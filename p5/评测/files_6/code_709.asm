lui $0, 0xf418
ori $0, $0, 0xdd8b
lui $1, 0x1f18
ori $1, $1, 0x2ad8
lui $2, 0x638b
ori $2, $2, 0x6563
lui $3, 0xf792
ori $3, $3, 0x21f7
lui $4, 0xbb39
ori $4, $4, 0xa705
lui $5, 0x684d
ori $5, $5, 0x9295
lui $6, 0xcf39
ori $6, $6, 0xacff
lui $7, 0x468f
ori $7, $7, 0x2f3a
lui $8, 0xa32f
ori $8, $8, 0xf9c5
lui $9, 0xf7e
ori $9, $9, 0xab29
lui $10, 0x9ae3
ori $10, $10, 0xfa42
lui $11, 0xac44
ori $11, $11, 0xc326
lui $12, 0x386
ori $12, $12, 0xc26b
lui $13, 0x148e
ori $13, $13, 0xc078
lui $14, 0xe9c4
ori $14, $14, 0x32a4
lui $15, 0x924
ori $15, $15, 0x4ec1
lui $16, 0xb395
ori $16, $16, 0x3505
lui $17, 0xdc23
ori $17, $17, 0xeda8
lui $18, 0x2451
ori $18, $18, 0x9ed4
lui $19, 0x5a9
ori $19, $19, 0xd240
lui $20, 0x6df6
ori $20, $20, 0x256c
lui $21, 0x798d
ori $21, $21, 0xe068
lui $22, 0xfe95
ori $22, $22, 0x2a71
lui $23, 0x6424
ori $23, $23, 0x2e1f
lui $24, 0xdd8a
ori $24, $24, 0x8184
lui $25, 0xc653
ori $25, $25, 0x4da1
lui $26, 0x5fa3
ori $26, $26, 0xcb51
lui $27, 0x37bc
ori $27, $27, 0x4c8
lui $28, 0x6089
ori $28, $28, 0xcd38
lui $29, 0xcaac
ori $29, $29, 0x35e0
lui $30, 0xfe05
ori $30, $30, 0xec4
lui $31, 0x317a
ori $31, $31, 0x2b65
add $5, $6, $4
jal jump0
sw $31, 0($0)
add $5, $6, $31
jal jump1
lui $31, 0
sub $6, $31, $4
sub $5, $5, $31
ori $5, $5, 0xfffd
beq $5, $6, label0
nop
label1:
beq $4, $5, label2
nop
label3:
lui $31, 0xffff
add $4, $6, $6
sub $5, $6, $5
lui $4, 0xfffa
beq $31, $6, label4
nop
label5:
ori $31, $5, 0xfffe
lui $6, 0xfffe
nop
beq $31, $5, label6
nop
label7:
lui $4, 0xffff
ori $5, $6, 0xfffc
beq $4, $6, label8
nop
label9:
sub $31, $5, $31
lui $6, 0xffff
sub $31, $5, $31
nop
jal jump2
lui $31, 0
sub $5, $31, $5
sub $5, $5, $6
ori $6, $5, 0xfffa
ori $6, $5, 0xffff
jal jump3
sw $31, 0($0)
nop
sub $31, $31, $6
lui $4, 0xfffd
beq $31, $5, label10
nop
label11:
nop
nop
ori $5, $6, 0xffff
jal jump4
lui $31, 0
beq $5, $6, label12
nop
label13:
ori $6, $31, 0xfffc
beq $6, $4, label14
nop
label15:
lui $5, 0xffff
sub $6, $5, $5
beq $31, $31, label16
add $5, $31, $31
label17:
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
add $5, $5, $31
jal jump7
sw $31, 0($0)
beq $31, $6, label18
nop
label19:
beq $17, $31, label20
nop
label21:
add $19, $17, $17
lui $18, 0xfffa
beq $17, $17, label22
nop
label23:
jal jump8
sw $31, 0($0)
beq $19, $17, label24
nop
label25:
lui $17, 0xfffe
beq $19, $31, label26
nop
label27:
beq $17, $31, label28
nop
label29:
jal jump9
lui $1, 0xffff
beq $31, $19, label30
nop
label31:
nop
jal jump10
lui $31, 0
ori $17, $31, 0xffff
beq $31, $17, label32
nop
label33:
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
beq $19, $18, label34
nop
label35:
sub $31, $18, $17
add $19, $17, $19
beq $18, $18, label36
nop
label37:
add $31, $19, $18
lui $31, 0xfffb
add $31, $17, $18
lui $18, 0xfffc
add $31, $31, $19
jal jump13
sw $31, 0($0)
nop
sub $19, $31, $31
beq $31, $19, label38
nop
label39:
add $18, $19, $19
beq $17, $17, label40
add $31, $17, $17
label41:
lui $17, 0xfffa
lui $31, 0xfffe
beq $19, $19, label42
ori $31, $19, 0xfffc
label43:
lui $19, 0xfffa
add $19, $18, $31
add $31, $31, $19
sub $19, $31, $19
lui $19, 0xffff
jal jump14
sw $31, 0($0)
add $18, $17, $19
beq $18, $19, label44
nop
label45:
jal jump15
lui $1, 0xffff
nop
nop
add $17, $18, $17
beq $18, $31, label46
nop
label47:
sub $31, $19, $17
beq $31, $31, label48
nop
label49:
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
add $26, $31, $26
nop
add $24, $25, $25
jal jump19
lui $1, 0xffff
add $24, $26, $24
jal jump20
sw $31, 0($0)
ori $31, $25, 0xfffc
nop
sub $31, $24, $31
nop
beq $25, $31, label50
nop
label51:
jal jump21
lui $31, 0
sub $25, $26, $26
lui $25, 0xfffb
sub $26, $31, $26
add $25, $31, $24
sub $31, $24, $24
sub $26, $31, $31
lui $31, 0xfffd
beq $25, $24, label52
lui $26, 0xfffc
label53:
jal jump22
sw $31, 0($0)
beq $26, $25, label54
nop
label55:
ori $26, $31, 0xfffc
nop
beq $31, $31, label56
sw $31, -12112($31)
label57:
beq $26, $24, label58
nop
label59:
beq $24, $26, label60
nop
label61:
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $24, $25, $25
lui $31, 0xfffc
beq $25, $26, label62
nop
label63:
ori $26, $26, 0xfffe
ori $26, $31, 0xfffa
lui $26, 0xfffc
beq $24, $25, label64
nop
label65:
beq $25, $25, label66
add $31, $25, $25
label67:
jal jump25
sw $31, 0($0)
beq $26, $25, label68
nop
label69:
beq $31, $26, label70
nop
label71:
add $31, $24, $26
beq $25, $24, label72
nop
label73:
beq $25, $24, label74
nop
label75:
sub $26, $24, $26
add $26, $24, $24
jal jump26
lui $31, 0
lui $31, 0xfffb
beq $17, $19, label76
nop
label77:
nop
ori $19, $17, 0xffff
beq $17, $17, label78
nop
label79:
sub $18, $18, $18
lui $18, 0xfffe
sub $17, $18, $18
lui $18, 0xfffb
add $19, $17, $19
lui $19, 0xfffb
ori $19, $17, 0xfffb
lui $18, 0xfffe
ori $31, $17, 0xfffe
sub $17, $19, $19
nop
beq $31, $31, label80
add $18, $31, $31
label81:
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
lui $18, 0xfffd
jal jump29
lui $31, 0
sub $18, $19, $17
sub $31, $18, $18
nop
nop
add $18, $19, $19
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
add $31, $17, $17
lui $31, 0xfffa
ori $18, $19, 0xfffc
lui $31, 0xfffd
jal jump32
lui $31, 0
sub $31, $19, $19
beq $19, $17, label82
nop
label83:
jal jump33
sw $31, 0($0)
beq $19, $31, label84
nop
label85:
nop
lui $19, 0xfffb
lui $18, 0xfffa
beq $19, $17, label86
nop
label87:
sub $19, $19, $19
nop
beq $17, $19, label88
nop
label89:
sub $18, $18, $18
add $19, $18, $31
ori $18, $31, 0xfffb
lui $31, 0xfffd
jal jump34
sw $31, 0($0)
beq $18, $18, label90
nop
label91:
lui $18, 0xfffa
lui $20, 0xfffa
beq $18, $20, label92
nop
label93:
sub $19, $18, $19
add $18, $19, $19
lui $20, 0xfffb
ori $31, $20, 0xfffb
jal jump35
sw $31, 0($0)
sub $19, $18, $19
ori $20, $20, 0xffff
lui $31, 0xfffd
beq $31, $31, label94
sub $18, $31, $31
label95:
beq $19, $20, label96
nop
label97:
sub $19, $19, $19
jal jump36
lui $31, 0
lui $20, 0xfffa
beq $20, $19, label98
nop
label99:
ori $19, $18, 0xfffb
ori $20, $19, 0xfffb
ori $31, $19, 0xfffa
sub $31, $20, $20
jal jump37
lui $1, 0xffff
beq $19, $20, label100
nop
label101:
add $20, $20, $20
nop
lui $19, 0xfffc
nop
lui $20, 0xfffd
lui $18, 0xfffe
lui $31, 0xfffa
beq $20, $20, label102
add $31, $20, $20
label103:
beq $31, $19, label104
nop
label105:
jal jump38
sw $31, 0($0)
nop
jal jump39
lui $31, 0
lui $18, 0xfffd
jal jump40
sw $31, 0($0)
lui $18, 0xffff
ori $31, $20, 0xffff
sub $19, $20, $18
add $31, $20, $19
beq $18, $31, label106
nop
label107:
ori $20, $20, 0xfffa
jal jump41
lui $31, 0
beq $20, $20, label108
add $19, $20, $20
label109:
beq $20, $18, label110
nop
label111:
ori $20, $31, 0xfffe
jal jump42
lui $31, 0
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
nop
ori $6, $5, 0xfffe
ori $31, $7, 0xfffc
add $5, $6, $7
beq $7, $7, label112
nop
label113:
beq $5, $5, label114
sub $6, $5, $5
label115:
lui $31, 0xfffc
beq $7, $6, label116
nop
label117:
ori $31, $7, 0xfffc
beq $6, $31, label118
nop
label119:
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
ori $7, $31, 0xfffb
add $6, $6, $6
nop
beq $5, $7, label120
nop
label121:
lui $7, 0xfffc
nop
add $31, $6, $31
nop
ori $5, $7, 0xfffe
sub $31, $6, $5
nop
ori $5, $5, 0xffff
beq $5, $7, label122
nop
label123:
add $7, $7, $5
ori $5, $5, 0xfffe
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
beq $31, $31, label124
sw $31, -4496($31)
label125:
lui $31, 0xfffe
beq $6, $6, label126
nop
label127:
ori $5, $5, 0xfffa
jal jump50
lui $1, 0xffff
nop
nop
sub $5, $7, $31
jal jump51
sw $31, 0($0)
beq $31, $31, label128
nop
label129:
ori $7, $6, 0xfffc
nop
ori $5, $31, 0xfffc
beq $6, $6, label130
nop
label131:
add $6, $7, $31
ori $5, $31, 0xfffc
beq $7, $5, label132
nop
label133:
add $31, $31, $7
jal jump52
lui $1, 0xffff
lui $27, 0xfffe
jal jump53
lui $31, 0
lui $31, 0xfffc
ori $31, $25, 0xfffa
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $31, 0
sub $27, $25, $26
beq $26, $25, label134
nop
label135:
lui $26, 0xfffe
nop
ori $25, $26, 0xfffe
add $26, $31, $26
sub $27, $26, $25
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
beq $27, $31, label136
nop
label137:
lui $27, 0xfffa
nop
lui $31, 0xffff
beq $27, $25, label138
nop
label139:
ori $31, $26, 0xfffe
add $31, $27, $25
jal jump59
sw $31, 0($0)
beq $25, $25, label140
sub $27, $25, $25
label141:
add $31, $26, $27
nop
nop
sub $26, $31, $31
nop
beq $25, $27, label142
nop
label143:
sub $26, $25, $27
lui $26, 0xfffd
sub $25, $31, $27
ori $31, $25, 0xffff
sub $31, $26, $27
sub $31, $27, $26
jal jump60
lui $1, 0xffff
add $25, $25, $25
beq $27, $31, label144
nop
label145:
add $25, $31, $31
nop
nop
lui $31, 0xfffc
nop
beq $31, $25, label146
nop
label147:
lui $26, 0xfffe
add $26, $25, $26
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $27, 0xffff
beq $28, $28, label148
add $26, $28, $28
label149:
jal jump63
lui $1, 0xffff
add $28, $26, $27
jal jump64
lui $31, 0
nop
sub $27, $27, $28
nop
add $28, $28, $28
lui $26, 0xfffb
add $31, $31, $26
beq $28, $28, label150
nop
label151:
add $27, $31, $26
sub $28, $31, $26
beq $31, $27, label152
nop
label153:
jal jump65
sw $31, 0($0)
ori $31, $28, 0xfffe
beq $31, $31, label154
nop
label155:
add $28, $28, $26
lui $27, 0xfffe
jal jump66
sw $31, 0($0)
lui $28, 0xffff
jal jump67
sw $31, 0($0)
sub $27, $27, $28
sub $26, $26, $26
add $31, $27, $27
jal jump68
lui $31, 0
lui $27, 0xfffb
jal jump69
lui $1, 0xffff
ori $28, $26, 0xfffb
beq $27, $28, label156
nop
label157:
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
sub $31, $28, $27
nop
sub $27, $27, $26
ori $27, $27, 0xfffa
jal jump72
lui $31, 0
beq $26, $28, label158
nop
label159:
ori $31, $28, 0xffff
beq $31, $28, label160
nop
label161:
ori $31, $28, 0xfffb
lui $26, 0xfffd
nop
sub $31, $28, $27
ori $27, $27, 0xfffc
beq $27, $28, label162
nop
label163:
jal jump73
lui $31, 0
beq $27, $26, label164
nop
label165:
nop
sub $22, $31, $23
lui $31, 0xfffa
sub $23, $21, $23
beq $21, $23, label166
nop
label167:
jal jump74
lui $31, 0
ori $31, $31, 0xfffb
ori $21, $31, 0xffff
sub $23, $23, $31
sub $22, $31, $31
ori $22, $22, 0xfffa
beq $23, $23, label168
nop
label169:
beq $21, $23, label170
nop
label171:
beq $21, $31, label172
nop
label173:
jal jump75
lui $31, 0
ori $22, $23, 0xfffc
sub $31, $23, $22
nop
lui $22, 0xfffc
nop
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
ori $21, $31, 0xffff
add $21, $22, $22
nop
sub $22, $31, $22
jal jump78
lui $31, 0
add $23, $21, $22
add $31, $21, $23
beq $23, $22, label174
nop
label175:
sub $22, $31, $21
ori $23, $22, 0xfffb
nop
beq $22, $31, label176
nop
label177:
jal jump79
lui $1, 0xffff
ori $31, $23, 0xfffa
add $23, $31, $23
sub $22, $21, $23
lui $23, 0xfffa
nop
jal jump80
sw $31, 0($0)
beq $23, $31, label178
nop
label179:
add $23, $31, $22
nop
sub $31, $31, $23
add $22, $21, $31
add $22, $31, $22
ori $23, $31, 0xfffe
add $21, $21, $23
beq $21, $21, label180
nop
label181:
lui $22, 0xfffc
nop
sub $21, $19, $31
jal jump81
lui $31, 0
ori $20, $31, 0xfffa
add $20, $31, $20
sub $21, $21, $20
add $19, $31, $21
nop
ori $21, $21, 0xfffe
nop
jal jump82
sw $31, 0($0)
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
sub $20, $31, $31
add $20, $31, $21
beq $19, $21, label182
nop
label183:
ori $20, $19, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $20, $21, label184
nop
label185:
lui $20, 0xfffe
nop
add $31, $19, $20
ori $20, $20, 0xffff
nop
sub $31, $21, $31
add $31, $31, $21
sub $20, $21, $21
ori $19, $21, 0xffff
add $19, $20, $19
lui $21, 0xfffb
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
beq $21, $31, label186
nop
label187:
sub $31, $20, $31
jal jump89
lui $31, 0
ori $21, $19, 0xfffd
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
beq $19, $20, label188
nop
label189:
sub $31, $31, $19
add $21, $21, $31
sub $31, $20, $20
ori $19, $20, 0xffff
add $19, $19, $31
sub $19, $20, $20
beq $20, $19, label190
lui $21, 0xfffc
label191:
ori $21, $21, 0xfffa
beq $19, $21, label192
nop
label193:
lui $9, 0xfffb
add $31, $9, $9
lui $11, 0xfffb
add $10, $9, $9
nop
ori $10, $11, 0xfffc
jal jump92
lui $1, 0xffff
add $9, $9, $31
lui $31, 0xfffe
sub $9, $9, $31
beq $9, $11, label194
nop
label195:
add $10, $31, $11
add $11, $10, $31
nop
sub $31, $31, $10
jal jump93
lui $31, 0
sub $11, $10, $9
beq $9, $9, label196
nop
label197:
jal jump94
lui $31, 0
beq $31, $11, label198
nop
label199:
sub $10, $31, $31
nop
ori $11, $9, 0xfffc
nop
beq $9, $10, label200
nop
label201:
add $9, $9, $9
beq $10, $31, label202
ori $9, $10, 0xfffc
label203:
beq $31, $9, label204
lw $11, 600($31)
label205:
lui $9, 0xfffb
add $9, $9, $10
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
lui $10, 0xfffc
jal jump97
lui $1, 0xffff
nop
sub $31, $9, $9
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
add $9, $10, $10
lui $10, 0xfffb
sub $10, $31, $11
beq $10, $31, label206
nop
label207:
lui $31, 0xffff
jal jump100
lui $31, 0
add $10, $31, $10
lui $9, 0xfffe
beq $31, $11, label208
nop
label209:
add $9, $9, $11
sub $31, $31, $9
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $19, $31, $19
jal jump103
lui $1, 0xffff
lui $17, 0xfffa
jal jump104
lui $31, 0
sub $31, $19, $18
ori $17, $31, 0xfffd
sub $18, $31, $17
beq $19, $18, label210
nop
label211:
beq $31, $19, label212
nop
label213:
lui $18, 0xffff
lui $17, 0xfffd
ori $19, $19, 0xfffa
lui $18, 0xfffc
jal jump105
lui $31, 0
ori $18, $31, 0xfffc
ori $31, $18, 0xfffc
jal jump106
sw $31, 0($0)
ori $17, $18, 0xfffa
beq $19, $31, label214
nop
label215:
sub $19, $17, $31
add $31, $17, $17
nop
sub $17, $19, $18
jal jump107
lui $31, 0
beq $19, $19, label216
lui $17, 0xfffe
label217:
jal jump108
lui $1, 0xffff
beq $19, $31, label218
nop
label219:
jal jump109
sw $31, 0($0)
beq $17, $18, label220
nop
label221:
add $17, $18, $19
nop
ori $17, $19, 0xfffe
nop
beq $17, $31, label222
nop
label223:
beq $31, $19, label224
nop
label225:
sub $31, $19, $18
beq $17, $19, label226
nop
label227:
sub $18, $18, $19
sub $31, $19, $31
sub $18, $31, $19
sub $17, $19, $19
nop
ori $19, $19, 0xfffd
ori $17, $19, 0xfffd
ori $19, $18, 0xffff
jal jump110
lui $31, 0
add $18, $31, $19
nop
sub $31, $17, $19
sub $3, $31, $3
beq $2, $3, label228
nop
label229:
lui $2, 0xfffd
ori $31, $2, 0xffff
nop
ori $3, $2, 0xfffd
jal jump111
lui $1, 0xffff
beq $3, $3, label230
add $2, $3, $3
label231:
nop
ori $2, $31, 0xfffa
nop
beq $2, $3, label232
nop
label233:
add $2, $2, $2
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
add $2, $2, $2
beq $2, $2, label234
nop
label235:
jal jump114
lui $31, 0
jal jump115
lui $31, 0
ori $31, $2, 0xfffb
sub $2, $31, $2
beq $31, $31, label236
lui $3, 0xfffb
label237:
ori $2, $2, 0xfffe
beq $31, $2, label238
nop
label239:
sub $2, $31, $31
nop
add $3, $31, $2
jal jump116
lui $1, 0xffff
beq $3, $3, label240
sub $2, $3, $3
label241:
jal jump117
sw $31, 0($0)
nop
nop
sub $31, $31, $3
sub $2, $2, $31
add $3, $3, $31
beq $3, $3, label242
lui $2, 0xfffe
label243:
add $3, $2, $2
lui $3, 0xfffb
lui $2, 0xfffc
lui $31, 0xfffa
add $3, $2, $2
jal jump118
lui $1, 0xffff
sub $31, $2, $2
add $2, $2, $2
sub $31, $2, $31
ori $2, $3, 0xfffd
lui $3, 0xfffe
ori $3, $2, 0xfffb
jal jump119
lui $1, 0xffff
add $31, $2, $2
nop
jal jump120
sw $31, 0($0)
nop
beq $31, $21, label244
nop
label245:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
nop
nop
nop
nop
sub $31, $22, $31
ori $22, $23, 0xfffb
ori $23, $31, 0xfffb
nop
ori $22, $31, 0xffff
ori $21, $21, 0xfffa
ori $31, $31, 0xfffb
ori $23, $23, 0xfffd
sub $31, $31, $23
nop
lui $31, 0xfffc
beq $21, $23, label246
nop
label247:
beq $31, $21, label248
nop
label249:
lui $23, 0xfffd
add $22, $21, $31
add $23, $22, $31
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump126
lui $1, 0xffff
ori $21, $21, 0xfffb
add $22, $22, $31
beq $22, $21, label250
nop
label251:
nop
add $21, $23, $21
ori $22, $23, 0xfffe
beq $21, $22, label252
nop
label253:
jal jump127
sw $31, 0($0)
lui $22, 0xfffe
sub $31, $23, $31
lui $31, 0xfffe
add $23, $31, $21
beq $23, $22, label254
nop
label255:
jal jump128
sw $31, 0($0)
nop
beq $31, $22, label256
nop
label257:
jal jump129
lui $31, 0
ori $23, $22, 0xfffb
beq $11, $31, label258
nop
label259:
beq $11, $31, label260
nop
label261:
lui $31, 0xfffe
ori $31, $31, 0xfffd
nop
jal jump130
lui $31, 0
sub $31, $11, $11
ori $31, $31, 0xfffa
add $12, $11, $11
beq $10, $31, label262
nop
label263:
beq $10, $31, label264
nop
label265:
ori $10, $31, 0xfffc
jal jump131
sw $31, 0($0)
lui $10, 0xffff
add $10, $12, $31
lui $12, 0xfffb
add $10, $31, $10
sub $12, $12, $12
ori $10, $11, 0xfffe
jal jump132
lui $31, 0
beq $11, $31, label266
nop
label267:
sub $11, $10, $10
nop
beq $12, $10, label268
nop
label269:
ori $12, $11, 0xffff
jal jump133
lui $1, 0xffff
ori $31, $10, 0xffff
add $31, $11, $31
jal jump134
sw $31, 0($0)
add $10, $10, $10
add $11, $10, $11
nop
ori $10, $11, 0xfffd
lui $10, 0xfffc
ori $10, $10, 0xfffc
sub $10, $31, $12
add $31, $31, $12
lui $10, 0xfffe
nop
jal jump135
sw $31, 0($0)
nop
beq $12, $31, label270
nop
label271:
ori $31, $10, 0xfffc
lui $10, 0xfffe
sub $31, $11, $10
lui $11, 0xfffb
beq $11, $31, label272
nop
label273:
sub $12, $10, $12
sub $31, $10, $11
add $11, $10, $11
sub $31, $31, $15
add $13, $14, $31
lui $14, 0xfffd
lui $13, 0xfffd
lui $31, 0xfffb
add $13, $15, $14
add $31, $15, $15
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
sub $31, $14, $13
lui $31, 0xffff
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
add $31, $15, $14
lui $13, 0xfffc
nop
ori $15, $13, 0xfffd
lui $31, 0xfffa
jal jump141
sw $31, 0($0)
ori $14, $15, 0xffff
sub $14, $31, $14
jal jump142
sw $31, 0($0)
nop
nop
beq $15, $31, label274
nop
label275:
add $13, $14, $31
ori $13, $31, 0xffff
jal jump143
lui $1, 0xffff
lui $14, 0xfffe
add $31, $31, $15
nop
jal jump144
sw $31, 0($0)
sub $13, $14, $15
add $15, $13, $14
nop
nop
beq $13, $15, label276
nop
label277:
lui $31, 0xfffb
beq $14, $13, label278
nop
label279:
add $15, $31, $14
jal jump145
sw $31, 0($0)
add $31, $15, $14
lui $13, 0xffff
lui $14, 0xfffd
ori $13, $13, 0xfffc
sub $31, $14, $14
beq $13, $13, label280
sub $31, $13, $13
label281:
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
beq $6, $6, label282
nop
label283:
jal jump150
lui $31, 0
beq $31, $5, label284
nop
label285:
ori $7, $6, 0xffff
ori $7, $31, 0xfffc
add $7, $31, $7
beq $6, $7, label286
nop
label287:
jal jump151
sw $31, 0($0)
beq $31, $5, label288
nop
label289:
ori $6, $5, 0xfffb
ori $7, $31, 0xfffe
sub $31, $6, $5
beq $6, $6, label290
ori $5, $6, 0xfffb
label291:
sub $7, $6, $31
lui $7, 0xfffe
add $7, $31, $6
sub $5, $7, $5
beq $5, $7, label292
nop
label293:
add $31, $5, $6
ori $7, $5, 0xfffa
sub $31, $6, $5
jal jump152
sw $31, 0($0)
beq $6, $6, label294
nop
label295:
ori $5, $6, 0xffff
nop
nop
lui $31, 0xfffc
lui $31, 0xfffc
jal jump153
lui $1, 0xffff
add $6, $31, $7
jal jump154
lui $31, 0
nop
lui $31, 0xfffb
beq $5, $5, label296
lui $7, 0xfffc
label297:
jal jump155
sw $31, 0($0)
ori $6, $6, 0xfffb
jal jump156
sw $31, 0($0)
sub $6, $5, $5
sub $5, $6, $6
lui $31, 0xffff
lui $31, 0xfffa
nop
add $7, $5, $7
jal jump157
lui $1, 0xffff
add $6, $5, $5
add $5, $7, $5
beq $7, $7, label298
add $5, $7, $7
label299:
ori $5, $7, 0xffff
beq $10, $10, label300
lui $31, 0xfffa
label301:
nop
jal jump158
sw $31, 0($0)
add $31, $10, $31
beq $8, $8, label302
lui $9, 0xfffb
label303:
beq $8, $8, label304
nop
label305:
ori $8, $10, 0xfffa
beq $8, $10, label306
nop
label307:
beq $9, $31, label308
nop
label309:
beq $8, $10, label310
nop
label311:
nop
ori $31, $9, 0xfffc
lui $8, 0xffff
sub $31, $8, $9
jal jump159
sw $31, 0($0)
lui $8, 0xfffb
beq $9, $8, label312
nop
label313:
ori $31, $9, 0xfffd
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
sub $9, $10, $31
nop
ori $31, $10, 0xfffd
ori $8, $31, 0xfffa
ori $8, $31, 0xfffd
jal jump162
sw $31, 0($0)
ori $8, $8, 0xffff
sub $8, $9, $9
nop
add $31, $9, $9
lui $10, 0xfffb
lui $8, 0xfffc
ori $8, $31, 0xfffa
nop
nop
lui $31, 0xfffd
beq $10, $10, label314
ori $8, $10, 0xfffb
label315:
nop
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
sub $9, $8, $9
beq $10, $9, label316
nop
label317:
add $31, $10, $8
lui $10, 0xfffd
sub $31, $9, $10
jal jump165
sw $31, 0($0)
add $31, $10, $10
lui $10, 0xfffb
sub $10, $9, $9
add $8, $31, $31
jal jump166
sw $31, 0($0)
sub $31, $21, $21
jal jump167
lui $1, 0xffff
sub $19, $31, $21
beq $31, $19, label318
nop
label319:
sub $19, $19, $20
lui $20, 0xfffc
jal jump168
lui $31, 0
beq $19, $19, label320
nop
label321:
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
sub $21, $31, $19
sub $19, $20, $20
beq $31, $31, label322
sub $20, $31, $31
label323:
lui $20, 0xfffe
beq $21, $31, label324
nop
label325:
lui $20, 0xfffe
lui $19, 0xfffb
ori $31, $21, 0xfffd
beq $19, $19, label326
add $31, $19, $19
label327:
beq $19, $20, label328
nop
label329:
lui $19, 0xffff
nop
nop
add $21, $31, $19
nop
sub $21, $31, $20
lui $21, 0xfffc
ori $31, $20, 0xfffe
beq $31, $20, label330
nop
label331:
nop
jal jump171
lui $1, 0xffff
add $21, $31, $20
sub $21, $31, $21
add $20, $19, $31
sub $20, $21, $20
ori $31, $31, 0xfffd
beq $31, $21, label332
nop
label333:
jal jump172
lui $31, 0
beq $19, $21, label334
nop
label335:
beq $31, $31, label336
sw $31, 592($31)
label337:
add $20, $21, $21
add $20, $19, $31
ori $19, $21, 0xfffb
jal jump173
lui $31, 0
sub $20, $31, $20
beq $31, $21, label338
nop
label339:
sub $21, $20, $19
add $20, $19, $21
nop
add $31, $8, $8
sub $31, $31, $10
jal jump174
lui $31, 0
jal jump175
lui $31, 0
ori $31, $8, 0xfffb
beq $8, $10, label340
nop
label341:
beq $9, $10, label342
nop
label343:
beq $31, $9, label344
nop
label345:
nop
ori $31, $10, 0xfffa
lui $9, 0xfffc
beq $10, $8, label346
nop
label347:
add $8, $9, $9
jal jump176
sw $31, 0($0)
jal jump177
lui $31, 0
lui $31, 0xfffb
lui $10, 0xffff
ori $8, $8, 0xfffd
jal jump178
sw $31, 0($0)
add $31, $8, $31
nop
ori $31, $9, 0xfffe
nop
nop
nop
lui $31, 0xfffe
nop
beq $31, $9, label348
nop
label349:
sub $9, $10, $9
lui $10, 0xfffd
beq $10, $10, label350
nop
label351:
beq $10, $10, label352
nop
label353:
ori $31, $8, 0xfffa
nop
beq $9, $10, label354
nop
label355:
ori $31, $10, 0xffff
jal jump179
sw $31, 0($0)
jal jump180
lui $1, 0xffff
sub $9, $10, $10
jal jump181
sw $31, 0($0)
lui $31, 0xfffd
jal jump182
lui $1, 0xffff
ori $9, $9, 0xffff
nop
beq $31, $9, label356
nop
label357:
beq $10, $31, label358
nop
label359:
beq $9, $31, label360
nop
label361:
ori $31, $8, 0xffff
lui $8, 0xfffa
jal jump183
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump1:
ori $31, $31, 12308
jr $31
nop
label0:
beq $5, $6, label1
nop
label2:
beq $4, $5, label3
nop
label4:
beq $31, $6, label5
nop
label6:
beq $31, $5, label7
nop
label8:
beq $4, $6, label9
nop
jump2:
ori $31, $31, 12420
jr $31
add $4, $31, $31
jump3:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label10:
beq $31, $5, label11
nop
jump4:
ori $31, $31, 12484
jr $31
sub $4, $4, $4
label12:
beq $5, $6, label13
nop
label14:
beq $6, $4, label15
nop
label16:
beq $31, $31, label17
lui $5, 0xfffb
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12536
jr $31
sub $5, $31, $4
jump7:
lw $31, 0($0)
jr $31
lw $31, 8900($4)
label18:
beq $31, $6, label19
nop
label20:
beq $17, $31, label21
nop
label22:
beq $17, $17, label23
nop
jump8:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
label24:
beq $19, $17, label25
nop
label26:
beq $19, $31, label27
nop
label28:
beq $17, $31, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label30:
beq $31, $19, label31
nop
jump10:
ori $31, $31, 12644
jr $31
nop
label32:
beq $31, $17, label33
nop
jump11:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
label34:
beq $19, $18, label35
nop
label36:
beq $18, $18, label37
ori $19, $18, 0xfffe
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label38:
beq $31, $19, label39
nop
label40:
beq $17, $17, label41
sub $31, $17, $17
label42:
beq $19, $19, label43
sub $31, $19, $19
jump14:
lw $31, 0($0)
jr $31
nop
label44:
beq $18, $19, label45
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $18, $31, label47
nop
label48:
beq $31, $31, label49
ori $19, $31, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump18:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump20:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
label50:
beq $25, $31, label51
nop
jump21:
ori $31, $31, 12936
jr $31
nop
label52:
beq $25, $24, label53
nop
jump22:
lw $31, 0($0)
jr $31
add $24, $31, $24
label54:
beq $26, $25, label55
nop
label56:
beq $31, $31, label57
nop
label58:
beq $26, $24, label59
nop
label60:
beq $24, $26, label61
nop
jump23:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump24:
ori $31, $31, 13036
jr $31
ori $31, $26, 0xffff
label62:
beq $25, $26, label63
nop
label64:
beq $24, $25, label65
nop
label66:
beq $25, $25, label67
ori $31, $25, 0xfffd
jump25:
lw $31, 0($0)
jr $31
sub $25, $26, $24
label68:
beq $26, $25, label69
nop
label70:
beq $31, $26, label71
nop
label72:
beq $25, $24, label73
nop
label74:
beq $25, $24, label75
nop
jump26:
ori $31, $31, 13140
jr $31
sub $31, $25, $25
label76:
beq $17, $19, label77
nop
label78:
beq $17, $17, label79
nop
label80:
beq $31, $31, label81
nop
jump27:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13248
jr $31
ori $31, $31, 0xffff
jump30:
ori $31, $31, 13276
jr $31
add $31, $17, $18
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 6904($17)
jump32:
ori $31, $31, 13308
jr $31
ori $18, $31, 0xfffe
label82:
beq $19, $17, label83
nop
jump33:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label84:
beq $19, $31, label85
nop
label86:
beq $19, $17, label87
nop
label88:
beq $17, $19, label89
nop
jump34:
lw $31, 0($0)
jr $31
sub $17, $31, $19
label90:
beq $18, $18, label91
nop
label92:
beq $18, $20, label93
nop
jump35:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label94:
beq $31, $31, label95
lui $18, 0xffff
label96:
beq $19, $20, label97
nop
jump36:
ori $31, $31, 13484
jr $31
add $18, $18, $18
label98:
beq $20, $19, label99
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label100:
beq $19, $20, label101
nop
label102:
beq $20, $20, label103
sub $31, $20, $20
label104:
beq $31, $19, label105
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13592
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $20, $19
label106:
beq $18, $31, label107
nop
jump41:
ori $31, $31, 13640
jr $31
nop
label108:
beq $20, $20, label109
lui $19, 0xfffb
label110:
beq $20, $18, label111
nop
jump42:
ori $31, $31, 13668
jr $31
sub $31, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
jump44:
ori $31, $31, 13688
jr $31
nop
label112:
beq $7, $7, label113
sub $6, $7, $7
label114:
beq $5, $5, label115
add $6, $5, $5
label116:
beq $7, $6, label117
nop
label118:
beq $6, $31, label119
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
jump46:
ori $31, $31, 13764
jr $31
add $31, $31, $7
label120:
beq $5, $7, label121
nop
label122:
beq $5, $7, label123
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13848
jr $31
ori $7, $7, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $31, label125
add $5, $31, $31
label126:
beq $6, $6, label127
add $31, $6, $6
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
nop
label130:
beq $6, $6, label131
nop
label132:
beq $7, $5, label133
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
jump53:
ori $31, $31, 13976
jr $31
sub $26, $27, $26
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump55:
ori $31, $31, 14000
jr $31
nop
jump56:
ori $31, $31, 14008
jr $31
add $26, $27, $25
label134:
beq $26, $25, label135
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $27, $31, label137
nop
label138:
beq $27, $25, label139
nop
jump59:
lw $31, 0($0)
jr $31
nop
label140:
beq $25, $25, label141
nop
label142:
beq $25, $27, label143
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 4072($27)
label144:
beq $27, $31, label145
nop
label146:
beq $31, $25, label147
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump62:
lw $31, 0($0)
jr $31
nop
label148:
beq $28, $28, label149
ori $26, $28, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14264
jr $31
nop
label150:
beq $28, $28, label151
sub $27, $28, $28
label152:
beq $31, $27, label153
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label154:
beq $31, $31, label155
add $27, $31, $31
jump66:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump67:
lw $31, 0($0)
jr $31
add $26, $27, $31
jump68:
ori $31, $31, 14380
jr $31
ori $27, $28, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label156:
beq $27, $28, label157
nop
jump70:
ori $31, $31, 14412
jr $31
ori $28, $31, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 8436($26)
jump72:
ori $31, $31, 14444
jr $31
sub $27, $31, $27
label158:
beq $26, $28, label159
nop
label160:
beq $31, $28, label161
nop
label162:
beq $27, $28, label163
nop
jump73:
ori $31, $31, 14500
jr $31
add $31, $26, $31
label164:
beq $27, $26, label165
nop
label166:
beq $21, $23, label167
nop
jump74:
ori $31, $31, 14540
jr $31
nop
label168:
beq $23, $23, label169
add $22, $23, $23
label170:
beq $21, $23, label171
nop
label172:
beq $21, $31, label173
nop
jump75:
ori $31, $31, 14592
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump78:
ori $31, $31, 14652
jr $31
ori $23, $31, 0xfffd
label174:
beq $23, $22, label175
nop
label176:
beq $22, $31, label177
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump80:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label178:
beq $23, $31, label179
nop
label180:
beq $21, $21, label181
add $22, $21, $21
jump81:
ori $31, $31, 14788
jr $31
sub $19, $19, $20
jump82:
lw $31, 0($0)
jr $31
sub $20, $19, $19
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump84:
ori $31, $31, 14844
jr $31
ori $20, $21, 0xfffe
label182:
beq $19, $21, label183
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump86:
ori $31, $31, 14880
jr $31
nop
label184:
beq $20, $21, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $21
jump88:
lw $31, 0($0)
jr $31
nop
label186:
beq $21, $31, label187
nop
jump89:
ori $31, $31, 14968
jr $31
sub $31, $31, $19
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label188:
beq $19, $20, label189
nop
label190:
beq $20, $19, label191
lw $21, 8076($20)
label192:
beq $19, $21, label193
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $9, $11, label195
nop
jump93:
ori $31, $31, 15116
jr $31
add $10, $10, $11
label196:
beq $9, $9, label197
nop
jump94:
ori $31, $31, 15136
jr $31
add $10, $11, $9
label198:
beq $31, $11, label199
nop
label200:
beq $9, $10, label201
nop
label202:
beq $10, $31, label203
sub $9, $10, $31
label204:
beq $31, $9, label205
sub $11, $31, $9
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump96:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump98:
ori $31, $31, 15240
jr $31
lui $9, 0xfffe
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label206:
beq $10, $31, label207
nop
jump100:
ori $31, $31, 15280
jr $31
ori $9, $11, 0xffff
label208:
beq $31, $11, label209
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
jump104:
ori $31, $31, 15344
jr $31
nop
label210:
beq $19, $18, label211
nop
label212:
beq $31, $19, label213
nop
jump105:
ori $31, $31, 15396
jr $31
add $19, $19, $18
jump106:
lw $31, 0($0)
jr $31
nop
label214:
beq $19, $31, label215
nop
jump107:
ori $31, $31, 15448
jr $31
add $17, $19, $18
label216:
beq $19, $19, label217
ori $17, $19, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label218:
beq $19, $31, label219
nop
jump109:
lw $31, 0($0)
jr $31
add $19, $31, $17
label220:
beq $17, $18, label221
nop
label222:
beq $17, $31, label223
nop
label224:
beq $31, $19, label225
nop
label226:
beq $17, $19, label227
nop
jump110:
ori $31, $31, 15572
jr $31
nop
label228:
beq $2, $3, label229
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label230:
beq $3, $3, label231
ori $2, $3, 0xfffb
label232:
beq $2, $3, label233
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label234:
beq $2, $2, label235
nop
jump114:
ori $31, $31, 15688
jr $31
add $31, $2, $31
jump115:
ori $31, $31, 15696
jr $31
nop
label236:
beq $31, $31, label237
ori $3, $31, 0xfffb
label238:
beq $31, $2, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 5904($2)
label240:
beq $3, $3, label241
nop
jump117:
lw $31, 0($0)
jr $31
nop
label242:
beq $3, $3, label243
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $21, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump122:
ori $31, $31, 15892
jr $31
nop
label246:
beq $21, $23, label247
nop
label248:
beq $31, $21, label249
nop
jump123:
ori $31, $31, 15988
jr $31
lui $22, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $22, $21, label251
nop
label252:
beq $21, $22, label253
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label254:
beq $23, $22, label255
nop
jump128:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $22, label257
nop
jump129:
ori $31, $31, 16116
jr $31
sub $23, $22, $21
label258:
beq $11, $31, label259
nop
label260:
beq $11, $31, label261
nop
jump130:
ori $31, $31, 16156
jr $31
nop
label262:
beq $10, $31, label263
nop
label264:
beq $10, $31, label265
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16228
jr $31
nop
label266:
beq $11, $31, label267
nop
label268:
beq $12, $10, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
jump135:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label270:
beq $12, $31, label271
nop
label272:
beq $11, $31, label273
nop
jump136:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump137:
ori $31, $31, 16420
jr $31
lui $13, 0xfffd
jump138:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump139:
ori $31, $31, 16444
jr $31
sub $15, $15, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label274:
beq $15, $31, label275
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
jump144:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
label276:
beq $13, $15, label277
nop
label278:
beq $14, $13, label279
nop
jump145:
lw $31, 0($0)
jr $31
nop
label280:
beq $13, $13, label281
nop
jump146:
lw $31, 0($0)
jr $31
sub $15, $14, $13
jump147:
ori $31, $31, 16640
jr $31
sub $13, $13, $14
jump148:
lw $31, 0($0)
jr $31
add $5, $5, $7
jump149:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
label282:
beq $6, $6, label283
nop
jump150:
ori $31, $31, 16672
jr $31
ori $5, $31, 0xfffa
label284:
beq $31, $5, label285
nop
label286:
beq $6, $7, label287
nop
jump151:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label288:
beq $31, $5, label289
nop
label290:
beq $6, $6, label291
nop
label292:
beq $5, $7, label293
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label294:
beq $6, $6, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
jump154:
ori $31, $31, 16828
jr $31
add $31, $31, $31
label296:
beq $5, $5, label297
lui $7, 0xfffe
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $7, $7, label299
sub $5, $7, $7
label300:
beq $10, $10, label301
add $31, $10, $10
jump158:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label302:
beq $8, $8, label303
nop
label304:
beq $8, $8, label305
lui $10, 0xfffb
label306:
beq $8, $10, label307
nop
label308:
beq $9, $31, label309
nop
label310:
beq $8, $10, label311
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
label312:
beq $9, $8, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $8
jump162:
lw $31, 0($0)
jr $31
nop
label314:
beq $10, $10, label315
ori $8, $10, 0xfffd
jump163:
lw $31, 0($0)
jr $31
sub $9, $9, $9
jump164:
ori $31, $31, 17136
jr $31
lui $9, 0xfffe
label316:
beq $10, $9, label317
nop
jump165:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump166:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $19, label319
nop
jump168:
ori $31, $31, 17232
jr $31
nop
label320:
beq $19, $19, label321
lui $20, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17256
jr $31
nop
label322:
beq $31, $31, label323
sw $31, 4872($31)
label324:
beq $21, $31, label325
nop
label326:
beq $19, $19, label327
nop
label328:
beq $19, $20, label329
nop
label330:
beq $31, $20, label331
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label332:
beq $31, $21, label333
nop
jump172:
ori $31, $31, 17400
jr $31
lui $21, 0xfffa
label334:
beq $19, $21, label335
nop
label336:
beq $31, $31, label337
lui $19, 0xfffd
jump173:
ori $31, $31, 17436
jr $31
add $20, $20, $31
label338:
beq $31, $21, label339
nop
jump174:
ori $31, $31, 17476
jr $31
add $31, $8, $8
jump175:
ori $31, $31, 17484
jr $31
add $10, $31, $10
label340:
beq $8, $10, label341
nop
label342:
beq $9, $10, label343
nop
label344:
beq $31, $9, label345
nop
label346:
beq $10, $8, label347
nop
jump176:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump177:
ori $31, $31, 17552
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
add $10, $9, $10
label348:
beq $31, $9, label349
nop
label350:
beq $10, $10, label351
lui $8, 0xfffc
label352:
beq $10, $10, label353
sub $31, $10, $10
label354:
beq $9, $10, label355
nop
jump179:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump181:
lw $31, 0($0)
jr $31
lw $31, 4444($9)
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
label356:
beq $31, $9, label357
nop
label358:
beq $10, $31, label359
nop
label360:
beq $9, $31, label361
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
