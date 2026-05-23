lui $0, 0xcf4a
ori $0, $0, 0x14fb
lui $1, 0xb256
ori $1, $1, 0x40ec
lui $2, 0x2ad6
ori $2, $2, 0xecf
lui $3, 0x4c7a
ori $3, $3, 0xbb04
lui $4, 0xcf7a
ori $4, $4, 0x8453
lui $5, 0x2f46
ori $5, $5, 0xd377
lui $6, 0x8056
ori $6, $6, 0x5259
lui $7, 0xced8
ori $7, $7, 0xa780
lui $8, 0xa914
ori $8, $8, 0x7b7a
lui $9, 0x97d1
ori $9, $9, 0x6276
lui $10, 0x821f
ori $10, $10, 0xca24
lui $11, 0x1c2c
ori $11, $11, 0x76f4
lui $12, 0xcd2
ori $12, $12, 0x5c7d
lui $13, 0x1376
ori $13, $13, 0x50fa
lui $14, 0xada7
ori $14, $14, 0x34ce
lui $15, 0x6c75
ori $15, $15, 0x1d3b
lui $16, 0x30c3
ori $16, $16, 0xbb0d
lui $17, 0xff35
ori $17, $17, 0x2c38
lui $18, 0xe964
ori $18, $18, 0xd19
lui $19, 0xf32a
ori $19, $19, 0x509
lui $20, 0x7ee3
ori $20, $20, 0xd2ae
lui $21, 0xd809
ori $21, $21, 0xdcb8
lui $22, 0x5bf7
ori $22, $22, 0x49a9
lui $23, 0x1e35
ori $23, $23, 0x5742
lui $24, 0xcff8
ori $24, $24, 0xf0d3
lui $25, 0x37a8
ori $25, $25, 0x50f6
lui $26, 0x3dbc
ori $26, $26, 0x77a2
lui $27, 0x4aef
ori $27, $27, 0xc9d5
lui $28, 0x677d
ori $28, $28, 0x3f02
lui $29, 0x4afa
ori $29, $29, 0xf223
lui $30, 0x1f25
ori $30, $30, 0x1412
lui $31, 0x6252
ori $31, $31, 0x1732
ori $25, $24, 0xffff
add $26, $25, $31
lui $24, 0xfffb
jal jump0
lui $31, 0
beq $31, $26, label0
nop
label1:
jal jump1
lui $1, 0xffff
sub $25, $31, $26
ori $31, $24, 0xffff
add $24, $26, $25
ori $26, $26, 0xfffe
beq $31, $24, label2
nop
label3:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $25, $24, 0xfffb
beq $25, $26, label4
nop
label5:
sub $31, $24, $24
ori $31, $26, 0xffff
ori $26, $25, 0xfffb
jal jump4
sw $31, 0($0)
beq $25, $25, label6
lui $31, 0xfffa
label7:
ori $26, $31, 0xfffc
beq $25, $26, label8
nop
label9:
ori $31, $25, 0xfffb
ori $24, $31, 0xfffb
sub $25, $26, $26
lui $25, 0xfffd
nop
beq $31, $24, label10
sub $26, $31, $24
label11:
ori $24, $26, 0xfffd
add $26, $24, $25
beq $31, $31, label12
nop
label13:
add $25, $25, $26
sub $24, $25, $24
nop
sub $25, $24, $25
ori $31, $24, 0xfffd
nop
beq $24, $31, label14
nop
label15:
add $26, $26, $31
beq $31, $24, label16
nop
label17:
ori $25, $24, 0xfffe
jal jump5
sw $31, 0($0)
ori $31, $26, 0xffff
jal jump6
lui $31, 0
beq $26, $24, label18
nop
label19:
sub $25, $24, $24
add $24, $31, $25
jal jump7
sw $31, 0($0)
sub $26, $31, $26
nop
nop
beq $28, $31, label20
nop
label21:
add $28, $31, $28
sub $28, $27, $29
beq $31, $31, label22
nop
label23:
lui $31, 0xfffd
sub $29, $27, $29
lui $27, 0xfffe
nop
beq $27, $29, label24
nop
label25:
add $29, $31, $31
lui $28, 0xfffe
add $28, $31, $29
add $29, $27, $27
sub $28, $31, $27
jal jump8
lui $31, 0
lui $27, 0xfffc
beq $27, $29, label26
nop
label27:
ori $27, $29, 0xfffb
lui $29, 0xfffa
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
sub $28, $29, $31
beq $29, $27, label28
nop
label29:
ori $28, $29, 0xfffa
nop
lui $31, 0xffff
add $31, $29, $31
beq $27, $31, label30
nop
label31:
beq $29, $29, label32
nop
label33:
jal jump12
lui $31, 0
add $31, $27, $31
jal jump13
lui $1, 0xffff
ori $29, $28, 0xffff
ori $29, $28, 0xfffe
lui $27, 0xfffe
jal jump14
lui $1, 0xffff
nop
ori $31, $29, 0xfffa
jal jump15
sw $31, 0($0)
add $29, $27, $31
jal jump16
lui $31, 0
sub $28, $31, $31
lui $31, 0xfffd
nop
beq $29, $27, label34
nop
label35:
lui $28, 0xfffa
jal jump17
sw $31, 0($0)
ori $28, $28, 0xfffa
lui $21, 0xfffc
lui $20, 0xfffd
sub $19, $20, $21
sub $19, $31, $21
beq $19, $20, label36
nop
label37:
beq $20, $21, label38
nop
label39:
lui $20, 0xfffc
add $20, $31, $20
lui $21, 0xfffb
ori $20, $31, 0xffff
lui $31, 0xfffc
sub $31, $19, $19
sub $21, $21, $20
jal jump18
lui $31, 0
ori $19, $31, 0xfffc
jal jump19
sw $31, 0($0)
beq $31, $31, label40
sub $21, $31, $31
label41:
nop
beq $31, $20, label42
nop
label43:
sub $21, $21, $21
add $20, $31, $31
nop
jal jump20
sw $31, 0($0)
beq $19, $31, label44
nop
label45:
beq $19, $21, label46
nop
label47:
sub $21, $21, $19
sub $20, $21, $19
ori $21, $31, 0xffff
sub $21, $21, $31
sub $21, $20, $31
jal jump21
lui $1, 0xffff
lui $20, 0xfffa
lui $20, 0xfffa
nop
nop
ori $21, $31, 0xffff
ori $19, $31, 0xfffb
lui $31, 0xffff
ori $19, $31, 0xffff
nop
lui $20, 0xfffa
sub $21, $19, $19
ori $19, $19, 0xfffb
nop
ori $31, $31, 0xffff
ori $21, $21, 0xfffa
add $19, $21, $19
beq $21, $20, label48
nop
label49:
ori $19, $20, 0xffff
beq $19, $20, label50
nop
label51:
jal jump22
lui $1, 0xffff
beq $10, $11, label52
nop
label53:
sub $11, $31, $10
ori $11, $10, 0xffff
ori $31, $11, 0xfffa
nop
nop
ori $11, $31, 0xfffa
lui $11, 0xffff
nop
beq $10, $12, label54
nop
label55:
nop
jal jump23
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
sub $10, $11, $31
jal jump26
sw $31, 0($0)
add $31, $31, $11
jal jump27
sw $31, 0($0)
lui $12, 0xffff
sub $10, $31, $10
beq $10, $12, label56
nop
label57:
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
ori $31, $11, 0xfffb
beq $31, $31, label58
nop
label59:
ori $10, $12, 0xfffe
beq $12, $11, label60
nop
label61:
beq $10, $11, label62
nop
label63:
sub $12, $12, $12
lui $10, 0xfffb
sub $31, $12, $10
beq $31, $12, label64
nop
label65:
lui $31, 0xffff
beq $31, $10, label66
nop
label67:
lui $31, 0xfffe
beq $10, $31, label68
nop
label69:
ori $31, $11, 0xfffa
nop
beq $12, $10, label70
nop
label71:
add $10, $11, $10
lui $10, 0xfffb
add $31, $10, $10
jal jump30
lui $1, 0xffff
nop
nop
ori $31, $11, 0xfffb
nop
ori $3, $4, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
lui $31, 0xffff
sub $4, $31, $31
nop
jal jump33
sw $31, 0($0)
beq $31, $3, label72
nop
label73:
jal jump34
lui $1, 0xffff
add $3, $2, $4
sub $2, $4, $3
ori $2, $4, 0xfffc
nop
beq $4, $3, label74
nop
label75:
beq $2, $4, label76
nop
label77:
lui $2, 0xfffb
add $3, $3, $31
lui $2, 0xffff
lui $2, 0xfffc
beq $2, $31, label78
nop
label79:
nop
add $3, $2, $2
ori $3, $3, 0xfffa
beq $31, $4, label80
nop
label81:
add $4, $31, $4
sub $31, $31, $2
jal jump35
lui $1, 0xffff
ori $2, $3, 0xfffa
add $2, $4, $3
nop
lui $3, 0xfffe
beq $3, $2, label82
nop
label83:
nop
sub $31, $3, $2
jal jump36
lui $1, 0xffff
sub $4, $31, $3
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
ori $3, $2, 0xfffc
ori $3, $4, 0xfffc
jal jump39
lui $1, 0xffff
beq $2, $31, label84
nop
label85:
lui $2, 0xfffc
beq $2, $3, label86
nop
label87:
add $4, $4, $3
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
nop
jal jump42
lui $31, 0
nop
sub $22, $22, $22
jal jump43
lui $1, 0xffff
beq $22, $24, label88
nop
label89:
ori $24, $31, 0xffff
beq $22, $24, label90
nop
label91:
beq $23, $31, label92
nop
label93:
add $31, $22, $24
nop
nop
lui $23, 0xfffc
sub $23, $24, $22
nop
beq $31, $22, label94
nop
label95:
beq $23, $22, label96
nop
label97:
beq $23, $23, label98
ori $31, $23, 0xfffc
label99:
beq $23, $22, label100
nop
label101:
beq $22, $31, label102
nop
label103:
nop
nop
beq $31, $24, label104
nop
label105:
lui $22, 0xfffc
sub $24, $22, $22
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
nop
jal jump46
lui $1, 0xffff
lui $31, 0xfffd
lui $23, 0xfffa
sub $31, $24, $22
jal jump47
sw $31, 0($0)
nop
lui $24, 0xfffb
sub $31, $23, $22
lui $31, 0xffff
nop
lui $24, 0xfffc
ori $24, $22, 0xfffa
lui $24, 0xfffa
sub $23, $23, $23
add $23, $22, $31
beq $23, $23, label106
nop
label107:
lui $31, 0xfffe
beq $24, $31, label108
nop
label109:
nop
add $22, $22, $24
jal jump48
sw $31, 0($0)
add $24, $31, $31
beq $31, $23, label110
nop
label111:
sub $31, $22, $24
beq $22, $23, label112
nop
label113:
lui $19, 0xfffd
lui $17, 0xfffd
jal jump49
lui $1, 0xffff
sub $31, $18, $18
lui $17, 0xfffa
sub $19, $17, $31
nop
ori $31, $19, 0xfffc
beq $19, $18, label114
nop
label115:
beq $18, $18, label116
nop
label117:
nop
ori $18, $31, 0xffff
add $19, $18, $19
beq $31, $19, label118
nop
label119:
add $31, $31, $19
nop
lui $18, 0xfffd
lui $31, 0xfffe
lui $18, 0xfffd
beq $31, $18, label120
nop
label121:
beq $19, $17, label122
nop
label123:
beq $19, $31, label124
nop
label125:
lui $18, 0xfffd
jal jump50
sw $31, 0($0)
beq $18, $19, label126
nop
label127:
add $31, $19, $19
add $17, $17, $31
beq $19, $31, label128
nop
label129:
add $17, $31, $18
nop
sub $18, $18, $31
lui $18, 0xfffc
nop
beq $18, $18, label130
sub $31, $18, $18
label131:
lui $17, 0xfffb
beq $31, $18, label132
nop
label133:
jal jump51
lui $1, 0xffff
nop
add $18, $18, $19
add $31, $18, $19
ori $31, $19, 0xfffa
lui $19, 0xfffa
beq $17, $31, label134
nop
label135:
jal jump52
lui $1, 0xffff
sub $31, $19, $31
jal jump53
lui $31, 0
sub $17, $18, $31
beq $17, $18, label136
nop
label137:
beq $31, $31, label138
sw $31, 10716($31)
label139:
nop
sub $31, $29, $29
ori $31, $29, 0xffff
beq $28, $27, label140
nop
label141:
nop
ori $31, $29, 0xfffb
nop
jal jump54
lui $1, 0xffff
beq $31, $29, label142
nop
label143:
lui $29, 0xfffa
add $31, $31, $31
sub $29, $28, $28
nop
ori $27, $28, 0xfffb
sub $31, $29, $28
jal jump55
lui $31, 0
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
beq $31, $27, label144
nop
label145:
nop
add $31, $28, $29
ori $27, $29, 0xfffc
jal jump58
lui $1, 0xffff
sub $29, $28, $28
add $29, $31, $31
nop
jal jump59
sw $31, 0($0)
beq $27, $27, label146
nop
label147:
lui $29, 0xffff
lui $27, 0xfffb
add $29, $29, $27
lui $27, 0xfffc
jal jump60
lui $31, 0
nop
lui $31, 0xffff
jal jump61
lui $31, 0
lui $27, 0xffff
sub $27, $28, $27
beq $27, $31, label148
nop
label149:
sub $31, $28, $29
add $29, $28, $28
nop
sub $27, $29, $29
ori $27, $31, 0xfffd
lui $29, 0xfffa
add $28, $27, $31
beq $29, $29, label150
add $28, $29, $29
label151:
beq $27, $29, label152
nop
label153:
jal jump62
sw $31, 0($0)
ori $28, $31, 0xffff
beq $27, $31, label154
nop
label155:
add $5, $6, $31
beq $4, $5, label156
nop
label157:
ori $4, $6, 0xfffd
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
lui $4, 0xfffe
add $4, $4, $5
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
nop
beq $6, $4, label158
nop
label159:
nop
beq $4, $31, label160
nop
label161:
add $6, $31, $31
jal jump68
lui $31, 0
add $5, $5, $6
beq $5, $6, label162
nop
label163:
add $5, $6, $31
sub $5, $5, $31
ori $6, $6, 0xfffe
jal jump69
lui $31, 0
ori $31, $4, 0xffff
ori $4, $4, 0xfffc
lui $4, 0xfffd
jal jump70
lui $1, 0xffff
lui $4, 0xfffe
nop
nop
add $6, $5, $4
jal jump71
lui $31, 0
sub $6, $5, $31
lui $5, 0xffff
nop
add $6, $6, $31
beq $6, $4, label164
nop
label165:
lui $31, 0xffff
add $5, $6, $6
ori $31, $31, 0xfffa
beq $5, $4, label166
nop
label167:
ori $5, $4, 0xfffc
nop
ori $4, $31, 0xfffb
sub $6, $5, $31
add $5, $6, $5
beq $31, $6, label168
nop
label169:
beq $5, $5, label170
nop
label171:
add $31, $6, $6
nop
nop
beq $17, $31, label172
nop
label173:
add $15, $31, $16
sub $15, $15, $31
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
ori $31, $17, 0xfffa
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
beq $17, $16, label174
nop
label175:
lui $16, 0xfffe
lui $31, 0xfffd
nop
sub $15, $31, $31
add $31, $15, $31
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
beq $16, $16, label176
lui $31, 0xffff
label177:
add $16, $31, $15
jal jump78
lui $31, 0
beq $16, $15, label178
nop
label179:
lui $17, 0xffff
jal jump79
sw $31, 0($0)
sub $31, $17, $15
lui $16, 0xfffd
ori $16, $17, 0xfffc
ori $31, $16, 0xfffa
nop
ori $15, $17, 0xfffe
lui $17, 0xfffd
beq $31, $16, label180
nop
label181:
nop
sub $15, $16, $15
sub $16, $17, $17
sub $16, $31, $31
nop
beq $16, $31, label182
nop
label183:
lui $17, 0xfffe
jal jump80
lui $1, 0xffff
nop
ori $31, $17, 0xfffb
jal jump81
lui $31, 0
lui $16, 0xffff
sub $17, $17, $15
jal jump82
lui $31, 0
nop
beq $31, $31, label184
add $16, $31, $31
label185:
nop
ori $31, $31, 0xfffc
add $31, $31, $31
jal jump83
lui $1, 0xffff
add $28, $28, $31
beq $31, $27, label186
nop
label187:
lui $29, 0xffff
beq $27, $31, label188
nop
label189:
nop
lui $27, 0xffff
ori $27, $29, 0xffff
nop
beq $28, $31, label190
nop
label191:
add $31, $29, $28
add $29, $29, $31
sub $31, $28, $27
beq $28, $27, label192
nop
label193:
beq $27, $31, label194
nop
label195:
sub $29, $29, $29
add $29, $31, $29
jal jump84
lui $31, 0
lui $27, 0xfffc
add $28, $28, $31
add $29, $29, $29
jal jump85
lui $1, 0xffff
nop
beq $27, $28, label196
nop
label197:
beq $29, $28, label198
nop
label199:
add $28, $31, $27
jal jump86
sw $31, 0($0)
ori $31, $29, 0xfffc
add $29, $31, $27
sub $28, $29, $28
beq $29, $29, label200
ori $28, $29, 0xfffc
label201:
sub $27, $31, $28
add $31, $29, $31
ori $27, $28, 0xfffe
sub $31, $27, $31
beq $28, $28, label202
lui $29, 0xffff
label203:
beq $29, $28, label204
nop
label205:
beq $28, $29, label206
nop
label207:
sub $27, $27, $27
jal jump87
sw $31, 0($0)
sub $28, $31, $29
lui $31, 0xfffd
sub $31, $28, $28
add $28, $28, $31
nop
beq $31, $28, label208
nop
label209:
beq $31, $27, label210
nop
label211:
add $31, $29, $29
jal jump88
lui $31, 0
sub $31, $28, $28
sub $31, $28, $29
lui $6, 0xffff
nop
beq $31, $31, label212
nop
label213:
jal jump89
sw $31, 0($0)
beq $7, $6, label214
nop
label215:
jal jump90
lui $1, 0xffff
lui $8, 0xfffc
ori $8, $7, 0xfffe
lui $31, 0xffff
lui $8, 0xfffc
add $7, $31, $31
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $31, $7, $8
jal jump94
sw $31, 0($0)
sub $6, $31, $31
add $8, $7, $6
ori $7, $31, 0xfffb
lui $8, 0xfffa
beq $6, $31, label216
nop
label217:
nop
lui $31, 0xffff
jal jump95
lui $1, 0xffff
lui $6, 0xffff
sub $31, $7, $8
jal jump96
lui $31, 0
ori $7, $31, 0xfffb
add $6, $31, $31
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
add $6, $6, $7
ori $31, $6, 0xfffb
jal jump99
sw $31, 0($0)
beq $31, $31, label218
ori $8, $31, 0xfffd
label219:
sub $6, $6, $7
beq $6, $6, label220
nop
label221:
lui $6, 0xfffb
beq $7, $6, label222
nop
label223:
jal jump100
lui $1, 0xffff
sub $7, $6, $7
sub $7, $31, $7
nop
lui $6, 0xfffb
add $31, $31, $7
sub $8, $8, $7
ori $8, $7, 0xfffa
nop
nop
beq $6, $6, label224
ori $31, $6, 0xffff
label225:
nop
beq $14, $31, label226
nop
label227:
ori $12, $31, 0xfffe
jal jump101
lui $31, 0
sub $13, $14, $31
jal jump102
lui $1, 0xffff
sub $12, $14, $12
beq $31, $12, label228
nop
label229:
add $12, $13, $31
jal jump103
sw $31, 0($0)
beq $12, $12, label230
sub $14, $12, $12
label231:
beq $13, $13, label232
nop
label233:
beq $13, $12, label234
nop
label235:
lui $31, 0xfffe
ori $13, $31, 0xfffc
beq $14, $12, label236
nop
label237:
add $12, $12, $14
lui $12, 0xfffb
lui $31, 0xffff
nop
beq $12, $12, label238
nop
label239:
jal jump104
lui $1, 0xffff
sub $14, $12, $14
jal jump105
lui $31, 0
nop
ori $14, $14, 0xfffc
ori $14, $12, 0xfffa
jal jump106
lui $1, 0xffff
ori $13, $12, 0xfffb
nop
lui $31, 0xffff
lui $31, 0xffff
add $14, $13, $13
ori $12, $12, 0xffff
ori $31, $31, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
add $12, $31, $31
nop
nop
ori $31, $13, 0xffff
lui $12, 0xfffd
nop
add $14, $13, $13
beq $12, $13, label240
nop
label241:
jal jump109
sw $31, 0($0)
nop
sub $14, $14, $12
nop
beq $12, $13, label242
nop
label243:
ori $26, $26, 0xfffb
beq $25, $27, label244
nop
label245:
beq $25, $25, label246
lui $31, 0xfffe
label247:
ori $27, $27, 0xfffa
beq $31, $25, label248
nop
label249:
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
beq $25, $31, label250
nop
label251:
sub $25, $25, $26
ori $25, $27, 0xfffc
sub $26, $27, $26
add $27, $25, $27
nop
ori $26, $31, 0xffff
jal jump112
lui $31, 0
add $26, $25, $25
lui $31, 0xfffe
jal jump113
lui $1, 0xffff
lui $26, 0xfffd
beq $26, $31, label252
nop
label253:
add $26, $31, $27
sub $27, $31, $25
lui $27, 0xfffe
jal jump114
lui $31, 0
lui $25, 0xfffb
nop
ori $31, $27, 0xfffb
nop
jal jump115
lui $1, 0xffff
lui $25, 0xfffa
nop
sub $27, $31, $31
lui $25, 0xfffd
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
lui $26, 0xfffc
sub $27, $27, $27
lui $25, 0xfffa
nop
nop
sub $25, $27, $25
beq $25, $27, label254
nop
label255:
add $27, $26, $31
jal jump118
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffe
nop
add $31, $31, $31
add $27, $26, $31
lui $26, 0xfffd
lui $31, 0xfffc
beq $12, $13, label256
nop
label257:
ori $14, $13, 0xfffc
beq $13, $31, label258
nop
label259:
beq $13, $14, label260
nop
label261:
beq $31, $12, label262
nop
label263:
lui $12, 0xfffe
sub $14, $31, $12
ori $13, $14, 0xfffe
nop
add $14, $12, $14
beq $31, $31, label264
nop
label265:
lui $12, 0xfffd
beq $13, $12, label266
nop
label267:
lui $12, 0xffff
nop
ori $12, $13, 0xfffe
add $14, $31, $31
nop
nop
add $31, $31, $31
lui $12, 0xffff
add $14, $31, $31
jal jump119
lui $1, 0xffff
lui $14, 0xfffe
sub $14, $13, $31
lui $13, 0xffff
add $13, $12, $14
jal jump120
sw $31, 0($0)
nop
nop
beq $12, $14, label268
nop
label269:
ori $31, $12, 0xfffb
add $31, $14, $14
sub $14, $12, $14
nop
lui $31, 0xfffb
beq $14, $14, label270
nop
label271:
lui $14, 0xfffe
nop
ori $14, $14, 0xfffe
ori $13, $31, 0xfffd
jal jump121
lui $31, 0
add $31, $12, $12
sub $14, $31, $13
nop
beq $14, $13, label272
nop
label273:
beq $31, $12, label274
nop
label275:
ori $12, $13, 0xfffd
lui $31, 0xffff
beq $31, $4, label276
nop
label277:
ori $4, $4, 0xfffd
jal jump122
sw $31, 0($0)
sub $4, $5, $31
add $6, $5, $4
add $5, $4, $6
add $4, $5, $31
nop
jal jump123
lui $1, 0xffff
sub $5, $5, $31
jal jump124
lui $31, 0
nop
beq $4, $4, label278
add $31, $4, $4
label279:
lui $6, 0xfffe
ori $4, $31, 0xfffd
lui $31, 0xfffc
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $31, $4, label280
nop
label281:
lui $5, 0xfffe
sub $5, $5, $4
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $1, 0xffff
beq $4, $31, label282
nop
label283:
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
beq $5, $5, label284
nop
label285:
nop
lui $4, 0xffff
jal jump131
sw $31, 0($0)
sub $31, $31, $4
lui $6, 0xffff
add $6, $6, $5
sub $6, $31, $4
beq $4, $5, label286
nop
label287:
lui $6, 0xfffa
ori $4, $6, 0xfffa
beq $4, $5, label288
nop
label289:
sub $31, $6, $31
beq $5, $6, label290
nop
label291:
ori $6, $4, 0xfffb
jal jump132
lui $31, 0
lui $31, 0xffff
sub $6, $31, $31
add $5, $4, $6
beq $4, $31, label292
nop
label293:
add $4, $31, $6
sub $4, $6, $31
add $4, $4, $5
ori $31, $6, 0xfffd
jal jump133
lui $31, 0
lui $31, 0xffff
ori $31, $7, 0xfffd
jal jump134
lui $1, 0xffff
add $8, $6, $7
lui $6, 0xfffc
beq $8, $8, label294
sub $7, $8, $8
label295:
ori $6, $7, 0xfffc
add $7, $6, $8
jal jump135
lui $31, 0
beq $8, $8, label296
lui $7, 0xfffd
label297:
sub $31, $8, $6
ori $31, $7, 0xffff
add $8, $7, $7
beq $31, $8, label298
nop
label299:
jal jump136
sw $31, 0($0)
add $31, $31, $6
add $7, $7, $7
beq $7, $7, label300
ori $6, $7, 0xfffb
label301:
lui $6, 0xfffa
nop
lui $8, 0xffff
add $8, $6, $6
jal jump137
sw $31, 0($0)
beq $31, $6, label302
nop
label303:
nop
sub $7, $8, $6
sub $7, $8, $7
add $31, $31, $6
lui $6, 0xfffe
sub $7, $6, $7
add $7, $31, $8
jal jump138
lui $1, 0xffff
nop
beq $6, $7, label304
nop
label305:
add $6, $6, $6
lui $8, 0xfffc
ori $31, $7, 0xfffd
nop
sub $8, $6, $8
nop
lui $6, 0xfffe
add $7, $8, $31
jal jump139
sw $31, 0($0)
add $7, $8, $8
nop
add $31, $31, $6
nop
beq $31, $6, label306
nop
label307:
nop
sub $31, $3, $2
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
lui $2, 0xfffb
jal jump142
sw $31, 0($0)
ori $3, $31, 0xfffb
sub $31, $2, $3
sub $2, $2, $2
lui $3, 0xfffa
beq $31, $2, label308
nop
label309:
beq $3, $2, label310
nop
label311:
lui $3, 0xfffc
ori $3, $2, 0xffff
sub $3, $3, $3
add $2, $3, $31
jal jump143
lui $31, 0
beq $3, $31, label312
ori $2, $3, 0xfffa
label313:
lui $3, 0xfffa
sub $2, $2, $3
add $2, $3, $31
lui $2, 0xfffb
lui $2, 0xfffb
ori $3, $3, 0xfffa
ori $2, $3, 0xfffc
add $3, $2, $2
beq $2, $31, label314
nop
label315:
add $3, $2, $3
ori $2, $31, 0xfffa
add $3, $31, $31
nop
beq $31, $3, label316
nop
label317:
beq $2, $3, label318
nop
label319:
nop
ori $2, $2, 0xfffc
sub $3, $3, $2
beq $3, $3, label320
nop
label321:
jal jump144
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $3, $2, label322
nop
label323:
beq $2, $31, label324
nop
label325:
nop
add $31, $31, $2
jal jump145
lui $1, 0xffff
beq $3, $31, label326
nop
label327:
ori $2, $31, 0xfffb
lui $3, 0xfffe
jal jump146
lui $31, 0
sub $31, $2, $3
sub $28, $31, $28
beq $27, $31, label328
nop
label329:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
ori $28, $31, 0xfffc
jal jump149
lui $1, 0xffff
lui $31, 0xfffa
add $27, $31, $27
beq $28, $31, label330
nop
label331:
beq $31, $27, label332
nop
label333:
jal jump150
lui $31, 0
ori $29, $28, 0xfffc
jal jump151
lui $1, 0xffff
beq $28, $29, label334
ori $31, $28, 0xffff
label335:
add $27, $27, $29
add $31, $29, $31
sub $27, $28, $29
sub $31, $29, $28
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
ori $29, $31, 0xfffa
sub $29, $27, $31
beq $29, $27, label336
nop
label337:
jal jump154
sw $31, 0($0)
add $31, $31, $31
sub $31, $27, $28
jal jump155
sw $31, 0($0)
beq $27, $31, label338
nop
label339:
jal jump156
lui $31, 0
lui $27, 0xfffb
add $29, $29, $27
add $28, $31, $29
sub $29, $28, $29
ori $31, $28, 0xfffc
lui $28, 0xffff
lui $28, 0xfffb
nop
sub $31, $28, $27
sub $29, $28, $28
nop
beq $27, $27, label340
add $28, $27, $27
label341:
ori $31, $27, 0xfffd
add $27, $31, $29
jal jump157
lui $1, 0xffff
ori $27, $28, 0xfffe
ori $31, $29, 0xfffe
jal jump158
lui $31, 0
sub $28, $29, $29
beq $31, $27, label342
nop
label343:
add $28, $28, $31
add $31, $9, $31
lui $10, 0xfffb
nop
lui $10, 0xffff
jal jump159
lui $1, 0xffff
beq $9, $31, label344
nop
label345:
lui $8, 0xfffb
beq $10, $10, label346
lui $31, 0xfffd
label347:
sub $8, $8, $8
lui $31, 0xfffb
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
sub $8, $10, $31
nop
beq $31, $10, label348
nop
label349:
ori $9, $31, 0xffff
sub $9, $9, $31
sub $31, $8, $10
beq $9, $31, label350
nop
label351:
ori $31, $9, 0xfffd
sub $8, $31, $31
add $9, $10, $8
beq $10, $8, label352
nop
label353:
jal jump163
lui $31, 0
sub $8, $10, $10
beq $8, $10, label354
nop
label355:
ori $10, $31, 0xfffd
sub $9, $10, $8
nop
lui $10, 0xfffc
sub $8, $9, $31
beq $8, $10, label356
nop
label357:
lui $31, 0xfffa
sub $8, $8, $31
jal jump164
lui $31, 0
beq $31, $31, label358
ori $9, $31, 0xfffc
label359:
lui $8, 0xfffb
lui $8, 0xfffd
sub $8, $9, $10
jal jump165
lui $31, 0
ori $9, $8, 0xfffa
nop
lui $8, 0xfffd
beq $10, $9, label360
nop
label361:
beq $9, $31, label362
nop
label363:
nop
nop
lui $9, 0xfffe
lui $9, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
add $31, $31, $24
label0:
beq $31, $26, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $24, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump3:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label4:
beq $25, $26, label5
nop
jump4:
lw $31, 0($0)
jr $31
ori $26, $24, 0xffff
label6:
beq $25, $25, label7
add $31, $25, $25
label8:
beq $25, $26, label9
nop
label10:
beq $31, $24, label11
ori $26, $31, 0xfffd
label12:
beq $31, $31, label13
nop
label14:
beq $24, $31, label15
nop
label16:
beq $31, $24, label17
nop
jump5:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
jump6:
ori $31, $31, 12524
jr $31
sub $26, $24, $24
label18:
beq $26, $24, label19
nop
jump7:
lw $31, 0($0)
jr $31
add $24, $24, $25
label20:
beq $28, $31, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $27, $29, label25
nop
jump8:
ori $31, $31, 12636
jr $31
add $31, $29, $31
label26:
beq $27, $29, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $29, $27, label29
nop
label30:
beq $27, $31, label31
nop
label32:
beq $29, $29, label33
nop
jump12:
ori $31, $31, 12732
jr $31
add $27, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump15:
lw $31, 0($0)
jr $31
add $31, $28, $29
jump16:
ori $31, $31, 12792
jr $31
nop
label34:
beq $29, $27, label35
nop
jump17:
lw $31, 0($0)
jr $31
nop
label36:
beq $19, $20, label37
nop
label38:
beq $20, $21, label39
nop
jump18:
ori $31, $31, 12896
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $31, $31
label40:
beq $31, $31, label41
sw $31, -14684($31)
label42:
beq $31, $20, label43
nop
jump20:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label44:
beq $19, $31, label45
nop
label46:
beq $19, $21, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $21, $20, label49
nop
label50:
beq $19, $20, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $11, label53
nop
label54:
beq $10, $12, label55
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
lw $31, 0($0)
jr $31
add $31, $11, $12
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $10, $12, label57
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
ori $11, $12, 0xfffa
label58:
beq $31, $31, label59
nop
label60:
beq $12, $11, label61
nop
label62:
beq $10, $11, label63
nop
label64:
beq $31, $12, label65
nop
label66:
beq $31, $10, label67
nop
label68:
beq $10, $31, label69
nop
label70:
beq $12, $10, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label72:
beq $31, $3, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
label74:
beq $4, $3, label75
nop
label76:
beq $2, $4, label77
nop
label78:
beq $2, $31, label79
nop
label80:
beq $31, $4, label81
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label82:
beq $3, $2, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
jump37:
lw $31, 0($0)
jr $31
add $4, $4, $2
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label84:
beq $2, $31, label85
nop
label86:
beq $2, $3, label87
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13616
jr $31
nop
jump42:
ori $31, $31, 13628
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label88:
beq $22, $24, label89
nop
label90:
beq $22, $24, label91
nop
label92:
beq $23, $31, label93
nop
label94:
beq $31, $22, label95
nop
label96:
beq $23, $22, label97
nop
label98:
beq $23, $23, label99
nop
label100:
beq $23, $22, label101
nop
label102:
beq $22, $31, label103
nop
label104:
beq $31, $24, label105
nop
jump44:
lw $31, 0($0)
jr $31
lw $22, 7508($24)
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 2324($24)
jump47:
lw $31, 0($0)
jr $31
nop
label106:
beq $23, $23, label107
nop
label108:
beq $24, $31, label109
nop
jump48:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $23, label111
nop
label112:
beq $22, $23, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
label114:
beq $19, $18, label115
nop
label116:
beq $18, $18, label117
nop
label118:
beq $31, $19, label119
nop
label120:
beq $31, $18, label121
nop
label122:
beq $19, $17, label123
nop
label124:
beq $19, $31, label125
nop
jump50:
lw $31, 0($0)
jr $31
add $18, $31, $18
label126:
beq $18, $19, label127
nop
label128:
beq $19, $31, label129
nop
label130:
beq $18, $18, label131
ori $31, $18, 0xffff
label132:
beq $31, $18, label133
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $17, $31, label135
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump53:
ori $31, $31, 14156
jr $31
ori $17, $18, 0xffff
label136:
beq $17, $18, label137
nop
label138:
beq $31, $31, label139
sw $31, 7264($31)
label140:
beq $28, $27, label141
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label142:
beq $31, $29, label143
nop
jump55:
ori $31, $31, 14256
jr $31
ori $28, $29, 0xfffb
jump56:
ori $31, $31, 14264
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label144:
beq $31, $27, label145
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump59:
lw $31, 0($0)
jr $31
sub $29, $28, $31
label146:
beq $27, $27, label147
nop
jump60:
ori $31, $31, 14352
jr $31
nop
jump61:
ori $31, $31, 14368
jr $31
nop
label148:
beq $27, $31, label149
nop
label150:
beq $29, $29, label151
lui $28, 0xffff
label152:
beq $27, $29, label153
nop
jump62:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label154:
beq $27, $31, label155
nop
label156:
beq $4, $5, label157
nop
jump63:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump64:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump65:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
jump67:
ori $31, $31, 14512
jr $31
ori $5, $6, 0xfffb
label158:
beq $6, $4, label159
nop
label160:
beq $4, $31, label161
nop
jump68:
ori $31, $31, 14548
jr $31
nop
label162:
beq $5, $6, label163
nop
jump69:
ori $31, $31, 14580
jr $31
lw $6, 2720($5)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 11956($6)
jump71:
ori $31, $31, 14624
jr $31
lui $4, 0xfffd
label164:
beq $6, $4, label165
nop
label166:
beq $5, $4, label167
nop
label168:
beq $31, $6, label169
nop
label170:
beq $5, $5, label171
sub $6, $5, $5
label172:
beq $17, $31, label173
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
jump73:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label174:
beq $17, $16, label175
nop
jump76:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
jump77:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label176:
beq $16, $16, label177
sub $31, $16, $16
jump78:
ori $31, $31, 14832
jr $31
sub $15, $31, $17
label178:
beq $16, $15, label179
nop
jump79:
lw $31, 0($0)
jr $31
add $16, $31, $17
label180:
beq $31, $16, label181
nop
label182:
beq $16, $31, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
jump81:
ori $31, $31, 14944
jr $31
ori $17, $17, 0xfffe
jump82:
ori $31, $31, 14960
jr $31
lui $17, 0xfffb
label184:
beq $31, $31, label185
sw $31, 7184($31)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $27, label187
nop
label188:
beq $27, $31, label189
nop
label190:
beq $28, $31, label191
nop
label192:
beq $28, $27, label193
nop
label194:
beq $27, $31, label195
nop
jump84:
ori $31, $31, 15084
jr $31
ori $29, $29, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $27, $28, label197
nop
label198:
beq $29, $28, label199
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $27, $31
label200:
beq $29, $29, label201
lui $28, 0xfffb
label202:
beq $28, $28, label203
nop
label204:
beq $29, $28, label205
nop
label206:
beq $28, $29, label207
nop
jump87:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label208:
beq $31, $28, label209
nop
label210:
beq $31, $27, label211
nop
jump88:
ori $31, $31, 15256
jr $31
nop
label212:
beq $31, $31, label213
nop
jump89:
lw $31, 0($0)
jr $31
add $8, $6, $6
label214:
beq $7, $6, label215
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
jump94:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
label216:
beq $6, $31, label217
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15416
jr $31
ori $6, $8, 0xfffb
jump97:
ori $31, $31, 15432
jr $31
lw $6, 3444($6)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $8, $31, $31
label218:
beq $31, $31, label219
sw $31, -5316($31)
label220:
beq $6, $6, label221
sw $6, 3504($6)
label222:
beq $7, $6, label223
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $6, $6, label225
ori $31, $6, 0xfffa
label226:
beq $14, $31, label227
nop
jump101:
ori $31, $31, 15564
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label228:
beq $31, $12, label229
nop
jump103:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label230:
beq $12, $12, label231
add $14, $12, $12
label232:
beq $13, $13, label233
ori $14, $13, 0xfffb
label234:
beq $13, $12, label235
sub $14, $13, $12
label236:
beq $14, $12, label237
nop
label238:
beq $12, $12, label239
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15684
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump108:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
label240:
beq $12, $13, label241
nop
jump109:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
label242:
beq $12, $13, label243
nop
label244:
beq $25, $27, label245
nop
label246:
beq $25, $25, label247
lui $31, 0xfffc
label248:
beq $31, $25, label249
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump111:
ori $31, $31, 15860
jr $31
add $26, $25, $26
label250:
beq $25, $31, label251
nop
jump112:
ori $31, $31, 15900
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label252:
beq $26, $31, label253
nop
jump114:
ori $31, $31, 15948
jr $31
add $27, $27, $26
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump116:
ori $31, $31, 15996
jr $31
lui $27, 0xfffa
jump117:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
label254:
beq $25, $27, label255
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
label256:
beq $12, $13, label257
nop
label258:
beq $13, $31, label259
nop
label260:
beq $13, $14, label261
nop
label262:
beq $31, $12, label263
nop
label264:
beq $31, $31, label265
ori $13, $31, 0xfffd
label266:
beq $13, $12, label267
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump120:
lw $31, 0($0)
jr $31
nop
label268:
beq $12, $14, label269
nop
label270:
beq $14, $14, label271
nop
jump121:
ori $31, $31, 16288
jr $31
add $31, $12, $13
label272:
beq $14, $13, label273
nop
label274:
beq $31, $12, label275
nop
label276:
beq $31, $4, label277
nop
jump122:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump124:
ori $31, $31, 16384
jr $31
lui $31, 0xfffc
label278:
beq $4, $4, label279
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $5
jump126:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $4, label281
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label282:
beq $4, $31, label283
nop
jump129:
lw $31, 0($0)
jr $31
add $6, $5, $4
jump130:
lw $31, 0($0)
jr $31
nop
label284:
beq $5, $5, label285
lui $4, 0xfffd
jump131:
lw $31, 0($0)
jr $31
sub $6, $5, $4
label286:
beq $4, $5, label287
nop
label288:
beq $4, $5, label289
nop
label290:
beq $5, $6, label291
nop
jump132:
ori $31, $31, 16572
jr $31
lui $4, 0xfffb
label292:
beq $4, $31, label293
nop
jump133:
ori $31, $31, 16616
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
label294:
beq $8, $8, label295
ori $7, $8, 0xfffa
jump135:
ori $31, $31, 16664
jr $31
lui $6, 0xfffd
label296:
beq $8, $8, label297
lui $7, 0xffff
label298:
beq $31, $8, label299
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label300:
beq $7, $7, label301
sub $6, $7, $7
jump137:
lw $31, 0($0)
jr $31
sub $31, $8, $6
label302:
beq $31, $6, label303
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label304:
beq $6, $7, label305
nop
jump139:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $6, label307
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump141:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
jump142:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label308:
beq $31, $2, label309
nop
label310:
beq $3, $2, label311
nop
jump143:
ori $31, $31, 16952
jr $31
sw $2, 5460($3)
label312:
beq $3, $31, label313
sw $31, 4572($3)
label314:
beq $2, $31, label315
nop
label316:
beq $31, $3, label317
nop
label318:
beq $2, $3, label319
nop
label320:
beq $3, $3, label321
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label322:
beq $3, $2, label323
nop
label324:
beq $2, $31, label325
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $3, $31, label327
nop
jump146:
ori $31, $31, 17124
jr $31
ori $2, $3, 0xfffc
label328:
beq $27, $31, label329
nop
jump147:
ori $31, $31, 17148
jr $31
lui $31, 0xfffc
jump148:
ori $31, $31, 17156
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label330:
beq $28, $31, label331
nop
label332:
beq $31, $27, label333
nop
jump150:
ori $31, $31, 17200
jr $31
lui $27, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $28, $29, label335
lui $31, 0xfffd
jump152:
ori $31, $31, 17244
jr $31
ori $29, $31, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $29, $27, label337
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump155:
lw $31, 0($0)
jr $31
nop
label338:
beq $27, $31, label339
nop
jump156:
ori $31, $31, 17308
jr $31
lui $28, 0xffff
label340:
beq $27, $27, label341
add $28, $27, $27
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17392
jr $31
lui $31, 0xfffb
label342:
beq $31, $27, label343
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $9, $31, label345
nop
label346:
beq $10, $10, label347
ori $31, $10, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump162:
ori $31, $31, 17484
jr $31
add $10, $31, $10
label348:
beq $31, $10, label349
nop
label350:
beq $9, $31, label351
nop
label352:
beq $10, $8, label353
nop
jump163:
ori $31, $31, 17548
jr $31
lw $10, 1972($8)
label354:
beq $8, $10, label355
sw $10, 10228($8)
label356:
beq $8, $10, label357
nop
jump164:
ori $31, $31, 17604
jr $31
lui $31, 0xffff
label358:
beq $31, $31, label359
add $9, $31, $31
jump165:
ori $31, $31, 17632
jr $31
nop
label360:
beq $10, $9, label361
nop
label362:
beq $9, $31, label363
nop
end:
