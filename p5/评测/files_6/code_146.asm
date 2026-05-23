lui $0, 0x7b99
ori $0, $0, 0x926
lui $1, 0x7299
ori $1, $1, 0xf87a
lui $2, 0xa51c
ori $2, $2, 0x81ad
lui $3, 0x2ebc
ori $3, $3, 0xcf86
lui $4, 0xc14d
ori $4, $4, 0xe1d3
lui $5, 0x2859
ori $5, $5, 0xa410
lui $6, 0x7290
ori $6, $6, 0xb39a
lui $7, 0x2de5
ori $7, $7, 0xdcec
lui $8, 0x151c
ori $8, $8, 0x4580
lui $9, 0x7d80
ori $9, $9, 0x28a6
lui $10, 0xe003
ori $10, $10, 0x2971
lui $11, 0x2ed4
ori $11, $11, 0x30e3
lui $12, 0x429e
ori $12, $12, 0x37de
lui $13, 0x8343
ori $13, $13, 0x2f72
lui $14, 0x838f
ori $14, $14, 0x86e3
lui $15, 0xdafa
ori $15, $15, 0x59ba
lui $16, 0xfc44
ori $16, $16, 0xb69c
lui $17, 0x408e
ori $17, $17, 0xbe4c
lui $18, 0xed11
ori $18, $18, 0xc60d
lui $19, 0x32b7
ori $19, $19, 0xf779
lui $20, 0xee87
ori $20, $20, 0x6018
lui $21, 0xcb54
ori $21, $21, 0x8a0e
lui $22, 0x78f6
ori $22, $22, 0x35e8
lui $23, 0x1865
ori $23, $23, 0x9137
lui $24, 0xa172
ori $24, $24, 0xe1c6
lui $25, 0x535b
ori $25, $25, 0x2f90
lui $26, 0xfd56
ori $26, $26, 0xe013
lui $27, 0x3d05
ori $27, $27, 0x4fba
lui $28, 0xd993
ori $28, $28, 0xcaa6
lui $29, 0xa0b5
ori $29, $29, 0x724f
lui $30, 0x1e8
ori $30, $30, 0x3757
lui $31, 0xa82e
ori $31, $31, 0xdd2d
lui $25, 0xfffa
beq $24, $25, label0
nop
label1:
beq $24, $31, label2
nop
label3:
jal jump0
sw $31, 0($0)
beq $24, $23, label4
nop
label5:
jal jump1
lui $1, 0xffff
nop
sub $23, $23, $31
sub $31, $24, $23
beq $25, $23, label6
nop
label7:
sub $24, $25, $31
add $31, $23, $25
nop
ori $24, $23, 0xfffd
ori $23, $24, 0xfffe
lui $25, 0xfffe
jal jump2
lui $31, 0
beq $24, $23, label8
nop
label9:
sub $24, $31, $31
beq $31, $23, label10
nop
label11:
ori $25, $25, 0xfffc
beq $24, $24, label12
sw $24, 5664($24)
label13:
add $24, $23, $25
sub $23, $23, $24
jal jump3
lui $31, 0
nop
nop
ori $24, $25, 0xfffd
jal jump4
sw $31, 0($0)
nop
beq $23, $25, label14
nop
label15:
sub $23, $25, $31
beq $31, $23, label16
nop
label17:
lui $31, 0xfffa
ori $23, $31, 0xfffd
nop
add $31, $23, $24
nop
add $31, $25, $23
add $31, $24, $24
jal jump5
sw $31, 0($0)
beq $31, $23, label18
nop
label19:
jal jump6
lui $31, 0
beq $24, $25, label20
nop
label21:
beq $24, $31, label22
nop
label23:
sub $24, $25, $24
nop
ori $23, $31, 0xffff
beq $31, $25, label24
nop
label25:
jal jump7
sw $31, 0($0)
beq $31, $21, label26
nop
label27:
beq $19, $19, label28
sub $21, $19, $19
label29:
jal jump8
lui $31, 0
lui $21, 0xfffd
lui $20, 0xfffb
add $31, $21, $20
jal jump9
sw $31, 0($0)
lui $21, 0xfffb
jal jump10
lui $31, 0
ori $20, $19, 0xfffe
add $19, $31, $21
jal jump11
sw $31, 0($0)
ori $31, $21, 0xfffb
ori $20, $31, 0xffff
ori $20, $20, 0xfffa
add $21, $19, $31
lui $19, 0xfffa
jal jump12
sw $31, 0($0)
beq $31, $21, label30
nop
label31:
jal jump13
sw $31, 0($0)
beq $20, $31, label32
nop
label33:
add $31, $19, $19
jal jump14
lui $1, 0xffff
sub $31, $21, $20
add $20, $20, $21
sub $20, $21, $19
nop
add $20, $21, $19
ori $20, $31, 0xffff
add $20, $31, $21
lui $19, 0xfffd
nop
jal jump15
lui $31, 0
nop
jal jump16
lui $31, 0
ori $31, $19, 0xfffd
add $21, $21, $21
ori $31, $19, 0xfffd
beq $21, $21, label34
ori $31, $21, 0xfffe
label35:
ori $31, $21, 0xffff
nop
sub $19, $19, $19
nop
ori $20, $20, 0xfffc
add $19, $21, $19
lui $21, 0xfffb
jal jump17
lui $1, 0xffff
ori $21, $20, 0xfffb
sub $19, $21, $20
ori $31, $20, 0xfffe
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
nop
beq $25, $25, label36
sub $24, $25, $25
label37:
lui $25, 0xfffb
lui $24, 0xfffd
lui $24, 0xfffb
add $31, $24, $25
ori $24, $25, 0xfffd
ori $31, $25, 0xfffb
lui $31, 0xfffb
nop
sub $31, $25, $23
jal jump20
lui $1, 0xffff
lui $23, 0xffff
sub $31, $23, $23
sub $25, $25, $23
sub $23, $24, $25
ori $24, $24, 0xfffc
lui $31, 0xffff
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
add $31, $24, $31
ori $31, $25, 0xfffe
add $25, $23, $25
add $25, $24, $25
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
beq $24, $24, label38
lui $23, 0xffff
label39:
nop
nop
beq $25, $25, label40
nop
label41:
jal jump25
lui $31, 0
beq $25, $24, label42
nop
label43:
add $31, $24, $31
jal jump26
lui $1, 0xffff
beq $24, $31, label44
nop
label45:
beq $23, $31, label46
nop
label47:
beq $23, $24, label48
nop
label49:
nop
beq $24, $24, label50
nop
label51:
jal jump27
lui $31, 0
sub $25, $24, $24
ori $24, $23, 0xfffb
lui $25, 0xfffc
nop
ori $24, $25, 0xfffd
ori $31, $31, 0xfffb
add $25, $24, $24
ori $24, $25, 0xffff
nop
lui $31, 0xfffe
jal jump28
sw $31, 0($0)
ori $20, $31, 0xfffb
beq $21, $20, label52
nop
label53:
ori $22, $21, 0xfffa
beq $20, $31, label54
nop
label55:
jal jump29
lui $31, 0
add $20, $22, $21
ori $20, $21, 0xfffe
jal jump30
sw $31, 0($0)
add $21, $20, $21
beq $31, $20, label56
nop
label57:
beq $21, $20, label58
nop
label59:
nop
ori $21, $21, 0xfffd
ori $22, $22, 0xfffe
sub $20, $31, $21
add $20, $20, $31
ori $20, $20, 0xfffd
ori $22, $21, 0xfffc
sub $20, $20, $20
ori $20, $21, 0xfffc
ori $20, $21, 0xfffc
lui $20, 0xfffa
jal jump31
lui $1, 0xffff
add $21, $21, $21
add $21, $22, $31
ori $20, $22, 0xfffd
jal jump32
sw $31, 0($0)
sub $22, $22, $22
add $22, $31, $22
nop
sub $22, $20, $22
lui $21, 0xfffa
jal jump33
lui $31, 0
nop
nop
jal jump34
lui $31, 0
add $22, $21, $31
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
lui $20, 0xfffa
ori $20, $22, 0xffff
nop
jal jump37
sw $31, 0($0)
sub $31, $31, $31
lui $21, 0xffff
beq $20, $31, label60
nop
label61:
lui $22, 0xfffc
jal jump38
lui $31, 0
sub $11, $9, $10
beq $10, $11, label62
nop
label63:
beq $9, $31, label64
nop
label65:
jal jump39
lui $1, 0xffff
add $31, $31, $11
add $10, $9, $11
nop
nop
ori $11, $10, 0xfffb
ori $31, $10, 0xfffe
ori $9, $31, 0xfffc
beq $31, $9, label66
nop
label67:
beq $10, $11, label68
nop
label69:
lui $11, 0xfffe
nop
jal jump40
sw $31, 0($0)
nop
beq $10, $10, label70
nop
label71:
sub $11, $9, $9
sub $9, $9, $11
jal jump41
sw $31, 0($0)
beq $10, $11, label72
nop
label73:
ori $31, $31, 0xfffe
beq $9, $31, label74
nop
label75:
nop
add $10, $11, $10
sub $10, $31, $11
lui $31, 0xfffc
lui $10, 0xfffd
sub $31, $10, $31
beq $11, $31, label76
nop
label77:
nop
jal jump42
lui $31, 0
nop
lui $10, 0xfffc
nop
jal jump43
lui $31, 0
sub $31, $31, $10
nop
nop
nop
beq $31, $9, label78
nop
label79:
nop
jal jump44
lui $1, 0xffff
sub $9, $31, $9
nop
sub $31, $11, $9
beq $11, $11, label80
lui $9, 0xffff
label81:
ori $11, $9, 0xffff
sub $7, $31, $6
beq $7, $6, label82
nop
label83:
beq $5, $5, label84
nop
label85:
beq $6, $31, label86
nop
label87:
jal jump45
sw $31, 0($0)
beq $6, $31, label88
nop
label89:
sub $5, $6, $5
jal jump46
lui $1, 0xffff
sub $31, $6, $31
jal jump47
sw $31, 0($0)
beq $5, $6, label90
nop
label91:
ori $5, $31, 0xfffb
sub $7, $6, $31
add $6, $7, $5
sub $5, $5, $5
beq $6, $31, label92
nop
label93:
jal jump48
lui $31, 0
sub $7, $7, $31
lui $31, 0xfffc
lui $6, 0xfffb
nop
ori $7, $6, 0xfffe
beq $31, $31, label94
sub $7, $31, $31
label95:
lui $31, 0xfffa
beq $7, $31, label96
nop
label97:
jal jump49
sw $31, 0($0)
ori $5, $6, 0xfffb
jal jump50
lui $1, 0xffff
ori $5, $7, 0xffff
add $6, $5, $31
jal jump51
lui $31, 0
nop
jal jump52
lui $31, 0
lui $5, 0xfffc
beq $6, $5, label98
nop
label99:
ori $7, $7, 0xfffc
nop
nop
ori $6, $5, 0xfffd
ori $31, $5, 0xfffd
jal jump53
sw $31, 0($0)
add $7, $31, $5
beq $6, $5, label100
nop
label101:
lui $5, 0xfffc
beq $5, $7, label102
nop
label103:
jal jump54
lui $1, 0xffff
nop
jal jump55
sw $31, 0($0)
ori $7, $5, 0xfffb
add $7, $6, $7
beq $31, $24, label104
nop
label105:
beq $22, $23, label106
ori $31, $22, 0xffff
label107:
nop
add $24, $24, $23
lui $31, 0xffff
add $22, $31, $24
sub $24, $23, $23
add $31, $31, $23
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
ori $31, $22, 0xfffb
nop
jal jump58
lui $31, 0
lui $23, 0xfffb
jal jump59
lui $1, 0xffff
beq $22, $24, label108
nop
label109:
lui $31, 0xffff
ori $23, $31, 0xffff
lui $22, 0xfffd
ori $22, $31, 0xfffa
beq $31, $31, label110
nop
label111:
nop
ori $31, $22, 0xfffe
nop
ori $31, $24, 0xfffc
beq $22, $31, label112
nop
label113:
add $31, $23, $24
nop
nop
lui $24, 0xffff
lui $23, 0xfffd
nop
add $23, $24, $23
add $24, $23, $24
ori $23, $22, 0xfffd
jal jump60
lui $1, 0xffff
beq $22, $23, label114
nop
label115:
nop
lui $22, 0xfffc
sub $22, $24, $22
lui $22, 0xfffa
jal jump61
lui $31, 0
lui $24, 0xfffb
beq $24, $31, label116
nop
label117:
nop
ori $22, $31, 0xfffd
beq $23, $31, label118
nop
label119:
nop
ori $23, $31, 0xfffd
add $23, $31, $24
lui $21, 0xfffa
jal jump62
sw $31, 0($0)
ori $31, $22, 0xffff
nop
jal jump63
lui $1, 0xffff
sub $31, $23, $21
nop
add $22, $22, $23
add $31, $22, $23
add $31, $23, $22
lui $23, 0xfffe
add $23, $23, $21
jal jump64
sw $31, 0($0)
lui $31, 0xfffc
ori $21, $31, 0xfffa
beq $22, $21, label120
nop
label121:
jal jump65
lui $31, 0
nop
add $21, $22, $31
ori $31, $22, 0xfffe
sub $31, $21, $31
sub $23, $22, $31
beq $23, $21, label122
nop
label123:
jal jump66
sw $31, 0($0)
nop
beq $22, $22, label124
ori $21, $22, 0xfffa
label125:
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
add $31, $23, $22
sub $31, $23, $22
beq $23, $23, label126
ori $22, $23, 0xfffb
label127:
ori $23, $31, 0xfffe
add $23, $23, $21
nop
nop
sub $31, $22, $23
ori $21, $22, 0xfffc
beq $21, $21, label128
nop
label129:
add $31, $23, $23
add $21, $31, $21
sub $23, $21, $31
ori $23, $23, 0xfffe
ori $31, $31, 0xfffe
beq $22, $22, label130
add $21, $22, $22
label131:
sub $22, $22, $21
nop
jal jump69
sw $31, 0($0)
beq $22, $21, label132
nop
label133:
lui $21, 0xffff
sub $23, $31, $23
lui $31, 0xfffc
lui $11, 0xfffd
beq $10, $31, label134
nop
label135:
jal jump70
sw $31, 0($0)
add $9, $11, $9
beq $11, $9, label136
nop
label137:
beq $11, $10, label138
nop
label139:
add $11, $31, $10
beq $11, $31, label140
nop
label141:
nop
beq $10, $9, label142
nop
label143:
beq $10, $9, label144
nop
label145:
sub $10, $31, $10
jal jump71
lui $1, 0xffff
beq $31, $11, label146
nop
label147:
lui $11, 0xfffb
ori $11, $11, 0xffff
ori $31, $10, 0xfffc
add $11, $10, $10
add $11, $11, $11
lui $31, 0xfffe
beq $9, $10, label148
nop
label149:
nop
jal jump72
lui $31, 0
jal jump73
lui $31, 0
ori $9, $11, 0xfffc
jal jump74
sw $31, 0($0)
add $11, $9, $11
beq $31, $31, label150
add $9, $31, $31
label151:
jal jump75
lui $1, 0xffff
ori $31, $10, 0xfffc
ori $10, $11, 0xfffc
jal jump76
lui $31, 0
beq $11, $31, label152
nop
label153:
nop
ori $11, $9, 0xffff
jal jump77
sw $31, 0($0)
beq $11, $11, label154
sub $31, $11, $11
label155:
beq $11, $9, label156
nop
label157:
nop
ori $31, $10, 0xfffe
beq $31, $11, label158
nop
label159:
jal jump78
lui $1, 0xffff
beq $10, $11, label160
nop
label161:
nop
sub $10, $10, $11
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
lui $31, 0
nop
ori $31, $25, 0xfffc
add $26, $31, $25
ori $25, $31, 0xffff
jal jump82
lui $1, 0xffff
nop
lui $27, 0xfffa
ori $27, $26, 0xfffb
sub $25, $31, $27
add $31, $31, $27
add $25, $31, $27
beq $31, $26, label162
nop
label163:
beq $27, $27, label164
lui $25, 0xfffc
label165:
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
sub $25, $26, $25
nop
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
lui $27, 0xfffa
beq $25, $27, label166
nop
label167:
jal jump87
lui $1, 0xffff
ori $25, $25, 0xfffd
lui $31, 0xfffb
ori $27, $26, 0xfffd
nop
jal jump88
lui $31, 0
lui $31, 0xffff
add $27, $25, $25
beq $25, $25, label168
nop
label169:
jal jump89
sw $31, 0($0)
beq $25, $31, label170
nop
label171:
beq $27, $31, label172
nop
label173:
beq $25, $31, label174
nop
label175:
ori $27, $31, 0xffff
jal jump90
sw $31, 0($0)
sub $31, $31, $31
beq $27, $26, label176
nop
label177:
ori $31, $31, 0xfffd
jal jump91
lui $31, 0
nop
sub $27, $26, $26
beq $25, $26, label178
nop
label179:
lui $25, 0xfffb
nop
ori $31, $31, 0xfffd
jal jump92
sw $31, 0($0)
ori $31, $25, 0xfffb
jal jump93
lui $1, 0xffff
nop
beq $25, $26, label180
nop
label181:
lui $31, 0xfffe
jal jump94
sw $31, 0($0)
nop
lui $31, 0xfffa
lui $31, 0xfffa
add $15, $17, $17
beq $15, $16, label182
nop
label183:
sub $31, $17, $16
add $15, $17, $15
beq $31, $17, label184
nop
label185:
jal jump95
sw $31, 0($0)
beq $15, $15, label186
nop
label187:
jal jump96
sw $31, 0($0)
lui $31, 0xfffd
add $16, $17, $31
add $17, $16, $16
jal jump97
sw $31, 0($0)
beq $16, $16, label188
nop
label189:
jal jump98
lui $1, 0xffff
nop
lui $31, 0xfffc
jal jump99
sw $31, 0($0)
nop
beq $15, $17, label190
nop
label191:
lui $16, 0xfffb
nop
jal jump100
sw $31, 0($0)
add $15, $15, $16
jal jump101
lui $31, 0
add $31, $17, $15
jal jump102
lui $1, 0xffff
sub $17, $16, $16
lui $31, 0xffff
add $17, $31, $17
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
lui $15, 0xfffb
beq $15, $17, label192
nop
label193:
add $31, $31, $16
add $15, $31, $15
beq $17, $31, label194
nop
label195:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
sub $15, $31, $17
nop
jal jump108
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $17, $31
add $16, $31, $15
add $17, $18, $18
add $18, $18, $18
sub $31, $31, $16
jal jump109
lui $1, 0xffff
nop
add $18, $18, $18
beq $16, $16, label196
nop
label197:
add $17, $16, $31
nop
lui $16, 0xfffe
beq $31, $31, label198
lw $16, -9052($31)
label199:
add $17, $17, $18
add $18, $31, $17
lui $18, 0xffff
lui $17, 0xfffe
lui $16, 0xffff
nop
nop
jal jump110
lui $31, 0
sub $16, $17, $16
jal jump111
lui $1, 0xffff
add $16, $31, $17
ori $18, $16, 0xfffe
sub $31, $16, $16
sub $18, $31, $16
beq $31, $17, label200
nop
label201:
lui $17, 0xfffc
nop
jal jump112
lui $31, 0
jal jump113
lui $31, 0
ori $16, $31, 0xfffe
lui $18, 0xfffc
nop
beq $16, $31, label202
nop
label203:
sub $16, $17, $31
sub $16, $17, $18
nop
lui $16, 0xffff
sub $17, $16, $16
lui $31, 0xfffb
nop
beq $31, $18, label204
nop
label205:
beq $16, $16, label206
add $18, $16, $16
label207:
lui $31, 0xfffd
beq $17, $18, label208
nop
label209:
ori $31, $17, 0xfffc
jal jump114
lui $1, 0xffff
add $16, $18, $18
ori $31, $16, 0xfffe
sub $18, $17, $17
ori $31, $0, 0xfffc
beq $2, $31, label210
nop
label211:
ori $0, $2, 0xfffa
nop
sub $2, $2, $2
beq $31, $0, label212
nop
label213:
nop
jal jump115
sw $31, 0($0)
add $2, $2, $2
ori $2, $2, 0xfffb
jal jump116
lui $31, 0
ori $2, $0, 0xfffc
beq $2, $31, label214
nop
label215:
beq $2, $0, label216
nop
label217:
ori $2, $0, 0xfffc
beq $31, $2, label218
nop
label219:
nop
beq $31, $0, label220
add $2, $31, $0
label221:
ori $0, $2, 0xfffa
beq $0, $2, label222
nop
label223:
jal jump117
lui $1, 0xffff
sub $0, $2, $2
add $2, $2, $2
jal jump118
sw $31, 0($0)
nop
sub $0, $2, $31
sub $2, $31, $2
sub $2, $0, $31
beq $2, $2, label224
nop
label225:
add $31, $0, $31
add $0, $31, $31
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $1, 0xffff
add $2, $31, $2
nop
ori $31, $31, 0xfffe
lui $31, 0xfffb
nop
beq $31, $0, label226
nop
label227:
add $0, $0, $31
jal jump121
sw $31, 0($0)
sub $2, $2, $2
sub $31, $0, $0
lui $2, 0xfffa
nop
ori $2, $31, 0xfffa
nop
jal jump122
sw $31, 0($0)
nop
sub $13, $31, $13
ori $31, $14, 0xfffc
ori $12, $31, 0xfffb
nop
beq $12, $14, label228
nop
label229:
beq $14, $14, label230
nop
label231:
sub $14, $31, $12
lui $14, 0xffff
ori $13, $12, 0xfffa
add $12, $12, $31
add $12, $13, $14
ori $12, $31, 0xfffb
add $31, $31, $12
lui $14, 0xfffe
nop
jal jump123
lui $31, 0
beq $12, $12, label232
nop
label233:
add $31, $31, $31
lui $12, 0xffff
sub $13, $13, $14
sub $13, $14, $14
lui $13, 0xfffa
lui $12, 0xfffb
lui $13, 0xfffd
lui $12, 0xfffa
ori $12, $14, 0xffff
beq $13, $31, label234
nop
label235:
sub $14, $31, $13
jal jump124
lui $31, 0
jal jump125
lui $31, 0
nop
ori $12, $13, 0xfffb
beq $31, $14, label236
nop
label237:
sub $31, $14, $14
nop
nop
lui $14, 0xfffa
add $14, $13, $12
jal jump126
sw $31, 0($0)
beq $31, $13, label238
nop
label239:
add $31, $12, $13
jal jump127
lui $31, 0
add $31, $14, $12
ori $14, $13, 0xfffb
sub $13, $12, $31
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
beq $12, $13, label240
nop
label241:
beq $31, $13, label242
nop
label243:
jal jump130
sw $31, 0($0)
ori $4, $6, 0xffff
beq $31, $4, label244
nop
label245:
ori $5, $5, 0xfffd
ori $4, $5, 0xfffb
lui $5, 0xfffe
ori $6, $31, 0xfffb
sub $6, $4, $4
lui $4, 0xfffc
lui $5, 0xfffe
sub $5, $5, $31
lui $6, 0xfffd
jal jump131
lui $1, 0xffff
sub $6, $4, $31
lui $31, 0xfffd
add $4, $5, $6
add $4, $6, $5
lui $4, 0xffff
nop
nop
ori $6, $31, 0xfffe
nop
lui $4, 0xfffe
ori $5, $4, 0xfffa
sub $31, $31, $4
beq $4, $4, label246
lui $5, 0xfffe
label247:
lui $4, 0xfffc
nop
jal jump132
sw $31, 0($0)
nop
ori $5, $5, 0xffff
nop
ori $5, $6, 0xfffd
sub $31, $4, $31
nop
sub $6, $4, $31
sub $5, $31, $6
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
ori $4, $5, 0xfffb
sub $5, $4, $31
ori $6, $5, 0xfffe
lui $31, 0xfffb
add $5, $6, $6
nop
add $4, $31, $5
nop
beq $6, $31, label248
nop
label249:
jal jump135
lui $31, 0
nop
beq $6, $4, label250
nop
label251:
beq $31, $14, label252
nop
label253:
sub $14, $15, $31
lui $15, 0xffff
sub $16, $16, $31
add $14, $14, $15
lui $16, 0xfffd
nop
beq $31, $15, label254
nop
label255:
lui $16, 0xfffd
nop
ori $31, $14, 0xfffa
beq $14, $16, label256
nop
label257:
lui $16, 0xfffb
nop
sub $14, $15, $31
beq $16, $14, label258
nop
label259:
lui $31, 0xfffe
sub $15, $15, $16
beq $14, $31, label260
nop
label261:
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
lui $31, 0xffff
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
sub $31, $15, $15
beq $15, $16, label262
nop
label263:
lui $15, 0xfffa
add $14, $31, $14
jal jump141
sw $31, 0($0)
lui $16, 0xfffb
ori $15, $14, 0xfffa
nop
beq $14, $15, label264
nop
label265:
jal jump142
lui $31, 0
beq $16, $31, label266
nop
label267:
beq $15, $16, label268
nop
label269:
beq $31, $31, label270
sw $31, 10704($31)
label271:
lui $15, 0xffff
ori $16, $31, 0xfffa
beq $31, $16, label272
nop
label273:
sub $16, $14, $15
jal jump143
lui $1, 0xffff
sub $15, $31, $15
nop
jal jump144
lui $31, 0
add $31, $31, $14
nop
add $16, $16, $15
sub $4, $4, $4
ori $3, $5, 0xfffa
add $5, $5, $5
lui $31, 0xfffb
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $31, 0
add $4, $3, $31
jal jump148
lui $31, 0
add $31, $31, $5
sub $5, $5, $5
beq $4, $31, label274
nop
label275:
beq $31, $31, label276
lui $3, 0xffff
label277:
nop
lui $4, 0xfffe
sub $3, $4, $5
sub $4, $31, $5
nop
ori $31, $3, 0xfffd
add $3, $4, $5
beq $3, $3, label278
nop
label279:
add $3, $3, $31
beq $5, $3, label280
nop
label281:
add $31, $3, $3
jal jump149
sw $31, 0($0)
ori $4, $4, 0xfffa
sub $4, $3, $31
jal jump150
lui $1, 0xffff
beq $3, $4, label282
nop
label283:
jal jump151
lui $31, 0
beq $31, $5, label284
lui $3, 0xfffa
label285:
nop
nop
add $4, $5, $31
beq $5, $4, label286
sw $4, 240($5)
label287:
ori $31, $5, 0xffff
ori $3, $3, 0xfffd
nop
ori $4, $3, 0xfffb
jal jump152
lui $1, 0xffff
beq $5, $4, label288
nop
label289:
nop
nop
beq $5, $3, label290
nop
label291:
sub $5, $4, $5
nop
nop
beq $3, $4, label292
nop
label293:
jal jump153
lui $31, 0
ori $24, $22, 0xffff
ori $31, $22, 0xfffe
beq $24, $31, label294
nop
label295:
sub $23, $23, $23
sub $23, $31, $24
sub $24, $31, $22
add $24, $23, $24
sub $23, $24, $22
lui $24, 0xfffe
nop
ori $22, $22, 0xfffb
add $23, $23, $22
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
lui $23, 0xffff
lui $31, 0xfffe
beq $31, $31, label296
nop
label297:
lui $24, 0xfffe
ori $22, $24, 0xfffa
lui $23, 0xfffc
nop
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
add $24, $23, $23
lui $23, 0xfffb
sub $24, $24, $22
lui $24, 0xfffc
ori $31, $24, 0xfffd
jal jump160
lui $1, 0xffff
ori $31, $22, 0xfffd
nop
lui $23, 0xfffb
beq $31, $24, label298
nop
label299:
nop
beq $31, $23, label300
nop
label301:
beq $31, $23, label302
nop
label303:
beq $23, $24, label304
nop
label305:
nop
lui $24, 0xfffe
ori $23, $23, 0xfffa
add $22, $24, $22
jal jump161
sw $31, 0($0)
beq $24, $24, label306
nop
label307:
nop
nop
add $23, $22, $31
add $31, $31, $31
ori $31, $22, 0xfffc
jal jump162
sw $31, 0($0)
beq $26, $31, label308
nop
label309:
add $27, $27, $31
add $26, $27, $26
sub $26, $26, $27
add $26, $26, $25
ori $31, $25, 0xffff
beq $25, $27, label310
nop
label311:
beq $25, $27, label312
nop
label313:
jal jump163
lui $31, 0
nop
sub $31, $27, $31
sub $31, $25, $31
ori $31, $25, 0xfffb
add $31, $31, $25
add $25, $27, $31
add $27, $27, $27
ori $27, $27, 0xfffa
sub $27, $26, $31
sub $25, $25, $27
beq $26, $31, label314
nop
label315:
lui $26, 0xfffa
sub $25, $27, $27
ori $31, $31, 0xfffd
beq $31, $25, label316
nop
label317:
nop
nop
beq $31, $26, label318
nop
label319:
jal jump164
sw $31, 0($0)
add $26, $25, $25
lui $26, 0xffff
jal jump165
lui $31, 0
beq $26, $25, label320
nop
label321:
lui $31, 0xfffb
nop
add $25, $25, $31
add $25, $27, $25
ori $31, $26, 0xfffb
nop
jal jump166
sw $31, 0($0)
add $26, $27, $31
jal jump167
sw $31, 0($0)
beq $27, $26, label322
nop
label323:
sub $25, $25, $31
ori $25, $26, 0xfffc
ori $26, $26, 0xfffc
jal jump168
sw $31, 0($0)
lui $25, 0xfffc
nop
sub $27, $25, $27
nop
nop
sub $27, $28, $26
ori $31, $26, 0xfffa
jal jump169
sw $31, 0($0)
lui $28, 0xfffb
ori $28, $26, 0xfffc
sub $28, $31, $28
jal jump170
sw $31, 0($0)
nop
sub $26, $26, $31
nop
ori $28, $26, 0xfffa
beq $26, $27, label324
nop
label325:
lui $28, 0xffff
sub $27, $27, $31
beq $26, $26, label326
nop
label327:
add $28, $31, $31
jal jump171
lui $31, 0
lui $31, 0xfffc
nop
ori $26, $26, 0xfffb
beq $26, $26, label328
sub $27, $26, $26
label329:
nop
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
sub $26, $28, $27
jal jump174
sw $31, 0($0)
beq $31, $31, label330
sw $31, -7624($31)
label331:
lui $26, 0xfffe
ori $28, $28, 0xfffb
lui $26, 0xfffe
lui $28, 0xfffa
add $31, $26, $27
beq $26, $28, label332
nop
label333:
sub $28, $27, $27
beq $26, $27, label334
nop
label335:
lui $27, 0xfffc
add $28, $28, $27
jal jump175
lui $1, 0xffff
add $26, $31, $31
lui $28, 0xffff
nop
lui $31, 0xfffc
nop
beq $28, $28, label336
nop
label337:
lui $28, 0xfffd
jal jump176
lui $31, 0
jal jump177
sw $31, 0($0)
add $27, $27, $27
beq $0, $0, end
nop
label0:
beq $24, $25, label1
nop
label2:
beq $24, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label4:
beq $24, $23, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
label6:
beq $25, $23, label7
nop
jump2:
ori $31, $31, 12380
jr $31
ori $23, $23, 0xfffc
label8:
beq $24, $23, label9
lui $31, 0xffff
label10:
beq $31, $23, label11
nop
label12:
beq $24, $24, label13
lw $23, 11396($24)
jump3:
ori $31, $31, 12428
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label14:
beq $23, $25, label15
nop
label16:
beq $31, $23, label17
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $25
label18:
beq $31, $23, label19
nop
jump6:
ori $31, $31, 12524
jr $31
nop
label20:
beq $24, $25, label21
nop
label22:
beq $24, $31, label23
nop
label24:
beq $31, $25, label25
nop
jump7:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $21, label27
nop
label28:
beq $19, $19, label29
ori $21, $19, 0xfffb
jump8:
ori $31, $31, 12592
jr $31
add $21, $20, $31
jump9:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump10:
ori $31, $31, 12624
jr $31
add $19, $31, $19
jump11:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump12:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label30:
beq $31, $21, label31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label32:
beq $20, $31, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12748
jr $31
nop
jump16:
ori $31, $31, 12760
jr $31
add $21, $31, $20
label34:
beq $21, $21, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump18:
ori $31, $31, 12836
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label36:
beq $25, $25, label37
lui $24, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump21:
ori $31, $31, 12932
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 12964
jr $31
lui $23, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $24, $24, label39
lui $23, 0xfffc
label40:
beq $25, $25, label41
nop
jump25:
ori $31, $31, 13004
jr $31
nop
label42:
beq $25, $24, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label44:
beq $24, $31, label45
nop
label46:
beq $23, $31, label47
nop
label48:
beq $23, $24, label49
nop
label50:
beq $24, $24, label51
add $31, $24, $24
jump27:
ori $31, $31, 13068
jr $31
lui $31, 0xfffa
jump28:
lw $31, 0($0)
jr $31
add $20, $21, $22
label52:
beq $21, $20, label53
nop
label54:
beq $20, $31, label55
nop
jump29:
ori $31, $31, 13148
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $20, label57
nop
label58:
beq $21, $20, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump32:
lw $31, 0($0)
jr $31
sub $22, $20, $22
jump33:
ori $31, $31, 13284
jr $31
nop
jump34:
ori $31, $31, 13300
jr $31
add $20, $22, $20
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13320
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
label60:
beq $20, $31, label61
nop
jump38:
ori $31, $31, 13368
jr $31
nop
label62:
beq $10, $11, label63
nop
label64:
beq $9, $31, label65
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label66:
beq $31, $9, label67
nop
label68:
beq $10, $11, label69
nop
jump40:
lw $31, 0($0)
jr $31
nop
label70:
beq $10, $10, label71
nop
jump41:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffc
label72:
beq $10, $11, label73
nop
label74:
beq $9, $31, label75
nop
label76:
beq $11, $31, label77
nop
jump42:
ori $31, $31, 13548
jr $31
add $31, $11, $10
jump43:
ori $31, $31, 13568
jr $31
sw $11, 6164($11)
label78:
beq $31, $9, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
label80:
beq $11, $11, label81
sw $11, 4416($11)
label82:
beq $7, $6, label83
nop
label84:
beq $5, $5, label85
ori $31, $5, 0xfffb
label86:
beq $6, $31, label87
nop
jump45:
lw $31, 0($0)
jr $31
nop
label88:
beq $6, $31, label89
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label90:
beq $5, $6, label91
nop
label92:
beq $6, $31, label93
nop
jump48:
ori $31, $31, 13736
jr $31
ori $6, $5, 0xfffe
label94:
beq $31, $31, label95
ori $7, $31, 0xfffa
label96:
beq $7, $31, label97
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13812
jr $31
sub $31, $31, $5
jump52:
ori $31, $31, 13824
jr $31
add $31, $7, $6
label98:
beq $6, $5, label99
nop
jump53:
lw $31, 0($0)
jr $31
nop
label100:
beq $6, $5, label101
nop
label102:
beq $5, $7, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
jump55:
lw $31, 0($0)
jr $31
add $5, $6, $31
label104:
beq $31, $24, label105
nop
label106:
beq $22, $23, label107
sub $31, $22, $23
jump56:
ori $31, $31, 13964
jr $31
add $24, $31, $24
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 13988
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label108:
beq $22, $24, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $22, $31, label113
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label114:
beq $22, $23, label115
nop
jump61:
ori $31, $31, 14132
jr $31
ori $22, $31, 0xfffd
label116:
beq $24, $31, label117
nop
label118:
beq $23, $31, label119
nop
jump62:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump64:
lw $31, 0($0)
jr $31
sub $22, $21, $23
label120:
beq $22, $21, label121
nop
jump65:
ori $31, $31, 14260
jr $31
add $31, $21, $22
label122:
beq $23, $21, label123
nop
jump66:
lw $31, 0($0)
jr $31
nop
label124:
beq $22, $22, label125
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label126:
beq $23, $23, label127
ori $22, $23, 0xfffc
label128:
beq $21, $21, label129
nop
label130:
beq $22, $22, label131
lui $21, 0xfffd
jump69:
lw $31, 0($0)
jr $31
nop
label132:
beq $22, $21, label133
nop
label134:
beq $10, $31, label135
nop
jump70:
lw $31, 0($0)
jr $31
nop
label136:
beq $11, $9, label137
nop
label138:
beq $11, $10, label139
nop
label140:
beq $11, $31, label141
nop
label142:
beq $10, $9, label143
nop
label144:
beq $10, $9, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label146:
beq $31, $11, label147
nop
label148:
beq $9, $10, label149
nop
jump72:
ori $31, $31, 14572
jr $31
lui $11, 0xfffb
jump73:
ori $31, $31, 14580
jr $31
sub $10, $10, $10
jump74:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $31, label151
sub $9, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump76:
ori $31, $31, 14628
jr $31
nop
label152:
beq $11, $31, label153
nop
jump77:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label154:
beq $11, $11, label155
add $31, $11, $11
label156:
beq $11, $9, label157
nop
label158:
beq $31, $11, label159
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
label160:
beq $10, $11, label161
nop
jump79:
ori $31, $31, 14716
jr $31
sub $31, $11, $9
jump80:
ori $31, $31, 14724
jr $31
ori $10, $11, 0xfffe
jump81:
ori $31, $31, 14732
jr $31
lui $10, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffd
label162:
beq $31, $26, label163
nop
label164:
beq $27, $27, label165
lui $25, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump86:
lw $31, 0($0)
jr $31
sub $26, $25, $27
label166:
beq $25, $27, label167
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 14880
jr $31
nop
label168:
beq $25, $25, label169
nop
jump89:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
label170:
beq $25, $31, label171
nop
label172:
beq $27, $31, label173
nop
label174:
beq $25, $31, label175
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $27, $27
label176:
beq $27, $26, label177
nop
jump91:
ori $31, $31, 14964
jr $31
lui $26, 0xfffa
label178:
beq $25, $26, label179
nop
jump92:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $25, $26, label181
nop
jump94:
lw $31, 0($0)
jr $31
add $17, $15, $16
label182:
beq $15, $16, label183
nop
label184:
beq $31, $17, label185
nop
jump95:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label186:
beq $15, $15, label187
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label188:
beq $16, $16, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label190:
beq $15, $17, label191
nop
jump100:
lw $31, 0($0)
jr $31
add $15, $17, $15
jump101:
ori $31, $31, 15192
jr $31
add $17, $16, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump103:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump104:
lw $31, 0($0)
jr $31
add $16, $16, $17
jump105:
lw $31, 0($0)
jr $31
nop
label192:
beq $15, $17, label193
nop
label194:
beq $17, $31, label195
nop
jump106:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump107:
ori $31, $31, 15284
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label196:
beq $16, $16, label197
lui $17, 0xfffc
label198:
beq $31, $31, label199
add $16, $31, $31
jump110:
ori $31, $31, 15404
jr $31
add $18, $16, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
label200:
beq $31, $17, label201
nop
jump112:
ori $31, $31, 15456
jr $31
sub $18, $17, $18
jump113:
ori $31, $31, 15464
jr $31
nop
label202:
beq $16, $31, label203
nop
label204:
beq $31, $18, label205
nop
label206:
beq $16, $16, label207
lui $18, 0xfffb
label208:
beq $17, $18, label209
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffe
label210:
beq $2, $31, label211
nop
label212:
beq $31, $0, label213
nop
jump115:
lw $31, 0($0)
jr $31
lw $2, 5668($0)
jump116:
ori $31, $31, 15624
jr $31
sub $31, $2, $31
label214:
beq $2, $31, label215
nop
label216:
beq $2, $0, label217
nop
label218:
beq $31, $2, label219
nop
label220:
beq $31, $0, label221
lui $2, 0xffff
label222:
beq $0, $2, label223
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1868($0)
jump118:
lw $31, 0($0)
jr $31
add $2, $2, $2
label224:
beq $2, $2, label225
add $31, $2, $2
jump119:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label226:
beq $31, $0, label227
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffd
label228:
beq $12, $14, label229
nop
label230:
beq $14, $14, label231
nop
jump123:
ori $31, $31, 15908
jr $31
nop
label232:
beq $12, $12, label233
nop
label234:
beq $13, $31, label235
nop
jump124:
ori $31, $31, 15972
jr $31
nop
jump125:
ori $31, $31, 15980
jr $31
nop
label236:
beq $31, $14, label237
nop
jump126:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $13, label239
nop
jump127:
ori $31, $31, 16044
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffb
jump129:
ori $31, $31, 16072
jr $31
nop
label240:
beq $12, $13, label241
nop
label242:
beq $31, $13, label243
nop
jump130:
lw $31, 0($0)
jr $31
add $12, $12, $31
label244:
beq $31, $4, label245
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $4, $4, label247
sub $5, $4, $4
jump132:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffa
jump133:
ori $31, $31, 16264
jr $31
lui $31, 0xfffe
jump134:
lw $31, 0($0)
jr $31
add $6, $5, $31
label248:
beq $6, $31, label249
nop
jump135:
ori $31, $31, 16320
jr $31
nop
label250:
beq $6, $4, label251
nop
label252:
beq $31, $14, label253
nop
label254:
beq $31, $15, label255
nop
label256:
beq $14, $16, label257
nop
label258:
beq $16, $14, label259
nop
label260:
beq $14, $31, label261
nop
jump136:
ori $31, $31, 16436
jr $31
nop
jump137:
ori $31, $31, 16444
jr $31
add $16, $15, $15
jump138:
ori $31, $31, 16460
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $15, $16, label263
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $14, $16
label264:
beq $14, $15, label265
nop
jump142:
ori $31, $31, 16532
jr $31
sub $16, $14, $16
label266:
beq $16, $31, label267
nop
label268:
beq $15, $16, label269
nop
label270:
beq $31, $31, label271
sub $14, $31, $31
label272:
beq $31, $16, label273
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 2476($14)
jump144:
ori $31, $31, 16600
jr $31
sub $31, $31, $14
jump145:
ori $31, $31, 16636
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $5, $5, $3
jump147:
ori $31, $31, 16656
jr $31
nop
jump148:
ori $31, $31, 16668
jr $31
nop
label274:
beq $4, $31, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $3, $3, label279
nop
label280:
beq $5, $3, label281
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label282:
beq $3, $4, label283
nop
jump151:
ori $31, $31, 16784
jr $31
ori $3, $31, 0xfffe
label284:
beq $31, $5, label285
lui $3, 0xfffb
label286:
beq $5, $4, label287
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label288:
beq $5, $4, label289
nop
label290:
beq $5, $3, label291
nop
label292:
beq $3, $4, label293
nop
jump153:
ori $31, $31, 16888
jr $31
sub $4, $4, $4
label294:
beq $24, $31, label295
nop
jump154:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump155:
ori $31, $31, 16956
jr $31
lui $23, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $24
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
label296:
beq $31, $31, label297
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17020
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $24, label299
nop
label300:
beq $31, $23, label301
nop
label302:
beq $31, $23, label303
nop
label304:
beq $23, $24, label305
nop
jump161:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label306:
beq $24, $24, label307
nop
jump162:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label308:
beq $26, $31, label309
nop
label310:
beq $25, $27, label311
nop
label312:
beq $25, $27, label313
nop
jump163:
ori $31, $31, 17208
jr $31
lui $27, 0xfffa
label314:
beq $26, $31, label315
nop
label316:
beq $31, $25, label317
nop
label318:
beq $31, $26, label319
nop
jump164:
lw $31, 0($0)
jr $31
add $25, $26, $31
jump165:
ori $31, $31, 17316
jr $31
lui $31, 0xfffa
label320:
beq $26, $25, label321
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
label322:
beq $27, $26, label323
nop
jump168:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
jump169:
lw $31, 0($0)
jr $31
add $26, $31, $27
jump170:
lw $31, 0($0)
jr $31
nop
label324:
beq $26, $27, label325
nop
label326:
beq $26, $26, label327
nop
jump171:
ori $31, $31, 17504
jr $31
nop
label328:
beq $26, $26, label329
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump174:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label330:
beq $31, $31, label331
add $26, $31, $31
label332:
beq $26, $28, label333
nop
label334:
beq $26, $27, label335
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label336:
beq $28, $28, label337
add $27, $28, $28
jump176:
ori $31, $31, 17660
jr $31
sub $31, $26, $26
jump177:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
end:
