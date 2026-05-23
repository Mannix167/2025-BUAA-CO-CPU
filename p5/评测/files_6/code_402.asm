lui $0, 0xbfc2
ori $0, $0, 0xbdc4
lui $1, 0xdb6f
ori $1, $1, 0xa813
lui $2, 0x4dd0
ori $2, $2, 0xe71c
lui $3, 0x94e9
ori $3, $3, 0x9488
lui $4, 0xed6d
ori $4, $4, 0xa056
lui $5, 0xe9ea
ori $5, $5, 0x7415
lui $6, 0xdc3d
ori $6, $6, 0x9954
lui $7, 0x9055
ori $7, $7, 0xd097
lui $8, 0xe4a2
ori $8, $8, 0x1e6e
lui $9, 0xbf27
ori $9, $9, 0x6864
lui $10, 0x81c7
ori $10, $10, 0x7e66
lui $11, 0x3166
ori $11, $11, 0x45eb
lui $12, 0xa95c
ori $12, $12, 0x823e
lui $13, 0x936b
ori $13, $13, 0x860b
lui $14, 0xad48
ori $14, $14, 0xfc0a
lui $15, 0x2e6
ori $15, $15, 0xb115
lui $16, 0x72d5
ori $16, $16, 0xe6bc
lui $17, 0xf175
ori $17, $17, 0x550a
lui $18, 0x7027
ori $18, $18, 0x7000
lui $19, 0xa274
ori $19, $19, 0x5e77
lui $20, 0xc6b8
ori $20, $20, 0x3d40
lui $21, 0xf1e3
ori $21, $21, 0xa011
lui $22, 0xea04
ori $22, $22, 0x171c
lui $23, 0x1de9
ori $23, $23, 0x7e4
lui $24, 0x83eb
ori $24, $24, 0xd6c3
lui $25, 0xaf06
ori $25, $25, 0xcb58
lui $26, 0xc809
ori $26, $26, 0xcbf0
lui $27, 0xcc76
ori $27, $27, 0xb7f1
lui $28, 0x7f33
ori $28, $28, 0xcb0
lui $29, 0xc9d
ori $29, $29, 0xf33
lui $30, 0xef08
ori $30, $30, 0x5a60
lui $31, 0x26f0
ori $31, $31, 0x2cef
jal jump0
sw $31, 0($0)
nop
beq $15, $15, label0
nop
label1:
add $15, $15, $14
ori $14, $14, 0xfffa
nop
lui $14, 0xfffe
beq $15, $14, label2
nop
label3:
ori $15, $15, 0xfffa
ori $14, $14, 0xfffb
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
add $31, $15, $14
ori $15, $31, 0xfffe
ori $13, $14, 0xfffe
jal jump3
lui $31, 0
ori $13, $31, 0xfffc
add $13, $31, $14
lui $15, 0xfffd
jal jump4
lui $1, 0xffff
ori $15, $13, 0xfffe
add $13, $14, $15
nop
nop
jal jump5
sw $31, 0($0)
add $31, $31, $31
ori $31, $31, 0xfffb
add $14, $15, $31
lui $14, 0xfffd
beq $14, $13, label4
nop
label5:
jal jump6
lui $31, 0
ori $14, $31, 0xfffa
ori $31, $13, 0xffff
sub $15, $14, $14
jal jump7
lui $31, 0
ori $13, $31, 0xfffa
lui $14, 0xffff
nop
jal jump8
sw $31, 0($0)
lui $31, 0xfffd
beq $14, $13, label6
nop
label7:
beq $15, $14, label8
nop
label9:
sub $13, $14, $13
add $15, $14, $15
ori $31, $31, 0xfffe
sub $13, $14, $31
add $13, $14, $15
lui $13, 0xfffd
jal jump9
lui $31, 0
add $14, $15, $13
beq $7, $6, label10
nop
label11:
nop
beq $5, $5, label12
nop
label13:
jal jump10
lui $1, 0xffff
ori $5, $6, 0xfffb
jal jump11
lui $1, 0xffff
nop
ori $7, $6, 0xfffa
lui $31, 0xfffc
jal jump12
sw $31, 0($0)
beq $31, $5, label14
nop
label15:
ori $7, $31, 0xfffe
jal jump13
lui $31, 0
sub $31, $31, $7
beq $7, $7, label16
ori $5, $7, 0xfffd
label17:
ori $7, $7, 0xfffc
add $6, $5, $6
jal jump14
lui $1, 0xffff
sub $31, $5, $31
jal jump15
sw $31, 0($0)
sub $6, $7, $6
beq $6, $7, label18
nop
label19:
nop
ori $31, $5, 0xfffc
beq $6, $6, label20
nop
label21:
ori $31, $5, 0xffff
beq $7, $6, label22
nop
label23:
nop
lui $7, 0xfffb
beq $6, $6, label24
nop
label25:
ori $31, $5, 0xffff
nop
add $6, $6, $7
jal jump16
lui $1, 0xffff
nop
sub $5, $7, $31
lui $6, 0xfffc
lui $31, 0xfffb
lui $5, 0xfffe
ori $6, $6, 0xfffd
jal jump17
sw $31, 0($0)
beq $5, $7, label26
nop
label27:
sub $6, $6, $6
lui $31, 0xfffb
nop
beq $7, $6, label28
nop
label29:
jal jump18
sw $31, 0($0)
ori $31, $5, 0xfffc
add $31, $5, $5
sub $31, $7, $7
add $31, $5, $6
jal jump19
sw $31, 0($0)
beq $31, $6, label30
nop
label31:
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
ori $7, $6, 0xfffa
sub $5, $7, $7
beq $5, $31, label32
nop
label33:
jal jump22
sw $31, 0($0)
ori $6, $31, 0xfffe
beq $31, $5, label34
nop
label35:
beq $5, $5, label36
sub $7, $5, $5
label37:
sub $5, $31, $5
sub $6, $31, $6
sub $31, $7, $6
jal jump23
lui $1, 0xffff
ori $6, $5, 0xfffe
beq $31, $7, label38
nop
label39:
jal jump24
lui $31, 0
add $7, $5, $5
ori $5, $6, 0xfffa
beq $6, $6, label40
lui $7, 0xfffb
label41:
ori $31, $7, 0xfffb
jal jump25
lui $31, 0
lui $5, 0xfffd
jal jump26
sw $31, 0($0)
ori $6, $6, 0xfffc
beq $31, $31, label42
sw $31, -4080($31)
label43:
ori $7, $5, 0xfffb
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
lui $5, 0xfffe
lui $7, 0xfffe
lui $5, 0xfffc
beq $7, $5, label44
nop
label45:
ori $5, $7, 0xfffc
beq $7, $31, label46
nop
label47:
nop
ori $7, $31, 0xfffb
nop
add $7, $7, $7
beq $6, $31, label48
nop
label49:
ori $31, $6, 0xfffa
beq $6, $6, label50
nop
label51:
nop
sub $5, $6, $5
beq $7, $7, label52
sub $5, $7, $7
label53:
nop
nop
ori $6, $5, 0xfffe
ori $31, $3, 0xfffc
jal jump29
sw $31, 0($0)
lui $3, 0xffff
add $31, $3, $31
nop
nop
jal jump30
sw $31, 0($0)
beq $4, $31, label54
nop
label55:
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
beq $4, $2, label56
nop
label57:
lui $2, 0xffff
beq $4, $4, label58
nop
label59:
beq $31, $4, label60
nop
label61:
nop
add $4, $3, $31
beq $31, $3, label62
nop
label63:
add $2, $4, $4
sub $4, $3, $31
add $2, $3, $3
beq $4, $4, label64
sub $31, $4, $4
label65:
lui $2, 0xfffa
beq $3, $2, label66
nop
label67:
beq $4, $2, label68
nop
label69:
add $4, $31, $4
jal jump33
lui $31, 0
sub $31, $2, $3
jal jump34
lui $1, 0xffff
add $3, $31, $3
jal jump35
lui $31, 0
add $3, $4, $31
ori $31, $2, 0xfffe
add $3, $4, $3
jal jump36
lui $1, 0xffff
lui $3, 0xfffa
lui $4, 0xffff
sub $4, $4, $2
sub $3, $4, $2
beq $2, $4, label70
nop
label71:
beq $3, $3, label72
nop
label73:
ori $3, $3, 0xfffc
beq $4, $2, label74
nop
label75:
ori $4, $2, 0xfffb
jal jump37
lui $31, 0
beq $3, $4, label76
nop
label77:
sub $31, $31, $3
jal jump38
lui $1, 0xffff
nop
beq $31, $2, label78
nop
label79:
ori $31, $4, 0xfffe
sub $13, $13, $13
beq $12, $13, label80
nop
label81:
nop
jal jump39
sw $31, 0($0)
sub $12, $31, $13
lui $14, 0xfffd
beq $31, $31, label82
sw $31, -7112($31)
label83:
beq $14, $12, label84
nop
label85:
sub $12, $13, $31
nop
lui $31, 0xffff
ori $14, $31, 0xfffe
sub $12, $14, $13
jal jump40
lui $31, 0
nop
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
beq $31, $12, label86
nop
label87:
lui $13, 0xffff
sub $14, $12, $14
add $14, $12, $12
nop
sub $13, $31, $13
lui $13, 0xfffb
beq $13, $14, label88
nop
label89:
ori $12, $14, 0xfffc
sub $14, $12, $12
lui $14, 0xfffb
add $13, $12, $13
add $31, $14, $12
sub $31, $31, $14
sub $12, $31, $14
ori $13, $13, 0xfffe
sub $13, $31, $31
sub $31, $14, $31
jal jump43
lui $31, 0
beq $12, $12, label90
add $13, $12, $12
label91:
jal jump44
lui $1, 0xffff
sub $12, $14, $12
add $12, $31, $14
lui $13, 0xfffd
add $13, $13, $13
add $13, $14, $31
beq $31, $12, label92
nop
label93:
ori $13, $13, 0xffff
beq $13, $31, label94
nop
label95:
jal jump45
sw $31, 0($0)
add $14, $13, $12
add $13, $12, $13
sub $14, $14, $12
beq $31, $16, label96
nop
label97:
nop
beq $31, $16, label98
nop
label99:
sub $17, $17, $17
beq $15, $16, label100
nop
label101:
sub $17, $16, $17
jal jump46
lui $31, 0
nop
lui $31, 0xfffc
add $16, $31, $16
ori $15, $17, 0xfffa
lui $16, 0xffff
ori $17, $16, 0xffff
ori $15, $15, 0xfffc
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
nop
ori $17, $16, 0xffff
beq $31, $17, label102
nop
label103:
nop
beq $15, $16, label104
nop
label105:
beq $16, $15, label106
nop
label107:
lui $31, 0xfffe
ori $31, $31, 0xfffa
add $15, $16, $15
beq $17, $15, label108
nop
label109:
add $15, $31, $15
lui $31, 0xfffc
ori $17, $17, 0xfffa
lui $17, 0xfffa
ori $16, $31, 0xfffd
beq $16, $17, label110
nop
label111:
nop
beq $31, $17, label112
nop
label113:
nop
lui $17, 0xfffd
beq $16, $17, label114
nop
label115:
ori $15, $15, 0xfffb
add $15, $15, $31
lui $15, 0xfffc
jal jump49
lui $31, 0
beq $17, $15, label116
nop
label117:
sub $17, $15, $17
ori $17, $17, 0xfffd
nop
jal jump50
sw $31, 0($0)
add $15, $17, $15
sub $16, $31, $15
beq $16, $15, label118
nop
label119:
ori $17, $16, 0xfffe
lui $13, 0xffff
sub $13, $11, $11
add $12, $13, $11
beq $13, $31, label120
nop
label121:
add $13, $13, $31
add $31, $12, $31
add $12, $31, $31
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
sub $12, $12, $31
jal jump53
lui $31, 0
beq $13, $13, label122
nop
label123:
ori $31, $13, 0xfffc
lui $31, 0xfffa
beq $31, $13, label124
nop
label125:
jal jump54
lui $31, 0
nop
sub $13, $12, $13
jal jump55
sw $31, 0($0)
beq $11, $13, label126
nop
label127:
beq $11, $31, label128
nop
label129:
sub $13, $13, $12
add $11, $13, $13
ori $12, $12, 0xfffb
nop
beq $13, $12, label130
nop
label131:
sub $31, $13, $12
ori $13, $12, 0xfffe
jal jump56
lui $1, 0xffff
sub $11, $11, $13
nop
lui $12, 0xfffa
ori $13, $13, 0xfffb
beq $13, $12, label132
nop
label133:
nop
nop
ori $13, $13, 0xfffa
beq $12, $12, label134
nop
label135:
jal jump57
sw $31, 0($0)
nop
sub $13, $12, $12
jal jump58
lui $31, 0
nop
ori $11, $12, 0xfffd
ori $13, $13, 0xfffd
sub $13, $11, $12
sub $13, $11, $13
ori $13, $12, 0xfffd
nop
ori $11, $13, 0xfffa
sub $26, $28, $31
beq $26, $26, label136
nop
label137:
lui $27, 0xfffa
add $26, $27, $27
lui $31, 0xffff
ori $28, $27, 0xfffb
jal jump59
lui $1, 0xffff
beq $28, $27, label138
nop
label139:
ori $31, $26, 0xfffb
beq $27, $28, label140
nop
label141:
lui $28, 0xfffe
lui $27, 0xfffe
jal jump60
lui $31, 0
add $26, $31, $27
beq $26, $31, label142
nop
label143:
nop
sub $27, $28, $26
nop
jal jump61
lui $31, 0
add $28, $31, $31
sub $28, $27, $31
add $31, $27, $28
lui $28, 0xfffc
lui $28, 0xfffb
add $27, $27, $28
beq $28, $31, label144
nop
label145:
nop
add $27, $28, $27
beq $26, $31, label146
nop
label147:
jal jump62
lui $31, 0
nop
ori $28, $27, 0xfffa
lui $26, 0xfffa
add $31, $28, $26
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
add $27, $28, $26
add $26, $27, $27
beq $28, $31, label148
nop
label149:
jal jump66
lui $1, 0xffff
lui $31, 0xfffb
lui $26, 0xfffc
lui $27, 0xfffe
beq $31, $31, label150
nop
label151:
lui $27, 0xffff
nop
sub $28, $28, $31
beq $27, $26, label152
nop
label153:
add $27, $28, $27
lui $31, 0xfffa
sub $31, $24, $24
sub $24, $23, $24
jal jump67
lui $31, 0
add $25, $31, $24
sub $24, $23, $31
lui $25, 0xffff
sub $23, $31, $23
jal jump68
lui $31, 0
sub $24, $31, $23
add $23, $24, $25
ori $31, $23, 0xfffb
nop
add $31, $31, $24
ori $24, $31, 0xfffc
beq $24, $23, label154
nop
label155:
add $31, $25, $25
lui $31, 0xfffe
lui $23, 0xfffc
ori $23, $24, 0xfffb
beq $24, $25, label156
nop
label157:
add $31, $23, $25
sub $24, $23, $31
jal jump69
lui $31, 0
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
ori $31, $24, 0xfffd
sub $24, $31, $24
nop
ori $24, $25, 0xfffe
ori $23, $23, 0xfffa
sub $25, $31, $24
jal jump72
sw $31, 0($0)
ori $31, $24, 0xfffa
ori $25, $24, 0xfffb
beq $24, $25, label158
nop
label159:
beq $24, $25, label160
add $23, $24, $25
label161:
jal jump73
lui $31, 0
nop
jal jump74
lui $1, 0xffff
ori $25, $23, 0xfffa
jal jump75
sw $31, 0($0)
ori $23, $24, 0xfffa
lui $31, 0xfffc
add $23, $25, $24
beq $23, $23, label162
ori $25, $23, 0xfffe
label163:
jal jump76
sw $31, 0($0)
sub $23, $23, $31
beq $23, $23, label164
sub $31, $23, $23
label165:
sub $25, $25, $25
lui $3, 0xfffc
ori $31, $31, 0xfffa
sub $31, $4, $5
beq $4, $5, label166
nop
label167:
lui $4, 0xfffb
beq $4, $4, label168
ori $3, $4, 0xfffa
label169:
ori $5, $5, 0xffff
jal jump77
lui $31, 0
beq $4, $3, label170
nop
label171:
add $4, $5, $3
lui $31, 0xfffd
sub $31, $3, $3
add $31, $31, $3
add $3, $4, $31
nop
nop
jal jump78
sw $31, 0($0)
nop
lui $4, 0xfffa
beq $31, $31, label172
add $4, $31, $31
label173:
jal jump79
sw $31, 0($0)
beq $3, $31, label174
nop
label175:
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
beq $4, $3, label176
nop
label177:
ori $4, $5, 0xfffe
sub $31, $5, $5
ori $4, $4, 0xfffa
ori $3, $31, 0xfffc
lui $3, 0xfffc
nop
ori $31, $4, 0xfffc
add $5, $3, $31
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
ori $3, $3, 0xfffd
ori $31, $3, 0xfffb
lui $3, 0xffff
add $4, $3, $5
sub $4, $31, $31
add $5, $5, $4
lui $5, 0xffff
jal jump84
lui $31, 0
add $4, $4, $3
add $3, $3, $3
ori $31, $31, 0xfffc
beq $5, $31, label178
nop
label179:
ori $3, $5, 0xfffa
beq $31, $3, label180
nop
label181:
beq $5, $3, label182
nop
label183:
beq $12, $11, label184
nop
label185:
beq $12, $12, label186
nop
label187:
sub $11, $31, $10
nop
lui $12, 0xfffa
add $10, $12, $10
sub $11, $10, $11
ori $31, $31, 0xfffc
jal jump85
lui $1, 0xffff
beq $31, $10, label188
nop
label189:
ori $11, $11, 0xffff
jal jump86
lui $1, 0xffff
sub $10, $11, $10
jal jump87
lui $31, 0
sub $11, $12, $11
add $12, $31, $31
jal jump88
lui $1, 0xffff
add $10, $10, $31
jal jump89
lui $31, 0
add $10, $12, $11
add $10, $10, $11
beq $11, $12, label190
nop
label191:
beq $31, $12, label192
nop
label193:
jal jump90
lui $1, 0xffff
beq $31, $10, label194
nop
label195:
add $12, $11, $11
jal jump91
sw $31, 0($0)
nop
ori $11, $10, 0xffff
add $31, $11, $11
ori $10, $11, 0xfffe
lui $31, 0xfffe
beq $31, $11, label196
nop
label197:
jal jump92
lui $31, 0
beq $31, $31, label198
lw $10, 9776($31)
label199:
nop
sub $12, $31, $31
nop
ori $10, $11, 0xfffa
add $31, $11, $12
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
sub $11, $12, $11
add $10, $12, $10
beq $31, $10, label200
nop
label201:
beq $10, $11, label202
nop
label203:
jal jump95
lui $31, 0
lui $31, 0xfffb
beq $31, $31, label204
sub $11, $31, $31
label205:
beq $11, $11, label206
sub $10, $11, $11
label207:
beq $9, $9, label208
add $10, $9, $9
label209:
beq $8, $10, label210
nop
label211:
add $31, $10, $9
nop
ori $10, $9, 0xfffa
beq $10, $10, label212
nop
label213:
nop
beq $31, $9, label214
nop
label215:
lui $10, 0xfffc
jal jump96
lui $31, 0
beq $10, $10, label216
ori $31, $10, 0xfffc
label217:
ori $10, $31, 0xfffa
ori $9, $8, 0xffff
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
nop
beq $9, $8, label218
nop
label219:
sub $9, $31, $10
nop
sub $8, $31, $31
nop
beq $31, $8, label220
sw $8, 11300($31)
label221:
beq $8, $31, label222
nop
label223:
ori $31, $8, 0xfffb
jal jump99
sw $31, 0($0)
lui $8, 0xfffb
lui $8, 0xfffb
ori $31, $8, 0xfffa
nop
sub $10, $8, $8
jal jump100
lui $31, 0
lui $8, 0xfffd
add $9, $10, $10
beq $8, $9, label224
nop
label225:
add $10, $9, $9
beq $8, $8, label226
sub $31, $8, $8
label227:
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
nop
sub $8, $10, $10
jal jump103
sw $31, 0($0)
beq $9, $31, label228
nop
label229:
sub $9, $31, $8
beq $10, $31, label230
nop
label231:
lui $8, 0xffff
sub $8, $8, $8
beq $31, $10, label232
nop
label233:
jal jump104
lui $1, 0xffff
sub $31, $31, $10
jal jump105
lui $1, 0xffff
beq $31, $2, label234
nop
label235:
sub $31, $2, $31
nop
lui $2, 0xffff
ori $3, $3, 0xfffb
sub $2, $3, $2
jal jump106
lui $1, 0xffff
beq $4, $2, label236
nop
label237:
add $2, $3, $31
beq $31, $31, label238
add $3, $31, $31
label239:
sub $4, $4, $2
add $4, $3, $31
ori $4, $31, 0xffff
jal jump107
lui $31, 0
beq $4, $2, label240
nop
label241:
jal jump108
sw $31, 0($0)
ori $31, $3, 0xffff
jal jump109
sw $31, 0($0)
lui $2, 0xfffe
jal jump110
lui $31, 0
ori $3, $2, 0xfffe
beq $4, $2, label242
nop
label243:
lui $3, 0xfffc
sub $4, $31, $3
jal jump111
lui $31, 0
beq $2, $2, label244
nop
label245:
add $2, $31, $31
add $4, $4, $31
lui $3, 0xfffd
jal jump112
lui $1, 0xffff
lui $3, 0xfffe
beq $4, $31, label246
nop
label247:
jal jump113
lui $1, 0xffff
lui $4, 0xfffb
jal jump114
sw $31, 0($0)
add $3, $31, $3
lui $31, 0xfffc
add $4, $2, $4
nop
add $2, $2, $2
sub $2, $31, $31
sub $31, $4, $31
jal jump115
sw $31, 0($0)
lui $4, 0xffff
jal jump116
sw $31, 0($0)
beq $4, $4, label248
nop
label249:
sub $3, $4, $2
nop
sub $31, $4, $31
nop
beq $26, $27, label250
nop
label251:
add $27, $26, $27
nop
beq $25, $27, label252
nop
label253:
add $27, $25, $31
nop
add $31, $31, $25
add $26, $26, $31
ori $27, $25, 0xfffb
beq $26, $31, label254
nop
label255:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
add $25, $25, $26
jal jump120
sw $31, 0($0)
ori $31, $25, 0xfffb
beq $25, $26, label256
add $31, $25, $26
label257:
ori $31, $26, 0xfffd
lui $26, 0xfffd
nop
lui $25, 0xfffb
add $31, $27, $27
jal jump121
lui $31, 0
beq $31, $27, label258
nop
label259:
nop
beq $25, $26, label260
nop
label261:
lui $26, 0xfffc
jal jump122
sw $31, 0($0)
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
sub $25, $31, $25
jal jump124
lui $1, 0xffff
ori $26, $26, 0xfffe
beq $25, $31, label262
nop
label263:
beq $26, $26, label264
nop
label265:
add $31, $31, $25
nop
nop
add $27, $25, $26
jal jump125
lui $31, 0
ori $27, $25, 0xfffa
nop
beq $25, $26, label266
nop
label267:
beq $31, $25, label268
nop
label269:
jal jump126
sw $31, 0($0)
lui $26, 0xfffa
sub $26, $25, $31
jal jump127
lui $1, 0xffff
add $25, $27, $26
sub $31, $25, $27
ori $8, $6, 0xfffa
jal jump128
sw $31, 0($0)
lui $8, 0xfffa
nop
nop
nop
lui $6, 0xfffc
beq $7, $8, label270
nop
label271:
lui $6, 0xfffa
lui $8, 0xfffa
sub $6, $6, $31
nop
sub $31, $31, $6
nop
lui $8, 0xffff
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
lui $6, 0xfffa
jal jump131
lui $31, 0
beq $6, $31, label272
nop
label273:
sub $7, $8, $7
ori $31, $7, 0xfffe
ori $8, $8, 0xfffc
jal jump132
lui $31, 0
lui $31, 0xfffa
nop
sub $6, $6, $7
ori $7, $6, 0xfffd
beq $31, $8, label274
nop
label275:
nop
sub $7, $8, $7
add $6, $31, $31
jal jump133
sw $31, 0($0)
add $7, $31, $6
beq $8, $7, label276
nop
label277:
lui $6, 0xfffd
nop
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
beq $8, $31, label278
nop
label279:
nop
ori $7, $8, 0xffff
ori $8, $31, 0xfffd
nop
beq $6, $8, label280
nop
label281:
nop
add $31, $7, $31
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
sub $7, $8, $6
lui $17, 0xfffa
beq $31, $15, label282
nop
label283:
jal jump138
sw $31, 0($0)
beq $17, $15, label284
nop
label285:
sub $15, $31, $17
lui $31, 0xfffc
jal jump139
lui $31, 0
ori $15, $17, 0xfffe
add $15, $16, $16
jal jump140
lui $1, 0xffff
beq $17, $16, label286
nop
label287:
jal jump141
lui $31, 0
nop
lui $16, 0xfffd
ori $15, $31, 0xfffc
nop
beq $17, $17, label288
nop
label289:
jal jump142
lui $31, 0
nop
lui $16, 0xfffc
add $17, $16, $31
add $31, $31, $17
lui $15, 0xfffd
ori $16, $16, 0xfffb
nop
nop
beq $16, $15, label290
nop
label291:
beq $15, $16, label292
nop
label293:
beq $31, $15, label294
nop
label295:
beq $17, $17, label296
add $16, $17, $17
label297:
add $16, $17, $17
beq $31, $31, label298
sub $17, $31, $31
label299:
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
add $16, $15, $17
lui $31, 0xfffa
jal jump145
lui $1, 0xffff
lui $16, 0xfffc
nop
lui $15, 0xffff
lui $15, 0xfffe
ori $31, $31, 0xfffb
beq $16, $15, label300
nop
label301:
nop
add $17, $15, $17
beq $31, $15, label302
nop
label303:
beq $15, $15, label304
lui $16, 0xfffb
label305:
nop
nop
sub $15, $16, $31
lui $9, 0xfffc
jal jump146
sw $31, 0($0)
nop
beq $10, $31, label306
nop
label307:
nop
beq $9, $31, label308
nop
label309:
beq $31, $11, label310
nop
label311:
ori $10, $31, 0xfffe
beq $9, $10, label312
nop
label313:
beq $9, $9, label314
nop
label315:
sub $31, $9, $10
ori $9, $11, 0xfffd
add $31, $10, $11
lui $31, 0xfffe
jal jump147
sw $31, 0($0)
beq $11, $9, label316
nop
label317:
ori $31, $11, 0xfffd
sub $31, $10, $11
beq $9, $10, label318
nop
label319:
lui $9, 0xfffa
ori $11, $10, 0xfffb
jal jump148
lui $31, 0
sub $9, $9, $31
nop
nop
add $31, $11, $11
ori $10, $9, 0xfffc
sub $9, $31, $31
ori $31, $31, 0xfffa
lui $31, 0xffff
beq $31, $31, label320
lui $9, 0xfffd
label321:
ori $31, $31, 0xfffc
add $10, $10, $31
nop
beq $9, $31, label322
nop
label323:
sub $9, $10, $9
sub $10, $10, $10
sub $11, $31, $31
add $31, $10, $11
lui $10, 0xffff
beq $31, $11, label324
lw $10, 2220($31)
label325:
nop
sub $31, $10, $9
ori $9, $11, 0xfffe
sub $31, $31, $31
jal jump149
lui $1, 0xffff
lui $9, 0xffff
add $10, $9, $10
lui $31, 0xfffd
lui $11, 0xfffd
jal jump150
lui $1, 0xffff
lui $3, 0xfffa
beq $3, $4, label326
nop
label327:
lui $3, 0xfffe
beq $2, $31, label328
nop
label329:
jal jump151
lui $1, 0xffff
nop
sub $31, $2, $3
beq $3, $4, label330
nop
label331:
jal jump152
lui $1, 0xffff
beq $31, $4, label332
nop
label333:
nop
nop
beq $2, $31, label334
nop
label335:
lui $31, 0xfffc
jal jump153
lui $31, 0
beq $31, $2, label336
nop
label337:
lui $3, 0xfffb
ori $2, $3, 0xfffa
lui $3, 0xfffc
lui $2, 0xfffd
sub $3, $2, $2
beq $2, $3, label338
nop
label339:
sub $2, $2, $4
sub $2, $4, $31
sub $31, $31, $3
ori $3, $31, 0xfffc
lui $31, 0xfffa
jal jump154
lui $31, 0
add $2, $2, $3
ori $2, $31, 0xfffd
beq $2, $31, label340
nop
label341:
jal jump155
lui $1, 0xffff
nop
add $3, $3, $4
sub $2, $4, $3
beq $31, $4, label342
nop
label343:
nop
beq $2, $31, label344
nop
label345:
sub $2, $4, $3
sub $4, $3, $2
add $2, $3, $31
ori $31, $3, 0xfffd
sub $4, $4, $31
add $3, $4, $3
add $4, $31, $31
sub $2, $4, $2
sub $2, $3, $31
jal jump156
sw $31, 0($0)
sub $4, $2, $4
lui $9, 0xfffc
add $9, $7, $7
jal jump157
lui $31, 0
beq $9, $8, label346
nop
label347:
ori $31, $9, 0xffff
jal jump158
lui $1, 0xffff
beq $7, $7, label348
nop
label349:
nop
sub $9, $31, $9
lui $9, 0xfffd
nop
jal jump159
sw $31, 0($0)
nop
beq $31, $7, label350
nop
label351:
ori $8, $9, 0xfffb
lui $7, 0xfffd
ori $7, $31, 0xfffb
beq $9, $7, label352
nop
label353:
ori $31, $7, 0xffff
beq $31, $31, label354
nop
label355:
lui $9, 0xfffe
add $7, $31, $31
add $7, $9, $31
add $31, $9, $31
add $9, $31, $31
sub $7, $7, $7
jal jump160
sw $31, 0($0)
sub $7, $7, $8
beq $9, $8, label356
nop
label357:
nop
nop
lui $31, 0xffff
beq $9, $9, label358
nop
label359:
ori $7, $31, 0xfffd
jal jump161
lui $1, 0xffff
sub $7, $8, $8
sub $8, $9, $9
add $8, $7, $31
beq $9, $31, label360
nop
label361:
beq $31, $8, label362
lui $7, 0xfffa
label363:
sub $31, $31, $8
beq $7, $9, label364
nop
label365:
nop
nop
sub $8, $7, $9
add $9, $8, $7
lui $8, 0xffff
lui $8, 0xfffd
beq $8, $9, label366
nop
label367:
beq $8, $9, label368
nop
label369:
beq $0, $2, label370
nop
label371:
ori $0, $2, 0xfffa
nop
sub $2, $0, $0
lui $0, 0xfffc
nop
jal jump162
lui $31, 0
lui $0, 0xfffe
sub $2, $0, $31
nop
add $2, $31, $0
nop
lui $2, 0xfffb
sub $0, $31, $2
jal jump163
sw $31, 0($0)
sub $2, $31, $2
lui $2, 0xfffa
ori $31, $31, 0xfffb
jal jump164
lui $1, 0xffff
add $0, $0, $2
beq $0, $0, label372
lw $2, 9404($0)
label373:
lui $2, 0xffff
ori $2, $31, 0xfffd
sub $2, $31, $2
add $0, $31, $0
jal jump165
lui $1, 0xffff
sub $0, $0, $31
jal jump166
lui $31, 0
sub $0, $2, $2
lui $2, 0xfffb
add $2, $2, $31
nop
sub $31, $0, $2
jal jump167
lui $31, 0
sub $31, $31, $2
sub $31, $31, $0
jal jump168
sw $31, 0($0)
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
sub $31, $31, $0
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
lui $0, 0xffff
add $31, $2, $2
nop
lui $2, 0xfffb
sub $31, $0, $2
jal jump173
sw $31, 0($0)
ori $31, $2, 0xfffc
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label0:
beq $15, $15, label1
nop
label2:
beq $15, $14, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
jump3:
ori $31, $31, 12372
jr $31
add $13, $13, $15
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label4:
beq $14, $13, label5
nop
jump6:
ori $31, $31, 12448
jr $31
sub $14, $15, $31
jump7:
ori $31, $31, 12468
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label6:
beq $14, $13, label7
nop
label8:
beq $15, $14, label9
nop
jump9:
ori $31, $31, 12540
jr $31
nop
label10:
beq $7, $6, label11
nop
label12:
beq $5, $5, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $5, label15
nop
jump13:
ori $31, $31, 12624
jr $31
lui $6, 0xfffc
label16:
beq $7, $7, label17
lui $5, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xffff
jump15:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label18:
beq $6, $7, label19
nop
label20:
beq $6, $6, label21
nop
label22:
beq $7, $6, label23
nop
label24:
beq $6, $6, label25
sub $5, $6, $6
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 8896($5)
jump17:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label26:
beq $5, $7, label27
nop
label28:
beq $7, $6, label29
sw $6, 2284($7)
jump18:
lw $31, 0($0)
jr $31
add $7, $5, $31
jump19:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label30:
beq $31, $6, label31
nop
jump20:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $5
label32:
beq $5, $31, label33
nop
jump22:
lw $31, 0($0)
jr $31
sub $5, $7, $5
label34:
beq $31, $5, label35
nop
label36:
beq $5, $5, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label38:
beq $31, $7, label39
nop
jump24:
ori $31, $31, 12940
jr $31
add $31, $5, $6
label40:
beq $6, $6, label41
lui $7, 0xfffb
jump25:
ori $31, $31, 12968
jr $31
ori $31, $5, 0xfffc
jump26:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label42:
beq $31, $31, label43
lw $5, -8992($31)
jump27:
ori $31, $31, 13004
jr $31
ori $7, $31, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label44:
beq $7, $5, label45
nop
label46:
beq $7, $31, label47
nop
label48:
beq $6, $31, label49
nop
label50:
beq $6, $6, label51
nop
label52:
beq $7, $7, label53
lui $5, 0xfffc
jump29:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump30:
lw $31, 0($0)
jr $31
nop
label54:
beq $4, $31, label55
nop
jump31:
ori $31, $31, 13160
jr $31
add $4, $2, $3
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $4, $2, label57
nop
label58:
beq $4, $4, label59
nop
label60:
beq $31, $4, label61
nop
label62:
beq $31, $3, label63
nop
label64:
beq $4, $4, label65
sub $31, $4, $4
label66:
beq $3, $2, label67
nop
label68:
beq $4, $2, label69
nop
jump33:
ori $31, $31, 13264
jr $31
lui $2, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
jump35:
ori $31, $31, 13288
jr $31
sub $31, $2, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $2, $4, label71
nop
label72:
beq $3, $3, label73
ori $2, $3, 0xfffb
label74:
beq $4, $2, label75
nop
jump37:
ori $31, $31, 13364
jr $31
add $31, $2, $4
label76:
beq $3, $4, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $4
label78:
beq $31, $2, label79
nop
label80:
beq $12, $13, label81
nop
jump39:
lw $31, 0($0)
jr $31
sub $12, $13, $12
label82:
beq $31, $31, label83
nop
label84:
beq $14, $12, label85
nop
jump40:
ori $31, $31, 13476
jr $31
ori $13, $13, 0xffff
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13496
jr $31
lui $12, 0xfffb
label86:
beq $31, $12, label87
nop
label88:
beq $13, $14, label89
nop
jump43:
ori $31, $31, 13584
jr $31
nop
label90:
beq $12, $12, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label92:
beq $31, $12, label93
nop
label94:
beq $13, $31, label95
nop
jump45:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $16, label97
nop
label98:
beq $31, $16, label99
nop
label100:
beq $15, $16, label101
nop
jump46:
ori $31, $31, 13704
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label102:
beq $31, $17, label103
nop
label104:
beq $15, $16, label105
nop
label106:
beq $16, $15, label107
nop
label108:
beq $17, $15, label109
nop
label110:
beq $16, $17, label111
nop
label112:
beq $31, $17, label113
nop
label114:
beq $16, $17, label115
nop
jump49:
ori $31, $31, 13880
jr $31
add $16, $16, $15
label116:
beq $17, $15, label117
nop
jump50:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label118:
beq $16, $15, label119
nop
label120:
beq $13, $31, label121
nop
jump51:
ori $31, $31, 13968
jr $31
ori $13, $11, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump53:
ori $31, $31, 13988
jr $31
sub $31, $13, $13
label122:
beq $13, $13, label123
nop
label124:
beq $31, $13, label125
nop
jump54:
ori $31, $31, 14020
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffe
label126:
beq $11, $13, label127
nop
label128:
beq $11, $31, label129
nop
label130:
beq $13, $12, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label132:
beq $13, $12, label133
nop
label134:
beq $12, $12, label135
nop
jump57:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump58:
ori $31, $31, 14160
jr $31
nop
label136:
beq $26, $26, label137
ori $27, $26, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
label138:
beq $28, $27, label139
nop
label140:
beq $27, $28, label141
nop
jump60:
ori $31, $31, 14264
jr $31
lui $31, 0xfffa
label142:
beq $26, $31, label143
nop
jump61:
ori $31, $31, 14296
jr $31
lui $26, 0xfffb
label144:
beq $28, $31, label145
nop
label146:
beq $26, $31, label147
nop
jump62:
ori $31, $31, 14352
jr $31
sub $26, $28, $31
jump63:
ori $31, $31, 14376
jr $31
ori $26, $26, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump65:
ori $31, $31, 14392
jr $31
sub $31, $28, $27
label148:
beq $28, $31, label149
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label150:
beq $31, $31, label151
nop
label152:
beq $27, $26, label153
nop
jump67:
ori $31, $31, 14480
jr $31
add $24, $23, $25
jump68:
ori $31, $31, 14504
jr $31
ori $24, $23, 0xfffd
label154:
beq $24, $23, label155
nop
label156:
beq $24, $25, label157
nop
jump69:
ori $31, $31, 14576
jr $31
add $31, $25, $25
jump70:
ori $31, $31, 14584
jr $31
add $31, $23, $24
jump71:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump72:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
label158:
beq $24, $25, label159
nop
label160:
beq $24, $25, label161
lui $23, 0xfffe
jump73:
ori $31, $31, 14656
jr $31
sub $31, $24, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump75:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label162:
beq $23, $23, label163
lui $25, 0xffff
jump76:
lw $31, 0($0)
jr $31
add $23, $25, $31
label164:
beq $23, $23, label165
ori $31, $23, 0xffff
label166:
beq $4, $5, label167
nop
label168:
beq $4, $4, label169
ori $3, $4, 0xfffe
jump77:
ori $31, $31, 14768
jr $31
ori $5, $4, 0xfffc
label170:
beq $4, $3, label171
nop
jump78:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label172:
beq $31, $31, label173
lw $4, -14236($31)
jump79:
lw $31, 0($0)
jr $31
nop
label174:
beq $3, $31, label175
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $5
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $4, $3, label177
nop
jump82:
lw $31, 0($0)
jr $31
sub $5, $31, $3
jump83:
ori $31, $31, 14916
jr $31
add $31, $4, $31
jump84:
ori $31, $31, 14952
jr $31
sub $3, $31, $4
label178:
beq $5, $31, label179
nop
label180:
beq $31, $3, label181
nop
label182:
beq $5, $3, label183
nop
label184:
beq $12, $11, label185
nop
label186:
beq $12, $12, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
label188:
beq $31, $10, label189
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15072
jr $31
sub $31, $31, $12
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
jump89:
ori $31, $31, 15100
jr $31
sw $12, -23296($12)
label190:
beq $11, $12, label191
nop
label192:
beq $31, $12, label193
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
label194:
beq $31, $10, label195
nop
jump91:
lw $31, 0($0)
jr $31
add $11, $11, $10
label196:
beq $31, $11, label197
nop
jump92:
ori $31, $31, 15188
jr $31
ori $12, $11, 0xffff
label198:
beq $31, $31, label199
ori $10, $31, 0xfffb
jump93:
ori $31, $31, 15224
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
label200:
beq $31, $10, label201
nop
label202:
beq $10, $11, label203
nop
jump95:
ori $31, $31, 15264
jr $31
sub $10, $31, $10
label204:
beq $31, $31, label205
ori $11, $31, 0xfffe
label206:
beq $11, $11, label207
nop
label208:
beq $9, $9, label209
nop
label210:
beq $8, $10, label211
nop
label212:
beq $10, $10, label213
lui $9, 0xfffb
label214:
beq $31, $9, label215
nop
jump96:
ori $31, $31, 15344
jr $31
nop
label216:
beq $10, $10, label217
sub $31, $10, $10
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15376
jr $31
add $8, $9, $31
label218:
beq $9, $8, label219
nop
label220:
beq $31, $8, label221
nop
label222:
beq $8, $31, label223
nop
jump99:
lw $31, 0($0)
jr $31
sub $10, $8, $8
jump100:
ori $31, $31, 15460
jr $31
lw $9, 804($10)
label224:
beq $8, $9, label225
nop
label226:
beq $8, $8, label227
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15504
jr $31
ori $8, $10, 0xfffc
jump103:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
label228:
beq $9, $31, label229
nop
label230:
beq $10, $31, label231
nop
label232:
beq $31, $10, label233
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -9680($9)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label234:
beq $31, $2, label235
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label236:
beq $4, $2, label237
nop
label238:
beq $31, $31, label239
nop
jump107:
ori $31, $31, 15652
jr $31
sub $31, $31, $3
label240:
beq $4, $2, label241
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump110:
ori $31, $31, 15692
jr $31
nop
label242:
beq $4, $2, label243
nop
jump111:
ori $31, $31, 15720
jr $31
add $2, $3, $2
label244:
beq $2, $2, label245
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 2364($2)
label246:
beq $4, $31, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump114:
lw $31, 0($0)
jr $31
add $4, $2, $3
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label248:
beq $4, $4, label249
nop
label250:
beq $26, $27, label251
nop
label252:
beq $25, $27, label253
nop
label254:
beq $26, $31, label255
nop
jump117:
ori $31, $31, 15912
jr $31
sub $26, $27, $27
jump118:
ori $31, $31, 15920
jr $31
lui $31, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump120:
lw $31, 0($0)
jr $31
nop
label256:
beq $25, $26, label257
add $31, $25, $26
jump121:
ori $31, $31, 15980
jr $31
lui $26, 0xfffe
label258:
beq $31, $27, label259
nop
label260:
beq $25, $26, label261
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
label262:
beq $25, $31, label263
nop
label264:
beq $26, $26, label265
nop
jump125:
ori $31, $31, 16080
jr $31
add $27, $26, $26
label266:
beq $25, $26, label267
nop
label268:
beq $31, $25, label269
nop
jump126:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump128:
lw $31, 0($0)
jr $31
nop
label270:
beq $7, $8, label271
nop
jump129:
ori $31, $31, 16212
jr $31
ori $31, $31, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16232
jr $31
nop
label272:
beq $6, $31, label273
nop
jump132:
ori $31, $31, 16260
jr $31
nop
label274:
beq $31, $8, label275
nop
jump133:
lw $31, 0($0)
jr $31
nop
label276:
beq $8, $7, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
jump135:
lw $31, 0($0)
jr $31
add $8, $31, $8
label278:
beq $8, $31, label279
nop
label280:
beq $6, $8, label281
nop
jump136:
ori $31, $31, 16388
jr $31
add $8, $6, $7
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $15, label283
nop
jump138:
lw $31, 0($0)
jr $31
sub $17, $17, $15
label284:
beq $17, $15, label285
nop
jump139:
ori $31, $31, 16444
jr $31
lui $31, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $17, $16, label287
nop
jump141:
ori $31, $31, 16476
jr $31
lui $31, 0xfffa
label288:
beq $17, $17, label289
nop
jump142:
ori $31, $31, 16508
jr $31
ori $16, $17, 0xfffb
label290:
beq $16, $15, label291
nop
label292:
beq $15, $16, label293
nop
label294:
beq $31, $15, label295
nop
label296:
beq $17, $17, label297
sub $16, $17, $17
label298:
beq $31, $31, label299
sub $17, $31, $31
jump143:
ori $31, $31, 16592
jr $31
add $15, $31, $17
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
label300:
beq $16, $15, label301
nop
label302:
beq $31, $15, label303
nop
label304:
beq $15, $15, label305
lui $16, 0xfffe
jump146:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label306:
beq $10, $31, label307
nop
label308:
beq $9, $31, label309
nop
label310:
beq $31, $11, label311
nop
label312:
beq $9, $10, label313
nop
label314:
beq $9, $9, label315
nop
jump147:
lw $31, 0($0)
jr $31
add $9, $31, $9
label316:
beq $11, $9, label317
nop
label318:
beq $9, $10, label319
nop
jump148:
ori $31, $31, 16808
jr $31
sub $10, $11, $10
label320:
beq $31, $31, label321
lui $9, 0xfffc
label322:
beq $9, $31, label323
nop
label324:
beq $31, $11, label325
sw $11, 2172($31)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label326:
beq $3, $4, label327
nop
label328:
beq $2, $31, label329
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
label330:
beq $3, $4, label331
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
label332:
beq $31, $4, label333
nop
label334:
beq $2, $31, label335
nop
jump153:
ori $31, $31, 17036
jr $31
add $4, $3, $2
label336:
beq $31, $2, label337
nop
label338:
beq $2, $3, label339
nop
jump154:
ori $31, $31, 17100
jr $31
nop
label340:
beq $2, $31, label341
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
label342:
beq $31, $4, label343
nop
label344:
beq $2, $31, label345
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump157:
ori $31, $31, 17220
jr $31
ori $9, $31, 0xfffa
label346:
beq $9, $8, label347
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
label348:
beq $7, $7, label349
lui $31, 0xffff
jump159:
lw $31, 0($0)
jr $31
nop
label350:
beq $31, $7, label351
nop
label352:
beq $9, $7, label353
nop
label354:
beq $31, $31, label355
add $9, $31, $31
jump160:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label356:
beq $9, $8, label357
nop
label358:
beq $9, $9, label359
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $9, $31, label361
nop
label362:
beq $31, $8, label363
lui $7, 0xfffa
label364:
beq $7, $9, label365
nop
label366:
beq $8, $9, label367
nop
label368:
beq $8, $9, label369
nop
label370:
beq $0, $2, label371
nop
jump162:
ori $31, $31, 17508
jr $31
lw $2, 6692($0)
jump163:
lw $31, 0($0)
jr $31
sub $0, $31, $0
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label372:
beq $0, $0, label373
lui $2, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump166:
ori $31, $31, 17612
jr $31
lui $2, 0xffff
jump167:
ori $31, $31, 17640
jr $31
lui $0, 0xfffc
jump168:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump169:
ori $31, $31, 17664
jr $31
lui $2, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump171:
ori $31, $31, 17684
jr $31
lui $2, 0xfffe
jump172:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump173:
lw $31, 0($0)
jr $31
nop
end:
