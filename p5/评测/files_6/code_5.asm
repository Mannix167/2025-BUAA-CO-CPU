lui $0, 0x15c2
ori $0, $0, 0xde18
lui $1, 0x3a57
ori $1, $1, 0x357a
lui $2, 0xa855
ori $2, $2, 0x4f7f
lui $3, 0xaf3d
ori $3, $3, 0x7853
lui $4, 0xa6bf
ori $4, $4, 0x2ee7
lui $5, 0xc80d
ori $5, $5, 0xffd
lui $6, 0xe5b8
ori $6, $6, 0x3688
lui $7, 0x8c4f
ori $7, $7, 0x4abc
lui $8, 0x443e
ori $8, $8, 0x5e45
lui $9, 0x7e3f
ori $9, $9, 0x9e90
lui $10, 0xee4f
ori $10, $10, 0xedba
lui $11, 0x5e1d
ori $11, $11, 0xdc01
lui $12, 0xa532
ori $12, $12, 0xd637
lui $13, 0xf5ee
ori $13, $13, 0x9470
lui $14, 0x3d16
ori $14, $14, 0x54bd
lui $15, 0x80f2
ori $15, $15, 0x10e8
lui $16, 0x257d
ori $16, $16, 0x630d
lui $17, 0xc401
ori $17, $17, 0x7a7e
lui $18, 0xf73b
ori $18, $18, 0xae85
lui $19, 0x2021
ori $19, $19, 0x2e09
lui $20, 0xbd7e
ori $20, $20, 0x7992
lui $21, 0x5ceb
ori $21, $21, 0x4795
lui $22, 0xddfc
ori $22, $22, 0xb8a8
lui $23, 0xedfd
ori $23, $23, 0x3f95
lui $24, 0xac8c
ori $24, $24, 0x2a7a
lui $25, 0x7085
ori $25, $25, 0x8ca3
lui $26, 0x78e9
ori $26, $26, 0xb915
lui $27, 0x8251
ori $27, $27, 0xec71
lui $28, 0xf5e8
ori $28, $28, 0x7cb3
lui $29, 0xb015
ori $29, $29, 0xe752
lui $30, 0x39b1
ori $30, $30, 0x305a
lui $31, 0x7e4a
ori $31, $31, 0x9a1c
beq $17, $31, label0
nop
label1:
nop
jal jump0
sw $31, 0($0)
sub $17, $17, $19
lui $17, 0xffff
jal jump1
lui $1, 0xffff
lui $18, 0xfffb
jal jump2
lui $31, 0
nop
beq $18, $31, label2
nop
label3:
add $31, $31, $17
jal jump3
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump4
lui $31, 0
add $18, $18, $19
add $31, $17, $31
ori $31, $19, 0xfffa
beq $18, $17, label4
nop
label5:
ori $19, $18, 0xfffb
add $31, $17, $19
sub $17, $19, $18
add $17, $31, $17
ori $31, $17, 0xfffd
add $17, $17, $17
ori $19, $18, 0xfffb
sub $19, $18, $17
nop
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
ori $17, $17, 0xfffe
lui $18, 0xfffb
lui $19, 0xfffe
sub $19, $31, $19
ori $18, $31, 0xfffb
nop
ori $31, $19, 0xfffb
nop
jal jump8
sw $31, 0($0)
beq $31, $17, label6
nop
label7:
lui $18, 0xfffd
beq $17, $17, label8
ori $18, $17, 0xfffc
label9:
beq $18, $18, label10
add $17, $18, $18
label11:
sub $19, $18, $18
ori $19, $19, 0xfffe
beq $19, $18, label12
nop
label13:
sub $31, $19, $19
jal jump9
sw $31, 0($0)
beq $31, $17, label14
nop
label15:
lui $23, 0xfffa
nop
beq $22, $22, label16
add $23, $22, $22
label17:
sub $31, $31, $22
add $31, $23, $31
nop
jal jump10
sw $31, 0($0)
sub $21, $21, $21
sub $23, $22, $31
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
nop
sub $22, $31, $21
sub $21, $22, $21
ori $23, $23, 0xfffd
lui $23, 0xfffc
beq $31, $31, label18
sw $31, -3132($31)
label19:
add $22, $21, $23
nop
jal jump13
sw $31, 0($0)
nop
sub $21, $31, $21
ori $22, $23, 0xfffb
ori $21, $21, 0xfffb
ori $31, $31, 0xfffd
sub $23, $23, $21
sub $23, $22, $21
nop
ori $23, $22, 0xfffc
sub $22, $23, $22
beq $23, $31, label20
nop
label21:
ori $21, $21, 0xfffe
ori $23, $31, 0xfffd
jal jump14
lui $1, 0xffff
lui $21, 0xfffc
ori $21, $22, 0xfffe
lui $22, 0xfffb
add $21, $31, $21
ori $23, $23, 0xfffe
lui $21, 0xfffc
nop
sub $22, $23, $31
beq $21, $21, label22
nop
label23:
lui $31, 0xfffa
nop
beq $23, $21, label24
nop
label25:
lui $21, 0xfffa
ori $31, $21, 0xfffe
add $31, $21, $21
lui $31, 0xfffc
nop
sub $3, $5, $31
add $3, $4, $4
ori $4, $5, 0xfffc
nop
beq $5, $31, label26
nop
label27:
jal jump15
sw $31, 0($0)
lui $3, 0xffff
add $5, $4, $4
add $4, $5, $5
sub $31, $4, $31
beq $5, $3, label28
nop
label29:
jal jump16
lui $31, 0
beq $5, $3, label30
nop
label31:
add $4, $4, $4
add $5, $31, $3
beq $31, $31, label32
nop
label33:
add $31, $5, $31
sub $5, $31, $31
jal jump17
lui $1, 0xffff
beq $5, $3, label34
nop
label35:
jal jump18
lui $1, 0xffff
ori $31, $5, 0xfffc
add $31, $4, $4
lui $4, 0xfffa
add $3, $5, $5
ori $3, $5, 0xfffd
jal jump19
lui $1, 0xffff
add $31, $5, $3
add $31, $3, $31
beq $31, $31, label36
lui $4, 0xfffa
label37:
jal jump20
lui $31, 0
nop
ori $3, $31, 0xfffd
beq $31, $31, label38
lui $5, 0xfffb
label39:
ori $31, $3, 0xfffb
add $31, $3, $3
lui $4, 0xfffc
lui $3, 0xfffc
beq $31, $31, label40
nop
label41:
ori $4, $4, 0xfffe
add $3, $3, $4
ori $4, $31, 0xfffb
lui $5, 0xfffa
beq $31, $31, label42
nop
label43:
add $5, $5, $5
jal jump21
lui $1, 0xffff
lui $4, 0xfffd
jal jump22
lui $31, 0
nop
ori $14, $31, 0xfffc
nop
add $14, $15, $16
beq $31, $16, label44
nop
label45:
jal jump23
sw $31, 0($0)
add $14, $16, $31
beq $15, $14, label46
nop
label47:
jal jump24
lui $1, 0xffff
nop
add $31, $16, $15
beq $15, $15, label48
nop
label49:
nop
sub $31, $14, $16
add $14, $16, $15
lui $31, 0xfffb
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
add $14, $16, $14
jal jump27
lui $31, 0
add $16, $16, $15
nop
sub $15, $14, $14
sub $16, $14, $16
beq $14, $31, label50
nop
label51:
beq $31, $31, label52
add $15, $31, $31
label53:
add $15, $15, $16
sub $16, $15, $14
ori $14, $15, 0xfffa
beq $31, $31, label54
sub $15, $31, $31
label55:
ori $31, $16, 0xfffe
beq $16, $14, label56
nop
label57:
add $16, $16, $16
lui $16, 0xfffe
beq $31, $15, label58
nop
label59:
sub $15, $15, $15
beq $31, $15, label60
nop
label61:
beq $14, $14, label62
lui $16, 0xfffc
label63:
ori $31, $14, 0xfffa
sub $14, $14, $16
ori $16, $16, 0xfffb
sub $14, $15, $16
ori $15, $16, 0xfffd
sub $15, $16, $31
beq $16, $15, label64
nop
label65:
add $14, $14, $14
sub $16, $16, $16
sub $16, $31, $14
beq $31, $14, label66
nop
label67:
beq $15, $31, label68
nop
label69:
nop
lui $31, 0xfffb
nop
sub $2, $31, $2
beq $0, $2, label70
nop
label71:
jal jump28
lui $31, 0
beq $31, $0, label72
nop
label73:
add $0, $2, $2
add $0, $2, $2
add $2, $0, $2
jal jump29
lui $1, 0xffff
add $2, $0, $0
sub $2, $0, $2
jal jump30
lui $31, 0
add $31, $31, $2
ori $2, $2, 0xffff
lui $2, 0xffff
beq $2, $31, label74
nop
label75:
lui $0, 0xfffa
beq $0, $2, label76
nop
label77:
jal jump31
lui $1, 0xffff
lui $2, 0xfffe
add $31, $31, $2
beq $2, $2, label78
nop
label79:
sub $2, $0, $31
jal jump32
lui $1, 0xffff
nop
ori $0, $0, 0xfffc
jal jump33
lui $31, 0
beq $0, $2, label80
nop
label81:
jal jump34
lui $31, 0
add $0, $2, $0
nop
add $2, $0, $31
add $2, $0, $2
nop
beq $0, $2, label82
sw $2, 7776($0)
label83:
jal jump35
lui $31, 0
add $31, $0, $0
ori $2, $2, 0xffff
lui $2, 0xfffa
beq $31, $2, label84
nop
label85:
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
nop
lui $2, 0xfffa
add $0, $2, $2
lui $2, 0xfffa
jal jump38
lui $31, 0
sub $31, $0, $2
sub $0, $2, $0
nop
sub $19, $21, $19
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
sub $20, $19, $31
ori $31, $21, 0xfffe
lui $21, 0xfffa
lui $21, 0xfffa
nop
nop
ori $31, $19, 0xfffa
lui $31, 0xfffe
add $20, $21, $21
jal jump41
lui $31, 0
nop
sub $20, $31, $21
nop
ori $20, $19, 0xfffe
beq $21, $31, label86
nop
label87:
jal jump42
lui $31, 0
nop
beq $21, $21, label88
nop
label89:
jal jump43
sw $31, 0($0)
sub $20, $20, $20
beq $31, $21, label90
nop
label91:
ori $19, $20, 0xfffb
lui $21, 0xffff
jal jump44
lui $31, 0
lui $19, 0xfffc
ori $21, $31, 0xffff
nop
lui $19, 0xfffa
add $19, $20, $20
nop
jal jump45
sw $31, 0($0)
ori $21, $19, 0xfffc
lui $20, 0xfffb
ori $20, $21, 0xfffe
jal jump46
lui $1, 0xffff
beq $21, $21, label92
nop
label93:
ori $31, $19, 0xfffe
nop
sub $31, $19, $19
ori $31, $19, 0xfffb
add $19, $19, $31
add $31, $21, $19
jal jump47
sw $31, 0($0)
ori $31, $21, 0xfffd
lui $21, 0xfffd
nop
nop
beq $6, $6, label94
lui $7, 0xffff
label95:
jal jump48
sw $31, 0($0)
sub $7, $6, $7
beq $7, $6, label96
nop
label97:
nop
lui $5, 0xfffe
jal jump49
lui $31, 0
ori $5, $5, 0xffff
beq $5, $31, label98
nop
label99:
jal jump50
lui $31, 0
add $6, $7, $6
add $7, $6, $6
beq $7, $31, label100
nop
label101:
sub $5, $7, $7
sub $6, $7, $6
lui $5, 0xfffb
sub $7, $5, $7
sub $6, $31, $7
add $31, $31, $5
add $7, $6, $5
beq $6, $6, label102
add $31, $6, $6
label103:
beq $6, $5, label104
nop
label105:
beq $7, $7, label106
nop
label107:
beq $31, $6, label108
nop
label109:
nop
beq $7, $5, label110
nop
label111:
lui $31, 0xfffd
nop
sub $5, $7, $31
ori $6, $7, 0xffff
jal jump51
lui $1, 0xffff
nop
nop
add $6, $7, $6
nop
lui $5, 0xffff
add $5, $6, $7
sub $31, $6, $6
jal jump52
lui $1, 0xffff
ori $5, $7, 0xfffc
jal jump53
sw $31, 0($0)
lui $5, 0xfffd
sub $31, $6, $7
sub $7, $7, $31
jal jump54
sw $31, 0($0)
sub $7, $31, $31
lui $31, 0xffff
add $7, $31, $7
ori $5, $7, 0xffff
sub $24, $23, $31
lui $25, 0xfffd
lui $25, 0xffff
nop
ori $23, $25, 0xfffe
jal jump55
lui $31, 0
lui $23, 0xfffd
nop
ori $25, $25, 0xfffe
add $24, $23, $24
nop
sub $23, $25, $24
jal jump56
lui $1, 0xffff
beq $25, $25, label112
sub $24, $25, $25
label113:
nop
jal jump57
sw $31, 0($0)
beq $25, $31, label114
nop
label115:
ori $31, $24, 0xfffb
jal jump58
sw $31, 0($0)
lui $31, 0xfffd
lui $24, 0xfffd
ori $24, $25, 0xfffa
nop
nop
sub $23, $24, $24
add $24, $25, $23
beq $31, $25, label116
nop
label117:
lui $24, 0xfffd
beq $25, $31, label118
nop
label119:
jal jump59
lui $1, 0xffff
lui $25, 0xfffd
nop
nop
jal jump60
lui $31, 0
beq $24, $31, label120
nop
label121:
add $24, $25, $25
lui $25, 0xfffb
add $31, $24, $24
jal jump61
lui $1, 0xffff
lui $25, 0xfffe
sub $25, $24, $23
jal jump62
sw $31, 0($0)
ori $25, $25, 0xffff
sub $25, $23, $23
add $23, $31, $25
lui $25, 0xffff
beq $25, $31, label122
nop
label123:
lui $31, 0xfffe
sub $23, $25, $24
ori $24, $23, 0xfffe
jal jump63
lui $31, 0
add $21, $19, $21
beq $21, $21, label124
ori $19, $21, 0xfffd
label125:
lui $19, 0xfffb
ori $19, $31, 0xfffa
sub $20, $20, $20
jal jump64
lui $1, 0xffff
beq $31, $21, label126
nop
label127:
lui $31, 0xffff
lui $19, 0xfffa
lui $31, 0xffff
ori $19, $19, 0xffff
add $21, $19, $19
lui $31, 0xfffc
nop
sub $19, $21, $20
add $19, $21, $21
add $19, $19, $31
ori $31, $31, 0xfffa
beq $21, $19, label128
nop
label129:
jal jump65
lui $1, 0xffff
lui $21, 0xfffd
nop
lui $31, 0xfffe
ori $20, $20, 0xfffe
ori $21, $21, 0xfffd
jal jump66
lui $1, 0xffff
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
beq $31, $21, label130
nop
label131:
beq $20, $31, label132
nop
label133:
lui $21, 0xffff
sub $19, $31, $21
jal jump69
sw $31, 0($0)
add $20, $21, $20
nop
jal jump70
lui $1, 0xffff
add $21, $20, $31
ori $21, $19, 0xfffb
lui $20, 0xfffe
ori $21, $31, 0xfffa
lui $21, 0xfffd
jal jump71
lui $1, 0xffff
lui $19, 0xfffd
lui $19, 0xfffb
beq $19, $21, label134
nop
label135:
sub $21, $21, $19
beq $21, $21, label136
sub $19, $21, $21
label137:
beq $31, $20, label138
nop
label139:
sub $21, $21, $21
sub $22, $21, $20
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
nop
beq $31, $21, label140
nop
label141:
jal jump74
lui $31, 0
beq $22, $31, label142
nop
label143:
lui $20, 0xfffd
sub $21, $22, $21
beq $31, $22, label144
nop
label145:
ori $31, $31, 0xfffe
lui $22, 0xfffd
add $31, $20, $31
add $21, $31, $31
beq $22, $21, label146
nop
label147:
add $20, $22, $31
add $31, $20, $31
sub $22, $31, $22
beq $22, $21, label148
nop
label149:
lui $21, 0xfffd
add $21, $21, $21
sub $31, $21, $22
jal jump75
sw $31, 0($0)
sub $22, $31, $31
jal jump76
sw $31, 0($0)
beq $20, $22, label150
nop
label151:
lui $21, 0xfffa
beq $31, $20, label152
nop
label153:
nop
jal jump77
lui $31, 0
ori $31, $21, 0xfffe
add $21, $21, $21
jal jump78
sw $31, 0($0)
sub $20, $20, $20
ori $22, $21, 0xfffb
nop
ori $22, $31, 0xffff
lui $31, 0xfffd
beq $20, $20, label154
add $31, $20, $20
label155:
ori $31, $20, 0xfffe
nop
jal jump79
lui $31, 0
ori $31, $22, 0xfffd
add $31, $21, $20
ori $31, $31, 0xfffd
add $21, $22, $22
jal jump80
lui $31, 0
nop
beq $31, $21, label156
nop
label157:
beq $17, $17, label158
sw $17, 3004($17)
label159:
jal jump81
lui $31, 0
add $18, $18, $18
add $16, $31, $18
ori $18, $17, 0xfffb
ori $16, $18, 0xfffb
beq $18, $31, label160
nop
label161:
jal jump82
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $17, 0xfffe
sub $16, $17, $31
sub $16, $16, $31
sub $17, $16, $31
ori $31, $18, 0xfffa
lui $18, 0xfffc
beq $16, $31, label162
nop
label163:
nop
add $16, $16, $31
jal jump83
lui $31, 0
sub $18, $18, $17
nop
lui $31, 0xfffc
ori $31, $18, 0xfffa
beq $31, $17, label164
nop
label165:
sub $31, $18, $17
ori $31, $18, 0xfffd
nop
jal jump84
lui $31, 0
lui $17, 0xfffc
add $31, $31, $18
sub $17, $18, $16
ori $17, $31, 0xfffb
nop
nop
beq $31, $31, label166
add $16, $31, $31
label167:
beq $16, $31, label168
nop
label169:
jal jump85
lui $31, 0
lui $18, 0xfffe
ori $17, $31, 0xfffc
jal jump86
lui $1, 0xffff
sub $17, $16, $18
ori $31, $17, 0xfffb
beq $31, $16, label170
nop
label171:
sub $31, $16, $31
beq $16, $18, label172
nop
label173:
sub $31, $18, $31
ori $31, $18, 0xfffa
lui $16, 0xfffc
jal jump87
lui $1, 0xffff
ori $18, $31, 0xffff
beq $28, $28, label174
nop
label175:
lui $27, 0xfffa
nop
add $28, $26, $27
ori $28, $27, 0xffff
add $27, $27, $28
jal jump88
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $26, $26, $31
nop
nop
sub $31, $27, $26
lui $27, 0xfffe
lui $27, 0xffff
beq $31, $28, label176
nop
label177:
nop
jal jump89
sw $31, 0($0)
ori $28, $26, 0xfffd
sub $27, $31, $27
beq $31, $26, label178
nop
label179:
sub $28, $27, $31
nop
jal jump90
sw $31, 0($0)
nop
jal jump91
lui $31, 0
beq $27, $27, label180
sub $31, $27, $27
label181:
beq $28, $27, label182
nop
label183:
lui $31, 0xfffa
add $27, $31, $26
nop
nop
sub $28, $31, $26
ori $27, $26, 0xfffb
lui $31, 0xfffa
nop
lui $31, 0xffff
jal jump92
lui $31, 0
nop
beq $26, $31, label184
nop
label185:
lui $26, 0xfffb
beq $26, $31, label186
nop
label187:
sub $31, $31, $27
add $26, $27, $31
ori $26, $26, 0xfffc
sub $27, $26, $28
nop
jal jump93
lui $31, 0
lui $28, 0xfffe
lui $26, 0xfffe
beq $31, $27, label188
nop
label189:
add $13, $13, $14
add $14, $31, $13
add $15, $15, $13
sub $13, $14, $13
ori $14, $15, 0xffff
ori $31, $13, 0xffff
nop
lui $14, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
ori $13, $14, 0xffff
add $15, $31, $14
jal jump96
lui $31, 0
lui $31, 0xffff
lui $14, 0xffff
lui $14, 0xffff
ori $15, $15, 0xfffd
ori $13, $13, 0xfffc
lui $14, 0xfffc
beq $14, $31, label190
nop
label191:
add $13, $14, $14
ori $13, $31, 0xfffb
lui $14, 0xffff
lui $15, 0xfffa
jal jump97
lui $31, 0
ori $13, $13, 0xfffb
add $31, $15, $13
jal jump98
sw $31, 0($0)
beq $31, $15, label192
nop
label193:
beq $14, $15, label194
nop
label195:
lui $31, 0xfffd
sub $13, $13, $14
ori $15, $31, 0xfffb
nop
ori $31, $13, 0xfffe
nop
beq $13, $15, label196
nop
label197:
nop
beq $15, $13, label198
nop
label199:
ori $13, $13, 0xfffa
beq $14, $31, label200
nop
label201:
beq $14, $14, label202
add $13, $14, $14
label203:
ori $13, $14, 0xfffd
beq $31, $15, label204
nop
label205:
add $31, $14, $14
ori $15, $14, 0xffff
add $13, $14, $31
beq $13, $15, label206
nop
label207:
ori $13, $15, 0xfffa
add $15, $13, $13
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
nop
beq $31, $10, label208
nop
label209:
lui $9, 0xfffd
lui $8, 0xfffc
ori $9, $10, 0xffff
sub $10, $9, $8
add $9, $8, $8
jal jump101
lui $1, 0xffff
sub $10, $10, $8
beq $9, $10, label210
nop
label211:
lui $9, 0xfffe
add $8, $31, $8
add $8, $31, $10
sub $8, $9, $10
lui $31, 0xfffe
lui $31, 0xfffb
nop
jal jump102
lui $1, 0xffff
sub $10, $10, $10
ori $10, $31, 0xfffb
ori $9, $31, 0xffff
add $10, $31, $8
beq $10, $9, label212
nop
label213:
sub $31, $9, $31
lui $9, 0xfffc
lui $8, 0xfffc
add $31, $8, $31
nop
ori $8, $8, 0xfffc
jal jump103
sw $31, 0($0)
sub $10, $31, $31
sub $31, $31, $10
sub $31, $10, $9
nop
add $31, $9, $8
sub $8, $8, $10
ori $8, $10, 0xfffa
sub $8, $10, $10
ori $8, $9, 0xfffe
lui $31, 0xfffe
nop
add $10, $10, $8
jal jump104
lui $31, 0
ori $10, $31, 0xfffa
beq $31, $9, label214
nop
label215:
lui $10, 0xfffc
ori $8, $10, 0xfffa
jal jump105
lui $31, 0
ori $6, $31, 0xfffc
beq $31, $7, label216
nop
label217:
ori $6, $31, 0xfffa
ori $6, $31, 0xfffc
lui $31, 0xffff
lui $6, 0xfffc
lui $8, 0xffff
sub $8, $6, $7
beq $7, $31, label218
lui $8, 0xfffb
label219:
jal jump106
sw $31, 0($0)
ori $6, $6, 0xffff
jal jump107
sw $31, 0($0)
sub $31, $6, $8
beq $7, $6, label220
nop
label221:
beq $31, $31, label222
ori $7, $31, 0xfffc
label223:
sub $8, $6, $6
add $31, $6, $8
beq $6, $8, label224
nop
label225:
sub $8, $7, $7
sub $31, $7, $8
lui $6, 0xfffb
add $7, $7, $31
jal jump108
lui $31, 0
beq $6, $6, label226
add $8, $6, $6
label227:
lui $31, 0xfffe
nop
jal jump109
lui $31, 0
ori $7, $6, 0xfffe
lui $8, 0xfffb
ori $7, $8, 0xfffa
jal jump110
sw $31, 0($0)
sub $8, $6, $8
lui $8, 0xfffb
nop
beq $7, $31, label228
nop
label229:
jal jump111
lui $1, 0xffff
lui $8, 0xfffe
add $8, $8, $8
ori $8, $8, 0xfffb
jal jump112
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump113
lui $1, 0xffff
lui $6, 0xfffe
jal jump114
sw $31, 0($0)
ori $8, $6, 0xfffb
add $31, $6, $7
add $8, $31, $6
add $7, $8, $8
add $31, $8, $6
jal jump115
sw $31, 0($0)
lui $31, 0xfffa
lui $27, 0xfffe
lui $31, 0xfffc
add $27, $29, $29
sub $29, $29, $31
jal jump116
lui $1, 0xffff
lui $27, 0xfffc
nop
lui $28, 0xfffd
nop
ori $31, $31, 0xfffb
nop
beq $28, $28, label230
lui $29, 0xfffe
label231:
lui $31, 0xfffe
beq $28, $29, label232
nop
label233:
add $28, $27, $31
add $31, $27, $29
lui $28, 0xfffc
sub $27, $27, $31
sub $28, $28, $31
ori $31, $29, 0xfffa
lui $27, 0xfffd
beq $31, $28, label234
nop
label235:
ori $27, $29, 0xffff
jal jump117
sw $31, 0($0)
beq $29, $28, label236
nop
label237:
add $27, $28, $31
jal jump118
lui $1, 0xffff
ori $29, $28, 0xfffc
jal jump119
sw $31, 0($0)
lui $27, 0xffff
beq $31, $27, label238
nop
label239:
add $28, $27, $31
lui $27, 0xfffb
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
nop
nop
lui $29, 0xffff
nop
jal jump122
lui $1, 0xffff
add $31, $28, $29
nop
beq $29, $28, label240
nop
label241:
jal jump123
sw $31, 0($0)
beq $31, $29, label242
nop
label243:
sub $31, $28, $28
lui $27, 0xfffa
add $28, $29, $27
beq $28, $27, label244
nop
label245:
add $9, $11, $31
add $11, $31, $31
sub $9, $11, $10
nop
beq $31, $10, label246
nop
label247:
nop
jal jump124
sw $31, 0($0)
lui $9, 0xfffe
jal jump125
lui $31, 0
sub $10, $11, $10
add $9, $31, $11
lui $10, 0xffff
lui $10, 0xfffe
jal jump126
sw $31, 0($0)
add $31, $11, $11
beq $10, $31, label248
nop
label249:
add $9, $31, $10
add $10, $10, $31
add $9, $9, $11
jal jump127
lui $1, 0xffff
ori $10, $11, 0xfffd
lui $10, 0xfffe
jal jump128
lui $31, 0
lui $9, 0xfffb
beq $11, $9, label250
nop
label251:
beq $9, $9, label252
nop
label253:
beq $10, $31, label254
nop
label255:
jal jump129
lui $31, 0
ori $9, $11, 0xfffa
beq $9, $31, label256
nop
label257:
ori $31, $31, 0xfffd
beq $11, $31, label258
nop
label259:
lui $31, 0xfffb
jal jump130
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump131
sw $31, 0($0)
sub $31, $9, $10
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
beq $11, $10, label260
nop
label261:
beq $9, $31, label262
nop
label263:
jal jump135
lui $31, 0
beq $10, $10, label264
nop
label265:
nop
beq $11, $10, label266
nop
label267:
jal jump136
lui $31, 0
lui $10, 0xfffd
add $31, $31, $11
beq $26, $25, label268
nop
label269:
beq $26, $27, label270
nop
label271:
beq $27, $31, label272
nop
label273:
ori $26, $26, 0xfffe
beq $25, $25, label274
nop
label275:
ori $25, $26, 0xfffa
add $27, $25, $25
add $31, $27, $25
ori $25, $26, 0xfffc
beq $25, $25, label276
lui $27, 0xfffb
label277:
beq $27, $27, label278
nop
label279:
sub $25, $26, $25
jal jump137
sw $31, 0($0)
nop
lui $26, 0xfffa
lui $26, 0xfffe
add $27, $31, $27
nop
ori $26, $27, 0xfffa
add $25, $26, $31
lui $25, 0xfffb
beq $31, $27, label280
nop
label281:
beq $25, $25, label282
add $26, $25, $25
label283:
ori $27, $27, 0xfffe
jal jump138
lui $31, 0
ori $25, $25, 0xfffb
nop
ori $31, $25, 0xffff
add $27, $31, $27
ori $27, $25, 0xfffb
ori $27, $27, 0xfffe
nop
beq $25, $26, label284
nop
label285:
nop
ori $26, $31, 0xffff
jal jump139
lui $1, 0xffff
beq $25, $25, label286
nop
label287:
jal jump140
lui $1, 0xffff
ori $27, $26, 0xfffa
nop
beq $31, $27, label288
nop
label289:
add $26, $31, $25
ori $25, $31, 0xfffb
nop
add $25, $31, $25
jal jump141
sw $31, 0($0)
beq $27, $25, label290
nop
label291:
add $27, $25, $25
beq $26, $26, label292
add $31, $26, $26
label293:
add $31, $27, $31
jal jump142
lui $31, 0
beq $24, $23, label294
nop
label295:
nop
nop
sub $25, $23, $24
nop
beq $23, $23, label296
nop
label297:
add $23, $23, $24
add $23, $24, $24
sub $23, $23, $31
nop
ori $23, $31, 0xffff
nop
lui $31, 0xfffb
ori $23, $23, 0xfffb
sub $25, $23, $25
sub $23, $23, $25
nop
sub $31, $24, $23
nop
nop
lui $25, 0xfffa
jal jump143
sw $31, 0($0)
ori $31, $23, 0xfffd
sub $23, $23, $24
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
sub $24, $31, $31
lui $25, 0xfffd
lui $24, 0xfffb
lui $24, 0xfffb
sub $25, $24, $31
add $24, $23, $31
sub $23, $31, $23
lui $25, 0xffff
beq $24, $31, label298
nop
label299:
lui $25, 0xffff
jal jump146
lui $31, 0
nop
ori $31, $24, 0xffff
ori $24, $25, 0xffff
jal jump147
lui $31, 0
add $25, $24, $23
nop
sub $23, $25, $24
beq $24, $24, label300
add $25, $24, $24
label301:
sub $23, $25, $24
beq $31, $25, label302
nop
label303:
beq $25, $23, label304
nop
label305:
add $23, $25, $24
jal jump148
lui $31, 0
add $21, $31, $22
jal jump149
sw $31, 0($0)
ori $22, $22, 0xfffe
sub $21, $21, $22
sub $22, $22, $31
beq $31, $21, label306
nop
label307:
jal jump150
lui $31, 0
sub $20, $21, $22
lui $22, 0xfffd
jal jump151
lui $1, 0xffff
nop
sub $20, $20, $31
sub $22, $20, $21
beq $21, $22, label308
nop
label309:
beq $21, $22, label310
nop
label311:
nop
nop
beq $31, $22, label312
nop
label313:
ori $31, $21, 0xffff
lui $31, 0xfffe
sub $20, $22, $31
lui $21, 0xfffa
sub $20, $21, $22
add $31, $31, $21
ori $31, $21, 0xfffa
add $31, $22, $31
ori $20, $22, 0xfffa
jal jump152
lui $1, 0xffff
beq $22, $20, label314
nop
label315:
ori $21, $21, 0xffff
add $20, $21, $21
jal jump153
sw $31, 0($0)
beq $21, $22, label316
nop
label317:
ori $22, $22, 0xfffd
lui $20, 0xfffc
add $31, $22, $21
beq $21, $20, label318
nop
label319:
ori $21, $31, 0xfffa
ori $21, $22, 0xfffd
sub $20, $21, $20
nop
beq $22, $21, label320
nop
label321:
beq $20, $22, label322
nop
label323:
lui $31, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
sub $22, $31, $20
sub $21, $20, $21
jal jump156
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $17, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump2:
ori $31, $31, 12332
jr $31
ori $18, $17, 0xfffe
label2:
beq $18, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12372
jr $31
add $17, $19, $31
label4:
beq $18, $17, label5
nop
jump5:
ori $31, $31, 12436
jr $31
sub $19, $18, $17
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump7:
ori $31, $31, 12452
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $17, label7
nop
label8:
beq $17, $17, label9
add $18, $17, $17
label10:
beq $18, $18, label11
sub $17, $18, $18
label12:
beq $19, $18, label13
nop
jump9:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
label14:
beq $31, $17, label15
nop
label16:
beq $22, $22, label17
lui $23, 0xfffb
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sw $21, 304($21)
jump12:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label18:
beq $31, $31, label19
nop
jump13:
lw $31, 0($0)
jr $31
nop
label20:
beq $23, $31, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
label22:
beq $21, $21, label23
nop
label24:
beq $23, $21, label25
nop
label26:
beq $5, $31, label27
nop
jump15:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label28:
beq $5, $3, label29
nop
jump16:
ori $31, $31, 12864
jr $31
nop
label30:
beq $5, $3, label31
nop
label32:
beq $31, $31, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $5, $3, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
lui $4, 0xfffb
jump20:
ori $31, $31, 12972
jr $31
nop
label38:
beq $31, $31, label39
lui $5, 0xffff
label40:
beq $31, $31, label41
nop
label42:
beq $31, $31, label43
ori $5, $31, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13060
jr $31
nop
label44:
beq $31, $16, label45
nop
jump23:
lw $31, 0($0)
jr $31
add $16, $16, $31
label46:
beq $15, $14, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label48:
beq $15, $15, label49
nop
jump25:
ori $31, $31, 13152
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump27:
ori $31, $31, 13172
jr $31
sub $31, $31, $14
label50:
beq $14, $31, label51
nop
label52:
beq $31, $31, label53
lw $15, 11004($31)
label54:
beq $31, $31, label55
sub $15, $31, $31
label56:
beq $16, $14, label57
nop
label58:
beq $31, $15, label59
nop
label60:
beq $31, $15, label61
nop
label62:
beq $14, $14, label63
nop
label64:
beq $16, $15, label65
nop
label66:
beq $31, $14, label67
nop
label68:
beq $15, $31, label69
nop
label70:
beq $0, $2, label71
nop
jump28:
ori $31, $31, 13364
jr $31
add $31, $2, $2
label72:
beq $31, $0, label73
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump30:
ori $31, $31, 13408
jr $31
lui $2, 0xffff
label74:
beq $2, $31, label75
nop
label76:
beq $0, $2, label77
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label78:
beq $2, $2, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13492
jr $31
add $0, $2, $2
label80:
beq $0, $2, label81
nop
jump34:
ori $31, $31, 13508
jr $31
nop
label82:
beq $0, $2, label83
sw $2, 7196($0)
jump35:
ori $31, $31, 13544
jr $31
ori $2, $2, 0xffff
label84:
beq $31, $2, label85
nop
jump36:
ori $31, $31, 13572
jr $31
ori $2, $2, 0xffff
jump37:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
jump38:
ori $31, $31, 13604
jr $31
add $0, $2, $0
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
jump41:
ori $31, $31, 13680
jr $31
sub $31, $21, $19
label86:
beq $21, $31, label87
nop
jump42:
ori $31, $31, 13712
jr $31
ori $31, $19, 0xfffb
label88:
beq $21, $21, label89
nop
jump43:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label90:
beq $31, $21, label91
nop
jump44:
ori $31, $31, 13760
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $20, $19, $21
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $21, $21, label93
nop
jump47:
lw $31, 0($0)
jr $31
nop
label94:
beq $6, $6, label95
nop
jump48:
lw $31, 0($0)
jr $31
nop
label96:
beq $7, $6, label97
nop
jump49:
ori $31, $31, 13912
jr $31
nop
label98:
beq $5, $31, label99
nop
jump50:
ori $31, $31, 13932
jr $31
nop
label100:
beq $7, $31, label101
nop
label102:
beq $6, $6, label103
add $31, $6, $6
label104:
beq $6, $5, label105
nop
label106:
beq $7, $7, label107
add $6, $7, $7
label108:
beq $31, $6, label109
nop
label110:
beq $7, $5, label111
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump53:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump54:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump55:
ori $31, $31, 14156
jr $31
ori $25, $23, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
label112:
beq $25, $25, label113
lui $24, 0xfffd
jump57:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label114:
beq $25, $31, label115
nop
jump58:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
label116:
beq $31, $25, label117
nop
label118:
beq $25, $31, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump60:
ori $31, $31, 14304
jr $31
nop
label120:
beq $24, $31, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
jump62:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffd
label122:
beq $25, $31, label123
nop
jump63:
ori $31, $31, 14392
jr $31
add $20, $21, $21
label124:
beq $21, $21, label125
lui $19, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $21, label127
nop
label128:
beq $21, $19, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label130:
beq $31, $21, label131
nop
label132:
beq $20, $31, label133
nop
jump69:
lw $31, 0($0)
jr $31
add $21, $31, $19
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $19, $21, label135
nop
label136:
beq $21, $21, label137
sub $19, $21, $21
label138:
beq $31, $20, label139
nop
jump72:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump73:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
label140:
beq $31, $21, label141
nop
jump74:
ori $31, $31, 14696
jr $31
lui $21, 0xffff
label142:
beq $22, $31, label143
nop
label144:
beq $31, $22, label145
nop
label146:
beq $22, $21, label147
nop
label148:
beq $22, $21, label149
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label150:
beq $20, $22, label151
nop
label152:
beq $31, $20, label153
nop
jump77:
ori $31, $31, 14828
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $20, $20, label155
sub $31, $20, $20
jump79:
ori $31, $31, 14888
jr $31
lui $20, 0xfffa
jump80:
ori $31, $31, 14912
jr $31
sub $20, $31, $21
label156:
beq $31, $21, label157
nop
label158:
beq $17, $17, label159
lui $16, 0xfffc
jump81:
ori $31, $31, 14940
jr $31
nop
label160:
beq $18, $31, label161
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $16, $31, label163
nop
jump83:
ori $31, $31, 15024
jr $31
nop
label164:
beq $31, $17, label165
nop
jump84:
ori $31, $31, 15068
jr $31
sub $18, $16, $18
label166:
beq $31, $31, label167
ori $16, $31, 0xfffe
label168:
beq $16, $31, label169
nop
jump85:
ori $31, $31, 15116
jr $31
add $31, $16, $16
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
label170:
beq $31, $16, label171
nop
label172:
beq $16, $18, label173
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label174:
beq $28, $28, label175
add $31, $28, $28
jump88:
lw $31, 0($0)
jr $31
add $28, $28, $27
label176:
beq $31, $28, label177
nop
jump89:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffd
label178:
beq $31, $26, label179
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15312
jr $31
add $31, $28, $26
label180:
beq $27, $27, label181
ori $31, $27, 0xfffa
label182:
beq $28, $27, label183
nop
jump92:
ori $31, $31, 15372
jr $31
sub $27, $27, $27
label184:
beq $26, $31, label185
nop
label186:
beq $26, $31, label187
nop
jump93:
ori $31, $31, 15424
jr $31
ori $27, $28, 0xfffe
label188:
beq $31, $27, label189
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffb
jump96:
ori $31, $31, 15504
jr $31
sub $15, $14, $14
label190:
beq $14, $31, label191
nop
jump97:
ori $31, $31, 15560
jr $31
lui $13, 0xfffe
jump98:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label192:
beq $31, $15, label193
nop
label194:
beq $14, $15, label195
nop
label196:
beq $13, $15, label197
nop
label198:
beq $15, $13, label199
nop
label200:
beq $14, $31, label201
nop
label202:
beq $14, $14, label203
sub $13, $14, $14
label204:
beq $31, $15, label205
nop
label206:
beq $13, $15, label207
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $10, label209
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label210:
beq $9, $10, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $10, $9, label213
nop
jump103:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump104:
ori $31, $31, 15912
jr $31
add $9, $9, $31
label214:
beq $31, $9, label215
nop
jump105:
ori $31, $31, 15940
jr $31
lui $10, 0xffff
label216:
beq $31, $7, label217
nop
label218:
beq $7, $31, label219
add $8, $7, $31
jump106:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump107:
lw $31, 0($0)
jr $31
add $7, $31, $7
label220:
beq $7, $6, label221
nop
label222:
beq $31, $31, label223
sub $7, $31, $31
label224:
beq $6, $8, label225
nop
jump108:
ori $31, $31, 16064
jr $31
ori $6, $8, 0xfffc
label226:
beq $6, $6, label227
lui $8, 0xfffb
jump109:
ori $31, $31, 16088
jr $31
lw $6, 3008($7)
jump110:
lw $31, 0($0)
jr $31
nop
label228:
beq $7, $31, label229
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $28
label230:
beq $28, $28, label231
nop
label232:
beq $28, $29, label233
nop
label234:
beq $31, $28, label235
nop
jump117:
lw $31, 0($0)
jr $31
add $29, $27, $28
label236:
beq $29, $28, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump119:
lw $31, 0($0)
jr $31
add $28, $29, $31
label238:
beq $31, $27, label239
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
jump121:
lw $31, 0($0)
jr $31
sub $29, $29, $27
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label240:
beq $29, $28, label241
nop
jump123:
lw $31, 0($0)
jr $31
sub $28, $27, $31
label242:
beq $31, $29, label243
nop
label244:
beq $28, $27, label245
nop
label246:
beq $31, $10, label247
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16520
jr $31
lui $10, 0xfffe
jump126:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffc
label248:
beq $10, $31, label249
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
jump128:
ori $31, $31, 16592
jr $31
lui $11, 0xfffc
label250:
beq $11, $9, label251
nop
label252:
beq $9, $9, label253
nop
label254:
beq $10, $31, label255
nop
jump129:
ori $31, $31, 16628
jr $31
nop
label256:
beq $9, $31, label257
nop
label258:
beq $11, $31, label259
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16700
jr $31
sub $31, $31, $10
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label260:
beq $11, $10, label261
nop
label262:
beq $9, $31, label263
nop
jump135:
ori $31, $31, 16732
jr $31
lui $10, 0xfffb
label264:
beq $10, $10, label265
lui $9, 0xfffe
label266:
beq $11, $10, label267
nop
jump136:
ori $31, $31, 16760
jr $31
lui $10, 0xffff
label268:
beq $26, $25, label269
nop
label270:
beq $26, $27, label271
nop
label272:
beq $27, $31, label273
nop
label274:
beq $25, $25, label275
nop
label276:
beq $25, $25, label277
nop
label278:
beq $27, $27, label279
nop
jump137:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label280:
beq $31, $27, label281
nop
label282:
beq $25, $25, label283
nop
jump138:
ori $31, $31, 16908
jr $31
add $31, $27, $31
label284:
beq $25, $26, label285
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $25, $25, label287
sub $27, $25, $25
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $27, label289
nop
jump141:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label290:
beq $27, $25, label291
nop
label292:
beq $26, $26, label293
nop
jump142:
ori $31, $31, 17048
jr $31
ori $31, $23, 0xffff
label294:
beq $24, $23, label295
nop
label296:
beq $23, $23, label297
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label298:
beq $24, $31, label299
nop
jump146:
ori $31, $31, 17224
jr $31
nop
jump147:
ori $31, $31, 17244
jr $31
add $24, $24, $24
label300:
beq $24, $24, label301
lui $25, 0xfffe
label302:
beq $31, $25, label303
nop
label304:
beq $25, $23, label305
nop
jump148:
ori $31, $31, 17296
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label306:
beq $31, $21, label307
nop
jump150:
ori $31, $31, 17336
jr $31
lui $31, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $21, $22, label309
nop
label310:
beq $21, $22, label311
nop
label312:
beq $31, $22, label313
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $22, $20, label315
nop
jump153:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label316:
beq $21, $22, label317
nop
label318:
beq $21, $20, label319
nop
label320:
beq $22, $21, label321
nop
label322:
beq $20, $22, label323
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
jump155:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
end:
