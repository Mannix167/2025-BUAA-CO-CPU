lui $0, 0xc82e
ori $0, $0, 0x6a2f
lui $1, 0x8519
ori $1, $1, 0x51ed
lui $2, 0xe2b2
ori $2, $2, 0xcff0
lui $3, 0x26e8
ori $3, $3, 0xb361
lui $4, 0xb5c6
ori $4, $4, 0x4ba5
lui $5, 0xe3b9
ori $5, $5, 0x96b
lui $6, 0x8730
ori $6, $6, 0x82d4
lui $7, 0xdd1b
ori $7, $7, 0x33d6
lui $8, 0xf468
ori $8, $8, 0x74f
lui $9, 0x804f
ori $9, $9, 0x1c33
lui $10, 0xcfba
ori $10, $10, 0x2d9b
lui $11, 0xe528
ori $11, $11, 0xdd45
lui $12, 0x699c
ori $12, $12, 0x97bb
lui $13, 0x8300
ori $13, $13, 0xa803
lui $14, 0x5826
ori $14, $14, 0x93db
lui $15, 0x6c27
ori $15, $15, 0xb764
lui $16, 0x44b4
ori $16, $16, 0xceee
lui $17, 0x867
ori $17, $17, 0x5be1
lui $18, 0x5393
ori $18, $18, 0xa7e5
lui $19, 0xb255
ori $19, $19, 0x54e9
lui $20, 0x4cd6
ori $20, $20, 0x23ab
lui $21, 0xdc55
ori $21, $21, 0xc455
lui $22, 0x35b6
ori $22, $22, 0x8bb8
lui $23, 0x38e7
ori $23, $23, 0xa3e3
lui $24, 0x8286
ori $24, $24, 0x3a3c
lui $25, 0x201b
ori $25, $25, 0xf048
lui $26, 0x1947
ori $26, $26, 0xe333
lui $27, 0x85b
ori $27, $27, 0xbaa9
lui $28, 0x82a1
ori $28, $28, 0xd877
lui $29, 0x4dc4
ori $29, $29, 0xe0e1
lui $30, 0xb61d
ori $30, $30, 0x5be
lui $31, 0xb21e
ori $31, $31, 0x98fa
lui $31, 0xfffd
ori $31, $15, 0xfffd
lui $15, 0xfffa
nop
jal jump0
lui $31, 0
lui $14, 0xfffe
nop
ori $31, $14, 0xffff
ori $14, $13, 0xfffd
beq $14, $31, label0
nop
label1:
ori $13, $31, 0xfffb
nop
ori $31, $15, 0xfffd
sub $31, $14, $14
ori $15, $14, 0xfffe
beq $14, $15, label2
nop
label3:
jal jump1
lui $31, 0
sub $13, $13, $14
jal jump2
lui $31, 0
add $15, $15, $31
beq $13, $15, label4
nop
label5:
nop
ori $13, $31, 0xffff
lui $15, 0xfffd
lui $14, 0xfffe
beq $31, $13, label6
nop
label7:
jal jump3
sw $31, 0($0)
lui $13, 0xfffb
jal jump4
lui $1, 0xffff
beq $14, $14, label8
sub $31, $14, $14
label9:
sub $15, $15, $13
nop
beq $14, $31, label10
nop
label11:
jal jump5
sw $31, 0($0)
beq $15, $31, label12
nop
label13:
lui $13, 0xffff
sub $15, $14, $14
beq $15, $14, label14
nop
label15:
sub $15, $14, $13
add $31, $15, $15
ori $15, $13, 0xffff
lui $15, 0xfffb
nop
ori $31, $14, 0xfffe
lui $14, 0xfffe
ori $14, $15, 0xfffd
jal jump6
sw $31, 0($0)
nop
add $13, $14, $31
jal jump7
lui $1, 0xffff
beq $31, $31, label16
add $11, $31, $31
label17:
ori $13, $11, 0xfffd
lui $11, 0xfffe
nop
add $13, $31, $12
jal jump8
lui $1, 0xffff
sub $11, $12, $11
jal jump9
sw $31, 0($0)
lui $31, 0xfffb
nop
sub $31, $13, $11
add $12, $12, $31
lui $11, 0xffff
add $12, $13, $31
lui $13, 0xfffd
lui $13, 0xfffa
beq $13, $12, label18
nop
label19:
beq $12, $13, label20
nop
label21:
sub $11, $13, $31
jal jump10
lui $31, 0
lui $31, 0xfffe
jal jump11
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
sub $11, $12, $31
jal jump14
lui $1, 0xffff
ori $13, $12, 0xffff
sub $11, $11, $11
add $31, $31, $12
beq $12, $12, label22
lui $31, 0xfffe
label23:
lui $11, 0xfffa
ori $11, $13, 0xfffb
ori $13, $12, 0xfffc
add $12, $12, $31
beq $13, $11, label24
nop
label25:
ori $13, $12, 0xfffb
lui $11, 0xfffa
nop
lui $13, 0xfffe
nop
jal jump15
lui $31, 0
ori $31, $12, 0xfffb
nop
lui $11, 0xfffc
beq $31, $31, label26
lui $11, 0xffff
label27:
beq $12, $13, label28
nop
label29:
jal jump16
sw $31, 0($0)
nop
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
add $31, $31, $31
add $23, $22, $23
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
beq $22, $31, label30
nop
label31:
beq $31, $31, label32
lui $23, 0xfffd
label33:
sub $22, $22, $22
jal jump21
lui $1, 0xffff
beq $31, $23, label34
nop
label35:
ori $22, $31, 0xfffb
add $31, $24, $31
jal jump22
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $22, $31, 0xfffa
nop
sub $23, $23, $24
jal jump23
sw $31, 0($0)
sub $31, $22, $22
nop
beq $22, $31, label36
nop
label37:
ori $24, $24, 0xfffd
nop
add $23, $31, $23
sub $24, $23, $31
beq $24, $24, label38
nop
label39:
beq $31, $24, label40
nop
label41:
beq $23, $31, label42
nop
label43:
lui $22, 0xffff
ori $23, $23, 0xfffb
lui $23, 0xfffe
jal jump24
lui $31, 0
nop
beq $24, $22, label44
nop
label45:
lui $22, 0xfffb
jal jump25
lui $1, 0xffff
add $31, $31, $22
beq $23, $23, label46
nop
label47:
lui $31, 0xffff
jal jump26
lui $1, 0xffff
beq $23, $23, label48
nop
label49:
beq $23, $31, label50
nop
label51:
ori $23, $31, 0xfffd
beq $24, $23, label52
nop
label53:
ori $31, $31, 0xfffd
sub $24, $24, $31
sub $23, $23, $24
ori $22, $22, 0xfffa
add $31, $31, $24
jal jump27
lui $1, 0xffff
nop
beq $25, $31, label54
nop
label55:
lui $31, 0xfffb
jal jump28
lui $1, 0xffff
sub $25, $25, $25
beq $26, $25, label56
nop
label57:
ori $31, $31, 0xffff
jal jump29
lui $1, 0xffff
beq $25, $27, label58
nop
label59:
beq $26, $26, label60
nop
label61:
add $26, $25, $31
lui $27, 0xfffb
add $25, $27, $31
add $31, $25, $27
nop
ori $26, $27, 0xffff
jal jump30
lui $31, 0
nop
ori $31, $27, 0xfffa
jal jump31
sw $31, 0($0)
add $26, $26, $25
lui $26, 0xfffe
lui $26, 0xfffb
sub $25, $26, $31
add $25, $26, $25
jal jump32
lui $31, 0
sub $25, $26, $27
jal jump33
sw $31, 0($0)
add $27, $27, $31
beq $27, $27, label62
lui $26, 0xffff
label63:
lui $25, 0xfffc
lui $26, 0xfffc
lui $27, 0xfffd
jal jump34
lui $31, 0
jal jump35
lui $31, 0
beq $31, $26, label64
nop
label65:
lui $25, 0xfffe
ori $31, $31, 0xfffd
nop
sub $26, $31, $26
sub $27, $31, $26
nop
ori $25, $31, 0xfffb
nop
ori $31, $31, 0xfffd
sub $31, $31, $25
beq $31, $26, label66
nop
label67:
jal jump36
sw $31, 0($0)
nop
ori $27, $27, 0xfffd
sub $7, $6, $5
jal jump37
lui $1, 0xffff
add $7, $6, $7
beq $6, $6, label68
ori $5, $6, 0xfffa
label69:
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
sub $7, $5, $5
sub $31, $6, $5
nop
nop
sub $5, $31, $31
jal jump40
sw $31, 0($0)
lui $6, 0xfffc
sub $5, $7, $6
ori $31, $6, 0xfffb
nop
ori $6, $6, 0xfffa
beq $31, $6, label70
nop
label71:
beq $6, $31, label72
nop
label73:
beq $5, $6, label74
nop
label75:
jal jump41
sw $31, 0($0)
lui $6, 0xffff
jal jump42
lui $31, 0
nop
beq $5, $6, label76
nop
label77:
ori $5, $6, 0xffff
nop
lui $6, 0xfffe
lui $5, 0xffff
nop
lui $7, 0xfffa
ori $6, $6, 0xfffb
ori $6, $5, 0xfffb
beq $6, $6, label78
nop
label79:
add $31, $6, $7
sub $7, $6, $6
add $31, $5, $7
sub $31, $7, $31
beq $7, $31, label80
nop
label81:
sub $5, $6, $6
nop
add $6, $31, $6
beq $5, $7, label82
sub $31, $5, $7
label83:
nop
beq $31, $5, label84
lw $6, 7124($31)
label85:
jal jump43
lui $1, 0xffff
beq $6, $31, label86
nop
label87:
lui $5, 0xfffc
sub $7, $6, $5
jal jump44
lui $31, 0
nop
beq $31, $0, label88
nop
label89:
beq $0, $2, label90
nop
label91:
beq $0, $31, label92
sw $31, 1912($0)
label93:
jal jump45
lui $1, 0xffff
beq $2, $31, label94
nop
label95:
add $2, $2, $2
jal jump46
sw $31, 0($0)
ori $31, $2, 0xffff
ori $31, $2, 0xfffc
add $2, $2, $31
add $2, $0, $31
jal jump47
sw $31, 0($0)
beq $31, $0, label96
nop
label97:
nop
jal jump48
sw $31, 0($0)
beq $31, $2, label98
nop
label99:
sub $31, $2, $0
add $31, $0, $2
nop
nop
beq $2, $31, label100
nop
label101:
beq $0, $2, label102
sw $2, 2196($0)
label103:
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
lui $2, 0xfffe
nop
lui $0, 0xffff
jal jump51
lui $31, 0
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
beq $2, $2, label104
nop
label105:
beq $31, $2, label106
nop
label107:
lui $0, 0xfffd
sub $31, $0, $2
jal jump55
lui $1, 0xffff
add $31, $2, $0
nop
beq $2, $2, label108
nop
label109:
sub $2, $0, $2
beq $2, $2, label110
nop
label111:
sub $2, $0, $0
lui $2, 0xfffb
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
ori $31, $2, 0xfffb
beq $2, $2, label112
nop
label113:
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
sub $12, $12, $31
beq $31, $14, label114
nop
label115:
lui $13, 0xfffe
ori $13, $13, 0xfffe
nop
add $12, $12, $13
add $14, $31, $14
jal jump62
sw $31, 0($0)
nop
lui $14, 0xfffb
sub $13, $12, $12
nop
sub $31, $12, $14
jal jump63
lui $31, 0
beq $14, $12, label116
nop
label117:
jal jump64
lui $1, 0xffff
beq $13, $13, label118
sub $31, $13, $13
label119:
beq $13, $14, label120
nop
label121:
jal jump65
lui $31, 0
beq $12, $13, label122
nop
label123:
beq $31, $31, label124
lui $14, 0xfffd
label125:
beq $13, $12, label126
nop
label127:
sub $14, $14, $12
beq $14, $31, label128
nop
label129:
ori $31, $14, 0xfffa
ori $13, $14, 0xfffd
jal jump66
sw $31, 0($0)
add $31, $14, $12
jal jump67
lui $31, 0
ori $13, $14, 0xfffb
lui $14, 0xfffe
sub $31, $31, $31
jal jump68
sw $31, 0($0)
lui $31, 0xfffa
lui $13, 0xfffc
sub $13, $31, $31
sub $31, $14, $12
jal jump69
sw $31, 0($0)
sub $12, $14, $13
add $14, $14, $13
beq $12, $31, label130
nop
label131:
nop
add $31, $13, $12
nop
add $14, $31, $12
lui $14, 0xfffa
sub $13, $14, $12
beq $14, $31, label132
nop
label133:
ori $26, $25, 0xfffe
jal jump70
lui $31, 0
beq $25, $24, label134
nop
label135:
sub $25, $24, $24
sub $31, $25, $26
add $25, $25, $26
add $24, $25, $26
add $26, $31, $25
lui $26, 0xfffc
lui $25, 0xfffd
lui $24, 0xfffa
lui $25, 0xfffb
add $25, $26, $25
nop
beq $24, $25, label136
nop
label137:
beq $31, $25, label138
nop
label139:
sub $25, $24, $26
nop
sub $25, $24, $26
add $31, $25, $25
lui $24, 0xfffe
ori $24, $26, 0xfffa
lui $31, 0xfffc
ori $24, $25, 0xfffe
nop
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $24, 0xffff
add $26, $24, $26
sub $26, $25, $26
nop
sub $24, $26, $24
nop
ori $26, $25, 0xfffe
ori $24, $31, 0xfffc
jal jump73
lui $31, 0
add $24, $26, $25
ori $25, $25, 0xfffa
jal jump74
lui $31, 0
add $31, $24, $24
ori $24, $24, 0xfffa
nop
add $25, $26, $24
sub $24, $24, $25
add $24, $25, $26
sub $31, $31, $25
nop
beq $31, $26, label140
nop
label141:
beq $24, $31, label142
nop
label143:
ori $26, $24, 0xffff
add $31, $31, $17
beq $18, $31, label144
nop
label145:
sub $18, $18, $31
nop
jal jump75
lui $1, 0xffff
add $18, $31, $31
nop
jal jump76
lui $1, 0xffff
lui $18, 0xfffc
lui $31, 0xfffc
ori $16, $17, 0xfffa
ori $17, $16, 0xffff
jal jump77
sw $31, 0($0)
lui $18, 0xfffb
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
beq $17, $16, label146
nop
label147:
lui $18, 0xfffb
lui $17, 0xfffb
beq $18, $16, label148
nop
label149:
lui $16, 0xffff
nop
sub $16, $18, $16
jal jump80
lui $31, 0
beq $31, $18, label150
nop
label151:
ori $18, $17, 0xfffb
sub $18, $16, $16
ori $17, $18, 0xfffc
jal jump81
lui $31, 0
beq $31, $18, label152
sub $17, $31, $18
label153:
beq $31, $18, label154
ori $17, $31, 0xffff
label155:
nop
add $16, $31, $31
nop
ori $17, $18, 0xffff
beq $17, $17, label156
sub $18, $17, $17
label157:
sub $17, $31, $17
ori $31, $16, 0xfffd
nop
sub $16, $16, $18
beq $18, $31, label158
nop
label159:
sub $31, $16, $18
beq $17, $17, label160
ori $31, $17, 0xfffb
label161:
beq $18, $18, label162
nop
label163:
jal jump82
lui $1, 0xffff
beq $31, $17, label164
nop
label165:
nop
sub $17, $18, $31
beq $16, $16, label166
add $17, $16, $16
label167:
beq $18, $31, label168
nop
label169:
nop
jal jump83
lui $31, 0
add $8, $7, $6
ori $7, $31, 0xfffd
lui $8, 0xfffc
jal jump84
lui $1, 0xffff
nop
jal jump85
lui $31, 0
nop
add $8, $6, $7
lui $8, 0xffff
ori $31, $31, 0xfffb
sub $8, $6, $31
add $7, $7, $6
add $31, $6, $6
jal jump86
lui $1, 0xffff
beq $31, $6, label170
nop
label171:
beq $8, $31, label172
nop
label173:
lui $31, 0xfffe
nop
beq $6, $6, label174
nop
label175:
jal jump87
lui $1, 0xffff
beq $8, $8, label176
lui $7, 0xffff
label177:
ori $6, $7, 0xfffd
nop
add $8, $7, $6
jal jump88
sw $31, 0($0)
nop
lui $6, 0xfffe
nop
sub $7, $6, $6
nop
beq $6, $31, label178
nop
label179:
nop
beq $6, $31, label180
nop
label181:
lui $7, 0xfffe
jal jump89
lui $1, 0xffff
beq $6, $8, label182
nop
label183:
beq $8, $6, label184
nop
label185:
ori $7, $7, 0xfffe
add $6, $6, $6
beq $8, $7, label186
nop
label187:
beq $7, $8, label188
nop
label189:
lui $7, 0xfffc
sub $8, $6, $7
add $6, $31, $31
lui $8, 0xfffa
nop
sub $7, $8, $8
ori $6, $7, 0xfffc
nop
sub $12, $11, $13
beq $12, $31, label190
nop
label191:
beq $11, $12, label192
nop
label193:
beq $11, $13, label194
nop
label195:
ori $31, $31, 0xfffd
lui $11, 0xfffe
add $12, $13, $11
jal jump90
lui $31, 0
ori $31, $13, 0xfffc
beq $31, $11, label196
nop
label197:
lui $13, 0xffff
beq $13, $12, label198
nop
label199:
nop
add $11, $13, $12
ori $11, $11, 0xfffc
jal jump91
lui $31, 0
ori $13, $13, 0xfffb
nop
sub $31, $11, $31
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
beq $31, $31, label200
sw $31, 3120($31)
label201:
jal jump94
lui $31, 0
ori $12, $12, 0xfffa
beq $31, $11, label202
nop
label203:
add $11, $31, $11
add $12, $31, $11
sub $12, $12, $12
beq $11, $11, label204
ori $13, $11, 0xfffb
label205:
jal jump95
lui $1, 0xffff
ori $11, $12, 0xfffa
beq $12, $31, label206
nop
label207:
jal jump96
lui $31, 0
add $11, $31, $11
sub $12, $11, $13
lui $12, 0xffff
add $13, $11, $11
beq $31, $11, label208
nop
label209:
beq $12, $31, label210
nop
label211:
add $31, $11, $31
ori $12, $13, 0xfffb
jal jump97
sw $31, 0($0)
nop
jal jump98
sw $31, 0($0)
add $31, $11, $12
beq $12, $13, label212
nop
label213:
lui $13, 0xfffb
sub $11, $31, $11
add $12, $11, $13
jal jump99
lui $31, 0
jal jump100
lui $31, 0
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
lui $2, 0xfffa
ori $2, $0, 0xfffa
add $2, $2, $31
jal jump103
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump104
lui $1, 0xffff
nop
lui $2, 0xfffe
beq $2, $31, label214
nop
label215:
jal jump105
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $2, $0, label216
nop
label217:
ori $31, $31, 0xfffb
jal jump106
lui $1, 0xffff
ori $0, $0, 0xfffd
jal jump107
lui $1, 0xffff
ori $2, $0, 0xfffa
add $2, $0, $31
ori $31, $0, 0xfffa
jal jump108
lui $1, 0xffff
sub $0, $2, $31
lui $0, 0xfffd
ori $0, $0, 0xfffa
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
nop
ori $2, $0, 0xfffa
beq $2, $2, label218
nop
label219:
jal jump111
lui $31, 0
nop
lui $2, 0xfffe
ori $31, $0, 0xffff
sub $2, $2, $2
ori $2, $31, 0xfffb
add $2, $0, $2
nop
lui $2, 0xfffe
ori $31, $2, 0xfffa
beq $2, $0, label220
nop
label221:
nop
beq $2, $0, label222
nop
label223:
jal jump112
lui $31, 0
beq $31, $2, label224
nop
label225:
ori $2, $0, 0xfffa
beq $2, $2, label226
nop
label227:
sub $25, $25, $24
add $26, $25, $26
lui $31, 0xffff
lui $24, 0xfffc
beq $31, $26, label228
nop
label229:
add $31, $31, $25
add $25, $26, $26
sub $24, $24, $31
beq $31, $31, label230
ori $24, $31, 0xfffd
label231:
ori $26, $26, 0xfffa
add $31, $26, $31
beq $24, $25, label232
nop
label233:
sub $24, $31, $31
lui $24, 0xfffe
sub $24, $24, $31
ori $31, $24, 0xfffa
nop
lui $26, 0xfffa
add $31, $31, $31
beq $24, $25, label234
nop
label235:
nop
lui $25, 0xfffc
ori $31, $26, 0xfffe
lui $25, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
lui $25, 0xffff
lui $25, 0xfffa
lui $24, 0xfffb
jal jump115
sw $31, 0($0)
add $24, $26, $26
ori $26, $26, 0xfffc
sub $25, $31, $31
lui $26, 0xffff
nop
jal jump116
lui $1, 0xffff
add $24, $26, $26
beq $24, $26, label236
nop
label237:
beq $25, $25, label238
lw $31, 6724($25)
label239:
lui $31, 0xfffb
ori $26, $25, 0xfffa
jal jump117
lui $1, 0xffff
beq $31, $25, label240
nop
label241:
sub $24, $24, $24
beq $24, $26, label242
nop
label243:
beq $25, $26, label244
nop
label245:
ori $25, $26, 0xffff
sub $26, $24, $26
sub $24, $26, $26
jal jump118
lui $1, 0xffff
beq $11, $10, label246
nop
label247:
nop
jal jump119
sw $31, 0($0)
beq $10, $12, label248
nop
label249:
lui $11, 0xfffc
jal jump120
sw $31, 0($0)
add $10, $11, $10
beq $31, $12, label250
nop
label251:
lui $12, 0xfffc
ori $31, $10, 0xfffc
add $11, $12, $11
nop
lui $31, 0xffff
jal jump121
lui $31, 0
add $31, $31, $10
nop
beq $31, $11, label252
nop
label253:
beq $12, $11, label254
nop
label255:
nop
lui $31, 0xfffa
beq $12, $12, label256
add $11, $12, $12
label257:
sub $12, $31, $10
jal jump122
sw $31, 0($0)
beq $11, $12, label258
nop
label259:
sub $10, $10, $10
jal jump123
lui $1, 0xffff
ori $12, $10, 0xfffe
jal jump124
sw $31, 0($0)
sub $12, $10, $10
jal jump125
sw $31, 0($0)
nop
add $11, $11, $10
sub $31, $31, $11
jal jump126
sw $31, 0($0)
sub $11, $12, $12
sub $11, $11, $12
add $12, $10, $10
beq $31, $31, label260
sw $31, 6856($31)
label261:
ori $12, $12, 0xfffc
ori $10, $11, 0xfffe
jal jump127
lui $31, 0
beq $31, $10, label262
nop
label263:
lui $10, 0xfffc
beq $10, $12, label264
nop
label265:
ori $11, $11, 0xfffd
ori $12, $11, 0xfffb
sub $31, $12, $12
ori $11, $11, 0xffff
add $11, $11, $31
beq $10, $12, label266
nop
label267:
add $21, $20, $22
lui $31, 0xfffc
jal jump128
sw $31, 0($0)
ori $21, $21, 0xfffb
sub $20, $21, $22
sub $21, $31, $31
jal jump129
lui $31, 0
sub $20, $31, $20
add $22, $20, $31
ori $31, $21, 0xfffd
jal jump130
lui $31, 0
ori $21, $31, 0xfffe
nop
add $31, $20, $21
sub $22, $21, $20
jal jump131
lui $31, 0
nop
sub $22, $20, $31
add $20, $22, $20
beq $31, $21, label268
nop
label269:
beq $21, $22, label270
nop
label271:
add $21, $31, $31
ori $20, $20, 0xfffe
sub $22, $31, $21
sub $31, $21, $20
lui $31, 0xfffd
beq $21, $22, label272
nop
label273:
sub $22, $31, $20
nop
beq $31, $20, label274
nop
label275:
add $31, $22, $31
sub $21, $22, $21
jal jump132
lui $1, 0xffff
nop
ori $21, $22, 0xfffa
jal jump133
lui $1, 0xffff
nop
add $31, $31, $22
beq $31, $22, label276
nop
label277:
add $31, $20, $20
jal jump134
lui $31, 0
ori $22, $31, 0xfffb
nop
lui $31, 0xfffd
beq $21, $22, label278
nop
label279:
lui $31, 0xfffe
ori $20, $22, 0xfffc
beq $31, $21, label280
nop
label281:
beq $20, $21, label282
nop
label283:
jal jump135
lui $31, 0
ori $19, $21, 0xfffa
jal jump136
lui $31, 0
sub $21, $31, $20
ori $19, $31, 0xffff
add $31, $20, $21
lui $19, 0xffff
beq $31, $31, label284
add $21, $31, $31
label285:
beq $20, $21, label286
nop
label287:
ori $21, $20, 0xfffe
jal jump137
sw $31, 0($0)
lui $31, 0xfffc
jal jump138
lui $31, 0
jal jump139
lui $31, 0
jal jump140
lui $31, 0
nop
ori $31, $21, 0xfffe
beq $21, $31, label288
nop
label289:
beq $20, $20, label290
nop
label291:
sub $19, $31, $21
add $19, $21, $19
lui $19, 0xfffe
nop
jal jump141
lui $31, 0
add $31, $21, $21
lui $20, 0xfffc
ori $20, $20, 0xfffb
beq $20, $19, label292
nop
label293:
lui $21, 0xfffb
jal jump142
lui $1, 0xffff
add $20, $31, $19
lui $19, 0xfffa
add $20, $20, $31
beq $19, $21, label294
nop
label295:
lui $20, 0xfffc
beq $20, $21, label296
nop
label297:
beq $21, $21, label298
nop
label299:
lui $21, 0xfffe
sub $20, $31, $21
lui $20, 0xfffe
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
beq $19, $20, label300
nop
label301:
nop
add $31, $20, $21
lui $19, 0xfffb
lui $21, 0xffff
beq $19, $21, label302
nop
label303:
nop
ori $21, $31, 0xfffc
add $21, $31, $21
nop
sub $31, $20, $21
lui $20, 0xfffa
ori $21, $31, 0xfffa
beq $22, $22, label304
lui $31, 0xfffc
label305:
nop
jal jump145
sw $31, 0($0)
sub $21, $20, $20
nop
add $22, $20, $22
beq $21, $22, label306
nop
label307:
nop
nop
ori $21, $20, 0xfffb
beq $22, $31, label308
nop
label309:
lui $20, 0xffff
sub $21, $22, $31
ori $20, $31, 0xfffe
add $22, $22, $31
ori $31, $21, 0xffff
sub $31, $22, $22
ori $22, $20, 0xfffc
beq $22, $22, label310
nop
label311:
nop
jal jump146
lui $31, 0
ori $21, $31, 0xfffd
add $31, $21, $31
sub $21, $31, $20
add $31, $22, $31
beq $20, $22, label312
nop
label313:
sub $21, $20, $21
lui $22, 0xfffa
sub $31, $21, $20
lui $21, 0xfffa
nop
ori $22, $22, 0xfffc
lui $20, 0xfffc
add $22, $22, $22
add $22, $31, $31
lui $21, 0xfffb
add $20, $22, $21
nop
sub $31, $31, $21
sub $31, $20, $20
jal jump147
sw $31, 0($0)
sub $21, $21, $21
lui $22, 0xfffc
beq $20, $22, label314
nop
label315:
lui $22, 0xfffc
nop
sub $28, $31, $27
beq $31, $27, label316
nop
label317:
nop
sub $26, $31, $27
lui $26, 0xfffe
beq $27, $31, label318
nop
label319:
nop
beq $28, $28, label320
nop
label321:
add $31, $27, $31
beq $27, $31, label322
nop
label323:
ori $28, $26, 0xfffc
sub $27, $27, $27
ori $26, $27, 0xffff
ori $31, $31, 0xfffb
sub $31, $26, $28
nop
sub $27, $28, $26
ori $28, $26, 0xfffa
add $27, $28, $31
ori $28, $28, 0xfffe
jal jump148
lui $31, 0
lui $26, 0xfffa
add $27, $28, $26
add $27, $31, $27
add $31, $27, $28
beq $31, $28, label324
nop
label325:
sub $27, $26, $28
sub $31, $27, $28
lui $31, 0xfffd
jal jump149
lui $31, 0
beq $26, $31, label326
nop
label327:
add $31, $31, $28
nop
jal jump150
lui $31, 0
lui $28, 0xfffe
add $27, $28, $28
add $31, $27, $26
ori $27, $26, 0xfffd
sub $31, $26, $26
ori $28, $28, 0xfffe
sub $27, $27, $31
jal jump151
lui $1, 0xffff
ori $26, $27, 0xfffb
nop
sub $31, $31, $31
ori $27, $28, 0xfffa
beq $31, $31, label328
sw $31, 8876($31)
label329:
beq $26, $27, label330
nop
label331:
lui $26, 0xffff
beq $28, $27, label332
nop
label333:
jal jump152
lui $1, 0xffff
beq $17, $16, label334
nop
label335:
lui $17, 0xfffe
nop
jal jump153
lui $1, 0xffff
beq $17, $31, label336
nop
label337:
lui $31, 0xfffa
beq $18, $31, label338
nop
label339:
add $17, $16, $31
ori $18, $16, 0xfffb
lui $17, 0xfffb
ori $31, $31, 0xfffd
nop
nop
lui $31, 0xffff
lui $17, 0xfffb
sub $16, $18, $18
add $17, $17, $17
beq $31, $17, label340
nop
label341:
nop
beq $31, $31, label342
lui $17, 0xfffb
label343:
sub $17, $16, $18
nop
beq $18, $18, label344
add $16, $18, $18
label345:
sub $18, $16, $17
add $18, $18, $16
beq $16, $16, label346
nop
label347:
nop
lui $18, 0xfffe
sub $18, $17, $16
beq $16, $16, label348
nop
label349:
add $31, $18, $17
beq $18, $16, label350
nop
label351:
jal jump154
lui $31, 0
nop
nop
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $31, $18, label352
nop
label353:
jal jump157
sw $31, 0($0)
ori $16, $18, 0xfffd
nop
add $17, $16, $31
ori $16, $17, 0xfffa
jal jump158
sw $31, 0($0)
sub $31, $18, $16
nop
lui $18, 0xfffa
nop
add $18, $17, $18
lui $31, 0xfffb
ori $9, $9, 0xfffe
ori $31, $8, 0xffff
beq $9, $31, label354
nop
label355:
ori $9, $8, 0xfffc
ori $9, $31, 0xffff
sub $31, $31, $9
sub $9, $10, $10
ori $9, $31, 0xfffa
ori $9, $31, 0xfffb
ori $31, $9, 0xffff
beq $8, $10, label356
nop
label357:
beq $8, $8, label358
nop
label359:
ori $9, $31, 0xfffa
sub $9, $8, $10
lui $8, 0xffff
jal jump159
lui $1, 0xffff
lui $10, 0xfffb
sub $31, $8, $31
jal jump160
lui $1, 0xffff
nop
beq $9, $31, label360
nop
label361:
beq $10, $31, label362
nop
label363:
beq $8, $8, label364
nop
label365:
sub $31, $8, $9
ori $8, $9, 0xfffd
beq $10, $8, label366
nop
label367:
lui $31, 0xfffb
ori $9, $8, 0xfffb
sub $9, $10, $9
sub $9, $9, $10
beq $10, $10, label368
sub $8, $10, $10
label369:
sub $9, $10, $8
jal jump161
sw $31, 0($0)
beq $31, $8, label370
nop
label371:
add $31, $10, $10
ori $31, $8, 0xfffe
ori $31, $8, 0xfffe
nop
add $31, $31, $31
ori $8, $9, 0xfffa
ori $31, $31, 0xffff
lui $9, 0xfffc
jal jump162
lui $1, 0xffff
add $10, $10, $9
ori $9, $8, 0xffff
lui $31, 0xfffe
beq $9, $10, label372
nop
label373:
beq $31, $9, label374
nop
label375:
ori $9, $10, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
nop
label0:
beq $14, $31, label1
nop
label2:
beq $14, $15, label3
nop
jump1:
ori $31, $31, 12368
jr $31
sub $14, $14, $15
jump2:
ori $31, $31, 12380
jr $31
sub $31, $15, $13
label4:
beq $13, $15, label5
nop
label6:
beq $31, $13, label7
nop
jump3:
lw $31, 0($0)
jr $31
sub $15, $14, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $31
label8:
beq $14, $14, label9
ori $31, $14, 0xfffa
label10:
beq $14, $31, label11
nop
jump5:
lw $31, 0($0)
jr $31
add $14, $13, $15
label12:
beq $15, $31, label13
nop
label14:
beq $15, $14, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label16:
beq $31, $31, label17
lui $11, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $11, $12, $12
label18:
beq $13, $12, label19
nop
label20:
beq $12, $13, label21
nop
jump10:
ori $31, $31, 12652
jr $31
sub $13, $12, $11
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump12:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump13:
ori $31, $31, 12684
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label22:
beq $12, $12, label23
lui $31, 0xfffb
label24:
beq $13, $11, label25
nop
jump15:
ori $31, $31, 12768
jr $31
add $12, $13, $12
label26:
beq $31, $31, label27
nop
label28:
beq $12, $13, label29
nop
jump16:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump17:
lw $31, 0($0)
jr $31
sub $13, $31, $11
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12840
jr $31
sub $24, $23, $24
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label30:
beq $22, $31, label31
nop
label32:
beq $31, $31, label33
lui $23, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $23, label35
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label36:
beq $22, $31, label37
nop
label38:
beq $24, $24, label39
sub $22, $24, $24
label40:
beq $31, $24, label41
nop
label42:
beq $23, $31, label43
nop
jump24:
ori $31, $31, 13000
jr $31
add $22, $23, $31
label44:
beq $24, $22, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label46:
beq $23, $23, label47
ori $24, $23, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $23, $23, label49
nop
label50:
beq $23, $31, label51
nop
label52:
beq $24, $23, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label54:
beq $25, $31, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xffff
label56:
beq $26, $25, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label58:
beq $25, $27, label59
nop
label60:
beq $26, $26, label61
nop
jump30:
ori $31, $31, 13200
jr $31
lui $25, 0xfffe
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13244
jr $31
lui $25, 0xfffd
jump33:
lw $31, 0($0)
jr $31
nop
label62:
beq $27, $27, label63
ori $26, $27, 0xfffb
jump34:
ori $31, $31, 13288
jr $31
add $27, $26, $27
jump35:
ori $31, $31, 13296
jr $31
nop
label64:
beq $31, $26, label65
nop
label66:
beq $31, $26, label67
nop
jump36:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label68:
beq $6, $6, label69
add $5, $6, $6
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffc
jump40:
lw $31, 0($0)
jr $31
lw $6, 2424($7)
label70:
beq $31, $6, label71
nop
label72:
beq $6, $31, label73
nop
label74:
beq $5, $6, label75
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13500
jr $31
lui $31, 0xfffb
label76:
beq $5, $6, label77
nop
label78:
beq $6, $6, label79
lui $5, 0xfffc
label80:
beq $7, $31, label81
nop
label82:
beq $5, $7, label83
add $31, $5, $7
label84:
beq $31, $5, label85
add $6, $31, $5
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $31
label86:
beq $6, $31, label87
nop
jump44:
ori $31, $31, 13640
jr $31
sub $6, $31, $5
label88:
beq $31, $0, label89
nop
label90:
beq $0, $2, label91
nop
label92:
beq $0, $31, label93
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $0
label94:
beq $2, $31, label95
nop
jump46:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump47:
lw $31, 0($0)
jr $31
lw $2, 9444($0)
label96:
beq $31, $0, label97
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label98:
beq $31, $2, label99
nop
label100:
beq $2, $31, label101
nop
label102:
beq $0, $2, label103
sub $31, $0, $2
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump50:
ori $31, $31, 13796
jr $31
ori $0, $31, 0xfffa
jump51:
ori $31, $31, 13816
jr $31
lui $0, 0xfffb
jump52:
ori $31, $31, 13824
jr $31
ori $2, $31, 0xfffc
jump53:
lw $31, 0($0)
jr $31
lw $31, 972($0)
jump54:
lw $31, 0($0)
jr $31
add $2, $0, $2
label104:
beq $2, $2, label105
nop
label106:
beq $31, $2, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label108:
beq $2, $2, label109
ori $0, $2, 0xfffc
label110:
beq $2, $2, label111
lui $0, 0xfffb
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lw $0, 3768($0)
jump58:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label112:
beq $2, $2, label113
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label114:
beq $31, $14, label115
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14036
jr $31
ori $12, $13, 0xffff
label116:
beq $14, $12, label117
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
label118:
beq $13, $13, label119
add $31, $13, $13
label120:
beq $13, $14, label121
nop
jump65:
ori $31, $31, 14076
jr $31
lui $31, 0xfffa
label122:
beq $12, $13, label123
nop
label124:
beq $31, $31, label125
lui $14, 0xfffd
label126:
beq $13, $12, label127
nop
label128:
beq $14, $31, label129
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14140
jr $31
ori $31, $12, 0xfffb
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
label130:
beq $12, $31, label131
nop
label132:
beq $14, $31, label133
nop
jump70:
ori $31, $31, 14244
jr $31
nop
label134:
beq $25, $24, label135
nop
label136:
beq $24, $25, label137
nop
label138:
beq $31, $25, label139
nop
jump71:
ori $31, $31, 14356
jr $31
add $25, $26, $25
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump73:
ori $31, $31, 14404
jr $31
nop
jump74:
ori $31, $31, 14420
jr $31
nop
label140:
beq $31, $26, label141
nop
label142:
beq $24, $31, label143
nop
label144:
beq $18, $31, label145
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump79:
ori $31, $31, 14560
jr $31
add $17, $18, $18
label146:
beq $17, $16, label147
nop
label148:
beq $18, $16, label149
nop
jump80:
ori $31, $31, 14604
jr $31
lui $16, 0xfffb
label150:
beq $31, $18, label151
nop
jump81:
ori $31, $31, 14632
jr $31
nop
label152:
beq $31, $18, label153
sw $18, 6800($31)
label154:
beq $31, $18, label155
ori $17, $31, 0xfffc
label156:
beq $17, $17, label157
add $18, $17, $17
label158:
beq $18, $31, label159
nop
label160:
beq $17, $17, label161
sub $31, $17, $17
label162:
beq $18, $18, label163
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label164:
beq $31, $17, label165
nop
label166:
beq $16, $16, label167
lui $17, 0xfffe
label168:
beq $18, $31, label169
nop
jump83:
ori $31, $31, 14768
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump85:
ori $31, $31, 14800
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $6, label171
nop
label172:
beq $8, $31, label173
nop
label174:
beq $6, $6, label175
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label176:
beq $8, $8, label177
lui $7, 0xfffb
jump88:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label178:
beq $6, $31, label179
nop
label180:
beq $6, $31, label181
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label182:
beq $6, $8, label183
nop
label184:
beq $8, $6, label185
nop
label186:
beq $8, $7, label187
nop
label188:
beq $7, $8, label189
nop
label190:
beq $12, $31, label191
nop
label192:
beq $11, $12, label193
nop
label194:
beq $11, $13, label195
nop
jump90:
ori $31, $31, 15076
jr $31
nop
label196:
beq $31, $11, label197
nop
label198:
beq $13, $12, label199
nop
jump91:
ori $31, $31, 15120
jr $31
sub $13, $13, $12
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15148
jr $31
add $12, $11, $13
label200:
beq $31, $31, label201
lui $11, 0xfffd
jump94:
ori $31, $31, 15164
jr $31
nop
label202:
beq $31, $11, label203
nop
label204:
beq $11, $11, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4472($12)
label206:
beq $12, $31, label207
nop
jump96:
ori $31, $31, 15224
jr $31
ori $11, $12, 0xfffc
label208:
beq $31, $11, label209
nop
label210:
beq $12, $31, label211
nop
jump97:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump98:
lw $31, 0($0)
jr $31
nop
label212:
beq $12, $13, label213
nop
jump99:
ori $31, $31, 15316
jr $31
sub $31, $31, $2
jump100:
ori $31, $31, 15324
jr $31
nop
jump101:
ori $31, $31, 15332
jr $31
lui $0, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 724($0)
label214:
beq $2, $31, label215
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label216:
beq $2, $0, label217
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump110:
ori $31, $31, 15484
jr $31
lw $2, 3648($2)
label218:
beq $2, $2, label219
nop
jump111:
ori $31, $31, 15508
jr $31
nop
label220:
beq $2, $0, label221
nop
label222:
beq $2, $0, label223
nop
jump112:
ori $31, $31, 15572
jr $31
add $2, $2, $31
label224:
beq $31, $2, label225
nop
label226:
beq $2, $2, label227
nop
label228:
beq $31, $26, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $24, $25, label233
nop
label234:
beq $24, $25, label235
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $24, $26
jump114:
ori $31, $31, 15720
jr $31
add $25, $31, $26
jump115:
lw $31, 0($0)
jr $31
sub $26, $24, $26
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $24
label236:
beq $24, $26, label237
nop
label238:
beq $25, $25, label239
ori $31, $25, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label240:
beq $31, $25, label241
nop
label242:
beq $24, $26, label243
nop
label244:
beq $25, $26, label245
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
label246:
beq $11, $10, label247
nop
jump119:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label248:
beq $10, $12, label249
nop
jump120:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label250:
beq $31, $12, label251
nop
jump121:
ori $31, $31, 15932
jr $31
sub $10, $12, $10
label252:
beq $31, $11, label253
nop
label254:
beq $12, $11, label255
nop
label256:
beq $12, $12, label257
add $11, $12, $12
jump122:
lw $31, 0($0)
jr $31
nop
label258:
beq $11, $12, label259
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump124:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump125:
lw $31, 0($0)
jr $31
sub $10, $10, $12
jump126:
lw $31, 0($0)
jr $31
lw $31, 2184($12)
label260:
beq $31, $31, label261
ori $11, $31, 0xfffe
jump127:
ori $31, $31, 16084
jr $31
ori $31, $12, 0xfffb
label262:
beq $31, $10, label263
nop
label264:
beq $10, $12, label265
nop
label266:
beq $10, $12, label267
nop
jump128:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump129:
ori $31, $31, 16168
jr $31
add $20, $31, $20
jump130:
ori $31, $31, 16188
jr $31
lui $21, 0xfffa
jump131:
ori $31, $31, 16212
jr $31
lui $31, 0xffff
label268:
beq $31, $21, label269
nop
label270:
beq $21, $22, label271
nop
label272:
beq $21, $22, label273
nop
label274:
beq $31, $20, label275
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label276:
beq $31, $22, label277
nop
jump134:
ori $31, $31, 16344
jr $31
sub $31, $22, $31
label278:
beq $21, $22, label279
nop
label280:
beq $31, $21, label281
nop
label282:
beq $20, $21, label283
nop
jump135:
ori $31, $31, 16396
jr $31
ori $21, $21, 0xfffe
jump136:
ori $31, $31, 16408
jr $31
lui $20, 0xfffd
label284:
beq $31, $31, label285
sw $31, 2568($31)
label286:
beq $20, $21, label287
nop
jump137:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump138:
ori $31, $31, 16464
jr $31
lui $31, 0xfffb
jump139:
ori $31, $31, 16472
jr $31
nop
jump140:
ori $31, $31, 16480
jr $31
lui $21, 0xfffb
label288:
beq $21, $31, label289
nop
label290:
beq $20, $20, label291
ori $31, $20, 0xfffb
jump141:
ori $31, $31, 16528
jr $31
sub $31, $21, $21
label292:
beq $20, $19, label293
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $19, $21, label295
nop
label296:
beq $20, $21, label297
nop
label298:
beq $21, $21, label299
nop
jump143:
ori $31, $31, 16620
jr $31
ori $20, $20, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $19, $20, label301
nop
label302:
beq $19, $21, label303
nop
label304:
beq $22, $22, label305
sub $31, $22, $22
jump145:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label306:
beq $21, $22, label307
nop
label308:
beq $22, $31, label309
nop
label310:
beq $22, $22, label311
nop
jump146:
ori $31, $31, 16796
jr $31
sub $20, $22, $31
label312:
beq $20, $22, label313
nop
jump147:
lw $31, 0($0)
jr $31
sub $20, $20, $22
label314:
beq $20, $22, label315
nop
label316:
beq $31, $27, label317
nop
label318:
beq $27, $31, label319
nop
label320:
beq $28, $28, label321
nop
label322:
beq $27, $31, label323
nop
jump148:
ori $31, $31, 17012
jr $31
ori $27, $31, 0xfffa
label324:
beq $31, $28, label325
nop
jump149:
ori $31, $31, 17056
jr $31
sub $26, $31, $26
label326:
beq $26, $31, label327
nop
jump150:
ori $31, $31, 17080
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
label328:
beq $31, $31, label329
sub $28, $31, $31
label330:
beq $26, $27, label331
nop
label332:
beq $28, $27, label333
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label334:
beq $17, $16, label335
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $17, $31, label337
nop
label338:
beq $18, $31, label339
nop
label340:
beq $31, $17, label341
nop
label342:
beq $31, $31, label343
add $17, $31, $31
label344:
beq $18, $18, label345
lui $16, 0xfffa
label346:
beq $16, $16, label347
nop
label348:
beq $16, $16, label349
ori $18, $16, 0xfffe
label350:
beq $18, $16, label351
nop
jump154:
ori $31, $31, 17344
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump156:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
label352:
beq $31, $18, label353
nop
jump157:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump158:
lw $31, 0($0)
jr $31
nop
label354:
beq $9, $31, label355
nop
label356:
beq $8, $10, label357
nop
label358:
beq $8, $8, label359
add $10, $8, $8
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
label360:
beq $9, $31, label361
nop
label362:
beq $10, $31, label363
nop
label364:
beq $8, $8, label365
nop
label366:
beq $10, $8, label367
nop
label368:
beq $10, $10, label369
sub $8, $10, $10
jump161:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label370:
beq $31, $8, label371
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label372:
beq $9, $10, label373
nop
label374:
beq $31, $9, label375
nop
end:
