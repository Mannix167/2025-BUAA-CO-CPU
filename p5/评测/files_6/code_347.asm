lui $0, 0x9279
ori $0, $0, 0x8c44
lui $1, 0x1a29
ori $1, $1, 0x1df3
lui $2, 0x9e15
ori $2, $2, 0x4d3f
lui $3, 0xcb0
ori $3, $3, 0x51a7
lui $4, 0xdaa8
ori $4, $4, 0x1630
lui $5, 0x2b6
ori $5, $5, 0xd69b
lui $6, 0x4479
ori $6, $6, 0xfdf4
lui $7, 0x3978
ori $7, $7, 0x2e4
lui $8, 0x5ece
ori $8, $8, 0x2dfe
lui $9, 0xd754
ori $9, $9, 0xbb60
lui $10, 0xbf56
ori $10, $10, 0x3971
lui $11, 0x9b4
ori $11, $11, 0x6ba6
lui $12, 0x465e
ori $12, $12, 0xd50f
lui $13, 0xb72e
ori $13, $13, 0x2dfb
lui $14, 0x9ec0
ori $14, $14, 0x37a7
lui $15, 0x682a
ori $15, $15, 0x7cd5
lui $16, 0x652d
ori $16, $16, 0xe38
lui $17, 0xb32b
ori $17, $17, 0x85bc
lui $18, 0x1551
ori $18, $18, 0x6eaa
lui $19, 0x4046
ori $19, $19, 0xa000
lui $20, 0x217
ori $20, $20, 0x76ee
lui $21, 0xb21d
ori $21, $21, 0xbd
lui $22, 0x96d3
ori $22, $22, 0x4f8
lui $23, 0x45e
ori $23, $23, 0x2d1f
lui $24, 0x9e3
ori $24, $24, 0xafab
lui $25, 0x78f9
ori $25, $25, 0x7732
lui $26, 0xd930
ori $26, $26, 0x6c52
lui $27, 0x5670
ori $27, $27, 0x1fc2
lui $28, 0x20a
ori $28, $28, 0x885c
lui $29, 0xec05
ori $29, $29, 0xe1cb
lui $30, 0x4376
ori $30, $30, 0x860b
lui $31, 0x9371
ori $31, $31, 0x5415
lui $31, 0xfffd
beq $17, $17, label0
nop
label1:
sub $19, $31, $19
sub $31, $19, $19
lui $19, 0xfffc
lui $31, 0xfffe
jal jump0
lui $31, 0
sub $17, $19, $19
jal jump1
lui $31, 0
nop
jal jump2
lui $1, 0xffff
lui $17, 0xfffb
lui $19, 0xfffa
sub $18, $19, $19
beq $19, $18, label2
nop
label3:
lui $18, 0xfffd
sub $31, $17, $19
sub $31, $31, $31
nop
ori $17, $19, 0xfffa
sub $31, $19, $17
jal jump3
lui $1, 0xffff
beq $18, $17, label4
nop
label5:
nop
sub $19, $31, $17
jal jump4
lui $31, 0
nop
jal jump5
sw $31, 0($0)
add $31, $17, $17
sub $17, $31, $18
nop
nop
ori $31, $19, 0xffff
ori $17, $31, 0xfffa
lui $31, 0xfffb
add $31, $31, $18
nop
nop
ori $17, $18, 0xffff
jal jump6
lui $1, 0xffff
ori $19, $18, 0xffff
beq $19, $18, label6
nop
label7:
jal jump7
lui $31, 0
beq $17, $17, label8
nop
label9:
ori $17, $17, 0xfffd
ori $17, $31, 0xfffd
jal jump8
lui $31, 0
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump11
lui $1, 0xffff
beq $9, $9, label10
nop
label11:
nop
add $9, $31, $31
jal jump12
lui $31, 0
beq $31, $31, label12
nop
label13:
add $31, $9, $31
nop
jal jump13
sw $31, 0($0)
nop
beq $10, $31, label14
nop
label15:
beq $31, $31, label16
ori $9, $31, 0xfffc
label17:
ori $10, $11, 0xffff
ori $11, $10, 0xfffc
beq $11, $11, label18
nop
label19:
add $10, $31, $11
ori $9, $9, 0xfffa
beq $10, $11, label20
nop
label21:
add $31, $9, $10
ori $11, $10, 0xfffa
jal jump14
lui $31, 0
add $31, $9, $10
sub $10, $11, $31
ori $10, $31, 0xfffa
sub $11, $10, $10
lui $9, 0xfffb
ori $11, $9, 0xfffa
beq $10, $9, label22
nop
label23:
lui $9, 0xfffb
ori $31, $31, 0xffff
ori $9, $31, 0xfffb
lui $9, 0xfffa
lui $10, 0xfffe
jal jump15
sw $31, 0($0)
beq $31, $10, label24
nop
label25:
nop
beq $10, $11, label26
nop
label27:
jal jump16
sw $31, 0($0)
add $31, $31, $31
ori $11, $10, 0xfffb
jal jump17
sw $31, 0($0)
nop
beq $31, $11, label28
nop
label29:
nop
sub $10, $11, $11
nop
nop
jal jump18
lui $31, 0
lui $10, 0xfffa
nop
nop
nop
jal jump19
sw $31, 0($0)
add $18, $17, $18
lui $18, 0xfffd
ori $18, $17, 0xfffb
nop
nop
lui $19, 0xfffe
ori $17, $18, 0xfffa
ori $18, $18, 0xffff
sub $17, $18, $19
lui $19, 0xfffb
add $19, $17, $18
sub $31, $18, $18
sub $31, $18, $18
beq $17, $17, label30
add $19, $17, $17
label31:
sub $19, $18, $17
jal jump20
sw $31, 0($0)
nop
beq $31, $17, label32
nop
label33:
beq $18, $19, label34
nop
label35:
add $19, $19, $17
lui $19, 0xfffa
jal jump21
sw $31, 0($0)
nop
jal jump22
sw $31, 0($0)
ori $31, $18, 0xfffc
lui $31, 0xfffd
add $17, $18, $18
add $17, $17, $17
ori $31, $18, 0xfffd
sub $31, $19, $31
nop
lui $19, 0xfffa
nop
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
add $31, $17, $18
ori $19, $18, 0xfffa
beq $18, $31, label36
nop
label37:
ori $31, $19, 0xfffd
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
nop
sub $18, $17, $17
nop
jal jump27
sw $31, 0($0)
beq $18, $31, label38
nop
label39:
sub $17, $31, $31
lui $12, 0xfffd
ori $14, $12, 0xfffc
sub $12, $14, $12
add $12, $31, $14
ori $12, $14, 0xfffa
lui $12, 0xfffb
nop
ori $12, $14, 0xfffc
beq $12, $12, label40
nop
label41:
beq $12, $12, label42
nop
label43:
nop
beq $12, $14, label44
nop
label45:
jal jump28
lui $31, 0
lui $13, 0xfffd
add $14, $14, $13
lui $13, 0xfffe
jal jump29
lui $31, 0
lui $13, 0xfffb
jal jump30
lui $1, 0xffff
beq $12, $31, label46
nop
label47:
add $14, $12, $12
sub $12, $14, $14
sub $12, $31, $14
beq $14, $31, label48
nop
label49:
add $13, $14, $14
beq $12, $14, label50
nop
label51:
lui $13, 0xffff
sub $31, $13, $31
beq $13, $12, label52
nop
label53:
add $13, $13, $13
beq $13, $31, label54
nop
label55:
beq $12, $12, label56
nop
label57:
beq $13, $31, label58
nop
label59:
lui $31, 0xfffc
jal jump31
sw $31, 0($0)
sub $12, $31, $14
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $1, 0xffff
add $12, $13, $31
sub $14, $14, $13
beq $12, $14, label60
nop
label61:
nop
nop
add $13, $14, $13
jal jump34
sw $31, 0($0)
nop
ori $14, $31, 0xfffc
beq $14, $31, label62
nop
label63:
add $13, $31, $14
sub $20, $18, $31
beq $20, $18, label64
nop
label65:
ori $18, $20, 0xfffb
add $20, $18, $19
nop
lui $19, 0xfffa
beq $31, $19, label66
nop
label67:
nop
sub $20, $20, $20
ori $20, $20, 0xfffe
add $19, $18, $19
lui $20, 0xffff
ori $20, $18, 0xffff
add $20, $18, $18
jal jump35
lui $1, 0xffff
beq $20, $18, label68
nop
label69:
sub $18, $19, $31
nop
lui $31, 0xfffc
beq $19, $31, label70
nop
label71:
jal jump36
lui $1, 0xffff
beq $19, $20, label72
nop
label73:
jal jump37
lui $1, 0xffff
ori $20, $20, 0xfffb
sub $31, $19, $31
add $18, $19, $20
beq $20, $20, label74
nop
label75:
lui $31, 0xfffd
add $19, $31, $31
add $31, $20, $18
beq $31, $20, label76
nop
label77:
nop
add $31, $31, $20
add $31, $31, $20
beq $19, $31, label78
nop
label79:
jal jump38
sw $31, 0($0)
ori $19, $31, 0xfffc
nop
nop
ori $19, $19, 0xfffa
ori $19, $20, 0xfffa
nop
jal jump39
lui $31, 0
add $19, $20, $20
sub $19, $20, $20
sub $20, $20, $31
add $20, $18, $31
lui $31, 0xfffe
jal jump40
lui $1, 0xffff
nop
beq $2, $2, label80
ori $31, $2, 0xfffa
label81:
ori $0, $31, 0xfffb
nop
jal jump41
lui $1, 0xffff
lui $31, 0xfffb
jal jump42
sw $31, 0($0)
beq $2, $31, label82
nop
label83:
lui $2, 0xfffb
ori $31, $2, 0xfffe
nop
sub $0, $31, $2
beq $2, $31, label84
nop
label85:
nop
add $0, $2, $0
sub $31, $31, $2
jal jump43
lui $1, 0xffff
lui $0, 0xffff
sub $0, $0, $31
add $2, $31, $2
add $31, $2, $2
jal jump44
lui $31, 0
add $0, $0, $31
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
beq $2, $2, label86
nop
label87:
sub $31, $31, $31
lui $2, 0xfffc
lui $31, 0xfffc
nop
beq $31, $0, label88
nop
label89:
lui $31, 0xffff
beq $2, $2, label90
nop
label91:
ori $2, $2, 0xffff
nop
nop
sub $2, $2, $2
jal jump47
lui $1, 0xffff
lui $2, 0xfffb
add $0, $0, $31
sub $2, $0, $31
lui $31, 0xfffd
sub $0, $31, $31
ori $31, $2, 0xfffd
nop
lui $2, 0xfffe
jal jump48
sw $31, 0($0)
beq $2, $2, label92
nop
label93:
jal jump49
lui $1, 0xffff
nop
nop
jal jump50
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump51
lui $31, 0
beq $31, $0, label94
sw $0, 9476($31)
label95:
beq $2, $31, label96
nop
label97:
jal jump52
sw $31, 0($0)
beq $31, $31, label98
sub $0, $31, $31
label99:
ori $31, $31, 0xfffd
sub $0, $2, $2
sub $2, $2, $31
add $2, $0, $0
nop
nop
jal jump53
lui $1, 0xffff
beq $31, $2, label100
nop
label101:
sub $31, $0, $2
beq $0, $2, label102
nop
label103:
lui $2, 0xffff
ori $2, $2, 0xffff
ori $0, $31, 0xffff
sub $0, $0, $2
add $31, $31, $0
sub $31, $2, $0
beq $2, $2, label104
nop
label105:
lui $2, 0xfffd
beq $2, $2, label106
nop
label107:
ori $2, $31, 0xfffa
lui $31, 0xfffb
nop
lui $31, 0xfffb
ori $2, $0, 0xfffb
beq $2, $31, label108
nop
label109:
lui $0, 0xfffe
beq $2, $2, label110
lui $0, 0xffff
label111:
add $2, $31, $2
lui $2, 0xfffd
jal jump54
lui $31, 0
lui $2, 0xfffa
sub $0, $2, $0
sub $31, $2, $31
add $2, $31, $2
beq $31, $2, label112
nop
label113:
jal jump55
lui $31, 0
add $31, $2, $2
beq $2, $31, label114
nop
label115:
ori $0, $2, 0xfffe
lui $2, 0xffff
beq $31, $31, label116
ori $2, $31, 0xfffc
label117:
ori $0, $2, 0xffff
add $2, $0, $2
lui $18, 0xfffd
ori $19, $20, 0xfffe
jal jump56
lui $1, 0xffff
add $18, $18, $18
jal jump57
lui $31, 0
sub $18, $19, $18
ori $31, $31, 0xfffb
beq $20, $19, label118
nop
label119:
beq $19, $31, label120
nop
label121:
nop
sub $20, $20, $20
jal jump58
lui $1, 0xffff
lui $19, 0xffff
nop
sub $19, $19, $18
sub $18, $19, $18
sub $19, $20, $20
nop
nop
add $18, $18, $19
beq $31, $18, label122
nop
label123:
sub $20, $19, $18
lui $19, 0xfffe
jal jump59
lui $31, 0
add $19, $20, $31
sub $18, $18, $31
beq $18, $19, label124
nop
label125:
nop
jal jump60
sw $31, 0($0)
nop
sub $20, $20, $31
add $18, $31, $19
ori $20, $31, 0xfffe
nop
beq $18, $20, label126
nop
label127:
ori $31, $18, 0xfffd
lui $20, 0xfffd
ori $31, $19, 0xfffd
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $19, $31, $19
add $20, $20, $19
lui $20, 0xfffa
beq $18, $20, label128
nop
label129:
sub $20, $18, $18
beq $18, $20, label130
nop
label131:
sub $18, $31, $18
sub $19, $18, $31
add $19, $20, $31
lui $19, 0xfffe
lui $31, 0xfffb
sub $26, $31, $24
nop
sub $31, $24, $31
beq $25, $31, label132
nop
label133:
ori $24, $31, 0xffff
add $24, $31, $24
nop
lui $31, 0xfffd
sub $25, $31, $31
add $31, $26, $24
beq $24, $24, label134
nop
label135:
jal jump63
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $25, 0xfffb
ori $25, $25, 0xfffe
nop
lui $26, 0xfffc
lui $31, 0xfffa
add $26, $31, $24
jal jump64
sw $31, 0($0)
add $31, $31, $31
ori $26, $31, 0xfffb
beq $26, $31, label136
nop
label137:
nop
sub $31, $25, $24
ori $25, $25, 0xfffa
sub $24, $24, $24
sub $25, $26, $24
add $26, $24, $31
add $25, $26, $31
ori $24, $24, 0xfffe
sub $26, $25, $26
nop
lui $26, 0xfffa
ori $24, $25, 0xfffc
lui $25, 0xfffb
sub $31, $31, $24
ori $31, $31, 0xfffe
sub $26, $24, $24
jal jump65
lui $1, 0xffff
lui $31, 0xffff
lui $26, 0xfffc
lui $26, 0xfffe
add $25, $25, $26
beq $25, $24, label138
nop
label139:
beq $31, $24, label140
nop
label141:
lui $31, 0xfffa
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
lui $14, 0xfffb
beq $13, $12, label142
nop
label143:
beq $13, $31, label144
nop
label145:
ori $14, $13, 0xfffd
beq $14, $12, label146
nop
label147:
jal jump69
sw $31, 0($0)
add $13, $14, $12
ori $13, $31, 0xffff
beq $14, $12, label148
nop
label149:
nop
add $14, $14, $14
lui $31, 0xffff
add $12, $13, $14
beq $12, $14, label150
nop
label151:
add $14, $12, $31
add $31, $12, $12
ori $31, $31, 0xfffc
jal jump70
sw $31, 0($0)
add $14, $12, $14
add $14, $13, $14
lui $12, 0xfffb
add $14, $31, $14
ori $12, $12, 0xfffa
beq $31, $14, label152
nop
label153:
ori $31, $12, 0xfffd
nop
lui $31, 0xffff
lui $13, 0xffff
sub $14, $12, $12
sub $31, $13, $31
jal jump71
lui $31, 0
add $13, $31, $31
beq $13, $13, label154
ori $31, $13, 0xfffb
label155:
lui $14, 0xfffe
lui $12, 0xfffc
jal jump72
sw $31, 0($0)
sub $31, $12, $13
add $31, $14, $14
beq $14, $14, label156
lui $31, 0xfffa
label157:
beq $13, $14, label158
nop
label159:
nop
nop
beq $14, $12, label160
nop
label161:
jal jump73
lui $1, 0xffff
ori $14, $13, 0xfffa
jal jump74
sw $31, 0($0)
add $14, $14, $12
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
lui $8, 0xfffd
add $10, $10, $9
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
beq $8, $9, label162
nop
label163:
beq $10, $31, label164
nop
label165:
lui $9, 0xfffc
beq $10, $8, label166
nop
label167:
beq $9, $9, label168
nop
label169:
lui $9, 0xfffb
jal jump79
sw $31, 0($0)
lui $10, 0xffff
add $10, $9, $10
lui $9, 0xfffb
sub $9, $9, $31
nop
ori $10, $8, 0xffff
jal jump80
sw $31, 0($0)
sub $8, $9, $8
jal jump81
lui $1, 0xffff
beq $31, $10, label170
nop
label171:
beq $10, $8, label172
nop
label173:
sub $10, $31, $8
sub $10, $31, $8
nop
beq $9, $31, label174
nop
label175:
sub $9, $10, $8
jal jump82
lui $1, 0xffff
lui $10, 0xfffa
ori $8, $9, 0xfffa
ori $31, $9, 0xfffd
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
add $9, $10, $10
add $9, $31, $9
add $10, $8, $31
jal jump85
lui $1, 0xffff
ori $10, $9, 0xfffb
ori $9, $10, 0xfffa
ori $8, $31, 0xfffa
lui $8, 0xfffe
add $8, $8, $31
jal jump86
lui $31, 0
sub $9, $10, $8
beq $31, $10, label176
nop
label177:
lui $31, 0xfffe
beq $9, $10, label178
nop
label179:
jal jump87
lui $1, 0xffff
add $31, $17, $31
beq $31, $31, label180
nop
label181:
jal jump88
sw $31, 0($0)
sub $31, $16, $17
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
add $16, $16, $31
lui $31, 0xfffa
add $31, $17, $31
jal jump91
lui $31, 0
nop
lui $16, 0xfffa
lui $31, 0xfffa
sub $16, $31, $17
jal jump92
lui $1, 0xffff
ori $17, $17, 0xfffa
sub $16, $18, $18
add $18, $16, $18
nop
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
nop
beq $16, $16, label182
sub $18, $16, $16
label183:
nop
add $31, $31, $16
jal jump95
lui $1, 0xffff
beq $18, $18, label184
nop
label185:
sub $18, $18, $18
beq $16, $16, label186
nop
label187:
jal jump96
lui $31, 0
sub $31, $16, $17
ori $17, $18, 0xfffe
sub $31, $16, $18
jal jump97
lui $1, 0xffff
sub $16, $16, $17
add $18, $17, $16
sub $31, $31, $31
jal jump98
lui $31, 0
nop
lui $18, 0xffff
jal jump99
lui $31, 0
sub $17, $16, $17
ori $17, $16, 0xfffa
sub $18, $17, $16
jal jump100
lui $1, 0xffff
ori $18, $31, 0xfffc
nop
add $18, $18, $31
nop
ori $21, $21, 0xffff
sub $21, $19, $20
sub $31, $21, $31
nop
beq $31, $20, label188
nop
label189:
ori $19, $31, 0xfffa
sub $31, $31, $31
beq $31, $19, label190
nop
label191:
beq $19, $21, label192
nop
label193:
sub $21, $21, $20
lui $31, 0xfffb
lui $21, 0xfffd
sub $20, $31, $21
lui $21, 0xffff
sub $31, $20, $21
beq $31, $21, label194
nop
label195:
add $21, $20, $21
nop
beq $20, $19, label196
nop
label197:
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
ori $20, $20, 0xffff
nop
add $21, $19, $19
beq $31, $21, label198
nop
label199:
lui $20, 0xffff
add $21, $31, $21
lui $20, 0xfffd
sub $20, $21, $19
lui $21, 0xfffa
beq $19, $31, label200
nop
label201:
nop
nop
ori $19, $20, 0xfffc
beq $19, $21, label202
nop
label203:
ori $20, $31, 0xfffc
sub $31, $21, $19
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
beq $20, $19, label204
nop
label205:
beq $19, $20, label206
nop
label207:
lui $19, 0xfffc
nop
nop
beq $21, $21, label208
nop
label209:
nop
beq $19, $19, label210
ori $20, $19, 0xfffa
label211:
nop
sub $19, $21, $21
lui $12, 0xfffb
jal jump106
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $11, label212
nop
label213:
add $12, $11, $12
beq $12, $11, label214
nop
label215:
nop
jal jump107
lui $1, 0xffff
beq $12, $31, label216
nop
label217:
ori $31, $11, 0xfffd
jal jump108
sw $31, 0($0)
add $31, $11, $12
lui $31, 0xfffe
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
ori $11, $12, 0xfffb
lui $31, 0xfffd
jal jump111
sw $31, 0($0)
lui $10, 0xfffc
lui $12, 0xfffc
sub $12, $31, $31
lui $11, 0xfffb
lui $11, 0xfffc
add $10, $11, $10
add $10, $31, $12
nop
beq $11, $10, label218
nop
label219:
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
nop
sub $31, $31, $12
lui $10, 0xfffa
ori $11, $31, 0xfffc
jal jump115
lui $31, 0
beq $31, $31, label220
nop
label221:
lui $12, 0xffff
ori $10, $11, 0xfffc
sub $12, $12, $31
ori $31, $12, 0xfffe
jal jump116
sw $31, 0($0)
lui $31, 0xfffb
ori $11, $31, 0xfffd
sub $31, $12, $10
nop
add $31, $31, $12
nop
beq $10, $31, label222
nop
label223:
lui $11, 0xfffb
sub $10, $11, $12
add $27, $28, $31
nop
jal jump117
sw $31, 0($0)
nop
beq $31, $27, label224
nop
label225:
ori $27, $26, 0xfffc
jal jump118
lui $1, 0xffff
nop
lui $31, 0xfffe
add $28, $31, $26
jal jump119
sw $31, 0($0)
ori $28, $28, 0xfffe
add $31, $31, $26
ori $28, $26, 0xfffa
jal jump120
lui $31, 0
beq $26, $31, label226
nop
label227:
lui $26, 0xffff
lui $31, 0xfffd
jal jump121
sw $31, 0($0)
ori $26, $26, 0xffff
nop
lui $28, 0xfffc
jal jump122
lui $31, 0
lui $27, 0xfffc
beq $28, $27, label228
nop
label229:
nop
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $27, 0xfffc
nop
jal jump125
lui $31, 0
add $28, $28, $26
jal jump126
sw $31, 0($0)
lui $28, 0xffff
beq $28, $28, label230
nop
label231:
jal jump127
lui $1, 0xffff
ori $31, $26, 0xfffd
ori $28, $27, 0xfffe
jal jump128
lui $31, 0
jal jump129
lui $31, 0
lui $27, 0xfffb
ori $31, $26, 0xfffd
sub $26, $27, $26
jal jump130
lui $31, 0
jal jump131
lui $31, 0
ori $26, $26, 0xfffc
add $28, $27, $26
jal jump132
sw $31, 0($0)
add $31, $27, $26
add $26, $26, $27
ori $6, $31, 0xfffc
lui $6, 0xfffe
beq $31, $5, label232
nop
label233:
nop
ori $6, $31, 0xffff
ori $31, $6, 0xfffb
beq $31, $7, label234
nop
label235:
sub $6, $31, $7
nop
beq $31, $6, label236
nop
label237:
ori $6, $6, 0xfffb
nop
jal jump133
lui $1, 0xffff
beq $31, $7, label238
nop
label239:
lui $31, 0xfffe
lui $31, 0xfffa
beq $7, $5, label240
nop
label241:
beq $6, $31, label242
nop
label243:
jal jump134
lui $1, 0xffff
sub $7, $31, $7
sub $31, $31, $31
nop
beq $7, $7, label244
lui $5, 0xffff
label245:
ori $7, $6, 0xfffa
ori $5, $31, 0xfffc
nop
add $5, $6, $7
nop
beq $7, $6, label246
sub $31, $7, $6
label247:
ori $7, $5, 0xfffe
lui $5, 0xfffe
jal jump135
lui $1, 0xffff
sub $31, $6, $6
beq $7, $31, label248
nop
label249:
ori $7, $6, 0xfffe
nop
add $6, $7, $6
add $31, $7, $31
beq $7, $6, label250
nop
label251:
beq $7, $6, label252
nop
label253:
ori $7, $6, 0xfffc
lui $7, 0xfffb
add $7, $5, $31
add $5, $7, $6
beq $5, $5, label254
sub $7, $5, $5
label255:
sub $7, $7, $7
sub $31, $5, $31
jal jump136
lui $31, 0
sub $31, $31, $31
ori $31, $7, 0xfffc
beq $14, $15, label256
nop
label257:
jal jump137
sw $31, 0($0)
beq $14, $16, label258
nop
label259:
jal jump138
lui $31, 0
beq $15, $16, label260
nop
label261:
nop
nop
lui $14, 0xfffc
beq $15, $16, label262
nop
label263:
jal jump139
lui $31, 0
ori $14, $31, 0xfffe
add $16, $31, $16
ori $16, $16, 0xfffb
lui $15, 0xfffa
add $14, $15, $31
nop
lui $16, 0xfffa
ori $15, $31, 0xfffd
lui $14, 0xffff
sub $15, $15, $14
sub $31, $15, $16
nop
jal jump140
lui $1, 0xffff
nop
jal jump141
sw $31, 0($0)
nop
jal jump142
lui $31, 0
sub $31, $16, $16
beq $16, $14, label264
nop
label265:
sub $31, $31, $31
add $15, $14, $31
sub $15, $15, $15
add $16, $16, $14
beq $14, $15, label266
nop
label267:
ori $14, $14, 0xfffc
sub $31, $16, $31
ori $16, $16, 0xffff
nop
lui $14, 0xffff
beq $14, $14, label268
add $31, $14, $14
label269:
jal jump143
lui $31, 0
lui $14, 0xfffb
jal jump144
lui $31, 0
add $14, $15, $31
jal jump145
sw $31, 0($0)
ori $14, $16, 0xfffb
jal jump146
lui $31, 0
add $15, $31, $14
nop
lui $16, 0xfffe
lui $31, 0xffff
beq $31, $31, label270
nop
label271:
sub $31, $31, $0
ori $2, $31, 0xffff
nop
nop
nop
sub $2, $0, $2
ori $0, $0, 0xfffc
sub $2, $0, $31
ori $31, $0, 0xfffb
ori $2, $0, 0xfffe
nop
ori $31, $0, 0xfffa
beq $0, $31, label272
nop
label273:
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
ori $2, $2, 0xfffd
jal jump149
sw $31, 0($0)
add $31, $2, $31
nop
ori $2, $0, 0xfffe
nop
ori $2, $0, 0xffff
jal jump150
sw $31, 0($0)
beq $2, $31, label274
nop
label275:
ori $0, $2, 0xfffe
add $31, $2, $31
sub $2, $2, $2
beq $0, $2, label276
nop
label277:
beq $2, $2, label278
nop
label279:
sub $2, $2, $2
beq $0, $0, label280
nop
label281:
beq $2, $2, label282
sw $2, 9728($2)
label283:
jal jump151
lui $31, 0
sub $2, $2, $31
add $2, $2, $0
beq $2, $31, label284
lui $0, 0xfffa
label285:
nop
add $0, $0, $2
lui $31, 0xfffc
ori $2, $0, 0xfffc
jal jump152
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
lui $31, 0xfffa
sub $31, $2, $0
beq $2, $2, label286
nop
label287:
beq $0, $0, label288
lw $31, 3728($0)
label289:
ori $2, $2, 0xfffc
beq $19, $31, label290
lw $18, 8380($19)
label291:
beq $17, $18, label292
nop
label293:
jal jump153
lui $1, 0xffff
nop
beq $18, $31, label294
nop
label295:
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
ori $18, $31, 0xffff
nop
beq $19, $17, label296
nop
label297:
sub $31, $17, $18
beq $31, $18, label298
nop
label299:
add $19, $31, $18
add $19, $19, $19
sub $17, $18, $31
add $19, $17, $31
nop
beq $17, $19, label300
nop
label301:
add $19, $31, $31
add $31, $31, $19
nop
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
nop
sub $31, $19, $31
beq $17, $18, label302
nop
label303:
nop
sub $18, $17, $19
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
add $31, $19, $19
jal jump163
lui $1, 0xffff
nop
lui $18, 0xfffe
jal jump164
lui $31, 0
add $19, $18, $17
lui $31, 0xfffb
ori $19, $18, 0xfffe
add $17, $17, $19
lui $18, 0xfffc
add $17, $31, $18
beq $19, $17, label304
nop
label305:
lui $31, 0xfffa
sub $18, $31, $18
nop
jal jump165
lui $1, 0xffff
beq $19, $31, label306
nop
label307:
add $15, $15, $31
nop
beq $14, $16, label308
nop
label309:
add $15, $15, $14
lui $14, 0xfffb
jal jump166
lui $31, 0
ori $15, $14, 0xfffc
lui $16, 0xfffd
beq $31, $14, label310
nop
label311:
add $15, $16, $31
ori $16, $31, 0xffff
nop
sub $15, $31, $14
ori $16, $14, 0xfffb
jal jump167
lui $1, 0xffff
sub $16, $15, $15
ori $16, $15, 0xfffe
ori $15, $14, 0xfffe
beq $16, $15, label312
nop
label313:
beq $15, $15, label314
nop
label315:
add $16, $16, $14
beq $14, $14, label316
sub $15, $14, $14
label317:
beq $16, $14, label318
nop
label319:
sub $31, $15, $31
beq $14, $15, label320
nop
label321:
add $15, $31, $14
jal jump168
lui $1, 0xffff
nop
nop
jal jump169
lui $31, 0
ori $14, $15, 0xfffc
ori $31, $16, 0xfffe
jal jump170
lui $31, 0
ori $14, $16, 0xffff
ori $14, $14, 0xfffb
sub $15, $15, $31
beq $16, $15, label322
nop
label323:
lui $14, 0xfffc
jal jump171
sw $31, 0($0)
sub $14, $15, $31
nop
beq $14, $16, label324
nop
label325:
ori $14, $31, 0xfffe
beq $16, $31, label326
nop
label327:
sub $15, $15, $16
sub $14, $15, $14
ori $14, $15, 0xfffb
beq $16, $15, label328
nop
label329:
sub $15, $31, $14
beq $14, $15, label330
nop
label331:
beq $0, $0, end
nop
label0:
beq $17, $17, label1
add $19, $17, $17
jump0:
ori $31, $31, 12320
jr $31
nop
jump1:
ori $31, $31, 12332
jr $31
sub $19, $17, $19
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $19, $18, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label4:
beq $18, $17, label5
nop
jump4:
ori $31, $31, 12420
jr $31
sub $18, $31, $19
jump5:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label6:
beq $19, $18, label7
nop
jump7:
ori $31, $31, 12504
jr $31
sub $19, $31, $18
label8:
beq $17, $17, label9
nop
jump8:
ori $31, $31, 12528
jr $31
ori $18, $31, 0xfffc
jump9:
ori $31, $31, 12536
jr $31
sub $18, $18, $17
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $9, $9, label11
sub $11, $9, $9
jump12:
ori $31, $31, 12580
jr $31
ori $9, $10, 0xfffb
label12:
beq $31, $31, label13
nop
jump13:
lw $31, 0($0)
jr $31
add $9, $11, $10
label14:
beq $10, $31, label15
nop
label16:
beq $31, $31, label17
lui $9, 0xfffc
label18:
beq $11, $11, label19
ori $31, $11, 0xfffa
label20:
beq $10, $11, label21
nop
jump14:
ori $31, $31, 12672
jr $31
lui $9, 0xfffc
label22:
beq $10, $9, label23
nop
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $10, label25
nop
label26:
beq $10, $11, label27
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label28:
beq $31, $11, label29
nop
jump18:
ori $31, $31, 12812
jr $31
ori $9, $10, 0xfffa
jump19:
lw $31, 0($0)
jr $31
nop
label30:
beq $17, $17, label31
sub $19, $17, $17
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $17, label33
nop
label34:
beq $18, $19, label35
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump24:
lw $31, 0($0)
jr $31
sub $18, $17, $19
label36:
beq $18, $31, label37
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
jump27:
lw $31, 0($0)
jr $31
nop
label38:
beq $18, $31, label39
nop
label40:
beq $12, $12, label41
ori $31, $12, 0xffff
label42:
beq $12, $12, label43
add $14, $12, $12
label44:
beq $12, $14, label45
nop
jump28:
ori $31, $31, 13144
jr $31
nop
jump29:
ori $31, $31, 13164
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $12, $31, label47
nop
label48:
beq $14, $31, label49
nop
label50:
beq $12, $14, label51
nop
label52:
beq $13, $12, label53
nop
label54:
beq $13, $31, label55
nop
label56:
beq $12, $12, label57
nop
label58:
beq $13, $31, label59
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $12, $14, label61
nop
jump34:
lw $31, 0($0)
jr $31
nop
label62:
beq $14, $31, label63
nop
label64:
beq $20, $18, label65
nop
label66:
beq $31, $19, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label68:
beq $20, $18, label69
nop
label70:
beq $19, $31, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $19, $20, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $20, $20, label75
nop
label76:
beq $31, $20, label77
nop
label78:
beq $19, $31, label79
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump39:
ori $31, $31, 13576
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11624($19)
label80:
beq $2, $2, label81
ori $31, $2, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 11196($0)
jump42:
lw $31, 0($0)
jr $31
nop
label82:
beq $2, $31, label83
nop
label84:
beq $2, $31, label85
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13720
jr $31
sw $2, 3380($0)
jump45:
ori $31, $31, 13732
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label86:
beq $2, $2, label87
nop
label88:
beq $31, $0, label89
nop
label90:
beq $2, $2, label91
ori $31, $2, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump48:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label92:
beq $2, $2, label93
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump51:
ori $31, $31, 13892
jr $31
nop
label94:
beq $31, $0, label95
nop
label96:
beq $2, $31, label97
nop
jump52:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label98:
beq $31, $31, label99
lui $0, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label100:
beq $31, $2, label101
nop
label102:
beq $0, $2, label103
nop
label104:
beq $2, $2, label105
nop
label106:
beq $2, $2, label107
add $0, $2, $2
label108:
beq $2, $31, label109
nop
label110:
beq $2, $2, label111
ori $0, $2, 0xffff
jump54:
ori $31, $31, 14076
jr $31
nop
label112:
beq $31, $2, label113
nop
jump55:
ori $31, $31, 14108
jr $31
ori $0, $31, 0xffff
label114:
beq $2, $31, label115
nop
label116:
beq $31, $31, label117
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14172
jr $31
sub $31, $20, $18
label118:
beq $20, $19, label119
add $31, $20, $19
label120:
beq $19, $31, label121
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label122:
beq $31, $18, label123
nop
jump59:
ori $31, $31, 14268
jr $31
add $18, $20, $19
label124:
beq $18, $19, label125
nop
jump60:
lw $31, 0($0)
jr $31
add $18, $19, $20
label126:
beq $18, $20, label127
nop
jump61:
ori $31, $31, 14344
jr $31
lui $19, 0xfffe
jump62:
ori $31, $31, 14352
jr $31
sub $18, $31, $20
label128:
beq $18, $20, label129
nop
label130:
beq $18, $20, label131
nop
label132:
beq $25, $31, label133
nop
label134:
beq $24, $24, label135
sub $26, $24, $24
jump63:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
jump64:
lw $31, 0($0)
jr $31
add $24, $25, $25
label136:
beq $26, $31, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
label138:
beq $25, $24, label139
nop
label140:
beq $31, $24, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump67:
lw $31, 0($0)
jr $31
add $12, $14, $13
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label142:
beq $13, $12, label143
nop
label144:
beq $13, $31, label145
nop
label146:
beq $14, $12, label147
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $14, $31
label148:
beq $14, $12, label149
nop
label150:
beq $12, $14, label151
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $13, $13
label152:
beq $31, $14, label153
nop
jump71:
ori $31, $31, 14812
jr $31
nop
label154:
beq $13, $13, label155
lw $31, 1872($13)
jump72:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label156:
beq $14, $14, label157
nop
label158:
beq $13, $14, label159
nop
label160:
beq $14, $12, label161
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump76:
ori $31, $31, 14924
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $8
label162:
beq $8, $9, label163
nop
label164:
beq $10, $31, label165
nop
label166:
beq $10, $8, label167
nop
label168:
beq $9, $9, label169
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $8, $10, $8
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label170:
beq $31, $10, label171
nop
label172:
beq $10, $8, label173
nop
label174:
beq $9, $31, label175
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
jump84:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15164
jr $31
sub $10, $9, $8
label176:
beq $31, $10, label177
nop
label178:
beq $9, $10, label179
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
label180:
beq $31, $31, label181
nop
jump88:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump90:
lw $31, 0($0)
jr $31
sub $18, $18, $18
jump91:
ori $31, $31, 15256
jr $31
sub $16, $16, $17
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump93:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump94:
ori $31, $31, 15316
jr $31
sw $16, 8684($16)
label182:
beq $16, $16, label183
lui $18, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $18, $18, label185
add $17, $18, $18
label186:
beq $16, $16, label187
nop
jump96:
ori $31, $31, 15372
jr $31
sw $18, 5052($18)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffa
jump98:
ori $31, $31, 15412
jr $31
ori $17, $18, 0xfffe
jump99:
ori $31, $31, 15428
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label188:
beq $31, $20, label189
nop
label190:
beq $31, $19, label191
nop
label192:
beq $19, $21, label193
nop
label194:
beq $31, $21, label195
nop
label196:
beq $20, $19, label197
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15576
jr $31
add $31, $19, $20
label198:
beq $31, $21, label199
nop
label200:
beq $19, $31, label201
nop
label202:
beq $19, $21, label203
nop
jump103:
ori $31, $31, 15660
jr $31
lui $20, 0xfffd
jump104:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label204:
beq $20, $19, label205
nop
label206:
beq $19, $20, label207
nop
label208:
beq $21, $21, label209
nop
label210:
beq $19, $19, label211
lui $20, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $11, label213
nop
label214:
beq $12, $11, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $12, $31, label217
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump110:
lw $31, 0($0)
jr $31
add $10, $11, $12
jump111:
lw $31, 0($0)
jr $31
nop
label218:
beq $11, $10, label219
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
nop
jump115:
ori $31, $31, 15928
jr $31
lui $31, 0xfffb
label220:
beq $31, $31, label221
nop
jump116:
lw $31, 0($0)
jr $31
nop
label222:
beq $10, $31, label223
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $26, $28
label224:
beq $31, $27, label225
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump120:
ori $31, $31, 16080
jr $31
sub $26, $28, $26
label226:
beq $26, $31, label227
nop
jump121:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump122:
ori $31, $31, 16124
jr $31
ori $26, $28, 0xffff
label228:
beq $28, $27, label229
nop
jump123:
ori $31, $31, 16148
jr $31
add $26, $31, $31
jump124:
ori $31, $31, 16156
jr $31
nop
jump125:
ori $31, $31, 16172
jr $31
sub $27, $27, $27
jump126:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label230:
beq $28, $28, label231
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16220
jr $31
add $27, $28, $31
jump129:
ori $31, $31, 16228
jr $31
ori $31, $27, 0xfffc
jump130:
ori $31, $31, 16248
jr $31
nop
jump131:
ori $31, $31, 16256
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label232:
beq $31, $5, label233
nop
label234:
beq $31, $7, label235
nop
label236:
beq $31, $6, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label238:
beq $31, $7, label239
nop
label240:
beq $7, $5, label241
nop
label242:
beq $6, $31, label243
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label244:
beq $7, $7, label245
lui $5, 0xfffc
label246:
beq $7, $6, label247
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label248:
beq $7, $31, label249
nop
label250:
beq $7, $6, label251
nop
label252:
beq $7, $6, label253
nop
label254:
beq $5, $5, label255
ori $7, $5, 0xfffe
jump136:
ori $31, $31, 16536
jr $31
lui $7, 0xfffe
label256:
beq $14, $15, label257
nop
jump137:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
label258:
beq $14, $16, label259
nop
jump138:
ori $31, $31, 16576
jr $31
nop
label260:
beq $15, $16, label261
nop
label262:
beq $15, $16, label263
nop
jump139:
ori $31, $31, 16612
jr $31
sub $14, $16, $15
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
jump141:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump142:
ori $31, $31, 16692
jr $31
lui $31, 0xfffd
label264:
beq $16, $14, label265
nop
label266:
beq $14, $15, label267
nop
label268:
beq $14, $14, label269
ori $31, $14, 0xfffd
jump143:
ori $31, $31, 16764
jr $31
sub $14, $16, $14
jump144:
ori $31, $31, 16776
jr $31
lw $15, 4008($15)
jump145:
lw $31, 0($0)
jr $31
sw $16, 10468($14)
jump146:
ori $31, $31, 16800
jr $31
sub $31, $31, $31
label270:
beq $31, $31, label271
nop
label272:
beq $0, $31, label273
nop
jump147:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump148:
lw $31, 0($0)
jr $31
sw $2, 3316($0)
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label274:
beq $2, $31, label275
nop
label276:
beq $0, $2, label277
nop
label278:
beq $2, $2, label279
sw $2, 7184($2)
label280:
beq $0, $0, label281
nop
label282:
beq $2, $2, label283
nop
jump151:
ori $31, $31, 17000
jr $31
ori $31, $0, 0xfffd
label284:
beq $2, $31, label285
sub $0, $2, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
label286:
beq $2, $2, label287
nop
label288:
beq $0, $0, label289
add $31, $0, $0
label290:
beq $19, $31, label291
sw $31, 7552($19)
label292:
beq $17, $18, label293
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 10356($19)
label294:
beq $18, $31, label295
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 5688($19)
jump155:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump156:
ori $31, $31, 17136
jr $31
lw $19, 1180($19)
jump157:
lw $31, 0($0)
jr $31
sub $31, $19, $17
label296:
beq $19, $17, label297
nop
label298:
beq $31, $18, label299
nop
label300:
beq $17, $19, label301
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
label302:
beq $17, $18, label303
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump161:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump164:
ori $31, $31, 17304
jr $31
ori $17, $17, 0xfffd
label304:
beq $19, $17, label305
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label306:
beq $19, $31, label307
nop
label308:
beq $14, $16, label309
nop
jump166:
ori $31, $31, 17396
jr $31
nop
label310:
beq $31, $14, label311
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
label312:
beq $16, $15, label313
sub $14, $16, $15
label314:
beq $15, $15, label315
nop
label316:
beq $14, $14, label317
add $15, $14, $14
label318:
beq $16, $14, label319
nop
label320:
beq $14, $15, label321
sw $15, 8780($14)
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump169:
ori $31, $31, 17528
jr $31
ori $31, $31, 0xfffc
jump170:
ori $31, $31, 17544
jr $31
nop
label322:
beq $16, $15, label323
nop
jump171:
lw $31, 0($0)
jr $31
add $16, $14, $15
label324:
beq $14, $16, label325
nop
label326:
beq $16, $31, label327
nop
label328:
beq $16, $15, label329
nop
label330:
beq $14, $15, label331
nop
end:
