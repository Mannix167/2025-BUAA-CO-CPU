lui $0, 0x4483
ori $0, $0, 0x5574
lui $1, 0xd1f6
ori $1, $1, 0x6718
lui $2, 0x21d8
ori $2, $2, 0x5cec
lui $3, 0xedb1
ori $3, $3, 0x715e
lui $4, 0x3ca3
ori $4, $4, 0x159a
lui $5, 0xe70d
ori $5, $5, 0x6c02
lui $6, 0x62ab
ori $6, $6, 0xff57
lui $7, 0xe866
ori $7, $7, 0xf96d
lui $8, 0x9937
ori $8, $8, 0x2630
lui $9, 0x8553
ori $9, $9, 0xb6d4
lui $10, 0xf451
ori $10, $10, 0x3a8f
lui $11, 0x367
ori $11, $11, 0xb616
lui $12, 0x71d0
ori $12, $12, 0xef8d
lui $13, 0xcda1
ori $13, $13, 0xc7ef
lui $14, 0xaf10
ori $14, $14, 0xcf7d
lui $15, 0xe23b
ori $15, $15, 0xaea
lui $16, 0x4cb2
ori $16, $16, 0xcaac
lui $17, 0x5776
ori $17, $17, 0xd9b0
lui $18, 0x8dea
ori $18, $18, 0xa9ac
lui $19, 0x3584
ori $19, $19, 0xcf3a
lui $20, 0xab33
ori $20, $20, 0x4e28
lui $21, 0x35f1
ori $21, $21, 0x5c09
lui $22, 0xf191
ori $22, $22, 0x21d2
lui $23, 0x2877
ori $23, $23, 0x4b80
lui $24, 0x479e
ori $24, $24, 0x3cb5
lui $25, 0x5f7d
ori $25, $25, 0xea31
lui $26, 0xa1ad
ori $26, $26, 0xbf19
lui $27, 0xc636
ori $27, $27, 0x9f87
lui $28, 0xf2f8
ori $28, $28, 0x712e
lui $29, 0xba3b
ori $29, $29, 0x1ea2
lui $30, 0x4a2a
ori $30, $30, 0x8985
lui $31, 0x7696
ori $31, $31, 0xa035
jal jump0
lui $31, 0
add $17, $17, $16
jal jump1
lui $31, 0
beq $31, $31, label0
ori $18, $31, 0xffff
label1:
sub $17, $18, $18
ori $16, $17, 0xfffa
nop
add $18, $31, $16
beq $18, $17, label2
nop
label3:
lui $18, 0xfffc
add $17, $18, $16
lui $17, 0xfffc
beq $17, $18, label4
nop
label5:
nop
add $18, $16, $17
nop
sub $18, $16, $31
lui $17, 0xfffe
nop
lui $17, 0xfffb
beq $31, $31, label6
lui $16, 0xfffe
label7:
sub $18, $17, $18
beq $17, $16, label8
nop
label9:
sub $17, $16, $31
add $18, $31, $18
sub $17, $18, $18
sub $16, $31, $18
lui $16, 0xfffc
lui $16, 0xfffd
add $31, $17, $31
sub $17, $31, $31
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
beq $31, $17, label10
nop
label11:
ori $31, $18, 0xfffd
lui $16, 0xfffa
lui $16, 0xfffd
lui $18, 0xffff
add $18, $31, $18
jal jump4
lui $1, 0xffff
beq $16, $16, label12
nop
label13:
ori $18, $17, 0xfffd
add $18, $18, $16
sub $18, $16, $16
lui $17, 0xfffe
add $31, $17, $31
ori $18, $17, 0xfffa
jal jump5
sw $31, 0($0)
beq $31, $16, label14
nop
label15:
beq $18, $18, label16
add $17, $18, $18
label17:
beq $31, $31, label18
nop
label19:
beq $4, $4, label20
sub $2, $4, $4
label21:
add $31, $3, $31
sub $31, $2, $3
beq $4, $2, label22
nop
label23:
beq $3, $3, label24
add $2, $3, $3
label25:
lui $3, 0xffff
add $3, $4, $4
nop
nop
nop
nop
lui $2, 0xfffa
lui $4, 0xfffb
sub $4, $2, $4
beq $2, $31, label26
nop
label27:
sub $3, $4, $2
jal jump6
lui $31, 0
lui $2, 0xfffa
jal jump7
sw $31, 0($0)
beq $31, $4, label28
nop
label29:
lui $31, 0xfffd
nop
add $3, $2, $4
ori $3, $4, 0xfffb
lui $3, 0xffff
sub $3, $4, $3
nop
add $3, $2, $2
ori $4, $4, 0xfffb
add $3, $4, $31
sub $3, $31, $4
add $4, $3, $4
add $31, $31, $4
nop
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
beq $4, $3, label30
nop
label31:
jal jump10
lui $31, 0
nop
ori $31, $4, 0xffff
ori $2, $3, 0xfffd
lui $2, 0xfffe
beq $3, $2, label32
nop
label33:
beq $2, $2, label34
ori $4, $2, 0xfffd
label35:
jal jump11
lui $1, 0xffff
sub $31, $31, $3
add $31, $4, $4
lui $2, 0xfffb
lui $3, 0xfffa
beq $12, $10, label36
nop
label37:
nop
sub $12, $10, $12
sub $11, $31, $12
sub $12, $11, $11
nop
nop
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $31, 0
sub $12, $11, $11
add $31, $12, $31
nop
ori $12, $11, 0xfffb
lui $10, 0xfffd
sub $31, $10, $10
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
nop
ori $10, $12, 0xfffa
sub $11, $12, $10
lui $10, 0xfffc
beq $12, $10, label38
nop
label39:
beq $10, $10, label40
add $12, $10, $10
label41:
nop
sub $12, $10, $12
ori $12, $10, 0xfffa
beq $10, $31, label42
nop
label43:
lui $10, 0xfffb
beq $11, $12, label44
nop
label45:
add $10, $11, $10
lui $12, 0xfffe
sub $10, $11, $31
jal jump16
lui $1, 0xffff
ori $12, $11, 0xfffc
jal jump17
sw $31, 0($0)
sub $31, $31, $11
sub $10, $12, $31
jal jump18
sw $31, 0($0)
ori $31, $10, 0xfffe
sub $10, $31, $11
nop
lui $31, 0xfffe
beq $11, $10, label46
nop
label47:
jal jump19
lui $1, 0xffff
sub $12, $10, $10
lui $12, 0xfffc
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
sub $11, $12, $31
jal jump22
lui $31, 0
nop
beq $18, $18, label48
nop
label49:
add $17, $16, $17
jal jump23
sw $31, 0($0)
sub $31, $18, $18
lui $17, 0xfffe
sub $16, $31, $18
lui $31, 0xfffd
lui $31, 0xfffc
ori $18, $18, 0xfffa
add $31, $17, $31
nop
jal jump24
lui $31, 0
sub $31, $31, $17
beq $17, $17, label50
nop
label51:
nop
beq $17, $31, label52
nop
label53:
jal jump25
lui $31, 0
nop
jal jump26
lui $31, 0
nop
ori $17, $31, 0xfffb
sub $31, $18, $31
add $18, $17, $17
nop
jal jump27
sw $31, 0($0)
sub $17, $17, $16
beq $17, $17, label54
nop
label55:
add $16, $16, $18
add $16, $17, $16
lui $31, 0xfffb
nop
jal jump28
sw $31, 0($0)
sub $16, $18, $18
ori $17, $31, 0xfffd
jal jump29
lui $31, 0
lui $18, 0xfffa
sub $16, $18, $17
add $17, $17, $18
add $31, $17, $31
nop
lui $17, 0xfffb
beq $31, $31, label56
nop
label57:
nop
sub $17, $18, $31
beq $18, $17, label58
nop
label59:
lui $16, 0xfffe
ori $17, $31, 0xffff
add $16, $31, $31
ori $24, $22, 0xffff
beq $31, $23, label60
nop
label61:
lui $22, 0xfffa
ori $24, $24, 0xfffb
lui $23, 0xfffe
jal jump30
sw $31, 0($0)
ori $24, $31, 0xffff
sub $31, $22, $24
add $22, $31, $31
beq $22, $23, label62
nop
label63:
jal jump31
sw $31, 0($0)
lui $23, 0xfffb
beq $24, $23, label64
nop
label65:
ori $23, $31, 0xffff
jal jump32
lui $31, 0
beq $22, $23, label66
nop
label67:
add $23, $22, $23
sub $24, $22, $22
add $23, $24, $22
add $31, $23, $23
lui $24, 0xffff
jal jump33
lui $1, 0xffff
nop
nop
ori $22, $23, 0xfffa
nop
jal jump34
lui $31, 0
lui $31, 0xfffd
add $31, $22, $31
beq $24, $31, label68
nop
label69:
add $31, $23, $22
add $22, $24, $23
ori $24, $31, 0xfffb
jal jump35
lui $1, 0xffff
lui $24, 0xfffa
nop
beq $23, $22, label70
nop
label71:
lui $24, 0xffff
lui $22, 0xfffd
ori $23, $31, 0xfffa
jal jump36
lui $1, 0xffff
add $23, $24, $22
nop
lui $23, 0xfffe
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
add $23, $31, $31
nop
beq $17, $15, label72
nop
label73:
add $17, $31, $16
beq $31, $16, label74
nop
label75:
sub $17, $17, $31
add $31, $17, $16
sub $16, $31, $31
beq $15, $15, label76
lui $16, 0xfffb
label77:
sub $15, $15, $15
ori $31, $17, 0xfffa
lui $17, 0xfffc
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
sub $31, $16, $31
lui $16, 0xfffd
sub $15, $17, $17
add $17, $15, $17
jal jump43
lui $31, 0
beq $15, $16, label78
nop
label79:
jal jump44
lui $1, 0xffff
beq $31, $15, label80
nop
label81:
beq $31, $16, label82
nop
label83:
add $31, $17, $17
beq $15, $16, label84
nop
label85:
beq $31, $16, label86
nop
label87:
ori $16, $16, 0xffff
add $17, $17, $16
lui $31, 0xfffe
ori $17, $16, 0xfffa
jal jump45
lui $31, 0
add $31, $31, $17
ori $15, $31, 0xfffe
jal jump46
sw $31, 0($0)
ori $31, $15, 0xfffd
sub $17, $15, $15
ori $15, $15, 0xfffe
sub $31, $15, $31
nop
jal jump47
lui $31, 0
sub $15, $15, $17
sub $15, $17, $31
nop
beq $16, $16, label88
lui $15, 0xfffd
label89:
nop
add $17, $15, $31
ori $15, $15, 0xfffe
lui $15, 0xfffb
lui $17, 0xfffa
add $31, $31, $31
sub $16, $31, $17
add $31, $6, $5
sub $31, $7, $6
add $31, $6, $5
nop
nop
sub $6, $5, $7
nop
jal jump48
sw $31, 0($0)
sub $7, $7, $7
add $5, $5, $7
add $6, $6, $5
nop
jal jump49
lui $31, 0
ori $5, $6, 0xfffc
jal jump50
lui $31, 0
lui $6, 0xffff
lui $7, 0xfffd
sub $6, $6, $7
lui $31, 0xfffa
lui $7, 0xfffa
beq $7, $5, label90
nop
label91:
lui $5, 0xfffb
jal jump51
sw $31, 0($0)
add $7, $6, $7
lui $31, 0xfffd
jal jump52
lui $31, 0
sub $7, $7, $7
ori $6, $7, 0xfffa
jal jump53
sw $31, 0($0)
add $7, $6, $5
nop
beq $5, $5, label92
ori $31, $5, 0xffff
label93:
add $5, $5, $7
beq $31, $6, label94
nop
label95:
jal jump54
sw $31, 0($0)
add $6, $31, $5
lui $5, 0xfffa
add $5, $7, $6
add $5, $6, $31
add $7, $7, $7
jal jump55
lui $31, 0
add $6, $31, $7
add $31, $6, $7
beq $5, $7, label96
nop
label97:
lui $7, 0xffff
ori $5, $31, 0xfffd
add $31, $6, $6
nop
nop
lui $7, 0xfffa
lui $2, 0xfffb
ori $3, $2, 0xfffc
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
beq $2, $3, label98
nop
label99:
add $31, $2, $2
ori $2, $3, 0xfffc
beq $2, $2, label100
nop
label101:
add $2, $31, $3
lui $2, 0xfffd
sub $2, $31, $2
lui $3, 0xfffd
jal jump58
lui $1, 0xffff
lui $2, 0xfffe
ori $2, $2, 0xfffa
beq $31, $2, label102
nop
label103:
add $31, $2, $3
add $2, $2, $2
ori $2, $2, 0xfffb
jal jump59
sw $31, 0($0)
ori $2, $2, 0xfffc
nop
beq $2, $3, label104
nop
label105:
jal jump60
sw $31, 0($0)
beq $2, $31, label106
nop
label107:
lui $31, 0xfffc
nop
beq $3, $31, label108
nop
label109:
sub $31, $31, $2
ori $2, $31, 0xfffb
sub $2, $31, $2
beq $3, $3, label110
lui $2, 0xfffe
label111:
lui $2, 0xfffc
jal jump61
sw $31, 0($0)
beq $31, $2, label112
nop
label113:
beq $2, $3, label114
nop
label115:
jal jump62
lui $1, 0xffff
sub $31, $2, $31
beq $31, $3, label116
nop
label117:
beq $3, $3, label118
ori $2, $3, 0xfffa
label119:
ori $3, $3, 0xfffb
nop
beq $31, $2, label120
nop
label121:
sub $3, $2, $2
sub $3, $2, $31
add $31, $3, $2
sub $2, $2, $2
beq $2, $3, label122
nop
label123:
lui $31, 0xfffd
lui $31, 0xfffb
nop
jal jump63
sw $31, 0($0)
beq $31, $12, label124
nop
label125:
jal jump64
lui $31, 0
add $12, $11, $13
beq $11, $13, label126
nop
label127:
beq $31, $13, label128
nop
label129:
jal jump65
lui $31, 0
sub $31, $31, $31
nop
jal jump66
sw $31, 0($0)
add $31, $12, $31
sub $12, $13, $11
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
jal jump69
lui $31, 0
lui $12, 0xfffc
ori $11, $13, 0xfffb
beq $13, $11, label130
nop
label131:
add $12, $11, $11
jal jump70
lui $31, 0
lui $31, 0xfffe
ori $12, $11, 0xfffd
lui $11, 0xfffd
jal jump71
sw $31, 0($0)
ori $31, $11, 0xffff
lui $11, 0xfffd
lui $11, 0xffff
add $13, $31, $13
lui $12, 0xfffe
jal jump72
sw $31, 0($0)
sub $31, $31, $12
add $13, $12, $31
ori $13, $13, 0xfffd
add $11, $12, $11
beq $13, $12, label132
nop
label133:
nop
sub $12, $12, $31
add $13, $13, $31
jal jump73
sw $31, 0($0)
lui $13, 0xfffa
add $12, $31, $11
nop
beq $12, $13, label134
nop
label135:
nop
sub $12, $13, $11
lui $31, 0xfffe
jal jump74
lui $31, 0
nop
sub $13, $11, $31
sub $19, $18, $20
nop
sub $31, $31, $19
lui $19, 0xfffe
lui $20, 0xfffc
lui $18, 0xfffc
ori $20, $18, 0xfffc
beq $20, $18, label136
nop
label137:
sub $20, $19, $18
beq $31, $18, label138
nop
label139:
lui $20, 0xfffc
add $18, $19, $31
beq $19, $18, label140
nop
label141:
beq $18, $20, label142
nop
label143:
lui $31, 0xfffe
ori $20, $18, 0xffff
lui $18, 0xffff
beq $20, $18, label144
nop
label145:
sub $18, $18, $20
lui $20, 0xfffc
add $18, $18, $31
sub $31, $20, $19
jal jump75
lui $1, 0xffff
ori $20, $20, 0xfffc
nop
nop
lui $20, 0xfffb
sub $20, $18, $18
jal jump76
lui $31, 0
ori $31, $31, 0xfffa
beq $31, $31, label146
ori $18, $31, 0xffff
label147:
nop
ori $31, $18, 0xfffb
sub $31, $19, $19
jal jump77
lui $31, 0
lui $19, 0xfffe
ori $20, $20, 0xfffd
jal jump78
sw $31, 0($0)
beq $18, $18, label148
nop
label149:
nop
ori $31, $19, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $19, $31, label150
nop
label151:
nop
lui $20, 0xfffd
sub $31, $18, $18
sub $31, $20, $31
add $31, $20, $20
beq $19, $31, label152
nop
label153:
add $3, $2, $2
jal jump81
sw $31, 0($0)
beq $31, $31, label154
sw $31, -4820($31)
label155:
nop
sub $2, $2, $3
add $2, $31, $2
lui $31, 0xffff
ori $2, $3, 0xfffb
lui $31, 0xffff
sub $2, $2, $3
beq $31, $3, label156
nop
label157:
ori $2, $2, 0xfffe
nop
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
beq $3, $31, label158
nop
label159:
lui $31, 0xfffc
sub $2, $31, $2
sub $3, $2, $31
lui $31, 0xfffc
nop
lui $31, 0xffff
nop
lui $2, 0xfffe
nop
jal jump85
sw $31, 0($0)
add $31, $3, $2
add $3, $2, $31
lui $2, 0xfffe
add $3, $2, $3
nop
sub $2, $2, $3
jal jump86
lui $31, 0
lui $2, 0xfffd
ori $2, $3, 0xfffe
lui $2, 0xffff
beq $2, $2, label160
nop
label161:
jal jump87
lui $31, 0
beq $31, $2, label162
nop
label163:
lui $31, 0xfffb
jal jump88
sw $31, 0($0)
ori $31, $2, 0xffff
lui $31, 0xfffa
add $31, $2, $3
nop
jal jump89
lui $31, 0
beq $31, $3, label164
nop
label165:
nop
beq $2, $2, label166
nop
label167:
ori $31, $20, 0xfffd
nop
jal jump90
sw $31, 0($0)
sub $21, $20, $20
jal jump91
lui $1, 0xffff
beq $22, $20, label168
nop
label169:
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $31, $20, label170
nop
label171:
beq $22, $21, label172
nop
label173:
sub $20, $21, $31
beq $22, $22, label174
ori $31, $22, 0xfffd
label175:
beq $22, $20, label176
nop
label177:
sub $22, $31, $21
sub $31, $31, $22
jal jump94
lui $31, 0
nop
jal jump95
lui $1, 0xffff
lui $20, 0xfffa
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
jal jump98
lui $31, 0
jal jump99
lui $31, 0
nop
add $20, $31, $21
ori $31, $20, 0xffff
jal jump100
sw $31, 0($0)
beq $22, $31, label178
nop
label179:
beq $21, $21, label180
nop
label181:
nop
nop
ori $20, $20, 0xfffe
beq $21, $22, label182
nop
label183:
beq $20, $20, label184
ori $31, $20, 0xfffe
label185:
lui $22, 0xfffc
ori $31, $22, 0xfffc
nop
sub $31, $31, $21
nop
sub $31, $31, $21
lui $21, 0xfffc
beq $22, $22, label186
nop
label187:
lui $21, 0xfffc
lui $21, 0xffff
ori $22, $21, 0xfffb
add $21, $21, $21
nop
add $22, $31, $20
ori $22, $22, 0xffff
nop
jal jump101
sw $31, 0($0)
beq $31, $31, label188
lw $12, -8968($31)
label189:
jal jump102
lui $1, 0xffff
add $10, $31, $10
lui $31, 0xfffb
jal jump103
sw $31, 0($0)
add $10, $31, $10
nop
sub $11, $10, $12
ori $31, $10, 0xfffc
beq $10, $11, label190
nop
label191:
beq $31, $11, label192
nop
label193:
ori $11, $11, 0xfffc
add $31, $31, $31
sub $10, $10, $31
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
add $11, $12, $12
beq $31, $31, label194
nop
label195:
add $10, $10, $12
lui $10, 0xfffe
ori $12, $12, 0xfffa
nop
ori $11, $11, 0xfffa
nop
beq $12, $12, label196
lui $10, 0xfffb
label197:
nop
beq $12, $10, label198
nop
label199:
nop
add $10, $31, $31
nop
lui $10, 0xfffc
jal jump106
lui $31, 0
ori $10, $31, 0xfffe
nop
add $12, $11, $10
beq $12, $10, label200
nop
label201:
add $10, $11, $31
beq $12, $11, label202
nop
label203:
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
lui $11, 0xfffb
jal jump109
lui $1, 0xffff
beq $31, $12, label204
nop
label205:
sub $12, $12, $11
lui $10, 0xffff
ori $12, $10, 0xfffe
nop
jal jump110
lui $1, 0xffff
sub $10, $11, $12
beq $14, $15, label206
nop
label207:
nop
jal jump111
lui $31, 0
lui $13, 0xfffb
add $15, $13, $15
sub $13, $31, $14
jal jump112
lui $31, 0
nop
lui $31, 0xfffc
ori $15, $14, 0xfffa
jal jump113
lui $1, 0xffff
ori $14, $14, 0xfffd
sub $15, $13, $31
ori $13, $13, 0xffff
jal jump114
sw $31, 0($0)
sub $14, $14, $14
beq $13, $14, label208
nop
label209:
nop
beq $31, $13, label210
nop
label211:
jal jump115
sw $31, 0($0)
nop
beq $14, $14, label212
lw $15, 7188($14)
label213:
nop
ori $14, $13, 0xfffc
ori $31, $31, 0xfffb
lui $14, 0xfffd
ori $31, $14, 0xfffd
jal jump116
lui $1, 0xffff
beq $14, $31, label214
nop
label215:
sub $15, $13, $14
sub $31, $13, $31
beq $14, $13, label216
nop
label217:
sub $14, $14, $15
beq $13, $15, label218
nop
label219:
sub $13, $31, $13
nop
ori $31, $14, 0xfffd
add $14, $31, $14
beq $31, $14, label220
nop
label221:
add $14, $13, $15
jal jump117
sw $31, 0($0)
nop
lui $31, 0xffff
lui $13, 0xfffd
jal jump118
lui $31, 0
beq $31, $15, label222
nop
label223:
beq $13, $13, label224
nop
label225:
lui $15, 0xfffb
add $14, $31, $14
ori $13, $31, 0xfffb
nop
nop
sub $26, $31, $31
jal jump119
lui $1, 0xffff
nop
add $28, $26, $28
sub $27, $26, $31
jal jump120
lui $31, 0
beq $31, $26, label226
sw $26, 6704($31)
label227:
lui $28, 0xffff
jal jump121
sw $31, 0($0)
beq $28, $26, label228
nop
label229:
ori $28, $31, 0xfffb
add $31, $28, $27
beq $26, $27, label230
nop
label231:
beq $31, $26, label232
nop
label233:
nop
add $31, $26, $26
beq $26, $26, label234
nop
label235:
beq $26, $27, label236
nop
label237:
sub $27, $28, $27
jal jump122
lui $1, 0xffff
nop
beq $26, $31, label238
nop
label239:
lui $31, 0xfffd
sub $26, $27, $27
jal jump123
sw $31, 0($0)
beq $27, $27, label240
lui $28, 0xfffb
label241:
lui $28, 0xfffe
beq $27, $31, label242
nop
label243:
nop
beq $31, $27, label244
nop
label245:
sub $31, $26, $31
jal jump124
lui $31, 0
sub $26, $26, $28
nop
beq $31, $27, label246
nop
label247:
ori $27, $27, 0xfffa
ori $26, $26, 0xfffd
ori $28, $26, 0xfffd
ori $26, $27, 0xfffa
add $31, $26, $31
sub $26, $26, $27
ori $28, $28, 0xfffb
nop
add $26, $26, $28
nop
add $31, $26, $26
jal jump125
lui $31, 0
beq $27, $26, label248
nop
label249:
add $11, $10, $10
ori $9, $31, 0xfffd
lui $9, 0xfffc
nop
lui $9, 0xfffa
add $10, $11, $10
add $31, $11, $9
beq $9, $9, label250
nop
label251:
sub $11, $11, $10
nop
jal jump126
lui $31, 0
sub $10, $11, $31
beq $10, $10, label252
nop
label253:
jal jump127
sw $31, 0($0)
ori $31, $9, 0xfffb
jal jump128
sw $31, 0($0)
beq $31, $11, label254
nop
label255:
nop
sub $9, $31, $31
lui $10, 0xfffe
sub $31, $10, $31
nop
add $10, $31, $31
add $10, $9, $9
nop
sub $11, $11, $11
ori $9, $11, 0xffff
nop
sub $11, $31, $9
beq $10, $9, label256
nop
label257:
sub $31, $31, $11
lui $11, 0xffff
add $9, $31, $9
jal jump129
sw $31, 0($0)
beq $31, $9, label258
nop
label259:
add $31, $31, $11
nop
add $31, $10, $9
jal jump130
lui $1, 0xffff
sub $31, $31, $11
add $11, $31, $11
nop
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $31, 0
nop
beq $10, $10, label260
nop
label261:
ori $9, $9, 0xfffd
sub $9, $11, $10
ori $9, $31, 0xfffd
lui $31, 0xfffd
ori $5, $31, 0xffff
jal jump133
lui $31, 0
nop
jal jump134
sw $31, 0($0)
beq $31, $3, label262
nop
label263:
ori $31, $31, 0xfffb
jal jump135
lui $1, 0xffff
nop
beq $3, $4, label264
nop
label265:
beq $5, $5, label266
lui $3, 0xfffc
label267:
nop
beq $31, $4, label268
nop
label269:
jal jump136
lui $1, 0xffff
lui $5, 0xffff
nop
nop
lui $5, 0xfffe
sub $5, $5, $31
ori $3, $3, 0xfffc
add $5, $31, $3
beq $31, $3, label270
nop
label271:
add $5, $31, $31
add $3, $4, $3
add $3, $4, $31
jal jump137
lui $31, 0
sub $5, $4, $31
add $5, $4, $4
add $3, $31, $4
beq $4, $31, label272
nop
label273:
jal jump138
sw $31, 0($0)
add $3, $3, $3
ori $4, $5, 0xffff
lui $3, 0xffff
ori $3, $5, 0xfffd
lui $3, 0xfffe
jal jump139
sw $31, 0($0)
lui $5, 0xfffb
jal jump140
lui $1, 0xffff
add $4, $31, $5
beq $4, $5, label274
nop
label275:
add $5, $5, $5
sub $5, $5, $4
beq $4, $31, label276
nop
label277:
sub $31, $4, $5
lui $5, 0xffff
ori $5, $5, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
lui $5, 0xfffa
add $4, $4, $3
nop
beq $5, $31, label278
nop
label279:
nop
add $31, $4, $31
lui $31, 0xfffa
nop
ori $5, $5, 0xfffa
add $3, $4, $4
ori $31, $4, 0xfffe
lui $5, 0xfffd
sub $5, $3, $4
add $31, $5, $3
ori $31, $31, 0xfffb
ori $4, $3, 0xffff
sub $4, $31, $31
add $31, $4, $31
sub $31, $31, $31
ori $5, $3, 0xfffc
lui $4, 0xfffb
ori $3, $5, 0xfffe
lui $31, 0xfffd
sub $5, $31, $3
sub $5, $5, $3
jal jump143
lui $31, 0
sub $31, $4, $4
nop
sub $31, $5, $5
jal jump144
sw $31, 0($0)
add $3, $4, $3
ori $5, $31, 0xfffe
sub $31, $3, $4
lui $31, 0xffff
beq $3, $5, label280
nop
label281:
lui $3, 0xffff
add $3, $3, $5
jal jump145
lui $31, 0
ori $4, $5, 0xfffb
nop
ori $4, $3, 0xffff
add $5, $31, $5
sub $5, $5, $4
jal jump146
sw $31, 0($0)
sub $3, $4, $5
lui $5, 0xfffb
jal jump147
lui $1, 0xffff
sub $31, $31, $4
lui $31, 0xfffa
nop
jal jump148
lui $1, 0xffff
nop
nop
beq $31, $7, label282
nop
label283:
ori $7, $31, 0xfffa
lui $6, 0xffff
beq $5, $5, label284
lui $31, 0xfffd
label285:
nop
ori $5, $5, 0xfffe
jal jump149
lui $31, 0
beq $6, $7, label286
nop
label287:
sub $6, $6, $31
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $31, $5, label288
nop
label289:
nop
jal jump152
lui $31, 0
lui $31, 0xfffe
nop
lui $31, 0xfffa
ori $5, $6, 0xfffd
sub $5, $5, $31
lui $31, 0xfffb
jal jump153
lui $31, 0
jal jump154
lui $31, 0
beq $6, $6, label290
sub $5, $6, $6
label291:
beq $6, $31, label292
nop
label293:
ori $7, $31, 0xfffd
beq $5, $5, label294
sub $6, $5, $5
label295:
nop
nop
beq $6, $7, label296
nop
label297:
nop
add $7, $31, $31
jal jump155
lui $1, 0xffff
lui $6, 0xffff
ori $5, $5, 0xfffd
nop
jal jump156
lui $31, 0
add $5, $6, $7
sub $31, $6, $6
beq $5, $5, label298
nop
label299:
add $31, $6, $5
jal jump157
lui $31, 0
lui $5, 0xfffd
nop
add $7, $7, $7
nop
sub $5, $5, $31
jal jump158
lui $1, 0xffff
beq $5, $5, label300
nop
label301:
add $11, $12, $10
beq $31, $10, label302
nop
label303:
lui $10, 0xfffa
sub $11, $31, $10
add $12, $11, $11
sub $31, $31, $12
add $31, $31, $11
beq $11, $11, label304
nop
label305:
add $31, $31, $11
beq $31, $31, label306
nop
label307:
jal jump159
lui $31, 0
beq $11, $31, label308
nop
label309:
ori $12, $10, 0xfffe
add $11, $10, $12
lui $12, 0xfffa
beq $10, $11, label310
nop
label311:
sub $12, $10, $11
jal jump160
lui $1, 0xffff
add $12, $10, $10
lui $12, 0xfffc
sub $11, $10, $11
ori $31, $11, 0xfffe
jal jump161
sw $31, 0($0)
nop
jal jump162
sw $31, 0($0)
sub $31, $31, $11
beq $11, $31, label312
nop
label313:
sub $10, $31, $11
jal jump163
lui $31, 0
beq $31, $12, label314
nop
label315:
lui $12, 0xffff
jal jump164
lui $31, 0
lui $11, 0xffff
jal jump165
lui $1, 0xffff
lui $10, 0xfffa
jal jump166
lui $1, 0xffff
beq $12, $11, label316
add $31, $12, $11
label317:
beq $10, $10, label318
nop
label319:
nop
beq $11, $10, label320
nop
label321:
ori $12, $31, 0xfffb
beq $11, $12, label322
nop
label323:
jal jump167
lui $1, 0xffff
sub $11, $11, $31
add $31, $11, $11
ori $11, $12, 0xfffa
ori $11, $10, 0xffff
ori $11, $11, 0xffff
jal jump168
sw $31, 0($0)
lui $11, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $16, $31, 0xffff
jump1:
ori $31, $31, 12304
jr $31
sub $16, $16, $16
label0:
beq $31, $31, label1
add $18, $31, $31
label2:
beq $18, $17, label3
nop
label4:
beq $17, $18, label5
nop
label6:
beq $31, $31, label7
lui $16, 0xfffa
label8:
beq $17, $16, label9
nop
jump2:
ori $31, $31, 12444
jr $31
lui $16, 0xfffb
jump3:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $17, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label12:
beq $16, $16, label13
nop
jump5:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $16, label15
nop
label16:
beq $18, $18, label17
ori $17, $18, 0xffff
label18:
beq $31, $31, label19
nop
label20:
beq $4, $4, label21
sub $2, $4, $4
label22:
beq $4, $2, label23
nop
label24:
beq $3, $3, label25
lui $2, 0xfffa
label26:
beq $2, $31, label27
nop
jump6:
ori $31, $31, 12640
jr $31
lui $2, 0xfffa
jump7:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $4, label29
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $4, $3, label31
nop
jump10:
ori $31, $31, 12748
jr $31
ori $4, $31, 0xfffd
label32:
beq $3, $2, label33
nop
label34:
beq $2, $2, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $12, $10, label37
nop
jump12:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump13:
ori $31, $31, 12856
jr $31
ori $10, $12, 0xfffc
jump14:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump15:
lw $31, 0($0)
jr $31
add $11, $31, $11
label38:
beq $12, $10, label39
nop
label40:
beq $10, $10, label41
ori $12, $10, 0xfffd
label42:
beq $10, $31, label43
nop
label44:
beq $11, $12, label45
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $11, $10, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump21:
ori $31, $31, 13064
jr $31
nop
jump22:
ori $31, $31, 13076
jr $31
sub $17, $31, $16
label48:
beq $18, $18, label49
add $17, $18, $18
jump23:
lw $31, 0($0)
jr $31
add $17, $18, $31
jump24:
ori $31, $31, 13140
jr $31
nop
label50:
beq $17, $17, label51
add $18, $17, $17
label52:
beq $17, $31, label53
nop
jump25:
ori $31, $31, 13172
jr $31
add $31, $18, $18
jump26:
ori $31, $31, 13184
jr $31
ori $16, $16, 0xfffb
jump27:
lw $31, 0($0)
jr $31
nop
label54:
beq $17, $17, label55
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump29:
ori $31, $31, 13264
jr $31
ori $31, $18, 0xfffa
label56:
beq $31, $31, label57
nop
label58:
beq $18, $17, label59
nop
label60:
beq $31, $23, label61
nop
jump30:
lw $31, 0($0)
jr $31
nop
label62:
beq $22, $23, label63
nop
jump31:
lw $31, 0($0)
jr $31
nop
label64:
beq $24, $23, label65
nop
jump32:
ori $31, $31, 13408
jr $31
add $31, $24, $22
label66:
beq $22, $23, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13468
jr $31
nop
label68:
beq $24, $31, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label70:
beq $23, $22, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $22, $24, $24
label72:
beq $17, $15, label73
nop
label74:
beq $31, $16, label75
nop
label76:
beq $15, $15, label77
add $16, $15, $15
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 3072($15)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13688
jr $31
add $17, $17, $15
label78:
beq $15, $16, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $15, label81
nop
label82:
beq $31, $16, label83
nop
label84:
beq $15, $16, label85
nop
label86:
beq $31, $16, label87
nop
jump45:
ori $31, $31, 13764
jr $31
lw $17, 11936($15)
jump46:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump47:
ori $31, $31, 13808
jr $31
add $31, $31, $15
label88:
beq $16, $16, label89
add $15, $16, $16
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13916
jr $31
lw $7, 2428($7)
jump50:
ori $31, $31, 13928
jr $31
lw $5, 9612($7)
label90:
beq $7, $5, label91
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
jump52:
ori $31, $31, 13984
jr $31
add $31, $7, $5
jump53:
lw $31, 0($0)
jr $31
nop
label92:
beq $5, $5, label93
nop
label94:
beq $31, $6, label95
nop
jump54:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump55:
ori $31, $31, 14064
jr $31
ori $7, $7, 0xfffc
label96:
beq $5, $7, label97
nop
jump56:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
jump57:
lw $31, 0($0)
jr $31
nop
label98:
beq $2, $3, label99
nop
label100:
beq $2, $2, label101
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label102:
beq $31, $2, label103
nop
jump59:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label104:
beq $2, $3, label105
nop
jump60:
lw $31, 0($0)
jr $31
nop
label106:
beq $2, $31, label107
nop
label108:
beq $3, $31, label109
nop
label110:
beq $3, $3, label111
sub $2, $3, $3
jump61:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label112:
beq $31, $2, label113
nop
label114:
beq $2, $3, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label116:
beq $31, $3, label117
nop
label118:
beq $3, $3, label119
nop
label120:
beq $31, $2, label121
nop
label122:
beq $2, $3, label123
nop
jump63:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $12, label125
nop
jump64:
ori $31, $31, 14412
jr $31
sub $31, $31, $12
label126:
beq $11, $13, label127
nop
label128:
beq $31, $13, label129
nop
jump65:
ori $31, $31, 14440
jr $31
ori $13, $13, 0xfffd
jump66:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump67:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffa
jump68:
ori $31, $31, 14480
jr $31
sub $11, $11, $13
jump69:
ori $31, $31, 14488
jr $31
lui $11, 0xfffb
label130:
beq $13, $11, label131
add $12, $13, $11
jump70:
ori $31, $31, 14516
jr $31
lui $13, 0xfffc
jump71:
lw $31, 0($0)
jr $31
add $12, $13, $11
jump72:
lw $31, 0($0)
jr $31
add $13, $11, $11
label132:
beq $13, $12, label133
nop
jump73:
lw $31, 0($0)
jr $31
add $13, $31, $13
label134:
beq $12, $13, label135
nop
jump74:
ori $31, $31, 14648
jr $31
ori $13, $13, 0xfffa
label136:
beq $20, $18, label137
nop
label138:
beq $31, $18, label139
nop
label140:
beq $19, $18, label141
nop
label142:
beq $18, $20, label143
nop
label144:
beq $20, $18, label145
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump76:
ori $31, $31, 14800
jr $31
lui $31, 0xfffa
label146:
beq $31, $31, label147
ori $18, $31, 0xfffd
jump77:
ori $31, $31, 14832
jr $31
lw $20, 10156($20)
jump78:
lw $31, 0($0)
jr $31
add $19, $31, $19
label148:
beq $18, $18, label149
nop
jump79:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump80:
ori $31, $31, 14880
jr $31
add $19, $31, $31
label150:
beq $19, $31, label151
nop
label152:
beq $19, $31, label153
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label154:
beq $31, $31, label155
sub $3, $31, $31
label156:
beq $31, $3, label157
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label158:
beq $3, $31, label159
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15088
jr $31
nop
label160:
beq $2, $2, label161
nop
jump87:
ori $31, $31, 15116
jr $31
nop
label162:
beq $31, $2, label163
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15160
jr $31
nop
label164:
beq $31, $3, label165
nop
label166:
beq $2, $2, label167
nop
jump90:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label168:
beq $22, $20, label169
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label170:
beq $31, $20, label171
nop
label172:
beq $22, $21, label173
nop
label174:
beq $22, $22, label175
nop
label176:
beq $22, $20, label177
nop
jump94:
ori $31, $31, 15284
jr $31
add $21, $31, $21
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump97:
ori $31, $31, 15316
jr $31
sub $21, $22, $20
jump98:
ori $31, $31, 15324
jr $31
lui $21, 0xfffe
jump99:
ori $31, $31, 15332
jr $31
lui $21, 0xfffc
jump100:
lw $31, 0($0)
jr $31
add $22, $22, $22
label178:
beq $22, $31, label179
nop
label180:
beq $21, $21, label181
add $20, $21, $21
label182:
beq $21, $22, label183
nop
label184:
beq $20, $20, label185
sub $31, $20, $20
label186:
beq $22, $22, label187
sub $20, $22, $22
jump101:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
label188:
beq $31, $31, label189
sw $31, -13676($31)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $12, $12, $10
label190:
beq $10, $11, label191
nop
label192:
beq $31, $11, label193
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffd
jump105:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label194:
beq $31, $31, label195
nop
label196:
beq $12, $12, label197
sub $10, $12, $12
label198:
beq $12, $10, label199
nop
jump106:
ori $31, $31, 15644
jr $31
sub $31, $11, $31
label200:
beq $12, $10, label201
nop
label202:
beq $12, $11, label203
nop
jump107:
ori $31, $31, 15684
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label204:
beq $31, $12, label205
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $14, $15, label207
nop
jump111:
ori $31, $31, 15760
jr $31
add $31, $14, $15
jump112:
ori $31, $31, 15780
jr $31
sub $13, $31, $14
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $31, $14
label208:
beq $13, $14, label209
nop
label210:
beq $31, $13, label211
nop
jump115:
lw $31, 0($0)
jr $31
nop
label212:
beq $14, $14, label213
sw $14, 10316($14)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8964($15)
label214:
beq $14, $31, label215
nop
label216:
beq $14, $13, label217
nop
label218:
beq $13, $15, label219
nop
label220:
beq $31, $14, label221
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump118:
ori $31, $31, 15984
jr $31
nop
label222:
beq $31, $15, label223
nop
label224:
beq $13, $13, label225
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16052
jr $31
lw $28, 6988($26)
label226:
beq $31, $26, label227
nop
jump121:
lw $31, 0($0)
jr $31
sw $31, 11768($26)
label228:
beq $28, $26, label229
nop
label230:
beq $26, $27, label231
nop
label232:
beq $31, $26, label233
nop
label234:
beq $26, $26, label235
nop
label236:
beq $26, $27, label237
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $26, $31, label239
nop
jump123:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
label240:
beq $27, $27, label241
lui $28, 0xffff
label242:
beq $27, $31, label243
nop
label244:
beq $31, $27, label245
nop
jump124:
ori $31, $31, 16212
jr $31
lui $31, 0xfffe
label246:
beq $31, $27, label247
nop
jump125:
ori $31, $31, 16280
jr $31
lui $31, 0xfffd
label248:
beq $27, $26, label249
nop
label250:
beq $9, $9, label251
sub $31, $9, $9
jump126:
ori $31, $31, 16340
jr $31
ori $9, $9, 0xfffb
label252:
beq $10, $10, label253
nop
jump127:
lw $31, 0($0)
jr $31
add $11, $9, $31
jump128:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $11, label255
nop
label256:
beq $10, $9, label257
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $10, $31
label258:
beq $31, $9, label259
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump131:
lw $31, 0($0)
jr $31
add $11, $10, $31
jump132:
ori $31, $31, 16516
jr $31
add $31, $10, $9
label260:
beq $10, $10, label261
nop
jump133:
ori $31, $31, 16556
jr $31
sub $5, $4, $4
jump134:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $3, label263
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
label264:
beq $3, $4, label265
nop
label266:
beq $5, $5, label267
add $3, $5, $5
label268:
beq $31, $4, label269
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label270:
beq $31, $3, label271
nop
jump137:
ori $31, $31, 16684
jr $31
add $5, $5, $4
label272:
beq $4, $31, label273
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump139:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label274:
beq $4, $5, label275
nop
label276:
beq $4, $31, label277
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $5, $31, label279
nop
jump143:
ori $31, $31, 16920
jr $31
lui $3, 0xfffe
jump144:
lw $31, 0($0)
jr $31
add $3, $3, $31
label280:
beq $3, $5, label281
nop
jump145:
ori $31, $31, 16980
jr $31
sub $4, $3, $4
jump146:
lw $31, 0($0)
jr $31
sub $5, $5, $3
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $7, label283
nop
label284:
beq $5, $5, label285
sub $31, $5, $5
jump149:
ori $31, $31, 17092
jr $31
add $5, $5, $7
label286:
beq $6, $7, label287
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $5, label289
nop
jump152:
ori $31, $31, 17140
jr $31
sub $31, $31, $7
jump153:
ori $31, $31, 17172
jr $31
ori $6, $5, 0xfffd
jump154:
ori $31, $31, 17180
jr $31
sub $7, $5, $7
label290:
beq $6, $6, label291
sub $5, $6, $6
label292:
beq $6, $31, label293
nop
label294:
beq $5, $5, label295
lui $6, 0xffff
label296:
beq $6, $7, label297
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 5996($5)
jump156:
ori $31, $31, 17260
jr $31
lui $5, 0xfffd
label298:
beq $5, $5, label299
nop
jump157:
ori $31, $31, 17288
jr $31
ori $31, $31, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
label300:
beq $5, $5, label301
nop
label302:
beq $31, $10, label303
nop
label304:
beq $11, $11, label305
nop
label306:
beq $31, $31, label307
lui $10, 0xfffa
jump159:
ori $31, $31, 17384
jr $31
lui $12, 0xffff
label308:
beq $11, $31, label309
nop
label310:
beq $10, $11, label311
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump162:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label312:
beq $11, $31, label313
nop
jump163:
ori $31, $31, 17484
jr $31
ori $12, $31, 0xfffa
label314:
beq $31, $12, label315
nop
jump164:
ori $31, $31, 17504
jr $31
lui $12, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $12, $11, label317
nop
label318:
beq $10, $10, label319
ori $31, $10, 0xfffc
label320:
beq $11, $10, label321
nop
label322:
beq $11, $12, label323
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
end:
