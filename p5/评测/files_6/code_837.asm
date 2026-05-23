lui $0, 0x82b0
ori $0, $0, 0x6e53
lui $1, 0xd640
ori $1, $1, 0x78e1
lui $2, 0xd68b
ori $2, $2, 0x97d2
lui $3, 0x80dd
ori $3, $3, 0x549a
lui $4, 0xf419
ori $4, $4, 0xecea
lui $5, 0x939b
ori $5, $5, 0xaa96
lui $6, 0xf868
ori $6, $6, 0xcdbd
lui $7, 0x4ab0
ori $7, $7, 0x695a
lui $8, 0x4db
ori $8, $8, 0xe64d
lui $9, 0x1595
ori $9, $9, 0x77fa
lui $10, 0xd146
ori $10, $10, 0x763
lui $11, 0xb516
ori $11, $11, 0x4e0d
lui $12, 0xcaaa
ori $12, $12, 0xe843
lui $13, 0x3baf
ori $13, $13, 0x6023
lui $14, 0x1e73
ori $14, $14, 0xfcf7
lui $15, 0xe337
ori $15, $15, 0x5ce1
lui $16, 0x37e9
ori $16, $16, 0x7739
lui $17, 0xc8a7
ori $17, $17, 0x696c
lui $18, 0xdee3
ori $18, $18, 0x3178
lui $19, 0x69a1
ori $19, $19, 0xe790
lui $20, 0xba45
ori $20, $20, 0xf2e9
lui $21, 0xf25c
ori $21, $21, 0x375d
lui $22, 0x310b
ori $22, $22, 0xb8ef
lui $23, 0x90e6
ori $23, $23, 0xb37b
lui $24, 0xae67
ori $24, $24, 0xd1aa
lui $25, 0x803
ori $25, $25, 0xcf5d
lui $26, 0xf5b
ori $26, $26, 0xa22a
lui $27, 0xa40e
ori $27, $27, 0x3e8f
lui $28, 0x2773
ori $28, $28, 0x36c0
lui $29, 0x1e2d
ori $29, $29, 0x4faf
lui $30, 0x16d5
ori $30, $30, 0x9e4c
lui $31, 0x7ef3
ori $31, $31, 0xe13a
add $31, $25, $31
jal jump0
lui $31, 0
lui $27, 0xfffd
lui $25, 0xfffe
ori $25, $27, 0xffff
add $27, $26, $31
ori $27, $27, 0xfffe
nop
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
beq $31, $27, label0
nop
label1:
nop
add $25, $25, $26
lui $26, 0xffff
jal jump3
lui $1, 0xffff
lui $31, 0xfffc
sub $27, $31, $31
jal jump4
lui $1, 0xffff
beq $31, $27, label2
nop
label3:
sub $27, $26, $26
nop
ori $27, $25, 0xfffe
lui $25, 0xfffc
nop
ori $27, $25, 0xfffe
nop
add $26, $31, $31
jal jump5
lui $1, 0xffff
lui $25, 0xfffc
ori $31, $26, 0xfffe
beq $26, $25, label4
nop
label5:
lui $25, 0xffff
beq $26, $27, label6
nop
label7:
beq $27, $25, label8
nop
label9:
beq $25, $26, label10
nop
label11:
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
ori $31, $26, 0xffff
nop
lui $25, 0xfffd
lui $26, 0xfffc
sub $27, $26, $25
sub $27, $27, $25
nop
jal jump8
lui $31, 0
sub $31, $25, $27
add $26, $27, $26
ori $25, $25, 0xfffc
add $26, $27, $25
beq $25, $26, label12
nop
label13:
nop
add $27, $26, $27
nop
nop
jal jump9
sw $31, 0($0)
nop
ori $31, $26, 0xfffb
nop
nop
beq $27, $26, label14
nop
label15:
ori $26, $27, 0xfffd
lui $25, 0xfffe
nop
jal jump10
lui $1, 0xffff
sub $25, $27, $31
jal jump11
lui $31, 0
sub $26, $27, $31
add $31, $26, $27
ori $26, $26, 0xfffc
beq $27, $26, label16
nop
label17:
ori $27, $26, 0xffff
nop
add $31, $26, $25
beq $25, $25, label18
sub $31, $25, $25
label19:
sub $27, $26, $25
beq $25, $26, label20
nop
label21:
add $31, $31, $26
beq $31, $31, label22
nop
label23:
beq $25, $31, label24
nop
label25:
add $27, $31, $25
lui $31, 0xfffa
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
nop
jal jump15
lui $31, 0
beq $26, $27, label26
nop
label27:
ori $25, $27, 0xfffa
nop
lui $25, 0xfffc
lui $31, 0xfffb
jal jump16
sw $31, 0($0)
ori $25, $26, 0xfffc
lui $27, 0xfffe
jal jump17
sw $31, 0($0)
nop
nop
beq $26, $26, label28
nop
label29:
lui $25, 0xffff
beq $27, $27, label30
nop
label31:
add $6, $4, $4
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $1, 0xffff
lui $31, 0xfffc
jal jump21
sw $31, 0($0)
ori $31, $4, 0xfffe
nop
beq $5, $4, label32
nop
label33:
ori $31, $4, 0xfffe
ori $5, $5, 0xfffa
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
ori $4, $31, 0xfffc
beq $5, $5, label34
lui $31, 0xfffd
label35:
nop
add $4, $6, $6
jal jump24
lui $31, 0
beq $4, $31, label36
nop
label37:
beq $4, $4, label38
sub $31, $4, $4
label39:
nop
nop
nop
ori $6, $5, 0xfffb
nop
nop
sub $5, $31, $6
beq $4, $6, label40
nop
label41:
ori $5, $4, 0xfffa
beq $5, $6, label42
nop
label43:
ori $6, $6, 0xfffb
add $5, $6, $5
add $4, $31, $6
sub $6, $5, $31
ori $4, $6, 0xfffa
lui $31, 0xfffc
ori $6, $5, 0xfffa
lui $6, 0xffff
sub $4, $4, $6
beq $5, $6, label44
nop
label45:
jal jump25
sw $31, 0($0)
sub $5, $31, $31
nop
beq $4, $31, label46
nop
label47:
beq $6, $6, label48
nop
label49:
beq $4, $4, label50
ori $6, $4, 0xffff
label51:
sub $31, $5, $4
jal jump26
lui $31, 0
nop
jal jump27
lui $31, 0
add $22, $21, $31
ori $22, $31, 0xfffd
add $21, $22, $20
beq $22, $31, label52
nop
label53:
jal jump28
sw $31, 0($0)
ori $21, $22, 0xffff
nop
nop
sub $21, $20, $21
sub $21, $22, $31
nop
ori $20, $21, 0xfffd
ori $31, $31, 0xfffa
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
add $20, $21, $20
lui $21, 0xfffb
jal jump31
sw $31, 0($0)
beq $20, $21, label54
nop
label55:
jal jump32
lui $31, 0
add $21, $21, $20
beq $21, $21, label56
ori $31, $21, 0xfffb
label57:
beq $31, $31, label58
ori $21, $31, 0xffff
label59:
ori $22, $31, 0xfffc
jal jump33
lui $31, 0
add $20, $20, $20
ori $22, $20, 0xfffb
jal jump34
sw $31, 0($0)
ori $21, $21, 0xfffe
nop
lui $31, 0xffff
lui $22, 0xfffd
ori $31, $31, 0xfffc
ori $22, $22, 0xfffe
beq $21, $31, label60
nop
label61:
ori $21, $22, 0xfffe
sub $31, $31, $31
sub $22, $31, $20
add $20, $22, $21
add $22, $22, $21
nop
beq $21, $20, label62
nop
label63:
jal jump35
lui $31, 0
ori $31, $22, 0xfffd
add $20, $31, $21
ori $31, $31, 0xfffb
lui $22, 0xffff
sub $22, $20, $22
nop
jal jump36
lui $1, 0xffff
beq $4, $4, label64
lui $31, 0xfffb
label65:
ori $31, $4, 0xffff
lui $3, 0xfffb
lui $4, 0xffff
sub $3, $31, $3
sub $31, $3, $4
beq $31, $4, label66
nop
label67:
sub $31, $2, $3
lui $4, 0xfffc
beq $3, $31, label68
nop
label69:
lui $3, 0xfffb
lui $31, 0xffff
beq $4, $3, label70
nop
label71:
jal jump37
sw $31, 0($0)
add $3, $31, $4
beq $31, $4, label72
nop
label73:
add $3, $3, $4
add $3, $2, $31
sub $3, $3, $31
add $31, $3, $4
ori $3, $4, 0xfffb
nop
sub $4, $3, $4
lui $4, 0xfffd
ori $4, $2, 0xfffb
lui $31, 0xfffc
ori $3, $2, 0xfffc
jal jump38
lui $1, 0xffff
beq $31, $2, label74
nop
label75:
sub $31, $3, $31
sub $3, $3, $2
sub $4, $3, $31
beq $3, $3, label76
lui $2, 0xfffe
label77:
ori $4, $2, 0xfffc
lui $2, 0xfffe
add $31, $31, $31
beq $4, $31, label78
nop
label79:
jal jump39
sw $31, 0($0)
ori $4, $2, 0xffff
add $31, $31, $4
sub $2, $2, $4
add $31, $3, $2
beq $31, $2, label80
nop
label81:
ori $3, $2, 0xfffe
add $2, $3, $3
beq $31, $4, label82
nop
label83:
beq $3, $2, label84
nop
label85:
nop
ori $3, $31, 0xfffd
lui $28, 0xfffe
ori $31, $27, 0xfffa
jal jump40
sw $31, 0($0)
ori $26, $27, 0xfffc
lui $31, 0xffff
sub $31, $31, $28
sub $27, $27, $28
sub $26, $26, $26
nop
jal jump41
sw $31, 0($0)
sub $26, $31, $26
nop
ori $28, $28, 0xfffc
lui $26, 0xfffd
nop
beq $31, $26, label86
nop
label87:
add $31, $27, $26
sub $28, $27, $31
lui $26, 0xfffe
add $31, $27, $26
nop
jal jump42
lui $1, 0xffff
add $27, $27, $26
nop
ori $31, $27, 0xfffc
lui $26, 0xfffd
lui $26, 0xffff
lui $27, 0xfffe
beq $26, $26, label88
lui $28, 0xfffc
label89:
beq $28, $26, label90
nop
label91:
jal jump43
lui $1, 0xffff
ori $31, $26, 0xfffd
sub $26, $31, $31
ori $28, $28, 0xfffb
jal jump44
sw $31, 0($0)
lui $26, 0xfffc
ori $28, $28, 0xfffd
jal jump45
sw $31, 0($0)
ori $26, $31, 0xffff
jal jump46
sw $31, 0($0)
add $28, $28, $27
beq $27, $27, label92
nop
label93:
nop
jal jump47
lui $1, 0xffff
beq $26, $27, label94
nop
label95:
ori $26, $27, 0xffff
beq $27, $31, label96
nop
label97:
jal jump48
lui $1, 0xffff
beq $28, $28, label98
sub $31, $28, $28
label99:
add $26, $26, $31
beq $24, $31, label100
nop
label101:
ori $24, $31, 0xfffb
jal jump49
sw $31, 0($0)
sub $24, $25, $24
add $23, $31, $25
beq $25, $24, label102
nop
label103:
ori $23, $25, 0xfffc
lui $23, 0xfffb
ori $23, $23, 0xffff
lui $24, 0xfffa
lui $24, 0xfffa
lui $31, 0xfffe
ori $24, $25, 0xfffe
nop
beq $24, $24, label104
ori $25, $24, 0xfffd
label105:
add $25, $31, $24
beq $23, $24, label106
nop
label107:
nop
beq $23, $31, label108
nop
label109:
add $24, $23, $31
lui $25, 0xfffd
ori $25, $23, 0xfffb
nop
lui $25, 0xfffb
ori $25, $31, 0xfffc
sub $31, $25, $25
sub $24, $25, $24
beq $23, $23, label110
nop
label111:
nop
nop
ori $24, $23, 0xfffa
sub $24, $31, $23
sub $23, $25, $31
jal jump50
lui $31, 0
add $25, $31, $24
sub $23, $31, $31
sub $24, $24, $24
sub $23, $31, $23
sub $23, $31, $31
jal jump51
lui $31, 0
lui $24, 0xfffb
jal jump52
lui $31, 0
add $31, $23, $23
lui $23, 0xfffe
lui $23, 0xfffa
lui $24, 0xfffe
lui $24, 0xfffb
nop
nop
beq $24, $25, label112
nop
label113:
lui $18, 0xfffd
ori $31, $17, 0xfffd
lui $19, 0xfffc
add $31, $31, $31
nop
add $19, $18, $19
beq $19, $19, label114
nop
label115:
add $17, $19, $18
ori $19, $17, 0xffff
lui $18, 0xfffa
beq $19, $19, label116
nop
label117:
beq $18, $31, label118
nop
label119:
jal jump53
sw $31, 0($0)
ori $17, $31, 0xffff
beq $18, $17, label120
nop
label121:
nop
ori $18, $31, 0xfffb
ori $31, $17, 0xfffe
nop
beq $31, $19, label122
nop
label123:
ori $19, $19, 0xfffd
ori $19, $17, 0xffff
beq $31, $19, label124
nop
label125:
beq $31, $31, label126
nop
label127:
lui $31, 0xfffa
jal jump54
lui $31, 0
lui $18, 0xfffb
add $18, $18, $31
add $17, $31, $17
beq $19, $17, label128
nop
label129:
jal jump55
sw $31, 0($0)
nop
beq $31, $17, label130
nop
label131:
beq $18, $19, label132
nop
label133:
beq $17, $31, label134
nop
label135:
beq $31, $19, label136
nop
label137:
nop
ori $18, $31, 0xfffd
beq $17, $31, label138
nop
label139:
jal jump56
sw $31, 0($0)
ori $17, $19, 0xfffb
nop
jal jump57
sw $31, 0($0)
nop
sub $17, $19, $17
beq $31, $19, label140
nop
label141:
ori $19, $19, 0xfffa
ori $17, $19, 0xfffa
ori $18, $19, 0xfffe
beq $18, $19, label142
nop
label143:
sub $7, $8, $31
beq $7, $7, label144
add $31, $7, $7
label145:
ori $7, $6, 0xffff
lui $31, 0xfffc
jal jump58
lui $1, 0xffff
sub $31, $31, $6
sub $7, $31, $31
sub $8, $8, $7
jal jump59
lui $31, 0
ori $8, $6, 0xffff
add $7, $6, $8
sub $7, $6, $7
jal jump60
sw $31, 0($0)
nop
beq $6, $8, label146
nop
label147:
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $6, $7, $8
jal jump63
lui $1, 0xffff
sub $8, $6, $7
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
add $6, $6, $31
beq $7, $31, label148
nop
label149:
nop
beq $31, $7, label150
nop
label151:
lui $7, 0xfffc
nop
add $8, $6, $7
nop
ori $31, $8, 0xfffc
ori $7, $31, 0xfffd
lui $8, 0xffff
beq $31, $8, label152
nop
label153:
ori $7, $6, 0xfffd
beq $8, $8, label154
ori $6, $8, 0xffff
label155:
ori $31, $7, 0xfffd
nop
lui $7, 0xfffc
jal jump66
sw $31, 0($0)
sub $6, $6, $31
add $7, $8, $8
beq $7, $7, label156
nop
label157:
beq $6, $7, label158
nop
label159:
sub $31, $7, $7
add $8, $7, $7
beq $7, $6, label160
nop
label161:
beq $6, $8, label162
nop
label163:
jal jump67
sw $31, 0($0)
nop
add $13, $13, $31
jal jump68
sw $31, 0($0)
lui $13, 0xfffe
add $31, $12, $12
jal jump69
lui $31, 0
sub $31, $13, $11
sub $31, $13, $12
beq $13, $31, label164
nop
label165:
jal jump70
lui $31, 0
sub $31, $31, $11
beq $31, $11, label166
nop
label167:
ori $11, $13, 0xfffd
sub $11, $13, $13
jal jump71
lui $31, 0
lui $31, 0xfffb
beq $31, $11, label168
nop
label169:
lui $13, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
add $31, $13, $13
add $13, $11, $31
nop
jal jump74
sw $31, 0($0)
ori $12, $13, 0xfffd
lui $31, 0xffff
sub $12, $11, $31
jal jump75
lui $31, 0
ori $13, $13, 0xfffc
add $31, $12, $12
lui $12, 0xfffb
jal jump76
lui $31, 0
add $13, $31, $11
ori $31, $12, 0xffff
beq $31, $13, label170
nop
label171:
beq $11, $12, label172
nop
label173:
beq $12, $11, label174
nop
label175:
lui $13, 0xfffb
add $12, $11, $13
lui $11, 0xfffd
add $12, $12, $31
add $11, $13, $31
add $13, $31, $12
jal jump77
lui $31, 0
ori $11, $13, 0xffff
ori $31, $13, 0xfffc
lui $12, 0xfffa
jal jump78
lui $1, 0xffff
add $13, $31, $13
add $13, $12, $13
nop
beq $31, $20, label176
nop
label177:
lui $19, 0xfffd
beq $18, $18, label178
nop
label179:
nop
add $31, $19, $19
ori $19, $18, 0xfffb
lui $19, 0xfffe
lui $19, 0xfffa
nop
jal jump79
lui $1, 0xffff
lui $31, 0xfffb
beq $19, $31, label180
nop
label181:
beq $31, $18, label182
nop
label183:
nop
ori $20, $31, 0xfffc
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
beq $20, $31, label184
nop
label185:
sub $19, $19, $18
add $18, $20, $18
sub $20, $19, $20
add $18, $20, $18
ori $18, $31, 0xfffd
ori $19, $19, 0xfffb
lui $20, 0xfffd
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
add $31, $19, $19
lui $31, 0xfffc
add $20, $19, $20
add $19, $19, $18
beq $31, $19, label186
nop
label187:
beq $31, $31, label188
sub $18, $31, $31
label189:
add $31, $19, $20
sub $20, $18, $20
add $18, $19, $20
add $20, $19, $18
nop
add $18, $18, $19
beq $31, $20, label190
nop
label191:
nop
jal jump84
lui $31, 0
beq $20, $31, label192
nop
label193:
lui $20, 0xfffe
lui $18, 0xfffe
nop
nop
beq $18, $20, label194
sub $31, $18, $20
label195:
beq $19, $20, label196
nop
label197:
beq $19, $31, label198
nop
label199:
beq $31, $19, label200
nop
label201:
lui $19, 0xffff
lui $31, 0xfffd
beq $20, $31, label202
nop
label203:
sub $21, $20, $19
jal jump85
sw $31, 0($0)
ori $19, $31, 0xfffe
sub $19, $21, $20
nop
lui $20, 0xfffe
nop
beq $19, $31, label204
nop
label205:
nop
lui $19, 0xfffa
nop
sub $21, $21, $31
lui $31, 0xfffa
jal jump86
lui $31, 0
nop
nop
sub $19, $21, $19
ori $20, $19, 0xfffe
ori $19, $19, 0xfffe
nop
ori $31, $31, 0xfffc
lui $31, 0xfffb
nop
nop
add $31, $31, $20
beq $20, $31, label206
nop
label207:
sub $20, $20, $31
nop
ori $31, $20, 0xfffc
add $21, $21, $31
sub $31, $31, $31
beq $19, $19, label208
nop
label209:
jal jump87
lui $1, 0xffff
ori $19, $21, 0xfffa
add $31, $19, $19
lui $19, 0xfffa
nop
ori $20, $31, 0xfffa
lui $20, 0xffff
ori $19, $19, 0xfffb
nop
lui $19, 0xfffc
beq $21, $31, label210
nop
label211:
beq $31, $31, label212
nop
label213:
sub $21, $31, $20
ori $20, $21, 0xfffe
ori $9, $9, 0xfffa
add $9, $8, $7
lui $31, 0xfffe
sub $8, $9, $31
add $9, $9, $7
ori $31, $31, 0xfffe
add $31, $7, $9
lui $7, 0xffff
nop
sub $7, $8, $9
nop
sub $31, $9, $9
lui $7, 0xfffd
nop
add $8, $7, $7
beq $7, $9, label214
nop
label215:
nop
add $9, $8, $9
add $8, $9, $31
jal jump88
sw $31, 0($0)
add $8, $7, $31
jal jump89
lui $31, 0
jal jump90
lui $31, 0
jal jump91
lui $31, 0
beq $9, $8, label216
nop
label217:
sub $8, $7, $8
sub $7, $9, $31
jal jump92
lui $31, 0
nop
sub $8, $31, $7
ori $31, $8, 0xffff
beq $7, $9, label218
nop
label219:
lui $31, 0xfffb
nop
jal jump93
lui $31, 0
nop
beq $9, $9, label220
sub $31, $9, $9
label221:
jal jump94
lui $1, 0xffff
beq $8, $8, label222
add $31, $8, $8
label223:
sub $31, $7, $31
lui $9, 0xfffe
lui $7, 0xfffa
beq $31, $9, label224
nop
label225:
ori $7, $7, 0xfffe
lui $7, 0xfffe
ori $9, $7, 0xfffa
lui $8, 0xfffd
sub $7, $9, $31
lui $9, 0xfffa
sub $9, $9, $7
beq $31, $27, label226
nop
label227:
lui $27, 0xfffa
nop
beq $25, $26, label228
nop
label229:
beq $26, $26, label230
nop
label231:
beq $27, $26, label232
nop
label233:
beq $27, $26, label234
nop
label235:
nop
jal jump95
lui $31, 0
ori $31, $31, 0xfffd
ori $27, $31, 0xfffc
jal jump96
sw $31, 0($0)
lui $27, 0xfffe
jal jump97
sw $31, 0($0)
add $27, $25, $27
jal jump98
sw $31, 0($0)
sub $25, $31, $27
add $26, $27, $27
jal jump99
sw $31, 0($0)
beq $31, $25, label236
nop
label237:
lui $31, 0xfffe
jal jump100
lui $31, 0
beq $26, $27, label238
nop
label239:
lui $31, 0xfffa
sub $26, $31, $26
beq $27, $26, label240
nop
label241:
nop
ori $31, $27, 0xfffc
sub $27, $26, $27
nop
add $31, $27, $26
jal jump101
sw $31, 0($0)
nop
lui $25, 0xfffa
beq $25, $25, label242
ori $26, $25, 0xffff
label243:
sub $31, $25, $27
beq $31, $26, label244
nop
label245:
add $26, $27, $31
add $31, $31, $27
jal jump102
lui $31, 0
ori $25, $31, 0xffff
jal jump103
sw $31, 0($0)
sub $25, $26, $27
beq $27, $27, label246
nop
label247:
beq $25, $25, label248
nop
label249:
beq $27, $27, label250
ori $25, $27, 0xfffe
label251:
ori $27, $26, 0xfffb
jal jump104
lui $1, 0xffff
ori $27, $26, 0xfffb
jal jump105
lui $31, 0
beq $31, $23, label252
nop
label253:
ori $23, $31, 0xfffe
nop
ori $22, $22, 0xfffe
ori $22, $22, 0xffff
sub $31, $23, $31
sub $23, $23, $31
ori $24, $22, 0xfffe
sub $23, $22, $22
add $31, $23, $23
sub $31, $31, $31
beq $24, $24, label254
nop
label255:
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
sub $22, $24, $24
nop
beq $23, $24, label256
nop
label257:
beq $22, $23, label258
nop
label259:
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
add $24, $24, $23
beq $24, $24, label260
ori $31, $24, 0xfffc
label261:
beq $22, $31, label262
nop
label263:
sub $31, $24, $24
lui $22, 0xfffe
ori $23, $23, 0xfffb
nop
lui $31, 0xfffe
beq $23, $24, label264
nop
label265:
lui $22, 0xfffa
ori $22, $24, 0xfffc
sub $22, $31, $22
add $22, $24, $31
beq $23, $22, label266
nop
label267:
beq $23, $24, label268
nop
label269:
jal jump110
lui $1, 0xffff
nop
ori $22, $31, 0xfffd
add $24, $23, $31
jal jump111
lui $31, 0
beq $22, $31, label270
nop
label271:
sub $24, $22, $31
add $23, $31, $24
add $31, $24, $31
lui $22, 0xfffc
beq $24, $22, label272
nop
label273:
lui $23, 0xfffc
add $24, $22, $23
add $23, $31, $22
ori $22, $23, 0xfffd
sub $19, $31, $31
beq $31, $19, label274
nop
label275:
jal jump112
lui $1, 0xffff
beq $17, $17, label276
nop
label277:
lui $31, 0xfffb
add $17, $18, $19
add $17, $31, $18
jal jump113
lui $31, 0
nop
add $18, $31, $18
jal jump114
lui $31, 0
jal jump115
lui $31, 0
add $18, $18, $31
beq $17, $18, label278
nop
label279:
lui $19, 0xfffb
ori $31, $17, 0xfffc
add $17, $18, $18
ori $17, $18, 0xfffd
beq $18, $17, label280
nop
label281:
nop
beq $18, $19, label282
nop
label283:
jal jump116
lui $1, 0xffff
sub $18, $18, $18
nop
sub $17, $17, $19
jal jump117
lui $31, 0
beq $19, $31, label284
nop
label285:
lui $18, 0xffff
nop
sub $31, $17, $18
nop
lui $18, 0xfffd
lui $19, 0xfffb
sub $17, $19, $31
jal jump118
sw $31, 0($0)
beq $17, $31, label286
nop
label287:
ori $19, $17, 0xfffb
sub $18, $17, $31
nop
beq $18, $19, label288
nop
label289:
lui $17, 0xfffe
nop
beq $17, $17, label290
add $19, $17, $17
label291:
nop
beq $18, $19, label292
nop
label293:
nop
nop
add $19, $19, $17
sub $19, $19, $18
sub $17, $31, $31
sub $31, $12, $31
nop
ori $13, $31, 0xfffe
add $14, $13, $31
add $31, $12, $12
beq $14, $31, label294
nop
label295:
beq $31, $31, label296
add $13, $31, $31
label297:
ori $31, $13, 0xffff
sub $31, $12, $31
add $13, $13, $13
lui $14, 0xfffc
beq $31, $14, label298
nop
label299:
nop
jal jump119
sw $31, 0($0)
nop
ori $31, $14, 0xfffb
beq $12, $12, label300
nop
label301:
sub $13, $13, $12
jal jump120
sw $31, 0($0)
ori $13, $31, 0xfffb
jal jump121
sw $31, 0($0)
nop
sub $13, $31, $14
lui $14, 0xfffa
jal jump122
lui $31, 0
add $12, $31, $13
lui $14, 0xfffb
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
add $12, $13, $12
add $31, $31, $12
beq $31, $13, label302
nop
label303:
nop
jal jump125
sw $31, 0($0)
ori $12, $12, 0xfffd
lui $12, 0xffff
beq $13, $12, label304
nop
label305:
ori $12, $12, 0xfffa
jal jump126
sw $31, 0($0)
lui $13, 0xfffa
add $13, $31, $14
nop
sub $13, $31, $13
ori $12, $31, 0xffff
lui $14, 0xfffb
sub $14, $31, $31
ori $14, $12, 0xfffd
beq $12, $14, label306
lui $13, 0xfffc
label307:
ori $12, $13, 0xfffd
nop
ori $4, $6, 0xfffe
add $4, $5, $31
beq $6, $31, label308
nop
label309:
beq $6, $4, label310
nop
label311:
beq $6, $31, label312
nop
label313:
ori $31, $4, 0xfffd
ori $5, $4, 0xfffe
jal jump127
lui $31, 0
jal jump128
lui $31, 0
beq $6, $5, label314
nop
label315:
jal jump129
lui $1, 0xffff
beq $5, $31, label316
nop
label317:
jal jump130
sw $31, 0($0)
add $31, $4, $4
nop
add $6, $5, $5
add $6, $4, $4
sub $5, $6, $4
nop
add $6, $6, $5
sub $31, $6, $4
beq $31, $4, label318
nop
label319:
sub $31, $6, $4
lui $6, 0xfffb
jal jump131
lui $1, 0xffff
ori $4, $5, 0xfffd
ori $31, $4, 0xfffd
lui $5, 0xfffc
beq $6, $4, label320
nop
label321:
beq $6, $31, label322
nop
label323:
add $5, $4, $5
nop
sub $4, $5, $5
sub $5, $6, $4
ori $31, $31, 0xfffa
ori $4, $31, 0xffff
jal jump132
sw $31, 0($0)
lui $6, 0xfffd
jal jump133
sw $31, 0($0)
add $31, $31, $31
lui $31, 0xfffa
lui $5, 0xfffc
beq $5, $31, label324
nop
label325:
jal jump134
sw $31, 0($0)
sub $4, $4, $6
ori $4, $6, 0xfffb
jal jump135
lui $31, 0
nop
jal jump136
sw $31, 0($0)
beq $6, $31, label326
nop
label327:
lui $31, 0xfffd
sub $15, $16, $16
beq $15, $16, label328
nop
label329:
beq $14, $31, label330
nop
label331:
jal jump137
lui $1, 0xffff
nop
ori $16, $15, 0xfffe
sub $14, $14, $14
ori $14, $16, 0xfffb
jal jump138
lui $1, 0xffff
lui $31, 0xfffb
jal jump139
sw $31, 0($0)
beq $15, $14, label332
nop
label333:
ori $31, $31, 0xfffb
lui $16, 0xfffb
jal jump140
lui $1, 0xffff
beq $15, $15, label334
nop
label335:
jal jump141
lui $1, 0xffff
sub $15, $16, $15
sub $16, $15, $16
lui $15, 0xfffc
nop
beq $14, $14, label336
add $16, $14, $14
label337:
sub $15, $15, $31
beq $14, $15, label338
nop
label339:
sub $14, $16, $14
beq $15, $16, label340
nop
label341:
beq $31, $14, label342
nop
label343:
nop
beq $14, $15, label344
nop
label345:
beq $14, $31, label346
nop
label347:
ori $14, $14, 0xfffe
sub $31, $15, $14
jal jump142
sw $31, 0($0)
beq $16, $14, label348
nop
label349:
jal jump143
lui $1, 0xffff
lui $15, 0xffff
jal jump144
lui $1, 0xffff
ori $14, $31, 0xfffc
nop
sub $16, $14, $31
lui $14, 0xfffd
jal jump145
lui $31, 0
ori $31, $15, 0xfffc
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
add $14, $16, $31
ori $16, $31, 0xfffc
sub $15, $14, $15
jal jump148
lui $31, 0
nop
sub $26, $28, $28
jal jump149
sw $31, 0($0)
add $26, $26, $26
ori $28, $31, 0xfffe
beq $27, $27, label350
nop
label351:
ori $26, $28, 0xfffe
ori $26, $28, 0xfffb
lui $31, 0xfffe
nop
add $27, $26, $26
add $27, $27, $28
add $31, $27, $31
jal jump150
lui $31, 0
jal jump151
lui $31, 0
ori $26, $26, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
beq $31, $31, label352
lui $28, 0xfffe
label353:
sub $28, $26, $28
ori $28, $26, 0xfffe
nop
beq $31, $28, label354
nop
label355:
sub $26, $26, $31
add $26, $31, $31
add $27, $31, $28
nop
ori $31, $31, 0xfffe
jal jump154
lui $1, 0xffff
ori $31, $28, 0xfffa
nop
ori $26, $31, 0xfffc
add $27, $31, $27
nop
beq $27, $26, label356
nop
label357:
ori $26, $31, 0xfffd
nop
add $26, $28, $27
lui $26, 0xfffe
sub $31, $31, $28
sub $31, $27, $26
beq $27, $26, label358
nop
label359:
lui $27, 0xfffc
add $27, $27, $28
nop
lui $31, 0xfffe
ori $28, $28, 0xffff
add $31, $28, $31
lui $26, 0xfffa
sub $28, $28, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $27, $27, $27
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump2:
ori $31, $31, 12336
jr $31
nop
label0:
beq $31, $27, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
label2:
beq $31, $27, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, -21424($26)
label4:
beq $26, $25, label5
nop
label6:
beq $26, $27, label7
nop
label8:
beq $27, $25, label9
nop
label10:
beq $25, $26, label11
nop
jump6:
ori $31, $31, 12480
jr $31
ori $27, $26, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump8:
ori $31, $31, 12524
jr $31
sub $25, $25, $27
label12:
beq $25, $26, label13
nop
jump9:
lw $31, 0($0)
jr $31
sub $27, $31, $25
label14:
beq $27, $26, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12628
jr $31
add $26, $27, $25
label16:
beq $27, $26, label17
nop
label18:
beq $25, $25, label19
ori $31, $25, 0xfffc
label20:
beq $25, $26, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $25, $31, label25
nop
jump12:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump14:
ori $31, $31, 12732
jr $31
add $25, $25, $27
jump15:
ori $31, $31, 12744
jr $31
nop
label26:
beq $26, $27, label27
nop
jump16:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump17:
lw $31, 0($0)
jr $31
nop
label28:
beq $26, $26, label29
sub $27, $26, $26
label30:
beq $27, $27, label31
sw $27, 3976($27)
jump18:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump21:
lw $31, 0($0)
jr $31
nop
label32:
beq $5, $4, label33
nop
jump22:
ori $31, $31, 12896
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label34:
beq $5, $5, label35
lui $31, 0xffff
jump24:
ori $31, $31, 12932
jr $31
ori $5, $31, 0xfffa
label36:
beq $4, $31, label37
nop
label38:
beq $4, $4, label39
nop
label40:
beq $4, $6, label41
nop
label42:
beq $5, $6, label43
nop
label44:
beq $5, $6, label45
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $5, $6
label46:
beq $4, $31, label47
nop
label48:
beq $6, $6, label49
nop
label50:
beq $4, $4, label51
nop
jump26:
ori $31, $31, 13092
jr $31
ori $6, $5, 0xfffb
jump27:
ori $31, $31, 13104
jr $31
lui $22, 0xfffd
label52:
beq $22, $31, label53
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $22
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $20, $21, label55
nop
jump32:
ori $31, $31, 13212
jr $31
add $20, $20, $21
label56:
beq $21, $21, label57
add $31, $21, $21
label58:
beq $31, $31, label59
ori $21, $31, 0xfffa
jump33:
ori $31, $31, 13244
jr $31
add $21, $31, $31
jump34:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label60:
beq $21, $31, label61
nop
label62:
beq $21, $20, label63
nop
jump35:
ori $31, $31, 13332
jr $31
sub $21, $21, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $4, $4, label65
add $31, $4, $4
label66:
beq $31, $4, label67
nop
label68:
beq $3, $31, label69
nop
label70:
beq $4, $3, label71
nop
jump37:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label72:
beq $31, $4, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $2, label75
nop
label76:
beq $3, $3, label77
ori $2, $3, 0xfffc
label78:
beq $4, $31, label79
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $31, $2
label80:
beq $31, $2, label81
nop
label82:
beq $31, $4, label83
nop
label84:
beq $3, $2, label85
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $26, $28, $28
label86:
beq $31, $26, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label88:
beq $26, $26, label89
sub $28, $26, $26
label90:
beq $28, $26, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
jump44:
lw $31, 0($0)
jr $31
lw $28, 1204($26)
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label92:
beq $27, $27, label93
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label94:
beq $26, $27, label95
nop
label96:
beq $27, $31, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $28, $28, label99
sub $31, $28, $28
label100:
beq $24, $31, label101
nop
jump49:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label102:
beq $25, $24, label103
nop
label104:
beq $24, $24, label105
nop
label106:
beq $23, $24, label107
nop
label108:
beq $23, $31, label109
nop
label110:
beq $23, $23, label111
add $24, $23, $23
jump50:
ori $31, $31, 14048
jr $31
lui $23, 0xfffb
jump51:
ori $31, $31, 14076
jr $31
add $25, $25, $31
jump52:
ori $31, $31, 14088
jr $31
sub $31, $23, $31
label112:
beq $24, $25, label113
nop
label114:
beq $19, $19, label115
nop
label116:
beq $19, $19, label117
nop
label118:
beq $18, $31, label119
nop
jump53:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label120:
beq $18, $17, label121
nop
label122:
beq $31, $19, label123
nop
label124:
beq $31, $19, label125
lui $17, 0xfffc
label126:
beq $31, $31, label127
nop
jump54:
ori $31, $31, 14264
jr $31
sub $31, $18, $19
label128:
beq $19, $17, label129
nop
jump55:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $17, label131
nop
label132:
beq $18, $19, label133
nop
label134:
beq $17, $31, label135
nop
label136:
beq $31, $19, label137
nop
label138:
beq $17, $31, label139
nop
jump56:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump57:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $19, label141
nop
label142:
beq $18, $19, label143
nop
label144:
beq $7, $7, label145
sub $31, $7, $7
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump59:
ori $31, $31, 14452
jr $31
lw $6, 5024($7)
jump60:
lw $31, 0($0)
jr $31
add $8, $7, $6
label146:
beq $6, $8, label147
nop
jump61:
ori $31, $31, 14492
jr $31
ori $6, $8, 0xfffb
jump62:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label148:
beq $7, $31, label149
nop
label150:
beq $31, $7, label151
nop
label152:
beq $31, $8, label153
nop
label154:
beq $8, $8, label155
nop
jump66:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
label156:
beq $7, $7, label157
lui $6, 0xfffd
label158:
beq $6, $7, label159
nop
label160:
beq $7, $6, label161
nop
label162:
beq $6, $8, label163
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump69:
ori $31, $31, 14712
jr $31
nop
label164:
beq $13, $31, label165
nop
jump70:
ori $31, $31, 14736
jr $31
add $11, $13, $31
label166:
beq $31, $11, label167
nop
jump71:
ori $31, $31, 14764
jr $31
sw $13, 8756($12)
label168:
beq $31, $11, label169
nop
jump72:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump74:
lw $31, 0($0)
jr $31
lw $12, 3396($11)
jump75:
ori $31, $31, 14836
jr $31
add $31, $31, $31
jump76:
ori $31, $31, 14856
jr $31
add $13, $11, $13
label170:
beq $31, $13, label171
nop
label172:
beq $11, $12, label173
nop
label174:
beq $12, $11, label175
nop
jump77:
ori $31, $31, 14920
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $20, label177
nop
label178:
beq $18, $18, label179
lui $20, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $19, $31, label181
nop
label182:
beq $31, $18, label183
nop
jump80:
ori $31, $31, 15040
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label184:
beq $20, $31, label185
nop
jump82:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump83:
lw $31, 0($0)
jr $31
add $19, $31, $20
label186:
beq $31, $19, label187
nop
label188:
beq $31, $31, label189
nop
label190:
beq $31, $20, label191
nop
jump84:
ori $31, $31, 15176
jr $31
add $19, $19, $31
label192:
beq $20, $31, label193
nop
label194:
beq $18, $20, label195
nop
label196:
beq $19, $20, label197
nop
label198:
beq $19, $31, label199
nop
label200:
beq $31, $19, label201
nop
label202:
beq $20, $31, label203
nop
jump85:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
label204:
beq $19, $31, label205
nop
jump86:
ori $31, $31, 15316
jr $31
lui $19, 0xfffc
label206:
beq $20, $31, label207
nop
label208:
beq $19, $19, label209
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label210:
beq $21, $31, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $7, $9, label215
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15564
jr $31
add $7, $31, $9
jump90:
ori $31, $31, 15572
jr $31
ori $8, $31, 0xfffc
jump91:
ori $31, $31, 15580
jr $31
nop
label216:
beq $9, $8, label217
nop
jump92:
ori $31, $31, 15604
jr $31
ori $8, $31, 0xfffa
label218:
beq $7, $9, label219
nop
jump93:
ori $31, $31, 15640
jr $31
lui $9, 0xfffc
label220:
beq $9, $9, label221
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label222:
beq $8, $8, label223
ori $31, $8, 0xfffb
label224:
beq $31, $9, label225
nop
label226:
beq $31, $27, label227
nop
label228:
beq $25, $26, label229
nop
label230:
beq $26, $26, label231
ori $31, $26, 0xfffa
label232:
beq $27, $26, label233
nop
label234:
beq $27, $26, label235
nop
jump95:
ori $31, $31, 15776
jr $31
ori $31, $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump97:
lw $31, 0($0)
jr $31
sub $26, $26, $27
jump98:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump99:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $25, label237
nop
jump100:
ori $31, $31, 15852
jr $31
nop
label238:
beq $26, $27, label239
nop
label240:
beq $27, $26, label241
nop
jump101:
lw $31, 0($0)
jr $31
add $27, $31, $25
label242:
beq $25, $25, label243
sub $26, $25, $25
label244:
beq $31, $26, label245
nop
jump102:
ori $31, $31, 15948
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $25, $25, $27
label246:
beq $27, $27, label247
ori $26, $27, 0xfffc
label248:
beq $25, $25, label249
nop
label250:
beq $27, $27, label251
lui $25, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
jump105:
ori $31, $31, 16012
jr $31
nop
label252:
beq $31, $23, label253
nop
label254:
beq $24, $24, label255
sub $23, $24, $24
jump106:
ori $31, $31, 16076
jr $31
ori $31, $23, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $23, $24, label257
nop
label258:
beq $22, $23, label259
nop
jump108:
ori $31, $31, 16116
jr $31
add $22, $23, $22
jump109:
lw $31, 0($0)
jr $31
lw $23, 7864($23)
label260:
beq $24, $24, label261
lui $31, 0xffff
label262:
beq $22, $31, label263
nop
label264:
beq $23, $24, label265
nop
label266:
beq $23, $22, label267
nop
label268:
beq $23, $24, label269
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 16232
jr $31
nop
label270:
beq $22, $31, label271
nop
label272:
beq $24, $22, label273
nop
label274:
beq $31, $19, label275
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $17, $17, label277
ori $19, $17, 0xffff
jump113:
ori $31, $31, 16328
jr $31
nop
jump114:
ori $31, $31, 16344
jr $31
ori $19, $19, 0xffff
jump115:
ori $31, $31, 16352
jr $31
sub $18, $31, $19
label278:
beq $17, $18, label279
nop
label280:
beq $18, $17, label281
nop
label282:
beq $18, $19, label283
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16428
jr $31
sub $31, $19, $18
label284:
beq $19, $31, label285
nop
jump118:
lw $31, 0($0)
jr $31
add $17, $31, $17
label286:
beq $17, $31, label287
nop
label288:
beq $18, $19, label289
nop
label290:
beq $17, $17, label291
lui $19, 0xfffc
label292:
beq $18, $19, label293
nop
label294:
beq $14, $31, label295
nop
label296:
beq $31, $31, label297
add $13, $31, $31
label298:
beq $31, $14, label299
nop
jump119:
lw $31, 0($0)
jr $31
nop
label300:
beq $12, $12, label301
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump122:
ori $31, $31, 16680
jr $31
ori $12, $12, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump124:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $13, label303
nop
jump125:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
label304:
beq $13, $12, label305
nop
jump126:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label306:
beq $12, $14, label307
ori $13, $12, 0xfffb
label308:
beq $6, $31, label309
nop
label310:
beq $6, $4, label311
nop
label312:
beq $6, $31, label313
nop
jump127:
ori $31, $31, 16856
jr $31
add $6, $31, $5
jump128:
ori $31, $31, 16864
jr $31
nop
label314:
beq $6, $5, label315
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $5, $31, label317
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label318:
beq $31, $4, label319
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label320:
beq $6, $4, label321
nop
label322:
beq $6, $31, label323
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label324:
beq $5, $31, label325
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump135:
ori $31, $31, 17068
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label326:
beq $6, $31, label327
nop
label328:
beq $15, $16, label329
nop
label330:
beq $14, $31, label331
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label332:
beq $15, $14, label333
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 444($15)
label334:
beq $15, $15, label335
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label336:
beq $14, $14, label337
lui $16, 0xfffb
label338:
beq $14, $15, label339
nop
label340:
beq $15, $16, label341
nop
label342:
beq $31, $14, label343
nop
label344:
beq $14, $15, label345
nop
label346:
beq $14, $31, label347
nop
jump142:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label348:
beq $16, $14, label349
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
jump145:
ori $31, $31, 17340
jr $31
sub $16, $15, $16
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffd
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17380
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label350:
beq $27, $27, label351
nop
jump150:
ori $31, $31, 17448
jr $31
lui $31, 0xfffa
jump151:
ori $31, $31, 17456
jr $31
ori $28, $31, 0xfffe
jump152:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump153:
lw $31, 0($0)
jr $31
add $28, $28, $31
label352:
beq $31, $31, label353
ori $28, $31, 0xffff
label354:
beq $31, $28, label355
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $27, $26, label357
nop
label358:
beq $27, $26, label359
nop
end:
