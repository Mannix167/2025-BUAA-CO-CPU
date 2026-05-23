lui $0, 0xadee
ori $0, $0, 0x4e98
lui $1, 0xe94f
ori $1, $1, 0xf4ce
lui $2, 0x34ec
ori $2, $2, 0x4ae7
lui $3, 0x2c96
ori $3, $3, 0x7418
lui $4, 0x1a52
ori $4, $4, 0xc8be
lui $5, 0x939b
ori $5, $5, 0xb70f
lui $6, 0x6f01
ori $6, $6, 0x69cc
lui $7, 0xc910
ori $7, $7, 0x2c4
lui $8, 0x54d7
ori $8, $8, 0xac1d
lui $9, 0x9723
ori $9, $9, 0x5ad0
lui $10, 0x923c
ori $10, $10, 0x454f
lui $11, 0xdd0d
ori $11, $11, 0x9d52
lui $12, 0x4a09
ori $12, $12, 0x7857
lui $13, 0xba3e
ori $13, $13, 0x7172
lui $14, 0x6621
ori $14, $14, 0x2f34
lui $15, 0xe98f
ori $15, $15, 0x8f45
lui $16, 0x518
ori $16, $16, 0x3544
lui $17, 0x8a6e
ori $17, $17, 0x374b
lui $18, 0xe037
ori $18, $18, 0x6cd2
lui $19, 0x7031
ori $19, $19, 0x36ad
lui $20, 0xf071
ori $20, $20, 0x79d6
lui $21, 0x993b
ori $21, $21, 0xb88f
lui $22, 0x5bdb
ori $22, $22, 0xd855
lui $23, 0xd541
ori $23, $23, 0x67f
lui $24, 0x933c
ori $24, $24, 0x497e
lui $25, 0xfd8c
ori $25, $25, 0x782b
lui $26, 0xa831
ori $26, $26, 0x1a84
lui $27, 0x674c
ori $27, $27, 0xaa9f
lui $28, 0xaba6
ori $28, $28, 0xc9d7
lui $29, 0x3304
ori $29, $29, 0x97fe
lui $30, 0xa39c
ori $30, $30, 0x5e78
lui $31, 0xdc9c
ori $31, $31, 0x6610
jal jump0
lui $31, 0
lui $25, 0xfffe
sub $26, $31, $31
lui $26, 0xfffa
add $25, $31, $31
sub $24, $31, $31
beq $31, $25, label0
nop
label1:
sub $24, $26, $24
beq $24, $26, label2
nop
label3:
beq $26, $31, label4
nop
label5:
jal jump1
lui $1, 0xffff
nop
ori $24, $25, 0xffff
ori $25, $31, 0xfffd
add $26, $26, $26
nop
sub $24, $31, $24
jal jump2
lui $1, 0xffff
lui $31, 0xfffc
beq $24, $26, label6
nop
label7:
jal jump3
lui $1, 0xffff
sub $24, $31, $31
ori $26, $24, 0xfffd
lui $26, 0xffff
add $25, $26, $25
nop
beq $24, $31, label8
nop
label9:
add $31, $26, $31
add $26, $25, $24
beq $31, $25, label10
nop
label11:
sub $25, $26, $31
beq $26, $31, label12
nop
label13:
add $25, $24, $26
sub $31, $25, $31
ori $26, $31, 0xffff
lui $31, 0xfffb
add $26, $25, $26
add $31, $31, $24
jal jump4
sw $31, 0($0)
add $26, $24, $24
sub $31, $24, $25
jal jump5
lui $31, 0
sub $25, $25, $25
sub $25, $25, $26
ori $24, $26, 0xffff
ori $26, $24, 0xfffe
beq $31, $31, label14
add $24, $31, $31
label15:
ori $25, $24, 0xfffd
add $26, $26, $26
nop
nop
sub $8, $31, $31
nop
jal jump6
sw $31, 0($0)
beq $6, $6, label16
lw $8, 4056($6)
label17:
add $7, $8, $6
nop
beq $6, $6, label18
sw $6, 7580($6)
label19:
ori $8, $8, 0xfffe
jal jump7
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
ori $6, $8, 0xffff
sub $31, $7, $7
lui $7, 0xfffe
nop
sub $7, $8, $7
beq $7, $7, label20
nop
label21:
ori $31, $7, 0xfffc
beq $31, $7, label22
nop
label23:
beq $8, $7, label24
nop
label25:
nop
lui $8, 0xfffd
beq $31, $31, label26
sub $6, $31, $31
label27:
lui $8, 0xfffc
beq $31, $31, label28
add $6, $31, $31
label29:
beq $8, $8, label30
nop
label31:
lui $6, 0xfffb
add $31, $31, $8
add $7, $7, $31
nop
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
lui $31, 0xfffb
ori $8, $8, 0xfffe
lui $31, 0xfffb
add $6, $8, $7
nop
add $6, $6, $7
lui $7, 0xfffe
nop
add $7, $7, $31
nop
nop
sub $6, $7, $7
add $8, $6, $7
lui $31, 0xfffa
sub $7, $31, $6
add $31, $6, $5
ori $7, $31, 0xfffc
ori $6, $7, 0xfffe
add $6, $31, $31
add $5, $5, $7
sub $5, $6, $31
beq $7, $6, label32
nop
label33:
beq $6, $6, label34
sub $31, $6, $6
label35:
sub $31, $5, $6
beq $31, $31, label36
lui $5, 0xfffc
label37:
ori $31, $6, 0xfffd
ori $5, $31, 0xfffd
beq $31, $6, label38
nop
label39:
add $5, $7, $31
beq $7, $31, label40
nop
label41:
lui $31, 0xfffc
sub $5, $7, $5
lui $5, 0xfffa
ori $6, $6, 0xfffe
add $31, $5, $5
ori $5, $31, 0xfffb
lui $7, 0xfffb
lui $5, 0xfffb
lui $5, 0xfffe
lui $7, 0xfffe
jal jump12
lui $1, 0xffff
sub $5, $6, $7
jal jump13
lui $31, 0
add $5, $6, $6
sub $5, $7, $5
lui $7, 0xfffc
lui $5, 0xfffd
beq $6, $6, label42
lui $7, 0xfffb
label43:
add $31, $6, $7
ori $5, $31, 0xfffd
sub $5, $6, $7
nop
sub $31, $6, $6
beq $7, $31, label44
nop
label45:
jal jump14
lui $31, 0
sub $7, $6, $7
nop
jal jump15
lui $31, 0
lui $7, 0xfffa
ori $6, $31, 0xfffd
add $5, $6, $6
nop
nop
beq $31, $31, label46
add $5, $31, $31
label47:
ori $7, $7, 0xfffb
add $16, $31, $18
lui $16, 0xfffb
nop
sub $31, $16, $16
nop
lui $17, 0xffff
nop
sub $16, $16, $31
beq $17, $31, label48
nop
label49:
add $31, $17, $18
ori $17, $31, 0xfffb
nop
lui $31, 0xfffb
beq $16, $18, label50
nop
label51:
jal jump16
lui $1, 0xffff
sub $31, $18, $31
ori $18, $18, 0xfffb
nop
add $16, $16, $31
jal jump17
lui $1, 0xffff
lui $31, 0xfffb
sub $18, $17, $18
sub $17, $18, $18
sub $31, $17, $18
nop
add $31, $31, $18
ori $17, $31, 0xfffd
jal jump18
lui $1, 0xffff
ori $18, $17, 0xfffd
nop
ori $18, $17, 0xfffc
sub $31, $16, $16
sub $17, $17, $18
beq $31, $18, label52
nop
label53:
jal jump19
lui $31, 0
nop
jal jump20
sw $31, 0($0)
nop
lui $18, 0xfffe
beq $18, $16, label54
nop
label55:
add $17, $17, $31
sub $18, $16, $17
sub $18, $31, $31
beq $31, $18, label56
nop
label57:
sub $31, $18, $17
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
nop
nop
ori $17, $16, 0xfffd
ori $26, $24, 0xfffe
nop
lui $25, 0xffff
beq $31, $31, label58
sub $24, $31, $31
label59:
sub $31, $24, $25
nop
sub $31, $25, $31
beq $25, $24, label60
nop
label61:
nop
ori $24, $25, 0xfffb
ori $26, $26, 0xfffe
beq $25, $25, label62
sub $31, $25, $25
label63:
ori $31, $25, 0xfffb
lui $24, 0xfffd
lui $25, 0xfffe
lui $24, 0xfffa
beq $26, $26, label64
nop
label65:
jal jump23
lui $31, 0
sub $31, $24, $31
sub $31, $25, $31
nop
add $26, $25, $24
sub $26, $31, $24
jal jump24
lui $1, 0xffff
add $25, $24, $25
beq $31, $31, label66
ori $26, $31, 0xfffd
label67:
lui $31, 0xfffc
add $31, $31, $24
jal jump25
lui $1, 0xffff
lui $25, 0xfffd
jal jump26
lui $1, 0xffff
beq $25, $24, label68
nop
label69:
sub $24, $25, $31
sub $26, $31, $26
jal jump27
lui $1, 0xffff
lui $25, 0xfffd
ori $26, $24, 0xfffa
sub $31, $26, $31
beq $31, $26, label70
nop
label71:
beq $26, $31, label72
nop
label73:
lui $24, 0xffff
add $31, $24, $24
add $26, $25, $24
sub $31, $31, $25
sub $31, $26, $25
jal jump28
sw $31, 0($0)
beq $31, $26, label74
nop
label75:
jal jump29
lui $31, 0
ori $25, $31, 0xffff
add $26, $26, $26
ori $20, $22, 0xfffb
nop
lui $21, 0xfffc
beq $31, $21, label76
nop
label77:
nop
add $22, $21, $20
lui $22, 0xffff
nop
sub $31, $31, $21
jal jump30
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump31
sw $31, 0($0)
nop
nop
sub $21, $22, $21
lui $31, 0xfffb
add $22, $31, $21
sub $21, $31, $22
beq $21, $22, label78
nop
label79:
sub $31, $20, $20
jal jump32
sw $31, 0($0)
lui $21, 0xfffa
add $31, $20, $22
ori $21, $20, 0xfffb
lui $21, 0xffff
jal jump33
lui $1, 0xffff
sub $21, $21, $20
beq $21, $31, label80
nop
label81:
lui $20, 0xfffa
jal jump34
sw $31, 0($0)
nop
nop
add $20, $31, $21
ori $21, $22, 0xfffa
sub $22, $22, $22
beq $20, $21, label82
nop
label83:
lui $22, 0xfffb
beq $31, $22, label84
nop
label85:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $22, $20, $20
nop
add $20, $21, $21
nop
beq $21, $31, label86
nop
label87:
ori $21, $31, 0xfffd
beq $20, $22, label88
nop
label89:
ori $21, $21, 0xfffc
sub $20, $21, $22
beq $7, $31, label90
nop
label91:
sub $31, $6, $8
beq $6, $6, label92
nop
label93:
jal jump37
lui $31, 0
ori $7, $7, 0xffff
nop
beq $6, $31, label94
nop
label95:
sub $7, $7, $31
beq $6, $8, label96
nop
label97:
sub $7, $31, $6
nop
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $6, $6, label98
ori $7, $6, 0xfffb
label99:
sub $8, $7, $7
add $8, $6, $8
beq $7, $7, label100
ori $8, $7, 0xfffb
label101:
jal jump41
sw $31, 0($0)
sub $8, $8, $8
lui $31, 0xfffb
jal jump42
lui $31, 0
jal jump43
lui $31, 0
nop
lui $31, 0xffff
add $31, $31, $8
ori $31, $6, 0xfffc
lui $6, 0xffff
lui $8, 0xfffd
nop
nop
beq $7, $8, label102
nop
label103:
jal jump44
sw $31, 0($0)
sub $6, $8, $31
jal jump45
sw $31, 0($0)
lui $31, 0xfffd
nop
nop
lui $8, 0xfffb
nop
sub $7, $8, $6
lui $8, 0xfffe
beq $6, $8, label104
nop
label105:
lui $31, 0xfffe
lui $8, 0xfffd
beq $31, $6, label106
nop
label107:
ori $8, $6, 0xfffb
beq $31, $31, label108
sub $8, $31, $31
label109:
sub $7, $31, $8
lui $5, 0xffff
sub $3, $3, $4
ori $3, $3, 0xfffc
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
beq $5, $5, label110
nop
label111:
lui $4, 0xfffc
jal jump49
lui $1, 0xffff
nop
lui $4, 0xfffa
sub $3, $4, $4
jal jump50
sw $31, 0($0)
add $5, $4, $3
beq $4, $31, label112
nop
label113:
add $3, $4, $3
lui $31, 0xfffe
jal jump51
sw $31, 0($0)
nop
lui $31, 0xfffd
add $3, $3, $5
ori $4, $5, 0xfffa
beq $3, $5, label114
nop
label115:
beq $5, $4, label116
nop
label117:
add $3, $5, $5
jal jump52
lui $31, 0
ori $4, $5, 0xfffa
ori $4, $3, 0xfffc
lui $3, 0xfffa
sub $3, $31, $3
beq $3, $5, label118
nop
label119:
nop
ori $3, $3, 0xfffd
add $5, $3, $31
lui $4, 0xfffd
ori $31, $5, 0xfffd
add $4, $4, $4
sub $4, $31, $5
ori $3, $4, 0xfffd
jal jump53
lui $1, 0xffff
nop
beq $3, $5, label120
nop
label121:
jal jump54
lui $31, 0
lui $5, 0xfffa
sub $4, $5, $31
beq $31, $3, label122
nop
label123:
beq $5, $3, label124
nop
label125:
lui $4, 0xfffc
jal jump55
lui $1, 0xffff
lui $31, 0xfffc
add $4, $3, $2
add $31, $31, $4
ori $31, $2, 0xfffa
jal jump56
sw $31, 0($0)
lui $3, 0xfffd
jal jump57
lui $31, 0
nop
beq $31, $3, label126
nop
label127:
lui $4, 0xfffd
jal jump58
lui $31, 0
lui $2, 0xfffc
nop
lui $4, 0xfffa
beq $31, $3, label128
nop
label129:
lui $3, 0xfffa
add $2, $4, $31
beq $3, $31, label130
nop
label131:
add $3, $4, $2
nop
lui $3, 0xfffc
lui $31, 0xfffe
jal jump59
sw $31, 0($0)
beq $2, $3, label132
nop
label133:
add $3, $4, $31
beq $3, $3, label134
nop
label135:
ori $31, $3, 0xfffd
add $31, $4, $4
beq $31, $31, label136
lui $2, 0xfffe
label137:
beq $31, $31, label138
nop
label139:
jal jump60
sw $31, 0($0)
sub $31, $2, $2
beq $31, $3, label140
nop
label141:
sub $2, $3, $3
sub $4, $4, $3
jal jump61
sw $31, 0($0)
beq $2, $2, label142
lui $3, 0xfffb
label143:
nop
lui $3, 0xfffb
lui $4, 0xfffd
add $4, $4, $31
nop
nop
sub $2, $4, $2
nop
beq $31, $3, label144
nop
label145:
nop
beq $4, $2, label146
nop
label147:
add $3, $2, $2
add $31, $31, $4
lui $3, 0xffff
add $31, $2, $2
add $2, $2, $0
nop
jal jump62
sw $31, 0($0)
lui $0, 0xfffc
jal jump63
lui $1, 0xffff
lui $2, 0xfffd
beq $0, $0, label148
lw $31, 6832($0)
label149:
ori $2, $2, 0xfffd
beq $0, $2, label150
nop
label151:
jal jump64
lui $31, 0
beq $31, $0, label152
nop
label153:
lui $2, 0xffff
jal jump65
sw $31, 0($0)
beq $0, $31, label154
nop
label155:
beq $2, $0, label156
nop
label157:
add $31, $2, $31
add $2, $0, $2
nop
nop
add $2, $0, $0
lui $2, 0xfffa
nop
beq $0, $31, label158
nop
label159:
nop
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $2, $2, label160
nop
label161:
beq $2, $2, label162
nop
label163:
nop
sub $2, $2, $2
nop
nop
add $2, $31, $0
nop
sub $0, $2, $2
ori $31, $2, 0xffff
beq $0, $2, label164
nop
label165:
beq $2, $2, label166
nop
label167:
ori $2, $31, 0xfffa
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
lui $2, 0xfffa
beq $0, $31, label168
nop
label169:
nop
sub $0, $0, $31
add $31, $2, $0
beq $0, $2, label170
nop
label171:
nop
jal jump70
sw $31, 0($0)
nop
lui $22, 0xfffc
nop
jal jump71
lui $31, 0
ori $31, $31, 0xfffb
nop
lui $24, 0xfffb
lui $24, 0xfffd
nop
sub $24, $22, $23
add $22, $22, $24
jal jump72
lui $31, 0
sub $22, $24, $31
ori $24, $24, 0xffff
add $23, $24, $24
sub $24, $24, $23
lui $23, 0xfffc
lui $24, 0xfffd
lui $24, 0xfffc
sub $31, $24, $23
beq $24, $22, label172
nop
label173:
ori $23, $23, 0xfffc
lui $31, 0xfffd
beq $22, $24, label174
nop
label175:
nop
beq $24, $22, label176
nop
label177:
lui $31, 0xfffb
ori $24, $22, 0xffff
beq $23, $31, label178
nop
label179:
beq $22, $31, label180
nop
label181:
beq $31, $31, label182
nop
label183:
add $31, $22, $31
beq $31, $24, label184
nop
label185:
beq $22, $31, label186
nop
label187:
nop
jal jump73
lui $1, 0xffff
sub $31, $24, $31
nop
lui $23, 0xfffd
sub $31, $31, $22
nop
sub $31, $23, $22
lui $23, 0xfffb
jal jump74
sw $31, 0($0)
beq $24, $23, label188
nop
label189:
beq $23, $31, label190
nop
label191:
add $23, $22, $23
lui $31, 0xfffe
add $23, $24, $23
add $22, $31, $21
ori $20, $21, 0xfffa
lui $21, 0xffff
lui $22, 0xfffd
lui $22, 0xfffb
beq $21, $20, label192
nop
label193:
ori $22, $31, 0xfffd
lui $22, 0xfffe
sub $21, $21, $22
add $31, $20, $31
jal jump75
lui $31, 0
jal jump76
lui $31, 0
ori $22, $21, 0xfffe
add $20, $22, $31
nop
beq $21, $31, label194
nop
label195:
beq $22, $31, label196
nop
label197:
add $31, $31, $21
lui $31, 0xfffc
add $22, $22, $22
beq $22, $21, label198
nop
label199:
lui $21, 0xfffe
nop
add $22, $21, $20
lui $20, 0xffff
add $22, $22, $31
nop
ori $31, $21, 0xffff
sub $21, $31, $31
beq $20, $20, label200
sub $21, $20, $20
label201:
lui $22, 0xffff
beq $22, $22, label202
add $21, $22, $22
label203:
sub $21, $22, $21
beq $21, $21, label204
lui $20, 0xfffd
label205:
sub $22, $21, $31
lui $21, 0xfffd
beq $20, $20, label206
sub $22, $20, $20
label207:
add $21, $21, $20
jal jump77
sw $31, 0($0)
nop
add $20, $22, $21
lui $31, 0xfffb
ori $21, $21, 0xfffe
lui $20, 0xfffb
ori $20, $22, 0xfffa
lui $21, 0xfffd
beq $22, $31, label208
nop
label209:
add $21, $22, $20
beq $20, $21, label210
nop
label211:
ori $20, $21, 0xfffd
beq $10, $9, label212
nop
label213:
add $11, $31, $9
add $11, $31, $9
add $11, $31, $31
beq $31, $10, label214
nop
label215:
beq $10, $11, label216
nop
label217:
lui $31, 0xfffa
add $31, $10, $31
sub $31, $11, $11
lui $31, 0xfffb
nop
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
add $10, $31, $31
ori $9, $31, 0xfffc
beq $9, $31, label218
nop
label219:
beq $31, $31, label220
sw $31, 6896($31)
label221:
add $9, $31, $10
nop
lui $31, 0xfffe
lui $9, 0xfffc
beq $9, $31, label222
nop
label223:
jal jump80
lui $1, 0xffff
lui $10, 0xfffb
nop
beq $31, $11, label224
nop
label225:
lui $11, 0xfffd
add $11, $31, $11
add $31, $31, $10
sub $10, $31, $31
jal jump81
sw $31, 0($0)
nop
sub $10, $31, $31
sub $9, $9, $9
beq $9, $9, label226
lui $31, 0xffff
label227:
jal jump82
sw $31, 0($0)
lui $9, 0xfffc
sub $9, $9, $31
ori $31, $31, 0xfffe
nop
lui $10, 0xfffe
ori $11, $9, 0xfffa
add $10, $31, $31
lui $9, 0xfffb
add $11, $9, $10
ori $10, $10, 0xfffb
nop
nop
ori $31, $11, 0xfffa
sub $11, $31, $9
lui $13, 0xfffb
jal jump83
lui $1, 0xffff
add $31, $12, $12
sub $11, $11, $13
sub $12, $12, $13
beq $31, $11, label228
nop
label229:
ori $11, $13, 0xfffb
nop
nop
nop
sub $13, $13, $11
nop
lui $13, 0xfffd
lui $31, 0xfffa
nop
nop
beq $11, $13, label230
nop
label231:
jal jump84
lui $31, 0
lui $12, 0xfffb
ori $31, $31, 0xfffa
jal jump85
sw $31, 0($0)
add $31, $11, $31
sub $11, $11, $12
beq $13, $31, label232
nop
label233:
ori $31, $12, 0xffff
add $11, $31, $12
ori $12, $31, 0xfffd
ori $12, $31, 0xfffb
lui $31, 0xfffd
ori $12, $31, 0xfffe
add $13, $31, $12
jal jump86
lui $31, 0
add $31, $13, $11
nop
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
add $11, $11, $11
beq $31, $11, label234
nop
label235:
sub $31, $11, $13
jal jump89
sw $31, 0($0)
ori $31, $11, 0xfffd
ori $13, $12, 0xfffe
nop
lui $12, 0xfffe
lui $11, 0xfffd
sub $13, $12, $13
nop
nop
nop
lui $11, 0xfffb
ori $2, $2, 0xfffa
jal jump90
sw $31, 0($0)
sub $0, $2, $0
add $2, $0, $31
lui $31, 0xfffa
beq $31, $31, label236
nop
label237:
sub $0, $2, $2
ori $31, $2, 0xfffe
jal jump91
lui $31, 0
add $2, $2, $31
sub $2, $2, $31
beq $2, $2, label238
nop
label239:
add $2, $2, $31
jal jump92
sw $31, 0($0)
sub $31, $31, $0
ori $2, $31, 0xfffe
nop
add $2, $0, $31
jal jump93
lui $31, 0
lui $31, 0xfffe
beq $2, $2, label240
nop
label241:
lui $0, 0xfffd
ori $2, $2, 0xfffd
jal jump94
lui $1, 0xffff
nop
ori $31, $0, 0xfffa
nop
add $2, $2, $31
jal jump95
lui $31, 0
beq $0, $2, label242
nop
label243:
add $2, $0, $31
beq $0, $0, label244
lui $2, 0xfffa
label245:
jal jump96
lui $31, 0
sub $2, $0, $0
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
sub $2, $2, $31
beq $0, $31, label246
nop
label247:
add $0, $31, $2
jal jump99
lui $31, 0
beq $0, $31, label248
sw $31, 9816($0)
label249:
ori $0, $2, 0xfffc
ori $31, $2, 0xfffe
jal jump100
lui $31, 0
nop
jal jump101
lui $1, 0xffff
beq $0, $31, label250
nop
label251:
add $0, $2, $31
beq $0, $0, label252
sw $0, 6856($0)
label253:
ori $2, $2, 0xfffc
lui $31, 0xfffa
add $10, $31, $9
nop
nop
beq $11, $10, label254
nop
label255:
add $31, $11, $10
nop
jal jump102
lui $31, 0
add $31, $9, $31
jal jump103
lui $1, 0xffff
add $10, $10, $10
ori $10, $9, 0xfffa
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
ori $11, $10, 0xfffc
lui $10, 0xfffc
sub $10, $10, $10
ori $10, $11, 0xfffc
sub $31, $11, $10
beq $9, $11, label256
nop
label257:
add $9, $31, $11
ori $10, $31, 0xfffe
lui $31, 0xfffb
beq $31, $10, label258
nop
label259:
jal jump107
sw $31, 0($0)
add $11, $10, $10
nop
beq $10, $11, label260
nop
label261:
beq $9, $9, label262
nop
label263:
add $9, $11, $10
ori $31, $11, 0xffff
beq $9, $11, label264
nop
label265:
jal jump108
lui $31, 0
nop
ori $9, $11, 0xfffc
nop
sub $9, $10, $31
sub $31, $11, $11
add $31, $11, $10
ori $9, $11, 0xfffe
beq $10, $10, label266
add $31, $10, $10
label267:
nop
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
add $9, $9, $31
beq $31, $10, label268
nop
label269:
beq $31, $11, label270
nop
label271:
add $31, $31, $9
lui $11, 0xfffe
sub $11, $11, $31
nop
add $12, $13, $31
nop
ori $12, $31, 0xfffd
sub $13, $31, $12
nop
lui $11, 0xfffa
ori $12, $12, 0xfffa
add $12, $31, $13
lui $13, 0xfffc
ori $11, $31, 0xfffa
lui $12, 0xfffc
nop
sub $12, $13, $13
lui $13, 0xfffc
add $31, $13, $12
nop
beq $12, $31, label272
nop
label273:
ori $31, $11, 0xfffa
ori $31, $12, 0xfffd
beq $13, $13, label274
add $31, $13, $13
label275:
nop
nop
nop
jal jump111
sw $31, 0($0)
nop
add $12, $31, $12
beq $13, $13, label276
lui $12, 0xfffd
label277:
ori $12, $13, 0xfffb
lui $13, 0xfffc
add $12, $31, $13
ori $11, $12, 0xfffa
ori $12, $12, 0xfffe
jal jump112
sw $31, 0($0)
sub $31, $31, $31
jal jump113
lui $1, 0xffff
beq $31, $12, label278
nop
label279:
beq $12, $13, label280
nop
label281:
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
ori $11, $31, 0xfffd
beq $13, $31, label282
nop
label283:
ori $31, $12, 0xfffc
add $12, $12, $13
ori $13, $11, 0xfffc
nop
add $12, $12, $31
beq $13, $11, label284
add $31, $13, $11
label285:
beq $19, $31, label286
nop
label287:
lui $18, 0xffff
lui $19, 0xfffe
add $31, $31, $31
ori $17, $18, 0xfffc
jal jump116
lui $31, 0
add $18, $18, $19
sub $19, $19, $18
jal jump117
sw $31, 0($0)
nop
add $31, $31, $18
add $19, $19, $18
ori $19, $18, 0xfffd
sub $31, $19, $19
lui $31, 0xfffe
lui $17, 0xfffe
add $19, $18, $17
nop
jal jump118
lui $31, 0
beq $19, $17, label288
nop
label289:
jal jump119
sw $31, 0($0)
add $19, $31, $17
add $18, $18, $17
jal jump120
lui $31, 0
beq $19, $19, label290
nop
label291:
lui $17, 0xfffa
beq $18, $18, label292
nop
label293:
lui $19, 0xfffb
lui $18, 0xfffc
jal jump121
lui $1, 0xffff
sub $31, $17, $31
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
sub $17, $17, $18
beq $19, $18, label294
nop
label295:
nop
add $31, $18, $17
nop
nop
nop
beq $31, $31, label296
nop
label297:
sub $19, $19, $17
sub $19, $18, $17
add $18, $17, $17
add $18, $17, $18
jal jump124
sw $31, 0($0)
nop
add $18, $31, $19
add $17, $18, $18
jal jump125
lui $31, 0
ori $26, $31, 0xfffc
sub $27, $31, $26
jal jump126
lui $31, 0
jal jump127
lui $31, 0
jal jump128
lui $31, 0
add $28, $31, $26
beq $28, $31, label298
nop
label299:
jal jump129
lui $1, 0xffff
add $27, $26, $27
lui $26, 0xfffc
lui $31, 0xfffa
beq $26, $31, label300
nop
label301:
lui $31, 0xfffb
ori $31, $26, 0xfffb
nop
jal jump130
lui $1, 0xffff
lui $26, 0xfffb
lui $26, 0xfffe
beq $28, $31, label302
nop
label303:
jal jump131
sw $31, 0($0)
lui $28, 0xfffb
nop
nop
beq $26, $31, label304
nop
label305:
ori $26, $28, 0xfffb
ori $26, $26, 0xfffd
ori $31, $26, 0xfffd
jal jump132
sw $31, 0($0)
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
add $27, $28, $27
ori $27, $28, 0xfffc
sub $28, $26, $28
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
ori $26, $28, 0xfffb
nop
beq $28, $31, label306
nop
label307:
beq $26, $26, label308
nop
label309:
jal jump138
lui $31, 0
add $31, $27, $27
beq $27, $31, label310
nop
label311:
ori $31, $28, 0xfffe
ori $31, $26, 0xfffb
add $27, $31, $28
beq $27, $31, label312
nop
label313:
sub $31, $28, $31
add $26, $31, $26
sub $25, $31, $31
ori $24, $25, 0xfffe
jal jump139
sw $31, 0($0)
beq $24, $23, label314
nop
label315:
nop
sub $24, $31, $25
nop
nop
beq $31, $25, label316
nop
label317:
sub $31, $31, $24
beq $23, $23, label318
nop
label319:
sub $31, $23, $25
beq $23, $24, label320
nop
label321:
lui $25, 0xfffb
sub $25, $31, $31
ori $23, $23, 0xfffc
ori $24, $23, 0xfffc
ori $23, $24, 0xfffa
lui $25, 0xfffa
beq $23, $24, label322
nop
label323:
sub $25, $25, $24
ori $23, $31, 0xfffd
ori $31, $31, 0xfffc
sub $25, $24, $31
sub $25, $24, $23
sub $24, $23, $25
add $31, $23, $24
lui $25, 0xfffb
nop
jal jump140
sw $31, 0($0)
beq $25, $23, label324
nop
label325:
beq $25, $23, label326
nop
label327:
lui $31, 0xfffb
sub $31, $23, $23
lui $25, 0xfffb
add $23, $23, $24
beq $24, $31, label328
nop
label329:
beq $31, $25, label330
nop
label331:
add $23, $25, $23
lui $23, 0xfffb
add $23, $25, $25
sub $31, $23, $24
nop
sub $31, $25, $31
beq $23, $31, label332
nop
label333:
sub $25, $24, $31
sub $31, $31, $25
ori $25, $23, 0xffff
add $24, $25, $24
beq $24, $24, label334
nop
label335:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $31, $25, label1
nop
label2:
beq $24, $26, label3
nop
label4:
beq $26, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
label6:
beq $24, $26, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label8:
beq $24, $31, label9
nop
label10:
beq $31, $25, label11
nop
label12:
beq $26, $31, label13
nop
jump4:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump5:
ori $31, $31, 12504
jr $31
lui $31, 0xfffe
label14:
beq $31, $31, label15
lw $24, 6668($31)
jump6:
lw $31, 0($0)
jr $31
add $6, $8, $8
label16:
beq $6, $6, label17
add $8, $6, $6
label18:
beq $6, $6, label19
add $7, $6, $6
jump7:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lw $7, 10756($7)
label20:
beq $7, $7, label21
ori $31, $7, 0xfffc
label22:
beq $31, $7, label23
nop
label24:
beq $8, $7, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $31, $31, label29
ori $6, $31, 0xfffc
label30:
beq $8, $8, label31
lui $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump11:
lw $31, 0($0)
jr $31
add $8, $8, $6
label32:
beq $7, $6, label33
nop
label34:
beq $6, $6, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $31, $6, label39
nop
label40:
beq $7, $31, label41
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump13:
ori $31, $31, 12936
jr $31
nop
label42:
beq $6, $6, label43
lui $7, 0xfffc
label44:
beq $7, $31, label45
nop
jump14:
ori $31, $31, 12996
jr $31
nop
jump15:
ori $31, $31, 13012
jr $31
sub $7, $5, $31
label46:
beq $31, $31, label47
add $5, $31, $31
label48:
beq $17, $31, label49
nop
label50:
beq $16, $18, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $18, label53
nop
jump19:
ori $31, $31, 13212
jr $31
sub $17, $17, $18
jump20:
lw $31, 0($0)
jr $31
nop
label54:
beq $18, $16, label55
nop
label56:
beq $31, $18, label57
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump22:
ori $31, $31, 13280
jr $31
add $18, $18, $17
label58:
beq $31, $31, label59
lw $24, 832($31)
label60:
beq $25, $24, label61
nop
label62:
beq $25, $25, label63
add $31, $25, $25
label64:
beq $26, $26, label65
nop
jump23:
ori $31, $31, 13384
jr $31
sub $25, $31, $26
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $31, label67
lui $26, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
label68:
beq $25, $24, label69
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $26, label71
nop
label72:
beq $26, $31, label73
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $31, $26
label74:
beq $31, $26, label75
nop
jump29:
ori $31, $31, 13548
jr $31
sub $31, $25, $24
label76:
beq $31, $21, label77
nop
jump30:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
jump31:
lw $31, 0($0)
jr $31
add $22, $31, $21
label78:
beq $21, $22, label79
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
label80:
beq $21, $31, label81
nop
jump34:
lw $31, 0($0)
jr $31
add $21, $22, $21
label82:
beq $20, $21, label83
nop
label84:
beq $31, $22, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label86:
beq $21, $31, label87
nop
label88:
beq $20, $22, label89
nop
label90:
beq $7, $31, label91
nop
label92:
beq $6, $6, label93
nop
jump37:
ori $31, $31, 13840
jr $31
lui $6, 0xfffd
label94:
beq $6, $31, label95
nop
label96:
beq $6, $8, label97
nop
jump38:
lw $31, 0($0)
jr $31
sub $8, $7, $6
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label98:
beq $6, $6, label99
lui $7, 0xfffe
label100:
beq $7, $7, label101
nop
jump41:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
jump42:
ori $31, $31, 13952
jr $31
add $8, $31, $8
jump43:
ori $31, $31, 13960
jr $31
add $7, $8, $7
label102:
beq $7, $8, label103
nop
jump44:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump45:
lw $31, 0($0)
jr $31
sub $8, $6, $31
label104:
beq $6, $8, label105
nop
label106:
beq $31, $6, label107
nop
label108:
beq $31, $31, label109
nop
jump46:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump48:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label110:
beq $5, $5, label111
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
label112:
beq $4, $31, label113
nop
jump51:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label114:
beq $3, $5, label115
nop
label116:
beq $5, $4, label117
nop
jump52:
ori $31, $31, 14236
jr $31
add $5, $5, $3
label118:
beq $3, $5, label119
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 9964($4)
label120:
beq $3, $5, label121
nop
jump54:
ori $31, $31, 14320
jr $31
nop
label122:
beq $31, $3, label123
nop
label124:
beq $5, $3, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump57:
ori $31, $31, 14392
jr $31
add $4, $3, $4
label126:
beq $31, $3, label127
nop
jump58:
ori $31, $31, 14416
jr $31
nop
label128:
beq $31, $3, label129
nop
label130:
beq $3, $31, label131
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $3, $4
label132:
beq $2, $3, label133
nop
label134:
beq $3, $3, label135
add $2, $3, $3
label136:
beq $31, $31, label137
ori $2, $31, 0xfffd
label138:
beq $31, $31, label139
nop
jump60:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label140:
beq $31, $3, label141
nop
jump61:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
label142:
beq $2, $2, label143
ori $3, $2, 0xfffd
label144:
beq $31, $3, label145
nop
label146:
beq $4, $2, label147
nop
jump62:
lw $31, 0($0)
jr $31
lw $31, 9684($0)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1196($0)
label148:
beq $0, $0, label149
lui $31, 0xfffe
label150:
beq $0, $2, label151
nop
jump64:
ori $31, $31, 14692
jr $31
nop
label152:
beq $31, $0, label153
sw $0, 7708($31)
jump65:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label154:
beq $0, $31, label155
nop
label156:
beq $2, $0, label157
nop
label158:
beq $0, $31, label159
nop
jump66:
ori $31, $31, 14776
jr $31
ori $31, $2, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label160:
beq $2, $2, label161
nop
label162:
beq $2, $2, label163
nop
label164:
beq $0, $2, label165
nop
label166:
beq $2, $2, label167
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14872
jr $31
add $0, $2, $2
label168:
beq $0, $31, label169
nop
label170:
beq $0, $2, label171
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump71:
ori $31, $31, 14936
jr $31
ori $23, $22, 0xfffd
jump72:
ori $31, $31, 14972
jr $31
ori $22, $31, 0xfffb
label172:
beq $24, $22, label173
nop
label174:
beq $22, $24, label175
nop
label176:
beq $24, $22, label177
nop
label178:
beq $23, $31, label179
nop
label180:
beq $22, $31, label181
nop
label182:
beq $31, $31, label183
nop
label184:
beq $31, $24, label185
nop
label186:
beq $22, $31, label187
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label188:
beq $24, $23, label189
nop
label190:
beq $23, $31, label191
nop
label192:
beq $21, $20, label193
nop
jump75:
ori $31, $31, 15220
jr $31
lui $31, 0xfffb
jump76:
ori $31, $31, 15228
jr $31
sub $20, $31, $31
label194:
beq $21, $31, label195
nop
label196:
beq $22, $31, label197
nop
label198:
beq $22, $21, label199
nop
label200:
beq $20, $20, label201
add $21, $20, $20
label202:
beq $22, $22, label203
nop
label204:
beq $21, $21, label205
sub $20, $21, $21
label206:
beq $20, $20, label207
lui $22, 0xfffa
jump77:
lw $31, 0($0)
jr $31
nop
label208:
beq $22, $31, label209
nop
label210:
beq $20, $21, label211
nop
label212:
beq $10, $9, label213
nop
label214:
beq $31, $10, label215
nop
label216:
beq $10, $11, label217
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15492
jr $31
ori $9, $11, 0xfffb
label218:
beq $9, $31, label219
nop
label220:
beq $31, $31, label221
add $11, $31, $31
label222:
beq $9, $31, label223
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $9
label224:
beq $31, $11, label225
nop
jump81:
lw $31, 0($0)
jr $31
sub $11, $10, $9
label226:
beq $9, $9, label227
lw $31, 5792($9)
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label228:
beq $31, $11, label229
nop
label230:
beq $11, $13, label231
nop
jump84:
ori $31, $31, 15760
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label232:
beq $13, $31, label233
nop
jump86:
ori $31, $31, 15828
jr $31
add $11, $31, $12
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15852
jr $31
sub $31, $13, $12
label234:
beq $31, $11, label235
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
ori $2, $31, 0xfffb
jump91:
ori $31, $31, 15964
jr $31
sub $2, $0, $0
label238:
beq $2, $2, label239
nop
jump92:
lw $31, 0($0)
jr $31
lw $31, 6296($2)
jump93:
ori $31, $31, 16016
jr $31
sub $31, $0, $2
label240:
beq $2, $2, label241
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump95:
ori $31, $31, 16068
jr $31
sub $2, $0, $31
label242:
beq $0, $2, label243
nop
label244:
beq $0, $0, label245
sw $0, 10616($0)
jump96:
ori $31, $31, 16096
jr $31
ori $31, $31, 0xfffa
jump97:
ori $31, $31, 16108
jr $31
ori $2, $2, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffb
label246:
beq $0, $31, label247
nop
jump99:
ori $31, $31, 16140
jr $31
nop
label248:
beq $0, $31, label249
lw $2, 3772($0)
jump100:
ori $31, $31, 16164
jr $31
sub $0, $2, $0
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label250:
beq $0, $31, label251
sw $31, 11748($0)
label252:
beq $0, $0, label253
nop
label254:
beq $11, $10, label255
nop
jump102:
ori $31, $31, 16240
jr $31
lui $11, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $10, $11
label256:
beq $9, $11, label257
nop
label258:
beq $31, $10, label259
nop
jump107:
lw $31, 0($0)
jr $31
nop
label260:
beq $10, $11, label261
nop
label262:
beq $9, $9, label263
nop
label264:
beq $9, $11, label265
nop
jump108:
ori $31, $31, 16388
jr $31
nop
label266:
beq $10, $10, label267
ori $31, $10, 0xfffd
jump109:
lw $31, 0($0)
jr $31
add $11, $10, $10
jump110:
lw $31, 0($0)
jr $31
add $10, $10, $31
label268:
beq $31, $10, label269
nop
label270:
beq $31, $11, label271
nop
label272:
beq $12, $31, label273
nop
label274:
beq $13, $13, label275
nop
jump111:
lw $31, 0($0)
jr $31
add $13, $12, $13
label276:
beq $13, $13, label277
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $12, label279
nop
label280:
beq $12, $13, label281
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump115:
lw $31, 0($0)
jr $31
nop
label282:
beq $13, $31, label283
nop
label284:
beq $13, $11, label285
lui $31, 0xfffd
label286:
beq $19, $31, label287
nop
jump116:
ori $31, $31, 16752
jr $31
add $18, $18, $31
jump117:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump118:
ori $31, $31, 16812
jr $31
sub $18, $17, $18
label288:
beq $19, $17, label289
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16844
jr $31
add $19, $17, $18
label290:
beq $19, $19, label291
ori $18, $19, 0xfffe
label292:
beq $18, $18, label293
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 2104($18)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label294:
beq $19, $18, label295
nop
label296:
beq $31, $31, label297
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16984
jr $31
lui $31, 0xfffd
jump126:
ori $31, $31, 17000
jr $31
add $27, $27, $28
jump127:
ori $31, $31, 17008
jr $31
nop
jump128:
ori $31, $31, 17016
jr $31
add $28, $31, $28
label298:
beq $28, $31, label299
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
label300:
beq $26, $31, label301
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $28, $31, label303
nop
jump131:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label304:
beq $26, $31, label305
nop
jump132:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump133:
ori $31, $31, 17152
jr $31
add $26, $26, $28
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
nop
label306:
beq $28, $31, label307
nop
label308:
beq $26, $26, label309
nop
jump138:
ori $31, $31, 17228
jr $31
lui $27, 0xfffd
label310:
beq $27, $31, label311
nop
label312:
beq $27, $31, label313
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label314:
beq $24, $23, label315
nop
label316:
beq $31, $25, label317
nop
label318:
beq $23, $23, label319
nop
label320:
beq $23, $24, label321
nop
label322:
beq $23, $24, label323
lui $31, 0xffff
jump140:
lw $31, 0($0)
jr $31
add $24, $31, $24
label324:
beq $25, $23, label325
nop
label326:
beq $25, $23, label327
nop
label328:
beq $24, $31, label329
nop
label330:
beq $31, $25, label331
nop
label332:
beq $23, $31, label333
nop
label334:
beq $24, $24, label335
nop
end:
