lui $0, 0x6405
ori $0, $0, 0x3b72
lui $1, 0x8fc5
ori $1, $1, 0x870
lui $2, 0xae2a
ori $2, $2, 0xae3d
lui $3, 0xfee3
ori $3, $3, 0x728d
lui $4, 0x8144
ori $4, $4, 0xff56
lui $5, 0x9aa7
ori $5, $5, 0xb910
lui $6, 0x2852
ori $6, $6, 0x7041
lui $7, 0xf880
ori $7, $7, 0xfbbc
lui $8, 0x5b58
ori $8, $8, 0xb5f1
lui $9, 0x8550
ori $9, $9, 0x6a03
lui $10, 0x518e
ori $10, $10, 0xbd5b
lui $11, 0x9442
ori $11, $11, 0x6b01
lui $12, 0x83b2
ori $12, $12, 0x8fde
lui $13, 0x5614
ori $13, $13, 0xf7be
lui $14, 0x3c47
ori $14, $14, 0x3a67
lui $15, 0xb916
ori $15, $15, 0xceac
lui $16, 0xaed9
ori $16, $16, 0x588a
lui $17, 0x7c50
ori $17, $17, 0xbf22
lui $18, 0xd05e
ori $18, $18, 0xcec6
lui $19, 0x7fd0
ori $19, $19, 0x9897
lui $20, 0x372f
ori $20, $20, 0x3d44
lui $21, 0x6cf5
ori $21, $21, 0x368c
lui $22, 0xe9d3
ori $22, $22, 0x79b9
lui $23, 0xaf5a
ori $23, $23, 0x536f
lui $24, 0x6a71
ori $24, $24, 0xdb75
lui $25, 0x9e70
ori $25, $25, 0x1d96
lui $26, 0xdc39
ori $26, $26, 0xebbf
lui $27, 0xb0ac
ori $27, $27, 0xe67d
lui $28, 0x3bcc
ori $28, $28, 0x1830
lui $29, 0xee60
ori $29, $29, 0x42fb
lui $30, 0x47da
ori $30, $30, 0xf90c
lui $31, 0xe3da
ori $31, $31, 0xa250
ori $19, $21, 0xfffa
ori $21, $20, 0xfffb
sub $31, $19, $21
nop
nop
beq $31, $31, label0
nop
label1:
add $19, $20, $21
jal jump0
lui $31, 0
jal jump1
lui $31, 0
ori $20, $20, 0xfffb
sub $19, $21, $21
add $20, $31, $20
add $19, $31, $21
add $19, $31, $20
sub $20, $21, $21
ori $19, $19, 0xfffb
jal jump2
sw $31, 0($0)
beq $19, $31, label2
nop
label3:
jal jump3
sw $31, 0($0)
ori $21, $19, 0xffff
ori $19, $31, 0xfffe
beq $21, $21, label4
nop
label5:
jal jump4
sw $31, 0($0)
lui $21, 0xfffc
nop
add $21, $20, $19
nop
beq $20, $20, label6
lui $31, 0xfffa
label7:
jal jump5
sw $31, 0($0)
sub $19, $19, $21
jal jump6
lui $31, 0
beq $31, $31, label8
nop
label9:
sub $31, $19, $31
jal jump7
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $21, $21, label10
ori $31, $21, 0xfffe
label11:
nop
nop
nop
jal jump8
sw $31, 0($0)
sub $31, $21, $31
ori $19, $20, 0xffff
lui $20, 0xffff
jal jump9
lui $1, 0xffff
ori $20, $31, 0xfffd
sub $19, $21, $19
lui $21, 0xfffa
beq $20, $21, label12
nop
label13:
beq $21, $20, label14
nop
label15:
ori $21, $31, 0xfffb
jal jump10
sw $31, 0($0)
nop
ori $4, $2, 0xfffb
jal jump11
sw $31, 0($0)
beq $4, $2, label16
nop
label17:
jal jump12
lui $31, 0
ori $2, $2, 0xffff
ori $31, $31, 0xfffa
nop
beq $31, $4, label18
nop
label19:
nop
nop
beq $2, $3, label20
nop
label21:
sub $4, $2, $3
add $31, $31, $3
lui $31, 0xfffc
jal jump13
sw $31, 0($0)
sub $3, $3, $2
beq $4, $2, label22
nop
label23:
ori $31, $31, 0xffff
add $3, $3, $31
ori $31, $2, 0xfffc
beq $2, $4, label24
nop
label25:
jal jump14
sw $31, 0($0)
sub $31, $4, $4
sub $31, $31, $31
sub $31, $3, $4
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
beq $4, $4, label26
nop
label27:
nop
jal jump17
lui $31, 0
nop
beq $31, $31, label28
sw $31, 3908($31)
label29:
jal jump18
lui $31, 0
beq $3, $4, label30
nop
label31:
jal jump19
lui $31, 0
add $3, $4, $4
ori $3, $3, 0xfffb
ori $3, $31, 0xffff
jal jump20
lui $31, 0
lui $4, 0xfffb
beq $2, $4, label32
nop
label33:
add $31, $3, $3
ori $3, $4, 0xfffe
nop
sub $31, $2, $2
jal jump21
sw $31, 0($0)
nop
add $2, $2, $3
ori $13, $14, 0xfffe
nop
add $14, $12, $31
jal jump22
lui $1, 0xffff
ori $31, $13, 0xfffb
add $14, $31, $13
jal jump23
lui $31, 0
beq $14, $31, label34
nop
label35:
jal jump24
lui $1, 0xffff
lui $13, 0xfffa
jal jump25
sw $31, 0($0)
ori $14, $12, 0xfffb
add $31, $12, $14
ori $14, $12, 0xffff
add $31, $12, $12
beq $12, $12, label36
nop
label37:
sub $12, $12, $14
sub $14, $31, $13
ori $13, $12, 0xffff
ori $31, $14, 0xfffe
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
sub $31, $31, $31
add $31, $12, $12
jal jump28
lui $31, 0
beq $14, $12, label38
nop
label39:
lui $13, 0xfffe
nop
sub $14, $13, $12
sub $13, $31, $31
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
sub $14, $13, $13
sub $13, $13, $12
sub $13, $14, $12
jal jump31
sw $31, 0($0)
add $13, $14, $31
sub $12, $31, $12
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
sub $14, $13, $14
ori $31, $31, 0xfffc
lui $12, 0xfffc
jal jump34
lui $1, 0xffff
lui $12, 0xfffe
sub $13, $13, $14
jal jump35
lui $31, 0
nop
jal jump36
sw $31, 0($0)
beq $13, $14, label40
nop
label41:
lui $9, 0xffff
nop
sub $10, $9, $9
nop
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
beq $11, $9, label42
nop
label43:
sub $9, $9, $11
jal jump39
lui $1, 0xffff
add $9, $10, $9
beq $11, $31, label44
nop
label45:
jal jump40
lui $31, 0
sub $11, $11, $9
add $11, $9, $9
jal jump41
lui $31, 0
beq $11, $31, label46
nop
label47:
add $10, $11, $11
sub $11, $11, $11
jal jump42
lui $31, 0
add $31, $10, $9
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
nop
nop
add $10, $11, $10
lui $11, 0xfffb
beq $11, $11, label48
sub $9, $11, $11
label49:
sub $10, $11, $11
add $9, $31, $11
beq $31, $10, label50
nop
label51:
jal jump45
sw $31, 0($0)
nop
ori $10, $10, 0xfffc
lui $10, 0xfffa
ori $10, $11, 0xfffd
beq $10, $10, label52
nop
label53:
sub $9, $11, $10
beq $11, $11, label54
nop
label55:
ori $11, $31, 0xfffd
sub $9, $10, $9
jal jump46
sw $31, 0($0)
add $9, $10, $9
ori $11, $11, 0xfffe
jal jump47
sw $31, 0($0)
beq $9, $9, label56
nop
label57:
sub $10, $31, $10
beq $10, $10, label58
nop
label59:
beq $9, $31, label60
nop
label61:
sub $11, $10, $10
add $11, $11, $11
jal jump48
lui $31, 0
nop
beq $31, $20, label62
nop
label63:
beq $31, $22, label64
nop
label65:
jal jump49
lui $1, 0xffff
sub $22, $22, $21
nop
beq $20, $21, label66
nop
label67:
nop
ori $31, $31, 0xfffd
lui $31, 0xfffe
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
beq $20, $21, label68
nop
label69:
add $22, $20, $21
add $31, $20, $21
beq $21, $21, label70
nop
label71:
lui $31, 0xfffd
nop
jal jump52
lui $31, 0
nop
beq $21, $20, label72
nop
label73:
lui $20, 0xfffe
jal jump53
lui $31, 0
sub $31, $22, $20
nop
lui $20, 0xfffb
add $21, $22, $31
lui $31, 0xfffe
sub $22, $20, $22
ori $20, $22, 0xfffd
lui $21, 0xfffb
nop
beq $31, $22, label74
nop
label75:
sub $20, $22, $31
jal jump54
sw $31, 0($0)
lui $21, 0xffff
sub $21, $31, $20
jal jump55
sw $31, 0($0)
nop
nop
beq $21, $31, label76
nop
label77:
jal jump56
lui $31, 0
ori $21, $31, 0xffff
ori $31, $21, 0xfffc
nop
add $20, $22, $21
nop
jal jump57
lui $1, 0xffff
lui $22, 0xfffd
lui $12, 0xffff
add $12, $31, $11
ori $13, $13, 0xfffe
nop
sub $31, $12, $12
add $12, $11, $31
beq $11, $31, label78
nop
label79:
add $13, $12, $13
beq $13, $12, label80
nop
label81:
jal jump58
lui $1, 0xffff
lui $13, 0xfffb
ori $11, $12, 0xfffe
jal jump59
lui $31, 0
ori $12, $11, 0xffff
jal jump60
lui $1, 0xffff
ori $11, $11, 0xfffa
ori $11, $31, 0xfffd
sub $12, $13, $31
lui $12, 0xfffb
beq $12, $11, label82
nop
label83:
jal jump61
lui $1, 0xffff
ori $11, $31, 0xfffa
lui $11, 0xfffa
ori $13, $13, 0xfffc
lui $31, 0xfffd
add $12, $13, $31
lui $13, 0xfffe
beq $12, $13, label84
nop
label85:
nop
sub $12, $11, $13
beq $13, $12, label86
nop
label87:
sub $12, $12, $12
beq $11, $12, label88
nop
label89:
sub $11, $13, $12
jal jump62
lui $1, 0xffff
lui $12, 0xfffe
jal jump63
lui $31, 0
beq $31, $12, label90
nop
label91:
sub $13, $31, $31
lui $11, 0xffff
jal jump64
lui $31, 0
lui $13, 0xfffa
lui $11, 0xfffb
sub $12, $31, $31
beq $11, $11, label92
nop
label93:
lui $31, 0xfffd
beq $13, $11, label94
nop
label95:
nop
beq $11, $11, label96
nop
label97:
sub $12, $13, $11
jal jump65
lui $1, 0xffff
beq $17, $16, label98
nop
label99:
beq $17, $16, label100
nop
label101:
beq $17, $16, label102
nop
label103:
beq $17, $31, label104
nop
label105:
jal jump66
lui $31, 0
sub $31, $16, $31
lui $16, 0xfffc
lui $17, 0xfffd
jal jump67
lui $1, 0xffff
beq $16, $16, label106
nop
label107:
jal jump68
lui $31, 0
lui $17, 0xfffc
add $17, $31, $17
ori $15, $16, 0xfffb
jal jump69
sw $31, 0($0)
lui $16, 0xfffd
sub $17, $17, $16
beq $16, $16, label108
nop
label109:
ori $31, $15, 0xfffd
nop
lui $17, 0xfffc
add $16, $17, $17
lui $16, 0xffff
add $16, $16, $16
nop
ori $31, $31, 0xfffd
sub $16, $16, $17
sub $17, $31, $15
sub $15, $16, $16
nop
lui $16, 0xffff
nop
ori $31, $15, 0xfffa
lui $31, 0xfffa
beq $31, $17, label110
nop
label111:
jal jump70
lui $1, 0xffff
sub $17, $16, $15
sub $31, $31, $17
nop
sub $17, $16, $16
nop
ori $15, $31, 0xfffa
sub $16, $15, $17
add $15, $31, $17
sub $16, $16, $31
beq $16, $17, label112
nop
label113:
nop
nop
sub $15, $15, $17
add $9, $10, $31
add $10, $8, $31
lui $31, 0xfffc
beq $10, $8, label114
nop
label115:
sub $10, $9, $10
ori $31, $8, 0xfffe
nop
ori $8, $10, 0xfffe
sub $9, $9, $31
add $31, $10, $8
beq $31, $9, label116
nop
label117:
add $31, $31, $10
sub $10, $9, $8
beq $9, $9, label118
nop
label119:
lui $31, 0xffff
add $10, $31, $9
sub $8, $8, $9
jal jump71
sw $31, 0($0)
ori $31, $8, 0xfffa
lui $9, 0xfffb
add $31, $10, $9
nop
ori $9, $10, 0xfffc
beq $8, $8, label120
nop
label121:
ori $31, $10, 0xfffa
sub $31, $9, $9
beq $10, $8, label122
nop
label123:
jal jump72
lui $31, 0
beq $31, $9, label124
nop
label125:
nop
ori $8, $10, 0xfffd
beq $8, $9, label126
nop
label127:
beq $31, $10, label128
nop
label129:
beq $9, $8, label130
nop
label131:
add $9, $31, $9
lui $9, 0xfffb
jal jump73
lui $1, 0xffff
beq $10, $31, label132
nop
label133:
nop
ori $10, $8, 0xffff
nop
ori $9, $9, 0xfffe
nop
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
beq $10, $8, label134
nop
label135:
beq $10, $31, label136
nop
label137:
ori $9, $8, 0xffff
nop
jal jump76
sw $31, 0($0)
lui $8, 0xfffe
lui $8, 0xfffc
sub $8, $7, $7
nop
add $6, $7, $6
jal jump77
lui $1, 0xffff
beq $8, $8, label138
lw $31, 776($8)
label139:
beq $7, $31, label140
nop
label141:
beq $6, $7, label142
nop
label143:
jal jump78
sw $31, 0($0)
lui $7, 0xfffa
beq $6, $31, label144
nop
label145:
ori $31, $8, 0xfffc
beq $8, $7, label146
nop
label147:
nop
ori $7, $31, 0xfffd
ori $8, $8, 0xfffc
add $7, $8, $7
lui $8, 0xfffc
sub $31, $31, $8
sub $6, $8, $7
lui $31, 0xfffe
jal jump79
lui $1, 0xffff
sub $8, $31, $31
sub $8, $31, $31
nop
add $8, $31, $7
jal jump80
sw $31, 0($0)
add $6, $6, $31
jal jump81
lui $1, 0xffff
nop
nop
ori $7, $6, 0xfffb
jal jump82
sw $31, 0($0)
sub $7, $6, $31
jal jump83
lui $31, 0
sub $6, $31, $31
sub $7, $6, $31
lui $8, 0xfffe
lui $6, 0xfffd
nop
sub $7, $7, $8
add $7, $8, $8
jal jump84
lui $1, 0xffff
add $8, $8, $7
nop
nop
ori $31, $6, 0xfffa
sub $31, $7, $8
lui $7, 0xfffa
ori $0, $31, 0xfffc
ori $2, $2, 0xfffa
sub $31, $31, $31
lui $0, 0xfffc
add $0, $2, $2
add $2, $2, $0
jal jump85
lui $31, 0
ori $0, $0, 0xfffe
add $2, $2, $0
beq $0, $0, label148
ori $2, $0, 0xfffe
label149:
nop
add $0, $0, $2
ori $0, $0, 0xffff
jal jump86
lui $1, 0xffff
nop
ori $31, $2, 0xfffb
add $2, $31, $0
jal jump87
lui $31, 0
beq $31, $0, label150
nop
label151:
beq $31, $0, label152
lui $2, 0xfffb
label153:
beq $31, $0, label154
add $2, $31, $0
label155:
sub $2, $0, $31
beq $2, $2, label156
nop
label157:
lui $0, 0xfffb
beq $31, $0, label158
nop
label159:
ori $0, $0, 0xfffe
nop
beq $31, $2, label160
sw $2, 4396($31)
label161:
ori $31, $0, 0xfffb
beq $0, $31, label162
nop
label163:
sub $2, $2, $2
nop
beq $0, $2, label164
add $31, $0, $2
label165:
add $2, $31, $2
nop
ori $2, $2, 0xfffa
ori $2, $2, 0xfffc
jal jump88
lui $1, 0xffff
sub $0, $0, $31
jal jump89
lui $1, 0xffff
add $31, $2, $31
nop
nop
ori $2, $0, 0xfffb
jal jump90
lui $31, 0
ori $0, $2, 0xfffc
lui $2, 0xfffb
beq $2, $2, label166
lui $0, 0xfffe
label167:
ori $2, $0, 0xfffd
beq $0, $0, label168
nop
label169:
add $22, $23, $21
add $21, $22, $31
nop
sub $22, $22, $31
ori $21, $21, 0xfffe
ori $31, $21, 0xfffb
beq $22, $23, label170
nop
label171:
beq $22, $23, label172
nop
label173:
beq $22, $23, label174
nop
label175:
sub $23, $23, $21
add $31, $21, $23
lui $31, 0xfffd
nop
add $22, $23, $22
sub $22, $22, $22
jal jump91
lui $31, 0
jal jump92
lui $31, 0
beq $23, $22, label176
nop
label177:
beq $23, $21, label178
nop
label179:
jal jump93
lui $31, 0
beq $21, $31, label180
nop
label181:
lui $23, 0xffff
ori $31, $21, 0xfffe
beq $22, $23, label182
nop
label183:
jal jump94
lui $31, 0
add $22, $22, $23
beq $31, $23, label184
nop
label185:
lui $22, 0xfffd
jal jump95
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
jal jump96
sw $31, 0($0)
lui $23, 0xfffd
sub $31, $21, $31
nop
sub $31, $31, $21
jal jump97
lui $1, 0xffff
lui $31, 0xffff
add $23, $31, $23
nop
sub $31, $22, $23
sub $31, $21, $23
jal jump98
sw $31, 0($0)
beq $21, $21, label186
nop
label187:
beq $31, $23, label188
nop
label189:
sub $21, $22, $22
add $31, $22, $31
lui $22, 0xfffd
nop
sub $22, $21, $31
beq $27, $29, label190
nop
label191:
beq $31, $31, label192
nop
label193:
jal jump99
sw $31, 0($0)
lui $29, 0xffff
sub $28, $31, $28
beq $27, $27, label194
ori $29, $27, 0xfffc
label195:
jal jump100
lui $1, 0xffff
lui $29, 0xfffc
sub $28, $31, $29
beq $28, $28, label196
ori $27, $28, 0xfffc
label197:
add $28, $31, $29
beq $29, $27, label198
nop
label199:
sub $29, $27, $27
lui $31, 0xfffa
add $28, $29, $31
jal jump101
lui $1, 0xffff
sub $31, $31, $29
nop
sub $31, $27, $31
lui $29, 0xfffd
add $29, $29, $27
nop
jal jump102
lui $31, 0
jal jump103
lui $31, 0
beq $31, $31, label200
ori $27, $31, 0xfffa
label201:
nop
nop
beq $29, $28, label202
nop
label203:
add $31, $29, $31
nop
jal jump104
lui $1, 0xffff
add $27, $27, $29
lui $28, 0xffff
jal jump105
lui $31, 0
nop
lui $31, 0xfffa
nop
add $28, $29, $31
ori $27, $28, 0xffff
sub $27, $29, $29
lui $29, 0xfffc
sub $31, $29, $29
beq $29, $28, label204
nop
label205:
lui $31, 0xfffd
jal jump106
lui $31, 0
ori $31, $31, 0xfffb
add $27, $27, $28
sub $29, $31, $29
beq $27, $31, label206
nop
label207:
jal jump107
sw $31, 0($0)
beq $31, $3, label208
nop
label209:
add $3, $31, $5
beq $3, $3, label210
nop
label211:
ori $4, $5, 0xfffb
ori $31, $5, 0xfffe
ori $31, $5, 0xfffb
sub $5, $31, $31
jal jump108
lui $1, 0xffff
beq $3, $3, label212
nop
label213:
jal jump109
lui $31, 0
ori $5, $4, 0xffff
nop
lui $5, 0xfffb
beq $4, $4, label214
nop
label215:
add $31, $5, $5
ori $31, $5, 0xfffb
lui $3, 0xfffb
jal jump110
sw $31, 0($0)
add $3, $4, $3
add $4, $4, $5
jal jump111
lui $31, 0
add $5, $5, $3
beq $3, $4, label216
nop
label217:
sub $5, $4, $4
sub $4, $3, $4
jal jump112
sw $31, 0($0)
ori $3, $5, 0xfffb
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
ori $5, $3, 0xfffa
nop
sub $31, $5, $5
nop
sub $31, $5, $3
beq $4, $4, label218
lui $31, 0xfffc
label219:
jal jump115
lui $31, 0
add $4, $4, $3
ori $31, $31, 0xfffa
ori $31, $3, 0xfffc
lui $3, 0xfffa
ori $3, $3, 0xfffe
jal jump116
sw $31, 0($0)
add $4, $3, $5
nop
sub $5, $3, $4
ori $4, $5, 0xfffd
nop
add $4, $31, $4
ori $5, $4, 0xfffb
sub $31, $31, $22
lui $21, 0xfffa
lui $22, 0xfffb
add $22, $31, $23
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
ori $21, $23, 0xfffd
lui $21, 0xfffa
add $21, $21, $21
beq $21, $23, label220
nop
label221:
beq $31, $21, label222
nop
label223:
jal jump119
lui $1, 0xffff
beq $22, $23, label224
nop
label225:
ori $21, $31, 0xfffb
ori $21, $23, 0xfffa
nop
add $23, $31, $22
beq $31, $22, label226
nop
label227:
lui $23, 0xfffc
beq $22, $21, label228
nop
label229:
nop
lui $22, 0xfffd
lui $22, 0xfffc
add $23, $21, $23
nop
jal jump120
lui $1, 0xffff
beq $23, $23, label230
nop
label231:
sub $22, $21, $31
jal jump121
sw $31, 0($0)
lui $21, 0xffff
add $22, $23, $22
beq $21, $23, label232
nop
label233:
ori $31, $22, 0xfffe
add $22, $31, $21
sub $21, $22, $22
nop
sub $21, $23, $31
beq $23, $31, label234
nop
label235:
sub $31, $22, $21
add $31, $31, $23
nop
jal jump122
lui $31, 0
jal jump123
lui $31, 0
beq $22, $23, label236
nop
label237:
lui $31, 0xfffd
ori $23, $22, 0xfffb
nop
lui $31, 0xfffb
sub $31, $22, $23
beq $31, $21, label238
nop
label239:
add $17, $31, $18
add $17, $17, $19
lui $18, 0xfffd
sub $31, $18, $17
beq $31, $17, label240
nop
label241:
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
sub $18, $19, $19
sub $17, $17, $18
beq $19, $18, label242
nop
label243:
add $31, $19, $17
beq $17, $18, label244
nop
label245:
beq $19, $17, label246
nop
label247:
nop
ori $19, $17, 0xfffc
sub $31, $19, $31
beq $18, $31, label248
nop
label249:
lui $17, 0xfffc
beq $17, $18, label250
nop
label251:
lui $18, 0xffff
ori $31, $19, 0xfffb
nop
sub $18, $31, $31
nop
beq $31, $31, label252
nop
label253:
jal jump128
sw $31, 0($0)
beq $19, $19, label254
ori $17, $19, 0xfffc
label255:
ori $18, $18, 0xfffc
beq $19, $17, label256
nop
label257:
add $19, $19, $17
add $17, $19, $31
ori $17, $31, 0xfffd
ori $31, $17, 0xfffa
lui $31, 0xffff
add $17, $17, $31
lui $19, 0xfffc
lui $19, 0xffff
beq $31, $17, label258
nop
label259:
add $19, $18, $17
jal jump129
lui $31, 0
add $19, $31, $17
nop
ori $18, $31, 0xfffb
lui $17, 0xfffd
ori $31, $17, 0xffff
nop
beq $19, $19, label260
nop
label261:
add $16, $14, $16
jal jump130
lui $31, 0
ori $31, $31, 0xfffe
beq $15, $16, label262
nop
label263:
ori $15, $16, 0xfffb
lui $16, 0xfffa
beq $16, $31, label264
nop
label265:
beq $15, $15, label266
nop
label267:
nop
jal jump131
lui $31, 0
nop
jal jump132
lui $1, 0xffff
nop
ori $14, $14, 0xfffd
add $31, $14, $31
beq $31, $15, label268
nop
label269:
jal jump133
sw $31, 0($0)
add $16, $31, $31
beq $15, $31, label270
nop
label271:
nop
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
sub $16, $16, $15
lui $15, 0xfffd
sub $31, $14, $14
beq $31, $16, label272
nop
label273:
beq $31, $14, label274
nop
label275:
beq $31, $31, label276
ori $15, $31, 0xfffb
label277:
lui $14, 0xfffd
sub $16, $14, $15
beq $15, $16, label278
nop
label279:
add $14, $16, $31
nop
nop
nop
ori $16, $31, 0xfffd
lui $31, 0xfffd
sub $16, $14, $16
jal jump136
lui $1, 0xffff
beq $31, $14, label280
nop
label281:
add $15, $31, $31
nop
add $15, $16, $31
beq $16, $16, label282
sub $14, $16, $16
label283:
beq $16, $16, label284
nop
label285:
nop
jal jump137
sw $31, 0($0)
sub $14, $14, $15
ori $14, $31, 0xfffc
jal jump138
sw $31, 0($0)
add $2, $31, $2
lui $2, 0xfffa
beq $3, $31, label286
nop
label287:
lui $2, 0xfffe
lui $3, 0xffff
add $3, $3, $3
sub $3, $31, $2
sub $2, $31, $2
beq $31, $2, label288
nop
label289:
jal jump139
sw $31, 0($0)
lui $31, 0xfffd
ori $2, $3, 0xfffd
lui $2, 0xfffb
sub $31, $3, $3
beq $2, $2, label290
nop
label291:
beq $2, $31, label292
nop
label293:
lui $31, 0xfffd
beq $31, $2, label294
nop
label295:
lui $31, 0xffff
nop
jal jump140
lui $1, 0xffff
nop
add $3, $2, $2
add $2, $2, $31
beq $31, $2, label296
nop
label297:
add $31, $2, $2
ori $31, $2, 0xfffc
add $3, $2, $2
nop
jal jump141
lui $31, 0
sub $3, $3, $3
nop
beq $2, $2, label298
nop
label299:
ori $2, $31, 0xfffd
jal jump142
lui $1, 0xffff
beq $2, $31, label300
nop
label301:
add $31, $2, $3
nop
ori $3, $3, 0xfffd
ori $2, $31, 0xffff
ori $31, $2, 0xfffa
lui $2, 0xfffd
jal jump143
sw $31, 0($0)
beq $2, $2, label302
ori $31, $2, 0xfffe
label303:
beq $3, $31, label304
nop
label305:
sub $31, $2, $31
beq $31, $2, label306
nop
label307:
jal jump144
lui $1, 0xffff
sub $31, $2, $31
jal jump145
sw $31, 0($0)
lui $24, 0xfffd
add $25, $31, $31
ori $25, $31, 0xfffe
jal jump146
sw $31, 0($0)
nop
jal jump147
sw $31, 0($0)
sub $25, $23, $23
nop
lui $23, 0xffff
beq $31, $23, label308
nop
label309:
jal jump148
sw $31, 0($0)
sub $25, $31, $25
lui $31, 0xfffb
beq $23, $25, label310
nop
label311:
add $31, $25, $24
ori $24, $25, 0xfffc
lui $23, 0xfffa
ori $23, $31, 0xfffe
sub $24, $31, $25
lui $24, 0xfffc
beq $24, $23, label312
nop
label313:
jal jump149
lui $1, 0xffff
lui $25, 0xfffa
beq $31, $23, label314
nop
label315:
beq $23, $25, label316
nop
label317:
lui $31, 0xfffb
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
ori $24, $24, 0xfffa
sub $23, $23, $31
sub $25, $23, $25
sub $31, $24, $31
add $23, $31, $25
beq $24, $25, label318
nop
label319:
lui $25, 0xfffb
add $24, $24, $31
ori $24, $25, 0xfffa
lui $25, 0xfffa
add $24, $24, $25
nop
sub $24, $31, $25
jal jump153
lui $1, 0xffff
lui $23, 0xfffd
add $31, $23, $31
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
sub $31, $31, $24
lui $24, 0xfffe
add $27, $31, $27
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
sub $27, $29, $27
lui $29, 0xfffc
ori $28, $31, 0xfffe
nop
ori $29, $29, 0xfffc
beq $27, $28, label320
nop
label321:
beq $28, $27, label322
nop
label323:
nop
sub $31, $28, $29
beq $31, $29, label324
nop
label325:
lui $28, 0xffff
jal jump159
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $28, $28, $31
jal jump160
lui $31, 0
jal jump161
lui $31, 0
jal jump162
lui $31, 0
beq $27, $28, label326
nop
label327:
sub $28, $29, $27
lui $31, 0xfffd
beq $31, $28, label328
nop
label329:
nop
nop
beq $31, $31, label330
sub $28, $31, $31
label331:
beq $31, $27, label332
nop
label333:
ori $31, $27, 0xfffc
sub $29, $27, $28
ori $29, $29, 0xfffb
add $27, $27, $31
jal jump163
lui $31, 0
beq $31, $28, label334
nop
label335:
sub $29, $29, $28
jal jump164
lui $1, 0xffff
beq $29, $29, label336
sub $31, $29, $29
label337:
jal jump165
sw $31, 0($0)
sub $31, $29, $27
jal jump166
sw $31, 0($0)
beq $27, $28, label338
nop
label339:
lui $27, 0xffff
nop
nop
beq $31, $31, label340
lw $27, -16320($31)
label341:
ori $28, $27, 0xfffb
jal jump167
lui $1, 0xffff
beq $27, $29, label342
nop
label343:
add $27, $28, $31
nop
jal jump168
lui $1, 0xffff
add $29, $29, $29
beq $28, $29, label344
nop
label345:
jal jump169
lui $31, 0
beq $29, $29, label346
nop
label347:
add $31, $27, $29
sub $29, $28, $27
nop
nop
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
sub $31, $29, $29
sub $28, $28, $27
lui $29, 0xfffa
nop
nop
sub $29, $29, $28
sub $28, $31, $27
ori $31, $29, 0xfffb
jal jump172
lui $1, 0xffff
sub $27, $28, $28
add $31, $29, $28
ori $29, $28, 0xfffa
lui $27, 0xfffd
add $31, $31, $31
beq $29, $27, label348
nop
label349:
add $31, $28, $27
nop
sub $29, $28, $28
nop
ori $28, $28, 0xffff
add $29, $31, $31
sub $31, $31, $31
lui $29, 0xfffb
lui $27, 0xfffe
sub $28, $29, $27
nop
beq $27, $27, label350
sub $29, $27, $27
label351:
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
add $29, $28, $31
lui $31, 0xfffc
add $31, $28, $29
add $28, $27, $27
nop
jal jump175
sw $31, 0($0)
nop
lui $28, 0xfffa
sub $28, $28, $27
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $31, $31, 12324
jr $31
sub $19, $31, $19
jump1:
ori $31, $31, 12332
jr $31
ori $19, $31, 0xfffe
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label2:
beq $19, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $21, $21, label5
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label6:
beq $20, $20, label7
add $31, $20, $20
jump5:
lw $31, 0($0)
jr $31
add $20, $21, $19
jump6:
ori $31, $31, 12452
jr $31
lui $20, 0xfffb
label8:
beq $31, $31, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
label10:
beq $21, $21, label11
add $31, $21, $21
jump8:
lw $31, 0($0)
jr $31
add $21, $21, $19
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $20, $21, label13
nop
label14:
beq $21, $20, label15
nop
jump10:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump11:
lw $31, 0($0)
jr $31
nop
label16:
beq $4, $2, label17
nop
jump12:
ori $31, $31, 12596
jr $31
add $2, $3, $2
label18:
beq $31, $4, label19
nop
label20:
beq $2, $3, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $4, $2, label23
nop
label24:
beq $2, $4, label25
nop
jump14:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump15:
ori $31, $31, 12712
jr $31
lui $4, 0xfffc
jump16:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label26:
beq $4, $4, label27
nop
jump17:
ori $31, $31, 12740
jr $31
nop
label28:
beq $31, $31, label29
lui $4, 0xffff
jump18:
ori $31, $31, 12760
jr $31
ori $4, $2, 0xfffd
label30:
beq $3, $4, label31
nop
jump19:
ori $31, $31, 12776
jr $31
add $4, $3, $31
jump20:
ori $31, $31, 12796
jr $31
ori $3, $4, 0xfffe
label32:
beq $2, $4, label33
nop
jump21:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
jump23:
ori $31, $31, 12876
jr $31
sub $12, $13, $13
label34:
beq $14, $31, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lw $12, 1656($12)
label36:
beq $12, $12, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump27:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump28:
ori $31, $31, 12976
jr $31
nop
label38:
beq $14, $12, label39
nop
jump29:
ori $31, $31, 13008
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump32:
ori $31, $31, 13052
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
jump35:
ori $31, $31, 13096
jr $31
add $12, $12, $31
jump36:
lw $31, 0($0)
jr $31
sub $31, $14, $13
label40:
beq $13, $14, label41
nop
jump37:
ori $31, $31, 13140
jr $31
ori $9, $9, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label42:
beq $11, $9, label43
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $11, $31, label45
nop
jump40:
ori $31, $31, 13188
jr $31
sub $10, $9, $10
jump41:
ori $31, $31, 13204
jr $31
sub $10, $31, $9
label46:
beq $11, $31, label47
nop
jump42:
ori $31, $31, 13228
jr $31
sub $31, $9, $10
jump43:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label48:
beq $11, $11, label49
ori $9, $11, 0xfffd
label50:
beq $31, $10, label51
nop
jump45:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label52:
beq $10, $10, label53
nop
label54:
beq $11, $11, label55
nop
jump46:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
jump47:
lw $31, 0($0)
jr $31
nop
label56:
beq $9, $9, label57
add $31, $9, $9
label58:
beq $10, $10, label59
nop
label60:
beq $9, $31, label61
nop
jump48:
ori $31, $31, 13408
jr $31
ori $20, $22, 0xfffb
label62:
beq $31, $20, label63
nop
label64:
beq $31, $22, label65
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $20, $21, label67
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
label68:
beq $20, $21, label69
nop
label70:
beq $21, $21, label71
nop
jump52:
ori $31, $31, 13520
jr $31
nop
label72:
beq $21, $20, label73
nop
jump53:
ori $31, $31, 13544
jr $31
sub $20, $31, $31
label74:
beq $31, $22, label75
nop
jump54:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump55:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label76:
beq $21, $31, label77
nop
jump56:
ori $31, $31, 13640
jr $31
lui $21, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label78:
beq $11, $31, label79
nop
label80:
beq $13, $12, label81
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 13740
jr $31
add $11, $11, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $12, $11, label83
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label84:
beq $12, $13, label85
nop
label86:
beq $13, $12, label87
nop
label88:
beq $11, $12, label89
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 13868
jr $31
add $13, $31, $11
label90:
beq $31, $12, label91
nop
jump64:
ori $31, $31, 13892
jr $31
add $13, $12, $31
label92:
beq $11, $11, label93
ori $31, $11, 0xfffa
label94:
beq $13, $11, label95
nop
label96:
beq $11, $11, label97
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
label98:
beq $17, $16, label99
nop
label100:
beq $17, $16, label101
nop
label102:
beq $17, $16, label103
nop
label104:
beq $17, $31, label105
nop
jump66:
ori $31, $31, 13988
jr $31
add $15, $17, $15
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label106:
beq $16, $16, label107
nop
jump68:
ori $31, $31, 14024
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $16, $17, $17
label108:
beq $16, $16, label109
sub $31, $16, $16
label110:
beq $31, $17, label111
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
label112:
beq $16, $17, label113
nop
label114:
beq $10, $8, label115
nop
label116:
beq $31, $9, label117
nop
label118:
beq $9, $9, label119
nop
jump71:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label120:
beq $8, $8, label121
lui $10, 0xfffe
label122:
beq $10, $8, label123
nop
jump72:
ori $31, $31, 14336
jr $31
lui $10, 0xfffb
label124:
beq $31, $9, label125
nop
label126:
beq $8, $9, label127
nop
label128:
beq $31, $10, label129
nop
label130:
beq $9, $8, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
label132:
beq $10, $31, label133
nop
jump74:
ori $31, $31, 14428
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
label134:
beq $10, $8, label135
nop
label136:
beq $10, $31, label137
nop
jump76:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 4644($8)
label138:
beq $8, $8, label139
sw $8, 7948($8)
label140:
beq $7, $31, label141
nop
label142:
beq $6, $7, label143
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $8, $8
label144:
beq $6, $31, label145
nop
label146:
beq $8, $7, label147
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump80:
lw $31, 0($0)
jr $31
sub $8, $8, $6
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14660
jr $31
add $8, $6, $7
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
jump85:
ori $31, $31, 14752
jr $31
sub $0, $31, $31
label148:
beq $0, $0, label149
lw $2, 8684($0)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump87:
ori $31, $31, 14808
jr $31
nop
label150:
beq $31, $0, label151
sw $0, 3828($31)
label152:
beq $31, $0, label153
ori $2, $31, 0xfffb
label154:
beq $31, $0, label155
lw $2, 5600($31)
label156:
beq $2, $2, label157
nop
label158:
beq $31, $0, label159
nop
label160:
beq $31, $2, label161
nop
label162:
beq $0, $31, label163
nop
label164:
beq $0, $2, label165
sw $2, 4476($0)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 14960
jr $31
lui $31, 0xffff
label166:
beq $2, $2, label167
sub $0, $2, $2
label168:
beq $0, $0, label169
nop
label170:
beq $22, $23, label171
nop
label172:
beq $22, $23, label173
nop
label174:
beq $22, $23, label175
nop
jump91:
ori $31, $31, 15068
jr $31
lui $21, 0xfffd
jump92:
ori $31, $31, 15076
jr $31
add $31, $23, $22
label176:
beq $23, $22, label177
nop
label178:
beq $23, $21, label179
nop
jump93:
ori $31, $31, 15100
jr $31
sub $23, $31, $21
label180:
beq $21, $31, label181
nop
label182:
beq $22, $23, label183
nop
jump94:
ori $31, $31, 15132
jr $31
ori $23, $21, 0xfffd
label184:
beq $31, $23, label185
nop
jump95:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffe
jump96:
lw $31, 0($0)
jr $31
sub $31, $21, $23
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $22, $23, $21
label186:
beq $21, $21, label187
lui $31, 0xfffa
label188:
beq $31, $23, label189
nop
label190:
beq $27, $29, label191
nop
label192:
beq $31, $31, label193
nop
jump99:
lw $31, 0($0)
jr $31
nop
label194:
beq $27, $27, label195
ori $29, $27, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
label196:
beq $28, $28, label197
ori $27, $28, 0xfffd
label198:
beq $29, $27, label199
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
jump102:
ori $31, $31, 15388
jr $31
lui $29, 0xfffd
jump103:
ori $31, $31, 15396
jr $31
add $31, $29, $31
label200:
beq $31, $31, label201
ori $27, $31, 0xfffd
label202:
beq $29, $28, label203
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15452
jr $31
sub $27, $28, $31
label204:
beq $29, $28, label205
nop
jump106:
ori $31, $31, 15504
jr $31
sub $27, $27, $27
label206:
beq $27, $31, label207
nop
jump107:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $3, label209
nop
label210:
beq $3, $3, label211
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label212:
beq $3, $3, label213
nop
jump109:
ori $31, $31, 15592
jr $31
nop
label214:
beq $4, $4, label215
nop
jump110:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump111:
ori $31, $31, 15648
jr $31
ori $3, $4, 0xfffa
label216:
beq $3, $4, label217
nop
jump112:
lw $31, 0($0)
jr $31
ori $3, $5, 0xffff
jump113:
ori $31, $31, 15688
jr $31
nop
jump114:
ori $31, $31, 15700
jr $31
nop
label218:
beq $4, $4, label219
sub $31, $4, $4
jump115:
ori $31, $31, 15736
jr $31
ori $31, $31, 0xfffe
jump116:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $21, $23, label221
nop
label222:
beq $31, $21, label223
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label224:
beq $22, $23, label225
nop
label226:
beq $31, $22, label227
nop
label228:
beq $22, $21, label229
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $23, $23, label231
ori $31, $23, 0xfffc
jump121:
lw $31, 0($0)
jr $31
nop
label232:
beq $21, $23, label233
nop
label234:
beq $23, $31, label235
nop
jump122:
ori $31, $31, 16016
jr $31
nop
jump123:
ori $31, $31, 16024
jr $31
sub $23, $21, $21
label236:
beq $22, $23, label237
nop
label238:
beq $31, $21, label239
nop
label240:
beq $31, $17, label241
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $31
label242:
beq $19, $18, label243
nop
label244:
beq $17, $18, label245
nop
label246:
beq $19, $17, label247
nop
label248:
beq $18, $31, label249
nop
label250:
beq $17, $18, label251
nop
label252:
beq $31, $31, label253
nop
jump128:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label254:
beq $19, $19, label255
nop
label256:
beq $19, $17, label257
nop
label258:
beq $31, $17, label259
nop
jump129:
ori $31, $31, 16296
jr $31
nop
label260:
beq $19, $19, label261
sub $18, $19, $19
jump130:
ori $31, $31, 16340
jr $31
lw $15, -5564($14)
label262:
beq $15, $16, label263
nop
label264:
beq $16, $31, label265
nop
label266:
beq $15, $15, label267
nop
jump131:
ori $31, $31, 16388
jr $31
sub $16, $31, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
label268:
beq $31, $15, label269
nop
jump133:
lw $31, 0($0)
jr $31
nop
label270:
beq $15, $31, label271
nop
jump134:
ori $31, $31, 16452
jr $31
add $14, $15, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $16, label273
nop
label274:
beq $31, $14, label275
nop
label276:
beq $31, $31, label277
ori $15, $31, 0xfffa
label278:
beq $15, $16, label279
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $14, label281
nop
label282:
beq $16, $16, label283
nop
label284:
beq $16, $16, label285
nop
jump137:
lw $31, 0($0)
jr $31
sub $31, $16, $14
jump138:
lw $31, 0($0)
jr $31
nop
label286:
beq $3, $31, label287
nop
label288:
beq $31, $2, label289
nop
jump139:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label290:
beq $2, $2, label291
nop
label292:
beq $2, $31, label293
nop
label294:
beq $31, $2, label295
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $2, label297
nop
jump141:
ori $31, $31, 16768
jr $31
nop
label298:
beq $2, $2, label299
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label300:
beq $2, $31, label301
nop
jump143:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label302:
beq $2, $2, label303
nop
label304:
beq $3, $31, label305
nop
label306:
beq $31, $2, label307
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump147:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffc
label308:
beq $31, $23, label309
nop
jump148:
lw $31, 0($0)
jr $31
nop
label310:
beq $23, $25, label311
nop
label312:
beq $24, $23, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $23, label315
nop
label316:
beq $23, $25, label317
nop
jump150:
ori $31, $31, 17032
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17048
jr $31
lui $31, 0xfffb
label318:
beq $24, $25, label319
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
jump154:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffc
jump155:
lw $31, 0($0)
jr $31
sub $23, $31, $25
jump156:
ori $31, $31, 17144
jr $31
sub $23, $25, $23
jump157:
lw $31, 0($0)
jr $31
add $29, $27, $31
jump158:
ori $31, $31, 17172
jr $31
ori $31, $29, 0xfffb
label320:
beq $27, $28, label321
nop
label322:
beq $28, $27, label323
nop
label324:
beq $31, $29, label325
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump160:
ori $31, $31, 17256
jr $31
nop
jump161:
ori $31, $31, 17264
jr $31
ori $31, $27, 0xfffc
jump162:
ori $31, $31, 17272
jr $31
nop
label326:
beq $27, $28, label327
nop
label328:
beq $31, $28, label329
nop
label330:
beq $31, $31, label331
sub $28, $31, $31
label332:
beq $31, $27, label333
nop
jump163:
ori $31, $31, 17344
jr $31
nop
label334:
beq $31, $28, label335
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label336:
beq $29, $29, label337
nop
jump165:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump166:
lw $31, 0($0)
jr $31
nop
label338:
beq $27, $28, label339
nop
label340:
beq $31, $31, label341
ori $27, $31, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $27
label342:
beq $27, $29, label343
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label344:
beq $28, $29, label345
nop
jump169:
ori $31, $31, 17476
jr $31
nop
label346:
beq $29, $29, label347
sub $27, $29, $29
jump170:
ori $31, $31, 17508
jr $31
lw $27, 12248($27)
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
label348:
beq $29, $27, label349
nop
label350:
beq $27, $27, label351
add $29, $27, $27
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump174:
ori $31, $31, 17652
jr $31
add $29, $31, $29
jump175:
lw $31, 0($0)
jr $31
add $27, $29, $29
end:
