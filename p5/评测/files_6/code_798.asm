lui $0, 0xc66b
ori $0, $0, 0x2f9d
lui $1, 0x3839
ori $1, $1, 0x722
lui $2, 0xc6ac
ori $2, $2, 0x9850
lui $3, 0x5b8c
ori $3, $3, 0xce0c
lui $4, 0xc13d
ori $4, $4, 0xcc36
lui $5, 0xef01
ori $5, $5, 0x372e
lui $6, 0x9b86
ori $6, $6, 0x2354
lui $7, 0x90a5
ori $7, $7, 0xf834
lui $8, 0x6274
ori $8, $8, 0x11eb
lui $9, 0xa23e
ori $9, $9, 0xd650
lui $10, 0xa1f
ori $10, $10, 0x9831
lui $11, 0xef1
ori $11, $11, 0x226e
lui $12, 0xd7b2
ori $12, $12, 0xf5cc
lui $13, 0xbc54
ori $13, $13, 0xe92b
lui $14, 0xb22d
ori $14, $14, 0x6180
lui $15, 0xd235
ori $15, $15, 0x9158
lui $16, 0xdc90
ori $16, $16, 0xf03
lui $17, 0x750c
ori $17, $17, 0xa3af
lui $18, 0x4463
ori $18, $18, 0xcab2
lui $19, 0x8a8
ori $19, $19, 0x36bc
lui $20, 0xe37c
ori $20, $20, 0x623
lui $21, 0xb0fb
ori $21, $21, 0x5d8c
lui $22, 0xc759
ori $22, $22, 0x7595
lui $23, 0x1ae4
ori $23, $23, 0x71b2
lui $24, 0x2674
ori $24, $24, 0xd4c7
lui $25, 0xc795
ori $25, $25, 0x46a4
lui $26, 0x7c81
ori $26, $26, 0x838f
lui $27, 0x7189
ori $27, $27, 0x9f72
lui $28, 0x5d82
ori $28, $28, 0x853a
lui $29, 0xb99b
ori $29, $29, 0x491e
lui $30, 0x5787
ori $30, $30, 0x2798
lui $31, 0x4893
ori $31, $31, 0x9690
jal jump0
lui $31, 0
beq $14, $15, label0
nop
label1:
beq $15, $31, label2
nop
label3:
beq $31, $31, label4
nop
label5:
jal jump1
sw $31, 0($0)
beq $15, $15, label6
nop
label7:
lui $15, 0xfffd
sub $16, $16, $31
jal jump2
lui $31, 0
jal jump3
lui $31, 0
nop
jal jump4
lui $31, 0
nop
sub $31, $16, $15
ori $16, $14, 0xfffe
nop
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
beq $14, $31, label8
nop
label9:
lui $31, 0xfffa
jal jump8
lui $1, 0xffff
lui $31, 0xfffc
jal jump9
lui $31, 0
lui $14, 0xfffc
nop
ori $15, $31, 0xfffa
ori $16, $15, 0xfffb
nop
add $31, $16, $15
lui $31, 0xfffe
jal jump10
lui $1, 0xffff
beq $16, $15, label10
nop
label11:
ori $15, $14, 0xfffa
lui $16, 0xffff
nop
nop
beq $14, $15, label12
nop
label13:
ori $16, $31, 0xfffc
nop
ori $16, $16, 0xffff
sub $31, $14, $14
sub $15, $14, $16
add $31, $14, $14
add $15, $14, $31
jal jump11
lui $1, 0xffff
ori $31, $14, 0xffff
beq $14, $14, label14
sub $31, $14, $14
label15:
sub $14, $15, $16
jal jump12
lui $1, 0xffff
ori $17, $17, 0xfffc
sub $17, $31, $31
sub $18, $19, $19
beq $31, $19, label16
nop
label17:
lui $18, 0xffff
add $18, $18, $31
add $18, $31, $17
jal jump13
lui $1, 0xffff
sub $31, $31, $17
add $19, $18, $18
ori $17, $19, 0xfffd
add $17, $31, $17
add $18, $18, $31
beq $18, $17, label18
nop
label19:
ori $31, $17, 0xffff
lui $19, 0xfffd
beq $19, $19, label20
nop
label21:
lui $19, 0xfffb
lui $19, 0xfffa
lui $19, 0xffff
jal jump14
lui $31, 0
nop
beq $31, $31, label22
ori $17, $31, 0xfffe
label23:
ori $31, $19, 0xfffa
jal jump15
sw $31, 0($0)
sub $17, $18, $31
lui $31, 0xfffd
beq $19, $18, label24
nop
label25:
jal jump16
sw $31, 0($0)
lui $17, 0xfffa
ori $31, $19, 0xfffa
jal jump17
lui $1, 0xffff
add $17, $18, $31
sub $31, $17, $17
jal jump18
sw $31, 0($0)
nop
ori $18, $17, 0xfffa
beq $17, $17, label26
lui $18, 0xfffb
label27:
nop
ori $31, $18, 0xfffe
add $18, $18, $19
lui $31, 0xfffb
ori $17, $17, 0xfffc
add $17, $17, $18
sub $31, $17, $31
beq $17, $18, label28
nop
label29:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
add $18, $17, $18
lui $19, 0xfffc
jal jump21
sw $31, 0($0)
ori $31, $19, 0xfffd
nop
sub $19, $20, $18
sub $31, $18, $19
nop
sub $19, $31, $18
lui $19, 0xfffc
add $18, $19, $31
add $19, $31, $20
ori $20, $19, 0xfffa
ori $19, $18, 0xfffe
ori $31, $20, 0xfffa
ori $19, $20, 0xfffa
nop
ori $31, $19, 0xfffa
lui $19, 0xffff
add $18, $31, $18
nop
beq $19, $18, label30
nop
label31:
add $20, $20, $19
jal jump22
lui $1, 0xffff
lui $18, 0xfffd
jal jump23
sw $31, 0($0)
sub $18, $31, $31
beq $19, $18, label32
nop
label33:
ori $31, $20, 0xfffb
beq $18, $31, label34
nop
label35:
beq $31, $31, label36
add $20, $31, $31
label37:
lui $31, 0xfffd
ori $20, $18, 0xfffa
sub $20, $20, $31
jal jump24
sw $31, 0($0)
sub $18, $19, $31
jal jump25
lui $31, 0
lui $18, 0xfffe
lui $31, 0xfffd
beq $18, $18, label38
sub $20, $18, $18
label39:
ori $31, $18, 0xfffd
sub $19, $31, $19
add $18, $20, $20
add $19, $19, $31
jal jump26
lui $31, 0
ori $19, $31, 0xffff
jal jump27
lui $31, 0
beq $18, $20, label40
nop
label41:
ori $31, $18, 0xffff
beq $31, $20, label42
nop
label43:
nop
sub $19, $19, $31
sub $18, $18, $31
add $17, $18, $18
beq $16, $18, label44
nop
label45:
ori $17, $31, 0xfffb
jal jump28
lui $31, 0
beq $18, $17, label46
nop
label47:
sub $17, $18, $18
add $31, $18, $17
beq $16, $17, label48
sw $17, 2248($16)
label49:
beq $16, $16, label50
lui $31, 0xfffd
label51:
sub $31, $31, $17
ori $16, $31, 0xfffb
lui $16, 0xfffe
ori $17, $31, 0xfffe
ori $16, $18, 0xffff
jal jump29
lui $1, 0xffff
nop
nop
nop
ori $18, $17, 0xfffb
jal jump30
sw $31, 0($0)
nop
jal jump31
sw $31, 0($0)
ori $31, $17, 0xfffa
nop
add $18, $16, $31
ori $17, $31, 0xfffb
add $18, $31, $31
lui $31, 0xfffd
beq $16, $17, label52
nop
label53:
ori $31, $16, 0xfffb
sub $17, $18, $16
add $16, $16, $17
ori $16, $17, 0xfffc
sub $17, $17, $31
beq $16, $17, label54
nop
label55:
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
ori $18, $17, 0xffff
sub $18, $17, $16
add $18, $18, $18
beq $18, $16, label56
nop
label57:
ori $17, $18, 0xfffc
jal jump34
sw $31, 0($0)
sub $16, $17, $18
nop
lui $17, 0xffff
ori $17, $18, 0xfffc
lui $17, 0xfffd
ori $16, $18, 0xfffa
beq $31, $16, label58
nop
label59:
ori $15, $16, 0xfffd
nop
ori $16, $16, 0xfffb
nop
beq $17, $16, label60
nop
label61:
ori $16, $16, 0xfffd
jal jump35
sw $31, 0($0)
beq $31, $16, label62
nop
label63:
ori $15, $15, 0xfffb
ori $17, $16, 0xfffe
nop
beq $31, $16, label64
nop
label65:
sub $17, $31, $16
lui $15, 0xfffe
ori $16, $15, 0xfffb
lui $16, 0xfffb
beq $17, $16, label66
nop
label67:
beq $31, $17, label68
nop
label69:
beq $31, $16, label70
nop
label71:
beq $16, $15, label72
nop
label73:
add $31, $15, $15
jal jump36
lui $1, 0xffff
ori $16, $15, 0xfffb
beq $15, $15, label74
nop
label75:
add $31, $16, $17
nop
lui $31, 0xfffe
beq $16, $15, label76
nop
label77:
sub $17, $15, $17
beq $15, $17, label78
nop
label79:
add $31, $31, $17
lui $17, 0xffff
beq $17, $15, label80
nop
label81:
beq $16, $16, label82
nop
label83:
jal jump37
sw $31, 0($0)
ori $16, $15, 0xfffb
nop
jal jump38
sw $31, 0($0)
lui $15, 0xfffc
beq $15, $17, label84
nop
label85:
ori $31, $15, 0xfffb
add $17, $31, $31
jal jump39
lui $1, 0xffff
ori $15, $17, 0xfffd
jal jump40
sw $31, 0($0)
sub $16, $31, $31
jal jump41
lui $31, 0
beq $17, $31, label86
nop
label87:
nop
lui $4, 0xffff
add $5, $31, $4
jal jump42
lui $31, 0
sub $31, $3, $3
add $31, $5, $5
jal jump43
lui $1, 0xffff
lui $4, 0xfffe
sub $5, $5, $3
lui $5, 0xfffc
lui $31, 0xfffb
beq $4, $4, label88
sub $31, $4, $4
label89:
jal jump44
lui $31, 0
lui $3, 0xfffd
beq $5, $3, label90
nop
label91:
jal jump45
lui $31, 0
sub $4, $31, $3
nop
lui $5, 0xfffa
beq $3, $31, label92
nop
label93:
ori $4, $3, 0xfffd
ori $3, $4, 0xfffd
add $3, $31, $31
nop
nop
nop
lui $3, 0xfffc
beq $4, $4, label94
add $3, $4, $4
label95:
nop
nop
nop
lui $31, 0xfffe
sub $31, $4, $31
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
add $4, $5, $5
ori $3, $4, 0xfffd
beq $3, $31, label96
nop
label97:
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
ori $31, $3, 0xfffd
lui $4, 0xfffe
add $3, $3, $4
ori $3, $3, 0xfffa
jal jump50
lui $1, 0xffff
add $3, $3, $4
ori $31, $4, 0xfffa
ori $5, $5, 0xfffc
add $31, $3, $5
beq $31, $4, label98
nop
label99:
lui $4, 0xfffe
ori $2, $3, 0xfffe
beq $31, $31, label100
add $2, $31, $31
label101:
add $31, $2, $2
nop
ori $2, $3, 0xfffd
sub $31, $2, $2
nop
jal jump51
lui $1, 0xffff
ori $3, $2, 0xfffe
ori $31, $2, 0xfffe
add $2, $2, $2
sub $31, $31, $31
sub $31, $2, $31
nop
beq $2, $31, label102
nop
label103:
jal jump52
lui $31, 0
lui $2, 0xfffa
sub $3, $31, $3
sub $2, $3, $2
ori $2, $2, 0xffff
sub $3, $2, $2
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
add $31, $2, $2
ori $2, $31, 0xfffb
nop
sub $2, $3, $2
ori $2, $2, 0xfffd
sub $2, $31, $2
sub $3, $2, $31
sub $2, $2, $3
sub $2, $3, $31
sub $2, $31, $31
beq $3, $31, label104
nop
label105:
beq $31, $2, label106
nop
label107:
lui $3, 0xffff
lui $3, 0xfffb
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $2, $31, $31
nop
nop
jal jump57
sw $31, 0($0)
beq $2, $2, label108
nop
label109:
sub $2, $31, $3
beq $2, $2, label110
add $3, $2, $2
label111:
jal jump58
lui $1, 0xffff
beq $31, $31, label112
sw $31, -12380($31)
label113:
jal jump59
lui $1, 0xffff
beq $16, $31, label114
nop
label115:
add $18, $31, $16
nop
add $17, $31, $18
lui $17, 0xfffb
add $17, $17, $17
beq $17, $18, label116
nop
label117:
lui $16, 0xffff
ori $16, $17, 0xffff
nop
ori $16, $17, 0xfffe
nop
nop
beq $18, $31, label118
nop
label119:
jal jump60
sw $31, 0($0)
ori $31, $31, 0xffff
beq $18, $17, label120
nop
label121:
lui $17, 0xfffb
add $18, $17, $18
add $18, $31, $31
beq $16, $31, label122
nop
label123:
lui $31, 0xfffc
sub $16, $31, $18
lui $17, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
beq $18, $17, label124
nop
label125:
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
add $16, $16, $17
lui $16, 0xfffb
jal jump65
sw $31, 0($0)
add $31, $18, $16
beq $31, $16, label126
nop
label127:
sub $31, $18, $17
sub $18, $16, $16
ori $17, $17, 0xfffd
jal jump66
lui $1, 0xffff
nop
jal jump67
lui $1, 0xffff
ori $16, $18, 0xfffb
add $16, $16, $17
lui $31, 0xfffd
lui $16, 0xfffd
ori $31, $18, 0xfffc
add $31, $16, $31
lui $16, 0xfffe
ori $18, $31, 0xfffc
jal jump68
sw $31, 0($0)
sub $18, $31, $18
lui $31, 0xfffc
add $31, $20, $31
ori $21, $22, 0xfffc
lui $20, 0xfffb
sub $31, $20, $20
sub $21, $20, $22
jal jump69
sw $31, 0($0)
nop
ori $20, $31, 0xfffb
sub $21, $22, $22
ori $31, $21, 0xfffb
beq $20, $20, label128
lui $31, 0xffff
label129:
add $20, $21, $22
nop
nop
beq $20, $21, label130
nop
label131:
jal jump70
lui $31, 0
lui $31, 0xfffd
nop
sub $31, $22, $22
beq $31, $31, label132
ori $21, $31, 0xfffb
label133:
beq $20, $20, label134
nop
label135:
add $22, $21, $20
add $21, $20, $20
jal jump71
lui $1, 0xffff
nop
nop
add $21, $22, $21
ori $20, $22, 0xfffe
lui $21, 0xfffc
jal jump72
sw $31, 0($0)
sub $22, $31, $22
sub $22, $31, $22
add $21, $22, $21
add $21, $22, $20
ori $31, $31, 0xfffb
beq $20, $21, label136
nop
label137:
sub $21, $22, $22
lui $31, 0xfffa
nop
nop
lui $20, 0xfffc
nop
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $21, 0xffff
jal jump75
lui $1, 0xffff
sub $20, $20, $22
add $21, $22, $31
nop
nop
add $16, $16, $18
beq $31, $17, label138
nop
label139:
jal jump76
sw $31, 0($0)
lui $16, 0xfffd
beq $17, $17, label140
add $31, $17, $17
label141:
sub $17, $31, $31
sub $31, $17, $16
ori $16, $17, 0xfffb
sub $31, $31, $18
nop
ori $18, $16, 0xfffc
beq $17, $31, label142
nop
label143:
jal jump77
lui $31, 0
nop
nop
ori $16, $18, 0xfffb
beq $18, $17, label144
nop
label145:
ori $16, $31, 0xfffd
lui $18, 0xfffd
ori $16, $31, 0xfffe
sub $16, $17, $31
sub $18, $18, $18
beq $16, $17, label146
lui $18, 0xfffa
label147:
add $31, $31, $16
jal jump78
lui $1, 0xffff
beq $31, $16, label148
nop
label149:
beq $31, $18, label150
nop
label151:
nop
jal jump79
sw $31, 0($0)
sub $16, $17, $16
sub $17, $16, $18
lui $18, 0xfffd
jal jump80
lui $31, 0
sub $18, $18, $31
ori $18, $17, 0xfffd
add $17, $16, $17
beq $31, $31, label152
add $16, $31, $31
label153:
jal jump81
sw $31, 0($0)
sub $18, $17, $17
beq $18, $31, label154
nop
label155:
add $31, $17, $31
nop
sub $18, $16, $17
lui $18, 0xffff
lui $18, 0xfffd
sub $31, $18, $31
jal jump82
lui $1, 0xffff
ori $31, $16, 0xfffe
add $16, $31, $31
jal jump83
lui $31, 0
ori $3, $2, 0xffff
sub $2, $31, $2
jal jump84
sw $31, 0($0)
add $31, $2, $31
beq $31, $3, label156
nop
label157:
beq $31, $2, label158
nop
label159:
lui $2, 0xfffd
add $2, $3, $31
ori $2, $31, 0xfffe
add $31, $2, $3
add $2, $31, $3
beq $3, $2, label160
nop
label161:
nop
sub $2, $31, $3
add $3, $2, $2
add $2, $31, $2
lui $2, 0xfffc
jal jump85
lui $31, 0
lui $3, 0xfffc
sub $3, $31, $2
sub $3, $2, $3
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
lui $31, 0xfffa
lui $2, 0xffff
sub $3, $3, $2
ori $3, $2, 0xfffd
sub $2, $31, $2
add $3, $2, $2
lui $31, 0xfffa
jal jump88
sw $31, 0($0)
beq $2, $31, label162
nop
label163:
lui $31, 0xffff
beq $2, $2, label164
lui $3, 0xfffb
label165:
lui $2, 0xfffd
sub $2, $3, $2
beq $2, $2, label166
ori $3, $2, 0xfffd
label167:
add $3, $31, $2
add $2, $3, $3
ori $2, $2, 0xfffa
beq $2, $31, label168
nop
label169:
beq $2, $31, label170
nop
label171:
sub $2, $2, $2
add $2, $3, $3
beq $3, $31, label172
nop
label173:
lui $31, 0xffff
jal jump89
lui $31, 0
sub $2, $3, $31
add $21, $31, $22
lui $22, 0xfffc
ori $20, $20, 0xfffd
beq $31, $21, label174
nop
label175:
ori $20, $22, 0xfffe
nop
nop
lui $31, 0xffff
jal jump90
sw $31, 0($0)
add $20, $31, $31
beq $20, $31, label176
nop
label177:
ori $31, $21, 0xffff
nop
sub $31, $21, $22
add $22, $21, $20
ori $21, $20, 0xfffd
ori $21, $22, 0xfffa
ori $20, $31, 0xfffb
ori $22, $20, 0xfffb
beq $21, $22, label178
nop
label179:
sub $21, $31, $20
jal jump91
lui $1, 0xffff
ori $21, $31, 0xffff
ori $21, $21, 0xfffa
beq $21, $22, label180
nop
label181:
beq $21, $20, label182
nop
label183:
ori $22, $31, 0xfffa
beq $22, $22, label184
nop
label185:
lui $31, 0xfffb
nop
jal jump92
lui $1, 0xffff
beq $21, $31, label186
nop
label187:
nop
beq $21, $22, label188
nop
label189:
jal jump93
lui $31, 0
ori $31, $22, 0xfffc
add $22, $31, $22
nop
beq $31, $31, label190
nop
label191:
lui $20, 0xfffa
jal jump94
sw $31, 0($0)
sub $31, $21, $22
beq $21, $20, label192
nop
label193:
beq $22, $22, label194
nop
label195:
lui $21, 0xfffc
add $21, $21, $20
beq $22, $21, label196
nop
label197:
jal jump95
sw $31, 0($0)
nop
add $22, $20, $21
ori $21, $20, 0xfffe
nop
beq $20, $22, label198
nop
label199:
sub $31, $20, $21
jal jump96
lui $31, 0
nop
jal jump97
lui $1, 0xffff
beq $22, $31, label200
nop
label201:
lui $21, 0xffff
jal jump98
lui $31, 0
beq $31, $22, label202
nop
label203:
add $22, $21, $21
jal jump99
lui $31, 0
sub $20, $20, $31
sub $22, $22, $21
sub $22, $31, $22
jal jump100
lui $1, 0xffff
beq $22, $31, label204
nop
label205:
nop
jal jump101
sw $31, 0($0)
lui $22, 0xfffa
beq $20, $20, label206
nop
label207:
nop
sub $21, $21, $31
add $20, $22, $31
lui $21, 0xfffd
sub $31, $22, $31
beq $22, $20, label208
nop
label209:
add $22, $31, $20
lui $20, 0xfffa
ori $22, $21, 0xfffa
ori $22, $31, 0xfffa
beq $31, $20, label210
nop
label211:
sub $21, $31, $20
ori $22, $22, 0xffff
sub $20, $21, $31
ori $31, $21, 0xffff
nop
add $20, $31, $22
lui $31, 0xfffa
ori $21, $21, 0xfffe
beq $21, $31, label212
nop
label213:
add $22, $20, $20
nop
beq $20, $31, label214
nop
label215:
ori $20, $31, 0xfffe
beq $31, $21, label216
nop
label217:
beq $21, $31, label218
nop
label219:
jal jump102
lui $31, 0
beq $20, $21, label220
nop
label221:
ori $31, $31, 0xfffd
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
beq $22, $24, label222
nop
label223:
sub $22, $24, $23
sub $22, $22, $24
nop
lui $31, 0xfffa
nop
lui $22, 0xfffc
jal jump105
lui $31, 0
beq $31, $23, label224
nop
label225:
nop
jal jump106
sw $31, 0($0)
add $23, $22, $31
sub $24, $24, $24
sub $23, $23, $22
nop
ori $23, $24, 0xfffb
ori $31, $31, 0xfffe
nop
beq $31, $23, label226
nop
label227:
sub $22, $24, $31
beq $23, $23, label228
nop
label229:
nop
sub $23, $23, $31
nop
nop
nop
jal jump107
sw $31, 0($0)
beq $22, $23, label230
nop
label231:
nop
sub $24, $31, $23
beq $23, $23, label232
nop
label233:
jal jump108
lui $1, 0xffff
nop
beq $23, $24, label234
nop
label235:
sub $23, $22, $22
add $22, $24, $31
nop
beq $23, $31, label236
nop
label237:
jal jump109
lui $31, 0
sub $31, $24, $22
ori $22, $31, 0xfffd
nop
lui $24, 0xfffa
ori $24, $31, 0xfffd
nop
lui $23, 0xfffc
beq $31, $22, label238
nop
label239:
beq $26, $26, label240
nop
label241:
nop
nop
add $24, $26, $24
add $31, $24, $31
beq $24, $25, label242
nop
label243:
sub $31, $26, $25
ori $25, $25, 0xfffe
jal jump110
lui $31, 0
nop
beq $26, $24, label244
nop
label245:
ori $31, $31, 0xfffd
beq $25, $31, label246
nop
label247:
lui $26, 0xfffd
ori $25, $24, 0xfffe
sub $24, $31, $26
add $31, $25, $26
beq $31, $25, label248
nop
label249:
jal jump111
lui $31, 0
jal jump112
lui $31, 0
beq $25, $26, label250
nop
label251:
beq $25, $26, label252
nop
label253:
jal jump113
sw $31, 0($0)
sub $31, $26, $26
lui $31, 0xfffc
ori $24, $24, 0xfffe
jal jump114
sw $31, 0($0)
sub $25, $31, $25
beq $26, $25, label254
nop
label255:
nop
sub $25, $25, $31
jal jump115
sw $31, 0($0)
beq $31, $31, label256
add $24, $31, $31
label257:
beq $25, $26, label258
nop
label259:
beq $25, $31, label260
nop
label261:
add $24, $24, $24
beq $25, $31, label262
nop
label263:
ori $25, $25, 0xffff
ori $26, $31, 0xffff
lui $26, 0xfffe
add $25, $31, $31
jal jump116
lui $31, 0
jal jump117
lui $31, 0
ori $31, $24, 0xfffc
jal jump118
lui $31, 0
nop
lui $25, 0xfffc
nop
ori $31, $31, 0xffff
nop
nop
ori $23, $23, 0xfffa
sub $31, $23, $31
sub $23, $31, $24
sub $31, $23, $23
beq $23, $23, label264
lui $31, 0xfffd
label265:
lui $25, 0xfffd
nop
lui $31, 0xfffb
ori $24, $25, 0xfffa
nop
nop
add $23, $24, $31
add $25, $25, $24
ori $23, $25, 0xfffd
add $23, $25, $31
jal jump119
lui $31, 0
sub $23, $25, $23
beq $24, $31, label266
nop
label267:
sub $24, $23, $23
ori $23, $24, 0xfffd
beq $25, $23, label268
nop
label269:
beq $31, $23, label270
nop
label271:
nop
sub $31, $31, $24
sub $23, $25, $31
lui $23, 0xfffb
nop
add $31, $23, $24
beq $25, $31, label272
nop
label273:
ori $24, $25, 0xfffd
nop
beq $24, $24, label274
nop
label275:
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
ori $24, $24, 0xfffd
ori $23, $23, 0xfffb
lui $23, 0xffff
add $23, $23, $31
ori $25, $25, 0xfffa
ori $24, $31, 0xfffb
nop
sub $25, $23, $25
ori $23, $23, 0xfffc
beq $23, $23, label276
nop
label277:
jal jump122
lui $31, 0
ori $25, $24, 0xfffd
lui $31, 0xfffd
nop
add $23, $25, $23
nop
nop
beq $31, $8, label278
nop
label279:
nop
lui $7, 0xfffc
jal jump123
sw $31, 0($0)
beq $8, $8, label280
nop
label281:
add $9, $9, $7
beq $8, $7, label282
nop
label283:
nop
add $9, $31, $7
nop
sub $31, $8, $8
lui $7, 0xfffa
beq $8, $31, label284
nop
label285:
sub $8, $7, $9
beq $8, $8, label286
add $7, $8, $8
label287:
nop
nop
jal jump124
sw $31, 0($0)
nop
beq $7, $31, label288
nop
label289:
nop
ori $7, $7, 0xfffd
jal jump125
lui $31, 0
nop
ori $8, $8, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
ori $31, $7, 0xfffe
ori $31, $8, 0xfffb
sub $31, $8, $31
sub $8, $7, $31
add $9, $8, $7
add $7, $7, $9
jal jump128
lui $31, 0
beq $8, $31, label290
nop
label291:
lui $8, 0xffff
jal jump129
lui $1, 0xffff
lui $9, 0xfffd
beq $9, $7, label292
nop
label293:
nop
sub $7, $9, $9
lui $8, 0xfffe
add $31, $31, $31
add $31, $8, $7
lui $8, 0xffff
nop
nop
lui $8, 0xfffb
beq $31, $15, label294
nop
label295:
ori $31, $17, 0xfffc
jal jump130
sw $31, 0($0)
ori $17, $17, 0xfffc
sub $16, $15, $16
jal jump131
lui $31, 0
beq $15, $31, label296
nop
label297:
lui $17, 0xfffa
add $31, $31, $17
ori $17, $17, 0xfffa
jal jump132
lui $1, 0xffff
add $17, $16, $17
jal jump133
lui $31, 0
beq $16, $31, label298
nop
label299:
sub $16, $17, $16
beq $15, $17, label300
nop
label301:
jal jump134
lui $1, 0xffff
add $17, $31, $31
beq $17, $15, label302
nop
label303:
nop
nop
beq $15, $31, label304
nop
label305:
jal jump135
lui $1, 0xffff
sub $16, $16, $31
ori $31, $16, 0xfffe
ori $16, $15, 0xfffc
ori $15, $31, 0xfffc
add $15, $15, $15
nop
add $16, $31, $17
add $16, $15, $16
ori $15, $16, 0xfffb
beq $31, $31, label306
nop
label307:
beq $31, $16, label308
nop
label309:
beq $17, $17, label310
nop
label311:
beq $17, $17, label312
ori $15, $17, 0xffff
label313:
lui $16, 0xfffd
add $31, $31, $31
lui $16, 0xfffb
beq $15, $15, label314
nop
label315:
lui $31, 0xfffe
jal jump136
lui $1, 0xffff
ori $17, $31, 0xfffe
beq $16, $15, label316
nop
label317:
jal jump137
lui $1, 0xffff
beq $15, $15, label318
nop
label319:
lui $16, 0xfffc
beq $31, $16, label320
nop
label321:
jal jump138
lui $1, 0xffff
lui $16, 0xfffe
lui $31, 0xffff
beq $11, $31, label322
nop
label323:
add $11, $12, $13
ori $31, $31, 0xfffe
beq $11, $12, label324
nop
label325:
nop
beq $12, $12, label326
nop
label327:
sub $11, $31, $11
nop
jal jump139
lui $31, 0
beq $13, $11, label328
nop
label329:
ori $12, $31, 0xfffe
add $13, $31, $12
add $31, $12, $11
sub $11, $11, $12
nop
lui $31, 0xfffa
nop
nop
ori $13, $31, 0xfffe
beq $12, $13, label330
nop
label331:
lui $11, 0xfffe
ori $31, $31, 0xfffa
ori $13, $12, 0xfffb
jal jump140
sw $31, 0($0)
beq $31, $13, label332
nop
label333:
beq $12, $11, label334
nop
label335:
jal jump141
lui $31, 0
ori $31, $13, 0xfffd
sub $11, $31, $13
jal jump142
lui $31, 0
jal jump143
lui $31, 0
lui $13, 0xfffd
sub $31, $12, $11
ori $11, $31, 0xffff
add $13, $13, $11
sub $11, $11, $31
beq $11, $31, label336
nop
label337:
jal jump144
lui $1, 0xffff
sub $13, $13, $31
beq $13, $31, label338
nop
label339:
beq $31, $11, label340
nop
label341:
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
ori $11, $13, 0xfffc
beq $31, $31, label342
sub $12, $31, $31
label343:
sub $31, $11, $31
jal jump147
lui $31, 0
nop
beq $11, $12, label344
nop
label345:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
beq $22, $31, label346
nop
label347:
jal jump150
lui $31, 0
beq $31, $31, label348
lui $22, 0xfffa
label349:
sub $22, $31, $23
lui $24, 0xffff
lui $22, 0xfffb
beq $24, $22, label350
nop
label351:
add $23, $23, $22
ori $24, $24, 0xfffa
ori $22, $24, 0xfffd
nop
add $24, $22, $24
sub $24, $31, $22
add $23, $24, $31
sub $22, $24, $31
add $22, $31, $24
jal jump151
lui $31, 0
beq $24, $31, label352
nop
label353:
lui $31, 0xfffc
beq $24, $22, label354
nop
label355:
nop
add $22, $24, $24
beq $31, $23, label356
nop
label357:
nop
nop
ori $31, $23, 0xffff
beq $24, $23, label358
nop
label359:
ori $22, $31, 0xfffc
sub $31, $22, $31
add $22, $23, $24
jal jump152
lui $1, 0xffff
lui $23, 0xfffa
add $23, $23, $23
sub $31, $23, $31
nop
jal jump153
lui $1, 0xffff
beq $24, $23, label360
nop
label361:
nop
sub $23, $31, $31
add $31, $24, $23
lui $22, 0xfffb
ori $31, $23, 0xfffe
jal jump154
lui $31, 0
beq $22, $22, label362
nop
label363:
sub $23, $31, $31
nop
sub $23, $24, $22
sub $23, $24, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $31, $14, 0xfffc
label0:
beq $14, $15, label1
nop
label2:
beq $15, $31, label3
nop
label4:
beq $31, $31, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $15, $15, label7
nop
jump2:
ori $31, $31, 12348
jr $31
lui $16, 0xffff
jump3:
ori $31, $31, 12356
jr $31
nop
jump4:
ori $31, $31, 12368
jr $31
sub $14, $16, $15
jump5:
ori $31, $31, 12392
jr $31
add $31, $15, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label8:
beq $14, $31, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump9:
ori $31, $31, 12440
jr $31
add $16, $14, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $16, $15, label11
nop
label12:
beq $14, $15, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label14:
beq $14, $14, label15
lui $31, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label16:
beq $31, $19, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, -5840($18)
label18:
beq $18, $17, label19
nop
label20:
beq $19, $19, label21
lui $18, 0xfffc
jump14:
ori $31, $31, 12672
jr $31
nop
label22:
beq $31, $31, label23
add $17, $31, $31
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $19, $18, label25
nop
jump16:
lw $31, 0($0)
jr $31
add $17, $19, $17
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $31
jump18:
lw $31, 0($0)
jr $31
nop
label26:
beq $17, $17, label27
lui $18, 0xfffe
label28:
beq $17, $18, label29
nop
jump19:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump20:
ori $31, $31, 12820
jr $31
sub $31, $17, $17
jump21:
lw $31, 0($0)
jr $31
add $31, $20, $31
label30:
beq $19, $18, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $18
jump23:
lw $31, 0($0)
jr $31
add $20, $20, $19
label32:
beq $19, $18, label33
nop
label34:
beq $18, $31, label35
nop
label36:
beq $31, $31, label37
add $20, $31, $31
jump24:
lw $31, 0($0)
jr $31
add $20, $18, $31
jump25:
ori $31, $31, 13004
jr $31
ori $31, $31, 0xfffb
label38:
beq $18, $18, label39
nop
jump26:
ori $31, $31, 13044
jr $31
ori $20, $18, 0xfffb
jump27:
ori $31, $31, 13056
jr $31
lui $18, 0xfffb
label40:
beq $18, $20, label41
nop
label42:
beq $31, $20, label43
nop
label44:
beq $16, $18, label45
nop
jump28:
ori $31, $31, 13112
jr $31
ori $18, $18, 0xfffe
label46:
beq $18, $17, label47
nop
label48:
beq $16, $17, label49
sw $17, 3572($16)
label50:
beq $16, $16, label51
add $31, $16, $16
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
jump30:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump31:
lw $31, 0($0)
jr $31
nop
label52:
beq $16, $17, label53
nop
label54:
beq $16, $17, label55
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $18, $16, label57
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label58:
beq $31, $16, label59
nop
label60:
beq $17, $16, label61
nop
jump35:
lw $31, 0($0)
jr $31
add $15, $17, $16
label62:
beq $31, $16, label63
nop
label64:
beq $31, $16, label65
nop
label66:
beq $17, $16, label67
nop
label68:
beq $31, $17, label69
nop
label70:
beq $31, $16, label71
nop
label72:
beq $16, $15, label73
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label74:
beq $15, $15, label75
nop
label76:
beq $16, $15, label77
nop
label78:
beq $15, $17, label79
nop
label80:
beq $17, $15, label81
nop
label82:
beq $16, $16, label83
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump38:
lw $31, 0($0)
jr $31
add $16, $16, $16
label84:
beq $15, $17, label85
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump40:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump41:
ori $31, $31, 13616
jr $31
ori $16, $17, 0xfffd
label86:
beq $17, $31, label87
nop
jump42:
ori $31, $31, 13644
jr $31
lui $4, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label88:
beq $4, $4, label89
nop
jump44:
ori $31, $31, 13692
jr $31
add $31, $3, $4
label90:
beq $5, $3, label91
nop
jump45:
ori $31, $31, 13712
jr $31
add $3, $4, $3
label92:
beq $3, $31, label93
nop
label94:
beq $4, $4, label95
lui $3, 0xfffa
jump46:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump47:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label96:
beq $3, $31, label97
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13836
jr $31
ori $4, $31, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label98:
beq $31, $4, label99
nop
label100:
beq $31, $31, label101
sub $2, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label102:
beq $2, $31, label103
nop
jump52:
ori $31, $31, 13968
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump54:
ori $31, $31, 14004
jr $31
lui $2, 0xfffd
label104:
beq $3, $31, label105
nop
label106:
beq $31, $2, label107
nop
jump55:
ori $31, $31, 14076
jr $31
add $31, $2, $2
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump57:
lw $31, 0($0)
jr $31
add $2, $31, $2
label108:
beq $2, $2, label109
nop
label110:
beq $2, $2, label111
lui $3, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label112:
beq $31, $31, label113
ori $3, $31, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $16, $31, label115
nop
label116:
beq $17, $18, label117
nop
label118:
beq $18, $31, label119
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label120:
beq $18, $17, label121
nop
label122:
beq $16, $31, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
label124:
beq $18, $17, label125
nop
jump63:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump64:
ori $31, $31, 14312
jr $31
sub $16, $31, $18
jump65:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label126:
beq $31, $16, label127
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump68:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump69:
lw $31, 0($0)
jr $31
add $21, $21, $21
label128:
beq $20, $20, label129
ori $31, $20, 0xfffc
label130:
beq $20, $21, label131
nop
jump70:
ori $31, $31, 14500
jr $31
ori $20, $31, 0xfffa
label132:
beq $31, $31, label133
lw $21, 7408($31)
label134:
beq $20, $20, label135
ori $21, $20, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $21
jump72:
lw $31, 0($0)
jr $31
nop
label136:
beq $20, $21, label137
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14640
jr $31
add $21, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label138:
beq $31, $17, label139
nop
jump76:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label140:
beq $17, $17, label141
ori $31, $17, 0xfffe
label142:
beq $17, $31, label143
nop
jump77:
ori $31, $31, 14740
jr $31
nop
label144:
beq $18, $17, label145
nop
label146:
beq $16, $17, label147
sw $17, 6952($16)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label148:
beq $31, $16, label149
nop
label150:
beq $31, $18, label151
nop
jump79:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump80:
ori $31, $31, 14848
jr $31
ori $31, $31, 0xfffa
label152:
beq $31, $31, label153
sub $16, $31, $31
jump81:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label154:
beq $18, $31, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump83:
ori $31, $31, 14936
jr $31
sub $3, $3, $3
jump84:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $3, label157
nop
label158:
beq $31, $2, label159
nop
label160:
beq $3, $2, label161
nop
jump85:
ori $31, $31, 15028
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
label162:
beq $2, $31, label163
nop
label164:
beq $2, $2, label165
sub $3, $2, $2
label166:
beq $2, $2, label167
add $3, $2, $2
label168:
beq $2, $31, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $3, $31, label173
nop
jump89:
ori $31, $31, 15188
jr $31
sub $2, $3, $3
label174:
beq $31, $21, label175
nop
jump90:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label176:
beq $20, $31, label177
nop
label178:
beq $21, $22, label179
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $21, $22, label181
nop
label182:
beq $21, $20, label183
nop
label184:
beq $22, $22, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $21, $31, label187
nop
label188:
beq $21, $22, label189
nop
jump93:
ori $31, $31, 15380
jr $31
add $31, $20, $20
label190:
beq $31, $31, label191
nop
jump94:
lw $31, 0($0)
jr $31
nop
label192:
beq $21, $20, label193
nop
label194:
beq $22, $22, label195
lui $21, 0xfffc
label196:
beq $22, $21, label197
nop
jump95:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label198:
beq $20, $22, label199
nop
jump96:
ori $31, $31, 15492
jr $31
add $20, $20, $22
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label200:
beq $22, $31, label201
nop
jump98:
ori $31, $31, 15524
jr $31
ori $20, $22, 0xfffc
label202:
beq $31, $22, label203
nop
jump99:
ori $31, $31, 15544
jr $31
add $22, $22, $20
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $22, $31, label205
nop
jump101:
lw $31, 0($0)
jr $31
add $22, $31, $22
label206:
beq $20, $20, label207
add $22, $20, $20
label208:
beq $22, $20, label209
nop
label210:
beq $31, $20, label211
nop
label212:
beq $21, $31, label213
nop
label214:
beq $20, $31, label215
nop
label216:
beq $31, $21, label217
nop
label218:
beq $21, $31, label219
nop
jump102:
ori $31, $31, 15732
jr $31
nop
label220:
beq $20, $21, label221
nop
jump103:
ori $31, $31, 15752
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label222:
beq $22, $24, label223
nop
jump105:
ori $31, $31, 15800
jr $31
ori $31, $22, 0xfffa
label224:
beq $31, $23, label225
nop
jump106:
lw $31, 0($0)
jr $31
add $22, $31, $23
label226:
beq $31, $23, label227
nop
label228:
beq $23, $23, label229
nop
jump107:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label230:
beq $22, $23, label231
nop
label232:
beq $23, $23, label233
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label234:
beq $23, $24, label235
nop
label236:
beq $23, $31, label237
nop
jump109:
ori $31, $31, 15968
jr $31
sw $24, -7015($24)
label238:
beq $31, $22, label239
nop
label240:
beq $26, $26, label241
nop
label242:
beq $24, $25, label243
nop
jump110:
ori $31, $31, 16052
jr $31
ori $25, $25, 0xfffb
label244:
beq $26, $24, label245
nop
label246:
beq $25, $31, label247
nop
label248:
beq $31, $25, label249
nop
jump111:
ori $31, $31, 16108
jr $31
nop
jump112:
ori $31, $31, 16116
jr $31
nop
label250:
beq $25, $26, label251
nop
label252:
beq $25, $26, label253
nop
jump113:
lw $31, 0($0)
jr $31
add $24, $26, $24
jump114:
lw $31, 0($0)
jr $31
add $24, $31, $26
label254:
beq $26, $25, label255
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $25, $24
label256:
beq $31, $31, label257
sub $24, $31, $31
label258:
beq $25, $26, label259
nop
label260:
beq $25, $31, label261
nop
label262:
beq $25, $31, label263
nop
jump116:
ori $31, $31, 16248
jr $31
nop
jump117:
ori $31, $31, 16256
jr $31
nop
jump118:
ori $31, $31, 16268
jr $31
nop
label264:
beq $23, $23, label265
add $31, $23, $23
jump119:
ori $31, $31, 16364
jr $31
add $31, $23, $31
label266:
beq $24, $31, label267
nop
label268:
beq $25, $23, label269
nop
label270:
beq $31, $23, label271
nop
label272:
beq $25, $31, label273
nop
label274:
beq $24, $24, label275
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
jump121:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label276:
beq $23, $23, label277
nop
jump122:
ori $31, $31, 16516
jr $31
nop
label278:
beq $31, $8, label279
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $31, $9
label280:
beq $8, $8, label281
nop
label282:
beq $8, $7, label283
nop
label284:
beq $8, $31, label285
nop
label286:
beq $8, $8, label287
nop
jump124:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label288:
beq $7, $31, label289
nop
jump125:
ori $31, $31, 16668
jr $31
lui $9, 0xfffe
jump126:
lw $31, 0($0)
jr $31
sub $7, $31, $9
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16724
jr $31
nop
label290:
beq $8, $31, label291
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
label292:
beq $9, $7, label293
nop
label294:
beq $31, $15, label295
nop
jump130:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffc
jump131:
ori $31, $31, 16828
jr $31
nop
label296:
beq $15, $31, label297
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump133:
ori $31, $31, 16868
jr $31
lui $17, 0xffff
label298:
beq $16, $31, label299
nop
label300:
beq $15, $17, label301
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $17, $15, label303
nop
label304:
beq $15, $31, label305
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label306:
beq $31, $31, label307
nop
label308:
beq $31, $16, label309
nop
label310:
beq $17, $17, label311
nop
label312:
beq $17, $17, label313
sub $15, $17, $17
label314:
beq $15, $15, label315
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
label316:
beq $16, $15, label317
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label318:
beq $15, $15, label319
ori $16, $15, 0xfffe
label320:
beq $31, $16, label321
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label322:
beq $11, $31, label323
nop
label324:
beq $11, $12, label325
nop
label326:
beq $12, $12, label327
sub $31, $12, $12
jump139:
ori $31, $31, 17140
jr $31
add $31, $12, $11
label328:
beq $13, $11, label329
nop
label330:
beq $12, $13, label331
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label332:
beq $31, $13, label333
nop
label334:
beq $12, $11, label335
nop
jump141:
ori $31, $31, 17236
jr $31
nop
jump142:
ori $31, $31, 17252
jr $31
nop
jump143:
ori $31, $31, 17260
jr $31
sw $31, 6748($11)
label336:
beq $11, $31, label337
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label338:
beq $13, $31, label339
nop
label340:
beq $31, $11, label341
nop
jump145:
ori $31, $31, 17324
jr $31
ori $11, $11, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label342:
beq $31, $31, label343
add $12, $31, $31
jump147:
ori $31, $31, 17356
jr $31
nop
label344:
beq $11, $12, label345
nop
jump148:
lw $31, 0($0)
jr $31
add $24, $23, $31
jump149:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
label346:
beq $22, $31, label347
nop
jump150:
ori $31, $31, 17400
jr $31
nop
label348:
beq $31, $31, label349
ori $22, $31, 0xfffd
label350:
beq $24, $22, label351
nop
jump151:
ori $31, $31, 17472
jr $31
sw $31, 11731($24)
label352:
beq $24, $31, label353
nop
label354:
beq $24, $22, label355
sw $22, 7467($24)
label356:
beq $31, $23, label357
nop
label358:
beq $24, $23, label359
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label360:
beq $24, $23, label361
nop
jump154:
ori $31, $31, 17608
jr $31
lui $22, 0xfffa
label362:
beq $22, $22, label363
nop
end:
