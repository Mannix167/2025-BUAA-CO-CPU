lui $0, 0xab6
ori $0, $0, 0x6915
lui $1, 0xbd89
ori $1, $1, 0xba9d
lui $2, 0x4ecc
ori $2, $2, 0x16c5
lui $3, 0xeb32
ori $3, $3, 0x26d9
lui $4, 0xd1c9
ori $4, $4, 0xd904
lui $5, 0x13c8
ori $5, $5, 0xcaaf
lui $6, 0x66a1
ori $6, $6, 0xae37
lui $7, 0x228c
ori $7, $7, 0xdd9b
lui $8, 0xe2ac
ori $8, $8, 0xe064
lui $9, 0x32f5
ori $9, $9, 0x898b
lui $10, 0xc798
ori $10, $10, 0x60a8
lui $11, 0x3ce6
ori $11, $11, 0x8690
lui $12, 0x4c2c
ori $12, $12, 0x168b
lui $13, 0xd050
ori $13, $13, 0xc624
lui $14, 0xfa6e
ori $14, $14, 0xca85
lui $15, 0xd8d2
ori $15, $15, 0x9577
lui $16, 0xb72b
ori $16, $16, 0x9c8b
lui $17, 0xc494
ori $17, $17, 0xfbcf
lui $18, 0x46af
ori $18, $18, 0xa171
lui $19, 0xeff1
ori $19, $19, 0x8330
lui $20, 0xdcd0
ori $20, $20, 0x9c7e
lui $21, 0x78b7
ori $21, $21, 0x4fc7
lui $22, 0x76a5
ori $22, $22, 0xfd8e
lui $23, 0xa39b
ori $23, $23, 0x710f
lui $24, 0x1b25
ori $24, $24, 0xed32
lui $25, 0xbb75
ori $25, $25, 0x1f05
lui $26, 0x2fad
ori $26, $26, 0x5258
lui $27, 0x51bd
ori $27, $27, 0xd89a
lui $28, 0x8f84
ori $28, $28, 0x9216
lui $29, 0x2cc0
ori $29, $29, 0xf1da
lui $30, 0x1dec
ori $30, $30, 0x59cc
lui $31, 0xa078
ori $31, $31, 0x4b0
nop
sub $14, $15, $16
add $16, $14, $14
ori $31, $16, 0xfffc
ori $16, $15, 0xfffb
lui $31, 0xfffb
nop
beq $14, $15, label0
nop
label1:
add $31, $31, $14
lui $31, 0xfffd
beq $15, $14, label2
nop
label3:
lui $16, 0xfffa
lui $15, 0xfffe
sub $15, $14, $31
ori $31, $15, 0xffff
lui $15, 0xfffd
ori $14, $14, 0xffff
beq $15, $16, label4
nop
label5:
jal jump0
lui $31, 0
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $14, $31, 0xfffd
jal jump3
lui $1, 0xffff
add $14, $14, $14
add $16, $16, $16
ori $31, $15, 0xfffb
lui $15, 0xfffc
add $15, $16, $16
add $31, $16, $31
ori $16, $16, 0xfffb
beq $31, $16, label6
nop
label7:
lui $16, 0xfffd
jal jump4
lui $1, 0xffff
add $15, $15, $31
jal jump5
lui $31, 0
sub $16, $16, $16
jal jump6
lui $1, 0xffff
add $15, $14, $14
nop
add $14, $16, $31
nop
ori $31, $14, 0xffff
jal jump7
lui $31, 0
ori $16, $16, 0xfffa
add $16, $31, $16
nop
jal jump8
lui $31, 0
beq $15, $15, label8
nop
label9:
ori $31, $14, 0xfffe
sub $14, $16, $15
nop
beq $14, $14, label10
nop
label11:
beq $16, $16, label12
nop
label13:
nop
nop
beq $14, $16, label14
nop
label15:
beq $14, $31, label16
nop
label17:
sub $31, $16, $15
beq $15, $31, label18
nop
label19:
lui $16, 0xfffd
lui $15, 0xfffb
ori $16, $16, 0xfffe
jal jump9
sw $31, 0($0)
ori $14, $31, 0xffff
jal jump10
sw $31, 0($0)
nop
lui $31, 0xffff
add $14, $14, $16
sub $15, $16, $14
sub $14, $31, $15
jal jump11
sw $31, 0($0)
nop
nop
ori $15, $31, 0xfffb
add $31, $14, $14
beq $14, $15, label20
nop
label21:
ori $15, $16, 0xffff
beq $15, $16, label22
nop
label23:
beq $31, $16, label24
nop
label25:
nop
jal jump12
lui $1, 0xffff
beq $15, $14, label26
nop
label27:
add $14, $15, $15
sub $16, $16, $14
jal jump13
lui $1, 0xffff
beq $16, $14, label28
nop
label29:
nop
jal jump14
lui $1, 0xffff
add $15, $15, $31
nop
beq $14, $15, label30
nop
label31:
beq $15, $14, label32
nop
label33:
beq $15, $15, label34
nop
label35:
add $14, $14, $14
beq $15, $14, label36
nop
label37:
beq $16, $15, label38
nop
label39:
beq $16, $15, label40
nop
label41:
ori $15, $16, 0xffff
ori $16, $15, 0xfffa
beq $31, $16, label42
nop
label43:
add $16, $17, $17
lui $18, 0xfffa
beq $17, $31, label44
nop
label45:
ori $18, $17, 0xfffe
jal jump15
lui $31, 0
lui $17, 0xffff
jal jump16
lui $1, 0xffff
nop
beq $16, $17, label46
nop
label47:
sub $16, $18, $18
nop
nop
jal jump17
sw $31, 0($0)
nop
lui $31, 0xffff
add $18, $31, $31
ori $17, $16, 0xfffa
ori $17, $18, 0xfffd
jal jump18
sw $31, 0($0)
lui $16, 0xffff
add $31, $16, $31
ori $18, $18, 0xfffe
add $18, $31, $31
jal jump19
sw $31, 0($0)
nop
lui $31, 0xffff
sub $18, $31, $31
lui $17, 0xfffb
sub $17, $16, $31
ori $18, $17, 0xfffd
ori $18, $18, 0xffff
nop
ori $18, $17, 0xfffb
sub $31, $31, $17
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
lui $16, 0xfffb
beq $18, $16, label48
nop
label49:
add $31, $31, $16
lui $17, 0xfffd
beq $16, $31, label50
ori $17, $16, 0xfffe
label51:
add $31, $17, $16
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $17, $16, $16
jal jump24
lui $1, 0xffff
ori $16, $31, 0xfffc
nop
sub $31, $31, $18
jal jump25
sw $31, 0($0)
lui $23, 0xfffb
add $25, $23, $31
lui $24, 0xffff
jal jump26
sw $31, 0($0)
sub $25, $24, $23
sub $25, $31, $31
sub $24, $23, $24
add $31, $23, $25
nop
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
beq $25, $25, label52
ori $23, $25, 0xfffc
label53:
nop
sub $31, $23, $31
ori $25, $23, 0xfffc
nop
beq $23, $24, label54
nop
label55:
nop
beq $24, $31, label56
nop
label57:
ori $31, $23, 0xfffd
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
beq $23, $31, label58
nop
label59:
nop
beq $31, $25, label60
nop
label61:
add $23, $24, $31
nop
lui $31, 0xfffa
lui $31, 0xfffc
add $24, $25, $24
ori $25, $23, 0xfffc
beq $23, $25, label62
nop
label63:
ori $24, $25, 0xfffb
nop
lui $23, 0xfffa
beq $23, $25, label64
nop
label65:
add $23, $25, $24
ori $25, $31, 0xfffe
jal jump32
sw $31, 0($0)
beq $23, $25, label66
nop
label67:
sub $25, $24, $25
beq $25, $23, label68
nop
label69:
beq $25, $31, label70
nop
label71:
add $24, $31, $24
beq $31, $24, label72
nop
label73:
add $25, $31, $31
nop
add $24, $25, $23
beq $0, $31, label74
nop
label75:
sub $2, $31, $2
jal jump33
lui $1, 0xffff
lui $31, 0xfffa
jal jump34
sw $31, 0($0)
nop
add $2, $2, $0
lui $31, 0xfffa
lui $2, 0xfffc
beq $2, $0, label76
nop
label77:
lui $2, 0xfffc
add $2, $0, $2
lui $31, 0xffff
nop
sub $31, $2, $2
beq $2, $0, label78
nop
label79:
beq $31, $31, label80
lui $2, 0xfffe
label81:
lui $0, 0xfffa
jal jump35
lui $31, 0
sub $31, $2, $2
jal jump36
lui $31, 0
add $2, $2, $0
add $2, $31, $2
beq $0, $2, label82
sw $2, 11732($0)
label83:
beq $31, $0, label84
ori $2, $31, 0xfffc
label85:
add $2, $2, $0
beq $2, $0, label86
nop
label87:
sub $0, $2, $2
add $0, $0, $2
ori $2, $0, 0xffff
nop
ori $0, $2, 0xfffe
nop
ori $31, $31, 0xfffb
beq $2, $0, label88
nop
label89:
beq $31, $2, label90
nop
label91:
jal jump37
lui $31, 0
sub $31, $31, $31
ori $2, $0, 0xfffc
add $0, $2, $31
lui $0, 0xffff
ori $2, $2, 0xfffa
jal jump38
lui $31, 0
nop
beq $2, $2, label92
nop
label93:
add $2, $0, $2
nop
beq $0, $2, label94
nop
label95:
beq $31, $2, label96
nop
label97:
nop
beq $5, $6, label98
nop
label99:
jal jump39
sw $31, 0($0)
ori $7, $6, 0xfffe
jal jump40
lui $1, 0xffff
nop
add $6, $6, $5
nop
add $31, $7, $31
beq $5, $6, label100
nop
label101:
jal jump41
lui $31, 0
sub $7, $31, $7
jal jump42
sw $31, 0($0)
add $6, $7, $6
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $7, $31, $31
ori $7, $7, 0xfffb
jal jump45
lui $1, 0xffff
sub $7, $5, $6
add $5, $7, $6
lui $7, 0xffff
sub $7, $7, $5
beq $5, $6, label102
nop
label103:
sub $31, $7, $5
beq $31, $6, label104
nop
label105:
jal jump46
lui $1, 0xffff
sub $7, $5, $7
ori $5, $6, 0xfffe
add $6, $5, $31
lui $7, 0xfffe
sub $6, $5, $7
ori $7, $5, 0xfffe
lui $5, 0xfffa
sub $7, $31, $5
ori $5, $7, 0xffff
beq $31, $7, label106
nop
label107:
ori $7, $5, 0xffff
nop
ori $31, $6, 0xfffe
lui $5, 0xfffc
ori $6, $6, 0xfffa
jal jump47
lui $1, 0xffff
beq $7, $6, label108
nop
label109:
ori $5, $31, 0xfffb
lui $5, 0xfffe
jal jump48
lui $1, 0xffff
lui $5, 0xfffb
jal jump49
sw $31, 0($0)
beq $7, $7, label110
sub $5, $7, $7
label111:
beq $6, $31, label112
nop
label113:
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
beq $31, $12, label114
nop
label115:
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
sub $31, $11, $10
add $10, $31, $11
sub $12, $11, $11
jal jump54
sw $31, 0($0)
nop
add $12, $31, $10
ori $12, $11, 0xfffe
add $10, $11, $31
add $12, $12, $11
beq $11, $31, label116
nop
label117:
add $11, $12, $31
nop
beq $11, $12, label118
nop
label119:
jal jump55
sw $31, 0($0)
add $12, $12, $31
add $31, $11, $31
beq $11, $12, label120
nop
label121:
add $31, $12, $10
jal jump56
lui $31, 0
ori $10, $10, 0xfffa
add $12, $12, $10
nop
jal jump57
lui $31, 0
sub $11, $10, $10
ori $11, $31, 0xfffc
jal jump58
lui $1, 0xffff
lui $31, 0xffff
nop
jal jump59
sw $31, 0($0)
sub $12, $11, $11
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
lui $31, 0xfffe
jal jump63
sw $31, 0($0)
beq $31, $11, label122
nop
label123:
nop
jal jump64
lui $31, 0
ori $12, $10, 0xfffa
beq $31, $12, label124
nop
label125:
nop
ori $12, $10, 0xfffb
lui $12, 0xffff
sub $31, $31, $31
lui $12, 0xfffb
jal jump65
lui $1, 0xffff
beq $4, $4, label126
nop
label127:
sub $4, $3, $31
jal jump66
lui $1, 0xffff
nop
jal jump67
lui $31, 0
nop
nop
add $4, $5, $3
jal jump68
lui $1, 0xffff
lui $31, 0xffff
sub $4, $4, $4
lui $31, 0xfffa
sub $4, $31, $31
jal jump69
lui $31, 0
ori $4, $3, 0xfffb
ori $5, $5, 0xfffa
jal jump70
sw $31, 0($0)
add $3, $4, $4
add $31, $3, $4
nop
lui $31, 0xfffa
nop
nop
add $5, $31, $31
nop
lui $3, 0xfffa
add $4, $31, $4
lui $4, 0xfffa
beq $4, $4, label128
nop
label129:
jal jump71
sw $31, 0($0)
nop
nop
add $31, $3, $31
jal jump72
lui $1, 0xffff
add $5, $3, $3
sub $31, $4, $31
add $5, $31, $4
nop
add $3, $4, $4
beq $31, $5, label130
nop
label131:
beq $31, $5, label132
nop
label133:
beq $5, $5, label134
nop
label135:
beq $31, $3, label136
nop
label137:
sub $3, $3, $4
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
nop
lui $31, 0xffff
beq $5, $4, label138
nop
label139:
lui $20, 0xfffa
ori $20, $21, 0xfffe
sub $31, $22, $21
add $31, $22, $20
ori $31, $21, 0xfffe
jal jump75
lui $31, 0
add $20, $31, $21
jal jump76
lui $31, 0
nop
ori $20, $22, 0xfffa
beq $20, $31, label140
nop
label141:
beq $22, $20, label142
nop
label143:
nop
sub $22, $20, $22
beq $31, $31, label144
lui $20, 0xfffa
label145:
nop
nop
add $20, $21, $21
sub $21, $31, $20
jal jump77
lui $1, 0xffff
beq $22, $20, label146
nop
label147:
beq $20, $31, label148
nop
label149:
beq $31, $31, label150
lw $21, -10412($31)
label151:
ori $21, $22, 0xfffa
add $21, $21, $22
nop
jal jump78
lui $1, 0xffff
ori $22, $21, 0xffff
add $20, $22, $22
ori $20, $31, 0xffff
nop
beq $22, $21, label152
nop
label153:
beq $22, $22, label154
lui $21, 0xfffb
label155:
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
beq $21, $22, label156
nop
label157:
beq $31, $21, label158
nop
label159:
lui $20, 0xfffc
lui $31, 0xfffc
sub $21, $22, $22
add $20, $20, $21
add $21, $21, $21
nop
add $31, $22, $22
sub $21, $22, $22
nop
ori $20, $22, 0xfffa
nop
jal jump81
lui $1, 0xffff
lui $21, 0xffff
jal jump82
sw $31, 0($0)
beq $24, $31, label160
nop
label161:
add $24, $26, $25
add $31, $31, $31
nop
nop
add $25, $24, $31
lui $31, 0xfffb
lui $24, 0xffff
sub $25, $26, $24
add $25, $31, $24
nop
nop
ori $25, $24, 0xfffc
jal jump83
lui $31, 0
lui $25, 0xffff
beq $31, $24, label162
nop
label163:
ori $26, $26, 0xfffc
beq $25, $31, label164
nop
label165:
jal jump84
lui $31, 0
ori $26, $26, 0xfffa
lui $31, 0xfffa
jal jump85
lui $1, 0xffff
add $26, $26, $26
beq $31, $24, label166
nop
label167:
add $24, $24, $24
beq $25, $24, label168
nop
label169:
add $31, $26, $26
jal jump86
lui $31, 0
lui $31, 0xffff
beq $26, $31, label170
nop
label171:
beq $25, $26, label172
nop
label173:
beq $31, $26, label174
nop
label175:
nop
ori $24, $26, 0xfffd
lui $25, 0xfffc
jal jump87
lui $31, 0
add $24, $26, $25
beq $31, $31, label176
ori $26, $31, 0xfffa
label177:
beq $31, $31, label178
nop
label179:
sub $25, $25, $25
lui $25, 0xfffc
sub $26, $26, $25
beq $31, $26, label180
nop
label181:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
add $25, $26, $25
ori $31, $25, 0xffff
jal jump92
lui $31, 0
nop
beq $31, $6, label182
nop
label183:
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
ori $8, $7, 0xfffa
jal jump95
lui $1, 0xffff
sub $6, $31, $31
jal jump96
lui $1, 0xffff
lui $31, 0xffff
jal jump97
sw $31, 0($0)
lui $8, 0xfffe
jal jump98
lui $31, 0
beq $7, $6, label184
nop
label185:
lui $31, 0xfffc
beq $31, $31, label186
nop
label187:
beq $31, $8, label188
nop
label189:
jal jump99
lui $31, 0
nop
lui $8, 0xfffd
lui $7, 0xfffc
lui $31, 0xffff
beq $31, $8, label190
nop
label191:
lui $8, 0xfffb
ori $8, $7, 0xfffb
sub $31, $6, $8
nop
ori $8, $7, 0xfffc
sub $6, $8, $8
add $6, $31, $6
jal jump100
lui $31, 0
sub $6, $8, $31
beq $7, $7, label192
nop
label193:
lui $6, 0xffff
lui $8, 0xfffb
sub $7, $7, $7
add $31, $7, $6
ori $7, $7, 0xfffa
jal jump101
sw $31, 0($0)
ori $8, $7, 0xfffd
add $7, $31, $31
ori $6, $31, 0xfffb
lui $7, 0xfffb
add $7, $31, $7
jal jump102
lui $1, 0xffff
beq $6, $31, label194
nop
label195:
lui $6, 0xfffe
sub $6, $31, $6
beq $7, $7, label196
nop
label197:
nop
add $13, $11, $13
lui $13, 0xfffd
sub $13, $12, $12
add $13, $11, $12
sub $31, $13, $12
ori $11, $11, 0xfffb
nop
lui $11, 0xffff
lui $11, 0xffff
sub $31, $12, $11
add $13, $11, $13
sub $31, $12, $13
lui $13, 0xfffe
add $13, $11, $12
jal jump103
lui $1, 0xffff
lui $12, 0xffff
nop
beq $12, $31, label198
nop
label199:
sub $31, $13, $11
jal jump104
lui $1, 0xffff
nop
nop
lui $11, 0xfffd
sub $31, $31, $31
sub $13, $12, $12
jal jump105
lui $31, 0
nop
ori $13, $11, 0xfffe
jal jump106
sw $31, 0($0)
ori $12, $11, 0xfffb
beq $31, $11, label200
nop
label201:
add $31, $12, $11
beq $11, $13, label202
nop
label203:
ori $31, $12, 0xfffd
add $13, $12, $31
add $11, $31, $13
add $12, $11, $12
add $12, $13, $11
beq $31, $31, label204
nop
label205:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
add $13, $13, $13
sub $13, $13, $11
jal jump111
sw $31, 0($0)
beq $12, $12, label206
lui $11, 0xfffa
label207:
beq $12, $11, label208
nop
label209:
beq $11, $31, label210
nop
label211:
ori $16, $31, 0xfffa
beq $31, $31, label212
nop
label213:
beq $15, $16, label214
nop
label215:
jal jump112
sw $31, 0($0)
nop
add $16, $16, $16
sub $16, $14, $31
nop
beq $15, $14, label216
nop
label217:
beq $14, $14, label218
add $16, $14, $14
label219:
nop
nop
add $14, $15, $14
nop
beq $14, $31, label220
nop
label221:
add $16, $15, $31
ori $16, $15, 0xfffc
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
sub $14, $14, $16
ori $31, $31, 0xffff
nop
beq $14, $16, label222
nop
label223:
add $15, $16, $14
lui $15, 0xffff
add $15, $31, $31
add $31, $15, $14
nop
ori $14, $31, 0xfffb
lui $31, 0xfffb
beq $16, $15, label224
nop
label225:
sub $16, $31, $14
ori $15, $16, 0xfffe
lui $14, 0xffff
beq $14, $16, label226
nop
label227:
nop
sub $14, $16, $31
nop
beq $15, $31, label228
nop
label229:
beq $15, $31, label230
nop
label231:
lui $31, 0xfffa
nop
nop
nop
add $31, $15, $16
sub $16, $14, $15
add $16, $16, $15
nop
jal jump115
lui $1, 0xffff
nop
nop
beq $12, $31, label232
nop
label233:
lui $13, 0xfffc
lui $14, 0xfffe
add $14, $12, $31
ori $14, $31, 0xfffb
jal jump116
lui $31, 0
beq $12, $31, label234
nop
label235:
ori $14, $31, 0xfffc
add $13, $31, $14
beq $13, $13, label236
nop
label237:
nop
lui $14, 0xfffb
lui $13, 0xffff
ori $14, $13, 0xfffd
beq $14, $12, label238
nop
label239:
add $31, $14, $31
lui $12, 0xfffb
nop
ori $13, $12, 0xfffd
ori $13, $12, 0xfffb
ori $12, $13, 0xfffd
beq $14, $13, label240
nop
label241:
add $14, $14, $31
beq $12, $14, label242
nop
label243:
jal jump117
lui $1, 0xffff
lui $13, 0xfffd
lui $14, 0xfffd
jal jump118
sw $31, 0($0)
nop
sub $14, $14, $13
nop
jal jump119
sw $31, 0($0)
lui $13, 0xfffa
add $31, $13, $12
sub $31, $14, $14
add $13, $13, $12
ori $12, $13, 0xfffd
lui $14, 0xfffa
lui $31, 0xfffb
lui $14, 0xffff
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $1, 0xffff
beq $14, $14, label244
sub $12, $14, $14
label245:
beq $12, $14, label246
nop
label247:
nop
sub $31, $14, $13
lui $31, 0xfffd
sub $14, $31, $13
beq $8, $7, label248
nop
label249:
nop
ori $8, $31, 0xfffc
ori $31, $8, 0xfffc
lui $8, 0xfffa
sub $9, $9, $31
ori $7, $8, 0xfffb
lui $7, 0xfffe
jal jump122
lui $31, 0
sub $7, $7, $9
sub $7, $9, $9
ori $9, $9, 0xffff
sub $9, $8, $8
add $8, $31, $8
ori $8, $8, 0xffff
nop
jal jump123
lui $1, 0xffff
ori $9, $9, 0xffff
sub $9, $8, $9
beq $7, $8, label250
nop
label251:
sub $8, $9, $31
jal jump124
sw $31, 0($0)
add $8, $31, $8
jal jump125
sw $31, 0($0)
sub $9, $8, $8
nop
beq $9, $8, label252
nop
label253:
beq $9, $31, label254
nop
label255:
jal jump126
lui $1, 0xffff
add $31, $7, $9
beq $7, $8, label256
nop
label257:
beq $31, $8, label258
nop
label259:
nop
sub $7, $8, $7
lui $31, 0xfffc
beq $31, $8, label260
nop
label261:
lui $9, 0xfffd
beq $9, $8, label262
nop
label263:
add $31, $9, $7
sub $9, $8, $9
add $9, $31, $31
sub $8, $7, $9
beq $7, $31, label264
nop
label265:
add $31, $7, $8
jal jump127
lui $1, 0xffff
sub $31, $7, $9
sub $31, $31, $9
beq $7, $9, label266
nop
label267:
nop
lui $31, 0xfffe
add $31, $31, $31
add $31, $12, $12
nop
jal jump128
lui $1, 0xffff
nop
nop
lui $12, 0xfffa
jal jump129
lui $31, 0
beq $31, $12, label268
nop
label269:
beq $12, $12, label270
nop
label271:
ori $10, $10, 0xfffe
nop
jal jump130
sw $31, 0($0)
add $10, $12, $11
nop
beq $11, $11, label272
nop
label273:
ori $31, $11, 0xfffc
beq $10, $12, label274
nop
label275:
jal jump131
lui $31, 0
sub $31, $11, $10
jal jump132
lui $31, 0
nop
sub $11, $11, $10
sub $11, $31, $11
sub $11, $11, $11
ori $31, $12, 0xfffb
sub $31, $11, $10
ori $12, $11, 0xffff
beq $11, $31, label276
nop
label277:
beq $10, $11, label278
nop
label279:
beq $12, $10, label280
nop
label281:
lui $12, 0xfffd
lui $12, 0xfffa
lui $31, 0xfffa
ori $12, $31, 0xfffb
jal jump133
sw $31, 0($0)
beq $12, $10, label282
nop
label283:
nop
ori $10, $11, 0xffff
lui $31, 0xfffc
beq $12, $11, label284
nop
label285:
sub $11, $10, $12
sub $10, $12, $10
lui $31, 0xfffd
jal jump134
lui $31, 0
add $11, $10, $12
lui $12, 0xfffd
add $10, $11, $31
beq $11, $12, label286
nop
label287:
sub $31, $31, $11
jal jump135
lui $1, 0xffff
sub $14, $13, $31
lui $14, 0xfffd
sub $14, $13, $13
ori $13, $31, 0xfffd
nop
nop
beq $12, $14, label288
nop
label289:
jal jump136
sw $31, 0($0)
beq $13, $14, label290
nop
label291:
nop
nop
lui $14, 0xfffb
add $31, $14, $12
add $14, $12, $31
lui $31, 0xfffb
lui $12, 0xfffe
lui $13, 0xfffa
jal jump137
lui $31, 0
jal jump138
lui $31, 0
lui $31, 0xfffb
jal jump139
lui $31, 0
add $31, $31, $31
beq $12, $31, label292
nop
label293:
jal jump140
sw $31, 0($0)
nop
add $12, $13, $31
ori $14, $14, 0xfffe
ori $14, $12, 0xfffd
beq $31, $12, label294
nop
label295:
nop
sub $12, $13, $14
beq $13, $14, label296
nop
label297:
add $31, $31, $14
jal jump141
lui $1, 0xffff
lui $31, 0xffff
ori $12, $12, 0xffff
jal jump142
lui $31, 0
nop
beq $14, $12, label298
nop
label299:
beq $14, $13, label300
nop
label301:
ori $12, $14, 0xfffc
lui $31, 0xfffc
nop
beq $14, $12, label302
nop
label303:
sub $13, $13, $12
beq $13, $31, label304
nop
label305:
beq $31, $12, label306
nop
label307:
add $31, $14, $31
jal jump143
sw $31, 0($0)
nop
ori $31, $8, 0xfffc
beq $7, $7, label308
sub $6, $7, $7
label309:
nop
beq $7, $31, label310
nop
label311:
beq $8, $31, label312
nop
label313:
beq $6, $8, label314
nop
label315:
jal jump144
sw $31, 0($0)
nop
jal jump145
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffa
beq $7, $7, label316
lui $8, 0xfffd
label317:
add $6, $7, $8
ori $31, $8, 0xfffd
beq $31, $6, label318
nop
label319:
nop
sub $6, $6, $31
jal jump146
sw $31, 0($0)
add $31, $6, $7
add $6, $6, $7
ori $6, $7, 0xfffa
sub $7, $7, $8
nop
jal jump147
lui $31, 0
add $6, $7, $6
jal jump148
sw $31, 0($0)
beq $6, $6, label320
nop
label321:
lui $31, 0xfffd
jal jump149
sw $31, 0($0)
beq $8, $31, label322
nop
label323:
jal jump150
lui $31, 0
lui $8, 0xfffa
beq $7, $8, label324
nop
label325:
nop
nop
add $6, $31, $6
sub $6, $31, $6
nop
sub $8, $7, $8
lui $7, 0xfffe
beq $31, $31, label326
nop
label327:
add $31, $31, $31
ori $7, $31, 0xfffd
ori $8, $7, 0xffff
add $8, $7, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
add $31, $31, $7
beq $31, $9, label328
nop
label329:
lui $10, 0xfffe
beq $10, $9, label330
nop
label331:
beq $31, $11, label332
nop
label333:
jal jump153
sw $31, 0($0)
add $10, $9, $10
jal jump154
lui $1, 0xffff
ori $9, $10, 0xfffd
jal jump155
lui $31, 0
beq $10, $31, label334
nop
label335:
jal jump156
lui $1, 0xffff
add $10, $9, $11
add $11, $31, $10
lui $11, 0xfffd
sub $31, $11, $11
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
sub $9, $9, $11
ori $9, $9, 0xfffe
nop
nop
nop
add $31, $9, $9
sub $10, $10, $10
add $31, $10, $31
ori $11, $11, 0xfffd
lui $10, 0xfffd
sub $11, $10, $10
lui $9, 0xfffe
beq $31, $9, label336
nop
label337:
jal jump159
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
nop
beq $11, $9, label338
nop
label339:
add $9, $11, $10
ori $11, $9, 0xfffa
ori $9, $10, 0xfffc
lui $31, 0xfffc
nop
beq $31, $31, label340
nop
label341:
lui $9, 0xfffa
nop
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
nop
add $11, $9, $10
lui $11, 0xfffd
jal jump162
sw $31, 0($0)
sub $9, $31, $10
add $25, $25, $27
ori $31, $27, 0xfffe
ori $25, $26, 0xffff
beq $27, $31, label342
nop
label343:
add $27, $25, $31
jal jump163
lui $1, 0xffff
sub $31, $27, $27
beq $27, $26, label344
nop
label345:
ori $31, $26, 0xfffd
lui $25, 0xfffb
sub $25, $25, $31
lui $31, 0xfffe
beq $26, $26, label346
nop
label347:
jal jump164
sw $31, 0($0)
add $27, $31, $27
lui $26, 0xfffe
add $31, $25, $27
beq $31, $27, label348
nop
label349:
add $25, $26, $27
beq $26, $31, label350
nop
label351:
beq $26, $31, label352
nop
label353:
lui $26, 0xfffe
beq $26, $26, label354
ori $27, $26, 0xffff
label355:
ori $25, $31, 0xfffa
jal jump165
lui $31, 0
lui $27, 0xfffa
add $27, $31, $27
sub $26, $25, $26
beq $31, $27, label356
nop
label357:
lui $26, 0xffff
sub $27, $25, $31
beq $26, $31, label358
nop
label359:
beq $31, $26, label360
nop
label361:
add $26, $31, $26
nop
lui $27, 0xfffd
sub $26, $26, $25
nop
beq $31, $27, label362
nop
label363:
sub $26, $26, $26
beq $26, $25, label364
nop
label365:
ori $26, $31, 0xfffc
nop
lui $26, 0xfffe
jal jump166
sw $31, 0($0)
beq $31, $31, label366
sub $26, $31, $31
label367:
lui $26, 0xffff
add $27, $25, $31
sub $26, $25, $31
jal jump167
lui $31, 0
beq $0, $0, end
nop
label0:
beq $14, $15, label1
nop
label2:
beq $15, $14, label3
nop
label4:
beq $15, $16, label5
nop
jump0:
ori $31, $31, 12376
jr $31
ori $14, $16, 0xffff
jump1:
ori $31, $31, 12384
jr $31
sub $15, $31, $14
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $16, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12464
jr $31
ori $14, $31, 0xffff
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
jump7:
ori $31, $31, 12504
jr $31
add $31, $14, $31
jump8:
ori $31, $31, 12524
jr $31
nop
label8:
beq $15, $15, label9
nop
label10:
beq $14, $14, label11
nop
label12:
beq $16, $16, label13
lui $15, 0xffff
label14:
beq $14, $16, label15
nop
label16:
beq $14, $31, label17
nop
label18:
beq $15, $31, label19
nop
jump9:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
jump10:
lw $31, 0($0)
jr $31
sub $16, $14, $14
jump11:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label20:
beq $14, $15, label21
nop
label22:
beq $15, $16, label23
nop
label24:
beq $31, $16, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
label26:
beq $15, $14, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $16, $14, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label30:
beq $14, $15, label31
nop
label32:
beq $15, $14, label33
nop
label34:
beq $15, $15, label35
nop
label36:
beq $15, $14, label37
nop
label38:
beq $16, $15, label39
nop
label40:
beq $16, $15, label41
nop
label42:
beq $31, $16, label43
nop
label44:
beq $17, $31, label45
nop
jump15:
ori $31, $31, 12860
jr $31
lui $18, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
label46:
beq $16, $17, label47
nop
jump17:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump19:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump20:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
jump21:
ori $31, $31, 13012
jr $31
sub $17, $31, $18
label48:
beq $18, $16, label49
nop
label50:
beq $16, $31, label51
add $17, $16, $31
jump22:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump26:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump27:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump28:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label52:
beq $25, $25, label53
ori $23, $25, 0xfffb
label54:
beq $23, $24, label55
nop
label56:
beq $24, $31, label57
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13216
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label58:
beq $23, $31, label59
nop
label60:
beq $31, $25, label61
nop
label62:
beq $23, $25, label63
nop
label64:
beq $23, $25, label65
nop
jump32:
lw $31, 0($0)
jr $31
sub $23, $25, $23
label66:
beq $23, $25, label67
nop
label68:
beq $25, $23, label69
nop
label70:
beq $25, $31, label71
nop
label72:
beq $31, $24, label73
nop
label74:
beq $0, $31, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $0, $31, $2
label76:
beq $2, $0, label77
nop
label78:
beq $2, $0, label79
nop
label80:
beq $31, $31, label81
add $2, $31, $31
jump35:
ori $31, $31, 13468
jr $31
ori $0, $0, 0xfffb
jump36:
ori $31, $31, 13480
jr $31
lw $31, 7396($2)
label82:
beq $0, $2, label83
add $31, $0, $2
label84:
beq $31, $0, label85
sw $0, 7796($31)
label86:
beq $2, $0, label87
nop
label88:
beq $2, $0, label89
nop
label90:
beq $31, $2, label91
nop
jump37:
ori $31, $31, 13568
jr $31
sw $0, 7692($0)
jump38:
ori $31, $31, 13596
jr $31
ori $31, $2, 0xfffe
label92:
beq $2, $2, label93
nop
label94:
beq $0, $2, label95
nop
label96:
beq $31, $2, label97
nop
label98:
beq $5, $6, label99
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $5, $6, label101
nop
jump41:
ori $31, $31, 13696
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13728
jr $31
ori $5, $31, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $5, $6, label103
nop
label104:
beq $31, $6, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label106:
beq $31, $7, label107
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label108:
beq $7, $6, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump49:
lw $31, 0($0)
jr $31
nop
label110:
beq $7, $7, label111
sub $5, $7, $7
label112:
beq $6, $31, label113
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $12, label115
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump53:
ori $31, $31, 13952
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label116:
beq $11, $31, label117
nop
label118:
beq $11, $12, label119
nop
jump55:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label120:
beq $11, $12, label121
nop
jump56:
ori $31, $31, 14052
jr $31
nop
jump57:
ori $31, $31, 14072
jr $31
ori $10, $12, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump59:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump62:
ori $31, $31, 14132
jr $31
add $11, $10, $10
jump63:
lw $31, 0($0)
jr $31
sub $12, $31, $11
label122:
beq $31, $11, label123
nop
jump64:
ori $31, $31, 14164
jr $31
add $10, $31, $10
label124:
beq $31, $12, label125
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $4, $4, label127
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 7528($5)
jump67:
ori $31, $31, 14236
jr $31
lui $3, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $5
jump69:
ori $31, $31, 14280
jr $31
sw $31, 10084($4)
jump70:
lw $31, 0($0)
jr $31
lw $3, 4604($3)
label128:
beq $4, $4, label129
nop
jump71:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label130:
beq $31, $5, label131
nop
label132:
beq $31, $5, label133
nop
label134:
beq $5, $5, label135
sub $3, $5, $5
label136:
beq $31, $3, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
jump74:
ori $31, $31, 14448
jr $31
nop
label138:
beq $5, $4, label139
nop
jump75:
ori $31, $31, 14492
jr $31
ori $20, $21, 0xfffb
jump76:
ori $31, $31, 14504
jr $31
sub $22, $31, $20
label140:
beq $20, $31, label141
nop
label142:
beq $22, $20, label143
nop
label144:
beq $31, $31, label145
lui $20, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label146:
beq $22, $20, label147
nop
label148:
beq $20, $31, label149
nop
label150:
beq $31, $31, label151
lui $21, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label152:
beq $22, $21, label153
nop
label154:
beq $22, $22, label155
ori $21, $22, 0xffff
jump79:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
label156:
beq $21, $22, label157
nop
label158:
beq $31, $21, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
jump82:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label160:
beq $24, $31, label161
nop
jump83:
ori $31, $31, 14804
jr $31
lui $26, 0xfffd
label162:
beq $31, $24, label163
nop
label164:
beq $25, $31, label165
nop
jump84:
ori $31, $31, 14836
jr $31
sub $31, $24, $26
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $24, label167
nop
label168:
beq $25, $24, label169
nop
jump86:
ori $31, $31, 14888
jr $31
lui $24, 0xffff
label170:
beq $26, $31, label171
nop
label172:
beq $25, $26, label173
nop
label174:
beq $31, $26, label175
nop
jump87:
ori $31, $31, 14936
jr $31
add $31, $31, $31
label176:
beq $31, $31, label177
ori $26, $31, 0xfffb
label178:
beq $31, $31, label179
nop
label180:
beq $31, $26, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
jump89:
ori $31, $31, 14992
jr $31
sub $25, $26, $25
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
jump91:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump92:
ori $31, $31, 15024
jr $31
ori $7, $6, 0xfffc
label182:
beq $31, $6, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15104
jr $31
add $6, $6, $31
label184:
beq $7, $6, label185
nop
label186:
beq $31, $31, label187
add $8, $31, $31
label188:
beq $31, $8, label189
nop
jump99:
ori $31, $31, 15140
jr $31
sub $6, $7, $8
label190:
beq $31, $8, label191
nop
jump100:
ori $31, $31, 15200
jr $31
sub $6, $6, $8
label192:
beq $7, $7, label193
ori $31, $7, 0xfffc
jump101:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label194:
beq $6, $31, label195
nop
label196:
beq $7, $7, label197
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label198:
beq $12, $31, label199
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump105:
ori $31, $31, 15416
jr $31
ori $13, $31, 0xfffc
jump106:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
label200:
beq $31, $11, label201
nop
label202:
beq $11, $13, label203
nop
label204:
beq $31, $31, label205
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15500
jr $31
lui $13, 0xfffb
jump109:
ori $31, $31, 15508
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label206:
beq $12, $12, label207
nop
label208:
beq $12, $11, label209
nop
label210:
beq $11, $31, label211
nop
label212:
beq $31, $31, label213
sw $31, -11552($31)
label214:
beq $15, $16, label215
nop
jump112:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label216:
beq $15, $14, label217
nop
label218:
beq $14, $14, label219
sub $16, $14, $14
label220:
beq $14, $31, label221
nop
jump113:
ori $31, $31, 15656
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $14, $16, label223
nop
label224:
beq $16, $15, label225
nop
label226:
beq $14, $16, label227
nop
label228:
beq $15, $31, label229
nop
label230:
beq $15, $31, label231
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffb
label232:
beq $12, $31, label233
nop
jump116:
ori $31, $31, 15848
jr $31
ori $14, $31, 0xfffb
label234:
beq $12, $31, label235
nop
label236:
beq $13, $13, label237
nop
label238:
beq $14, $12, label239
nop
label240:
beq $14, $13, label241
nop
label242:
beq $12, $14, label243
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump120:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label244:
beq $14, $14, label245
nop
label246:
beq $12, $14, label247
nop
label248:
beq $8, $7, label249
nop
jump122:
ori $31, $31, 16112
jr $31
sub $7, $9, $9
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
label250:
beq $7, $8, label251
nop
jump124:
lw $31, 0($0)
jr $31
sub $8, $8, $8
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label252:
beq $9, $8, label253
nop
label254:
beq $9, $31, label255
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -5568($8)
label256:
beq $7, $8, label257
nop
label258:
beq $31, $8, label259
nop
label260:
beq $31, $8, label261
nop
label262:
beq $9, $8, label263
nop
label264:
beq $7, $31, label265
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label266:
beq $7, $9, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump129:
ori $31, $31, 16372
jr $31
nop
label268:
beq $31, $12, label269
nop
label270:
beq $12, $12, label271
nop
jump130:
lw $31, 0($0)
jr $31
add $12, $12, $10
label272:
beq $11, $11, label273
lui $10, 0xfffc
label274:
beq $10, $12, label275
nop
jump131:
ori $31, $31, 16440
jr $31
sub $12, $10, $12
jump132:
ori $31, $31, 16452
jr $31
ori $31, $10, 0xfffc
label276:
beq $11, $31, label277
nop
label278:
beq $10, $11, label279
nop
label280:
beq $12, $10, label281
nop
jump133:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
label282:
beq $12, $10, label283
nop
label284:
beq $12, $11, label285
nop
jump134:
ori $31, $31, 16576
jr $31
ori $12, $10, 0xfffd
label286:
beq $11, $12, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label288:
beq $12, $14, label289
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label290:
beq $13, $14, label291
nop
jump137:
ori $31, $31, 16696
jr $31
ori $12, $12, 0xfffe
jump138:
ori $31, $31, 16704
jr $31
lui $12, 0xfffb
jump139:
ori $31, $31, 16716
jr $31
lui $31, 0xfffe
label292:
beq $12, $31, label293
nop
jump140:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $12, label295
nop
label296:
beq $13, $14, label297
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
jump142:
ori $31, $31, 16804
jr $31
ori $12, $31, 0xfffd
label298:
beq $14, $12, label299
nop
label300:
beq $14, $13, label301
nop
label302:
beq $14, $12, label303
nop
label304:
beq $13, $31, label305
nop
label306:
beq $31, $12, label307
nop
jump143:
lw $31, 0($0)
jr $31
nop
label308:
beq $7, $7, label309
ori $6, $7, 0xfffa
label310:
beq $7, $31, label311
nop
label312:
beq $8, $31, label313
nop
label314:
beq $6, $8, label315
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label316:
beq $7, $7, label317
sub $8, $7, $7
label318:
beq $31, $6, label319
nop
jump146:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump147:
ori $31, $31, 17020
jr $31
sw $8, 9684($8)
jump148:
lw $31, 0($0)
jr $31
nop
label320:
beq $6, $6, label321
nop
jump149:
lw $31, 0($0)
jr $31
add $7, $6, $8
label322:
beq $8, $31, label323
nop
jump150:
ori $31, $31, 17068
jr $31
nop
label324:
beq $7, $8, label325
nop
label326:
beq $31, $31, label327
nop
jump151:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $9, label329
nop
label330:
beq $10, $9, label331
nop
label332:
beq $31, $11, label333
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump155:
ori $31, $31, 17212
jr $31
sub $11, $31, $31
label334:
beq $10, $31, label335
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17252
jr $31
lui $10, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label336:
beq $31, $9, label337
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label338:
beq $11, $9, label339
nop
label340:
beq $31, $31, label341
lui $9, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump162:
lw $31, 0($0)
jr $31
nop
label342:
beq $27, $31, label343
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
label344:
beq $27, $26, label345
nop
label346:
beq $26, $26, label347
nop
jump164:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label348:
beq $31, $27, label349
nop
label350:
beq $26, $31, label351
nop
label352:
beq $26, $31, label353
nop
label354:
beq $26, $26, label355
add $27, $26, $26
jump165:
ori $31, $31, 17560
jr $31
nop
label356:
beq $31, $27, label357
nop
label358:
beq $26, $31, label359
nop
label360:
beq $31, $26, label361
nop
label362:
beq $31, $27, label363
nop
label364:
beq $26, $25, label365
nop
jump166:
lw $31, 0($0)
jr $31
add $27, $31, $25
label366:
beq $31, $31, label367
lw $26, -6044($31)
jump167:
ori $31, $31, 17692
jr $31
sub $27, $25, $25
end:
