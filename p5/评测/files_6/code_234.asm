lui $0, 0x39c3
ori $0, $0, 0x589f
lui $1, 0xf7a2
ori $1, $1, 0x2799
lui $2, 0x1aec
ori $2, $2, 0x1f93
lui $3, 0x6ee
ori $3, $3, 0x475c
lui $4, 0xc4ae
ori $4, $4, 0xcfa0
lui $5, 0xe784
ori $5, $5, 0xe17e
lui $6, 0x12a5
ori $6, $6, 0x5e71
lui $7, 0x3a6a
ori $7, $7, 0xdbb0
lui $8, 0xf03
ori $8, $8, 0x1b4d
lui $9, 0x78cf
ori $9, $9, 0x152b
lui $10, 0xde8d
ori $10, $10, 0x2fe4
lui $11, 0x7745
ori $11, $11, 0x1a15
lui $12, 0x9dcd
ori $12, $12, 0x410b
lui $13, 0xe0c8
ori $13, $13, 0x886c
lui $14, 0x1b54
ori $14, $14, 0x7c9b
lui $15, 0x858c
ori $15, $15, 0xbdb
lui $16, 0xe0f
ori $16, $16, 0x49db
lui $17, 0x40e0
ori $17, $17, 0x429c
lui $18, 0x7ab3
ori $18, $18, 0x8ac0
lui $19, 0xf8d
ori $19, $19, 0xf622
lui $20, 0xf5eb
ori $20, $20, 0xd52e
lui $21, 0x57ed
ori $21, $21, 0x725b
lui $22, 0x921e
ori $22, $22, 0xb002
lui $23, 0xca0
ori $23, $23, 0x13df
lui $24, 0x595d
ori $24, $24, 0x73cf
lui $25, 0x5043
ori $25, $25, 0xeefe
lui $26, 0x73ea
ori $26, $26, 0x4d1c
lui $27, 0x935b
ori $27, $27, 0x1c40
lui $28, 0x13b2
ori $28, $28, 0xfc51
lui $29, 0x27cc
ori $29, $29, 0x60fd
lui $30, 0x3035
ori $30, $30, 0x3542
lui $31, 0x8e01
ori $31, $31, 0x42d7
beq $22, $23, label0
nop
label1:
nop
beq $23, $31, label2
nop
label3:
ori $31, $22, 0xfffa
sub $31, $21, $21
beq $21, $31, label4
nop
label5:
beq $23, $22, label6
nop
label7:
add $31, $22, $31
beq $23, $21, label8
nop
label9:
ori $31, $21, 0xfffa
lui $22, 0xffff
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
sub $31, $21, $23
beq $31, $23, label10
nop
label11:
jal jump2
sw $31, 0($0)
lui $23, 0xfffe
add $23, $22, $21
beq $23, $31, label12
nop
label13:
sub $21, $31, $31
sub $22, $31, $31
sub $22, $31, $22
ori $23, $23, 0xffff
add $23, $23, $22
lui $31, 0xfffe
beq $22, $31, label14
nop
label15:
add $23, $23, $22
sub $21, $22, $31
jal jump3
lui $31, 0
beq $31, $23, label16
nop
label17:
beq $31, $23, label18
nop
label19:
nop
sub $21, $31, $21
lui $23, 0xfffc
jal jump4
sw $31, 0($0)
ori $21, $23, 0xfffe
beq $31, $23, label20
nop
label21:
add $21, $23, $31
nop
jal jump5
lui $31, 0
sub $31, $21, $31
nop
ori $21, $21, 0xfffb
beq $22, $22, label22
add $23, $22, $22
label23:
lui $31, 0xfffe
add $22, $23, $22
ori $21, $31, 0xfffe
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
lui $31, 0xfffb
sub $2, $2, $2
beq $2, $3, label24
nop
label25:
ori $2, $2, 0xffff
sub $3, $3, $2
beq $2, $31, label26
nop
label27:
beq $2, $2, label28
nop
label29:
ori $2, $2, 0xfffd
sub $3, $2, $2
beq $2, $3, label30
nop
label31:
jal jump8
sw $31, 0($0)
nop
jal jump9
lui $31, 0
beq $3, $31, label32
ori $2, $3, 0xfffe
label33:
nop
sub $31, $2, $2
add $2, $31, $31
ori $2, $2, 0xfffe
ori $2, $31, 0xffff
sub $2, $3, $2
ori $2, $31, 0xfffb
add $2, $3, $31
beq $2, $2, label34
nop
label35:
nop
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
sub $3, $2, $2
sub $2, $31, $2
beq $31, $3, label36
nop
label37:
beq $3, $2, label38
nop
label39:
add $31, $31, $3
beq $31, $2, label40
nop
label41:
sub $31, $31, $2
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
beq $3, $31, label42
nop
label43:
jal jump14
lui $1, 0xffff
lui $3, 0xfffa
nop
jal jump15
lui $1, 0xffff
lui $3, 0xffff
sub $2, $2, $2
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
nop
beq $2, $2, label44
nop
label45:
ori $31, $2, 0xfffc
beq $2, $31, label46
nop
label47:
lui $2, 0xfffe
lui $31, 0xfffe
ori $31, $2, 0xfffc
lui $14, 0xfffc
nop
sub $15, $14, $16
add $16, $14, $15
jal jump18
lui $31, 0
nop
lui $15, 0xffff
sub $16, $14, $31
add $16, $31, $16
add $31, $14, $16
sub $31, $14, $14
beq $14, $31, label48
nop
label49:
jal jump19
lui $31, 0
sub $16, $31, $31
beq $16, $14, label50
nop
label51:
lui $14, 0xfffe
ori $16, $15, 0xfffb
sub $16, $14, $14
sub $31, $31, $15
jal jump20
lui $31, 0
jal jump21
lui $31, 0
sub $16, $31, $14
jal jump22
sw $31, 0($0)
beq $14, $31, label52
nop
label53:
jal jump23
sw $31, 0($0)
nop
sub $15, $15, $15
jal jump24
sw $31, 0($0)
ori $16, $14, 0xfffe
add $15, $14, $31
lui $16, 0xfffd
nop
beq $16, $14, label54
nop
label55:
lui $31, 0xfffc
add $15, $15, $31
add $15, $16, $31
beq $14, $14, label56
nop
label57:
lui $31, 0xfffe
beq $16, $15, label58
nop
label59:
nop
beq $14, $31, label60
nop
label61:
jal jump25
lui $31, 0
lui $15, 0xfffc
lui $16, 0xfffe
nop
jal jump26
sw $31, 0($0)
sub $16, $31, $16
lui $14, 0xfffb
add $15, $31, $15
sub $14, $16, $31
sub $31, $3, $4
lui $2, 0xfffb
beq $2, $2, label62
nop
label63:
nop
beq $2, $2, label64
lui $31, 0xfffe
label65:
beq $4, $3, label66
nop
label67:
beq $3, $4, label68
nop
label69:
nop
ori $31, $4, 0xfffb
sub $2, $4, $3
beq $3, $3, label70
ori $31, $3, 0xffff
label71:
ori $4, $3, 0xffff
beq $3, $2, label72
nop
label73:
beq $2, $2, label74
nop
label75:
lui $2, 0xffff
jal jump27
sw $31, 0($0)
nop
ori $31, $3, 0xfffc
nop
lui $2, 0xffff
ori $31, $3, 0xffff
ori $2, $4, 0xfffb
jal jump28
lui $31, 0
lui $4, 0xfffa
add $31, $3, $31
ori $4, $2, 0xfffc
add $31, $4, $4
lui $31, 0xfffe
jal jump29
lui $31, 0
ori $31, $4, 0xfffd
beq $31, $2, label76
nop
label77:
lui $31, 0xfffa
nop
sub $31, $31, $31
ori $4, $4, 0xfffe
beq $31, $31, label78
lw $4, 8448($31)
label79:
sub $3, $3, $4
add $2, $2, $31
nop
nop
add $4, $4, $3
lui $3, 0xfffb
beq $31, $4, label80
nop
label81:
ori $4, $4, 0xfffe
sub $31, $3, $2
nop
add $3, $2, $4
lui $4, 0xfffd
nop
jal jump30
lui $31, 0
sub $29, $29, $27
ori $31, $31, 0xfffd
sub $28, $27, $31
jal jump31
lui $1, 0xffff
nop
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
beq $27, $29, label82
nop
label83:
ori $31, $31, 0xfffe
lui $28, 0xfffc
nop
jal jump34
lui $1, 0xffff
nop
lui $27, 0xfffe
nop
jal jump35
lui $31, 0
add $29, $28, $29
jal jump36
lui $1, 0xffff
nop
ori $27, $29, 0xffff
jal jump37
lui $31, 0
sub $29, $29, $31
add $28, $28, $27
sub $31, $29, $28
beq $29, $28, label84
nop
label85:
sub $29, $29, $31
add $27, $27, $29
jal jump38
lui $31, 0
ori $27, $28, 0xfffb
lui $28, 0xfffc
nop
beq $31, $29, label86
nop
label87:
sub $27, $31, $27
ori $27, $31, 0xfffa
jal jump39
sw $31, 0($0)
add $29, $27, $27
add $29, $31, $28
nop
sub $31, $28, $28
add $27, $31, $29
sub $28, $28, $28
nop
beq $27, $28, label88
nop
label89:
sub $28, $27, $29
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
add $28, $31, $28
beq $27, $28, label90
nop
label91:
jal jump43
lui $1, 0xffff
ori $7, $8, 0xfffe
beq $6, $6, label92
nop
label93:
beq $6, $7, label94
nop
label95:
ori $7, $8, 0xffff
add $7, $31, $8
nop
nop
nop
lui $7, 0xfffe
nop
add $7, $31, $8
sub $6, $7, $31
beq $31, $8, label96
nop
label97:
nop
jal jump44
lui $31, 0
beq $31, $7, label98
nop
label99:
sub $7, $7, $7
nop
sub $31, $31, $7
add $31, $31, $6
add $31, $6, $7
nop
jal jump45
sw $31, 0($0)
sub $6, $8, $8
beq $7, $7, label100
add $31, $7, $7
label101:
jal jump46
sw $31, 0($0)
nop
lui $7, 0xfffc
jal jump47
lui $1, 0xffff
sub $31, $6, $6
beq $31, $6, label102
sw $6, 5072($31)
label103:
lui $8, 0xfffa
nop
jal jump48
lui $31, 0
beq $7, $6, label104
nop
label105:
beq $6, $8, label106
nop
label107:
ori $8, $6, 0xfffb
jal jump49
lui $1, 0xffff
add $7, $7, $6
lui $8, 0xfffb
jal jump50
sw $31, 0($0)
beq $6, $8, label108
nop
label109:
nop
lui $6, 0xfffd
add $6, $8, $8
nop
nop
nop
nop
lui $6, 0xfffc
lui $12, 0xffff
beq $31, $10, label110
nop
label111:
lui $10, 0xfffd
ori $31, $31, 0xfffe
add $10, $10, $31
jal jump51
lui $1, 0xffff
beq $10, $10, label112
nop
label113:
lui $12, 0xfffe
jal jump52
lui $1, 0xffff
lui $12, 0xfffe
nop
lui $12, 0xfffb
ori $12, $12, 0xfffd
beq $10, $31, label114
nop
label115:
add $31, $10, $11
add $31, $12, $10
ori $31, $10, 0xfffc
jal jump53
lui $31, 0
add $12, $12, $10
sub $12, $31, $12
nop
ori $10, $10, 0xfffe
beq $31, $31, label116
nop
label117:
nop
lui $31, 0xfffd
nop
ori $11, $31, 0xfffa
beq $10, $12, label118
nop
label119:
beq $10, $11, label120
nop
label121:
jal jump54
lui $31, 0
add $10, $12, $11
beq $12, $10, label122
nop
label123:
jal jump55
sw $31, 0($0)
beq $10, $10, label124
ori $31, $10, 0xfffe
label125:
nop
add $11, $12, $10
sub $11, $12, $11
lui $11, 0xfffa
beq $10, $31, label126
ori $12, $10, 0xfffb
label127:
nop
sub $12, $12, $12
jal jump56
lui $1, 0xffff
nop
add $10, $12, $11
add $11, $12, $11
lui $10, 0xfffc
sub $31, $11, $10
sub $12, $31, $11
jal jump57
lui $1, 0xffff
sub $11, $10, $11
beq $10, $9, label128
nop
label129:
lui $10, 0xfffb
lui $9, 0xfffb
add $10, $10, $31
nop
add $9, $10, $8
beq $9, $10, label130
nop
label131:
lui $9, 0xfffa
ori $9, $31, 0xfffc
add $9, $8, $9
lui $10, 0xfffe
beq $31, $31, label132
nop
label133:
add $9, $9, $9
lui $9, 0xfffc
sub $31, $8, $31
nop
sub $31, $9, $10
sub $31, $31, $9
beq $31, $10, label134
nop
label135:
ori $8, $9, 0xfffa
sub $31, $9, $8
lui $31, 0xfffc
lui $10, 0xffff
add $31, $8, $10
ori $10, $31, 0xfffa
lui $10, 0xfffc
jal jump58
lui $1, 0xffff
ori $10, $31, 0xfffc
ori $8, $8, 0xfffa
nop
add $31, $8, $31
beq $9, $10, label136
nop
label137:
beq $10, $8, label138
nop
label139:
add $9, $31, $8
add $10, $10, $9
add $31, $8, $10
lui $31, 0xfffc
jal jump59
sw $31, 0($0)
sub $10, $10, $9
lui $10, 0xfffd
add $10, $31, $10
nop
nop
sub $31, $9, $31
add $8, $31, $31
add $8, $31, $9
jal jump60
lui $1, 0xffff
nop
sub $10, $31, $9
nop
beq $10, $12, label140
nop
label141:
beq $31, $10, label142
nop
label143:
ori $10, $10, 0xfffe
sub $12, $10, $10
beq $31, $31, label144
lw $11, -9012($31)
label145:
nop
ori $31, $31, 0xfffa
nop
lui $11, 0xfffa
add $11, $11, $31
nop
add $31, $31, $31
jal jump61
lui $1, 0xffff
add $10, $11, $10
jal jump62
lui $1, 0xffff
sub $31, $12, $11
add $31, $12, $31
lui $10, 0xfffa
beq $11, $31, label146
nop
label147:
beq $12, $31, label148
nop
label149:
nop
ori $12, $10, 0xfffa
add $12, $31, $31
lui $11, 0xffff
sub $12, $10, $11
add $11, $11, $11
add $12, $31, $12
beq $10, $12, label150
nop
label151:
nop
beq $31, $10, label152
nop
label153:
sub $31, $31, $10
lui $10, 0xfffe
add $11, $31, $31
add $12, $31, $10
add $11, $12, $31
jal jump63
lui $31, 0
beq $31, $12, label154
nop
label155:
lui $11, 0xfffa
jal jump64
sw $31, 0($0)
lui $10, 0xfffc
beq $10, $31, label156
nop
label157:
beq $11, $31, label158
nop
label159:
add $11, $11, $10
beq $12, $12, label160
add $10, $12, $12
label161:
nop
nop
lui $11, 0xfffb
lui $31, 0xfffc
nop
jal jump65
lui $1, 0xffff
nop
sub $18, $17, $18
lui $31, 0xfffc
add $18, $18, $17
add $19, $31, $31
add $19, $17, $19
lui $17, 0xfffc
nop
ori $19, $19, 0xfffe
sub $17, $17, $31
nop
beq $17, $18, label162
nop
label163:
jal jump66
sw $31, 0($0)
add $18, $31, $31
lui $18, 0xfffe
nop
beq $31, $19, label164
nop
label165:
ori $17, $18, 0xffff
beq $31, $19, label166
nop
label167:
jal jump67
lui $31, 0
add $31, $18, $17
beq $19, $31, label168
nop
label169:
nop
ori $18, $18, 0xfffe
add $19, $31, $31
beq $19, $31, label170
nop
label171:
jal jump68
sw $31, 0($0)
beq $17, $18, label172
nop
label173:
ori $31, $31, 0xffff
lui $31, 0xfffe
sub $17, $17, $17
ori $17, $31, 0xfffa
beq $17, $18, label174
nop
label175:
nop
jal jump69
lui $31, 0
sub $31, $19, $18
add $19, $31, $18
ori $31, $18, 0xfffc
nop
beq $18, $31, label176
nop
label177:
ori $19, $31, 0xfffd
lui $17, 0xfffa
nop
add $31, $19, $31
beq $18, $18, label178
nop
label179:
jal jump70
sw $31, 0($0)
ori $31, $18, 0xfffb
add $18, $19, $19
jal jump71
lui $31, 0
lui $31, 0xfffd
sub $21, $19, $20
lui $31, 0xfffb
sub $21, $31, $20
add $19, $19, $21
ori $21, $20, 0xfffa
beq $20, $20, label180
ori $19, $20, 0xfffb
label181:
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
beq $19, $31, label182
nop
label183:
ori $19, $19, 0xfffa
ori $21, $19, 0xfffc
beq $19, $31, label184
nop
label185:
nop
lui $19, 0xfffa
sub $31, $19, $21
jal jump74
lui $31, 0
jal jump75
lui $31, 0
sub $21, $21, $21
ori $31, $31, 0xfffd
sub $20, $31, $19
beq $20, $21, label186
nop
label187:
ori $20, $19, 0xffff
lui $21, 0xffff
sub $31, $20, $20
nop
sub $20, $21, $19
nop
beq $31, $20, label188
nop
label189:
add $19, $21, $31
beq $21, $31, label190
nop
label191:
sub $21, $21, $21
sub $20, $21, $19
ori $21, $19, 0xfffe
add $31, $21, $20
sub $21, $20, $19
jal jump76
lui $31, 0
nop
ori $31, $19, 0xfffc
nop
nop
jal jump77
lui $31, 0
lui $21, 0xfffe
jal jump78
sw $31, 0($0)
lui $19, 0xfffe
ori $31, $21, 0xfffa
sub $20, $21, $20
ori $19, $21, 0xfffa
add $19, $21, $21
beq $19, $19, label192
nop
label193:
lui $19, 0xfffc
beq $13, $31, label194
nop
label195:
nop
jal jump79
lui $31, 0
beq $14, $14, label196
nop
label197:
jal jump80
lui $31, 0
lui $31, 0xfffe
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
ori $12, $31, 0xfffc
lui $31, 0xffff
lui $13, 0xffff
add $13, $31, $12
nop
add $14, $31, $12
lui $12, 0xfffa
sub $13, $14, $31
ori $14, $13, 0xffff
nop
ori $13, $14, 0xfffd
ori $14, $31, 0xfffa
sub $31, $14, $13
jal jump83
lui $31, 0
sub $31, $14, $31
nop
add $13, $14, $31
ori $31, $14, 0xfffc
lui $14, 0xfffe
ori $12, $13, 0xfffe
beq $31, $13, label198
nop
label199:
nop
beq $31, $31, label200
nop
label201:
sub $14, $31, $12
beq $14, $12, label202
nop
label203:
ori $13, $13, 0xffff
lui $12, 0xffff
add $12, $12, $31
nop
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
lui $14, 0xfffd
nop
lui $12, 0xfffa
add $31, $13, $13
jal jump87
sw $31, 0($0)
sub $12, $12, $12
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
lui $13, 0xfffb
sub $31, $12, $14
beq $31, $31, label204
add $3, $31, $31
label205:
ori $2, $3, 0xfffd
sub $2, $2, $2
jal jump90
lui $31, 0
beq $2, $3, label206
nop
label207:
add $2, $2, $31
sub $3, $3, $31
jal jump91
lui $1, 0xffff
ori $2, $31, 0xffff
add $31, $2, $3
beq $3, $3, label208
add $2, $3, $3
label209:
ori $3, $2, 0xfffa
nop
ori $3, $2, 0xfffa
ori $3, $31, 0xfffd
jal jump92
sw $31, 0($0)
beq $31, $3, label210
nop
label211:
sub $2, $2, $3
beq $31, $2, label212
nop
label213:
ori $31, $2, 0xfffc
lui $3, 0xfffa
lui $31, 0xffff
nop
add $3, $3, $3
ori $2, $2, 0xfffa
jal jump93
lui $31, 0
add $2, $2, $2
sub $2, $2, $2
lui $2, 0xfffe
ori $2, $31, 0xfffb
jal jump94
sw $31, 0($0)
lui $2, 0xfffd
ori $3, $2, 0xfffa
add $3, $3, $3
nop
beq $2, $2, label214
nop
label215:
ori $2, $2, 0xfffe
lui $3, 0xffff
sub $2, $2, $2
add $31, $3, $2
ori $2, $2, 0xffff
jal jump95
sw $31, 0($0)
beq $31, $2, label216
nop
label217:
add $3, $2, $2
lui $31, 0xffff
beq $3, $2, label218
nop
label219:
add $2, $31, $3
sub $2, $2, $31
sub $3, $31, $31
ori $2, $2, 0xfffa
beq $6, $5, label220
nop
label221:
sub $5, $5, $4
jal jump96
sw $31, 0($0)
sub $6, $5, $4
jal jump97
lui $31, 0
nop
nop
add $4, $4, $31
sub $6, $6, $31
beq $31, $4, label222
nop
label223:
beq $31, $6, label224
nop
label225:
lui $6, 0xfffe
nop
jal jump98
lui $31, 0
sub $31, $31, $31
jal jump99
lui $1, 0xffff
beq $5, $4, label226
nop
label227:
add $4, $31, $31
lui $31, 0xffff
sub $5, $31, $6
jal jump100
lui $1, 0xffff
beq $6, $31, label228
nop
label229:
lui $5, 0xfffc
lui $4, 0xfffe
sub $31, $6, $6
beq $6, $4, label230
nop
label231:
nop
lui $4, 0xfffa
lui $6, 0xfffc
ori $4, $5, 0xffff
lui $6, 0xfffd
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump102
sw $31, 0($0)
lui $5, 0xfffe
beq $4, $4, label232
ori $5, $4, 0xfffc
label233:
ori $31, $5, 0xfffd
beq $31, $31, label234
nop
label235:
ori $4, $6, 0xfffc
ori $5, $5, 0xfffc
beq $31, $5, label236
nop
label237:
lui $31, 0xfffd
beq $4, $5, label238
nop
label239:
nop
lui $31, 0xfffb
beq $31, $5, label240
nop
label241:
lui $5, 0xfffb
beq $4, $5, label242
nop
label243:
jal jump103
lui $31, 0
nop
ori $18, $31, 0xfffa
ori $18, $18, 0xfffc
lui $19, 0xfffd
lui $19, 0xfffd
nop
lui $17, 0xfffb
jal jump104
lui $1, 0xffff
add $17, $19, $18
ori $31, $31, 0xffff
ori $31, $19, 0xfffa
add $31, $31, $18
sub $17, $18, $19
nop
ori $31, $18, 0xfffa
add $18, $31, $18
nop
beq $31, $19, label244
nop
label245:
sub $17, $19, $19
add $18, $19, $17
jal jump105
lui $31, 0
beq $17, $17, label246
ori $18, $17, 0xfffd
label247:
nop
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
sub $17, $19, $18
sub $31, $18, $17
nop
jal jump108
sw $31, 0($0)
nop
add $18, $19, $31
ori $17, $19, 0xfffc
lui $19, 0xfffb
ori $18, $17, 0xfffe
ori $19, $17, 0xffff
jal jump109
sw $31, 0($0)
beq $19, $18, label248
nop
label249:
beq $18, $17, label250
nop
label251:
sub $18, $19, $18
jal jump110
sw $31, 0($0)
lui $31, 0xffff
jal jump111
lui $1, 0xffff
nop
jal jump112
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $18, 0xfffb
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
add $17, $17, $31
sub $31, $17, $19
nop
jal jump115
sw $31, 0($0)
add $31, $6, $31
add $5, $6, $6
ori $31, $5, 0xfffa
ori $6, $31, 0xfffd
beq $6, $31, label252
nop
label253:
jal jump116
sw $31, 0($0)
add $31, $5, $31
beq $5, $6, label254
nop
label255:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
add $31, $5, $31
ori $7, $7, 0xfffd
beq $7, $5, label256
nop
label257:
jal jump120
sw $31, 0($0)
add $5, $5, $6
beq $6, $5, label258
nop
label259:
add $7, $6, $5
beq $7, $5, label260
nop
label261:
add $7, $31, $6
lui $31, 0xfffd
beq $7, $6, label262
nop
label263:
jal jump121
sw $31, 0($0)
lui $31, 0xfffa
jal jump122
sw $31, 0($0)
ori $5, $6, 0xfffb
jal jump123
sw $31, 0($0)
add $6, $31, $5
jal jump124
sw $31, 0($0)
lui $7, 0xfffd
beq $5, $6, label264
nop
label265:
lui $7, 0xfffe
sub $5, $6, $6
ori $5, $7, 0xffff
nop
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
ori $7, $6, 0xfffe
nop
nop
lui $31, 0xfffd
jal jump127
lui $1, 0xffff
lui $6, 0xffff
sub $7, $6, $31
ori $7, $7, 0xfffa
sub $6, $7, $7
nop
sub $5, $7, $31
nop
lui $19, 0xffff
lui $17, 0xfffb
lui $31, 0xfffd
add $17, $31, $19
beq $17, $31, label266
nop
label267:
beq $18, $31, label268
nop
label269:
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
ori $17, $17, 0xfffd
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
add $18, $18, $19
sub $18, $17, $18
lui $17, 0xfffc
sub $18, $19, $19
add $19, $19, $19
jal jump132
lui $31, 0
nop
beq $18, $19, label270
nop
label271:
nop
sub $19, $19, $31
beq $18, $18, label272
add $31, $18, $18
label273:
sub $17, $18, $17
nop
beq $31, $18, label274
lui $17, 0xfffa
label275:
jal jump133
sw $31, 0($0)
ori $31, $31, 0xffff
beq $19, $31, label276
nop
label277:
nop
lui $31, 0xfffe
ori $17, $17, 0xfffa
add $17, $17, $31
sub $18, $18, $18
nop
jal jump134
lui $31, 0
beq $17, $31, label278
nop
label279:
nop
add $17, $18, $19
beq $17, $18, label280
nop
label281:
lui $18, 0xffff
sub $18, $31, $18
beq $19, $19, label282
nop
label283:
jal jump135
sw $31, 0($0)
nop
nop
sub $19, $18, $31
ori $31, $19, 0xfffe
add $31, $19, $19
ori $18, $17, 0xfffa
ori $17, $17, 0xfffc
sub $9, $8, $7
add $31, $31, $9
beq $31, $8, label284
nop
label285:
ori $7, $8, 0xfffe
jal jump136
lui $1, 0xffff
ori $9, $31, 0xfffd
ori $8, $9, 0xfffb
nop
ori $31, $7, 0xfffd
lui $8, 0xfffc
lui $9, 0xffff
add $8, $7, $31
beq $7, $7, label286
add $31, $7, $7
label287:
ori $7, $31, 0xfffe
add $7, $31, $8
sub $9, $9, $9
lui $9, 0xfffe
ori $31, $9, 0xfffe
lui $9, 0xfffe
beq $9, $9, label288
lui $7, 0xfffc
label289:
nop
jal jump137
sw $31, 0($0)
nop
sub $7, $7, $7
beq $31, $8, label290
nop
label291:
lui $7, 0xfffd
beq $7, $31, label292
nop
label293:
nop
beq $7, $9, label294
nop
label295:
lui $7, 0xfffa
beq $31, $8, label296
nop
label297:
sub $8, $9, $9
beq $8, $9, label298
nop
label299:
lui $7, 0xffff
jal jump138
lui $31, 0
beq $7, $31, label300
nop
label301:
beq $31, $8, label302
nop
label303:
jal jump139
lui $1, 0xffff
ori $8, $9, 0xfffc
lui $9, 0xfffe
sub $8, $9, $9
nop
nop
lui $9, 0xfffb
beq $31, $9, label304
nop
label305:
nop
add $9, $9, $31
nop
sub $7, $7, $9
jal jump140
lui $31, 0
lui $18, 0xfffb
jal jump141
lui $31, 0
add $18, $31, $19
beq $19, $19, label306
nop
label307:
sub $31, $20, $31
lui $19, 0xffff
sub $20, $31, $31
sub $20, $19, $20
sub $19, $20, $31
beq $20, $19, label308
nop
label309:
beq $31, $31, label310
nop
label311:
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
ori $31, $31, 0xfffe
jal jump144
lui $31, 0
sub $18, $18, $20
ori $31, $31, 0xfffc
lui $18, 0xfffb
ori $18, $19, 0xfffc
add $18, $20, $20
add $19, $20, $31
nop
nop
lui $18, 0xfffb
sub $20, $31, $20
jal jump145
lui $1, 0xffff
ori $20, $18, 0xfffa
jal jump146
lui $1, 0xffff
beq $19, $19, label312
nop
label313:
nop
sub $19, $31, $19
nop
add $31, $18, $18
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
beq $20, $31, label314
nop
label315:
beq $19, $18, label316
nop
label317:
nop
beq $20, $31, label318
nop
label319:
add $19, $19, $18
ori $19, $31, 0xfffc
beq $18, $31, label320
nop
label321:
lui $20, 0xffff
beq $19, $19, label322
ori $20, $19, 0xfffb
label323:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
sub $31, $20, $31
ori $18, $19, 0xfffe
ori $20, $20, 0xfffc
lui $21, 0xffff
beq $19, $21, label324
nop
label325:
add $20, $20, $20
jal jump151
lui $1, 0xffff
nop
sub $19, $20, $19
beq $19, $21, label326
nop
label327:
add $21, $20, $20
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
ori $31, $31, 0xfffb
add $31, $19, $31
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
add $20, $19, $21
lui $20, 0xfffd
ori $21, $19, 0xfffe
jal jump156
lui $31, 0
beq $20, $21, label328
nop
label329:
nop
nop
lui $31, 0xfffa
ori $20, $20, 0xfffa
add $21, $19, $31
nop
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
ori $20, $31, 0xfffc
sub $21, $20, $21
lui $20, 0xfffb
jal jump159
sw $31, 0($0)
beq $31, $31, label330
sw $31, -15656($31)
label331:
beq $31, $19, label332
nop
label333:
ori $20, $31, 0xfffb
lui $20, 0xfffc
beq $20, $19, label334
nop
label335:
beq $20, $21, label336
nop
label337:
add $19, $19, $31
lui $31, 0xffff
ori $21, $21, 0xfffc
nop
ori $19, $31, 0xfffd
sub $19, $21, $21
beq $21, $19, label338
nop
label339:
add $19, $20, $31
add $21, $21, $31
sub $20, $20, $20
lui $19, 0xfffa
add $21, $21, $31
ori $31, $31, 0xfffb
beq $0, $0, end
nop
label0:
beq $22, $23, label1
nop
label2:
beq $23, $31, label3
nop
label4:
beq $21, $31, label5
nop
label6:
beq $23, $22, label7
nop
label8:
beq $23, $21, label9
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $23, label11
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label12:
beq $23, $31, label13
nop
label14:
beq $22, $31, label15
nop
jump3:
ori $31, $31, 12448
jr $31
sub $22, $31, $22
label16:
beq $31, $23, label17
nop
label18:
beq $31, $23, label19
nop
jump4:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label20:
beq $31, $23, label21
nop
jump5:
ori $31, $31, 12512
jr $31
ori $21, $21, 0xfffd
label22:
beq $22, $22, label23
nop
jump6:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label24:
beq $2, $3, label25
nop
label26:
beq $2, $31, label27
nop
label28:
beq $2, $2, label29
nop
label30:
beq $2, $3, label31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12636
jr $31
nop
label32:
beq $3, $31, label33
lui $2, 0xffff
label34:
beq $2, $2, label35
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
jump11:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label36:
beq $31, $3, label37
nop
label38:
beq $3, $2, label39
nop
label40:
beq $31, $2, label41
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label42:
beq $3, $31, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump16:
ori $31, $31, 12808
jr $31
lw $31, 5124($2)
jump17:
lw $31, 0($0)
jr $31
nop
label44:
beq $2, $2, label45
sw $2, 1896($2)
label46:
beq $2, $31, label47
nop
jump18:
ori $31, $31, 12876
jr $31
nop
label48:
beq $14, $31, label49
nop
jump19:
ori $31, $31, 12916
jr $31
ori $31, $16, 0xfffa
label50:
beq $16, $14, label51
nop
jump20:
ori $31, $31, 12952
jr $31
add $31, $31, $14
jump21:
ori $31, $31, 12960
jr $31
lui $14, 0xfffb
jump22:
lw $31, 0($0)
jr $31
nop
label52:
beq $14, $31, label53
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label54:
beq $16, $14, label55
nop
label56:
beq $14, $14, label57
nop
label58:
beq $16, $15, label59
nop
label60:
beq $14, $31, label61
nop
jump25:
ori $31, $31, 13080
jr $31
lui $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
add $14, $31, $14
label62:
beq $2, $2, label63
nop
label64:
beq $2, $2, label65
ori $31, $2, 0xfffb
label66:
beq $4, $3, label67
nop
label68:
beq $3, $4, label69
nop
label70:
beq $3, $3, label71
lui $31, 0xfffb
label72:
beq $3, $2, label73
nop
label74:
beq $2, $2, label75
nop
jump27:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump28:
ori $31, $31, 13244
jr $31
ori $3, $2, 0xfffd
jump29:
ori $31, $31, 13272
jr $31
sub $31, $4, $3
label76:
beq $31, $2, label77
nop
label78:
beq $31, $31, label79
lw $4, 2576($31)
label80:
beq $31, $4, label81
nop
jump30:
ori $31, $31, 13372
jr $31
lui $2, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13404
jr $31
add $31, $31, $28
jump33:
lw $31, 0($0)
jr $31
nop
label82:
beq $27, $29, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
jump35:
ori $31, $31, 13460
jr $31
add $31, $29, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump37:
ori $31, $31, 13488
jr $31
nop
label84:
beq $29, $28, label85
nop
jump38:
ori $31, $31, 13524
jr $31
ori $27, $29, 0xfffa
label86:
beq $31, $29, label87
nop
jump39:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffe
label88:
beq $27, $28, label89
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $27, $28
jump41:
lw $31, 0($0)
jr $31
add $29, $29, $29
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label90:
beq $27, $28, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
label92:
beq $6, $6, label93
add $31, $6, $6
label94:
beq $6, $7, label95
nop
label96:
beq $31, $8, label97
nop
jump44:
ori $31, $31, 13720
jr $31
add $8, $8, $8
label98:
beq $31, $7, label99
nop
jump45:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label100:
beq $7, $7, label101
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label102:
beq $31, $6, label103
ori $7, $31, 0xfffb
jump48:
ori $31, $31, 13824
jr $31
sw $6, 2764($6)
label104:
beq $7, $6, label105
nop
label106:
beq $6, $8, label107
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 3464($6)
jump50:
lw $31, 0($0)
jr $31
add $8, $8, $7
label108:
beq $6, $8, label109
nop
label110:
beq $31, $10, label111
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label112:
beq $10, $10, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $10, $31, label115
nop
jump53:
ori $31, $31, 14004
jr $31
add $31, $12, $31
label116:
beq $31, $31, label117
nop
label118:
beq $10, $12, label119
nop
label120:
beq $10, $11, label121
nop
jump54:
ori $31, $31, 14068
jr $31
nop
label122:
beq $12, $10, label123
nop
jump55:
lw $31, 0($0)
jr $31
add $12, $10, $31
label124:
beq $10, $10, label125
nop
label126:
beq $10, $31, label127
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label128:
beq $10, $9, label129
nop
label130:
beq $9, $10, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $31, $10, label135
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $9, $10, label137
nop
label138:
beq $10, $8, label139
nop
jump59:
lw $31, 0($0)
jr $31
add $9, $10, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
label140:
beq $10, $12, label141
nop
label142:
beq $31, $10, label143
nop
label144:
beq $31, $31, label145
add $11, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $10
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label146:
beq $11, $31, label147
nop
label148:
beq $12, $31, label149
nop
label150:
beq $10, $12, label151
nop
label152:
beq $31, $10, label153
nop
jump63:
ori $31, $31, 14592
jr $31
ori $31, $10, 0xfffc
label154:
beq $31, $12, label155
nop
jump64:
lw $31, 0($0)
jr $31
nop
label156:
beq $10, $31, label157
nop
label158:
beq $11, $31, label159
nop
label160:
beq $12, $12, label161
ori $10, $12, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $17, $18, label163
nop
jump66:
lw $31, 0($0)
jr $31
sub $19, $31, $18
label164:
beq $31, $19, label165
nop
label166:
beq $31, $19, label167
nop
jump67:
ori $31, $31, 14772
jr $31
nop
label168:
beq $19, $31, label169
nop
label170:
beq $19, $31, label171
nop
jump68:
lw $31, 0($0)
jr $31
nop
label172:
beq $17, $18, label173
nop
label174:
beq $17, $18, label175
nop
jump69:
ori $31, $31, 14856
jr $31
add $19, $17, $18
label176:
beq $18, $31, label177
nop
label178:
beq $18, $18, label179
nop
jump70:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump71:
ori $31, $31, 14928
jr $31
sub $17, $18, $17
label180:
beq $20, $20, label181
ori $19, $20, 0xfffe
jump72:
ori $31, $31, 14968
jr $31
sub $19, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $19, $31, label183
nop
label184:
beq $19, $31, label185
nop
jump74:
ori $31, $31, 15020
jr $31
add $20, $31, $21
jump75:
ori $31, $31, 15028
jr $31
sub $21, $21, $20
label186:
beq $20, $21, label187
nop
label188:
beq $31, $20, label189
nop
label190:
beq $21, $31, label191
nop
jump76:
ori $31, $31, 15120
jr $31
nop
jump77:
ori $31, $31, 15144
jr $31
ori $20, $20, 0xfffb
jump78:
lw $31, 0($0)
jr $31
sub $21, $20, $19
label192:
beq $19, $19, label193
nop
label194:
beq $13, $31, label195
nop
jump79:
ori $31, $31, 15208
jr $31
sub $14, $31, $31
label196:
beq $14, $14, label197
nop
jump80:
ori $31, $31, 15224
jr $31
lui $13, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump83:
ori $31, $31, 15304
jr $31
nop
label198:
beq $31, $13, label199
nop
label200:
beq $31, $31, label201
nop
label202:
beq $14, $12, label203
nop
jump84:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
jump86:
ori $31, $31, 15400
jr $31
add $12, $31, $14
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
jump89:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $31, label205
add $3, $31, $31
jump90:
ori $31, $31, 15476
jr $31
sub $31, $31, $2
label206:
beq $2, $3, label207
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label208:
beq $3, $3, label209
lw $2, 9316($3)
jump92:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label210:
beq $31, $3, label211
nop
label212:
beq $31, $2, label213
nop
jump93:
ori $31, $31, 15592
jr $31
lui $2, 0xffff
jump94:
lw $31, 0($0)
jr $31
nop
label214:
beq $2, $2, label215
nop
jump95:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $2, label217
nop
label218:
beq $3, $2, label219
nop
label220:
beq $6, $5, label221
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15740
jr $31
nop
label222:
beq $31, $4, label223
nop
label224:
beq $31, $6, label225
nop
jump98:
ori $31, $31, 15788
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $5, $4, label227
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
label228:
beq $6, $31, label229
nop
label230:
beq $6, $4, label231
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label232:
beq $4, $4, label233
sub $5, $4, $4
label234:
beq $31, $31, label235
lui $6, 0xfffa
label236:
beq $31, $5, label237
nop
label238:
beq $4, $5, label239
nop
label240:
beq $31, $5, label241
nop
label242:
beq $4, $5, label243
nop
jump103:
ori $31, $31, 15984
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $17
label244:
beq $31, $19, label245
nop
jump105:
ori $31, $31, 16080
jr $31
ori $17, $17, 0xfffa
label246:
beq $17, $17, label247
add $18, $17, $17
jump106:
ori $31, $31, 16100
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label248:
beq $19, $18, label249
nop
label250:
beq $18, $17, label251
nop
jump110:
lw $31, 0($0)
jr $31
add $19, $17, $19
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $18, $17, $19
jump113:
ori $31, $31, 16228
jr $31
lui $17, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label252:
beq $6, $31, label253
nop
jump116:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffb
label254:
beq $5, $6, label255
nop
jump117:
ori $31, $31, 16308
jr $31
nop
jump118:
ori $31, $31, 16316
jr $31
ori $5, $6, 0xfffd
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label256:
beq $7, $5, label257
nop
jump120:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label258:
beq $6, $5, label259
nop
label260:
beq $7, $5, label261
nop
label262:
beq $7, $6, label263
nop
jump121:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump122:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label264:
beq $5, $6, label265
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16476
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label266:
beq $17, $31, label267
nop
label268:
beq $18, $31, label269
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
jump130:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump132:
ori $31, $31, 16624
jr $31
sub $31, $17, $19
label270:
beq $18, $19, label271
nop
label272:
beq $18, $18, label273
sw $18, 6504($18)
label274:
beq $31, $18, label275
sub $17, $31, $18
jump133:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label276:
beq $19, $31, label277
nop
jump134:
ori $31, $31, 16720
jr $31
sw $18, 6284($18)
label278:
beq $17, $31, label279
nop
label280:
beq $17, $18, label281
nop
label282:
beq $19, $19, label283
nop
jump135:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $8, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label286:
beq $7, $7, label287
lui $31, 0xffff
label288:
beq $9, $9, label289
ori $7, $9, 0xfffc
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label290:
beq $31, $8, label291
nop
label292:
beq $7, $31, label293
nop
label294:
beq $7, $9, label295
nop
label296:
beq $31, $8, label297
nop
label298:
beq $8, $9, label299
nop
jump138:
ori $31, $31, 16980
jr $31
lui $7, 0xfffb
label300:
beq $7, $31, label301
nop
label302:
beq $31, $8, label303
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 4392($8)
label304:
beq $31, $9, label305
nop
jump140:
ori $31, $31, 17060
jr $31
sub $7, $8, $31
jump141:
ori $31, $31, 17072
jr $31
sub $19, $31, $18
label306:
beq $19, $19, label307
nop
label308:
beq $20, $19, label309
nop
label310:
beq $31, $31, label311
nop
jump142:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump143:
ori $31, $31, 17140
jr $31
ori $20, $19, 0xfffb
jump144:
ori $31, $31, 17152
jr $31
sub $31, $20, $20
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
label312:
beq $19, $19, label313
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label314:
beq $20, $31, label315
nop
label316:
beq $19, $18, label317
nop
label318:
beq $20, $31, label319
nop
label320:
beq $18, $31, label321
nop
label322:
beq $19, $19, label323
nop
jump149:
ori $31, $31, 17316
jr $31
nop
jump150:
ori $31, $31, 17324
jr $31
nop
label324:
beq $19, $21, label325
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $19, $21, label327
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
jump153:
ori $31, $31, 17396
jr $31
ori $20, $19, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17440
jr $31
lui $19, 0xfffd
label328:
beq $20, $21, label329
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump159:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $31, label331
sw $31, -6356($31)
label332:
beq $31, $19, label333
nop
label334:
beq $20, $19, label335
nop
label336:
beq $20, $21, label337
nop
label338:
beq $21, $19, label339
nop
end:
