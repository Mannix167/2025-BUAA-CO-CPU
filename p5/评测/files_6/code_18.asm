lui $0, 0x47b2
ori $0, $0, 0x9a05
lui $1, 0xbac3
ori $1, $1, 0x8def
lui $2, 0x499e
ori $2, $2, 0x344c
lui $3, 0x4980
ori $3, $3, 0x10a9
lui $4, 0xab2a
ori $4, $4, 0xae1e
lui $5, 0xf16c
ori $5, $5, 0x732
lui $6, 0x78bc
ori $6, $6, 0x577b
lui $7, 0xe55e
ori $7, $7, 0xfb2f
lui $8, 0xcd54
ori $8, $8, 0xce47
lui $9, 0x76e9
ori $9, $9, 0xd5ab
lui $10, 0xecda
ori $10, $10, 0xe1ac
lui $11, 0x672b
ori $11, $11, 0x759d
lui $12, 0x4b8c
ori $12, $12, 0xb3d2
lui $13, 0xb5f5
ori $13, $13, 0xb338
lui $14, 0xf490
ori $14, $14, 0x5c7a
lui $15, 0x90c9
ori $15, $15, 0xe056
lui $16, 0x6f24
ori $16, $16, 0xb93b
lui $17, 0xa259
ori $17, $17, 0x3abd
lui $18, 0xd1e2
ori $18, $18, 0xc2fc
lui $19, 0x13df
ori $19, $19, 0x332d
lui $20, 0x999e
ori $20, $20, 0x337
lui $21, 0xaa01
ori $21, $21, 0x6f06
lui $22, 0x96f
ori $22, $22, 0xaa6
lui $23, 0x900b
ori $23, $23, 0x5e87
lui $24, 0x96ee
ori $24, $24, 0x8063
lui $25, 0xa629
ori $25, $25, 0xdf70
lui $26, 0x2fd
ori $26, $26, 0x5c7d
lui $27, 0x7f13
ori $27, $27, 0xb0a4
lui $28, 0xa5af
ori $28, $28, 0xbef
lui $29, 0x41b6
ori $29, $29, 0x7d91
lui $30, 0x5838
ori $30, $30, 0x95a8
lui $31, 0xd7fe
ori $31, $31, 0xbb5
nop
sub $5, $6, $31
sub $5, $5, $6
jal jump0
sw $31, 0($0)
beq $31, $31, label0
nop
label1:
lui $6, 0xfffc
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
lui $31, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
add $31, $6, $6
lui $5, 0xfffd
jal jump5
lui $31, 0
beq $5, $5, label2
nop
label3:
add $7, $31, $6
nop
beq $31, $7, label4
nop
label5:
nop
ori $7, $31, 0xfffc
sub $5, $7, $6
beq $6, $5, label6
nop
label7:
ori $7, $5, 0xffff
add $6, $5, $6
ori $5, $5, 0xfffe
ori $5, $7, 0xfffd
jal jump6
lui $1, 0xffff
add $6, $31, $5
jal jump7
lui $1, 0xffff
lui $5, 0xfffc
lui $31, 0xfffd
beq $5, $31, label8
nop
label9:
jal jump8
sw $31, 0($0)
beq $31, $5, label10
nop
label11:
nop
nop
lui $31, 0xfffa
jal jump9
lui $1, 0xffff
ori $6, $6, 0xfffc
add $31, $7, $31
sub $7, $6, $31
sub $6, $31, $5
nop
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
beq $7, $31, label12
nop
label13:
lui $6, 0xfffa
beq $7, $31, label14
nop
label15:
ori $6, $31, 0xfffb
sub $31, $0, $2
jal jump12
lui $1, 0xffff
lui $2, 0xfffa
ori $31, $2, 0xfffc
nop
beq $31, $31, label16
add $0, $31, $31
label17:
jal jump13
lui $1, 0xffff
beq $0, $2, label18
nop
label19:
nop
beq $2, $2, label20
nop
label21:
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
sub $2, $2, $31
ori $2, $31, 0xffff
add $0, $31, $2
nop
lui $2, 0xfffd
lui $2, 0xfffb
nop
beq $0, $31, label22
nop
label23:
jal jump16
sw $31, 0($0)
nop
jal jump17
sw $31, 0($0)
ori $31, $0, 0xfffd
sub $0, $2, $2
lui $0, 0xfffd
ori $31, $0, 0xfffa
ori $31, $31, 0xfffc
nop
beq $0, $31, label24
nop
label25:
beq $31, $2, label26
nop
label27:
lui $2, 0xfffc
lui $31, 0xfffd
lui $2, 0xfffe
sub $2, $2, $31
add $2, $2, $31
ori $2, $0, 0xfffb
add $0, $2, $2
lui $2, 0xfffb
ori $0, $2, 0xfffc
jal jump18
lui $31, 0
lui $2, 0xfffc
beq $2, $0, label28
nop
label29:
jal jump19
lui $31, 0
add $0, $0, $0
beq $2, $2, label30
nop
label31:
lui $2, 0xffff
jal jump20
lui $1, 0xffff
sub $0, $2, $0
ori $31, $2, 0xffff
add $18, $17, $18
lui $17, 0xfffb
jal jump21
sw $31, 0($0)
ori $18, $17, 0xfffb
jal jump22
sw $31, 0($0)
sub $18, $17, $17
nop
beq $17, $31, label32
nop
label33:
add $16, $17, $16
add $31, $16, $17
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
sub $17, $18, $16
add $31, $17, $31
nop
ori $16, $18, 0xfffc
nop
nop
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
add $17, $31, $17
ori $31, $17, 0xfffe
ori $18, $16, 0xfffa
lui $16, 0xffff
jal jump27
lui $31, 0
lui $16, 0xfffb
sub $17, $31, $17
jal jump28
sw $31, 0($0)
nop
nop
jal jump29
lui $1, 0xffff
nop
add $31, $18, $17
lui $17, 0xfffa
sub $18, $18, $31
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
ori $17, $16, 0xfffc
ori $16, $31, 0xfffb
ori $16, $16, 0xfffd
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
nop
sub $16, $18, $18
beq $31, $17, label34
nop
label35:
ori $31, $16, 0xfffd
add $16, $31, $31
ori $18, $18, 0xfffb
lui $18, 0xfffe
jal jump35
lui $1, 0xffff
sub $2, $3, $4
jal jump36
lui $31, 0
lui $2, 0xfffc
add $4, $4, $3
jal jump37
lui $1, 0xffff
lui $3, 0xfffe
lui $2, 0xfffa
ori $4, $2, 0xfffd
sub $3, $4, $4
add $2, $4, $31
nop
ori $31, $3, 0xfffb
nop
sub $3, $2, $4
sub $4, $3, $31
sub $31, $2, $2
beq $4, $4, label36
nop
label37:
beq $4, $31, label38
nop
label39:
add $3, $4, $3
lui $2, 0xfffa
sub $2, $31, $4
add $31, $4, $4
jal jump38
lui $1, 0xffff
lui $31, 0xfffe
add $3, $3, $4
beq $3, $2, label40
nop
label41:
nop
jal jump39
lui $31, 0
beq $4, $3, label42
nop
label43:
beq $3, $4, label44
nop
label45:
sub $4, $4, $4
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
ori $3, $4, 0xfffc
lui $31, 0xffff
lui $3, 0xfffb
nop
lui $3, 0xfffb
sub $4, $3, $2
jal jump42
lui $1, 0xffff
nop
beq $4, $2, label46
nop
label47:
add $2, $4, $2
lui $2, 0xfffe
add $31, $4, $3
add $3, $4, $2
ori $4, $31, 0xfffb
beq $4, $3, label48
nop
label49:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
lui $0, 0xfffa
ori $31, $31, 0xfffb
lui $2, 0xfffa
add $2, $0, $31
jal jump45
sw $31, 0($0)
beq $2, $2, label50
nop
label51:
add $0, $2, $0
jal jump46
lui $1, 0xffff
lui $31, 0xfffc
add $0, $2, $2
lui $2, 0xfffb
add $2, $2, $2
beq $2, $0, label52
nop
label53:
beq $2, $2, label54
add $31, $2, $2
label55:
ori $0, $0, 0xfffc
sub $2, $0, $0
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $31, 0
sub $0, $31, $2
lui $31, 0xfffb
nop
lui $2, 0xfffa
beq $0, $2, label56
nop
label57:
jal jump49
lui $31, 0
nop
lui $0, 0xfffc
lui $2, 0xfffd
ori $31, $2, 0xfffd
nop
lui $2, 0xfffa
add $31, $31, $0
sub $31, $2, $2
jal jump50
lui $1, 0xffff
beq $2, $31, label58
nop
label59:
jal jump51
sw $31, 0($0)
lui $2, 0xfffb
nop
add $31, $0, $0
ori $2, $0, 0xfffa
sub $2, $0, $31
sub $31, $31, $0
beq $2, $31, label60
sw $31, 2752($2)
label61:
ori $0, $31, 0xfffd
jal jump52
lui $1, 0xffff
beq $2, $0, label62
nop
label63:
beq $2, $31, label64
nop
label65:
lui $0, 0xffff
beq $16, $18, label66
nop
label67:
sub $16, $16, $16
ori $16, $16, 0xfffd
nop
jal jump53
lui $31, 0
sub $31, $17, $31
jal jump54
lui $31, 0
ori $17, $17, 0xfffe
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
add $16, $31, $31
sub $31, $18, $31
nop
jal jump57
lui $1, 0xffff
beq $18, $31, label68
nop
label69:
beq $31, $16, label70
nop
label71:
ori $31, $31, 0xfffa
add $18, $17, $17
sub $17, $31, $16
sub $31, $16, $16
add $18, $31, $31
jal jump58
lui $1, 0xffff
ori $18, $16, 0xfffa
beq $18, $17, label72
nop
label73:
ori $31, $18, 0xfffb
ori $16, $18, 0xfffb
sub $16, $31, $16
jal jump59
lui $31, 0
beq $16, $16, label74
lui $17, 0xffff
label75:
lui $17, 0xfffa
sub $18, $16, $31
add $31, $17, $31
add $18, $17, $17
ori $31, $18, 0xfffe
add $16, $16, $31
nop
jal jump60
lui $1, 0xffff
add $31, $18, $18
nop
lui $31, 0xffff
jal jump61
sw $31, 0($0)
nop
beq $17, $17, label76
lui $31, 0xffff
label77:
beq $16, $17, label78
nop
label79:
sub $17, $16, $17
ori $31, $31, 0xfffb
jal jump62
lui $31, 0
add $16, $18, $17
add $31, $17, $16
add $18, $31, $31
jal jump63
lui $1, 0xffff
lui $22, 0xfffe
ori $22, $31, 0xfffa
sub $22, $21, $23
nop
beq $31, $31, label80
nop
label81:
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
nop
lui $22, 0xfffe
add $22, $21, $31
add $23, $21, $23
lui $22, 0xfffb
add $21, $23, $21
jal jump67
lui $1, 0xffff
beq $22, $22, label82
sub $23, $22, $22
label83:
ori $21, $23, 0xfffa
sub $22, $22, $23
beq $21, $23, label84
nop
label85:
beq $22, $31, label86
nop
label87:
ori $22, $21, 0xfffb
jal jump68
lui $31, 0
nop
ori $31, $22, 0xffff
jal jump69
lui $31, 0
ori $21, $23, 0xfffd
jal jump70
lui $31, 0
lui $22, 0xfffe
nop
lui $23, 0xfffd
jal jump71
lui $1, 0xffff
add $31, $22, $21
nop
lui $23, 0xffff
beq $22, $22, label88
add $23, $22, $22
label89:
add $22, $31, $31
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
add $21, $23, $21
ori $23, $22, 0xfffd
ori $22, $21, 0xfffc
lui $31, 0xfffd
jal jump74
lui $31, 0
ori $31, $22, 0xfffd
nop
jal jump75
sw $31, 0($0)
sub $22, $31, $21
add $21, $31, $23
sub $22, $22, $21
nop
add $12, $13, $11
beq $12, $31, label90
nop
label91:
nop
ori $11, $13, 0xffff
beq $31, $12, label92
nop
label93:
jal jump76
lui $31, 0
add $13, $31, $12
lui $11, 0xfffd
sub $31, $12, $11
add $12, $13, $11
beq $13, $11, label94
nop
label95:
add $31, $11, $11
beq $12, $31, label96
nop
label97:
lui $31, 0xffff
nop
beq $11, $13, label98
nop
label99:
nop
sub $12, $11, $13
beq $11, $13, label100
nop
label101:
lui $13, 0xfffc
jal jump77
sw $31, 0($0)
beq $12, $11, label102
nop
label103:
beq $13, $12, label104
nop
label105:
ori $13, $31, 0xfffc
nop
ori $11, $31, 0xffff
jal jump78
lui $31, 0
add $13, $13, $11
add $13, $11, $13
sub $11, $12, $11
sub $12, $12, $31
nop
sub $12, $12, $13
add $12, $31, $13
ori $11, $31, 0xfffb
add $13, $12, $31
nop
ori $13, $31, 0xfffe
beq $11, $13, label106
nop
label107:
add $13, $12, $11
nop
add $12, $11, $11
add $31, $31, $13
ori $12, $13, 0xfffc
add $11, $11, $12
ori $31, $12, 0xffff
beq $31, $13, label108
nop
label109:
nop
beq $11, $12, label110
nop
label111:
beq $2, $3, label112
nop
label113:
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump81
sw $31, 0($0)
beq $31, $2, label114
nop
label115:
lui $2, 0xfffe
lui $2, 0xfffc
nop
add $3, $2, $2
sub $31, $3, $2
add $3, $2, $31
sub $2, $3, $31
sub $2, $2, $2
jal jump82
lui $31, 0
sub $2, $31, $3
sub $2, $2, $2
nop
beq $2, $2, label116
lui $3, 0xfffa
label117:
sub $2, $2, $2
nop
add $31, $3, $3
sub $2, $31, $2
jal jump83
sw $31, 0($0)
beq $3, $31, label118
nop
label119:
beq $31, $2, label120
nop
label121:
ori $3, $31, 0xfffa
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
add $31, $31, $3
add $2, $3, $2
jal jump86
lui $1, 0xffff
ori $3, $2, 0xfffc
sub $2, $2, $2
add $2, $2, $2
lui $31, 0xfffd
lui $31, 0xfffa
beq $2, $3, label122
nop
label123:
ori $3, $2, 0xfffe
sub $2, $2, $2
lui $2, 0xffff
ori $2, $3, 0xfffa
ori $2, $3, 0xfffc
nop
jal jump87
lui $1, 0xffff
beq $2, $31, label124
nop
label125:
lui $2, 0xfffb
beq $3, $2, label126
nop
label127:
sub $2, $3, $3
add $2, $3, $2
add $31, $8, $7
nop
nop
lui $31, 0xfffa
sub $7, $8, $8
add $31, $9, $8
beq $8, $31, label128
nop
label129:
beq $31, $7, label130
nop
label131:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
add $7, $7, $31
ori $9, $8, 0xfffe
jal jump90
sw $31, 0($0)
ori $8, $31, 0xfffb
sub $9, $9, $7
beq $31, $9, label132
nop
label133:
sub $8, $7, $7
nop
jal jump91
sw $31, 0($0)
ori $8, $8, 0xffff
nop
sub $9, $8, $9
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $31, $9, $31
add $9, $8, $9
nop
sub $7, $7, $8
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
add $9, $8, $31
jal jump96
sw $31, 0($0)
lui $7, 0xfffc
ori $7, $9, 0xfffe
add $8, $7, $8
ori $7, $31, 0xfffa
ori $31, $9, 0xfffc
add $7, $8, $9
beq $9, $31, label134
nop
label135:
nop
beq $7, $9, label136
nop
label137:
nop
add $9, $7, $8
sub $7, $9, $8
jal jump97
lui $31, 0
beq $31, $8, label138
nop
label139:
beq $31, $31, label140
sub $7, $31, $31
label141:
nop
jal jump98
lui $1, 0xffff
ori $9, $8, 0xfffc
jal jump99
sw $31, 0($0)
sub $24, $22, $22
lui $24, 0xfffa
lui $22, 0xfffa
nop
ori $31, $31, 0xfffd
nop
lui $24, 0xfffd
jal jump100
lui $1, 0xffff
ori $31, $31, 0xfffd
add $23, $24, $31
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
sub $24, $24, $23
ori $23, $24, 0xfffc
lui $23, 0xfffb
sub $23, $31, $23
ori $22, $24, 0xfffc
add $23, $22, $22
add $22, $23, $22
nop
add $31, $31, $23
nop
nop
nop
jal jump103
lui $1, 0xffff
ori $31, $22, 0xfffd
add $23, $24, $22
lui $31, 0xfffa
ori $22, $23, 0xfffc
sub $24, $22, $22
nop
ori $22, $31, 0xfffd
nop
add $23, $24, $24
add $24, $24, $24
nop
jal jump104
sw $31, 0($0)
add $23, $23, $31
add $24, $24, $31
beq $22, $23, label142
nop
label143:
sub $24, $24, $31
nop
add $23, $23, $22
ori $23, $31, 0xfffa
add $22, $31, $31
ori $31, $24, 0xfffb
jal jump105
sw $31, 0($0)
ori $24, $23, 0xfffe
beq $24, $22, label144
nop
label145:
lui $9, 0xfffa
nop
lui $31, 0xfffd
beq $8, $8, label146
nop
label147:
beq $31, $31, label148
nop
label149:
nop
add $9, $9, $10
sub $10, $10, $31
ori $9, $8, 0xfffa
ori $31, $10, 0xfffd
nop
add $31, $8, $8
jal jump106
sw $31, 0($0)
sub $31, $9, $10
sub $31, $8, $8
add $31, $10, $31
beq $8, $10, label150
nop
label151:
lui $9, 0xfffc
jal jump107
sw $31, 0($0)
nop
lui $10, 0xfffc
jal jump108
sw $31, 0($0)
beq $31, $31, label152
sw $31, -12984($31)
label153:
sub $8, $31, $9
beq $8, $10, label154
nop
label155:
ori $31, $10, 0xfffb
add $10, $10, $31
jal jump109
sw $31, 0($0)
beq $31, $31, label156
sw $31, -3492($31)
label157:
beq $8, $8, label158
lui $31, 0xffff
label159:
jal jump110
lui $31, 0
beq $10, $10, label160
nop
label161:
beq $31, $9, label162
sub $10, $31, $9
label163:
beq $8, $9, label164
nop
label165:
lui $8, 0xfffe
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
lui $31, 0xffff
lui $10, 0xfffc
sub $9, $31, $10
sub $31, $9, $9
lui $10, 0xffff
beq $8, $8, label166
nop
label167:
nop
jal jump113
lui $31, 0
lui $10, 0xfffa
nop
sub $31, $31, $8
lui $31, 0xfffc
sub $31, $9, $9
jal jump114
lui $31, 0
add $21, $22, $22
sub $20, $21, $31
nop
jal jump115
lui $31, 0
sub $31, $31, $21
ori $22, $31, 0xfffc
beq $31, $22, label168
nop
label169:
jal jump116
lui $31, 0
beq $21, $22, label170
nop
label171:
nop
sub $21, $22, $22
beq $20, $21, label172
nop
label173:
ori $22, $20, 0xffff
add $22, $31, $22
beq $22, $31, label174
nop
label175:
lui $21, 0xfffe
lui $20, 0xfffd
add $22, $21, $21
beq $20, $22, label176
nop
label177:
beq $31, $20, label178
nop
label179:
nop
jal jump117
lui $31, 0
beq $20, $20, label180
nop
label181:
ori $22, $31, 0xffff
nop
ori $31, $22, 0xfffc
ori $20, $20, 0xffff
beq $31, $22, label182
nop
label183:
ori $20, $21, 0xfffd
sub $20, $21, $21
add $22, $21, $20
jal jump118
lui $1, 0xffff
beq $21, $21, label184
nop
label185:
lui $21, 0xfffc
add $31, $21, $21
nop
lui $22, 0xfffb
nop
lui $20, 0xfffe
nop
sub $22, $21, $22
add $31, $31, $21
beq $31, $22, label186
nop
label187:
beq $20, $22, label188
nop
label189:
lui $22, 0xfffe
add $20, $22, $31
sub $20, $31, $21
beq $31, $21, label190
nop
label191:
beq $20, $22, label192
nop
label193:
lui $23, 0xfffe
add $24, $22, $24
jal jump119
lui $31, 0
lui $24, 0xfffd
jal jump120
lui $1, 0xffff
sub $24, $31, $31
beq $22, $22, label194
ori $23, $22, 0xffff
label195:
nop
add $31, $23, $24
jal jump121
lui $31, 0
beq $22, $23, label196
nop
label197:
jal jump122
lui $1, 0xffff
beq $22, $22, label198
add $31, $22, $22
label199:
nop
ori $24, $31, 0xffff
add $31, $23, $23
add $22, $31, $31
ori $22, $22, 0xfffd
ori $31, $22, 0xfffa
lui $24, 0xffff
add $23, $22, $23
jal jump123
lui $31, 0
ori $22, $22, 0xfffd
sub $22, $24, $22
lui $24, 0xfffa
add $23, $22, $23
jal jump124
sw $31, 0($0)
add $31, $23, $23
beq $23, $23, label200
ori $24, $23, 0xfffe
label201:
beq $22, $22, label202
nop
label203:
lui $22, 0xfffe
sub $31, $23, $24
add $31, $24, $24
lui $24, 0xfffc
sub $22, $22, $24
sub $24, $31, $23
nop
beq $31, $24, label204
nop
label205:
beq $24, $23, label206
nop
label207:
nop
add $22, $23, $24
add $24, $24, $23
nop
nop
sub $22, $31, $31
lui $24, 0xfffe
ori $31, $22, 0xfffb
beq $24, $31, label208
nop
label209:
beq $24, $22, label210
nop
label211:
nop
ori $20, $20, 0xfffc
jal jump125
lui $31, 0
nop
nop
nop
jal jump126
sw $31, 0($0)
ori $31, $22, 0xfffa
add $20, $22, $21
add $20, $21, $20
sub $21, $22, $20
ori $31, $31, 0xfffc
beq $31, $20, label212
nop
label213:
sub $20, $22, $21
lui $31, 0xfffa
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $31, 0
sub $20, $22, $20
beq $21, $22, label214
nop
label215:
beq $31, $21, label216
nop
label217:
ori $21, $31, 0xfffd
lui $20, 0xfffa
jal jump129
lui $1, 0xffff
ori $20, $21, 0xfffd
sub $31, $31, $22
add $20, $21, $31
beq $22, $20, label218
nop
label219:
lui $20, 0xfffa
nop
add $31, $20, $31
ori $31, $22, 0xfffb
add $21, $31, $20
sub $31, $31, $20
beq $21, $20, label220
nop
label221:
beq $31, $21, label222
nop
label223:
beq $20, $20, label224
add $31, $20, $20
label225:
nop
jal jump130
lui $31, 0
sub $21, $20, $20
jal jump131
lui $1, 0xffff
nop
lui $20, 0xfffd
beq $31, $20, label226
nop
label227:
ori $31, $22, 0xfffd
beq $22, $20, label228
nop
label229:
add $20, $31, $20
nop
nop
add $31, $21, $20
lui $31, 0xfffc
nop
ori $31, $14, 0xfffe
add $31, $14, $13
beq $31, $14, label230
nop
label231:
jal jump132
lui $31, 0
add $14, $13, $14
jal jump133
sw $31, 0($0)
nop
lui $13, 0xfffc
add $12, $31, $12
ori $31, $31, 0xfffd
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
ori $12, $14, 0xfffe
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
beq $31, $14, label232
nop
label233:
lui $14, 0xfffd
add $31, $31, $12
ori $14, $13, 0xfffe
add $13, $31, $14
add $12, $13, $14
sub $13, $31, $31
jal jump138
sw $31, 0($0)
sub $31, $14, $14
sub $14, $12, $31
jal jump139
lui $1, 0xffff
sub $12, $31, $12
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
beq $31, $14, label234
nop
label235:
ori $31, $14, 0xfffd
nop
beq $14, $31, label236
nop
label237:
add $12, $13, $12
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
add $31, $13, $13
add $31, $14, $13
beq $14, $13, label238
nop
label239:
add $13, $14, $12
nop
jal jump144
lui $1, 0xffff
ori $12, $14, 0xfffb
add $14, $13, $13
ori $14, $12, 0xfffa
add $14, $14, $12
ori $31, $13, 0xfffc
jal jump145
lui $1, 0xffff
nop
jal jump146
lui $31, 0
add $31, $29, $29
beq $29, $28, label240
nop
label241:
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
lui $28, 0xfffe
lui $28, 0xfffd
jal jump149
lui $1, 0xffff
nop
jal jump150
sw $31, 0($0)
add $27, $29, $31
nop
jal jump151
sw $31, 0($0)
sub $28, $29, $28
ori $28, $28, 0xfffd
beq $29, $27, label242
nop
label243:
beq $29, $29, label244
ori $27, $29, 0xfffe
label245:
beq $27, $29, label246
nop
label247:
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
add $29, $27, $31
nop
sub $28, $28, $27
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
ori $27, $29, 0xfffd
ori $29, $29, 0xfffc
jal jump157
lui $31, 0
lui $29, 0xfffa
add $29, $31, $27
sub $29, $28, $27
jal jump158
sw $31, 0($0)
sub $29, $31, $27
jal jump159
sw $31, 0($0)
add $29, $27, $29
add $29, $29, $31
ori $29, $27, 0xffff
beq $28, $28, label248
ori $31, $28, 0xfffe
label249:
nop
sub $31, $27, $28
sub $29, $27, $29
lui $29, 0xfffd
add $29, $31, $28
lui $31, 0xfffa
beq $27, $28, label250
nop
label251:
ori $28, $31, 0xfffb
jal jump160
lui $31, 0
ori $28, $27, 0xfffb
sub $3, $3, $3
nop
nop
nop
nop
jal jump161
lui $31, 0
sub $2, $2, $2
nop
beq $3, $2, label252
nop
label253:
nop
add $3, $2, $31
nop
ori $2, $2, 0xfffd
lui $2, 0xfffb
add $31, $31, $2
sub $3, $3, $2
add $31, $3, $2
add $31, $31, $31
ori $2, $2, 0xfffb
lui $2, 0xffff
jal jump162
sw $31, 0($0)
ori $3, $2, 0xfffa
ori $3, $3, 0xfffd
add $2, $2, $3
nop
beq $3, $2, label254
nop
label255:
jal jump163
sw $31, 0($0)
nop
add $31, $31, $2
nop
add $3, $2, $2
jal jump164
lui $1, 0xffff
nop
sub $2, $31, $2
jal jump165
sw $31, 0($0)
sub $2, $3, $31
nop
beq $2, $2, label256
nop
label257:
sub $2, $3, $2
ori $3, $2, 0xfffe
ori $31, $2, 0xfffe
add $31, $2, $2
jal jump166
lui $1, 0xffff
lui $2, 0xfffe
nop
nop
ori $2, $2, 0xfffe
nop
ori $31, $2, 0xffff
lui $2, 0xfffe
lui $26, 0xfffe
lui $26, 0xfffe
ori $27, $31, 0xfffc
sub $25, $31, $27
sub $25, $26, $26
nop
ori $27, $27, 0xffff
nop
sub $31, $26, $26
beq $26, $27, label258
nop
label259:
beq $27, $26, label260
nop
label261:
beq $26, $27, label262
nop
label263:
sub $31, $25, $26
ori $27, $27, 0xfffc
ori $26, $27, 0xfffd
beq $27, $27, label264
sub $31, $27, $27
label265:
beq $27, $25, label266
nop
label267:
ori $25, $27, 0xfffd
beq $31, $31, label268
nop
label269:
lui $27, 0xffff
lui $27, 0xfffd
nop
add $26, $31, $26
nop
nop
sub $26, $25, $31
sub $25, $31, $27
nop
lui $27, 0xfffa
beq $25, $25, label270
nop
label271:
beq $31, $31, label272
ori $26, $31, 0xfffa
label273:
ori $27, $26, 0xfffc
lui $31, 0xfffc
sub $25, $26, $26
jal jump167
lui $31, 0
beq $26, $27, label274
nop
label275:
ori $25, $25, 0xfffa
nop
sub $25, $25, $31
beq $31, $31, label276
sub $25, $31, $31
label277:
lui $26, 0xfffa
jal jump168
lui $31, 0
add $25, $26, $31
add $26, $31, $27
sub $27, $27, $26
sub $27, $26, $26
beq $27, $31, label278
sw $31, 3116($27)
label279:
jal jump169
sw $31, 0($0)
nop
ori $25, $25, 0xfffe
beq $22, $21, label280
nop
label281:
sub $31, $22, $31
jal jump170
sw $31, 0($0)
nop
nop
lui $22, 0xfffe
sub $21, $31, $23
lui $23, 0xfffe
add $23, $31, $21
lui $22, 0xfffe
beq $23, $22, label282
nop
label283:
add $22, $23, $31
ori $22, $31, 0xffff
jal jump171
lui $1, 0xffff
lui $23, 0xfffd
beq $31, $21, label284
nop
label285:
add $22, $21, $21
lui $23, 0xffff
lui $21, 0xfffd
lui $22, 0xfffe
jal jump172
lui $1, 0xffff
nop
sub $31, $21, $23
add $21, $21, $22
ori $21, $22, 0xfffc
jal jump173
lui $31, 0
add $21, $22, $21
nop
add $21, $21, $23
nop
beq $22, $23, label286
nop
label287:
beq $23, $22, label288
nop
label289:
nop
ori $23, $22, 0xfffa
beq $23, $23, label290
sub $22, $23, $23
label291:
add $21, $21, $31
jal jump174
sw $31, 0($0)
nop
beq $21, $22, label292
nop
label293:
nop
sub $31, $21, $23
add $22, $22, $31
sub $21, $21, $23
ori $23, $31, 0xfffb
ori $23, $22, 0xffff
beq $23, $22, label294
nop
label295:
beq $31, $23, label296
nop
label297:
ori $22, $22, 0xffff
nop
beq $23, $21, label298
nop
label299:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump2:
lw $31, 0($0)
jr $31
sub $7, $7, $5
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump4:
ori $31, $31, 12352
jr $31
lui $6, 0xfffb
jump5:
ori $31, $31, 12368
jr $31
lui $6, 0xfffd
label2:
beq $5, $5, label3
nop
label4:
beq $31, $7, label5
nop
label6:
beq $6, $5, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label8:
beq $5, $31, label9
nop
jump8:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $5, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
jump10:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump11:
ori $31, $31, 12540
jr $31
ori $5, $7, 0xfffa
label12:
beq $7, $31, label13
nop
label14:
beq $7, $31, label15
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label16:
beq $31, $31, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $0, $2, label19
nop
label20:
beq $2, $2, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump15:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label22:
beq $0, $31, label23
nop
jump16:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label24:
beq $0, $31, label25
nop
label26:
beq $31, $2, label27
nop
jump18:
ori $31, $31, 12780
jr $31
sub $31, $2, $2
label28:
beq $2, $0, label29
nop
jump19:
ori $31, $31, 12800
jr $31
ori $0, $2, 0xfffb
label30:
beq $2, $2, label31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump22:
lw $31, 0($0)
jr $31
nop
label32:
beq $17, $31, label33
nop
jump23:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump24:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump25:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump26:
ori $31, $31, 12940
jr $31
add $17, $18, $18
jump27:
ori $31, $31, 12964
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $18, $17, $16
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump30:
ori $31, $31, 13020
jr $31
add $17, $17, $31
jump31:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump34:
ori $31, $31, 13064
jr $31
nop
label34:
beq $31, $17, label35
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump36:
ori $31, $31, 13116
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label36:
beq $4, $4, label37
lui $2, 0xfffd
label38:
beq $4, $31, label39
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
label40:
beq $3, $2, label41
nop
jump39:
ori $31, $31, 13244
jr $31
lui $2, 0xfffe
label42:
beq $4, $3, label43
nop
label44:
beq $3, $4, label45
nop
jump40:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label46:
beq $4, $2, label47
nop
label48:
beq $4, $3, label49
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
label50:
beq $2, $2, label51
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label52:
beq $2, $0, label53
nop
label54:
beq $2, $2, label55
sub $31, $2, $2
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump48:
ori $31, $31, 13476
jr $31
nop
label56:
beq $0, $2, label57
nop
jump49:
ori $31, $31, 13508
jr $31
lui $2, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label58:
beq $2, $31, label59
nop
jump51:
lw $31, 0($0)
jr $31
nop
label60:
beq $2, $31, label61
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label62:
beq $2, $0, label63
sw $0, 10000($2)
label64:
beq $2, $31, label65
nop
label66:
beq $16, $18, label67
nop
jump53:
ori $31, $31, 13656
jr $31
nop
jump54:
ori $31, $31, 13668
jr $31
lui $31, 0xfffc
jump55:
ori $31, $31, 13680
jr $31
lui $17, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
label68:
beq $18, $31, label69
nop
label70:
beq $31, $16, label71
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
label72:
beq $18, $17, label73
nop
jump59:
ori $31, $31, 13784
jr $31
add $18, $16, $16
label74:
beq $16, $16, label75
sw $16, 1336($16)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump61:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label76:
beq $17, $17, label77
sub $31, $17, $17
label78:
beq $16, $17, label79
nop
jump62:
ori $31, $31, 13884
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label80:
beq $31, $31, label81
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 13952
jr $31
add $23, $21, $23
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
label82:
beq $22, $22, label83
sub $23, $22, $22
label84:
beq $21, $23, label85
nop
label86:
beq $22, $31, label87
nop
jump68:
ori $31, $31, 14028
jr $31
lui $22, 0xfffe
jump69:
ori $31, $31, 14044
jr $31
add $23, $21, $23
jump70:
ori $31, $31, 14056
jr $31
sub $22, $23, $21
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label88:
beq $22, $22, label89
add $23, $22, $22
jump72:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump74:
ori $31, $31, 14140
jr $31
sub $22, $31, $22
jump75:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label90:
beq $12, $31, label91
nop
label92:
beq $31, $12, label93
nop
jump76:
ori $31, $31, 14208
jr $31
ori $11, $11, 0xfffb
label94:
beq $13, $11, label95
nop
label96:
beq $12, $31, label97
nop
label98:
beq $11, $13, label99
nop
label100:
beq $11, $13, label101
nop
jump77:
lw $31, 0($0)
jr $31
nop
label102:
beq $12, $11, label103
nop
label104:
beq $13, $12, label105
nop
jump78:
ori $31, $31, 14324
jr $31
sub $11, $11, $31
label106:
beq $11, $13, label107
nop
label108:
beq $31, $13, label109
nop
label110:
beq $11, $12, label111
nop
label112:
beq $2, $3, label113
nop
jump79:
ori $31, $31, 14440
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump81:
lw $31, 0($0)
jr $31
add $31, $2, $31
label114:
beq $31, $2, label115
nop
jump82:
ori $31, $31, 14508
jr $31
ori $2, $31, 0xfffc
label116:
beq $2, $2, label117
add $3, $2, $2
jump83:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
label118:
beq $3, $31, label119
nop
label120:
beq $31, $2, label121
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label122:
beq $2, $3, label123
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $2, $31, label125
nop
label126:
beq $3, $2, label127
nop
label128:
beq $8, $31, label129
nop
label130:
beq $31, $7, label131
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $7, $8, $7
label132:
beq $31, $9, label133
nop
jump91:
lw $31, 0($0)
jr $31
lw $31, 8536($8)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump95:
lw $31, 0($0)
jr $31
sub $7, $8, $8
jump96:
lw $31, 0($0)
jr $31
nop
label134:
beq $9, $31, label135
nop
label136:
beq $7, $9, label137
nop
jump97:
ori $31, $31, 14932
jr $31
add $8, $8, $8
label138:
beq $31, $8, label139
nop
label140:
beq $31, $31, label141
lw $7, 7828($31)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump99:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15024
jr $31
ori $22, $22, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffa
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label142:
beq $22, $23, label143
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label144:
beq $24, $22, label145
nop
label146:
beq $8, $8, label147
nop
label148:
beq $31, $31, label149
nop
jump106:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
label150:
beq $8, $10, label151
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label152:
beq $31, $31, label153
sw $31, -6300($31)
label154:
beq $8, $10, label155
nop
jump109:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $31, label157
sw $31, -4824($31)
label158:
beq $8, $8, label159
ori $31, $8, 0xfffa
jump110:
ori $31, $31, 15372
jr $31
sub $31, $8, $10
label160:
beq $10, $10, label161
sub $9, $10, $10
label162:
beq $31, $9, label163
sub $10, $31, $9
label164:
beq $8, $9, label165
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump112:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label166:
beq $8, $8, label167
nop
jump113:
ori $31, $31, 15456
jr $31
lui $8, 0xffff
jump114:
ori $31, $31, 15484
jr $31
nop
jump115:
ori $31, $31, 15504
jr $31
nop
label168:
beq $31, $22, label169
nop
jump116:
ori $31, $31, 15528
jr $31
sub $22, $31, $31
label170:
beq $21, $22, label171
nop
label172:
beq $20, $21, label173
nop
label174:
beq $22, $31, label175
nop
label176:
beq $20, $22, label177
nop
label178:
beq $31, $20, label179
nop
jump117:
ori $31, $31, 15608
jr $31
nop
label180:
beq $20, $20, label181
lui $31, 0xfffe
label182:
beq $31, $22, label183
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label184:
beq $21, $21, label185
nop
label186:
beq $31, $22, label187
nop
label188:
beq $20, $22, label189
nop
label190:
beq $31, $21, label191
nop
label192:
beq $20, $22, label193
nop
jump119:
ori $31, $31, 15764
jr $31
lui $23, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $22, $22, label195
lui $23, 0xfffd
jump121:
ori $31, $31, 15804
jr $31
nop
label196:
beq $22, $23, label197
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 10124($24)
label198:
beq $22, $22, label199
ori $31, $22, 0xffff
jump123:
ori $31, $31, 15868
jr $31
lui $24, 0xffff
jump124:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label200:
beq $23, $23, label201
ori $24, $23, 0xffff
label202:
beq $22, $22, label203
nop
label204:
beq $31, $24, label205
nop
label206:
beq $24, $23, label207
nop
label208:
beq $24, $31, label209
nop
label210:
beq $24, $22, label211
nop
jump125:
ori $31, $31, 16020
jr $31
sw $22, 5380($22)
jump126:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label212:
beq $31, $20, label213
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16096
jr $31
lui $21, 0xfffa
label214:
beq $21, $22, label215
nop
label216:
beq $31, $21, label217
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label218:
beq $22, $20, label219
nop
label220:
beq $21, $20, label221
nop
label222:
beq $31, $21, label223
nop
label224:
beq $20, $20, label225
nop
jump130:
ori $31, $31, 16212
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label226:
beq $31, $20, label227
nop
label228:
beq $22, $20, label229
nop
label230:
beq $31, $14, label231
nop
jump132:
ori $31, $31, 16300
jr $31
sub $12, $12, $12
jump133:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffe
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump137:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label232:
beq $31, $14, label233
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 5344($13)
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label234:
beq $31, $14, label235
nop
label236:
beq $14, $31, label237
nop
jump142:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump143:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label238:
beq $14, $13, label239
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16560
jr $31
nop
label240:
beq $29, $28, label241
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffe
jump150:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label242:
beq $29, $27, label243
nop
label244:
beq $29, $29, label245
ori $27, $29, 0xfffb
label246:
beq $27, $29, label247
nop
jump152:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
jump153:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump157:
ori $31, $31, 16732
jr $31
add $31, $28, $28
jump158:
lw $31, 0($0)
jr $31
sub $29, $27, $27
jump159:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffe
label248:
beq $28, $28, label249
nop
label250:
beq $27, $28, label251
nop
jump160:
ori $31, $31, 16828
jr $31
lui $31, 0xfffa
jump161:
ori $31, $31, 16860
jr $31
add $2, $2, $3
label252:
beq $3, $2, label253
nop
jump162:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
label254:
beq $3, $2, label255
nop
jump163:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
add $2, $2, $31
label256:
beq $2, $2, label257
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $26, $27, label259
nop
label260:
beq $27, $26, label261
nop
label262:
beq $26, $27, label263
nop
label264:
beq $27, $27, label265
ori $31, $27, 0xfffc
label266:
beq $27, $25, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $25, $25, label271
nop
label272:
beq $31, $31, label273
add $26, $31, $31
jump167:
ori $31, $31, 17244
jr $31
ori $27, $26, 0xfffa
label274:
beq $26, $27, label275
nop
label276:
beq $31, $31, label277
ori $25, $31, 0xfffd
jump168:
ori $31, $31, 17284
jr $31
sub $26, $25, $26
label278:
beq $27, $31, label279
lui $25, 0xfffa
jump169:
lw $31, 0($0)
jr $31
nop
label280:
beq $22, $21, label281
nop
jump170:
lw $31, 0($0)
jr $31
sw $22, -23960($22)
label282:
beq $23, $22, label283
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $21, label285
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump173:
ori $31, $31, 17456
jr $31
ori $23, $23, 0xffff
label286:
beq $22, $23, label287
nop
label288:
beq $23, $22, label289
nop
label290:
beq $23, $23, label291
nop
jump174:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label292:
beq $21, $22, label293
nop
label294:
beq $23, $22, label295
nop
label296:
beq $31, $23, label297
nop
label298:
beq $23, $21, label299
nop
end:
