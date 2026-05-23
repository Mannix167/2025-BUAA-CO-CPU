lui $0, 0x6778
ori $0, $0, 0xb2e2
lui $1, 0x9e49
ori $1, $1, 0x1d14
lui $2, 0x3cb
ori $2, $2, 0x625
lui $3, 0x5620
ori $3, $3, 0x619
lui $4, 0xc6ad
ori $4, $4, 0x9904
lui $5, 0x37fd
ori $5, $5, 0x26ed
lui $6, 0xa74c
ori $6, $6, 0xd9a8
lui $7, 0x813b
ori $7, $7, 0x98b1
lui $8, 0x2546
ori $8, $8, 0xdc8e
lui $9, 0x8395
ori $9, $9, 0x79ef
lui $10, 0x36cb
ori $10, $10, 0xd2c3
lui $11, 0x46a5
ori $11, $11, 0xfcad
lui $12, 0xec62
ori $12, $12, 0x8625
lui $13, 0xdd80
ori $13, $13, 0x1a45
lui $14, 0x3672
ori $14, $14, 0xa6d
lui $15, 0xc02e
ori $15, $15, 0xd365
lui $16, 0x5905
ori $16, $16, 0x522e
lui $17, 0x4129
ori $17, $17, 0x66de
lui $18, 0x38c3
ori $18, $18, 0xc2e2
lui $19, 0x82c6
ori $19, $19, 0x734d
lui $20, 0xbbbb
ori $20, $20, 0x95e3
lui $21, 0xf685
ori $21, $21, 0x4cbd
lui $22, 0x4004
ori $22, $22, 0x4143
lui $23, 0x498d
ori $23, $23, 0x7b61
lui $24, 0x4cab
ori $24, $24, 0x13f2
lui $25, 0x9afa
ori $25, $25, 0x8b59
lui $26, 0xdda
ori $26, $26, 0x97ed
lui $27, 0x14a8
ori $27, $27, 0x76f5
lui $28, 0x185c
ori $28, $28, 0xc6ea
lui $29, 0x5b34
ori $29, $29, 0xc9a1
lui $30, 0x802e
ori $30, $30, 0x77
lui $31, 0xef21
ori $31, $31, 0x8456
lui $10, 0xfffb
nop
jal jump0
sw $31, 0($0)
lui $31, 0xfffe
add $9, $31, $11
add $9, $11, $11
nop
add $31, $31, $10
beq $10, $11, label0
nop
label1:
sub $31, $31, $11
add $9, $31, $10
jal jump1
lui $1, 0xffff
ori $31, $10, 0xfffb
beq $11, $11, label2
nop
label3:
sub $31, $9, $9
add $10, $10, $31
sub $10, $9, $31
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
lui $10, 0xfffc
sub $11, $9, $31
sub $31, $9, $9
sub $11, $10, $31
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
sub $11, $9, $31
beq $31, $10, label4
nop
label5:
nop
ori $10, $31, 0xfffe
add $9, $10, $11
add $31, $31, $11
ori $10, $31, 0xfffb
lui $10, 0xfffd
ori $10, $9, 0xfffa
lui $10, 0xffff
lui $31, 0xfffe
jal jump6
lui $1, 0xffff
lui $9, 0xfffb
ori $11, $31, 0xffff
jal jump7
sw $31, 0($0)
beq $11, $31, label6
nop
label7:
add $11, $31, $9
nop
sub $11, $10, $11
sub $31, $9, $31
add $31, $9, $31
lui $9, 0xfffe
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
lui $9, 0xfffd
add $5, $31, $6
jal jump10
lui $1, 0xffff
nop
nop
add $31, $4, $6
lui $4, 0xfffa
nop
lui $31, 0xfffa
lui $5, 0xfffc
nop
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
beq $4, $4, label8
nop
label9:
lui $5, 0xfffb
nop
sub $5, $5, $31
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
add $5, $6, $6
jal jump16
lui $31, 0
nop
jal jump17
lui $1, 0xffff
lui $4, 0xfffe
sub $6, $31, $31
lui $4, 0xfffc
sub $4, $6, $4
add $31, $4, $6
add $4, $31, $4
add $6, $4, $5
ori $5, $5, 0xfffd
lui $6, 0xfffe
sub $5, $31, $6
add $4, $5, $5
nop
jal jump18
sw $31, 0($0)
lui $6, 0xfffb
beq $4, $5, label10
nop
label11:
beq $31, $4, label12
nop
label13:
nop
jal jump19
lui $1, 0xffff
sub $5, $31, $31
sub $5, $6, $31
jal jump20
lui $1, 0xffff
lui $5, 0xfffa
nop
beq $31, $5, label14
nop
label15:
jal jump21
sw $31, 0($0)
nop
beq $6, $31, label16
nop
label17:
lui $10, 0xfffc
lui $10, 0xfffd
add $12, $10, $31
jal jump22
lui $1, 0xffff
sub $12, $10, $31
nop
jal jump23
sw $31, 0($0)
ori $11, $31, 0xfffb
beq $12, $31, label18
nop
label19:
beq $11, $11, label20
nop
label21:
lui $11, 0xfffc
jal jump24
sw $31, 0($0)
sub $12, $11, $12
lui $31, 0xfffd
beq $10, $31, label22
nop
label23:
lui $12, 0xfffc
beq $10, $12, label24
nop
label25:
sub $31, $31, $12
ori $10, $10, 0xfffd
jal jump25
lui $1, 0xffff
lui $11, 0xfffc
sub $31, $12, $10
lui $10, 0xfffe
jal jump26
sw $31, 0($0)
nop
beq $31, $31, label26
ori $11, $31, 0xfffa
label27:
beq $11, $31, label28
nop
label29:
lui $31, 0xfffe
beq $11, $10, label30
nop
label31:
jal jump27
lui $1, 0xffff
sub $11, $11, $10
jal jump28
lui $1, 0xffff
add $11, $12, $10
beq $12, $11, label32
nop
label33:
beq $31, $11, label34
add $12, $31, $11
label35:
lui $10, 0xfffe
lui $12, 0xfffa
jal jump29
lui $1, 0xffff
beq $10, $11, label36
nop
label37:
add $11, $11, $31
add $11, $10, $11
beq $10, $11, label38
nop
label39:
beq $12, $11, label40
nop
label41:
ori $10, $10, 0xfffb
lui $31, 0xffff
nop
ori $11, $11, 0xfffd
sub $10, $12, $12
ori $10, $10, 0xfffd
ori $12, $11, 0xfffd
lui $31, 0xfffd
beq $31, $31, label42
nop
label43:
beq $31, $24, label44
nop
label45:
sub $31, $31, $23
jal jump30
sw $31, 0($0)
lui $31, 0xfffa
jal jump31
sw $31, 0($0)
sub $23, $22, $24
add $24, $23, $23
beq $31, $31, label46
lw $23, -1516($31)
label47:
nop
lui $24, 0xfffa
beq $23, $31, label48
nop
label49:
ori $24, $22, 0xfffd
ori $23, $23, 0xfffe
jal jump32
sw $31, 0($0)
nop
ori $24, $24, 0xfffe
sub $31, $24, $24
nop
beq $31, $23, label50
nop
label51:
sub $31, $24, $31
ori $23, $23, 0xfffd
jal jump33
sw $31, 0($0)
add $22, $31, $31
jal jump34
lui $1, 0xffff
lui $22, 0xfffa
lui $23, 0xfffb
sub $23, $24, $24
add $24, $31, $23
add $31, $23, $23
beq $31, $31, label52
sw $31, 12228($31)
label53:
lui $22, 0xfffc
nop
beq $24, $23, label54
nop
label55:
lui $23, 0xfffe
beq $22, $31, label56
nop
label57:
add $23, $23, $23
ori $23, $23, 0xffff
sub $24, $22, $24
ori $24, $24, 0xffff
sub $22, $24, $24
sub $24, $23, $31
beq $31, $31, label58
ori $24, $31, 0xfffe
label59:
jal jump35
lui $1, 0xffff
add $23, $23, $22
lui $23, 0xffff
add $24, $23, $24
add $22, $23, $24
sub $31, $31, $22
lui $26, 0xfffd
add $26, $24, $24
add $24, $31, $25
sub $24, $25, $26
sub $26, $24, $25
beq $26, $25, label60
nop
label61:
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
nop
add $31, $26, $24
ori $26, $25, 0xfffd
lui $26, 0xfffe
sub $26, $25, $26
beq $31, $24, label62
nop
label63:
jal jump38
sw $31, 0($0)
sub $25, $31, $24
lui $26, 0xfffc
beq $24, $24, label64
nop
label65:
nop
add $24, $31, $26
sub $31, $26, $26
add $31, $25, $25
ori $25, $31, 0xfffe
ori $24, $25, 0xfffa
sub $25, $31, $26
jal jump39
lui $31, 0
add $24, $31, $24
beq $26, $25, label66
nop
label67:
jal jump40
lui $1, 0xffff
lui $31, 0xfffe
lui $26, 0xfffc
nop
ori $31, $25, 0xfffc
nop
sub $25, $31, $26
jal jump41
lui $31, 0
lui $24, 0xffff
beq $31, $31, label68
ori $25, $31, 0xfffe
label69:
ori $26, $26, 0xfffe
lui $31, 0xfffc
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
beq $24, $25, label70
nop
label71:
beq $26, $25, label72
nop
label73:
sub $26, $26, $24
lui $26, 0xfffe
ori $26, $24, 0xfffe
ori $26, $24, 0xfffe
ori $31, $25, 0xfffc
sub $26, $24, $31
sub $19, $17, $18
sub $17, $17, $17
nop
jal jump44
lui $1, 0xffff
lui $31, 0xfffd
jal jump45
sw $31, 0($0)
beq $31, $18, label74
nop
label75:
nop
sub $18, $17, $19
jal jump46
lui $31, 0
ori $18, $17, 0xfffc
jal jump47
lui $1, 0xffff
lui $18, 0xffff
jal jump48
lui $1, 0xffff
beq $17, $17, label76
add $19, $17, $17
label77:
ori $31, $18, 0xfffa
sub $31, $31, $19
sub $19, $17, $17
jal jump49
sw $31, 0($0)
nop
nop
ori $18, $31, 0xfffe
jal jump50
lui $1, 0xffff
sub $31, $31, $17
add $19, $18, $19
ori $31, $17, 0xfffa
jal jump51
sw $31, 0($0)
add $18, $19, $19
sub $17, $18, $17
beq $18, $17, label78
nop
label79:
sub $31, $31, $18
ori $19, $31, 0xfffc
lui $19, 0xfffe
sub $17, $17, $17
ori $19, $17, 0xfffa
sub $19, $31, $18
lui $19, 0xfffb
add $31, $19, $31
lui $19, 0xfffe
add $19, $18, $19
beq $19, $19, label80
add $31, $19, $19
label81:
add $18, $17, $18
nop
add $31, $18, $31
add $19, $18, $18
sub $31, $19, $19
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
add $19, $18, $19
sub $19, $18, $19
sub $25, $25, $26
sub $24, $31, $24
beq $25, $26, label82
nop
label83:
ori $24, $24, 0xfffd
lui $24, 0xfffc
jal jump54
lui $1, 0xffff
nop
beq $25, $24, label84
nop
label85:
lui $24, 0xfffd
sub $25, $31, $31
sub $26, $31, $24
sub $24, $26, $24
nop
sub $25, $31, $31
ori $24, $26, 0xfffd
add $24, $31, $26
jal jump55
lui $31, 0
ori $25, $24, 0xfffd
lui $25, 0xfffa
nop
beq $31, $24, label86
nop
label87:
ori $26, $26, 0xfffa
sub $26, $24, $31
lui $25, 0xfffd
lui $25, 0xffff
add $25, $24, $25
sub $31, $24, $24
lui $25, 0xffff
nop
jal jump56
sw $31, 0($0)
sub $31, $26, $24
beq $24, $25, label88
nop
label89:
ori $25, $31, 0xfffb
sub $31, $26, $25
ori $26, $25, 0xfffc
beq $31, $24, label90
nop
label91:
lui $26, 0xffff
lui $26, 0xffff
lui $31, 0xfffe
ori $26, $24, 0xffff
add $26, $24, $25
jal jump57
lui $31, 0
add $25, $31, $31
ori $26, $25, 0xfffd
add $25, $31, $24
jal jump58
sw $31, 0($0)
ori $25, $31, 0xffff
ori $31, $26, 0xfffd
jal jump59
lui $31, 0
add $25, $26, $31
add $15, $17, $31
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $17, 0xfffe
add $16, $31, $31
jal jump62
lui $1, 0xffff
beq $15, $15, label92
ori $16, $15, 0xffff
label93:
sub $15, $15, $31
lui $16, 0xfffc
ori $31, $31, 0xfffb
add $16, $15, $16
jal jump63
sw $31, 0($0)
beq $31, $15, label94
nop
label95:
nop
nop
lui $16, 0xfffe
ori $31, $15, 0xffff
ori $15, $15, 0xffff
jal jump64
lui $31, 0
beq $16, $31, label96
nop
label97:
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
ori $31, $17, 0xfffb
sub $15, $15, $15
beq $16, $31, label98
nop
label99:
ori $15, $15, 0xfffa
sub $16, $17, $16
beq $17, $16, label100
nop
label101:
lui $17, 0xfffc
jal jump67
lui $1, 0xffff
lui $16, 0xfffb
sub $16, $15, $16
sub $16, $16, $15
lui $31, 0xfffc
lui $17, 0xfffa
add $16, $15, $17
ori $16, $31, 0xfffb
add $17, $17, $17
add $17, $31, $15
lui $31, 0xfffe
ori $16, $15, 0xffff
sub $15, $16, $16
jal jump68
sw $31, 0($0)
add $16, $16, $16
jal jump69
sw $31, 0($0)
lui $17, 0xfffe
jal jump70
lui $1, 0xffff
beq $17, $31, label102
nop
label103:
beq $0, $31, label104
nop
label105:
sub $2, $0, $0
beq $31, $2, label106
nop
label107:
ori $31, $2, 0xfffe
sub $2, $0, $0
sub $31, $2, $2
jal jump71
lui $31, 0
lui $31, 0xffff
ori $2, $31, 0xfffa
nop
beq $0, $31, label108
nop
label109:
lui $2, 0xfffc
sub $31, $0, $0
beq $31, $31, label110
lw $0, 10156($31)
label111:
nop
nop
add $2, $2, $0
add $2, $0, $2
nop
add $2, $31, $2
ori $0, $2, 0xffff
jal jump72
lui $31, 0
lui $31, 0xfffb
sub $0, $2, $31
ori $31, $0, 0xfffe
beq $31, $31, label112
nop
label113:
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
beq $0, $31, label114
nop
label115:
beq $2, $0, label116
nop
label117:
jal jump75
lui $31, 0
sub $0, $2, $31
beq $31, $31, label118
nop
label119:
beq $2, $0, label120
nop
label121:
sub $2, $2, $2
add $31, $2, $2
lui $0, 0xfffa
beq $2, $31, label122
sw $31, 11916($2)
label123:
lui $2, 0xfffe
sub $0, $0, $31
sub $2, $31, $2
ori $2, $31, 0xfffe
lui $2, 0xfffb
jal jump76
lui $1, 0xffff
nop
ori $2, $31, 0xffff
nop
nop
sub $2, $0, $2
lui $2, 0xffff
jal jump77
lui $1, 0xffff
sub $2, $2, $31
beq $2, $2, label124
add $31, $2, $2
label125:
jal jump78
lui $1, 0xffff
sub $0, $2, $2
beq $31, $31, label126
lw $0, -3124($31)
label127:
jal jump79
lui $31, 0
ori $0, $31, 0xfffa
jal jump80
lui $1, 0xffff
beq $0, $2, label128
nop
label129:
add $31, $2, $2
jal jump81
lui $31, 0
beq $2, $31, label130
nop
label131:
add $0, $31, $0
ori $2, $31, 0xffff
ori $31, $2, 0xfffe
add $2, $2, $0
ori $31, $2, 0xfffc
add $2, $31, $2
jal jump82
sw $31, 0($0)
nop
nop
lui $0, 0xfffa
nop
lui $2, 0xffff
add $2, $0, $2
beq $0, $31, label132
nop
label133:
add $31, $0, $2
lui $0, 0xfffd
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
sub $2, $2, $0
beq $2, $2, label134
nop
label135:
sub $2, $31, $0
jal jump85
lui $1, 0xffff
sub $2, $31, $2
lui $0, 0xfffc
lui $0, 0xfffa
nop
sub $2, $31, $2
lui $31, 0xfffc
nop
lui $0, 0xffff
add $0, $2, $2
beq $2, $2, label136
ori $31, $2, 0xfffc
label137:
nop
sub $2, $2, $0
sub $2, $31, $0
nop
beq $0, $2, label138
nop
label139:
add $4, $3, $31
beq $3, $4, label140
ori $31, $3, 0xfffe
label141:
jal jump86
lui $31, 0
ori $4, $5, 0xfffc
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
add $31, $4, $31
lui $5, 0xfffc
sub $31, $4, $4
jal jump89
sw $31, 0($0)
ori $3, $5, 0xffff
nop
beq $5, $31, label142
nop
label143:
ori $3, $5, 0xffff
beq $4, $4, label144
nop
label145:
sub $3, $31, $4
jal jump90
sw $31, 0($0)
ori $4, $5, 0xfffd
sub $4, $4, $3
nop
sub $4, $5, $3
beq $4, $31, label146
nop
label147:
beq $5, $31, label148
nop
label149:
beq $3, $4, label150
nop
label151:
beq $3, $3, label152
lui $31, 0xfffc
label153:
nop
add $31, $4, $3
add $31, $3, $5
jal jump91
sw $31, 0($0)
lui $5, 0xfffc
nop
beq $3, $5, label154
nop
label155:
jal jump92
lui $1, 0xffff
lui $4, 0xfffb
nop
beq $5, $3, label156
nop
label157:
ori $5, $31, 0xfffd
sub $3, $5, $4
nop
nop
jal jump93
lui $1, 0xffff
sub $31, $31, $5
ori $3, $3, 0xfffd
lui $5, 0xfffc
ori $3, $3, 0xfffe
add $31, $3, $5
ori $3, $5, 0xfffd
ori $31, $4, 0xfffe
beq $3, $31, label158
nop
label159:
lui $5, 0xfffd
sub $10, $8, $8
jal jump94
lui $31, 0
nop
lui $31, 0xfffc
lui $8, 0xfffd
jal jump95
lui $1, 0xffff
sub $31, $10, $31
sub $9, $31, $8
jal jump96
lui $31, 0
add $10, $31, $9
beq $8, $8, label160
nop
label161:
ori $10, $10, 0xfffe
sub $8, $8, $31
beq $8, $10, label162
nop
label163:
sub $10, $31, $31
lui $10, 0xfffe
nop
ori $8, $8, 0xfffe
beq $31, $10, label164
nop
label165:
nop
lui $9, 0xfffd
add $10, $8, $10
add $9, $9, $9
add $31, $31, $9
nop
lui $10, 0xfffe
beq $8, $8, label166
nop
label167:
nop
add $10, $31, $31
add $9, $10, $8
lui $8, 0xfffd
sub $9, $9, $31
nop
add $10, $9, $10
jal jump97
sw $31, 0($0)
ori $10, $9, 0xfffa
ori $31, $10, 0xfffe
add $8, $10, $9
jal jump98
lui $1, 0xffff
ori $10, $10, 0xfffa
jal jump99
sw $31, 0($0)
nop
add $31, $10, $9
jal jump100
sw $31, 0($0)
beq $31, $8, label168
nop
label169:
lui $8, 0xffff
jal jump101
lui $31, 0
nop
ori $31, $9, 0xfffe
add $10, $8, $31
ori $21, $31, 0xffff
add $21, $31, $22
jal jump102
lui $1, 0xffff
beq $31, $22, label170
nop
label171:
jal jump103
sw $31, 0($0)
nop
beq $31, $22, label172
nop
label173:
beq $31, $21, label174
nop
label175:
beq $21, $31, label176
nop
label177:
beq $31, $31, label178
lui $22, 0xffff
label179:
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
ori $21, $31, 0xfffe
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
beq $22, $22, label180
lui $31, 0xfffd
label181:
jal jump108
lui $31, 0
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
nop
beq $22, $21, label182
nop
label183:
nop
lui $23, 0xfffa
jal jump111
lui $31, 0
lui $31, 0xfffa
beq $31, $21, label184
lui $23, 0xfffd
label185:
add $31, $22, $21
beq $21, $23, label186
nop
label187:
jal jump112
sw $31, 0($0)
sub $23, $23, $31
add $21, $22, $31
beq $23, $22, label188
nop
label189:
beq $22, $21, label190
nop
label191:
lui $23, 0xfffd
add $22, $21, $22
lui $22, 0xfffa
jal jump113
lui $1, 0xffff
sub $23, $23, $31
nop
beq $23, $31, label192
nop
label193:
sub $21, $21, $31
lui $21, 0xfffc
jal jump114
lui $1, 0xffff
ori $23, $22, 0xfffb
nop
beq $31, $21, label194
nop
label195:
nop
beq $22, $31, label196
nop
label197:
nop
ori $31, $5, 0xffff
nop
lui $6, 0xfffb
add $31, $6, $4
lui $5, 0xfffa
ori $31, $31, 0xfffc
beq $5, $4, label198
nop
label199:
jal jump115
sw $31, 0($0)
beq $6, $31, label200
nop
label201:
beq $6, $6, label202
nop
label203:
lui $6, 0xfffb
sub $5, $31, $31
ori $4, $4, 0xfffa
jal jump116
lui $31, 0
beq $31, $5, label204
sw $5, 8540($31)
label205:
nop
add $31, $6, $4
lui $31, 0xfffd
beq $31, $31, label206
nop
label207:
nop
lui $4, 0xfffa
lui $4, 0xfffb
lui $4, 0xfffd
jal jump117
lui $31, 0
sub $5, $6, $31
jal jump118
lui $31, 0
lui $4, 0xffff
sub $31, $6, $5
nop
lui $31, 0xfffd
ori $6, $4, 0xffff
beq $31, $5, label208
nop
label209:
beq $31, $6, label210
nop
label211:
lui $6, 0xfffe
sub $5, $6, $4
lui $4, 0xfffa
add $6, $31, $6
lui $5, 0xfffe
lui $31, 0xfffa
jal jump119
sw $31, 0($0)
lui $5, 0xfffa
add $31, $5, $31
add $5, $6, $5
nop
nop
sub $4, $4, $6
nop
sub $6, $4, $4
lui $5, 0xfffc
nop
nop
add $0, $2, $2
lui $0, 0xfffa
ori $0, $2, 0xfffc
nop
sub $0, $2, $2
lui $31, 0xfffa
beq $0, $31, label212
nop
label213:
beq $0, $0, label214
lui $2, 0xfffe
label215:
nop
beq $2, $0, label216
nop
label217:
beq $31, $0, label218
nop
label219:
sub $0, $2, $2
sub $0, $2, $2
beq $2, $0, label220
nop
label221:
ori $0, $0, 0xfffa
sub $2, $0, $31
sub $31, $0, $2
beq $31, $31, label222
nop
label223:
beq $2, $2, label224
nop
label225:
nop
add $0, $2, $31
beq $31, $2, label226
nop
label227:
jal jump120
sw $31, 0($0)
nop
ori $2, $2, 0xfffc
ori $2, $0, 0xfffc
add $2, $0, $0
nop
nop
nop
jal jump121
lui $1, 0xffff
lui $0, 0xfffe
nop
ori $2, $2, 0xfffc
lui $2, 0xfffb
nop
ori $2, $2, 0xfffd
lui $31, 0xfffb
jal jump122
lui $1, 0xffff
add $0, $0, $31
lui $2, 0xfffe
jal jump123
sw $31, 0($0)
sub $31, $0, $31
ori $0, $2, 0xfffe
lui $2, 0xfffb
nop
beq $31, $31, label228
ori $2, $31, 0xfffe
label229:
ori $31, $2, 0xfffb
beq $0, $0, label230
lw $2, 12188($0)
label231:
nop
lui $31, 0xfffd
jal jump124
sw $31, 0($0)
lui $17, 0xfffc
ori $31, $16, 0xfffc
jal jump125
sw $31, 0($0)
nop
add $15, $16, $15
jal jump126
lui $31, 0
add $16, $15, $16
add $17, $17, $15
lui $16, 0xfffa
beq $31, $15, label232
nop
label233:
nop
beq $17, $16, label234
nop
label235:
jal jump127
lui $1, 0xffff
sub $17, $16, $15
beq $16, $31, label236
nop
label237:
jal jump128
lui $31, 0
beq $16, $31, label238
nop
label239:
add $31, $15, $16
ori $16, $31, 0xfffa
beq $16, $17, label240
nop
label241:
sub $17, $15, $17
beq $15, $16, label242
nop
label243:
add $15, $15, $15
beq $15, $15, label244
nop
label245:
ori $17, $15, 0xfffd
lui $31, 0xfffa
sub $15, $16, $16
sub $17, $16, $17
add $17, $15, $31
lui $16, 0xfffa
add $16, $31, $31
ori $16, $16, 0xfffe
beq $16, $16, label246
ori $31, $16, 0xfffd
label247:
beq $17, $31, label248
nop
label249:
nop
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
nop
nop
add $16, $15, $17
nop
ori $17, $15, 0xfffd
jal jump131
lui $1, 0xffff
beq $16, $15, label250
nop
label251:
add $17, $15, $17
lui $17, 0xffff
beq $15, $17, label252
nop
label253:
sub $6, $31, $31
beq $6, $6, label254
nop
label255:
jal jump132
sw $31, 0($0)
add $7, $8, $7
nop
lui $31, 0xfffc
add $31, $31, $6
nop
sub $8, $7, $8
ori $7, $31, 0xfffe
jal jump133
lui $31, 0
add $7, $7, $8
add $7, $7, $31
jal jump134
lui $1, 0xffff
sub $6, $6, $7
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
beq $8, $8, label256
nop
label257:
sub $31, $7, $6
sub $31, $31, $7
add $8, $7, $31
sub $31, $6, $31
ori $8, $8, 0xfffa
nop
lui $6, 0xfffe
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
sub $6, $7, $8
sub $31, $6, $6
add $8, $7, $8
lui $8, 0xfffa
add $6, $8, $6
nop
beq $6, $31, label258
nop
label259:
add $31, $31, $8
beq $31, $8, label260
nop
label261:
lui $6, 0xfffa
lui $7, 0xfffa
ori $6, $7, 0xfffe
beq $8, $7, label262
nop
label263:
lui $8, 0xfffd
add $7, $8, $8
sub $8, $31, $8
beq $6, $7, label264
nop
label265:
ori $7, $7, 0xfffd
add $7, $8, $31
ori $6, $7, 0xfffe
jal jump139
lui $1, 0xffff
lui $7, 0xffff
ori $8, $6, 0xfffb
ori $16, $17, 0xfffc
nop
ori $18, $17, 0xfffa
sub $17, $31, $16
add $31, $16, $17
beq $31, $18, label266
nop
label267:
sub $31, $31, $16
sub $31, $18, $18
jal jump140
sw $31, 0($0)
lui $16, 0xffff
lui $31, 0xfffa
add $18, $31, $31
nop
nop
add $18, $17, $18
lui $17, 0xffff
add $18, $16, $18
ori $16, $31, 0xfffb
beq $16, $18, label268
nop
label269:
nop
sub $16, $16, $17
lui $31, 0xfffb
add $16, $17, $31
beq $18, $17, label270
nop
label271:
jal jump141
lui $1, 0xffff
add $31, $18, $17
beq $17, $31, label272
nop
label273:
jal jump142
lui $1, 0xffff
ori $31, $16, 0xfffc
beq $17, $17, label274
sub $18, $17, $17
label275:
sub $18, $18, $17
sub $31, $17, $16
lui $17, 0xffff
ori $18, $31, 0xfffa
beq $18, $18, label276
nop
label277:
lui $16, 0xfffc
add $17, $17, $16
sub $31, $31, $31
lui $31, 0xfffd
ori $18, $16, 0xfffe
lui $18, 0xfffe
jal jump143
lui $1, 0xffff
nop
ori $16, $17, 0xfffd
add $17, $18, $17
ori $31, $17, 0xffff
nop
beq $31, $17, label278
ori $18, $31, 0xfffa
label279:
beq $17, $18, label280
nop
label281:
beq $16, $17, label282
nop
label283:
add $31, $25, $26
lui $25, 0xfffe
ori $26, $26, 0xfffb
jal jump144
sw $31, 0($0)
add $26, $25, $24
lui $24, 0xfffe
beq $24, $24, label284
nop
label285:
jal jump145
sw $31, 0($0)
add $31, $24, $24
ori $24, $31, 0xfffe
add $31, $24, $24
sub $25, $26, $26
beq $25, $25, label286
add $31, $25, $25
label287:
jal jump146
lui $31, 0
add $24, $31, $26
jal jump147
lui $1, 0xffff
beq $24, $26, label288
sub $31, $24, $26
label289:
add $24, $24, $31
jal jump148
lui $1, 0xffff
ori $25, $25, 0xfffc
add $25, $26, $31
add $26, $24, $25
beq $26, $25, label290
nop
label291:
add $24, $25, $24
beq $31, $25, label292
nop
label293:
nop
ori $26, $25, 0xfffd
jal jump149
sw $31, 0($0)
sub $24, $24, $26
jal jump150
sw $31, 0($0)
add $26, $24, $24
beq $26, $25, label294
nop
label295:
nop
ori $24, $24, 0xfffa
add $31, $26, $24
add $24, $25, $31
beq $31, $25, label296
nop
label297:
beq $24, $26, label298
nop
label299:
nop
ori $26, $31, 0xfffd
lui $25, 0xfffe
beq $24, $25, label300
nop
label301:
lui $26, 0xfffe
add $25, $31, $31
beq $31, $31, label302
nop
label303:
sub $31, $24, $25
ori $24, $24, 0xfffc
ori $26, $31, 0xfffb
jal jump151
sw $31, 0($0)
nop
add $21, $20, $21
sub $22, $20, $20
beq $31, $31, label304
nop
label305:
beq $22, $21, label306
nop
label307:
beq $22, $21, label308
nop
label309:
jal jump152
lui $1, 0xffff
add $20, $31, $22
sub $31, $22, $31
sub $31, $20, $20
lui $22, 0xffff
beq $21, $22, label310
nop
label311:
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
beq $20, $22, label312
nop
label313:
ori $31, $21, 0xfffd
jal jump155
lui $31, 0
lui $22, 0xfffb
jal jump156
lui $1, 0xffff
nop
nop
beq $31, $21, label314
nop
label315:
ori $22, $31, 0xffff
beq $31, $21, label316
nop
label317:
lui $21, 0xfffa
ori $31, $20, 0xfffa
beq $22, $22, label318
add $31, $22, $22
label319:
jal jump157
lui $31, 0
add $22, $31, $22
nop
lui $20, 0xfffc
jal jump158
lui $31, 0
add $21, $31, $21
jal jump159
sw $31, 0($0)
lui $22, 0xfffc
add $20, $22, $21
nop
add $31, $21, $21
beq $20, $22, label320
nop
label321:
nop
ori $20, $31, 0xfffb
lui $20, 0xfffd
jal jump160
lui $1, 0xffff
nop
add $20, $20, $31
lui $31, 0xfffc
jal jump161
lui $31, 0
beq $22, $21, label322
nop
label323:
add $20, $31, $20
lui $22, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label0:
beq $10, $11, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $11, $11, label3
sub $9, $11, $11
jump2:
lw $31, 0($0)
jr $31
sub $31, $9, $11
jump3:
ori $31, $31, 12384
jr $31
ori $9, $10, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump5:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label4:
beq $31, $10, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump7:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
label6:
beq $11, $31, label7
nop
jump8:
ori $31, $31, 12528
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump11:
ori $31, $31, 12592
jr $31
ori $4, $5, 0xffff
jump12:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $4, $4, label9
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $6
jump16:
ori $31, $31, 12656
jr $31
add $6, $6, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump18:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label10:
beq $4, $5, label11
nop
label12:
beq $31, $4, label13
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $5, label15
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label16:
beq $6, $31, label17
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label18:
beq $12, $31, label19
nop
label20:
beq $11, $11, label21
nop
jump24:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label22:
beq $10, $31, label23
nop
label24:
beq $10, $12, label25
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump26:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label26:
beq $31, $31, label27
sw $31, -10052($31)
label28:
beq $11, $31, label29
nop
label30:
beq $11, $10, label31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $11
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
label32:
beq $12, $11, label33
nop
label34:
beq $31, $11, label35
lui $12, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label36:
beq $10, $11, label37
nop
label38:
beq $10, $11, label39
nop
label40:
beq $12, $11, label41
nop
label42:
beq $31, $31, label43
nop
label44:
beq $31, $24, label45
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $31, label47
add $23, $31, $31
label48:
beq $23, $31, label49
nop
jump32:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label50:
beq $31, $23, label51
sw $23, 6200($31)
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffb
label52:
beq $31, $31, label53
nop
label54:
beq $24, $23, label55
nop
label56:
beq $22, $31, label57
nop
label58:
beq $31, $31, label59
sub $24, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $26, $25, label61
nop
jump36:
ori $31, $31, 13384
jr $31
ori $26, $31, 0xfffb
jump37:
lw $31, 0($0)
jr $31
sub $24, $26, $24
label62:
beq $31, $24, label63
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label64:
beq $24, $24, label65
nop
jump39:
ori $31, $31, 13480
jr $31
add $31, $26, $25
label66:
beq $26, $25, label67
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump41:
ori $31, $31, 13532
jr $31
lui $25, 0xfffa
label68:
beq $31, $31, label69
sw $31, 7344($31)
jump42:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
label70:
beq $24, $25, label71
nop
label72:
beq $26, $25, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump45:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $18, label75
nop
jump46:
ori $31, $31, 13664
jr $31
lui $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $17, $17, label77
lui $19, 0xffff
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 1064($19)
jump51:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label78:
beq $18, $17, label79
nop
label80:
beq $19, $19, label81
lui $31, 0xfffd
jump52:
ori $31, $31, 13848
jr $31
sub $17, $31, $31
jump53:
lw $31, 0($0)
jr $31
nop
label82:
beq $25, $26, label83
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $25, $24, label85
nop
jump55:
ori $31, $31, 13948
jr $31
nop
label86:
beq $31, $24, label87
nop
jump56:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label88:
beq $24, $25, label89
nop
label90:
beq $31, $24, label91
nop
jump57:
ori $31, $31, 14068
jr $31
add $31, $31, $26
jump58:
lw $31, 0($0)
jr $31
add $24, $25, $25
jump59:
ori $31, $31, 14104
jr $31
add $25, $31, $24
jump60:
ori $31, $31, 14120
jr $31
ori $17, $16, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 1368($15)
label92:
beq $15, $15, label93
sw $15, 1084($15)
jump63:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label94:
beq $31, $15, label95
nop
jump64:
ori $31, $31, 14220
jr $31
lui $15, 0xfffe
label96:
beq $16, $31, label97
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label98:
beq $16, $31, label99
nop
label100:
beq $17, $16, label101
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump68:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
label102:
beq $17, $31, label103
nop
label104:
beq $0, $31, label105
nop
label106:
beq $31, $2, label107
nop
jump71:
ori $31, $31, 14416
jr $31
lw $2, 11880($2)
label108:
beq $0, $31, label109
nop
label110:
beq $31, $31, label111
lw $0, 8312($31)
jump72:
ori $31, $31, 14488
jr $31
lui $2, 0xfffb
label112:
beq $31, $31, label113
ori $0, $31, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label114:
beq $0, $31, label115
nop
label116:
beq $2, $0, label117
nop
jump75:
ori $31, $31, 14548
jr $31
lui $0, 0xfffc
label118:
beq $31, $31, label119
nop
label120:
beq $2, $0, label121
nop
label122:
beq $2, $31, label123
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $2, $2, label125
add $31, $2, $2
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffa
label126:
beq $31, $31, label127
add $0, $31, $31
jump79:
ori $31, $31, 14688
jr $31
sub $31, $0, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label128:
beq $0, $2, label129
nop
jump81:
ori $31, $31, 14720
jr $31
nop
label130:
beq $2, $31, label131
nop
jump82:
lw $31, 0($0)
jr $31
nop
label132:
beq $0, $31, label133
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump84:
lw $31, 0($0)
jr $31
lw $0, 9312($0)
label134:
beq $2, $2, label135
sub $31, $2, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
label136:
beq $2, $2, label137
add $31, $2, $2
label138:
beq $0, $2, label139
nop
label140:
beq $3, $4, label141
ori $31, $3, 0xfffb
jump86:
ori $31, $31, 14928
jr $31
sub $31, $3, $3
jump87:
ori $31, $31, 14940
jr $31
sub $31, $31, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump89:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label142:
beq $5, $31, label143
nop
label144:
beq $4, $4, label145
ori $3, $4, 0xffff
jump90:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label146:
beq $4, $31, label147
nop
label148:
beq $5, $31, label149
nop
label150:
beq $3, $4, label151
nop
label152:
beq $3, $3, label153
ori $31, $3, 0xfffa
jump91:
lw $31, 0($0)
jr $31
nop
label154:
beq $3, $5, label155
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label156:
beq $5, $3, label157
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label158:
beq $3, $31, label159
nop
jump94:
ori $31, $31, 15192
jr $31
ori $31, $8, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15228
jr $31
ori $31, $10, 0xfffb
label160:
beq $8, $8, label161
nop
label162:
beq $8, $10, label163
nop
label164:
beq $31, $10, label165
nop
label166:
beq $8, $8, label167
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $9, $9
label168:
beq $31, $8, label169
nop
jump101:
ori $31, $31, 15420
jr $31
add $10, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
label170:
beq $31, $22, label171
nop
jump103:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $22, label173
nop
label174:
beq $31, $21, label175
nop
label176:
beq $21, $31, label177
nop
label178:
beq $31, $31, label179
lui $22, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump105:
ori $31, $31, 15516
jr $31
sub $31, $22, $21
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
jump107:
ori $31, $31, 15536
jr $31
add $23, $22, $23
label180:
beq $22, $22, label181
nop
jump108:
ori $31, $31, 15552
jr $31
sub $21, $23, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $22, $21, label183
nop
jump111:
ori $31, $31, 15600
jr $31
lui $22, 0xfffa
label184:
beq $31, $21, label185
lui $23, 0xfffd
label186:
beq $21, $23, label187
nop
jump112:
lw $31, 0($0)
jr $31
sub $22, $22, $21
label188:
beq $23, $22, label189
nop
label190:
beq $22, $21, label191
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $23, $31, label193
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
label194:
beq $31, $21, label195
nop
label196:
beq $22, $31, label197
nop
label198:
beq $5, $4, label199
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $5, $4
label200:
beq $6, $31, label201
nop
label202:
beq $6, $6, label203
lui $5, 0xfffa
jump116:
ori $31, $31, 15816
jr $31
add $31, $6, $6
label204:
beq $31, $5, label205
nop
label206:
beq $31, $31, label207
nop
jump117:
ori $31, $31, 15868
jr $31
nop
jump118:
ori $31, $31, 15880
jr $31
nop
label208:
beq $31, $5, label209
nop
label210:
beq $31, $6, label211
nop
jump119:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label212:
beq $0, $31, label213
nop
label214:
beq $0, $0, label215
sw $0, 6392($0)
label216:
beq $2, $0, label217
nop
label218:
beq $31, $0, label219
nop
label220:
beq $2, $0, label221
nop
label222:
beq $31, $31, label223
add $2, $31, $31
label224:
beq $2, $2, label225
nop
label226:
beq $31, $2, label227
nop
jump120:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffa
jump123:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label228:
beq $31, $31, label229
ori $2, $31, 0xfffb
label230:
beq $0, $0, label231
sub $2, $0, $0
jump124:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16292
jr $31
lui $16, 0xfffc
label232:
beq $31, $15, label233
nop
label234:
beq $17, $16, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffd
label236:
beq $16, $31, label237
nop
jump128:
ori $31, $31, 16352
jr $31
sw $16, -16556($15)
label238:
beq $16, $31, label239
nop
label240:
beq $16, $17, label241
nop
label242:
beq $15, $16, label243
nop
label244:
beq $15, $15, label245
nop
label246:
beq $16, $16, label247
sub $31, $16, $16
label248:
beq $17, $31, label249
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $16, $15, label251
nop
label252:
beq $15, $17, label253
nop
label254:
beq $6, $6, label255
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16576
jr $31
ori $6, $31, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
jump135:
ori $31, $31, 16604
jr $31
ori $7, $6, 0xfffd
jump136:
lw $31, 0($0)
jr $31
sub $7, $6, $7
label256:
beq $8, $8, label257
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label258:
beq $6, $31, label259
nop
label260:
beq $31, $8, label261
nop
label262:
beq $8, $7, label263
nop
label264:
beq $6, $7, label265
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label266:
beq $31, $18, label267
nop
jump140:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label268:
beq $16, $18, label269
nop
label270:
beq $18, $17, label271
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label272:
beq $17, $31, label273
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label274:
beq $17, $17, label275
lui $18, 0xfffe
label276:
beq $18, $18, label277
ori $17, $18, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label278:
beq $31, $17, label279
add $18, $31, $17
label280:
beq $17, $18, label281
nop
label282:
beq $16, $17, label283
nop
jump144:
lw $31, 0($0)
jr $31
nop
label284:
beq $24, $24, label285
add $25, $24, $24
jump145:
lw $31, 0($0)
jr $31
nop
label286:
beq $25, $25, label287
ori $31, $25, 0xfffd
jump146:
ori $31, $31, 17104
jr $31
sub $24, $25, $26
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $24, $26, label289
sub $31, $24, $26
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $26, $25, label291
nop
label292:
beq $31, $25, label293
nop
jump149:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
jump150:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label294:
beq $26, $25, label295
nop
label296:
beq $31, $25, label297
nop
label298:
beq $24, $26, label299
nop
label300:
beq $24, $25, label301
nop
label302:
beq $31, $31, label303
nop
jump151:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label304:
beq $31, $31, label305
nop
label306:
beq $22, $21, label307
nop
label308:
beq $22, $21, label309
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label310:
beq $21, $22, label311
nop
jump153:
lw $31, 0($0)
jr $31
sw $22, -17260($20)
jump154:
ori $31, $31, 17384
jr $31
sub $20, $31, $31
label312:
beq $20, $22, label313
nop
jump155:
ori $31, $31, 17404
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
label314:
beq $31, $21, label315
nop
label316:
beq $31, $21, label317
nop
label318:
beq $22, $22, label319
sub $31, $22, $22
jump157:
ori $31, $31, 17468
jr $31
ori $20, $22, 0xfffd
jump158:
ori $31, $31, 17488
jr $31
sub $20, $22, $22
jump159:
lw $31, 0($0)
jr $31
add $20, $22, $21
label320:
beq $20, $22, label321
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17564
jr $31
sub $31, $22, $21
label322:
beq $22, $21, label323
nop
end:
