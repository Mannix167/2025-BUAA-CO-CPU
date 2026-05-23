lui $0, 0x90af
ori $0, $0, 0xa1e7
lui $1, 0xedb8
ori $1, $1, 0xb64
lui $2, 0xa1c8
ori $2, $2, 0x3ffc
lui $3, 0x908e
ori $3, $3, 0xcaaf
lui $4, 0xcc1d
ori $4, $4, 0x204d
lui $5, 0x40ae
ori $5, $5, 0x94c
lui $6, 0x11d3
ori $6, $6, 0xb887
lui $7, 0x9c9
ori $7, $7, 0xbfa9
lui $8, 0xe861
ori $8, $8, 0x6302
lui $9, 0xfa36
ori $9, $9, 0x172a
lui $10, 0xcc52
ori $10, $10, 0xd7d1
lui $11, 0xf39
ori $11, $11, 0xc121
lui $12, 0xf46c
ori $12, $12, 0x5aeb
lui $13, 0x39c7
ori $13, $13, 0x66b
lui $14, 0x16c
ori $14, $14, 0xdf6e
lui $15, 0xf716
ori $15, $15, 0x9ad4
lui $16, 0xfa64
ori $16, $16, 0xb1cb
lui $17, 0x34b
ori $17, $17, 0x3ef5
lui $18, 0x22b0
ori $18, $18, 0x42c
lui $19, 0x829c
ori $19, $19, 0x6deb
lui $20, 0x2454
ori $20, $20, 0x494c
lui $21, 0x5c69
ori $21, $21, 0xd11
lui $22, 0xb1d
ori $22, $22, 0xcdf3
lui $23, 0x6116
ori $23, $23, 0xd081
lui $24, 0xb1e3
ori $24, $24, 0x8ad7
lui $25, 0x11b5
ori $25, $25, 0xe9d0
lui $26, 0x8fa
ori $26, $26, 0x18f1
lui $27, 0xdf7a
ori $27, $27, 0x2218
lui $28, 0x57a9
ori $28, $28, 0x32fe
lui $29, 0x70a8
ori $29, $29, 0x5bde
lui $30, 0x4e6
ori $30, $30, 0x2030
lui $31, 0xc0e6
ori $31, $31, 0x4908
lui $6, 0xfffa
jal jump0
lui $31, 0
sub $5, $31, $31
add $5, $4, $6
jal jump1
lui $1, 0xffff
beq $6, $6, label0
nop
label1:
beq $6, $5, label2
nop
label3:
sub $31, $5, $31
add $6, $4, $4
beq $6, $4, label4
nop
label5:
jal jump2
lui $31, 0
lui $4, 0xfffe
sub $31, $4, $4
lui $31, 0xfffe
beq $4, $5, label6
nop
label7:
sub $5, $4, $4
nop
beq $31, $4, label8
nop
label9:
jal jump3
lui $31, 0
nop
beq $31, $5, label10
sw $5, 7100($31)
label11:
jal jump4
lui $31, 0
add $6, $5, $4
beq $31, $6, label12
nop
label13:
beq $4, $6, label14
nop
label15:
add $31, $6, $6
ori $6, $6, 0xfffb
beq $4, $5, label16
nop
label17:
sub $6, $31, $6
nop
ori $31, $5, 0xfffe
beq $31, $4, label18
nop
label19:
jal jump5
lui $31, 0
beq $31, $4, label20
nop
label21:
lui $6, 0xffff
lui $31, 0xfffa
lui $4, 0xffff
beq $4, $31, label22
nop
label23:
beq $4, $31, label24
nop
label25:
sub $5, $31, $6
add $4, $31, $6
beq $6, $31, label26
nop
label27:
sub $6, $31, $6
jal jump6
lui $31, 0
nop
lui $4, 0xfffb
nop
ori $31, $31, 0xfffa
jal jump7
sw $31, 0($0)
lui $4, 0xffff
beq $5, $4, label28
nop
label29:
lui $6, 0xfffa
sub $4, $4, $6
beq $31, $6, label30
nop
label31:
add $4, $4, $5
ori $31, $4, 0xfffa
ori $5, $6, 0xfffa
nop
beq $6, $5, label32
nop
label33:
jal jump8
lui $1, 0xffff
add $5, $6, $5
add $5, $6, $4
ori $5, $5, 0xfffa
jal jump9
sw $31, 0($0)
nop
ori $5, $4, 0xfffe
nop
beq $31, $4, label34
nop
label35:
lui $6, 0xfffa
jal jump10
lui $1, 0xffff
ori $6, $6, 0xffff
lui $4, 0xfffe
add $4, $5, $6
jal jump11
lui $1, 0xffff
ori $4, $4, 0xfffe
lui $6, 0xfffc
add $6, $4, $31
nop
nop
lui $6, 0xfffa
lui $6, 0xfffa
lui $31, 0xfffc
jal jump12
lui $1, 0xffff
ori $31, $6, 0xfffe
ori $6, $4, 0xfffa
jal jump13
sw $31, 0($0)
lui $5, 0xfffa
ori $4, $4, 0xfffa
nop
ori $6, $4, 0xfffe
lui $4, 0xfffb
lui $31, 0xfffa
lui $6, 0xfffa
ori $5, $6, 0xfffe
nop
beq $5, $4, label36
nop
label37:
lui $5, 0xfffd
jal jump14
lui $31, 0
sub $6, $31, $4
lui $6, 0xfffc
sub $20, $20, $22
lui $21, 0xfffb
sub $21, $20, $31
ori $31, $22, 0xfffe
ori $22, $21, 0xfffe
ori $21, $20, 0xfffd
lui $21, 0xfffc
sub $22, $22, $21
beq $31, $20, label38
nop
label39:
sub $22, $21, $31
beq $31, $20, label40
nop
label41:
sub $20, $22, $31
sub $21, $20, $31
ori $31, $21, 0xffff
jal jump15
lui $1, 0xffff
add $20, $31, $20
nop
sub $31, $22, $20
lui $20, 0xfffb
ori $20, $31, 0xfffa
sub $22, $20, $21
jal jump16
lui $1, 0xffff
lui $22, 0xfffd
lui $31, 0xfffc
sub $21, $31, $21
ori $20, $31, 0xfffe
lui $21, 0xfffa
add $20, $21, $20
jal jump17
lui $31, 0
add $31, $21, $20
add $22, $31, $21
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
add $22, $21, $22
nop
beq $31, $31, label42
lui $20, 0xfffb
label43:
lui $31, 0xfffc
beq $31, $31, label44
sub $22, $31, $31
label45:
beq $31, $20, label46
nop
label47:
jal jump20
sw $31, 0($0)
sub $31, $20, $20
ori $31, $21, 0xfffc
beq $31, $21, label48
nop
label49:
beq $21, $20, label50
nop
label51:
lui $21, 0xfffe
sub $31, $20, $20
jal jump21
sw $31, 0($0)
nop
beq $21, $21, label52
add $20, $21, $21
label53:
jal jump22
lui $1, 0xffff
add $28, $26, $28
nop
add $31, $26, $31
beq $28, $27, label54
nop
label55:
beq $27, $26, label56
nop
label57:
beq $26, $28, label58
nop
label59:
beq $28, $27, label60
nop
label61:
beq $28, $27, label62
nop
label63:
sub $31, $26, $26
add $27, $26, $31
add $31, $28, $26
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
beq $27, $28, label64
nop
label65:
ori $31, $28, 0xfffc
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
lui $26, 0xfffa
jal jump27
lui $31, 0
beq $28, $26, label66
nop
label67:
ori $31, $28, 0xfffc
beq $28, $31, label68
nop
label69:
sub $28, $26, $27
lui $27, 0xfffc
beq $31, $27, label70
nop
label71:
lui $26, 0xffff
nop
ori $26, $28, 0xffff
ori $31, $26, 0xffff
beq $28, $27, label72
nop
label73:
lui $27, 0xfffc
nop
jal jump28
lui $1, 0xffff
sub $31, $31, $27
add $28, $28, $28
nop
nop
nop
beq $27, $28, label74
nop
label75:
add $27, $27, $26
add $28, $28, $27
nop
sub $28, $26, $26
lui $27, 0xfffc
beq $26, $31, label76
nop
label77:
jal jump29
sw $31, 0($0)
beq $27, $31, label78
sw $31, -10904($27)
label79:
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
sub $31, $31, $26
jal jump32
lui $31, 0
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $22, $20, $20
lui $21, 0xfffc
jal jump35
sw $31, 0($0)
beq $22, $20, label80
nop
label81:
beq $20, $21, label82
nop
label83:
jal jump36
lui $31, 0
nop
beq $22, $22, label84
add $31, $22, $22
label85:
add $31, $21, $22
sub $21, $20, $21
ori $31, $31, 0xfffd
jal jump37
sw $31, 0($0)
sub $22, $20, $31
sub $20, $21, $21
jal jump38
sw $31, 0($0)
sub $31, $31, $21
jal jump39
sw $31, 0($0)
add $31, $20, $20
nop
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
beq $31, $21, label86
nop
label87:
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
ori $22, $20, 0xffff
jal jump47
lui $31, 0
ori $22, $31, 0xfffd
jal jump48
lui $31, 0
beq $21, $21, label88
nop
label89:
sub $20, $31, $22
lui $22, 0xfffc
ori $20, $31, 0xfffa
beq $20, $31, label90
nop
label91:
jal jump49
lui $31, 0
nop
sub $22, $31, $22
add $21, $20, $20
ori $22, $22, 0xffff
ori $31, $21, 0xfffa
lui $21, 0xfffb
sub $20, $22, $22
nop
jal jump50
lui $1, 0xffff
lui $22, 0xfffb
add $29, $27, $27
nop
ori $27, $27, 0xfffd
nop
sub $31, $27, $29
sub $31, $27, $29
sub $29, $31, $29
add $28, $27, $28
beq $29, $28, label92
nop
label93:
lui $29, 0xffff
lui $31, 0xfffc
beq $27, $28, label94
sub $29, $27, $28
label95:
sub $31, $31, $29
ori $27, $27, 0xfffd
beq $28, $27, label96
nop
label97:
beq $31, $31, label98
nop
label99:
lui $27, 0xfffb
jal jump51
lui $31, 0
sub $31, $28, $28
ori $29, $31, 0xfffd
ori $29, $29, 0xfffb
ori $31, $28, 0xfffe
lui $28, 0xfffb
nop
beq $29, $29, label100
add $28, $29, $29
label101:
ori $28, $27, 0xfffa
lui $28, 0xfffa
add $27, $29, $31
beq $29, $29, label102
nop
label103:
nop
beq $31, $28, label104
nop
label105:
add $31, $29, $31
beq $28, $29, label106
nop
label107:
lui $29, 0xfffe
beq $31, $28, label108
nop
label109:
beq $31, $28, label110
nop
label111:
nop
sub $28, $29, $28
beq $29, $27, label112
nop
label113:
jal jump52
lui $1, 0xffff
lui $27, 0xfffd
beq $29, $31, label114
nop
label115:
sub $29, $27, $27
add $27, $28, $29
beq $29, $28, label116
nop
label117:
jal jump53
sw $31, 0($0)
sub $28, $31, $28
add $27, $28, $28
sub $28, $27, $28
beq $27, $29, label118
nop
label119:
lui $27, 0xffff
beq $27, $27, label120
sub $26, $27, $27
label121:
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $26, 0xfffe
beq $26, $31, label122
nop
label123:
beq $27, $28, label124
nop
label125:
sub $27, $26, $31
jal jump57
lui $1, 0xffff
sub $27, $31, $28
lui $28, 0xffff
add $28, $31, $28
beq $31, $27, label126
nop
label127:
nop
add $28, $31, $26
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
beq $31, $31, label128
lui $28, 0xfffe
label129:
nop
lui $26, 0xffff
add $31, $28, $26
nop
nop
nop
beq $27, $27, label130
nop
label131:
nop
sub $27, $31, $27
lui $26, 0xfffe
ori $26, $26, 0xfffa
add $28, $27, $28
nop
ori $31, $27, 0xfffb
jal jump60
sw $31, 0($0)
ori $31, $26, 0xfffb
jal jump61
lui $31, 0
add $31, $27, $28
lui $28, 0xfffb
sub $31, $31, $26
sub $31, $27, $26
beq $26, $31, label132
nop
label133:
jal jump62
sw $31, 0($0)
beq $26, $31, label134
nop
label135:
jal jump63
sw $31, 0($0)
beq $26, $26, label136
nop
label137:
nop
add $26, $26, $31
jal jump64
lui $31, 0
add $26, $28, $31
lui $8, 0xfffe
ori $31, $31, 0xfffb
beq $6, $31, label138
nop
label139:
beq $31, $6, label140
nop
label141:
beq $7, $8, label142
nop
label143:
jal jump65
lui $1, 0xffff
sub $7, $31, $7
lui $6, 0xfffa
add $8, $31, $31
nop
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
nop
sub $6, $6, $7
beq $6, $31, label144
nop
label145:
sub $31, $6, $8
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $7, $31, label146
nop
label147:
beq $6, $31, label148
nop
label149:
jal jump71
lui $1, 0xffff
sub $8, $8, $31
sub $8, $8, $7
ori $6, $31, 0xfffa
beq $6, $8, label150
nop
label151:
sub $7, $6, $7
nop
lui $6, 0xfffc
sub $7, $6, $7
jal jump72
lui $31, 0
sub $31, $8, $6
jal jump73
lui $31, 0
ori $31, $6, 0xfffc
ori $7, $7, 0xffff
jal jump74
sw $31, 0($0)
lui $31, 0xfffd
beq $8, $6, label152
nop
label153:
beq $31, $8, label154
nop
label155:
sub $8, $31, $31
sub $8, $7, $31
beq $31, $6, label156
nop
label157:
add $31, $8, $8
sub $31, $7, $8
beq $8, $31, label158
nop
label159:
lui $7, 0xffff
nop
lui $6, 0xfffb
sub $6, $31, $7
sub $7, $31, $31
jal jump75
lui $31, 0
add $8, $8, $7
nop
beq $8, $8, label160
nop
label161:
nop
beq $8, $8, label162
nop
label163:
lui $9, 0xfffa
add $8, $8, $7
nop
jal jump76
lui $31, 0
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
ori $7, $8, 0xfffa
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
nop
sub $8, $8, $9
beq $9, $31, label164
nop
label165:
beq $7, $7, label166
lui $8, 0xfffa
label167:
ori $7, $31, 0xfffe
beq $7, $31, label168
nop
label169:
lui $8, 0xfffa
beq $7, $31, label170
nop
label171:
add $31, $31, $8
add $9, $31, $9
beq $8, $8, label172
sub $7, $8, $8
label173:
sub $9, $8, $7
add $31, $8, $9
lui $9, 0xfffd
jal jump84
sw $31, 0($0)
beq $9, $9, label174
add $31, $9, $9
label175:
jal jump85
sw $31, 0($0)
nop
add $8, $31, $7
nop
jal jump86
sw $31, 0($0)
nop
beq $7, $7, label176
nop
label177:
ori $7, $9, 0xfffa
sub $31, $7, $31
sub $9, $31, $8
lui $7, 0xfffd
ori $31, $31, 0xfffa
jal jump87
lui $1, 0xffff
beq $9, $9, label178
sub $8, $9, $9
label179:
sub $7, $8, $7
ori $31, $9, 0xffff
ori $2, $31, 0xffff
lui $2, 0xfffa
ori $2, $2, 0xfffc
nop
nop
sub $0, $2, $2
nop
nop
nop
nop
nop
sub $2, $2, $2
sub $2, $0, $0
ori $0, $0, 0xfffe
add $31, $31, $0
add $0, $31, $2
beq $2, $2, label180
nop
label181:
jal jump88
lui $31, 0
sub $0, $2, $2
beq $2, $2, label182
nop
label183:
nop
jal jump89
lui $31, 0
jal jump90
lui $31, 0
nop
ori $0, $31, 0xfffc
sub $0, $0, $31
jal jump91
lui $1, 0xffff
beq $31, $2, label184
nop
label185:
sub $2, $2, $31
lui $31, 0xfffc
beq $31, $2, label186
nop
label187:
beq $2, $0, label188
nop
label189:
beq $31, $31, label190
nop
label191:
jal jump92
lui $31, 0
beq $0, $31, label192
ori $2, $0, 0xfffb
label193:
nop
add $0, $31, $2
add $2, $2, $2
sub $0, $2, $2
add $2, $0, $0
beq $0, $0, label194
sw $0, 8968($0)
label195:
ori $2, $2, 0xfffc
sub $0, $0, $0
jal jump93
lui $1, 0xffff
lui $0, 0xfffc
beq $2, $0, label196
nop
label197:
ori $0, $0, 0xfffb
jal jump94
lui $31, 0
nop
lui $0, 0xfffb
add $9, $10, $8
lui $8, 0xfffe
nop
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
nop
jal jump97
lui $1, 0xffff
beq $31, $10, label198
nop
label199:
add $9, $8, $31
nop
add $10, $9, $9
add $10, $8, $31
ori $9, $31, 0xffff
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
sub $31, $8, $31
beq $8, $10, label200
nop
label201:
nop
lui $31, 0xffff
jal jump100
lui $1, 0xffff
sub $10, $31, $10
beq $31, $10, label202
nop
label203:
beq $8, $9, label204
nop
label205:
jal jump101
lui $1, 0xffff
beq $9, $10, label206
nop
label207:
lui $31, 0xfffb
nop
beq $8, $10, label208
nop
label209:
ori $10, $8, 0xfffb
nop
nop
nop
nop
beq $9, $31, label210
nop
label211:
beq $10, $9, label212
nop
label213:
jal jump102
lui $31, 0
beq $10, $8, label214
nop
label215:
jal jump103
lui $1, 0xffff
beq $10, $8, label216
nop
label217:
sub $8, $10, $8
sub $10, $10, $31
nop
ori $10, $9, 0xffff
jal jump104
lui $1, 0xffff
nop
sub $8, $9, $10
sub $8, $10, $8
jal jump105
sw $31, 0($0)
add $31, $10, $8
nop
beq $19, $31, label218
nop
label219:
lui $20, 0xfffa
nop
ori $31, $18, 0xfffa
add $31, $19, $31
jal jump106
lui $1, 0xffff
ori $18, $31, 0xfffd
lui $19, 0xfffd
jal jump107
lui $1, 0xffff
sub $20, $18, $31
lui $19, 0xffff
lui $18, 0xfffb
nop
ori $31, $19, 0xfffa
ori $19, $20, 0xfffb
ori $31, $19, 0xfffd
sub $18, $19, $20
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
ori $20, $18, 0xfffd
sub $19, $31, $18
sub $20, $19, $18
nop
add $20, $20, $18
lui $19, 0xfffb
add $20, $20, $19
jal jump110
lui $1, 0xffff
beq $19, $19, label220
add $20, $19, $19
label221:
add $20, $31, $31
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
lui $18, 0xffff
add $31, $18, $19
lui $18, 0xfffa
nop
lui $31, 0xfffc
ori $31, $18, 0xffff
add $20, $18, $18
beq $18, $19, label222
nop
label223:
nop
beq $19, $19, label224
ori $18, $19, 0xfffb
label225:
beq $31, $31, label226
ori $20, $31, 0xfffa
label227:
ori $18, $18, 0xfffb
ori $19, $19, 0xfffa
ori $20, $31, 0xfffb
beq $18, $31, label228
nop
label229:
nop
add $20, $20, $31
jal jump113
sw $31, 0($0)
sub $31, $19, $31
beq $31, $13, label230
nop
label231:
lui $31, 0xfffd
nop
nop
add $31, $12, $12
beq $13, $13, label232
sub $11, $13, $13
label233:
nop
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $12, $31, $11
ori $12, $13, 0xfffc
add $11, $11, $13
lui $13, 0xfffb
beq $13, $13, label234
nop
label235:
sub $13, $31, $13
ori $12, $12, 0xfffe
beq $11, $31, label236
nop
label237:
beq $13, $31, label238
nop
label239:
add $31, $13, $11
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
add $13, $31, $11
lui $11, 0xfffa
ori $13, $11, 0xfffd
add $31, $11, $13
nop
beq $13, $13, label240
lui $31, 0xfffa
label241:
jal jump118
lui $1, 0xffff
ori $12, $11, 0xfffc
add $11, $31, $11
nop
lui $13, 0xfffc
lui $31, 0xfffa
ori $31, $13, 0xfffc
beq $13, $13, label242
ori $11, $13, 0xffff
label243:
jal jump119
lui $31, 0
ori $11, $11, 0xfffb
nop
jal jump120
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $12, $12, $13
ori $31, $31, 0xfffc
sub $13, $11, $13
beq $11, $31, label244
nop
label245:
beq $12, $13, label246
nop
label247:
lui $31, 0xfffe
add $31, $12, $11
nop
ori $11, $11, 0xfffd
ori $13, $12, 0xfffb
lui $12, 0xffff
nop
lui $12, 0xfffb
sub $12, $12, $12
beq $31, $31, label248
nop
label249:
ori $14, $13, 0xfffc
beq $14, $12, label250
nop
label251:
add $12, $31, $14
beq $14, $12, label252
nop
label253:
beq $14, $12, label254
nop
label255:
nop
beq $14, $12, label256
nop
label257:
lui $12, 0xfffa
lui $12, 0xffff
add $12, $12, $31
add $12, $13, $12
lui $14, 0xfffa
beq $13, $12, label258
nop
label259:
add $14, $13, $14
ori $12, $13, 0xffff
add $12, $31, $12
beq $14, $14, label260
add $12, $14, $14
label261:
lui $12, 0xffff
nop
lui $31, 0xffff
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $31, 0
jal jump123
lui $31, 0
sub $14, $14, $13
lui $12, 0xffff
jal jump124
lui $1, 0xffff
sub $13, $12, $13
lui $12, 0xfffa
sub $31, $13, $14
jal jump125
sw $31, 0($0)
beq $14, $31, label262
nop
label263:
lui $14, 0xfffb
beq $31, $31, label264
sub $14, $31, $31
label265:
jal jump126
sw $31, 0($0)
beq $31, $14, label266
nop
label267:
beq $12, $12, label268
nop
label269:
jal jump127
lui $1, 0xffff
ori $14, $13, 0xfffc
beq $31, $14, label270
nop
label271:
beq $13, $13, label272
ori $14, $13, 0xfffd
label273:
jal jump128
lui $31, 0
add $13, $31, $14
nop
ori $13, $14, 0xfffd
jal jump129
lui $31, 0
jal jump130
lui $31, 0
ori $2, $3, 0xfffd
add $4, $4, $2
sub $4, $3, $31
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
beq $2, $31, label274
nop
label275:
ori $4, $3, 0xfffb
beq $3, $3, label276
ori $31, $3, 0xfffc
label277:
lui $2, 0xfffc
beq $4, $31, label278
nop
label279:
nop
beq $31, $4, label280
nop
label281:
lui $4, 0xfffa
nop
lui $4, 0xfffe
beq $3, $3, label282
ori $31, $3, 0xfffe
label283:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
lui $2, 0xfffd
ori $31, $2, 0xfffb
sub $3, $3, $3
ori $3, $2, 0xfffe
beq $31, $3, label284
nop
label285:
nop
jal jump135
lui $1, 0xffff
beq $4, $2, label286
nop
label287:
jal jump136
lui $31, 0
lui $3, 0xfffb
jal jump137
lui $1, 0xffff
lui $2, 0xfffc
add $4, $31, $2
nop
add $4, $31, $31
ori $2, $4, 0xffff
sub $31, $3, $3
nop
jal jump138
sw $31, 0($0)
beq $3, $3, label288
ori $31, $3, 0xfffa
label289:
nop
jal jump139
sw $31, 0($0)
lui $4, 0xfffd
nop
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
sub $31, $2, $31
sub $3, $31, $4
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
ori $25, $31, 0xfffa
jal jump144
lui $31, 0
nop
lui $24, 0xfffc
ori $31, $31, 0xfffb
add $25, $24, $23
ori $25, $24, 0xfffa
ori $25, $25, 0xfffd
jal jump145
lui $1, 0xffff
beq $23, $23, label290
nop
label291:
ori $31, $23, 0xfffe
jal jump146
lui $31, 0
sub $25, $23, $24
lui $25, 0xfffa
lui $31, 0xfffa
beq $31, $23, label292
nop
label293:
nop
jal jump147
lui $1, 0xffff
beq $23, $23, label294
ori $24, $23, 0xffff
label295:
nop
lui $24, 0xfffc
sub $31, $25, $25
nop
ori $23, $23, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
nop
jal jump150
lui $1, 0xffff
add $25, $25, $25
jal jump151
sw $31, 0($0)
ori $25, $25, 0xfffc
nop
beq $23, $24, label296
nop
label297:
lui $23, 0xfffd
lui $24, 0xfffe
nop
nop
jal jump152
lui $1, 0xffff
ori $31, $24, 0xfffc
beq $23, $31, label298
nop
label299:
lui $25, 0xffff
add $23, $31, $23
add $25, $25, $24
lui $23, 0xfffb
nop
add $31, $31, $31
ori $24, $24, 0xfffe
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
lui $24, 0xfffc
jal jump155
sw $31, 0($0)
ori $31, $9, 0xffff
add $11, $31, $11
ori $11, $10, 0xfffa
ori $10, $10, 0xfffe
beq $9, $11, label300
nop
label301:
nop
beq $11, $10, label302
add $9, $11, $10
label303:
beq $11, $11, label304
nop
label305:
nop
nop
sub $11, $9, $9
nop
lui $31, 0xffff
lui $10, 0xfffa
ori $9, $9, 0xffff
lui $11, 0xfffe
beq $11, $9, label306
nop
label307:
add $11, $10, $9
beq $11, $31, label308
nop
label309:
nop
lui $31, 0xfffc
add $11, $31, $10
nop
beq $9, $31, label310
nop
label311:
add $9, $10, $31
lui $31, 0xffff
jal jump156
lui $31, 0
beq $10, $31, label312
nop
label313:
jal jump157
lui $31, 0
beq $31, $31, label314
nop
label315:
nop
ori $9, $11, 0xfffa
ori $10, $10, 0xffff
beq $10, $9, label316
nop
label317:
add $9, $10, $31
beq $10, $10, label318
add $9, $10, $10
label319:
beq $11, $9, label320
nop
label321:
lui $9, 0xfffa
add $31, $11, $10
ori $10, $10, 0xffff
sub $9, $10, $10
beq $31, $31, label322
lui $9, 0xfffb
label323:
add $9, $10, $31
beq $9, $31, label324
nop
label325:
nop
lui $31, 0xfffb
lui $9, 0xfffb
sub $9, $9, $11
sub $10, $11, $9
add $31, $6, $6
jal jump158
lui $31, 0
nop
beq $6, $7, label326
nop
label327:
ori $6, $5, 0xfffe
lui $6, 0xfffa
add $5, $5, $5
beq $31, $31, label328
sub $6, $31, $31
label329:
ori $31, $31, 0xffff
ori $6, $7, 0xfffc
lui $7, 0xfffa
lui $31, 0xfffa
beq $5, $31, label330
nop
label331:
beq $6, $6, label332
nop
label333:
add $5, $7, $5
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
sub $7, $31, $5
sub $7, $31, $5
jal jump161
lui $31, 0
beq $7, $31, label334
nop
label335:
ori $5, $5, 0xfffd
beq $7, $31, label336
nop
label337:
ori $6, $5, 0xfffd
add $31, $6, $31
sub $31, $6, $5
lui $6, 0xffff
jal jump162
sw $31, 0($0)
beq $5, $31, label338
nop
label339:
ori $5, $5, 0xffff
beq $5, $6, label340
nop
label341:
lui $5, 0xfffe
jal jump163
lui $1, 0xffff
add $5, $6, $31
nop
sub $7, $6, $5
ori $31, $7, 0xfffe
lui $5, 0xfffe
beq $5, $7, label342
nop
label343:
add $7, $7, $31
add $7, $7, $6
beq $6, $5, label344
nop
label345:
sub $7, $7, $31
jal jump164
lui $1, 0xffff
add $31, $6, $6
beq $6, $6, label346
nop
label347:
sub $7, $7, $31
ori $31, $6, 0xfffb
ori $7, $31, 0xfffc
lui $5, 0xfffc
ori $13, $12, 0xffff
lui $12, 0xffff
add $13, $11, $12
sub $11, $11, $31
nop
nop
lui $13, 0xfffb
sub $31, $12, $13
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
sub $11, $11, $11
nop
ori $12, $12, 0xfffa
jal jump168
lui $31, 0
add $31, $13, $11
sub $31, $31, $11
jal jump169
lui $31, 0
lui $12, 0xfffa
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $13, $31, label348
nop
label349:
beq $11, $31, label350
nop
label351:
nop
ori $13, $11, 0xffff
add $11, $12, $31
lui $13, 0xfffc
add $13, $12, $31
add $12, $13, $11
lui $31, 0xffff
nop
beq $13, $31, label352
nop
label353:
beq $12, $31, label354
nop
label355:
jal jump172
sw $31, 0($0)
sub $11, $11, $11
lui $11, 0xfffe
nop
ori $13, $13, 0xfffb
lui $13, 0xfffe
jal jump173
lui $1, 0xffff
lui $13, 0xfffe
nop
add $31, $31, $13
beq $13, $13, label356
lui $12, 0xfffa
label357:
jal jump174
lui $1, 0xffff
nop
lui $13, 0xfffc
beq $31, $11, label358
nop
label359:
sub $31, $31, $9
beq $11, $10, label360
nop
label361:
jal jump175
lui $1, 0xffff
beq $9, $31, label362
nop
label363:
sub $10, $9, $11
add $31, $10, $10
beq $10, $10, label364
sub $9, $10, $10
label365:
add $9, $10, $31
sub $31, $10, $9
sub $31, $9, $31
lui $10, 0xfffd
beq $9, $11, label366
nop
label367:
sub $31, $9, $9
nop
sub $9, $10, $11
nop
sub $11, $11, $10
nop
add $10, $9, $9
ori $31, $10, 0xfffc
beq $9, $9, label368
nop
label369:
ori $9, $10, 0xffff
nop
lui $9, 0xfffe
beq $10, $9, label370
nop
label371:
jal jump176
lui $1, 0xffff
jal jump177
lui $31, 0
add $10, $31, $11
sub $10, $9, $9
beq $10, $11, label372
nop
label373:
beq $10, $10, label374
add $31, $10, $10
label375:
jal jump178
lui $1, 0xffff
lui $31, 0xfffa
jal jump179
sw $31, 0($0)
beq $9, $9, label376
add $10, $9, $9
label377:
jal jump180
sw $31, 0($0)
beq $9, $9, label378
nop
label379:
jal jump181
lui $31, 0
nop
sub $11, $10, $10
sub $31, $10, $31
lui $11, 0xfffe
lui $31, 0xffff
lui $31, 0xfffd
sub $31, $11, $10
ori $11, $9, 0xfffe
lui $10, 0xfffa
lui $9, 0xfffa
jal jump182
sw $31, 0($0)
lui $10, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $31, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label0:
beq $6, $6, label1
nop
label2:
beq $6, $5, label3
nop
label4:
beq $6, $4, label5
nop
jump2:
ori $31, $31, 12352
jr $31
add $6, $5, $5
label6:
beq $4, $5, label7
nop
label8:
beq $31, $4, label9
nop
jump3:
ori $31, $31, 12396
jr $31
ori $4, $5, 0xfffc
label10:
beq $31, $5, label11
add $6, $31, $5
jump4:
ori $31, $31, 12416
jr $31
add $6, $31, $6
label12:
beq $31, $6, label13
nop
label14:
beq $4, $6, label15
nop
label16:
beq $4, $5, label17
nop
label18:
beq $31, $4, label19
nop
jump5:
ori $31, $31, 12480
jr $31
sub $6, $31, $31
label20:
beq $31, $4, label21
nop
label22:
beq $4, $31, label23
nop
label24:
beq $4, $31, label25
nop
label26:
beq $6, $31, label27
nop
jump6:
ori $31, $31, 12544
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $4, $31, $6
label28:
beq $5, $4, label29
nop
label30:
beq $31, $6, label31
nop
label32:
beq $6, $5, label33
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump9:
lw $31, 0($0)
jr $31
add $5, $4, $5
label34:
beq $31, $4, label35
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label36:
beq $5, $4, label37
nop
jump14:
ori $31, $31, 12812
jr $31
sub $6, $6, $6
label38:
beq $31, $20, label39
nop
label40:
beq $31, $20, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
jump17:
ori $31, $31, 12956
jr $31
ori $31, $20, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
label42:
beq $31, $31, label43
ori $20, $31, 0xfffd
label44:
beq $31, $31, label45
ori $22, $31, 0xfffc
label46:
beq $31, $20, label47
nop
jump20:
lw $31, 0($0)
jr $31
add $20, $31, $22
label48:
beq $31, $21, label49
nop
label50:
beq $21, $20, label51
nop
jump21:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label52:
beq $21, $21, label53
add $20, $21, $21
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
label54:
beq $28, $27, label55
nop
label56:
beq $27, $26, label57
nop
label58:
beq $26, $28, label59
nop
label60:
beq $28, $27, label61
nop
label62:
beq $28, $27, label63
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $27, $28, label65
nop
jump25:
ori $31, $31, 13184
jr $31
ori $31, $27, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13204
jr $31
nop
label66:
beq $28, $26, label67
nop
label68:
beq $28, $31, label69
nop
label70:
beq $31, $27, label71
nop
label72:
beq $28, $27, label73
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $27, $28, label75
nop
label76:
beq $26, $31, label77
nop
jump29:
lw $31, 0($0)
jr $31
add $27, $28, $31
label78:
beq $27, $31, label79
lui $26, 0xfffb
jump30:
ori $31, $31, 13360
jr $31
lw $26, 10484($28)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 9912($26)
jump32:
ori $31, $31, 13380
jr $31
nop
jump33:
ori $31, $31, 13388
jr $31
lui $31, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump35:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label80:
beq $22, $20, label81
nop
label82:
beq $20, $21, label83
nop
jump36:
ori $31, $31, 13436
jr $31
lui $22, 0xfffa
label84:
beq $22, $22, label85
lui $31, 0xfffa
jump37:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
jump38:
lw $31, 0($0)
jr $31
add $31, $22, $21
jump39:
lw $31, 0($0)
jr $31
add $22, $20, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
jump41:
ori $31, $31, 13520
jr $31
ori $20, $21, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -6056($22)
jump43:
lw $31, 0($0)
jr $31
add $20, $31, $22
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
label86:
beq $31, $21, label87
nop
jump45:
lw $31, 0($0)
jr $31
sw $21, -12676($21)
jump46:
ori $31, $31, 13568
jr $31
add $20, $31, $20
jump47:
ori $31, $31, 13580
jr $31
add $31, $21, $31
jump48:
ori $31, $31, 13592
jr $31
nop
label88:
beq $21, $21, label89
nop
label90:
beq $20, $31, label91
nop
jump49:
ori $31, $31, 13628
jr $31
ori $21, $21, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $29, $28, label93
nop
label94:
beq $27, $28, label95
add $29, $27, $28
label96:
beq $28, $27, label97
nop
label98:
beq $31, $31, label99
nop
jump51:
ori $31, $31, 13764
jr $31
add $28, $28, $29
label100:
beq $29, $29, label101
sub $28, $29, $29
label102:
beq $29, $29, label103
lui $28, 0xfffa
label104:
beq $31, $28, label105
nop
label106:
beq $28, $29, label107
nop
label108:
beq $31, $28, label109
nop
label110:
beq $31, $28, label111
nop
label112:
beq $29, $27, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $29, $31, label115
nop
label116:
beq $29, $28, label117
nop
jump53:
lw $31, 0($0)
jr $31
sub $29, $31, $27
label118:
beq $27, $29, label119
nop
label120:
beq $27, $27, label121
lui $26, 0xfffc
jump54:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump55:
ori $31, $31, 13972
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label122:
beq $26, $31, label123
nop
label124:
beq $27, $28, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label126:
beq $31, $27, label127
nop
jump58:
ori $31, $31, 14048
jr $31
sub $27, $31, $27
jump59:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
sub $28, $31, $31
label130:
beq $27, $27, label131
nop
jump60:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
jump61:
ori $31, $31, 14144
jr $31
sub $27, $27, $31
label132:
beq $26, $31, label133
nop
jump62:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label134:
beq $26, $31, label135
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label136:
beq $26, $26, label137
add $27, $26, $26
jump64:
ori $31, $31, 14216
jr $31
nop
label138:
beq $6, $31, label139
nop
label140:
beq $31, $6, label141
nop
label142:
beq $7, $8, label143
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14300
jr $31
nop
label144:
beq $6, $31, label145
nop
jump69:
ori $31, $31, 14328
jr $31
ori $8, $7, 0xffff
jump70:
ori $31, $31, 14336
jr $31
nop
label146:
beq $7, $31, label147
nop
label148:
beq $6, $31, label149
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label150:
beq $6, $8, label151
nop
jump72:
ori $31, $31, 14404
jr $31
nop
jump73:
ori $31, $31, 14416
jr $31
lui $6, 0xfffd
jump74:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label152:
beq $8, $6, label153
nop
label154:
beq $31, $8, label155
nop
label156:
beq $31, $6, label157
lui $8, 0xfffd
label158:
beq $8, $31, label159
nop
jump75:
ori $31, $31, 14512
jr $31
sub $31, $8, $9
label160:
beq $8, $8, label161
add $9, $8, $8
label162:
beq $8, $8, label163
nop
jump76:
ori $31, $31, 14560
jr $31
nop
jump77:
ori $31, $31, 14568
jr $31
lw $7, 11816($7)
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $8, $7
jump81:
ori $31, $31, 14604
jr $31
add $31, $9, $7
jump82:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump83:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffd
label164:
beq $9, $31, label165
nop
label166:
beq $7, $7, label167
ori $8, $7, 0xfffc
label168:
beq $7, $31, label169
nop
label170:
beq $7, $31, label171
nop
label172:
beq $8, $8, label173
add $7, $8, $8
jump84:
lw $31, 0($0)
jr $31
nop
label174:
beq $9, $9, label175
nop
jump85:
lw $31, 0($0)
jr $31
add $7, $31, $9
jump86:
lw $31, 0($0)
jr $31
nop
label176:
beq $7, $7, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -16054($9)
label178:
beq $9, $9, label179
sub $8, $9, $9
label180:
beq $2, $2, label181
nop
jump88:
ori $31, $31, 14876
jr $31
lui $0, 0xfffa
label182:
beq $2, $2, label183
sw $2, 2660($2)
jump89:
ori $31, $31, 14900
jr $31
sub $2, $2, $2
jump90:
ori $31, $31, 14908
jr $31
add $2, $2, $2
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $2, label185
nop
label186:
beq $31, $2, label187
nop
label188:
beq $2, $0, label189
nop
label190:
beq $31, $31, label191
lui $2, 0xfffe
jump92:
ori $31, $31, 14976
jr $31
sub $2, $0, $2
label192:
beq $0, $31, label193
sw $31, 3188($0)
label194:
beq $0, $0, label195
sw $0, 8600($0)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label196:
beq $2, $0, label197
nop
jump94:
ori $31, $31, 15052
jr $31
ori $2, $2, 0xffff
jump95:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump96:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffb
label198:
beq $31, $10, label199
nop
jump98:
ori $31, $31, 15136
jr $31
lui $8, 0xfffe
jump99:
lw $31, 0($0)
jr $31
nop
label200:
beq $8, $10, label201
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label202:
beq $31, $10, label203
nop
label204:
beq $8, $9, label205
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label206:
beq $9, $10, label207
nop
label208:
beq $8, $10, label209
nop
label210:
beq $9, $31, label211
nop
label212:
beq $10, $9, label213
nop
jump102:
ori $31, $31, 15268
jr $31
lui $8, 0xfffd
label214:
beq $10, $8, label215
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label216:
beq $10, $8, label217
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffe
jump105:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label218:
beq $19, $31, label219
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label220:
beq $19, $19, label221
add $20, $19, $19
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -20032($20)
jump112:
ori $31, $31, 15504
jr $31
add $31, $18, $20
label222:
beq $18, $19, label223
nop
label224:
beq $19, $19, label225
nop
label226:
beq $31, $31, label227
add $20, $31, $31
label228:
beq $18, $31, label229
nop
jump113:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $13, label231
nop
label232:
beq $13, $13, label233
nop
jump114:
ori $31, $31, 15644
jr $31
lui $31, 0xfffb
jump115:
ori $31, $31, 15652
jr $31
add $12, $11, $31
label234:
beq $13, $13, label235
nop
label236:
beq $11, $31, label237
nop
label238:
beq $13, $31, label239
nop
jump116:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump117:
ori $31, $31, 15720
jr $31
lui $31, 0xffff
label240:
beq $13, $13, label241
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $13, $13, label243
sub $11, $13, $13
jump119:
ori $31, $31, 15796
jr $31
ori $13, $11, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
label244:
beq $11, $31, label245
nop
label246:
beq $12, $13, label247
nop
label248:
beq $31, $31, label249
sub $12, $31, $31
label250:
beq $14, $12, label251
nop
label252:
beq $14, $12, label253
nop
label254:
beq $14, $12, label255
nop
label256:
beq $14, $12, label257
nop
label258:
beq $13, $12, label259
nop
label260:
beq $14, $14, label261
nop
jump121:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump122:
ori $31, $31, 16012
jr $31
nop
jump123:
ori $31, $31, 16020
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label262:
beq $14, $31, label263
nop
label264:
beq $31, $31, label265
nop
jump126:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label266:
beq $31, $14, label267
nop
label268:
beq $12, $12, label269
sub $14, $12, $12
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 7804($14)
label270:
beq $31, $14, label271
nop
label272:
beq $13, $13, label273
ori $14, $13, 0xfffd
jump128:
ori $31, $31, 16136
jr $31
nop
jump129:
ori $31, $31, 16156
jr $31
ori $2, $31, 0xfffd
jump130:
ori $31, $31, 16164
jr $31
sub $2, $4, $31
jump131:
ori $31, $31, 16184
jr $31
sub $31, $31, $2
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
label274:
beq $2, $31, label275
nop
label276:
beq $3, $3, label277
add $31, $3, $3
label278:
beq $4, $31, label279
nop
label280:
beq $31, $4, label281
nop
label282:
beq $3, $3, label283
ori $31, $3, 0xfffd
jump133:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label284:
beq $31, $3, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label286:
beq $4, $2, label287
nop
jump136:
ori $31, $31, 16324
jr $31
ori $4, $2, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump138:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label288:
beq $3, $3, label289
lui $31, 0xffff
jump139:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump140:
lw $31, 0($0)
jr $31
sub $31, $4, $3
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump144:
ori $31, $31, 16452
jr $31
sub $31, $23, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
label290:
beq $23, $23, label291
nop
jump146:
ori $31, $31, 16504
jr $31
nop
label292:
beq $31, $23, label293
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
label294:
beq $23, $23, label295
add $24, $23, $23
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $23
jump151:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label296:
beq $23, $24, label297
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $23, $31, label299
nop
jump153:
lw $31, 0($0)
jr $31
add $25, $23, $24
jump154:
ori $31, $31, 16700
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label300:
beq $9, $11, label301
nop
label302:
beq $11, $10, label303
nop
label304:
beq $11, $11, label305
nop
label306:
beq $11, $9, label307
nop
label308:
beq $11, $31, label309
nop
label310:
beq $9, $31, label311
nop
jump156:
ori $31, $31, 16848
jr $31
sub $31, $11, $10
label312:
beq $10, $31, label313
nop
jump157:
ori $31, $31, 16864
jr $31
lui $9, 0xfffb
label314:
beq $31, $31, label315
nop
label316:
beq $10, $9, label317
nop
label318:
beq $10, $10, label319
lui $9, 0xfffe
label320:
beq $11, $9, label321
nop
label322:
beq $31, $31, label323
sub $9, $31, $31
label324:
beq $9, $31, label325
nop
jump158:
ori $31, $31, 16980
jr $31
ori $5, $7, 0xfffa
label326:
beq $6, $7, label327
nop
label328:
beq $31, $31, label329
sub $6, $31, $31
label330:
beq $5, $31, label331
nop
label332:
beq $6, $6, label333
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17080
jr $31
lui $6, 0xfffe
label334:
beq $7, $31, label335
nop
label336:
beq $7, $31, label337
nop
jump162:
lw $31, 0($0)
jr $31
nop
label338:
beq $5, $31, label339
nop
label340:
beq $5, $6, label341
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label342:
beq $5, $7, label343
nop
label344:
beq $6, $5, label345
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
label346:
beq $6, $6, label347
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
jump166:
lw $31, 0($0)
jr $31
sub $11, $12, $12
jump167:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump168:
ori $31, $31, 17316
jr $31
ori $31, $31, 0xfffe
jump169:
ori $31, $31, 17332
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump171:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
label348:
beq $13, $31, label349
nop
label350:
beq $11, $31, label351
nop
label352:
beq $13, $31, label353
nop
label354:
beq $12, $31, label355
nop
jump172:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
label356:
beq $13, $13, label357
ori $12, $13, 0xfffb
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label358:
beq $31, $11, label359
nop
label360:
beq $11, $10, label361
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $31
label362:
beq $9, $31, label363
nop
label364:
beq $10, $10, label365
nop
label366:
beq $9, $11, label367
nop
label368:
beq $9, $9, label369
lui $10, 0xfffb
label370:
beq $10, $9, label371
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $31, $31, 17648
jr $31
sub $10, $31, $10
label372:
beq $10, $11, label373
nop
label374:
beq $10, $10, label375
ori $31, $10, 0xfffd
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
label376:
beq $9, $9, label377
add $10, $9, $9
jump180:
lw $31, 0($0)
jr $31
nop
label378:
beq $9, $9, label379
nop
jump181:
ori $31, $31, 17724
jr $31
lui $11, 0xfffc
jump182:
lw $31, 0($0)
jr $31
nop
end:
