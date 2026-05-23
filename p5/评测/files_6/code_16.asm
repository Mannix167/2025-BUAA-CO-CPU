lui $0, 0xe595
ori $0, $0, 0xb64d
lui $1, 0x6391
ori $1, $1, 0x81b2
lui $2, 0xf91
ori $2, $2, 0x7e73
lui $3, 0xb9a5
ori $3, $3, 0x7b00
lui $4, 0x5252
ori $4, $4, 0x8e0a
lui $5, 0xdb45
ori $5, $5, 0xbe1e
lui $6, 0x5b89
ori $6, $6, 0x12e2
lui $7, 0xb55c
ori $7, $7, 0x6fc1
lui $8, 0xab76
ori $8, $8, 0xd298
lui $9, 0x7bc5
ori $9, $9, 0xd730
lui $10, 0x9c7
ori $10, $10, 0x2dc6
lui $11, 0xbf5
ori $11, $11, 0x5c98
lui $12, 0x6213
ori $12, $12, 0x3cb8
lui $13, 0x2160
ori $13, $13, 0x45
lui $14, 0x6338
ori $14, $14, 0x771b
lui $15, 0x1b6a
ori $15, $15, 0x3cbb
lui $16, 0x6ca9
ori $16, $16, 0xe97
lui $17, 0xa6b8
ori $17, $17, 0xafe5
lui $18, 0xcd5a
ori $18, $18, 0xbe77
lui $19, 0x6a2f
ori $19, $19, 0x7fcf
lui $20, 0x4655
ori $20, $20, 0x988c
lui $21, 0x9021
ori $21, $21, 0x6466
lui $22, 0xa744
ori $22, $22, 0xe7c2
lui $23, 0x6c89
ori $23, $23, 0x8c3d
lui $24, 0x5ea9
ori $24, $24, 0x5444
lui $25, 0x2016
ori $25, $25, 0xb86a
lui $26, 0xb687
ori $26, $26, 0x2e89
lui $27, 0xc539
ori $27, $27, 0xb395
lui $28, 0xb311
ori $28, $28, 0x5520
lui $29, 0x5a8f
ori $29, $29, 0x8164
lui $30, 0x73db
ori $30, $30, 0x8957
lui $31, 0x5128
ori $31, $31, 0x361d
add $16, $18, $17
nop
nop
sub $16, $17, $17
beq $18, $17, label0
nop
label1:
beq $31, $31, label2
add $17, $31, $31
label3:
ori $31, $17, 0xfffe
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
lui $17, 0xfffa
lui $17, 0xfffb
nop
nop
beq $16, $17, label4
nop
label5:
ori $18, $16, 0xfffc
lui $18, 0xffff
add $16, $16, $17
nop
beq $18, $18, label6
nop
label7:
sub $18, $16, $17
ori $16, $16, 0xffff
jal jump2
lui $1, 0xffff
sub $18, $16, $31
nop
sub $16, $31, $31
beq $18, $31, label8
nop
label9:
sub $17, $16, $18
jal jump3
sw $31, 0($0)
beq $16, $17, label10
nop
label11:
lui $17, 0xfffd
lui $18, 0xfffc
lui $17, 0xfffd
sub $16, $17, $31
add $16, $31, $31
lui $31, 0xfffd
lui $16, 0xffff
beq $18, $18, label12
nop
label13:
ori $31, $16, 0xfffb
jal jump4
sw $31, 0($0)
sub $16, $18, $16
lui $18, 0xfffe
beq $16, $16, label14
sub $18, $16, $16
label15:
lui $17, 0xfffa
jal jump5
sw $31, 0($0)
beq $17, $18, label16
nop
label17:
lui $16, 0xffff
nop
ori $31, $31, 0xffff
add $17, $31, $31
beq $18, $17, label18
nop
label19:
beq $17, $31, label20
nop
label21:
lui $19, 0xfffc
nop
beq $17, $19, label22
nop
label23:
sub $17, $31, $31
nop
beq $19, $17, label24
nop
label25:
add $19, $31, $18
sub $19, $18, $18
add $19, $17, $18
sub $18, $19, $17
beq $18, $18, label26
add $31, $18, $18
label27:
ori $19, $31, 0xfffd
sub $17, $31, $31
jal jump6
lui $31, 0
sub $17, $19, $19
ori $18, $19, 0xfffb
lui $19, 0xffff
lui $17, 0xfffa
jal jump7
lui $1, 0xffff
lui $19, 0xffff
nop
beq $17, $17, label28
nop
label29:
sub $31, $18, $31
jal jump8
sw $31, 0($0)
lui $31, 0xfffe
sub $17, $19, $19
add $19, $18, $31
nop
beq $17, $17, label30
sw $17, 6068($17)
label31:
nop
jal jump9
lui $31, 0
sub $31, $31, $19
add $17, $31, $31
beq $17, $19, label32
nop
label33:
ori $17, $31, 0xfffa
ori $31, $31, 0xffff
nop
ori $31, $19, 0xfffc
ori $19, $19, 0xfffa
sub $17, $19, $18
beq $18, $18, label34
lui $17, 0xfffe
label35:
jal jump10
sw $31, 0($0)
nop
sub $31, $17, $17
jal jump11
lui $31, 0
lui $17, 0xfffe
beq $17, $31, label36
nop
label37:
beq $18, $17, label38
nop
label39:
beq $19, $31, label40
nop
label41:
jal jump12
lui $31, 0
ori $11, $10, 0xfffe
add $9, $10, $10
jal jump13
lui $31, 0
nop
jal jump14
lui $31, 0
add $10, $10, $9
jal jump15
lui $31, 0
ori $10, $9, 0xfffd
add $31, $10, $9
nop
sub $10, $10, $10
lui $10, 0xfffa
sub $9, $31, $11
nop
beq $11, $10, label42
nop
label43:
nop
jal jump16
sw $31, 0($0)
lui $11, 0xfffb
nop
add $31, $9, $10
jal jump17
lui $31, 0
nop
beq $9, $10, label44
nop
label45:
jal jump18
sw $31, 0($0)
beq $11, $11, label46
ori $10, $11, 0xffff
label47:
add $11, $11, $9
lui $31, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffa
beq $10, $9, label48
nop
label49:
add $10, $11, $11
beq $9, $9, label50
lui $31, 0xfffb
label51:
beq $11, $9, label52
nop
label53:
add $10, $11, $11
beq $9, $10, label54
nop
label55:
sub $31, $31, $9
ori $10, $11, 0xfffb
sub $10, $9, $11
beq $11, $11, label56
lui $31, 0xfffa
label57:
lui $10, 0xfffd
beq $11, $31, label58
nop
label59:
add $10, $9, $10
lui $10, 0xffff
lui $9, 0xfffb
nop
add $31, $10, $10
jal jump19
sw $31, 0($0)
sub $31, $10, $31
sub $11, $9, $11
ori $14, $14, 0xffff
lui $15, 0xfffb
nop
nop
beq $15, $14, label60
nop
label61:
nop
lui $13, 0xfffa
sub $15, $15, $14
ori $13, $14, 0xfffc
beq $13, $31, label62
nop
label63:
jal jump20
lui $31, 0
sub $13, $15, $15
jal jump21
lui $31, 0
nop
sub $31, $31, $13
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $15, $31, $13
nop
jal jump24
lui $1, 0xffff
lui $15, 0xfffc
ori $15, $13, 0xfffe
beq $14, $31, label64
nop
label65:
ori $14, $31, 0xfffb
nop
nop
beq $13, $15, label66
nop
label67:
sub $15, $15, $31
lui $14, 0xfffe
add $14, $15, $15
nop
beq $31, $15, label68
nop
label69:
nop
ori $31, $15, 0xfffd
beq $15, $13, label70
nop
label71:
ori $31, $15, 0xfffa
ori $31, $13, 0xfffa
nop
jal jump25
sw $31, 0($0)
add $13, $14, $31
jal jump26
sw $31, 0($0)
lui $13, 0xffff
nop
jal jump27
lui $31, 0
sub $13, $14, $31
add $15, $15, $31
add $14, $14, $13
jal jump28
lui $1, 0xffff
lui $14, 0xfffd
add $13, $31, $15
ori $16, $15, 0xfffc
jal jump29
lui $1, 0xffff
lui $16, 0xfffe
jal jump30
lui $31, 0
add $31, $31, $16
sub $16, $15, $31
sub $16, $31, $15
lui $31, 0xfffa
beq $15, $15, label72
sub $16, $15, $15
label73:
add $16, $14, $15
beq $16, $15, label74
nop
label75:
beq $14, $15, label76
nop
label77:
beq $14, $15, label78
nop
label79:
sub $15, $15, $31
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
nop
jal jump33
sw $31, 0($0)
add $16, $16, $14
add $31, $31, $15
sub $14, $15, $15
jal jump34
lui $31, 0
add $15, $31, $31
beq $14, $15, label80
nop
label81:
add $31, $16, $31
ori $16, $16, 0xfffb
beq $15, $15, label82
lw $31, 11116($15)
label83:
jal jump35
lui $1, 0xffff
sub $16, $31, $16
lui $15, 0xfffe
sub $16, $14, $14
add $15, $14, $31
add $15, $14, $14
lui $16, 0xfffb
nop
lui $14, 0xfffd
jal jump36
lui $1, 0xffff
sub $15, $16, $14
sub $31, $15, $15
sub $16, $15, $15
sub $16, $31, $31
sub $16, $15, $15
jal jump37
lui $31, 0
ori $14, $31, 0xfffa
lui $14, 0xfffe
nop
nop
ori $15, $15, 0xfffe
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $20, $21, $22
sub $21, $22, $20
add $20, $31, $21
add $22, $20, $21
ori $21, $21, 0xfffb
jal jump40
lui $1, 0xffff
add $22, $21, $31
jal jump41
lui $31, 0
lui $31, 0xfffa
jal jump42
sw $31, 0($0)
lui $31, 0xfffa
jal jump43
sw $31, 0($0)
lui $20, 0xfffe
beq $31, $21, label84
nop
label85:
beq $20, $31, label86
nop
label87:
nop
lui $20, 0xfffe
ori $21, $20, 0xfffc
ori $21, $31, 0xfffe
nop
sub $20, $21, $20
add $31, $22, $22
lui $31, 0xfffa
add $20, $21, $21
jal jump44
sw $31, 0($0)
sub $20, $21, $22
lui $21, 0xfffe
sub $21, $22, $22
beq $22, $20, label88
nop
label89:
add $21, $20, $21
ori $22, $21, 0xfffa
nop
sub $20, $22, $21
sub $20, $20, $22
nop
jal jump45
sw $31, 0($0)
nop
jal jump46
lui $31, 0
beq $20, $21, label90
nop
label91:
lui $20, 0xfffe
add $22, $21, $21
add $21, $22, $20
jal jump47
lui $1, 0xffff
sub $31, $21, $21
beq $20, $20, label92
lui $22, 0xfffd
label93:
sub $21, $21, $31
nop
nop
beq $31, $20, label94
nop
label95:
sub $20, $20, $31
add $16, $15, $31
nop
beq $31, $15, label96
nop
label97:
nop
sub $15, $31, $15
beq $16, $15, label98
nop
label99:
lui $17, 0xfffb
sub $17, $16, $16
nop
jal jump48
lui $31, 0
lui $15, 0xfffd
lui $17, 0xfffd
ori $16, $31, 0xfffe
ori $16, $17, 0xfffd
nop
lui $16, 0xfffb
add $31, $15, $17
beq $31, $17, label100
nop
label101:
jal jump49
sw $31, 0($0)
lui $31, 0xfffc
add $31, $16, $15
add $17, $31, $16
jal jump50
lui $31, 0
lui $17, 0xffff
lui $31, 0xfffa
ori $15, $31, 0xfffc
beq $16, $17, label102
nop
label103:
lui $15, 0xfffb
beq $15, $17, label104
nop
label105:
jal jump51
lui $31, 0
sub $15, $31, $15
ori $31, $17, 0xfffd
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $1, 0xffff
nop
sub $17, $16, $31
add $16, $17, $15
beq $16, $17, label106
nop
label107:
ori $17, $15, 0xfffe
beq $31, $16, label108
nop
label109:
ori $31, $17, 0xfffe
add $15, $31, $17
nop
jal jump54
lui $1, 0xffff
lui $15, 0xfffe
sub $17, $17, $16
sub $17, $16, $16
sub $15, $15, $17
ori $31, $17, 0xfffd
sub $2, $2, $2
add $31, $0, $2
beq $0, $2, label110
sw $2, 1552($0)
label111:
sub $31, $2, $2
lui $0, 0xfffa
nop
ori $2, $0, 0xfffe
nop
jal jump55
sw $31, 0($0)
nop
add $2, $0, $0
add $2, $0, $31
add $2, $31, $31
sub $31, $2, $2
beq $0, $0, label112
add $31, $0, $0
label113:
lui $31, 0xfffd
beq $0, $0, label114
lw $2, 2524($0)
label115:
beq $2, $0, label116
lui $31, 0xfffe
label117:
ori $0, $0, 0xffff
ori $2, $0, 0xfffc
nop
beq $0, $2, label118
nop
label119:
jal jump56
lui $31, 0
add $2, $2, $2
jal jump57
lui $1, 0xffff
sub $0, $0, $2
beq $2, $31, label120
nop
label121:
beq $0, $2, label122
nop
label123:
jal jump58
lui $31, 0
ori $2, $2, 0xfffc
jal jump59
sw $31, 0($0)
add $2, $0, $2
sub $31, $31, $31
sub $31, $31, $0
beq $2, $31, label124
nop
label125:
add $0, $2, $0
add $2, $0, $31
add $2, $0, $2
lui $2, 0xfffc
ori $2, $2, 0xffff
add $31, $0, $31
ori $2, $2, 0xfffe
beq $31, $0, label126
nop
label127:
nop
nop
jal jump60
lui $31, 0
ori $2, $2, 0xfffb
sub $2, $2, $31
lui $31, 0xfffb
add $2, $31, $2
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
add $5, $4, $4
jal jump63
lui $1, 0xffff
nop
sub $4, $5, $6
sub $31, $6, $6
lui $6, 0xfffc
ori $6, $6, 0xfffe
jal jump64
sw $31, 0($0)
beq $5, $4, label128
nop
label129:
lui $4, 0xfffd
ori $5, $5, 0xfffa
add $31, $5, $4
beq $31, $4, label130
nop
label131:
add $31, $6, $4
ori $31, $6, 0xfffd
lui $4, 0xfffa
sub $4, $5, $31
beq $4, $6, label132
nop
label133:
nop
jal jump65
sw $31, 0($0)
nop
sub $31, $6, $6
jal jump66
lui $31, 0
sub $6, $4, $31
lui $6, 0xffff
sub $5, $6, $5
sub $31, $4, $5
nop
ori $5, $5, 0xfffe
sub $4, $31, $4
lui $4, 0xfffb
add $4, $4, $5
jal jump67
lui $1, 0xffff
lui $5, 0xfffc
add $5, $6, $5
add $6, $31, $6
ori $6, $5, 0xfffd
lui $4, 0xfffb
nop
beq $4, $31, label134
nop
label135:
jal jump68
sw $31, 0($0)
add $5, $31, $5
lui $6, 0xfffd
jal jump69
sw $31, 0($0)
beq $5, $4, label136
nop
label137:
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
beq $18, $17, label138
nop
label139:
lui $18, 0xfffd
beq $17, $18, label140
nop
label141:
jal jump73
sw $31, 0($0)
add $18, $16, $16
beq $16, $17, label142
nop
label143:
beq $31, $31, label144
nop
label145:
lui $31, 0xfffc
sub $31, $16, $18
ori $17, $18, 0xfffc
add $31, $17, $31
beq $17, $31, label146
nop
label147:
beq $31, $17, label148
nop
label149:
lui $17, 0xfffa
beq $16, $16, label150
nop
label151:
lui $31, 0xfffd
jal jump74
lui $1, 0xffff
beq $17, $16, label152
nop
label153:
nop
add $18, $31, $17
add $31, $16, $17
add $17, $17, $17
beq $31, $17, label154
ori $16, $31, 0xffff
label155:
jal jump75
lui $31, 0
nop
beq $18, $31, label156
nop
label157:
lui $17, 0xfffb
ori $17, $16, 0xfffe
sub $17, $16, $16
add $16, $16, $31
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
ori $18, $17, 0xfffc
lui $16, 0xfffc
ori $16, $17, 0xfffa
lui $18, 0xfffa
lui $18, 0xfffe
ori $17, $18, 0xfffa
ori $31, $18, 0xfffc
sub $17, $16, $18
sub $31, $16, $31
nop
ori $31, $17, 0xfffc
ori $18, $16, 0xfffd
jal jump79
lui $1, 0xffff
add $18, $17, $18
beq $17, $31, label158
nop
label159:
beq $18, $18, label160
nop
label161:
add $16, $18, $31
jal jump80
sw $31, 0($0)
add $10, $8, $8
jal jump81
lui $1, 0xffff
beq $9, $10, label162
nop
label163:
add $9, $8, $31
jal jump82
lui $31, 0
ori $8, $31, 0xfffa
beq $8, $31, label164
nop
label165:
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $31, $31, 0xfffd
jal jump85
sw $31, 0($0)
beq $9, $8, label166
nop
label167:
beq $8, $10, label168
nop
label169:
add $10, $31, $8
nop
add $10, $31, $9
add $8, $10, $31
nop
sub $9, $31, $9
lui $31, 0xfffe
ori $10, $8, 0xfffa
jal jump86
lui $31, 0
beq $31, $9, label170
nop
label171:
lui $10, 0xfffa
add $10, $9, $31
sub $10, $8, $10
ori $9, $10, 0xffff
sub $31, $31, $31
sub $10, $31, $8
sub $8, $8, $31
add $31, $8, $8
lui $8, 0xfffe
add $10, $10, $10
nop
sub $8, $10, $10
lui $31, 0xfffa
add $8, $10, $8
nop
lui $10, 0xfffd
sub $10, $9, $31
ori $8, $10, 0xffff
sub $31, $9, $9
lui $31, 0xfffb
lui $10, 0xfffb
ori $8, $31, 0xffff
add $8, $31, $8
jal jump87
sw $31, 0($0)
add $31, $31, $9
nop
ori $19, $20, 0xffff
beq $21, $31, label172
nop
label173:
jal jump88
sw $31, 0($0)
lui $20, 0xfffe
beq $20, $31, label174
nop
label175:
sub $20, $19, $21
add $31, $21, $19
sub $21, $20, $19
jal jump89
lui $31, 0
nop
sub $19, $20, $19
add $19, $31, $31
add $19, $31, $21
ori $31, $19, 0xfffa
nop
lui $19, 0xfffb
ori $19, $19, 0xfffd
add $20, $19, $19
sub $19, $31, $21
lui $19, 0xfffb
sub $20, $19, $21
lui $20, 0xfffc
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
nop
jal jump92
sw $31, 0($0)
lui $19, 0xfffd
nop
nop
sub $31, $31, $20
beq $21, $21, label176
nop
label177:
nop
jal jump93
lui $1, 0xffff
beq $31, $31, label178
ori $21, $31, 0xfffc
label179:
nop
add $21, $20, $31
sub $19, $20, $20
jal jump94
lui $1, 0xffff
lui $20, 0xfffb
beq $21, $21, label180
lui $19, 0xfffe
label181:
nop
sub $19, $20, $21
lui $31, 0xfffa
beq $19, $19, label182
nop
label183:
lui $21, 0xfffb
lui $21, 0xfffe
sub $31, $19, $21
jal jump95
sw $31, 0($0)
lui $20, 0xfffc
beq $21, $20, label184
nop
label185:
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
beq $24, $23, label186
nop
label187:
nop
ori $25, $25, 0xfffb
ori $23, $31, 0xfffd
jal jump98
lui $31, 0
beq $24, $24, label188
nop
label189:
nop
beq $31, $23, label190
nop
label191:
add $25, $24, $31
lui $25, 0xfffc
ori $24, $23, 0xfffd
beq $31, $25, label192
nop
label193:
ori $31, $31, 0xfffd
beq $31, $23, label194
nop
label195:
jal jump99
sw $31, 0($0)
lui $24, 0xfffc
ori $31, $24, 0xfffc
beq $24, $23, label196
nop
label197:
nop
add $23, $25, $31
jal jump100
sw $31, 0($0)
ori $25, $24, 0xffff
jal jump101
sw $31, 0($0)
add $25, $23, $23
jal jump102
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
ori $31, $23, 0xffff
ori $24, $23, 0xfffb
jal jump103
lui $1, 0xffff
sub $23, $31, $25
nop
ori $31, $31, 0xfffc
jal jump104
lui $1, 0xffff
ori $24, $23, 0xfffa
jal jump105
sw $31, 0($0)
lui $24, 0xfffc
beq $24, $24, label198
nop
label199:
sub $31, $25, $24
nop
lui $25, 0xfffc
ori $25, $23, 0xfffa
add $31, $31, $24
lui $24, 0xfffb
add $31, $31, $31
sub $31, $23, $31
sub $23, $25, $23
nop
ori $10, $10, 0xfffc
beq $10, $31, label200
nop
label201:
jal jump106
sw $31, 0($0)
ori $8, $9, 0xfffa
beq $9, $10, label202
nop
label203:
beq $10, $9, label204
nop
label205:
add $9, $31, $8
add $10, $9, $31
jal jump107
lui $31, 0
add $31, $10, $8
nop
sub $10, $9, $31
ori $9, $10, 0xffff
add $8, $8, $9
lui $8, 0xfffc
beq $8, $31, label206
nop
label207:
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
nop
jal jump111
lui $31, 0
sub $31, $31, $31
add $10, $10, $31
add $9, $8, $31
ori $31, $8, 0xfffa
ori $8, $9, 0xfffc
beq $31, $10, label208
nop
label209:
beq $10, $9, label210
nop
label211:
beq $10, $8, label212
nop
label213:
jal jump112
sw $31, 0($0)
beq $8, $10, label214
nop
label215:
add $31, $31, $10
jal jump113
lui $31, 0
lui $9, 0xffff
nop
sub $8, $8, $8
jal jump114
lui $31, 0
beq $10, $9, label216
nop
label217:
beq $31, $9, label218
nop
label219:
beq $8, $9, label220
nop
label221:
beq $31, $9, label222
nop
label223:
beq $9, $10, label224
nop
label225:
lui $8, 0xffff
lui $31, 0xffff
beq $10, $8, label226
nop
label227:
beq $9, $9, label228
nop
label229:
sub $31, $9, $31
beq $31, $8, label230
nop
label231:
beq $10, $9, label232
nop
label233:
lui $31, 0xfffc
add $20, $19, $19
ori $21, $20, 0xfffe
add $19, $19, $19
ori $20, $31, 0xfffb
nop
ori $20, $19, 0xfffa
ori $19, $31, 0xfffb
add $20, $31, $31
jal jump115
lui $31, 0
beq $19, $21, label234
nop
label235:
lui $19, 0xfffe
lui $19, 0xfffd
beq $19, $19, label236
nop
label237:
jal jump116
lui $31, 0
lui $19, 0xfffa
jal jump117
lui $31, 0
sub $19, $19, $20
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $19, $21, $31
add $31, $21, $21
ori $19, $20, 0xfffb
add $31, $21, $31
add $31, $19, $19
jal jump120
sw $31, 0($0)
nop
add $20, $20, $31
jal jump121
lui $31, 0
beq $19, $31, label238
nop
label239:
sub $19, $20, $20
add $21, $21, $21
ori $21, $21, 0xfffc
add $20, $21, $21
sub $21, $19, $31
lui $19, 0xfffd
ori $21, $19, 0xffff
beq $19, $31, label240
nop
label241:
ori $31, $21, 0xffff
add $31, $20, $21
sub $21, $31, $19
sub $20, $21, $31
jal jump122
sw $31, 0($0)
sub $20, $31, $19
sub $31, $31, $21
jal jump123
lui $31, 0
sub $19, $20, $31
add $19, $20, $31
beq $21, $20, label242
nop
label243:
ori $5, $31, 0xfffe
add $5, $3, $4
jal jump124
lui $31, 0
add $31, $5, $31
nop
lui $31, 0xfffd
nop
jal jump125
lui $31, 0
beq $31, $31, label244
ori $4, $31, 0xfffa
label245:
add $5, $31, $31
lui $5, 0xfffe
beq $3, $31, label246
nop
label247:
nop
jal jump126
lui $1, 0xffff
nop
nop
nop
lui $3, 0xffff
beq $5, $5, label248
nop
label249:
ori $5, $3, 0xfffe
jal jump127
lui $31, 0
ori $3, $4, 0xfffd
add $3, $3, $5
add $3, $4, $31
beq $3, $4, label250
nop
label251:
add $5, $31, $3
add $31, $4, $4
ori $3, $3, 0xfffd
nop
beq $5, $3, label252
nop
label253:
ori $5, $3, 0xfffe
ori $4, $31, 0xfffa
nop
jal jump128
sw $31, 0($0)
lui $31, 0xfffe
beq $4, $4, label254
nop
label255:
beq $31, $3, label256
nop
label257:
nop
lui $31, 0xfffc
lui $31, 0xfffd
nop
sub $31, $5, $3
jal jump129
lui $31, 0
nop
sub $4, $4, $31
beq $3, $31, label258
nop
label259:
jal jump130
sw $31, 0($0)
lui $5, 0xfffb
nop
sub $5, $4, $5
beq $4, $31, label260
nop
label261:
ori $4, $5, 0xfffa
beq $6, $5, label262
nop
label263:
add $6, $31, $31
sub $6, $4, $5
nop
ori $4, $5, 0xfffd
add $6, $6, $31
lui $5, 0xfffa
lui $4, 0xfffc
add $31, $4, $5
jal jump131
lui $1, 0xffff
lui $5, 0xfffe
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
sub $5, $31, $5
ori $31, $31, 0xfffe
nop
add $6, $4, $4
ori $5, $5, 0xfffe
add $4, $31, $6
lui $31, 0xffff
beq $31, $31, label264
nop
label265:
lui $6, 0xfffb
ori $5, $6, 0xfffa
beq $4, $6, label266
nop
label267:
jal jump134
lui $1, 0xffff
lui $4, 0xfffa
beq $5, $31, label268
nop
label269:
nop
add $5, $6, $31
beq $5, $6, label270
nop
label271:
lui $6, 0xfffd
ori $4, $5, 0xfffb
add $31, $31, $31
jal jump135
lui $31, 0
jal jump136
lui $31, 0
beq $31, $6, label272
nop
label273:
sub $6, $6, $31
lui $6, 0xfffd
nop
add $4, $6, $31
sub $4, $6, $6
beq $31, $5, label274
nop
label275:
ori $4, $5, 0xfffd
sub $6, $6, $4
nop
nop
sub $31, $31, $31
add $5, $6, $4
sub $2, $2, $2
ori $0, $2, 0xfffc
jal jump137
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
sub $0, $0, $0
ori $31, $31, 0xfffe
ori $2, $2, 0xffff
nop
beq $2, $2, label276
sub $31, $2, $2
label277:
sub $2, $2, $0
add $31, $0, $0
jal jump138
lui $31, 0
sub $2, $2, $2
add $2, $2, $0
beq $2, $0, label278
nop
label279:
sub $2, $2, $31
jal jump139
lui $1, 0xffff
beq $2, $31, label280
nop
label281:
jal jump140
lui $31, 0
add $0, $2, $2
beq $2, $2, label282
nop
label283:
nop
sub $2, $2, $2
sub $2, $31, $2
nop
beq $0, $2, label284
nop
label285:
ori $31, $2, 0xfffe
add $31, $2, $2
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
beq $2, $31, label286
nop
label287:
add $2, $2, $2
sub $31, $2, $0
beq $2, $31, label288
sw $31, 11960($2)
label289:
beq $0, $2, label290
nop
label291:
ori $2, $0, 0xffff
nop
lui $2, 0xfffd
beq $31, $2, label292
nop
label293:
add $31, $31, $31
jal jump143
lui $1, 0xffff
nop
beq $0, $0, label294
add $31, $0, $0
label295:
lui $0, 0xfffe
beq $2, $0, label296
nop
label297:
beq $2, $0, label298
nop
label299:
jal jump144
lui $31, 0
add $31, $2, $0
nop
sub $8, $6, $31
add $6, $7, $6
beq $31, $31, label300
nop
label301:
jal jump145
lui $1, 0xffff
beq $6, $8, label302
nop
label303:
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
ori $7, $6, 0xfffb
ori $7, $7, 0xfffc
add $8, $6, $6
ori $31, $8, 0xfffe
nop
ori $31, $31, 0xfffd
ori $7, $8, 0xfffd
sub $31, $6, $8
beq $7, $31, label304
nop
label305:
beq $8, $8, label306
nop
label307:
lui $8, 0xfffa
lui $6, 0xffff
add $6, $6, $6
add $6, $31, $31
add $7, $7, $7
beq $7, $6, label308
nop
label309:
beq $7, $7, label310
nop
label311:
ori $7, $7, 0xfffc
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
nop
add $7, $6, $31
jal jump150
lui $1, 0xffff
lui $8, 0xfffc
beq $31, $8, label312
nop
label313:
nop
add $8, $8, $7
beq $8, $6, label314
nop
label315:
beq $31, $7, label316
nop
label317:
lui $8, 0xfffe
nop
lui $31, 0xfffc
sub $6, $8, $8
lui $8, 0xfffa
lui $6, 0xfffe
add $7, $7, $31
jal jump151
lui $1, 0xffff
sub $8, $6, $8
beq $8, $8, label318
nop
label319:
sub $7, $7, $8
ori $31, $8, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
lui $25, 0xfffc
nop
lui $31, 0xffff
ori $24, $24, 0xfffd
sub $25, $26, $31
add $25, $31, $26
beq $26, $26, label320
nop
label321:
jal jump154
sw $31, 0($0)
nop
beq $25, $26, label322
nop
label323:
beq $24, $26, label324
nop
label325:
nop
jal jump155
lui $31, 0
add $26, $25, $25
nop
nop
sub $25, $24, $26
nop
nop
nop
ori $26, $31, 0xfffe
lui $25, 0xfffb
ori $31, $24, 0xffff
ori $25, $25, 0xfffa
jal jump156
sw $31, 0($0)
beq $24, $26, label326
nop
label327:
lui $26, 0xfffc
ori $31, $31, 0xfffe
jal jump157
lui $31, 0
beq $24, $25, label328
nop
label329:
beq $24, $31, label330
nop
label331:
beq $25, $25, label332
nop
label333:
beq $31, $25, label334
nop
label335:
add $24, $25, $31
nop
lui $24, 0xfffb
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
lui $24, 0xfffb
lui $31, 0xfffd
add $31, $25, $31
jal jump160
lui $1, 0xffff
sub $26, $31, $31
jal jump161
lui $31, 0
nop
beq $24, $31, label336
nop
label337:
sub $25, $26, $25
ori $24, $25, 0xfffe
nop
beq $0, $0, end
nop
label0:
beq $18, $17, label1
nop
label2:
beq $31, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 7592($16)
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $16, $17, label5
nop
label6:
beq $18, $18, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
label8:
beq $18, $31, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label10:
beq $16, $17, label11
nop
label12:
beq $18, $18, label13
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label14:
beq $16, $16, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $17, $18, label17
nop
label18:
beq $18, $17, label19
nop
label20:
beq $17, $31, label21
nop
label22:
beq $17, $19, label23
nop
label24:
beq $19, $17, label25
nop
label26:
beq $18, $18, label27
add $31, $18, $18
jump6:
ori $31, $31, 12628
jr $31
sub $17, $17, $19
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label28:
beq $17, $17, label29
nop
jump8:
lw $31, 0($0)
jr $31
nop
label30:
beq $17, $17, label31
add $31, $17, $17
jump9:
ori $31, $31, 12716
jr $31
sub $18, $19, $19
label32:
beq $17, $19, label33
nop
label34:
beq $18, $18, label35
lui $17, 0xfffb
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12788
jr $31
ori $18, $17, 0xfffc
label36:
beq $17, $31, label37
nop
label38:
beq $18, $17, label39
nop
label40:
beq $19, $31, label41
nop
jump12:
ori $31, $31, 12824
jr $31
sub $9, $10, $9
jump13:
ori $31, $31, 12840
jr $31
ori $11, $10, 0xfffa
jump14:
ori $31, $31, 12852
jr $31
sub $9, $9, $10
jump15:
ori $31, $31, 12864
jr $31
sub $9, $10, $10
label42:
beq $11, $10, label43
nop
jump16:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump17:
ori $31, $31, 12932
jr $31
sub $10, $11, $10
label44:
beq $9, $10, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $11, $11, label47
nop
label48:
beq $10, $9, label49
nop
label50:
beq $9, $9, label51
nop
label52:
beq $11, $9, label53
nop
label54:
beq $9, $10, label55
nop
label56:
beq $11, $11, label57
nop
label58:
beq $11, $31, label59
nop
jump19:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label60:
beq $15, $14, label61
nop
label62:
beq $13, $31, label63
nop
jump20:
ori $31, $31, 13140
jr $31
ori $13, $14, 0xffff
jump21:
ori $31, $31, 13152
jr $31
ori $14, $31, 0xfffc
jump22:
ori $31, $31, 13168
jr $31
add $31, $14, $31
jump23:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3848($13)
label64:
beq $14, $31, label65
nop
label66:
beq $13, $15, label67
nop
label68:
beq $31, $15, label69
nop
label70:
beq $15, $13, label71
nop
jump25:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13316
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump30:
ori $31, $31, 13368
jr $31
nop
label72:
beq $15, $15, label73
nop
label74:
beq $16, $15, label75
nop
label76:
beq $14, $15, label77
nop
label78:
beq $14, $15, label79
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13440
jr $31
add $15, $15, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13472
jr $31
lui $14, 0xfffb
label80:
beq $14, $15, label81
nop
label82:
beq $15, $15, label83
add $31, $15, $15
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13576
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
jump39:
ori $31, $31, 13612
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13652
jr $31
ori $22, $31, 0xfffd
jump42:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump43:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label84:
beq $31, $21, label85
nop
label86:
beq $20, $31, label87
nop
jump44:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label88:
beq $22, $20, label89
nop
jump45:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump46:
ori $31, $31, 13804
jr $31
sub $22, $31, $22
label90:
beq $20, $21, label91
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label92:
beq $20, $20, label93
add $22, $20, $20
label94:
beq $31, $20, label95
nop
label96:
beq $31, $15, label97
nop
label98:
beq $16, $15, label99
nop
jump48:
ori $31, $31, 13920
jr $31
lw $31, 2952($17)
label100:
beq $31, $17, label101
nop
jump49:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump50:
ori $31, $31, 13984
jr $31
add $31, $17, $15
label102:
beq $16, $17, label103
nop
label104:
beq $15, $17, label105
nop
jump51:
ori $31, $31, 14024
jr $31
add $15, $15, $15
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $16, $17, label107
nop
label108:
beq $31, $16, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $0, $2, label111
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label112:
beq $0, $0, label113
lui $31, 0xffff
label114:
beq $0, $0, label115
sw $0, 10300($0)
label116:
beq $2, $0, label117
ori $31, $2, 0xfffe
label118:
beq $0, $2, label119
nop
jump56:
ori $31, $31, 14244
jr $31
sw $2, 8692($0)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label120:
beq $2, $31, label121
nop
label122:
beq $0, $2, label123
nop
jump58:
ori $31, $31, 14284
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lw $0, 788($0)
label124:
beq $2, $31, label125
nop
label126:
beq $31, $0, label127
sw $0, 7324($31)
jump60:
ori $31, $31, 14368
jr $31
add $2, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
jump62:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label128:
beq $5, $4, label129
nop
label130:
beq $31, $4, label131
nop
label132:
beq $4, $6, label133
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14520
jr $31
sub $31, $31, $6
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $6
label134:
beq $4, $31, label135
nop
jump68:
lw $31, 0($0)
jr $31
sub $4, $5, $31
jump69:
lw $31, 0($0)
jr $31
nop
label136:
beq $5, $4, label137
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $18, $17, label139
nop
label140:
beq $17, $18, label141
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label142:
beq $16, $17, label143
nop
label144:
beq $31, $31, label145
add $16, $31, $31
label146:
beq $17, $31, label147
nop
label148:
beq $31, $17, label149
nop
label150:
beq $16, $16, label151
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label152:
beq $17, $16, label153
nop
label154:
beq $31, $17, label155
ori $16, $31, 0xfffa
jump75:
ori $31, $31, 14796
jr $31
nop
label156:
beq $18, $31, label157
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label158:
beq $17, $31, label159
nop
label160:
beq $18, $18, label161
nop
jump80:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
label162:
beq $9, $10, label163
nop
jump82:
ori $31, $31, 14968
jr $31
add $9, $9, $8
label164:
beq $8, $31, label165
nop
jump83:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump84:
ori $31, $31, 14996
jr $31
sub $8, $8, $9
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label166:
beq $9, $8, label167
nop
label168:
beq $8, $10, label169
nop
jump86:
ori $31, $31, 15064
jr $31
ori $10, $31, 0xfffc
label170:
beq $31, $9, label171
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $10, $8
label172:
beq $21, $31, label173
nop
jump88:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label174:
beq $20, $31, label175
nop
jump89:
ori $31, $31, 15232
jr $31
lui $31, 0xffff
jump90:
ori $31, $31, 15292
jr $31
sub $19, $20, $20
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label176:
beq $21, $21, label177
sub $20, $21, $21
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
label178:
beq $31, $31, label179
sw $31, -13056($31)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
label180:
beq $21, $21, label181
sub $19, $21, $21
label182:
beq $19, $19, label183
nop
jump95:
lw $31, 0($0)
jr $31
add $20, $20, $19
label184:
beq $21, $20, label185
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15456
jr $31
add $31, $23, $25
label186:
beq $24, $23, label187
nop
jump98:
ori $31, $31, 15484
jr $31
lui $25, 0xffff
label188:
beq $24, $24, label189
nop
label190:
beq $31, $23, label191
nop
label192:
beq $31, $25, label193
nop
label194:
beq $31, $23, label195
nop
jump99:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label196:
beq $24, $23, label197
nop
jump100:
lw $31, 0($0)
jr $31
add $23, $24, $25
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label198:
beq $24, $24, label199
nop
label200:
beq $10, $31, label201
nop
jump106:
lw $31, 0($0)
jr $31
add $9, $9, $8
label202:
beq $9, $10, label203
nop
label204:
beq $10, $9, label205
nop
jump107:
ori $31, $31, 15768
jr $31
lui $31, 0xfffd
label206:
beq $8, $31, label207
nop
jump108:
ori $31, $31, 15808
jr $31
add $10, $8, $10
jump109:
ori $31, $31, 15816
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $8, $10, $10
jump111:
ori $31, $31, 15836
jr $31
sub $9, $8, $31
label208:
beq $31, $10, label209
nop
label210:
beq $10, $9, label211
nop
label212:
beq $10, $8, label213
nop
jump112:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label214:
beq $8, $10, label215
nop
jump113:
ori $31, $31, 15908
jr $31
nop
jump114:
ori $31, $31, 15928
jr $31
nop
label216:
beq $10, $9, label217
nop
label218:
beq $31, $9, label219
nop
label220:
beq $8, $9, label221
nop
label222:
beq $31, $9, label223
nop
label224:
beq $9, $10, label225
nop
label226:
beq $10, $8, label227
nop
label228:
beq $9, $9, label229
nop
label230:
beq $31, $8, label231
nop
label232:
beq $10, $9, label233
nop
jump115:
ori $31, $31, 16056
jr $31
nop
label234:
beq $19, $21, label235
nop
label236:
beq $19, $19, label237
nop
jump116:
ori $31, $31, 16088
jr $31
add $19, $19, $31
jump117:
ori $31, $31, 16100
jr $31
sub $31, $20, $21
jump118:
ori $31, $31, 16116
jr $31
nop
jump119:
ori $31, $31, 16124
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump121:
ori $31, $31, 16168
jr $31
nop
label238:
beq $19, $31, label239
nop
label240:
beq $19, $31, label241
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump123:
ori $31, $31, 16252
jr $31
nop
label242:
beq $21, $20, label243
nop
jump124:
ori $31, $31, 16284
jr $31
lui $31, 0xfffe
jump125:
ori $31, $31, 16308
jr $31
sub $5, $4, $31
label244:
beq $31, $31, label245
sw $31, 6444($31)
label246:
beq $3, $31, label247
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffe
label248:
beq $5, $5, label249
nop
jump127:
ori $31, $31, 16380
jr $31
ori $5, $5, 0xffff
label250:
beq $3, $4, label251
nop
label252:
beq $5, $3, label253
nop
jump128:
lw $31, 0($0)
jr $31
nop
label254:
beq $4, $4, label255
nop
label256:
beq $31, $3, label257
nop
jump129:
ori $31, $31, 16492
jr $31
nop
label258:
beq $3, $31, label259
nop
jump130:
lw $31, 0($0)
jr $31
nop
label260:
beq $4, $31, label261
nop
label262:
beq $6, $5, label263
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16600
jr $31
sub $31, $6, $4
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label264:
beq $31, $31, label265
sub $6, $31, $31
label266:
beq $4, $6, label267
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $6
label268:
beq $5, $31, label269
nop
label270:
beq $5, $6, label271
nop
jump135:
ori $31, $31, 16716
jr $31
nop
jump136:
ori $31, $31, 16724
jr $31
add $6, $5, $31
label272:
beq $31, $6, label273
nop
label274:
beq $31, $5, label275
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label276:
beq $2, $2, label277
nop
jump138:
ori $31, $31, 16848
jr $31
lw $2, 2140($0)
label278:
beq $2, $0, label279
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 7344($0)
label280:
beq $2, $31, label281
nop
jump140:
ori $31, $31, 16892
jr $31
sub $2, $2, $2
label282:
beq $2, $2, label283
nop
label284:
beq $0, $2, label285
nop
jump141:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffa
label286:
beq $2, $31, label287
nop
label288:
beq $2, $31, label289
nop
label290:
beq $0, $2, label291
nop
label292:
beq $31, $2, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label294:
beq $0, $0, label295
add $31, $0, $0
label296:
beq $2, $0, label297
nop
label298:
beq $2, $0, label299
nop
jump144:
ori $31, $31, 17056
jr $31
sub $31, $0, $2
label300:
beq $31, $31, label301
add $6, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $6, $8, label303
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump147:
ori $31, $31, 17112
jr $31
nop
label304:
beq $7, $31, label305
nop
label306:
beq $8, $8, label307
lui $6, 0xfffc
label308:
beq $7, $6, label309
nop
label310:
beq $7, $7, label311
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump149:
ori $31, $31, 17220
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $8, label313
nop
label314:
beq $8, $6, label315
nop
label316:
beq $31, $7, label317
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $8, $8, label319
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
label320:
beq $26, $26, label321
nop
jump154:
lw $31, 0($0)
jr $31
nop
label322:
beq $25, $26, label323
nop
label324:
beq $24, $26, label325
nop
jump155:
ori $31, $31, 17416
jr $31
sub $24, $25, $25
jump156:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label326:
beq $24, $26, label327
nop
jump157:
ori $31, $31, 17492
jr $31
ori $24, $31, 0xfffc
label328:
beq $24, $25, label329
nop
label330:
beq $24, $31, label331
nop
label332:
beq $25, $25, label333
nop
label334:
beq $31, $25, label335
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
add $25, $31, $26
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17584
jr $31
add $26, $31, $25
label336:
beq $24, $31, label337
nop
end:
