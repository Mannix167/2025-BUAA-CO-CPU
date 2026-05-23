lui $0, 0xdfcb
ori $0, $0, 0xc7c3
lui $1, 0xc470
ori $1, $1, 0x5f7f
lui $2, 0xe596
ori $2, $2, 0x12ec
lui $3, 0x9aa9
ori $3, $3, 0xd4c3
lui $4, 0x208a
ori $4, $4, 0xbed6
lui $5, 0x89b1
ori $5, $5, 0xd972
lui $6, 0x8bbd
ori $6, $6, 0xf333
lui $7, 0x6fff
ori $7, $7, 0xf694
lui $8, 0xd26d
ori $8, $8, 0x11b4
lui $9, 0x9978
ori $9, $9, 0x5ad3
lui $10, 0xae09
ori $10, $10, 0x6f28
lui $11, 0x88a7
ori $11, $11, 0x4e02
lui $12, 0xeaaf
ori $12, $12, 0xf263
lui $13, 0xea2d
ori $13, $13, 0xba60
lui $14, 0xd6b6
ori $14, $14, 0x8bcd
lui $15, 0xef8e
ori $15, $15, 0x614d
lui $16, 0xdf5e
ori $16, $16, 0x21e1
lui $17, 0x2b7e
ori $17, $17, 0x1c24
lui $18, 0xe011
ori $18, $18, 0xb1d2
lui $19, 0xf87a
ori $19, $19, 0x90ff
lui $20, 0x6ba9
ori $20, $20, 0xbcef
lui $21, 0x5ebb
ori $21, $21, 0x3e72
lui $22, 0x8924
ori $22, $22, 0xeeff
lui $23, 0x7e51
ori $23, $23, 0xe67
lui $24, 0x8a25
ori $24, $24, 0x6fbf
lui $25, 0xbd2e
ori $25, $25, 0x74c8
lui $26, 0x13d3
ori $26, $26, 0xe7
lui $27, 0xd645
ori $27, $27, 0xbb89
lui $28, 0x7e2d
ori $28, $28, 0xb274
lui $29, 0x47ba
ori $29, $29, 0x5a1f
lui $30, 0x3cd3
ori $30, $30, 0x88e1
lui $31, 0x5591
ori $31, $31, 0xcb36
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
jal jump2
lui $31, 0
ori $24, $23, 0xfffc
lui $24, 0xfffe
sub $22, $24, $22
jal jump3
lui $1, 0xffff
ori $31, $23, 0xfffe
jal jump4
lui $1, 0xffff
ori $22, $24, 0xfffd
beq $23, $31, label0
nop
label1:
beq $31, $31, label2
ori $22, $31, 0xfffd
label3:
ori $23, $22, 0xfffd
nop
beq $24, $22, label4
nop
label5:
add $24, $23, $23
jal jump5
lui $31, 0
beq $22, $31, label6
nop
label7:
add $31, $23, $23
add $23, $22, $22
sub $23, $23, $31
nop
add $23, $22, $31
jal jump6
lui $1, 0xffff
lui $22, 0xffff
beq $31, $24, label8
nop
label9:
beq $31, $22, label10
nop
label11:
lui $23, 0xfffa
beq $23, $24, label12
nop
label13:
lui $22, 0xfffb
add $24, $22, $22
sub $31, $31, $22
add $24, $22, $23
add $23, $23, $31
sub $22, $23, $24
ori $24, $24, 0xfffc
add $31, $22, $22
nop
beq $23, $22, label14
nop
label15:
nop
ori $22, $31, 0xffff
sub $23, $23, $22
add $22, $24, $23
lui $24, 0xfffa
ori $31, $22, 0xfffa
jal jump7
sw $31, 0($0)
nop
jal jump8
sw $31, 0($0)
beq $31, $24, label16
nop
label17:
nop
add $31, $6, $31
sub $7, $7, $31
ori $31, $31, 0xfffc
nop
nop
lui $8, 0xfffd
sub $7, $8, $31
lui $7, 0xfffd
nop
ori $8, $7, 0xfffd
add $31, $7, $31
nop
nop
add $7, $8, $6
beq $31, $6, label18
nop
label19:
ori $6, $7, 0xfffc
lui $31, 0xfffe
ori $8, $31, 0xfffd
nop
jal jump9
lui $1, 0xffff
nop
ori $6, $7, 0xfffb
sub $31, $7, $6
nop
ori $31, $7, 0xfffe
sub $7, $6, $31
add $7, $31, $7
jal jump10
sw $31, 0($0)
sub $7, $31, $8
beq $31, $8, label20
nop
label21:
beq $6, $6, label22
ori $7, $6, 0xfffb
label23:
add $31, $7, $31
sub $7, $7, $6
jal jump11
lui $31, 0
sub $8, $6, $6
beq $31, $31, label24
add $8, $31, $31
label25:
ori $6, $6, 0xfffe
sub $8, $7, $7
beq $6, $6, label26
sub $31, $6, $6
label27:
sub $6, $7, $6
add $6, $31, $6
lui $6, 0xffff
beq $6, $8, label28
nop
label29:
jal jump12
lui $31, 0
nop
jal jump13
sw $31, 0($0)
add $6, $31, $8
nop
beq $31, $31, label30
sub $7, $31, $31
label31:
beq $7, $7, label32
sub $31, $7, $7
label33:
beq $31, $19, label34
nop
label35:
sub $17, $31, $17
lui $31, 0xfffe
lui $19, 0xfffd
add $19, $17, $18
beq $19, $31, label36
nop
label37:
add $18, $31, $17
jal jump14
lui $1, 0xffff
add $31, $19, $19
ori $17, $18, 0xffff
lui $31, 0xfffa
sub $31, $18, $17
beq $18, $31, label38
nop
label39:
ori $17, $17, 0xfffa
add $31, $17, $31
lui $18, 0xfffb
sub $31, $17, $19
beq $17, $18, label40
nop
label41:
nop
nop
add $19, $17, $19
beq $19, $17, label42
nop
label43:
ori $17, $19, 0xfffb
beq $19, $19, label44
nop
label45:
add $17, $17, $31
add $18, $17, $18
lui $31, 0xfffa
lui $17, 0xfffb
sub $31, $18, $19
sub $17, $17, $17
jal jump15
sw $31, 0($0)
beq $18, $19, label46
nop
label47:
ori $17, $19, 0xfffd
jal jump16
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $17, 0xffff
add $19, $17, $17
nop
add $18, $31, $19
sub $19, $19, $17
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
sub $31, $19, $18
add $18, $18, $18
beq $31, $19, label48
nop
label49:
jal jump19
lui $31, 0
add $19, $19, $31
nop
add $19, $17, $19
jal jump20
sw $31, 0($0)
sub $15, $15, $14
beq $14, $14, label50
ori $31, $14, 0xfffa
label51:
nop
lui $14, 0xfffc
sub $16, $15, $31
beq $15, $15, label52
sub $14, $15, $15
label53:
jal jump21
sw $31, 0($0)
nop
lui $14, 0xfffa
add $16, $14, $16
lui $14, 0xfffd
lui $31, 0xfffd
beq $15, $14, label54
nop
label55:
jal jump22
lui $1, 0xffff
ori $15, $14, 0xfffc
jal jump23
sw $31, 0($0)
lui $14, 0xfffb
ori $16, $14, 0xfffa
nop
beq $16, $16, label56
ori $31, $16, 0xfffb
label57:
lui $14, 0xfffc
jal jump24
sw $31, 0($0)
sub $31, $14, $31
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
nop
sub $15, $16, $16
beq $14, $31, label58
nop
label59:
lui $31, 0xffff
sub $14, $14, $16
sub $15, $14, $31
lui $16, 0xffff
lui $15, 0xfffd
ori $31, $14, 0xfffb
jal jump27
lui $1, 0xffff
sub $14, $14, $31
sub $14, $16, $16
jal jump28
lui $31, 0
ori $16, $14, 0xffff
ori $31, $14, 0xfffe
sub $14, $31, $15
ori $16, $16, 0xfffd
beq $16, $31, label60
nop
label61:
nop
sub $16, $14, $15
beq $31, $15, label62
nop
label63:
beq $31, $31, label64
add $16, $31, $31
label65:
nop
add $31, $15, $15
nop
sub $7, $6, $7
add $7, $6, $6
lui $6, 0xfffa
jal jump29
sw $31, 0($0)
ori $7, $8, 0xfffb
sub $31, $7, $6
beq $31, $31, label66
lui $7, 0xfffb
label67:
ori $8, $7, 0xfffc
add $8, $31, $31
lui $6, 0xfffc
nop
ori $7, $31, 0xfffd
jal jump30
lui $1, 0xffff
beq $31, $8, label68
nop
label69:
nop
lui $8, 0xffff
nop
add $7, $8, $7
beq $6, $8, label70
nop
label71:
add $7, $7, $8
ori $31, $7, 0xfffa
ori $31, $31, 0xfffb
add $31, $6, $7
sub $7, $8, $8
add $8, $31, $31
beq $8, $6, label72
nop
label73:
sub $31, $6, $7
nop
sub $8, $8, $7
sub $8, $8, $6
sub $6, $7, $31
add $8, $7, $8
add $6, $7, $6
sub $31, $31, $8
add $7, $31, $7
lui $8, 0xfffb
beq $8, $8, label74
nop
label75:
sub $8, $7, $31
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $1, 0xffff
add $31, $7, $6
lui $31, 0xfffc
ori $31, $7, 0xfffb
beq $7, $7, label76
ori $31, $7, 0xfffa
label77:
sub $6, $7, $31
lui $8, 0xfffc
beq $6, $8, label78
nop
label79:
sub $7, $6, $31
beq $6, $8, label80
nop
label81:
lui $31, 0xfffd
add $26, $26, $26
beq $27, $26, label82
nop
label83:
lui $31, 0xffff
ori $27, $27, 0xfffa
sub $25, $25, $26
add $25, $31, $27
lui $31, 0xfffb
sub $25, $31, $25
sub $25, $31, $31
lui $26, 0xfffa
jal jump33
lui $1, 0xffff
ori $25, $25, 0xfffd
lui $31, 0xfffd
beq $25, $31, label84
nop
label85:
add $25, $27, $25
ori $26, $25, 0xfffe
jal jump34
lui $1, 0xffff
lui $27, 0xfffa
ori $25, $27, 0xfffa
jal jump35
lui $1, 0xffff
sub $26, $31, $25
beq $27, $31, label86
nop
label87:
ori $26, $27, 0xfffb
nop
beq $27, $31, label88
nop
label89:
sub $26, $25, $27
ori $31, $27, 0xfffe
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
beq $26, $27, label90
nop
label91:
sub $25, $31, $26
beq $31, $26, label92
nop
label93:
sub $31, $26, $25
sub $26, $25, $31
sub $25, $27, $25
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
beq $27, $31, label94
nop
label95:
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
beq $31, $25, label96
nop
label97:
add $27, $27, $26
ori $31, $27, 0xfffa
jal jump42
lui $31, 0
ori $27, $26, 0xfffb
sub $31, $31, $25
beq $25, $31, label98
nop
label99:
jal jump43
sw $31, 0($0)
nop
ori $28, $29, 0xfffe
jal jump44
lui $31, 0
beq $27, $28, label100
nop
label101:
sub $31, $31, $31
beq $27, $28, label102
nop
label103:
add $29, $28, $31
nop
ori $27, $31, 0xfffc
lui $31, 0xfffb
beq $27, $29, label104
nop
label105:
lui $31, 0xffff
beq $31, $27, label106
nop
label107:
add $29, $31, $27
nop
lui $28, 0xfffb
jal jump45
lui $1, 0xffff
lui $27, 0xfffc
sub $31, $28, $28
nop
add $28, $28, $27
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
beq $31, $28, label108
nop
label109:
lui $31, 0xfffd
add $28, $28, $27
ori $31, $29, 0xfffa
beq $28, $28, label110
lui $27, 0xffff
label111:
sub $28, $28, $28
add $31, $28, $27
beq $29, $29, label112
ori $27, $29, 0xfffa
label113:
beq $27, $27, label114
nop
label115:
lui $31, 0xffff
beq $29, $29, label116
lui $27, 0xfffd
label117:
jal jump48
sw $31, 0($0)
sub $27, $31, $28
ori $28, $28, 0xfffe
lui $31, 0xfffd
sub $28, $27, $31
ori $27, $29, 0xfffc
nop
nop
jal jump49
lui $31, 0
sub $28, $31, $29
ori $28, $28, 0xfffe
lui $31, 0xfffc
beq $27, $29, label118
nop
label119:
lui $28, 0xfffe
nop
sub $29, $28, $28
ori $20, $31, 0xffff
ori $20, $21, 0xfffc
beq $19, $31, label120
nop
label121:
ori $20, $20, 0xffff
add $21, $20, $20
sub $21, $20, $21
beq $21, $21, label122
nop
label123:
sub $20, $21, $31
ori $20, $31, 0xfffb
nop
nop
lui $21, 0xfffa
ori $20, $21, 0xfffd
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
add $20, $31, $20
sub $19, $31, $31
beq $21, $21, label124
nop
label125:
jal jump52
sw $31, 0($0)
ori $31, $21, 0xfffa
sub $21, $20, $31
add $19, $21, $20
sub $19, $20, $19
jal jump53
lui $1, 0xffff
nop
beq $20, $20, label126
nop
label127:
ori $31, $21, 0xfffe
lui $19, 0xfffb
ori $19, $21, 0xffff
add $21, $21, $21
nop
jal jump54
lui $31, 0
jal jump55
lui $31, 0
beq $19, $19, label128
ori $20, $19, 0xfffd
label129:
lui $31, 0xfffb
nop
ori $19, $19, 0xffff
add $20, $20, $20
add $21, $31, $31
add $20, $31, $20
sub $31, $20, $20
jal jump56
sw $31, 0($0)
add $31, $21, $21
sub $20, $21, $21
lui $31, 0xfffb
jal jump57
sw $31, 0($0)
ori $20, $31, 0xfffc
ori $20, $20, 0xfffb
add $19, $31, $21
sub $19, $21, $19
ori $23, $22, 0xffff
nop
jal jump58
lui $31, 0
lui $21, 0xfffa
lui $21, 0xfffb
lui $31, 0xfffc
add $23, $21, $31
ori $31, $31, 0xfffe
lui $22, 0xffff
ori $21, $22, 0xfffb
jal jump59
lui $31, 0
sub $23, $22, $22
sub $31, $31, $21
sub $21, $21, $22
beq $23, $23, label130
sub $22, $23, $23
label131:
beq $22, $21, label132
nop
label133:
ori $22, $22, 0xfffb
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
beq $31, $23, label134
nop
label135:
sub $31, $23, $31
beq $22, $23, label136
nop
label137:
add $31, $22, $31
add $31, $22, $31
beq $23, $31, label138
nop
label139:
beq $23, $21, label140
nop
label141:
ori $22, $31, 0xfffd
lui $21, 0xfffa
nop
lui $31, 0xffff
add $22, $23, $31
add $21, $22, $31
ori $21, $21, 0xfffc
nop
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
sub $23, $22, $21
jal jump65
lui $1, 0xffff
ori $31, $22, 0xfffb
nop
lui $31, 0xfffd
beq $31, $22, label142
nop
label143:
ori $22, $31, 0xffff
add $31, $23, $21
beq $21, $21, label144
lui $23, 0xfffd
label145:
add $21, $22, $21
nop
beq $21, $23, label146
nop
label147:
jal jump66
sw $31, 0($0)
add $2, $31, $0
ori $0, $2, 0xffff
beq $2, $31, label148
nop
label149:
jal jump67
lui $31, 0
add $2, $2, $31
ori $2, $2, 0xfffa
nop
beq $31, $31, label150
nop
label151:
add $31, $2, $31
ori $31, $2, 0xfffb
ori $2, $31, 0xfffb
add $2, $0, $2
jal jump68
sw $31, 0($0)
sub $2, $0, $31
sub $2, $2, $31
lui $31, 0xfffb
ori $2, $31, 0xfffd
sub $31, $31, $0
beq $2, $31, label152
nop
label153:
add $31, $2, $31
add $2, $0, $0
beq $2, $0, label154
nop
label155:
lui $31, 0xfffb
lui $31, 0xfffb
nop
ori $2, $0, 0xfffa
ori $0, $2, 0xffff
beq $2, $0, label156
nop
label157:
lui $31, 0xffff
ori $2, $0, 0xfffc
ori $0, $2, 0xfffd
ori $2, $2, 0xffff
beq $2, $31, label158
nop
label159:
beq $0, $2, label160
nop
label161:
ori $31, $0, 0xfffa
jal jump69
sw $31, 0($0)
add $0, $2, $2
nop
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
sub $31, $2, $31
ori $31, $31, 0xfffd
nop
sub $0, $2, $2
beq $0, $2, label162
nop
label163:
lui $2, 0xfffc
nop
nop
jal jump72
lui $1, 0xffff
lui $2, 0xffff
lui $15, 0xfffc
nop
beq $13, $14, label164
nop
label165:
nop
nop
jal jump73
sw $31, 0($0)
add $14, $14, $13
add $15, $31, $15
jal jump74
sw $31, 0($0)
lui $31, 0xfffc
sub $13, $15, $15
ori $14, $14, 0xffff
nop
lui $13, 0xfffa
jal jump75
lui $31, 0
beq $14, $31, label166
nop
label167:
beq $15, $31, label168
nop
label169:
beq $15, $31, label170
nop
label171:
nop
lui $31, 0xfffa
lui $31, 0xfffe
add $13, $31, $31
beq $15, $13, label172
nop
label173:
lui $31, 0xfffe
ori $13, $31, 0xfffd
jal jump76
lui $1, 0xffff
beq $15, $31, label174
nop
label175:
add $14, $14, $15
jal jump77
sw $31, 0($0)
ori $15, $13, 0xfffc
lui $15, 0xfffb
lui $15, 0xfffd
sub $15, $15, $15
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $15, $15, $13
ori $31, $13, 0xfffe
nop
nop
ori $15, $15, 0xfffd
sub $15, $14, $15
jal jump80
lui $31, 0
nop
nop
jal jump81
lui $1, 0xffff
ori $31, $13, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffe
beq $13, $15, label176
nop
label177:
nop
beq $31, $6, label178
nop
label179:
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
nop
jal jump84
lui $1, 0xffff
lui $6, 0xfffd
lui $31, 0xffff
lui $31, 0xfffc
lui $7, 0xfffc
nop
sub $7, $5, $6
beq $31, $6, label180
nop
label181:
nop
add $6, $31, $5
add $31, $31, $6
beq $6, $6, label182
lui $5, 0xfffa
label183:
add $31, $5, $5
ori $5, $5, 0xfffe
sub $31, $5, $7
sub $31, $6, $5
nop
jal jump85
lui $1, 0xffff
lui $31, 0xffff
ori $7, $6, 0xfffb
lui $31, 0xfffd
nop
sub $6, $6, $6
jal jump86
lui $1, 0xffff
beq $7, $6, label184
nop
label185:
sub $7, $31, $7
beq $31, $6, label186
nop
label187:
jal jump87
lui $31, 0
nop
jal jump88
lui $1, 0xffff
sub $6, $31, $7
sub $31, $31, $31
add $6, $5, $7
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $31, 0
sub $31, $7, $6
beq $7, $7, label188
nop
label189:
jal jump91
sw $31, 0($0)
add $31, $6, $5
nop
add $6, $7, $5
jal jump92
sw $31, 0($0)
beq $6, $31, label190
nop
label191:
add $7, $7, $7
ori $5, $7, 0xfffb
sub $19, $31, $31
sub $19, $19, $17
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
lui $18, 0xfffe
jal jump95
lui $31, 0
beq $31, $18, label192
nop
label193:
ori $18, $31, 0xfffa
sub $31, $17, $18
lui $31, 0xfffc
beq $18, $18, label194
nop
label195:
add $17, $19, $18
jal jump96
lui $31, 0
beq $17, $19, label196
nop
label197:
nop
nop
jal jump97
lui $31, 0
beq $31, $19, label198
nop
label199:
jal jump98
sw $31, 0($0)
ori $31, $19, 0xfffa
ori $19, $17, 0xfffd
ori $31, $17, 0xfffc
jal jump99
lui $31, 0
beq $19, $17, label200
nop
label201:
beq $19, $19, label202
lui $18, 0xfffd
label203:
sub $31, $17, $19
sub $31, $18, $19
sub $19, $18, $19
add $18, $31, $19
lui $18, 0xfffe
nop
jal jump100
lui $31, 0
lui $19, 0xfffb
lui $18, 0xfffc
lui $18, 0xfffe
lui $19, 0xffff
sub $18, $18, $18
lui $31, 0xfffa
nop
lui $31, 0xfffc
beq $31, $31, label204
add $19, $31, $31
label205:
ori $31, $31, 0xfffd
lui $18, 0xfffd
add $17, $31, $19
beq $31, $19, label206
nop
label207:
jal jump101
lui $31, 0
nop
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
ori $14, $13, 0xffff
beq $12, $14, label208
nop
label209:
sub $31, $31, $12
sub $12, $13, $31
add $12, $31, $31
sub $31, $13, $12
lui $31, 0xfffe
sub $14, $13, $12
ori $13, $13, 0xfffe
lui $13, 0xfffe
sub $14, $14, $12
ori $31, $14, 0xfffc
beq $14, $31, label210
nop
label211:
sub $14, $13, $13
beq $13, $13, label212
sub $12, $13, $13
label213:
add $31, $12, $31
ori $13, $12, 0xfffe
add $31, $13, $13
jal jump104
lui $31, 0
lui $14, 0xfffd
beq $14, $31, label214
nop
label215:
jal jump105
lui $31, 0
lui $13, 0xfffd
add $13, $14, $31
ori $13, $31, 0xfffa
nop
nop
beq $12, $13, label216
nop
label217:
sub $31, $14, $13
nop
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
jal jump109
lui $31, 0
beq $14, $31, label218
nop
label219:
jal jump110
lui $1, 0xffff
nop
ori $14, $13, 0xfffe
jal jump111
lui $31, 0
ori $12, $14, 0xfffd
lui $13, 0xfffa
sub $12, $14, $13
add $14, $12, $14
lui $13, 0xfffc
ori $12, $12, 0xfffd
nop
beq $13, $12, label220
nop
label221:
add $13, $12, $31
jal jump112
lui $1, 0xffff
nop
beq $29, $28, label222
nop
label223:
ori $28, $28, 0xfffd
jal jump113
sw $31, 0($0)
beq $29, $29, label224
add $27, $29, $29
label225:
add $28, $27, $27
jal jump114
lui $31, 0
nop
beq $31, $31, label226
lui $27, 0xfffb
label227:
jal jump115
lui $31, 0
beq $27, $27, label228
sub $29, $27, $27
label229:
ori $29, $27, 0xfffc
sub $27, $27, $27
sub $31, $31, $27
add $27, $28, $29
beq $28, $28, label230
lui $31, 0xfffe
label231:
nop
ori $28, $31, 0xfffa
ori $28, $28, 0xfffc
sub $27, $27, $29
jal jump116
sw $31, 0($0)
sub $27, $28, $27
nop
jal jump117
sw $31, 0($0)
ori $27, $27, 0xfffc
sub $29, $29, $29
beq $28, $29, label232
nop
label233:
ori $28, $29, 0xfffb
jal jump118
lui $1, 0xffff
beq $29, $31, label234
nop
label235:
ori $31, $31, 0xffff
jal jump119
lui $31, 0
beq $28, $29, label236
nop
label237:
lui $27, 0xfffa
nop
sub $29, $28, $28
sub $27, $27, $27
beq $27, $28, label238
nop
label239:
sub $28, $28, $27
beq $29, $28, label240
nop
label241:
add $27, $27, $29
add $31, $31, $28
beq $29, $29, label242
lw $31, 344($29)
label243:
nop
add $28, $29, $29
ori $27, $28, 0xfffb
jal jump120
lui $1, 0xffff
lui $28, 0xfffb
add $31, $28, $28
beq $27, $27, label244
nop
label245:
sub $31, $29, $27
nop
beq $31, $9, label246
nop
label247:
add $7, $8, $8
lui $7, 0xfffe
lui $7, 0xfffd
beq $8, $7, label248
nop
label249:
beq $7, $8, label250
nop
label251:
ori $8, $7, 0xfffd
ori $31, $9, 0xfffb
nop
sub $8, $9, $8
add $7, $7, $31
jal jump121
lui $1, 0xffff
ori $7, $31, 0xfffd
add $9, $31, $9
add $31, $7, $7
beq $8, $7, label252
nop
label253:
lui $8, 0xfffb
ori $7, $7, 0xfffd
add $7, $9, $7
beq $8, $8, label254
nop
label255:
lui $8, 0xfffd
nop
lui $9, 0xfffc
sub $31, $9, $31
jal jump122
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
jal jump123
lui $31, 0
nop
ori $9, $8, 0xfffe
add $9, $8, $7
jal jump124
lui $1, 0xffff
beq $7, $31, label256
nop
label257:
jal jump125
lui $1, 0xffff
beq $8, $7, label258
nop
label259:
add $7, $8, $31
jal jump126
lui $1, 0xffff
lui $31, 0xffff
add $8, $8, $8
beq $9, $31, label260
nop
label261:
add $9, $9, $8
add $8, $9, $9
sub $7, $31, $31
beq $9, $31, label262
nop
label263:
sub $7, $8, $7
beq $8, $9, label264
nop
label265:
sub $7, $9, $9
add $7, $7, $7
sub $31, $31, $9
beq $6, $6, label266
add $7, $6, $6
label267:
jal jump127
sw $31, 0($0)
nop
sub $6, $7, $6
beq $31, $31, label268
add $6, $31, $31
label269:
jal jump128
sw $31, 0($0)
lui $6, 0xfffb
add $31, $31, $31
nop
lui $7, 0xfffd
beq $6, $7, label270
nop
label271:
jal jump129
sw $31, 0($0)
beq $6, $7, label272
nop
label273:
beq $7, $7, label274
lui $31, 0xfffb
label275:
nop
sub $5, $6, $5
beq $7, $6, label276
nop
label277:
add $31, $7, $31
beq $31, $6, label278
nop
label279:
jal jump130
lui $1, 0xffff
sub $5, $5, $5
ori $31, $6, 0xffff
add $5, $31, $6
add $5, $31, $6
beq $5, $6, label280
nop
label281:
add $31, $31, $31
sub $6, $6, $5
jal jump131
lui $31, 0
sub $7, $7, $5
beq $6, $6, label282
lui $7, 0xfffb
label283:
lui $6, 0xfffa
ori $6, $5, 0xfffa
ori $31, $7, 0xfffb
ori $7, $5, 0xfffd
ori $6, $5, 0xfffa
sub $7, $7, $31
beq $7, $6, label284
nop
label285:
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $6, $6, $7
jal jump136
lui $31, 0
beq $7, $5, label286
nop
label287:
ori $5, $5, 0xfffd
jal jump137
sw $31, 0($0)
sub $6, $7, $5
add $7, $7, $7
beq $5, $5, label288
add $6, $5, $5
label289:
jal jump138
sw $31, 0($0)
beq $31, $2, label290
nop
label291:
lui $31, 0xfffa
beq $0, $0, label292
lw $31, 2432($0)
label293:
add $31, $31, $0
sub $31, $0, $0
add $2, $2, $31
nop
sub $0, $2, $2
beq $2, $0, label294
nop
label295:
add $31, $2, $2
add $2, $0, $0
add $31, $31, $31
beq $2, $2, label296
nop
label297:
sub $0, $0, $31
lui $31, 0xfffc
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
beq $31, $2, label298
nop
label299:
nop
lui $2, 0xfffc
beq $31, $2, label300
nop
label301:
beq $2, $2, label302
nop
label303:
nop
add $2, $2, $2
nop
jal jump141
lui $31, 0
beq $0, $0, label304
nop
label305:
sub $2, $2, $0
jal jump142
lui $31, 0
sub $31, $0, $2
beq $0, $0, label306
sub $31, $0, $0
label307:
beq $31, $0, label308
nop
label309:
beq $0, $0, label310
lui $2, 0xfffd
label311:
ori $2, $2, 0xfffb
nop
sub $0, $31, $0
lui $0, 0xffff
add $31, $31, $2
nop
sub $2, $31, $31
beq $0, $2, label312
sw $2, 100($0)
label313:
jal jump143
sw $31, 0($0)
ori $2, $2, 0xfffd
sub $2, $2, $0
add $31, $2, $2
beq $2, $2, label314
nop
label315:
ori $0, $2, 0xfffb
lui $2, 0xfffc
jal jump144
lui $1, 0xffff
add $2, $0, $2
add $26, $26, $28
jal jump145
lui $31, 0
sub $27, $31, $26
nop
add $27, $28, $27
nop
nop
beq $31, $28, label316
nop
label317:
lui $27, 0xfffc
add $31, $26, $27
add $27, $26, $27
add $27, $28, $28
nop
jal jump146
lui $1, 0xffff
ori $28, $31, 0xfffb
beq $26, $26, label318
add $27, $26, $26
label319:
jal jump147
sw $31, 0($0)
lui $28, 0xfffc
add $26, $31, $26
beq $28, $27, label320
nop
label321:
jal jump148
sw $31, 0($0)
beq $31, $31, label322
nop
label323:
sub $27, $31, $26
lui $31, 0xfffe
nop
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
nop
nop
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
add $28, $27, $28
jal jump154
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $28, $28
beq $27, $28, label324
nop
label325:
beq $27, $28, label326
nop
label327:
nop
lui $26, 0xfffc
jal jump155
lui $1, 0xffff
beq $28, $27, label328
nop
label329:
sub $27, $26, $31
sub $27, $31, $31
sub $27, $28, $31
nop
beq $31, $27, label330
nop
label331:
nop
beq $27, $28, label332
nop
label333:
sub $27, $31, $28
jal jump156
sw $31, 0($0)
add $29, $28, $31
lui $29, 0xfffd
beq $31, $31, label334
lui $29, 0xfffa
label335:
lui $31, 0xfffb
nop
sub $31, $28, $29
sub $27, $28, $29
beq $27, $31, label336
add $28, $27, $31
label337:
lui $29, 0xfffe
jal jump157
lui $31, 0
nop
ori $27, $27, 0xfffc
add $29, $28, $28
beq $29, $31, label338
nop
label339:
add $31, $27, $27
jal jump158
lui $31, 0
ori $29, $28, 0xfffd
lui $31, 0xfffa
beq $28, $28, label340
add $27, $28, $28
label341:
jal jump159
lui $31, 0
lui $29, 0xfffc
beq $29, $27, label342
nop
label343:
beq $31, $27, label344
nop
label345:
nop
jal jump160
lui $31, 0
ori $31, $29, 0xfffd
beq $28, $28, label346
nop
label347:
ori $31, $29, 0xffff
lui $28, 0xfffb
beq $27, $31, label348
nop
label349:
ori $27, $31, 0xfffc
beq $27, $27, label350
add $31, $27, $27
label351:
jal jump161
lui $31, 0
beq $31, $29, label352
nop
label353:
sub $27, $29, $28
nop
ori $29, $28, 0xfffa
sub $29, $28, $31
lui $28, 0xfffd
ori $31, $29, 0xfffd
lui $28, 0xfffa
sub $31, $28, $29
ori $29, $28, 0xfffa
nop
add $27, $29, $27
jal jump162
sw $31, 0($0)
lui $28, 0xfffb
jal jump163
lui $31, 0
beq $31, $28, label354
nop
label355:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump1:
ori $31, $31, 12300
jr $31
nop
jump2:
ori $31, $31, 12308
jr $31
add $22, $24, $22
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label0:
beq $23, $31, label1
nop
label2:
beq $31, $31, label3
add $22, $31, $31
label4:
beq $24, $22, label5
nop
jump5:
ori $31, $31, 12388
jr $31
ori $24, $23, 0xffff
label6:
beq $22, $31, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $24, label9
nop
label10:
beq $31, $22, label11
nop
label12:
beq $23, $24, label13
nop
label14:
beq $23, $22, label15
nop
jump7:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $24, label17
nop
label18:
beq $31, $6, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label20:
beq $31, $8, label21
nop
label22:
beq $6, $6, label23
ori $7, $6, 0xfffb
jump11:
ori $31, $31, 12716
jr $31
nop
label24:
beq $31, $31, label25
sub $8, $31, $31
label26:
beq $6, $6, label27
nop
label28:
beq $6, $8, label29
nop
jump12:
ori $31, $31, 12772
jr $31
add $7, $6, $6
jump13:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label30:
beq $31, $31, label31
sub $7, $31, $31
label32:
beq $7, $7, label33
sw $7, 8800($7)
label34:
beq $31, $19, label35
nop
label36:
beq $19, $31, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
label38:
beq $18, $31, label39
nop
label40:
beq $17, $18, label41
nop
label42:
beq $19, $17, label43
nop
label44:
beq $19, $19, label45
lui $18, 0xfffd
jump15:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label46:
beq $18, $19, label47
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump18:
ori $31, $31, 13024
jr $31
add $19, $17, $31
label48:
beq $31, $19, label49
nop
jump19:
ori $31, $31, 13048
jr $31
ori $31, $19, 0xfffd
jump20:
lw $31, 0($0)
jr $31
add $31, $19, $17
label50:
beq $14, $14, label51
add $31, $14, $14
label52:
beq $15, $15, label53
nop
jump21:
lw $31, 0($0)
jr $31
lw $31, 11496($14)
label54:
beq $15, $14, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $14
jump23:
lw $31, 0($0)
jr $31
add $16, $16, $14
label56:
beq $16, $16, label57
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
label58:
beq $14, $31, label59
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump28:
ori $31, $31, 13272
jr $31
sw $16, 2264($14)
label60:
beq $16, $31, label61
nop
label62:
beq $31, $15, label63
nop
label64:
beq $31, $31, label65
ori $16, $31, 0xfffc
jump29:
lw $31, 0($0)
jr $31
sub $8, $8, $31
label66:
beq $31, $31, label67
ori $7, $31, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label68:
beq $31, $8, label69
nop
label70:
beq $6, $8, label71
nop
label72:
beq $8, $6, label73
nop
label74:
beq $8, $8, label75
nop
jump31:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $7, $7, label77
add $31, $7, $7
label78:
beq $6, $8, label79
nop
label80:
beq $6, $8, label81
nop
label82:
beq $27, $26, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $25, $31, label85
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $27, $31, label87
nop
label88:
beq $27, $31, label89
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13736
jr $31
nop
label90:
beq $26, $27, label91
nop
label92:
beq $31, $26, label93
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label94:
beq $27, $31, label95
nop
jump40:
ori $31, $31, 13804
jr $31
lui $25, 0xffff
jump41:
lw $31, 0($0)
jr $31
add $27, $25, $26
label96:
beq $31, $25, label97
nop
jump42:
ori $31, $31, 13836
jr $31
lui $27, 0xfffb
label98:
beq $25, $31, label99
nop
jump43:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
jump44:
ori $31, $31, 13876
jr $31
ori $28, $31, 0xfffa
label100:
beq $27, $28, label101
nop
label102:
beq $27, $28, label103
nop
label104:
beq $27, $29, label105
nop
label106:
beq $31, $27, label107
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $28, $27, $27
label108:
beq $31, $28, label109
nop
label110:
beq $28, $28, label111
sub $27, $28, $28
label112:
beq $29, $29, label113
ori $27, $29, 0xfffd
label114:
beq $27, $27, label115
nop
label116:
beq $29, $29, label117
ori $27, $29, 0xfffa
jump48:
lw $31, 0($0)
jr $31
add $29, $29, $29
jump49:
ori $31, $31, 14092
jr $31
add $27, $28, $31
label118:
beq $27, $29, label119
nop
label120:
beq $19, $31, label121
nop
label122:
beq $21, $21, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $20, $19, $31
label124:
beq $21, $21, label125
nop
jump52:
lw $31, 0($0)
jr $31
lw $21, 8804($19)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
label126:
beq $20, $20, label127
ori $19, $20, 0xffff
jump54:
ori $31, $31, 14288
jr $31
add $21, $19, $31
jump55:
ori $31, $31, 14296
jr $31
nop
label128:
beq $19, $19, label129
sub $20, $19, $19
jump56:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14392
jr $31
lui $31, 0xfffb
jump59:
ori $31, $31, 14428
jr $31
add $21, $21, $22
label130:
beq $23, $23, label131
sw $23, 2336($23)
label132:
beq $22, $21, label133
nop
jump60:
lw $31, 0($0)
jr $31
sw $22, 2424($23)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
jump62:
ori $31, $31, 14484
jr $31
sub $21, $23, $22
label134:
beq $31, $23, label135
nop
label136:
beq $22, $23, label137
nop
label138:
beq $23, $31, label139
nop
label140:
beq $23, $21, label141
nop
jump63:
ori $31, $31, 14568
jr $31
add $31, $31, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label142:
beq $31, $22, label143
nop
label144:
beq $21, $21, label145
sub $23, $21, $21
label146:
beq $21, $23, label147
nop
jump66:
lw $31, 0($0)
jr $31
add $21, $23, $31
label148:
beq $2, $31, label149
nop
jump67:
ori $31, $31, 14672
jr $31
ori $0, $2, 0xfffa
label150:
beq $31, $31, label151
nop
jump68:
lw $31, 0($0)
jr $31
nop
label152:
beq $2, $31, label153
nop
label154:
beq $2, $0, label155
nop
label156:
beq $2, $0, label157
nop
label158:
beq $2, $31, label159
nop
label160:
beq $0, $2, label161
nop
jump69:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1584($0)
label162:
beq $0, $2, label163
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
label164:
beq $13, $14, label165
nop
jump73:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump74:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump75:
ori $31, $31, 14980
jr $31
nop
label166:
beq $14, $31, label167
nop
label168:
beq $15, $31, label169
nop
label170:
beq $15, $31, label171
nop
label172:
beq $15, $13, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $15, $31, label175
nop
jump77:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump78:
lw $31, 0($0)
jr $31
add $15, $14, $13
jump79:
lw $31, 0($0)
jr $31
sw $13, -24739($14)
jump80:
ori $31, $31, 15128
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, -26227($14)
label176:
beq $13, $15, label177
nop
label178:
beq $31, $6, label179
nop
jump82:
ori $31, $31, 15184
jr $31
add $7, $6, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $6, label181
nop
label182:
beq $6, $6, label183
add $5, $6, $6
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label184:
beq $7, $6, label185
nop
label186:
beq $31, $6, label187
nop
jump87:
ori $31, $31, 15340
jr $31
lui $31, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump90:
ori $31, $31, 15384
jr $31
lui $6, 0xfffb
label188:
beq $7, $7, label189
nop
jump91:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump92:
lw $31, 0($0)
jr $31
nop
label190:
beq $6, $31, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15480
jr $31
nop
label192:
beq $31, $18, label193
nop
label194:
beq $18, $18, label195
nop
jump96:
ori $31, $31, 15520
jr $31
lui $19, 0xfffe
label196:
beq $17, $19, label197
nop
jump97:
ori $31, $31, 15544
jr $31
ori $17, $18, 0xfffa
label198:
beq $31, $19, label199
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15580
jr $31
lui $18, 0xfffa
label200:
beq $19, $17, label201
nop
label202:
beq $19, $19, label203
add $18, $19, $19
jump100:
ori $31, $31, 15628
jr $31
nop
label204:
beq $31, $31, label205
nop
label206:
beq $31, $19, label207
nop
jump101:
ori $31, $31, 15696
jr $31
nop
jump102:
ori $31, $31, 15708
jr $31
add $17, $18, $17
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $12, $14, label209
nop
label210:
beq $14, $31, label211
nop
label212:
beq $13, $13, label213
nop
jump104:
ori $31, $31, 15808
jr $31
nop
label214:
beq $14, $31, label215
nop
jump105:
ori $31, $31, 15828
jr $31
ori $14, $12, 0xfffe
label216:
beq $12, $13, label217
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15888
jr $31
lw $31, 1840($12)
jump109:
ori $31, $31, 15896
jr $31
ori $12, $31, 0xfffd
label218:
beq $14, $31, label219
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump111:
ori $31, $31, 15928
jr $31
nop
label220:
beq $13, $12, label221
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label222:
beq $29, $28, label223
nop
jump113:
lw $31, 0($0)
jr $31
nop
label224:
beq $29, $29, label225
sw $29, 2980($29)
jump114:
ori $31, $31, 16020
jr $31
add $27, $27, $31
label226:
beq $31, $31, label227
ori $27, $31, 0xfffa
jump115:
ori $31, $31, 16040
jr $31
sub $29, $27, $29
label228:
beq $27, $27, label229
nop
label230:
beq $28, $28, label231
lw $31, 7776($28)
jump116:
lw $31, 0($0)
jr $31
sw $27, 5508($27)
jump117:
lw $31, 0($0)
jr $31
nop
label232:
beq $28, $29, label233
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label234:
beq $29, $31, label235
nop
jump119:
ori $31, $31, 16160
jr $31
ori $29, $28, 0xfffe
label236:
beq $28, $29, label237
nop
label238:
beq $27, $28, label239
nop
label240:
beq $29, $28, label241
nop
label242:
beq $29, $29, label243
add $31, $29, $29
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $27, $27, label245
ori $31, $27, 0xfffe
label246:
beq $31, $9, label247
nop
label248:
beq $8, $7, label249
nop
label250:
beq $7, $8, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label252:
beq $8, $7, label253
nop
label254:
beq $8, $8, label255
nop
jump122:
lw $31, 0($0)
jr $31
sub $9, $9, $7
jump123:
ori $31, $31, 16408
jr $31
add $9, $8, $8
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label256:
beq $7, $31, label257
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $8, $7, label259
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $9, $31, label261
nop
label262:
beq $9, $31, label263
nop
label264:
beq $8, $9, label265
nop
label266:
beq $6, $6, label267
add $7, $6, $6
jump127:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $31, label269
ori $6, $31, 0xfffb
jump128:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label270:
beq $6, $7, label271
nop
jump129:
lw $31, 0($0)
jr $31
add $6, $6, $31
label272:
beq $6, $7, label273
nop
label274:
beq $7, $7, label275
nop
label276:
beq $7, $6, label277
nop
label278:
beq $31, $6, label279
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label280:
beq $5, $6, label281
nop
jump131:
ori $31, $31, 16688
jr $31
lui $6, 0xfffe
label282:
beq $6, $6, label283
nop
label284:
beq $7, $6, label285
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16764
jr $31
lui $6, 0xfffb
jump136:
ori $31, $31, 16776
jr $31
lui $5, 0xfffe
label286:
beq $7, $5, label287
nop
jump137:
lw $31, 0($0)
jr $31
add $6, $31, $31
label288:
beq $5, $5, label289
add $6, $5, $5
jump138:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $2, label291
nop
label292:
beq $0, $0, label293
lui $31, 0xfffc
label294:
beq $2, $0, label295
nop
label296:
beq $2, $2, label297
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label298:
beq $31, $2, label299
nop
label300:
beq $31, $2, label301
nop
label302:
beq $2, $2, label303
nop
jump141:
ori $31, $31, 16964
jr $31
lui $2, 0xfffb
label304:
beq $0, $0, label305
nop
jump142:
ori $31, $31, 16984
jr $31
sub $2, $0, $31
label306:
beq $0, $0, label307
ori $31, $0, 0xfffe
label308:
beq $31, $0, label309
nop
label310:
beq $0, $0, label311
lui $2, 0xfffd
label312:
beq $0, $2, label313
nop
jump143:
lw $31, 0($0)
jr $31
lw $2, 1168($0)
label314:
beq $2, $2, label315
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump145:
ori $31, $31, 17108
jr $31
lui $31, 0xfffe
label316:
beq $31, $28, label317
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label318:
beq $26, $26, label319
sub $27, $26, $26
jump147:
lw $31, 0($0)
jr $31
lw $28, 3268($27)
label320:
beq $28, $27, label321
nop
jump148:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $31, label323
sw $31, -13596($31)
jump149:
ori $31, $31, 17236
jr $31
sub $31, $28, $27
jump150:
ori $31, $31, 17244
jr $31
ori $27, $26, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump152:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump153:
ori $31, $31, 17276
jr $31
add $26, $26, $31
jump154:
lw $31, 0($0)
jr $31
nop
label324:
beq $27, $28, label325
nop
label326:
beq $27, $28, label327
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label328:
beq $28, $27, label329
nop
label330:
beq $31, $27, label331
nop
label332:
beq $27, $28, label333
nop
jump156:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label334:
beq $31, $31, label335
sw $31, -16596($31)
label336:
beq $27, $31, label337
nop
jump157:
ori $31, $31, 17436
jr $31
lui $27, 0xfffd
label338:
beq $29, $31, label339
nop
jump158:
ori $31, $31, 17468
jr $31
lui $29, 0xfffa
label340:
beq $28, $28, label341
nop
jump159:
ori $31, $31, 17492
jr $31
add $27, $29, $31
label342:
beq $29, $27, label343
nop
label344:
beq $31, $27, label345
nop
jump160:
ori $31, $31, 17524
jr $31
lui $28, 0xffff
label346:
beq $28, $28, label347
nop
label348:
beq $27, $31, label349
nop
label350:
beq $27, $27, label351
lui $31, 0xfffb
jump161:
ori $31, $31, 17572
jr $31
ori $29, $27, 0xfffa
label352:
beq $31, $29, label353
nop
jump162:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump163:
ori $31, $31, 17644
jr $31
ori $28, $28, 0xfffe
label354:
beq $31, $28, label355
nop
end:
