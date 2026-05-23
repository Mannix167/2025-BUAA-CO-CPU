lui $0, 0x5715
ori $0, $0, 0xb40c
lui $1, 0xe45d
ori $1, $1, 0x489e
lui $2, 0x8a09
ori $2, $2, 0xe7f7
lui $3, 0x30c4
ori $3, $3, 0x684a
lui $4, 0xa80d
ori $4, $4, 0x7a5a
lui $5, 0x70c2
ori $5, $5, 0x4018
lui $6, 0xbe83
ori $6, $6, 0x451d
lui $7, 0xc4a3
ori $7, $7, 0xf33b
lui $8, 0xb35
ori $8, $8, 0xb1df
lui $9, 0x8482
ori $9, $9, 0xa51
lui $10, 0xd698
ori $10, $10, 0xdff7
lui $11, 0xa12d
ori $11, $11, 0xcdf9
lui $12, 0x79aa
ori $12, $12, 0xbb57
lui $13, 0xafc0
ori $13, $13, 0xba77
lui $14, 0x6283
ori $14, $14, 0x1853
lui $15, 0x4f76
ori $15, $15, 0xe2f6
lui $16, 0xe706
ori $16, $16, 0x5dc2
lui $17, 0xf1dc
ori $17, $17, 0xdfc7
lui $18, 0xed28
ori $18, $18, 0xbe63
lui $19, 0x36e3
ori $19, $19, 0xd073
lui $20, 0x5b56
ori $20, $20, 0xea87
lui $21, 0xd1b9
ori $21, $21, 0xf778
lui $22, 0xa166
ori $22, $22, 0x5779
lui $23, 0x36c
ori $23, $23, 0xdca3
lui $24, 0xa5bc
ori $24, $24, 0x267b
lui $25, 0x6b0f
ori $25, $25, 0xb0ec
lui $26, 0x9f9a
ori $26, $26, 0xd746
lui $27, 0x8cf5
ori $27, $27, 0x7ec7
lui $28, 0x2a96
ori $28, $28, 0xd420
lui $29, 0x74e9
ori $29, $29, 0x6913
lui $30, 0x218c
ori $30, $30, 0xbd72
lui $31, 0xf8ba
ori $31, $31, 0x2c29
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
lui $2, 0xffff
ori $0, $0, 0xfffa
lui $0, 0xfffa
jal jump2
sw $31, 0($0)
ori $31, $2, 0xfffc
add $0, $0, $2
lui $2, 0xfffb
lui $0, 0xfffc
sub $31, $31, $2
lui $2, 0xfffa
lui $2, 0xfffe
lui $0, 0xfffb
nop
nop
lui $2, 0xfffb
sub $0, $2, $31
beq $2, $2, label0
nop
label1:
lui $2, 0xfffe
beq $2, $0, label2
nop
label3:
lui $2, 0xfffc
lui $31, 0xfffb
lui $0, 0xffff
sub $2, $0, $31
ori $2, $2, 0xffff
lui $0, 0xffff
ori $0, $31, 0xffff
jal jump3
lui $31, 0
ori $2, $2, 0xfffb
sub $31, $2, $2
lui $2, 0xfffe
sub $2, $31, $2
lui $2, 0xfffd
add $0, $0, $0
jal jump4
lui $1, 0xffff
add $2, $2, $31
beq $2, $0, label4
nop
label5:
ori $2, $2, 0xfffa
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
add $2, $2, $31
beq $2, $2, label6
ori $31, $2, 0xfffc
label7:
sub $31, $2, $31
beq $2, $0, label8
nop
label9:
lui $0, 0xfffe
beq $28, $27, label10
nop
label11:
add $28, $26, $31
ori $31, $27, 0xfffc
lui $27, 0xffff
sub $31, $31, $28
beq $31, $26, label12
nop
label13:
beq $31, $28, label14
nop
label15:
nop
sub $27, $28, $31
lui $26, 0xfffc
beq $28, $27, label16
nop
label17:
ori $26, $31, 0xfffa
beq $26, $28, label18
nop
label19:
beq $27, $27, label20
nop
label21:
beq $31, $28, label22
nop
label23:
beq $31, $26, label24
nop
label25:
lui $26, 0xfffb
jal jump10
lui $1, 0xffff
ori $27, $28, 0xfffe
ori $26, $31, 0xfffd
beq $26, $27, label26
nop
label27:
lui $26, 0xffff
sub $31, $26, $26
nop
jal jump11
sw $31, 0($0)
lui $26, 0xfffc
jal jump12
sw $31, 0($0)
ori $27, $28, 0xfffd
beq $26, $27, label28
nop
label29:
sub $28, $28, $28
sub $26, $28, $31
lui $31, 0xffff
sub $31, $28, $31
ori $28, $28, 0xfffd
lui $31, 0xfffb
sub $26, $27, $28
nop
beq $31, $26, label30
nop
label31:
add $26, $27, $27
ori $28, $27, 0xfffb
beq $27, $27, label32
nop
label33:
ori $26, $27, 0xfffe
sub $27, $31, $28
beq $28, $28, label34
nop
label35:
beq $31, $27, label36
nop
label37:
beq $28, $31, label38
nop
label39:
lui $28, 0xfffb
beq $26, $26, label40
nop
label41:
lui $28, 0xfffc
nop
add $31, $10, $9
lui $31, 0xfffa
lui $11, 0xfffa
nop
nop
add $31, $11, $10
nop
sub $31, $31, $31
add $9, $31, $31
ori $9, $31, 0xfffc
lui $10, 0xfffb
lui $11, 0xffff
jal jump13
sw $31, 0($0)
ori $31, $10, 0xfffb
ori $31, $10, 0xfffe
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
nop
ori $10, $31, 0xfffc
beq $31, $10, label42
nop
label43:
ori $9, $10, 0xfffb
jal jump16
lui $31, 0
nop
sub $10, $10, $31
beq $31, $31, label44
nop
label45:
nop
lui $10, 0xfffc
jal jump17
lui $1, 0xffff
lui $31, 0xfffd
sub $11, $11, $10
lui $11, 0xfffc
beq $31, $31, label46
nop
label47:
jal jump18
lui $31, 0
ori $31, $31, 0xffff
sub $10, $31, $11
sub $10, $31, $10
nop
sub $10, $11, $31
jal jump19
lui $1, 0xffff
lui $31, 0xfffb
jal jump20
lui $1, 0xffff
lui $10, 0xffff
add $11, $31, $31
sub $10, $9, $31
lui $11, 0xffff
jal jump21
lui $31, 0
sub $31, $9, $9
add $11, $10, $11
lui $9, 0xfffe
add $10, $9, $9
lui $6, 0xfffd
nop
add $8, $31, $8
sub $31, $31, $8
beq $31, $31, label48
sub $6, $31, $31
label49:
beq $8, $31, label50
nop
label51:
ori $8, $7, 0xffff
lui $7, 0xfffc
lui $8, 0xfffb
lui $6, 0xffff
jal jump22
lui $1, 0xffff
ori $7, $8, 0xfffb
jal jump23
lui $1, 0xffff
add $6, $8, $31
nop
sub $31, $7, $7
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
beq $8, $8, label52
nop
label53:
jal jump26
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $6, 0xfffc
ori $6, $7, 0xfffb
lui $6, 0xfffa
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
nop
jal jump29
sw $31, 0($0)
ori $6, $7, 0xfffc
nop
sub $31, $8, $6
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
add $6, $31, $31
jal jump32
lui $1, 0xffff
lui $7, 0xfffe
beq $8, $6, label54
nop
label55:
ori $31, $6, 0xfffb
ori $6, $8, 0xfffe
sub $31, $7, $7
nop
jal jump33
lui $1, 0xffff
beq $7, $8, label56
nop
label57:
jal jump34
lui $1, 0xffff
lui $31, 0xfffe
beq $7, $8, label58
nop
label59:
nop
ori $8, $6, 0xfffe
lui $6, 0xfffa
sub $7, $6, $6
lui $4, 0xfffe
sub $5, $3, $4
beq $3, $4, label60
nop
label61:
lui $31, 0xfffd
add $5, $31, $3
lui $3, 0xfffe
ori $3, $4, 0xfffb
beq $3, $4, label62
nop
label63:
add $5, $3, $3
jal jump35
lui $31, 0
nop
add $5, $3, $31
jal jump36
lui $31, 0
add $5, $31, $31
add $31, $31, $4
beq $31, $5, label64
nop
label65:
sub $31, $4, $31
beq $5, $31, label66
nop
label67:
nop
nop
jal jump37
sw $31, 0($0)
lui $5, 0xfffa
jal jump38
sw $31, 0($0)
ori $3, $4, 0xfffb
sub $3, $3, $4
nop
jal jump39
lui $31, 0
lui $3, 0xfffc
ori $3, $3, 0xfffc
jal jump40
lui $31, 0
lui $4, 0xfffb
add $3, $3, $4
nop
ori $5, $31, 0xfffb
sub $31, $31, $3
ori $31, $31, 0xfffb
jal jump41
lui $31, 0
jal jump42
lui $31, 0
lui $4, 0xfffa
nop
sub $4, $31, $3
sub $4, $4, $5
nop
beq $5, $3, label68
nop
label69:
beq $31, $5, label70
nop
label71:
ori $4, $3, 0xffff
sub $31, $5, $5
add $3, $31, $4
jal jump43
sw $31, 0($0)
beq $4, $4, label72
nop
label73:
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $8, $8, label74
nop
label75:
ori $10, $31, 0xffff
beq $10, $9, label76
nop
label77:
jal jump46
sw $31, 0($0)
sub $8, $10, $10
add $9, $9, $9
jal jump47
sw $31, 0($0)
beq $9, $31, label78
nop
label79:
beq $8, $8, label80
lui $31, 0xfffd
label81:
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
add $8, $10, $10
add $9, $8, $8
jal jump50
lui $1, 0xffff
beq $9, $8, label82
nop
label83:
add $8, $8, $9
sub $10, $31, $10
jal jump51
lui $31, 0
sub $9, $8, $31
sub $9, $9, $10
beq $9, $9, label84
nop
label85:
beq $10, $9, label86
nop
label87:
sub $31, $8, $8
lui $8, 0xfffb
add $8, $31, $10
nop
nop
lui $9, 0xfffd
beq $8, $10, label88
nop
label89:
nop
add $9, $9, $10
lui $10, 0xfffd
sub $31, $9, $8
nop
sub $9, $31, $8
beq $10, $31, label90
nop
label91:
sub $8, $31, $9
jal jump52
sw $31, 0($0)
ori $9, $8, 0xfffe
nop
sub $10, $9, $31
sub $10, $31, $10
beq $31, $8, label92
nop
label93:
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
ori $10, $9, 0xffff
jal jump55
lui $1, 0xffff
lui $8, 0xfffb
lui $26, 0xfffd
add $31, $27, $27
jal jump56
lui $31, 0
beq $27, $27, label94
lui $26, 0xfffb
label95:
add $25, $27, $26
lui $31, 0xfffe
ori $27, $27, 0xfffe
lui $27, 0xfffc
nop
lui $25, 0xfffd
ori $25, $26, 0xfffb
jal jump57
lui $1, 0xffff
lui $27, 0xfffb
nop
sub $25, $25, $31
beq $31, $31, label96
lui $26, 0xffff
label97:
jal jump58
sw $31, 0($0)
ori $27, $25, 0xfffd
sub $26, $25, $27
add $31, $25, $27
beq $31, $25, label98
nop
label99:
ori $26, $31, 0xffff
add $27, $27, $31
ori $31, $31, 0xfffe
nop
ori $27, $27, 0xfffd
lui $26, 0xfffe
lui $31, 0xfffc
jal jump59
lui $31, 0
add $26, $27, $31
add $31, $27, $26
beq $25, $25, label100
sub $26, $25, $25
label101:
add $26, $25, $25
nop
lui $26, 0xfffd
add $25, $27, $26
ori $26, $25, 0xffff
nop
beq $27, $31, label102
nop
label103:
nop
jal jump60
sw $31, 0($0)
lui $27, 0xfffe
nop
lui $25, 0xfffe
nop
jal jump61
lui $1, 0xffff
nop
add $27, $26, $27
ori $31, $27, 0xfffa
beq $31, $31, label104
lui $25, 0xffff
label105:
jal jump62
lui $31, 0
beq $31, $31, label106
lw $16, 11052($31)
label107:
sub $31, $15, $14
nop
nop
ori $16, $14, 0xfffc
nop
nop
lui $16, 0xfffd
lui $16, 0xfffd
jal jump63
sw $31, 0($0)
lui $16, 0xfffd
beq $16, $14, label108
nop
label109:
lui $16, 0xfffb
nop
beq $16, $15, label110
nop
label111:
jal jump64
lui $1, 0xffff
ori $15, $14, 0xfffb
beq $31, $15, label112
nop
label113:
ori $14, $15, 0xffff
beq $15, $16, label114
nop
label115:
ori $16, $14, 0xfffb
jal jump65
lui $1, 0xffff
sub $16, $16, $14
lui $14, 0xfffd
ori $15, $14, 0xfffa
beq $31, $15, label116
nop
label117:
lui $14, 0xfffe
jal jump66
sw $31, 0($0)
sub $15, $31, $16
beq $14, $31, label118
nop
label119:
lui $15, 0xfffa
beq $15, $14, label120
nop
label121:
beq $14, $14, label122
nop
label123:
nop
beq $16, $31, label124
nop
label125:
beq $16, $16, label126
lui $31, 0xfffd
label127:
nop
beq $16, $14, label128
nop
label129:
beq $14, $16, label130
nop
label131:
jal jump67
lui $31, 0
ori $16, $31, 0xfffa
nop
ori $16, $14, 0xfffa
ori $15, $31, 0xfffb
nop
jal jump68
lui $1, 0xffff
lui $14, 0xfffa
sub $15, $16, $14
lui $14, 0xffff
lui $28, 0xfffa
jal jump69
sw $31, 0($0)
nop
sub $31, $31, $26
add $31, $27, $31
beq $28, $26, label132
nop
label133:
add $26, $27, $31
lui $28, 0xffff
lui $31, 0xfffd
jal jump70
sw $31, 0($0)
lui $31, 0xfffe
sub $28, $26, $27
lui $31, 0xfffb
lui $26, 0xfffd
sub $28, $31, $28
jal jump71
sw $31, 0($0)
add $26, $28, $27
ori $28, $27, 0xfffb
ori $26, $26, 0xfffc
nop
add $31, $26, $26
nop
nop
jal jump72
lui $31, 0
nop
ori $27, $27, 0xfffe
lui $28, 0xfffa
add $26, $27, $26
nop
lui $28, 0xfffb
nop
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
nop
ori $27, $26, 0xfffc
ori $26, $31, 0xffff
lui $28, 0xfffd
nop
sub $26, $27, $31
beq $26, $31, label134
nop
label135:
lui $31, 0xfffd
beq $27, $27, label136
nop
label137:
ori $31, $28, 0xffff
nop
ori $28, $28, 0xfffe
add $26, $26, $31
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
beq $5, $3, label138
nop
label139:
lui $31, 0xfffb
lui $5, 0xfffc
lui $31, 0xfffc
jal jump79
sw $31, 0($0)
nop
ori $31, $4, 0xfffe
beq $31, $31, label140
sub $4, $31, $31
label141:
ori $4, $31, 0xfffa
add $5, $4, $5
add $5, $5, $31
ori $3, $4, 0xfffd
lui $5, 0xfffb
ori $3, $4, 0xfffa
nop
jal jump80
lui $31, 0
nop
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
sub $31, $31, $5
ori $5, $3, 0xfffc
lui $31, 0xfffb
sub $3, $4, $3
nop
beq $31, $5, label142
nop
label143:
lui $3, 0xfffa
beq $3, $4, label144
nop
label145:
ori $31, $31, 0xfffd
lui $5, 0xfffa
ori $4, $3, 0xffff
beq $31, $3, label146
nop
label147:
jal jump83
lui $31, 0
ori $3, $3, 0xfffb
ori $31, $31, 0xfffa
ori $3, $31, 0xffff
nop
beq $31, $4, label148
nop
label149:
jal jump84
lui $1, 0xffff
beq $4, $3, label150
nop
label151:
beq $5, $31, label152
nop
label153:
beq $31, $4, label154
nop
label155:
ori $5, $5, 0xffff
sub $4, $5, $31
ori $3, $3, 0xfffa
ori $5, $4, 0xfffb
jal jump85
lui $31, 0
ori $31, $5, 0xffff
jal jump86
lui $31, 0
add $5, $4, $4
ori $29, $28, 0xfffa
nop
sub $27, $27, $27
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
nop
add $27, $27, $31
nop
ori $31, $28, 0xfffa
beq $29, $29, label156
sub $31, $29, $29
label157:
sub $29, $28, $28
ori $28, $29, 0xffff
ori $27, $27, 0xfffa
jal jump89
lui $1, 0xffff
nop
beq $31, $31, label158
lw $28, -7620($31)
label159:
beq $29, $28, label160
nop
label161:
sub $29, $29, $28
beq $29, $28, label162
nop
label163:
add $27, $28, $31
nop
ori $27, $31, 0xfffd
beq $28, $31, label164
nop
label165:
jal jump90
lui $1, 0xffff
lui $29, 0xffff
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
nop
beq $29, $27, label166
nop
label167:
add $29, $31, $27
beq $27, $29, label168
nop
label169:
lui $29, 0xffff
nop
lui $29, 0xfffc
sub $27, $29, $28
nop
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
add $27, $29, $31
nop
ori $27, $27, 0xfffb
nop
jal jump96
lui $1, 0xffff
beq $28, $28, label170
sub $27, $28, $28
label171:
nop
lui $29, 0xfffa
lui $29, 0xfffe
nop
nop
nop
beq $11, $31, label172
nop
label173:
sub $10, $11, $10
sub $10, $9, $11
beq $10, $10, label174
sub $31, $10, $10
label175:
jal jump97
lui $31, 0
beq $9, $11, label176
nop
label177:
ori $10, $11, 0xfffb
sub $9, $11, $31
beq $9, $9, label178
nop
label179:
sub $9, $9, $10
add $31, $9, $10
add $11, $9, $10
jal jump98
lui $31, 0
sub $31, $11, $31
beq $9, $9, label180
nop
label181:
lui $31, 0xfffe
jal jump99
lui $31, 0
lui $31, 0xfffe
lui $31, 0xffff
add $9, $11, $10
sub $11, $11, $10
lui $10, 0xffff
jal jump100
lui $31, 0
sub $10, $9, $10
jal jump101
lui $1, 0xffff
ori $11, $9, 0xfffd
lui $9, 0xfffe
ori $11, $10, 0xfffc
ori $9, $10, 0xffff
add $31, $10, $9
sub $9, $31, $11
ori $11, $31, 0xfffd
nop
ori $11, $11, 0xfffa
lui $10, 0xfffc
jal jump102
lui $1, 0xffff
beq $11, $9, label182
nop
label183:
nop
ori $11, $9, 0xfffd
add $9, $10, $31
add $9, $9, $31
add $31, $11, $9
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
beq $11, $31, label184
nop
label185:
lui $31, 0xfffb
sub $31, $31, $11
ori $31, $11, 0xfffd
beq $18, $19, label186
nop
label187:
beq $18, $19, label188
nop
label189:
jal jump105
lui $31, 0
nop
nop
ori $17, $31, 0xfffd
nop
beq $19, $31, label190
nop
label191:
add $18, $18, $31
beq $17, $17, label192
nop
label193:
jal jump106
sw $31, 0($0)
sub $17, $17, $17
jal jump107
sw $31, 0($0)
lui $31, 0xfffb
ori $17, $31, 0xfffc
jal jump108
sw $31, 0($0)
nop
lui $18, 0xfffb
lui $19, 0xffff
jal jump109
sw $31, 0($0)
sub $17, $31, $17
sub $31, $18, $17
beq $18, $18, label194
lui $31, 0xfffe
label195:
nop
nop
add $31, $19, $17
ori $19, $31, 0xfffd
lui $31, 0xfffe
lui $17, 0xfffc
sub $17, $18, $31
sub $17, $18, $19
sub $31, $17, $18
add $18, $18, $18
add $18, $18, $17
jal jump110
lui $1, 0xffff
beq $17, $17, label196
sub $19, $17, $17
label197:
beq $17, $18, label198
nop
label199:
add $31, $17, $31
jal jump111
lui $1, 0xffff
ori $31, $17, 0xfffe
add $31, $31, $31
ori $18, $31, 0xfffe
nop
jal jump112
lui $1, 0xffff
add $17, $31, $31
beq $18, $18, label200
nop
label201:
sub $17, $17, $19
jal jump113
lui $1, 0xffff
nop
ori $17, $31, 0xfffe
sub $12, $13, $12
ori $31, $12, 0xffff
lui $31, 0xfffe
nop
nop
ori $31, $31, 0xffff
beq $31, $31, label202
nop
label203:
lui $31, 0xffff
nop
beq $31, $14, label204
sub $13, $31, $14
label205:
sub $14, $14, $13
lui $31, 0xfffd
jal jump114
lui $1, 0xffff
beq $31, $31, label206
nop
label207:
beq $31, $13, label208
nop
label209:
beq $13, $13, label210
nop
label211:
nop
beq $13, $14, label212
nop
label213:
sub $13, $13, $31
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
ori $12, $31, 0xffff
lui $12, 0xfffd
ori $14, $14, 0xffff
jal jump117
lui $31, 0
jal jump118
lui $31, 0
sub $12, $13, $12
jal jump119
lui $31, 0
nop
nop
lui $13, 0xfffd
add $31, $14, $14
sub $14, $13, $31
lui $13, 0xfffe
sub $12, $12, $31
add $31, $13, $31
beq $12, $31, label214
nop
label215:
lui $13, 0xfffc
lui $31, 0xfffc
add $31, $14, $31
add $31, $13, $12
jal jump120
sw $31, 0($0)
sub $31, $13, $14
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
beq $12, $14, label216
nop
label217:
jal jump123
lui $31, 0
add $31, $12, $31
nop
ori $13, $14, 0xfffd
nop
add $27, $29, $31
add $28, $29, $31
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
beq $31, $28, label218
nop
label219:
add $31, $31, $31
lui $29, 0xfffe
ori $29, $28, 0xfffa
beq $31, $29, label220
nop
label221:
beq $28, $27, label222
nop
label223:
beq $29, $29, label224
add $31, $29, $29
label225:
add $29, $29, $31
nop
ori $31, $27, 0xfffa
sub $31, $27, $31
sub $28, $28, $31
jal jump126
lui $1, 0xffff
lui $31, 0xfffe
sub $29, $28, $29
add $27, $28, $28
add $29, $27, $29
lui $27, 0xfffb
add $28, $28, $29
ori $29, $27, 0xfffc
ori $28, $29, 0xfffe
lui $29, 0xfffe
lui $27, 0xfffe
add $27, $31, $27
sub $29, $27, $27
sub $27, $29, $31
beq $31, $28, label226
nop
label227:
jal jump127
lui $31, 0
nop
jal jump128
lui $31, 0
nop
beq $27, $28, label228
nop
label229:
nop
lui $27, 0xfffd
ori $29, $28, 0xfffa
add $29, $27, $28
add $27, $27, $27
add $29, $27, $31
beq $31, $29, label230
nop
label231:
beq $27, $27, label232
add $31, $27, $27
label233:
beq $27, $31, label234
nop
label235:
jal jump129
sw $31, 0($0)
nop
lui $28, 0xfffc
lui $27, 0xfffa
jal jump130
lui $31, 0
nop
lui $23, 0xfffd
beq $31, $23, label236
nop
label237:
sub $21, $21, $23
beq $22, $31, label238
nop
label239:
add $23, $22, $31
sub $23, $22, $21
beq $21, $22, label240
nop
label241:
sub $31, $31, $31
sub $21, $22, $21
ori $31, $22, 0xfffa
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
lui $21, 0xfffc
jal jump133
sw $31, 0($0)
add $23, $21, $21
nop
ori $21, $22, 0xfffd
jal jump134
sw $31, 0($0)
add $21, $31, $23
jal jump135
lui $31, 0
add $31, $23, $23
nop
beq $22, $22, label242
ori $21, $22, 0xfffd
label243:
jal jump136
lui $31, 0
lui $22, 0xfffc
nop
sub $21, $23, $31
jal jump137
sw $31, 0($0)
beq $31, $22, label244
nop
label245:
nop
lui $22, 0xfffc
nop
beq $31, $21, label246
nop
label247:
beq $21, $23, label248
nop
label249:
ori $21, $31, 0xfffc
jal jump138
lui $31, 0
add $31, $31, $31
jal jump139
lui $1, 0xffff
nop
nop
add $22, $21, $23
sub $31, $31, $21
lui $22, 0xfffe
nop
ori $31, $21, 0xfffc
ori $21, $22, 0xfffb
jal jump140
sw $31, 0($0)
ori $21, $21, 0xfffe
sub $21, $22, $21
lui $21, 0xfffc
lui $21, 0xfffb
beq $21, $23, label250
nop
label251:
beq $31, $22, label252
nop
label253:
nop
sub $31, $22, $21
nop
beq $22, $31, label254
nop
label255:
lui $31, 0xfffa
sub $22, $21, $21
add $22, $31, $21
sub $23, $31, $31
sub $22, $31, $21
jal jump141
lui $1, 0xffff
add $23, $21, $21
add $23, $23, $21
jal jump142
lui $31, 0
add $31, $22, $21
jal jump143
sw $31, 0($0)
beq $22, $21, label256
nop
label257:
jal jump144
sw $31, 0($0)
sub $31, $31, $22
nop
jal jump145
lui $31, 0
beq $31, $23, label258
nop
label259:
beq $31, $21, label260
nop
label261:
jal jump146
sw $31, 0($0)
ori $21, $23, 0xfffd
sub $31, $22, $22
ori $21, $21, 0xffff
beq $21, $21, label262
add $22, $21, $21
label263:
nop
nop
add $21, $22, $21
add $21, $23, $21
nop
jal jump147
sw $31, 0($0)
sub $31, $21, $31
ori $22, $23, 0xfffd
sub $21, $21, $31
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
add $31, $23, $22
ori $23, $22, 0xffff
add $31, $31, $22
beq $22, $31, label264
nop
label265:
sub $10, $11, $10
sub $12, $10, $11
beq $31, $10, label266
nop
label267:
ori $10, $31, 0xfffc
jal jump152
sw $31, 0($0)
beq $10, $10, label268
nop
label269:
add $11, $10, $31
add $11, $11, $10
sub $10, $10, $10
lui $10, 0xffff
jal jump153
lui $1, 0xffff
sub $31, $10, $12
lui $12, 0xfffb
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
nop
sub $11, $11, $10
add $11, $11, $10
sub $12, $31, $12
jal jump157
sw $31, 0($0)
ori $11, $31, 0xfffc
jal jump158
lui $31, 0
beq $31, $31, label270
sub $10, $31, $31
label271:
lui $11, 0xfffb
sub $11, $11, $11
add $31, $31, $10
beq $31, $31, label272
add $11, $31, $31
label273:
ori $10, $10, 0xfffe
sub $11, $11, $12
sub $12, $11, $31
sub $12, $11, $11
add $10, $31, $31
beq $31, $10, label274
sw $10, 2208($31)
label275:
lui $10, 0xfffa
beq $10, $10, label276
add $11, $10, $10
label277:
add $10, $11, $12
nop
nop
add $31, $31, $11
lui $10, 0xfffb
beq $12, $10, label278
nop
label279:
nop
sub $31, $10, $10
beq $12, $12, label280
lw $31, 11120($12)
label281:
sub $12, $10, $10
sub $12, $31, $31
beq $12, $31, label282
nop
label283:
lui $31, 0xfffa
beq $31, $12, label284
nop
label285:
ori $16, $16, 0xffff
jal jump159
lui $31, 0
sub $16, $14, $14
jal jump160
sw $31, 0($0)
lui $31, 0xfffd
add $31, $16, $14
beq $16, $14, label286
nop
label287:
sub $31, $16, $15
beq $31, $14, label288
nop
label289:
jal jump161
lui $1, 0xffff
beq $31, $31, label290
lui $16, 0xfffd
label291:
sub $31, $16, $15
add $15, $14, $16
beq $14, $14, label292
nop
label293:
add $31, $15, $16
sub $16, $15, $15
nop
beq $16, $15, label294
nop
label295:
add $15, $15, $14
add $14, $31, $16
beq $14, $31, label296
nop
label297:
ori $16, $14, 0xfffe
lui $16, 0xfffc
nop
ori $31, $31, 0xfffe
lui $31, 0xfffe
lui $14, 0xfffa
nop
add $15, $15, $14
beq $16, $15, label298
nop
label299:
beq $16, $31, label300
nop
label301:
jal jump162
lui $31, 0
lui $15, 0xfffd
ori $15, $15, 0xfffe
jal jump163
lui $31, 0
ori $31, $16, 0xfffa
jal jump164
lui $31, 0
ori $16, $15, 0xffff
beq $16, $15, label302
nop
label303:
add $14, $16, $14
sub $31, $15, $15
ori $31, $31, 0xffff
lui $15, 0xfffb
sub $16, $15, $15
jal jump165
lui $31, 0
nop
add $31, $16, $31
add $16, $15, $15
sub $16, $14, $14
beq $14, $16, label304
nop
label305:
nop
beq $28, $28, label306
sub $31, $28, $28
label307:
beq $29, $27, label308
nop
label309:
add $29, $29, $28
nop
jal jump166
lui $1, 0xffff
lui $31, 0xfffa
beq $27, $31, label310
nop
label311:
lui $31, 0xfffc
nop
beq $29, $31, label312
nop
label313:
sub $29, $28, $28
lui $31, 0xfffb
beq $27, $28, label314
nop
label315:
beq $27, $29, label316
nop
label317:
beq $31, $27, label318
nop
label319:
sub $29, $27, $28
sub $29, $28, $28
beq $27, $29, label320
nop
label321:
beq $27, $31, label322
nop
label323:
ori $28, $29, 0xfffb
nop
add $27, $29, $28
ori $27, $29, 0xffff
jal jump167
lui $31, 0
beq $31, $29, label324
nop
label325:
lui $28, 0xfffe
beq $29, $28, label326
nop
label327:
beq $27, $31, label328
nop
label329:
ori $31, $27, 0xffff
sub $31, $31, $28
lui $27, 0xfffc
jal jump168
lui $1, 0xffff
lui $27, 0xfffb
nop
sub $31, $29, $29
sub $27, $28, $28
add $28, $27, $28
jal jump169
lui $1, 0xffff
lui $27, 0xffff
ori $28, $28, 0xfffd
ori $31, $28, 0xffff
beq $31, $31, label330
nop
label331:
beq $27, $28, label332
nop
label333:
ori $29, $29, 0xfffa
jal jump170
lui $1, 0xffff
nop
beq $28, $29, label334
nop
label335:
add $27, $29, $28
add $27, $29, $27
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $0, $2
jump1:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $2, $2, label1
add $0, $2, $2
label2:
beq $2, $0, label3
nop
jump3:
ori $31, $31, 12424
jr $31
lw $2, 10380($0)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffc
label4:
beq $2, $0, label5
nop
jump5:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump6:
lw $31, 0($0)
jr $31
lw $2, 7844($0)
jump7:
ori $31, $31, 12500
jr $31
lui $0, 0xfffc
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12516
jr $31
lw $2, 2080($0)
label6:
beq $2, $2, label7
ori $31, $2, 0xfffe
label8:
beq $2, $0, label9
nop
label10:
beq $28, $27, label11
nop
label12:
beq $31, $26, label13
nop
label14:
beq $31, $28, label15
nop
label16:
beq $28, $27, label17
nop
label18:
beq $26, $28, label19
nop
label20:
beq $27, $27, label21
nop
label22:
beq $31, $28, label23
nop
label24:
beq $31, $26, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $26, $27, label27
nop
jump11:
lw $31, 0($0)
jr $31
add $27, $26, $28
jump12:
lw $31, 0($0)
jr $31
nop
label28:
beq $26, $27, label29
nop
label30:
beq $31, $26, label31
nop
label32:
beq $27, $27, label33
nop
label34:
beq $28, $28, label35
nop
label36:
beq $31, $27, label37
nop
label38:
beq $28, $31, label39
nop
label40:
beq $26, $26, label41
sub $28, $26, $26
jump13:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label42:
beq $31, $10, label43
nop
jump16:
ori $31, $31, 12928
jr $31
ori $10, $9, 0xfffe
label44:
beq $31, $31, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
add $10, $31, $31
jump18:
ori $31, $31, 12988
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $11
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump21:
ori $31, $31, 13052
jr $31
nop
label48:
beq $31, $31, label49
ori $6, $31, 0xfffd
label50:
beq $8, $31, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13156
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label52:
beq $8, $8, label53
ori $7, $8, 0xfffb
jump26:
lw $31, 0($0)
jr $31
sub $31, $8, $6
jump27:
ori $31, $31, 13204
jr $31
add $8, $6, $7
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump30:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump31:
ori $31, $31, 13252
jr $31
ori $31, $6, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $8, $6, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label56:
beq $7, $8, label57
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $7, $8, label59
nop
label60:
beq $3, $4, label61
nop
label62:
beq $3, $4, label63
nop
jump35:
ori $31, $31, 13396
jr $31
add $3, $5, $31
jump36:
ori $31, $31, 13412
jr $31
nop
label64:
beq $31, $5, label65
nop
label66:
beq $5, $31, label67
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump38:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
jump39:
ori $31, $31, 13488
jr $31
sub $4, $31, $31
jump40:
ori $31, $31, 13504
jr $31
nop
jump41:
ori $31, $31, 13536
jr $31
nop
jump42:
ori $31, $31, 13544
jr $31
add $4, $3, $4
label68:
beq $5, $3, label69
nop
label70:
beq $31, $5, label71
nop
jump43:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $4, label73
nop
jump44:
ori $31, $31, 13616
jr $31
add $9, $31, $8
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $8, $8, label75
nop
label76:
beq $10, $9, label77
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label78:
beq $9, $31, label79
nop
label80:
beq $8, $8, label81
sub $31, $8, $8
jump48:
lw $31, 0($0)
jr $31
sub $9, $31, $10
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 8040($8)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label82:
beq $9, $8, label83
nop
jump51:
ori $31, $31, 13740
jr $31
ori $31, $8, 0xfffd
label84:
beq $9, $9, label85
nop
label86:
beq $10, $9, label87
nop
label88:
beq $8, $10, label89
nop
label90:
beq $10, $31, label91
nop
jump52:
lw $31, 0($0)
jr $31
add $10, $10, $31
label92:
beq $31, $8, label93
nop
jump53:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump56:
ori $31, $31, 13912
jr $31
nop
label94:
beq $27, $27, label95
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $31, label97
lw $26, -5200($31)
jump58:
lw $31, 0($0)
jr $31
sw $25, 1464($26)
label98:
beq $31, $25, label99
nop
jump59:
ori $31, $31, 14040
jr $31
nop
label100:
beq $25, $25, label101
nop
label102:
beq $27, $31, label103
nop
jump60:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label104:
beq $31, $31, label105
nop
jump62:
ori $31, $31, 14152
jr $31
nop
label106:
beq $31, $31, label107
add $16, $31, $31
jump63:
lw $31, 0($0)
jr $31
nop
label108:
beq $16, $14, label109
nop
label110:
beq $16, $15, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label112:
beq $31, $15, label113
nop
label114:
beq $15, $16, label115
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $31
label116:
beq $31, $15, label117
nop
jump66:
lw $31, 0($0)
jr $31
add $15, $15, $16
label118:
beq $14, $31, label119
nop
label120:
beq $15, $14, label121
nop
label122:
beq $14, $14, label123
nop
label124:
beq $16, $31, label125
nop
label126:
beq $16, $16, label127
nop
label128:
beq $16, $14, label129
nop
label130:
beq $14, $16, label131
nop
jump67:
ori $31, $31, 14384
jr $31
lui $14, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
jump69:
lw $31, 0($0)
jr $31
sub $31, $28, $27
label132:
beq $28, $26, label133
nop
jump70:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14540
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump74:
ori $31, $31, 14588
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label134:
beq $26, $31, label135
nop
label136:
beq $27, $27, label137
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump77:
ori $31, $31, 14672
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
label138:
beq $5, $3, label139
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
label140:
beq $31, $31, label141
add $4, $31, $31
jump80:
ori $31, $31, 14760
jr $31
add $3, $4, $4
jump81:
ori $31, $31, 14772
jr $31
add $3, $5, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
label142:
beq $31, $5, label143
nop
label144:
beq $3, $4, label145
nop
label146:
beq $31, $3, label147
nop
jump83:
ori $31, $31, 14848
jr $31
ori $4, $3, 0xfffb
label148:
beq $31, $4, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label150:
beq $4, $3, label151
nop
label152:
beq $5, $31, label153
nop
label154:
beq $31, $4, label155
nop
jump85:
ori $31, $31, 14928
jr $31
sub $31, $31, $4
jump86:
ori $31, $31, 14940
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
label156:
beq $29, $29, label157
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffc
label158:
beq $31, $31, label159
sw $31, -13724($31)
label160:
beq $29, $28, label161
nop
label162:
beq $29, $28, label163
nop
label164:
beq $28, $31, label165
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $27
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $29, $27, label167
nop
label168:
beq $27, $29, label169
nop
jump95:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label170:
beq $28, $28, label171
add $27, $28, $28
label172:
beq $11, $31, label173
nop
label174:
beq $10, $10, label175
sub $31, $10, $10
jump97:
ori $31, $31, 15256
jr $31
lui $9, 0xfffb
label176:
beq $9, $11, label177
nop
label178:
beq $9, $9, label179
ori $31, $9, 0xfffa
jump98:
ori $31, $31, 15300
jr $31
sub $10, $9, $9
label180:
beq $9, $9, label181
nop
jump99:
ori $31, $31, 15324
jr $31
add $11, $11, $11
jump100:
ori $31, $31, 15352
jr $31
sub $9, $10, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $11, $9, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $11, $31, label185
nop
label186:
beq $18, $19, label187
nop
label188:
beq $18, $19, label189
nop
jump105:
ori $31, $31, 15500
jr $31
ori $31, $18, 0xfffb
label190:
beq $19, $31, label191
nop
label192:
beq $17, $17, label193
nop
jump106:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump107:
lw $31, 0($0)
jr $31
add $19, $31, $17
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label194:
beq $18, $18, label195
add $31, $18, $18
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label196:
beq $17, $17, label197
lui $19, 0xfffa
label198:
beq $17, $18, label199
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
label200:
beq $18, $18, label201
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $31
label202:
beq $31, $31, label203
add $12, $31, $31
label204:
beq $31, $14, label205
lui $13, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
label206:
beq $31, $31, label207
sub $12, $31, $31
label208:
beq $31, $13, label209
nop
label210:
beq $13, $13, label211
nop
label212:
beq $13, $14, label213
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump117:
ori $31, $31, 15884
jr $31
sub $14, $14, $12
jump118:
ori $31, $31, 15892
jr $31
ori $31, $13, 0xfffc
jump119:
ori $31, $31, 15904
jr $31
lui $13, 0xfffd
label214:
beq $12, $31, label215
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 15980
jr $31
lui $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label216:
beq $12, $14, label217
nop
jump123:
ori $31, $31, 16004
jr $31
ori $14, $12, 0xfffa
jump124:
ori $31, $31, 16036
jr $31
sub $27, $27, $28
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $28, label219
nop
label220:
beq $31, $29, label221
nop
label222:
beq $28, $27, label223
nop
label224:
beq $29, $29, label225
sub $31, $29, $29
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10964($27)
label226:
beq $31, $28, label227
nop
jump127:
ori $31, $31, 16184
jr $31
sub $29, $28, $27
jump128:
ori $31, $31, 16196
jr $31
sub $29, $27, $28
label228:
beq $27, $28, label229
nop
label230:
beq $31, $29, label231
nop
label232:
beq $27, $27, label233
add $31, $27, $27
label234:
beq $27, $31, label235
nop
jump129:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump130:
ori $31, $31, 16284
jr $31
sub $31, $23, $23
label236:
beq $31, $23, label237
nop
label238:
beq $22, $31, label239
nop
label240:
beq $21, $22, label241
nop
jump131:
ori $31, $31, 16348
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump135:
ori $31, $31, 16400
jr $31
ori $31, $22, 0xfffc
label242:
beq $22, $22, label243
sub $21, $22, $22
jump136:
ori $31, $31, 16424
jr $31
ori $22, $21, 0xfffc
jump137:
lw $31, 0($0)
jr $31
sub $22, $23, $22
label244:
beq $31, $22, label245
nop
label246:
beq $31, $21, label247
nop
label248:
beq $21, $23, label249
nop
jump138:
ori $31, $31, 16492
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump140:
lw $31, 0($0)
jr $31
add $31, $31, $22
label250:
beq $21, $23, label251
nop
label252:
beq $31, $22, label253
nop
label254:
beq $22, $31, label255
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump142:
ori $31, $31, 16640
jr $31
add $22, $21, $22
jump143:
lw $31, 0($0)
jr $31
nop
label256:
beq $22, $21, label257
nop
jump144:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump145:
ori $31, $31, 16684
jr $31
add $22, $23, $21
label258:
beq $31, $23, label259
nop
label260:
beq $31, $21, label261
nop
jump146:
lw $31, 0($0)
jr $31
nop
label262:
beq $21, $21, label263
lui $22, 0xfffc
jump147:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump148:
lw $31, 0($0)
jr $31
sub $22, $21, $23
jump149:
ori $31, $31, 16788
jr $31
lui $21, 0xfffc
jump150:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump151:
ori $31, $31, 16804
jr $31
lui $31, 0xffff
label264:
beq $22, $31, label265
nop
label266:
beq $31, $10, label267
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label268:
beq $10, $10, label269
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump157:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump158:
ori $31, $31, 16952
jr $31
lui $31, 0xfffb
label270:
beq $31, $31, label271
sub $10, $31, $31
label272:
beq $31, $31, label273
sw $31, 11212($31)
label274:
beq $31, $10, label275
lui $11, 0xffff
label276:
beq $10, $10, label277
lui $11, 0xfffe
label278:
beq $12, $10, label279
nop
label280:
beq $12, $12, label281
lui $31, 0xfffe
label282:
beq $12, $31, label283
nop
label284:
beq $31, $12, label285
nop
jump159:
ori $31, $31, 17104
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
label286:
beq $16, $14, label287
nop
label288:
beq $31, $14, label289
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $31, label291
ori $16, $31, 0xfffb
label292:
beq $14, $14, label293
nop
label294:
beq $16, $15, label295
nop
label296:
beq $14, $31, label297
nop
label298:
beq $16, $15, label299
nop
label300:
beq $16, $31, label301
nop
jump162:
ori $31, $31, 17268
jr $31
ori $15, $14, 0xffff
jump163:
ori $31, $31, 17284
jr $31
add $15, $14, $31
jump164:
ori $31, $31, 17296
jr $31
ori $15, $16, 0xfffe
label302:
beq $16, $15, label303
nop
jump165:
ori $31, $31, 17336
jr $31
nop
label304:
beq $14, $16, label305
nop
label306:
beq $28, $28, label307
nop
label308:
beq $29, $27, label309
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffe
label310:
beq $27, $31, label311
nop
label312:
beq $29, $31, label313
nop
label314:
beq $27, $28, label315
nop
label316:
beq $27, $29, label317
nop
label318:
beq $31, $27, label319
nop
label320:
beq $27, $29, label321
nop
label322:
beq $27, $31, label323
nop
jump167:
ori $31, $31, 17504
jr $31
ori $29, $29, 0xffff
label324:
beq $31, $29, label325
nop
label326:
beq $29, $28, label327
nop
label328:
beq $27, $31, label329
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
label330:
beq $31, $31, label331
nop
label332:
beq $27, $28, label333
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
label334:
beq $28, $29, label335
nop
end:
