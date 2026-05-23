lui $0, 0xbf5c
ori $0, $0, 0x5efd
lui $1, 0x8070
ori $1, $1, 0xbc27
lui $2, 0x4069
ori $2, $2, 0xfe38
lui $3, 0x3b67
ori $3, $3, 0x7006
lui $4, 0x7d46
ori $4, $4, 0xc4af
lui $5, 0x3c
ori $5, $5, 0x43f3
lui $6, 0x2846
ori $6, $6, 0x870c
lui $7, 0x69ef
ori $7, $7, 0xa8bf
lui $8, 0xc6a8
ori $8, $8, 0x240a
lui $9, 0x11d9
ori $9, $9, 0x490d
lui $10, 0xb7f4
ori $10, $10, 0xcd06
lui $11, 0x1c3b
ori $11, $11, 0x1921
lui $12, 0xa0c6
ori $12, $12, 0xa3ab
lui $13, 0xe55c
ori $13, $13, 0x496c
lui $14, 0x7661
ori $14, $14, 0x193e
lui $15, 0x977d
ori $15, $15, 0x264e
lui $16, 0x906e
ori $16, $16, 0xbdb8
lui $17, 0x23f8
ori $17, $17, 0x8f62
lui $18, 0x27d1
ori $18, $18, 0x94f9
lui $19, 0xfca7
ori $19, $19, 0xc9f4
lui $20, 0xdbd3
ori $20, $20, 0xe2fe
lui $21, 0x90c7
ori $21, $21, 0x9ee9
lui $22, 0x59f3
ori $22, $22, 0x7c9a
lui $23, 0x6be5
ori $23, $23, 0x4e21
lui $24, 0x617
ori $24, $24, 0xcffd
lui $25, 0x76d9
ori $25, $25, 0x1f2
lui $26, 0x62f5
ori $26, $26, 0xc317
lui $27, 0xe006
ori $27, $27, 0x8cd7
lui $28, 0xa93c
ori $28, $28, 0x5667
lui $29, 0xb6ca
ori $29, $29, 0x8184
lui $30, 0xd0e5
ori $30, $30, 0xf1c3
lui $31, 0xe23c
ori $31, $31, 0x6a2
sub $3, $2, $3
jal jump0
lui $31, 0
ori $2, $3, 0xfffc
add $2, $2, $2
add $3, $31, $2
sub $2, $2, $3
jal jump1
sw $31, 0($0)
beq $31, $31, label0
sub $2, $31, $31
label1:
beq $2, $2, label2
nop
label3:
sub $2, $31, $2
jal jump2
sw $31, 0($0)
add $3, $3, $2
jal jump3
lui $31, 0
add $2, $2, $3
sub $31, $31, $3
nop
add $31, $2, $3
nop
beq $3, $2, label4
nop
label5:
jal jump4
lui $31, 0
lui $3, 0xfffc
lui $31, 0xfffb
ori $2, $3, 0xfffc
sub $2, $31, $31
sub $2, $2, $2
lui $31, 0xfffc
ori $3, $2, 0xfffe
beq $31, $3, label6
nop
label7:
sub $2, $2, $2
nop
beq $2, $31, label8
nop
label9:
ori $2, $3, 0xfffe
add $31, $31, $3
add $2, $31, $2
beq $2, $3, label10
nop
label11:
jal jump5
lui $31, 0
nop
ori $2, $2, 0xfffa
beq $2, $31, label12
nop
label13:
nop
nop
jal jump6
sw $31, 0($0)
beq $2, $3, label14
nop
label15:
lui $31, 0xfffc
ori $31, $31, 0xfffe
nop
add $2, $3, $3
beq $31, $3, label16
nop
label17:
jal jump7
sw $31, 0($0)
ori $2, $2, 0xfffc
beq $18, $17, label18
nop
label19:
beq $31, $18, label20
nop
label21:
lui $16, 0xfffd
lui $31, 0xffff
ori $18, $16, 0xfffb
jal jump8
sw $31, 0($0)
lui $16, 0xfffd
jal jump9
sw $31, 0($0)
beq $17, $16, label22
nop
label23:
add $18, $17, $31
ori $18, $18, 0xfffd
nop
beq $18, $31, label24
nop
label25:
sub $17, $18, $18
ori $16, $18, 0xfffc
lui $17, 0xffff
lui $16, 0xfffb
beq $18, $16, label26
nop
label27:
add $18, $31, $18
beq $31, $16, label28
nop
label29:
lui $17, 0xfffe
ori $31, $16, 0xfffe
beq $17, $16, label30
nop
label31:
add $31, $16, $16
jal jump10
lui $1, 0xffff
nop
beq $16, $18, label32
nop
label33:
ori $31, $31, 0xfffd
beq $16, $18, label34
nop
label35:
beq $17, $31, label36
nop
label37:
jal jump11
sw $31, 0($0)
add $31, $31, $31
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
ori $18, $16, 0xfffd
beq $31, $16, label38
nop
label39:
add $17, $16, $31
nop
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $16, $31, label40
nop
label41:
nop
sub $18, $18, $31
jal jump18
lui $31, 0
beq $16, $17, label42
sub $31, $16, $17
label43:
nop
nop
beq $31, $16, label44
nop
label45:
jal jump19
lui $1, 0xffff
ori $2, $2, 0xfffc
lui $31, 0xfffd
nop
sub $3, $3, $2
add $2, $4, $31
add $4, $31, $2
jal jump20
lui $31, 0
nop
nop
lui $31, 0xfffc
jal jump21
lui $1, 0xffff
nop
nop
ori $2, $3, 0xfffd
beq $3, $31, label46
nop
label47:
lui $4, 0xfffd
beq $4, $4, label48
nop
label49:
ori $4, $4, 0xfffc
add $2, $4, $4
jal jump22
sw $31, 0($0)
beq $31, $31, label50
add $2, $31, $31
label51:
add $31, $2, $3
lui $3, 0xfffc
nop
sub $3, $3, $31
sub $31, $4, $3
sub $2, $2, $2
jal jump23
sw $31, 0($0)
lui $3, 0xfffc
add $3, $3, $31
sub $4, $4, $2
sub $31, $3, $31
ori $2, $31, 0xfffb
lui $3, 0xfffa
beq $3, $3, label52
sub $4, $3, $3
label53:
ori $2, $4, 0xfffd
add $4, $3, $4
add $31, $31, $3
beq $3, $31, label54
nop
label55:
add $4, $31, $31
beq $4, $4, label56
add $3, $4, $4
label57:
sub $3, $3, $4
lui $4, 0xfffd
jal jump24
lui $31, 0
lui $2, 0xfffd
sub $4, $2, $31
jal jump25
lui $31, 0
nop
jal jump26
lui $31, 0
sub $26, $26, $31
ori $26, $31, 0xfffe
ori $25, $25, 0xfffe
beq $24, $26, label58
nop
label59:
ori $24, $25, 0xfffa
lui $24, 0xfffb
add $31, $25, $31
add $26, $31, $26
lui $25, 0xffff
add $24, $26, $24
beq $26, $25, label60
nop
label61:
beq $25, $25, label62
nop
label63:
add $25, $31, $25
ori $24, $25, 0xfffd
jal jump27
lui $31, 0
lui $26, 0xfffe
nop
sub $26, $26, $31
lui $25, 0xfffd
beq $26, $26, label64
nop
label65:
lui $31, 0xfffe
nop
jal jump28
sw $31, 0($0)
add $31, $24, $26
lui $24, 0xfffa
add $26, $31, $31
beq $26, $24, label66
nop
label67:
lui $31, 0xfffb
lui $26, 0xfffe
sub $24, $26, $26
jal jump29
lui $31, 0
beq $25, $26, label68
nop
label69:
beq $25, $25, label70
ori $26, $25, 0xfffd
label71:
ori $25, $26, 0xfffa
sub $24, $25, $24
jal jump30
sw $31, 0($0)
sub $25, $26, $31
nop
jal jump31
sw $31, 0($0)
nop
jal jump32
sw $31, 0($0)
beq $31, $31, label72
sw $31, -2744($31)
label73:
lui $31, 0xfffe
jal jump33
sw $31, 0($0)
ori $25, $24, 0xffff
beq $25, $24, label74
nop
label75:
lui $25, 0xfffc
beq $26, $24, label76
nop
label77:
jal jump34
lui $1, 0xffff
lui $25, 0xfffb
beq $31, $7, label78
nop
label79:
add $6, $6, $31
add $31, $7, $8
nop
ori $6, $8, 0xffff
sub $7, $31, $8
ori $31, $7, 0xfffe
lui $31, 0xffff
add $8, $7, $6
sub $6, $6, $6
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
sub $7, $6, $7
lui $7, 0xfffa
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
add $6, $6, $8
ori $31, $8, 0xfffa
ori $8, $7, 0xfffa
nop
sub $31, $6, $31
sub $6, $8, $31
sub $7, $7, $31
add $7, $8, $7
sub $7, $6, $8
add $7, $6, $7
add $6, $31, $31
nop
beq $6, $8, label80
nop
label81:
add $31, $6, $8
beq $31, $7, label82
nop
label83:
lui $7, 0xfffc
ori $7, $6, 0xfffa
jal jump39
lui $31, 0
ori $8, $6, 0xfffa
nop
lui $7, 0xfffd
ori $7, $6, 0xfffe
jal jump40
sw $31, 0($0)
lui $8, 0xfffe
lui $7, 0xffff
beq $6, $31, label84
nop
label85:
jal jump41
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffc
add $8, $8, $6
add $6, $31, $7
jal jump42
lui $31, 0
lui $6, 0xfffd
add $8, $6, $6
nop
add $26, $28, $27
jal jump43
lui $1, 0xffff
ori $26, $27, 0xfffe
lui $26, 0xfffc
ori $28, $31, 0xfffc
jal jump44
lui $31, 0
nop
beq $28, $28, label86
sub $26, $28, $28
label87:
beq $26, $31, label88
nop
label89:
jal jump45
lui $1, 0xffff
ori $31, $27, 0xffff
lui $28, 0xfffb
jal jump46
lui $1, 0xffff
add $28, $27, $27
nop
beq $27, $27, label90
lui $26, 0xffff
label91:
nop
ori $31, $31, 0xffff
lui $26, 0xfffe
ori $31, $31, 0xfffc
beq $26, $27, label92
nop
label93:
jal jump47
sw $31, 0($0)
lui $27, 0xfffd
lui $27, 0xfffe
jal jump48
lui $31, 0
nop
add $31, $28, $31
jal jump49
sw $31, 0($0)
add $26, $28, $26
jal jump50
lui $1, 0xffff
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
beq $27, $26, label94
nop
label95:
add $26, $27, $28
jal jump53
lui $31, 0
lui $28, 0xfffb
ori $28, $31, 0xfffb
beq $26, $28, label96
nop
label97:
sub $31, $31, $27
beq $31, $26, label98
nop
label99:
lui $28, 0xfffd
sub $27, $31, $26
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
add $28, $28, $31
nop
add $26, $27, $26
add $28, $31, $26
lui $18, 0xfffc
jal jump56
sw $31, 0($0)
sub $16, $17, $31
lui $18, 0xfffc
nop
lui $16, 0xfffe
beq $18, $17, label100
nop
label101:
add $17, $17, $18
ori $16, $31, 0xffff
jal jump57
sw $31, 0($0)
beq $16, $31, label102
nop
label103:
lui $18, 0xfffd
nop
beq $31, $17, label104
nop
label105:
lui $31, 0xfffe
ori $17, $18, 0xfffb
beq $16, $17, label106
nop
label107:
lui $16, 0xfffb
sub $31, $17, $16
beq $16, $18, label108
nop
label109:
lui $18, 0xfffc
jal jump58
lui $1, 0xffff
beq $31, $31, label110
sub $16, $31, $31
label111:
beq $17, $31, label112
nop
label113:
add $16, $17, $18
nop
jal jump59
sw $31, 0($0)
add $17, $16, $18
sub $18, $18, $17
beq $31, $16, label114
nop
label115:
lui $17, 0xfffe
add $17, $31, $17
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
ori $17, $31, 0xfffb
jal jump63
lui $31, 0
beq $18, $17, label116
nop
label117:
beq $18, $18, label118
nop
label119:
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
add $17, $31, $17
nop
lui $31, 0xffff
add $31, $18, $31
lui $17, 0xfffa
jal jump66
lui $1, 0xffff
ori $17, $17, 0xffff
jal jump67
lui $1, 0xffff
add $31, $31, $16
beq $26, $25, label120
nop
label121:
beq $24, $31, label122
nop
label123:
beq $26, $26, label124
nop
label125:
sub $26, $31, $31
nop
lui $24, 0xfffc
beq $31, $31, label126
sub $24, $31, $31
label127:
sub $31, $24, $24
ori $31, $25, 0xfffe
nop
lui $31, 0xfffe
nop
lui $25, 0xfffc
jal jump68
lui $1, 0xffff
sub $24, $24, $26
ori $25, $26, 0xfffe
lui $24, 0xfffd
ori $26, $25, 0xfffd
ori $31, $31, 0xffff
beq $26, $25, label128
nop
label129:
lui $24, 0xfffe
sub $31, $31, $25
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
nop
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
sub $24, $26, $31
sub $25, $24, $25
jal jump73
sw $31, 0($0)
ori $24, $26, 0xfffc
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
lui $26, 0xfffb
add $25, $26, $26
beq $31, $31, label130
ori $24, $31, 0xffff
label131:
sub $24, $31, $25
lui $25, 0xffff
beq $25, $25, label132
nop
label133:
sub $24, $25, $24
sub $26, $31, $31
lui $24, 0xfffa
lui $31, 0xfffe
beq $24, $24, label134
nop
label135:
lui $26, 0xfffe
beq $31, $26, label136
ori $25, $31, 0xfffa
label137:
sub $26, $26, $26
add $24, $25, $26
add $16, $31, $15
sub $31, $15, $16
lui $16, 0xffff
lui $31, 0xfffd
lui $16, 0xfffb
sub $14, $31, $15
sub $16, $15, $15
beq $15, $16, label138
nop
label139:
nop
jal jump76
lui $31, 0
sub $31, $16, $14
add $31, $14, $14
beq $16, $31, label140
nop
label141:
jal jump77
lui $1, 0xffff
beq $14, $31, label142
nop
label143:
nop
sub $16, $31, $15
nop
jal jump78
lui $31, 0
ori $15, $16, 0xfffd
lui $31, 0xfffe
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
lui $16, 0xffff
sub $31, $31, $16
nop
lui $15, 0xfffb
beq $15, $14, label144
nop
label145:
jal jump82
lui $1, 0xffff
sub $31, $16, $16
nop
sub $14, $14, $15
beq $14, $15, label146
nop
label147:
nop
jal jump83
sw $31, 0($0)
sub $15, $14, $15
lui $16, 0xffff
jal jump84
sw $31, 0($0)
sub $15, $14, $31
sub $14, $14, $15
add $31, $14, $15
nop
nop
lui $31, 0xfffc
nop
jal jump85
lui $31, 0
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
lui $15, 0xfffa
lui $31, 0xfffc
nop
ori $8, $6, 0xfffa
nop
jal jump88
sw $31, 0($0)
ori $6, $31, 0xfffa
add $7, $6, $6
jal jump89
lui $31, 0
sub $31, $7, $6
nop
nop
jal jump90
lui $1, 0xffff
ori $7, $7, 0xfffd
add $31, $8, $8
lui $7, 0xfffe
ori $8, $6, 0xfffd
lui $7, 0xfffd
jal jump91
sw $31, 0($0)
ori $8, $8, 0xfffd
add $31, $6, $31
sub $7, $7, $6
nop
sub $6, $7, $6
nop
add $7, $31, $31
beq $6, $7, label148
nop
label149:
beq $6, $6, label150
nop
label151:
lui $8, 0xffff
nop
ori $7, $31, 0xffff
sub $6, $6, $31
sub $7, $31, $31
ori $7, $8, 0xffff
beq $7, $6, label152
nop
label153:
add $7, $31, $6
beq $8, $7, label154
nop
label155:
sub $8, $8, $6
add $31, $6, $7
lui $6, 0xfffc
beq $8, $31, label156
nop
label157:
sub $7, $7, $6
jal jump92
lui $1, 0xffff
ori $7, $31, 0xfffd
nop
sub $6, $6, $7
lui $31, 0xfffe
beq $6, $7, label158
nop
label159:
add $31, $6, $8
lui $8, 0xfffa
nop
jal jump93
lui $31, 0
sub $7, $5, $6
jal jump94
lui $1, 0xffff
beq $7, $5, label160
nop
label161:
nop
lui $5, 0xfffc
sub $6, $6, $6
sub $7, $5, $5
add $6, $7, $5
jal jump95
lui $31, 0
ori $7, $7, 0xfffa
lui $6, 0xfffc
jal jump96
lui $31, 0
ori $7, $6, 0xffff
nop
jal jump97
lui $1, 0xffff
lui $6, 0xffff
lui $31, 0xfffd
nop
sub $7, $7, $31
add $7, $6, $6
ori $6, $5, 0xfffe
sub $5, $5, $6
nop
jal jump98
sw $31, 0($0)
lui $5, 0xffff
jal jump99
sw $31, 0($0)
lui $31, 0xfffe
nop
add $6, $31, $7
ori $5, $31, 0xfffd
nop
jal jump100
lui $1, 0xffff
sub $6, $5, $31
sub $5, $5, $5
jal jump101
sw $31, 0($0)
beq $7, $6, label162
nop
label163:
add $6, $7, $7
sub $5, $7, $6
lui $5, 0xfffe
sub $31, $6, $5
nop
add $5, $7, $7
add $31, $7, $6
nop
lui $5, 0xfffc
sub $6, $6, $6
nop
lui $7, 0xfffb
add $5, $31, $31
lui $18, 0xfffe
nop
lui $18, 0xfffc
add $31, $17, $31
lui $31, 0xfffd
nop
add $16, $16, $17
lui $31, 0xffff
add $18, $18, $18
nop
ori $16, $17, 0xfffe
beq $16, $18, label164
nop
label165:
jal jump102
sw $31, 0($0)
ori $17, $16, 0xfffd
beq $31, $17, label166
nop
label167:
lui $16, 0xffff
add $31, $17, $18
ori $17, $17, 0xffff
lui $31, 0xfffc
sub $16, $17, $16
sub $18, $17, $16
beq $18, $17, label168
nop
label169:
lui $31, 0xffff
nop
nop
ori $31, $17, 0xfffd
add $18, $16, $18
nop
sub $16, $16, $31
nop
nop
nop
sub $18, $18, $17
nop
sub $31, $16, $16
nop
jal jump103
lui $1, 0xffff
lui $16, 0xfffe
nop
sub $16, $17, $31
jal jump104
lui $1, 0xffff
beq $16, $16, label170
nop
label171:
nop
lui $31, 0xfffa
sub $17, $18, $16
sub $17, $16, $18
nop
sub $18, $17, $18
jal jump105
lui $31, 0
lui $17, 0xfffa
lui $31, 0xfffa
sub $14, $13, $15
beq $14, $31, label172
nop
label173:
add $15, $15, $31
lui $31, 0xfffc
add $13, $15, $13
sub $15, $15, $31
ori $13, $31, 0xfffe
jal jump106
lui $1, 0xffff
sub $13, $15, $13
sub $31, $31, $15
add $14, $13, $13
jal jump107
sw $31, 0($0)
lui $31, 0xfffb
ori $14, $13, 0xffff
add $15, $14, $13
beq $14, $31, label174
nop
label175:
ori $14, $13, 0xffff
add $31, $31, $15
ori $13, $15, 0xfffd
nop
beq $13, $15, label176
nop
label177:
sub $31, $13, $13
ori $15, $14, 0xfffe
ori $31, $31, 0xfffd
lui $15, 0xfffe
add $15, $14, $31
ori $13, $14, 0xfffd
jal jump108
sw $31, 0($0)
beq $14, $14, label178
nop
label179:
beq $14, $14, label180
lui $15, 0xffff
label181:
beq $15, $13, label182
nop
label183:
add $14, $15, $14
add $14, $14, $13
add $14, $14, $13
nop
ori $14, $14, 0xfffe
nop
ori $31, $15, 0xfffc
sub $13, $14, $15
lui $14, 0xfffc
add $13, $14, $15
jal jump109
lui $31, 0
nop
beq $14, $13, label184
nop
label185:
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
sub $15, $13, $14
beq $13, $15, label186
nop
label187:
sub $14, $15, $14
jal jump112
lui $31, 0
sub $5, $5, $31
lui $7, 0xffff
nop
ori $7, $7, 0xfffb
nop
nop
sub $7, $6, $7
sub $31, $5, $6
sub $6, $31, $5
lui $6, 0xfffe
nop
sub $6, $6, $5
nop
beq $31, $31, label188
sub $5, $31, $31
label189:
nop
jal jump113
lui $31, 0
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $7, $31, $5
nop
beq $31, $31, label190
ori $5, $31, 0xffff
label191:
beq $5, $31, label192
nop
label193:
sub $6, $6, $7
jal jump116
lui $1, 0xffff
lui $31, 0xfffd
jal jump117
lui $31, 0
lui $6, 0xfffd
ori $7, $5, 0xfffd
beq $5, $7, label194
nop
label195:
beq $6, $7, label196
nop
label197:
lui $6, 0xfffa
nop
add $5, $31, $6
add $31, $5, $6
ori $6, $6, 0xfffc
ori $5, $6, 0xfffa
beq $7, $7, label198
nop
label199:
sub $5, $6, $31
beq $31, $7, label200
nop
label201:
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $31, $31, $5
jal jump120
lui $1, 0xffff
nop
sub $7, $7, $31
lui $6, 0xfffc
lui $6, 0xfffa
jal jump121
lui $31, 0
add $7, $6, $6
ori $19, $31, 0xfffd
add $18, $18, $19
nop
add $19, $18, $31
jal jump122
sw $31, 0($0)
add $18, $31, $17
sub $31, $18, $31
jal jump123
lui $1, 0xffff
lui $17, 0xfffc
lui $17, 0xfffe
sub $17, $31, $19
beq $31, $31, label202
lw $18, -10408($31)
label203:
beq $17, $31, label204
nop
label205:
nop
sub $19, $18, $19
nop
lui $19, 0xfffc
jal jump124
lui $1, 0xffff
nop
beq $31, $17, label206
nop
label207:
nop
sub $19, $18, $31
ori $18, $18, 0xfffd
jal jump125
sw $31, 0($0)
add $17, $31, $17
sub $17, $19, $19
lui $17, 0xfffa
sub $19, $19, $18
add $31, $17, $31
ori $18, $18, 0xffff
jal jump126
sw $31, 0($0)
beq $31, $31, label208
lw $18, -10708($31)
label209:
add $18, $18, $17
add $19, $19, $17
add $18, $31, $17
beq $31, $31, label210
sub $17, $31, $31
label211:
nop
beq $17, $19, label212
nop
label213:
beq $19, $17, label214
nop
label215:
add $31, $18, $19
lui $31, 0xfffb
beq $31, $31, label216
ori $19, $31, 0xfffc
label217:
add $19, $19, $19
sub $19, $19, $19
beq $17, $17, label218
add $19, $17, $17
label219:
sub $17, $19, $31
lui $31, 0xfffd
jal jump127
lui $1, 0xffff
beq $17, $19, label220
nop
label221:
jal jump128
sw $31, 0($0)
sub $27, $29, $31
ori $29, $31, 0xffff
beq $29, $29, label222
nop
label223:
nop
ori $27, $28, 0xfffd
ori $28, $31, 0xffff
nop
ori $29, $28, 0xfffa
add $29, $27, $28
nop
nop
ori $31, $29, 0xfffb
add $31, $28, $29
nop
sub $27, $28, $27
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
lui $27, 0xfffe
beq $27, $29, label224
nop
label225:
jal jump132
sw $31, 0($0)
lui $28, 0xfffb
jal jump133
lui $31, 0
lui $29, 0xfffc
ori $28, $28, 0xfffa
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
lui $27, 0xfffe
lui $28, 0xfffb
add $29, $31, $27
lui $31, 0xfffd
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
ori $27, $28, 0xfffb
nop
beq $31, $29, label226
nop
label227:
add $28, $29, $27
jal jump138
sw $31, 0($0)
add $29, $31, $31
lui $29, 0xfffc
jal jump139
lui $1, 0xffff
add $29, $27, $31
lui $28, 0xfffe
ori $31, $28, 0xfffc
sub $29, $31, $29
jal jump140
lui $31, 0
beq $27, $31, label228
nop
label229:
add $31, $31, $28
ori $31, $29, 0xfffd
nop
add $15, $15, $17
jal jump141
sw $31, 0($0)
sub $31, $31, $16
beq $16, $15, label230
nop
label231:
jal jump142
lui $31, 0
sub $15, $17, $31
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
beq $17, $17, label232
add $31, $17, $17
label233:
beq $17, $15, label234
nop
label235:
sub $15, $31, $31
sub $17, $15, $17
add $31, $17, $16
jal jump145
lui $1, 0xffff
beq $31, $16, label236
nop
label237:
ori $17, $17, 0xfffe
ori $17, $15, 0xfffe
sub $17, $15, $16
jal jump146
lui $1, 0xffff
sub $15, $15, $16
beq $15, $16, label238
nop
label239:
lui $17, 0xffff
beq $31, $17, label240
nop
label241:
add $15, $17, $31
ori $31, $31, 0xfffd
nop
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
add $17, $31, $31
add $16, $17, $16
beq $17, $16, label242
sw $16, 5052($17)
label243:
lui $15, 0xffff
beq $31, $16, label244
nop
label245:
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
nop
add $15, $16, $16
sub $17, $16, $31
add $15, $16, $17
jal jump153
lui $31, 0
nop
jal jump154
lui $1, 0xffff
beq $31, $17, label246
nop
label247:
sub $17, $31, $15
nop
sub $16, $31, $17
beq $15, $17, label248
nop
label249:
beq $2, $4, label250
nop
label251:
nop
add $3, $31, $31
add $31, $2, $2
beq $2, $4, label252
nop
label253:
sub $4, $31, $31
ori $3, $4, 0xfffa
nop
beq $31, $4, label254
nop
label255:
jal jump155
lui $1, 0xffff
lui $4, 0xfffb
sub $4, $4, $3
jal jump156
sw $31, 0($0)
sub $2, $2, $2
lui $3, 0xfffc
add $31, $4, $31
sub $3, $2, $4
jal jump157
lui $1, 0xffff
beq $4, $31, label256
nop
label257:
jal jump158
lui $1, 0xffff
sub $4, $4, $31
nop
sub $2, $4, $4
nop
lui $2, 0xfffb
lui $3, 0xfffc
beq $2, $31, label258
nop
label259:
add $4, $3, $2
beq $31, $31, label260
lw $4, -14256($31)
label261:
beq $3, $31, label262
nop
label263:
beq $3, $2, label264
nop
label265:
sub $4, $4, $4
jal jump159
lui $31, 0
ori $2, $4, 0xfffa
lui $4, 0xfffd
jal jump160
lui $31, 0
add $2, $31, $3
jal jump161
lui $1, 0xffff
beq $4, $3, label266
nop
label267:
beq $2, $31, label268
nop
label269:
lui $2, 0xfffb
ori $2, $31, 0xfffb
nop
nop
add $4, $2, $3
lui $31, 0xfffe
sub $4, $31, $4
lui $3, 0xfffb
jal jump162
lui $1, 0xffff
ori $4, $3, 0xfffa
sub $26, $25, $26
jal jump163
lui $31, 0
add $25, $25, $26
beq $26, $26, label270
nop
label271:
jal jump164
lui $31, 0
lui $24, 0xfffe
jal jump165
sw $31, 0($0)
add $25, $31, $31
sub $24, $31, $31
add $24, $26, $31
ori $31, $26, 0xfffe
add $26, $25, $31
add $24, $25, $31
add $24, $24, $25
beq $24, $24, label272
lui $26, 0xfffa
label273:
jal jump166
lui $1, 0xffff
beq $26, $24, label274
nop
label275:
sub $31, $26, $24
add $26, $25, $31
nop
lui $26, 0xfffc
lui $24, 0xfffe
beq $25, $26, label276
nop
label277:
add $31, $24, $26
jal jump167
lui $31, 0
beq $31, $25, label278
nop
label279:
jal jump168
lui $31, 0
lui $25, 0xffff
ori $25, $26, 0xfffa
beq $26, $24, label280
nop
label281:
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
sub $31, $24, $26
sub $24, $24, $25
nop
beq $25, $25, label282
nop
label283:
sub $24, $24, $26
beq $25, $24, label284
nop
label285:
lui $26, 0xfffd
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
jal jump173
lui $31, 0
ori $31, $25, 0xfffd
ori $31, $24, 0xfffd
ori $31, $26, 0xfffa
nop
jal jump174
lui $31, 0
beq $24, $24, label286
nop
label287:
lui $26, 0xfffb
ori $26, $24, 0xfffb
jal jump175
lui $1, 0xffff
add $31, $3, $5
sub $31, $4, $5
jal jump176
lui $31, 0
jal jump177
lui $31, 0
nop
beq $31, $5, label288
sub $4, $31, $5
label289:
sub $31, $5, $5
ori $31, $3, 0xfffa
jal jump178
lui $1, 0xffff
nop
beq $4, $4, label290
nop
label291:
lui $4, 0xfffb
beq $4, $5, label292
nop
label293:
lui $3, 0xfffb
lui $5, 0xfffc
add $5, $5, $3
jal jump179
lui $1, 0xffff
add $4, $4, $3
beq $5, $5, label294
nop
label295:
ori $5, $3, 0xfffa
jal jump180
sw $31, 0($0)
lui $31, 0xfffc
lui $5, 0xfffe
beq $31, $31, label296
sub $4, $31, $31
label297:
add $31, $3, $5
ori $5, $31, 0xfffc
lui $4, 0xfffb
sub $31, $5, $4
beq $4, $5, label298
nop
label299:
beq $4, $31, label300
nop
label301:
sub $31, $5, $5
ori $31, $3, 0xffff
ori $3, $3, 0xffff
jal jump181
sw $31, 0($0)
add $5, $5, $5
lui $3, 0xfffb
nop
jal jump182
lui $1, 0xffff
nop
nop
lui $31, 0xfffe
lui $3, 0xfffe
lui $4, 0xfffe
sub $3, $4, $3
nop
beq $3, $5, label302
nop
label303:
jal jump183
lui $1, 0xffff
ori $31, $3, 0xfffc
ori $31, $3, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $2, $3, $31
label0:
beq $31, $31, label1
sw $31, -10684($31)
label2:
beq $2, $2, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump3:
ori $31, $31, 12360
jr $31
ori $3, $2, 0xfffd
label4:
beq $3, $2, label5
nop
jump4:
ori $31, $31, 12396
jr $31
nop
label6:
beq $31, $3, label7
nop
label8:
beq $2, $31, label9
nop
label10:
beq $2, $3, label11
nop
jump5:
ori $31, $31, 12476
jr $31
sub $31, $3, $2
label12:
beq $2, $31, label13
nop
jump6:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label14:
beq $2, $3, label15
nop
label16:
beq $31, $3, label17
nop
jump7:
lw $31, 0($0)
jr $31
nop
label18:
beq $18, $17, label19
nop
label20:
beq $31, $18, label21
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label22:
beq $17, $16, label23
nop
label24:
beq $18, $31, label25
nop
label26:
beq $18, $16, label27
nop
label28:
beq $31, $16, label29
nop
label30:
beq $17, $16, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
label32:
beq $16, $18, label33
nop
label34:
beq $16, $18, label35
nop
label36:
beq $17, $31, label37
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
jump13:
ori $31, $31, 12752
jr $31
nop
jump14:
ori $31, $31, 12760
jr $31
ori $17, $18, 0xfffb
jump15:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label38:
beq $31, $16, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump17:
lw $31, 0($0)
jr $31
sub $18, $31, $17
label40:
beq $16, $31, label41
nop
jump18:
ori $31, $31, 12828
jr $31
nop
label42:
beq $16, $17, label43
sub $31, $16, $17
label44:
beq $31, $16, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12892
jr $31
ori $4, $2, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffc
label46:
beq $3, $31, label47
nop
label48:
beq $4, $4, label49
nop
jump22:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label50:
beq $31, $31, label51
lui $2, 0xfffc
jump23:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label52:
beq $3, $3, label53
ori $4, $3, 0xfffa
label54:
beq $3, $31, label55
nop
label56:
beq $4, $4, label57
nop
jump24:
ori $31, $31, 13080
jr $31
nop
jump25:
ori $31, $31, 13096
jr $31
nop
jump26:
ori $31, $31, 13108
jr $31
lui $4, 0xfffc
label58:
beq $24, $26, label59
nop
label60:
beq $26, $25, label61
nop
label62:
beq $25, $25, label63
ori $31, $25, 0xfffe
jump27:
ori $31, $31, 13184
jr $31
lui $25, 0xfffe
label64:
beq $26, $26, label65
lui $24, 0xfffb
jump28:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
label66:
beq $26, $24, label67
nop
jump29:
ori $31, $31, 13264
jr $31
nop
label68:
beq $25, $26, label69
nop
label70:
beq $25, $25, label71
ori $26, $25, 0xffff
jump30:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label72:
beq $31, $31, label73
sub $24, $31, $31
jump33:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label74:
beq $25, $24, label75
lui $31, 0xffff
label76:
beq $26, $24, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
label78:
beq $31, $7, label79
nop
jump35:
ori $31, $31, 13432
jr $31
ori $6, $7, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7184($8)
jump38:
ori $31, $31, 13464
jr $31
nop
label80:
beq $6, $8, label81
nop
label82:
beq $31, $7, label83
nop
jump39:
ori $31, $31, 13548
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $7, $8
label84:
beq $6, $31, label85
nop
jump41:
ori $31, $31, 13596
jr $31
sub $8, $31, $31
jump42:
ori $31, $31, 13620
jr $31
add $31, $8, $7
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13664
jr $31
lui $27, 0xffff
label86:
beq $28, $28, label87
ori $26, $28, 0xfffe
label88:
beq $26, $31, label89
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
label90:
beq $27, $27, label91
lui $26, 0xfffe
label92:
beq $26, $27, label93
nop
jump47:
lw $31, 0($0)
jr $31
sub $28, $26, $31
jump48:
ori $31, $31, 13772
jr $31
sub $31, $31, $26
jump49:
lw $31, 0($0)
jr $31
sub $28, $28, $26
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
jump51:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump52:
ori $31, $31, 13820
jr $31
lui $31, 0xfffd
label94:
beq $27, $26, label95
nop
jump53:
ori $31, $31, 13840
jr $31
ori $27, $27, 0xfffa
label96:
beq $26, $28, label97
nop
label98:
beq $31, $26, label99
nop
jump54:
ori $31, $31, 13884
jr $31
add $28, $27, $28
jump55:
lw $31, 0($0)
jr $31
sub $27, $27, $28
jump56:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label100:
beq $18, $17, label101
nop
jump57:
lw $31, 0($0)
jr $31
sub $17, $16, $18
label102:
beq $16, $31, label103
nop
label104:
beq $31, $17, label105
nop
label106:
beq $16, $17, label107
nop
label108:
beq $16, $18, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label110:
beq $31, $31, label111
ori $16, $31, 0xfffd
label112:
beq $17, $31, label113
nop
jump59:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $16, label115
nop
jump60:
ori $31, $31, 14092
jr $31
sub $31, $18, $18
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $17, $16, $18
jump63:
ori $31, $31, 14120
jr $31
nop
label116:
beq $18, $17, label117
nop
label118:
beq $18, $18, label119
lui $17, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
label120:
beq $26, $25, label121
nop
label122:
beq $24, $31, label123
nop
label124:
beq $26, $26, label125
nop
label126:
beq $31, $31, label127
sub $24, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $26, $25, label129
nop
jump69:
lw $31, 0($0)
jr $31
add $24, $25, $26
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14352
jr $31
ori $25, $24, 0xffff
jump73:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump75:
ori $31, $31, 14388
jr $31
nop
label130:
beq $31, $31, label131
add $24, $31, $31
label132:
beq $25, $25, label133
ori $26, $25, 0xfffe
label134:
beq $24, $24, label135
nop
label136:
beq $31, $26, label137
nop
label138:
beq $15, $16, label139
nop
jump76:
ori $31, $31, 14512
jr $31
add $31, $15, $14
label140:
beq $16, $31, label141
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label142:
beq $14, $31, label143
nop
jump78:
ori $31, $31, 14564
jr $31
lui $16, 0xfffc
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14588
jr $31
lui $14, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label144:
beq $15, $14, label145
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
label146:
beq $14, $15, label147
nop
jump83:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffc
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14712
jr $31
lui $14, 0xfffb
jump86:
ori $31, $31, 14720
jr $31
add $14, $15, $14
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $8, $6, $6
jump89:
ori $31, $31, 14772
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump91:
lw $31, 0($0)
jr $31
nop
label148:
beq $6, $7, label149
nop
label150:
beq $6, $6, label151
lui $31, 0xfffe
label152:
beq $7, $6, label153
nop
label154:
beq $8, $7, label155
nop
label156:
beq $8, $31, label157
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label158:
beq $6, $7, label159
nop
jump93:
ori $31, $31, 14984
jr $31
ori $6, $5, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
label160:
beq $7, $5, label161
nop
jump95:
ori $31, $31, 15032
jr $31
lui $6, 0xfffb
jump96:
ori $31, $31, 15048
jr $31
sub $31, $6, $5
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
jump98:
lw $31, 0($0)
jr $31
add $6, $7, $6
jump99:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump101:
lw $31, 0($0)
jr $31
nop
label162:
beq $7, $6, label163
nop
label164:
beq $16, $18, label165
nop
jump102:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $17, label167
nop
label168:
beq $18, $17, label169
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
label170:
beq $16, $16, label171
nop
jump105:
ori $31, $31, 15448
jr $31
ori $18, $17, 0xffff
label172:
beq $14, $31, label173
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffd
label174:
beq $14, $31, label175
nop
label176:
beq $13, $15, label177
nop
jump108:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
label178:
beq $14, $14, label179
nop
label180:
beq $14, $14, label181
sub $15, $14, $14
label182:
beq $15, $13, label183
nop
jump109:
ori $31, $31, 15664
jr $31
sub $13, $15, $13
label184:
beq $14, $13, label185
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label186:
beq $13, $15, label187
nop
jump112:
ori $31, $31, 15716
jr $31
add $31, $31, $6
label188:
beq $31, $31, label189
sub $5, $31, $31
jump113:
ori $31, $31, 15788
jr $31
add $6, $5, $5
jump114:
ori $31, $31, 15796
jr $31
sub $5, $6, $6
jump115:
ori $31, $31, 15804
jr $31
lui $7, 0xfffd
label190:
beq $31, $31, label191
lui $5, 0xfffd
label192:
beq $5, $31, label193
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15852
jr $31
nop
label194:
beq $5, $7, label195
nop
label196:
beq $6, $7, label197
nop
label198:
beq $7, $7, label199
sub $31, $7, $7
label200:
beq $31, $7, label201
nop
jump118:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump119:
ori $31, $31, 15936
jr $31
sub $7, $7, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
jump121:
ori $31, $31, 15972
jr $31
add $31, $5, $7
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $19
label202:
beq $31, $31, label203
lw $18, -6284($31)
label204:
beq $17, $31, label205
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 3760($18)
label206:
beq $31, $17, label207
nop
jump125:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump126:
lw $31, 0($0)
jr $31
add $17, $17, $19
label208:
beq $31, $31, label209
sw $31, -7452($31)
label210:
beq $31, $31, label211
sub $17, $31, $31
label212:
beq $17, $19, label213
nop
label214:
beq $19, $17, label215
nop
label216:
beq $31, $31, label217
sub $19, $31, $31
label218:
beq $17, $17, label219
lui $19, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
label220:
beq $17, $19, label221
nop
jump128:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label222:
beq $29, $29, label223
lui $27, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump130:
ori $31, $31, 16324
jr $31
add $28, $29, $31
jump131:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label224:
beq $27, $29, label225
nop
jump132:
lw $31, 0($0)
jr $31
sub $28, $29, $31
jump133:
ori $31, $31, 16364
jr $31
nop
jump134:
ori $31, $31, 16380
jr $31
add $31, $31, $28
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label226:
beq $31, $29, label227
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
jump140:
ori $31, $31, 16488
jr $31
lui $31, 0xfffe
label228:
beq $27, $31, label229
nop
jump141:
lw $31, 0($0)
jr $31
add $16, $31, $17
label230:
beq $16, $15, label231
nop
jump142:
ori $31, $31, 16540
jr $31
add $17, $17, $15
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16560
jr $31
nop
label232:
beq $17, $17, label233
ori $31, $17, 0xfffc
label234:
beq $17, $15, label235
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 1488($15)
label236:
beq $31, $16, label237
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xffff
label238:
beq $15, $16, label239
nop
label240:
beq $31, $17, label241
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump148:
ori $31, $31, 16680
jr $31
add $17, $17, $16
label242:
beq $17, $16, label243
lui $31, 0xfffa
label244:
beq $31, $16, label245
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump150:
ori $31, $31, 16724
jr $31
add $15, $31, $15
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 5136($17)
jump152:
lw $31, 0($0)
jr $31
sw $15, 4348($15)
jump153:
ori $31, $31, 16764
jr $31
ori $15, $31, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label246:
beq $31, $17, label247
nop
label248:
beq $15, $17, label249
nop
label250:
beq $2, $4, label251
nop
label252:
beq $2, $4, label253
nop
label254:
beq $31, $4, label255
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label256:
beq $4, $31, label257
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $2, $31, label259
nop
label260:
beq $31, $31, label261
ori $4, $31, 0xfffb
label262:
beq $3, $31, label263
nop
label264:
beq $3, $2, label265
nop
jump159:
ori $31, $31, 16988
jr $31
ori $3, $3, 0xfffd
jump160:
ori $31, $31, 17004
jr $31
sub $31, $2, $3
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $4, $3, label267
nop
label268:
beq $2, $31, label269
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 11596($4)
jump163:
ori $31, $31, 17088
jr $31
nop
label270:
beq $26, $26, label271
nop
jump164:
ori $31, $31, 17108
jr $31
add $25, $31, $25
jump165:
lw $31, 0($0)
jr $31
nop
label272:
beq $24, $24, label273
lui $26, 0xfffe
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $26, $24, label275
nop
label276:
beq $25, $26, label277
nop
jump167:
ori $31, $31, 17212
jr $31
nop
label278:
beq $31, $25, label279
nop
jump168:
ori $31, $31, 17228
jr $31
ori $26, $24, 0xffff
label280:
beq $26, $24, label281
nop
jump169:
ori $31, $31, 17252
jr $31
ori $25, $24, 0xfffc
jump170:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label282:
beq $25, $25, label283
nop
label284:
beq $25, $24, label285
nop
jump171:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17320
jr $31
ori $31, $26, 0xfffe
jump174:
ori $31, $31, 17344
jr $31
nop
label286:
beq $24, $24, label287
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 456($3)
jump176:
ori $31, $31, 17384
jr $31
ori $5, $4, 0xffff
jump177:
ori $31, $31, 17392
jr $31
lw $5, 1328($3)
label288:
beq $31, $5, label289
lui $4, 0xfffa
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label290:
beq $4, $4, label291
nop
label292:
beq $4, $5, label293
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $5, $5, label295
nop
jump180:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label296:
beq $31, $31, label297
lui $4, 0xffff
label298:
beq $4, $5, label299
nop
label300:
beq $4, $31, label301
nop
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label302:
beq $3, $5, label303
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 2280($3)
end:
