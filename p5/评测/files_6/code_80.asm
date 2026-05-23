lui $0, 0xaa6b
ori $0, $0, 0x6734
lui $1, 0xd514
ori $1, $1, 0x3f96
lui $2, 0xf9f
ori $2, $2, 0x929f
lui $3, 0x2111
ori $3, $3, 0xe382
lui $4, 0xbead
ori $4, $4, 0x5386
lui $5, 0xea55
ori $5, $5, 0x8ad9
lui $6, 0x8c3f
ori $6, $6, 0xc6f8
lui $7, 0xd927
ori $7, $7, 0xd9ed
lui $8, 0x8141
ori $8, $8, 0xeadc
lui $9, 0x9909
ori $9, $9, 0x3636
lui $10, 0xbd85
ori $10, $10, 0x9de5
lui $11, 0x3b04
ori $11, $11, 0x2aee
lui $12, 0xf652
ori $12, $12, 0x3095
lui $13, 0xe98f
ori $13, $13, 0xf8dd
lui $14, 0x2849
ori $14, $14, 0x6f0a
lui $15, 0xbdfc
ori $15, $15, 0x8627
lui $16, 0x86f
ori $16, $16, 0xdfba
lui $17, 0xd94
ori $17, $17, 0x1745
lui $18, 0x7af7
ori $18, $18, 0x8a53
lui $19, 0x5f41
ori $19, $19, 0x7542
lui $20, 0x8471
ori $20, $20, 0xcc65
lui $21, 0x46f1
ori $21, $21, 0xa54a
lui $22, 0x215
ori $22, $22, 0x52e2
lui $23, 0x8daa
ori $23, $23, 0x1fd0
lui $24, 0xe6da
ori $24, $24, 0x7436
lui $25, 0xe3f5
ori $25, $25, 0xe093
lui $26, 0x6b10
ori $26, $26, 0xc3b3
lui $27, 0x64c1
ori $27, $27, 0xae57
lui $28, 0xed6a
ori $28, $28, 0x4abe
lui $29, 0xc472
ori $29, $29, 0xbc72
lui $30, 0xe5cd
ori $30, $30, 0x8b83
lui $31, 0xc4af
ori $31, $31, 0xb929
jal jump0
sw $31, 0($0)
lui $31, 0xfffc
ori $8, $10, 0xfffe
jal jump1
sw $31, 0($0)
lui $8, 0xfffa
jal jump2
sw $31, 0($0)
ori $8, $8, 0xfffd
sub $8, $8, $8
ori $10, $31, 0xfffe
lui $9, 0xfffe
add $31, $31, $9
sub $9, $10, $31
beq $10, $9, label0
nop
label1:
lui $10, 0xfffe
jal jump3
lui $1, 0xffff
nop
sub $8, $10, $9
jal jump4
sw $31, 0($0)
sub $10, $8, $8
sub $9, $31, $9
ori $31, $31, 0xfffe
nop
lui $31, 0xfffd
sub $8, $10, $10
jal jump5
lui $31, 0
nop
ori $31, $8, 0xffff
lui $9, 0xfffd
add $31, $31, $31
lui $8, 0xfffc
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
add $10, $31, $31
beq $31, $10, label2
nop
label3:
ori $31, $9, 0xfffc
nop
nop
ori $8, $8, 0xfffb
sub $9, $10, $8
ori $9, $10, 0xfffc
lui $9, 0xfffe
lui $31, 0xfffc
beq $10, $31, label4
nop
label5:
lui $8, 0xfffd
sub $10, $10, $31
lui $9, 0xfffb
beq $31, $8, label6
nop
label7:
lui $31, 0xfffa
lui $17, 0xfffc
add $31, $16, $16
add $15, $31, $16
beq $16, $16, label8
lui $15, 0xfffb
label9:
jal jump10
lui $1, 0xffff
ori $17, $15, 0xfffb
add $16, $17, $16
beq $16, $31, label10
nop
label11:
nop
ori $15, $31, 0xfffc
beq $31, $16, label12
nop
label13:
lui $31, 0xfffb
beq $15, $17, label14
nop
label15:
lui $16, 0xfffa
sub $15, $31, $15
beq $17, $16, label16
nop
label17:
beq $16, $17, label18
nop
label19:
lui $31, 0xfffd
sub $15, $31, $16
beq $16, $31, label20
nop
label21:
ori $31, $15, 0xfffd
beq $15, $17, label22
nop
label23:
lui $16, 0xfffc
lui $16, 0xfffd
beq $15, $17, label24
nop
label25:
beq $17, $31, label26
nop
label27:
add $16, $31, $31
sub $15, $16, $17
sub $15, $31, $16
lui $15, 0xfffc
ori $15, $15, 0xffff
lui $16, 0xffff
beq $15, $31, label28
nop
label29:
nop
lui $16, 0xffff
nop
sub $17, $17, $16
nop
lui $17, 0xffff
beq $17, $31, label30
nop
label31:
beq $31, $17, label32
nop
label33:
beq $16, $17, label34
lui $15, 0xfffa
label35:
beq $15, $17, label36
nop
label37:
beq $15, $15, label38
nop
label39:
lui $15, 0xfffe
sub $17, $15, $17
ori $17, $31, 0xffff
ori $17, $31, 0xfffe
beq $16, $17, label40
nop
label41:
sub $31, $17, $15
nop
lui $31, 0xfffe
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
beq $31, $8, label42
nop
label43:
nop
beq $7, $6, label44
nop
label45:
sub $8, $7, $7
sub $6, $6, $8
add $8, $6, $31
beq $6, $6, label46
nop
label47:
sub $31, $31, $7
sub $8, $7, $8
jal jump13
lui $1, 0xffff
sub $8, $7, $7
jal jump14
lui $1, 0xffff
beq $31, $6, label48
nop
label49:
beq $7, $6, label50
nop
label51:
ori $8, $7, 0xffff
beq $6, $8, label52
nop
label53:
lui $8, 0xfffb
sub $8, $31, $31
add $6, $6, $31
nop
add $31, $8, $8
ori $6, $6, 0xfffb
nop
nop
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
nop
nop
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
sub $8, $6, $8
add $31, $7, $31
beq $31, $7, label54
nop
label55:
ori $7, $8, 0xfffe
jal jump19
sw $31, 0($0)
beq $8, $7, label56
nop
label57:
sub $6, $6, $7
sub $7, $6, $7
beq $31, $8, label58
nop
label59:
ori $6, $6, 0xffff
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
nop
nop
ori $7, $8, 0xfffa
ori $7, $7, 0xffff
jal jump22
sw $31, 0($0)
ori $8, $7, 0xfffd
beq $7, $7, label60
sub $8, $7, $7
label61:
lui $9, 0xffff
sub $8, $9, $8
ori $8, $9, 0xfffe
ori $8, $7, 0xfffe
beq $31, $31, label62
sw $31, -12768($31)
label63:
jal jump23
lui $31, 0
jal jump24
lui $31, 0
ori $9, $31, 0xfffc
beq $7, $8, label64
sub $9, $7, $8
label65:
nop
nop
ori $7, $9, 0xffff
beq $8, $8, label66
nop
label67:
lui $31, 0xfffa
lui $7, 0xfffa
beq $31, $7, label68
nop
label69:
ori $7, $8, 0xfffa
lui $9, 0xfffb
nop
sub $7, $31, $8
sub $31, $8, $9
lui $8, 0xffff
nop
add $31, $8, $31
sub $7, $31, $31
lui $8, 0xfffe
ori $8, $8, 0xfffd
nop
ori $9, $31, 0xfffd
beq $8, $7, label70
nop
label71:
beq $31, $8, label72
nop
label73:
sub $8, $9, $7
ori $9, $31, 0xfffc
beq $9, $31, label74
nop
label75:
ori $9, $8, 0xfffc
nop
add $31, $7, $9
add $31, $9, $7
jal jump25
sw $31, 0($0)
beq $9, $31, label76
nop
label77:
jal jump26
lui $31, 0
beq $31, $9, label78
nop
label79:
beq $8, $31, label80
nop
label81:
ori $31, $7, 0xfffc
nop
sub $31, $31, $8
lui $31, 0xfffe
beq $4, $31, label82
nop
label83:
ori $4, $31, 0xffff
nop
nop
ori $6, $5, 0xfffa
jal jump27
lui $31, 0
nop
add $4, $31, $4
nop
beq $6, $5, label84
nop
label85:
jal jump28
lui $31, 0
beq $31, $4, label86
nop
label87:
lui $4, 0xfffc
ori $31, $5, 0xfffa
sub $4, $5, $6
jal jump29
sw $31, 0($0)
add $5, $6, $31
ori $5, $5, 0xfffa
jal jump30
sw $31, 0($0)
ori $5, $31, 0xfffe
sub $31, $6, $6
jal jump31
lui $1, 0xffff
add $6, $4, $6
beq $31, $6, label88
nop
label89:
add $4, $31, $4
jal jump32
lui $31, 0
nop
jal jump33
lui $31, 0
beq $6, $31, label90
nop
label91:
lui $6, 0xfffc
nop
nop
lui $6, 0xfffc
lui $4, 0xfffd
sub $4, $31, $5
sub $5, $4, $31
jal jump34
sw $31, 0($0)
beq $6, $6, label92
nop
label93:
ori $6, $5, 0xfffd
jal jump35
lui $1, 0xffff
add $4, $31, $4
beq $31, $31, label94
nop
label95:
lui $4, 0xfffa
add $5, $31, $6
add $5, $4, $31
ori $4, $4, 0xffff
ori $6, $31, 0xfffd
nop
beq $5, $31, label96
nop
label97:
add $18, $19, $19
nop
nop
add $18, $31, $18
lui $19, 0xffff
nop
jal jump36
lui $31, 0
add $31, $18, $18
jal jump37
lui $1, 0xffff
beq $31, $31, label98
sub $17, $31, $31
label99:
nop
nop
sub $31, $31, $31
beq $17, $31, label100
nop
label101:
beq $31, $19, label102
nop
label103:
add $19, $17, $17
sub $18, $19, $19
beq $31, $17, label104
nop
label105:
sub $19, $18, $18
beq $17, $19, label106
nop
label107:
ori $17, $17, 0xfffb
nop
lui $31, 0xfffd
jal jump38
lui $31, 0
ori $19, $18, 0xfffe
sub $17, $18, $17
jal jump39
sw $31, 0($0)
sub $18, $31, $31
beq $18, $19, label108
nop
label109:
nop
jal jump40
lui $1, 0xffff
sub $19, $31, $17
nop
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
sub $31, $18, $18
jal jump43
lui $1, 0xffff
beq $17, $19, label110
nop
label111:
ori $17, $19, 0xfffb
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
add $18, $19, $19
sub $17, $18, $18
beq $19, $18, label112
nop
label113:
ori $17, $17, 0xfffb
lui $18, 0xfffe
add $19, $18, $19
add $18, $19, $17
nop
ori $31, $19, 0xfffe
lui $31, 0xfffb
ori $31, $27, 0xfffc
jal jump46
lui $31, 0
add $25, $31, $25
jal jump47
lui $31, 0
add $31, $31, $31
add $26, $31, $27
nop
nop
add $31, $27, $31
lui $25, 0xfffd
lui $31, 0xffff
add $31, $27, $25
jal jump48
sw $31, 0($0)
nop
add $26, $27, $27
lui $31, 0xfffc
beq $25, $27, label114
nop
label115:
sub $27, $31, $27
beq $27, $31, label116
nop
label117:
nop
sub $31, $25, $26
lui $27, 0xfffa
beq $27, $25, label118
nop
label119:
jal jump49
lui $31, 0
sub $31, $25, $25
add $31, $26, $27
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $31, $25, $31
add $31, $31, $26
beq $25, $27, label120
nop
label121:
lui $26, 0xfffb
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
beq $25, $31, label122
nop
label123:
add $27, $27, $27
add $26, $25, $26
jal jump54
sw $31, 0($0)
nop
nop
jal jump55
sw $31, 0($0)
add $26, $25, $31
beq $27, $31, label124
nop
label125:
sub $26, $26, $31
jal jump56
lui $31, 0
jal jump57
lui $31, 0
nop
jal jump58
lui $1, 0xffff
beq $25, $25, label126
nop
label127:
jal jump59
sw $31, 0($0)
ori $11, $12, 0xfffb
beq $11, $11, label128
lui $10, 0xfffe
label129:
nop
beq $11, $12, label130
nop
label131:
add $31, $10, $11
ori $11, $12, 0xfffe
nop
beq $12, $31, label132
nop
label133:
add $10, $11, $10
sub $31, $31, $12
nop
beq $11, $10, label134
nop
label135:
lui $12, 0xffff
add $11, $31, $10
lui $10, 0xfffd
add $12, $12, $11
sub $12, $31, $11
sub $10, $12, $12
beq $10, $11, label136
nop
label137:
nop
sub $31, $12, $31
sub $10, $31, $31
add $31, $31, $31
nop
jal jump60
lui $31, 0
sub $31, $12, $12
ori $31, $10, 0xfffe
lui $12, 0xfffc
add $10, $11, $31
ori $10, $10, 0xfffb
add $12, $12, $31
jal jump61
lui $1, 0xffff
ori $10, $11, 0xfffd
ori $31, $12, 0xfffe
ori $10, $12, 0xfffe
lui $31, 0xffff
lui $12, 0xfffd
add $31, $31, $31
beq $11, $31, label138
nop
label139:
ori $11, $12, 0xfffa
beq $12, $10, label140
nop
label141:
lui $12, 0xffff
lui $31, 0xfffa
beq $11, $11, label142
lui $10, 0xfffa
label143:
jal jump62
sw $31, 0($0)
sub $31, $12, $31
add $10, $11, $10
lui $10, 0xfffa
jal jump63
lui $31, 0
lui $23, 0xfffd
sub $22, $31, $22
add $31, $22, $23
nop
sub $23, $23, $23
nop
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
nop
lui $22, 0xfffe
nop
jal jump66
lui $31, 0
sub $31, $24, $24
ori $31, $22, 0xfffc
beq $23, $22, label144
nop
label145:
beq $31, $31, label146
add $23, $31, $31
label147:
ori $23, $23, 0xfffd
lui $22, 0xfffa
beq $31, $24, label148
nop
label149:
sub $31, $31, $22
add $31, $22, $23
beq $31, $31, label150
sub $22, $31, $31
label151:
lui $31, 0xfffc
ori $22, $24, 0xfffd
nop
beq $22, $22, label152
sub $23, $22, $22
label153:
ori $31, $24, 0xfffe
sub $24, $23, $22
sub $31, $24, $24
ori $22, $22, 0xfffa
ori $24, $23, 0xfffe
beq $23, $22, label154
nop
label155:
add $24, $31, $22
ori $24, $24, 0xfffb
nop
sub $22, $24, $23
beq $31, $23, label156
nop
label157:
nop
beq $31, $24, label158
nop
label159:
lui $31, 0xffff
beq $31, $24, label160
nop
label161:
ori $22, $22, 0xfffb
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
ori $24, $31, 0xfffc
jal jump69
lui $31, 0
sub $23, $24, $31
ori $23, $22, 0xffff
sub $23, $23, $22
add $23, $23, $31
add $11, $11, $31
jal jump70
sw $31, 0($0)
ori $10, $31, 0xfffc
lui $12, 0xffff
sub $10, $10, $12
beq $11, $31, label162
nop
label163:
beq $11, $12, label164
nop
label165:
beq $11, $11, label166
nop
label167:
add $12, $10, $31
nop
beq $12, $10, label168
nop
label169:
nop
sub $11, $10, $12
add $31, $12, $31
sub $31, $12, $11
nop
beq $31, $11, label170
nop
label171:
ori $10, $31, 0xfffc
jal jump71
sw $31, 0($0)
beq $12, $11, label172
nop
label173:
lui $10, 0xfffe
lui $12, 0xfffb
nop
ori $11, $11, 0xffff
jal jump72
sw $31, 0($0)
add $31, $12, $10
sub $12, $11, $31
lui $31, 0xfffe
beq $12, $10, label174
nop
label175:
sub $10, $10, $12
add $11, $10, $10
ori $12, $12, 0xfffd
add $31, $31, $12
sub $12, $10, $11
lui $10, 0xffff
beq $12, $11, label176
nop
label177:
lui $11, 0xffff
beq $11, $11, label178
sub $12, $11, $11
label179:
nop
ori $12, $31, 0xfffd
beq $12, $10, label180
nop
label181:
lui $12, 0xfffb
jal jump73
sw $31, 0($0)
sub $31, $11, $10
lui $31, 0xfffd
nop
sub $10, $10, $12
lui $12, 0xffff
nop
beq $10, $12, label182
nop
label183:
beq $24, $31, label184
nop
label185:
lui $22, 0xfffe
ori $22, $22, 0xffff
beq $23, $24, label186
nop
label187:
jal jump74
sw $31, 0($0)
add $24, $31, $24
sub $31, $22, $22
beq $24, $22, label188
nop
label189:
nop
jal jump75
sw $31, 0($0)
nop
nop
beq $24, $23, label190
nop
label191:
nop
ori $23, $23, 0xfffd
ori $22, $31, 0xfffb
add $23, $31, $31
nop
jal jump76
sw $31, 0($0)
ori $23, $24, 0xfffd
ori $22, $24, 0xfffc
add $31, $31, $22
nop
sub $24, $23, $31
jal jump77
lui $1, 0xffff
sub $22, $24, $23
nop
sub $24, $23, $24
add $22, $24, $31
sub $23, $24, $23
ori $23, $23, 0xfffd
lui $24, 0xfffc
sub $22, $31, $31
beq $23, $23, label192
sub $24, $23, $23
label193:
ori $22, $22, 0xffff
add $23, $22, $24
ori $23, $31, 0xfffa
jal jump78
lui $1, 0xffff
add $24, $22, $31
sub $24, $22, $23
jal jump79
lui $31, 0
add $24, $31, $31
add $24, $31, $22
add $22, $22, $24
nop
lui $24, 0xfffb
lui $23, 0xfffd
sub $24, $22, $31
add $22, $23, $24
sub $31, $22, $24
beq $22, $31, label194
nop
label195:
sub $31, $31, $24
lui $22, 0xfffe
ori $23, $22, 0xfffb
add $24, $22, $23
ori $31, $24, 0xfffc
lui $23, 0xfffe
nop
jal jump80
sw $31, 0($0)
add $31, $31, $23
nop
sub $23, $22, $22
jal jump81
lui $1, 0xffff
beq $23, $31, label196
nop
label197:
lui $31, 0xffff
sub $24, $23, $23
beq $24, $24, label198
nop
label199:
sub $22, $24, $22
lui $23, 0xfffd
jal jump82
lui $1, 0xffff
sub $23, $22, $31
ori $22, $23, 0xffff
sub $22, $31, $22
beq $22, $24, label200
nop
label201:
beq $22, $24, label202
nop
label203:
jal jump83
lui $1, 0xffff
lui $24, 0xfffd
jal jump84
lui $31, 0
add $24, $23, $23
lui $23, 0xfffb
jal jump85
sw $31, 0($0)
sub $23, $31, $23
beq $24, $22, label204
nop
label205:
add $24, $23, $23
ori $31, $31, 0xfffa
ori $31, $31, 0xffff
jal jump86
lui $1, 0xffff
add $23, $23, $22
nop
add $31, $31, $24
nop
ori $23, $31, 0xfffc
lui $31, 0xffff
jal jump87
lui $31, 0
sub $22, $24, $24
beq $23, $22, label206
nop
label207:
jal jump88
sw $31, 0($0)
beq $24, $24, label208
nop
label209:
jal jump89
lui $1, 0xffff
sub $31, $23, $31
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
beq $16, $15, label210
nop
label211:
jal jump92
lui $31, 0
ori $14, $31, 0xfffd
add $31, $14, $15
ori $15, $31, 0xffff
nop
jal jump93
sw $31, 0($0)
add $15, $16, $31
beq $15, $15, label212
nop
label213:
sub $15, $16, $16
add $14, $31, $15
ori $15, $14, 0xfffa
beq $14, $31, label214
sw $31, -9168($14)
label215:
beq $14, $31, label216
nop
label217:
ori $14, $31, 0xfffc
add $15, $31, $16
ori $16, $31, 0xffff
ori $31, $15, 0xfffb
add $14, $14, $16
beq $16, $16, label218
nop
label219:
lui $14, 0xfffa
lui $31, 0xfffb
beq $31, $31, label220
ori $14, $31, 0xfffe
label221:
sub $16, $31, $15
nop
add $14, $14, $31
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
add $31, $14, $15
lui $31, 0xfffb
jal jump96
lui $31, 0
jal jump97
lui $31, 0
ori $16, $16, 0xfffb
sub $31, $31, $31
jal jump98
lui $1, 0xffff
sub $15, $31, $16
add $15, $14, $16
ori $16, $14, 0xffff
beq $14, $31, label222
nop
label223:
jal jump99
lui $1, 0xffff
add $15, $14, $31
nop
jal jump100
lui $1, 0xffff
beq $14, $14, label224
ori $15, $14, 0xfffa
label225:
beq $14, $14, label226
nop
label227:
beq $16, $15, label228
nop
label229:
lui $31, 0xffff
nop
lui $25, 0xfffd
beq $31, $31, label230
nop
label231:
ori $23, $24, 0xfffb
beq $25, $24, label232
nop
label233:
nop
jal jump101
lui $31, 0
beq $23, $31, label234
nop
label235:
beq $24, $31, label236
nop
label237:
sub $24, $31, $31
lui $25, 0xfffc
sub $25, $24, $24
jal jump102
sw $31, 0($0)
add $24, $24, $23
lui $24, 0xfffe
jal jump103
sw $31, 0($0)
nop
beq $25, $31, label238
nop
label239:
jal jump104
lui $1, 0xffff
add $23, $23, $23
ori $25, $24, 0xfffb
jal jump105
lui $31, 0
nop
lui $31, 0xfffe
nop
sub $24, $25, $24
beq $23, $31, label240
nop
label241:
ori $31, $31, 0xffff
lui $23, 0xffff
lui $24, 0xfffe
nop
sub $24, $23, $23
jal jump106
lui $31, 0
ori $31, $23, 0xffff
nop
ori $31, $24, 0xfffc
ori $31, $24, 0xfffc
jal jump107
lui $31, 0
beq $23, $25, label242
nop
label243:
lui $31, 0xfffd
ori $24, $25, 0xfffa
beq $25, $25, label244
ori $23, $25, 0xfffe
label245:
add $25, $24, $24
sub $31, $25, $25
jal jump108
lui $31, 0
beq $31, $25, label246
nop
label247:
beq $31, $24, label248
nop
label249:
sub $24, $24, $31
sub $25, $25, $25
beq $25, $31, label250
nop
label251:
add $18, $18, $18
ori $19, $18, 0xffff
ori $31, $31, 0xfffe
nop
nop
sub $31, $18, $31
beq $19, $31, label252
nop
label253:
jal jump109
lui $31, 0
add $18, $31, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
lui $31, 0xfffa
jal jump114
lui $1, 0xffff
lui $17, 0xfffc
beq $31, $17, label254
nop
label255:
nop
nop
nop
jal jump115
lui $31, 0
ori $19, $17, 0xfffd
sub $31, $18, $19
add $17, $31, $31
jal jump116
sw $31, 0($0)
sub $17, $31, $18
ori $31, $17, 0xfffd
ori $18, $17, 0xfffe
nop
add $18, $31, $31
lui $19, 0xfffb
sub $17, $31, $17
lui $19, 0xfffe
ori $17, $18, 0xffff
lui $19, 0xfffe
lui $18, 0xfffc
jal jump117
sw $31, 0($0)
nop
beq $19, $19, label256
add $31, $19, $19
label257:
add $19, $17, $18
jal jump118
lui $1, 0xffff
add $31, $19, $31
jal jump119
sw $31, 0($0)
lui $19, 0xffff
beq $19, $31, label258
nop
label259:
lui $17, 0xffff
nop
beq $18, $19, label260
nop
label261:
jal jump120
sw $31, 0($0)
beq $19, $31, label262
nop
label263:
add $31, $4, $4
nop
lui $4, 0xfffc
lui $31, 0xffff
nop
ori $5, $6, 0xfffe
add $4, $6, $4
add $31, $4, $4
beq $4, $4, label264
nop
label265:
nop
ori $4, $6, 0xfffb
beq $31, $5, label266
nop
label267:
nop
add $6, $4, $4
jal jump121
lui $31, 0
add $4, $6, $5
jal jump122
sw $31, 0($0)
lui $31, 0xfffb
sub $5, $31, $5
lui $6, 0xfffa
jal jump123
lui $1, 0xffff
lui $4, 0xfffe
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
ori $6, $6, 0xfffc
jal jump127
lui $1, 0xffff
beq $5, $31, label268
nop
label269:
nop
lui $31, 0xfffe
add $4, $6, $5
jal jump128
lui $31, 0
lui $4, 0xfffe
nop
jal jump129
sw $31, 0($0)
add $4, $5, $4
beq $6, $5, label270
nop
label271:
ori $4, $31, 0xfffd
nop
add $5, $4, $4
sub $31, $5, $31
beq $6, $31, label272
nop
label273:
ori $4, $5, 0xfffb
add $4, $4, $6
sub $31, $5, $5
beq $6, $4, label274
nop
label275:
jal jump130
lui $31, 0
beq $5, $5, label276
nop
label277:
beq $6, $4, label278
nop
label279:
nop
lui $10, 0xffff
sub $8, $9, $8
beq $31, $8, label280
nop
label281:
jal jump131
sw $31, 0($0)
nop
sub $10, $8, $10
nop
lui $31, 0xfffc
sub $8, $8, $8
jal jump132
lui $1, 0xffff
nop
add $10, $10, $10
ori $9, $8, 0xffff
add $31, $31, $8
lui $10, 0xfffc
jal jump133
lui $1, 0xffff
nop
lui $10, 0xfffa
lui $10, 0xffff
ori $9, $9, 0xfffe
nop
add $8, $10, $9
jal jump134
sw $31, 0($0)
add $10, $9, $10
jal jump135
sw $31, 0($0)
nop
beq $10, $8, label282
nop
label283:
jal jump136
lui $31, 0
add $9, $10, $8
add $31, $31, $9
sub $8, $31, $10
beq $10, $8, label284
nop
label285:
ori $31, $8, 0xfffd
nop
jal jump137
lui $31, 0
sub $31, $8, $8
jal jump138
lui $31, 0
nop
sub $9, $10, $9
ori $31, $9, 0xfffe
ori $8, $8, 0xfffb
ori $8, $9, 0xfffb
jal jump139
lui $1, 0xffff
add $9, $9, $8
add $8, $8, $8
lui $9, 0xfffc
nop
beq $31, $10, label286
nop
label287:
add $9, $8, $9
lui $8, 0xfffa
jal jump140
sw $31, 0($0)
beq $4, $6, label288
nop
label289:
beq $31, $4, label290
nop
label291:
ori $31, $5, 0xfffb
beq $6, $31, label292
nop
label293:
nop
jal jump141
lui $31, 0
nop
beq $6, $5, label294
nop
label295:
add $5, $6, $5
add $6, $31, $5
sub $5, $5, $4
add $5, $31, $5
ori $6, $6, 0xffff
ori $6, $4, 0xfffd
sub $31, $5, $4
lui $4, 0xfffd
sub $4, $6, $5
nop
ori $31, $4, 0xffff
ori $4, $5, 0xfffc
ori $6, $6, 0xfffa
nop
sub $4, $31, $5
jal jump142
lui $31, 0
lui $6, 0xfffb
beq $4, $4, label296
nop
label297:
beq $31, $5, label298
nop
label299:
sub $31, $5, $31
nop
add $31, $4, $4
sub $4, $4, $31
sub $4, $31, $31
sub $4, $6, $4
add $4, $6, $31
lui $5, 0xfffc
lui $6, 0xffff
jal jump143
sw $31, 0($0)
lui $6, 0xffff
lui $6, 0xfffe
lui $5, 0xfffc
sub $5, $6, $5
nop
sub $6, $6, $5
sub $4, $4, $31
beq $31, $5, label300
nop
label301:
sub $5, $6, $6
beq $4, $6, label302
nop
label303:
nop
sub $5, $6, $4
add $16, $31, $31
ori $31, $14, 0xfffd
ori $16, $31, 0xfffa
beq $15, $31, label304
nop
label305:
beq $31, $16, label306
nop
label307:
beq $31, $14, label308
nop
label309:
beq $14, $14, label310
sub $31, $14, $14
label311:
jal jump144
sw $31, 0($0)
lui $14, 0xffff
beq $15, $31, label312
nop
label313:
sub $16, $15, $31
beq $16, $15, label314
nop
label315:
add $31, $31, $31
ori $16, $15, 0xfffc
nop
lui $16, 0xfffc
sub $31, $15, $31
add $15, $16, $15
nop
ori $15, $31, 0xfffb
nop
sub $14, $15, $15
jal jump145
sw $31, 0($0)
nop
nop
add $14, $14, $15
ori $15, $16, 0xfffc
sub $15, $15, $15
sub $31, $31, $15
add $15, $14, $16
lui $31, 0xfffb
nop
nop
ori $15, $15, 0xfffa
nop
beq $15, $15, label316
nop
label317:
jal jump146
lui $1, 0xffff
ori $14, $15, 0xfffa
ori $14, $31, 0xfffd
sub $14, $14, $15
nop
nop
lui $31, 0xfffa
add $16, $31, $31
add $14, $16, $14
add $31, $14, $15
jal jump147
sw $31, 0($0)
beq $16, $31, label318
nop
label319:
beq $31, $14, label320
nop
label321:
beq $16, $14, label322
nop
label323:
sub $20, $31, $20
jal jump148
lui $1, 0xffff
lui $20, 0xfffd
lui $19, 0xfffa
sub $20, $31, $31
nop
nop
jal jump149
sw $31, 0($0)
nop
lui $18, 0xfffd
nop
ori $19, $31, 0xfffe
nop
lui $31, 0xfffc
lui $18, 0xfffd
nop
nop
beq $19, $20, label324
nop
label325:
sub $19, $20, $18
nop
add $18, $31, $20
jal jump150
sw $31, 0($0)
ori $19, $31, 0xfffc
jal jump151
sw $31, 0($0)
add $20, $18, $31
ori $18, $19, 0xfffa
beq $19, $19, label326
nop
label327:
nop
nop
ori $31, $19, 0xfffa
nop
nop
nop
jal jump152
lui $31, 0
lui $18, 0xfffe
beq $19, $31, label328
nop
label329:
add $19, $20, $19
jal jump153
lui $1, 0xffff
nop
ori $19, $31, 0xfffb
add $31, $19, $18
jal jump154
lui $1, 0xffff
add $20, $19, $31
add $18, $18, $18
jal jump155
sw $31, 0($0)
lui $18, 0xfffa
add $20, $20, $31
ori $31, $19, 0xfffd
add $31, $19, $20
beq $20, $18, label330
nop
label331:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
label0:
beq $10, $9, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12412
jr $31
sub $8, $31, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump7:
ori $31, $31, 12448
jr $31
sub $10, $9, $10
jump8:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
label2:
beq $31, $10, label3
nop
label4:
beq $10, $31, label5
nop
label6:
beq $31, $8, label7
nop
label8:
beq $16, $16, label9
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label10:
beq $16, $31, label11
nop
label12:
beq $31, $16, label13
nop
label14:
beq $15, $17, label15
nop
label16:
beq $17, $16, label17
nop
label18:
beq $16, $17, label19
nop
label20:
beq $16, $31, label21
nop
label22:
beq $15, $17, label23
nop
label24:
beq $15, $17, label25
nop
label26:
beq $17, $31, label27
nop
label28:
beq $15, $31, label29
nop
label30:
beq $17, $31, label31
nop
label32:
beq $31, $17, label33
nop
label34:
beq $16, $17, label35
ori $15, $16, 0xfffc
label36:
beq $15, $17, label37
nop
label38:
beq $15, $15, label39
nop
label40:
beq $16, $17, label41
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $8, label43
nop
label44:
beq $7, $6, label45
nop
label46:
beq $6, $6, label47
lui $31, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label48:
beq $31, $6, label49
nop
label50:
beq $7, $6, label51
nop
label52:
beq $6, $8, label53
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 13008
jr $31
lui $31, 0xfffc
label54:
beq $31, $7, label55
lui $8, 0xfffe
jump19:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label56:
beq $8, $7, label57
nop
label58:
beq $31, $8, label59
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label60:
beq $7, $7, label61
nop
label62:
beq $31, $31, label63
sw $31, -6644($31)
jump23:
ori $31, $31, 13148
jr $31
add $9, $7, $8
jump24:
ori $31, $31, 13156
jr $31
nop
label64:
beq $7, $8, label65
add $9, $7, $8
label66:
beq $8, $8, label67
nop
label68:
beq $31, $7, label69
nop
label70:
beq $8, $7, label71
nop
label72:
beq $31, $8, label73
nop
label74:
beq $9, $31, label75
nop
jump25:
lw $31, 0($0)
jr $31
sw $7, 1044($7)
label76:
beq $9, $31, label77
nop
jump26:
ori $31, $31, 13328
jr $31
add $8, $9, $9
label78:
beq $31, $9, label79
nop
label80:
beq $8, $31, label81
nop
label82:
beq $4, $31, label83
nop
jump27:
ori $31, $31, 13392
jr $31
sub $4, $4, $31
label84:
beq $6, $5, label85
nop
jump28:
ori $31, $31, 13420
jr $31
ori $6, $31, 0xfffa
label86:
beq $31, $4, label87
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $6, label89
nop
jump32:
ori $31, $31, 13504
jr $31
nop
jump33:
ori $31, $31, 13516
jr $31
ori $31, $31, 0xfffb
label90:
beq $6, $31, label91
nop
jump34:
lw $31, 0($0)
jr $31
nop
label92:
beq $6, $6, label93
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $6
label94:
beq $31, $31, label95
nop
label96:
beq $5, $31, label97
nop
jump36:
ori $31, $31, 13656
jr $31
sub $17, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
label98:
beq $31, $31, label99
lui $17, 0xfffe
label100:
beq $17, $31, label101
nop
label102:
beq $31, $19, label103
nop
label104:
beq $31, $17, label105
nop
label106:
beq $17, $19, label107
nop
jump38:
ori $31, $31, 13752
jr $31
lui $19, 0xfffe
jump39:
lw $31, 0($0)
jr $31
sw $17, 8400($18)
label108:
beq $18, $19, label109
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label110:
beq $17, $19, label111
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label112:
beq $19, $18, label113
nop
jump46:
ori $31, $31, 13912
jr $31
nop
jump47:
ori $31, $31, 13924
jr $31
ori $27, $27, 0xfffc
jump48:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label114:
beq $25, $27, label115
nop
label116:
beq $27, $31, label117
nop
label118:
beq $27, $25, label119
nop
jump49:
ori $31, $31, 14024
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump51:
ori $31, $31, 14048
jr $31
sub $27, $27, $25
label120:
beq $25, $27, label121
nop
jump52:
lw $31, 0($0)
jr $31
sub $25, $27, $31
jump53:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label122:
beq $25, $31, label123
nop
jump54:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump55:
lw $31, 0($0)
jr $31
sub $25, $25, $27
label124:
beq $27, $31, label125
nop
jump56:
ori $31, $31, 14148
jr $31
nop
jump57:
ori $31, $31, 14156
jr $31
add $26, $26, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $25, $25, label127
nop
jump59:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
label128:
beq $11, $11, label129
nop
label130:
beq $11, $12, label131
nop
label132:
beq $12, $31, label133
nop
label134:
beq $11, $10, label135
nop
label136:
beq $10, $11, label137
nop
jump60:
ori $31, $31, 14308
jr $31
lui $10, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label138:
beq $11, $31, label139
nop
label140:
beq $12, $10, label141
nop
label142:
beq $11, $11, label143
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14428
jr $31
sub $11, $31, $11
jump64:
lw $31, 0($0)
jr $31
sw $22, 8776($23)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump66:
ori $31, $31, 14488
jr $31
add $23, $22, $31
label144:
beq $23, $22, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $31, $24, label149
nop
label150:
beq $31, $31, label151
add $22, $31, $31
label152:
beq $22, $22, label153
add $23, $22, $22
label154:
beq $23, $22, label155
nop
label156:
beq $31, $23, label157
nop
label158:
beq $31, $24, label159
nop
label160:
beq $31, $24, label161
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump69:
ori $31, $31, 14672
jr $31
sub $23, $31, $24
jump70:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label162:
beq $11, $31, label163
nop
label164:
beq $11, $12, label165
nop
label166:
beq $11, $11, label167
nop
label168:
beq $12, $10, label169
nop
label170:
beq $31, $11, label171
nop
jump71:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label172:
beq $12, $11, label173
nop
jump72:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label174:
beq $12, $10, label175
nop
label176:
beq $12, $11, label177
nop
label178:
beq $11, $11, label179
lui $12, 0xfffb
label180:
beq $12, $10, label181
nop
jump73:
lw $31, 0($0)
jr $31
nop
label182:
beq $10, $12, label183
nop
label184:
beq $24, $31, label185
nop
label186:
beq $23, $24, label187
nop
jump74:
lw $31, 0($0)
jr $31
nop
label188:
beq $24, $22, label189
nop
jump75:
lw $31, 0($0)
jr $31
nop
label190:
beq $24, $23, label191
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $23, $23, label193
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump79:
ori $31, $31, 15156
jr $31
lui $31, 0xfffc
label194:
beq $22, $31, label195
nop
jump80:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xffff
label196:
beq $23, $31, label197
nop
label198:
beq $24, $24, label199
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
label200:
beq $22, $24, label201
nop
label202:
beq $22, $24, label203
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, -3889($22)
jump84:
ori $31, $31, 15344
jr $31
sw $23, 5256($22)
jump85:
lw $31, 0($0)
jr $31
nop
label204:
beq $24, $22, label205
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
jump87:
ori $31, $31, 15424
jr $31
sw $22, 6608($22)
label206:
beq $23, $22, label207
nop
jump88:
lw $31, 0($0)
jr $31
sw $23, 11296($22)
label208:
beq $24, $24, label209
sub $31, $24, $24
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $14
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $16, $15, label211
nop
jump92:
ori $31, $31, 15500
jr $31
add $16, $15, $14
jump93:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
label212:
beq $15, $15, label213
nop
label214:
beq $14, $31, label215
nop
label216:
beq $14, $31, label217
nop
label218:
beq $16, $16, label219
nop
label220:
beq $31, $31, label221
ori $14, $31, 0xfffe
jump94:
ori $31, $31, 15628
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15652
jr $31
lui $31, 0xfffd
jump97:
ori $31, $31, 15660
jr $31
lui $16, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label222:
beq $14, $31, label223
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label224:
beq $14, $14, label225
sub $15, $14, $14
label226:
beq $14, $14, label227
nop
label228:
beq $16, $15, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $25, $24, label233
nop
jump101:
ori $31, $31, 15788
jr $31
add $24, $25, $31
label234:
beq $23, $31, label235
nop
label236:
beq $24, $31, label237
nop
jump102:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump103:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label238:
beq $25, $31, label239
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump105:
ori $31, $31, 15876
jr $31
add $31, $25, $31
label240:
beq $23, $31, label241
nop
jump106:
ori $31, $31, 15928
jr $31
lui $25, 0xfffb
jump107:
ori $31, $31, 15952
jr $31
nop
label242:
beq $23, $25, label243
nop
label244:
beq $25, $25, label245
lui $23, 0xfffd
jump108:
ori $31, $31, 15992
jr $31
sub $25, $25, $24
label246:
beq $31, $25, label247
nop
label248:
beq $31, $24, label249
nop
label250:
beq $25, $31, label251
nop
label252:
beq $19, $31, label253
nop
jump109:
ori $31, $31, 16064
jr $31
lui $31, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump111:
ori $31, $31, 16084
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 16100
jr $31
sub $19, $18, $17
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label254:
beq $31, $17, label255
nop
jump115:
ori $31, $31, 16144
jr $31
lui $17, 0xffff
jump116:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label256:
beq $19, $19, label257
sub $31, $19, $19
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump119:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label258:
beq $19, $31, label259
nop
label260:
beq $18, $19, label261
nop
jump120:
lw $31, 0($0)
jr $31
sub $18, $19, $17
label262:
beq $19, $31, label263
nop
label264:
beq $4, $4, label265
nop
label266:
beq $31, $5, label267
nop
jump121:
ori $31, $31, 16368
jr $31
lui $5, 0xfffb
jump122:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump124:
ori $31, $31, 16412
jr $31
sub $31, $31, $5
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16428
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
label268:
beq $5, $31, label269
nop
jump128:
ori $31, $31, 16468
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $6, $5, $31
label270:
beq $6, $5, label271
nop
label272:
beq $6, $31, label273
nop
label274:
beq $6, $4, label275
nop
jump130:
ori $31, $31, 16548
jr $31
ori $6, $6, 0xfffc
label276:
beq $5, $5, label277
nop
label278:
beq $6, $4, label279
nop
label280:
beq $31, $8, label281
nop
jump131:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7216($8)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffa
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
label282:
beq $10, $8, label283
nop
jump136:
ori $31, $31, 16712
jr $31
ori $8, $9, 0xfffc
label284:
beq $10, $8, label285
nop
jump137:
ori $31, $31, 16748
jr $31
lui $31, 0xfffd
jump138:
ori $31, $31, 16760
jr $31
ori $8, $10, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
label286:
beq $31, $10, label287
nop
jump140:
lw $31, 0($0)
jr $31
nop
label288:
beq $4, $6, label289
nop
label290:
beq $31, $4, label291
nop
label292:
beq $6, $31, label293
nop
jump141:
ori $31, $31, 16868
jr $31
nop
label294:
beq $6, $5, label295
nop
jump142:
ori $31, $31, 16948
jr $31
nop
label296:
beq $4, $4, label297
add $5, $4, $4
label298:
beq $31, $5, label299
nop
jump143:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
label300:
beq $31, $5, label301
nop
label302:
beq $4, $6, label303
nop
label304:
beq $15, $31, label305
nop
label306:
beq $31, $16, label307
nop
label308:
beq $31, $14, label309
nop
label310:
beq $14, $14, label311
nop
jump144:
lw $31, 0($0)
jr $31
sw $14, 5028($15)
label312:
beq $15, $31, label313
nop
label314:
beq $16, $15, label315
nop
jump145:
lw $31, 0($0)
jr $31
add $15, $14, $16
label316:
beq $15, $15, label317
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label318:
beq $16, $31, label319
nop
label320:
beq $31, $14, label321
nop
label322:
beq $16, $14, label323
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump149:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label324:
beq $19, $20, label325
nop
jump150:
lw $31, 0($0)
jr $31
sub $19, $18, $20
jump151:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label326:
beq $19, $19, label327
nop
jump152:
ori $31, $31, 17488
jr $31
sub $18, $31, $20
label328:
beq $19, $31, label329
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump155:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label330:
beq $20, $18, label331
nop
end:
