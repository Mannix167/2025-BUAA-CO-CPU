lui $0, 0xbdf
ori $0, $0, 0x72a2
lui $1, 0x3df2
ori $1, $1, 0x60d6
lui $2, 0x7161
ori $2, $2, 0x9182
lui $3, 0x11b8
ori $3, $3, 0x28b6
lui $4, 0xa3ae
ori $4, $4, 0xa1b1
lui $5, 0x5d86
ori $5, $5, 0xc023
lui $6, 0xacf8
ori $6, $6, 0xa319
lui $7, 0x72e7
ori $7, $7, 0xdd7a
lui $8, 0xd8c0
ori $8, $8, 0x4f0a
lui $9, 0x15c
ori $9, $9, 0x6287
lui $10, 0x13ef
ori $10, $10, 0x2f1c
lui $11, 0x3653
ori $11, $11, 0x6e5
lui $12, 0x542e
ori $12, $12, 0x7fd9
lui $13, 0xec1f
ori $13, $13, 0x8d4e
lui $14, 0x9018
ori $14, $14, 0x94cd
lui $15, 0x9d53
ori $15, $15, 0x823c
lui $16, 0xb8ae
ori $16, $16, 0x6d53
lui $17, 0x2a91
ori $17, $17, 0x90bf
lui $18, 0x8b43
ori $18, $18, 0x9ddb
lui $19, 0xde81
ori $19, $19, 0xcd5
lui $20, 0xe7bd
ori $20, $20, 0x6edb
lui $21, 0xc6ce
ori $21, $21, 0xf48b
lui $22, 0x9621
ori $22, $22, 0x8da0
lui $23, 0x9e53
ori $23, $23, 0x4f71
lui $24, 0xd428
ori $24, $24, 0x5007
lui $25, 0x3ade
ori $25, $25, 0x46ce
lui $26, 0xd64f
ori $26, $26, 0x54a3
lui $27, 0x48df
ori $27, $27, 0xf9b6
lui $28, 0xf909
ori $28, $28, 0x8647
lui $29, 0x6784
ori $29, $29, 0xaff4
lui $30, 0xae10
ori $30, $30, 0x600c
lui $31, 0x2bdd
ori $31, $31, 0x4003
ori $21, $22, 0xfffa
beq $22, $21, label0
nop
label1:
lui $21, 0xfffe
jal jump0
sw $31, 0($0)
ori $20, $22, 0xfffb
sub $21, $20, $21
sub $21, $22, $20
lui $22, 0xfffe
sub $20, $22, $22
nop
beq $31, $22, label2
nop
label3:
sub $31, $20, $20
add $31, $31, $31
ori $22, $22, 0xfffa
lui $22, 0xfffe
add $20, $20, $20
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
nop
jal jump4
sw $31, 0($0)
add $21, $22, $21
sub $22, $31, $31
jal jump5
lui $1, 0xffff
sub $31, $21, $21
nop
lui $22, 0xfffe
ori $22, $20, 0xffff
sub $21, $20, $20
sub $20, $31, $22
sub $20, $20, $20
jal jump6
sw $31, 0($0)
beq $21, $21, label4
nop
label5:
jal jump7
lui $31, 0
beq $21, $22, label6
nop
label7:
beq $22, $22, label8
nop
label9:
ori $22, $22, 0xfffa
beq $31, $31, label10
nop
label11:
sub $31, $22, $20
jal jump8
sw $31, 0($0)
add $21, $31, $22
nop
ori $22, $20, 0xfffb
sub $31, $20, $22
nop
lui $22, 0xfffd
beq $20, $20, label12
nop
label13:
beq $31, $31, label14
nop
label15:
beq $22, $22, label16
nop
label17:
ori $20, $20, 0xfffd
add $23, $23, $25
beq $24, $31, label18
nop
label19:
beq $24, $24, label20
nop
label21:
ori $25, $24, 0xfffd
jal jump9
lui $1, 0xffff
nop
sub $24, $23, $23
add $31, $31, $31
ori $23, $31, 0xfffb
jal jump10
lui $31, 0
sub $23, $23, $24
sub $23, $24, $24
ori $31, $23, 0xffff
beq $25, $31, label22
nop
label23:
lui $23, 0xfffb
add $31, $25, $23
beq $23, $24, label24
nop
label25:
beq $23, $25, label26
nop
label27:
jal jump11
lui $1, 0xffff
nop
add $31, $24, $24
beq $25, $31, label28
nop
label29:
jal jump12
lui $31, 0
sub $25, $24, $25
nop
lui $24, 0xfffc
add $25, $24, $25
add $24, $24, $23
nop
jal jump13
lui $1, 0xffff
lui $31, 0xfffa
add $24, $31, $25
jal jump14
lui $1, 0xffff
lui $23, 0xffff
sub $31, $31, $23
ori $23, $31, 0xfffc
nop
jal jump15
lui $31, 0
lui $23, 0xfffb
add $25, $31, $24
beq $23, $23, label30
nop
label31:
sub $23, $31, $25
ori $23, $25, 0xfffb
beq $23, $31, label32
nop
label33:
jal jump16
lui $31, 0
nop
jal jump17
sw $31, 0($0)
ori $31, $23, 0xffff
add $25, $25, $31
nop
jal jump18
lui $31, 0
ori $4, $2, 0xfffa
lui $4, 0xfffa
add $3, $4, $3
beq $4, $4, label34
nop
label35:
jal jump19
sw $31, 0($0)
beq $3, $3, label36
nop
label37:
ori $3, $4, 0xfffa
nop
ori $2, $2, 0xfffc
sub $4, $3, $3
add $2, $31, $4
add $3, $4, $4
nop
ori $31, $4, 0xfffa
sub $31, $4, $4
jal jump20
lui $1, 0xffff
beq $31, $31, label38
ori $2, $31, 0xfffe
label39:
beq $2, $31, label40
nop
label41:
nop
ori $3, $4, 0xffff
jal jump21
sw $31, 0($0)
ori $4, $2, 0xfffa
nop
jal jump22
lui $1, 0xffff
add $31, $4, $2
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
beq $2, $2, label42
nop
label43:
beq $31, $31, label44
lui $3, 0xffff
label45:
jal jump25
lui $31, 0
lui $31, 0xfffc
beq $3, $2, label46
nop
label47:
sub $4, $4, $4
beq $2, $3, label48
nop
label49:
jal jump26
lui $31, 0
beq $3, $31, label50
nop
label51:
ori $4, $2, 0xfffc
ori $4, $4, 0xfffd
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
sub $4, $4, $31
nop
ori $4, $31, 0xfffa
lui $4, 0xfffc
sub $2, $31, $3
ori $31, $31, 0xfffb
lui $4, 0xfffc
sub $2, $31, $3
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
lui $15, 0xfffa
nop
add $16, $15, $16
add $17, $31, $15
jal jump31
sw $31, 0($0)
beq $15, $31, label52
nop
label53:
lui $31, 0xfffd
lui $15, 0xfffc
nop
ori $31, $16, 0xfffa
beq $17, $15, label54
nop
label55:
sub $31, $16, $17
nop
beq $17, $17, label56
nop
label57:
sub $31, $17, $17
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
sub $17, $31, $15
lui $16, 0xfffe
beq $15, $17, label58
nop
label59:
add $16, $31, $31
jal jump34
sw $31, 0($0)
nop
jal jump35
sw $31, 0($0)
ori $16, $31, 0xfffe
ori $16, $16, 0xfffb
sub $31, $31, $15
add $15, $16, $17
ori $31, $16, 0xfffc
ori $16, $16, 0xfffc
lui $31, 0xffff
beq $17, $16, label60
nop
label61:
nop
beq $31, $31, label62
sub $17, $31, $31
label63:
ori $16, $17, 0xfffe
add $15, $15, $16
sub $17, $15, $17
jal jump36
lui $1, 0xffff
ori $16, $16, 0xfffe
ori $16, $16, 0xfffe
ori $15, $17, 0xfffa
beq $31, $15, label64
nop
label65:
nop
sub $17, $17, $17
add $15, $17, $17
lui $15, 0xfffb
add $15, $15, $17
sub $31, $16, $31
ori $15, $16, 0xfffa
add $17, $16, $17
add $16, $15, $31
ori $15, $15, 0xffff
ori $31, $17, 0xfffe
lui $16, 0xfffb
beq $15, $31, label66
nop
label67:
lui $16, 0xfffb
sub $16, $15, $15
lui $16, 0xfffa
add $16, $17, $15
beq $15, $15, label68
lui $16, 0xffff
label69:
ori $16, $16, 0xfffa
jal jump37
lui $31, 0
lui $31, 0xfffd
beq $31, $17, label70
nop
label71:
sub $31, $17, $16
nop
nop
beq $17, $16, label72
nop
label73:
beq $15, $16, label74
nop
label75:
jal jump38
sw $31, 0($0)
nop
ori $16, $17, 0xfffd
jal jump39
lui $31, 0
ori $16, $16, 0xffff
beq $15, $31, label76
nop
label77:
jal jump40
lui $1, 0xffff
beq $31, $16, label78
nop
label79:
add $15, $31, $15
jal jump41
lui $31, 0
beq $16, $31, label80
nop
label81:
sub $31, $15, $17
beq $17, $16, label82
nop
label83:
add $31, $31, $31
lui $31, 0xfffb
jal jump42
lui $31, 0
beq $15, $15, label84
lui $16, 0xfffd
label85:
nop
jal jump43
sw $31, 0($0)
sub $31, $17, $17
nop
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
sub $17, $16, $15
lui $16, 0xffff
beq $15, $16, label86
nop
label87:
beq $17, $31, label88
nop
label89:
beq $16, $16, label90
ori $17, $16, 0xfffc
label91:
jal jump46
lui $1, 0xffff
sub $31, $27, $31
jal jump47
lui $1, 0xffff
add $31, $27, $28
sub $27, $28, $28
ori $29, $31, 0xffff
nop
jal jump48
sw $31, 0($0)
lui $27, 0xfffd
add $29, $31, $31
ori $31, $27, 0xfffd
beq $29, $27, label92
nop
label93:
beq $31, $31, label94
ori $27, $31, 0xfffc
label95:
sub $29, $29, $28
ori $27, $27, 0xfffd
beq $27, $27, label96
lui $29, 0xfffd
label97:
lui $31, 0xfffa
sub $29, $27, $29
nop
ori $27, $27, 0xfffe
ori $31, $29, 0xfffa
sub $29, $29, $29
nop
lui $27, 0xfffd
add $31, $29, $27
sub $28, $31, $31
jal jump49
lui $31, 0
add $29, $29, $27
beq $31, $29, label98
nop
label99:
sub $29, $31, $28
sub $27, $31, $28
beq $28, $29, label100
nop
label101:
beq $31, $27, label102
nop
label103:
nop
add $29, $31, $28
lui $29, 0xfffd
beq $28, $31, label104
nop
label105:
lui $27, 0xfffe
sub $28, $31, $31
ori $29, $31, 0xffff
beq $27, $31, label106
nop
label107:
add $29, $31, $27
add $28, $29, $29
nop
beq $29, $27, label108
nop
label109:
beq $27, $27, label110
nop
label111:
nop
lui $28, 0xfffa
jal jump50
lui $1, 0xffff
ori $27, $31, 0xfffa
jal jump51
sw $31, 0($0)
sub $31, $18, $31
nop
sub $31, $31, $18
beq $17, $17, label112
nop
label113:
jal jump52
lui $1, 0xffff
sub $18, $31, $31
jal jump53
sw $31, 0($0)
nop
sub $17, $31, $19
jal jump54
sw $31, 0($0)
lui $31, 0xfffe
lui $17, 0xfffb
jal jump55
lui $1, 0xffff
add $31, $19, $31
sub $18, $31, $18
jal jump56
lui $31, 0
lui $17, 0xfffa
lui $31, 0xfffe
add $17, $17, $18
nop
sub $18, $19, $19
jal jump57
sw $31, 0($0)
lui $17, 0xfffb
nop
add $19, $31, $31
nop
beq $19, $31, label114
nop
label115:
sub $18, $18, $31
ori $19, $31, 0xfffe
lui $18, 0xffff
sub $17, $31, $17
nop
nop
nop
ori $18, $31, 0xfffc
beq $31, $17, label116
nop
label117:
jal jump58
lui $1, 0xffff
nop
add $31, $18, $19
nop
add $17, $18, $31
nop
beq $19, $31, label118
nop
label119:
sub $31, $18, $17
sub $18, $18, $31
ori $19, $31, 0xfffc
jal jump59
sw $31, 0($0)
sub $31, $18, $31
sub $19, $31, $17
add $31, $19, $31
lui $7, 0xffff
ori $31, $8, 0xfffe
lui $7, 0xfffe
lui $31, 0xffff
add $31, $9, $8
add $9, $9, $9
beq $8, $8, label120
nop
label121:
sub $8, $8, $7
lui $9, 0xfffe
sub $8, $8, $7
sub $8, $8, $9
lui $8, 0xfffc
jal jump60
lui $1, 0xffff
lui $8, 0xfffb
ori $7, $9, 0xfffe
add $7, $31, $31
jal jump61
sw $31, 0($0)
ori $31, $8, 0xfffb
add $7, $31, $8
add $7, $31, $8
sub $8, $31, $7
lui $9, 0xfffb
sub $7, $7, $31
sub $9, $31, $7
jal jump62
sw $31, 0($0)
beq $7, $9, label122
nop
label123:
sub $9, $8, $8
nop
add $8, $9, $31
beq $31, $8, label124
nop
label125:
nop
ori $7, $31, 0xfffb
beq $7, $9, label126
nop
label127:
beq $31, $8, label128
add $9, $31, $8
label129:
ori $9, $9, 0xfffb
add $7, $7, $8
beq $9, $31, label130
nop
label131:
beq $31, $9, label132
nop
label133:
add $8, $8, $31
add $8, $8, $8
lui $9, 0xfffb
ori $8, $7, 0xfffe
beq $9, $7, label134
nop
label135:
ori $8, $7, 0xfffd
ori $31, $8, 0xfffd
add $7, $31, $31
sub $9, $8, $7
nop
sub $7, $7, $8
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $31, 0xffff
sub $24, $31, $31
ori $24, $24, 0xfffc
sub $23, $25, $23
jal jump65
lui $1, 0xffff
ori $31, $24, 0xfffe
beq $25, $24, label136
nop
label137:
beq $24, $23, label138
nop
label139:
add $31, $24, $24
sub $23, $24, $24
nop
sub $24, $31, $25
sub $23, $24, $23
beq $31, $25, label140
nop
label141:
nop
ori $31, $23, 0xfffc
beq $31, $25, label142
nop
label143:
beq $31, $25, label144
nop
label145:
nop
jal jump66
lui $31, 0
nop
ori $23, $24, 0xfffa
sub $24, $23, $24
ori $31, $31, 0xffff
beq $25, $24, label146
nop
label147:
ori $24, $23, 0xfffe
beq $31, $23, label148
nop
label149:
jal jump67
sw $31, 0($0)
lui $24, 0xfffe
lui $24, 0xfffa
ori $23, $25, 0xfffd
beq $31, $24, label150
nop
label151:
nop
nop
add $31, $24, $23
add $24, $24, $31
nop
beq $24, $24, label152
nop
label153:
beq $31, $24, label154
nop
label155:
nop
sub $24, $25, $25
add $24, $31, $31
sub $24, $31, $23
lui $31, 0xfffc
ori $23, $25, 0xfffc
nop
jal jump68
sw $31, 0($0)
beq $31, $31, label156
ori $24, $31, 0xffff
label157:
ori $24, $23, 0xfffd
sub $3, $31, $3
ori $4, $3, 0xfffa
sub $5, $31, $4
add $31, $31, $3
sub $5, $3, $4
nop
nop
sub $4, $3, $31
ori $5, $5, 0xfffb
lui $31, 0xfffa
nop
add $5, $4, $5
jal jump69
sw $31, 0($0)
add $5, $5, $31
ori $3, $4, 0xfffa
lui $4, 0xffff
ori $31, $3, 0xfffb
sub $31, $3, $3
add $4, $4, $4
sub $3, $5, $3
sub $3, $31, $31
jal jump70
lui $31, 0
nop
sub $5, $5, $5
sub $3, $5, $5
nop
jal jump71
sw $31, 0($0)
sub $31, $4, $3
ori $4, $5, 0xfffe
nop
add $5, $3, $5
nop
nop
add $5, $5, $5
jal jump72
lui $1, 0xffff
lui $4, 0xfffb
ori $3, $3, 0xffff
add $31, $31, $3
sub $4, $4, $3
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
lui $5, 0xffff
add $4, $4, $5
beq $5, $5, label158
sub $4, $5, $5
label159:
ori $31, $3, 0xfffb
beq $3, $31, label160
nop
label161:
ori $5, $31, 0xffff
lui $3, 0xfffa
sub $31, $4, $3
jal jump75
lui $1, 0xffff
lui $26, 0xfffa
ori $26, $24, 0xffff
sub $24, $25, $31
beq $31, $24, label162
nop
label163:
beq $31, $25, label164
nop
label165:
nop
lui $24, 0xfffe
jal jump76
lui $1, 0xffff
nop
add $25, $31, $25
ori $26, $31, 0xffff
lui $25, 0xfffc
add $24, $26, $26
add $25, $31, $31
sub $31, $26, $31
ori $25, $25, 0xfffe
sub $31, $24, $24
sub $25, $25, $24
nop
add $24, $31, $25
ori $31, $26, 0xfffa
ori $25, $31, 0xfffd
beq $31, $25, label166
nop
label167:
add $31, $26, $26
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
nop
sub $31, $24, $24
lui $31, 0xfffe
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
nop
lui $24, 0xffff
sub $31, $26, $25
add $26, $25, $31
jal jump82
sw $31, 0($0)
beq $24, $31, label168
nop
label169:
ori $25, $26, 0xfffa
nop
add $25, $25, $31
nop
beq $31, $31, label170
sub $26, $31, $31
label171:
jal jump83
lui $31, 0
ori $25, $25, 0xfffa
beq $25, $24, label172
nop
label173:
add $31, $26, $26
nop
lui $24, 0xfffe
beq $31, $25, label174
nop
label175:
add $23, $31, $31
sub $22, $23, $23
add $23, $31, $22
jal jump84
sw $31, 0($0)
add $23, $22, $22
nop
ori $22, $31, 0xffff
nop
sub $24, $31, $31
jal jump85
lui $1, 0xffff
beq $24, $31, label176
nop
label177:
beq $24, $31, label178
nop
label179:
jal jump86
lui $1, 0xffff
beq $23, $23, label180
sw $23, 2308($23)
label181:
add $24, $24, $22
beq $23, $31, label182
nop
label183:
nop
beq $31, $24, label184
nop
label185:
ori $24, $24, 0xfffb
add $23, $24, $31
ori $31, $23, 0xfffa
sub $22, $23, $23
nop
jal jump87
lui $1, 0xffff
lui $31, 0xfffb
jal jump88
lui $1, 0xffff
ori $24, $23, 0xfffa
nop
ori $24, $22, 0xfffe
add $22, $24, $24
add $22, $22, $22
lui $23, 0xfffe
beq $22, $23, label186
nop
label187:
add $24, $23, $22
add $22, $23, $22
jal jump89
sw $31, 0($0)
add $31, $22, $31
jal jump90
sw $31, 0($0)
sub $31, $24, $24
beq $31, $31, label188
lui $22, 0xfffb
label189:
lui $23, 0xfffb
nop
jal jump91
sw $31, 0($0)
lui $22, 0xfffa
nop
jal jump92
lui $31, 0
lui $31, 0xfffd
add $31, $24, $22
sub $23, $31, $31
sub $24, $24, $24
add $3, $4, $4
sub $4, $2, $31
lui $3, 0xfffc
ori $3, $2, 0xfffb
ori $3, $4, 0xfffe
beq $4, $31, label190
nop
label191:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
ori $31, $4, 0xfffb
sub $31, $3, $4
nop
lui $3, 0xfffa
jal jump96
lui $31, 0
sub $3, $31, $4
lui $2, 0xfffd
beq $2, $31, label192
nop
label193:
ori $2, $4, 0xfffc
nop
ori $4, $3, 0xffff
jal jump97
lui $31, 0
nop
nop
ori $4, $4, 0xfffa
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
nop
lui $2, 0xfffb
lui $2, 0xfffa
add $31, $31, $4
ori $4, $3, 0xfffc
add $3, $31, $4
lui $3, 0xfffc
add $4, $4, $4
lui $3, 0xfffe
nop
nop
lui $2, 0xffff
add $4, $4, $31
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
add $31, $2, $4
beq $3, $31, label194
nop
label195:
jal jump102
lui $1, 0xffff
ori $31, $3, 0xfffc
sub $31, $4, $4
jal jump103
lui $1, 0xffff
beq $4, $4, label196
ori $31, $4, 0xfffc
label197:
ori $4, $2, 0xfffd
lui $3, 0xfffd
nop
jal jump104
lui $31, 0
nop
nop
lui $31, 0xfffe
beq $26, $26, label198
nop
label199:
lui $26, 0xfffd
jal jump105
lui $31, 0
nop
beq $31, $26, label200
nop
label201:
sub $27, $26, $26
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
add $27, $28, $27
add $31, $28, $31
beq $26, $28, label202
nop
label203:
ori $27, $27, 0xffff
beq $26, $26, label204
nop
label205:
nop
ori $31, $27, 0xfffb
beq $31, $27, label206
nop
label207:
jal jump108
sw $31, 0($0)
lui $31, 0xfffa
ori $28, $27, 0xfffa
nop
beq $31, $26, label208
nop
label209:
ori $27, $27, 0xffff
beq $31, $26, label210
nop
label211:
lui $26, 0xfffc
jal jump109
sw $31, 0($0)
add $28, $31, $28
ori $26, $31, 0xfffa
lui $28, 0xfffc
jal jump110
lui $31, 0
beq $31, $28, label212
nop
label213:
add $28, $28, $26
beq $31, $28, label214
nop
label215:
ori $26, $27, 0xfffa
jal jump111
sw $31, 0($0)
beq $27, $31, label216
nop
label217:
add $28, $31, $27
lui $26, 0xfffb
lui $27, 0xfffb
sub $28, $31, $26
beq $28, $27, label218
nop
label219:
add $27, $31, $31
beq $28, $26, label220
nop
label221:
ori $28, $28, 0xffff
jal jump112
sw $31, 0($0)
beq $28, $26, label222
nop
label223:
ori $28, $28, 0xfffb
add $27, $27, $28
beq $28, $31, label224
nop
label225:
lui $29, 0xfffc
beq $29, $29, label226
nop
label227:
beq $27, $28, label228
nop
label229:
ori $31, $27, 0xfffb
sub $29, $29, $29
jal jump113
lui $31, 0
sub $28, $28, $29
lui $29, 0xfffa
sub $27, $27, $31
add $27, $27, $29
jal jump114
lui $31, 0
ori $29, $31, 0xfffb
beq $28, $29, label230
nop
label231:
nop
jal jump115
sw $31, 0($0)
sub $31, $27, $28
beq $28, $29, label232
nop
label233:
jal jump116
sw $31, 0($0)
lui $28, 0xfffc
nop
lui $27, 0xffff
nop
ori $28, $31, 0xfffe
add $29, $28, $31
beq $28, $31, label234
nop
label235:
jal jump117
lui $31, 0
sub $29, $29, $28
jal jump118
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $27, $27, label236
lw $28, -27212($27)
label237:
ori $29, $27, 0xfffd
lui $27, 0xfffe
sub $27, $29, $27
ori $27, $29, 0xfffb
ori $27, $31, 0xffff
ori $31, $28, 0xfffc
nop
beq $27, $27, label238
nop
label239:
ori $31, $31, 0xfffa
sub $28, $28, $27
ori $27, $29, 0xfffa
add $28, $31, $28
lui $29, 0xfffc
nop
beq $28, $27, label240
nop
label241:
sub $28, $31, $31
jal jump119
lui $1, 0xffff
sub $31, $2, $2
ori $3, $2, 0xfffe
jal jump120
lui $31, 0
sub $2, $31, $2
jal jump121
lui $31, 0
lui $2, 0xfffe
sub $31, $31, $2
ori $31, $3, 0xfffe
beq $2, $31, label242
nop
label243:
lui $3, 0xfffa
sub $2, $2, $31
lui $31, 0xfffa
beq $2, $31, label244
nop
label245:
sub $31, $31, $31
beq $31, $2, label246
nop
label247:
add $2, $31, $2
jal jump122
lui $1, 0xffff
ori $31, $3, 0xfffb
nop
beq $2, $31, label248
nop
label249:
ori $2, $3, 0xffff
nop
jal jump123
sw $31, 0($0)
beq $2, $31, label250
nop
label251:
add $3, $2, $2
sub $2, $2, $2
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
lui $3, 0xfffb
sub $3, $3, $2
lui $31, 0xffff
nop
add $31, $3, $31
jal jump126
lui $1, 0xffff
lui $2, 0xffff
nop
add $2, $3, $2
beq $2, $31, label252
nop
label253:
sub $2, $2, $2
sub $31, $31, $2
sub $3, $31, $3
add $3, $2, $2
add $2, $2, $3
lui $2, 0xfffd
sub $2, $2, $2
sub $31, $31, $2
ori $2, $2, 0xfffd
add $2, $2, $2
sub $3, $31, $2
add $31, $31, $31
beq $31, $10, label254
nop
label255:
lui $31, 0xffff
nop
sub $11, $11, $11
nop
nop
nop
nop
beq $11, $11, label256
sub $9, $11, $11
label257:
nop
nop
beq $11, $11, label258
ori $9, $11, 0xfffc
label259:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
beq $9, $9, label260
nop
label261:
jal jump129
lui $31, 0
lui $10, 0xffff
ori $10, $9, 0xfffe
lui $31, 0xfffc
sub $9, $11, $11
add $9, $11, $11
add $9, $31, $10
ori $9, $9, 0xffff
add $10, $31, $11
ori $9, $9, 0xfffe
ori $10, $11, 0xfffc
lui $10, 0xfffd
ori $31, $31, 0xfffe
lui $10, 0xffff
nop
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
sub $31, $9, $9
lui $31, 0xfffc
lui $10, 0xfffe
sub $10, $9, $9
beq $9, $31, label262
nop
label263:
add $9, $9, $9
ori $10, $11, 0xfffc
nop
ori $9, $9, 0xffff
jal jump132
lui $31, 0
sub $9, $9, $10
sub $9, $31, $31
jal jump133
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffa
nop
ori $9, $10, 0xfffa
beq $31, $11, label264
nop
label265:
add $12, $31, $13
beq $31, $11, label266
nop
label267:
jal jump134
sw $31, 0($0)
add $12, $31, $13
ori $12, $11, 0xfffe
add $11, $13, $13
sub $12, $13, $31
sub $11, $11, $13
jal jump135
sw $31, 0($0)
lui $31, 0xfffb
lui $11, 0xfffd
add $12, $31, $11
sub $12, $13, $31
lui $31, 0xfffa
add $13, $11, $31
nop
jal jump136
sw $31, 0($0)
beq $12, $11, label268
nop
label269:
jal jump137
sw $31, 0($0)
lui $13, 0xfffd
jal jump138
lui $1, 0xffff
sub $31, $31, $13
ori $31, $11, 0xfffe
beq $13, $31, label270
nop
label271:
lui $13, 0xfffa
beq $13, $12, label272
nop
label273:
beq $13, $13, label274
sub $31, $13, $13
label275:
jal jump139
lui $1, 0xffff
ori $12, $12, 0xfffa
add $31, $11, $12
ori $13, $13, 0xfffd
beq $31, $13, label276
nop
label277:
lui $11, 0xfffe
jal jump140
sw $31, 0($0)
ori $13, $11, 0xfffe
ori $12, $31, 0xfffa
nop
ori $11, $12, 0xffff
lui $31, 0xffff
sub $12, $11, $11
add $12, $11, $11
beq $12, $13, label278
nop
label279:
nop
beq $11, $11, label280
sub $12, $11, $11
label281:
lui $13, 0xfffc
beq $11, $13, label282
nop
label283:
ori $12, $12, 0xfffe
jal jump141
lui $31, 0
ori $13, $12, 0xfffc
nop
add $4, $4, $3
sub $2, $4, $3
beq $31, $31, label284
ori $3, $31, 0xfffd
label285:
add $3, $3, $31
nop
sub $4, $4, $4
nop
beq $2, $31, label286
nop
label287:
beq $31, $31, label288
sub $4, $31, $31
label289:
add $3, $31, $31
ori $31, $2, 0xfffc
jal jump142
lui $31, 0
ori $4, $31, 0xffff
sub $3, $2, $3
beq $3, $2, label290
lw $31, 3544($3)
label291:
beq $31, $4, label292
nop
label293:
sub $31, $4, $31
beq $2, $4, label294
nop
label295:
beq $2, $31, label296
nop
label297:
sub $4, $31, $4
lui $31, 0xffff
beq $4, $2, label298
nop
label299:
sub $3, $2, $31
ori $3, $3, 0xfffa
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $31, 0
add $4, $31, $2
nop
lui $31, 0xffff
beq $2, $3, label300
nop
label301:
nop
nop
jal jump145
lui $31, 0
nop
jal jump146
lui $1, 0xffff
beq $31, $31, label302
sub $3, $31, $31
label303:
beq $31, $4, label304
nop
label305:
sub $31, $3, $31
nop
add $4, $3, $4
add $4, $4, $3
beq $3, $4, label306
nop
label307:
ori $2, $3, 0xfffd
beq $2, $3, label308
sub $4, $2, $3
label309:
ori $4, $3, 0xffff
jal jump147
lui $31, 0
beq $3, $4, label310
nop
label311:
nop
lui $31, 0xffff
jal jump148
sw $31, 0($0)
nop
add $31, $9, $9
ori $31, $7, 0xfffe
ori $9, $31, 0xfffd
beq $7, $31, label312
nop
label313:
add $9, $31, $31
sub $9, $8, $8
beq $8, $7, label314
nop
label315:
nop
nop
jal jump149
sw $31, 0($0)
nop
lui $8, 0xfffb
lui $7, 0xfffe
ori $7, $7, 0xffff
add $31, $7, $7
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
add $31, $7, $31
add $31, $7, $31
lui $7, 0xfffd
beq $31, $31, label316
add $8, $31, $31
label317:
beq $9, $7, label318
nop
label319:
add $8, $31, $7
nop
ori $9, $9, 0xfffd
sub $31, $9, $8
lui $8, 0xfffc
beq $8, $31, label320
nop
label321:
nop
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
lui $8, 0xfffe
sub $9, $7, $31
beq $9, $9, label322
nop
label323:
nop
sub $9, $31, $31
sub $7, $9, $7
lui $9, 0xfffa
beq $8, $31, label324
nop
label325:
add $31, $8, $8
lui $8, 0xffff
sub $9, $7, $9
sub $8, $9, $8
sub $9, $7, $9
sub $7, $9, $8
ori $8, $9, 0xfffc
ori $7, $8, 0xfffc
ori $9, $7, 0xfffc
beq $0, $0, end
nop
label0:
beq $22, $21, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $22, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump3:
lw $31, 0($0)
jr $31
sw $31, 9472($20)
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump6:
lw $31, 0($0)
jr $31
add $31, $20, $22
label4:
beq $21, $21, label5
nop
jump7:
ori $31, $31, 12464
jr $31
sub $21, $21, $31
label6:
beq $21, $22, label7
nop
label8:
beq $22, $22, label9
ori $21, $22, 0xfffb
label10:
beq $31, $31, label11
nop
jump8:
lw $31, 0($0)
jr $31
add $20, $31, $20
label12:
beq $20, $20, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $22, $22, label17
nop
label18:
beq $24, $31, label19
nop
label20:
beq $24, $24, label21
add $23, $24, $24
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12612
jr $31
nop
label22:
beq $25, $31, label23
nop
label24:
beq $23, $24, label25
nop
label26:
beq $23, $25, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label28:
beq $25, $31, label29
nop
jump12:
ori $31, $31, 12688
jr $31
sub $31, $31, $24
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12760
jr $31
nop
label30:
beq $23, $23, label31
nop
label32:
beq $23, $31, label33
nop
jump16:
ori $31, $31, 12800
jr $31
add $31, $31, $23
jump17:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump18:
ori $31, $31, 12832
jr $31
ori $31, $31, 0xfffe
label34:
beq $4, $4, label35
nop
jump19:
lw $31, 0($0)
jr $31
add $4, $4, $31
label36:
beq $3, $3, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label38:
beq $31, $31, label39
ori $2, $31, 0xfffb
label40:
beq $2, $31, label41
nop
jump21:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $2, $2, label43
lui $31, 0xfffe
label44:
beq $31, $31, label45
nop
jump25:
ori $31, $31, 13004
jr $31
nop
label46:
beq $3, $2, label47
nop
label48:
beq $2, $3, label49
nop
jump26:
ori $31, $31, 13036
jr $31
sub $2, $4, $2
label50:
beq $3, $31, label51
nop
jump27:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
jump28:
ori $31, $31, 13068
jr $31
lui $3, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $15, $16, $15
label52:
beq $15, $31, label53
nop
label54:
beq $17, $15, label55
nop
label56:
beq $17, $17, label57
sub $16, $17, $17
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label58:
beq $15, $17, label59
nop
jump34:
lw $31, 0($0)
jr $31
add $17, $31, $15
jump35:
lw $31, 0($0)
jr $31
add $15, $31, $31
label60:
beq $17, $16, label61
nop
label62:
beq $31, $31, label63
add $17, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label64:
beq $31, $15, label65
nop
label66:
beq $15, $31, label67
nop
label68:
beq $15, $15, label69
lui $16, 0xffff
jump37:
ori $31, $31, 13428
jr $31
lui $16, 0xfffb
label70:
beq $31, $17, label71
nop
label72:
beq $17, $16, label73
nop
label74:
beq $15, $16, label75
nop
jump38:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump39:
ori $31, $31, 13492
jr $31
add $15, $17, $17
label76:
beq $15, $31, label77
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label78:
beq $31, $16, label79
nop
jump41:
ori $31, $31, 13532
jr $31
nop
label80:
beq $16, $31, label81
nop
label82:
beq $17, $16, label83
nop
jump42:
ori $31, $31, 13568
jr $31
sub $16, $31, $31
label84:
beq $15, $15, label85
lui $16, 0xfffd
jump43:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $15, $16, label87
nop
label88:
beq $17, $31, label89
nop
label90:
beq $16, $16, label91
sub $17, $16, $16
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
label92:
beq $29, $27, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $27, $27, label97
ori $29, $27, 0xffff
jump49:
ori $31, $31, 13784
jr $31
add $27, $29, $27
label98:
beq $31, $29, label99
nop
label100:
beq $28, $29, label101
sw $29, 8148($28)
label102:
beq $31, $27, label103
sw $27, 2120($31)
label104:
beq $28, $31, label105
nop
label106:
beq $27, $31, label107
nop
label108:
beq $29, $27, label109
add $31, $29, $27
label110:
beq $27, $27, label111
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump51:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label112:
beq $17, $17, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 5936($17)
jump53:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump54:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14004
jr $31
lui $18, 0xfffe
jump57:
lw $31, 0($0)
jr $31
sub $19, $19, $17
label114:
beq $19, $31, label115
nop
label116:
beq $31, $17, label117
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label118:
beq $19, $31, label119
nop
jump59:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label120:
beq $8, $8, label121
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
jump61:
lw $31, 0($0)
jr $31
sub $8, $8, $9
jump62:
lw $31, 0($0)
jr $31
nop
label122:
beq $7, $9, label123
nop
label124:
beq $31, $8, label125
nop
label126:
beq $7, $9, label127
nop
label128:
beq $31, $8, label129
lw $9, -5048($31)
label130:
beq $9, $31, label131
nop
label132:
beq $31, $9, label133
nop
label134:
beq $9, $7, label135
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14420
jr $31
add $24, $24, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label136:
beq $25, $24, label137
nop
label138:
beq $24, $23, label139
nop
label140:
beq $31, $25, label141
nop
label142:
beq $31, $25, label143
nop
label144:
beq $31, $25, label145
nop
jump66:
ori $31, $31, 14528
jr $31
sub $31, $23, $25
label146:
beq $25, $24, label147
nop
label148:
beq $31, $23, label149
nop
jump67:
lw $31, 0($0)
jr $31
sub $24, $23, $31
label150:
beq $31, $24, label151
nop
label152:
beq $24, $24, label153
nop
label154:
beq $31, $24, label155
nop
jump68:
lw $31, 0($0)
jr $31
add $25, $25, $31
label156:
beq $31, $31, label157
sub $24, $31, $31
jump69:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump70:
ori $31, $31, 14772
jr $31
lui $31, 0xfffd
jump71:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $3, $31, $4
jump74:
lw $31, 0($0)
jr $31
nop
label158:
beq $5, $5, label159
nop
label160:
beq $3, $31, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
label162:
beq $31, $24, label163
nop
label164:
beq $31, $25, label165
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $25, label167
nop
jump77:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump79:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump80:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
jump82:
lw $31, 0($0)
jr $31
sub $26, $24, $24
label168:
beq $24, $31, label169
nop
label170:
beq $31, $31, label171
add $26, $31, $31
jump83:
ori $31, $31, 15140
jr $31
lui $31, 0xfffe
label172:
beq $25, $24, label173
nop
label174:
beq $31, $25, label175
nop
jump84:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label176:
beq $24, $31, label177
nop
label178:
beq $24, $31, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 6092($23)
label180:
beq $23, $23, label181
nop
label182:
beq $23, $31, label183
nop
label184:
beq $31, $24, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $22, $23, label187
nop
jump89:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $31, label189
sub $22, $31, $31
jump91:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump92:
ori $31, $31, 15420
jr $31
ori $24, $23, 0xfffd
label190:
beq $4, $31, label191
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15512
jr $31
lui $31, 0xffff
label192:
beq $2, $31, label193
nop
jump97:
ori $31, $31, 15548
jr $31
lui $3, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump99:
lw $31, 0($0)
jr $31
add $4, $3, $2
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15644
jr $31
nop
label194:
beq $3, $31, label195
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
label196:
beq $4, $4, label197
ori $31, $4, 0xffff
jump104:
ori $31, $31, 15708
jr $31
add $26, $28, $26
label198:
beq $26, $26, label199
nop
jump105:
ori $31, $31, 15740
jr $31
sub $27, $31, $31
label200:
beq $31, $26, label201
nop
jump106:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump107:
ori $31, $31, 15772
jr $31
nop
label202:
beq $26, $28, label203
nop
label204:
beq $26, $26, label205
nop
label206:
beq $31, $27, label207
lui $26, 0xfffe
jump108:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
label208:
beq $31, $26, label209
nop
label210:
beq $31, $26, label211
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15888
jr $31
nop
label212:
beq $31, $28, label213
nop
label214:
beq $31, $28, label215
nop
jump111:
lw $31, 0($0)
jr $31
add $28, $26, $31
label216:
beq $27, $31, label217
nop
label218:
beq $28, $27, label219
nop
label220:
beq $28, $26, label221
nop
jump112:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label222:
beq $28, $26, label223
nop
label224:
beq $28, $31, label225
nop
label226:
beq $29, $29, label227
nop
label228:
beq $27, $28, label229
nop
jump113:
ori $31, $31, 16036
jr $31
lui $28, 0xfffd
jump114:
ori $31, $31, 16060
jr $31
nop
label230:
beq $28, $29, label231
nop
jump115:
lw $31, 0($0)
jr $31
nop
label232:
beq $28, $29, label233
nop
jump116:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label234:
beq $28, $31, label235
nop
jump117:
ori $31, $31, 16144
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $27, $29, $31
label236:
beq $27, $27, label237
sub $28, $27, $27
label238:
beq $27, $27, label239
sub $28, $27, $27
label240:
beq $28, $27, label241
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4576($28)
jump120:
ori $31, $31, 16264
jr $31
ori $2, $2, 0xfffb
jump121:
ori $31, $31, 16276
jr $31
nop
label242:
beq $2, $31, label243
nop
label244:
beq $2, $31, label245
nop
label246:
beq $31, $2, label247
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $2, $31, label249
nop
jump123:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label250:
beq $2, $31, label251
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 912($2)
label252:
beq $2, $31, label253
nop
label254:
beq $31, $10, label255
nop
label256:
beq $11, $11, label257
sub $9, $11, $11
label258:
beq $11, $11, label259
sw $11, 11532($11)
jump127:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label260:
beq $9, $9, label261
nop
jump129:
ori $31, $31, 16592
jr $31
lui $10, 0xfffe
jump130:
ori $31, $31, 16656
jr $31
ori $9, $31, 0xfffd
jump131:
lw $31, 0($0)
jr $31
add $11, $9, $9
label262:
beq $9, $31, label263
nop
jump132:
ori $31, $31, 16712
jr $31
add $10, $9, $11
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label264:
beq $31, $11, label265
nop
label266:
beq $31, $11, label267
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump135:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump136:
lw $31, 0($0)
jr $31
nop
label268:
beq $12, $11, label269
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $13, $31, label271
nop
label272:
beq $13, $12, label273
nop
label274:
beq $13, $13, label275
add $31, $13, $13
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label276:
beq $31, $13, label277
nop
jump140:
lw $31, 0($0)
jr $31
nop
label278:
beq $12, $13, label279
nop
label280:
beq $11, $11, label281
nop
label282:
beq $11, $13, label283
nop
jump141:
ori $31, $31, 17012
jr $31
add $12, $12, $12
label284:
beq $31, $31, label285
lui $3, 0xfffd
label286:
beq $2, $31, label287
nop
label288:
beq $31, $31, label289
sw $31, 11020($31)
jump142:
ori $31, $31, 17084
jr $31
lw $2, 9936($3)
label290:
beq $3, $2, label291
ori $31, $3, 0xfffd
label292:
beq $31, $4, label293
nop
label294:
beq $2, $4, label295
nop
label296:
beq $2, $31, label297
nop
label298:
beq $4, $2, label299
nop
jump143:
lw $31, 0($0)
jr $31
lw $2, 3488($2)
jump144:
ori $31, $31, 17172
jr $31
lui $4, 0xfffd
label300:
beq $2, $3, label301
nop
jump145:
ori $31, $31, 17208
jr $31
ori $2, $3, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $31, label303
ori $3, $31, 0xffff
label304:
beq $31, $4, label305
nop
label306:
beq $3, $4, label307
nop
label308:
beq $2, $3, label309
add $4, $2, $3
jump147:
ori $31, $31, 17284
jr $31
ori $4, $31, 0xfffa
label310:
beq $3, $4, label311
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label312:
beq $7, $31, label313
nop
label314:
beq $8, $7, label315
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump151:
ori $31, $31, 17400
jr $31
nop
label316:
beq $31, $31, label317
lui $8, 0xffff
label318:
beq $9, $7, label319
nop
label320:
beq $8, $31, label321
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $9, $9, label323
nop
label324:
beq $8, $31, label325
nop
end:
