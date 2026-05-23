lui $0, 0x6ac2
ori $0, $0, 0xbb06
lui $1, 0x1270
ori $1, $1, 0xbbd0
lui $2, 0x69ae
ori $2, $2, 0x47e3
lui $3, 0xe240
ori $3, $3, 0x851a
lui $4, 0x5038
ori $4, $4, 0x53e4
lui $5, 0xbda2
ori $5, $5, 0x9274
lui $6, 0x8462
ori $6, $6, 0x91f1
lui $7, 0x9b72
ori $7, $7, 0x3caf
lui $8, 0x8601
ori $8, $8, 0xb53a
lui $9, 0x8d1d
ori $9, $9, 0xec83
lui $10, 0x742d
ori $10, $10, 0xc32
lui $11, 0x6ccc
ori $11, $11, 0x8bdd
lui $12, 0x795
ori $12, $12, 0x2bcc
lui $13, 0x1f37
ori $13, $13, 0x58d0
lui $14, 0xcae8
ori $14, $14, 0xb6a9
lui $15, 0x5513
ori $15, $15, 0xa44a
lui $16, 0x59d8
ori $16, $16, 0x3ea8
lui $17, 0x91ba
ori $17, $17, 0x382a
lui $18, 0x2530
ori $18, $18, 0x6554
lui $19, 0x51d9
ori $19, $19, 0x73d4
lui $20, 0xadb1
ori $20, $20, 0xbb7c
lui $21, 0x1bf3
ori $21, $21, 0x6653
lui $22, 0x3111
ori $22, $22, 0x85f8
lui $23, 0x6f63
ori $23, $23, 0xd722
lui $24, 0x2c5e
ori $24, $24, 0xd530
lui $25, 0xfddb
ori $25, $25, 0x53bf
lui $26, 0x3199
ori $26, $26, 0xf32c
lui $27, 0xe62f
ori $27, $27, 0xe263
lui $28, 0xe150
ori $28, $28, 0xb0d
lui $29, 0xaa9b
ori $29, $29, 0xfeb7
lui $30, 0x5fe9
ori $30, $30, 0xa8ad
lui $31, 0x8ad6
ori $31, $31, 0xa922
nop
add $13, $11, $11
sub $11, $31, $12
lui $31, 0xffff
jal jump0
lui $1, 0xffff
lui $31, 0xfffa
add $13, $31, $31
ori $12, $12, 0xfffd
lui $12, 0xfffd
jal jump1
lui $1, 0xffff
lui $11, 0xffff
jal jump2
lui $1, 0xffff
nop
ori $31, $12, 0xfffc
beq $11, $13, label0
nop
label1:
lui $13, 0xfffa
add $11, $12, $13
ori $13, $12, 0xfffe
beq $11, $13, label2
nop
label3:
add $12, $12, $31
add $11, $12, $31
nop
beq $11, $12, label4
nop
label5:
lui $31, 0xfffd
nop
beq $12, $12, label6
nop
label7:
beq $31, $13, label8
nop
label9:
sub $11, $31, $13
beq $11, $31, label10
nop
label11:
sub $13, $12, $13
add $13, $31, $13
beq $31, $13, label12
nop
label13:
sub $12, $31, $13
jal jump3
lui $1, 0xffff
lui $13, 0xfffa
ori $13, $13, 0xffff
beq $13, $31, label14
nop
label15:
lui $31, 0xfffd
ori $13, $31, 0xfffa
add $12, $11, $13
nop
jal jump4
lui $31, 0
lui $13, 0xffff
add $31, $11, $31
sub $12, $12, $13
add $12, $11, $11
beq $11, $11, label16
ori $31, $11, 0xfffe
label17:
lui $11, 0xfffb
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
ori $31, $2, 0xfffb
jal jump7
lui $31, 0
lui $2, 0xfffe
beq $2, $0, label18
nop
label19:
nop
jal jump8
lui $1, 0xffff
nop
sub $2, $2, $2
beq $2, $2, label20
sw $2, 3152($2)
label21:
beq $31, $2, label22
nop
label23:
add $31, $31, $31
sub $31, $0, $0
beq $0, $2, label24
nop
label25:
ori $2, $0, 0xfffb
jal jump9
sw $31, 0($0)
beq $31, $2, label26
nop
label27:
nop
beq $0, $0, label28
sub $2, $0, $0
label29:
jal jump10
lui $31, 0
add $31, $31, $31
lui $0, 0xfffd
beq $2, $2, label30
nop
label31:
jal jump11
sw $31, 0($0)
add $2, $2, $0
add $0, $2, $2
nop
nop
jal jump12
sw $31, 0($0)
add $0, $31, $31
beq $2, $2, label32
nop
label33:
ori $31, $2, 0xfffc
nop
beq $0, $0, label34
lw $31, 7316($0)
label35:
ori $0, $2, 0xfffc
ori $31, $31, 0xfffe
beq $2, $0, label36
nop
label37:
nop
nop
ori $0, $2, 0xfffd
add $2, $2, $31
lui $31, 0xfffc
sub $2, $2, $2
ori $0, $0, 0xfffb
ori $2, $2, 0xfffb
nop
beq $31, $31, label38
ori $2, $31, 0xfffc
label39:
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
ori $2, $2, 0xffff
lui $31, 0xfffa
nop
ori $31, $31, 0xfffe
lui $31, 0xfffa
lui $27, 0xfffb
sub $31, $27, $27
ori $29, $27, 0xfffe
nop
beq $31, $27, label40
nop
label41:
lui $31, 0xfffe
add $27, $28, $27
jal jump15
sw $31, 0($0)
add $29, $31, $31
jal jump16
lui $1, 0xffff
nop
nop
add $27, $28, $27
ori $27, $27, 0xfffd
add $31, $27, $29
lui $29, 0xfffc
beq $27, $29, label42
nop
label43:
nop
ori $28, $29, 0xfffe
ori $29, $27, 0xfffc
beq $31, $29, label44
nop
label45:
beq $31, $28, label46
nop
label47:
lui $27, 0xffff
jal jump17
lui $31, 0
add $27, $31, $28
lui $31, 0xfffe
add $27, $28, $27
add $29, $27, $31
sub $27, $31, $31
sub $31, $28, $29
add $27, $29, $27
ori $29, $27, 0xffff
beq $27, $27, label48
sub $29, $27, $27
label49:
jal jump18
sw $31, 0($0)
nop
jal jump19
lui $31, 0
ori $29, $31, 0xfffa
beq $28, $29, label50
nop
label51:
sub $29, $28, $28
ori $28, $28, 0xfffa
jal jump20
sw $31, 0($0)
nop
add $31, $27, $27
nop
add $28, $31, $29
ori $27, $27, 0xfffe
jal jump21
sw $31, 0($0)
beq $25, $26, label52
nop
label53:
add $31, $25, $31
lui $26, 0xffff
sub $26, $25, $26
beq $27, $27, label54
sub $31, $27, $27
label55:
add $31, $26, $31
beq $31, $31, label56
nop
label57:
add $26, $26, $26
beq $27, $27, label58
sub $31, $27, $27
label59:
jal jump22
lui $1, 0xffff
nop
add $25, $27, $26
ori $27, $26, 0xfffb
add $25, $27, $26
lui $26, 0xfffe
sub $25, $27, $31
ori $26, $27, 0xfffd
sub $31, $26, $25
beq $25, $31, label60
nop
label61:
jal jump23
sw $31, 0($0)
beq $26, $26, label62
sub $27, $26, $26
label63:
beq $25, $26, label64
nop
label65:
beq $27, $26, label66
nop
label67:
nop
add $26, $25, $27
sub $26, $31, $25
lui $31, 0xffff
lui $27, 0xfffe
lui $27, 0xfffd
lui $25, 0xffff
add $31, $25, $26
add $31, $26, $27
beq $25, $27, label68
nop
label69:
beq $26, $26, label70
nop
label71:
ori $27, $25, 0xfffb
nop
add $27, $31, $31
lui $26, 0xffff
add $26, $31, $25
nop
sub $31, $31, $27
lui $31, 0xfffc
jal jump24
sw $31, 0($0)
sub $25, $26, $31
sub $27, $25, $25
jal jump25
lui $1, 0xffff
lui $27, 0xfffc
jal jump26
lui $31, 0
ori $27, $26, 0xfffb
beq $18, $31, label72
nop
label73:
lui $20, 0xfffa
beq $19, $18, label74
nop
label75:
add $18, $18, $18
ori $31, $31, 0xfffa
lui $18, 0xfffc
beq $20, $19, label76
nop
label77:
ori $19, $20, 0xfffd
nop
add $19, $31, $20
ori $31, $31, 0xfffc
jal jump27
sw $31, 0($0)
beq $18, $19, label78
nop
label79:
sub $31, $19, $31
ori $18, $31, 0xfffc
beq $18, $20, label80
nop
label81:
lui $20, 0xfffe
add $19, $18, $18
sub $20, $31, $31
sub $19, $19, $20
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
beq $20, $18, label82
lw $31, 5972($20)
label83:
beq $20, $31, label84
nop
label85:
beq $20, $18, label86
sub $31, $20, $18
label87:
lui $20, 0xfffb
jal jump30
lui $1, 0xffff
sub $18, $20, $19
lui $31, 0xfffb
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
lui $18, 0xfffd
jal jump33
sw $31, 0($0)
lui $18, 0xfffb
lui $31, 0xfffb
nop
ori $18, $20, 0xfffd
nop
beq $18, $19, label88
nop
label89:
nop
ori $18, $31, 0xfffe
jal jump34
sw $31, 0($0)
lui $19, 0xfffb
nop
jal jump35
lui $1, 0xffff
beq $19, $19, label90
add $20, $19, $19
label91:
lui $20, 0xfffb
beq $20, $18, label92
nop
label93:
beq $20, $31, label94
nop
label95:
lui $31, 0xfffa
jal jump36
lui $31, 0
lui $8, 0xfffa
sub $31, $7, $7
lui $7, 0xffff
nop
beq $7, $8, label96
nop
label97:
jal jump37
lui $1, 0xffff
ori $9, $8, 0xfffe
beq $7, $7, label98
nop
label99:
jal jump38
lui $1, 0xffff
sub $9, $8, $8
ori $8, $9, 0xfffc
ori $31, $9, 0xfffe
sub $31, $9, $7
nop
lui $7, 0xffff
nop
lui $31, 0xfffd
jal jump39
lui $1, 0xffff
lui $8, 0xfffc
sub $8, $8, $7
sub $9, $8, $31
add $9, $9, $7
add $7, $9, $9
lui $9, 0xffff
ori $7, $8, 0xfffd
beq $8, $7, label100
nop
label101:
lui $8, 0xfffa
add $31, $9, $7
nop
sub $31, $31, $9
nop
nop
lui $9, 0xfffe
add $8, $31, $31
beq $8, $31, label102
nop
label103:
add $7, $8, $9
jal jump40
sw $31, 0($0)
sub $7, $7, $9
sub $8, $31, $31
ori $7, $7, 0xfffe
sub $7, $9, $31
nop
add $31, $7, $9
nop
sub $7, $7, $9
sub $31, $9, $31
lui $9, 0xfffa
lui $9, 0xfffa
beq $8, $9, label104
nop
label105:
jal jump41
lui $31, 0
ori $14, $14, 0xfffc
beq $14, $31, label106
nop
label107:
beq $31, $13, label108
nop
label109:
lui $14, 0xffff
jal jump42
sw $31, 0($0)
beq $14, $13, label110
nop
label111:
add $12, $13, $13
beq $31, $31, label112
lui $13, 0xffff
label113:
jal jump43
sw $31, 0($0)
lui $31, 0xfffe
jal jump44
lui $1, 0xffff
sub $12, $13, $13
jal jump45
lui $1, 0xffff
sub $31, $13, $31
nop
nop
beq $12, $31, label114
nop
label115:
add $31, $12, $14
beq $14, $13, label116
nop
label117:
beq $31, $13, label118
nop
label119:
nop
add $12, $13, $12
beq $14, $12, label120
nop
label121:
add $12, $12, $13
nop
add $12, $12, $14
lui $12, 0xfffb
jal jump46
lui $1, 0xffff
add $13, $13, $14
nop
nop
lui $31, 0xfffe
nop
add $31, $12, $31
ori $12, $12, 0xfffb
jal jump47
lui $1, 0xffff
lui $31, 0xfffa
beq $12, $14, label122
nop
label123:
beq $14, $14, label124
lui $12, 0xfffc
label125:
nop
beq $31, $12, label126
nop
label127:
lui $31, 0xfffd
ori $14, $13, 0xfffc
jal jump48
sw $31, 0($0)
add $31, $12, $13
nop
ori $13, $31, 0xfffb
sub $12, $14, $31
ori $31, $12, 0xfffc
ori $21, $23, 0xffff
sub $22, $21, $23
beq $31, $23, label128
nop
label129:
sub $23, $21, $21
ori $22, $22, 0xfffb
lui $31, 0xfffd
lui $21, 0xfffa
sub $21, $31, $21
nop
jal jump49
lui $1, 0xffff
nop
add $21, $22, $22
lui $31, 0xffff
jal jump50
sw $31, 0($0)
nop
add $21, $22, $21
nop
jal jump51
sw $31, 0($0)
nop
nop
ori $31, $23, 0xfffa
jal jump52
lui $1, 0xffff
add $31, $31, $23
jal jump53
lui $1, 0xffff
add $23, $23, $23
jal jump54
lui $31, 0
sub $31, $31, $22
ori $31, $31, 0xfffb
beq $21, $21, label130
nop
label131:
ori $31, $21, 0xfffe
beq $31, $31, label132
ori $23, $31, 0xfffd
label133:
beq $21, $21, label134
nop
label135:
nop
nop
jal jump55
sw $31, 0($0)
add $22, $22, $31
lui $31, 0xfffa
ori $22, $21, 0xfffd
jal jump56
lui $1, 0xffff
add $22, $31, $23
lui $21, 0xfffa
ori $31, $22, 0xfffb
jal jump57
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
jal jump58
lui $31, 0
ori $31, $22, 0xffff
nop
beq $21, $23, label136
nop
label137:
add $19, $19, $19
beq $19, $31, label138
nop
label139:
beq $21, $31, label140
nop
label141:
beq $19, $31, label142
nop
label143:
jal jump59
lui $1, 0xffff
beq $20, $19, label144
nop
label145:
nop
add $21, $19, $19
nop
lui $19, 0xfffd
add $19, $31, $21
sub $31, $20, $20
sub $31, $31, $19
ori $21, $20, 0xfffe
ori $19, $31, 0xfffd
add $21, $19, $19
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
nop
lui $19, 0xfffd
beq $31, $31, label146
nop
label147:
jal jump62
lui $31, 0
lui $31, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
beq $31, $20, label148
nop
label149:
sub $31, $31, $20
lui $31, 0xfffb
lui $20, 0xfffd
add $21, $21, $31
add $20, $20, $21
ori $20, $21, 0xfffe
jal jump65
sw $31, 0($0)
add $31, $20, $31
add $21, $20, $31
ori $21, $31, 0xfffb
ori $21, $31, 0xfffe
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
ori $20, $19, 0xfffd
lui $31, 0xfffc
nop
lui $19, 0xfffd
add $19, $20, $31
ori $31, $20, 0xfffc
lui $31, 0xfffb
beq $21, $21, label150
nop
label151:
nop
ori $31, $20, 0xfffa
nop
ori $12, $12, 0xfffc
add $11, $12, $31
add $31, $12, $13
sub $31, $31, $12
jal jump68
sw $31, 0($0)
ori $13, $12, 0xfffc
nop
jal jump69
lui $1, 0xffff
beq $13, $13, label152
sub $12, $13, $13
label153:
sub $13, $13, $11
lui $13, 0xfffa
lui $31, 0xfffd
sub $31, $12, $11
add $12, $31, $12
add $11, $11, $31
nop
ori $12, $13, 0xffff
beq $13, $13, label154
nop
label155:
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
lui $31, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
ori $13, $31, 0xfffb
beq $13, $31, label156
nop
label157:
beq $13, $12, label158
nop
label159:
ori $13, $31, 0xfffb
jal jump74
lui $31, 0
sub $31, $11, $13
ori $11, $31, 0xfffc
add $13, $11, $31
ori $12, $31, 0xffff
ori $11, $13, 0xfffe
ori $12, $31, 0xfffd
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
lui $31, 0xfffd
lui $12, 0xfffc
beq $31, $13, label160
nop
label161:
lui $12, 0xfffd
ori $12, $12, 0xfffb
jal jump77
lui $31, 0
add $12, $13, $13
nop
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $31, 0
beq $11, $12, label162
nop
label163:
add $12, $13, $13
beq $11, $12, label164
nop
label165:
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
beq $21, $23, label166
nop
label167:
ori $23, $22, 0xfffe
add $21, $23, $22
beq $21, $21, label168
lui $23, 0xfffa
label169:
add $23, $23, $21
add $22, $22, $21
lui $22, 0xffff
jal jump82
sw $31, 0($0)
ori $31, $23, 0xfffe
nop
lui $21, 0xfffc
add $21, $22, $31
add $22, $31, $21
sub $22, $22, $22
beq $31, $21, label170
nop
label171:
jal jump83
lui $31, 0
sub $22, $21, $31
beq $21, $22, label172
lui $23, 0xfffc
label173:
add $23, $31, $21
jal jump84
lui $31, 0
lui $21, 0xfffa
jal jump85
lui $31, 0
nop
beq $23, $31, label174
nop
label175:
add $31, $31, $23
ori $31, $22, 0xfffa
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
nop
lui $31, 0xfffd
beq $23, $31, label176
nop
label177:
nop
sub $22, $22, $21
lui $23, 0xfffe
sub $31, $23, $31
lui $31, 0xfffc
sub $22, $23, $21
beq $22, $31, label178
nop
label179:
beq $23, $23, label180
nop
label181:
jal jump88
lui $31, 0
add $23, $21, $22
add $21, $31, $31
jal jump89
lui $31, 0
nop
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
sub $22, $21, $21
beq $31, $6, label182
nop
label183:
ori $6, $5, 0xfffb
lui $5, 0xfffb
sub $5, $31, $7
ori $31, $31, 0xfffb
jal jump93
lui $31, 0
add $6, $31, $31
jal jump94
lui $1, 0xffff
lui $7, 0xffff
ori $5, $5, 0xfffa
sub $6, $31, $6
ori $31, $6, 0xfffa
add $6, $7, $7
nop
add $6, $6, $5
add $6, $31, $5
add $6, $6, $5
lui $6, 0xfffa
ori $7, $5, 0xfffe
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
beq $6, $6, label184
nop
label185:
jal jump97
sw $31, 0($0)
ori $7, $7, 0xfffd
nop
beq $7, $31, label186
nop
label187:
nop
lui $6, 0xfffb
lui $6, 0xfffc
jal jump98
lui $31, 0
jal jump99
lui $31, 0
ori $7, $7, 0xffff
lui $5, 0xfffd
sub $5, $5, $31
add $5, $6, $6
jal jump100
lui $31, 0
lui $5, 0xfffc
jal jump101
lui $1, 0xffff
sub $31, $7, $31
add $7, $6, $31
jal jump102
lui $31, 0
lui $5, 0xfffd
ori $5, $31, 0xfffe
lui $31, 0xfffb
lui $7, 0xfffe
ori $7, $31, 0xffff
lui $5, 0xfffb
lui $31, 0xfffc
beq $31, $31, label188
sub $6, $31, $31
label189:
lui $6, 0xfffa
jal jump103
lui $31, 0
add $22, $21, $21
beq $20, $31, label190
nop
label191:
add $31, $22, $31
ori $22, $20, 0xfffa
jal jump104
lui $31, 0
ori $20, $21, 0xfffb
sub $20, $31, $31
jal jump105
lui $31, 0
beq $22, $31, label192
nop
label193:
nop
add $22, $20, $21
ori $20, $20, 0xffff
lui $20, 0xffff
nop
lui $31, 0xfffb
add $21, $21, $21
jal jump106
sw $31, 0($0)
add $20, $31, $22
beq $20, $31, label194
nop
label195:
lui $22, 0xfffc
jal jump107
sw $31, 0($0)
add $21, $20, $22
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
beq $20, $20, label196
nop
label197:
beq $31, $31, label198
nop
label199:
sub $31, $20, $22
nop
lui $22, 0xfffe
sub $31, $22, $31
add $20, $20, $31
beq $21, $22, label200
nop
label201:
nop
lui $21, 0xffff
beq $31, $22, label202
nop
label203:
nop
add $31, $20, $31
jal jump110
lui $31, 0
sub $22, $31, $22
nop
add $31, $22, $31
add $22, $21, $22
nop
sub $20, $21, $22
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
ori $20, $31, 0xfffb
jal jump113
sw $31, 0($0)
beq $22, $20, label204
nop
label205:
lui $31, 0xffff
jal jump114
lui $31, 0
beq $4, $5, label206
nop
label207:
lui $3, 0xfffb
lui $5, 0xfffe
add $5, $31, $4
lui $31, 0xfffe
add $3, $4, $4
lui $3, 0xfffc
beq $3, $3, label208
add $31, $3, $3
label209:
beq $3, $31, label210
nop
label211:
jal jump115
lui $1, 0xffff
beq $4, $4, label212
nop
label213:
beq $3, $5, label214
nop
label215:
nop
ori $31, $31, 0xffff
beq $5, $31, label216
nop
label217:
lui $5, 0xfffa
beq $4, $3, label218
nop
label219:
lui $4, 0xfffc
nop
sub $4, $31, $3
add $4, $31, $4
nop
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
beq $5, $3, label220
nop
label221:
beq $31, $4, label222
nop
label223:
ori $5, $4, 0xfffe
nop
add $31, $31, $4
lui $4, 0xfffa
beq $4, $5, label224
nop
label225:
nop
jal jump118
lui $1, 0xffff
beq $5, $3, label226
nop
label227:
nop
add $3, $5, $3
nop
beq $31, $5, label228
nop
label229:
jal jump119
lui $31, 0
add $3, $31, $3
lui $3, 0xffff
jal jump120
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffd
ori $31, $31, 0xffff
beq $31, $4, label230
nop
label231:
ori $31, $31, 0xfffb
lui $3, 0xfffe
jal jump121
lui $31, 0
beq $31, $31, label232
sub $7, $31, $31
label233:
lui $31, 0xffff
lui $7, 0xfffd
sub $8, $31, $31
beq $6, $6, label234
nop
label235:
add $8, $6, $7
ori $31, $6, 0xffff
lui $6, 0xfffd
add $8, $31, $6
lui $6, 0xfffe
lui $6, 0xfffa
beq $31, $31, label236
sub $8, $31, $31
label237:
nop
nop
lui $6, 0xfffb
nop
beq $6, $31, label238
nop
label239:
ori $8, $31, 0xfffa
jal jump122
lui $1, 0xffff
lui $6, 0xffff
add $6, $6, $8
ori $31, $6, 0xffff
nop
beq $8, $8, label240
nop
label241:
lui $7, 0xfffd
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
nop
beq $8, $31, label242
nop
label243:
beq $7, $6, label244
nop
label245:
lui $31, 0xfffb
nop
jal jump125
lui $31, 0
ori $6, $6, 0xfffc
ori $31, $31, 0xfffe
jal jump126
sw $31, 0($0)
lui $6, 0xfffa
sub $7, $7, $6
sub $7, $7, $31
beq $6, $6, label246
nop
label247:
ori $6, $8, 0xfffd
nop
lui $6, 0xfffe
add $31, $6, $7
nop
beq $31, $31, label248
lui $7, 0xfffb
label249:
ori $31, $7, 0xfffe
beq $6, $7, label250
nop
label251:
nop
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
sub $31, $31, $12
add $10, $12, $31
ori $10, $31, 0xfffd
jal jump129
lui $31, 0
nop
nop
jal jump130
lui $31, 0
beq $12, $12, label252
nop
label253:
beq $11, $11, label254
nop
label255:
nop
lui $31, 0xfffb
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
add $12, $10, $11
lui $31, 0xfffe
ori $11, $10, 0xfffb
beq $12, $31, label256
nop
label257:
add $10, $10, $11
beq $11, $10, label258
nop
label259:
sub $31, $11, $11
beq $31, $31, label260
lw $12, 8340($31)
label261:
jal jump133
lui $1, 0xffff
beq $12, $10, label262
nop
label263:
lui $31, 0xfffe
beq $12, $12, label264
nop
label265:
ori $12, $31, 0xffff
ori $31, $12, 0xfffd
lui $10, 0xfffc
beq $10, $31, label266
nop
label267:
sub $10, $12, $12
beq $12, $12, label268
nop
label269:
beq $12, $31, label270
nop
label271:
beq $12, $10, label272
nop
label273:
beq $11, $31, label274
nop
label275:
nop
add $12, $12, $31
lui $10, 0xfffd
beq $31, $11, label276
nop
label277:
beq $31, $10, label278
nop
label279:
lui $11, 0xfffb
jal jump134
lui $31, 0
beq $11, $11, label280
nop
label281:
add $12, $10, $31
ori $31, $10, 0xfffa
ori $10, $31, 0xfffa
add $11, $11, $11
ori $12, $31, 0xfffa
lui $10, 0xfffb
lui $4, 0xfffd
jal jump135
sw $31, 0($0)
ori $3, $3, 0xffff
jal jump136
lui $1, 0xffff
beq $4, $3, label282
nop
label283:
jal jump137
lui $1, 0xffff
nop
beq $4, $3, label284
nop
label285:
lui $2, 0xfffa
beq $4, $2, label286
nop
label287:
ori $31, $4, 0xfffe
ori $3, $3, 0xfffd
jal jump138
lui $31, 0
ori $4, $4, 0xfffa
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
lui $31, 0xfffe
lui $2, 0xfffc
sub $3, $31, $3
lui $4, 0xfffb
nop
ori $2, $4, 0xfffb
sub $31, $31, $2
sub $2, $2, $2
nop
nop
ori $2, $4, 0xfffd
jal jump141
lui $31, 0
nop
jal jump142
lui $1, 0xffff
ori $4, $31, 0xfffd
nop
jal jump143
lui $31, 0
add $3, $31, $31
lui $31, 0xfffa
beq $4, $2, label288
nop
label289:
sub $2, $3, $31
nop
add $31, $4, $2
jal jump144
lui $31, 0
lui $4, 0xfffe
beq $2, $2, label290
add $31, $2, $2
label291:
add $2, $2, $31
beq $31, $4, label292
nop
label293:
jal jump145
lui $1, 0xffff
add $4, $4, $31
jal jump146
lui $31, 0
sub $2, $3, $2
nop
add $3, $2, $2
beq $14, $14, label294
nop
label295:
beq $15, $31, label296
nop
label297:
nop
lui $15, 0xfffe
jal jump147
lui $31, 0
add $15, $15, $15
lui $31, 0xfffc
lui $15, 0xfffc
beq $14, $15, label298
nop
label299:
jal jump148
sw $31, 0($0)
ori $16, $31, 0xfffa
sub $15, $14, $15
beq $15, $14, label300
nop
label301:
sub $14, $15, $16
lui $14, 0xfffd
ori $15, $15, 0xfffb
sub $16, $16, $15
jal jump149
lui $1, 0xffff
lui $15, 0xfffb
ori $31, $16, 0xffff
ori $31, $15, 0xfffb
sub $31, $16, $31
sub $14, $15, $14
beq $15, $15, label302
nop
label303:
add $31, $31, $15
beq $31, $16, label304
nop
label305:
sub $16, $31, $14
beq $14, $15, label306
nop
label307:
sub $14, $16, $31
nop
ori $15, $16, 0xfffc
ori $31, $15, 0xfffe
beq $31, $31, label308
lui $15, 0xfffa
label309:
sub $14, $14, $15
nop
add $14, $15, $14
ori $14, $14, 0xfffb
lui $14, 0xfffa
lui $14, 0xfffd
beq $14, $16, label310
nop
label311:
add $16, $14, $15
ori $31, $15, 0xfffc
ori $14, $14, 0xffff
add $31, $15, $14
ori $14, $14, 0xfffc
jal jump150
lui $31, 0
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
nop
beq $14, $16, label312
nop
label313:
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
ori $19, $21, 0xfffb
jal jump155
lui $31, 0
add $21, $19, $20
jal jump156
lui $31, 0
ori $19, $31, 0xfffe
beq $19, $31, label314
nop
label315:
jal jump157
lui $1, 0xffff
add $19, $20, $31
beq $19, $19, label316
add $20, $19, $19
label317:
beq $20, $19, label318
nop
label319:
beq $19, $20, label320
nop
label321:
sub $19, $21, $31
sub $20, $31, $21
nop
sub $31, $19, $19
sub $31, $21, $19
nop
sub $21, $19, $19
ori $19, $31, 0xfffe
lui $20, 0xfffb
lui $31, 0xffff
jal jump158
lui $31, 0
nop
add $31, $21, $19
beq $21, $20, label322
nop
label323:
beq $21, $31, label324
nop
label325:
nop
beq $21, $21, label326
nop
label327:
add $21, $20, $19
nop
lui $21, 0xfffe
nop
nop
add $20, $20, $19
jal jump159
lui $1, 0xffff
ori $19, $19, 0xfffa
nop
jal jump160
sw $31, 0($0)
ori $21, $19, 0xfffd
sub $19, $21, $20
add $21, $20, $31
sub $31, $21, $19
nop
ori $19, $21, 0xfffc
beq $21, $21, label328
nop
label329:
lui $21, 0xffff
jal jump161
sw $31, 0($0)
sub $21, $31, $19
sub $26, $31, $26
ori $27, $27, 0xffff
ori $27, $28, 0xfffb
nop
add $31, $31, $28
ori $27, $26, 0xfffb
nop
ori $26, $27, 0xfffd
ori $31, $28, 0xfffc
sub $27, $27, $31
jal jump162
lui $1, 0xffff
nop
add $27, $27, $28
lui $27, 0xfffc
jal jump163
lui $31, 0
add $26, $31, $28
lui $28, 0xfffb
beq $27, $31, label330
nop
label331:
sub $28, $28, $28
jal jump164
lui $1, 0xffff
nop
add $28, $31, $31
add $26, $27, $28
nop
nop
beq $28, $26, label332
nop
label333:
ori $31, $31, 0xffff
beq $31, $26, label334
nop
label335:
nop
sub $27, $28, $28
add $28, $31, $31
ori $26, $27, 0xfffd
lui $27, 0xfffc
jal jump165
lui $31, 0
sub $28, $31, $27
ori $28, $31, 0xfffe
jal jump166
lui $1, 0xffff
nop
sub $27, $26, $26
add $28, $28, $27
jal jump167
lui $31, 0
beq $27, $26, label336
nop
label337:
beq $27, $28, label338
nop
label339:
jal jump168
lui $1, 0xffff
nop
lui $28, 0xffff
add $26, $31, $27
jal jump169
lui $1, 0xffff
beq $28, $31, label340
nop
label341:
add $31, $31, $27
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $11, $13, label1
nop
label2:
beq $11, $13, label3
nop
label4:
beq $11, $12, label5
nop
label6:
beq $12, $12, label7
lui $13, 0xfffc
label8:
beq $31, $13, label9
nop
label10:
beq $11, $31, label11
nop
label12:
beq $31, $13, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label14:
beq $13, $31, label15
nop
jump4:
ori $31, $31, 12504
jr $31
add $31, $31, $31
label16:
beq $11, $11, label17
nop
jump5:
ori $31, $31, 12540
jr $31
add $13, $31, $13
jump6:
ori $31, $31, 12548
jr $31
sub $11, $12, $12
jump7:
ori $31, $31, 12564
jr $31
nop
label18:
beq $2, $0, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label20:
beq $2, $2, label21
nop
label22:
beq $31, $2, label23
nop
label24:
beq $0, $2, label25
sw $2, 11308($0)
jump9:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffb
label26:
beq $31, $2, label27
nop
label28:
beq $0, $0, label29
lw $2, 6644($0)
jump10:
ori $31, $31, 12668
jr $31
ori $0, $0, 0xfffc
label30:
beq $2, $2, label31
nop
jump11:
lw $31, 0($0)
jr $31
sw $0, 1012($2)
jump12:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label32:
beq $2, $2, label33
nop
label34:
beq $0, $0, label35
ori $31, $0, 0xfffc
label36:
beq $2, $0, label37
nop
label38:
beq $31, $31, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump14:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label40:
beq $31, $27, label41
nop
jump15:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
label42:
beq $27, $29, label43
nop
label44:
beq $31, $29, label45
nop
label46:
beq $31, $28, label47
nop
jump17:
ori $31, $31, 12964
jr $31
ori $31, $29, 0xffff
label48:
beq $27, $27, label49
nop
jump18:
lw $31, 0($0)
jr $31
lw $27, 4044($29)
jump19:
ori $31, $31, 13024
jr $31
nop
label50:
beq $28, $29, label51
nop
jump20:
lw $31, 0($0)
jr $31
sub $27, $27, $29
jump21:
lw $31, 0($0)
jr $31
nop
label52:
beq $25, $26, label53
nop
label54:
beq $27, $27, label55
lui $31, 0xfffb
label56:
beq $31, $31, label57
nop
label58:
beq $27, $27, label59
ori $31, $27, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $25
label60:
beq $25, $31, label61
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label62:
beq $26, $26, label63
nop
label64:
beq $25, $26, label65
nop
label66:
beq $27, $26, label67
nop
label68:
beq $25, $27, label69
nop
label70:
beq $26, $26, label71
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump26:
ori $31, $31, 13332
jr $31
add $26, $25, $25
label72:
beq $18, $31, label73
nop
label74:
beq $19, $18, label75
nop
label76:
beq $20, $19, label77
nop
jump27:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label78:
beq $18, $19, label79
nop
label80:
beq $18, $20, label81
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13456
jr $31
lw $18, 9200($20)
label82:
beq $20, $18, label83
sw $18, 3148($20)
label84:
beq $20, $31, label85
nop
label86:
beq $20, $18, label87
lw $31, 4100($20)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 524($18)
jump31:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump32:
ori $31, $31, 13516
jr $31
add $20, $19, $18
jump33:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label88:
beq $18, $19, label89
nop
jump34:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label90:
beq $19, $19, label91
ori $20, $19, 0xfffd
label92:
beq $20, $18, label93
nop
label94:
beq $20, $31, label95
nop
jump36:
ori $31, $31, 13628
jr $31
nop
label96:
beq $7, $8, label97
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label98:
beq $7, $7, label99
sub $9, $7, $7
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label100:
beq $8, $7, label101
nop
label102:
beq $8, $31, label103
nop
jump40:
lw $31, 0($0)
jr $31
nop
label104:
beq $8, $9, label105
nop
jump41:
ori $31, $31, 13868
jr $31
ori $14, $31, 0xffff
label106:
beq $14, $31, label107
nop
label108:
beq $31, $13, label109
nop
jump42:
lw $31, 0($0)
jr $31
nop
label110:
beq $14, $13, label111
nop
label112:
beq $31, $31, label113
lui $13, 0xfffe
jump43:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $12, $31, label115
nop
label116:
beq $14, $13, label117
ori $31, $14, 0xfffb
label118:
beq $31, $13, label119
nop
label120:
beq $14, $12, label121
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
add $12, $14, $13
label122:
beq $12, $14, label123
nop
label124:
beq $14, $14, label125
sub $12, $14, $14
label126:
beq $31, $12, label127
nop
jump48:
lw $31, 0($0)
jr $31
lw $31, 244($12)
label128:
beq $31, $23, label129
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sw $21, 10472($23)
jump51:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14268
jr $31
nop
label130:
beq $21, $21, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $21, $21, label135
nop
jump55:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump58:
ori $31, $31, 14380
jr $31
add $23, $31, $21
label136:
beq $21, $23, label137
nop
label138:
beq $19, $31, label139
nop
label140:
beq $21, $31, label141
nop
label142:
beq $19, $31, label143
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
label144:
beq $20, $19, label145
nop
jump60:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
jump61:
ori $31, $31, 14496
jr $31
add $31, $21, $31
label146:
beq $31, $31, label147
nop
jump62:
ori $31, $31, 14520
jr $31
ori $19, $31, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14540
jr $31
sub $20, $31, $20
label148:
beq $31, $20, label149
nop
jump65:
lw $31, 0($0)
jr $31
add $20, $19, $21
jump66:
ori $31, $31, 14604
jr $31
sub $19, $20, $19
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $21, $21, label151
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $13, $13, label153
nop
label154:
beq $13, $13, label155
lui $12, 0xfffe
jump70:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump72:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump73:
ori $31, $31, 14784
jr $31
nop
label156:
beq $13, $31, label157
nop
label158:
beq $13, $12, label159
nop
jump74:
ori $31, $31, 14816
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label160:
beq $31, $13, label161
nop
jump77:
ori $31, $31, 14888
jr $31
sub $13, $12, $13
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14916
jr $31
lui $13, 0xfffd
label162:
beq $11, $12, label163
nop
label164:
beq $11, $12, label165
nop
jump80:
ori $31, $31, 14944
jr $31
sub $23, $21, $21
jump81:
lw $31, 0($0)
jr $31
add $21, $21, $31
label166:
beq $21, $23, label167
nop
label168:
beq $21, $21, label169
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label170:
beq $31, $21, label171
nop
jump83:
ori $31, $31, 15036
jr $31
add $23, $23, $21
label172:
beq $21, $22, label173
ori $23, $21, 0xfffd
jump84:
ori $31, $31, 15060
jr $31
ori $23, $23, 0xffff
jump85:
ori $31, $31, 15072
jr $31
add $31, $23, $21
label174:
beq $23, $31, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump87:
ori $31, $31, 15108
jr $31
nop
label176:
beq $23, $31, label177
nop
label178:
beq $22, $31, label179
nop
label180:
beq $23, $23, label181
nop
jump88:
ori $31, $31, 15172
jr $31
sub $31, $21, $23
jump89:
ori $31, $31, 15188
jr $31
nop
jump90:
ori $31, $31, 15200
jr $31
lw $31, 9772($21)
jump91:
lw $31, 0($0)
jr $31
sub $23, $21, $21
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 9680($23)
label182:
beq $31, $6, label183
nop
jump93:
ori $31, $31, 15252
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
label184:
beq $6, $6, label185
sub $7, $6, $6
jump97:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label186:
beq $7, $31, label187
nop
jump98:
ori $31, $31, 15376
jr $31
add $5, $5, $7
jump99:
ori $31, $31, 15384
jr $31
sub $31, $5, $5
jump100:
ori $31, $31, 15408
jr $31
add $31, $5, $7
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump102:
ori $31, $31, 15436
jr $31
nop
label188:
beq $31, $31, label189
ori $6, $31, 0xffff
jump103:
ori $31, $31, 15484
jr $31
sub $22, $31, $31
label190:
beq $20, $31, label191
nop
jump104:
ori $31, $31, 15512
jr $31
ori $21, $31, 0xfffe
jump105:
ori $31, $31, 15528
jr $31
ori $21, $21, 0xfffb
label192:
beq $22, $31, label193
nop
jump106:
lw $31, 0($0)
jr $31
nop
label194:
beq $20, $31, label195
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15608
jr $31
add $31, $21, $22
jump109:
lw $31, 0($0)
jr $31
nop
label196:
beq $20, $20, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $21, $22, label201
nop
label202:
beq $31, $22, label203
nop
jump110:
ori $31, $31, 15692
jr $31
ori $22, $20, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
jump112:
lw $31, 0($0)
jr $31
add $20, $31, $22
jump113:
lw $31, 0($0)
jr $31
nop
label204:
beq $22, $20, label205
nop
jump114:
ori $31, $31, 15764
jr $31
add $3, $4, $5
label206:
beq $4, $5, label207
nop
label208:
beq $3, $3, label209
nop
label210:
beq $3, $31, label211
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $4, $4, label213
nop
label214:
beq $3, $5, label215
nop
label216:
beq $5, $31, label217
nop
label218:
beq $4, $3, label219
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump117:
lw $31, 0($0)
jr $31
add $31, $4, $4
label220:
beq $5, $3, label221
nop
label222:
beq $31, $4, label223
nop
label224:
beq $4, $5, label225
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $5, $3, label227
nop
label228:
beq $31, $5, label229
nop
jump119:
ori $31, $31, 15988
jr $31
lui $5, 0xfffb
jump120:
lw $31, 0($0)
jr $31
add $31, $4, $5
label230:
beq $31, $4, label231
nop
jump121:
ori $31, $31, 16040
jr $31
nop
label232:
beq $31, $31, label233
ori $7, $31, 0xfffb
label234:
beq $6, $6, label235
nop
label236:
beq $31, $31, label237
nop
label238:
beq $6, $31, label239
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $8, $8, label241
nop
jump123:
ori $31, $31, 16172
jr $31
add $7, $31, $6
jump124:
lw $31, 0($0)
jr $31
nop
label242:
beq $8, $31, label243
nop
label244:
beq $7, $6, label245
nop
jump125:
ori $31, $31, 16216
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label246:
beq $6, $6, label247
lui $8, 0xfffb
label248:
beq $31, $31, label249
ori $7, $31, 0xfffe
label250:
beq $6, $7, label251
nop
jump127:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffc
jump128:
ori $31, $31, 16312
jr $31
sub $10, $11, $31
jump129:
ori $31, $31, 16332
jr $31
nop
jump130:
ori $31, $31, 16348
jr $31
sub $12, $31, $31
label252:
beq $12, $12, label253
nop
label254:
beq $11, $11, label255
sub $31, $11, $11
jump131:
ori $31, $31, 16380
jr $31
sub $11, $11, $10
jump132:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
label256:
beq $12, $31, label257
nop
label258:
beq $11, $10, label259
nop
label260:
beq $31, $31, label261
add $12, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label262:
beq $12, $10, label263
nop
label264:
beq $12, $12, label265
nop
label266:
beq $10, $31, label267
nop
label268:
beq $12, $12, label269
ori $31, $12, 0xfffb
label270:
beq $12, $31, label271
nop
label272:
beq $12, $10, label273
nop
label274:
beq $11, $31, label275
nop
label276:
beq $31, $11, label277
nop
label278:
beq $31, $10, label279
nop
jump134:
ori $31, $31, 16556
jr $31
ori $12, $31, 0xfffa
label280:
beq $11, $11, label281
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label282:
beq $4, $3, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label284:
beq $4, $3, label285
nop
label286:
beq $4, $2, label287
nop
jump138:
ori $31, $31, 16668
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump140:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump141:
ori $31, $31, 16740
jr $31
lui $3, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump143:
ori $31, $31, 16768
jr $31
nop
label288:
beq $4, $2, label289
nop
jump144:
ori $31, $31, 16804
jr $31
nop
label290:
beq $2, $2, label291
ori $31, $2, 0xfffc
label292:
beq $31, $4, label293
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump146:
ori $31, $31, 16848
jr $31
add $31, $2, $3
label294:
beq $14, $14, label295
add $16, $14, $14
label296:
beq $15, $31, label297
nop
jump147:
ori $31, $31, 16892
jr $31
ori $31, $15, 0xfffc
label298:
beq $14, $15, label299
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label300:
beq $15, $14, label301
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $15, $15, label303
nop
label304:
beq $31, $16, label305
nop
label306:
beq $14, $15, label307
nop
label308:
beq $31, $31, label309
nop
label310:
beq $14, $16, label311
nop
jump150:
ori $31, $31, 17096
jr $31
add $14, $15, $15
jump151:
ori $31, $31, 17104
jr $31
sub $15, $14, $15
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label312:
beq $14, $16, label313
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
jump154:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump155:
ori $31, $31, 17152
jr $31
lui $20, 0xfffe
jump156:
ori $31, $31, 17164
jr $31
lui $31, 0xfffc
label314:
beq $19, $31, label315
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $31
label316:
beq $19, $19, label317
sub $20, $19, $19
label318:
beq $20, $19, label319
nop
label320:
beq $19, $20, label321
nop
jump158:
ori $31, $31, 17260
jr $31
sub $20, $31, $20
label322:
beq $21, $20, label323
nop
label324:
beq $21, $31, label325
nop
label326:
beq $21, $21, label327
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
label328:
beq $21, $21, label329
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
jump163:
ori $31, $31, 17460
jr $31
ori $26, $31, 0xfffd
label330:
beq $27, $31, label331
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label332:
beq $28, $26, label333
nop
label334:
beq $31, $26, label335
nop
jump165:
ori $31, $31, 17556
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
jump167:
ori $31, $31, 17592
jr $31
add $31, $27, $27
label336:
beq $27, $26, label337
nop
label338:
beq $27, $28, label339
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label340:
beq $28, $31, label341
nop
end:
