lui $0, 0x7158
ori $0, $0, 0x13ac
lui $1, 0x7036
ori $1, $1, 0xf316
lui $2, 0xee7d
ori $2, $2, 0x80eb
lui $3, 0xadf7
ori $3, $3, 0xc1db
lui $4, 0xe620
ori $4, $4, 0x90de
lui $5, 0xe276
ori $5, $5, 0x80bf
lui $6, 0x5b19
ori $6, $6, 0x2e65
lui $7, 0x4825
ori $7, $7, 0xa9c2
lui $8, 0xfd60
ori $8, $8, 0xc41
lui $9, 0x7af4
ori $9, $9, 0x5f51
lui $10, 0xc40b
ori $10, $10, 0x3580
lui $11, 0x2049
ori $11, $11, 0xdc0c
lui $12, 0x1cf9
ori $12, $12, 0xb1
lui $13, 0xf49f
ori $13, $13, 0x11ab
lui $14, 0x814b
ori $14, $14, 0xaad3
lui $15, 0xe158
ori $15, $15, 0x4fd7
lui $16, 0x4c14
ori $16, $16, 0x1df7
lui $17, 0xcd6a
ori $17, $17, 0xc63a
lui $18, 0x30c2
ori $18, $18, 0xa95f
lui $19, 0xba2d
ori $19, $19, 0xf4f2
lui $20, 0x9d30
ori $20, $20, 0x5307
lui $21, 0x2704
ori $21, $21, 0x3f0d
lui $22, 0xb896
ori $22, $22, 0x4c98
lui $23, 0xa3ea
ori $23, $23, 0x3db3
lui $24, 0x6ee
ori $24, $24, 0xc5b7
lui $25, 0x81c6
ori $25, $25, 0xec86
lui $26, 0x7092
ori $26, $26, 0x679a
lui $27, 0xc6da
ori $27, $27, 0x2091
lui $28, 0x5f9e
ori $28, $28, 0xfcd5
lui $29, 0xee8b
ori $29, $29, 0x6ac1
lui $30, 0xed5
ori $30, $30, 0xb1b2
lui $31, 0x7c35
ori $31, $31, 0xa0cd
beq $8, $8, label0
ori $31, $8, 0xfffe
label1:
sub $31, $7, $9
add $9, $9, $8
add $31, $31, $31
ori $7, $7, 0xffff
sub $8, $9, $31
beq $9, $31, label2
nop
label3:
jal jump0
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xfffe
ori $9, $31, 0xffff
add $8, $31, $7
jal jump1
sw $31, 0($0)
beq $31, $9, label4
nop
label5:
add $31, $9, $7
lui $8, 0xfffe
jal jump2
lui $31, 0
jal jump3
lui $31, 0
nop
nop
add $7, $7, $7
lui $31, 0xffff
sub $9, $7, $8
jal jump4
lui $1, 0xffff
lui $9, 0xffff
sub $31, $7, $8
ori $9, $7, 0xfffa
nop
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
add $7, $9, $7
ori $7, $7, 0xffff
ori $7, $9, 0xfffa
ori $8, $31, 0xffff
ori $31, $31, 0xfffc
sub $31, $31, $7
jal jump7
sw $31, 0($0)
add $31, $7, $9
sub $8, $7, $31
lui $7, 0xfffe
add $9, $31, $31
add $7, $8, $7
ori $31, $9, 0xfffa
sub $7, $31, $31
lui $8, 0xfffd
lui $9, 0xffff
jal jump8
lui $31, 0
nop
add $8, $7, $7
lui $31, 0xfffa
sub $3, $2, $2
add $2, $3, $2
lui $2, 0xfffc
beq $2, $2, label6
lui $3, 0xfffd
label7:
add $2, $3, $2
beq $2, $2, label8
nop
label9:
beq $2, $2, label10
nop
label11:
add $2, $2, $2
add $2, $3, $2
sub $2, $2, $2
add $2, $3, $2
add $2, $31, $3
lui $2, 0xfffa
add $3, $3, $3
add $3, $3, $3
ori $2, $3, 0xfffc
add $2, $2, $2
beq $3, $2, label12
nop
label13:
beq $3, $2, label14
nop
label15:
lui $3, 0xfffb
lui $2, 0xfffd
jal jump9
lui $31, 0
sub $2, $2, $2
nop
sub $31, $3, $2
add $2, $2, $31
lui $3, 0xfffe
beq $31, $2, label16
nop
label17:
add $2, $31, $2
add $2, $31, $31
sub $31, $3, $2
lui $31, 0xfffd
jal jump10
sw $31, 0($0)
nop
add $31, $31, $31
beq $2, $3, label18
nop
label19:
sub $2, $31, $31
nop
beq $2, $3, label20
nop
label21:
sub $31, $31, $3
jal jump11
lui $1, 0xffff
add $2, $2, $2
nop
add $3, $3, $2
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
ori $31, $2, 0xfffc
add $3, $31, $3
add $2, $31, $3
nop
lui $9, 0xfffa
add $31, $9, $10
beq $8, $31, label22
nop
label23:
jal jump14
sw $31, 0($0)
sub $31, $9, $9
jal jump15
lui $31, 0
add $9, $10, $8
nop
sub $10, $8, $10
beq $8, $8, label24
nop
label25:
ori $8, $10, 0xfffc
nop
add $31, $8, $10
add $9, $10, $10
lui $9, 0xfffc
beq $9, $10, label26
nop
label27:
nop
nop
beq $10, $31, label28
nop
label29:
lui $31, 0xfffe
sub $8, $10, $8
lui $8, 0xfffb
nop
add $31, $10, $10
beq $8, $9, label30
nop
label31:
ori $9, $9, 0xfffe
beq $31, $10, label32
nop
label33:
sub $9, $10, $31
sub $10, $8, $9
lui $10, 0xffff
ori $31, $9, 0xfffc
jal jump16
sw $31, 0($0)
beq $10, $9, label34
nop
label35:
sub $9, $8, $31
sub $10, $31, $31
ori $31, $9, 0xfffb
ori $9, $8, 0xfffe
beq $10, $31, label36
nop
label37:
sub $9, $9, $8
jal jump17
lui $31, 0
nop
nop
jal jump18
sw $31, 0($0)
beq $9, $9, label38
nop
label39:
nop
ori $31, $9, 0xfffb
jal jump19
sw $31, 0($0)
sub $10, $10, $31
beq $8, $8, label40
add $31, $8, $8
label41:
add $10, $9, $9
ori $6, $6, 0xffff
lui $8, 0xfffd
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
beq $7, $31, label42
nop
label43:
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
nop
sub $6, $7, $8
nop
lui $8, 0xfffa
add $8, $31, $31
beq $6, $31, label44
nop
label45:
sub $6, $31, $8
ori $8, $7, 0xfffa
sub $31, $6, $6
add $31, $31, $7
sub $7, $7, $31
jal jump24
lui $31, 0
beq $6, $6, label46
lw $8, 6636($6)
label47:
add $6, $6, $6
nop
jal jump25
lui $31, 0
sub $7, $7, $31
nop
jal jump26
sw $31, 0($0)
sub $8, $7, $6
jal jump27
lui $1, 0xffff
sub $6, $8, $7
add $7, $8, $7
jal jump28
lui $1, 0xffff
add $31, $6, $6
beq $31, $31, label48
nop
label49:
nop
add $31, $31, $6
add $8, $6, $7
lui $6, 0xffff
beq $7, $6, label50
nop
label51:
add $6, $7, $7
jal jump29
lui $1, 0xffff
lui $31, 0xfffd
jal jump30
lui $31, 0
add $31, $6, $6
sub $31, $7, $6
add $31, $8, $6
ori $31, $6, 0xffff
lui $31, 0xfffe
nop
jal jump31
lui $1, 0xffff
lui $6, 0xfffe
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
lui $31, 0xfffa
ori $17, $19, 0xfffc
jal jump34
lui $1, 0xffff
add $31, $19, $31
jal jump35
sw $31, 0($0)
ori $31, $17, 0xfffb
sub $17, $18, $17
beq $31, $19, label52
nop
label53:
nop
lui $18, 0xfffd
lui $17, 0xfffd
add $18, $17, $18
sub $31, $31, $31
nop
lui $31, 0xfffa
jal jump36
lui $1, 0xffff
beq $19, $17, label54
nop
label55:
lui $18, 0xfffb
beq $31, $18, label56
nop
label57:
beq $17, $17, label58
ori $31, $17, 0xfffe
label59:
ori $19, $31, 0xfffb
beq $18, $19, label60
nop
label61:
add $31, $19, $31
jal jump37
sw $31, 0($0)
sub $19, $19, $31
add $19, $17, $19
jal jump38
sw $31, 0($0)
nop
ori $31, $18, 0xfffd
jal jump39
sw $31, 0($0)
add $31, $19, $17
add $18, $17, $19
nop
add $31, $18, $17
lui $31, 0xffff
ori $17, $19, 0xfffc
jal jump40
sw $31, 0($0)
sub $18, $31, $18
lui $31, 0xfffe
add $19, $18, $31
lui $19, 0xfffa
nop
lui $18, 0xfffe
beq $18, $31, label62
nop
label63:
lui $18, 0xfffe
lui $18, 0xfffb
sub $31, $18, $19
sub $17, $31, $19
add $31, $25, $26
ori $26, $25, 0xffff
add $31, $31, $24
add $25, $31, $31
sub $24, $24, $31
sub $24, $24, $25
nop
lui $26, 0xfffa
beq $24, $25, label64
nop
label65:
beq $25, $24, label66
nop
label67:
jal jump41
lui $1, 0xffff
sub $24, $25, $26
lui $26, 0xfffe
add $24, $24, $31
lui $26, 0xfffd
add $24, $25, $25
sub $24, $26, $25
sub $26, $26, $26
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
lui $24, 0xfffd
beq $31, $24, label68
nop
label69:
beq $31, $25, label70
nop
label71:
sub $24, $25, $25
add $31, $26, $31
beq $24, $24, label72
lui $26, 0xfffc
label73:
add $31, $31, $31
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
nop
nop
beq $26, $25, label74
nop
label75:
nop
beq $24, $26, label76
ori $31, $24, 0xfffc
label77:
sub $31, $25, $26
jal jump47
lui $31, 0
lui $25, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $31, 0
nop
ori $31, $24, 0xfffe
sub $31, $31, $24
jal jump50
lui $31, 0
ori $26, $26, 0xfffb
jal jump51
lui $1, 0xffff
nop
add $26, $25, $26
ori $26, $26, 0xfffe
jal jump52
lui $1, 0xffff
beq $13, $13, label78
nop
label79:
jal jump53
lui $1, 0xffff
sub $31, $13, $13
sub $14, $31, $14
add $14, $15, $14
beq $15, $13, label80
nop
label81:
add $15, $13, $15
beq $15, $13, label82
nop
label83:
nop
lui $15, 0xfffe
jal jump54
sw $31, 0($0)
beq $13, $31, label84
nop
label85:
sub $15, $13, $14
nop
sub $31, $13, $13
jal jump55
lui $31, 0
ori $31, $15, 0xfffa
beq $15, $31, label86
nop
label87:
sub $15, $14, $15
nop
nop
nop
jal jump56
lui $1, 0xffff
ori $31, $14, 0xfffa
sub $31, $14, $13
add $13, $15, $31
lui $15, 0xfffd
ori $13, $13, 0xfffc
nop
sub $13, $31, $13
nop
add $15, $14, $15
jal jump57
lui $1, 0xffff
add $14, $14, $14
beq $13, $14, label88
nop
label89:
nop
lui $31, 0xfffc
nop
ori $15, $13, 0xffff
ori $13, $15, 0xffff
ori $15, $15, 0xfffa
lui $31, 0xfffc
ori $13, $31, 0xfffd
lui $13, 0xfffa
add $14, $14, $15
jal jump58
lui $1, 0xffff
beq $15, $15, label90
sub $13, $15, $15
label91:
sub $15, $14, $31
sub $31, $31, $14
ori $12, $13, 0xfffa
beq $13, $12, label92
nop
label93:
nop
nop
lui $31, 0xfffe
lui $13, 0xfffc
beq $13, $13, label94
nop
label95:
lui $12, 0xfffb
jal jump59
sw $31, 0($0)
lui $12, 0xffff
lui $31, 0xfffd
sub $12, $11, $13
nop
sub $11, $12, $31
beq $13, $12, label96
nop
label97:
add $11, $12, $31
sub $13, $13, $12
lui $31, 0xfffc
beq $11, $13, label98
nop
label99:
jal jump60
sw $31, 0($0)
beq $31, $11, label100
nop
label101:
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
sub $31, $31, $31
beq $12, $13, label102
nop
label103:
sub $31, $31, $12
jal jump63
sw $31, 0($0)
ori $13, $13, 0xfffa
jal jump64
lui $1, 0xffff
ori $31, $11, 0xffff
lui $31, 0xffff
ori $12, $11, 0xfffc
jal jump65
lui $1, 0xffff
lui $12, 0xffff
sub $31, $13, $11
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
add $31, $31, $31
ori $13, $31, 0xfffa
beq $11, $31, label104
nop
label105:
beq $31, $11, label106
nop
label107:
jal jump69
lui $1, 0xffff
ori $13, $13, 0xffff
add $31, $13, $31
beq $12, $11, label108
nop
label109:
beq $12, $13, label110
nop
label111:
sub $11, $31, $31
nop
jal jump70
lui $31, 0
add $18, $19, $17
nop
jal jump71
lui $1, 0xffff
nop
lui $31, 0xffff
lui $31, 0xfffb
jal jump72
sw $31, 0($0)
beq $19, $19, label112
nop
label113:
nop
beq $19, $18, label114
nop
label115:
lui $19, 0xfffc
lui $31, 0xffff
jal jump73
lui $31, 0
beq $31, $31, label116
lui $17, 0xfffc
label117:
add $17, $31, $31
add $18, $17, $19
beq $17, $31, label118
lui $18, 0xfffd
label119:
ori $19, $31, 0xfffd
sub $19, $17, $19
lui $31, 0xfffe
add $18, $17, $18
lui $19, 0xfffe
sub $17, $31, $18
beq $18, $31, label120
nop
label121:
sub $17, $18, $31
nop
ori $19, $18, 0xfffb
jal jump74
lui $31, 0
beq $17, $18, label122
nop
label123:
sub $18, $17, $19
beq $18, $17, label124
nop
label125:
jal jump75
lui $1, 0xffff
nop
jal jump76
sw $31, 0($0)
beq $18, $17, label126
nop
label127:
lui $18, 0xfffe
sub $31, $18, $18
nop
jal jump77
lui $31, 0
sub $19, $31, $18
ori $17, $31, 0xfffb
ori $18, $17, 0xfffb
lui $19, 0xfffc
nop
beq $18, $17, label128
nop
label129:
nop
ori $18, $31, 0xfffd
jal jump78
lui $1, 0xffff
lui $18, 0xffff
sub $17, $18, $31
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
ori $8, $9, 0xfffe
add $9, $31, $8
lui $9, 0xfffe
ori $31, $8, 0xfffb
add $31, $8, $31
nop
sub $10, $9, $10
lui $8, 0xfffb
beq $31, $31, label130
nop
label131:
sub $9, $9, $31
beq $8, $9, label132
nop
label133:
lui $31, 0xfffd
nop
jal jump81
lui $31, 0
lui $9, 0xfffd
ori $9, $9, 0xfffb
ori $31, $9, 0xffff
ori $31, $8, 0xfffe
jal jump82
lui $31, 0
beq $10, $9, label134
nop
label135:
jal jump83
lui $31, 0
sub $9, $9, $9
nop
lui $9, 0xfffe
jal jump84
sw $31, 0($0)
sub $9, $9, $8
nop
ori $8, $10, 0xfffe
jal jump85
sw $31, 0($0)
lui $10, 0xfffc
lui $10, 0xfffe
jal jump86
lui $1, 0xffff
lui $10, 0xfffc
jal jump87
sw $31, 0($0)
lui $10, 0xffff
jal jump88
sw $31, 0($0)
beq $31, $9, label136
nop
label137:
jal jump89
sw $31, 0($0)
beq $10, $9, label138
nop
label139:
lui $9, 0xfffb
beq $9, $31, label140
nop
label141:
sub $9, $8, $10
nop
beq $8, $31, label142
nop
label143:
sub $10, $31, $8
nop
beq $31, $10, label144
nop
label145:
sub $10, $9, $31
sub $0, $2, $2
jal jump90
lui $31, 0
lui $2, 0xfffe
lui $0, 0xfffa
lui $0, 0xfffb
jal jump91
lui $31, 0
ori $0, $31, 0xfffe
add $31, $2, $0
nop
add $2, $0, $31
lui $0, 0xffff
jal jump92
lui $31, 0
beq $2, $31, label146
nop
label147:
sub $2, $2, $2
lui $2, 0xfffa
sub $2, $2, $31
beq $2, $31, label148
nop
label149:
lui $2, 0xfffe
add $31, $0, $31
sub $2, $2, $2
jal jump93
lui $31, 0
ori $0, $2, 0xfffa
add $31, $31, $0
beq $2, $0, label150
nop
label151:
lui $0, 0xffff
ori $2, $0, 0xfffc
add $0, $2, $31
add $31, $31, $2
beq $31, $0, label152
nop
label153:
add $2, $31, $0
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
nop
nop
jal jump96
lui $1, 0xffff
lui $31, 0xffff
ori $2, $2, 0xfffa
ori $0, $31, 0xfffd
nop
ori $0, $2, 0xfffd
ori $0, $2, 0xfffd
nop
sub $2, $0, $2
beq $2, $31, label154
nop
label155:
nop
add $0, $2, $31
nop
ori $31, $0, 0xfffa
nop
ori $0, $0, 0xfffb
nop
add $21, $31, $21
beq $21, $31, label156
nop
label157:
lui $31, 0xfffa
jal jump97
sw $31, 0($0)
beq $20, $31, label158
nop
label159:
jal jump98
lui $31, 0
ori $22, $20, 0xfffe
beq $21, $31, label160
nop
label161:
ori $21, $22, 0xfffe
beq $22, $31, label162
nop
label163:
nop
add $31, $22, $22
beq $20, $20, label164
nop
label165:
beq $31, $21, label166
nop
label167:
nop
nop
jal jump99
sw $31, 0($0)
beq $31, $22, label168
nop
label169:
lui $20, 0xfffc
add $22, $20, $21
sub $31, $20, $21
ori $22, $31, 0xffff
jal jump100
lui $1, 0xffff
ori $20, $21, 0xffff
ori $21, $31, 0xfffa
ori $31, $31, 0xfffe
beq $20, $20, label170
nop
label171:
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
beq $31, $20, label172
nop
label173:
beq $21, $21, label174
lui $22, 0xfffb
label175:
lui $22, 0xfffa
lui $22, 0xfffb
sub $22, $22, $31
add $20, $22, $22
beq $31, $21, label176
nop
label177:
jal jump104
sw $31, 0($0)
lui $22, 0xfffd
ori $21, $21, 0xfffd
lui $21, 0xfffc
beq $22, $31, label178
nop
label179:
jal jump105
lui $31, 0
nop
nop
lui $31, 0xfffa
sub $31, $22, $21
lui $31, 0xfffe
beq $11, $12, label180
nop
label181:
beq $11, $11, label182
lui $12, 0xfffd
label183:
lui $31, 0xfffc
beq $10, $12, label184
nop
label185:
jal jump106
lui $31, 0
add $12, $10, $31
beq $31, $12, label186
nop
label187:
sub $11, $10, $11
ori $11, $31, 0xffff
sub $31, $12, $10
sub $31, $10, $11
ori $12, $11, 0xffff
nop
nop
beq $31, $10, label188
nop
label189:
add $11, $12, $11
lui $12, 0xfffc
ori $31, $12, 0xfffb
beq $11, $11, label190
nop
label191:
jal jump107
lui $1, 0xffff
add $10, $12, $12
ori $12, $12, 0xfffe
add $11, $11, $10
jal jump108
lui $1, 0xffff
lui $12, 0xfffd
jal jump109
lui $1, 0xffff
sub $11, $31, $11
nop
sub $11, $12, $12
nop
beq $31, $12, label192
nop
label193:
sub $12, $10, $12
lui $31, 0xfffd
ori $11, $31, 0xfffe
beq $12, $10, label194
nop
label195:
ori $31, $31, 0xfffe
beq $12, $31, label196
nop
label197:
sub $31, $10, $10
lui $12, 0xfffc
add $12, $12, $11
ori $31, $12, 0xfffb
ori $31, $11, 0xfffa
add $31, $12, $31
jal jump110
lui $31, 0
beq $12, $10, label198
nop
label199:
sub $10, $31, $11
sub $12, $11, $11
sub $12, $12, $31
add $12, $10, $12
ori $12, $31, 0xfffa
nop
lui $12, 0xffff
jal jump111
lui $31, 0
lui $11, 0xfffc
ori $11, $10, 0xfffa
sub $10, $12, $11
lui $10, 0xfffe
lui $10, 0xfffc
sub $10, $12, $10
nop
ori $12, $31, 0xfffc
nop
add $12, $10, $11
sub $12, $31, $12
beq $11, $10, label200
nop
label201:
jal jump112
lui $1, 0xffff
beq $11, $11, label202
sub $12, $11, $11
label203:
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $11, $31, label204
nop
label205:
add $31, $31, $31
ori $31, $31, 0xfffb
sub $10, $12, $10
sub $31, $12, $11
nop
nop
jal jump115
lui $31, 0
sub $31, $10, $31
lui $12, 0xfffc
add $11, $12, $12
jal jump116
lui $31, 0
add $10, $11, $12
sub $10, $10, $12
beq $11, $12, label206
nop
label207:
jal jump117
lui $31, 0
add $10, $10, $10
nop
jal jump118
lui $1, 0xffff
lui $12, 0xfffa
beq $12, $31, label208
nop
label209:
jal jump119
lui $31, 0
sub $11, $31, $11
ori $10, $11, 0xfffe
ori $11, $12, 0xfffb
beq $31, $31, label210
lui $12, 0xfffa
label211:
ori $10, $31, 0xfffb
jal jump120
sw $31, 0($0)
add $12, $10, $11
nop
sub $11, $31, $12
ori $3, $5, 0xfffb
sub $4, $4, $5
add $3, $31, $3
sub $3, $5, $4
beq $4, $4, label212
sub $3, $4, $4
label213:
ori $31, $3, 0xfffc
lui $5, 0xfffa
jal jump121
lui $31, 0
jal jump122
lui $31, 0
add $31, $31, $31
ori $3, $5, 0xffff
jal jump123
lui $31, 0
sub $5, $4, $31
jal jump124
lui $1, 0xffff
ori $3, $5, 0xfffb
lui $5, 0xfffd
lui $5, 0xfffe
ori $4, $3, 0xfffe
jal jump125
lui $31, 0
ori $3, $31, 0xfffe
add $4, $4, $5
nop
add $4, $5, $5
sub $31, $4, $3
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
beq $4, $4, label214
add $5, $4, $4
label215:
lui $31, 0xfffd
beq $4, $5, label216
nop
label217:
sub $3, $31, $3
sub $3, $3, $31
add $3, $5, $5
add $4, $31, $5
sub $3, $31, $31
ori $4, $4, 0xfffb
beq $31, $31, label218
add $3, $31, $31
label219:
beq $4, $4, label220
ori $5, $4, 0xfffc
label221:
jal jump128
sw $31, 0($0)
ori $3, $5, 0xfffe
beq $5, $3, label222
nop
label223:
sub $31, $5, $3
ori $3, $5, 0xfffe
sub $3, $3, $4
ori $5, $3, 0xffff
jal jump129
lui $31, 0
nop
lui $31, 0xfffd
lui $4, 0xffff
sub $31, $4, $4
jal jump130
sw $31, 0($0)
lui $28, 0xfffc
ori $26, $27, 0xfffa
ori $28, $27, 0xfffb
add $26, $31, $31
beq $27, $27, label224
nop
label225:
beq $27, $31, label226
nop
label227:
jal jump131
sw $31, 0($0)
add $31, $28, $31
jal jump132
lui $1, 0xffff
beq $27, $31, label228
nop
label229:
nop
sub $31, $28, $26
nop
ori $28, $31, 0xfffb
add $28, $26, $28
add $26, $26, $27
ori $28, $26, 0xfffe
beq $27, $26, label230
nop
label231:
beq $27, $31, label232
nop
label233:
jal jump133
lui $1, 0xffff
sub $26, $31, $31
lui $28, 0xffff
ori $31, $31, 0xfffe
ori $26, $26, 0xffff
ori $28, $31, 0xfffa
ori $31, $28, 0xfffc
nop
jal jump134
lui $1, 0xffff
lui $28, 0xfffc
ori $28, $27, 0xffff
sub $28, $28, $28
nop
beq $26, $28, label234
nop
label235:
jal jump135
lui $1, 0xffff
beq $31, $31, label236
nop
label237:
nop
add $26, $26, $31
nop
jal jump136
sw $31, 0($0)
ori $31, $26, 0xfffc
jal jump137
lui $1, 0xffff
add $28, $26, $26
add $31, $26, $26
sub $31, $27, $28
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
add $31, $26, $28
jal jump140
lui $1, 0xffff
lui $26, 0xfffb
beq $28, $26, label238
nop
label239:
add $5, $31, $31
nop
beq $4, $4, label240
sub $6, $4, $4
label241:
sub $4, $4, $4
ori $6, $31, 0xfffa
ori $5, $4, 0xffff
nop
jal jump141
sw $31, 0($0)
add $4, $31, $6
lui $4, 0xffff
jal jump142
lui $1, 0xffff
nop
add $6, $5, $4
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
ori $4, $5, 0xfffc
add $31, $5, $5
lui $5, 0xffff
add $4, $6, $5
jal jump145
lui $31, 0
beq $6, $4, label242
nop
label243:
beq $5, $31, label244
nop
label245:
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
beq $5, $6, label246
nop
label247:
lui $4, 0xfffc
beq $5, $6, label248
nop
label249:
ori $31, $31, 0xfffa
add $5, $31, $6
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
ori $4, $4, 0xfffb
sub $6, $6, $5
beq $6, $4, label250
nop
label251:
lui $4, 0xfffa
lui $31, 0xfffc
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
jal jump153
lui $31, 0
lui $5, 0xfffb
ori $4, $4, 0xfffb
ori $4, $31, 0xfffb
ori $31, $4, 0xfffb
ori $31, $5, 0xfffa
sub $5, $5, $4
jal jump154
lui $31, 0
add $6, $6, $6
jal jump155
lui $31, 0
ori $5, $6, 0xfffb
jal jump156
sw $31, 0($0)
nop
ori $27, $28, 0xfffb
ori $28, $27, 0xfffa
sub $27, $26, $26
beq $31, $26, label252
nop
label253:
lui $27, 0xfffd
nop
sub $28, $26, $31
lui $31, 0xfffe
beq $26, $31, label254
nop
label255:
add $26, $27, $26
sub $27, $26, $26
add $28, $31, $28
beq $26, $27, label256
nop
label257:
nop
sub $28, $26, $28
add $26, $28, $28
sub $26, $31, $26
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
nop
beq $31, $26, label258
nop
label259:
beq $31, $26, label260
nop
label261:
nop
beq $31, $28, label262
nop
label263:
lui $28, 0xfffc
lui $27, 0xfffe
sub $31, $26, $31
add $27, $31, $27
beq $26, $31, label264
nop
label265:
ori $27, $28, 0xfffe
ori $27, $26, 0xfffd
nop
sub $26, $26, $28
add $31, $26, $27
ori $27, $28, 0xfffa
jal jump160
sw $31, 0($0)
add $27, $28, $27
add $28, $27, $28
add $31, $28, $26
lui $28, 0xfffb
jal jump161
lui $1, 0xffff
lui $28, 0xfffe
nop
beq $26, $26, label266
ori $28, $26, 0xfffd
label267:
lui $27, 0xfffd
nop
sub $26, $28, $31
beq $29, $28, label268
nop
label269:
nop
jal jump162
lui $31, 0
beq $28, $27, label270
nop
label271:
lui $29, 0xfffa
add $28, $31, $29
ori $27, $27, 0xfffb
beq $29, $29, label272
add $31, $29, $29
label273:
sub $31, $28, $31
add $29, $27, $28
beq $29, $28, label274
nop
label275:
beq $28, $31, label276
nop
label277:
nop
lui $27, 0xfffc
nop
ori $28, $31, 0xfffb
lui $27, 0xfffc
beq $31, $27, label278
nop
label279:
add $27, $27, $28
beq $27, $31, label280
nop
label281:
ori $31, $29, 0xffff
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
ori $28, $27, 0xfffb
beq $29, $28, label282
nop
label283:
jal jump165
lui $31, 0
ori $29, $27, 0xfffa
ori $31, $29, 0xffff
lui $29, 0xfffb
sub $29, $27, $28
sub $31, $28, $27
beq $27, $27, label284
nop
label285:
beq $27, $28, label286
nop
label287:
add $31, $28, $29
nop
jal jump166
lui $31, 0
add $29, $29, $29
beq $29, $28, label288
nop
label289:
ori $27, $28, 0xffff
nop
jal jump167
lui $31, 0
lui $27, 0xfffe
beq $31, $31, label290
nop
label291:
ori $27, $28, 0xfffb
sub $29, $29, $29
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
sub $28, $31, $31
lui $28, 0xfffb
nop
add $14, $14, $15
jal jump170
lui $1, 0xffff
beq $14, $15, label292
nop
label293:
beq $31, $14, label294
nop
label295:
beq $31, $31, label296
lui $15, 0xfffb
label297:
sub $31, $15, $15
ori $13, $15, 0xfffc
beq $14, $14, label298
nop
label299:
jal jump171
lui $1, 0xffff
add $13, $14, $31
lui $14, 0xfffc
add $13, $14, $31
lui $14, 0xffff
ori $31, $14, 0xfffb
beq $14, $15, label300
nop
label301:
sub $14, $14, $31
lui $31, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
lui $13, 0xfffb
ori $13, $31, 0xfffe
jal jump174
lui $31, 0
lui $31, 0xfffc
add $15, $14, $31
jal jump175
sw $31, 0($0)
sub $14, $14, $13
lui $13, 0xfffe
add $15, $13, $13
nop
lui $31, 0xfffa
nop
beq $13, $14, label302
nop
label303:
jal jump176
sw $31, 0($0)
lui $15, 0xfffc
jal jump177
lui $1, 0xffff
beq $14, $13, label304
nop
label305:
sub $14, $13, $14
nop
jal jump178
lui $1, 0xffff
nop
beq $15, $31, label306
nop
label307:
add $31, $31, $15
beq $13, $15, label308
nop
label309:
nop
beq $14, $13, label310
nop
label311:
beq $14, $15, label312
nop
label313:
ori $14, $14, 0xffff
ori $13, $15, 0xfffe
jal jump179
lui $1, 0xffff
beq $15, $13, label314
nop
label315:
beq $0, $0, end
nop
label0:
beq $8, $8, label1
sub $31, $8, $8
label2:
beq $9, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label4:
beq $31, $9, label5
nop
jump2:
ori $31, $31, 12376
jr $31
sub $8, $31, $8
jump3:
ori $31, $31, 12384
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
jump6:
ori $31, $31, 12444
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
jump8:
ori $31, $31, 12520
jr $31
nop
label6:
beq $2, $2, label7
add $3, $2, $2
label8:
beq $2, $2, label9
add $31, $2, $2
label10:
beq $2, $2, label11
nop
label12:
beq $3, $2, label13
nop
label14:
beq $3, $2, label15
nop
jump9:
ori $31, $31, 12644
jr $31
lui $2, 0xfffd
label16:
beq $31, $2, label17
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label18:
beq $2, $3, label19
nop
label20:
beq $2, $3, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $8, $31, label23
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12820
jr $31
nop
label24:
beq $8, $8, label25
nop
label26:
beq $9, $10, label27
nop
label28:
beq $10, $31, label29
nop
label30:
beq $8, $9, label31
nop
label32:
beq $31, $10, label33
nop
jump16:
lw $31, 0($0)
jr $31
nop
label34:
beq $10, $9, label35
nop
label36:
beq $10, $31, label37
nop
jump17:
ori $31, $31, 12992
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label38:
beq $9, $9, label39
nop
jump19:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label40:
beq $8, $8, label41
ori $31, $8, 0xfffb
jump20:
lw $31, 0($0)
jr $31
sw $8, 5688($7)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $7, $31, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump23:
ori $31, $31, 13096
jr $31
add $8, $31, $7
label44:
beq $6, $31, label45
nop
jump24:
ori $31, $31, 13152
jr $31
sub $6, $6, $7
label46:
beq $6, $6, label47
add $8, $6, $6
jump25:
ori $31, $31, 13176
jr $31
sub $31, $31, $7
jump26:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -4936($8)
label48:
beq $31, $31, label49
nop
label50:
beq $7, $6, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump30:
ori $31, $31, 13280
jr $31
ori $31, $31, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump32:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump33:
ori $31, $31, 13332
jr $31
ori $18, $18, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $19
jump35:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label52:
beq $31, $19, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label54:
beq $19, $17, label55
nop
label56:
beq $31, $18, label57
nop
label58:
beq $17, $17, label59
ori $31, $17, 0xfffd
label60:
beq $18, $19, label61
nop
jump37:
lw $31, 0($0)
jr $31
sub $18, $19, $17
jump38:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump39:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump40:
lw $31, 0($0)
jr $31
nop
label62:
beq $18, $31, label63
nop
label64:
beq $24, $25, label65
nop
label66:
beq $25, $24, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $24
jump42:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $24, label69
nop
label70:
beq $31, $25, label71
nop
label72:
beq $24, $24, label73
sub $26, $24, $24
jump45:
lw $31, 0($0)
jr $31
sw $31, 4660($26)
jump46:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label74:
beq $26, $25, label75
nop
label76:
beq $24, $26, label77
add $31, $24, $26
jump47:
ori $31, $31, 13784
jr $31
lui $31, 0xfffb
jump48:
ori $31, $31, 13796
jr $31
sub $24, $31, $31
jump49:
ori $31, $31, 13804
jr $31
sub $24, $24, $31
jump50:
ori $31, $31, 13824
jr $31
sw $24, 7540($26)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $13, $13, label79
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label80:
beq $15, $13, label81
nop
label82:
beq $15, $13, label83
nop
jump54:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label84:
beq $13, $31, label85
nop
jump55:
ori $31, $31, 13948
jr $31
nop
label86:
beq $15, $31, label87
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $13, $14, label89
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label90:
beq $15, $15, label91
sub $13, $15, $15
label92:
beq $13, $12, label93
nop
label94:
beq $13, $13, label95
nop
jump59:
lw $31, 0($0)
jr $31
add $12, $11, $31
label96:
beq $13, $12, label97
nop
label98:
beq $11, $13, label99
nop
jump60:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $11, label101
nop
jump61:
ori $31, $31, 14224
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label102:
beq $12, $13, label103
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14304
jr $31
add $13, $31, $31
jump67:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $11, $31, label105
nop
label106:
beq $31, $11, label107
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label108:
beq $12, $11, label109
nop
label110:
beq $12, $13, label111
nop
jump70:
ori $31, $31, 14392
jr $31
add $31, $11, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label112:
beq $19, $19, label113
add $31, $19, $19
label114:
beq $19, $18, label115
nop
jump73:
ori $31, $31, 14464
jr $31
add $17, $19, $31
label116:
beq $31, $31, label117
lw $17, 11820($31)
label118:
beq $17, $31, label119
lui $18, 0xfffa
label120:
beq $18, $31, label121
nop
jump74:
ori $31, $31, 14540
jr $31
sub $19, $31, $18
label122:
beq $17, $18, label123
nop
label124:
beq $18, $17, label125
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump76:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
label126:
beq $18, $17, label127
nop
jump77:
ori $31, $31, 14608
jr $31
nop
label128:
beq $18, $17, label129
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump79:
ori $31, $31, 14668
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $31, label131
lui $9, 0xfffa
label132:
beq $8, $9, label133
nop
jump81:
ori $31, $31, 14744
jr $31
add $31, $8, $10
jump82:
ori $31, $31, 14768
jr $31
lui $9, 0xffff
label134:
beq $10, $9, label135
nop
jump83:
ori $31, $31, 14784
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump85:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump88:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffe
label136:
beq $31, $9, label137
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $10, $8
label138:
beq $10, $9, label139
nop
label140:
beq $9, $31, label141
nop
label142:
beq $8, $31, label143
nop
label144:
beq $31, $10, label145
nop
jump90:
ori $31, $31, 14948
jr $31
nop
jump91:
ori $31, $31, 14968
jr $31
nop
jump92:
ori $31, $31, 14996
jr $31
add $0, $31, $31
label146:
beq $2, $31, label147
nop
label148:
beq $2, $31, label149
nop
jump93:
ori $31, $31, 15044
jr $31
lw $2, 9788($2)
label150:
beq $2, $0, label151
nop
label152:
beq $31, $0, label153
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump95:
ori $31, $31, 15104
jr $31
lui $2, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $2, $31, label155
nop
label156:
beq $21, $31, label157
nop
jump97:
lw $31, 0($0)
jr $31
add $22, $31, $22
label158:
beq $20, $31, label159
nop
jump98:
ori $31, $31, 15228
jr $31
nop
label160:
beq $21, $31, label161
nop
label162:
beq $22, $31, label163
nop
label164:
beq $20, $20, label165
nop
label166:
beq $31, $21, label167
nop
jump99:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label168:
beq $31, $22, label169
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label170:
beq $20, $20, label171
add $21, $20, $20
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $20, label173
nop
label174:
beq $21, $21, label175
add $22, $21, $21
label176:
beq $31, $21, label177
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label178:
beq $22, $31, label179
nop
jump105:
ori $31, $31, 15448
jr $31
nop
label180:
beq $11, $12, label181
nop
label182:
beq $11, $11, label183
sw $11, 5868($11)
label184:
beq $10, $12, label185
nop
jump106:
ori $31, $31, 15504
jr $31
sub $11, $11, $10
label186:
beq $31, $12, label187
nop
label188:
beq $31, $10, label189
nop
label190:
beq $11, $11, label191
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label192:
beq $31, $12, label193
nop
label194:
beq $12, $10, label195
nop
label196:
beq $12, $31, label197
nop
jump110:
ori $31, $31, 15700
jr $31
ori $12, $10, 0xffff
label198:
beq $12, $10, label199
nop
jump111:
ori $31, $31, 15744
jr $31
sub $11, $10, $10
label200:
beq $11, $10, label201
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label202:
beq $11, $11, label203
add $12, $11, $11
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump114:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label204:
beq $11, $31, label205
nop
jump115:
ori $31, $31, 15868
jr $31
add $11, $12, $10
jump116:
ori $31, $31, 15888
jr $31
nop
label206:
beq $11, $12, label207
nop
jump117:
ori $31, $31, 15912
jr $31
lui $10, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label208:
beq $12, $31, label209
nop
jump119:
ori $31, $31, 15948
jr $31
sub $10, $10, $10
label210:
beq $31, $31, label211
ori $12, $31, 0xfffb
jump120:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label212:
beq $4, $4, label213
nop
jump121:
ori $31, $31, 16032
jr $31
lui $4, 0xfffb
jump122:
ori $31, $31, 16040
jr $31
sub $5, $5, $3
jump123:
ori $31, $31, 16056
jr $31
sub $5, $5, $4
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16092
jr $31
lui $3, 0xfffa
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16128
jr $31
nop
label214:
beq $4, $4, label215
lui $5, 0xfffc
label216:
beq $4, $5, label217
nop
label218:
beq $31, $31, label219
add $3, $31, $31
label220:
beq $4, $4, label221
ori $5, $4, 0xffff
jump128:
lw $31, 0($0)
jr $31
add $31, $5, $3
label222:
beq $5, $3, label223
nop
jump129:
ori $31, $31, 16232
jr $31
add $31, $5, $5
jump130:
lw $31, 0($0)
jr $31
nop
label224:
beq $27, $27, label225
nop
label226:
beq $27, $31, label227
nop
jump131:
lw $31, 0($0)
jr $31
sw $28, -30068($26)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $27
label228:
beq $27, $31, label229
nop
label230:
beq $27, $26, label231
nop
label232:
beq $27, $31, label233
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
label234:
beq $26, $28, label235
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $31, label237
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
jump138:
ori $31, $31, 16496
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label238:
beq $28, $26, label239
nop
label240:
beq $4, $4, label241
add $6, $4, $4
jump141:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump145:
ori $31, $31, 16632
jr $31
lui $4, 0xfffb
label242:
beq $6, $4, label243
nop
label244:
beq $5, $31, label245
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16664
jr $31
lui $4, 0xfffc
label246:
beq $5, $6, label247
nop
label248:
beq $5, $6, label249
nop
jump148:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump150:
ori $31, $31, 16716
jr $31
nop
label250:
beq $6, $4, label251
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 16756
jr $31
sub $4, $5, $6
jump153:
ori $31, $31, 16764
jr $31
lui $6, 0xfffd
jump154:
ori $31, $31, 16796
jr $31
sub $6, $5, $4
jump155:
ori $31, $31, 16808
jr $31
lui $6, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $26, label253
nop
label254:
beq $26, $31, label255
nop
label256:
beq $26, $27, label257
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump158:
ori $31, $31, 16920
jr $31
ori $27, $27, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label258:
beq $31, $26, label259
nop
label260:
beq $31, $26, label261
nop
label262:
beq $31, $28, label263
nop
label264:
beq $26, $31, label265
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
label266:
beq $26, $26, label267
ori $28, $26, 0xffff
label268:
beq $29, $28, label269
nop
jump162:
ori $31, $31, 17088
jr $31
nop
label270:
beq $28, $27, label271
nop
label272:
beq $29, $29, label273
lui $31, 0xfffc
label274:
beq $29, $28, label275
nop
label276:
beq $28, $31, label277
nop
label278:
beq $31, $27, label279
nop
label280:
beq $27, $31, label281
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17200
jr $31
nop
label282:
beq $29, $28, label283
nop
jump165:
ori $31, $31, 17220
jr $31
ori $28, $27, 0xfffe
label284:
beq $27, $27, label285
nop
label286:
beq $27, $28, label287
nop
jump166:
ori $31, $31, 17272
jr $31
nop
label288:
beq $29, $28, label289
nop
jump167:
ori $31, $31, 17300
jr $31
ori $29, $31, 0xffff
label290:
beq $31, $31, label291
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 780($29)
jump169:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $14, $15, label293
nop
label294:
beq $31, $14, label295
nop
label296:
beq $31, $31, label297
lw $15, -6436($31)
label298:
beq $14, $14, label299
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
label300:
beq $14, $15, label301
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump174:
ori $31, $31, 17476
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
nop
label302:
beq $13, $14, label303
nop
jump176:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label304:
beq $14, $13, label305
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $15, $31, label307
nop
label308:
beq $13, $15, label309
nop
label310:
beq $14, $13, label311
nop
label312:
beq $14, $15, label313
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
label314:
beq $15, $13, label315
nop
end:
