lui $0, 0x9e93
ori $0, $0, 0x5108
lui $1, 0x8338
ori $1, $1, 0x67d9
lui $2, 0x644c
ori $2, $2, 0xaa4e
lui $3, 0x2d9e
ori $3, $3, 0x8303
lui $4, 0xf555
ori $4, $4, 0x129b
lui $5, 0xf8f8
ori $5, $5, 0xd23
lui $6, 0x46f4
ori $6, $6, 0xb4d1
lui $7, 0x38ae
ori $7, $7, 0x3631
lui $8, 0xf8b7
ori $8, $8, 0xb023
lui $9, 0x2fd0
ori $9, $9, 0xfaa6
lui $10, 0x398
ori $10, $10, 0xbaf7
lui $11, 0x1864
ori $11, $11, 0x7263
lui $12, 0xea22
ori $12, $12, 0x8c69
lui $13, 0xbf42
ori $13, $13, 0xf509
lui $14, 0x2ed2
ori $14, $14, 0x8e53
lui $15, 0x4778
ori $15, $15, 0x8075
lui $16, 0xc0b0
ori $16, $16, 0x6d4f
lui $17, 0x9d36
ori $17, $17, 0xaeb5
lui $18, 0x9775
ori $18, $18, 0x83d8
lui $19, 0x158e
ori $19, $19, 0x5c9d
lui $20, 0x2cbd
ori $20, $20, 0x7310
lui $21, 0x2ac9
ori $21, $21, 0x6949
lui $22, 0x8336
ori $22, $22, 0xb70
lui $23, 0x4884
ori $23, $23, 0x749f
lui $24, 0x118f
ori $24, $24, 0x3117
lui $25, 0xf81d
ori $25, $25, 0x79f7
lui $26, 0x1883
ori $26, $26, 0x3a6a
lui $27, 0xe16e
ori $27, $27, 0xe2b7
lui $28, 0x9efb
ori $28, $28, 0x3bde
lui $29, 0x27b0
ori $29, $29, 0x3bcf
lui $30, 0xf41c
ori $30, $30, 0xe1a9
lui $31, 0xd346
ori $31, $31, 0xff5e
sub $11, $31, $11
beq $11, $9, label0
nop
label1:
lui $31, 0xfffc
beq $10, $10, label2
nop
label3:
nop
jal jump0
lui $1, 0xffff
nop
lui $10, 0xfffe
ori $10, $10, 0xfffa
ori $10, $31, 0xfffe
lui $10, 0xfffc
sub $11, $11, $9
lui $9, 0xfffc
lui $31, 0xfffe
add $11, $31, $10
beq $11, $10, label4
nop
label5:
lui $9, 0xfffc
sub $31, $11, $31
add $31, $31, $11
jal jump1
lui $31, 0
beq $10, $9, label6
add $11, $10, $9
label7:
sub $11, $11, $11
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
nop
jal jump4
lui $31, 0
nop
lui $31, 0xffff
nop
nop
jal jump5
lui $31, 0
ori $11, $31, 0xfffc
add $9, $11, $11
add $31, $31, $11
lui $31, 0xfffd
lui $11, 0xffff
jal jump6
sw $31, 0($0)
beq $11, $31, label8
nop
label9:
ori $11, $11, 0xfffa
sub $31, $10, $31
sub $11, $9, $10
sub $11, $10, $11
ori $9, $31, 0xfffd
jal jump7
lui $31, 0
sub $9, $11, $10
jal jump8
lui $1, 0xffff
add $10, $10, $10
beq $10, $11, label10
nop
label11:
ori $10, $10, 0xfffd
nop
sub $11, $10, $11
add $12, $31, $12
beq $31, $11, label12
nop
label13:
add $10, $31, $31
lui $31, 0xfffd
ori $12, $11, 0xfffb
lui $12, 0xfffd
lui $12, 0xfffb
beq $31, $31, label14
nop
label15:
lui $31, 0xfffc
sub $12, $10, $11
beq $11, $10, label16
nop
label17:
sub $11, $12, $31
sub $11, $12, $10
nop
jal jump9
sw $31, 0($0)
beq $10, $11, label18
nop
label19:
add $12, $31, $11
sub $31, $11, $31
add $10, $31, $31
ori $31, $31, 0xfffc
jal jump10
sw $31, 0($0)
ori $11, $11, 0xfffc
lui $10, 0xfffa
sub $31, $12, $10
nop
ori $12, $31, 0xfffd
ori $12, $12, 0xffff
ori $12, $11, 0xfffb
ori $11, $11, 0xfffa
add $10, $10, $12
add $12, $12, $10
nop
add $10, $11, $10
sub $31, $10, $11
nop
add $11, $11, $12
ori $31, $12, 0xfffa
add $31, $10, $31
beq $11, $12, label20
nop
label21:
beq $12, $31, label22
nop
label23:
sub $11, $10, $12
sub $31, $10, $10
lui $31, 0xfffa
jal jump11
lui $1, 0xffff
add $12, $31, $10
nop
add $10, $11, $12
sub $10, $12, $11
beq $31, $11, label24
nop
label25:
ori $9, $11, 0xffff
beq $31, $9, label26
nop
label27:
jal jump12
lui $1, 0xffff
nop
nop
nop
jal jump13
sw $31, 0($0)
lui $31, 0xfffe
sub $10, $9, $31
ori $31, $10, 0xfffa
ori $11, $31, 0xffff
jal jump14
lui $1, 0xffff
ori $11, $10, 0xfffe
lui $10, 0xffff
beq $31, $31, label28
sw $31, -1912($31)
label29:
beq $31, $31, label30
sub $10, $31, $31
label31:
add $31, $10, $9
nop
nop
nop
beq $9, $10, label32
nop
label33:
ori $11, $10, 0xfffc
jal jump15
lui $31, 0
nop
jal jump16
sw $31, 0($0)
sub $9, $31, $31
lui $11, 0xfffb
beq $10, $10, label34
ori $9, $10, 0xfffb
label35:
jal jump17
lui $31, 0
nop
ori $11, $31, 0xfffc
add $9, $31, $31
add $11, $11, $9
beq $10, $31, label36
nop
label37:
beq $9, $10, label38
ori $11, $9, 0xfffb
label39:
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
beq $9, $31, label40
nop
label41:
ori $11, $11, 0xfffe
beq $11, $9, label42
nop
label43:
sub $10, $9, $9
sub $31, $31, $31
sub $11, $10, $10
sub $9, $31, $9
nop
lui $10, 0xfffe
jal jump21
lui $31, 0
sub $31, $11, $9
nop
ori $9, $31, 0xffff
ori $10, $8, 0xfffd
ori $31, $8, 0xffff
add $10, $10, $10
jal jump22
sw $31, 0($0)
nop
beq $8, $10, label44
nop
label45:
lui $9, 0xfffd
sub $9, $31, $31
lui $31, 0xfffa
beq $10, $8, label46
nop
label47:
jal jump23
lui $1, 0xffff
nop
nop
sub $10, $8, $31
ori $9, $10, 0xfffe
lui $31, 0xfffc
ori $31, $10, 0xfffe
beq $9, $10, label48
nop
label49:
add $10, $8, $8
ori $9, $9, 0xfffe
add $9, $31, $31
add $31, $10, $10
jal jump24
lui $1, 0xffff
lui $8, 0xfffd
lui $9, 0xfffe
jal jump25
sw $31, 0($0)
beq $10, $31, label50
nop
label51:
nop
lui $9, 0xffff
ori $9, $10, 0xffff
lui $31, 0xffff
sub $31, $9, $31
sub $10, $31, $10
sub $9, $9, $10
add $10, $31, $10
jal jump26
sw $31, 0($0)
sub $31, $10, $10
lui $10, 0xfffe
sub $31, $10, $8
add $9, $8, $31
add $31, $10, $9
sub $31, $9, $31
add $8, $8, $10
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
lui $8, 0xfffc
beq $10, $8, label52
nop
label53:
sub $10, $31, $9
nop
beq $8, $7, label54
nop
label55:
nop
nop
sub $6, $6, $6
sub $6, $6, $8
lui $8, 0xfffc
beq $7, $7, label56
ori $31, $7, 0xffff
label57:
sub $7, $7, $6
add $7, $7, $6
jal jump29
lui $31, 0
ori $8, $7, 0xffff
add $6, $7, $6
nop
add $6, $7, $6
beq $6, $31, label58
nop
label59:
lui $6, 0xfffd
lui $31, 0xfffc
sub $6, $6, $6
beq $7, $8, label60
nop
label61:
beq $7, $6, label62
nop
label63:
beq $8, $6, label64
nop
label65:
ori $31, $8, 0xfffe
nop
beq $31, $8, label66
add $6, $31, $8
label67:
nop
nop
lui $7, 0xfffe
sub $7, $31, $8
beq $6, $7, label68
nop
label69:
beq $7, $8, label70
nop
label71:
sub $7, $6, $7
add $8, $8, $8
nop
ori $31, $7, 0xfffc
sub $31, $8, $6
nop
sub $31, $8, $31
lui $7, 0xfffa
lui $8, 0xfffe
lui $6, 0xfffa
add $8, $8, $7
sub $7, $31, $8
ori $8, $7, 0xfffd
sub $8, $31, $8
add $7, $7, $7
ori $7, $6, 0xfffc
ori $7, $31, 0xfffa
jal jump30
lui $1, 0xffff
lui $31, 0xfffd
add $14, $15, $15
ori $15, $14, 0xfffd
beq $31, $31, label72
nop
label73:
ori $14, $16, 0xfffa
beq $15, $15, label74
nop
label75:
ori $16, $31, 0xffff
beq $16, $15, label76
nop
label77:
add $16, $14, $15
nop
add $16, $31, $15
beq $14, $15, label78
nop
label79:
jal jump31
lui $1, 0xffff
lui $14, 0xfffe
sub $15, $14, $16
sub $16, $31, $15
beq $16, $15, label80
nop
label81:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
ori $14, $15, 0xfffd
jal jump34
lui $1, 0xffff
ori $16, $31, 0xffff
sub $14, $15, $14
ori $16, $31, 0xfffe
ori $31, $15, 0xfffd
add $16, $16, $14
beq $31, $15, label82
nop
label83:
nop
jal jump35
sw $31, 0($0)
beq $15, $15, label84
ori $14, $15, 0xffff
label85:
add $31, $14, $16
lui $15, 0xfffe
nop
beq $16, $15, label86
nop
label87:
ori $15, $15, 0xffff
lui $31, 0xfffc
beq $31, $15, label88
nop
label89:
add $16, $31, $15
add $15, $16, $31
sub $31, $16, $16
ori $15, $15, 0xfffd
nop
add $14, $15, $14
sub $14, $16, $16
lui $31, 0xfffb
add $31, $31, $14
nop
sub $15, $15, $31
lui $15, 0xfffb
beq $31, $15, label90
ori $14, $31, 0xfffc
label91:
beq $14, $15, label92
nop
label93:
beq $31, $31, label94
add $2, $31, $31
label95:
beq $2, $2, label96
ori $3, $2, 0xfffa
label97:
nop
nop
lui $2, 0xfffd
jal jump36
lui $1, 0xffff
sub $31, $3, $3
ori $2, $2, 0xfffc
ori $31, $2, 0xfffc
add $2, $2, $3
sub $3, $2, $2
add $2, $3, $3
beq $2, $2, label98
nop
label99:
nop
sub $31, $31, $3
jal jump37
lui $31, 0
beq $3, $2, label100
nop
label101:
add $2, $3, $31
add $3, $3, $31
beq $31, $31, label102
lw $2, 10880($31)
label103:
nop
ori $31, $3, 0xfffd
ori $31, $3, 0xfffb
beq $2, $3, label104
nop
label105:
sub $31, $2, $31
nop
sub $3, $2, $3
lui $2, 0xfffa
sub $2, $2, $3
beq $2, $2, label106
nop
label107:
ori $2, $2, 0xfffe
nop
beq $2, $2, label108
lui $31, 0xfffa
label109:
lui $3, 0xffff
sub $3, $2, $31
beq $2, $2, label110
nop
label111:
ori $31, $2, 0xfffd
ori $2, $2, 0xfffc
ori $2, $31, 0xffff
add $2, $3, $2
sub $3, $3, $2
ori $31, $2, 0xfffa
sub $2, $31, $3
add $3, $31, $3
add $31, $2, $31
sub $2, $3, $31
sub $3, $2, $3
lui $3, 0xffff
nop
lui $3, 0xfffd
lui $31, 0xfffb
beq $2, $2, label112
nop
label113:
add $2, $31, $4
beq $4, $31, label114
nop
label115:
jal jump38
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump39
lui $1, 0xffff
ori $31, $3, 0xfffe
beq $2, $2, label116
nop
label117:
nop
add $2, $4, $2
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
sub $4, $3, $2
lui $3, 0xfffd
ori $4, $31, 0xfffb
nop
lui $4, 0xffff
ori $31, $2, 0xfffa
jal jump42
lui $1, 0xffff
ori $2, $4, 0xfffe
nop
beq $2, $4, label118
nop
label119:
beq $31, $4, label120
nop
label121:
beq $31, $3, label122
nop
label123:
ori $3, $4, 0xfffc
add $2, $4, $2
nop
jal jump43
sw $31, 0($0)
ori $4, $4, 0xfffa
add $31, $4, $2
beq $4, $3, label124
nop
label125:
sub $31, $4, $2
beq $4, $2, label126
nop
label127:
ori $4, $3, 0xfffc
beq $31, $31, label128
sub $4, $31, $31
label129:
add $4, $4, $3
add $3, $2, $4
nop
jal jump44
lui $31, 0
add $3, $4, $3
nop
jal jump45
lui $1, 0xffff
sub $4, $31, $3
sub $2, $3, $3
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
ori $2, $2, 0xfffc
add $3, $3, $3
sub $11, $9, $9
sub $10, $31, $31
ori $9, $11, 0xfffa
jal jump48
lui $1, 0xffff
add $31, $10, $9
nop
sub $31, $9, $11
add $10, $10, $31
jal jump49
lui $1, 0xffff
lui $11, 0xfffa
sub $11, $31, $10
beq $31, $9, label130
nop
label131:
lui $9, 0xfffe
beq $31, $11, label132
nop
label133:
ori $10, $11, 0xfffc
beq $31, $10, label134
nop
label135:
jal jump50
lui $31, 0
add $11, $10, $31
add $9, $10, $31
add $9, $11, $9
lui $10, 0xfffd
add $9, $9, $31
sub $9, $9, $11
ori $31, $9, 0xffff
jal jump51
sw $31, 0($0)
beq $10, $11, label136
nop
label137:
sub $9, $9, $31
nop
sub $11, $10, $11
ori $10, $10, 0xffff
ori $11, $11, 0xfffe
beq $31, $10, label138
nop
label139:
beq $9, $9, label140
nop
label141:
add $11, $31, $11
ori $10, $31, 0xfffe
nop
nop
lui $9, 0xffff
sub $10, $11, $10
beq $31, $10, label142
nop
label143:
lui $10, 0xfffd
ori $31, $31, 0xfffb
jal jump52
lui $31, 0
add $9, $9, $9
jal jump53
lui $1, 0xffff
beq $31, $9, label144
nop
label145:
jal jump54
lui $1, 0xffff
ori $9, $11, 0xfffa
beq $9, $9, label146
lui $31, 0xfffa
label147:
ori $11, $10, 0xfffe
add $31, $25, $31
jal jump55
sw $31, 0($0)
beq $25, $25, label148
add $26, $25, $25
label149:
jal jump56
lui $1, 0xffff
add $26, $31, $26
beq $25, $26, label150
nop
label151:
jal jump57
sw $31, 0($0)
beq $24, $24, label152
nop
label153:
add $31, $25, $25
ori $25, $25, 0xfffd
lui $31, 0xfffd
ori $25, $25, 0xfffc
lui $25, 0xfffe
beq $26, $25, label154
nop
label155:
beq $24, $24, label156
add $26, $24, $24
label157:
ori $24, $31, 0xfffd
beq $31, $31, label158
nop
label159:
add $26, $24, $26
jal jump58
sw $31, 0($0)
lui $26, 0xfffe
jal jump59
lui $1, 0xffff
sub $26, $25, $24
jal jump60
sw $31, 0($0)
add $25, $25, $26
lui $25, 0xfffb
lui $26, 0xffff
sub $25, $24, $26
sub $31, $31, $26
beq $25, $31, label160
nop
label161:
jal jump61
lui $31, 0
nop
lui $24, 0xfffa
sub $24, $25, $31
beq $31, $25, label162
nop
label163:
beq $24, $31, label164
nop
label165:
add $25, $25, $26
nop
ori $25, $31, 0xfffa
nop
sub $24, $31, $25
lui $24, 0xfffd
add $24, $24, $26
beq $26, $31, label166
nop
label167:
sub $31, $26, $25
sub $25, $24, $26
jal jump62
lui $31, 0
sub $31, $24, $24
nop
sub $24, $24, $24
ori $25, $25, 0xfffb
beq $31, $10, label168
nop
label169:
beq $12, $31, label170
nop
label171:
lui $12, 0xfffd
beq $11, $31, label172
nop
label173:
beq $31, $10, label174
nop
label175:
lui $12, 0xfffd
sub $11, $31, $12
beq $11, $31, label176
nop
label177:
ori $11, $10, 0xfffe
sub $31, $10, $10
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
sub $11, $31, $12
nop
add $11, $11, $31
nop
sub $10, $31, $12
ori $10, $10, 0xfffa
jal jump65
lui $31, 0
beq $12, $11, label178
nop
label179:
beq $12, $31, label180
nop
label181:
ori $10, $12, 0xfffe
sub $12, $11, $31
jal jump66
lui $31, 0
lui $12, 0xfffe
lui $11, 0xfffa
beq $10, $10, label182
ori $31, $10, 0xfffd
label183:
nop
beq $12, $12, label184
ori $31, $12, 0xfffd
label185:
add $31, $31, $10
add $11, $31, $10
ori $10, $31, 0xfffd
nop
jal jump67
lui $31, 0
add $11, $10, $11
sub $12, $11, $12
lui $11, 0xfffa
beq $31, $10, label186
nop
label187:
beq $10, $12, label188
nop
label189:
ori $10, $11, 0xfffa
jal jump68
lui $31, 0
nop
beq $12, $31, label190
ori $10, $12, 0xfffc
label191:
sub $10, $10, $11
add $11, $10, $10
lui $31, 0xffff
beq $10, $12, label192
nop
label193:
beq $31, $11, label194
nop
label195:
add $31, $31, $11
jal jump69
sw $31, 0($0)
lui $21, 0xffff
beq $20, $20, label196
ori $21, $20, 0xfffc
label197:
nop
jal jump70
sw $31, 0($0)
nop
ori $21, $20, 0xfffa
beq $31, $21, label198
nop
label199:
sub $19, $31, $19
lui $21, 0xfffa
ori $21, $21, 0xfffa
lui $19, 0xffff
ori $19, $20, 0xfffa
ori $21, $31, 0xfffd
nop
beq $20, $31, label200
nop
label201:
beq $19, $19, label202
nop
label203:
add $19, $21, $19
lui $19, 0xfffe
nop
jal jump71
lui $31, 0
add $21, $19, $19
jal jump72
lui $1, 0xffff
add $19, $31, $31
sub $31, $31, $21
lui $21, 0xfffa
sub $21, $19, $19
ori $19, $19, 0xfffb
lui $31, 0xfffe
jal jump73
lui $31, 0
lui $21, 0xffff
jal jump74
sw $31, 0($0)
sub $21, $21, $19
beq $31, $20, label204
nop
label205:
jal jump75
lui $31, 0
ori $21, $19, 0xfffc
ori $19, $20, 0xfffb
nop
lui $19, 0xfffd
sub $20, $31, $19
add $20, $20, $19
beq $21, $20, label206
nop
label207:
jal jump76
sw $31, 0($0)
add $19, $19, $21
nop
beq $19, $21, label208
nop
label209:
ori $19, $20, 0xffff
nop
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
ori $21, $19, 0xfffa
add $26, $27, $31
lui $25, 0xffff
sub $26, $27, $25
nop
nop
sub $25, $31, $25
ori $31, $27, 0xfffd
ori $27, $25, 0xfffa
beq $27, $27, label210
nop
label211:
ori $25, $25, 0xfffb
nop
lui $31, 0xfffa
nop
add $25, $26, $27
sub $31, $27, $31
nop
lui $31, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
ori $25, $27, 0xfffc
nop
nop
jal jump81
lui $31, 0
sub $26, $25, $26
lui $26, 0xfffa
ori $31, $25, 0xfffd
nop
ori $31, $26, 0xfffb
lui $31, 0xfffa
beq $26, $25, label212
nop
label213:
beq $27, $25, label214
nop
label215:
lui $26, 0xffff
ori $25, $31, 0xffff
nop
add $25, $26, $27
nop
add $27, $31, $25
add $26, $25, $26
beq $27, $25, label216
nop
label217:
nop
ori $25, $31, 0xfffb
beq $25, $26, label218
nop
label219:
sub $27, $27, $26
beq $25, $31, label220
nop
label221:
add $27, $27, $31
lui $26, 0xffff
nop
sub $27, $25, $31
lui $26, 0xfffd
lui $31, 0xffff
add $24, $25, $31
beq $24, $25, label222
nop
label223:
add $31, $24, $31
jal jump82
lui $31, 0
lui $25, 0xffff
nop
jal jump83
sw $31, 0($0)
lui $24, 0xfffd
jal jump84
sw $31, 0($0)
nop
add $25, $24, $31
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
add $31, $25, $24
add $23, $25, $31
nop
beq $25, $31, label224
nop
label225:
lui $23, 0xffff
nop
nop
sub $24, $23, $25
beq $25, $25, label226
nop
label227:
lui $23, 0xfffc
lui $25, 0xfffe
ori $31, $25, 0xfffa
add $25, $25, $23
jal jump89
lui $1, 0xffff
beq $31, $23, label228
nop
label229:
nop
lui $25, 0xfffb
lui $25, 0xffff
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
nop
lui $23, 0xfffa
lui $24, 0xfffa
add $24, $25, $24
lui $23, 0xfffe
sub $24, $25, $31
lui $23, 0xfffa
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
lui $23, 0xfffa
beq $23, $31, label230
nop
label231:
ori $23, $25, 0xfffa
sub $24, $23, $25
ori $24, $31, 0xfffa
ori $6, $6, 0xfffb
jal jump94
lui $1, 0xffff
add $7, $6, $6
ori $31, $31, 0xffff
beq $8, $6, label232
nop
label233:
ori $8, $8, 0xfffa
sub $7, $6, $7
add $31, $31, $6
jal jump95
lui $1, 0xffff
ori $6, $31, 0xfffe
jal jump96
lui $1, 0xffff
ori $31, $8, 0xfffd
ori $7, $7, 0xffff
add $8, $31, $31
sub $7, $8, $6
nop
lui $8, 0xfffd
nop
nop
jal jump97
lui $31, 0
add $8, $7, $6
jal jump98
sw $31, 0($0)
ori $31, $6, 0xfffa
beq $6, $8, label234
nop
label235:
sub $8, $6, $31
lui $7, 0xfffe
lui $6, 0xfffb
sub $6, $7, $8
lui $6, 0xfffc
add $6, $8, $31
jal jump99
sw $31, 0($0)
nop
nop
add $7, $6, $7
ori $6, $7, 0xfffd
add $7, $31, $7
lui $8, 0xfffd
add $7, $6, $7
ori $7, $7, 0xfffa
jal jump100
sw $31, 0($0)
nop
add $6, $6, $8
ori $31, $31, 0xfffe
ori $7, $8, 0xfffd
nop
ori $8, $6, 0xfffe
jal jump101
sw $31, 0($0)
lui $6, 0xfffd
sub $8, $7, $31
sub $6, $7, $6
beq $24, $24, label236
lui $26, 0xfffa
label237:
beq $25, $31, label238
nop
label239:
ori $25, $24, 0xffff
jal jump102
sw $31, 0($0)
ori $25, $26, 0xffff
ori $26, $26, 0xfffe
add $26, $26, $24
beq $26, $25, label240
nop
label241:
lui $26, 0xfffe
jal jump103
lui $1, 0xffff
nop
beq $26, $24, label242
nop
label243:
ori $26, $26, 0xfffe
add $25, $26, $24
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
lui $25, 0xfffe
lui $25, 0xfffe
sub $25, $24, $26
nop
jal jump106
lui $31, 0
add $26, $26, $26
lui $31, 0xfffd
sub $25, $25, $31
jal jump107
lui $31, 0
nop
add $26, $31, $26
ori $24, $26, 0xfffc
add $26, $31, $24
beq $26, $26, label244
nop
label245:
ori $26, $26, 0xfffd
ori $31, $26, 0xfffb
lui $26, 0xfffb
beq $25, $31, label246
nop
label247:
add $26, $26, $26
sub $31, $26, $24
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
beq $26, $31, label248
nop
label249:
ori $31, $26, 0xfffb
add $24, $24, $24
jal jump110
lui $1, 0xffff
sub $31, $26, $26
nop
lui $25, 0xfffa
sub $24, $26, $31
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $25, $25, label250
add $31, $25, $25
label251:
ori $26, $24, 0xffff
ori $12, $11, 0xfffc
sub $31, $10, $10
jal jump113
sw $31, 0($0)
beq $31, $31, label252
sw $31, -14992($31)
label253:
nop
jal jump114
sw $31, 0($0)
ori $12, $10, 0xfffd
add $31, $10, $10
nop
beq $11, $10, label254
nop
label255:
jal jump115
lui $31, 0
sub $31, $12, $11
add $10, $11, $12
ori $12, $31, 0xffff
nop
nop
ori $12, $10, 0xfffd
add $12, $10, $12
nop
jal jump116
lui $31, 0
nop
sub $11, $31, $12
beq $10, $12, label256
nop
label257:
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
lui $11, 0xfffd
add $31, $31, $31
jal jump119
lui $1, 0xffff
nop
nop
sub $31, $31, $10
ori $11, $12, 0xfffc
nop
jal jump120
lui $1, 0xffff
lui $12, 0xfffe
lui $12, 0xfffe
add $11, $31, $31
lui $10, 0xfffd
ori $10, $12, 0xffff
beq $11, $31, label258
nop
label259:
beq $10, $31, label260
nop
label261:
beq $10, $31, label262
nop
label263:
add $12, $12, $12
ori $11, $10, 0xfffc
sub $11, $10, $10
jal jump121
sw $31, 0($0)
nop
sub $31, $10, $11
ori $31, $11, 0xffff
ori $12, $12, 0xfffe
ori $27, $27, 0xfffe
beq $27, $28, label264
nop
label265:
lui $26, 0xfffe
ori $31, $26, 0xfffb
ori $28, $28, 0xfffc
lui $27, 0xffff
lui $28, 0xfffb
add $26, $26, $27
lui $28, 0xffff
nop
lui $31, 0xfffb
add $26, $31, $31
ori $28, $28, 0xfffe
nop
beq $27, $27, label266
sub $28, $27, $27
label267:
add $28, $28, $28
beq $31, $26, label268
nop
label269:
beq $26, $27, label270
nop
label271:
beq $28, $26, label272
nop
label273:
ori $31, $27, 0xfffd
jal jump122
sw $31, 0($0)
ori $27, $26, 0xfffd
sub $31, $31, $31
sub $28, $31, $26
sub $26, $31, $31
beq $31, $27, label274
nop
label275:
beq $26, $27, label276
nop
label277:
sub $26, $28, $28
beq $26, $27, label278
nop
label279:
ori $27, $27, 0xfffe
add $27, $26, $26
sub $28, $27, $26
beq $26, $27, label280
nop
label281:
nop
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
lui $27, 0xfffa
add $31, $27, $26
beq $26, $31, label282
nop
label283:
sub $28, $31, $31
ori $31, $27, 0xfffc
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
add $31, $26, $31
add $26, $26, $28
add $26, $28, $28
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
ori $26, $26, 0xfffd
jal jump129
lui $1, 0xffff
sub $15, $31, $31
nop
nop
ori $13, $14, 0xfffc
sub $14, $31, $14
lui $14, 0xfffc
jal jump130
sw $31, 0($0)
beq $13, $13, label284
nop
label285:
add $15, $13, $31
jal jump131
lui $31, 0
jal jump132
lui $31, 0
add $14, $15, $13
lui $14, 0xfffd
jal jump133
sw $31, 0($0)
sub $13, $14, $31
beq $14, $15, label286
nop
label287:
jal jump134
sw $31, 0($0)
sub $13, $13, $14
jal jump135
lui $31, 0
beq $15, $15, label288
add $31, $15, $15
label289:
nop
jal jump136
sw $31, 0($0)
nop
lui $31, 0xffff
sub $15, $15, $15
add $31, $31, $14
lui $31, 0xfffe
ori $14, $14, 0xfffc
add $31, $15, $15
jal jump137
sw $31, 0($0)
sub $14, $13, $31
sub $15, $15, $15
beq $14, $15, label290
nop
label291:
ori $14, $31, 0xffff
beq $13, $13, label292
nop
label293:
lui $15, 0xfffc
beq $13, $13, label294
ori $15, $13, 0xffff
label295:
ori $14, $31, 0xfffe
lui $14, 0xffff
nop
sub $13, $31, $13
beq $13, $15, label296
nop
label297:
sub $14, $13, $14
jal jump138
lui $1, 0xffff
ori $14, $14, 0xfffe
jal jump139
lui $31, 0
add $31, $14, $13
ori $13, $13, 0xfffc
lui $15, 0xfffa
ori $14, $31, 0xfffd
ori $31, $10, 0xfffc
ori $9, $11, 0xfffb
sub $11, $9, $11
jal jump140
lui $1, 0xffff
add $11, $9, $9
ori $11, $11, 0xfffe
add $11, $10, $11
ori $9, $31, 0xfffd
jal jump141
lui $1, 0xffff
sub $11, $11, $11
add $11, $11, $10
lui $9, 0xfffb
nop
ori $9, $11, 0xfffc
add $31, $9, $11
sub $31, $10, $31
nop
sub $11, $9, $31
nop
lui $10, 0xfffa
beq $11, $10, label298
nop
label299:
beq $11, $11, label300
lui $9, 0xfffd
label301:
beq $9, $31, label302
nop
label303:
lui $11, 0xfffa
lui $9, 0xffff
add $31, $9, $10
lui $10, 0xfffd
nop
ori $31, $11, 0xfffb
jal jump142
lui $1, 0xffff
sub $31, $10, $10
beq $10, $9, label304
nop
label305:
add $31, $11, $31
jal jump143
lui $1, 0xffff
ori $10, $9, 0xfffa
add $9, $10, $11
beq $31, $11, label306
nop
label307:
lui $11, 0xfffe
sub $11, $9, $11
lui $11, 0xfffb
lui $10, 0xffff
nop
jal jump144
lui $31, 0
beq $9, $10, label308
nop
label309:
jal jump145
lui $1, 0xffff
beq $9, $9, label310
sub $10, $9, $9
label311:
nop
beq $31, $11, label312
nop
label313:
nop
jal jump146
lui $31, 0
beq $0, $0, end
nop
label0:
beq $11, $9, label1
nop
label2:
beq $10, $10, label3
add $9, $10, $10
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label4:
beq $11, $10, label5
nop
jump1:
ori $31, $31, 12384
jr $31
nop
label6:
beq $10, $9, label7
lui $11, 0xfffd
jump2:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 3388($11)
jump4:
ori $31, $31, 12428
jr $31
ori $9, $10, 0xffff
jump5:
ori $31, $31, 12452
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $11, $11, $11
label8:
beq $11, $31, label9
nop
jump7:
ori $31, $31, 12516
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $9
label10:
beq $10, $11, label11
nop
label12:
beq $31, $11, label13
nop
label14:
beq $31, $31, label15
lui $12, 0xfffe
label16:
beq $11, $10, label17
nop
jump9:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffe
label18:
beq $10, $11, label19
nop
jump10:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label20:
beq $11, $12, label21
nop
label22:
beq $12, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
label24:
beq $31, $11, label25
nop
label26:
beq $31, $9, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump13:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label28:
beq $31, $31, label29
lui $11, 0xffff
label30:
beq $31, $31, label31
sw $31, -11684($31)
label32:
beq $9, $10, label33
nop
jump15:
ori $31, $31, 12912
jr $31
lw $9, 3540($10)
jump16:
lw $31, 0($0)
jr $31
add $31, $10, $9
label34:
beq $10, $10, label35
ori $9, $10, 0xfffb
jump17:
ori $31, $31, 12948
jr $31
lui $11, 0xffff
label36:
beq $10, $31, label37
nop
label38:
beq $9, $10, label39
ori $11, $9, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 9784($9)
jump19:
lw $31, 0($0)
jr $31
sub $11, $9, $10
jump20:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label40:
beq $9, $31, label41
nop
label42:
beq $11, $9, label43
nop
jump21:
ori $31, $31, 13056
jr $31
ori $31, $31, 0xfffb
jump22:
lw $31, 0($0)
jr $31
add $10, $9, $31
label44:
beq $8, $10, label45
nop
label46:
beq $10, $8, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $9, $10, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label50:
beq $10, $31, label51
nop
jump26:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump27:
ori $31, $31, 13284
jr $31
lui $8, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $8, label53
nop
label54:
beq $8, $7, label55
nop
label56:
beq $7, $7, label57
add $31, $7, $7
jump29:
ori $31, $31, 13364
jr $31
nop
label58:
beq $6, $31, label59
nop
label60:
beq $7, $8, label61
nop
label62:
beq $7, $6, label63
nop
label64:
beq $8, $6, label65
nop
label66:
beq $31, $8, label67
ori $6, $31, 0xfffe
label68:
beq $6, $7, label69
nop
label70:
beq $7, $8, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label72:
beq $31, $31, label73
add $14, $31, $31
label74:
beq $15, $15, label75
sub $14, $15, $15
label76:
beq $16, $15, label77
nop
label78:
beq $14, $15, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 11196($14)
label80:
beq $16, $15, label81
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13656
jr $31
ori $31, $16, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $15, label83
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label84:
beq $15, $15, label85
ori $14, $15, 0xfffe
label86:
beq $16, $15, label87
nop
label88:
beq $31, $15, label89
nop
label90:
beq $31, $15, label91
sub $14, $31, $15
label92:
beq $14, $15, label93
nop
label94:
beq $31, $31, label95
sub $2, $31, $31
label96:
beq $2, $2, label97
add $3, $2, $2
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label98:
beq $2, $2, label99
nop
jump37:
ori $31, $31, 13900
jr $31
lui $2, 0xfffb
label100:
beq $3, $2, label101
nop
label102:
beq $31, $31, label103
lw $2, 3360($31)
label104:
beq $2, $3, label105
nop
label106:
beq $2, $2, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $2, $2, label111
nop
label112:
beq $2, $2, label113
lui $31, 0xfffd
label114:
beq $4, $31, label115
nop
jump38:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffe
label116:
beq $2, $2, label117
nop
jump40:
ori $31, $31, 14136
jr $31
lui $4, 0xfffc
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label118:
beq $2, $4, label119
nop
label120:
beq $31, $4, label121
nop
label122:
beq $31, $3, label123
nop
jump43:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label124:
beq $4, $3, label125
nop
label126:
beq $4, $2, label127
nop
label128:
beq $31, $31, label129
nop
jump44:
ori $31, $31, 14288
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
label130:
beq $31, $9, label131
nop
label132:
beq $31, $11, label133
nop
label134:
beq $31, $10, label135
nop
jump50:
ori $31, $31, 14428
jr $31
ori $31, $9, 0xffff
jump51:
lw $31, 0($0)
jr $31
nop
label136:
beq $10, $11, label137
nop
label138:
beq $31, $10, label139
nop
label140:
beq $9, $9, label141
nop
label142:
beq $31, $10, label143
nop
jump52:
ori $31, $31, 14556
jr $31
ori $9, $11, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label144:
beq $31, $9, label145
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $9, $9, label147
nop
jump55:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label148:
beq $25, $25, label149
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $25, $26, label151
nop
jump57:
lw $31, 0($0)
jr $31
sub $26, $31, $24
label152:
beq $24, $24, label153
nop
label154:
beq $26, $25, label155
nop
label156:
beq $24, $24, label157
add $26, $24, $24
label158:
beq $31, $31, label159
nop
jump58:
lw $31, 0($0)
jr $31
sub $26, $26, $24
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label160:
beq $25, $31, label161
nop
jump61:
ori $31, $31, 14776
jr $31
sub $26, $24, $31
label162:
beq $31, $25, label163
nop
label164:
beq $24, $31, label165
nop
label166:
beq $26, $31, label167
nop
jump62:
ori $31, $31, 14856
jr $31
sub $24, $31, $31
label168:
beq $31, $10, label169
nop
label170:
beq $12, $31, label171
nop
label172:
beq $11, $31, label173
nop
label174:
beq $31, $10, label175
nop
label176:
beq $11, $31, label177
nop
jump63:
ori $31, $31, 14940
jr $31
lui $12, 0xfffd
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14980
jr $31
ori $10, $10, 0xfffd
label178:
beq $12, $11, label179
nop
label180:
beq $12, $31, label181
nop
jump66:
ori $31, $31, 15012
jr $31
sub $31, $11, $10
label182:
beq $10, $10, label183
nop
label184:
beq $12, $12, label185
sub $31, $12, $12
jump67:
ori $31, $31, 15064
jr $31
nop
label186:
beq $31, $10, label187
nop
label188:
beq $10, $12, label189
nop
jump68:
ori $31, $31, 15104
jr $31
sub $12, $11, $11
label190:
beq $12, $31, label191
lui $10, 0xfffa
label192:
beq $10, $12, label193
nop
label194:
beq $31, $11, label195
nop
jump69:
lw $31, 0($0)
jr $31
sub $10, $11, $31
label196:
beq $20, $20, label197
nop
jump70:
lw $31, 0($0)
jr $31
add $21, $31, $31
label198:
beq $31, $21, label199
nop
label200:
beq $20, $31, label201
nop
label202:
beq $19, $19, label203
sub $21, $19, $19
jump71:
ori $31, $31, 15260
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
jump73:
ori $31, $31, 15304
jr $31
add $19, $31, $31
jump74:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label204:
beq $31, $20, label205
nop
jump75:
ori $31, $31, 15336
jr $31
nop
label206:
beq $21, $20, label207
nop
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label208:
beq $19, $21, label209
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
jump78:
lw $31, 0($0)
jr $31
nop
label210:
beq $27, $27, label211
lui $25, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump80:
ori $31, $31, 15508
jr $31
sub $27, $31, $27
jump81:
ori $31, $31, 15528
jr $31
ori $31, $27, 0xfffa
label212:
beq $26, $25, label213
nop
label214:
beq $27, $25, label215
nop
label216:
beq $27, $25, label217
nop
label218:
beq $25, $26, label219
nop
label220:
beq $25, $31, label221
nop
label222:
beq $24, $25, label223
nop
jump82:
ori $31, $31, 15680
jr $31
add $24, $31, $31
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump85:
ori $31, $31, 15724
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $23, $25, $24
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15748
jr $31
nop
label224:
beq $25, $31, label225
nop
label226:
beq $25, $25, label227
sub $31, $25, $25
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
label228:
beq $31, $23, label229
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15856
jr $31
sub $23, $24, $24
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $31
label230:
beq $23, $31, label231
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label232:
beq $8, $6, label233
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 16024
jr $31
lui $6, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
label234:
beq $6, $8, label235
nop
jump99:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $7, $8, $7
label236:
beq $24, $24, label237
lui $26, 0xffff
label238:
beq $25, $31, label239
nop
jump102:
lw $31, 0($0)
jr $31
add $24, $24, $31
label240:
beq $26, $25, label241
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label242:
beq $26, $24, label243
nop
jump104:
ori $31, $31, 16252
jr $31
add $26, $24, $24
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump106:
ori $31, $31, 16284
jr $31
nop
jump107:
ori $31, $31, 16304
jr $31
nop
label244:
beq $26, $26, label245
lui $25, 0xfffa
label246:
beq $25, $31, label247
nop
jump108:
lw $31, 0($0)
jr $31
sub $26, $24, $25
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $26, $31, label249
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $24
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label250:
beq $25, $25, label251
lui $31, 0xfffa
jump113:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $31, label253
nop
jump114:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label254:
beq $11, $10, label255
nop
jump115:
ori $31, $31, 16504
jr $31
nop
jump116:
ori $31, $31, 16544
jr $31
add $31, $12, $11
label256:
beq $10, $12, label257
nop
jump117:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label258:
beq $11, $31, label259
nop
label260:
beq $10, $31, label261
nop
label262:
beq $10, $31, label263
nop
jump121:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label264:
beq $27, $28, label265
nop
label266:
beq $27, $27, label267
nop
label268:
beq $31, $26, label269
nop
label270:
beq $26, $27, label271
nop
label272:
beq $28, $26, label273
nop
jump122:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label274:
beq $31, $27, label275
nop
label276:
beq $26, $27, label277
nop
label278:
beq $26, $27, label279
nop
label280:
beq $26, $27, label281
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffa
label282:
beq $26, $31, label283
nop
jump125:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump126:
ori $31, $31, 16932
jr $31
ori $31, $28, 0xffff
jump127:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump130:
lw $31, 0($0)
jr $31
add $14, $15, $15
label284:
beq $13, $13, label285
lui $31, 0xfffa
jump131:
ori $31, $31, 17024
jr $31
add $13, $15, $14
jump132:
ori $31, $31, 17032
jr $31
ori $31, $15, 0xfffb
jump133:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
label286:
beq $14, $15, label287
nop
jump134:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump135:
ori $31, $31, 17080
jr $31
ori $14, $14, 0xfffb
label288:
beq $15, $15, label289
sub $31, $15, $15
jump136:
lw $31, 0($0)
jr $31
sub $13, $14, $31
jump137:
lw $31, 0($0)
jr $31
add $31, $14, $14
label290:
beq $14, $15, label291
nop
label292:
beq $13, $13, label293
add $31, $13, $13
label294:
beq $13, $13, label295
add $15, $13, $13
label296:
beq $13, $15, label297
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump139:
ori $31, $31, 17224
jr $31
add $13, $14, $13
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $11, $10, label299
nop
label300:
beq $11, $11, label301
nop
label302:
beq $9, $31, label303
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label304:
beq $10, $9, label305
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label306:
beq $31, $11, label307
nop
jump144:
ori $31, $31, 17452
jr $31
ori $31, $11, 0xffff
label308:
beq $9, $10, label309
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label310:
beq $9, $9, label311
lui $10, 0xfffa
label312:
beq $31, $11, label313
nop
jump146:
ori $31, $31, 17500
jr $31
lui $31, 0xffff
end:
