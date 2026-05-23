lui $0, 0x5a49
ori $0, $0, 0xb1ed
lui $1, 0x5dfb
ori $1, $1, 0x94c0
lui $2, 0x1980
ori $2, $2, 0x5092
lui $3, 0x6476
ori $3, $3, 0x82fd
lui $4, 0x355a
ori $4, $4, 0x5f14
lui $5, 0xa676
ori $5, $5, 0x9f83
lui $6, 0x37
ori $6, $6, 0x5bec
lui $7, 0x83d9
ori $7, $7, 0x1c18
lui $8, 0x5d63
ori $8, $8, 0xdfcb
lui $9, 0xba87
ori $9, $9, 0xfe1a
lui $10, 0x571e
ori $10, $10, 0x1676
lui $11, 0x3b62
ori $11, $11, 0x5cd7
lui $12, 0xeed5
ori $12, $12, 0x457
lui $13, 0x8319
ori $13, $13, 0xd70e
lui $14, 0x37a5
ori $14, $14, 0x312c
lui $15, 0x8dd2
ori $15, $15, 0x7d52
lui $16, 0x8ca0
ori $16, $16, 0xfa8e
lui $17, 0xf753
ori $17, $17, 0x30c7
lui $18, 0x2973
ori $18, $18, 0xeef9
lui $19, 0xe3f6
ori $19, $19, 0x309d
lui $20, 0x1b6a
ori $20, $20, 0x9890
lui $21, 0x9f39
ori $21, $21, 0xd86c
lui $22, 0x5637
ori $22, $22, 0xa96e
lui $23, 0x1856
ori $23, $23, 0xc4b5
lui $24, 0xbd4f
ori $24, $24, 0x19fc
lui $25, 0xc4d9
ori $25, $25, 0x72e3
lui $26, 0x3c25
ori $26, $26, 0xc634
lui $27, 0x1f1d
ori $27, $27, 0x7301
lui $28, 0x3529
ori $28, $28, 0x7968
lui $29, 0x6dee
ori $29, $29, 0x89d2
lui $30, 0x5439
ori $30, $30, 0xf56d
lui $31, 0x38d8
ori $31, $31, 0x3441
add $31, $24, $24
nop
beq $24, $24, label0
nop
label1:
jal jump0
lui $1, 0xffff
beq $23, $23, label2
add $24, $23, $23
label3:
add $31, $31, $24
jal jump1
sw $31, 0($0)
lui $25, 0xffff
jal jump2
lui $1, 0xffff
sub $31, $23, $23
add $31, $31, $23
beq $25, $23, label4
nop
label5:
lui $31, 0xfffd
nop
nop
jal jump3
lui $1, 0xffff
beq $25, $24, label6
nop
label7:
lui $31, 0xfffc
lui $31, 0xfffd
add $31, $25, $25
add $31, $31, $24
add $25, $24, $24
lui $31, 0xfffc
nop
ori $23, $31, 0xfffb
ori $25, $23, 0xffff
beq $25, $23, label8
nop
label9:
add $31, $24, $31
ori $25, $23, 0xfffe
beq $31, $23, label10
nop
label11:
lui $25, 0xffff
ori $31, $23, 0xfffb
lui $25, 0xfffc
add $23, $25, $25
sub $24, $25, $31
nop
add $24, $23, $24
beq $24, $31, label12
nop
label13:
beq $31, $31, label14
nop
label15:
ori $23, $23, 0xfffb
beq $23, $25, label16
nop
label17:
ori $24, $25, 0xfffa
add $31, $23, $24
ori $31, $24, 0xfffc
jal jump4
lui $31, 0
jal jump5
lui $31, 0
nop
beq $31, $24, label18
nop
label19:
ori $24, $24, 0xfffc
beq $24, $31, label20
nop
label21:
jal jump6
sw $31, 0($0)
sub $3, $5, $5
add $5, $31, $4
ori $3, $5, 0xfffe
nop
add $3, $5, $4
lui $31, 0xfffe
sub $4, $4, $5
ori $4, $31, 0xfffd
lui $31, 0xfffc
ori $3, $4, 0xfffb
sub $5, $3, $5
sub $4, $4, $4
add $4, $5, $31
jal jump7
sw $31, 0($0)
nop
add $4, $31, $31
ori $4, $5, 0xfffc
lui $5, 0xfffd
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
add $5, $5, $5
add $31, $3, $3
beq $3, $31, label22
nop
label23:
lui $31, 0xfffd
add $31, $31, $4
nop
sub $4, $4, $3
lui $3, 0xffff
ori $5, $31, 0xfffd
beq $5, $4, label24
nop
label25:
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
ori $3, $4, 0xfffc
ori $3, $3, 0xfffa
sub $4, $5, $3
jal jump14
sw $31, 0($0)
ori $5, $5, 0xfffe
lui $5, 0xfffa
nop
beq $3, $4, label26
nop
label27:
jal jump15
lui $1, 0xffff
add $5, $5, $3
beq $4, $3, label28
nop
label29:
ori $31, $4, 0xffff
nop
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
ori $27, $26, 0xfffd
nop
jal jump18
lui $31, 0
sub $31, $27, $26
lui $27, 0xfffe
sub $26, $25, $27
lui $26, 0xfffc
jal jump19
sw $31, 0($0)
sub $25, $31, $27
nop
nop
nop
beq $26, $31, label30
nop
label31:
jal jump20
lui $31, 0
lui $25, 0xfffe
nop
lui $25, 0xfffd
add $31, $31, $26
beq $31, $31, label32
lui $27, 0xfffc
label33:
jal jump21
sw $31, 0($0)
add $25, $25, $27
jal jump22
sw $31, 0($0)
ori $27, $25, 0xfffd
beq $26, $31, label34
nop
label35:
lui $27, 0xfffb
beq $25, $26, label36
nop
label37:
add $25, $31, $26
jal jump23
sw $31, 0($0)
add $31, $25, $31
jal jump24
lui $1, 0xffff
ori $26, $25, 0xfffb
ori $26, $26, 0xfffe
nop
sub $31, $27, $25
beq $25, $31, label38
nop
label39:
sub $31, $26, $26
lui $26, 0xfffe
jal jump25
lui $31, 0
nop
beq $25, $31, label40
nop
label41:
beq $31, $27, label42
nop
label43:
ori $27, $27, 0xfffc
beq $27, $26, label44
nop
label45:
jal jump26
lui $31, 0
lui $31, 0xfffe
ori $31, $27, 0xfffa
beq $26, $25, label46
nop
label47:
ori $25, $31, 0xfffb
sub $26, $25, $26
beq $26, $27, label48
nop
label49:
lui $31, 0xfffd
jal jump27
lui $31, 0
sub $31, $14, $15
lui $14, 0xfffa
beq $15, $31, label50
nop
label51:
ori $15, $14, 0xfffc
sub $16, $15, $31
add $31, $31, $16
nop
add $14, $16, $16
jal jump28
lui $1, 0xffff
beq $15, $14, label52
nop
label53:
jal jump29
sw $31, 0($0)
beq $31, $31, label54
lw $16, -3060($31)
label55:
add $14, $16, $16
beq $16, $16, label56
nop
label57:
lui $14, 0xfffa
lui $31, 0xfffe
nop
beq $15, $31, label58
nop
label59:
ori $31, $14, 0xfffe
sub $14, $15, $15
sub $15, $15, $15
lui $14, 0xfffc
add $15, $31, $31
ori $14, $31, 0xffff
sub $14, $31, $31
jal jump30
lui $31, 0
add $15, $16, $31
jal jump31
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump32
sw $31, 0($0)
ori $31, $16, 0xfffd
nop
add $14, $14, $15
add $14, $31, $15
lui $16, 0xfffb
add $15, $16, $15
nop
ori $31, $15, 0xfffd
add $14, $16, $31
lui $14, 0xfffe
beq $15, $16, label60
nop
label61:
jal jump33
sw $31, 0($0)
add $15, $15, $14
ori $14, $14, 0xfffe
add $14, $16, $14
jal jump34
lui $1, 0xffff
ori $31, $15, 0xfffd
ori $14, $16, 0xfffd
beq $27, $27, label62
sub $28, $27, $27
label63:
jal jump35
lui $1, 0xffff
nop
beq $27, $29, label64
nop
label65:
jal jump36
sw $31, 0($0)
ori $27, $28, 0xfffc
ori $31, $29, 0xffff
jal jump37
sw $31, 0($0)
ori $31, $27, 0xfffa
lui $28, 0xfffe
nop
beq $31, $29, label66
nop
label67:
sub $28, $29, $29
beq $27, $28, label68
nop
label69:
nop
lui $31, 0xfffc
nop
jal jump38
lui $1, 0xffff
lui $27, 0xfffc
lui $31, 0xfffc
jal jump39
lui $1, 0xffff
beq $28, $31, label70
nop
label71:
add $28, $29, $28
ori $31, $27, 0xfffc
jal jump40
lui $1, 0xffff
ori $28, $29, 0xfffc
add $27, $29, $29
nop
jal jump41
lui $31, 0
add $28, $28, $29
jal jump42
sw $31, 0($0)
beq $27, $28, label72
nop
label73:
jal jump43
sw $31, 0($0)
sub $27, $29, $31
nop
jal jump44
sw $31, 0($0)
lui $31, 0xfffd
jal jump45
sw $31, 0($0)
add $28, $28, $28
lui $27, 0xfffd
jal jump46
lui $1, 0xffff
sub $31, $28, $27
jal jump47
sw $31, 0($0)
beq $31, $29, label74
nop
label75:
sub $31, $29, $29
lui $29, 0xffff
sub $28, $28, $31
add $29, $29, $29
lui $27, 0xfffd
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
ori $9, $9, 0xfffe
sub $31, $8, $31
beq $8, $10, label76
nop
label77:
sub $9, $10, $10
beq $9, $10, label78
nop
label79:
jal jump50
lui $1, 0xffff
add $8, $8, $9
nop
nop
ori $8, $8, 0xfffe
ori $8, $8, 0xfffd
add $10, $31, $9
sub $10, $9, $31
sub $31, $8, $8
nop
add $31, $31, $8
sub $10, $31, $9
sub $31, $8, $8
beq $8, $10, label80
nop
label81:
beq $8, $9, label82
nop
label83:
sub $10, $8, $31
nop
jal jump51
sw $31, 0($0)
nop
nop
sub $31, $9, $31
nop
jal jump52
lui $1, 0xffff
sub $31, $31, $8
sub $31, $31, $9
nop
add $10, $8, $31
ori $10, $31, 0xfffa
ori $8, $9, 0xfffd
sub $8, $31, $31
sub $10, $31, $9
beq $10, $9, label84
nop
label85:
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
beq $9, $10, label86
nop
label87:
add $8, $10, $31
nop
add $31, $9, $10
beq $9, $9, label88
ori $8, $9, 0xfffc
label89:
ori $31, $10, 0xfffd
nop
ori $9, $10, 0xffff
nop
nop
lui $20, 0xfffc
ori $19, $19, 0xfffa
sub $20, $20, $18
jal jump56
lui $1, 0xffff
ori $19, $19, 0xfffc
ori $31, $20, 0xfffe
nop
beq $19, $31, label90
nop
label91:
add $18, $31, $31
sub $31, $19, $19
sub $20, $19, $18
lui $31, 0xfffc
lui $31, 0xfffa
jal jump57
sw $31, 0($0)
add $31, $19, $31
lui $19, 0xfffe
nop
lui $19, 0xfffc
lui $31, 0xffff
beq $18, $31, label92
nop
label93:
lui $20, 0xfffc
jal jump58
lui $31, 0
lui $31, 0xfffa
beq $20, $31, label94
nop
label95:
nop
nop
ori $18, $18, 0xfffe
add $18, $19, $31
lui $19, 0xfffb
beq $18, $19, label96
nop
label97:
lui $19, 0xffff
add $31, $18, $19
nop
nop
ori $20, $31, 0xfffa
add $18, $20, $31
nop
lui $18, 0xfffe
nop
ori $20, $18, 0xfffb
beq $31, $20, label98
nop
label99:
add $20, $19, $20
lui $20, 0xfffb
add $19, $20, $19
sub $31, $31, $19
jal jump59
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
beq $2, $2, label100
nop
label101:
add $31, $31, $31
lui $31, 0xfffa
beq $2, $2, label102
lw $31, 1592($2)
label103:
ori $2, $3, 0xfffb
sub $2, $2, $2
jal jump62
lui $31, 0
beq $3, $3, label104
lui $2, 0xfffc
label105:
sub $3, $31, $2
add $2, $3, $2
jal jump63
lui $1, 0xffff
add $2, $2, $2
lui $31, 0xfffb
jal jump64
sw $31, 0($0)
add $2, $2, $3
sub $3, $3, $3
lui $3, 0xfffd
jal jump65
lui $1, 0xffff
nop
nop
beq $2, $2, label106
ori $31, $2, 0xfffb
label107:
nop
beq $3, $2, label108
nop
label109:
lui $31, 0xfffd
nop
sub $31, $2, $31
add $2, $3, $2
nop
jal jump66
sw $31, 0($0)
ori $2, $2, 0xfffd
add $2, $3, $3
lui $2, 0xfffb
jal jump67
sw $31, 0($0)
lui $31, 0xfffc
add $2, $31, $3
beq $2, $2, label110
ori $3, $2, 0xfffd
label111:
nop
beq $31, $31, label112
nop
label113:
sub $2, $31, $2
beq $2, $2, label114
nop
label115:
lui $2, 0xfffb
lui $2, 0xfffc
ori $3, $31, 0xfffc
beq $3, $31, label116
nop
label117:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
beq $2, $2, label118
lui $3, 0xffff
label119:
nop
sub $3, $2, $2
lui $18, 0xffff
add $19, $19, $19
add $20, $18, $19
nop
lui $19, 0xfffb
beq $18, $31, label120
nop
label121:
lui $20, 0xffff
lui $31, 0xfffe
add $19, $20, $18
lui $31, 0xfffa
beq $20, $19, label122
nop
label123:
beq $20, $31, label124
nop
label125:
beq $31, $18, label126
nop
label127:
sub $18, $31, $31
ori $20, $20, 0xfffd
lui $31, 0xfffa
lui $18, 0xfffb
nop
sub $31, $20, $19
add $18, $18, $20
ori $18, $31, 0xfffc
nop
add $20, $20, $20
nop
sub $20, $19, $18
jal jump70
lui $31, 0
add $20, $18, $19
add $19, $19, $18
add $19, $20, $20
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $20, $31
sub $20, $31, $20
beq $31, $19, label128
nop
label129:
nop
beq $18, $18, label130
add $19, $18, $18
label131:
nop
nop
jal jump73
lui $31, 0
ori $19, $31, 0xfffc
sub $18, $20, $18
beq $31, $20, label132
nop
label133:
jal jump74
lui $31, 0
ori $31, $18, 0xfffc
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
beq $18, $18, label134
nop
label135:
beq $20, $20, label136
add $18, $20, $20
label137:
ori $31, $18, 0xfffb
lui $19, 0xfffa
beq $19, $19, label138
nop
label139:
lui $18, 0xfffe
sub $31, $31, $19
ori $17, $18, 0xfffe
jal jump77
sw $31, 0($0)
sub $31, $31, $18
nop
jal jump78
lui $1, 0xffff
nop
ori $18, $19, 0xfffb
nop
jal jump79
lui $1, 0xffff
add $17, $19, $31
jal jump80
lui $31, 0
sub $18, $31, $18
lui $31, 0xfffa
nop
jal jump81
lui $31, 0
beq $19, $19, label140
nop
label141:
ori $19, $19, 0xffff
sub $18, $17, $18
beq $19, $18, label142
nop
label143:
beq $17, $31, label144
nop
label145:
beq $18, $17, label146
nop
label147:
jal jump82
lui $31, 0
lui $19, 0xfffb
nop
jal jump83
sw $31, 0($0)
beq $17, $17, label148
ori $31, $17, 0xfffd
label149:
sub $17, $19, $17
nop
nop
ori $17, $31, 0xfffb
nop
sub $18, $19, $17
lui $19, 0xfffa
sub $31, $18, $17
nop
beq $19, $17, label150
nop
label151:
ori $19, $19, 0xffff
lui $31, 0xfffd
sub $17, $18, $31
sub $17, $19, $17
sub $17, $31, $18
add $17, $18, $18
nop
beq $18, $18, label152
nop
label153:
sub $19, $18, $31
sub $19, $18, $19
sub $31, $12, $12
jal jump84
lui $1, 0xffff
lui $12, 0xffff
ori $10, $12, 0xfffd
nop
ori $11, $31, 0xfffa
sub $11, $10, $31
ori $31, $11, 0xfffd
ori $10, $10, 0xfffa
add $10, $10, $10
jal jump85
lui $31, 0
nop
ori $12, $31, 0xfffa
nop
beq $10, $12, label154
nop
label155:
jal jump86
lui $1, 0xffff
lui $12, 0xfffd
lui $31, 0xfffe
add $10, $31, $11
ori $12, $12, 0xfffe
sub $31, $10, $11
sub $31, $31, $11
lui $11, 0xffff
jal jump87
sw $31, 0($0)
ori $10, $11, 0xfffd
jal jump88
sw $31, 0($0)
beq $12, $10, label156
nop
label157:
jal jump89
sw $31, 0($0)
ori $11, $10, 0xfffd
beq $31, $31, label158
lw $11, -10148($31)
label159:
ori $31, $31, 0xfffa
lui $31, 0xfffa
sub $31, $11, $12
beq $10, $11, label160
nop
label161:
nop
sub $12, $11, $10
beq $10, $31, label162
nop
label163:
jal jump90
lui $1, 0xffff
beq $31, $31, label164
sw $31, -14512($31)
label165:
ori $12, $11, 0xfffe
sub $31, $10, $11
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
add $12, $10, $11
nop
sub $12, $10, $31
lui $10, 0xffff
ori $10, $11, 0xfffb
ori $10, $10, 0xfffe
add $26, $28, $27
add $27, $27, $28
nop
lui $26, 0xfffe
beq $26, $27, label166
nop
label167:
jal jump93
lui $1, 0xffff
ori $27, $31, 0xfffc
sub $27, $26, $27
add $31, $31, $26
add $26, $26, $27
sub $28, $31, $28
sub $31, $28, $27
lui $27, 0xfffd
ori $28, $28, 0xfffc
nop
sub $28, $26, $28
lui $31, 0xfffe
beq $26, $27, label168
nop
label169:
ori $28, $26, 0xffff
lui $27, 0xfffc
ori $28, $27, 0xfffe
add $27, $28, $28
add $26, $31, $27
ori $26, $28, 0xffff
ori $31, $27, 0xfffc
lui $28, 0xfffd
sub $26, $28, $27
beq $31, $27, label170
nop
label171:
add $26, $26, $31
ori $26, $27, 0xfffd
beq $27, $31, label172
nop
label173:
beq $26, $31, label174
nop
label175:
jal jump94
lui $31, 0
ori $28, $31, 0xffff
jal jump95
lui $31, 0
ori $26, $26, 0xffff
nop
nop
add $27, $28, $26
add $26, $31, $31
sub $27, $28, $27
jal jump96
sw $31, 0($0)
add $31, $28, $27
sub $26, $27, $26
sub $31, $31, $31
beq $31, $28, label176
nop
label177:
ori $26, $31, 0xfffa
beq $26, $26, label178
nop
label179:
beq $31, $31, label180
sub $28, $31, $31
label181:
nop
jal jump97
lui $31, 0
beq $10, $8, label182
nop
label183:
add $9, $10, $8
ori $31, $31, 0xfffd
beq $31, $10, label184
nop
label185:
lui $31, 0xfffb
lui $31, 0xfffc
beq $10, $31, label186
nop
label187:
add $10, $8, $10
sub $9, $9, $31
beq $9, $8, label188
nop
label189:
nop
ori $31, $31, 0xfffa
ori $8, $31, 0xfffc
nop
ori $31, $31, 0xfffe
ori $8, $8, 0xfffe
jal jump98
lui $31, 0
beq $8, $31, label190
nop
label191:
jal jump99
sw $31, 0($0)
beq $31, $10, label192
nop
label193:
lui $10, 0xfffb
sub $31, $10, $8
lui $8, 0xfffc
beq $10, $10, label194
sub $31, $10, $10
label195:
nop
jal jump100
lui $31, 0
sub $8, $10, $9
beq $9, $9, label196
nop
label197:
sub $8, $8, $8
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
sub $10, $31, $9
ori $10, $10, 0xffff
jal jump103
lui $31, 0
sub $8, $10, $10
ori $10, $10, 0xfffb
add $8, $10, $9
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
beq $9, $31, label198
nop
label199:
sub $10, $8, $31
lui $10, 0xffff
ori $31, $9, 0xfffa
jal jump106
lui $1, 0xffff
add $10, $9, $10
beq $8, $8, label200
nop
label201:
add $8, $10, $9
nop
lui $10, 0xfffc
jal jump107
lui $31, 0
add $7, $6, $7
jal jump108
sw $31, 0($0)
beq $31, $7, label202
nop
label203:
jal jump109
lui $31, 0
beq $6, $6, label204
ori $7, $6, 0xfffb
label205:
nop
add $6, $31, $6
nop
jal jump110
lui $1, 0xffff
sub $6, $8, $6
sub $8, $8, $7
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
beq $7, $31, label206
nop
label207:
beq $31, $31, label208
nop
label209:
jal jump115
lui $1, 0xffff
sub $6, $6, $6
ori $6, $31, 0xfffb
beq $6, $6, label210
add $7, $6, $6
label211:
ori $31, $6, 0xfffe
lui $8, 0xffff
sub $7, $6, $6
ori $8, $8, 0xfffd
beq $7, $6, label212
nop
label213:
jal jump116
lui $31, 0
nop
sub $7, $7, $6
beq $6, $8, label214
nop
label215:
ori $8, $6, 0xfffc
ori $31, $7, 0xfffb
jal jump117
sw $31, 0($0)
lui $6, 0xfffc
sub $31, $31, $8
sub $7, $31, $31
ori $8, $6, 0xfffd
beq $6, $8, label216
nop
label217:
nop
jal jump118
sw $31, 0($0)
sub $31, $7, $6
nop
jal jump119
lui $1, 0xffff
add $8, $8, $7
beq $6, $31, label218
nop
label219:
beq $7, $6, label220
nop
label221:
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
ori $5, $31, 0xffff
add $7, $6, $7
lui $5, 0xfffb
jal jump123
sw $31, 0($0)
lui $7, 0xfffd
lui $7, 0xffff
nop
ori $31, $5, 0xfffe
nop
nop
ori $6, $6, 0xfffb
add $6, $6, $5
ori $31, $6, 0xffff
lui $7, 0xfffa
add $31, $5, $6
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
add $7, $7, $6
lui $31, 0xfffa
ori $5, $7, 0xffff
lui $7, 0xfffb
sub $5, $6, $31
beq $7, $7, label222
nop
label223:
add $7, $7, $5
add $5, $31, $31
beq $6, $5, label224
nop
label225:
jal jump126
sw $31, 0($0)
beq $6, $6, label226
add $31, $6, $6
label227:
beq $5, $6, label228
nop
label229:
sub $7, $6, $5
beq $6, $5, label230
nop
label231:
ori $31, $5, 0xffff
add $31, $5, $7
ori $5, $5, 0xffff
lui $5, 0xfffa
ori $5, $31, 0xfffc
sub $31, $6, $6
ori $5, $7, 0xfffe
ori $7, $31, 0xfffb
beq $7, $31, label232
nop
label233:
jal jump127
lui $1, 0xffff
lui $6, 0xfffe
ori $7, $6, 0xffff
lui $5, 0xfffc
nop
sub $31, $7, $5
sub $31, $5, $6
ori $6, $5, 0xfffd
nop
jal jump128
lui $31, 0
lui $31, 0xfffe
ori $0, $0, 0xfffd
ori $0, $2, 0xfffc
jal jump129
lui $1, 0xffff
beq $31, $31, label234
sw $31, -9632($31)
label235:
lui $0, 0xfffd
sub $31, $2, $2
lui $0, 0xfffb
ori $0, $31, 0xfffb
jal jump130
lui $31, 0
beq $2, $2, label236
sub $0, $2, $2
label237:
ori $0, $2, 0xfffa
ori $31, $31, 0xfffb
lui $2, 0xfffe
ori $31, $2, 0xfffb
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
lui $2, 0xffff
sub $31, $2, $0
sub $2, $31, $0
sub $2, $0, $0
nop
nop
sub $0, $31, $2
ori $2, $2, 0xfffd
sub $0, $31, $2
ori $31, $0, 0xfffe
sub $31, $2, $31
add $0, $31, $31
beq $2, $2, label238
nop
label239:
nop
nop
beq $2, $0, label240
nop
label241:
beq $0, $2, label242
nop
label243:
nop
lui $0, 0xfffd
add $2, $2, $31
sub $0, $0, $2
ori $31, $0, 0xfffa
sub $2, $0, $31
ori $2, $2, 0xfffb
add $2, $0, $0
nop
sub $2, $31, $2
lui $31, 0xfffb
beq $31, $2, label244
nop
label245:
sub $2, $0, $31
sub $2, $0, $0
ori $31, $0, 0xfffc
add $0, $2, $2
jal jump133
sw $31, 0($0)
sub $2, $31, $31
sub $31, $31, $31
ori $2, $0, 0xffff
sub $2, $31, $31
lui $2, 0xfffd
jal jump134
lui $1, 0xffff
add $2, $31, $31
beq $2, $0, label246
nop
label247:
lui $2, 0xfffc
nop
ori $31, $2, 0xfffd
jal jump135
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $31, $2
add $0, $0, $31
ori $31, $2, 0xfffa
nop
nop
ori $2, $0, 0xfffd
jal jump136
lui $1, 0xffff
lui $0, 0xfffc
add $31, $31, $0
sub $0, $0, $2
jal jump137
lui $31, 0
beq $2, $2, label248
sw $2, -30848($2)
label249:
lui $2, 0xfffc
ori $2, $0, 0xfffb
sub $2, $2, $31
sub $2, $2, $31
jal jump138
lui $31, 0
beq $2, $2, label250
nop
label251:
beq $0, $2, label252
nop
label253:
lui $31, 0xfffc
sub $0, $2, $2
nop
ori $2, $2, 0xfffc
ori $2, $2, 0xfffc
ori $2, $31, 0xfffa
lui $2, 0xfffc
nop
add $2, $0, $2
lui $31, 0xfffa
add $0, $31, $0
add $0, $2, $2
lui $0, 0xfffc
add $0, $0, $31
jal jump139
lui $31, 0
beq $2, $2, label254
sub $31, $2, $2
label255:
lui $31, 0xfffc
nop
nop
ori $6, $5, 0xfffe
lui $6, 0xfffd
sub $7, $31, $5
sub $6, $5, $31
jal jump140
lui $1, 0xffff
add $7, $7, $6
ori $5, $6, 0xfffd
nop
nop
beq $5, $31, label256
nop
label257:
add $31, $31, $7
ori $31, $6, 0xffff
beq $5, $6, label258
nop
label259:
ori $7, $6, 0xfffd
sub $31, $6, $31
nop
beq $6, $5, label260
nop
label261:
beq $31, $31, label262
ori $5, $31, 0xfffb
label263:
sub $31, $6, $5
jal jump141
sw $31, 0($0)
beq $31, $7, label264
nop
label265:
sub $31, $6, $6
nop
sub $31, $7, $31
lui $31, 0xfffa
lui $5, 0xfffe
sub $7, $31, $6
ori $7, $5, 0xfffd
add $5, $6, $31
add $5, $6, $6
sub $31, $5, $5
add $6, $7, $31
sub $6, $5, $6
ori $6, $6, 0xfffe
sub $5, $31, $7
beq $7, $5, label266
nop
label267:
sub $5, $5, $6
beq $5, $5, label268
nop
label269:
ori $5, $7, 0xfffe
sub $7, $5, $5
beq $6, $31, label270
nop
label271:
lui $5, 0xfffc
ori $31, $6, 0xfffd
add $6, $31, $6
sub $6, $31, $5
add $5, $5, $6
jal jump142
sw $31, 0($0)
add $6, $5, $7
add $31, $18, $16
sub $18, $18, $17
add $18, $16, $31
sub $17, $18, $18
jal jump143
sw $31, 0($0)
add $18, $18, $18
add $16, $31, $16
sub $18, $16, $16
jal jump144
sw $31, 0($0)
beq $17, $18, label272
nop
label273:
nop
ori $31, $31, 0xfffa
lui $17, 0xfffb
ori $17, $16, 0xffff
jal jump145
lui $1, 0xffff
nop
ori $18, $31, 0xfffd
lui $18, 0xffff
add $31, $16, $16
lui $18, 0xfffb
nop
jal jump146
sw $31, 0($0)
beq $18, $16, label274
nop
label275:
jal jump147
sw $31, 0($0)
nop
lui $18, 0xfffb
beq $31, $18, label276
nop
label277:
lui $16, 0xfffa
beq $17, $18, label278
nop
label279:
jal jump148
sw $31, 0($0)
lui $16, 0xffff
jal jump149
sw $31, 0($0)
beq $17, $17, label280
lui $31, 0xfffe
label281:
lui $18, 0xfffc
add $17, $16, $16
add $17, $18, $31
sub $17, $17, $17
add $18, $31, $16
sub $16, $16, $18
nop
sub $16, $16, $31
beq $18, $17, label282
nop
label283:
add $18, $16, $16
lui $16, 0xfffb
jal jump150
lui $31, 0
sub $16, $17, $31
lui $17, 0xfffb
add $18, $16, $17
jal jump151
sw $31, 0($0)
add $18, $17, $31
beq $10, $8, label284
nop
label285:
ori $10, $9, 0xfffb
ori $9, $8, 0xfffc
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $31, 0
sub $9, $10, $10
jal jump154
lui $31, 0
lui $10, 0xfffc
nop
ori $8, $9, 0xfffb
sub $10, $8, $8
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
add $10, $10, $8
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
lui $8, 0xfffb
beq $8, $10, label286
nop
label287:
lui $10, 0xfffd
beq $8, $8, label288
add $10, $8, $8
label289:
beq $8, $8, label290
add $10, $8, $8
label291:
nop
ori $31, $10, 0xfffb
lui $9, 0xfffc
beq $10, $8, label292
nop
label293:
lui $31, 0xfffd
jal jump159
lui $31, 0
beq $31, $31, label294
lw $10, 4232($31)
label295:
nop
ori $8, $10, 0xfffa
add $31, $9, $8
add $10, $31, $8
jal jump160
lui $31, 0
sub $10, $10, $8
nop
sub $31, $9, $9
add $10, $9, $9
beq $10, $10, label296
sub $31, $10, $10
label297:
lui $9, 0xfffe
ori $10, $8, 0xfffe
jal jump161
lui $31, 0
nop
beq $10, $9, label298
nop
label299:
nop
sub $10, $8, $31
beq $9, $9, label300
nop
label301:
jal jump162
lui $31, 0
lui $9, 0xfffa
lui $10, 0xfffc
beq $0, $0, end
nop
label0:
beq $24, $24, label1
sub $31, $24, $24
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
label2:
beq $23, $23, label3
sub $24, $23, $23
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $25, $23, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10796($24)
label6:
beq $25, $24, label7
nop
label8:
beq $25, $23, label9
nop
label10:
beq $31, $23, label11
nop
label12:
beq $24, $31, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $23, $25, label17
nop
jump4:
ori $31, $31, 12520
jr $31
nop
jump5:
ori $31, $31, 12528
jr $31
nop
label18:
beq $31, $24, label19
nop
label20:
beq $24, $31, label21
nop
jump6:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump7:
lw $31, 0($0)
jr $31
add $31, $3, $5
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $3, $31, label23
nop
label24:
beq $5, $4, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
jump12:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump13:
ori $31, $31, 12732
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label26:
beq $3, $4, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label28:
beq $4, $3, label29
nop
jump16:
ori $31, $31, 12808
jr $31
ori $5, $4, 0xfffd
jump17:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump18:
ori $31, $31, 12832
jr $31
lui $31, 0xfffb
jump19:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label30:
beq $26, $31, label31
nop
jump20:
ori $31, $31, 12888
jr $31
nop
label32:
beq $31, $31, label33
lui $27, 0xfffb
jump21:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump22:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
label34:
beq $26, $31, label35
nop
label36:
beq $25, $26, label37
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
label38:
beq $25, $31, label39
nop
jump25:
ori $31, $31, 13020
jr $31
sub $26, $27, $31
label40:
beq $25, $31, label41
nop
label42:
beq $31, $27, label43
nop
label44:
beq $27, $26, label45
nop
jump26:
ori $31, $31, 13060
jr $31
ori $26, $26, 0xffff
label46:
beq $26, $25, label47
nop
label48:
beq $26, $27, label49
nop
jump27:
ori $31, $31, 13104
jr $31
sub $16, $14, $14
label50:
beq $15, $31, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
label52:
beq $15, $14, label53
nop
jump29:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $31, label55
sw $31, -12804($31)
label56:
beq $16, $16, label57
nop
label58:
beq $15, $31, label59
nop
jump30:
ori $31, $31, 13240
jr $31
add $31, $16, $31
jump31:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump32:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffb
label60:
beq $15, $16, label61
sub $31, $15, $16
jump33:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $27, $27, label63
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label64:
beq $27, $29, label65
nop
jump36:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump37:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $29, label67
nop
label68:
beq $27, $28, label69
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $28
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $28, $31, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffa
jump41:
ori $31, $31, 13512
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $27, $29, $28
label72:
beq $27, $28, label73
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $27, $28
jump45:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
jump47:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label74:
beq $31, $29, label75
nop
jump48:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump49:
ori $31, $31, 13640
jr $31
ori $31, $9, 0xfffb
label76:
beq $8, $10, label77
nop
label78:
beq $9, $10, label79
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label80:
beq $8, $10, label81
nop
label82:
beq $8, $9, label83
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $10, $9, label85
nop
jump53:
ori $31, $31, 13828
jr $31
ori $31, $9, 0xfffd
jump54:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
jump55:
ori $31, $31, 13844
jr $31
add $10, $31, $31
label86:
beq $9, $10, label87
nop
label88:
beq $9, $9, label89
sub $8, $9, $9
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
label90:
beq $19, $31, label91
nop
jump57:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label92:
beq $18, $31, label93
nop
jump58:
ori $31, $31, 14000
jr $31
sub $20, $31, $20
label94:
beq $20, $31, label95
nop
label96:
beq $18, $19, label97
nop
label98:
beq $31, $20, label99
nop
jump59:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label100:
beq $2, $2, label101
nop
label102:
beq $2, $2, label103
sub $31, $2, $2
jump62:
ori $31, $31, 14176
jr $31
add $2, $2, $2
label104:
beq $3, $3, label105
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump64:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label106:
beq $2, $2, label107
ori $31, $2, 0xfffb
label108:
beq $3, $2, label109
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label110:
beq $2, $2, label111
ori $3, $2, 0xfffe
label112:
beq $31, $31, label113
nop
label114:
beq $2, $2, label115
nop
label116:
beq $3, $31, label117
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump69:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label118:
beq $2, $2, label119
nop
label120:
beq $18, $31, label121
nop
label122:
beq $20, $19, label123
nop
label124:
beq $20, $31, label125
nop
label126:
beq $31, $18, label127
nop
jump70:
ori $31, $31, 14528
jr $31
ori $20, $31, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label128:
beq $31, $19, label129
nop
label130:
beq $18, $18, label131
lui $19, 0xffff
jump73:
ori $31, $31, 14604
jr $31
ori $18, $20, 0xfffa
label132:
beq $31, $20, label133
nop
jump74:
ori $31, $31, 14628
jr $31
add $20, $20, $20
jump75:
ori $31, $31, 14640
jr $31
lui $20, 0xfffd
jump76:
lw $31, 0($0)
jr $31
nop
label134:
beq $18, $18, label135
ori $31, $18, 0xfffa
label136:
beq $20, $20, label137
lui $18, 0xfffa
label138:
beq $19, $19, label139
lui $17, 0xfffe
jump77:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump80:
ori $31, $31, 14748
jr $31
nop
jump81:
ori $31, $31, 14768
jr $31
ori $17, $17, 0xfffb
label140:
beq $19, $19, label141
lui $18, 0xfffc
label142:
beq $19, $18, label143
nop
label144:
beq $17, $31, label145
nop
label146:
beq $18, $17, label147
nop
jump82:
ori $31, $31, 14816
jr $31
sub $19, $17, $31
jump83:
lw $31, 0($0)
jr $31
nop
label148:
beq $17, $17, label149
add $31, $17, $17
label150:
beq $19, $17, label151
nop
label152:
beq $18, $18, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump85:
ori $31, $31, 14980
jr $31
nop
label154:
beq $10, $12, label155
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump87:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump88:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label156:
beq $12, $10, label157
nop
jump89:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $31, label159
lw $11, -4984($31)
label160:
beq $10, $11, label161
nop
label162:
beq $10, $31, label163
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label164:
beq $31, $31, label165
lw $10, -13432($31)
jump91:
lw $31, 0($0)
jr $31
sw $31, 10852($11)
jump92:
ori $31, $31, 15164
jr $31
lw $31, 4264($10)
label166:
beq $26, $27, label167
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label168:
beq $26, $27, label169
nop
label170:
beq $31, $27, label171
nop
label172:
beq $27, $31, label173
lui $26, 0xfffa
label174:
beq $26, $31, label175
nop
jump94:
ori $31, $31, 15348
jr $31
ori $28, $26, 0xfffe
jump95:
ori $31, $31, 15360
jr $31
sub $27, $31, $31
jump96:
lw $31, 0($0)
jr $31
lw $31, 4156($26)
label176:
beq $31, $28, label177
nop
label178:
beq $26, $26, label179
nop
label180:
beq $31, $31, label181
lui $28, 0xfffc
jump97:
ori $31, $31, 15444
jr $31
ori $9, $10, 0xfffa
label182:
beq $10, $8, label183
nop
label184:
beq $31, $10, label185
nop
label186:
beq $10, $31, label187
nop
label188:
beq $9, $8, label189
nop
jump98:
ori $31, $31, 15532
jr $31
lui $31, 0xfffb
label190:
beq $8, $31, label191
nop
jump99:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $10, label193
nop
label194:
beq $10, $10, label195
nop
jump100:
ori $31, $31, 15588
jr $31
sub $31, $9, $9
label196:
beq $9, $9, label197
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $10
jump102:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump103:
ori $31, $31, 15636
jr $31
nop
jump104:
ori $31, $31, 15656
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $9, $31, label199
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
label200:
beq $8, $8, label201
nop
jump107:
ori $31, $31, 15724
jr $31
sub $8, $7, $31
jump108:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label202:
beq $31, $7, label203
nop
jump109:
ori $31, $31, 15752
jr $31
ori $6, $6, 0xfffc
label204:
beq $6, $6, label205
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump111:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump112:
ori $31, $31, 15804
jr $31
sub $7, $8, $6
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $7, $31, label207
nop
label208:
beq $31, $31, label209
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $6, $6, label211
nop
label212:
beq $7, $6, label213
nop
jump116:
ori $31, $31, 15892
jr $31
lui $8, 0xfffa
label214:
beq $6, $8, label215
nop
jump117:
lw $31, 0($0)
jr $31
nop
label216:
beq $6, $8, label217
nop
jump118:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label218:
beq $6, $31, label219
nop
label220:
beq $7, $6, label221
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $8
jump121:
ori $31, $31, 16012
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $7, $7, $5
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label222:
beq $7, $7, label223
nop
label224:
beq $6, $5, label225
nop
jump126:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label226:
beq $6, $6, label227
nop
label228:
beq $5, $6, label229
nop
label230:
beq $6, $5, label231
nop
label232:
beq $7, $31, label233
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16268
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label234:
beq $31, $31, label235
lw $0, -5572($31)
jump130:
ori $31, $31, 16320
jr $31
sw $0, 11360($0)
label236:
beq $2, $2, label237
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label238:
beq $2, $2, label239
nop
label240:
beq $2, $0, label241
nop
label242:
beq $0, $2, label243
nop
label244:
beq $31, $2, label245
nop
jump133:
lw $31, 0($0)
jr $31
lw $0, 3264($0)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $2, $0, label247
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump137:
ori $31, $31, 16632
jr $31
add $2, $2, $2
label248:
beq $2, $2, label249
nop
jump138:
ori $31, $31, 16664
jr $31
sub $31, $31, $0
label250:
beq $2, $2, label251
nop
label252:
beq $0, $2, label253
nop
jump139:
ori $31, $31, 16744
jr $31
nop
label254:
beq $2, $2, label255
add $31, $2, $2
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label256:
beq $5, $31, label257
nop
label258:
beq $5, $6, label259
nop
label260:
beq $6, $5, label261
nop
label262:
beq $31, $31, label263
nop
jump141:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label264:
beq $31, $7, label265
nop
label266:
beq $7, $5, label267
nop
label268:
beq $5, $5, label269
nop
label270:
beq $6, $31, label271
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $18, $16, $16
jump144:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label272:
beq $17, $18, label273
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump146:
lw $31, 0($0)
jr $31
nop
label274:
beq $18, $16, label275
nop
jump147:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $18, label277
nop
label278:
beq $17, $18, label279
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump149:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label280:
beq $17, $17, label281
nop
label282:
beq $18, $17, label283
nop
jump150:
ori $31, $31, 17236
jr $31
lui $17, 0xfffe
jump151:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label284:
beq $10, $8, label285
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17296
jr $31
add $8, $8, $10
jump154:
ori $31, $31, 17308
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
jump156:
ori $31, $31, 17340
jr $31
sub $9, $31, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump158:
ori $31, $31, 17360
jr $31
add $8, $9, $31
label286:
beq $8, $10, label287
nop
label288:
beq $8, $8, label289
add $10, $8, $8
label290:
beq $8, $8, label291
nop
label292:
beq $10, $8, label293
nop
jump159:
ori $31, $31, 17424
jr $31
nop
label294:
beq $31, $31, label295
lw $10, 4752($31)
jump160:
ori $31, $31, 17456
jr $31
nop
label296:
beq $10, $10, label297
ori $31, $10, 0xfffa
jump161:
ori $31, $31, 17496
jr $31
lui $9, 0xfffc
label298:
beq $10, $9, label299
nop
label300:
beq $9, $9, label301
add $8, $9, $9
jump162:
ori $31, $31, 17532
jr $31
ori $10, $31, 0xfffb
end:
