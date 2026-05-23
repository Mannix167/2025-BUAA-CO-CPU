lui $0, 0x6fca
ori $0, $0, 0xacd
lui $1, 0x3fd
ori $1, $1, 0x5363
lui $2, 0x3e99
ori $2, $2, 0x23cd
lui $3, 0xaf77
ori $3, $3, 0xc5c7
lui $4, 0x51f3
ori $4, $4, 0x7f7
lui $5, 0xc612
ori $5, $5, 0x2874
lui $6, 0x25ad
ori $6, $6, 0xb590
lui $7, 0xab2b
ori $7, $7, 0x2228
lui $8, 0x67a5
ori $8, $8, 0xfabb
lui $9, 0x8388
ori $9, $9, 0x2019
lui $10, 0xba27
ori $10, $10, 0x15b0
lui $11, 0x6cc
ori $11, $11, 0x93b2
lui $12, 0x451b
ori $12, $12, 0xb3c7
lui $13, 0xcaf5
ori $13, $13, 0xaf38
lui $14, 0x3597
ori $14, $14, 0x92e
lui $15, 0x7cc7
ori $15, $15, 0xa5d0
lui $16, 0x7ec9
ori $16, $16, 0x99d0
lui $17, 0x6866
ori $17, $17, 0xb181
lui $18, 0x6e18
ori $18, $18, 0xa46f
lui $19, 0xed9d
ori $19, $19, 0xd59e
lui $20, 0xa6a8
ori $20, $20, 0x3031
lui $21, 0x50de
ori $21, $21, 0x799c
lui $22, 0x2fef
ori $22, $22, 0x6a78
lui $23, 0xa073
ori $23, $23, 0x97f9
lui $24, 0x3c57
ori $24, $24, 0xece9
lui $25, 0x7545
ori $25, $25, 0xb1e7
lui $26, 0x5c8a
ori $26, $26, 0x7ac6
lui $27, 0xfe43
ori $27, $27, 0x2e11
lui $28, 0xfd82
ori $28, $28, 0xc449
lui $29, 0xdb83
ori $29, $29, 0x8ffa
lui $30, 0x1233
ori $30, $30, 0x547
lui $31, 0x9175
ori $31, $31, 0x92e4
beq $8, $10, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
lui $8, 0xfffa
lui $9, 0xffff
jal jump3
lui $1, 0xffff
lui $10, 0xffff
lui $9, 0xfffc
nop
lui $9, 0xfffb
ori $8, $10, 0xfffd
lui $9, 0xfffb
sub $10, $31, $8
beq $9, $9, label2
nop
label3:
jal jump4
lui $1, 0xffff
beq $8, $8, label4
nop
label5:
ori $10, $9, 0xfffb
beq $9, $31, label6
nop
label7:
nop
nop
sub $9, $31, $10
lui $31, 0xffff
jal jump5
lui $1, 0xffff
lui $8, 0xfffa
ori $31, $8, 0xfffe
beq $8, $8, label8
nop
label9:
beq $10, $10, label10
nop
label11:
add $10, $9, $9
sub $31, $31, $31
sub $8, $9, $8
jal jump6
lui $31, 0
beq $10, $8, label12
nop
label13:
beq $8, $8, label14
add $9, $8, $8
label15:
beq $8, $8, label16
nop
label17:
beq $8, $31, label18
nop
label19:
beq $8, $10, label20
nop
label21:
add $10, $31, $8
ori $8, $31, 0xfffa
lui $8, 0xfffb
beq $10, $10, label22
ori $9, $10, 0xfffa
label23:
ori $10, $8, 0xfffc
lui $31, 0xfffd
add $9, $9, $9
ori $10, $9, 0xfffc
beq $31, $9, label24
nop
label25:
add $8, $10, $10
ori $31, $9, 0xfffc
add $31, $10, $10
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
lui $14, 0xfffd
beq $31, $31, label26
lui $14, 0xfffd
label27:
add $15, $15, $16
lui $31, 0xfffd
lui $31, 0xfffe
beq $15, $15, label28
sub $16, $15, $15
label29:
ori $16, $14, 0xfffc
add $16, $31, $14
beq $31, $14, label30
nop
label31:
beq $14, $15, label32
nop
label33:
add $15, $15, $31
nop
beq $14, $31, label34
nop
label35:
ori $14, $31, 0xfffc
nop
nop
jal jump9
lui $1, 0xffff
beq $16, $31, label36
nop
label37:
lui $31, 0xffff
ori $14, $14, 0xfffa
sub $14, $15, $31
ori $16, $16, 0xfffb
beq $16, $16, label38
nop
label39:
nop
ori $31, $15, 0xfffe
add $16, $16, $16
sub $14, $31, $16
jal jump10
lui $1, 0xffff
ori $16, $15, 0xffff
beq $31, $15, label40
nop
label41:
sub $14, $14, $16
jal jump11
lui $31, 0
sub $16, $15, $15
jal jump12
lui $1, 0xffff
ori $16, $14, 0xfffb
jal jump13
sw $31, 0($0)
add $15, $31, $31
jal jump14
sw $31, 0($0)
beq $14, $15, label42
nop
label43:
lui $15, 0xffff
jal jump15
lui $1, 0xffff
beq $14, $31, label44
nop
label45:
jal jump16
lui $31, 0
add $31, $15, $16
add $31, $14, $31
nop
ori $15, $15, 0xfffb
nop
sub $15, $14, $14
jal jump17
lui $1, 0xffff
nop
ori $9, $11, 0xfffc
sub $31, $31, $31
add $10, $10, $9
add $9, $9, $10
ori $11, $10, 0xffff
lui $11, 0xfffa
sub $10, $31, $31
lui $31, 0xffff
lui $11, 0xfffb
add $9, $9, $10
lui $9, 0xfffe
sub $11, $11, $10
add $11, $31, $31
lui $9, 0xfffa
nop
jal jump18
lui $31, 0
sub $31, $9, $9
nop
add $11, $10, $10
jal jump19
lui $31, 0
beq $31, $10, label46
ori $11, $31, 0xffff
label47:
jal jump20
lui $1, 0xffff
sub $11, $31, $10
sub $11, $11, $9
add $11, $11, $31
sub $9, $10, $31
beq $31, $10, label48
nop
label49:
beq $9, $10, label50
nop
label51:
ori $31, $10, 0xfffc
beq $10, $9, label52
nop
label53:
lui $9, 0xffff
nop
lui $10, 0xfffd
add $11, $11, $10
beq $11, $11, label54
ori $10, $11, 0xffff
label55:
jal jump21
lui $31, 0
sub $11, $11, $31
sub $11, $10, $9
beq $9, $10, label56
nop
label57:
lui $31, 0xfffe
nop
add $11, $31, $11
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
nop
sub $11, $31, $9
sub $10, $9, $9
nop
add $7, $7, $6
jal jump25
sw $31, 0($0)
sub $31, $6, $7
nop
add $6, $6, $7
beq $5, $5, label58
nop
label59:
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
ori $5, $6, 0xfffd
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
ori $31, $31, 0xfffa
sub $31, $5, $7
jal jump30
lui $31, 0
lui $5, 0xffff
jal jump31
lui $1, 0xffff
lui $7, 0xfffd
beq $31, $31, label60
nop
label61:
add $31, $7, $5
sub $5, $31, $5
ori $31, $5, 0xfffa
jal jump32
lui $31, 0
beq $7, $7, label62
add $31, $7, $7
label63:
lui $7, 0xffff
beq $5, $6, label64
nop
label65:
add $5, $7, $7
sub $6, $7, $6
sub $5, $31, $7
jal jump33
lui $31, 0
add $31, $6, $31
sub $31, $6, $31
jal jump34
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $31, $31
ori $7, $31, 0xfffd
lui $31, 0xfffd
lui $6, 0xfffd
ori $6, $5, 0xfffd
sub $31, $31, $7
sub $31, $31, $6
nop
add $7, $7, $31
lui $31, 0xfffb
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $7, $5, label66
nop
label67:
add $5, $31, $31
nop
add $6, $31, $5
add $31, $28, $31
jal jump37
lui $31, 0
sub $31, $27, $27
lui $31, 0xfffe
lui $27, 0xffff
nop
add $27, $31, $31
sub $28, $31, $26
beq $27, $26, label68
nop
label69:
add $26, $27, $27
beq $31, $28, label70
nop
label71:
lui $28, 0xfffa
add $26, $28, $31
sub $31, $31, $31
ori $26, $26, 0xfffe
lui $27, 0xfffb
ori $31, $26, 0xfffe
nop
lui $28, 0xfffd
beq $28, $27, label72
nop
label73:
add $28, $28, $27
jal jump38
sw $31, 0($0)
add $28, $27, $27
ori $26, $28, 0xffff
lui $31, 0xfffc
ori $27, $27, 0xfffe
jal jump39
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffa
beq $26, $31, label74
nop
label75:
add $31, $28, $26
sub $31, $27, $31
jal jump40
lui $31, 0
add $26, $26, $28
ori $27, $27, 0xfffa
jal jump41
lui $1, 0xffff
beq $28, $26, label76
nop
label77:
beq $27, $27, label78
ori $26, $27, 0xfffd
label79:
beq $27, $27, label80
sub $26, $27, $27
label81:
ori $31, $28, 0xffff
jal jump42
lui $31, 0
lui $28, 0xfffb
ori $26, $26, 0xfffe
lui $26, 0xfffc
ori $31, $31, 0xfffb
nop
sub $27, $27, $26
sub $28, $28, $27
sub $26, $28, $27
beq $28, $26, label82
nop
label83:
sub $31, $2, $2
beq $2, $2, label84
nop
label85:
sub $31, $0, $2
add $2, $2, $2
nop
add $2, $2, $2
jal jump43
lui $1, 0xffff
lui $31, 0xfffc
add $2, $0, $31
jal jump44
lui $1, 0xffff
nop
ori $0, $2, 0xfffa
sub $31, $0, $0
ori $2, $2, 0xfffc
jal jump45
lui $31, 0
ori $31, $2, 0xfffe
nop
ori $2, $31, 0xfffa
jal jump46
lui $1, 0xffff
beq $0, $2, label86
nop
label87:
nop
nop
lui $2, 0xfffc
nop
sub $2, $0, $2
jal jump47
lui $1, 0xffff
add $2, $2, $2
beq $2, $0, label88
nop
label89:
beq $0, $31, label90
nop
label91:
beq $2, $2, label92
nop
label93:
jal jump48
lui $31, 0
add $0, $0, $2
add $2, $0, $2
nop
nop
ori $31, $31, 0xffff
beq $2, $31, label94
nop
label95:
add $31, $2, $2
ori $31, $0, 0xfffe
lui $31, 0xffff
ori $31, $2, 0xfffe
jal jump49
lui $1, 0xffff
ori $0, $2, 0xfffc
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
sub $2, $2, $31
nop
beq $31, $2, label96
nop
label97:
nop
ori $31, $2, 0xfffa
beq $10, $31, label98
nop
label99:
add $31, $9, $9
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
lui $31, 0xfffa
ori $8, $8, 0xfffd
lui $31, 0xffff
jal jump54
sw $31, 0($0)
ori $31, $10, 0xffff
lui $9, 0xfffc
sub $10, $9, $10
nop
lui $31, 0xfffc
sub $31, $31, $10
ori $8, $9, 0xfffa
beq $31, $10, label100
nop
label101:
ori $8, $10, 0xfffd
ori $10, $31, 0xfffb
sub $9, $8, $9
ori $10, $10, 0xfffa
add $31, $8, $31
add $10, $9, $8
nop
sub $8, $10, $9
add $8, $8, $8
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
ori $8, $10, 0xfffc
jal jump57
lui $1, 0xffff
lui $8, 0xfffd
nop
nop
beq $31, $31, label102
ori $8, $31, 0xffff
label103:
sub $10, $9, $9
sub $8, $9, $10
lui $10, 0xfffb
lui $31, 0xfffd
ori $8, $31, 0xfffc
jal jump58
lui $1, 0xffff
lui $8, 0xfffd
ori $8, $9, 0xfffc
add $8, $31, $8
jal jump59
lui $31, 0
nop
ori $31, $9, 0xfffe
jal jump60
lui $31, 0
lui $9, 0xfffe
jal jump61
lui $31, 0
ori $9, $8, 0xfffd
ori $8, $10, 0xfffd
ori $11, $31, 0xfffd
lui $11, 0xfffd
ori $10, $10, 0xfffc
nop
nop
sub $11, $31, $31
add $31, $10, $11
jal jump62
lui $1, 0xffff
lui $31, 0xffff
add $10, $10, $10
ori $9, $10, 0xfffd
lui $10, 0xfffc
sub $31, $11, $31
ori $9, $11, 0xfffa
jal jump63
lui $1, 0xffff
sub $31, $31, $31
beq $9, $10, label104
nop
label105:
sub $10, $10, $31
beq $31, $10, label106
nop
label107:
nop
nop
lui $11, 0xfffd
beq $31, $10, label108
nop
label109:
jal jump64
lui $1, 0xffff
beq $11, $9, label110
nop
label111:
add $31, $10, $11
add $31, $11, $31
ori $11, $10, 0xfffb
ori $31, $9, 0xfffb
jal jump65
lui $1, 0xffff
sub $9, $9, $31
add $10, $31, $31
jal jump66
lui $31, 0
sub $10, $11, $11
beq $31, $9, label112
nop
label113:
beq $10, $11, label114
nop
label115:
ori $9, $11, 0xfffe
add $10, $10, $11
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $11, $9, $31
add $9, $9, $31
sub $31, $9, $10
beq $11, $31, label116
nop
label117:
lui $31, 0xfffe
nop
beq $31, $9, label118
nop
label119:
nop
add $9, $11, $11
ori $10, $9, 0xffff
nop
lui $31, 0xfffa
ori $7, $6, 0xfffb
beq $31, $8, label120
nop
label121:
jal jump69
sw $31, 0($0)
lui $7, 0xfffd
ori $8, $7, 0xfffe
beq $31, $8, label122
nop
label123:
nop
add $6, $8, $7
jal jump70
sw $31, 0($0)
beq $31, $6, label124
nop
label125:
jal jump71
lui $1, 0xffff
beq $7, $8, label126
nop
label127:
add $7, $7, $6
lui $8, 0xfffb
beq $8, $31, label128
nop
label129:
beq $6, $6, label130
nop
label131:
lui $31, 0xffff
sub $7, $8, $31
jal jump72
lui $31, 0
lui $6, 0xfffe
jal jump73
lui $31, 0
beq $31, $31, label132
add $6, $31, $31
label133:
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
nop
beq $7, $31, label134
nop
label135:
lui $6, 0xfffb
add $31, $7, $6
ori $31, $7, 0xfffa
add $8, $8, $31
sub $6, $31, $31
jal jump78
lui $1, 0xffff
ori $7, $7, 0xfffe
sub $7, $6, $7
ori $6, $8, 0xfffe
sub $31, $31, $6
nop
jal jump79
sw $31, 0($0)
beq $8, $8, label136
sub $6, $8, $8
label137:
jal jump80
lui $1, 0xffff
sub $6, $31, $31
beq $31, $7, label138
nop
label139:
add $7, $8, $31
beq $31, $8, label140
nop
label141:
ori $7, $31, 0xfffd
lui $7, 0xffff
add $22, $23, $22
jal jump81
lui $1, 0xffff
add $21, $22, $21
jal jump82
sw $31, 0($0)
nop
jal jump83
lui $31, 0
ori $23, $23, 0xfffd
sub $21, $23, $23
add $23, $23, $22
jal jump84
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $31, $31, $23
add $23, $21, $21
beq $31, $23, label142
nop
label143:
beq $21, $31, label144
nop
label145:
beq $31, $23, label146
nop
label147:
ori $23, $23, 0xfffd
jal jump85
lui $1, 0xffff
nop
nop
add $21, $22, $21
jal jump86
sw $31, 0($0)
ori $21, $22, 0xffff
beq $23, $23, label148
add $21, $23, $23
label149:
jal jump87
lui $31, 0
beq $21, $22, label150
nop
label151:
ori $21, $21, 0xfffe
jal jump88
lui $31, 0
beq $21, $23, label152
nop
label153:
nop
add $31, $22, $23
ori $23, $21, 0xffff
lui $23, 0xfffb
sub $23, $22, $22
nop
sub $31, $22, $22
jal jump89
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
sub $31, $23, $31
nop
ori $21, $22, 0xfffe
ori $31, $23, 0xfffa
nop
jal jump90
lui $1, 0xffff
beq $23, $22, label154
nop
label155:
beq $31, $31, label156
sub $23, $31, $31
label157:
add $21, $21, $23
sub $23, $22, $22
add $21, $23, $23
jal jump91
sw $31, 0($0)
beq $3, $3, label158
add $4, $3, $3
label159:
sub $3, $31, $4
nop
nop
ori $2, $4, 0xfffd
jal jump92
lui $1, 0xffff
sub $3, $4, $2
add $2, $2, $31
sub $2, $3, $31
jal jump93
sw $31, 0($0)
sub $3, $3, $31
ori $4, $4, 0xffff
jal jump94
lui $31, 0
beq $31, $31, label160
nop
label161:
nop
jal jump95
lui $1, 0xffff
ori $2, $4, 0xffff
nop
beq $3, $3, label162
nop
label163:
ori $3, $3, 0xffff
ori $2, $31, 0xfffc
jal jump96
lui $31, 0
jal jump97
lui $31, 0
add $3, $4, $3
jal jump98
lui $1, 0xffff
nop
jal jump99
lui $31, 0
lui $4, 0xfffc
lui $31, 0xfffd
add $2, $2, $4
lui $3, 0xfffa
add $2, $2, $3
ori $3, $4, 0xfffb
lui $2, 0xfffd
beq $3, $4, label164
nop
label165:
lui $3, 0xfffc
jal jump100
lui $31, 0
nop
sub $2, $2, $4
beq $3, $31, label166
nop
label167:
add $3, $2, $4
sub $4, $2, $2
lui $4, 0xfffc
jal jump101
sw $31, 0($0)
sub $4, $3, $4
sub $31, $4, $2
sub $4, $4, $31
jal jump102
lui $1, 0xffff
ori $31, $4, 0xfffa
nop
nop
lui $18, 0xfffa
sub $17, $17, $19
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
ori $18, $17, 0xfffe
lui $18, 0xfffe
add $18, $31, $17
jal jump105
lui $31, 0
lui $18, 0xfffa
jal jump106
lui $1, 0xffff
add $31, $18, $18
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
nop
jal jump109
sw $31, 0($0)
beq $18, $31, label168
nop
label169:
add $17, $31, $17
lui $31, 0xfffe
nop
nop
beq $17, $17, label170
lui $31, 0xffff
label171:
ori $17, $18, 0xfffa
jal jump110
lui $31, 0
add $19, $17, $18
add $31, $18, $17
jal jump111
sw $31, 0($0)
nop
beq $19, $17, label172
nop
label173:
beq $17, $31, label174
nop
label175:
sub $19, $18, $19
ori $19, $18, 0xfffc
lui $18, 0xfffa
add $17, $17, $19
ori $19, $31, 0xfffb
jal jump112
lui $1, 0xffff
lui $31, 0xfffa
lui $19, 0xfffe
jal jump113
sw $31, 0($0)
ori $17, $31, 0xfffb
sub $18, $31, $18
beq $18, $17, label176
nop
label177:
jal jump114
sw $31, 0($0)
lui $18, 0xfffc
nop
ori $19, $31, 0xfffc
nop
add $19, $18, $18
nop
beq $31, $31, label178
nop
label179:
sub $31, $21, $19
jal jump115
sw $31, 0($0)
beq $20, $21, label180
nop
label181:
jal jump116
lui $1, 0xffff
beq $19, $19, label182
nop
label183:
add $20, $19, $21
beq $20, $21, label184
nop
label185:
ori $31, $31, 0xfffd
add $19, $19, $19
add $19, $20, $31
ori $31, $19, 0xfffd
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
ori $31, $20, 0xfffe
lui $31, 0xffff
jal jump119
lui $1, 0xffff
ori $21, $31, 0xfffb
beq $19, $20, label186
nop
label187:
add $31, $21, $31
ori $21, $21, 0xfffb
jal jump120
lui $31, 0
sub $19, $20, $21
jal jump121
lui $31, 0
beq $20, $19, label188
nop
label189:
jal jump122
lui $31, 0
beq $19, $21, label190
nop
label191:
beq $19, $19, label192
add $20, $19, $19
label193:
sub $21, $19, $21
beq $31, $31, label194
sw $31, 11552($31)
label195:
beq $21, $19, label196
nop
label197:
beq $20, $20, label198
add $19, $20, $20
label199:
lui $20, 0xfffb
beq $20, $19, label200
add $21, $20, $19
label201:
jal jump123
lui $31, 0
lui $20, 0xfffa
nop
lui $31, 0xfffd
beq $31, $21, label202
nop
label203:
add $31, $20, $31
jal jump124
lui $1, 0xffff
ori $19, $19, 0xfffe
lui $20, 0xfffe
lui $20, 0xfffc
lui $20, 0xfffb
jal jump125
lui $1, 0xffff
ori $19, $19, 0xffff
jal jump126
lui $1, 0xffff
nop
ori $19, $20, 0xffff
nop
lui $31, 0xfffa
jal jump127
lui $1, 0xffff
ori $19, $19, 0xfffe
add $19, $21, $20
lui $19, 0xfffa
nop
ori $19, $19, 0xfffa
jal jump128
lui $31, 0
beq $31, $20, label204
nop
label205:
beq $19, $19, label206
nop
label207:
ori $19, $21, 0xfffb
add $31, $20, $19
sub $31, $31, $31
nop
beq $19, $19, label208
nop
label209:
lui $20, 0xfffc
sub $21, $19, $19
nop
jal jump129
sw $31, 0($0)
beq $21, $20, label210
nop
label211:
beq $21, $31, label212
nop
label213:
nop
ori $21, $21, 0xfffb
jal jump130
sw $31, 0($0)
sub $20, $31, $19
add $20, $31, $31
lui $20, 0xfffb
sub $21, $21, $19
jal jump131
lui $1, 0xffff
nop
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
lui $20, 0xfffb
sub $21, $31, $21
lui $21, 0xffff
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
beq $21, $31, label214
nop
label215:
sub $21, $20, $31
beq $31, $31, label216
sw $31, -15628($31)
label217:
lui $31, 0xfffe
ori $21, $21, 0xfffa
add $20, $31, $21
beq $21, $19, label218
nop
label219:
sub $31, $21, $21
nop
nop
sub $31, $19, $20
lui $31, 0xfffe
jal jump136
lui $1, 0xffff
lui $29, 0xfffc
ori $29, $28, 0xfffa
add $28, $28, $27
add $27, $28, $29
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $1, 0xffff
nop
lui $28, 0xffff
sub $31, $27, $29
jal jump139
lui $31, 0
lui $31, 0xfffb
add $31, $29, $28
nop
nop
lui $27, 0xfffe
nop
nop
ori $29, $29, 0xfffd
sub $29, $28, $28
sub $27, $31, $28
ori $28, $28, 0xfffc
jal jump140
lui $31, 0
sub $31, $27, $28
beq $31, $31, label220
add $28, $31, $31
label221:
jal jump141
lui $1, 0xffff
ori $29, $31, 0xfffa
beq $29, $27, label222
nop
label223:
beq $31, $28, label224
nop
label225:
add $27, $28, $28
jal jump142
lui $31, 0
beq $27, $31, label226
nop
label227:
sub $29, $29, $31
ori $29, $28, 0xfffd
add $27, $27, $29
add $29, $31, $27
beq $27, $31, label228
nop
label229:
jal jump143
sw $31, 0($0)
beq $31, $29, label230
nop
label231:
nop
nop
beq $27, $31, label232
nop
label233:
lui $29, 0xfffb
add $29, $31, $27
add $28, $29, $29
sub $29, $31, $28
beq $27, $31, label234
nop
label235:
lui $29, 0xfffd
lui $29, 0xfffd
sub $31, $0, $2
beq $2, $2, label236
nop
label237:
ori $0, $2, 0xfffe
beq $2, $31, label238
nop
label239:
sub $2, $2, $31
ori $0, $2, 0xfffd
nop
beq $2, $2, label240
ori $31, $2, 0xfffe
label241:
ori $31, $0, 0xfffc
ori $2, $0, 0xfffd
ori $31, $2, 0xffff
ori $2, $31, 0xffff
nop
lui $0, 0xfffe
add $2, $2, $0
lui $2, 0xfffb
sub $0, $2, $31
ori $2, $2, 0xfffe
lui $0, 0xfffb
jal jump144
sw $31, 0($0)
beq $0, $0, label242
ori $31, $0, 0xfffb
label243:
lui $31, 0xfffb
add $2, $31, $31
ori $2, $2, 0xfffd
lui $2, 0xfffa
sub $2, $0, $2
beq $0, $2, label244
nop
label245:
beq $2, $2, label246
nop
label247:
beq $2, $2, label248
sub $31, $2, $2
label249:
sub $31, $31, $31
sub $31, $2, $0
beq $0, $0, label250
sub $2, $0, $0
label251:
lui $0, 0xffff
add $0, $2, $2
add $31, $2, $31
beq $2, $2, label252
nop
label253:
ori $31, $31, 0xfffa
lui $2, 0xfffd
jal jump145
lui $1, 0xffff
ori $0, $2, 0xfffe
jal jump146
sw $31, 0($0)
ori $0, $2, 0xffff
ori $31, $2, 0xfffb
lui $31, 0xfffd
lui $31, 0xffff
add $0, $31, $31
sub $2, $2, $2
lui $31, 0xfffe
ori $0, $2, 0xfffc
beq $31, $2, label254
nop
label255:
beq $31, $13, label256
nop
label257:
lui $12, 0xfffc
beq $31, $14, label258
nop
label259:
ori $13, $31, 0xfffd
beq $31, $14, label260
nop
label261:
ori $14, $13, 0xfffe
ori $31, $14, 0xfffe
lui $13, 0xfffd
jal jump147
sw $31, 0($0)
beq $14, $13, label262
nop
label263:
ori $31, $31, 0xfffe
nop
nop
add $14, $31, $31
ori $13, $12, 0xfffd
beq $12, $13, label264
nop
label265:
beq $12, $14, label266
nop
label267:
ori $31, $31, 0xfffe
beq $12, $14, label268
nop
label269:
beq $14, $13, label270
nop
label271:
sub $14, $13, $12
lui $13, 0xfffd
sub $14, $12, $14
nop
nop
ori $12, $31, 0xffff
beq $13, $31, label272
nop
label273:
sub $14, $14, $13
beq $14, $12, label274
nop
label275:
beq $13, $13, label276
lui $12, 0xfffa
label277:
nop
sub $12, $13, $13
ori $13, $31, 0xffff
jal jump148
sw $31, 0($0)
add $14, $14, $13
beq $14, $12, label278
nop
label279:
beq $12, $31, label280
nop
label281:
lui $12, 0xfffc
nop
beq $13, $31, label282
nop
label283:
beq $14, $13, label284
nop
label285:
jal jump149
sw $31, 0($0)
sub $14, $14, $31
sub $31, $31, $14
ori $14, $13, 0xfffa
nop
nop
ori $12, $13, 0xffff
jal jump150
lui $1, 0xffff
nop
nop
nop
add $20, $20, $20
lui $31, 0xfffa
jal jump151
sw $31, 0($0)
lui $21, 0xfffc
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
jal jump154
lui $31, 0
add $19, $19, $21
jal jump155
sw $31, 0($0)
add $21, $19, $20
ori $19, $21, 0xffff
nop
add $21, $19, $21
jal jump156
lui $31, 0
sub $20, $19, $21
nop
nop
lui $31, 0xfffb
beq $19, $31, label286
nop
label287:
ori $31, $20, 0xfffb
jal jump157
lui $31, 0
sub $19, $21, $20
sub $21, $20, $20
add $21, $21, $31
sub $21, $21, $31
lui $20, 0xfffb
jal jump158
lui $1, 0xffff
add $20, $21, $21
ori $31, $21, 0xfffd
sub $31, $21, $31
add $31, $21, $20
nop
add $21, $19, $31
ori $19, $21, 0xfffe
nop
jal jump159
lui $1, 0xffff
add $21, $19, $31
lui $31, 0xfffa
lui $21, 0xfffe
sub $20, $21, $20
sub $20, $31, $21
lui $19, 0xfffd
lui $21, 0xfffc
jal jump160
lui $31, 0
beq $31, $20, label288
nop
label289:
lui $31, 0xffff
add $31, $21, $19
add $21, $20, $20
jal jump161
lui $1, 0xffff
lui $14, 0xffff
sub $14, $12, $13
sub $14, $31, $13
ori $14, $31, 0xfffa
nop
lui $31, 0xfffc
beq $13, $14, label290
nop
label291:
lui $31, 0xfffb
beq $13, $12, label292
nop
label293:
beq $12, $13, label294
nop
label295:
sub $12, $12, $13
add $14, $12, $31
add $14, $14, $13
add $31, $12, $13
beq $12, $12, label296
nop
label297:
jal jump162
lui $1, 0xffff
lui $12, 0xffff
sub $31, $12, $12
ori $31, $14, 0xffff
sub $12, $12, $12
nop
sub $14, $12, $13
nop
jal jump163
sw $31, 0($0)
nop
add $31, $31, $13
ori $14, $13, 0xfffe
beq $14, $31, label298
nop
label299:
lui $12, 0xfffb
ori $13, $13, 0xffff
ori $13, $12, 0xffff
jal jump164
sw $31, 0($0)
beq $12, $13, label300
nop
label301:
lui $14, 0xfffa
nop
jal jump165
lui $1, 0xffff
beq $14, $12, label302
nop
label303:
nop
ori $31, $12, 0xfffa
lui $13, 0xfffd
ori $14, $13, 0xfffd
sub $14, $14, $31
nop
beq $12, $13, label304
nop
label305:
ori $13, $31, 0xfffa
nop
jal jump166
lui $1, 0xffff
add $12, $13, $12
beq $12, $13, label306
nop
label307:
ori $24, $24, 0xffff
jal jump167
lui $31, 0
add $23, $23, $23
jal jump168
sw $31, 0($0)
lui $31, 0xfffb
sub $23, $24, $31
nop
add $31, $24, $31
beq $24, $23, label308
nop
label309:
beq $25, $31, label310
nop
label311:
beq $24, $25, label312
nop
label313:
lui $24, 0xfffa
jal jump169
lui $31, 0
jal jump170
lui $31, 0
ori $23, $31, 0xfffd
add $31, $25, $31
jal jump171
lui $31, 0
sub $24, $31, $25
ori $25, $24, 0xfffb
jal jump172
lui $1, 0xffff
sub $25, $31, $31
lui $31, 0xffff
add $25, $31, $25
nop
sub $31, $23, $24
lui $23, 0xffff
ori $25, $31, 0xfffd
nop
sub $24, $25, $31
jal jump173
lui $31, 0
lui $31, 0xfffc
sub $25, $25, $23
ori $23, $23, 0xfffc
nop
jal jump174
lui $1, 0xffff
nop
jal jump175
lui $31, 0
nop
sub $25, $24, $31
jal jump176
sw $31, 0($0)
nop
add $23, $31, $24
add $23, $25, $31
lui $25, 0xfffb
beq $31, $25, label314
nop
label315:
jal jump177
lui $1, 0xffff
lui $25, 0xffff
sub $25, $31, $24
lui $25, 0xfffa
ori $31, $24, 0xfffa
beq $0, $0, end
nop
label0:
beq $8, $10, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $9, $9, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label4:
beq $8, $8, label5
lui $9, 0xfffa
label6:
beq $9, $31, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label8:
beq $8, $8, label9
nop
label10:
beq $10, $10, label11
nop
jump6:
ori $31, $31, 12464
jr $31
sub $10, $8, $9
label12:
beq $10, $8, label13
nop
label14:
beq $8, $8, label15
add $9, $8, $8
label16:
beq $8, $8, label17
lui $9, 0xfffa
label18:
beq $8, $31, label19
nop
label20:
beq $8, $10, label21
nop
label22:
beq $10, $10, label23
ori $9, $10, 0xffff
label24:
beq $31, $9, label25
nop
jump7:
ori $31, $31, 12568
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label26:
beq $31, $31, label27
nop
label28:
beq $15, $15, label29
nop
label30:
beq $31, $14, label31
nop
label32:
beq $14, $15, label33
nop
label34:
beq $14, $31, label35
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label36:
beq $16, $31, label37
nop
label38:
beq $16, $16, label39
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label40:
beq $31, $15, label41
nop
jump11:
ori $31, $31, 12748
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8920($16)
jump13:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump14:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label42:
beq $14, $15, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label44:
beq $14, $31, label45
nop
jump16:
ori $31, $31, 12820
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump18:
ori $31, $31, 12924
jr $31
nop
jump19:
ori $31, $31, 12944
jr $31
sw $31, 8832($11)
label46:
beq $31, $10, label47
lui $11, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 7108($10)
label48:
beq $31, $10, label49
nop
label50:
beq $9, $10, label51
nop
label52:
beq $10, $9, label53
nop
label54:
beq $11, $11, label55
nop
jump21:
ori $31, $31, 13036
jr $31
sub $9, $31, $10
label56:
beq $9, $10, label57
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13088
jr $31
add $11, $9, $10
jump25:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label58:
beq $5, $5, label59
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $5
jump28:
lw $31, 0($0)
jr $31
sub $5, $31, $6
jump29:
ori $31, $31, 13172
jr $31
nop
jump30:
ori $31, $31, 13188
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label60:
beq $31, $31, label61
nop
jump32:
ori $31, $31, 13232
jr $31
lui $6, 0xfffd
label62:
beq $7, $7, label63
add $31, $7, $7
label64:
beq $5, $6, label65
nop
jump33:
ori $31, $31, 13272
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $7
jump36:
lw $31, 0($0)
jr $31
nop
label66:
beq $7, $5, label67
nop
jump37:
ori $31, $31, 13380
jr $31
lui $27, 0xfffe
label68:
beq $27, $26, label69
nop
label70:
beq $31, $28, label71
nop
label72:
beq $28, $27, label73
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13500
jr $31
lui $28, 0xfffc
label74:
beq $26, $31, label75
nop
jump40:
ori $31, $31, 13532
jr $31
lui $26, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label76:
beq $28, $26, label77
nop
label78:
beq $27, $27, label79
add $26, $27, $27
label80:
beq $27, $27, label81
sub $26, $27, $27
jump42:
ori $31, $31, 13584
jr $31
lui $26, 0xfffe
label82:
beq $28, $26, label83
nop
label84:
beq $2, $2, label85
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump45:
ori $31, $31, 13700
jr $31
sub $0, $0, $2
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $0, $2, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label88:
beq $2, $0, label89
nop
label90:
beq $0, $31, label91
nop
label92:
beq $2, $2, label93
nop
jump48:
ori $31, $31, 13792
jr $31
add $2, $2, $0
label94:
beq $2, $31, label95
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
label96:
beq $31, $2, label97
nop
label98:
beq $10, $31, label99
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump54:
lw $31, 0($0)
jr $31
sw $8, 11112($10)
label100:
beq $31, $10, label101
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $31, label103
sw $31, -13536($31)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14104
jr $31
lui $8, 0xffff
jump60:
ori $31, $31, 14120
jr $31
nop
jump61:
ori $31, $31, 14132
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $9, $10, label105
nop
label106:
beq $31, $10, label107
nop
label108:
beq $31, $10, label109
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label110:
beq $11, $9, label111
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump66:
ori $31, $31, 14308
jr $31
ori $10, $10, 0xfffc
label112:
beq $31, $9, label113
nop
label114:
beq $10, $11, label115
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $11
label116:
beq $11, $31, label117
nop
label118:
beq $31, $9, label119
nop
label120:
beq $31, $8, label121
nop
jump69:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label122:
beq $31, $8, label123
nop
jump70:
lw $31, 0($0)
jr $31
add $6, $7, $8
label124:
beq $31, $6, label125
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label126:
beq $7, $8, label127
nop
label128:
beq $8, $31, label129
nop
label130:
beq $6, $6, label131
add $31, $6, $6
jump72:
ori $31, $31, 14524
jr $31
add $7, $6, $8
jump73:
ori $31, $31, 14536
jr $31
add $7, $7, $8
label132:
beq $31, $31, label133
lui $6, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump75:
ori $31, $31, 14560
jr $31
sub $31, $6, $7
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
jump77:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label134:
beq $7, $31, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump79:
lw $31, 0($0)
jr $31
nop
label136:
beq $8, $8, label137
lui $6, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $7, label139
nop
label140:
beq $31, $8, label141
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $23, $22, $21
jump83:
ori $31, $31, 14728
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $23, label143
nop
label144:
beq $21, $31, label145
nop
label146:
beq $31, $23, label147
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump86:
lw $31, 0($0)
jr $31
sub $22, $22, $23
label148:
beq $23, $23, label149
lui $21, 0xfffb
jump87:
ori $31, $31, 14836
jr $31
ori $23, $23, 0xfffc
label150:
beq $21, $22, label151
nop
jump88:
ori $31, $31, 14856
jr $31
sub $23, $22, $22
label152:
beq $21, $23, label153
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $23, $22, label155
nop
label156:
beq $31, $31, label157
lui $23, 0xfffa
jump91:
lw $31, 0($0)
jr $31
sub $31, $2, $4
label158:
beq $3, $3, label159
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump94:
ori $31, $31, 15040
jr $31
sub $3, $3, $31
label160:
beq $31, $31, label161
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $3, $3, label163
ori $31, $3, 0xfffd
jump96:
ori $31, $31, 15092
jr $31
add $31, $31, $31
jump97:
ori $31, $31, 15100
jr $31
sub $4, $31, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $31
jump99:
ori $31, $31, 15124
jr $31
sub $4, $31, $2
label164:
beq $3, $4, label165
nop
jump100:
ori $31, $31, 15172
jr $31
ori $2, $31, 0xffff
label166:
beq $3, $31, label167
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $19, $17, $17
jump105:
ori $31, $31, 15284
jr $31
ori $18, $18, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump108:
lw $31, 0($0)
jr $31
lw $17, 9140($19)
jump109:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label168:
beq $18, $31, label169
nop
label170:
beq $17, $17, label171
lui $31, 0xfffa
jump110:
ori $31, $31, 15372
jr $31
ori $31, $31, 0xfffc
jump111:
lw $31, 0($0)
jr $31
add $18, $18, $17
label172:
beq $19, $17, label173
nop
label174:
beq $17, $31, label175
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
jump113:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label176:
beq $18, $17, label177
nop
jump114:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $31, label179
nop
jump115:
lw $31, 0($0)
jr $31
nop
label180:
beq $20, $21, label181
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label182:
beq $19, $19, label183
ori $31, $19, 0xfffd
label184:
beq $20, $21, label185
nop
jump117:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
jump118:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $19, $20, label187
nop
jump120:
ori $31, $31, 15632
jr $31
add $19, $21, $31
jump121:
ori $31, $31, 15644
jr $31
sub $19, $19, $21
label188:
beq $20, $19, label189
nop
jump122:
ori $31, $31, 15660
jr $31
nop
label190:
beq $19, $21, label191
nop
label192:
beq $19, $19, label193
add $20, $19, $19
label194:
beq $31, $31, label195
add $21, $31, $31
label196:
beq $21, $19, label197
nop
label198:
beq $20, $20, label199
lui $19, 0xfffb
label200:
beq $20, $19, label201
add $21, $20, $19
jump123:
ori $31, $31, 15724
jr $31
sub $19, $20, $31
label202:
beq $31, $21, label203
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
jump128:
ori $31, $31, 15844
jr $31
sub $19, $31, $21
label204:
beq $31, $20, label205
nop
label206:
beq $19, $19, label207
nop
label208:
beq $19, $19, label209
nop
jump129:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
label210:
beq $21, $20, label211
nop
label212:
beq $21, $31, label213
nop
jump130:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 15972
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $20, $19, $20
jump135:
lw $31, 0($0)
jr $31
nop
label214:
beq $21, $31, label215
nop
label216:
beq $31, $31, label217
add $20, $31, $31
label218:
beq $21, $19, label219
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
jump139:
ori $31, $31, 16132
jr $31
ori $27, $27, 0xfffd
jump140:
ori $31, $31, 16184
jr $31
lw $27, 7104($29)
label220:
beq $31, $31, label221
ori $28, $31, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label222:
beq $29, $27, label223
nop
label224:
beq $31, $28, label225
nop
jump142:
ori $31, $31, 16236
jr $31
sub $29, $29, $27
label226:
beq $27, $31, label227
nop
label228:
beq $27, $31, label229
nop
jump143:
lw $31, 0($0)
jr $31
add $28, $31, $28
label230:
beq $31, $29, label231
nop
label232:
beq $27, $31, label233
nop
label234:
beq $27, $31, label235
nop
label236:
beq $2, $2, label237
nop
label238:
beq $2, $31, label239
nop
label240:
beq $2, $2, label241
nop
jump144:
lw $31, 0($0)
jr $31
nop
label242:
beq $0, $0, label243
add $31, $0, $0
label244:
beq $0, $2, label245
nop
label246:
beq $2, $2, label247
nop
label248:
beq $2, $2, label249
lui $31, 0xffff
label250:
beq $0, $0, label251
lw $2, 3672($0)
label252:
beq $2, $2, label253
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 5540($0)
jump146:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
label254:
beq $31, $2, label255
nop
label256:
beq $31, $13, label257
nop
label258:
beq $31, $14, label259
nop
label260:
beq $31, $14, label261
nop
jump147:
lw $31, 0($0)
jr $31
add $14, $12, $12
label262:
beq $14, $13, label263
nop
label264:
beq $12, $13, label265
nop
label266:
beq $12, $14, label267
nop
label268:
beq $12, $14, label269
nop
label270:
beq $14, $13, label271
nop
label272:
beq $13, $31, label273
nop
label274:
beq $14, $12, label275
nop
label276:
beq $13, $13, label277
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $13, $14
label278:
beq $14, $12, label279
nop
label280:
beq $12, $31, label281
nop
label282:
beq $13, $31, label283
nop
label284:
beq $14, $13, label285
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
jump151:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump153:
ori $31, $31, 16904
jr $31
ori $19, $21, 0xfffb
jump154:
ori $31, $31, 16912
jr $31
sub $20, $31, $19
jump155:
lw $31, 0($0)
jr $31
add $20, $20, $19
jump156:
ori $31, $31, 16948
jr $31
ori $19, $31, 0xfffb
label286:
beq $19, $31, label287
nop
jump157:
ori $31, $31, 16984
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump160:
ori $31, $31, 17088
jr $31
add $21, $21, $19
label288:
beq $31, $20, label289
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label290:
beq $13, $14, label291
nop
label292:
beq $13, $12, label293
nop
label294:
beq $12, $13, label295
nop
label296:
beq $12, $12, label297
add $14, $12, $12
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump163:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label298:
beq $14, $31, label299
nop
jump164:
lw $31, 0($0)
jr $31
nop
label300:
beq $12, $13, label301
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label302:
beq $14, $12, label303
nop
label304:
beq $12, $13, label305
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label306:
beq $12, $13, label307
nop
jump167:
ori $31, $31, 17380
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
label308:
beq $24, $23, label309
nop
label310:
beq $25, $31, label311
nop
label312:
beq $24, $25, label313
nop
jump169:
ori $31, $31, 17444
jr $31
lui $25, 0xffff
jump170:
ori $31, $31, 17452
jr $31
add $24, $23, $25
jump171:
ori $31, $31, 17468
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump173:
ori $31, $31, 17528
jr $31
sub $25, $25, $23
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
jump175:
ori $31, $31, 17564
jr $31
sw $23, 10504($24)
jump176:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $25, label315
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
end:
