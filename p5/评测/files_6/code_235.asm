lui $0, 0xec3c
ori $0, $0, 0xe716
lui $1, 0x597d
ori $1, $1, 0xdd5b
lui $2, 0x1bed
ori $2, $2, 0xf35b
lui $3, 0x3e8c
ori $3, $3, 0xec55
lui $4, 0x145e
ori $4, $4, 0xa521
lui $5, 0x9f37
ori $5, $5, 0xde62
lui $6, 0x9f47
ori $6, $6, 0xb562
lui $7, 0x8bdb
ori $7, $7, 0xeb33
lui $8, 0x92c6
ori $8, $8, 0x948e
lui $9, 0xf43
ori $9, $9, 0x5dc1
lui $10, 0x2d93
ori $10, $10, 0xebcc
lui $11, 0xb4d5
ori $11, $11, 0xa3c9
lui $12, 0x498b
ori $12, $12, 0x9034
lui $13, 0x92d8
ori $13, $13, 0x614c
lui $14, 0xc7a
ori $14, $14, 0x5897
lui $15, 0xb1d0
ori $15, $15, 0x1d40
lui $16, 0x975e
ori $16, $16, 0xce5a
lui $17, 0x2a70
ori $17, $17, 0x5eba
lui $18, 0xae19
ori $18, $18, 0xa63e
lui $19, 0x77ed
ori $19, $19, 0x648b
lui $20, 0x6ab3
ori $20, $20, 0xb7b
lui $21, 0x9b4d
ori $21, $21, 0x7665
lui $22, 0x8be6
ori $22, $22, 0x48a9
lui $23, 0x3527
ori $23, $23, 0xeba3
lui $24, 0xaf1e
ori $24, $24, 0x9b7
lui $25, 0xaa16
ori $25, $25, 0x3bed
lui $26, 0x5837
ori $26, $26, 0x7ae5
lui $27, 0xe6f9
ori $27, $27, 0x2e59
lui $28, 0xe6b
ori $28, $28, 0x4ea3
lui $29, 0x54a5
ori $29, $29, 0x9e7d
lui $30, 0xd396
ori $30, $30, 0x162c
lui $31, 0x5bdb
ori $31, $31, 0x9eb7
ori $31, $9, 0xfffe
jal jump0
lui $31, 0
add $9, $9, $11
jal jump1
sw $31, 0($0)
ori $9, $10, 0xfffc
nop
ori $31, $11, 0xfffe
ori $31, $9, 0xfffb
ori $10, $31, 0xfffb
ori $11, $9, 0xfffc
beq $10, $9, label0
nop
label1:
ori $31, $10, 0xfffe
add $11, $11, $9
beq $9, $11, label2
nop
label3:
nop
beq $11, $11, label4
ori $31, $11, 0xfffd
label5:
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
add $9, $11, $11
add $31, $10, $11
sub $11, $11, $10
ori $9, $9, 0xfffa
jal jump4
lui $31, 0
ori $11, $10, 0xfffc
add $10, $9, $9
beq $9, $9, label6
nop
label7:
beq $9, $9, label8
nop
label9:
beq $31, $31, label10
lui $10, 0xfffa
label11:
ori $10, $10, 0xfffa
sub $11, $31, $10
ori $31, $9, 0xfffc
lui $9, 0xfffc
beq $11, $9, label12
nop
label13:
add $11, $31, $31
sub $11, $9, $31
beq $11, $10, label14
nop
label15:
sub $9, $9, $10
beq $10, $9, label16
nop
label17:
beq $31, $31, label18
lui $9, 0xfffe
label19:
jal jump5
lui $31, 0
sub $11, $10, $11
jal jump6
lui $1, 0xffff
beq $9, $9, label20
sub $10, $9, $9
label21:
beq $10, $31, label22
nop
label23:
sub $11, $9, $11
beq $31, $10, label24
nop
label25:
ori $11, $11, 0xfffa
lui $11, 0xfffe
add $11, $11, $9
lui $9, 0xfffb
beq $5, $5, label26
nop
label27:
sub $5, $6, $7
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
sub $5, $5, $6
lui $31, 0xfffb
beq $6, $6, label28
nop
label29:
nop
beq $31, $5, label30
nop
label31:
beq $31, $6, label32
nop
label33:
beq $5, $6, label34
nop
label35:
nop
ori $31, $7, 0xfffc
nop
lui $31, 0xfffc
jal jump9
sw $31, 0($0)
add $5, $6, $7
ori $7, $5, 0xfffb
beq $31, $6, label36
nop
label37:
add $5, $31, $6
lui $6, 0xfffe
add $31, $5, $5
ori $6, $5, 0xfffb
jal jump10
lui $31, 0
lui $5, 0xfffb
lui $7, 0xfffb
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
nop
add $6, $6, $7
ori $5, $5, 0xfffe
beq $5, $31, label38
nop
label39:
sub $6, $31, $5
lui $6, 0xfffa
beq $31, $6, label40
nop
label41:
lui $5, 0xfffa
lui $31, 0xfffc
sub $5, $6, $6
lui $6, 0xfffe
beq $6, $5, label42
nop
label43:
nop
sub $31, $5, $5
sub $6, $6, $31
lui $5, 0xffff
lui $6, 0xfffd
lui $7, 0xfffd
beq $6, $31, label44
nop
label45:
sub $6, $7, $6
sub $5, $31, $6
nop
ori $15, $31, 0xfffe
add $31, $16, $15
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
nop
beq $31, $17, label46
nop
label47:
nop
ori $16, $15, 0xfffb
beq $31, $15, label48
nop
label49:
jal jump16
lui $31, 0
beq $31, $15, label50
nop
label51:
add $15, $16, $31
jal jump17
sw $31, 0($0)
add $15, $31, $15
sub $15, $16, $15
beq $17, $16, label52
nop
label53:
beq $31, $16, label54
nop
label55:
lui $31, 0xfffe
beq $15, $16, label56
nop
label57:
ori $16, $15, 0xffff
add $16, $15, $15
sub $16, $16, $15
nop
sub $31, $31, $16
sub $17, $15, $15
ori $31, $31, 0xfffc
ori $15, $17, 0xffff
ori $17, $17, 0xfffb
beq $17, $15, label58
nop
label59:
jal jump18
sw $31, 0($0)
lui $16, 0xfffe
add $16, $17, $15
ori $15, $15, 0xffff
lui $15, 0xfffb
jal jump19
sw $31, 0($0)
sub $31, $16, $16
beq $16, $31, label60
nop
label61:
sub $16, $31, $17
lui $31, 0xfffd
ori $16, $16, 0xfffd
beq $17, $31, label62
nop
label63:
lui $31, 0xffff
ori $31, $15, 0xfffc
jal jump20
sw $31, 0($0)
beq $31, $17, label64
nop
label65:
ori $15, $31, 0xfffe
beq $16, $17, label66
nop
label67:
sub $15, $15, $15
ori $16, $17, 0xfffa
beq $31, $22, label68
nop
label69:
jal jump21
sw $31, 0($0)
beq $24, $23, label70
nop
label71:
sub $24, $22, $31
ori $24, $31, 0xfffc
ori $24, $24, 0xffff
add $22, $31, $22
beq $23, $23, label72
nop
label73:
ori $22, $24, 0xffff
lui $23, 0xffff
beq $22, $23, label74
nop
label75:
sub $23, $22, $22
sub $22, $31, $23
sub $22, $31, $23
beq $23, $24, label76
nop
label77:
lui $23, 0xfffe
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
beq $31, $24, label78
nop
label79:
lui $24, 0xfffd
lui $23, 0xfffe
add $24, $22, $31
jal jump25
lui $31, 0
lui $22, 0xfffb
ori $23, $22, 0xfffa
nop
lui $31, 0xfffd
add $24, $31, $23
nop
nop
ori $24, $24, 0xfffa
ori $22, $23, 0xfffe
jal jump26
sw $31, 0($0)
lui $31, 0xfffd
beq $23, $31, label80
nop
label81:
sub $31, $22, $23
beq $31, $23, label82
nop
label83:
lui $23, 0xfffe
sub $31, $23, $24
sub $24, $31, $23
ori $22, $31, 0xfffb
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
sub $31, $24, $22
beq $22, $31, label84
nop
label85:
lui $24, 0xfffe
beq $23, $24, label86
lui $22, 0xfffd
label87:
ori $31, $31, 0xffff
lui $23, 0xfffb
ori $3, $31, 0xfffa
add $3, $31, $3
jal jump29
lui $31, 0
jal jump30
lui $31, 0
sub $3, $2, $2
lui $2, 0xfffe
ori $31, $2, 0xffff
nop
add $2, $3, $2
add $2, $3, $2
jal jump31
sw $31, 0($0)
lui $3, 0xfffe
jal jump32
sw $31, 0($0)
beq $3, $3, label88
ori $2, $3, 0xfffb
label89:
lui $31, 0xfffe
sub $2, $2, $31
lui $3, 0xfffe
lui $31, 0xfffd
jal jump33
sw $31, 0($0)
nop
lui $3, 0xfffe
beq $2, $31, label90
nop
label91:
ori $2, $2, 0xfffb
jal jump34
lui $1, 0xffff
add $2, $2, $31
jal jump35
lui $31, 0
ori $2, $2, 0xffff
jal jump36
lui $31, 0
sub $31, $31, $2
jal jump37
sw $31, 0($0)
beq $3, $3, label92
nop
label93:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
lui $2, 0xfffd
ori $31, $2, 0xffff
lui $31, 0xfffb
lui $3, 0xfffa
lui $3, 0xfffe
nop
ori $31, $2, 0xfffd
ori $3, $31, 0xfffe
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
nop
add $31, $2, $2
add $31, $2, $2
add $3, $2, $2
sub $2, $3, $3
beq $2, $2, label94
nop
label95:
beq $2, $31, label96
nop
label97:
add $31, $31, $13
beq $31, $12, label98
nop
label99:
add $14, $14, $14
ori $13, $12, 0xfffd
beq $31, $14, label100
nop
label101:
lui $14, 0xfffc
nop
nop
sub $14, $13, $12
jal jump42
lui $31, 0
beq $13, $31, label102
nop
label103:
nop
nop
beq $13, $31, label104
nop
label105:
ori $14, $14, 0xfffe
nop
add $31, $12, $14
add $13, $12, $12
beq $31, $31, label106
nop
label107:
sub $31, $31, $31
ori $12, $31, 0xfffd
ori $13, $31, 0xfffa
beq $12, $12, label108
lui $14, 0xffff
label109:
add $13, $13, $14
add $31, $13, $13
lui $13, 0xfffe
add $13, $31, $31
ori $14, $12, 0xfffb
nop
sub $14, $31, $14
sub $13, $31, $12
lui $13, 0xfffa
ori $12, $13, 0xffff
add $31, $14, $13
jal jump43
sw $31, 0($0)
ori $14, $14, 0xfffb
jal jump44
lui $1, 0xffff
ori $14, $13, 0xffff
lui $12, 0xfffe
jal jump45
lui $31, 0
sub $14, $12, $13
jal jump46
lui $31, 0
add $31, $14, $14
jal jump47
lui $1, 0xffff
beq $13, $14, label110
nop
label111:
beq $13, $13, label112
nop
label113:
add $12, $14, $13
nop
lui $13, 0xfffb
jal jump48
lui $31, 0
ori $25, $27, 0xfffc
beq $25, $26, label114
nop
label115:
ori $26, $27, 0xfffb
beq $27, $31, label116
nop
label117:
lui $26, 0xfffb
sub $25, $26, $31
add $27, $31, $26
jal jump49
sw $31, 0($0)
add $27, $26, $25
ori $26, $26, 0xffff
beq $25, $31, label118
nop
label119:
add $26, $25, $31
sub $25, $27, $31
beq $26, $26, label120
nop
label121:
beq $25, $31, label122
nop
label123:
beq $27, $27, label124
nop
label125:
nop
add $26, $31, $25
nop
jal jump50
lui $31, 0
add $31, $25, $31
jal jump51
lui $31, 0
beq $31, $26, label126
nop
label127:
sub $26, $26, $26
jal jump52
lui $31, 0
sub $31, $31, $26
add $25, $26, $26
sub $27, $27, $27
lui $25, 0xffff
nop
ori $25, $26, 0xfffc
beq $31, $26, label128
nop
label129:
nop
beq $25, $26, label130
nop
label131:
beq $26, $25, label132
nop
label133:
nop
add $25, $25, $26
jal jump53
lui $1, 0xffff
sub $31, $27, $25
ori $27, $26, 0xffff
add $25, $25, $25
ori $27, $26, 0xfffd
nop
ori $27, $25, 0xffff
lui $31, 0xffff
add $27, $26, $27
beq $26, $27, label134
nop
label135:
nop
nop
jal jump54
lui $1, 0xffff
lui $27, 0xfffa
ori $26, $31, 0xfffb
ori $31, $31, 0xfffc
lui $27, 0xfffc
jal jump55
sw $31, 0($0)
add $31, $27, $28
ori $27, $26, 0xffff
lui $28, 0xfffb
sub $26, $27, $31
beq $26, $26, label136
nop
label137:
lui $31, 0xfffd
beq $26, $27, label138
nop
label139:
beq $28, $26, label140
nop
label141:
beq $31, $31, label142
nop
label143:
add $28, $28, $31
beq $26, $31, label144
nop
label145:
lui $31, 0xfffa
add $28, $26, $31
sub $27, $28, $26
add $28, $31, $31
add $27, $26, $26
sub $31, $28, $31
beq $27, $26, label146
nop
label147:
sub $31, $27, $31
lui $26, 0xfffd
add $31, $31, $27
lui $26, 0xffff
lui $28, 0xfffe
jal jump56
lui $1, 0xffff
nop
ori $31, $27, 0xfffa
nop
beq $27, $26, label148
nop
label149:
lui $28, 0xffff
add $27, $28, $31
sub $26, $27, $31
jal jump57
lui $1, 0xffff
sub $28, $26, $28
ori $27, $26, 0xffff
add $28, $26, $26
beq $26, $27, label150
nop
label151:
jal jump58
lui $1, 0xffff
nop
jal jump59
sw $31, 0($0)
ori $28, $31, 0xfffd
ori $28, $27, 0xfffd
jal jump60
lui $1, 0xffff
lui $28, 0xffff
lui $26, 0xffff
nop
lui $2, 0xffff
beq $2, $31, label152
nop
label153:
ori $3, $31, 0xfffe
ori $2, $2, 0xfffd
sub $3, $31, $2
add $31, $31, $2
sub $31, $31, $2
beq $3, $2, label154
nop
label155:
sub $3, $3, $31
lui $3, 0xfffa
jal jump61
sw $31, 0($0)
lui $3, 0xfffc
lui $2, 0xfffe
jal jump62
lui $31, 0
beq $2, $3, label156
nop
label157:
lui $3, 0xfffa
add $2, $2, $31
jal jump63
lui $1, 0xffff
ori $2, $2, 0xfffe
beq $3, $31, label158
nop
label159:
beq $2, $31, label160
nop
label161:
add $2, $3, $2
add $2, $3, $31
beq $2, $3, label162
nop
label163:
sub $2, $3, $2
nop
lui $3, 0xfffb
ori $3, $2, 0xfffa
beq $2, $3, label164
nop
label165:
beq $2, $2, label166
nop
label167:
beq $3, $2, label168
nop
label169:
jal jump64
lui $1, 0xffff
add $31, $2, $3
jal jump65
lui $1, 0xffff
beq $2, $31, label170
nop
label171:
add $31, $2, $2
jal jump66
sw $31, 0($0)
beq $3, $31, label172
nop
label173:
lui $2, 0xfffa
nop
jal jump67
sw $31, 0($0)
add $31, $3, $2
nop
nop
add $3, $31, $3
lui $31, 0xfffa
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
beq $2, $3, label174
nop
label175:
jal jump70
lui $1, 0xffff
beq $6, $31, label176
nop
label177:
jal jump71
lui $31, 0
ori $5, $6, 0xfffa
ori $6, $5, 0xfffb
add $6, $6, $5
nop
beq $4, $31, label178
nop
label179:
nop
jal jump72
lui $31, 0
lui $5, 0xfffd
nop
sub $31, $5, $4
add $6, $5, $6
beq $31, $31, label180
nop
label181:
beq $31, $6, label182
nop
label183:
jal jump73
lui $31, 0
lui $4, 0xfffd
sub $4, $5, $5
nop
nop
lui $31, 0xfffe
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $1, 0xffff
sub $31, $31, $5
sub $5, $4, $5
nop
ori $31, $4, 0xfffe
sub $4, $31, $5
add $5, $31, $5
lui $5, 0xfffe
sub $31, $5, $6
ori $6, $5, 0xfffc
jal jump76
sw $31, 0($0)
lui $6, 0xfffb
add $31, $6, $4
sub $5, $6, $31
nop
add $5, $4, $4
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
nop
jal jump81
sw $31, 0($0)
add $5, $5, $31
ori $6, $5, 0xffff
beq $6, $4, label184
nop
label185:
add $5, $31, $4
nop
beq $19, $31, label186
nop
label187:
jal jump82
lui $31, 0
lui $18, 0xfffa
jal jump83
lui $31, 0
ori $31, $20, 0xffff
beq $31, $19, label188
nop
label189:
jal jump84
lui $31, 0
add $18, $18, $19
jal jump85
lui $31, 0
sub $20, $19, $20
ori $31, $31, 0xfffb
add $19, $31, $18
beq $19, $18, label190
nop
label191:
jal jump86
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $20, $20, $31
lui $31, 0xfffe
sub $18, $31, $19
sub $18, $18, $19
sub $31, $20, $18
nop
ori $18, $18, 0xfffd
ori $18, $20, 0xfffe
jal jump87
lui $1, 0xffff
add $31, $31, $19
sub $18, $18, $18
jal jump88
lui $1, 0xffff
beq $18, $19, label192
nop
label193:
ori $19, $19, 0xfffa
add $19, $18, $31
add $31, $31, $19
nop
add $20, $18, $31
jal jump89
lui $31, 0
add $20, $19, $18
sub $18, $19, $31
nop
ori $31, $19, 0xfffc
jal jump90
sw $31, 0($0)
beq $19, $19, label194
nop
label195:
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
sub $18, $31, $31
add $18, $18, $18
lui $18, 0xfffd
jal jump93
sw $31, 0($0)
lui $19, 0xfffe
beq $20, $18, label196
nop
label197:
lui $19, 0xfffd
ori $31, $18, 0xfffc
lui $3, 0xfffb
add $31, $31, $31
jal jump94
sw $31, 0($0)
add $4, $31, $4
ori $2, $4, 0xfffe
lui $4, 0xfffe
lui $4, 0xfffa
jal jump95
lui $1, 0xffff
add $2, $4, $31
ori $4, $31, 0xffff
beq $31, $4, label198
nop
label199:
ori $2, $3, 0xffff
sub $2, $4, $4
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
nop
jal jump98
sw $31, 0($0)
add $31, $31, $4
sub $2, $31, $31
add $2, $3, $4
sub $31, $31, $3
nop
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
add $3, $3, $3
sub $31, $3, $4
lui $31, 0xfffa
jal jump101
lui $31, 0
add $2, $31, $31
sub $31, $3, $3
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
lui $31, 0xfffd
add $3, $2, $3
add $4, $31, $4
sub $2, $3, $3
add $31, $3, $3
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
lui $3, 0xfffd
ori $4, $3, 0xfffd
ori $31, $31, 0xfffa
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $31, $31, 0xfffb
beq $2, $4, label200
nop
label201:
add $3, $31, $4
add $4, $4, $2
beq $15, $14, label202
ori $13, $15, 0xfffe
label203:
ori $31, $14, 0xfffc
nop
lui $14, 0xfffc
add $13, $14, $15
ori $14, $31, 0xfffe
jal jump109
lui $31, 0
beq $31, $31, label204
sw $31, 4076($31)
label205:
ori $31, $31, 0xfffa
ori $14, $14, 0xffff
beq $31, $14, label206
nop
label207:
nop
sub $15, $13, $15
nop
ori $13, $13, 0xfffb
add $15, $15, $13
add $15, $15, $15
ori $31, $31, 0xfffc
add $14, $14, $14
add $15, $13, $13
ori $13, $13, 0xffff
sub $15, $13, $31
jal jump110
lui $1, 0xffff
add $14, $15, $13
add $14, $13, $14
nop
add $13, $13, $31
ori $15, $31, 0xfffd
lui $15, 0xfffe
beq $15, $15, label208
nop
label209:
beq $31, $13, label210
nop
label211:
nop
nop
ori $14, $13, 0xfffe
jal jump111
lui $1, 0xffff
add $13, $15, $13
lui $31, 0xfffd
ori $15, $31, 0xfffc
beq $15, $15, label212
lui $13, 0xfffc
label213:
lui $13, 0xfffe
add $13, $31, $13
sub $14, $14, $31
ori $14, $31, 0xfffb
beq $15, $14, label214
nop
label215:
add $31, $13, $31
ori $13, $31, 0xfffa
sub $14, $31, $13
add $13, $13, $14
nop
lui $14, 0xfffc
ori $3, $2, 0xfffe
beq $2, $31, label216
nop
label217:
add $3, $31, $31
ori $2, $3, 0xfffc
jal jump112
lui $1, 0xffff
ori $3, $31, 0xffff
ori $2, $2, 0xffff
jal jump113
sw $31, 0($0)
ori $2, $31, 0xfffa
jal jump114
sw $31, 0($0)
beq $2, $2, label218
nop
label219:
beq $2, $2, label220
ori $3, $2, 0xfffe
label221:
nop
jal jump115
lui $31, 0
sub $2, $2, $31
ori $2, $3, 0xfffc
lui $31, 0xffff
nop
jal jump116
sw $31, 0($0)
add $2, $2, $3
beq $2, $31, label222
nop
label223:
sub $2, $31, $2
lui $2, 0xfffd
add $3, $31, $2
beq $3, $31, label224
nop
label225:
sub $31, $3, $2
nop
add $2, $2, $2
beq $3, $3, label226
nop
label227:
lui $2, 0xfffc
nop
nop
nop
add $2, $2, $2
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
sub $3, $2, $2
jal jump120
sw $31, 0($0)
ori $3, $31, 0xfffb
beq $2, $31, label228
nop
label229:
beq $31, $31, label230
lui $2, 0xfffb
label231:
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
add $2, $2, $31
beq $31, $31, label232
sub $3, $31, $31
label233:
ori $2, $2, 0xfffc
beq $2, $3, label234
nop
label235:
sub $3, $2, $2
ori $2, $3, 0xfffc
lui $17, 0xfffd
lui $17, 0xfffa
ori $16, $31, 0xfffd
sub $18, $16, $31
nop
beq $18, $17, label236
nop
label237:
sub $31, $18, $16
ori $18, $31, 0xfffc
jal jump123
sw $31, 0($0)
beq $31, $16, label238
nop
label239:
beq $16, $18, label240
nop
label241:
lui $31, 0xffff
lui $17, 0xffff
nop
lui $18, 0xfffe
sub $16, $31, $16
beq $31, $17, label242
nop
label243:
lui $16, 0xfffd
ori $16, $31, 0xfffc
sub $16, $17, $17
jal jump124
lui $31, 0
nop
beq $16, $16, label244
lw $17, 4580($16)
label245:
beq $17, $18, label246
nop
label247:
beq $18, $31, label248
nop
label249:
ori $31, $18, 0xfffe
nop
add $18, $31, $31
beq $18, $16, label250
nop
label251:
nop
jal jump125
lui $1, 0xffff
beq $17, $17, label252
nop
label253:
lui $31, 0xfffa
sub $31, $16, $31
sub $17, $18, $31
sub $17, $17, $31
sub $17, $16, $16
beq $17, $31, label254
nop
label255:
nop
ori $18, $18, 0xfffd
sub $16, $18, $16
add $17, $16, $18
ori $31, $31, 0xfffc
ori $16, $17, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
sub $16, $18, $17
lui $31, 0xfffd
nop
beq $17, $18, label256
nop
label257:
beq $31, $31, label258
add $9, $31, $31
label259:
lui $8, 0xfffc
nop
beq $31, $9, label260
nop
label261:
lui $9, 0xffff
sub $31, $8, $8
jal jump128
lui $31, 0
sub $9, $9, $8
nop
ori $9, $10, 0xfffa
lui $10, 0xfffe
jal jump129
lui $31, 0
add $9, $31, $31
ori $8, $8, 0xffff
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
nop
beq $8, $9, label262
nop
label263:
sub $9, $31, $10
add $8, $10, $9
nop
jal jump132
lui $31, 0
sub $31, $8, $8
jal jump133
sw $31, 0($0)
beq $31, $10, label264
nop
label265:
lui $10, 0xffff
nop
ori $8, $10, 0xfffc
ori $10, $9, 0xfffd
sub $31, $31, $9
jal jump134
lui $1, 0xffff
lui $10, 0xfffd
beq $8, $31, label266
nop
label267:
beq $9, $10, label268
nop
label269:
ori $31, $8, 0xffff
nop
lui $9, 0xfffb
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $31, $9, $8
jal jump137
sw $31, 0($0)
add $8, $10, $8
beq $10, $8, label270
nop
label271:
nop
jal jump138
lui $1, 0xffff
ori $31, $10, 0xfffe
lui $10, 0xffff
ori $31, $10, 0xfffa
sub $8, $8, $8
nop
sub $31, $31, $21
sub $31, $31, $31
beq $21, $31, label272
nop
label273:
ori $31, $19, 0xfffb
nop
lui $20, 0xfffd
nop
ori $20, $20, 0xfffd
nop
lui $31, 0xfffd
ori $20, $31, 0xfffd
nop
lui $19, 0xfffd
jal jump139
sw $31, 0($0)
add $20, $21, $19
jal jump140
lui $31, 0
lui $20, 0xfffd
beq $20, $19, label274
nop
label275:
lui $21, 0xfffe
nop
jal jump141
lui $1, 0xffff
beq $31, $20, label276
nop
label277:
jal jump142
sw $31, 0($0)
sub $21, $19, $21
nop
beq $21, $21, label278
nop
label279:
lui $20, 0xffff
lui $19, 0xffff
sub $31, $31, $20
sub $19, $19, $21
sub $19, $31, $21
sub $31, $31, $20
add $31, $31, $21
sub $19, $19, $31
add $31, $21, $19
jal jump143
lui $31, 0
sub $20, $19, $31
ori $19, $19, 0xfffc
ori $19, $19, 0xfffe
ori $20, $19, 0xfffc
lui $21, 0xffff
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
sub $31, $20, $20
jal jump146
sw $31, 0($0)
add $20, $19, $20
lui $20, 0xfffd
sub $21, $31, $20
ori $20, $31, 0xffff
add $19, $21, $20
jal jump147
sw $31, 0($0)
beq $14, $31, label280
nop
label281:
lui $14, 0xfffd
ori $15, $16, 0xffff
beq $15, $31, label282
nop
label283:
beq $31, $14, label284
nop
label285:
add $31, $14, $16
lui $14, 0xfffb
ori $15, $14, 0xfffa
jal jump148
lui $1, 0xffff
sub $15, $15, $14
nop
lui $15, 0xffff
add $16, $16, $31
sub $31, $14, $15
beq $16, $14, label286
nop
label287:
nop
add $14, $31, $15
beq $16, $15, label288
nop
label289:
beq $31, $31, label290
nop
label291:
add $16, $14, $31
jal jump149
lui $31, 0
beq $14, $16, label292
nop
label293:
add $14, $14, $16
ori $16, $15, 0xffff
sub $15, $15, $15
add $31, $16, $31
sub $14, $15, $14
nop
sub $14, $16, $15
ori $16, $31, 0xfffc
beq $15, $15, label294
lui $16, 0xffff
label295:
beq $14, $14, label296
add $31, $14, $14
label297:
jal jump150
sw $31, 0($0)
beq $14, $14, label298
nop
label299:
jal jump151
sw $31, 0($0)
lui $16, 0xfffe
beq $16, $16, label300
lui $14, 0xfffc
label301:
lui $16, 0xfffa
nop
nop
ori $15, $16, 0xfffd
ori $15, $15, 0xfffa
nop
ori $14, $31, 0xfffb
beq $16, $31, label302
nop
label303:
add $14, $16, $16
lui $16, 0xfffb
lui $14, 0xffff
ori $14, $31, 0xfffe
beq $16, $18, label304
nop
label305:
lui $31, 0xfffd
beq $31, $18, label306
nop
label307:
sub $18, $17, $18
ori $16, $31, 0xfffe
ori $16, $18, 0xfffe
jal jump152
sw $31, 0($0)
lui $16, 0xfffe
lui $17, 0xffff
nop
beq $18, $31, label308
nop
label309:
sub $18, $17, $16
nop
add $18, $16, $16
lui $31, 0xfffd
add $16, $18, $16
beq $18, $31, label310
nop
label311:
sub $16, $31, $31
beq $16, $17, label312
nop
label313:
jal jump153
lui $1, 0xffff
add $16, $16, $31
ori $31, $17, 0xfffb
add $16, $18, $16
nop
lui $16, 0xfffe
lui $16, 0xfffb
add $31, $17, $31
sub $16, $17, $16
nop
ori $16, $18, 0xfffa
add $31, $18, $16
add $18, $18, $17
nop
ori $16, $18, 0xffff
ori $31, $16, 0xfffc
add $17, $17, $16
add $17, $16, $31
lui $16, 0xfffe
lui $31, 0xfffa
ori $31, $16, 0xfffe
beq $31, $31, label314
sub $17, $31, $31
label315:
sub $31, $31, $17
nop
lui $18, 0xfffd
nop
nop
lui $18, 0xffff
ori $18, $16, 0xfffc
nop
lui $18, 0xfffa
nop
nop
ori $19, $21, 0xffff
ori $31, $31, 0xffff
ori $20, $21, 0xfffc
jal jump154
lui $31, 0
ori $19, $19, 0xfffc
add $31, $31, $19
ori $20, $19, 0xfffe
ori $20, $19, 0xfffa
nop
nop
beq $31, $31, label316
sub $21, $31, $31
label317:
beq $21, $21, label318
sub $19, $21, $21
label319:
jal jump155
lui $31, 0
ori $31, $20, 0xfffc
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
nop
beq $20, $20, label320
sub $19, $20, $20
label321:
lui $31, 0xfffc
jal jump158
sw $31, 0($0)
beq $31, $31, label322
add $19, $31, $31
label323:
beq $21, $31, label324
nop
label325:
jal jump159
lui $31, 0
nop
sub $21, $31, $20
add $19, $31, $31
nop
sub $31, $19, $31
jal jump160
lui $31, 0
nop
lui $20, 0xfffb
beq $20, $21, label326
nop
label327:
jal jump161
lui $31, 0
add $31, $19, $20
lui $20, 0xfffa
ori $20, $19, 0xfffb
jal jump162
lui $31, 0
add $19, $31, $20
ori $19, $21, 0xffff
add $19, $19, $31
jal jump163
sw $31, 0($0)
add $21, $31, $31
beq $21, $19, label328
nop
label329:
lui $20, 0xfffd
beq $20, $19, label330
nop
label331:
add $20, $21, $19
beq $31, $31, label332
add $19, $31, $31
label333:
add $31, $20, $19
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $11, $11, $11
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $10, $9, label1
nop
label2:
beq $9, $11, label3
nop
label4:
beq $11, $11, label5
nop
jump2:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump3:
ori $31, $31, 12384
jr $31
nop
jump4:
ori $31, $31, 12408
jr $31
lui $11, 0xfffd
label6:
beq $9, $9, label7
nop
label8:
beq $9, $9, label9
nop
label10:
beq $31, $31, label11
lw $10, 8060($31)
label12:
beq $11, $9, label13
nop
label14:
beq $11, $10, label15
nop
label16:
beq $10, $9, label17
nop
label18:
beq $31, $31, label19
ori $9, $31, 0xfffd
jump5:
ori $31, $31, 12508
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label20:
beq $9, $9, label21
lw $10, 3124($9)
label22:
beq $10, $31, label23
nop
label24:
beq $31, $10, label25
nop
label26:
beq $5, $5, label27
add $6, $5, $5
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12592
jr $31
sub $31, $7, $31
label28:
beq $6, $6, label29
nop
label30:
beq $31, $5, label31
nop
label32:
beq $31, $6, label33
nop
label34:
beq $5, $6, label35
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $6, $5
label36:
beq $31, $6, label37
nop
jump10:
ori $31, $31, 12700
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12724
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label38:
beq $5, $31, label39
nop
label40:
beq $31, $6, label41
nop
label42:
beq $6, $5, label43
nop
label44:
beq $6, $31, label45
nop
jump14:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump15:
ori $31, $31, 12860
jr $31
nop
label46:
beq $31, $17, label47
nop
label48:
beq $31, $15, label49
nop
jump16:
ori $31, $31, 12896
jr $31
nop
label50:
beq $31, $15, label51
nop
jump17:
lw $31, 0($0)
jr $31
nop
label52:
beq $17, $16, label53
nop
label54:
beq $31, $16, label55
nop
label56:
beq $15, $16, label57
nop
label58:
beq $17, $15, label59
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $15, $17, $31
label60:
beq $16, $31, label61
nop
label62:
beq $17, $31, label63
nop
jump20:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label64:
beq $31, $17, label65
nop
label66:
beq $16, $17, label67
nop
label68:
beq $31, $22, label69
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label70:
beq $24, $23, label71
nop
label72:
beq $23, $23, label73
nop
label74:
beq $22, $23, label75
nop
label76:
beq $23, $24, label77
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $24, $24, $24
label78:
beq $31, $24, label79
nop
jump25:
ori $31, $31, 13244
jr $31
lui $31, 0xfffb
jump26:
lw $31, 0($0)
jr $31
add $23, $23, $23
label80:
beq $23, $31, label81
nop
label82:
beq $31, $23, label83
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $22, $31, label85
nop
label86:
beq $23, $24, label87
ori $22, $23, 0xfffd
jump29:
ori $31, $31, 13392
jr $31
sub $31, $2, $2
jump30:
ori $31, $31, 13400
jr $31
sub $31, $3, $2
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
label88:
beq $3, $3, label89
ori $2, $3, 0xfffb
jump33:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label90:
beq $2, $31, label91
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13516
jr $31
lui $2, 0xfffc
jump36:
ori $31, $31, 13528
jr $31
add $3, $2, $2
jump37:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label92:
beq $3, $3, label93
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13604
jr $31
ori $2, $31, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $2, $2, label95
nop
label96:
beq $2, $31, label97
nop
label98:
beq $31, $12, label99
nop
label100:
beq $31, $14, label101
nop
jump42:
ori $31, $31, 13700
jr $31
sub $13, $13, $12
label102:
beq $13, $31, label103
nop
label104:
beq $13, $31, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $12, $12, label109
lui $14, 0xfffb
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13848
jr $31
nop
jump46:
ori $31, $31, 13860
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label110:
beq $13, $14, label111
nop
label112:
beq $13, $13, label113
nop
jump48:
ori $31, $31, 13908
jr $31
lw $13, 10228($14)
label114:
beq $25, $26, label115
nop
label116:
beq $27, $31, label117
nop
jump49:
lw $31, 0($0)
jr $31
nop
label118:
beq $25, $31, label119
nop
label120:
beq $26, $26, label121
nop
label122:
beq $25, $31, label123
nop
label124:
beq $27, $27, label125
nop
jump50:
ori $31, $31, 14020
jr $31
sub $26, $25, $27
jump51:
ori $31, $31, 14032
jr $31
nop
label126:
beq $31, $26, label127
nop
jump52:
ori $31, $31, 14052
jr $31
add $27, $27, $26
label128:
beq $31, $26, label129
nop
label130:
beq $25, $26, label131
nop
label132:
beq $26, $25, label133
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label134:
beq $26, $27, label135
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump55:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label136:
beq $26, $26, label137
nop
label138:
beq $26, $27, label139
nop
label140:
beq $28, $26, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $26, $31, label145
nop
label146:
beq $27, $26, label147
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label148:
beq $27, $26, label149
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $26, $27, label151
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump59:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $27
label152:
beq $2, $31, label153
nop
label154:
beq $3, $2, label155
nop
jump61:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump62:
ori $31, $31, 14504
jr $31
sub $2, $2, $2
label156:
beq $2, $3, label157
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $3, $31, label159
nop
label160:
beq $2, $31, label161
nop
label162:
beq $2, $3, label163
nop
label164:
beq $2, $3, label165
nop
label166:
beq $2, $2, label167
nop
label168:
beq $3, $2, label169
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label170:
beq $2, $31, label171
nop
jump66:
lw $31, 0($0)
jr $31
nop
label172:
beq $3, $31, label173
nop
jump67:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label174:
beq $2, $3, label175
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label176:
beq $6, $31, label177
nop
jump71:
ori $31, $31, 14736
jr $31
add $5, $4, $4
label178:
beq $4, $31, label179
nop
jump72:
ori $31, $31, 14772
jr $31
ori $5, $31, 0xffff
label180:
beq $31, $31, label181
nop
label182:
beq $31, $6, label183
nop
jump73:
ori $31, $31, 14812
jr $31
sub $4, $6, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $6
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $5, $31
label184:
beq $6, $4, label185
nop
label186:
beq $19, $31, label187
nop
jump82:
ori $31, $31, 15000
jr $31
ori $31, $19, 0xffff
jump83:
ori $31, $31, 15012
jr $31
lui $19, 0xfffa
label188:
beq $31, $19, label189
nop
jump84:
ori $31, $31, 15032
jr $31
nop
jump85:
ori $31, $31, 15044
jr $31
lui $18, 0xffff
label190:
beq $19, $18, label191
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label192:
beq $18, $19, label193
nop
jump89:
ori $31, $31, 15168
jr $31
lw $19, 10472($18)
jump90:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label194:
beq $19, $19, label195
nop
jump91:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lw $31, 9276($20)
label196:
beq $20, $18, label197
nop
jump94:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label198:
beq $31, $4, label199
nop
jump96:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump97:
ori $31, $31, 15336
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump100:
lw $31, 0($0)
jr $31
add $2, $4, $4
jump101:
ori $31, $31, 15408
jr $31
nop
jump102:
ori $31, $31, 15424
jr $31
ori $4, $2, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15460
jr $31
lui $3, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump107:
lw $31, 0($0)
jr $31
sub $31, $4, $2
jump108:
ori $31, $31, 15504
jr $31
add $4, $3, $4
label200:
beq $2, $4, label201
nop
label202:
beq $15, $14, label203
sw $14, 3948($15)
jump109:
ori $31, $31, 15560
jr $31
lui $14, 0xffff
label204:
beq $31, $31, label205
nop
label206:
beq $31, $14, label207
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $15, label209
nop
label210:
beq $31, $13, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label212:
beq $15, $15, label213
add $13, $15, $15
label214:
beq $15, $14, label215
nop
label216:
beq $2, $31, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump113:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
label218:
beq $2, $2, label219
nop
label220:
beq $2, $2, label221
add $3, $2, $2
jump115:
ori $31, $31, 15848
jr $31
sub $2, $2, $31
jump116:
lw $31, 0($0)
jr $31
nop
label222:
beq $2, $31, label223
nop
label224:
beq $3, $31, label225
nop
label226:
beq $3, $3, label227
add $2, $3, $3
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump119:
ori $31, $31, 15968
jr $31
add $3, $3, $3
jump120:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label228:
beq $2, $31, label229
nop
label230:
beq $31, $31, label231
add $2, $31, $31
jump121:
ori $31, $31, 16008
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $2, $2
label232:
beq $31, $31, label233
nop
label234:
beq $2, $3, label235
nop
label236:
beq $18, $17, label237
nop
jump123:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label238:
beq $31, $16, label239
nop
label240:
beq $16, $18, label241
nop
label242:
beq $31, $17, label243
nop
jump124:
ori $31, $31, 16156
jr $31
nop
label244:
beq $16, $16, label245
lw $17, 4400($16)
label246:
beq $17, $18, label247
nop
label248:
beq $18, $31, label249
nop
label250:
beq $18, $16, label251
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffb
label252:
beq $17, $17, label253
nop
label254:
beq $17, $31, label255
nop
jump126:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump127:
lw $31, 0($0)
jr $31
nop
label256:
beq $17, $18, label257
nop
label258:
beq $31, $31, label259
add $9, $31, $31
label260:
beq $31, $9, label261
nop
jump128:
ori $31, $31, 16352
jr $31
add $8, $9, $8
jump129:
ori $31, $31, 16376
jr $31
sub $9, $31, $9
jump130:
ori $31, $31, 16392
jr $31
lui $10, 0xfffc
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label262:
beq $8, $9, label263
nop
jump132:
ori $31, $31, 16432
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label264:
beq $31, $10, label265
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $8, $31, label267
nop
label268:
beq $9, $10, label269
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffb
jump136:
lw $31, 0($0)
jr $31
sub $9, $31, $9
jump137:
lw $31, 0($0)
jr $31
sw $10, -12297($9)
label270:
beq $10, $8, label271
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label272:
beq $21, $31, label273
nop
jump139:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
jump140:
ori $31, $31, 16660
jr $31
nop
label274:
beq $20, $19, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $20, label277
nop
jump142:
lw $31, 0($0)
jr $31
nop
label278:
beq $21, $21, label279
nop
jump143:
ori $31, $31, 16764
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16800
jr $31
sub $20, $20, $31
jump146:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump147:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label280:
beq $14, $31, label281
nop
label282:
beq $15, $31, label283
nop
label284:
beq $31, $14, label285
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $16, $14, label287
nop
label288:
beq $16, $15, label289
nop
label290:
beq $31, $31, label291
nop
jump149:
ori $31, $31, 16956
jr $31
lui $14, 0xfffe
label292:
beq $14, $16, label293
nop
label294:
beq $15, $15, label295
lw $16, 716($15)
label296:
beq $14, $14, label297
nop
jump150:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label298:
beq $14, $14, label299
nop
jump151:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label300:
beq $16, $16, label301
ori $14, $16, 0xfffa
label302:
beq $16, $31, label303
nop
label304:
beq $16, $18, label305
nop
label306:
beq $31, $18, label307
nop
jump152:
lw $31, 0($0)
jr $31
add $18, $17, $18
label308:
beq $18, $31, label309
nop
label310:
beq $18, $31, label311
nop
label312:
beq $16, $17, label313
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label314:
beq $31, $31, label315
sub $17, $31, $31
jump154:
ori $31, $31, 17360
jr $31
lui $31, 0xfffc
label316:
beq $31, $31, label317
nop
label318:
beq $21, $21, label319
ori $19, $21, 0xfffa
jump155:
ori $31, $31, 17408
jr $31
ori $19, $21, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17428
jr $31
lui $31, 0xfffa
label320:
beq $20, $20, label321
nop
jump158:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label322:
beq $31, $31, label323
nop
label324:
beq $21, $31, label325
nop
jump159:
ori $31, $31, 17476
jr $31
add $19, $31, $21
jump160:
ori $31, $31, 17504
jr $31
lw $21, 7280($19)
label326:
beq $20, $21, label327
nop
jump161:
ori $31, $31, 17528
jr $31
add $21, $31, $20
jump162:
ori $31, $31, 17548
jr $31
sub $20, $31, $31
jump163:
lw $31, 0($0)
jr $31
lw $21, 6756($20)
label328:
beq $21, $19, label329
nop
label330:
beq $20, $19, label331
nop
label332:
beq $31, $31, label333
lui $19, 0xffff
end:
