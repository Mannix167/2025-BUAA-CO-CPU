lui $0, 0xf147
ori $0, $0, 0xdf5d
lui $1, 0xfaf6
ori $1, $1, 0x3423
lui $2, 0x5fdb
ori $2, $2, 0xb1f4
lui $3, 0xd1a
ori $3, $3, 0x1c2a
lui $4, 0xbca1
ori $4, $4, 0x1a11
lui $5, 0xcf4d
ori $5, $5, 0xcd37
lui $6, 0xf5ce
ori $6, $6, 0xcfb3
lui $7, 0x4a2f
ori $7, $7, 0xf6e2
lui $8, 0x724
ori $8, $8, 0x282f
lui $9, 0x13f9
ori $9, $9, 0xd51e
lui $10, 0xcce3
ori $10, $10, 0x11fd
lui $11, 0xec01
ori $11, $11, 0x1897
lui $12, 0xb01f
ori $12, $12, 0xfc5f
lui $13, 0xeee6
ori $13, $13, 0x6f40
lui $14, 0x568c
ori $14, $14, 0xbbda
lui $15, 0x1093
ori $15, $15, 0x8b2c
lui $16, 0x26a
ori $16, $16, 0xce01
lui $17, 0x5df8
ori $17, $17, 0x9d9d
lui $18, 0x9891
ori $18, $18, 0xe2f4
lui $19, 0xac6a
ori $19, $19, 0x4c67
lui $20, 0x6b88
ori $20, $20, 0xdfd
lui $21, 0x7a9
ori $21, $21, 0xb6ef
lui $22, 0x6ebb
ori $22, $22, 0xc84d
lui $23, 0x9296
ori $23, $23, 0x1e43
lui $24, 0xc7b8
ori $24, $24, 0xa699
lui $25, 0x2ad0
ori $25, $25, 0xbef0
lui $26, 0xba06
ori $26, $26, 0x351
lui $27, 0xf0b2
ori $27, $27, 0xec47
lui $28, 0x8037
ori $28, $28, 0x2e57
lui $29, 0x4b31
ori $29, $29, 0xbec3
lui $30, 0x6756
ori $30, $30, 0xd938
lui $31, 0xb0d9
ori $31, $31, 0xe417
sub $14, $13, $13
lui $31, 0xfffc
sub $15, $14, $14
nop
beq $13, $15, label0
nop
label1:
beq $15, $13, label2
nop
label3:
lui $14, 0xffff
lui $15, 0xffff
beq $13, $14, label4
nop
label5:
lui $14, 0xfffd
lui $15, 0xffff
beq $31, $13, label6
nop
label7:
sub $14, $14, $15
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
ori $13, $14, 0xfffc
beq $13, $14, label8
nop
label9:
lui $13, 0xfffc
jal jump2
lui $1, 0xffff
lui $14, 0xffff
lui $15, 0xfffe
nop
sub $14, $15, $14
sub $13, $13, $13
add $13, $15, $14
lui $13, 0xffff
nop
add $31, $31, $15
nop
add $31, $15, $13
sub $13, $31, $13
sub $15, $13, $14
ori $15, $14, 0xfffa
beq $13, $14, label10
nop
label11:
beq $14, $31, label12
nop
label13:
ori $31, $15, 0xffff
ori $14, $14, 0xfffc
jal jump3
lui $1, 0xffff
nop
add $15, $15, $31
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
beq $15, $14, label14
nop
label15:
ori $13, $14, 0xfffe
add $13, $14, $14
lui $13, 0xfffb
nop
sub $15, $15, $15
sub $15, $14, $15
sub $15, $13, $13
lui $31, 0xfffc
jal jump6
lui $31, 0
ori $26, $31, 0xfffb
jal jump7
lui $31, 0
sub $24, $25, $24
lui $24, 0xfffa
beq $24, $24, label16
ori $26, $24, 0xfffb
label17:
sub $26, $25, $24
ori $24, $31, 0xfffc
jal jump8
lui $31, 0
beq $24, $26, label18
nop
label19:
jal jump9
sw $31, 0($0)
lui $24, 0xfffd
beq $31, $24, label20
nop
label21:
nop
ori $24, $24, 0xfffb
nop
add $26, $25, $26
jal jump10
lui $31, 0
beq $24, $24, label22
add $25, $24, $24
label23:
add $24, $26, $25
ori $24, $31, 0xfffa
sub $26, $25, $31
beq $26, $24, label24
nop
label25:
lui $24, 0xfffb
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
nop
jal jump13
sw $31, 0($0)
sub $26, $31, $31
beq $25, $31, label26
nop
label27:
sub $31, $24, $26
ori $31, $25, 0xfffd
add $31, $31, $26
ori $25, $25, 0xfffb
lui $25, 0xffff
ori $25, $24, 0xffff
lui $24, 0xfffb
add $26, $24, $24
ori $26, $24, 0xfffc
nop
ori $26, $25, 0xffff
lui $24, 0xfffe
ori $25, $26, 0xfffe
add $26, $25, $25
beq $24, $31, label28
nop
label29:
jal jump14
sw $31, 0($0)
nop
ori $31, $25, 0xfffd
ori $25, $25, 0xfffb
ori $4, $4, 0xfffc
nop
jal jump15
sw $31, 0($0)
sub $31, $3, $4
nop
beq $31, $4, label30
nop
label31:
sub $31, $3, $31
lui $2, 0xfffa
ori $2, $3, 0xfffb
beq $2, $2, label32
nop
label33:
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
lui $3, 0xffff
sub $2, $3, $2
ori $2, $2, 0xffff
beq $2, $3, label34
nop
label35:
nop
add $3, $2, $4
lui $3, 0xfffd
add $3, $4, $31
beq $4, $4, label36
nop
label37:
ori $31, $4, 0xfffe
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
sub $4, $3, $2
lui $31, 0xfffd
lui $2, 0xfffc
lui $2, 0xfffc
sub $4, $3, $3
add $4, $4, $3
lui $4, 0xfffc
ori $4, $31, 0xfffa
sub $4, $4, $2
sub $31, $3, $4
ori $3, $2, 0xfffa
beq $31, $31, label38
ori $3, $31, 0xfffa
label39:
ori $4, $4, 0xfffc
ori $3, $2, 0xfffa
beq $3, $3, label40
nop
label41:
jal jump20
lui $1, 0xffff
beq $4, $3, label42
nop
label43:
jal jump21
lui $1, 0xffff
add $3, $2, $31
beq $31, $31, label44
sub $4, $31, $31
label45:
nop
lui $3, 0xffff
lui $2, 0xfffa
lui $2, 0xfffd
jal jump22
lui $31, 0
ori $23, $31, 0xffff
nop
beq $31, $25, label46
nop
label47:
sub $31, $31, $24
add $25, $23, $24
lui $25, 0xfffe
beq $25, $25, label48
sub $23, $25, $25
label49:
nop
jal jump23
lui $1, 0xffff
beq $25, $31, label50
nop
label51:
ori $25, $31, 0xfffd
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $24, $25, label52
nop
label53:
sub $23, $23, $24
ori $24, $24, 0xfffa
nop
lui $31, 0xfffa
nop
nop
jal jump26
sw $31, 0($0)
ori $31, $25, 0xfffe
ori $23, $31, 0xffff
ori $25, $24, 0xfffe
lui $25, 0xfffe
ori $24, $23, 0xfffa
jal jump27
sw $31, 0($0)
ori $23, $25, 0xfffc
ori $24, $31, 0xfffb
beq $25, $24, label54
nop
label55:
nop
lui $23, 0xfffd
sub $24, $25, $24
jal jump28
lui $1, 0xffff
nop
sub $24, $25, $23
nop
jal jump29
lui $1, 0xffff
lui $31, 0xffff
nop
beq $24, $31, label56
nop
label57:
nop
sub $25, $24, $25
jal jump30
lui $1, 0xffff
ori $24, $25, 0xfffc
add $24, $31, $23
nop
beq $25, $25, label58
nop
label59:
ori $31, $11, 0xffff
ori $11, $10, 0xffff
ori $31, $31, 0xfffe
lui $11, 0xfffa
jal jump31
lui $1, 0xffff
add $9, $10, $10
beq $9, $9, label60
nop
label61:
ori $10, $10, 0xfffb
ori $11, $31, 0xffff
nop
ori $31, $10, 0xfffc
sub $9, $11, $10
ori $9, $31, 0xfffb
ori $10, $11, 0xfffa
jal jump32
lui $31, 0
sub $31, $9, $10
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $31, $11, label62
nop
label63:
beq $10, $9, label64
nop
label65:
lui $31, 0xfffe
add $31, $10, $9
nop
ori $9, $9, 0xfffc
lui $11, 0xfffa
beq $9, $9, label66
nop
label67:
beq $11, $31, label68
nop
label69:
ori $10, $9, 0xfffb
beq $11, $31, label70
nop
label71:
add $11, $11, $9
lui $9, 0xfffa
beq $11, $10, label72
nop
label73:
nop
lui $9, 0xffff
nop
lui $11, 0xfffa
ori $31, $10, 0xfffc
add $9, $9, $31
sub $31, $31, $9
sub $9, $10, $9
sub $10, $31, $31
lui $31, 0xfffe
nop
lui $11, 0xfffc
ori $11, $9, 0xffff
ori $11, $10, 0xfffd
sub $11, $11, $9
ori $9, $11, 0xfffc
sub $10, $9, $31
lui $9, 0xfffe
beq $14, $15, label74
nop
label75:
jal jump35
lui $1, 0xffff
nop
add $31, $31, $15
lui $14, 0xffff
beq $31, $14, label76
nop
label77:
jal jump36
sw $31, 0($0)
beq $31, $31, label78
sub $15, $31, $31
label79:
add $15, $31, $14
nop
jal jump37
lui $31, 0
add $14, $31, $15
jal jump38
lui $1, 0xffff
add $16, $31, $14
beq $16, $31, label80
nop
label81:
sub $31, $31, $31
jal jump39
sw $31, 0($0)
sub $15, $16, $15
beq $31, $15, label82
nop
label83:
beq $14, $14, label84
nop
label85:
lui $31, 0xfffe
add $15, $14, $16
lui $16, 0xfffd
nop
nop
ori $14, $15, 0xfffa
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
lui $15, 0xfffe
lui $31, 0xfffc
sub $16, $31, $14
beq $16, $15, label86
nop
label87:
nop
lui $14, 0xfffc
add $14, $16, $16
add $16, $14, $16
beq $16, $15, label88
nop
label89:
nop
lui $15, 0xffff
beq $14, $14, label90
nop
label91:
sub $14, $14, $31
jal jump42
sw $31, 0($0)
nop
ori $16, $16, 0xfffc
ori $16, $31, 0xffff
jal jump43
lui $31, 0
nop
lui $14, 0xfffb
add $14, $14, $15
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
beq $31, $31, label92
sub $23, $31, $31
label93:
nop
jal jump46
sw $31, 0($0)
ori $23, $31, 0xfffc
jal jump47
lui $31, 0
sub $25, $25, $23
lui $31, 0xfffc
jal jump48
lui $31, 0
add $31, $25, $23
add $31, $24, $24
add $31, $31, $25
beq $31, $31, label94
lui $23, 0xfffb
label95:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
lui $25, 0xfffe
beq $24, $23, label96
nop
label97:
beq $24, $24, label98
ori $31, $24, 0xfffb
label99:
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
ori $24, $23, 0xfffb
beq $23, $24, label100
nop
label101:
beq $25, $23, label102
nop
label103:
sub $31, $24, $25
beq $24, $31, label104
nop
label105:
nop
jal jump54
lui $31, 0
nop
beq $24, $25, label106
nop
label107:
nop
beq $23, $23, label108
nop
label109:
add $25, $31, $23
lui $23, 0xffff
add $31, $23, $23
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
nop
lui $23, 0xfffb
lui $24, 0xfffe
beq $24, $24, label110
sub $31, $24, $24
label111:
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
nop
jal jump59
sw $31, 0($0)
sub $24, $24, $24
sub $31, $24, $23
sub $31, $23, $23
beq $24, $31, label112
nop
label113:
beq $13, $13, label114
lui $31, 0xfffd
label115:
nop
beq $11, $13, label116
nop
label117:
sub $31, $12, $11
add $11, $11, $13
jal jump60
lui $1, 0xffff
add $31, $12, $12
nop
beq $13, $12, label118
nop
label119:
nop
beq $31, $11, label120
nop
label121:
beq $13, $12, label122
nop
label123:
add $31, $12, $11
beq $12, $11, label124
nop
label125:
lui $12, 0xfffb
sub $31, $31, $12
ori $31, $13, 0xfffe
add $11, $11, $13
beq $31, $13, label126
nop
label127:
sub $11, $12, $12
ori $11, $31, 0xfffa
ori $13, $11, 0xfffe
sub $31, $13, $11
ori $12, $13, 0xfffd
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
lui $13, 0xfffa
add $11, $12, $31
ori $12, $31, 0xfffa
ori $12, $11, 0xfffb
sub $13, $12, $12
sub $31, $11, $12
sub $11, $12, $12
sub $13, $12, $12
sub $11, $13, $12
sub $13, $12, $13
beq $11, $11, label128
lui $31, 0xfffd
label129:
lui $11, 0xfffd
ori $13, $13, 0xfffd
add $31, $11, $13
jal jump63
sw $31, 0($0)
sub $31, $11, $31
nop
lui $13, 0xfffb
add $11, $12, $12
beq $13, $31, label130
nop
label131:
add $12, $13, $13
nop
sub $13, $11, $31
sub $31, $11, $13
beq $24, $31, label132
nop
label133:
beq $31, $23, label134
nop
label135:
ori $23, $22, 0xfffa
lui $31, 0xffff
jal jump64
lui $1, 0xffff
beq $22, $24, label136
nop
label137:
ori $22, $31, 0xfffc
nop
nop
jal jump65
lui $1, 0xffff
nop
add $23, $31, $22
add $31, $24, $31
nop
lui $22, 0xfffe
beq $23, $31, label138
nop
label139:
nop
jal jump66
lui $31, 0
nop
add $31, $24, $31
add $23, $24, $23
add $24, $23, $24
beq $22, $31, label140
nop
label141:
sub $23, $24, $31
add $31, $24, $31
jal jump67
sw $31, 0($0)
beq $23, $23, label142
sub $31, $23, $23
label143:
lui $22, 0xffff
lui $22, 0xfffa
sub $22, $22, $22
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
add $31, $23, $31
nop
jal jump70
lui $31, 0
beq $23, $23, label144
sub $24, $23, $23
label145:
beq $22, $24, label146
nop
label147:
ori $23, $22, 0xfffa
add $23, $24, $24
lui $23, 0xfffb
beq $22, $23, label148
nop
label149:
ori $24, $22, 0xffff
lui $31, 0xfffc
beq $23, $22, label150
nop
label151:
jal jump71
lui $31, 0
nop
add $24, $31, $24
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
sub $24, $31, $22
ori $31, $18, 0xfffa
lui $31, 0xfffe
nop
sub $31, $17, $18
ori $31, $18, 0xfffa
nop
sub $17, $17, $17
add $16, $17, $18
sub $16, $17, $31
add $18, $31, $18
sub $17, $16, $16
add $18, $31, $17
add $31, $18, $17
add $17, $16, $18
add $16, $16, $17
lui $17, 0xffff
jal jump74
sw $31, 0($0)
ori $31, $18, 0xfffb
lui $31, 0xfffb
nop
ori $17, $16, 0xffff
nop
ori $17, $18, 0xfffe
lui $31, 0xfffc
ori $18, $31, 0xffff
lui $17, 0xfffb
add $16, $17, $17
add $17, $16, $31
lui $16, 0xfffa
lui $31, 0xffff
beq $31, $16, label152
nop
label153:
add $16, $16, $31
ori $18, $16, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
lui $17, 0xfffd
ori $31, $18, 0xfffd
jal jump77
sw $31, 0($0)
nop
nop
add $18, $17, $16
beq $18, $16, label154
nop
label155:
jal jump78
lui $1, 0xffff
add $31, $16, $18
sub $16, $31, $17
lui $17, 0xfffc
jal jump79
sw $31, 0($0)
nop
ori $31, $17, 0xfffc
lui $18, 0xfffb
lui $21, 0xfffd
beq $31, $20, label156
nop
label157:
jal jump80
sw $31, 0($0)
ori $21, $21, 0xfffa
add $20, $20, $20
add $20, $22, $22
add $21, $31, $20
sub $20, $22, $22
add $20, $31, $21
add $21, $22, $21
lui $22, 0xfffd
lui $20, 0xffff
ori $31, $20, 0xfffe
add $22, $22, $20
jal jump81
lui $31, 0
beq $21, $20, label158
nop
label159:
sub $22, $20, $21
add $20, $20, $22
jal jump82
lui $31, 0
nop
ori $20, $22, 0xffff
ori $22, $31, 0xfffb
jal jump83
sw $31, 0($0)
beq $22, $31, label160
nop
label161:
lui $20, 0xfffb
jal jump84
lui $1, 0xffff
ori $20, $20, 0xfffe
lui $20, 0xfffa
jal jump85
lui $31, 0
beq $22, $31, label162
nop
label163:
sub $22, $31, $31
sub $31, $21, $20
lui $22, 0xfffb
nop
sub $20, $22, $21
sub $21, $31, $31
jal jump86
lui $1, 0xffff
beq $31, $22, label164
nop
label165:
lui $31, 0xfffe
nop
ori $31, $22, 0xfffb
lui $31, 0xfffa
nop
add $20, $21, $20
add $21, $21, $22
beq $22, $21, label166
sub $31, $22, $21
label167:
add $31, $20, $20
sub $22, $31, $21
beq $20, $21, label168
nop
label169:
jal jump87
lui $1, 0xffff
sub $0, $2, $31
beq $31, $31, label170
ori $2, $31, 0xfffd
label171:
lui $2, 0xfffa
ori $2, $31, 0xfffb
add $0, $2, $0
beq $0, $31, label172
nop
label173:
sub $31, $0, $2
add $31, $2, $31
sub $31, $2, $0
sub $2, $2, $2
beq $2, $31, label174
nop
label175:
beq $2, $2, label176
nop
label177:
sub $2, $31, $2
ori $0, $0, 0xfffc
ori $31, $2, 0xfffc
beq $0, $2, label178
nop
label179:
sub $2, $2, $2
nop
beq $31, $31, label180
nop
label181:
nop
lui $31, 0xfffc
add $31, $2, $0
beq $2, $2, label182
sw $2, 9012($2)
label183:
ori $31, $2, 0xfffa
sub $2, $2, $0
lui $0, 0xfffe
nop
jal jump88
lui $31, 0
add $2, $0, $0
beq $2, $0, label184
ori $31, $2, 0xfffd
label185:
sub $2, $2, $2
add $31, $2, $31
beq $2, $2, label186
lui $31, 0xffff
label187:
lui $31, 0xfffd
jal jump89
lui $31, 0
jal jump90
lui $31, 0
nop
ori $2, $31, 0xfffe
lui $31, 0xffff
add $0, $2, $0
beq $31, $2, label188
nop
label189:
sub $2, $31, $2
sub $2, $2, $2
beq $0, $2, label190
sw $2, 10320($0)
label191:
beq $0, $2, label192
nop
label193:
beq $0, $31, label194
nop
label195:
nop
sub $2, $0, $31
beq $0, $31, label196
nop
label197:
ori $2, $2, 0xfffe
sub $31, $13, $11
nop
nop
lui $11, 0xfffe
ori $13, $31, 0xfffa
add $13, $31, $31
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
add $13, $11, $13
nop
jal jump93
lui $31, 0
beq $11, $12, label198
nop
label199:
jal jump94
lui $31, 0
ori $11, $11, 0xfffb
nop
sub $13, $12, $11
beq $11, $31, label200
nop
label201:
beq $13, $12, label202
nop
label203:
add $31, $13, $13
sub $31, $13, $13
sub $31, $31, $31
beq $13, $13, label204
add $12, $13, $13
label205:
ori $12, $11, 0xfffb
lui $31, 0xfffa
nop
jal jump95
sw $31, 0($0)
sub $12, $13, $13
ori $11, $13, 0xfffd
add $13, $11, $12
beq $31, $31, label206
sw $31, -14524($31)
label207:
lui $31, 0xfffd
sub $12, $13, $13
lui $31, 0xffff
jal jump96
lui $1, 0xffff
lui $31, 0xfffa
sub $11, $31, $13
beq $13, $13, label208
ori $12, $13, 0xfffc
label209:
jal jump97
lui $31, 0
add $12, $12, $11
nop
ori $13, $11, 0xffff
add $13, $13, $11
add $31, $12, $13
jal jump98
lui $1, 0xffff
lui $13, 0xfffe
beq $31, $12, label210
nop
label211:
lui $11, 0xfffc
beq $11, $31, label212
nop
label213:
add $11, $11, $13
nop
lui $16, 0xfffc
ori $17, $16, 0xfffd
jal jump99
sw $31, 0($0)
nop
nop
ori $17, $31, 0xfffb
nop
sub $17, $17, $31
nop
sub $31, $31, $15
nop
nop
jal jump100
lui $31, 0
ori $16, $31, 0xffff
beq $17, $15, label214
nop
label215:
jal jump101
lui $1, 0xffff
sub $16, $16, $31
ori $15, $16, 0xfffa
nop
sub $16, $31, $17
beq $17, $15, label216
nop
label217:
beq $31, $31, label218
lui $15, 0xfffa
label219:
beq $15, $15, label220
lui $31, 0xfffb
label221:
nop
ori $31, $31, 0xfffe
lui $15, 0xfffb
sub $15, $31, $16
beq $16, $16, label222
ori $15, $16, 0xfffb
label223:
add $16, $15, $17
sub $15, $31, $16
lui $15, 0xffff
beq $16, $16, label224
ori $17, $16, 0xfffb
label225:
lui $31, 0xfffb
beq $16, $31, label226
nop
label227:
sub $15, $16, $15
sub $15, $15, $15
ori $15, $31, 0xffff
beq $15, $17, label228
nop
label229:
beq $17, $15, label230
nop
label231:
ori $15, $16, 0xfffd
ori $17, $16, 0xfffb
ori $31, $15, 0xfffb
add $31, $31, $15
lui $16, 0xffff
beq $17, $17, label232
sub $15, $17, $17
label233:
sub $31, $15, $31
beq $17, $31, label234
nop
label235:
beq $17, $15, label236
nop
label237:
beq $15, $17, label238
nop
label239:
jal jump102
lui $31, 0
sub $4, $4, $5
ori $31, $5, 0xffff
jal jump103
sw $31, 0($0)
add $4, $6, $5
add $31, $31, $5
nop
add $4, $31, $4
lui $5, 0xfffa
sub $5, $6, $5
jal jump104
lui $31, 0
sub $5, $5, $31
ori $31, $5, 0xfffa
ori $6, $4, 0xffff
ori $31, $4, 0xfffb
jal jump105
sw $31, 0($0)
lui $31, 0xfffb
nop
sub $5, $4, $6
jal jump106
sw $31, 0($0)
ori $5, $5, 0xfffc
nop
add $6, $6, $6
ori $31, $5, 0xfffe
sub $4, $31, $5
jal jump107
lui $31, 0
sub $31, $6, $6
nop
lui $6, 0xfffd
lui $31, 0xfffd
beq $5, $5, label240
nop
label241:
nop
nop
beq $5, $6, label242
nop
label243:
beq $5, $6, label244
nop
label245:
add $5, $5, $31
sub $31, $6, $5
beq $31, $6, label246
nop
label247:
add $4, $31, $4
jal jump108
sw $31, 0($0)
sub $4, $31, $5
beq $5, $31, label248
nop
label249:
ori $31, $6, 0xfffe
ori $31, $6, 0xfffb
lui $31, 0xfffe
add $5, $5, $31
jal jump109
lui $1, 0xffff
ori $4, $31, 0xfffc
sub $4, $6, $4
ori $6, $6, 0xfffe
add $5, $31, $6
lui $9, 0xffff
beq $8, $7, label250
nop
label251:
ori $7, $7, 0xfffc
lui $8, 0xfffa
lui $31, 0xfffa
add $7, $9, $8
ori $9, $7, 0xfffd
add $31, $7, $7
sub $31, $8, $8
lui $7, 0xfffb
beq $9, $9, label252
add $31, $9, $9
label253:
lui $8, 0xfffc
nop
jal jump110
lui $31, 0
add $8, $8, $7
sub $31, $7, $9
lui $9, 0xffff
jal jump111
sw $31, 0($0)
lui $8, 0xfffd
lui $9, 0xfffa
ori $9, $8, 0xffff
beq $9, $9, label254
nop
label255:
sub $31, $8, $7
lui $9, 0xfffe
add $7, $7, $9
lui $7, 0xfffe
nop
add $9, $9, $7
jal jump112
sw $31, 0($0)
sub $8, $31, $9
ori $7, $8, 0xfffb
jal jump113
lui $1, 0xffff
beq $31, $31, label256
ori $8, $31, 0xfffa
label257:
jal jump114
sw $31, 0($0)
nop
sub $7, $31, $8
nop
sub $9, $7, $31
add $8, $7, $31
ori $9, $8, 0xfffd
nop
nop
sub $31, $31, $7
nop
sub $7, $9, $7
lui $7, 0xfffc
jal jump115
lui $31, 0
lui $31, 0xfffc
beq $7, $9, label258
nop
label259:
ori $9, $8, 0xfffc
add $11, $11, $11
lui $10, 0xfffe
ori $10, $10, 0xfffb
sub $11, $11, $31
beq $10, $11, label260
nop
label261:
nop
jal jump116
lui $1, 0xffff
beq $31, $10, label262
nop
label263:
lui $10, 0xfffe
sub $31, $11, $31
beq $12, $11, label264
nop
label265:
ori $31, $11, 0xfffb
beq $12, $31, label266
nop
label267:
nop
nop
ori $12, $31, 0xfffb
lui $31, 0xfffe
jal jump117
lui $31, 0
nop
nop
ori $11, $12, 0xfffb
beq $11, $10, label268
nop
label269:
sub $10, $31, $31
ori $12, $12, 0xfffb
sub $12, $31, $10
jal jump118
lui $1, 0xffff
sub $31, $11, $12
beq $31, $31, label270
nop
label271:
jal jump119
lui $1, 0xffff
add $12, $31, $31
nop
beq $31, $11, label272
nop
label273:
jal jump120
lui $1, 0xffff
ori $31, $12, 0xfffd
sub $31, $11, $10
beq $11, $31, label274
nop
label275:
lui $12, 0xffff
ori $12, $11, 0xfffc
jal jump121
sw $31, 0($0)
beq $10, $31, label276
nop
label277:
beq $12, $10, label278
nop
label279:
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
lui $12, 0xfffd
add $31, $12, $31
beq $31, $12, label280
nop
label281:
sub $10, $10, $12
sub $11, $11, $12
jal jump125
sw $31, 0($0)
beq $31, $5, label282
nop
label283:
add $3, $4, $4
nop
add $4, $4, $5
beq $31, $5, label284
nop
label285:
jal jump126
lui $31, 0
lui $3, 0xfffb
ori $4, $4, 0xfffa
lui $31, 0xfffa
sub $31, $5, $5
nop
sub $4, $5, $5
lui $3, 0xfffa
add $5, $3, $5
ori $4, $4, 0xfffa
lui $4, 0xfffd
add $4, $31, $4
beq $5, $3, label286
nop
label287:
beq $5, $5, label288
sub $31, $5, $5
label289:
ori $3, $3, 0xfffa
add $5, $31, $5
jal jump127
lui $1, 0xffff
add $31, $5, $3
beq $3, $4, label290
nop
label291:
lui $3, 0xffff
lui $31, 0xfffb
add $3, $31, $4
lui $5, 0xfffc
beq $31, $31, label292
ori $5, $31, 0xffff
label293:
jal jump128
sw $31, 0($0)
ori $5, $3, 0xfffc
lui $3, 0xfffd
ori $5, $3, 0xfffa
add $5, $4, $31
sub $4, $31, $5
ori $3, $4, 0xfffe
lui $3, 0xfffb
lui $31, 0xfffc
nop
sub $5, $4, $5
jal jump129
sw $31, 0($0)
ori $5, $5, 0xffff
ori $4, $3, 0xfffb
beq $31, $3, label294
nop
label295:
jal jump130
lui $1, 0xffff
lui $3, 0xfffb
nop
lui $5, 0xffff
lui $4, 0xfffe
lui $31, 0xfffb
add $7, $8, $7
lui $8, 0xfffc
add $6, $6, $31
sub $6, $8, $31
ori $31, $7, 0xfffd
lui $8, 0xfffc
nop
nop
beq $8, $31, label296
nop
label297:
beq $7, $31, label298
nop
label299:
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
ori $7, $31, 0xfffa
sub $7, $6, $8
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
nop
nop
sub $8, $6, $31
lui $7, 0xfffb
sub $31, $6, $8
add $6, $7, $6
sub $6, $7, $6
nop
sub $31, $6, $8
ori $8, $6, 0xfffc
sub $6, $8, $31
lui $8, 0xfffc
beq $8, $7, label300
nop
label301:
ori $31, $8, 0xffff
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
beq $6, $31, label302
nop
label303:
ori $8, $8, 0xfffb
beq $6, $6, label304
nop
label305:
sub $7, $31, $31
beq $8, $31, label306
nop
label307:
ori $8, $7, 0xfffa
add $8, $8, $6
sub $6, $6, $7
ori $7, $31, 0xfffa
jal jump139
lui $1, 0xffff
nop
lui $6, 0xfffe
lui $6, 0xfffb
add $31, $6, $31
add $31, $8, $6
beq $7, $31, label308
nop
label309:
ori $4, $4, 0xfffd
sub $5, $6, $6
beq $4, $6, label310
nop
label311:
sub $31, $31, $4
add $5, $4, $31
beq $5, $6, label312
nop
label313:
nop
beq $4, $4, label314
nop
label315:
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
ori $4, $5, 0xfffa
nop
beq $4, $31, label316
nop
label317:
lui $4, 0xfffa
ori $31, $4, 0xfffc
add $5, $6, $5
lui $4, 0xfffd
lui $31, 0xfffe
add $4, $5, $4
sub $5, $6, $4
sub $5, $5, $5
nop
sub $5, $6, $5
beq $4, $6, label318
nop
label319:
jal jump143
sw $31, 0($0)
add $31, $6, $4
ori $5, $31, 0xfffc
ori $5, $6, 0xfffd
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
add $6, $4, $5
jal jump146
sw $31, 0($0)
add $31, $31, $6
nop
sub $4, $6, $4
add $31, $6, $31
lui $6, 0xfffd
jal jump147
lui $1, 0xffff
sub $31, $6, $5
add $31, $6, $5
add $5, $31, $6
ori $31, $6, 0xfffa
add $4, $5, $6
ori $5, $4, 0xfffc
nop
ori $6, $4, 0xfffc
add $31, $31, $4
beq $31, $5, label320
nop
label321:
nop
beq $0, $0, end
nop
label0:
beq $13, $15, label1
nop
label2:
beq $15, $13, label3
nop
label4:
beq $13, $14, label5
nop
label6:
beq $31, $13, label7
nop
jump0:
ori $31, $31, 12360
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label8:
beq $13, $14, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label10:
beq $13, $14, label11
nop
label12:
beq $14, $31, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump4:
lw $31, 0($0)
jr $31
sub $15, $15, $13
jump5:
ori $31, $31, 12504
jr $31
lui $14, 0xfffe
label14:
beq $15, $14, label15
nop
jump6:
ori $31, $31, 12552
jr $31
nop
jump7:
ori $31, $31, 12564
jr $31
nop
label16:
beq $24, $24, label17
sub $26, $24, $24
jump8:
ori $31, $31, 12596
jr $31
lui $31, 0xfffe
label18:
beq $24, $26, label19
nop
jump9:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label20:
beq $31, $24, label21
nop
jump10:
ori $31, $31, 12648
jr $31
add $24, $25, $25
label22:
beq $24, $24, label23
ori $25, $24, 0xfffa
label24:
beq $26, $24, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
jump12:
ori $31, $31, 12696
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label26:
beq $25, $31, label27
nop
label28:
beq $24, $31, label29
nop
jump14:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump15:
lw $31, 0($0)
jr $31
sub $2, $4, $4
label30:
beq $31, $4, label31
nop
label32:
beq $2, $2, label33
nop
jump16:
ori $31, $31, 12864
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label34:
beq $2, $3, label35
nop
label36:
beq $4, $4, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
label38:
beq $31, $31, label39
add $3, $31, $31
label40:
beq $3, $3, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label42:
beq $4, $3, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label44:
beq $31, $31, label45
nop
jump22:
ori $31, $31, 13068
jr $31
nop
label46:
beq $31, $25, label47
nop
label48:
beq $25, $25, label49
sub $23, $25, $25
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 9236($23)
label50:
beq $25, $31, label51
nop
jump24:
lw $31, 0($0)
jr $31
sw $24, 6416($23)
jump25:
lw $31, 0($0)
jr $31
add $31, $25, $23
label52:
beq $24, $25, label53
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label54:
beq $25, $24, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $31
label56:
beq $24, $31, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $25, $25, label59
sub $24, $25, $25
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label60:
beq $9, $9, label61
sub $10, $9, $9
jump32:
ori $31, $31, 13400
jr $31
ori $11, $11, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump34:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $11, label63
nop
label64:
beq $10, $9, label65
nop
label66:
beq $9, $9, label67
nop
label68:
beq $11, $31, label69
nop
label70:
beq $11, $31, label71
nop
label72:
beq $11, $10, label73
nop
label74:
beq $14, $15, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
label76:
beq $31, $14, label77
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
label78:
beq $31, $31, label79
add $15, $31, $31
jump37:
ori $31, $31, 13640
jr $31
sub $15, $31, $14
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 9312($16)
label80:
beq $16, $31, label81
nop
jump39:
lw $31, 0($0)
jr $31
add $16, $16, $15
label82:
beq $31, $15, label83
nop
label84:
beq $14, $14, label85
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
label86:
beq $16, $15, label87
nop
label88:
beq $16, $15, label89
nop
label90:
beq $14, $14, label91
add $31, $14, $14
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13828
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump45:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label92:
beq $31, $31, label93
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13888
jr $31
nop
jump48:
ori $31, $31, 13904
jr $31
sub $24, $31, $24
label94:
beq $31, $31, label95
ori $23, $31, 0xfffd
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13940
jr $31
lw $25, -9676($24)
label96:
beq $24, $23, label97
nop
label98:
beq $24, $24, label99
add $31, $24, $24
jump51:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump53:
lw $31, 0($0)
jr $31
nop
label100:
beq $23, $24, label101
nop
label102:
beq $25, $23, label103
nop
label104:
beq $24, $31, label105
nop
jump54:
ori $31, $31, 14032
jr $31
lui $23, 0xfffa
label106:
beq $24, $25, label107
nop
label108:
beq $23, $23, label109
nop
jump55:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump56:
lw $31, 0($0)
jr $31
sub $23, $25, $23
label110:
beq $24, $24, label111
sub $31, $24, $24
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump59:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
label112:
beq $24, $31, label113
nop
label114:
beq $13, $13, label115
sub $31, $13, $13
label116:
beq $11, $13, label117
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $13
label118:
beq $13, $12, label119
nop
label120:
beq $31, $11, label121
nop
label122:
beq $13, $12, label123
nop
label124:
beq $12, $11, label125
nop
label126:
beq $31, $13, label127
nop
jump61:
lw $31, 0($0)
jr $31
add $13, $12, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $11, $11, label129
nop
jump63:
lw $31, 0($0)
jr $31
nop
label130:
beq $13, $31, label131
nop
label132:
beq $24, $31, label133
nop
label134:
beq $31, $23, label135
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label136:
beq $22, $24, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
label138:
beq $23, $31, label139
nop
jump66:
ori $31, $31, 14504
jr $31
add $23, $23, $24
label140:
beq $22, $31, label141
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label142:
beq $23, $23, label143
sub $31, $23, $23
jump68:
ori $31, $31, 14572
jr $31
lui $23, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
jump70:
ori $31, $31, 14596
jr $31
sub $31, $22, $24
label144:
beq $23, $23, label145
lui $24, 0xfffb
label146:
beq $22, $24, label147
nop
label148:
beq $22, $23, label149
nop
label150:
beq $23, $22, label151
nop
jump71:
ori $31, $31, 14656
jr $31
sub $22, $22, $31
jump72:
ori $31, $31, 14672
jr $31
add $22, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump74:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label152:
beq $31, $16, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump77:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label154:
beq $18, $16, label155
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffa
label156:
beq $31, $20, label157
nop
jump80:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
jump81:
ori $31, $31, 14988
jr $31
add $31, $20, $22
label158:
beq $21, $20, label159
nop
jump82:
ori $31, $31, 15012
jr $31
lui $22, 0xffff
jump83:
lw $31, 0($0)
jr $31
nop
label160:
beq $22, $31, label161
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump85:
ori $31, $31, 15068
jr $31
nop
label162:
beq $22, $31, label163
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
label164:
beq $31, $22, label165
nop
label166:
beq $22, $21, label167
sub $31, $22, $21
label168:
beq $20, $21, label169
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $31, label171
lui $2, 0xfffc
label172:
beq $0, $31, label173
nop
label174:
beq $2, $31, label175
nop
label176:
beq $2, $2, label177
nop
label178:
beq $0, $2, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $2, $2, label183
lw $31, 5056($2)
jump88:
ori $31, $31, 15320
jr $31
nop
label184:
beq $2, $0, label185
add $31, $2, $0
label186:
beq $2, $2, label187
add $31, $2, $2
jump89:
ori $31, $31, 15360
jr $31
add $2, $31, $31
jump90:
ori $31, $31, 15368
jr $31
lui $2, 0xfffe
label188:
beq $31, $2, label189
nop
label190:
beq $0, $2, label191
nop
label192:
beq $0, $2, label193
nop
label194:
beq $0, $31, label195
nop
label196:
beq $0, $31, label197
nop
jump91:
ori $31, $31, 15476
jr $31
sub $12, $13, $13
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15500
jr $31
sub $13, $11, $31
label198:
beq $11, $12, label199
nop
jump94:
ori $31, $31, 15516
jr $31
nop
label200:
beq $11, $31, label201
nop
label202:
beq $13, $12, label203
nop
label204:
beq $13, $13, label205
lui $12, 0xfffa
jump95:
lw $31, 0($0)
jr $31
add $11, $11, $31
label206:
beq $31, $31, label207
lw $13, -13812($31)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 8472($12)
label208:
beq $13, $13, label209
add $12, $13, $13
jump97:
ori $31, $31, 15648
jr $31
add $12, $31, $13
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
label210:
beq $31, $12, label211
nop
label212:
beq $11, $31, label213
nop
jump99:
lw $31, 0($0)
jr $31
add $15, $17, $15
jump100:
ori $31, $31, 15768
jr $31
add $15, $16, $15
label214:
beq $17, $15, label215
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $17, $15, label217
nop
label218:
beq $31, $31, label219
lw $15, -11968($31)
label220:
beq $15, $15, label221
sw $15, 9788($15)
label222:
beq $16, $16, label223
lui $15, 0xfffa
label224:
beq $16, $16, label225
ori $17, $16, 0xfffc
label226:
beq $16, $31, label227
nop
label228:
beq $15, $17, label229
nop
label230:
beq $17, $15, label231
nop
label232:
beq $17, $17, label233
nop
label234:
beq $17, $31, label235
nop
label236:
beq $17, $15, label237
nop
label238:
beq $15, $17, label239
nop
jump102:
ori $31, $31, 15976
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 16024
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffc
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump107:
ori $31, $31, 16096
jr $31
ori $4, $6, 0xfffb
label240:
beq $5, $5, label241
nop
label242:
beq $5, $6, label243
nop
label244:
beq $5, $6, label245
nop
label246:
beq $31, $6, label247
nop
jump108:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label248:
beq $5, $31, label249
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label250:
beq $8, $7, label251
nop
label252:
beq $9, $9, label253
lui $31, 0xfffe
jump110:
ori $31, $31, 16292
jr $31
sub $9, $7, $9
jump111:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
label254:
beq $9, $9, label255
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $8, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $31, label257
lui $8, 0xfffd
jump114:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump115:
ori $31, $31, 16452
jr $31
ori $7, $31, 0xfffa
label258:
beq $7, $9, label259
nop
label260:
beq $10, $11, label261
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label262:
beq $31, $10, label263
nop
label264:
beq $12, $11, label265
nop
label266:
beq $12, $31, label267
nop
jump117:
ori $31, $31, 16564
jr $31
sub $31, $12, $12
label268:
beq $11, $10, label269
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label270:
beq $31, $31, label271
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffe
label272:
beq $31, $11, label273
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
label274:
beq $11, $31, label275
nop
jump121:
lw $31, 0($0)
jr $31
sub $10, $12, $31
label276:
beq $10, $31, label277
nop
label278:
beq $12, $10, label279
nop
jump122:
ori $31, $31, 16704
jr $31
add $11, $11, $10
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16720
jr $31
sub $12, $10, $12
label280:
beq $31, $12, label281
lui $10, 0xffff
jump125:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label282:
beq $31, $5, label283
nop
label284:
beq $31, $5, label285
nop
jump126:
ori $31, $31, 16788
jr $31
sub $3, $4, $31
label286:
beq $5, $3, label287
nop
label288:
beq $5, $5, label289
lui $31, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label290:
beq $3, $4, label291
nop
label292:
beq $31, $31, label293
nop
jump128:
lw $31, 0($0)
jr $31
sub $4, $5, $4
jump129:
lw $31, 0($0)
jr $31
sub $5, $3, $3
label294:
beq $31, $3, label295
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
label296:
beq $8, $31, label297
nop
label298:
beq $7, $31, label299
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $8
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 17096
jr $31
lui $31, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $8, $7, label301
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17180
jr $31
nop
label302:
beq $6, $31, label303
nop
label304:
beq $6, $6, label305
nop
label306:
beq $8, $31, label307
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
label308:
beq $7, $31, label309
nop
label310:
beq $4, $6, label311
nop
label312:
beq $5, $6, label313
nop
label314:
beq $4, $4, label315
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
jump141:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump142:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label316:
beq $4, $31, label317
nop
label318:
beq $4, $6, label319
nop
jump143:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump145:
ori $31, $31, 17432
jr $31
lui $4, 0xfffb
jump146:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label320:
beq $31, $5, label321
nop
end:
