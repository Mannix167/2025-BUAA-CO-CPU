lui $0, 0xc26d
ori $0, $0, 0x6ba4
lui $1, 0xe87d
ori $1, $1, 0xb48
lui $2, 0xccff
ori $2, $2, 0xdd4a
lui $3, 0xc174
ori $3, $3, 0xf4d9
lui $4, 0x405d
ori $4, $4, 0x2273
lui $5, 0x7aec
ori $5, $5, 0x17d3
lui $6, 0x7393
ori $6, $6, 0x36ef
lui $7, 0x8f96
ori $7, $7, 0x7e66
lui $8, 0x9e75
ori $8, $8, 0x6045
lui $9, 0x2570
ori $9, $9, 0xd894
lui $10, 0xfbd3
ori $10, $10, 0x778a
lui $11, 0xdf17
ori $11, $11, 0xc0f0
lui $12, 0x3306
ori $12, $12, 0x769
lui $13, 0x97ae
ori $13, $13, 0x2ac0
lui $14, 0x750f
ori $14, $14, 0xf0fd
lui $15, 0x934d
ori $15, $15, 0xa070
lui $16, 0xa48c
ori $16, $16, 0x476a
lui $17, 0xfb5e
ori $17, $17, 0xa3a4
lui $18, 0xfb16
ori $18, $18, 0x13c3
lui $19, 0x5396
ori $19, $19, 0xf1f8
lui $20, 0x365c
ori $20, $20, 0x7f51
lui $21, 0x17e7
ori $21, $21, 0xa362
lui $22, 0x8041
ori $22, $22, 0x64f2
lui $23, 0x6bb6
ori $23, $23, 0x91be
lui $24, 0x97bd
ori $24, $24, 0xadb1
lui $25, 0x6ce7
ori $25, $25, 0x364
lui $26, 0x8fda
ori $26, $26, 0xa118
lui $27, 0xe3b8
ori $27, $27, 0x2774
lui $28, 0x301f
ori $28, $28, 0x5029
lui $29, 0xd58c
ori $29, $29, 0x22b4
lui $30, 0xf6c
ori $30, $30, 0x1016
lui $31, 0x23b3
ori $31, $31, 0x40f7
ori $18, $18, 0xfffc
jal jump0
lui $1, 0xffff
beq $31, $31, label0
nop
label1:
ori $20, $18, 0xfffe
ori $20, $31, 0xfffd
add $31, $20, $31
nop
add $18, $19, $31
beq $31, $19, label2
nop
label3:
beq $19, $18, label4
nop
label5:
sub $20, $18, $31
add $19, $20, $31
jal jump1
sw $31, 0($0)
lui $19, 0xfffa
ori $19, $31, 0xfffb
lui $20, 0xfffd
add $19, $20, $18
nop
lui $31, 0xfffd
ori $20, $18, 0xfffa
ori $19, $20, 0xfffb
ori $19, $20, 0xfffe
sub $20, $31, $31
beq $31, $18, label6
nop
label7:
nop
add $19, $31, $18
jal jump2
sw $31, 0($0)
beq $18, $20, label8
nop
label9:
jal jump3
lui $1, 0xffff
beq $19, $20, label10
nop
label11:
sub $19, $19, $31
lui $31, 0xfffd
ori $19, $31, 0xfffa
sub $20, $20, $20
sub $18, $19, $31
beq $31, $31, label12
lui $20, 0xffff
label13:
jal jump4
lui $31, 0
ori $31, $18, 0xfffb
beq $20, $31, label14
nop
label15:
beq $20, $18, label16
nop
label17:
sub $19, $31, $18
nop
beq $31, $31, label18
nop
label19:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
beq $20, $18, label20
nop
label21:
nop
sub $18, $31, $19
ori $20, $19, 0xfffc
sub $19, $19, $19
ori $31, $12, 0xfffd
nop
sub $13, $13, $14
ori $31, $13, 0xfffa
ori $13, $12, 0xfffe
nop
add $14, $13, $31
add $12, $13, $14
nop
lui $31, 0xfffa
sub $31, $14, $31
ori $31, $31, 0xfffa
sub $12, $13, $12
add $14, $14, $14
add $14, $12, $31
beq $13, $12, label22
nop
label23:
nop
jal jump7
lui $31, 0
nop
nop
jal jump8
lui $1, 0xffff
ori $14, $13, 0xffff
jal jump9
sw $31, 0($0)
add $13, $12, $12
sub $31, $31, $14
ori $12, $13, 0xfffc
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
nop
ori $12, $12, 0xfffc
beq $14, $31, label24
nop
label25:
jal jump12
lui $1, 0xffff
sub $31, $13, $31
nop
jal jump13
lui $31, 0
add $31, $13, $31
sub $14, $31, $12
add $13, $12, $14
lui $13, 0xfffb
beq $12, $12, label26
nop
label27:
beq $13, $12, label28
nop
label29:
beq $13, $14, label30
nop
label31:
add $13, $13, $13
lui $14, 0xfffe
beq $12, $31, label32
nop
label33:
ori $12, $13, 0xfffa
nop
add $13, $13, $12
sub $13, $12, $12
lui $13, 0xfffb
beq $2, $2, label34
nop
label35:
nop
lui $2, 0xffff
nop
sub $31, $31, $31
ori $31, $2, 0xfffc
beq $2, $31, label36
nop
label37:
beq $2, $2, label38
lui $3, 0xfffc
label39:
sub $2, $2, $3
nop
lui $3, 0xfffe
sub $3, $3, $31
add $3, $31, $2
add $3, $2, $31
lui $2, 0xffff
add $31, $2, $3
lui $2, 0xfffb
nop
jal jump14
lui $31, 0
beq $31, $31, label40
ori $3, $31, 0xfffd
label41:
nop
lui $31, 0xfffb
ori $3, $31, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $31, 0xfffe
beq $3, $2, label42
nop
label43:
sub $2, $2, $3
lui $3, 0xfffa
sub $2, $2, $31
sub $3, $2, $2
beq $2, $2, label44
nop
label45:
nop
nop
beq $31, $2, label46
nop
label47:
ori $2, $2, 0xfffb
add $2, $2, $31
jal jump17
lui $1, 0xffff
add $2, $2, $31
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
beq $2, $3, label48
nop
label49:
add $2, $3, $2
add $3, $2, $3
beq $2, $2, label50
nop
label51:
ori $3, $3, 0xfffa
ori $31, $2, 0xfffc
sub $3, $31, $3
add $27, $27, $27
ori $26, $31, 0xfffa
lui $31, 0xfffd
nop
beq $27, $27, label52
nop
label53:
jal jump21
lui $31, 0
ori $31, $26, 0xffff
beq $27, $25, label54
nop
label55:
jal jump22
lui $31, 0
ori $27, $26, 0xfffb
ori $27, $31, 0xfffd
sub $26, $31, $27
beq $25, $31, label56
nop
label57:
nop
beq $31, $26, label58
nop
label59:
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
beq $25, $25, label60
add $31, $25, $25
label61:
beq $27, $26, label62
nop
label63:
sub $25, $27, $25
add $26, $26, $31
nop
sub $25, $26, $31
sub $31, $26, $26
add $25, $31, $31
add $25, $26, $26
nop
beq $26, $31, label64
nop
label65:
beq $31, $27, label66
nop
label67:
nop
sub $25, $27, $27
lui $27, 0xfffb
add $27, $31, $31
beq $26, $26, label68
sub $31, $26, $26
label69:
jal jump25
lui $31, 0
ori $25, $25, 0xfffe
ori $27, $25, 0xfffc
jal jump26
sw $31, 0($0)
beq $25, $31, label70
nop
label71:
ori $26, $25, 0xfffb
ori $27, $25, 0xffff
add $27, $25, $26
ori $31, $26, 0xfffa
add $25, $27, $31
lui $31, 0xfffb
nop
nop
beq $31, $26, label72
nop
label73:
jal jump27
lui $31, 0
sub $27, $27, $26
lui $26, 0xfffa
nop
ori $25, $25, 0xfffa
lui $25, 0xfffc
sub $31, $24, $26
add $24, $31, $26
nop
nop
lui $24, 0xfffb
add $24, $24, $25
add $31, $26, $25
nop
lui $25, 0xfffd
nop
nop
add $26, $24, $31
ori $31, $31, 0xfffc
sub $25, $26, $25
ori $24, $31, 0xfffa
sub $26, $26, $24
sub $24, $26, $25
add $24, $26, $26
lui $31, 0xfffc
beq $31, $25, label74
nop
label75:
add $26, $26, $24
jal jump28
sw $31, 0($0)
beq $24, $24, label76
nop
label77:
sub $31, $26, $31
add $31, $26, $31
nop
sub $25, $25, $25
lui $31, 0xfffe
beq $31, $24, label78
nop
label79:
nop
ori $31, $31, 0xfffe
ori $26, $24, 0xfffa
add $31, $24, $25
jal jump29
lui $31, 0
sub $25, $24, $31
ori $26, $31, 0xfffa
beq $31, $26, label80
nop
label81:
ori $31, $24, 0xfffd
beq $26, $24, label82
nop
label83:
lui $24, 0xfffd
add $24, $25, $26
lui $25, 0xfffd
lui $25, 0xffff
jal jump30
lui $1, 0xffff
beq $24, $31, label84
nop
label85:
jal jump31
lui $1, 0xffff
nop
jal jump32
sw $31, 0($0)
nop
add $31, $14, $15
lui $13, 0xffff
sub $15, $13, $13
lui $15, 0xfffa
sub $13, $14, $31
beq $15, $14, label86
nop
label87:
lui $14, 0xfffd
add $13, $31, $15
lui $31, 0xfffd
ori $14, $15, 0xfffc
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
ori $14, $15, 0xfffd
sub $15, $15, $13
beq $14, $13, label88
nop
label89:
ori $14, $14, 0xffff
beq $15, $13, label90
nop
label91:
beq $31, $14, label92
nop
label93:
add $31, $31, $31
jal jump35
lui $31, 0
add $31, $31, $14
jal jump36
lui $1, 0xffff
lui $14, 0xfffb
nop
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
ori $31, $14, 0xfffe
sub $13, $13, $15
beq $13, $15, label94
nop
label95:
jal jump39
lui $1, 0xffff
add $15, $15, $31
ori $15, $13, 0xfffe
add $31, $14, $31
beq $14, $14, label96
nop
label97:
lui $13, 0xfffb
sub $31, $15, $13
nop
jal jump40
lui $31, 0
sub $15, $15, $13
jal jump41
lui $1, 0xffff
ori $14, $15, 0xfffd
add $15, $13, $15
beq $14, $14, label98
nop
label99:
beq $13, $31, label100
nop
label101:
lui $13, 0xfffb
nop
sub $13, $15, $15
sub $31, $7, $7
jal jump42
sw $31, 0($0)
lui $7, 0xfffa
nop
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
beq $31, $7, label102
nop
label103:
jal jump45
lui $31, 0
beq $31, $6, label104
nop
label105:
beq $31, $7, label106
nop
label107:
sub $31, $6, $31
jal jump46
lui $1, 0xffff
lui $5, 0xfffa
jal jump47
lui $31, 0
sub $31, $31, $31
lui $31, 0xfffc
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
lui $6, 0xfffd
lui $7, 0xfffd
beq $6, $31, label108
nop
label109:
add $6, $31, $5
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
ori $6, $5, 0xfffc
ori $6, $6, 0xffff
beq $7, $5, label110
nop
label111:
beq $7, $7, label112
nop
label113:
beq $7, $7, label114
nop
label115:
ori $6, $7, 0xffff
beq $7, $31, label116
nop
label117:
add $31, $6, $6
beq $31, $5, label118
nop
label119:
beq $31, $5, label120
nop
label121:
lui $6, 0xfffe
beq $5, $7, label122
nop
label123:
beq $7, $31, label124
nop
label125:
sub $6, $6, $6
add $5, $5, $31
beq $7, $6, label126
nop
label127:
nop
add $5, $6, $7
sub $7, $7, $6
lui $6, 0xfffb
nop
jal jump52
lui $1, 0xffff
lui $7, 0xfffe
nop
lui $31, 0xfffc
lui $5, 0xfffe
jal jump53
lui $31, 0
add $16, $15, $15
add $14, $14, $16
ori $14, $16, 0xfffa
jal jump54
sw $31, 0($0)
sub $31, $15, $14
ori $14, $31, 0xfffe
ori $31, $31, 0xfffa
beq $31, $16, label128
nop
label129:
lui $14, 0xfffa
nop
lui $16, 0xfffc
ori $15, $15, 0xfffe
sub $31, $14, $31
jal jump55
lui $1, 0xffff
add $16, $14, $15
sub $15, $31, $31
nop
beq $16, $16, label130
nop
label131:
beq $16, $14, label132
nop
label133:
lui $16, 0xfffd
beq $31, $16, label134
nop
label135:
lui $16, 0xffff
add $14, $16, $16
lui $31, 0xfffb
sub $31, $14, $14
add $16, $14, $31
sub $31, $15, $31
add $15, $14, $15
ori $15, $31, 0xfffd
ori $16, $14, 0xfffd
beq $14, $16, label136
nop
label137:
add $31, $15, $31
sub $14, $16, $31
jal jump56
lui $31, 0
ori $31, $15, 0xfffb
ori $15, $14, 0xfffa
add $15, $16, $16
jal jump57
lui $31, 0
beq $16, $14, label138
nop
label139:
jal jump58
sw $31, 0($0)
sub $16, $16, $16
jal jump59
sw $31, 0($0)
sub $14, $15, $31
nop
lui $14, 0xfffe
beq $31, $31, label140
add $16, $31, $31
label141:
ori $16, $15, 0xfffc
beq $31, $14, label142
nop
label143:
add $31, $15, $15
nop
add $12, $11, $31
jal jump60
sw $31, 0($0)
add $13, $11, $31
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $11, $12, $31
beq $12, $12, label144
add $11, $12, $12
label145:
nop
ori $12, $13, 0xfffa
lui $13, 0xfffb
beq $11, $11, label146
sw $11, 7640($11)
label147:
lui $31, 0xfffa
nop
lui $12, 0xfffa
sub $13, $31, $13
jal jump63
lui $31, 0
sub $11, $13, $13
jal jump64
lui $31, 0
nop
ori $13, $11, 0xfffe
nop
ori $13, $12, 0xfffb
nop
sub $13, $12, $11
jal jump65
lui $1, 0xffff
lui $13, 0xffff
jal jump66
sw $31, 0($0)
ori $31, $13, 0xfffc
ori $11, $13, 0xffff
nop
ori $11, $12, 0xffff
jal jump67
sw $31, 0($0)
sub $13, $13, $12
sub $11, $12, $31
add $31, $12, $12
jal jump68
lui $31, 0
lui $12, 0xffff
jal jump69
sw $31, 0($0)
nop
ori $11, $11, 0xfffd
beq $13, $12, label148
nop
label149:
add $13, $11, $13
lui $13, 0xffff
sub $13, $31, $11
nop
jal jump70
sw $31, 0($0)
lui $13, 0xfffa
sub $31, $31, $12
jal jump71
sw $31, 0($0)
beq $31, $2, label150
nop
label151:
jal jump72
lui $31, 0
lui $2, 0xfffb
beq $31, $31, label152
nop
label153:
ori $2, $2, 0xfffd
jal jump73
lui $1, 0xffff
sub $2, $31, $2
nop
sub $31, $31, $3
nop
jal jump74
lui $1, 0xffff
lui $31, 0xfffa
add $2, $2, $3
beq $31, $31, label154
nop
label155:
add $31, $2, $2
nop
add $31, $2, $2
lui $2, 0xfffe
jal jump75
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $31, 0xffff
lui $31, 0xfffe
jal jump76
sw $31, 0($0)
ori $2, $3, 0xfffb
lui $31, 0xfffe
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
ori $3, $2, 0xfffa
ori $2, $2, 0xfffd
beq $2, $31, label156
nop
label157:
lui $2, 0xfffb
ori $2, $31, 0xfffd
sub $31, $3, $31
lui $2, 0xfffc
nop
beq $2, $31, label158
nop
label159:
add $2, $31, $3
add $3, $31, $31
lui $2, 0xfffe
lui $3, 0xfffd
beq $2, $31, label160
nop
label161:
sub $31, $3, $2
nop
add $31, $2, $31
add $2, $3, $3
jal jump79
sw $31, 0($0)
nop
jal jump80
lui $1, 0xffff
lui $2, 0xfffa
add $31, $25, $25
lui $24, 0xfffc
lui $23, 0xfffb
add $31, $31, $23
beq $31, $24, label162
nop
label163:
nop
lui $31, 0xfffc
lui $31, 0xfffe
sub $25, $31, $24
ori $24, $31, 0xfffe
nop
ori $31, $25, 0xfffe
lui $23, 0xfffe
sub $25, $31, $31
ori $23, $24, 0xfffb
beq $24, $31, label164
nop
label165:
add $31, $31, $23
ori $23, $23, 0xfffe
sub $25, $23, $25
jal jump81
lui $31, 0
beq $31, $24, label166
nop
label167:
sub $24, $24, $24
jal jump82
lui $1, 0xffff
lui $24, 0xffff
ori $31, $31, 0xfffb
lui $24, 0xfffa
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
lui $25, 0xfffa
sub $24, $24, $24
nop
nop
nop
lui $23, 0xfffa
add $23, $24, $23
beq $24, $31, label168
nop
label169:
sub $24, $24, $31
nop
beq $31, $31, label170
add $23, $31, $31
label171:
add $23, $31, $31
lui $25, 0xfffd
sub $25, $25, $24
beq $23, $31, label172
add $25, $23, $31
label173:
jal jump87
sw $31, 0($0)
beq $23, $31, label174
nop
label175:
lui $25, 0xfffd
nop
jal jump88
lui $1, 0xffff
lui $26, 0xffff
ori $26, $26, 0xfffd
ori $24, $25, 0xfffd
ori $24, $25, 0xfffb
add $24, $25, $25
ori $26, $25, 0xfffd
nop
ori $31, $26, 0xffff
add $26, $31, $26
nop
sub $26, $31, $25
beq $31, $26, label176
nop
label177:
jal jump89
sw $31, 0($0)
lui $24, 0xfffa
sub $31, $24, $24
sub $31, $24, $26
beq $26, $31, label178
nop
label179:
ori $31, $24, 0xfffe
beq $24, $26, label180
nop
label181:
nop
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
ori $25, $24, 0xfffd
jal jump92
lui $31, 0
add $25, $31, $26
beq $24, $26, label182
nop
label183:
jal jump93
lui $1, 0xffff
sub $31, $26, $31
lui $31, 0xfffb
add $25, $25, $31
add $25, $25, $31
ori $31, $26, 0xfffe
jal jump94
sw $31, 0($0)
add $26, $24, $31
add $26, $25, $26
add $31, $24, $24
sub $26, $31, $24
lui $26, 0xfffc
add $24, $31, $25
beq $26, $26, label184
ori $24, $26, 0xfffd
label185:
beq $24, $26, label186
nop
label187:
jal jump95
lui $1, 0xffff
sub $31, $24, $31
ori $26, $31, 0xfffb
add $26, $24, $31
ori $26, $31, 0xfffa
nop
add $24, $31, $26
ori $25, $24, 0xfffd
add $22, $22, $31
lui $21, 0xfffb
lui $31, 0xfffb
beq $31, $23, label188
nop
label189:
sub $23, $23, $21
beq $22, $21, label190
nop
label191:
sub $21, $22, $21
jal jump96
lui $31, 0
sub $21, $21, $23
jal jump97
lui $31, 0
add $21, $21, $23
beq $22, $23, label192
nop
label193:
nop
nop
sub $23, $22, $31
beq $31, $22, label194
nop
label195:
nop
add $31, $21, $21
beq $31, $31, label196
nop
label197:
add $21, $23, $23
beq $21, $22, label198
nop
label199:
lui $23, 0xffff
jal jump98
lui $1, 0xffff
sub $23, $21, $21
lui $22, 0xfffb
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
sub $23, $31, $21
sub $31, $31, $21
ori $31, $21, 0xffff
beq $23, $21, label200
nop
label201:
sub $23, $22, $21
nop
add $31, $22, $21
nop
beq $31, $23, label202
nop
label203:
sub $22, $21, $31
lui $31, 0xfffc
nop
sub $31, $23, $31
ori $21, $23, 0xfffe
beq $31, $23, label204
nop
label205:
ori $22, $31, 0xffff
beq $31, $31, label206
nop
label207:
sub $22, $23, $22
add $31, $21, $23
lui $23, 0xfffa
beq $23, $21, label208
nop
label209:
jal jump101
lui $31, 0
beq $21, $23, label210
nop
label211:
jal jump102
lui $1, 0xffff
beq $31, $19, label212
nop
label213:
jal jump103
lui $1, 0xffff
lui $17, 0xfffc
ori $31, $18, 0xfffe
ori $17, $19, 0xffff
beq $19, $31, label214
nop
label215:
add $31, $31, $17
add $18, $18, $18
beq $18, $31, label216
nop
label217:
lui $18, 0xfffa
ori $31, $31, 0xffff
jal jump104
lui $1, 0xffff
sub $31, $17, $31
beq $19, $31, label218
nop
label219:
lui $19, 0xfffd
nop
nop
nop
jal jump105
lui $31, 0
lui $19, 0xfffc
jal jump106
sw $31, 0($0)
sub $19, $19, $18
sub $18, $19, $17
add $31, $17, $19
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
sub $31, $31, $19
lui $18, 0xfffc
sub $31, $18, $31
ori $31, $19, 0xfffc
add $17, $18, $17
add $31, $31, $19
beq $17, $31, label220
nop
label221:
jal jump109
lui $1, 0xffff
nop
beq $18, $19, label222
nop
label223:
sub $18, $17, $18
beq $17, $18, label224
nop
label225:
ori $18, $19, 0xfffc
add $19, $19, $19
ori $31, $31, 0xfffe
sub $31, $31, $19
add $31, $17, $18
nop
jal jump110
sw $31, 0($0)
lui $19, 0xfffd
nop
beq $19, $17, label226
nop
label227:
sub $19, $17, $18
ori $20, $20, 0xfffe
sub $18, $20, $31
lui $18, 0xffff
beq $31, $31, label228
sub $19, $31, $31
label229:
add $19, $20, $19
add $31, $18, $20
jal jump111
lui $31, 0
add $20, $18, $20
lui $18, 0xfffc
jal jump112
lui $1, 0xffff
beq $31, $31, label230
add $19, $31, $31
label231:
jal jump113
lui $1, 0xffff
sub $31, $31, $18
add $20, $20, $31
jal jump114
lui $31, 0
sub $19, $20, $31
sub $31, $20, $18
beq $19, $19, label232
sub $31, $19, $19
label233:
sub $19, $20, $20
lui $31, 0xfffc
lui $20, 0xfffd
ori $19, $19, 0xfffe
jal jump115
lui $1, 0xffff
beq $31, $31, label234
sw $31, -7792($31)
label235:
add $19, $31, $19
add $31, $31, $20
nop
ori $18, $31, 0xfffb
add $18, $20, $20
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
sub $20, $31, $20
jal jump118
sw $31, 0($0)
sub $18, $19, $31
sub $20, $20, $19
ori $18, $31, 0xfffd
sub $18, $18, $20
beq $19, $20, label236
nop
label237:
add $18, $18, $20
nop
beq $18, $18, label238
nop
label239:
nop
jal jump119
lui $1, 0xffff
beq $31, $18, label240
nop
label241:
lui $18, 0xfffe
add $18, $20, $19
nop
ori $18, $19, 0xfffc
jal jump120
lui $31, 0
add $20, $18, $18
jal jump121
lui $31, 0
ori $17, $19, 0xffff
beq $18, $18, label242
nop
label243:
jal jump122
lui $1, 0xffff
lui $31, 0xfffd
beq $17, $31, label244
nop
label245:
lui $19, 0xffff
beq $31, $31, label246
nop
label247:
lui $31, 0xfffb
beq $19, $19, label248
ori $18, $19, 0xfffe
label249:
ori $31, $31, 0xffff
nop
jal jump123
lui $1, 0xffff
add $31, $31, $31
nop
ori $19, $31, 0xfffc
beq $19, $19, label250
nop
label251:
sub $19, $17, $17
jal jump124
sw $31, 0($0)
add $18, $18, $18
sub $17, $31, $19
ori $31, $31, 0xffff
ori $19, $19, 0xffff
beq $31, $17, label252
nop
label253:
jal jump125
lui $31, 0
jal jump126
lui $31, 0
add $19, $18, $31
add $18, $17, $18
jal jump127
sw $31, 0($0)
beq $31, $31, label254
ori $18, $31, 0xfffc
label255:
jal jump128
lui $1, 0xffff
ori $19, $31, 0xfffe
lui $19, 0xfffd
jal jump129
lui $31, 0
lui $19, 0xffff
lui $17, 0xfffd
beq $19, $18, label256
nop
label257:
add $18, $17, $31
add $17, $19, $18
add $18, $31, $17
add $31, $19, $17
add $17, $18, $17
add $17, $17, $18
jal jump130
sw $31, 0($0)
lui $19, 0xfffc
lui $19, 0xfffc
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
beq $31, $19, label258
nop
label259:
sub $19, $17, $17
add $31, $4, $6
add $6, $5, $31
nop
ori $4, $6, 0xfffe
ori $4, $4, 0xfffb
jal jump133
lui $31, 0
sub $5, $5, $31
sub $31, $4, $31
sub $6, $4, $5
beq $31, $6, label260
nop
label261:
jal jump134
sw $31, 0($0)
sub $5, $4, $6
beq $4, $31, label262
nop
label263:
jal jump135
lui $31, 0
ori $31, $5, 0xfffa
add $5, $5, $6
jal jump136
lui $1, 0xffff
beq $5, $6, label264
nop
label265:
sub $31, $31, $4
lui $5, 0xfffd
beq $5, $31, label266
nop
label267:
add $5, $6, $6
add $4, $31, $31
jal jump137
lui $31, 0
sub $4, $5, $6
nop
nop
add $6, $5, $4
beq $4, $31, label268
nop
label269:
beq $5, $6, label270
nop
label271:
lui $4, 0xfffc
lui $4, 0xfffd
beq $5, $6, label272
nop
label273:
beq $31, $6, label274
nop
label275:
add $6, $5, $5
lui $31, 0xfffc
ori $31, $31, 0xffff
add $5, $6, $6
jal jump138
lui $1, 0xffff
nop
ori $6, $31, 0xfffa
beq $31, $4, label276
nop
label277:
add $6, $31, $31
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
lui $6, 0xfffb
lui $4, 0xfffd
lui $31, 0xfffc
add $6, $5, $4
lui $31, 0xffff
lui $20, 0xfffa
ori $19, $31, 0xfffc
ori $31, $31, 0xfffd
nop
add $19, $31, $21
beq $19, $19, label278
ori $20, $19, 0xfffc
label279:
nop
add $21, $19, $20
sub $20, $31, $19
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
ori $21, $19, 0xfffd
add $20, $19, $21
jal jump142
lui $31, 0
beq $20, $21, label280
nop
label281:
sub $21, $31, $20
nop
ori $20, $21, 0xfffb
beq $19, $21, label282
nop
label283:
jal jump143
sw $31, 0($0)
ori $21, $31, 0xffff
beq $31, $31, label284
sub $19, $31, $31
label285:
nop
add $21, $21, $20
ori $20, $19, 0xfffd
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
nop
sub $19, $19, $19
jal jump146
lui $1, 0xffff
sub $31, $19, $19
jal jump147
lui $31, 0
lui $21, 0xfffd
add $20, $19, $20
add $21, $19, $20
beq $21, $20, label286
nop
label287:
add $20, $31, $19
beq $31, $19, label288
nop
label289:
ori $21, $21, 0xfffa
ori $20, $20, 0xfffb
ori $21, $21, 0xfffb
sub $19, $31, $19
beq $19, $21, label290
nop
label291:
sub $31, $21, $19
add $19, $21, $21
beq $19, $31, label292
nop
label293:
jal jump148
lui $31, 0
lui $19, 0xfffd
ori $21, $19, 0xfffd
add $20, $31, $31
ori $23, $21, 0xfffe
nop
nop
add $22, $22, $23
nop
ori $21, $23, 0xfffd
beq $21, $22, label294
nop
label295:
sub $23, $23, $21
jal jump149
lui $31, 0
sub $23, $31, $22
sub $23, $22, $23
nop
sub $21, $22, $23
add $23, $21, $21
lui $31, 0xfffe
add $22, $21, $31
nop
sub $22, $22, $21
ori $21, $22, 0xfffe
beq $23, $22, label296
nop
label297:
jal jump150
lui $1, 0xffff
add $31, $31, $22
beq $21, $23, label298
nop
label299:
ori $21, $21, 0xffff
jal jump151
sw $31, 0($0)
beq $31, $31, label300
add $23, $31, $31
label301:
jal jump152
sw $31, 0($0)
add $22, $21, $23
jal jump153
lui $31, 0
add $31, $22, $23
beq $21, $22, label302
nop
label303:
sub $21, $22, $31
nop
nop
jal jump154
lui $31, 0
add $31, $31, $21
beq $23, $31, label304
nop
label305:
add $22, $21, $21
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
lui $31, 0xfffa
sub $21, $21, $31
add $31, $23, $31
lui $22, 0xfffa
add $22, $23, $23
sub $23, $31, $31
sub $23, $23, $21
ori $21, $31, 0xfffa
sub $21, $22, $21
lui $22, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
add $25, $31, $31
beq $25, $24, label306
nop
label307:
add $24, $24, $25
jal jump159
lui $31, 0
jal jump160
lui $31, 0
beq $24, $26, label308
nop
label309:
jal jump161
lui $1, 0xffff
ori $25, $26, 0xfffd
jal jump162
lui $31, 0
add $24, $26, $25
add $31, $26, $31
add $25, $31, $31
lui $31, 0xfffe
ori $26, $24, 0xfffa
ori $25, $31, 0xfffa
add $25, $25, $31
lui $24, 0xfffc
lui $25, 0xfffa
lui $25, 0xfffb
ori $25, $31, 0xfffe
add $25, $24, $26
lui $31, 0xfffc
add $26, $26, $31
add $31, $26, $26
beq $25, $24, label310
nop
label311:
ori $31, $31, 0xffff
add $26, $26, $25
jal jump163
lui $31, 0
nop
sub $26, $31, $31
jal jump164
lui $31, 0
jal jump165
lui $31, 0
sub $26, $31, $31
sub $24, $26, $26
ori $31, $26, 0xfffe
nop
beq $24, $25, label312
nop
label313:
nop
lui $31, 0xfffe
beq $25, $26, label314
nop
label315:
ori $31, $25, 0xfffb
jal jump166
lui $31, 0
nop
ori $25, $25, 0xffff
sub $24, $26, $31
sub $25, $25, $26
add $25, $25, $24
jal jump167
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $31, label1
sw $31, -8064($31)
label2:
beq $31, $19, label3
nop
label4:
beq $19, $18, label5
nop
jump1:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffc
label6:
beq $31, $18, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
label8:
beq $18, $20, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label10:
beq $19, $20, label11
nop
label12:
beq $31, $31, label13
add $20, $31, $31
jump4:
ori $31, $31, 12480
jr $31
add $19, $19, $31
label14:
beq $20, $31, label15
nop
label16:
beq $20, $18, label17
nop
label18:
beq $31, $31, label19
nop
jump5:
ori $31, $31, 12524
jr $31
sub $18, $31, $18
jump6:
ori $31, $31, 12532
jr $31
nop
label20:
beq $20, $18, label21
nop
label22:
beq $13, $12, label23
nop
jump7:
ori $31, $31, 12636
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump11:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label24:
beq $14, $31, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump13:
ori $31, $31, 12732
jr $31
add $31, $14, $31
label26:
beq $12, $12, label27
sub $14, $12, $12
label28:
beq $13, $12, label29
nop
label30:
beq $13, $14, label31
nop
label32:
beq $12, $31, label33
nop
label34:
beq $2, $2, label35
nop
label36:
beq $2, $31, label37
nop
label38:
beq $2, $2, label39
nop
jump14:
ori $31, $31, 12900
jr $31
ori $31, $31, 0xffff
label40:
beq $31, $31, label41
ori $3, $31, 0xfffc
jump15:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label42:
beq $3, $2, label43
nop
label44:
beq $2, $2, label45
nop
label46:
beq $31, $2, label47
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump18:
ori $31, $31, 13020
jr $31
add $2, $2, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8196($3)
jump20:
ori $31, $31, 13036
jr $31
nop
label48:
beq $2, $3, label49
nop
label50:
beq $2, $2, label51
nop
label52:
beq $27, $27, label53
nop
jump21:
ori $31, $31, 13104
jr $31
ori $26, $27, 0xffff
label54:
beq $27, $25, label55
nop
jump22:
ori $31, $31, 13124
jr $31
add $31, $27, $26
label56:
beq $25, $31, label57
nop
label58:
beq $31, $26, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $26
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label60:
beq $25, $25, label61
nop
label62:
beq $27, $26, label63
nop
label64:
beq $26, $31, label65
nop
label66:
beq $31, $27, label67
nop
label68:
beq $26, $26, label69
lui $31, 0xfffd
jump25:
ori $31, $31, 13268
jr $31
sw $25, 7208($25)
jump26:
lw $31, 0($0)
jr $31
nop
label70:
beq $25, $31, label71
nop
label72:
beq $31, $26, label73
nop
jump27:
ori $31, $31, 13340
jr $31
ori $26, $25, 0xfffc
label74:
beq $31, $25, label75
nop
jump28:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
label76:
beq $24, $24, label77
nop
label78:
beq $31, $24, label79
nop
jump29:
ori $31, $31, 13516
jr $31
sub $24, $24, $25
label80:
beq $31, $26, label81
nop
label82:
beq $26, $24, label83
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $24, $31, label85
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xffff
jump32:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffd
label86:
beq $15, $14, label87
nop
jump33:
ori $31, $31, 13652
jr $31
ori $31, $31, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $14, $13, label89
nop
label90:
beq $15, $13, label91
nop
label92:
beq $31, $14, label93
nop
jump35:
ori $31, $31, 13708
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump38:
ori $31, $31, 13744
jr $31
nop
label94:
beq $13, $15, label95
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label96:
beq $14, $14, label97
nop
jump40:
ori $31, $31, 13808
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $14, $14, label99
add $15, $14, $14
label100:
beq $13, $31, label101
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13884
jr $31
lui $6, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $7
label102:
beq $31, $7, label103
nop
jump45:
ori $31, $31, 13908
jr $31
lui $5, 0xfffd
label104:
beq $31, $6, label105
nop
label106:
beq $31, $7, label107
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump47:
ori $31, $31, 13948
jr $31
sub $31, $7, $7
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $6, $31, label109
nop
jump50:
ori $31, $31, 14000
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
label110:
beq $7, $5, label111
nop
label112:
beq $7, $7, label113
nop
label114:
beq $7, $7, label115
add $6, $7, $7
label116:
beq $7, $31, label117
nop
label118:
beq $31, $5, label119
nop
label120:
beq $31, $5, label121
nop
label122:
beq $5, $7, label123
nop
label124:
beq $7, $31, label125
nop
label126:
beq $7, $6, label127
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14160
jr $31
ori $31, $15, 0xfffb
jump54:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
label128:
beq $31, $16, label129
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label130:
beq $16, $16, label131
lui $15, 0xfffa
label132:
beq $16, $14, label133
nop
label134:
beq $31, $16, label135
nop
label136:
beq $14, $16, label137
nop
jump56:
ori $31, $31, 14328
jr $31
ori $15, $15, 0xfffb
jump57:
ori $31, $31, 14348
jr $31
nop
label138:
beq $16, $14, label139
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $15, $16, $15
label140:
beq $31, $31, label141
sw $31, -3484($31)
label142:
beq $31, $14, label143
nop
jump60:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump61:
ori $31, $31, 14440
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label144:
beq $12, $12, label145
lw $11, 11708($12)
label146:
beq $11, $11, label147
nop
jump63:
ori $31, $31, 14504
jr $31
nop
jump64:
ori $31, $31, 14516
jr $31
lui $12, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 5576($11)
jump66:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump67:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump68:
ori $31, $31, 14604
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $11, $13
label148:
beq $13, $12, label149
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
label150:
beq $31, $2, label151
nop
jump72:
ori $31, $31, 14688
jr $31
sub $2, $3, $3
label152:
beq $31, $31, label153
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $31, label155
nop
jump75:
lw $31, 0($0)
jr $31
lw $2, 11868($3)
jump76:
lw $31, 0($0)
jr $31
sw $31, 11100($3)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14824
jr $31
sub $2, $2, $31
label156:
beq $2, $31, label157
nop
label158:
beq $2, $31, label159
nop
label160:
beq $2, $31, label161
nop
jump79:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label162:
beq $31, $24, label163
nop
label164:
beq $24, $31, label165
nop
jump81:
ori $31, $31, 15024
jr $31
add $23, $31, $23
label166:
beq $31, $24, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump86:
ori $31, $31, 15092
jr $31
add $24, $25, $24
label168:
beq $24, $31, label169
sw $31, 5816($24)
label170:
beq $31, $31, label171
add $23, $31, $31
label172:
beq $23, $31, label173
lw $25, 10944($23)
jump87:
lw $31, 0($0)
jr $31
nop
label174:
beq $23, $31, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label176:
beq $31, $26, label177
nop
jump89:
lw $31, 0($0)
jr $31
nop
label178:
beq $26, $31, label179
nop
label180:
beq $24, $26, label181
nop
jump90:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15320
jr $31
sub $24, $26, $26
label182:
beq $24, $26, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 328($24)
jump94:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label184:
beq $26, $26, label185
lui $24, 0xfffa
label186:
beq $24, $26, label187
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
label188:
beq $31, $23, label189
nop
label190:
beq $22, $21, label191
nop
jump96:
ori $31, $31, 15488
jr $31
lui $21, 0xfffc
jump97:
ori $31, $31, 15500
jr $31
ori $23, $22, 0xfffd
label192:
beq $22, $23, label193
nop
label194:
beq $31, $22, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $21, $22, label199
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump100:
ori $31, $31, 15596
jr $31
ori $21, $31, 0xfffe
label200:
beq $23, $21, label201
nop
label202:
beq $31, $23, label203
nop
label204:
beq $31, $23, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $23, $21, label209
nop
jump101:
ori $31, $31, 15708
jr $31
nop
label210:
beq $21, $23, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $19, label213
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $19, $31, label215
nop
label216:
beq $18, $31, label217
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $19, $31, label219
nop
jump105:
ori $31, $31, 15828
jr $31
add $31, $17, $19
jump106:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump107:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label220:
beq $17, $31, label221
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $18, $19, label223
nop
label224:
beq $17, $18, label225
nop
jump110:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label226:
beq $19, $17, label227
nop
label228:
beq $31, $31, label229
sub $19, $31, $31
jump111:
ori $31, $31, 16020
jr $31
add $20, $18, $19
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
label230:
beq $31, $31, label231
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump114:
ori $31, $31, 16068
jr $31
lui $31, 0xfffe
label232:
beq $19, $19, label233
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label234:
beq $31, $31, label235
sub $19, $31, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump117:
ori $31, $31, 16152
jr $31
ori $31, $31, 0xfffb
jump118:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label236:
beq $19, $20, label237
nop
label238:
beq $18, $18, label239
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label240:
beq $31, $18, label241
nop
jump120:
ori $31, $31, 16248
jr $31
add $19, $18, $18
jump121:
ori $31, $31, 16260
jr $31
add $19, $18, $18
label242:
beq $18, $18, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $17, $31, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $19, $19, label249
add $18, $19, $19
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $31
label250:
beq $19, $19, label251
lui $17, 0xfffa
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label252:
beq $31, $17, label253
nop
jump125:
ori $31, $31, 16396
jr $31
nop
jump126:
ori $31, $31, 16404
jr $31
lui $17, 0xfffb
jump127:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffd
label254:
beq $31, $31, label255
add $18, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump129:
ori $31, $31, 16452
jr $31
sub $19, $19, $17
label256:
beq $19, $18, label257
nop
jump130:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump132:
lw $31, 0($0)
jr $31
ori $17, $19, 0xffff
label258:
beq $31, $19, label259
nop
jump133:
ori $31, $31, 16564
jr $31
sub $4, $6, $6
label260:
beq $31, $6, label261
nop
jump134:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label262:
beq $4, $31, label263
nop
jump135:
ori $31, $31, 16612
jr $31
add $31, $5, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $5, $6, label265
nop
label266:
beq $5, $31, label267
nop
jump137:
ori $31, $31, 16668
jr $31
sub $4, $5, $5
label268:
beq $4, $31, label269
nop
label270:
beq $5, $6, label271
nop
label272:
beq $5, $6, label273
nop
label274:
beq $31, $6, label275
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $4, label277
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
label278:
beq $19, $19, label279
ori $20, $19, 0xfffc
jump140:
ori $31, $31, 16848
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump142:
ori $31, $31, 16872
jr $31
nop
label280:
beq $20, $21, label281
nop
label282:
beq $19, $21, label283
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label284:
beq $31, $31, label285
lui $19, 0xfffe
jump144:
ori $31, $31, 16940
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump147:
ori $31, $31, 16976
jr $31
add $19, $21, $31
label286:
beq $21, $20, label287
nop
label288:
beq $31, $19, label289
nop
label290:
beq $19, $21, label291
nop
label292:
beq $19, $31, label293
nop
jump148:
ori $31, $31, 17056
jr $31
add $21, $21, $21
label294:
beq $21, $22, label295
nop
jump149:
ori $31, $31, 17112
jr $31
nop
label296:
beq $23, $22, label297
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
label298:
beq $21, $23, label299
nop
jump151:
lw $31, 0($0)
jr $31
add $22, $23, $22
label300:
beq $31, $31, label301
sw $31, -8808($31)
jump152:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump153:
ori $31, $31, 17220
jr $31
nop
label302:
beq $21, $22, label303
nop
jump154:
ori $31, $31, 17252
jr $31
nop
label304:
beq $23, $31, label305
nop
jump155:
ori $31, $31, 17276
jr $31
lui $21, 0xfffb
jump156:
lw $31, 0($0)
jr $31
add $22, $23, $31
jump157:
ori $31, $31, 17332
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label306:
beq $25, $24, label307
nop
jump159:
ori $31, $31, 17364
jr $31
sub $25, $25, $24
jump160:
ori $31, $31, 17372
jr $31
sub $25, $24, $26
label308:
beq $24, $26, label309
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
jump162:
ori $31, $31, 17400
jr $31
add $25, $26, $31
label310:
beq $25, $24, label311
nop
jump163:
ori $31, $31, 17484
jr $31
nop
jump164:
ori $31, $31, 17500
jr $31
ori $24, $24, 0xfffc
jump165:
ori $31, $31, 17508
jr $31
nop
label312:
beq $24, $25, label313
nop
label314:
beq $25, $26, label315
nop
jump166:
ori $31, $31, 17560
jr $31
nop
jump167:
ori $31, $31, 17588
jr $31
lui $26, 0xfffa
end:
