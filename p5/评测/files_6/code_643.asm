lui $0, 0xd6af
ori $0, $0, 0x52dc
lui $1, 0xbc9d
ori $1, $1, 0x65f8
lui $2, 0x6d8f
ori $2, $2, 0xa3f5
lui $3, 0x86db
ori $3, $3, 0x447f
lui $4, 0xe05a
ori $4, $4, 0x3629
lui $5, 0x432e
ori $5, $5, 0xee76
lui $6, 0xbd4c
ori $6, $6, 0xead9
lui $7, 0x7431
ori $7, $7, 0xad83
lui $8, 0x9c6c
ori $8, $8, 0xa004
lui $9, 0xa24e
ori $9, $9, 0x7d06
lui $10, 0x65e1
ori $10, $10, 0xf8e0
lui $11, 0x963e
ori $11, $11, 0x69eb
lui $12, 0xddf2
ori $12, $12, 0x7e7e
lui $13, 0xf375
ori $13, $13, 0x8122
lui $14, 0x4461
ori $14, $14, 0xd12f
lui $15, 0xe03f
ori $15, $15, 0x2e51
lui $16, 0xcf14
ori $16, $16, 0xcee5
lui $17, 0x9956
ori $17, $17, 0x3b29
lui $18, 0x12c2
ori $18, $18, 0xa52a
lui $19, 0xeb51
ori $19, $19, 0x9125
lui $20, 0xb9da
ori $20, $20, 0x90b7
lui $21, 0x6dcc
ori $21, $21, 0x2fdd
lui $22, 0xb3ac
ori $22, $22, 0xeda1
lui $23, 0x3aa2
ori $23, $23, 0xd739
lui $24, 0x1770
ori $24, $24, 0xf4ba
lui $25, 0xd3bd
ori $25, $25, 0xba3
lui $26, 0x35d1
ori $26, $26, 0x43f8
lui $27, 0xd29c
ori $27, $27, 0x7871
lui $28, 0x626d
ori $28, $28, 0xe4b6
lui $29, 0xd18f
ori $29, $29, 0x609c
lui $30, 0x6966
ori $30, $30, 0xd473
lui $31, 0x7e3b
ori $31, $31, 0xe7fd
sub $27, $31, $27
beq $25, $25, label0
ori $26, $25, 0xfffe
label1:
jal jump0
lui $31, 0
nop
sub $31, $31, $31
ori $25, $25, 0xfffd
ori $25, $26, 0xfffc
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
sub $25, $31, $25
nop
jal jump3
lui $1, 0xffff
beq $26, $31, label2
nop
label3:
ori $25, $31, 0xfffa
ori $31, $25, 0xfffc
sub $31, $31, $31
beq $27, $31, label4
nop
label5:
add $25, $26, $26
beq $31, $27, label6
nop
label7:
add $25, $25, $25
add $31, $26, $27
add $31, $25, $27
lui $31, 0xfffc
jal jump4
sw $31, 0($0)
add $26, $31, $27
beq $25, $31, label8
nop
label9:
lui $27, 0xfffd
ori $26, $31, 0xfffe
add $25, $31, $25
add $26, $25, $31
beq $27, $25, label10
nop
label11:
lui $25, 0xfffb
lui $31, 0xfffc
jal jump5
lui $1, 0xffff
nop
beq $31, $27, label12
nop
label13:
beq $31, $26, label14
nop
label15:
lui $27, 0xfffb
beq $31, $26, label16
nop
label17:
ori $26, $25, 0xfffa
lui $26, 0xfffa
jal jump6
sw $31, 0($0)
add $31, $26, $26
beq $26, $25, label18
nop
label19:
nop
lui $26, 0xffff
sub $31, $26, $27
add $26, $25, $31
sub $26, $25, $31
lui $27, 0xfffa
lui $31, 0xfffc
jal jump7
lui $31, 0
ori $31, $12, 0xfffd
add $31, $11, $11
jal jump8
lui $31, 0
sub $13, $13, $13
jal jump9
lui $1, 0xffff
nop
nop
lui $13, 0xfffc
sub $31, $31, $12
lui $11, 0xffff
lui $31, 0xfffa
sub $11, $31, $11
jal jump10
lui $1, 0xffff
beq $12, $11, label20
nop
label21:
jal jump11
lui $1, 0xffff
ori $13, $11, 0xffff
add $31, $13, $11
beq $12, $11, label22
nop
label23:
lui $11, 0xffff
nop
jal jump12
lui $1, 0xffff
lui $12, 0xfffc
lui $13, 0xffff
add $31, $13, $31
sub $12, $12, $12
jal jump13
lui $31, 0
ori $31, $11, 0xffff
add $31, $31, $13
lui $11, 0xffff
sub $12, $13, $31
add $11, $31, $13
jal jump14
lui $31, 0
add $13, $13, $11
nop
beq $13, $13, label24
sub $11, $13, $13
label25:
beq $11, $11, label26
nop
label27:
jal jump15
lui $31, 0
sub $11, $31, $11
beq $11, $31, label28
sub $13, $11, $31
label29:
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
sub $13, $12, $11
ori $13, $13, 0xffff
beq $13, $13, label30
nop
label31:
sub $12, $12, $12
lui $31, 0xfffa
ori $31, $13, 0xfffc
lui $13, 0xfffd
nop
jal jump18
sw $31, 0($0)
beq $17, $17, label32
ori $31, $17, 0xfffe
label33:
ori $16, $16, 0xfffb
nop
ori $31, $18, 0xfffa
nop
ori $17, $31, 0xfffc
ori $18, $16, 0xfffc
lui $31, 0xfffe
nop
jal jump19
sw $31, 0($0)
beq $31, $17, label34
nop
label35:
jal jump20
sw $31, 0($0)
ori $17, $18, 0xfffc
lui $18, 0xfffb
sub $17, $16, $17
beq $16, $17, label36
nop
label37:
jal jump21
sw $31, 0($0)
nop
ori $17, $18, 0xfffb
sub $17, $17, $17
jal jump22
sw $31, 0($0)
add $18, $16, $31
nop
jal jump23
sw $31, 0($0)
ori $18, $31, 0xfffe
beq $31, $18, label38
nop
label39:
beq $16, $16, label40
sub $31, $16, $16
label41:
add $31, $16, $16
nop
add $17, $16, $17
add $31, $17, $16
ori $18, $18, 0xfffa
ori $18, $31, 0xffff
add $31, $31, $16
lui $18, 0xfffe
jal jump24
sw $31, 0($0)
beq $18, $31, label42
nop
label43:
beq $17, $18, label44
nop
label45:
ori $17, $18, 0xffff
add $17, $18, $31
ori $18, $16, 0xfffd
beq $17, $18, label46
nop
label47:
add $16, $17, $18
jal jump25
lui $1, 0xffff
sub $31, $18, $16
nop
beq $31, $17, label48
nop
label49:
beq $16, $16, label50
nop
label51:
lui $22, 0xfffe
sub $31, $22, $23
beq $23, $24, label52
nop
label53:
jal jump26
sw $31, 0($0)
add $31, $31, $23
ori $22, $31, 0xfffd
jal jump27
lui $31, 0
sub $31, $23, $24
jal jump28
lui $31, 0
beq $31, $31, label54
lui $23, 0xfffe
label55:
sub $23, $24, $22
nop
sub $22, $24, $31
jal jump29
sw $31, 0($0)
add $24, $22, $31
beq $31, $31, label56
nop
label57:
jal jump30
sw $31, 0($0)
nop
ori $31, $23, 0xfffe
nop
ori $24, $24, 0xffff
add $22, $22, $24
jal jump31
lui $31, 0
ori $24, $31, 0xfffb
add $22, $31, $23
add $23, $31, $31
ori $31, $23, 0xfffa
ori $24, $22, 0xfffc
nop
nop
beq $22, $22, label58
nop
label59:
lui $24, 0xffff
lui $22, 0xfffa
jal jump32
lui $1, 0xffff
lui $31, 0xfffa
sub $22, $23, $23
nop
nop
lui $31, 0xffff
jal jump33
lui $31, 0
sub $24, $31, $24
jal jump34
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
nop
lui $31, 0xfffc
beq $31, $22, label60
nop
label61:
jal jump35
lui $1, 0xffff
ori $31, $22, 0xfffc
lui $22, 0xfffd
lui $20, 0xffff
add $19, $18, $19
lui $19, 0xfffb
jal jump36
sw $31, 0($0)
ori $20, $31, 0xfffe
jal jump37
sw $31, 0($0)
sub $20, $19, $18
sub $19, $20, $19
sub $31, $20, $19
lui $18, 0xfffa
jal jump38
lui $1, 0xffff
sub $18, $20, $18
sub $20, $18, $20
add $19, $20, $18
beq $31, $20, label62
nop
label63:
lui $18, 0xfffb
ori $31, $31, 0xfffa
beq $20, $20, label64
sub $19, $20, $20
label65:
lui $19, 0xfffc
ori $18, $20, 0xfffa
jal jump39
sw $31, 0($0)
nop
lui $20, 0xfffa
sub $19, $20, $31
jal jump40
lui $31, 0
add $20, $31, $19
beq $20, $18, label66
nop
label67:
add $31, $19, $19
beq $31, $31, label68
lui $19, 0xfffb
label69:
nop
jal jump41
lui $1, 0xffff
beq $19, $18, label70
nop
label71:
beq $20, $31, label72
nop
label73:
jal jump42
lui $31, 0
add $18, $18, $19
ori $31, $18, 0xfffb
beq $20, $31, label74
nop
label75:
beq $31, $31, label76
sub $20, $31, $31
label77:
add $19, $19, $19
jal jump43
lui $31, 0
lui $20, 0xfffe
sub $31, $18, $19
ori $31, $20, 0xfffb
lui $31, 0xfffc
add $19, $18, $31
ori $20, $18, 0xfffa
beq $19, $18, label78
nop
label79:
ori $19, $20, 0xfffa
sub $20, $19, $19
jal jump44
sw $31, 0($0)
beq $4, $6, label80
nop
label81:
add $5, $5, $5
sub $5, $5, $6
jal jump45
lui $31, 0
ori $31, $6, 0xfffe
lui $31, 0xfffb
add $31, $5, $5
jal jump46
lui $1, 0xffff
nop
jal jump47
lui $1, 0xffff
ori $4, $5, 0xfffc
beq $5, $6, label82
nop
label83:
ori $31, $31, 0xfffb
jal jump48
lui $31, 0
nop
nop
add $5, $4, $4
add $6, $4, $31
nop
beq $4, $6, label84
lui $5, 0xfffb
label85:
sub $6, $6, $31
sub $6, $4, $31
add $6, $5, $5
jal jump49
sw $31, 0($0)
beq $31, $5, label86
nop
label87:
ori $5, $5, 0xffff
nop
ori $5, $6, 0xfffc
lui $5, 0xffff
ori $31, $5, 0xfffe
lui $5, 0xfffc
lui $31, 0xffff
jal jump50
lui $1, 0xffff
sub $4, $6, $6
ori $4, $5, 0xfffa
beq $5, $5, label88
add $31, $5, $5
label89:
sub $31, $4, $4
add $5, $31, $6
ori $6, $4, 0xfffe
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
nop
beq $5, $4, label90
nop
label91:
nop
add $31, $31, $4
nop
jal jump53
lui $31, 0
nop
sub $31, $31, $6
beq $4, $4, label92
nop
label93:
beq $7, $7, label94
nop
label95:
jal jump54
lui $1, 0xffff
beq $7, $8, label96
nop
label97:
beq $31, $31, label98
lui $8, 0xfffe
label99:
beq $9, $7, label100
nop
label101:
lui $8, 0xffff
nop
ori $7, $8, 0xfffa
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
lui $7, 0xfffa
beq $31, $9, label102
nop
label103:
lui $9, 0xffff
nop
nop
sub $31, $7, $7
lui $31, 0xfffb
jal jump57
lui $31, 0
add $8, $9, $31
ori $7, $8, 0xffff
jal jump58
lui $1, 0xffff
sub $9, $9, $7
add $8, $7, $31
sub $31, $8, $9
nop
ori $7, $9, 0xfffa
jal jump59
lui $31, 0
sub $9, $8, $9
ori $7, $31, 0xfffc
nop
ori $9, $8, 0xfffb
ori $7, $9, 0xfffd
jal jump60
lui $31, 0
beq $31, $31, label104
nop
label105:
beq $8, $31, label106
nop
label107:
beq $8, $31, label108
nop
label109:
jal jump61
sw $31, 0($0)
beq $9, $8, label110
nop
label111:
lui $8, 0xfffb
sub $7, $8, $9
jal jump62
lui $1, 0xffff
beq $8, $7, label112
nop
label113:
jal jump63
sw $31, 0($0)
lui $9, 0xfffc
ori $9, $31, 0xfffa
sub $31, $7, $31
sub $9, $9, $8
sub $8, $9, $8
nop
lui $7, 0xfffb
nop
nop
add $22, $22, $20
jal jump64
sw $31, 0($0)
lui $22, 0xfffa
sub $31, $22, $21
jal jump65
sw $31, 0($0)
sub $31, $22, $22
ori $22, $20, 0xffff
beq $20, $20, label114
lui $31, 0xffff
label115:
sub $20, $31, $21
lui $21, 0xfffa
sub $31, $21, $20
nop
ori $22, $22, 0xffff
lui $22, 0xfffe
beq $22, $21, label116
nop
label117:
add $31, $22, $21
beq $20, $21, label118
nop
label119:
ori $20, $31, 0xfffa
nop
jal jump66
lui $31, 0
nop
beq $22, $31, label120
nop
label121:
sub $21, $21, $21
add $31, $31, $31
ori $20, $31, 0xfffe
add $22, $31, $31
nop
sub $31, $21, $22
ori $22, $22, 0xffff
nop
beq $20, $21, label122
nop
label123:
nop
add $20, $22, $20
lui $20, 0xfffa
add $22, $22, $22
add $20, $21, $20
sub $21, $21, $21
nop
add $31, $31, $31
jal jump67
lui $1, 0xffff
nop
jal jump68
sw $31, 0($0)
add $31, $21, $22
sub $22, $20, $20
lui $20, 0xfffa
add $31, $22, $20
sub $22, $21, $22
beq $31, $21, label124
nop
label125:
nop
jal jump69
lui $31, 0
ori $7, $6, 0xfffb
ori $6, $6, 0xfffa
jal jump70
sw $31, 0($0)
sub $5, $7, $7
add $31, $7, $31
beq $7, $31, label126
nop
label127:
add $6, $7, $5
beq $5, $31, label128
nop
label129:
lui $31, 0xfffc
beq $5, $5, label130
ori $7, $5, 0xffff
label131:
sub $7, $31, $5
jal jump71
sw $31, 0($0)
beq $7, $6, label132
nop
label133:
nop
sub $7, $6, $31
beq $31, $6, label134
nop
label135:
sub $5, $5, $7
ori $6, $5, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
add $7, $7, $6
ori $5, $5, 0xffff
add $7, $6, $7
ori $7, $6, 0xffff
lui $5, 0xfffd
sub $31, $31, $6
add $31, $31, $6
lui $6, 0xfffe
add $5, $6, $6
beq $5, $5, label136
lui $7, 0xfffd
label137:
add $5, $5, $6
beq $31, $31, label138
lui $5, 0xfffe
label139:
beq $5, $5, label140
nop
label141:
ori $7, $31, 0xfffb
add $6, $5, $31
jal jump74
sw $31, 0($0)
beq $31, $31, label142
ori $6, $31, 0xfffc
label143:
jal jump75
sw $31, 0($0)
ori $6, $31, 0xfffe
beq $31, $5, label144
nop
label145:
add $31, $6, $31
jal jump76
lui $31, 0
ori $7, $31, 0xfffb
ori $5, $5, 0xffff
nop
ori $6, $6, 0xfffa
nop
sub $6, $5, $7
nop
jal jump77
lui $1, 0xffff
beq $31, $3, label146
nop
label147:
nop
ori $4, $4, 0xfffb
add $5, $5, $3
ori $3, $3, 0xfffe
beq $31, $4, label148
nop
label149:
ori $31, $31, 0xffff
lui $4, 0xfffa
ori $3, $31, 0xfffe
beq $3, $3, label150
lui $4, 0xfffc
label151:
add $5, $5, $4
jal jump78
lui $1, 0xffff
nop
jal jump79
sw $31, 0($0)
ori $4, $5, 0xfffd
sub $31, $31, $4
lui $5, 0xfffc
ori $4, $3, 0xfffd
lui $4, 0xfffb
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
nop
beq $3, $4, label152
nop
label153:
sub $3, $3, $31
beq $4, $3, label154
nop
label155:
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
sub $31, $31, $5
ori $4, $3, 0xfffb
ori $3, $31, 0xfffa
beq $5, $5, label156
nop
label157:
ori $5, $4, 0xfffb
beq $3, $4, label158
nop
label159:
ori $31, $5, 0xfffd
add $5, $4, $5
nop
beq $5, $3, label160
nop
label161:
beq $4, $3, label162
nop
label163:
ori $4, $3, 0xffff
ori $31, $4, 0xfffe
add $31, $5, $3
nop
lui $4, 0xffff
add $5, $4, $4
beq $31, $5, label164
nop
label165:
ori $3, $3, 0xffff
add $3, $4, $3
lui $31, 0xfffb
beq $31, $22, label166
nop
label167:
add $22, $21, $31
beq $23, $21, label168
nop
label169:
beq $21, $22, label170
nop
label171:
nop
lui $23, 0xffff
sub $31, $23, $23
add $22, $31, $22
nop
lui $31, 0xffff
ori $22, $21, 0xfffc
nop
ori $23, $21, 0xfffd
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
sub $22, $22, $22
beq $22, $22, label172
ori $23, $22, 0xfffb
label173:
beq $21, $23, label174
nop
label175:
sub $31, $22, $23
sub $21, $23, $23
add $31, $23, $22
nop
ori $21, $22, 0xfffb
sub $22, $21, $31
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
ori $22, $22, 0xfffd
ori $23, $21, 0xfffd
lui $22, 0xfffc
beq $23, $22, label176
nop
label177:
sub $21, $21, $23
lui $22, 0xfffd
ori $31, $23, 0xfffd
sub $21, $31, $22
beq $22, $31, label178
nop
label179:
ori $31, $31, 0xfffb
ori $31, $23, 0xfffb
lui $22, 0xfffc
ori $21, $23, 0xfffe
lui $23, 0xfffb
jal jump88
lui $1, 0xffff
sub $21, $23, $22
nop
sub $31, $22, $21
beq $21, $31, label180
nop
label181:
beq $21, $23, label182
nop
label183:
lui $21, 0xfffb
sub $31, $31, $22
add $31, $21, $31
nop
add $31, $7, $7
jal jump89
sw $31, 0($0)
sub $6, $31, $31
add $31, $6, $8
lui $7, 0xfffd
lui $7, 0xfffc
lui $31, 0xffff
add $7, $31, $6
jal jump90
sw $31, 0($0)
nop
ori $7, $6, 0xfffe
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $8, $7, label184
nop
label185:
lui $8, 0xffff
beq $6, $31, label186
lw $8, 7784($6)
label187:
beq $8, $7, label188
nop
label189:
sub $8, $6, $31
ori $6, $8, 0xfffc
sub $31, $8, $7
ori $8, $8, 0xfffe
nop
ori $6, $7, 0xfffd
add $8, $7, $6
sub $7, $31, $31
lui $8, 0xfffd
sub $8, $6, $6
ori $31, $8, 0xfffb
sub $31, $31, $7
sub $6, $31, $7
lui $7, 0xfffd
beq $31, $8, label190
nop
label191:
beq $8, $31, label192
nop
label193:
beq $8, $6, label194
nop
label195:
jal jump93
sw $31, 0($0)
sub $31, $7, $8
lui $7, 0xfffc
add $7, $7, $6
ori $8, $6, 0xfffd
lui $7, 0xfffa
ori $8, $6, 0xfffa
nop
add $8, $7, $6
lui $8, 0xfffa
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
sub $31, $6, $31
beq $6, $7, label196
nop
label197:
jal jump96
lui $31, 0
beq $7, $31, label198
nop
label199:
add $2, $2, $4
jal jump97
sw $31, 0($0)
ori $4, $4, 0xfffb
nop
sub $3, $4, $31
ori $4, $2, 0xffff
sub $2, $2, $4
lui $2, 0xfffb
add $31, $3, $2
add $4, $31, $3
add $4, $31, $3
nop
jal jump98
lui $31, 0
beq $31, $4, label200
nop
label201:
lui $4, 0xfffc
ori $4, $2, 0xffff
nop
sub $3, $2, $31
jal jump99
lui $1, 0xffff
nop
sub $3, $2, $4
lui $3, 0xfffa
ori $3, $31, 0xfffe
jal jump100
lui $31, 0
ori $3, $4, 0xfffe
lui $4, 0xfffa
lui $2, 0xfffd
jal jump101
lui $31, 0
jal jump102
lui $31, 0
beq $2, $4, label202
nop
label203:
beq $3, $4, label204
nop
label205:
nop
lui $31, 0xffff
lui $31, 0xfffe
sub $31, $4, $3
jal jump103
lui $31, 0
nop
jal jump104
sw $31, 0($0)
ori $2, $3, 0xfffb
ori $31, $31, 0xfffa
beq $3, $3, label206
nop
label207:
beq $4, $2, label208
nop
label209:
jal jump105
lui $1, 0xffff
nop
sub $3, $3, $31
sub $31, $2, $4
beq $4, $3, label210
nop
label211:
jal jump106
lui $31, 0
ori $31, $3, 0xfffe
lui $2, 0xffff
nop
sub $27, $26, $31
sub $25, $31, $26
add $25, $26, $27
beq $25, $31, label212
nop
label213:
lui $26, 0xfffc
nop
jal jump107
lui $31, 0
beq $25, $25, label214
nop
label215:
sub $26, $26, $26
sub $25, $25, $31
jal jump108
lui $31, 0
lui $27, 0xfffb
lui $27, 0xfffa
beq $27, $26, label216
nop
label217:
ori $26, $26, 0xfffb
jal jump109
sw $31, 0($0)
lui $25, 0xfffc
ori $27, $31, 0xfffd
jal jump110
sw $31, 0($0)
beq $25, $25, label218
ori $27, $25, 0xfffe
label219:
sub $31, $26, $27
sub $31, $27, $25
jal jump111
lui $1, 0xffff
lui $27, 0xffff
add $27, $27, $31
sub $31, $31, $31
beq $31, $25, label220
nop
label221:
nop
beq $25, $26, label222
nop
label223:
lui $31, 0xfffd
jal jump112
sw $31, 0($0)
beq $25, $25, label224
add $31, $25, $25
label225:
sub $26, $31, $25
sub $25, $27, $25
beq $25, $27, label226
nop
label227:
sub $25, $26, $25
sub $25, $25, $27
lui $27, 0xfffc
ori $31, $31, 0xfffd
add $25, $27, $27
jal jump113
lui $31, 0
sub $25, $25, $25
jal jump114
lui $31, 0
sub $31, $25, $26
beq $26, $26, label228
nop
label229:
sub $27, $27, $31
nop
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $31, 0
ori $19, $19, 0xffff
beq $18, $18, label230
ori $31, $18, 0xfffb
label231:
sub $31, $19, $20
add $31, $20, $31
beq $20, $19, label232
nop
label233:
ori $18, $18, 0xfffb
ori $31, $19, 0xffff
sub $19, $18, $19
add $31, $20, $20
nop
sub $18, $31, $20
beq $20, $19, label234
nop
label235:
beq $20, $20, label236
nop
label237:
ori $20, $18, 0xffff
lui $31, 0xfffe
nop
lui $31, 0xfffd
sub $31, $20, $20
nop
nop
lui $20, 0xfffc
lui $31, 0xfffb
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
sub $19, $18, $20
beq $31, $31, label238
ori $18, $31, 0xfffd
label239:
nop
jal jump119
lui $1, 0xffff
beq $19, $20, label240
nop
label241:
lui $31, 0xfffd
lui $31, 0xfffc
nop
ori $20, $31, 0xffff
lui $31, 0xfffd
sub $31, $19, $19
lui $19, 0xffff
lui $18, 0xfffa
beq $19, $31, label242
nop
label243:
sub $19, $18, $20
jal jump120
sw $31, 0($0)
sub $19, $18, $18
lui $31, 0xffff
jal jump121
lui $31, 0
sub $20, $31, $20
beq $19, $18, label244
nop
label245:
nop
ori $18, $18, 0xfffc
jal jump122
lui $1, 0xffff
beq $18, $20, label246
nop
label247:
nop
sub $17, $17, $19
ori $17, $17, 0xfffe
jal jump123
lui $1, 0xffff
add $31, $19, $19
ori $17, $31, 0xfffd
ori $17, $19, 0xfffb
add $18, $18, $18
lui $31, 0xfffb
add $17, $31, $19
nop
add $17, $17, $17
sub $19, $18, $19
add $18, $19, $31
lui $19, 0xfffa
nop
sub $19, $31, $17
sub $18, $19, $31
nop
ori $17, $19, 0xfffe
jal jump124
lui $1, 0xffff
nop
nop
sub $17, $18, $18
sub $17, $18, $18
nop
beq $17, $18, label248
nop
label249:
add $17, $17, $19
sub $19, $18, $17
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
beq $31, $31, label250
sw $31, -9824($31)
label251:
lui $18, 0xfffa
nop
add $18, $17, $31
lui $18, 0xffff
beq $18, $31, label252
nop
label253:
jal jump127
sw $31, 0($0)
sub $17, $19, $18
sub $17, $31, $19
add $31, $18, $31
beq $17, $17, label254
nop
label255:
lui $18, 0xfffb
nop
sub $17, $31, $19
sub $18, $19, $31
ori $19, $31, 0xffff
sub $31, $18, $18
ori $17, $17, 0xfffc
ori $18, $18, 0xfffe
nop
lui $31, 0xfffc
lui $31, 0xfffc
lui $19, 0xfffe
add $20, $21, $20
beq $19, $21, label256
nop
label257:
nop
lui $21, 0xfffc
lui $19, 0xfffa
nop
beq $19, $21, label258
nop
label259:
beq $21, $31, label260
nop
label261:
ori $31, $31, 0xfffa
beq $20, $31, label262
nop
label263:
lui $21, 0xfffa
sub $19, $31, $31
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $31, 0
sub $21, $21, $31
jal jump130
sw $31, 0($0)
nop
ori $19, $21, 0xfffa
ori $20, $20, 0xffff
lui $21, 0xffff
jal jump131
lui $31, 0
lui $19, 0xffff
lui $19, 0xfffa
ori $19, $21, 0xfffd
jal jump132
sw $31, 0($0)
sub $20, $31, $20
beq $20, $21, label264
nop
label265:
jal jump133
lui $31, 0
beq $21, $31, label266
nop
label267:
ori $21, $31, 0xfffc
sub $20, $21, $31
nop
nop
lui $19, 0xfffa
beq $31, $21, label268
nop
label269:
ori $21, $20, 0xffff
ori $19, $19, 0xffff
ori $19, $20, 0xfffe
ori $20, $21, 0xfffc
ori $31, $20, 0xfffc
beq $19, $20, label270
nop
label271:
ori $21, $20, 0xfffd
beq $19, $21, label272
nop
label273:
sub $31, $21, $20
jal jump134
lui $1, 0xffff
lui $4, 0xfffe
lui $3, 0xfffc
nop
sub $3, $3, $31
beq $31, $4, label274
nop
label275:
jal jump135
sw $31, 0($0)
sub $31, $3, $2
beq $3, $31, label276
nop
label277:
add $3, $3, $2
ori $31, $4, 0xfffb
add $31, $2, $31
sub $2, $4, $2
lui $31, 0xfffa
sub $31, $3, $4
nop
sub $2, $3, $4
ori $31, $2, 0xfffb
nop
ori $2, $31, 0xfffd
add $4, $2, $4
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
lui $2, 0xfffe
add $3, $2, $31
jal jump139
lui $31, 0
jal jump140
lui $31, 0
beq $4, $2, label278
nop
label279:
nop
beq $4, $3, label280
nop
label281:
nop
nop
jal jump141
sw $31, 0($0)
add $31, $31, $31
ori $3, $4, 0xfffc
beq $31, $31, label282
sw $31, -31492($31)
label283:
sub $2, $3, $4
nop
lui $2, 0xfffb
add $31, $4, $2
lui $2, 0xfffd
sub $31, $31, $4
ori $4, $4, 0xfffe
lui $3, 0xfffe
add $31, $3, $31
ori $3, $4, 0xfffb
add $2, $2, $2
sub $31, $31, $2
ori $3, $3, 0xfffa
ori $4, $31, 0xfffc
sub $20, $21, $20
ori $19, $19, 0xfffc
ori $20, $21, 0xfffd
beq $19, $19, label284
add $21, $19, $19
label285:
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
nop
jal jump144
sw $31, 0($0)
lui $21, 0xffff
lui $19, 0xfffa
ori $21, $20, 0xfffd
add $21, $31, $19
ori $19, $20, 0xfffd
add $20, $31, $21
add $19, $21, $31
add $20, $21, $20
ori $21, $20, 0xfffa
jal jump145
lui $1, 0xffff
nop
add $21, $19, $31
ori $20, $31, 0xfffd
ori $19, $19, 0xfffa
add $31, $20, $20
nop
add $20, $21, $31
ori $31, $31, 0xfffb
nop
ori $19, $31, 0xfffe
jal jump146
sw $31, 0($0)
sub $19, $21, $20
lui $21, 0xfffa
lui $21, 0xfffd
nop
add $31, $19, $31
jal jump147
lui $1, 0xffff
beq $19, $31, label286
nop
label287:
ori $19, $21, 0xfffb
nop
jal jump148
sw $31, 0($0)
beq $19, $21, label288
nop
label289:
lui $31, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
nop
beq $19, $31, label290
nop
label291:
sub $31, $31, $19
lui $19, 0xffff
sub $31, $21, $21
beq $21, $20, label292
nop
label293:
sub $31, $31, $20
ori $31, $12, 0xfffe
lui $12, 0xfffe
ori $14, $14, 0xfffb
lui $12, 0xfffa
jal jump151
sw $31, 0($0)
sub $14, $13, $13
sub $14, $13, $13
jal jump152
sw $31, 0($0)
add $14, $13, $14
add $12, $14, $12
ori $14, $31, 0xfffd
sub $12, $14, $14
ori $12, $14, 0xfffe
sub $31, $14, $14
add $14, $12, $13
sub $14, $31, $31
nop
sub $31, $12, $31
beq $31, $14, label294
nop
label295:
nop
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
sub $31, $12, $13
beq $31, $12, label296
nop
label297:
sub $12, $31, $31
ori $14, $14, 0xfffb
jal jump156
lui $31, 0
sub $14, $12, $14
lui $31, 0xfffe
lui $14, 0xfffd
nop
sub $14, $14, $14
sub $13, $31, $31
beq $31, $31, label298
nop
label299:
add $13, $31, $13
beq $31, $31, label300
add $12, $31, $31
label301:
nop
lui $14, 0xffff
beq $14, $12, label302
nop
label303:
sub $31, $13, $14
ori $14, $31, 0xfffb
jal jump157
lui $1, 0xffff
nop
sub $14, $14, $31
ori $13, $14, 0xfffe
sub $14, $14, $13
lui $12, 0xfffd
add $31, $13, $31
lui $13, 0xfffa
beq $0, $0, end
nop
label0:
beq $25, $25, label1
lui $26, 0xfffd
jump0:
ori $31, $31, 12304
jr $31
ori $27, $27, 0xfffb
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $26, $31, label3
nop
label4:
beq $27, $31, label5
nop
label6:
beq $31, $27, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $25, $31, label9
nop
label10:
beq $27, $25, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $27, label13
nop
label14:
beq $31, $26, label15
nop
label16:
beq $31, $26, label17
nop
jump6:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label18:
beq $26, $25, label19
nop
jump7:
ori $31, $31, 12564
jr $31
sub $12, $13, $11
jump8:
ori $31, $31, 12580
jr $31
sub $31, $13, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
label20:
beq $12, $11, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label22:
beq $12, $11, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12700
jr $31
nop
jump14:
ori $31, $31, 12728
jr $31
sub $31, $31, $12
label24:
beq $13, $13, label25
nop
label26:
beq $11, $11, label27
nop
jump15:
ori $31, $31, 12760
jr $31
sw $13, 12111($12)
label28:
beq $11, $31, label29
sub $13, $11, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label30:
beq $13, $13, label31
sub $11, $13, $13
jump18:
lw $31, 0($0)
jr $31
sub $16, $17, $17
label32:
beq $17, $17, label33
sub $31, $17, $17
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $17, label35
nop
jump20:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffe
label36:
beq $16, $17, label37
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
add $16, $31, $18
jump23:
lw $31, 0($0)
jr $31
add $18, $16, $31
label38:
beq $31, $18, label39
nop
label40:
beq $16, $16, label41
nop
jump24:
lw $31, 0($0)
jr $31
nop
label42:
beq $18, $31, label43
nop
label44:
beq $17, $18, label45
nop
label46:
beq $17, $18, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $17, label49
nop
label50:
beq $16, $16, label51
nop
label52:
beq $23, $24, label53
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13132
jr $31
sub $22, $22, $24
jump28:
ori $31, $31, 13144
jr $31
lui $31, 0xfffc
label54:
beq $31, $31, label55
ori $23, $31, 0xfffd
jump29:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label56:
beq $31, $31, label57
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13220
jr $31
add $22, $31, $31
label58:
beq $22, $22, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13300
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
label60:
beq $31, $22, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $20, label63
nop
label64:
beq $20, $20, label65
lui $19, 0xfffb
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump40:
ori $31, $31, 13480
jr $31
nop
label66:
beq $20, $18, label67
nop
label68:
beq $31, $31, label69
ori $19, $31, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label70:
beq $19, $18, label71
nop
label72:
beq $20, $31, label73
nop
jump42:
ori $31, $31, 13540
jr $31
nop
label74:
beq $20, $31, label75
nop
label76:
beq $31, $31, label77
sub $20, $31, $31
jump43:
ori $31, $31, 13576
jr $31
sub $19, $18, $20
label78:
beq $19, $18, label79
nop
jump44:
lw $31, 0($0)
jr $31
add $18, $20, $18
label80:
beq $4, $6, label81
nop
jump45:
ori $31, $31, 13648
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label82:
beq $5, $6, label83
nop
jump48:
ori $31, $31, 13704
jr $31
nop
label84:
beq $4, $6, label85
add $5, $4, $6
jump49:
lw $31, 0($0)
jr $31
sub $31, $5, $6
label86:
beq $31, $5, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label88:
beq $5, $5, label89
sub $31, $5, $5
jump51:
ori $31, $31, 13832
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label90:
beq $5, $4, label91
nop
jump53:
ori $31, $31, 13872
jr $31
add $31, $4, $31
label92:
beq $4, $4, label93
sub $5, $4, $4
label94:
beq $7, $7, label95
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label96:
beq $7, $8, label97
nop
label98:
beq $31, $31, label99
add $8, $31, $31
label100:
beq $9, $7, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump56:
ori $31, $31, 13956
jr $31
add $7, $9, $7
label102:
beq $31, $9, label103
nop
jump57:
ori $31, $31, 13996
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
jump59:
ori $31, $31, 14040
jr $31
nop
jump60:
ori $31, $31, 14068
jr $31
nop
label104:
beq $31, $31, label105
nop
label106:
beq $8, $31, label107
nop
label108:
beq $8, $31, label109
nop
jump61:
lw $31, 0($0)
jr $31
nop
label110:
beq $9, $8, label111
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label112:
beq $8, $7, label113
nop
jump63:
lw $31, 0($0)
jr $31
sub $7, $7, $9
jump64:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
label114:
beq $20, $20, label115
lui $31, 0xfffd
label116:
beq $22, $21, label117
nop
label118:
beq $20, $21, label119
nop
jump66:
ori $31, $31, 14280
jr $31
sub $20, $31, $20
label120:
beq $22, $31, label121
nop
label122:
beq $20, $21, label123
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $21, $21, $22
label124:
beq $31, $21, label125
nop
jump69:
ori $31, $31, 14424
jr $31
lui $7, 0xffff
jump70:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label126:
beq $7, $31, label127
nop
label128:
beq $5, $31, label129
nop
label130:
beq $5, $5, label131
sub $7, $5, $5
jump71:
lw $31, 0($0)
jr $31
sub $5, $7, $31
label132:
beq $7, $6, label133
nop
label134:
beq $31, $6, label135
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14540
jr $31
sub $31, $7, $7
label136:
beq $5, $5, label137
ori $7, $5, 0xfffe
label138:
beq $31, $31, label139
lui $5, 0xfffa
label140:
beq $5, $5, label141
nop
jump74:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label142:
beq $31, $31, label143
sw $31, -5804($31)
jump75:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $5, label145
nop
jump76:
ori $31, $31, 14660
jr $31
ori $7, $5, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffb
label146:
beq $31, $3, label147
nop
label148:
beq $31, $4, label149
nop
label150:
beq $3, $3, label151
add $4, $3, $3
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump79:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $5, $31, $4
label152:
beq $3, $4, label153
nop
label154:
beq $4, $3, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label156:
beq $5, $5, label157
nop
label158:
beq $3, $4, label159
nop
label160:
beq $5, $3, label161
nop
label162:
beq $4, $3, label163
nop
label164:
beq $31, $5, label165
nop
label166:
beq $31, $22, label167
nop
label168:
beq $23, $21, label169
nop
label170:
beq $21, $22, label171
nop
jump84:
ori $31, $31, 15024
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $22, $22, label173
ori $23, $22, 0xfffa
label174:
beq $21, $23, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffc
jump87:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
label176:
beq $23, $22, label177
nop
label178:
beq $22, $31, label179
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $21, $31, label181
nop
label182:
beq $21, $23, label183
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump92:
ori $31, $31, 15276
jr $31
nop
label184:
beq $8, $7, label185
nop
label186:
beq $6, $31, label187
sub $8, $6, $31
label188:
beq $8, $7, label189
nop
label190:
beq $31, $8, label191
nop
label192:
beq $8, $31, label193
nop
label194:
beq $8, $6, label195
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $8, $6, $8
label196:
beq $6, $7, label197
nop
jump96:
ori $31, $31, 15464
jr $31
nop
label198:
beq $7, $31, label199
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15532
jr $31
lui $3, 0xfffc
label200:
beq $31, $4, label201
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15588
jr $31
nop
jump101:
ori $31, $31, 15608
jr $31
nop
jump102:
ori $31, $31, 15616
jr $31
ori $4, $4, 0xfffd
label202:
beq $2, $4, label203
nop
label204:
beq $3, $4, label205
nop
jump103:
ori $31, $31, 15656
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label206:
beq $3, $3, label207
nop
label208:
beq $4, $2, label209
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label210:
beq $4, $3, label211
nop
jump106:
ori $31, $31, 15728
jr $31
ori $2, $3, 0xfffa
label212:
beq $25, $31, label213
nop
jump107:
ori $31, $31, 15776
jr $31
ori $27, $26, 0xfffe
label214:
beq $25, $25, label215
nop
jump108:
ori $31, $31, 15800
jr $31
add $27, $31, $25
label216:
beq $27, $26, label217
nop
jump109:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label218:
beq $25, $25, label219
ori $27, $25, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $25
label220:
beq $31, $25, label221
nop
label222:
beq $25, $26, label223
nop
jump112:
lw $31, 0($0)
jr $31
nop
label224:
beq $25, $25, label225
nop
label226:
beq $25, $27, label227
nop
jump113:
ori $31, $31, 15964
jr $31
add $25, $25, $26
jump114:
ori $31, $31, 15976
jr $31
sub $31, $25, $26
label228:
beq $26, $26, label229
ori $27, $26, 0xfffb
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16016
jr $31
nop
label230:
beq $18, $18, label231
nop
label232:
beq $20, $19, label233
nop
label234:
beq $20, $19, label235
nop
label236:
beq $20, $20, label237
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16136
jr $31
nop
label238:
beq $31, $31, label239
lui $18, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $19, $20, label241
nop
label242:
beq $19, $31, label243
nop
jump120:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump121:
ori $31, $31, 16236
jr $31
ori $19, $31, 0xffff
label244:
beq $19, $18, label245
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label246:
beq $18, $20, label247
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label248:
beq $17, $18, label249
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label250:
beq $31, $31, label251
lw $17, -9916($31)
label252:
beq $18, $31, label253
nop
jump127:
lw $31, 0($0)
jr $31
sub $18, $31, $17
label254:
beq $17, $17, label255
nop
label256:
beq $19, $21, label257
nop
label258:
beq $19, $21, label259
nop
label260:
beq $21, $31, label261
nop
label262:
beq $20, $31, label263
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump129:
ori $31, $31, 16608
jr $31
sw $31, -28484($21)
jump130:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump131:
ori $31, $31, 16644
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label264:
beq $20, $21, label265
nop
jump133:
ori $31, $31, 16684
jr $31
ori $31, $19, 0xfffb
label266:
beq $21, $31, label267
nop
label268:
beq $31, $21, label269
nop
label270:
beq $19, $20, label271
nop
label272:
beq $19, $21, label273
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $4, label275
nop
jump135:
lw $31, 0($0)
jr $31
nop
label276:
beq $3, $31, label277
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16904
jr $31
ori $2, $4, 0xfffd
jump140:
ori $31, $31, 16912
jr $31
nop
label278:
beq $4, $2, label279
nop
label280:
beq $4, $3, label281
nop
jump141:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label282:
beq $31, $31, label283
nop
label284:
beq $19, $19, label285
lui $21, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
jump144:
lw $31, 0($0)
jr $31
add $21, $19, $19
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
label286:
beq $19, $31, label287
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label288:
beq $19, $21, label289
nop
jump149:
lw $31, 0($0)
jr $31
add $20, $19, $31
jump150:
ori $31, $31, 17240
jr $31
nop
label290:
beq $19, $31, label291
nop
label292:
beq $21, $20, label293
nop
jump151:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
jump152:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label294:
beq $31, $14, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label296:
beq $31, $12, label297
nop
jump156:
ori $31, $31, 17420
jr $31
add $12, $14, $14
label298:
beq $31, $31, label299
nop
label300:
beq $31, $31, label301
add $12, $31, $31
label302:
beq $14, $12, label303
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
end:
