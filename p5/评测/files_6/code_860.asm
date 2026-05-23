lui $0, 0x9f38
ori $0, $0, 0xa5af
lui $1, 0xfc83
ori $1, $1, 0x4a40
lui $2, 0x184d
ori $2, $2, 0x82eb
lui $3, 0x7e14
ori $3, $3, 0xbbb4
lui $4, 0xe9f3
ori $4, $4, 0xc64b
lui $5, 0xeaaa
ori $5, $5, 0x9228
lui $6, 0x5677
ori $6, $6, 0xe157
lui $7, 0x9352
ori $7, $7, 0x288d
lui $8, 0x405b
ori $8, $8, 0x8f00
lui $9, 0x62a5
ori $9, $9, 0x4ffb
lui $10, 0x8beb
ori $10, $10, 0x9afe
lui $11, 0xe6ac
ori $11, $11, 0x317d
lui $12, 0xeeca
ori $12, $12, 0x939b
lui $13, 0x7d09
ori $13, $13, 0xfcf2
lui $14, 0x69ff
ori $14, $14, 0x2445
lui $15, 0x8c22
ori $15, $15, 0x613c
lui $16, 0xf8e5
ori $16, $16, 0xf6a6
lui $17, 0x3a5b
ori $17, $17, 0x624c
lui $18, 0x70c5
ori $18, $18, 0x111c
lui $19, 0xf075
ori $19, $19, 0x539b
lui $20, 0x45ea
ori $20, $20, 0x9097
lui $21, 0x2df0
ori $21, $21, 0x7b44
lui $22, 0xcb62
ori $22, $22, 0x6d45
lui $23, 0x454f
ori $23, $23, 0x23dd
lui $24, 0xd890
ori $24, $24, 0x9297
lui $25, 0xa68d
ori $25, $25, 0xa7a8
lui $26, 0x1b4
ori $26, $26, 0x7a91
lui $27, 0xb6f
ori $27, $27, 0xede
lui $28, 0x93c6
ori $28, $28, 0xd73
lui $29, 0x6e5
ori $29, $29, 0x50bc
lui $30, 0xf950
ori $30, $30, 0x17fc
lui $31, 0xa313
ori $31, $31, 0x80a4
lui $23, 0xfffd
lui $22, 0xfffe
add $24, $24, $24
beq $31, $22, label0
nop
label1:
lui $24, 0xfffe
jal jump0
lui $31, 0
add $24, $23, $23
ori $31, $23, 0xffff
sub $24, $22, $23
lui $24, 0xfffb
ori $22, $23, 0xfffc
nop
beq $22, $31, label2
nop
label3:
lui $24, 0xfffc
sub $31, $24, $24
beq $23, $31, label4
nop
label5:
sub $23, $24, $22
sub $23, $22, $23
ori $31, $31, 0xfffd
ori $24, $23, 0xfffc
lui $23, 0xfffe
lui $23, 0xfffd
jal jump1
lui $31, 0
add $31, $22, $24
ori $24, $31, 0xfffc
ori $23, $24, 0xffff
ori $31, $23, 0xfffc
lui $23, 0xfffe
ori $31, $23, 0xffff
add $22, $31, $23
jal jump2
lui $31, 0
nop
add $24, $31, $24
add $24, $22, $31
beq $31, $31, label6
lw $22, 10916($31)
label7:
jal jump3
sw $31, 0($0)
ori $24, $31, 0xfffe
jal jump4
lui $31, 0
ori $23, $24, 0xfffa
jal jump5
lui $1, 0xffff
beq $31, $23, label8
nop
label9:
nop
sub $24, $31, $23
nop
sub $23, $23, $23
beq $31, $31, label10
sub $24, $31, $31
label11:
lui $24, 0xfffd
add $31, $23, $23
beq $24, $22, label12
nop
label13:
ori $31, $23, 0xfffd
ori $18, $31, 0xffff
ori $16, $31, 0xfffa
sub $16, $16, $17
add $31, $18, $17
beq $17, $31, label14
nop
label15:
add $18, $17, $17
add $17, $17, $16
sub $31, $18, $31
add $31, $18, $18
jal jump6
sw $31, 0($0)
sub $31, $17, $31
sub $16, $18, $18
add $31, $16, $18
jal jump7
sw $31, 0($0)
ori $18, $17, 0xffff
beq $16, $31, label16
nop
label17:
lui $31, 0xfffe
lui $17, 0xfffe
add $17, $16, $18
add $18, $17, $18
sub $17, $18, $31
beq $18, $17, label18
nop
label19:
beq $18, $31, label20
nop
label21:
beq $18, $16, label22
nop
label23:
ori $16, $18, 0xfffa
lui $18, 0xfffe
beq $16, $17, label24
nop
label25:
ori $16, $18, 0xfffe
add $31, $18, $18
nop
add $17, $18, $31
sub $17, $17, $17
sub $18, $17, $18
sub $31, $17, $16
add $31, $18, $16
add $18, $16, $17
beq $18, $31, label26
nop
label27:
beq $18, $18, label28
ori $16, $18, 0xfffe
label29:
lui $18, 0xfffc
sub $17, $16, $17
nop
nop
sub $18, $17, $16
add $17, $18, $18
sub $18, $17, $31
sub $31, $16, $31
sub $17, $17, $31
ori $18, $16, 0xffff
ori $31, $31, 0xfffa
beq $31, $17, label30
nop
label31:
nop
sub $21, $31, $23
beq $23, $31, label32
nop
label33:
sub $21, $22, $21
jal jump8
lui $1, 0xffff
nop
nop
lui $21, 0xfffa
add $21, $21, $22
ori $21, $21, 0xfffd
jal jump9
sw $31, 0($0)
ori $23, $23, 0xfffc
lui $22, 0xfffd
nop
sub $21, $31, $31
sub $23, $21, $31
add $22, $21, $31
beq $21, $31, label34
nop
label35:
sub $21, $23, $23
nop
lui $21, 0xffff
ori $22, $31, 0xfffd
beq $23, $22, label36
nop
label37:
add $21, $31, $21
nop
jal jump10
lui $31, 0
nop
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
sub $31, $23, $21
jal jump14
sw $31, 0($0)
ori $31, $21, 0xfffd
lui $23, 0xfffd
jal jump15
lui $31, 0
lui $31, 0xfffd
lui $31, 0xffff
sub $22, $22, $22
sub $22, $22, $31
add $23, $22, $21
jal jump16
sw $31, 0($0)
beq $31, $21, label38
nop
label39:
beq $21, $23, label40
nop
label41:
lui $21, 0xfffe
nop
nop
sub $23, $22, $22
ori $31, $23, 0xfffe
beq $23, $31, label42
nop
label43:
ori $21, $23, 0xfffd
add $6, $6, $8
lui $31, 0xfffd
beq $31, $31, label44
nop
label45:
sub $8, $8, $7
ori $31, $31, 0xfffd
sub $6, $31, $6
ori $31, $31, 0xfffa
add $6, $6, $8
ori $6, $31, 0xffff
sub $31, $31, $31
jal jump17
sw $31, 0($0)
beq $7, $31, label46
nop
label47:
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
lui $31, 0xfffd
ori $31, $8, 0xfffb
add $8, $31, $8
sub $7, $7, $7
ori $6, $7, 0xfffa
nop
sub $7, $7, $6
ori $6, $7, 0xfffa
ori $31, $6, 0xfffe
jal jump20
sw $31, 0($0)
lui $8, 0xfffa
sub $7, $7, $8
add $6, $6, $6
jal jump21
sw $31, 0($0)
add $31, $7, $8
nop
lui $7, 0xfffe
ori $8, $7, 0xfffc
lui $6, 0xfffc
sub $31, $8, $6
lui $31, 0xfffc
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
jal jump24
lui $31, 0
beq $31, $7, label48
nop
label49:
lui $7, 0xfffd
nop
add $7, $7, $31
jal jump25
lui $31, 0
lui $6, 0xfffc
sub $6, $31, $31
lui $31, 0xfffe
beq $8, $31, label50
nop
label51:
sub $31, $6, $6
lui $7, 0xfffc
ori $29, $27, 0xfffd
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
ori $31, $27, 0xfffc
nop
ori $29, $29, 0xffff
jal jump28
lui $1, 0xffff
sub $31, $28, $31
add $29, $31, $29
add $31, $27, $28
nop
sub $31, $28, $29
sub $31, $28, $31
beq $29, $27, label52
nop
label53:
lui $27, 0xfffe
ori $28, $27, 0xfffd
beq $27, $28, label54
nop
label55:
add $29, $28, $27
jal jump29
lui $1, 0xffff
lui $28, 0xfffc
jal jump30
lui $1, 0xffff
sub $29, $31, $29
lui $27, 0xfffc
nop
jal jump31
lui $31, 0
sub $29, $29, $27
jal jump32
sw $31, 0($0)
beq $31, $27, label56
nop
label57:
nop
beq $28, $28, label58
nop
label59:
lui $28, 0xfffb
ori $28, $28, 0xfffd
lui $31, 0xfffa
beq $29, $27, label60
nop
label61:
beq $29, $27, label62
nop
label63:
lui $31, 0xfffd
jal jump33
lui $1, 0xffff
add $27, $29, $31
nop
lui $29, 0xfffc
sub $27, $27, $27
lui $31, 0xfffd
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
ori $29, $31, 0xfffe
add $27, $28, $31
sub $28, $31, $27
lui $29, 0xfffb
lui $28, 0xfffc
ori $3, $5, 0xfffd
beq $3, $31, label64
nop
label65:
nop
nop
beq $3, $3, label66
sub $4, $3, $3
label67:
nop
jal jump37
lui $1, 0xffff
add $4, $3, $31
nop
jal jump38
sw $31, 0($0)
lui $31, 0xffff
jal jump39
lui $31, 0
nop
sub $31, $3, $4
jal jump40
lui $1, 0xffff
ori $4, $3, 0xfffb
sub $4, $31, $3
ori $3, $5, 0xfffc
beq $3, $3, label68
lui $5, 0xfffc
label69:
beq $31, $31, label70
lui $4, 0xfffa
label71:
lui $5, 0xfffd
nop
lui $3, 0xfffe
nop
ori $4, $3, 0xfffb
lui $31, 0xfffe
sub $4, $3, $4
jal jump41
lui $31, 0
add $5, $4, $5
beq $5, $31, label72
nop
label73:
sub $4, $5, $5
jal jump42
lui $31, 0
add $31, $3, $5
add $31, $5, $4
jal jump43
sw $31, 0($0)
add $31, $5, $3
lui $5, 0xfffd
beq $31, $4, label74
nop
label75:
beq $31, $4, label76
nop
label77:
jal jump44
lui $1, 0xffff
beq $4, $3, label78
nop
label79:
beq $4, $5, label80
nop
label81:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
beq $5, $31, label82
nop
label83:
sub $5, $5, $5
jal jump47
lui $31, 0
jal jump48
lui $31, 0
ori $31, $3, 0xfffc
add $31, $3, $3
beq $31, $23, label84
nop
label85:
beq $23, $24, label86
nop
label87:
ori $23, $25, 0xfffb
add $25, $24, $25
ori $24, $31, 0xffff
ori $23, $31, 0xfffe
sub $24, $31, $25
lui $23, 0xfffc
beq $24, $23, label88
nop
label89:
ori $25, $25, 0xfffc
nop
ori $25, $24, 0xfffe
beq $25, $25, label90
lui $24, 0xfffe
label91:
jal jump49
sw $31, 0($0)
add $24, $25, $23
nop
lui $24, 0xfffd
sub $24, $24, $24
nop
ori $24, $25, 0xffff
jal jump50
sw $31, 0($0)
nop
sub $23, $24, $23
ori $24, $23, 0xfffe
jal jump51
lui $31, 0
sub $31, $25, $24
sub $25, $25, $24
sub $24, $23, $23
add $31, $24, $25
beq $25, $31, label92
nop
label93:
ori $25, $23, 0xffff
beq $25, $24, label94
nop
label95:
add $25, $23, $25
nop
beq $31, $31, label96
lui $25, 0xffff
label97:
add $31, $24, $24
beq $23, $23, label98
sw $23, 2364($23)
label99:
beq $23, $31, label100
nop
label101:
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
sub $25, $23, $25
lui $25, 0xfffe
sub $23, $24, $31
lui $25, 0xffff
beq $23, $31, label102
nop
label103:
sub $24, $23, $24
lui $25, 0xfffe
sub $24, $25, $31
nop
lui $11, 0xfffa
jal jump55
sw $31, 0($0)
ori $11, $12, 0xfffd
lui $11, 0xfffb
sub $13, $31, $13
add $31, $13, $13
lui $11, 0xfffc
add $12, $11, $11
sub $13, $31, $13
lui $31, 0xffff
ori $13, $13, 0xfffc
ori $13, $11, 0xfffc
jal jump56
lui $31, 0
jal jump57
lui $31, 0
sub $12, $31, $31
jal jump58
lui $31, 0
add $31, $12, $12
add $12, $13, $11
add $12, $31, $31
lui $31, 0xfffe
nop
jal jump59
lui $31, 0
beq $12, $11, label104
nop
label105:
beq $13, $11, label106
nop
label107:
beq $12, $12, label108
lui $31, 0xffff
label109:
beq $11, $13, label110
nop
label111:
jal jump60
lui $1, 0xffff
lui $13, 0xfffc
beq $12, $11, label112
nop
label113:
nop
lui $13, 0xffff
nop
lui $13, 0xfffd
sub $13, $12, $13
sub $11, $12, $11
sub $12, $31, $13
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
lui $13, 0xfffe
lui $13, 0xfffb
nop
lui $12, 0xfffb
beq $31, $31, label114
add $11, $31, $31
label115:
nop
beq $12, $11, label116
nop
label117:
lui $31, 0xfffb
add $11, $31, $31
jal jump63
lui $31, 0
lui $13, 0xfffe
ori $12, $11, 0xfffe
lui $16, 0xfffa
jal jump64
sw $31, 0($0)
beq $16, $16, label118
ori $15, $16, 0xfffe
label119:
ori $31, $17, 0xfffe
nop
beq $17, $15, label120
nop
label121:
beq $16, $31, label122
nop
label123:
lui $15, 0xfffd
nop
ori $31, $31, 0xfffe
nop
add $17, $31, $15
lui $17, 0xfffc
add $17, $31, $31
lui $31, 0xfffc
jal jump65
lui $1, 0xffff
ori $17, $15, 0xfffd
nop
lui $16, 0xfffd
add $31, $15, $31
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
lui $31, 0xfffe
jal jump68
lui $1, 0xffff
nop
beq $16, $31, label124
nop
label125:
beq $31, $15, label126
nop
label127:
beq $31, $31, label128
lui $17, 0xfffa
label129:
add $16, $31, $17
sub $31, $31, $16
sub $31, $16, $17
lui $17, 0xffff
beq $31, $31, label130
nop
label131:
beq $16, $15, label132
nop
label133:
beq $31, $16, label134
nop
label135:
sub $16, $15, $15
lui $15, 0xfffb
lui $15, 0xfffc
add $31, $31, $17
lui $17, 0xfffb
add $15, $17, $17
nop
ori $31, $31, 0xfffe
add $17, $16, $17
beq $15, $31, label136
nop
label137:
ori $16, $31, 0xfffe
sub $15, $15, $15
ori $31, $15, 0xffff
beq $16, $17, label138
nop
label139:
jal jump69
sw $31, 0($0)
beq $21, $19, label140
nop
label141:
lui $20, 0xfffa
add $20, $19, $19
ori $19, $31, 0xfffa
ori $21, $31, 0xfffc
nop
lui $20, 0xfffb
beq $31, $31, label142
lw $20, -9608($31)
label143:
jal jump70
lui $31, 0
sub $21, $21, $20
jal jump71
lui $31, 0
lui $21, 0xffff
beq $20, $31, label144
nop
label145:
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
lui $20, 0xffff
sub $20, $21, $31
add $21, $21, $31
beq $20, $21, label146
nop
label147:
sub $19, $31, $31
sub $31, $20, $20
sub $21, $20, $21
add $31, $20, $21
beq $19, $19, label148
nop
label149:
sub $31, $31, $21
jal jump74
lui $1, 0xffff
beq $31, $31, label150
ori $20, $31, 0xffff
label151:
jal jump75
lui $31, 0
beq $31, $21, label152
nop
label153:
nop
add $20, $19, $20
ori $31, $31, 0xfffd
jal jump76
lui $1, 0xffff
lui $21, 0xfffe
ori $21, $21, 0xffff
beq $21, $21, label154
ori $31, $21, 0xffff
label155:
ori $20, $31, 0xfffe
jal jump77
lui $31, 0
lui $19, 0xfffd
sub $21, $21, $21
sub $21, $19, $20
jal jump78
sw $31, 0($0)
add $21, $20, $20
nop
add $19, $31, $21
beq $19, $19, label156
nop
label157:
beq $20, $21, label158
nop
label159:
add $20, $31, $20
jal jump79
lui $1, 0xffff
ori $19, $21, 0xfffb
sub $31, $10, $10
jal jump80
lui $31, 0
sub $31, $10, $12
ori $31, $31, 0xfffc
sub $12, $12, $12
beq $31, $11, label160
nop
label161:
lui $31, 0xffff
jal jump81
lui $1, 0xffff
sub $31, $31, $12
add $12, $11, $31
sub $31, $10, $11
add $11, $11, $31
ori $10, $11, 0xfffd
jal jump82
lui $1, 0xffff
beq $10, $12, label162
nop
label163:
jal jump83
lui $1, 0xffff
lui $31, 0xfffe
add $31, $31, $12
nop
add $12, $10, $12
jal jump84
sw $31, 0($0)
ori $11, $31, 0xfffb
lui $11, 0xfffd
jal jump85
sw $31, 0($0)
beq $31, $11, label164
nop
label165:
add $12, $11, $12
add $31, $31, $10
beq $11, $31, label166
nop
label167:
beq $12, $31, label168
nop
label169:
beq $10, $11, label170
nop
label171:
jal jump86
lui $31, 0
sub $10, $31, $31
jal jump87
lui $31, 0
sub $12, $11, $12
jal jump88
lui $1, 0xffff
beq $12, $11, label172
nop
label173:
jal jump89
lui $31, 0
sub $12, $10, $31
sub $12, $10, $12
beq $10, $12, label174
nop
label175:
jal jump90
sw $31, 0($0)
beq $12, $12, label176
lw $11, 1528($12)
label177:
beq $31, $11, label178
nop
label179:
jal jump91
lui $31, 0
ori $12, $10, 0xfffc
jal jump92
lui $31, 0
sub $12, $12, $10
ori $31, $10, 0xfffd
sub $31, $12, $11
sub $12, $31, $31
lui $14, 0xfffe
beq $13, $12, label180
nop
label181:
ori $13, $13, 0xfffa
beq $31, $31, label182
nop
label183:
beq $14, $12, label184
nop
label185:
ori $14, $12, 0xfffa
beq $14, $13, label186
nop
label187:
nop
nop
lui $13, 0xfffd
sub $14, $31, $14
sub $31, $14, $31
sub $31, $12, $12
beq $13, $31, label188
nop
label189:
jal jump93
sw $31, 0($0)
ori $13, $14, 0xfffd
jal jump94
lui $1, 0xffff
add $13, $13, $12
nop
beq $14, $12, label190
nop
label191:
ori $12, $12, 0xfffb
beq $12, $12, label192
nop
label193:
nop
add $14, $14, $31
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
nop
sub $31, $13, $31
jal jump97
lui $1, 0xffff
sub $13, $14, $31
sub $31, $31, $12
ori $31, $12, 0xfffd
nop
sub $13, $31, $13
beq $12, $14, label194
nop
label195:
nop
nop
sub $31, $31, $14
jal jump98
lui $1, 0xffff
nop
ori $13, $14, 0xfffa
ori $14, $12, 0xfffd
add $12, $12, $13
add $12, $14, $14
beq $31, $14, label196
nop
label197:
beq $14, $14, label198
add $13, $14, $14
label199:
beq $12, $31, label200
nop
label201:
beq $14, $31, label202
nop
label203:
nop
jal jump99
sw $31, 0($0)
lui $23, 0xffff
add $25, $25, $31
beq $25, $23, label204
nop
label205:
add $23, $24, $23
ori $24, $31, 0xfffd
add $31, $24, $25
nop
beq $23, $25, label206
nop
label207:
add $24, $23, $31
lui $23, 0xfffc
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
beq $31, $24, label208
nop
label209:
add $24, $24, $25
lui $24, 0xfffe
sub $31, $24, $23
beq $24, $23, label210
nop
label211:
nop
sub $24, $24, $31
beq $25, $31, label212
nop
label213:
nop
ori $25, $23, 0xfffa
add $25, $23, $25
jal jump102
lui $1, 0xffff
beq $23, $25, label214
nop
label215:
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
sub $23, $23, $25
beq $25, $24, label216
nop
label217:
sub $23, $23, $23
lui $23, 0xfffb
nop
nop
sub $25, $31, $23
nop
lui $31, 0xfffe
add $23, $23, $23
ori $24, $31, 0xfffe
jal jump105
lui $1, 0xffff
lui $25, 0xffff
beq $31, $31, label218
add $25, $31, $31
label219:
add $25, $31, $25
nop
lui $31, 0xfffa
jal jump106
lui $31, 0
nop
ori $31, $23, 0xfffa
beq $31, $31, label220
nop
label221:
beq $25, $31, label222
nop
label223:
ori $25, $25, 0xfffd
lui $6, 0xffff
jal jump107
sw $31, 0($0)
add $7, $5, $7
sub $5, $6, $31
ori $6, $6, 0xfffb
ori $7, $5, 0xffff
nop
lui $7, 0xfffe
sub $5, $7, $7
jal jump108
lui $1, 0xffff
sub $5, $5, $6
lui $7, 0xfffa
ori $6, $5, 0xfffb
beq $6, $5, label224
nop
label225:
ori $31, $5, 0xfffd
ori $5, $6, 0xffff
nop
ori $31, $5, 0xfffb
beq $6, $5, label226
nop
label227:
sub $7, $5, $7
sub $6, $7, $7
ori $7, $31, 0xfffc
nop
add $31, $31, $31
beq $6, $7, label228
nop
label229:
ori $7, $31, 0xfffe
jal jump109
lui $1, 0xffff
sub $31, $6, $5
lui $31, 0xfffe
beq $31, $7, label230
nop
label231:
lui $7, 0xfffe
add $31, $31, $7
lui $7, 0xfffe
sub $6, $7, $6
ori $7, $5, 0xfffc
nop
lui $5, 0xfffb
beq $5, $5, label232
ori $31, $5, 0xffff
label233:
nop
sub $6, $7, $5
beq $7, $7, label234
lui $5, 0xfffc
label235:
add $31, $6, $6
ori $31, $6, 0xfffe
beq $31, $31, label236
nop
label237:
beq $31, $31, label238
nop
label239:
lui $6, 0xfffc
lui $5, 0xfffe
sub $6, $7, $7
add $7, $6, $6
add $5, $7, $7
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $15, $15, label240
add $31, $15, $15
label241:
jal jump112
sw $31, 0($0)
sub $17, $31, $16
sub $16, $16, $15
beq $16, $17, label242
nop
label243:
beq $17, $16, label244
nop
label245:
lui $16, 0xfffd
nop
ori $31, $31, 0xfffe
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
add $31, $17, $17
beq $15, $16, label246
nop
label247:
ori $16, $15, 0xfffc
nop
jal jump115
lui $1, 0xffff
lui $15, 0xfffa
ori $17, $16, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
sub $31, $31, $31
beq $31, $15, label248
nop
label249:
beq $16, $16, label250
sub $31, $16, $16
label251:
ori $31, $31, 0xffff
ori $16, $15, 0xfffc
beq $15, $16, label252
nop
label253:
add $17, $17, $16
sub $16, $15, $17
lui $31, 0xfffb
jal jump118
lui $31, 0
beq $31, $16, label254
nop
label255:
sub $16, $31, $31
ori $31, $16, 0xfffc
lui $31, 0xfffc
add $16, $31, $31
sub $16, $31, $16
beq $31, $16, label256
nop
label257:
jal jump119
sw $31, 0($0)
ori $16, $31, 0xfffe
ori $31, $16, 0xfffb
add $17, $16, $16
nop
ori $15, $15, 0xfffd
ori $17, $16, 0xfffc
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
lui $16, 0xfffd
add $19, $20, $18
beq $20, $31, label258
nop
label259:
ori $31, $19, 0xffff
beq $19, $19, label260
nop
label261:
beq $18, $31, label262
nop
label263:
ori $18, $19, 0xfffd
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
sub $19, $20, $20
jal jump124
lui $1, 0xffff
beq $31, $31, label264
sub $18, $31, $31
label265:
ori $20, $20, 0xfffe
beq $18, $18, label266
sub $31, $18, $18
label267:
nop
sub $18, $20, $31
lui $20, 0xfffd
nop
add $19, $19, $18
jal jump125
lui $1, 0xffff
ori $31, $20, 0xffff
ori $19, $18, 0xfffc
ori $19, $20, 0xffff
beq $31, $31, label268
ori $19, $31, 0xffff
label269:
nop
lui $20, 0xfffc
ori $18, $19, 0xfffd
lui $18, 0xfffa
jal jump126
lui $1, 0xffff
nop
sub $18, $19, $31
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
beq $19, $20, label270
nop
label271:
lui $18, 0xfffc
jal jump129
lui $1, 0xffff
add $20, $20, $31
jal jump130
lui $1, 0xffff
beq $31, $19, label272
nop
label273:
jal jump131
lui $1, 0xffff
sub $18, $19, $19
nop
lui $31, 0xfffb
nop
beq $20, $31, label274
nop
label275:
sub $19, $19, $18
nop
lui $20, 0xfffa
beq $20, $31, label276
nop
label277:
beq $19, $20, label278
nop
label279:
add $19, $20, $19
add $31, $17, $16
sub $16, $15, $17
add $17, $17, $15
jal jump132
sw $31, 0($0)
sub $16, $16, $16
beq $15, $16, label280
nop
label281:
ori $31, $17, 0xfffe
lui $15, 0xfffa
nop
beq $15, $15, label282
nop
label283:
nop
beq $31, $15, label284
nop
label285:
beq $15, $17, label286
nop
label287:
ori $16, $17, 0xfffe
ori $15, $31, 0xfffb
lui $17, 0xfffc
lui $16, 0xffff
add $15, $15, $15
beq $17, $31, label288
nop
label289:
jal jump133
lui $31, 0
lui $16, 0xfffe
beq $17, $17, label290
nop
label291:
lui $16, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $31, 0
ori $17, $17, 0xfffb
nop
beq $17, $16, label292
nop
label293:
beq $15, $16, label294
nop
label295:
lui $16, 0xfffa
ori $15, $15, 0xfffb
sub $15, $15, $16
nop
sub $17, $17, $16
beq $31, $31, label296
nop
label297:
sub $31, $31, $17
lui $17, 0xffff
nop
jal jump136
lui $1, 0xffff
sub $17, $31, $17
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
beq $31, $16, label298
nop
label299:
ori $16, $17, 0xfffe
sub $17, $31, $31
jal jump139
sw $31, 0($0)
beq $17, $31, label300
nop
label301:
lui $15, 0xfffe
sub $31, $17, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
beq $31, $31, label302
nop
label303:
jal jump142
lui $1, 0xffff
lui $28, 0xfffb
beq $31, $31, label304
nop
label305:
ori $31, $27, 0xfffc
add $29, $31, $28
nop
sub $28, $29, $28
add $27, $31, $29
lui $29, 0xfffa
beq $31, $28, label306
nop
label307:
add $27, $27, $29
lui $31, 0xfffa
nop
beq $29, $27, label308
nop
label309:
beq $31, $31, label310
ori $28, $31, 0xffff
label311:
beq $27, $29, label312
nop
label313:
nop
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
beq $29, $29, label314
ori $28, $29, 0xfffc
label315:
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
lui $29, 0xfffd
sub $27, $29, $29
add $28, $29, $27
sub $31, $27, $28
beq $28, $29, label316
sub $31, $28, $29
label317:
ori $28, $29, 0xfffb
add $28, $31, $27
add $29, $29, $28
nop
jal jump147
lui $31, 0
beq $28, $29, label318
nop
label319:
add $27, $27, $31
jal jump148
sw $31, 0($0)
add $28, $29, $27
beq $31, $31, label320
add $29, $31, $31
label321:
beq $28, $28, label322
sub $31, $28, $28
label323:
lui $29, 0xffff
lui $29, 0xfffb
lui $29, 0xfffe
lui $27, 0xfffb
jal jump149
lui $31, 0
add $28, $27, $28
jal jump150
sw $31, 0($0)
add $29, $29, $27
sub $31, $28, $28
add $26, $27, $31
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
add $27, $27, $26
lui $28, 0xfffd
jal jump153
sw $31, 0($0)
nop
nop
lui $28, 0xfffb
nop
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $1, 0xffff
sub $28, $26, $26
jal jump156
lui $31, 0
lui $28, 0xffff
beq $27, $26, label324
nop
label325:
add $31, $28, $28
nop
beq $31, $27, label326
nop
label327:
nop
lui $27, 0xffff
jal jump157
lui $31, 0
sub $27, $31, $26
jal jump158
lui $1, 0xffff
ori $27, $31, 0xffff
nop
sub $28, $28, $27
jal jump159
lui $1, 0xffff
beq $28, $27, label328
add $31, $28, $27
label329:
sub $31, $31, $27
ori $27, $31, 0xfffd
jal jump160
sw $31, 0($0)
beq $26, $26, label330
sub $27, $26, $26
label331:
beq $26, $31, label332
nop
label333:
nop
ori $26, $27, 0xfffa
beq $27, $27, label334
lui $28, 0xfffa
label335:
ori $26, $27, 0xfffd
lui $26, 0xfffa
nop
nop
jal jump161
lui $31, 0
beq $28, $28, label336
sw $28, 4356($28)
label337:
beq $28, $31, label338
nop
label339:
sub $26, $27, $28
jal jump162
lui $1, 0xffff
beq $31, $28, label340
nop
label341:
add $31, $31, $28
ori $31, $31, 0xfffa
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
sub $12, $11, $12
ori $31, $11, 0xfffe
beq $12, $12, label342
ori $11, $12, 0xfffc
label343:
jal jump165
lui $1, 0xffff
sub $12, $12, $11
beq $12, $12, label344
lui $11, 0xfffe
label345:
ori $10, $31, 0xfffb
lui $10, 0xfffa
jal jump166
lui $31, 0
beq $12, $12, label346
ori $10, $12, 0xfffb
label347:
add $10, $12, $11
add $12, $31, $11
beq $10, $12, label348
add $11, $10, $12
label349:
beq $12, $12, label350
nop
label351:
sub $12, $31, $12
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
nop
beq $12, $11, label352
sw $11, 764($12)
label353:
beq $10, $31, label354
nop
label355:
add $31, $10, $12
jal jump171
lui $1, 0xffff
sub $11, $10, $31
lui $11, 0xfffc
nop
nop
add $31, $12, $31
beq $11, $12, label356
nop
label357:
add $31, $12, $10
nop
sub $11, $11, $10
add $11, $10, $11
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
nop
nop
jal jump174
sw $31, 0($0)
ori $11, $11, 0xfffa
nop
ori $31, $12, 0xfffb
lui $31, 0xfffa
ori $10, $10, 0xfffd
lui $11, 0xfffe
add $31, $12, $11
add $31, $12, $10
ori $12, $31, 0xfffa
beq $0, $0, end
nop
label0:
beq $31, $22, label1
nop
jump0:
ori $31, $31, 12316
jr $31
sub $24, $23, $22
label2:
beq $22, $31, label3
nop
label4:
beq $23, $31, label5
nop
jump1:
ori $31, $31, 12396
jr $31
lui $22, 0xffff
jump2:
ori $31, $31, 12432
jr $31
add $22, $24, $24
label6:
beq $31, $31, label7
sub $22, $31, $31
jump3:
lw $31, 0($0)
jr $31
add $22, $31, $23
jump4:
ori $31, $31, 12472
jr $31
lui $23, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $23, label9
nop
label10:
beq $31, $31, label11
add $24, $31, $31
label12:
beq $24, $22, label13
nop
label14:
beq $17, $31, label15
nop
jump6:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $16, $31, label17
nop
label18:
beq $18, $17, label19
nop
label20:
beq $18, $31, label21
nop
label22:
beq $18, $16, label23
nop
label24:
beq $16, $17, label25
nop
label26:
beq $18, $31, label27
nop
label28:
beq $18, $18, label29
nop
label30:
beq $31, $17, label31
nop
label32:
beq $23, $31, label33
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label34:
beq $21, $31, label35
nop
label36:
beq $23, $22, label37
nop
jump10:
ori $31, $31, 12908
jr $31
ori $21, $21, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
jump12:
ori $31, $31, 12928
jr $31
ori $31, $31, 0xfffd
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $23, $21
jump15:
ori $31, $31, 12964
jr $31
ori $22, $22, 0xfffc
jump16:
lw $31, 0($0)
jr $31
add $31, $23, $23
label38:
beq $31, $21, label39
nop
label40:
beq $21, $23, label41
nop
label42:
beq $23, $31, label43
nop
label44:
beq $31, $31, label45
nop
jump17:
lw $31, 0($0)
jr $31
nop
label46:
beq $7, $31, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffc
jump19:
ori $31, $31, 13120
jr $31
ori $8, $8, 0xffff
jump20:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13228
jr $31
nop
jump24:
ori $31, $31, 13236
jr $31
nop
label48:
beq $31, $7, label49
nop
jump25:
ori $31, $31, 13264
jr $31
ori $7, $6, 0xfffb
label50:
beq $8, $31, label51
nop
jump26:
ori $31, $31, 13304
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $29
label52:
beq $29, $27, label53
nop
label54:
beq $27, $28, label55
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump31:
ori $31, $31, 13424
jr $31
lui $28, 0xfffc
jump32:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
label56:
beq $31, $27, label57
nop
label58:
beq $28, $28, label59
nop
label60:
beq $29, $27, label61
nop
label62:
beq $29, $27, label63
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump36:
ori $31, $31, 13540
jr $31
ori $28, $28, 0xffff
label64:
beq $3, $31, label65
nop
label66:
beq $3, $3, label67
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
jump38:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump39:
ori $31, $31, 13628
jr $31
ori $31, $5, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $3, $3, label69
lui $5, 0xfffd
label70:
beq $31, $31, label71
add $4, $31, $31
jump41:
ori $31, $31, 13708
jr $31
lui $31, 0xfffa
label72:
beq $5, $31, label73
nop
jump42:
ori $31, $31, 13732
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label74:
beq $31, $4, label75
nop
label76:
beq $31, $4, label77
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
label78:
beq $4, $3, label79
nop
label80:
beq $4, $5, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump46:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
label82:
beq $5, $31, label83
nop
jump47:
ori $31, $31, 13832
jr $31
sw $4, 5584($5)
jump48:
ori $31, $31, 13840
jr $31
sub $3, $3, $5
label84:
beq $31, $23, label85
nop
label86:
beq $23, $24, label87
nop
label88:
beq $24, $23, label89
nop
label90:
beq $25, $25, label91
add $24, $25, $25
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffd
jump51:
ori $31, $31, 13976
jr $31
lui $31, 0xffff
label92:
beq $25, $31, label93
nop
label94:
beq $25, $24, label95
nop
label96:
beq $31, $31, label97
add $25, $31, $31
label98:
beq $23, $23, label99
ori $25, $23, 0xfffa
label100:
beq $23, $31, label101
nop
jump52:
ori $31, $31, 14056
jr $31
ori $24, $24, 0xffff
jump53:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffa
jump54:
ori $31, $31, 14072
jr $31
ori $24, $31, 0xfffe
label102:
beq $23, $31, label103
nop
jump55:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump56:
ori $31, $31, 14172
jr $31
lui $12, 0xfffc
jump57:
ori $31, $31, 14180
jr $31
add $11, $12, $11
jump58:
ori $31, $31, 14192
jr $31
nop
jump59:
ori $31, $31, 14220
jr $31
add $12, $31, $11
label104:
beq $12, $11, label105
nop
label106:
beq $13, $11, label107
nop
label108:
beq $12, $12, label109
ori $31, $12, 0xfffa
label110:
beq $11, $13, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label112:
beq $12, $11, label113
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $31, label115
lw $11, -11332($31)
label116:
beq $12, $11, label117
nop
jump63:
ori $31, $31, 14368
jr $31
lui $11, 0xfffb
jump64:
lw $31, 0($0)
jr $31
nop
label118:
beq $16, $16, label119
ori $15, $16, 0xfffd
label120:
beq $17, $15, label121
nop
label122:
beq $16, $31, label123
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
label124:
beq $16, $31, label125
nop
label126:
beq $31, $15, label127
nop
label128:
beq $31, $31, label129
nop
label130:
beq $31, $31, label131
nop
label132:
beq $16, $15, label133
nop
label134:
beq $31, $16, label135
nop
label136:
beq $15, $31, label137
nop
label138:
beq $16, $17, label139
nop
jump69:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
label140:
beq $21, $19, label141
nop
label142:
beq $31, $31, label143
sub $20, $31, $31
jump70:
ori $31, $31, 14692
jr $31
lui $21, 0xffff
jump71:
ori $31, $31, 14704
jr $31
lw $20, 1560($20)
label144:
beq $20, $31, label145
nop
jump72:
ori $31, $31, 14724
jr $31
ori $21, $20, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
label146:
beq $20, $21, label147
nop
label148:
beq $19, $19, label149
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
label150:
beq $31, $31, label151
lw $20, -10796($31)
jump75:
ori $31, $31, 14804
jr $31
lw $20, 10604($19)
label152:
beq $31, $21, label153
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
label154:
beq $21, $21, label155
add $31, $21, $21
jump77:
ori $31, $31, 14860
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
label156:
beq $19, $19, label157
add $31, $19, $19
label158:
beq $20, $21, label159
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump80:
ori $31, $31, 14936
jr $31
add $11, $31, $12
label160:
beq $31, $11, label161
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $10, $12, label163
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $11, label165
nop
label166:
beq $11, $31, label167
nop
label168:
beq $12, $31, label169
nop
label170:
beq $10, $11, label171
nop
jump86:
ori $31, $31, 15100
jr $31
add $11, $12, $31
jump87:
ori $31, $31, 15112
jr $31
ori $31, $12, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -12392($12)
label172:
beq $12, $11, label173
nop
jump89:
ori $31, $31, 15140
jr $31
nop
label174:
beq $10, $12, label175
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label176:
beq $12, $12, label177
sw $12, 10948($12)
label178:
beq $31, $11, label179
nop
jump91:
ori $31, $31, 15188
jr $31
sw $31, 10864($10)
jump92:
ori $31, $31, 15200
jr $31
add $31, $10, $12
label180:
beq $13, $12, label181
nop
label182:
beq $31, $31, label183
nop
label184:
beq $14, $12, label185
nop
label186:
beq $14, $13, label187
nop
label188:
beq $13, $31, label189
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
label190:
beq $14, $12, label191
nop
label192:
beq $12, $12, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label194:
beq $12, $14, label195
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $14, label197
nop
label198:
beq $14, $14, label199
nop
label200:
beq $12, $31, label201
nop
label202:
beq $14, $31, label203
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label204:
beq $25, $23, label205
nop
label206:
beq $23, $25, label207
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label208:
beq $31, $24, label209
nop
label210:
beq $24, $23, label211
nop
label212:
beq $25, $31, label213
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label214:
beq $23, $25, label215
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump104:
ori $31, $31, 15644
jr $31
add $24, $31, $23
label216:
beq $25, $24, label217
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label218:
beq $31, $31, label219
add $25, $31, $31
jump106:
ori $31, $31, 15732
jr $31
sub $25, $24, $25
label220:
beq $31, $31, label221
nop
label222:
beq $25, $31, label223
nop
jump107:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
label224:
beq $6, $5, label225
nop
label226:
beq $6, $5, label227
nop
label228:
beq $6, $7, label229
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label230:
beq $31, $7, label231
nop
label232:
beq $5, $5, label233
sub $31, $5, $5
label234:
beq $7, $7, label235
add $5, $7, $7
label236:
beq $31, $31, label237
nop
label238:
beq $31, $31, label239
ori $7, $31, 0xffff
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16020
jr $31
lui $15, 0xfffa
label240:
beq $15, $15, label241
lui $31, 0xfffb
jump112:
lw $31, 0($0)
jr $31
nop
label242:
beq $16, $17, label243
nop
label244:
beq $17, $16, label245
nop
jump113:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label246:
beq $15, $16, label247
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump116:
lw $31, 0($0)
jr $31
add $17, $16, $15
jump117:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $15, label249
nop
label250:
beq $16, $16, label251
add $31, $16, $16
label252:
beq $15, $16, label253
nop
jump118:
ori $31, $31, 16200
jr $31
sub $17, $31, $16
label254:
beq $31, $16, label255
nop
label256:
beq $31, $16, label257
nop
jump119:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $20, $31, label259
nop
label260:
beq $19, $19, label261
nop
label262:
beq $18, $31, label263
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3616($19)
label264:
beq $31, $31, label265
lui $18, 0xfffb
label266:
beq $18, $18, label267
sub $31, $18, $18
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $31, label269
add $19, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump127:
ori $31, $31, 16460
jr $31
ori $20, $20, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
label270:
beq $19, $20, label271
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label272:
beq $31, $19, label273
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label274:
beq $20, $31, label275
nop
label276:
beq $20, $31, label277
nop
label278:
beq $19, $20, label279
nop
jump132:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label280:
beq $15, $16, label281
nop
label282:
beq $15, $15, label283
nop
label284:
beq $31, $15, label285
nop
label286:
beq $15, $17, label287
nop
label288:
beq $17, $31, label289
nop
jump133:
ori $31, $31, 16680
jr $31
nop
label290:
beq $17, $17, label291
add $15, $17, $17
jump134:
ori $31, $31, 16704
jr $31
lui $31, 0xffff
jump135:
ori $31, $31, 16712
jr $31
nop
label292:
beq $17, $16, label293
nop
label294:
beq $15, $16, label295
nop
label296:
beq $31, $31, label297
sw $31, 3152($31)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
jump137:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump138:
ori $31, $31, 16808
jr $31
sub $15, $17, $15
label298:
beq $31, $16, label299
nop
jump139:
lw $31, 0($0)
jr $31
nop
label300:
beq $17, $31, label301
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $31, label303
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
label304:
beq $31, $31, label305
nop
label306:
beq $31, $28, label307
nop
label308:
beq $29, $27, label309
nop
label310:
beq $31, $31, label311
nop
label312:
beq $27, $29, label313
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16980
jr $31
lui $29, 0xfffd
label314:
beq $29, $29, label315
lui $28, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17004
jr $31
nop
label316:
beq $28, $29, label317
ori $31, $28, 0xffff
jump147:
ori $31, $31, 17052
jr $31
sub $31, $31, $27
label318:
beq $28, $29, label319
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $31, $27
label320:
beq $31, $31, label321
lw $29, -13332($31)
label322:
beq $28, $28, label323
sub $31, $28, $28
jump149:
ori $31, $31, 17116
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $28, $29, $28
jump151:
ori $31, $31, 17148
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump153:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump156:
ori $31, $31, 17220
jr $31
add $26, $27, $27
label324:
beq $27, $26, label325
nop
label326:
beq $31, $27, label327
nop
jump157:
ori $31, $31, 17264
jr $31
lui $27, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label328:
beq $28, $27, label329
sub $31, $28, $27
jump160:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label330:
beq $26, $26, label331
nop
label332:
beq $26, $31, label333
nop
label334:
beq $27, $27, label335
add $28, $27, $27
jump161:
ori $31, $31, 17376
jr $31
lw $26, 9988($27)
label336:
beq $28, $28, label337
nop
label338:
beq $28, $31, label339
sw $31, 1812($28)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
label340:
beq $31, $28, label341
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 1512($10)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label342:
beq $12, $12, label343
sub $11, $12, $12
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label344:
beq $12, $12, label345
lw $11, 1200($12)
jump166:
ori $31, $31, 17488
jr $31
ori $31, $11, 0xfffd
label346:
beq $12, $12, label347
add $10, $12, $12
label348:
beq $10, $12, label349
add $11, $10, $12
label350:
beq $12, $12, label351
nop
jump167:
lw $31, 0($0)
jr $31
sw $10, 4576($10)
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump169:
lw $31, 0($0)
jr $31
lw $11, 2652($10)
jump170:
lw $31, 0($0)
jr $31
lw $12, 1328($12)
label352:
beq $12, $11, label353
nop
label354:
beq $10, $31, label355
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label356:
beq $11, $12, label357
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 2300($12)
jump173:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump174:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
end:
