lui $0, 0x4c3d
ori $0, $0, 0x468e
lui $1, 0x3dc8
ori $1, $1, 0x40cc
lui $2, 0x9b41
ori $2, $2, 0x9f42
lui $3, 0x4075
ori $3, $3, 0x4c44
lui $4, 0xbeb5
ori $4, $4, 0x7b40
lui $5, 0x7aac
ori $5, $5, 0x6d66
lui $6, 0xd9fc
ori $6, $6, 0x820a
lui $7, 0x1c5d
ori $7, $7, 0xc270
lui $8, 0x6b27
ori $8, $8, 0xe08
lui $9, 0x8793
ori $9, $9, 0x98bd
lui $10, 0xb52a
ori $10, $10, 0x4da2
lui $11, 0xd9fd
ori $11, $11, 0xf7b2
lui $12, 0x2afb
ori $12, $12, 0x9c63
lui $13, 0xf395
ori $13, $13, 0x8448
lui $14, 0x988d
ori $14, $14, 0x9663
lui $15, 0xc160
ori $15, $15, 0x8807
lui $16, 0xc6f4
ori $16, $16, 0x1691
lui $17, 0xcc70
ori $17, $17, 0xe6f8
lui $18, 0x601b
ori $18, $18, 0x47ae
lui $19, 0xb8bf
ori $19, $19, 0x11a6
lui $20, 0x31a8
ori $20, $20, 0xbe1a
lui $21, 0xa165
ori $21, $21, 0x78d0
lui $22, 0x369c
ori $22, $22, 0xcd4a
lui $23, 0xf58
ori $23, $23, 0x92dc
lui $24, 0x17c
ori $24, $24, 0x1b47
lui $25, 0x1c2f
ori $25, $25, 0xb5b4
lui $26, 0x2f10
ori $26, $26, 0xf088
lui $27, 0x7384
ori $27, $27, 0x7636
lui $28, 0x851e
ori $28, $28, 0x6882
lui $29, 0x7853
ori $29, $29, 0xa33d
lui $30, 0xa198
ori $30, $30, 0xd76d
lui $31, 0xa1f0
ori $31, $31, 0x63bd
beq $22, $22, label0
sub $31, $22, $22
label1:
sub $22, $21, $23
lui $23, 0xfffb
ori $23, $21, 0xfffb
add $31, $23, $22
ori $22, $31, 0xfffe
beq $31, $22, label2
nop
label3:
jal jump0
lui $31, 0
lui $31, 0xffff
sub $22, $31, $31
add $31, $21, $22
nop
beq $23, $31, label4
nop
label5:
jal jump1
lui $31, 0
nop
beq $22, $21, label6
nop
label7:
ori $21, $21, 0xfffb
sub $31, $21, $21
ori $23, $23, 0xfffd
ori $23, $22, 0xffff
ori $23, $23, 0xfffa
add $23, $31, $23
lui $31, 0xfffd
jal jump2
lui $1, 0xffff
nop
sub $21, $23, $22
lui $23, 0xfffa
jal jump3
sw $31, 0($0)
nop
beq $23, $23, label8
add $31, $23, $23
label9:
lui $22, 0xfffa
add $22, $22, $22
beq $23, $31, label10
nop
label11:
jal jump4
lui $1, 0xffff
sub $22, $31, $21
lui $31, 0xfffd
beq $23, $22, label12
nop
label13:
add $22, $22, $31
nop
jal jump5
lui $31, 0
add $23, $23, $22
ori $22, $21, 0xffff
ori $22, $22, 0xffff
nop
jal jump6
lui $31, 0
ori $21, $23, 0xfffc
nop
add $22, $21, $23
sub $21, $31, $21
add $21, $31, $31
nop
lui $31, 0xfffe
ori $19, $19, 0xfffd
nop
jal jump7
lui $31, 0
ori $19, $18, 0xfffd
beq $18, $18, label14
add $31, $18, $18
label15:
beq $20, $18, label16
nop
label17:
nop
lui $20, 0xfffc
sub $19, $19, $19
add $20, $19, $18
jal jump8
sw $31, 0($0)
lui $18, 0xfffe
add $18, $18, $18
jal jump9
sw $31, 0($0)
sub $20, $31, $19
jal jump10
lui $31, 0
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
sub $19, $19, $20
nop
lui $19, 0xffff
ori $18, $31, 0xffff
jal jump13
lui $31, 0
sub $31, $31, $18
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
lui $20, 0xffff
sub $31, $20, $19
ori $19, $18, 0xfffc
beq $19, $31, label18
nop
label19:
beq $19, $20, label20
nop
label21:
lui $20, 0xfffe
sub $31, $18, $18
beq $18, $31, label22
nop
label23:
add $20, $31, $31
sub $31, $31, $20
beq $18, $20, label24
nop
label25:
sub $31, $19, $19
nop
sub $31, $19, $31
sub $19, $18, $31
ori $20, $31, 0xfffb
sub $18, $19, $20
add $31, $31, $31
beq $20, $19, label26
nop
label27:
ori $18, $20, 0xfffd
beq $19, $19, label28
nop
label29:
lui $31, 0xffff
beq $22, $24, label30
nop
label31:
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
add $22, $22, $31
jal jump19
lui $1, 0xffff
sub $23, $24, $24
jal jump20
sw $31, 0($0)
nop
add $23, $24, $22
ori $23, $24, 0xfffa
lui $23, 0xfffa
lui $22, 0xfffe
jal jump21
lui $31, 0
beq $31, $24, label32
nop
label33:
add $22, $31, $24
ori $31, $24, 0xfffa
lui $24, 0xfffe
lui $23, 0xfffc
jal jump22
sw $31, 0($0)
nop
add $24, $31, $23
nop
ori $22, $23, 0xfffb
sub $22, $23, $24
jal jump23
sw $31, 0($0)
add $24, $24, $23
add $31, $31, $31
ori $23, $24, 0xfffe
add $23, $31, $23
lui $24, 0xfffa
add $31, $31, $22
beq $23, $24, label34
nop
label35:
lui $31, 0xfffe
nop
nop
ori $23, $22, 0xffff
jal jump24
lui $31, 0
nop
add $31, $23, $24
beq $22, $22, label36
add $24, $22, $22
label37:
nop
beq $22, $22, label38
nop
label39:
add $24, $24, $24
beq $23, $31, label40
nop
label41:
sub $24, $24, $22
nop
beq $23, $24, label42
nop
label43:
jal jump25
sw $31, 0($0)
sub $22, $23, $24
jal jump26
sw $31, 0($0)
add $22, $24, $31
lui $31, 0xfffa
sub $22, $22, $31
sub $23, $23, $31
sub $23, $24, $22
add $24, $24, $23
beq $22, $31, label44
nop
label45:
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
add $23, $24, $24
lui $22, 0xfffa
nop
beq $24, $31, label46
nop
label47:
nop
ori $23, $23, 0xfffc
ori $31, $31, 0xfffb
beq $31, $31, label48
nop
label49:
beq $24, $23, label50
nop
label51:
beq $23, $31, label52
nop
label53:
nop
sub $31, $22, $24
jal jump29
sw $31, 0($0)
beq $22, $23, label54
nop
label55:
beq $24, $24, label56
nop
label57:
sub $22, $23, $22
lui $23, 0xfffe
jal jump30
sw $31, 0($0)
ori $31, $22, 0xffff
lui $31, 0xfffb
nop
lui $22, 0xfffd
ori $24, $23, 0xfffc
beq $24, $22, label58
nop
label59:
sub $22, $22, $31
sub $23, $23, $24
ori $31, $23, 0xfffd
add $24, $23, $24
add $31, $23, $31
sub $22, $31, $31
ori $22, $24, 0xfffe
lui $24, 0xfffa
ori $24, $31, 0xfffe
nop
nop
ori $24, $24, 0xffff
jal jump31
sw $31, 0($0)
ori $24, $23, 0xfffc
add $31, $24, $22
add $31, $10, $12
beq $12, $10, label60
nop
label61:
add $11, $31, $11
sub $12, $31, $31
nop
lui $11, 0xffff
jal jump32
lui $31, 0
sub $12, $10, $11
lui $31, 0xfffe
beq $11, $11, label62
nop
label63:
lui $12, 0xfffe
jal jump33
lui $31, 0
ori $11, $10, 0xfffd
nop
sub $10, $11, $31
ori $31, $31, 0xfffa
add $12, $31, $12
beq $11, $12, label64
nop
label65:
beq $10, $10, label66
nop
label67:
lui $11, 0xfffd
jal jump34
lui $31, 0
ori $10, $10, 0xffff
add $12, $31, $31
jal jump35
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffa
beq $12, $31, label68
nop
label69:
jal jump36
lui $31, 0
lui $12, 0xfffd
jal jump37
lui $1, 0xffff
beq $12, $31, label70
nop
label71:
beq $11, $10, label72
nop
label73:
lui $12, 0xfffa
lui $12, 0xfffa
ori $31, $31, 0xfffd
ori $31, $11, 0xfffe
ori $31, $31, 0xfffc
add $31, $31, $11
jal jump38
sw $31, 0($0)
lui $11, 0xfffe
sub $12, $10, $12
sub $12, $12, $12
nop
sub $11, $12, $11
ori $11, $10, 0xfffd
ori $10, $10, 0xfffb
add $10, $31, $12
ori $10, $11, 0xfffa
sub $12, $31, $10
add $12, $12, $10
lui $19, 0xfffd
jal jump39
sw $31, 0($0)
beq $19, $19, label74
nop
label75:
jal jump40
sw $31, 0($0)
ori $20, $19, 0xffff
jal jump41
sw $31, 0($0)
ori $31, $18, 0xfffb
sub $19, $31, $19
lui $18, 0xfffb
jal jump42
sw $31, 0($0)
add $31, $20, $19
lui $18, 0xffff
ori $19, $18, 0xffff
sub $19, $31, $20
nop
beq $18, $18, label76
lui $31, 0xfffe
label77:
beq $19, $18, label78
nop
label79:
sub $18, $19, $18
nop
beq $31, $20, label80
nop
label81:
sub $19, $31, $31
lui $31, 0xffff
beq $18, $20, label82
nop
label83:
jal jump43
lui $31, 0
lui $19, 0xfffc
nop
sub $31, $31, $18
sub $20, $18, $31
beq $20, $20, label84
nop
label85:
beq $19, $19, label86
nop
label87:
jal jump44
sw $31, 0($0)
sub $20, $20, $19
sub $18, $31, $18
nop
ori $20, $18, 0xfffc
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
nop
beq $18, $20, label88
nop
label89:
nop
sub $20, $18, $18
sub $19, $20, $20
lui $19, 0xfffb
beq $20, $20, label90
lui $31, 0xfffd
label91:
beq $18, $18, label92
lw $20, -26764($18)
label93:
nop
nop
nop
lui $18, 0xfffe
nop
nop
add $27, $25, $31
beq $26, $25, label94
nop
label95:
lui $26, 0xfffe
ori $27, $25, 0xfffc
sub $27, $25, $26
sub $27, $26, $26
beq $31, $31, label96
lui $27, 0xffff
label97:
beq $26, $31, label98
nop
label99:
nop
add $27, $31, $31
sub $27, $26, $26
lui $26, 0xffff
nop
lui $27, 0xfffb
add $25, $31, $25
sub $27, $26, $26
jal jump47
lui $1, 0xffff
beq $25, $31, label100
nop
label101:
add $26, $25, $31
nop
lui $26, 0xfffe
lui $25, 0xfffa
ori $27, $26, 0xfffb
add $26, $25, $27
beq $27, $31, label102
nop
label103:
sub $26, $27, $25
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
add $25, $27, $31
nop
beq $31, $26, label104
nop
label105:
nop
sub $25, $25, $26
nop
beq $27, $31, label106
nop
label107:
add $27, $31, $31
ori $26, $25, 0xfffb
beq $31, $26, label108
nop
label109:
nop
sub $31, $31, $26
nop
ori $26, $26, 0xfffa
add $26, $31, $31
ori $26, $26, 0xffff
ori $27, $25, 0xffff
nop
jal jump50
lui $1, 0xffff
sub $26, $31, $27
add $25, $31, $27
lui $5, 0xfffd
sub $31, $5, $6
ori $31, $31, 0xfffd
ori $4, $5, 0xfffd
jal jump51
sw $31, 0($0)
add $31, $31, $31
sub $6, $31, $6
lui $4, 0xffff
add $31, $31, $31
lui $4, 0xfffc
nop
add $4, $5, $4
beq $6, $6, label110
add $31, $6, $6
label111:
jal jump52
lui $31, 0
sub $5, $31, $6
add $6, $31, $31
sub $31, $4, $4
nop
ori $4, $31, 0xffff
sub $4, $31, $31
nop
lui $6, 0xfffa
sub $31, $6, $5
add $31, $6, $6
ori $4, $5, 0xffff
lui $4, 0xfffc
sub $4, $31, $5
ori $31, $31, 0xfffd
beq $31, $31, label112
ori $5, $31, 0xfffe
label113:
ori $31, $4, 0xffff
jal jump53
sw $31, 0($0)
lui $31, 0xfffd
ori $6, $5, 0xfffb
nop
add $5, $6, $5
lui $5, 0xfffb
sub $31, $5, $6
lui $4, 0xfffe
beq $6, $5, label114
nop
label115:
jal jump54
sw $31, 0($0)
sub $5, $4, $4
ori $5, $6, 0xfffc
nop
beq $4, $31, label116
nop
label117:
ori $4, $5, 0xfffc
lui $6, 0xfffa
lui $31, 0xfffe
lui $6, 0xffff
beq $6, $31, label118
nop
label119:
ori $31, $31, 0xfffa
sub $19, $20, $19
lui $18, 0xfffc
sub $20, $18, $18
beq $31, $20, label120
nop
label121:
nop
sub $19, $20, $19
jal jump55
lui $1, 0xffff
beq $19, $20, label122
nop
label123:
nop
beq $19, $31, label124
nop
label125:
add $31, $31, $20
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
beq $20, $31, label126
nop
label127:
add $19, $31, $20
add $18, $19, $18
lui $20, 0xfffd
sub $20, $20, $20
lui $19, 0xfffc
jal jump58
lui $31, 0
sub $31, $20, $19
lui $20, 0xfffd
nop
jal jump59
lui $31, 0
lui $20, 0xfffc
jal jump60
sw $31, 0($0)
ori $18, $18, 0xfffa
lui $19, 0xfffe
nop
add $31, $18, $20
nop
beq $18, $18, label128
add $20, $18, $18
label129:
lui $19, 0xfffd
sub $20, $19, $19
beq $19, $31, label130
nop
label131:
beq $20, $31, label132
nop
label133:
jal jump61
sw $31, 0($0)
beq $19, $18, label134
nop
label135:
add $20, $31, $20
ori $20, $19, 0xffff
ori $19, $31, 0xfffd
jal jump62
lui $1, 0xffff
ori $18, $19, 0xfffd
jal jump63
lui $1, 0xffff
nop
beq $20, $20, label136
ori $31, $20, 0xfffe
label137:
ori $18, $18, 0xffff
ori $18, $18, 0xfffc
lui $31, 0xfffa
jal jump64
lui $31, 0
sub $9, $11, $11
jal jump65
lui $31, 0
sub $31, $9, $31
ori $11, $9, 0xfffb
ori $31, $9, 0xfffe
jal jump66
lui $1, 0xffff
lui $10, 0xfffb
lui $11, 0xffff
beq $10, $9, label138
nop
label139:
lui $31, 0xffff
ori $31, $11, 0xfffc
add $11, $9, $31
jal jump67
lui $31, 0
ori $31, $31, 0xfffd
beq $10, $31, label140
nop
label141:
jal jump68
lui $31, 0
nop
add $11, $31, $10
lui $11, 0xfffb
lui $31, 0xfffe
jal jump69
sw $31, 0($0)
sub $10, $31, $31
jal jump70
lui $1, 0xffff
beq $31, $9, label142
nop
label143:
beq $11, $10, label144
nop
label145:
beq $31, $10, label146
nop
label147:
add $10, $31, $31
nop
ori $10, $10, 0xfffe
lui $11, 0xffff
jal jump71
sw $31, 0($0)
ori $31, $9, 0xfffd
nop
nop
nop
jal jump72
sw $31, 0($0)
ori $11, $9, 0xfffb
nop
nop
add $10, $11, $11
beq $11, $10, label148
nop
label149:
jal jump73
lui $31, 0
lui $31, 0xfffa
lui $11, 0xfffd
jal jump74
lui $31, 0
beq $10, $10, label150
nop
label151:
sub $10, $31, $31
beq $11, $11, label152
ori $9, $11, 0xfffc
label153:
jal jump75
sw $31, 0($0)
beq $11, $9, label154
nop
label155:
nop
jal jump76
lui $31, 0
ori $13, $13, 0xfffc
lui $13, 0xfffa
beq $12, $11, label156
nop
label157:
ori $13, $12, 0xfffc
beq $12, $12, label158
ori $13, $12, 0xfffb
label159:
add $11, $31, $13
ori $31, $31, 0xfffc
jal jump77
sw $31, 0($0)
ori $31, $12, 0xfffb
sub $12, $12, $11
nop
beq $13, $31, label160
nop
label161:
beq $12, $31, label162
nop
label163:
sub $13, $31, $13
add $12, $13, $31
lui $12, 0xfffd
beq $12, $11, label164
nop
label165:
lui $11, 0xfffb
beq $13, $13, label166
add $11, $13, $13
label167:
beq $12, $31, label168
nop
label169:
lui $11, 0xfffa
add $12, $11, $12
ori $11, $11, 0xfffc
nop
ori $12, $31, 0xfffd
add $31, $31, $31
lui $13, 0xfffb
nop
nop
add $13, $12, $13
beq $11, $12, label170
nop
label171:
ori $31, $13, 0xfffb
nop
nop
beq $31, $13, label172
nop
label173:
sub $11, $12, $12
jal jump78
lui $31, 0
ori $31, $31, 0xfffd
jal jump79
lui $31, 0
lui $12, 0xfffb
lui $12, 0xfffc
add $11, $31, $12
jal jump80
sw $31, 0($0)
sub $31, $12, $11
beq $31, $12, label174
nop
label175:
ori $12, $31, 0xfffa
nop
add $31, $13, $13
nop
jal jump81
sw $31, 0($0)
beq $31, $31, label176
nop
label177:
nop
jal jump82
sw $31, 0($0)
beq $31, $31, label178
sw $31, -10444($31)
label179:
lui $25, 0xfffc
add $26, $26, $26
add $26, $31, $25
sub $24, $25, $31
jal jump83
lui $31, 0
add $26, $31, $31
sub $26, $26, $24
beq $31, $31, label180
sub $26, $31, $31
label181:
beq $31, $24, label182
nop
label183:
add $31, $24, $25
jal jump84
lui $31, 0
add $24, $24, $24
lui $31, 0xfffb
jal jump85
lui $31, 0
nop
jal jump86
lui $1, 0xffff
beq $26, $24, label184
nop
label185:
add $24, $26, $24
ori $24, $31, 0xfffb
beq $24, $25, label186
nop
label187:
ori $31, $26, 0xfffa
beq $25, $26, label188
nop
label189:
lui $26, 0xfffd
beq $25, $31, label190
nop
label191:
sub $31, $25, $25
add $25, $31, $26
lui $24, 0xfffb
add $31, $24, $24
sub $24, $24, $31
add $25, $24, $25
jal jump87
lui $31, 0
lui $25, 0xfffa
jal jump88
lui $1, 0xffff
sub $24, $26, $25
sub $25, $31, $31
sub $24, $24, $31
beq $26, $26, label192
sub $25, $26, $26
label193:
jal jump89
sw $31, 0($0)
lui $25, 0xfffc
sub $26, $31, $24
beq $31, $31, label194
sub $25, $31, $31
label195:
lui $31, 0xfffb
add $25, $25, $26
lui $31, 0xfffd
ori $17, $18, 0xfffc
beq $16, $18, label196
nop
label197:
jal jump90
sw $31, 0($0)
lui $16, 0xfffb
lui $31, 0xfffd
beq $17, $16, label198
nop
label199:
beq $17, $16, label200
nop
label201:
beq $31, $16, label202
nop
label203:
nop
jal jump91
sw $31, 0($0)
lui $17, 0xfffa
beq $31, $16, label204
nop
label205:
nop
nop
sub $31, $18, $16
beq $17, $31, label206
nop
label207:
lui $18, 0xfffc
lui $16, 0xfffe
beq $31, $31, label208
sub $18, $31, $31
label209:
beq $18, $16, label210
nop
label211:
lui $17, 0xfffb
beq $31, $16, label212
nop
label213:
jal jump92
sw $31, 0($0)
nop
add $17, $16, $31
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
nop
lui $17, 0xfffc
jal jump95
lui $1, 0xffff
add $16, $18, $17
sub $16, $17, $31
nop
sub $18, $16, $16
lui $17, 0xfffe
nop
beq $31, $31, label214
nop
label215:
jal jump96
lui $1, 0xffff
sub $17, $16, $16
jal jump97
sw $31, 0($0)
beq $18, $17, label216
nop
label217:
lui $18, 0xfffb
sub $16, $16, $31
lui $16, 0xffff
nop
beq $17, $18, label218
nop
label219:
nop
jal jump98
lui $1, 0xffff
ori $31, $17, 0xfffb
add $16, $18, $31
lui $4, 0xffff
sub $4, $4, $5
sub $31, $5, $3
beq $3, $5, label220
nop
label221:
jal jump99
lui $1, 0xffff
add $31, $31, $31
beq $3, $4, label222
nop
label223:
nop
lui $3, 0xfffd
lui $4, 0xfffa
beq $4, $5, label224
nop
label225:
jal jump100
lui $1, 0xffff
add $3, $4, $5
nop
add $5, $31, $3
sub $4, $4, $31
ori $4, $4, 0xfffa
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
add $31, $5, $5
ori $31, $5, 0xfffd
beq $4, $4, label226
add $31, $4, $4
label227:
nop
add $3, $31, $5
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
ori $31, $3, 0xffff
sub $31, $3, $4
lui $3, 0xffff
beq $31, $5, label228
nop
label229:
jal jump105
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $5, 0xffff
lui $3, 0xfffe
nop
jal jump106
sw $31, 0($0)
beq $31, $4, label230
nop
label231:
nop
add $3, $4, $3
sub $5, $3, $31
nop
lui $3, 0xfffd
beq $5, $4, label232
nop
label233:
lui $31, 0xfffe
lui $3, 0xffff
add $4, $5, $3
jal jump107
lui $1, 0xffff
beq $5, $4, label234
nop
label235:
beq $31, $4, label236
nop
label237:
nop
beq $6, $31, label238
nop
label239:
jal jump108
sw $31, 0($0)
beq $6, $6, label240
sub $31, $6, $6
label241:
sub $7, $8, $8
add $31, $7, $8
ori $7, $31, 0xfffa
add $8, $8, $31
sub $8, $7, $6
beq $7, $8, label242
nop
label243:
jal jump109
sw $31, 0($0)
sub $6, $6, $7
ori $8, $7, 0xfffd
nop
nop
nop
sub $31, $31, $7
ori $6, $6, 0xfffb
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
nop
ori $8, $31, 0xffff
lui $8, 0xfffc
beq $8, $7, label244
nop
label245:
beq $6, $6, label246
nop
label247:
nop
lui $31, 0xffff
sub $7, $7, $7
beq $6, $8, label248
nop
label249:
lui $31, 0xfffb
beq $8, $7, label250
nop
label251:
beq $7, $31, label252
nop
label253:
sub $31, $8, $6
lui $31, 0xfffa
beq $31, $8, label254
nop
label255:
lui $6, 0xfffa
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
jal jump114
lui $31, 0
lui $8, 0xfffc
beq $6, $7, label256
nop
label257:
lui $8, 0xfffd
sub $7, $7, $7
lui $7, 0xfffb
ori $7, $6, 0xfffd
jal jump115
lui $1, 0xffff
lui $7, 0xfffb
ori $7, $7, 0xffff
jal jump116
sw $31, 0($0)
add $7, $7, $31
jal jump117
lui $31, 0
lui $9, 0xfffa
jal jump118
lui $31, 0
beq $11, $31, label258
nop
label259:
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
lui $10, 0xffff
beq $9, $11, label260
nop
label261:
lui $31, 0xffff
add $9, $31, $9
sub $11, $11, $10
add $31, $10, $9
nop
jal jump121
lui $1, 0xffff
nop
ori $11, $11, 0xfffa
add $10, $9, $31
sub $9, $10, $11
nop
add $10, $31, $10
sub $11, $31, $10
ori $11, $10, 0xfffc
sub $10, $11, $10
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
nop
lui $31, 0xffff
sub $11, $31, $9
beq $31, $10, label262
nop
label263:
sub $31, $11, $10
nop
sub $11, $9, $10
lui $11, 0xffff
beq $9, $9, label264
add $31, $9, $9
label265:
beq $10, $9, label266
nop
label267:
add $10, $10, $31
nop
jal jump124
lui $1, 0xffff
sub $9, $11, $11
ori $9, $11, 0xfffd
add $10, $11, $10
ori $10, $11, 0xfffb
jal jump125
lui $1, 0xffff
beq $11, $11, label268
sub $9, $11, $11
label269:
lui $9, 0xfffa
lui $10, 0xfffa
jal jump126
lui $1, 0xffff
ori $31, $9, 0xfffe
ori $31, $9, 0xfffb
lui $9, 0xfffd
lui $9, 0xfffc
jal jump127
lui $31, 0
beq $9, $9, label270
ori $31, $9, 0xfffd
label271:
nop
sub $11, $11, $10
beq $11, $31, label272
nop
label273:
add $10, $11, $10
nop
nop
beq $9, $9, label274
nop
label275:
beq $31, $9, label276
nop
label277:
add $10, $31, $9
add $11, $11, $9
jal jump128
lui $1, 0xffff
add $9, $11, $11
add $31, $11, $31
beq $11, $10, label278
nop
label279:
jal jump129
sw $31, 0($0)
sub $31, $9, $31
add $9, $9, $31
sub $31, $9, $9
beq $31, $31, label280
lui $10, 0xfffd
label281:
nop
add $10, $11, $11
lui $31, 0xffff
sub $10, $31, $31
ori $11, $10, 0xfffe
ori $9, $10, 0xfffd
beq $31, $10, label282
nop
label283:
ori $10, $31, 0xfffe
ori $10, $11, 0xffff
ori $10, $10, 0xfffa
sub $11, $10, $10
nop
lui $31, 0xfffb
ori $11, $31, 0xfffe
sub $10, $10, $11
ori $9, $10, 0xffff
nop
jal jump130
lui $31, 0
beq $9, $10, label284
nop
label285:
jal jump131
lui $1, 0xffff
sub $10, $31, $10
nop
sub $31, $9, $11
sub $11, $11, $11
lui $10, 0xffff
ori $10, $10, 0xfffa
beq $10, $31, label286
nop
label287:
beq $31, $11, label288
nop
label289:
beq $11, $10, label290
nop
label291:
add $31, $20, $22
lui $20, 0xfffb
nop
lui $31, 0xfffb
nop
ori $22, $20, 0xfffc
beq $20, $21, label292
nop
label293:
beq $21, $22, label294
nop
label295:
beq $22, $31, label296
nop
label297:
jal jump132
lui $1, 0xffff
sub $22, $31, $21
jal jump133
sw $31, 0($0)
beq $31, $31, label298
lw $20, -10332($31)
label299:
add $31, $21, $21
beq $31, $22, label300
nop
label301:
ori $22, $21, 0xffff
jal jump134
lui $1, 0xffff
ori $21, $22, 0xfffb
add $31, $31, $20
lui $22, 0xfffa
jal jump135
sw $31, 0($0)
lui $21, 0xfffe
lui $22, 0xfffd
lui $31, 0xfffc
ori $22, $21, 0xfffd
ori $21, $20, 0xfffb
lui $21, 0xfffc
ori $22, $20, 0xffff
nop
jal jump136
sw $31, 0($0)
sub $21, $20, $21
lui $22, 0xfffd
ori $20, $22, 0xfffb
beq $21, $22, label302
nop
label303:
ori $20, $20, 0xfffc
nop
beq $22, $22, label304
sub $21, $22, $22
label305:
jal jump137
sw $31, 0($0)
sub $21, $21, $22
nop
add $22, $31, $31
add $20, $20, $21
nop
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
beq $22, $31, label306
nop
label307:
add $31, $22, $21
add $20, $22, $21
ori $22, $20, 0xffff
sub $2, $2, $31
add $2, $2, $2
sub $2, $2, $2
nop
beq $2, $2, label308
nop
label309:
ori $31, $2, 0xfffc
lui $2, 0xfffc
beq $31, $2, label310
nop
label311:
add $2, $2, $31
add $3, $31, $2
lui $31, 0xfffb
nop
sub $3, $3, $2
nop
beq $2, $2, label312
nop
label313:
add $2, $2, $2
nop
sub $31, $2, $2
jal jump141
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffe
jal jump142
sw $31, 0($0)
beq $31, $3, label314
nop
label315:
ori $2, $2, 0xffff
add $3, $31, $2
nop
beq $31, $3, label316
nop
label317:
beq $2, $2, label318
nop
label319:
lui $3, 0xfffa
jal jump143
lui $31, 0
ori $2, $2, 0xffff
lui $3, 0xffff
jal jump144
lui $1, 0xffff
lui $2, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
beq $31, $2, label320
nop
label321:
nop
sub $2, $2, $2
sub $3, $2, $3
beq $2, $31, label322
nop
label323:
add $3, $3, $3
nop
sub $3, $31, $31
nop
beq $31, $31, label324
sw $31, 1168($31)
label325:
beq $3, $2, label326
add $31, $3, $2
label327:
beq $31, $2, label328
sw $2, 4244($31)
label329:
ori $2, $2, 0xfffd
add $2, $31, $31
add $31, $8, $7
ori $31, $8, 0xfffd
ori $7, $6, 0xfffc
nop
nop
nop
add $8, $6, $6
beq $6, $6, label330
nop
label331:
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
ori $6, $8, 0xffff
add $6, $31, $6
beq $31, $8, label332
nop
label333:
beq $8, $31, label334
nop
label335:
add $8, $31, $6
add $8, $8, $7
beq $31, $31, label336
sub $8, $31, $31
label337:
sub $31, $7, $7
sub $6, $6, $6
sub $8, $31, $8
sub $6, $6, $8
add $6, $8, $7
ori $6, $8, 0xffff
ori $6, $6, 0xfffc
nop
jal jump149
lui $1, 0xffff
beq $6, $7, label338
nop
label339:
jal jump150
sw $31, 0($0)
sub $7, $8, $6
jal jump151
lui $1, 0xffff
lui $6, 0xfffc
ori $6, $6, 0xfffa
sub $8, $8, $31
nop
beq $8, $31, label340
nop
label341:
sub $8, $31, $31
sub $31, $8, $8
add $7, $6, $7
beq $7, $7, label342
lui $8, 0xfffe
label343:
beq $7, $31, label344
nop
label345:
add $31, $7, $6
jal jump152
lui $1, 0xffff
nop
lui $7, 0xfffe
ori $6, $8, 0xffff
add $7, $8, $6
add $31, $31, $7
beq $6, $31, label346
nop
label347:
add $8, $31, $7
nop
beq $0, $0, end
nop
label0:
beq $22, $22, label1
sub $31, $22, $22
label2:
beq $31, $22, label3
nop
jump0:
ori $31, $31, 12328
jr $31
lui $22, 0xfffb
label4:
beq $23, $31, label5
nop
jump1:
ori $31, $31, 12360
jr $31
lui $22, 0xffff
label6:
beq $22, $21, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label8:
beq $23, $23, label9
ori $31, $23, 0xfffe
label10:
beq $23, $31, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $23, $22, label13
nop
jump5:
ori $31, $31, 12496
jr $31
ori $31, $22, 0xfffa
jump6:
ori $31, $31, 12520
jr $31
add $23, $31, $22
jump7:
ori $31, $31, 12564
jr $31
nop
label14:
beq $18, $18, label15
sub $31, $18, $18
label16:
beq $20, $18, label17
nop
jump8:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
jump9:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump10:
ori $31, $31, 12636
jr $31
lui $31, 0xfffd
jump11:
ori $31, $31, 12644
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump13:
ori $31, $31, 12676
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffa
label18:
beq $19, $31, label19
nop
label20:
beq $19, $20, label21
nop
label22:
beq $18, $31, label23
nop
label24:
beq $18, $20, label25
nop
label26:
beq $20, $19, label27
nop
label28:
beq $19, $19, label29
nop
label30:
beq $22, $24, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12844
jr $31
sub $24, $22, $22
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump21:
ori $31, $31, 12896
jr $31
ori $23, $22, 0xfffd
label32:
beq $31, $24, label33
nop
jump22:
lw $31, 0($0)
jr $31
add $24, $22, $22
jump23:
lw $31, 0($0)
jr $31
add $22, $23, $24
label34:
beq $23, $24, label35
nop
jump24:
ori $31, $31, 13012
jr $31
ori $22, $22, 0xfffa
label36:
beq $22, $22, label37
nop
label38:
beq $22, $22, label39
nop
label40:
beq $23, $31, label41
nop
label42:
beq $23, $24, label43
nop
jump25:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump26:
lw $31, 0($0)
jr $31
nop
label44:
beq $22, $31, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13136
jr $31
sub $23, $31, $31
label46:
beq $24, $31, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $24, $23, label51
nop
label52:
beq $23, $31, label53
nop
jump29:
lw $31, 0($0)
jr $31
add $24, $24, $31
label54:
beq $22, $23, label55
nop
label56:
beq $24, $24, label57
nop
jump30:
lw $31, 0($0)
jr $31
nop
label58:
beq $24, $22, label59
nop
jump31:
lw $31, 0($0)
jr $31
nop
label60:
beq $12, $10, label61
nop
jump32:
ori $31, $31, 13368
jr $31
lui $31, 0xfffd
label62:
beq $11, $11, label63
nop
jump33:
ori $31, $31, 13396
jr $31
nop
label64:
beq $11, $12, label65
nop
label66:
beq $10, $10, label67
nop
jump34:
ori $31, $31, 13444
jr $31
sub $12, $10, $10
jump35:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label68:
beq $12, $31, label69
nop
jump36:
ori $31, $31, 13484
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label70:
beq $12, $31, label71
nop
label72:
beq $11, $10, label73
nop
jump38:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump39:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label74:
beq $19, $19, label75
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $18, $20, $18
label76:
beq $18, $18, label77
sub $31, $18, $18
label78:
beq $19, $18, label79
nop
label80:
beq $31, $20, label81
nop
label82:
beq $18, $20, label83
nop
jump43:
ori $31, $31, 13724
jr $31
add $19, $31, $19
label84:
beq $20, $20, label85
nop
label86:
beq $19, $19, label87
nop
jump44:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump45:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label88:
beq $18, $20, label89
nop
label90:
beq $20, $20, label91
lui $31, 0xfffc
label92:
beq $18, $18, label93
lui $20, 0xfffd
label94:
beq $26, $25, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $26, $31, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $25, $31, label101
nop
label102:
beq $27, $31, label103
nop
jump48:
ori $31, $31, 14000
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $26, label105
nop
label106:
beq $27, $31, label107
nop
label108:
beq $31, $26, label109
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump51:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label110:
beq $6, $6, label111
lui $31, 0xfffa
jump52:
ori $31, $31, 14176
jr $31
add $31, $5, $4
label112:
beq $31, $31, label113
add $5, $31, $31
jump53:
lw $31, 0($0)
jr $31
nop
label114:
beq $6, $5, label115
nop
jump54:
lw $31, 0($0)
jr $31
nop
label116:
beq $4, $31, label117
nop
label118:
beq $6, $31, label119
nop
label120:
beq $31, $20, label121
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label122:
beq $19, $20, label123
nop
label124:
beq $19, $31, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $20, $31, label127
nop
jump58:
ori $31, $31, 14456
jr $31
add $18, $31, $19
jump59:
ori $31, $31, 14476
jr $31
sub $20, $20, $31
jump60:
lw $31, 0($0)
jr $31
nop
label128:
beq $18, $18, label129
lui $20, 0xfffc
label130:
beq $19, $31, label131
nop
label132:
beq $20, $31, label133
nop
jump61:
lw $31, 0($0)
jr $31
add $20, $31, $20
label134:
beq $19, $18, label135
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffb
label136:
beq $20, $20, label137
nop
jump64:
ori $31, $31, 14620
jr $31
nop
jump65:
ori $31, $31, 14632
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
label138:
beq $10, $9, label139
nop
jump67:
ori $31, $31, 14688
jr $31
ori $31, $31, 0xfffe
label140:
beq $10, $31, label141
nop
jump68:
ori $31, $31, 14708
jr $31
lui $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $9, label143
nop
label144:
beq $11, $10, label145
nop
label146:
beq $31, $10, label147
nop
jump71:
lw $31, 0($0)
jr $31
sub $11, $9, $10
jump72:
lw $31, 0($0)
jr $31
add $10, $9, $9
label148:
beq $11, $10, label149
nop
jump73:
ori $31, $31, 14848
jr $31
lui $11, 0xfffe
jump74:
ori $31, $31, 14864
jr $31
ori $31, $31, 0xfffb
label150:
beq $10, $10, label151
nop
label152:
beq $11, $11, label153
nop
jump75:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
label154:
beq $11, $9, label155
nop
jump76:
ori $31, $31, 14912
jr $31
nop
label156:
beq $12, $11, label157
nop
label158:
beq $12, $12, label159
sub $13, $12, $12
jump77:
lw $31, 0($0)
jr $31
sw $11, 3760($13)
label160:
beq $13, $31, label161
nop
label162:
beq $12, $31, label163
nop
label164:
beq $12, $11, label165
nop
label166:
beq $13, $13, label167
add $11, $13, $13
label168:
beq $12, $31, label169
nop
label170:
beq $11, $12, label171
nop
label172:
beq $31, $13, label173
nop
jump78:
ori $31, $31, 15104
jr $31
nop
jump79:
ori $31, $31, 15116
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $12, $12, $13
label174:
beq $31, $12, label175
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label176:
beq $31, $31, label177
nop
jump82:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label178:
beq $31, $31, label179
nop
jump83:
ori $31, $31, 15224
jr $31
nop
label180:
beq $31, $31, label181
sw $31, 10956($31)
label182:
beq $31, $24, label183
nop
jump84:
ori $31, $31, 15260
jr $31
nop
jump85:
ori $31, $31, 15276
jr $31
add $24, $24, $26
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
label184:
beq $26, $24, label185
nop
label186:
beq $24, $25, label187
nop
label188:
beq $25, $26, label189
nop
label190:
beq $25, $31, label191
nop
jump87:
ori $31, $31, 15368
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $26, $26, label193
nop
jump89:
lw $31, 0($0)
jr $31
add $24, $26, $26
label194:
beq $31, $31, label195
sub $25, $31, $31
label196:
beq $16, $18, label197
nop
jump90:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label198:
beq $17, $16, label199
nop
label200:
beq $17, $16, label201
nop
label202:
beq $31, $16, label203
nop
jump91:
lw $31, 0($0)
jr $31
add $16, $17, $17
label204:
beq $31, $16, label205
nop
label206:
beq $17, $31, label207
nop
label208:
beq $31, $31, label209
nop
label210:
beq $18, $16, label211
nop
label212:
beq $31, $16, label213
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15592
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lw $18, 10488($18)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $31, label215
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $17, $16, $16
label216:
beq $18, $17, label217
nop
label218:
beq $17, $18, label219
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $3, $5, label221
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
label222:
beq $3, $4, label223
nop
label224:
beq $4, $5, label225
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
jump101:
lw $31, 0($0)
jr $31
sub $3, $3, $4
jump102:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label226:
beq $4, $4, label227
ori $31, $4, 0xfffb
jump103:
ori $31, $31, 15856
jr $31
ori $4, $5, 0xfffd
jump104:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffc
label228:
beq $31, $5, label229
nop
jump105:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump106:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
label230:
beq $31, $4, label231
nop
label232:
beq $5, $4, label233
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
label234:
beq $5, $4, label235
nop
label236:
beq $31, $4, label237
nop
label238:
beq $6, $31, label239
nop
jump108:
lw $31, 0($0)
jr $31
sub $6, $6, $31
label240:
beq $6, $6, label241
nop
label242:
beq $7, $8, label243
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffb
jump111:
lw $31, 0($0)
jr $31
add $6, $6, $8
label244:
beq $8, $7, label245
nop
label246:
beq $6, $6, label247
nop
label248:
beq $6, $8, label249
nop
label250:
beq $8, $7, label251
nop
label252:
beq $7, $31, label253
nop
label254:
beq $31, $8, label255
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump113:
ori $31, $31, 16200
jr $31
ori $31, $7, 0xfffe
jump114:
ori $31, $31, 16208
jr $31
add $31, $8, $31
label256:
beq $6, $7, label257
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump116:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
jump117:
ori $31, $31, 16272
jr $31
sub $8, $6, $6
jump118:
ori $31, $31, 16284
jr $31
ori $11, $9, 0xfffe
label258:
beq $11, $31, label259
nop
jump119:
lw $31, 0($0)
jr $31
sub $11, $9, $11
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $9, $11, label261
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump122:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $10, label263
nop
label264:
beq $9, $9, label265
ori $31, $9, 0xfffa
label266:
beq $10, $9, label267
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $11, $11, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump127:
ori $31, $31, 16540
jr $31
lui $31, 0xfffb
label270:
beq $9, $9, label271
nop
label272:
beq $11, $31, label273
nop
label274:
beq $9, $9, label275
lui $31, 0xfffb
label276:
beq $31, $9, label277
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $11, $10, label279
nop
jump129:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $31, label281
lw $10, 10604($31)
label282:
beq $31, $10, label283
nop
jump130:
ori $31, $31, 16732
jr $31
ori $9, $9, 0xfffe
label284:
beq $9, $10, label285
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $10, $31, label287
nop
label288:
beq $31, $11, label289
nop
label290:
beq $11, $10, label291
nop
label292:
beq $20, $21, label293
nop
label294:
beq $21, $22, label295
nop
label296:
beq $22, $31, label297
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
jump133:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $31, label299
lw $20, -11248($31)
label300:
beq $31, $22, label301
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffb
label302:
beq $21, $22, label303
nop
label304:
beq $22, $22, label305
ori $21, $22, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $20, $21, $31
jump140:
lw $31, 0($0)
jr $31
sub $21, $22, $31
label306:
beq $22, $31, label307
nop
label308:
beq $2, $2, label309
nop
label310:
beq $31, $2, label311
nop
label312:
beq $2, $2, label313
nop
jump141:
ori $31, $31, 17156
jr $31
add $31, $3, $3
jump142:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $3, label315
nop
label316:
beq $31, $3, label317
nop
label318:
beq $2, $2, label319
add $3, $2, $2
jump143:
ori $31, $31, 17220
jr $31
ori $31, $2, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17256
jr $31
lui $2, 0xfffc
label320:
beq $31, $2, label321
nop
label322:
beq $2, $31, label323
sw $31, 204($2)
label324:
beq $31, $31, label325
sw $31, 3912($31)
label326:
beq $3, $2, label327
lw $31, 10424($3)
label328:
beq $31, $2, label329
sub $3, $31, $2
label330:
beq $6, $6, label331
sub $31, $6, $6
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
jump148:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
label332:
beq $31, $8, label333
nop
label334:
beq $8, $31, label335
nop
label336:
beq $31, $31, label337
sw $31, -14256($31)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 11156($8)
label338:
beq $6, $7, label339
nop
jump150:
lw $31, 0($0)
jr $31
sw $6, 4148($8)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 3528($8)
label340:
beq $8, $31, label341
nop
label342:
beq $7, $7, label343
sub $8, $7, $7
label344:
beq $7, $31, label345
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label346:
beq $6, $31, label347
nop
end:
