lui $0, 0x87ad
ori $0, $0, 0x5155
lui $1, 0x94f4
ori $1, $1, 0xa492
lui $2, 0xb637
ori $2, $2, 0xbe4a
lui $3, 0x95dd
ori $3, $3, 0xc50
lui $4, 0xc15d
ori $4, $4, 0x5af9
lui $5, 0xd7ed
ori $5, $5, 0x1eab
lui $6, 0xc4f4
ori $6, $6, 0x40c4
lui $7, 0x13f7
ori $7, $7, 0x54ab
lui $8, 0xb1c8
ori $8, $8, 0x29e4
lui $9, 0x9a8c
ori $9, $9, 0x5e73
lui $10, 0xb0c
ori $10, $10, 0x6172
lui $11, 0x3a8f
ori $11, $11, 0xc44d
lui $12, 0x564
ori $12, $12, 0x7346
lui $13, 0x25c
ori $13, $13, 0x234
lui $14, 0x856c
ori $14, $14, 0x337b
lui $15, 0x1a97
ori $15, $15, 0x316d
lui $16, 0x95fd
ori $16, $16, 0x3932
lui $17, 0xd1ad
ori $17, $17, 0xbf41
lui $18, 0x5a05
ori $18, $18, 0x9da4
lui $19, 0x1f33
ori $19, $19, 0xcccb
lui $20, 0xe0cb
ori $20, $20, 0x7d8b
lui $21, 0x9809
ori $21, $21, 0xb63c
lui $22, 0x2368
ori $22, $22, 0xb89
lui $23, 0x5aaf
ori $23, $23, 0x7568
lui $24, 0x48b6
ori $24, $24, 0x8f64
lui $25, 0xeed4
ori $25, $25, 0x1961
lui $26, 0xcc74
ori $26, $26, 0x50aa
lui $27, 0x6ca7
ori $27, $27, 0x8eb
lui $28, 0x6dbe
ori $28, $28, 0x7077
lui $29, 0x6b85
ori $29, $29, 0x9df9
lui $30, 0x491e
ori $30, $30, 0x26bc
lui $31, 0xb88a
ori $31, $31, 0xd855
add $31, $17, $31
jal jump0
lui $31, 0
sub $15, $15, $15
nop
nop
jal jump1
sw $31, 0($0)
beq $31, $31, label0
add $15, $31, $31
label1:
add $17, $16, $31
lui $17, 0xfffe
jal jump2
sw $31, 0($0)
sub $17, $31, $17
add $17, $17, $17
ori $16, $17, 0xfffa
beq $16, $15, label2
nop
label3:
nop
lui $17, 0xfffb
sub $15, $17, $31
add $17, $16, $17
jal jump3
lui $31, 0
ori $17, $31, 0xfffb
beq $15, $17, label4
nop
label5:
beq $17, $31, label6
nop
label7:
beq $31, $15, label8
nop
label9:
sub $15, $17, $17
beq $31, $31, label10
add $16, $31, $31
label11:
jal jump4
lui $31, 0
add $31, $15, $15
lui $15, 0xfffd
ori $31, $31, 0xfffe
add $17, $17, $17
ori $16, $31, 0xfffb
add $31, $31, $15
add $15, $16, $31
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
sub $17, $31, $17
sub $31, $16, $15
jal jump7
lui $31, 0
ori $16, $31, 0xfffe
jal jump8
lui $31, 0
lui $17, 0xfffe
beq $15, $31, label12
nop
label13:
lui $17, 0xfffe
lui $31, 0xfffa
jal jump9
lui $31, 0
jal jump10
lui $31, 0
sub $31, $31, $17
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
lui $31, 0xffff
sub $22, $20, $20
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
beq $20, $21, label14
nop
label15:
ori $31, $31, 0xffff
lui $21, 0xfffa
beq $22, $21, label16
nop
label17:
jal jump15
sw $31, 0($0)
beq $31, $20, label18
nop
label19:
beq $20, $22, label20
nop
label21:
nop
sub $22, $20, $21
nop
nop
add $22, $21, $22
sub $21, $31, $31
nop
ori $22, $22, 0xfffa
beq $20, $31, label22
nop
label23:
sub $31, $21, $20
beq $21, $21, label24
lui $20, 0xffff
label25:
sub $21, $20, $20
jal jump16
lui $1, 0xffff
sub $20, $22, $21
beq $21, $21, label26
ori $20, $21, 0xfffe
label27:
ori $31, $21, 0xffff
beq $20, $21, label28
lui $22, 0xfffd
label29:
ori $31, $20, 0xfffb
add $22, $20, $22
beq $22, $20, label30
nop
label31:
jal jump17
lui $1, 0xffff
lui $20, 0xfffd
nop
add $31, $20, $20
beq $31, $31, label32
lui $21, 0xfffc
label33:
nop
sub $31, $31, $20
lui $21, 0xffff
jal jump18
lui $31, 0
ori $31, $22, 0xfffb
nop
jal jump19
lui $31, 0
ori $22, $22, 0xfffa
sub $21, $31, $20
nop
nop
lui $21, 0xffff
beq $21, $22, label34
nop
label35:
jal jump20
lui $31, 0
ori $21, $31, 0xffff
nop
sub $8, $7, $31
add $7, $31, $7
sub $31, $9, $31
jal jump21
lui $1, 0xffff
beq $31, $7, label36
nop
label37:
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
ori $7, $7, 0xfffe
lui $9, 0xfffd
lui $31, 0xfffa
sub $7, $9, $7
ori $31, $7, 0xfffd
add $7, $31, $9
sub $9, $8, $31
nop
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
add $8, $31, $7
jal jump26
sw $31, 0($0)
add $31, $8, $31
nop
lui $7, 0xfffa
lui $8, 0xfffd
nop
jal jump27
lui $31, 0
beq $31, $31, label38
sw $31, 2436($31)
label39:
jal jump28
sw $31, 0($0)
lui $9, 0xfffd
add $31, $31, $31
beq $7, $7, label40
nop
label41:
jal jump29
lui $31, 0
nop
beq $7, $9, label42
nop
label43:
beq $8, $7, label44
nop
label45:
nop
lui $7, 0xfffa
jal jump30
lui $31, 0
ori $31, $31, 0xfffb
beq $7, $9, label46
nop
label47:
sub $9, $31, $9
sub $7, $31, $7
jal jump31
lui $31, 0
lui $31, 0xfffd
ori $31, $31, 0xffff
ori $7, $7, 0xfffa
jal jump32
lui $31, 0
jal jump33
lui $31, 0
add $8, $9, $7
sub $31, $8, $9
lui $17, 0xfffc
add $17, $31, $18
beq $31, $18, label48
nop
label49:
add $31, $17, $31
nop
add $17, $18, $31
beq $17, $18, label50
nop
label51:
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
sub $17, $18, $16
beq $17, $31, label52
nop
label53:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $17, $18, $18
beq $18, $18, label54
ori $16, $18, 0xfffa
label55:
beq $16, $17, label56
sub $31, $16, $17
label57:
ori $16, $16, 0xfffb
ori $16, $16, 0xffff
ori $18, $17, 0xfffa
ori $31, $17, 0xffff
ori $16, $31, 0xfffc
beq $31, $31, label58
nop
label59:
beq $17, $16, label60
nop
label61:
jal jump38
lui $31, 0
sub $17, $17, $18
ori $31, $16, 0xfffd
ori $16, $31, 0xfffe
add $17, $17, $16
beq $31, $17, label62
nop
label63:
jal jump39
lui $31, 0
lui $17, 0xfffb
beq $16, $18, label64
nop
label65:
nop
sub $18, $31, $31
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $1, 0xffff
ori $16, $18, 0xfffa
add $31, $16, $16
lui $17, 0xfffa
jal jump43
sw $31, 0($0)
sub $31, $31, $17
nop
nop
ori $16, $17, 0xfffa
jal jump44
sw $31, 0($0)
sub $17, $17, $31
ori $18, $17, 0xfffc
beq $3, $5, label66
nop
label67:
beq $3, $5, label68
nop
label69:
lui $31, 0xfffe
add $4, $4, $31
lui $5, 0xfffd
nop
add $5, $5, $4
add $3, $5, $31
beq $31, $3, label70
nop
label71:
sub $5, $4, $3
lui $3, 0xfffe
lui $31, 0xfffc
sub $4, $5, $31
beq $4, $3, label72
nop
label73:
lui $4, 0xfffb
nop
lui $4, 0xfffa
beq $3, $5, label74
nop
label75:
sub $5, $3, $5
nop
jal jump45
lui $31, 0
sub $3, $4, $31
jal jump46
lui $31, 0
nop
lui $4, 0xfffb
jal jump47
sw $31, 0($0)
add $5, $5, $31
add $4, $3, $3
add $31, $5, $31
ori $3, $3, 0xfffe
nop
ori $3, $3, 0xfffe
add $3, $3, $31
add $3, $4, $3
jal jump48
lui $31, 0
nop
ori $3, $4, 0xfffe
beq $31, $31, label76
nop
label77:
jal jump49
lui $31, 0
beq $4, $4, label78
nop
label79:
add $3, $4, $31
ori $3, $5, 0xfffe
jal jump50
lui $31, 0
beq $5, $3, label80
nop
label81:
lui $4, 0xfffc
nop
ori $31, $5, 0xfffe
beq $4, $5, label82
nop
label83:
sub $31, $31, $4
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
nop
beq $31, $25, label84
nop
label85:
nop
beq $31, $23, label86
nop
label87:
beq $25, $31, label88
nop
label89:
nop
add $24, $25, $25
sub $31, $25, $23
lui $23, 0xfffc
nop
add $24, $24, $31
beq $23, $25, label90
nop
label91:
beq $31, $24, label92
nop
label93:
lui $24, 0xfffd
lui $24, 0xfffb
sub $31, $25, $25
jal jump53
sw $31, 0($0)
sub $24, $23, $23
lui $24, 0xfffc
lui $23, 0xfffe
add $23, $24, $23
jal jump54
sw $31, 0($0)
sub $23, $31, $23
ori $25, $23, 0xfffe
sub $25, $31, $25
lui $23, 0xfffd
sub $24, $24, $25
lui $31, 0xfffa
jal jump55
sw $31, 0($0)
nop
ori $23, $24, 0xfffc
beq $25, $24, label94
nop
label95:
nop
beq $25, $23, label96
nop
label97:
jal jump56
lui $1, 0xffff
lui $31, 0xfffa
ori $23, $31, 0xfffc
add $25, $25, $24
sub $31, $25, $23
beq $25, $31, label98
nop
label99:
sub $31, $24, $25
beq $25, $25, label100
nop
label101:
add $24, $25, $25
sub $25, $31, $24
sub $24, $23, $23
nop
add $23, $23, $24
jal jump57
lui $1, 0xffff
add $25, $31, $25
sub $31, $12, $31
ori $11, $12, 0xfffb
lui $13, 0xffff
jal jump58
sw $31, 0($0)
sub $12, $12, $12
jal jump59
lui $31, 0
ori $12, $12, 0xfffe
beq $11, $11, label102
nop
label103:
beq $11, $12, label104
nop
label105:
beq $12, $31, label106
nop
label107:
add $11, $13, $12
lui $13, 0xffff
jal jump60
lui $1, 0xffff
sub $11, $31, $11
beq $11, $11, label108
nop
label109:
sub $12, $11, $31
jal jump61
lui $31, 0
jal jump62
lui $31, 0
nop
add $12, $31, $12
lui $31, 0xfffa
add $13, $12, $11
ori $12, $11, 0xfffc
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
sub $31, $13, $12
ori $11, $31, 0xfffa
beq $13, $11, label110
nop
label111:
ori $12, $31, 0xfffd
add $31, $31, $31
beq $11, $11, label112
nop
label113:
sub $31, $31, $11
nop
lui $11, 0xfffc
add $13, $11, $11
beq $11, $13, label114
nop
label115:
beq $12, $13, label116
nop
label117:
nop
ori $11, $13, 0xfffa
ori $31, $11, 0xffff
sub $13, $31, $12
ori $12, $31, 0xffff
jal jump65
sw $31, 0($0)
nop
sub $13, $12, $13
ori $31, $31, 0xffff
add $13, $13, $12
beq $12, $13, label118
nop
label119:
beq $31, $31, label120
lui $12, 0xffff
label121:
lui $11, 0xfffc
sub $12, $11, $11
add $10, $10, $10
lui $10, 0xffff
lui $11, 0xfffa
add $31, $10, $11
nop
add $10, $12, $11
nop
ori $10, $12, 0xfffa
jal jump66
lui $1, 0xffff
add $10, $10, $11
sub $10, $12, $11
ori $12, $10, 0xfffd
ori $10, $31, 0xfffc
lui $31, 0xfffe
ori $10, $11, 0xfffa
lui $31, 0xfffc
ori $12, $11, 0xfffb
lui $10, 0xfffd
jal jump67
lui $1, 0xffff
ori $10, $11, 0xfffa
lui $11, 0xffff
lui $31, 0xfffc
jal jump68
lui $1, 0xffff
nop
sub $11, $31, $11
sub $12, $11, $10
lui $12, 0xffff
lui $10, 0xffff
lui $11, 0xfffd
jal jump69
lui $1, 0xffff
nop
add $12, $31, $12
beq $31, $31, label122
nop
label123:
ori $12, $12, 0xfffc
nop
beq $12, $31, label124
nop
label125:
ori $11, $12, 0xfffa
nop
ori $11, $12, 0xfffe
lui $11, 0xfffe
jal jump70
lui $31, 0
lui $11, 0xfffe
lui $12, 0xfffe
add $11, $12, $11
lui $31, 0xfffd
ori $11, $12, 0xfffb
sub $11, $31, $10
add $12, $31, $11
add $10, $10, $12
add $10, $10, $10
ori $11, $10, 0xfffd
sub $11, $10, $11
lui $31, 0xfffd
sub $10, $9, $9
beq $31, $9, label126
nop
label127:
jal jump71
lui $1, 0xffff
sub $11, $11, $9
beq $31, $9, label128
nop
label129:
sub $9, $31, $31
jal jump72
lui $1, 0xffff
nop
nop
ori $9, $9, 0xfffc
sub $11, $9, $10
add $10, $11, $10
add $11, $31, $11
lui $9, 0xfffb
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
nop
add $9, $11, $10
add $9, $31, $10
nop
beq $10, $10, label130
sub $11, $10, $10
label131:
jal jump76
lui $1, 0xffff
nop
nop
jal jump77
lui $31, 0
ori $31, $31, 0xfffc
jal jump78
lui $31, 0
ori $10, $9, 0xfffc
jal jump79
lui $31, 0
lui $10, 0xfffb
lui $9, 0xfffd
sub $10, $11, $31
sub $10, $31, $31
lui $31, 0xfffe
lui $9, 0xfffb
jal jump80
lui $31, 0
add $11, $10, $31
lui $11, 0xffff
beq $11, $9, label132
nop
label133:
beq $31, $11, label134
nop
label135:
jal jump81
lui $1, 0xffff
sub $9, $10, $9
sub $31, $11, $10
sub $11, $9, $31
beq $10, $10, label136
sub $11, $10, $10
label137:
add $31, $16, $16
nop
beq $15, $17, label138
nop
label139:
ori $16, $31, 0xffff
nop
sub $15, $31, $31
nop
nop
nop
sub $16, $17, $31
sub $31, $15, $15
nop
ori $17, $16, 0xfffa
nop
sub $31, $17, $16
ori $31, $31, 0xfffe
jal jump82
lui $1, 0xffff
add $17, $31, $17
sub $16, $15, $15
add $15, $17, $15
sub $31, $17, $15
beq $17, $15, label140
ori $16, $17, 0xffff
label141:
lui $17, 0xfffc
lui $31, 0xffff
add $16, $17, $15
ori $16, $17, 0xfffd
sub $31, $15, $17
nop
add $17, $16, $31
add $31, $15, $17
beq $17, $31, label142
nop
label143:
jal jump83
sw $31, 0($0)
beq $15, $16, label144
nop
label145:
sub $16, $16, $17
ori $15, $16, 0xfffa
add $31, $16, $15
sub $16, $17, $15
beq $16, $16, label146
lui $15, 0xfffc
label147:
nop
add $17, $15, $15
ori $15, $16, 0xfffa
beq $17, $31, label148
nop
label149:
ori $15, $31, 0xfffa
add $15, $31, $16
nop
beq $15, $31, label150
nop
label151:
add $17, $17, $31
sub $17, $31, $17
add $16, $31, $16
add $16, $17, $31
lui $13, 0xfffd
lui $14, 0xfffb
jal jump84
lui $1, 0xffff
add $15, $13, $13
ori $13, $15, 0xfffa
beq $15, $14, label152
nop
label153:
beq $14, $15, label154
nop
label155:
sub $13, $31, $13
sub $14, $14, $14
ori $13, $14, 0xfffe
nop
ori $31, $13, 0xffff
add $14, $14, $13
ori $15, $31, 0xfffd
beq $31, $14, label156
nop
label157:
jal jump85
lui $1, 0xffff
ori $13, $14, 0xffff
sub $15, $15, $14
lui $15, 0xfffa
sub $31, $31, $31
jal jump86
lui $31, 0
ori $15, $13, 0xfffb
add $15, $15, $31
add $15, $13, $13
ori $13, $15, 0xffff
jal jump87
lui $1, 0xffff
add $13, $31, $14
beq $31, $14, label158
nop
label159:
jal jump88
lui $1, 0xffff
sub $13, $13, $14
sub $14, $31, $13
add $13, $31, $31
beq $13, $15, label160
nop
label161:
jal jump89
lui $31, 0
lui $31, 0xfffd
beq $31, $13, label162
nop
label163:
lui $14, 0xfffc
sub $14, $13, $15
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
nop
add $13, $31, $14
sub $31, $13, $15
lui $15, 0xfffd
add $13, $13, $15
lui $14, 0xfffa
ori $13, $15, 0xfffd
sub $31, $13, $13
lui $15, 0xfffc
beq $6, $8, label164
nop
label165:
nop
sub $7, $8, $31
ori $6, $8, 0xfffe
add $31, $6, $8
beq $31, $6, label166
nop
label167:
jal jump93
sw $31, 0($0)
nop
nop
add $6, $8, $6
jal jump94
sw $31, 0($0)
lui $31, 0xfffd
jal jump95
lui $31, 0
beq $7, $6, label168
nop
label169:
beq $8, $31, label170
nop
label171:
sub $31, $7, $8
sub $8, $7, $8
lui $7, 0xfffa
jal jump96
lui $1, 0xffff
beq $31, $7, label172
nop
label173:
lui $7, 0xfffb
add $31, $7, $6
jal jump97
lui $1, 0xffff
lui $31, 0xfffc
ori $8, $31, 0xfffd
lui $31, 0xfffe
add $7, $8, $7
sub $6, $8, $31
beq $6, $31, label174
nop
label175:
nop
lui $6, 0xfffb
nop
add $31, $8, $31
sub $7, $6, $8
lui $8, 0xfffb
beq $6, $31, label176
nop
label177:
jal jump98
sw $31, 0($0)
beq $7, $7, label178
nop
label179:
ori $31, $6, 0xfffd
nop
jal jump99
lui $1, 0xffff
sub $31, $6, $7
ori $31, $31, 0xfffe
sub $31, $7, $6
jal jump100
lui $31, 0
add $31, $7, $6
lui $6, 0xfffa
nop
ori $31, $7, 0xfffc
beq $6, $6, label180
nop
label181:
sub $2, $3, $4
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
lui $4, 0xfffd
jal jump103
lui $1, 0xffff
beq $2, $4, label182
nop
label183:
sub $31, $4, $2
nop
add $4, $2, $2
lui $2, 0xfffa
ori $31, $4, 0xfffb
lui $4, 0xfffe
nop
beq $2, $3, label184
nop
label185:
nop
jal jump104
lui $31, 0
ori $4, $2, 0xfffc
ori $4, $2, 0xffff
add $4, $3, $2
beq $4, $4, label186
sub $31, $4, $4
label187:
lui $2, 0xffff
lui $4, 0xfffa
nop
jal jump105
lui $1, 0xffff
ori $4, $3, 0xfffc
sub $4, $31, $2
ori $4, $31, 0xfffb
ori $31, $31, 0xfffe
jal jump106
lui $1, 0xffff
lui $4, 0xfffc
ori $2, $4, 0xfffb
ori $2, $3, 0xffff
nop
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
add $31, $31, $31
beq $2, $4, label188
nop
label189:
beq $31, $3, label190
nop
label191:
nop
ori $31, $3, 0xfffa
ori $31, $3, 0xfffd
sub $2, $31, $3
nop
sub $4, $4, $2
ori $4, $31, 0xfffa
ori $31, $2, 0xfffe
jal jump109
sw $31, 0($0)
lui $3, 0xfffb
lui $3, 0xfffe
beq $2, $2, label192
nop
label193:
sub $31, $31, $2
ori $2, $3, 0xfffd
sub $4, $31, $4
add $3, $3, $2
beq $31, $4, label194
nop
label195:
jal jump110
lui $1, 0xffff
add $31, $3, $3
ori $2, $3, 0xffff
beq $4, $31, label196
nop
label197:
nop
jal jump111
sw $31, 0($0)
sub $4, $31, $31
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
beq $2, $2, label198
lui $3, 0xffff
label199:
jal jump114
lui $31, 0
nop
ori $3, $3, 0xfffb
nop
lui $31, 0xfffb
ori $3, $31, 0xfffb
lui $3, 0xfffe
lui $2, 0xfffa
ori $4, $3, 0xfffc
add $4, $31, $4
lui $3, 0xfffa
nop
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
sub $3, $3, $4
add $2, $3, $2
lui $4, 0xfffc
lui $3, 0xfffe
nop
ori $2, $3, 0xfffc
sub $2, $4, $31
jal jump117
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $31, $4, label200
nop
label201:
nop
ori $2, $31, 0xfffa
jal jump118
lui $1, 0xffff
beq $4, $2, label202
nop
label203:
jal jump119
sw $31, 0($0)
nop
lui $31, 0xfffb
sub $31, $2, $3
nop
nop
add $25, $26, $26
sub $31, $27, $31
add $26, $27, $26
sub $25, $26, $26
nop
jal jump120
lui $31, 0
sub $26, $27, $26
beq $26, $26, label204
nop
label205:
sub $27, $26, $31
lui $31, 0xfffe
jal jump121
lui $1, 0xffff
lui $31, 0xfffd
jal jump122
lui $1, 0xffff
sub $26, $25, $27
jal jump123
sw $31, 0($0)
beq $31, $25, label206
nop
label207:
add $27, $26, $25
beq $31, $26, label208
nop
label209:
lui $31, 0xfffc
lui $26, 0xfffb
nop
sub $31, $26, $31
jal jump124
lui $1, 0xffff
ori $26, $25, 0xfffd
nop
jal jump125
lui $1, 0xffff
beq $25, $31, label210
nop
label211:
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
sub $26, $27, $31
nop
ori $25, $25, 0xfffc
ori $31, $27, 0xfffa
beq $25, $27, label212
nop
label213:
ori $27, $27, 0xfffb
jal jump128
sw $31, 0($0)
nop
ori $26, $27, 0xfffe
sub $25, $31, $26
add $25, $31, $26
ori $31, $25, 0xffff
add $26, $25, $25
beq $27, $27, label214
nop
label215:
beq $25, $31, label216
nop
label217:
beq $25, $31, label218
nop
label219:
add $27, $27, $27
ori $26, $26, 0xffff
add $25, $25, $25
add $25, $31, $25
beq $31, $26, label220
nop
label221:
lui $31, 0xfffe
jal jump129
sw $31, 0($0)
add $11, $13, $31
ori $31, $12, 0xfffd
lui $31, 0xfffc
jal jump130
sw $31, 0($0)
nop
beq $12, $11, label222
nop
label223:
beq $11, $13, label224
nop
label225:
sub $31, $12, $13
add $13, $11, $31
lui $11, 0xfffa
ori $12, $11, 0xfffd
beq $11, $12, label226
nop
label227:
lui $12, 0xffff
ori $12, $12, 0xfffe
beq $13, $11, label228
nop
label229:
lui $31, 0xffff
ori $31, $11, 0xfffb
beq $12, $12, label230
lui $31, 0xfffe
label231:
beq $31, $31, label232
nop
label233:
lui $12, 0xfffa
beq $11, $12, label234
nop
label235:
add $31, $11, $13
add $31, $12, $12
jal jump131
sw $31, 0($0)
ori $11, $13, 0xfffb
add $13, $31, $12
ori $12, $12, 0xfffa
ori $11, $12, 0xfffb
beq $12, $12, label236
lui $13, 0xfffa
label237:
sub $13, $12, $12
jal jump132
lui $1, 0xffff
beq $13, $11, label238
nop
label239:
add $13, $12, $11
nop
nop
add $12, $31, $11
ori $13, $11, 0xfffa
sub $31, $13, $12
ori $12, $31, 0xfffd
add $31, $31, $31
beq $12, $11, label240
nop
label241:
sub $11, $31, $11
ori $11, $31, 0xfffd
lui $11, 0xfffa
jal jump133
lui $1, 0xffff
lui $11, 0xfffa
jal jump134
lui $1, 0xffff
add $13, $31, $12
jal jump135
lui $31, 0
ori $12, $12, 0xfffc
jal jump136
sw $31, 0($0)
ori $13, $13, 0xfffd
lui $14, 0xfffa
sub $12, $12, $12
jal jump137
sw $31, 0($0)
beq $12, $31, label242
nop
label243:
ori $13, $31, 0xfffc
add $12, $14, $14
sub $13, $13, $31
beq $13, $31, label244
nop
label245:
add $13, $12, $13
sub $31, $14, $31
lui $31, 0xfffa
lui $14, 0xfffa
nop
jal jump138
sw $31, 0($0)
ori $31, $13, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
ori $31, $31, 0xfffc
ori $14, $13, 0xfffb
add $14, $14, $14
jal jump142
lui $31, 0
ori $14, $14, 0xfffe
jal jump143
lui $31, 0
beq $14, $31, label246
nop
label247:
add $14, $31, $13
ori $14, $12, 0xfffd
beq $14, $12, label248
nop
label249:
jal jump144
sw $31, 0($0)
sub $31, $12, $13
jal jump145
lui $1, 0xffff
beq $13, $13, label250
ori $31, $13, 0xfffd
label251:
jal jump146
lui $31, 0
nop
sub $13, $13, $14
nop
jal jump147
lui $1, 0xffff
add $14, $12, $14
sub $12, $31, $12
nop
ori $31, $31, 0xfffd
sub $31, $12, $13
lui $31, 0xfffb
jal jump148
lui $31, 0
nop
lui $13, 0xfffc
lui $11, 0xfffe
lui $31, 0xfffb
beq $10, $11, label252
nop
label253:
nop
add $10, $11, $10
ori $11, $10, 0xfffe
nop
ori $10, $9, 0xfffe
lui $31, 0xfffe
jal jump149
sw $31, 0($0)
sub $9, $11, $11
jal jump150
lui $31, 0
nop
sub $11, $9, $31
beq $11, $10, label254
nop
label255:
ori $10, $10, 0xfffc
lui $9, 0xfffd
lui $31, 0xffff
nop
sub $10, $31, $9
sub $31, $10, $10
add $10, $31, $10
beq $11, $11, label256
ori $10, $11, 0xfffe
label257:
ori $10, $10, 0xfffc
beq $10, $31, label258
nop
label259:
beq $10, $10, label260
sub $11, $10, $10
label261:
sub $10, $9, $9
lui $9, 0xffff
lui $9, 0xfffd
beq $9, $10, label262
nop
label263:
sub $31, $11, $9
nop
beq $9, $10, label264
nop
label265:
jal jump151
lui $31, 0
lui $9, 0xfffc
add $9, $9, $31
nop
nop
beq $9, $31, label266
nop
label267:
beq $10, $11, label268
nop
label269:
sub $9, $31, $9
sub $10, $9, $10
sub $11, $10, $31
lui $10, 0xfffe
jal jump152
lui $1, 0xffff
beq $9, $11, label270
nop
label271:
nop
beq $31, $11, label272
nop
label273:
sub $9, $10, $11
beq $9, $11, label274
nop
label275:
lui $29, 0xfffe
sub $31, $28, $31
beq $29, $27, label276
nop
label277:
ori $28, $27, 0xfffc
beq $31, $27, label278
nop
label279:
beq $27, $28, label280
lui $31, 0xfffc
label281:
beq $27, $29, label282
nop
label283:
nop
lui $29, 0xfffa
ori $31, $28, 0xfffc
ori $28, $31, 0xfffc
ori $31, $27, 0xfffb
beq $27, $31, label284
nop
label285:
jal jump153
lui $31, 0
ori $29, $28, 0xfffd
ori $27, $27, 0xfffb
sub $29, $27, $29
sub $28, $28, $31
sub $28, $27, $27
beq $29, $31, label286
nop
label287:
ori $31, $31, 0xfffb
ori $28, $28, 0xfffe
jal jump154
lui $31, 0
sub $27, $28, $27
beq $29, $29, label288
nop
label289:
add $28, $29, $29
jal jump155
sw $31, 0($0)
lui $28, 0xfffc
jal jump156
sw $31, 0($0)
nop
add $28, $29, $27
lui $28, 0xfffa
jal jump157
sw $31, 0($0)
lui $27, 0xfffa
add $28, $28, $31
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
beq $29, $27, label290
nop
label291:
ori $29, $31, 0xfffe
beq $27, $27, label292
nop
label293:
beq $31, $31, label294
nop
label295:
lui $28, 0xfffe
jal jump160
lui $31, 0
sub $28, $29, $31
sub $27, $29, $27
jal jump161
lui $31, 0
nop
jal jump162
lui $1, 0xffff
sub $31, $29, $29
jal jump163
lui $31, 0
add $26, $26, $26
nop
ori $26, $27, 0xffff
add $27, $27, $31
add $28, $28, $28
ori $26, $27, 0xfffd
sub $31, $27, $28
sub $26, $26, $27
jal jump164
sw $31, 0($0)
add $31, $28, $28
add $31, $27, $26
ori $27, $26, 0xfffc
nop
beq $27, $26, label296
nop
label297:
jal jump165
lui $1, 0xffff
sub $26, $27, $31
ori $26, $28, 0xfffc
ori $31, $27, 0xfffc
nop
add $28, $26, $31
nop
beq $26, $27, label298
nop
label299:
lui $27, 0xffff
jal jump166
lui $31, 0
sub $28, $31, $26
add $26, $28, $27
lui $31, 0xfffc
jal jump167
lui $31, 0
jal jump168
lui $31, 0
beq $28, $28, label300
nop
label301:
add $28, $28, $27
lui $28, 0xfffb
jal jump169
lui $1, 0xffff
nop
jal jump170
lui $1, 0xffff
nop
sub $28, $28, $27
sub $26, $28, $26
beq $28, $31, label302
nop
label303:
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
lui $26, 0xfffa
beq $27, $27, label304
ori $28, $27, 0xfffd
label305:
lui $27, 0xfffd
sub $27, $26, $31
ori $26, $31, 0xfffe
lui $28, 0xfffd
jal jump173
sw $31, 0($0)
sub $26, $26, $31
add $27, $31, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $31, $15, $17
jump1:
lw $31, 0($0)
jr $31
sub $17, $16, $16
label0:
beq $31, $31, label1
add $15, $31, $31
jump2:
lw $31, 0($0)
jr $31
sub $15, $17, $16
label2:
beq $16, $15, label3
nop
jump3:
ori $31, $31, 12384
jr $31
nop
label4:
beq $15, $17, label5
nop
label6:
beq $17, $31, label7
nop
label8:
beq $31, $15, label9
nop
label10:
beq $31, $31, label11
add $16, $31, $31
jump4:
ori $31, $31, 12432
jr $31
sub $31, $15, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump6:
ori $31, $31, 12476
jr $31
sub $17, $17, $17
jump7:
ori $31, $31, 12492
jr $31
sub $31, $16, $16
jump8:
ori $31, $31, 12504
jr $31
sw $31, 5628($17)
label12:
beq $15, $31, label13
nop
jump9:
ori $31, $31, 12532
jr $31
nop
jump10:
ori $31, $31, 12540
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12576
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label14:
beq $20, $21, label15
nop
label16:
beq $22, $21, label17
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $21, $20
label18:
beq $31, $20, label19
nop
label20:
beq $20, $22, label21
nop
label22:
beq $20, $31, label23
nop
label24:
beq $21, $21, label25
sub $20, $21, $21
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label26:
beq $21, $21, label27
sub $20, $21, $21
label28:
beq $20, $21, label29
lui $22, 0xfffc
label30:
beq $22, $20, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $31, label33
nop
jump18:
ori $31, $31, 12784
jr $31
add $21, $31, $31
jump19:
ori $31, $31, 12800
jr $31
sw $21, -17196($21)
label34:
beq $21, $22, label35
nop
jump20:
ori $31, $31, 12836
jr $31
add $31, $20, $20
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label36:
beq $31, $7, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
jump23:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12936
jr $31
sub $7, $31, $7
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 12976
jr $31
nop
label38:
beq $31, $31, label39
lw $8, 10532($31)
jump28:
lw $31, 0($0)
jr $31
add $7, $7, $8
label40:
beq $7, $7, label41
nop
jump29:
ori $31, $31, 13016
jr $31
nop
label42:
beq $7, $9, label43
nop
label44:
beq $8, $7, label45
nop
jump30:
ori $31, $31, 13052
jr $31
lui $9, 0xfffa
label46:
beq $7, $9, label47
add $8, $7, $9
jump31:
ori $31, $31, 13080
jr $31
sub $31, $8, $9
jump32:
ori $31, $31, 13100
jr $31
nop
jump33:
ori $31, $31, 13108
jr $31
nop
label48:
beq $31, $18, label49
nop
label50:
beq $17, $18, label51
nop
jump34:
ori $31, $31, 13160
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $17, $31, $31
label52:
beq $17, $31, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump37:
lw $31, 0($0)
jr $31
add $17, $16, $16
label54:
beq $18, $18, label55
add $16, $18, $18
label56:
beq $16, $17, label57
nop
label58:
beq $31, $31, label59
nop
label60:
beq $17, $16, label61
nop
jump38:
ori $31, $31, 13260
jr $31
add $16, $17, $31
label62:
beq $31, $17, label63
nop
jump39:
ori $31, $31, 13292
jr $31
add $17, $31, $17
label64:
beq $16, $18, label65
nop
jump40:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump44:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label66:
beq $3, $5, label67
nop
label68:
beq $3, $5, label69
nop
label70:
beq $31, $3, label71
nop
label72:
beq $4, $3, label73
nop
label74:
beq $3, $5, label75
nop
jump45:
ori $31, $31, 13504
jr $31
sub $5, $3, $3
jump46:
ori $31, $31, 13516
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
jump48:
ori $31, $31, 13572
jr $31
sub $3, $4, $5
label76:
beq $31, $31, label77
nop
jump49:
ori $31, $31, 13596
jr $31
sub $31, $3, $3
label78:
beq $4, $4, label79
lui $5, 0xfffb
jump50:
ori $31, $31, 13620
jr $31
nop
label80:
beq $5, $3, label81
nop
label82:
beq $4, $5, label83
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
jump52:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $25, label85
nop
label86:
beq $31, $23, label87
nop
label88:
beq $25, $31, label89
nop
label90:
beq $23, $25, label91
nop
label92:
beq $31, $24, label93
nop
jump53:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label94:
beq $25, $24, label95
nop
label96:
beq $25, $23, label97
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $25, $31, label99
nop
label100:
beq $25, $25, label101
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump59:
ori $31, $31, 13952
jr $31
nop
label102:
beq $11, $11, label103
nop
label104:
beq $11, $12, label105
nop
label106:
beq $12, $31, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $11, $11, label109
sub $31, $11, $11
jump61:
ori $31, $31, 14020
jr $31
ori $12, $11, 0xfffb
jump62:
ori $31, $31, 14028
jr $31
lui $13, 0xfffc
jump63:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump64:
lw $31, 0($0)
jr $31
add $31, $11, $31
label110:
beq $13, $11, label111
nop
label112:
beq $11, $11, label113
ori $13, $11, 0xfffa
label114:
beq $11, $13, label115
nop
label116:
beq $12, $13, label117
nop
jump65:
lw $31, 0($0)
jr $31
nop
label118:
beq $12, $13, label119
nop
label120:
beq $31, $31, label121
ori $12, $31, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label122:
beq $31, $31, label123
nop
label124:
beq $12, $31, label125
nop
jump70:
ori $31, $31, 14388
jr $31
nop
label126:
beq $31, $9, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label128:
beq $31, $9, label129
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $10, $10, label131
ori $11, $10, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
jump77:
ori $31, $31, 14580
jr $31
lui $31, 0xffff
jump78:
ori $31, $31, 14592
jr $31
ori $11, $10, 0xffff
jump79:
ori $31, $31, 14604
jr $31
sub $9, $31, $10
jump80:
ori $31, $31, 14636
jr $31
nop
label132:
beq $11, $9, label133
nop
label134:
beq $31, $11, label135
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label136:
beq $10, $10, label137
add $11, $10, $10
label138:
beq $15, $17, label139
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
label140:
beq $17, $15, label141
lui $16, 0xfffc
label142:
beq $17, $31, label143
nop
jump83:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label144:
beq $15, $16, label145
nop
label146:
beq $16, $16, label147
nop
label148:
beq $17, $31, label149
nop
label150:
beq $15, $31, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label152:
beq $15, $14, label153
nop
label154:
beq $14, $15, label155
nop
label156:
beq $31, $14, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump86:
ori $31, $31, 15032
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label158:
beq $31, $14, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label160:
beq $13, $15, label161
nop
jump89:
ori $31, $31, 15104
jr $31
lui $31, 0xfffe
label162:
beq $31, $13, label163
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
jump92:
ori $31, $31, 15148
jr $31
nop
label164:
beq $6, $8, label165
nop
label166:
beq $31, $6, label167
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15256
jr $31
nop
label168:
beq $7, $6, label169
nop
label170:
beq $8, $31, label171
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label172:
beq $31, $7, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label174:
beq $6, $31, label175
nop
label176:
beq $6, $31, label177
nop
jump98:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label178:
beq $7, $7, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump100:
ori $31, $31, 15428
jr $31
nop
label180:
beq $6, $6, label181
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump102:
ori $31, $31, 15472
jr $31
lui $2, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $2, $4, label183
nop
label184:
beq $2, $3, label185
nop
jump104:
ori $31, $31, 15540
jr $31
ori $31, $2, 0xfffe
label186:
beq $4, $4, label187
lui $31, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $2, $4, label189
nop
label190:
beq $31, $3, label191
nop
jump109:
lw $31, 0($0)
jr $31
add $2, $4, $2
label192:
beq $2, $2, label193
nop
label194:
beq $31, $4, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label196:
beq $4, $31, label197
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15784
jr $31
ori $3, $31, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label198:
beq $2, $2, label199
ori $3, $2, 0xfffd
jump114:
ori $31, $31, 15808
jr $31
ori $3, $31, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $4, label201
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $4, $2, label203
nop
jump119:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump120:
ori $31, $31, 16000
jr $31
nop
label204:
beq $26, $26, label205
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $25, label207
nop
label208:
beq $31, $26, label209
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label210:
beq $25, $31, label211
nop
jump126:
ori $31, $31, 16128
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $25, $27, label213
nop
jump128:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffc
label214:
beq $27, $27, label215
nop
label216:
beq $25, $31, label217
nop
label218:
beq $25, $31, label219
nop
label220:
beq $31, $26, label221
nop
jump129:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump130:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label222:
beq $12, $11, label223
nop
label224:
beq $11, $13, label225
nop
label226:
beq $11, $12, label227
nop
label228:
beq $13, $11, label229
nop
label230:
beq $12, $12, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $11, $12, label235
nop
jump131:
lw $31, 0($0)
jr $31
add $11, $11, $12
label236:
beq $12, $12, label237
add $13, $12, $12
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $13, $11, label239
nop
label240:
beq $12, $11, label241
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16516
jr $31
ori $13, $13, 0xfffc
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label242:
beq $12, $31, label243
nop
label244:
beq $13, $31, label245
nop
jump138:
lw $31, 0($0)
jr $31
add $12, $13, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump141:
ori $31, $31, 16632
jr $31
lui $12, 0xfffb
jump142:
ori $31, $31, 16652
jr $31
add $14, $31, $14
jump143:
ori $31, $31, 16664
jr $31
sub $31, $14, $12
label246:
beq $14, $31, label247
nop
label248:
beq $14, $12, label249
nop
jump144:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label250:
beq $13, $13, label251
nop
jump146:
ori $31, $31, 16724
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
jump148:
ori $31, $31, 16776
jr $31
nop
label252:
beq $10, $11, label253
nop
jump149:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump150:
ori $31, $31, 16844
jr $31
ori $9, $11, 0xfffe
label254:
beq $11, $10, label255
nop
label256:
beq $11, $11, label257
add $10, $11, $11
label258:
beq $10, $31, label259
nop
label260:
beq $10, $10, label261
add $11, $10, $10
label262:
beq $9, $10, label263
nop
label264:
beq $9, $10, label265
nop
jump151:
ori $31, $31, 16960
jr $31
ori $9, $31, 0xfffc
label266:
beq $9, $31, label267
nop
label268:
beq $10, $11, label269
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label270:
beq $9, $11, label271
nop
label272:
beq $31, $11, label273
nop
label274:
beq $9, $11, label275
nop
label276:
beq $29, $27, label277
nop
label278:
beq $31, $27, label279
nop
label280:
beq $27, $28, label281
ori $31, $27, 0xffff
label282:
beq $27, $29, label283
nop
label284:
beq $27, $31, label285
nop
jump153:
ori $31, $31, 17128
jr $31
lui $28, 0xfffe
label286:
beq $29, $31, label287
nop
jump154:
ori $31, $31, 17172
jr $31
nop
label288:
beq $29, $29, label289
ori $31, $29, 0xfffb
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
jump157:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump158:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label290:
beq $29, $27, label291
nop
label292:
beq $27, $27, label293
lui $28, 0xffff
label294:
beq $31, $31, label295
nop
jump160:
ori $31, $31, 17292
jr $31
lui $31, 0xfffd
jump161:
ori $31, $31, 17308
jr $31
sub $28, $28, $28
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
jump163:
ori $31, $31, 17332
jr $31
ori $29, $31, 0xfffc
jump164:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffd
label296:
beq $27, $26, label297
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffd
label298:
beq $26, $27, label299
nop
jump166:
ori $31, $31, 17448
jr $31
nop
jump167:
ori $31, $31, 17468
jr $31
nop
jump168:
ori $31, $31, 17476
jr $31
ori $28, $28, 0xfffc
label300:
beq $28, $28, label301
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label302:
beq $28, $31, label303
nop
jump171:
lw $31, 0($0)
jr $31
sub $27, $28, $27
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
label304:
beq $27, $27, label305
sub $28, $27, $27
jump173:
lw $31, 0($0)
jr $31
nop
end:
