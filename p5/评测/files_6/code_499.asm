lui $0, 0xf83a
ori $0, $0, 0x1d3e
lui $1, 0x62e6
ori $1, $1, 0xc70f
lui $2, 0xe8a5
ori $2, $2, 0x5cf5
lui $3, 0x3db4
ori $3, $3, 0xc41c
lui $4, 0x5a5
ori $4, $4, 0x9941
lui $5, 0x915b
ori $5, $5, 0x77cc
lui $6, 0x6148
ori $6, $6, 0x68be
lui $7, 0x9675
ori $7, $7, 0x1b06
lui $8, 0xed3c
ori $8, $8, 0x6ed5
lui $9, 0xa124
ori $9, $9, 0xad08
lui $10, 0x9c4e
ori $10, $10, 0x5d07
lui $11, 0xab35
ori $11, $11, 0xf1a9
lui $12, 0x94c9
ori $12, $12, 0xbb03
lui $13, 0xa825
ori $13, $13, 0x1a16
lui $14, 0x654a
ori $14, $14, 0xca76
lui $15, 0xbdd1
ori $15, $15, 0x8030
lui $16, 0xd59f
ori $16, $16, 0x9c7a
lui $17, 0x8158
ori $17, $17, 0x352a
lui $18, 0xbaeb
ori $18, $18, 0xaf0
lui $19, 0x29b4
ori $19, $19, 0x9d46
lui $20, 0x81c6
ori $20, $20, 0x5980
lui $21, 0x1f55
ori $21, $21, 0xf581
lui $22, 0x6ec4
ori $22, $22, 0x6212
lui $23, 0xec91
ori $23, $23, 0x4b03
lui $24, 0xfe89
ori $24, $24, 0xd687
lui $25, 0xa283
ori $25, $25, 0x58a9
lui $26, 0xa62d
ori $26, $26, 0x202b
lui $27, 0xbe57
ori $27, $27, 0xc57e
lui $28, 0xb503
ori $28, $28, 0x6a9c
lui $29, 0xb950
ori $29, $29, 0x527b
lui $30, 0x7f20
ori $30, $30, 0xbb19
lui $31, 0xd115
ori $31, $31, 0x2e2
add $6, $6, $31
beq $7, $5, label0
nop
label1:
nop
add $31, $31, $5
jal jump0
sw $31, 0($0)
beq $5, $31, label2
nop
label3:
sub $7, $5, $31
add $31, $5, $5
beq $7, $6, label4
nop
label5:
add $7, $6, $5
lui $31, 0xfffa
nop
sub $31, $5, $31
sub $6, $6, $6
beq $6, $5, label6
nop
label7:
ori $5, $31, 0xfffd
lui $31, 0xffff
jal jump1
lui $1, 0xffff
nop
sub $31, $31, $5
lui $7, 0xffff
jal jump2
sw $31, 0($0)
lui $6, 0xfffb
jal jump3
sw $31, 0($0)
ori $6, $31, 0xfffc
add $5, $31, $31
jal jump4
lui $1, 0xffff
add $7, $31, $5
add $31, $6, $5
nop
ori $6, $6, 0xfffe
beq $5, $31, label8
nop
label9:
ori $5, $5, 0xffff
ori $5, $5, 0xfffe
jal jump5
sw $31, 0($0)
lui $5, 0xfffc
lui $6, 0xfffd
jal jump6
lui $1, 0xffff
beq $5, $7, label10
nop
label11:
nop
beq $7, $31, label12
nop
label13:
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
beq $5, $31, label14
nop
label15:
lui $5, 0xfffa
nop
lui $7, 0xfffb
lui $7, 0xfffc
ori $31, $31, 0xffff
beq $7, $31, label16
nop
label17:
nop
sub $24, $31, $24
beq $25, $25, label18
nop
label19:
sub $24, $31, $31
sub $23, $24, $23
sub $23, $31, $24
jal jump9
sw $31, 0($0)
sub $31, $24, $31
ori $23, $24, 0xfffc
jal jump10
sw $31, 0($0)
sub $31, $31, $25
nop
jal jump11
lui $1, 0xffff
sub $23, $24, $23
lui $23, 0xfffb
lui $23, 0xfffb
beq $31, $23, label20
nop
label21:
add $31, $23, $23
ori $31, $24, 0xfffd
add $31, $31, $23
sub $31, $25, $24
lui $25, 0xfffa
jal jump12
lui $1, 0xffff
beq $24, $31, label22
nop
label23:
add $31, $23, $31
sub $24, $25, $25
add $24, $25, $25
jal jump13
lui $1, 0xffff
lui $24, 0xffff
beq $25, $25, label24
ori $24, $25, 0xffff
label25:
lui $23, 0xffff
jal jump14
lui $31, 0
lui $23, 0xfffc
beq $25, $24, label26
nop
label27:
lui $31, 0xfffa
nop
beq $31, $23, label28
nop
label29:
ori $23, $23, 0xfffe
lui $24, 0xfffa
lui $23, 0xfffc
jal jump15
lui $1, 0xffff
nop
nop
lui $31, 0xffff
lui $25, 0xfffb
jal jump16
lui $31, 0
add $24, $31, $25
ori $25, $23, 0xfffc
ori $24, $25, 0xfffa
add $24, $25, $25
sub $10, $10, $9
ori $31, $31, 0xfffe
jal jump17
lui $31, 0
sub $31, $9, $31
beq $31, $11, label30
nop
label31:
ori $11, $11, 0xfffb
add $9, $31, $9
nop
beq $11, $9, label32
nop
label33:
nop
sub $31, $31, $11
ori $11, $11, 0xfffb
ori $10, $9, 0xfffc
beq $10, $31, label34
nop
label35:
nop
nop
lui $31, 0xfffe
nop
nop
ori $9, $31, 0xfffe
nop
nop
add $11, $11, $31
sub $9, $9, $10
lui $9, 0xfffa
ori $9, $9, 0xfffd
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
add $9, $9, $10
lui $10, 0xfffe
ori $9, $11, 0xfffe
ori $9, $9, 0xffff
lui $31, 0xffff
beq $11, $10, label36
nop
label37:
beq $9, $9, label38
nop
label39:
jal jump21
lui $1, 0xffff
ori $10, $11, 0xfffe
add $10, $11, $10
sub $9, $11, $31
add $31, $11, $11
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
nop
beq $10, $10, label40
nop
label41:
nop
lui $10, 0xffff
beq $11, $9, label42
nop
label43:
lui $10, 0xfffd
lui $9, 0xfffa
beq $7, $6, label44
nop
label45:
ori $5, $7, 0xfffc
lui $5, 0xfffe
beq $7, $7, label46
add $6, $7, $7
label47:
add $31, $6, $6
add $31, $5, $6
beq $6, $6, label48
ori $5, $6, 0xfffd
label49:
add $31, $31, $31
nop
nop
add $5, $31, $7
nop
nop
beq $31, $31, label50
nop
label51:
beq $7, $31, label52
nop
label53:
jal jump24
lui $1, 0xffff
sub $6, $7, $5
jal jump25
lui $31, 0
ori $7, $7, 0xfffb
jal jump26
lui $1, 0xffff
add $6, $5, $7
jal jump27
lui $31, 0
ori $6, $7, 0xfffe
nop
beq $31, $6, label54
nop
label55:
beq $6, $5, label56
nop
label57:
beq $31, $7, label58
nop
label59:
jal jump28
lui $1, 0xffff
lui $5, 0xfffa
jal jump29
lui $1, 0xffff
add $31, $31, $7
sub $7, $7, $6
add $7, $31, $31
beq $7, $31, label60
nop
label61:
lui $7, 0xfffc
jal jump30
lui $31, 0
ori $5, $31, 0xffff
jal jump31
lui $1, 0xffff
lui $31, 0xfffa
add $31, $7, $31
nop
lui $7, 0xffff
nop
beq $5, $5, label62
nop
label63:
nop
ori $6, $5, 0xfffd
beq $31, $6, label64
nop
label65:
nop
nop
ori $7, $6, 0xfffc
lui $13, 0xfffb
lui $13, 0xfffc
nop
beq $31, $31, label66
nop
label67:
ori $31, $13, 0xfffa
nop
jal jump32
lui $31, 0
nop
nop
nop
nop
jal jump33
sw $31, 0($0)
beq $12, $13, label68
nop
label69:
beq $13, $11, label70
nop
label71:
jal jump34
sw $31, 0($0)
beq $31, $31, label72
add $13, $31, $31
label73:
add $12, $11, $31
lui $11, 0xfffe
sub $13, $11, $31
add $12, $13, $13
jal jump35
sw $31, 0($0)
lui $13, 0xffff
ori $12, $13, 0xfffc
add $31, $11, $11
jal jump36
lui $31, 0
add $12, $13, $11
beq $31, $11, label74
nop
label75:
jal jump37
lui $1, 0xffff
lui $12, 0xfffe
sub $11, $11, $13
add $11, $12, $11
jal jump38
lui $1, 0xffff
beq $31, $11, label76
nop
label77:
nop
jal jump39
sw $31, 0($0)
sub $31, $11, $12
lui $13, 0xfffe
beq $31, $31, label78
nop
label79:
add $13, $12, $13
sub $13, $12, $12
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
beq $13, $12, label80
nop
label81:
ori $31, $12, 0xfffc
jal jump42
lui $1, 0xffff
beq $12, $31, label82
nop
label83:
beq $11, $31, label84
nop
label85:
sub $12, $12, $12
lui $13, 0xfffb
ori $11, $11, 0xfffb
ori $31, $8, 0xffff
beq $31, $8, label86
nop
label87:
sub $31, $31, $8
beq $8, $8, label88
nop
label89:
jal jump43
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffb
jal jump44
lui $31, 0
lui $31, 0xfffd
add $7, $6, $7
beq $7, $31, label90
nop
label91:
nop
beq $31, $8, label92
nop
label93:
beq $31, $8, label94
nop
label95:
ori $7, $7, 0xfffc
jal jump45
lui $1, 0xffff
add $6, $31, $8
beq $6, $8, label96
nop
label97:
jal jump46
lui $31, 0
ori $6, $7, 0xfffd
ori $8, $8, 0xfffb
jal jump47
sw $31, 0($0)
sub $7, $8, $6
add $7, $7, $6
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
sub $7, $31, $6
nop
sub $7, $6, $8
beq $8, $8, label98
ori $6, $8, 0xfffa
label99:
beq $8, $31, label100
nop
label101:
lui $31, 0xfffe
jal jump50
lui $31, 0
add $31, $8, $8
sub $6, $8, $7
lui $6, 0xffff
lui $6, 0xfffc
ori $31, $7, 0xfffc
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
add $31, $8, $8
ori $31, $8, 0xfffb
jal jump55
sw $31, 0($0)
add $8, $31, $31
jal jump56
lui $31, 0
lui $6, 0xfffc
sub $8, $6, $6
sub $6, $8, $8
jal jump57
lui $1, 0xffff
nop
ori $28, $27, 0xfffd
beq $26, $27, label102
nop
label103:
beq $31, $28, label104
nop
label105:
ori $28, $28, 0xfffc
nop
add $27, $26, $28
sub $26, $27, $31
lui $27, 0xfffa
sub $28, $28, $27
add $28, $26, $27
nop
nop
add $28, $27, $27
ori $31, $31, 0xfffc
lui $28, 0xffff
sub $31, $27, $26
add $28, $27, $28
jal jump58
lui $1, 0xffff
beq $28, $27, label106
nop
label107:
ori $26, $27, 0xfffc
add $31, $31, $26
beq $28, $27, label108
nop
label109:
jal jump59
lui $1, 0xffff
beq $31, $28, label110
nop
label111:
jal jump60
sw $31, 0($0)
add $28, $27, $28
lui $27, 0xfffb
ori $26, $28, 0xfffb
beq $28, $31, label112
nop
label113:
lui $31, 0xfffa
sub $27, $26, $27
sub $28, $31, $26
beq $31, $31, label114
lui $28, 0xffff
label115:
sub $31, $31, $27
jal jump61
lui $1, 0xffff
add $26, $31, $27
lui $28, 0xfffd
beq $31, $27, label116
nop
label117:
beq $27, $26, label118
nop
label119:
lui $26, 0xfffb
add $27, $27, $27
add $26, $26, $31
nop
jal jump62
lui $1, 0xffff
add $31, $31, $31
lui $28, 0xffff
beq $26, $31, label120
nop
label121:
ori $26, $27, 0xfffa
add $20, $20, $20
lui $19, 0xfffe
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
beq $19, $19, label122
nop
label123:
add $31, $19, $19
add $19, $20, $19
add $20, $18, $19
lui $19, 0xfffe
jal jump65
sw $31, 0($0)
beq $20, $19, label124
nop
label125:
ori $31, $18, 0xfffc
jal jump66
lui $1, 0xffff
beq $31, $20, label126
nop
label127:
add $31, $19, $20
lui $19, 0xfffe
beq $19, $18, label128
nop
label129:
add $18, $18, $31
jal jump67
lui $31, 0
beq $19, $31, label130
nop
label131:
beq $31, $18, label132
nop
label133:
jal jump68
lui $1, 0xffff
ori $18, $19, 0xfffb
add $20, $18, $20
lui $20, 0xffff
add $19, $31, $18
nop
nop
ori $18, $18, 0xfffa
nop
sub $18, $20, $31
beq $19, $20, label134
nop
label135:
sub $20, $31, $19
sub $19, $19, $19
add $20, $31, $18
jal jump69
sw $31, 0($0)
sub $19, $19, $18
sub $20, $19, $19
beq $18, $19, label136
nop
label137:
beq $19, $18, label138
nop
label139:
add $18, $31, $19
ori $18, $18, 0xfffc
jal jump70
lui $31, 0
ori $20, $19, 0xfffd
ori $31, $31, 0xfffd
sub $18, $19, $31
ori $31, $20, 0xfffa
beq $20, $31, label140
nop
label141:
add $18, $18, $20
lui $20, 0xfffa
beq $12, $12, label142
nop
label143:
jal jump71
lui $1, 0xffff
lui $12, 0xffff
add $31, $31, $13
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
sub $13, $11, $12
nop
ori $31, $11, 0xfffe
jal jump74
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $31, $31, $11
ori $31, $11, 0xfffa
ori $11, $31, 0xfffa
sub $11, $31, $13
ori $31, $11, 0xffff
beq $31, $12, label144
nop
label145:
beq $12, $13, label146
nop
label147:
lui $12, 0xfffd
beq $11, $11, label148
ori $31, $11, 0xfffb
label149:
ori $31, $13, 0xfffa
jal jump75
lui $31, 0
ori $12, $13, 0xfffe
add $13, $11, $12
sub $13, $13, $11
add $13, $31, $31
beq $12, $12, label150
lui $13, 0xfffc
label151:
sub $31, $13, $11
jal jump76
sw $31, 0($0)
lui $12, 0xfffb
jal jump77
lui $1, 0xffff
ori $31, $12, 0xfffa
ori $31, $31, 0xfffc
beq $12, $13, label152
nop
label153:
beq $11, $11, label154
nop
label155:
sub $31, $12, $13
ori $12, $12, 0xffff
ori $13, $11, 0xfffb
jal jump78
sw $31, 0($0)
nop
nop
beq $12, $31, label156
nop
label157:
sub $13, $13, $31
jal jump79
lui $1, 0xffff
ori $13, $11, 0xfffb
add $12, $11, $12
nop
jal jump80
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $12, 0xfffa
lui $26, 0xffff
add $31, $26, $27
add $28, $27, $27
add $28, $31, $26
add $26, $31, $28
ori $27, $27, 0xfffb
beq $26, $27, label158
nop
label159:
sub $27, $28, $31
nop
jal jump81
lui $1, 0xffff
beq $28, $28, label160
lui $31, 0xfffa
label161:
ori $31, $27, 0xfffc
jal jump82
lui $31, 0
ori $28, $28, 0xfffc
beq $31, $26, label162
nop
label163:
beq $27, $26, label164
nop
label165:
beq $26, $27, label166
nop
label167:
nop
jal jump83
sw $31, 0($0)
ori $27, $31, 0xfffc
sub $26, $28, $31
ori $28, $26, 0xffff
sub $31, $27, $26
add $31, $31, $31
nop
jal jump84
lui $1, 0xffff
nop
nop
lui $28, 0xfffc
nop
lui $27, 0xfffd
beq $26, $26, label168
nop
label169:
ori $31, $26, 0xfffb
nop
nop
add $31, $31, $27
nop
ori $27, $28, 0xfffa
jal jump85
lui $1, 0xffff
lui $31, 0xfffd
sub $28, $27, $26
add $26, $31, $28
jal jump86
lui $31, 0
lui $27, 0xfffc
sub $28, $27, $28
nop
add $26, $28, $26
nop
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
add $31, $17, $17
ori $17, $19, 0xfffe
ori $17, $18, 0xfffe
beq $31, $31, label170
nop
label171:
nop
ori $17, $31, 0xfffd
nop
jal jump89
lui $1, 0xffff
lui $31, 0xffff
nop
add $18, $19, $17
sub $18, $17, $31
lui $19, 0xfffd
add $18, $18, $17
jal jump90
lui $1, 0xffff
nop
ori $17, $18, 0xfffa
lui $19, 0xfffb
jal jump91
sw $31, 0($0)
ori $31, $18, 0xfffd
beq $31, $19, label172
nop
label173:
add $19, $18, $19
beq $31, $18, label174
nop
label175:
lui $18, 0xfffa
ori $31, $31, 0xfffe
sub $18, $18, $17
beq $18, $31, label176
nop
label177:
add $17, $31, $19
nop
jal jump92
sw $31, 0($0)
lui $17, 0xffff
jal jump93
lui $1, 0xffff
nop
beq $18, $19, label178
nop
label179:
beq $18, $18, label180
sub $17, $18, $18
label181:
beq $19, $18, label182
nop
label183:
sub $31, $19, $19
sub $18, $18, $17
lui $31, 0xfffb
jal jump94
lui $1, 0xffff
sub $18, $31, $19
nop
add $31, $31, $19
beq $18, $18, label184
lui $17, 0xfffe
label185:
lui $17, 0xfffb
beq $19, $31, label186
nop
label187:
add $19, $17, $31
beq $17, $31, label188
nop
label189:
ori $17, $19, 0xfffa
beq $18, $31, label190
add $17, $18, $31
label191:
add $15, $14, $15
nop
jal jump95
sw $31, 0($0)
beq $31, $15, label192
nop
label193:
sub $16, $16, $14
nop
lui $15, 0xfffc
beq $16, $16, label194
nop
label195:
jal jump96
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
add $16, $14, $15
lui $15, 0xfffa
jal jump97
sw $31, 0($0)
add $16, $31, $15
lui $14, 0xfffc
lui $14, 0xfffc
nop
beq $14, $16, label196
nop
label197:
beq $31, $31, label198
add $16, $31, $31
label199:
sub $14, $16, $14
nop
ori $14, $15, 0xfffb
jal jump98
lui $31, 0
nop
lui $15, 0xfffb
nop
nop
lui $14, 0xfffb
add $16, $31, $15
add $14, $31, $16
jal jump99
sw $31, 0($0)
ori $15, $31, 0xffff
add $31, $31, $14
ori $15, $15, 0xffff
sub $16, $16, $15
sub $16, $16, $15
sub $16, $16, $14
add $31, $31, $31
jal jump100
sw $31, 0($0)
ori $16, $15, 0xffff
nop
beq $31, $15, label200
nop
label201:
beq $31, $16, label202
nop
label203:
beq $31, $31, label204
nop
label205:
ori $31, $31, 0xffff
nop
ori $14, $31, 0xfffa
jal jump101
sw $31, 0($0)
sub $11, $10, $10
sub $9, $11, $31
jal jump102
lui $31, 0
lui $9, 0xfffd
beq $10, $11, label206
nop
label207:
sub $11, $9, $9
lui $11, 0xffff
beq $10, $9, label208
nop
label209:
beq $10, $31, label210
nop
label211:
lui $9, 0xfffb
sub $11, $11, $10
beq $31, $31, label212
ori $9, $31, 0xfffe
label213:
beq $9, $11, label214
nop
label215:
jal jump103
sw $31, 0($0)
beq $9, $31, label216
nop
label217:
sub $10, $10, $31
sub $10, $10, $9
beq $11, $11, label218
nop
label219:
beq $9, $11, label220
nop
label221:
add $9, $11, $11
nop
jal jump104
lui $1, 0xffff
beq $31, $10, label222
nop
label223:
nop
nop
sub $9, $10, $9
nop
nop
beq $31, $9, label224
nop
label225:
jal jump105
lui $31, 0
beq $9, $10, label226
nop
label227:
beq $10, $31, label228
nop
label229:
lui $11, 0xfffe
sub $9, $31, $9
sub $31, $11, $11
sub $11, $31, $11
sub $11, $31, $31
lui $11, 0xfffb
sub $11, $31, $11
ori $9, $9, 0xfffa
ori $10, $31, 0xffff
sub $31, $10, $31
jal jump106
lui $1, 0xffff
beq $9, $10, label230
nop
label231:
jal jump107
lui $31, 0
ori $11, $9, 0xfffb
nop
add $11, $10, $11
ori $31, $11, 0xffff
add $11, $9, $31
sub $10, $31, $10
jal jump108
sw $31, 0($0)
ori $9, $9, 0xfffb
beq $8, $10, label232
nop
label233:
nop
add $9, $9, $9
nop
jal jump109
sw $31, 0($0)
add $9, $10, $10
beq $10, $8, label234
nop
label235:
ori $31, $8, 0xffff
jal jump110
sw $31, 0($0)
lui $10, 0xfffc
sub $31, $10, $10
ori $8, $9, 0xfffa
ori $9, $31, 0xfffc
sub $31, $31, $10
sub $9, $9, $31
beq $8, $10, label236
nop
label237:
lui $31, 0xfffe
ori $9, $10, 0xfffe
lui $9, 0xffff
add $31, $9, $31
ori $8, $10, 0xfffa
ori $10, $9, 0xfffb
beq $10, $31, label238
nop
label239:
lui $8, 0xfffa
jal jump111
lui $31, 0
beq $8, $8, label240
sub $9, $8, $8
label241:
beq $10, $10, label242
nop
label243:
jal jump112
lui $31, 0
beq $9, $9, label244
nop
label245:
nop
sub $10, $31, $31
sub $10, $31, $8
beq $10, $10, label246
sub $8, $10, $10
label247:
sub $9, $31, $10
sub $8, $10, $8
sub $31, $31, $31
beq $8, $10, label248
nop
label249:
ori $10, $10, 0xfffc
lui $31, 0xfffd
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
add $8, $9, $31
add $8, $31, $8
ori $31, $10, 0xfffa
jal jump115
lui $1, 0xffff
lui $31, 0xfffd
jal jump116
sw $31, 0($0)
nop
ori $9, $9, 0xfffa
ori $31, $11, 0xfffd
add $9, $31, $9
jal jump117
lui $31, 0
sub $10, $31, $9
ori $10, $11, 0xfffd
sub $31, $10, $31
lui $9, 0xfffe
add $11, $11, $31
beq $31, $11, label250
nop
label251:
jal jump118
lui $31, 0
lui $10, 0xfffb
beq $9, $9, label252
add $11, $9, $9
label253:
add $31, $31, $11
beq $11, $11, label254
nop
label255:
beq $11, $10, label256
nop
label257:
lui $9, 0xfffc
ori $10, $31, 0xfffe
nop
jal jump119
lui $1, 0xffff
ori $9, $11, 0xffff
add $9, $11, $10
ori $31, $10, 0xfffc
sub $31, $11, $9
sub $11, $10, $31
add $11, $31, $9
nop
beq $31, $11, label258
nop
label259:
beq $10, $9, label260
nop
label261:
sub $11, $11, $31
nop
add $11, $9, $31
ori $9, $10, 0xfffc
ori $9, $10, 0xffff
add $11, $10, $11
add $9, $10, $9
jal jump120
lui $1, 0xffff
ori $31, $9, 0xfffb
add $10, $9, $9
ori $11, $10, 0xfffa
beq $10, $31, label262
nop
label263:
ori $31, $9, 0xffff
nop
nop
add $9, $10, $9
add $10, $9, $10
nop
beq $31, $11, label264
nop
label265:
add $31, $10, $10
lui $18, 0xfffd
sub $18, $17, $31
jal jump121
lui $31, 0
add $31, $31, $31
beq $17, $17, label266
sw $17, 11336($17)
label267:
sub $17, $16, $31
nop
nop
ori $31, $17, 0xfffb
sub $31, $16, $17
sub $16, $31, $16
ori $16, $16, 0xfffe
beq $17, $16, label268
nop
label269:
nop
beq $18, $16, label270
nop
label271:
ori $17, $18, 0xfffa
beq $16, $18, label272
nop
label273:
nop
jal jump122
sw $31, 0($0)
beq $16, $31, label274
nop
label275:
lui $16, 0xfffa
jal jump123
lui $1, 0xffff
beq $18, $17, label276
nop
label277:
ori $31, $31, 0xfffa
lui $17, 0xfffe
nop
lui $31, 0xfffe
lui $31, 0xfffc
ori $17, $18, 0xfffa
add $18, $31, $16
add $17, $18, $18
add $17, $16, $31
add $18, $18, $17
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
sub $16, $18, $17
nop
nop
lui $31, 0xfffd
sub $18, $31, $31
ori $18, $31, 0xfffc
jal jump126
lui $31, 0
lui $16, 0xfffe
add $31, $18, $16
ori $18, $17, 0xfffc
jal jump127
lui $31, 0
jal jump128
lui $31, 0
sub $31, $16, $18
jal jump129
lui $1, 0xffff
nop
beq $11, $31, label278
nop
label279:
lui $11, 0xfffa
nop
jal jump130
sw $31, 0($0)
lui $11, 0xffff
beq $31, $12, label280
nop
label281:
sub $10, $10, $10
ori $10, $12, 0xfffa
beq $12, $31, label282
nop
label283:
add $10, $12, $10
lui $11, 0xfffc
ori $10, $12, 0xfffe
jal jump131
sw $31, 0($0)
add $31, $10, $11
lui $11, 0xfffb
sub $11, $12, $11
add $10, $11, $10
sub $10, $31, $11
jal jump132
lui $31, 0
ori $10, $12, 0xfffd
ori $11, $31, 0xffff
jal jump133
lui $31, 0
ori $10, $10, 0xffff
sub $11, $31, $12
lui $31, 0xffff
nop
beq $31, $31, label284
sub $10, $31, $31
label285:
sub $31, $12, $12
beq $12, $12, label286
nop
label287:
sub $10, $31, $31
ori $11, $31, 0xfffb
sub $31, $10, $10
jal jump134
lui $1, 0xffff
ori $31, $12, 0xfffd
sub $12, $12, $10
lui $31, 0xfffb
jal jump135
lui $1, 0xffff
beq $10, $11, label288
nop
label289:
lui $31, 0xfffc
nop
beq $12, $31, label290
nop
label291:
nop
nop
add $31, $10, $12
beq $10, $31, label292
nop
label293:
sub $10, $12, $31
add $12, $10, $12
beq $11, $11, label294
add $31, $11, $11
label295:
sub $10, $11, $11
beq $10, $11, label296
nop
label297:
jal jump136
sw $31, 0($0)
sub $12, $12, $31
nop
jal jump137
sw $31, 0($0)
beq $14, $13, label298
nop
label299:
ori $14, $14, 0xfffd
add $13, $31, $13
sub $31, $13, $31
ori $13, $12, 0xffff
jal jump138
sw $31, 0($0)
lui $14, 0xfffc
beq $14, $14, label300
sub $13, $14, $14
label301:
lui $13, 0xfffe
lui $14, 0xfffd
lui $31, 0xfffb
ori $13, $13, 0xffff
sub $14, $12, $12
add $14, $31, $14
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
nop
ori $12, $31, 0xfffc
ori $31, $12, 0xfffb
beq $14, $31, label302
nop
label303:
add $14, $14, $14
ori $13, $31, 0xfffa
jal jump141
lui $1, 0xffff
sub $14, $12, $31
lui $14, 0xfffd
beq $14, $13, label304
nop
label305:
ori $31, $31, 0xffff
sub $13, $12, $13
lui $31, 0xfffa
nop
add $12, $31, $14
lui $14, 0xfffb
lui $13, 0xfffb
beq $14, $14, label306
nop
label307:
jal jump142
lui $31, 0
sub $14, $13, $13
add $12, $13, $13
ori $31, $31, 0xffff
add $14, $12, $31
sub $13, $12, $31
jal jump143
sw $31, 0($0)
ori $31, $13, 0xfffd
lui $31, 0xfffe
ori $13, $12, 0xfffd
sub $31, $12, $14
ori $14, $14, 0xfffd
nop
nop
sub $4, $3, $4
jal jump144
lui $31, 0
sub $31, $4, $2
beq $31, $2, label308
nop
label309:
add $4, $31, $2
add $4, $2, $2
sub $31, $4, $2
add $2, $2, $4
add $2, $2, $2
nop
beq $2, $31, label310
nop
label311:
sub $4, $4, $31
add $31, $4, $31
ori $31, $2, 0xfffb
sub $4, $3, $31
ori $2, $3, 0xfffa
beq $4, $2, label312
nop
label313:
beq $4, $31, label314
nop
label315:
beq $31, $31, label316
nop
label317:
lui $31, 0xfffa
beq $4, $31, label318
nop
label319:
beq $4, $3, label320
nop
label321:
lui $31, 0xfffa
ori $4, $4, 0xfffe
add $4, $31, $4
lui $31, 0xfffa
sub $2, $4, $3
lui $31, 0xfffd
lui $3, 0xfffb
nop
beq $4, $31, label322
nop
label323:
nop
jal jump145
sw $31, 0($0)
nop
sub $3, $3, $3
beq $4, $4, label324
nop
label325:
sub $2, $31, $2
nop
jal jump146
sw $31, 0($0)
ori $3, $4, 0xfffb
add $2, $4, $4
lui $4, 0xfffd
sub $31, $2, $2
jal jump147
sw $31, 0($0)
sub $4, $31, $2
lui $4, 0xfffb
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
add $14, $13, $13
nop
nop
beq $14, $14, label326
add $12, $14, $14
label327:
ori $12, $31, 0xfffc
lui $31, 0xfffd
lui $13, 0xffff
nop
nop
nop
add $13, $31, $14
lui $31, 0xfffb
beq $31, $31, label328
add $12, $31, $31
label329:
add $31, $13, $14
beq $13, $12, label330
nop
label331:
add $31, $13, $13
jal jump150
lui $1, 0xffff
nop
nop
sub $31, $14, $12
nop
beq $31, $13, label332
nop
label333:
sub $13, $14, $12
sub $14, $12, $12
add $31, $31, $13
sub $14, $12, $31
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
lui $13, 0xfffd
nop
add $12, $12, $12
jal jump154
sw $31, 0($0)
lui $12, 0xfffd
beq $14, $31, label334
nop
label335:
beq $12, $31, label336
nop
label337:
beq $13, $13, label338
nop
label339:
beq $14, $13, label340
nop
label341:
sub $12, $14, $12
beq $12, $12, label342
ori $31, $12, 0xfffe
label343:
nop
beq $31, $13, label344
nop
label345:
sub $31, $14, $14
beq $31, $12, label346
nop
label347:
ori $31, $13, 0xfffe
sub $14, $12, $12
add $12, $13, $12
lui $31, 0xfffb
ori $14, $14, 0xfffd
beq $31, $12, label348
nop
label349:
beq $0, $0, end
nop
label0:
beq $7, $5, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
label2:
beq $5, $31, label3
nop
label4:
beq $7, $6, label5
nop
label6:
beq $6, $5, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
jump2:
lw $31, 0($0)
jr $31
sub $6, $7, $31
jump3:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
label8:
beq $5, $31, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label10:
beq $5, $7, label11
nop
label12:
beq $7, $31, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $5
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label14:
beq $5, $31, label15
nop
label16:
beq $7, $31, label17
nop
label18:
beq $25, $25, label19
nop
jump9:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
label20:
beq $31, $23, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
label22:
beq $24, $31, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $25, label25
add $24, $25, $25
jump14:
ori $31, $31, 12724
jr $31
sub $24, $23, $24
label26:
beq $25, $24, label27
nop
label28:
beq $31, $23, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12796
jr $31
nop
jump17:
ori $31, $31, 12828
jr $31
lui $31, 0xfffb
label30:
beq $31, $11, label31
nop
label32:
beq $11, $9, label33
nop
label34:
beq $10, $31, label35
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump20:
ori $31, $31, 12956
jr $31
nop
label36:
beq $11, $10, label37
nop
label38:
beq $9, $9, label39
add $10, $9, $9
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump22:
lw $31, 0($0)
jr $31
sub $10, $9, $31
jump23:
lw $31, 0($0)
jr $31
nop
label40:
beq $10, $10, label41
nop
label42:
beq $11, $9, label43
nop
label44:
beq $7, $6, label45
nop
label46:
beq $7, $7, label47
lui $6, 0xfffc
label48:
beq $6, $6, label49
add $5, $6, $6
label50:
beq $31, $31, label51
nop
label52:
beq $7, $31, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13168
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump27:
ori $31, $31, 13192
jr $31
add $6, $31, $31
label54:
beq $31, $6, label55
nop
label56:
beq $6, $5, label57
nop
label58:
beq $31, $7, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $7, $31, label61
nop
jump30:
ori $31, $31, 13276
jr $31
add $6, $5, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label62:
beq $5, $5, label63
nop
label64:
beq $31, $6, label65
nop
label66:
beq $31, $31, label67
nop
jump32:
ori $31, $31, 13380
jr $31
lui $11, 0xfffe
jump33:
lw $31, 0($0)
jr $31
add $12, $12, $31
label68:
beq $12, $13, label69
nop
label70:
beq $13, $11, label71
nop
jump34:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
lw $13, -9428($31)
jump35:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump36:
ori $31, $31, 13480
jr $31
nop
label74:
beq $31, $11, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label76:
beq $31, $11, label77
nop
jump39:
lw $31, 0($0)
jr $31
add $12, $13, $13
label78:
beq $31, $31, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label80:
beq $13, $12, label81
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $12, $31, label83
nop
label84:
beq $11, $31, label85
nop
label86:
beq $31, $8, label87
nop
label88:
beq $8, $8, label89
nop
jump43:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffe
jump44:
ori $31, $31, 13676
jr $31
add $31, $7, $31
label90:
beq $7, $31, label91
nop
label92:
beq $31, $8, label93
nop
label94:
beq $31, $8, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label96:
beq $6, $8, label97
nop
jump46:
ori $31, $31, 13744
jr $31
sub $7, $7, $31
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump49:
lw $31, 0($0)
jr $31
add $6, $31, $31
label98:
beq $8, $8, label99
nop
label100:
beq $8, $31, label101
nop
jump50:
ori $31, $31, 13824
jr $31
lui $31, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump53:
lw $31, 0($0)
jr $31
sub $6, $6, $7
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump55:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump56:
ori $31, $31, 13904
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $26, $27, label103
nop
label104:
beq $31, $28, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label106:
beq $28, $27, label107
nop
label108:
beq $28, $27, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
label110:
beq $31, $28, label111
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $27, $27
label112:
beq $28, $31, label113
nop
label114:
beq $31, $31, label115
sub $28, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $27, label117
nop
label118:
beq $27, $26, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label120:
beq $26, $31, label121
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump64:
ori $31, $31, 14204
jr $31
nop
label122:
beq $19, $19, label123
nop
jump65:
lw $31, 0($0)
jr $31
nop
label124:
beq $20, $19, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label126:
beq $31, $20, label127
nop
label128:
beq $19, $18, label129
nop
jump67:
ori $31, $31, 14292
jr $31
add $19, $18, $31
label130:
beq $19, $31, label131
nop
label132:
beq $31, $18, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $19, $20, label135
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffa
label136:
beq $18, $19, label137
nop
label138:
beq $19, $18, label139
nop
jump70:
ori $31, $31, 14420
jr $31
add $20, $20, $19
label140:
beq $20, $31, label141
nop
label142:
beq $12, $12, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump72:
ori $31, $31, 14484
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump74:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $12, label145
nop
label146:
beq $12, $13, label147
nop
label148:
beq $11, $11, label149
nop
jump75:
ori $31, $31, 14576
jr $31
sub $11, $12, $11
label150:
beq $12, $12, label151
nop
jump76:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $12, $13, label153
nop
label154:
beq $11, $11, label155
nop
jump78:
lw $31, 0($0)
jr $31
add $11, $12, $31
label156:
beq $12, $31, label157
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label158:
beq $26, $27, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label160:
beq $28, $28, label161
nop
jump82:
ori $31, $31, 14792
jr $31
ori $31, $28, 0xfffc
label162:
beq $31, $26, label163
nop
label164:
beq $27, $26, label165
nop
label166:
beq $26, $27, label167
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
label168:
beq $26, $26, label169
add $27, $26, $26
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump86:
ori $31, $31, 14944
jr $31
ori $27, $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump88:
ori $31, $31, 14980
jr $31
add $27, $26, $31
label170:
beq $31, $31, label171
sub $19, $31, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump91:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $19, label173
nop
label174:
beq $31, $18, label175
nop
label176:
beq $18, $31, label177
nop
jump92:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label178:
beq $18, $19, label179
nop
label180:
beq $18, $18, label181
nop
label182:
beq $19, $18, label183
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
label184:
beq $18, $18, label185
sw $18, -13680($18)
label186:
beq $19, $31, label187
nop
label188:
beq $17, $31, label189
nop
label190:
beq $18, $31, label191
lw $17, -12396($18)
jump95:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
label192:
beq $31, $15, label193
nop
label194:
beq $16, $16, label195
sub $15, $16, $16
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4572($15)
jump97:
lw $31, 0($0)
jr $31
nop
label196:
beq $14, $16, label197
nop
label198:
beq $31, $31, label199
lui $16, 0xfffa
jump98:
ori $31, $31, 15380
jr $31
ori $16, $16, 0xffff
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $15, label201
nop
label202:
beq $31, $16, label203
nop
label204:
beq $31, $31, label205
nop
jump101:
lw $31, 0($0)
jr $31
add $14, $14, $16
jump102:
ori $31, $31, 15520
jr $31
lui $31, 0xffff
label206:
beq $10, $11, label207
nop
label208:
beq $10, $9, label209
nop
label210:
beq $10, $31, label211
nop
label212:
beq $31, $31, label213
sw $31, 12196($31)
label214:
beq $9, $11, label215
nop
jump103:
lw $31, 0($0)
jr $31
nop
label216:
beq $9, $31, label217
nop
label218:
beq $11, $11, label219
nop
label220:
beq $9, $11, label221
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $10, label223
nop
label224:
beq $31, $9, label225
nop
jump105:
ori $31, $31, 15680
jr $31
add $11, $11, $9
label226:
beq $9, $10, label227
nop
label228:
beq $10, $31, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label230:
beq $9, $10, label231
nop
jump107:
ori $31, $31, 15760
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label232:
beq $8, $10, label233
nop
jump109:
lw $31, 0($0)
jr $31
add $10, $31, $10
label234:
beq $10, $8, label235
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label236:
beq $8, $10, label237
nop
label238:
beq $10, $31, label239
nop
jump111:
ori $31, $31, 15924
jr $31
sub $8, $8, $31
label240:
beq $8, $8, label241
add $9, $8, $8
label242:
beq $10, $10, label243
nop
jump112:
ori $31, $31, 15948
jr $31
sub $10, $9, $8
label244:
beq $9, $9, label245
nop
label246:
beq $10, $10, label247
lui $8, 0xffff
label248:
beq $8, $10, label249
nop
jump113:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump114:
ori $31, $31, 16020
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
jump116:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump117:
ori $31, $31, 16076
jr $31
sub $9, $31, $31
label250:
beq $31, $11, label251
nop
jump118:
ori $31, $31, 16112
jr $31
add $11, $10, $11
label252:
beq $9, $9, label253
nop
label254:
beq $11, $11, label255
nop
label256:
beq $11, $10, label257
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
label258:
beq $31, $11, label259
nop
label260:
beq $10, $9, label261
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label262:
beq $10, $31, label263
nop
label264:
beq $31, $11, label265
nop
jump121:
ori $31, $31, 16316
jr $31
lui $31, 0xfffd
label266:
beq $17, $17, label267
add $18, $17, $17
label268:
beq $17, $16, label269
nop
label270:
beq $18, $16, label271
nop
label272:
beq $16, $18, label273
nop
jump122:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label274:
beq $16, $31, label275
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $18, $17, label277
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16484
jr $31
nop
jump126:
ori $31, $31, 16516
jr $31
nop
jump127:
ori $31, $31, 16536
jr $31
add $16, $16, $18
jump128:
ori $31, $31, 16544
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $11, $31, label279
nop
jump130:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
label280:
beq $31, $12, label281
nop
label282:
beq $12, $31, label283
nop
jump131:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
jump132:
ori $31, $31, 16660
jr $31
ori $12, $11, 0xfffe
jump133:
ori $31, $31, 16676
jr $31
lui $12, 0xfffd
label284:
beq $31, $31, label285
sub $10, $31, $31
label286:
beq $12, $12, label287
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label288:
beq $10, $11, label289
nop
label290:
beq $12, $31, label291
nop
label292:
beq $10, $31, label293
nop
label294:
beq $11, $11, label295
ori $31, $11, 0xfffd
label296:
beq $10, $11, label297
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label298:
beq $14, $13, label299
nop
jump138:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
label300:
beq $14, $14, label301
nop
jump139:
ori $31, $31, 16924
jr $31
lui $31, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
label302:
beq $14, $31, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label304:
beq $14, $13, label305
nop
label306:
beq $14, $14, label307
lui $13, 0xfffd
jump142:
ori $31, $31, 17028
jr $31
lui $14, 0xfffc
jump143:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump144:
ori $31, $31, 17096
jr $31
add $2, $4, $2
label308:
beq $31, $2, label309
nop
label310:
beq $2, $31, label311
nop
label312:
beq $4, $2, label313
nop
label314:
beq $4, $31, label315
nop
label316:
beq $31, $31, label317
nop
label318:
beq $4, $31, label319
nop
label320:
beq $4, $3, label321
nop
label322:
beq $4, $31, label323
nop
jump145:
lw $31, 0($0)
jr $31
sub $3, $4, $2
label324:
beq $4, $4, label325
ori $3, $4, 0xfffd
jump146:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump147:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump149:
ori $31, $31, 17336
jr $31
nop
label326:
beq $14, $14, label327
nop
label328:
beq $31, $31, label329
nop
label330:
beq $13, $12, label331
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label332:
beq $31, $13, label333
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17484
jr $31
sub $14, $14, $14
jump154:
lw $31, 0($0)
jr $31
add $12, $14, $12
label334:
beq $14, $31, label335
nop
label336:
beq $12, $31, label337
nop
label338:
beq $13, $13, label339
nop
label340:
beq $14, $13, label341
nop
label342:
beq $12, $12, label343
sub $31, $12, $12
label344:
beq $31, $13, label345
nop
label346:
beq $31, $12, label347
nop
label348:
beq $31, $12, label349
nop
end:
