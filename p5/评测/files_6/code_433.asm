lui $0, 0xbbff
ori $0, $0, 0x5408
lui $1, 0xd4e2
ori $1, $1, 0xc3fd
lui $2, 0x6dd9
ori $2, $2, 0x5f28
lui $3, 0xc764
ori $3, $3, 0x41f6
lui $4, 0x23d5
ori $4, $4, 0xe4bf
lui $5, 0xc9f5
ori $5, $5, 0x3c36
lui $6, 0x9680
ori $6, $6, 0xf73e
lui $7, 0x19f6
ori $7, $7, 0x7cc3
lui $8, 0x3522
ori $8, $8, 0xe951
lui $9, 0xaf07
ori $9, $9, 0xcb58
lui $10, 0x6f4
ori $10, $10, 0x6521
lui $11, 0xca35
ori $11, $11, 0xfbac
lui $12, 0x7ef8
ori $12, $12, 0x22a9
lui $13, 0xcd79
ori $13, $13, 0x83d5
lui $14, 0xec3d
ori $14, $14, 0xde33
lui $15, 0x466
ori $15, $15, 0xaea2
lui $16, 0xf581
ori $16, $16, 0x4167
lui $17, 0xf207
ori $17, $17, 0xb2f1
lui $18, 0xa886
ori $18, $18, 0xc9f0
lui $19, 0x63a4
ori $19, $19, 0x6ffd
lui $20, 0x41c9
ori $20, $20, 0x1dd
lui $21, 0x3132
ori $21, $21, 0xae15
lui $22, 0xe6ef
ori $22, $22, 0x2b41
lui $23, 0x8cd9
ori $23, $23, 0x7e3d
lui $24, 0x151c
ori $24, $24, 0x1890
lui $25, 0xad8
ori $25, $25, 0xf305
lui $26, 0x79c
ori $26, $26, 0xbaa2
lui $27, 0x4030
ori $27, $27, 0x7ce7
lui $28, 0x31cc
ori $28, $28, 0x424
lui $29, 0x96b2
ori $29, $29, 0x7347
lui $30, 0x204c
ori $30, $30, 0x5d5e
lui $31, 0x16f
ori $31, $31, 0x7c52
jal jump0
lui $31, 0
ori $31, $2, 0xfffe
sub $31, $2, $3
beq $31, $2, label0
nop
label1:
beq $2, $2, label2
nop
label3:
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $2, $2, $3
jal jump3
sw $31, 0($0)
nop
sub $3, $2, $31
beq $31, $2, label4
nop
label5:
lui $31, 0xfffd
ori $3, $3, 0xffff
beq $2, $2, label6
nop
label7:
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
sub $2, $2, $3
add $31, $3, $2
nop
nop
nop
jal jump6
sw $31, 0($0)
beq $2, $2, label8
nop
label9:
ori $2, $2, 0xfffb
add $2, $2, $3
ori $2, $2, 0xffff
sub $2, $2, $3
lui $3, 0xfffd
lui $3, 0xfffc
ori $3, $31, 0xfffb
beq $2, $31, label10
nop
label11:
beq $2, $31, label12
nop
label13:
beq $3, $3, label14
nop
label15:
beq $2, $31, label16
nop
label17:
jal jump7
lui $1, 0xffff
sub $3, $3, $31
ori $3, $31, 0xfffa
nop
sub $3, $2, $2
beq $2, $2, label18
nop
label19:
lui $3, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
nop
ori $31, $3, 0xfffe
sub $2, $3, $2
add $3, $2, $3
nop
jal jump10
lui $31, 0
add $19, $18, $17
nop
lui $19, 0xfffc
ori $31, $17, 0xfffe
nop
beq $19, $19, label20
lui $31, 0xfffa
label21:
add $18, $19, $18
nop
ori $19, $18, 0xfffb
ori $18, $18, 0xffff
nop
add $18, $17, $18
lui $19, 0xfffc
sub $31, $19, $19
lui $19, 0xfffb
ori $17, $31, 0xfffb
nop
lui $19, 0xfffa
lui $19, 0xfffe
sub $19, $19, $17
beq $17, $31, label22
nop
label23:
lui $19, 0xfffa
ori $17, $17, 0xfffa
nop
beq $18, $18, label24
nop
label25:
sub $31, $17, $18
add $18, $18, $31
jal jump11
lui $1, 0xffff
beq $31, $31, label26
sw $31, -4204($31)
label27:
sub $17, $19, $31
lui $31, 0xfffd
sub $17, $18, $17
ori $17, $18, 0xfffb
sub $18, $19, $31
sub $17, $19, $17
ori $31, $17, 0xffff
beq $18, $18, label28
ori $31, $18, 0xfffd
label29:
sub $31, $17, $19
nop
nop
beq $18, $17, label30
nop
label31:
lui $31, 0xffff
ori $18, $18, 0xfffe
beq $17, $17, label32
nop
label33:
beq $18, $19, label34
nop
label35:
jal jump12
sw $31, 0($0)
beq $18, $17, label36
nop
label37:
add $19, $17, $31
beq $31, $18, label38
nop
label39:
nop
jal jump13
lui $1, 0xffff
ori $9, $31, 0xfffe
add $8, $31, $31
sub $9, $31, $10
ori $9, $10, 0xfffc
jal jump14
lui $31, 0
ori $10, $31, 0xfffd
lui $31, 0xffff
jal jump15
lui $1, 0xffff
beq $10, $8, label40
nop
label41:
lui $8, 0xfffb
lui $9, 0xfffc
ori $10, $9, 0xfffb
nop
lui $8, 0xffff
jal jump16
lui $31, 0
sub $8, $31, $8
jal jump17
sw $31, 0($0)
beq $8, $31, label42
nop
label43:
beq $8, $9, label44
nop
label45:
beq $10, $31, label46
nop
label47:
sub $9, $9, $31
beq $9, $31, label48
nop
label49:
beq $10, $8, label50
nop
label51:
ori $10, $10, 0xffff
nop
lui $8, 0xfffc
add $9, $8, $8
ori $31, $9, 0xfffd
add $8, $9, $9
nop
sub $8, $9, $9
lui $31, 0xfffe
ori $10, $10, 0xfffd
nop
ori $8, $8, 0xfffa
beq $10, $31, label52
nop
label53:
ori $9, $9, 0xfffc
lui $10, 0xffff
ori $8, $10, 0xffff
lui $10, 0xfffd
lui $8, 0xfffd
nop
ori $8, $31, 0xfffc
nop
jal jump18
sw $31, 0($0)
sub $9, $31, $9
lui $8, 0xfffa
ori $9, $9, 0xfffd
add $9, $8, $31
add $2, $31, $2
jal jump19
lui $1, 0xffff
ori $4, $31, 0xfffa
ori $2, $3, 0xfffc
sub $4, $4, $4
sub $31, $4, $4
beq $2, $4, label54
nop
label55:
nop
beq $31, $31, label56
ori $2, $31, 0xfffa
label57:
lui $3, 0xfffc
add $3, $2, $4
add $31, $2, $4
add $4, $2, $4
sub $4, $4, $3
ori $31, $31, 0xfffa
add $31, $2, $2
jal jump20
lui $31, 0
lui $3, 0xfffc
jal jump21
lui $1, 0xffff
add $2, $4, $31
lui $31, 0xfffb
add $2, $3, $31
sub $31, $4, $4
beq $31, $3, label58
nop
label59:
add $4, $31, $4
add $4, $3, $2
nop
beq $31, $2, label60
nop
label61:
lui $3, 0xfffb
sub $3, $2, $2
ori $3, $2, 0xfffe
sub $4, $31, $31
lui $3, 0xfffe
beq $2, $31, label62
nop
label63:
sub $2, $3, $3
ori $31, $2, 0xfffa
sub $3, $4, $31
sub $3, $31, $2
sub $2, $2, $3
beq $2, $4, label64
nop
label65:
jal jump22
lui $31, 0
add $31, $31, $4
lui $2, 0xfffa
beq $4, $4, label66
sw $4, 852($4)
label67:
jal jump23
lui $1, 0xffff
add $31, $2, $4
sub $3, $4, $2
beq $31, $31, label68
sub $3, $31, $31
label69:
beq $31, $31, label70
ori $3, $31, 0xfffd
label71:
ori $3, $31, 0xfffb
nop
nop
add $7, $8, $31
jal jump24
lui $31, 0
beq $8, $8, label72
nop
label73:
jal jump25
sw $31, 0($0)
beq $31, $31, label74
ori $9, $31, 0xfffc
label75:
add $8, $7, $9
sub $8, $8, $9
ori $31, $31, 0xfffe
ori $7, $7, 0xffff
ori $9, $7, 0xfffe
ori $8, $8, 0xfffa
ori $8, $8, 0xfffb
sub $8, $9, $31
beq $31, $31, label76
ori $7, $31, 0xfffd
label77:
beq $31, $7, label78
nop
label79:
jal jump26
lui $31, 0
ori $8, $9, 0xfffa
sub $9, $9, $9
beq $31, $8, label80
nop
label81:
beq $31, $7, label82
sw $7, 4396($31)
label83:
add $7, $31, $7
ori $9, $7, 0xfffa
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
sub $7, $7, $31
beq $8, $7, label84
nop
label85:
ori $9, $9, 0xfffa
beq $7, $9, label86
nop
label87:
add $31, $7, $31
beq $31, $7, label88
nop
label89:
add $7, $9, $7
lui $7, 0xfffb
nop
ori $9, $9, 0xfffa
jal jump29
sw $31, 0($0)
beq $9, $8, label90
nop
label91:
lui $31, 0xffff
nop
sub $8, $31, $7
nop
nop
jal jump30
lui $31, 0
sub $9, $31, $9
jal jump31
lui $1, 0xffff
lui $8, 0xfffb
sub $8, $31, $9
add $31, $31, $9
lui $8, 0xfffb
jal jump32
lui $31, 0
nop
sub $19, $21, $21
jal jump33
sw $31, 0($0)
beq $19, $19, label92
nop
label93:
jal jump34
lui $1, 0xffff
lui $31, 0xffff
lui $20, 0xfffc
lui $21, 0xfffb
ori $31, $21, 0xfffd
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
sub $21, $19, $20
sub $31, $21, $21
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
beq $21, $31, label94
nop
label95:
sub $21, $31, $21
jal jump40
sw $31, 0($0)
lui $19, 0xfffd
ori $21, $21, 0xfffa
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $1, 0xffff
nop
ori $31, $19, 0xfffc
nop
sub $20, $20, $20
nop
jal jump43
lui $1, 0xffff
nop
add $19, $31, $19
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
beq $20, $19, label96
nop
label97:
sub $21, $19, $20
jal jump46
lui $1, 0xffff
beq $31, $21, label98
nop
label99:
nop
ori $20, $20, 0xfffa
beq $31, $20, label100
nop
label101:
beq $19, $20, label102
nop
label103:
add $21, $31, $31
sub $20, $31, $21
lui $31, 0xfffc
nop
nop
ori $19, $20, 0xfffb
nop
jal jump47
sw $31, 0($0)
nop
beq $11, $31, label104
nop
label105:
sub $31, $11, $10
jal jump48
sw $31, 0($0)
beq $11, $12, label106
nop
label107:
lui $31, 0xfffd
jal jump49
sw $31, 0($0)
nop
nop
beq $31, $10, label108
nop
label109:
lui $31, 0xfffe
lui $10, 0xfffe
add $10, $12, $31
beq $10, $12, label110
nop
label111:
nop
add $12, $10, $31
ori $11, $11, 0xfffb
ori $10, $31, 0xfffa
ori $11, $12, 0xfffb
lui $11, 0xfffe
lui $10, 0xfffc
sub $31, $10, $31
beq $12, $10, label112
nop
label113:
sub $11, $31, $31
sub $11, $31, $11
ori $11, $10, 0xfffa
beq $31, $10, label114
nop
label115:
jal jump50
lui $1, 0xffff
sub $31, $11, $12
ori $11, $31, 0xfffd
sub $12, $11, $10
add $10, $10, $10
sub $12, $31, $11
ori $10, $31, 0xffff
lui $12, 0xfffe
sub $12, $10, $10
jal jump51
lui $31, 0
add $11, $10, $12
jal jump52
lui $31, 0
beq $31, $31, label116
sw $31, 1180($31)
label117:
add $10, $11, $11
jal jump53
sw $31, 0($0)
add $12, $12, $31
ori $31, $10, 0xffff
add $10, $11, $10
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $2, $3, $2
nop
ori $2, $3, 0xfffe
add $3, $2, $31
beq $2, $31, label118
nop
label119:
beq $4, $4, label120
sw $4, 7812($4)
label121:
lui $2, 0xffff
jal jump58
sw $31, 0($0)
lui $4, 0xfffa
lui $2, 0xfffb
add $31, $4, $3
sub $2, $2, $2
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
ori $4, $3, 0xfffc
sub $31, $2, $3
nop
beq $3, $4, label122
nop
label123:
jal jump61
lui $1, 0xffff
sub $3, $2, $2
ori $4, $4, 0xfffc
lui $2, 0xffff
ori $2, $4, 0xfffa
nop
sub $2, $31, $31
beq $4, $2, label124
nop
label125:
sub $3, $4, $2
beq $3, $3, label126
lui $4, 0xffff
label127:
jal jump62
lui $31, 0
jal jump63
lui $31, 0
lui $4, 0xfffe
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $2, $31, $2
sub $2, $4, $31
ori $3, $31, 0xfffc
beq $2, $2, label128
nop
label129:
nop
jal jump67
lui $31, 0
jal jump68
lui $31, 0
add $4, $4, $31
beq $4, $2, label130
nop
label131:
beq $4, $4, label132
add $3, $4, $4
label133:
jal jump69
lui $31, 0
sub $4, $31, $31
nop
lui $31, 0xfffc
beq $3, $2, label134
nop
label135:
add $3, $4, $4
nop
lui $22, 0xfffc
lui $20, 0xfffa
beq $22, $22, label136
nop
label137:
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
beq $21, $22, label138
nop
label139:
beq $21, $22, label140
nop
label141:
ori $22, $20, 0xffff
sub $21, $21, $31
ori $21, $22, 0xfffd
sub $22, $20, $21
jal jump72
sw $31, 0($0)
ori $22, $21, 0xfffe
nop
jal jump73
lui $1, 0xffff
nop
ori $20, $31, 0xfffc
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
nop
beq $31, $22, label142
nop
label143:
sub $31, $21, $22
nop
lui $31, 0xffff
nop
ori $21, $22, 0xfffe
beq $22, $31, label144
nop
label145:
ori $20, $22, 0xfffe
nop
beq $20, $20, label146
ori $22, $20, 0xfffe
label147:
nop
lui $21, 0xfffe
jal jump79
lui $1, 0xffff
lui $21, 0xfffc
jal jump80
lui $31, 0
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
beq $20, $20, label148
add $31, $20, $20
label149:
lui $31, 0xfffc
ori $21, $21, 0xffff
lui $31, 0xfffa
ori $20, $20, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
lui $13, 0xfffb
add $14, $12, $13
jal jump85
lui $1, 0xffff
beq $31, $12, label150
nop
label151:
sub $14, $13, $12
lui $14, 0xffff
lui $14, 0xffff
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
sub $14, $14, $31
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
lui $14, 0xfffe
ori $14, $14, 0xfffc
beq $14, $13, label152
nop
label153:
add $14, $14, $13
beq $14, $31, label154
nop
label155:
beq $12, $14, label156
nop
label157:
sub $13, $14, $31
add $14, $13, $12
sub $31, $13, $12
sub $31, $14, $12
jal jump90
lui $1, 0xffff
lui $12, 0xffff
ori $12, $13, 0xfffa
add $13, $31, $14
nop
ori $14, $12, 0xffff
add $14, $31, $31
lui $13, 0xfffd
beq $14, $13, label158
nop
label159:
nop
sub $13, $14, $14
beq $14, $12, label160
nop
label161:
nop
ori $12, $31, 0xfffc
ori $13, $14, 0xffff
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
ori $14, $12, 0xffff
ori $14, $14, 0xfffd
add $13, $12, $12
sub $14, $12, $14
nop
beq $31, $13, label162
nop
label163:
lui $31, 0xfffa
beq $12, $12, label164
nop
label165:
jal jump93
sw $31, 0($0)
sub $13, $12, $13
nop
beq $11, $12, label166
nop
label167:
nop
jal jump94
sw $31, 0($0)
nop
jal jump95
sw $31, 0($0)
beq $13, $31, label168
nop
label169:
ori $31, $31, 0xfffe
sub $11, $13, $31
nop
jal jump96
sw $31, 0($0)
add $13, $31, $12
sub $13, $13, $13
beq $11, $13, label170
nop
label171:
sub $31, $31, $12
ori $12, $12, 0xffff
ori $11, $11, 0xfffc
add $13, $31, $13
ori $13, $11, 0xfffb
nop
sub $11, $31, $11
ori $31, $31, 0xfffa
ori $13, $11, 0xfffd
ori $12, $13, 0xffff
nop
ori $12, $31, 0xfffb
ori $12, $11, 0xfffa
nop
sub $13, $13, $11
lui $13, 0xfffa
nop
nop
add $31, $13, $13
sub $11, $31, $13
jal jump97
lui $1, 0xffff
sub $11, $13, $31
ori $11, $13, 0xffff
ori $31, $31, 0xfffb
beq $13, $11, label172
nop
label173:
sub $13, $13, $11
nop
sub $11, $12, $11
ori $31, $13, 0xfffb
ori $11, $12, 0xfffe
jal jump98
lui $31, 0
nop
jal jump99
lui $31, 0
add $13, $31, $31
lui $12, 0xffff
sub $11, $12, $11
beq $0, $0, label174
sw $0, 1268($0)
label175:
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
lui $31, 0xfffa
nop
add $2, $2, $2
nop
lui $2, 0xfffd
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
nop
nop
beq $0, $0, label176
lw $31, 6804($0)
label177:
ori $2, $31, 0xfffb
add $0, $2, $2
ori $0, $2, 0xfffd
ori $0, $31, 0xfffe
lui $0, 0xfffb
lui $2, 0xfffe
jal jump104
sw $31, 0($0)
sub $2, $31, $2
jal jump105
lui $31, 0
nop
jal jump106
lui $1, 0xffff
add $0, $2, $2
nop
sub $31, $2, $0
lui $31, 0xffff
beq $31, $31, label178
add $2, $31, $31
label179:
add $31, $31, $2
jal jump107
lui $31, 0
beq $0, $2, label180
nop
label181:
beq $2, $2, label182
nop
label183:
jal jump108
sw $31, 0($0)
add $2, $31, $0
add $2, $2, $31
nop
ori $31, $2, 0xfffa
ori $0, $2, 0xfffc
nop
lui $2, 0xfffa
add $0, $2, $0
ori $31, $31, 0xfffa
ori $0, $0, 0xfffc
nop
ori $31, $0, 0xfffe
ori $2, $2, 0xfffb
jal jump109
sw $31, 0($0)
ori $2, $31, 0xfffc
jal jump110
lui $1, 0xffff
beq $16, $16, label184
nop
label185:
lui $31, 0xfffe
ori $15, $15, 0xffff
nop
lui $31, 0xfffc
beq $15, $16, label186
nop
label187:
jal jump111
lui $1, 0xffff
nop
nop
lui $15, 0xfffa
ori $16, $31, 0xfffb
beq $17, $31, label188
nop
label189:
add $31, $16, $16
ori $17, $17, 0xfffb
jal jump112
lui $1, 0xffff
nop
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
add $16, $16, $15
ori $17, $17, 0xfffb
jal jump115
sw $31, 0($0)
nop
ori $31, $15, 0xffff
lui $17, 0xfffc
ori $31, $16, 0xffff
nop
sub $15, $31, $15
nop
jal jump116
sw $31, 0($0)
nop
beq $15, $17, label190
nop
label191:
lui $15, 0xfffa
nop
sub $15, $15, $15
sub $15, $31, $17
sub $31, $17, $17
sub $17, $15, $16
add $31, $17, $16
jal jump117
lui $1, 0xffff
lui $15, 0xfffb
lui $31, 0xfffa
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
beq $31, $17, label192
nop
label193:
jal jump120
sw $31, 0($0)
ori $16, $31, 0xfffc
jal jump121
sw $31, 0($0)
nop
add $31, $15, $15
ori $31, $15, 0xfffb
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
sub $19, $17, $18
add $19, $18, $19
sub $19, $19, $17
lui $17, 0xfffe
nop
beq $19, $17, label194
nop
label195:
lui $19, 0xfffe
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
add $31, $18, $31
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
beq $18, $18, label196
sub $19, $18, $18
label197:
sub $31, $19, $18
beq $31, $17, label198
nop
label199:
beq $31, $19, label200
nop
label201:
nop
ori $18, $17, 0xffff
jal jump128
sw $31, 0($0)
sub $19, $18, $18
add $18, $18, $17
beq $31, $19, label202
nop
label203:
ori $18, $31, 0xfffd
nop
sub $31, $19, $19
beq $31, $31, label204
sub $19, $31, $31
label205:
lui $31, 0xfffc
beq $17, $31, label206
nop
label207:
beq $18, $31, label208
nop
label209:
jal jump129
lui $1, 0xffff
beq $17, $17, label210
lui $31, 0xfffe
label211:
jal jump130
lui $31, 0
beq $31, $31, label212
nop
label213:
nop
sub $18, $17, $31
ori $19, $31, 0xfffb
ori $31, $17, 0xfffe
add $31, $19, $31
ori $17, $18, 0xfffe
nop
ori $31, $31, 0xfffd
nop
add $19, $17, $31
add $31, $19, $19
jal jump131
sw $31, 0($0)
lui $18, 0xffff
ori $17, $18, 0xffff
nop
add $3, $2, $2
beq $2, $31, label214
nop
label215:
jal jump132
lui $31, 0
nop
beq $2, $31, label216
nop
label217:
add $31, $2, $2
beq $3, $2, label218
nop
label219:
beq $3, $2, label220
nop
label221:
beq $2, $2, label222
nop
label223:
jal jump133
sw $31, 0($0)
beq $3, $2, label224
nop
label225:
jal jump134
lui $1, 0xffff
sub $3, $2, $3
jal jump135
sw $31, 0($0)
ori $2, $2, 0xfffb
lui $31, 0xfffd
ori $3, $3, 0xffff
ori $2, $31, 0xfffb
lui $2, 0xfffe
beq $2, $3, label226
nop
label227:
add $2, $2, $31
ori $3, $31, 0xffff
sub $2, $2, $3
lui $2, 0xfffb
jal jump136
lui $31, 0
beq $2, $31, label228
nop
label229:
beq $31, $31, label230
sw $31, 8924($31)
label231:
ori $2, $3, 0xffff
beq $2, $2, label232
add $31, $2, $2
label233:
jal jump137
sw $31, 0($0)
sub $2, $2, $3
nop
sub $31, $2, $31
add $31, $31, $2
lui $2, 0xfffa
beq $31, $31, label234
nop
label235:
add $3, $31, $31
beq $2, $2, label236
ori $31, $2, 0xfffe
label237:
jal jump138
lui $31, 0
sub $3, $2, $2
lui $31, 0xfffa
jal jump139
lui $1, 0xffff
add $3, $2, $3
ori $2, $2, 0xfffd
ori $31, $31, 0xfffa
beq $2, $3, label238
nop
label239:
beq $3, $2, label240
nop
label241:
ori $3, $2, 0xfffc
nop
sub $3, $2, $2
ori $13, $31, 0xffff
ori $15, $14, 0xfffd
beq $15, $13, label242
nop
label243:
nop
jal jump140
lui $31, 0
lui $15, 0xfffe
sub $15, $14, $15
ori $15, $15, 0xfffe
add $15, $15, $31
nop
beq $15, $13, label244
nop
label245:
nop
ori $15, $14, 0xfffe
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
ori $31, $15, 0xfffc
lui $15, 0xfffd
ori $31, $14, 0xfffb
sub $15, $13, $14
add $15, $31, $15
add $31, $13, $31
add $14, $13, $15
ori $15, $13, 0xffff
nop
add $13, $15, $15
nop
add $31, $15, $15
beq $31, $13, label246
nop
label247:
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
add $14, $15, $14
jal jump145
lui $1, 0xffff
nop
jal jump146
sw $31, 0($0)
nop
beq $14, $15, label248
nop
label249:
add $15, $15, $31
beq $14, $13, label250
nop
label251:
add $31, $31, $15
nop
jal jump147
lui $1, 0xffff
nop
jal jump148
lui $1, 0xffff
lui $13, 0xfffb
nop
ori $31, $15, 0xfffb
beq $15, $13, label252
nop
label253:
nop
beq $31, $14, label254
nop
label255:
jal jump149
lui $31, 0
nop
jal jump150
sw $31, 0($0)
beq $28, $29, label256
nop
label257:
nop
lui $28, 0xfffa
nop
nop
beq $27, $28, label258
nop
label259:
ori $27, $27, 0xffff
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
ori $31, $27, 0xfffa
jal jump153
sw $31, 0($0)
ori $27, $29, 0xfffa
add $27, $28, $31
nop
ori $27, $27, 0xfffa
beq $27, $31, label260
nop
label261:
sub $29, $31, $27
beq $27, $29, label262
nop
label263:
ori $31, $31, 0xfffb
beq $28, $29, label264
nop
label265:
ori $31, $27, 0xfffa
sub $27, $29, $28
ori $31, $28, 0xfffd
jal jump154
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffb
nop
add $27, $31, $28
jal jump155
sw $31, 0($0)
ori $28, $29, 0xffff
lui $28, 0xfffe
jal jump156
sw $31, 0($0)
ori $28, $31, 0xfffc
sub $28, $29, $27
beq $29, $29, label266
nop
label267:
add $28, $31, $27
lui $27, 0xffff
lui $29, 0xfffe
nop
jal jump157
sw $31, 0($0)
lui $27, 0xfffc
sub $27, $27, $31
jal jump158
lui $31, 0
lui $29, 0xfffd
ori $28, $27, 0xffff
jal jump159
sw $31, 0($0)
sub $28, $29, $28
lui $31, 0xfffd
jal jump160
lui $31, 0
add $0, $2, $0
sub $2, $2, $2
nop
lui $2, 0xfffc
ori $0, $0, 0xfffc
sub $0, $31, $31
sub $0, $2, $0
beq $2, $31, label268
nop
label269:
nop
ori $2, $2, 0xfffb
add $2, $0, $2
jal jump161
lui $1, 0xffff
add $2, $0, $0
lui $2, 0xfffd
lui $2, 0xfffe
beq $0, $2, label270
nop
label271:
jal jump162
lui $1, 0xffff
sub $2, $31, $2
jal jump163
lui $1, 0xffff
nop
beq $2, $2, label272
nop
label273:
beq $2, $2, label274
nop
label275:
beq $31, $2, label276
nop
label277:
nop
beq $2, $2, label278
nop
label279:
beq $31, $31, label280
nop
label281:
add $2, $0, $2
jal jump164
lui $1, 0xffff
lui $31, 0xfffd
ori $2, $2, 0xfffa
lui $31, 0xffff
beq $0, $2, label282
nop
label283:
add $0, $2, $2
lui $2, 0xfffa
jal jump165
sw $31, 0($0)
lui $31, 0xffff
sub $31, $0, $2
ori $31, $2, 0xfffa
nop
jal jump166
lui $1, 0xffff
beq $2, $2, label284
nop
label285:
lui $2, 0xffff
ori $31, $2, 0xffff
add $2, $2, $2
jal jump167
lui $1, 0xffff
lui $2, 0xfffc
nop
jal jump168
lui $31, 0
lui $31, 0xfffc
beq $31, $26, label286
nop
label287:
add $24, $24, $25
beq $31, $26, label288
nop
label289:
jal jump169
sw $31, 0($0)
lui $26, 0xffff
jal jump170
lui $31, 0
add $24, $24, $26
sub $26, $25, $25
add $31, $24, $31
beq $26, $31, label290
nop
label291:
nop
ori $26, $25, 0xfffa
lui $25, 0xffff
sub $24, $24, $31
add $31, $24, $25
ori $26, $31, 0xfffd
beq $25, $26, label292
nop
label293:
beq $24, $24, label294
add $26, $24, $24
label295:
beq $31, $25, label296
ori $26, $31, 0xfffa
label297:
beq $26, $24, label298
nop
label299:
jal jump171
sw $31, 0($0)
beq $25, $31, label300
nop
label301:
add $31, $31, $25
beq $31, $26, label302
nop
label303:
lui $25, 0xfffb
ori $31, $31, 0xfffe
lui $24, 0xfffd
sub $24, $25, $26
nop
jal jump172
lui $31, 0
ori $26, $26, 0xfffa
beq $26, $31, label304
nop
label305:
ori $24, $26, 0xfffa
ori $26, $24, 0xfffb
sub $31, $24, $31
beq $26, $26, label306
ori $25, $26, 0xffff
label307:
add $31, $24, $26
beq $26, $26, label308
ori $24, $26, 0xffff
label309:
ori $24, $25, 0xffff
sub $25, $24, $31
add $31, $24, $24
ori $31, $31, 0xffff
beq $31, $25, label310
nop
label311:
sub $31, $31, $25
lui $25, 0xfffa
beq $31, $25, label312
nop
label313:
jal jump173
lui $1, 0xffff
nop
add $31, $31, $26
sub $26, $26, $26
add $26, $24, $24
beq $25, $24, label314
nop
label315:
lui $25, 0xfffa
lui $26, 0xfffd
lui $31, 0xffff
sub $25, $31, $24
lui $26, 0xfffa
ori $31, $31, 0xffff
jal jump174
sw $31, 0($0)
beq $25, $24, label316
nop
label317:
ori $24, $25, 0xffff
add $24, $26, $25
sub $25, $24, $25
nop
nop
sub $31, $26, $31
ori $25, $26, 0xfffa
sub $24, $31, $24
ori $31, $26, 0xffff
beq $26, $31, label318
nop
label319:
ori $26, $31, 0xfffb
sub $31, $26, $24
nop
lui $26, 0xfffb
lui $24, 0xfffa
add $26, $25, $25
jal jump175
lui $1, 0xffff
jal jump176
lui $31, 0
nop
jal jump177
lui $1, 0xffff
jal jump178
lui $1, 0xffff
jal jump179
sw $31, 0($0)
lui $31, 0xfffa
add $25, $31, $31
nop
nop
nop
add $24, $25, $25
lui $24, 0xfffe
ori $31, $31, 0xfffc
lui $26, 0xfffd
nop
ori $26, $24, 0xffff
lui $24, 0xfffd
jal jump180
sw $31, 0($0)
lui $31, 0xfffe
ori $26, $31, 0xfffd
lui $26, 0xfffa
nop
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $31, 0xfffc
label0:
beq $31, $2, label1
nop
label2:
beq $2, $2, label3
sub $3, $2, $2
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label4:
beq $31, $2, label5
nop
label6:
beq $2, $2, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump6:
lw $31, 0($0)
jr $31
add $31, $2, $2
label8:
beq $2, $2, label9
sub $3, $2, $2
label10:
beq $2, $31, label11
nop
label12:
beq $2, $31, label13
nop
label14:
beq $3, $3, label15
nop
label16:
beq $2, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $2, $2, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12568
jr $31
sub $3, $31, $31
label20:
beq $19, $19, label21
ori $31, $19, 0xfffb
label22:
beq $17, $31, label23
nop
label24:
beq $18, $18, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $31, label27
add $18, $31, $31
label28:
beq $18, $18, label29
ori $31, $18, 0xfffd
label30:
beq $18, $17, label31
nop
label32:
beq $17, $17, label33
sub $31, $17, $17
label34:
beq $18, $19, label35
nop
jump12:
lw $31, 0($0)
jr $31
add $18, $31, $19
label36:
beq $18, $17, label37
nop
label38:
beq $31, $18, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
jump14:
ori $31, $31, 12848
jr $31
ori $31, $9, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $10
label40:
beq $10, $8, label41
nop
jump16:
ori $31, $31, 12900
jr $31
ori $10, $31, 0xfffb
jump17:
lw $31, 0($0)
jr $31
add $9, $10, $31
label42:
beq $8, $31, label43
nop
label44:
beq $8, $9, label45
nop
label46:
beq $10, $31, label47
nop
label48:
beq $9, $31, label49
nop
label50:
beq $10, $8, label51
nop
label52:
beq $10, $31, label53
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffb
label54:
beq $2, $4, label55
nop
label56:
beq $31, $31, label57
add $2, $31, $31
jump20:
ori $31, $31, 13152
jr $31
sw $3, 1328($3)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
label58:
beq $31, $3, label59
nop
label60:
beq $31, $2, label61
nop
label62:
beq $2, $31, label63
nop
label64:
beq $2, $4, label65
nop
jump22:
ori $31, $31, 13272
jr $31
lui $2, 0xffff
label66:
beq $4, $4, label67
sw $4, 7096($4)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label68:
beq $31, $31, label69
ori $3, $31, 0xfffc
label70:
beq $31, $31, label71
sub $3, $31, $31
jump24:
ori $31, $31, 13344
jr $31
sub $7, $9, $9
label72:
beq $8, $8, label73
nop
jump25:
lw $31, 0($0)
jr $31
sw $8, 8856($7)
label74:
beq $31, $31, label75
ori $9, $31, 0xfffc
label76:
beq $31, $31, label77
sub $7, $31, $31
label78:
beq $31, $7, label79
nop
jump26:
ori $31, $31, 13424
jr $31
nop
label80:
beq $31, $8, label81
nop
label82:
beq $31, $7, label83
lui $8, 0xfffc
jump27:
ori $31, $31, 13464
jr $31
ori $9, $9, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
label84:
beq $8, $7, label85
nop
label86:
beq $7, $9, label87
nop
label88:
beq $31, $7, label89
nop
jump29:
lw $31, 0($0)
jr $31
add $8, $8, $7
label90:
beq $9, $8, label91
nop
jump30:
ori $31, $31, 13568
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13604
jr $31
sub $31, $19, $21
jump33:
lw $31, 0($0)
jr $31
lw $19, 2332($19)
label92:
beq $19, $19, label93
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump35:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
jump37:
ori $31, $31, 13676
jr $31
nop
jump38:
ori $31, $31, 13692
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
label94:
beq $21, $31, label95
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump41:
lw $31, 0($0)
jr $31
sub $19, $21, $20
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $19
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $21
jump44:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump45:
lw $31, 0($0)
jr $31
sw $21, 1920($20)
label96:
beq $20, $19, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $21, label99
nop
label100:
beq $31, $20, label101
nop
label102:
beq $19, $20, label103
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $12, $31
label104:
beq $11, $31, label105
nop
jump48:
lw $31, 0($0)
jr $31
nop
label106:
beq $11, $12, label107
nop
jump49:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label108:
beq $31, $10, label109
nop
label110:
beq $10, $12, label111
nop
label112:
beq $12, $10, label113
nop
label114:
beq $31, $10, label115
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14076
jr $31
nop
jump52:
ori $31, $31, 14088
jr $31
lui $10, 0xfffb
label116:
beq $31, $31, label117
nop
jump53:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
jump56:
ori $31, $31, 14144
jr $31
sub $12, $10, $11
jump57:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label118:
beq $2, $31, label119
nop
label120:
beq $4, $4, label121
sub $3, $4, $4
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8496($3)
label122:
beq $3, $4, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 9476($3)
label124:
beq $4, $2, label125
nop
label126:
beq $3, $3, label127
sub $4, $3, $3
jump62:
ori $31, $31, 14308
jr $31
lui $4, 0xfffe
jump63:
ori $31, $31, 14316
jr $31
sub $4, $2, $31
jump64:
ori $31, $31, 14328
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $4
jump66:
lw $31, 0($0)
jr $31
add $3, $4, $4
label128:
beq $2, $2, label129
nop
jump67:
ori $31, $31, 14376
jr $31
nop
jump68:
ori $31, $31, 14384
jr $31
ori $4, $31, 0xffff
label130:
beq $4, $2, label131
nop
label132:
beq $4, $4, label133
nop
jump69:
ori $31, $31, 14412
jr $31
add $2, $4, $2
label134:
beq $3, $2, label135
nop
label136:
beq $22, $22, label137
nop
jump70:
ori $31, $31, 14464
jr $31
sub $31, $31, $20
jump71:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label138:
beq $21, $22, label139
nop
label140:
beq $21, $22, label141
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $22, $20, $20
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14580
jr $31
nop
label142:
beq $31, $22, label143
nop
label144:
beq $22, $31, label145
nop
label146:
beq $20, $20, label147
lui $22, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump80:
ori $31, $31, 14664
jr $31
add $31, $22, $22
jump81:
ori $31, $31, 14676
jr $31
sub $22, $22, $31
jump82:
lw $31, 0($0)
jr $31
nop
label148:
beq $20, $20, label149
sub $31, $20, $20
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
label150:
beq $31, $12, label151
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $12
jump87:
ori $31, $31, 14780
jr $31
lui $14, 0xfffb
jump88:
ori $31, $31, 14792
jr $31
ori $31, $13, 0xfffd
jump89:
lw $31, 0($0)
jr $31
add $31, $14, $31
label152:
beq $14, $13, label153
nop
label154:
beq $14, $31, label155
nop
label156:
beq $12, $14, label157
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
label158:
beq $14, $13, label159
nop
label160:
beq $14, $12, label161
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label162:
beq $31, $13, label163
nop
label164:
beq $12, $12, label165
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label166:
beq $11, $12, label167
nop
jump94:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump95:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label168:
beq $13, $31, label169
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $31
label170:
beq $11, $13, label171
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label172:
beq $13, $11, label173
nop
jump98:
ori $31, $31, 15208
jr $31
ori $11, $12, 0xfffb
jump99:
ori $31, $31, 15220
jr $31
lui $13, 0xfffc
label174:
beq $0, $0, label175
add $31, $0, $0
jump100:
ori $31, $31, 15248
jr $31
lui $2, 0xfffc
jump101:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump102:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump103:
lw $31, 0($0)
jr $31
nop
label176:
beq $0, $0, label177
lw $31, 3272($0)
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15352
jr $31
add $2, $0, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label178:
beq $31, $31, label179
add $2, $31, $31
jump107:
ori $31, $31, 15400
jr $31
nop
label180:
beq $0, $2, label181
nop
label182:
beq $2, $2, label183
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump109:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffb
label184:
beq $16, $16, label185
nop
label186:
beq $15, $16, label187
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
label188:
beq $17, $31, label189
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15588
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump115:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
jump116:
lw $31, 0($0)
jr $31
nop
label190:
beq $15, $17, label191
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15712
jr $31
ori $15, $16, 0xfffe
jump119:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $17, label193
nop
jump120:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump121:
lw $31, 0($0)
jr $31
add $15, $17, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $19, $17, label195
nop
jump124:
ori $31, $31, 15816
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $18, $18, label197
nop
label198:
beq $31, $17, label199
nop
label200:
beq $31, $19, label201
nop
jump128:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $19, label203
nop
label204:
beq $31, $31, label205
lw $19, 7220($31)
label206:
beq $17, $31, label207
nop
label208:
beq $18, $31, label209
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label210:
beq $17, $17, label211
nop
jump130:
ori $31, $31, 15968
jr $31
sw $31, 3012($19)
label212:
beq $31, $31, label213
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label214:
beq $2, $31, label215
nop
jump132:
ori $31, $31, 16060
jr $31
sub $3, $2, $2
label216:
beq $2, $31, label217
nop
label218:
beq $3, $2, label219
nop
label220:
beq $3, $2, label221
nop
label222:
beq $2, $2, label223
nop
jump133:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label224:
beq $3, $2, label225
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
label226:
beq $2, $3, label227
nop
jump136:
ori $31, $31, 16188
jr $31
ori $2, $2, 0xfffa
label228:
beq $2, $31, label229
nop
label230:
beq $31, $31, label231
sw $31, 9892($31)
label232:
beq $2, $2, label233
lui $31, 0xfffa
jump137:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label234:
beq $31, $31, label235
nop
label236:
beq $2, $2, label237
lui $31, 0xfffd
jump138:
ori $31, $31, 16272
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label238:
beq $2, $3, label239
nop
label240:
beq $3, $2, label241
nop
label242:
beq $15, $13, label243
nop
jump140:
ori $31, $31, 16356
jr $31
nop
label244:
beq $15, $13, label245
nop
jump141:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label246:
beq $31, $13, label247
sub $14, $31, $13
jump143:
lw $31, 0($0)
jr $31
add $15, $13, $31
jump144:
lw $31, 0($0)
jr $31
add $31, $13, $15
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label248:
beq $14, $15, label249
nop
label250:
beq $14, $13, label251
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
label252:
beq $15, $13, label253
nop
label254:
beq $31, $14, label255
nop
jump149:
ori $31, $31, 16596
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $27, $29, $31
label256:
beq $28, $29, label257
nop
label258:
beq $27, $28, label259
nop
jump151:
lw $31, 0($0)
jr $31
sub $27, $28, $31
jump152:
ori $31, $31, 16660
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label260:
beq $27, $31, label261
nop
label262:
beq $27, $29, label263
nop
label264:
beq $28, $29, label265
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump156:
lw $31, 0($0)
jr $31
sub $28, $31, $28
label266:
beq $29, $29, label267
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $28, $29
jump158:
ori $31, $31, 16836
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
jump160:
ori $31, $31, 16868
jr $31
nop
label268:
beq $2, $31, label269
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $0, $2, label271
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $2, $2, label273
nop
label274:
beq $2, $2, label275
nop
label276:
beq $31, $2, label277
nop
label278:
beq $2, $2, label279
lui $31, 0xfffc
label280:
beq $31, $31, label281
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label282:
beq $0, $2, label283
nop
jump165:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $2, $2, label285
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffa
jump168:
ori $31, $31, 17128
jr $31
ori $2, $2, 0xfffc
label286:
beq $31, $26, label287
nop
label288:
beq $31, $26, label289
nop
jump169:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump170:
ori $31, $31, 17172
jr $31
lui $25, 0xfffc
label290:
beq $26, $31, label291
nop
label292:
beq $25, $26, label293
nop
label294:
beq $24, $24, label295
sw $24, 7216($24)
label296:
beq $31, $25, label297
nop
label298:
beq $26, $24, label299
nop
jump171:
lw $31, 0($0)
jr $31
nop
label300:
beq $25, $31, label301
nop
label302:
beq $31, $26, label303
nop
jump172:
ori $31, $31, 17304
jr $31
sub $26, $26, $24
label304:
beq $26, $31, label305
nop
label306:
beq $26, $26, label307
add $25, $26, $26
label308:
beq $26, $26, label309
sub $24, $26, $26
label310:
beq $31, $25, label311
nop
label312:
beq $31, $25, label313
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
label314:
beq $25, $24, label315
nop
jump174:
lw $31, 0($0)
jr $31
nop
label316:
beq $25, $24, label317
nop
label318:
beq $26, $31, label319
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump176:
ori $31, $31, 17544
jr $31
ori $31, $24, 0xfffc
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
jump179:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump180:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
end:
