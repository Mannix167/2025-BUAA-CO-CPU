lui $0, 0xee1c
ori $0, $0, 0x14ed
lui $1, 0x16c9
ori $1, $1, 0x9cd9
lui $2, 0x39e9
ori $2, $2, 0xba50
lui $3, 0x4216
ori $3, $3, 0x836d
lui $4, 0xba7
ori $4, $4, 0xb1d7
lui $5, 0x74f
ori $5, $5, 0x3fe8
lui $6, 0xf7a5
ori $6, $6, 0xc63b
lui $7, 0x9452
ori $7, $7, 0x781
lui $8, 0xd626
ori $8, $8, 0x48db
lui $9, 0x5f33
ori $9, $9, 0x6d3b
lui $10, 0xc5c8
ori $10, $10, 0xaea8
lui $11, 0xb4aa
ori $11, $11, 0xb747
lui $12, 0x6d97
ori $12, $12, 0x2fd6
lui $13, 0x620
ori $13, $13, 0xa6c1
lui $14, 0x7d02
ori $14, $14, 0xab4f
lui $15, 0x9a2d
ori $15, $15, 0xd62e
lui $16, 0xf952
ori $16, $16, 0xb152
lui $17, 0x2ba0
ori $17, $17, 0xfb1f
lui $18, 0x381f
ori $18, $18, 0xc745
lui $19, 0x3b4
ori $19, $19, 0xd331
lui $20, 0x2b7a
ori $20, $20, 0x4d43
lui $21, 0xa39c
ori $21, $21, 0x27b
lui $22, 0x716b
ori $22, $22, 0xc8d7
lui $23, 0xf01a
ori $23, $23, 0xe83d
lui $24, 0x7f4f
ori $24, $24, 0x7fdb
lui $25, 0x9cc8
ori $25, $25, 0x757
lui $26, 0x6ff
ori $26, $26, 0xc37d
lui $27, 0x8731
ori $27, $27, 0xf2b6
lui $28, 0x1b2f
ori $28, $28, 0x2797
lui $29, 0xce5d
ori $29, $29, 0xa977
lui $30, 0x4385
ori $30, $30, 0x131b
lui $31, 0x3c48
ori $31, $31, 0x41e2
ori $31, $16, 0xfffb
add $15, $31, $14
sub $15, $31, $15
ori $15, $15, 0xfffc
lui $15, 0xfffc
lui $16, 0xfffd
sub $16, $16, $14
nop
jal jump0
lui $1, 0xffff
sub $15, $15, $16
jal jump1
lui $31, 0
jal jump2
lui $31, 0
beq $16, $15, label0
nop
label1:
lui $15, 0xffff
sub $31, $15, $15
add $16, $16, $14
jal jump3
lui $1, 0xffff
beq $15, $16, label2
nop
label3:
sub $16, $14, $16
beq $31, $15, label4
nop
label5:
beq $16, $16, label6
nop
label7:
jal jump4
lui $1, 0xffff
lui $14, 0xfffd
beq $15, $16, label8
nop
label9:
nop
add $31, $16, $16
sub $15, $14, $31
ori $31, $31, 0xfffb
lui $16, 0xfffd
nop
lui $15, 0xfffa
add $16, $31, $16
beq $16, $15, label10
nop
label11:
jal jump5
sw $31, 0($0)
lui $14, 0xffff
add $16, $15, $15
sub $31, $14, $15
add $31, $31, $31
ori $15, $14, 0xffff
ori $15, $14, 0xfffd
add $14, $15, $31
sub $14, $16, $14
add $14, $15, $31
sub $14, $14, $14
jal jump6
lui $31, 0
add $14, $15, $15
nop
ori $16, $31, 0xffff
jal jump7
lui $31, 0
ori $16, $31, 0xfffb
beq $25, $25, label12
nop
label13:
beq $25, $24, label14
nop
label15:
sub $31, $26, $26
jal jump8
lui $31, 0
add $24, $31, $26
lui $31, 0xfffb
sub $24, $26, $26
jal jump9
lui $1, 0xffff
sub $31, $31, $26
jal jump10
lui $1, 0xffff
ori $25, $26, 0xfffc
jal jump11
lui $31, 0
lui $26, 0xfffd
ori $24, $24, 0xfffa
add $24, $26, $24
sub $31, $25, $24
sub $25, $25, $25
lui $25, 0xffff
lui $24, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
nop
add $26, $26, $24
nop
ori $26, $25, 0xfffb
beq $31, $24, label16
nop
label17:
jal jump14
sw $31, 0($0)
sub $24, $24, $24
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
nop
lui $24, 0xfffe
jal jump17
lui $31, 0
beq $26, $25, label18
nop
label19:
jal jump18
lui $1, 0xffff
lui $31, 0xfffe
ori $24, $31, 0xffff
sub $26, $25, $25
ori $31, $31, 0xfffa
add $25, $26, $24
lui $26, 0xfffe
beq $31, $25, label20
nop
label21:
sub $26, $25, $31
lui $26, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
beq $31, $31, label22
ori $24, $31, 0xfffb
label23:
beq $24, $31, label24
nop
label25:
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
nop
jal jump23
sw $31, 0($0)
add $31, $23, $22
jal jump24
sw $31, 0($0)
add $23, $24, $24
sub $23, $23, $23
add $22, $22, $31
lui $22, 0xfffc
nop
nop
jal jump25
lui $1, 0xffff
ori $24, $31, 0xfffe
beq $22, $24, label26
nop
label27:
nop
sub $31, $31, $22
add $31, $22, $22
lui $23, 0xffff
lui $31, 0xfffd
nop
ori $22, $24, 0xfffd
sub $23, $22, $22
jal jump26
sw $31, 0($0)
beq $24, $22, label28
nop
label29:
sub $22, $23, $31
nop
lui $23, 0xfffd
ori $24, $22, 0xfffc
lui $24, 0xfffd
jal jump27
sw $31, 0($0)
lui $23, 0xfffb
beq $24, $24, label30
ori $31, $24, 0xfffe
label31:
lui $23, 0xfffe
beq $31, $22, label32
nop
label33:
beq $22, $31, label34
nop
label35:
add $24, $24, $24
ori $23, $24, 0xffff
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
nop
add $31, $24, $24
beq $22, $22, label36
lui $24, 0xfffa
label37:
add $24, $22, $23
ori $24, $31, 0xfffc
beq $22, $31, label38
nop
label39:
add $24, $24, $22
beq $31, $24, label40
nop
label41:
beq $23, $22, label42
nop
label43:
nop
beq $22, $31, label44
nop
label45:
sub $24, $24, $24
jal jump30
lui $1, 0xffff
add $17, $16, $31
beq $16, $17, label46
nop
label47:
lui $31, 0xfffb
jal jump31
lui $1, 0xffff
sub $15, $17, $31
jal jump32
lui $31, 0
add $17, $17, $16
sub $17, $31, $31
jal jump33
lui $31, 0
add $17, $15, $17
sub $31, $16, $16
sub $31, $17, $17
sub $15, $31, $31
nop
ori $15, $17, 0xfffb
ori $15, $16, 0xfffc
jal jump34
lui $1, 0xffff
nop
lui $15, 0xffff
beq $15, $31, label48
nop
label49:
jal jump35
sw $31, 0($0)
lui $16, 0xfffa
sub $31, $16, $16
add $15, $15, $16
ori $15, $31, 0xfffc
ori $31, $31, 0xfffd
jal jump36
lui $1, 0xffff
nop
jal jump37
lui $1, 0xffff
nop
jal jump38
sw $31, 0($0)
lui $17, 0xfffa
jal jump39
lui $31, 0
jal jump40
lui $31, 0
add $16, $16, $31
jal jump41
lui $31, 0
beq $16, $31, label50
nop
label51:
add $31, $31, $17
lui $15, 0xfffe
beq $15, $16, label52
nop
label53:
sub $17, $31, $16
add $16, $17, $16
nop
jal jump42
lui $1, 0xffff
ori $17, $15, 0xfffa
beq $17, $16, label54
nop
label55:
jal jump43
lui $1, 0xffff
beq $31, $17, label56
nop
label57:
sub $17, $15, $15
add $14, $31, $15
lui $16, 0xfffa
jal jump44
lui $1, 0xffff
beq $15, $14, label58
nop
label59:
nop
jal jump45
sw $31, 0($0)
lui $14, 0xfffb
beq $15, $15, label60
ori $31, $15, 0xfffa
label61:
ori $31, $31, 0xfffd
beq $15, $14, label62
nop
label63:
ori $16, $15, 0xfffc
ori $31, $16, 0xffff
jal jump46
lui $1, 0xffff
add $15, $31, $14
beq $31, $31, label64
add $14, $31, $31
label65:
sub $14, $16, $16
jal jump47
lui $1, 0xffff
sub $14, $15, $14
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $15, $31, $15
ori $16, $31, 0xfffc
lui $15, 0xffff
beq $14, $16, label66
nop
label67:
add $31, $15, $14
beq $15, $31, label68
nop
label69:
ori $15, $14, 0xfffb
jal jump50
lui $31, 0
add $31, $16, $15
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
ori $31, $15, 0xfffa
jal jump54
sw $31, 0($0)
lui $15, 0xfffd
ori $15, $14, 0xffff
ori $14, $15, 0xfffd
nop
add $15, $15, $16
beq $14, $15, label70
nop
label71:
add $14, $16, $14
sub $16, $15, $14
jal jump55
lui $1, 0xffff
ori $16, $31, 0xfffd
jal jump56
lui $31, 0
nop
add $31, $16, $31
nop
jal jump57
sw $31, 0($0)
add $31, $15, $16
add $8, $9, $7
beq $9, $8, label72
nop
label73:
lui $9, 0xfffd
jal jump58
lui $31, 0
beq $9, $9, label74
nop
label75:
jal jump59
sw $31, 0($0)
beq $8, $7, label76
nop
label77:
sub $31, $31, $9
beq $8, $7, label78
nop
label79:
add $7, $31, $8
sub $8, $31, $31
jal jump60
lui $1, 0xffff
lui $7, 0xfffc
nop
lui $8, 0xffff
nop
nop
lui $7, 0xfffd
jal jump61
lui $31, 0
ori $7, $8, 0xfffd
beq $7, $8, label80
nop
label81:
beq $31, $9, label82
nop
label83:
sub $9, $31, $9
beq $7, $8, label84
nop
label85:
add $8, $31, $31
beq $8, $9, label86
nop
label87:
lui $31, 0xffff
sub $31, $9, $31
sub $31, $9, $9
beq $31, $9, label88
nop
label89:
nop
lui $31, 0xfffd
jal jump62
lui $31, 0
add $31, $9, $31
ori $7, $9, 0xfffa
lui $8, 0xfffe
sub $31, $7, $8
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
nop
jal jump65
lui $31, 0
beq $7, $31, label90
nop
label91:
jal jump66
lui $31, 0
ori $7, $7, 0xfffd
beq $7, $9, label92
nop
label93:
nop
sub $7, $9, $31
beq $7, $7, label94
nop
label95:
beq $7, $7, label96
nop
label97:
beq $7, $31, label98
nop
label99:
beq $6, $31, label100
nop
label101:
ori $6, $6, 0xfffd
sub $7, $6, $7
sub $6, $31, $8
sub $7, $8, $31
jal jump67
sw $31, 0($0)
nop
sub $8, $7, $7
lui $8, 0xfffe
jal jump68
lui $1, 0xffff
ori $31, $8, 0xfffd
add $7, $7, $6
ori $6, $8, 0xfffe
lui $31, 0xfffa
ori $7, $7, 0xfffb
jal jump69
lui $1, 0xffff
ori $8, $31, 0xfffb
nop
add $31, $6, $8
jal jump70
lui $31, 0
ori $7, $8, 0xffff
ori $8, $7, 0xfffe
lui $6, 0xffff
sub $7, $7, $8
lui $7, 0xfffc
add $6, $6, $31
lui $8, 0xfffa
ori $8, $31, 0xfffa
beq $31, $8, label102
nop
label103:
nop
ori $8, $7, 0xfffd
jal jump71
lui $31, 0
sub $8, $8, $7
add $6, $6, $6
sub $31, $6, $31
beq $6, $31, label104
nop
label105:
add $31, $31, $8
add $7, $8, $6
beq $31, $6, label106
nop
label107:
sub $6, $31, $8
ori $7, $7, 0xfffe
jal jump72
lui $1, 0xffff
add $8, $6, $6
nop
lui $7, 0xfffb
lui $31, 0xfffb
beq $8, $8, label108
nop
label109:
beq $31, $6, label110
nop
label111:
beq $8, $7, label112
nop
label113:
jal jump73
lui $31, 0
beq $16, $15, label114
nop
label115:
add $15, $17, $16
jal jump74
sw $31, 0($0)
nop
sub $31, $31, $16
lui $15, 0xffff
sub $31, $16, $15
add $31, $15, $15
sub $17, $16, $15
lui $31, 0xffff
ori $17, $31, 0xfffb
sub $15, $17, $16
add $16, $16, $15
beq $17, $16, label116
nop
label117:
ori $16, $16, 0xffff
beq $31, $17, label118
nop
label119:
beq $16, $31, label120
nop
label121:
sub $31, $15, $17
beq $15, $17, label122
nop
label123:
sub $16, $17, $17
add $15, $17, $31
sub $16, $15, $16
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
nop
beq $17, $17, label124
nop
label125:
lui $31, 0xffff
jal jump78
sw $31, 0($0)
add $31, $15, $16
jal jump79
sw $31, 0($0)
beq $17, $15, label126
nop
label127:
jal jump80
sw $31, 0($0)
lui $17, 0xfffe
lui $17, 0xffff
beq $17, $15, label128
nop
label129:
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
beq $17, $31, label130
nop
label131:
jal jump83
lui $31, 0
nop
jal jump84
sw $31, 0($0)
beq $17, $15, label132
nop
label133:
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
ori $31, $17, 0xfffb
nop
sub $17, $31, $15
nop
ori $31, $15, 0xfffc
beq $25, $26, label134
nop
label135:
beq $27, $26, label136
nop
label137:
nop
lui $25, 0xfffb
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
lui $26, 0xffff
jal jump89
sw $31, 0($0)
beq $25, $27, label138
nop
label139:
jal jump90
lui $31, 0
nop
jal jump91
sw $31, 0($0)
beq $31, $31, label140
add $26, $31, $31
label141:
sub $27, $26, $25
beq $27, $25, label142
nop
label143:
sub $27, $26, $31
sub $31, $27, $26
nop
jal jump92
lui $31, 0
jal jump93
lui $31, 0
nop
add $26, $25, $26
nop
ori $25, $25, 0xfffb
beq $26, $26, label144
sub $25, $26, $26
label145:
add $25, $31, $26
ori $25, $27, 0xfffe
sub $25, $25, $26
beq $31, $27, label146
nop
label147:
jal jump94
lui $31, 0
ori $25, $26, 0xfffd
beq $27, $25, label148
nop
label149:
beq $25, $27, label150
nop
label151:
beq $31, $27, label152
nop
label153:
beq $26, $26, label154
lui $27, 0xfffe
label155:
lui $31, 0xfffc
jal jump95
lui $1, 0xffff
lui $25, 0xfffa
add $31, $26, $31
ori $31, $26, 0xfffd
beq $27, $27, label156
ori $31, $27, 0xfffb
label157:
add $26, $25, $26
lui $31, 0xfffd
add $31, $31, $27
nop
nop
add $27, $25, $26
sub $26, $31, $25
ori $26, $26, 0xfffd
nop
lui $17, 0xfffb
add $31, $18, $17
sub $19, $18, $19
sub $19, $18, $17
lui $31, 0xfffc
nop
beq $31, $17, label158
nop
label159:
sub $19, $31, $31
ori $18, $17, 0xfffd
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
sub $17, $17, $19
sub $18, $17, $18
nop
add $17, $19, $19
lui $18, 0xfffd
nop
sub $31, $17, $19
beq $31, $18, label160
nop
label161:
nop
beq $19, $17, label162
nop
label163:
beq $18, $18, label164
ori $31, $18, 0xfffc
label165:
add $18, $17, $17
lui $31, 0xfffa
beq $18, $17, label166
nop
label167:
lui $18, 0xfffc
add $19, $19, $17
add $18, $19, $31
sub $17, $17, $18
sub $31, $31, $31
add $19, $31, $31
add $31, $17, $31
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
ori $18, $19, 0xfffd
lui $18, 0xfffe
jal jump100
sw $31, 0($0)
beq $17, $18, label168
nop
label169:
add $17, $18, $17
ori $19, $18, 0xfffc
beq $17, $18, label170
nop
label171:
nop
beq $18, $17, label172
nop
label173:
jal jump101
lui $31, 0
sub $19, $17, $31
jal jump102
lui $31, 0
jal jump103
lui $31, 0
beq $17, $18, label174
nop
label175:
nop
sub $18, $18, $19
lui $12, 0xfffd
ori $10, $31, 0xfffa
ori $31, $10, 0xfffa
lui $10, 0xfffc
nop
add $10, $11, $31
lui $10, 0xfffe
jal jump104
sw $31, 0($0)
lui $11, 0xfffd
beq $31, $10, label176
nop
label177:
jal jump105
lui $31, 0
lui $31, 0xfffb
sub $10, $12, $10
add $10, $31, $31
lui $11, 0xfffd
sub $11, $31, $31
add $12, $11, $31
nop
beq $12, $10, label178
nop
label179:
ori $31, $10, 0xfffa
sub $12, $12, $11
lui $12, 0xfffe
jal jump106
lui $31, 0
ori $11, $10, 0xfffc
nop
nop
ori $12, $10, 0xfffa
jal jump107
lui $1, 0xffff
beq $12, $31, label180
nop
label181:
lui $10, 0xfffa
nop
ori $10, $10, 0xfffc
beq $12, $31, label182
nop
label183:
lui $12, 0xfffc
add $31, $31, $12
sub $11, $31, $12
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
add $31, $10, $11
add $10, $10, $31
jal jump111
lui $31, 0
lui $10, 0xfffe
jal jump112
lui $31, 0
nop
lui $31, 0xfffe
beq $12, $10, label184
nop
label185:
nop
add $10, $12, $12
ori $31, $12, 0xfffd
nop
beq $12, $11, label186
nop
label187:
sub $31, $12, $31
add $12, $10, $10
jal jump113
lui $1, 0xffff
lui $12, 0xfffe
nop
add $31, $10, $10
ori $31, $11, 0xfffe
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
ori $10, $10, 0xfffa
sub $31, $11, $11
lui $11, 0xfffd
jal jump116
lui $1, 0xffff
beq $10, $11, label188
nop
label189:
lui $11, 0xffff
beq $10, $10, label190
add $12, $10, $10
label191:
beq $12, $31, label192
nop
label193:
add $12, $10, $31
ori $10, $31, 0xfffe
lui $10, 0xffff
ori $31, $12, 0xffff
lui $12, 0xfffa
add $11, $11, $31
nop
beq $31, $10, label194
nop
label195:
jal jump117
sw $31, 0($0)
add $12, $12, $11
ori $31, $11, 0xfffc
jal jump118
lui $31, 0
nop
nop
ori $11, $11, 0xfffe
sub $12, $12, $11
lui $12, 0xfffa
beq $11, $11, label196
nop
label197:
lui $11, 0xffff
lui $12, 0xfffe
ori $12, $10, 0xfffc
lui $12, 0xfffe
sub $10, $11, $11
add $12, $31, $10
jal jump119
lui $31, 0
add $10, $10, $31
lui $10, 0xfffc
ori $10, $11, 0xfffa
jal jump120
lui $31, 0
sub $11, $31, $31
sub $25, $23, $23
beq $25, $23, label198
nop
label199:
nop
jal jump121
lui $31, 0
sub $25, $25, $24
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
nop
jal jump124
lui $31, 0
add $25, $31, $24
sub $25, $25, $24
add $24, $31, $31
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
lui $31, 0xfffb
lui $24, 0xfffb
beq $25, $23, label200
nop
label201:
lui $23, 0xfffa
sub $24, $31, $23
jal jump126
lui $31, 0
nop
beq $31, $31, label202
sub $25, $31, $31
label203:
ori $31, $25, 0xfffa
jal jump127
lui $1, 0xffff
ori $24, $24, 0xfffc
beq $25, $31, label204
nop
label205:
jal jump128
sw $31, 0($0)
nop
add $23, $25, $24
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
sub $23, $24, $25
sub $23, $23, $31
nop
beq $25, $25, label206
ori $23, $25, 0xfffb
label207:
jal jump133
sw $31, 0($0)
nop
nop
sub $23, $23, $24
ori $25, $23, 0xfffd
add $31, $31, $31
beq $25, $23, label208
nop
label209:
jal jump134
lui $31, 0
nop
lui $23, 0xffff
beq $24, $25, label210
nop
label211:
sub $24, $31, $24
add $24, $31, $24
nop
beq $13, $13, label212
add $14, $13, $13
label213:
lui $13, 0xfffe
jal jump135
lui $31, 0
add $31, $31, $13
sub $13, $13, $15
nop
add $13, $14, $31
beq $14, $31, label214
nop
label215:
lui $31, 0xfffc
lui $13, 0xffff
jal jump136
lui $1, 0xffff
lui $15, 0xfffb
ori $13, $31, 0xfffb
add $15, $14, $31
beq $15, $13, label216
nop
label217:
ori $13, $14, 0xfffb
ori $31, $13, 0xfffd
add $13, $14, $13
lui $31, 0xfffb
ori $15, $15, 0xffff
beq $14, $31, label218
nop
label219:
jal jump137
lui $31, 0
sub $13, $15, $31
nop
jal jump138
lui $31, 0
add $31, $13, $15
lui $13, 0xfffa
jal jump139
sw $31, 0($0)
add $14, $13, $14
nop
nop
beq $15, $13, label220
nop
label221:
nop
lui $14, 0xffff
beq $15, $13, label222
nop
label223:
nop
ori $15, $15, 0xfffb
jal jump140
lui $1, 0xffff
beq $13, $14, label224
nop
label225:
lui $31, 0xffff
jal jump141
sw $31, 0($0)
ori $15, $14, 0xfffc
nop
sub $13, $14, $14
beq $14, $31, label226
nop
label227:
sub $14, $14, $15
beq $14, $15, label228
nop
label229:
add $15, $31, $31
jal jump142
lui $1, 0xffff
lui $4, 0xfffc
ori $31, $3, 0xfffc
ori $5, $31, 0xfffb
sub $3, $3, $31
nop
add $3, $3, $4
sub $3, $31, $5
jal jump143
sw $31, 0($0)
beq $31, $3, label230
nop
label231:
nop
ori $3, $31, 0xfffa
sub $31, $4, $4
add $3, $31, $31
beq $31, $4, label232
nop
label233:
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
add $4, $5, $4
beq $5, $4, label234
nop
label235:
jal jump146
lui $1, 0xffff
sub $31, $4, $4
ori $31, $31, 0xfffb
beq $3, $5, label236
nop
label237:
lui $31, 0xfffc
add $4, $4, $5
nop
lui $4, 0xfffe
add $3, $5, $3
lui $4, 0xfffb
beq $5, $3, label238
nop
label239:
ori $4, $4, 0xfffd
add $4, $31, $3
add $5, $5, $4
sub $3, $4, $4
sub $5, $3, $5
lui $4, 0xfffe
ori $31, $5, 0xfffb
jal jump147
lui $31, 0
beq $4, $5, label240
nop
label241:
sub $5, $31, $3
add $4, $5, $4
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
ori $31, $5, 0xfffb
ori $5, $31, 0xfffc
sub $31, $5, $31
lui $5, 0xfffb
lui $4, 0xffff
sub $31, $3, $3
sub $31, $31, $31
lui $20, 0xfffe
sub $18, $20, $20
nop
lui $31, 0xfffd
nop
ori $18, $31, 0xfffe
beq $18, $19, label242
nop
label243:
beq $20, $19, label244
nop
label245:
ori $19, $31, 0xffff
lui $31, 0xfffc
lui $19, 0xfffe
lui $31, 0xffff
beq $20, $20, label246
nop
label247:
jal jump150
lui $31, 0
ori $18, $19, 0xfffb
sub $19, $18, $31
sub $31, $20, $18
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
nop
beq $18, $20, label248
nop
label249:
add $20, $19, $20
add $19, $20, $19
sub $31, $31, $18
beq $19, $20, label250
nop
label251:
jal jump155
sw $31, 0($0)
beq $18, $20, label252
nop
label253:
lui $31, 0xfffa
beq $20, $20, label254
lui $19, 0xffff
label255:
nop
nop
lui $31, 0xfffd
beq $31, $31, label256
lui $18, 0xfffe
label257:
lui $31, 0xfffd
lui $31, 0xfffe
sub $31, $20, $19
sub $31, $20, $19
jal jump156
lui $1, 0xffff
lui $31, 0xfffc
beq $18, $31, label258
nop
label259:
beq $31, $20, label260
nop
label261:
beq $31, $31, label262
nop
label263:
ori $20, $20, 0xfffd
add $20, $20, $31
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
beq $18, $18, label264
nop
label265:
sub $20, $19, $19
ori $21, $31, 0xfffe
ori $31, $21, 0xfffb
lui $31, 0xfffc
nop
lui $21, 0xfffc
beq $22, $31, label266
nop
label267:
ori $22, $22, 0xfffd
nop
jal jump159
lui $31, 0
beq $20, $21, label268
nop
label269:
beq $22, $22, label270
nop
label271:
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
sub $22, $22, $20
jal jump162
lui $1, 0xffff
ori $31, $21, 0xfffb
nop
jal jump163
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $21, $31, label272
nop
label273:
nop
lui $20, 0xfffb
ori $20, $21, 0xfffe
beq $31, $21, label274
nop
label275:
sub $20, $22, $31
lui $22, 0xfffd
ori $31, $31, 0xfffb
jal jump164
lui $31, 0
nop
lui $21, 0xfffb
sub $20, $21, $21
ori $21, $20, 0xfffc
nop
add $22, $21, $31
ori $31, $31, 0xfffd
lui $22, 0xfffd
jal jump165
lui $1, 0xffff
nop
jal jump166
lui $1, 0xffff
add $21, $20, $22
nop
jal jump167
lui $31, 0
sub $21, $20, $22
add $21, $22, $31
nop
nop
nop
beq $21, $31, label276
nop
label277:
jal jump168
lui $1, 0xffff
beq $23, $24, label278
nop
label279:
nop
lui $23, 0xffff
ori $31, $23, 0xfffd
jal jump169
lui $31, 0
lui $24, 0xfffc
ori $24, $24, 0xfffe
sub $23, $23, $22
add $31, $23, $24
nop
nop
ori $22, $23, 0xfffd
beq $23, $23, label280
nop
label281:
beq $23, $23, label282
sub $24, $23, $23
label283:
jal jump170
sw $31, 0($0)
add $24, $23, $31
add $22, $24, $23
beq $22, $23, label284
nop
label285:
beq $23, $23, label286
nop
label287:
nop
sub $24, $22, $31
add $31, $23, $22
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
sub $22, $31, $22
ori $23, $24, 0xfffa
lui $24, 0xfffa
sub $23, $23, $24
jal jump173
sw $31, 0($0)
sub $24, $23, $24
add $22, $24, $22
beq $23, $23, label288
ori $22, $23, 0xfffc
label289:
nop
ori $22, $24, 0xfffd
nop
beq $23, $24, label290
nop
label291:
jal jump174
sw $31, 0($0)
nop
lui $24, 0xfffe
add $24, $23, $22
sub $31, $31, $23
jal jump175
lui $1, 0xffff
jal jump176
sw $31, 0($0)
nop
beq $24, $24, label292
lui $22, 0xfffd
label293:
beq $22, $31, label294
nop
label295:
jal jump177
sw $31, 0($0)
jal jump178
sw $31, 0($0)
jal jump179
lui $31, 0
beq $22, $24, label296
nop
label297:
jal jump180
sw $31, 0($0)
ori $12, $14, 0xfffb
lui $14, 0xfffb
nop
ori $14, $12, 0xffff
add $14, $13, $14
lui $14, 0xfffb
beq $14, $14, label298
nop
label299:
lui $13, 0xfffb
ori $31, $13, 0xfffd
lui $14, 0xfffe
beq $31, $14, label300
nop
label301:
jal jump181
lui $1, 0xffff
jal jump182
sw $31, 0($0)
add $13, $13, $14
lui $13, 0xfffd
add $12, $12, $12
jal jump183
lui $1, 0xffff
lui $12, 0xffff
jal jump184
lui $1, 0xffff
beq $14, $13, label302
nop
label303:
beq $31, $13, label304
nop
label305:
lui $12, 0xfffe
beq $31, $12, label306
nop
label307:
ori $14, $31, 0xfffc
beq $31, $14, label308
nop
label309:
lui $12, 0xffff
ori $12, $13, 0xfffe
jal jump185
sw $31, 0($0)
add $13, $13, $12
beq $14, $13, label310
nop
label311:
beq $14, $31, label312
nop
label313:
add $12, $31, $31
beq $12, $13, label314
nop
label315:
sub $12, $12, $31
lui $14, 0xfffa
add $12, $31, $12
beq $31, $14, label316
nop
label317:
nop
ori $31, $13, 0xfffb
nop
add $14, $31, $31
add $12, $14, $31
lui $14, 0xfffe
beq $12, $12, label318
sub $14, $12, $12
label319:
ori $13, $12, 0xffff
beq $14, $14, label320
add $31, $14, $14
label321:
add $14, $31, $13
sub $13, $14, $14
lui $13, 0xffff
lui $17, 0xfffa
nop
ori $16, $17, 0xfffd
lui $15, 0xfffa
ori $31, $16, 0xfffb
lui $16, 0xffff
lui $17, 0xfffb
lui $17, 0xfffd
ori $17, $16, 0xfffb
jal jump186
lui $1, 0xffff
jal jump187
lui $31, 0
jal jump188
lui $1, 0xffff
add $15, $16, $17
nop
sub $15, $15, $16
nop
beq $16, $15, label322
nop
label323:
sub $31, $16, $17
nop
add $17, $31, $15
nop
ori $31, $17, 0xfffb
jal jump189
lui $1, 0xffff
add $31, $17, $16
beq $17, $31, label324
nop
label325:
sub $17, $15, $16
beq $15, $17, label326
nop
label327:
add $31, $16, $15
add $31, $16, $16
beq $16, $31, label328
nop
label329:
nop
jal jump190
lui $1, 0xffff
beq $31, $15, label330
nop
label331:
nop
add $17, $31, $15
sub $15, $17, $15
jal jump191
lui $1, 0xffff
jal jump192
sw $31, 0($0)
ori $31, $16, 0xfffe
beq $15, $15, label332
ori $16, $15, 0xfffa
label333:
ori $16, $31, 0xfffb
add $16, $17, $15
ori $15, $17, 0xfffa
jal jump193
sw $31, 0($0)
lui $17, 0xfffb
jal jump194
lui $31, 0
nop
ori $15, $31, 0xfffe
nop
sub $15, $31, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump1:
ori $31, $31, 12336
jr $31
lui $15, 0xfffd
jump2:
ori $31, $31, 12344
jr $31
ori $14, $16, 0xfffa
label0:
beq $16, $15, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $15, $16, label3
nop
label4:
beq $31, $15, label5
nop
label6:
beq $16, $16, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label8:
beq $15, $16, label9
nop
label10:
beq $16, $15, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12516
jr $31
nop
jump7:
ori $31, $31, 12536
jr $31
ori $15, $31, 0xfffb
label12:
beq $25, $25, label13
nop
label14:
beq $25, $24, label15
nop
jump8:
ori $31, $31, 12568
jr $31
lui $31, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $24
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump11:
ori $31, $31, 12612
jr $31
lw $26, 8308($24)
jump12:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $24, label17
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12708
jr $31
add $31, $24, $31
jump17:
ori $31, $31, 12724
jr $31
nop
label18:
beq $26, $25, label19
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label20:
beq $31, $25, label21
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $31, label23
add $24, $31, $31
label24:
beq $24, $31, label25
nop
jump21:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $24
jump23:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -23444($24)
label26:
beq $22, $24, label27
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
label28:
beq $24, $22, label29
nop
jump27:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
label30:
beq $24, $24, label31
ori $31, $24, 0xfffd
label32:
beq $31, $22, label33
nop
label34:
beq $22, $31, label35
nop
jump28:
ori $31, $31, 13020
jr $31
sub $23, $22, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
label36:
beq $22, $22, label37
nop
label38:
beq $22, $31, label39
nop
label40:
beq $31, $24, label41
nop
label42:
beq $23, $22, label43
nop
label44:
beq $22, $31, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $16, $17, label47
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13140
jr $31
add $16, $31, $31
jump33:
ori $31, $31, 13156
jr $31
lui $17, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
label48:
beq $15, $31, label49
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump38:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump39:
ori $31, $31, 13280
jr $31
ori $16, $16, 0xfffb
jump40:
ori $31, $31, 13288
jr $31
lui $31, 0xffff
jump41:
ori $31, $31, 13300
jr $31
ori $17, $16, 0xfffe
label50:
beq $16, $31, label51
nop
label52:
beq $15, $16, label53
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $17, $16, label55
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $17, label57
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $15, $14, label59
nop
jump45:
lw $31, 0($0)
jr $31
nop
label60:
beq $15, $15, label61
add $31, $15, $15
label62:
beq $15, $14, label63
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label64:
beq $31, $31, label65
lw $14, -3116($31)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump48:
ori $31, $31, 13488
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label66:
beq $14, $16, label67
nop
label68:
beq $15, $31, label69
nop
jump50:
ori $31, $31, 13540
jr $31
lui $15, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $16, $16, $14
jump54:
lw $31, 0($0)
jr $31
sub $31, $16, $14
label70:
beq $14, $15, label71
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump56:
ori $31, $31, 13636
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $15, $31, $14
label72:
beq $9, $8, label73
nop
jump58:
ori $31, $31, 13684
jr $31
nop
label74:
beq $9, $9, label75
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label76:
beq $8, $7, label77
nop
label78:
beq $8, $7, label79
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump61:
ori $31, $31, 13768
jr $31
nop
label80:
beq $7, $8, label81
nop
label82:
beq $31, $9, label83
nop
label84:
beq $7, $8, label85
nop
label86:
beq $8, $9, label87
nop
label88:
beq $31, $9, label89
nop
jump62:
ori $31, $31, 13848
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump65:
ori $31, $31, 13892
jr $31
ori $9, $31, 0xfffa
label90:
beq $7, $31, label91
nop
jump66:
ori $31, $31, 13908
jr $31
nop
label92:
beq $7, $9, label93
nop
label94:
beq $7, $7, label95
nop
label96:
beq $7, $7, label97
ori $9, $7, 0xffff
label98:
beq $7, $31, label99
nop
label100:
beq $6, $31, label101
nop
jump67:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
jump70:
ori $31, $31, 14052
jr $31
ori $8, $31, 0xffff
label102:
beq $31, $8, label103
nop
jump71:
ori $31, $31, 14108
jr $31
lui $6, 0xffff
label104:
beq $6, $31, label105
nop
label106:
beq $31, $6, label107
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label108:
beq $8, $8, label109
nop
label110:
beq $31, $6, label111
nop
label112:
beq $8, $7, label113
nop
jump73:
ori $31, $31, 14208
jr $31
lui $8, 0xfffe
label114:
beq $16, $15, label115
nop
jump74:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label116:
beq $17, $16, label117
nop
label118:
beq $31, $17, label119
nop
label120:
beq $16, $31, label121
nop
label122:
beq $15, $17, label123
nop
jump75:
ori $31, $31, 14328
jr $31
lui $15, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump77:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label124:
beq $17, $17, label125
ori $16, $17, 0xffff
jump78:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
jump79:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label126:
beq $17, $15, label127
nop
jump80:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label128:
beq $17, $15, label129
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label130:
beq $17, $31, label131
nop
jump83:
ori $31, $31, 14444
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label132:
beq $17, $15, label133
nop
jump85:
ori $31, $31, 14472
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $16, $15, $17
label134:
beq $25, $26, label135
nop
label136:
beq $27, $26, label137
nop
jump87:
lw $31, 0($0)
jr $31
add $26, $25, $27
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label138:
beq $25, $27, label139
nop
jump90:
ori $31, $31, 14568
jr $31
add $26, $27, $26
jump91:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $31, label141
ori $26, $31, 0xfffa
label142:
beq $27, $25, label143
nop
jump92:
ori $31, $31, 14620
jr $31
lui $27, 0xfffa
jump93:
ori $31, $31, 14628
jr $31
nop
label144:
beq $26, $26, label145
nop
label146:
beq $31, $27, label147
nop
jump94:
ori $31, $31, 14680
jr $31
add $31, $31, $31
label148:
beq $27, $25, label149
nop
label150:
beq $25, $27, label151
nop
label152:
beq $31, $27, label153
nop
label154:
beq $26, $26, label155
lui $27, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $27, $27, label157
nop
label158:
beq $31, $17, label159
nop
jump96:
lw $31, 0($0)
jr $31
add $19, $17, $19
jump97:
ori $31, $31, 14840
jr $31
add $18, $19, $18
label160:
beq $31, $18, label161
nop
label162:
beq $19, $17, label163
nop
label164:
beq $18, $18, label165
ori $31, $18, 0xffff
label166:
beq $18, $17, label167
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump100:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label168:
beq $17, $18, label169
nop
label170:
beq $17, $18, label171
nop
label172:
beq $18, $17, label173
nop
jump101:
ori $31, $31, 15016
jr $31
sub $19, $18, $17
jump102:
ori $31, $31, 15028
jr $31
ori $31, $31, 0xfffa
jump103:
ori $31, $31, 15036
jr $31
nop
label174:
beq $17, $18, label175
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $10, $11
label176:
beq $31, $10, label177
nop
jump105:
ori $31, $31, 15108
jr $31
sub $12, $10, $10
label178:
beq $12, $10, label179
nop
jump106:
ori $31, $31, 15164
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
label180:
beq $12, $31, label181
nop
label182:
beq $12, $31, label183
nop
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
jump111:
ori $31, $31, 15272
jr $31
sub $11, $12, $31
jump112:
ori $31, $31, 15284
jr $31
nop
label184:
beq $12, $10, label185
nop
label186:
beq $12, $11, label187
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label188:
beq $10, $11, label189
nop
label190:
beq $10, $10, label191
nop
label192:
beq $12, $31, label193
nop
label194:
beq $31, $10, label195
nop
jump117:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump118:
ori $31, $31, 15480
jr $31
nop
label196:
beq $11, $11, label197
nop
jump119:
ori $31, $31, 15540
jr $31
lui $12, 0xfffe
jump120:
ori $31, $31, 15560
jr $31
nop
label198:
beq $25, $23, label199
nop
jump121:
ori $31, $31, 15588
jr $31
lui $24, 0xfffa
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
jump124:
ori $31, $31, 15620
jr $31
ori $25, $25, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label200:
beq $25, $23, label201
nop
jump126:
ori $31, $31, 15676
jr $31
sub $25, $25, $23
label202:
beq $31, $31, label203
sw $31, 5912($31)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $25, $31, label205
nop
jump128:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump129:
ori $31, $31, 15736
jr $31
sub $23, $24, $25
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 15760
jr $31
ori $23, $23, 0xffff
label206:
beq $25, $25, label207
lui $23, 0xfffb
jump133:
lw $31, 0($0)
jr $31
sub $31, $23, $24
label208:
beq $25, $23, label209
nop
jump134:
ori $31, $31, 15824
jr $31
lui $25, 0xfffe
label210:
beq $24, $25, label211
nop
label212:
beq $13, $13, label213
sub $14, $13, $13
jump135:
ori $31, $31, 15872
jr $31
ori $31, $13, 0xfffe
label214:
beq $14, $31, label215
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
label216:
beq $15, $13, label217
nop
label218:
beq $14, $31, label219
nop
jump137:
ori $31, $31, 15968
jr $31
lui $13, 0xfffe
jump138:
ori $31, $31, 15984
jr $31
add $14, $13, $15
jump139:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
label220:
beq $15, $13, label221
nop
label222:
beq $15, $13, label223
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $13
label224:
beq $13, $14, label225
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $14, $15
label226:
beq $14, $31, label227
nop
label228:
beq $14, $15, label229
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump143:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $3, label231
nop
label232:
beq $31, $4, label233
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump145:
ori $31, $31, 16204
jr $31
ori $31, $3, 0xfffc
label234:
beq $5, $4, label235
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 744($3)
label236:
beq $3, $5, label237
nop
label238:
beq $5, $3, label239
nop
jump147:
ori $31, $31, 16308
jr $31
nop
label240:
beq $4, $5, label241
nop
jump148:
ori $31, $31, 16332
jr $31
sw $5, 7520($3)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label242:
beq $18, $19, label243
nop
label244:
beq $20, $19, label245
nop
label246:
beq $20, $20, label247
lui $31, 0xffff
jump150:
ori $31, $31, 16440
jr $31
lui $31, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
jump152:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump153:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $18
label248:
beq $18, $20, label249
nop
label250:
beq $19, $20, label251
nop
jump155:
lw $31, 0($0)
jr $31
nop
label252:
beq $18, $20, label253
nop
label254:
beq $20, $20, label255
lui $19, 0xfffa
label256:
beq $31, $31, label257
ori $18, $31, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
label258:
beq $18, $31, label259
nop
label260:
beq $31, $20, label261
nop
label262:
beq $31, $31, label263
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump158:
lw $31, 0($0)
jr $31
nop
label264:
beq $18, $18, label265
sub $19, $18, $18
label266:
beq $22, $31, label267
nop
jump159:
ori $31, $31, 16696
jr $31
nop
label268:
beq $20, $21, label269
nop
label270:
beq $22, $22, label271
lui $21, 0xfffa
jump160:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump161:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 1592($20)
jump163:
lw $31, 0($0)
jr $31
add $31, $20, $31
label272:
beq $21, $31, label273
nop
label274:
beq $31, $21, label275
nop
jump164:
ori $31, $31, 16812
jr $31
sub $21, $31, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump167:
ori $31, $31, 16880
jr $31
nop
label276:
beq $21, $31, label277
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
label278:
beq $23, $24, label279
nop
jump169:
ori $31, $31, 16944
jr $31
nop
label280:
beq $23, $23, label281
nop
label282:
beq $23, $23, label283
nop
jump170:
lw $31, 0($0)
jr $31
nop
label284:
beq $22, $23, label285
nop
label286:
beq $23, $23, label287
ori $31, $23, 0xfffc
jump171:
ori $31, $31, 17040
jr $31
lui $23, 0xfffb
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
nop
label288:
beq $23, $23, label289
ori $22, $23, 0xfffa
label290:
beq $23, $24, label291
nop
jump174:
lw $31, 0($0)
jr $31
add $31, $24, $22
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump176:
lw $31, 0($0)
jr $31
nop
label292:
beq $24, $24, label293
sub $22, $24, $24
label294:
beq $22, $31, label295
nop
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
jump179:
ori $31, $31, 17192
jr $31
nop
label296:
beq $22, $24, label297
nop
jump180:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label298:
beq $14, $14, label299
nop
label300:
beq $31, $14, label301
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
label302:
beq $14, $13, label303
nop
label304:
beq $31, $13, label305
nop
label306:
beq $31, $12, label307
nop
label308:
beq $31, $14, label309
nop
jump185:
lw $31, 0($0)
jr $31
sub $12, $14, $31
label310:
beq $14, $13, label311
nop
label312:
beq $14, $31, label313
nop
label314:
beq $12, $13, label315
nop
label316:
beq $31, $14, label317
nop
label318:
beq $12, $12, label319
lui $14, 0xfffe
label320:
beq $14, $14, label321
lui $31, 0xfffd
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
jump187:
ori $31, $31, 17524
jr $31
ori $16, $31, 0xfffd
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $16, $15, label323
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
label324:
beq $17, $31, label325
nop
label326:
beq $15, $17, label327
nop
label328:
beq $16, $31, label329
nop
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $15, label331
nop
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump192:
lw $31, 0($0)
jr $31
add $31, $31, $15
label332:
beq $15, $15, label333
add $16, $15, $15
jump193:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump194:
ori $31, $31, 17716
jr $31
add $16, $15, $16
end:
