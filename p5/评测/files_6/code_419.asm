lui $0, 0xc659
ori $0, $0, 0x9de3
lui $1, 0x8282
ori $1, $1, 0xc5f8
lui $2, 0xdf03
ori $2, $2, 0x96b7
lui $3, 0x1bdd
ori $3, $3, 0x595e
lui $4, 0xa287
ori $4, $4, 0x2b51
lui $5, 0x78a8
ori $5, $5, 0x15b3
lui $6, 0x398c
ori $6, $6, 0x39bd
lui $7, 0x3be5
ori $7, $7, 0xfd57
lui $8, 0x7f82
ori $8, $8, 0xa67
lui $9, 0x6d55
ori $9, $9, 0x679e
lui $10, 0x9702
ori $10, $10, 0xe734
lui $11, 0x4b
ori $11, $11, 0x993
lui $12, 0x4497
ori $12, $12, 0x48ed
lui $13, 0x70eb
ori $13, $13, 0xd919
lui $14, 0x5778
ori $14, $14, 0x2e0d
lui $15, 0x4ffc
ori $15, $15, 0x75fd
lui $16, 0xe8ff
ori $16, $16, 0xb6e5
lui $17, 0x9f6b
ori $17, $17, 0xe513
lui $18, 0x62c7
ori $18, $18, 0x9f95
lui $19, 0x3941
ori $19, $19, 0x8597
lui $20, 0xa711
ori $20, $20, 0xff28
lui $21, 0xbc84
ori $21, $21, 0xbb0c
lui $22, 0x979
ori $22, $22, 0x4993
lui $23, 0xcf51
ori $23, $23, 0xb036
lui $24, 0xe45d
ori $24, $24, 0x5704
lui $25, 0x2e4b
ori $25, $25, 0x57d1
lui $26, 0x20ce
ori $26, $26, 0xc11
lui $27, 0xf5aa
ori $27, $27, 0xcdfe
lui $28, 0xcf4c
ori $28, $28, 0x1f90
lui $29, 0x836d
ori $29, $29, 0x885
lui $30, 0x1741
ori $30, $30, 0x134a
lui $31, 0x40c2
ori $31, $31, 0x8c00
jal jump0
sw $31, 0($0)
nop
add $2, $2, $0
lui $31, 0xfffe
sub $2, $0, $31
lui $2, 0xfffe
add $31, $2, $31
sub $2, $2, $31
add $31, $2, $2
nop
nop
ori $2, $2, 0xfffd
jal jump1
lui $31, 0
sub $2, $31, $0
jal jump2
lui $31, 0
nop
beq $2, $0, label0
nop
label1:
nop
add $31, $0, $2
beq $0, $2, label2
nop
label3:
jal jump3
lui $1, 0xffff
ori $2, $2, 0xfffa
add $2, $2, $2
add $2, $0, $2
sub $2, $0, $2
nop
jal jump4
lui $1, 0xffff
beq $31, $2, label4
nop
label5:
sub $2, $0, $2
nop
nop
beq $31, $2, label6
nop
label7:
ori $31, $0, 0xfffa
sub $0, $2, $2
add $31, $0, $2
ori $0, $0, 0xfffe
sub $31, $2, $2
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
sub $0, $0, $0
lui $31, 0xfffd
lui $2, 0xfffd
beq $31, $0, label8
nop
label9:
sub $0, $2, $2
beq $31, $31, label10
lui $2, 0xffff
label11:
lui $31, 0xfffb
sub $0, $31, $31
add $31, $2, $0
ori $16, $31, 0xfffb
ori $17, $16, 0xfffb
lui $16, 0xfffb
nop
sub $31, $31, $31
lui $16, 0xfffd
beq $17, $16, label12
nop
label13:
sub $31, $16, $15
lui $15, 0xffff
lui $31, 0xffff
ori $16, $31, 0xffff
nop
nop
lui $17, 0xfffd
ori $15, $16, 0xfffe
jal jump7
lui $1, 0xffff
sub $15, $15, $17
jal jump8
lui $1, 0xffff
lui $17, 0xfffc
jal jump9
sw $31, 0($0)
nop
add $17, $15, $31
nop
nop
jal jump10
lui $31, 0
beq $16, $15, label14
nop
label15:
sub $31, $31, $31
add $15, $17, $15
beq $15, $16, label16
nop
label17:
beq $15, $15, label18
add $17, $15, $15
label19:
jal jump11
lui $1, 0xffff
ori $16, $15, 0xfffe
jal jump12
lui $31, 0
ori $15, $31, 0xfffe
ori $17, $16, 0xfffb
lui $15, 0xfffe
nop
jal jump13
lui $31, 0
beq $16, $17, label20
nop
label21:
nop
ori $16, $15, 0xfffc
beq $31, $17, label22
nop
label23:
beq $17, $17, label24
ori $16, $17, 0xfffa
label25:
add $15, $16, $17
sub $15, $31, $15
beq $15, $16, label26
nop
label27:
ori $17, $17, 0xfffd
beq $17, $17, label28
add $31, $17, $17
label29:
lui $31, 0xfffa
nop
ori $31, $13, 0xfffa
beq $15, $31, label30
nop
label31:
ori $15, $13, 0xffff
jal jump14
lui $31, 0
beq $14, $13, label32
nop
label33:
ori $31, $15, 0xfffa
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
beq $15, $15, label34
nop
label35:
add $31, $14, $31
ori $31, $14, 0xfffd
lui $31, 0xfffd
ori $15, $31, 0xfffa
ori $14, $31, 0xfffc
lui $15, 0xfffc
beq $31, $31, label36
nop
label37:
sub $15, $15, $13
jal jump17
lui $31, 0
lui $15, 0xfffe
add $31, $31, $31
ori $15, $14, 0xfffa
add $14, $31, $13
nop
nop
add $13, $31, $14
nop
beq $13, $31, label38
nop
label39:
lui $14, 0xfffb
beq $31, $13, label40
nop
label41:
lui $31, 0xfffb
beq $13, $15, label42
nop
label43:
add $13, $14, $31
ori $14, $31, 0xfffd
lui $14, 0xfffc
add $14, $13, $14
ori $15, $14, 0xfffb
add $14, $15, $15
add $31, $14, $15
nop
add $14, $14, $31
beq $15, $14, label44
nop
label45:
sub $31, $14, $31
add $14, $15, $14
beq $13, $13, label46
add $15, $13, $13
label47:
lui $14, 0xfffa
beq $31, $14, label48
nop
label49:
ori $14, $31, 0xfffb
nop
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
add $16, $17, $17
lui $16, 0xfffa
add $17, $17, $16
add $18, $17, $18
ori $31, $31, 0xffff
add $16, $17, $16
add $17, $31, $31
sub $31, $16, $16
jal jump20
lui $31, 0
beq $31, $31, label50
ori $17, $31, 0xfffc
label51:
jal jump21
lui $31, 0
ori $16, $17, 0xfffb
lui $18, 0xffff
ori $31, $16, 0xfffe
add $16, $18, $16
beq $16, $18, label52
nop
label53:
beq $17, $31, label54
nop
label55:
sub $31, $31, $18
nop
lui $18, 0xffff
add $18, $18, $16
nop
sub $31, $18, $31
add $16, $16, $31
beq $31, $17, label56
nop
label57:
beq $18, $18, label58
nop
label59:
ori $18, $17, 0xfffd
add $31, $31, $17
lui $18, 0xfffe
sub $16, $16, $16
sub $17, $16, $18
lui $31, 0xffff
sub $17, $18, $16
add $16, $17, $17
add $31, $18, $31
lui $16, 0xfffc
beq $17, $31, label60
nop
label61:
jal jump22
lui $1, 0xffff
nop
beq $17, $16, label62
nop
label63:
add $31, $17, $31
add $31, $16, $17
sub $18, $31, $31
lui $16, 0xfffa
beq $31, $17, label64
nop
label65:
jal jump23
lui $31, 0
sub $17, $18, $17
nop
add $31, $17, $16
sub $17, $31, $17
beq $5, $31, label66
nop
label67:
lui $5, 0xfffb
ori $31, $5, 0xfffd
sub $31, $6, $7
ori $5, $31, 0xfffe
lui $5, 0xfffe
lui $7, 0xffff
lui $31, 0xfffc
lui $6, 0xfffc
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
beq $5, $5, label68
nop
label69:
sub $6, $5, $6
lui $31, 0xfffd
add $6, $6, $5
jal jump26
sw $31, 0($0)
nop
ori $5, $31, 0xfffe
add $6, $7, $31
add $6, $5, $31
sub $31, $6, $7
lui $6, 0xfffa
beq $6, $5, label70
nop
label71:
sub $31, $5, $7
sub $31, $7, $7
nop
ori $6, $7, 0xfffb
sub $7, $31, $7
sub $5, $31, $5
lui $5, 0xfffc
sub $6, $5, $31
beq $7, $31, label72
nop
label73:
jal jump27
sw $31, 0($0)
lui $7, 0xfffe
jal jump28
lui $1, 0xffff
nop
sub $6, $5, $31
sub $31, $5, $7
jal jump29
lui $31, 0
sub $6, $5, $7
nop
jal jump30
lui $31, 0
add $5, $5, $5
nop
add $5, $31, $7
add $5, $6, $6
add $5, $5, $31
jal jump31
lui $31, 0
lui $31, 0xfffe
sub $8, $7, $6
add $7, $6, $6
add $31, $31, $8
add $31, $6, $31
nop
add $31, $7, $6
ori $6, $31, 0xfffe
nop
nop
sub $7, $7, $31
lui $7, 0xfffa
sub $31, $7, $6
jal jump32
lui $1, 0xffff
sub $8, $6, $6
beq $8, $7, label74
nop
label75:
ori $8, $7, 0xfffd
nop
nop
add $6, $7, $6
sub $8, $8, $6
nop
sub $31, $7, $31
ori $31, $31, 0xfffa
nop
beq $6, $6, label76
ori $7, $6, 0xfffb
label77:
lui $6, 0xfffe
jal jump33
sw $31, 0($0)
add $31, $6, $7
beq $6, $8, label78
nop
label79:
sub $31, $31, $6
jal jump34
sw $31, 0($0)
ori $31, $6, 0xfffb
add $7, $7, $31
add $31, $6, $7
jal jump35
lui $31, 0
beq $7, $6, label80
nop
label81:
lui $31, 0xfffc
sub $6, $31, $7
ori $31, $31, 0xfffa
sub $6, $7, $6
ori $7, $8, 0xfffd
beq $8, $8, label82
lui $7, 0xfffb
label83:
beq $7, $6, label84
nop
label85:
sub $7, $8, $6
beq $8, $6, label86
nop
label87:
nop
beq $8, $7, label88
nop
label89:
ori $31, $7, 0xfffa
ori $7, $6, 0xffff
lui $6, 0xfffb
nop
jal jump36
sw $31, 0($0)
beq $5, $5, label90
nop
label91:
sub $3, $31, $3
jal jump37
sw $31, 0($0)
add $5, $31, $5
add $3, $4, $3
nop
jal jump38
sw $31, 0($0)
nop
sub $4, $5, $31
lui $31, 0xfffa
lui $3, 0xfffd
beq $31, $5, label92
nop
label93:
nop
beq $31, $5, label94
nop
label95:
jal jump39
lui $31, 0
beq $31, $3, label96
nop
label97:
ori $4, $3, 0xfffb
ori $5, $5, 0xfffa
sub $31, $3, $4
jal jump40
sw $31, 0($0)
add $3, $4, $31
sub $3, $31, $5
beq $4, $31, label98
nop
label99:
ori $3, $4, 0xffff
sub $3, $5, $5
jal jump41
lui $1, 0xffff
lui $4, 0xfffc
add $4, $5, $5
lui $4, 0xfffc
add $31, $4, $31
add $3, $5, $4
beq $5, $3, label100
nop
label101:
nop
beq $5, $5, label102
lui $31, 0xfffb
label103:
ori $3, $5, 0xfffc
jal jump42
lui $31, 0
ori $31, $3, 0xfffb
lui $5, 0xfffb
beq $31, $4, label104
nop
label105:
ori $3, $31, 0xfffc
sub $31, $5, $31
sub $31, $3, $3
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
nop
add $4, $4, $5
beq $4, $5, label106
nop
label107:
sub $31, $5, $3
beq $3, $31, label108
nop
label109:
nop
jal jump45
lui $31, 0
add $5, $3, $31
beq $4, $5, label110
nop
label111:
nop
add $4, $31, $31
lui $3, 0xfffe
add $31, $5, $31
nop
add $31, $4, $31
sub $3, $3, $5
jal jump46
lui $1, 0xffff
nop
ori $31, $5, 0xffff
nop
beq $31, $3, label112
nop
label113:
ori $3, $3, 0xfffd
lui $4, 0xfffc
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
ori $5, $5, 0xfffc
beq $4, $5, label114
nop
label115:
sub $4, $4, $5
lui $4, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
beq $4, $4, label116
nop
label117:
sub $3, $31, $31
add $4, $31, $3
ori $31, $4, 0xfffc
nop
beq $31, $31, label118
nop
label119:
jal jump51
lui $31, 0
lui $4, 0xfffe
beq $5, $5, label120
sub $4, $5, $5
label121:
ori $3, $4, 0xfffc
ori $31, $3, 0xfffa
nop
nop
sub $31, $5, $3
add $4, $4, $3
jal jump52
lui $31, 0
add $5, $5, $4
lui $5, 0xffff
ori $5, $31, 0xffff
add $31, $5, $4
sub $31, $31, $31
ori $5, $4, 0xfffc
lui $3, 0xfffb
ori $12, $11, 0xfffd
sub $13, $12, $11
ori $13, $11, 0xfffc
nop
lui $12, 0xfffd
sub $12, $13, $11
jal jump53
lui $31, 0
nop
ori $13, $11, 0xfffd
ori $12, $11, 0xfffa
jal jump54
lui $31, 0
lui $11, 0xffff
add $31, $11, $12
ori $31, $11, 0xfffc
add $12, $13, $12
beq $11, $11, label122
sub $12, $11, $11
label123:
jal jump55
sw $31, 0($0)
beq $11, $13, label124
nop
label125:
add $12, $12, $31
beq $31, $13, label126
nop
label127:
add $31, $31, $31
add $11, $31, $11
lui $12, 0xfffb
ori $12, $11, 0xfffc
add $11, $31, $11
add $12, $11, $11
sub $11, $31, $11
lui $31, 0xffff
add $13, $12, $11
ori $11, $11, 0xffff
jal jump56
sw $31, 0($0)
sub $13, $31, $13
nop
jal jump57
sw $31, 0($0)
add $31, $11, $12
lui $31, 0xfffd
jal jump58
lui $1, 0xffff
add $11, $13, $12
ori $13, $31, 0xfffe
lui $31, 0xffff
ori $11, $13, 0xfffc
add $31, $11, $11
jal jump59
sw $31, 0($0)
sub $12, $12, $12
nop
ori $13, $12, 0xfffe
sub $13, $11, $13
beq $31, $31, label128
add $12, $31, $31
label129:
nop
add $13, $31, $31
jal jump60
sw $31, 0($0)
beq $7, $8, label130
nop
label131:
add $8, $7, $9
beq $8, $31, label132
nop
label133:
jal jump61
lui $1, 0xffff
ori $8, $31, 0xfffd
sub $9, $31, $31
add $8, $31, $8
add $9, $9, $8
add $7, $7, $8
sub $31, $8, $7
ori $8, $9, 0xfffb
lui $31, 0xfffb
beq $7, $7, label134
nop
label135:
jal jump62
sw $31, 0($0)
beq $8, $8, label136
ori $31, $8, 0xfffb
label137:
ori $31, $8, 0xfffd
nop
nop
beq $9, $7, label138
nop
label139:
add $9, $8, $9
add $8, $31, $9
lui $7, 0xffff
ori $7, $8, 0xfffb
jal jump63
lui $31, 0
lui $8, 0xfffc
jal jump64
sw $31, 0($0)
add $7, $31, $8
add $31, $31, $9
lui $7, 0xfffe
jal jump65
sw $31, 0($0)
ori $7, $8, 0xfffc
add $9, $9, $31
lui $31, 0xfffd
beq $7, $8, label140
nop
label141:
sub $8, $9, $31
beq $7, $9, label142
nop
label143:
beq $8, $31, label144
nop
label145:
sub $31, $9, $8
ori $7, $31, 0xffff
lui $7, 0xfffd
beq $9, $7, label146
nop
label147:
lui $9, 0xfffc
ori $9, $9, 0xfffb
ori $7, $9, 0xfffe
lui $9, 0xfffa
ori $31, $9, 0xfffd
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
lui $7, 0xffff
sub $9, $8, $7
sub $8, $31, $31
add $31, $31, $31
nop
lui $8, 0xfffa
ori $7, $9, 0xfffc
add $8, $7, $31
lui $9, 0xfffa
beq $8, $8, label148
nop
label149:
beq $9, $31, label150
nop
label151:
jal jump68
lui $1, 0xffff
beq $9, $31, label152
nop
label153:
beq $7, $9, label154
nop
label155:
lui $7, 0xfffd
lui $9, 0xfffe
beq $7, $7, label156
nop
label157:
nop
lui $31, 0xfffb
jal jump69
sw $31, 0($0)
beq $9, $31, label158
nop
label159:
ori $31, $8, 0xfffa
nop
sub $31, $8, $9
nop
sub $31, $31, $7
sub $7, $8, $8
jal jump70
lui $1, 0xffff
sub $9, $8, $7
nop
sub $7, $8, $31
nop
beq $8, $31, label160
nop
label161:
add $7, $9, $31
jal jump71
lui $31, 0
nop
sub $8, $9, $7
add $31, $7, $31
beq $8, $31, label162
nop
label163:
ori $9, $8, 0xfffd
ori $9, $31, 0xfffa
lui $9, 0xffff
jal jump72
sw $31, 0($0)
beq $7, $7, label164
lw $8, -29204($7)
label165:
sub $31, $8, $9
jal jump73
lui $1, 0xffff
add $9, $9, $31
ori $9, $7, 0xfffc
sub $8, $8, $7
nop
add $7, $9, $9
ori $26, $26, 0xfffe
sub $26, $25, $24
add $31, $25, $31
lui $24, 0xfffb
ori $26, $26, 0xfffe
nop
beq $26, $26, label166
lui $31, 0xfffb
label167:
add $24, $31, $25
sub $24, $24, $25
jal jump74
sw $31, 0($0)
beq $31, $31, label168
sw $31, -4920($31)
label169:
beq $24, $26, label170
nop
label171:
lui $26, 0xfffd
add $31, $25, $24
ori $25, $25, 0xfffe
jal jump75
lui $31, 0
lui $26, 0xfffd
jal jump76
lui $31, 0
nop
nop
jal jump77
sw $31, 0($0)
lui $31, 0xfffe
lui $26, 0xfffc
lui $31, 0xfffc
sub $25, $31, $25
nop
sub $31, $25, $24
ori $31, $26, 0xfffa
sub $25, $24, $31
jal jump78
sw $31, 0($0)
sub $26, $25, $26
lui $31, 0xfffe
lui $25, 0xfffa
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
add $25, $31, $31
add $24, $24, $26
sub $31, $24, $24
sub $24, $24, $25
lui $31, 0xfffb
ori $24, $24, 0xfffd
sub $25, $26, $31
add $26, $24, $26
nop
sub $24, $26, $26
nop
sub $24, $25, $26
jal jump82
lui $1, 0xffff
sub $31, $31, $25
lui $26, 0xffff
lui $24, 0xfffc
lui $31, 0xfffe
nop
sub $24, $24, $31
beq $26, $26, label172
nop
label173:
sub $25, $25, $31
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
nop
ori $31, $24, 0xfffd
sub $25, $26, $31
add $31, $26, $24
add $26, $26, $24
jal jump85
sw $31, 0($0)
beq $26, $26, label174
ori $31, $26, 0xffff
label175:
beq $24, $31, label176
nop
label177:
beq $25, $24, label178
nop
label179:
jal jump86
lui $1, 0xffff
add $24, $26, $25
beq $24, $24, label180
lui $31, 0xfffe
label181:
sub $26, $26, $24
nop
nop
beq $31, $24, label182
nop
label183:
lui $26, 0xfffc
beq $31, $26, label184
nop
label185:
lui $31, 0xfffa
add $26, $26, $26
ori $31, $25, 0xffff
sub $25, $26, $24
add $24, $24, $26
nop
ori $25, $31, 0xfffe
beq $25, $26, label186
nop
label187:
jal jump87
lui $31, 0
lui $25, 0xfffe
ori $31, $25, 0xfffd
ori $31, $24, 0xfffb
nop
sub $25, $31, $25
sub $31, $25, $24
sub $25, $24, $31
add $24, $25, $31
add $25, $25, $24
beq $31, $24, label188
nop
label189:
nop
ori $25, $25, 0xfffb
lui $24, 0xfffa
add $26, $31, $31
beq $26, $27, label190
nop
label191:
beq $28, $31, label192
nop
label193:
beq $26, $28, label194
nop
label195:
sub $26, $27, $31
sub $26, $31, $31
ori $31, $26, 0xfffc
lui $27, 0xffff
add $27, $28, $27
jal jump88
lui $31, 0
nop
nop
lui $28, 0xffff
add $28, $28, $31
ori $26, $28, 0xfffc
beq $31, $28, label196
nop
label197:
nop
nop
add $26, $31, $28
nop
nop
add $31, $26, $31
nop
jal jump89
lui $1, 0xffff
sub $26, $26, $27
nop
jal jump90
lui $31, 0
lui $26, 0xfffc
jal jump91
lui $1, 0xffff
nop
lui $27, 0xfffd
sub $31, $27, $28
ori $27, $31, 0xfffb
jal jump92
lui $1, 0xffff
nop
jal jump93
lui $31, 0
sub $26, $27, $27
sub $26, $28, $31
lui $28, 0xfffb
nop
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
add $27, $26, $27
lui $26, 0xfffe
ori $27, $27, 0xfffc
lui $26, 0xfffc
sub $26, $27, $27
nop
beq $31, $27, label198
nop
label199:
lui $31, 0xfffc
beq $27, $27, label200
add $28, $27, $27
label201:
beq $31, $31, label202
nop
label203:
jal jump96
lui $31, 0
sub $8, $9, $9
add $31, $8, $31
beq $9, $10, label204
nop
label205:
lui $31, 0xfffa
jal jump97
sw $31, 0($0)
beq $9, $31, label206
nop
label207:
jal jump98
lui $31, 0
add $8, $9, $8
sub $10, $10, $10
sub $8, $8, $10
beq $9, $9, label208
nop
label209:
jal jump99
sw $31, 0($0)
sub $9, $31, $8
lui $10, 0xffff
add $8, $8, $10
beq $10, $31, label210
nop
label211:
add $10, $31, $9
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
ori $8, $31, 0xfffd
beq $10, $10, label212
nop
label213:
nop
jal jump102
lui $1, 0xffff
ori $31, $10, 0xffff
sub $9, $8, $10
sub $8, $10, $9
nop
lui $10, 0xfffe
lui $10, 0xfffb
ori $10, $8, 0xffff
lui $8, 0xfffc
jal jump103
sw $31, 0($0)
nop
sub $10, $10, $8
ori $8, $10, 0xfffd
nop
ori $9, $9, 0xfffe
lui $10, 0xfffe
sub $31, $8, $8
jal jump104
sw $31, 0($0)
nop
add $9, $10, $8
jal jump105
lui $31, 0
ori $10, $8, 0xfffb
sub $10, $9, $31
add $8, $31, $9
nop
add $10, $9, $10
beq $26, $25, label214
nop
label215:
nop
nop
jal jump106
lui $1, 0xffff
lui $31, 0xfffd
nop
lui $24, 0xfffb
ori $25, $26, 0xffff
beq $25, $25, label216
nop
label217:
nop
sub $26, $24, $25
lui $31, 0xffff
add $25, $25, $31
beq $25, $31, label218
nop
label219:
lui $25, 0xfffd
nop
lui $24, 0xffff
ori $24, $25, 0xfffd
nop
lui $25, 0xfffb
beq $25, $24, label220
nop
label221:
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
beq $26, $24, label222
nop
label223:
sub $31, $26, $25
beq $24, $24, label224
nop
label225:
nop
beq $31, $25, label226
nop
label227:
sub $24, $24, $26
ori $31, $31, 0xfffd
sub $25, $26, $26
nop
add $25, $31, $25
sub $24, $24, $26
beq $25, $24, label228
nop
label229:
ori $26, $26, 0xfffd
ori $31, $26, 0xfffd
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
add $31, $26, $26
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $25, $25, label230
lui $24, 0xfffc
label231:
ori $24, $31, 0xfffe
lui $31, 0xfffd
beq $25, $31, label232
nop
label233:
beq $25, $26, label234
nop
label235:
jal jump113
lui $1, 0xffff
add $26, $25, $26
add $3, $5, $31
nop
nop
sub $3, $31, $5
add $4, $5, $5
sub $31, $31, $4
add $31, $4, $3
beq $31, $4, label236
nop
label237:
ori $31, $3, 0xfffa
nop
sub $5, $4, $5
lui $3, 0xfffa
add $4, $31, $3
ori $31, $3, 0xfffe
lui $5, 0xfffb
nop
nop
ori $5, $31, 0xfffb
sub $31, $31, $4
lui $3, 0xfffe
ori $3, $4, 0xfffa
nop
lui $5, 0xfffd
jal jump114
lui $31, 0
nop
sub $4, $4, $3
sub $4, $31, $5
add $5, $3, $4
nop
ori $4, $5, 0xffff
add $31, $3, $4
sub $3, $4, $4
lui $3, 0xfffc
ori $3, $4, 0xfffb
lui $31, 0xfffd
lui $3, 0xfffd
add $4, $5, $31
lui $3, 0xfffd
nop
add $4, $31, $4
lui $31, 0xfffe
lui $31, 0xffff
ori $4, $4, 0xfffb
ori $5, $31, 0xfffa
sub $31, $31, $3
beq $31, $3, label238
nop
label239:
ori $3, $3, 0xfffd
nop
nop
jal jump115
sw $31, 0($0)
ori $31, $2, 0xfffb
ori $31, $2, 0xfffe
jal jump116
lui $31, 0
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $31, $31, label240
lw $2, 9460($31)
label241:
lui $2, 0xfffc
ori $31, $2, 0xfffc
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
add $31, $2, $0
sub $2, $2, $31
sub $2, $2, $2
ori $31, $0, 0xfffa
beq $31, $2, label242
nop
label243:
add $2, $2, $2
nop
sub $0, $2, $2
add $0, $0, $31
sub $31, $0, $31
ori $0, $2, 0xffff
beq $2, $0, label244
ori $31, $2, 0xfffe
label245:
lui $2, 0xffff
jal jump122
sw $31, 0($0)
ori $31, $0, 0xfffe
jal jump123
lui $1, 0xffff
sub $0, $2, $2
sub $2, $2, $0
sub $2, $2, $0
lui $0, 0xfffe
ori $31, $2, 0xfffe
sub $0, $2, $2
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
sub $0, $2, $31
lui $31, 0xffff
beq $2, $2, label246
nop
label247:
lui $31, 0xfffc
ori $0, $31, 0xfffc
jal jump126
lui $1, 0xffff
nop
sub $31, $31, $31
ori $31, $2, 0xfffd
add $31, $2, $2
sub $2, $31, $0
jal jump127
sw $31, 0($0)
sub $31, $2, $31
lui $31, 0xfffb
sub $14, $14, $14
lui $14, 0xfffe
nop
add $14, $16, $16
sub $16, $15, $15
nop
lui $15, 0xfffa
beq $15, $15, label248
nop
label249:
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
nop
beq $15, $31, label250
nop
label251:
add $31, $16, $31
add $16, $16, $14
jal jump131
sw $31, 0($0)
sub $15, $15, $15
add $31, $14, $16
ori $31, $15, 0xfffa
nop
add $14, $16, $16
lui $16, 0xfffc
sub $16, $31, $14
nop
beq $14, $14, label252
nop
label253:
ori $15, $15, 0xfffd
beq $14, $15, label254
nop
label255:
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
ori $15, $16, 0xfffe
beq $16, $16, label256
nop
label257:
ori $15, $31, 0xfffc
beq $15, $16, label258
nop
label259:
ori $14, $15, 0xfffc
beq $16, $15, label260
nop
label261:
lui $15, 0xfffc
beq $16, $15, label262
nop
label263:
beq $14, $14, label264
nop
label265:
sub $15, $15, $14
lui $15, 0xffff
beq $14, $16, label266
nop
label267:
sub $15, $16, $14
lui $31, 0xfffe
beq $31, $31, label268
add $16, $31, $31
label269:
beq $14, $31, label270
nop
label271:
jal jump134
lui $31, 0
add $16, $31, $15
nop
nop
lui $31, 0xfffa
sub $27, $27, $26
jal jump135
lui $31, 0
jal jump136
lui $31, 0
add $28, $31, $26
jal jump137
lui $1, 0xffff
add $26, $27, $28
beq $27, $31, label272
nop
label273:
beq $27, $28, label274
nop
label275:
jal jump138
lui $1, 0xffff
ori $26, $27, 0xfffe
beq $26, $26, label276
ori $31, $26, 0xfffb
label277:
beq $31, $28, label278
nop
label279:
ori $27, $28, 0xffff
ori $26, $28, 0xfffc
add $28, $28, $28
lui $28, 0xfffc
add $28, $27, $26
nop
ori $28, $27, 0xfffb
sub $27, $28, $27
add $26, $26, $28
sub $27, $27, $28
nop
jal jump139
sw $31, 0($0)
beq $27, $31, label280
nop
label281:
lui $31, 0xfffc
ori $26, $26, 0xffff
nop
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
nop
lui $26, 0xfffa
jal jump143
lui $1, 0xffff
sub $28, $26, $26
sub $31, $31, $26
jal jump144
lui $31, 0
lui $26, 0xfffd
nop
beq $31, $31, label282
add $28, $31, $31
label283:
sub $26, $27, $31
nop
jal jump145
sw $31, 0($0)
sub $28, $28, $28
nop
sub $26, $31, $31
add $27, $31, $26
lui $27, 0xfffb
ori $31, $28, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump1:
ori $31, $31, 12344
jr $31
nop
jump2:
ori $31, $31, 12356
jr $31
add $31, $2, $31
label0:
beq $2, $0, label1
nop
label2:
beq $0, $2, label3
sw $2, 10444($0)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label4:
beq $31, $2, label5
nop
label6:
beq $31, $2, label7
nop
jump5:
lw $31, 0($0)
jr $31
sw $2, 2332($0)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label8:
beq $31, $0, label9
nop
label10:
beq $31, $31, label11
nop
label12:
beq $17, $16, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12656
jr $31
sub $16, $17, $15
label14:
beq $16, $15, label15
nop
label16:
beq $15, $16, label17
nop
label18:
beq $15, $15, label19
lui $17, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump12:
ori $31, $31, 12708
jr $31
nop
jump13:
ori $31, $31, 12732
jr $31
lui $15, 0xffff
label20:
beq $16, $17, label21
nop
label22:
beq $31, $17, label23
nop
label24:
beq $17, $17, label25
lui $16, 0xfffc
label26:
beq $15, $16, label27
nop
label28:
beq $17, $17, label29
lui $31, 0xfffc
label30:
beq $15, $31, label31
nop
jump14:
ori $31, $31, 12824
jr $31
lui $31, 0xfffa
label32:
beq $14, $13, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump16:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label34:
beq $15, $15, label35
ori $13, $15, 0xffff
label36:
beq $31, $31, label37
nop
jump17:
ori $31, $31, 12904
jr $31
add $14, $14, $31
label38:
beq $13, $31, label39
nop
label40:
beq $31, $13, label41
nop
label42:
beq $13, $15, label43
nop
label44:
beq $15, $14, label45
nop
label46:
beq $13, $13, label47
ori $15, $13, 0xffff
label48:
beq $31, $14, label49
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13104
jr $31
nop
label50:
beq $31, $31, label51
sub $17, $31, $31
jump21:
ori $31, $31, 13120
jr $31
nop
label52:
beq $16, $18, label53
nop
label54:
beq $17, $31, label55
nop
label56:
beq $31, $17, label57
nop
label58:
beq $18, $18, label59
lui $17, 0xfffa
label60:
beq $17, $31, label61
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $17, $16, label63
nop
label64:
beq $31, $17, label65
nop
jump23:
ori $31, $31, 13296
jr $31
ori $17, $16, 0xfffa
label66:
beq $5, $31, label67
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump25:
ori $31, $31, 13372
jr $31
add $7, $6, $6
label68:
beq $5, $5, label69
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $6, $7
label70:
beq $6, $5, label71
nop
label72:
beq $7, $31, label73
nop
jump27:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13512
jr $31
nop
jump30:
ori $31, $31, 13528
jr $31
ori $5, $7, 0xffff
jump31:
ori $31, $31, 13556
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label74:
beq $8, $7, label75
nop
label76:
beq $6, $6, label77
ori $7, $6, 0xffff
jump33:
lw $31, 0($0)
jr $31
nop
label78:
beq $6, $8, label79
nop
jump34:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump35:
ori $31, $31, 13728
jr $31
sub $8, $7, $31
label80:
beq $7, $6, label81
nop
label82:
beq $8, $8, label83
lui $7, 0xfffd
label84:
beq $7, $6, label85
nop
label86:
beq $8, $6, label87
nop
label88:
beq $8, $7, label89
nop
jump36:
lw $31, 0($0)
jr $31
nop
label90:
beq $5, $5, label91
nop
jump37:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump38:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label92:
beq $31, $5, label93
nop
label94:
beq $31, $5, label95
nop
jump39:
ori $31, $31, 13904
jr $31
nop
label96:
beq $31, $3, label97
nop
jump40:
lw $31, 0($0)
jr $31
nop
label98:
beq $4, $31, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label100:
beq $5, $3, label101
nop
label102:
beq $5, $5, label103
add $31, $5, $5
jump42:
ori $31, $31, 14016
jr $31
lui $5, 0xfffc
label104:
beq $31, $4, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
label106:
beq $4, $5, label107
nop
label108:
beq $3, $31, label109
nop
jump45:
ori $31, $31, 14100
jr $31
nop
label110:
beq $4, $5, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label112:
beq $31, $3, label113
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump48:
ori $31, $31, 14192
jr $31
nop
label114:
beq $4, $5, label115
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump50:
ori $31, $31, 14228
jr $31
ori $3, $3, 0xffff
label116:
beq $4, $4, label117
nop
label118:
beq $31, $31, label119
nop
jump51:
ori $31, $31, 14268
jr $31
nop
label120:
beq $5, $5, label121
nop
jump52:
ori $31, $31, 14312
jr $31
nop
jump53:
ori $31, $31, 14372
jr $31
lui $31, 0xfffe
jump54:
ori $31, $31, 14392
jr $31
add $31, $12, $13
label122:
beq $11, $11, label123
add $12, $11, $11
jump55:
lw $31, 0($0)
jr $31
add $11, $31, $11
label124:
beq $11, $13, label125
nop
label126:
beq $31, $13, label127
nop
jump56:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump57:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump59:
lw $31, 0($0)
jr $31
add $11, $13, $12
label128:
beq $31, $31, label129
lui $12, 0xfffc
jump60:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label130:
beq $7, $8, label131
nop
label132:
beq $8, $31, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label134:
beq $7, $7, label135
nop
jump62:
lw $31, 0($0)
jr $31
nop
label136:
beq $8, $8, label137
nop
label138:
beq $9, $7, label139
nop
jump63:
ori $31, $31, 14720
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump65:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label140:
beq $7, $8, label141
nop
label142:
beq $7, $9, label143
nop
label144:
beq $8, $31, label145
nop
label146:
beq $9, $7, label147
nop
jump66:
ori $31, $31, 14840
jr $31
lui $8, 0xfffc
jump67:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label148:
beq $8, $8, label149
sub $7, $8, $8
label150:
beq $9, $31, label151
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label152:
beq $9, $31, label153
nop
label154:
beq $7, $9, label155
nop
label156:
beq $7, $7, label157
nop
jump69:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
label158:
beq $9, $31, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $8, $31, label161
nop
jump71:
ori $31, $31, 15032
jr $31
sub $8, $8, $7
label162:
beq $8, $31, label163
nop
jump72:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
label164:
beq $7, $7, label165
ori $8, $7, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $26, $26, label167
nop
jump74:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label168:
beq $31, $31, label169
nop
label170:
beq $24, $26, label171
nop
jump75:
ori $31, $31, 15196
jr $31
nop
jump76:
ori $31, $31, 15208
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump78:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump79:
ori $31, $31, 15284
jr $31
sub $26, $26, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $26, $26, label173
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
label174:
beq $26, $26, label175
nop
label176:
beq $24, $31, label177
nop
label178:
beq $25, $24, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $24, $24, label181
sub $31, $24, $24
label182:
beq $31, $24, label183
nop
label184:
beq $31, $26, label185
nop
label186:
beq $25, $26, label187
nop
jump87:
ori $31, $31, 15556
jr $31
nop
label188:
beq $31, $24, label189
nop
label190:
beq $26, $27, label191
nop
label192:
beq $28, $31, label193
nop
label194:
beq $26, $28, label195
nop
jump88:
ori $31, $31, 15668
jr $31
nop
label196:
beq $31, $28, label197
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
jump90:
ori $31, $31, 15748
jr $31
lui $28, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump93:
ori $31, $31, 15796
jr $31
nop
jump94:
ori $31, $31, 15820
jr $31
add $31, $27, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
label198:
beq $31, $27, label199
nop
label200:
beq $27, $27, label201
lui $28, 0xfffc
label202:
beq $31, $31, label203
add $9, $31, $31
jump96:
ori $31, $31, 15888
jr $31
sub $10, $10, $31
label204:
beq $9, $10, label205
nop
jump97:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label206:
beq $9, $31, label207
nop
jump98:
ori $31, $31, 15932
jr $31
ori $9, $31, 0xfffa
label208:
beq $9, $9, label209
nop
jump99:
lw $31, 0($0)
jr $31
add $10, $31, $31
label210:
beq $10, $31, label211
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 16000
jr $31
ori $9, $9, 0xfffd
label212:
beq $10, $10, label213
ori $8, $10, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump103:
lw $31, 0($0)
jr $31
sub $9, $10, $10
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump105:
ori $31, $31, 16116
jr $31
add $10, $31, $8
label214:
beq $26, $25, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
label216:
beq $25, $25, label217
ori $26, $25, 0xffff
label218:
beq $25, $31, label219
nop
label220:
beq $25, $24, label221
nop
jump107:
ori $31, $31, 16248
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
label222:
beq $26, $24, label223
nop
label224:
beq $24, $24, label225
nop
label226:
beq $31, $25, label227
nop
label228:
beq $25, $24, label229
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
jump112:
lw $31, 0($0)
jr $31
add $24, $25, $31
label230:
beq $25, $25, label231
add $24, $25, $25
label232:
beq $25, $31, label233
nop
label234:
beq $25, $26, label235
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label236:
beq $31, $4, label237
nop
jump114:
ori $31, $31, 16516
jr $31
nop
label238:
beq $31, $3, label239
nop
jump115:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump116:
ori $31, $31, 16644
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump118:
ori $31, $31, 16664
jr $31
add $31, $0, $31
jump119:
ori $31, $31, 16672
jr $31
lui $2, 0xffff
label240:
beq $31, $31, label241
sw $31, 10976($31)
jump120:
ori $31, $31, 16696
jr $31
add $0, $0, $2
jump121:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label242:
beq $31, $2, label243
nop
label244:
beq $2, $0, label245
sw $0, 8476($2)
jump122:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16820
jr $31
ori $0, $2, 0xfffc
jump125:
lw $31, 0($0)
jr $31
sub $0, $0, $2
label246:
beq $2, $2, label247
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label248:
beq $15, $15, label249
nop
jump128:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
label250:
beq $15, $31, label251
nop
jump131:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label252:
beq $14, $14, label253
add $31, $14, $14
label254:
beq $14, $15, label255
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
label256:
beq $16, $16, label257
nop
label258:
beq $15, $16, label259
nop
label260:
beq $16, $15, label261
nop
label262:
beq $16, $15, label263
nop
label264:
beq $14, $14, label265
sub $15, $14, $14
label266:
beq $14, $16, label267
nop
label268:
beq $31, $31, label269
add $16, $31, $31
label270:
beq $14, $31, label271
nop
jump134:
ori $31, $31, 17156
jr $31
lui $15, 0xfffc
jump135:
ori $31, $31, 17184
jr $31
nop
jump136:
ori $31, $31, 17192
jr $31
lui $31, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $27, $31, label273
nop
label274:
beq $27, $28, label275
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
label276:
beq $26, $26, label277
nop
label278:
beq $31, $28, label279
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $31, $27
label280:
beq $27, $31, label281
nop
jump140:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17380
jr $31
nop
label282:
beq $31, $31, label283
lui $28, 0xfffc
jump145:
lw $31, 0($0)
jr $31
nop
end:
