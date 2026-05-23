lui $0, 0x1ac8
ori $0, $0, 0xd286
lui $1, 0xa8a3
ori $1, $1, 0xf5e4
lui $2, 0x876c
ori $2, $2, 0x38d0
lui $3, 0xf686
ori $3, $3, 0xc6db
lui $4, 0x64c9
ori $4, $4, 0x2c1d
lui $5, 0x15de
ori $5, $5, 0xee45
lui $6, 0x66aa
ori $6, $6, 0x36a7
lui $7, 0xf232
ori $7, $7, 0xcff2
lui $8, 0xcf16
ori $8, $8, 0x5452
lui $9, 0x1080
ori $9, $9, 0xe7ae
lui $10, 0x5bd3
ori $10, $10, 0xe27d
lui $11, 0x620d
ori $11, $11, 0x66b8
lui $12, 0xa2ae
ori $12, $12, 0x56d2
lui $13, 0xddbd
ori $13, $13, 0x30a6
lui $14, 0x7c19
ori $14, $14, 0x9c61
lui $15, 0x8b3d
ori $15, $15, 0x912e
lui $16, 0x6418
ori $16, $16, 0x2501
lui $17, 0x29dd
ori $17, $17, 0xe5ed
lui $18, 0x29c
ori $18, $18, 0xe87c
lui $19, 0xdd80
ori $19, $19, 0xce2
lui $20, 0x8754
ori $20, $20, 0x4a0a
lui $21, 0x20c3
ori $21, $21, 0xac55
lui $22, 0xff51
ori $22, $22, 0x8f9a
lui $23, 0x972e
ori $23, $23, 0x6c2d
lui $24, 0xca04
ori $24, $24, 0xff42
lui $25, 0x70a
ori $25, $25, 0x6cc9
lui $26, 0x5ecd
ori $26, $26, 0x509c
lui $27, 0x5fe7
ori $27, $27, 0xaaac
lui $28, 0x8c64
ori $28, $28, 0x2563
lui $29, 0x3136
ori $29, $29, 0x69fc
lui $30, 0x9b5b
ori $30, $30, 0x164d
lui $31, 0x866c
ori $31, $31, 0x9440
jal jump0
lui $1, 0xffff
add $9, $8, $9
jal jump1
lui $1, 0xffff
lui $8, 0xfffe
add $8, $10, $9
jal jump2
lui $31, 0
beq $8, $9, label0
nop
label1:
ori $8, $31, 0xfffd
beq $8, $9, label2
nop
label3:
ori $9, $10, 0xfffe
nop
nop
jal jump3
lui $31, 0
lui $10, 0xfffa
jal jump4
lui $1, 0xffff
add $10, $10, $9
nop
ori $31, $10, 0xfffd
nop
jal jump5
sw $31, 0($0)
sub $8, $10, $10
ori $8, $8, 0xfffe
ori $31, $8, 0xfffb
ori $8, $31, 0xfffd
beq $31, $31, label4
nop
label5:
ori $10, $9, 0xfffb
jal jump6
sw $31, 0($0)
beq $8, $8, label6
nop
label7:
add $31, $10, $8
jal jump7
lui $1, 0xffff
sub $8, $8, $9
jal jump8
lui $1, 0xffff
beq $9, $8, label8
nop
label9:
add $31, $31, $9
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
beq $9, $9, label10
nop
label11:
nop
add $10, $10, $10
sub $10, $8, $31
lui $10, 0xfffa
beq $9, $10, label12
nop
label13:
lui $31, 0xfffb
beq $10, $9, label14
nop
label15:
beq $8, $8, label16
nop
label17:
ori $10, $10, 0xfffe
beq $9, $8, label18
nop
label19:
jal jump11
lui $1, 0xffff
nop
nop
sub $13, $14, $13
beq $13, $31, label20
nop
label21:
jal jump12
lui $1, 0xffff
add $13, $13, $13
nop
ori $15, $13, 0xfffc
beq $31, $15, label22
nop
label23:
ori $15, $14, 0xfffb
ori $31, $13, 0xfffe
jal jump13
lui $1, 0xffff
ori $13, $13, 0xffff
beq $31, $13, label24
nop
label25:
add $13, $31, $15
beq $14, $14, label26
lui $31, 0xffff
label27:
nop
beq $14, $31, label28
nop
label29:
nop
add $31, $31, $15
add $13, $13, $14
nop
ori $13, $13, 0xfffc
add $31, $14, $31
jal jump14
lui $1, 0xffff
nop
beq $13, $13, label30
add $15, $13, $13
label31:
nop
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
jal jump17
lui $31, 0
sub $13, $15, $14
lui $31, 0xfffd
sub $13, $15, $14
lui $13, 0xfffa
beq $15, $15, label32
nop
label33:
add $13, $15, $31
ori $13, $31, 0xfffa
add $14, $14, $14
ori $15, $15, 0xfffc
sub $14, $13, $13
ori $14, $14, 0xfffc
nop
ori $15, $31, 0xffff
sub $14, $31, $15
nop
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
ori $13, $14, 0xfffa
jal jump20
lui $31, 0
jal jump21
lui $31, 0
sub $31, $13, $13
ori $31, $13, 0xfffd
add $13, $11, $12
beq $12, $11, label34
nop
label35:
sub $13, $11, $13
jal jump22
lui $1, 0xffff
nop
sub $12, $31, $11
nop
ori $13, $11, 0xfffa
add $31, $31, $11
lui $13, 0xfffe
sub $12, $12, $31
lui $12, 0xfffd
beq $12, $13, label36
nop
label37:
ori $13, $12, 0xfffe
add $12, $11, $31
lui $11, 0xfffd
beq $13, $31, label38
nop
label39:
nop
jal jump23
sw $31, 0($0)
lui $12, 0xfffe
jal jump24
sw $31, 0($0)
add $31, $31, $31
sub $13, $11, $12
sub $13, $13, $31
beq $11, $31, label40
nop
label41:
lui $11, 0xfffd
beq $31, $11, label42
nop
label43:
lui $12, 0xffff
sub $11, $31, $13
sub $31, $11, $31
lui $11, 0xfffc
sub $11, $11, $13
ori $31, $12, 0xfffa
lui $13, 0xfffa
add $12, $31, $12
sub $13, $13, $11
sub $13, $11, $13
jal jump25
lui $31, 0
lui $31, 0xffff
beq $13, $11, label44
nop
label45:
ori $12, $13, 0xffff
nop
beq $12, $13, label46
nop
label47:
nop
beq $13, $11, label48
nop
label49:
beq $13, $13, label50
lui $11, 0xfffd
label51:
ori $31, $12, 0xfffa
sub $12, $11, $11
lui $12, 0xfffc
sub $15, $17, $17
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
add $16, $31, $15
nop
ori $17, $15, 0xfffa
add $15, $31, $17
sub $16, $17, $16
beq $31, $17, label52
nop
label53:
sub $15, $15, $17
sub $16, $15, $31
beq $17, $17, label54
nop
label55:
add $17, $31, $15
sub $15, $31, $15
beq $31, $31, label56
ori $16, $31, 0xfffc
label57:
lui $15, 0xffff
ori $17, $16, 0xfffb
beq $16, $17, label58
nop
label59:
lui $15, 0xfffa
sub $15, $17, $15
beq $15, $17, label60
nop
label61:
beq $31, $15, label62
nop
label63:
beq $17, $16, label64
nop
label65:
jal jump28
lui $31, 0
nop
nop
beq $16, $17, label66
nop
label67:
sub $15, $31, $15
ori $15, $31, 0xfffa
jal jump29
lui $31, 0
lui $16, 0xfffe
ori $31, $31, 0xfffb
ori $17, $16, 0xfffc
ori $31, $31, 0xfffa
ori $15, $17, 0xfffb
ori $15, $15, 0xfffb
jal jump30
lui $31, 0
lui $15, 0xfffa
ori $16, $15, 0xfffe
jal jump31
lui $31, 0
ori $15, $16, 0xfffc
beq $31, $16, label68
nop
label69:
lui $31, 0xfffd
add $31, $15, $17
jal jump32
lui $1, 0xffff
ori $31, $17, 0xfffd
beq $17, $31, label70
nop
label71:
nop
jal jump33
lui $1, 0xffff
nop
beq $10, $31, label72
nop
label73:
add $8, $9, $8
nop
sub $10, $10, $9
lui $31, 0xfffc
nop
nop
beq $9, $10, label74
nop
label75:
nop
jal jump34
lui $1, 0xffff
beq $10, $10, label76
nop
label77:
beq $9, $10, label78
nop
label79:
add $8, $31, $8
nop
jal jump35
sw $31, 0($0)
sub $31, $31, $10
lui $31, 0xfffa
sub $8, $10, $10
lui $10, 0xffff
jal jump36
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $31, $31, 0xfffe
lui $31, 0xfffb
jal jump37
lui $31, 0
nop
ori $8, $8, 0xfffd
add $9, $8, $31
jal jump38
lui $31, 0
sub $9, $31, $8
beq $8, $9, label80
nop
label81:
jal jump39
lui $31, 0
nop
nop
sub $10, $31, $10
sub $8, $8, $10
sub $10, $9, $31
beq $9, $8, label82
nop
label83:
nop
add $10, $10, $10
sub $9, $31, $31
lui $9, 0xfffb
ori $9, $8, 0xfffa
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $31, 0
ori $31, $8, 0xfffe
nop
jal jump42
lui $31, 0
lui $10, 0xfffd
lui $14, 0xfffb
beq $15, $14, label84
nop
label85:
beq $31, $31, label86
lui $16, 0xfffc
label87:
lui $31, 0xfffa
jal jump43
lui $31, 0
nop
add $14, $15, $15
add $31, $16, $31
sub $16, $14, $16
ori $15, $15, 0xffff
sub $31, $14, $14
sub $14, $31, $14
ori $16, $15, 0xfffa
ori $16, $16, 0xfffa
sub $16, $14, $14
sub $16, $31, $15
nop
sub $14, $31, $31
nop
beq $14, $14, label88
ori $15, $14, 0xfffe
label89:
lui $31, 0xffff
add $16, $31, $16
beq $15, $31, label90
nop
label91:
sub $16, $16, $16
lui $14, 0xfffb
beq $31, $15, label92
nop
label93:
jal jump44
sw $31, 0($0)
ori $14, $16, 0xfffc
jal jump45
sw $31, 0($0)
add $16, $31, $16
jal jump46
lui $1, 0xffff
nop
beq $15, $15, label94
nop
label95:
ori $14, $15, 0xfffd
sub $15, $14, $15
ori $16, $15, 0xfffd
ori $14, $15, 0xfffd
lui $14, 0xfffe
beq $31, $14, label96
nop
label97:
add $14, $31, $15
ori $16, $15, 0xfffc
nop
jal jump47
sw $31, 0($0)
ori $15, $15, 0xfffa
jal jump48
lui $31, 0
lui $14, 0xfffe
ori $14, $14, 0xfffd
lui $31, 0xfffa
jal jump49
lui $31, 0
sub $15, $16, $15
lui $7, 0xffff
add $7, $7, $8
beq $7, $31, label98
nop
label99:
beq $9, $8, label100
nop
label101:
beq $8, $9, label102
nop
label103:
beq $8, $8, label104
nop
label105:
jal jump50
lui $1, 0xffff
add $7, $31, $9
jal jump51
lui $1, 0xffff
beq $9, $8, label106
nop
label107:
nop
jal jump52
lui $31, 0
nop
nop
sub $9, $7, $31
nop
sub $9, $9, $9
jal jump53
sw $31, 0($0)
sub $8, $9, $8
beq $7, $9, label108
nop
label109:
beq $9, $7, label110
nop
label111:
lui $8, 0xfffc
lui $31, 0xffff
add $31, $8, $31
nop
sub $7, $9, $9
beq $9, $7, label112
sw $7, 3420($9)
label113:
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
sub $7, $8, $9
ori $7, $31, 0xfffb
sub $8, $31, $7
nop
sub $7, $7, $8
beq $9, $7, label114
nop
label115:
add $8, $8, $9
ori $31, $9, 0xfffb
sub $31, $9, $9
add $8, $8, $8
ori $8, $7, 0xfffb
beq $7, $9, label116
nop
label117:
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
ori $8, $8, 0xfffb
jal jump58
lui $31, 0
lui $7, 0xfffa
nop
sub $9, $9, $9
beq $7, $8, label118
nop
label119:
beq $8, $31, label120
nop
label121:
add $19, $20, $21
add $31, $20, $20
jal jump59
lui $1, 0xffff
sub $21, $19, $21
nop
beq $31, $19, label122
nop
label123:
jal jump60
lui $31, 0
lui $19, 0xfffa
sub $21, $21, $31
jal jump61
lui $31, 0
sub $19, $19, $19
add $21, $19, $20
ori $31, $19, 0xffff
jal jump62
lui $31, 0
ori $31, $21, 0xfffa
nop
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
nop
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
lui $21, 0xfffa
ori $19, $19, 0xfffc
beq $21, $19, label124
nop
label125:
ori $20, $31, 0xfffc
ori $31, $31, 0xfffd
nop
beq $21, $31, label126
nop
label127:
lui $31, 0xfffc
nop
nop
jal jump67
lui $1, 0xffff
sub $20, $19, $21
sub $21, $31, $21
beq $19, $19, label128
lui $21, 0xfffc
label129:
nop
nop
lui $19, 0xffff
nop
add $20, $21, $19
jal jump68
sw $31, 0($0)
ori $21, $19, 0xfffc
beq $31, $19, label130
nop
label131:
add $19, $19, $19
ori $31, $31, 0xfffc
jal jump69
lui $31, 0
lui $21, 0xfffa
sub $20, $20, $19
ori $19, $21, 0xfffc
ori $21, $21, 0xfffc
ori $13, $13, 0xfffa
sub $15, $31, $15
add $15, $31, $15
beq $31, $31, label132
nop
label133:
add $13, $15, $31
lui $14, 0xfffd
beq $13, $13, label134
sub $31, $13, $13
label135:
sub $14, $13, $15
nop
ori $14, $15, 0xfffd
sub $13, $15, $13
lui $14, 0xfffb
jal jump70
sw $31, 0($0)
beq $14, $15, label136
nop
label137:
nop
nop
add $13, $15, $13
ori $14, $14, 0xfffa
lui $15, 0xfffa
add $14, $15, $14
jal jump71
lui $1, 0xffff
ori $31, $15, 0xfffe
add $15, $14, $14
nop
add $14, $31, $31
sub $31, $15, $13
lui $14, 0xfffc
add $14, $14, $14
lui $15, 0xfffa
nop
nop
lui $31, 0xffff
lui $31, 0xfffd
ori $14, $14, 0xfffd
ori $13, $14, 0xfffd
sub $15, $15, $31
sub $14, $13, $15
beq $14, $14, label138
ori $31, $14, 0xfffe
label139:
ori $14, $15, 0xffff
jal jump72
lui $1, 0xffff
beq $31, $31, label140
ori $13, $31, 0xfffa
label141:
sub $14, $31, $13
ori $15, $14, 0xfffb
sub $13, $14, $15
jal jump73
lui $31, 0
ori $14, $31, 0xfffd
lui $13, 0xfffb
beq $31, $14, label142
nop
label143:
add $13, $15, $14
lui $13, 0xffff
sub $21, $22, $31
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
lui $21, 0xfffa
sub $22, $20, $22
lui $31, 0xfffc
beq $31, $22, label144
nop
label145:
sub $21, $22, $31
jal jump77
sw $31, 0($0)
ori $21, $31, 0xfffe
add $22, $31, $22
sub $31, $21, $31
beq $20, $31, label146
nop
label147:
lui $21, 0xfffd
add $22, $20, $31
ori $21, $21, 0xffff
beq $31, $21, label148
nop
label149:
lui $21, 0xfffb
jal jump78
lui $31, 0
add $31, $21, $31
add $31, $21, $21
ori $21, $20, 0xfffb
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
lui $31, 0
sub $31, $31, $31
jal jump82
sw $31, 0($0)
sub $21, $20, $20
nop
nop
lui $21, 0xffff
lui $22, 0xfffd
beq $22, $21, label150
nop
label151:
beq $31, $20, label152
nop
label153:
sub $20, $21, $31
nop
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
add $21, $22, $20
beq $31, $22, label154
nop
label155:
ori $20, $21, 0xfffe
ori $20, $31, 0xfffe
beq $20, $31, label156
nop
label157:
lui $20, 0xffff
jal jump85
lui $1, 0xffff
sub $20, $31, $20
nop
add $31, $22, $21
beq $18, $31, label158
nop
label159:
beq $18, $19, label160
nop
label161:
ori $19, $17, 0xfffc
ori $31, $19, 0xfffb
ori $18, $17, 0xfffe
lui $17, 0xfffc
add $18, $31, $17
ori $19, $31, 0xfffc
nop
lui $31, 0xfffd
nop
sub $17, $31, $19
nop
sub $31, $31, $31
lui $18, 0xfffc
sub $31, $17, $17
beq $17, $17, label162
sub $19, $17, $17
label163:
sub $19, $31, $17
beq $19, $31, label164
nop
label165:
add $17, $19, $17
sub $19, $31, $19
ori $19, $19, 0xfffa
ori $17, $17, 0xfffe
lui $31, 0xfffb
ori $31, $31, 0xffff
ori $31, $31, 0xfffc
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
ori $19, $19, 0xffff
nop
beq $17, $19, label166
nop
label167:
jal jump88
sw $31, 0($0)
lui $17, 0xffff
sub $19, $31, $17
lui $31, 0xfffe
beq $18, $31, label168
nop
label169:
beq $31, $19, label170
nop
label171:
add $19, $19, $19
nop
sub $18, $31, $18
sub $18, $19, $31
nop
jal jump89
lui $31, 0
jal jump90
lui $31, 0
add $18, $17, $19
jal jump91
lui $31, 0
nop
ori $19, $18, 0xfffd
nop
jal jump92
sw $31, 0($0)
sub $20, $21, $20
beq $20, $19, label172
nop
label173:
jal jump93
lui $1, 0xffff
nop
nop
add $21, $20, $31
sub $21, $31, $20
ori $19, $20, 0xfffa
ori $20, $20, 0xfffe
beq $21, $20, label174
nop
label175:
nop
ori $20, $19, 0xfffe
add $21, $21, $19
jal jump94
lui $31, 0
sub $21, $31, $19
sub $19, $31, $21
lui $20, 0xfffb
lui $31, 0xfffa
sub $20, $20, $20
beq $21, $20, label176
nop
label177:
add $19, $20, $31
jal jump95
lui $1, 0xffff
sub $20, $31, $21
beq $20, $20, label178
nop
label179:
lui $19, 0xfffe
sub $31, $31, $31
add $20, $20, $31
lui $20, 0xfffd
beq $31, $20, label180
nop
label181:
beq $21, $21, label182
add $20, $21, $21
label183:
add $21, $21, $20
sub $31, $19, $21
lui $21, 0xfffd
nop
sub $20, $19, $19
ori $20, $19, 0xfffc
nop
sub $21, $19, $19
jal jump96
sw $31, 0($0)
beq $21, $20, label184
nop
label185:
sub $21, $20, $19
lui $19, 0xfffe
beq $31, $20, label186
nop
label187:
ori $21, $20, 0xfffb
jal jump97
sw $31, 0($0)
ori $20, $20, 0xffff
lui $31, 0xfffb
beq $19, $31, label188
nop
label189:
lui $19, 0xfffc
jal jump98
lui $31, 0
ori $7, $7, 0xfffe
sub $6, $31, $6
lui $5, 0xfffa
sub $5, $31, $5
beq $31, $6, label190
nop
label191:
nop
nop
nop
jal jump99
lui $31, 0
lui $6, 0xfffb
beq $5, $31, label192
nop
label193:
add $5, $6, $5
beq $7, $31, label194
nop
label195:
nop
lui $7, 0xfffa
beq $7, $5, label196
nop
label197:
ori $6, $5, 0xfffb
beq $6, $31, label198
nop
label199:
sub $31, $31, $6
sub $6, $6, $5
jal jump100
sw $31, 0($0)
ori $31, $5, 0xfffe
lui $5, 0xfffb
jal jump101
sw $31, 0($0)
sub $5, $31, $7
ori $6, $6, 0xfffc
add $6, $31, $31
beq $6, $5, label200
nop
label201:
sub $7, $7, $6
add $31, $31, $31
jal jump102
lui $1, 0xffff
beq $6, $31, label202
nop
label203:
beq $31, $5, label204
nop
label205:
ori $31, $5, 0xfffc
jal jump103
lui $31, 0
lui $6, 0xfffd
sub $6, $31, $31
beq $6, $7, label206
nop
label207:
nop
sub $5, $31, $6
sub $31, $31, $5
jal jump104
lui $1, 0xffff
nop
beq $31, $31, label208
nop
label209:
jal jump105
sw $31, 0($0)
ori $31, $7, 0xfffb
add $7, $6, $31
beq $5, $31, label210
nop
label211:
sub $7, $5, $31
jal jump106
lui $31, 0
lui $13, 0xfffc
jal jump107
sw $31, 0($0)
beq $31, $14, label212
nop
label213:
jal jump108
lui $1, 0xffff
ori $31, $15, 0xfffe
lui $13, 0xfffa
ori $31, $13, 0xfffd
jal jump109
lui $1, 0xffff
add $15, $13, $14
lui $13, 0xfffc
beq $31, $31, label214
ori $13, $31, 0xffff
label215:
lui $31, 0xfffd
lui $14, 0xfffc
jal jump110
sw $31, 0($0)
nop
nop
beq $31, $31, label216
sw $31, -9704($31)
label217:
sub $31, $15, $13
lui $13, 0xfffb
ori $14, $31, 0xfffb
sub $31, $13, $13
nop
ori $31, $15, 0xfffd
nop
sub $15, $31, $14
beq $13, $15, label218
nop
label219:
sub $31, $15, $13
ori $15, $14, 0xffff
ori $13, $15, 0xfffb
ori $14, $14, 0xfffd
ori $14, $14, 0xfffe
lui $14, 0xfffc
beq $15, $15, label220
nop
label221:
beq $15, $31, label222
nop
label223:
add $31, $15, $15
add $15, $14, $13
ori $31, $15, 0xfffd
lui $14, 0xfffc
nop
add $31, $31, $14
jal jump111
lui $1, 0xffff
nop
ori $31, $13, 0xfffd
beq $15, $31, label224
nop
label225:
beq $14, $31, label226
nop
label227:
jal jump112
lui $31, 0
beq $15, $15, label228
sub $14, $15, $15
label229:
nop
lui $14, 0xfffe
ori $14, $14, 0xfffa
jal jump113
sw $31, 0($0)
nop
beq $29, $27, label230
nop
label231:
add $31, $28, $28
beq $31, $31, label232
ori $27, $31, 0xfffd
label233:
beq $31, $27, label234
nop
label235:
add $29, $29, $31
nop
lui $31, 0xfffa
jal jump114
lui $31, 0
sub $28, $29, $29
sub $28, $29, $28
nop
nop
lui $27, 0xfffe
sub $29, $28, $29
sub $27, $29, $29
sub $31, $29, $31
sub $29, $28, $31
beq $31, $29, label236
nop
label237:
beq $28, $31, label238
nop
label239:
jal jump115
lui $31, 0
beq $27, $31, label240
nop
label241:
jal jump116
lui $31, 0
ori $28, $31, 0xfffa
jal jump117
lui $31, 0
lui $27, 0xfffe
jal jump118
sw $31, 0($0)
ori $31, $28, 0xfffa
jal jump119
lui $31, 0
ori $29, $28, 0xfffb
ori $27, $27, 0xfffa
beq $28, $29, label242
nop
label243:
nop
ori $29, $27, 0xfffe
add $31, $29, $28
add $29, $27, $28
beq $29, $28, label244
nop
label245:
lui $27, 0xfffa
add $28, $28, $31
nop
add $28, $27, $31
lui $29, 0xfffe
beq $31, $27, label246
nop
label247:
add $27, $28, $27
add $29, $29, $31
nop
beq $28, $31, label248
nop
label249:
jal jump120
sw $31, 0($0)
beq $28, $31, label250
nop
label251:
lui $16, 0xfffc
ori $14, $16, 0xffff
add $16, $14, $15
jal jump121
lui $1, 0xffff
nop
add $16, $15, $16
nop
nop
beq $16, $15, label252
nop
label253:
beq $16, $15, label254
nop
label255:
jal jump122
lui $1, 0xffff
beq $16, $15, label256
nop
label257:
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
sub $31, $15, $31
beq $31, $15, label258
nop
label259:
beq $16, $15, label260
nop
label261:
jal jump125
lui $1, 0xffff
nop
sub $14, $14, $15
ori $16, $16, 0xffff
add $31, $31, $15
lui $31, 0xffff
jal jump126
lui $1, 0xffff
nop
ori $15, $14, 0xfffd
ori $16, $16, 0xffff
jal jump127
sw $31, 0($0)
beq $16, $31, label262
nop
label263:
nop
add $15, $16, $31
lui $16, 0xffff
ori $14, $16, 0xfffe
sub $14, $15, $31
ori $31, $14, 0xfffc
add $14, $16, $14
sub $16, $16, $15
beq $15, $15, label264
ori $14, $15, 0xfffb
label265:
beq $16, $15, label266
nop
label267:
ori $15, $16, 0xfffd
sub $31, $14, $31
nop
add $15, $14, $31
add $31, $14, $16
jal jump128
lui $1, 0xffff
sub $14, $15, $14
lui $15, 0xfffd
ori $31, $14, 0xfffb
lui $15, 0xfffd
ori $31, $31, 0xfffa
beq $31, $8, label268
nop
label269:
jal jump129
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump130
sw $31, 0($0)
beq $10, $31, label270
nop
label271:
lui $9, 0xffff
ori $31, $8, 0xfffe
add $31, $31, $31
add $10, $10, $8
sub $8, $9, $9
beq $31, $10, label272
nop
label273:
ori $10, $10, 0xfffb
nop
beq $8, $10, label274
nop
label275:
ori $10, $8, 0xfffa
lui $8, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
nop
lui $9, 0xfffe
beq $31, $8, label276
nop
label277:
ori $9, $31, 0xfffb
beq $8, $31, label278
nop
label279:
beq $31, $8, label280
nop
label281:
beq $8, $10, label282
nop
label283:
ori $31, $8, 0xffff
ori $31, $8, 0xffff
nop
lui $31, 0xfffa
nop
ori $8, $9, 0xfffa
nop
jal jump133
lui $31, 0
add $9, $8, $9
beq $10, $8, label284
nop
label285:
jal jump134
lui $1, 0xffff
beq $8, $31, label286
nop
label287:
sub $8, $10, $31
ori $8, $9, 0xfffe
lui $10, 0xfffd
beq $8, $8, label288
sub $31, $8, $8
label289:
sub $31, $8, $10
lui $8, 0xfffd
nop
nop
add $10, $9, $10
add $31, $31, $10
lui $8, 0xfffa
beq $10, $10, label290
sub $31, $10, $10
label291:
lui $31, 0xfffe
nop
lui $25, 0xfffc
jal jump135
sw $31, 0($0)
nop
beq $25, $23, label292
nop
label293:
add $23, $24, $24
beq $25, $23, label294
nop
label295:
sub $31, $23, $25
sub $25, $23, $31
add $23, $23, $31
nop
add $23, $23, $24
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
add $31, $24, $25
beq $24, $25, label296
nop
label297:
ori $24, $24, 0xfffc
jal jump138
lui $1, 0xffff
beq $23, $25, label298
nop
label299:
add $25, $23, $24
ori $25, $23, 0xfffd
jal jump139
sw $31, 0($0)
beq $24, $25, label300
nop
label301:
jal jump140
lui $31, 0
ori $31, $25, 0xfffc
nop
beq $31, $23, label302
nop
label303:
jal jump141
lui $1, 0xffff
beq $23, $24, label304
nop
label305:
ori $23, $25, 0xfffd
add $24, $24, $23
lui $25, 0xfffc
ori $23, $24, 0xfffb
jal jump142
lui $31, 0
lui $31, 0xfffb
ori $25, $24, 0xfffa
jal jump143
lui $31, 0
sub $25, $31, $24
sub $24, $25, $24
beq $25, $23, label306
nop
label307:
ori $24, $25, 0xfffc
nop
beq $25, $25, label308
nop
label309:
jal jump144
sw $31, 0($0)
sub $25, $23, $25
ori $23, $25, 0xfffb
beq $23, $24, label310
nop
label311:
jal jump145
lui $1, 0xffff
lui $31, 0xfffb
ori $18, $20, 0xfffb
jal jump146
lui $31, 0
nop
beq $19, $20, label312
nop
label313:
add $31, $19, $19
sub $18, $18, $19
lui $19, 0xfffd
ori $20, $31, 0xfffc
nop
ori $20, $20, 0xfffe
beq $20, $19, label314
nop
label315:
nop
beq $31, $18, label316
nop
label317:
jal jump147
lui $1, 0xffff
ori $18, $31, 0xfffd
add $31, $18, $18
nop
jal jump148
sw $31, 0($0)
add $31, $19, $20
jal jump149
lui $1, 0xffff
beq $20, $20, label318
nop
label319:
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
lui $18, 0xfffe
beq $31, $31, label320
lw $19, -17028($31)
label321:
add $19, $20, $31
ori $20, $20, 0xfffa
lui $20, 0xfffe
beq $31, $20, label322
nop
label323:
sub $31, $18, $19
sub $18, $18, $20
lui $20, 0xfffb
beq $31, $31, label324
sub $19, $31, $31
label325:
add $31, $18, $19
ori $31, $18, 0xfffd
ori $18, $19, 0xffff
jal jump153
lui $1, 0xffff
beq $20, $20, label326
nop
label327:
lui $31, 0xfffc
ori $18, $19, 0xfffe
sub $19, $19, $31
lui $19, 0xfffc
nop
add $19, $31, $31
ori $20, $20, 0xffff
beq $20, $31, label328
nop
label329:
nop
add $18, $20, $20
beq $19, $20, label330
nop
label331:
ori $6, $8, 0xfffa
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
beq $6, $7, label332
nop
label333:
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
beq $31, $6, label334
nop
label335:
beq $8, $6, label336
nop
label337:
ori $6, $6, 0xffff
add $31, $7, $6
ori $31, $8, 0xffff
beq $7, $6, label338
nop
label339:
lui $6, 0xfffe
beq $7, $6, label340
nop
label341:
add $6, $7, $31
ori $8, $7, 0xfffb
add $7, $6, $7
beq $31, $6, label342
nop
label343:
jal jump158
lui $31, 0
lui $7, 0xfffa
beq $8, $7, label344
nop
label345:
beq $8, $6, label346
nop
label347:
beq $7, $31, label348
nop
label349:
jal jump159
lui $1, 0xffff
sub $8, $31, $8
sub $31, $31, $8
jal jump160
sw $31, 0($0)
lui $8, 0xffff
add $6, $8, $8
beq $7, $6, label350
nop
label351:
lui $31, 0xfffd
beq $7, $7, label352
ori $8, $7, 0xfffc
label353:
jal jump161
lui $31, 0
beq $7, $31, label354
nop
label355:
jal jump162
lui $31, 0
beq $7, $8, label356
nop
label357:
ori $6, $6, 0xfffa
add $6, $8, $8
nop
jal jump163
lui $31, 0
lui $7, 0xfffb
jal jump164
sw $31, 0($0)
ori $6, $6, 0xfffc
add $6, $6, $6
beq $31, $8, label358
nop
label359:
nop
nop
ori $8, $31, 0xfffa
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12320
jr $31
nop
label0:
beq $8, $9, label1
nop
label2:
beq $8, $9, label3
nop
jump3:
ori $31, $31, 12360
jr $31
sub $9, $8, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffb
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $31
label4:
beq $31, $31, label5
add $8, $31, $31
jump6:
lw $31, 0($0)
jr $31
nop
label6:
beq $8, $8, label7
lui $9, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $9, $8, label9
nop
jump9:
ori $31, $31, 12484
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $31, $8
label10:
beq $9, $9, label11
lui $10, 0xfffc
label12:
beq $9, $10, label13
nop
label14:
beq $10, $9, label15
nop
label16:
beq $8, $8, label17
nop
label18:
beq $9, $8, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $13, $31, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label22:
beq $31, $15, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label24:
beq $31, $13, label25
nop
label26:
beq $14, $14, label27
sub $31, $14, $14
label28:
beq $14, $31, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label30:
beq $13, $13, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump16:
ori $31, $31, 12728
jr $31
lui $31, 0xfffd
jump17:
ori $31, $31, 12736
jr $31
lui $13, 0xfffa
label32:
beq $15, $15, label33
nop
jump18:
ori $31, $31, 12808
jr $31
sub $14, $14, $31
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12828
jr $31
add $14, $14, $31
jump21:
ori $31, $31, 12836
jr $31
ori $13, $15, 0xfffb
label34:
beq $12, $11, label35
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $12, $13, label37
nop
label38:
beq $13, $31, label39
nop
jump23:
lw $31, 0($0)
jr $31
add $13, $11, $31
jump24:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label40:
beq $11, $31, label41
nop
label42:
beq $31, $11, label43
nop
jump25:
ori $31, $31, 13032
jr $31
lui $13, 0xfffd
label44:
beq $13, $11, label45
nop
label46:
beq $12, $13, label47
nop
label48:
beq $13, $11, label49
nop
label50:
beq $13, $13, label51
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffd
label52:
beq $31, $17, label53
nop
label54:
beq $17, $17, label55
nop
label56:
beq $31, $31, label57
lui $16, 0xfffc
label58:
beq $16, $17, label59
nop
label60:
beq $15, $17, label61
nop
label62:
beq $31, $15, label63
nop
label64:
beq $17, $16, label65
nop
jump28:
ori $31, $31, 13228
jr $31
sub $17, $16, $15
label66:
beq $16, $17, label67
nop
jump29:
ori $31, $31, 13260
jr $31
nop
jump30:
ori $31, $31, 13292
jr $31
ori $31, $16, 0xfffa
jump31:
ori $31, $31, 13308
jr $31
nop
label68:
beq $31, $16, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label70:
beq $17, $31, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
label72:
beq $10, $31, label73
nop
label74:
beq $9, $10, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label76:
beq $10, $10, label77
lui $8, 0xfffa
label78:
beq $9, $10, label79
nop
jump35:
lw $31, 0($0)
jr $31
sub $8, $9, $31
jump36:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump37:
ori $31, $31, 13496
jr $31
sw $9, 1820($8)
jump38:
ori $31, $31, 13516
jr $31
sub $9, $31, $9
label80:
beq $8, $9, label81
nop
jump39:
ori $31, $31, 13536
jr $31
ori $9, $8, 0xffff
label82:
beq $9, $8, label83
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13604
jr $31
nop
jump42:
ori $31, $31, 13620
jr $31
ori $10, $31, 0xfffc
label84:
beq $15, $14, label85
nop
label86:
beq $31, $31, label87
lui $16, 0xfffb
jump43:
ori $31, $31, 13656
jr $31
ori $31, $31, 0xfffe
label88:
beq $14, $14, label89
add $15, $14, $14
label90:
beq $15, $31, label91
nop
label92:
beq $31, $15, label93
nop
jump44:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
jump45:
lw $31, 0($0)
jr $31
sub $14, $16, $15
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, -7884($16)
label94:
beq $15, $15, label95
nop
label96:
beq $31, $14, label97
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump48:
ori $31, $31, 13856
jr $31
sub $31, $16, $16
jump49:
ori $31, $31, 13876
jr $31
add $15, $31, $15
label98:
beq $7, $31, label99
nop
label100:
beq $9, $8, label101
nop
label102:
beq $8, $9, label103
nop
label104:
beq $8, $8, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $9, $8, label107
nop
jump52:
ori $31, $31, 13960
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label108:
beq $7, $9, label109
nop
label110:
beq $9, $7, label111
nop
label112:
beq $9, $7, label113
sw $7, 748($9)
jump54:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump55:
ori $31, $31, 14052
jr $31
add $31, $8, $9
label114:
beq $9, $7, label115
nop
label116:
beq $7, $9, label117
nop
jump56:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump58:
ori $31, $31, 14136
jr $31
sub $9, $8, $7
label118:
beq $7, $8, label119
nop
label120:
beq $8, $31, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $19, label123
nop
jump60:
ori $31, $31, 14204
jr $31
sub $21, $19, $20
jump61:
ori $31, $31, 14220
jr $31
nop
jump62:
ori $31, $31, 14240
jr $31
ori $19, $21, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $19
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump65:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump66:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label124:
beq $21, $19, label125
nop
label126:
beq $21, $31, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $19, $19, label129
nop
jump68:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $19, label131
nop
jump69:
ori $31, $31, 14412
jr $31
add $31, $19, $21
label132:
beq $31, $31, label133
sw $31, 9020($31)
label134:
beq $13, $13, label135
ori $31, $13, 0xfffb
jump70:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label136:
beq $14, $15, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffc
label138:
beq $14, $14, label139
lui $31, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label140:
beq $31, $31, label141
sub $13, $31, $31
jump73:
ori $31, $31, 14644
jr $31
lui $14, 0xfffe
label142:
beq $31, $14, label143
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump75:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
jump76:
ori $31, $31, 14696
jr $31
ori $22, $20, 0xfffb
label144:
beq $31, $22, label145
nop
jump77:
lw $31, 0($0)
jr $31
sub $20, $31, $22
label146:
beq $20, $31, label147
nop
label148:
beq $31, $21, label149
nop
jump78:
ori $31, $31, 14780
jr $31
lui $20, 0xffff
jump79:
ori $31, $31, 14800
jr $31
add $20, $20, $31
jump80:
ori $31, $31, 14808
jr $31
add $21, $22, $31
jump81:
ori $31, $31, 14816
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label150:
beq $22, $21, label151
nop
label152:
beq $31, $20, label153
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14892
jr $31
sub $21, $22, $22
label154:
beq $31, $22, label155
nop
label156:
beq $20, $31, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label158:
beq $18, $31, label159
nop
label160:
beq $18, $19, label161
nop
label162:
beq $17, $17, label163
lui $19, 0xfffb
label164:
beq $19, $31, label165
nop
jump86:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump87:
ori $31, $31, 15080
jr $31
ori $31, $31, 0xfffb
label166:
beq $17, $19, label167
nop
jump88:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
label168:
beq $18, $31, label169
nop
label170:
beq $31, $19, label171
nop
jump89:
ori $31, $31, 15160
jr $31
nop
jump90:
ori $31, $31, 15168
jr $31
add $31, $31, $18
jump91:
ori $31, $31, 15180
jr $31
lui $31, 0xfffd
jump92:
lw $31, 0($0)
jr $31
nop
label172:
beq $20, $19, label173
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label174:
beq $21, $20, label175
nop
jump94:
ori $31, $31, 15272
jr $31
nop
label176:
beq $21, $20, label177
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 4800($20)
label178:
beq $20, $20, label179
nop
label180:
beq $31, $20, label181
nop
label182:
beq $21, $21, label183
lui $20, 0xfffe
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label184:
beq $21, $20, label185
nop
label186:
beq $31, $20, label187
nop
jump97:
lw $31, 0($0)
jr $31
nop
label188:
beq $19, $31, label189
nop
jump98:
ori $31, $31, 15460
jr $31
ori $20, $21, 0xfffc
label190:
beq $31, $6, label191
nop
jump99:
ori $31, $31, 15504
jr $31
lui $6, 0xfffa
label192:
beq $5, $31, label193
nop
label194:
beq $7, $31, label195
nop
label196:
beq $7, $5, label197
nop
label198:
beq $6, $31, label199
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label200:
beq $6, $5, label201
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $6, $31, label203
nop
label204:
beq $31, $5, label205
nop
jump103:
ori $31, $31, 15652
jr $31
nop
label206:
beq $6, $7, label207
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label208:
beq $31, $31, label209
lui $6, 0xfffc
jump105:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label210:
beq $5, $31, label211
nop
jump106:
ori $31, $31, 15736
jr $31
sub $6, $6, $6
jump107:
lw $31, 0($0)
jr $31
add $13, $13, $31
label212:
beq $31, $14, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $31, label215
lui $13, 0xfffe
jump110:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label216:
beq $31, $31, label217
lw $15, -13996($31)
label218:
beq $13, $15, label219
nop
label220:
beq $15, $15, label221
nop
label222:
beq $15, $31, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffe
label224:
beq $15, $31, label225
nop
label226:
beq $14, $31, label227
nop
jump112:
ori $31, $31, 15976
jr $31
add $13, $13, $13
label228:
beq $15, $15, label229
nop
jump113:
lw $31, 0($0)
jr $31
nop
label230:
beq $29, $27, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $31, $27, label235
nop
jump114:
ori $31, $31, 16056
jr $31
ori $31, $29, 0xffff
label236:
beq $31, $29, label237
nop
label238:
beq $28, $31, label239
nop
jump115:
ori $31, $31, 16116
jr $31
lui $27, 0xfffb
label240:
beq $27, $31, label241
nop
jump116:
ori $31, $31, 16132
jr $31
lui $28, 0xfffc
jump117:
ori $31, $31, 16144
jr $31
add $27, $31, $29
jump118:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffe
jump119:
ori $31, $31, 16168
jr $31
ori $28, $27, 0xfffc
label242:
beq $28, $29, label243
nop
label244:
beq $29, $28, label245
nop
label246:
beq $31, $27, label247
nop
label248:
beq $28, $31, label249
nop
jump120:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
label250:
beq $28, $31, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label252:
beq $16, $15, label253
nop
label254:
beq $16, $15, label255
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label256:
beq $16, $15, label257
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label258:
beq $31, $15, label259
nop
label260:
beq $16, $15, label261
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $16
jump127:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
label262:
beq $16, $31, label263
nop
label264:
beq $15, $15, label265
nop
label266:
beq $16, $15, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label268:
beq $31, $8, label269
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump130:
lw $31, 0($0)
jr $31
nop
label270:
beq $10, $31, label271
nop
label272:
beq $31, $10, label273
nop
label274:
beq $8, $10, label275
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $10, $31, $8
label276:
beq $31, $8, label277
nop
label278:
beq $8, $31, label279
nop
label280:
beq $31, $8, label281
nop
label282:
beq $8, $10, label283
nop
jump133:
ori $31, $31, 16724
jr $31
sub $8, $9, $9
label284:
beq $10, $8, label285
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label286:
beq $8, $31, label287
nop
label288:
beq $8, $8, label289
ori $31, $8, 0xfffd
label290:
beq $10, $10, label291
ori $31, $10, 0xfffd
jump135:
lw $31, 0($0)
jr $31
nop
label292:
beq $25, $23, label293
nop
label294:
beq $25, $23, label295
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label296:
beq $24, $25, label297
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label298:
beq $23, $25, label299
nop
jump139:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label300:
beq $24, $25, label301
nop
jump140:
ori $31, $31, 16952
jr $31
sub $23, $31, $23
label302:
beq $31, $23, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xffff
label304:
beq $23, $24, label305
nop
jump142:
ori $31, $31, 17008
jr $31
ori $23, $23, 0xfffd
jump143:
ori $31, $31, 17024
jr $31
nop
label306:
beq $25, $23, label307
nop
label308:
beq $25, $25, label309
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label310:
beq $23, $24, label311
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17104
jr $31
add $18, $19, $31
label312:
beq $19, $20, label313
nop
label314:
beq $20, $19, label315
nop
label316:
beq $31, $18, label317
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label318:
beq $20, $20, label319
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump151:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump152:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $31, label321
add $19, $31, $31
label322:
beq $31, $20, label323
nop
label324:
beq $31, $31, label325
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $20, $20, label327
nop
label328:
beq $20, $31, label329
nop
label330:
beq $19, $20, label331
nop
jump154:
ori $31, $31, 17376
jr $31
lw $31, 7719($7)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label332:
beq $6, $7, label333
nop
jump156:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
label334:
beq $31, $6, label335
nop
label336:
beq $8, $6, label337
nop
label338:
beq $7, $6, label339
nop
label340:
beq $7, $6, label341
nop
label342:
beq $31, $6, label343
nop
jump158:
ori $31, $31, 17484
jr $31
nop
label344:
beq $8, $7, label345
nop
label346:
beq $8, $6, label347
nop
label348:
beq $7, $31, label349
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump160:
lw $31, 0($0)
jr $31
sw $6, -10601($8)
label350:
beq $7, $6, label351
nop
label352:
beq $7, $7, label353
ori $8, $7, 0xfffb
jump161:
ori $31, $31, 17572
jr $31
nop
label354:
beq $7, $31, label355
nop
jump162:
ori $31, $31, 17588
jr $31
sub $6, $31, $7
label356:
beq $7, $8, label357
nop
jump163:
ori $31, $31, 17616
jr $31
sub $6, $31, $31
jump164:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label358:
beq $31, $8, label359
nop
jump165:
ori $31, $31, 17664
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
end:
