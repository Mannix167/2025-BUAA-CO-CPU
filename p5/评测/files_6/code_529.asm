lui $0, 0x4ef5
ori $0, $0, 0x2e8f
lui $1, 0x519
ori $1, $1, 0x10d1
lui $2, 0xf3fc
ori $2, $2, 0xa70c
lui $3, 0x40bd
ori $3, $3, 0xe7c4
lui $4, 0x2be5
ori $4, $4, 0x2740
lui $5, 0x3367
ori $5, $5, 0x270
lui $6, 0x96ed
ori $6, $6, 0xfe6
lui $7, 0xd062
ori $7, $7, 0x2d6e
lui $8, 0x20fd
ori $8, $8, 0xb5a8
lui $9, 0x515
ori $9, $9, 0x5ab5
lui $10, 0x1b4
ori $10, $10, 0x4591
lui $11, 0xb2ad
ori $11, $11, 0xc32b
lui $12, 0xe812
ori $12, $12, 0x124d
lui $13, 0x439
ori $13, $13, 0x7703
lui $14, 0x8396
ori $14, $14, 0x12a0
lui $15, 0x13f
ori $15, $15, 0xa7c3
lui $16, 0x88f9
ori $16, $16, 0x789c
lui $17, 0x2e1b
ori $17, $17, 0x8359
lui $18, 0x408b
ori $18, $18, 0xa38b
lui $19, 0x83d
ori $19, $19, 0xc39c
lui $20, 0x8b20
ori $20, $20, 0x9c3c
lui $21, 0xf94e
ori $21, $21, 0x7ffe
lui $22, 0x3f0
ori $22, $22, 0x3c81
lui $23, 0x4bf1
ori $23, $23, 0x95c2
lui $24, 0xcdf8
ori $24, $24, 0xf8d8
lui $25, 0xc828
ori $25, $25, 0xea38
lui $26, 0x5985
ori $26, $26, 0x51c
lui $27, 0x7d10
ori $27, $27, 0xae63
lui $28, 0x52e5
ori $28, $28, 0x8a14
lui $29, 0x907a
ori $29, $29, 0xea55
lui $30, 0x638c
ori $30, $30, 0x2f03
lui $31, 0xb1db
ori $31, $31, 0xfbff
ori $17, $16, 0xfffc
sub $17, $16, $31
jal jump0
lui $31, 0
beq $17, $15, label0
nop
label1:
add $31, $15, $16
beq $16, $31, label2
nop
label3:
beq $17, $15, label4
nop
label5:
add $17, $31, $16
beq $15, $15, label6
nop
label7:
jal jump1
sw $31, 0($0)
lui $16, 0xfffa
ori $17, $15, 0xfffa
add $16, $17, $16
beq $16, $16, label8
nop
label9:
nop
ori $17, $15, 0xfffe
nop
add $17, $15, $15
beq $31, $16, label10
nop
label11:
add $17, $31, $17
nop
ori $16, $17, 0xfffd
beq $15, $16, label12
nop
label13:
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
lui $15, 0xffff
jal jump5
lui $31, 0
add $17, $16, $16
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
lui $31, 0xfffb
nop
add $17, $17, $31
lui $31, 0xfffb
sub $16, $16, $15
beq $31, $17, label14
nop
label15:
jal jump8
lui $31, 0
ori $15, $17, 0xfffd
sub $17, $16, $17
nop
add $17, $16, $16
nop
add $17, $17, $31
beq $31, $17, label16
nop
label17:
beq $15, $17, label18
nop
label19:
ori $31, $17, 0xfffe
nop
beq $31, $17, label20
nop
label21:
sub $31, $26, $31
nop
ori $31, $24, 0xfffe
beq $25, $24, label22
nop
label23:
jal jump9
sw $31, 0($0)
nop
beq $24, $31, label24
nop
label25:
ori $25, $24, 0xfffd
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
ori $31, $24, 0xfffe
nop
ori $31, $24, 0xffff
nop
jal jump12
sw $31, 0($0)
sub $24, $25, $31
add $26, $26, $24
add $26, $31, $24
add $25, $26, $25
ori $26, $24, 0xfffb
jal jump13
sw $31, 0($0)
nop
ori $25, $31, 0xfffc
lui $25, 0xfffa
lui $26, 0xfffb
add $31, $31, $26
lui $26, 0xfffe
add $25, $24, $31
beq $26, $31, label26
nop
label27:
ori $24, $24, 0xfffc
jal jump14
sw $31, 0($0)
beq $31, $24, label28
nop
label29:
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
lui $25, 0xfffe
beq $26, $25, label30
nop
label31:
add $24, $31, $24
lui $31, 0xfffe
add $25, $31, $24
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
lui $25, 0xfffd
jal jump21
sw $31, 0($0)
add $24, $24, $24
sub $31, $26, $31
add $31, $26, $31
ori $26, $31, 0xfffe
beq $31, $31, label32
nop
label33:
add $31, $3, $31
add $4, $31, $3
beq $5, $31, label34
nop
label35:
beq $4, $4, label36
nop
label37:
sub $3, $4, $31
jal jump22
lui $1, 0xffff
sub $3, $4, $4
beq $3, $5, label38
nop
label39:
nop
beq $31, $5, label40
nop
label41:
ori $5, $3, 0xffff
jal jump23
sw $31, 0($0)
sub $4, $4, $4
jal jump24
lui $31, 0
add $3, $4, $31
sub $3, $31, $3
lui $4, 0xfffe
ori $5, $5, 0xffff
add $31, $31, $5
jal jump25
lui $31, 0
ori $5, $31, 0xfffd
beq $4, $5, label42
nop
label43:
sub $3, $3, $5
jal jump26
lui $31, 0
beq $5, $4, label44
nop
label45:
jal jump27
lui $31, 0
ori $31, $3, 0xfffe
beq $4, $4, label46
nop
label47:
sub $5, $3, $3
lui $5, 0xffff
nop
add $4, $5, $5
sub $5, $4, $5
beq $5, $4, label48
nop
label49:
add $5, $5, $5
sub $4, $31, $5
lui $3, 0xfffe
sub $4, $5, $3
jal jump28
sw $31, 0($0)
ori $31, $4, 0xfffe
ori $5, $5, 0xfffb
add $5, $3, $31
lui $31, 0xfffe
add $4, $3, $5
ori $4, $3, 0xfffe
nop
add $3, $4, $4
jal jump29
lui $1, 0xffff
nop
beq $5, $31, label50
nop
label51:
beq $17, $15, label52
nop
label53:
lui $15, 0xfffd
sub $31, $16, $16
ori $31, $16, 0xfffa
ori $16, $15, 0xfffb
nop
nop
lui $31, 0xfffc
nop
beq $17, $16, label54
nop
label55:
lui $15, 0xfffa
sub $16, $31, $17
jal jump30
lui $1, 0xffff
sub $31, $16, $15
beq $31, $17, label56
nop
label57:
jal jump31
lui $1, 0xffff
ori $31, $15, 0xfffd
nop
lui $17, 0xfffd
nop
lui $16, 0xfffe
nop
nop
sub $15, $17, $16
nop
add $16, $17, $16
sub $15, $31, $15
beq $16, $17, label58
nop
label59:
sub $15, $15, $17
nop
sub $31, $17, $17
sub $31, $31, $31
nop
jal jump32
lui $31, 0
ori $17, $15, 0xfffc
sub $15, $16, $31
jal jump33
lui $31, 0
beq $17, $31, label60
nop
label61:
jal jump34
sw $31, 0($0)
sub $16, $31, $17
sub $17, $16, $15
lui $15, 0xffff
add $16, $16, $31
jal jump35
lui $31, 0
nop
add $16, $15, $15
sub $17, $17, $31
lui $15, 0xfffe
beq $15, $17, label62
nop
label63:
lui $31, 0xfffa
jal jump36
lui $31, 0
nop
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
lui $18, 0xfffc
jal jump40
sw $31, 0($0)
add $31, $18, $18
lui $18, 0xfffd
ori $18, $17, 0xfffa
jal jump41
lui $1, 0xffff
sub $18, $16, $18
ori $31, $17, 0xfffe
ori $17, $31, 0xfffa
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xfffd
sub $17, $16, $18
jal jump45
lui $1, 0xffff
nop
add $16, $16, $18
ori $18, $17, 0xfffa
lui $18, 0xffff
sub $16, $31, $31
beq $18, $18, label64
ori $16, $18, 0xfffd
label65:
lui $16, 0xfffc
nop
lui $18, 0xfffa
beq $17, $18, label66
nop
label67:
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $31, 0
ori $16, $31, 0xfffc
beq $16, $16, label68
nop
label69:
jal jump48
lui $31, 0
nop
add $17, $31, $31
beq $17, $17, label70
lw $31, 5668($17)
label71:
ori $31, $31, 0xffff
nop
ori $31, $18, 0xfffa
jal jump49
sw $31, 0($0)
add $17, $18, $17
beq $31, $31, label72
sw $31, -9160($31)
label73:
jal jump50
lui $31, 0
sub $18, $16, $31
lui $16, 0xfffb
beq $27, $26, label74
nop
label75:
add $28, $31, $26
beq $28, $27, label76
nop
label77:
add $27, $26, $27
ori $27, $28, 0xfffd
beq $31, $28, label78
nop
label79:
ori $31, $28, 0xfffd
add $31, $28, $26
jal jump51
sw $31, 0($0)
nop
nop
ori $28, $28, 0xfffc
lui $31, 0xfffa
lui $28, 0xffff
lui $26, 0xfffb
add $28, $26, $27
add $26, $31, $31
ori $28, $27, 0xffff
ori $28, $31, 0xfffc
jal jump52
sw $31, 0($0)
nop
beq $31, $31, label80
sub $27, $31, $31
label81:
add $27, $27, $31
sub $27, $28, $28
add $26, $31, $26
ori $28, $28, 0xfffd
ori $27, $26, 0xfffd
add $26, $31, $26
ori $31, $27, 0xfffc
lui $27, 0xfffd
sub $31, $27, $26
jal jump53
lui $1, 0xffff
ori $28, $31, 0xfffe
beq $28, $26, label82
nop
label83:
sub $28, $28, $26
sub $27, $28, $27
ori $26, $31, 0xfffe
beq $26, $26, label84
nop
label85:
nop
ori $27, $28, 0xfffa
nop
add $31, $27, $28
sub $28, $28, $31
nop
add $28, $26, $27
jal jump54
lui $1, 0xffff
add $26, $26, $27
sub $27, $26, $27
add $26, $27, $28
ori $27, $28, 0xfffb
ori $27, $28, 0xfffd
beq $26, $28, label86
nop
label87:
lui $27, 0xfffe
sub $27, $26, $28
ori $27, $26, 0xfffe
ori $31, $27, 0xfffb
beq $27, $27, label88
nop
label89:
jal jump55
sw $31, 0($0)
ori $27, $28, 0xfffe
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
lui $26, 0xfffe
ori $31, $31, 0xfffd
beq $28, $31, label90
nop
label91:
nop
jal jump58
lui $31, 0
add $28, $28, $26
beq $28, $31, label92
nop
label93:
lui $28, 0xfffa
nop
ori $27, $27, 0xfffa
lui $28, 0xfffa
add $28, $31, $28
lui $28, 0xfffc
beq $27, $31, label94
nop
label95:
nop
add $27, $31, $28
nop
ori $27, $31, 0xfffb
nop
nop
ori $31, $31, 0xfffd
ori $26, $27, 0xfffb
nop
add $31, $27, $28
jal jump59
sw $31, 0($0)
lui $28, 0xfffb
nop
jal jump60
lui $1, 0xffff
ori $28, $26, 0xfffa
beq $31, $27, label96
nop
label97:
nop
beq $27, $31, label98
nop
label99:
lui $31, 0xfffb
add $28, $26, $27
beq $27, $26, label100
nop
label101:
sub $31, $31, $31
jal jump61
lui $31, 0
lui $31, 0xfffa
sub $27, $28, $31
beq $27, $25, label102
nop
label103:
add $25, $27, $31
add $25, $26, $27
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
nop
beq $25, $31, label104
nop
label105:
lui $26, 0xfffa
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
lui $25, 0xfffd
add $31, $27, $26
jal jump66
sw $31, 0($0)
ori $27, $26, 0xfffb
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
beq $26, $31, label106
lw $25, 11344($26)
label107:
nop
jal jump69
lui $1, 0xffff
sub $25, $27, $26
lui $26, 0xfffc
lui $26, 0xfffd
jal jump70
lui $31, 0
nop
add $27, $31, $27
lui $26, 0xfffc
beq $27, $31, label108
nop
label109:
sub $27, $26, $26
lui $25, 0xfffd
add $25, $31, $27
lui $26, 0xfffa
beq $25, $31, label110
lw $27, 9988($25)
label111:
sub $26, $26, $26
lui $31, 0xfffe
add $27, $31, $31
jal jump71
sw $31, 0($0)
ori $27, $31, 0xfffd
beq $25, $27, label112
nop
label113:
ori $26, $27, 0xfffb
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $27, 0xfffe
sub $26, $25, $31
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
beq $31, $25, label114
nop
label115:
sub $31, $27, $25
beq $31, $31, label116
nop
label117:
jal jump75
lui $31, 0
lui $31, 0xfffa
add $31, $31, $31
add $3, $31, $4
nop
jal jump76
lui $31, 0
beq $4, $3, label118
nop
label119:
jal jump77
sw $31, 0($0)
lui $4, 0xfffb
ori $3, $5, 0xfffd
add $3, $5, $3
jal jump78
lui $31, 0
lui $5, 0xfffd
add $31, $31, $31
beq $3, $31, label120
nop
label121:
beq $5, $4, label122
nop
label123:
beq $3, $5, label124
nop
label125:
jal jump79
lui $1, 0xffff
sub $3, $3, $31
jal jump80
lui $1, 0xffff
beq $3, $3, label126
lui $5, 0xfffd
label127:
beq $4, $4, label128
ori $31, $4, 0xffff
label129:
nop
ori $3, $3, 0xfffc
add $31, $4, $5
beq $31, $3, label130
nop
label131:
ori $3, $31, 0xfffb
beq $4, $4, label132
nop
label133:
ori $3, $3, 0xfffb
nop
sub $3, $5, $31
beq $31, $5, label134
nop
label135:
beq $3, $4, label136
nop
label137:
sub $4, $5, $3
nop
add $31, $31, $5
add $31, $4, $4
jal jump81
sw $31, 0($0)
add $31, $31, $5
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
lui $5, 0xfffe
nop
ori $4, $5, 0xffff
lui $31, 0xfffa
beq $5, $31, label138
nop
label139:
lui $5, 0xfffa
add $31, $31, $31
jal jump84
lui $31, 0
nop
ori $31, $15, 0xfffa
add $31, $15, $14
sub $15, $31, $15
nop
add $15, $14, $14
ori $31, $15, 0xfffc
sub $31, $31, $31
sub $31, $13, $13
lui $31, 0xfffd
add $31, $31, $15
sub $13, $15, $14
lui $31, 0xffff
lui $14, 0xfffd
beq $31, $15, label140
nop
label141:
ori $31, $31, 0xfffc
ori $14, $15, 0xfffd
ori $15, $14, 0xfffc
lui $13, 0xffff
jal jump85
lui $31, 0
nop
lui $31, 0xffff
sub $31, $15, $15
lui $15, 0xffff
ori $14, $31, 0xfffb
add $15, $31, $13
add $13, $13, $14
add $31, $31, $14
nop
add $14, $15, $14
nop
beq $14, $15, label142
nop
label143:
sub $31, $31, $15
beq $15, $13, label144
nop
label145:
jal jump86
lui $31, 0
beq $14, $15, label146
nop
label147:
add $13, $31, $14
jal jump87
lui $31, 0
add $15, $15, $15
beq $15, $14, label148
nop
label149:
add $13, $31, $13
beq $15, $15, label150
ori $31, $15, 0xfffe
label151:
ori $15, $31, 0xfffe
beq $13, $15, label152
nop
label153:
ori $13, $14, 0xfffd
jal jump88
lui $1, 0xffff
nop
sub $13, $31, $31
lui $15, 0xfffd
ori $14, $14, 0xfffe
ori $14, $31, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffa
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
ori $18, $17, 0xfffb
jal jump91
sw $31, 0($0)
ori $31, $17, 0xfffe
beq $17, $16, label154
nop
label155:
nop
sub $18, $18, $17
beq $17, $31, label156
nop
label157:
jal jump92
lui $31, 0
sub $31, $18, $31
sub $16, $17, $16
beq $31, $17, label158
nop
label159:
nop
beq $31, $17, label160
nop
label161:
jal jump93
lui $31, 0
lui $18, 0xfffd
ori $16, $16, 0xfffe
beq $16, $18, label162
nop
label163:
add $16, $18, $31
ori $31, $31, 0xfffa
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
nop
jal jump96
sw $31, 0($0)
nop
nop
add $16, $18, $18
jal jump97
lui $1, 0xffff
ori $17, $18, 0xfffc
sub $31, $16, $31
jal jump98
lui $1, 0xffff
add $16, $17, $18
jal jump99
sw $31, 0($0)
lui $31, 0xfffd
nop
sub $16, $16, $18
nop
add $31, $17, $31
lui $16, 0xfffb
lui $18, 0xffff
beq $17, $18, label164
nop
label165:
beq $16, $16, label166
add $17, $16, $16
label167:
lui $31, 0xffff
sub $16, $16, $16
ori $17, $17, 0xfffe
beq $31, $17, label168
nop
label169:
lui $16, 0xfffb
ori $5, $4, 0xfffa
add $31, $4, $4
add $31, $3, $31
lui $31, 0xffff
jal jump100
lui $31, 0
beq $3, $4, label170
nop
label171:
lui $3, 0xfffa
sub $31, $31, $3
lui $31, 0xfffb
sub $3, $4, $4
lui $4, 0xfffa
sub $5, $5, $3
beq $4, $5, label172
nop
label173:
add $4, $3, $31
nop
add $3, $5, $5
sub $31, $31, $31
lui $4, 0xfffa
nop
jal jump101
lui $31, 0
lui $31, 0xfffb
sub $4, $3, $5
sub $31, $5, $4
sub $3, $3, $4
beq $4, $3, label174
lui $5, 0xfffe
label175:
sub $3, $31, $5
ori $4, $31, 0xfffb
ori $5, $31, 0xfffd
add $31, $5, $3
beq $4, $31, label176
nop
label177:
beq $31, $31, label178
nop
label179:
add $4, $31, $31
ori $5, $3, 0xfffb
sub $5, $4, $3
jal jump102
sw $31, 0($0)
add $3, $31, $31
beq $31, $4, label180
nop
label181:
beq $5, $4, label182
nop
label183:
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
ori $31, $31, 0xfffb
lui $31, 0xfffd
beq $31, $4, label184
lui $5, 0xffff
label185:
add $31, $5, $31
jal jump105
lui $31, 0
nop
jal jump106
lui $1, 0xffff
ori $31, $3, 0xfffd
jal jump107
sw $31, 0($0)
nop
ori $22, $22, 0xfffc
sub $31, $21, $31
nop
jal jump108
lui $1, 0xffff
add $31, $21, $31
sub $21, $22, $31
nop
beq $22, $21, label186
nop
label187:
nop
beq $31, $22, label188
nop
label189:
nop
beq $20, $31, label190
nop
label191:
lui $31, 0xfffa
sub $22, $22, $31
lui $22, 0xfffc
nop
beq $31, $20, label192
nop
label193:
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
add $22, $22, $31
jal jump111
lui $1, 0xffff
lui $22, 0xfffb
jal jump112
sw $31, 0($0)
add $21, $20, $20
lui $21, 0xfffb
sub $21, $31, $22
nop
nop
ori $20, $21, 0xfffd
beq $20, $22, label194
nop
label195:
jal jump113
sw $31, 0($0)
sub $31, $21, $20
jal jump114
sw $31, 0($0)
ori $20, $31, 0xffff
beq $21, $20, label196
nop
label197:
jal jump115
sw $31, 0($0)
sub $22, $31, $22
sub $31, $22, $31
beq $21, $31, label198
nop
label199:
add $20, $20, $20
add $31, $31, $20
beq $31, $31, label200
nop
label201:
add $20, $22, $20
ori $21, $21, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
lui $22, 0xffff
nop
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
nop
add $17, $31, $17
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
lui $18, 0xfffe
add $18, $18, $31
sub $31, $31, $17
sub $19, $19, $19
nop
jal jump122
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump123
lui $1, 0xffff
lui $17, 0xfffd
jal jump124
lui $31, 0
add $19, $31, $19
add $19, $19, $19
lui $18, 0xfffb
beq $19, $19, label202
ori $18, $19, 0xfffa
label203:
add $31, $19, $19
lui $17, 0xffff
sub $19, $17, $31
nop
jal jump125
sw $31, 0($0)
sub $31, $17, $17
ori $31, $31, 0xfffd
nop
jal jump126
lui $31, 0
beq $31, $18, label204
nop
label205:
lui $19, 0xfffa
nop
sub $17, $31, $19
sub $18, $19, $19
lui $18, 0xfffb
jal jump127
sw $31, 0($0)
beq $17, $17, label206
nop
label207:
lui $18, 0xfffb
jal jump128
sw $31, 0($0)
add $18, $17, $18
lui $19, 0xfffe
jal jump129
lui $1, 0xffff
add $18, $17, $17
lui $18, 0xfffe
sub $18, $18, $19
beq $19, $17, label208
nop
label209:
nop
nop
add $31, $18, $18
jal jump130
lui $31, 0
beq $18, $19, label210
nop
label211:
beq $17, $31, label212
nop
label213:
sub $9, $31, $10
jal jump131
lui $31, 0
beq $31, $10, label214
nop
label215:
add $8, $9, $31
nop
beq $8, $8, label216
nop
label217:
lui $10, 0xfffe
sub $10, $31, $31
add $8, $10, $31
ori $31, $8, 0xfffd
jal jump132
lui $31, 0
jal jump133
lui $31, 0
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
nop
sub $8, $9, $9
ori $10, $31, 0xfffc
ori $10, $9, 0xfffa
beq $31, $31, label218
sw $31, 28($31)
label219:
sub $8, $10, $10
jal jump137
lui $31, 0
ori $10, $9, 0xfffb
lui $31, 0xfffe
ori $31, $9, 0xfffb
sub $31, $8, $9
beq $10, $10, label220
sub $31, $10, $10
label221:
lui $31, 0xffff
beq $8, $9, label222
nop
label223:
beq $10, $8, label224
nop
label225:
add $10, $31, $10
nop
jal jump138
sw $31, 0($0)
sub $31, $9, $10
nop
beq $10, $9, label226
nop
label227:
add $10, $31, $31
lui $8, 0xfffb
nop
sub $8, $10, $8
ori $10, $31, 0xfffa
sub $10, $31, $10
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
ori $9, $8, 0xffff
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
beq $10, $31, label228
nop
label229:
ori $8, $31, 0xfffc
jal jump143
sw $31, 0($0)
add $15, $17, $17
lui $16, 0xfffc
add $17, $15, $16
sub $16, $15, $15
nop
lui $16, 0xfffb
jal jump144
lui $31, 0
sub $17, $15, $15
lui $15, 0xffff
add $31, $31, $15
add $16, $17, $15
jal jump145
lui $31, 0
lui $17, 0xfffb
ori $31, $16, 0xffff
beq $15, $15, label230
sub $16, $15, $15
label231:
jal jump146
lui $1, 0xffff
nop
nop
ori $17, $15, 0xfffd
ori $31, $16, 0xfffc
beq $17, $16, label232
nop
label233:
jal jump147
lui $31, 0
add $16, $15, $31
lui $15, 0xffff
beq $31, $15, label234
nop
label235:
lui $17, 0xfffb
lui $31, 0xffff
beq $16, $15, label236
nop
label237:
sub $15, $15, $15
ori $15, $17, 0xfffd
jal jump148
lui $1, 0xffff
nop
jal jump149
sw $31, 0($0)
beq $15, $31, label238
nop
label239:
nop
sub $15, $16, $17
ori $16, $17, 0xfffc
beq $17, $31, label240
nop
label241:
jal jump150
lui $31, 0
beq $15, $31, label242
sub $16, $15, $31
label243:
ori $31, $15, 0xfffb
lui $15, 0xfffb
beq $15, $17, label244
nop
label245:
sub $15, $17, $15
ori $17, $16, 0xfffe
sub $31, $17, $17
lui $31, 0xfffe
jal jump151
lui $31, 0
lui $16, 0xfffa
sub $10, $10, $9
lui $9, 0xfffb
beq $10, $10, label246
sub $9, $10, $10
label247:
nop
nop
nop
lui $9, 0xfffa
sub $8, $9, $10
nop
jal jump152
lui $31, 0
ori $9, $10, 0xfffd
ori $10, $9, 0xfffe
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
add $31, $9, $10
sub $10, $10, $8
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
sub $10, $31, $31
add $31, $31, $8
lui $10, 0xfffd
sub $9, $10, $9
nop
sub $10, $31, $8
sub $8, $8, $9
beq $9, $9, label248
nop
label249:
beq $10, $9, label250
nop
label251:
beq $10, $10, label252
nop
label253:
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
beq $10, $9, label254
nop
label255:
jal jump159
sw $31, 0($0)
lui $10, 0xfffa
ori $8, $9, 0xfffc
jal jump160
lui $1, 0xffff
beq $10, $9, label256
nop
label257:
ori $31, $8, 0xffff
nop
beq $31, $8, label258
nop
label259:
add $9, $8, $31
ori $9, $9, 0xfffc
add $9, $31, $9
lui $9, 0xfffb
sub $8, $10, $8
nop
beq $10, $31, label260
nop
label261:
beq $9, $9, label262
add $8, $9, $9
label263:
add $10, $9, $10
nop
sub $10, $8, $10
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
sub $10, $9, $31
jal jump163
lui $1, 0xffff
ori $9, $10, 0xfffa
jal jump164
lui $31, 0
nop
add $10, $9, $31
lui $9, 0xfffd
sub $11, $11, $11
add $9, $31, $11
jal jump165
sw $31, 0($0)
ori $31, $11, 0xffff
jal jump166
lui $31, 0
beq $10, $10, label264
nop
label265:
beq $9, $9, label266
nop
label267:
beq $9, $31, label268
nop
label269:
lui $11, 0xfffb
jal jump167
lui $31, 0
add $11, $9, $11
beq $11, $31, label270
nop
label271:
jal jump168
sw $31, 0($0)
beq $31, $10, label272
nop
label273:
add $9, $9, $11
beq $9, $31, label274
nop
label275:
ori $31, $10, 0xfffc
lui $10, 0xfffb
sub $11, $9, $11
ori $10, $10, 0xfffc
sub $9, $11, $9
add $10, $9, $31
sub $10, $31, $10
beq $31, $10, label276
nop
label277:
beq $31, $10, label278
nop
label279:
lui $10, 0xfffc
ori $31, $11, 0xfffa
beq $10, $9, label280
nop
label281:
lui $10, 0xfffd
lui $11, 0xfffa
sub $11, $10, $10
ori $9, $9, 0xfffe
beq $9, $31, label282
nop
label283:
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
sub $10, $10, $10
ori $11, $31, 0xfffe
lui $11, 0xfffc
jal jump171
sw $31, 0($0)
ori $11, $9, 0xfffe
lui $11, 0xfffe
jal jump172
lui $31, 0
beq $11, $10, label284
nop
label285:
lui $11, 0xffff
ori $10, $31, 0xfffd
lui $11, 0xfffd
jal jump173
lui $31, 0
add $31, $11, $31
nop
add $11, $31, $31
beq $12, $10, label286
nop
label287:
sub $12, $31, $10
add $11, $11, $10
jal jump174
lui $31, 0
sub $11, $12, $10
jal jump175
sw $31, 0($0)
jal jump176
sw $31, 0($0)
add $11, $12, $31
add $10, $12, $11
nop
add $11, $10, $10
sub $12, $12, $11
beq $31, $10, label288
nop
label289:
nop
lui $31, 0xfffd
beq $11, $31, label290
nop
label291:
jal jump177
lui $1, 0xffff
add $11, $31, $11
beq $11, $31, label292
nop
label293:
beq $10, $12, label294
nop
label295:
ori $11, $12, 0xfffd
nop
jal jump178
lui $1, 0xffff
add $11, $12, $31
ori $11, $31, 0xfffb
lui $11, 0xfffa
nop
jal jump179
lui $31, 0
sub $11, $12, $12
lui $31, 0xffff
jal jump180
lui $31, 0
beq $10, $12, label296
nop
label297:
lui $10, 0xfffa
jal jump181
sw $31, 0($0)
ori $11, $11, 0xfffe
ori $11, $11, 0xfffb
add $10, $31, $11
lui $10, 0xfffe
jal jump182
lui $31, 0
nop
lui $12, 0xfffb
beq $31, $31, label298
sw $31, 11876($31)
label299:
lui $19, 0xfffa
sub $18, $18, $20
add $20, $20, $20
jal jump183
lui $1, 0xffff
nop
lui $31, 0xfffe
ori $19, $31, 0xfffb
nop
ori $31, $20, 0xfffa
beq $20, $18, label300
nop
label301:
beq $20, $19, label302
nop
label303:
jal jump184
lui $1, 0xffff
ori $31, $19, 0xfffa
sub $19, $19, $19
beq $20, $20, label304
lui $31, 0xfffc
label305:
sub $20, $31, $20
sub $19, $18, $20
lui $31, 0xfffd
add $31, $31, $31
jal jump185
lui $31, 0
jal jump186
lui $31, 0
add $19, $19, $20
jal jump187
sw $31, 0($0)
jal jump188
sw $31, 0($0)
jal jump189
lui $31, 0
add $20, $18, $20
ori $31, $31, 0xfffe
beq $20, $19, label306
nop
label307:
add $18, $20, $20
add $18, $20, $20
lui $20, 0xfffc
sub $20, $18, $31
beq $18, $31, label308
nop
label309:
lui $18, 0xfffa
nop
add $18, $18, $20
nop
add $20, $31, $20
sub $31, $19, $19
jal jump190
lui $1, 0xffff
add $19, $20, $31
beq $31, $31, label310
sw $31, -8936($31)
label311:
jal jump191
sw $31, 0($0)
lui $19, 0xfffe
lui $31, 0xfffd
nop
ori $20, $31, 0xfffa
lui $19, 0xfffc
beq $19, $18, label312
nop
label313:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
label0:
beq $17, $15, label1
nop
label2:
beq $16, $31, label3
nop
label4:
beq $17, $15, label5
nop
label6:
beq $15, $15, label7
lui $17, 0xfffe
jump1:
lw $31, 0($0)
jr $31
sub $17, $17, $15
label8:
beq $16, $16, label9
nop
label10:
beq $31, $16, label11
nop
label12:
beq $15, $16, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
jump5:
ori $31, $31, 12452
jr $31
sub $16, $17, $17
jump6:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xffff
label14:
beq $31, $17, label15
nop
jump8:
ori $31, $31, 12508
jr $31
sub $15, $15, $16
label16:
beq $31, $17, label17
nop
label18:
beq $15, $17, label19
nop
label20:
beq $31, $17, label21
nop
label22:
beq $25, $24, label23
nop
jump9:
lw $31, 0($0)
jr $31
add $26, $25, $26
label24:
beq $24, $31, label25
nop
jump10:
ori $31, $31, 12616
jr $31
lui $24, 0xfffc
jump11:
lw $31, 0($0)
jr $31
add $26, $26, $24
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
label26:
beq $26, $31, label27
nop
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label28:
beq $31, $24, label29
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump18:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label30:
beq $26, $25, label31
nop
jump19:
ori $31, $31, 12796
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump21:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label32:
beq $31, $31, label33
nop
label34:
beq $5, $31, label35
nop
label36:
beq $4, $4, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $3, $5, label39
nop
label40:
beq $31, $5, label41
nop
jump23:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump24:
ori $31, $31, 12924
jr $31
lui $3, 0xfffe
jump25:
ori $31, $31, 12952
jr $31
nop
label42:
beq $4, $5, label43
nop
jump26:
ori $31, $31, 12976
jr $31
nop
label44:
beq $5, $4, label45
nop
jump27:
ori $31, $31, 12992
jr $31
nop
label46:
beq $4, $4, label47
nop
label48:
beq $5, $4, label49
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
label50:
beq $5, $31, label51
nop
label52:
beq $17, $15, label53
nop
label54:
beq $17, $16, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $17, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label58:
beq $16, $17, label59
nop
jump32:
ori $31, $31, 13272
jr $31
nop
jump33:
ori $31, $31, 13288
jr $31
lui $31, 0xfffa
label60:
beq $17, $31, label61
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13328
jr $31
lui $15, 0xfffb
label62:
beq $15, $17, label63
nop
jump36:
ori $31, $31, 13364
jr $31
ori $18, $17, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump39:
ori $31, $31, 13392
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13456
jr $31
sub $16, $31, $16
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label64:
beq $18, $18, label65
add $16, $18, $18
label66:
beq $17, $18, label67
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump47:
ori $31, $31, 13552
jr $31
add $17, $31, $17
label68:
beq $16, $16, label69
ori $18, $16, 0xfffa
jump48:
ori $31, $31, 13572
jr $31
add $16, $31, $16
label70:
beq $17, $17, label71
add $31, $17, $17
jump49:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
label72:
beq $31, $31, label73
lw $16, -11536($31)
jump50:
ori $31, $31, 13628
jr $31
sub $17, $16, $17
label74:
beq $27, $26, label75
nop
label76:
beq $28, $27, label77
nop
label78:
beq $31, $28, label79
nop
jump51:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump52:
lw $31, 0($0)
jr $31
add $31, $26, $28
label80:
beq $31, $31, label81
lui $27, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $28, $26, label83
nop
label84:
beq $26, $26, label85
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label86:
beq $26, $28, label87
nop
label88:
beq $27, $27, label89
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $28, $31, label91
nop
jump58:
ori $31, $31, 13968
jr $31
lui $27, 0xfffb
label92:
beq $28, $31, label93
nop
label94:
beq $27, $31, label95
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label96:
beq $31, $27, label97
nop
label98:
beq $27, $31, label99
nop
label100:
beq $27, $26, label101
lui $28, 0xfffb
jump61:
ori $31, $31, 14128
jr $31
ori $27, $27, 0xfffa
label102:
beq $27, $25, label103
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump63:
ori $31, $31, 14172
jr $31
sub $31, $31, $26
label104:
beq $25, $31, label105
nop
jump64:
ori $31, $31, 14200
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
jump68:
ori $31, $31, 14244
jr $31
add $27, $31, $25
label106:
beq $26, $31, label107
lw $25, 11036($26)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
jump70:
ori $31, $31, 14284
jr $31
nop
label108:
beq $27, $31, label109
nop
label110:
beq $25, $31, label111
lw $27, 8176($25)
jump71:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label112:
beq $25, $27, label113
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $25
jump73:
lw $31, 0($0)
jr $31
sub $27, $31, $25
jump74:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $25, label115
nop
label116:
beq $31, $31, label117
nop
jump75:
ori $31, $31, 14428
jr $31
add $31, $5, $5
jump76:
ori $31, $31, 14452
jr $31
lui $5, 0xfffc
label118:
beq $4, $3, label119
nop
jump77:
lw $31, 0($0)
jr $31
sub $5, $3, $5
jump78:
ori $31, $31, 14488
jr $31
add $31, $4, $3
label120:
beq $3, $31, label121
nop
label122:
beq $5, $4, label123
nop
label124:
beq $3, $5, label125
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label126:
beq $3, $3, label127
ori $5, $3, 0xfffe
label128:
beq $4, $4, label129
add $31, $4, $4
label130:
beq $31, $3, label131
nop
label132:
beq $4, $4, label133
sub $3, $4, $4
label134:
beq $31, $5, label135
nop
label136:
beq $3, $4, label137
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label138:
beq $5, $31, label139
nop
jump84:
ori $31, $31, 14700
jr $31
add $5, $5, $31
label140:
beq $31, $15, label141
nop
jump85:
ori $31, $31, 14788
jr $31
ori $14, $15, 0xfffb
label142:
beq $14, $15, label143
nop
label144:
beq $15, $13, label145
nop
jump86:
ori $31, $31, 14860
jr $31
add $15, $14, $13
label146:
beq $14, $15, label147
nop
jump87:
ori $31, $31, 14880
jr $31
ori $31, $14, 0xfffe
label148:
beq $15, $14, label149
nop
label150:
beq $15, $15, label151
nop
label152:
beq $13, $15, label153
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump90:
ori $31, $31, 14972
jr $31
lui $16, 0xfffd
jump91:
lw $31, 0($0)
jr $31
add $18, $31, $18
label154:
beq $17, $16, label155
nop
label156:
beq $17, $31, label157
nop
jump92:
ori $31, $31, 15020
jr $31
nop
label158:
beq $31, $17, label159
nop
label160:
beq $31, $17, label161
nop
jump93:
ori $31, $31, 15056
jr $31
lui $17, 0xffff
label162:
beq $16, $18, label163
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump95:
ori $31, $31, 15096
jr $31
lui $18, 0xfffb
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label164:
beq $17, $18, label165
nop
label166:
beq $16, $16, label167
ori $17, $16, 0xfffb
label168:
beq $31, $17, label169
nop
jump100:
ori $31, $31, 15248
jr $31
nop
label170:
beq $3, $4, label171
nop
label172:
beq $4, $5, label173
nop
jump101:
ori $31, $31, 15320
jr $31
add $4, $4, $3
label174:
beq $4, $3, label175
lui $5, 0xfffe
label176:
beq $4, $31, label177
nop
label178:
beq $31, $31, label179
nop
jump102:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $4, label181
nop
label182:
beq $5, $4, label183
nop
jump103:
lw $31, 0($0)
jr $31
lw $4, -19920($3)
jump104:
ori $31, $31, 15432
jr $31
lui $4, 0xfffd
label184:
beq $31, $4, label185
ori $5, $31, 0xfffa
jump105:
ori $31, $31, 15460
jr $31
lui $5, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label186:
beq $22, $21, label187
nop
label188:
beq $31, $22, label189
nop
label190:
beq $20, $31, label191
nop
label192:
beq $31, $20, label193
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
jump112:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label194:
beq $20, $22, label195
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label196:
beq $21, $20, label197
nop
jump115:
lw $31, 0($0)
jr $31
nop
label198:
beq $21, $31, label199
nop
label200:
beq $31, $31, label201
nop
jump116:
ori $31, $31, 15736
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump118:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
jump119:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffd
jump121:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 15844
jr $31
add $19, $18, $18
label202:
beq $19, $19, label203
sub $18, $19, $19
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump126:
ori $31, $31, 15908
jr $31
nop
label204:
beq $31, $18, label205
nop
jump127:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label206:
beq $17, $17, label207
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $19
label208:
beq $19, $17, label209
nop
jump130:
ori $31, $31, 16020
jr $31
add $18, $31, $31
label210:
beq $18, $19, label211
nop
label212:
beq $17, $31, label213
nop
jump131:
ori $31, $31, 16048
jr $31
ori $31, $8, 0xfffa
label214:
beq $31, $10, label215
nop
label216:
beq $8, $8, label217
add $10, $8, $8
jump132:
ori $31, $31, 16096
jr $31
nop
jump133:
ori $31, $31, 16104
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump136:
ori $31, $31, 16132
jr $31
lw $8, 3140($10)
label218:
beq $31, $31, label219
ori $10, $31, 0xfffe
jump137:
ori $31, $31, 16168
jr $31
nop
label220:
beq $10, $10, label221
add $31, $10, $10
label222:
beq $8, $9, label223
nop
label224:
beq $10, $8, label225
nop
jump138:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label226:
beq $10, $9, label227
nop
jump139:
lw $31, 0($0)
jr $31
add $9, $8, $8
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
jump141:
ori $31, $31, 16296
jr $31
add $9, $9, $10
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $10
label228:
beq $10, $31, label229
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16356
jr $31
sw $17, -20444($17)
jump145:
ori $31, $31, 16380
jr $31
sub $31, $16, $17
label230:
beq $15, $15, label231
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $17, $16, label233
nop
jump147:
ori $31, $31, 16436
jr $31
ori $31, $17, 0xfffd
label234:
beq $31, $15, label235
nop
label236:
beq $16, $15, label237
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label238:
beq $15, $31, label239
nop
label240:
beq $17, $31, label241
nop
jump150:
ori $31, $31, 16532
jr $31
nop
label242:
beq $15, $31, label243
lui $16, 0xfffc
label244:
beq $15, $17, label245
nop
jump151:
ori $31, $31, 16580
jr $31
sub $17, $16, $17
label246:
beq $10, $10, label247
sub $9, $10, $10
jump152:
ori $31, $31, 16632
jr $31
nop
jump153:
ori $31, $31, 16648
jr $31
ori $8, $9, 0xfffe
jump154:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump155:
ori $31, $31, 16672
jr $31
ori $9, $10, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $9, $9, label249
add $10, $9, $9
label250:
beq $10, $9, label251
nop
label252:
beq $10, $10, label253
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
label254:
beq $10, $9, label255
nop
jump159:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
label256:
beq $10, $9, label257
nop
label258:
beq $31, $8, label259
nop
label260:
beq $10, $31, label261
nop
label262:
beq $9, $9, label263
sub $8, $9, $9
jump161:
ori $31, $31, 16864
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump164:
ori $31, $31, 16896
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
add $9, $31, $11
jump166:
ori $31, $31, 16936
jr $31
lui $10, 0xfffc
label264:
beq $10, $10, label265
nop
label266:
beq $9, $9, label267
sw $9, -11740($9)
label268:
beq $9, $31, label269
nop
jump167:
ori $31, $31, 16972
jr $31
lui $31, 0xfffc
label270:
beq $11, $31, label271
nop
jump168:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label272:
beq $31, $10, label273
nop
label274:
beq $9, $31, label275
nop
label276:
beq $31, $10, label277
nop
label278:
beq $31, $10, label279
nop
label280:
beq $10, $9, label281
nop
label282:
beq $9, $31, label283
nop
jump169:
ori $31, $31, 17104
jr $31
ori $11, $9, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump171:
lw $31, 0($0)
jr $31
sub $11, $9, $11
jump172:
ori $31, $31, 17148
jr $31
nop
label284:
beq $11, $10, label285
nop
jump173:
ori $31, $31, 17176
jr $31
sub $12, $31, $11
label286:
beq $12, $10, label287
nop
jump174:
ori $31, $31, 17212
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump176:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
label288:
beq $31, $10, label289
nop
label290:
beq $11, $31, label291
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $12
label292:
beq $11, $31, label293
nop
label294:
beq $10, $12, label295
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $31, $31, 17344
jr $31
lui $31, 0xfffe
jump180:
ori $31, $31, 17360
jr $31
lui $31, 0xfffb
label296:
beq $10, $12, label297
nop
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $31, $31, 17404
jr $31
lui $31, 0xfffc
label298:
beq $31, $31, label299
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $19
label300:
beq $20, $18, label301
nop
label302:
beq $20, $19, label303
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label304:
beq $20, $20, label305
ori $31, $20, 0xffff
jump185:
ori $31, $31, 17524
jr $31
nop
jump186:
ori $31, $31, 17532
jr $31
lw $19, -28079($20)
jump187:
lw $31, 0($0)
jr $31
nop
jump188:
lw $31, 0($0)
jr $31
lw $18, -27259($19)
jump189:
ori $31, $31, 17560
jr $31
ori $31, $19, 0xfffa
label306:
beq $20, $19, label307
nop
label308:
beq $18, $31, label309
nop
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label310:
beq $31, $31, label311
add $18, $31, $31
jump191:
lw $31, 0($0)
jr $31
nop
label312:
beq $19, $18, label313
nop
end:
