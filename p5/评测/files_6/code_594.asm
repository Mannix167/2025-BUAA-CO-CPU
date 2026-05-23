lui $0, 0x1684
ori $0, $0, 0xe1da
lui $1, 0x2f6e
ori $1, $1, 0x833
lui $2, 0x9a9c
ori $2, $2, 0x10c0
lui $3, 0xad3b
ori $3, $3, 0x7c9f
lui $4, 0xf14c
ori $4, $4, 0xc3d4
lui $5, 0x3e9c
ori $5, $5, 0x7cf6
lui $6, 0x4dcf
ori $6, $6, 0x4d9b
lui $7, 0x49fc
ori $7, $7, 0x424c
lui $8, 0xb027
ori $8, $8, 0x78d6
lui $9, 0x8048
ori $9, $9, 0x1b77
lui $10, 0x3a10
ori $10, $10, 0x7216
lui $11, 0x5054
ori $11, $11, 0x262d
lui $12, 0xf4bc
ori $12, $12, 0x5239
lui $13, 0x132f
ori $13, $13, 0x1da0
lui $14, 0x8d15
ori $14, $14, 0xd318
lui $15, 0x95b
ori $15, $15, 0xbf0a
lui $16, 0x48a0
ori $16, $16, 0xa61b
lui $17, 0x5de4
ori $17, $17, 0xd9eb
lui $18, 0x4c
ori $18, $18, 0xc3bb
lui $19, 0xfa6
ori $19, $19, 0xf1fa
lui $20, 0xdd13
ori $20, $20, 0x639c
lui $21, 0xa6da
ori $21, $21, 0xc062
lui $22, 0x4090
ori $22, $22, 0xe3e3
lui $23, 0xde82
ori $23, $23, 0xc228
lui $24, 0x1c06
ori $24, $24, 0x253
lui $25, 0x12b8
ori $25, $25, 0xc13e
lui $26, 0x7bc0
ori $26, $26, 0x57c5
lui $27, 0xcf5b
ori $27, $27, 0xf9d
lui $28, 0xa2d1
ori $28, $28, 0x92f7
lui $29, 0xda3a
ori $29, $29, 0x8ba4
lui $30, 0xf751
ori $30, $30, 0x3ab1
lui $31, 0x8958
ori $31, $31, 0x9031
sub $16, $15, $15
sub $31, $16, $15
jal jump0
lui $31, 0
sub $31, $16, $14
beq $15, $31, label0
nop
label1:
beq $16, $14, label2
nop
label3:
beq $16, $31, label4
nop
label5:
add $14, $14, $15
beq $16, $15, label6
nop
label7:
lui $15, 0xffff
nop
jal jump1
sw $31, 0($0)
nop
add $14, $15, $16
nop
jal jump2
lui $31, 0
nop
lui $16, 0xfffe
ori $31, $15, 0xfffb
sub $31, $16, $31
sub $31, $31, $15
lui $15, 0xfffa
ori $31, $31, 0xffff
lui $31, 0xfffc
sub $14, $14, $31
nop
jal jump3
sw $31, 0($0)
ori $31, $16, 0xffff
lui $16, 0xffff
beq $31, $16, label8
nop
label9:
lui $16, 0xfffa
beq $31, $15, label10
nop
label11:
beq $31, $14, label12
nop
label13:
add $15, $14, $15
sub $16, $15, $16
add $15, $16, $16
sub $15, $16, $15
sub $31, $16, $14
add $14, $16, $15
lui $14, 0xfffd
beq $31, $31, label14
add $14, $31, $31
label15:
sub $14, $15, $15
lui $31, 0xfffe
add $14, $16, $15
nop
nop
jal jump4
lui $31, 0
sub $15, $31, $31
nop
jal jump5
sw $31, 0($0)
nop
sub $9, $9, $9
ori $11, $9, 0xfffd
ori $10, $9, 0xfffa
jal jump6
lui $31, 0
beq $31, $9, label16
nop
label17:
beq $9, $31, label18
nop
label19:
sub $31, $9, $31
lui $9, 0xffff
beq $10, $9, label20
nop
label21:
ori $10, $11, 0xfffb
ori $31, $9, 0xfffa
jal jump7
lui $31, 0
sub $11, $9, $11
jal jump8
lui $1, 0xffff
nop
nop
jal jump9
lui $31, 0
sub $9, $31, $9
ori $9, $31, 0xfffe
add $31, $9, $9
add $10, $11, $31
beq $10, $11, label22
nop
label23:
jal jump10
lui $1, 0xffff
sub $11, $9, $9
nop
beq $31, $11, label24
nop
label25:
add $9, $31, $31
lui $9, 0xfffc
nop
beq $10, $11, label26
nop
label27:
sub $9, $11, $9
nop
beq $10, $11, label28
nop
label29:
add $31, $31, $31
beq $31, $10, label30
nop
label31:
beq $11, $9, label32
nop
label33:
add $9, $31, $10
jal jump11
lui $31, 0
lui $9, 0xfffb
nop
nop
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
beq $9, $9, label34
nop
label35:
lui $31, 0xffff
add $11, $11, $11
sub $10, $9, $31
sub $11, $10, $10
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
ori $31, $31, 0xffff
ori $16, $17, 0xfffd
nop
sub $31, $16, $15
add $15, $31, $15
nop
sub $31, $17, $31
jal jump17
sw $31, 0($0)
ori $17, $15, 0xfffb
lui $16, 0xfffe
jal jump18
lui $31, 0
lui $31, 0xfffa
ori $31, $16, 0xfffd
nop
sub $16, $15, $15
sub $15, $17, $31
lui $15, 0xfffd
add $17, $16, $16
nop
ori $17, $17, 0xfffa
beq $15, $16, label36
nop
label37:
jal jump19
lui $1, 0xffff
sub $17, $15, $17
sub $15, $16, $16
jal jump20
lui $1, 0xffff
beq $15, $15, label38
sw $15, 8852($15)
label39:
ori $16, $16, 0xffff
nop
sub $17, $31, $16
sub $15, $31, $17
jal jump21
sw $31, 0($0)
lui $16, 0xfffe
sub $17, $15, $15
ori $16, $15, 0xfffa
jal jump22
lui $31, 0
ori $31, $17, 0xfffc
lui $15, 0xfffb
sub $31, $31, $16
jal jump23
lui $1, 0xffff
add $15, $17, $16
nop
ori $17, $16, 0xfffb
beq $15, $16, label40
nop
label41:
sub $17, $17, $31
add $16, $15, $16
add $17, $31, $16
nop
sub $17, $15, $15
lui $31, 0xffff
sub $13, $15, $13
jal jump24
lui $1, 0xffff
ori $31, $13, 0xffff
lui $13, 0xfffe
jal jump25
lui $31, 0
ori $15, $13, 0xfffd
ori $14, $13, 0xfffb
nop
beq $31, $13, label42
nop
label43:
sub $13, $14, $15
ori $15, $14, 0xfffc
ori $14, $31, 0xfffb
nop
beq $13, $15, label44
nop
label45:
lui $31, 0xfffa
beq $15, $31, label46
nop
label47:
add $15, $31, $15
jal jump26
lui $1, 0xffff
beq $13, $14, label48
nop
label49:
nop
jal jump27
lui $31, 0
lui $31, 0xffff
nop
add $14, $14, $13
add $15, $15, $31
beq $31, $15, label50
nop
label51:
beq $14, $31, label52
nop
label53:
nop
ori $15, $14, 0xfffa
add $31, $14, $14
sub $14, $14, $13
beq $14, $15, label54
nop
label55:
sub $14, $31, $31
nop
add $31, $13, $14
beq $15, $13, label56
nop
label57:
beq $15, $14, label58
nop
label59:
nop
sub $15, $31, $13
lui $14, 0xfffd
add $31, $13, $15
lui $14, 0xfffc
jal jump28
sw $31, 0($0)
nop
ori $15, $31, 0xfffe
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
beq $14, $14, label60
nop
label61:
ori $15, $14, 0xfffd
beq $27, $29, label62
nop
label63:
lui $31, 0xffff
nop
nop
ori $27, $27, 0xfffd
jal jump31
lui $31, 0
add $27, $27, $27
beq $31, $28, label64
nop
label65:
lui $29, 0xfffa
jal jump32
lui $1, 0xffff
beq $29, $29, label66
add $27, $29, $29
label67:
ori $28, $29, 0xfffb
nop
beq $28, $27, label68
nop
label69:
lui $28, 0xfffa
beq $29, $31, label70
nop
label71:
ori $28, $28, 0xfffb
add $27, $31, $28
ori $31, $28, 0xfffd
beq $27, $28, label72
nop
label73:
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
beq $29, $31, label74
nop
label75:
sub $27, $29, $27
nop
ori $28, $27, 0xfffa
lui $29, 0xfffd
beq $27, $29, label76
nop
label77:
lui $28, 0xfffc
beq $27, $27, label78
ori $29, $27, 0xfffc
label79:
lui $29, 0xfffb
sub $28, $27, $29
jal jump35
sw $31, 0($0)
ori $27, $29, 0xfffd
nop
nop
nop
sub $31, $31, $27
nop
lui $29, 0xfffb
beq $29, $28, label80
nop
label81:
add $27, $29, $28
jal jump36
lui $1, 0xffff
nop
lui $27, 0xfffd
beq $28, $31, label82
nop
label83:
jal jump37
sw $31, 0($0)
ori $27, $28, 0xfffb
nop
jal jump38
lui $31, 0
add $24, $31, $24
lui $25, 0xfffe
ori $24, $31, 0xfffd
beq $25, $23, label84
nop
label85:
add $31, $31, $25
beq $25, $24, label86
nop
label87:
jal jump39
lui $1, 0xffff
beq $24, $25, label88
nop
label89:
add $24, $25, $23
nop
sub $25, $31, $23
nop
beq $24, $31, label90
nop
label91:
add $31, $23, $23
beq $31, $31, label92
sub $24, $31, $31
label93:
beq $25, $23, label94
nop
label95:
nop
ori $31, $31, 0xfffa
add $24, $24, $24
ori $24, $31, 0xfffe
lui $25, 0xfffc
nop
sub $24, $25, $31
beq $31, $23, label96
nop
label97:
lui $24, 0xfffb
beq $31, $24, label98
nop
label99:
lui $31, 0xfffc
nop
nop
sub $24, $31, $31
sub $24, $25, $23
add $25, $23, $24
beq $23, $24, label100
nop
label101:
nop
beq $25, $23, label102
nop
label103:
beq $24, $23, label104
nop
label105:
add $25, $31, $24
beq $31, $25, label106
nop
label107:
ori $25, $25, 0xfffc
jal jump40
lui $1, 0xffff
lui $24, 0xffff
add $31, $25, $25
jal jump41
sw $31, 0($0)
lui $25, 0xfffb
sub $25, $25, $25
nop
beq $25, $24, label108
nop
label109:
lui $24, 0xfffd
lui $23, 0xfffd
add $25, $31, $24
sub $6, $6, $31
nop
sub $8, $31, $7
beq $6, $8, label110
nop
label111:
sub $7, $31, $31
jal jump42
lui $31, 0
nop
add $8, $31, $7
jal jump43
lui $1, 0xffff
ori $8, $8, 0xfffc
nop
sub $6, $6, $31
add $8, $8, $8
jal jump44
lui $1, 0xffff
sub $7, $31, $31
nop
jal jump45
lui $1, 0xffff
sub $8, $31, $31
sub $7, $7, $6
jal jump46
sw $31, 0($0)
add $6, $8, $31
beq $31, $8, label112
nop
label113:
beq $31, $31, label114
nop
label115:
lui $31, 0xfffc
add $8, $6, $31
add $6, $31, $6
lui $6, 0xfffb
sub $31, $6, $8
nop
beq $7, $31, label116
nop
label117:
lui $31, 0xfffc
lui $7, 0xfffd
beq $7, $6, label118
nop
label119:
beq $31, $8, label120
nop
label121:
jal jump47
lui $1, 0xffff
ori $31, $8, 0xffff
jal jump48
sw $31, 0($0)
ori $8, $6, 0xfffb
lui $6, 0xfffa
jal jump49
lui $31, 0
nop
lui $31, 0xfffa
ori $31, $8, 0xfffd
jal jump50
lui $1, 0xffff
lui $31, 0xffff
lui $8, 0xffff
beq $6, $31, label122
nop
label123:
lui $31, 0xfffd
ori $6, $31, 0xffff
add $8, $6, $6
lui $10, 0xfffb
ori $10, $31, 0xffff
nop
ori $10, $9, 0xfffe
ori $9, $10, 0xffff
add $9, $31, $11
add $31, $31, $9
jal jump51
lui $31, 0
beq $11, $9, label124
nop
label125:
add $10, $9, $9
ori $11, $31, 0xfffd
add $10, $9, $11
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
sub $10, $11, $11
beq $11, $10, label126
nop
label127:
jal jump54
lui $31, 0
nop
jal jump55
lui $31, 0
beq $11, $9, label128
nop
label129:
beq $31, $11, label130
nop
label131:
sub $11, $31, $10
jal jump56
lui $31, 0
beq $9, $10, label132
nop
label133:
sub $10, $10, $10
beq $31, $11, label134
nop
label135:
nop
nop
lui $10, 0xfffa
nop
add $31, $10, $10
add $11, $31, $10
lui $31, 0xfffb
ori $9, $11, 0xfffa
nop
beq $31, $31, label136
add $9, $31, $31
label137:
lui $10, 0xfffa
beq $11, $9, label138
nop
label139:
beq $10, $10, label140
sub $31, $10, $10
label141:
lui $9, 0xfffe
ori $31, $10, 0xfffd
nop
jal jump57
sw $31, 0($0)
nop
ori $9, $10, 0xfffa
lui $11, 0xfffc
sub $11, $31, $11
beq $10, $10, label142
lui $11, 0xfffc
label143:
beq $31, $9, label144
nop
label145:
sub $10, $31, $11
jal jump58
lui $1, 0xffff
beq $21, $31, label146
nop
label147:
ori $20, $22, 0xfffb
add $21, $21, $22
jal jump59
sw $31, 0($0)
ori $31, $20, 0xffff
ori $20, $31, 0xfffe
add $22, $31, $22
jal jump60
lui $1, 0xffff
beq $22, $20, label148
nop
label149:
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
beq $21, $21, label150
nop
label151:
nop
sub $31, $31, $22
nop
add $21, $31, $31
jal jump64
lui $1, 0xffff
lui $21, 0xfffa
ori $31, $20, 0xfffb
beq $20, $21, label152
nop
label153:
lui $22, 0xfffc
jal jump65
lui $1, 0xffff
ori $20, $20, 0xfffc
nop
beq $31, $21, label154
nop
label155:
jal jump66
lui $31, 0
sub $21, $21, $22
lui $21, 0xfffc
nop
lui $22, 0xffff
jal jump67
lui $1, 0xffff
add $20, $20, $20
beq $22, $21, label156
nop
label157:
jal jump68
lui $31, 0
nop
jal jump69
lui $1, 0xffff
lui $20, 0xfffb
add $22, $21, $22
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
lui $20, 0xfffb
add $31, $21, $31
ori $21, $20, 0xfffa
sub $20, $31, $20
sub $21, $31, $21
beq $20, $22, label158
nop
label159:
add $22, $22, $20
nop
jal jump72
sw $31, 0($0)
sub $31, $7, $5
sub $6, $31, $31
ori $7, $31, 0xfffb
ori $31, $7, 0xfffe
nop
lui $6, 0xfffc
beq $31, $5, label160
nop
label161:
ori $7, $6, 0xfffd
lui $6, 0xfffe
lui $5, 0xfffe
ori $6, $5, 0xfffd
add $5, $6, $7
ori $7, $31, 0xffff
jal jump73
sw $31, 0($0)
ori $5, $6, 0xfffa
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $31, 0
nop
add $31, $5, $31
jal jump77
lui $31, 0
add $6, $5, $31
lui $31, 0xfffe
sub $6, $7, $7
lui $31, 0xfffd
add $7, $7, $6
nop
ori $6, $5, 0xffff
beq $7, $5, label162
nop
label163:
beq $31, $31, label164
lui $7, 0xfffa
label165:
ori $31, $31, 0xffff
add $31, $31, $5
beq $6, $7, label166
nop
label167:
sub $7, $31, $6
nop
jal jump78
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
add $7, $31, $6
sub $7, $6, $31
lui $6, 0xfffd
ori $6, $5, 0xffff
ori $6, $7, 0xfffa
ori $31, $6, 0xfffd
jal jump79
lui $31, 0
ori $6, $31, 0xfffc
ori $6, $5, 0xfffc
jal jump80
lui $31, 0
nop
sub $31, $23, $21
add $31, $21, $21
ori $23, $23, 0xffff
nop
add $21, $22, $31
sub $21, $23, $31
sub $31, $31, $23
sub $21, $21, $22
nop
nop
lui $23, 0xfffc
lui $31, 0xfffe
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
nop
jal jump84
lui $31, 0
lui $31, 0xfffb
beq $23, $22, label168
nop
label169:
sub $31, $23, $31
jal jump85
lui $31, 0
jal jump86
lui $31, 0
jal jump87
lui $31, 0
lui $22, 0xffff
beq $22, $22, label170
nop
label171:
nop
nop
beq $31, $21, label172
nop
label173:
jal jump88
lui $1, 0xffff
nop
sub $23, $23, $21
lui $21, 0xfffb
nop
add $23, $31, $23
jal jump89
lui $31, 0
nop
lui $21, 0xffff
jal jump90
sw $31, 0($0)
nop
nop
add $21, $31, $21
ori $23, $22, 0xffff
jal jump91
lui $31, 0
beq $23, $23, label174
ori $31, $23, 0xfffc
label175:
nop
ori $22, $31, 0xfffc
beq $22, $31, label176
ori $21, $22, 0xfffe
label177:
sub $7, $31, $7
jal jump92
lui $1, 0xffff
ori $7, $7, 0xffff
sub $31, $8, $9
add $8, $7, $9
beq $8, $31, label178
nop
label179:
lui $8, 0xfffe
add $7, $7, $7
sub $7, $9, $8
ori $9, $8, 0xffff
sub $7, $31, $8
jal jump93
sw $31, 0($0)
lui $31, 0xfffe
ori $7, $8, 0xfffa
ori $9, $9, 0xfffe
ori $9, $7, 0xfffd
sub $31, $7, $9
ori $8, $8, 0xffff
sub $31, $8, $31
sub $7, $7, $8
nop
lui $7, 0xfffb
nop
sub $7, $8, $7
sub $8, $7, $7
add $31, $8, $31
sub $7, $7, $8
sub $9, $8, $9
lui $9, 0xffff
jal jump94
lui $1, 0xffff
ori $31, $8, 0xfffe
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
add $8, $7, $31
jal jump97
lui $1, 0xffff
beq $31, $8, label180
nop
label181:
sub $9, $31, $9
jal jump98
lui $31, 0
nop
lui $8, 0xfffc
nop
beq $31, $9, label182
nop
label183:
jal jump99
lui $1, 0xffff
sub $31, $31, $8
lui $9, 0xfffe
nop
beq $7, $8, label184
nop
label185:
ori $9, $9, 0xfffc
nop
lui $7, 0xfffd
add $12, $14, $31
ori $31, $13, 0xfffc
sub $31, $13, $12
sub $13, $14, $14
lui $12, 0xfffb
lui $14, 0xfffc
beq $12, $13, label186
nop
label187:
add $13, $12, $14
add $12, $31, $12
beq $12, $12, label188
nop
label189:
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
lui $14, 0xfffe
jal jump102
sw $31, 0($0)
beq $13, $13, label190
add $14, $13, $13
label191:
ori $31, $12, 0xffff
sub $14, $14, $31
jal jump103
lui $1, 0xffff
add $31, $14, $31
sub $12, $14, $31
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
beq $14, $14, label192
lui $13, 0xffff
label193:
lui $31, 0xfffc
jal jump107
sw $31, 0($0)
ori $31, $14, 0xfffd
add $31, $31, $13
nop
beq $13, $13, label194
ori $12, $13, 0xfffe
label195:
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
ori $13, $14, 0xffff
beq $31, $12, label196
nop
label197:
beq $12, $31, label198
nop
label199:
lui $31, 0xfffe
nop
jal jump110
lui $31, 0
ori $12, $13, 0xfffe
jal jump111
lui $31, 0
add $14, $14, $12
ori $12, $13, 0xfffc
jal jump112
lui $31, 0
nop
beq $31, $12, label200
nop
label201:
sub $13, $31, $13
beq $14, $14, label202
lui $12, 0xffff
label203:
jal jump113
sw $31, 0($0)
lui $14, 0xfffc
add $13, $12, $12
nop
add $25, $24, $23
add $25, $25, $24
add $23, $24, $24
nop
nop
lui $23, 0xfffc
ori $31, $24, 0xfffc
ori $25, $23, 0xffff
add $25, $31, $31
add $25, $23, $23
sub $23, $31, $23
ori $23, $31, 0xfffb
add $24, $25, $25
ori $23, $23, 0xfffb
sub $31, $25, $23
sub $31, $24, $23
add $24, $25, $24
nop
add $25, $24, $31
nop
sub $25, $31, $23
lui $31, 0xfffd
add $23, $23, $24
nop
ori $23, $23, 0xfffc
lui $25, 0xfffa
ori $24, $24, 0xfffa
add $25, $31, $23
beq $24, $23, label204
nop
label205:
lui $24, 0xfffe
nop
beq $24, $23, label206
nop
label207:
ori $25, $24, 0xfffa
ori $23, $24, 0xfffa
beq $31, $23, label208
nop
label209:
sub $31, $25, $31
lui $24, 0xfffc
sub $24, $31, $24
jal jump114
lui $1, 0xffff
sub $23, $24, $31
sub $31, $25, $25
jal jump115
sw $31, 0($0)
add $23, $31, $24
add $31, $23, $23
nop
nop
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $31, $24, $23
jal jump118
lui $31, 0
sub $18, $16, $17
add $16, $31, $17
ori $17, $17, 0xfffe
add $17, $18, $17
lui $17, 0xfffa
jal jump119
lui $1, 0xffff
beq $17, $17, label210
lui $16, 0xfffc
label211:
beq $31, $17, label212
nop
label213:
ori $16, $17, 0xffff
lui $18, 0xfffb
beq $18, $16, label214
nop
label215:
sub $31, $18, $16
lui $17, 0xfffe
beq $18, $16, label216
nop
label217:
nop
nop
ori $31, $17, 0xfffa
add $18, $18, $17
nop
sub $31, $17, $16
lui $17, 0xfffd
ori $31, $18, 0xfffd
nop
jal jump120
lui $31, 0
sub $17, $18, $18
jal jump121
sw $31, 0($0)
ori $17, $31, 0xfffb
beq $18, $31, label218
nop
label219:
add $16, $31, $18
sub $18, $18, $31
add $17, $16, $16
add $17, $18, $17
jal jump122
sw $31, 0($0)
add $16, $16, $16
jal jump123
sw $31, 0($0)
beq $16, $16, label220
add $18, $16, $16
label221:
ori $31, $31, 0xfffa
add $31, $31, $16
add $18, $16, $17
jal jump124
lui $31, 0
jal jump125
lui $31, 0
beq $18, $18, label222
sub $17, $18, $18
label223:
lui $16, 0xfffd
beq $18, $18, label224
nop
label225:
sub $16, $18, $31
add $31, $17, $31
jal jump126
sw $31, 0($0)
beq $17, $17, label226
nop
label227:
sub $17, $18, $16
sub $31, $11, $31
add $12, $13, $11
lui $11, 0xfffe
jal jump127
lui $31, 0
beq $12, $13, label228
nop
label229:
jal jump128
lui $1, 0xffff
beq $12, $12, label230
sub $31, $12, $12
label231:
add $12, $12, $31
lui $12, 0xfffe
beq $12, $13, label232
nop
label233:
ori $31, $11, 0xfffa
beq $13, $11, label234
ori $31, $13, 0xfffa
label235:
lui $31, 0xfffe
add $11, $12, $13
beq $11, $31, label236
nop
label237:
jal jump129
lui $1, 0xffff
nop
lui $11, 0xfffa
jal jump130
lui $31, 0
ori $12, $31, 0xfffe
beq $11, $12, label238
nop
label239:
beq $31, $13, label240
nop
label241:
jal jump131
lui $1, 0xffff
lui $13, 0xfffa
jal jump132
lui $31, 0
lui $13, 0xfffe
sub $31, $12, $13
lui $31, 0xffff
beq $13, $31, label242
nop
label243:
sub $31, $11, $11
lui $11, 0xfffe
nop
nop
add $12, $11, $31
beq $12, $11, label244
nop
label245:
beq $31, $13, label246
nop
label247:
add $12, $13, $31
lui $12, 0xfffb
jal jump133
lui $1, 0xffff
sub $12, $13, $31
beq $12, $12, label248
nop
label249:
jal jump134
lui $31, 0
add $12, $31, $12
sub $11, $31, $11
sub $12, $11, $12
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
add $31, $13, $11
jal jump137
lui $31, 0
beq $13, $13, label250
nop
label251:
jal jump138
lui $31, 0
lui $31, 0xffff
nop
beq $9, $31, label252
nop
label253:
beq $10, $10, label254
ori $31, $10, 0xfffa
label255:
beq $9, $9, label256
lui $31, 0xffff
label257:
beq $8, $31, label258
nop
label259:
jal jump139
lui $31, 0
ori $31, $9, 0xffff
add $10, $8, $31
ori $31, $9, 0xfffd
sub $10, $9, $31
ori $9, $8, 0xfffe
lui $10, 0xfffb
add $9, $9, $10
lui $9, 0xfffa
beq $10, $31, label260
nop
label261:
add $31, $10, $9
sub $31, $8, $31
beq $10, $9, label262
nop
label263:
lui $31, 0xfffe
ori $9, $10, 0xfffe
ori $31, $9, 0xfffc
sub $10, $8, $8
lui $10, 0xfffb
beq $31, $8, label264
nop
label265:
jal jump140
lui $31, 0
nop
add $9, $8, $10
add $31, $31, $8
add $31, $31, $10
lui $8, 0xfffb
jal jump141
lui $31, 0
beq $31, $8, label266
nop
label267:
lui $8, 0xfffa
lui $8, 0xfffe
beq $9, $8, label268
nop
label269:
lui $31, 0xfffd
jal jump142
lui $31, 0
ori $31, $9, 0xfffb
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
lui $10, 0xfffa
lui $8, 0xfffc
beq $10, $8, label270
nop
label271:
ori $10, $8, 0xfffb
nop
beq $8, $31, label272
nop
label273:
lui $9, 0xfffb
jal jump145
lui $31, 0
beq $12, $31, label274
nop
label275:
add $31, $31, $31
ori $31, $31, 0xfffd
lui $11, 0xfffc
sub $11, $11, $12
nop
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
beq $11, $31, label276
nop
label277:
add $11, $13, $13
ori $12, $13, 0xffff
jal jump148
lui $1, 0xffff
nop
nop
jal jump149
lui $31, 0
sub $12, $31, $13
sub $12, $11, $13
add $11, $12, $11
jal jump150
lui $1, 0xffff
lui $13, 0xfffe
sub $11, $12, $31
ori $11, $12, 0xfffc
ori $12, $11, 0xfffd
ori $31, $12, 0xfffe
jal jump151
lui $31, 0
lui $13, 0xfffa
sub $13, $13, $11
ori $11, $31, 0xfffa
nop
beq $12, $31, label278
nop
label279:
jal jump152
sw $31, 0($0)
sub $31, $31, $31
sub $11, $11, $12
ori $11, $12, 0xffff
lui $13, 0xfffc
jal jump153
lui $31, 0
sub $31, $31, $11
lui $11, 0xfffe
jal jump154
sw $31, 0($0)
lui $11, 0xfffa
add $11, $11, $12
beq $11, $31, label280
nop
label281:
beq $13, $31, label282
nop
label283:
jal jump155
sw $31, 0($0)
nop
beq $12, $12, label284
nop
label285:
ori $11, $13, 0xfffb
sub $13, $31, $12
nop
jal jump156
sw $31, 0($0)
nop
beq $25, $25, label286
nop
label287:
sub $23, $25, $31
ori $23, $31, 0xfffd
nop
jal jump157
lui $31, 0
nop
lui $24, 0xfffe
nop
ori $24, $31, 0xfffe
add $23, $31, $23
add $31, $23, $31
lui $31, 0xfffa
jal jump158
lui $31, 0
ori $23, $25, 0xfffe
add $25, $24, $31
ori $25, $24, 0xffff
nop
nop
ori $31, $23, 0xfffd
add $31, $25, $24
jal jump159
lui $31, 0
ori $24, $24, 0xfffe
add $23, $25, $24
nop
lui $23, 0xffff
add $24, $23, $31
jal jump160
lui $1, 0xffff
ori $23, $31, 0xffff
nop
lui $23, 0xfffb
sub $23, $23, $31
beq $23, $24, label288
nop
label289:
jal jump161
lui $31, 0
beq $23, $23, label290
nop
label291:
jal jump162
sw $31, 0($0)
beq $24, $25, label292
nop
label293:
beq $23, $25, label294
nop
label295:
add $25, $24, $31
beq $23, $23, label296
add $31, $23, $23
label297:
ori $25, $23, 0xfffb
ori $31, $25, 0xfffe
jal jump163
lui $31, 0
ori $24, $31, 0xffff
lui $31, 0xfffc
add $25, $25, $24
add $23, $31, $24
ori $23, $25, 0xfffb
lui $23, 0xffff
ori $24, $24, 0xfffa
jal jump164
lui $31, 0
jal jump165
lui $31, 0
lui $28, 0xfffd
jal jump166
lui $31, 0
sub $28, $31, $27
sub $28, $31, $28
jal jump167
lui $1, 0xffff
lui $29, 0xfffa
beq $27, $27, label298
nop
label299:
add $28, $31, $31
add $31, $29, $31
add $28, $28, $29
jal jump168
lui $31, 0
beq $29, $28, label300
nop
label301:
sub $27, $27, $31
jal jump169
lui $31, 0
add $27, $29, $29
sub $28, $27, $27
beq $28, $28, label302
lw $27, 604($28)
label303:
beq $27, $28, label304
lw $29, 3300($27)
label305:
ori $28, $27, 0xfffb
sub $29, $27, $31
nop
lui $27, 0xfffe
beq $29, $31, label306
add $27, $29, $31
label307:
beq $28, $28, label308
nop
label309:
nop
beq $29, $27, label310
nop
label311:
add $29, $28, $29
add $27, $28, $27
sub $27, $29, $29
jal jump170
sw $31, 0($0)
beq $27, $31, label312
nop
label313:
ori $27, $31, 0xfffe
ori $29, $29, 0xfffa
add $28, $28, $29
nop
jal jump171
lui $31, 0
nop
lui $28, 0xfffd
beq $28, $27, label314
nop
label315:
sub $28, $31, $29
nop
jal jump172
lui $31, 0
nop
jal jump173
lui $1, 0xffff
add $31, $29, $31
ori $29, $31, 0xfffe
jal jump174
lui $1, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
sub $15, $15, $31
label0:
beq $15, $31, label1
nop
label2:
beq $16, $14, label3
nop
label4:
beq $16, $31, label5
nop
label6:
beq $16, $15, label7
nop
jump1:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump2:
ori $31, $31, 12376
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $16, label9
nop
label10:
beq $31, $15, label11
nop
label12:
beq $31, $14, label13
nop
label14:
beq $31, $31, label15
add $14, $31, $31
jump4:
ori $31, $31, 12524
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12564
jr $31
sub $9, $10, $31
label16:
beq $31, $9, label17
nop
label18:
beq $9, $31, label19
nop
label20:
beq $10, $9, label21
nop
jump7:
ori $31, $31, 12612
jr $31
lui $9, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
jump9:
ori $31, $31, 12640
jr $31
nop
label22:
beq $10, $11, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label24:
beq $31, $11, label25
nop
label26:
beq $10, $11, label27
nop
label28:
beq $10, $11, label29
nop
label30:
beq $31, $10, label31
nop
label32:
beq $11, $9, label33
nop
jump11:
ori $31, $31, 12756
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
sw $9, 8824($11)
jump13:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
label34:
beq $9, $9, label35
add $11, $9, $9
jump14:
ori $31, $31, 12816
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $17, $31, $15
jump16:
ori $31, $31, 12832
jr $31
add $16, $31, $16
jump17:
lw $31, 0($0)
jr $31
add $15, $17, $31
jump18:
ori $31, $31, 12884
jr $31
lui $15, 0xfffa
label36:
beq $15, $16, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label38:
beq $15, $15, label39
sw $15, 428($15)
jump21:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump22:
ori $31, $31, 13004
jr $31
ori $31, $31, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label40:
beq $15, $16, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump25:
ori $31, $31, 13096
jr $31
add $31, $15, $15
label42:
beq $31, $13, label43
nop
label44:
beq $13, $15, label45
nop
label46:
beq $15, $31, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label48:
beq $13, $14, label49
nop
jump27:
ori $31, $31, 13184
jr $31
add $13, $14, $14
label50:
beq $31, $15, label51
nop
label52:
beq $14, $31, label53
nop
label54:
beq $14, $15, label55
nop
label56:
beq $15, $13, label57
nop
label58:
beq $15, $14, label59
nop
jump28:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump30:
ori $31, $31, 13320
jr $31
lui $31, 0xfffe
label60:
beq $14, $14, label61
add $13, $14, $14
label62:
beq $27, $29, label63
nop
jump31:
ori $31, $31, 13364
jr $31
nop
label64:
beq $31, $28, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
label66:
beq $29, $29, label67
ori $27, $29, 0xfffe
label68:
beq $28, $27, label69
nop
label70:
beq $29, $31, label71
nop
label72:
beq $27, $28, label73
nop
jump33:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $29, $31, label75
nop
label76:
beq $27, $29, label77
nop
label78:
beq $27, $27, label79
nop
jump35:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label80:
beq $29, $28, label81
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffb
label82:
beq $28, $31, label83
nop
jump37:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump38:
ori $31, $31, 13608
jr $31
nop
label84:
beq $25, $23, label85
nop
label86:
beq $25, $24, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $24, $25, label89
nop
label90:
beq $24, $31, label91
nop
label92:
beq $31, $31, label93
ori $24, $31, 0xfffa
label94:
beq $25, $23, label95
nop
label96:
beq $31, $23, label97
nop
label98:
beq $31, $24, label99
nop
label100:
beq $23, $24, label101
nop
label102:
beq $25, $23, label103
nop
label104:
beq $24, $23, label105
nop
label106:
beq $31, $25, label107
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
jump41:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label108:
beq $25, $24, label109
nop
label110:
beq $6, $8, label111
nop
jump42:
ori $31, $31, 13904
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label112:
beq $31, $8, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $7, $31, label117
nop
label118:
beq $7, $6, label119
nop
label120:
beq $31, $8, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump49:
ori $31, $31, 14088
jr $31
ori $31, $8, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $6, $31, label123
nop
jump51:
ori $31, $31, 14172
jr $31
lw $11, 4952($11)
label124:
beq $11, $9, label125
nop
jump52:
lw $31, 0($0)
jr $31
add $11, $9, $31
jump53:
ori $31, $31, 14208
jr $31
sub $10, $10, $11
label126:
beq $11, $10, label127
nop
jump54:
ori $31, $31, 14228
jr $31
add $10, $10, $9
jump55:
ori $31, $31, 14240
jr $31
lui $10, 0xfffc
label128:
beq $11, $9, label129
nop
label130:
beq $31, $11, label131
nop
jump56:
ori $31, $31, 14268
jr $31
nop
label132:
beq $9, $10, label133
nop
label134:
beq $31, $11, label135
nop
label136:
beq $31, $31, label137
add $9, $31, $31
label138:
beq $11, $9, label139
nop
label140:
beq $10, $10, label141
ori $31, $10, 0xffff
jump57:
lw $31, 0($0)
jr $31
nop
label142:
beq $10, $10, label143
sub $11, $10, $10
label144:
beq $31, $9, label145
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
label146:
beq $21, $31, label147
nop
jump59:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $22, $20, label149
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump63:
lw $31, 0($0)
jr $31
add $22, $20, $21
label150:
beq $21, $21, label151
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $20, $21, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
label154:
beq $31, $21, label155
nop
jump66:
ori $31, $31, 14580
jr $31
ori $20, $31, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label156:
beq $22, $21, label157
nop
jump68:
ori $31, $31, 14624
jr $31
sub $20, $31, $22
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump71:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
label158:
beq $20, $22, label159
nop
jump72:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffb
label160:
beq $31, $5, label161
nop
jump73:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump76:
ori $31, $31, 14800
jr $31
nop
jump77:
ori $31, $31, 14816
jr $31
add $31, $5, $31
label162:
beq $7, $5, label163
nop
label164:
beq $31, $31, label165
add $7, $31, $31
label166:
beq $6, $7, label167
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $6
jump79:
ori $31, $31, 14932
jr $31
add $31, $7, $31
jump80:
ori $31, $31, 14948
jr $31
nop
jump81:
ori $31, $31, 15012
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15040
jr $31
ori $31, $31, 0xfffe
label168:
beq $23, $22, label169
nop
jump85:
ori $31, $31, 15064
jr $31
nop
jump86:
ori $31, $31, 15072
jr $31
nop
jump87:
ori $31, $31, 15080
jr $31
nop
label170:
beq $22, $22, label171
nop
label172:
beq $31, $21, label173
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15144
jr $31
ori $22, $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15184
jr $31
lui $31, 0xfffb
label174:
beq $23, $23, label175
add $31, $23, $23
label176:
beq $22, $31, label177
sub $21, $22, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
label178:
beq $8, $31, label179
nop
jump93:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15364
jr $31
ori $31, $31, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label180:
beq $31, $8, label181
nop
jump98:
ori $31, $31, 15396
jr $31
add $7, $31, $9
label182:
beq $31, $9, label183
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label184:
beq $7, $8, label185
nop
label186:
beq $12, $13, label187
nop
label188:
beq $12, $12, label189
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15520
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label190:
beq $13, $13, label191
lui $14, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
jump104:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump105:
ori $31, $31, 15580
jr $31
add $14, $14, $31
jump106:
lw $31, 0($0)
jr $31
add $12, $13, $31
label192:
beq $14, $14, label193
nop
jump107:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label194:
beq $13, $13, label195
ori $12, $13, 0xfffb
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label196:
beq $31, $12, label197
nop
label198:
beq $12, $31, label199
nop
jump110:
ori $31, $31, 15680
jr $31
add $13, $14, $14
jump111:
ori $31, $31, 15692
jr $31
ori $12, $14, 0xfffa
jump112:
ori $31, $31, 15708
jr $31
ori $13, $13, 0xfffd
label200:
beq $31, $12, label201
nop
label202:
beq $14, $14, label203
nop
jump113:
lw $31, 0($0)
jr $31
nop
label204:
beq $24, $23, label205
nop
label206:
beq $24, $23, label207
nop
label208:
beq $31, $23, label209
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump115:
lw $31, 0($0)
jr $31
add $23, $24, $31
jump116:
ori $31, $31, 15964
jr $31
sub $24, $31, $25
jump117:
ori $31, $31, 15972
jr $31
lui $23, 0xfffb
jump118:
ori $31, $31, 15984
jr $31
ori $17, $17, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label210:
beq $17, $17, label211
add $16, $17, $17
label212:
beq $31, $17, label213
nop
label214:
beq $18, $16, label215
nop
label216:
beq $18, $16, label217
nop
jump120:
ori $31, $31, 16104
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffd
label218:
beq $18, $31, label219
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump123:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label220:
beq $16, $16, label221
lui $18, 0xfffb
jump124:
ori $31, $31, 16192
jr $31
nop
jump125:
ori $31, $31, 16200
jr $31
sub $31, $16, $18
label222:
beq $18, $18, label223
lui $17, 0xfffa
label224:
beq $18, $18, label225
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
label226:
beq $17, $17, label227
nop
jump127:
ori $31, $31, 16268
jr $31
nop
label228:
beq $12, $13, label229
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label230:
beq $12, $12, label231
ori $31, $12, 0xffff
label232:
beq $12, $13, label233
ori $31, $12, 0xfffc
label234:
beq $13, $11, label235
nop
label236:
beq $11, $31, label237
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump130:
ori $31, $31, 16360
jr $31
nop
label238:
beq $11, $12, label239
nop
label240:
beq $31, $13, label241
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
jump132:
ori $31, $31, 16400
jr $31
lui $12, 0xffff
label242:
beq $13, $31, label243
nop
label244:
beq $12, $11, label245
nop
label246:
beq $31, $13, label247
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label248:
beq $12, $12, label249
ori $13, $12, 0xfffc
jump134:
ori $31, $31, 16492
jr $31
add $31, $31, $13
jump135:
lw $31, 0($0)
jr $31
add $13, $13, $12
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
jump137:
ori $31, $31, 16532
jr $31
ori $11, $31, 0xfffc
label250:
beq $13, $13, label251
nop
jump138:
ori $31, $31, 16548
jr $31
ori $8, $31, 0xfffa
label252:
beq $9, $31, label253
nop
label254:
beq $10, $10, label255
lw $31, -9948($10)
label256:
beq $9, $9, label257
nop
label258:
beq $8, $31, label259
nop
jump139:
ori $31, $31, 16596
jr $31
nop
label260:
beq $10, $31, label261
nop
label262:
beq $10, $9, label263
nop
label264:
beq $31, $8, label265
nop
jump140:
ori $31, $31, 16688
jr $31
sub $31, $10, $9
jump141:
ori $31, $31, 16716
jr $31
nop
label266:
beq $31, $8, label267
nop
label268:
beq $9, $8, label269
nop
jump142:
ori $31, $31, 16752
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump144:
lw $31, 0($0)
jr $31
add $10, $31, $31
label270:
beq $10, $8, label271
nop
label272:
beq $8, $31, label273
nop
jump145:
ori $31, $31, 16816
jr $31
ori $10, $8, 0xfffb
label274:
beq $12, $31, label275
nop
jump146:
ori $31, $31, 16852
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $11, $31, label277
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump149:
ori $31, $31, 16900
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
jump151:
ori $31, $31, 16948
jr $31
add $13, $31, $12
label278:
beq $12, $31, label279
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump153:
ori $31, $31, 17004
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
label280:
beq $11, $31, label281
nop
label282:
beq $13, $31, label283
nop
jump155:
lw $31, 0($0)
jr $31
nop
label284:
beq $12, $12, label285
add $11, $12, $12
jump156:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label286:
beq $25, $25, label287
sub $31, $25, $25
jump157:
ori $31, $31, 17116
jr $31
ori $25, $24, 0xfffe
jump158:
ori $31, $31, 17152
jr $31
nop
jump159:
ori $31, $31, 17188
jr $31
lui $24, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label288:
beq $23, $24, label289
nop
jump161:
ori $31, $31, 17248
jr $31
nop
label290:
beq $23, $23, label291
ori $25, $23, 0xfffc
jump162:
lw $31, 0($0)
jr $31
add $23, $25, $24
label292:
beq $24, $25, label293
nop
label294:
beq $23, $25, label295
nop
label296:
beq $23, $23, label297
nop
jump163:
ori $31, $31, 17308
jr $31
ori $25, $25, 0xfffa
jump164:
ori $31, $31, 17344
jr $31
nop
jump165:
ori $31, $31, 17352
jr $31
sub $29, $29, $27
jump166:
ori $31, $31, 17364
jr $31
sub $29, $27, $27
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $27
label298:
beq $27, $27, label299
lui $28, 0xfffc
jump168:
ori $31, $31, 17412
jr $31
add $28, $31, $29
label300:
beq $29, $28, label301
nop
jump169:
ori $31, $31, 17432
jr $31
lui $31, 0xfffd
label302:
beq $28, $28, label303
lw $27, 6944($28)
label304:
beq $27, $28, label305
sub $29, $27, $28
label306:
beq $29, $31, label307
add $27, $29, $31
label308:
beq $28, $28, label309
nop
label310:
beq $29, $27, label311
nop
jump170:
lw $31, 0($0)
jr $31
nop
label312:
beq $27, $31, label313
nop
jump171:
ori $31, $31, 17552
jr $31
sub $29, $31, $27
label314:
beq $28, $27, label315
nop
jump172:
ori $31, $31, 17584
jr $31
add $27, $31, $29
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffd
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
end:
