lui $0, 0xbae0
ori $0, $0, 0xc01e
lui $1, 0xa8a2
ori $1, $1, 0xe152
lui $2, 0xce6b
ori $2, $2, 0x69a
lui $3, 0x111c
ori $3, $3, 0xcbec
lui $4, 0x9371
ori $4, $4, 0x2c7f
lui $5, 0x8efd
ori $5, $5, 0xf4e1
lui $6, 0x8b5a
ori $6, $6, 0x24e0
lui $7, 0x2f1b
ori $7, $7, 0x83e0
lui $8, 0x2726
ori $8, $8, 0x2d2e
lui $9, 0x4519
ori $9, $9, 0x8f82
lui $10, 0xef17
ori $10, $10, 0xb543
lui $11, 0xcb82
ori $11, $11, 0x9c5c
lui $12, 0xe5b4
ori $12, $12, 0xe827
lui $13, 0xbc02
ori $13, $13, 0x2c62
lui $14, 0xa9a9
ori $14, $14, 0x6f47
lui $15, 0xe0a6
ori $15, $15, 0x1843
lui $16, 0xa257
ori $16, $16, 0x447e
lui $17, 0x6f5f
ori $17, $17, 0xe1e3
lui $18, 0x8e9c
ori $18, $18, 0xe023
lui $19, 0xf5af
ori $19, $19, 0xd9fa
lui $20, 0x844f
ori $20, $20, 0x4046
lui $21, 0x1ee
ori $21, $21, 0x5e6d
lui $22, 0xf4e
ori $22, $22, 0x5235
lui $23, 0xbfaf
ori $23, $23, 0x651b
lui $24, 0x737b
ori $24, $24, 0x6fb0
lui $25, 0x5e4c
ori $25, $25, 0x2813
lui $26, 0x79d7
ori $26, $26, 0xdb2f
lui $27, 0x62c
ori $27, $27, 0x120e
lui $28, 0xa4fb
ori $28, $28, 0xdcad
lui $29, 0x1cff
ori $29, $29, 0x46d2
lui $30, 0x9c96
ori $30, $30, 0x94e
lui $31, 0x879e
ori $31, $31, 0x9091
beq $31, $7, label0
nop
label1:
sub $8, $7, $8
beq $9, $31, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
sub $7, $31, $7
beq $31, $7, label4
nop
label5:
jal jump1
lui $31, 0
sub $7, $8, $8
jal jump2
sw $31, 0($0)
ori $8, $8, 0xfffe
ori $9, $31, 0xffff
lui $9, 0xfffc
nop
ori $8, $7, 0xfffa
add $9, $8, $31
jal jump3
lui $1, 0xffff
ori $31, $7, 0xfffd
add $31, $7, $7
nop
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
nop
add $9, $31, $31
beq $7, $31, label6
nop
label7:
jal jump7
lui $31, 0
beq $9, $7, label8
nop
label9:
add $9, $31, $9
beq $8, $8, label10
sw $8, 11624($8)
label11:
jal jump8
lui $31, 0
nop
lui $8, 0xfffa
sub $9, $7, $7
nop
beq $31, $9, label12
ori $7, $31, 0xfffa
label13:
ori $9, $31, 0xfffe
add $8, $8, $31
ori $8, $31, 0xfffe
add $8, $9, $7
ori $31, $31, 0xfffb
add $31, $9, $9
lui $7, 0xfffe
nop
nop
jal jump9
sw $31, 0($0)
lui $31, 0xfffd
jal jump10
sw $31, 0($0)
beq $7, $9, label14
nop
label15:
beq $9, $7, label16
nop
label17:
nop
jal jump11
lui $31, 0
beq $31, $20, label18
nop
label19:
beq $22, $21, label20
nop
label21:
jal jump12
lui $31, 0
beq $20, $31, label22
nop
label23:
nop
jal jump13
sw $31, 0($0)
sub $22, $21, $31
sub $31, $21, $22
beq $22, $31, label24
nop
label25:
nop
beq $21, $21, label26
lui $20, 0xfffb
label27:
sub $21, $20, $21
jal jump14
lui $31, 0
beq $20, $20, label28
sub $21, $20, $20
label29:
ori $21, $31, 0xffff
ori $20, $20, 0xffff
jal jump15
sw $31, 0($0)
beq $22, $22, label30
ori $20, $22, 0xfffd
label31:
nop
lui $31, 0xffff
ori $21, $31, 0xfffc
lui $21, 0xfffc
add $20, $31, $22
lui $22, 0xffff
add $31, $31, $31
nop
jal jump16
lui $1, 0xffff
add $22, $31, $22
ori $31, $22, 0xfffe
add $21, $21, $31
nop
nop
sub $21, $20, $22
nop
nop
sub $31, $22, $31
nop
ori $31, $31, 0xfffc
add $20, $31, $21
add $20, $22, $31
sub $22, $22, $31
jal jump17
lui $1, 0xffff
lui $21, 0xfffa
sub $31, $20, $20
lui $22, 0xfffc
beq $21, $31, label32
nop
label33:
add $31, $22, $31
beq $20, $31, label34
nop
label35:
beq $31, $13, label36
nop
label37:
nop
beq $14, $31, label38
nop
label39:
ori $31, $14, 0xfffe
add $31, $31, $13
add $12, $31, $14
nop
beq $31, $13, label40
nop
label41:
lui $14, 0xfffe
add $31, $12, $31
lui $12, 0xfffb
lui $13, 0xffff
lui $13, 0xfffa
sub $14, $13, $12
beq $12, $31, label42
nop
label43:
beq $14, $31, label44
nop
label45:
jal jump18
lui $31, 0
nop
add $31, $12, $12
add $12, $14, $13
nop
jal jump19
lui $31, 0
lui $14, 0xfffc
ori $13, $14, 0xfffb
ori $14, $13, 0xfffe
lui $14, 0xffff
nop
sub $13, $14, $12
nop
nop
nop
beq $12, $31, label46
nop
label47:
beq $31, $31, label48
sw $31, 3184($31)
label49:
nop
lui $31, 0xfffd
jal jump20
lui $31, 0
beq $12, $14, label50
nop
label51:
sub $12, $14, $31
lui $14, 0xfffc
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
sub $31, $14, $13
jal jump23
sw $31, 0($0)
sub $12, $31, $14
sub $14, $12, $13
lui $12, 0xfffb
lui $13, 0xfffd
beq $14, $13, label52
nop
label53:
beq $14, $13, label54
nop
label55:
beq $13, $13, label56
nop
label57:
ori $14, $15, 0xfffd
jal jump24
lui $1, 0xffff
add $15, $14, $14
beq $15, $31, label58
nop
label59:
beq $14, $16, label60
nop
label61:
nop
nop
beq $15, $16, label62
nop
label63:
nop
sub $15, $14, $16
lui $31, 0xfffa
beq $31, $15, label64
nop
label65:
ori $15, $16, 0xfffa
jal jump25
lui $31, 0
beq $15, $31, label66
nop
label67:
beq $31, $31, label68
sw $31, 4068($31)
label69:
beq $31, $14, label70
nop
label71:
jal jump26
lui $31, 0
ori $16, $31, 0xfffa
ori $16, $15, 0xffff
ori $31, $15, 0xfffb
nop
beq $14, $14, label72
lui $15, 0xfffb
label73:
jal jump27
lui $1, 0xffff
nop
add $16, $31, $15
nop
jal jump28
lui $1, 0xffff
add $31, $15, $16
lui $14, 0xfffa
sub $16, $14, $16
jal jump29
sw $31, 0($0)
nop
beq $31, $14, label74
nop
label75:
sub $15, $16, $31
ori $15, $15, 0xfffc
lui $15, 0xfffc
beq $15, $31, label76
nop
label77:
lui $16, 0xffff
lui $15, 0xfffa
lui $15, 0xfffd
sub $16, $14, $31
ori $16, $14, 0xfffc
ori $31, $14, 0xfffe
sub $31, $16, $14
nop
beq $14, $31, label78
nop
label79:
jal jump30
lui $1, 0xffff
nop
beq $16, $14, label80
nop
label81:
nop
jal jump31
lui $31, 0
beq $20, $19, label82
nop
label83:
sub $20, $20, $18
beq $18, $31, label84
nop
label85:
lui $20, 0xfffc
nop
sub $20, $19, $18
nop
jal jump32
lui $1, 0xffff
beq $31, $20, label86
nop
label87:
nop
add $19, $20, $19
nop
lui $20, 0xffff
beq $20, $20, label88
nop
label89:
sub $19, $19, $19
nop
lui $31, 0xfffd
add $20, $20, $18
lui $31, 0xfffb
jal jump33
lui $31, 0
add $20, $31, $19
beq $18, $18, label90
nop
label91:
sub $20, $31, $20
beq $18, $19, label92
nop
label93:
nop
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
nop
nop
add $20, $20, $18
beq $31, $19, label94
add $18, $31, $19
label95:
sub $20, $18, $18
lui $31, 0xfffc
jal jump36
lui $31, 0
ori $20, $31, 0xfffc
sub $19, $31, $18
add $31, $20, $31
add $19, $20, $18
lui $31, 0xfffe
lui $18, 0xfffa
lui $20, 0xfffb
jal jump37
sw $31, 0($0)
nop
sub $31, $19, $31
sub $20, $19, $20
jal jump38
lui $31, 0
jal jump39
lui $31, 0
ori $31, $18, 0xffff
nop
sub $31, $28, $26
nop
sub $31, $28, $28
ori $26, $27, 0xfffb
lui $26, 0xfffc
beq $26, $27, label96
nop
label97:
jal jump40
lui $1, 0xffff
add $31, $26, $31
ori $28, $27, 0xfffa
add $26, $28, $27
add $28, $31, $28
jal jump41
lui $1, 0xffff
add $26, $26, $31
ori $31, $26, 0xfffb
ori $28, $31, 0xfffc
jal jump42
sw $31, 0($0)
beq $26, $31, label98
nop
label99:
ori $27, $31, 0xfffb
sub $31, $26, $27
jal jump43
lui $1, 0xffff
ori $28, $28, 0xfffc
nop
lui $28, 0xffff
jal jump44
sw $31, 0($0)
ori $27, $31, 0xfffa
jal jump45
lui $1, 0xffff
sub $27, $26, $26
jal jump46
lui $31, 0
lui $31, 0xfffd
jal jump47
sw $31, 0($0)
ori $27, $27, 0xfffc
ori $31, $27, 0xfffe
add $26, $28, $31
add $31, $28, $26
beq $27, $28, label100
nop
label101:
jal jump48
lui $31, 0
jal jump49
lui $31, 0
ori $28, $28, 0xffff
nop
beq $26, $28, label102
nop
label103:
add $26, $26, $28
sub $27, $31, $28
add $28, $28, $26
lui $28, 0xfffb
jal jump50
sw $31, 0($0)
add $28, $31, $26
jal jump51
sw $31, 0($0)
lui $27, 0xfffe
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
ori $25, $27, 0xfffd
lui $31, 0xfffa
lui $26, 0xfffb
nop
nop
nop
nop
sub $26, $25, $31
sub $31, $31, $31
beq $27, $25, label104
nop
label105:
beq $25, $26, label106
nop
label107:
sub $27, $25, $25
jal jump55
sw $31, 0($0)
nop
beq $25, $25, label108
add $26, $25, $25
label109:
nop
lui $26, 0xfffc
sub $31, $26, $25
sub $25, $27, $25
nop
jal jump56
sw $31, 0($0)
nop
beq $27, $31, label110
nop
label111:
add $25, $27, $25
jal jump57
lui $31, 0
nop
lui $31, 0xfffe
lui $27, 0xfffd
add $26, $27, $26
beq $25, $31, label112
nop
label113:
jal jump58
lui $31, 0
add $27, $31, $27
lui $25, 0xfffb
add $31, $27, $27
add $27, $25, $26
sub $31, $31, $31
add $31, $26, $31
nop
lui $27, 0xfffa
add $31, $27, $26
ori $26, $26, 0xffff
jal jump59
sw $31, 0($0)
nop
beq $27, $31, label114
nop
label115:
beq $26, $25, label116
nop
label117:
jal jump60
sw $31, 0($0)
ori $25, $25, 0xfffe
ori $25, $26, 0xfffb
sub $11, $11, $11
jal jump61
lui $1, 0xffff
nop
beq $10, $11, label118
nop
label119:
add $10, $9, $9
nop
jal jump62
lui $31, 0
ori $11, $11, 0xfffb
jal jump63
lui $1, 0xffff
beq $31, $9, label120
nop
label121:
lui $31, 0xfffe
beq $9, $31, label122
nop
label123:
beq $10, $10, label124
nop
label125:
beq $31, $9, label126
nop
label127:
sub $10, $11, $11
lui $11, 0xfffd
lui $11, 0xfffe
add $9, $31, $9
ori $31, $11, 0xfffb
nop
ori $10, $9, 0xfffb
add $11, $9, $10
nop
add $11, $9, $10
lui $9, 0xfffb
sub $10, $10, $10
sub $31, $11, $31
sub $31, $10, $9
nop
ori $11, $9, 0xfffb
beq $10, $10, label128
sw $10, 8684($10)
label129:
lui $9, 0xfffb
sub $31, $11, $31
lui $10, 0xfffa
add $9, $10, $11
beq $9, $9, label130
add $10, $9, $9
label131:
sub $31, $9, $10
jal jump64
lui $1, 0xffff
add $9, $9, $10
beq $31, $31, label132
nop
label133:
lui $11, 0xfffd
ori $31, $9, 0xfffb
sub $10, $31, $11
lui $10, 0xffff
nop
nop
nop
ori $31, $9, 0xfffb
beq $11, $11, label134
lui $31, 0xfffd
label135:
jal jump65
sw $31, 0($0)
lui $15, 0xfffc
add $31, $31, $31
add $16, $16, $17
add $16, $31, $17
add $16, $17, $31
add $17, $31, $15
lui $16, 0xfffc
beq $31, $16, label136
nop
label137:
beq $15, $16, label138
nop
label139:
sub $31, $16, $31
ori $15, $16, 0xfffc
jal jump66
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
lui $17, 0xfffd
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
add $15, $31, $15
jal jump69
sw $31, 0($0)
beq $15, $15, label140
nop
label141:
beq $16, $17, label142
nop
label143:
beq $15, $31, label144
nop
label145:
beq $31, $15, label146
nop
label147:
beq $31, $31, label148
nop
label149:
beq $15, $15, label150
nop
label151:
add $31, $31, $17
jal jump70
sw $31, 0($0)
add $17, $15, $16
jal jump71
lui $1, 0xffff
add $16, $15, $17
jal jump72
lui $31, 0
nop
nop
add $15, $31, $31
add $17, $31, $15
ori $16, $17, 0xfffb
ori $16, $16, 0xffff
jal jump73
lui $1, 0xffff
sub $16, $16, $15
beq $31, $15, label152
nop
label153:
jal jump74
lui $31, 0
beq $16, $16, label154
sub $31, $16, $16
label155:
jal jump75
lui $1, 0xffff
ori $15, $31, 0xfffd
beq $15, $16, label156
nop
label157:
lui $17, 0xfffb
jal jump76
lui $1, 0xffff
nop
ori $31, $16, 0xfffd
sub $15, $15, $16
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
nop
sub $3, $4, $4
add $5, $31, $5
lui $31, 0xfffe
nop
jal jump79
lui $31, 0
jal jump80
lui $31, 0
add $4, $31, $4
sub $4, $31, $31
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $31, 0
lui $3, 0xfffa
nop
beq $5, $31, label158
sub $4, $5, $31
label159:
jal jump83
sw $31, 0($0)
beq $31, $5, label160
nop
label161:
nop
beq $31, $4, label162
nop
label163:
sub $31, $5, $3
nop
add $31, $4, $31
nop
lui $5, 0xfffe
sub $3, $5, $31
beq $4, $5, label164
nop
label165:
beq $31, $3, label166
nop
label167:
beq $4, $5, label168
nop
label169:
jal jump84
sw $31, 0($0)
beq $3, $31, label170
nop
label171:
add $31, $31, $5
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
ori $5, $4, 0xfffb
beq $3, $4, label172
nop
label173:
jal jump87
lui $31, 0
lui $4, 0xffff
add $4, $31, $3
add $5, $4, $31
ori $4, $3, 0xfffb
lui $3, 0xfffd
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
add $5, $3, $3
add $3, $3, $31
add $4, $4, $5
beq $4, $5, label174
nop
label175:
sub $10, $31, $31
jal jump90
lui $31, 0
add $9, $31, $31
ori $10, $31, 0xfffe
add $31, $11, $10
nop
sub $9, $31, $10
nop
add $11, $9, $9
jal jump91
lui $1, 0xffff
nop
beq $11, $10, label176
nop
label177:
ori $31, $10, 0xfffe
sub $9, $10, $11
jal jump92
lui $31, 0
add $31, $11, $9
sub $10, $31, $10
lui $31, 0xfffa
add $11, $31, $11
nop
nop
ori $11, $9, 0xfffb
nop
lui $11, 0xffff
nop
jal jump93
lui $1, 0xffff
add $31, $9, $11
lui $10, 0xfffa
jal jump94
sw $31, 0($0)
lui $31, 0xfffe
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
ori $10, $9, 0xfffd
beq $11, $31, label178
nop
label179:
beq $10, $10, label180
lui $31, 0xffff
label181:
lui $10, 0xfffb
ori $10, $10, 0xfffc
jal jump97
sw $31, 0($0)
add $31, $10, $31
add $31, $31, $9
lui $10, 0xfffd
add $31, $31, $11
nop
lui $9, 0xffff
lui $9, 0xfffe
sub $11, $11, $10
ori $31, $10, 0xfffa
jal jump98
lui $31, 0
nop
add $31, $10, $10
nop
ori $31, $31, 0xfffa
sub $16, $31, $16
nop
jal jump99
lui $1, 0xffff
beq $16, $15, label182
nop
label183:
lui $14, 0xfffe
sub $31, $16, $16
lui $16, 0xffff
beq $14, $16, label184
nop
label185:
jal jump100
lui $1, 0xffff
beq $15, $31, label186
nop
label187:
beq $16, $15, label188
nop
label189:
add $16, $14, $16
lui $14, 0xfffa
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $16, 0xfffa
lui $14, 0xfffa
lui $16, 0xfffa
nop
sub $31, $31, $16
ori $14, $16, 0xfffa
lui $16, 0xffff
sub $31, $14, $31
sub $15, $31, $14
lui $14, 0xfffc
beq $14, $14, label190
nop
label191:
beq $31, $16, label192
nop
label193:
add $14, $14, $31
jal jump103
lui $1, 0xffff
nop
add $14, $14, $14
jal jump104
lui $1, 0xffff
add $16, $15, $31
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
beq $16, $15, label194
nop
label195:
ori $16, $16, 0xfffa
jal jump107
sw $31, 0($0)
lui $31, 0xffff
lui $14, 0xfffc
beq $31, $15, label196
nop
label197:
beq $14, $31, label198
nop
label199:
nop
beq $16, $31, label200
nop
label201:
beq $31, $14, label202
nop
label203:
nop
jal jump108
sw $31, 0($0)
nop
beq $9, $9, label204
nop
label205:
jal jump109
lui $1, 0xffff
beq $31, $9, label206
nop
label207:
jal jump110
lui $1, 0xffff
nop
ori $8, $31, 0xfffd
lui $31, 0xfffa
nop
beq $10, $9, label208
nop
label209:
lui $10, 0xfffc
jal jump111
lui $31, 0
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
ori $31, $9, 0xfffd
beq $31, $8, label210
nop
label211:
lui $9, 0xfffe
lui $31, 0xfffb
ori $9, $31, 0xffff
beq $10, $8, label212
nop
label213:
beq $9, $9, label214
nop
label215:
sub $9, $10, $31
jal jump114
lui $31, 0
ori $9, $8, 0xfffb
ori $10, $10, 0xffff
nop
nop
sub $9, $10, $8
sub $31, $10, $31
nop
nop
sub $8, $10, $8
lui $31, 0xfffc
nop
beq $9, $8, label216
nop
label217:
beq $8, $10, label218
nop
label219:
ori $9, $31, 0xfffe
jal jump115
lui $31, 0
add $10, $9, $8
beq $9, $10, label220
nop
label221:
sub $31, $8, $9
jal jump116
lui $1, 0xffff
lui $31, 0xfffa
ori $10, $10, 0xfffb
lui $31, 0xfffa
jal jump117
lui $31, 0
beq $10, $9, label222
nop
label223:
jal jump118
lui $1, 0xffff
ori $8, $10, 0xffff
add $7, $31, $7
jal jump119
lui $31, 0
lui $31, 0xffff
jal jump120
sw $31, 0($0)
beq $8, $31, label224
nop
label225:
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
beq $8, $7, label226
nop
label227:
sub $31, $31, $8
sub $8, $31, $31
jal jump123
lui $31, 0
sub $31, $7, $8
add $31, $9, $9
beq $8, $8, label228
lui $31, 0xfffa
label229:
jal jump124
sw $31, 0($0)
sub $7, $8, $9
nop
add $7, $8, $8
jal jump125
lui $31, 0
beq $9, $7, label230
nop
label231:
jal jump126
sw $31, 0($0)
lui $31, 0xfffd
beq $9, $7, label232
nop
label233:
beq $9, $9, label234
ori $8, $9, 0xfffb
label235:
beq $31, $8, label236
nop
label237:
ori $7, $31, 0xfffb
ori $7, $9, 0xfffc
add $9, $8, $7
ori $9, $7, 0xfffa
nop
sub $31, $7, $31
nop
add $7, $7, $8
beq $8, $31, label238
nop
label239:
sub $31, $8, $9
beq $31, $9, label240
nop
label241:
ori $9, $9, 0xfffb
beq $31, $7, label242
nop
label243:
sub $7, $8, $31
jal jump127
lui $1, 0xffff
beq $31, $9, label244
nop
label245:
sub $31, $7, $7
add $8, $7, $7
jal jump128
lui $1, 0xffff
nop
nop
ori $8, $31, 0xfffc
add $8, $31, $8
sub $8, $8, $9
ori $7, $9, 0xfffe
sub $4, $4, $2
nop
beq $4, $3, label246
nop
label247:
nop
ori $31, $31, 0xfffb
lui $3, 0xfffc
add $4, $4, $2
ori $2, $3, 0xfffc
add $31, $2, $31
nop
add $31, $3, $4
beq $31, $2, label248
nop
label249:
ori $31, $3, 0xfffe
add $31, $3, $3
nop
jal jump129
lui $1, 0xffff
add $4, $3, $4
add $31, $2, $2
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
add $3, $4, $2
sub $31, $4, $3
beq $31, $3, label250
nop
label251:
ori $4, $4, 0xfffa
sub $2, $3, $4
beq $31, $2, label252
nop
label253:
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
ori $3, $4, 0xfffe
lui $2, 0xfffe
ori $31, $31, 0xfffd
add $2, $31, $3
sub $2, $2, $3
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
beq $3, $4, label254
nop
label255:
ori $2, $3, 0xfffa
beq $31, $3, label256
nop
label257:
sub $31, $4, $4
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
ori $2, $4, 0xfffb
nop
sub $31, $2, $2
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
ori $26, $28, 0xfffd
beq $27, $26, label258
nop
label259:
sub $31, $26, $31
ori $26, $28, 0xfffc
sub $27, $31, $31
jal jump143
lui $31, 0
add $31, $26, $27
beq $27, $28, label260
nop
label261:
add $31, $28, $26
jal jump144
lui $1, 0xffff
lui $31, 0xfffb
jal jump145
sw $31, 0($0)
beq $26, $26, label262
sub $28, $26, $26
label263:
beq $31, $26, label264
nop
label265:
jal jump146
sw $31, 0($0)
add $31, $26, $26
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
add $27, $28, $26
add $27, $26, $31
jal jump149
lui $1, 0xffff
sub $27, $28, $26
sub $28, $27, $27
add $26, $26, $26
lui $27, 0xfffe
sub $26, $27, $26
ori $27, $27, 0xfffb
jal jump150
lui $31, 0
nop
nop
beq $27, $28, label266
nop
label267:
sub $27, $31, $26
nop
ori $26, $26, 0xfffa
jal jump151
lui $31, 0
beq $26, $31, label268
nop
label269:
jal jump152
lui $1, 0xffff
beq $31, $26, label270
nop
label271:
ori $31, $28, 0xfffd
add $27, $27, $28
ori $31, $31, 0xfffc
beq $28, $28, label272
nop
label273:
jal jump153
lui $1, 0xffff
nop
lui $27, 0xfffd
beq $31, $26, label274
nop
label275:
ori $26, $28, 0xfffb
sub $28, $26, $26
beq $27, $28, label276
nop
label277:
jal jump154
lui $1, 0xffff
sub $31, $31, $13
ori $31, $14, 0xfffa
nop
beq $15, $31, label278
nop
label279:
ori $13, $31, 0xfffe
jal jump155
sw $31, 0($0)
lui $31, 0xffff
nop
ori $31, $15, 0xfffc
jal jump156
lui $1, 0xffff
add $14, $15, $15
beq $13, $14, label280
nop
label281:
ori $13, $14, 0xfffc
add $15, $13, $31
sub $14, $31, $31
jal jump157
sw $31, 0($0)
ori $14, $31, 0xfffb
lui $15, 0xfffa
beq $15, $15, label282
sub $14, $15, $15
label283:
beq $13, $13, label284
nop
label285:
beq $13, $14, label286
nop
label287:
jal jump158
lui $1, 0xffff
beq $13, $31, label288
nop
label289:
add $31, $14, $31
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $1, 0xffff
sub $13, $15, $14
nop
add $15, $15, $14
ori $14, $14, 0xffff
add $13, $14, $31
jal jump161
lui $31, 0
jal jump162
lui $31, 0
nop
lui $13, 0xfffe
ori $15, $15, 0xfffd
lui $14, 0xfffe
sub $15, $13, $14
lui $15, 0xfffd
beq $13, $14, label290
nop
label291:
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
ori $15, $13, 0xfffe
ori $31, $31, 0xffff
beq $13, $31, label292
nop
label293:
beq $15, $15, label294
nop
label295:
jal jump165
lui $1, 0xffff
lui $15, 0xffff
beq $15, $13, label296
nop
label297:
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
lui $5, 0xfffa
jal jump168
lui $1, 0xffff
ori $6, $31, 0xfffd
add $5, $31, $5
jal jump169
lui $31, 0
lui $6, 0xfffc
jal jump170
lui $1, 0xffff
add $5, $6, $5
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
beq $6, $4, label298
nop
label299:
ori $4, $4, 0xfffe
beq $5, $5, label300
nop
label301:
lui $31, 0xffff
nop
sub $5, $5, $4
nop
jal jump173
sw $31, 0($0)
lui $5, 0xfffd
ori $6, $5, 0xfffb
jal jump174
lui $1, 0xffff
sub $5, $6, $4
lui $31, 0xfffe
beq $6, $6, label302
nop
label303:
add $6, $5, $4
ori $4, $5, 0xfffd
beq $31, $4, label304
nop
label305:
nop
add $31, $4, $31
sub $4, $5, $5
beq $5, $5, label306
nop
label307:
nop
beq $5, $4, label308
nop
label309:
lui $5, 0xfffb
beq $5, $31, label310
nop
label311:
sub $6, $6, $6
sub $5, $31, $6
lui $31, 0xfffb
lui $4, 0xfffb
nop
lui $4, 0xfffa
sub $5, $5, $31
nop
add $4, $6, $5
beq $31, $6, label312
nop
label313:
add $31, $31, $31
beq $5, $31, label314
nop
label315:
add $5, $6, $6
beq $31, $12, label316
nop
label317:
sub $31, $12, $31
sub $12, $11, $11
add $13, $11, $31
nop
sub $31, $31, $13
add $12, $11, $13
ori $11, $31, 0xfffa
lui $12, 0xfffb
nop
jal jump175
lui $31, 0
sub $11, $12, $11
sub $11, $11, $11
lui $11, 0xfffa
ori $11, $11, 0xfffb
jal jump176
lui $31, 0
lui $12, 0xfffd
jal jump177
lui $31, 0
jal jump178
sw $31, 0($0)
nop
nop
nop
beq $12, $11, label318
nop
label319:
nop
add $31, $31, $31
ori $31, $12, 0xfffe
lui $11, 0xfffb
lui $13, 0xffff
beq $12, $13, label320
nop
label321:
beq $31, $13, label322
nop
label323:
sub $31, $11, $12
beq $12, $12, label324
nop
label325:
beq $12, $13, label326
nop
label327:
sub $13, $31, $11
sub $11, $11, $31
jal jump179
lui $31, 0
lui $31, 0xfffb
ori $13, $31, 0xfffd
sub $12, $31, $12
add $13, $11, $13
sub $11, $12, $13
add $12, $13, $31
add $13, $13, $31
ori $12, $13, 0xfffb
nop
beq $13, $12, label328
nop
label329:
ori $31, $31, 0xfffd
ori $11, $11, 0xfffd
sub $13, $12, $31
beq $11, $11, label330
nop
label331:
ori $6, $4, 0xfffb
beq $6, $4, label332
nop
label333:
lui $31, 0xfffa
sub $4, $31, $6
lui $6, 0xfffb
beq $31, $5, label334
nop
label335:
ori $31, $4, 0xfffb
add $4, $5, $5
lui $31, 0xfffd
ori $6, $5, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffa
jal jump180
lui $1, 0xffff
ori $5, $4, 0xfffe
beq $4, $5, label336
nop
label337:
lui $4, 0xfffb
sub $4, $31, $31
sub $4, $31, $5
sub $6, $31, $5
beq $31, $6, label338
nop
label339:
add $31, $6, $5
beq $5, $31, label340
nop
label341:
jal jump181
lui $31, 0
nop
lui $5, 0xfffe
beq $4, $31, label342
nop
label343:
nop
add $5, $6, $31
add $31, $6, $6
ori $4, $4, 0xfffd
ori $31, $31, 0xffff
add $5, $31, $31
jal jump182
lui $31, 0
nop
lui $31, 0xfffd
lui $6, 0xfffa
nop
lui $5, 0xffff
beq $5, $6, label344
nop
label345:
beq $5, $5, label346
nop
label347:
beq $4, $5, label348
nop
label349:
ori $4, $6, 0xfffe
lui $31, 0xffff
nop
ori $4, $4, 0xffff
beq $6, $4, label350
nop
label351:
jal jump183
lui $31, 0
jal jump184
sw $31, 0($0)
ori $5, $6, 0xfffb
ori $31, $5, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $7, label1
nop
label2:
beq $9, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label4:
beq $31, $7, label5
nop
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $7, $8, $8
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump4:
ori $31, $31, 12400
jr $31
ori $9, $9, 0xfffb
jump5:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump6:
lw $31, 0($0)
jr $31
sub $8, $9, $9
label6:
beq $7, $31, label7
nop
jump7:
ori $31, $31, 12440
jr $31
add $7, $7, $7
label8:
beq $9, $7, label9
nop
label10:
beq $8, $8, label11
ori $7, $8, 0xfffb
jump8:
ori $31, $31, 12468
jr $31
lui $9, 0xfffb
label12:
beq $31, $9, label13
sub $7, $31, $9
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label14:
beq $7, $9, label15
nop
label16:
beq $9, $7, label17
nop
jump11:
ori $31, $31, 12576
jr $31
lui $21, 0xfffa
label18:
beq $31, $20, label19
nop
label20:
beq $22, $21, label21
nop
jump12:
ori $31, $31, 12600
jr $31
add $22, $31, $22
label22:
beq $20, $31, label23
nop
jump13:
lw $31, 0($0)
jr $31
nop
label24:
beq $22, $31, label25
nop
label26:
beq $21, $21, label27
nop
jump14:
ori $31, $31, 12660
jr $31
nop
label28:
beq $20, $20, label29
lui $21, 0xfffa
jump15:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label30:
beq $22, $22, label31
lui $20, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $21, $31, label33
nop
label34:
beq $20, $31, label35
nop
label36:
beq $31, $13, label37
nop
label38:
beq $14, $31, label39
nop
label40:
beq $31, $13, label41
nop
label42:
beq $12, $31, label43
nop
label44:
beq $14, $31, label45
nop
jump18:
ori $31, $31, 12920
jr $31
sub $13, $31, $13
jump19:
ori $31, $31, 12944
jr $31
ori $12, $13, 0xfffd
label46:
beq $12, $31, label47
nop
label48:
beq $31, $31, label49
lw $14, 12276($31)
jump20:
ori $31, $31, 13012
jr $31
nop
label50:
beq $12, $14, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $12, $14
label52:
beq $14, $13, label53
nop
label54:
beq $14, $13, label55
nop
label56:
beq $13, $13, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $15, $31, label59
nop
label60:
beq $14, $16, label61
nop
label62:
beq $15, $16, label63
nop
label64:
beq $31, $15, label65
nop
jump25:
ori $31, $31, 13176
jr $31
nop
label66:
beq $15, $31, label67
nop
label68:
beq $31, $31, label69
nop
label70:
beq $31, $14, label71
nop
jump26:
ori $31, $31, 13208
jr $31
sub $31, $16, $16
label72:
beq $14, $14, label73
sub $15, $14, $14
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10524($15)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump29:
lw $31, 0($0)
jr $31
add $31, $31, $16
label74:
beq $31, $14, label75
nop
label76:
beq $15, $31, label77
nop
label78:
beq $14, $31, label79
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $16, $14, label81
nop
jump31:
ori $31, $31, 13384
jr $31
sub $18, $19, $19
label82:
beq $20, $19, label83
nop
label84:
beq $18, $31, label85
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label86:
beq $31, $20, label87
nop
label88:
beq $20, $20, label89
sub $18, $20, $20
jump33:
ori $31, $31, 13488
jr $31
ori $18, $18, 0xfffe
label90:
beq $18, $18, label91
nop
label92:
beq $18, $19, label93
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xffff
jump35:
ori $31, $31, 13532
jr $31
add $18, $18, $18
label94:
beq $31, $19, label95
lui $18, 0xfffc
jump36:
ori $31, $31, 13568
jr $31
sub $18, $20, $20
jump37:
lw $31, 0($0)
jr $31
sub $20, $19, $18
jump38:
ori $31, $31, 13624
jr $31
lui $31, 0xffff
jump39:
ori $31, $31, 13632
jr $31
lui $31, 0xfffe
label96:
beq $26, $27, label97
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump42:
lw $31, 0($0)
jr $31
add $26, $26, $26
label98:
beq $26, $31, label99
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $26
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
jump46:
ori $31, $31, 13788
jr $31
add $27, $28, $28
jump47:
lw $31, 0($0)
jr $31
nop
label100:
beq $27, $28, label101
nop
jump48:
ori $31, $31, 13832
jr $31
nop
jump49:
ori $31, $31, 13840
jr $31
nop
label102:
beq $26, $28, label103
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $28, $26
jump51:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump53:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump54:
lw $31, 0($0)
jr $31
sub $31, $27, $25
label104:
beq $27, $25, label105
nop
label106:
beq $25, $26, label107
nop
jump55:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label108:
beq $25, $25, label109
ori $26, $25, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
label110:
beq $27, $31, label111
nop
jump57:
ori $31, $31, 14048
jr $31
nop
label112:
beq $25, $31, label113
nop
jump58:
ori $31, $31, 14080
jr $31
ori $26, $27, 0xfffa
jump59:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label114:
beq $27, $31, label115
nop
label116:
beq $26, $25, label117
nop
jump60:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
label118:
beq $10, $11, label119
nop
jump62:
ori $31, $31, 14204
jr $31
add $9, $11, $9
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $9, label121
nop
label122:
beq $9, $31, label123
nop
label124:
beq $10, $10, label125
sub $9, $10, $10
label126:
beq $31, $9, label127
nop
label128:
beq $10, $10, label129
sw $10, 9112($10)
label130:
beq $9, $9, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label132:
beq $31, $31, label133
sw $31, -14128($31)
label134:
beq $11, $11, label135
add $31, $11, $11
jump65:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
label136:
beq $31, $16, label137
nop
label138:
beq $15, $16, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump69:
lw $31, 0($0)
jr $31
add $17, $17, $31
label140:
beq $15, $15, label141
sub $16, $15, $15
label142:
beq $16, $17, label143
nop
label144:
beq $15, $31, label145
nop
label146:
beq $31, $15, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $15, $15, label151
nop
jump70:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump72:
ori $31, $31, 14604
jr $31
add $15, $15, $17
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
label152:
beq $31, $15, label153
nop
jump74:
ori $31, $31, 14656
jr $31
nop
label154:
beq $16, $16, label155
add $31, $16, $16
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label156:
beq $15, $16, label157
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
jump77:
ori $31, $31, 14716
jr $31
sub $3, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14752
jr $31
nop
jump80:
ori $31, $31, 14760
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump82:
ori $31, $31, 14788
jr $31
lw $5, 4404($3)
label158:
beq $5, $31, label159
lui $4, 0xfffa
jump83:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label160:
beq $31, $5, label161
nop
label162:
beq $31, $4, label163
nop
label164:
beq $4, $5, label165
nop
label166:
beq $31, $3, label167
nop
label168:
beq $4, $5, label169
nop
jump84:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label170:
beq $3, $31, label171
nop
jump85:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump86:
lw $31, 0($0)
jr $31
nop
label172:
beq $3, $4, label173
nop
jump87:
ori $31, $31, 14940
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $3
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
label174:
beq $4, $5, label175
nop
jump90:
ori $31, $31, 15008
jr $31
lui $10, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label176:
beq $11, $10, label177
nop
jump92:
ori $31, $31, 15072
jr $31
add $9, $9, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -7124($10)
jump94:
lw $31, 0($0)
jr $31
add $11, $11, $9
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 6104($11)
label178:
beq $11, $31, label179
nop
label180:
beq $10, $10, label181
sub $31, $10, $10
jump97:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump98:
ori $31, $31, 15236
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $16, $15, label183
nop
label184:
beq $14, $16, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label186:
beq $15, $31, label187
nop
label188:
beq $16, $15, label189
nop
jump101:
ori $31, $31, 15336
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label190:
beq $14, $14, label191
nop
label192:
beq $31, $16, label193
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $16, $15, label195
nop
jump107:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $15, label197
nop
label198:
beq $14, $31, label199
nop
label200:
beq $16, $31, label201
nop
label202:
beq $31, $14, label203
nop
jump108:
lw $31, 0($0)
jr $31
nop
label204:
beq $9, $9, label205
add $10, $9, $9
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $31
label206:
beq $31, $9, label207
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
label208:
beq $10, $9, label209
nop
jump111:
ori $31, $31, 15604
jr $31
add $9, $10, $9
jump112:
ori $31, $31, 15612
jr $31
lui $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
add $31, $8, $9
label210:
beq $31, $8, label211
nop
label212:
beq $10, $8, label213
nop
label214:
beq $9, $9, label215
nop
jump114:
ori $31, $31, 15672
jr $31
ori $31, $8, 0xfffb
label216:
beq $9, $8, label217
nop
label218:
beq $8, $10, label219
nop
jump115:
ori $31, $31, 15744
jr $31
lui $8, 0xfffd
label220:
beq $9, $10, label221
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump117:
ori $31, $31, 15788
jr $31
nop
label222:
beq $10, $9, label223
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15820
jr $31
add $8, $9, $8
jump120:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label224:
beq $8, $31, label225
nop
jump121:
ori $31, $31, 15848
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label226:
beq $8, $7, label227
nop
jump123:
ori $31, $31, 15880
jr $31
sub $7, $7, $8
label228:
beq $8, $8, label229
lw $31, 1288($8)
jump124:
lw $31, 0($0)
jr $31
sw $8, 10604($8)
jump125:
ori $31, $31, 15924
jr $31
ori $9, $31, 0xfffb
label230:
beq $9, $7, label231
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label232:
beq $9, $7, label233
nop
label234:
beq $9, $9, label235
nop
label236:
beq $31, $8, label237
nop
label238:
beq $8, $31, label239
nop
label240:
beq $31, $9, label241
nop
label242:
beq $31, $7, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $9, label245
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $4, $3, label247
nop
label248:
beq $31, $2, label249
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label250:
beq $31, $3, label251
nop
label252:
beq $31, $2, label253
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $4
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffb
jump135:
ori $31, $31, 16260
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $3, $4, label255
nop
label256:
beq $31, $3, label257
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $4, $2
jump139:
ori $31, $31, 16336
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label258:
beq $27, $26, label259
nop
jump143:
ori $31, $31, 16404
jr $31
nop
label260:
beq $27, $28, label261
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $27, $27, $28
label262:
beq $26, $26, label263
sub $28, $26, $26
label264:
beq $31, $26, label265
nop
jump146:
lw $31, 0($0)
jr $31
sub $26, $28, $26
jump147:
ori $31, $31, 16476
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
jump150:
ori $31, $31, 16532
jr $31
ori $27, $28, 0xfffd
label266:
beq $27, $28, label267
nop
jump151:
ori $31, $31, 16568
jr $31
nop
label268:
beq $26, $31, label269
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $26, label271
nop
label272:
beq $28, $28, label273
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label274:
beq $31, $26, label275
nop
label276:
beq $27, $28, label277
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3716($28)
label278:
beq $15, $31, label279
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
label280:
beq $13, $14, label281
nop
jump157:
lw $31, 0($0)
jr $31
nop
label282:
beq $15, $15, label283
lui $14, 0xfffb
label284:
beq $13, $13, label285
nop
label286:
beq $13, $14, label287
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
label288:
beq $13, $31, label289
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump161:
ori $31, $31, 16844
jr $31
sub $13, $14, $15
jump162:
ori $31, $31, 16852
jr $31
add $13, $15, $15
label290:
beq $13, $14, label291
nop
jump163:
ori $31, $31, 16892
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $15, $15, $31
label292:
beq $13, $31, label293
nop
label294:
beq $15, $15, label295
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label296:
beq $15, $13, label297
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 16960
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump169:
ori $31, $31, 16988
jr $31
ori $4, $6, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump171:
ori $31, $31, 17012
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $6, $6, $31
label298:
beq $6, $4, label299
nop
label300:
beq $5, $5, label301
add $6, $5, $5
jump173:
lw $31, 0($0)
jr $31
sub $31, $6, $4
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label302:
beq $6, $6, label303
nop
label304:
beq $31, $4, label305
nop
label306:
beq $5, $5, label307
lui $4, 0xfffe
label308:
beq $5, $4, label309
nop
label310:
beq $5, $31, label311
nop
label312:
beq $31, $6, label313
nop
label314:
beq $5, $31, label315
nop
label316:
beq $31, $12, label317
nop
jump175:
ori $31, $31, 17268
jr $31
lui $11, 0xfffc
jump176:
ori $31, $31, 17292
jr $31
nop
jump177:
ori $31, $31, 17304
jr $31
lui $13, 0xffff
jump178:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label318:
beq $12, $11, label319
nop
label320:
beq $12, $13, label321
nop
label322:
beq $31, $13, label323
nop
label324:
beq $12, $12, label325
nop
label326:
beq $12, $13, label327
nop
jump179:
ori $31, $31, 17404
jr $31
ori $13, $31, 0xfffd
label328:
beq $13, $12, label329
nop
label330:
beq $11, $11, label331
add $12, $11, $11
label332:
beq $6, $4, label333
nop
label334:
beq $31, $5, label335
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label336:
beq $4, $5, label337
nop
label338:
beq $31, $6, label339
nop
label340:
beq $5, $31, label341
nop
jump181:
ori $31, $31, 17588
jr $31
sub $31, $5, $6
label342:
beq $4, $31, label343
nop
jump182:
ori $31, $31, 17636
jr $31
nop
label344:
beq $5, $6, label345
nop
label346:
beq $5, $5, label347
ori $31, $5, 0xfffc
label348:
beq $4, $5, label349
nop
label350:
beq $6, $4, label351
nop
jump183:
ori $31, $31, 17712
jr $31
ori $5, $6, 0xfffb
jump184:
lw $31, 0($0)
jr $31
nop
end:
