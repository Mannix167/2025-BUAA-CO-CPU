lui $0, 0x5bf4
ori $0, $0, 0x2acb
lui $1, 0x1b37
ori $1, $1, 0x403a
lui $2, 0xc3a
ori $2, $2, 0xf1bd
lui $3, 0x1c1a
ori $3, $3, 0x5330
lui $4, 0x3205
ori $4, $4, 0x22a8
lui $5, 0xe0b0
ori $5, $5, 0xd8c9
lui $6, 0x8b57
ori $6, $6, 0x826d
lui $7, 0x5874
ori $7, $7, 0x6fd8
lui $8, 0xe408
ori $8, $8, 0x1a81
lui $9, 0x500d
ori $9, $9, 0xa733
lui $10, 0x756c
ori $10, $10, 0x4ad5
lui $11, 0x200d
ori $11, $11, 0x4444
lui $12, 0xaa55
ori $12, $12, 0x4635
lui $13, 0xbab8
ori $13, $13, 0xc6d0
lui $14, 0x6104
ori $14, $14, 0x89ff
lui $15, 0x980c
ori $15, $15, 0x2a6b
lui $16, 0x2975
ori $16, $16, 0x555b
lui $17, 0xf18f
ori $17, $17, 0xb1c8
lui $18, 0xfbdc
ori $18, $18, 0x92be
lui $19, 0xde54
ori $19, $19, 0x6c40
lui $20, 0x7fc1
ori $20, $20, 0x63c6
lui $21, 0x37f6
ori $21, $21, 0x970b
lui $22, 0xbce8
ori $22, $22, 0x5b87
lui $23, 0x73a1
ori $23, $23, 0xa5a8
lui $24, 0x3795
ori $24, $24, 0xabdc
lui $25, 0x37c1
ori $25, $25, 0xe671
lui $26, 0xdc6b
ori $26, $26, 0x3aa0
lui $27, 0x9c78
ori $27, $27, 0xeb5f
lui $28, 0x2af2
ori $28, $28, 0x40a
lui $29, 0xbc08
ori $29, $29, 0x169a
lui $30, 0x542
ori $30, $30, 0xc666
lui $31, 0x1783
ori $31, $31, 0xf746
lui $6, 0xfffb
jal jump0
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $4, $31
lui $31, 0xffff
ori $4, $31, 0xfffd
ori $31, $31, 0xffff
add $31, $6, $5
beq $5, $6, label0
nop
label1:
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $4, 0xfffd
nop
jal jump3
lui $1, 0xffff
add $6, $31, $5
add $6, $4, $4
nop
lui $4, 0xfffc
beq $4, $31, label2
nop
label3:
sub $6, $4, $6
ori $6, $5, 0xfffb
ori $31, $31, 0xfffd
nop
beq $31, $4, label4
nop
label5:
jal jump4
lui $31, 0
lui $5, 0xfffe
lui $31, 0xffff
nop
jal jump5
lui $1, 0xffff
add $5, $6, $4
sub $31, $5, $5
jal jump6
lui $31, 0
ori $5, $5, 0xfffe
lui $6, 0xffff
jal jump7
lui $1, 0xffff
lui $31, 0xfffb
beq $6, $5, label6
nop
label7:
lui $6, 0xffff
add $6, $6, $31
add $5, $5, $4
lui $31, 0xffff
nop
jal jump8
lui $31, 0
add $6, $6, $31
jal jump9
sw $31, 0($0)
ori $5, $31, 0xfffc
lui $31, 0xfffb
sub $5, $31, $5
ori $8, $31, 0xffff
sub $9, $10, $31
sub $9, $10, $31
jal jump10
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $9, $31
ori $10, $31, 0xfffb
add $8, $8, $9
beq $31, $31, label8
add $10, $31, $31
label9:
nop
ori $31, $10, 0xfffe
nop
beq $9, $10, label10
nop
label11:
lui $31, 0xfffd
add $10, $9, $8
lui $8, 0xfffa
nop
lui $31, 0xffff
beq $10, $31, label12
nop
label13:
sub $9, $9, $31
add $10, $9, $10
nop
jal jump11
lui $1, 0xffff
lui $31, 0xfffd
lui $8, 0xfffc
lui $9, 0xfffd
jal jump12
sw $31, 0($0)
sub $9, $9, $10
sub $9, $9, $9
add $8, $8, $8
nop
sub $9, $8, $10
nop
ori $10, $10, 0xfffb
lui $9, 0xfffa
nop
ori $8, $31, 0xffff
nop
beq $10, $10, label14
nop
label15:
sub $9, $10, $8
jal jump13
sw $31, 0($0)
add $8, $10, $10
nop
jal jump14
sw $31, 0($0)
add $9, $10, $31
beq $10, $8, label16
nop
label17:
beq $10, $8, label18
nop
label19:
beq $8, $9, label20
nop
label21:
nop
beq $31, $31, label22
nop
label23:
sub $8, $8, $10
nop
beq $9, $8, label24
nop
label25:
sub $10, $10, $8
lui $8, 0xfffb
ori $31, $10, 0xfffe
jal jump15
lui $31, 0
ori $8, $9, 0xffff
beq $10, $10, label26
add $8, $10, $10
label27:
jal jump16
lui $31, 0
nop
beq $10, $10, label28
nop
label29:
add $9, $8, $31
nop
add $9, $9, $9
ori $10, $10, 0xffff
beq $31, $9, label30
nop
label31:
ori $9, $10, 0xfffc
nop
sub $9, $8, $31
ori $9, $8, 0xfffd
beq $31, $8, label32
nop
label33:
sub $8, $31, $31
nop
jal jump17
lui $1, 0xffff
sub $8, $8, $31
nop
sub $9, $8, $8
lui $9, 0xfffb
beq $9, $8, label34
nop
label35:
beq $9, $9, label36
lui $8, 0xfffa
label37:
sub $9, $31, $8
beq $10, $8, label38
nop
label39:
lui $9, 0xfffa
nop
jal jump18
lui $1, 0xffff
beq $8, $8, label40
lui $10, 0xffff
label41:
beq $8, $8, label42
lui $9, 0xfffb
label43:
jal jump19
lui $31, 0
jal jump20
lui $31, 0
sub $10, $10, $9
nop
beq $10, $31, label44
nop
label45:
jal jump21
lui $31, 0
add $10, $9, $9
jal jump22
lui $1, 0xffff
lui $8, 0xfffb
nop
lui $8, 0xfffd
add $9, $9, $8
lui $2, 0xfffc
jal jump23
lui $31, 0
sub $2, $2, $31
lui $31, 0xfffc
add $2, $31, $2
ori $2, $31, 0xfffb
ori $3, $3, 0xfffc
lui $2, 0xfffc
lui $2, 0xfffb
nop
ori $2, $3, 0xfffc
add $2, $3, $31
jal jump24
lui $31, 0
ori $3, $2, 0xfffb
jal jump25
sw $31, 0($0)
ori $31, $3, 0xfffe
add $31, $3, $2
ori $2, $2, 0xfffc
lui $31, 0xfffc
add $2, $3, $2
sub $2, $2, $3
jal jump26
sw $31, 0($0)
beq $31, $2, label46
nop
label47:
sub $2, $3, $31
sub $3, $2, $2
nop
lui $2, 0xfffe
beq $3, $31, label48
nop
label49:
beq $2, $3, label50
nop
label51:
ori $3, $31, 0xfffe
beq $2, $3, label52
nop
label53:
lui $3, 0xfffd
beq $31, $2, label54
nop
label55:
sub $2, $3, $2
lui $31, 0xfffa
jal jump27
sw $31, 0($0)
lui $2, 0xfffd
ori $3, $2, 0xfffc
ori $3, $31, 0xfffe
jal jump28
lui $1, 0xffff
add $2, $2, $3
beq $3, $2, label56
nop
label57:
ori $2, $2, 0xfffd
lui $2, 0xfffb
lui $31, 0xffff
jal jump29
lui $1, 0xffff
ori $31, $3, 0xfffa
nop
ori $3, $2, 0xfffa
beq $2, $2, label58
nop
label59:
sub $20, $19, $20
lui $18, 0xfffd
lui $18, 0xfffc
lui $31, 0xfffa
beq $19, $19, label60
sub $20, $19, $19
label61:
lui $19, 0xffff
lui $31, 0xfffb
sub $20, $19, $20
nop
ori $20, $19, 0xffff
nop
jal jump30
sw $31, 0($0)
ori $18, $20, 0xfffd
jal jump31
lui $1, 0xffff
beq $19, $20, label62
nop
label63:
add $31, $18, $18
add $19, $18, $31
sub $20, $19, $19
sub $31, $31, $31
ori $19, $20, 0xfffd
sub $20, $20, $31
beq $31, $18, label64
nop
label65:
sub $18, $31, $20
jal jump32
sw $31, 0($0)
ori $19, $18, 0xffff
add $19, $20, $18
lui $20, 0xfffb
beq $31, $20, label66
nop
label67:
nop
jal jump33
lui $1, 0xffff
nop
ori $19, $20, 0xfffe
jal jump34
lui $31, 0
ori $31, $18, 0xfffa
beq $31, $20, label68
nop
label69:
add $18, $19, $20
beq $20, $19, label70
nop
label71:
ori $20, $19, 0xfffd
jal jump35
sw $31, 0($0)
add $20, $31, $31
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
lui $31, 0xfffa
add $18, $19, $20
sub $18, $20, $20
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
add $31, $31, $18
lui $20, 0xfffe
beq $18, $18, label72
lw $20, 9204($18)
label73:
ori $16, $16, 0xfffa
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $31, $17, label74
nop
label75:
jal jump42
sw $31, 0($0)
lui $17, 0xfffa
nop
beq $16, $18, label76
nop
label77:
nop
beq $17, $31, label78
nop
label79:
lui $18, 0xfffd
add $16, $17, $31
beq $31, $17, label80
nop
label81:
lui $17, 0xfffa
jal jump43
lui $1, 0xffff
lui $16, 0xfffd
add $17, $31, $16
ori $17, $17, 0xffff
nop
add $17, $17, $17
nop
nop
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
nop
sub $17, $17, $17
jal jump46
lui $1, 0xffff
ori $16, $16, 0xfffd
sub $31, $31, $18
sub $17, $31, $18
add $31, $17, $16
ori $18, $16, 0xfffd
nop
sub $16, $17, $17
lui $31, 0xfffe
beq $17, $17, label82
nop
label83:
lui $31, 0xfffb
ori $31, $31, 0xfffc
ori $16, $17, 0xfffe
beq $18, $31, label84
nop
label85:
jal jump47
lui $31, 0
beq $31, $17, label86
nop
label87:
sub $16, $18, $17
jal jump48
sw $31, 0($0)
beq $31, $16, label88
nop
label89:
add $18, $17, $31
add $31, $31, $18
add $16, $17, $16
jal jump49
lui $1, 0xffff
lui $31, 0xfffe
beq $26, $27, label90
nop
label91:
ori $31, $31, 0xfffe
lui $25, 0xfffa
sub $31, $26, $25
lui $31, 0xfffb
jal jump50
lui $31, 0
add $27, $31, $31
add $26, $27, $25
beq $31, $26, label92
nop
label93:
add $31, $27, $25
jal jump51
sw $31, 0($0)
add $26, $31, $31
lui $26, 0xfffc
beq $27, $26, label94
nop
label95:
ori $26, $27, 0xfffc
nop
ori $25, $27, 0xfffc
jal jump52
lui $31, 0
add $26, $25, $31
lui $27, 0xfffe
jal jump53
lui $31, 0
nop
jal jump54
sw $31, 0($0)
ori $27, $26, 0xfffd
ori $26, $27, 0xfffc
add $31, $26, $27
beq $25, $27, label96
nop
label97:
ori $25, $26, 0xfffd
add $27, $27, $26
add $27, $26, $31
beq $31, $26, label98
nop
label99:
nop
nop
beq $25, $31, label100
nop
label101:
add $25, $27, $25
sub $27, $26, $26
lui $27, 0xfffe
jal jump55
sw $31, 0($0)
sub $26, $25, $31
jal jump56
lui $31, 0
jal jump57
lui $31, 0
beq $31, $31, label102
lw $26, 9560($31)
label103:
jal jump58
lui $31, 0
beq $27, $26, label104
nop
label105:
sub $27, $27, $31
ori $25, $26, 0xfffe
beq $27, $25, label106
nop
label107:
nop
sub $27, $27, $27
jal jump59
lui $31, 0
beq $13, $31, label108
nop
label109:
add $15, $14, $14
ori $13, $13, 0xfffb
nop
nop
sub $31, $31, $31
beq $13, $15, label110
nop
label111:
ori $15, $13, 0xfffe
lui $15, 0xfffd
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
lui $14, 0xfffe
lui $31, 0xfffd
beq $13, $14, label112
nop
label113:
jal jump62
sw $31, 0($0)
ori $15, $14, 0xffff
nop
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
add $13, $15, $15
jal jump65
lui $1, 0xffff
beq $14, $31, label114
nop
label115:
beq $15, $15, label116
sub $31, $15, $15
label117:
add $31, $14, $31
nop
lui $31, 0xfffc
beq $14, $14, label118
ori $13, $14, 0xfffc
label119:
add $15, $15, $15
beq $14, $15, label120
nop
label121:
sub $14, $31, $15
nop
lui $14, 0xfffb
beq $31, $31, label122
ori $14, $31, 0xfffa
label123:
add $14, $13, $31
ori $13, $13, 0xfffc
beq $13, $13, label124
sub $31, $13, $13
label125:
lui $15, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
ori $31, $13, 0xfffa
ori $13, $15, 0xffff
ori $14, $14, 0xfffc
beq $13, $31, label126
nop
label127:
jal jump68
sw $31, 0($0)
ori $31, $14, 0xfffd
lui $13, 0xfffd
beq $14, $13, label128
nop
label129:
jal jump69
lui $31, 0
jal jump70
lui $31, 0
ori $26, $26, 0xfffe
lui $28, 0xfffe
sub $31, $27, $28
add $27, $27, $31
nop
add $28, $27, $26
ori $27, $28, 0xfffa
ori $27, $28, 0xfffa
add $31, $26, $31
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $28, 0xfffd
add $31, $27, $27
beq $28, $31, label130
nop
label131:
jal jump73
lui $1, 0xffff
ori $27, $28, 0xfffa
lui $28, 0xffff
add $31, $26, $28
beq $26, $28, label132
nop
label133:
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
lui $28, 0xfffc
sub $26, $28, $31
ori $26, $27, 0xfffe
nop
sub $26, $26, $31
beq $28, $26, label134
nop
label135:
nop
beq $28, $27, label136
nop
label137:
add $28, $28, $31
jal jump76
lui $1, 0xffff
sub $31, $31, $31
jal jump77
lui $31, 0
jal jump78
lui $31, 0
beq $31, $28, label138
nop
label139:
lui $28, 0xfffe
jal jump79
lui $31, 0
sub $27, $28, $26
jal jump80
lui $31, 0
sub $27, $26, $27
add $27, $27, $26
lui $31, 0xffff
ori $28, $31, 0xfffd
ori $28, $28, 0xfffa
beq $31, $28, label140
nop
label141:
add $26, $26, $26
ori $28, $26, 0xffff
lui $27, 0xfffd
add $31, $27, $26
ori $28, $31, 0xfffc
sub $31, $31, $31
lui $6, 0xfffb
add $4, $4, $4
sub $6, $5, $31
jal jump81
lui $31, 0
add $6, $4, $5
ori $6, $6, 0xfffa
add $31, $31, $4
nop
sub $5, $6, $5
beq $31, $6, label142
nop
label143:
ori $6, $6, 0xfffb
jal jump82
lui $1, 0xffff
beq $5, $5, label144
ori $4, $5, 0xffff
label145:
add $5, $4, $31
add $5, $6, $5
sub $5, $5, $31
nop
ori $6, $4, 0xfffb
ori $31, $6, 0xfffe
add $5, $31, $6
lui $6, 0xfffa
nop
nop
beq $6, $4, label146
nop
label147:
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
beq $4, $4, label148
nop
label149:
nop
add $4, $5, $6
sub $4, $31, $4
beq $5, $5, label150
ori $31, $5, 0xfffa
label151:
jal jump85
lui $31, 0
nop
add $6, $31, $4
add $6, $4, $6
lui $5, 0xfffd
add $6, $4, $4
beq $6, $6, label152
add $5, $6, $6
label153:
ori $5, $4, 0xffff
add $5, $4, $31
lui $31, 0xfffe
jal jump86
sw $31, 0($0)
sub $6, $6, $6
add $31, $31, $31
sub $4, $5, $4
ori $5, $5, 0xffff
beq $6, $6, label154
lw $4, 600($6)
label155:
nop
ori $31, $15, 0xfffa
sub $14, $31, $16
beq $14, $31, label156
nop
label157:
add $14, $16, $15
jal jump87
sw $31, 0($0)
beq $15, $16, label158
nop
label159:
add $15, $16, $15
beq $15, $31, label160
nop
label161:
ori $14, $31, 0xfffc
jal jump88
lui $1, 0xffff
ori $14, $15, 0xfffe
beq $14, $31, label162
nop
label163:
jal jump89
sw $31, 0($0)
sub $14, $16, $14
beq $14, $14, label164
sub $15, $14, $14
label165:
nop
add $31, $15, $14
jal jump90
lui $1, 0xffff
sub $14, $16, $16
sub $16, $31, $15
add $31, $14, $16
ori $14, $15, 0xfffc
sub $16, $15, $16
beq $31, $14, label166
nop
label167:
ori $31, $14, 0xfffa
jal jump91
sw $31, 0($0)
lui $16, 0xfffe
jal jump92
lui $31, 0
lui $14, 0xffff
beq $16, $14, label168
nop
label169:
nop
ori $31, $16, 0xffff
nop
beq $15, $14, label170
nop
label171:
sub $16, $31, $31
ori $14, $15, 0xfffc
jal jump93
lui $1, 0xffff
nop
lui $16, 0xfffc
add $31, $15, $31
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
beq $31, $14, label172
nop
label173:
nop
ori $31, $14, 0xfffa
sub $15, $31, $14
jal jump96
lui $1, 0xffff
ori $14, $16, 0xfffd
beq $16, $14, label174
nop
label175:
sub $15, $14, $16
ori $20, $19, 0xffff
nop
add $20, $31, $20
beq $20, $20, label176
nop
label177:
sub $20, $18, $18
ori $18, $20, 0xfffd
sub $18, $19, $31
beq $19, $19, label178
lui $18, 0xfffd
label179:
beq $19, $19, label180
nop
label181:
sub $20, $31, $31
beq $31, $20, label182
nop
label183:
lui $18, 0xfffc
beq $31, $18, label184
nop
label185:
nop
ori $19, $19, 0xffff
sub $20, $31, $20
add $31, $31, $20
beq $31, $19, label186
nop
label187:
beq $20, $18, label188
nop
label189:
nop
jal jump97
lui $1, 0xffff
ori $18, $18, 0xfffd
nop
beq $19, $19, label190
sub $20, $19, $19
label191:
beq $20, $18, label192
nop
label193:
jal jump98
sw $31, 0($0)
nop
add $18, $18, $19
jal jump99
lui $1, 0xffff
beq $20, $19, label194
nop
label195:
beq $20, $20, label196
ori $18, $20, 0xffff
label197:
add $18, $18, $20
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
beq $31, $19, label198
nop
label199:
jal jump102
lui $1, 0xffff
ori $18, $31, 0xfffe
beq $19, $20, label200
nop
label201:
sub $20, $20, $19
sub $31, $18, $18
lui $20, 0xfffd
add $20, $19, $31
lui $20, 0xfffd
jal jump103
lui $31, 0
nop
add $19, $20, $19
add $18, $20, $31
sub $20, $18, $20
lui $19, 0xfffa
jal jump104
lui $31, 0
beq $2, $31, label202
nop
label203:
beq $0, $2, label204
nop
label205:
add $2, $2, $2
sub $2, $2, $0
nop
lui $0, 0xfffb
beq $31, $2, label206
nop
label207:
lui $0, 0xfffb
lui $2, 0xfffc
beq $2, $31, label208
nop
label209:
jal jump105
lui $1, 0xffff
nop
ori $2, $2, 0xffff
sub $0, $2, $2
ori $2, $0, 0xfffe
ori $2, $2, 0xfffb
lui $2, 0xfffe
add $2, $31, $0
nop
beq $2, $2, label210
nop
label211:
sub $31, $31, $31
nop
nop
lui $0, 0xfffd
beq $2, $0, label212
nop
label213:
nop
sub $2, $2, $2
sub $2, $2, $2
jal jump106
sw $31, 0($0)
lui $2, 0xfffc
nop
sub $2, $2, $2
beq $2, $2, label214
lui $0, 0xfffd
label215:
add $31, $2, $2
jal jump107
lui $1, 0xffff
beq $2, $0, label216
nop
label217:
add $2, $31, $31
jal jump108
lui $1, 0xffff
lui $2, 0xfffd
ori $0, $0, 0xfffc
ori $31, $2, 0xfffa
beq $2, $31, label218
nop
label219:
ori $0, $0, 0xfffc
jal jump109
sw $31, 0($0)
ori $0, $0, 0xfffd
nop
sub $0, $31, $2
add $2, $2, $0
beq $2, $31, label220
nop
label221:
jal jump110
lui $1, 0xffff
beq $10, $10, label222
lui $31, 0xfffc
label223:
jal jump111
sw $31, 0($0)
add $11, $9, $31
ori $10, $10, 0xfffd
beq $11, $9, label224
nop
label225:
nop
sub $11, $10, $31
add $10, $11, $10
beq $9, $10, label226
nop
label227:
jal jump112
lui $31, 0
ori $31, $31, 0xfffc
lui $11, 0xfffc
ori $11, $9, 0xfffa
jal jump113
lui $31, 0
nop
lui $11, 0xffff
jal jump114
sw $31, 0($0)
nop
sub $11, $9, $31
add $31, $10, $31
lui $11, 0xfffa
sub $31, $11, $10
lui $11, 0xfffb
sub $10, $10, $31
lui $31, 0xfffd
beq $9, $9, label228
nop
label229:
lui $9, 0xfffa
nop
beq $10, $11, label230
nop
label231:
sub $9, $9, $9
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $11, $9, label232
nop
label233:
lui $10, 0xfffd
beq $31, $31, label234
nop
label235:
nop
ori $11, $9, 0xffff
jal jump117
lui $1, 0xffff
sub $11, $11, $9
ori $31, $31, 0xfffc
ori $11, $31, 0xfffa
beq $10, $10, label236
add $31, $10, $10
label237:
jal jump118
sw $31, 0($0)
lui $10, 0xfffa
lui $11, 0xfffb
sub $31, $9, $9
lui $11, 0xfffe
add $9, $10, $10
lui $10, 0xfffd
jal jump119
lui $31, 0
beq $15, $14, label238
nop
label239:
sub $31, $16, $15
sub $14, $16, $31
ori $16, $16, 0xffff
sub $15, $15, $14
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
add $31, $31, $16
beq $14, $14, label240
nop
label241:
ori $15, $14, 0xfffc
ori $14, $31, 0xffff
add $31, $16, $15
lui $16, 0xfffa
jal jump122
lui $31, 0
lui $15, 0xfffe
sub $16, $15, $15
lui $14, 0xffff
sub $31, $15, $16
ori $31, $16, 0xfffd
lui $16, 0xffff
ori $15, $31, 0xffff
ori $31, $31, 0xfffb
sub $16, $14, $15
jal jump123
lui $1, 0xffff
ori $15, $16, 0xfffd
nop
lui $16, 0xfffd
jal jump124
lui $1, 0xffff
sub $15, $14, $14
ori $14, $15, 0xfffe
sub $15, $16, $31
beq $14, $15, label242
nop
label243:
jal jump125
lui $1, 0xffff
lui $14, 0xffff
jal jump126
lui $31, 0
lui $31, 0xfffd
add $15, $16, $16
lui $15, 0xfffd
beq $16, $15, label244
nop
label245:
lui $14, 0xfffb
add $31, $14, $15
ori $31, $31, 0xfffc
beq $14, $31, label246
nop
label247:
sub $14, $16, $14
lui $16, 0xfffb
nop
lui $15, 0xffff
beq $16, $31, label248
nop
label249:
add $31, $15, $31
beq $31, $16, label250
nop
label251:
lui $27, 0xffff
sub $31, $27, $31
sub $31, $26, $25
add $25, $27, $31
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
add $31, $27, $27
lui $25, 0xffff
jal jump129
lui $1, 0xffff
ori $31, $27, 0xfffd
nop
sub $25, $25, $31
sub $25, $26, $25
sub $31, $25, $25
ori $25, $27, 0xfffa
sub $31, $27, $26
nop
jal jump130
sw $31, 0($0)
beq $25, $27, label252
nop
label253:
nop
nop
jal jump131
sw $31, 0($0)
ori $25, $25, 0xfffa
sub $25, $27, $31
ori $26, $27, 0xfffd
ori $27, $25, 0xfffb
lui $27, 0xffff
nop
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
ori $26, $25, 0xfffd
add $27, $26, $31
lui $31, 0xfffb
beq $26, $26, label254
sub $31, $26, $26
label255:
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
sub $27, $25, $25
sub $25, $25, $25
ori $31, $25, 0xfffa
sub $26, $31, $25
ori $26, $31, 0xfffd
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $26, $31
lui $26, 0xfffe
sub $27, $27, $27
sub $31, $25, $31
add $27, $27, $26
sub $27, $27, $25
lui $19, 0xfffe
sub $21, $31, $19
nop
sub $20, $21, $20
add $21, $21, $19
beq $31, $20, label256
nop
label257:
nop
beq $20, $21, label258
nop
label259:
add $31, $31, $31
lui $21, 0xfffa
add $31, $20, $21
lui $20, 0xffff
ori $20, $21, 0xffff
jal jump138
lui $31, 0
nop
nop
lui $19, 0xfffe
nop
sub $20, $31, $19
lui $19, 0xfffe
beq $20, $31, label260
nop
label261:
add $21, $20, $19
add $31, $20, $19
beq $19, $19, label262
nop
label263:
ori $21, $20, 0xfffa
beq $31, $21, label264
nop
label265:
sub $20, $19, $31
beq $20, $21, label266
nop
label267:
add $31, $19, $19
ori $21, $19, 0xffff
jal jump139
lui $1, 0xffff
lui $20, 0xfffa
ori $19, $19, 0xfffd
lui $19, 0xfffa
lui $19, 0xfffc
nop
beq $19, $20, label268
nop
label269:
sub $19, $19, $21
beq $20, $19, label270
nop
label271:
sub $31, $21, $20
sub $21, $21, $31
nop
add $20, $19, $21
lui $31, 0xfffd
add $20, $19, $31
beq $19, $20, label272
nop
label273:
sub $31, $20, $20
sub $19, $21, $31
ori $20, $19, 0xfffa
lui $31, 0xfffc
nop
beq $25, $25, label274
nop
label275:
nop
ori $25, $25, 0xfffc
ori $24, $25, 0xfffe
add $26, $25, $26
beq $25, $26, label276
nop
label277:
ori $24, $24, 0xfffc
ori $31, $24, 0xfffb
ori $26, $26, 0xffff
beq $25, $26, label278
nop
label279:
beq $25, $31, label280
nop
label281:
nop
ori $24, $25, 0xfffa
nop
ori $24, $24, 0xfffc
add $31, $26, $31
lui $31, 0xfffc
add $24, $31, $24
sub $24, $31, $24
nop
ori $26, $31, 0xffff
lui $31, 0xfffa
beq $24, $24, label282
ori $26, $24, 0xfffb
label283:
beq $24, $26, label284
nop
label285:
ori $26, $31, 0xfffb
ori $25, $26, 0xfffa
sub $31, $26, $26
sub $31, $26, $25
nop
add $24, $25, $26
add $25, $26, $24
beq $25, $25, label286
nop
label287:
add $25, $31, $24
jal jump140
sw $31, 0($0)
beq $31, $26, label288
nop
label289:
add $31, $26, $24
sub $26, $24, $24
jal jump141
lui $1, 0xffff
nop
add $24, $25, $24
jal jump142
lui $1, 0xffff
ori $25, $31, 0xfffa
beq $26, $31, label290
nop
label291:
sub $25, $24, $31
beq $25, $26, label292
nop
label293:
beq $26, $26, label294
lw $31, 5760($26)
label295:
lui $24, 0xfffc
nop
beq $26, $31, label296
nop
label297:
add $26, $24, $25
beq $26, $25, label298
nop
label299:
beq $31, $31, label300
lui $26, 0xfffb
label301:
beq $31, $25, label302
nop
label303:
jal jump143
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $24, label304
nop
label305:
lui $31, 0xfffa
beq $25, $25, label306
nop
label307:
nop
lui $26, 0xfffd
sub $26, $31, $26
ori $26, $26, 0xfffe
sub $25, $25, $26
jal jump144
sw $31, 0($0)
nop
add $24, $31, $25
ori $24, $26, 0xffff
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
lui $26, 0xfffa
sub $25, $31, $26
beq $26, $25, label308
nop
label309:
jal jump147
lui $31, 0
beq $26, $25, label310
nop
label311:
jal jump148
sw $31, 0($0)
nop
ori $25, $24, 0xfffa
add $26, $31, $25
ori $25, $26, 0xffff
beq $25, $24, label312
nop
label313:
ori $31, $25, 0xfffb
jal jump149
lui $1, 0xffff
lui $26, 0xfffd
lui $31, 0xfffd
jal jump150
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $24, $26, 0xfffd
lui $31, 0xffff
ori $26, $25, 0xfffc
jal jump151
lui $1, 0xffff
add $31, $24, $25
add $24, $26, $24
jal jump152
sw $31, 0($0)
sub $25, $25, $25
jal jump153
sw $31, 0($0)
add $25, $24, $26
ori $25, $24, 0xfffd
nop
nop
ori $27, $27, 0xfffc
ori $28, $28, 0xfffc
nop
jal jump154
lui $31, 0
nop
beq $28, $27, label314
nop
label315:
jal jump155
sw $31, 0($0)
add $28, $28, $31
lui $26, 0xfffb
beq $27, $26, label316
nop
label317:
beq $27, $28, label318
nop
label319:
jal jump156
lui $31, 0
lui $26, 0xfffb
beq $27, $26, label320
nop
label321:
lui $26, 0xfffa
add $27, $28, $28
beq $31, $31, label322
sub $28, $31, $31
label323:
beq $26, $31, label324
nop
label325:
nop
lui $26, 0xfffa
nop
beq $26, $28, label326
nop
label327:
sub $28, $31, $28
ori $27, $26, 0xfffb
lui $26, 0xfffc
sub $31, $28, $31
jal jump157
lui $1, 0xffff
beq $28, $31, label328
nop
label329:
beq $26, $27, label330
nop
label331:
nop
lui $27, 0xfffd
sub $27, $28, $28
add $26, $27, $28
sub $26, $26, $27
lui $26, 0xfffd
ori $31, $31, 0xffff
nop
sub $28, $27, $28
sub $26, $28, $31
beq $27, $31, label332
nop
label333:
sub $31, $28, $28
lui $27, 0xffff
sub $28, $26, $26
nop
lui $26, 0xfffb
ori $28, $31, 0xffff
nop
jal jump158
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $4, $31, $6
label0:
beq $5, $6, label1
nop
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label2:
beq $4, $31, label3
nop
label4:
beq $31, $4, label5
nop
jump4:
ori $31, $31, 12424
jr $31
add $31, $6, $6
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $31
jump6:
ori $31, $31, 12460
jr $31
add $5, $6, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xffff
label6:
beq $6, $5, label7
nop
jump8:
ori $31, $31, 12516
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $4, $6, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
add $10, $31, $31
label10:
beq $9, $10, label11
nop
label12:
beq $10, $31, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label14:
beq $10, $10, label15
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label16:
beq $10, $8, label17
nop
label18:
beq $10, $8, label19
nop
label20:
beq $8, $9, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $9, $8, label25
nop
jump15:
ori $31, $31, 12828
jr $31
add $9, $9, $8
label26:
beq $10, $10, label27
add $8, $10, $10
jump16:
ori $31, $31, 12848
jr $31
lui $31, 0xfffa
label28:
beq $10, $10, label29
nop
label30:
beq $31, $9, label31
nop
label32:
beq $31, $8, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label34:
beq $9, $8, label35
nop
label36:
beq $9, $9, label37
add $8, $9, $9
label38:
beq $10, $8, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label40:
beq $8, $8, label41
ori $10, $8, 0xfffc
label42:
beq $8, $8, label43
sub $9, $8, $8
jump19:
ori $31, $31, 13008
jr $31
ori $9, $9, 0xfffc
jump20:
ori $31, $31, 13016
jr $31
add $10, $10, $31
label44:
beq $10, $31, label45
nop
jump21:
ori $31, $31, 13040
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
jump23:
ori $31, $31, 13080
jr $31
nop
jump24:
ori $31, $31, 13128
jr $31
add $3, $2, $3
jump25:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump26:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label46:
beq $31, $2, label47
nop
label48:
beq $3, $31, label49
nop
label50:
beq $2, $3, label51
nop
label52:
beq $2, $3, label53
nop
label54:
beq $31, $2, label55
nop
jump27:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label56:
beq $3, $2, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label58:
beq $2, $2, label59
add $31, $2, $2
label60:
beq $19, $19, label61
lui $20, 0xffff
jump30:
lw $31, 0($0)
jr $31
add $31, $20, $19
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $19, $20, label63
nop
label64:
beq $31, $18, label65
nop
jump32:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $20, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
jump34:
ori $31, $31, 13492
jr $31
ori $31, $18, 0xfffe
label68:
beq $31, $20, label69
nop
label70:
beq $20, $19, label71
nop
jump35:
lw $31, 0($0)
jr $31
sub $20, $19, $19
jump36:
ori $31, $31, 13540
jr $31
ori $31, $20, 0xfffd
jump37:
lw $31, 0($0)
jr $31
sub $20, $19, $18
jump38:
lw $31, 0($0)
jr $31
lw $18, 11752($18)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label72:
beq $18, $18, label73
lui $20, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13612
jr $31
sub $17, $31, $16
label74:
beq $31, $17, label75
nop
jump42:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label76:
beq $16, $18, label77
nop
label78:
beq $17, $31, label79
nop
label80:
beq $31, $17, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump45:
ori $31, $31, 13732
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffa
label82:
beq $17, $17, label83
nop
label84:
beq $18, $31, label85
nop
jump47:
ori $31, $31, 13816
jr $31
lui $17, 0xffff
label86:
beq $31, $17, label87
nop
jump48:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label88:
beq $31, $16, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label90:
beq $26, $27, label91
nop
jump50:
ori $31, $31, 13900
jr $31
add $25, $26, $27
label92:
beq $31, $26, label93
nop
jump51:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label94:
beq $27, $26, label95
nop
jump52:
ori $31, $31, 13964
jr $31
nop
jump53:
ori $31, $31, 13980
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label96:
beq $25, $27, label97
nop
label98:
beq $31, $26, label99
nop
label100:
beq $25, $31, label101
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14080
jr $31
nop
jump57:
ori $31, $31, 14088
jr $31
ori $25, $27, 0xfffc
label102:
beq $31, $31, label103
ori $26, $31, 0xfffc
jump58:
ori $31, $31, 14104
jr $31
ori $27, $25, 0xfffa
label104:
beq $27, $26, label105
nop
label106:
beq $27, $25, label107
nop
jump59:
ori $31, $31, 14144
jr $31
nop
label108:
beq $13, $31, label109
nop
label110:
beq $13, $15, label111
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $13, $15
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label112:
beq $13, $14, label113
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
jump64:
ori $31, $31, 14252
jr $31
ori $15, $15, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label114:
beq $14, $31, label115
nop
label116:
beq $15, $15, label117
add $31, $15, $15
label118:
beq $14, $14, label119
sub $13, $14, $14
label120:
beq $14, $15, label121
nop
label122:
beq $31, $31, label123
ori $14, $31, 0xffff
label124:
beq $13, $13, label125
lui $31, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump67:
lw $31, 0($0)
jr $31
add $15, $13, $15
label126:
beq $13, $31, label127
nop
jump68:
lw $31, 0($0)
jr $31
nop
label128:
beq $14, $13, label129
nop
jump69:
ori $31, $31, 14420
jr $31
nop
jump70:
ori $31, $31, 14428
jr $31
nop
jump71:
ori $31, $31, 14472
jr $31
lui $27, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $28, $31, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label132:
beq $26, $28, label133
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label134:
beq $28, $26, label135
nop
label136:
beq $28, $27, label137
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump77:
ori $31, $31, 14604
jr $31
nop
jump78:
ori $31, $31, 14612
jr $31
ori $31, $27, 0xfffb
label138:
beq $31, $28, label139
nop
jump79:
ori $31, $31, 14632
jr $31
sub $28, $31, $31
jump80:
ori $31, $31, 14644
jr $31
sw $26, 2428($28)
label140:
beq $31, $28, label141
nop
jump81:
ori $31, $31, 14716
jr $31
sub $31, $31, $31
label142:
beq $31, $6, label143
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $5, $5, label145
lui $4, 0xfffd
label146:
beq $6, $4, label147
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14832
jr $31
lui $31, 0xfffc
label148:
beq $4, $4, label149
nop
label150:
beq $5, $5, label151
nop
jump85:
ori $31, $31, 14868
jr $31
ori $4, $6, 0xfffe
label152:
beq $6, $6, label153
ori $5, $6, 0xfffb
jump86:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label154:
beq $6, $6, label155
sw $6, 9496($6)
label156:
beq $14, $31, label157
nop
jump87:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label158:
beq $15, $16, label159
nop
label160:
beq $15, $31, label161
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label162:
beq $14, $31, label163
nop
jump89:
lw $31, 0($0)
jr $31
add $14, $16, $15
label164:
beq $14, $14, label165
lui $15, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label166:
beq $31, $14, label167
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15104
jr $31
nop
label168:
beq $16, $14, label169
nop
label170:
beq $15, $14, label171
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump94:
ori $31, $31, 15172
jr $31
lui $15, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $14, label173
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 486($15)
label174:
beq $16, $14, label175
nop
label176:
beq $20, $20, label177
nop
label178:
beq $19, $19, label179
lui $18, 0xfffb
label180:
beq $19, $19, label181
ori $18, $19, 0xfffb
label182:
beq $31, $20, label183
nop
label184:
beq $31, $18, label185
nop
label186:
beq $31, $19, label187
nop
label188:
beq $20, $18, label189
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label190:
beq $19, $19, label191
nop
label192:
beq $20, $18, label193
nop
jump98:
lw $31, 0($0)
jr $31
sw $20, 6292($20)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label194:
beq $20, $19, label195
nop
label196:
beq $20, $20, label197
lw $18, 8964($20)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 11292($20)
jump101:
ori $31, $31, 15424
jr $31
sub $19, $19, $31
label198:
beq $31, $19, label199
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label200:
beq $19, $20, label201
nop
jump103:
ori $31, $31, 15480
jr $31
ori $31, $18, 0xfffd
jump104:
ori $31, $31, 15508
jr $31
nop
label202:
beq $2, $31, label203
nop
label204:
beq $0, $2, label205
nop
label206:
beq $31, $2, label207
nop
label208:
beq $2, $31, label209
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
label210:
beq $2, $2, label211
nop
label212:
beq $2, $0, label213
nop
jump106:
lw $31, 0($0)
jr $31
lw $0, 3896($2)
label214:
beq $2, $2, label215
sub $0, $2, $2
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label216:
beq $2, $0, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label218:
beq $2, $31, label219
nop
jump109:
lw $31, 0($0)
jr $31
nop
label220:
beq $2, $31, label221
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label222:
beq $10, $10, label223
lui $31, 0xfffc
jump111:
lw $31, 0($0)
jr $31
nop
label224:
beq $11, $9, label225
nop
label226:
beq $9, $10, label227
nop
jump112:
ori $31, $31, 15832
jr $31
add $11, $11, $31
jump113:
ori $31, $31, 15852
jr $31
add $31, $9, $10
jump114:
lw $31, 0($0)
jr $31
add $10, $11, $31
label228:
beq $9, $9, label229
nop
label230:
beq $10, $11, label231
nop
jump115:
ori $31, $31, 15936
jr $31
sub $11, $31, $11
jump116:
lw $31, 0($0)
jr $31
lw $10, 10168($9)
label232:
beq $11, $9, label233
nop
label234:
beq $31, $31, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label236:
beq $10, $10, label237
lui $31, 0xfffe
jump118:
lw $31, 0($0)
jr $31
sw $9, 6148($9)
jump119:
ori $31, $31, 16040
jr $31
lui $11, 0xfffc
label238:
beq $15, $14, label239
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump121:
ori $31, $31, 16080
jr $31
nop
label240:
beq $14, $14, label241
nop
jump122:
ori $31, $31, 16116
jr $31
sub $14, $16, $15
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $31
label242:
beq $14, $15, label243
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump126:
ori $31, $31, 16220
jr $31
add $31, $31, $15
label244:
beq $16, $15, label245
nop
label246:
beq $14, $31, label247
nop
label248:
beq $16, $31, label249
nop
label250:
beq $31, $16, label251
nop
jump127:
ori $31, $31, 16320
jr $31
lui $26, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump130:
lw $31, 0($0)
jr $31
nop
label252:
beq $25, $27, label253
nop
jump131:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump132:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
label254:
beq $26, $26, label255
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump136:
ori $31, $31, 16512
jr $31
ori $25, $31, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label256:
beq $31, $20, label257
nop
label258:
beq $20, $21, label259
nop
jump138:
ori $31, $31, 16616
jr $31
sub $31, $20, $19
label260:
beq $20, $31, label261
nop
label262:
beq $19, $19, label263
nop
label264:
beq $31, $21, label265
nop
label266:
beq $20, $21, label267
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $19, $20, label269
nop
label270:
beq $20, $19, label271
nop
label272:
beq $19, $20, label273
nop
label274:
beq $25, $25, label275
nop
label276:
beq $25, $26, label277
nop
label278:
beq $25, $26, label279
nop
label280:
beq $25, $31, label281
nop
label282:
beq $24, $24, label283
add $26, $24, $24
label284:
beq $24, $26, label285
nop
label286:
beq $25, $25, label287
nop
jump140:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $26, label289
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $26, $31, label291
nop
label292:
beq $25, $26, label293
nop
label294:
beq $26, $26, label295
sub $31, $26, $26
label296:
beq $26, $31, label297
sw $31, 1008($26)
label298:
beq $26, $25, label299
nop
label300:
beq $31, $31, label301
lw $26, 11360($31)
label302:
beq $31, $25, label303
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label304:
beq $31, $24, label305
nop
label306:
beq $25, $25, label307
ori $24, $25, 0xfffc
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $24, $25, $26
jump146:
ori $31, $31, 17172
jr $31
ori $25, $25, 0xfffe
label308:
beq $26, $25, label309
nop
jump147:
ori $31, $31, 17196
jr $31
nop
label310:
beq $26, $25, label311
nop
jump148:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
label312:
beq $25, $24, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump150:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump153:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump154:
ori $31, $31, 17356
jr $31
sub $27, $28, $27
label314:
beq $28, $27, label315
nop
jump155:
lw $31, 0($0)
jr $31
add $28, $27, $26
label316:
beq $27, $26, label317
nop
label318:
beq $27, $28, label319
nop
jump156:
ori $31, $31, 17408
jr $31
sub $27, $27, $27
label320:
beq $27, $26, label321
nop
label322:
beq $31, $31, label323
add $28, $31, $31
label324:
beq $26, $31, label325
nop
label326:
beq $26, $28, label327
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $28
label328:
beq $28, $31, label329
nop
label330:
beq $26, $27, label331
nop
label332:
beq $27, $31, label333
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
