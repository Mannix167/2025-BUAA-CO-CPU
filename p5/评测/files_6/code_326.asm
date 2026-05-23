lui $0, 0x2405
ori $0, $0, 0x143
lui $1, 0xea70
ori $1, $1, 0x32f6
lui $2, 0x5eaf
ori $2, $2, 0x9836
lui $3, 0x7cf2
ori $3, $3, 0x8fec
lui $4, 0x2425
ori $4, $4, 0x57f6
lui $5, 0xd64f
ori $5, $5, 0x48fb
lui $6, 0x2228
ori $6, $6, 0xcae5
lui $7, 0x7bb8
ori $7, $7, 0x6e1
lui $8, 0x4dee
ori $8, $8, 0x5d7a
lui $9, 0x15f1
ori $9, $9, 0x67a3
lui $10, 0xdf4
ori $10, $10, 0x737
lui $11, 0x3d96
ori $11, $11, 0x36a9
lui $12, 0xac89
ori $12, $12, 0x3fd1
lui $13, 0x5c1c
ori $13, $13, 0x39dc
lui $14, 0x1e53
ori $14, $14, 0x350c
lui $15, 0x839b
ori $15, $15, 0xd384
lui $16, 0xe2db
ori $16, $16, 0xb5aa
lui $17, 0x5fe
ori $17, $17, 0x6ad1
lui $18, 0x420f
ori $18, $18, 0x8a27
lui $19, 0xc394
ori $19, $19, 0x2235
lui $20, 0x35ed
ori $20, $20, 0x1d6b
lui $21, 0xb7ac
ori $21, $21, 0x9582
lui $22, 0x305d
ori $22, $22, 0x2b22
lui $23, 0x6eaa
ori $23, $23, 0xf9f5
lui $24, 0xd500
ori $24, $24, 0xbe31
lui $25, 0x4277
ori $25, $25, 0xbae
lui $26, 0x59b
ori $26, $26, 0x62b7
lui $27, 0x1d45
ori $27, $27, 0x7116
lui $28, 0xb157
ori $28, $28, 0xa3b5
lui $29, 0xf3bd
ori $29, $29, 0x32c1
lui $30, 0xe43d
ori $30, $30, 0x9475
lui $31, 0x2403
ori $31, $31, 0x6dab
add $31, $12, $14
sub $12, $12, $13
lui $13, 0xfffb
lui $12, 0xfffb
add $13, $14, $12
ori $31, $14, 0xfffe
add $14, $31, $12
jal jump0
lui $1, 0xffff
beq $13, $12, label0
nop
label1:
beq $31, $13, label2
nop
label3:
jal jump1
sw $31, 0($0)
lui $14, 0xffff
lui $13, 0xfffb
beq $14, $31, label4
nop
label5:
add $14, $13, $14
sub $14, $14, $13
add $14, $31, $13
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
lui $12, 0xfffb
add $14, $14, $31
lui $12, 0xfffc
ori $31, $31, 0xfffa
nop
jal jump4
lui $31, 0
ori $14, $14, 0xfffe
ori $12, $12, 0xfffa
jal jump5
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
beq $31, $13, label6
nop
label7:
nop
sub $13, $13, $31
add $14, $13, $14
nop
add $31, $31, $13
beq $14, $14, label8
nop
label9:
jal jump8
lui $31, 0
nop
beq $12, $31, label10
nop
label11:
beq $13, $12, label12
nop
label13:
nop
jal jump9
lui $1, 0xffff
nop
add $31, $12, $13
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
beq $13, $12, label14
nop
label15:
beq $26, $26, label16
nop
label17:
jal jump12
lui $31, 0
lui $31, 0xfffe
jal jump13
lui $1, 0xffff
add $28, $31, $27
nop
jal jump14
lui $31, 0
ori $31, $27, 0xffff
jal jump15
lui $1, 0xffff
lui $31, 0xfffa
jal jump16
sw $31, 0($0)
nop
ori $26, $31, 0xffff
add $28, $31, $31
ori $27, $28, 0xfffc
add $27, $26, $27
add $31, $26, $31
lui $27, 0xffff
lui $26, 0xfffb
ori $31, $27, 0xfffa
lui $28, 0xffff
add $27, $31, $31
add $26, $28, $31
beq $28, $28, label18
lui $26, 0xfffc
label19:
lui $27, 0xffff
ori $26, $27, 0xfffe
nop
beq $26, $27, label20
nop
label21:
jal jump17
lui $1, 0xffff
beq $28, $28, label22
lui $26, 0xfffe
label23:
jal jump18
lui $31, 0
jal jump19
lui $31, 0
lui $27, 0xfffc
lui $26, 0xfffb
sub $26, $27, $31
lui $27, 0xfffb
jal jump20
lui $31, 0
add $28, $31, $27
sub $27, $26, $31
add $27, $27, $28
jal jump21
sw $31, 0($0)
nop
ori $31, $27, 0xfffe
add $26, $26, $31
beq $26, $26, label24
lui $31, 0xfffa
label25:
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $26, $28, $26
jal jump24
lui $31, 0
lui $26, 0xfffd
ori $31, $31, 0xfffd
sub $19, $31, $18
ori $20, $18, 0xffff
sub $19, $20, $20
sub $19, $20, $31
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
sub $19, $19, $19
sub $19, $20, $18
nop
beq $20, $20, label26
nop
label27:
sub $20, $20, $19
sub $19, $19, $19
ori $19, $20, 0xfffc
nop
jal jump27
lui $31, 0
sub $20, $19, $19
lui $20, 0xffff
jal jump28
lui $31, 0
ori $20, $31, 0xfffe
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
ori $19, $20, 0xffff
beq $31, $19, label28
nop
label29:
sub $19, $20, $20
nop
jal jump31
sw $31, 0($0)
add $19, $20, $31
sub $19, $18, $31
beq $19, $19, label30
nop
label31:
ori $20, $31, 0xfffa
sub $31, $18, $19
lui $18, 0xfffe
beq $31, $19, label32
nop
label33:
beq $18, $18, label34
nop
label35:
add $19, $19, $31
sub $19, $19, $20
lui $20, 0xfffa
ori $31, $18, 0xfffa
beq $20, $20, label36
nop
label37:
nop
add $18, $31, $20
nop
sub $19, $31, $19
ori $19, $31, 0xfffb
beq $18, $18, label38
sub $19, $18, $18
label39:
beq $19, $31, label40
nop
label41:
lui $31, 0xfffc
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $31, 0xfffb
sub $25, $23, $23
ori $23, $24, 0xfffc
add $24, $31, $31
sub $23, $23, $24
nop
lui $31, 0xffff
add $31, $31, $25
sub $31, $31, $31
beq $25, $24, label42
nop
label43:
add $24, $24, $31
add $24, $25, $24
nop
ori $25, $25, 0xffff
jal jump35
lui $31, 0
beq $31, $31, label44
sub $23, $31, $31
label45:
jal jump36
lui $31, 0
sub $25, $23, $31
sub $25, $25, $23
beq $31, $23, label46
nop
label47:
jal jump37
sw $31, 0($0)
sub $24, $23, $23
beq $25, $24, label48
nop
label49:
beq $25, $24, label50
nop
label51:
lui $25, 0xfffe
ori $24, $25, 0xfffb
beq $31, $24, label52
nop
label53:
nop
beq $31, $24, label54
nop
label55:
add $24, $25, $24
nop
lui $23, 0xfffd
lui $24, 0xffff
nop
sub $23, $23, $25
beq $23, $31, label56
nop
label57:
jal jump38
lui $31, 0
ori $25, $25, 0xfffc
nop
jal jump39
lui $31, 0
sub $23, $31, $31
nop
beq $24, $23, label58
nop
label59:
nop
ori $24, $31, 0xffff
add $25, $23, $25
lui $25, 0xfffc
add $25, $31, $31
sub $25, $24, $23
ori $2, $31, 0xfffb
add $2, $3, $2
add $2, $2, $3
sub $2, $2, $2
ori $2, $3, 0xffff
add $3, $2, $2
nop
ori $31, $2, 0xfffb
jal jump40
lui $1, 0xffff
ori $2, $2, 0xffff
add $3, $3, $3
lui $3, 0xfffa
add $2, $31, $2
ori $3, $2, 0xfffc
ori $2, $3, 0xfffc
beq $2, $3, label60
lui $31, 0xffff
label61:
jal jump41
lui $31, 0
add $3, $2, $2
nop
sub $2, $3, $3
lui $31, 0xfffc
add $3, $2, $2
ori $2, $2, 0xfffe
sub $3, $31, $3
add $31, $2, $2
beq $2, $3, label62
nop
label63:
sub $31, $2, $2
jal jump42
lui $1, 0xffff
add $31, $2, $31
ori $2, $2, 0xffff
ori $2, $3, 0xfffe
sub $31, $2, $2
add $31, $31, $31
add $31, $3, $3
add $2, $3, $31
add $2, $2, $2
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
nop
beq $2, $2, label64
nop
label65:
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
ori $3, $3, 0xfffe
jal jump47
lui $1, 0xffff
ori $3, $31, 0xfffd
add $3, $3, $2
beq $3, $3, label66
nop
label67:
lui $3, 0xfffe
sub $3, $31, $2
nop
ori $31, $31, 0xfffb
lui $26, 0xfffc
beq $24, $24, label68
nop
label69:
beq $26, $26, label70
nop
label71:
jal jump48
lui $31, 0
lui $26, 0xfffb
beq $31, $25, label72
nop
label73:
ori $26, $24, 0xffff
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
ori $31, $26, 0xfffe
jal jump51
lui $31, 0
nop
lui $24, 0xfffc
lui $26, 0xfffc
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
beq $26, $26, label74
lui $25, 0xfffe
label75:
sub $26, $24, $31
beq $25, $25, label76
sw $25, 496($25)
label77:
jal jump54
lui $1, 0xffff
ori $26, $26, 0xfffa
jal jump55
lui $1, 0xffff
add $25, $24, $25
add $25, $25, $24
lui $26, 0xffff
ori $26, $25, 0xfffc
add $26, $24, $31
ori $26, $26, 0xfffc
sub $31, $25, $24
jal jump56
lui $31, 0
nop
beq $26, $24, label78
nop
label79:
ori $25, $26, 0xfffb
jal jump57
lui $1, 0xffff
lui $24, 0xfffb
jal jump58
lui $31, 0
sub $26, $25, $31
ori $25, $24, 0xfffb
ori $25, $24, 0xfffb
ori $31, $26, 0xfffa
jal jump59
sw $31, 0($0)
sub $24, $24, $25
jal jump60
lui $1, 0xffff
ori $25, $31, 0xfffc
nop
nop
ori $25, $24, 0xffff
beq $31, $25, label80
nop
label81:
beq $26, $24, label82
nop
label83:
ori $22, $22, 0xfffa
sub $22, $20, $21
beq $22, $20, label84
nop
label85:
jal jump61
lui $31, 0
sub $20, $31, $31
add $22, $21, $21
jal jump62
sw $31, 0($0)
add $21, $20, $22
ori $22, $22, 0xfffd
sub $21, $22, $31
ori $22, $20, 0xfffe
jal jump63
sw $31, 0($0)
sub $21, $20, $22
add $22, $21, $22
sub $21, $31, $22
jal jump64
lui $1, 0xffff
lui $20, 0xfffc
jal jump65
lui $31, 0
nop
nop
nop
add $21, $31, $21
jal jump66
lui $31, 0
ori $21, $20, 0xfffd
add $20, $20, $20
ori $21, $20, 0xfffe
beq $20, $21, label86
nop
label87:
lui $31, 0xffff
sub $20, $21, $20
ori $31, $20, 0xfffa
add $31, $31, $20
nop
beq $21, $21, label88
lui $20, 0xfffd
label89:
sub $31, $20, $22
ori $21, $20, 0xfffc
add $22, $21, $21
nop
beq $20, $21, label90
nop
label91:
beq $21, $22, label92
nop
label93:
nop
sub $31, $22, $22
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $22, $22, $20
lui $22, 0xfffa
ori $20, $21, 0xffff
beq $20, $31, label94
nop
label95:
jal jump69
lui $1, 0xffff
ori $20, $21, 0xfffc
jal jump70
lui $1, 0xffff
lui $15, 0xffff
jal jump71
lui $1, 0xffff
lui $13, 0xfffe
beq $14, $14, label96
nop
label97:
lui $14, 0xfffb
ori $15, $14, 0xfffc
nop
nop
beq $13, $14, label98
nop
label99:
sub $14, $14, $14
ori $14, $31, 0xfffc
ori $14, $31, 0xffff
beq $15, $31, label100
nop
label101:
add $14, $14, $13
add $14, $15, $31
add $13, $31, $14
jal jump72
lui $1, 0xffff
sub $13, $13, $31
lui $31, 0xfffa
add $15, $13, $15
lui $31, 0xfffe
beq $14, $13, label102
nop
label103:
add $15, $31, $31
sub $13, $14, $15
lui $14, 0xffff
beq $13, $13, label104
lui $14, 0xffff
label105:
jal jump73
lui $1, 0xffff
lui $13, 0xfffd
beq $15, $31, label106
nop
label107:
jal jump74
lui $1, 0xffff
nop
ori $13, $13, 0xffff
beq $15, $15, label108
add $14, $15, $15
label109:
lui $15, 0xfffa
jal jump75
lui $31, 0
lui $15, 0xffff
nop
ori $14, $14, 0xfffb
beq $15, $14, label110
nop
label111:
jal jump76
lui $1, 0xffff
lui $15, 0xfffc
nop
ori $14, $31, 0xfffb
sub $13, $15, $31
beq $15, $31, label112
nop
label113:
jal jump77
sw $31, 0($0)
ori $14, $14, 0xfffa
jal jump78
lui $1, 0xffff
sub $15, $31, $13
beq $14, $15, label114
nop
label115:
beq $17, $31, label116
nop
label117:
ori $17, $18, 0xfffd
sub $31, $16, $16
jal jump79
lui $1, 0xffff
sub $18, $16, $18
add $16, $31, $16
ori $18, $31, 0xfffa
add $31, $16, $31
jal jump80
sw $31, 0($0)
nop
lui $31, 0xfffe
jal jump81
sw $31, 0($0)
nop
lui $16, 0xfffd
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
nop
jal jump84
sw $31, 0($0)
beq $17, $17, label118
add $16, $17, $17
label119:
sub $18, $16, $17
jal jump85
lui $1, 0xffff
nop
ori $16, $16, 0xfffa
ori $31, $18, 0xfffd
sub $31, $16, $17
nop
sub $18, $18, $18
lui $18, 0xfffb
lui $18, 0xfffd
sub $18, $16, $31
nop
add $18, $16, $17
nop
add $16, $18, $18
ori $18, $18, 0xfffd
jal jump86
lui $31, 0
lui $31, 0xfffd
jal jump87
lui $31, 0
beq $17, $16, label120
nop
label121:
jal jump88
lui $31, 0
sub $31, $16, $16
jal jump89
lui $31, 0
nop
nop
ori $16, $17, 0xfffd
lui $17, 0xfffa
lui $17, 0xfffd
beq $31, $16, label122
nop
label123:
add $31, $17, $16
jal jump90
sw $31, 0($0)
sub $27, $27, $27
sub $29, $29, $29
nop
beq $31, $27, label124
nop
label125:
ori $31, $29, 0xfffc
beq $31, $28, label126
nop
label127:
beq $29, $31, label128
nop
label129:
beq $29, $29, label130
sw $29, 12208($29)
label131:
nop
beq $29, $31, label132
nop
label133:
nop
jal jump91
lui $1, 0xffff
sub $27, $31, $29
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
nop
jal jump94
sw $31, 0($0)
sub $27, $28, $31
nop
add $29, $28, $31
sub $28, $31, $31
jal jump95
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
beq $31, $27, label134
nop
label135:
lui $28, 0xffff
lui $31, 0xfffa
jal jump96
lui $1, 0xffff
lui $27, 0xfffe
add $31, $27, $27
jal jump97
sw $31, 0($0)
beq $29, $27, label136
nop
label137:
sub $28, $28, $31
beq $31, $29, label138
nop
label139:
jal jump98
sw $31, 0($0)
ori $28, $31, 0xfffd
sub $29, $31, $28
nop
beq $29, $29, label140
nop
label141:
lui $28, 0xfffd
jal jump99
sw $31, 0($0)
lui $28, 0xffff
ori $29, $28, 0xfffa
beq $31, $27, label142
nop
label143:
jal jump100
sw $31, 0($0)
nop
sub $31, $28, $29
nop
add $28, $29, $29
nop
jal jump101
lui $1, 0xffff
lui $8, 0xfffa
ori $7, $8, 0xfffa
nop
nop
nop
ori $7, $6, 0xfffa
jal jump102
lui $31, 0
sub $8, $8, $31
nop
ori $7, $8, 0xfffc
beq $8, $6, label144
nop
label145:
lui $8, 0xfffe
jal jump103
lui $31, 0
sub $6, $6, $7
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
ori $7, $6, 0xfffe
add $31, $6, $7
beq $6, $8, label146
nop
label147:
lui $6, 0xfffc
jal jump106
lui $1, 0xffff
add $6, $7, $31
jal jump107
lui $31, 0
lui $31, 0xfffd
lui $8, 0xfffb
jal jump108
sw $31, 0($0)
ori $7, $6, 0xfffd
beq $6, $8, label148
nop
label149:
sub $7, $31, $7
beq $6, $6, label150
nop
label151:
ori $7, $8, 0xfffe
lui $7, 0xfffb
sub $31, $8, $8
ori $7, $31, 0xfffa
lui $7, 0xfffa
add $8, $7, $7
beq $8, $6, label152
nop
label153:
beq $7, $31, label154
nop
label155:
jal jump109
sw $31, 0($0)
add $6, $8, $6
beq $6, $7, label156
nop
label157:
beq $7, $6, label158
nop
label159:
ori $6, $31, 0xfffb
sub $31, $6, $6
beq $7, $7, label160
nop
label161:
jal jump110
lui $31, 0
lui $8, 0xffff
ori $6, $7, 0xfffe
sub $14, $14, $14
beq $14, $14, label162
nop
label163:
beq $14, $14, label164
ori $15, $14, 0xfffc
label165:
jal jump111
lui $1, 0xffff
add $15, $15, $15
beq $31, $31, label166
sw $31, -3668($31)
label167:
add $13, $15, $31
beq $14, $15, label168
nop
label169:
ori $13, $15, 0xfffa
add $31, $13, $14
sub $13, $15, $14
sub $15, $14, $13
lui $15, 0xfffb
sub $13, $13, $14
lui $31, 0xffff
nop
add $31, $31, $14
add $31, $13, $13
add $13, $13, $31
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
beq $31, $13, label170
nop
label171:
nop
sub $15, $13, $15
nop
lui $13, 0xffff
lui $13, 0xffff
add $31, $14, $31
lui $13, 0xfffd
beq $31, $31, label172
add $14, $31, $31
label173:
nop
beq $13, $14, label174
nop
label175:
beq $14, $14, label176
sw $14, 6168($14)
label177:
jal jump114
lui $1, 0xffff
add $15, $13, $14
lui $15, 0xfffd
sub $14, $13, $15
sub $31, $31, $14
nop
nop
nop
add $15, $31, $31
jal jump115
sw $31, 0($0)
beq $14, $31, label178
nop
label179:
add $15, $13, $15
nop
sub $14, $15, $31
beq $31, $31, label180
nop
label181:
ori $14, $15, 0xfffc
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
ori $9, $7, 0xfffc
ori $31, $8, 0xfffc
ori $31, $31, 0xffff
ori $7, $31, 0xfffd
jal jump118
sw $31, 0($0)
add $9, $9, $7
lui $31, 0xfffc
nop
beq $7, $31, label182
nop
label183:
ori $7, $31, 0xfffe
sub $9, $9, $9
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
sub $31, $8, $31
lui $31, 0xfffd
beq $9, $9, label184
nop
label185:
jal jump122
sw $31, 0($0)
lui $9, 0xfffe
beq $8, $7, label186
nop
label187:
beq $9, $9, label188
nop
label189:
sub $8, $7, $31
add $7, $8, $9
beq $9, $7, label190
nop
label191:
nop
beq $7, $9, label192
nop
label193:
sub $7, $7, $8
add $31, $9, $8
nop
nop
nop
sub $9, $7, $9
ori $31, $31, 0xfffb
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
sub $31, $9, $31
nop
ori $8, $31, 0xfffa
ori $9, $8, 0xfffd
lui $9, 0xfffe
sub $7, $9, $8
jal jump127
sw $31, 0($0)
ori $8, $7, 0xffff
beq $7, $31, label194
nop
label195:
lui $8, 0xfffd
beq $8, $8, label196
lui $7, 0xfffa
label197:
add $7, $9, $31
sub $31, $31, $8
ori $8, $9, 0xfffd
lui $8, 0xfffa
beq $10, $10, label198
nop
label199:
jal jump128
lui $31, 0
lui $10, 0xfffd
ori $31, $31, 0xffff
ori $8, $9, 0xfffb
sub $10, $10, $9
lui $8, 0xfffe
add $31, $8, $8
add $8, $10, $8
add $8, $8, $31
lui $10, 0xffff
lui $10, 0xfffa
lui $8, 0xffff
ori $31, $31, 0xffff
sub $8, $8, $8
nop
sub $31, $10, $9
add $31, $8, $9
add $31, $31, $9
beq $8, $8, label200
lui $31, 0xffff
label201:
add $10, $8, $31
add $31, $9, $10
nop
beq $10, $8, label202
sw $8, 5984($10)
label203:
add $9, $10, $8
lui $9, 0xfffc
add $10, $10, $9
nop
ori $10, $9, 0xfffd
beq $10, $9, label204
nop
label205:
ori $10, $10, 0xfffb
lui $9, 0xfffa
jal jump129
sw $31, 0($0)
add $31, $31, $9
sub $9, $10, $8
jal jump130
lui $31, 0
lui $8, 0xfffa
jal jump131
lui $31, 0
add $31, $9, $31
beq $8, $10, label206
nop
label207:
ori $31, $9, 0xfffa
lui $31, 0xfffc
add $8, $9, $9
nop
jal jump132
lui $1, 0xffff
nop
add $8, $9, $8
beq $31, $31, label208
add $7, $31, $31
label209:
beq $6, $31, label210
nop
label211:
jal jump133
sw $31, 0($0)
nop
sub $6, $8, $8
nop
lui $6, 0xfffb
add $6, $31, $8
beq $8, $31, label212
nop
label213:
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
beq $31, $7, label214
nop
label215:
jal jump136
lui $1, 0xffff
ori $7, $31, 0xfffe
ori $6, $8, 0xfffc
beq $7, $6, label216
nop
label217:
add $8, $31, $31
ori $6, $8, 0xfffe
ori $6, $7, 0xfffa
nop
lui $7, 0xfffd
jal jump137
sw $31, 0($0)
beq $6, $8, label218
nop
label219:
jal jump138
lui $1, 0xffff
beq $6, $7, label220
nop
label221:
nop
beq $7, $8, label222
nop
label223:
beq $8, $6, label224
nop
label225:
sub $31, $8, $31
ori $6, $31, 0xfffa
lui $7, 0xfffd
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
lui $6, 0xffff
nop
sub $8, $7, $6
sub $31, $8, $8
add $6, $31, $31
ori $8, $31, 0xffff
jal jump141
sw $31, 0($0)
lui $6, 0xffff
jal jump142
sw $31, 0($0)
beq $8, $8, label226
nop
label227:
beq $7, $8, label228
nop
label229:
nop
sub $7, $6, $7
nop
jal jump143
lui $31, 0
sub $8, $8, $31
add $7, $31, $6
nop
nop
add $31, $11, $11
add $11, $31, $12
add $12, $31, $31
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
sub $10, $11, $11
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
beq $12, $31, label230
nop
label231:
add $10, $10, $12
beq $11, $31, label232
nop
label233:
sub $31, $31, $31
lui $12, 0xfffd
nop
beq $31, $12, label234
nop
label235:
add $31, $31, $31
lui $11, 0xfffc
sub $10, $12, $31
add $12, $12, $31
nop
nop
nop
jal jump148
lui $1, 0xffff
beq $10, $12, label236
nop
label237:
nop
nop
sub $31, $10, $11
lui $31, 0xfffb
ori $10, $10, 0xfffe
lui $11, 0xfffb
lui $11, 0xfffc
beq $31, $31, label238
nop
label239:
add $12, $12, $10
sub $11, $31, $12
add $11, $31, $10
add $31, $12, $11
sub $31, $12, $10
add $10, $11, $10
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
ori $10, $10, 0xfffb
lui $10, 0xfffa
nop
sub $10, $12, $12
nop
nop
jal jump152
lui $31, 0
beq $29, $29, label240
add $28, $29, $29
label241:
lui $29, 0xfffa
add $27, $31, $29
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
add $29, $31, $27
lui $29, 0xfffb
lui $28, 0xfffc
ori $27, $27, 0xfffc
ori $29, $28, 0xfffa
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
beq $31, $28, label242
nop
label243:
beq $27, $27, label244
ori $29, $27, 0xfffe
label245:
beq $28, $31, label246
nop
label247:
beq $31, $27, label248
nop
label249:
lui $29, 0xfffa
nop
sub $29, $29, $31
lui $27, 0xfffa
lui $29, 0xfffc
sub $31, $28, $27
jal jump157
lui $1, 0xffff
add $31, $31, $29
nop
jal jump158
sw $31, 0($0)
ori $27, $31, 0xfffa
ori $27, $28, 0xfffe
lui $31, 0xfffc
ori $31, $27, 0xfffd
lui $29, 0xfffb
beq $31, $31, label250
nop
label251:
jal jump159
lui $1, 0xffff
nop
lui $31, 0xffff
lui $29, 0xfffa
add $31, $31, $28
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
ori $29, $31, 0xfffb
add $28, $28, $29
lui $27, 0xfffe
lui $28, 0xfffb
lui $27, 0xfffd
jal jump162
lui $1, 0xffff
add $28, $27, $31
sub $27, $27, $31
lui $28, 0xffff
lui $29, 0xfffe
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
sub $31, $26, $24
add $25, $25, $26
sub $31, $26, $24
beq $24, $26, label252
nop
label253:
add $31, $26, $26
jal jump165
sw $31, 0($0)
sub $26, $26, $26
beq $31, $31, label254
add $24, $31, $31
label255:
lui $25, 0xfffb
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
ori $24, $31, 0xfffd
lui $26, 0xfffd
beq $24, $24, label256
lui $31, 0xfffc
label257:
sub $26, $24, $31
jal jump168
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
jal jump169
lui $31, 0
nop
sub $24, $25, $24
nop
sub $26, $25, $31
lui $26, 0xfffb
beq $26, $31, label258
nop
label259:
beq $26, $26, label260
lui $31, 0xfffd
label261:
lui $31, 0xffff
add $26, $25, $31
jal jump170
lui $31, 0
ori $26, $26, 0xfffd
jal jump171
lui $1, 0xffff
ori $31, $26, 0xfffe
lui $24, 0xfffb
sub $24, $24, $24
beq $31, $31, label262
nop
label263:
beq $25, $24, label264
nop
label265:
jal jump172
lui $1, 0xffff
beq $31, $31, label266
nop
label267:
ori $31, $24, 0xfffd
lui $24, 0xfffb
beq $24, $26, label268
nop
label269:
jal jump173
lui $1, 0xffff
nop
beq $24, $25, label270
nop
label271:
add $25, $24, $25
jal jump174
lui $31, 0
ori $31, $25, 0xffff
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
sub $31, $15, $31
beq $16, $16, label272
add $31, $16, $16
label273:
beq $15, $31, label274
nop
label275:
lui $16, 0xfffa
lui $16, 0xfffa
sub $17, $16, $31
lui $16, 0xfffb
ori $15, $31, 0xfffd
beq $16, $16, label276
nop
label277:
nop
nop
beq $17, $17, label278
nop
label279:
nop
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
beq $15, $15, label280
nop
label281:
jal jump179
sw $31, 0($0)
beq $17, $31, label282
nop
label283:
lui $17, 0xfffe
jal jump180
lui $1, 0xffff
jal jump181
lui $1, 0xffff
beq $17, $17, label284
nop
label285:
beq $15, $31, label286
nop
label287:
add $16, $15, $17
lui $15, 0xfffa
sub $31, $16, $15
nop
beq $15, $17, label288
nop
label289:
beq $15, $16, label290
nop
label291:
nop
lui $15, 0xfffb
beq $31, $31, label292
nop
label293:
lui $16, 0xffff
beq $31, $15, label294
nop
label295:
jal jump182
sw $31, 0($0)
beq $15, $17, label296
nop
label297:
nop
nop
lui $17, 0xfffa
add $15, $17, $15
jal jump183
sw $31, 0($0)
ori $16, $15, 0xfffd
nop
lui $17, 0xfffb
ori $31, $16, 0xfffc
add $31, $16, $17
jal jump184
lui $31, 0
nop
nop
lui $17, 0xfffb
beq $20, $31, label298
nop
label299:
ori $31, $20, 0xfffc
add $18, $19, $19
add $18, $31, $31
lui $20, 0xfffb
beq $19, $20, label300
nop
label301:
add $31, $18, $19
beq $18, $18, label302
nop
label303:
nop
ori $19, $31, 0xfffc
sub $19, $31, $31
add $18, $20, $20
sub $31, $18, $18
jal jump185
lui $1, 0xffff
sub $31, $19, $31
add $31, $19, $18
add $31, $31, $18
sub $19, $20, $18
lui $19, 0xffff
add $31, $31, $19
lui $20, 0xfffa
add $19, $20, $18
beq $20, $18, label304
nop
label305:
ori $18, $18, 0xffff
ori $20, $19, 0xfffa
beq $20, $19, label306
nop
label307:
lui $19, 0xfffd
sub $19, $18, $31
beq $20, $20, label308
add $19, $20, $20
label309:
sub $18, $19, $19
beq $31, $20, label310
nop
label311:
ori $31, $18, 0xfffc
nop
lui $18, 0xfffa
jal jump186
lui $1, 0xffff
add $20, $18, $20
jal jump187
lui $31, 0
sub $18, $31, $20
beq $18, $19, label312
nop
label313:
nop
beq $19, $31, label314
nop
label315:
nop
add $19, $31, $18
nop
lui $19, 0xfffc
ori $31, $31, 0xfffc
beq $18, $19, label316
nop
label317:
ori $20, $18, 0xfffc
sub $18, $18, $20
sub $20, $18, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $14
label0:
beq $13, $12, label1
nop
label2:
beq $31, $13, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label4:
beq $14, $31, label5
nop
jump2:
ori $31, $31, 12380
jr $31
ori $12, $12, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump4:
ori $31, $31, 12416
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump6:
ori $31, $31, 12448
jr $31
sub $14, $13, $31
jump7:
ori $31, $31, 12456
jr $31
ori $31, $13, 0xfffc
label6:
beq $31, $13, label7
nop
label8:
beq $14, $14, label9
nop
jump8:
ori $31, $31, 12500
jr $31
nop
label10:
beq $12, $31, label11
nop
label12:
beq $13, $12, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label14:
beq $13, $12, label15
nop
label16:
beq $26, $26, label17
nop
jump12:
ori $31, $31, 12580
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12608
jr $31
lui $26, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump16:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label18:
beq $28, $28, label19
nop
label20:
beq $26, $27, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $28, $28, label23
add $26, $28, $28
jump18:
ori $31, $31, 12732
jr $31
lui $28, 0xfffb
jump19:
ori $31, $31, 12740
jr $31
lui $28, 0xfffc
jump20:
ori $31, $31, 12764
jr $31
ori $27, $31, 0xfffb
jump21:
lw $31, 0($0)
jr $31
add $26, $31, $28
label24:
beq $26, $26, label25
ori $31, $26, 0xfffd
jump22:
lw $31, 0($0)
jr $31
sub $27, $28, $26
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump24:
ori $31, $31, 12832
jr $31
sub $31, $28, $31
jump25:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump26:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label26:
beq $20, $20, label27
ori $19, $20, 0xfffa
jump27:
ori $31, $31, 12916
jr $31
ori $20, $31, 0xfffe
jump28:
ori $31, $31, 12932
jr $31
add $31, $20, $19
jump29:
ori $31, $31, 12944
jr $31
sub $18, $18, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $19, label29
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label30:
beq $19, $19, label31
lui $20, 0xfffe
label32:
beq $31, $19, label33
nop
label34:
beq $18, $18, label35
nop
label36:
beq $20, $20, label37
nop
label38:
beq $18, $18, label39
nop
label40:
beq $19, $31, label41
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lw $18, 11556($19)
jump34:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label42:
beq $25, $24, label43
nop
jump35:
ori $31, $31, 13180
jr $31
nop
label44:
beq $31, $31, label45
lw $23, 1944($31)
jump36:
ori $31, $31, 13196
jr $31
add $23, $23, $25
label46:
beq $31, $23, label47
nop
jump37:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label48:
beq $25, $24, label49
nop
label50:
beq $25, $24, label51
nop
label52:
beq $31, $24, label53
nop
label54:
beq $31, $24, label55
nop
label56:
beq $23, $31, label57
nop
jump38:
ori $31, $31, 13308
jr $31
lui $31, 0xfffd
jump39:
ori $31, $31, 13324
jr $31
nop
label58:
beq $24, $23, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $2, $3, label61
ori $31, $2, 0xfffd
jump41:
ori $31, $31, 13444
jr $31
lui $3, 0xfffd
label62:
beq $2, $3, label63
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump43:
ori $31, $31, 13536
jr $31
sub $2, $3, $2
jump44:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label64:
beq $2, $2, label65
nop
jump45:
ori $31, $31, 13564
jr $31
add $2, $3, $2
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $3, $3, label67
nop
label68:
beq $24, $24, label69
sub $31, $24, $24
label70:
beq $26, $26, label71
nop
jump48:
ori $31, $31, 13644
jr $31
nop
label72:
beq $31, $25, label73
nop
jump49:
ori $31, $31, 13668
jr $31
sub $26, $24, $31
jump50:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump51:
ori $31, $31, 13688
jr $31
ori $25, $25, 0xfffe
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $26, $26, label75
sub $25, $26, $26
label76:
beq $25, $25, label77
lui $31, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xffff
jump56:
ori $31, $31, 13792
jr $31
sub $26, $24, $24
label78:
beq $26, $24, label79
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump58:
ori $31, $31, 13828
jr $31
lui $25, 0xfffb
jump59:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $25, label81
nop
label82:
beq $26, $24, label83
nop
label84:
beq $22, $20, label85
nop
jump61:
ori $31, $31, 13920
jr $31
add $22, $22, $31
jump62:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump63:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 13992
jr $31
add $20, $20, $21
jump66:
ori $31, $31, 14016
jr $31
nop
label86:
beq $20, $21, label87
nop
label88:
beq $21, $21, label89
ori $20, $21, 0xfffd
label90:
beq $20, $21, label91
nop
label92:
beq $21, $22, label93
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $20
label94:
beq $20, $31, label95
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label96:
beq $14, $14, label97
add $15, $14, $14
label98:
beq $13, $14, label99
nop
label100:
beq $15, $31, label101
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $14, $13, label103
nop
label104:
beq $13, $13, label105
sub $14, $13, $13
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
label106:
beq $15, $31, label107
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
label108:
beq $15, $15, label109
add $14, $15, $15
jump75:
ori $31, $31, 14348
jr $31
lui $31, 0xfffe
label110:
beq $15, $14, label111
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
label112:
beq $15, $31, label113
nop
jump77:
lw $31, 0($0)
jr $31
add $14, $14, $13
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
label114:
beq $14, $15, label115
nop
label116:
beq $17, $31, label117
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 4920($18)
jump80:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14520
jr $31
add $16, $18, $17
jump84:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
label118:
beq $17, $17, label119
ori $16, $17, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump86:
ori $31, $31, 14616
jr $31
nop
jump87:
ori $31, $31, 14628
jr $31
ori $31, $17, 0xfffc
label120:
beq $17, $16, label121
nop
jump88:
ori $31, $31, 14644
jr $31
ori $16, $18, 0xfffc
jump89:
ori $31, $31, 14656
jr $31
nop
label122:
beq $31, $16, label123
nop
jump90:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $27, label125
nop
label126:
beq $31, $28, label127
nop
label128:
beq $29, $31, label129
nop
label130:
beq $29, $29, label131
lw $28, 12268($29)
label132:
beq $29, $31, label133
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 3896($29)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffd
label134:
beq $31, $27, label135
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label136:
beq $29, $27, label137
nop
label138:
beq $31, $29, label139
nop
jump98:
lw $31, 0($0)
jr $31
nop
label140:
beq $29, $29, label141
lui $27, 0xfffb
jump99:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label142:
beq $31, $27, label143
nop
jump100:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15020
jr $31
lui $31, 0xfffe
label144:
beq $8, $6, label145
nop
jump103:
ori $31, $31, 15052
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
label146:
beq $6, $8, label147
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15112
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label148:
beq $6, $8, label149
nop
label150:
beq $6, $6, label151
nop
label152:
beq $8, $6, label153
nop
label154:
beq $7, $31, label155
nop
jump109:
lw $31, 0($0)
jr $31
add $6, $7, $6
label156:
beq $6, $7, label157
nop
label158:
beq $7, $6, label159
nop
label160:
beq $7, $7, label161
lui $6, 0xfffa
jump110:
ori $31, $31, 15244
jr $31
ori $6, $6, 0xfffc
label162:
beq $14, $14, label163
nop
label164:
beq $14, $14, label165
sw $14, 7580($14)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $31, label167
sw $31, -14768($31)
label168:
beq $14, $15, label169
nop
jump112:
ori $31, $31, 15356
jr $31
lui $13, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $13, label171
nop
label172:
beq $31, $31, label173
sub $14, $31, $31
label174:
beq $13, $14, label175
nop
label176:
beq $14, $14, label177
lw $31, 6328($14)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
jump115:
lw $31, 0($0)
jr $31
add $31, $31, $14
label178:
beq $14, $31, label179
nop
label180:
beq $31, $31, label181
lui $15, 0xfffa
jump116:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump117:
lw $31, 0($0)
jr $31
add $7, $8, $31
jump118:
lw $31, 0($0)
jr $31
nop
label182:
beq $7, $31, label183
nop
jump119:
lw $31, 0($0)
jr $31
sub $9, $31, $8
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $9, $9, label185
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
label186:
beq $8, $7, label187
nop
label188:
beq $9, $9, label189
nop
label190:
beq $9, $7, label191
nop
label192:
beq $7, $9, label193
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump124:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $7
jump126:
lw $31, 0($0)
jr $31
sw $31, 6340($9)
jump127:
lw $31, 0($0)
jr $31
add $7, $7, $31
label194:
beq $7, $31, label195
nop
label196:
beq $8, $8, label197
ori $7, $8, 0xfffc
label198:
beq $10, $10, label199
lui $9, 0xffff
jump128:
ori $31, $31, 15820
jr $31
sub $31, $8, $31
label200:
beq $8, $8, label201
sub $31, $8, $8
label202:
beq $10, $8, label203
nop
label204:
beq $10, $9, label205
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump130:
ori $31, $31, 15976
jr $31
lw $8, 9228($8)
jump131:
ori $31, $31, 15988
jr $31
nop
label206:
beq $8, $10, label207
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
lui $7, 0xfffc
label210:
beq $6, $31, label211
nop
jump133:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label212:
beq $8, $31, label213
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16100
jr $31
ori $7, $8, 0xfffd
label214:
beq $31, $7, label215
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label216:
beq $7, $6, label217
nop
jump137:
lw $31, 0($0)
jr $31
sub $8, $31, $31
label218:
beq $6, $8, label219
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label220:
beq $6, $7, label221
nop
label222:
beq $7, $8, label223
nop
label224:
beq $8, $6, label225
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 6696($8)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump142:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label226:
beq $8, $8, label227
sub $31, $8, $8
label228:
beq $7, $8, label229
nop
jump143:
ori $31, $31, 16312
jr $31
lui $31, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump145:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump146:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label230:
beq $12, $31, label231
nop
label232:
beq $11, $31, label233
nop
label234:
beq $31, $12, label235
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $10, $12, label237
nop
label238:
beq $31, $31, label239
nop
jump149:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump151:
ori $31, $31, 16544
jr $31
add $11, $31, $31
jump152:
ori $31, $31, 16576
jr $31
add $12, $10, $31
label240:
beq $29, $29, label241
sub $28, $29, $29
jump153:
ori $31, $31, 16600
jr $31
sub $27, $29, $29
jump154:
lw $31, 0($0)
jr $31
sw $28, 6448($28)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $28, label243
nop
label244:
beq $27, $27, label245
nop
label246:
beq $28, $31, label247
nop
label248:
beq $31, $27, label249
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
label250:
beq $31, $31, label251
lui $27, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $28
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label252:
beq $24, $26, label253
nop
jump165:
lw $31, 0($0)
jr $31
add $31, $31, $25
label254:
beq $31, $31, label255
ori $24, $31, 0xfffc
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump167:
lw $31, 0($0)
jr $31
add $25, $31, $31
label256:
beq $24, $24, label257
add $31, $24, $24
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
jump169:
ori $31, $31, 16960
jr $31
nop
label258:
beq $26, $31, label259
nop
label260:
beq $26, $26, label261
sub $31, $26, $26
jump170:
ori $31, $31, 17012
jr $31
sub $25, $25, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $31, label263
nop
label264:
beq $25, $24, label265
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
label266:
beq $31, $31, label267
nop
label268:
beq $24, $26, label269
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $24, $25, label271
nop
jump174:
ori $31, $31, 17116
jr $31
sub $26, $24, $31
jump175:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label272:
beq $16, $16, label273
ori $31, $16, 0xffff
label274:
beq $15, $31, label275
nop
label276:
beq $16, $16, label277
nop
label278:
beq $17, $17, label279
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $31, $31, 17220
jr $31
nop
label280:
beq $15, $15, label281
lui $17, 0xfffe
jump179:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label282:
beq $17, $31, label283
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
label284:
beq $17, $17, label285
sub $31, $17, $17
label286:
beq $15, $31, label287
nop
label288:
beq $15, $17, label289
nop
label290:
beq $15, $16, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $31, $15, label295
nop
jump182:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label296:
beq $15, $17, label297
nop
jump183:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump184:
ori $31, $31, 17408
jr $31
sub $15, $15, $17
label298:
beq $20, $31, label299
nop
label300:
beq $19, $20, label301
nop
label302:
beq $18, $18, label303
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
label304:
beq $20, $18, label305
nop
label306:
beq $20, $19, label307
nop
label308:
beq $20, $20, label309
ori $19, $20, 0xfffd
label310:
beq $31, $20, label311
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
jump187:
ori $31, $31, 17608
jr $31
sub $18, $20, $20
label312:
beq $18, $19, label313
nop
label314:
beq $19, $31, label315
nop
label316:
beq $18, $19, label317
nop
end:
