lui $0, 0x250a
ori $0, $0, 0xdf04
lui $1, 0x6889
ori $1, $1, 0x4573
lui $2, 0x5f7a
ori $2, $2, 0xbb0c
lui $3, 0x3b0e
ori $3, $3, 0xde7f
lui $4, 0x9544
ori $4, $4, 0xd7a7
lui $5, 0xe3bd
ori $5, $5, 0xc07c
lui $6, 0x6da4
ori $6, $6, 0x6e94
lui $7, 0xd6ad
ori $7, $7, 0x3f40
lui $8, 0x3af6
ori $8, $8, 0x1802
lui $9, 0x5b3f
ori $9, $9, 0x5218
lui $10, 0xc88e
ori $10, $10, 0x8e7e
lui $11, 0x14d7
ori $11, $11, 0x7d06
lui $12, 0x105a
ori $12, $12, 0xd74f
lui $13, 0x7660
ori $13, $13, 0xa8a8
lui $14, 0xa2c3
ori $14, $14, 0x9df7
lui $15, 0x6c1d
ori $15, $15, 0x20d4
lui $16, 0xb985
ori $16, $16, 0xd8d4
lui $17, 0x40b5
ori $17, $17, 0x7b56
lui $18, 0xf630
ori $18, $18, 0x6677
lui $19, 0xdc07
ori $19, $19, 0x4573
lui $20, 0xc03f
ori $20, $20, 0x6e30
lui $21, 0xd567
ori $21, $21, 0x3e1e
lui $22, 0x5fdb
ori $22, $22, 0x5c66
lui $23, 0x8bae
ori $23, $23, 0xc978
lui $24, 0xa36a
ori $24, $24, 0x27e7
lui $25, 0xd6ff
ori $25, $25, 0xc22c
lui $26, 0x9c53
ori $26, $26, 0x3651
lui $27, 0x14f
ori $27, $27, 0x2212
lui $28, 0xacf3
ori $28, $28, 0x3e69
lui $29, 0xa237
ori $29, $29, 0xabbf
lui $30, 0x2e22
ori $30, $30, 0x506c
lui $31, 0x4e52
ori $31, $31, 0x175f
add $15, $14, $15
beq $14, $14, label0
lui $15, 0xfffe
label1:
lui $31, 0xfffa
jal jump0
lui $1, 0xffff
add $14, $14, $13
beq $13, $31, label2
nop
label3:
jal jump1
sw $31, 0($0)
sub $15, $15, $31
add $31, $14, $13
sub $31, $15, $13
jal jump2
sw $31, 0($0)
nop
add $31, $15, $13
add $31, $31, $31
nop
beq $31, $15, label4
nop
label5:
lui $13, 0xfffc
beq $31, $14, label6
nop
label7:
jal jump3
sw $31, 0($0)
add $14, $31, $13
nop
lui $13, 0xfffd
add $14, $13, $31
jal jump4
lui $1, 0xffff
ori $14, $15, 0xfffc
lui $14, 0xfffc
lui $14, 0xfffb
beq $31, $13, label8
nop
label9:
lui $31, 0xfffa
sub $14, $15, $31
beq $14, $15, label10
nop
label11:
beq $13, $15, label12
nop
label13:
sub $14, $31, $13
ori $14, $15, 0xfffc
ori $13, $15, 0xfffb
sub $31, $15, $13
lui $31, 0xfffb
ori $15, $14, 0xfffe
nop
sub $31, $14, $31
ori $31, $14, 0xfffd
nop
ori $31, $14, 0xfffa
add $14, $13, $14
beq $31, $14, label14
nop
label15:
beq $31, $14, label16
nop
label17:
lui $13, 0xffff
sub $15, $13, $15
beq $13, $31, label18
nop
label19:
beq $15, $14, label20
nop
label21:
add $25, $24, $25
nop
jal jump5
lui $1, 0xffff
sub $25, $31, $24
sub $25, $24, $25
lui $25, 0xfffc
lui $25, 0xfffe
add $25, $24, $31
nop
ori $31, $24, 0xfffd
jal jump6
lui $1, 0xffff
add $25, $26, $31
nop
beq $31, $26, label22
nop
label23:
jal jump7
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $31, $31, $31
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
add $25, $25, $24
add $25, $26, $24
sub $25, $26, $26
sub $26, $26, $26
beq $24, $24, label24
nop
label25:
beq $31, $26, label26
nop
label27:
sub $26, $24, $24
add $31, $31, $25
sub $24, $25, $24
beq $31, $26, label28
nop
label29:
nop
lui $26, 0xfffb
sub $24, $31, $24
sub $24, $26, $24
ori $26, $24, 0xfffa
add $25, $24, $26
beq $26, $31, label30
nop
label31:
nop
ori $26, $25, 0xfffa
beq $24, $31, label32
nop
label33:
lui $31, 0xfffd
jal jump10
lui $1, 0xffff
nop
ori $25, $26, 0xfffb
ori $26, $31, 0xfffb
sub $26, $24, $31
nop
beq $26, $31, label34
nop
label35:
lui $31, 0xfffc
add $31, $26, $26
beq $31, $31, label36
lui $24, 0xfffd
label37:
add $10, $31, $10
sub $10, $12, $31
lui $31, 0xfffd
jal jump11
lui $31, 0
jal jump12
lui $31, 0
lui $12, 0xfffe
add $31, $10, $12
lui $31, 0xfffd
sub $11, $12, $12
ori $10, $31, 0xfffb
sub $31, $10, $31
lui $11, 0xfffa
jal jump13
lui $31, 0
beq $11, $11, label38
nop
label39:
add $31, $12, $12
lui $31, 0xfffa
jal jump14
lui $1, 0xffff
beq $31, $31, label40
lw $12, -10028($31)
label41:
sub $12, $11, $10
nop
lui $11, 0xfffe
beq $12, $31, label42
nop
label43:
beq $11, $31, label44
nop
label45:
add $10, $10, $12
ori $31, $12, 0xfffd
beq $10, $10, label46
nop
label47:
nop
nop
jal jump15
sw $31, 0($0)
sub $10, $31, $12
beq $11, $12, label48
nop
label49:
beq $11, $31, label50
nop
label51:
beq $10, $10, label52
nop
label53:
sub $11, $12, $12
lui $31, 0xfffa
beq $31, $11, label54
nop
label55:
ori $10, $10, 0xfffb
beq $10, $11, label56
nop
label57:
jal jump16
lui $1, 0xffff
beq $12, $12, label58
add $11, $12, $12
label59:
jal jump17
lui $1, 0xffff
beq $12, $10, label60
nop
label61:
beq $11, $10, label62
nop
label63:
sub $31, $11, $31
ori $10, $11, 0xfffd
jal jump18
lui $1, 0xffff
sub $12, $31, $31
jal jump19
lui $31, 0
jal jump20
lui $31, 0
lui $11, 0xfffa
nop
sub $0, $0, $2
sub $0, $0, $2
sub $2, $2, $2
beq $2, $31, label64
sub $0, $2, $31
label65:
lui $0, 0xfffb
beq $31, $0, label66
nop
label67:
add $2, $2, $2
sub $2, $31, $0
nop
beq $2, $2, label68
sub $31, $2, $2
label69:
beq $2, $2, label70
lw $0, 11392($2)
label71:
lui $31, 0xfffe
add $0, $2, $31
ori $2, $31, 0xfffc
jal jump21
lui $31, 0
nop
add $2, $31, $2
sub $2, $0, $31
ori $2, $31, 0xffff
nop
add $31, $0, $31
lui $31, 0xfffc
sub $0, $31, $2
jal jump22
lui $1, 0xffff
beq $31, $2, label72
nop
label73:
ori $2, $0, 0xfffd
nop
add $2, $0, $0
jal jump23
lui $31, 0
sub $31, $2, $2
beq $31, $31, label74
lw $2, 1948($31)
label75:
sub $0, $2, $0
add $0, $0, $31
sub $2, $2, $2
jal jump24
lui $31, 0
beq $2, $2, label76
sw $2, -3252($2)
label77:
beq $2, $2, label78
sub $0, $2, $2
label79:
jal jump25
lui $31, 0
beq $0, $31, label80
add $2, $0, $31
label81:
ori $31, $2, 0xfffa
ori $2, $2, 0xfffc
ori $2, $2, 0xfffc
ori $2, $0, 0xfffc
jal jump26
lui $1, 0xffff
nop
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
sub $2, $2, $31
nop
add $31, $31, $31
beq $22, $31, label82
nop
label83:
lui $22, 0xfffc
jal jump29
lui $1, 0xffff
ori $24, $24, 0xfffd
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
lui $31, 0xfffb
beq $22, $22, label84
nop
label85:
beq $24, $24, label86
lui $22, 0xffff
label87:
sub $31, $22, $24
sub $23, $23, $24
nop
ori $22, $23, 0xffff
nop
lui $31, 0xffff
jal jump32
sw $31, 0($0)
lui $23, 0xfffb
beq $31, $22, label88
nop
label89:
ori $31, $22, 0xfffc
lui $31, 0xfffb
add $24, $23, $31
ori $22, $31, 0xfffc
add $22, $31, $31
lui $31, 0xfffc
add $24, $22, $22
sub $31, $22, $31
beq $22, $22, label90
ori $31, $22, 0xfffa
label91:
sub $23, $23, $24
jal jump33
lui $31, 0
sub $31, $31, $22
beq $24, $24, label92
ori $31, $24, 0xfffb
label93:
lui $23, 0xffff
sub $24, $23, $23
lui $31, 0xffff
nop
jal jump34
lui $1, 0xffff
add $31, $22, $24
ori $24, $24, 0xfffd
nop
sub $31, $22, $31
sub $23, $31, $31
jal jump35
lui $31, 0
add $22, $24, $23
nop
ori $23, $22, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
sub $22, $22, $22
jal jump38
lui $31, 0
ori $12, $11, 0xfffe
sub $11, $31, $11
lui $12, 0xfffc
sub $12, $12, $31
ori $12, $12, 0xfffe
nop
jal jump39
lui $1, 0xffff
add $13, $11, $11
beq $12, $13, label94
nop
label95:
lui $31, 0xfffe
jal jump40
lui $31, 0
nop
add $12, $11, $11
add $31, $11, $11
nop
sub $12, $13, $13
nop
ori $13, $13, 0xfffd
jal jump41
lui $1, 0xffff
beq $12, $11, label96
nop
label97:
add $31, $13, $31
nop
sub $11, $13, $31
nop
nop
ori $13, $11, 0xfffe
beq $13, $31, label98
nop
label99:
add $31, $11, $12
sub $13, $31, $11
nop
add $12, $12, $11
jal jump42
lui $31, 0
add $12, $31, $11
ori $31, $12, 0xffff
nop
nop
beq $13, $31, label100
nop
label101:
jal jump43
lui $1, 0xffff
ori $13, $12, 0xfffb
nop
beq $11, $13, label102
nop
label103:
sub $12, $31, $11
sub $12, $11, $12
beq $11, $11, label104
nop
label105:
lui $13, 0xfffd
jal jump44
sw $31, 0($0)
lui $31, 0xfffa
ori $11, $13, 0xfffb
beq $12, $31, label106
nop
label107:
nop
jal jump45
lui $1, 0xffff
sub $2, $2, $3
lui $2, 0xfffe
jal jump46
lui $31, 0
add $2, $2, $2
nop
nop
sub $31, $2, $2
ori $2, $3, 0xfffb
lui $31, 0xfffc
lui $2, 0xfffb
beq $31, $2, label108
nop
label109:
nop
add $2, $2, $31
add $31, $2, $2
add $3, $3, $2
add $3, $2, $31
ori $2, $3, 0xfffb
ori $31, $3, 0xfffb
nop
ori $2, $31, 0xfffa
lui $2, 0xfffc
nop
ori $31, $3, 0xfffc
lui $2, 0xfffd
lui $31, 0xfffa
ori $31, $3, 0xfffe
jal jump47
lui $31, 0
nop
nop
beq $31, $2, label110
nop
label111:
sub $2, $2, $3
jal jump48
sw $31, 0($0)
nop
jal jump49
sw $31, 0($0)
add $2, $3, $31
beq $2, $31, label112
nop
label113:
ori $3, $2, 0xfffd
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
sub $3, $3, $2
ori $2, $2, 0xfffc
sub $3, $3, $3
add $2, $2, $2
add $2, $2, $31
add $2, $31, $31
beq $31, $31, label114
sub $2, $31, $31
label115:
jal jump52
lui $31, 0
lui $2, 0xfffa
jal jump53
lui $31, 0
ori $15, $31, 0xfffa
beq $15, $15, label116
sub $31, $15, $15
label117:
sub $14, $13, $15
ori $31, $13, 0xfffc
jal jump54
lui $1, 0xffff
lui $15, 0xfffb
beq $31, $13, label118
nop
label119:
ori $15, $15, 0xfffa
ori $13, $31, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
sub $13, $15, $14
ori $14, $14, 0xfffa
ori $15, $14, 0xfffc
beq $15, $31, label120
nop
label121:
nop
add $31, $15, $31
jal jump57
lui $31, 0
ori $15, $14, 0xfffd
ori $15, $13, 0xfffc
jal jump58
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffd
beq $14, $13, label122
nop
label123:
jal jump59
lui $31, 0
sub $31, $15, $15
beq $31, $14, label124
nop
label125:
lui $13, 0xfffc
beq $31, $13, label126
nop
label127:
nop
nop
beq $14, $31, label128
nop
label129:
sub $31, $31, $14
lui $15, 0xfffe
sub $13, $15, $14
jal jump60
sw $31, 0($0)
add $31, $14, $31
nop
jal jump61
sw $31, 0($0)
beq $13, $15, label130
nop
label131:
add $13, $31, $14
sub $14, $31, $14
lui $14, 0xfffc
ori $15, $31, 0xfffa
ori $13, $14, 0xfffa
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
add $15, $31, $15
sub $31, $13, $13
beq $13, $14, label132
nop
label133:
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
ori $14, $15, 0xfffb
ori $13, $13, 0xffff
ori $31, $31, 0xffff
jal jump67
sw $31, 0($0)
ori $14, $31, 0xfffa
jal jump68
sw $31, 0($0)
nop
ori $13, $31, 0xfffe
sub $31, $15, $13
sub $14, $14, $13
beq $15, $13, label134
nop
label135:
nop
sub $15, $31, $31
sub $15, $31, $15
lui $13, 0xfffa
nop
jal jump69
lui $1, 0xffff
nop
jal jump70
sw $31, 0($0)
ori $31, $15, 0xffff
lui $15, 0xffff
nop
sub $15, $13, $13
ori $31, $13, 0xffff
ori $15, $31, 0xfffb
beq $31, $15, label136
nop
label137:
lui $31, 0xfffe
lui $14, 0xfffe
add $14, $13, $15
add $31, $13, $15
sub $13, $13, $13
jal jump71
lui $1, 0xffff
ori $31, $15, 0xffff
nop
add $13, $13, $15
lui $13, 0xfffc
beq $31, $14, label138
nop
label139:
ori $15, $31, 0xfffd
add $31, $15, $13
lui $14, 0xfffc
beq $14, $15, label140
nop
label141:
add $31, $14, $15
ori $13, $31, 0xfffa
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
sub $31, $23, $23
jal jump76
sw $31, 0($0)
nop
nop
jal jump77
lui $31, 0
nop
sub $21, $22, $23
sub $23, $23, $22
jal jump78
lui $1, 0xffff
sub $23, $21, $22
nop
jal jump79
lui $31, 0
lui $23, 0xfffe
beq $22, $31, label142
nop
label143:
lui $21, 0xffff
ori $21, $21, 0xffff
beq $22, $23, label144
nop
label145:
nop
add $22, $31, $23
add $31, $23, $23
jal jump80
lui $1, 0xffff
beq $21, $21, label146
nop
label147:
jal jump81
lui $31, 0
beq $31, $31, label148
nop
label149:
beq $31, $31, label150
nop
label151:
beq $21, $22, label152
nop
label153:
jal jump82
lui $1, 0xffff
lui $23, 0xfffd
add $23, $21, $31
beq $23, $21, label154
nop
label155:
lui $31, 0xfffa
lui $23, 0xffff
add $31, $21, $22
beq $22, $21, label156
nop
label157:
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
lui $22, 0xffff
lui $21, 0xfffd
ori $21, $23, 0xfffa
lui $31, 0xfffd
sub $23, $22, $23
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $23, $31, label158
nop
label159:
lui $21, 0xfffc
lui $21, 0xffff
beq $22, $22, label160
nop
label161:
sub $21, $22, $22
sub $23, $23, $23
beq $17, $17, label162
nop
label163:
sub $18, $31, $16
sub $16, $16, $31
lui $18, 0xfffb
nop
ori $17, $31, 0xfffa
sub $16, $17, $18
beq $18, $18, label164
nop
label165:
nop
lui $16, 0xfffc
add $31, $31, $16
ori $17, $18, 0xfffb
nop
nop
jal jump87
lui $31, 0
ori $18, $16, 0xffff
jal jump88
lui $31, 0
sub $31, $18, $31
jal jump89
lui $31, 0
lui $31, 0xfffa
add $31, $17, $16
nop
ori $17, $17, 0xfffd
add $18, $31, $17
beq $16, $17, label166
nop
label167:
sub $31, $17, $18
jal jump90
sw $31, 0($0)
ori $17, $16, 0xfffa
nop
nop
add $16, $18, $31
add $17, $31, $31
beq $31, $17, label168
nop
label169:
add $18, $18, $31
sub $18, $17, $17
sub $18, $18, $16
nop
sub $18, $17, $16
add $31, $16, $16
lui $18, 0xfffc
sub $18, $16, $17
jal jump91
lui $1, 0xffff
lui $16, 0xfffc
ori $17, $18, 0xfffe
jal jump92
lui $31, 0
sub $31, $31, $17
beq $31, $31, label170
nop
label171:
beq $16, $18, label172
nop
label173:
ori $16, $18, 0xfffe
add $17, $18, $17
jal jump93
lui $1, 0xffff
lui $2, 0xfffc
add $31, $2, $3
ori $3, $31, 0xffff
lui $2, 0xfffe
lui $3, 0xfffe
add $31, $2, $3
beq $3, $2, label174
nop
label175:
add $31, $31, $2
add $2, $31, $2
nop
add $3, $2, $3
ori $31, $3, 0xfffa
ori $2, $2, 0xfffd
sub $31, $31, $2
sub $2, $31, $2
ori $2, $3, 0xfffa
add $2, $3, $3
ori $2, $2, 0xfffd
beq $31, $31, label176
nop
label177:
nop
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
lui $31, 0xffff
sub $31, $31, $31
beq $3, $3, label178
add $31, $3, $3
label179:
ori $2, $3, 0xffff
ori $2, $2, 0xfffa
add $3, $3, $2
jal jump96
lui $31, 0
ori $31, $3, 0xfffe
beq $31, $31, label180
nop
label181:
jal jump97
lui $1, 0xffff
add $31, $2, $2
beq $2, $2, label182
add $3, $2, $2
label183:
add $2, $3, $2
beq $31, $3, label184
lui $2, 0xfffc
label185:
lui $2, 0xfffe
lui $2, 0xfffb
lui $2, 0xfffc
ori $2, $3, 0xfffe
sub $2, $2, $31
add $3, $2, $3
jal jump98
lui $1, 0xffff
beq $3, $3, label186
lui $31, 0xfffa
label187:
add $2, $3, $2
sub $2, $31, $31
nop
nop
ori $2, $3, 0xfffb
nop
add $31, $18, $31
jal jump99
lui $1, 0xffff
lui $17, 0xffff
ori $19, $17, 0xfffb
ori $18, $17, 0xfffd
nop
add $17, $19, $17
ori $19, $18, 0xfffa
nop
add $18, $18, $31
ori $18, $19, 0xfffa
add $17, $18, $18
jal jump100
sw $31, 0($0)
add $19, $31, $19
jal jump101
sw $31, 0($0)
nop
beq $17, $17, label188
nop
label189:
add $19, $31, $19
ori $17, $19, 0xffff
beq $31, $31, label190
lui $17, 0xfffa
label191:
ori $17, $31, 0xffff
beq $19, $17, label192
nop
label193:
ori $17, $19, 0xfffd
beq $19, $31, label194
nop
label195:
ori $31, $31, 0xfffd
nop
beq $19, $31, label196
nop
label197:
jal jump102
sw $31, 0($0)
beq $18, $31, label198
nop
label199:
jal jump103
lui $1, 0xffff
lui $31, 0xfffd
beq $19, $19, label200
ori $18, $19, 0xfffc
label201:
beq $31, $17, label202
nop
label203:
beq $18, $18, label204
ori $17, $18, 0xfffe
label205:
beq $19, $31, label206
nop
label207:
nop
add $19, $18, $19
jal jump104
lui $31, 0
nop
nop
beq $17, $17, label208
sw $17, 9168($17)
label209:
ori $19, $31, 0xfffb
jal jump105
lui $1, 0xffff
sub $19, $17, $17
add $17, $19, $17
beq $31, $31, label210
nop
label211:
lui $17, 0xfffe
nop
nop
ori $31, $21, 0xfffc
jal jump106
lui $31, 0
sub $31, $19, $19
jal jump107
sw $31, 0($0)
add $19, $31, $21
ori $21, $20, 0xfffe
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
ori $31, $21, 0xffff
jal jump110
lui $1, 0xffff
lui $31, 0xfffa
add $20, $31, $19
sub $31, $20, $31
sub $21, $20, $21
lui $19, 0xfffa
beq $20, $20, label212
lui $21, 0xfffb
label213:
jal jump111
lui $1, 0xffff
ori $19, $31, 0xfffb
beq $20, $20, label214
nop
label215:
nop
sub $31, $19, $31
sub $20, $31, $21
nop
add $20, $19, $20
ori $20, $19, 0xfffc
sub $20, $19, $31
sub $19, $21, $20
lui $19, 0xfffc
jal jump112
sw $31, 0($0)
add $31, $19, $19
ori $31, $21, 0xfffa
sub $20, $19, $31
add $31, $20, $31
lui $31, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
lui $20, 0xfffd
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
add $31, $20, $31
sub $31, $19, $31
ori $21, $20, 0xfffa
jal jump117
lui $31, 0
jal jump118
lui $31, 0
beq $21, $21, label216
nop
label217:
sub $20, $21, $19
lui $19, 0xfffd
beq $19, $21, label218
nop
label219:
ori $21, $19, 0xfffd
add $31, $20, $20
sub $17, $31, $18
beq $31, $31, label220
lui $19, 0xfffe
label221:
ori $17, $31, 0xfffa
ori $18, $31, 0xfffa
jal jump119
lui $31, 0
nop
nop
beq $19, $19, label222
add $18, $19, $19
label223:
beq $18, $17, label224
nop
label225:
beq $18, $31, label226
nop
label227:
sub $18, $17, $19
ori $18, $19, 0xfffa
beq $19, $17, label228
nop
label229:
add $19, $31, $18
nop
lui $17, 0xfffb
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
ori $31, $17, 0xfffb
lui $19, 0xfffb
sub $31, $31, $17
jal jump122
lui $31, 0
ori $18, $18, 0xfffe
sub $17, $18, $19
beq $19, $31, label230
nop
label231:
lui $31, 0xfffa
lui $18, 0xfffa
nop
nop
sub $19, $19, $19
sub $31, $17, $31
add $17, $19, $31
add $19, $19, $19
beq $18, $18, label232
sub $19, $18, $18
label233:
jal jump123
sw $31, 0($0)
add $31, $19, $18
jal jump124
lui $1, 0xffff
nop
sub $31, $19, $18
add $31, $18, $18
beq $17, $18, label234
nop
label235:
nop
nop
lui $19, 0xfffb
sub $31, $17, $31
nop
ori $17, $19, 0xfffc
beq $19, $18, label236
nop
label237:
sub $18, $18, $18
nop
lui $5, 0xfffa
ori $6, $31, 0xfffc
beq $6, $7, label238
nop
label239:
lui $7, 0xfffb
ori $5, $6, 0xfffa
add $31, $5, $5
sub $5, $7, $6
nop
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
lui $6, 0xffff
lui $31, 0xfffd
beq $31, $6, label240
nop
label241:
ori $7, $7, 0xffff
beq $31, $5, label242
nop
label243:
add $31, $6, $7
beq $7, $5, label244
nop
label245:
beq $6, $6, label246
ori $31, $6, 0xffff
label247:
lui $6, 0xfffb
jal jump127
sw $31, 0($0)
nop
sub $5, $5, $7
nop
nop
beq $7, $31, label248
nop
label249:
lui $5, 0xffff
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
nop
jal jump130
sw $31, 0($0)
add $6, $6, $7
jal jump131
lui $31, 0
lui $5, 0xffff
sub $5, $5, $6
beq $31, $31, label250
add $5, $31, $31
label251:
add $7, $7, $6
sub $7, $31, $31
beq $31, $7, label252
lui $5, 0xffff
label253:
add $5, $6, $31
beq $5, $7, label254
nop
label255:
sub $6, $7, $31
jal jump132
lui $31, 0
ori $5, $31, 0xfffc
nop
beq $5, $7, label256
nop
label257:
jal jump133
lui $31, 0
lui $31, 0xfffb
sub $5, $31, $31
beq $31, $7, label258
nop
label259:
add $31, $7, $31
beq $19, $20, label260
nop
label261:
add $20, $18, $20
jal jump134
lui $31, 0
jal jump135
lui $31, 0
add $31, $31, $31
beq $18, $18, label262
ori $19, $18, 0xffff
label263:
beq $19, $31, label264
nop
label265:
nop
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
nop
jal jump138
lui $1, 0xffff
nop
nop
beq $20, $18, label266
nop
label267:
nop
add $18, $18, $31
beq $18, $31, label268
nop
label269:
beq $19, $20, label270
nop
label271:
ori $31, $19, 0xfffa
sub $20, $18, $18
nop
beq $19, $20, label272
nop
label273:
lui $20, 0xfffe
nop
ori $18, $18, 0xfffa
lui $18, 0xfffd
sub $18, $20, $19
add $19, $31, $19
sub $20, $19, $31
sub $31, $18, $19
add $18, $18, $18
lui $18, 0xfffe
beq $31, $31, label274
lui $18, 0xfffa
label275:
nop
jal jump139
lui $1, 0xffff
sub $31, $20, $31
beq $20, $20, label276
lui $19, 0xfffd
label277:
nop
ori $31, $31, 0xfffb
nop
add $19, $31, $18
lui $19, 0xffff
beq $19, $18, label278
nop
label279:
ori $20, $31, 0xfffe
nop
lui $19, 0xfffa
ori $19, $19, 0xffff
add $18, $20, $18
sub $31, $20, $20
nop
add $23, $22, $22
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
beq $21, $22, label280
nop
label281:
jal jump142
sw $31, 0($0)
beq $31, $23, label282
nop
label283:
nop
sub $22, $31, $22
jal jump143
sw $31, 0($0)
beq $22, $22, label284
nop
label285:
beq $22, $22, label286
nop
label287:
nop
jal jump144
lui $31, 0
sub $23, $23, $22
sub $21, $23, $21
jal jump145
sw $31, 0($0)
nop
sub $31, $22, $21
lui $21, 0xfffa
nop
lui $21, 0xffff
sub $23, $22, $22
jal jump146
lui $1, 0xffff
sub $22, $31, $22
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
nop
beq $21, $23, label288
nop
label289:
add $23, $23, $22
add $21, $22, $23
lui $31, 0xfffa
lui $31, 0xfffe
nop
beq $22, $23, label290
nop
label291:
nop
nop
beq $21, $31, label292
nop
label293:
beq $22, $31, label294
nop
label295:
jal jump149
lui $1, 0xffff
add $22, $21, $31
ori $22, $31, 0xfffa
beq $22, $21, label296
nop
label297:
sub $23, $21, $23
ori $22, $23, 0xfffb
add $31, $23, $31
ori $23, $21, 0xfffb
beq $31, $22, label298
nop
label299:
lui $23, 0xfffb
sub $22, $31, $21
add $4, $3, $31
sub $31, $3, $31
lui $3, 0xfffc
nop
beq $4, $4, label300
lw $31, -12432($4)
label301:
sub $31, $31, $2
add $2, $2, $31
lui $4, 0xfffb
sub $2, $3, $2
jal jump150
lui $1, 0xffff
add $31, $3, $3
lui $4, 0xfffa
nop
jal jump151
sw $31, 0($0)
add $31, $3, $31
add $3, $3, $4
beq $4, $4, label302
ori $31, $4, 0xfffd
label303:
nop
beq $31, $2, label304
nop
label305:
add $2, $3, $4
ori $4, $2, 0xfffd
ori $31, $31, 0xfffb
sub $4, $4, $2
beq $4, $2, label306
nop
label307:
add $4, $2, $3
nop
jal jump152
lui $31, 0
lui $2, 0xfffb
sub $4, $31, $31
lui $4, 0xfffd
sub $2, $4, $2
nop
lui $2, 0xfffe
jal jump153
sw $31, 0($0)
lui $2, 0xfffb
lui $4, 0xfffc
lui $31, 0xfffb
lui $4, 0xfffd
beq $31, $4, label308
nop
label309:
jal jump154
sw $31, 0($0)
nop
nop
beq $4, $3, label310
nop
label311:
beq $31, $31, label312
lui $2, 0xfffa
label313:
add $4, $31, $3
add $2, $3, $2
jal jump155
lui $31, 0
nop
jal jump156
lui $1, 0xffff
lui $3, 0xfffd
nop
nop
lui $3, 0xfffc
nop
add $4, $4, $31
ori $31, $3, 0xfffa
lui $2, 0xfffd
jal jump157
sw $31, 0($0)
lui $31, 0xfffb
ori $4, $4, 0xfffd
jal jump158
lui $1, 0xffff
beq $4, $3, label314
nop
label315:
nop
lui $31, 0xfffb
lui $31, 0xffff
sub $4, $31, $2
add $31, $2, $2
beq $4, $31, label316
nop
label317:
ori $2, $4, 0xffff
lui $2, 0xfffd
lui $3, 0xffff
ori $31, $2, 0xffff
nop
add $31, $4, $4
jal jump159
lui $31, 0
beq $3, $31, label318
nop
label319:
beq $4, $4, label320
nop
label321:
jal jump160
sw $31, 0($0)
beq $3, $2, label322
nop
label323:
sub $31, $31, $3
jal jump161
lui $1, 0xffff
beq $3, $31, label324
nop
label325:
sub $4, $4, $2
add $4, $31, $3
lui $2, 0xfffc
jal jump162
sw $31, 0($0)
add $4, $3, $2
sub $4, $3, $2
lui $2, 0xfffc
nop
jal jump163
lui $31, 0
add $4, $31, $2
ori $2, $4, 0xfffd
lui $4, 0xfffa
sub $2, $3, $3
ori $31, $4, 0xfffd
sub $4, $2, $31
nop
sub $3, $4, $3
nop
beq $0, $0, end
nop
label0:
beq $14, $14, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $14
label2:
beq $13, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
jump2:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label4:
beq $31, $15, label5
nop
label6:
beq $31, $14, label7
nop
jump3:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $14
label8:
beq $31, $13, label9
nop
label10:
beq $14, $15, label11
nop
label12:
beq $13, $15, label13
nop
label14:
beq $31, $14, label15
nop
label16:
beq $31, $14, label17
nop
label18:
beq $13, $31, label19
nop
label20:
beq $15, $14, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $26, label23
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump9:
lw $31, 0($0)
jr $31
nop
label24:
beq $24, $24, label25
nop
label26:
beq $31, $26, label27
nop
label28:
beq $31, $26, label29
nop
label30:
beq $26, $31, label31
nop
label32:
beq $24, $31, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $26, $31, label35
nop
label36:
beq $31, $31, label37
nop
jump11:
ori $31, $31, 12824
jr $31
ori $12, $12, 0xfffb
jump12:
ori $31, $31, 12832
jr $31
add $12, $12, $12
jump13:
ori $31, $31, 12868
jr $31
sub $12, $11, $11
label38:
beq $11, $11, label39
ori $10, $11, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $31, label41
add $12, $31, $31
label42:
beq $12, $31, label43
nop
label44:
beq $11, $31, label45
nop
label46:
beq $10, $10, label47
add $11, $10, $10
jump15:
lw $31, 0($0)
jr $31
nop
label48:
beq $11, $12, label49
nop
label50:
beq $11, $31, label51
nop
label52:
beq $10, $10, label53
nop
label54:
beq $31, $11, label55
nop
label56:
beq $10, $11, label57
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $12, $12, label59
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
label60:
beq $12, $10, label61
nop
label62:
beq $11, $10, label63
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump19:
ori $31, $31, 13084
jr $31
nop
jump20:
ori $31, $31, 13092
jr $31
nop
label64:
beq $2, $31, label65
ori $0, $2, 0xfffa
label66:
beq $31, $0, label67
nop
label68:
beq $2, $2, label69
sw $2, 3704($2)
label70:
beq $2, $2, label71
lw $0, 1140($2)
jump21:
ori $31, $31, 13180
jr $31
lw $31, 4236($0)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label72:
beq $31, $2, label73
nop
jump23:
ori $31, $31, 13248
jr $31
sw $2, 2588($2)
label74:
beq $31, $31, label75
lw $2, 104($31)
jump24:
ori $31, $31, 13280
jr $31
add $2, $31, $0
label76:
beq $2, $2, label77
nop
label78:
beq $2, $2, label79
sw $2, -7908($2)
jump25:
ori $31, $31, 13304
jr $31
lui $0, 0xfffa
label80:
beq $0, $31, label81
sub $2, $0, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump28:
lw $31, 0($0)
jr $31
nop
label82:
beq $22, $31, label83
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
jump30:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
jump31:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $22, label85
nop
label86:
beq $24, $24, label87
add $22, $24, $24
jump32:
lw $31, 0($0)
jr $31
sub $31, $23, $22
label88:
beq $31, $22, label89
nop
label90:
beq $22, $22, label91
nop
jump33:
ori $31, $31, 13524
jr $31
lui $23, 0xfffe
label92:
beq $24, $24, label93
sub $31, $24, $24
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13588
jr $31
sub $22, $23, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump38:
ori $31, $31, 13628
jr $31
lui $22, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $12, $13, label95
nop
jump40:
ori $31, $31, 13684
jr $31
sub $13, $13, $11
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label96:
beq $12, $11, label97
nop
label98:
beq $13, $31, label99
nop
jump42:
ori $31, $31, 13784
jr $31
sub $31, $31, $12
label100:
beq $13, $31, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label102:
beq $11, $13, label103
nop
label104:
beq $11, $11, label105
lui $13, 0xfffe
jump44:
lw $31, 0($0)
jr $31
nop
label106:
beq $12, $31, label107
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump46:
ori $31, $31, 13904
jr $31
nop
label108:
beq $31, $2, label109
nop
jump47:
ori $31, $31, 14008
jr $31
lui $2, 0xfffa
label110:
beq $31, $2, label111
nop
jump48:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump49:
lw $31, 0($0)
jr $31
nop
label112:
beq $2, $31, label113
nop
jump50:
ori $31, $31, 14072
jr $31
lui $2, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $31, label115
lui $2, 0xfffc
jump52:
ori $31, $31, 14120
jr $31
add $2, $2, $2
jump53:
ori $31, $31, 14132
jr $31
add $2, $2, $2
label116:
beq $15, $15, label117
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label118:
beq $31, $13, label119
nop
jump55:
ori $31, $31, 14188
jr $31
sub $15, $31, $14
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label120:
beq $15, $31, label121
nop
jump57:
ori $31, $31, 14232
jr $31
lui $14, 0xfffe
jump58:
ori $31, $31, 14248
jr $31
add $15, $14, $13
label122:
beq $14, $13, label123
nop
jump59:
ori $31, $31, 14272
jr $31
ori $13, $31, 0xfffc
label124:
beq $31, $14, label125
nop
label126:
beq $31, $13, label127
nop
label128:
beq $14, $31, label129
nop
jump60:
lw $31, 0($0)
jr $31
add $15, $13, $15
jump61:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
label130:
beq $13, $15, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump63:
ori $31, $31, 14396
jr $31
ori $13, $15, 0xfffc
jump64:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label132:
beq $13, $14, label133
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14436
jr $31
ori $31, $15, 0xfffd
jump67:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
label134:
beq $15, $13, label135
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 8848($14)
jump70:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $15, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label138:
beq $31, $14, label139
nop
label140:
beq $14, $15, label141
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump73:
ori $31, $31, 14660
jr $31
lui $14, 0xfffe
jump74:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump75:
ori $31, $31, 14676
jr $31
ori $22, $31, 0xfffc
jump76:
lw $31, 0($0)
jr $31
add $22, $21, $23
jump77:
ori $31, $31, 14704
jr $31
lui $22, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14740
jr $31
sub $23, $23, $23
label142:
beq $22, $31, label143
nop
label144:
beq $22, $23, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
label146:
beq $21, $21, label147
nop
jump81:
ori $31, $31, 14804
jr $31
ori $31, $23, 0xfffd
label148:
beq $31, $31, label149
nop
label150:
beq $31, $31, label151
nop
label152:
beq $21, $22, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $23, $21, label155
nop
label156:
beq $22, $21, label157
nop
jump83:
ori $31, $31, 14880
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $23, $31, label159
nop
label160:
beq $22, $22, label161
nop
label162:
beq $17, $17, label163
nop
label164:
beq $18, $18, label165
nop
jump87:
ori $31, $31, 15028
jr $31
ori $17, $17, 0xfffd
jump88:
ori $31, $31, 15040
jr $31
nop
jump89:
ori $31, $31, 15052
jr $31
add $31, $31, $17
label166:
beq $16, $17, label167
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label168:
beq $31, $17, label169
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15176
jr $31
add $17, $17, $31
label170:
beq $31, $31, label171
nop
label172:
beq $16, $18, label173
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
label174:
beq $3, $2, label175
nop
label176:
beq $31, $31, label177
nop
jump94:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump95:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label178:
beq $3, $3, label179
sub $31, $3, $3
jump96:
ori $31, $31, 15352
jr $31
lui $2, 0xfffb
label180:
beq $31, $31, label181
sub $2, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9428($2)
label182:
beq $2, $2, label183
sub $3, $2, $2
label184:
beq $31, $3, label185
sub $2, $31, $3
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label186:
beq $3, $3, label187
sub $31, $3, $3
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label188:
beq $17, $17, label189
lui $19, 0xfffd
label190:
beq $31, $31, label191
sw $31, -15436($31)
label192:
beq $19, $17, label193
nop
label194:
beq $19, $31, label195
nop
label196:
beq $19, $31, label197
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label198:
beq $18, $31, label199
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label200:
beq $19, $19, label201
sub $18, $19, $19
label202:
beq $31, $17, label203
nop
label204:
beq $18, $18, label205
sub $17, $18, $18
label206:
beq $19, $31, label207
nop
jump104:
ori $31, $31, 15676
jr $31
lw $18, 324($18)
label208:
beq $17, $17, label209
add $19, $17, $17
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $17
label210:
beq $31, $31, label211
nop
jump106:
ori $31, $31, 15744
jr $31
sub $21, $21, $31
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label212:
beq $20, $20, label213
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $20, $20, label215
ori $21, $20, 0xffff
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump114:
ori $31, $31, 15920
jr $31
sub $31, $20, $31
jump115:
lw $31, 0($0)
jr $31
sub $31, $21, $19
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
jump117:
ori $31, $31, 15960
jr $31
add $19, $21, $31
jump118:
ori $31, $31, 15968
jr $31
lui $19, 0xffff
label216:
beq $21, $21, label217
nop
label218:
beq $19, $21, label219
nop
label220:
beq $31, $31, label221
nop
jump119:
ori $31, $31, 16028
jr $31
nop
label222:
beq $19, $19, label223
nop
label224:
beq $18, $17, label225
nop
label226:
beq $18, $31, label227
nop
label228:
beq $19, $17, label229
nop
jump120:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump122:
ori $31, $31, 16124
jr $31
lui $31, 0xfffd
label230:
beq $19, $31, label231
nop
label232:
beq $18, $18, label233
ori $19, $18, 0xfffe
jump123:
lw $31, 0($0)
jr $31
add $31, $17, $19
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
label234:
beq $17, $18, label235
nop
label236:
beq $19, $18, label237
nop
label238:
beq $6, $7, label239
nop
jump125:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label240:
beq $31, $6, label241
nop
label242:
beq $31, $5, label243
nop
label244:
beq $7, $5, label245
nop
label246:
beq $6, $6, label247
lui $31, 0xfffc
jump127:
lw $31, 0($0)
jr $31
nop
label248:
beq $7, $31, label249
nop
jump128:
ori $31, $31, 16408
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump131:
ori $31, $31, 16440
jr $31
nop
label250:
beq $31, $31, label251
sw $31, 5948($31)
label252:
beq $31, $7, label253
sub $5, $31, $7
label254:
beq $5, $7, label255
nop
jump132:
ori $31, $31, 16496
jr $31
nop
label256:
beq $5, $7, label257
nop
jump133:
ori $31, $31, 16520
jr $31
sub $31, $6, $7
label258:
beq $31, $7, label259
nop
label260:
beq $19, $20, label261
nop
jump134:
ori $31, $31, 16560
jr $31
add $18, $19, $31
jump135:
ori $31, $31, 16568
jr $31
sub $18, $20, $18
label262:
beq $18, $18, label263
nop
label264:
beq $19, $31, label265
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $20, $18, label267
nop
label268:
beq $18, $31, label269
nop
label270:
beq $19, $20, label271
nop
label272:
beq $19, $20, label273
nop
label274:
beq $31, $31, label275
sub $18, $31, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label276:
beq $20, $20, label277
nop
label278:
beq $19, $18, label279
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $21, $22, label281
nop
jump142:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $23, label283
nop
jump143:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffd
label284:
beq $22, $22, label285
add $23, $22, $22
label286:
beq $22, $22, label287
nop
jump144:
ori $31, $31, 16896
jr $31
ori $22, $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16964
jr $31
sub $21, $22, $31
label288:
beq $21, $23, label289
nop
label290:
beq $22, $23, label291
nop
label292:
beq $21, $31, label293
nop
label294:
beq $22, $31, label295
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
label296:
beq $22, $21, label297
nop
label298:
beq $31, $22, label299
nop
label300:
beq $4, $4, label301
lui $31, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
jump151:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label302:
beq $4, $4, label303
nop
label304:
beq $31, $2, label305
nop
label306:
beq $4, $2, label307
nop
jump152:
ori $31, $31, 17220
jr $31
ori $3, $3, 0xfffa
jump153:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $4, label309
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label310:
beq $4, $3, label311
nop
label312:
beq $31, $31, label313
lui $2, 0xfffb
jump155:
ori $31, $31, 17324
jr $31
lui $4, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $4
jump157:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $4, $3, label315
nop
label316:
beq $4, $31, label317
nop
jump159:
ori $31, $31, 17460
jr $31
lui $2, 0xffff
label318:
beq $3, $31, label319
nop
label320:
beq $4, $4, label321
add $2, $4, $4
jump160:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label322:
beq $3, $2, label323
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
label324:
beq $3, $31, label325
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump163:
ori $31, $31, 17556
jr $31
nop
end:
