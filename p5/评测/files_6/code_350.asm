lui $0, 0xdc04
ori $0, $0, 0xf4bb
lui $1, 0x6af4
ori $1, $1, 0x58c1
lui $2, 0x395c
ori $2, $2, 0x3a7
lui $3, 0xc510
ori $3, $3, 0x6aa4
lui $4, 0xb79d
ori $4, $4, 0x8cd4
lui $5, 0x8291
ori $5, $5, 0xd9ce
lui $6, 0x4fd1
ori $6, $6, 0xb739
lui $7, 0x88b9
ori $7, $7, 0xb0fd
lui $8, 0x965c
ori $8, $8, 0x39d5
lui $9, 0xcb42
ori $9, $9, 0x2190
lui $10, 0x43c1
ori $10, $10, 0xaa8a
lui $11, 0x12ff
ori $11, $11, 0x7382
lui $12, 0xaa62
ori $12, $12, 0xca80
lui $13, 0x4380
ori $13, $13, 0x6305
lui $14, 0x36d
ori $14, $14, 0x760d
lui $15, 0x8d23
ori $15, $15, 0x1f15
lui $16, 0x77ea
ori $16, $16, 0x4764
lui $17, 0x9dd6
ori $17, $17, 0xb1cb
lui $18, 0x1bc9
ori $18, $18, 0xb22d
lui $19, 0x206e
ori $19, $19, 0xd926
lui $20, 0x5d87
ori $20, $20, 0x33ac
lui $21, 0x3f61
ori $21, $21, 0x3697
lui $22, 0xb567
ori $22, $22, 0x3392
lui $23, 0x6277
ori $23, $23, 0x62a
lui $24, 0x2f84
ori $24, $24, 0x70c1
lui $25, 0xd98e
ori $25, $25, 0x9cc2
lui $26, 0xfbbe
ori $26, $26, 0x8d02
lui $27, 0xbf09
ori $27, $27, 0xc2f
lui $28, 0xf2c4
ori $28, $28, 0xe4d1
lui $29, 0xd73
ori $29, $29, 0xcec
lui $30, 0x96e4
ori $30, $30, 0xddd6
lui $31, 0x17e0
ori $31, $31, 0xd932
ori $13, $11, 0xffff
ori $12, $11, 0xfffb
ori $12, $13, 0xffff
sub $12, $31, $31
beq $13, $11, label0
nop
label1:
jal jump0
lui $1, 0xffff
nop
add $31, $13, $12
add $31, $13, $12
ori $11, $12, 0xfffb
add $31, $31, $12
add $31, $13, $31
nop
beq $12, $31, label2
nop
label3:
ori $31, $12, 0xfffd
sub $11, $31, $13
beq $12, $13, label4
nop
label5:
beq $11, $13, label6
nop
label7:
sub $13, $11, $11
jal jump1
lui $1, 0xffff
nop
lui $11, 0xfffc
sub $11, $13, $12
ori $11, $31, 0xfffd
nop
sub $31, $11, $11
add $13, $11, $13
lui $12, 0xfffc
jal jump2
lui $31, 0
add $13, $13, $11
sub $13, $31, $13
nop
lui $31, 0xfffe
sub $13, $13, $11
beq $12, $31, label8
nop
label9:
jal jump3
lui $1, 0xffff
add $11, $31, $13
jal jump4
lui $1, 0xffff
nop
beq $11, $12, label10
nop
label11:
sub $13, $12, $11
sub $31, $12, $11
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
nop
add $12, $31, $31
add $11, $12, $13
beq $31, $12, label12
nop
label13:
beq $31, $31, label14
nop
label15:
jal jump7
sw $31, 0($0)
sub $14, $15, $14
jal jump8
lui $1, 0xffff
ori $31, $31, 0xfffd
add $13, $15, $14
jal jump9
sw $31, 0($0)
beq $31, $14, label16
nop
label17:
beq $13, $14, label18
nop
label19:
ori $15, $15, 0xffff
sub $13, $31, $31
ori $15, $31, 0xfffa
beq $31, $31, label20
nop
label21:
ori $14, $15, 0xfffb
add $13, $14, $13
jal jump10
sw $31, 0($0)
beq $14, $13, label22
nop
label23:
ori $13, $31, 0xfffe
beq $13, $13, label24
nop
label25:
beq $13, $13, label26
sub $31, $13, $13
label27:
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
beq $15, $13, label28
nop
label29:
ori $31, $13, 0xfffd
sub $31, $31, $13
add $13, $13, $14
beq $14, $15, label30
nop
label31:
beq $13, $31, label32
nop
label33:
lui $14, 0xfffe
nop
beq $31, $14, label34
nop
label35:
add $31, $13, $31
ori $15, $13, 0xfffd
add $31, $15, $13
lui $31, 0xfffd
sub $31, $14, $15
nop
add $15, $31, $13
sub $14, $15, $13
ori $15, $31, 0xfffb
ori $14, $13, 0xfffc
beq $13, $15, label36
nop
label37:
beq $14, $14, label38
nop
label39:
beq $15, $13, label40
nop
label41:
nop
lui $14, 0xfffd
sub $13, $31, $31
beq $14, $13, label42
nop
label43:
lui $13, 0xfffc
lui $31, 0xfffa
nop
sub $31, $13, $15
ori $29, $31, 0xfffd
ori $31, $27, 0xfffa
nop
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
ori $27, $31, 0xfffc
beq $27, $28, label44
nop
label45:
add $31, $27, $29
lui $29, 0xfffb
nop
jal jump15
sw $31, 0($0)
nop
beq $27, $31, label46
nop
label47:
lui $28, 0xfffa
lui $31, 0xfffc
nop
beq $31, $29, label48
nop
label49:
ori $27, $27, 0xfffc
jal jump16
sw $31, 0($0)
sub $28, $31, $28
sub $29, $28, $31
jal jump17
sw $31, 0($0)
add $28, $31, $29
lui $28, 0xfffa
add $29, $28, $28
jal jump18
lui $31, 0
beq $29, $28, label50
nop
label51:
beq $28, $29, label52
nop
label53:
nop
jal jump19
sw $31, 0($0)
beq $31, $31, label54
lui $29, 0xffff
label55:
nop
beq $31, $28, label56
nop
label57:
ori $31, $31, 0xfffb
jal jump20
lui $1, 0xffff
sub $31, $29, $27
nop
sub $27, $27, $31
sub $28, $31, $27
nop
sub $31, $27, $31
nop
nop
add $29, $27, $31
add $29, $27, $27
add $27, $31, $29
jal jump21
lui $1, 0xffff
nop
sub $27, $31, $27
jal jump22
lui $31, 0
sub $19, $19, $18
sub $19, $20, $20
add $31, $19, $20
jal jump23
lui $31, 0
jal jump24
lui $31, 0
add $20, $19, $18
lui $31, 0xfffd
sub $20, $20, $19
ori $18, $20, 0xfffe
nop
sub $19, $19, $31
add $18, $18, $20
nop
add $18, $19, $31
lui $31, 0xfffd
ori $19, $18, 0xfffb
jal jump25
sw $31, 0($0)
add $18, $20, $19
beq $18, $20, label58
nop
label59:
jal jump26
lui $31, 0
lui $31, 0xfffb
lui $20, 0xffff
beq $19, $20, label60
nop
label61:
add $18, $18, $19
nop
beq $31, $31, label62
nop
label63:
jal jump27
lui $1, 0xffff
nop
add $31, $19, $19
sub $18, $18, $19
sub $19, $31, $20
nop
sub $20, $19, $19
jal jump28
lui $31, 0
beq $19, $31, label64
nop
label65:
add $20, $19, $18
beq $20, $20, label66
ori $18, $20, 0xfffe
label67:
jal jump29
sw $31, 0($0)
beq $19, $18, label68
nop
label69:
nop
lui $18, 0xfffd
beq $31, $19, label70
nop
label71:
sub $31, $20, $20
jal jump30
sw $31, 0($0)
lui $20, 0xfffa
sub $20, $31, $19
jal jump31
sw $31, 0($0)
sub $19, $19, $19
add $18, $19, $18
sub $31, $19, $18
sub $31, $21, $22
ori $22, $21, 0xfffc
jal jump32
lui $31, 0
add $22, $22, $21
ori $21, $23, 0xffff
add $31, $31, $22
nop
lui $23, 0xfffa
lui $22, 0xfffa
lui $31, 0xffff
jal jump33
lui $31, 0
add $23, $23, $23
add $22, $31, $22
jal jump34
lui $1, 0xffff
sub $22, $31, $21
jal jump35
sw $31, 0($0)
beq $23, $23, label72
nop
label73:
add $23, $31, $22
ori $21, $31, 0xfffe
nop
ori $22, $21, 0xffff
jal jump36
lui $1, 0xffff
lui $22, 0xfffb
jal jump37
sw $31, 0($0)
lui $31, 0xfffa
add $23, $22, $21
sub $31, $23, $22
add $23, $23, $31
jal jump38
sw $31, 0($0)
nop
beq $21, $22, label74
nop
label75:
ori $22, $23, 0xfffd
nop
lui $31, 0xffff
add $21, $22, $22
beq $21, $31, label76
nop
label77:
add $22, $22, $22
nop
jal jump39
lui $1, 0xffff
lui $22, 0xfffe
ori $23, $23, 0xfffb
jal jump40
lui $1, 0xffff
nop
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
lui $31, 0xfffa
add $21, $21, $31
ori $23, $31, 0xfffc
ori $23, $22, 0xfffd
add $21, $21, $23
add $17, $19, $18
nop
ori $17, $18, 0xfffd
add $31, $18, $18
lui $17, 0xfffc
add $17, $31, $18
ori $18, $31, 0xfffa
nop
nop
beq $17, $17, label78
lui $18, 0xfffb
label79:
jal jump43
sw $31, 0($0)
ori $17, $31, 0xfffa
ori $19, $31, 0xfffb
ori $31, $31, 0xfffb
lui $17, 0xfffd
jal jump44
sw $31, 0($0)
beq $17, $17, label80
nop
label81:
ori $19, $31, 0xfffb
lui $17, 0xfffd
beq $18, $19, label82
nop
label83:
add $19, $19, $31
sub $31, $17, $17
add $31, $31, $18
lui $17, 0xfffe
jal jump45
sw $31, 0($0)
add $18, $19, $31
lui $31, 0xfffc
nop
nop
add $18, $19, $19
jal jump46
lui $1, 0xffff
beq $17, $31, label84
nop
label85:
sub $17, $18, $31
beq $17, $17, label86
nop
label87:
ori $17, $31, 0xfffb
beq $31, $17, label88
nop
label89:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
sub $19, $18, $31
beq $31, $31, label90
nop
label91:
beq $31, $18, label92
nop
label93:
sub $31, $31, $31
beq $18, $17, label94
nop
label95:
add $18, $31, $31
ori $18, $17, 0xfffe
ori $17, $17, 0xfffb
jal jump49
lui $1, 0xffff
sub $17, $31, $19
ori $18, $19, 0xfffd
jal jump50
lui $1, 0xffff
sub $31, $31, $31
beq $28, $28, label96
nop
label97:
sub $27, $28, $31
jal jump51
lui $1, 0xffff
lui $28, 0xfffc
beq $28, $26, label98
nop
label99:
sub $27, $27, $26
beq $26, $28, label100
nop
label101:
beq $27, $27, label102
nop
label103:
sub $31, $31, $31
nop
nop
ori $27, $31, 0xfffd
beq $31, $28, label104
nop
label105:
jal jump52
lui $1, 0xffff
add $26, $28, $28
nop
jal jump53
sw $31, 0($0)
add $26, $26, $28
nop
add $27, $27, $28
jal jump54
lui $31, 0
add $31, $26, $31
lui $31, 0xfffd
jal jump55
lui $31, 0
lui $31, 0xfffe
beq $31, $28, label106
nop
label107:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
nop
beq $27, $26, label108
nop
label109:
ori $26, $27, 0xfffa
jal jump59
sw $31, 0($0)
add $26, $27, $28
lui $31, 0xfffd
jal jump60
lui $1, 0xffff
ori $27, $28, 0xfffc
beq $31, $28, label110
nop
label111:
beq $27, $27, label112
nop
label113:
beq $27, $28, label114
nop
label115:
ori $28, $28, 0xfffb
ori $26, $31, 0xffff
ori $31, $28, 0xfffd
nop
beq $27, $26, label116
nop
label117:
sub $27, $27, $26
jal jump61
lui $31, 0
lui $31, 0xfffb
nop
lui $6, 0xfffa
sub $7, $8, $6
ori $6, $7, 0xfffa
jal jump62
lui $31, 0
lui $6, 0xfffa
lui $6, 0xffff
jal jump63
lui $31, 0
sub $31, $7, $31
ori $31, $8, 0xfffc
jal jump64
lui $1, 0xffff
lui $31, 0xfffd
ori $6, $8, 0xffff
nop
ori $8, $8, 0xfffe
ori $8, $6, 0xfffa
jal jump65
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $8, $7, label118
nop
label119:
nop
add $7, $8, $6
ori $7, $7, 0xffff
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $8, $6, label120
nop
label121:
sub $7, $7, $7
beq $8, $8, label122
nop
label123:
ori $8, $31, 0xfffc
jal jump68
lui $31, 0
nop
add $8, $31, $7
lui $31, 0xfffb
beq $31, $31, label124
nop
label125:
beq $6, $31, label126
nop
label127:
add $7, $7, $8
add $31, $31, $6
sub $8, $8, $31
jal jump69
lui $31, 0
beq $7, $6, label128
nop
label129:
sub $8, $7, $7
sub $7, $8, $8
lui $8, 0xfffd
jal jump70
sw $31, 0($0)
lui $6, 0xfffd
beq $8, $7, label130
nop
label131:
beq $8, $7, label132
nop
label133:
jal jump71
lui $1, 0xffff
ori $6, $8, 0xfffe
nop
jal jump72
lui $31, 0
jal jump73
lui $31, 0
nop
add $31, $7, $8
sub $31, $9, $8
beq $9, $7, label134
nop
label135:
jal jump74
lui $31, 0
jal jump75
lui $31, 0
lui $8, 0xfffe
ori $31, $8, 0xfffe
nop
sub $8, $9, $31
ori $8, $7, 0xfffe
nop
nop
sub $7, $9, $9
beq $9, $9, label136
nop
label137:
sub $9, $7, $31
lui $8, 0xfffa
lui $31, 0xfffc
ori $8, $7, 0xfffd
nop
jal jump76
lui $31, 0
ori $8, $9, 0xfffa
nop
beq $31, $8, label138
nop
label139:
lui $8, 0xfffc
jal jump77
sw $31, 0($0)
lui $9, 0xffff
beq $9, $31, label140
nop
label141:
sub $31, $8, $8
beq $7, $8, label142
nop
label143:
sub $31, $8, $8
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $8, $31, $7
nop
lui $8, 0xffff
nop
sub $8, $8, $7
add $7, $8, $7
beq $7, $31, label144
nop
label145:
jal jump80
lui $31, 0
lui $8, 0xfffd
beq $8, $8, label146
lui $9, 0xfffb
label147:
lui $8, 0xffff
sub $9, $9, $9
ori $7, $31, 0xffff
jal jump81
sw $31, 0($0)
ori $31, $8, 0xfffd
sub $9, $9, $8
lui $10, 0xfffd
nop
jal jump82
lui $1, 0xffff
beq $10, $11, label148
nop
label149:
beq $12, $11, label150
nop
label151:
add $10, $31, $12
jal jump83
lui $1, 0xffff
lui $12, 0xffff
beq $10, $11, label152
nop
label153:
jal jump84
sw $31, 0($0)
beq $31, $11, label154
nop
label155:
jal jump85
sw $31, 0($0)
beq $12, $11, label156
nop
label157:
beq $31, $11, label158
nop
label159:
nop
add $11, $31, $11
ori $10, $11, 0xfffd
add $10, $12, $31
add $31, $12, $10
nop
nop
beq $31, $12, label160
nop
label161:
add $10, $31, $12
nop
beq $12, $31, label162
nop
label163:
add $11, $10, $31
sub $11, $11, $31
beq $31, $31, label164
add $11, $31, $31
label165:
ori $11, $10, 0xffff
add $12, $31, $31
beq $11, $10, label166
nop
label167:
beq $31, $12, label168
nop
label169:
nop
nop
nop
beq $12, $12, label170
nop
label171:
nop
lui $10, 0xfffb
nop
add $11, $10, $10
nop
lui $10, 0xfffe
add $11, $12, $12
add $31, $31, $12
add $31, $11, $31
add $10, $31, $12
lui $10, 0xfffc
nop
add $11, $12, $12
nop
add $19, $21, $31
ori $31, $21, 0xffff
sub $21, $21, $21
beq $31, $31, label172
add $20, $31, $31
label173:
ori $21, $20, 0xfffd
ori $20, $20, 0xfffd
lui $20, 0xfffa
beq $19, $19, label174
nop
label175:
beq $20, $31, label176
nop
label177:
ori $21, $19, 0xfffc
add $21, $20, $19
nop
beq $31, $20, label178
nop
label179:
lui $20, 0xfffa
jal jump86
lui $1, 0xffff
add $20, $20, $31
sub $20, $31, $31
jal jump87
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $21, $19, $31
lui $20, 0xffff
sub $19, $20, $20
jal jump88
lui $31, 0
nop
lui $21, 0xfffa
jal jump89
lui $31, 0
beq $21, $21, label180
ori $20, $21, 0xfffc
label181:
sub $31, $20, $20
lui $19, 0xffff
jal jump90
lui $1, 0xffff
add $31, $31, $31
ori $19, $20, 0xfffe
ori $31, $31, 0xffff
jal jump91
lui $31, 0
jal jump92
lui $31, 0
ori $19, $31, 0xfffd
sub $20, $20, $21
jal jump93
lui $1, 0xffff
add $21, $19, $31
beq $21, $19, label182
nop
label183:
beq $31, $19, label184
nop
label185:
ori $20, $31, 0xfffd
sub $31, $21, $21
add $31, $31, $31
add $31, $20, $31
jal jump94
sw $31, 0($0)
nop
beq $19, $19, label186
nop
label187:
ori $21, $21, 0xfffb
lui $21, 0xfffa
lui $31, 0xfffc
ori $13, $31, 0xfffb
beq $14, $31, label188
nop
label189:
beq $14, $15, label190
nop
label191:
add $14, $31, $14
sub $15, $15, $13
sub $15, $31, $14
ori $15, $13, 0xfffb
add $31, $31, $14
ori $14, $13, 0xfffd
beq $31, $15, label192
nop
label193:
sub $13, $31, $14
beq $15, $14, label194
nop
label195:
jal jump95
sw $31, 0($0)
nop
ori $15, $15, 0xfffc
sub $14, $31, $31
jal jump96
sw $31, 0($0)
add $15, $13, $13
lui $14, 0xfffa
beq $15, $15, label196
ori $31, $15, 0xffff
label197:
jal jump97
sw $31, 0($0)
nop
jal jump98
lui $31, 0
lui $31, 0xfffa
lui $13, 0xfffc
ori $14, $31, 0xffff
sub $31, $14, $13
add $31, $13, $13
jal jump99
lui $1, 0xffff
sub $14, $13, $31
nop
nop
beq $14, $31, label198
nop
label199:
nop
jal jump100
lui $31, 0
sub $15, $31, $31
ori $31, $13, 0xfffe
nop
sub $31, $14, $13
beq $13, $13, label200
nop
label201:
beq $13, $13, label202
ori $31, $13, 0xfffc
label203:
add $14, $14, $13
jal jump101
lui $1, 0xffff
beq $15, $13, label204
nop
label205:
nop
beq $15, $14, label206
nop
label207:
ori $13, $14, 0xfffb
nop
add $15, $14, $15
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $31, 0xfffa
nop
add $11, $9, $31
jal jump104
lui $31, 0
beq $31, $11, label208
nop
label209:
add $10, $11, $10
beq $9, $31, label210
nop
label211:
beq $31, $10, label212
nop
label213:
jal jump105
lui $31, 0
sub $11, $11, $31
beq $11, $9, label214
nop
label215:
add $9, $9, $10
nop
lui $31, 0xffff
ori $31, $31, 0xfffd
nop
ori $10, $11, 0xfffc
lui $10, 0xfffc
lui $31, 0xfffd
ori $9, $31, 0xfffb
add $10, $9, $11
sub $10, $9, $10
beq $10, $10, label216
add $11, $10, $10
label217:
lui $31, 0xfffb
nop
jal jump106
lui $1, 0xffff
beq $10, $10, label218
ori $31, $10, 0xfffa
label219:
beq $9, $31, label220
nop
label221:
jal jump107
lui $31, 0
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
nop
beq $31, $11, label222
nop
label223:
ori $11, $11, 0xfffc
nop
nop
beq $11, $11, label224
nop
label225:
lui $11, 0xfffc
nop
add $10, $11, $9
ori $10, $11, 0xfffe
lui $11, 0xffff
jal jump110
sw $31, 0($0)
beq $31, $9, label226
nop
label227:
sub $9, $9, $31
add $9, $11, $9
nop
add $10, $31, $31
add $23, $22, $31
sub $24, $31, $31
sub $31, $23, $31
lui $23, 0xfffe
nop
ori $23, $31, 0xfffb
beq $23, $22, label228
nop
label229:
nop
jal jump111
lui $31, 0
ori $31, $23, 0xfffe
jal jump112
lui $31, 0
beq $31, $22, label230
nop
label231:
ori $31, $23, 0xfffd
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $24, label232
nop
label233:
jal jump115
sw $31, 0($0)
beq $22, $24, label234
nop
label235:
lui $22, 0xfffd
beq $23, $22, label236
nop
label237:
jal jump116
lui $31, 0
beq $31, $23, label238
nop
label239:
lui $23, 0xfffb
nop
beq $22, $23, label240
nop
label241:
lui $31, 0xfffd
nop
sub $31, $31, $23
nop
beq $24, $22, label242
nop
label243:
add $24, $24, $22
beq $23, $22, label244
nop
label245:
jal jump117
lui $31, 0
lui $24, 0xfffe
sub $23, $31, $31
ori $31, $24, 0xfffa
jal jump118
sw $31, 0($0)
beq $22, $23, label246
nop
label247:
ori $22, $22, 0xffff
ori $22, $24, 0xfffa
ori $22, $23, 0xfffc
nop
lui $31, 0xfffa
beq $22, $23, label248
nop
label249:
nop
beq $22, $22, label250
nop
label251:
lui $31, 0xfffc
lui $23, 0xfffb
ori $31, $24, 0xfffe
ori $16, $16, 0xffff
lui $16, 0xfffd
beq $14, $16, label252
nop
label253:
beq $15, $16, label254
nop
label255:
beq $31, $16, label256
nop
label257:
lui $14, 0xfffc
lui $14, 0xffff
sub $31, $31, $14
lui $15, 0xfffc
sub $16, $15, $31
lui $16, 0xfffa
lui $14, 0xfffb
lui $15, 0xfffc
ori $31, $14, 0xfffb
beq $16, $14, label258
nop
label259:
add $14, $14, $14
beq $31, $31, label260
nop
label261:
jal jump119
sw $31, 0($0)
sub $15, $16, $31
lui $16, 0xffff
add $31, $31, $16
ori $16, $14, 0xfffd
lui $31, 0xfffd
add $14, $16, $15
ori $14, $15, 0xfffa
beq $31, $31, label262
nop
label263:
beq $14, $15, label264
nop
label265:
ori $16, $14, 0xfffb
lui $16, 0xfffb
ori $31, $16, 0xfffe
beq $15, $31, label266
nop
label267:
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
ori $15, $14, 0xfffa
beq $14, $14, label268
nop
label269:
jal jump122
lui $31, 0
lui $15, 0xffff
ori $31, $16, 0xfffc
lui $31, 0xfffd
sub $31, $31, $16
beq $15, $16, label270
nop
label271:
jal jump123
lui $31, 0
nop
add $15, $14, $15
add $31, $15, $31
beq $16, $16, label272
lui $31, 0xfffd
label273:
beq $14, $16, label274
nop
label275:
sub $16, $16, $16
ori $14, $14, 0xfffe
add $15, $14, $16
sub $28, $29, $27
ori $29, $27, 0xffff
sub $27, $29, $28
lui $29, 0xfffb
beq $31, $31, label276
nop
label277:
add $31, $29, $27
lui $28, 0xfffa
nop
lui $28, 0xfffa
nop
nop
sub $29, $31, $31
jal jump124
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $31, $27, $27
beq $29, $31, label278
sub $27, $29, $31
label279:
lui $29, 0xfffe
ori $31, $28, 0xfffa
beq $28, $28, label280
nop
label281:
ori $27, $27, 0xfffe
jal jump125
lui $31, 0
beq $28, $27, label282
nop
label283:
beq $31, $28, label284
nop
label285:
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $28, 0xfffa
jal jump128
sw $31, 0($0)
sub $31, $31, $27
jal jump129
sw $31, 0($0)
lui $28, 0xffff
jal jump130
lui $31, 0
beq $31, $27, label286
nop
label287:
sub $28, $28, $31
jal jump131
lui $31, 0
ori $27, $31, 0xffff
beq $27, $29, label288
nop
label289:
jal jump132
lui $31, 0
nop
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
nop
jal jump135
lui $31, 0
lui $31, 0xfffa
beq $31, $27, label290
nop
label291:
beq $31, $27, label292
nop
label293:
ori $28, $29, 0xfffe
jal jump136
lui $31, 0
nop
add $31, $27, $31
add $27, $27, $28
jal jump137
sw $31, 0($0)
sub $19, $18, $19
ori $18, $31, 0xfffe
lui $17, 0xfffa
ori $19, $19, 0xfffa
ori $19, $31, 0xffff
beq $17, $18, label294
nop
label295:
beq $19, $31, label296
nop
label297:
ori $31, $17, 0xfffc
beq $18, $31, label298
nop
label299:
nop
beq $18, $19, label300
nop
label301:
lui $31, 0xfffe
lui $18, 0xffff
beq $19, $17, label302
nop
label303:
beq $31, $19, label304
nop
label305:
ori $18, $17, 0xfffa
lui $19, 0xffff
beq $17, $19, label306
nop
label307:
sub $17, $18, $19
sub $18, $19, $19
add $17, $18, $31
jal jump138
lui $1, 0xffff
sub $31, $18, $19
add $18, $17, $19
lui $31, 0xfffb
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $31, 0
lui $19, 0xfffe
lui $31, 0xfffd
nop
add $19, $17, $31
jal jump141
sw $31, 0($0)
beq $17, $31, label308
nop
label309:
ori $17, $18, 0xfffe
sub $31, $19, $18
ori $31, $18, 0xfffa
jal jump142
lui $31, 0
nop
lui $19, 0xfffb
jal jump143
lui $1, 0xffff
add $17, $19, $17
beq $19, $19, label310
sub $18, $19, $19
label311:
beq $17, $31, label312
nop
label313:
beq $18, $31, label314
nop
label315:
add $31, $18, $18
beq $18, $18, label316
nop
label317:
beq $17, $18, label318
nop
label319:
beq $18, $31, label320
nop
label321:
jal jump144
lui $31, 0
beq $10, $31, label322
nop
label323:
ori $12, $31, 0xfffe
sub $12, $31, $12
nop
lui $12, 0xfffb
nop
add $10, $12, $12
sub $11, $12, $10
jal jump145
lui $31, 0
sub $31, $11, $31
ori $31, $10, 0xfffc
sub $12, $12, $10
nop
lui $11, 0xfffd
jal jump146
lui $31, 0
beq $12, $11, label324
nop
label325:
lui $10, 0xfffc
nop
jal jump147
lui $31, 0
lui $31, 0xfffc
nop
lui $31, 0xffff
jal jump148
sw $31, 0($0)
add $10, $11, $12
sub $10, $31, $12
beq $10, $12, label326
nop
label327:
sub $11, $10, $12
jal jump149
lui $1, 0xffff
lui $10, 0xfffd
ori $10, $12, 0xffff
ori $31, $31, 0xfffa
jal jump150
sw $31, 0($0)
beq $10, $31, label328
nop
label329:
nop
sub $10, $31, $31
beq $12, $10, label330
nop
label331:
beq $11, $10, label332
nop
label333:
add $12, $31, $12
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
sub $10, $10, $10
jal jump153
lui $31, 0
add $11, $11, $12
sub $11, $12, $11
ori $11, $10, 0xfffa
nop
beq $10, $11, label334
nop
label335:
lui $11, 0xffff
beq $12, $12, label336
nop
label337:
sub $31, $31, $11
jal jump154
sw $31, 0($0)
nop
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
add $31, $11, $31
sub $11, $11, $12
ori $31, $11, 0xfffd
jal jump157
lui $1, 0xffff
add $11, $13, $31
beq $12, $11, label338
nop
label339:
beq $12, $31, label340
nop
label341:
add $12, $13, $13
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
beq $11, $12, label342
nop
label343:
sub $31, $12, $31
ori $31, $11, 0xfffb
beq $13, $31, label344
nop
label345:
jal jump160
lui $1, 0xffff
add $11, $11, $12
sub $11, $31, $31
ori $13, $31, 0xfffd
add $13, $12, $13
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
sub $12, $12, $11
sub $31, $11, $12
beq $12, $31, label346
nop
label347:
beq $11, $13, label348
nop
label349:
ori $13, $12, 0xfffc
beq $31, $11, label350
nop
label351:
add $13, $11, $13
beq $11, $11, label352
lw $12, 6456($11)
label353:
sub $12, $11, $31
sub $31, $31, $31
nop
ori $13, $13, 0xfffb
ori $31, $13, 0xfffd
add $13, $31, $31
sub $12, $31, $13
ori $11, $31, 0xfffb
ori $31, $11, 0xfffc
beq $13, $13, label354
ori $11, $13, 0xfffa
label355:
beq $13, $12, label356
nop
label357:
sub $11, $13, $12
sub $12, $11, $31
nop
sub $31, $11, $13
beq $12, $31, label358
nop
label359:
lui $31, 0xffff
ori $27, $27, 0xfffe
add $31, $31, $26
add $31, $27, $25
ori $25, $31, 0xfffd
lui $26, 0xfffe
beq $31, $31, label360
ori $27, $31, 0xfffe
label361:
add $31, $27, $31
nop
ori $26, $31, 0xffff
jal jump163
sw $31, 0($0)
lui $26, 0xfffe
jal jump164
lui $31, 0
nop
nop
nop
add $27, $26, $27
beq $25, $26, label362
nop
label363:
jal jump165
lui $1, 0xffff
beq $26, $25, label364
nop
label365:
jal jump166
lui $31, 0
nop
nop
beq $26, $25, label366
nop
label367:
sub $27, $27, $25
beq $27, $25, label368
nop
label369:
jal jump167
lui $1, 0xffff
nop
add $26, $27, $31
lui $27, 0xffff
beq $25, $31, label370
nop
label371:
nop
add $31, $27, $26
lui $31, 0xfffc
add $25, $27, $25
jal jump168
sw $31, 0($0)
ori $25, $27, 0xfffe
add $31, $31, $31
lui $26, 0xfffb
lui $25, 0xfffa
ori $31, $25, 0xffff
add $26, $27, $27
lui $31, 0xffff
sub $27, $27, $26
jal jump169
sw $31, 0($0)
lui $27, 0xfffa
lui $27, 0xfffa
add $26, $25, $31
lui $25, 0xfffa
jal jump170
lui $31, 0
beq $0, $0, end
nop
label0:
beq $13, $11, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label2:
beq $12, $31, label3
nop
label4:
beq $12, $13, label5
nop
label6:
beq $11, $13, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12428
jr $31
add $12, $13, $11
label8:
beq $12, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label10:
beq $11, $12, label11
nop
jump5:
ori $31, $31, 12504
jr $31
ori $31, $13, 0xffff
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label12:
beq $31, $12, label13
nop
label14:
beq $31, $31, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump9:
lw $31, 0($0)
jr $31
add $31, $14, $15
label16:
beq $31, $14, label17
nop
label18:
beq $13, $14, label19
nop
label20:
beq $31, $31, label21
nop
jump10:
lw $31, 0($0)
jr $31
nop
label22:
beq $14, $13, label23
nop
label24:
beq $13, $13, label25
nop
label26:
beq $13, $13, label27
lui $31, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
label28:
beq $15, $13, label29
nop
label30:
beq $14, $15, label31
nop
label32:
beq $13, $31, label33
nop
label34:
beq $31, $14, label35
nop
label36:
beq $13, $15, label37
nop
label38:
beq $14, $14, label39
nop
label40:
beq $15, $13, label41
nop
label42:
beq $14, $13, label43
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12852
jr $31
sub $28, $27, $27
label44:
beq $27, $28, label45
nop
jump15:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
label46:
beq $27, $31, label47
nop
label48:
beq $31, $29, label49
nop
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump17:
lw $31, 0($0)
jr $31
ori $27, $29, 0xffff
jump18:
ori $31, $31, 12964
jr $31
nop
label50:
beq $29, $28, label51
nop
label52:
beq $28, $29, label53
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label54:
beq $31, $31, label55
ori $29, $31, 0xffff
label56:
beq $31, $28, label57
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffa
jump22:
ori $31, $31, 13092
jr $31
nop
jump23:
ori $31, $31, 13112
jr $31
sub $31, $31, $19
jump24:
ori $31, $31, 13120
jr $31
ori $31, $19, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
label58:
beq $18, $20, label59
nop
jump26:
ori $31, $31, 13192
jr $31
nop
label60:
beq $19, $20, label61
nop
label62:
beq $31, $31, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump28:
ori $31, $31, 13264
jr $31
add $19, $31, $18
label64:
beq $19, $31, label65
nop
label66:
beq $20, $20, label67
nop
jump29:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label68:
beq $19, $18, label69
nop
label70:
beq $31, $19, label71
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump31:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump32:
ori $31, $31, 13372
jr $31
ori $31, $31, 0xfffd
jump33:
ori $31, $31, 13408
jr $31
ori $22, $21, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump35:
lw $31, 0($0)
jr $31
nop
label72:
beq $23, $23, label73
add $31, $23, $23
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump37:
lw $31, 0($0)
jr $31
sub $23, $21, $21
jump38:
lw $31, 0($0)
jr $31
nop
label74:
beq $21, $22, label75
nop
label76:
beq $21, $31, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13592
jr $31
nop
label78:
beq $17, $17, label79
ori $18, $17, 0xfffa
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $17, $31, $19
label80:
beq $17, $17, label81
nop
label82:
beq $18, $19, label83
nop
jump45:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
label84:
beq $17, $31, label85
nop
label86:
beq $17, $17, label87
lui $18, 0xffff
label88:
beq $31, $17, label89
nop
jump47:
lw $31, 0($0)
jr $31
sub $19, $31, $17
jump48:
ori $31, $31, 13812
jr $31
lui $18, 0xfffe
label90:
beq $31, $31, label91
nop
label92:
beq $31, $18, label93
nop
label94:
beq $18, $17, label95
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
nop
label96:
beq $28, $28, label97
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label98:
beq $28, $26, label99
nop
label100:
beq $26, $28, label101
nop
label102:
beq $27, $27, label103
nop
label104:
beq $31, $28, label105
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14004
jr $31
add $26, $27, $26
jump55:
ori $31, $31, 14020
jr $31
nop
label106:
beq $31, $28, label107
nop
jump56:
ori $31, $31, 14040
jr $31
lui $28, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump58:
lw $31, 0($0)
jr $31
nop
label108:
beq $27, $26, label109
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $28, label111
nop
label112:
beq $27, $27, label113
nop
label114:
beq $27, $28, label115
nop
label116:
beq $27, $26, label117
nop
jump61:
ori $31, $31, 14160
jr $31
lui $28, 0xfffa
jump62:
ori $31, $31, 14188
jr $31
nop
jump63:
ori $31, $31, 14204
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump65:
lw $31, 0($0)
jr $31
nop
label118:
beq $8, $7, label119
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump67:
ori $31, $31, 14292
jr $31
nop
label120:
beq $8, $6, label121
nop
label122:
beq $8, $8, label123
nop
jump68:
ori $31, $31, 14324
jr $31
ori $7, $7, 0xfffb
label124:
beq $31, $31, label125
add $8, $31, $31
label126:
beq $6, $31, label127
nop
jump69:
ori $31, $31, 14372
jr $31
sub $6, $7, $31
label128:
beq $7, $6, label129
nop
jump70:
lw $31, 0($0)
jr $31
add $6, $31, $31
label130:
beq $8, $7, label131
nop
label132:
beq $8, $7, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
jump72:
ori $31, $31, 14444
jr $31
add $7, $8, $6
jump73:
ori $31, $31, 14452
jr $31
nop
label134:
beq $9, $7, label135
nop
jump74:
ori $31, $31, 14480
jr $31
sub $9, $9, $7
jump75:
ori $31, $31, 14488
jr $31
sub $8, $9, $8
label136:
beq $9, $9, label137
add $8, $9, $9
jump76:
ori $31, $31, 14556
jr $31
sub $31, $31, $7
label138:
beq $31, $8, label139
nop
jump77:
lw $31, 0($0)
jr $31
lw $9, 9296($7)
label140:
beq $9, $31, label141
nop
label142:
beq $7, $8, label143
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label144:
beq $7, $31, label145
nop
jump80:
ori $31, $31, 14668
jr $31
nop
label146:
beq $8, $8, label147
nop
jump81:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -18488($12)
label148:
beq $10, $11, label149
nop
label150:
beq $12, $11, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $10, $11, label153
nop
jump84:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label154:
beq $31, $11, label155
nop
jump85:
lw $31, 0($0)
jr $31
nop
label156:
beq $12, $11, label157
nop
label158:
beq $31, $11, label159
nop
label160:
beq $31, $12, label161
nop
label162:
beq $12, $31, label163
nop
label164:
beq $31, $31, label165
ori $11, $31, 0xfffc
label166:
beq $11, $10, label167
nop
label168:
beq $31, $12, label169
nop
label170:
beq $12, $12, label171
nop
label172:
beq $31, $31, label173
sub $20, $31, $31
label174:
beq $19, $19, label175
nop
label176:
beq $20, $31, label177
nop
label178:
beq $31, $20, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
jump88:
ori $31, $31, 15092
jr $31
sw $31, 4604($19)
jump89:
ori $31, $31, 15108
jr $31
sw $19, 6004($19)
label180:
beq $21, $21, label181
lui $20, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump91:
ori $31, $31, 15152
jr $31
lui $21, 0xfffd
jump92:
ori $31, $31, 15160
jr $31
lui $21, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
label182:
beq $21, $19, label183
nop
label184:
beq $31, $19, label185
nop
jump94:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label186:
beq $19, $19, label187
ori $31, $19, 0xfffd
label188:
beq $14, $31, label189
nop
label190:
beq $14, $15, label191
nop
label192:
beq $31, $15, label193
nop
label194:
beq $15, $14, label195
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label196:
beq $15, $15, label197
ori $31, $15, 0xfffa
jump97:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump98:
ori $31, $31, 15372
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $14, $31, label199
nop
jump100:
ori $31, $31, 15432
jr $31
add $14, $13, $31
label200:
beq $13, $13, label201
nop
label202:
beq $13, $13, label203
sub $31, $13, $13
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label204:
beq $15, $13, label205
nop
label206:
beq $15, $14, label207
nop
jump102:
ori $31, $31, 15516
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump104:
ori $31, $31, 15544
jr $31
lui $9, 0xfffd
label208:
beq $31, $11, label209
nop
label210:
beq $9, $31, label211
nop
label212:
beq $31, $10, label213
nop
jump105:
ori $31, $31, 15580
jr $31
lui $31, 0xfffc
label214:
beq $11, $9, label215
nop
label216:
beq $10, $10, label217
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $10, $10, label219
lui $31, 0xfffc
label220:
beq $9, $31, label221
nop
jump107:
ori $31, $31, 15684
jr $31
add $31, $31, $10
jump108:
ori $31, $31, 15692
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $11, label223
nop
label224:
beq $11, $11, label225
nop
jump110:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $9, label227
nop
label228:
beq $23, $22, label229
nop
jump111:
ori $31, $31, 15828
jr $31
ori $22, $31, 0xfffb
jump112:
ori $31, $31, 15840
jr $31
ori $22, $23, 0xfffa
label230:
beq $31, $22, label231
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $24, $22, $23
label232:
beq $31, $24, label233
nop
jump115:
lw $31, 0($0)
jr $31
nop
label234:
beq $22, $24, label235
nop
label236:
beq $23, $22, label237
nop
jump116:
ori $31, $31, 15916
jr $31
lui $22, 0xfffa
label238:
beq $31, $23, label239
nop
label240:
beq $22, $23, label241
nop
label242:
beq $24, $22, label243
nop
label244:
beq $23, $22, label245
nop
jump117:
ori $31, $31, 15984
jr $31
ori $22, $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
add $23, $31, $22
label246:
beq $22, $23, label247
nop
label248:
beq $22, $23, label249
nop
label250:
beq $22, $22, label251
sub $24, $22, $22
label252:
beq $14, $16, label253
nop
label254:
beq $15, $16, label255
nop
label256:
beq $31, $16, label257
nop
label258:
beq $16, $14, label259
nop
label260:
beq $31, $31, label261
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
label262:
beq $31, $31, label263
ori $14, $31, 0xfffe
label264:
beq $14, $15, label265
nop
label266:
beq $15, $31, label267
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label268:
beq $14, $14, label269
nop
jump122:
ori $31, $31, 16260
jr $31
sub $15, $16, $15
label270:
beq $15, $16, label271
nop
jump123:
ori $31, $31, 16292
jr $31
sub $14, $31, $16
label272:
beq $16, $16, label273
ori $31, $16, 0xfffd
label274:
beq $14, $16, label275
nop
label276:
beq $31, $31, label277
nop
jump124:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label278:
beq $29, $31, label279
sw $31, 12276($29)
label280:
beq $28, $28, label281
lui $29, 0xfffd
jump125:
ori $31, $31, 16436
jr $31
ori $27, $27, 0xfffa
label282:
beq $28, $27, label283
nop
label284:
beq $31, $28, label285
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16504
jr $31
sub $27, $27, $31
label286:
beq $31, $27, label287
nop
jump131:
ori $31, $31, 16524
jr $31
add $27, $29, $31
label288:
beq $27, $29, label289
nop
jump132:
ori $31, $31, 16544
jr $31
ori $28, $29, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffb
jump135:
ori $31, $31, 16576
jr $31
ori $27, $27, 0xfffd
label290:
beq $31, $27, label291
nop
label292:
beq $31, $27, label293
nop
jump136:
ori $31, $31, 16608
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label294:
beq $17, $18, label295
nop
label296:
beq $19, $31, label297
nop
label298:
beq $18, $31, label299
nop
label300:
beq $18, $19, label301
nop
label302:
beq $19, $17, label303
nop
label304:
beq $31, $19, label305
nop
label306:
beq $17, $19, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
jump139:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump140:
ori $31, $31, 16780
jr $31
sub $19, $31, $31
jump141:
lw $31, 0($0)
jr $31
nop
label308:
beq $17, $31, label309
nop
jump142:
ori $31, $31, 16832
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label310:
beq $19, $19, label311
add $18, $19, $19
label312:
beq $17, $31, label313
nop
label314:
beq $18, $31, label315
nop
label316:
beq $18, $18, label317
add $31, $18, $18
label318:
beq $17, $18, label319
nop
label320:
beq $18, $31, label321
nop
jump144:
ori $31, $31, 16912
jr $31
sub $10, $11, $31
label322:
beq $10, $31, label323
nop
jump145:
ori $31, $31, 16956
jr $31
add $31, $10, $10
jump146:
ori $31, $31, 16984
jr $31
nop
label324:
beq $12, $11, label325
nop
jump147:
ori $31, $31, 17008
jr $31
add $31, $31, $31
jump148:
lw $31, 0($0)
jr $31
nop
label326:
beq $10, $12, label327
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump150:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label328:
beq $10, $31, label329
nop
label330:
beq $12, $10, label331
nop
label332:
beq $11, $10, label333
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17140
jr $31
sub $31, $10, $12
label334:
beq $10, $11, label335
nop
label336:
beq $12, $12, label337
nop
jump154:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
label338:
beq $12, $11, label339
nop
label340:
beq $12, $31, label341
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label342:
beq $11, $12, label343
nop
label344:
beq $13, $31, label345
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump161:
lw $31, 0($0)
jr $31
sw $13, 1032($11)
jump162:
lw $31, 0($0)
jr $31
sw $11, 4772($11)
label346:
beq $12, $31, label347
nop
label348:
beq $11, $13, label349
nop
label350:
beq $31, $11, label351
nop
label352:
beq $11, $11, label353
ori $12, $11, 0xfffb
label354:
beq $13, $13, label355
nop
label356:
beq $13, $12, label357
nop
label358:
beq $12, $31, label359
nop
label360:
beq $31, $31, label361
add $27, $31, $31
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17520
jr $31
ori $26, $26, 0xfffd
label362:
beq $25, $26, label363
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label364:
beq $26, $25, label365
nop
jump166:
ori $31, $31, 17568
jr $31
nop
label366:
beq $26, $25, label367
nop
label368:
beq $27, $25, label369
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
label370:
beq $25, $31, label371
nop
jump168:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffe
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17712
jr $31
nop
end:
