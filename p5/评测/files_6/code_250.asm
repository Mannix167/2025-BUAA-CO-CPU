lui $0, 0x7b27
ori $0, $0, 0x195b
lui $1, 0x8c75
ori $1, $1, 0xff5
lui $2, 0xebf0
ori $2, $2, 0x5f63
lui $3, 0x3a23
ori $3, $3, 0x88f6
lui $4, 0x2f3f
ori $4, $4, 0xc257
lui $5, 0x8d57
ori $5, $5, 0xfebc
lui $6, 0x1689
ori $6, $6, 0xc028
lui $7, 0x97af
ori $7, $7, 0x37a8
lui $8, 0xa9b3
ori $8, $8, 0xfd5a
lui $9, 0xb18
ori $9, $9, 0x1c82
lui $10, 0xbdd8
ori $10, $10, 0x8b3d
lui $11, 0x463f
ori $11, $11, 0x54a8
lui $12, 0x3f95
ori $12, $12, 0x7bb2
lui $13, 0x48ee
ori $13, $13, 0xf26a
lui $14, 0x2c8d
ori $14, $14, 0xb040
lui $15, 0xccab
ori $15, $15, 0xb55c
lui $16, 0x1a71
ori $16, $16, 0x20f
lui $17, 0x4567
ori $17, $17, 0xd581
lui $18, 0x3782
ori $18, $18, 0x76bb
lui $19, 0xf497
ori $19, $19, 0x2959
lui $20, 0x4d03
ori $20, $20, 0x1c83
lui $21, 0x61a1
ori $21, $21, 0x559f
lui $22, 0xb296
ori $22, $22, 0x6082
lui $23, 0x559a
ori $23, $23, 0x13c4
lui $24, 0xa8
ori $24, $24, 0x4cf6
lui $25, 0x1f33
ori $25, $25, 0x41f0
lui $26, 0xb695
ori $26, $26, 0x279f
lui $27, 0x53cc
ori $27, $27, 0x3589
lui $28, 0x8fe8
ori $28, $28, 0x7914
lui $29, 0xc8f0
ori $29, $29, 0x95c5
lui $30, 0xc25a
ori $30, $30, 0xafe7
lui $31, 0xd211
ori $31, $31, 0x30d8
sub $31, $11, $11
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
beq $10, $9, label0
nop
label1:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
beq $31, $10, label2
nop
label3:
sub $10, $9, $10
ori $31, $11, 0xfffe
ori $9, $10, 0xfffe
ori $11, $9, 0xfffb
nop
beq $10, $9, label4
nop
label5:
add $11, $31, $31
jal jump5
sw $31, 0($0)
add $11, $9, $31
jal jump6
lui $1, 0xffff
beq $10, $9, label6
nop
label7:
jal jump7
sw $31, 0($0)
beq $11, $31, label8
nop
label9:
sub $11, $9, $10
jal jump8
lui $31, 0
nop
jal jump9
lui $31, 0
add $10, $9, $31
ori $31, $31, 0xfffe
ori $11, $10, 0xfffa
add $11, $9, $9
sub $9, $31, $11
add $31, $11, $10
sub $11, $9, $11
beq $11, $10, label10
nop
label11:
sub $31, $9, $11
jal jump10
sw $31, 0($0)
lui $31, 0xfffe
lui $11, 0xfffb
jal jump11
lui $1, 0xffff
add $10, $10, $9
ori $9, $10, 0xfffd
sub $31, $9, $31
sub $31, $11, $11
jal jump12
lui $1, 0xffff
beq $9, $31, label12
nop
label13:
nop
ori $31, $9, 0xfffa
beq $10, $11, label14
nop
label15:
lui $9, 0xfffe
add $11, $9, $9
ori $31, $31, 0xfffe
add $26, $28, $26
add $27, $31, $26
ori $26, $26, 0xffff
nop
lui $28, 0xfffa
lui $31, 0xfffa
beq $31, $31, label16
add $27, $31, $31
label17:
nop
lui $31, 0xffff
jal jump13
lui $31, 0
sub $28, $28, $28
lui $27, 0xfffe
jal jump14
lui $1, 0xffff
lui $28, 0xfffb
beq $28, $27, label18
nop
label19:
beq $31, $27, label20
nop
label21:
sub $28, $26, $28
ori $31, $26, 0xfffc
add $28, $26, $31
lui $31, 0xfffc
beq $31, $27, label22
nop
label23:
ori $26, $31, 0xfffe
nop
sub $28, $31, $28
jal jump15
lui $31, 0
sub $28, $31, $26
beq $27, $28, label24
nop
label25:
lui $31, 0xfffd
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
sub $27, $27, $27
beq $28, $26, label26
nop
label27:
nop
lui $31, 0xfffb
jal jump18
sw $31, 0($0)
beq $28, $26, label28
nop
label29:
lui $31, 0xfffa
nop
nop
ori $31, $31, 0xfffd
jal jump19
sw $31, 0($0)
nop
lui $26, 0xfffa
beq $26, $27, label30
nop
label31:
beq $26, $27, label32
nop
label33:
jal jump20
lui $1, 0xffff
nop
beq $31, $31, label34
lui $27, 0xfffc
label35:
ori $27, $26, 0xfffc
beq $28, $28, label36
nop
label37:
sub $7, $31, $7
jal jump21
lui $31, 0
ori $6, $7, 0xfffc
add $7, $31, $7
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
lui $7, 0xfffe
sub $5, $31, $5
jal jump24
lui $1, 0xffff
lui $7, 0xfffb
ori $5, $6, 0xfffd
sub $5, $31, $5
jal jump25
lui $31, 0
add $7, $5, $5
nop
add $31, $5, $7
nop
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
beq $31, $5, label38
nop
label39:
sub $5, $7, $31
jal jump28
sw $31, 0($0)
lui $5, 0xfffd
jal jump29
lui $31, 0
ori $7, $6, 0xfffa
beq $6, $5, label40
nop
label41:
ori $5, $6, 0xfffd
jal jump30
sw $31, 0($0)
add $5, $6, $7
add $31, $5, $5
nop
lui $31, 0xfffb
sub $7, $31, $7
ori $6, $31, 0xfffb
ori $5, $7, 0xfffa
jal jump31
lui $1, 0xffff
beq $5, $31, label42
nop
label43:
nop
jal jump32
lui $1, 0xffff
add $31, $31, $31
add $6, $31, $31
add $31, $5, $31
ori $7, $6, 0xfffd
ori $7, $7, 0xfffa
lui $31, 0xfffc
nop
add $31, $31, $6
lui $31, 0xffff
nop
beq $31, $31, label44
sub $6, $31, $31
label45:
jal jump33
sw $31, 0($0)
sub $25, $26, $26
add $27, $31, $26
nop
ori $27, $26, 0xfffa
beq $27, $27, label46
nop
label47:
beq $31, $27, label48
nop
label49:
beq $26, $25, label50
nop
label51:
nop
add $31, $26, $27
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
beq $31, $25, label52
nop
label53:
jal jump36
sw $31, 0($0)
add $25, $25, $25
lui $26, 0xffff
add $31, $31, $31
lui $27, 0xfffb
beq $27, $25, label54
nop
label55:
add $31, $25, $25
add $26, $25, $25
beq $25, $27, label56
nop
label57:
lui $25, 0xfffe
nop
sub $26, $26, $31
beq $31, $26, label58
lui $27, 0xfffd
label59:
lui $27, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
sub $26, $26, $31
nop
add $25, $27, $26
add $27, $31, $27
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
beq $26, $26, label60
ori $25, $26, 0xfffe
label61:
add $25, $31, $27
sub $26, $31, $26
jal jump42
lui $1, 0xffff
sub $27, $26, $25
lui $25, 0xfffb
beq $27, $27, label62
nop
label63:
jal jump43
lui $1, 0xffff
beq $25, $26, label64
nop
label65:
ori $27, $31, 0xfffa
add $25, $26, $26
add $25, $31, $31
add $26, $25, $27
beq $25, $27, label66
nop
label67:
ori $21, $20, 0xfffe
beq $22, $21, label68
nop
label69:
sub $21, $22, $20
lui $20, 0xffff
beq $20, $22, label70
nop
label71:
lui $22, 0xfffe
beq $31, $20, label72
nop
label73:
lui $21, 0xfffb
beq $22, $31, label74
nop
label75:
lui $31, 0xffff
add $21, $31, $22
lui $21, 0xfffc
sub $20, $22, $20
nop
nop
add $31, $31, $21
sub $20, $21, $20
add $21, $20, $31
nop
ori $20, $20, 0xfffb
beq $20, $31, label76
nop
label77:
jal jump44
lui $1, 0xffff
add $21, $20, $20
beq $22, $21, label78
nop
label79:
nop
ori $31, $31, 0xfffa
add $31, $22, $21
sub $21, $31, $31
jal jump45
sw $31, 0($0)
ori $21, $22, 0xfffd
jal jump46
lui $31, 0
nop
lui $31, 0xffff
add $31, $21, $22
ori $31, $31, 0xfffe
nop
sub $31, $21, $20
sub $21, $22, $31
add $31, $22, $22
beq $20, $22, label80
nop
label81:
beq $22, $31, label82
nop
label83:
beq $31, $22, label84
nop
label85:
add $31, $31, $21
beq $20, $21, label86
add $31, $20, $21
label87:
lui $21, 0xffff
lui $22, 0xfffc
jal jump47
lui $31, 0
add $21, $31, $31
ori $22, $20, 0xffff
ori $21, $22, 0xfffc
lui $14, 0xfffb
beq $14, $16, label88
nop
label89:
jal jump48
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $31, label90
lui $15, 0xfffc
label91:
beq $31, $16, label92
nop
label93:
add $16, $14, $31
lui $15, 0xfffb
beq $14, $31, label94
nop
label95:
jal jump49
sw $31, 0($0)
ori $16, $14, 0xfffe
jal jump50
lui $31, 0
beq $15, $16, label96
nop
label97:
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
add $31, $31, $31
nop
ori $16, $15, 0xfffa
jal jump53
lui $31, 0
add $14, $31, $15
nop
sub $16, $14, $14
lui $31, 0xfffa
beq $14, $15, label98
nop
label99:
sub $31, $15, $14
sub $14, $16, $14
beq $14, $15, label100
nop
label101:
sub $14, $31, $15
jal jump54
sw $31, 0($0)
add $16, $14, $31
ori $15, $16, 0xfffe
nop
sub $31, $31, $16
lui $15, 0xfffc
add $31, $15, $16
beq $16, $15, label102
nop
label103:
ori $14, $16, 0xffff
nop
ori $15, $15, 0xfffc
add $15, $16, $31
lui $31, 0xfffa
add $16, $31, $14
ori $31, $15, 0xfffc
jal jump55
lui $31, 0
beq $15, $16, label104
nop
label105:
nop
lui $15, 0xfffa
lui $16, 0xffff
nop
add $31, $14, $16
jal jump56
sw $31, 0($0)
ori $10, $12, 0xfffa
beq $12, $31, label106
nop
label107:
beq $10, $31, label108
nop
label109:
jal jump57
lui $31, 0
ori $12, $10, 0xfffb
jal jump58
sw $31, 0($0)
beq $12, $31, label110
nop
label111:
sub $12, $10, $31
add $11, $12, $11
sub $12, $12, $10
ori $11, $12, 0xfffb
beq $31, $10, label112
nop
label113:
nop
ori $12, $10, 0xffff
beq $11, $31, label114
nop
label115:
lui $11, 0xfffd
ori $31, $31, 0xfffa
ori $11, $12, 0xfffc
beq $31, $31, label116
lui $11, 0xfffa
label117:
ori $12, $10, 0xfffc
add $11, $10, $10
sub $31, $11, $12
sub $31, $31, $11
ori $11, $12, 0xfffb
lui $31, 0xfffe
nop
beq $11, $10, label118
nop
label119:
nop
sub $11, $12, $11
add $11, $10, $10
beq $31, $11, label120
nop
label121:
jal jump59
lui $31, 0
beq $12, $12, label122
nop
label123:
beq $12, $11, label124
nop
label125:
add $10, $31, $31
lui $10, 0xfffa
sub $10, $11, $10
sub $11, $31, $31
nop
jal jump60
lui $31, 0
lui $11, 0xfffa
add $10, $31, $12
sub $11, $12, $12
beq $10, $11, label126
nop
label127:
ori $11, $31, 0xfffb
beq $31, $10, label128
nop
label129:
lui $12, 0xfffd
lui $11, 0xfffd
ori $12, $11, 0xffff
nop
beq $31, $8, label130
nop
label131:
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
ori $9, $10, 0xfffa
add $8, $9, $8
sub $31, $8, $8
ori $31, $10, 0xfffb
ori $10, $9, 0xfffe
nop
jal jump63
lui $1, 0xffff
add $31, $10, $10
beq $31, $9, label132
nop
label133:
nop
ori $31, $10, 0xfffa
sub $10, $9, $8
nop
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
lui $10, 0xfffb
nop
lui $9, 0xfffe
lui $9, 0xfffb
nop
sub $10, $10, $8
nop
jal jump66
lui $31, 0
sub $9, $9, $31
ori $10, $31, 0xfffa
nop
add $8, $10, $9
nop
sub $8, $9, $10
nop
nop
lui $31, 0xfffa
nop
ori $31, $8, 0xfffc
beq $8, $9, label134
nop
label135:
beq $10, $31, label136
nop
label137:
nop
ori $10, $10, 0xffff
nop
lui $10, 0xfffc
nop
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
lui $10, 0xffff
beq $9, $31, label138
nop
label139:
beq $9, $31, label140
nop
label141:
beq $31, $8, label142
nop
label143:
sub $6, $6, $8
add $6, $8, $8
add $6, $8, $8
add $8, $31, $31
ori $7, $8, 0xffff
ori $31, $7, 0xfffd
sub $31, $7, $6
lui $7, 0xfffa
jal jump69
lui $1, 0xffff
add $31, $8, $7
beq $8, $31, label144
nop
label145:
add $8, $8, $6
beq $7, $8, label146
nop
label147:
jal jump70
lui $31, 0
beq $6, $7, label148
nop
label149:
sub $31, $6, $7
ori $31, $6, 0xfffa
ori $8, $8, 0xfffe
jal jump71
sw $31, 0($0)
ori $6, $31, 0xfffd
ori $7, $6, 0xfffd
sub $6, $6, $31
ori $6, $8, 0xffff
beq $6, $31, label150
nop
label151:
lui $8, 0xfffc
ori $7, $8, 0xfffa
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
beq $31, $6, label152
nop
label153:
add $31, $7, $6
beq $31, $7, label154
nop
label155:
nop
jal jump77
sw $31, 0($0)
beq $6, $7, label156
nop
label157:
lui $31, 0xfffd
lui $31, 0xfffb
ori $7, $7, 0xffff
lui $31, 0xfffa
nop
nop
nop
nop
ori $8, $8, 0xfffa
lui $31, 0xfffd
lui $7, 0xfffc
add $8, $7, $6
add $27, $31, $31
beq $28, $28, label158
lui $29, 0xfffa
label159:
beq $31, $27, label160
nop
label161:
lui $31, 0xfffe
nop
ori $28, $31, 0xfffa
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
nop
add $31, $28, $28
lui $28, 0xfffc
beq $27, $29, label162
nop
label163:
add $31, $29, $27
jal jump80
sw $31, 0($0)
sub $31, $31, $29
ori $31, $28, 0xfffd
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
beq $28, $29, label164
nop
label165:
add $27, $31, $28
sub $27, $31, $28
add $28, $27, $28
lui $28, 0xfffd
sub $28, $29, $29
nop
ori $29, $31, 0xffff
jal jump83
lui $1, 0xffff
beq $31, $28, label166
nop
label167:
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
ori $29, $31, 0xffff
lui $28, 0xfffa
jal jump86
lui $31, 0
lui $27, 0xfffb
add $31, $28, $29
add $28, $27, $31
ori $27, $31, 0xfffc
sub $28, $27, $31
nop
sub $31, $31, $28
jal jump87
lui $31, 0
sub $27, $27, $29
ori $31, $27, 0xfffb
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
ori $27, $29, 0xffff
add $27, $28, $28
nop
ori $29, $31, 0xfffb
ori $27, $28, 0xffff
beq $31, $27, label168
nop
label169:
nop
add $27, $28, $29
ori $31, $27, 0xfffb
add $27, $28, $27
ori $27, $27, 0xfffa
beq $29, $29, label170
nop
label171:
nop
ori $29, $31, 0xfffb
beq $29, $31, label172
ori $28, $29, 0xfffe
label173:
jal jump90
sw $31, 0($0)
nop
nop
jal jump91
lui $31, 0
sub $27, $31, $31
jal jump92
lui $31, 0
beq $27, $27, label174
sub $28, $27, $27
label175:
lui $28, 0xfffd
nop
beq $27, $28, label176
nop
label177:
lui $28, 0xfffd
beq $27, $29, label178
nop
label179:
jal jump93
lui $1, 0xffff
ori $29, $27, 0xffff
lui $31, 0xfffd
jal jump94
lui $31, 0
ori $29, $31, 0xfffd
beq $29, $27, label180
nop
label181:
ori $27, $28, 0xfffc
add $28, $27, $29
jal jump95
lui $1, 0xffff
beq $31, $31, label182
lui $29, 0xfffb
label183:
lui $27, 0xfffa
add $29, $28, $31
nop
beq $27, $29, label184
nop
label185:
lui $31, 0xfffe
jal jump96
lui $1, 0xffff
sub $29, $29, $27
nop
ori $29, $31, 0xfffd
beq $27, $31, label186
nop
label187:
nop
jal jump97
lui $1, 0xffff
add $27, $28, $28
lui $27, 0xfffa
nop
sub $27, $28, $28
jal jump98
lui $1, 0xffff
lui $28, 0xffff
sub $26, $24, $31
jal jump99
sw $31, 0($0)
nop
add $24, $24, $31
beq $31, $25, label188
nop
label189:
jal jump100
sw $31, 0($0)
sub $31, $24, $25
sub $24, $25, $25
lui $24, 0xffff
sub $24, $26, $26
sub $25, $26, $26
lui $25, 0xfffa
sub $24, $26, $31
sub $31, $25, $26
sub $31, $31, $31
ori $25, $26, 0xfffe
add $25, $25, $26
nop
beq $24, $25, label190
nop
label191:
ori $26, $31, 0xfffa
beq $25, $24, label192
nop
label193:
lui $26, 0xfffe
sub $26, $25, $31
beq $26, $26, label194
nop
label195:
sub $31, $24, $24
nop
sub $31, $31, $25
jal jump101
sw $31, 0($0)
add $26, $24, $26
beq $24, $31, label196
nop
label197:
nop
sub $24, $31, $24
add $26, $25, $31
lui $26, 0xfffb
nop
beq $24, $31, label198
nop
label199:
nop
beq $31, $31, label200
sub $26, $31, $31
label201:
jal jump102
lui $31, 0
nop
sub $31, $25, $25
jal jump103
sw $31, 0($0)
nop
add $25, $31, $31
add $24, $24, $26
jal jump104
sw $31, 0($0)
nop
nop
ori $25, $25, 0xfffc
nop
nop
jal jump105
lui $1, 0xffff
beq $22, $31, label202
nop
label203:
jal jump106
sw $31, 0($0)
sub $24, $31, $31
beq $31, $22, label204
nop
label205:
lui $22, 0xfffd
jal jump107
sw $31, 0($0)
ori $22, $24, 0xfffa
nop
jal jump108
sw $31, 0($0)
beq $24, $31, label206
nop
label207:
nop
beq $22, $22, label208
nop
label209:
ori $23, $24, 0xfffc
jal jump109
sw $31, 0($0)
beq $31, $23, label210
nop
label211:
nop
sub $24, $22, $24
ori $23, $24, 0xfffc
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
ori $31, $24, 0xfffd
ori $31, $23, 0xffff
ori $31, $24, 0xfffa
lui $22, 0xfffb
sub $23, $31, $24
jal jump112
lui $1, 0xffff
beq $22, $24, label212
nop
label213:
sub $24, $24, $31
nop
sub $24, $24, $24
sub $23, $24, $31
lui $31, 0xfffd
beq $23, $31, label214
nop
label215:
lui $23, 0xfffa
beq $31, $23, label216
nop
label217:
beq $22, $31, label218
nop
label219:
add $31, $23, $22
add $22, $24, $24
lui $22, 0xffff
sub $24, $23, $31
sub $31, $23, $23
nop
lui $24, 0xffff
sub $31, $23, $24
nop
sub $24, $24, $31
beq $23, $23, label220
nop
label221:
lui $31, 0xfffb
sub $27, $29, $28
sub $31, $31, $29
ori $28, $28, 0xfffb
sub $31, $31, $27
sub $29, $31, $27
sub $28, $29, $28
ori $27, $31, 0xfffb
sub $29, $29, $27
nop
lui $29, 0xfffb
sub $27, $28, $31
ori $28, $31, 0xfffe
lui $29, 0xfffb
beq $27, $27, label222
lui $29, 0xfffe
label223:
sub $28, $29, $31
ori $29, $27, 0xfffa
beq $28, $31, label224
nop
label225:
lui $28, 0xfffe
add $31, $27, $29
ori $29, $28, 0xfffc
lui $28, 0xfffa
add $29, $28, $27
add $29, $28, $29
nop
nop
lui $27, 0xfffc
nop
nop
lui $28, 0xfffc
add $28, $29, $28
jal jump113
sw $31, 0($0)
add $28, $27, $29
jal jump114
sw $31, 0($0)
ori $27, $29, 0xfffa
beq $28, $28, label226
ori $29, $28, 0xfffc
label227:
ori $29, $27, 0xfffb
beq $29, $28, label228
nop
label229:
nop
ori $28, $31, 0xffff
add $29, $27, $28
jal jump115
lui $31, 0
ori $27, $27, 0xfffe
sub $27, $27, $27
ori $28, $27, 0xffff
lui $29, 0xffff
ori $29, $29, 0xfffe
beq $28, $31, label230
nop
label231:
nop
sub $28, $28, $28
add $29, $31, $31
sub $21, $22, $22
nop
beq $21, $21, label232
nop
label233:
lui $20, 0xfffb
beq $20, $20, label234
nop
label235:
jal jump116
lui $31, 0
lui $21, 0xfffa
ori $20, $21, 0xfffa
lui $31, 0xffff
beq $31, $20, label236
nop
label237:
add $20, $20, $31
sub $21, $20, $22
sub $20, $20, $22
beq $21, $31, label238
nop
label239:
beq $21, $21, label240
sub $31, $21, $21
label241:
ori $31, $22, 0xffff
jal jump117
lui $31, 0
nop
sub $31, $31, $22
jal jump118
lui $31, 0
nop
nop
add $22, $22, $20
ori $31, $20, 0xfffc
lui $31, 0xfffb
nop
lui $22, 0xfffc
ori $31, $21, 0xfffe
ori $21, $22, 0xfffb
jal jump119
sw $31, 0($0)
lui $31, 0xfffb
jal jump120
sw $31, 0($0)
sub $20, $31, $22
lui $20, 0xfffb
sub $31, $31, $31
lui $22, 0xfffe
sub $20, $22, $31
ori $31, $20, 0xffff
jal jump121
lui $1, 0xffff
sub $20, $22, $21
lui $20, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
beq $31, $20, label242
nop
label243:
add $21, $21, $21
jal jump124
lui $1, 0xffff
add $20, $22, $20
add $20, $22, $20
beq $22, $22, label244
sub $21, $22, $22
label245:
sub $22, $20, $20
ori $26, $24, 0xfffc
add $26, $26, $24
beq $24, $24, label246
sub $31, $24, $24
label247:
add $24, $24, $24
sub $26, $25, $26
add $24, $26, $26
nop
beq $25, $24, label248
nop
label249:
nop
lui $31, 0xfffc
jal jump125
lui $1, 0xffff
sub $24, $25, $31
sub $24, $31, $25
nop
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
add $26, $31, $31
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
lui $31, 0xfffc
ori $24, $25, 0xfffe
add $25, $25, $24
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
nop
sub $25, $24, $26
sub $24, $26, $25
beq $24, $31, label250
nop
label251:
jal jump132
lui $1, 0xffff
ori $31, $26, 0xfffb
beq $24, $24, label252
ori $25, $24, 0xfffe
label253:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $25, $25, label254
nop
label255:
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
nop
beq $25, $24, label256
nop
label257:
add $24, $24, $24
beq $26, $31, label258
nop
label259:
sub $26, $26, $26
nop
jal jump138
lui $31, 0
add $26, $31, $31
add $26, $31, $24
beq $25, $24, label260
nop
label261:
beq $31, $25, label262
nop
label263:
nop
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
nop
add $3, $3, $2
beq $3, $2, label264
nop
label265:
lui $3, 0xfffe
sub $31, $31, $31
sub $4, $3, $31
nop
add $31, $2, $4
nop
sub $2, $3, $2
lui $4, 0xffff
add $4, $4, $2
jal jump141
lui $31, 0
sub $4, $31, $31
jal jump142
lui $31, 0
lui $3, 0xffff
beq $3, $2, label266
nop
label267:
ori $4, $4, 0xfffb
sub $2, $31, $31
nop
nop
nop
beq $31, $3, label268
nop
label269:
beq $3, $2, label270
nop
label271:
beq $3, $2, label272
nop
label273:
beq $4, $2, label274
nop
label275:
ori $2, $4, 0xffff
lui $3, 0xfffd
beq $2, $31, label276
nop
label277:
ori $31, $3, 0xfffd
beq $4, $4, label278
nop
label279:
lui $2, 0xfffc
ori $31, $4, 0xfffa
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
ori $3, $31, 0xfffb
jal jump145
lui $1, 0xffff
add $4, $3, $2
beq $3, $4, label280
nop
label281:
beq $4, $31, label282
nop
label283:
add $3, $4, $4
jal jump146
lui $31, 0
lui $2, 0xffff
jal jump147
lui $31, 0
nop
beq $4, $3, label284
nop
label285:
lui $31, 0xffff
ori $3, $31, 0xfffb
nop
nop
sub $12, $31, $31
ori $31, $14, 0xfffa
add $31, $31, $31
beq $31, $13, label286
nop
label287:
sub $13, $31, $12
beq $31, $12, label288
nop
label289:
jal jump148
sw $31, 0($0)
sub $12, $31, $31
lui $13, 0xfffc
jal jump149
sw $31, 0($0)
add $31, $31, $13
lui $31, 0xfffd
ori $14, $13, 0xfffd
beq $14, $13, label290
nop
label291:
sub $31, $13, $31
lui $12, 0xfffa
jal jump150
lui $31, 0
jal jump151
lui $31, 0
beq $13, $12, label292
nop
label293:
sub $14, $12, $14
nop
beq $14, $13, label294
nop
label295:
ori $31, $12, 0xfffd
sub $14, $12, $31
ori $13, $14, 0xffff
ori $31, $14, 0xfffe
lui $31, 0xfffe
beq $31, $13, label296
nop
label297:
add $31, $14, $31
lui $14, 0xfffa
add $13, $31, $13
nop
jal jump152
lui $31, 0
add $12, $14, $31
nop
jal jump153
lui $31, 0
sub $13, $14, $13
ori $14, $14, 0xfffb
nop
lui $12, 0xfffb
jal jump154
lui $31, 0
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
ori $12, $14, 0xfffe
add $12, $13, $13
jal jump157
lui $1, 0xffff
ori $31, $13, 0xfffc
beq $31, $31, label298
sub $14, $31, $31
label299:
lui $12, 0xfffa
beq $4, $5, label300
nop
label301:
nop
ori $4, $3, 0xffff
jal jump158
lui $1, 0xffff
add $3, $31, $5
jal jump159
sw $31, 0($0)
add $4, $5, $31
beq $3, $3, label302
nop
label303:
lui $31, 0xfffd
jal jump160
sw $31, 0($0)
add $4, $4, $5
lui $5, 0xfffe
add $4, $5, $5
nop
lui $3, 0xffff
beq $31, $5, label304
nop
label305:
sub $3, $5, $4
nop
ori $4, $4, 0xfffe
add $4, $3, $5
ori $3, $3, 0xfffc
jal jump161
lui $1, 0xffff
ori $31, $3, 0xfffc
add $4, $3, $3
sub $4, $5, $3
nop
sub $3, $31, $4
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
add $4, $4, $5
jal jump164
lui $1, 0xffff
nop
sub $4, $3, $5
beq $31, $4, label306
nop
label307:
lui $31, 0xfffe
sub $4, $31, $31
lui $5, 0xffff
jal jump165
sw $31, 0($0)
sub $3, $5, $5
jal jump166
lui $31, 0
ori $4, $5, 0xffff
sub $4, $5, $5
beq $4, $5, label308
nop
label309:
jal jump167
lui $31, 0
lui $4, 0xfffd
beq $5, $4, label310
nop
label311:
ori $3, $5, 0xfffa
lui $3, 0xfffc
lui $4, 0xfffd
sub $4, $4, $4
nop
beq $26, $27, label312
sw $27, 4448($26)
label313:
add $25, $26, $26
beq $25, $26, label314
nop
label315:
lui $25, 0xfffa
sub $25, $27, $31
beq $27, $31, label316
sw $31, 11200($27)
label317:
sub $26, $31, $26
sub $25, $26, $31
lui $26, 0xfffd
beq $31, $25, label318
lw $27, 5304($31)
label319:
beq $31, $26, label320
nop
label321:
lui $31, 0xfffc
sub $25, $27, $25
sub $31, $31, $26
add $31, $27, $25
beq $27, $26, label322
nop
label323:
sub $25, $26, $26
lui $25, 0xfffa
add $31, $27, $26
ori $25, $25, 0xffff
lui $26, 0xfffb
jal jump168
lui $1, 0xffff
sub $31, $31, $27
nop
jal jump169
lui $31, 0
lui $31, 0xfffd
jal jump170
sw $31, 0($0)
add $31, $26, $26
add $26, $25, $26
ori $25, $26, 0xfffa
beq $26, $27, label324
nop
label325:
add $27, $31, $26
lui $27, 0xfffb
beq $31, $31, label326
nop
label327:
lui $27, 0xfffe
nop
jal jump171
lui $31, 0
beq $25, $31, label328
lw $26, 12232($25)
label329:
sub $26, $31, $25
beq $31, $31, label330
nop
label331:
add $27, $27, $26
lui $25, 0xfffd
sub $27, $26, $25
nop
nop
jal jump172
lui $1, 0xffff
add $26, $25, $26
ori $25, $31, 0xffff
beq $26, $31, label332
nop
label333:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump1:
ori $31, $31, 12304
jr $31
add $11, $9, $9
label0:
beq $10, $9, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump3:
lw $31, 0($0)
jr $31
sub $31, $9, $11
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $10, label3
nop
label4:
beq $10, $9, label5
nop
jump5:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
label6:
beq $10, $9, label7
nop
jump7:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label8:
beq $11, $31, label9
nop
jump8:
ori $31, $31, 12432
jr $31
lui $9, 0xfffc
jump9:
ori $31, $31, 12444
jr $31
nop
label10:
beq $11, $10, label11
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label12:
beq $9, $31, label13
nop
label14:
beq $10, $11, label15
nop
label16:
beq $31, $31, label17
add $27, $31, $31
jump13:
ori $31, $31, 12616
jr $31
lui $31, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label18:
beq $28, $27, label19
nop
label20:
beq $31, $27, label21
nop
label22:
beq $31, $27, label23
nop
jump15:
ori $31, $31, 12696
jr $31
sub $31, $28, $28
label24:
beq $27, $28, label25
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12728
jr $31
add $31, $28, $28
label26:
beq $28, $26, label27
nop
jump18:
lw $31, 0($0)
jr $31
add $27, $31, $26
label28:
beq $28, $26, label29
nop
jump19:
lw $31, 0($0)
jr $31
nop
label30:
beq $26, $27, label31
nop
label32:
beq $26, $27, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label34:
beq $31, $31, label35
sub $27, $31, $31
label36:
beq $28, $28, label37
nop
jump21:
ori $31, $31, 12856
jr $31
sub $6, $5, $5
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12916
jr $31
ori $7, $7, 0xffff
jump26:
ori $31, $31, 12940
jr $31
add $5, $6, $6
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $5, label39
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump29:
ori $31, $31, 12980
jr $31
nop
label40:
beq $6, $5, label41
nop
jump30:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label42:
beq $5, $31, label43
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $5
label44:
beq $31, $31, label45
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label46:
beq $27, $27, label47
sub $25, $27, $27
label48:
beq $31, $27, label49
nop
label50:
beq $26, $25, label51
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label52:
beq $31, $25, label53
nop
jump36:
lw $31, 0($0)
jr $31
nop
label54:
beq $27, $25, label55
nop
label56:
beq $25, $27, label57
nop
label58:
beq $31, $26, label59
add $27, $31, $26
jump37:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
jump38:
lw $31, 0($0)
jr $31
add $25, $27, $26
jump39:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump40:
ori $31, $31, 13308
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label60:
beq $26, $26, label61
ori $25, $26, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label62:
beq $27, $27, label63
sub $26, $27, $27
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
label64:
beq $25, $26, label65
nop
label66:
beq $25, $27, label67
nop
label68:
beq $22, $21, label69
nop
label70:
beq $20, $22, label71
nop
label72:
beq $31, $20, label73
nop
label74:
beq $22, $31, label75
nop
label76:
beq $20, $31, label77
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label78:
beq $22, $21, label79
nop
jump45:
lw $31, 0($0)
jr $31
sub $20, $31, $20
jump46:
ori $31, $31, 13556
jr $31
ori $20, $22, 0xfffc
label80:
beq $20, $22, label81
nop
label82:
beq $22, $31, label83
nop
label84:
beq $31, $22, label85
nop
label86:
beq $20, $21, label87
ori $31, $20, 0xfffa
jump47:
ori $31, $31, 13640
jr $31
add $31, $31, $21
label88:
beq $14, $16, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $31, label91
lui $15, 0xfffd
label92:
beq $31, $16, label93
nop
label94:
beq $14, $31, label95
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13728
jr $31
ori $14, $16, 0xfffa
label96:
beq $15, $16, label97
nop
jump51:
ori $31, $31, 13744
jr $31
ori $14, $15, 0xffff
jump52:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump53:
ori $31, $31, 13772
jr $31
add $15, $14, $31
label98:
beq $14, $15, label99
nop
label100:
beq $14, $15, label101
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label102:
beq $16, $15, label103
nop
jump55:
ori $31, $31, 13892
jr $31
add $31, $14, $15
label104:
beq $15, $16, label105
nop
jump56:
lw $31, 0($0)
jr $31
sub $10, $11, $31
label106:
beq $12, $31, label107
nop
label108:
beq $10, $31, label109
nop
jump57:
ori $31, $31, 13956
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label110:
beq $12, $31, label111
nop
label112:
beq $31, $10, label113
nop
label114:
beq $11, $31, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $11, $10, label119
nop
label120:
beq $31, $11, label121
nop
jump59:
ori $31, $31, 14100
jr $31
add $31, $12, $10
label122:
beq $12, $12, label123
nop
label124:
beq $12, $11, label125
nop
jump60:
ori $31, $31, 14144
jr $31
sub $10, $11, $11
label126:
beq $10, $11, label127
nop
label128:
beq $31, $10, label129
nop
label130:
beq $31, $8, label131
nop
jump61:
ori $31, $31, 14208
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label132:
beq $31, $9, label133
nop
jump64:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump65:
ori $31, $31, 14292
jr $31
lui $10, 0xfffe
jump66:
ori $31, $31, 14328
jr $31
nop
label134:
beq $8, $9, label135
nop
label136:
beq $10, $31, label137
nop
jump67:
ori $31, $31, 14416
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label138:
beq $9, $31, label139
nop
label140:
beq $9, $31, label141
nop
label142:
beq $31, $8, label143
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label144:
beq $8, $31, label145
nop
label146:
beq $7, $8, label147
nop
jump70:
ori $31, $31, 14524
jr $31
nop
label148:
beq $6, $7, label149
nop
jump71:
lw $31, 0($0)
jr $31
nop
label150:
beq $6, $31, label151
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14608
jr $31
add $7, $7, $6
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
label152:
beq $31, $6, label153
nop
label154:
beq $31, $7, label155
nop
jump77:
lw $31, 0($0)
jr $31
sub $8, $7, $6
label156:
beq $6, $7, label157
nop
label158:
beq $28, $28, label159
add $29, $28, $28
label160:
beq $31, $27, label161
nop
jump78:
ori $31, $31, 14752
jr $31
ori $31, $28, 0xfffc
jump79:
lw $31, 0($0)
jr $31
add $29, $29, $28
label162:
beq $27, $29, label163
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14808
jr $31
add $28, $29, $27
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
label164:
beq $28, $29, label165
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label166:
beq $31, $28, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump85:
ori $31, $31, 14884
jr $31
sub $27, $29, $29
jump86:
ori $31, $31, 14900
jr $31
nop
jump87:
ori $31, $31, 14936
jr $31
lui $29, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $27
jump89:
ori $31, $31, 14960
jr $31
ori $28, $29, 0xfffb
label168:
beq $31, $27, label169
nop
label170:
beq $29, $29, label171
ori $28, $29, 0xfffc
label172:
beq $29, $31, label173
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15056
jr $31
lui $31, 0xfffa
jump92:
ori $31, $31, 15068
jr $31
nop
label174:
beq $27, $27, label175
lw $28, 6288($27)
label176:
beq $27, $28, label177
nop
label178:
beq $27, $29, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 872($27)
jump94:
ori $31, $31, 15128
jr $31
lui $31, 0xfffa
label180:
beq $29, $27, label181
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label182:
beq $31, $31, label183
add $29, $31, $31
label184:
beq $27, $29, label185
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $27, $31, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
jump99:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label188:
beq $31, $25, label189
nop
jump100:
lw $31, 0($0)
jr $31
add $26, $26, $26
label190:
beq $24, $25, label191
nop
label192:
beq $25, $24, label193
nop
label194:
beq $26, $26, label195
add $25, $26, $26
jump101:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label196:
beq $24, $31, label197
nop
label198:
beq $24, $31, label199
nop
label200:
beq $31, $31, label201
ori $26, $31, 0xfffe
jump102:
ori $31, $31, 15456
jr $31
add $26, $26, $25
jump103:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $22, $31, label203
nop
jump106:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label204:
beq $31, $22, label205
nop
jump107:
lw $31, 0($0)
jr $31
sub $23, $24, $24
jump108:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label206:
beq $24, $31, label207
nop
label208:
beq $22, $22, label209
add $23, $22, $22
jump109:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label210:
beq $31, $23, label211
nop
jump110:
ori $31, $31, 15636
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $22, $31, $24
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $22, $24, label213
nop
label214:
beq $23, $31, label215
nop
label216:
beq $31, $23, label217
nop
label218:
beq $22, $31, label219
nop
label220:
beq $23, $23, label221
sub $31, $23, $23
label222:
beq $27, $27, label223
ori $29, $27, 0xfffc
label224:
beq $28, $31, label225
nop
jump113:
lw $31, 0($0)
jr $31
sub $29, $29, $31
jump114:
lw $31, 0($0)
jr $31
nop
label226:
beq $28, $28, label227
nop
label228:
beq $29, $28, label229
nop
jump115:
ori $31, $31, 15972
jr $31
ori $27, $31, 0xfffd
label230:
beq $28, $31, label231
nop
label232:
beq $21, $21, label233
nop
label234:
beq $20, $20, label235
add $21, $20, $20
jump116:
ori $31, $31, 16048
jr $31
nop
label236:
beq $31, $20, label237
nop
label238:
beq $21, $31, label239
nop
label240:
beq $21, $21, label241
sub $31, $21, $21
jump117:
ori $31, $31, 16108
jr $31
ori $31, $31, 0xfffc
jump118:
ori $31, $31, 16124
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label242:
beq $31, $20, label243
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $22, $22, label245
ori $21, $22, 0xffff
label246:
beq $24, $24, label247
lui $31, 0xfffa
label248:
beq $25, $24, label249
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump129:
ori $31, $31, 16380
jr $31
lui $26, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label250:
beq $24, $31, label251
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $24, $24, label253
sub $25, $24, $24
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $25, $25, label255
nop
jump135:
ori $31, $31, 16480
jr $31
sub $24, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 9944($25)
jump137:
lw $31, 0($0)
jr $31
lw $31, 10560($25)
label256:
beq $25, $24, label257
nop
label258:
beq $26, $31, label259
nop
jump138:
ori $31, $31, 16536
jr $31
nop
label260:
beq $25, $24, label261
nop
label262:
beq $31, $25, label263
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $3, $2, label265
nop
jump141:
ori $31, $31, 16640
jr $31
sub $2, $3, $2
jump142:
ori $31, $31, 16652
jr $31
ori $3, $3, 0xfffb
label266:
beq $3, $2, label267
nop
label268:
beq $31, $3, label269
nop
label270:
beq $3, $2, label271
nop
label272:
beq $3, $2, label273
nop
label274:
beq $4, $2, label275
nop
label276:
beq $2, $31, label277
nop
label278:
beq $4, $4, label279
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
ori $31, $2, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label280:
beq $3, $4, label281
nop
label282:
beq $4, $31, label283
nop
jump146:
ori $31, $31, 16812
jr $31
nop
jump147:
ori $31, $31, 16824
jr $31
sub $2, $31, $3
label284:
beq $4, $3, label285
nop
label286:
beq $31, $13, label287
nop
label288:
beq $31, $12, label289
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
label290:
beq $14, $13, label291
nop
jump150:
ori $31, $31, 16944
jr $31
ori $12, $12, 0xfffb
jump151:
ori $31, $31, 16952
jr $31
ori $13, $13, 0xfffc
label292:
beq $13, $12, label293
nop
label294:
beq $14, $13, label295
nop
label296:
beq $31, $13, label297
nop
jump152:
ori $31, $31, 17028
jr $31
lui $31, 0xfffd
jump153:
ori $31, $31, 17044
jr $31
add $12, $12, $14
jump154:
ori $31, $31, 17068
jr $31
nop
jump155:
ori $31, $31, 17076
jr $31
lui $13, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffc
label298:
beq $31, $31, label299
add $14, $31, $31
label300:
beq $4, $5, label301
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $5
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label302:
beq $3, $3, label303
nop
jump160:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $5, label305
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label306:
beq $31, $4, label307
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17328
jr $31
ori $3, $5, 0xfffe
label308:
beq $4, $5, label309
nop
jump167:
ori $31, $31, 17352
jr $31
nop
label310:
beq $5, $4, label311
nop
label312:
beq $26, $27, label313
ori $25, $26, 0xfffd
label314:
beq $25, $26, label315
nop
label316:
beq $27, $31, label317
sub $25, $27, $31
label318:
beq $31, $25, label319
sw $25, 9624($31)
label320:
beq $31, $26, label321
nop
label322:
beq $27, $26, label323
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump169:
ori $31, $31, 17516
jr $31
lui $27, 0xffff
jump170:
lw $31, 0($0)
jr $31
add $25, $26, $27
label324:
beq $26, $27, label325
nop
label326:
beq $31, $31, label327
sub $25, $31, $31
jump171:
ori $31, $31, 17580
jr $31
add $27, $25, $27
label328:
beq $25, $31, label329
lw $26, 1728($25)
label330:
beq $31, $31, label331
sw $31, 4148($31)
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
label332:
beq $26, $31, label333
nop
end:
