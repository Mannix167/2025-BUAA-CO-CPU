lui $0, 0x8453
ori $0, $0, 0x9ae8
lui $1, 0x1bc1
ori $1, $1, 0x784f
lui $2, 0x194b
ori $2, $2, 0x6bb6
lui $3, 0x968a
ori $3, $3, 0xfe63
lui $4, 0x78eb
ori $4, $4, 0xa58e
lui $5, 0x810b
ori $5, $5, 0x535a
lui $6, 0x619a
ori $6, $6, 0x2c2a
lui $7, 0xd8d7
ori $7, $7, 0xf190
lui $8, 0x1f69
ori $8, $8, 0xca44
lui $9, 0xec5c
ori $9, $9, 0xba09
lui $10, 0x6c7e
ori $10, $10, 0x8f52
lui $11, 0x770d
ori $11, $11, 0x8ba1
lui $12, 0x29ea
ori $12, $12, 0x89f4
lui $13, 0xe68
ori $13, $13, 0x6e16
lui $14, 0x8535
ori $14, $14, 0x8c81
lui $15, 0x9572
ori $15, $15, 0xbdac
lui $16, 0xc278
ori $16, $16, 0xe41e
lui $17, 0x7d50
ori $17, $17, 0xc9bd
lui $18, 0x802e
ori $18, $18, 0x2a63
lui $19, 0x3a24
ori $19, $19, 0xd886
lui $20, 0x8a44
ori $20, $20, 0xa1d8
lui $21, 0x1539
ori $21, $21, 0x21e9
lui $22, 0x42c5
ori $22, $22, 0x9470
lui $23, 0x6313
ori $23, $23, 0xb244
lui $24, 0xd132
ori $24, $24, 0x2c52
lui $25, 0x3f6a
ori $25, $25, 0xfca5
lui $26, 0xafc0
ori $26, $26, 0xc44a
lui $27, 0x637e
ori $27, $27, 0xe15d
lui $28, 0xb82
ori $28, $28, 0x7bd4
lui $29, 0x6d97
ori $29, $29, 0x387e
lui $30, 0xab02
ori $30, $30, 0x77fd
lui $31, 0x5850
ori $31, $31, 0x612d
beq $14, $15, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
add $14, $31, $14
add $13, $14, $13
lui $31, 0xfffc
sub $13, $14, $15
sub $13, $13, $14
sub $13, $31, $15
jal jump2
sw $31, 0($0)
ori $15, $31, 0xfffa
lui $15, 0xffff
beq $14, $15, label2
nop
label3:
jal jump3
lui $1, 0xffff
add $14, $13, $15
jal jump4
lui $31, 0
jal jump5
lui $31, 0
beq $14, $13, label4
nop
label5:
lui $31, 0xfffa
sub $15, $13, $15
sub $15, $14, $13
jal jump6
lui $1, 0xffff
ori $15, $14, 0xfffb
ori $14, $15, 0xfffd
ori $14, $15, 0xfffc
nop
beq $13, $15, label6
nop
label7:
jal jump7
lui $31, 0
ori $15, $13, 0xffff
add $15, $13, $31
sub $31, $15, $14
jal jump8
lui $1, 0xffff
lui $13, 0xfffd
add $13, $13, $13
add $31, $14, $13
lui $13, 0xfffa
ori $13, $13, 0xfffc
sub $31, $15, $13
sub $14, $15, $15
add $14, $15, $31
beq $15, $13, label8
nop
label9:
lui $13, 0xfffe
nop
add $15, $31, $15
ori $13, $14, 0xffff
jal jump9
lui $1, 0xffff
lui $13, 0xfffa
beq $31, $13, label10
nop
label11:
nop
nop
jal jump10
lui $1, 0xffff
beq $6, $5, label12
nop
label13:
lui $5, 0xfffa
lui $31, 0xfffc
lui $5, 0xfffc
lui $5, 0xfffd
beq $31, $5, label14
nop
label15:
lui $5, 0xffff
add $7, $6, $31
jal jump11
lui $31, 0
jal jump12
lui $31, 0
ori $31, $6, 0xfffc
lui $7, 0xfffb
add $31, $6, $31
ori $6, $5, 0xfffa
ori $6, $7, 0xfffd
beq $7, $5, label16
nop
label17:
beq $6, $5, label18
nop
label19:
ori $6, $5, 0xfffd
sub $7, $5, $7
lui $31, 0xfffa
ori $7, $5, 0xffff
lui $7, 0xfffe
beq $6, $7, label20
nop
label21:
beq $31, $5, label22
nop
label23:
beq $5, $7, label24
nop
label25:
jal jump13
lui $1, 0xffff
lui $7, 0xfffd
lui $31, 0xfffc
beq $5, $31, label26
nop
label27:
add $31, $5, $5
nop
add $5, $7, $31
jal jump14
sw $31, 0($0)
nop
lui $5, 0xfffa
lui $6, 0xffff
sub $5, $5, $5
nop
jal jump15
lui $1, 0xffff
add $6, $5, $5
nop
beq $6, $7, label28
nop
label29:
lui $6, 0xfffb
beq $5, $5, label30
add $7, $5, $5
label31:
sub $31, $7, $5
beq $5, $31, label32
nop
label33:
ori $5, $5, 0xfffb
jal jump16
sw $31, 0($0)
nop
ori $8, $7, 0xfffa
nop
add $31, $9, $7
jal jump17
sw $31, 0($0)
sub $9, $7, $7
add $9, $31, $31
ori $31, $7, 0xfffd
add $7, $7, $7
beq $7, $31, label34
nop
label35:
ori $31, $8, 0xfffe
ori $31, $8, 0xfffb
jal jump18
lui $1, 0xffff
ori $31, $9, 0xfffc
ori $7, $31, 0xffff
beq $31, $31, label36
sub $9, $31, $31
label37:
ori $9, $31, 0xfffe
jal jump19
lui $1, 0xffff
ori $9, $7, 0xffff
ori $7, $9, 0xfffe
jal jump20
sw $31, 0($0)
add $31, $8, $31
sub $31, $7, $9
lui $9, 0xffff
beq $9, $7, label38
nop
label39:
beq $7, $7, label40
nop
label41:
jal jump21
sw $31, 0($0)
lui $8, 0xffff
sub $8, $9, $8
sub $8, $8, $8
beq $9, $9, label42
lui $31, 0xfffe
label43:
add $31, $9, $9
ori $8, $7, 0xfffb
lui $8, 0xfffe
lui $31, 0xfffb
add $8, $8, $9
lui $9, 0xfffc
jal jump22
lui $31, 0
ori $7, $8, 0xfffd
add $8, $9, $7
lui $7, 0xfffd
ori $8, $9, 0xfffe
ori $31, $7, 0xfffc
add $7, $8, $7
add $31, $7, $9
lui $31, 0xffff
lui $31, 0xfffe
sub $9, $7, $31
lui $31, 0xfffb
jal jump23
sw $31, 0($0)
ori $7, $8, 0xffff
ori $31, $14, 0xfffb
beq $31, $15, label44
nop
label45:
sub $16, $15, $14
ori $15, $14, 0xfffb
nop
lui $15, 0xfffd
beq $15, $16, label46
nop
label47:
jal jump24
lui $31, 0
add $16, $15, $31
beq $31, $31, label48
nop
label49:
lui $16, 0xffff
sub $15, $15, $14
add $31, $16, $14
jal jump25
sw $31, 0($0)
sub $16, $16, $15
add $15, $31, $31
ori $15, $16, 0xfffc
jal jump26
sw $31, 0($0)
ori $16, $31, 0xfffb
nop
sub $15, $14, $14
beq $31, $31, label50
nop
label51:
jal jump27
sw $31, 0($0)
lui $31, 0xfffd
add $31, $31, $14
jal jump28
lui $31, 0
add $16, $16, $15
jal jump29
lui $31, 0
nop
beq $31, $15, label52
lw $16, 760($31)
label53:
ori $31, $15, 0xfffd
add $15, $31, $31
add $14, $14, $15
lui $15, 0xfffb
add $15, $14, $15
add $16, $15, $15
nop
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
beq $31, $15, label54
nop
label55:
add $14, $15, $16
lui $16, 0xffff
ori $31, $14, 0xfffc
add $31, $16, $14
jal jump32
sw $31, 0($0)
lui $31, 0xffff
nop
ori $31, $15, 0xfffc
sub $31, $15, $14
nop
nop
nop
jal jump33
lui $31, 0
nop
sub $12, $11, $13
nop
ori $31, $12, 0xffff
jal jump34
lui $1, 0xffff
ori $11, $12, 0xffff
jal jump35
lui $31, 0
lui $13, 0xfffa
add $12, $31, $31
nop
jal jump36
lui $31, 0
ori $12, $11, 0xfffb
jal jump37
lui $31, 0
beq $12, $13, label56
nop
label57:
add $11, $13, $11
nop
nop
add $11, $11, $31
ori $11, $12, 0xffff
sub $12, $13, $13
nop
nop
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
lui $12, 0xfffb
beq $11, $11, label58
nop
label59:
jal jump40
sw $31, 0($0)
add $12, $11, $13
jal jump41
lui $31, 0
add $31, $12, $12
jal jump42
lui $1, 0xffff
beq $13, $31, label60
nop
label61:
jal jump43
lui $31, 0
lui $11, 0xfffe
add $13, $11, $13
jal jump44
lui $31, 0
add $11, $11, $12
beq $12, $12, label62
lui $13, 0xfffc
label63:
sub $12, $31, $11
nop
jal jump45
lui $1, 0xffff
lui $31, 0xfffd
jal jump46
lui $31, 0
add $12, $11, $11
add $31, $12, $13
lui $31, 0xfffb
ori $11, $12, 0xfffa
ori $29, $31, 0xfffc
ori $29, $27, 0xffff
nop
ori $31, $27, 0xfffe
jal jump47
lui $1, 0xffff
lui $29, 0xfffc
beq $27, $28, label64
nop
label65:
lui $31, 0xfffb
sub $29, $31, $31
beq $27, $28, label66
nop
label67:
beq $31, $29, label68
nop
label69:
lui $28, 0xfffa
beq $31, $27, label70
nop
label71:
add $27, $31, $27
beq $31, $27, label72
nop
label73:
sub $29, $28, $31
sub $31, $28, $31
jal jump48
sw $31, 0($0)
sub $31, $27, $31
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
lui $31, 0xffff
sub $31, $29, $29
nop
lui $28, 0xffff
add $29, $28, $27
jal jump51
lui $1, 0xffff
beq $31, $28, label74
nop
label75:
nop
nop
lui $27, 0xfffa
ori $27, $27, 0xfffc
nop
beq $29, $28, label76
nop
label77:
jal jump52
lui $31, 0
beq $28, $28, label78
sub $29, $28, $28
label79:
ori $31, $27, 0xffff
beq $28, $27, label80
nop
label81:
jal jump53
lui $31, 0
add $29, $27, $28
add $29, $29, $31
ori $28, $31, 0xfffa
beq $29, $28, label82
nop
label83:
ori $27, $31, 0xfffe
sub $29, $27, $31
beq $31, $27, label84
nop
label85:
beq $29, $29, label86
add $27, $29, $29
label87:
nop
ori $27, $27, 0xfffa
lui $31, 0xfffe
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $31, 0
beq $11, $10, label88
nop
label89:
jal jump56
sw $31, 0($0)
beq $9, $9, label90
ori $10, $9, 0xffff
label91:
beq $9, $10, label92
nop
label93:
lui $10, 0xfffc
ori $9, $11, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
sub $10, $10, $11
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
sub $10, $10, $10
nop
lui $31, 0xfffd
jal jump62
sw $31, 0($0)
add $10, $10, $11
sub $9, $11, $31
lui $31, 0xfffd
beq $9, $10, label94
nop
label95:
add $31, $9, $10
nop
ori $9, $9, 0xfffe
beq $10, $9, label96
nop
label97:
ori $10, $31, 0xfffb
beq $10, $9, label98
nop
label99:
jal jump63
sw $31, 0($0)
sub $9, $9, $9
lui $10, 0xfffb
beq $10, $31, label100
nop
label101:
sub $11, $11, $9
sub $11, $31, $31
beq $31, $10, label102
nop
label103:
beq $10, $31, label104
nop
label105:
add $11, $31, $9
nop
nop
beq $10, $11, label106
nop
label107:
jal jump64
lui $31, 0
nop
lui $10, 0xfffe
nop
lui $10, 0xfffd
beq $10, $31, label108
nop
label109:
nop
ori $10, $10, 0xffff
sub $11, $11, $11
ori $11, $12, 0xfffe
beq $31, $11, label110
nop
label111:
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
nop
beq $12, $12, label112
lw $31, -16036($12)
label113:
beq $31, $11, label114
nop
label115:
sub $11, $13, $13
ori $11, $12, 0xfffd
sub $31, $12, $31
beq $13, $12, label116
nop
label117:
beq $11, $13, label118
nop
label119:
nop
ori $13, $31, 0xfffc
sub $12, $12, $11
add $13, $12, $13
jal jump67
lui $1, 0xffff
lui $11, 0xfffa
beq $12, $12, label120
sub $11, $12, $12
label121:
beq $11, $13, label122
nop
label123:
beq $12, $31, label124
nop
label125:
sub $11, $11, $13
jal jump68
lui $1, 0xffff
beq $11, $13, label126
nop
label127:
jal jump69
lui $1, 0xffff
beq $11, $11, label128
ori $12, $11, 0xfffc
label129:
jal jump70
lui $31, 0
nop
beq $11, $31, label130
nop
label131:
beq $31, $11, label132
nop
label133:
sub $11, $31, $13
ori $11, $13, 0xfffb
jal jump71
lui $31, 0
sub $31, $31, $11
jal jump72
lui $31, 0
lui $11, 0xfffd
lui $13, 0xfffd
beq $11, $13, label134
nop
label135:
jal jump73
sw $31, 0($0)
beq $13, $12, label136
nop
label137:
ori $12, $11, 0xfffb
add $12, $12, $11
ori $11, $11, 0xfffb
jal jump74
sw $31, 0($0)
add $12, $31, $13
beq $12, $12, label138
ori $31, $12, 0xfffa
label139:
sub $12, $12, $13
jal jump75
lui $31, 0
ori $11, $11, 0xfffc
add $31, $31, $12
nop
sub $31, $31, $22
lui $22, 0xfffa
lui $31, 0xfffd
lui $22, 0xfffb
add $22, $31, $22
beq $24, $22, label140
nop
label141:
beq $24, $23, label142
nop
label143:
jal jump76
sw $31, 0($0)
beq $23, $22, label144
nop
label145:
jal jump77
lui $1, 0xffff
beq $22, $31, label146
nop
label147:
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
add $24, $31, $31
add $23, $22, $24
nop
nop
lui $31, 0xfffd
add $24, $31, $31
ori $31, $24, 0xfffb
sub $23, $31, $24
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
ori $22, $24, 0xfffc
beq $31, $22, label148
nop
label149:
nop
add $23, $23, $31
jal jump82
lui $1, 0xffff
beq $31, $23, label150
nop
label151:
beq $23, $31, label152
nop
label153:
lui $23, 0xfffb
add $23, $24, $31
nop
sub $23, $31, $24
lui $23, 0xfffe
add $24, $31, $23
add $24, $31, $24
jal jump83
sw $31, 0($0)
beq $24, $24, label154
nop
label155:
jal jump84
lui $31, 0
beq $23, $23, label156
sub $22, $23, $23
label157:
ori $23, $23, 0xfffe
sub $24, $31, $31
nop
beq $22, $24, label158
nop
label159:
beq $22, $23, label160
nop
label161:
lui $22, 0xfffb
sub $22, $22, $31
add $24, $23, $31
nop
lui $28, 0xffff
nop
nop
add $27, $27, $31
jal jump85
lui $1, 0xffff
nop
lui $26, 0xffff
lui $31, 0xfffb
add $31, $28, $26
ori $27, $27, 0xfffc
lui $27, 0xfffc
ori $26, $28, 0xfffd
add $26, $27, $26
ori $28, $28, 0xfffd
ori $27, $31, 0xfffe
add $31, $28, $26
sub $26, $31, $27
sub $31, $27, $28
jal jump86
lui $31, 0
lui $26, 0xfffc
ori $27, $26, 0xfffe
jal jump87
lui $31, 0
nop
lui $27, 0xfffe
beq $26, $28, label162
nop
label163:
jal jump88
sw $31, 0($0)
lui $26, 0xfffd
add $31, $31, $26
lui $27, 0xfffc
jal jump89
lui $31, 0
jal jump90
lui $31, 0
beq $27, $26, label164
nop
label165:
beq $31, $28, label166
nop
label167:
add $26, $26, $31
sub $31, $31, $28
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
lui $27, 0xfffe
sub $31, $27, $31
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
ori $31, $27, 0xfffe
jal jump96
lui $31, 0
beq $26, $28, label168
nop
label169:
ori $27, $31, 0xfffa
nop
jal jump97
lui $31, 0
lui $31, 0xfffb
lui $3, 0xfffd
ori $3, $4, 0xfffc
beq $4, $5, label170
nop
label171:
jal jump98
lui $1, 0xffff
lui $4, 0xfffc
add $5, $3, $31
nop
add $5, $5, $5
lui $5, 0xfffd
nop
jal jump99
lui $1, 0xffff
sub $31, $4, $3
lui $31, 0xfffe
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
add $31, $31, $5
beq $5, $4, label172
nop
label173:
beq $3, $4, label174
nop
label175:
lui $3, 0xfffa
lui $3, 0xfffc
sub $4, $4, $3
beq $3, $3, label176
nop
label177:
lui $4, 0xfffc
jal jump102
sw $31, 0($0)
beq $31, $3, label178
nop
label179:
beq $31, $3, label180
nop
label181:
add $31, $3, $5
sub $31, $3, $5
beq $5, $3, label182
nop
label183:
lui $5, 0xfffb
add $31, $31, $5
ori $31, $4, 0xffff
beq $5, $3, label184
nop
label185:
jal jump103
lui $31, 0
lui $5, 0xfffc
jal jump104
lui $1, 0xffff
beq $31, $5, label186
nop
label187:
beq $31, $31, label188
nop
label189:
nop
add $31, $5, $31
lui $31, 0xfffc
sub $5, $31, $31
nop
lui $4, 0xffff
add $31, $5, $4
ori $31, $5, 0xfffb
jal jump105
lui $31, 0
ori $3, $31, 0xfffc
beq $31, $5, label190
nop
label191:
beq $4, $3, label192
nop
label193:
jal jump106
sw $31, 0($0)
ori $31, $20, 0xfffd
jal jump107
lui $1, 0xffff
ori $20, $20, 0xfffd
add $31, $20, $20
beq $20, $19, label194
nop
label195:
lui $31, 0xfffc
beq $21, $20, label196
nop
label197:
beq $19, $31, label198
nop
label199:
add $31, $19, $20
ori $21, $20, 0xfffe
jal jump108
lui $31, 0
beq $20, $20, label200
lui $21, 0xfffd
label201:
nop
beq $20, $31, label202
nop
label203:
jal jump109
sw $31, 0($0)
sub $21, $19, $31
beq $31, $21, label204
nop
label205:
beq $19, $20, label206
nop
label207:
lui $31, 0xfffb
lui $21, 0xfffb
add $20, $19, $19
nop
sub $20, $19, $20
nop
ori $19, $20, 0xffff
lui $20, 0xffff
nop
lui $19, 0xfffa
ori $31, $20, 0xfffb
nop
nop
add $21, $19, $21
lui $19, 0xfffe
nop
jal jump110
lui $31, 0
beq $19, $31, label208
nop
label209:
nop
jal jump111
lui $1, 0xffff
ori $20, $21, 0xfffa
lui $21, 0xfffa
ori $31, $20, 0xffff
lui $31, 0xffff
beq $20, $19, label210
nop
label211:
add $21, $31, $20
beq $19, $21, label212
nop
label213:
add $21, $21, $31
lui $19, 0xfffa
add $19, $21, $31
sub $21, $20, $31
ori $24, $23, 0xfffd
sub $24, $25, $31
sub $31, $23, $25
nop
sub $23, $25, $31
nop
nop
ori $24, $25, 0xfffb
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
sub $23, $25, $31
nop
beq $23, $31, label214
nop
label215:
jal jump114
lui $31, 0
beq $23, $25, label216
nop
label217:
jal jump115
lui $31, 0
sub $25, $24, $24
beq $24, $31, label218
nop
label219:
lui $23, 0xfffe
jal jump116
sw $31, 0($0)
beq $25, $25, label220
sw $25, 6512($25)
label221:
beq $25, $24, label222
nop
label223:
sub $31, $25, $31
add $31, $24, $25
beq $31, $31, label224
nop
label225:
nop
nop
add $25, $24, $25
add $31, $24, $23
jal jump117
lui $1, 0xffff
nop
sub $31, $25, $23
add $23, $25, $25
sub $24, $31, $25
sub $25, $31, $31
beq $24, $31, label226
nop
label227:
nop
ori $25, $25, 0xfffa
lui $31, 0xfffd
sub $25, $31, $25
ori $31, $23, 0xffff
jal jump118
lui $31, 0
nop
lui $25, 0xfffc
nop
add $24, $31, $24
beq $25, $23, label228
nop
label229:
lui $31, 0xfffd
lui $24, 0xffff
lui $31, 0xfffb
nop
sub $31, $3, $3
sub $2, $2, $31
jal jump119
sw $31, 0($0)
beq $31, $31, label230
nop
label231:
ori $3, $31, 0xfffa
add $3, $31, $2
nop
sub $31, $3, $2
sub $3, $2, $2
beq $31, $3, label232
nop
label233:
ori $2, $2, 0xffff
add $3, $31, $3
beq $3, $2, label234
nop
label235:
ori $2, $2, 0xfffe
sub $31, $3, $3
nop
jal jump120
sw $31, 0($0)
sub $3, $2, $2
nop
add $3, $2, $2
sub $3, $2, $31
beq $2, $3, label236
nop
label237:
beq $31, $31, label238
lw $3, -4256($31)
label239:
ori $2, $3, 0xfffc
sub $3, $2, $2
add $2, $31, $3
sub $2, $3, $2
ori $2, $2, 0xfffb
jal jump121
lui $31, 0
beq $3, $2, label240
nop
label241:
nop
add $3, $2, $31
ori $2, $2, 0xfffa
sub $2, $2, $2
add $2, $2, $2
ori $2, $3, 0xffff
beq $31, $2, label242
nop
label243:
ori $2, $3, 0xfffb
lui $2, 0xffff
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump123
lui $31, 0
lui $31, 0xfffc
beq $31, $2, label244
nop
label245:
lui $31, 0xfffc
beq $31, $2, label246
nop
label247:
beq $3, $2, label248
nop
label249:
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
add $31, $31, $5
ori $31, $31, 0xfffb
ori $3, $3, 0xfffa
add $4, $31, $31
ori $3, $3, 0xfffe
sub $5, $4, $31
lui $5, 0xffff
nop
lui $5, 0xffff
nop
ori $5, $5, 0xfffb
sub $5, $31, $4
beq $5, $31, label250
nop
label251:
sub $31, $5, $4
nop
ori $3, $4, 0xfffb
beq $5, $3, label252
nop
label253:
ori $31, $4, 0xfffa
beq $5, $5, label254
nop
label255:
ori $4, $5, 0xffff
nop
nop
beq $5, $4, label256
nop
label257:
beq $3, $5, label258
nop
label259:
beq $5, $3, label260
nop
label261:
jal jump126
lui $31, 0
lui $3, 0xfffd
add $3, $3, $3
ori $5, $5, 0xfffa
add $31, $5, $5
ori $4, $31, 0xfffa
sub $3, $5, $5
sub $31, $31, $3
ori $4, $5, 0xfffc
nop
beq $31, $4, label262
nop
label263:
sub $5, $31, $3
add $31, $3, $5
nop
sub $4, $4, $31
lui $3, 0xfffc
jal jump127
lui $31, 0
jal jump128
lui $31, 0
beq $5, $5, label264
lui $31, 0xfffa
label265:
ori $5, $4, 0xfffa
jal jump129
lui $31, 0
sub $3, $4, $31
jal jump130
sw $31, 0($0)
beq $4, $4, label266
add $5, $4, $4
label267:
sub $6, $6, $5
nop
beq $5, $5, label268
ori $6, $5, 0xfffd
label269:
ori $6, $31, 0xfffd
jal jump131
lui $31, 0
beq $31, $5, label270
nop
label271:
beq $31, $6, label272
nop
label273:
lui $6, 0xfffd
jal jump132
lui $1, 0xffff
beq $6, $4, label274
nop
label275:
nop
ori $4, $6, 0xfffc
nop
add $31, $6, $31
jal jump133
lui $31, 0
add $6, $6, $31
ori $31, $31, 0xffff
nop
beq $31, $5, label276
nop
label277:
ori $31, $5, 0xfffa
nop
nop
nop
beq $5, $6, label278
nop
label279:
add $4, $5, $4
jal jump134
lui $1, 0xffff
nop
sub $5, $6, $5
sub $5, $5, $5
sub $5, $5, $31
jal jump135
sw $31, 0($0)
nop
lui $6, 0xfffc
lui $6, 0xfffa
ori $5, $4, 0xfffd
lui $31, 0xffff
beq $5, $5, label280
nop
label281:
add $4, $6, $6
lui $6, 0xfffd
sub $5, $31, $4
lui $6, 0xffff
sub $31, $6, $5
lui $6, 0xfffa
nop
add $31, $6, $31
sub $31, $5, $6
nop
ori $4, $5, 0xfffd
beq $6, $31, label282
nop
label283:
ori $31, $31, 0xffff
jal jump136
lui $31, 0
nop
beq $31, $27, label284
nop
label285:
nop
beq $26, $25, label286
nop
label287:
beq $26, $26, label288
nop
label289:
ori $26, $25, 0xffff
jal jump137
lui $31, 0
lui $27, 0xfffb
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
ori $27, $25, 0xfffc
add $31, $31, $27
beq $25, $27, label290
nop
label291:
add $25, $26, $26
sub $25, $31, $26
lui $27, 0xfffe
jal jump140
lui $1, 0xffff
sub $31, $31, $31
ori $27, $31, 0xffff
nop
beq $25, $26, label292
nop
label293:
sub $27, $31, $27
lui $27, 0xfffe
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
beq $31, $31, label294
lui $27, 0xfffd
label295:
ori $26, $27, 0xffff
add $26, $31, $25
ori $27, $26, 0xfffe
lui $26, 0xfffc
nop
beq $27, $31, label296
nop
label297:
beq $27, $26, label298
nop
label299:
jal jump143
lui $1, 0xffff
beq $26, $27, label300
nop
label301:
nop
beq $27, $27, label302
nop
label303:
lui $25, 0xfffb
lui $27, 0xfffe
jal jump144
sw $31, 0($0)
beq $31, $31, label304
lw $25, -11492($31)
label305:
beq $27, $26, label306
nop
label307:
ori $27, $27, 0xfffa
beq $31, $25, label308
nop
label309:
sub $27, $27, $31
ori $27, $26, 0xfffa
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
ori $25, $27, 0xffff
ori $31, $13, 0xfffe
add $13, $31, $14
add $31, $31, $14
beq $14, $14, label310
sub $13, $14, $14
label311:
jal jump147
lui $31, 0
ori $14, $13, 0xfffd
lui $13, 0xfffe
nop
add $13, $13, $14
sub $31, $12, $14
ori $14, $14, 0xfffe
ori $12, $31, 0xfffa
sub $13, $13, $12
beq $12, $31, label312
nop
label313:
ori $13, $12, 0xfffd
jal jump148
lui $31, 0
add $14, $12, $14
lui $31, 0xfffc
add $14, $14, $31
jal jump149
sw $31, 0($0)
lui $13, 0xfffc
nop
nop
beq $12, $12, label314
nop
label315:
nop
lui $14, 0xfffb
add $12, $31, $31
jal jump150
lui $31, 0
nop
lui $12, 0xfffb
ori $12, $14, 0xfffb
lui $12, 0xfffe
jal jump151
lui $1, 0xffff
lui $31, 0xfffb
lui $13, 0xfffe
lui $14, 0xffff
sub $12, $12, $31
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
sub $12, $14, $12
ori $13, $31, 0xfffa
nop
ori $31, $14, 0xffff
lui $13, 0xfffb
jal jump154
sw $31, 0($0)
nop
beq $31, $13, label316
nop
label317:
nop
sub $13, $31, $14
lui $14, 0xfffa
beq $6, $31, label318
nop
label319:
nop
ori $8, $8, 0xfffa
beq $7, $6, label320
nop
label321:
nop
add $31, $31, $6
add $31, $8, $31
beq $8, $31, label322
nop
label323:
nop
jal jump155
lui $31, 0
sub $7, $31, $8
beq $8, $6, label324
nop
label325:
add $31, $6, $31
sub $8, $6, $31
sub $8, $8, $7
ori $8, $31, 0xfffd
add $7, $8, $6
lui $6, 0xfffc
add $7, $7, $7
add $6, $7, $6
add $31, $31, $6
nop
lui $31, 0xfffe
jal jump156
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $7, 0xfffc
jal jump157
lui $31, 0
sub $6, $8, $8
nop
jal jump158
lui $31, 0
nop
jal jump159
sw $31, 0($0)
beq $6, $6, label326
lw $8, 8924($6)
label327:
ori $31, $8, 0xfffb
beq $7, $7, label328
add $31, $7, $7
label329:
jal jump160
sw $31, 0($0)
beq $8, $6, label330
lw $31, 4524($8)
label331:
sub $7, $7, $6
ori $31, $8, 0xfffe
ori $6, $7, 0xfffb
lui $31, 0xfffc
beq $8, $7, label332
nop
label333:
nop
lui $7, 0xfffc
sub $6, $31, $31
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
sub $8, $31, $31
nop
add $23, $23, $23
beq $31, $23, label334
nop
label335:
nop
ori $31, $22, 0xfffe
lui $23, 0xffff
jal jump163
lui $1, 0xffff
add $31, $31, $23
lui $22, 0xfffa
beq $21, $22, label336
nop
label337:
ori $22, $23, 0xfffa
jal jump164
lui $31, 0
ori $21, $31, 0xffff
sub $31, $22, $23
ori $31, $31, 0xfffc
sub $23, $31, $22
ori $23, $23, 0xfffe
sub $23, $31, $22
beq $21, $31, label338
nop
label339:
lui $23, 0xfffe
jal jump165
sw $31, 0($0)
sub $22, $23, $31
lui $31, 0xfffb
jal jump166
sw $31, 0($0)
beq $23, $21, label340
nop
label341:
lui $23, 0xfffe
ori $22, $23, 0xfffe
beq $23, $22, label342
nop
label343:
sub $23, $22, $22
sub $21, $21, $21
lui $22, 0xfffe
ori $31, $31, 0xffff
beq $31, $21, label344
nop
label345:
add $22, $23, $21
sub $21, $21, $21
beq $22, $22, label346
lw $31, 884($22)
label347:
sub $22, $23, $23
jal jump167
lui $1, 0xffff
beq $23, $31, label348
nop
label349:
beq $23, $22, label350
lw $31, 5232($23)
label351:
sub $22, $31, $21
lui $21, 0xfffd
jal jump168
sw $31, 0($0)
ori $21, $21, 0xfffc
beq $23, $23, label352
nop
label353:
beq $23, $22, label354
nop
label355:
jal jump169
lui $31, 0
lui $31, 0xffff
jal jump170
lui $1, 0xffff
ori $31, $21, 0xfffb
beq $31, $21, label356
nop
label357:
beq $0, $0, end
nop
label0:
beq $14, $15, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $15, $14, $13
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $14, $15, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump4:
ori $31, $31, 12376
jr $31
sub $15, $14, $13
jump5:
ori $31, $31, 12384
jr $31
ori $13, $14, 0xfffd
label4:
beq $14, $13, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $13
label6:
beq $13, $15, label7
nop
jump7:
ori $31, $31, 12444
jr $31
lui $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $31
label8:
beq $15, $13, label9
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $13, label11
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label12:
beq $6, $5, label13
nop
label14:
beq $31, $5, label15
nop
jump11:
ori $31, $31, 12604
jr $31
ori $5, $5, 0xfffc
jump12:
ori $31, $31, 12612
jr $31
add $7, $7, $31
label16:
beq $7, $5, label17
nop
label18:
beq $6, $5, label19
nop
label20:
beq $6, $7, label21
nop
label22:
beq $31, $5, label23
nop
label24:
beq $5, $7, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
label26:
beq $5, $31, label27
nop
jump14:
lw $31, 0($0)
jr $31
sub $7, $31, $5
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label28:
beq $6, $7, label29
nop
label30:
beq $5, $5, label31
add $7, $5, $5
label32:
beq $5, $31, label33
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
label34:
beq $7, $31, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label36:
beq $31, $31, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label38:
beq $9, $7, label39
nop
label40:
beq $7, $7, label41
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $9, $31
label42:
beq $9, $9, label43
nop
jump22:
ori $31, $31, 13012
jr $31
sub $31, $31, $7
jump23:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $15, label45
nop
label46:
beq $15, $16, label47
nop
jump24:
ori $31, $31, 13112
jr $31
lui $15, 0xfffe
label48:
beq $31, $31, label49
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $15, $16
jump26:
lw $31, 0($0)
jr $31
sub $16, $14, $15
label50:
beq $31, $31, label51
sw $31, -6528($31)
jump27:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump28:
ori $31, $31, 13208
jr $31
sub $16, $14, $31
jump29:
ori $31, $31, 13220
jr $31
nop
label52:
beq $31, $15, label53
lui $16, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
jump31:
ori $31, $31, 13276
jr $31
add $15, $31, $15
label54:
beq $31, $15, label55
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13344
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13380
jr $31
add $13, $12, $31
jump36:
ori $31, $31, 13400
jr $31
ori $11, $12, 0xfffc
jump37:
ori $31, $31, 13412
jr $31
sub $13, $31, $31
label56:
beq $12, $13, label57
nop
jump38:
ori $31, $31, 13460
jr $31
lw $31, 1740($12)
jump39:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label58:
beq $11, $11, label59
ori $12, $11, 0xffff
jump40:
lw $31, 0($0)
jr $31
add $13, $13, $11
jump41:
ori $31, $31, 13500
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $11
label60:
beq $13, $31, label61
nop
jump43:
ori $31, $31, 13528
jr $31
sub $11, $31, $13
jump44:
ori $31, $31, 13544
jr $31
add $11, $31, $11
label62:
beq $12, $12, label63
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
jump46:
ori $31, $31, 13584
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $27, $28, label65
nop
label66:
beq $27, $28, label67
nop
label68:
beq $31, $29, label69
nop
label70:
beq $31, $27, label71
nop
label72:
beq $31, $27, label73
nop
jump48:
lw $31, 0($0)
jr $31
add $29, $29, $29
jump49:
ori $31, $31, 13712
jr $31
sub $28, $27, $27
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $28
label74:
beq $31, $28, label75
nop
label76:
beq $29, $28, label77
nop
jump52:
ori $31, $31, 13792
jr $31
sub $28, $29, $28
label78:
beq $28, $28, label79
ori $29, $28, 0xfffe
label80:
beq $28, $27, label81
nop
jump53:
ori $31, $31, 13820
jr $31
sub $27, $29, $31
label82:
beq $29, $28, label83
nop
label84:
beq $31, $27, label85
nop
label86:
beq $29, $29, label87
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 13896
jr $31
lui $9, 0xfffd
label88:
beq $11, $10, label89
nop
jump56:
lw $31, 0($0)
jr $31
add $11, $9, $10
label90:
beq $9, $9, label91
add $10, $9, $9
label92:
beq $9, $10, label93
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 13952
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 13980
jr $31
lui $9, 0xfffd
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label94:
beq $9, $10, label95
nop
label96:
beq $10, $9, label97
nop
label98:
beq $10, $9, label99
nop
jump63:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label100:
beq $10, $31, label101
nop
label102:
beq $31, $10, label103
nop
label104:
beq $10, $31, label105
nop
label106:
beq $10, $11, label107
nop
jump64:
ori $31, $31, 14128
jr $31
sw $10, -5872($11)
label108:
beq $10, $31, label109
nop
label110:
beq $31, $11, label111
nop
jump65:
ori $31, $31, 14184
jr $31
ori $13, $11, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xffff
label112:
beq $12, $12, label113
ori $31, $12, 0xfffb
label114:
beq $31, $11, label115
nop
label116:
beq $13, $12, label117
nop
label118:
beq $11, $13, label119
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $12, $12, label121
add $11, $12, $12
label122:
beq $11, $13, label123
nop
label124:
beq $12, $31, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $11, $13, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label128:
beq $11, $11, label129
nop
jump70:
ori $31, $31, 14336
jr $31
ori $31, $31, 0xffff
label130:
beq $11, $31, label131
nop
label132:
beq $31, $11, label133
nop
jump71:
ori $31, $31, 14372
jr $31
nop
jump72:
ori $31, $31, 14384
jr $31
nop
label134:
beq $11, $13, label135
add $31, $11, $13
jump73:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label136:
beq $13, $12, label137
nop
jump74:
lw $31, 0($0)
jr $31
nop
label138:
beq $12, $12, label139
sub $31, $12, $12
jump75:
ori $31, $31, 14460
jr $31
nop
label140:
beq $24, $22, label141
nop
label142:
beq $24, $23, label143
nop
jump76:
lw $31, 0($0)
jr $31
nop
label144:
beq $23, $22, label145
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label146:
beq $22, $31, label147
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump79:
ori $31, $31, 14556
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
label148:
beq $31, $22, label149
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $23, label151
nop
label152:
beq $23, $31, label153
nop
jump83:
lw $31, 0($0)
jr $31
add $23, $23, $22
label154:
beq $24, $24, label155
nop
jump84:
ori $31, $31, 14700
jr $31
nop
label156:
beq $23, $23, label157
nop
label158:
beq $22, $24, label159
sw $24, 164($22)
label160:
beq $22, $23, label161
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
jump86:
ori $31, $31, 14836
jr $31
ori $31, $31, 0xfffc
jump87:
ori $31, $31, 14852
jr $31
nop
label162:
beq $26, $28, label163
nop
jump88:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump89:
ori $31, $31, 14896
jr $31
add $28, $27, $26
jump90:
ori $31, $31, 14904
jr $31
lui $26, 0xfffd
label164:
beq $27, $26, label165
nop
label166:
beq $31, $28, label167
nop
jump91:
ori $31, $31, 14936
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump95:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump96:
ori $31, $31, 14988
jr $31
nop
label168:
beq $26, $28, label169
nop
jump97:
ori $31, $31, 15012
jr $31
nop
label170:
beq $4, $5, label171
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15088
jr $31
sub $31, $4, $3
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label172:
beq $5, $4, label173
nop
label174:
beq $3, $4, label175
nop
label176:
beq $3, $3, label177
nop
jump102:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $3, label179
nop
label180:
beq $31, $3, label181
nop
label182:
beq $5, $3, label183
nop
label184:
beq $5, $3, label185
nop
jump103:
ori $31, $31, 15208
jr $31
add $4, $3, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $5, label187
nop
label188:
beq $31, $31, label189
nop
jump105:
ori $31, $31, 15276
jr $31
lui $5, 0xfffc
label190:
beq $31, $5, label191
nop
label192:
beq $4, $3, label193
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label194:
beq $20, $19, label195
nop
label196:
beq $21, $20, label197
nop
label198:
beq $19, $31, label199
nop
jump108:
ori $31, $31, 15368
jr $31
nop
label200:
beq $20, $20, label201
add $21, $20, $20
label202:
beq $20, $31, label203
nop
jump109:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $21, label205
nop
label206:
beq $19, $20, label207
nop
jump110:
ori $31, $31, 15488
jr $31
sub $20, $19, $31
label208:
beq $19, $31, label209
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
label210:
beq $20, $19, label211
nop
label212:
beq $19, $21, label213
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label214:
beq $23, $31, label215
nop
jump114:
ori $31, $31, 15632
jr $31
add $31, $24, $31
label216:
beq $23, $25, label217
nop
jump115:
ori $31, $31, 15648
jr $31
add $24, $31, $25
label218:
beq $24, $31, label219
nop
jump116:
lw $31, 0($0)
jr $31
nop
label220:
beq $25, $25, label221
lui $24, 0xfffc
label222:
beq $25, $24, label223
nop
label224:
beq $31, $31, label225
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $23
label226:
beq $24, $31, label227
nop
jump118:
ori $31, $31, 15784
jr $31
add $23, $24, $31
label228:
beq $25, $23, label229
nop
jump119:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $31, label231
nop
label232:
beq $31, $3, label233
nop
label234:
beq $3, $2, label235
nop
jump120:
lw $31, 0($0)
jr $31
nop
label236:
beq $2, $3, label237
nop
label238:
beq $31, $31, label239
sw $31, -4136($31)
jump121:
ori $31, $31, 15972
jr $31
ori $3, $3, 0xfffe
label240:
beq $3, $2, label241
nop
label242:
beq $31, $2, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump123:
ori $31, $31, 16044
jr $31
sub $3, $3, $2
label244:
beq $31, $2, label245
nop
label246:
beq $31, $2, label247
nop
label248:
beq $3, $2, label249
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump125:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label250:
beq $5, $31, label251
nop
label252:
beq $5, $3, label253
nop
label254:
beq $5, $5, label255
nop
label256:
beq $5, $4, label257
nop
label258:
beq $3, $5, label259
nop
label260:
beq $5, $3, label261
nop
jump126:
ori $31, $31, 16224
jr $31
nop
label262:
beq $31, $4, label263
nop
jump127:
ori $31, $31, 16296
jr $31
sub $4, $3, $3
jump128:
ori $31, $31, 16304
jr $31
lui $4, 0xfffe
label264:
beq $5, $5, label265
nop
jump129:
ori $31, $31, 16324
jr $31
lui $31, 0xfffe
jump130:
lw $31, 0($0)
jr $31
nop
label266:
beq $4, $4, label267
ori $5, $4, 0xffff
label268:
beq $5, $5, label269
sub $6, $5, $5
jump131:
ori $31, $31, 16372
jr $31
ori $4, $6, 0xfffa
label270:
beq $31, $5, label271
nop
label272:
beq $31, $6, label273
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $6, $4, label275
nop
jump133:
ori $31, $31, 16432
jr $31
sub $31, $5, $4
label276:
beq $31, $5, label277
nop
label278:
beq $5, $6, label279
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label280:
beq $5, $5, label281
nop
label282:
beq $6, $31, label283
nop
jump136:
ori $31, $31, 16604
jr $31
sub $26, $31, $26
label284:
beq $31, $27, label285
nop
label286:
beq $26, $25, label287
nop
label288:
beq $26, $26, label289
lui $31, 0xfffb
jump137:
ori $31, $31, 16648
jr $31
nop
jump138:
ori $31, $31, 16660
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label290:
beq $25, $27, label291
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label292:
beq $25, $26, label293
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump142:
lw $31, 0($0)
jr $31
sub $25, $26, $27
label294:
beq $31, $31, label295
sw $31, -9844($31)
label296:
beq $27, $31, label297
nop
label298:
beq $27, $26, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $26, $27, label301
nop
label302:
beq $27, $27, label303
lui $25, 0xffff
jump144:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label304:
beq $31, $31, label305
lui $25, 0xfffb
label306:
beq $27, $26, label307
nop
label308:
beq $31, $25, label309
nop
jump145:
ori $31, $31, 16880
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
label310:
beq $14, $14, label311
lui $13, 0xfffe
jump147:
ori $31, $31, 16920
jr $31
nop
label312:
beq $12, $31, label313
nop
jump148:
ori $31, $31, 16972
jr $31
ori $31, $14, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
label314:
beq $12, $12, label315
nop
jump150:
ori $31, $31, 17032
jr $31
lui $31, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump154:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label316:
beq $31, $13, label317
nop
label318:
beq $6, $31, label319
nop
label320:
beq $7, $6, label321
nop
label322:
beq $8, $31, label323
nop
jump155:
ori $31, $31, 17196
jr $31
sub $31, $6, $7
label324:
beq $8, $6, label325
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump157:
ori $31, $31, 17280
jr $31
ori $8, $6, 0xfffa
jump158:
ori $31, $31, 17296
jr $31
lui $7, 0xfffa
jump159:
lw $31, 0($0)
jr $31
nop
label326:
beq $6, $6, label327
ori $8, $6, 0xfffd
label328:
beq $7, $7, label329
lui $31, 0xfffb
jump160:
lw $31, 0($0)
jr $31
add $8, $6, $6
label330:
beq $8, $6, label331
ori $31, $8, 0xfffb
label332:
beq $8, $7, label333
nop
jump161:
ori $31, $31, 17388
jr $31
lui $31, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $31, $23, label335
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
label336:
beq $21, $22, label337
nop
jump164:
ori $31, $31, 17464
jr $31
sub $22, $31, $22
label338:
beq $21, $31, label339
nop
jump165:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump166:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label340:
beq $23, $21, label341
nop
label342:
beq $23, $22, label343
nop
label344:
beq $31, $21, label345
nop
label346:
beq $22, $22, label347
sub $31, $22, $22
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 2104($22)
label348:
beq $23, $31, label349
nop
label350:
beq $23, $22, label351
lw $31, 2032($23)
jump168:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label352:
beq $23, $23, label353
nop
label354:
beq $23, $22, label355
nop
jump169:
ori $31, $31, 17660
jr $31
sub $21, $23, $23
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label356:
beq $31, $21, label357
nop
end:
