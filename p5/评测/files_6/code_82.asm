lui $0, 0xda8e
ori $0, $0, 0xe5cb
lui $1, 0x1a80
ori $1, $1, 0x1705
lui $2, 0x4c12
ori $2, $2, 0x90c5
lui $3, 0x9ce4
ori $3, $3, 0x60c0
lui $4, 0xf8ff
ori $4, $4, 0xc6cd
lui $5, 0x189
ori $5, $5, 0xbd2c
lui $6, 0xf847
ori $6, $6, 0xfc2c
lui $7, 0x7a19
ori $7, $7, 0x2a9e
lui $8, 0x7e3a
ori $8, $8, 0xda61
lui $9, 0xac36
ori $9, $9, 0xd0fe
lui $10, 0x2592
ori $10, $10, 0xcf67
lui $11, 0x3657
ori $11, $11, 0x7a42
lui $12, 0xc88
ori $12, $12, 0xf105
lui $13, 0xd70
ori $13, $13, 0x1256
lui $14, 0xb1f4
ori $14, $14, 0xddd6
lui $15, 0xee42
ori $15, $15, 0xfcec
lui $16, 0x3bd6
ori $16, $16, 0x4f84
lui $17, 0x6588
ori $17, $17, 0xcbf2
lui $18, 0x2611
ori $18, $18, 0xcfab
lui $19, 0x4f44
ori $19, $19, 0x2bb6
lui $20, 0x9268
ori $20, $20, 0x57f6
lui $21, 0xbf0a
ori $21, $21, 0x455c
lui $22, 0x2a74
ori $22, $22, 0x30e
lui $23, 0x8c14
ori $23, $23, 0x316f
lui $24, 0x3df7
ori $24, $24, 0x3ef5
lui $25, 0x421a
ori $25, $25, 0xa9c
lui $26, 0x41e1
ori $26, $26, 0xbde5
lui $27, 0x3960
ori $27, $27, 0xec96
lui $28, 0xa293
ori $28, $28, 0x350c
lui $29, 0xaaa9
ori $29, $29, 0xb7d4
lui $30, 0x97bd
ori $30, $30, 0x91a1
lui $31, 0x3d35
ori $31, $31, 0xa7b6
lui $31, 0xfffa
sub $4, $4, $31
ori $6, $5, 0xfffd
add $31, $31, $6
lui $6, 0xfffb
lui $31, 0xfffa
ori $6, $4, 0xfffc
jal jump0
sw $31, 0($0)
add $31, $5, $5
jal jump1
sw $31, 0($0)
nop
ori $4, $4, 0xffff
add $4, $5, $31
sub $31, $6, $6
add $5, $6, $31
beq $6, $6, label0
nop
label1:
nop
nop
lui $4, 0xfffc
beq $5, $6, label2
nop
label3:
nop
nop
sub $31, $31, $6
lui $4, 0xfffd
ori $5, $31, 0xffff
add $5, $5, $5
nop
jal jump2
lui $1, 0xffff
add $31, $31, $4
ori $31, $4, 0xffff
add $5, $4, $5
lui $6, 0xfffd
beq $5, $6, label4
nop
label5:
sub $4, $6, $5
add $5, $5, $6
nop
add $4, $31, $4
nop
ori $5, $6, 0xfffa
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
lui $31, 0xffff
add $6, $31, $5
sub $5, $31, $4
lui $31, 0xfffe
nop
sub $31, $5, $6
beq $31, $6, label6
nop
label7:
jal jump5
sw $31, 0($0)
beq $31, $5, label8
nop
label9:
add $31, $31, $16
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
beq $18, $31, label10
nop
label11:
sub $31, $17, $31
nop
sub $31, $16, $16
ori $18, $18, 0xfffc
ori $16, $18, 0xfffb
lui $16, 0xfffa
ori $18, $16, 0xfffa
sub $17, $18, $18
jal jump8
sw $31, 0($0)
beq $17, $16, label12
nop
label13:
add $18, $31, $17
lui $31, 0xfffe
ori $18, $16, 0xfffb
nop
add $16, $17, $17
lui $17, 0xfffe
add $16, $31, $18
lui $18, 0xfffd
ori $16, $17, 0xfffc
ori $18, $17, 0xfffb
sub $18, $16, $17
add $31, $31, $18
jal jump9
sw $31, 0($0)
lui $17, 0xfffc
add $16, $31, $17
add $16, $17, $18
sub $16, $18, $16
add $16, $18, $17
sub $18, $17, $18
beq $16, $17, label14
nop
label15:
add $17, $17, $17
lui $17, 0xfffc
lui $16, 0xfffb
add $31, $16, $31
nop
lui $18, 0xfffc
jal jump10
lui $31, 0
nop
add $31, $18, $18
lui $18, 0xfffe
lui $16, 0xfffb
lui $16, 0xfffa
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
sub $16, $31, $18
add $16, $18, $17
sub $17, $17, $17
beq $18, $31, label16
nop
label17:
nop
lui $31, 0xfffd
jal jump13
sw $31, 0($0)
sub $17, $17, $31
nop
sub $16, $17, $18
lui $18, 0xfffb
beq $16, $18, label18
nop
label19:
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
nop
add $16, $31, $18
add $31, $18, $16
lui $17, 0xfffe
ori $17, $16, 0xfffc
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $18, $16, label20
nop
label21:
ori $31, $18, 0xfffc
add $31, $31, $31
jal jump18
sw $31, 0($0)
add $16, $16, $16
beq $18, $17, label22
nop
label23:
nop
lui $18, 0xfffb
beq $16, $17, label24
nop
label25:
jal jump19
lui $31, 0
nop
lui $18, 0xfffa
ori $18, $16, 0xfffd
lui $16, 0xfffa
ori $17, $16, 0xffff
jal jump20
lui $31, 0
beq $17, $31, label26
nop
label27:
jal jump21
lui $31, 0
ori $17, $18, 0xfffa
jal jump22
lui $31, 0
add $16, $18, $17
beq $17, $18, label28
nop
label29:
beq $31, $18, label30
nop
label31:
nop
sub $16, $16, $18
add $16, $31, $17
add $18, $16, $31
nop
beq $31, $16, label32
nop
label33:
ori $18, $17, 0xfffd
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
sub $6, $7, $5
beq $7, $31, label34
nop
label35:
beq $31, $5, label36
nop
label37:
jal jump26
lui $1, 0xffff
sub $7, $7, $31
jal jump27
lui $31, 0
add $5, $31, $6
sub $7, $6, $5
sub $6, $6, $6
ori $6, $7, 0xffff
nop
lui $31, 0xfffc
beq $6, $31, label38
nop
label39:
beq $5, $6, label40
nop
label41:
sub $5, $5, $6
jal jump28
lui $1, 0xffff
beq $6, $31, label42
nop
label43:
jal jump29
lui $31, 0
beq $31, $31, label44
nop
label45:
lui $7, 0xfffb
add $5, $7, $31
jal jump30
sw $31, 0($0)
ori $31, $5, 0xfffe
jal jump31
lui $31, 0
nop
beq $6, $6, label46
sub $5, $6, $6
label47:
jal jump32
sw $31, 0($0)
beq $5, $7, label48
nop
label49:
lui $6, 0xfffa
add $5, $6, $7
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
ori $6, $7, 0xfffe
lui $31, 0xfffc
nop
jal jump35
sw $31, 0($0)
add $31, $7, $7
lui $31, 0xfffc
sub $7, $5, $31
add $6, $31, $5
jal jump36
lui $1, 0xffff
lui $6, 0xfffe
add $5, $5, $5
beq $31, $5, label50
nop
label51:
nop
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
beq $22, $20, label52
nop
label53:
beq $21, $31, label54
nop
label55:
lui $22, 0xffff
sub $21, $20, $20
ori $21, $21, 0xfffd
jal jump40
lui $31, 0
beq $21, $22, label56
nop
label57:
jal jump41
lui $31, 0
lui $22, 0xfffc
add $20, $20, $31
jal jump42
sw $31, 0($0)
nop
sub $31, $20, $22
add $31, $22, $31
beq $20, $31, label58
nop
label59:
sub $21, $22, $21
add $21, $31, $20
lui $22, 0xfffc
ori $31, $21, 0xfffd
ori $31, $31, 0xfffb
jal jump43
sw $31, 0($0)
beq $22, $31, label60
nop
label61:
sub $21, $21, $31
lui $22, 0xfffd
lui $22, 0xfffa
nop
beq $20, $31, label62
nop
label63:
jal jump44
sw $31, 0($0)
sub $20, $20, $21
jal jump45
sw $31, 0($0)
ori $21, $22, 0xfffb
jal jump46
lui $31, 0
lui $31, 0xfffd
nop
add $21, $31, $31
beq $22, $21, label64
nop
label65:
add $31, $31, $22
jal jump47
lui $1, 0xffff
ori $22, $31, 0xfffd
sub $20, $31, $31
ori $22, $22, 0xfffc
sub $20, $31, $31
beq $20, $22, label66
nop
label67:
ori $22, $22, 0xfffb
jal jump48
lui $1, 0xffff
beq $22, $20, label68
nop
label69:
add $21, $21, $31
beq $31, $22, label70
nop
label71:
nop
add $21, $20, $20
jal jump49
lui $31, 0
nop
sub $31, $6, $5
nop
nop
lui $5, 0xfffa
lui $6, 0xfffb
add $31, $31, $31
beq $31, $31, label72
sub $6, $31, $31
label73:
nop
sub $31, $5, $31
sub $31, $5, $5
nop
nop
lui $4, 0xfffd
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
nop
ori $5, $6, 0xfffb
add $6, $4, $31
nop
nop
lui $4, 0xfffd
nop
lui $31, 0xfffd
lui $6, 0xffff
beq $4, $5, label74
nop
label75:
ori $4, $31, 0xffff
lui $4, 0xfffa
jal jump52
lui $1, 0xffff
sub $5, $4, $5
jal jump53
lui $1, 0xffff
beq $6, $4, label76
nop
label77:
ori $31, $5, 0xffff
nop
add $4, $31, $4
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
lui $4, 0xfffc
add $6, $31, $6
lui $4, 0xfffa
beq $5, $5, label78
nop
label79:
sub $4, $6, $5
jal jump56
sw $31, 0($0)
lui $4, 0xfffa
beq $31, $4, label80
nop
label81:
sub $5, $4, $4
add $4, $5, $4
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
sub $5, $7, $31
ori $6, $5, 0xfffb
lui $6, 0xfffc
add $31, $5, $31
ori $31, $7, 0xfffb
jal jump59
lui $31, 0
nop
ori $31, $5, 0xfffd
add $6, $6, $7
nop
jal jump60
lui $1, 0xffff
add $6, $5, $6
lui $7, 0xfffd
beq $31, $6, label82
nop
label83:
jal jump61
sw $31, 0($0)
add $7, $5, $6
nop
beq $7, $6, label84
nop
label85:
nop
add $6, $6, $5
jal jump62
lui $31, 0
add $5, $5, $31
sub $7, $7, $31
beq $7, $31, label86
nop
label87:
lui $7, 0xfffd
add $7, $6, $5
jal jump63
lui $31, 0
lui $7, 0xfffb
nop
ori $31, $6, 0xffff
beq $6, $7, label88
nop
label89:
lui $6, 0xfffe
jal jump64
lui $1, 0xffff
beq $6, $6, label90
nop
label91:
nop
beq $31, $6, label92
nop
label93:
nop
beq $31, $6, label94
nop
label95:
ori $31, $31, 0xfffc
add $6, $7, $31
jal jump65
lui $1, 0xffff
beq $5, $5, label96
lui $7, 0xffff
label97:
jal jump66
lui $1, 0xffff
nop
beq $31, $31, label98
ori $7, $31, 0xfffe
label99:
beq $31, $7, label100
nop
label101:
sub $7, $31, $31
jal jump67
sw $31, 0($0)
lui $7, 0xfffa
sub $6, $31, $31
nop
lui $27, 0xfffd
nop
jal jump68
sw $31, 0($0)
beq $26, $28, label102
nop
label103:
jal jump69
sw $31, 0($0)
add $28, $27, $31
add $27, $31, $28
ori $26, $28, 0xfffc
ori $31, $27, 0xffff
add $26, $31, $28
beq $31, $31, label104
nop
label105:
sub $26, $27, $28
sub $26, $31, $26
nop
sub $28, $27, $27
jal jump70
sw $31, 0($0)
beq $26, $28, label106
nop
label107:
beq $27, $31, label108
nop
label109:
lui $31, 0xffff
jal jump71
lui $31, 0
nop
beq $31, $26, label110
nop
label111:
lui $28, 0xfffd
nop
jal jump72
lui $31, 0
lui $28, 0xfffe
nop
nop
add $31, $31, $28
beq $31, $27, label112
nop
label113:
lui $27, 0xffff
lui $26, 0xfffb
add $31, $28, $31
beq $26, $28, label114
nop
label115:
lui $27, 0xfffb
jal jump73
sw $31, 0($0)
add $28, $27, $31
jal jump74
sw $31, 0($0)
beq $28, $27, label116
nop
label117:
add $31, $28, $26
add $26, $26, $27
beq $28, $26, label118
nop
label119:
jal jump75
sw $31, 0($0)
ori $28, $27, 0xffff
beq $28, $31, label120
nop
label121:
sub $28, $31, $31
jal jump76
lui $1, 0xffff
add $28, $26, $26
jal jump77
lui $31, 0
nop
lui $6, 0xffff
nop
add $5, $4, $4
lui $5, 0xfffd
beq $5, $5, label122
nop
label123:
add $6, $6, $6
ori $6, $4, 0xffff
sub $4, $5, $6
beq $5, $4, label124
nop
label125:
ori $31, $5, 0xfffa
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
sub $6, $31, $4
nop
sub $4, $4, $6
ori $4, $5, 0xfffb
nop
jal jump81
lui $31, 0
lui $31, 0xfffc
lui $4, 0xfffc
add $4, $6, $6
lui $31, 0xfffa
ori $6, $31, 0xfffc
ori $5, $5, 0xffff
beq $31, $4, label126
nop
label127:
add $5, $31, $31
beq $31, $4, label128
nop
label129:
lui $31, 0xfffc
ori $6, $5, 0xfffa
add $5, $31, $5
jal jump82
sw $31, 0($0)
lui $5, 0xfffd
sub $6, $31, $6
sub $5, $31, $31
add $5, $5, $5
lui $6, 0xfffc
ori $4, $5, 0xfffa
jal jump83
lui $1, 0xffff
ori $4, $6, 0xfffc
jal jump84
lui $1, 0xffff
lui $5, 0xfffb
beq $5, $5, label130
nop
label131:
lui $6, 0xffff
nop
beq $6, $6, label132
nop
label133:
nop
add $5, $6, $31
beq $31, $31, label134
nop
label135:
ori $17, $17, 0xfffb
nop
ori $17, $17, 0xfffb
sub $17, $31, $31
beq $31, $31, label136
nop
label137:
sub $16, $15, $17
jal jump85
lui $31, 0
ori $15, $15, 0xfffc
sub $16, $15, $16
beq $15, $31, label138
nop
label139:
lui $17, 0xfffb
add $17, $15, $17
jal jump86
lui $31, 0
beq $16, $31, label140
nop
label141:
beq $31, $17, label142
nop
label143:
add $17, $17, $15
lui $17, 0xfffb
jal jump87
lui $1, 0xffff
beq $31, $31, label144
nop
label145:
nop
jal jump88
lui $31, 0
beq $15, $31, label146
nop
label147:
sub $16, $16, $15
add $16, $15, $16
sub $31, $16, $17
nop
beq $17, $17, label148
nop
label149:
sub $31, $15, $31
add $15, $17, $17
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
sub $15, $31, $15
sub $15, $16, $15
lui $17, 0xfffd
beq $16, $16, label150
add $31, $16, $16
label151:
beq $16, $31, label152
nop
label153:
sub $15, $16, $17
add $15, $16, $15
add $31, $17, $17
ori $15, $16, 0xfffb
jal jump91
sw $31, 0($0)
sub $17, $17, $31
add $31, $16, $15
nop
jal jump92
lui $1, 0xffff
sub $31, $16, $15
add $31, $16, $15
nop
jal jump93
lui $31, 0
lui $31, 0xfffd
sub $31, $31, $9
nop
ori $8, $31, 0xfffe
add $31, $31, $9
ori $31, $9, 0xfffd
add $7, $31, $31
jal jump94
lui $31, 0
lui $31, 0xfffb
beq $7, $7, label154
nop
label155:
sub $8, $9, $9
nop
ori $7, $31, 0xffff
add $9, $7, $7
ori $31, $31, 0xfffd
sub $7, $31, $8
sub $7, $31, $31
sub $8, $9, $7
sub $31, $9, $31
sub $31, $7, $31
nop
beq $7, $9, label156
nop
label157:
ori $31, $9, 0xfffd
ori $31, $9, 0xfffe
sub $31, $9, $31
sub $9, $7, $31
jal jump95
lui $31, 0
nop
nop
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
beq $31, $31, label158
ori $7, $31, 0xfffe
label159:
lui $7, 0xfffe
sub $31, $8, $7
ori $31, $31, 0xfffe
lui $7, 0xfffa
jal jump99
sw $31, 0($0)
lui $9, 0xfffa
add $7, $8, $8
sub $9, $31, $8
ori $7, $8, 0xffff
beq $7, $7, label160
nop
label161:
lui $7, 0xfffa
nop
lui $9, 0xfffb
nop
beq $7, $9, label162
nop
label163:
lui $31, 0xfffa
ori $7, $7, 0xfffe
ori $9, $31, 0xfffc
add $27, $31, $31
sub $31, $27, $27
add $28, $28, $31
nop
jal jump100
sw $31, 0($0)
nop
add $28, $27, $31
sub $28, $28, $31
add $28, $27, $27
beq $28, $31, label164
nop
label165:
sub $28, $29, $29
jal jump101
sw $31, 0($0)
sub $31, $29, $29
ori $27, $31, 0xfffb
sub $27, $28, $27
beq $28, $29, label166
nop
label167:
ori $28, $29, 0xfffb
nop
lui $29, 0xfffc
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
ori $27, $28, 0xffff
beq $29, $27, label168
nop
label169:
lui $27, 0xffff
sub $27, $31, $29
beq $27, $28, label170
nop
label171:
ori $29, $29, 0xfffb
add $27, $31, $29
lui $31, 0xfffd
sub $28, $27, $27
lui $31, 0xfffb
sub $27, $27, $28
jal jump104
lui $31, 0
lui $27, 0xfffa
nop
sub $31, $29, $31
jal jump105
lui $31, 0
nop
lui $27, 0xfffa
nop
beq $31, $29, label172
nop
label173:
nop
jal jump106
lui $31, 0
jal jump107
lui $31, 0
sub $28, $31, $27
jal jump108
sw $31, 0($0)
ori $28, $29, 0xfffe
jal jump109
lui $31, 0
beq $31, $29, label174
nop
label175:
sub $31, $27, $27
beq $25, $25, label176
nop
label177:
jal jump110
lui $31, 0
beq $26, $25, label178
nop
label179:
ori $25, $26, 0xffff
jal jump111
sw $31, 0($0)
ori $25, $26, 0xffff
ori $24, $24, 0xfffb
ori $26, $26, 0xfffc
nop
jal jump112
lui $1, 0xffff
sub $26, $26, $24
beq $26, $25, label180
nop
label181:
add $26, $24, $25
sub $24, $25, $24
nop
beq $24, $24, label182
nop
label183:
jal jump113
lui $31, 0
beq $25, $31, label184
nop
label185:
ori $24, $26, 0xfffd
lui $31, 0xfffd
lui $25, 0xffff
nop
jal jump114
lui $1, 0xffff
add $31, $25, $26
ori $24, $26, 0xfffd
lui $26, 0xfffc
beq $25, $24, label186
nop
label187:
jal jump115
sw $31, 0($0)
lui $25, 0xffff
beq $31, $24, label188
nop
label189:
sub $31, $24, $31
nop
lui $26, 0xfffb
sub $31, $31, $26
nop
beq $25, $26, label190
nop
label191:
ori $31, $24, 0xfffc
sub $26, $24, $25
ori $24, $26, 0xfffd
sub $24, $25, $25
lui $24, 0xfffd
beq $24, $25, label192
nop
label193:
jal jump116
lui $31, 0
sub $26, $31, $24
jal jump117
lui $31, 0
beq $31, $26, label194
nop
label195:
lui $26, 0xfffb
add $26, $31, $24
add $24, $24, $24
jal jump118
sw $31, 0($0)
beq $31, $8, label196
nop
label197:
lui $31, 0xfffa
jal jump119
sw $31, 0($0)
lui $31, 0xfffd
jal jump120
lui $31, 0
ori $7, $8, 0xfffa
ori $31, $9, 0xfffa
jal jump121
lui $1, 0xffff
add $9, $8, $8
add $8, $8, $31
add $8, $9, $31
sub $7, $7, $9
beq $9, $7, label198
nop
label199:
jal jump122
lui $31, 0
ori $7, $7, 0xfffa
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
add $9, $8, $8
lui $9, 0xfffc
nop
jal jump125
sw $31, 0($0)
nop
nop
lui $8, 0xffff
add $31, $9, $9
ori $31, $9, 0xfffd
nop
lui $8, 0xfffa
beq $9, $9, label200
nop
label201:
add $31, $8, $31
beq $7, $8, label202
nop
label203:
nop
beq $9, $8, label204
nop
label205:
jal jump126
lui $1, 0xffff
lui $7, 0xfffe
lui $8, 0xfffe
nop
ori $8, $7, 0xfffe
sub $8, $7, $31
jal jump127
lui $1, 0xffff
ori $7, $31, 0xfffd
ori $31, $8, 0xfffa
beq $7, $31, label206
nop
label207:
lui $31, 0xfffe
nop
add $9, $31, $31
jal jump128
lui $1, 0xffff
add $9, $7, $8
jal jump129
sw $31, 0($0)
nop
ori $31, $26, 0xfffd
sub $31, $27, $31
add $26, $26, $28
jal jump130
lui $31, 0
sub $28, $28, $27
jal jump131
sw $31, 0($0)
beq $31, $27, label208
nop
label209:
beq $31, $31, label210
lui $27, 0xffff
label211:
ori $26, $26, 0xfffc
nop
lui $26, 0xfffc
beq $27, $31, label212
nop
label213:
jal jump132
lui $1, 0xffff
beq $27, $28, label214
nop
label215:
jal jump133
lui $1, 0xffff
lui $27, 0xfffb
nop
beq $27, $31, label216
nop
label217:
lui $26, 0xfffe
ori $31, $27, 0xfffb
nop
ori $31, $28, 0xfffc
jal jump134
lui $31, 0
add $31, $27, $27
nop
add $26, $26, $27
add $27, $27, $26
lui $26, 0xfffe
ori $31, $27, 0xfffb
ori $26, $28, 0xfffd
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
beq $27, $31, label218
nop
label219:
ori $31, $26, 0xfffe
lui $28, 0xfffb
lui $28, 0xfffc
sub $31, $31, $31
nop
ori $31, $26, 0xfffe
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
add $31, $28, $26
sub $31, $31, $28
beq $28, $28, label220
nop
label221:
add $31, $31, $31
sub $26, $28, $28
ori $28, $31, 0xfffc
lui $26, 0xfffc
sub $31, $28, $31
add $26, $28, $26
ori $6, $31, 0xfffa
sub $31, $5, $31
nop
nop
ori $5, $6, 0xffff
nop
jal jump139
lui $1, 0xffff
ori $6, $6, 0xffff
sub $7, $5, $31
add $31, $7, $31
add $31, $5, $7
sub $5, $7, $7
nop
lui $7, 0xfffb
jal jump140
lui $1, 0xffff
ori $31, $7, 0xfffb
add $6, $5, $31
nop
sub $7, $31, $5
add $7, $6, $7
beq $5, $6, label222
nop
label223:
sub $5, $31, $7
jal jump141
sw $31, 0($0)
nop
beq $6, $31, label224
nop
label225:
nop
nop
ori $31, $6, 0xfffb
lui $6, 0xfffa
jal jump142
lui $31, 0
add $31, $6, $6
sub $31, $7, $5
lui $6, 0xffff
add $5, $6, $7
sub $5, $5, $31
beq $6, $7, label226
nop
label227:
jal jump143
sw $31, 0($0)
add $6, $7, $5
beq $7, $6, label228
nop
label229:
sub $5, $5, $5
add $7, $31, $5
lui $31, 0xffff
lui $6, 0xfffe
beq $5, $5, label230
nop
label231:
ori $5, $7, 0xffff
beq $6, $5, label232
nop
label233:
add $5, $7, $31
jal jump144
lui $31, 0
lui $6, 0xffff
lui $5, 0xfffe
add $31, $2, $2
beq $0, $0, label234
nop
label235:
lui $0, 0xfffe
nop
ori $2, $0, 0xfffc
nop
ori $2, $0, 0xfffa
jal jump145
lui $31, 0
sub $31, $2, $2
jal jump146
sw $31, 0($0)
add $2, $0, $2
add $31, $2, $31
beq $2, $31, label236
nop
label237:
sub $31, $2, $31
sub $0, $31, $0
add $2, $2, $31
beq $2, $2, label238
nop
label239:
ori $2, $2, 0xffff
nop
nop
sub $31, $31, $0
sub $2, $31, $0
ori $2, $0, 0xfffe
lui $2, 0xffff
beq $31, $2, label240
nop
label241:
beq $2, $2, label242
nop
label243:
beq $0, $2, label244
nop
label245:
jal jump147
lui $1, 0xffff
nop
jal jump148
lui $31, 0
lui $2, 0xfffe
beq $2, $0, label246
nop
label247:
jal jump149
lui $31, 0
nop
beq $2, $2, label248
nop
label249:
jal jump150
lui $31, 0
lui $0, 0xfffa
ori $2, $2, 0xfffd
sub $2, $2, $0
add $31, $2, $2
sub $2, $0, $2
nop
lui $2, 0xfffa
jal jump151
lui $31, 0
add $31, $31, $2
ori $31, $2, 0xffff
sub $0, $2, $2
nop
lui $0, 0xfffb
nop
lui $21, 0xfffd
ori $22, $31, 0xffff
sub $31, $23, $23
sub $31, $23, $23
nop
nop
lui $21, 0xfffc
jal jump152
lui $31, 0
ori $23, $22, 0xfffe
add $22, $21, $31
nop
add $21, $22, $23
jal jump153
lui $31, 0
jal jump154
lui $31, 0
jal jump155
lui $31, 0
beq $21, $21, label250
nop
label251:
lui $23, 0xfffe
beq $23, $23, label252
nop
label253:
ori $31, $22, 0xfffd
lui $21, 0xffff
add $21, $31, $31
beq $31, $22, label254
nop
label255:
sub $31, $31, $22
sub $21, $23, $31
ori $22, $23, 0xfffe
jal jump156
lui $31, 0
sub $21, $21, $22
jal jump157
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $23, 0xfffc
beq $31, $21, label256
nop
label257:
beq $31, $31, label258
ori $22, $31, 0xfffa
label259:
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
lui $31, 0
sub $23, $23, $31
add $21, $31, $22
nop
beq $22, $22, label260
nop
label261:
beq $23, $22, label262
nop
label263:
beq $21, $21, label264
nop
label265:
beq $22, $23, label266
nop
label267:
sub $22, $22, $22
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
add $31, $23, $23
nop
beq $31, $31, label268
nop
label269:
add $10, $10, $9
lui $9, 0xfffe
lui $11, 0xfffc
beq $10, $31, label270
nop
label271:
add $9, $10, $9
nop
sub $31, $9, $31
sub $11, $31, $11
lui $31, 0xfffa
lui $31, 0xfffc
jal jump166
sw $31, 0($0)
ori $10, $11, 0xffff
jal jump167
lui $1, 0xffff
nop
sub $11, $9, $11
beq $9, $10, label272
nop
label273:
lui $9, 0xfffe
beq $31, $10, label274
nop
label275:
add $10, $9, $10
add $11, $31, $11
jal jump168
lui $31, 0
sub $31, $10, $11
beq $11, $9, label276
nop
label277:
lui $10, 0xfffd
ori $9, $10, 0xffff
add $11, $11, $31
jal jump169
sw $31, 0($0)
sub $10, $10, $31
jal jump170
lui $1, 0xffff
nop
beq $9, $9, label278
nop
label279:
lui $11, 0xfffd
ori $31, $9, 0xfffa
jal jump171
lui $1, 0xffff
lui $9, 0xfffb
jal jump172
lui $1, 0xffff
beq $10, $10, label280
add $9, $10, $10
label281:
jal jump173
lui $1, 0xffff
add $31, $31, $10
nop
nop
ori $31, $10, 0xfffc
beq $11, $11, label282
sub $9, $11, $11
label283:
beq $9, $11, label284
nop
label285:
beq $10, $31, label286
nop
label287:
sub $9, $11, $31
beq $9, $11, label288
nop
label289:
jal jump174
lui $31, 0
add $9, $11, $9
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
jal jump177
lui $31, 0
jal jump178
lui $1, 0xffff
ori $4, $3, 0xfffb
ori $4, $31, 0xfffb
ori $3, $5, 0xffff
beq $4, $3, label290
nop
label291:
sub $3, $5, $31
add $31, $5, $4
sub $3, $31, $5
ori $5, $31, 0xfffe
beq $4, $31, label292
nop
label293:
beq $4, $5, label294
nop
label295:
beq $3, $4, label296
nop
label297:
add $5, $31, $4
jal jump179
lui $31, 0
add $31, $3, $5
lui $4, 0xfffd
nop
sub $5, $31, $5
nop
add $5, $4, $31
lui $3, 0xfffb
nop
add $31, $4, $3
jal jump180
lui $31, 0
sub $5, $5, $4
ori $5, $31, 0xfffc
sub $4, $4, $4
add $31, $4, $4
lui $5, 0xfffe
jal jump181
lui $31, 0
sub $5, $31, $4
nop
jal jump182
lui $1, 0xffff
nop
beq $31, $31, label298
nop
label299:
beq $4, $3, label300
nop
label301:
nop
lui $3, 0xfffb
add $4, $31, $3
beq $3, $5, label302
nop
label303:
add $5, $5, $3
jal jump183
lui $1, 0xffff
jal jump184
lui $1, 0xffff
add $4, $31, $4
sub $4, $5, $3
sub $5, $31, $5
beq $4, $4, label304
lui $3, 0xfffc
label305:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label0:
beq $6, $6, label1
sub $4, $6, $6
label2:
beq $5, $6, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label4:
beq $5, $6, label5
nop
jump3:
lw $31, 0($0)
jr $31
add $5, $4, $4
jump4:
ori $31, $31, 12480
jr $31
add $5, $6, $4
label6:
beq $31, $6, label7
nop
jump5:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label8:
beq $31, $5, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
jump7:
ori $31, $31, 12548
jr $31
lui $18, 0xfffc
label10:
beq $18, $31, label11
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label12:
beq $17, $16, label13
nop
jump9:
lw $31, 0($0)
jr $31
add $17, $17, $17
label14:
beq $16, $17, label15
nop
jump10:
ori $31, $31, 12724
jr $31
add $17, $18, $18
jump11:
lw $31, 0($0)
jr $31
sub $16, $18, $17
jump12:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
label16:
beq $18, $31, label17
nop
jump13:
lw $31, 0($0)
jr $31
nop
label18:
beq $16, $18, label19
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump17:
lw $31, 0($0)
jr $31
sub $18, $18, $17
label20:
beq $18, $16, label21
nop
jump18:
lw $31, 0($0)
jr $31
sub $17, $31, $16
label22:
beq $18, $17, label23
nop
label24:
beq $16, $17, label25
nop
jump19:
ori $31, $31, 12932
jr $31
sub $31, $16, $16
jump20:
ori $31, $31, 12960
jr $31
add $18, $17, $16
label26:
beq $17, $31, label27
nop
jump21:
ori $31, $31, 12976
jr $31
nop
jump22:
ori $31, $31, 12988
jr $31
add $18, $31, $17
label28:
beq $17, $18, label29
nop
label30:
beq $31, $18, label31
nop
label32:
beq $31, $16, label33
nop
jump23:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump24:
ori $31, $31, 13056
jr $31
ori $7, $31, 0xffff
jump25:
lw $31, 0($0)
jr $31
nop
label34:
beq $7, $31, label35
nop
label36:
beq $31, $5, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $5
jump27:
ori $31, $31, 13104
jr $31
ori $7, $31, 0xfffc
label38:
beq $6, $31, label39
nop
label40:
beq $5, $6, label41
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $6, $31, label43
nop
jump29:
ori $31, $31, 13172
jr $31
add $31, $7, $31
label44:
beq $31, $31, label45
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13208
jr $31
nop
label46:
beq $6, $6, label47
lui $5, 0xffff
jump32:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label48:
beq $5, $7, label49
nop
jump33:
ori $31, $31, 13252
jr $31
add $31, $6, $6
jump34:
lw $31, 0($0)
jr $31
add $7, $31, $5
jump35:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
label50:
beq $31, $5, label51
nop
jump37:
ori $31, $31, 13332
jr $31
sub $7, $7, $6
jump38:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $5
label52:
beq $22, $20, label53
nop
label54:
beq $21, $31, label55
nop
jump40:
ori $31, $31, 13384
jr $31
nop
label56:
beq $21, $22, label57
nop
jump41:
ori $31, $31, 13400
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label58:
beq $20, $31, label59
nop
jump43:
lw $31, 0($0)
jr $31
nop
label60:
beq $22, $31, label61
nop
label62:
beq $20, $31, label63
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $22, $21, $21
jump46:
ori $31, $31, 13528
jr $31
lui $31, 0xffff
label64:
beq $22, $21, label65
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $20, $22, label67
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label68:
beq $22, $20, label69
nop
label70:
beq $31, $22, label71
nop
jump49:
ori $31, $31, 13632
jr $31
sub $31, $5, $31
label72:
beq $31, $31, label73
ori $6, $31, 0xfffe
jump50:
ori $31, $31, 13700
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label74:
beq $4, $5, label75
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $6, $4, label77
nop
jump54:
ori $31, $31, 13808
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $5, $6, $31
label78:
beq $5, $5, label79
nop
jump56:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label80:
beq $31, $4, label81
nop
jump57:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
jump59:
ori $31, $31, 13912
jr $31
lui $5, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label82:
beq $31, $6, label83
nop
jump61:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label84:
beq $7, $6, label85
nop
jump62:
ori $31, $31, 13992
jr $31
add $31, $7, $5
label86:
beq $7, $31, label87
nop
jump63:
ori $31, $31, 14024
jr $31
nop
label88:
beq $6, $7, label89
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $6, $6, label91
nop
label92:
beq $31, $6, label93
nop
label94:
beq $31, $6, label95
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label96:
beq $5, $5, label97
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $31, label99
lui $7, 0xfffd
label100:
beq $31, $7, label101
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump68:
lw $31, 0($0)
jr $31
sub $27, $27, $26
label102:
beq $26, $28, label103
nop
jump69:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
label104:
beq $31, $31, label105
nop
jump70:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label106:
beq $26, $28, label107
nop
label108:
beq $27, $31, label109
nop
jump71:
ori $31, $31, 14276
jr $31
add $28, $26, $27
label110:
beq $31, $26, label111
nop
jump72:
ori $31, $31, 14304
jr $31
nop
label112:
beq $31, $27, label113
nop
label114:
beq $26, $28, label115
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label116:
beq $28, $27, label117
nop
label118:
beq $28, $26, label119
nop
jump75:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
label120:
beq $28, $31, label121
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
jump77:
ori $31, $31, 14440
jr $31
nop
label122:
beq $5, $5, label123
nop
label124:
beq $5, $4, label125
nop
jump78:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
jump79:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
jump80:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump81:
ori $31, $31, 14544
jr $31
add $6, $5, $4
label126:
beq $31, $4, label127
nop
label128:
beq $31, $4, label129
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label130:
beq $5, $5, label131
ori $31, $5, 0xfffe
label132:
beq $6, $6, label133
nop
label134:
beq $31, $31, label135
sub $6, $31, $31
label136:
beq $31, $31, label137
ori $17, $31, 0xffff
jump85:
ori $31, $31, 14732
jr $31
ori $17, $16, 0xfffc
label138:
beq $15, $31, label139
nop
jump86:
ori $31, $31, 14764
jr $31
lui $15, 0xfffa
label140:
beq $16, $31, label141
nop
label142:
beq $31, $17, label143
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label144:
beq $31, $31, label145
lui $17, 0xffff
jump88:
ori $31, $31, 14816
jr $31
ori $31, $16, 0xfffb
label146:
beq $15, $31, label147
nop
label148:
beq $17, $17, label149
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $16, $16, label151
nop
label152:
beq $16, $31, label153
nop
jump91:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump93:
ori $31, $31, 14964
jr $31
add $16, $16, $31
jump94:
ori $31, $31, 15000
jr $31
add $9, $8, $8
label154:
beq $7, $7, label155
nop
label156:
beq $7, $9, label157
nop
jump95:
ori $31, $31, 15088
jr $31
add $9, $31, $7
jump96:
ori $31, $31, 15104
jr $31
sub $7, $9, $9
jump97:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -8464($9)
label158:
beq $31, $31, label159
add $7, $31, $31
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label160:
beq $7, $7, label161
nop
label162:
beq $7, $9, label163
nop
jump100:
lw $31, 0($0)
jr $31
nop
label164:
beq $28, $31, label165
nop
jump101:
lw $31, 0($0)
jr $31
nop
label166:
beq $28, $29, label167
nop
jump102:
ori $31, $31, 15312
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
label168:
beq $29, $27, label169
nop
label170:
beq $27, $28, label171
nop
jump104:
ori $31, $31, 15380
jr $31
add $27, $28, $28
jump105:
ori $31, $31, 15400
jr $31
nop
label172:
beq $31, $29, label173
nop
jump106:
ori $31, $31, 15432
jr $31
nop
jump107:
ori $31, $31, 15440
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15464
jr $31
nop
label174:
beq $31, $29, label175
nop
label176:
beq $25, $25, label177
sub $31, $25, $25
jump110:
ori $31, $31, 15492
jr $31
add $26, $31, $26
label178:
beq $26, $25, label179
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
label180:
beq $26, $25, label181
nop
label182:
beq $24, $24, label183
nop
jump113:
ori $31, $31, 15576
jr $31
ori $24, $24, 0xfffe
label184:
beq $25, $31, label185
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $25, $24, label187
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label188:
beq $31, $24, label189
nop
label190:
beq $25, $26, label191
nop
label192:
beq $24, $25, label193
nop
jump116:
ori $31, $31, 15712
jr $31
add $24, $26, $25
jump117:
ori $31, $31, 15724
jr $31
nop
label194:
beq $31, $26, label195
nop
jump118:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $8, label197
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15784
jr $31
add $9, $9, $9
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label198:
beq $9, $7, label199
nop
jump122:
ori $31, $31, 15832
jr $31
ori $9, $8, 0xfffa
jump123:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump124:
ori $31, $31, 15852
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label200:
beq $9, $9, label201
nop
label202:
beq $7, $8, label203
nop
label204:
beq $9, $8, label205
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label206:
beq $7, $31, label207
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump130:
ori $31, $31, 16040
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $27, label209
nop
label210:
beq $31, $31, label211
sub $27, $31, $31
label212:
beq $27, $31, label213
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $27, $28, label215
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
label216:
beq $27, $31, label217
nop
jump134:
ori $31, $31, 16152
jr $31
sub $31, $28, $27
jump135:
ori $31, $31, 16188
jr $31
lui $31, 0xfffc
jump136:
lw $31, 0($0)
jr $31
nop
label218:
beq $27, $31, label219
nop
jump137:
lw $31, 0($0)
jr $31
add $28, $31, $28
jump138:
ori $31, $31, 16244
jr $31
ori $27, $26, 0xfffc
label220:
beq $28, $28, label221
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label222:
beq $5, $6, label223
nop
jump141:
lw $31, 0($0)
jr $31
add $5, $31, $7
label224:
beq $6, $31, label225
nop
jump142:
ori $31, $31, 16428
jr $31
lui $7, 0xfffe
label226:
beq $6, $7, label227
nop
jump143:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label228:
beq $7, $6, label229
nop
label230:
beq $5, $5, label231
nop
label232:
beq $6, $5, label233
nop
jump144:
ori $31, $31, 16524
jr $31
sub $7, $5, $7
label234:
beq $0, $0, label235
nop
jump145:
ori $31, $31, 16572
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $2, $31, $2
label236:
beq $2, $31, label237
nop
label238:
beq $2, $2, label239
nop
label240:
beq $31, $2, label241
nop
label242:
beq $2, $2, label243
nop
label244:
beq $0, $2, label245
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16692
jr $31
ori $2, $2, 0xfffc
label246:
beq $2, $0, label247
nop
jump149:
ori $31, $31, 16712
jr $31
add $2, $31, $2
label248:
beq $2, $2, label249
nop
jump150:
ori $31, $31, 16732
jr $31
add $2, $0, $2
jump151:
ori $31, $31, 16768
jr $31
sub $2, $2, $2
jump152:
ori $31, $31, 16828
jr $31
ori $23, $22, 0xfffb
jump153:
ori $31, $31, 16852
jr $31
ori $31, $23, 0xfffe
jump154:
ori $31, $31, 16860
jr $31
nop
jump155:
ori $31, $31, 16868
jr $31
nop
label250:
beq $21, $21, label251
nop
label252:
beq $23, $23, label253
lui $22, 0xfffe
label254:
beq $31, $22, label255
nop
jump156:
ori $31, $31, 16928
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $21, label257
nop
label258:
beq $31, $31, label259
lui $22, 0xfffe
jump158:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump159:
ori $31, $31, 16980
jr $31
lui $22, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
jump161:
ori $31, $31, 16996
jr $31
nop
jump162:
ori $31, $31, 17004
jr $31
nop
label260:
beq $22, $22, label261
add $31, $22, $22
label262:
beq $23, $22, label263
nop
label264:
beq $21, $21, label265
sub $31, $21, $21
label266:
beq $22, $23, label267
nop
jump163:
ori $31, $31, 17060
jr $31
sw $23, 12156($22)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
jump165:
ori $31, $31, 17076
jr $31
lui $21, 0xfffa
label268:
beq $31, $31, label269
ori $11, $31, 0xffff
label270:
beq $10, $31, label271
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label272:
beq $9, $10, label273
nop
label274:
beq $31, $10, label275
nop
jump168:
ori $31, $31, 17200
jr $31
nop
label276:
beq $11, $9, label277
nop
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $9, $9, label279
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $9
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
label280:
beq $10, $10, label281
sub $9, $10, $10
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $11, $11, label283
sub $9, $11, $11
label284:
beq $9, $11, label285
nop
label286:
beq $10, $31, label287
nop
label288:
beq $9, $11, label289
nop
jump174:
ori $31, $31, 17360
jr $31
lui $31, 0xfffd
jump175:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $31, $31, 17388
jr $31
sub $5, $31, $5
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label290:
beq $4, $3, label291
nop
label292:
beq $4, $31, label293
nop
label294:
beq $4, $5, label295
nop
label296:
beq $3, $4, label297
lui $5, 0xfffb
jump179:
ori $31, $31, 17468
jr $31
lui $31, 0xffff
jump180:
ori $31, $31, 17512
jr $31
ori $31, $3, 0xfffc
jump181:
ori $31, $31, 17540
jr $31
sub $5, $5, $31
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label298:
beq $31, $31, label299
nop
label300:
beq $4, $3, label301
nop
label302:
beq $3, $5, label303
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $5
label304:
beq $4, $4, label305
lui $3, 0xffff
end:
