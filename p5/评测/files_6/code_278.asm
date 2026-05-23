lui $0, 0x8910
ori $0, $0, 0xc7c3
lui $1, 0x4c42
ori $1, $1, 0x99
lui $2, 0x12d0
ori $2, $2, 0x9b9d
lui $3, 0x326c
ori $3, $3, 0x7a50
lui $4, 0x720
ori $4, $4, 0x8d67
lui $5, 0x5288
ori $5, $5, 0x1311
lui $6, 0xe04b
ori $6, $6, 0x989e
lui $7, 0x24ee
ori $7, $7, 0xf359
lui $8, 0x2682
ori $8, $8, 0x1fed
lui $9, 0x44b4
ori $9, $9, 0xacf3
lui $10, 0x9755
ori $10, $10, 0x2632
lui $11, 0x1bd3
ori $11, $11, 0x5ef9
lui $12, 0xec2b
ori $12, $12, 0x8d69
lui $13, 0x50fa
ori $13, $13, 0xfcbc
lui $14, 0x6699
ori $14, $14, 0xc19f
lui $15, 0xe93c
ori $15, $15, 0xe803
lui $16, 0x4f74
ori $16, $16, 0xa2c3
lui $17, 0xe631
ori $17, $17, 0xd916
lui $18, 0x5f39
ori $18, $18, 0x5112
lui $19, 0x47ba
ori $19, $19, 0x94f7
lui $20, 0x26b5
ori $20, $20, 0xb056
lui $21, 0x7dee
ori $21, $21, 0x200b
lui $22, 0xa33f
ori $22, $22, 0x76ee
lui $23, 0x7caa
ori $23, $23, 0x25f7
lui $24, 0xe023
ori $24, $24, 0xa61b
lui $25, 0xbde6
ori $25, $25, 0xb7e7
lui $26, 0xe2a4
ori $26, $26, 0x5554
lui $27, 0x187a
ori $27, $27, 0xe133
lui $28, 0x4ad9
ori $28, $28, 0x8612
lui $29, 0xa3a2
ori $29, $29, 0x73c9
lui $30, 0x26ac
ori $30, $30, 0x2883
lui $31, 0xe92e
ori $31, $31, 0xacc9
beq $22, $22, label0
nop
label1:
sub $31, $20, $31
lui $21, 0xfffb
add $21, $31, $22
jal jump0
lui $31, 0
ori $22, $31, 0xfffc
nop
ori $31, $21, 0xfffc
sub $31, $31, $31
sub $20, $31, $31
lui $20, 0xfffd
sub $22, $31, $22
nop
add $31, $20, $21
nop
add $20, $20, $22
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
ori $21, $22, 0xffff
add $31, $22, $20
lui $21, 0xfffb
jal jump3
lui $31, 0
lui $31, 0xfffb
nop
sub $20, $22, $22
add $20, $20, $22
jal jump4
sw $31, 0($0)
beq $22, $20, label2
nop
label3:
lui $21, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
ori $31, $20, 0xfffb
beq $20, $20, label4
nop
label5:
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
nop
jal jump9
lui $31, 0
add $22, $20, $22
beq $22, $21, label6
nop
label7:
ori $20, $31, 0xfffc
beq $20, $21, label8
nop
label9:
sub $31, $31, $22
jal jump10
sw $31, 0($0)
nop
jal jump11
lui $1, 0xffff
nop
beq $22, $31, label10
nop
label11:
sub $20, $20, $21
nop
nop
sub $3, $2, $31
ori $31, $3, 0xfffe
jal jump12
lui $31, 0
add $3, $3, $3
nop
add $31, $3, $3
beq $2, $2, label12
nop
label13:
jal jump13
lui $1, 0xffff
beq $2, $2, label14
nop
label15:
ori $2, $2, 0xfffd
sub $2, $2, $31
nop
jal jump14
lui $1, 0xffff
ori $31, $2, 0xfffd
ori $3, $31, 0xfffa
sub $31, $31, $2
beq $2, $2, label16
lui $3, 0xfffa
label17:
lui $3, 0xfffd
beq $2, $2, label18
nop
label19:
add $3, $31, $3
add $3, $2, $2
nop
nop
ori $3, $31, 0xfffa
lui $31, 0xfffc
ori $2, $31, 0xfffa
add $3, $2, $2
lui $2, 0xffff
ori $31, $3, 0xfffc
beq $2, $2, label20
nop
label21:
beq $2, $2, label22
lui $31, 0xfffd
label23:
beq $2, $3, label24
nop
label25:
lui $2, 0xfffb
sub $2, $3, $31
beq $2, $2, label26
nop
label27:
beq $3, $3, label28
nop
label29:
nop
sub $2, $2, $3
lui $3, 0xfffd
beq $3, $31, label30
nop
label31:
beq $2, $2, label32
ori $3, $2, 0xfffa
label33:
beq $2, $3, label34
nop
label35:
sub $2, $3, $2
jal jump15
lui $1, 0xffff
beq $2, $2, label36
ori $31, $2, 0xfffb
label37:
add $2, $2, $2
add $3, $2, $3
nop
ori $31, $31, 0xffff
nop
jal jump16
lui $1, 0xffff
add $19, $18, $19
add $18, $17, $31
add $19, $31, $31
beq $19, $31, label38
nop
label39:
ori $17, $17, 0xfffa
jal jump17
lui $31, 0
ori $19, $18, 0xfffb
nop
lui $19, 0xfffb
beq $31, $31, label40
lw $18, 6840($31)
label41:
beq $31, $18, label42
add $19, $31, $18
label43:
beq $17, $17, label44
nop
label45:
ori $18, $31, 0xfffa
jal jump18
lui $1, 0xffff
sub $31, $31, $19
ori $31, $19, 0xfffd
lui $17, 0xffff
jal jump19
sw $31, 0($0)
nop
beq $18, $31, label46
nop
label47:
sub $19, $17, $31
jal jump20
lui $1, 0xffff
ori $31, $17, 0xfffe
sub $17, $18, $17
nop
nop
lui $17, 0xfffd
nop
jal jump21
lui $31, 0
jal jump22
lui $31, 0
nop
add $31, $17, $19
sub $18, $19, $18
add $31, $17, $19
add $17, $19, $19
sub $19, $31, $17
beq $17, $17, label48
ori $31, $17, 0xfffa
label49:
ori $18, $19, 0xfffb
add $17, $18, $18
lui $18, 0xfffd
lui $31, 0xfffe
ori $19, $19, 0xfffd
sub $31, $19, $18
ori $18, $19, 0xfffe
ori $18, $31, 0xfffb
lui $19, 0xfffe
jal jump23
lui $1, 0xffff
add $18, $19, $19
lui $18, 0xfffd
sub $9, $9, $31
nop
add $31, $31, $7
jal jump24
lui $31, 0
ori $8, $31, 0xfffe
beq $8, $31, label50
nop
label51:
beq $7, $8, label52
nop
label53:
beq $7, $8, label54
nop
label55:
nop
ori $9, $7, 0xfffc
add $7, $8, $7
beq $8, $9, label56
nop
label57:
ori $8, $7, 0xfffd
jal jump25
lui $31, 0
ori $9, $7, 0xfffd
add $7, $9, $9
sub $8, $7, $7
lui $9, 0xfffe
ori $7, $8, 0xfffa
beq $31, $31, label58
add $8, $31, $31
label59:
beq $7, $7, label60
nop
label61:
jal jump26
lui $1, 0xffff
sub $31, $8, $31
add $7, $31, $31
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
nop
nop
beq $31, $8, label62
nop
label63:
jal jump29
lui $1, 0xffff
sub $7, $9, $31
ori $31, $9, 0xfffc
add $8, $7, $9
sub $9, $8, $31
beq $31, $8, label64
nop
label65:
ori $9, $9, 0xfffe
beq $7, $8, label66
nop
label67:
beq $8, $7, label68
nop
label69:
ori $8, $8, 0xfffb
jal jump30
lui $1, 0xffff
beq $8, $7, label70
nop
label71:
add $7, $31, $31
lui $31, 0xfffa
lui $9, 0xfffb
lui $7, 0xfffd
sub $9, $9, $8
sub $9, $31, $31
lui $9, 0xffff
lui $31, 0xfffd
lui $8, 0xfffd
jal jump31
lui $31, 0
add $25, $27, $31
sub $25, $31, $27
ori $26, $27, 0xfffe
beq $27, $25, label72
nop
label73:
add $26, $25, $26
sub $27, $26, $27
jal jump32
lui $31, 0
ori $25, $31, 0xfffd
beq $31, $27, label74
nop
label75:
sub $31, $31, $31
lui $26, 0xfffa
jal jump33
lui $31, 0
ori $26, $27, 0xfffb
sub $27, $31, $25
sub $25, $31, $31
sub $26, $25, $26
jal jump34
lui $31, 0
sub $25, $27, $25
add $26, $27, $25
beq $27, $27, label76
nop
label77:
beq $25, $25, label78
lui $31, 0xfffa
label79:
add $26, $26, $27
lui $31, 0xfffc
beq $26, $25, label80
nop
label81:
beq $26, $25, label82
nop
label83:
add $27, $26, $31
jal jump35
lui $31, 0
ori $27, $25, 0xfffa
ori $25, $27, 0xfffe
sub $26, $26, $26
nop
ori $31, $31, 0xfffe
nop
nop
add $31, $25, $25
beq $25, $26, label84
nop
label85:
beq $31, $25, label86
nop
label87:
jal jump36
lui $31, 0
ori $31, $26, 0xfffc
nop
beq $31, $31, label88
ori $26, $31, 0xfffa
label89:
ori $27, $31, 0xfffe
jal jump37
lui $31, 0
ori $26, $25, 0xfffa
lui $25, 0xfffa
add $25, $25, $25
ori $25, $27, 0xfffe
ori $26, $27, 0xfffb
ori $26, $27, 0xfffc
nop
add $31, $31, $18
beq $16, $31, label90
nop
label91:
nop
add $16, $16, $17
jal jump38
sw $31, 0($0)
sub $18, $18, $16
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
lui $18, 0xffff
nop
beq $16, $18, label92
nop
label93:
ori $31, $18, 0xfffc
nop
ori $31, $31, 0xfffd
lui $17, 0xfffc
ori $31, $17, 0xfffa
add $31, $16, $31
add $17, $17, $18
lui $18, 0xffff
lui $18, 0xfffe
add $18, $16, $17
add $18, $31, $31
beq $31, $17, label94
nop
label95:
sub $18, $18, $31
jal jump41
sw $31, 0($0)
ori $16, $17, 0xfffb
nop
nop
sub $18, $17, $17
ori $18, $17, 0xfffe
nop
beq $16, $18, label96
nop
label97:
nop
beq $18, $17, label98
nop
label99:
lui $18, 0xfffb
beq $18, $16, label100
nop
label101:
beq $31, $18, label102
nop
label103:
beq $17, $16, label104
nop
label105:
nop
nop
lui $17, 0xfffd
beq $31, $18, label106
nop
label107:
ori $18, $16, 0xfffb
beq $18, $18, label108
nop
label109:
jal jump42
lui $1, 0xffff
nop
nop
lui $17, 0xfffa
jal jump43
sw $31, 0($0)
sub $31, $4, $6
nop
ori $5, $4, 0xfffc
ori $4, $4, 0xfffa
ori $5, $5, 0xfffc
lui $6, 0xfffa
ori $31, $5, 0xfffc
nop
ori $5, $5, 0xfffe
beq $5, $6, label110
nop
label111:
sub $5, $31, $6
sub $31, $4, $6
beq $31, $5, label112
nop
label113:
jal jump44
sw $31, 0($0)
lui $6, 0xfffb
add $6, $31, $4
sub $4, $5, $4
jal jump45
sw $31, 0($0)
beq $31, $6, label114
nop
label115:
lui $5, 0xfffe
ori $5, $31, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
nop
lui $5, 0xfffc
lui $31, 0xffff
lui $6, 0xfffa
nop
add $6, $6, $31
nop
nop
lui $4, 0xfffa
lui $5, 0xfffc
add $6, $4, $5
lui $31, 0xfffa
sub $5, $4, $6
sub $4, $5, $6
nop
nop
nop
nop
nop
add $31, $4, $4
add $4, $5, $4
jal jump49
sw $31, 0($0)
ori $6, $4, 0xfffa
jal jump50
lui $31, 0
sub $31, $5, $6
lui $31, 0xfffa
nop
lui $2, 0xfffa
add $3, $2, $2
beq $2, $2, label116
add $31, $2, $2
label117:
nop
ori $31, $3, 0xfffc
sub $3, $31, $3
beq $2, $2, label118
nop
label119:
sub $2, $2, $31
add $31, $3, $2
beq $3, $2, label120
nop
label121:
nop
ori $31, $2, 0xfffd
lui $31, 0xffff
ori $3, $31, 0xffff
beq $31, $2, label122
nop
label123:
sub $2, $3, $2
sub $2, $2, $2
beq $2, $2, label124
nop
label125:
nop
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
nop
ori $2, $3, 0xfffb
lui $2, 0xfffd
nop
jal jump53
lui $1, 0xffff
ori $2, $2, 0xfffe
add $31, $31, $3
jal jump54
lui $31, 0
ori $2, $2, 0xfffd
beq $31, $2, label126
nop
label127:
beq $3, $2, label128
nop
label129:
ori $2, $3, 0xfffe
lui $2, 0xfffc
jal jump55
lui $1, 0xffff
beq $3, $3, label130
nop
label131:
ori $2, $3, 0xfffb
jal jump56
lui $1, 0xffff
add $2, $31, $2
beq $2, $2, label132
add $31, $2, $2
label133:
beq $2, $2, label134
nop
label135:
sub $3, $2, $2
sub $2, $3, $3
add $31, $3, $2
lui $2, 0xfffc
ori $2, $2, 0xfffd
beq $3, $31, label136
sw $31, 10676($3)
label137:
lui $31, 0xffff
add $2, $3, $2
beq $31, $31, label138
add $21, $31, $31
label139:
beq $20, $21, label140
nop
label141:
sub $20, $19, $31
jal jump57
lui $31, 0
nop
ori $31, $19, 0xfffb
ori $31, $19, 0xfffb
nop
sub $19, $19, $21
lui $19, 0xfffe
add $21, $31, $31
ori $21, $31, 0xffff
beq $31, $20, label142
nop
label143:
lui $21, 0xffff
jal jump58
lui $31, 0
sub $31, $21, $20
ori $21, $31, 0xfffc
add $20, $31, $31
add $20, $19, $31
lui $21, 0xfffe
nop
sub $19, $19, $19
nop
nop
nop
sub $21, $31, $21
jal jump59
lui $1, 0xffff
ori $21, $19, 0xfffd
sub $31, $20, $19
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
add $31, $21, $31
nop
add $19, $20, $31
beq $21, $31, label144
nop
label145:
beq $20, $19, label146
nop
label147:
sub $19, $21, $31
lui $31, 0xfffc
ori $19, $31, 0xffff
ori $20, $20, 0xfffb
lui $20, 0xfffb
ori $19, $21, 0xfffd
sub $20, $21, $20
sub $31, $20, $21
jal jump62
lui $31, 0
nop
nop
ori $21, $19, 0xfffc
nop
jal jump63
lui $31, 0
add $27, $28, $28
nop
nop
jal jump64
lui $1, 0xffff
sub $28, $28, $26
lui $27, 0xfffe
sub $28, $28, $31
ori $27, $28, 0xfffd
beq $31, $31, label148
add $26, $31, $31
label149:
nop
add $31, $28, $31
lui $31, 0xfffc
beq $26, $26, label150
nop
label151:
ori $27, $31, 0xfffe
sub $31, $28, $28
add $27, $28, $28
jal jump65
sw $31, 0($0)
add $31, $27, $28
beq $27, $27, label152
ori $28, $27, 0xfffc
label153:
jal jump66
lui $1, 0xffff
beq $31, $26, label154
nop
label155:
lui $27, 0xfffc
sub $26, $26, $31
jal jump67
sw $31, 0($0)
sub $31, $27, $27
jal jump68
lui $31, 0
lui $26, 0xffff
add $26, $26, $28
beq $27, $31, label156
nop
label157:
jal jump69
lui $31, 0
beq $28, $28, label158
nop
label159:
sub $28, $28, $28
beq $28, $26, label160
nop
label161:
jal jump70
lui $1, 0xffff
add $27, $28, $31
jal jump71
lui $1, 0xffff
add $28, $31, $27
lui $26, 0xffff
lui $27, 0xfffb
sub $26, $26, $28
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
add $28, $26, $26
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
ori $28, $31, 0xfffc
add $27, $27, $31
lui $28, 0xfffc
nop
beq $28, $27, label162
nop
label163:
add $16, $16, $31
beq $16, $15, label164
nop
label165:
ori $17, $16, 0xfffc
beq $15, $15, label166
ori $31, $15, 0xfffb
label167:
add $17, $15, $16
ori $16, $16, 0xfffc
jal jump76
lui $31, 0
ori $17, $31, 0xfffd
sub $15, $15, $17
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
nop
ori $16, $15, 0xfffc
sub $15, $15, $16
add $15, $16, $15
nop
add $31, $15, $15
beq $16, $17, label168
nop
label169:
sub $16, $16, $31
sub $31, $17, $15
sub $15, $16, $17
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
nop
sub $31, $17, $16
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
lui $15, 0xfffc
lui $15, 0xffff
jal jump83
lui $31, 0
add $31, $16, $15
ori $15, $31, 0xfffc
ori $31, $16, 0xfffb
nop
nop
jal jump84
sw $31, 0($0)
nop
nop
lui $17, 0xfffe
add $17, $31, $15
ori $31, $31, 0xfffa
ori $16, $17, 0xfffe
add $16, $16, $17
lui $15, 0xfffd
ori $17, $31, 0xfffa
beq $31, $16, label170
nop
label171:
beq $15, $15, label172
lui $17, 0xfffe
label173:
lui $17, 0xfffd
jal jump85
sw $31, 0($0)
ori $16, $16, 0xfffb
ori $27, $28, 0xfffa
ori $31, $29, 0xfffd
add $28, $31, $28
nop
beq $27, $27, label174
ori $28, $27, 0xfffb
label175:
nop
sub $31, $29, $29
ori $29, $28, 0xfffc
ori $28, $31, 0xfffe
nop
ori $31, $27, 0xfffc
nop
ori $27, $31, 0xffff
lui $31, 0xffff
lui $31, 0xfffa
add $28, $27, $31
lui $29, 0xfffa
beq $31, $27, label176
nop
label177:
ori $31, $27, 0xfffa
beq $29, $29, label178
sub $27, $29, $29
label179:
beq $28, $29, label180
nop
label181:
add $29, $31, $31
lui $28, 0xfffd
sub $28, $28, $31
jal jump86
lui $1, 0xffff
ori $28, $27, 0xffff
nop
beq $28, $28, label182
sub $31, $28, $28
label183:
add $28, $27, $27
lui $29, 0xfffc
beq $29, $29, label184
add $27, $29, $29
label185:
lui $31, 0xffff
jal jump87
sw $31, 0($0)
beq $28, $29, label186
nop
label187:
beq $28, $27, label188
nop
label189:
nop
nop
sub $31, $29, $31
add $31, $31, $29
sub $27, $27, $29
nop
beq $29, $31, label190
nop
label191:
jal jump88
lui $1, 0xffff
add $27, $27, $28
nop
ori $29, $27, 0xfffe
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
add $29, $31, $27
nop
lui $31, 0xfffc
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
nop
beq $2, $31, label192
nop
label193:
ori $2, $31, 0xfffe
ori $2, $2, 0xffff
sub $31, $0, $0
beq $0, $0, label194
nop
label195:
beq $2, $0, label196
nop
label197:
sub $2, $2, $0
beq $2, $2, label198
nop
label199:
beq $2, $2, label200
ori $0, $2, 0xfffc
label201:
lui $2, 0xffff
jal jump93
sw $31, 0($0)
ori $31, $0, 0xfffa
lui $2, 0xfffb
lui $0, 0xfffa
ori $2, $2, 0xfffc
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
sub $2, $2, $2
add $0, $2, $2
add $2, $0, $2
add $31, $2, $2
add $2, $2, $0
nop
ori $2, $0, 0xfffb
sub $31, $0, $2
beq $0, $2, label202
nop
label203:
sub $31, $0, $2
add $2, $31, $0
nop
lui $31, 0xfffc
ori $2, $31, 0xfffe
jal jump97
lui $31, 0
sub $0, $2, $2
sub $2, $31, $2
add $2, $0, $2
ori $31, $31, 0xfffd
lui $0, 0xfffc
lui $2, 0xfffb
beq $0, $2, label204
nop
label205:
beq $0, $2, label206
nop
label207:
beq $2, $31, label208
nop
label209:
ori $0, $2, 0xfffd
ori $0, $0, 0xfffa
jal jump98
lui $1, 0xffff
ori $2, $2, 0xfffa
ori $2, $31, 0xfffc
nop
nop
ori $3, $2, 0xfffa
ori $3, $31, 0xfffd
jal jump99
lui $1, 0xffff
lui $3, 0xfffd
sub $3, $3, $4
sub $2, $2, $3
lui $31, 0xffff
jal jump100
lui $1, 0xffff
nop
lui $4, 0xfffd
add $3, $2, $31
jal jump101
lui $1, 0xffff
ori $3, $3, 0xfffa
sub $4, $4, $2
nop
beq $31, $4, label210
nop
label211:
ori $31, $31, 0xfffa
ori $31, $4, 0xfffc
nop
nop
beq $3, $4, label212
nop
label213:
add $31, $4, $2
lui $4, 0xfffc
add $3, $4, $31
add $31, $31, $3
add $3, $3, $31
jal jump102
lui $1, 0xffff
beq $3, $3, label214
lui $31, 0xfffc
label215:
add $3, $4, $4
nop
ori $3, $31, 0xfffe
nop
beq $4, $2, label216
nop
label217:
lui $2, 0xfffe
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $4, $2, label218
nop
label219:
add $2, $3, $3
nop
jal jump105
lui $1, 0xffff
ori $3, $2, 0xfffb
lui $31, 0xffff
beq $2, $3, label220
nop
label221:
nop
beq $4, $31, label222
nop
label223:
add $2, $31, $3
beq $2, $2, label224
nop
label225:
lui $14, 0xfffc
add $12, $12, $12
sub $12, $13, $14
nop
ori $12, $31, 0xfffc
nop
sub $14, $14, $12
add $14, $12, $13
lui $12, 0xfffd
nop
add $14, $12, $14
nop
beq $31, $31, label226
sub $13, $31, $31
label227:
sub $12, $13, $13
nop
lui $31, 0xfffa
nop
add $13, $12, $31
jal jump106
lui $31, 0
nop
jal jump107
lui $31, 0
add $12, $13, $12
lui $13, 0xfffe
beq $14, $31, label228
nop
label229:
add $12, $13, $31
jal jump108
sw $31, 0($0)
add $12, $13, $14
lui $14, 0xfffa
ori $14, $31, 0xfffc
beq $14, $13, label230
nop
label231:
jal jump109
sw $31, 0($0)
nop
jal jump110
lui $1, 0xffff
sub $14, $13, $14
beq $12, $13, label232
nop
label233:
beq $13, $31, label234
nop
label235:
jal jump111
sw $31, 0($0)
beq $13, $12, label236
nop
label237:
lui $31, 0xfffb
jal jump112
lui $1, 0xffff
nop
ori $14, $12, 0xfffa
sub $12, $13, $31
jal jump113
lui $1, 0xffff
ori $31, $12, 0xfffa
ori $31, $31, 0xfffd
add $14, $13, $14
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
nop
jal jump116
lui $31, 0
ori $23, $22, 0xfffe
nop
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
nop
beq $23, $31, label238
nop
label239:
add $23, $24, $24
nop
ori $22, $24, 0xfffe
jal jump119
lui $31, 0
beq $31, $22, label240
nop
label241:
ori $24, $23, 0xfffd
beq $31, $23, label242
nop
label243:
beq $22, $24, label244
nop
label245:
ori $22, $24, 0xfffe
beq $23, $24, label246
nop
label247:
nop
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
add $22, $22, $31
ori $24, $23, 0xffff
nop
ori $23, $24, 0xffff
add $24, $31, $31
ori $23, $24, 0xfffe
add $31, $24, $24
lui $23, 0xfffe
sub $31, $31, $23
add $23, $23, $24
nop
jal jump122
sw $31, 0($0)
add $22, $24, $24
nop
jal jump123
lui $31, 0
beq $23, $23, label248
nop
label249:
sub $23, $22, $22
add $23, $24, $24
beq $24, $24, label250
lw $23, -23800($24)
label251:
sub $22, $23, $31
beq $22, $31, label252
nop
label253:
sub $31, $22, $24
add $31, $31, $31
ori $22, $22, 0xfffa
ori $24, $22, 0xfffb
ori $22, $31, 0xfffb
nop
sub $23, $31, $24
lui $23, 0xffff
ori $24, $23, 0xfffa
sub $7, $31, $9
ori $9, $31, 0xffff
ori $7, $7, 0xfffe
jal jump124
sw $31, 0($0)
lui $8, 0xfffe
beq $9, $9, label254
ori $31, $9, 0xfffc
label255:
ori $31, $9, 0xfffb
lui $9, 0xfffa
add $31, $31, $31
nop
ori $7, $8, 0xfffd
jal jump125
lui $1, 0xffff
lui $9, 0xfffb
nop
nop
beq $8, $8, label256
lui $31, 0xffff
label257:
add $7, $7, $7
ori $7, $31, 0xfffa
add $8, $31, $9
lui $7, 0xfffe
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
nop
ori $8, $8, 0xfffb
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
beq $8, $9, label258
nop
label259:
add $7, $8, $9
ori $31, $31, 0xfffb
beq $31, $8, label260
nop
label261:
beq $7, $8, label262
nop
label263:
sub $9, $7, $7
sub $31, $31, $8
add $8, $7, $9
lui $9, 0xfffb
beq $8, $31, label264
nop
label265:
add $9, $8, $8
sub $8, $9, $7
beq $31, $31, label266
nop
label267:
jal jump130
lui $1, 0xffff
sub $7, $7, $9
beq $9, $9, label268
nop
label269:
ori $9, $8, 0xfffd
sub $7, $7, $8
jal jump131
lui $31, 0
add $9, $8, $31
nop
ori $31, $7, 0xfffd
ori $7, $7, 0xfffb
jal jump132
sw $31, 0($0)
lui $8, 0xfffd
jal jump133
lui $1, 0xffff
sub $8, $31, $9
sub $8, $8, $7
sub $7, $8, $9
sub $9, $31, $31
beq $9, $8, label270
nop
label271:
beq $31, $9, label272
nop
label273:
beq $7, $9, label274
nop
label275:
sub $31, $8, $8
nop
add $7, $7, $8
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
add $31, $7, $7
ori $7, $9, 0xffff
beq $31, $9, label276
nop
label277:
sub $7, $31, $8
beq $8, $8, label278
add $7, $8, $8
label279:
lui $7, 0xfffa
jal jump137
sw $31, 0($0)
sub $31, $31, $7
sub $9, $9, $7
add $7, $31, $8
lui $9, 0xfffc
add $7, $7, $7
ori $8, $8, 0xfffd
ori $8, $31, 0xfffa
add $31, $9, $8
lui $9, 0xfffb
nop
ori $8, $8, 0xfffc
add $8, $31, $8
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
beq $9, $7, label280
nop
label281:
ori $7, $7, 0xffff
add $9, $7, $9
beq $9, $8, label282
nop
label283:
nop
jal jump140
lui $31, 0
sub $8, $7, $31
beq $7, $9, label284
nop
label285:
nop
jal jump141
lui $31, 0
lui $31, 0xfffb
beq $9, $9, label286
add $8, $9, $9
label287:
ori $31, $7, 0xfffa
ori $8, $31, 0xfffc
jal jump142
lui $1, 0xffff
ori $31, $18, 0xfffd
sub $31, $18, $18
jal jump143
lui $31, 0
add $31, $31, $31
sub $31, $31, $20
add $18, $18, $19
lui $31, 0xffff
nop
lui $18, 0xfffb
nop
sub $18, $19, $20
add $20, $19, $18
beq $20, $20, label288
nop
label289:
sub $18, $20, $31
sub $18, $18, $31
ori $18, $18, 0xffff
sub $18, $31, $19
beq $31, $18, label290
nop
label291:
ori $20, $20, 0xfffc
lui $19, 0xfffb
lui $20, 0xffff
sub $19, $20, $20
ori $18, $31, 0xfffa
add $18, $20, $20
sub $20, $18, $20
jal jump144
sw $31, 0($0)
nop
lui $20, 0xfffe
jal jump145
lui $1, 0xffff
sub $31, $20, $31
lui $19, 0xfffe
ori $19, $20, 0xffff
add $19, $20, $31
ori $19, $20, 0xfffa
lui $31, 0xfffc
beq $20, $18, label292
nop
label293:
nop
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
add $20, $20, $19
beq $31, $20, label294
nop
label295:
lui $19, 0xfffa
ori $31, $31, 0xfffb
jal jump149
sw $31, 0($0)
beq $20, $31, label296
nop
label297:
beq $20, $19, label298
nop
label299:
ori $20, $19, 0xffff
nop
add $9, $9, $31
lui $10, 0xffff
nop
jal jump150
lui $1, 0xffff
add $31, $8, $8
jal jump151
lui $1, 0xffff
ori $10, $10, 0xfffb
jal jump152
lui $1, 0xffff
beq $31, $8, label300
nop
label301:
jal jump153
sw $31, 0($0)
lui $10, 0xfffe
lui $9, 0xfffa
beq $8, $31, label302
nop
label303:
beq $31, $10, label304
nop
label305:
lui $9, 0xfffa
jal jump154
lui $31, 0
ori $10, $10, 0xfffe
sub $8, $8, $10
jal jump155
lui $1, 0xffff
add $10, $9, $8
ori $10, $10, 0xffff
ori $9, $10, 0xfffe
beq $9, $10, label306
nop
label307:
ori $31, $31, 0xfffe
add $10, $10, $8
jal jump156
sw $31, 0($0)
beq $8, $9, label308
nop
label309:
nop
nop
nop
sub $31, $9, $10
ori $9, $10, 0xffff
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
nop
sub $9, $9, $10
nop
lui $31, 0xfffd
add $8, $9, $31
sub $8, $8, $31
lui $31, 0xfffe
ori $9, $31, 0xfffa
add $31, $9, $31
ori $31, $8, 0xfffd
lui $10, 0xfffb
nop
sub $8, $9, $31
add $10, $9, $10
add $10, $8, $31
nop
beq $0, $0, end
nop
label0:
beq $22, $22, label1
nop
jump0:
ori $31, $31, 12312
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
add $22, $22, $20
jump3:
ori $31, $31, 12392
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label2:
beq $22, $20, label3
nop
jump5:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label4:
beq $20, $20, label5
lui $22, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump9:
ori $31, $31, 12484
jr $31
add $31, $20, $31
label6:
beq $22, $21, label7
nop
label8:
beq $20, $21, label9
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label10:
beq $22, $31, label11
nop
jump12:
ori $31, $31, 12572
jr $31
lui $2, 0xffff
label12:
beq $2, $2, label13
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $2, $2, label15
ori $31, $2, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label16:
beq $2, $2, label17
lui $3, 0xfffb
label18:
beq $2, $2, label19
nop
label20:
beq $2, $2, label21
nop
label22:
beq $2, $2, label23
lui $31, 0xfffd
label24:
beq $2, $3, label25
nop
label26:
beq $2, $2, label27
nop
label28:
beq $3, $3, label29
nop
label30:
beq $3, $31, label31
nop
label32:
beq $2, $2, label33
nop
label34:
beq $2, $3, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label36:
beq $2, $2, label37
lui $31, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label38:
beq $19, $31, label39
nop
jump17:
ori $31, $31, 12864
jr $31
sub $18, $17, $19
label40:
beq $31, $31, label41
sub $18, $31, $31
label42:
beq $31, $18, label43
sw $18, 9104($31)
label44:
beq $17, $17, label45
lui $31, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label46:
beq $18, $31, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
jump21:
ori $31, $31, 12988
jr $31
add $18, $31, $31
jump22:
ori $31, $31, 12996
jr $31
nop
label48:
beq $17, $17, label49
add $31, $17, $17
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump24:
ori $31, $31, 13100
jr $31
ori $7, $31, 0xfffc
label50:
beq $8, $31, label51
nop
label52:
beq $7, $8, label53
nop
label54:
beq $7, $8, label55
nop
label56:
beq $8, $9, label57
nop
jump25:
ori $31, $31, 13160
jr $31
sub $8, $31, $9
label58:
beq $31, $31, label59
sw $31, 11416($31)
label60:
beq $7, $7, label61
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump28:
lw $31, 0($0)
jr $31
add $8, $9, $31
label62:
beq $31, $8, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $8, label65
nop
label66:
beq $7, $8, label67
nop
label68:
beq $8, $7, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label70:
beq $8, $7, label71
nop
jump31:
ori $31, $31, 13360
jr $31
lui $31, 0xfffa
label72:
beq $27, $25, label73
nop
jump32:
ori $31, $31, 13396
jr $31
sub $25, $31, $31
label74:
beq $31, $27, label75
nop
jump33:
ori $31, $31, 13424
jr $31
nop
jump34:
ori $31, $31, 13448
jr $31
nop
label76:
beq $27, $27, label77
ori $31, $27, 0xfffa
label78:
beq $25, $25, label79
ori $31, $25, 0xfffa
label80:
beq $26, $25, label81
nop
label82:
beq $26, $25, label83
nop
jump35:
ori $31, $31, 13508
jr $31
nop
label84:
beq $25, $26, label85
nop
label86:
beq $31, $25, label87
nop
jump36:
ori $31, $31, 13564
jr $31
nop
label88:
beq $31, $31, label89
nop
jump37:
ori $31, $31, 13592
jr $31
add $31, $27, $27
label90:
beq $16, $31, label91
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump40:
ori $31, $31, 13668
jr $31
ori $16, $18, 0xfffd
label92:
beq $16, $18, label93
nop
label94:
beq $31, $17, label95
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label96:
beq $16, $18, label97
nop
label98:
beq $18, $17, label99
nop
label100:
beq $18, $16, label101
nop
label102:
beq $31, $18, label103
nop
label104:
beq $17, $16, label105
nop
label106:
beq $31, $18, label107
nop
label108:
beq $18, $18, label109
add $16, $18, $18
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
jump43:
lw $31, 0($0)
jr $31
sub $18, $16, $16
label110:
beq $5, $6, label111
nop
label112:
beq $31, $5, label113
lui $4, 0xfffb
jump44:
lw $31, 0($0)
jr $31
add $4, $4, $6
jump45:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label114:
beq $31, $6, label115
nop
jump46:
ori $31, $31, 13992
jr $31
add $5, $5, $4
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
jump49:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump50:
ori $31, $31, 14112
jr $31
lui $31, 0xffff
label116:
beq $2, $2, label117
add $31, $2, $2
label118:
beq $2, $2, label119
nop
label120:
beq $3, $2, label121
nop
label122:
beq $31, $2, label123
nop
label124:
beq $2, $2, label125
nop
jump51:
ori $31, $31, 14228
jr $31
lui $2, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump54:
ori $31, $31, 14276
jr $31
nop
label126:
beq $31, $2, label127
nop
label128:
beq $3, $2, label129
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label130:
beq $3, $3, label131
lui $2, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label132:
beq $2, $2, label133
lui $31, 0xfffa
label134:
beq $2, $2, label135
nop
label136:
beq $3, $31, label137
nop
label138:
beq $31, $31, label139
add $21, $31, $31
label140:
beq $20, $21, label141
nop
jump57:
ori $31, $31, 14416
jr $31
nop
label142:
beq $31, $20, label143
nop
jump58:
ori $31, $31, 14468
jr $31
add $19, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 96($19)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label144:
beq $21, $31, label145
nop
label146:
beq $20, $19, label147
nop
jump62:
ori $31, $31, 14612
jr $31
lui $21, 0xfffe
jump63:
ori $31, $31, 14636
jr $31
sub $31, $20, $20
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
label148:
beq $31, $31, label149
lui $26, 0xfffd
label150:
beq $26, $26, label151
nop
jump65:
lw $31, 0($0)
jr $31
nop
label152:
beq $27, $27, label153
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $26, label155
nop
jump67:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump68:
ori $31, $31, 14776
jr $31
add $28, $28, $31
label156:
beq $27, $31, label157
nop
jump69:
ori $31, $31, 14800
jr $31
nop
label158:
beq $28, $28, label159
nop
label160:
beq $28, $26, label161
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 9880($28)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump72:
lw $31, 0($0)
jr $31
sub $26, $27, $28
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
jump74:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label162:
beq $28, $27, label163
nop
label164:
beq $16, $15, label165
nop
label166:
beq $15, $15, label167
add $31, $15, $15
jump76:
ori $31, $31, 14956
jr $31
add $31, $17, $16
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $17
jump78:
ori $31, $31, 14980
jr $31
nop
label168:
beq $16, $17, label169
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump81:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump83:
ori $31, $31, 15080
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label170:
beq $31, $16, label171
nop
label172:
beq $15, $15, label173
sub $17, $15, $15
jump85:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffc
label174:
beq $27, $27, label175
sub $28, $27, $27
label176:
beq $31, $27, label177
nop
label178:
beq $29, $29, label179
nop
label180:
beq $28, $29, label181
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 7484($27)
label182:
beq $28, $28, label183
nop
label184:
beq $29, $29, label185
add $27, $29, $29
jump87:
lw $31, 0($0)
jr $31
sub $29, $27, $31
label186:
beq $28, $29, label187
nop
label188:
beq $28, $27, label189
nop
label190:
beq $29, $31, label191
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5624($28)
jump89:
ori $31, $31, 15416
jr $31
sub $31, $28, $27
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 1416($0)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label192:
beq $2, $31, label193
nop
label194:
beq $0, $0, label195
nop
label196:
beq $2, $0, label197
nop
label198:
beq $2, $2, label199
add $0, $2, $2
label200:
beq $2, $2, label201
add $0, $2, $2
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15548
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump96:
ori $31, $31, 15564
jr $31
nop
label202:
beq $0, $2, label203
nop
jump97:
ori $31, $31, 15632
jr $31
ori $31, $2, 0xffff
label204:
beq $0, $2, label205
nop
label206:
beq $0, $2, label207
nop
label208:
beq $2, $31, label209
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label210:
beq $31, $4, label211
nop
label212:
beq $3, $4, label213
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label214:
beq $3, $3, label215
add $31, $3, $3
label216:
beq $4, $2, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
jump104:
ori $31, $31, 15896
jr $31
lui $2, 0xfffd
label218:
beq $4, $2, label219
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $2, $3, label221
nop
label222:
beq $4, $31, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $31, $31, label227
add $13, $31, $31
jump106:
ori $31, $31, 16044
jr $31
lui $13, 0xfffe
jump107:
ori $31, $31, 16056
jr $31
nop
label228:
beq $14, $31, label229
nop
jump108:
lw $31, 0($0)
jr $31
add $14, $14, $13
label230:
beq $14, $13, label231
nop
jump109:
lw $31, 0($0)
jr $31
add $13, $12, $14
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
label232:
beq $12, $13, label233
nop
label234:
beq $13, $31, label235
nop
jump111:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label236:
beq $13, $12, label237
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
jump116:
ori $31, $31, 16232
jr $31
ori $31, $24, 0xfffd
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label238:
beq $23, $31, label239
nop
jump119:
ori $31, $31, 16288
jr $31
add $22, $22, $22
label240:
beq $31, $22, label241
nop
label242:
beq $31, $23, label243
nop
label244:
beq $22, $24, label245
nop
label246:
beq $23, $24, label247
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
jump122:
lw $31, 0($0)
jr $31
sub $22, $24, $24
jump123:
ori $31, $31, 16416
jr $31
nop
label248:
beq $23, $23, label249
nop
label250:
beq $24, $24, label251
ori $23, $24, 0xffff
label252:
beq $22, $31, label253
nop
jump124:
lw $31, 0($0)
jr $31
add $9, $7, $9
label254:
beq $9, $9, label255
sub $31, $9, $9
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label256:
beq $8, $8, label257
add $31, $8, $8
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $8, $9
label258:
beq $8, $9, label259
nop
label260:
beq $31, $8, label261
nop
label262:
beq $7, $8, label263
nop
label264:
beq $8, $31, label265
nop
label266:
beq $31, $31, label267
lui $9, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label268:
beq $9, $9, label269
nop
jump131:
ori $31, $31, 16732
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $9, $8, label271
nop
label272:
beq $31, $9, label273
nop
label274:
beq $7, $9, label275
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
jump135:
ori $31, $31, 16836
jr $31
sub $31, $8, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $9, label277
nop
label278:
beq $8, $8, label279
add $7, $8, $8
jump137:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
jump138:
ori $31, $31, 16940
jr $31
sub $31, $31, $9
jump139:
lw $31, 0($0)
jr $31
nop
label280:
beq $9, $7, label281
nop
label282:
beq $9, $8, label283
nop
jump140:
ori $31, $31, 16984
jr $31
nop
label284:
beq $7, $9, label285
nop
jump141:
ori $31, $31, 17008
jr $31
sub $7, $9, $8
label286:
beq $9, $9, label287
ori $8, $9, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
jump143:
ori $31, $31, 17052
jr $31
nop
label288:
beq $20, $20, label289
nop
label290:
beq $31, $18, label291
nop
jump144:
lw $31, 0($0)
jr $31
sub $19, $31, $18
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label292:
beq $20, $18, label293
sub $19, $20, $18
jump146:
ori $31, $31, 17216
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label294:
beq $31, $20, label295
nop
jump149:
lw $31, 0($0)
jr $31
nop
label296:
beq $20, $31, label297
nop
label298:
beq $20, $19, label299
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label300:
beq $31, $8, label301
nop
jump153:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
label302:
beq $8, $31, label303
nop
label304:
beq $31, $10, label305
nop
jump154:
ori $31, $31, 17380
jr $31
ori $31, $10, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label306:
beq $9, $10, label307
nop
jump156:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label308:
beq $8, $9, label309
nop
jump157:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
jump158:
ori $31, $31, 17476
jr $31
nop
end:
