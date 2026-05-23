lui $0, 0xd1d7
ori $0, $0, 0x4afe
lui $1, 0x1b64
ori $1, $1, 0xf4e0
lui $2, 0x742
ori $2, $2, 0x81d9
lui $3, 0x8e5f
ori $3, $3, 0x2747
lui $4, 0x480c
ori $4, $4, 0x3416
lui $5, 0x6b51
ori $5, $5, 0xbc23
lui $6, 0x5a12
ori $6, $6, 0x73be
lui $7, 0x1ec
ori $7, $7, 0x217c
lui $8, 0x37b7
ori $8, $8, 0x60cc
lui $9, 0x683d
ori $9, $9, 0x2521
lui $10, 0x9a33
ori $10, $10, 0x775
lui $11, 0x3df7
ori $11, $11, 0xe60
lui $12, 0x48a0
ori $12, $12, 0xa56c
lui $13, 0xc743
ori $13, $13, 0x8c9a
lui $14, 0x70af
ori $14, $14, 0xfd24
lui $15, 0xbf34
ori $15, $15, 0x5d35
lui $16, 0x1ca7
ori $16, $16, 0x290f
lui $17, 0x9673
ori $17, $17, 0xc499
lui $18, 0x8bfd
ori $18, $18, 0x5171
lui $19, 0xfecd
ori $19, $19, 0x36e2
lui $20, 0x3f7d
ori $20, $20, 0x62d8
lui $21, 0x12ec
ori $21, $21, 0x8208
lui $22, 0x9a17
ori $22, $22, 0xe556
lui $23, 0xf9d8
ori $23, $23, 0x7bc2
lui $24, 0x78fa
ori $24, $24, 0xe303
lui $25, 0xe322
ori $25, $25, 0x939
lui $26, 0x5a73
ori $26, $26, 0x3cb5
lui $27, 0x2e36
ori $27, $27, 0x122a
lui $28, 0x62da
ori $28, $28, 0x32f
lui $29, 0x3346
ori $29, $29, 0x705
lui $30, 0x5b07
ori $30, $30, 0xa229
lui $31, 0x53b
ori $31, $31, 0x5c4a
nop
lui $31, 0xfffe
lui $23, 0xfffa
nop
sub $22, $24, $24
jal jump0
sw $31, 0($0)
beq $22, $31, label0
nop
label1:
add $24, $31, $31
beq $23, $24, label2
nop
label3:
ori $23, $24, 0xfffb
add $24, $22, $24
jal jump1
sw $31, 0($0)
ori $24, $24, 0xffff
beq $22, $31, label4
nop
label5:
lui $22, 0xfffa
sub $24, $23, $31
jal jump2
sw $31, 0($0)
nop
ori $24, $31, 0xfffe
lui $24, 0xfffc
add $31, $31, $22
add $22, $23, $23
beq $23, $31, label6
nop
label7:
jal jump3
lui $1, 0xffff
add $31, $24, $22
beq $24, $24, label8
nop
label9:
ori $24, $31, 0xfffc
lui $31, 0xfffe
jal jump4
lui $1, 0xffff
lui $22, 0xffff
ori $23, $22, 0xfffc
lui $24, 0xfffd
add $23, $23, $31
sub $31, $24, $31
beq $22, $23, label10
nop
label11:
jal jump5
sw $31, 0($0)
beq $23, $31, label12
nop
label13:
nop
ori $31, $23, 0xfffe
beq $22, $23, label14
nop
label15:
beq $31, $24, label16
nop
label17:
jal jump6
sw $31, 0($0)
lui $31, 0xfffe
ori $22, $24, 0xfffa
add $22, $22, $31
lui $22, 0xffff
beq $23, $22, label18
nop
label19:
nop
ori $24, $24, 0xfffe
lui $23, 0xfffa
ori $23, $25, 0xfffc
lui $23, 0xfffe
ori $31, $25, 0xfffa
add $31, $31, $23
ori $31, $25, 0xfffe
beq $31, $24, label20
nop
label21:
lui $25, 0xfffb
nop
beq $24, $23, label22
nop
label23:
ori $24, $31, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $25, $23, label24
nop
label25:
nop
add $25, $25, $24
add $25, $31, $25
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
sub $23, $31, $31
nop
ori $23, $31, 0xffff
jal jump11
sw $31, 0($0)
lui $25, 0xfffb
jal jump12
lui $31, 0
lui $31, 0xfffd
beq $24, $23, label26
nop
label27:
add $31, $31, $25
add $31, $24, $23
nop
add $24, $25, $23
beq $31, $23, label28
nop
label29:
ori $24, $24, 0xfffb
jal jump13
sw $31, 0($0)
nop
beq $23, $24, label30
nop
label31:
nop
sub $24, $25, $24
add $24, $31, $23
sub $24, $25, $25
lui $23, 0xfffb
jal jump14
lui $1, 0xffff
lui $24, 0xffff
add $24, $25, $24
beq $24, $25, label32
nop
label33:
ori $24, $24, 0xfffa
beq $25, $31, label34
nop
label35:
add $31, $23, $31
add $31, $24, $24
sub $25, $31, $24
ori $31, $23, 0xfffc
nop
lui $11, 0xfffa
beq $10, $9, label36
nop
label37:
jal jump15
lui $31, 0
beq $10, $10, label38
sub $11, $10, $10
label39:
sub $9, $11, $10
add $10, $9, $31
beq $10, $10, label40
sub $31, $10, $10
label41:
jal jump16
lui $31, 0
beq $11, $10, label42
nop
label43:
jal jump17
lui $31, 0
beq $9, $10, label44
nop
label45:
beq $9, $11, label46
nop
label47:
jal jump18
lui $1, 0xffff
add $31, $9, $11
add $9, $9, $31
beq $11, $31, label48
nop
label49:
jal jump19
sw $31, 0($0)
lui $11, 0xfffc
jal jump20
lui $1, 0xffff
add $10, $31, $11
lui $11, 0xffff
sub $10, $11, $31
ori $31, $11, 0xfffd
lui $9, 0xfffb
beq $10, $9, label50
nop
label51:
add $10, $10, $11
add $10, $10, $10
beq $31, $10, label52
nop
label53:
jal jump21
sw $31, 0($0)
beq $9, $9, label54
ori $31, $9, 0xfffe
label55:
nop
jal jump22
sw $31, 0($0)
nop
beq $9, $9, label56
nop
label57:
ori $9, $10, 0xffff
ori $11, $9, 0xfffd
sub $31, $11, $10
beq $9, $10, label58
nop
label59:
sub $10, $11, $9
lui $11, 0xfffa
ori $11, $10, 0xfffe
lui $10, 0xffff
nop
ori $11, $9, 0xfffa
lui $10, 0xfffc
sub $31, $9, $11
sub $11, $10, $10
sub $31, $31, $31
jal jump23
sw $31, 0($0)
beq $25, $31, label60
nop
label61:
nop
sub $31, $31, $26
sub $31, $25, $31
sub $31, $26, $24
sub $31, $26, $24
nop
add $31, $25, $31
lui $25, 0xfffb
lui $24, 0xfffc
nop
ori $25, $31, 0xfffa
sub $31, $24, $26
jal jump24
sw $31, 0($0)
lui $24, 0xffff
jal jump25
lui $31, 0
add $31, $26, $31
jal jump26
lui $1, 0xffff
nop
ori $31, $26, 0xfffc
lui $25, 0xffff
jal jump27
lui $31, 0
nop
sub $25, $26, $31
nop
add $25, $31, $26
add $31, $25, $31
jal jump28
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffe
add $24, $31, $25
ori $25, $31, 0xffff
lui $25, 0xfffb
beq $24, $31, label62
nop
label63:
lui $31, 0xffff
lui $25, 0xffff
add $26, $31, $24
add $25, $31, $26
ori $25, $26, 0xfffc
jal jump29
sw $31, 0($0)
nop
ori $26, $31, 0xffff
jal jump30
lui $1, 0xffff
beq $25, $25, label64
nop
label65:
beq $31, $26, label66
nop
label67:
add $26, $26, $31
sub $24, $31, $24
sub $26, $25, $31
beq $31, $24, label68
nop
label69:
add $31, $25, $26
sub $12, $12, $31
beq $10, $12, label70
nop
label71:
lui $10, 0xfffe
nop
lui $31, 0xfffd
ori $11, $10, 0xfffc
lui $12, 0xfffe
beq $12, $10, label72
ori $11, $12, 0xfffa
label73:
jal jump31
lui $31, 0
beq $10, $10, label74
add $31, $10, $10
label75:
nop
lui $11, 0xfffa
beq $31, $31, label76
sub $12, $31, $31
label77:
jal jump32
lui $31, 0
nop
jal jump33
sw $31, 0($0)
beq $31, $12, label78
nop
label79:
nop
add $11, $12, $31
beq $31, $10, label80
nop
label81:
beq $10, $11, label82
nop
label83:
nop
sub $31, $31, $10
sub $31, $11, $31
ori $11, $11, 0xffff
jal jump34
sw $31, 0($0)
ori $11, $10, 0xfffc
ori $12, $10, 0xffff
jal jump35
sw $31, 0($0)
add $31, $11, $10
nop
nop
lui $12, 0xfffd
nop
jal jump36
lui $1, 0xffff
sub $12, $10, $31
lui $10, 0xffff
nop
lui $12, 0xfffd
beq $31, $31, label84
sub $12, $31, $31
label85:
beq $12, $10, label86
nop
label87:
ori $10, $31, 0xfffa
nop
beq $31, $12, label88
lui $11, 0xfffc
label89:
sub $31, $31, $12
sub $12, $12, $10
lui $10, 0xfffb
lui $31, 0xfffe
jal jump37
sw $31, 0($0)
lui $12, 0xfffe
jal jump38
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $16, $15, 0xffff
jal jump39
sw $31, 0($0)
add $14, $16, $14
nop
lui $16, 0xfffd
ori $16, $31, 0xfffc
lui $15, 0xffff
ori $14, $14, 0xfffa
beq $15, $15, label90
nop
label91:
ori $31, $31, 0xfffc
beq $15, $15, label92
sub $16, $15, $15
label93:
ori $16, $14, 0xfffb
nop
ori $31, $15, 0xfffa
nop
lui $16, 0xfffc
lui $31, 0xfffd
jal jump40
lui $31, 0
nop
lui $31, 0xfffa
nop
jal jump41
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffe
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $14, 0xffff
add $15, $15, $31
add $31, $16, $14
jal jump44
lui $31, 0
add $31, $15, $15
nop
add $15, $14, $14
beq $16, $15, label94
nop
label95:
lui $15, 0xfffe
add $16, $16, $14
add $14, $31, $15
lui $16, 0xfffc
sub $16, $16, $31
nop
jal jump45
lui $1, 0xffff
add $16, $14, $16
ori $14, $14, 0xfffb
beq $31, $14, label96
nop
label97:
jal jump46
lui $31, 0
ori $15, $31, 0xfffa
lui $14, 0xfffd
sub $15, $31, $31
sub $27, $25, $31
add $27, $27, $26
lui $27, 0xfffa
nop
add $25, $31, $25
beq $26, $25, label98
nop
label99:
sub $25, $25, $25
lui $26, 0xfffc
lui $26, 0xfffd
sub $27, $26, $25
add $25, $26, $27
beq $26, $25, label100
nop
label101:
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
lui $25, 0xfffb
lui $31, 0xfffd
ori $27, $25, 0xfffa
jal jump50
lui $1, 0xffff
lui $31, 0xfffb
beq $25, $25, label102
nop
label103:
beq $25, $27, label104
nop
label105:
ori $25, $25, 0xfffa
add $26, $26, $27
nop
add $25, $26, $27
nop
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
ori $31, $25, 0xfffa
ori $25, $27, 0xfffb
nop
ori $25, $25, 0xfffb
lui $27, 0xfffb
add $25, $25, $25
beq $26, $31, label106
nop
label107:
beq $27, $27, label108
lui $26, 0xfffb
label109:
add $31, $25, $31
jal jump53
sw $31, 0($0)
sub $25, $25, $31
sub $26, $26, $27
jal jump54
sw $31, 0($0)
beq $31, $31, label110
nop
label111:
nop
nop
nop
sub $26, $27, $25
add $26, $27, $25
ori $26, $27, 0xfffe
sub $3, $4, $31
sub $4, $31, $31
sub $4, $31, $31
lui $2, 0xffff
beq $2, $31, label112
nop
label113:
add $31, $4, $3
ori $2, $3, 0xfffc
beq $4, $3, label114
nop
label115:
beq $31, $3, label116
nop
label117:
jal jump55
lui $1, 0xffff
beq $3, $2, label118
nop
label119:
beq $31, $2, label120
nop
label121:
jal jump56
sw $31, 0($0)
beq $3, $4, label122
ori $31, $3, 0xfffb
label123:
beq $31, $3, label124
nop
label125:
ori $4, $2, 0xfffa
lui $4, 0xfffd
lui $31, 0xfffa
ori $2, $4, 0xfffc
sub $3, $2, $4
add $4, $3, $2
jal jump57
lui $1, 0xffff
lui $4, 0xfffb
lui $4, 0xfffc
ori $31, $2, 0xfffa
nop
jal jump58
lui $31, 0
beq $3, $3, label126
ori $2, $3, 0xfffb
label127:
jal jump59
lui $1, 0xffff
beq $4, $31, label128
nop
label129:
nop
ori $31, $3, 0xfffd
sub $31, $2, $2
jal jump60
sw $31, 0($0)
nop
add $2, $31, $4
lui $31, 0xffff
sub $31, $2, $3
beq $4, $2, label130
nop
label131:
lui $3, 0xffff
nop
jal jump61
lui $1, 0xffff
beq $31, $31, label132
add $3, $31, $31
label133:
add $4, $2, $4
beq $4, $2, label134
nop
label135:
add $3, $3, $4
sub $31, $4, $4
jal jump62
lui $1, 0xffff
add $3, $4, $31
sub $2, $2, $2
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
sub $21, $22, $31
sub $23, $23, $21
nop
beq $22, $21, label136
nop
label137:
beq $21, $23, label138
nop
label139:
nop
sub $21, $31, $23
beq $21, $22, label140
nop
label141:
beq $23, $21, label142
nop
label143:
nop
add $31, $22, $23
beq $21, $21, label144
nop
label145:
add $23, $23, $23
jal jump65
sw $31, 0($0)
beq $21, $23, label146
nop
label147:
jal jump66
sw $31, 0($0)
beq $22, $22, label148
lui $31, 0xfffe
label149:
ori $21, $23, 0xfffe
ori $23, $31, 0xfffb
ori $23, $31, 0xffff
beq $31, $21, label150
nop
label151:
jal jump67
lui $1, 0xffff
add $21, $22, $21
jal jump68
lui $31, 0
ori $31, $23, 0xfffe
jal jump69
sw $31, 0($0)
add $23, $21, $23
add $22, $21, $21
sub $22, $21, $23
sub $22, $23, $21
ori $22, $23, 0xfffb
lui $23, 0xfffc
jal jump70
sw $31, 0($0)
add $21, $21, $21
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
beq $31, $22, label152
nop
label153:
ori $31, $31, 0xfffe
beq $31, $21, label154
nop
label155:
ori $21, $22, 0xfffe
lui $31, 0xfffd
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
ori $31, $21, 0xfffc
lui $21, 0xfffe
lui $31, 0xfffd
lui $22, 0xfffc
nop
jal jump76
lui $31, 0
lui $22, 0xfffe
add $31, $24, $31
jal jump77
lui $1, 0xffff
nop
sub $31, $24, $22
sub $31, $22, $24
lui $31, 0xfffd
add $23, $23, $24
ori $23, $22, 0xfffa
nop
nop
beq $23, $31, label156
nop
label157:
nop
sub $31, $31, $23
add $22, $23, $31
sub $22, $24, $24
beq $23, $23, label158
nop
label159:
ori $22, $31, 0xfffd
sub $31, $24, $24
sub $22, $31, $22
jal jump78
sw $31, 0($0)
add $31, $23, $22
lui $24, 0xfffe
beq $31, $22, label160
nop
label161:
add $31, $24, $24
sub $23, $24, $22
add $24, $24, $24
sub $24, $24, $22
ori $31, $22, 0xfffd
sub $23, $23, $22
lui $22, 0xfffd
beq $31, $23, label162
nop
label163:
ori $31, $23, 0xfffc
beq $22, $22, label164
nop
label165:
lui $22, 0xfffb
sub $22, $24, $22
beq $23, $23, label166
lui $24, 0xfffa
label167:
beq $31, $22, label168
nop
label169:
add $24, $23, $23
nop
lui $31, 0xfffa
beq $23, $31, label170
nop
label171:
ori $23, $31, 0xfffd
sub $24, $22, $23
sub $22, $31, $22
add $22, $23, $22
add $24, $23, $31
jal jump79
lui $31, 0
sub $21, $21, $22
nop
sub $21, $23, $21
beq $21, $23, label172
nop
label173:
add $31, $22, $22
add $22, $22, $21
jal jump80
lui $1, 0xffff
nop
beq $23, $21, label174
nop
label175:
lui $21, 0xffff
add $31, $31, $22
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
add $22, $31, $21
sub $22, $21, $31
lui $23, 0xfffd
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
sub $21, $23, $23
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
sub $21, $31, $31
ori $23, $31, 0xffff
add $22, $23, $21
nop
beq $22, $31, label176
nop
label177:
nop
nop
ori $22, $21, 0xfffd
lui $21, 0xfffc
ori $22, $23, 0xfffb
ori $21, $23, 0xfffb
add $21, $21, $23
jal jump88
lui $31, 0
ori $21, $23, 0xfffb
nop
nop
beq $23, $23, label178
ori $22, $23, 0xfffb
label179:
beq $31, $23, label180
nop
label181:
jal jump89
lui $1, 0xffff
nop
add $23, $22, $31
add $23, $21, $31
nop
lui $31, 0xfffd
ori $21, $21, 0xfffe
ori $22, $23, 0xfffd
add $21, $21, $31
jal jump90
lui $31, 0
nop
lui $17, 0xfffb
beq $16, $17, label182
nop
label183:
nop
lui $16, 0xfffa
lui $18, 0xfffd
nop
nop
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $1, 0xffff
beq $18, $31, label184
nop
label185:
jal jump93
sw $31, 0($0)
sub $18, $31, $16
ori $18, $31, 0xfffa
nop
beq $18, $18, label186
nop
label187:
lui $18, 0xfffc
sub $17, $18, $17
add $16, $18, $17
beq $16, $31, label188
nop
label189:
sub $18, $31, $18
beq $31, $16, label190
nop
label191:
sub $17, $17, $17
sub $16, $18, $17
add $17, $16, $17
sub $16, $31, $17
beq $18, $17, label192
nop
label193:
nop
beq $31, $16, label194
nop
label195:
add $31, $31, $31
sub $18, $16, $31
lui $16, 0xffff
beq $18, $16, label196
nop
label197:
add $31, $16, $17
jal jump94
sw $31, 0($0)
nop
sub $18, $18, $18
nop
jal jump95
lui $31, 0
ori $17, $18, 0xfffd
sub $17, $31, $16
ori $16, $18, 0xfffe
ori $16, $16, 0xfffe
ori $16, $16, 0xfffd
sub $31, $17, $17
jal jump96
sw $31, 0($0)
ori $31, $16, 0xfffb
sub $17, $16, $18
sub $16, $31, $18
jal jump97
sw $31, 0($0)
ori $7, $6, 0xffff
beq $6, $6, label198
ori $8, $6, 0xfffe
label199:
beq $31, $31, label200
nop
label201:
add $31, $8, $31
ori $7, $8, 0xfffb
beq $6, $31, label202
nop
label203:
jal jump98
sw $31, 0($0)
lui $6, 0xfffd
lui $6, 0xfffe
nop
nop
nop
add $7, $6, $31
beq $31, $6, label204
nop
label205:
beq $7, $8, label206
nop
label207:
sub $6, $6, $8
beq $31, $7, label208
nop
label209:
beq $7, $31, label210
nop
label211:
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
add $7, $8, $31
lui $6, 0xfffb
jal jump101
lui $1, 0xffff
beq $8, $31, label212
nop
label213:
ori $6, $31, 0xfffe
ori $31, $6, 0xffff
ori $7, $8, 0xfffe
sub $7, $6, $31
beq $8, $31, label214
nop
label215:
add $8, $6, $7
nop
sub $7, $31, $8
beq $6, $8, label216
nop
label217:
nop
jal jump102
lui $31, 0
add $6, $7, $31
ori $8, $8, 0xffff
lui $6, 0xffff
add $8, $8, $6
nop
nop
sub $8, $8, $6
beq $6, $7, label218
nop
label219:
nop
sub $7, $6, $8
lui $6, 0xfffe
add $6, $8, $7
lui $31, 0xfffc
lui $6, 0xfffc
jal jump103
lui $31, 0
nop
ori $23, $23, 0xffff
lui $23, 0xffff
lui $24, 0xfffe
lui $25, 0xfffe
jal jump104
lui $1, 0xffff
beq $23, $24, label220
nop
label221:
ori $31, $24, 0xfffe
sub $24, $31, $31
jal jump105
lui $31, 0
lui $31, 0xfffb
lui $25, 0xfffc
nop
jal jump106
sw $31, 0($0)
beq $25, $31, label222
nop
label223:
nop
ori $24, $31, 0xfffe
jal jump107
sw $31, 0($0)
add $31, $31, $31
nop
ori $24, $31, 0xfffd
lui $25, 0xffff
sub $23, $25, $25
lui $31, 0xfffd
lui $25, 0xfffd
nop
jal jump108
lui $31, 0
ori $24, $25, 0xfffe
nop
beq $31, $31, label224
sub $24, $31, $31
label225:
lui $23, 0xfffd
beq $31, $25, label226
nop
label227:
nop
lui $25, 0xfffc
sub $23, $24, $24
beq $25, $31, label228
nop
label229:
jal jump109
lui $1, 0xffff
beq $24, $25, label230
nop
label231:
beq $23, $23, label232
nop
label233:
ori $25, $23, 0xfffd
lui $23, 0xffff
ori $24, $23, 0xfffc
nop
nop
jal jump110
sw $31, 0($0)
ori $24, $31, 0xfffd
nop
jal jump111
lui $1, 0xffff
ori $31, $31, 0xffff
nop
add $5, $7, $5
add $6, $6, $5
nop
add $5, $5, $5
lui $5, 0xfffe
ori $7, $5, 0xfffd
jal jump112
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffc
jal jump113
lui $1, 0xffff
nop
ori $5, $7, 0xfffa
jal jump114
sw $31, 0($0)
add $6, $7, $31
sub $6, $5, $6
add $6, $5, $6
nop
nop
jal jump115
lui $31, 0
add $31, $31, $6
ori $6, $6, 0xffff
add $31, $6, $6
sub $5, $31, $31
add $6, $31, $5
nop
jal jump116
lui $31, 0
sub $5, $6, $31
sub $7, $6, $5
ori $6, $31, 0xffff
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $6, $6, label234
nop
label235:
add $5, $7, $6
nop
nop
nop
nop
add $31, $5, $7
ori $5, $31, 0xfffc
lui $6, 0xfffa
ori $6, $5, 0xfffc
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
add $6, $31, $7
lui $31, 0xfffd
jal jump121
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $7, $5
ori $31, $6, 0xfffd
ori $2, $4, 0xfffe
jal jump122
lui $1, 0xffff
nop
nop
beq $3, $3, label236
nop
label237:
sub $3, $2, $2
add $2, $31, $31
beq $4, $3, label238
nop
label239:
beq $3, $3, label240
lui $2, 0xffff
label241:
sub $3, $3, $3
beq $2, $3, label242
nop
label243:
nop
ori $3, $31, 0xfffe
lui $3, 0xffff
ori $2, $4, 0xfffb
ori $4, $3, 0xfffd
add $3, $2, $4
add $4, $31, $3
jal jump123
lui $1, 0xffff
sub $31, $2, $4
lui $31, 0xfffe
add $4, $2, $4
ori $2, $4, 0xfffe
beq $3, $2, label244
nop
label245:
beq $4, $31, label246
nop
label247:
sub $2, $2, $3
sub $3, $2, $2
sub $4, $3, $4
ori $31, $31, 0xfffd
add $31, $2, $2
ori $3, $4, 0xffff
nop
add $3, $31, $3
add $31, $4, $31
sub $31, $4, $3
jal jump124
sw $31, 0($0)
sub $31, $3, $4
sub $4, $2, $3
add $2, $4, $4
beq $31, $2, label248
nop
label249:
beq $4, $4, label250
nop
label251:
beq $31, $3, label252
nop
label253:
beq $4, $31, label254
nop
label255:
jal jump125
lui $1, 0xffff
add $31, $2, $4
ori $4, $4, 0xffff
sub $31, $3, $3
ori $2, $31, 0xfffb
beq $31, $31, label256
add $4, $31, $31
label257:
lui $4, 0xfffd
beq $15, $31, label258
nop
label259:
sub $31, $14, $15
add $14, $15, $14
add $16, $31, $31
sub $14, $16, $16
add $15, $14, $15
add $16, $16, $16
beq $14, $15, label260
sw $15, 11560($14)
label261:
ori $15, $31, 0xfffb
jal jump126
sw $31, 0($0)
lui $16, 0xfffb
nop
add $16, $15, $16
add $15, $16, $15
ori $14, $31, 0xfffc
add $31, $14, $14
add $14, $16, $16
add $15, $31, $31
ori $14, $14, 0xfffc
ori $16, $31, 0xffff
jal jump127
sw $31, 0($0)
sub $16, $15, $14
beq $14, $31, label262
nop
label263:
lui $31, 0xfffd
beq $31, $16, label264
nop
label265:
ori $15, $15, 0xfffc
beq $14, $14, label266
sub $15, $14, $14
label267:
ori $14, $16, 0xfffa
nop
lui $15, 0xfffd
nop
lui $15, 0xffff
ori $31, $31, 0xfffb
add $15, $16, $31
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
lui $16, 0xffff
sub $14, $16, $14
add $31, $14, $15
nop
beq $16, $31, label268
nop
label269:
nop
beq $31, $31, label270
nop
label271:
ori $16, $15, 0xfffe
nop
beq $31, $16, label272
nop
label273:
nop
jal jump130
sw $31, 0($0)
beq $31, $15, label274
nop
label275:
beq $31, $15, label276
nop
label277:
lui $23, 0xfffb
sub $23, $31, $23
lui $31, 0xffff
ori $24, $24, 0xffff
sub $31, $25, $24
beq $25, $23, label278
nop
label279:
sub $25, $24, $25
beq $24, $23, label280
nop
label281:
add $23, $23, $23
ori $24, $23, 0xfffc
nop
ori $24, $31, 0xfffc
beq $24, $24, label282
nop
label283:
beq $23, $24, label284
nop
label285:
ori $25, $31, 0xfffa
sub $23, $31, $24
beq $31, $24, label286
ori $23, $31, 0xffff
label287:
add $23, $23, $31
lui $23, 0xfffd
jal jump131
lui $1, 0xffff
lui $25, 0xfffd
lui $31, 0xfffd
jal jump132
lui $1, 0xffff
sub $25, $25, $31
ori $23, $25, 0xfffe
nop
sub $25, $31, $24
lui $23, 0xfffc
nop
lui $23, 0xffff
nop
sub $23, $23, $31
sub $31, $31, $31
add $31, $31, $31
ori $23, $31, 0xfffa
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
sub $25, $24, $24
jal jump135
lui $31, 0
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
beq $23, $23, label288
add $31, $23, $23
label289:
ori $25, $23, 0xfffa
nop
sub $25, $25, $31
nop
ori $23, $31, 0xffff
ori $25, $25, 0xfffb
beq $24, $31, label290
nop
label291:
nop
add $16, $31, $16
beq $16, $31, label292
nop
label293:
lui $16, 0xffff
sub $14, $14, $16
jal jump138
lui $31, 0
ori $15, $16, 0xfffd
add $15, $16, $16
nop
ori $14, $14, 0xfffe
nop
add $16, $15, $15
beq $31, $14, label294
nop
label295:
ori $14, $16, 0xfffa
lui $16, 0xfffc
nop
sub $31, $31, $14
beq $31, $31, label296
nop
label297:
nop
lui $16, 0xfffd
jal jump139
sw $31, 0($0)
sub $31, $31, $16
sub $31, $15, $15
add $16, $15, $16
jal jump140
lui $1, 0xffff
nop
jal jump141
lui $1, 0xffff
lui $31, 0xfffe
lui $14, 0xfffe
lui $31, 0xfffd
add $14, $15, $14
jal jump142
lui $31, 0
beq $31, $31, label298
ori $14, $31, 0xfffc
label299:
add $14, $31, $15
jal jump143
lui $1, 0xffff
add $16, $16, $31
sub $15, $16, $14
ori $15, $16, 0xfffd
add $16, $14, $15
sub $16, $14, $16
lui $15, 0xfffe
jal jump144
lui $1, 0xffff
ori $15, $15, 0xfffb
beq $14, $15, label300
nop
label301:
nop
ori $31, $16, 0xfffb
add $15, $15, $15
ori $31, $31, 0xfffe
lui $31, 0xfffe
beq $15, $16, label302
nop
label303:
jal jump145
sw $31, 0($0)
add $31, $13, $12
beq $13, $31, label304
nop
label305:
beq $12, $31, label306
nop
label307:
sub $13, $13, $12
add $11, $13, $12
add $11, $13, $11
add $11, $13, $31
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
lui $13, 0xfffa
beq $11, $11, label308
lui $13, 0xfffb
label309:
nop
nop
beq $12, $11, label310
nop
label311:
lui $31, 0xffff
beq $12, $31, label312
nop
label313:
lui $31, 0xfffe
ori $31, $11, 0xfffe
beq $12, $13, label314
nop
label315:
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
sub $31, $11, $13
nop
nop
add $11, $13, $13
add $12, $13, $31
jal jump151
sw $31, 0($0)
add $11, $13, $31
ori $12, $12, 0xffff
sub $13, $11, $11
add $13, $11, $12
ori $31, $13, 0xfffb
ori $11, $13, 0xfffa
beq $11, $11, label316
ori $13, $11, 0xffff
label317:
nop
jal jump152
lui $31, 0
sub $31, $13, $31
beq $13, $11, label318
nop
label319:
ori $12, $13, 0xfffa
lui $12, 0xfffc
jal jump153
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $12, 0xfffe
add $12, $31, $11
lui $31, 0xfffd
sub $31, $31, $13
jal jump154
sw $31, 0($0)
lui $13, 0xfffe
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
label0:
beq $22, $31, label1
nop
label2:
beq $23, $24, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffd
label4:
beq $22, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
label6:
beq $23, $31, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
label8:
beq $24, $24, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $22, $23, label11
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $22, $24
label12:
beq $23, $31, label13
nop
label14:
beq $22, $23, label15
nop
label16:
beq $31, $24, label17
nop
jump6:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label18:
beq $23, $22, label19
nop
label20:
beq $31, $24, label21
nop
label22:
beq $24, $23, label23
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $25
label24:
beq $25, $23, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump11:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
jump12:
ori $31, $31, 12684
jr $31
sub $23, $31, $23
label26:
beq $24, $23, label27
nop
label28:
beq $31, $23, label29
nop
jump13:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label30:
beq $23, $24, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $25
label32:
beq $24, $25, label33
nop
label34:
beq $25, $31, label35
nop
label36:
beq $10, $9, label37
nop
jump15:
ori $31, $31, 12840
jr $31
lui $10, 0xfffb
label38:
beq $10, $10, label39
lui $11, 0xfffa
label40:
beq $10, $10, label41
sub $31, $10, $10
jump16:
ori $31, $31, 12872
jr $31
nop
label42:
beq $11, $10, label43
nop
jump17:
ori $31, $31, 12888
jr $31
add $9, $31, $11
label44:
beq $9, $10, label45
nop
label46:
beq $9, $11, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label48:
beq $11, $31, label49
nop
jump19:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $10, $9, label51
nop
label52:
beq $31, $10, label53
nop
jump21:
lw $31, 0($0)
jr $31
nop
label54:
beq $9, $9, label55
add $31, $9, $9
jump22:
lw $31, 0($0)
jr $31
add $11, $9, $31
label56:
beq $9, $9, label57
nop
label58:
beq $9, $10, label59
nop
jump23:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
label60:
beq $25, $31, label61
nop
jump24:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump25:
ori $31, $31, 13176
jr $31
lui $25, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13208
jr $31
add $31, $31, $25
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffe
label62:
beq $24, $31, label63
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $25, $24
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $25, $25, label65
nop
label66:
beq $31, $26, label67
nop
label68:
beq $31, $24, label69
nop
label70:
beq $10, $12, label71
nop
label72:
beq $12, $10, label73
lui $11, 0xffff
jump31:
ori $31, $31, 13396
jr $31
nop
label74:
beq $10, $10, label75
nop
label76:
beq $31, $31, label77
nop
jump32:
ori $31, $31, 13428
jr $31
ori $10, $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label78:
beq $31, $12, label79
nop
label80:
beq $31, $10, label81
nop
label82:
beq $10, $11, label83
nop
jump34:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
label84:
beq $31, $31, label85
lw $12, 10108($31)
label86:
beq $12, $10, label87
nop
label88:
beq $31, $12, label89
add $11, $31, $12
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump39:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label90:
beq $15, $15, label91
nop
label92:
beq $15, $15, label93
ori $16, $15, 0xfffa
jump40:
ori $31, $31, 13716
jr $31
sub $31, $15, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump43:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump44:
ori $31, $31, 13780
jr $31
nop
label94:
beq $16, $15, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label96:
beq $31, $14, label97
nop
jump46:
ori $31, $31, 13856
jr $31
add $14, $14, $16
label98:
beq $26, $25, label99
nop
label100:
beq $26, $25, label101
nop
jump47:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
jump49:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label102:
beq $25, $25, label103
nop
label104:
beq $25, $27, label105
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
jump52:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label106:
beq $26, $31, label107
nop
label108:
beq $27, $27, label109
nop
jump53:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump54:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $31, label111
sw $31, -7340($31)
label112:
beq $2, $31, label113
nop
label114:
beq $4, $3, label115
nop
label116:
beq $31, $3, label117
sub $2, $31, $3
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label118:
beq $3, $2, label119
nop
label120:
beq $31, $2, label121
nop
jump56:
lw $31, 0($0)
jr $31
sub $3, $2, $4
label122:
beq $3, $4, label123
sub $31, $3, $4
label124:
beq $31, $3, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
jump58:
ori $31, $31, 14280
jr $31
ori $4, $4, 0xfffe
label126:
beq $3, $3, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label128:
beq $4, $31, label129
nop
jump60:
lw $31, 0($0)
jr $31
add $4, $4, $2
label130:
beq $4, $2, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
label132:
beq $31, $31, label133
sw $31, -4680($31)
label134:
beq $4, $2, label135
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump64:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label136:
beq $22, $21, label137
nop
label138:
beq $21, $23, label139
nop
label140:
beq $21, $22, label141
nop
label142:
beq $23, $21, label143
nop
label144:
beq $21, $21, label145
nop
jump65:
lw $31, 0($0)
jr $31
add $23, $23, $23
label146:
beq $21, $23, label147
nop
jump66:
lw $31, 0($0)
jr $31
nop
label148:
beq $22, $22, label149
lui $31, 0xfffe
label150:
beq $31, $21, label151
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
jump68:
ori $31, $31, 14568
jr $31
lui $21, 0xfffa
jump69:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump72:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label152:
beq $31, $22, label153
nop
label154:
beq $31, $21, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14712
jr $31
ori $22, $22, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
label156:
beq $23, $31, label157
nop
label158:
beq $23, $23, label159
nop
jump78:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label160:
beq $31, $22, label161
nop
label162:
beq $31, $23, label163
nop
label164:
beq $22, $22, label165
nop
label166:
beq $23, $23, label167
lui $24, 0xfffc
label168:
beq $31, $22, label169
nop
label170:
beq $23, $31, label171
nop
jump79:
ori $31, $31, 14948
jr $31
ori $31, $31, 0xfffc
label172:
beq $21, $23, label173
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label174:
beq $23, $21, label175
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 15020
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $23, $21, $23
label176:
beq $22, $31, label177
nop
jump88:
ori $31, $31, 15136
jr $31
nop
label178:
beq $23, $23, label179
nop
label180:
beq $31, $23, label181
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
jump90:
ori $31, $31, 15212
jr $31
ori $22, $31, 0xfffd
label182:
beq $16, $17, label183
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $18, $31, label185
nop
jump93:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label186:
beq $18, $18, label187
nop
label188:
beq $16, $31, label189
nop
label190:
beq $31, $16, label191
nop
label192:
beq $18, $17, label193
nop
label194:
beq $31, $16, label195
nop
label196:
beq $18, $16, label197
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump95:
ori $31, $31, 15424
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sw $17, 2952($18)
jump97:
lw $31, 0($0)
jr $31
nop
label198:
beq $6, $6, label199
nop
label200:
beq $31, $31, label201
nop
label202:
beq $6, $31, label203
nop
jump98:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $6, label205
nop
label206:
beq $7, $8, label207
nop
label208:
beq $31, $7, label209
nop
label210:
beq $7, $31, label211
nop
jump99:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
label212:
beq $8, $31, label213
nop
label214:
beq $8, $31, label215
nop
label216:
beq $6, $8, label217
nop
jump102:
ori $31, $31, 15676
jr $31
nop
label218:
beq $6, $7, label219
nop
jump103:
ori $31, $31, 15744
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $25
label220:
beq $23, $24, label221
nop
jump105:
ori $31, $31, 15796
jr $31
lui $24, 0xfffb
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label222:
beq $25, $31, label223
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15880
jr $31
nop
label224:
beq $31, $31, label225
ori $24, $31, 0xfffc
label226:
beq $31, $25, label227
nop
label228:
beq $25, $31, label229
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9540($23)
label230:
beq $24, $25, label231
nop
label232:
beq $23, $23, label233
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump112:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16096
jr $31
lui $7, 0xfffd
jump116:
ori $31, $31, 16128
jr $31
add $7, $7, $7
jump117:
ori $31, $31, 16148
jr $31
ori $5, $31, 0xfffd
jump118:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label234:
beq $6, $6, label235
nop
jump119:
ori $31, $31, 16208
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label236:
beq $3, $3, label237
sub $2, $3, $3
label238:
beq $4, $3, label239
nop
label240:
beq $3, $3, label241
ori $2, $3, 0xffff
label242:
beq $2, $3, label243
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label244:
beq $3, $2, label245
nop
label246:
beq $4, $31, label247
nop
jump124:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $2, label249
nop
label250:
beq $4, $4, label251
nop
label252:
beq $31, $3, label253
nop
label254:
beq $4, $31, label255
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label256:
beq $31, $31, label257
sub $4, $31, $31
label258:
beq $15, $31, label259
sw $31, 2368($15)
label260:
beq $14, $15, label261
add $16, $14, $15
jump126:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump127:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
label262:
beq $14, $31, label263
nop
label264:
beq $31, $16, label265
nop
label266:
beq $14, $14, label267
add $15, $14, $14
jump128:
ori $31, $31, 16676
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label268:
beq $16, $31, label269
nop
label270:
beq $31, $31, label271
nop
label272:
beq $31, $16, label273
nop
jump130:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label274:
beq $31, $15, label275
nop
label276:
beq $31, $15, label277
nop
label278:
beq $25, $23, label279
nop
label280:
beq $24, $23, label281
nop
label282:
beq $24, $24, label283
nop
label284:
beq $23, $24, label285
nop
label286:
beq $31, $24, label287
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump135:
ori $31, $31, 16960
jr $31
sub $31, $24, $23
jump136:
ori $31, $31, 16968
jr $31
add $25, $24, $23
jump137:
lw $31, 0($0)
jr $31
nop
label288:
beq $23, $23, label289
nop
label290:
beq $24, $31, label291
nop
label292:
beq $16, $31, label293
nop
jump138:
ori $31, $31, 17048
jr $31
sub $15, $31, $15
label294:
beq $31, $14, label295
nop
label296:
beq $31, $31, label297
nop
jump139:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 17176
jr $31
nop
label298:
beq $31, $31, label299
add $14, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $14, $15, label301
nop
label302:
beq $15, $16, label303
nop
jump145:
lw $31, 0($0)
jr $31
sub $16, $31, $14
label304:
beq $13, $31, label305
nop
label306:
beq $12, $31, label307
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $11, $11, label309
ori $13, $11, 0xfffa
label310:
beq $12, $11, label311
nop
label312:
beq $12, $31, label313
nop
label314:
beq $12, $13, label315
nop
jump148:
ori $31, $31, 17392
jr $31
sub $12, $13, $13
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump151:
lw $31, 0($0)
jr $31
nop
label316:
beq $11, $11, label317
add $13, $11, $11
jump152:
ori $31, $31, 17480
jr $31
lui $11, 0xfffb
label318:
beq $13, $11, label319
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
jump154:
lw $31, 0($0)
jr $31
nop
end:
