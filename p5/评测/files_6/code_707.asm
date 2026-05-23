lui $0, 0x3e59
ori $0, $0, 0xe8ae
lui $1, 0xb70a
ori $1, $1, 0xabc6
lui $2, 0x7d8a
ori $2, $2, 0xc819
lui $3, 0xbfba
ori $3, $3, 0x154a
lui $4, 0x43a7
ori $4, $4, 0x3bdd
lui $5, 0x8958
ori $5, $5, 0xa005
lui $6, 0x1c42
ori $6, $6, 0x7973
lui $7, 0x84a6
ori $7, $7, 0x3538
lui $8, 0x6b3e
ori $8, $8, 0x63e1
lui $9, 0x2c62
ori $9, $9, 0x7363
lui $10, 0x82ce
ori $10, $10, 0x8d56
lui $11, 0xc5db
ori $11, $11, 0x5b61
lui $12, 0xe588
ori $12, $12, 0xe9b2
lui $13, 0xcee8
ori $13, $13, 0x54ab
lui $14, 0x28e1
ori $14, $14, 0xd4ec
lui $15, 0x3cb3
ori $15, $15, 0xc1e9
lui $16, 0xdc28
ori $16, $16, 0xb032
lui $17, 0x84f8
ori $17, $17, 0xc165
lui $18, 0x7a2
ori $18, $18, 0x8ebe
lui $19, 0xeddf
ori $19, $19, 0x5682
lui $20, 0x2080
ori $20, $20, 0x1b60
lui $21, 0x4b57
ori $21, $21, 0x8377
lui $22, 0x46f2
ori $22, $22, 0xe0b
lui $23, 0x2348
ori $23, $23, 0xf609
lui $24, 0x97e2
ori $24, $24, 0x71fa
lui $25, 0x9aa3
ori $25, $25, 0x53a6
lui $26, 0xc568
ori $26, $26, 0xd5c9
lui $27, 0x601e
ori $27, $27, 0x50
lui $28, 0x8a7b
ori $28, $28, 0x5686
lui $29, 0xe5db
ori $29, $29, 0x8d37
lui $30, 0xa5a6
ori $30, $30, 0x1e63
lui $31, 0x3cc5
ori $31, $31, 0xdda0
add $17, $19, $18
nop
sub $19, $17, $31
ori $17, $19, 0xfffb
sub $31, $17, $17
ori $17, $17, 0xffff
nop
add $18, $18, $17
lui $17, 0xfffc
add $31, $31, $18
beq $31, $17, label0
nop
label1:
add $18, $17, $19
beq $18, $31, label2
nop
label3:
lui $18, 0xfffd
jal jump0
lui $1, 0xffff
add $18, $31, $19
jal jump1
sw $31, 0($0)
sub $31, $19, $18
beq $17, $31, label4
nop
label5:
beq $17, $18, label6
nop
label7:
jal jump2
lui $31, 0
lui $19, 0xfffa
beq $17, $17, label8
lui $31, 0xfffa
label9:
sub $18, $17, $17
jal jump3
lui $31, 0
nop
nop
add $17, $31, $19
nop
sub $19, $17, $19
jal jump4
lui $31, 0
nop
add $31, $18, $19
ori $31, $18, 0xfffb
jal jump5
lui $31, 0
lui $31, 0xffff
lui $18, 0xfffc
beq $31, $19, label10
nop
label11:
add $18, $17, $18
add $17, $31, $18
add $31, $17, $17
nop
beq $19, $19, label12
nop
label13:
jal jump6
sw $31, 0($0)
ori $19, $31, 0xfffe
ori $19, $19, 0xfffc
ori $19, $19, 0xfffc
add $18, $31, $17
add $31, $17, $18
ori $31, $19, 0xfffd
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
beq $5, $7, label14
nop
label15:
nop
sub $7, $5, $6
jal jump9
lui $1, 0xffff
ori $6, $31, 0xfffb
jal jump10
lui $31, 0
beq $5, $31, label16
nop
label17:
lui $31, 0xfffc
add $6, $5, $6
ori $6, $31, 0xffff
ori $6, $5, 0xfffd
lui $5, 0xfffd
nop
sub $7, $7, $5
beq $7, $31, label18
nop
label19:
lui $6, 0xffff
jal jump11
lui $1, 0xffff
beq $5, $6, label20
nop
label21:
jal jump12
lui $1, 0xffff
beq $5, $6, label22
nop
label23:
beq $5, $6, label24
nop
label25:
add $5, $6, $6
ori $6, $5, 0xfffb
ori $5, $7, 0xfffc
jal jump13
lui $1, 0xffff
sub $31, $5, $31
jal jump14
lui $1, 0xffff
sub $31, $31, $7
nop
ori $7, $5, 0xffff
beq $31, $7, label26
nop
label27:
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
beq $31, $6, label28
nop
label29:
lui $6, 0xfffa
add $7, $31, $5
jal jump17
lui $31, 0
beq $31, $5, label30
nop
label31:
lui $5, 0xfffd
ori $7, $31, 0xfffe
lui $31, 0xfffd
sub $31, $6, $31
sub $7, $6, $6
jal jump18
sw $31, 0($0)
lui $5, 0xffff
lui $6, 0xfffe
beq $6, $31, label32
nop
label33:
jal jump19
lui $31, 0
lui $3, 0xfffe
beq $31, $3, label34
nop
label35:
sub $2, $3, $31
lui $31, 0xfffa
add $3, $31, $2
nop
nop
nop
ori $4, $3, 0xfffb
sub $4, $31, $4
sub $2, $4, $3
lui $31, 0xfffc
add $3, $3, $31
ori $3, $4, 0xfffc
add $3, $2, $2
beq $2, $31, label36
nop
label37:
sub $31, $4, $31
jal jump20
lui $31, 0
nop
beq $2, $4, label38
nop
label39:
nop
sub $3, $31, $31
sub $2, $3, $3
sub $3, $2, $2
ori $3, $4, 0xfffe
beq $31, $2, label40
sw $2, 10064($31)
label41:
lui $3, 0xfffe
nop
jal jump21
lui $31, 0
add $31, $2, $31
nop
sub $2, $2, $4
jal jump22
lui $1, 0xffff
ori $2, $3, 0xfffc
ori $31, $31, 0xffff
jal jump23
lui $31, 0
ori $4, $31, 0xffff
sub $2, $2, $31
beq $3, $2, label42
nop
label43:
beq $4, $2, label44
nop
label45:
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
nop
nop
jal jump26
sw $31, 0($0)
beq $31, $4, label46
nop
label47:
sub $4, $31, $3
beq $2, $4, label48
nop
label49:
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
nop
nop
beq $27, $26, label50
nop
label51:
nop
add $26, $25, $27
lui $26, 0xfffb
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
nop
lui $27, 0xfffe
jal jump31
lui $1, 0xffff
lui $26, 0xfffb
nop
beq $27, $27, label52
add $26, $27, $27
label53:
jal jump32
sw $31, 0($0)
add $31, $26, $26
beq $25, $31, label54
nop
label55:
add $27, $26, $31
sub $26, $27, $25
beq $31, $31, label56
nop
label57:
ori $25, $26, 0xfffa
sub $26, $27, $31
sub $26, $31, $26
beq $31, $27, label58
nop
label59:
add $31, $27, $26
nop
nop
jal jump33
lui $31, 0
beq $26, $25, label60
nop
label61:
jal jump34
lui $1, 0xffff
nop
sub $26, $25, $31
nop
beq $26, $26, label62
nop
label63:
ori $27, $27, 0xfffc
nop
sub $25, $31, $25
beq $26, $25, label64
nop
label65:
beq $26, $25, label66
nop
label67:
jal jump35
sw $31, 0($0)
ori $25, $31, 0xfffa
beq $27, $26, label68
nop
label69:
jal jump36
sw $31, 0($0)
sub $26, $26, $31
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
ori $26, $25, 0xfffa
nop
jal jump39
lui $1, 0xffff
lui $5, 0xfffc
beq $5, $3, label70
nop
label71:
lui $4, 0xfffd
ori $4, $4, 0xfffd
beq $31, $5, label72
nop
label73:
ori $5, $5, 0xfffc
beq $5, $5, label74
nop
label75:
jal jump40
lui $1, 0xffff
nop
beq $31, $5, label76
nop
label77:
beq $31, $3, label78
nop
label79:
beq $4, $3, label80
nop
label81:
lui $5, 0xfffb
ori $4, $4, 0xffff
beq $4, $4, label82
ori $3, $4, 0xfffb
label83:
add $3, $5, $4
add $4, $3, $5
ori $4, $31, 0xfffd
nop
lui $5, 0xfffe
jal jump41
lui $31, 0
add $4, $31, $31
lui $3, 0xffff
beq $4, $31, label84
sw $31, 8984($4)
label85:
jal jump42
lui $31, 0
beq $5, $3, label86
sw $3, 1192($5)
label87:
sub $5, $4, $4
ori $4, $31, 0xfffb
add $3, $5, $3
ori $31, $4, 0xffff
lui $3, 0xfffd
jal jump43
lui $1, 0xffff
add $5, $5, $3
jal jump44
lui $31, 0
nop
sub $4, $5, $5
sub $3, $3, $4
nop
nop
beq $5, $3, label88
nop
label89:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
beq $4, $5, label90
nop
label91:
lui $3, 0xfffd
nop
ori $3, $5, 0xfffc
nop
jal jump47
lui $31, 0
beq $4, $4, label92
add $5, $4, $4
label93:
sub $4, $5, $5
ori $6, $7, 0xfffb
ori $31, $6, 0xfffb
add $6, $31, $7
beq $8, $31, label94
nop
label95:
beq $31, $6, label96
nop
label97:
add $31, $31, $6
add $31, $31, $6
lui $6, 0xfffa
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
add $7, $31, $31
lui $6, 0xfffa
beq $7, $7, label98
ori $8, $7, 0xfffe
label99:
sub $7, $31, $6
jal jump51
lui $31, 0
ori $7, $7, 0xfffd
nop
beq $8, $6, label100
nop
label101:
lui $6, 0xffff
beq $7, $31, label102
nop
label103:
jal jump52
lui $31, 0
add $31, $7, $6
jal jump53
lui $31, 0
lui $6, 0xfffb
lui $7, 0xfffc
nop
sub $31, $7, $8
nop
sub $31, $31, $31
lui $7, 0xfffd
jal jump54
lui $31, 0
beq $6, $7, label104
nop
label105:
sub $31, $8, $31
add $7, $8, $7
nop
lui $7, 0xffff
sub $31, $31, $6
sub $6, $8, $8
sub $7, $31, $6
sub $31, $6, $31
jal jump55
sw $31, 0($0)
beq $31, $6, label106
nop
label107:
jal jump56
sw $31, 0($0)
beq $8, $7, label108
nop
label109:
add $31, $7, $31
jal jump57
lui $31, 0
beq $7, $7, label110
add $8, $7, $7
label111:
nop
sub $6, $7, $8
add $22, $21, $22
ori $21, $22, 0xfffd
jal jump58
lui $1, 0xffff
lui $23, 0xfffa
add $22, $22, $31
add $22, $22, $22
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
add $31, $23, $31
sub $23, $23, $23
ori $21, $23, 0xfffc
ori $31, $31, 0xffff
add $21, $31, $21
beq $23, $23, label112
lw $22, 4468($23)
label113:
ori $21, $31, 0xffff
add $22, $23, $21
sub $23, $31, $21
jal jump61
lui $31, 0
add $23, $31, $21
beq $23, $21, label114
nop
label115:
jal jump62
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump63
lui $31, 0
beq $23, $23, label116
nop
label117:
nop
nop
sub $22, $31, $21
add $22, $21, $21
ori $22, $22, 0xfffd
jal jump64
sw $31, 0($0)
ori $23, $21, 0xfffd
beq $22, $21, label118
nop
label119:
nop
lui $23, 0xfffb
ori $23, $23, 0xfffa
sub $21, $23, $23
sub $23, $23, $22
lui $22, 0xfffb
beq $31, $21, label120
nop
label121:
ori $23, $22, 0xfffd
sub $22, $22, $31
sub $31, $22, $21
ori $31, $31, 0xfffb
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
lui $22, 0xfffc
jal jump67
sw $31, 0($0)
ori $21, $23, 0xfffd
beq $23, $21, label122
nop
label123:
ori $21, $23, 0xfffb
beq $9, $8, label124
nop
label125:
add $31, $10, $10
nop
beq $8, $8, label126
nop
label127:
jal jump68
sw $31, 0($0)
ori $8, $9, 0xfffb
lui $31, 0xfffe
beq $31, $31, label128
add $10, $31, $31
label129:
beq $31, $31, label130
add $10, $31, $31
label131:
lui $8, 0xfffd
jal jump69
sw $31, 0($0)
add $10, $31, $9
beq $31, $10, label132
nop
label133:
jal jump70
lui $1, 0xffff
beq $9, $31, label134
nop
label135:
nop
ori $31, $9, 0xfffe
ori $9, $31, 0xfffa
lui $31, 0xfffa
beq $10, $10, label136
ori $8, $10, 0xfffe
label137:
lui $9, 0xfffe
add $9, $10, $8
jal jump71
lui $1, 0xffff
nop
add $9, $8, $9
sub $9, $9, $31
beq $10, $10, label138
nop
label139:
ori $9, $9, 0xffff
jal jump72
lui $31, 0
nop
beq $10, $10, label140
add $9, $10, $10
label141:
sub $10, $8, $10
lui $31, 0xfffc
beq $10, $31, label142
nop
label143:
sub $10, $8, $9
beq $8, $10, label144
add $9, $8, $10
label145:
beq $31, $10, label146
nop
label147:
lui $10, 0xfffa
ori $31, $8, 0xfffe
add $8, $10, $10
beq $8, $10, label148
nop
label149:
sub $8, $31, $8
jal jump73
sw $31, 0($0)
beq $9, $8, label150
nop
label151:
nop
ori $10, $10, 0xffff
lui $9, 0xfffb
ori $9, $9, 0xfffc
lui $8, 0xfffa
sub $10, $10, $31
nop
add $21, $23, $22
ori $21, $31, 0xfffb
add $22, $21, $21
sub $23, $23, $21
ori $22, $23, 0xfffc
beq $22, $23, label152
nop
label153:
add $31, $22, $22
beq $31, $22, label154
nop
label155:
nop
beq $21, $22, label156
nop
label157:
nop
beq $22, $21, label158
nop
label159:
add $23, $22, $22
ori $31, $31, 0xfffd
nop
jal jump74
lui $1, 0xffff
nop
sub $21, $23, $21
lui $23, 0xfffa
jal jump75
lui $31, 0
ori $31, $23, 0xfffe
ori $23, $31, 0xfffe
add $21, $21, $22
add $21, $21, $21
lui $21, 0xfffe
sub $21, $21, $23
beq $31, $31, label160
nop
label161:
beq $21, $21, label162
ori $31, $21, 0xfffc
label163:
lui $21, 0xfffb
lui $31, 0xfffa
nop
lui $31, 0xfffc
nop
jal jump76
sw $31, 0($0)
sub $22, $23, $22
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
beq $22, $23, label164
nop
label165:
add $31, $31, $31
ori $22, $21, 0xffff
jal jump79
lui $31, 0
nop
lui $23, 0xffff
ori $23, $22, 0xfffa
beq $23, $22, label166
nop
label167:
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
sub $31, $22, $22
ori $31, $14, 0xfffd
sub $31, $15, $31
beq $31, $13, label168
nop
label169:
lui $31, 0xfffe
sub $13, $14, $31
ori $15, $15, 0xfffb
lui $14, 0xfffc
jal jump83
lui $1, 0xffff
beq $15, $15, label170
nop
label171:
lui $15, 0xfffc
nop
beq $15, $13, label172
nop
label173:
lui $31, 0xfffc
ori $13, $31, 0xfffe
nop
beq $13, $13, label174
nop
label175:
sub $14, $15, $31
sub $13, $13, $31
add $14, $15, $15
lui $14, 0xffff
lui $13, 0xffff
beq $14, $13, label176
ori $31, $14, 0xfffd
label177:
nop
beq $15, $14, label178
nop
label179:
jal jump84
sw $31, 0($0)
ori $15, $13, 0xfffc
nop
jal jump85
lui $31, 0
ori $31, $13, 0xfffd
add $13, $13, $14
beq $14, $13, label180
nop
label181:
ori $13, $31, 0xfffb
nop
add $31, $14, $31
jal jump86
lui $1, 0xffff
sub $31, $14, $13
lui $31, 0xfffb
nop
lui $15, 0xffff
add $14, $31, $15
ori $15, $31, 0xfffd
lui $15, 0xffff
jal jump87
lui $1, 0xffff
add $13, $31, $15
add $15, $14, $14
ori $14, $14, 0xfffe
add $31, $13, $15
ori $14, $13, 0xfffa
lui $14, 0xfffb
lui $14, 0xfffa
add $31, $2, $31
beq $31, $31, label182
sub $4, $31, $31
label183:
add $4, $4, $4
sub $4, $31, $3
sub $3, $4, $4
jal jump88
lui $31, 0
beq $2, $3, label184
nop
label185:
ori $3, $2, 0xfffe
nop
sub $2, $3, $4
lui $3, 0xfffe
sub $31, $2, $4
sub $4, $2, $3
sub $2, $31, $2
sub $4, $3, $4
nop
jal jump89
sw $31, 0($0)
ori $31, $3, 0xfffd
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $3, $2, label186
nop
label187:
jal jump93
sw $31, 0($0)
ori $4, $31, 0xffff
nop
nop
sub $4, $2, $31
nop
ori $31, $31, 0xfffd
add $3, $31, $2
add $2, $4, $4
beq $4, $3, label188
nop
label189:
jal jump94
lui $1, 0xffff
add $3, $2, $3
beq $31, $3, label190
nop
label191:
beq $3, $31, label192
nop
label193:
add $3, $2, $31
jal jump95
sw $31, 0($0)
ori $31, $2, 0xfffc
ori $4, $31, 0xfffe
add $31, $31, $2
jal jump96
sw $31, 0($0)
nop
jal jump97
sw $31, 0($0)
ori $2, $2, 0xfffe
jal jump98
lui $31, 0
nop
lui $4, 0xfffb
sub $4, $3, $4
sub $2, $4, $4
lui $18, 0xfffd
ori $18, $31, 0xfffc
sub $17, $31, $17
add $19, $17, $31
jal jump99
sw $31, 0($0)
sub $18, $17, $17
ori $19, $19, 0xffff
jal jump100
lui $31, 0
jal jump101
lui $31, 0
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
add $31, $18, $18
add $18, $17, $17
beq $18, $19, label194
nop
label195:
beq $19, $18, label196
nop
label197:
jal jump104
sw $31, 0($0)
ori $19, $31, 0xfffa
nop
beq $19, $18, label198
nop
label199:
jal jump105
sw $31, 0($0)
beq $31, $31, label200
sub $19, $31, $31
label201:
lui $31, 0xfffc
nop
beq $17, $17, label202
ori $19, $17, 0xfffc
label203:
beq $19, $19, label204
ori $18, $19, 0xfffc
label205:
beq $31, $18, label206
nop
label207:
beq $17, $19, label208
nop
label209:
nop
beq $17, $18, label210
nop
label211:
add $19, $19, $31
nop
beq $17, $19, label212
nop
label213:
add $19, $17, $31
sub $19, $17, $18
lui $17, 0xfffc
beq $31, $17, label214
lui $18, 0xfffc
label215:
beq $31, $17, label216
nop
label217:
beq $18, $17, label218
nop
label219:
ori $31, $18, 0xfffa
nop
lui $18, 0xffff
sub $17, $19, $31
sub $17, $19, $18
beq $17, $17, label220
nop
label221:
lui $18, 0xffff
sub $31, $31, $17
ori $17, $19, 0xfffa
sub $31, $17, $17
nop
ori $18, $18, 0xffff
nop
lui $27, 0xfffd
nop
beq $28, $28, label222
nop
label223:
ori $27, $27, 0xfffa
lui $28, 0xfffa
lui $31, 0xffff
sub $29, $28, $29
nop
add $29, $28, $29
ori $28, $29, 0xfffa
ori $31, $31, 0xffff
add $27, $29, $27
beq $29, $27, label224
nop
label225:
lui $27, 0xfffc
add $27, $29, $29
nop
jal jump106
sw $31, 0($0)
nop
sub $28, $31, $28
beq $28, $29, label226
nop
label227:
ori $29, $31, 0xffff
nop
ori $31, $29, 0xfffa
ori $28, $28, 0xffff
jal jump107
lui $1, 0xffff
nop
lui $29, 0xffff
lui $28, 0xfffe
jal jump108
sw $31, 0($0)
sub $31, $27, $27
ori $29, $28, 0xffff
sub $29, $29, $27
nop
jal jump109
lui $31, 0
beq $31, $27, label228
nop
label229:
sub $27, $28, $28
nop
nop
nop
jal jump110
sw $31, 0($0)
beq $31, $29, label230
nop
label231:
sub $29, $27, $29
jal jump111
lui $1, 0xffff
add $31, $27, $28
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
lui $29, 0xfffc
lui $31, 0xfffe
add $29, $27, $27
lui $29, 0xfffd
nop
jal jump114
lui $1, 0xffff
sub $31, $29, $27
add $27, $28, $29
beq $29, $28, label232
nop
label233:
nop
nop
jal jump115
lui $31, 0
add $29, $27, $29
lui $29, 0xfffa
beq $31, $27, label234
nop
label235:
nop
nop
add $27, $31, $27
beq $29, $27, label236
nop
label237:
lui $31, 0xfffa
add $29, $28, $28
jal jump116
sw $31, 0($0)
ori $28, $31, 0xfffa
lui $29, 0xfffd
beq $28, $31, label238
nop
label239:
nop
ori $27, $29, 0xfffd
beq $31, $31, label240
lui $29, 0xfffd
label241:
add $28, $29, $29
ori $29, $31, 0xffff
ori $28, $29, 0xfffa
add $31, $27, $29
ori $28, $29, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffa
sub $31, $29, $29
ori $27, $31, 0xfffd
ori $31, $28, 0xffff
beq $28, $28, label242
nop
label243:
lui $27, 0xfffd
sub $28, $27, $28
sub $28, $31, $28
beq $27, $29, label244
nop
label245:
jal jump117
lui $1, 0xffff
sub $31, $29, $31
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $27, $28, $28
add $27, $28, $28
sub $27, $27, $31
nop
jal jump120
lui $31, 0
lui $27, 0xffff
add $17, $17, $19
beq $17, $18, label246
nop
label247:
lui $31, 0xfffa
lui $17, 0xffff
nop
lui $19, 0xffff
ori $17, $19, 0xfffd
nop
nop
sub $19, $19, $17
sub $19, $18, $18
jal jump121
lui $31, 0
sub $31, $19, $19
ori $31, $19, 0xfffb
add $19, $19, $31
sub $17, $17, $18
ori $18, $18, 0xfffa
jal jump122
lui $31, 0
add $18, $31, $31
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
beq $19, $17, label248
nop
label249:
beq $19, $17, label250
nop
label251:
nop
lui $31, 0xfffd
sub $31, $19, $17
sub $19, $17, $19
nop
nop
beq $31, $31, label252
sub $19, $31, $31
label253:
lui $17, 0xfffc
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
sub $19, $17, $18
lui $31, 0xffff
jal jump127
lui $1, 0xffff
add $18, $18, $19
ori $31, $17, 0xffff
lui $19, 0xfffc
nop
nop
add $19, $17, $19
sub $18, $17, $31
sub $31, $19, $19
lui $19, 0xfffe
add $19, $17, $31
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
nop
ori $18, $17, 0xffff
beq $13, $15, label254
nop
label255:
beq $15, $14, label256
nop
label257:
add $31, $15, $31
nop
add $31, $31, $13
nop
lui $15, 0xfffc
lui $15, 0xffff
nop
beq $31, $14, label258
nop
label259:
jal jump130
lui $31, 0
add $14, $14, $13
nop
add $15, $31, $15
ori $14, $31, 0xfffa
jal jump131
lui $1, 0xffff
ori $31, $13, 0xfffd
ori $15, $15, 0xfffa
sub $31, $14, $15
jal jump132
lui $1, 0xffff
nop
nop
add $13, $14, $14
add $31, $15, $31
ori $13, $31, 0xfffe
lui $13, 0xffff
jal jump133
sw $31, 0($0)
ori $15, $13, 0xffff
sub $31, $15, $13
beq $14, $31, label260
nop
label261:
sub $15, $14, $31
lui $15, 0xfffb
lui $14, 0xffff
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
ori $14, $15, 0xfffa
ori $15, $14, 0xfffe
ori $14, $13, 0xfffb
beq $13, $15, label262
nop
label263:
jal jump136
lui $1, 0xffff
ori $15, $15, 0xfffb
sub $15, $31, $31
add $15, $31, $13
jal jump137
lui $31, 0
lui $13, 0xfffb
ori $31, $14, 0xfffd
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
ori $15, $14, 0xfffc
beq $31, $15, label264
nop
label265:
nop
sub $13, $14, $15
sub $31, $14, $31
lui $31, 0xffff
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
add $31, $13, $13
lui $13, 0xffff
jal jump142
sw $31, 0($0)
ori $14, $13, 0xfffa
lui $15, 0xffff
lui $31, 0xfffb
lui $15, 0xfffc
add $13, $31, $14
jal jump143
lui $1, 0xffff
beq $14, $15, label266
nop
label267:
nop
jal jump144
lui $1, 0xffff
beq $31, $14, label268
nop
label269:
lui $14, 0xfffb
sub $31, $13, $13
ori $15, $13, 0xfffb
sub $13, $13, $14
beq $15, $14, label270
nop
label271:
ori $15, $13, 0xfffb
beq $13, $31, label272
nop
label273:
beq $13, $15, label274
nop
label275:
beq $15, $14, label276
nop
label277:
jal jump145
lui $1, 0xffff
nop
ori $15, $13, 0xfffe
nop
ori $13, $14, 0xfffc
ori $14, $15, 0xfffe
add $15, $14, $15
nop
sub $14, $15, $15
beq $14, $15, label278
nop
label279:
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
lui $31, 0
add $31, $31, $14
add $31, $14, $31
sub $31, $15, $13
sub $14, $31, $14
add $31, $31, $14
sub $14, $15, $14
beq $31, $31, label280
ori $15, $31, 0xfffa
label281:
beq $15, $31, label282
nop
label283:
beq $15, $15, label284
nop
label285:
beq $31, $31, label286
lui $23, 0xfffc
label287:
jal jump149
sw $31, 0($0)
lui $24, 0xfffe
jal jump150
sw $31, 0($0)
beq $23, $25, label288
nop
label289:
jal jump151
lui $1, 0xffff
ori $24, $23, 0xfffa
jal jump152
lui $31, 0
sub $31, $31, $23
jal jump153
lui $31, 0
beq $24, $24, label290
lui $31, 0xfffb
label291:
beq $25, $24, label292
nop
label293:
jal jump154
lui $31, 0
jal jump155
lui $31, 0
nop
sub $25, $23, $23
ori $25, $24, 0xffff
lui $31, 0xfffa
jal jump156
sw $31, 0($0)
ori $31, $25, 0xfffc
beq $23, $24, label294
ori $25, $23, 0xfffb
label295:
ori $24, $25, 0xfffa
nop
nop
add $31, $24, $24
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
nop
add $25, $24, $31
nop
lui $24, 0xfffc
beq $25, $24, label296
nop
label297:
sub $25, $25, $23
beq $25, $23, label298
nop
label299:
sub $23, $23, $24
lui $23, 0xfffa
sub $31, $23, $23
lui $25, 0xfffc
add $31, $31, $23
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
sub $23, $23, $24
add $25, $23, $23
lui $23, 0xffff
lui $31, 0xfffb
beq $31, $25, label300
nop
label301:
beq $24, $31, label302
nop
label303:
ori $23, $25, 0xfffc
beq $24, $31, label304
nop
label305:
add $24, $24, $31
jal jump161
sw $31, 0($0)
lui $22, 0xfffc
nop
ori $23, $31, 0xffff
lui $24, 0xfffd
nop
lui $22, 0xffff
jal jump162
lui $1, 0xffff
lui $24, 0xfffc
sub $31, $24, $24
add $23, $24, $31
ori $23, $23, 0xfffd
jal jump163
lui $1, 0xffff
nop
jal jump164
sw $31, 0($0)
sub $31, $23, $24
jal jump165
lui $1, 0xffff
nop
lui $23, 0xfffc
ori $24, $23, 0xfffd
add $23, $22, $23
beq $22, $22, label306
nop
label307:
beq $22, $24, label308
nop
label309:
add $23, $23, $31
nop
jal jump166
lui $31, 0
ori $31, $22, 0xfffd
nop
lui $24, 0xfffc
lui $24, 0xfffe
lui $23, 0xfffd
nop
lui $24, 0xfffd
nop
nop
beq $23, $24, label310
nop
label311:
add $31, $23, $24
ori $31, $24, 0xfffd
nop
sub $31, $22, $31
sub $23, $31, $24
lui $24, 0xfffe
nop
nop
lui $31, 0xfffb
ori $31, $31, 0xfffb
nop
nop
jal jump167
lui $1, 0xffff
sub $22, $31, $23
beq $26, $26, label312
nop
label313:
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
beq $31, $27, label314
nop
label315:
sub $31, $26, $31
lui $26, 0xffff
ori $26, $26, 0xffff
jal jump170
lui $31, 0
ori $26, $31, 0xfffa
nop
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
beq $27, $28, label316
nop
label317:
sub $28, $28, $27
ori $28, $31, 0xffff
sub $28, $31, $28
lui $26, 0xffff
beq $28, $26, label318
nop
label319:
ori $28, $26, 0xffff
add $28, $26, $28
nop
lui $28, 0xfffc
add $31, $31, $31
sub $28, $26, $26
sub $28, $26, $28
ori $27, $31, 0xfffd
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
beq $31, $26, label320
nop
label321:
add $27, $26, $27
jal jump175
sw $31, 0($0)
lui $26, 0xfffa
beq $27, $31, label322
nop
label323:
beq $26, $31, label324
nop
label325:
beq $27, $31, label326
nop
label327:
add $26, $31, $28
nop
ori $28, $28, 0xfffc
nop
beq $27, $31, label328
nop
label329:
ori $27, $26, 0xfffa
beq $27, $28, label330
nop
label331:
nop
ori $27, $31, 0xfffe
add $31, $27, $31
ori $27, $28, 0xfffa
add $27, $31, $26
nop
ori $26, $31, 0xfffe
nop
beq $0, $0, end
nop
label0:
beq $31, $17, label1
nop
label2:
beq $18, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump1:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label4:
beq $17, $31, label5
nop
label6:
beq $17, $18, label7
nop
jump2:
ori $31, $31, 12396
jr $31
ori $18, $19, 0xfffa
label8:
beq $17, $17, label9
lui $31, 0xfffb
jump3:
ori $31, $31, 12420
jr $31
nop
jump4:
ori $31, $31, 12448
jr $31
add $19, $19, $18
jump5:
ori $31, $31, 12468
jr $31
ori $17, $19, 0xfffa
label10:
beq $31, $19, label11
nop
label12:
beq $19, $19, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
label14:
beq $5, $7, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffc
jump10:
ori $31, $31, 12592
jr $31
lui $31, 0xfffa
label16:
beq $5, $31, label17
nop
label18:
beq $7, $31, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $6
label20:
beq $5, $6, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label22:
beq $5, $6, label23
nop
label24:
beq $5, $6, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label26:
beq $31, $7, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffa
label28:
beq $31, $6, label29
nop
jump17:
ori $31, $31, 12772
jr $31
ori $6, $6, 0xfffc
label30:
beq $31, $5, label31
nop
jump18:
lw $31, 0($0)
jr $31
add $7, $31, $6
label32:
beq $6, $31, label33
nop
jump19:
ori $31, $31, 12832
jr $31
lui $6, 0xfffe
label34:
beq $31, $3, label35
nop
label36:
beq $2, $31, label37
nop
jump20:
ori $31, $31, 12916
jr $31
ori $4, $4, 0xfffb
label38:
beq $2, $4, label39
nop
label40:
beq $31, $2, label41
nop
jump21:
ori $31, $31, 12972
jr $31
sub $3, $3, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump23:
ori $31, $31, 13008
jr $31
add $31, $2, $4
label42:
beq $3, $2, label43
nop
label44:
beq $4, $2, label45
nop
jump24:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump25:
ori $31, $31, 13048
jr $31
lui $31, 0xfffd
jump26:
lw $31, 0($0)
jr $31
sw $3, 4640($2)
label46:
beq $31, $4, label47
nop
label48:
beq $2, $4, label49
nop
jump27:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump28:
ori $31, $31, 13104
jr $31
nop
label50:
beq $27, $26, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump30:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $27, $27, label53
lui $26, 0xfffd
jump32:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label54:
beq $25, $31, label55
nop
label56:
beq $31, $31, label57
add $25, $31, $31
label58:
beq $31, $27, label59
nop
jump33:
ori $31, $31, 13256
jr $31
nop
label60:
beq $26, $25, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $26, $26, label63
nop
label64:
beq $26, $25, label65
nop
label66:
beq $26, $25, label67
nop
jump35:
lw $31, 0($0)
jr $31
add $27, $27, $26
label68:
beq $27, $26, label69
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump38:
ori $31, $31, 13368
jr $31
ori $31, $26, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $5, $3, label71
nop
label72:
beq $31, $5, label73
nop
label74:
beq $5, $5, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $5, label77
nop
label78:
beq $31, $3, label79
nop
label80:
beq $4, $3, label81
nop
label82:
beq $4, $4, label83
ori $3, $4, 0xfffb
jump41:
ori $31, $31, 13504
jr $31
sub $3, $5, $5
label84:
beq $4, $31, label85
lw $5, 10208($4)
jump42:
ori $31, $31, 13528
jr $31
add $3, $4, $4
label86:
beq $5, $3, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13576
jr $31
ori $3, $5, 0xfffd
label88:
beq $5, $3, label89
nop
jump45:
lw $31, 0($0)
jr $31
add $3, $3, $5
jump46:
lw $31, 0($0)
jr $31
add $3, $4, $31
label90:
beq $4, $5, label91
nop
jump47:
ori $31, $31, 13652
jr $31
sw $5, 2868($4)
label92:
beq $4, $4, label93
ori $5, $4, 0xfffc
label94:
beq $8, $31, label95
nop
label96:
beq $31, $6, label97
nop
jump48:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump50:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label98:
beq $7, $7, label99
sub $8, $7, $7
jump51:
ori $31, $31, 13756
jr $31
lui $8, 0xfffb
label100:
beq $8, $6, label101
nop
label102:
beq $7, $31, label103
nop
jump52:
ori $31, $31, 13792
jr $31
add $31, $7, $8
jump53:
ori $31, $31, 13804
jr $31
ori $8, $6, 0xffff
jump54:
ori $31, $31, 13840
jr $31
nop
label104:
beq $6, $7, label105
nop
jump55:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $6, label107
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label108:
beq $8, $7, label109
nop
jump57:
ori $31, $31, 13924
jr $31
ori $8, $8, 0xfffd
label110:
beq $7, $7, label111
add $8, $7, $7
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump60:
ori $31, $31, 13984
jr $31
nop
label112:
beq $23, $23, label113
sw $23, 10520($23)
jump61:
ori $31, $31, 14032
jr $31
sw $31, 2536($23)
label114:
beq $23, $21, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14064
jr $31
sub $31, $21, $23
label116:
beq $23, $23, label117
nop
jump64:
lw $31, 0($0)
jr $31
nop
label118:
beq $22, $21, label119
nop
label120:
beq $31, $21, label121
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 11512($21)
jump67:
lw $31, 0($0)
jr $31
lw $22, 7536($21)
label122:
beq $23, $21, label123
nop
label124:
beq $9, $8, label125
nop
label126:
beq $8, $8, label127
nop
jump68:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
ori $10, $31, 0xfffc
label130:
beq $31, $31, label131
nop
jump69:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label132:
beq $31, $10, label133
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label134:
beq $9, $31, label135
nop
label136:
beq $10, $10, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $10, $10, label139
ori $31, $10, 0xfffa
jump72:
ori $31, $31, 14372
jr $31
nop
label140:
beq $10, $10, label141
sub $9, $10, $10
label142:
beq $10, $31, label143
nop
label144:
beq $8, $10, label145
nop
label146:
beq $31, $10, label147
nop
label148:
beq $8, $10, label149
nop
jump73:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
label150:
beq $9, $8, label151
nop
label152:
beq $22, $23, label153
nop
label154:
beq $31, $22, label155
nop
label156:
beq $21, $22, label157
nop
label158:
beq $22, $21, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14592
jr $31
nop
label160:
beq $31, $31, label161
nop
label162:
beq $21, $21, label163
nop
jump76:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffb
jump77:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label164:
beq $22, $23, label165
nop
jump79:
ori $31, $31, 14704
jr $31
lui $23, 0xfffb
label166:
beq $23, $22, label167
nop
jump80:
ori $31, $31, 14732
jr $31
sub $23, $23, $23
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label168:
beq $31, $13, label169
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $15, $15, label171
nop
label172:
beq $15, $13, label173
nop
label174:
beq $13, $13, label175
nop
label176:
beq $14, $13, label177
nop
label178:
beq $15, $14, label179
nop
jump84:
lw $31, 0($0)
jr $31
sub $15, $14, $13
jump85:
ori $31, $31, 14900
jr $31
nop
label180:
beq $14, $13, label181
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $31, label183
nop
jump88:
ori $31, $31, 15032
jr $31
ori $3, $3, 0xfffa
label184:
beq $2, $3, label185
nop
jump89:
lw $31, 0($0)
jr $31
sub $2, $4, $3
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
jump92:
ori $31, $31, 15112
jr $31
add $4, $2, $3
label186:
beq $3, $2, label187
nop
jump93:
lw $31, 0($0)
jr $31
nop
label188:
beq $4, $3, label189
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $3, label191
nop
label192:
beq $3, $31, label193
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
jump97:
lw $31, 0($0)
jr $31
add $4, $2, $2
jump98:
ori $31, $31, 15252
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15308
jr $31
sw $19, 8584($18)
jump101:
ori $31, $31, 15316
jr $31
lw $18, 11952($18)
jump102:
ori $31, $31, 15324
jr $31
lui $19, 0xfffc
jump103:
lw $31, 0($0)
jr $31
add $31, $19, $18
label194:
beq $18, $19, label195
nop
label196:
beq $19, $18, label197
nop
jump104:
lw $31, 0($0)
jr $31
nop
label198:
beq $19, $18, label199
nop
jump105:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffb
label200:
beq $31, $31, label201
add $19, $31, $31
label202:
beq $17, $17, label203
lui $19, 0xfffd
label204:
beq $19, $19, label205
nop
label206:
beq $31, $18, label207
nop
label208:
beq $17, $19, label209
nop
label210:
beq $17, $18, label211
nop
label212:
beq $17, $19, label213
nop
label214:
beq $31, $17, label215
add $18, $31, $17
label216:
beq $31, $17, label217
sub $19, $31, $17
label218:
beq $18, $17, label219
nop
label220:
beq $17, $17, label221
lui $19, 0xfffb
label222:
beq $28, $28, label223
lui $29, 0xfffb
label224:
beq $29, $27, label225
nop
jump106:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label226:
beq $28, $29, label227
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
jump108:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump109:
ori $31, $31, 15720
jr $31
lui $29, 0xfffe
label228:
beq $31, $27, label229
nop
jump110:
lw $31, 0($0)
jr $31
add $27, $28, $28
label230:
beq $31, $29, label231
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $27, $29, 0xffff
jump113:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffa
label232:
beq $29, $28, label233
nop
jump115:
ori $31, $31, 15852
jr $31
nop
label234:
beq $31, $27, label235
nop
label236:
beq $29, $27, label237
nop
jump116:
lw $31, 0($0)
jr $31
nop
label238:
beq $28, $31, label239
nop
label240:
beq $31, $31, label241
sw $31, -5988($31)
label242:
beq $28, $28, label243
nop
label244:
beq $27, $29, label245
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump118:
ori $31, $31, 16024
jr $31
nop
jump119:
ori $31, $31, 16032
jr $31
sub $27, $29, $27
jump120:
ori $31, $31, 16056
jr $31
ori $29, $29, 0xfffa
label246:
beq $17, $18, label247
nop
jump121:
ori $31, $31, 16116
jr $31
lw $17, 236($19)
jump122:
ori $31, $31, 16144
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
label248:
beq $19, $17, label249
nop
label250:
beq $19, $17, label251
nop
label252:
beq $31, $31, label253
lui $19, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump126:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
jump128:
ori $31, $31, 16296
jr $31
lui $19, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label254:
beq $13, $15, label255
nop
label256:
beq $15, $14, label257
nop
label258:
beq $31, $14, label259
nop
jump130:
ori $31, $31, 16372
jr $31
ori $13, $31, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
jump133:
lw $31, 0($0)
jr $31
nop
label260:
beq $14, $31, label261
nop
jump134:
lw $31, 0($0)
jr $31
sub $14, $13, $15
jump135:
lw $31, 0($0)
jr $31
nop
label262:
beq $13, $15, label263
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
jump137:
ori $31, $31, 16540
jr $31
ori $13, $31, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16564
jr $31
lui $14, 0xfffa
label264:
beq $31, $15, label265
nop
jump140:
ori $31, $31, 16600
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump142:
lw $31, 0($0)
jr $31
sub $13, $14, $14
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
label266:
beq $14, $15, label267
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $31
label268:
beq $31, $14, label269
nop
label270:
beq $15, $14, label271
nop
label272:
beq $13, $31, label273
nop
label274:
beq $13, $15, label275
nop
label276:
beq $15, $14, label277
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $14, $15, label279
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16796
jr $31
add $14, $31, $13
jump148:
ori $31, $31, 16804
jr $31
nop
label280:
beq $31, $31, label281
ori $15, $31, 0xfffa
label282:
beq $15, $31, label283
nop
label284:
beq $15, $15, label285
nop
label286:
beq $31, $31, label287
nop
jump149:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump150:
lw $31, 0($0)
jr $31
nop
label288:
beq $23, $25, label289
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffc
jump152:
ori $31, $31, 16908
jr $31
nop
jump153:
ori $31, $31, 16920
jr $31
sub $23, $31, $31
label290:
beq $24, $24, label291
nop
label292:
beq $25, $24, label293
add $31, $25, $24
jump154:
ori $31, $31, 16944
jr $31
lw $23, 10336($23)
jump155:
ori $31, $31, 16952
jr $31
add $31, $31, $23
jump156:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
label294:
beq $23, $24, label295
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
jump158:
ori $31, $31, 17020
jr $31
add $31, $31, $25
label296:
beq $25, $24, label297
nop
label298:
beq $25, $23, label299
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $25, label301
nop
label302:
beq $24, $31, label303
nop
label304:
beq $24, $31, label305
nop
jump161:
lw $31, 0($0)
jr $31
sub $22, $23, $24
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label306:
beq $22, $22, label307
nop
label308:
beq $22, $24, label309
nop
jump166:
ori $31, $31, 17276
jr $31
add $31, $23, $22
label310:
beq $23, $24, label311
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label312:
beq $26, $26, label313
ori $28, $26, 0xfffe
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $27, label315
nop
jump170:
ori $31, $31, 17432
jr $31
ori $27, $26, 0xfffe
jump171:
lw $31, 0($0)
jr $31
add $28, $28, $28
jump172:
lw $31, 0($0)
jr $31
nop
label316:
beq $27, $28, label317
nop
label318:
beq $28, $26, label319
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label320:
beq $31, $26, label321
nop
jump175:
lw $31, 0($0)
jr $31
nop
label322:
beq $27, $31, label323
nop
label324:
beq $26, $31, label325
nop
label326:
beq $27, $31, label327
nop
label328:
beq $27, $31, label329
nop
label330:
beq $27, $28, label331
nop
end:
