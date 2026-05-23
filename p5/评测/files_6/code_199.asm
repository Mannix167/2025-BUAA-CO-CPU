lui $0, 0x84b8
ori $0, $0, 0xdeb1
lui $1, 0xcb05
ori $1, $1, 0xce35
lui $2, 0x98b5
ori $2, $2, 0xd1d3
lui $3, 0x95c8
ori $3, $3, 0x9fe3
lui $4, 0x855c
ori $4, $4, 0xc3a3
lui $5, 0xef52
ori $5, $5, 0x526d
lui $6, 0x9182
ori $6, $6, 0xf716
lui $7, 0x7681
ori $7, $7, 0x173a
lui $8, 0x11b5
ori $8, $8, 0xa842
lui $9, 0x6012
ori $9, $9, 0x6c40
lui $10, 0xe848
ori $10, $10, 0xa319
lui $11, 0x6c7e
ori $11, $11, 0x8ed8
lui $12, 0x4958
ori $12, $12, 0x604c
lui $13, 0xfb3f
ori $13, $13, 0xa1dd
lui $14, 0x2121
ori $14, $14, 0xce6f
lui $15, 0x5417
ori $15, $15, 0xe1c9
lui $16, 0x5496
ori $16, $16, 0xac75
lui $17, 0x68bf
ori $17, $17, 0x49
lui $18, 0xbfe9
ori $18, $18, 0x20f9
lui $19, 0x9342
ori $19, $19, 0xfdc1
lui $20, 0x5dc4
ori $20, $20, 0x8853
lui $21, 0x31aa
ori $21, $21, 0x49d0
lui $22, 0xf49c
ori $22, $22, 0x7e9b
lui $23, 0x5a9a
ori $23, $23, 0x241a
lui $24, 0x5eee
ori $24, $24, 0xb601
lui $25, 0xb4bd
ori $25, $25, 0x7d0d
lui $26, 0x5a24
ori $26, $26, 0x3c92
lui $27, 0x458a
ori $27, $27, 0x4288
lui $28, 0x6bcc
ori $28, $28, 0x7739
lui $29, 0xfbc2
ori $29, $29, 0xeffe
lui $30, 0x75f6
ori $30, $30, 0xdc4d
lui $31, 0x6c44
ori $31, $31, 0x159d
ori $14, $14, 0xfffb
lui $13, 0xfffb
lui $15, 0xfffd
beq $31, $13, label0
nop
label1:
beq $13, $13, label2
add $15, $13, $13
label3:
jal jump0
lui $31, 0
add $31, $31, $14
beq $31, $31, label4
ori $13, $31, 0xffff
label5:
beq $31, $14, label6
add $15, $31, $14
label7:
beq $31, $15, label8
nop
label9:
jal jump1
sw $31, 0($0)
lui $31, 0xffff
beq $15, $31, label10
nop
label11:
beq $14, $13, label12
nop
label13:
beq $14, $31, label14
nop
label15:
sub $13, $31, $13
jal jump2
lui $31, 0
nop
beq $15, $31, label16
nop
label17:
lui $13, 0xfffd
sub $13, $15, $14
add $14, $15, $13
beq $15, $14, label18
nop
label19:
jal jump3
sw $31, 0($0)
nop
beq $31, $15, label20
nop
label21:
beq $14, $15, label22
nop
label23:
sub $14, $31, $14
beq $13, $15, label24
nop
label25:
nop
ori $14, $14, 0xfffe
lui $14, 0xfffc
jal jump4
sw $31, 0($0)
ori $13, $31, 0xfffc
lui $31, 0xfffa
jal jump5
sw $31, 0($0)
nop
jal jump6
sw $31, 0($0)
lui $13, 0xffff
sub $13, $14, $31
add $15, $31, $15
ori $14, $15, 0xfffb
nop
ori $14, $15, 0xfffc
add $31, $13, $13
add $15, $15, $13
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $14, $13, label26
nop
label27:
jal jump9
sw $31, 0($0)
beq $2, $2, label28
lui $31, 0xfffa
label29:
add $3, $4, $4
lui $31, 0xfffb
add $2, $31, $4
ori $31, $3, 0xfffc
ori $31, $3, 0xfffe
nop
nop
beq $4, $4, label30
lui $3, 0xfffc
label31:
nop
jal jump10
lui $31, 0
add $2, $2, $3
lui $31, 0xfffd
beq $4, $3, label32
nop
label33:
ori $3, $4, 0xfffa
lui $4, 0xfffc
add $2, $4, $3
sub $2, $4, $31
jal jump11
lui $31, 0
sub $31, $3, $2
beq $31, $31, label34
nop
label35:
sub $3, $31, $4
beq $31, $31, label36
add $4, $31, $31
label37:
beq $2, $2, label38
ori $3, $2, 0xfffa
label39:
lui $4, 0xffff
ori $3, $2, 0xfffc
ori $31, $4, 0xfffd
lui $3, 0xfffd
sub $3, $3, $2
sub $3, $4, $4
add $31, $2, $2
beq $3, $2, label40
nop
label41:
add $3, $4, $2
beq $2, $3, label42
nop
label43:
beq $2, $4, label44
nop
label45:
add $3, $4, $4
nop
beq $31, $2, label46
nop
label47:
ori $3, $31, 0xfffe
add $3, $4, $3
ori $3, $2, 0xfffb
add $2, $2, $31
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
beq $31, $31, label48
ori $2, $31, 0xfffa
label49:
lui $31, 0xfffd
beq $4, $4, label50
nop
label51:
sub $2, $31, $2
nop
add $4, $4, $3
ori $18, $19, 0xfffa
beq $18, $20, label52
nop
label53:
beq $31, $31, label54
lui $19, 0xfffa
label55:
nop
nop
lui $18, 0xffff
nop
sub $19, $31, $20
jal jump14
lui $31, 0
ori $19, $20, 0xfffc
jal jump15
lui $31, 0
add $18, $31, $20
beq $31, $18, label56
nop
label57:
sub $18, $18, $18
ori $20, $19, 0xfffc
sub $31, $20, $20
beq $20, $18, label58
nop
label59:
lui $31, 0xfffd
add $18, $20, $31
nop
add $20, $20, $18
sub $18, $19, $20
ori $19, $31, 0xfffb
ori $31, $19, 0xffff
jal jump16
lui $31, 0
sub $31, $31, $31
nop
nop
sub $18, $20, $31
beq $31, $18, label60
nop
label61:
nop
jal jump17
lui $1, 0xffff
add $31, $31, $19
ori $19, $18, 0xfffc
ori $19, $31, 0xfffd
jal jump18
sw $31, 0($0)
add $18, $31, $20
jal jump19
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $18, $20, 0xfffd
sub $18, $19, $20
nop
beq $31, $31, label62
ori $18, $31, 0xfffc
label63:
nop
nop
ori $31, $18, 0xfffd
nop
jal jump20
lui $1, 0xffff
beq $31, $31, label64
add $20, $31, $31
label65:
beq $31, $11, label66
nop
label67:
nop
ori $31, $10, 0xfffc
lui $12, 0xfffb
lui $12, 0xfffe
lui $31, 0xfffc
add $10, $31, $11
nop
sub $11, $31, $12
add $10, $10, $10
jal jump21
sw $31, 0($0)
sub $10, $31, $31
sub $11, $10, $12
sub $31, $10, $31
add $31, $12, $10
beq $31, $10, label68
nop
label69:
beq $12, $12, label70
nop
label71:
add $10, $11, $12
sub $10, $10, $12
add $12, $11, $10
ori $12, $10, 0xfffc
beq $12, $31, label72
nop
label73:
lui $10, 0xfffa
nop
beq $12, $31, label74
nop
label75:
ori $12, $10, 0xfffa
lui $31, 0xffff
add $10, $11, $10
ori $11, $10, 0xfffc
beq $10, $11, label76
nop
label77:
jal jump22
lui $31, 0
ori $11, $10, 0xfffa
beq $31, $12, label78
nop
label79:
nop
nop
jal jump23
sw $31, 0($0)
ori $11, $10, 0xfffc
lui $12, 0xfffe
jal jump24
sw $31, 0($0)
lui $10, 0xfffd
sub $11, $10, $10
ori $12, $11, 0xfffa
sub $11, $31, $12
add $11, $11, $11
add $31, $31, $11
nop
beq $12, $10, label80
nop
label81:
lui $10, 0xfffb
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
add $31, $27, $31
sub $27, $27, $27
ori $31, $31, 0xffff
nop
nop
nop
add $31, $29, $28
ori $29, $31, 0xfffd
lui $28, 0xfffd
sub $29, $31, $29
ori $28, $31, 0xffff
beq $27, $31, label82
nop
label83:
lui $27, 0xfffe
lui $29, 0xfffd
sub $31, $28, $29
beq $27, $29, label84
nop
label85:
add $27, $27, $28
nop
sub $29, $27, $27
beq $28, $31, label86
nop
label87:
beq $28, $29, label88
nop
label89:
nop
jal jump27
sw $31, 0($0)
nop
lui $29, 0xffff
add $28, $31, $27
lui $31, 0xfffa
beq $29, $28, label90
nop
label91:
beq $31, $31, label92
nop
label93:
jal jump28
sw $31, 0($0)
nop
jal jump29
lui $1, 0xffff
lui $28, 0xfffe
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
nop
sub $28, $29, $31
beq $31, $27, label94
nop
label95:
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
sub $28, $31, $31
jal jump35
lui $31, 0
lui $29, 0xffff
ori $31, $28, 0xfffe
beq $28, $29, label96
nop
label97:
add $29, $29, $29
jal jump36
lui $31, 0
nop
ori $21, $20, 0xfffa
sub $19, $20, $20
jal jump37
sw $31, 0($0)
add $19, $31, $19
jal jump38
lui $31, 0
sub $21, $20, $21
nop
nop
jal jump39
lui $31, 0
beq $31, $31, label98
sw $31, 12060($31)
label99:
lui $19, 0xfffa
nop
beq $20, $21, label100
nop
label101:
ori $31, $19, 0xfffb
lui $20, 0xfffa
ori $19, $19, 0xffff
sub $31, $19, $20
add $19, $20, $20
sub $31, $19, $21
add $19, $21, $20
sub $31, $19, $20
beq $31, $20, label102
nop
label103:
add $19, $19, $19
jal jump40
lui $1, 0xffff
beq $21, $20, label104
nop
label105:
beq $20, $21, label106
nop
label107:
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
add $31, $21, $19
add $19, $20, $31
nop
jal jump43
sw $31, 0($0)
ori $19, $20, 0xfffa
jal jump44
lui $31, 0
sub $31, $19, $19
ori $21, $21, 0xfffc
jal jump45
lui $31, 0
nop
add $31, $31, $19
add $20, $31, $20
add $21, $19, $31
nop
add $21, $20, $20
jal jump46
lui $31, 0
lui $31, 0xfffb
add $21, $21, $19
jal jump47
lui $31, 0
beq $31, $19, label108
nop
label109:
jal jump48
lui $1, 0xffff
lui $20, 0xfffc
beq $31, $12, label110
nop
label111:
sub $12, $31, $31
beq $11, $31, label112
nop
label113:
lui $31, 0xffff
nop
lui $12, 0xfffe
lui $12, 0xfffe
add $31, $12, $12
jal jump49
sw $31, 0($0)
sub $13, $13, $11
ori $12, $13, 0xfffd
jal jump50
lui $1, 0xffff
sub $12, $31, $12
nop
beq $12, $31, label114
nop
label115:
add $12, $31, $13
lui $11, 0xfffc
beq $31, $12, label116
nop
label117:
lui $12, 0xfffe
nop
sub $13, $11, $31
lui $31, 0xfffa
ori $12, $12, 0xfffb
lui $13, 0xfffc
add $31, $13, $11
nop
beq $31, $12, label118
nop
label119:
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
beq $31, $31, label120
sw $31, 9928($31)
label121:
jal jump54
lui $31, 0
ori $13, $13, 0xffff
add $31, $11, $11
beq $13, $13, label122
nop
label123:
nop
jal jump55
sw $31, 0($0)
add $31, $31, $13
jal jump56
sw $31, 0($0)
lui $13, 0xfffb
beq $31, $13, label124
nop
label125:
lui $13, 0xffff
add $13, $13, $11
nop
ori $31, $12, 0xfffa
ori $13, $11, 0xffff
add $13, $13, $31
add $31, $12, $31
jal jump57
lui $31, 0
ori $12, $31, 0xfffa
jal jump58
sw $31, 0($0)
lui $11, 0xfffe
jal jump59
sw $31, 0($0)
lui $10, 0xfffb
ori $11, $31, 0xfffb
sub $11, $11, $11
sub $11, $10, $31
sub $10, $9, $11
sub $9, $10, $31
beq $9, $31, label126
nop
label127:
ori $10, $9, 0xfffc
nop
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump63
lui $1, 0xffff
ori $9, $31, 0xfffe
beq $11, $10, label128
nop
label129:
nop
beq $31, $11, label130
nop
label131:
lui $9, 0xfffd
beq $10, $10, label132
nop
label133:
jal jump64
lui $31, 0
ori $9, $31, 0xfffe
nop
jal jump65
sw $31, 0($0)
sub $11, $10, $10
add $11, $11, $11
lui $11, 0xfffd
nop
jal jump66
lui $1, 0xffff
nop
ori $31, $11, 0xffff
jal jump67
lui $31, 0
nop
add $10, $10, $10
add $11, $10, $11
ori $10, $31, 0xffff
nop
add $11, $9, $31
ori $31, $10, 0xfffd
lui $11, 0xfffe
beq $11, $31, label134
nop
label135:
jal jump68
lui $31, 0
nop
sub $9, $9, $11
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
nop
ori $2, $3, 0xfffc
add $31, $4, $4
ori $3, $4, 0xfffd
jal jump71
sw $31, 0($0)
lui $31, 0xfffd
beq $3, $31, label136
nop
label137:
jal jump72
lui $31, 0
lui $4, 0xffff
sub $2, $31, $4
lui $3, 0xfffb
ori $31, $3, 0xfffa
ori $2, $31, 0xfffc
nop
beq $31, $2, label138
nop
label139:
nop
lui $2, 0xfffa
add $4, $2, $2
nop
add $31, $31, $31
sub $3, $2, $4
add $3, $31, $4
jal jump73
lui $31, 0
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
nop
lui $2, 0xfffd
jal jump76
lui $1, 0xffff
lui $31, 0xffff
beq $2, $2, label140
nop
label141:
lui $31, 0xfffb
jal jump77
sw $31, 0($0)
nop
beq $4, $2, label142
nop
label143:
jal jump78
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $3, $4
sub $3, $4, $2
lui $3, 0xfffa
jal jump79
lui $31, 0
sub $4, $31, $3
beq $3, $31, label144
nop
label145:
beq $31, $3, label146
nop
label147:
ori $2, $3, 0xfffc
add $3, $4, $31
beq $2, $4, label148
nop
label149:
beq $4, $3, label150
ori $31, $4, 0xfffc
label151:
beq $3, $4, label152
nop
label153:
lui $3, 0xfffa
add $4, $4, $2
nop
sub $2, $0, $31
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
add $2, $0, $31
jal jump82
sw $31, 0($0)
add $0, $2, $2
beq $0, $2, label154
nop
label155:
beq $2, $2, label156
sw $2, -10320($2)
label157:
nop
add $2, $2, $0
lui $2, 0xfffd
nop
nop
ori $31, $2, 0xfffc
add $2, $0, $31
jal jump83
lui $31, 0
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
sub $2, $31, $2
lui $2, 0xfffb
ori $0, $0, 0xfffe
add $2, $0, $2
jal jump86
lui $1, 0xffff
sub $2, $0, $31
jal jump87
sw $31, 0($0)
beq $2, $31, label158
nop
label159:
beq $2, $2, label160
ori $31, $2, 0xfffd
label161:
beq $31, $0, label162
nop
label163:
sub $2, $0, $2
jal jump88
lui $1, 0xffff
nop
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
sub $2, $2, $2
ori $2, $2, 0xfffe
sub $0, $31, $0
ori $0, $2, 0xfffb
sub $0, $31, $2
nop
sub $31, $2, $2
nop
add $0, $0, $31
beq $31, $31, label164
ori $2, $31, 0xfffe
label165:
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
lui $0, 0xffff
lui $2, 0xfffb
beq $2, $31, label166
nop
label167:
ori $28, $27, 0xffff
nop
lui $27, 0xfffe
jal jump94
sw $31, 0($0)
sub $31, $29, $28
beq $28, $29, label168
nop
label169:
jal jump95
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffe
nop
add $31, $27, $27
add $31, $29, $27
jal jump96
sw $31, 0($0)
sub $29, $29, $28
sub $27, $27, $28
jal jump97
sw $31, 0($0)
sub $31, $28, $31
sub $28, $28, $27
sub $31, $27, $28
add $28, $28, $29
jal jump98
sw $31, 0($0)
lui $27, 0xfffd
add $31, $29, $29
nop
add $28, $29, $29
jal jump99
sw $31, 0($0)
beq $28, $31, label170
nop
label171:
beq $29, $27, label172
nop
label173:
beq $31, $27, label174
nop
label175:
lui $31, 0xfffd
beq $31, $27, label176
nop
label177:
nop
add $27, $29, $27
nop
ori $31, $31, 0xfffa
lui $31, 0xffff
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $29, 0xfffe
lui $29, 0xfffe
ori $28, $29, 0xfffe
ori $31, $28, 0xfffe
beq $28, $28, label178
nop
label179:
add $31, $27, $29
jal jump102
lui $31, 0
add $28, $27, $29
nop
jal jump103
sw $31, 0($0)
sub $29, $28, $31
nop
jal jump104
lui $31, 0
nop
sub $15, $15, $31
beq $15, $13, label180
nop
label181:
jal jump105
sw $31, 0($0)
nop
sub $13, $13, $15
ori $31, $15, 0xfffb
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
lui $14, 0xfffe
nop
nop
add $31, $15, $31
add $13, $13, $15
ori $15, $31, 0xfffe
nop
ori $14, $15, 0xfffd
ori $15, $15, 0xfffc
ori $31, $13, 0xfffb
add $14, $31, $14
ori $31, $14, 0xfffc
jal jump108
sw $31, 0($0)
lui $14, 0xfffa
jal jump109
lui $31, 0
beq $31, $14, label182
nop
label183:
jal jump110
sw $31, 0($0)
sub $13, $13, $31
nop
add $14, $13, $14
nop
beq $14, $13, label184
nop
label185:
sub $31, $15, $31
add $14, $15, $15
nop
jal jump111
lui $1, 0xffff
nop
beq $15, $31, label186
nop
label187:
add $13, $13, $15
jal jump112
lui $1, 0xffff
beq $31, $13, label188
nop
label189:
ori $13, $31, 0xfffd
add $13, $15, $13
jal jump113
lui $31, 0
ori $14, $13, 0xfffd
lui $13, 0xffff
nop
lui $15, 0xfffa
add $14, $14, $14
lui $31, 0xfffc
jal jump114
sw $31, 0($0)
add $3, $31, $3
lui $31, 0xfffd
lui $2, 0xfffe
jal jump115
lui $31, 0
sub $3, $3, $4
ori $31, $31, 0xfffa
add $31, $2, $2
sub $3, $2, $31
ori $4, $3, 0xfffd
ori $31, $4, 0xfffe
sub $31, $31, $3
nop
sub $4, $2, $2
lui $4, 0xfffe
ori $3, $3, 0xfffb
add $2, $3, $3
ori $4, $4, 0xfffc
ori $4, $31, 0xfffe
beq $3, $4, label190
nop
label191:
ori $31, $4, 0xffff
sub $3, $4, $4
ori $4, $3, 0xfffc
jal jump116
sw $31, 0($0)
beq $3, $31, label192
nop
label193:
sub $3, $4, $3
nop
ori $2, $4, 0xfffa
beq $2, $3, label194
nop
label195:
beq $3, $4, label196
lui $31, 0xfffe
label197:
beq $2, $31, label198
nop
label199:
lui $3, 0xfffc
lui $2, 0xfffc
sub $31, $3, $4
jal jump117
sw $31, 0($0)
add $31, $3, $31
ori $4, $4, 0xfffa
beq $31, $3, label200
nop
label201:
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
beq $4, $31, label202
nop
label203:
add $4, $31, $31
ori $4, $3, 0xfffa
nop
nop
lui $3, 0xffff
ori $31, $2, 0xfffc
lui $2, 0xffff
beq $4, $4, label204
nop
label205:
nop
beq $16, $16, label206
nop
label207:
ori $17, $16, 0xfffc
ori $18, $31, 0xfffb
add $17, $17, $16
lui $17, 0xfffa
nop
jal jump120
lui $1, 0xffff
beq $31, $31, label208
lui $17, 0xfffe
label209:
lui $31, 0xfffe
sub $17, $18, $16
jal jump121
sw $31, 0($0)
lui $17, 0xffff
add $18, $16, $31
beq $18, $31, label210
nop
label211:
ori $16, $18, 0xfffd
add $16, $18, $18
add $17, $17, $17
ori $31, $31, 0xfffc
add $16, $31, $16
sub $17, $17, $18
ori $17, $17, 0xffff
jal jump122
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
jal jump123
sw $31, 0($0)
nop
add $18, $31, $18
sub $18, $31, $31
beq $18, $16, label212
nop
label213:
lui $31, 0xffff
sub $31, $18, $16
ori $16, $17, 0xfffb
ori $31, $16, 0xfffc
nop
sub $17, $18, $16
nop
lui $31, 0xfffe
lui $18, 0xfffe
beq $31, $31, label214
nop
label215:
jal jump124
sw $31, 0($0)
beq $18, $18, label216
nop
label217:
jal jump125
lui $1, 0xffff
beq $31, $31, label218
ori $18, $31, 0xffff
label219:
jal jump126
lui $31, 0
ori $16, $18, 0xfffc
sub $31, $18, $16
add $18, $31, $18
add $16, $17, $31
jal jump127
lui $1, 0xffff
ori $3, $2, 0xfffe
add $2, $2, $3
add $3, $3, $2
nop
add $31, $3, $3
jal jump128
lui $1, 0xffff
sub $2, $2, $3
jal jump129
lui $1, 0xffff
add $31, $3, $2
sub $31, $31, $2
nop
beq $2, $2, label220
lw $3, 7956($2)
label221:
jal jump130
lui $31, 0
beq $2, $3, label222
nop
label223:
nop
beq $2, $31, label224
sw $31, 1816($2)
label225:
nop
sub $3, $3, $2
beq $3, $31, label226
sw $31, 9688($3)
label227:
ori $31, $2, 0xfffa
jal jump131
lui $1, 0xffff
beq $2, $3, label228
nop
label229:
beq $2, $2, label230
ori $31, $2, 0xfffb
label231:
nop
sub $3, $2, $3
sub $31, $3, $31
nop
jal jump132
lui $31, 0
sub $2, $3, $2
beq $2, $2, label232
sw $2, 6420($2)
label233:
nop
sub $2, $3, $2
jal jump133
lui $31, 0
add $2, $2, $31
jal jump134
sw $31, 0($0)
nop
add $2, $2, $3
nop
ori $2, $31, 0xfffd
beq $31, $2, label234
nop
label235:
ori $2, $2, 0xfffd
ori $3, $2, 0xffff
beq $31, $2, label236
nop
label237:
beq $2, $3, label238
nop
label239:
nop
jal jump135
sw $31, 0($0)
beq $2, $2, label240
ori $31, $2, 0xfffa
label241:
nop
nop
jal jump136
lui $1, 0xffff
sub $5, $7, $5
sub $6, $7, $5
sub $6, $7, $31
sub $5, $31, $5
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
ori $7, $31, 0xfffd
sub $6, $31, $5
add $31, $31, $7
lui $31, 0xfffc
beq $5, $31, label242
nop
label243:
beq $7, $5, label244
nop
label245:
nop
add $6, $7, $6
ori $31, $6, 0xffff
ori $7, $6, 0xfffa
ori $31, $6, 0xfffe
nop
sub $6, $31, $31
add $31, $5, $31
jal jump139
lui $31, 0
ori $6, $7, 0xfffe
ori $6, $5, 0xfffc
jal jump140
lui $1, 0xffff
add $31, $6, $31
add $5, $7, $7
ori $31, $31, 0xfffe
beq $31, $5, label246
nop
label247:
sub $31, $31, $6
lui $6, 0xfffc
add $6, $6, $31
sub $5, $31, $5
add $7, $5, $7
sub $6, $7, $31
beq $31, $5, label248
nop
label249:
nop
ori $6, $31, 0xfffa
sub $5, $5, $6
add $31, $5, $31
jal jump141
lui $31, 0
lui $5, 0xfffa
ori $7, $5, 0xfffe
beq $7, $7, label250
nop
label251:
jal jump142
lui $31, 0
beq $6, $5, label252
nop
label253:
ori $31, $6, 0xfffc
jal jump143
lui $31, 0
beq $7, $31, label254
nop
label255:
lui $7, 0xfffe
beq $17, $15, label256
nop
label257:
jal jump144
lui $1, 0xffff
beq $17, $16, label258
nop
label259:
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $31, $17, label260
nop
label261:
beq $15, $16, label262
nop
label263:
jal jump148
sw $31, 0($0)
lui $15, 0xffff
ori $15, $15, 0xfffd
nop
nop
beq $17, $31, label264
nop
label265:
jal jump149
lui $31, 0
sub $17, $17, $16
sub $16, $17, $16
nop
lui $16, 0xfffa
add $15, $16, $31
nop
beq $31, $17, label266
nop
label267:
beq $16, $31, label268
nop
label269:
beq $31, $16, label270
nop
label271:
jal jump150
sw $31, 0($0)
ori $31, $16, 0xfffc
jal jump151
lui $1, 0xffff
nop
sub $16, $31, $15
nop
beq $31, $15, label272
nop
label273:
beq $17, $16, label274
nop
label275:
nop
add $16, $31, $31
add $17, $31, $31
nop
add $15, $15, $31
sub $15, $15, $16
beq $16, $17, label276
nop
label277:
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
nop
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
lui $17, 0xfffb
nop
nop
add $15, $31, $16
beq $15, $17, label278
nop
label279:
jal jump156
sw $31, 0($0)
add $31, $31, $27
sub $25, $25, $25
add $27, $25, $27
ori $25, $26, 0xfffa
lui $25, 0xffff
lui $27, 0xfffe
beq $27, $31, label280
nop
label281:
jal jump157
sw $31, 0($0)
add $25, $25, $27
ori $26, $31, 0xfffb
nop
ori $26, $27, 0xfffd
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
ori $26, $26, 0xfffc
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
lui $31, 0
sub $27, $26, $25
beq $27, $26, label282
nop
label283:
nop
beq $27, $31, label284
nop
label285:
lui $26, 0xfffd
add $27, $31, $27
jal jump163
lui $1, 0xffff
beq $25, $31, label286
nop
label287:
beq $26, $25, label288
nop
label289:
add $26, $31, $31
lui $26, 0xfffb
ori $25, $27, 0xfffe
sub $25, $25, $31
ori $27, $26, 0xffff
beq $26, $25, label290
nop
label291:
sub $31, $25, $25
lui $31, 0xfffa
jal jump164
sw $31, 0($0)
lui $27, 0xfffb
jal jump165
lui $31, 0
jal jump166
lui $31, 0
nop
ori $31, $26, 0xfffd
jal jump167
sw $31, 0($0)
add $25, $25, $26
ori $25, $25, 0xfffe
nop
ori $26, $31, 0xfffa
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
ori $31, $31, 0xffff
lui $9, 0xffff
sub $8, $31, $8
sub $8, $8, $31
nop
sub $31, $8, $31
sub $9, $31, $31
jal jump171
lui $1, 0xffff
sub $10, $10, $10
lui $8, 0xfffa
sub $10, $9, $8
lui $9, 0xfffd
jal jump172
lui $31, 0
lui $8, 0xffff
ori $10, $9, 0xfffd
beq $31, $31, label292
ori $9, $31, 0xfffe
label293:
ori $8, $10, 0xfffc
sub $31, $8, $8
add $31, $9, $10
beq $31, $31, label294
nop
label295:
nop
beq $8, $8, label296
add $10, $8, $8
label297:
ori $31, $31, 0xfffd
ori $9, $8, 0xfffb
sub $31, $8, $31
beq $9, $10, label298
nop
label299:
jal jump173
lui $1, 0xffff
lui $10, 0xffff
lui $8, 0xfffa
ori $31, $10, 0xfffb
jal jump174
lui $31, 0
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
nop
jal jump177
lui $31, 0
nop
ori $9, $8, 0xfffa
lui $10, 0xffff
lui $9, 0xfffb
sub $8, $8, $8
add $8, $31, $31
sub $31, $31, $8
nop
beq $9, $31, label300
nop
label301:
add $8, $31, $8
lui $10, 0xfffc
ori $8, $10, 0xfffe
sub $9, $9, $8
lui $8, 0xfffe
jal jump178
lui $31, 0
sub $9, $10, $10
beq $27, $29, label302
nop
label303:
jal jump179
sw $31, 0($0)
nop
ori $27, $31, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffd
lui $29, 0xfffa
beq $29, $31, label304
nop
label305:
ori $27, $27, 0xffff
add $27, $31, $27
add $31, $27, $28
beq $28, $31, label306
nop
label307:
beq $27, $29, label308
nop
label309:
nop
add $28, $28, $31
jal jump180
lui $1, 0xffff
sub $27, $29, $31
jal jump181
lui $1, 0xffff
sub $31, $29, $31
lui $28, 0xfffe
jal jump182
lui $31, 0
lui $28, 0xffff
ori $31, $27, 0xfffe
ori $31, $27, 0xfffc
jal jump183
lui $31, 0
sub $27, $27, $31
ori $27, $29, 0xfffc
beq $28, $29, label310
nop
label311:
ori $31, $27, 0xfffe
ori $27, $27, 0xfffd
nop
lui $27, 0xffff
jal jump184
lui $1, 0xffff
nop
lui $28, 0xfffa
beq $29, $31, label312
nop
label313:
nop
jal jump185
sw $31, 0($0)
ori $28, $27, 0xfffc
jal jump186
lui $1, 0xffff
jal jump187
sw $31, 0($0)
sub $31, $28, $31
add $29, $29, $29
lui $27, 0xffff
sub $27, $27, $27
lui $29, 0xfffa
nop
add $28, $31, $29
nop
sub $28, $31, $28
beq $0, $0, end
nop
label0:
beq $31, $13, label1
nop
label2:
beq $13, $13, label3
nop
jump0:
ori $31, $31, 12320
jr $31
add $14, $31, $13
label4:
beq $31, $31, label5
add $13, $31, $31
label6:
beq $31, $14, label7
sub $15, $31, $14
label8:
beq $31, $15, label9
nop
jump1:
lw $31, 0($0)
jr $31
add $14, $15, $31
label10:
beq $15, $31, label11
nop
label12:
beq $14, $13, label13
nop
label14:
beq $14, $31, label15
nop
jump2:
ori $31, $31, 12396
jr $31
nop
label16:
beq $15, $31, label17
nop
label18:
beq $15, $14, label19
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label20:
beq $31, $15, label21
nop
label22:
beq $14, $15, label23
nop
label24:
beq $13, $15, label25
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $13, $15, $15
jump6:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label26:
beq $14, $13, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $2, $2, label29
ori $31, $2, 0xfffa
label30:
beq $4, $4, label31
nop
jump10:
ori $31, $31, 12636
jr $31
lui $3, 0xfffd
label32:
beq $4, $3, label33
nop
jump11:
ori $31, $31, 12676
jr $31
sub $3, $3, $4
label34:
beq $31, $31, label35
ori $2, $31, 0xfffb
label36:
beq $31, $31, label37
add $4, $31, $31
label38:
beq $2, $2, label39
nop
label40:
beq $3, $2, label41
nop
label42:
beq $2, $3, label43
nop
label44:
beq $2, $4, label45
nop
label46:
beq $31, $2, label47
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump13:
ori $31, $31, 12812
jr $31
add $2, $3, $31
label48:
beq $31, $31, label49
add $2, $31, $31
label50:
beq $4, $4, label51
nop
label52:
beq $18, $20, label53
nop
label54:
beq $31, $31, label55
nop
jump14:
ori $31, $31, 12892
jr $31
sub $19, $18, $19
jump15:
ori $31, $31, 12904
jr $31
nop
label56:
beq $31, $18, label57
nop
label58:
beq $20, $18, label59
nop
jump16:
ori $31, $31, 12972
jr $31
nop
label60:
beq $31, $18, label61
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump19:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label62:
beq $31, $31, label63
lui $18, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
label64:
beq $31, $31, label65
add $20, $31, $31
label66:
beq $31, $11, label67
nop
jump21:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $10, label69
nop
label70:
beq $12, $12, label71
nop
label72:
beq $12, $31, label73
nop
label74:
beq $12, $31, label75
nop
label76:
beq $10, $11, label77
nop
jump22:
ori $31, $31, 13256
jr $31
nop
label78:
beq $31, $12, label79
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label80:
beq $12, $10, label81
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $11, $12, $10
label82:
beq $27, $31, label83
nop
label84:
beq $27, $29, label85
nop
label86:
beq $28, $31, label87
nop
label88:
beq $28, $29, label89
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffd
label90:
beq $29, $28, label91
nop
label92:
beq $31, $31, label93
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $27, label95
nop
jump32:
ori $31, $31, 13568
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump35:
ori $31, $31, 13596
jr $31
sub $28, $27, $27
label96:
beq $28, $29, label97
nop
jump36:
ori $31, $31, 13624
jr $31
add $28, $27, $29
jump37:
lw $31, 0($0)
jr $31
lw $20, -17948($20)
jump38:
ori $31, $31, 13656
jr $31
sub $19, $20, $21
jump39:
ori $31, $31, 13676
jr $31
lui $31, 0xfffd
label98:
beq $31, $31, label99
nop
label100:
beq $20, $21, label101
nop
label102:
beq $31, $20, label103
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label104:
beq $21, $20, label105
nop
label106:
beq $20, $21, label107
nop
jump41:
ori $31, $31, 13776
jr $31
sub $19, $21, $20
jump42:
lw $31, 0($0)
jr $31
add $31, $19, $21
jump43:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump44:
ori $31, $31, 13816
jr $31
nop
jump45:
ori $31, $31, 13832
jr $31
ori $19, $31, 0xfffb
jump46:
ori $31, $31, 13864
jr $31
lui $31, 0xffff
jump47:
ori $31, $31, 13880
jr $31
add $31, $21, $21
label108:
beq $31, $19, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label110:
beq $31, $12, label111
nop
label112:
beq $11, $31, label113
nop
jump49:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
label114:
beq $12, $31, label115
nop
label116:
beq $31, $12, label117
nop
label118:
beq $31, $12, label119
nop
jump51:
ori $31, $31, 14044
jr $31
sub $12, $11, $12
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14060
jr $31
lui $11, 0xfffd
label120:
beq $31, $31, label121
ori $11, $31, 0xfffc
jump54:
ori $31, $31, 14076
jr $31
nop
label122:
beq $13, $13, label123
add $11, $13, $13
jump55:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump56:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
label124:
beq $31, $13, label125
nop
jump57:
ori $31, $31, 14164
jr $31
add $11, $12, $31
jump58:
lw $31, 0($0)
jr $31
add $9, $11, $11
jump59:
lw $31, 0($0)
jr $31
sub $9, $11, $9
label126:
beq $9, $31, label127
nop
jump60:
ori $31, $31, 14236
jr $31
lui $11, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump62:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label128:
beq $11, $10, label129
nop
label130:
beq $31, $11, label131
nop
label132:
beq $10, $10, label133
nop
jump64:
ori $31, $31, 14312
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
jump67:
ori $31, $31, 14368
jr $31
nop
label134:
beq $11, $31, label135
nop
jump68:
ori $31, $31, 14416
jr $31
sub $10, $10, $11
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump71:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label136:
beq $3, $31, label137
nop
jump72:
ori $31, $31, 14484
jr $31
lui $2, 0xfffb
label138:
beq $31, $2, label139
nop
jump73:
ori $31, $31, 14552
jr $31
add $31, $31, $3
jump74:
ori $31, $31, 14560
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label140:
beq $2, $2, label141
nop
jump77:
lw $31, 0($0)
jr $31
nop
label142:
beq $4, $2, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14652
jr $31
sub $31, $3, $3
label144:
beq $3, $31, label145
nop
label146:
beq $31, $3, label147
nop
label148:
beq $2, $4, label149
nop
label150:
beq $4, $3, label151
ori $31, $4, 0xfffc
label152:
beq $3, $4, label153
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label154:
beq $0, $2, label155
nop
label156:
beq $2, $2, label157
lui $0, 0xffff
jump83:
ori $31, $31, 14804
jr $31
lw $0, 3808($0)
jump84:
ori $31, $31, 14812
jr $31
add $2, $0, $0
jump85:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 176($0)
jump87:
lw $31, 0($0)
jr $31
lw $0, 112($0)
label158:
beq $2, $31, label159
nop
label160:
beq $2, $2, label161
ori $31, $2, 0xfffd
label162:
beq $31, $0, label163
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, -14320($2)
jump89:
ori $31, $31, 14904
jr $31
sub $2, $0, $0
jump90:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump91:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label164:
beq $31, $31, label165
lui $2, 0xffff
jump92:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump93:
ori $31, $31, 14980
jr $31
ori $2, $2, 0xffff
label166:
beq $2, $31, label167
nop
jump94:
lw $31, 0($0)
jr $31
nop
label168:
beq $28, $29, label169
nop
jump95:
lw $31, 0($0)
jr $31
sub $27, $31, $29
jump96:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump97:
lw $31, 0($0)
jr $31
add $29, $27, $29
jump98:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffb
jump99:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffb
label170:
beq $28, $31, label171
nop
label172:
beq $29, $27, label173
nop
label174:
beq $31, $27, label175
nop
label176:
beq $31, $27, label177
nop
jump100:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump101:
lw $31, 0($0)
jr $31
add $28, $28, $28
label178:
beq $28, $28, label179
nop
jump102:
ori $31, $31, 15240
jr $31
ori $31, $27, 0xfffc
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15272
jr $31
ori $31, $31, 0xfffe
label180:
beq $15, $13, label181
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump106:
ori $31, $31, 15316
jr $31
ori $15, $15, 0xfffd
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15392
jr $31
ori $15, $31, 0xffff
label182:
beq $31, $14, label183
nop
jump110:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label184:
beq $14, $13, label185
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
label186:
beq $15, $31, label187
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label188:
beq $31, $13, label189
nop
jump113:
ori $31, $31, 15500
jr $31
ori $14, $15, 0xfffc
jump114:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump115:
ori $31, $31, 15552
jr $31
nop
label190:
beq $3, $4, label191
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label192:
beq $3, $31, label193
nop
label194:
beq $2, $3, label195
nop
label196:
beq $3, $4, label197
nop
label198:
beq $2, $31, label199
nop
jump117:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
label200:
beq $31, $3, label201
nop
jump118:
lw $31, 0($0)
jr $31
sub $2, $3, $4
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $4, $31, label203
nop
label204:
beq $4, $4, label205
sub $2, $4, $4
label206:
beq $16, $16, label207
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xffff
label208:
beq $31, $31, label209
ori $17, $31, 0xfffc
jump121:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label210:
beq $18, $31, label211
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump123:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label212:
beq $18, $16, label213
nop
label214:
beq $31, $31, label215
nop
jump124:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffb
label216:
beq $18, $18, label217
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $31, label219
ori $18, $31, 0xfffa
jump126:
ori $31, $31, 16016
jr $31
ori $31, $31, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label220:
beq $2, $2, label221
add $3, $2, $2
jump130:
ori $31, $31, 16108
jr $31
add $3, $2, $2
label222:
beq $2, $3, label223
nop
label224:
beq $2, $31, label225
nop
label226:
beq $3, $31, label227
sw $31, 11480($3)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label228:
beq $2, $3, label229
nop
label230:
beq $2, $2, label231
sw $2, -11812($2)
jump132:
ori $31, $31, 16196
jr $31
sw $2, -9256($2)
label232:
beq $2, $2, label233
lui $31, 0xfffe
jump133:
ori $31, $31, 16224
jr $31
ori $31, $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label234:
beq $31, $2, label235
nop
label236:
beq $31, $2, label237
nop
label238:
beq $2, $3, label239
nop
jump135:
lw $31, 0($0)
jr $31
nop
label240:
beq $2, $2, label241
add $31, $2, $2
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump137:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump138:
ori $31, $31, 16352
jr $31
sub $7, $31, $7
label242:
beq $5, $31, label243
nop
label244:
beq $7, $5, label245
nop
jump139:
ori $31, $31, 16424
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label246:
beq $31, $5, label247
nop
label248:
beq $31, $5, label249
nop
jump141:
ori $31, $31, 16516
jr $31
lui $7, 0xffff
label250:
beq $7, $7, label251
lui $5, 0xffff
jump142:
ori $31, $31, 16540
jr $31
ori $6, $6, 0xfffc
label252:
beq $6, $5, label253
nop
jump143:
ori $31, $31, 16560
jr $31
nop
label254:
beq $7, $31, label255
nop
label256:
beq $17, $15, label257
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $17, $16, label259
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16620
jr $31
lui $31, 0xfffd
label260:
beq $31, $17, label261
nop
label262:
beq $15, $16, label263
nop
jump148:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label264:
beq $17, $31, label265
nop
jump149:
ori $31, $31, 16676
jr $31
nop
label266:
beq $31, $17, label267
nop
label268:
beq $16, $31, label269
nop
label270:
beq $31, $16, label271
nop
jump150:
lw $31, 0($0)
jr $31
sub $15, $16, $17
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $15, label273
nop
label274:
beq $17, $16, label275
nop
label276:
beq $16, $17, label277
nop
jump152:
ori $31, $31, 16812
jr $31
lui $16, 0xfffc
jump153:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump154:
ori $31, $31, 16832
jr $31
lui $16, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label278:
beq $15, $17, label279
nop
jump156:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label280:
beq $27, $31, label281
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 16964
jr $31
nop
jump162:
ori $31, $31, 16972
jr $31
lui $31, 0xfffc
label282:
beq $27, $26, label283
nop
label284:
beq $27, $31, label285
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label286:
beq $25, $31, label287
nop
label288:
beq $26, $25, label289
nop
label290:
beq $26, $25, label291
nop
jump164:
lw $31, 0($0)
jr $31
add $25, $27, $31
jump165:
ori $31, $31, 17084
jr $31
add $27, $31, $27
jump166:
ori $31, $31, 17092
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump168:
ori $31, $31, 17132
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17208
jr $31
add $8, $31, $31
label292:
beq $31, $31, label293
lw $9, 10964($31)
label294:
beq $31, $31, label295
nop
label296:
beq $8, $8, label297
ori $10, $8, 0xfffe
label298:
beq $9, $10, label299
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump174:
ori $31, $31, 17304
jr $31
add $10, $31, $8
jump175:
ori $31, $31, 17312
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
jump177:
ori $31, $31, 17332
jr $31
lui $31, 0xfffa
label300:
beq $9, $31, label301
nop
jump178:
ori $31, $31, 17400
jr $31
nop
label302:
beq $27, $29, label303
nop
jump179:
lw $31, 0($0)
jr $31
sub $27, $29, $29
label304:
beq $29, $31, label305
nop
label306:
beq $28, $31, label307
nop
label308:
beq $27, $29, label309
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump182:
ori $31, $31, 17520
jr $31
lui $31, 0xfffb
jump183:
ori $31, $31, 17540
jr $31
lui $29, 0xfffb
label310:
beq $28, $29, label311
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffd
label312:
beq $29, $31, label313
nop
jump185:
lw $31, 0($0)
jr $31
sub $31, $31, $28
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump187:
lw $31, 0($0)
jr $31
nop
end:
