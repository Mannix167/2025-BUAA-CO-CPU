lui $0, 0xd275
ori $0, $0, 0xf337
lui $1, 0xde4
ori $1, $1, 0xf600
lui $2, 0x844
ori $2, $2, 0x3b5e
lui $3, 0xf2
ori $3, $3, 0xc769
lui $4, 0xb2fb
ori $4, $4, 0x4d76
lui $5, 0xce58
ori $5, $5, 0xf943
lui $6, 0xd596
ori $6, $6, 0xd167
lui $7, 0x76e0
ori $7, $7, 0x9dd2
lui $8, 0x6f6a
ori $8, $8, 0xe7f9
lui $9, 0x7fe4
ori $9, $9, 0x81a5
lui $10, 0x1a4e
ori $10, $10, 0x19b8
lui $11, 0xbe10
ori $11, $11, 0x83c6
lui $12, 0x5f0
ori $12, $12, 0x108a
lui $13, 0x63e5
ori $13, $13, 0x6ee7
lui $14, 0xdc75
ori $14, $14, 0x5ccd
lui $15, 0xb74f
ori $15, $15, 0xd1af
lui $16, 0xd9
ori $16, $16, 0xe9e
lui $17, 0x670c
ori $17, $17, 0xb19b
lui $18, 0x2c73
ori $18, $18, 0x91b7
lui $19, 0x4c3d
ori $19, $19, 0x4e07
lui $20, 0xf4e6
ori $20, $20, 0xdd57
lui $21, 0xa799
ori $21, $21, 0xc132
lui $22, 0xa26c
ori $22, $22, 0xc4e3
lui $23, 0xf9ce
ori $23, $23, 0xd012
lui $24, 0xae54
ori $24, $24, 0xd36d
lui $25, 0x8731
ori $25, $25, 0x2930
lui $26, 0xc889
ori $26, $26, 0x63de
lui $27, 0x994b
ori $27, $27, 0x10ca
lui $28, 0x7e9c
ori $28, $28, 0x7e91
lui $29, 0xc24b
ori $29, $29, 0x2650
lui $30, 0xc236
ori $30, $30, 0x7c2e
lui $31, 0x4385
ori $31, $31, 0xbb9b
jal jump0
lui $1, 0xffff
ori $31, $17, 0xfffd
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
nop
add $16, $31, $31
nop
sub $31, $17, $16
ori $16, $31, 0xfffb
add $18, $16, $17
lui $17, 0xfffa
ori $31, $18, 0xffff
beq $31, $31, label0
nop
label1:
beq $16, $18, label2
nop
label3:
add $16, $16, $16
beq $16, $31, label4
nop
label5:
lui $18, 0xfffc
lui $17, 0xffff
beq $16, $16, label6
nop
label7:
beq $18, $18, label8
nop
label9:
add $16, $17, $18
beq $16, $17, label10
nop
label11:
ori $17, $17, 0xfffd
beq $18, $18, label12
nop
label13:
beq $16, $18, label14
nop
label15:
beq $17, $18, label16
nop
label17:
nop
beq $31, $31, label18
nop
label19:
beq $17, $16, label20
nop
label21:
ori $16, $17, 0xfffe
nop
sub $18, $18, $31
beq $17, $18, label22
nop
label23:
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
beq $16, $31, label24
nop
label25:
nop
sub $18, $31, $18
sub $17, $16, $18
lui $16, 0xfffc
sub $18, $18, $31
add $31, $18, $16
ori $17, $17, 0xfffb
add $16, $18, $16
lui $18, 0xfffb
beq $18, $18, label26
nop
label27:
lui $16, 0xfffe
beq $17, $31, label28
nop
label29:
beq $18, $31, label30
nop
label31:
sub $31, $31, $17
beq $21, $21, label32
ori $22, $21, 0xfffc
label33:
jal jump5
sw $31, 0($0)
lui $31, 0xfffc
add $20, $31, $22
ori $20, $20, 0xfffd
lui $31, 0xffff
lui $20, 0xfffb
add $21, $20, $20
ori $22, $20, 0xfffb
ori $22, $21, 0xfffd
ori $31, $20, 0xfffa
lui $22, 0xfffd
beq $31, $20, label34
nop
label35:
add $20, $21, $22
add $21, $22, $21
add $31, $22, $22
add $21, $22, $20
sub $22, $22, $20
add $31, $22, $31
beq $22, $21, label36
nop
label37:
add $22, $21, $21
lui $21, 0xffff
nop
sub $20, $22, $22
lui $22, 0xfffc
add $31, $22, $22
beq $21, $20, label38
nop
label39:
lui $31, 0xfffc
lui $21, 0xfffe
beq $22, $21, label40
nop
label41:
beq $20, $31, label42
nop
label43:
beq $31, $21, label44
nop
label45:
jal jump6
lui $31, 0
ori $21, $21, 0xfffc
lui $21, 0xfffd
beq $20, $20, label46
add $21, $20, $20
label47:
nop
sub $21, $20, $20
ori $20, $20, 0xfffd
beq $22, $22, label48
nop
label49:
ori $22, $22, 0xfffd
ori $21, $31, 0xffff
beq $22, $20, label50
nop
label51:
lui $31, 0xfffa
add $20, $21, $21
beq $21, $22, label52
nop
label53:
nop
sub $22, $20, $31
lui $22, 0xffff
nop
lui $22, 0xfffb
ori $22, $23, 0xfffd
add $23, $23, $31
beq $22, $22, label54
nop
label55:
sub $21, $22, $21
ori $21, $22, 0xfffd
nop
sub $23, $22, $23
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
add $31, $21, $23
beq $22, $22, label56
lui $21, 0xfffe
label57:
nop
jal jump10
lui $1, 0xffff
beq $21, $22, label58
nop
label59:
sub $31, $23, $31
jal jump11
sw $31, 0($0)
ori $21, $22, 0xfffd
add $21, $23, $22
sub $31, $22, $21
ori $21, $21, 0xfffb
sub $22, $31, $23
beq $22, $21, label60
nop
label61:
ori $23, $23, 0xfffa
add $21, $31, $31
ori $22, $22, 0xfffb
jal jump12
lui $1, 0xffff
beq $22, $31, label62
nop
label63:
jal jump13
sw $31, 0($0)
add $21, $21, $23
beq $21, $23, label64
nop
label65:
beq $23, $31, label66
nop
label67:
add $22, $31, $22
lui $21, 0xfffa
add $31, $21, $31
add $23, $21, $31
add $22, $22, $22
jal jump14
lui $1, 0xffff
ori $23, $31, 0xfffe
add $21, $23, $31
add $31, $31, $21
beq $31, $23, label68
nop
label69:
lui $21, 0xfffb
ori $31, $23, 0xfffc
nop
jal jump15
lui $31, 0
lui $23, 0xfffa
jal jump16
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffd
lui $13, 0xfffc
lui $11, 0xfffe
jal jump17
sw $31, 0($0)
nop
beq $12, $31, label70
nop
label71:
sub $12, $13, $31
add $31, $31, $12
lui $12, 0xfffb
lui $12, 0xfffb
beq $13, $12, label72
nop
label73:
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
beq $31, $31, label74
ori $12, $31, 0xffff
label75:
nop
ori $13, $31, 0xfffb
beq $12, $12, label76
nop
label77:
ori $12, $13, 0xfffc
beq $13, $13, label78
nop
label79:
ori $13, $13, 0xffff
nop
lui $11, 0xfffe
beq $12, $31, label80
nop
label81:
nop
nop
lui $12, 0xfffc
sub $31, $13, $12
lui $12, 0xfffb
nop
sub $12, $11, $13
lui $12, 0xfffd
ori $11, $31, 0xfffd
ori $11, $31, 0xfffb
lui $31, 0xfffe
ori $12, $12, 0xffff
beq $11, $11, label82
lui $13, 0xfffd
label83:
ori $31, $31, 0xfffa
beq $11, $11, label84
sub $13, $11, $11
label85:
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
beq $12, $11, label86
nop
label87:
jal jump22
lui $1, 0xffff
beq $13, $13, label88
sub $12, $13, $13
label89:
add $13, $12, $11
ori $11, $13, 0xfffa
nop
ori $13, $13, 0xfffd
jal jump23
lui $31, 0
beq $13, $13, label90
sub $11, $13, $13
label91:
add $31, $10, $8
lui $10, 0xfffb
nop
nop
beq $31, $8, label92
nop
label93:
ori $10, $10, 0xfffb
sub $9, $31, $9
lui $9, 0xfffb
jal jump24
lui $1, 0xffff
ori $8, $31, 0xfffe
lui $9, 0xffff
lui $10, 0xfffd
lui $31, 0xfffd
beq $10, $8, label94
nop
label95:
beq $31, $9, label96
nop
label97:
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
add $31, $8, $8
jal jump27
lui $31, 0
beq $10, $9, label98
nop
label99:
add $9, $10, $9
ori $31, $9, 0xfffe
lui $10, 0xfffd
sub $8, $9, $31
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
ori $10, $10, 0xfffb
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
lui $31, 0xfffe
sub $10, $8, $31
jal jump32
lui $1, 0xffff
nop
jal jump33
lui $1, 0xffff
add $8, $9, $31
ori $31, $9, 0xfffc
jal jump34
sw $31, 0($0)
sub $31, $10, $31
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
ori $31, $31, 0xfffa
add $10, $9, $10
add $31, $8, $8
ori $8, $9, 0xfffe
lui $9, 0xfffb
jal jump37
lui $1, 0xffff
ori $10, $10, 0xfffd
sub $10, $31, $9
lui $10, 0xfffc
nop
jal jump38
sw $31, 0($0)
ori $12, $10, 0xfffb
nop
jal jump39
sw $31, 0($0)
add $11, $12, $12
lui $12, 0xfffa
add $11, $31, $10
ori $10, $10, 0xffff
nop
nop
beq $31, $10, label100
nop
label101:
ori $31, $10, 0xfffb
add $11, $10, $11
nop
nop
sub $31, $31, $10
lui $12, 0xfffe
lui $31, 0xfffb
jal jump40
lui $1, 0xffff
beq $11, $10, label102
nop
label103:
sub $10, $10, $12
jal jump41
lui $1, 0xffff
lui $10, 0xffff
beq $31, $12, label104
nop
label105:
jal jump42
lui $1, 0xffff
sub $11, $10, $12
jal jump43
sw $31, 0($0)
beq $12, $10, label106
nop
label107:
sub $11, $12, $31
sub $11, $12, $12
nop
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
nop
add $10, $31, $11
lui $31, 0xfffc
beq $11, $11, label108
ori $10, $11, 0xffff
label109:
ori $10, $31, 0xfffd
beq $31, $12, label110
nop
label111:
nop
lui $12, 0xfffe
jal jump46
lui $1, 0xffff
nop
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
beq $10, $12, label112
nop
label113:
nop
nop
jal jump49
lui $1, 0xffff
ori $12, $11, 0xfffa
ori $12, $13, 0xfffe
jal jump50
sw $31, 0($0)
sub $11, $13, $31
nop
jal jump51
lui $31, 0
lui $12, 0xfffe
jal jump52
lui $1, 0xffff
lui $31, 0xfffa
sub $11, $31, $13
jal jump53
sw $31, 0($0)
beq $12, $11, label114
nop
label115:
nop
add $31, $31, $13
ori $31, $12, 0xffff
jal jump54
sw $31, 0($0)
ori $13, $12, 0xfffd
ori $11, $11, 0xfffc
jal jump55
sw $31, 0($0)
add $13, $13, $31
beq $13, $12, label116
nop
label117:
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
nop
nop
lui $11, 0xfffa
beq $31, $13, label118
nop
label119:
nop
ori $12, $12, 0xfffc
jal jump59
sw $31, 0($0)
add $12, $12, $12
add $12, $11, $12
ori $12, $12, 0xfffd
sub $13, $31, $31
lui $11, 0xffff
ori $11, $11, 0xfffb
beq $12, $11, label120
nop
label121:
add $31, $11, $31
nop
beq $13, $12, label122
nop
label123:
lui $13, 0xfffa
lui $12, 0xffff
lui $11, 0xfffa
lui $13, 0xfffa
nop
jal jump60
lui $1, 0xffff
ori $13, $11, 0xfffb
ori $13, $12, 0xfffd
sub $13, $11, $11
lui $13, 0xfffb
add $6, $31, $7
nop
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
beq $6, $31, label124
nop
label125:
nop
lui $7, 0xfffc
add $6, $7, $31
ori $7, $6, 0xfffe
beq $7, $7, label126
nop
label127:
sub $7, $5, $31
beq $31, $7, label128
nop
label129:
add $7, $6, $7
nop
sub $7, $5, $6
jal jump63
sw $31, 0($0)
nop
beq $7, $5, label130
nop
label131:
lui $6, 0xfffd
lui $7, 0xfffa
lui $31, 0xfffb
beq $5, $5, label132
nop
label133:
sub $5, $6, $7
nop
beq $7, $31, label134
nop
label135:
nop
add $6, $6, $7
add $7, $7, $6
beq $7, $31, label136
nop
label137:
lui $6, 0xffff
lui $7, 0xfffb
add $6, $31, $5
lui $6, 0xfffc
jal jump64
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $5, $6, label138
nop
label139:
beq $7, $5, label140
nop
label141:
nop
nop
lui $7, 0xfffe
nop
sub $31, $31, $31
beq $5, $6, label142
nop
label143:
ori $6, $7, 0xffff
ori $7, $31, 0xfffc
nop
lui $7, 0xfffd
jal jump65
lui $31, 0
lui $5, 0xffff
nop
lui $18, 0xfffd
sub $19, $31, $31
add $18, $19, $31
beq $31, $18, label144
sw $18, 3724($31)
label145:
jal jump66
lui $31, 0
nop
sub $20, $19, $19
nop
nop
nop
beq $18, $31, label146
sw $31, 5828($18)
label147:
beq $20, $20, label148
add $18, $20, $20
label149:
jal jump67
lui $1, 0xffff
add $20, $19, $18
ori $19, $31, 0xffff
beq $19, $31, label150
nop
label151:
beq $20, $18, label152
sub $31, $20, $18
label153:
sub $20, $31, $31
add $31, $19, $31
lui $18, 0xfffb
lui $20, 0xfffc
beq $31, $20, label154
nop
label155:
ori $19, $18, 0xfffe
jal jump68
sw $31, 0($0)
beq $18, $18, label156
lui $20, 0xfffc
label157:
add $18, $31, $20
beq $31, $18, label158
nop
label159:
ori $20, $31, 0xfffd
jal jump69
lui $31, 0
sub $19, $18, $20
ori $20, $18, 0xfffa
lui $19, 0xfffc
nop
lui $19, 0xfffa
add $20, $31, $31
beq $18, $31, label160
nop
label161:
ori $18, $20, 0xfffd
jal jump70
sw $31, 0($0)
add $20, $18, $18
sub $31, $31, $31
ori $18, $18, 0xffff
ori $19, $19, 0xfffc
jal jump71
lui $31, 0
lui $18, 0xfffe
beq $31, $18, label162
nop
label163:
nop
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
lui $18, 0xfffb
ori $31, $18, 0xffff
sub $8, $7, $31
beq $31, $9, label164
nop
label165:
add $9, $7, $31
beq $8, $7, label166
nop
label167:
lui $9, 0xfffd
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
beq $7, $9, label168
nop
label169:
add $8, $7, $8
jal jump76
lui $1, 0xffff
lui $8, 0xfffe
nop
add $8, $9, $31
beq $8, $7, label170
nop
label171:
sub $31, $31, $8
sub $8, $7, $7
add $8, $8, $9
jal jump77
sw $31, 0($0)
ori $9, $8, 0xfffc
sub $9, $31, $31
lui $8, 0xfffe
ori $9, $9, 0xfffe
ori $9, $31, 0xfffb
beq $8, $8, label172
ori $7, $8, 0xfffa
label173:
add $8, $9, $31
lui $7, 0xffff
sub $31, $8, $7
beq $8, $8, label174
nop
label175:
add $8, $9, $7
add $7, $8, $9
add $8, $31, $7
sub $31, $9, $8
beq $9, $7, label176
nop
label177:
beq $8, $9, label178
nop
label179:
ori $9, $31, 0xfffb
nop
add $31, $9, $8
jal jump78
lui $1, 0xffff
nop
jal jump79
sw $31, 0($0)
sub $9, $31, $9
ori $8, $7, 0xfffe
jal jump80
lui $1, 0xffff
lui $7, 0xfffe
ori $9, $8, 0xfffd
jal jump81
lui $1, 0xffff
sub $9, $7, $7
ori $7, $31, 0xfffc
add $31, $8, $7
ori $7, $9, 0xfffd
lui $2, 0xffff
nop
jal jump82
sw $31, 0($0)
sub $4, $2, $31
lui $4, 0xfffc
sub $2, $3, $2
beq $4, $3, label180
nop
label181:
add $2, $3, $3
add $4, $3, $4
nop
add $4, $31, $4
sub $4, $3, $2
beq $2, $2, label182
sub $31, $2, $2
label183:
nop
jal jump83
lui $31, 0
sub $4, $2, $31
jal jump84
lui $1, 0xffff
beq $2, $31, label184
nop
label185:
sub $4, $3, $2
jal jump85
lui $1, 0xffff
beq $3, $2, label186
nop
label187:
lui $31, 0xfffe
nop
beq $31, $4, label188
nop
label189:
add $31, $4, $2
ori $31, $2, 0xfffc
nop
ori $3, $31, 0xfffb
lui $31, 0xfffb
beq $4, $3, label190
nop
label191:
add $31, $3, $3
lui $3, 0xfffb
beq $3, $3, label192
nop
label193:
jal jump86
sw $31, 0($0)
beq $2, $4, label194
nop
label195:
beq $2, $31, label196
nop
label197:
add $2, $3, $4
nop
beq $2, $3, label198
nop
label199:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
lui $31, 0xfffc
jal jump89
lui $31, 0
nop
sub $2, $2, $2
sub $2, $2, $3
add $31, $2, $3
jal jump90
lui $1, 0xffff
sub $31, $4, $4
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
lui $26, 0xfffc
add $31, $24, $25
jal jump93
lui $1, 0xffff
nop
sub $26, $26, $26
beq $24, $31, label200
nop
label201:
jal jump94
lui $1, 0xffff
lui $31, 0xfffb
beq $24, $24, label202
nop
label203:
ori $31, $26, 0xfffa
nop
ori $25, $24, 0xfffc
jal jump95
sw $31, 0($0)
sub $25, $31, $24
beq $26, $26, label204
lui $24, 0xfffa
label205:
beq $25, $31, label206
nop
label207:
lui $31, 0xfffe
sub $26, $24, $31
ori $31, $26, 0xfffa
ori $24, $26, 0xfffd
nop
nop
add $26, $24, $26
ori $31, $26, 0xfffc
ori $26, $31, 0xfffd
add $25, $24, $25
lui $26, 0xfffb
nop
jal jump96
sw $31, 0($0)
beq $24, $25, label208
nop
label209:
jal jump97
lui $31, 0
add $25, $25, $25
lui $24, 0xfffa
nop
nop
lui $31, 0xfffe
jal jump98
lui $1, 0xffff
beq $25, $25, label210
add $31, $25, $25
label211:
sub $25, $24, $25
ori $31, $31, 0xfffa
sub $26, $26, $24
jal jump99
lui $31, 0
sub $24, $31, $25
ori $26, $26, 0xfffe
lui $24, 0xfffc
sub $25, $25, $25
lui $24, 0xffff
jal jump100
lui $1, 0xffff
add $31, $31, $24
lui $25, 0xfffb
lui $31, 0xfffb
jal jump101
lui $31, 0
ori $24, $25, 0xfffd
jal jump102
lui $31, 0
add $25, $26, $25
jal jump103
sw $31, 0($0)
beq $26, $26, label212
nop
label213:
add $31, $24, $31
sub $24, $25, $25
jal jump104
lui $1, 0xffff
sub $24, $24, $24
beq $31, $31, label214
sw $31, -11156($31)
label215:
add $31, $26, $26
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
nop
nop
beq $25, $25, label216
nop
label217:
beq $25, $24, label218
nop
label219:
add $26, $25, $26
lui $24, 0xfffb
beq $25, $26, label220
nop
label221:
jal jump108
lui $31, 0
ori $24, $31, 0xfffb
sub $31, $26, $24
beq $24, $25, label222
nop
label223:
beq $25, $24, label224
nop
label225:
beq $25, $31, label226
nop
label227:
jal jump109
lui $1, 0xffff
nop
ori $25, $25, 0xffff
add $25, $24, $24
ori $24, $25, 0xfffe
ori $24, $24, 0xffff
ori $31, $25, 0xfffa
sub $31, $25, $26
beq $24, $25, label228
nop
label229:
beq $24, $31, label230
nop
label231:
beq $24, $24, label232
add $31, $24, $24
label233:
sub $24, $31, $24
lui $31, 0xfffa
ori $25, $26, 0xfffc
lui $26, 0xfffa
beq $25, $25, label234
add $24, $25, $25
label235:
sub $31, $24, $25
add $25, $25, $24
nop
nop
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
nop
jal jump112
sw $31, 0($0)
nop
nop
jal jump113
lui $31, 0
beq $21, $22, label236
nop
label237:
jal jump114
sw $31, 0($0)
lui $31, 0xffff
jal jump115
lui $31, 0
lui $21, 0xfffc
sub $31, $31, $20
lui $31, 0xfffe
sub $20, $20, $22
jal jump116
lui $31, 0
nop
nop
lui $22, 0xfffd
jal jump117
lui $31, 0
nop
lui $22, 0xfffb
jal jump118
sw $31, 0($0)
beq $31, $21, label238
nop
label239:
add $31, $21, $22
add $21, $22, $20
lui $21, 0xffff
jal jump119
lui $31, 0
ori $22, $20, 0xffff
jal jump120
lui $1, 0xffff
lui $20, 0xfffc
beq $21, $21, label240
sub $20, $21, $21
label241:
beq $22, $22, label242
nop
label243:
sub $22, $22, $20
jal jump121
lui $1, 0xffff
add $22, $31, $20
beq $31, $22, label244
sub $20, $31, $22
label245:
beq $22, $20, label246
nop
label247:
jal jump122
sw $31, 0($0)
lui $20, 0xfffd
ori $21, $31, 0xfffa
add $21, $22, $21
ori $22, $22, 0xffff
ori $21, $20, 0xfffe
add $22, $22, $22
beq $21, $31, label248
nop
label249:
ori $31, $21, 0xfffd
ori $22, $21, 0xfffe
sub $20, $20, $31
add $31, $31, $20
sub $16, $18, $16
add $18, $18, $16
sub $16, $31, $16
lui $17, 0xfffe
ori $18, $18, 0xfffd
lui $18, 0xfffe
sub $31, $18, $16
sub $18, $16, $18
ori $17, $17, 0xfffc
add $31, $18, $16
beq $18, $18, label250
nop
label251:
jal jump123
lui $31, 0
lui $16, 0xfffc
add $16, $17, $18
sub $17, $17, $31
add $18, $18, $18
nop
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
nop
lui $18, 0xfffb
nop
ori $31, $16, 0xfffb
jal jump126
lui $31, 0
add $18, $16, $17
lui $18, 0xfffe
add $31, $31, $31
ori $16, $16, 0xfffc
jal jump127
sw $31, 0($0)
lui $18, 0xfffb
beq $31, $31, label252
lui $17, 0xfffd
label253:
add $17, $16, $18
jal jump128
lui $1, 0xffff
lui $17, 0xffff
add $31, $18, $16
nop
add $17, $17, $16
lui $17, 0xfffc
lui $31, 0xfffd
add $31, $16, $16
beq $16, $17, label254
nop
label255:
jal jump129
lui $1, 0xffff
nop
beq $31, $16, label256
nop
label257:
lui $17, 0xfffe
beq $18, $18, label258
lui $31, 0xfffa
label259:
add $31, $17, $31
nop
nop
beq $2, $3, label260
nop
label261:
ori $2, $2, 0xfffe
beq $2, $3, label262
nop
label263:
add $3, $2, $31
ori $3, $3, 0xfffd
nop
add $31, $31, $2
ori $3, $3, 0xfffc
beq $31, $2, label264
nop
label265:
add $3, $2, $31
lui $2, 0xfffc
sub $2, $3, $31
sub $31, $31, $31
ori $2, $2, 0xfffc
ori $31, $2, 0xffff
ori $2, $2, 0xfffd
beq $3, $2, label266
nop
label267:
lui $3, 0xffff
add $3, $2, $2
lui $2, 0xfffc
nop
sub $31, $31, $2
beq $2, $3, label268
nop
label269:
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
sub $2, $2, $31
sub $2, $2, $2
lui $3, 0xffff
add $3, $2, $2
add $2, $2, $3
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
add $3, $2, $3
beq $31, $2, label270
nop
label271:
beq $2, $3, label272
add $31, $2, $3
label273:
lui $2, 0xfffb
jal jump134
lui $31, 0
ori $3, $31, 0xfffb
beq $31, $2, label274
lw $3, 7244($31)
label275:
ori $31, $2, 0xfffc
sub $2, $31, $3
jal jump135
lui $1, 0xffff
sub $31, $3, $2
ori $2, $2, 0xfffc
sub $3, $2, $31
beq $2, $2, label276
nop
label277:
lui $31, 0xffff
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
beq $17, $15, label278
nop
label279:
sub $17, $16, $31
nop
lui $16, 0xfffa
lui $17, 0xfffd
add $31, $16, $31
sub $16, $15, $15
beq $15, $31, label280
nop
label281:
jal jump139
sw $31, 0($0)
nop
nop
beq $17, $15, label282
nop
label283:
lui $31, 0xffff
jal jump140
lui $1, 0xffff
sub $31, $31, $31
sub $31, $16, $17
sub $31, $31, $16
sub $31, $16, $31
jal jump141
lui $1, 0xffff
lui $16, 0xfffa
lui $31, 0xfffb
ori $31, $31, 0xfffe
add $15, $15, $31
lui $31, 0xffff
nop
ori $17, $16, 0xfffc
jal jump142
lui $31, 0
lui $16, 0xffff
lui $31, 0xfffb
sub $17, $17, $31
lui $15, 0xfffe
jal jump143
lui $31, 0
beq $15, $15, label284
nop
label285:
jal jump144
lui $1, 0xffff
lui $31, 0xfffc
add $15, $15, $15
nop
beq $17, $15, label286
nop
label287:
beq $31, $15, label288
nop
label289:
beq $15, $31, label290
nop
label291:
ori $17, $15, 0xfffc
nop
add $16, $17, $15
add $31, $15, $15
nop
add $17, $31, $31
sub $16, $15, $17
nop
sub $16, $17, $31
jal jump145
lui $31, 0
lui $17, 0xffff
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
sub $31, $31, $31
jal jump148
lui $1, 0xffff
nop
lui $16, 0xfffc
add $31, $31, $16
add $16, $16, $17
beq $18, $16, label292
nop
label293:
lui $16, 0xfffa
ori $18, $31, 0xfffb
lui $17, 0xfffc
add $18, $16, $17
jal jump149
sw $31, 0($0)
sub $16, $17, $18
sub $31, $17, $17
jal jump150
lui $31, 0
add $17, $16, $18
add $16, $31, $17
lui $16, 0xfffa
beq $17, $18, label294
nop
label295:
ori $18, $16, 0xfffb
beq $31, $18, label296
nop
label297:
nop
ori $17, $31, 0xfffe
sub $31, $17, $18
beq $16, $18, label298
nop
label299:
ori $16, $16, 0xfffd
jal jump151
sw $31, 0($0)
sub $16, $18, $16
jal jump152
lui $31, 0
ori $16, $16, 0xfffd
sub $18, $18, $16
sub $17, $17, $17
jal jump153
lui $31, 0
lui $16, 0xfffa
sub $18, $18, $31
jal jump154
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $18, 0xffff
beq $16, $16, label300
lui $17, 0xfffa
label301:
ori $17, $18, 0xfffe
jal jump155
lui $31, 0
ori $18, $17, 0xfffc
sub $17, $16, $16
jal jump156
lui $31, 0
ori $16, $31, 0xfffa
ori $18, $16, 0xfffd
beq $18, $31, label302
nop
label303:
lui $2, 0xfffd
sub $3, $3, $31
ori $31, $31, 0xfffe
jal jump157
lui $31, 0
beq $31, $2, label304
nop
label305:
jal jump158
lui $31, 0
jal jump159
lui $31, 0
nop
lui $31, 0xfffe
beq $31, $2, label306
nop
label307:
sub $3, $2, $2
add $31, $3, $3
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
ori $2, $2, 0xfffc
lui $2, 0xfffd
sub $31, $3, $31
jal jump162
lui $31, 0
sub $2, $3, $3
beq $2, $2, label308
nop
label309:
jal jump163
sw $31, 0($0)
beq $2, $2, label310
sw $2, 1860($2)
label311:
add $2, $3, $3
sub $3, $3, $31
beq $2, $3, label312
nop
label313:
beq $31, $3, label314
nop
label315:
sub $31, $31, $2
lui $31, 0xfffe
sub $2, $2, $2
nop
nop
sub $2, $31, $2
sub $3, $2, $2
beq $3, $31, label316
nop
label317:
jal jump164
lui $31, 0
jal jump165
lui $31, 0
sub $2, $3, $2
ori $3, $2, 0xfffd
jal jump166
lui $1, 0xffff
ori $3, $2, 0xfffe
jal jump167
sw $31, 0($0)
beq $31, $3, label318
nop
label319:
sub $2, $2, $3
jal jump168
lui $1, 0xffff
lui $2, 0xfffe
lui $2, 0xfffa
beq $31, $2, label320
nop
label321:
ori $2, $2, 0xfffb
beq $3, $31, label322
nop
label323:
lui $31, 0xfffa
beq $12, $10, label324
nop
label325:
nop
jal jump169
lui $31, 0
lui $11, 0xfffc
sub $31, $11, $10
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
add $11, $31, $10
nop
lui $12, 0xfffe
sub $11, $11, $31
ori $11, $10, 0xffff
ori $10, $11, 0xfffa
ori $31, $11, 0xffff
add $31, $31, $31
nop
nop
jal jump172
sw $31, 0($0)
jal jump173
lui $31, 0
ori $11, $10, 0xfffd
nop
jal jump174
lui $31, 0
add $31, $11, $12
nop
lui $11, 0xfffa
beq $10, $10, label326
nop
label327:
jal jump175
lui $1, 0xffff
jal jump176
sw $31, 0($0)
jal jump177
lui $1, 0xffff
add $31, $11, $10
lui $31, 0xfffc
beq $31, $31, label328
add $10, $31, $31
label329:
ori $11, $12, 0xfffc
sub $12, $12, $11
lui $12, 0xfffa
sub $31, $31, $11
beq $31, $31, label330
nop
label331:
beq $10, $12, label332
nop
label333:
nop
sub $12, $11, $10
beq $31, $10, label334
nop
label335:
add $31, $12, $12
lui $12, 0xfffb
beq $31, $10, label336
nop
label337:
nop
add $31, $11, $11
sub $10, $10, $12
lui $31, 0xfffa
sub $12, $12, $10
ori $11, $12, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label0:
beq $31, $31, label1
add $17, $31, $31
label2:
beq $16, $18, label3
nop
label4:
beq $16, $31, label5
nop
label6:
beq $16, $16, label7
sub $17, $16, $16
label8:
beq $18, $18, label9
nop
label10:
beq $16, $17, label11
nop
label12:
beq $18, $18, label13
nop
label14:
beq $16, $18, label15
nop
label16:
beq $17, $18, label17
nop
label18:
beq $31, $31, label19
ori $18, $31, 0xfffa
label20:
beq $17, $16, label21
nop
label22:
beq $17, $18, label23
nop
jump3:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $16, $31, label25
nop
label26:
beq $18, $18, label27
lui $31, 0xfffd
label28:
beq $17, $31, label29
nop
label30:
beq $18, $31, label31
nop
label32:
beq $21, $21, label33
ori $22, $21, 0xfffb
jump5:
lw $31, 0($0)
jr $31
sub $31, $21, $20
label34:
beq $31, $20, label35
nop
label36:
beq $22, $21, label37
nop
label38:
beq $21, $20, label39
nop
label40:
beq $22, $21, label41
nop
label42:
beq $20, $31, label43
nop
label44:
beq $31, $21, label45
nop
jump6:
ori $31, $31, 12736
jr $31
sub $31, $20, $31
label46:
beq $20, $20, label47
lw $21, 232($20)
label48:
beq $22, $22, label49
add $20, $22, $22
label50:
beq $22, $20, label51
nop
label52:
beq $21, $22, label53
nop
label54:
beq $22, $22, label55
nop
jump7:
lw $31, 0($0)
jr $31
add $22, $23, $31
jump8:
ori $31, $31, 12872
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
label56:
beq $22, $22, label57
sub $21, $22, $22
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label58:
beq $21, $22, label59
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $22
label60:
beq $22, $21, label61
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label62:
beq $22, $31, label63
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label64:
beq $21, $23, label65
nop
label66:
beq $23, $31, label67
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $23, label69
nop
jump15:
ori $31, $31, 13080
jr $31
lui $21, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump17:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label70:
beq $12, $31, label71
nop
label72:
beq $13, $12, label73
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump19:
ori $31, $31, 13168
jr $31
ori $12, $12, 0xfffd
label74:
beq $31, $31, label75
lui $12, 0xffff
label76:
beq $12, $12, label77
nop
label78:
beq $13, $13, label79
nop
label80:
beq $12, $31, label81
nop
label82:
beq $11, $11, label83
add $13, $11, $11
label84:
beq $11, $11, label85
sub $13, $11, $11
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
label86:
beq $12, $11, label87
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label88:
beq $13, $13, label89
sub $12, $13, $13
jump23:
ori $31, $31, 13356
jr $31
sub $11, $11, $31
label90:
beq $13, $13, label91
add $11, $13, $13
label92:
beq $31, $8, label93
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $10, $8, label95
nop
label96:
beq $31, $9, label97
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $10, $9, $8
jump27:
ori $31, $31, 13468
jr $31
add $9, $31, $31
label98:
beq $10, $9, label99
nop
jump28:
ori $31, $31, 13500
jr $31
ori $9, $8, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump30:
lw $31, 0($0)
jr $31
sub $10, $31, $9
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
jump35:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump36:
ori $31, $31, 13592
jr $31
lui $8, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $10, label101
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
label102:
beq $11, $10, label103
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
label104:
beq $31, $12, label105
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump43:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label106:
beq $12, $10, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump45:
lw $31, 0($0)
jr $31
add $31, $11, $10
label108:
beq $11, $11, label109
sub $10, $11, $11
label110:
beq $31, $12, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
label112:
beq $10, $12, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump51:
ori $31, $31, 13940
jr $31
sub $12, $13, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump53:
lw $31, 0($0)
jr $31
nop
label114:
beq $12, $11, label115
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $13, $13, $11
label116:
beq $13, $12, label117
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label118:
beq $31, $13, label119
nop
jump59:
lw $31, 0($0)
jr $31
nop
label120:
beq $12, $11, label121
nop
label122:
beq $13, $12, label123
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump61:
ori $31, $31, 14192
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $6, $31, label125
nop
label126:
beq $7, $7, label127
nop
label128:
beq $31, $7, label129
nop
jump63:
lw $31, 0($0)
jr $31
nop
label130:
beq $7, $5, label131
nop
label132:
beq $5, $5, label133
nop
label134:
beq $7, $31, label135
nop
label136:
beq $7, $31, label137
nop
jump64:
lw $31, 0($0)
jr $31
sub $5, $31, $7
label138:
beq $5, $6, label139
nop
label140:
beq $7, $5, label141
nop
label142:
beq $5, $6, label143
nop
jump65:
ori $31, $31, 14428
jr $31
nop
label144:
beq $31, $18, label145
sub $19, $31, $18
jump66:
ori $31, $31, 14464
jr $31
lw $19, 1084($18)
label146:
beq $18, $31, label147
lw $19, 1172($18)
label148:
beq $20, $20, label149
add $18, $20, $20
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $19
label150:
beq $19, $31, label151
nop
label152:
beq $20, $18, label153
sub $31, $20, $18
label154:
beq $31, $20, label155
nop
jump68:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label156:
beq $18, $18, label157
sub $20, $18, $18
label158:
beq $31, $18, label159
nop
jump69:
ori $31, $31, 14600
jr $31
add $18, $18, $19
label160:
beq $18, $31, label161
nop
jump70:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
jump71:
ori $31, $31, 14668
jr $31
lui $31, 0xfffa
label162:
beq $31, $18, label163
nop
jump72:
ori $31, $31, 14692
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $9, label165
nop
label166:
beq $8, $7, label167
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14752
jr $31
add $8, $7, $9
label168:
beq $7, $9, label169
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label170:
beq $8, $7, label171
nop
jump77:
lw $31, 0($0)
jr $31
sub $9, $7, $9
label172:
beq $8, $8, label173
lui $7, 0xfffd
label174:
beq $8, $8, label175
nop
label176:
beq $9, $7, label177
nop
label178:
beq $8, $9, label179
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump82:
lw $31, 0($0)
jr $31
sub $31, $4, $2
label180:
beq $4, $3, label181
nop
label182:
beq $2, $2, label183
ori $31, $2, 0xfffc
jump83:
ori $31, $31, 15048
jr $31
add $31, $2, $3
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $2, $31, label185
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $3, $2, label187
nop
label188:
beq $31, $4, label189
nop
label190:
beq $4, $3, label191
nop
label192:
beq $3, $3, label193
add $31, $3, $3
jump86:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label194:
beq $2, $4, label195
nop
label196:
beq $2, $31, label197
nop
label198:
beq $2, $3, label199
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump89:
ori $31, $31, 15216
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump92:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
label200:
beq $24, $31, label201
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label202:
beq $24, $24, label203
ori $26, $24, 0xfffe
jump95:
lw $31, 0($0)
jr $31
add $25, $24, $25
label204:
beq $26, $26, label205
add $24, $26, $26
label206:
beq $25, $31, label207
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label208:
beq $24, $25, label209
nop
jump97:
ori $31, $31, 15424
jr $31
add $31, $31, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $25, $25, label211
sub $31, $25, $25
jump99:
ori $31, $31, 15480
jr $31
lui $31, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump101:
ori $31, $31, 15528
jr $31
nop
jump102:
ori $31, $31, 15540
jr $31
add $24, $26, $24
jump103:
lw $31, 0($0)
jr $31
nop
label212:
beq $26, $26, label213
lui $25, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $31, label215
nop
jump105:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
label216:
beq $25, $25, label217
nop
label218:
beq $25, $24, label219
nop
label220:
beq $25, $26, label221
nop
jump108:
ori $31, $31, 15664
jr $31
sub $25, $26, $25
label222:
beq $24, $25, label223
nop
label224:
beq $25, $24, label225
nop
label226:
beq $25, $31, label227
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $24, $25, label229
nop
label230:
beq $24, $31, label231
nop
label232:
beq $24, $24, label233
nop
label234:
beq $25, $25, label235
ori $24, $25, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 3140($21)
jump111:
ori $31, $31, 15812
jr $31
lw $21, 808($20)
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15840
jr $31
lw $21, 11300($20)
label236:
beq $21, $22, label237
nop
jump114:
lw $31, 0($0)
jr $31
sw $20, 3348($21)
jump115:
ori $31, $31, 15868
jr $31
ori $20, $31, 0xfffb
jump116:
ori $31, $31, 15892
jr $31
sub $22, $22, $22
jump117:
ori $31, $31, 15912
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
label238:
beq $31, $21, label239
nop
jump119:
ori $31, $31, 15956
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label240:
beq $21, $21, label241
nop
label242:
beq $22, $22, label243
add $31, $22, $22
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $22, label245
sub $20, $31, $22
label246:
beq $22, $20, label247
nop
jump122:
lw $31, 0($0)
jr $31
nop
label248:
beq $21, $31, label249
nop
label250:
beq $18, $18, label251
nop
jump123:
ori $31, $31, 16132
jr $31
lui $16, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16172
jr $31
nop
jump126:
ori $31, $31, 16196
jr $31
ori $18, $17, 0xffff
jump127:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $31, label253
sub $17, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label254:
beq $16, $17, label255
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label256:
beq $31, $16, label257
nop
label258:
beq $18, $18, label259
nop
label260:
beq $2, $3, label261
nop
label262:
beq $2, $3, label263
nop
label264:
beq $31, $2, label265
nop
label266:
beq $3, $2, label267
nop
label268:
beq $2, $3, label269
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16452
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label270:
beq $31, $2, label271
nop
label272:
beq $2, $3, label273
nop
jump134:
ori $31, $31, 16520
jr $31
sub $2, $3, $3
label274:
beq $31, $2, label275
lui $3, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label276:
beq $2, $2, label277
nop
jump136:
ori $31, $31, 16580
jr $31
ori $3, $31, 0xffff
jump137:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump138:
lw $31, 0($0)
jr $31
add $2, $2, $2
label278:
beq $17, $15, label279
nop
label280:
beq $15, $31, label281
nop
jump139:
lw $31, 0($0)
jr $31
nop
label282:
beq $17, $15, label283
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump142:
ori $31, $31, 16732
jr $31
add $31, $17, $31
jump143:
ori $31, $31, 16756
jr $31
sub $15, $17, $16
label284:
beq $15, $15, label285
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
label286:
beq $17, $15, label287
nop
label288:
beq $31, $15, label289
nop
label290:
beq $15, $31, label291
nop
jump145:
ori $31, $31, 16852
jr $31
lui $31, 0xfffa
jump146:
ori $31, $31, 16864
jr $31
ori $17, $18, 0xfffa
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label292:
beq $18, $16, label293
nop
jump149:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump150:
ori $31, $31, 16948
jr $31
add $16, $16, $31
label294:
beq $17, $18, label295
nop
label296:
beq $31, $18, label297
nop
label298:
beq $16, $18, label299
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17024
jr $31
ori $18, $18, 0xfffd
jump153:
ori $31, $31, 17044
jr $31
add $31, $18, $18
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 4508($17)
label300:
beq $16, $16, label301
sw $16, 1404($16)
jump155:
ori $31, $31, 17088
jr $31
sub $16, $31, $18
jump156:
ori $31, $31, 17104
jr $31
add $17, $17, $18
label302:
beq $18, $31, label303
nop
jump157:
ori $31, $31, 17140
jr $31
lui $2, 0xfffe
label304:
beq $31, $2, label305
nop
jump158:
ori $31, $31, 17156
jr $31
ori $31, $2, 0xfffb
jump159:
ori $31, $31, 17164
jr $31
add $2, $31, $2
label306:
beq $31, $2, label307
nop
jump160:
ori $31, $31, 17196
jr $31
sw $31, 1624($3)
jump161:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump162:
ori $31, $31, 17224
jr $31
ori $2, $3, 0xfffd
label308:
beq $2, $2, label309
nop
jump163:
lw $31, 0($0)
jr $31
sw $3, 9964($2)
label310:
beq $2, $2, label311
nop
label312:
beq $2, $3, label313
nop
label314:
beq $31, $3, label315
nop
label316:
beq $3, $31, label317
nop
jump164:
ori $31, $31, 17320
jr $31
sub $31, $3, $31
jump165:
ori $31, $31, 17328
jr $31
sub $2, $31, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump167:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label318:
beq $31, $3, label319
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label320:
beq $31, $2, label321
nop
label322:
beq $3, $31, label323
nop
label324:
beq $12, $10, label325
nop
jump169:
ori $31, $31, 17428
jr $31
add $10, $11, $12
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17508
jr $31
nop
jump174:
ori $31, $31, 17524
jr $31
nop
label326:
beq $10, $10, label327
sub $12, $10, $10
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
label328:
beq $31, $31, label329
lui $10, 0xffff
label330:
beq $31, $31, label331
ori $10, $31, 0xfffb
label332:
beq $10, $12, label333
nop
label334:
beq $31, $10, label335
nop
label336:
beq $31, $10, label337
nop
end:
