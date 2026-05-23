lui $0, 0x42c6
ori $0, $0, 0x99da
lui $1, 0x8dc5
ori $1, $1, 0x7ce5
lui $2, 0x53bb
ori $2, $2, 0x3eda
lui $3, 0x279
ori $3, $3, 0x3bd5
lui $4, 0xb04b
ori $4, $4, 0x2490
lui $5, 0x7ea1
ori $5, $5, 0xd8b1
lui $6, 0x84e7
ori $6, $6, 0x18f6
lui $7, 0x72b6
ori $7, $7, 0xae4d
lui $8, 0x8e17
ori $8, $8, 0x3685
lui $9, 0xbd83
ori $9, $9, 0xaab4
lui $10, 0x3c51
ori $10, $10, 0xcc5c
lui $11, 0xe32a
ori $11, $11, 0x84ee
lui $12, 0xcdc6
ori $12, $12, 0xdf7c
lui $13, 0xdc7a
ori $13, $13, 0x414f
lui $14, 0xefef
ori $14, $14, 0xd182
lui $15, 0xc20
ori $15, $15, 0x572c
lui $16, 0x35a1
ori $16, $16, 0xcb3a
lui $17, 0xef6a
ori $17, $17, 0x2f91
lui $18, 0xe31f
ori $18, $18, 0xeb45
lui $19, 0xd60f
ori $19, $19, 0x4779
lui $20, 0x6cb2
ori $20, $20, 0x3d56
lui $21, 0xa968
ori $21, $21, 0x827
lui $22, 0x8617
ori $22, $22, 0x7045
lui $23, 0xabaa
ori $23, $23, 0x7351
lui $24, 0x2531
ori $24, $24, 0xa161
lui $25, 0xce1
ori $25, $25, 0xbb15
lui $26, 0x3eaa
ori $26, $26, 0x117f
lui $27, 0x100f
ori $27, $27, 0xa40
lui $28, 0x2467
ori $28, $28, 0xea70
lui $29, 0x7a6a
ori $29, $29, 0x6a2d
lui $30, 0xa34
ori $30, $30, 0xd139
lui $31, 0x9edd
ori $31, $31, 0x7454
lui $7, 0xfffc
lui $6, 0xfffb
add $7, $8, $6
jal jump0
lui $1, 0xffff
lui $6, 0xffff
lui $8, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
lui $6, 0xfffa
jal jump3
sw $31, 0($0)
lui $6, 0xfffb
add $31, $6, $8
lui $31, 0xfffd
lui $6, 0xfffc
sub $6, $7, $8
beq $31, $8, label0
nop
label1:
beq $8, $8, label2
ori $7, $8, 0xfffd
label3:
lui $8, 0xfffa
jal jump4
lui $1, 0xffff
sub $6, $31, $31
ori $6, $7, 0xfffb
lui $8, 0xfffa
jal jump5
sw $31, 0($0)
nop
sub $7, $7, $31
nop
beq $6, $7, label4
nop
label5:
beq $6, $7, label6
nop
label7:
jal jump6
sw $31, 0($0)
sub $8, $6, $6
sub $6, $6, $8
nop
add $31, $6, $6
add $8, $6, $7
sub $31, $6, $7
ori $7, $8, 0xffff
ori $6, $8, 0xfffc
sub $8, $8, $8
beq $8, $8, label8
lui $7, 0xfffe
label9:
jal jump7
lui $31, 0
nop
jal jump8
sw $31, 0($0)
ori $7, $7, 0xffff
nop
beq $8, $7, label10
nop
label11:
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
sub $7, $31, $6
sub $31, $6, $7
sub $8, $7, $6
sub $31, $27, $27
lui $27, 0xfffe
nop
jal jump11
sw $31, 0($0)
beq $31, $26, label12
nop
label13:
lui $27, 0xfffe
beq $26, $26, label14
ori $28, $26, 0xfffb
label15:
jal jump12
lui $1, 0xffff
ori $31, $31, 0xffff
sub $28, $31, $31
sub $31, $26, $28
nop
sub $28, $28, $28
beq $28, $31, label16
nop
label17:
beq $28, $26, label18
nop
label19:
add $31, $31, $28
nop
beq $26, $26, label20
nop
label21:
beq $28, $31, label22
nop
label23:
beq $31, $31, label24
nop
label25:
lui $27, 0xfffa
beq $31, $31, label26
nop
label27:
beq $31, $26, label28
nop
label29:
add $27, $31, $27
jal jump13
lui $31, 0
nop
lui $28, 0xffff
jal jump14
lui $1, 0xffff
lui $26, 0xfffa
nop
beq $26, $26, label30
sub $28, $26, $26
label31:
sub $26, $28, $28
nop
beq $27, $31, label32
nop
label33:
add $27, $27, $31
beq $28, $31, label34
nop
label35:
nop
beq $28, $26, label36
nop
label37:
add $28, $27, $27
lui $31, 0xfffc
add $26, $31, $28
lui $28, 0xfffb
nop
ori $31, $31, 0xfffb
lui $27, 0xfffd
jal jump15
lui $1, 0xffff
sub $28, $27, $26
ori $27, $27, 0xfffe
beq $26, $28, label38
nop
label39:
add $26, $27, $26
lui $9, 0xfffb
sub $9, $7, $7
beq $31, $9, label40
nop
label41:
sub $7, $9, $8
beq $7, $7, label42
add $31, $7, $7
label43:
jal jump16
lui $1, 0xffff
lui $8, 0xfffb
sub $8, $31, $31
lui $7, 0xffff
lui $31, 0xfffe
lui $7, 0xfffb
beq $8, $8, label44
ori $31, $8, 0xfffb
label45:
beq $31, $7, label46
nop
label47:
beq $31, $8, label48
nop
label49:
ori $31, $7, 0xfffb
jal jump17
lui $31, 0
nop
lui $7, 0xffff
jal jump18
lui $1, 0xffff
add $8, $9, $8
jal jump19
sw $31, 0($0)
beq $7, $7, label50
nop
label51:
beq $9, $8, label52
nop
label53:
sub $7, $31, $31
nop
nop
beq $9, $31, label54
nop
label55:
beq $31, $8, label56
nop
label57:
beq $8, $9, label58
sw $9, 3120($8)
label59:
nop
beq $7, $31, label60
sub $8, $7, $31
label61:
beq $8, $9, label62
lw $31, 3884($8)
label63:
beq $9, $31, label64
nop
label65:
nop
beq $31, $8, label66
nop
label67:
add $7, $31, $9
beq $8, $31, label68
nop
label69:
nop
ori $9, $8, 0xfffd
jal jump20
lui $1, 0xffff
sub $7, $7, $31
lui $9, 0xfffa
ori $7, $9, 0xffff
add $9, $31, $31
sub $7, $9, $31
sub $9, $7, $31
sub $31, $7, $9
lui $31, 0xfffd
add $9, $31, $7
ori $31, $8, 0xfffb
add $25, $26, $31
ori $26, $26, 0xfffc
jal jump21
lui $1, 0xffff
nop
beq $26, $24, label70
nop
label71:
lui $26, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
ori $24, $26, 0xfffd
beq $24, $31, label72
nop
label73:
beq $24, $26, label74
nop
label75:
sub $26, $31, $24
ori $24, $25, 0xfffd
nop
ori $24, $25, 0xfffe
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
sub $25, $26, $31
lui $24, 0xfffa
lui $24, 0xfffe
jal jump26
sw $31, 0($0)
beq $31, $26, label76
nop
label77:
jal jump27
lui $31, 0
add $25, $25, $25
lui $26, 0xfffb
nop
add $25, $24, $31
lui $26, 0xfffa
nop
jal jump28
sw $31, 0($0)
add $24, $25, $24
nop
add $31, $25, $26
nop
ori $24, $25, 0xfffc
add $26, $24, $24
beq $24, $24, label78
nop
label79:
ori $24, $25, 0xffff
lui $26, 0xfffe
sub $25, $31, $31
lui $25, 0xfffe
add $26, $31, $26
sub $24, $26, $24
add $31, $25, $31
nop
sub $24, $31, $25
lui $25, 0xffff
lui $25, 0xfffd
nop
nop
nop
nop
add $23, $31, $22
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
beq $31, $21, label80
nop
label81:
nop
sub $22, $21, $31
nop
sub $31, $21, $31
add $22, $21, $23
ori $23, $21, 0xfffc
add $22, $21, $31
beq $31, $31, label82
nop
label83:
add $23, $23, $23
add $31, $23, $22
add $21, $21, $23
sub $22, $22, $23
sub $23, $23, $22
sub $22, $22, $22
ori $23, $31, 0xfffa
ori $21, $31, 0xfffd
ori $21, $23, 0xfffa
lui $21, 0xffff
beq $31, $21, label84
nop
label85:
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
lui $22, 0xfffb
nop
lui $31, 0xfffd
sub $31, $31, $21
jal jump33
lui $1, 0xffff
beq $21, $23, label86
lui $31, 0xfffe
label87:
ori $21, $31, 0xfffe
nop
ori $22, $23, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xfffd
nop
nop
sub $22, $21, $31
ori $31, $22, 0xfffa
beq $31, $22, label88
lui $21, 0xfffe
label89:
nop
ori $22, $31, 0xfffb
lui $21, 0xfffa
jal jump34
lui $31, 0
nop
sub $23, $31, $21
sub $21, $21, $31
jal jump35
lui $1, 0xffff
beq $11, $13, label90
nop
label91:
ori $13, $13, 0xfffb
ori $11, $13, 0xfffd
beq $12, $31, label92
nop
label93:
ori $31, $13, 0xfffe
nop
nop
nop
add $11, $31, $13
sub $31, $13, $11
sub $11, $13, $11
jal jump36
lui $1, 0xffff
lui $31, 0xfffe
sub $11, $11, $12
sub $12, $12, $13
jal jump37
lui $1, 0xffff
nop
ori $31, $11, 0xfffc
lui $31, 0xffff
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
ori $12, $13, 0xfffb
lui $13, 0xfffc
beq $12, $11, label94
nop
label95:
ori $11, $12, 0xfffa
sub $13, $11, $12
jal jump42
lui $31, 0
ori $13, $13, 0xfffc
sub $11, $13, $12
nop
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
sub $11, $11, $13
beq $11, $12, label96
nop
label97:
beq $11, $31, label98
nop
label99:
sub $11, $13, $11
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
lui $31, 0xfffa
lui $13, 0xfffe
jal jump47
sw $31, 0($0)
add $11, $31, $11
ori $13, $12, 0xfffb
add $31, $12, $11
sub $31, $12, $31
ori $11, $13, 0xfffd
add $11, $12, $11
beq $31, $2, label100
nop
label101:
beq $2, $2, label102
nop
label103:
beq $31, $0, label104
nop
label105:
sub $2, $2, $2
lui $2, 0xfffa
ori $31, $2, 0xfffa
ori $2, $31, 0xfffa
beq $2, $0, label106
nop
label107:
beq $31, $0, label108
nop
label109:
ori $2, $2, 0xfffa
lui $0, 0xffff
sub $2, $2, $31
ori $2, $2, 0xfffe
add $31, $0, $0
lui $2, 0xfffa
add $2, $2, $2
sub $2, $2, $2
sub $0, $0, $2
beq $31, $2, label110
nop
label111:
beq $31, $2, label112
nop
label113:
lui $2, 0xfffd
nop
jal jump48
lui $31, 0
beq $2, $2, label114
ori $31, $2, 0xfffc
label115:
sub $0, $2, $2
nop
beq $2, $2, label116
add $31, $2, $2
label117:
lui $31, 0xffff
add $31, $2, $2
beq $31, $0, label118
nop
label119:
nop
jal jump49
lui $31, 0
add $2, $0, $2
lui $0, 0xffff
beq $2, $2, label120
nop
label121:
ori $0, $31, 0xffff
nop
jal jump50
lui $1, 0xffff
sub $2, $0, $2
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
beq $2, $2, label122
sw $2, -9208($2)
label123:
lui $2, 0xfffc
lui $0, 0xfffd
beq $2, $2, label124
nop
label125:
nop
ori $31, $31, 0xfffa
jal jump53
lui $1, 0xffff
add $2, $2, $2
jal jump54
sw $31, 0($0)
lui $19, 0xfffc
beq $20, $19, label126
nop
label127:
lui $20, 0xfffc
beq $19, $31, label128
nop
label129:
beq $20, $19, label130
add $18, $20, $19
label131:
jal jump55
lui $1, 0xffff
lui $20, 0xfffe
jal jump56
lui $31, 0
ori $18, $19, 0xfffc
beq $31, $31, label132
lui $20, 0xfffb
label133:
sub $18, $20, $19
beq $31, $31, label134
nop
label135:
sub $19, $19, $19
nop
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
ori $18, $19, 0xfffd
nop
nop
ori $20, $31, 0xfffb
add $20, $20, $20
ori $18, $20, 0xfffd
sub $18, $19, $19
nop
lui $18, 0xffff
sub $20, $19, $18
ori $19, $31, 0xffff
lui $18, 0xfffc
jal jump59
lui $31, 0
ori $18, $31, 0xfffe
ori $19, $20, 0xfffe
add $31, $18, $19
ori $19, $18, 0xfffb
ori $31, $19, 0xfffb
jal jump60
sw $31, 0($0)
beq $20, $18, label136
nop
label137:
ori $31, $19, 0xfffd
lui $20, 0xfffe
sub $19, $20, $31
jal jump61
lui $1, 0xffff
ori $19, $18, 0xfffb
add $20, $20, $20
nop
add $31, $31, $31
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
ori $20, $18, 0xfffd
sub $20, $31, $31
beq $20, $20, label138
sw $20, 11480($20)
label139:
beq $18, $19, label140
nop
label141:
jal jump64
sw $31, 0($0)
beq $2, $2, label142
sub $0, $2, $2
label143:
ori $2, $2, 0xfffb
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
nop
sub $0, $31, $2
nop
add $0, $0, $0
lui $2, 0xfffc
beq $2, $2, label144
nop
label145:
jal jump67
lui $1, 0xffff
ori $0, $2, 0xfffa
sub $0, $0, $2
ori $2, $2, 0xffff
beq $2, $31, label146
nop
label147:
nop
lui $2, 0xffff
jal jump68
sw $31, 0($0)
sub $2, $2, $2
ori $31, $2, 0xffff
lui $2, 0xfffa
add $0, $2, $2
jal jump69
lui $31, 0
beq $2, $31, label148
nop
label149:
ori $31, $31, 0xfffb
nop
jal jump70
sw $31, 0($0)
sub $0, $2, $2
lui $0, 0xfffa
beq $31, $31, label150
lui $2, 0xfffa
label151:
beq $2, $2, label152
nop
label153:
ori $31, $2, 0xfffe
jal jump71
lui $31, 0
ori $2, $2, 0xffff
lui $31, 0xfffb
nop
jal jump72
sw $31, 0($0)
lui $2, 0xfffd
beq $2, $2, label154
nop
label155:
nop
lui $2, 0xfffa
nop
lui $2, 0xfffd
lui $31, 0xfffa
jal jump73
lui $1, 0xffff
beq $2, $31, label156
nop
label157:
add $31, $31, $31
add $31, $2, $0
ori $31, $22, 0xfffa
lui $31, 0xfffa
sub $31, $24, $31
beq $24, $22, label158
nop
label159:
ori $24, $22, 0xfffe
nop
ori $24, $24, 0xfffd
sub $31, $23, $23
add $24, $24, $22
beq $22, $23, label160
nop
label161:
beq $31, $23, label162
nop
label163:
sub $22, $22, $31
beq $24, $23, label164
nop
label165:
add $23, $22, $31
lui $24, 0xfffa
ori $31, $24, 0xfffe
lui $31, 0xfffe
nop
lui $22, 0xffff
sub $23, $31, $31
nop
jal jump74
lui $31, 0
lui $24, 0xffff
ori $24, $24, 0xfffb
lui $31, 0xfffb
sub $22, $24, $22
add $31, $23, $23
beq $31, $24, label166
nop
label167:
ori $23, $22, 0xfffe
ori $31, $23, 0xffff
beq $22, $22, label168
nop
label169:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
lui $24, 0xffff
lui $24, 0xfffc
ori $22, $22, 0xfffc
add $23, $24, $22
lui $22, 0xffff
beq $31, $22, label170
nop
label171:
nop
lui $24, 0xffff
beq $22, $24, label172
nop
label173:
jal jump77
lui $1, 0xffff
lui $24, 0xfffc
jal jump78
sw $31, 0($0)
nop
ori $31, $24, 0xfffe
lui $24, 0xfffb
add $31, $24, $23
beq $31, $22, label174
nop
label175:
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
add $10, $11, $31
sub $9, $11, $10
beq $11, $11, label176
nop
label177:
nop
add $31, $9, $9
lui $31, 0xfffc
ori $11, $9, 0xfffd
ori $10, $11, 0xfffc
beq $10, $10, label178
lui $31, 0xfffd
label179:
nop
beq $31, $11, label180
nop
label181:
lui $31, 0xfffa
ori $31, $11, 0xffff
ori $10, $10, 0xffff
ori $31, $31, 0xfffa
jal jump81
lui $1, 0xffff
nop
lui $9, 0xfffa
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
lui $11, 0xfffe
jal jump84
lui $1, 0xffff
nop
add $9, $11, $9
jal jump85
lui $31, 0
sub $11, $31, $10
lui $10, 0xfffd
add $11, $10, $31
lui $9, 0xfffe
jal jump86
sw $31, 0($0)
lui $9, 0xfffe
jal jump87
lui $31, 0
lui $10, 0xffff
add $11, $10, $31
sub $9, $10, $9
nop
beq $11, $31, label182
nop
label183:
ori $11, $9, 0xfffa
sub $10, $11, $10
ori $31, $11, 0xfffa
beq $31, $31, label184
nop
label185:
sub $10, $31, $31
ori $10, $11, 0xfffe
nop
add $31, $10, $9
add $10, $9, $11
ori $31, $11, 0xffff
jal jump88
lui $1, 0xffff
sub $8, $8, $7
lui $7, 0xfffa
add $9, $8, $9
jal jump89
sw $31, 0($0)
lui $7, 0xfffa
nop
lui $31, 0xfffa
beq $7, $8, label186
nop
label187:
sub $7, $8, $7
sub $8, $8, $9
nop
ori $31, $31, 0xfffb
add $8, $31, $9
jal jump90
sw $31, 0($0)
add $8, $7, $9
jal jump91
lui $31, 0
nop
sub $31, $7, $7
lui $7, 0xfffe
lui $7, 0xfffc
beq $7, $31, label188
nop
label189:
nop
ori $8, $8, 0xfffe
beq $7, $31, label190
nop
label191:
lui $9, 0xffff
nop
beq $31, $7, label192
nop
label193:
lui $9, 0xfffb
sub $9, $31, $31
beq $7, $8, label194
nop
label195:
beq $8, $31, label196
nop
label197:
sub $9, $9, $9
beq $8, $31, label198
nop
label199:
jal jump92
lui $31, 0
sub $31, $31, $31
nop
sub $31, $9, $7
lui $31, 0xfffb
beq $7, $7, label200
ori $9, $7, 0xfffb
label201:
beq $31, $31, label202
lui $8, 0xfffc
label203:
ori $31, $31, 0xfffb
lui $31, 0xffff
sub $7, $8, $31
sub $9, $7, $31
add $31, $7, $7
ori $9, $9, 0xfffe
sub $9, $7, $31
beq $7, $7, label204
nop
label205:
add $31, $8, $7
beq $9, $8, label206
nop
label207:
beq $23, $21, label208
nop
label209:
lui $31, 0xfffe
lui $23, 0xfffb
sub $31, $31, $23
ori $22, $22, 0xfffa
sub $23, $23, $31
lui $31, 0xfffa
jal jump93
lui $31, 0
beq $23, $22, label210
nop
label211:
ori $23, $23, 0xfffc
beq $23, $22, label212
nop
label213:
add $31, $21, $21
lui $31, 0xfffb
lui $21, 0xfffb
lui $23, 0xffff
beq $23, $22, label214
nop
label215:
jal jump94
lui $31, 0
beq $22, $23, label216
nop
label217:
nop
nop
lui $22, 0xfffd
beq $21, $22, label218
nop
label219:
nop
ori $23, $23, 0xfffa
jal jump95
lui $31, 0
lui $23, 0xfffe
beq $21, $21, label220
lui $23, 0xffff
label221:
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
beq $23, $31, label222
nop
label223:
ori $22, $31, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
ori $23, $31, 0xfffc
sub $23, $22, $21
ori $31, $31, 0xfffa
ori $22, $23, 0xffff
nop
ori $21, $31, 0xffff
beq $23, $22, label224
nop
label225:
jal jump100
lui $1, 0xffff
lui $22, 0xfffa
sub $23, $21, $31
ori $21, $31, 0xfffc
beq $31, $31, label226
add $21, $31, $31
label227:
add $31, $31, $23
sub $22, $21, $22
beq $31, $21, label228
nop
label229:
sub $31, $23, $23
add $21, $31, $21
ori $22, $22, 0xfffd
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $31, $31, label230
nop
label231:
beq $21, $20, label232
nop
label233:
jal jump103
lui $31, 0
ori $31, $20, 0xfffe
sub $22, $21, $20
add $22, $20, $22
lui $20, 0xfffa
jal jump104
lui $1, 0xffff
sub $22, $20, $21
jal jump105
lui $1, 0xffff
lui $22, 0xfffc
jal jump106
lui $1, 0xffff
sub $20, $20, $31
ori $31, $31, 0xfffe
ori $20, $21, 0xfffc
lui $22, 0xfffa
ori $21, $31, 0xfffe
sub $20, $21, $22
sub $20, $20, $31
jal jump107
lui $31, 0
add $20, $21, $31
sub $31, $31, $22
lui $22, 0xfffa
jal jump108
lui $1, 0xffff
beq $31, $22, label234
nop
label235:
sub $20, $31, $22
add $21, $21, $21
ori $20, $20, 0xffff
jal jump109
sw $31, 0($0)
sub $31, $21, $31
ori $31, $31, 0xffff
nop
ori $31, $21, 0xfffb
jal jump110
sw $31, 0($0)
nop
jal jump111
sw $31, 0($0)
add $22, $31, $22
jal jump112
lui $31, 0
add $21, $20, $20
sub $31, $21, $31
beq $31, $21, label236
nop
label237:
nop
sub $22, $22, $31
lui $20, 0xfffc
nop
add $22, $21, $22
nop
ori $20, $21, 0xffff
lui $21, 0xfffb
sub $19, $31, $21
sub $20, $31, $31
sub $31, $31, $19
sub $20, $21, $20
lui $19, 0xfffe
nop
jal jump113
sw $31, 0($0)
lui $20, 0xfffa
beq $31, $31, label238
lui $19, 0xfffa
label239:
beq $20, $31, label240
nop
label241:
add $20, $31, $31
ori $31, $20, 0xffff
lui $31, 0xfffe
ori $31, $21, 0xfffb
nop
sub $19, $19, $21
add $31, $19, $20
sub $20, $21, $19
lui $20, 0xfffc
beq $20, $20, label242
add $19, $20, $20
label243:
beq $31, $31, label244
nop
label245:
lui $21, 0xffff
beq $21, $19, label246
nop
label247:
sub $31, $19, $19
sub $31, $20, $31
sub $20, $31, $20
nop
beq $31, $20, label248
nop
label249:
add $21, $21, $19
sub $21, $21, $21
beq $21, $19, label250
nop
label251:
nop
beq $31, $19, label252
nop
label253:
ori $19, $21, 0xfffe
add $21, $20, $20
jal jump114
lui $1, 0xffff
ori $20, $20, 0xfffc
ori $31, $20, 0xfffe
jal jump115
lui $31, 0
jal jump116
lui $31, 0
beq $20, $31, label254
nop
label255:
jal jump117
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffe
add $31, $31, $20
jal jump118
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $21, $20, $21
sub $4, $4, $4
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
sub $5, $5, $31
nop
beq $4, $5, label256
nop
label257:
jal jump121
lui $31, 0
add $5, $6, $5
ori $5, $4, 0xfffe
jal jump122
sw $31, 0($0)
lui $4, 0xfffd
lui $31, 0xfffe
lui $4, 0xfffc
lui $4, 0xfffd
beq $5, $6, label258
nop
label259:
nop
jal jump123
sw $31, 0($0)
beq $4, $4, label260
add $6, $4, $4
label261:
sub $31, $5, $31
sub $6, $4, $4
nop
ori $4, $4, 0xfffb
lui $31, 0xfffd
jal jump124
lui $1, 0xffff
add $4, $5, $4
lui $31, 0xffff
lui $31, 0xfffe
nop
nop
beq $31, $6, label262
nop
label263:
sub $6, $31, $4
ori $4, $5, 0xfffb
add $5, $5, $6
nop
beq $31, $4, label264
nop
label265:
lui $5, 0xfffa
add $31, $5, $4
add $31, $4, $6
jal jump125
lui $31, 0
beq $6, $31, label266
nop
label267:
sub $4, $5, $4
add $5, $6, $6
ori $31, $31, 0xfffc
lui $4, 0xfffa
nop
ori $5, $4, 0xfffa
lui $6, 0xfffe
sub $4, $5, $5
ori $31, $31, 0xffff
jal jump126
lui $1, 0xffff
nop
ori $5, $3, 0xffff
lui $5, 0xfffd
beq $5, $3, label268
nop
label269:
jal jump127
lui $1, 0xffff
nop
sub $3, $4, $3
beq $4, $3, label270
nop
label271:
nop
lui $3, 0xfffc
ori $3, $3, 0xffff
jal jump128
lui $31, 0
beq $3, $4, label272
nop
label273:
sub $3, $4, $31
ori $31, $4, 0xfffc
jal jump129
sw $31, 0($0)
nop
nop
beq $3, $4, label274
nop
label275:
jal jump130
lui $1, 0xffff
ori $3, $31, 0xfffa
beq $31, $5, label276
nop
label277:
sub $3, $3, $4
sub $4, $4, $31
ori $5, $5, 0xfffb
sub $3, $4, $4
jal jump131
lui $1, 0xffff
add $5, $4, $31
beq $3, $4, label278
nop
label279:
lui $3, 0xfffa
nop
beq $3, $5, label280
nop
label281:
add $5, $4, $4
sub $4, $31, $31
sub $31, $31, $31
ori $31, $3, 0xfffd
lui $4, 0xffff
beq $3, $3, label282
sub $5, $3, $3
label283:
sub $4, $31, $5
add $3, $5, $31
ori $5, $5, 0xfffb
nop
jal jump132
lui $31, 0
ori $3, $5, 0xfffe
sub $4, $31, $4
ori $3, $4, 0xfffd
lui $5, 0xfffe
jal jump133
lui $1, 0xffff
lui $3, 0xfffc
beq $31, $31, label284
nop
label285:
jal jump134
lui $31, 0
ori $11, $31, 0xffff
lui $11, 0xfffe
nop
nop
ori $10, $10, 0xfffb
jal jump135
lui $1, 0xffff
ori $12, $12, 0xfffe
add $31, $12, $12
beq $31, $12, label286
nop
label287:
sub $31, $10, $11
beq $12, $31, label288
nop
label289:
sub $11, $10, $31
add $12, $31, $12
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
add $12, $31, $12
lui $31, 0xfffd
jal jump138
lui $31, 0
beq $11, $11, label290
lui $12, 0xfffc
label291:
ori $12, $11, 0xfffb
jal jump139
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $10, label292
nop
label293:
add $31, $10, $12
add $31, $11, $11
beq $31, $11, label294
nop
label295:
jal jump140
sw $31, 0($0)
add $12, $31, $10
lui $11, 0xffff
nop
ori $31, $10, 0xfffb
jal jump141
lui $1, 0xffff
add $31, $12, $10
ori $10, $12, 0xfffa
ori $31, $10, 0xfffb
ori $11, $12, 0xfffb
lui $11, 0xfffe
beq $10, $31, label296
nop
label297:
sub $12, $10, $10
jal jump142
sw $31, 0($0)
sub $31, $11, $10
beq $12, $11, label298
nop
label299:
add $12, $10, $10
jal jump143
lui $31, 0
sub $31, $10, $11
jal jump144
lui $1, 0xffff
nop
jal jump145
lui $31, 0
sub $10, $31, $11
beq $31, $13, label300
nop
label301:
beq $31, $15, label302
nop
label303:
jal jump146
lui $1, 0xffff
lui $14, 0xfffb
jal jump147
sw $31, 0($0)
beq $13, $14, label304
nop
label305:
beq $14, $31, label306
nop
label307:
lui $31, 0xfffb
nop
ori $31, $31, 0xfffe
sub $15, $13, $15
add $13, $13, $31
nop
ori $14, $13, 0xfffc
jal jump148
sw $31, 0($0)
ori $14, $13, 0xfffc
lui $15, 0xfffe
add $13, $13, $15
jal jump149
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $13, $13, label308
nop
label309:
add $31, $31, $31
add $15, $13, $31
add $14, $15, $14
nop
jal jump150
sw $31, 0($0)
add $14, $13, $13
ori $13, $14, 0xfffa
nop
add $31, $14, $15
add $31, $15, $31
add $13, $31, $14
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
ori $14, $14, 0xfffc
jal jump153
lui $1, 0xffff
add $15, $31, $14
jal jump154
sw $31, 0($0)
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
ori $31, $15, 0xfffb
add $15, $31, $15
jal jump157
lui $1, 0xffff
add $31, $15, $15
jal jump158
lui $1, 0xffff
add $15, $14, $13
lui $15, 0xfffb
lui $13, 0xfffe
beq $31, $31, label310
nop
label311:
nop
beq $7, $6, label312
nop
label313:
add $7, $31, $31
lui $6, 0xfffd
add $31, $8, $7
nop
jal jump159
lui $31, 0
add $7, $7, $8
beq $8, $8, label314
nop
label315:
nop
nop
jal jump160
lui $1, 0xffff
nop
sub $6, $7, $31
beq $7, $31, label316
nop
label317:
beq $7, $8, label318
nop
label319:
lui $7, 0xfffc
nop
beq $7, $31, label320
nop
label321:
lui $31, 0xffff
beq $31, $31, label322
nop
label323:
jal jump161
lui $1, 0xffff
ori $7, $8, 0xfffe
beq $6, $7, label324
nop
label325:
sub $6, $31, $6
beq $8, $31, label326
nop
label327:
beq $8, $7, label328
nop
label329:
nop
add $7, $6, $8
jal jump162
sw $31, 0($0)
sub $7, $8, $8
lui $7, 0xfffa
beq $31, $6, label330
nop
label331:
sub $31, $8, $31
ori $7, $7, 0xfffa
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
sub $7, $7, $8
beq $8, $7, label332
nop
label333:
add $31, $8, $8
sub $6, $6, $31
sub $8, $6, $8
add $31, $7, $8
beq $31, $8, label334
nop
label335:
jal jump165
sw $31, 0($0)
ori $7, $8, 0xfffa
sub $7, $31, $6
nop
add $7, $6, $8
lui $8, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
jump1:
lw $31, 0($0)
jr $31
sub $31, $7, $6
jump2:
ori $31, $31, 12328
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label0:
beq $31, $8, label1
nop
label2:
beq $8, $8, label3
ori $7, $8, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump5:
lw $31, 0($0)
jr $31
nop
label4:
beq $6, $7, label5
nop
label6:
beq $6, $7, label7
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label8:
beq $8, $8, label9
lw $7, 8696($8)
jump7:
ori $31, $31, 12496
jr $31
ori $7, $8, 0xfffd
jump8:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label10:
beq $8, $7, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
jump10:
ori $31, $31, 12540
jr $31
add $6, $6, $31
jump11:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $26, label13
nop
label14:
beq $26, $26, label15
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $28, $31, label17
nop
label18:
beq $28, $26, label19
nop
label20:
beq $26, $26, label21
nop
label22:
beq $28, $31, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $31, $26, label29
nop
jump13:
ori $31, $31, 12700
jr $31
lw $31, 8484($28)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label30:
beq $26, $26, label31
ori $28, $26, 0xfffc
label32:
beq $27, $31, label33
nop
label34:
beq $28, $31, label35
nop
label36:
beq $28, $26, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $26, $28, label39
nop
label40:
beq $31, $9, label41
nop
label42:
beq $7, $7, label43
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label44:
beq $8, $8, label45
add $31, $8, $8
label46:
beq $31, $7, label47
nop
label48:
beq $31, $8, label49
nop
jump17:
ori $31, $31, 12920
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 9976($9)
jump19:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label50:
beq $7, $7, label51
nop
label52:
beq $9, $8, label53
sw $8, 7540($9)
label54:
beq $9, $31, label55
nop
label56:
beq $31, $8, label57
nop
label58:
beq $8, $9, label59
add $31, $8, $9
label60:
beq $7, $31, label61
add $8, $7, $31
label62:
beq $8, $9, label63
ori $31, $8, 0xfffc
label64:
beq $9, $31, label65
nop
label66:
beq $31, $8, label67
nop
label68:
beq $8, $31, label69
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label70:
beq $26, $24, label71
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label72:
beq $24, $31, label73
nop
label74:
beq $24, $26, label75
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $26
jump25:
ori $31, $31, 13208
jr $31
lw $24, -3547($26)
jump26:
lw $31, 0($0)
jr $31
lw $31, -11999($26)
label76:
beq $31, $26, label77
nop
jump27:
ori $31, $31, 13244
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label78:
beq $24, $24, label79
lui $25, 0xfffc
jump29:
ori $31, $31, 13380
jr $31
add $23, $22, $23
jump30:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label80:
beq $31, $21, label81
nop
label82:
beq $31, $31, label83
ori $22, $31, 0xfffc
label84:
beq $31, $21, label85
nop
jump31:
ori $31, $31, 13488
jr $31
lui $23, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 11964($22)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
label86:
beq $21, $23, label87
nop
label88:
beq $31, $22, label89
nop
jump34:
ori $31, $31, 13592
jr $31
add $23, $23, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label90:
beq $11, $13, label91
nop
label92:
beq $12, $31, label93
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $12, $11, label95
nop
jump42:
ori $31, $31, 13768
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $11, $12, label97
nop
label98:
beq $11, $31, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump46:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump47:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label100:
beq $31, $2, label101
nop
label102:
beq $2, $2, label103
nop
label104:
beq $31, $0, label105
nop
label106:
beq $2, $0, label107
nop
label108:
beq $31, $0, label109
nop
label110:
beq $31, $2, label111
nop
label112:
beq $31, $2, label113
nop
jump48:
ori $31, $31, 14000
jr $31
sub $2, $0, $31
label114:
beq $2, $2, label115
add $31, $2, $2
label116:
beq $2, $2, label117
lui $31, 0xfffb
label118:
beq $31, $0, label119
nop
jump49:
ori $31, $31, 14052
jr $31
add $2, $0, $2
label120:
beq $2, $2, label121
add $31, $2, $2
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14096
jr $31
lui $31, 0xfffd
jump52:
lw $31, 0($0)
jr $31
sw $0, -9252($2)
label122:
beq $2, $2, label123
lw $31, -8780($2)
label124:
beq $2, $2, label125
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $0, $0, $2
label126:
beq $20, $19, label127
nop
label128:
beq $19, $31, label129
nop
label130:
beq $20, $19, label131
ori $18, $20, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14208
jr $31
ori $19, $18, 0xffff
label132:
beq $31, $31, label133
add $20, $31, $31
label134:
beq $31, $31, label135
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump59:
ori $31, $31, 14312
jr $31
add $31, $31, $31
jump60:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
label136:
beq $20, $18, label137
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label138:
beq $20, $20, label139
sub $31, $20, $20
label140:
beq $18, $19, label141
nop
jump64:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label142:
beq $2, $2, label143
nop
jump65:
lw $31, 0($0)
jr $31
add $0, $0, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
label144:
beq $2, $2, label145
sub $0, $2, $2
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label146:
beq $2, $31, label147
nop
jump68:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump69:
ori $31, $31, 14560
jr $31
ori $31, $2, 0xfffe
label148:
beq $2, $31, label149
nop
jump70:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label150:
beq $31, $31, label151
sw $31, -9720($31)
label152:
beq $2, $2, label153
lui $31, 0xffff
jump71:
ori $31, $31, 14620
jr $31
ori $0, $31, 0xffff
jump72:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label154:
beq $2, $2, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label156:
beq $2, $31, label157
nop
label158:
beq $24, $22, label159
nop
label160:
beq $22, $23, label161
nop
label162:
beq $31, $23, label163
nop
label164:
beq $24, $23, label165
nop
jump74:
ori $31, $31, 14804
jr $31
nop
label166:
beq $31, $24, label167
nop
label168:
beq $22, $22, label169
nop
jump75:
ori $31, $31, 14856
jr $31
nop
jump76:
ori $31, $31, 14864
jr $31
nop
label170:
beq $31, $22, label171
nop
label172:
beq $22, $24, label173
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump78:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $22, label175
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label176:
beq $11, $11, label177
nop
label178:
beq $10, $10, label179
nop
label180:
beq $31, $11, label181
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump83:
ori $31, $31, 15072
jr $31
ori $31, $11, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump85:
ori $31, $31, 15100
jr $31
sub $10, $11, $10
jump86:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump87:
ori $31, $31, 15136
jr $31
ori $31, $31, 0xfffe
label182:
beq $11, $31, label183
nop
label184:
beq $31, $31, label185
add $11, $31, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
jump89:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label186:
beq $7, $8, label187
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15292
jr $31
sub $8, $9, $31
label188:
beq $7, $31, label189
nop
label190:
beq $7, $31, label191
nop
label192:
beq $31, $7, label193
nop
label194:
beq $7, $8, label195
nop
label196:
beq $8, $31, label197
nop
label198:
beq $8, $31, label199
nop
jump92:
ori $31, $31, 15392
jr $31
add $9, $8, $7
label200:
beq $7, $7, label201
sub $9, $7, $7
label202:
beq $31, $31, label203
ori $8, $31, 0xfffa
label204:
beq $7, $7, label205
nop
label206:
beq $9, $8, label207
nop
label208:
beq $23, $21, label209
nop
jump93:
ori $31, $31, 15512
jr $31
nop
label210:
beq $23, $22, label211
nop
label212:
beq $23, $22, label213
nop
label214:
beq $23, $22, label215
nop
jump94:
ori $31, $31, 15564
jr $31
ori $31, $23, 0xffff
label216:
beq $22, $23, label217
nop
label218:
beq $21, $22, label219
nop
jump95:
ori $31, $31, 15608
jr $31
lui $21, 0xffff
label220:
beq $21, $21, label221
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label222:
beq $23, $31, label223
nop
jump98:
ori $31, $31, 15656
jr $31
lui $21, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label224:
beq $23, $22, label225
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
label226:
beq $31, $31, label227
add $21, $31, $31
label228:
beq $31, $21, label229
nop
jump101:
ori $31, $31, 15760
jr $31
lui $21, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label230:
beq $31, $31, label231
nop
label232:
beq $21, $20, label233
nop
jump103:
ori $31, $31, 15792
jr $31
lui $20, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump107:
ori $31, $31, 15876
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
label234:
beq $31, $22, label235
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump110:
lw $31, 0($0)
jr $31
lw $31, 12140($21)
jump111:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump112:
ori $31, $31, 15972
jr $31
add $20, $20, $31
label236:
beq $31, $21, label237
nop
jump113:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label238:
beq $31, $31, label239
lui $19, 0xfffd
label240:
beq $20, $31, label241
nop
label242:
beq $20, $20, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $21, $19, label247
nop
label248:
beq $31, $20, label249
nop
label250:
beq $21, $19, label251
nop
label252:
beq $31, $19, label253
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump115:
ori $31, $31, 16220
jr $31
ori $31, $20, 0xfffc
jump116:
ori $31, $31, 16228
jr $31
nop
label254:
beq $20, $31, label255
nop
jump117:
ori $31, $31, 16244
jr $31
lui $19, 0xfffd
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
jump120:
lw $31, 0($0)
jr $31
sw $5, 3116($4)
label256:
beq $4, $5, label257
nop
jump121:
ori $31, $31, 16316
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label258:
beq $5, $6, label259
nop
jump123:
lw $31, 0($0)
jr $31
nop
label260:
beq $4, $4, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $6, label263
nop
label264:
beq $31, $4, label265
nop
jump125:
ori $31, $31, 16476
jr $31
nop
label266:
beq $6, $31, label267
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label268:
beq $5, $3, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
label270:
beq $4, $3, label271
nop
jump128:
ori $31, $31, 16592
jr $31
add $4, $4, $31
label272:
beq $3, $4, label273
nop
jump129:
lw $31, 0($0)
jr $31
nop
label274:
beq $3, $4, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label276:
beq $31, $5, label277
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
label278:
beq $3, $4, label279
nop
label280:
beq $3, $5, label281
nop
label282:
beq $3, $3, label283
add $5, $3, $3
jump132:
ori $31, $31, 16756
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label284:
beq $31, $31, label285
nop
jump134:
ori $31, $31, 16800
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label286:
beq $31, $12, label287
nop
label288:
beq $12, $31, label289
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16880
jr $31
add $31, $11, $31
jump138:
ori $31, $31, 16896
jr $31
sub $10, $11, $31
label290:
beq $11, $11, label291
nop
jump139:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label292:
beq $31, $10, label293
nop
label294:
beq $31, $11, label295
nop
jump140:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label296:
beq $10, $31, label297
nop
jump142:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label298:
beq $12, $11, label299
nop
jump143:
ori $31, $31, 17040
jr $31
add $11, $10, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17064
jr $31
nop
label300:
beq $31, $13, label301
nop
label302:
beq $31, $15, label303
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
jump147:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label304:
beq $13, $14, label305
nop
label306:
beq $14, $31, label307
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
label308:
beq $13, $13, label309
nop
jump150:
lw $31, 0($0)
jr $31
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
ori $14, $13, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label310:
beq $31, $31, label311
nop
label312:
beq $7, $6, label313
nop
jump159:
ori $31, $31, 17380
jr $31
nop
label314:
beq $8, $8, label315
ori $6, $8, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $7, $31, label317
nop
label318:
beq $7, $8, label319
nop
label320:
beq $7, $31, label321
nop
label322:
beq $31, $31, label323
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $6, $7, label325
nop
label326:
beq $8, $31, label327
nop
label328:
beq $8, $7, label329
nop
jump162:
lw $31, 0($0)
jr $31
sub $8, $31, $6
label330:
beq $31, $6, label331
nop
jump163:
ori $31, $31, 17548
jr $31
sub $8, $31, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label332:
beq $8, $7, label333
nop
label334:
beq $31, $8, label335
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
end:
