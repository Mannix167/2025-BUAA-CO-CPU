lui $0, 0x4990
ori $0, $0, 0x840
lui $1, 0x33f0
ori $1, $1, 0x8ff2
lui $2, 0x61ba
ori $2, $2, 0x5394
lui $3, 0xcaa1
ori $3, $3, 0xc80f
lui $4, 0x5fea
ori $4, $4, 0xbc6a
lui $5, 0x4e85
ori $5, $5, 0x9af3
lui $6, 0xd91e
ori $6, $6, 0x4fab
lui $7, 0x72e9
ori $7, $7, 0x7a7d
lui $8, 0x701
ori $8, $8, 0xb181
lui $9, 0x2aa0
ori $9, $9, 0x4de
lui $10, 0x4e1c
ori $10, $10, 0x4203
lui $11, 0x91f3
ori $11, $11, 0x8fcc
lui $12, 0x4a8a
ori $12, $12, 0x2af7
lui $13, 0x32ff
ori $13, $13, 0x420b
lui $14, 0xd89e
ori $14, $14, 0xa3ea
lui $15, 0x5068
ori $15, $15, 0xd099
lui $16, 0x81b
ori $16, $16, 0x9a4a
lui $17, 0x7f55
ori $17, $17, 0xc0df
lui $18, 0xb58b
ori $18, $18, 0xf9f8
lui $19, 0x67a2
ori $19, $19, 0x3d9b
lui $20, 0x3a0e
ori $20, $20, 0x79b0
lui $21, 0x244b
ori $21, $21, 0x7cfc
lui $22, 0x6c98
ori $22, $22, 0x9b2e
lui $23, 0x57c7
ori $23, $23, 0xf0bb
lui $24, 0x3c69
ori $24, $24, 0x4d9d
lui $25, 0x6810
ori $25, $25, 0xc168
lui $26, 0x83f7
ori $26, $26, 0xa5c9
lui $27, 0x7f87
ori $27, $27, 0xabc6
lui $28, 0x77b8
ori $28, $28, 0x2d23
lui $29, 0x5bd8
ori $29, $29, 0x655d
lui $30, 0xf0d0
ori $30, $30, 0x2681
lui $31, 0xaf61
ori $31, $31, 0x6a75
jal jump0
sw $31, 0($0)
nop
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
nop
jal jump3
lui $1, 0xffff
nop
jal jump4
sw $31, 0($0)
sub $31, $25, $25
add $25, $31, $25
nop
jal jump5
lui $31, 0
ori $25, $25, 0xfffd
lui $23, 0xfffa
jal jump6
lui $31, 0
lui $24, 0xfffc
add $24, $24, $31
beq $24, $23, label0
nop
label1:
jal jump7
sw $31, 0($0)
add $23, $25, $24
lui $24, 0xfffc
nop
add $25, $31, $31
ori $24, $25, 0xfffc
jal jump8
sw $31, 0($0)
add $23, $24, $23
beq $23, $24, label2
nop
label3:
beq $24, $24, label4
nop
label5:
nop
beq $31, $25, label6
nop
label7:
beq $24, $24, label8
nop
label9:
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
beq $31, $24, label10
nop
label11:
ori $23, $31, 0xfffe
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
lui $31, 0
sub $24, $24, $31
beq $31, $25, label12
nop
label13:
add $24, $23, $31
ori $31, $24, 0xfffb
lui $31, 0xfffa
beq $24, $24, label14
sub $31, $24, $24
label15:
jal jump14
lui $31, 0
ori $25, $31, 0xffff
add $24, $24, $31
add $25, $25, $23
lui $23, 0xffff
ori $31, $31, 0xfffc
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
add $19, $18, $18
beq $18, $31, label16
nop
label17:
jal jump17
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump18
lui $31, 0
nop
add $31, $31, $19
nop
beq $18, $31, label18
nop
label19:
sub $31, $19, $17
beq $31, $31, label20
sub $19, $31, $31
label21:
lui $31, 0xffff
sub $19, $18, $17
lui $31, 0xfffe
ori $17, $18, 0xfffa
add $18, $17, $31
ori $17, $17, 0xfffc
ori $19, $31, 0xfffa
jal jump19
sw $31, 0($0)
beq $19, $17, label22
nop
label23:
jal jump20
lui $1, 0xffff
add $31, $18, $31
sub $17, $17, $18
ori $17, $19, 0xfffe
jal jump21
sw $31, 0($0)
beq $17, $17, label24
ori $18, $17, 0xffff
label25:
ori $31, $17, 0xfffe
lui $17, 0xfffc
beq $17, $19, label26
nop
label27:
nop
ori $31, $17, 0xfffd
ori $17, $19, 0xfffc
add $19, $19, $18
lui $18, 0xfffd
ori $17, $17, 0xfffa
add $31, $18, $18
lui $18, 0xfffc
jal jump22
lui $1, 0xffff
nop
beq $19, $19, label28
nop
label29:
jal jump23
sw $31, 0($0)
nop
lui $17, 0xfffc
jal jump24
lui $1, 0xffff
nop
jal jump25
lui $31, 0
add $17, $17, $19
ori $21, $19, 0xfffc
beq $21, $21, label30
add $19, $21, $21
label31:
jal jump26
sw $31, 0($0)
sub $31, $21, $21
ori $21, $31, 0xffff
jal jump27
lui $1, 0xffff
nop
lui $31, 0xfffd
add $19, $31, $19
jal jump28
sw $31, 0($0)
lui $19, 0xfffd
beq $19, $31, label32
nop
label33:
jal jump29
lui $1, 0xffff
ori $21, $20, 0xffff
beq $31, $20, label34
nop
label35:
jal jump30
lui $31, 0
ori $19, $19, 0xffff
nop
jal jump31
sw $31, 0($0)
add $20, $19, $20
add $21, $31, $20
jal jump32
lui $31, 0
nop
lui $19, 0xfffa
nop
jal jump33
lui $31, 0
jal jump34
lui $31, 0
jal jump35
lui $31, 0
ori $31, $21, 0xfffe
nop
lui $19, 0xfffa
add $19, $19, $20
beq $21, $20, label36
nop
label37:
jal jump36
lui $1, 0xffff
nop
add $21, $19, $21
beq $21, $31, label38
nop
label39:
lui $31, 0xfffa
lui $20, 0xfffa
ori $21, $20, 0xffff
lui $21, 0xfffb
beq $31, $21, label40
nop
label41:
sub $31, $20, $31
sub $20, $31, $21
jal jump37
sw $31, 0($0)
beq $21, $20, label42
nop
label43:
nop
sub $21, $21, $19
lui $31, 0xfffd
beq $31, $20, label44
nop
label45:
beq $16, $17, label46
nop
label47:
nop
nop
add $31, $31, $16
lui $17, 0xffff
jal jump38
sw $31, 0($0)
sub $31, $16, $17
beq $18, $18, label48
sub $17, $18, $18
label49:
ori $17, $18, 0xfffb
jal jump39
sw $31, 0($0)
sub $16, $31, $18
sub $17, $31, $17
beq $16, $16, label50
nop
label51:
ori $16, $18, 0xfffd
add $16, $31, $17
beq $31, $17, label52
nop
label53:
lui $31, 0xfffb
beq $17, $17, label54
nop
label55:
add $31, $18, $17
add $17, $17, $17
beq $17, $17, label56
nop
label57:
ori $16, $17, 0xfffd
add $31, $31, $31
beq $16, $18, label58
nop
label59:
ori $17, $17, 0xfffc
nop
add $18, $18, $16
add $18, $31, $31
nop
ori $17, $16, 0xfffc
beq $31, $18, label60
nop
label61:
beq $18, $18, label62
nop
label63:
beq $18, $16, label64
nop
label65:
add $18, $18, $16
ori $31, $18, 0xfffc
add $16, $17, $31
sub $16, $16, $17
jal jump40
lui $31, 0
nop
jal jump41
lui $1, 0xffff
beq $18, $31, label66
nop
label67:
sub $31, $17, $18
beq $16, $18, label68
nop
label69:
add $16, $17, $17
beq $17, $18, label70
nop
label71:
jal jump42
lui $1, 0xffff
beq $17, $17, label72
nop
label73:
lui $17, 0xfffd
sub $16, $18, $31
add $31, $17, $17
lui $7, 0xfffa
beq $7, $31, label74
nop
label75:
ori $8, $8, 0xfffd
lui $7, 0xfffa
add $31, $31, $31
lui $9, 0xfffa
sub $31, $9, $8
ori $9, $8, 0xfffd
sub $31, $9, $9
lui $31, 0xfffe
jal jump43
lui $1, 0xffff
lui $7, 0xffff
ori $7, $8, 0xfffc
lui $9, 0xfffe
ori $8, $31, 0xfffb
nop
ori $9, $7, 0xfffa
ori $9, $7, 0xfffa
ori $9, $7, 0xffff
sub $8, $7, $9
nop
ori $9, $9, 0xfffd
jal jump44
lui $1, 0xffff
lui $9, 0xfffd
nop
lui $9, 0xfffa
add $8, $8, $9
lui $31, 0xfffd
add $7, $8, $7
nop
jal jump45
lui $1, 0xffff
beq $8, $8, label76
sub $7, $8, $8
label77:
nop
jal jump46
lui $1, 0xffff
beq $7, $9, label78
nop
label79:
lui $31, 0xfffc
ori $7, $9, 0xfffa
lui $31, 0xfffd
add $8, $8, $7
beq $31, $31, label80
add $7, $31, $31
label81:
ori $9, $31, 0xfffa
beq $8, $8, label82
ori $31, $8, 0xfffc
label83:
add $31, $31, $9
sub $7, $31, $31
beq $31, $9, label84
nop
label85:
sub $31, $31, $8
beq $8, $8, label86
nop
label87:
jal jump47
sw $31, 0($0)
sub $7, $8, $31
sub $31, $31, $9
lui $31, 0xfffe
beq $12, $31, label88
nop
label89:
beq $12, $11, label90
nop
label91:
sub $12, $10, $11
lui $11, 0xfffb
add $10, $10, $31
ori $10, $10, 0xfffa
sub $11, $11, $31
nop
jal jump48
sw $31, 0($0)
add $31, $31, $10
jal jump49
lui $31, 0
ori $12, $10, 0xffff
ori $10, $12, 0xfffb
sub $11, $10, $10
add $31, $31, $12
lui $12, 0xfffa
sub $10, $31, $12
sub $10, $31, $10
ori $10, $10, 0xfffa
sub $10, $31, $10
nop
add $11, $10, $11
lui $10, 0xfffb
lui $31, 0xfffa
lui $12, 0xfffd
jal jump50
lui $31, 0
sub $12, $10, $11
beq $31, $10, label92
nop
label93:
add $12, $10, $11
lui $31, 0xfffe
beq $31, $12, label94
nop
label95:
lui $31, 0xffff
ori $12, $10, 0xfffc
sub $10, $12, $10
sub $31, $10, $31
jal jump51
sw $31, 0($0)
beq $12, $10, label96
nop
label97:
nop
jal jump52
lui $31, 0
sub $12, $31, $31
add $12, $12, $11
beq $11, $10, label98
nop
label99:
add $10, $11, $10
add $10, $31, $10
add $10, $11, $31
jal jump53
lui $1, 0xffff
ori $10, $11, 0xfffc
beq $12, $31, label100
nop
label101:
beq $11, $11, label102
lui $10, 0xfffa
label103:
beq $15, $31, label104
nop
label105:
jal jump54
sw $31, 0($0)
nop
beq $31, $15, label106
nop
label107:
beq $31, $17, label108
nop
label109:
add $15, $17, $17
nop
beq $17, $15, label110
nop
label111:
lui $16, 0xfffd
add $15, $31, $31
add $31, $16, $16
lui $15, 0xfffc
jal jump55
lui $1, 0xffff
beq $17, $17, label112
lw $15, 4220($17)
label113:
add $16, $15, $17
ori $31, $17, 0xfffb
beq $16, $17, label114
sub $15, $16, $17
label115:
add $17, $15, $17
ori $15, $16, 0xfffe
sub $17, $16, $17
lui $31, 0xfffa
ori $16, $17, 0xfffe
ori $31, $17, 0xfffa
nop
jal jump56
lui $1, 0xffff
ori $15, $17, 0xfffb
ori $17, $15, 0xfffd
lui $16, 0xffff
ori $15, $17, 0xfffd
nop
beq $17, $16, label116
nop
label117:
lui $17, 0xfffb
add $15, $15, $16
nop
sub $15, $17, $31
sub $15, $31, $16
lui $31, 0xfffe
beq $17, $15, label118
nop
label119:
nop
sub $15, $31, $31
nop
ori $17, $31, 0xfffc
ori $16, $16, 0xfffd
beq $15, $31, label120
nop
label121:
beq $15, $15, label122
nop
label123:
jal jump57
lui $31, 0
nop
beq $16, $16, label124
add $15, $16, $16
label125:
nop
add $16, $17, $17
beq $23, $23, label126
nop
label127:
beq $24, $22, label128
nop
label129:
add $23, $24, $31
beq $24, $24, label130
nop
label131:
nop
jal jump58
lui $1, 0xffff
beq $24, $24, label132
nop
label133:
ori $23, $31, 0xfffc
sub $31, $23, $23
beq $23, $31, label134
nop
label135:
ori $31, $23, 0xfffd
nop
sub $22, $24, $22
sub $23, $23, $23
lui $31, 0xfffa
jal jump59
lui $31, 0
lui $24, 0xfffc
add $31, $24, $22
lui $22, 0xffff
beq $31, $31, label136
nop
label137:
lui $24, 0xfffd
sub $23, $23, $24
add $31, $24, $23
beq $23, $24, label138
nop
label139:
beq $24, $24, label140
nop
label141:
ori $23, $22, 0xfffe
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
sub $24, $22, $24
sub $23, $24, $31
jal jump62
lui $1, 0xffff
sub $31, $31, $31
ori $24, $24, 0xfffe
jal jump63
lui $1, 0xffff
nop
nop
nop
lui $24, 0xfffb
ori $23, $31, 0xffff
add $23, $31, $23
beq $22, $23, label142
nop
label143:
add $31, $23, $23
add $31, $24, $22
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
ori $22, $24, 0xfffe
ori $24, $31, 0xfffb
lui $22, 0xfffe
beq $23, $31, label144
nop
label145:
jal jump66
sw $31, 0($0)
add $31, $2, $2
lui $2, 0xfffa
jal jump67
lui $31, 0
lui $31, 0xfffc
nop
sub $2, $2, $2
sub $31, $3, $2
add $3, $3, $2
add $2, $31, $2
nop
jal jump68
lui $31, 0
lui $2, 0xfffd
add $2, $2, $3
beq $2, $31, label146
nop
label147:
sub $31, $2, $3
lui $2, 0xfffd
jal jump69
sw $31, 0($0)
add $3, $2, $31
beq $2, $2, label148
add $31, $2, $2
label149:
beq $2, $2, label150
nop
label151:
sub $3, $2, $2
beq $2, $2, label152
lui $31, 0xfffb
label153:
nop
jal jump70
lui $31, 0
add $31, $3, $2
lui $31, 0xfffb
beq $31, $2, label154
nop
label155:
nop
beq $2, $3, label156
nop
label157:
beq $2, $2, label158
nop
label159:
lui $3, 0xffff
ori $31, $31, 0xfffd
nop
sub $3, $3, $2
nop
ori $3, $2, 0xffff
ori $2, $2, 0xffff
nop
ori $2, $3, 0xffff
add $2, $2, $3
beq $31, $2, label160
nop
label161:
sub $2, $2, $2
ori $2, $2, 0xfffb
lui $31, 0xffff
lui $2, 0xfffd
jal jump71
lui $1, 0xffff
beq $3, $2, label162
nop
label163:
beq $3, $2, label164
nop
label165:
sub $2, $2, $2
ori $22, $21, 0xfffc
add $20, $21, $21
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
beq $22, $22, label166
ori $21, $22, 0xfffd
label167:
beq $22, $20, label168
nop
label169:
ori $20, $31, 0xfffb
nop
nop
add $22, $31, $22
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
lui $20, 0xffff
beq $20, $22, label170
add $31, $20, $22
label171:
add $21, $31, $21
add $21, $21, $22
lui $21, 0xfffc
lui $22, 0xfffe
add $22, $20, $22
jal jump76
lui $31, 0
add $20, $20, $21
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
beq $20, $21, label172
nop
label173:
ori $21, $21, 0xfffe
nop
lui $21, 0xfffa
beq $22, $31, label174
nop
label175:
lui $31, 0xfffb
sub $31, $21, $31
jal jump79
lui $31, 0
ori $21, $31, 0xfffe
beq $22, $21, label176
nop
label177:
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $1, 0xffff
sub $31, $20, $22
jal jump82
lui $31, 0
sub $31, $20, $21
add $31, $20, $31
add $20, $31, $20
beq $20, $21, label178
nop
label179:
lui $21, 0xffff
sub $31, $21, $21
lui $20, 0xfffc
nop
nop
ori $22, $31, 0xfffb
beq $21, $31, label180
nop
label181:
add $21, $22, $31
add $31, $17, $31
sub $17, $17, $16
nop
lui $31, 0xfffe
ori $17, $16, 0xfffc
ori $31, $16, 0xffff
sub $15, $16, $16
jal jump83
lui $1, 0xffff
nop
ori $15, $17, 0xfffd
jal jump84
lui $1, 0xffff
nop
sub $16, $15, $15
beq $31, $17, label182
nop
label183:
jal jump85
lui $1, 0xffff
lui $31, 0xfffe
sub $15, $16, $15
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
sub $31, $15, $17
beq $15, $16, label184
nop
label185:
nop
jal jump88
lui $31, 0
nop
add $15, $31, $17
ori $15, $15, 0xfffb
add $15, $31, $31
jal jump89
lui $31, 0
add $31, $16, $16
nop
add $15, $31, $15
lui $16, 0xffff
jal jump90
sw $31, 0($0)
add $16, $15, $15
sub $16, $17, $31
nop
beq $17, $16, label186
nop
label187:
sub $16, $15, $17
sub $17, $16, $15
sub $31, $16, $17
sub $17, $15, $17
lui $16, 0xfffa
add $31, $31, $31
beq $16, $31, label188
nop
label189:
beq $16, $15, label190
nop
label191:
beq $15, $16, label192
nop
label193:
nop
beq $17, $16, label194
nop
label195:
lui $17, 0xffff
nop
add $19, $18, $31
lui $20, 0xfffe
beq $19, $31, label196
nop
label197:
beq $18, $20, label198
nop
label199:
add $31, $18, $19
sub $31, $18, $31
lui $19, 0xfffe
jal jump91
lui $31, 0
beq $18, $31, label200
nop
label201:
sub $18, $31, $31
add $31, $19, $31
beq $18, $19, label202
nop
label203:
sub $20, $20, $19
sub $19, $18, $18
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
nop
add $20, $19, $20
add $20, $18, $18
add $20, $19, $18
jal jump94
sw $31, 0($0)
add $20, $31, $19
jal jump95
lui $1, 0xffff
lui $18, 0xfffc
beq $18, $20, label204
nop
label205:
add $20, $18, $19
beq $31, $18, label206
nop
label207:
nop
lui $20, 0xffff
jal jump96
lui $1, 0xffff
ori $18, $18, 0xfffb
ori $20, $18, 0xfffb
lui $31, 0xfffb
sub $31, $20, $18
ori $18, $31, 0xfffd
add $31, $18, $31
add $20, $18, $31
beq $19, $20, label208
nop
label209:
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
nop
beq $19, $31, label210
nop
label211:
beq $31, $31, label212
ori $20, $31, 0xfffe
label213:
sub $18, $20, $20
nop
nop
nop
jal jump99
sw $31, 0($0)
nop
jal jump100
sw $31, 0($0)
add $15, $14, $14
add $31, $14, $15
sub $16, $16, $15
beq $31, $16, label214
nop
label215:
jal jump101
sw $31, 0($0)
sub $14, $15, $31
ori $14, $14, 0xfffb
ori $31, $31, 0xffff
sub $31, $15, $14
sub $16, $16, $15
add $14, $16, $15
beq $15, $14, label216
nop
label217:
jal jump102
lui $1, 0xffff
beq $14, $15, label218
nop
label219:
ori $15, $15, 0xfffe
nop
ori $31, $31, 0xffff
jal jump103
lui $1, 0xffff
ori $15, $31, 0xffff
add $31, $31, $31
beq $31, $16, label220
nop
label221:
add $16, $14, $16
sub $14, $31, $31
jal jump104
sw $31, 0($0)
beq $14, $15, label222
nop
label223:
ori $16, $16, 0xffff
ori $31, $15, 0xfffe
add $15, $15, $14
lui $15, 0xfffb
ori $31, $15, 0xfffc
beq $14, $31, label224
nop
label225:
beq $15, $31, label226
nop
label227:
sub $16, $14, $14
add $16, $31, $14
ori $14, $14, 0xffff
nop
sub $16, $14, $15
nop
jal jump105
lui $1, 0xffff
ori $15, $14, 0xfffe
beq $15, $15, label228
add $31, $15, $15
label229:
sub $16, $31, $31
jal jump106
sw $31, 0($0)
sub $15, $16, $31
jal jump107
lui $31, 0
add $14, $14, $15
beq $31, $16, label230
lw $15, 3040($31)
label231:
ori $31, $31, 0xfffe
sub $31, $31, $16
add $15, $31, $14
sub $9, $11, $9
sub $31, $11, $31
jal jump108
lui $31, 0
lui $9, 0xfffb
lui $11, 0xfffa
lui $11, 0xffff
nop
lui $10, 0xfffa
sub $31, $10, $10
lui $11, 0xffff
beq $9, $10, label232
nop
label233:
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
ori $10, $9, 0xfffd
add $9, $11, $10
beq $31, $31, label234
sub $9, $31, $31
label235:
beq $31, $11, label236
nop
label237:
jal jump111
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $11, label238
lui $9, 0xfffb
label239:
beq $31, $10, label240
sub $11, $31, $10
label241:
sub $10, $11, $31
ori $31, $31, 0xfffd
beq $11, $9, label242
nop
label243:
nop
lui $10, 0xfffd
ori $11, $10, 0xfffb
ori $31, $10, 0xfffa
add $31, $11, $11
nop
ori $10, $11, 0xfffa
lui $9, 0xfffe
ori $10, $9, 0xfffe
jal jump112
sw $31, 0($0)
beq $31, $31, label244
nop
label245:
ori $31, $10, 0xffff
ori $31, $10, 0xfffd
add $31, $9, $9
add $10, $10, $9
nop
lui $11, 0xfffb
nop
lui $11, 0xffff
jal jump113
lui $31, 0
beq $31, $9, label246
nop
label247:
jal jump114
lui $31, 0
beq $31, $9, label248
nop
label249:
ori $11, $11, 0xffff
beq $11, $10, label250
nop
label251:
lui $11, 0xffff
add $22, $22, $24
sub $22, $24, $22
beq $31, $24, label252
nop
label253:
beq $23, $31, label254
nop
label255:
sub $31, $31, $22
nop
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
lui $31, 0xfffc
lui $22, 0xfffd
ori $23, $24, 0xfffb
ori $24, $22, 0xfffb
sub $31, $31, $23
nop
lui $23, 0xfffa
nop
nop
nop
nop
nop
jal jump117
sw $31, 0($0)
sub $22, $24, $31
sub $31, $22, $31
lui $23, 0xfffb
lui $22, 0xfffc
add $31, $22, $22
add $31, $23, $31
lui $24, 0xfffc
jal jump118
sw $31, 0($0)
beq $31, $22, label256
nop
label257:
add $31, $22, $22
beq $31, $22, label258
nop
label259:
jal jump119
lui $1, 0xffff
beq $24, $24, label260
lui $23, 0xfffc
label261:
nop
sub $24, $24, $24
lui $22, 0xfffc
lui $22, 0xfffb
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
add $31, $23, $23
nop
add $22, $31, $22
nop
add $22, $23, $31
sub $31, $23, $23
ori $22, $31, 0xfffb
nop
nop
nop
beq $21, $21, label262
sub $31, $21, $21
label263:
jal jump122
sw $31, 0($0)
sub $31, $21, $31
jal jump123
sw $31, 0($0)
add $21, $20, $21
lui $22, 0xffff
lui $20, 0xfffa
add $21, $20, $31
nop
beq $22, $31, label264
nop
label265:
nop
ori $31, $21, 0xfffc
sub $22, $20, $21
add $21, $22, $31
lui $31, 0xfffa
nop
jal jump124
sw $31, 0($0)
ori $20, $20, 0xfffe
lui $21, 0xfffc
jal jump125
lui $1, 0xffff
ori $20, $20, 0xfffc
beq $20, $22, label266
nop
label267:
jal jump126
lui $31, 0
ori $21, $21, 0xfffd
jal jump127
lui $31, 0
beq $21, $22, label268
nop
label269:
beq $20, $20, label270
nop
label271:
sub $21, $31, $21
sub $22, $21, $21
add $31, $31, $31
lui $21, 0xfffe
lui $31, 0xfffd
nop
beq $20, $31, label272
nop
label273:
beq $22, $31, label274
nop
label275:
add $31, $22, $31
jal jump128
lui $31, 0
add $22, $31, $31
lui $21, 0xffff
lui $31, 0xfffd
lui $20, 0xfffd
beq $20, $31, label276
nop
label277:
sub $22, $31, $31
ori $21, $22, 0xfffa
sub $20, $22, $20
nop
ori $31, $31, 0xfffa
sub $20, $20, $22
add $22, $21, $22
sub $22, $20, $31
lui $6, 0xffff
sub $31, $31, $6
jal jump129
sw $31, 0($0)
sub $31, $31, $8
nop
nop
add $8, $8, $6
sub $7, $6, $7
jal jump130
sw $31, 0($0)
sub $7, $6, $31
jal jump131
sw $31, 0($0)
beq $31, $8, label278
nop
label279:
ori $6, $31, 0xfffe
ori $6, $31, 0xfffa
add $7, $6, $31
lui $6, 0xfffd
nop
sub $8, $6, $8
lui $6, 0xfffb
beq $7, $6, label280
nop
label281:
add $6, $7, $7
beq $8, $6, label282
nop
label283:
lui $6, 0xfffd
sub $8, $6, $31
jal jump132
lui $1, 0xffff
beq $31, $6, label284
nop
label285:
add $31, $31, $8
jal jump133
lui $31, 0
beq $31, $7, label286
nop
label287:
add $31, $8, $8
lui $8, 0xfffc
lui $31, 0xfffc
beq $8, $6, label288
nop
label289:
nop
lui $6, 0xfffc
sub $7, $7, $31
nop
ori $8, $7, 0xffff
sub $7, $31, $7
beq $31, $6, label290
add $7, $31, $6
label291:
sub $31, $6, $31
ori $8, $8, 0xfffe
sub $6, $8, $31
jal jump134
lui $1, 0xffff
ori $31, $6, 0xffff
nop
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $8, $8, $7
add $8, $8, $7
lui $2, 0xfffc
sub $2, $3, $3
beq $2, $2, label292
nop
label293:
sub $3, $2, $2
nop
add $3, $3, $2
jal jump137
lui $31, 0
jal jump138
lui $31, 0
lui $2, 0xfffb
lui $2, 0xfffd
lui $2, 0xffff
ori $31, $2, 0xfffe
sub $31, $2, $2
add $2, $2, $2
beq $31, $31, label294
sw $31, 10860($31)
label295:
sub $2, $2, $2
lui $2, 0xffff
lui $31, 0xfffb
lui $2, 0xfffd
nop
jal jump139
lui $1, 0xffff
beq $3, $31, label296
nop
label297:
nop
jal jump140
lui $1, 0xffff
add $2, $31, $3
beq $31, $3, label298
nop
label299:
nop
ori $31, $2, 0xfffd
add $2, $2, $2
sub $3, $2, $31
jal jump141
lui $31, 0
add $3, $2, $2
ori $2, $31, 0xfffc
add $31, $2, $31
add $2, $31, $3
jal jump142
lui $1, 0xffff
sub $2, $31, $31
sub $2, $2, $2
jal jump143
sw $31, 0($0)
beq $2, $2, label300
lui $3, 0xffff
label301:
ori $3, $2, 0xfffa
nop
ori $2, $3, 0xfffe
jal jump144
lui $1, 0xffff
lui $2, 0xfffc
lui $31, 0xfffe
add $2, $31, $31
ori $2, $2, 0xfffc
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
add $31, $7, $8
jal jump147
lui $31, 0
lui $9, 0xfffe
nop
lui $31, 0xfffe
beq $8, $7, label302
nop
label303:
sub $8, $9, $7
add $31, $8, $9
beq $8, $31, label304
nop
label305:
ori $7, $31, 0xfffe
sub $31, $7, $8
add $8, $31, $7
add $31, $8, $7
beq $31, $9, label306
nop
label307:
lui $7, 0xfffc
nop
sub $7, $8, $7
ori $7, $7, 0xfffa
jal jump148
lui $1, 0xffff
lui $8, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
ori $31, $9, 0xfffc
jal jump151
lui $31, 0
nop
beq $9, $9, label308
ori $7, $9, 0xfffc
label309:
nop
ori $31, $7, 0xfffc
beq $9, $31, label310
nop
label311:
sub $8, $7, $8
ori $31, $9, 0xfffa
add $7, $31, $31
sub $7, $9, $31
sub $7, $8, $7
nop
jal jump152
sw $31, 0($0)
nop
sub $8, $8, $9
sub $9, $31, $9
sub $31, $8, $7
add $7, $31, $8
lui $31, 0xfffc
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
nop
lui $7, 0xfffb
nop
add $9, $9, $31
beq $9, $8, label312
nop
label313:
ori $8, $7, 0xfffd
add $15, $16, $17
nop
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $15, $15, label314
nop
label315:
ori $17, $17, 0xfffa
sub $31, $16, $16
nop
nop
beq $31, $31, label316
sw $31, 5476($31)
label317:
add $31, $16, $15
lui $17, 0xfffc
jal jump157
lui $31, 0
add $15, $15, $15
nop
jal jump158
lui $31, 0
add $31, $17, $15
beq $15, $31, label318
nop
label319:
jal jump159
lui $1, 0xffff
ori $31, $16, 0xfffe
ori $16, $17, 0xfffe
beq $31, $15, label320
nop
label321:
nop
nop
beq $31, $15, label322
nop
label323:
add $15, $31, $31
beq $16, $31, label324
nop
label325:
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
beq $16, $16, label326
sub $15, $16, $16
label327:
ori $15, $31, 0xfffe
ori $15, $17, 0xffff
beq $15, $16, label328
nop
label329:
lui $15, 0xfffd
sub $31, $15, $31
add $15, $15, $31
nop
nop
beq $16, $15, label330
nop
label331:
beq $31, $16, label332
nop
label333:
nop
ori $17, $15, 0xfffa
beq $17, $15, label334
nop
label335:
sub $16, $31, $16
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
add $16, $31, $17
jal jump164
lui $31, 0
nop
beq $15, $16, label336
nop
label337:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $25, $25, $23
jump1:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump2:
ori $31, $31, 12312
jr $31
lui $31, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10452($23)
jump4:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump5:
ori $31, $31, 12356
jr $31
nop
jump6:
ori $31, $31, 12372
jr $31
add $24, $24, $25
label0:
beq $24, $23, label1
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label2:
beq $23, $24, label3
nop
label4:
beq $24, $24, label5
nop
label6:
beq $31, $25, label7
nop
label8:
beq $24, $24, label9
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $25, $24
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $24, label11
nop
jump11:
lw $31, 0($0)
jr $31
add $23, $25, $23
jump12:
ori $31, $31, 12508
jr $31
nop
jump13:
ori $31, $31, 12516
jr $31
nop
label12:
beq $31, $25, label13
nop
label14:
beq $24, $24, label15
nop
jump14:
ori $31, $31, 12556
jr $31
nop
jump15:
ori $31, $31, 12584
jr $31
nop
jump16:
ori $31, $31, 12592
jr $31
sub $19, $18, $31
label16:
beq $18, $31, label17
nop
jump17:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump18:
ori $31, $31, 12628
jr $31
nop
label18:
beq $18, $31, label19
nop
label20:
beq $31, $31, label21
add $19, $31, $31
jump19:
lw $31, 0($0)
jr $31
sub $18, $17, $17
label22:
beq $19, $17, label23
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5016($18)
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label24:
beq $17, $17, label25
lui $18, 0xfffb
label26:
beq $17, $19, label27
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $19, $19, label29
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12844
jr $31
lui $31, 0xfffc
label30:
beq $21, $21, label31
nop
jump26:
lw $31, 0($0)
jr $31
ori $19, $21, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump28:
lw $31, 0($0)
jr $31
nop
label32:
beq $19, $31, label33
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label34:
beq $31, $20, label35
nop
jump30:
ori $31, $31, 12944
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $19, $21, $31
jump32:
ori $31, $31, 12976
jr $31
nop
jump33:
ori $31, $31, 12996
jr $31
nop
jump34:
ori $31, $31, 13004
jr $31
sub $19, $21, $31
jump35:
ori $31, $31, 13012
jr $31
lui $20, 0xffff
label36:
beq $21, $20, label37
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $21, $31, label39
nop
label40:
beq $31, $21, label41
nop
jump37:
lw $31, 0($0)
jr $31
sub $21, $19, $20
label42:
beq $21, $20, label43
nop
label44:
beq $31, $20, label45
nop
label46:
beq $16, $17, label47
nop
jump38:
lw $31, 0($0)
jr $31
nop
label48:
beq $18, $18, label49
add $17, $18, $18
jump39:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label50:
beq $16, $16, label51
nop
label52:
beq $31, $17, label53
nop
label54:
beq $17, $17, label55
nop
label56:
beq $17, $17, label57
nop
label58:
beq $16, $18, label59
nop
label60:
beq $31, $18, label61
nop
label62:
beq $18, $18, label63
nop
label64:
beq $18, $16, label65
nop
jump40:
ori $31, $31, 13332
jr $31
lui $31, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label66:
beq $18, $31, label67
nop
label68:
beq $16, $18, label69
nop
label70:
beq $17, $18, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $17, $17, label73
nop
label74:
beq $7, $31, label75
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
label76:
beq $8, $8, label77
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $7, $9, label79
nop
label80:
beq $31, $31, label81
ori $7, $31, 0xfffe
label82:
beq $8, $8, label83
lui $31, 0xfffd
label84:
beq $31, $9, label85
nop
label86:
beq $8, $8, label87
nop
jump47:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label88:
beq $12, $31, label89
nop
label90:
beq $12, $11, label91
nop
jump48:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump49:
ori $31, $31, 13716
jr $31
nop
jump50:
ori $31, $31, 13780
jr $31
sub $10, $12, $10
label92:
beq $31, $10, label93
nop
label94:
beq $31, $12, label95
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label96:
beq $12, $10, label97
nop
jump52:
ori $31, $31, 13852
jr $31
add $10, $31, $10
label98:
beq $11, $10, label99
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label100:
beq $12, $31, label101
nop
label102:
beq $11, $11, label103
nop
label104:
beq $15, $31, label105
nop
jump54:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $15, label107
nop
label108:
beq $31, $17, label109
nop
label110:
beq $17, $15, label111
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
label112:
beq $17, $17, label113
add $15, $17, $17
label114:
beq $16, $17, label115
ori $15, $16, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label116:
beq $17, $16, label117
nop
label118:
beq $17, $15, label119
nop
label120:
beq $15, $31, label121
nop
label122:
beq $15, $15, label123
nop
jump57:
ori $31, $31, 14148
jr $31
nop
label124:
beq $16, $16, label125
ori $15, $16, 0xfffd
label126:
beq $23, $23, label127
nop
label128:
beq $24, $22, label129
nop
label130:
beq $24, $24, label131
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label132:
beq $24, $24, label133
nop
label134:
beq $23, $31, label135
nop
jump59:
ori $31, $31, 14260
jr $31
ori $22, $22, 0xffff
label136:
beq $31, $31, label137
nop
label138:
beq $23, $24, label139
nop
label140:
beq $24, $24, label141
ori $22, $24, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $23
label142:
beq $22, $23, label143
nop
jump64:
ori $31, $31, 14412
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label144:
beq $23, $31, label145
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14464
jr $31
nop
jump68:
ori $31, $31, 14500
jr $31
nop
label146:
beq $2, $31, label147
nop
jump69:
lw $31, 0($0)
jr $31
nop
label148:
beq $2, $2, label149
sub $31, $2, $2
label150:
beq $2, $2, label151
nop
label152:
beq $2, $2, label153
nop
jump70:
ori $31, $31, 14576
jr $31
sub $31, $31, $2
label154:
beq $31, $2, label155
nop
label156:
beq $2, $3, label157
nop
label158:
beq $2, $2, label159
nop
label160:
beq $31, $2, label161
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $3, $2, label163
nop
label164:
beq $3, $2, label165
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $22, $22, label167
nop
label168:
beq $22, $20, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label170:
beq $20, $22, label171
ori $31, $20, 0xffff
jump76:
ori $31, $31, 14816
jr $31
add $21, $21, $31
jump77:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump78:
ori $31, $31, 14836
jr $31
add $21, $21, $31
label172:
beq $20, $21, label173
nop
label174:
beq $22, $31, label175
nop
jump79:
ori $31, $31, 14880
jr $31
sub $21, $22, $20
label176:
beq $22, $21, label177
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14924
jr $31
nop
label178:
beq $20, $21, label179
nop
label180:
beq $21, $31, label181
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label182:
beq $31, $17, label183
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump87:
ori $31, $31, 15080
jr $31
nop
label184:
beq $15, $16, label185
nop
jump88:
ori $31, $31, 15104
jr $31
lui $16, 0xfffb
jump89:
ori $31, $31, 15128
jr $31
sub $17, $15, $17
jump90:
lw $31, 0($0)
jr $31
sub $16, $15, $17
label186:
beq $17, $16, label187
nop
label188:
beq $16, $31, label189
nop
label190:
beq $16, $15, label191
nop
label192:
beq $15, $16, label193
nop
label194:
beq $17, $16, label195
nop
label196:
beq $19, $31, label197
nop
label198:
beq $18, $20, label199
nop
jump91:
ori $31, $31, 15284
jr $31
ori $19, $18, 0xfffd
label200:
beq $18, $31, label201
nop
label202:
beq $18, $19, label203
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 11420($19)
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
label204:
beq $18, $20, label205
nop
label206:
beq $31, $18, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label208:
beq $19, $20, label209
nop
jump97:
ori $31, $31, 15452
jr $31
add $31, $31, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
label210:
beq $19, $31, label211
nop
label212:
beq $31, $31, label213
sw $31, -8436($31)
jump99:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
jump100:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label214:
beq $31, $16, label215
nop
jump101:
lw $31, 0($0)
jr $31
nop
label216:
beq $15, $14, label217
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label218:
beq $14, $15, label219
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
label220:
beq $31, $16, label221
nop
jump104:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffb
label222:
beq $14, $15, label223
nop
label224:
beq $14, $31, label225
nop
label226:
beq $15, $31, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $15, $15, label229
nop
jump106:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump107:
ori $31, $31, 15756
jr $31
add $14, $31, $14
label230:
beq $31, $16, label231
sub $15, $31, $16
jump108:
ori $31, $31, 15796
jr $31
lui $31, 0xfffc
label232:
beq $9, $10, label233
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $11
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
lui $9, 0xfffc
label236:
beq $31, $11, label237
nop
jump111:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label238:
beq $31, $11, label239
nop
label240:
beq $31, $10, label241
lui $11, 0xffff
label242:
beq $11, $9, label243
nop
jump112:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffc
label244:
beq $31, $31, label245
sw $31, -13888($31)
jump113:
ori $31, $31, 16008
jr $31
lui $11, 0xfffb
label246:
beq $31, $9, label247
nop
jump114:
ori $31, $31, 16024
jr $31
lui $31, 0xfffc
label248:
beq $31, $9, label249
nop
label250:
beq $11, $10, label251
nop
label252:
beq $31, $24, label253
nop
label254:
beq $23, $31, label255
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
add $22, $31, $31
label256:
beq $31, $22, label257
nop
label258:
beq $31, $22, label259
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $24, $24, label261
ori $23, $24, 0xfffa
jump120:
lw $31, 0($0)
jr $31
sub $22, $24, $24
jump121:
ori $31, $31, 16256
jr $31
nop
label262:
beq $21, $21, label263
sub $31, $21, $21
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sub $21, $31, $22
label264:
beq $22, $31, label265
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $20, $22, label267
nop
jump126:
ori $31, $31, 16420
jr $31
lui $22, 0xfffb
jump127:
ori $31, $31, 16432
jr $31
lui $20, 0xfffd
label268:
beq $21, $22, label269
nop
label270:
beq $20, $20, label271
nop
label272:
beq $20, $31, label273
nop
label274:
beq $22, $31, label275
nop
jump128:
ori $31, $31, 16500
jr $31
sub $31, $21, $31
label276:
beq $20, $31, label277
nop
jump129:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label278:
beq $31, $8, label279
nop
label280:
beq $7, $6, label281
nop
label282:
beq $8, $6, label283
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label284:
beq $31, $6, label285
nop
jump133:
ori $31, $31, 16704
jr $31
nop
label286:
beq $31, $7, label287
nop
label288:
beq $8, $6, label289
nop
label290:
beq $31, $6, label291
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label292:
beq $2, $2, label293
sw $2, 7720($2)
jump137:
ori $31, $31, 16852
jr $31
sw $31, 3768($2)
jump138:
ori $31, $31, 16860
jr $31
ori $2, $2, 0xfffc
label294:
beq $31, $31, label295
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3988($3)
label296:
beq $3, $31, label297
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label298:
beq $31, $3, label299
nop
jump141:
ori $31, $31, 16976
jr $31
sub $2, $3, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $2, $2, $2
label300:
beq $2, $2, label301
sw $2, 4036($2)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump146:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump147:
ori $31, $31, 17088
jr $31
sub $31, $9, $9
label302:
beq $8, $7, label303
nop
label304:
beq $8, $31, label305
nop
label306:
beq $31, $9, label307
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump151:
ori $31, $31, 17204
jr $31
add $9, $8, $8
label308:
beq $9, $9, label309
add $7, $9, $9
label310:
beq $9, $31, label311
nop
jump152:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump153:
ori $31, $31, 17296
jr $31
ori $9, $9, 0xfffb
jump154:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label312:
beq $9, $8, label313
nop
jump155:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump156:
lw $31, 0($0)
jr $31
nop
label314:
beq $15, $15, label315
nop
label316:
beq $31, $31, label317
nop
jump157:
ori $31, $31, 17404
jr $31
lui $15, 0xffff
jump158:
ori $31, $31, 17420
jr $31
sub $16, $16, $15
label318:
beq $15, $31, label319
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label320:
beq $31, $15, label321
nop
label322:
beq $31, $15, label323
nop
label324:
beq $16, $31, label325
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
label326:
beq $16, $16, label327
lui $15, 0xfffd
label328:
beq $15, $16, label329
nop
label330:
beq $16, $15, label331
nop
label332:
beq $31, $16, label333
nop
label334:
beq $17, $15, label335
nop
jump162:
ori $31, $31, 17588
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump164:
ori $31, $31, 17608
jr $31
nop
label336:
beq $15, $16, label337
nop
end:
