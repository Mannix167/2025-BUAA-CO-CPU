lui $0, 0x972
ori $0, $0, 0x2a7
lui $1, 0x9686
ori $1, $1, 0xd838
lui $2, 0xadb8
ori $2, $2, 0x4143
lui $3, 0xcab
ori $3, $3, 0x8a6d
lui $4, 0xc0ad
ori $4, $4, 0x6ea4
lui $5, 0x18da
ori $5, $5, 0xb7ec
lui $6, 0x4e74
ori $6, $6, 0x2a4f
lui $7, 0xdc1e
ori $7, $7, 0x6f76
lui $8, 0x284b
ori $8, $8, 0x7cbe
lui $9, 0x74c4
ori $9, $9, 0x617
lui $10, 0xb897
ori $10, $10, 0x2a2d
lui $11, 0x2844
ori $11, $11, 0x434
lui $12, 0x2fa3
ori $12, $12, 0x6a11
lui $13, 0xd406
ori $13, $13, 0x1f78
lui $14, 0x8e36
ori $14, $14, 0x8584
lui $15, 0x764d
ori $15, $15, 0xe6d4
lui $16, 0x3055
ori $16, $16, 0x162c
lui $17, 0xa9fd
ori $17, $17, 0x90b2
lui $18, 0x7aee
ori $18, $18, 0x6373
lui $19, 0x20fc
ori $19, $19, 0x76d7
lui $20, 0x52e
ori $20, $20, 0x3d81
lui $21, 0xb003
ori $21, $21, 0xcd4b
lui $22, 0x15fc
ori $22, $22, 0xe1dd
lui $23, 0xac08
ori $23, $23, 0x1b6
lui $24, 0x1d02
ori $24, $24, 0xdc7c
lui $25, 0xa9eb
ori $25, $25, 0xf469
lui $26, 0x284d
ori $26, $26, 0xfefb
lui $27, 0xe1c8
ori $27, $27, 0x7894
lui $28, 0x8aa6
ori $28, $28, 0xe53e
lui $29, 0x46d9
ori $29, $29, 0x3967
lui $30, 0x13dd
ori $30, $30, 0xc28
lui $31, 0x5e65
ori $31, $31, 0x3547
beq $21, $20, label0
nop
label1:
beq $31, $31, label2
ori $20, $31, 0xfffd
label3:
jal jump0
lui $1, 0xffff
nop
lui $22, 0xffff
ori $20, $31, 0xffff
jal jump1
lui $1, 0xffff
sub $20, $22, $22
jal jump2
lui $1, 0xffff
ori $21, $20, 0xfffe
sub $22, $21, $20
beq $20, $21, label4
nop
label5:
jal jump3
sw $31, 0($0)
add $20, $20, $21
sub $20, $22, $22
add $31, $21, $21
add $20, $31, $22
add $21, $22, $21
sub $20, $22, $22
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
lui $31, 0xffff
beq $31, $31, label6
nop
label7:
sub $20, $20, $31
beq $20, $31, label8
nop
label9:
beq $22, $20, label10
nop
label11:
nop
jal jump6
lui $1, 0xffff
lui $21, 0xfffb
jal jump7
lui $31, 0
ori $22, $20, 0xfffc
beq $20, $31, label12
nop
label13:
nop
lui $21, 0xfffd
sub $21, $31, $21
add $22, $31, $31
sub $21, $22, $22
nop
add $20, $22, $22
sub $22, $20, $20
add $21, $31, $22
lui $20, 0xffff
sub $21, $21, $22
ori $20, $20, 0xfffd
nop
nop
beq $20, $22, label14
nop
label15:
jal jump8
lui $1, 0xffff
beq $31, $31, label16
nop
label17:
nop
sub $24, $22, $31
ori $31, $31, 0xfffc
beq $24, $22, label18
nop
label19:
sub $23, $24, $31
jal jump9
lui $31, 0
sub $24, $23, $22
sub $24, $31, $22
add $24, $22, $24
ori $24, $22, 0xfffb
lui $24, 0xfffe
jal jump10
lui $31, 0
beq $31, $24, label20
lui $23, 0xfffe
label21:
add $24, $22, $22
add $23, $31, $23
add $23, $24, $24
jal jump11
lui $31, 0
add $31, $24, $31
beq $31, $31, label22
lui $22, 0xffff
label23:
lui $23, 0xfffe
beq $23, $31, label24
nop
label25:
add $23, $31, $23
ori $31, $23, 0xfffb
beq $23, $22, label26
nop
label27:
nop
lui $23, 0xfffd
beq $23, $31, label28
nop
label29:
add $23, $23, $31
jal jump12
sw $31, 0($0)
nop
ori $23, $31, 0xfffb
beq $24, $24, label30
nop
label31:
nop
add $24, $23, $31
ori $23, $23, 0xfffc
jal jump13
lui $31, 0
beq $31, $23, label32
nop
label33:
lui $23, 0xfffa
beq $31, $31, label34
sw $31, 2992($31)
label35:
lui $23, 0xfffc
jal jump14
sw $31, 0($0)
nop
nop
ori $22, $24, 0xfffc
beq $22, $24, label36
nop
label37:
beq $22, $22, label38
add $23, $22, $22
label39:
sub $23, $24, $24
ori $23, $24, 0xfffe
jal jump15
lui $1, 0xffff
nop
ori $22, $22, 0xfffd
lui $3, 0xfffb
nop
sub $2, $3, $2
nop
ori $31, $2, 0xfffd
beq $2, $3, label40
nop
label41:
beq $2, $2, label42
nop
label43:
beq $2, $31, label44
nop
label45:
beq $2, $2, label46
nop
label47:
ori $3, $3, 0xfffa
beq $31, $3, label48
nop
label49:
sub $2, $2, $2
ori $31, $31, 0xfffe
jal jump16
sw $31, 0($0)
sub $31, $2, $3
nop
beq $31, $2, label50
nop
label51:
sub $3, $2, $31
add $2, $2, $2
add $31, $3, $31
add $31, $2, $2
add $2, $2, $31
jal jump17
sw $31, 0($0)
beq $3, $3, label52
nop
label53:
nop
beq $31, $3, label54
nop
label55:
lui $2, 0xfffd
beq $2, $31, label56
nop
label57:
jal jump18
lui $1, 0xffff
add $31, $3, $2
ori $31, $3, 0xfffa
add $2, $2, $3
jal jump19
lui $31, 0
lui $2, 0xfffc
jal jump20
sw $31, 0($0)
nop
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $1, 0xffff
add $2, $2, $3
nop
sub $3, $31, $2
beq $3, $2, label58
nop
label59:
jal jump23
lui $1, 0xffff
lui $2, 0xfffd
add $2, $31, $2
ori $2, $2, 0xffff
beq $2, $31, label60
nop
label61:
jal jump24
sw $31, 0($0)
lui $3, 0xfffc
beq $9, $31, label62
nop
label63:
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffe
jal jump28
lui $31, 0
nop
add $11, $9, $10
ori $9, $10, 0xffff
lui $11, 0xfffd
nop
beq $9, $31, label64
nop
label65:
sub $11, $11, $31
jal jump29
lui $31, 0
ori $11, $11, 0xfffe
beq $31, $9, label66
nop
label67:
nop
sub $31, $10, $9
add $10, $10, $31
sub $11, $9, $31
sub $31, $11, $9
sub $11, $9, $31
sub $11, $31, $9
ori $9, $11, 0xfffb
jal jump30
lui $1, 0xffff
lui $31, 0xfffe
sub $9, $10, $31
beq $31, $9, label68
nop
label69:
sub $11, $11, $31
lui $9, 0xfffc
add $9, $31, $9
add $11, $10, $9
beq $11, $31, label70
nop
label71:
nop
nop
ori $9, $11, 0xfffd
sub $9, $10, $31
nop
sub $9, $9, $9
ori $31, $31, 0xfffc
nop
add $9, $10, $11
jal jump31
lui $31, 0
ori $9, $31, 0xfffb
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
nop
beq $11, $31, label72
nop
label73:
nop
add $31, $28, $27
add $27, $26, $27
beq $28, $28, label74
nop
label75:
beq $27, $31, label76
nop
label77:
beq $27, $27, label78
nop
label79:
jal jump34
lui $1, 0xffff
sub $26, $27, $31
beq $28, $27, label80
nop
label81:
add $31, $26, $28
ori $31, $31, 0xfffb
jal jump35
lui $1, 0xffff
beq $31, $27, label82
nop
label83:
nop
add $31, $26, $27
add $28, $28, $27
nop
lui $26, 0xfffc
add $26, $26, $27
add $27, $26, $26
sub $27, $31, $26
sub $26, $28, $28
sub $26, $31, $27
nop
beq $31, $27, label84
nop
label85:
jal jump36
sw $31, 0($0)
beq $26, $31, label86
nop
label87:
nop
sub $28, $27, $28
sub $27, $27, $26
nop
lui $27, 0xfffb
sub $26, $28, $28
ori $27, $27, 0xfffb
beq $31, $27, label88
nop
label89:
nop
jal jump37
sw $31, 0($0)
ori $27, $31, 0xfffb
ori $27, $31, 0xfffe
jal jump38
lui $1, 0xffff
beq $28, $28, label90
nop
label91:
beq $31, $26, label92
nop
label93:
beq $31, $26, label94
nop
label95:
add $27, $31, $26
add $27, $26, $28
lui $28, 0xffff
lui $28, 0xfffc
nop
sub $27, $27, $27
lui $31, 0xffff
add $31, $27, $31
beq $31, $3, label96
nop
label97:
jal jump39
lui $31, 0
beq $31, $31, label98
nop
label99:
jal jump40
lui $31, 0
nop
beq $3, $3, label100
nop
label101:
nop
lui $31, 0xfffd
lui $3, 0xffff
add $31, $2, $3
add $3, $3, $2
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
lui $3, 0xfffe
add $2, $2, $2
lui $3, 0xfffc
sub $31, $2, $3
ori $2, $2, 0xfffb
ori $2, $2, 0xfffd
sub $2, $2, $2
sub $2, $31, $31
lui $31, 0xfffe
add $2, $3, $2
sub $31, $2, $31
sub $2, $2, $2
lui $2, 0xfffb
lui $2, 0xffff
jal jump43
sw $31, 0($0)
beq $2, $2, label102
nop
label103:
beq $3, $31, label104
nop
label105:
ori $2, $31, 0xffff
nop
beq $2, $31, label106
nop
label107:
beq $2, $2, label108
nop
label109:
sub $2, $31, $3
sub $2, $3, $2
sub $2, $31, $2
beq $3, $2, label110
nop
label111:
nop
nop
beq $3, $2, label112
nop
label113:
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $3, $3, label114
nop
label115:
sub $31, $2, $2
sub $2, $31, $3
ori $2, $3, 0xfffc
nop
lui $2, 0xffff
lui $31, 0xfffe
jal jump46
lui $1, 0xffff
beq $25, $31, label116
nop
label117:
nop
add $26, $26, $31
ori $26, $26, 0xfffe
nop
ori $25, $26, 0xfffe
beq $26, $26, label118
nop
label119:
ori $25, $25, 0xfffc
lui $31, 0xfffc
sub $31, $27, $26
ori $31, $26, 0xffff
add $26, $25, $31
add $27, $25, $26
jal jump47
sw $31, 0($0)
ori $31, $26, 0xfffb
lui $27, 0xfffc
beq $31, $25, label120
nop
label121:
lui $27, 0xfffd
nop
lui $26, 0xfffb
ori $27, $26, 0xfffb
jal jump48
sw $31, 0($0)
sub $26, $31, $27
nop
nop
nop
nop
add $26, $27, $26
nop
sub $25, $25, $27
nop
nop
ori $31, $26, 0xfffe
beq $26, $26, label122
nop
label123:
beq $25, $26, label124
nop
label125:
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
ori $31, $31, 0xfffc
add $26, $27, $31
lui $27, 0xfffa
add $25, $26, $27
beq $27, $31, label126
nop
label127:
ori $31, $31, 0xfffd
add $26, $27, $31
jal jump51
lui $1, 0xffff
beq $25, $31, label128
nop
label129:
add $31, $31, $26
jal jump52
sw $31, 0($0)
add $26, $27, $27
nop
sub $7, $8, $9
nop
nop
nop
nop
ori $8, $7, 0xfffb
sub $9, $8, $7
lui $9, 0xfffb
ori $31, $7, 0xfffc
nop
add $7, $7, $9
add $7, $31, $8
lui $7, 0xfffa
jal jump53
lui $31, 0
add $8, $9, $8
jal jump54
lui $31, 0
sub $8, $9, $7
sub $31, $7, $8
beq $31, $31, label130
add $7, $31, $31
label131:
jal jump55
sw $31, 0($0)
lui $31, 0xffff
jal jump56
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $7, $7
beq $7, $7, label132
ori $9, $7, 0xfffc
label133:
ori $9, $7, 0xfffa
ori $7, $7, 0xfffd
jal jump57
sw $31, 0($0)
lui $31, 0xffff
beq $8, $8, label134
nop
label135:
jal jump58
lui $1, 0xffff
ori $8, $31, 0xfffc
beq $7, $8, label136
nop
label137:
beq $31, $8, label138
nop
label139:
nop
sub $7, $31, $31
nop
nop
lui $31, 0xfffb
sub $8, $31, $31
ori $9, $31, 0xfffb
lui $8, 0xfffb
jal jump59
lui $31, 0
ori $7, $9, 0xfffd
jal jump60
lui $31, 0
beq $7, $8, label140
nop
label141:
lui $31, 0xfffc
beq $8, $31, label142
nop
label143:
sub $31, $31, $31
jal jump61
lui $31, 0
add $26, $28, $28
beq $31, $31, label144
add $27, $31, $31
label145:
ori $28, $28, 0xffff
ori $28, $27, 0xfffa
beq $28, $26, label146
nop
label147:
nop
ori $28, $26, 0xfffb
beq $26, $28, label148
nop
label149:
jal jump62
sw $31, 0($0)
beq $27, $31, label150
nop
label151:
beq $26, $27, label152
nop
label153:
beq $28, $27, label154
lui $31, 0xfffb
label155:
lui $28, 0xfffe
ori $28, $31, 0xffff
lui $27, 0xfffa
nop
beq $31, $26, label156
nop
label157:
add $31, $31, $31
nop
beq $28, $27, label158
nop
label159:
jal jump63
sw $31, 0($0)
add $31, $31, $27
ori $27, $27, 0xffff
lui $26, 0xfffa
nop
ori $28, $27, 0xfffe
jal jump64
lui $31, 0
beq $28, $26, label160
nop
label161:
nop
beq $27, $27, label162
nop
label163:
ori $26, $26, 0xffff
beq $27, $27, label164
nop
label165:
sub $26, $26, $27
lui $27, 0xffff
add $26, $31, $28
sub $26, $31, $27
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
lui $27, 0xfffe
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
lui $26, 0xfffc
jal jump69
lui $1, 0xffff
ori $27, $28, 0xffff
sub $26, $28, $27
beq $31, $26, label166
nop
label167:
add $27, $28, $27
nop
ori $28, $28, 0xfffb
sub $10, $31, $9
jal jump70
sw $31, 0($0)
ori $9, $9, 0xfffb
sub $8, $8, $31
ori $10, $8, 0xfffb
jal jump71
lui $31, 0
nop
lui $9, 0xfffd
add $31, $10, $8
beq $10, $31, label168
nop
label169:
add $9, $10, $8
jal jump72
sw $31, 0($0)
lui $8, 0xffff
beq $8, $31, label170
nop
label171:
add $31, $8, $10
add $9, $9, $8
jal jump73
lui $1, 0xffff
lui $10, 0xfffd
ori $10, $8, 0xfffa
beq $8, $31, label172
nop
label173:
lui $8, 0xfffd
sub $10, $9, $31
nop
add $10, $31, $10
ori $10, $9, 0xfffa
beq $10, $10, label174
sub $8, $10, $10
label175:
add $31, $9, $31
sub $9, $8, $10
jal jump74
lui $1, 0xffff
add $8, $10, $9
ori $31, $10, 0xfffc
jal jump75
lui $1, 0xffff
lui $31, 0xfffe
sub $9, $10, $8
nop
ori $8, $31, 0xffff
sub $8, $9, $10
add $31, $31, $10
jal jump76
sw $31, 0($0)
lui $31, 0xfffd
lui $9, 0xfffd
jal jump77
lui $31, 0
beq $31, $8, label176
nop
label177:
nop
sub $9, $8, $8
lui $31, 0xfffb
jal jump78
lui $31, 0
beq $9, $10, label178
nop
label179:
sub $10, $9, $8
sub $31, $8, $9
ori $31, $13, 0xfffd
ori $14, $31, 0xfffd
lui $31, 0xfffb
lui $13, 0xfffd
jal jump79
lui $1, 0xffff
beq $31, $31, label180
sw $31, -8424($31)
label181:
sub $12, $12, $31
ori $14, $31, 0xffff
lui $31, 0xfffc
sub $31, $13, $13
nop
beq $13, $13, label182
nop
label183:
sub $13, $31, $13
nop
add $13, $12, $13
sub $12, $13, $14
lui $13, 0xfffb
ori $14, $14, 0xffff
jal jump80
lui $1, 0xffff
nop
sub $14, $14, $14
add $13, $13, $13
add $31, $14, $14
nop
ori $13, $12, 0xfffb
sub $14, $12, $12
beq $12, $14, label184
nop
label185:
nop
jal jump81
lui $1, 0xffff
nop
beq $13, $14, label186
nop
label187:
lui $13, 0xfffb
beq $13, $14, label188
nop
label189:
lui $31, 0xfffd
beq $12, $12, label190
lui $13, 0xfffe
label191:
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
ori $13, $13, 0xfffa
sub $14, $12, $12
ori $13, $12, 0xffff
nop
add $31, $13, $14
lui $12, 0xfffa
lui $13, 0xfffa
jal jump84
lui $1, 0xffff
lui $12, 0xfffa
add $31, $14, $13
beq $14, $13, label192
nop
label193:
ori $31, $12, 0xfffc
jal jump85
lui $1, 0xffff
lui $7, 0xfffe
ori $9, $31, 0xfffd
nop
sub $7, $7, $9
nop
beq $8, $31, label194
nop
label195:
add $7, $31, $31
nop
lui $31, 0xfffb
ori $8, $31, 0xfffc
add $8, $8, $31
add $9, $8, $31
beq $9, $8, label196
nop
label197:
add $9, $7, $31
nop
sub $31, $9, $7
beq $8, $7, label198
nop
label199:
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
nop
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
nop
ori $9, $9, 0xfffe
beq $9, $7, label200
nop
label201:
add $9, $9, $7
sub $8, $9, $8
lui $7, 0xfffb
add $8, $9, $7
beq $7, $9, label202
nop
label203:
beq $7, $9, label204
nop
label205:
beq $9, $31, label206
nop
label207:
lui $8, 0xfffb
beq $8, $7, label208
nop
label209:
add $7, $9, $9
jal jump90
sw $31, 0($0)
beq $31, $9, label210
nop
label211:
add $7, $7, $7
add $7, $9, $31
add $7, $31, $9
beq $31, $31, label212
ori $7, $31, 0xfffd
label213:
sub $8, $8, $7
nop
add $8, $31, $31
add $9, $9, $31
ori $31, $7, 0xfffd
beq $9, $9, label214
nop
label215:
beq $31, $31, label216
nop
label217:
beq $31, $8, label218
nop
label219:
lui $8, 0xfffc
jal jump91
lui $31, 0
ori $31, $17, 0xfffd
ori $18, $17, 0xfffa
sub $31, $17, $18
ori $17, $31, 0xfffe
jal jump92
sw $31, 0($0)
sub $31, $31, $19
ori $18, $17, 0xfffe
nop
sub $17, $17, $18
jal jump93
lui $1, 0xffff
nop
beq $19, $17, label220
nop
label221:
beq $31, $18, label222
nop
label223:
lui $19, 0xfffa
sub $17, $18, $19
ori $19, $31, 0xffff
jal jump94
lui $1, 0xffff
sub $31, $17, $31
sub $19, $18, $31
sub $18, $19, $18
sub $19, $31, $17
jal jump95
lui $1, 0xffff
add $19, $17, $17
beq $31, $31, label224
lui $17, 0xfffd
label225:
jal jump96
lui $31, 0
lui $17, 0xfffe
jal jump97
sw $31, 0($0)
ori $31, $18, 0xfffd
nop
add $18, $19, $19
ori $19, $19, 0xfffa
add $19, $19, $31
sub $17, $19, $17
ori $19, $19, 0xfffe
ori $18, $18, 0xfffd
nop
beq $31, $31, label226
sub $17, $31, $31
label227:
jal jump98
lui $1, 0xffff
beq $31, $17, label228
nop
label229:
nop
add $17, $19, $19
add $17, $17, $19
beq $19, $31, label230
nop
label231:
add $17, $18, $31
jal jump99
lui $31, 0
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
beq $17, $31, label232
nop
label233:
sub $11, $31, $11
ori $11, $11, 0xfffe
lui $31, 0xfffd
beq $12, $10, label234
nop
label235:
lui $12, 0xffff
jal jump102
lui $31, 0
beq $10, $12, label236
nop
label237:
lui $12, 0xfffd
add $11, $10, $12
jal jump103
lui $1, 0xffff
lui $10, 0xfffe
ori $11, $12, 0xfffa
nop
lui $31, 0xfffb
nop
nop
beq $12, $12, label238
lui $31, 0xfffa
label239:
nop
sub $11, $12, $10
beq $11, $10, label240
nop
label241:
ori $10, $10, 0xffff
nop
beq $12, $11, label242
nop
label243:
add $10, $31, $12
add $12, $12, $31
nop
ori $11, $12, 0xfffb
sub $10, $10, $10
beq $12, $11, label244
nop
label245:
nop
nop
lui $31, 0xffff
add $10, $11, $10
nop
jal jump104
lui $31, 0
lui $31, 0xfffb
jal jump105
sw $31, 0($0)
beq $31, $31, label246
sw $31, -3912($31)
label247:
add $10, $12, $12
sub $10, $31, $11
ori $31, $12, 0xfffa
nop
beq $12, $11, label248
nop
label249:
add $31, $12, $10
nop
beq $31, $11, label250
nop
label251:
jal jump106
sw $31, 0($0)
add $31, $31, $31
add $12, $31, $31
ori $11, $31, 0xffff
add $15, $14, $16
sub $31, $14, $31
nop
lui $31, 0xfffe
add $16, $16, $16
lui $15, 0xfffd
beq $15, $31, label252
nop
label253:
ori $15, $31, 0xfffc
ori $15, $15, 0xffff
jal jump107
lui $1, 0xffff
lui $14, 0xfffc
beq $14, $31, label254
nop
label255:
add $14, $14, $16
lui $31, 0xfffa
add $16, $16, $16
nop
add $15, $31, $31
jal jump108
lui $1, 0xffff
lui $16, 0xfffe
add $14, $16, $14
nop
beq $16, $15, label256
nop
label257:
jal jump109
lui $31, 0
nop
ori $15, $16, 0xfffd
add $15, $16, $15
beq $14, $31, label258
nop
label259:
nop
nop
lui $16, 0xfffc
jal jump110
lui $31, 0
beq $31, $31, label260
lw $14, 2312($31)
label261:
beq $14, $16, label262
nop
label263:
jal jump111
lui $1, 0xffff
beq $15, $15, label264
lui $14, 0xffff
label265:
lui $15, 0xfffb
jal jump112
sw $31, 0($0)
beq $15, $14, label266
nop
label267:
lui $16, 0xfffd
jal jump113
lui $31, 0
ori $15, $15, 0xfffa
ori $16, $14, 0xfffd
sub $31, $14, $31
add $15, $14, $16
beq $15, $16, label268
nop
label269:
nop
lui $31, 0xfffc
beq $15, $14, label270
nop
label271:
nop
sub $16, $14, $14
jal jump114
lui $1, 0xffff
lui $26, 0xfffd
lui $25, 0xfffb
lui $26, 0xfffe
nop
add $26, $31, $27
jal jump115
lui $1, 0xffff
beq $26, $25, label272
nop
label273:
beq $25, $25, label274
ori $27, $25, 0xfffc
label275:
add $25, $27, $27
add $31, $25, $27
jal jump116
sw $31, 0($0)
add $25, $31, $25
jal jump117
sw $31, 0($0)
beq $26, $31, label276
nop
label277:
nop
beq $31, $31, label278
sw $31, -7708($31)
label279:
beq $31, $31, label280
add $25, $31, $31
label281:
beq $26, $25, label282
nop
label283:
add $25, $25, $26
sub $31, $31, $26
add $25, $26, $27
lui $26, 0xfffa
beq $26, $25, label284
nop
label285:
lui $27, 0xfffe
ori $27, $31, 0xfffe
ori $25, $27, 0xfffd
add $27, $31, $26
add $31, $31, $31
add $31, $31, $31
sub $26, $31, $27
jal jump118
lui $31, 0
jal jump119
lui $31, 0
sub $25, $25, $26
nop
ori $31, $26, 0xfffa
ori $25, $26, 0xfffd
sub $25, $26, $31
sub $31, $31, $26
add $31, $31, $25
lui $25, 0xfffc
beq $25, $31, label286
nop
label287:
beq $31, $25, label288
nop
label289:
ori $26, $25, 0xfffa
beq $26, $31, label290
nop
label291:
beq $27, $26, label292
nop
label293:
sub $26, $26, $31
jal jump120
lui $1, 0xffff
nop
sub $26, $27, $25
nop
jal jump121
sw $31, 0($0)
add $29, $28, $31
nop
sub $29, $28, $27
lui $31, 0xffff
jal jump122
lui $1, 0xffff
nop
add $29, $31, $27
nop
lui $27, 0xfffd
sub $31, $28, $28
jal jump123
sw $31, 0($0)
nop
nop
beq $28, $29, label294
nop
label295:
add $29, $31, $29
beq $28, $31, label296
nop
label297:
lui $27, 0xfffc
nop
sub $27, $27, $29
jal jump124
lui $31, 0
beq $28, $29, label298
nop
label299:
nop
add $29, $29, $28
add $28, $28, $29
ori $28, $27, 0xfffb
sub $28, $29, $29
lui $31, 0xfffd
jal jump125
lui $31, 0
lui $29, 0xfffe
nop
add $31, $27, $29
add $28, $28, $29
add $29, $27, $29
beq $27, $29, label300
nop
label301:
nop
sub $28, $31, $31
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
beq $29, $27, label302
nop
label303:
sub $31, $29, $28
sub $31, $27, $28
ori $29, $28, 0xfffa
sub $28, $29, $29
ori $28, $31, 0xfffe
jal jump129
lui $1, 0xffff
beq $31, $29, label304
nop
label305:
ori $27, $27, 0xfffe
add $31, $26, $28
lui $31, 0xfffd
ori $26, $27, 0xfffb
jal jump130
sw $31, 0($0)
sub $31, $26, $28
ori $28, $28, 0xfffa
nop
beq $27, $28, label306
nop
label307:
beq $31, $27, label308
nop
label309:
nop
nop
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
lui $27, 0xffff
add $27, $31, $27
ori $28, $28, 0xfffa
sub $31, $26, $27
nop
beq $31, $31, label310
nop
label311:
nop
lui $27, 0xfffd
add $28, $31, $28
lui $26, 0xffff
jal jump133
sw $31, 0($0)
lui $26, 0xfffc
add $28, $27, $31
ori $26, $31, 0xfffe
jal jump134
lui $31, 0
ori $31, $26, 0xfffb
jal jump135
lui $1, 0xffff
lui $31, 0xfffa
add $28, $31, $27
nop
add $26, $28, $26
beq $27, $26, label312
nop
label313:
add $31, $26, $28
sub $27, $28, $31
jal jump136
lui $1, 0xffff
lui $27, 0xfffc
ori $31, $31, 0xfffe
jal jump137
lui $31, 0
beq $28, $26, label314
nop
label315:
sub $26, $31, $28
lui $28, 0xfffe
jal jump138
sw $31, 0($0)
add $31, $27, $31
beq $27, $26, label316
nop
label317:
nop
sub $26, $28, $26
beq $11, $12, label318
nop
label319:
beq $12, $11, label320
nop
label321:
nop
beq $10, $12, label322
nop
label323:
beq $12, $31, label324
nop
label325:
add $10, $31, $31
jal jump139
lui $1, 0xffff
sub $31, $11, $12
sub $31, $10, $10
jal jump140
lui $31, 0
beq $10, $11, label326
nop
label327:
jal jump141
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $12, $31, label328
nop
label329:
sub $31, $12, $31
sub $31, $12, $12
add $12, $12, $12
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
lui $31, 0xfffe
beq $10, $10, label330
add $11, $10, $10
label331:
sub $31, $10, $12
add $12, $10, $10
ori $10, $12, 0xfffa
ori $31, $31, 0xfffa
beq $11, $12, label332
nop
label333:
beq $11, $12, label334
nop
label335:
add $10, $10, $11
sub $10, $11, $31
jal jump144
sw $31, 0($0)
sub $10, $10, $10
jal jump145
lui $1, 0xffff
ori $10, $11, 0xfffa
beq $10, $10, label336
add $11, $10, $10
label337:
nop
ori $11, $10, 0xfffc
jal jump146
sw $31, 0($0)
sub $10, $12, $31
add $11, $11, $12
lui $10, 0xfffd
ori $10, $11, 0xfffd
add $11, $10, $11
ori $11, $10, 0xfffb
sub $11, $11, $10
ori $10, $31, 0xfffe
add $11, $10, $10
add $11, $10, $31
lui $12, 0xfffe
beq $11, $10, label338
nop
label339:
beq $31, $11, label340
nop
label341:
add $11, $9, $31
ori $31, $10, 0xffff
jal jump147
lui $1, 0xffff
sub $9, $11, $31
add $11, $31, $31
beq $9, $9, label342
ori $11, $9, 0xfffc
label343:
jal jump148
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $31, 0xfffe
sub $9, $9, $11
lui $31, 0xfffe
sub $31, $10, $11
jal jump149
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump150
lui $31, 0
add $31, $11, $11
nop
sub $9, $10, $11
add $10, $10, $11
ori $10, $10, 0xfffc
jal jump151
lui $31, 0
sub $10, $11, $11
sub $11, $10, $10
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
beq $31, $10, label344
nop
label345:
beq $9, $9, label346
nop
label347:
sub $10, $9, $10
jal jump154
lui $31, 0
nop
lui $9, 0xfffd
jal jump155
sw $31, 0($0)
lui $10, 0xfffe
add $10, $9, $9
beq $10, $9, label348
nop
label349:
add $10, $9, $11
add $11, $31, $10
add $31, $31, $31
sub $10, $31, $10
ori $11, $9, 0xffff
add $9, $11, $11
jal jump156
lui $1, 0xffff
add $11, $9, $31
sub $11, $10, $31
jal jump157
lui $1, 0xffff
beq $31, $10, label350
nop
label351:
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
sub $10, $11, $11
beq $0, $0, end
nop
label0:
beq $21, $20, label1
nop
label2:
beq $31, $31, label3
add $20, $31, $31
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label4:
beq $20, $21, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sw $20, 8024($20)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
label6:
beq $31, $31, label7
sub $20, $31, $31
label8:
beq $20, $31, label9
nop
label10:
beq $22, $20, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump7:
ori $31, $31, 12460
jr $31
ori $21, $31, 0xfffe
label12:
beq $20, $31, label13
nop
label14:
beq $20, $22, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label16:
beq $31, $31, label17
nop
label18:
beq $24, $22, label19
nop
jump9:
ori $31, $31, 12584
jr $31
ori $23, $22, 0xffff
jump10:
ori $31, $31, 12612
jr $31
sub $24, $31, $31
label20:
beq $31, $24, label21
ori $23, $31, 0xffff
jump11:
ori $31, $31, 12640
jr $31
nop
label22:
beq $31, $31, label23
ori $22, $31, 0xfffc
label24:
beq $23, $31, label25
nop
label26:
beq $23, $22, label27
nop
label28:
beq $23, $31, label29
nop
jump12:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label30:
beq $24, $24, label31
nop
jump13:
ori $31, $31, 12744
jr $31
ori $22, $31, 0xfffa
label32:
beq $31, $23, label33
nop
label34:
beq $31, $31, label35
sub $23, $31, $31
jump14:
lw $31, 0($0)
jr $31
add $23, $31, $22
label36:
beq $22, $24, label37
nop
label38:
beq $22, $22, label39
add $23, $22, $22
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $2, $3, label41
nop
label42:
beq $2, $2, label43
nop
label44:
beq $2, $31, label45
nop
label46:
beq $2, $2, label47
nop
label48:
beq $31, $3, label49
nop
jump16:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label50:
beq $31, $2, label51
nop
jump17:
lw $31, 0($0)
jr $31
nop
label52:
beq $3, $3, label53
nop
label54:
beq $31, $3, label55
nop
label56:
beq $2, $31, label57
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump19:
ori $31, $31, 13012
jr $31
lui $2, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $3, $2, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label60:
beq $2, $31, label61
nop
jump24:
lw $31, 0($0)
jr $31
nop
label62:
beq $9, $31, label63
nop
jump25:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump26:
ori $31, $31, 13132
jr $31
add $9, $11, $11
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13156
jr $31
nop
label64:
beq $9, $31, label65
nop
jump29:
ori $31, $31, 13196
jr $31
add $9, $10, $10
label66:
beq $31, $9, label67
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label68:
beq $31, $9, label69
nop
label70:
beq $11, $31, label71
nop
jump31:
ori $31, $31, 13332
jr $31
ori $9, $11, 0xfffc
jump32:
ori $31, $31, 13344
jr $31
lui $11, 0xffff
jump33:
lw $31, 0($0)
jr $31
sw $10, 8760($10)
label72:
beq $11, $31, label73
nop
label74:
beq $28, $28, label75
nop
label76:
beq $27, $31, label77
nop
label78:
beq $27, $27, label79
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label80:
beq $28, $27, label81
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label82:
beq $31, $27, label83
nop
label84:
beq $31, $27, label85
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label86:
beq $26, $31, label87
nop
label88:
beq $31, $27, label89
nop
jump37:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $28, $28, label91
nop
label92:
beq $31, $26, label93
nop
label94:
beq $31, $26, label95
nop
label96:
beq $31, $3, label97
nop
jump39:
ori $31, $31, 13648
jr $31
sub $3, $3, $2
label98:
beq $31, $31, label99
nop
jump40:
ori $31, $31, 13664
jr $31
nop
label100:
beq $3, $3, label101
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label102:
beq $2, $2, label103
nop
label104:
beq $3, $31, label105
nop
label106:
beq $2, $31, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $3, $2, label111
nop
label112:
beq $3, $2, label113
nop
jump44:
ori $31, $31, 13860
jr $31
ori $3, $3, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label114:
beq $3, $3, label115
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label116:
beq $25, $31, label117
nop
label118:
beq $26, $26, label119
nop
jump47:
lw $31, 0($0)
jr $31
add $25, $31, $31
label120:
beq $31, $25, label121
nop
jump48:
lw $31, 0($0)
jr $31
nop
label122:
beq $26, $26, label123
sw $26, -1908($26)
label124:
beq $25, $26, label125
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label126:
beq $27, $31, label127
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
label128:
beq $25, $31, label129
nop
jump52:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump53:
ori $31, $31, 14220
jr $31
lui $9, 0xfffb
jump54:
ori $31, $31, 14232
jr $31
lui $9, 0xfffb
label130:
beq $31, $31, label131
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label132:
beq $7, $7, label133
sub $9, $7, $7
jump57:
lw $31, 0($0)
jr $31
nop
label134:
beq $8, $8, label135
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label136:
beq $7, $8, label137
nop
label138:
beq $31, $8, label139
nop
jump59:
ori $31, $31, 14380
jr $31
add $8, $31, $31
jump60:
ori $31, $31, 14392
jr $31
lui $9, 0xfffe
label140:
beq $7, $8, label141
nop
label142:
beq $8, $31, label143
nop
jump61:
ori $31, $31, 14424
jr $31
sub $27, $26, $31
label144:
beq $31, $31, label145
add $27, $31, $31
label146:
beq $28, $26, label147
nop
label148:
beq $26, $28, label149
nop
jump62:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
label150:
beq $27, $31, label151
nop
label152:
beq $26, $27, label153
nop
label154:
beq $28, $27, label155
ori $31, $28, 0xfffd
label156:
beq $31, $26, label157
nop
label158:
beq $28, $27, label159
nop
jump63:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump64:
ori $31, $31, 14576
jr $31
nop
label160:
beq $28, $26, label161
nop
label162:
beq $27, $27, label163
nop
label164:
beq $27, $27, label165
nop
jump65:
ori $31, $31, 14632
jr $31
ori $31, $27, 0xfffb
jump66:
lw $31, 0($0)
jr $31
sub $31, $27, $26
jump67:
ori $31, $31, 14652
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $26, label167
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14732
jr $31
sw $31, -9460($8)
label168:
beq $10, $31, label169
nop
jump72:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
label170:
beq $8, $31, label171
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label172:
beq $8, $31, label173
nop
label174:
beq $10, $10, label175
lui $8, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump76:
lw $31, 0($0)
jr $31
lw $31, 11940($9)
jump77:
ori $31, $31, 14916
jr $31
ori $10, $9, 0xfffb
label176:
beq $31, $8, label177
nop
jump78:
ori $31, $31, 14944
jr $31
sub $8, $9, $31
label178:
beq $9, $10, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label180:
beq $31, $31, label181
lui $13, 0xfffb
label182:
beq $13, $13, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $12, $14, label185
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label186:
beq $13, $14, label187
nop
label188:
beq $13, $14, label189
nop
label190:
beq $12, $12, label191
sub $13, $12, $12
jump82:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump83:
lw $31, 0($0)
jr $31
lw $14, 6860($14)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
label192:
beq $14, $13, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $8, $31, label195
nop
label196:
beq $9, $8, label197
nop
label198:
beq $8, $7, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump87:
ori $31, $31, 15312
jr $31
sw $7, -26032($7)
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump89:
lw $31, 0($0)
jr $31
sw $31, -30192($7)
label200:
beq $9, $7, label201
nop
label202:
beq $7, $9, label203
nop
label204:
beq $7, $9, label205
nop
label206:
beq $9, $31, label207
nop
label208:
beq $8, $7, label209
nop
jump90:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
label210:
beq $31, $9, label211
nop
label212:
beq $31, $31, label213
sub $7, $31, $31
label214:
beq $9, $9, label215
lui $7, 0xfffa
label216:
beq $31, $31, label217
nop
label218:
beq $31, $8, label219
nop
jump91:
ori $31, $31, 15496
jr $31
ori $19, $17, 0xfffe
jump92:
lw $31, 0($0)
jr $31
add $19, $19, $17
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10116($17)
label220:
beq $19, $17, label221
nop
label222:
beq $31, $18, label223
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label224:
beq $31, $31, label225
sub $17, $31, $31
jump96:
ori $31, $31, 15628
jr $31
lw $17, 2544($17)
jump97:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label226:
beq $31, $31, label227
lui $17, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $17, label229
nop
label230:
beq $19, $31, label231
nop
jump99:
ori $31, $31, 15732
jr $31
sub $19, $17, $18
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15752
jr $31
ori $31, $19, 0xfffd
label232:
beq $17, $31, label233
nop
label234:
beq $12, $10, label235
nop
jump102:
ori $31, $31, 15792
jr $31
lui $10, 0xffff
label236:
beq $10, $12, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
label238:
beq $12, $12, label239
lui $31, 0xfffd
label240:
beq $11, $10, label241
nop
label242:
beq $12, $11, label243
nop
label244:
beq $12, $11, label245
nop
jump104:
ori $31, $31, 15936
jr $31
lui $12, 0xfffb
jump105:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $31, label247
ori $11, $31, 0xfffb
label248:
beq $12, $11, label249
nop
label250:
beq $31, $11, label251
nop
jump106:
lw $31, 0($0)
jr $31
nop
label252:
beq $15, $31, label253
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $14
label254:
beq $14, $31, label255
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $16, $15, label257
nop
jump109:
ori $31, $31, 16132
jr $31
add $31, $16, $15
label258:
beq $14, $31, label259
nop
jump110:
ori $31, $31, 16172
jr $31
add $31, $14, $15
label260:
beq $31, $31, label261
lui $14, 0xfffa
label262:
beq $14, $16, label263
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
label264:
beq $15, $15, label265
nop
jump112:
lw $31, 0($0)
jr $31
add $14, $31, $16
label266:
beq $15, $14, label267
nop
jump113:
ori $31, $31, 16236
jr $31
sub $16, $31, $14
label268:
beq $15, $16, label269
nop
label270:
beq $15, $14, label271
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $26, $25, label273
nop
label274:
beq $25, $25, label275
sub $27, $25, $25
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label276:
beq $26, $31, label277
nop
label278:
beq $31, $31, label279
nop
label280:
beq $31, $31, label281
add $25, $31, $31
label282:
beq $26, $25, label283
nop
label284:
beq $26, $25, label285
nop
jump118:
ori $31, $31, 16460
jr $31
nop
jump119:
ori $31, $31, 16468
jr $31
nop
label286:
beq $25, $31, label287
nop
label288:
beq $31, $25, label289
nop
label290:
beq $26, $31, label291
nop
label292:
beq $27, $26, label293
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $28, $28, $29
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
jump123:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label294:
beq $28, $29, label295
nop
label296:
beq $28, $31, label297
nop
jump124:
ori $31, $31, 16668
jr $31
ori $31, $29, 0xfffa
label298:
beq $28, $29, label299
nop
jump125:
ori $31, $31, 16708
jr $31
ori $27, $27, 0xfffd
label300:
beq $27, $29, label301
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $29
jump128:
lw $31, 0($0)
jr $31
add $28, $27, $29
label302:
beq $29, $27, label303
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label304:
beq $31, $29, label305
nop
jump130:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
label306:
beq $27, $28, label307
nop
label308:
beq $31, $27, label309
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $27, $31, $26
label310:
beq $31, $31, label311
ori $27, $31, 0xfffd
jump133:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump134:
ori $31, $31, 16964
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
label312:
beq $27, $26, label313
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 17032
jr $31
add $28, $28, $26
label314:
beq $28, $26, label315
nop
jump138:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffe
label316:
beq $27, $26, label317
nop
label318:
beq $11, $12, label319
nop
label320:
beq $12, $11, label321
nop
label322:
beq $10, $12, label323
nop
label324:
beq $12, $31, label325
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump140:
ori $31, $31, 17140
jr $31
lui $12, 0xfffa
label326:
beq $10, $11, label327
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label328:
beq $12, $31, label329
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label330:
beq $10, $10, label331
sub $11, $10, $10
label332:
beq $11, $12, label333
nop
label334:
beq $11, $12, label335
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
label336:
beq $10, $10, label337
nop
jump146:
lw $31, 0($0)
jr $31
nop
label338:
beq $11, $10, label339
nop
label340:
beq $31, $11, label341
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
label342:
beq $9, $9, label343
lui $11, 0xffff
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump150:
ori $31, $31, 17440
jr $31
nop
jump151:
ori $31, $31, 17468
jr $31
sub $9, $11, $10
jump152:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump153:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
label344:
beq $31, $10, label345
nop
label346:
beq $9, $9, label347
add $10, $9, $9
jump154:
ori $31, $31, 17520
jr $31
add $11, $9, $9
jump155:
lw $31, 0($0)
jr $31
nop
label348:
beq $10, $9, label349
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
lui $31, 0xffff
label350:
beq $31, $10, label351
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17624
jr $31
lui $11, 0xfffc
end:
