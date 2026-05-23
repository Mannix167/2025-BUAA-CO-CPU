lui $0, 0x38c3
ori $0, $0, 0x1d79
lui $1, 0x71c3
ori $1, $1, 0xbcd3
lui $2, 0x2877
ori $2, $2, 0xc70c
lui $3, 0xde63
ori $3, $3, 0xa788
lui $4, 0xbcfc
ori $4, $4, 0x5a57
lui $5, 0xabdd
ori $5, $5, 0x1bbb
lui $6, 0xa85e
ori $6, $6, 0x3cab
lui $7, 0x3606
ori $7, $7, 0x3fd0
lui $8, 0xbfb6
ori $8, $8, 0xdd5f
lui $9, 0x63d
ori $9, $9, 0x9551
lui $10, 0xcfbf
ori $10, $10, 0x5379
lui $11, 0xa2fe
ori $11, $11, 0xe1b5
lui $12, 0x802c
ori $12, $12, 0xb1ab
lui $13, 0x8f6a
ori $13, $13, 0x1466
lui $14, 0xbf3
ori $14, $14, 0xa384
lui $15, 0xe288
ori $15, $15, 0x24ef
lui $16, 0x954a
ori $16, $16, 0xc97e
lui $17, 0xe593
ori $17, $17, 0xc333
lui $18, 0x7eb7
ori $18, $18, 0x664
lui $19, 0xc98c
ori $19, $19, 0x476
lui $20, 0x2d73
ori $20, $20, 0xf033
lui $21, 0x35a
ori $21, $21, 0x73d5
lui $22, 0x2e90
ori $22, $22, 0x9c76
lui $23, 0xd44d
ori $23, $23, 0xc033
lui $24, 0xc3ec
ori $24, $24, 0xe2ba
lui $25, 0x58ee
ori $25, $25, 0xe299
lui $26, 0xac2c
ori $26, $26, 0x985e
lui $27, 0xda34
ori $27, $27, 0xa75
lui $28, 0xf437
ori $28, $28, 0x7e3f
lui $29, 0xd9f6
ori $29, $29, 0x5c21
lui $30, 0x77d7
ori $30, $30, 0x6a3e
lui $31, 0x7459
ori $31, $31, 0xc48a
nop
ori $16, $15, 0xfffc
lui $31, 0xfffa
lui $14, 0xfffc
ori $31, $31, 0xfffc
add $31, $16, $31
lui $31, 0xfffb
sub $16, $16, $15
beq $16, $16, label0
nop
label1:
jal jump0
sw $31, 0($0)
nop
add $31, $14, $31
lui $14, 0xfffe
beq $15, $31, label2
nop
label3:
jal jump1
lui $31, 0
jal jump2
lui $31, 0
beq $31, $31, label4
sw $31, 2740($31)
label5:
nop
add $16, $16, $15
beq $15, $14, label6
nop
label7:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
nop
add $15, $16, $15
add $16, $16, $16
beq $15, $31, label8
nop
label9:
add $16, $31, $14
ori $31, $14, 0xfffc
jal jump5
lui $31, 0
beq $15, $15, label10
nop
label11:
add $14, $16, $16
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
jal jump8
lui $31, 0
lui $15, 0xfffc
sub $31, $31, $14
add $31, $15, $16
jal jump9
lui $31, 0
beq $14, $16, label12
nop
label13:
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
ori $31, $15, 0xfffd
sub $31, $16, $15
jal jump12
sw $31, 0($0)
sub $16, $15, $16
nop
sub $15, $14, $31
sub $14, $16, $31
sub $15, $14, $15
lui $19, 0xffff
nop
beq $19, $19, label14
lui $20, 0xfffe
label15:
jal jump13
lui $31, 0
nop
sub $19, $20, $31
ori $18, $19, 0xfffb
nop
add $19, $18, $31
beq $18, $19, label16
nop
label17:
sub $20, $18, $18
nop
ori $20, $31, 0xffff
beq $20, $19, label18
nop
label19:
ori $20, $18, 0xffff
nop
ori $19, $20, 0xffff
sub $31, $31, $20
ori $18, $31, 0xfffd
jal jump14
lui $1, 0xffff
nop
add $19, $31, $18
ori $18, $19, 0xfffe
jal jump15
lui $31, 0
jal jump16
lui $31, 0
add $31, $19, $19
add $18, $18, $31
nop
beq $19, $18, label20
nop
label21:
sub $19, $20, $31
sub $31, $20, $19
lui $19, 0xfffd
nop
nop
ori $19, $19, 0xfffd
add $19, $20, $20
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
nop
ori $31, $18, 0xfffa
ori $20, $18, 0xfffa
ori $19, $31, 0xfffa
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
lui $31, 0xfffd
sub $20, $19, $19
beq $18, $18, label22
nop
label23:
add $18, $18, $19
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
sub $13, $31, $14
beq $14, $31, label24
nop
label25:
add $14, $12, $31
lui $14, 0xfffa
jal jump23
lui $1, 0xffff
beq $14, $12, label26
nop
label27:
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
add $14, $13, $14
sub $31, $13, $14
sub $12, $13, $12
beq $13, $14, label28
nop
label29:
sub $12, $14, $14
beq $12, $31, label30
nop
label31:
ori $13, $12, 0xfffb
jal jump26
lui $31, 0
beq $12, $14, label32
nop
label33:
jal jump27
lui $31, 0
add $13, $13, $13
beq $14, $12, label34
nop
label35:
sub $31, $14, $12
nop
jal jump28
lui $1, 0xffff
lui $12, 0xffff
beq $31, $12, label36
nop
label37:
jal jump29
sw $31, 0($0)
beq $13, $12, label38
nop
label39:
sub $31, $13, $13
jal jump30
lui $1, 0xffff
beq $13, $31, label40
nop
label41:
sub $31, $14, $31
add $12, $12, $14
ori $14, $31, 0xfffe
jal jump31
lui $31, 0
beq $31, $13, label42
nop
label43:
nop
sub $31, $31, $14
nop
jal jump32
sw $31, 0($0)
ori $12, $14, 0xfffc
lui $12, 0xfffa
nop
sub $12, $31, $12
jal jump33
lui $1, 0xffff
sub $13, $12, $31
sub $14, $31, $12
add $12, $31, $14
jal jump34
sw $31, 0($0)
lui $31, 0xfffe
ori $13, $31, 0xfffa
lui $4, 0xfffd
sub $31, $3, $4
lui $4, 0xfffc
add $4, $31, $5
beq $4, $5, label44
nop
label45:
add $31, $3, $5
sub $31, $31, $3
sub $31, $3, $4
beq $5, $31, label46
nop
label47:
jal jump35
lui $31, 0
lui $5, 0xfffe
jal jump36
lui $31, 0
nop
beq $31, $4, label48
nop
label49:
ori $4, $4, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffd
lui $5, 0xfffc
lui $31, 0xffff
lui $4, 0xffff
lui $4, 0xfffd
jal jump37
lui $1, 0xffff
ori $31, $4, 0xffff
nop
nop
nop
beq $3, $31, label50
nop
label51:
jal jump38
lui $1, 0xffff
beq $4, $5, label52
nop
label53:
jal jump39
sw $31, 0($0)
beq $5, $31, label54
nop
label55:
sub $4, $4, $3
jal jump40
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $5, $31, $5
nop
jal jump41
sw $31, 0($0)
sub $5, $31, $3
sub $31, $31, $31
nop
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
sub $31, $5, $5
lui $5, 0xfffe
nop
ori $31, $31, 0xfffb
jal jump44
lui $31, 0
beq $4, $31, label56
nop
label57:
jal jump45
sw $31, 0($0)
ori $5, $5, 0xfffb
nop
jal jump46
lui $31, 0
sub $2, $0, $2
beq $2, $0, label58
sw $0, 5144($2)
label59:
sub $0, $2, $0
lui $2, 0xffff
jal jump47
lui $31, 0
beq $2, $2, label60
nop
label61:
add $2, $2, $31
beq $2, $31, label62
nop
label63:
add $0, $2, $2
nop
add $31, $31, $31
add $2, $31, $2
ori $2, $2, 0xfffe
jal jump48
lui $1, 0xffff
beq $2, $31, label64
nop
label65:
sub $2, $2, $31
beq $0, $31, label66
nop
label67:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
ori $0, $2, 0xffff
beq $2, $31, label68
add $0, $2, $31
label69:
add $2, $31, $0
add $0, $31, $31
add $0, $2, $31
nop
sub $31, $2, $2
jal jump51
lui $31, 0
jal jump52
lui $31, 0
add $0, $0, $2
ori $2, $0, 0xfffc
jal jump53
lui $31, 0
sub $2, $2, $0
lui $2, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
lui $0, 0xfffc
lui $31, 0xfffa
add $2, $31, $31
add $2, $31, $2
beq $31, $31, label70
nop
label71:
nop
beq $0, $2, label72
nop
label73:
beq $2, $2, label74
lui $0, 0xfffc
label75:
add $0, $0, $2
sub $2, $2, $2
jal jump56
lui $31, 0
jal jump57
lui $31, 0
nop
add $7, $5, $5
jal jump58
lui $31, 0
jal jump59
lui $31, 0
add $31, $31, $31
add $5, $31, $7
add $7, $5, $7
jal jump60
sw $31, 0($0)
nop
sub $6, $5, $5
add $31, $5, $5
nop
beq $7, $6, label76
nop
label77:
lui $5, 0xfffd
nop
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
ori $31, $5, 0xfffe
jal jump63
lui $31, 0
ori $31, $7, 0xfffc
add $7, $7, $5
lui $31, 0xfffb
beq $6, $5, label78
nop
label79:
add $6, $31, $6
jal jump64
sw $31, 0($0)
sub $6, $6, $6
beq $7, $31, label80
nop
label81:
add $7, $7, $7
add $31, $6, $6
nop
add $6, $7, $7
lui $7, 0xfffb
lui $7, 0xfffb
lui $31, 0xfffe
sub $5, $6, $5
beq $6, $6, label82
lui $31, 0xffff
label83:
beq $31, $31, label84
add $6, $31, $31
label85:
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $31, $5, $5
ori $7, $31, 0xffff
lui $5, 0xfffe
add $6, $5, $5
jal jump67
sw $31, 0($0)
beq $7, $5, label86
nop
label87:
beq $6, $7, label88
nop
label89:
beq $31, $7, label90
nop
label91:
jal jump68
lui $1, 0xffff
sub $31, $5, $6
sub $31, $6, $31
sub $17, $15, $17
ori $15, $17, 0xfffa
beq $17, $17, label92
sub $16, $17, $17
label93:
lui $17, 0xffff
nop
beq $17, $17, label94
nop
label95:
beq $17, $31, label96
nop
label97:
lui $16, 0xfffc
lui $17, 0xfffc
lui $17, 0xffff
beq $16, $17, label98
nop
label99:
jal jump69
lui $31, 0
lui $16, 0xfffb
add $15, $17, $16
ori $31, $16, 0xffff
jal jump70
lui $31, 0
beq $16, $15, label100
nop
label101:
beq $31, $31, label102
lw $16, 4200($31)
label103:
jal jump71
lui $31, 0
add $31, $16, $16
add $16, $16, $16
jal jump72
lui $31, 0
add $31, $16, $16
lui $31, 0xfffb
add $17, $15, $15
nop
ori $15, $17, 0xfffd
beq $16, $15, label104
nop
label105:
jal jump73
lui $1, 0xffff
ori $31, $17, 0xffff
lui $31, 0xfffa
nop
nop
lui $16, 0xffff
ori $15, $31, 0xffff
lui $17, 0xfffe
beq $17, $16, label106
nop
label107:
nop
jal jump74
sw $31, 0($0)
beq $31, $31, label108
sw $31, -8468($31)
label109:
beq $15, $16, label110
nop
label111:
nop
add $17, $16, $31
beq $15, $17, label112
nop
label113:
sub $17, $15, $31
add $15, $15, $16
jal jump75
lui $31, 0
jal jump76
lui $31, 0
lui $31, 0xfffa
add $15, $31, $15
ori $31, $2, 0xfffd
beq $2, $3, label114
nop
label115:
lui $2, 0xfffd
ori $2, $31, 0xfffd
nop
beq $3, $3, label116
sub $2, $3, $3
label117:
ori $2, $2, 0xfffb
beq $3, $31, label118
nop
label119:
jal jump77
sw $31, 0($0)
nop
add $2, $2, $31
sub $31, $31, $2
beq $3, $3, label120
nop
label121:
add $31, $31, $2
lui $3, 0xfffc
nop
jal jump78
sw $31, 0($0)
nop
add $3, $2, $2
add $2, $2, $31
lui $31, 0xfffb
lui $2, 0xffff
sub $2, $3, $31
sub $3, $31, $31
beq $3, $31, label122
nop
label123:
lui $2, 0xfffa
ori $2, $2, 0xfffe
add $2, $2, $31
ori $31, $3, 0xfffa
sub $3, $31, $2
lui $2, 0xfffb
add $3, $2, $31
ori $31, $31, 0xfffd
beq $3, $2, label124
nop
label125:
ori $3, $2, 0xfffc
beq $2, $31, label126
nop
label127:
nop
ori $3, $2, 0xfffb
ori $3, $31, 0xfffc
sub $2, $2, $31
nop
jal jump79
sw $31, 0($0)
sub $3, $2, $31
sub $2, $2, $31
nop
lui $3, 0xfffd
ori $3, $2, 0xfffc
nop
add $2, $3, $2
beq $31, $2, label128
nop
label129:
jal jump80
lui $1, 0xffff
add $4, $4, $4
add $31, $4, $4
beq $2, $4, label130
nop
label131:
add $3, $31, $4
lui $3, 0xfffb
lui $31, 0xfffa
lui $3, 0xfffd
add $3, $31, $2
lui $31, 0xfffd
lui $31, 0xfffd
nop
beq $31, $31, label132
lui $4, 0xfffe
label133:
ori $3, $3, 0xfffe
add $3, $2, $4
jal jump81
lui $1, 0xffff
beq $4, $3, label134
nop
label135:
sub $31, $31, $3
lui $3, 0xffff
ori $3, $3, 0xfffc
beq $31, $4, label136
nop
label137:
jal jump82
lui $31, 0
add $4, $31, $2
sub $2, $2, $4
nop
lui $4, 0xfffd
add $2, $2, $2
sub $31, $31, $31
lui $4, 0xfffa
add $4, $31, $3
nop
ori $3, $31, 0xffff
lui $3, 0xfffe
nop
beq $31, $2, label138
lui $3, 0xfffb
label139:
sub $2, $4, $3
sub $3, $2, $2
beq $2, $2, label140
nop
label141:
nop
jal jump83
sw $31, 0($0)
beq $31, $3, label142
nop
label143:
add $31, $2, $3
ori $2, $4, 0xfffa
nop
beq $3, $2, label144
nop
label145:
sub $3, $2, $4
beq $4, $4, label146
add $2, $4, $4
label147:
ori $31, $31, 0xfffc
lui $3, 0xfffd
add $31, $31, $3
jal jump84
lui $31, 0
add $27, $28, $31
sub $27, $29, $29
add $31, $29, $29
add $28, $28, $29
nop
jal jump85
sw $31, 0($0)
nop
lui $31, 0xfffa
lui $27, 0xfffe
jal jump86
lui $31, 0
add $27, $27, $29
sub $28, $28, $29
beq $27, $31, label148
nop
label149:
jal jump87
sw $31, 0($0)
add $29, $31, $27
add $29, $27, $31
ori $27, $31, 0xfffe
add $28, $28, $29
add $29, $27, $29
ori $29, $31, 0xfffd
nop
sub $27, $31, $29
lui $28, 0xfffb
add $31, $27, $28
beq $28, $28, label150
ori $27, $28, 0xfffa
label151:
sub $28, $27, $29
nop
nop
nop
lui $31, 0xfffd
beq $29, $28, label152
nop
label153:
ori $31, $28, 0xfffa
beq $28, $28, label154
nop
label155:
beq $28, $29, label156
nop
label157:
ori $27, $31, 0xfffd
add $27, $29, $31
sub $28, $29, $27
beq $28, $27, label158
nop
label159:
lui $28, 0xfffe
jal jump88
lui $1, 0xffff
lui $28, 0xfffd
lui $27, 0xfffc
beq $29, $29, label160
lui $27, 0xfffb
label161:
beq $28, $31, label162
nop
label163:
lui $27, 0xfffe
jal jump89
lui $31, 0
sub $27, $27, $27
add $29, $31, $28
beq $31, $31, label164
add $27, $31, $31
label165:
sub $28, $28, $27
beq $28, $29, label166
nop
label167:
jal jump90
sw $31, 0($0)
lui $27, 0xfffc
lui $28, 0xffff
nop
jal jump91
lui $31, 0
beq $29, $28, label168
nop
label169:
jal jump92
sw $31, 0($0)
beq $28, $29, label170
nop
label171:
lui $27, 0xfffd
nop
add $28, $31, $28
beq $27, $27, label172
add $29, $27, $27
label173:
ori $28, $29, 0xfffa
beq $27, $31, label174
nop
label175:
sub $29, $31, $29
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
add $27, $27, $27
ori $27, $28, 0xfffa
jal jump95
lui $31, 0
beq $27, $28, label176
add $31, $27, $28
label177:
beq $28, $27, label178
nop
label179:
sub $28, $29, $29
add $28, $28, $27
jal jump96
lui $1, 0xffff
beq $31, $28, label180
nop
label181:
jal jump97
lui $1, 0xffff
nop
ori $27, $31, 0xfffe
nop
add $27, $29, $29
nop
nop
jal jump98
lui $31, 0
ori $31, $28, 0xffff
beq $29, $29, label182
lui $27, 0xfffd
label183:
ori $28, $31, 0xfffd
jal jump99
lui $31, 0
beq $28, $29, label184
add $27, $28, $29
label185:
ori $28, $31, 0xfffd
nop
sub $31, $29, $29
jal jump100
sw $31, 0($0)
nop
ori $29, $28, 0xffff
lui $29, 0xfffc
ori $28, $29, 0xfffc
jal jump101
lui $31, 0
sub $2, $2, $2
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
nop
lui $0, 0xfffa
nop
sub $2, $31, $2
sub $2, $0, $31
lui $2, 0xfffe
ori $2, $0, 0xfffa
nop
lui $2, 0xfffa
sub $2, $2, $2
sub $2, $2, $2
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
beq $2, $2, label186
nop
label187:
beq $2, $2, label188
ori $0, $2, 0xfffe
label189:
ori $2, $2, 0xfffa
add $31, $31, $0
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $31, 0
sub $2, $2, $0
add $2, $31, $0
add $0, $2, $2
nop
sub $2, $31, $2
jal jump108
sw $31, 0($0)
lui $2, 0xfffc
jal jump109
lui $1, 0xffff
ori $0, $31, 0xfffb
ori $2, $2, 0xfffd
jal jump110
lui $1, 0xffff
beq $0, $0, label190
lw $2, 4104($0)
label191:
add $2, $31, $0
jal jump111
lui $31, 0
sub $31, $2, $2
ori $2, $2, 0xffff
sub $2, $0, $2
lui $2, 0xfffe
sub $2, $0, $31
nop
lui $0, 0xfffa
nop
jal jump112
lui $31, 0
sub $0, $2, $2
beq $2, $2, label192
nop
label193:
lui $31, 0xfffe
ori $31, $0, 0xfffb
jal jump113
lui $31, 0
nop
beq $31, $31, label194
nop
label195:
beq $27, $27, label196
sub $31, $27, $27
label197:
nop
beq $27, $25, label198
nop
label199:
ori $31, $25, 0xfffa
jal jump114
lui $1, 0xffff
sub $27, $27, $25
jal jump115
lui $31, 0
ori $27, $26, 0xfffc
sub $31, $27, $27
add $25, $31, $25
jal jump116
lui $1, 0xffff
nop
ori $26, $27, 0xfffe
nop
lui $26, 0xfffd
sub $26, $25, $27
jal jump117
lui $31, 0
lui $27, 0xfffd
sub $31, $31, $25
nop
lui $27, 0xfffc
lui $27, 0xfffa
jal jump118
sw $31, 0($0)
sub $27, $27, $31
lui $27, 0xfffd
sub $31, $31, $27
sub $31, $31, $26
jal jump119
lui $1, 0xffff
sub $25, $26, $25
lui $31, 0xfffd
lui $27, 0xfffc
ori $31, $25, 0xfffc
add $31, $27, $31
beq $25, $26, label200
nop
label201:
lui $25, 0xfffa
beq $27, $25, label202
nop
label203:
sub $31, $31, $26
sub $27, $26, $26
beq $25, $31, label204
nop
label205:
beq $25, $26, label206
nop
label207:
sub $31, $31, $26
lui $25, 0xffff
beq $27, $26, label208
nop
label209:
beq $25, $25, label210
sub $31, $25, $25
label211:
sub $25, $26, $31
lui $26, 0xfffd
beq $25, $27, label212
nop
label213:
beq $26, $27, label214
nop
label215:
nop
sub $26, $26, $26
lui $25, 0xfffe
beq $31, $27, label216
sub $26, $31, $27
label217:
beq $26, $25, label218
nop
label219:
sub $26, $25, $27
beq $31, $31, label220
add $25, $31, $31
label221:
beq $31, $31, label222
nop
label223:
nop
lui $26, 0xfffd
sub $27, $31, $26
ori $31, $31, 0xfffe
lui $26, 0xfffc
jal jump120
lui $31, 0
beq $26, $26, label224
nop
label225:
lui $27, 0xfffd
add $31, $27, $26
beq $31, $26, label226
nop
label227:
add $25, $31, $25
nop
nop
nop
ori $25, $25, 0xfffd
ori $27, $25, 0xfffa
jal jump121
lui $1, 0xffff
nop
beq $31, $26, label228
nop
label229:
beq $25, $25, label230
nop
label231:
beq $25, $31, label232
nop
label233:
beq $27, $26, label234
nop
label235:
nop
add $31, $26, $25
ori $25, $31, 0xfffc
add $31, $25, $26
lui $31, 0xfffa
ori $31, $25, 0xfffe
ori $31, $31, 0xfffb
lui $25, 0xfffd
sub $25, $26, $25
sub $31, $31, $25
lui $31, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
lui $31, 0xfffd
jal jump124
lui $1, 0xffff
sub $25, $25, $25
sub $26, $25, $31
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
lui $11, 0xfffd
ori $10, $11, 0xfffb
lui $9, 0xfffd
nop
jal jump127
sw $31, 0($0)
beq $10, $31, label236
nop
label237:
lui $9, 0xfffc
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $1, 0xffff
sub $11, $31, $10
jal jump130
lui $1, 0xffff
lui $31, 0xfffc
nop
add $9, $9, $10
jal jump131
lui $31, 0
beq $9, $31, label238
nop
label239:
lui $9, 0xffff
add $31, $31, $31
ori $10, $31, 0xfffa
ori $31, $31, 0xfffa
beq $31, $11, label240
nop
label241:
jal jump132
lui $31, 0
beq $9, $10, label242
nop
label243:
sub $11, $9, $10
jal jump133
lui $31, 0
beq $9, $11, label244
nop
label245:
ori $31, $10, 0xffff
jal jump134
lui $1, 0xffff
add $10, $11, $11
beq $11, $10, label246
nop
label247:
add $9, $9, $9
add $11, $9, $9
beq $9, $9, label248
nop
label249:
beq $11, $9, label250
nop
label251:
ori $31, $31, 0xffff
nop
sub $11, $11, $10
lui $31, 0xfffa
beq $9, $10, label252
nop
label253:
lui $31, 0xfffb
add $11, $10, $11
beq $10, $31, label254
nop
label255:
sub $31, $11, $9
ori $9, $10, 0xfffe
jal jump135
lui $31, 0
beq $9, $11, label256
nop
label257:
nop
lui $11, 0xfffe
nop
jal jump136
lui $1, 0xffff
add $8, $7, $7
sub $6, $31, $8
add $31, $7, $6
lui $7, 0xfffd
jal jump137
lui $31, 0
nop
add $6, $8, $6
jal jump138
lui $31, 0
sub $6, $6, $7
sub $31, $6, $6
sub $31, $7, $8
ori $7, $31, 0xfffe
add $31, $7, $8
nop
beq $31, $6, label258
nop
label259:
jal jump139
lui $1, 0xffff
add $8, $8, $31
add $6, $31, $8
lui $31, 0xfffc
sub $31, $7, $31
add $7, $8, $6
jal jump140
lui $31, 0
nop
jal jump141
sw $31, 0($0)
nop
sub $6, $7, $6
add $31, $8, $31
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
lui $31, 0xfffa
sub $8, $7, $6
sub $31, $8, $8
nop
sub $6, $7, $6
ori $31, $8, 0xfffa
beq $6, $8, label260
nop
label261:
beq $7, $7, label262
add $6, $7, $7
label263:
ori $31, $6, 0xffff
ori $8, $6, 0xfffb
ori $8, $7, 0xfffd
beq $7, $8, label264
nop
label265:
sub $31, $7, $31
jal jump144
lui $31, 0
sub $31, $8, $8
sub $31, $7, $7
lui $31, 0xfffc
lui $31, 0xfffa
ori $6, $8, 0xffff
lui $31, 0xfffb
sub $31, $9, $9
nop
lui $7, 0xfffb
nop
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
add $7, $8, $8
add $8, $8, $7
sub $31, $8, $7
lui $8, 0xfffd
add $31, $31, $31
lui $7, 0xfffe
sub $31, $8, $8
nop
lui $8, 0xfffe
beq $9, $9, label266
nop
label267:
ori $8, $31, 0xfffb
lui $31, 0xfffb
ori $9, $9, 0xffff
nop
jal jump147
sw $31, 0($0)
lui $8, 0xffff
ori $7, $31, 0xfffe
sub $9, $9, $7
ori $31, $7, 0xfffd
jal jump148
lui $1, 0xffff
beq $31, $7, label268
nop
label269:
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
sub $31, $7, $8
add $8, $31, $7
ori $9, $8, 0xfffb
nop
jal jump151
lui $1, 0xffff
ori $31, $31, 0xffff
ori $7, $7, 0xffff
beq $7, $8, label270
nop
label271:
jal jump152
sw $31, 0($0)
sub $31, $7, $9
jal jump153
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $7, $7, 0xfffc
jal jump154
lui $31, 0
add $8, $8, $9
beq $31, $7, label272
nop
label273:
nop
beq $31, $7, label274
nop
label275:
beq $8, $7, label276
nop
label277:
add $9, $7, $9
lui $31, 0xfffb
jal jump155
lui $31, 0
ori $4, $6, 0xfffa
nop
lui $5, 0xffff
sub $5, $6, $4
sub $31, $31, $6
sub $6, $31, $31
ori $5, $4, 0xfffa
ori $4, $31, 0xfffc
add $6, $6, $4
add $31, $6, $4
jal jump156
sw $31, 0($0)
nop
ori $4, $6, 0xfffd
beq $6, $5, label278
nop
label279:
add $4, $6, $6
lui $4, 0xffff
jal jump157
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffa
lui $6, 0xffff
add $5, $4, $4
beq $6, $31, label280
nop
label281:
beq $6, $5, label282
nop
label283:
jal jump158
lui $1, 0xffff
sub $6, $4, $6
nop
beq $31, $6, label284
nop
label285:
add $4, $5, $4
nop
add $6, $31, $6
sub $31, $6, $6
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
ori $4, $31, 0xfffa
sub $4, $6, $6
sub $5, $6, $5
ori $6, $6, 0xfffb
sub $5, $31, $6
beq $6, $5, label286
nop
label287:
lui $6, 0xfffd
add $31, $31, $31
lui $4, 0xfffe
sub $31, $4, $4
nop
beq $31, $4, label288
nop
label289:
jal jump161
lui $1, 0xffff
nop
jal jump162
lui $1, 0xffff
nop
jal jump163
lui $1, 0xffff
beq $31, $16, label290
nop
label291:
jal jump164
lui $31, 0
sub $16, $18, $18
beq $31, $16, label292
sub $17, $31, $16
label293:
beq $18, $17, label294
nop
label295:
add $16, $17, $17
beq $31, $17, label296
add $16, $31, $17
label297:
jal jump165
lui $1, 0xffff
beq $18, $16, label298
nop
label299:
jal jump166
sw $31, 0($0)
ori $18, $18, 0xfffb
add $18, $17, $31
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
nop
ori $18, $31, 0xfffa
ori $17, $16, 0xfffc
add $17, $31, $17
nop
lui $31, 0xffff
sub $17, $16, $17
jal jump169
sw $31, 0($0)
sub $31, $31, $18
beq $17, $31, label300
nop
label301:
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
jal jump173
lui $31, 0
ori $18, $31, 0xfffa
sub $17, $16, $18
beq $17, $16, label302
nop
label303:
beq $17, $16, label304
nop
label305:
sub $17, $17, $17
lui $18, 0xfffe
beq $17, $16, label306
nop
label307:
beq $18, $18, label308
nop
label309:
beq $17, $17, label310
lui $31, 0xfffe
label311:
jal jump174
lui $31, 0
lui $17, 0xfffa
beq $17, $18, label312
nop
label313:
ori $18, $17, 0xfffb
beq $18, $17, label314
nop
label315:
ori $18, $17, 0xfffa
lui $31, 0xfffb
beq $31, $16, label316
nop
label317:
jal jump175
lui $1, 0xffff
beq $16, $17, label318
nop
label319:
beq $17, $18, label320
nop
label321:
add $2, $31, $3
add $2, $31, $31
beq $31, $4, label322
nop
label323:
beq $3, $3, label324
nop
label325:
add $3, $2, $31
lui $31, 0xfffc
jal jump176
lui $1, 0xffff
beq $31, $4, label326
nop
label327:
add $31, $2, $3
ori $2, $4, 0xfffe
lui $2, 0xfffc
jal jump177
lui $1, 0xffff
beq $31, $31, label328
ori $3, $31, 0xfffe
label329:
jal jump178
lui $31, 0
beq $4, $2, label330
nop
label331:
ori $4, $3, 0xffff
sub $31, $3, $3
lui $3, 0xffff
jal jump179
sw $31, 0($0)
sub $4, $2, $3
nop
add $31, $4, $4
add $31, $4, $3
jal jump180
lui $31, 0
jal jump181
lui $1, 0xffff
ori $2, $31, 0xfffa
lui $3, 0xfffa
lui $2, 0xfffd
add $3, $2, $3
ori $3, $2, 0xfffa
ori $4, $4, 0xfffd
nop
beq $3, $2, label332
nop
label333:
beq $4, $31, label334
nop
label335:
jal jump182
sw $31, 0($0)
lui $3, 0xfffb
add $4, $31, $4
beq $2, $31, label336
nop
label337:
jal jump183
lui $31, 0
lui $3, 0xfffd
ori $31, $4, 0xfffb
lui $31, 0xfffe
jal jump184
sw $31, 0($0)
beq $2, $31, label338
nop
label339:
add $2, $3, $31
add $3, $4, $3
sub $2, $3, $31
lui $2, 0xfffe
ori $3, $31, 0xfffe
sub $3, $3, $31
beq $0, $0, end
nop
label0:
beq $16, $16, label1
sub $31, $16, $16
jump0:
lw $31, 0($0)
jr $31
add $16, $15, $16
label2:
beq $15, $31, label3
nop
jump1:
ori $31, $31, 12360
jr $31
nop
jump2:
ori $31, $31, 12368
jr $31
sub $15, $16, $15
label4:
beq $31, $31, label5
lw $15, 8388($31)
label6:
beq $15, $14, label7
nop
jump3:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump4:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label8:
beq $15, $31, label9
nop
jump5:
ori $31, $31, 12444
jr $31
ori $16, $15, 0xfffe
label10:
beq $15, $15, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12472
jr $31
nop
jump8:
ori $31, $31, 12480
jr $31
ori $16, $14, 0xfffe
jump9:
ori $31, $31, 12500
jr $31
add $15, $16, $31
label12:
beq $14, $16, label13
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump12:
lw $31, 0($0)
jr $31
nop
label14:
beq $19, $19, label15
nop
jump13:
ori $31, $31, 12588
jr $31
nop
label16:
beq $18, $19, label17
nop
label18:
beq $20, $19, label19
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12684
jr $31
nop
jump16:
ori $31, $31, 12692
jr $31
nop
label20:
beq $19, $18, label21
nop
jump17:
ori $31, $31, 12748
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump19:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label22:
beq $18, $18, label23
add $31, $18, $18
jump21:
ori $31, $31, 12816
jr $31
lui $31, 0xfffe
jump22:
lw $31, 0($0)
jr $31
lw $31, 7080($20)
label24:
beq $14, $31, label25
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label26:
beq $14, $12, label27
nop
jump24:
ori $31, $31, 12868
jr $31
add $31, $14, $14
jump25:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffa
label28:
beq $13, $14, label29
nop
label30:
beq $12, $31, label31
nop
jump26:
ori $31, $31, 12920
jr $31
lui $13, 0xfffb
label32:
beq $12, $14, label33
nop
jump27:
ori $31, $31, 12936
jr $31
add $13, $13, $31
label34:
beq $14, $12, label35
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label36:
beq $31, $12, label37
nop
jump29:
lw $31, 0($0)
jr $31
sub $13, $14, $12
label38:
beq $13, $12, label39
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $14
label40:
beq $13, $31, label41
nop
jump31:
ori $31, $31, 13032
jr $31
lui $12, 0xfffc
label42:
beq $31, $13, label43
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump34:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
label44:
beq $4, $5, label45
nop
label46:
beq $5, $31, label47
nop
jump35:
ori $31, $31, 13164
jr $31
sub $5, $3, $4
jump36:
ori $31, $31, 13176
jr $31
nop
label48:
beq $31, $4, label49
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $3, $31, label51
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
label52:
beq $4, $5, label53
nop
jump39:
lw $31, 0($0)
jr $31
nop
label54:
beq $5, $31, label55
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13364
jr $31
nop
label56:
beq $4, $31, label57
nop
jump45:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump46:
ori $31, $31, 13396
jr $31
lw $2, 10364($0)
label58:
beq $2, $0, label59
sw $0, 8656($2)
jump47:
ori $31, $31, 13424
jr $31
nop
label60:
beq $2, $2, label61
nop
label62:
beq $2, $31, label63
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
label64:
beq $2, $31, label65
nop
label66:
beq $0, $31, label67
nop
jump49:
lw $31, 0($0)
jr $31
add $2, $0, $0
jump50:
ori $31, $31, 13508
jr $31
add $31, $31, $2
label68:
beq $2, $31, label69
add $0, $2, $31
jump51:
ori $31, $31, 13548
jr $31
lui $2, 0xffff
jump52:
ori $31, $31, 13556
jr $31
lui $31, 0xfffd
jump53:
ori $31, $31, 13572
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label70:
beq $31, $31, label71
nop
label72:
beq $0, $2, label73
nop
label74:
beq $2, $2, label75
add $0, $2, $2
jump56:
ori $31, $31, 13656
jr $31
ori $2, $0, 0xfffb
jump57:
ori $31, $31, 13664
jr $31
nop
jump58:
ori $31, $31, 13680
jr $31
ori $31, $6, 0xfffb
jump59:
ori $31, $31, 13688
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label76:
beq $7, $6, label77
nop
jump61:
lw $31, 0($0)
jr $31
add $7, $5, $31
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 13768
jr $31
sub $7, $31, $6
label78:
beq $6, $5, label79
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label80:
beq $7, $31, label81
nop
label82:
beq $6, $6, label83
lui $31, 0xfffb
label84:
beq $31, $31, label85
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
jump66:
lw $31, 0($0)
jr $31
sub $7, $31, $6
jump67:
lw $31, 0($0)
jr $31
nop
label86:
beq $7, $5, label87
nop
label88:
beq $6, $7, label89
nop
label90:
beq $31, $7, label91
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label92:
beq $17, $17, label93
ori $16, $17, 0xfffd
label94:
beq $17, $17, label95
nop
label96:
beq $17, $31, label97
nop
label98:
beq $16, $17, label99
nop
jump69:
ori $31, $31, 14012
jr $31
nop
jump70:
ori $31, $31, 14032
jr $31
add $17, $17, $17
label100:
beq $16, $15, label101
nop
label102:
beq $31, $31, label103
lui $16, 0xfffb
jump71:
ori $31, $31, 14056
jr $31
nop
jump72:
ori $31, $31, 14072
jr $31
nop
label104:
beq $16, $15, label105
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label106:
beq $17, $16, label107
nop
jump74:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label108:
beq $31, $31, label109
nop
label110:
beq $15, $16, label111
nop
label112:
beq $15, $17, label113
nop
jump75:
ori $31, $31, 14204
jr $31
lui $16, 0xfffa
jump76:
ori $31, $31, 14212
jr $31
add $16, $16, $15
label114:
beq $2, $3, label115
nop
label116:
beq $3, $3, label117
nop
label118:
beq $3, $31, label119
nop
jump77:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label120:
beq $3, $3, label121
nop
jump78:
lw $31, 0($0)
jr $31
nop
label122:
beq $3, $31, label123
nop
label124:
beq $3, $2, label125
nop
label126:
beq $2, $31, label127
nop
jump79:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label128:
beq $31, $2, label129
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label130:
beq $2, $4, label131
nop
label132:
beq $31, $31, label133
add $4, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label134:
beq $4, $3, label135
nop
label136:
beq $31, $4, label137
nop
jump82:
ori $31, $31, 14580
jr $31
lui $31, 0xfffa
label138:
beq $31, $2, label139
sw $2, 3664($31)
label140:
beq $2, $2, label141
nop
jump83:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label142:
beq $31, $3, label143
nop
label144:
beq $3, $2, label145
nop
label146:
beq $4, $4, label147
add $2, $4, $4
jump84:
ori $31, $31, 14724
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sw $29, 2496($27)
jump86:
ori $31, $31, 14772
jr $31
nop
label148:
beq $27, $31, label149
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label150:
beq $28, $28, label151
ori $27, $28, 0xfffe
label152:
beq $29, $28, label153
nop
label154:
beq $28, $28, label155
add $27, $28, $28
label156:
beq $28, $29, label157
nop
label158:
beq $28, $27, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffc
label160:
beq $29, $29, label161
lui $27, 0xffff
label162:
beq $28, $31, label163
nop
jump89:
ori $31, $31, 14960
jr $31
nop
label164:
beq $31, $31, label165
sw $31, 7800($31)
label166:
beq $28, $29, label167
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $31, $29
jump91:
ori $31, $31, 15016
jr $31
sub $31, $31, $27
label168:
beq $29, $28, label169
nop
jump92:
lw $31, 0($0)
jr $31
nop
label170:
beq $28, $29, label171
nop
label172:
beq $27, $27, label173
nop
label174:
beq $27, $31, label175
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $28, $29
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump95:
ori $31, $31, 15108
jr $31
nop
label176:
beq $27, $28, label177
lui $31, 0xfffa
label178:
beq $28, $27, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label180:
beq $31, $28, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15188
jr $31
ori $29, $29, 0xffff
label182:
beq $29, $29, label183
lui $27, 0xfffd
jump99:
ori $31, $31, 15212
jr $31
lui $31, 0xfffc
label184:
beq $28, $29, label185
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump101:
ori $31, $31, 15264
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 9956($2)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6600($2)
jump105:
ori $31, $31, 15344
jr $31
lui $2, 0xffff
label186:
beq $2, $2, label187
ori $31, $2, 0xfffc
label188:
beq $2, $2, label189
lui $0, 0xfffb
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15388
jr $31
lui $0, 0xfffa
jump108:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label190:
beq $0, $0, label191
sw $0, 3128($0)
jump111:
ori $31, $31, 15464
jr $31
sub $31, $31, $2
jump112:
ori $31, $31, 15504
jr $31
sw $2, 8288($2)
label192:
beq $2, $2, label193
nop
jump113:
ori $31, $31, 15532
jr $31
sub $27, $31, $26
label194:
beq $31, $31, label195
nop
label196:
beq $27, $27, label197
ori $31, $27, 0xfffa
label198:
beq $27, $25, label199
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15588
jr $31
add $25, $25, $25
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15636
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $25, $26, label201
nop
label202:
beq $27, $25, label203
nop
label204:
beq $25, $31, label205
nop
label206:
beq $25, $26, label207
nop
label208:
beq $27, $26, label209
nop
label210:
beq $25, $25, label211
nop
label212:
beq $25, $27, label213
nop
label214:
beq $26, $27, label215
nop
label216:
beq $31, $27, label217
sw $27, 5724($31)
label218:
beq $26, $25, label219
nop
label220:
beq $31, $31, label221
sw $31, 160($31)
label222:
beq $31, $31, label223
nop
jump120:
ori $31, $31, 15876
jr $31
nop
label224:
beq $26, $26, label225
lui $25, 0xfffa
label226:
beq $31, $26, label227
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label228:
beq $31, $26, label229
nop
label230:
beq $25, $25, label231
nop
label232:
beq $25, $31, label233
nop
label234:
beq $27, $26, label235
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 72($27)
jump125:
ori $31, $31, 16056
jr $31
sub $25, $26, $27
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 2408($27)
jump127:
lw $31, 0($0)
jr $31
nop
label236:
beq $10, $31, label237
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16152
jr $31
lui $10, 0xfffb
label238:
beq $9, $31, label239
nop
label240:
beq $31, $11, label241
nop
jump132:
ori $31, $31, 16192
jr $31
add $9, $10, $11
label242:
beq $9, $10, label243
nop
jump133:
ori $31, $31, 16212
jr $31
add $31, $11, $10
label244:
beq $9, $11, label245
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
label246:
beq $11, $10, label247
nop
label248:
beq $9, $9, label249
nop
label250:
beq $11, $9, label251
nop
label252:
beq $9, $10, label253
nop
label254:
beq $10, $31, label255
nop
jump135:
ori $31, $31, 16324
jr $31
add $9, $9, $11
label256:
beq $9, $11, label257
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump137:
ori $31, $31, 16376
jr $31
ori $6, $7, 0xfffb
jump138:
ori $31, $31, 16392
jr $31
ori $7, $31, 0xfffd
label258:
beq $31, $6, label259
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $31
jump140:
ori $31, $31, 16460
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump143:
ori $31, $31, 16500
jr $31
sub $31, $31, $6
label260:
beq $6, $8, label261
nop
label262:
beq $7, $7, label263
ori $6, $7, 0xfffc
label264:
beq $7, $8, label265
nop
jump144:
ori $31, $31, 16572
jr $31
ori $31, $7, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label266:
beq $9, $9, label267
nop
jump147:
lw $31, 0($0)
jr $31
add $7, $8, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label268:
beq $31, $7, label269
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $9, $7
jump150:
lw $31, 0($0)
jr $31
add $9, $7, $8
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $8
label270:
beq $7, $8, label271
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump153:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump154:
ori $31, $31, 16824
jr $31
lui $9, 0xfffc
label272:
beq $31, $7, label273
nop
label274:
beq $31, $7, label275
nop
label276:
beq $8, $7, label277
nop
jump155:
ori $31, $31, 16872
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label278:
beq $6, $5, label279
nop
jump157:
ori $31, $31, 16952
jr $31
lui $31, 0xfffa
label280:
beq $6, $31, label281
nop
label282:
beq $6, $5, label283
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label284:
beq $31, $6, label285
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label286:
beq $6, $5, label287
nop
label288:
beq $31, $4, label289
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label290:
beq $31, $16, label291
nop
jump164:
ori $31, $31, 17144
jr $31
sub $16, $18, $18
label292:
beq $31, $16, label293
sub $17, $31, $16
label294:
beq $18, $17, label295
nop
label296:
beq $31, $17, label297
add $16, $31, $17
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $18, $16, label299
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump167:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
sw $17, 5952($16)
label300:
beq $17, $31, label301
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump171:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump172:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump173:
ori $31, $31, 17304
jr $31
nop
label302:
beq $17, $16, label303
nop
label304:
beq $17, $16, label305
nop
label306:
beq $17, $16, label307
nop
label308:
beq $18, $18, label309
add $16, $18, $18
label310:
beq $17, $17, label311
lw $31, 11252($17)
jump174:
ori $31, $31, 17368
jr $31
sub $31, $18, $31
label312:
beq $17, $18, label313
nop
label314:
beq $18, $17, label315
nop
label316:
beq $31, $16, label317
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label318:
beq $16, $17, label319
nop
label320:
beq $17, $18, label321
nop
label322:
beq $31, $4, label323
nop
label324:
beq $3, $3, label325
add $4, $3, $3
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label326:
beq $31, $4, label327
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label328:
beq $31, $31, label329
add $3, $31, $31
jump178:
ori $31, $31, 17516
jr $31
ori $31, $2, 0xffff
label330:
beq $4, $2, label331
nop
jump179:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump180:
ori $31, $31, 17568
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $3, $2, label333
nop
label334:
beq $4, $31, label335
nop
jump182:
lw $31, 0($0)
jr $31
nop
label336:
beq $2, $31, label337
nop
jump183:
ori $31, $31, 17652
jr $31
lui $31, 0xfffc
jump184:
lw $31, 0($0)
jr $31
nop
label338:
beq $2, $31, label339
nop
end:
