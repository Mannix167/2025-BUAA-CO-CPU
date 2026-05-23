lui $0, 0x2ff4
ori $0, $0, 0xd9f7
lui $1, 0x7c35
ori $1, $1, 0xde66
lui $2, 0xef45
ori $2, $2, 0xb249
lui $3, 0x46de
ori $3, $3, 0x9e44
lui $4, 0xc95b
ori $4, $4, 0x8c58
lui $5, 0xc5a
ori $5, $5, 0x992a
lui $6, 0x1d6d
ori $6, $6, 0x200b
lui $7, 0x19a0
ori $7, $7, 0x64aa
lui $8, 0x6893
ori $8, $8, 0x9cce
lui $9, 0x8ca8
ori $9, $9, 0xf826
lui $10, 0x7b7c
ori $10, $10, 0xd1f7
lui $11, 0xdde6
ori $11, $11, 0x4ab5
lui $12, 0x6bfa
ori $12, $12, 0x3bcc
lui $13, 0x1fd9
ori $13, $13, 0x755b
lui $14, 0x7ef4
ori $14, $14, 0x7fe8
lui $15, 0x676f
ori $15, $15, 0x68fd
lui $16, 0x9c31
ori $16, $16, 0xc607
lui $17, 0xb8ae
ori $17, $17, 0xe582
lui $18, 0x648b
ori $18, $18, 0x84f0
lui $19, 0x9771
ori $19, $19, 0xbb61
lui $20, 0x9c2c
ori $20, $20, 0x72d5
lui $21, 0x244c
ori $21, $21, 0x63e5
lui $22, 0x67b3
ori $22, $22, 0x6d9b
lui $23, 0x2702
ori $23, $23, 0x9e60
lui $24, 0x60a1
ori $24, $24, 0x5a43
lui $25, 0x8174
ori $25, $25, 0x68e7
lui $26, 0x1e6e
ori $26, $26, 0x4e39
lui $27, 0x4b75
ori $27, $27, 0x9194
lui $28, 0xdb
ori $28, $28, 0x4ade
lui $29, 0xfdbb
ori $29, $29, 0x3ca
lui $30, 0x57fe
ori $30, $30, 0x436e
lui $31, 0x2119
ori $31, $31, 0xc0bf
add $24, $23, $24
nop
lui $23, 0xfffd
sub $22, $23, $23
sub $23, $24, $22
sub $31, $22, $31
nop
add $23, $23, $22
lui $23, 0xfffc
nop
sub $23, $24, $24
nop
beq $22, $31, label0
nop
label1:
beq $24, $31, label2
nop
label3:
lui $23, 0xfffb
sub $22, $23, $23
nop
ori $31, $23, 0xfffc
jal jump0
lui $31, 0
beq $31, $31, label4
lw $22, 10152($31)
label5:
beq $24, $31, label6
nop
label7:
beq $23, $31, label8
nop
label9:
add $22, $22, $24
beq $23, $23, label10
lui $24, 0xfffa
label11:
nop
nop
sub $31, $23, $24
jal jump1
lui $1, 0xffff
beq $24, $23, label12
nop
label13:
lui $31, 0xffff
add $31, $24, $31
add $23, $23, $24
jal jump2
lui $31, 0
sub $22, $23, $31
nop
jal jump3
lui $31, 0
lui $23, 0xffff
sub $23, $22, $23
add $31, $31, $23
beq $23, $22, label14
nop
label15:
jal jump4
sw $31, 0($0)
lui $31, 0xfffd
sub $24, $23, $24
ori $22, $22, 0xfffa
ori $22, $22, 0xfffb
jal jump5
lui $1, 0xffff
beq $31, $24, label16
nop
label17:
sub $24, $24, $31
beq $24, $22, label18
nop
label19:
add $24, $23, $31
jal jump6
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $31, $31, $9
lui $10, 0xfffa
nop
ori $9, $9, 0xfffa
jal jump7
lui $1, 0xffff
ori $11, $9, 0xfffa
nop
nop
jal jump8
lui $1, 0xffff
ori $11, $31, 0xfffa
sub $11, $9, $31
jal jump9
sw $31, 0($0)
beq $10, $10, label20
nop
label21:
add $11, $31, $11
sub $11, $10, $10
beq $10, $9, label22
nop
label23:
sub $9, $31, $9
jal jump10
sw $31, 0($0)
sub $9, $10, $10
lui $9, 0xfffe
lui $11, 0xfffd
sub $11, $10, $11
add $10, $31, $11
lui $31, 0xfffc
jal jump11
lui $31, 0
nop
nop
add $11, $10, $31
jal jump12
sw $31, 0($0)
lui $11, 0xfffe
add $9, $9, $9
jal jump13
lui $1, 0xffff
nop
ori $11, $11, 0xfffb
ori $31, $10, 0xfffa
add $10, $11, $31
sub $11, $31, $9
ori $31, $9, 0xfffb
jal jump14
lui $1, 0xffff
nop
beq $10, $10, label24
nop
label25:
beq $31, $11, label26
nop
label27:
ori $31, $31, 0xffff
add $31, $10, $11
add $31, $9, $9
jal jump15
lui $31, 0
lui $10, 0xfffe
nop
beq $5, $5, label28
nop
label29:
beq $5, $31, label30
nop
label31:
nop
lui $31, 0xfffb
nop
ori $5, $5, 0xfffa
beq $5, $31, label32
nop
label33:
nop
lui $31, 0xfffa
ori $31, $6, 0xfffb
jal jump16
lui $1, 0xffff
lui $31, 0xfffd
beq $6, $4, label34
nop
label35:
add $5, $4, $6
jal jump17
lui $31, 0
beq $5, $6, label36
nop
label37:
sub $5, $5, $6
jal jump18
lui $1, 0xffff
sub $5, $6, $5
lui $4, 0xffff
beq $31, $31, label38
add $5, $31, $31
label39:
ori $6, $31, 0xfffe
jal jump19
lui $1, 0xffff
ori $4, $31, 0xfffa
sub $4, $4, $31
jal jump20
sw $31, 0($0)
nop
sub $31, $4, $5
beq $31, $5, label40
nop
label41:
sub $4, $4, $31
add $5, $5, $5
sub $31, $5, $6
beq $4, $5, label42
nop
label43:
sub $5, $5, $5
nop
beq $6, $31, label44
nop
label45:
beq $4, $4, label46
ori $5, $4, 0xfffa
label47:
beq $31, $4, label48
nop
label49:
ori $6, $5, 0xfffa
nop
add $31, $31, $31
sub $4, $4, $5
lui $5, 0xfffd
nop
lui $6, 0xffff
jal jump21
lui $31, 0
beq $31, $4, label50
nop
label51:
sub $6, $6, $31
nop
nop
ori $27, $28, 0xfffe
ori $28, $31, 0xfffd
ori $31, $29, 0xfffa
beq $29, $28, label52
nop
label53:
jal jump22
lui $1, 0xffff
sub $27, $28, $27
sub $27, $27, $29
add $29, $31, $28
jal jump23
lui $1, 0xffff
ori $28, $29, 0xfffb
ori $27, $31, 0xfffd
beq $29, $31, label54
nop
label55:
beq $27, $29, label56
nop
label57:
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
ori $27, $31, 0xfffc
add $31, $27, $31
beq $29, $31, label58
nop
label59:
jal jump26
lui $31, 0
lui $29, 0xffff
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
sub $29, $28, $31
jal jump29
sw $31, 0($0)
sub $28, $29, $28
jal jump30
lui $31, 0
ori $31, $28, 0xfffe
add $28, $31, $31
sub $31, $28, $27
ori $29, $27, 0xfffb
jal jump31
lui $31, 0
sub $28, $28, $28
add $31, $31, $31
add $31, $27, $27
add $29, $28, $27
beq $29, $27, label60
nop
label61:
add $31, $27, $31
jal jump32
lui $1, 0xffff
sub $29, $28, $31
sub $27, $29, $29
lui $28, 0xfffa
jal jump33
sw $31, 0($0)
lui $27, 0xfffc
nop
ori $29, $31, 0xfffb
nop
beq $29, $29, label62
add $28, $29, $29
label63:
beq $27, $27, label64
nop
label65:
beq $27, $31, label66
nop
label67:
beq $31, $29, label68
nop
label69:
nop
beq $31, $20, label70
nop
label71:
add $19, $20, $20
sub $19, $20, $20
ori $31, $31, 0xfffb
add $18, $19, $19
sub $19, $20, $19
jal jump34
sw $31, 0($0)
lui $31, 0xffff
beq $31, $18, label72
nop
label73:
lui $19, 0xfffa
sub $31, $19, $19
sub $20, $18, $19
lui $31, 0xfffb
sub $18, $31, $20
jal jump35
sw $31, 0($0)
add $31, $31, $20
beq $31, $19, label74
nop
label75:
lui $20, 0xfffd
beq $19, $19, label76
nop
label77:
nop
lui $20, 0xffff
jal jump36
sw $31, 0($0)
beq $20, $19, label78
nop
label79:
ori $31, $31, 0xfffc
ori $18, $19, 0xfffa
nop
sub $31, $18, $31
lui $20, 0xffff
beq $18, $18, label80
nop
label81:
beq $31, $18, label82
nop
label83:
ori $20, $18, 0xfffd
jal jump37
sw $31, 0($0)
nop
nop
jal jump38
lui $31, 0
ori $20, $31, 0xffff
nop
jal jump39
lui $1, 0xffff
nop
beq $18, $18, label84
ori $20, $18, 0xfffb
label85:
ori $19, $18, 0xffff
jal jump40
sw $31, 0($0)
beq $20, $31, label86
nop
label87:
jal jump41
lui $1, 0xffff
nop
nop
lui $20, 0xfffa
ori $31, $20, 0xfffa
sub $19, $20, $31
nop
beq $10, $8, label88
nop
label89:
add $9, $9, $31
jal jump42
lui $31, 0
add $10, $9, $9
add $9, $31, $9
add $8, $9, $31
nop
lui $9, 0xfffa
nop
beq $31, $10, label90
nop
label91:
ori $31, $31, 0xffff
add $10, $9, $10
ori $8, $10, 0xfffa
beq $31, $10, label92
nop
label93:
lui $10, 0xfffb
ori $10, $10, 0xfffb
nop
add $9, $31, $31
add $9, $31, $31
nop
beq $31, $8, label94
nop
label95:
nop
sub $8, $10, $10
ori $10, $10, 0xfffc
jal jump43
lui $31, 0
jal jump44
lui $31, 0
add $9, $10, $8
jal jump45
sw $31, 0($0)
beq $9, $10, label96
nop
label97:
add $31, $31, $10
add $31, $8, $10
add $8, $8, $10
lui $9, 0xfffd
lui $9, 0xfffe
jal jump46
lui $1, 0xffff
nop
add $9, $10, $10
lui $31, 0xfffc
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
lui $10, 0xfffc
lui $9, 0xfffa
jal jump49
lui $1, 0xffff
lui $9, 0xfffd
add $8, $9, $31
beq $31, $8, label98
nop
label99:
ori $31, $31, 0xffff
lui $10, 0xfffe
nop
add $31, $2, $2
beq $31, $31, label100
sub $2, $31, $31
label101:
jal jump50
lui $1, 0xffff
nop
jal jump51
lui $1, 0xffff
sub $31, $2, $2
beq $3, $31, label102
nop
label103:
beq $3, $3, label104
nop
label105:
jal jump52
lui $31, 0
beq $2, $2, label106
nop
label107:
lui $2, 0xffff
jal jump53
lui $31, 0
sub $31, $31, $3
nop
lui $2, 0xfffb
jal jump54
sw $31, 0($0)
ori $31, $2, 0xfffd
nop
beq $31, $2, label108
nop
label109:
beq $2, $2, label110
ori $3, $2, 0xfffd
label111:
sub $2, $2, $31
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
beq $31, $2, label112
nop
label113:
jal jump57
sw $31, 0($0)
nop
lui $3, 0xffff
beq $2, $2, label114
nop
label115:
ori $2, $2, 0xfffc
sub $31, $3, $2
jal jump58
lui $1, 0xffff
beq $2, $2, label116
ori $3, $2, 0xfffe
label117:
nop
sub $3, $31, $2
jal jump59
lui $31, 0
add $31, $2, $31
sub $2, $31, $2
beq $2, $31, label118
nop
label119:
beq $2, $2, label120
nop
label121:
beq $2, $3, label122
nop
label123:
beq $2, $2, label124
sw $2, 8136($2)
label125:
ori $3, $2, 0xfffe
jal jump60
lui $31, 0
lui $3, 0xfffc
sub $3, $2, $31
jal jump61
lui $31, 0
ori $2, $31, 0xfffa
ori $31, $2, 0xfffd
sub $3, $31, $2
lui $2, 0xfffb
sub $2, $3, $31
beq $2, $2, label126
nop
label127:
lui $31, 0xfffc
beq $2, $2, label128
ori $31, $2, 0xfffa
label129:
lui $2, 0xfffc
add $31, $2, $31
beq $2, $2, label130
sub $3, $2, $2
label131:
nop
lui $31, 0xfffd
nop
nop
lui $2, 0xfffa
lui $31, 0xfffe
beq $2, $2, label132
add $3, $2, $2
label133:
sub $2, $3, $3
beq $2, $2, label134
nop
label135:
ori $2, $2, 0xfffa
jal jump62
sw $31, 0($0)
add $3, $31, $2
nop
jal jump63
lui $31, 0
beq $2, $31, label136
nop
label137:
lui $31, 0xfffe
beq $2, $2, label138
nop
label139:
add $2, $3, $2
lui $3, 0xffff
sub $3, $2, $3
ori $2, $31, 0xfffc
beq $2, $2, label140
lui $31, 0xfffa
label141:
ori $2, $31, 0xfffe
add $2, $31, $31
beq $2, $31, label142
nop
label143:
jal jump64
sw $31, 0($0)
lui $2, 0xfffb
nop
lui $3, 0xfffa
nop
jal jump65
lui $31, 0
beq $31, $31, label144
ori $2, $31, 0xfffc
label145:
beq $2, $3, label146
nop
label147:
jal jump66
lui $31, 0
nop
add $2, $31, $31
sub $31, $31, $31
sub $2, $31, $2
jal jump67
sw $31, 0($0)
add $3, $2, $3
beq $2, $2, label148
nop
label149:
add $3, $31, $2
nop
sub $17, $15, $15
beq $17, $15, label150
nop
label151:
beq $16, $31, label152
nop
label153:
nop
ori $15, $17, 0xfffa
beq $15, $17, label154
nop
label155:
jal jump68
lui $31, 0
beq $31, $16, label156
nop
label157:
lui $17, 0xfffe
sub $15, $31, $17
sub $15, $15, $17
lui $16, 0xffff
sub $16, $31, $16
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
nop
sub $15, $17, $31
add $15, $15, $15
nop
sub $16, $16, $17
beq $15, $15, label158
add $16, $15, $15
label159:
ori $31, $15, 0xfffa
beq $17, $17, label160
add $31, $17, $17
label161:
ori $15, $16, 0xfffa
lui $15, 0xfffc
add $31, $17, $17
add $15, $16, $31
add $17, $16, $16
lui $16, 0xfffd
lui $31, 0xfffc
ori $31, $15, 0xfffe
jal jump71
lui $1, 0xffff
beq $16, $16, label162
ori $17, $16, 0xfffa
label163:
add $17, $16, $17
lui $17, 0xfffc
jal jump72
sw $31, 0($0)
beq $16, $31, label164
nop
label165:
lui $16, 0xfffc
ori $17, $16, 0xffff
ori $16, $31, 0xfffc
ori $15, $15, 0xfffc
nop
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
sub $16, $16, $16
beq $31, $16, label166
nop
label167:
nop
nop
sub $31, $16, $15
add $16, $31, $16
ori $22, $31, 0xffff
beq $31, $31, label168
nop
label169:
lui $22, 0xfffb
sub $31, $22, $23
beq $21, $22, label170
nop
label171:
beq $23, $21, label172
nop
label173:
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
sub $23, $23, $23
beq $31, $21, label174
nop
label175:
beq $21, $31, label176
nop
label177:
add $21, $21, $21
beq $31, $21, label178
nop
label179:
add $31, $31, $22
lui $22, 0xfffb
sub $23, $31, $22
ori $21, $23, 0xfffc
nop
ori $22, $21, 0xfffd
add $31, $31, $31
nop
lui $23, 0xfffe
ori $31, $21, 0xfffd
beq $31, $22, label180
nop
label181:
lui $31, 0xfffd
nop
ori $23, $21, 0xfffa
jal jump77
lui $1, 0xffff
ori $21, $31, 0xfffa
nop
nop
nop
add $23, $31, $23
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
add $21, $22, $23
lui $22, 0xfffc
sub $23, $31, $22
jal jump80
sw $31, 0($0)
beq $31, $23, label182
nop
label183:
beq $21, $21, label184
sub $23, $21, $21
label185:
ori $31, $22, 0xfffa
beq $22, $22, label186
sub $23, $22, $22
label187:
ori $23, $21, 0xfffb
ori $23, $22, 0xfffd
lui $22, 0xfffc
jal jump81
lui $31, 0
lui $21, 0xfffe
add $23, $22, $31
nop
beq $31, $4, label188
nop
label189:
sub $31, $4, $5
beq $4, $4, label190
nop
label191:
lui $31, 0xfffa
add $5, $5, $5
nop
add $5, $6, $6
lui $6, 0xfffc
lui $5, 0xfffd
sub $5, $6, $6
lui $31, 0xfffc
beq $4, $31, label192
nop
label193:
jal jump82
sw $31, 0($0)
sub $31, $4, $31
nop
lui $5, 0xfffc
add $6, $5, $6
nop
ori $6, $31, 0xffff
add $31, $5, $5
add $5, $4, $5
nop
sub $6, $4, $5
ori $6, $31, 0xfffb
sub $4, $4, $4
jal jump83
sw $31, 0($0)
ori $4, $6, 0xfffc
nop
nop
nop
beq $6, $5, label194
nop
label195:
beq $4, $31, label196
nop
label197:
nop
jal jump84
sw $31, 0($0)
sub $6, $5, $5
add $6, $31, $4
jal jump85
sw $31, 0($0)
nop
beq $5, $5, label198
ori $4, $5, 0xffff
label199:
jal jump86
lui $31, 0
sub $5, $6, $5
beq $31, $6, label200
nop
label201:
lui $5, 0xfffa
beq $5, $31, label202
nop
label203:
nop
beq $5, $31, label204
nop
label205:
add $4, $4, $5
lui $5, 0xfffa
beq $6, $6, label206
nop
label207:
beq $16, $14, label208
nop
label209:
beq $15, $14, label210
nop
label211:
nop
sub $14, $31, $15
jal jump87
sw $31, 0($0)
nop
sub $16, $15, $16
lui $16, 0xfffb
beq $16, $31, label212
nop
label213:
ori $15, $15, 0xfffc
lui $16, 0xfffb
lui $31, 0xffff
nop
beq $16, $14, label214
nop
label215:
ori $14, $14, 0xffff
beq $16, $16, label216
lui $15, 0xfffe
label217:
sub $14, $14, $15
beq $16, $15, label218
nop
label219:
nop
jal jump88
lui $31, 0
beq $15, $31, label220
nop
label221:
lui $14, 0xffff
ori $14, $15, 0xfffd
jal jump89
lui $1, 0xffff
beq $31, $16, label222
nop
label223:
lui $16, 0xfffa
nop
lui $16, 0xfffa
jal jump90
lui $1, 0xffff
beq $31, $31, label224
lw $14, -15140($31)
label225:
jal jump91
lui $31, 0
sub $14, $14, $15
nop
add $14, $16, $14
add $14, $16, $14
lui $31, 0xfffb
ori $31, $16, 0xfffc
beq $31, $16, label226
nop
label227:
beq $16, $16, label228
sub $15, $16, $16
label229:
lui $14, 0xfffc
sub $14, $15, $31
jal jump92
lui $31, 0
lui $16, 0xfffa
beq $16, $16, label230
ori $15, $16, 0xfffb
label231:
sub $31, $14, $15
jal jump93
lui $31, 0
add $31, $31, $14
jal jump94
lui $1, 0xffff
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
beq $5, $31, label232
nop
label233:
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
add $6, $7, $6
nop
nop
jal jump99
lui $1, 0xffff
add $5, $7, $7
lui $5, 0xfffb
ori $6, $31, 0xfffe
beq $5, $5, label234
nop
label235:
jal jump100
sw $31, 0($0)
sub $7, $7, $7
jal jump101
sw $31, 0($0)
lui $6, 0xfffe
add $5, $7, $5
beq $7, $31, label236
nop
label237:
add $7, $5, $5
sub $6, $31, $5
ori $5, $5, 0xfffe
nop
jal jump102
lui $1, 0xffff
beq $6, $6, label238
ori $7, $6, 0xfffb
label239:
beq $5, $31, label240
nop
label241:
beq $5, $6, label242
nop
label243:
beq $5, $6, label244
nop
label245:
jal jump103
lui $31, 0
beq $5, $7, label246
nop
label247:
lui $6, 0xfffd
beq $6, $5, label248
nop
label249:
nop
jal jump104
lui $1, 0xffff
nop
beq $7, $5, label250
nop
label251:
lui $6, 0xfffe
beq $5, $31, label252
nop
label253:
lui $31, 0xfffc
nop
add $31, $31, $7
lui $6, 0xffff
nop
nop
nop
jal jump105
sw $31, 0($0)
lui $7, 0xfffb
add $7, $5, $31
add $31, $31, $7
jal jump106
lui $1, 0xffff
beq $5, $5, label254
add $31, $5, $5
label255:
beq $31, $20, label256
nop
label257:
nop
lui $20, 0xfffb
ori $31, $19, 0xfffc
ori $19, $31, 0xfffb
jal jump107
lui $1, 0xffff
add $20, $20, $19
nop
add $21, $19, $21
lui $20, 0xffff
beq $21, $20, label258
nop
label259:
nop
lui $31, 0xfffc
jal jump108
lui $31, 0
jal jump109
lui $31, 0
ori $21, $31, 0xfffd
ori $20, $19, 0xfffb
lui $21, 0xfffa
nop
nop
add $20, $31, $21
sub $20, $21, $31
beq $31, $31, label260
sub $19, $31, $31
label261:
jal jump110
lui $1, 0xffff
beq $31, $21, label262
nop
label263:
beq $20, $19, label264
nop
label265:
add $21, $21, $19
lui $31, 0xfffa
ori $19, $21, 0xfffe
add $19, $20, $20
add $31, $20, $21
beq $31, $21, label266
nop
label267:
beq $21, $19, label268
nop
label269:
nop
lui $31, 0xfffe
jal jump111
lui $31, 0
add $19, $19, $21
beq $19, $31, label270
nop
label271:
add $31, $20, $19
nop
jal jump112
lui $1, 0xffff
sub $19, $31, $19
ori $31, $19, 0xffff
sub $31, $31, $31
jal jump113
sw $31, 0($0)
sub $21, $19, $20
lui $31, 0xfffd
jal jump114
lui $1, 0xffff
lui $21, 0xfffa
jal jump115
lui $31, 0
nop
jal jump116
sw $31, 0($0)
nop
beq $31, $13, label272
nop
label273:
sub $13, $14, $14
add $31, $13, $13
beq $31, $12, label274
nop
label275:
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
beq $14, $12, label276
nop
label277:
jal jump119
lui $31, 0
lui $12, 0xfffc
sub $14, $13, $31
beq $14, $13, label278
nop
label279:
ori $14, $13, 0xfffd
add $13, $13, $13
sub $13, $14, $14
sub $31, $31, $13
add $14, $12, $12
add $14, $13, $13
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
ori $13, $12, 0xfffd
nop
add $12, $12, $14
jal jump122
lui $1, 0xffff
beq $31, $14, label280
nop
label281:
lui $31, 0xfffc
beq $13, $12, label282
nop
label283:
ori $31, $12, 0xfffe
lui $14, 0xfffb
lui $13, 0xfffb
sub $13, $14, $13
jal jump123
sw $31, 0($0)
beq $13, $12, label284
nop
label285:
add $13, $31, $12
jal jump124
sw $31, 0($0)
ori $12, $31, 0xfffb
lui $14, 0xfffe
jal jump125
lui $31, 0
sub $12, $12, $12
add $13, $31, $12
beq $12, $13, label286
nop
label287:
nop
lui $31, 0xfffa
beq $31, $12, label288
nop
label289:
add $13, $31, $31
ori $13, $31, 0xfffd
beq $12, $14, label290
nop
label291:
lui $12, 0xfffd
ori $18, $18, 0xfffa
beq $18, $16, label292
nop
label293:
beq $31, $31, label294
add $17, $31, $31
label295:
nop
ori $17, $17, 0xfffc
sub $31, $17, $31
add $31, $31, $17
nop
add $17, $31, $18
nop
nop
beq $31, $18, label296
nop
label297:
nop
ori $17, $18, 0xfffd
sub $18, $17, $17
beq $17, $17, label298
nop
label299:
nop
beq $17, $31, label300
nop
label301:
lui $17, 0xffff
jal jump126
sw $31, 0($0)
add $16, $18, $31
add $16, $31, $17
add $31, $17, $17
add $18, $31, $16
add $17, $31, $16
nop
lui $18, 0xfffe
ori $17, $17, 0xffff
jal jump127
lui $31, 0
lui $18, 0xfffc
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
nop
sub $31, $18, $18
lui $18, 0xfffa
jal jump130
sw $31, 0($0)
nop
lui $16, 0xfffc
jal jump131
lui $31, 0
add $17, $18, $18
jal jump132
lui $1, 0xffff
ori $17, $16, 0xfffc
nop
ori $31, $18, 0xfffe
jal jump133
lui $1, 0xffff
beq $17, $18, label302
nop
label303:
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
nop
lui $31, 0xffff
beq $4, $31, label304
nop
label305:
jal jump136
lui $1, 0xffff
lui $3, 0xfffc
jal jump137
lui $31, 0
sub $3, $31, $31
beq $4, $2, label306
nop
label307:
jal jump138
lui $1, 0xffff
lui $4, 0xffff
nop
sub $3, $31, $4
add $4, $2, $2
add $31, $4, $31
ori $3, $3, 0xfffd
add $31, $3, $2
nop
lui $3, 0xfffa
beq $3, $3, label308
add $2, $3, $3
label309:
lui $4, 0xfffb
jal jump139
lui $1, 0xffff
sub $4, $2, $31
add $31, $3, $31
nop
beq $3, $2, label310
nop
label311:
jal jump140
lui $1, 0xffff
add $4, $2, $31
sub $3, $31, $3
lui $2, 0xffff
sub $3, $4, $3
ori $3, $31, 0xfffb
ori $31, $4, 0xfffc
lui $4, 0xfffd
sub $3, $2, $3
sub $3, $4, $4
jal jump141
lui $1, 0xffff
beq $2, $31, label312
nop
label313:
add $4, $2, $4
sub $2, $3, $2
ori $31, $31, 0xfffa
jal jump142
lui $31, 0
beq $2, $3, label314
nop
label315:
lui $4, 0xfffd
jal jump143
sw $31, 0($0)
ori $31, $4, 0xffff
beq $4, $2, label316
nop
label317:
beq $4, $4, label318
nop
label319:
beq $4, $3, label320
nop
label321:
sub $31, $31, $3
add $2, $31, $4
ori $4, $4, 0xfffb
sub $3, $3, $4
jal jump144
lui $1, 0xffff
beq $31, $31, label322
nop
label323:
sub $5, $7, $6
lui $5, 0xffff
add $6, $7, $31
beq $7, $6, label324
nop
label325:
sub $7, $7, $7
beq $31, $31, label326
add $7, $31, $31
label327:
add $31, $5, $7
add $5, $6, $5
beq $31, $31, label328
sub $6, $31, $31
label329:
add $31, $31, $5
lui $5, 0xfffe
beq $7, $7, label330
nop
label331:
nop
beq $31, $5, label332
nop
label333:
add $31, $5, $5
add $7, $31, $6
ori $31, $6, 0xfffe
beq $6, $7, label334
nop
label335:
add $31, $6, $31
beq $7, $5, label336
nop
label337:
beq $31, $7, label338
nop
label339:
sub $6, $5, $5
add $5, $31, $5
nop
jal jump145
lui $31, 0
add $6, $31, $6
ori $31, $7, 0xfffb
lui $31, 0xfffb
sub $7, $7, $6
nop
beq $5, $5, label340
ori $7, $5, 0xffff
label341:
ori $7, $6, 0xfffa
beq $5, $7, label342
nop
label343:
lui $7, 0xfffc
nop
sub $31, $31, $7
nop
nop
jal jump146
lui $1, 0xffff
nop
ori $31, $6, 0xfffe
lui $7, 0xfffa
sub $5, $6, $6
ori $6, $5, 0xfffa
lui $7, 0xfffb
beq $6, $31, label344
nop
label345:
nop
beq $31, $6, label346
nop
label347:
ori $18, $18, 0xfffd
sub $19, $18, $20
beq $31, $19, label348
nop
label349:
beq $20, $20, label350
nop
label351:
sub $31, $31, $19
sub $31, $18, $20
beq $18, $20, label352
nop
label353:
sub $18, $19, $20
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
nop
ori $18, $19, 0xfffe
add $31, $31, $18
beq $31, $18, label354
nop
label355:
beq $19, $20, label356
nop
label357:
nop
beq $31, $18, label358
nop
label359:
nop
nop
jal jump151
lui $1, 0xffff
ori $18, $31, 0xfffd
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
nop
lui $19, 0xffff
add $19, $20, $18
lui $19, 0xfffb
nop
nop
lui $20, 0xfffc
lui $31, 0xfffd
add $18, $31, $31
lui $31, 0xffff
beq $20, $20, label360
sub $19, $20, $20
label361:
jal jump154
sw $31, 0($0)
add $18, $20, $18
beq $20, $18, label362
nop
label363:
jal jump155
sw $31, 0($0)
ori $20, $19, 0xfffe
ori $19, $18, 0xfffc
beq $18, $18, label364
add $31, $18, $18
label365:
add $20, $19, $19
beq $19, $20, label366
nop
label367:
nop
sub $19, $18, $19
sub $19, $19, $20
nop
lui $18, 0xfffd
sub $20, $20, $20
jal jump156
lui $1, 0xffff
sub $31, $20, $19
ori $19, $20, 0xfffd
sub $21, $19, $19
lui $19, 0xffff
jal jump157
lui $31, 0
ori $20, $19, 0xfffd
nop
nop
add $19, $20, $19
sub $20, $31, $31
ori $31, $19, 0xfffe
ori $31, $21, 0xfffb
sub $20, $19, $19
beq $21, $21, label368
ori $19, $21, 0xffff
label369:
sub $31, $20, $31
lui $20, 0xfffd
beq $21, $21, label370
nop
label371:
sub $31, $31, $20
sub $20, $19, $19
sub $20, $31, $21
lui $21, 0xfffa
beq $31, $19, label372
nop
label373:
add $20, $21, $19
lui $20, 0xfffe
ori $21, $21, 0xfffe
lui $31, 0xfffa
sub $31, $20, $19
nop
lui $21, 0xfffa
lui $31, 0xfffc
sub $20, $19, $19
lui $19, 0xfffc
sub $21, $31, $21
nop
sub $19, $31, $19
nop
lui $20, 0xfffe
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
nop
nop
nop
lui $20, 0xfffd
ori $31, $31, 0xfffd
beq $20, $19, label374
nop
label375:
ori $31, $31, 0xfffb
add $19, $20, $21
nop
beq $0, $0, end
nop
label0:
beq $22, $31, label1
nop
label2:
beq $24, $31, label3
nop
jump0:
ori $31, $31, 12372
jr $31
sub $23, $31, $31
label4:
beq $31, $31, label5
sub $22, $31, $31
label6:
beq $24, $31, label7
nop
label8:
beq $23, $31, label9
sw $31, 1860($23)
label10:
beq $23, $23, label11
sw $23, 8920($23)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $24, $23, label13
nop
jump2:
ori $31, $31, 12456
jr $31
ori $31, $24, 0xfffa
jump3:
ori $31, $31, 12472
jr $31
add $22, $22, $23
label14:
beq $23, $22, label15
nop
jump4:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $24, label17
nop
label18:
beq $24, $22, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump9:
lw $31, 0($0)
jr $31
nop
label20:
beq $10, $10, label21
add $9, $10, $10
label22:
beq $10, $9, label23
nop
jump10:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
jump11:
ori $31, $31, 12688
jr $31
ori $10, $31, 0xfffa
jump12:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label24:
beq $10, $10, label25
nop
label26:
beq $31, $11, label27
nop
jump15:
ori $31, $31, 12796
jr $31
add $31, $11, $31
label28:
beq $5, $5, label29
nop
label30:
beq $5, $31, label31
nop
label32:
beq $5, $31, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label34:
beq $6, $4, label35
nop
jump17:
ori $31, $31, 12888
jr $31
nop
label36:
beq $5, $6, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $31, label39
sub $5, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
jump20:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $5, label41
nop
label42:
beq $4, $5, label43
nop
label44:
beq $6, $31, label45
nop
label46:
beq $4, $4, label47
sw $4, 4224($4)
label48:
beq $31, $4, label49
nop
jump21:
ori $31, $31, 13056
jr $31
ori $5, $5, 0xfffc
label50:
beq $31, $4, label51
nop
label52:
beq $29, $28, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $28
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label54:
beq $29, $31, label55
nop
label56:
beq $27, $29, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label58:
beq $29, $31, label59
nop
jump26:
ori $31, $31, 13188
jr $31
lui $28, 0xfffb
jump27:
ori $31, $31, 13200
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
jump30:
ori $31, $31, 13232
jr $31
add $29, $29, $31
jump31:
ori $31, $31, 13256
jr $31
lui $31, 0xfffa
label60:
beq $29, $27, label61
sub $28, $29, $27
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
label62:
beq $29, $29, label63
ori $28, $29, 0xfffa
label64:
beq $27, $27, label65
nop
label66:
beq $27, $31, label67
nop
label68:
beq $31, $29, label69
nop
label70:
beq $31, $20, label71
nop
jump34:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label72:
beq $31, $18, label73
nop
jump35:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label74:
beq $31, $19, label75
nop
label76:
beq $19, $19, label77
nop
jump36:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label78:
beq $20, $19, label79
nop
label80:
beq $18, $18, label81
nop
label82:
beq $31, $18, label83
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13552
jr $31
sub $31, $19, $18
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label84:
beq $18, $18, label85
nop
jump40:
lw $31, 0($0)
jr $31
nop
label86:
beq $20, $31, label87
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
label88:
beq $10, $8, label89
nop
jump42:
ori $31, $31, 13652
jr $31
sub $31, $31, $8
label90:
beq $31, $10, label91
nop
label92:
beq $31, $10, label93
nop
label94:
beq $31, $8, label95
nop
jump43:
ori $31, $31, 13756
jr $31
add $10, $8, $9
jump44:
ori $31, $31, 13764
jr $31
add $10, $10, $10
jump45:
lw $31, 0($0)
jr $31
add $8, $8, $31
label96:
beq $9, $10, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
label98:
beq $31, $8, label99
nop
label100:
beq $31, $31, label101
sub $2, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label102:
beq $3, $31, label103
nop
label104:
beq $3, $3, label105
sub $2, $3, $3
jump52:
ori $31, $31, 13944
jr $31
add $31, $3, $2
label106:
beq $2, $2, label107
nop
jump53:
ori $31, $31, 13964
jr $31
sub $2, $2, $2
jump54:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label108:
beq $31, $2, label109
nop
label110:
beq $2, $2, label111
add $3, $2, $2
jump55:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label112:
beq $31, $2, label113
nop
jump57:
lw $31, 0($0)
jr $31
add $2, $2, $31
label114:
beq $2, $2, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label116:
beq $2, $2, label117
add $3, $2, $2
jump59:
ori $31, $31, 14100
jr $31
add $2, $2, $31
label118:
beq $2, $31, label119
nop
label120:
beq $2, $2, label121
nop
label122:
beq $2, $3, label123
nop
label124:
beq $2, $2, label125
add $31, $2, $2
jump60:
ori $31, $31, 14152
jr $31
add $31, $3, $3
jump61:
ori $31, $31, 14168
jr $31
nop
label126:
beq $2, $2, label127
nop
label128:
beq $2, $2, label129
sub $31, $2, $2
label130:
beq $2, $2, label131
sub $3, $2, $2
label132:
beq $2, $2, label133
nop
label134:
beq $2, $2, label135
sw $2, 608($2)
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14296
jr $31
add $31, $3, $31
label136:
beq $2, $31, label137
nop
label138:
beq $2, $2, label139
nop
label140:
beq $2, $2, label141
lui $31, 0xfffd
label142:
beq $2, $31, label143
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump65:
ori $31, $31, 14388
jr $31
sub $3, $2, $31
label144:
beq $31, $31, label145
ori $2, $31, 0xfffe
label146:
beq $2, $3, label147
nop
jump66:
ori $31, $31, 14412
jr $31
add $2, $3, $2
jump67:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label148:
beq $2, $2, label149
nop
label150:
beq $17, $15, label151
nop
label152:
beq $16, $31, label153
nop
label154:
beq $15, $17, label155
nop
jump68:
ori $31, $31, 14500
jr $31
lui $17, 0xfffe
label156:
beq $31, $16, label157
nop
jump69:
ori $31, $31, 14536
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $15, $15, label159
nop
label160:
beq $17, $17, label161
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $16, $16, label163
lui $17, 0xfffa
jump72:
lw $31, 0($0)
jr $31
nop
label164:
beq $16, $31, label165
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14692
jr $31
ori $17, $16, 0xfffc
label166:
beq $31, $16, label167
nop
label168:
beq $31, $31, label169
nop
label170:
beq $21, $22, label171
nop
label172:
beq $23, $21, label173
nop
jump75:
ori $31, $31, 14764
jr $31
lui $23, 0xffff
jump76:
ori $31, $31, 14776
jr $31
ori $23, $22, 0xffff
label174:
beq $31, $21, label175
nop
label176:
beq $21, $31, label177
nop
label178:
beq $31, $21, label179
nop
label180:
beq $31, $22, label181
lui $23, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label182:
beq $31, $23, label183
nop
label184:
beq $21, $21, label185
add $23, $21, $21
label186:
beq $22, $22, label187
nop
jump81:
ori $31, $31, 14980
jr $31
nop
label188:
beq $31, $4, label189
nop
label190:
beq $4, $4, label191
nop
label192:
beq $4, $31, label193
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $6, $5
label194:
beq $6, $5, label195
nop
label196:
beq $4, $31, label197
nop
jump84:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump85:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffd
label198:
beq $5, $5, label199
nop
jump86:
ori $31, $31, 15196
jr $31
nop
label200:
beq $31, $6, label201
nop
label202:
beq $5, $31, label203
nop
label204:
beq $5, $31, label205
nop
label206:
beq $6, $6, label207
nop
label208:
beq $16, $14, label209
nop
label210:
beq $15, $14, label211
nop
jump87:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label212:
beq $16, $31, label213
nop
label214:
beq $16, $14, label215
nop
label216:
beq $16, $16, label217
nop
label218:
beq $16, $15, label219
nop
jump88:
ori $31, $31, 15360
jr $31
nop
label220:
beq $15, $31, label221
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $16, label223
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $31, label225
lui $14, 0xfffa
jump91:
ori $31, $31, 15428
jr $31
nop
label226:
beq $31, $16, label227
nop
label228:
beq $16, $16, label229
nop
jump92:
ori $31, $31, 15484
jr $31
ori $14, $16, 0xffff
label230:
beq $16, $16, label231
nop
jump93:
ori $31, $31, 15508
jr $31
lui $14, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump95:
lw $31, 0($0)
jr $31
add $31, $14, $16
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $5
label232:
beq $5, $31, label233
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
jump98:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $5, $5, label235
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label236:
beq $7, $31, label237
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
label238:
beq $6, $6, label239
add $7, $6, $6
label240:
beq $5, $31, label241
nop
label242:
beq $5, $6, label243
nop
label244:
beq $5, $6, label245
nop
jump103:
ori $31, $31, 15704
jr $31
sub $31, $6, $31
label246:
beq $5, $7, label247
nop
label248:
beq $6, $5, label249
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $7, $5, label251
nop
label252:
beq $5, $31, label253
nop
jump105:
lw $31, 0($0)
jr $31
sub $5, $6, $7
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label254:
beq $5, $5, label255
nop
label256:
beq $31, $20, label257
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $21, $20, label259
nop
jump108:
ori $31, $31, 15896
jr $31
add $19, $20, $19
jump109:
ori $31, $31, 15904
jr $31
add $21, $19, $21
label260:
beq $31, $31, label261
lw $19, 7688($31)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label262:
beq $31, $21, label263
nop
label264:
beq $20, $19, label265
nop
label266:
beq $31, $21, label267
nop
label268:
beq $21, $19, label269
nop
jump111:
ori $31, $31, 16016
jr $31
nop
label270:
beq $19, $31, label271
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
jump113:
lw $31, 0($0)
jr $31
ori $19, $21, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16092
jr $31
ori $21, $19, 0xfffd
jump116:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $13, label273
nop
label274:
beq $31, $12, label275
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump118:
ori $31, $31, 16148
jr $31
lui $31, 0xfffd
label276:
beq $14, $12, label277
nop
jump119:
ori $31, $31, 16164
jr $31
nop
label278:
beq $14, $13, label279
nop
jump120:
ori $31, $31, 16212
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $12, $31, $14
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -14116($12)
label280:
beq $31, $14, label281
nop
label282:
beq $13, $12, label283
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $14, $13
label284:
beq $13, $12, label285
nop
jump124:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump125:
ori $31, $31, 16320
jr $31
lui $14, 0xfffb
label286:
beq $12, $13, label287
nop
label288:
beq $31, $12, label289
nop
label290:
beq $12, $14, label291
nop
label292:
beq $18, $16, label293
nop
label294:
beq $31, $31, label295
ori $17, $31, 0xfffd
label296:
beq $31, $18, label297
nop
label298:
beq $17, $17, label299
nop
label300:
beq $17, $31, label301
nop
jump126:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump127:
ori $31, $31, 16516
jr $31
ori $16, $17, 0xfffc
jump128:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump131:
ori $31, $31, 16572
jr $31
ori $16, $16, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $17, $18, label303
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $4, $31, label305
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16664
jr $31
lui $31, 0xfffb
label306:
beq $4, $2, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4764($3)
label308:
beq $3, $3, label309
add $2, $3, $3
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $3, $2, label311
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $2, $31, label313
nop
jump142:
ori $31, $31, 16840
jr $31
sub $2, $2, $31
label314:
beq $2, $3, label315
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $2, $4
label316:
beq $4, $2, label317
nop
label318:
beq $4, $4, label319
nop
label320:
beq $4, $3, label321
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $31, label323
sw $31, -5656($31)
label324:
beq $7, $6, label325
nop
label326:
beq $31, $31, label327
sw $31, -4884($31)
label328:
beq $31, $31, label329
sub $6, $31, $31
label330:
beq $7, $7, label331
nop
label332:
beq $31, $5, label333
nop
label334:
beq $6, $7, label335
nop
label336:
beq $7, $5, label337
nop
label338:
beq $31, $7, label339
nop
jump145:
ori $31, $31, 17056
jr $31
add $6, $6, $7
label340:
beq $5, $5, label341
lui $7, 0xfffe
label342:
beq $5, $7, label343
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $6, $31, label345
nop
label346:
beq $31, $6, label347
nop
label348:
beq $31, $19, label349
nop
label350:
beq $20, $20, label351
lui $18, 0xfffd
label352:
beq $18, $20, label353
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $31, $18, label355
nop
label356:
beq $19, $20, label357
nop
label358:
beq $31, $18, label359
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
jump153:
lw $31, 0($0)
jr $31
add $18, $20, $31
label360:
beq $20, $20, label361
nop
jump154:
lw $31, 0($0)
jr $31
sw $18, 8912($19)
label362:
beq $20, $18, label363
nop
jump155:
lw $31, 0($0)
jr $31
add $18, $31, $18
label364:
beq $18, $18, label365
ori $31, $18, 0xfffd
label366:
beq $19, $20, label367
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
jump157:
ori $31, $31, 17480
jr $31
add $31, $31, $31
label368:
beq $21, $21, label369
lui $19, 0xfffe
label370:
beq $21, $21, label371
nop
label372:
beq $31, $19, label373
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label374:
beq $20, $19, label375
nop
end:
