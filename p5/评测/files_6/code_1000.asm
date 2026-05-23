lui $0, 0xe636
ori $0, $0, 0x2078
lui $1, 0x4873
ori $1, $1, 0xbf84
lui $2, 0x34c3
ori $2, $2, 0x4b39
lui $3, 0xbddb
ori $3, $3, 0x8eb2
lui $4, 0x52da
ori $4, $4, 0x7c27
lui $5, 0xa44c
ori $5, $5, 0xd51e
lui $6, 0x8d84
ori $6, $6, 0x8a1a
lui $7, 0x238b
ori $7, $7, 0x82c8
lui $8, 0x8ced
ori $8, $8, 0xaa88
lui $9, 0xe531
ori $9, $9, 0x1ed8
lui $10, 0x5dd7
ori $10, $10, 0xda1
lui $11, 0xf870
ori $11, $11, 0xd8ad
lui $12, 0xeb3a
ori $12, $12, 0xb825
lui $13, 0xded9
ori $13, $13, 0x9b09
lui $14, 0xcc87
ori $14, $14, 0xc0dc
lui $15, 0xab4
ori $15, $15, 0x8a68
lui $16, 0xd8ce
ori $16, $16, 0x6bb1
lui $17, 0x9e8c
ori $17, $17, 0x6a41
lui $18, 0x9cea
ori $18, $18, 0x2734
lui $19, 0x4f6a
ori $19, $19, 0xe526
lui $20, 0x67a2
ori $20, $20, 0x45c5
lui $21, 0x4ecd
ori $21, $21, 0x7323
lui $22, 0x5624
ori $22, $22, 0x8e9d
lui $23, 0xc3df
ori $23, $23, 0xb986
lui $24, 0xc85a
ori $24, $24, 0xe056
lui $25, 0x5970
ori $25, $25, 0xcb5
lui $26, 0x2c89
ori $26, $26, 0x99c
lui $27, 0x6ad0
ori $27, $27, 0x65b9
lui $28, 0xde77
ori $28, $28, 0x365
lui $29, 0xabcb
ori $29, $29, 0x6874
lui $30, 0x8384
ori $30, $30, 0x7d59
lui $31, 0xb02c
ori $31, $31, 0x833b
ori $6, $7, 0xfffb
jal jump0
lui $1, 0xffff
lui $6, 0xfffc
lui $5, 0xfffb
jal jump1
lui $1, 0xffff
lui $7, 0xfffd
beq $6, $31, label0
nop
label1:
lui $6, 0xfffc
nop
ori $6, $31, 0xfffc
beq $6, $31, label2
nop
label3:
sub $7, $6, $31
nop
beq $6, $5, label4
nop
label5:
beq $5, $31, label6
nop
label7:
nop
jal jump2
lui $1, 0xffff
lui $7, 0xfffc
jal jump3
sw $31, 0($0)
ori $6, $5, 0xfffa
nop
ori $6, $31, 0xfffc
nop
add $6, $6, $6
lui $6, 0xffff
sub $5, $5, $31
nop
sub $6, $6, $6
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
nop
beq $7, $5, label8
nop
label9:
jal jump6
lui $1, 0xffff
sub $7, $31, $31
ori $5, $5, 0xfffa
beq $31, $5, label10
nop
label11:
sub $6, $31, $7
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
nop
add $6, $6, $6
beq $31, $5, label12
nop
label13:
add $31, $5, $7
ori $5, $6, 0xffff
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
nop
lui $7, 0xfffe
ori $6, $7, 0xfffb
beq $31, $6, label14
nop
label15:
jal jump11
lui $1, 0xffff
nop
sub $16, $17, $31
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
sub $31, $31, $31
sub $17, $16, $17
add $31, $31, $16
add $31, $31, $31
beq $16, $31, label16
nop
label17:
sub $31, $15, $17
nop
lui $15, 0xfffa
nop
add $31, $15, $16
ori $16, $16, 0xffff
beq $31, $16, label18
nop
label19:
nop
sub $31, $31, $15
sub $16, $15, $17
jal jump14
lui $1, 0xffff
add $16, $31, $17
add $31, $16, $16
ori $15, $17, 0xfffc
sub $16, $15, $15
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
lui $17, 0xfffa
beq $17, $16, label20
nop
label21:
lui $31, 0xfffb
jal jump17
lui $31, 0
sub $15, $16, $17
nop
jal jump18
lui $1, 0xffff
beq $15, $17, label22
nop
label23:
sub $31, $17, $15
add $31, $15, $31
add $16, $15, $16
ori $17, $15, 0xfffa
sub $16, $15, $17
lui $15, 0xfffc
nop
nop
jal jump19
lui $31, 0
beq $16, $17, label24
nop
label25:
ori $31, $15, 0xfffc
add $15, $16, $17
jal jump20
lui $31, 0
beq $16, $17, label26
nop
label27:
beq $15, $16, label28
nop
label29:
sub $6, $5, $31
ori $5, $6, 0xfffd
ori $31, $5, 0xfffd
beq $5, $5, label30
nop
label31:
lui $31, 0xfffd
jal jump21
lui $1, 0xffff
lui $5, 0xfffe
lui $5, 0xfffc
nop
jal jump22
lui $31, 0
sub $6, $6, $31
add $5, $7, $31
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
sub $31, $31, $7
nop
jal jump25
lui $31, 0
ori $5, $6, 0xfffe
add $5, $7, $31
add $5, $31, $31
beq $31, $6, label32
nop
label33:
beq $7, $31, label34
nop
label35:
jal jump26
lui $1, 0xffff
sub $31, $31, $31
jal jump27
lui $1, 0xffff
beq $5, $6, label36
nop
label37:
jal jump28
lui $1, 0xffff
lui $5, 0xfffb
beq $7, $7, label38
nop
label39:
add $6, $31, $6
nop
add $5, $5, $5
sub $5, $6, $5
jal jump29
sw $31, 0($0)
sub $6, $5, $5
ori $7, $5, 0xffff
ori $6, $7, 0xfffc
add $31, $5, $5
beq $31, $31, label40
nop
label41:
jal jump30
lui $31, 0
sub $5, $31, $5
ori $7, $5, 0xfffd
add $7, $5, $5
add $31, $5, $5
add $7, $6, $6
add $5, $6, $7
ori $31, $6, 0xffff
jal jump31
lui $1, 0xffff
add $31, $7, $31
add $31, $5, $7
add $26, $25, $27
ori $25, $25, 0xfffd
nop
jal jump32
lui $1, 0xffff
ori $26, $27, 0xfffc
jal jump33
lui $1, 0xffff
lui $25, 0xfffe
beq $27, $25, label42
nop
label43:
beq $26, $26, label44
add $25, $26, $26
label45:
ori $25, $25, 0xfffc
nop
lui $26, 0xfffa
beq $26, $25, label46
nop
label47:
jal jump34
lui $31, 0
add $26, $27, $31
nop
sub $26, $26, $27
beq $26, $25, label48
nop
label49:
jal jump35
lui $31, 0
ori $25, $26, 0xfffd
lui $27, 0xfffa
add $27, $26, $27
add $25, $31, $25
add $26, $27, $25
sub $27, $25, $31
add $31, $31, $31
ori $31, $27, 0xfffd
ori $27, $27, 0xfffe
add $26, $31, $27
jal jump36
sw $31, 0($0)
beq $26, $31, label50
nop
label51:
add $27, $26, $25
beq $27, $26, label52
nop
label53:
jal jump37
lui $1, 0xffff
sub $31, $25, $26
nop
ori $25, $31, 0xfffd
beq $31, $25, label54
nop
label55:
sub $26, $31, $27
ori $26, $25, 0xfffe
beq $26, $26, label56
nop
label57:
jal jump38
sw $31, 0($0)
ori $31, $27, 0xfffc
ori $31, $31, 0xfffa
nop
nop
ori $31, $31, 0xfffa
lui $31, 0xfffe
sub $25, $31, $26
sub $25, $25, $25
sub $24, $25, $31
lui $31, 0xfffd
beq $25, $31, label58
nop
label59:
beq $24, $25, label60
nop
label61:
beq $25, $23, label62
nop
label63:
nop
beq $24, $24, label64
ori $25, $24, 0xffff
label65:
ori $31, $25, 0xfffd
beq $31, $24, label66
nop
label67:
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
beq $24, $24, label68
add $31, $24, $24
label69:
sub $23, $24, $24
sub $25, $25, $24
beq $23, $24, label70
nop
label71:
nop
sub $31, $25, $24
ori $25, $24, 0xfffc
jal jump41
lui $1, 0xffff
sub $23, $24, $24
jal jump42
sw $31, 0($0)
add $25, $31, $31
sub $25, $31, $31
nop
jal jump43
lui $1, 0xffff
lui $31, 0xfffb
jal jump44
lui $1, 0xffff
lui $25, 0xfffc
jal jump45
lui $1, 0xffff
beq $25, $25, label72
lui $23, 0xfffa
label73:
ori $23, $24, 0xfffc
jal jump46
lui $1, 0xffff
sub $25, $24, $23
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
lui $31, 0xfffd
sub $25, $31, $23
add $23, $24, $25
lui $25, 0xffff
nop
beq $24, $25, label74
nop
label75:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
beq $23, $31, label76
nop
label77:
nop
lui $23, 0xfffa
jal jump51
sw $31, 0($0)
ori $24, $25, 0xfffe
nop
ori $23, $25, 0xfffc
beq $31, $14, label78
nop
label79:
sub $13, $31, $13
ori $31, $14, 0xfffb
nop
sub $13, $13, $31
nop
sub $12, $13, $31
jal jump52
lui $31, 0
lui $31, 0xfffd
nop
nop
ori $14, $14, 0xfffb
sub $14, $14, $14
lui $14, 0xfffb
lui $12, 0xfffa
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
ori $13, $12, 0xfffc
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $14, $13, label80
nop
label81:
lui $13, 0xfffb
beq $31, $14, label82
nop
label83:
nop
nop
nop
sub $12, $12, $12
jal jump57
lui $31, 0
nop
beq $14, $13, label84
nop
label85:
sub $12, $31, $31
sub $31, $14, $12
ori $14, $14, 0xfffa
add $14, $14, $13
ori $14, $31, 0xfffb
nop
jal jump58
sw $31, 0($0)
ori $31, $14, 0xfffb
beq $12, $31, label86
nop
label87:
ori $14, $31, 0xfffc
jal jump59
lui $1, 0xffff
ori $12, $31, 0xfffd
jal jump60
sw $31, 0($0)
beq $12, $14, label88
nop
label89:
add $31, $12, $31
jal jump61
lui $1, 0xffff
sub $13, $12, $12
beq $14, $13, label90
nop
label91:
jal jump62
sw $31, 0($0)
lui $23, 0xfffe
add $31, $24, $24
add $22, $23, $23
beq $22, $22, label92
sub $23, $22, $22
label93:
add $23, $23, $24
sub $22, $22, $22
jal jump63
lui $31, 0
beq $22, $22, label94
nop
label95:
add $23, $22, $22
sub $31, $31, $31
sub $24, $23, $24
sub $31, $23, $23
lui $23, 0xfffe
nop
ori $22, $23, 0xfffc
nop
lui $22, 0xfffd
lui $22, 0xfffd
jal jump64
sw $31, 0($0)
add $23, $31, $22
jal jump65
lui $31, 0
sub $24, $31, $31
lui $31, 0xfffe
add $24, $22, $22
beq $31, $23, label96
nop
label97:
sub $31, $31, $24
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
lui $24, 0xfffe
lui $23, 0xfffb
beq $31, $31, label98
add $24, $31, $31
label99:
sub $31, $23, $22
ori $22, $31, 0xfffe
lui $24, 0xfffb
add $22, $24, $22
ori $22, $24, 0xfffc
lui $31, 0xfffb
ori $22, $23, 0xfffb
ori $23, $31, 0xfffa
jal jump69
lui $1, 0xffff
lui $31, 0xfffe
add $31, $23, $23
beq $23, $23, label100
nop
label101:
sub $24, $31, $31
add $31, $24, $22
nop
jal jump70
lui $31, 0
add $24, $24, $23
beq $23, $23, label102
ori $31, $23, 0xfffe
label103:
ori $6, $31, 0xfffb
ori $7, $8, 0xffff
beq $8, $7, label104
nop
label105:
nop
ori $6, $31, 0xfffa
ori $6, $8, 0xfffa
add $31, $6, $6
nop
beq $31, $8, label106
nop
label107:
lui $8, 0xfffd
nop
beq $31, $6, label108
nop
label109:
beq $6, $8, label110
nop
label111:
jal jump71
sw $31, 0($0)
ori $8, $31, 0xffff
add $31, $7, $6
beq $8, $31, label112
nop
label113:
add $6, $7, $8
ori $6, $7, 0xfffd
add $6, $31, $31
add $8, $6, $31
sub $8, $8, $7
nop
jal jump72
lui $31, 0
nop
lui $7, 0xffff
sub $6, $31, $7
lui $8, 0xfffb
beq $6, $7, label114
nop
label115:
sub $31, $8, $31
jal jump73
lui $1, 0xffff
lui $8, 0xfffd
lui $6, 0xfffe
beq $8, $6, label116
nop
label117:
ori $8, $7, 0xfffd
beq $7, $7, label118
add $8, $7, $7
label119:
beq $6, $8, label120
nop
label121:
lui $7, 0xfffe
ori $31, $31, 0xfffd
ori $31, $7, 0xfffb
lui $31, 0xffff
lui $31, 0xffff
beq $7, $6, label122
nop
label123:
beq $6, $8, label124
nop
label125:
add $8, $31, $6
add $31, $31, $6
nop
beq $31, $31, label126
lui $8, 0xfffd
label127:
add $7, $6, $7
sub $31, $6, $7
beq $31, $31, label128
lui $2, 0xfffc
label129:
add $0, $2, $2
ori $2, $2, 0xfffe
beq $31, $31, label130
nop
label131:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
nop
ori $2, $0, 0xfffb
nop
ori $31, $2, 0xffff
beq $2, $2, label132
nop
label133:
jal jump76
lui $31, 0
sub $2, $2, $31
jal jump77
sw $31, 0($0)
sub $2, $2, $31
lui $2, 0xfffd
sub $2, $31, $2
lui $0, 0xfffe
lui $31, 0xfffc
sub $31, $2, $2
nop
add $2, $2, $0
jal jump78
lui $1, 0xffff
nop
add $31, $2, $0
nop
sub $2, $2, $2
ori $2, $0, 0xfffc
ori $2, $2, 0xffff
beq $2, $0, label134
nop
label135:
sub $0, $31, $31
jal jump79
lui $1, 0xffff
ori $2, $2, 0xffff
jal jump80
sw $31, 0($0)
nop
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
sub $0, $0, $31
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
sub $31, $2, $31
jal jump86
lui $31, 0
beq $2, $31, label136
add $0, $2, $31
label137:
lui $2, 0xfffd
jal jump87
lui $31, 0
lui $2, 0xffff
jal jump88
sw $31, 0($0)
sub $31, $2, $2
add $31, $31, $2
nop
nop
jal jump89
lui $1, 0xffff
sub $25, $31, $24
ori $31, $24, 0xfffe
sub $26, $26, $31
sub $24, $31, $24
ori $25, $24, 0xfffc
beq $31, $25, label138
nop
label139:
ori $24, $25, 0xffff
ori $24, $24, 0xfffd
lui $25, 0xfffb
sub $25, $24, $26
lui $31, 0xfffb
ori $25, $26, 0xfffb
nop
beq $24, $26, label140
nop
label141:
add $25, $31, $25
beq $26, $26, label142
lw $25, 6175($26)
label143:
jal jump90
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump91
lui $1, 0xffff
nop
add $31, $24, $31
nop
lui $25, 0xfffb
nop
sub $24, $26, $24
sub $26, $25, $24
sub $26, $31, $26
beq $26, $26, label144
sub $24, $26, $26
label145:
jal jump92
lui $1, 0xffff
lui $25, 0xfffb
sub $26, $31, $26
add $31, $25, $25
ori $24, $26, 0xfffd
jal jump93
sw $31, 0($0)
ori $24, $31, 0xfffd
add $26, $26, $31
ori $24, $31, 0xffff
jal jump94
lui $1, 0xffff
beq $24, $26, label146
nop
label147:
beq $31, $25, label148
nop
label149:
nop
beq $31, $26, label150
nop
label151:
add $25, $26, $25
ori $24, $31, 0xfffd
ori $26, $26, 0xfffe
beq $25, $25, label152
lui $31, 0xfffb
label153:
add $25, $26, $24
jal jump95
lui $1, 0xffff
beq $11, $9, label154
nop
label155:
lui $9, 0xfffd
lui $11, 0xfffb
nop
jal jump96
lui $31, 0
nop
add $31, $9, $11
ori $10, $9, 0xffff
lui $11, 0xfffc
ori $31, $11, 0xfffd
lui $9, 0xfffd
jal jump97
lui $1, 0xffff
add $10, $9, $9
lui $31, 0xffff
jal jump98
sw $31, 0($0)
nop
jal jump99
lui $1, 0xffff
nop
beq $31, $10, label156
nop
label157:
jal jump100
sw $31, 0($0)
sub $11, $10, $10
lui $10, 0xffff
beq $10, $31, label158
nop
label159:
jal jump101
lui $31, 0
lui $9, 0xfffb
lui $9, 0xfffe
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
beq $11, $11, label160
ori $31, $11, 0xfffa
label161:
ori $9, $10, 0xfffc
nop
beq $31, $31, label162
lui $11, 0xfffb
label163:
add $31, $11, $9
jal jump104
lui $31, 0
nop
ori $11, $31, 0xfffc
lui $9, 0xfffd
beq $11, $31, label164
nop
label165:
beq $9, $11, label166
nop
label167:
ori $10, $11, 0xfffc
ori $11, $10, 0xfffe
nop
jal jump105
sw $31, 0($0)
beq $10, $10, label168
sub $31, $10, $10
label169:
add $10, $10, $9
add $31, $10, $10
beq $31, $9, label170
nop
label171:
nop
beq $13, $15, label172
nop
label173:
ori $15, $13, 0xffff
nop
sub $15, $13, $14
sub $14, $14, $13
jal jump106
lui $31, 0
lui $13, 0xfffa
sub $13, $14, $15
nop
nop
jal jump107
lui $31, 0
jal jump108
lui $31, 0
ori $15, $14, 0xfffd
beq $15, $15, label174
nop
label175:
nop
add $14, $31, $14
sub $14, $14, $15
sub $31, $14, $13
nop
jal jump109
lui $31, 0
ori $14, $31, 0xfffb
sub $13, $14, $15
lui $15, 0xfffe
add $14, $14, $13
lui $15, 0xfffa
beq $13, $14, label176
nop
label177:
ori $14, $15, 0xfffa
sub $31, $13, $15
beq $15, $14, label178
nop
label179:
sub $14, $15, $13
beq $31, $14, label180
nop
label181:
lui $15, 0xfffd
add $31, $15, $14
ori $31, $31, 0xfffd
sub $31, $15, $14
lui $14, 0xfffe
beq $15, $15, label182
nop
label183:
beq $31, $14, label184
nop
label185:
nop
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
sub $13, $15, $31
sub $13, $14, $31
ori $13, $31, 0xfffa
add $31, $31, $14
lui $15, 0xfffd
ori $14, $31, 0xffff
add $14, $31, $13
add $14, $31, $15
jal jump112
lui $1, 0xffff
add $8, $10, $31
jal jump113
sw $31, 0($0)
beq $10, $8, label186
nop
label187:
ori $9, $9, 0xfffa
ori $9, $8, 0xfffb
jal jump114
lui $1, 0xffff
nop
add $8, $31, $31
sub $10, $9, $10
lui $8, 0xfffc
sub $31, $31, $31
jal jump115
sw $31, 0($0)
sub $10, $8, $10
jal jump116
lui $31, 0
sub $31, $31, $31
sub $9, $31, $31
add $9, $9, $9
nop
add $10, $31, $31
beq $10, $10, label188
sub $9, $10, $10
label189:
sub $31, $31, $9
lui $10, 0xfffe
nop
lui $10, 0xfffb
add $10, $8, $9
nop
nop
ori $31, $9, 0xfffd
ori $8, $9, 0xfffd
beq $10, $31, label190
nop
label191:
ori $8, $31, 0xfffa
nop
sub $10, $31, $9
jal jump117
lui $31, 0
ori $10, $9, 0xfffa
beq $8, $9, label192
nop
label193:
jal jump118
lui $31, 0
ori $10, $10, 0xfffb
sub $10, $9, $31
add $9, $31, $31
ori $8, $31, 0xfffd
beq $9, $31, label194
sw $31, 4480($9)
label195:
lui $10, 0xffff
nop
sub $31, $31, $8
nop
nop
add $10, $9, $31
add $9, $10, $31
lui $10, 0xfffa
add $11, $12, $12
lui $12, 0xfffb
sub $12, $10, $11
sub $12, $10, $31
nop
lui $31, 0xfffb
ori $31, $11, 0xfffe
add $11, $31, $31
add $10, $10, $31
lui $10, 0xfffd
add $12, $11, $10
jal jump119
sw $31, 0($0)
nop
nop
lui $11, 0xffff
lui $11, 0xfffa
sub $31, $11, $11
sub $10, $31, $10
sub $12, $10, $11
add $11, $10, $11
lui $11, 0xfffa
lui $12, 0xfffb
nop
jal jump120
lui $1, 0xffff
sub $11, $11, $31
lui $10, 0xfffe
sub $11, $31, $11
lui $10, 0xfffb
add $11, $31, $10
add $31, $11, $31
beq $12, $12, label196
sub $31, $12, $12
label197:
ori $11, $10, 0xfffb
jal jump121
sw $31, 0($0)
ori $10, $12, 0xfffd
sub $10, $12, $10
add $10, $31, $11
ori $10, $11, 0xffff
jal jump122
lui $1, 0xffff
ori $10, $31, 0xfffd
jal jump123
sw $31, 0($0)
beq $11, $31, label198
nop
label199:
lui $11, 0xffff
jal jump124
lui $31, 0
beq $31, $31, label200
lui $12, 0xfffa
label201:
sub $10, $12, $10
ori $11, $11, 0xfffa
beq $11, $12, label202
nop
label203:
lui $31, 0xffff
lui $31, 0xfffe
beq $11, $10, label204
nop
label205:
beq $21, $20, label206
nop
label207:
sub $19, $20, $21
sub $21, $21, $31
lui $31, 0xffff
sub $19, $31, $20
beq $19, $19, label208
nop
label209:
lui $31, 0xfffa
jal jump125
lui $1, 0xffff
beq $19, $19, label210
lui $21, 0xfffc
label211:
jal jump126
sw $31, 0($0)
lui $20, 0xfffa
sub $31, $21, $21
nop
beq $21, $21, label212
lui $19, 0xffff
label213:
beq $20, $20, label214
nop
label215:
sub $31, $19, $31
nop
beq $20, $31, label216
nop
label217:
lui $19, 0xfffa
nop
jal jump127
lui $1, 0xffff
sub $20, $31, $31
lui $21, 0xfffb
sub $21, $21, $20
nop
beq $19, $20, label218
nop
label219:
add $19, $20, $21
jal jump128
lui $31, 0
ori $19, $20, 0xffff
beq $31, $31, label220
nop
label221:
beq $21, $31, label222
nop
label223:
lui $19, 0xffff
ori $21, $31, 0xfffb
nop
ori $21, $31, 0xffff
nop
lui $20, 0xfffa
add $31, $21, $31
beq $21, $31, label224
nop
label225:
nop
add $20, $21, $21
jal jump129
lui $31, 0
sub $31, $20, $21
beq $31, $31, label226
nop
label227:
jal jump130
lui $1, 0xffff
beq $31, $21, label228
nop
label229:
nop
ori $19, $21, 0xfffd
beq $31, $21, label230
nop
label231:
lui $21, 0xfffa
nop
lui $31, 0xfffb
nop
beq $7, $8, label232
nop
label233:
ori $31, $31, 0xffff
jal jump131
lui $31, 0
sub $7, $31, $6
ori $7, $31, 0xfffa
ori $8, $7, 0xfffb
lui $6, 0xfffa
add $8, $8, $6
lui $8, 0xffff
jal jump132
lui $31, 0
ori $31, $6, 0xfffd
add $7, $8, $7
add $6, $7, $7
sub $7, $7, $6
lui $31, 0xfffc
add $8, $7, $6
ori $7, $8, 0xfffe
nop
nop
ori $7, $7, 0xfffc
lui $7, 0xfffd
jal jump133
lui $31, 0
jal jump134
lui $31, 0
nop
ori $31, $7, 0xfffe
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
beq $31, $31, label234
ori $6, $31, 0xffff
label235:
sub $6, $31, $7
sub $6, $31, $6
nop
nop
beq $31, $8, label236
nop
label237:
beq $6, $31, label238
nop
label239:
nop
ori $6, $6, 0xfffb
nop
ori $8, $31, 0xfffb
lui $6, 0xfffc
beq $6, $7, label240
nop
label241:
nop
add $31, $6, $7
jal jump137
lui $1, 0xffff
add $6, $31, $7
lui $31, 0xfffa
sub $31, $7, $31
beq $2, $0, label242
nop
label243:
jal jump138
lui $31, 0
beq $2, $2, label244
nop
label245:
lui $2, 0xffff
nop
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
ori $31, $2, 0xfffa
sub $2, $31, $2
lui $0, 0xfffa
sub $0, $2, $31
nop
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
add $2, $2, $0
sub $2, $31, $31
add $2, $0, $31
sub $2, $31, $2
jal jump143
sw $31, 0($0)
ori $0, $0, 0xfffe
ori $2, $0, 0xfffa
add $31, $31, $0
ori $0, $2, 0xfffc
add $2, $2, $31
jal jump144
lui $31, 0
nop
jal jump145
lui $1, 0xffff
ori $31, $0, 0xfffb
sub $2, $2, $2
lui $0, 0xfffd
jal jump146
sw $31, 0($0)
add $31, $2, $31
nop
beq $2, $2, label246
nop
label247:
jal jump147
sw $31, 0($0)
nop
sub $2, $2, $2
sub $2, $2, $2
nop
lui $31, 0xfffa
beq $2, $0, label248
sw $0, 2652($2)
label249:
ori $31, $0, 0xfffc
jal jump148
lui $1, 0xffff
nop
add $2, $0, $2
sub $31, $0, $31
lui $0, 0xfffe
lui $0, 0xfffe
add $2, $2, $0
beq $2, $2, label250
nop
label251:
ori $12, $14, 0xfffb
add $31, $14, $13
nop
nop
beq $12, $31, label252
nop
label253:
lui $14, 0xfffc
nop
ori $13, $12, 0xfffd
beq $13, $12, label254
nop
label255:
nop
sub $14, $31, $13
sub $12, $14, $12
lui $14, 0xfffa
lui $12, 0xffff
beq $14, $31, label256
nop
label257:
jal jump149
lui $1, 0xffff
sub $14, $31, $31
nop
sub $31, $13, $14
lui $13, 0xffff
add $12, $12, $31
jal jump150
sw $31, 0($0)
beq $12, $12, label258
nop
label259:
ori $12, $14, 0xffff
sub $13, $12, $14
lui $13, 0xfffe
add $12, $12, $31
nop
sub $12, $31, $13
sub $12, $14, $12
nop
nop
lui $31, 0xfffc
sub $31, $13, $31
lui $14, 0xfffd
ori $31, $13, 0xffff
sub $14, $12, $13
jal jump151
lui $1, 0xffff
ori $12, $14, 0xfffc
add $13, $13, $12
sub $13, $14, $13
beq $14, $12, label260
nop
label261:
jal jump152
lui $1, 0xffff
add $31, $14, $12
add $12, $31, $14
nop
beq $14, $13, label262
nop
label263:
beq $12, $31, label264
nop
label265:
jal jump153
sw $31, 0($0)
add $31, $31, $31
sub $13, $11, $13
lui $31, 0xfffe
lui $11, 0xfffb
lui $12, 0xfffa
sub $12, $13, $13
beq $11, $13, label266
nop
label267:
ori $13, $31, 0xfffb
ori $12, $13, 0xfffe
add $12, $13, $12
add $12, $31, $11
sub $13, $12, $31
jal jump154
lui $1, 0xffff
sub $31, $11, $12
ori $11, $31, 0xfffe
add $12, $12, $31
beq $11, $31, label268
nop
label269:
beq $11, $11, label270
lui $13, 0xfffd
label271:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
sub $13, $31, $11
beq $12, $12, label272
sub $11, $12, $12
label273:
ori $11, $12, 0xfffd
jal jump158
lui $31, 0
add $11, $13, $11
sub $11, $11, $12
sub $13, $31, $12
sub $12, $13, $12
ori $31, $12, 0xfffc
beq $13, $11, label274
nop
label275:
beq $11, $13, label276
nop
label277:
nop
lui $12, 0xfffa
beq $13, $11, label278
nop
label279:
sub $31, $11, $12
beq $12, $12, label280
ori $13, $12, 0xfffa
label281:
beq $11, $13, label282
nop
label283:
beq $12, $11, label284
nop
label285:
nop
lui $12, 0xfffa
sub $11, $13, $13
add $31, $13, $31
nop
beq $31, $13, label286
nop
label287:
add $31, $31, $13
ori $31, $13, 0xfffb
jal jump159
sw $31, 0($0)
sub $13, $13, $31
sub $12, $31, $11
ori $11, $31, 0xfffd
ori $8, $7, 0xfffb
sub $9, $8, $8
sub $31, $7, $8
add $9, $31, $7
beq $8, $31, label288
nop
label289:
ori $7, $7, 0xfffd
nop
sub $9, $9, $31
ori $8, $9, 0xfffc
nop
add $7, $8, $31
nop
ori $9, $9, 0xfffd
sub $9, $8, $9
sub $31, $8, $31
ori $9, $8, 0xfffb
beq $31, $31, label290
ori $9, $31, 0xfffe
label291:
add $8, $8, $8
nop
ori $31, $8, 0xfffe
jal jump160
sw $31, 0($0)
ori $9, $8, 0xfffa
nop
jal jump161
sw $31, 0($0)
beq $31, $7, label292
nop
label293:
add $8, $7, $8
add $9, $9, $8
beq $9, $9, label294
ori $7, $9, 0xfffa
label295:
beq $9, $31, label296
nop
label297:
jal jump162
lui $31, 0
sub $9, $31, $9
nop
jal jump163
lui $1, 0xffff
add $9, $8, $9
beq $7, $8, label298
nop
label299:
sub $8, $8, $8
sub $31, $31, $8
ori $8, $9, 0xfffe
sub $8, $31, $8
jal jump164
sw $31, 0($0)
lui $31, 0xfffb
ori $7, $9, 0xffff
ori $8, $31, 0xfffa
nop
jal jump165
sw $31, 0($0)
beq $8, $9, label300
nop
label301:
beq $9, $31, label302
nop
label303:
sub $8, $31, $9
add $31, $8, $9
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label0:
beq $6, $31, label1
nop
label2:
beq $6, $31, label3
nop
label4:
beq $6, $5, label5
nop
label6:
beq $5, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump3:
lw $31, 0($0)
jr $31
add $7, $5, $6
jump4:
ori $31, $31, 12436
jr $31
lui $6, 0xfffe
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $7, $5, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label10:
beq $31, $5, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sw $6, -3792($6)
label12:
beq $31, $5, label13
nop
jump9:
ori $31, $31, 12532
jr $31
add $5, $7, $6
jump10:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label14:
beq $31, $6, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffb
jump12:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $16, $31, label17
nop
label18:
beq $31, $16, label19
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sw $16, 804($16)
label20:
beq $17, $16, label21
nop
jump17:
ori $31, $31, 12724
jr $31
sw $31, 8916($16)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $15, $17, label23
nop
jump19:
ori $31, $31, 12788
jr $31
add $16, $31, $17
label24:
beq $16, $17, label25
nop
jump20:
ori $31, $31, 12812
jr $31
nop
label26:
beq $16, $17, label27
nop
label28:
beq $15, $16, label29
nop
label30:
beq $5, $5, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump22:
ori $31, $31, 12880
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12904
jr $31
sub $7, $7, $31
jump25:
ori $31, $31, 12920
jr $31
lui $5, 0xfffe
label32:
beq $31, $6, label33
nop
label34:
beq $7, $31, label35
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8100($5)
label36:
beq $5, $6, label37
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffa
label38:
beq $7, $7, label39
nop
jump29:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $31, label41
nop
jump30:
ori $31, $31, 13052
jr $31
sub $7, $31, $5
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
label42:
beq $27, $25, label43
nop
label44:
beq $26, $26, label45
lui $25, 0xfffc
label46:
beq $26, $25, label47
nop
jump34:
ori $31, $31, 13176
jr $31
nop
label48:
beq $26, $25, label49
nop
jump35:
ori $31, $31, 13204
jr $31
ori $27, $26, 0xfffd
jump36:
lw $31, 0($0)
jr $31
nop
label50:
beq $26, $31, label51
nop
label52:
beq $27, $26, label53
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label54:
beq $31, $25, label55
nop
label56:
beq $26, $26, label57
nop
jump38:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label58:
beq $25, $31, label59
nop
label60:
beq $24, $25, label61
nop
label62:
beq $25, $23, label63
nop
label64:
beq $24, $24, label65
lui $25, 0xffff
label66:
beq $31, $24, label67
nop
jump39:
ori $31, $31, 13420
jr $31
lui $25, 0xffff
jump40:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label68:
beq $24, $24, label69
sub $31, $24, $24
label70:
beq $23, $24, label71
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffd
label72:
beq $25, $25, label73
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $25, $23, $31
label74:
beq $24, $25, label75
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13612
jr $31
sub $31, $23, $31
label76:
beq $23, $31, label77
nop
jump51:
lw $31, 0($0)
jr $31
add $23, $23, $23
label78:
beq $31, $14, label79
nop
jump52:
ori $31, $31, 13688
jr $31
nop
jump53:
ori $31, $31, 13724
jr $31
add $12, $13, $13
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label80:
beq $14, $13, label81
nop
label82:
beq $31, $14, label83
nop
jump57:
ori $31, $31, 13800
jr $31
lui $14, 0xfffe
label84:
beq $14, $13, label85
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label86:
beq $12, $31, label87
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump60:
lw $31, 0($0)
jr $31
nop
label88:
beq $12, $14, label89
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label90:
beq $14, $13, label91
nop
jump62:
lw $31, 0($0)
jr $31
sw $13, 4504($13)
label92:
beq $22, $22, label93
add $23, $22, $22
jump63:
ori $31, $31, 13956
jr $31
lui $22, 0xfffc
label94:
beq $22, $22, label95
nop
jump64:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump65:
ori $31, $31, 14024
jr $31
ori $24, $31, 0xfffa
label96:
beq $31, $23, label97
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14064
jr $31
add $24, $23, $23
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
label98:
beq $31, $31, label99
lw $24, -7312($31)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
label100:
beq $23, $23, label101
nop
jump70:
ori $31, $31, 14164
jr $31
nop
label102:
beq $23, $23, label103
nop
label104:
beq $8, $7, label105
nop
label106:
beq $31, $8, label107
nop
label108:
beq $31, $6, label109
nop
label110:
beq $6, $8, label111
nop
jump71:
lw $31, 0($0)
jr $31
nop
label112:
beq $8, $31, label113
nop
jump72:
ori $31, $31, 14300
jr $31
ori $6, $6, 0xfffa
label114:
beq $6, $7, label115
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $8, $6, label117
nop
label118:
beq $7, $7, label119
ori $8, $7, 0xfffd
label120:
beq $6, $8, label121
nop
label122:
beq $7, $6, label123
nop
label124:
beq $6, $8, label125
nop
label126:
beq $31, $31, label127
nop
label128:
beq $31, $31, label129
add $2, $31, $31
label130:
beq $31, $31, label131
nop
jump74:
ori $31, $31, 14468
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label132:
beq $2, $2, label133
nop
jump76:
ori $31, $31, 14508
jr $31
add $31, $31, $31
jump77:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $2, $0, label135
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11368($0)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump83:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump86:
ori $31, $31, 14676
jr $31
add $2, $2, $2
label136:
beq $2, $31, label137
ori $0, $2, 0xffff
jump87:
ori $31, $31, 14696
jr $31
sub $31, $2, $2
jump88:
lw $31, 0($0)
jr $31
sw $2, 1276($0)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xffff
label138:
beq $31, $25, label139
nop
label140:
beq $24, $26, label141
nop
label142:
beq $26, $26, label143
lui $25, 0xfffa
jump90:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label144:
beq $26, $26, label145
add $24, $26, $26
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -11904($26)
jump93:
lw $31, 0($0)
jr $31
sub $31, $26, $24
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label146:
beq $24, $26, label147
nop
label148:
beq $31, $25, label149
nop
label150:
beq $31, $26, label151
nop
label152:
beq $25, $25, label153
ori $31, $25, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $11, $9, label155
nop
jump96:
ori $31, $31, 15008
jr $31
add $9, $11, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $9
jump98:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label156:
beq $31, $10, label157
nop
jump100:
lw $31, 0($0)
jr $31
sw $11, -21768($10)
label158:
beq $10, $31, label159
nop
jump101:
ori $31, $31, 15112
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15140
jr $31
ori $31, $9, 0xffff
label160:
beq $11, $11, label161
add $31, $11, $11
label162:
beq $31, $31, label163
ori $11, $31, 0xfffe
jump104:
ori $31, $31, 15176
jr $31
nop
label164:
beq $11, $31, label165
nop
label166:
beq $9, $11, label167
nop
jump105:
lw $31, 0($0)
jr $31
nop
label168:
beq $10, $10, label169
nop
label170:
beq $31, $9, label171
nop
label172:
beq $13, $15, label173
nop
jump106:
ori $31, $31, 15284
jr $31
lui $13, 0xffff
jump107:
ori $31, $31, 15308
jr $31
add $31, $13, $31
jump108:
ori $31, $31, 15316
jr $31
add $31, $15, $31
label174:
beq $15, $15, label175
add $14, $15, $15
jump109:
ori $31, $31, 15356
jr $31
lui $13, 0xfffd
label176:
beq $13, $14, label177
nop
label178:
beq $15, $14, label179
nop
label180:
beq $31, $14, label181
nop
label182:
beq $15, $15, label183
nop
label184:
beq $31, $14, label185
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label186:
beq $10, $8, label187
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15584
jr $31
lui $31, 0xfffc
label188:
beq $10, $10, label189
sub $9, $10, $10
label190:
beq $10, $31, label191
nop
jump117:
ori $31, $31, 15676
jr $31
nop
label192:
beq $8, $9, label193
nop
jump118:
ori $31, $31, 15696
jr $31
nop
label194:
beq $9, $31, label195
nop
jump119:
lw $31, 0($0)
jr $31
sub $10, $11, $11
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label196:
beq $12, $12, label197
lui $31, 0xfffa
jump121:
lw $31, 0($0)
jr $31
sub $11, $11, $10
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump123:
lw $31, 0($0)
jr $31
add $11, $10, $31
label198:
beq $11, $31, label199
nop
jump124:
ori $31, $31, 15956
jr $31
sub $10, $12, $12
label200:
beq $31, $31, label201
lui $12, 0xfffd
label202:
beq $11, $12, label203
nop
label204:
beq $11, $10, label205
nop
label206:
beq $21, $20, label207
nop
label208:
beq $19, $19, label209
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $19, $19, label211
add $21, $19, $19
jump126:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label212:
beq $21, $21, label213
nop
label214:
beq $20, $20, label215
nop
label216:
beq $20, $31, label217
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
label218:
beq $19, $20, label219
nop
jump128:
ori $31, $31, 16152
jr $31
sub $19, $21, $31
label220:
beq $31, $31, label221
sw $31, 5100($31)
label222:
beq $21, $31, label223
nop
label224:
beq $21, $31, label225
lui $19, 0xfffc
jump129:
ori $31, $31, 16224
jr $31
ori $31, $21, 0xfffe
label226:
beq $31, $31, label227
ori $21, $31, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label228:
beq $31, $21, label229
nop
label230:
beq $31, $21, label231
nop
label232:
beq $7, $8, label233
nop
jump131:
ori $31, $31, 16304
jr $31
add $8, $31, $6
jump132:
ori $31, $31, 16336
jr $31
lui $8, 0xfffe
jump133:
ori $31, $31, 16388
jr $31
ori $6, $31, 0xfffb
jump134:
ori $31, $31, 16396
jr $31
ori $8, $7, 0xfffa
jump135:
lw $31, 0($0)
jr $31
add $7, $6, $7
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
ori $6, $31, 0xfffd
label236:
beq $31, $8, label237
nop
label238:
beq $6, $31, label239
nop
label240:
beq $6, $7, label241
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $2, $0, label243
nop
jump138:
ori $31, $31, 16536
jr $31
sub $31, $0, $0
label244:
beq $2, $2, label245
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $0, $31, $0
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $0, $0, $0
jump144:
ori $31, $31, 16656
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1340($0)
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label246:
beq $2, $2, label247
nop
jump147:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label248:
beq $2, $0, label249
lui $31, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label250:
beq $2, $2, label251
nop
label252:
beq $12, $31, label253
nop
label254:
beq $13, $12, label255
nop
label256:
beq $14, $31, label257
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sw $12, 7612($14)
label258:
beq $12, $12, label259
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label260:
beq $14, $12, label261
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label262:
beq $14, $13, label263
nop
label264:
beq $12, $31, label265
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label266:
beq $11, $13, label267
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $11, $31, label269
nop
label270:
beq $11, $11, label271
lui $13, 0xfffa
jump155:
ori $31, $31, 17124
jr $31
add $11, $12, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $12, $12, label273
add $11, $12, $12
jump158:
ori $31, $31, 17164
jr $31
nop
label274:
beq $13, $11, label275
nop
label276:
beq $11, $13, label277
nop
label278:
beq $13, $11, label279
nop
label280:
beq $12, $12, label281
add $13, $12, $12
label282:
beq $11, $13, label283
nop
label284:
beq $12, $11, label285
nop
label286:
beq $31, $13, label287
nop
jump159:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label288:
beq $8, $31, label289
nop
label290:
beq $31, $31, label291
add $9, $31, $31
jump160:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump161:
lw $31, 0($0)
jr $31
sub $8, $9, $7
label292:
beq $31, $7, label293
nop
label294:
beq $9, $9, label295
sub $7, $9, $9
label296:
beq $9, $31, label297
nop
jump162:
ori $31, $31, 17452
jr $31
ori $7, $8, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label298:
beq $7, $8, label299
nop
jump164:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump165:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label300:
beq $8, $9, label301
nop
label302:
beq $9, $31, label303
nop
end:
