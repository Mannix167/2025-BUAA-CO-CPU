lui $0, 0x1157
ori $0, $0, 0x3297
lui $1, 0x557c
ori $1, $1, 0x8f86
lui $2, 0x47d5
ori $2, $2, 0x2e92
lui $3, 0x9f88
ori $3, $3, 0x3803
lui $4, 0x35b7
ori $4, $4, 0xcad9
lui $5, 0x6b01
ori $5, $5, 0x9f69
lui $6, 0xd146
ori $6, $6, 0xa9bb
lui $7, 0x365b
ori $7, $7, 0x9d83
lui $8, 0x5cc4
ori $8, $8, 0x69c1
lui $9, 0x6d1b
ori $9, $9, 0x4f6f
lui $10, 0xabda
ori $10, $10, 0x23bd
lui $11, 0xee8c
ori $11, $11, 0xdda0
lui $12, 0x4989
ori $12, $12, 0x582d
lui $13, 0x5004
ori $13, $13, 0x85c3
lui $14, 0x54ee
ori $14, $14, 0x2d94
lui $15, 0x4c14
ori $15, $15, 0x96e
lui $16, 0x5513
ori $16, $16, 0x242b
lui $17, 0x7b41
ori $17, $17, 0x7aef
lui $18, 0xc2b
ori $18, $18, 0xbc0d
lui $19, 0xfebf
ori $19, $19, 0x2b61
lui $20, 0x2371
ori $20, $20, 0x3b8a
lui $21, 0xbef4
ori $21, $21, 0xc167
lui $22, 0xefba
ori $22, $22, 0xa1e9
lui $23, 0x8567
ori $23, $23, 0x5d1e
lui $24, 0x674
ori $24, $24, 0x5339
lui $25, 0x83a9
ori $25, $25, 0xf199
lui $26, 0x9f79
ori $26, $26, 0xf037
lui $27, 0xa293
ori $27, $27, 0xc0c7
lui $28, 0x833c
ori $28, $28, 0x356c
lui $29, 0xa329
ori $29, $29, 0x856a
lui $30, 0xbf7b
ori $30, $30, 0x685b
lui $31, 0xe00a
ori $31, $31, 0x6f5
nop
lui $31, 0xfffa
add $25, $25, $31
jal jump0
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $25, $31
jal jump1
lui $31, 0
ori $27, $26, 0xfffb
sub $25, $27, $25
lui $27, 0xfffa
lui $26, 0xfffc
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
ori $26, $25, 0xfffe
nop
jal jump4
sw $31, 0($0)
nop
lui $27, 0xfffc
jal jump5
lui $31, 0
beq $25, $25, label0
nop
label1:
nop
sub $25, $27, $25
jal jump6
lui $31, 0
nop
lui $25, 0xfffb
add $27, $25, $26
nop
sub $27, $27, $26
ori $27, $31, 0xfffe
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
sub $27, $26, $27
jal jump9
lui $1, 0xffff
lui $26, 0xfffa
sub $31, $25, $27
add $25, $31, $25
nop
jal jump10
sw $31, 0($0)
add $26, $26, $31
sub $31, $31, $27
beq $27, $31, label2
nop
label3:
ori $25, $27, 0xfffc
beq $27, $25, label4
nop
label5:
add $25, $26, $31
add $25, $25, $31
beq $27, $25, label6
nop
label7:
lui $25, 0xfffc
nop
sub $31, $27, $27
lui $26, 0xfffd
ori $28, $26, 0xffff
ori $26, $27, 0xfffb
jal jump11
lui $31, 0
sub $28, $28, $27
lui $28, 0xfffc
beq $27, $31, label8
nop
label9:
add $31, $26, $31
jal jump12
lui $31, 0
sub $31, $31, $27
jal jump13
lui $31, 0
lui $31, 0xfffe
ori $28, $28, 0xffff
beq $27, $31, label10
nop
label11:
ori $31, $28, 0xfffa
nop
jal jump14
lui $1, 0xffff
sub $31, $27, $28
add $31, $26, $28
add $28, $28, $31
nop
add $27, $31, $26
ori $26, $26, 0xfffc
nop
nop
ori $28, $27, 0xfffc
lui $27, 0xfffe
nop
jal jump15
sw $31, 0($0)
add $31, $31, $31
jal jump16
lui $1, 0xffff
beq $27, $28, label12
nop
label13:
beq $26, $26, label14
nop
label15:
ori $26, $28, 0xfffe
sub $27, $26, $27
beq $31, $26, label16
nop
label17:
ori $28, $27, 0xfffc
nop
beq $28, $26, label18
nop
label19:
nop
nop
nop
sub $28, $27, $28
jal jump17
sw $31, 0($0)
nop
beq $28, $31, label20
nop
label21:
beq $31, $26, label22
nop
label23:
sub $27, $27, $28
beq $31, $26, label24
nop
label25:
beq $31, $28, label26
nop
label27:
lui $26, 0xfffd
ori $9, $31, 0xfffe
beq $10, $9, label28
nop
label29:
ori $8, $31, 0xfffe
nop
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
sub $10, $8, $9
beq $31, $31, label30
add $9, $31, $31
label31:
nop
lui $10, 0xfffe
jal jump20
lui $1, 0xffff
add $8, $8, $10
nop
lui $10, 0xfffa
ori $9, $9, 0xfffc
beq $8, $31, label32
nop
label33:
nop
nop
sub $31, $9, $10
sub $9, $10, $31
nop
ori $10, $9, 0xfffe
beq $9, $10, label34
nop
label35:
nop
lui $10, 0xffff
ori $8, $8, 0xfffa
ori $31, $8, 0xffff
nop
beq $8, $8, label36
nop
label37:
beq $10, $31, label38
nop
label39:
sub $10, $31, $10
lui $8, 0xfffe
sub $10, $8, $10
beq $8, $31, label40
nop
label41:
beq $31, $9, label42
nop
label43:
nop
ori $9, $10, 0xfffe
add $10, $8, $9
jal jump21
sw $31, 0($0)
lui $31, 0xfffd
beq $9, $8, label44
nop
label45:
sub $9, $10, $8
lui $9, 0xfffb
add $8, $31, $9
add $9, $31, $9
ori $10, $8, 0xfffe
jal jump22
lui $1, 0xffff
ori $8, $10, 0xffff
jal jump23
lui $31, 0
sub $8, $31, $9
sub $16, $18, $31
sub $18, $17, $18
ori $16, $16, 0xfffd
add $17, $18, $17
ori $31, $31, 0xfffe
ori $16, $17, 0xffff
sub $16, $18, $31
nop
ori $31, $16, 0xfffb
add $17, $16, $17
sub $31, $31, $18
sub $17, $16, $17
sub $17, $17, $16
ori $16, $18, 0xfffc
beq $31, $17, label46
nop
label47:
add $17, $18, $17
nop
ori $16, $31, 0xfffa
ori $18, $17, 0xfffe
sub $17, $16, $31
jal jump24
lui $1, 0xffff
beq $17, $18, label48
nop
label49:
lui $31, 0xfffd
lui $17, 0xfffa
lui $16, 0xfffe
nop
lui $17, 0xffff
nop
sub $18, $18, $16
sub $17, $18, $31
beq $16, $17, label50
nop
label51:
lui $18, 0xfffb
beq $18, $18, label52
lui $31, 0xfffc
label53:
nop
add $16, $18, $18
jal jump25
lui $1, 0xffff
lui $17, 0xfffd
nop
add $16, $17, $18
beq $18, $18, label54
nop
label55:
jal jump26
lui $1, 0xffff
sub $31, $31, $18
sub $31, $16, $17
beq $18, $18, label56
add $31, $18, $18
label57:
beq $17, $16, label58
nop
label59:
beq $18, $16, label60
nop
label61:
sub $18, $16, $18
add $16, $16, $17
add $18, $17, $16
add $16, $16, $17
lui $31, 0xfffd
ori $4, $4, 0xfffe
lui $4, 0xfffb
add $5, $4, $4
ori $31, $31, 0xfffe
add $3, $3, $5
add $31, $3, $4
ori $5, $31, 0xfffc
ori $4, $31, 0xffff
ori $5, $31, 0xfffa
nop
ori $5, $4, 0xfffd
lui $31, 0xfffe
add $31, $3, $3
add $3, $31, $31
add $5, $31, $31
nop
sub $31, $4, $5
add $3, $31, $3
lui $5, 0xfffe
add $5, $31, $3
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $5, $4, label62
nop
label63:
jal jump29
lui $1, 0xffff
beq $5, $4, label64
nop
label65:
jal jump30
lui $31, 0
add $5, $5, $5
nop
add $31, $3, $4
beq $3, $3, label66
ori $5, $3, 0xffff
label67:
ori $4, $4, 0xfffd
nop
sub $3, $4, $3
sub $5, $5, $3
beq $4, $5, label68
nop
label69:
beq $31, $5, label70
nop
label71:
jal jump31
sw $31, 0($0)
sub $5, $4, $3
ori $5, $31, 0xfffb
jal jump32
sw $31, 0($0)
beq $31, $31, label72
lui $5, 0xfffd
label73:
beq $5, $3, label74
nop
label75:
jal jump33
lui $1, 0xffff
lui $31, 0xfffd
add $4, $3, $5
beq $4, $3, label76
nop
label77:
nop
sub $31, $31, $4
add $5, $5, $3
sub $21, $21, $21
beq $31, $31, label78
add $20, $31, $31
label79:
ori $20, $21, 0xfffe
ori $21, $31, 0xfffe
sub $21, $31, $21
sub $21, $20, $19
beq $21, $19, label80
nop
label81:
lui $31, 0xffff
ori $20, $21, 0xfffa
beq $19, $31, label82
nop
label83:
nop
jal jump34
lui $31, 0
ori $31, $31, 0xfffb
add $21, $20, $31
beq $31, $31, label84
nop
label85:
lui $21, 0xfffd
lui $20, 0xfffa
add $20, $19, $21
sub $19, $31, $19
lui $20, 0xfffb
nop
ori $21, $31, 0xfffa
add $20, $31, $21
beq $21, $20, label86
nop
label87:
lui $31, 0xfffb
ori $20, $19, 0xfffe
sub $31, $19, $31
ori $20, $21, 0xfffe
lui $20, 0xfffe
add $31, $19, $19
jal jump35
lui $31, 0
add $21, $19, $20
ori $31, $20, 0xfffd
nop
add $20, $21, $19
ori $20, $20, 0xfffa
lui $31, 0xfffd
jal jump36
sw $31, 0($0)
ori $31, $19, 0xffff
lui $21, 0xfffa
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
lui $20, 0xfffc
sub $19, $21, $31
lui $19, 0xfffc
jal jump39
lui $31, 0
beq $19, $20, label88
nop
label89:
sub $19, $31, $21
ori $21, $19, 0xffff
beq $20, $19, label90
nop
label91:
beq $7, $9, label92
nop
label93:
lui $9, 0xfffd
ori $7, $8, 0xfffe
beq $7, $31, label94
nop
label95:
lui $31, 0xfffa
ori $9, $8, 0xffff
add $9, $8, $31
sub $9, $8, $9
ori $8, $31, 0xfffa
sub $9, $31, $7
jal jump40
lui $31, 0
beq $7, $9, label96
nop
label97:
nop
sub $8, $9, $9
nop
jal jump41
sw $31, 0($0)
add $8, $8, $9
sub $31, $7, $31
add $8, $8, $31
beq $9, $9, label98
sub $7, $9, $9
label99:
add $31, $7, $8
lui $7, 0xffff
jal jump42
lui $1, 0xffff
ori $7, $8, 0xfffb
beq $7, $8, label100
nop
label101:
sub $9, $7, $9
lui $9, 0xffff
jal jump43
lui $1, 0xffff
nop
nop
nop
lui $31, 0xfffa
beq $7, $31, label102
nop
label103:
lui $8, 0xffff
lui $9, 0xfffc
jal jump44
lui $1, 0xffff
sub $9, $9, $7
nop
add $8, $7, $9
ori $7, $7, 0xfffe
sub $8, $9, $31
beq $31, $31, label104
nop
label105:
lui $9, 0xfffc
add $8, $31, $31
add $31, $8, $9
jal jump45
lui $31, 0
add $9, $31, $31
beq $31, $31, label106
nop
label107:
lui $7, 0xfffc
ori $9, $7, 0xfffa
lui $18, 0xfffa
nop
beq $16, $16, label108
lui $17, 0xffff
label109:
add $16, $31, $31
nop
add $18, $16, $17
ori $18, $17, 0xfffe
beq $18, $18, label110
nop
label111:
beq $18, $17, label112
nop
label113:
ori $18, $17, 0xfffa
beq $31, $31, label114
nop
label115:
sub $31, $31, $16
nop
ori $16, $18, 0xfffd
beq $18, $18, label116
nop
label117:
jal jump46
lui $1, 0xffff
nop
lui $16, 0xfffe
beq $18, $31, label118
nop
label119:
ori $17, $16, 0xfffa
beq $17, $17, label120
lui $16, 0xfffe
label121:
lui $31, 0xfffa
lui $18, 0xfffc
jal jump47
sw $31, 0($0)
sub $16, $17, $17
jal jump48
lui $1, 0xffff
sub $18, $31, $16
sub $31, $16, $31
add $18, $31, $18
add $31, $31, $16
sub $18, $18, $17
add $16, $17, $31
sub $18, $16, $31
ori $17, $16, 0xfffa
nop
nop
lui $17, 0xffff
add $31, $31, $16
beq $18, $16, label122
nop
label123:
beq $17, $17, label124
nop
label125:
add $18, $16, $17
jal jump49
sw $31, 0($0)
beq $18, $18, label126
nop
label127:
sub $17, $16, $17
sub $16, $31, $16
beq $31, $16, label128
nop
label129:
beq $31, $16, label130
nop
label131:
jal jump50
lui $31, 0
beq $17, $18, label132
nop
label133:
beq $18, $16, label134
nop
label135:
lui $21, 0xfffd
jal jump51
sw $31, 0($0)
ori $21, $20, 0xfffa
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $19, 0xfffe
lui $31, 0xfffa
add $20, $19, $19
add $20, $20, $19
ori $20, $31, 0xfffc
beq $31, $19, label136
nop
label137:
lui $20, 0xfffb
beq $21, $20, label138
nop
label139:
jal jump54
sw $31, 0($0)
ori $31, $21, 0xfffc
nop
jal jump55
sw $31, 0($0)
ori $20, $31, 0xffff
ori $21, $20, 0xfffb
add $31, $19, $19
add $20, $20, $19
beq $31, $20, label140
nop
label141:
nop
ori $20, $20, 0xfffd
sub $19, $31, $19
nop
sub $31, $19, $21
beq $19, $19, label142
add $21, $19, $19
label143:
ori $19, $21, 0xfffa
nop
jal jump56
lui $1, 0xffff
add $20, $21, $31
nop
jal jump57
lui $1, 0xffff
lui $19, 0xfffe
jal jump58
lui $1, 0xffff
beq $21, $21, label144
nop
label145:
sub $21, $19, $20
jal jump59
lui $31, 0
jal jump60
lui $31, 0
beq $20, $19, label146
nop
label147:
nop
ori $20, $21, 0xfffe
add $31, $21, $19
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
add $31, $19, $31
jal jump63
lui $31, 0
jal jump64
lui $31, 0
beq $31, $5, label148
nop
label149:
beq $4, $6, label150
nop
label151:
beq $5, $4, label152
nop
label153:
beq $31, $6, label154
nop
label155:
jal jump65
lui $1, 0xffff
lui $5, 0xfffb
add $31, $4, $5
jal jump66
sw $31, 0($0)
add $4, $4, $6
beq $6, $4, label156
nop
label157:
jal jump67
lui $1, 0xffff
lui $5, 0xfffd
add $6, $31, $5
lui $6, 0xffff
ori $6, $4, 0xffff
jal jump68
lui $31, 0
beq $6, $31, label158
nop
label159:
sub $4, $31, $31
nop
add $4, $4, $6
nop
nop
lui $6, 0xfffb
add $4, $5, $6
ori $6, $6, 0xfffa
jal jump69
lui $1, 0xffff
add $6, $31, $6
jal jump70
lui $1, 0xffff
lui $5, 0xfffc
add $31, $6, $31
add $4, $5, $6
beq $4, $5, label160
nop
label161:
nop
add $4, $4, $31
lui $31, 0xffff
jal jump71
lui $31, 0
add $6, $6, $6
sub $6, $31, $4
beq $5, $5, label162
nop
label163:
lui $31, 0xfffe
jal jump72
lui $31, 0
nop
beq $6, $31, label164
nop
label165:
lui $5, 0xfffa
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
nop
nop
ori $5, $6, 0xfffd
jal jump75
lui $1, 0xffff
add $3, $3, $4
lui $2, 0xfffe
jal jump76
lui $31, 0
add $2, $2, $31
jal jump77
lui $1, 0xffff
beq $2, $2, label166
nop
label167:
beq $2, $4, label168
nop
label169:
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
beq $4, $3, label170
nop
label171:
beq $3, $2, label172
nop
label173:
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
nop
ori $2, $2, 0xffff
beq $3, $4, label174
nop
label175:
nop
ori $31, $3, 0xfffd
ori $3, $2, 0xfffe
jal jump82
lui $1, 0xffff
nop
beq $31, $31, label176
ori $2, $31, 0xfffe
label177:
nop
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
nop
beq $2, $2, label178
add $31, $2, $2
label179:
ori $2, $31, 0xfffa
ori $31, $2, 0xfffc
beq $2, $2, label180
ori $4, $2, 0xfffa
label181:
lui $3, 0xfffa
beq $31, $4, label182
nop
label183:
sub $4, $31, $4
sub $4, $2, $2
lui $2, 0xfffb
ori $2, $4, 0xfffa
ori $3, $31, 0xffff
beq $2, $3, label184
nop
label185:
sub $4, $2, $31
lui $3, 0xfffe
beq $2, $3, label186
nop
label187:
nop
beq $31, $4, label188
nop
label189:
jal jump87
lui $1, 0xffff
beq $4, $3, label190
nop
label191:
beq $4, $3, label192
nop
label193:
add $3, $3, $31
lui $4, 0xfffa
sub $11, $13, $13
nop
sub $12, $11, $12
nop
beq $13, $11, label194
nop
label195:
lui $31, 0xfffc
ori $11, $12, 0xfffa
ori $31, $12, 0xfffb
beq $11, $11, label196
nop
label197:
beq $13, $12, label198
nop
label199:
ori $31, $13, 0xfffa
ori $11, $31, 0xfffd
beq $12, $31, label200
nop
label201:
ori $13, $11, 0xfffe
lui $31, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffd
lui $11, 0xfffe
nop
ori $12, $31, 0xfffe
nop
sub $13, $11, $13
beq $11, $12, label202
nop
label203:
jal jump88
lui $1, 0xffff
beq $13, $13, label204
nop
label205:
lui $31, 0xfffb
add $12, $31, $31
ori $13, $13, 0xfffe
jal jump89
sw $31, 0($0)
lui $31, 0xfffa
ori $12, $11, 0xffff
add $12, $11, $12
nop
lui $11, 0xfffc
sub $12, $11, $31
ori $11, $31, 0xfffa
lui $13, 0xfffd
ori $11, $31, 0xfffc
ori $11, $31, 0xfffe
beq $12, $13, label206
nop
label207:
add $12, $31, $13
add $11, $11, $31
sub $13, $12, $12
sub $11, $12, $12
lui $31, 0xfffb
beq $11, $12, label208
nop
label209:
sub $31, $31, $12
nop
add $31, $12, $11
beq $11, $11, label210
lw $31, 3888($11)
label211:
jal jump90
lui $1, 0xffff
lui $15, 0xfffa
ori $16, $15, 0xfffa
nop
beq $15, $16, label212
nop
label213:
sub $14, $31, $15
nop
jal jump91
lui $1, 0xffff
beq $16, $16, label214
nop
label215:
add $14, $16, $15
lui $16, 0xfffd
nop
ori $16, $31, 0xffff
nop
sub $15, $14, $15
beq $14, $14, label216
nop
label217:
ori $16, $14, 0xffff
nop
ori $14, $15, 0xfffe
sub $14, $15, $14
beq $16, $31, label218
nop
label219:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $31, 0xfffa
add $31, $15, $16
beq $31, $15, label220
nop
label221:
add $16, $16, $15
beq $14, $31, label222
nop
label223:
nop
sub $31, $16, $31
lui $15, 0xfffd
nop
nop
ori $14, $14, 0xfffe
jal jump94
lui $31, 0
sub $14, $14, $14
sub $16, $14, $15
beq $14, $16, label224
nop
label225:
nop
jal jump95
sw $31, 0($0)
add $15, $15, $16
add $31, $14, $15
beq $16, $31, label226
nop
label227:
add $15, $15, $16
sub $15, $31, $31
beq $15, $31, label228
nop
label229:
sub $14, $31, $15
ori $16, $14, 0xfffc
jal jump96
sw $31, 0($0)
add $19, $31, $17
lui $31, 0xfffc
ori $31, $31, 0xfffb
nop
jal jump97
lui $31, 0
beq $18, $31, label230
nop
label231:
jal jump98
lui $1, 0xffff
beq $31, $19, label232
nop
label233:
jal jump99
lui $31, 0
sub $19, $31, $18
add $31, $19, $31
sub $17, $17, $17
ori $19, $31, 0xfffc
lui $19, 0xfffa
jal jump100
lui $1, 0xffff
nop
nop
jal jump101
sw $31, 0($0)
nop
nop
ori $19, $19, 0xfffd
add $17, $19, $17
ori $19, $18, 0xfffd
beq $18, $17, label234
nop
label235:
nop
add $31, $19, $18
sub $17, $31, $18
ori $31, $17, 0xfffb
add $18, $18, $31
lui $19, 0xfffd
nop
jal jump102
sw $31, 0($0)
nop
sub $31, $19, $18
sub $31, $31, $17
nop
beq $19, $17, label236
nop
label237:
sub $19, $31, $17
beq $19, $31, label238
nop
label239:
add $31, $17, $31
sub $19, $17, $18
ori $18, $18, 0xfffe
sub $31, $17, $19
ori $19, $19, 0xfffc
beq $19, $17, label240
nop
label241:
add $31, $19, $19
ori $18, $31, 0xffff
jal jump103
lui $31, 0
beq $31, $31, label242
add $17, $31, $31
label243:
sub $17, $18, $17
add $17, $15, $31
ori $17, $16, 0xffff
ori $17, $17, 0xffff
jal jump104
sw $31, 0($0)
lui $17, 0xfffc
jal jump105
lui $31, 0
beq $31, $15, label244
nop
label245:
lui $16, 0xfffc
jal jump106
sw $31, 0($0)
ori $16, $16, 0xfffe
lui $16, 0xfffb
lui $17, 0xfffa
ori $15, $17, 0xfffe
beq $15, $17, label246
nop
label247:
ori $31, $31, 0xfffe
ori $16, $15, 0xfffe
sub $15, $16, $31
ori $15, $16, 0xfffd
nop
sub $16, $16, $17
beq $16, $15, label248
nop
label249:
lui $31, 0xfffa
nop
sub $15, $15, $16
sub $15, $15, $31
ori $16, $31, 0xfffe
add $31, $17, $15
beq $16, $31, label250
nop
label251:
jal jump107
lui $31, 0
ori $17, $16, 0xfffa
lui $17, 0xfffa
nop
nop
beq $16, $31, label252
nop
label253:
jal jump108
lui $31, 0
sub $16, $31, $31
lui $16, 0xfffe
ori $17, $31, 0xfffc
add $15, $16, $31
nop
ori $31, $15, 0xfffe
beq $31, $31, label254
nop
label255:
jal jump109
lui $31, 0
lui $15, 0xffff
beq $16, $17, label256
nop
label257:
jal jump110
lui $1, 0xffff
beq $31, $17, label258
nop
label259:
nop
add $31, $16, $15
beq $15, $16, label260
nop
label261:
jal jump111
lui $1, 0xffff
lui $18, 0xfffc
sub $19, $18, $19
lui $18, 0xfffc
lui $20, 0xfffd
beq $20, $20, label262
ori $31, $20, 0xfffb
label263:
jal jump112
lui $31, 0
add $19, $31, $19
add $18, $31, $19
nop
lui $18, 0xfffb
sub $20, $31, $31
ori $19, $18, 0xfffa
add $18, $18, $31
add $31, $18, $19
lui $31, 0xfffd
sub $18, $20, $19
add $19, $20, $20
jal jump113
sw $31, 0($0)
lui $18, 0xffff
nop
ori $18, $20, 0xfffe
jal jump114
lui $1, 0xffff
add $18, $20, $31
jal jump115
sw $31, 0($0)
sub $19, $31, $20
beq $31, $18, label264
nop
label265:
ori $31, $19, 0xfffe
ori $18, $18, 0xfffc
jal jump116
lui $1, 0xffff
beq $31, $20, label266
nop
label267:
jal jump117
lui $31, 0
lui $18, 0xffff
sub $18, $18, $31
jal jump118
lui $1, 0xffff
add $20, $18, $20
sub $18, $20, $18
jal jump119
lui $31, 0
sub $31, $31, $19
jal jump120
lui $1, 0xffff
lui $31, 0xfffe
beq $18, $20, label268
nop
label269:
lui $18, 0xffff
sub $31, $19, $31
beq $18, $18, label270
ori $20, $18, 0xfffa
label271:
jal jump121
sw $31, 0($0)
ori $19, $18, 0xfffa
ori $18, $20, 0xfffe
ori $31, $19, 0xfffa
ori $20, $18, 0xfffe
jal jump122
lui $1, 0xffff
beq $0, $31, label272
nop
label273:
add $0, $2, $2
ori $31, $2, 0xfffb
beq $31, $0, label274
nop
label275:
ori $2, $2, 0xfffd
beq $31, $2, label276
nop
label277:
lui $2, 0xffff
add $2, $0, $31
add $31, $31, $0
beq $2, $0, label278
nop
label279:
beq $2, $31, label280
add $0, $2, $31
label281:
nop
jal jump123
lui $31, 0
nop
beq $2, $2, label282
nop
label283:
nop
nop
ori $2, $2, 0xffff
nop
beq $0, $31, label284
nop
label285:
jal jump124
sw $31, 0($0)
beq $2, $0, label286
nop
label287:
sub $0, $2, $2
add $0, $31, $31
ori $0, $31, 0xffff
beq $2, $2, label288
nop
label289:
jal jump125
lui $1, 0xffff
lui $2, 0xfffc
sub $31, $2, $2
jal jump126
lui $31, 0
beq $31, $31, label290
sub $0, $31, $31
label291:
beq $2, $2, label292
nop
label293:
lui $0, 0xfffb
beq $31, $31, label294
sw $31, 156($31)
label295:
ori $0, $2, 0xfffd
add $31, $31, $2
ori $31, $31, 0xfffd
ori $31, $0, 0xfffd
sub $2, $0, $2
add $31, $2, $2
add $2, $2, $0
add $2, $31, $2
add $2, $0, $0
nop
jal jump127
lui $31, 0
ori $0, $31, 0xffff
jal jump128
lui $31, 0
lui $0, 0xfffb
add $0, $0, $2
lui $21, 0xfffd
beq $31, $20, label296
nop
label297:
nop
beq $31, $21, label298
nop
label299:
sub $19, $20, $19
jal jump129
sw $31, 0($0)
beq $19, $21, label300
nop
label301:
add $20, $31, $19
jal jump130
lui $31, 0
beq $21, $31, label302
nop
label303:
beq $31, $31, label304
add $20, $31, $31
label305:
lui $19, 0xfffd
ori $31, $19, 0xfffa
ori $19, $31, 0xfffe
nop
sub $21, $20, $19
add $31, $31, $20
beq $20, $21, label306
nop
label307:
lui $19, 0xfffe
jal jump131
sw $31, 0($0)
add $20, $20, $19
jal jump132
lui $31, 0
nop
lui $20, 0xfffe
jal jump133
lui $1, 0xffff
ori $21, $20, 0xfffe
beq $31, $31, label308
lw $20, -11120($31)
label309:
beq $31, $31, label310
lui $20, 0xfffb
label311:
jal jump134
lui $1, 0xffff
nop
beq $19, $21, label312
nop
label313:
lui $21, 0xfffd
nop
nop
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
jal jump138
lui $31, 0
ori $31, $19, 0xfffb
add $20, $20, $19
ori $20, $20, 0xfffb
lui $19, 0xfffa
sub $20, $19, $19
add $20, $19, $21
nop
beq $20, $21, label314
nop
label315:
lui $19, 0xfffc
beq $31, $19, label316
nop
label317:
beq $31, $31, label318
nop
label319:
nop
nop
sub $31, $0, $31
lui $0, 0xfffe
lui $2, 0xfffd
ori $0, $31, 0xfffa
add $0, $2, $31
beq $2, $0, label320
nop
label321:
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
sub $31, $2, $2
nop
sub $31, $2, $2
lui $2, 0xfffc
ori $2, $2, 0xfffc
sub $0, $0, $2
lui $2, 0xffff
jal jump141
sw $31, 0($0)
lui $0, 0xfffa
lui $2, 0xfffe
sub $2, $2, $0
add $31, $2, $2
jal jump142
lui $1, 0xffff
nop
add $2, $0, $2
jal jump143
lui $31, 0
nop
nop
ori $0, $31, 0xfffd
beq $0, $2, label322
nop
label323:
add $0, $31, $2
jal jump144
sw $31, 0($0)
nop
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xfffb
sub $2, $0, $2
ori $0, $2, 0xfffc
nop
add $2, $0, $31
ori $2, $2, 0xfffa
add $31, $31, $2
sub $2, $2, $0
lui $2, 0xfffb
jal jump147
sw $31, 0($0)
beq $31, $0, label324
nop
label325:
jal jump148
lui $1, 0xffff
ori $2, $2, 0xfffe
jal jump149
lui $31, 0
beq $27, $27, label326
nop
label327:
nop
nop
lui $26, 0xfffe
sub $27, $31, $28
beq $28, $31, label328
add $27, $28, $31
label329:
ori $28, $27, 0xfffb
nop
jal jump150
lui $31, 0
ori $26, $28, 0xfffe
jal jump151
lui $31, 0
jal jump152
lui $31, 0
lui $26, 0xfffe
nop
add $28, $31, $27
nop
nop
beq $26, $28, label330
nop
label331:
beq $26, $28, label332
nop
label333:
add $26, $28, $26
lui $28, 0xfffe
jal jump153
sw $31, 0($0)
nop
nop
nop
jal jump154
lui $1, 0xffff
sub $26, $27, $31
jal jump155
lui $31, 0
beq $31, $28, label334
nop
label335:
beq $27, $26, label336
nop
label337:
beq $31, $31, label338
lui $27, 0xfffa
label339:
nop
add $27, $31, $26
ori $28, $31, 0xffff
sub $27, $26, $28
jal jump156
lui $31, 0
nop
add $27, $28, $27
add $26, $28, $31
beq $26, $28, label340
nop
label341:
jal jump157
lui $31, 0
jal jump158
lui $31, 0
sub $31, $31, $28
lui $26, 0xfffa
lui $31, 0xfffb
jal jump159
lui $31, 0
add $27, $27, $28
lui $26, 0xfffb
ori $31, $28, 0xfffd
jal jump160
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12320
jr $31
ori $27, $27, 0xfffd
jump2:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump3:
ori $31, $31, 12352
jr $31
lui $25, 0xfffb
jump4:
lw $31, 0($0)
jr $31
add $26, $27, $27
jump5:
ori $31, $31, 12384
jr $31
nop
label0:
beq $25, $25, label1
lui $27, 0xfffb
jump6:
ori $31, $31, 12408
jr $31
lui $26, 0xfffc
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump8:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump10:
lw $31, 0($0)
jr $31
nop
label2:
beq $27, $31, label3
nop
label4:
beq $27, $25, label5
nop
label6:
beq $27, $25, label7
nop
jump11:
ori $31, $31, 12560
jr $31
sub $26, $31, $31
label8:
beq $27, $31, label9
nop
jump12:
ori $31, $31, 12588
jr $31
sub $26, $31, $28
jump13:
ori $31, $31, 12600
jr $31
sub $27, $31, $26
label10:
beq $27, $31, label11
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label12:
beq $27, $28, label13
nop
label14:
beq $26, $26, label15
add $28, $26, $26
label16:
beq $31, $26, label17
nop
label18:
beq $28, $26, label19
nop
jump17:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label20:
beq $28, $31, label21
nop
label22:
beq $31, $26, label23
nop
label24:
beq $31, $26, label25
nop
label26:
beq $31, $28, label27
nop
label28:
beq $10, $9, label29
nop
jump18:
ori $31, $31, 12840
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $8
label30:
beq $31, $31, label31
add $9, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label32:
beq $8, $31, label33
nop
label34:
beq $9, $10, label35
nop
label36:
beq $8, $8, label37
nop
label38:
beq $10, $31, label39
nop
label40:
beq $8, $31, label41
nop
label42:
beq $31, $9, label43
nop
jump21:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
label44:
beq $9, $8, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump23:
ori $31, $31, 13068
jr $31
add $10, $31, $10
label46:
beq $31, $17, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $17, $18, label49
nop
label50:
beq $16, $17, label51
nop
label52:
beq $18, $18, label53
sub $31, $18, $18
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $18, $18, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xffff
label56:
beq $18, $18, label57
lui $31, 0xfffe
label58:
beq $17, $16, label59
nop
label60:
beq $18, $16, label61
nop
jump27:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label62:
beq $5, $4, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $5, $4, label65
nop
jump30:
ori $31, $31, 13448
jr $31
add $5, $3, $4
label66:
beq $3, $3, label67
nop
label68:
beq $4, $5, label69
nop
label70:
beq $31, $5, label71
nop
jump31:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump32:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
ori $5, $31, 0xfffd
label74:
beq $5, $3, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label76:
beq $4, $3, label77
nop
label78:
beq $31, $31, label79
nop
label80:
beq $21, $19, label81
nop
label82:
beq $19, $31, label83
nop
jump34:
ori $31, $31, 13640
jr $31
lui $20, 0xfffc
label84:
beq $31, $31, label85
sub $21, $31, $31
label86:
beq $21, $20, label87
nop
jump35:
ori $31, $31, 13728
jr $31
sub $21, $21, $19
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13776
jr $31
ori $20, $20, 0xfffe
jump38:
lw $31, 0($0)
jr $31
sub $19, $20, $31
jump39:
ori $31, $31, 13804
jr $31
add $31, $20, $20
label88:
beq $19, $20, label89
lui $31, 0xfffa
label90:
beq $20, $19, label91
nop
label92:
beq $7, $9, label93
nop
label94:
beq $7, $31, label95
nop
jump40:
ori $31, $31, 13884
jr $31
sub $9, $7, $7
label96:
beq $7, $9, label97
nop
jump41:
lw $31, 0($0)
jr $31
nop
label98:
beq $9, $9, label99
sub $7, $9, $9
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $7, $8, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label102:
beq $7, $31, label103
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $31, label105
nop
jump45:
ori $31, $31, 14064
jr $31
sub $9, $9, $9
label106:
beq $31, $31, label107
nop
label108:
beq $16, $16, label109
add $17, $16, $16
label110:
beq $18, $18, label111
add $31, $18, $18
label112:
beq $18, $17, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $18, $18, label117
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label118:
beq $18, $31, label119
nop
label120:
beq $17, $17, label121
ori $16, $17, 0xfffd
jump47:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $18, $16, label123
nop
label124:
beq $17, $17, label125
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
label126:
beq $18, $18, label127
nop
label128:
beq $31, $16, label129
nop
label130:
beq $31, $16, label131
nop
jump50:
ori $31, $31, 14344
jr $31
lui $18, 0xfffd
label132:
beq $17, $18, label133
nop
label134:
beq $18, $16, label135
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump52:
ori $31, $31, 14384
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9804($19)
label136:
beq $31, $19, label137
nop
label138:
beq $21, $20, label139
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label140:
beq $31, $20, label141
nop
label142:
beq $19, $19, label143
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label144:
beq $21, $21, label145
nop
jump59:
ori $31, $31, 14572
jr $31
nop
jump60:
ori $31, $31, 14580
jr $31
nop
label146:
beq $20, $19, label147
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump62:
ori $31, $31, 14620
jr $31
ori $21, $21, 0xfffb
jump63:
ori $31, $31, 14632
jr $31
lui $19, 0xfffa
jump64:
ori $31, $31, 14640
jr $31
nop
label148:
beq $31, $5, label149
nop
label150:
beq $4, $6, label151
nop
label152:
beq $5, $4, label153
nop
label154:
beq $31, $6, label155
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump66:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label156:
beq $6, $4, label157
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump68:
ori $31, $31, 14740
jr $31
add $4, $6, $4
label158:
beq $6, $31, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label160:
beq $4, $5, label161
nop
jump71:
ori $31, $31, 14840
jr $31
ori $6, $31, 0xfffd
label162:
beq $5, $5, label163
nop
jump72:
ori $31, $31, 14868
jr $31
nop
label164:
beq $6, $31, label165
nop
jump73:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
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
ori $31, $31, 14936
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label166:
beq $2, $2, label167
sub $31, $2, $2
label168:
beq $2, $4, label169
nop
jump78:
ori $31, $31, 14972
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label170:
beq $4, $3, label171
nop
label172:
beq $3, $2, label173
nop
jump80:
lw $31, 0($0)
jr $31
add $2, $4, $3
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label174:
beq $3, $4, label175
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label176:
beq $31, $31, label177
nop
jump83:
ori $31, $31, 15072
jr $31
sub $3, $3, $31
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15088
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label178:
beq $2, $2, label179
add $31, $2, $2
label180:
beq $2, $2, label181
lui $4, 0xfffb
label182:
beq $31, $4, label183
nop
label184:
beq $2, $3, label185
nop
label186:
beq $2, $3, label187
nop
label188:
beq $31, $4, label189
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
label190:
beq $4, $3, label191
nop
label192:
beq $4, $3, label193
nop
label194:
beq $13, $11, label195
nop
label196:
beq $11, $11, label197
add $31, $11, $11
label198:
beq $13, $12, label199
nop
label200:
beq $12, $31, label201
nop
label202:
beq $11, $12, label203
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label204:
beq $13, $13, label205
nop
jump89:
lw $31, 0($0)
jr $31
add $12, $11, $12
label206:
beq $12, $13, label207
nop
label208:
beq $11, $12, label209
nop
label210:
beq $11, $11, label211
ori $31, $11, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label212:
beq $15, $16, label213
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label214:
beq $16, $16, label215
nop
label216:
beq $14, $14, label217
ori $16, $14, 0xfffa
label218:
beq $16, $31, label219
nop
jump92:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump93:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label220:
beq $31, $15, label221
nop
label222:
beq $14, $31, label223
nop
jump94:
ori $31, $31, 15656
jr $31
ori $14, $15, 0xfffb
label224:
beq $14, $16, label225
nop
jump95:
lw $31, 0($0)
jr $31
nop
label226:
beq $16, $31, label227
nop
label228:
beq $15, $31, label229
nop
jump96:
lw $31, 0($0)
jr $31
sw $31, 2136($15)
jump97:
ori $31, $31, 15756
jr $31
ori $18, $17, 0xfffc
label230:
beq $18, $31, label231
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label232:
beq $31, $19, label233
nop
jump99:
ori $31, $31, 15788
jr $31
sub $19, $31, $18
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump101:
lw $31, 0($0)
jr $31
sub $19, $17, $31
label234:
beq $18, $17, label235
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $19, $17
label236:
beq $19, $17, label237
nop
label238:
beq $19, $31, label239
nop
label240:
beq $19, $17, label241
nop
jump103:
ori $31, $31, 15976
jr $31
add $19, $17, $31
label242:
beq $31, $31, label243
sw $31, 8680($31)
jump104:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump105:
ori $31, $31, 16020
jr $31
add $15, $31, $16
label244:
beq $31, $15, label245
nop
jump106:
lw $31, 0($0)
jr $31
nop
label246:
beq $15, $17, label247
nop
label248:
beq $16, $15, label249
nop
label250:
beq $16, $31, label251
nop
jump107:
ori $31, $31, 16136
jr $31
sub $15, $31, $16
label252:
beq $16, $31, label253
nop
jump108:
ori $31, $31, 16168
jr $31
sub $31, $15, $15
label254:
beq $31, $31, label255
add $17, $31, $31
jump109:
ori $31, $31, 16208
jr $31
sub $17, $15, $16
label256:
beq $16, $17, label257
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $17, label259
nop
label260:
beq $15, $16, label261
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
label262:
beq $20, $20, label263
ori $31, $20, 0xfffa
jump112:
ori $31, $31, 16292
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump115:
lw $31, 0($0)
jr $31
lw $20, 6096($20)
label264:
beq $31, $18, label265
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $20, label267
nop
jump117:
ori $31, $31, 16420
jr $31
add $18, $31, $19
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
jump119:
ori $31, $31, 16452
jr $31
lui $20, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label268:
beq $18, $20, label269
nop
label270:
beq $18, $18, label271
ori $20, $18, 0xfffd
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $0, $31, label273
nop
label274:
beq $31, $0, label275
nop
label276:
beq $31, $2, label277
nop
label278:
beq $2, $0, label279
nop
label280:
beq $2, $31, label281
ori $0, $2, 0xfffd
jump123:
ori $31, $31, 16600
jr $31
lui $31, 0xfffd
label282:
beq $2, $2, label283
nop
label284:
beq $0, $31, label285
nop
jump124:
lw $31, 0($0)
jr $31
add $2, $31, $2
label286:
beq $2, $0, label287
nop
label288:
beq $2, $2, label289
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump126:
ori $31, $31, 16696
jr $31
ori $2, $2, 0xfffa
label290:
beq $31, $31, label291
ori $0, $31, 0xfffa
label292:
beq $2, $2, label293
ori $0, $2, 0xfffe
label294:
beq $31, $31, label295
sw $31, 896($31)
jump127:
ori $31, $31, 16772
jr $31
sw $0, 8720($0)
jump128:
ori $31, $31, 16784
jr $31
ori $2, $2, 0xfffa
label296:
beq $31, $20, label297
nop
label298:
beq $31, $21, label299
nop
jump129:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label300:
beq $19, $21, label301
nop
jump130:
ori $31, $31, 16848
jr $31
sub $21, $31, $19
label302:
beq $21, $31, label303
nop
label304:
beq $31, $31, label305
lui $20, 0xfffa
label306:
beq $20, $21, label307
nop
jump131:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump132:
ori $31, $31, 16920
jr $31
lui $21, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label308:
beq $31, $31, label309
sub $20, $31, $31
label310:
beq $31, $31, label311
lw $20, -15924($31)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $19, $21, label313
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump137:
ori $31, $31, 17016
jr $31
nop
jump138:
ori $31, $31, 17024
jr $31
ori $20, $19, 0xfffd
label314:
beq $20, $21, label315
nop
label316:
beq $31, $19, label317
nop
label318:
beq $31, $31, label319
nop
label320:
beq $2, $0, label321
nop
jump139:
lw $31, 0($0)
jr $31
lw $2, 10400($0)
jump140:
ori $31, $31, 17132
jr $31
ori $31, $31, 0xfffd
jump141:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump143:
ori $31, $31, 17208
jr $31
sw $2, -15020($2)
label322:
beq $0, $2, label323
nop
jump144:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
jump145:
ori $31, $31, 17252
jr $31
lui $2, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label324:
beq $31, $0, label325
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17336
jr $31
nop
label326:
beq $27, $27, label327
nop
label328:
beq $28, $31, label329
ori $27, $28, 0xfffb
jump150:
ori $31, $31, 17384
jr $31
nop
jump151:
ori $31, $31, 17396
jr $31
nop
jump152:
ori $31, $31, 17404
jr $31
ori $31, $27, 0xffff
label330:
beq $26, $28, label331
nop
label332:
beq $26, $28, label333
nop
jump153:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump155:
ori $31, $31, 17488
jr $31
nop
label334:
beq $31, $28, label335
nop
label336:
beq $27, $26, label337
nop
label338:
beq $31, $31, label339
lui $27, 0xfffb
jump156:
ori $31, $31, 17536
jr $31
sub $26, $31, $31
label340:
beq $26, $28, label341
nop
jump157:
ori $31, $31, 17564
jr $31
add $27, $31, $27
jump158:
ori $31, $31, 17572
jr $31
sub $28, $28, $26
jump159:
ori $31, $31, 17592
jr $31
lw $26, 424($28)
jump160:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
end:
