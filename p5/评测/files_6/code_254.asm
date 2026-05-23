lui $0, 0x4b77
ori $0, $0, 0xfcff
lui $1, 0x5469
ori $1, $1, 0xd2f6
lui $2, 0xd738
ori $2, $2, 0x4d94
lui $3, 0x9828
ori $3, $3, 0xab2
lui $4, 0x5a24
ori $4, $4, 0x5853
lui $5, 0xf541
ori $5, $5, 0xb957
lui $6, 0x2945
ori $6, $6, 0x328e
lui $7, 0xd8ea
ori $7, $7, 0x34e
lui $8, 0x70b6
ori $8, $8, 0x5bc0
lui $9, 0x398a
ori $9, $9, 0xb11b
lui $10, 0xdad1
ori $10, $10, 0x9bf5
lui $11, 0x1788
ori $11, $11, 0xcd0a
lui $12, 0xe12a
ori $12, $12, 0x4418
lui $13, 0xc1ae
ori $13, $13, 0x9556
lui $14, 0xdf0d
ori $14, $14, 0xd3d7
lui $15, 0x8c99
ori $15, $15, 0x8578
lui $16, 0x1690
ori $16, $16, 0x1a8e
lui $17, 0x33a7
ori $17, $17, 0xf27
lui $18, 0x998f
ori $18, $18, 0x8712
lui $19, 0xee63
ori $19, $19, 0x7e09
lui $20, 0x8075
ori $20, $20, 0x43a
lui $21, 0x57ba
ori $21, $21, 0xfa7a
lui $22, 0xea5e
ori $22, $22, 0x4b48
lui $23, 0x9bbe
ori $23, $23, 0x8a80
lui $24, 0x48ad
ori $24, $24, 0x906c
lui $25, 0x8b4
ori $25, $25, 0x1166
lui $26, 0x7806
ori $26, $26, 0x3bdc
lui $27, 0x6506
ori $27, $27, 0x5b28
lui $28, 0x4ee7
ori $28, $28, 0x779e
lui $29, 0xcc0
ori $29, $29, 0xa938
lui $30, 0x8096
ori $30, $30, 0xa13b
lui $31, 0xaa83
ori $31, $31, 0xb0cc
lui $21, 0xfffc
lui $31, 0xfffd
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
beq $22, $21, label0
nop
label1:
lui $31, 0xfffe
ori $31, $21, 0xfffb
nop
jal jump3
lui $1, 0xffff
beq $21, $31, label2
nop
label3:
ori $21, $21, 0xfffe
beq $22, $23, label4
nop
label5:
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
lui $22, 0xfffa
beq $31, $23, label6
nop
label7:
add $31, $21, $22
nop
nop
ori $22, $23, 0xfffc
sub $21, $22, $31
sub $21, $21, $31
ori $21, $23, 0xfffe
sub $22, $22, $23
add $31, $22, $31
ori $31, $31, 0xfffe
beq $22, $21, label8
nop
label9:
jal jump6
lui $1, 0xffff
nop
ori $21, $22, 0xfffc
sub $23, $21, $22
nop
beq $23, $31, label10
nop
label11:
ori $23, $23, 0xfffe
add $23, $23, $23
jal jump7
lui $1, 0xffff
sub $21, $22, $22
sub $31, $31, $23
jal jump8
lui $1, 0xffff
lui $22, 0xfffb
beq $31, $21, label12
nop
label13:
nop
add $31, $22, $21
lui $31, 0xfffd
beq $31, $22, label14
nop
label15:
nop
lui $31, 0xfffa
ori $31, $23, 0xfffc
lui $23, 0xfffd
nop
beq $31, $6, label16
nop
label17:
ori $8, $31, 0xffff
jal jump9
lui $1, 0xffff
ori $7, $6, 0xfffd
ori $8, $7, 0xfffd
sub $7, $7, $6
ori $8, $7, 0xfffe
beq $6, $31, label18
nop
label19:
beq $7, $8, label20
nop
label21:
add $8, $31, $31
jal jump10
sw $31, 0($0)
sub $7, $6, $8
nop
beq $8, $6, label22
nop
label23:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
sub $6, $7, $31
ori $7, $31, 0xfffe
nop
ori $7, $6, 0xfffa
sub $6, $6, $6
sub $7, $31, $8
sub $6, $6, $8
beq $6, $6, label24
lui $8, 0xffff
label25:
lui $8, 0xfffb
ori $31, $7, 0xfffa
ori $31, $6, 0xfffa
lui $31, 0xfffc
beq $31, $6, label26
nop
label27:
ori $31, $8, 0xfffb
beq $6, $31, label28
nop
label29:
lui $31, 0xfffd
jal jump13
lui $31, 0
add $8, $7, $31
nop
nop
add $7, $6, $7
lui $6, 0xfffb
jal jump14
lui $31, 0
sub $7, $6, $31
lui $7, 0xfffa
beq $31, $8, label30
nop
label31:
lui $31, 0xfffa
ori $8, $8, 0xfffa
ori $6, $31, 0xfffe
nop
jal jump15
lui $31, 0
beq $6, $31, label32
nop
label33:
lui $31, 0xfffd
jal jump16
sw $31, 0($0)
lui $31, 0xfffd
add $31, $6, $7
jal jump17
lui $31, 0
add $5, $7, $7
ori $7, $6, 0xfffa
nop
nop
sub $7, $31, $6
ori $5, $7, 0xfffc
jal jump18
sw $31, 0($0)
add $6, $7, $31
jal jump19
sw $31, 0($0)
beq $6, $31, label34
nop
label35:
ori $5, $5, 0xfffa
jal jump20
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump21
sw $31, 0($0)
sub $7, $31, $6
ori $7, $5, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $7, $5, $6
nop
jal jump24
lui $1, 0xffff
lui $31, 0xfffe
ori $7, $31, 0xfffd
lui $6, 0xfffa
ori $5, $7, 0xfffd
nop
sub $7, $5, $7
sub $6, $5, $5
beq $31, $6, label36
nop
label37:
ori $7, $7, 0xfffa
jal jump25
lui $31, 0
lui $6, 0xfffd
jal jump26
sw $31, 0($0)
lui $7, 0xfffe
sub $6, $5, $5
sub $6, $31, $5
beq $5, $31, label38
nop
label39:
jal jump27
sw $31, 0($0)
beq $6, $5, label40
nop
label41:
beq $6, $5, label42
nop
label43:
nop
nop
lui $5, 0xfffd
sub $6, $7, $6
add $5, $31, $5
sub $7, $5, $31
sub $31, $23, $22
beq $22, $31, label44
nop
label45:
nop
ori $23, $22, 0xfffb
ori $22, $23, 0xfffe
lui $24, 0xffff
add $24, $31, $31
lui $24, 0xfffc
jal jump28
lui $31, 0
beq $23, $24, label46
nop
label47:
jal jump29
sw $31, 0($0)
beq $23, $31, label48
nop
label49:
lui $31, 0xffff
beq $23, $22, label50
nop
label51:
sub $31, $22, $22
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
add $24, $24, $22
ori $24, $24, 0xfffd
sub $23, $23, $22
lui $23, 0xfffc
jal jump32
lui $1, 0xffff
sub $23, $23, $31
lui $23, 0xfffe
sub $24, $23, $22
lui $24, 0xfffd
ori $22, $31, 0xfffe
lui $23, 0xfffe
jal jump33
lui $31, 0
ori $22, $24, 0xfffb
lui $23, 0xfffe
add $24, $23, $24
nop
add $23, $22, $31
sub $31, $22, $23
sub $23, $31, $23
jal jump34
lui $1, 0xffff
beq $22, $22, label52
add $23, $22, $22
label53:
lui $31, 0xfffd
jal jump35
lui $1, 0xffff
beq $24, $23, label54
nop
label55:
jal jump36
lui $1, 0xffff
beq $24, $23, label56
nop
label57:
beq $22, $24, label58
nop
label59:
beq $24, $31, label60
nop
label61:
ori $23, $22, 0xffff
nop
beq $23, $24, label62
nop
label63:
sub $31, $22, $24
ori $23, $23, 0xfffc
nop
nop
jal jump37
sw $31, 0($0)
add $25, $31, $24
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
add $31, $31, $24
beq $31, $25, label64
nop
label65:
lui $23, 0xfffb
add $23, $24, $25
ori $25, $31, 0xfffa
add $24, $25, $23
nop
sub $25, $24, $23
sub $24, $31, $31
beq $23, $24, label66
nop
label67:
jal jump40
sw $31, 0($0)
lui $23, 0xfffc
lui $24, 0xfffa
ori $31, $25, 0xffff
nop
lui $31, 0xfffe
jal jump41
lui $1, 0xffff
ori $23, $24, 0xffff
beq $31, $25, label68
nop
label69:
ori $25, $24, 0xfffa
jal jump42
lui $31, 0
beq $23, $25, label70
nop
label71:
lui $31, 0xfffa
add $23, $23, $23
jal jump43
lui $31, 0
beq $31, $24, label72
nop
label73:
ori $23, $23, 0xfffa
lui $23, 0xfffe
lui $24, 0xfffd
beq $24, $25, label74
nop
label75:
ori $24, $23, 0xfffb
jal jump44
lui $31, 0
lui $31, 0xffff
nop
add $24, $25, $24
add $23, $25, $24
nop
ori $23, $25, 0xfffd
add $25, $23, $24
sub $24, $24, $24
lui $24, 0xfffb
sub $23, $31, $23
add $24, $23, $25
ori $31, $23, 0xfffd
ori $24, $23, 0xfffc
sub $31, $22, $22
sub $22, $22, $23
nop
ori $24, $24, 0xffff
lui $23, 0xfffa
jal jump45
lui $1, 0xffff
beq $24, $22, label76
nop
label77:
add $31, $24, $23
ori $24, $22, 0xfffd
sub $22, $22, $31
ori $24, $22, 0xfffd
add $22, $23, $22
nop
add $24, $22, $23
jal jump46
lui $31, 0
add $31, $22, $24
add $24, $31, $24
nop
lui $23, 0xfffd
sub $23, $24, $22
jal jump47
sw $31, 0($0)
nop
jal jump48
sw $31, 0($0)
lui $23, 0xffff
sub $22, $31, $23
add $22, $22, $31
lui $22, 0xffff
ori $31, $22, 0xfffb
add $23, $31, $24
beq $23, $24, label78
nop
label79:
jal jump49
sw $31, 0($0)
sub $24, $22, $23
lui $23, 0xfffa
lui $24, 0xfffe
jal jump50
sw $31, 0($0)
nop
sub $24, $31, $22
beq $31, $22, label80
nop
label81:
sub $23, $23, $23
jal jump51
sw $31, 0($0)
ori $23, $31, 0xfffd
jal jump52
lui $1, 0xffff
beq $24, $23, label82
nop
label83:
nop
nop
lui $31, 0xfffa
jal jump53
sw $31, 0($0)
nop
beq $23, $22, label84
nop
label85:
ori $15, $31, 0xfffd
ori $13, $14, 0xfffc
lui $13, 0xfffd
sub $15, $14, $15
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
ori $15, $31, 0xfffb
ori $15, $15, 0xfffe
ori $14, $14, 0xfffa
lui $31, 0xfffb
nop
ori $13, $31, 0xfffd
ori $31, $31, 0xfffd
nop
jal jump56
lui $31, 0
beq $14, $14, label86
lui $15, 0xfffc
label87:
beq $31, $15, label88
nop
label89:
nop
beq $31, $15, label90
sw $15, 11456($31)
label91:
ori $14, $13, 0xfffc
jal jump57
sw $31, 0($0)
sub $13, $31, $15
ori $13, $31, 0xfffb
nop
beq $13, $31, label92
nop
label93:
add $15, $13, $13
add $14, $13, $15
sub $13, $31, $15
beq $13, $13, label94
lui $31, 0xfffd
label95:
jal jump58
lui $1, 0xffff
add $15, $31, $15
jal jump59
lui $1, 0xffff
ori $31, $13, 0xfffe
jal jump60
lui $31, 0
ori $15, $13, 0xfffe
nop
jal jump61
lui $1, 0xffff
add $31, $13, $15
jal jump62
lui $31, 0
sub $31, $15, $14
beq $31, $13, label96
nop
label97:
add $15, $15, $14
jal jump63
lui $1, 0xffff
add $15, $13, $13
sub $13, $14, $15
ori $15, $14, 0xfffb
add $14, $15, $15
beq $13, $14, label98
nop
label99:
nop
sub $13, $15, $13
jal jump64
lui $1, 0xffff
beq $10, $9, label100
nop
label101:
nop
sub $10, $9, $10
beq $9, $9, label102
ori $31, $9, 0xfffb
label103:
ori $9, $10, 0xfffd
sub $9, $8, $31
beq $10, $8, label104
nop
label105:
nop
nop
lui $9, 0xfffc
beq $8, $10, label106
nop
label107:
nop
sub $31, $9, $31
ori $10, $31, 0xfffe
jal jump65
lui $31, 0
beq $10, $31, label108
nop
label109:
beq $8, $8, label110
nop
label111:
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
sub $8, $10, $10
beq $31, $8, label112
lui $10, 0xffff
label113:
jal jump69
lui $1, 0xffff
beq $9, $31, label114
nop
label115:
add $10, $31, $10
nop
add $9, $10, $9
jal jump70
lui $31, 0
lui $8, 0xfffc
lui $9, 0xfffc
jal jump71
lui $31, 0
sub $31, $9, $31
sub $8, $9, $10
beq $8, $10, label116
nop
label117:
add $10, $31, $10
add $31, $10, $9
nop
beq $9, $8, label118
nop
label119:
nop
beq $31, $9, label120
nop
label121:
lui $9, 0xfffe
ori $8, $31, 0xffff
add $8, $10, $9
sub $9, $31, $9
beq $9, $10, label122
nop
label123:
ori $31, $9, 0xfffe
jal jump72
lui $1, 0xffff
beq $31, $8, label124
nop
label125:
beq $8, $9, label126
nop
label127:
sub $2, $0, $2
beq $2, $2, label128
add $0, $2, $2
label129:
add $31, $2, $31
nop
ori $2, $2, 0xfffb
sub $2, $2, $2
nop
lui $2, 0xfffc
jal jump73
lui $1, 0xffff
lui $31, 0xfffa
nop
add $2, $0, $0
jal jump74
lui $31, 0
sub $31, $0, $2
beq $2, $31, label130
add $0, $2, $31
label131:
sub $31, $2, $2
beq $31, $2, label132
sw $2, 9848($31)
label133:
sub $2, $2, $31
add $31, $0, $0
jal jump75
lui $31, 0
ori $2, $2, 0xfffb
beq $31, $31, label134
ori $0, $31, 0xffff
label135:
sub $2, $2, $2
lui $31, 0xfffe
jal jump76
sw $31, 0($0)
nop
ori $2, $31, 0xfffe
ori $31, $2, 0xffff
beq $2, $2, label136
nop
label137:
sub $2, $2, $31
beq $31, $0, label138
nop
label139:
lui $2, 0xfffd
ori $31, $31, 0xfffc
jal jump77
lui $31, 0
add $2, $2, $2
sub $2, $2, $0
jal jump78
lui $31, 0
nop
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
nop
sub $2, $0, $2
sub $2, $2, $2
sub $31, $31, $2
jal jump81
lui $1, 0xffff
add $0, $31, $31
ori $31, $2, 0xfffc
beq $31, $0, label140
nop
label141:
sub $0, $0, $2
add $2, $31, $31
ori $28, $29, 0xfffc
lui $28, 0xfffb
sub $28, $27, $28
nop
beq $31, $29, label142
nop
label143:
lui $28, 0xfffc
sub $31, $27, $31
jal jump82
lui $31, 0
add $31, $31, $31
nop
lui $31, 0xfffc
jal jump83
lui $1, 0xffff
lui $29, 0xfffa
jal jump84
sw $31, 0($0)
sub $28, $29, $28
jal jump85
lui $1, 0xffff
nop
jal jump86
sw $31, 0($0)
ori $27, $29, 0xfffb
ori $28, $27, 0xffff
jal jump87
lui $31, 0
nop
beq $29, $31, label144
nop
label145:
beq $31, $28, label146
nop
label147:
lui $31, 0xfffa
lui $31, 0xfffb
sub $29, $28, $28
lui $29, 0xfffd
jal jump88
lui $31, 0
nop
beq $27, $28, label148
nop
label149:
beq $29, $28, label150
nop
label151:
ori $27, $29, 0xfffb
lui $29, 0xfffd
beq $28, $29, label152
nop
label153:
beq $31, $27, label154
nop
label155:
beq $29, $31, label156
nop
label157:
nop
nop
jal jump89
lui $31, 0
beq $27, $31, label158
nop
label159:
jal jump90
lui $1, 0xffff
nop
add $29, $29, $29
sub $27, $28, $27
ori $29, $28, 0xffff
beq $27, $31, label160
nop
label161:
lui $28, 0xfffe
beq $27, $29, label162
nop
label163:
lui $27, 0xfffb
jal jump91
lui $1, 0xffff
add $3, $31, $31
lui $3, 0xfffd
jal jump92
lui $31, 0
ori $2, $4, 0xfffb
sub $3, $3, $4
beq $2, $4, label164
nop
label165:
nop
add $31, $31, $4
add $4, $31, $4
nop
nop
lui $3, 0xfffc
lui $31, 0xfffc
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
lui $31, 0xfffc
sub $4, $4, $4
nop
add $2, $2, $4
nop
add $4, $2, $31
sub $4, $3, $31
beq $4, $31, label166
nop
label167:
beq $3, $4, label168
nop
label169:
lui $2, 0xfffb
sub $31, $4, $31
nop
lui $31, 0xffff
sub $2, $2, $3
lui $31, 0xfffd
ori $31, $31, 0xfffa
ori $2, $31, 0xfffc
ori $4, $4, 0xfffe
lui $31, 0xfffe
jal jump95
lui $1, 0xffff
nop
lui $2, 0xffff
sub $31, $4, $3
nop
nop
sub $31, $31, $4
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
sub $4, $3, $3
jal jump98
sw $31, 0($0)
lui $2, 0xfffe
jal jump99
sw $31, 0($0)
sub $4, $4, $4
add $4, $3, $2
add $4, $5, $5
sub $4, $6, $5
sub $31, $31, $31
lui $31, 0xfffb
nop
jal jump100
lui $1, 0xffff
add $6, $5, $6
add $6, $6, $31
nop
lui $4, 0xffff
lui $5, 0xffff
nop
lui $4, 0xfffd
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
sub $31, $4, $31
jal jump103
lui $1, 0xffff
lui $4, 0xfffe
jal jump104
lui $31, 0
nop
nop
jal jump105
lui $1, 0xffff
nop
lui $6, 0xfffa
jal jump106
lui $1, 0xffff
lui $5, 0xfffa
lui $6, 0xfffe
nop
nop
sub $6, $6, $4
lui $31, 0xfffd
nop
beq $5, $5, label170
nop
label171:
jal jump107
lui $1, 0xffff
sub $5, $4, $31
beq $4, $6, label172
nop
label173:
jal jump108
lui $1, 0xffff
sub $5, $31, $4
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
beq $4, $5, label174
nop
label175:
jal jump111
sw $31, 0($0)
beq $6, $31, label176
nop
label177:
ori $6, $31, 0xfffe
ori $4, $6, 0xfffc
sub $4, $6, $5
beq $5, $6, label178
nop
label179:
beq $4, $31, label180
nop
label181:
add $5, $6, $6
sub $4, $5, $31
jal jump112
lui $1, 0xffff
add $26, $31, $31
add $31, $31, $27
beq $25, $25, label182
nop
label183:
beq $27, $27, label184
ori $31, $27, 0xfffd
label185:
beq $31, $27, label186
nop
label187:
add $31, $26, $26
ori $31, $25, 0xfffd
lui $26, 0xfffb
ori $31, $31, 0xfffb
jal jump113
lui $31, 0
sub $25, $27, $27
nop
lui $31, 0xfffc
beq $26, $25, label188
nop
label189:
ori $31, $25, 0xfffb
beq $31, $25, label190
nop
label191:
lui $27, 0xffff
add $25, $27, $27
lui $31, 0xfffd
sub $31, $27, $26
lui $31, 0xfffb
add $27, $27, $26
add $27, $27, $26
jal jump114
lui $1, 0xffff
add $27, $27, $27
add $27, $31, $25
sub $25, $31, $31
ori $25, $31, 0xfffd
beq $31, $26, label192
nop
label193:
sub $31, $27, $26
sub $25, $25, $27
add $31, $25, $27
lui $27, 0xfffb
nop
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
ori $31, $26, 0xfffa
add $25, $25, $26
sub $27, $27, $26
nop
lui $27, 0xfffa
jal jump118
lui $31, 0
lui $31, 0xffff
beq $31, $31, label194
ori $27, $31, 0xfffc
label195:
lui $26, 0xfffd
sub $31, $31, $31
lui $26, 0xffff
sub $25, $27, $27
ori $13, $11, 0xfffd
lui $13, 0xffff
add $31, $11, $31
nop
add $13, $31, $11
beq $31, $12, label196
nop
label197:
jal jump119
lui $31, 0
ori $12, $11, 0xfffc
nop
sub $31, $12, $31
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
beq $13, $11, label198
nop
label199:
ori $31, $31, 0xfffc
jal jump122
lui $31, 0
beq $11, $11, label200
ori $13, $11, 0xfffa
label201:
beq $11, $31, label202
nop
label203:
beq $12, $11, label204
nop
label205:
ori $12, $31, 0xfffb
sub $12, $31, $12
sub $12, $31, $11
nop
nop
jal jump123
lui $1, 0xffff
lui $11, 0xfffc
lui $12, 0xfffd
jal jump124
lui $1, 0xffff
sub $12, $12, $31
sub $11, $31, $31
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
ori $12, $13, 0xfffe
sub $31, $11, $11
sub $12, $13, $12
jal jump127
lui $1, 0xffff
beq $12, $12, label206
nop
label207:
ori $13, $12, 0xfffe
jal jump128
lui $1, 0xffff
beq $11, $11, label208
nop
label209:
sub $13, $31, $13
beq $11, $13, label210
nop
label211:
lui $11, 0xfffb
sub $11, $31, $31
ori $13, $12, 0xffff
jal jump129
lui $31, 0
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
ori $12, $13, 0xffff
lui $12, 0xfffd
beq $15, $15, label212
add $17, $15, $15
label213:
add $15, $15, $16
beq $15, $31, label214
nop
label215:
jal jump132
lui $1, 0xffff
ori $31, $17, 0xffff
add $16, $15, $15
jal jump133
lui $1, 0xffff
beq $15, $17, label216
nop
label217:
lui $17, 0xfffc
ori $16, $17, 0xffff
lui $16, 0xfffe
ori $16, $17, 0xfffa
add $31, $16, $16
jal jump134
lui $1, 0xffff
nop
add $17, $15, $16
nop
sub $15, $31, $17
sub $16, $17, $16
beq $15, $17, label218
nop
label219:
beq $17, $16, label220
nop
label221:
beq $16, $15, label222
nop
label223:
beq $31, $31, label224
ori $15, $31, 0xfffc
label225:
jal jump135
sw $31, 0($0)
lui $16, 0xfffe
add $16, $17, $17
beq $31, $15, label226
nop
label227:
sub $31, $17, $17
beq $31, $15, label228
nop
label229:
sub $31, $17, $15
lui $31, 0xfffd
beq $31, $15, label230
nop
label231:
add $16, $16, $15
beq $17, $16, label232
nop
label233:
beq $15, $31, label234
nop
label235:
lui $31, 0xfffb
jal jump136
sw $31, 0($0)
ori $17, $31, 0xfffa
jal jump137
lui $31, 0
sub $15, $16, $15
beq $16, $15, label236
nop
label237:
sub $15, $17, $31
jal jump138
lui $1, 0xffff
beq $31, $16, label238
nop
label239:
add $17, $31, $31
sub $17, $15, $31
nop
ori $17, $17, 0xfffe
jal jump139
sw $31, 0($0)
lui $16, 0xffff
jal jump140
lui $31, 0
beq $15, $31, label240
nop
label241:
jal jump141
lui $31, 0
ori $13, $31, 0xfffc
jal jump142
sw $31, 0($0)
nop
lui $15, 0xfffd
nop
beq $13, $13, label242
sub $14, $13, $13
label243:
lui $13, 0xfffa
add $13, $14, $13
nop
lui $15, 0xffff
lui $13, 0xfffb
sub $15, $13, $14
jal jump143
lui $1, 0xffff
sub $31, $31, $15
sub $31, $15, $15
nop
nop
add $15, $13, $14
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
sub $14, $14, $31
beq $15, $14, label244
nop
label245:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
lui $15, 0xfffb
sub $31, $15, $13
add $31, $31, $14
beq $15, $13, label246
nop
label247:
ori $15, $14, 0xfffa
nop
jal jump148
sw $31, 0($0)
beq $31, $15, label248
nop
label249:
lui $15, 0xfffb
sub $13, $14, $14
beq $31, $13, label250
nop
label251:
nop
jal jump149
lui $1, 0xffff
beq $31, $14, label252
nop
label253:
jal jump150
lui $1, 0xffff
nop
beq $15, $31, label254
nop
label255:
beq $13, $15, label256
nop
label257:
jal jump151
sw $31, 0($0)
add $14, $13, $14
lui $13, 0xfffe
nop
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
sub $16, $31, $15
beq $15, $31, label258
nop
label259:
ori $31, $31, 0xfffd
nop
ori $16, $16, 0xfffa
sub $14, $14, $31
nop
ori $15, $31, 0xffff
ori $14, $14, 0xfffa
sub $15, $16, $16
sub $15, $14, $15
beq $31, $31, label260
sub $15, $31, $31
label261:
ori $15, $14, 0xfffa
add $16, $14, $16
lui $31, 0xffff
ori $14, $31, 0xfffd
beq $14, $31, label262
nop
label263:
add $16, $16, $14
ori $14, $16, 0xfffd
ori $16, $31, 0xfffe
beq $16, $31, label264
nop
label265:
jal jump154
sw $31, 0($0)
add $15, $31, $31
jal jump155
lui $1, 0xffff
lui $15, 0xfffe
nop
lui $31, 0xfffc
lui $15, 0xfffe
jal jump156
lui $1, 0xffff
beq $16, $14, label266
nop
label267:
sub $31, $15, $15
sub $15, $16, $16
add $14, $16, $15
sub $31, $14, $31
sub $14, $16, $14
lui $31, 0xfffd
nop
jal jump157
lui $31, 0
lui $15, 0xfffd
beq $14, $14, label268
sw $14, 10704($14)
label269:
ori $14, $31, 0xfffd
jal jump158
lui $31, 0
nop
jal jump159
lui $1, 0xffff
add $15, $31, $31
add $14, $14, $16
sub $15, $14, $14
jal jump160
lui $31, 0
nop
jal jump161
sw $31, 0($0)
lui $26, 0xfffb
nop
beq $31, $24, label270
nop
label271:
jal jump162
lui $1, 0xffff
beq $26, $31, label272
nop
label273:
sub $25, $26, $24
jal jump163
lui $31, 0
jal jump164
lui $31, 0
add $24, $24, $26
lui $24, 0xffff
lui $24, 0xfffa
ori $26, $26, 0xfffc
sub $31, $24, $24
beq $24, $31, label274
nop
label275:
jal jump165
sw $31, 0($0)
sub $31, $25, $25
nop
jal jump166
sw $31, 0($0)
add $25, $31, $25
beq $26, $26, label276
add $31, $26, $26
label277:
beq $31, $26, label278
nop
label279:
jal jump167
lui $31, 0
add $24, $31, $31
lui $31, 0xfffd
add $24, $25, $25
beq $24, $25, label280
nop
label281:
add $26, $26, $24
beq $25, $26, label282
nop
label283:
beq $31, $31, label284
nop
label285:
beq $31, $25, label286
nop
label287:
add $24, $31, $31
jal jump168
sw $31, 0($0)
nop
lui $24, 0xfffc
ori $25, $24, 0xfffc
add $26, $26, $31
ori $26, $31, 0xfffe
beq $31, $31, label288
add $25, $31, $31
label289:
nop
jal jump169
lui $31, 0
beq $31, $25, label290
nop
label291:
beq $24, $24, label292
nop
label293:
nop
nop
nop
add $26, $25, $26
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
add $31, $25, $26
add $2, $2, $3
jal jump172
lui $31, 0
sub $2, $4, $4
ori $31, $2, 0xffff
add $2, $2, $31
ori $2, $2, 0xfffb
beq $2, $31, label294
nop
label295:
lui $4, 0xfffe
jal jump173
lui $31, 0
beq $2, $3, label296
nop
label297:
sub $31, $3, $3
nop
sub $31, $4, $2
lui $4, 0xfffa
jal jump174
lui $31, 0
jal jump175
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
beq $2, $31, label298
nop
label299:
ori $3, $4, 0xfffe
add $2, $3, $3
sub $2, $4, $2
beq $4, $3, label300
nop
label301:
lui $31, 0xfffe
jal jump176
sw $31, 0($0)
sub $4, $4, $2
sub $4, $4, $3
lui $2, 0xfffd
jal jump177
lui $1, 0xffff
jal jump178
lui $1, 0xffff
sub $3, $2, $4
nop
add $4, $4, $4
ori $4, $2, 0xfffe
beq $4, $2, label302
nop
label303:
add $31, $3, $4
sub $3, $3, $31
add $3, $2, $3
lui $3, 0xfffb
beq $2, $31, label304
nop
label305:
lui $31, 0xfffb
sub $4, $3, $2
ori $4, $31, 0xffff
sub $2, $2, $31
beq $31, $3, label306
add $2, $31, $3
label307:
ori $3, $31, 0xffff
lui $2, 0xfffe
jal jump179
lui $1, 0xffff
nop
jal jump180
lui $31, 0
lui $18, 0xfffc
beq $19, $17, label308
nop
label309:
lui $31, 0xfffe
sub $19, $18, $31
jal jump181
lui $31, 0
nop
beq $19, $18, label310
nop
label311:
nop
ori $18, $31, 0xfffa
add $31, $19, $17
lui $19, 0xfffd
jal jump182
sw $31, 0($0)
beq $18, $31, label312
nop
label313:
jal jump183
sw $31, 0($0)
sub $31, $19, $31
lui $17, 0xfffb
ori $17, $17, 0xfffb
lui $19, 0xfffc
add $18, $18, $19
add $31, $18, $31
beq $18, $19, label314
nop
label315:
add $18, $17, $31
ori $31, $17, 0xffff
nop
nop
beq $31, $17, label316
nop
label317:
jal jump184
sw $31, 0($0)
beq $17, $17, label318
lui $19, 0xfffa
label319:
lui $19, 0xfffa
sub $18, $19, $19
jal jump185
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $17, label320
nop
label321:
jal jump186
lui $31, 0
add $31, $19, $31
beq $18, $18, label322
sw $18, 4600($18)
label323:
ori $18, $18, 0xfffc
sub $17, $19, $31
lui $19, 0xffff
nop
ori $19, $17, 0xfffb
beq $18, $17, label324
nop
label325:
jal jump187
sw $31, 0($0)
jal jump188
sw $31, 0($0)
nop
jal jump189
lui $1, 0xffff
ori $18, $19, 0xfffb
nop
ori $31, $18, 0xfffb
add $19, $31, $19
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
sub $21, $23, $23
label0:
beq $22, $21, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label2:
beq $21, $31, label3
nop
label4:
beq $22, $23, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $23, label7
nop
label8:
beq $22, $21, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $23, $31, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label12:
beq $31, $21, label13
nop
label14:
beq $31, $22, label15
nop
label16:
beq $31, $6, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label18:
beq $6, $31, label19
nop
label20:
beq $7, $8, label21
nop
jump10:
lw $31, 0($0)
jr $31
sub $6, $31, $8
label22:
beq $8, $6, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
label24:
beq $6, $6, label25
add $8, $6, $6
label26:
beq $31, $6, label27
nop
label28:
beq $6, $31, label29
nop
jump13:
ori $31, $31, 12736
jr $31
ori $8, $7, 0xfffa
jump14:
ori $31, $31, 12764
jr $31
nop
label30:
beq $31, $8, label31
nop
jump15:
ori $31, $31, 12804
jr $31
nop
label32:
beq $6, $31, label33
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12840
jr $31
ori $5, $6, 0xfffd
jump18:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $6, $31, label35
nop
jump20:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -2216($6)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label36:
beq $31, $6, label37
nop
jump25:
ori $31, $31, 13004
jr $31
add $5, $7, $7
jump26:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label38:
beq $5, $31, label39
nop
jump27:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label40:
beq $6, $5, label41
nop
label42:
beq $6, $5, label43
nop
label44:
beq $22, $31, label45
nop
jump28:
ori $31, $31, 13128
jr $31
ori $22, $24, 0xfffe
label46:
beq $23, $24, label47
nop
jump29:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffb
label48:
beq $23, $31, label49
nop
label50:
beq $23, $22, label51
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13240
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $22, $22, label53
ori $23, $22, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
label54:
beq $24, $23, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
label56:
beq $24, $23, label57
nop
label58:
beq $22, $24, label59
nop
label60:
beq $24, $31, label61
nop
label62:
beq $23, $24, label63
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
jump39:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
label64:
beq $31, $25, label65
nop
label66:
beq $23, $24, label67
nop
jump40:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xffff
label68:
beq $31, $25, label69
nop
jump42:
ori $31, $31, 13504
jr $31
lui $31, 0xffff
label70:
beq $23, $25, label71
nop
jump43:
ori $31, $31, 13528
jr $31
lui $24, 0xfffc
label72:
beq $31, $24, label73
nop
label74:
beq $24, $25, label75
nop
jump44:
ori $31, $31, 13568
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $24, $22, label77
nop
jump46:
ori $31, $31, 13692
jr $31
add $31, $23, $31
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $24, $24, $31
label78:
beq $23, $24, label79
nop
jump49:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump50:
lw $31, 0($0)
jr $31
add $22, $22, $24
label80:
beq $31, $22, label81
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label82:
beq $24, $23, label83
nop
jump53:
lw $31, 0($0)
jr $31
sub $22, $23, $31
label84:
beq $23, $22, label85
nop
jump54:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump56:
ori $31, $31, 13944
jr $31
ori $14, $15, 0xfffa
label86:
beq $14, $14, label87
sub $15, $14, $14
label88:
beq $31, $15, label89
sw $15, 1892($31)
label90:
beq $31, $15, label91
nop
jump57:
lw $31, 0($0)
jr $31
nop
label92:
beq $13, $31, label93
nop
label94:
beq $13, $13, label95
lui $31, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump60:
ori $31, $31, 14056
jr $31
ori $14, $13, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
jump62:
ori $31, $31, 14084
jr $31
nop
label96:
beq $31, $13, label97
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffb
label98:
beq $13, $14, label99
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label100:
beq $10, $9, label101
nop
label102:
beq $9, $9, label103
sub $31, $9, $9
label104:
beq $10, $8, label105
nop
label106:
beq $8, $10, label107
nop
jump65:
ori $31, $31, 14228
jr $31
nop
label108:
beq $10, $31, label109
nop
label110:
beq $8, $8, label111
sub $10, $8, $8
jump66:
ori $31, $31, 14252
jr $31
ori $10, $10, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14268
jr $31
add $31, $31, $8
label112:
beq $31, $8, label113
sw $8, 1592($31)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 9764($8)
label114:
beq $9, $31, label115
nop
jump70:
ori $31, $31, 14316
jr $31
add $8, $31, $9
jump71:
ori $31, $31, 14332
jr $31
ori $31, $9, 0xfffa
label116:
beq $8, $10, label117
nop
label118:
beq $9, $8, label119
nop
label120:
beq $31, $9, label121
nop
label122:
beq $9, $10, label123
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $8, label125
nop
label126:
beq $8, $9, label127
nop
label128:
beq $2, $2, label129
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump74:
ori $31, $31, 14496
jr $31
sw $2, 8020($2)
label130:
beq $2, $31, label131
lui $0, 0xffff
label132:
beq $31, $2, label133
add $0, $31, $2
jump75:
ori $31, $31, 14536
jr $31
sw $31, 1320($2)
label134:
beq $31, $31, label135
ori $0, $31, 0xfffd
jump76:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffb
label136:
beq $2, $2, label137
nop
label138:
beq $31, $0, label139
nop
jump77:
ori $31, $31, 14612
jr $31
nop
jump78:
ori $31, $31, 14628
jr $31
sub $31, $0, $0
jump79:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump80:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9492($2)
label140:
beq $31, $0, label141
nop
label142:
beq $31, $29, label143
nop
jump82:
ori $31, $31, 14736
jr $31
ori $27, $31, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump84:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14808
jr $31
lui $28, 0xfffa
label144:
beq $29, $31, label145
nop
label146:
beq $31, $28, label147
nop
jump88:
ori $31, $31, 14852
jr $31
lui $31, 0xfffc
label148:
beq $27, $28, label149
nop
label150:
beq $29, $28, label151
nop
label152:
beq $28, $29, label153
nop
label154:
beq $31, $27, label155
nop
label156:
beq $29, $31, label157
nop
jump89:
ori $31, $31, 14920
jr $31
nop
label158:
beq $27, $31, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $27, $31, label161
nop
label162:
beq $27, $29, label163
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump92:
ori $31, $31, 15000
jr $31
lui $4, 0xfffe
label164:
beq $2, $4, label165
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $4, $31, label167
nop
label168:
beq $3, $4, label169
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15192
jr $31
sub $2, $3, $31
jump98:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump99:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump102:
ori $31, $31, 15296
jr $31
ori $6, $31, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump104:
ori $31, $31, 15320
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
label170:
beq $5, $5, label171
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label172:
beq $4, $6, label173
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump109:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump110:
lw $31, 0($0)
jr $31
add $6, $5, $6
label174:
beq $4, $5, label175
nop
jump111:
lw $31, 0($0)
jr $31
add $4, $31, $5
label176:
beq $6, $31, label177
nop
label178:
beq $5, $6, label179
nop
label180:
beq $4, $31, label181
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label182:
beq $25, $25, label183
lui $27, 0xfffd
label184:
beq $27, $27, label185
nop
label186:
beq $31, $27, label187
nop
jump113:
ori $31, $31, 15560
jr $31
ori $25, $25, 0xfffc
label188:
beq $26, $25, label189
nop
label190:
beq $31, $25, label191
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
label192:
beq $31, $26, label193
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
jump117:
ori $31, $31, 15696
jr $31
add $31, $25, $31
jump118:
ori $31, $31, 15724
jr $31
add $25, $31, $31
label194:
beq $31, $31, label195
nop
label196:
beq $31, $12, label197
nop
jump119:
ori $31, $31, 15788
jr $31
nop
jump120:
ori $31, $31, 15808
jr $31
ori $12, $13, 0xfffc
jump121:
lw $31, 0($0)
jr $31
add $12, $11, $11
label198:
beq $13, $11, label199
nop
jump122:
ori $31, $31, 15836
jr $31
nop
label200:
beq $11, $11, label201
add $13, $11, $11
label202:
beq $11, $31, label203
nop
label204:
beq $12, $11, label205
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $12, $12, label207
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
label208:
beq $11, $11, label209
add $13, $11, $11
label210:
beq $11, $13, label211
nop
jump129:
ori $31, $31, 16008
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump131:
ori $31, $31, 16028
jr $31
ori $12, $12, 0xfffd
label212:
beq $15, $15, label213
lui $17, 0xfffa
label214:
beq $15, $31, label215
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label216:
beq $15, $17, label217
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $15, $17, label219
nop
label220:
beq $17, $16, label221
nop
label222:
beq $16, $15, label223
nop
label224:
beq $31, $31, label225
add $15, $31, $31
jump135:
lw $31, 0($0)
jr $31
add $17, $15, $31
label226:
beq $31, $15, label227
nop
label228:
beq $31, $15, label229
nop
label230:
beq $31, $15, label231
nop
label232:
beq $17, $16, label233
nop
label234:
beq $15, $31, label235
nop
jump136:
lw $31, 0($0)
jr $31
ori $16, $15, 0xffff
jump137:
ori $31, $31, 16264
jr $31
lui $17, 0xfffb
label236:
beq $16, $15, label237
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
label238:
beq $31, $16, label239
nop
jump139:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump140:
ori $31, $31, 16332
jr $31
lui $15, 0xfffd
label240:
beq $15, $31, label241
nop
jump141:
ori $31, $31, 16348
jr $31
lui $14, 0xfffe
jump142:
lw $31, 0($0)
jr $31
sub $15, $13, $31
label242:
beq $13, $13, label243
add $14, $13, $13
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump145:
ori $31, $31, 16448
jr $31
ori $14, $31, 0xfffd
label244:
beq $15, $14, label245
nop
jump146:
ori $31, $31, 16468
jr $31
add $31, $13, $13
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $15, $13, label247
nop
jump148:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
label248:
beq $31, $15, label249
nop
label250:
beq $31, $13, label251
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
label252:
beq $31, $14, label253
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label254:
beq $15, $31, label255
nop
label256:
beq $13, $15, label257
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16612
jr $31
sub $14, $13, $13
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label258:
beq $15, $31, label259
nop
label260:
beq $31, $31, label261
nop
label262:
beq $14, $31, label263
nop
label264:
beq $16, $31, label265
nop
jump154:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $14
label266:
beq $16, $14, label267
nop
jump157:
ori $31, $31, 16808
jr $31
sub $31, $14, $16
label268:
beq $14, $14, label269
sub $16, $14, $14
jump158:
ori $31, $31, 16832
jr $31
add $16, $14, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump160:
ori $31, $31, 16864
jr $31
add $15, $15, $16
jump161:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label270:
beq $31, $24, label271
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $26, $31, label273
nop
jump163:
ori $31, $31, 16920
jr $31
nop
jump164:
ori $31, $31, 16928
jr $31
nop
label274:
beq $24, $31, label275
nop
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump166:
lw $31, 0($0)
jr $31
nop
label276:
beq $26, $26, label277
nop
label278:
beq $31, $26, label279
nop
jump167:
ori $31, $31, 17008
jr $31
sub $26, $31, $24
label280:
beq $24, $25, label281
nop
label282:
beq $25, $26, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $31, $25, label287
nop
jump168:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $31, label289
add $25, $31, $31
jump169:
ori $31, $31, 17108
jr $31
nop
label290:
beq $31, $25, label291
nop
label292:
beq $24, $24, label293
nop
jump170:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -23216($25)
jump172:
ori $31, $31, 17172
jr $31
ori $31, $31, 0xfffe
label294:
beq $2, $31, label295
add $4, $2, $31
jump173:
ori $31, $31, 17208
jr $31
nop
label296:
beq $2, $3, label297
nop
jump174:
ori $31, $31, 17240
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
nop
label298:
beq $2, $31, label299
nop
label300:
beq $4, $3, label301
nop
jump176:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label302:
beq $4, $2, label303
nop
label304:
beq $2, $31, label305
nop
label306:
beq $31, $3, label307
add $2, $31, $3
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump180:
ori $31, $31, 17424
jr $31
nop
label308:
beq $19, $17, label309
nop
jump181:
ori $31, $31, 17452
jr $31
add $31, $31, $17
label310:
beq $19, $18, label311
nop
jump182:
lw $31, 0($0)
jr $31
sub $19, $17, $18
label312:
beq $18, $31, label313
nop
jump183:
lw $31, 0($0)
jr $31
add $18, $31, $18
label314:
beq $18, $19, label315
nop
label316:
beq $31, $17, label317
nop
jump184:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
label318:
beq $17, $17, label319
lui $19, 0xffff
jump185:
lw $31, 0($0)
jr $31
add $31, $17, $31
label320:
beq $31, $17, label321
nop
jump186:
ori $31, $31, 17612
jr $31
nop
label322:
beq $18, $18, label323
sub $31, $18, $18
label324:
beq $18, $17, label325
nop
jump187:
lw $31, 0($0)
jr $31
nop
jump188:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
end:
