lui $0, 0x9331
ori $0, $0, 0xaaa7
lui $1, 0xb6e4
ori $1, $1, 0xe7fa
lui $2, 0xc4bd
ori $2, $2, 0x1c42
lui $3, 0xddc7
ori $3, $3, 0x56ae
lui $4, 0x1830
ori $4, $4, 0x4295
lui $5, 0x55bc
ori $5, $5, 0x6078
lui $6, 0x9326
ori $6, $6, 0xf89f
lui $7, 0xe0e1
ori $7, $7, 0xe0d8
lui $8, 0x7d71
ori $8, $8, 0xbc4c
lui $9, 0xaa3
ori $9, $9, 0x595d
lui $10, 0x41d
ori $10, $10, 0xad97
lui $11, 0x2538
ori $11, $11, 0xd8b
lui $12, 0x3083
ori $12, $12, 0x499e
lui $13, 0x703b
ori $13, $13, 0xe92a
lui $14, 0x42d8
ori $14, $14, 0xff18
lui $15, 0xbb1c
ori $15, $15, 0xc2a0
lui $16, 0x5afb
ori $16, $16, 0xa062
lui $17, 0x27c2
ori $17, $17, 0xf61d
lui $18, 0xe485
ori $18, $18, 0xe9dd
lui $19, 0xc31
ori $19, $19, 0x6c3e
lui $20, 0x96b1
ori $20, $20, 0xee88
lui $21, 0x7d1a
ori $21, $21, 0xf9a
lui $22, 0x1041
ori $22, $22, 0xa961
lui $23, 0xb793
ori $23, $23, 0xc60c
lui $24, 0x6c19
ori $24, $24, 0xf055
lui $25, 0xf586
ori $25, $25, 0xfcaf
lui $26, 0x77c3
ori $26, $26, 0xe88d
lui $27, 0x47c4
ori $27, $27, 0x7e05
lui $28, 0x9b59
ori $28, $28, 0x5b0e
lui $29, 0xcc2a
ori $29, $29, 0x1b77
lui $30, 0x50fa
ori $30, $30, 0xa8fb
lui $31, 0x83e9
ori $31, $31, 0x1a87
add $2, $3, $3
nop
lui $2, 0xfffd
beq $4, $4, label0
nop
label1:
ori $31, $3, 0xfffd
sub $3, $3, $4
nop
jal jump0
sw $31, 0($0)
beq $3, $31, label2
nop
label3:
beq $2, $2, label4
sub $4, $2, $2
label5:
nop
sub $31, $31, $31
sub $3, $3, $4
lui $31, 0xfffe
nop
lui $4, 0xfffb
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
add $3, $3, $3
add $3, $3, $31
jal jump3
lui $1, 0xffff
add $2, $3, $4
nop
add $2, $4, $2
beq $31, $31, label6
nop
label7:
nop
nop
beq $3, $3, label8
sub $2, $3, $3
label9:
sub $31, $31, $31
sub $4, $3, $4
lui $3, 0xfffd
lui $4, 0xfffb
ori $2, $4, 0xffff
beq $31, $4, label10
nop
label11:
beq $3, $3, label12
ori $31, $3, 0xfffe
label13:
nop
lui $4, 0xfffb
beq $3, $2, label14
nop
label15:
beq $4, $4, label16
sub $2, $4, $4
label17:
sub $2, $4, $2
sub $3, $2, $31
ori $3, $2, 0xfffe
jal jump4
sw $31, 0($0)
lui $2, 0xfffc
add $2, $3, $4
lui $3, 0xfffc
nop
lui $4, 0xfffe
ori $3, $3, 0xfffb
sub $4, $3, $4
beq $26, $31, label18
nop
label19:
nop
jal jump5
lui $31, 0
nop
nop
beq $24, $25, label20
nop
label21:
lui $25, 0xfffd
sub $26, $25, $24
beq $26, $25, label22
nop
label23:
jal jump6
lui $31, 0
beq $31, $26, label24
nop
label25:
beq $24, $31, label26
nop
label27:
lui $26, 0xffff
beq $24, $31, label28
nop
label29:
sub $26, $26, $25
beq $24, $31, label30
nop
label31:
add $26, $25, $24
jal jump7
lui $1, 0xffff
ori $26, $26, 0xfffa
sub $31, $26, $24
add $26, $26, $31
nop
add $24, $26, $24
beq $31, $24, label32
nop
label33:
lui $26, 0xfffd
lui $25, 0xfffb
jal jump8
lui $1, 0xffff
nop
sub $26, $24, $25
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
add $25, $26, $25
add $25, $26, $26
lui $31, 0xfffb
ori $31, $25, 0xfffd
nop
sub $24, $24, $31
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
lui $26, 0xfffb
beq $31, $26, label34
nop
label35:
nop
nop
add $26, $24, $26
nop
beq $25, $25, label36
add $31, $25, $25
label37:
sub $24, $25, $26
lui $31, 0xffff
jal jump12
lui $1, 0xffff
ori $26, $24, 0xfffc
nop
ori $11, $11, 0xffff
ori $11, $31, 0xfffc
add $31, $12, $31
jal jump13
lui $1, 0xffff
ori $31, $11, 0xfffb
lui $31, 0xfffb
sub $11, $31, $12
jal jump14
lui $1, 0xffff
add $31, $11, $11
nop
beq $10, $12, label38
nop
label39:
nop
beq $11, $11, label40
add $10, $11, $11
label41:
ori $31, $11, 0xfffb
lui $11, 0xfffe
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
add $11, $10, $11
jal jump17
sw $31, 0($0)
sub $10, $12, $12
lui $10, 0xfffb
lui $11, 0xfffc
ori $10, $11, 0xfffb
sub $11, $11, $10
beq $12, $12, label42
nop
label43:
ori $12, $11, 0xfffa
beq $10, $10, label44
nop
label45:
beq $12, $10, label46
nop
label47:
beq $11, $11, label48
nop
label49:
nop
lui $10, 0xfffb
add $11, $12, $11
add $31, $11, $31
beq $10, $11, label50
nop
label51:
add $12, $11, $10
sub $10, $11, $11
add $11, $12, $31
lui $11, 0xfffd
beq $12, $12, label52
sub $10, $12, $12
label53:
ori $10, $12, 0xffff
add $12, $12, $31
lui $12, 0xfffc
sub $31, $11, $31
beq $11, $10, label54
nop
label55:
jal jump18
lui $31, 0
sub $12, $11, $11
sub $11, $12, $10
nop
sub $10, $11, $31
beq $31, $23, label56
nop
label57:
ori $31, $23, 0xfffe
beq $31, $22, label58
nop
label59:
sub $23, $31, $24
sub $24, $23, $23
nop
add $22, $23, $22
add $22, $22, $24
add $24, $31, $24
beq $24, $22, label60
nop
label61:
beq $24, $22, label62
nop
label63:
beq $22, $24, label64
nop
label65:
add $22, $22, $23
add $31, $22, $22
sub $31, $31, $22
lui $31, 0xfffb
ori $24, $24, 0xfffb
lui $31, 0xfffe
sub $31, $24, $23
sub $24, $24, $22
add $24, $31, $31
sub $22, $24, $24
jal jump19
sw $31, 0($0)
add $31, $23, $23
sub $22, $24, $31
jal jump20
lui $31, 0
add $22, $23, $31
lui $24, 0xfffd
add $24, $23, $23
beq $31, $23, label66
nop
label67:
lui $24, 0xfffa
jal jump21
sw $31, 0($0)
add $24, $24, $24
nop
beq $22, $23, label68
nop
label69:
jal jump22
sw $31, 0($0)
ori $31, $22, 0xfffe
add $23, $31, $23
add $24, $23, $24
ori $31, $22, 0xfffd
nop
add $24, $31, $23
ori $31, $24, 0xfffe
jal jump23
lui $1, 0xffff
beq $23, $23, label70
sub $24, $23, $23
label71:
nop
ori $22, $24, 0xfffb
nop
nop
ori $23, $23, 0xfffd
jal jump24
lui $1, 0xffff
sub $31, $31, $31
ori $5, $6, 0xfffb
lui $4, 0xfffc
beq $4, $5, label72
nop
label73:
sub $31, $31, $5
nop
jal jump25
lui $1, 0xffff
beq $31, $4, label74
nop
label75:
sub $6, $6, $4
lui $4, 0xfffb
lui $31, 0xfffe
add $6, $6, $5
ori $6, $6, 0xfffe
ori $6, $31, 0xfffc
nop
lui $4, 0xfffd
nop
nop
jal jump26
sw $31, 0($0)
nop
sub $6, $4, $31
jal jump27
sw $31, 0($0)
beq $6, $31, label76
nop
label77:
add $5, $4, $6
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
add $5, $6, $6
sub $31, $5, $5
beq $31, $4, label78
nop
label79:
ori $31, $5, 0xfffb
lui $5, 0xfffd
beq $6, $31, label80
nop
label81:
lui $31, 0xfffa
beq $31, $31, label82
nop
label83:
nop
beq $6, $4, label84
nop
label85:
add $31, $4, $5
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
beq $4, $31, label86
nop
label87:
jal jump32
sw $31, 0($0)
lui $5, 0xfffb
lui $5, 0xfffc
jal jump33
lui $1, 0xffff
sub $5, $5, $5
lui $4, 0xfffb
add $5, $4, $6
jal jump34
sw $31, 0($0)
add $4, $31, $6
ori $28, $28, 0xfffb
lui $31, 0xffff
lui $29, 0xfffc
ori $28, $27, 0xfffd
sub $31, $28, $29
sub $31, $28, $28
beq $29, $28, label88
nop
label89:
ori $27, $31, 0xfffd
jal jump35
lui $1, 0xffff
beq $27, $28, label90
nop
label91:
add $31, $28, $29
sub $31, $31, $28
jal jump36
sw $31, 0($0)
lui $28, 0xfffa
sub $29, $31, $27
sub $27, $28, $27
jal jump37
sw $31, 0($0)
add $29, $29, $29
lui $31, 0xfffa
ori $31, $29, 0xfffb
ori $27, $28, 0xfffb
ori $29, $31, 0xfffe
lui $28, 0xfffa
ori $31, $27, 0xfffc
nop
lui $29, 0xfffd
ori $29, $27, 0xfffb
add $28, $29, $28
lui $27, 0xffff
ori $29, $27, 0xffff
beq $29, $27, label92
nop
label93:
beq $29, $27, label94
nop
label95:
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
sub $28, $29, $31
beq $28, $28, label96
lw $27, 6103($28)
label97:
add $27, $29, $29
add $29, $28, $28
nop
jal jump40
lui $1, 0xffff
beq $29, $27, label98
nop
label99:
beq $28, $29, label100
nop
label101:
beq $27, $31, label102
nop
label103:
add $29, $27, $27
sub $28, $31, $27
lui $28, 0xfffb
ori $27, $31, 0xffff
sub $31, $27, $29
add $28, $31, $31
ori $15, $31, 0xfffc
sub $15, $16, $31
lui $31, 0xfffe
add $15, $15, $15
nop
beq $17, $16, label104
nop
label105:
add $17, $15, $16
beq $15, $17, label106
nop
label107:
add $31, $15, $16
beq $17, $15, label108
nop
label109:
sub $17, $31, $31
beq $17, $15, label110
nop
label111:
beq $17, $17, label112
ori $15, $17, 0xfffc
label113:
lui $15, 0xfffe
sub $15, $16, $31
beq $17, $31, label114
nop
label115:
add $17, $31, $17
nop
lui $17, 0xfffa
beq $16, $17, label116
nop
label117:
jal jump41
lui $31, 0
beq $15, $31, label118
nop
label119:
sub $31, $16, $16
sub $17, $15, $16
sub $16, $31, $31
lui $16, 0xfffe
nop
beq $15, $31, label120
nop
label121:
jal jump42
lui $1, 0xffff
lui $15, 0xfffa
sub $16, $16, $16
nop
beq $16, $17, label122
nop
label123:
lui $15, 0xfffb
beq $15, $31, label124
nop
label125:
jal jump43
sw $31, 0($0)
beq $17, $16, label126
nop
label127:
lui $31, 0xfffe
lui $15, 0xfffe
lui $31, 0xffff
jal jump44
lui $1, 0xffff
add $16, $17, $31
ori $15, $15, 0xfffc
beq $15, $15, label128
ori $31, $15, 0xffff
label129:
beq $15, $15, label130
add $31, $15, $15
label131:
jal jump45
lui $31, 0
ori $16, $16, 0xfffd
add $16, $31, $16
lui $31, 0xfffe
lui $15, 0xfffb
jal jump46
lui $1, 0xffff
nop
nop
lui $14, 0xfffd
jal jump47
lui $1, 0xffff
beq $15, $14, label132
nop
label133:
add $15, $15, $14
beq $14, $31, label134
nop
label135:
sub $31, $14, $14
nop
lui $31, 0xfffa
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
add $15, $15, $31
jal jump51
sw $31, 0($0)
lui $31, 0xffff
jal jump52
lui $31, 0
ori $14, $31, 0xfffc
add $31, $15, $31
ori $14, $14, 0xfffd
jal jump53
sw $31, 0($0)
beq $15, $15, label136
nop
label137:
beq $15, $14, label138
nop
label139:
lui $16, 0xfffe
ori $14, $14, 0xfffa
jal jump54
sw $31, 0($0)
beq $15, $16, label140
nop
label141:
add $16, $15, $31
jal jump55
lui $31, 0
beq $31, $14, label142
nop
label143:
beq $16, $15, label144
nop
label145:
sub $14, $14, $14
jal jump56
sw $31, 0($0)
add $14, $31, $15
sub $31, $31, $31
lui $16, 0xfffe
ori $31, $31, 0xfffb
beq $31, $14, label146
nop
label147:
sub $15, $31, $14
beq $16, $15, label148
nop
label149:
nop
add $16, $14, $15
jal jump57
lui $1, 0xffff
nop
jal jump58
lui $1, 0xffff
lui $14, 0xfffb
ori $15, $14, 0xfffc
add $16, $15, $16
ori $14, $14, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
beq $31, $15, label150
nop
label151:
ori $16, $15, 0xffff
beq $14, $15, label152
nop
label153:
ori $15, $15, 0xfffc
nop
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
sub $16, $31, $16
lui $31, 0xfffa
beq $15, $31, label154
nop
label155:
sub $15, $14, $14
nop
jal jump63
lui $1, 0xffff
sub $15, $16, $15
sub $15, $16, $15
lui $15, 0xfffa
jal jump64
sw $31, 0($0)
ori $31, $14, 0xfffc
sub $14, $31, $15
lui $14, 0xfffd
lui $16, 0xfffd
sub $16, $16, $14
add $14, $16, $31
beq $14, $14, label156
nop
label157:
beq $15, $16, label158
nop
label159:
add $15, $31, $16
sub $16, $15, $31
ori $31, $15, 0xfffe
lui $15, 0xfffd
add $16, $15, $16
beq $16, $15, label160
ori $31, $16, 0xfffb
label161:
sub $14, $14, $31
jal jump65
sw $31, 0($0)
beq $15, $15, label162
lui $14, 0xfffd
label163:
beq $31, $16, label164
nop
label165:
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
nop
add $16, $15, $14
nop
add $15, $16, $15
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
beq $15, $14, label166
nop
label167:
sub $15, $16, $15
sub $31, $31, $14
nop
jal jump71
sw $31, 0($0)
lui $10, 0xfffe
sub $11, $9, $31
add $10, $9, $9
jal jump72
lui $31, 0
nop
nop
beq $11, $31, label168
nop
label169:
beq $10, $11, label170
nop
label171:
lui $9, 0xfffc
lui $10, 0xfffb
beq $11, $11, label172
nop
label173:
jal jump73
lui $31, 0
sub $10, $9, $11
sub $11, $31, $11
lui $31, 0xfffa
nop
sub $31, $9, $9
beq $11, $31, label174
nop
label175:
nop
lui $10, 0xfffc
sub $31, $11, $31
lui $31, 0xffff
beq $31, $9, label176
nop
label177:
ori $10, $31, 0xfffe
jal jump74
lui $31, 0
lui $31, 0xfffc
ori $31, $31, 0xfffb
sub $10, $31, $31
lui $31, 0xfffa
jal jump75
lui $1, 0xffff
beq $10, $11, label178
nop
label179:
lui $11, 0xfffe
ori $31, $31, 0xfffb
sub $9, $10, $31
sub $31, $10, $31
nop
nop
lui $9, 0xfffc
add $11, $11, $9
jal jump76
lui $1, 0xffff
add $11, $31, $9
ori $11, $9, 0xfffb
beq $11, $31, label180
nop
label181:
ori $11, $9, 0xfffe
lui $9, 0xfffc
jal jump77
lui $31, 0
ori $9, $9, 0xfffd
ori $11, $9, 0xfffb
nop
sub $13, $12, $13
lui $31, 0xfffc
jal jump78
lui $31, 0
add $31, $31, $12
lui $31, 0xfffe
add $13, $14, $13
add $13, $12, $14
sub $13, $13, $13
ori $12, $14, 0xfffb
sub $14, $31, $14
ori $31, $12, 0xffff
add $14, $12, $13
jal jump79
lui $31, 0
add $31, $12, $13
lui $31, 0xfffe
nop
ori $31, $13, 0xfffb
lui $12, 0xffff
nop
nop
nop
sub $13, $31, $31
jal jump80
sw $31, 0($0)
nop
jal jump81
lui $31, 0
nop
sub $31, $31, $12
jal jump82
lui $1, 0xffff
add $31, $12, $31
ori $14, $12, 0xfffe
add $14, $14, $31
beq $31, $13, label182
nop
label183:
add $31, $31, $14
jal jump83
sw $31, 0($0)
beq $13, $12, label184
nop
label185:
sub $14, $12, $31
jal jump84
sw $31, 0($0)
sub $14, $13, $13
ori $14, $12, 0xfffb
sub $14, $31, $13
lui $31, 0xfffd
ori $31, $13, 0xfffd
beq $12, $31, label186
nop
label187:
nop
ori $12, $13, 0xfffe
add $14, $31, $13
beq $13, $31, label188
nop
label189:
beq $14, $31, label190
nop
label191:
lui $12, 0xfffa
add $13, $12, $13
sub $31, $8, $8
add $7, $9, $31
add $7, $31, $8
nop
sub $31, $8, $9
lui $9, 0xfffc
jal jump85
lui $31, 0
lui $31, 0xfffc
jal jump86
lui $31, 0
jal jump87
lui $31, 0
sub $9, $9, $7
sub $31, $8, $9
jal jump88
lui $31, 0
sub $7, $7, $9
add $8, $7, $7
ori $9, $7, 0xffff
jal jump89
sw $31, 0($0)
nop
lui $8, 0xfffa
beq $31, $7, label192
nop
label193:
jal jump90
lui $1, 0xffff
lui $8, 0xfffd
sub $7, $31, $7
nop
sub $9, $7, $8
sub $9, $31, $7
ori $31, $8, 0xfffc
lui $31, 0xfffb
ori $31, $31, 0xfffc
jal jump91
sw $31, 0($0)
nop
beq $8, $31, label194
nop
label195:
beq $9, $8, label196
nop
label197:
lui $31, 0xfffe
add $9, $8, $8
add $7, $7, $9
jal jump92
sw $31, 0($0)
beq $7, $8, label198
nop
label199:
add $7, $8, $8
nop
ori $31, $9, 0xffff
ori $8, $9, 0xfffa
ori $8, $8, 0xffff
add $9, $31, $31
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
sub $7, $8, $31
ori $8, $7, 0xfffd
nop
sub $22, $22, $31
lui $31, 0xfffe
lui $22, 0xfffc
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
ori $24, $31, 0xfffe
add $22, $22, $31
nop
lui $23, 0xfffe
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
ori $24, $24, 0xfffb
add $31, $22, $31
jal jump100
sw $31, 0($0)
beq $31, $31, label200
sw $31, -14580($31)
label201:
nop
nop
beq $31, $23, label202
nop
label203:
beq $31, $23, label204
nop
label205:
ori $24, $22, 0xfffe
nop
nop
sub $24, $22, $22
lui $31, 0xffff
nop
sub $31, $23, $23
lui $24, 0xfffe
lui $31, 0xfffb
beq $23, $22, label206
nop
label207:
nop
add $22, $22, $24
nop
add $24, $24, $31
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
ori $31, $22, 0xfffe
ori $22, $22, 0xfffc
nop
add $23, $31, $31
jal jump104
lui $1, 0xffff
beq $31, $31, label208
nop
label209:
jal jump105
sw $31, 0($0)
lui $31, 0xffff
jal jump106
lui $31, 0
ori $31, $23, 0xfffb
lui $24, 0xfffd
beq $23, $31, label210
nop
label211:
add $23, $22, $31
nop
lui $2, 0xffff
beq $2, $2, label212
sub $31, $2, $2
label213:
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
add $31, $31, $2
nop
ori $31, $3, 0xfffe
jal jump110
lui $1, 0xffff
nop
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
beq $31, $3, label214
nop
label215:
sub $3, $3, $2
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $3, $3, label216
nop
label217:
beq $2, $3, label218
nop
label219:
ori $3, $2, 0xfffe
lui $2, 0xfffc
nop
lui $31, 0xfffc
nop
ori $2, $2, 0xfffd
jal jump115
sw $31, 0($0)
add $3, $31, $2
sub $2, $2, $2
beq $2, $2, label220
nop
label221:
lui $2, 0xfffb
add $31, $3, $3
add $31, $2, $2
sub $2, $2, $2
lui $3, 0xfffe
ori $3, $2, 0xffff
beq $31, $3, label222
nop
label223:
lui $31, 0xffff
nop
add $2, $2, $2
ori $3, $3, 0xfffd
beq $2, $2, label224
lw $31, 11500($2)
label225:
beq $31, $31, label226
nop
label227:
sub $2, $31, $3
nop
nop
add $2, $31, $2
nop
sub $31, $2, $31
lui $2, 0xfffc
nop
beq $6, $5, label228
nop
label229:
lui $31, 0xfffb
beq $31, $31, label230
sub $7, $31, $31
label231:
ori $31, $6, 0xfffb
beq $5, $31, label232
nop
label233:
nop
ori $7, $7, 0xfffa
sub $5, $6, $6
beq $31, $31, label234
sub $6, $31, $31
label235:
nop
jal jump116
lui $1, 0xffff
nop
beq $6, $5, label236
nop
label237:
ori $6, $7, 0xfffc
add $7, $7, $31
ori $5, $5, 0xffff
ori $5, $7, 0xfffb
add $31, $31, $6
ori $6, $7, 0xfffe
jal jump117
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
sub $7, $6, $31
add $7, $7, $6
beq $7, $7, label238
nop
label239:
nop
add $7, $7, $6
add $31, $5, $7
jal jump118
sw $31, 0($0)
ori $31, $31, 0xffff
nop
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
add $7, $6, $5
nop
ori $6, $6, 0xfffe
beq $6, $7, label240
nop
label241:
jal jump121
lui $1, 0xffff
ori $5, $6, 0xffff
add $6, $5, $7
nop
add $6, $5, $6
sub $31, $7, $6
ori $31, $7, 0xfffe
nop
jal jump122
lui $31, 0
nop
beq $5, $31, label242
nop
label243:
ori $6, $5, 0xfffc
nop
sub $18, $19, $31
add $19, $19, $31
add $18, $31, $31
sub $31, $18, $31
lui $18, 0xfffb
sub $18, $31, $31
beq $20, $20, label244
lui $31, 0xfffd
label245:
ori $31, $19, 0xfffd
jal jump123
lui $1, 0xffff
add $20, $19, $20
beq $31, $20, label246
nop
label247:
lui $19, 0xfffb
nop
ori $31, $18, 0xfffd
add $31, $31, $19
ori $31, $20, 0xfffb
jal jump124
sw $31, 0($0)
add $31, $19, $31
ori $20, $20, 0xffff
sub $20, $31, $18
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
ori $31, $20, 0xfffc
nop
beq $20, $19, label248
nop
label249:
add $18, $31, $18
nop
beq $19, $18, label250
nop
label251:
ori $20, $18, 0xfffe
lui $18, 0xfffe
sub $18, $18, $31
jal jump127
sw $31, 0($0)
add $20, $20, $19
beq $18, $20, label252
nop
label253:
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
add $20, $20, $19
jal jump130
sw $31, 0($0)
ori $20, $19, 0xfffe
nop
lui $19, 0xfffb
add $31, $20, $18
beq $18, $31, label254
nop
label255:
add $31, $19, $20
lui $19, 0xfffb
nop
sub $19, $18, $20
ori $20, $20, 0xfffe
lui $18, 0xffff
nop
sub $31, $15, $15
beq $31, $17, label256
nop
label257:
ori $15, $17, 0xfffe
jal jump131
lui $1, 0xffff
nop
jal jump132
lui $1, 0xffff
beq $15, $15, label258
sub $17, $15, $15
label259:
jal jump133
sw $31, 0($0)
add $16, $16, $31
beq $17, $15, label260
nop
label261:
ori $31, $17, 0xffff
beq $16, $15, label262
nop
label263:
add $15, $16, $16
lui $17, 0xfffb
lui $17, 0xfffb
add $17, $31, $31
sub $31, $31, $16
beq $16, $16, label264
ori $17, $16, 0xfffd
label265:
sub $17, $16, $16
beq $31, $16, label266
nop
label267:
add $17, $17, $17
beq $15, $31, label268
nop
label269:
ori $15, $31, 0xfffe
beq $16, $17, label270
nop
label271:
ori $17, $15, 0xfffc
nop
ori $16, $17, 0xfffb
beq $31, $16, label272
nop
label273:
add $15, $15, $16
lui $31, 0xfffd
sub $17, $17, $16
beq $31, $31, label274
nop
label275:
nop
sub $31, $17, $31
ori $15, $15, 0xffff
jal jump134
lui $31, 0
ori $16, $31, 0xfffd
jal jump135
lui $1, 0xffff
sub $15, $31, $15
nop
nop
add $31, $17, $15
lui $15, 0xfffd
lui $16, 0xfffa
jal jump136
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $15, $31, label276
nop
label277:
lui $17, 0xfffb
ori $5, $4, 0xfffd
beq $31, $31, label278
nop
label279:
lui $5, 0xfffe
add $6, $5, $6
ori $6, $31, 0xfffc
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
beq $4, $6, label280
nop
label281:
add $31, $4, $6
lui $31, 0xfffa
add $31, $4, $31
jal jump140
lui $1, 0xffff
beq $5, $5, label282
nop
label283:
lui $6, 0xfffb
jal jump141
lui $1, 0xffff
ori $31, $6, 0xfffa
beq $4, $4, label284
sub $5, $4, $4
label285:
ori $6, $6, 0xfffe
nop
sub $5, $5, $4
beq $6, $31, label286
nop
label287:
sub $5, $5, $31
sub $5, $4, $31
beq $5, $6, label288
nop
label289:
ori $5, $6, 0xfffb
lui $5, 0xfffd
jal jump142
lui $31, 0
add $4, $4, $31
jal jump143
lui $1, 0xffff
sub $4, $31, $31
add $31, $4, $5
sub $31, $31, $31
ori $6, $31, 0xfffc
jal jump144
lui $31, 0
add $5, $31, $6
lui $5, 0xfffd
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
beq $6, $4, label290
nop
label291:
lui $31, 0xfffa
beq $6, $6, label292
nop
label293:
jal jump150
lui $1, 0xffff
sub $6, $4, $5
ori $31, $5, 0xfffb
jal jump151
sw $31, 0($0)
nop
add $15, $15, $14
sub $16, $14, $14
sub $14, $16, $14
ori $14, $16, 0xfffb
add $15, $31, $31
jal jump152
lui $31, 0
nop
ori $15, $15, 0xffff
jal jump153
lui $1, 0xffff
add $16, $15, $31
ori $14, $15, 0xffff
beq $15, $14, label294
nop
label295:
ori $15, $15, 0xfffe
beq $31, $31, label296
nop
label297:
beq $16, $14, label298
nop
label299:
ori $15, $15, 0xfffd
beq $16, $31, label300
nop
label301:
jal jump154
lui $1, 0xffff
add $14, $16, $16
add $31, $31, $16
ori $14, $14, 0xffff
beq $31, $14, label302
nop
label303:
jal jump155
lui $1, 0xffff
sub $15, $16, $16
sub $16, $16, $15
sub $15, $31, $15
sub $31, $14, $16
beq $14, $15, label304
nop
label305:
jal jump156
lui $1, 0xffff
sub $16, $16, $14
sub $31, $31, $16
ori $16, $16, 0xffff
ori $16, $14, 0xfffd
ori $14, $16, 0xfffa
add $31, $14, $16
add $15, $16, $14
beq $14, $16, label306
nop
label307:
jal jump157
lui $1, 0xffff
sub $31, $15, $14
beq $31, $31, label308
nop
label309:
ori $31, $16, 0xfffe
beq $16, $14, label310
nop
label311:
jal jump158
sw $31, 0($0)
nop
sub $15, $16, $14
jal jump159
lui $1, 0xffff
nop
beq $14, $16, label312
nop
label313:
add $15, $31, $31
add $23, $22, $22
beq $31, $23, label314
nop
label315:
lui $23, 0xfffc
add $23, $23, $23
beq $31, $22, label316
nop
label317:
add $21, $22, $23
beq $31, $21, label318
nop
label319:
nop
add $31, $23, $21
nop
ori $31, $31, 0xfffa
nop
sub $31, $21, $23
lui $31, 0xfffc
beq $31, $31, label320
nop
label321:
nop
beq $23, $21, label322
nop
label323:
add $31, $23, $22
jal jump160
sw $31, 0($0)
ori $31, $22, 0xfffd
nop
sub $31, $21, $31
sub $31, $22, $23
jal jump161
lui $31, 0
lui $23, 0xfffa
add $23, $21, $23
lui $23, 0xffff
beq $22, $23, label324
nop
label325:
lui $22, 0xfffa
jal jump162
lui $1, 0xffff
add $21, $23, $23
lui $21, 0xfffe
jal jump163
sw $31, 0($0)
add $22, $21, $22
beq $31, $23, label326
nop
label327:
beq $23, $22, label328
nop
label329:
nop
add $21, $22, $31
sub $31, $21, $21
sub $22, $31, $22
beq $22, $21, label330
nop
label331:
lui $31, 0xfffb
sub $23, $31, $22
lui $22, 0xffff
sub $22, $21, $21
ori $22, $22, 0xfffe
add $31, $22, $31
lui $21, 0xfffa
ori $31, $22, 0xfffb
beq $31, $31, label332
add $21, $31, $31
label333:
beq $0, $0, end
nop
label0:
beq $4, $4, label1
sub $31, $4, $4
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $3, $31, label3
nop
label4:
beq $2, $2, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label6:
beq $31, $31, label7
nop
label8:
beq $3, $3, label9
sub $2, $3, $3
label10:
beq $31, $4, label11
nop
label12:
beq $3, $3, label13
nop
label14:
beq $3, $2, label15
nop
label16:
beq $4, $4, label17
nop
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $26, $31, label19
nop
jump5:
ori $31, $31, 12560
jr $31
ori $24, $31, 0xfffa
label20:
beq $24, $25, label21
nop
label22:
beq $26, $25, label23
nop
jump6:
ori $31, $31, 12600
jr $31
nop
label24:
beq $31, $26, label25
nop
label26:
beq $24, $31, label27
nop
label28:
beq $24, $31, label29
nop
label30:
beq $24, $31, label31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $24, label33
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12712
jr $31
sub $25, $25, $26
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label34:
beq $31, $26, label35
nop
label36:
beq $25, $25, label37
ori $31, $25, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $26
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
label38:
beq $10, $12, label39
nop
label40:
beq $11, $11, label41
lui $10, 0xffff
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12908
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label42:
beq $12, $12, label43
nop
label44:
beq $10, $10, label45
nop
label46:
beq $12, $10, label47
nop
label48:
beq $11, $11, label49
nop
label50:
beq $10, $11, label51
nop
label52:
beq $12, $12, label53
ori $10, $12, 0xfffc
label54:
beq $11, $10, label55
nop
jump18:
ori $31, $31, 13056
jr $31
ori $10, $12, 0xfffa
label56:
beq $31, $23, label57
nop
label58:
beq $31, $22, label59
nop
label60:
beq $24, $22, label61
nop
label62:
beq $24, $22, label63
nop
label64:
beq $22, $24, label65
nop
jump19:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump20:
ori $31, $31, 13204
jr $31
sub $24, $23, $24
label66:
beq $31, $23, label67
nop
jump21:
lw $31, 0($0)
jr $31
nop
label68:
beq $22, $23, label69
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $23, $23, label71
ori $24, $23, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label72:
beq $4, $5, label73
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $4, label75
nop
jump26:
lw $31, 0($0)
jr $31
add $6, $5, $5
jump27:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
label76:
beq $6, $31, label77
nop
jump28:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label78:
beq $31, $4, label79
nop
label80:
beq $6, $31, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $6, $4, label85
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump31:
ori $31, $31, 13544
jr $31
ori $31, $31, 0xfffd
label86:
beq $4, $31, label87
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sw $6, 3928($6)
label88:
beq $29, $28, label89
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label90:
beq $27, $28, label91
nop
jump36:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump37:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label92:
beq $29, $27, label93
nop
label94:
beq $29, $27, label95
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $29, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label96:
beq $28, $28, label97
sub $27, $28, $28
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 4323($28)
label98:
beq $29, $27, label99
nop
label100:
beq $28, $29, label101
nop
label102:
beq $27, $31, label103
nop
label104:
beq $17, $16, label105
nop
label106:
beq $15, $17, label107
nop
label108:
beq $17, $15, label109
nop
label110:
beq $17, $15, label111
nop
label112:
beq $17, $17, label113
lw $15, 8132($17)
label114:
beq $17, $31, label115
nop
label116:
beq $16, $17, label117
nop
jump41:
ori $31, $31, 13972
jr $31
nop
label118:
beq $15, $31, label119
nop
label120:
beq $15, $31, label121
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label122:
beq $16, $17, label123
nop
label124:
beq $15, $31, label125
nop
jump43:
lw $31, 0($0)
jr $31
add $15, $15, $15
label126:
beq $17, $16, label127
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label128:
beq $15, $15, label129
ori $31, $15, 0xfffe
label130:
beq $15, $15, label131
nop
jump45:
ori $31, $31, 14116
jr $31
nop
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
label132:
beq $15, $14, label133
nop
label134:
beq $14, $31, label135
nop
jump48:
ori $31, $31, 14200
jr $31
add $31, $31, $16
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
jump51:
lw $31, 0($0)
jr $31
add $14, $14, $16
jump52:
ori $31, $31, 14240
jr $31
sub $31, $14, $14
jump53:
lw $31, 0($0)
jr $31
add $14, $31, $14
label136:
beq $15, $15, label137
nop
label138:
beq $15, $14, label139
nop
jump54:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
label140:
beq $15, $16, label141
nop
jump55:
ori $31, $31, 14312
jr $31
lui $14, 0xffff
label142:
beq $31, $14, label143
nop
label144:
beq $16, $15, label145
nop
jump56:
lw $31, 0($0)
jr $31
sub $15, $14, $15
label146:
beq $31, $14, label147
nop
label148:
beq $16, $15, label149
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump59:
lw $31, 0($0)
jr $31
sub $31, $14, $16
jump60:
ori $31, $31, 14436
jr $31
ori $16, $31, 0xfffb
label150:
beq $31, $15, label151
nop
label152:
beq $14, $15, label153
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump62:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label154:
beq $15, $31, label155
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump64:
lw $31, 0($0)
jr $31
nop
label156:
beq $14, $14, label157
lui $31, 0xffff
label158:
beq $15, $16, label159
nop
label160:
beq $16, $15, label161
sub $31, $16, $15
jump65:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
label162:
beq $15, $15, label163
sub $14, $15, $15
label164:
beq $31, $16, label165
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
nop
label166:
beq $15, $14, label167
nop
jump71:
lw $31, 0($0)
jr $31
sub $11, $9, $9
jump72:
ori $31, $31, 14732
jr $31
add $31, $11, $11
label168:
beq $11, $31, label169
nop
label170:
beq $10, $11, label171
nop
label172:
beq $11, $11, label173
nop
jump73:
ori $31, $31, 14780
jr $31
ori $9, $11, 0xfffc
label174:
beq $11, $31, label175
nop
label176:
beq $31, $9, label177
nop
jump74:
ori $31, $31, 14844
jr $31
add $31, $31, $10
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label178:
beq $10, $11, label179
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label180:
beq $11, $31, label181
nop
jump77:
ori $31, $31, 14948
jr $31
nop
jump78:
ori $31, $31, 14976
jr $31
sub $12, $12, $12
jump79:
ori $31, $31, 15020
jr $31
sub $31, $12, $13
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump81:
ori $31, $31, 15076
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
label182:
beq $31, $13, label183
nop
jump83:
lw $31, 0($0)
jr $31
nop
label184:
beq $13, $12, label185
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label186:
beq $12, $31, label187
nop
label188:
beq $13, $31, label189
nop
label190:
beq $14, $31, label191
nop
jump85:
ori $31, $31, 15240
jr $31
sub $7, $31, $31
jump86:
ori $31, $31, 15252
jr $31
lw $7, 9584($7)
jump87:
ori $31, $31, 15260
jr $31
ori $31, $7, 0xfffe
jump88:
ori $31, $31, 15276
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label192:
beq $31, $7, label193
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump91:
lw $31, 0($0)
jr $31
add $8, $9, $8
label194:
beq $8, $31, label195
nop
label196:
beq $9, $8, label197
nop
jump92:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label198:
beq $7, $8, label199
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15452
jr $31
lui $7, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15532
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label200:
beq $31, $31, label201
lw $22, -12820($31)
label202:
beq $31, $23, label203
nop
label204:
beq $31, $23, label205
nop
label206:
beq $23, $22, label207
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump102:
ori $31, $31, 15656
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label208:
beq $31, $31, label209
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15716
jr $31
ori $22, $31, 0xffff
label210:
beq $23, $31, label211
nop
label212:
beq $2, $2, label213
sub $31, $2, $2
jump107:
ori $31, $31, 15760
jr $31
lui $2, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump109:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
jump111:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump112:
ori $31, $31, 15816
jr $31
nop
label214:
beq $31, $3, label215
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15844
jr $31
add $3, $2, $3
label216:
beq $3, $3, label217
lui $2, 0xfffe
label218:
beq $2, $3, label219
nop
jump115:
lw $31, 0($0)
jr $31
nop
label220:
beq $2, $2, label221
nop
label222:
beq $31, $3, label223
nop
label224:
beq $2, $2, label225
sw $2, 1896($2)
label226:
beq $31, $31, label227
sw $31, 3332($31)
label228:
beq $6, $5, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $5, $31, label233
nop
label234:
beq $31, $31, label235
ori $6, $31, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label236:
beq $6, $5, label237
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $7, $7, label239
nop
jump118:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label240:
beq $6, $7, label241
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16248
jr $31
nop
label242:
beq $5, $31, label243
nop
label244:
beq $20, $20, label245
lui $31, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label246:
beq $31, $20, label247
nop
jump124:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $20, $18
label248:
beq $20, $19, label249
nop
label250:
beq $19, $18, label251
nop
jump127:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label252:
beq $18, $20, label253
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump129:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
label254:
beq $18, $31, label255
nop
label256:
beq $31, $17, label257
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $15
label258:
beq $15, $15, label259
add $17, $15, $15
jump133:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
label260:
beq $17, $15, label261
nop
label262:
beq $16, $15, label263
nop
label264:
beq $16, $16, label265
lui $17, 0xfffe
label266:
beq $31, $16, label267
nop
label268:
beq $15, $31, label269
nop
label270:
beq $16, $17, label271
nop
label272:
beq $31, $16, label273
nop
label274:
beq $31, $31, label275
nop
jump134:
ori $31, $31, 16724
jr $31
ori $15, $31, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $15
jump136:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label276:
beq $15, $31, label277
nop
label278:
beq $31, $31, label279
nop
jump137:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label280:
beq $4, $6, label281
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $5, $5, label283
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $4, $4, label285
nop
label286:
beq $6, $31, label287
nop
label288:
beq $5, $6, label289
nop
jump142:
ori $31, $31, 16948
jr $31
ori $5, $5, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16984
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
jump147:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label290:
beq $6, $4, label291
nop
label292:
beq $6, $6, label293
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump152:
ori $31, $31, 17112
jr $31
lw $16, -25408($15)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label294:
beq $15, $14, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $16, $14, label299
nop
label300:
beq $16, $31, label301
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label302:
beq $31, $14, label303
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $14, $15, label305
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label306:
beq $14, $16, label307
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
label308:
beq $31, $31, label309
nop
label310:
beq $16, $14, label311
nop
jump158:
lw $31, 0($0)
jr $31
ori $16, $14, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label312:
beq $14, $16, label313
nop
label314:
beq $31, $23, label315
nop
label316:
beq $31, $22, label317
nop
label318:
beq $31, $21, label319
nop
label320:
beq $31, $31, label321
nop
label322:
beq $23, $21, label323
nop
jump160:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump161:
ori $31, $31, 17476
jr $31
nop
label324:
beq $22, $23, label325
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump163:
lw $31, 0($0)
jr $31
add $23, $23, $21
label326:
beq $31, $23, label327
nop
label328:
beq $23, $22, label329
nop
label330:
beq $22, $21, label331
nop
label332:
beq $31, $31, label333
lui $21, 0xffff
end:
