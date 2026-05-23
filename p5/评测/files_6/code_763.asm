lui $0, 0x12ad
ori $0, $0, 0x7a57
lui $1, 0xf431
ori $1, $1, 0xfc7e
lui $2, 0x9804
ori $2, $2, 0xf13e
lui $3, 0xb697
ori $3, $3, 0x48b8
lui $4, 0x43b1
ori $4, $4, 0xe2b
lui $5, 0xd6cc
ori $5, $5, 0xf3f8
lui $6, 0x1c6b
ori $6, $6, 0x835b
lui $7, 0x8962
ori $7, $7, 0xe846
lui $8, 0xd25c
ori $8, $8, 0xd1c9
lui $9, 0x6e02
ori $9, $9, 0xcd8a
lui $10, 0xe18d
ori $10, $10, 0x3a2e
lui $11, 0x59b4
ori $11, $11, 0x59aa
lui $12, 0x8911
ori $12, $12, 0xd442
lui $13, 0x147b
ori $13, $13, 0x1e1a
lui $14, 0x34b8
ori $14, $14, 0xfeba
lui $15, 0xcc6c
ori $15, $15, 0x4218
lui $16, 0x6331
ori $16, $16, 0x1a8b
lui $17, 0x12f5
ori $17, $17, 0xe98f
lui $18, 0x446e
ori $18, $18, 0x5175
lui $19, 0x721c
ori $19, $19, 0xa17c
lui $20, 0xbf8b
ori $20, $20, 0xada8
lui $21, 0x421e
ori $21, $21, 0x4606
lui $22, 0x28e0
ori $22, $22, 0x304c
lui $23, 0xc527
ori $23, $23, 0x7f5c
lui $24, 0xe791
ori $24, $24, 0x74d2
lui $25, 0xbdc4
ori $25, $25, 0xd013
lui $26, 0x8be7
ori $26, $26, 0x38a9
lui $27, 0x5b67
ori $27, $27, 0x7c7a
lui $28, 0xc3d2
ori $28, $28, 0x7c2f
lui $29, 0x5941
ori $29, $29, 0x6af0
lui $30, 0x5ee0
ori $30, $30, 0x14c9
lui $31, 0x6673
ori $31, $31, 0xd73c
jal jump0
lui $31, 0
ori $14, $14, 0xfffe
jal jump1
lui $1, 0xffff
nop
ori $13, $13, 0xfffb
lui $31, 0xfffd
add $12, $31, $14
lui $31, 0xfffe
lui $31, 0xffff
lui $13, 0xfffd
jal jump2
lui $1, 0xffff
ori $31, $13, 0xfffa
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
add $31, $31, $13
ori $12, $14, 0xfffc
sub $31, $12, $13
ori $31, $31, 0xfffc
jal jump6
lui $31, 0
lui $31, 0xffff
ori $31, $12, 0xffff
lui $13, 0xfffd
beq $12, $31, label0
nop
label1:
ori $13, $12, 0xfffd
ori $14, $12, 0xfffd
lui $12, 0xfffb
sub $31, $14, $14
lui $14, 0xfffe
nop
sub $12, $12, $14
sub $14, $13, $14
lui $13, 0xfffc
beq $12, $31, label2
nop
label3:
beq $12, $12, label4
add $13, $12, $12
label5:
nop
nop
beq $12, $31, label6
nop
label7:
jal jump7
sw $31, 0($0)
lui $13, 0xfffa
sub $13, $12, $13
jal jump8
lui $1, 0xffff
nop
add $13, $31, $31
jal jump9
sw $31, 0($0)
ori $13, $12, 0xfffa
add $31, $13, $12
beq $31, $14, label8
nop
label9:
ori $14, $13, 0xfffc
beq $31, $13, label10
nop
label11:
lui $31, 0xfffc
jal jump10
sw $31, 0($0)
nop
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
ori $15, $15, 0xfffc
sub $13, $13, $15
add $14, $31, $31
lui $15, 0xfffc
nop
jal jump13
lui $31, 0
sub $14, $13, $14
jal jump14
lui $31, 0
beq $15, $15, label12
nop
label13:
ori $14, $31, 0xfffb
nop
nop
jal jump15
sw $31, 0($0)
nop
sub $31, $13, $13
ori $31, $15, 0xfffc
beq $31, $31, label14
ori $14, $31, 0xfffa
label15:
add $14, $13, $13
add $31, $13, $31
ori $14, $13, 0xfffe
beq $15, $13, label16
nop
label17:
lui $15, 0xfffb
beq $14, $13, label18
nop
label19:
lui $13, 0xfffa
ori $13, $13, 0xffff
ori $15, $15, 0xfffc
nop
beq $13, $14, label20
nop
label21:
lui $13, 0xfffd
sub $31, $15, $13
beq $14, $15, label22
nop
label23:
jal jump16
sw $31, 0($0)
add $31, $14, $13
sub $13, $14, $14
lui $14, 0xfffe
ori $31, $14, 0xffff
add $13, $14, $31
lui $14, 0xfffd
add $13, $13, $31
lui $14, 0xfffb
jal jump17
lui $31, 0
sub $31, $31, $31
nop
beq $15, $31, label24
nop
label25:
add $15, $14, $31
nop
ori $4, $31, 0xfffb
jal jump18
lui $31, 0
sub $6, $5, $5
beq $31, $6, label26
lui $4, 0xfffd
label27:
ori $5, $4, 0xfffb
nop
jal jump19
lui $31, 0
beq $6, $31, label28
nop
label29:
add $4, $5, $6
lui $6, 0xfffa
lui $31, 0xffff
sub $31, $31, $4
lui $6, 0xfffa
beq $4, $5, label30
nop
label31:
lui $31, 0xfffa
add $5, $5, $6
add $31, $5, $31
jal jump20
lui $31, 0
jal jump21
lui $31, 0
add $5, $31, $6
beq $6, $5, label32
nop
label33:
ori $4, $4, 0xfffd
beq $5, $5, label34
nop
label35:
lui $5, 0xfffe
add $6, $4, $31
ori $6, $31, 0xfffa
sub $31, $5, $31
lui $5, 0xffff
lui $31, 0xfffe
ori $6, $31, 0xfffd
nop
ori $4, $6, 0xfffb
ori $4, $4, 0xfffa
beq $6, $4, label36
nop
label37:
lui $4, 0xfffa
ori $5, $4, 0xfffb
add $6, $31, $4
nop
add $4, $5, $6
ori $5, $31, 0xfffc
nop
nop
nop
jal jump22
lui $31, 0
lui $6, 0xfffd
jal jump23
lui $1, 0xffff
add $31, $31, $6
lui $5, 0xfffd
jal jump24
sw $31, 0($0)
lui $7, 0xfffc
lui $9, 0xfffa
sub $8, $8, $8
add $31, $7, $9
beq $31, $31, label38
nop
label39:
lui $8, 0xffff
sub $8, $9, $8
nop
lui $31, 0xffff
jal jump25
sw $31, 0($0)
lui $9, 0xfffb
add $9, $31, $9
beq $7, $9, label40
nop
label41:
add $31, $9, $9
lui $31, 0xfffe
add $7, $9, $31
ori $7, $31, 0xffff
sub $31, $7, $8
jal jump26
sw $31, 0($0)
beq $7, $31, label42
nop
label43:
sub $7, $7, $9
jal jump27
sw $31, 0($0)
lui $8, 0xfffd
nop
lui $31, 0xfffa
add $9, $8, $9
sub $31, $7, $7
nop
lui $8, 0xfffe
beq $8, $9, label44
nop
label45:
jal jump28
lui $31, 0
sub $31, $31, $8
jal jump29
lui $1, 0xffff
beq $9, $8, label46
nop
label47:
ori $9, $9, 0xfffe
add $8, $9, $31
ori $7, $31, 0xfffd
jal jump30
sw $31, 0($0)
beq $7, $9, label48
nop
label49:
add $7, $31, $31
lui $9, 0xffff
ori $31, $7, 0xfffc
lui $8, 0xfffd
add $9, $9, $7
sub $31, $7, $9
lui $9, 0xfffe
beq $8, $8, label50
nop
label51:
add $9, $31, $31
nop
ori $31, $31, 0xfffc
jal jump31
sw $31, 0($0)
beq $31, $17, label52
nop
label53:
jal jump32
lui $1, 0xffff
sub $17, $31, $15
beq $15, $16, label54
nop
label55:
beq $15, $31, label56
nop
label57:
lui $17, 0xfffa
sub $31, $15, $31
ori $31, $31, 0xffff
sub $15, $15, $31
add $16, $31, $16
add $31, $31, $17
beq $16, $17, label58
nop
label59:
beq $15, $31, label60
nop
label61:
ori $15, $31, 0xffff
add $17, $15, $16
beq $17, $15, label62
nop
label63:
beq $31, $31, label64
add $15, $31, $31
label65:
jal jump33
lui $31, 0
ori $15, $31, 0xfffa
jal jump34
sw $31, 0($0)
lui $31, 0xfffc
ori $16, $16, 0xfffb
nop
ori $15, $17, 0xffff
beq $16, $31, label66
nop
label67:
add $15, $15, $16
add $17, $15, $16
jal jump35
sw $31, 0($0)
sub $31, $15, $31
jal jump36
lui $1, 0xffff
lui $15, 0xfffc
ori $17, $15, 0xfffe
nop
sub $17, $31, $17
add $31, $16, $31
sub $17, $16, $17
jal jump37
lui $31, 0
ori $15, $31, 0xfffa
beq $17, $15, label68
nop
label69:
add $31, $16, $16
beq $31, $17, label70
nop
label71:
add $16, $31, $31
sub $31, $31, $16
beq $17, $31, label72
nop
label73:
nop
jal jump38
sw $31, 0($0)
add $31, $31, $31
nop
lui $17, 0xfffb
lui $31, 0xfffc
sub $13, $14, $15
beq $14, $14, label74
nop
label75:
jal jump39
lui $31, 0
nop
beq $13, $14, label76
nop
label77:
sub $31, $14, $31
lui $15, 0xfffb
beq $14, $14, label78
nop
label79:
ori $15, $15, 0xffff
nop
ori $15, $14, 0xfffc
jal jump40
lui $31, 0
nop
sub $31, $13, $13
sub $15, $14, $13
lui $13, 0xfffc
lui $14, 0xfffa
add $14, $15, $14
beq $14, $14, label80
lui $31, 0xfffc
label81:
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
nop
add $31, $14, $31
lui $14, 0xfffa
beq $31, $15, label82
nop
label83:
sub $15, $14, $31
lui $13, 0xfffc
beq $31, $31, label84
add $15, $31, $31
label85:
beq $13, $14, label86
nop
label87:
beq $31, $31, label88
lui $13, 0xfffd
label89:
beq $14, $15, label90
nop
label91:
jal jump43
sw $31, 0($0)
add $31, $13, $31
lui $31, 0xfffe
nop
lui $13, 0xfffa
nop
beq $31, $31, label92
add $15, $31, $31
label93:
ori $31, $31, 0xfffa
ori $14, $31, 0xfffd
jal jump44
lui $1, 0xffff
add $31, $13, $31
jal jump45
lui $1, 0xffff
lui $13, 0xfffb
add $14, $31, $15
nop
ori $15, $31, 0xfffa
beq $31, $15, label94
nop
label95:
nop
jal jump46
sw $31, 0($0)
nop
ori $23, $31, 0xfffd
jal jump47
lui $1, 0xffff
beq $25, $31, label96
nop
label97:
nop
sub $24, $23, $31
nop
beq $31, $24, label98
nop
label99:
nop
jal jump48
lui $1, 0xffff
ori $23, $24, 0xfffb
beq $25, $31, label100
nop
label101:
sub $23, $25, $25
beq $25, $23, label102
nop
label103:
beq $23, $23, label104
ori $25, $23, 0xfffe
label105:
sub $23, $25, $25
add $25, $31, $23
jal jump49
sw $31, 0($0)
beq $25, $25, label106
lw $31, -3544($25)
label107:
jal jump50
lui $1, 0xffff
beq $31, $25, label108
nop
label109:
sub $24, $31, $23
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
add $24, $31, $23
add $25, $25, $24
lui $24, 0xfffa
nop
lui $23, 0xfffd
sub $24, $31, $31
beq $25, $31, label110
nop
label111:
nop
ori $31, $23, 0xfffe
ori $25, $24, 0xfffb
jal jump53
sw $31, 0($0)
nop
ori $25, $24, 0xffff
add $24, $24, $31
add $25, $23, $31
nop
beq $23, $31, label112
nop
label113:
lui $25, 0xfffb
sub $23, $31, $25
ori $24, $31, 0xfffc
nop
ori $23, $25, 0xfffe
nop
nop
ori $24, $31, 0xfffe
lui $5, 0xffff
nop
jal jump54
lui $31, 0
beq $5, $5, label114
nop
label115:
lui $31, 0xfffc
lui $4, 0xfffd
add $5, $6, $6
nop
sub $4, $5, $31
jal jump55
lui $1, 0xffff
beq $31, $5, label116
nop
label117:
add $6, $6, $5
lui $5, 0xfffd
sub $5, $4, $4
beq $6, $31, label118
nop
label119:
beq $5, $6, label120
nop
label121:
add $4, $5, $5
add $31, $5, $4
ori $5, $31, 0xfffe
nop
lui $4, 0xfffd
ori $31, $31, 0xfffb
jal jump56
lui $31, 0
add $5, $31, $5
beq $4, $5, label122
nop
label123:
beq $31, $4, label124
nop
label125:
add $4, $31, $5
jal jump57
lui $31, 0
add $5, $31, $4
sub $31, $31, $31
jal jump58
sw $31, 0($0)
ori $4, $4, 0xfffe
nop
sub $5, $31, $5
add $4, $4, $31
ori $31, $6, 0xfffe
ori $6, $4, 0xffff
beq $4, $5, label126
nop
label127:
ori $31, $31, 0xffff
nop
jal jump59
sw $31, 0($0)
lui $5, 0xfffa
sub $4, $6, $31
nop
nop
ori $4, $4, 0xfffd
beq $4, $4, label128
nop
label129:
lui $6, 0xfffa
nop
add $31, $4, $5
nop
jal jump60
lui $31, 0
add $31, $31, $21
beq $21, $31, label130
nop
label131:
ori $23, $22, 0xfffd
ori $23, $22, 0xffff
nop
jal jump61
lui $1, 0xffff
sub $21, $21, $23
add $31, $21, $23
jal jump62
lui $1, 0xffff
add $21, $31, $31
ori $21, $23, 0xffff
add $31, $23, $23
nop
nop
jal jump63
sw $31, 0($0)
beq $22, $22, label132
ori $21, $22, 0xfffd
label133:
lui $22, 0xfffe
add $31, $31, $31
beq $31, $31, label134
sw $31, -17628($31)
label135:
beq $22, $23, label136
nop
label137:
beq $23, $23, label138
sub $21, $23, $23
label139:
beq $31, $21, label140
nop
label141:
ori $31, $31, 0xfffc
jal jump64
sw $31, 0($0)
add $21, $31, $22
beq $31, $22, label142
nop
label143:
add $23, $23, $31
beq $22, $21, label144
nop
label145:
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
ori $23, $31, 0xfffc
beq $31, $21, label146
nop
label147:
nop
add $22, $21, $31
nop
ori $22, $31, 0xfffa
sub $23, $31, $23
beq $21, $23, label148
nop
label149:
sub $23, $21, $21
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
beq $22, $31, label150
nop
label151:
nop
add $21, $21, $31
sub $22, $31, $31
jal jump69
lui $31, 0
sub $23, $23, $21
nop
sub $31, $7, $7
jal jump70
lui $31, 0
beq $8, $8, label152
nop
label153:
add $6, $7, $7
beq $6, $6, label154
nop
label155:
nop
sub $31, $8, $6
jal jump71
lui $31, 0
jal jump72
lui $31, 0
beq $31, $8, label156
nop
label157:
jal jump73
lui $31, 0
lui $31, 0xfffb
ori $7, $8, 0xffff
add $31, $31, $7
add $8, $7, $8
jal jump74
sw $31, 0($0)
beq $7, $7, label158
nop
label159:
ori $7, $31, 0xffff
add $8, $8, $6
lui $7, 0xfffb
beq $7, $7, label160
nop
label161:
lui $6, 0xfffd
beq $6, $8, label162
nop
label163:
nop
beq $8, $31, label164
nop
label165:
beq $6, $7, label166
nop
label167:
lui $31, 0xfffe
beq $8, $31, label168
nop
label169:
nop
jal jump75
lui $31, 0
sub $6, $7, $6
add $7, $31, $6
add $6, $31, $31
beq $31, $31, label170
nop
label171:
beq $31, $8, label172
nop
label173:
add $31, $8, $8
sub $31, $31, $7
sub $31, $7, $8
sub $8, $6, $31
add $8, $7, $31
lui $31, 0xffff
sub $6, $7, $31
ori $8, $31, 0xfffd
beq $31, $6, label174
nop
label175:
lui $7, 0xfffd
ori $8, $31, 0xfffe
lui $6, 0xfffc
jal jump76
sw $31, 0($0)
nop
beq $31, $31, label176
lw $7, -12304($31)
label177:
lui $8, 0xfffe
beq $9, $31, label178
nop
label179:
sub $31, $8, $8
lui $9, 0xfffc
jal jump77
lui $1, 0xffff
lui $9, 0xfffc
sub $10, $9, $10
jal jump78
lui $31, 0
lui $9, 0xfffe
jal jump79
sw $31, 0($0)
sub $9, $9, $31
add $31, $8, $10
lui $31, 0xffff
lui $9, 0xfffd
add $10, $10, $8
beq $8, $8, label180
nop
label181:
ori $31, $10, 0xfffa
ori $9, $31, 0xfffd
add $8, $31, $9
lui $8, 0xfffe
beq $9, $10, label182
nop
label183:
lui $10, 0xffff
sub $8, $31, $10
add $9, $10, $8
sub $9, $9, $31
jal jump80
sw $31, 0($0)
beq $31, $8, label184
nop
label185:
add $31, $9, $10
beq $31, $31, label186
nop
label187:
add $10, $8, $31
jal jump81
sw $31, 0($0)
add $9, $10, $8
sub $8, $8, $31
beq $10, $10, label188
nop
label189:
add $9, $8, $9
beq $9, $8, label190
nop
label191:
sub $10, $8, $9
ori $10, $9, 0xfffc
sub $31, $8, $8
lui $9, 0xfffa
nop
beq $10, $9, label192
nop
label193:
nop
lui $9, 0xfffc
beq $31, $10, label194
nop
label195:
jal jump82
lui $1, 0xffff
beq $8, $9, label196
nop
label197:
nop
ori $10, $10, 0xffff
ori $10, $10, 0xffff
lui $2, 0xfffa
add $3, $2, $31
lui $4, 0xfffc
lui $31, 0xfffd
nop
beq $2, $4, label198
nop
label199:
jal jump83
sw $31, 0($0)
ori $31, $2, 0xfffe
add $3, $4, $31
beq $2, $3, label200
nop
label201:
nop
ori $2, $2, 0xffff
beq $4, $4, label202
nop
label203:
nop
ori $31, $31, 0xfffd
jal jump84
sw $31, 0($0)
add $31, $3, $31
add $4, $2, $31
lui $4, 0xfffc
beq $4, $4, label204
nop
label205:
jal jump85
lui $31, 0
add $2, $2, $3
ori $3, $4, 0xfffd
beq $31, $31, label206
sub $4, $31, $31
label207:
beq $4, $31, label208
ori $2, $4, 0xfffa
label209:
lui $31, 0xfffd
add $4, $31, $4
beq $4, $4, label210
ori $3, $4, 0xfffe
label211:
sub $31, $4, $4
jal jump86
lui $31, 0
beq $4, $31, label212
nop
label213:
add $4, $2, $31
beq $2, $3, label214
nop
label215:
ori $2, $4, 0xfffb
sub $4, $3, $31
sub $4, $3, $2
add $31, $3, $2
beq $31, $31, label216
nop
label217:
nop
lui $2, 0xfffc
jal jump87
sw $31, 0($0)
nop
sub $3, $2, $31
sub $2, $31, $4
nop
ori $31, $4, 0xfffd
beq $2, $3, label218
nop
label219:
nop
beq $2, $2, label220
ori $31, $2, 0xfffc
label221:
beq $4, $3, label222
nop
label223:
jal jump88
lui $31, 0
beq $31, $20, label224
nop
label225:
lui $22, 0xfffd
ori $20, $21, 0xffff
ori $20, $21, 0xfffd
beq $31, $20, label226
nop
label227:
jal jump89
lui $31, 0
sub $20, $22, $31
add $31, $21, $21
ori $31, $22, 0xfffa
sub $20, $22, $22
jal jump90
sw $31, 0($0)
beq $31, $21, label228
nop
label229:
lui $20, 0xfffc
lui $21, 0xfffb
jal jump91
sw $31, 0($0)
lui $21, 0xfffc
jal jump92
sw $31, 0($0)
add $20, $22, $20
beq $21, $20, label230
nop
label231:
jal jump93
lui $1, 0xffff
ori $31, $21, 0xfffe
sub $22, $22, $21
beq $21, $22, label232
nop
label233:
lui $31, 0xfffd
lui $21, 0xfffc
ori $22, $31, 0xffff
add $22, $22, $31
add $20, $31, $31
beq $21, $20, label234
nop
label235:
sub $20, $22, $20
sub $31, $21, $20
jal jump94
lui $1, 0xffff
nop
beq $31, $22, label236
nop
label237:
lui $22, 0xfffd
lui $22, 0xfffc
lui $20, 0xfffe
nop
add $20, $31, $31
beq $31, $31, label238
sub $22, $31, $31
label239:
lui $21, 0xfffe
nop
ori $31, $22, 0xfffa
add $22, $22, $22
sub $22, $22, $21
jal jump95
lui $31, 0
add $31, $21, $22
beq $21, $22, label240
nop
label241:
ori $21, $21, 0xfffd
sub $6, $5, $31
lui $5, 0xfffd
ori $5, $5, 0xfffb
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
ori $31, $6, 0xfffd
sub $4, $4, $5
lui $6, 0xfffd
beq $6, $6, label242
nop
label243:
lui $6, 0xfffe
jal jump98
lui $31, 0
add $31, $6, $4
add $5, $5, $31
sub $4, $5, $6
sub $4, $6, $6
lui $5, 0xffff
jal jump99
lui $1, 0xffff
beq $4, $31, label244
nop
label245:
add $6, $6, $5
lui $5, 0xffff
jal jump100
sw $31, 0($0)
ori $5, $5, 0xfffc
ori $4, $6, 0xffff
beq $31, $31, label246
sw $31, -3812($31)
label247:
jal jump101
lui $1, 0xffff
beq $31, $6, label248
nop
label249:
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
nop
sub $5, $4, $4
jal jump104
lui $31, 0
nop
jal jump105
lui $31, 0
sub $4, $6, $5
jal jump106
lui $31, 0
sub $31, $31, $6
lui $31, 0xffff
beq $5, $31, label250
nop
label251:
ori $5, $31, 0xfffe
jal jump107
lui $31, 0
ori $6, $5, 0xfffd
ori $6, $31, 0xfffe
nop
sub $6, $5, $5
beq $4, $4, label252
lui $6, 0xffff
label253:
ori $31, $6, 0xfffc
sub $6, $4, $31
beq $4, $6, label254
nop
label255:
nop
jal jump108
lui $1, 0xffff
nop
lui $7, 0xfffb
add $7, $6, $8
ori $31, $7, 0xffff
ori $7, $31, 0xfffe
sub $31, $7, $7
ori $6, $31, 0xfffd
sub $7, $7, $6
nop
sub $6, $6, $8
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
ori $6, $31, 0xfffe
nop
jal jump111
sw $31, 0($0)
beq $31, $6, label256
nop
label257:
jal jump112
lui $1, 0xffff
ori $6, $31, 0xfffc
ori $6, $31, 0xfffb
jal jump113
lui $31, 0
beq $6, $8, label258
nop
label259:
ori $31, $7, 0xfffd
beq $31, $7, label260
nop
label261:
beq $7, $6, label262
nop
label263:
sub $31, $8, $31
add $7, $31, $7
beq $6, $31, label264
nop
label265:
ori $7, $7, 0xfffc
lui $8, 0xfffb
ori $8, $6, 0xfffc
ori $8, $31, 0xfffa
beq $8, $6, label266
nop
label267:
sub $6, $8, $6
lui $7, 0xfffb
jal jump114
lui $1, 0xffff
add $31, $8, $31
beq $6, $7, label268
nop
label269:
add $31, $7, $6
add $8, $31, $7
nop
lui $31, 0xfffa
add $6, $31, $31
ori $8, $6, 0xfffa
sub $31, $6, $31
sub $31, $6, $7
sub $31, $31, $6
nop
add $8, $7, $31
beq $8, $6, label270
nop
label271:
nop
beq $28, $28, label272
add $27, $28, $28
label273:
ori $31, $31, 0xffff
nop
ori $27, $28, 0xffff
lui $26, 0xfffe
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
lui $27, 0xffff
ori $26, $28, 0xfffe
add $27, $28, $28
sub $31, $28, $28
beq $27, $31, label274
nop
label275:
nop
nop
add $27, $31, $27
lui $27, 0xfffa
add $31, $26, $26
ori $26, $28, 0xfffa
nop
lui $26, 0xfffe
sub $26, $28, $26
beq $27, $27, label276
nop
label277:
nop
sub $27, $28, $31
jal jump117
lui $31, 0
lui $31, 0xffff
sub $27, $28, $28
beq $27, $28, label278
nop
label279:
sub $31, $27, $26
ori $26, $31, 0xfffd
lui $27, 0xffff
lui $31, 0xfffa
nop
add $28, $31, $31
sub $27, $26, $31
add $27, $26, $31
jal jump118
lui $31, 0
beq $31, $26, label280
nop
label281:
add $31, $31, $28
lui $28, 0xfffa
nop
lui $26, 0xfffd
jal jump119
lui $1, 0xffff
add $31, $28, $31
sub $26, $31, $28
nop
lui $26, 0xfffa
beq $28, $26, label282
nop
label283:
jal jump120
lui $1, 0xffff
ori $31, $28, 0xffff
beq $31, $31, label284
ori $19, $31, 0xfffa
label285:
beq $20, $21, label286
nop
label287:
beq $21, $20, label288
nop
label289:
add $19, $21, $31
add $31, $19, $31
jal jump121
lui $31, 0
lui $21, 0xfffe
beq $31, $19, label290
nop
label291:
lui $31, 0xfffd
lui $20, 0xfffc
jal jump122
lui $31, 0
sub $31, $31, $20
add $21, $20, $31
jal jump123
lui $1, 0xffff
beq $19, $21, label292
nop
label293:
ori $31, $20, 0xfffe
nop
nop
nop
nop
add $19, $31, $21
beq $31, $21, label294
nop
label295:
add $20, $19, $21
add $20, $19, $31
beq $19, $31, label296
ori $21, $19, 0xfffb
label297:
jal jump124
sw $31, 0($0)
nop
sub $20, $20, $21
sub $19, $19, $21
ori $19, $19, 0xfffe
ori $21, $19, 0xfffa
lui $21, 0xfffa
lui $20, 0xfffb
add $19, $21, $21
jal jump125
lui $31, 0
nop
nop
ori $31, $20, 0xfffc
nop
sub $31, $31, $19
lui $19, 0xfffc
beq $20, $20, label298
sub $21, $20, $20
label299:
add $31, $19, $21
nop
sub $19, $21, $31
beq $21, $31, label300
nop
label301:
lui $20, 0xfffa
lui $20, 0xfffd
nop
add $20, $20, $21
ori $11, $12, 0xfffb
lui $13, 0xfffb
jal jump126
lui $31, 0
beq $13, $13, label302
nop
label303:
ori $11, $11, 0xfffc
ori $12, $31, 0xffff
nop
nop
lui $13, 0xffff
sub $11, $31, $11
jal jump127
sw $31, 0($0)
beq $13, $31, label304
nop
label305:
sub $12, $31, $11
beq $31, $13, label306
nop
label307:
ori $13, $31, 0xfffc
nop
beq $31, $31, label308
add $11, $31, $31
label309:
jal jump128
sw $31, 0($0)
sub $12, $31, $13
sub $31, $11, $12
beq $31, $11, label310
nop
label311:
jal jump129
sw $31, 0($0)
nop
add $11, $13, $31
jal jump130
lui $1, 0xffff
beq $13, $13, label312
ori $12, $13, 0xfffd
label313:
lui $13, 0xfffb
ori $11, $12, 0xfffd
jal jump131
lui $31, 0
sub $13, $13, $11
nop
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $31, $13, $12
add $13, $12, $11
nop
add $11, $11, $13
sub $13, $13, $11
nop
jal jump134
lui $31, 0
lui $12, 0xffff
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
nop
ori $12, $11, 0xfffc
ori $13, $12, 0xfffb
sub $31, $31, $11
ori $12, $12, 0xfffd
nop
add $12, $12, $31
ori $11, $11, 0xfffd
ori $31, $12, 0xfffd
beq $12, $10, label314
nop
label315:
nop
nop
beq $31, $10, label316
nop
label317:
jal jump137
sw $31, 0($0)
ori $10, $10, 0xfffe
add $31, $12, $10
add $31, $12, $11
add $11, $12, $12
beq $12, $11, label318
nop
label319:
lui $10, 0xfffb
sub $10, $10, $11
nop
lui $11, 0xffff
lui $10, 0xfffc
beq $10, $11, label320
nop
label321:
nop
ori $10, $10, 0xfffc
sub $31, $11, $12
lui $12, 0xfffc
jal jump138
lui $31, 0
sub $31, $10, $10
beq $11, $10, label322
nop
label323:
add $31, $11, $12
jal jump139
lui $1, 0xffff
add $11, $10, $10
ori $11, $11, 0xfffc
sub $31, $12, $10
lui $31, 0xfffe
nop
ori $12, $11, 0xfffb
ori $12, $11, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffc
beq $31, $31, label324
lui $11, 0xfffb
label325:
jal jump140
lui $31, 0
nop
beq $12, $11, label326
nop
label327:
add $31, $12, $10
sub $31, $11, $12
jal jump141
sw $31, 0($0)
nop
ori $12, $31, 0xfffc
ori $11, $31, 0xfffa
lui $12, 0xfffe
add $12, $12, $10
ori $19, $18, 0xfffa
sub $31, $31, $17
jal jump142
lui $31, 0
jal jump143
lui $31, 0
ori $18, $17, 0xfffa
add $17, $18, $19
nop
beq $17, $31, label328
nop
label329:
jal jump144
sw $31, 0($0)
add $31, $18, $31
lui $31, 0xfffe
ori $19, $31, 0xffff
nop
nop
nop
sub $19, $18, $31
beq $31, $31, label330
ori $18, $31, 0xfffa
label331:
jal jump145
lui $31, 0
add $17, $17, $17
beq $19, $19, label332
lui $18, 0xffff
label333:
sub $31, $18, $31
jal jump146
lui $31, 0
beq $18, $19, label334
nop
label335:
lui $18, 0xfffe
ori $31, $19, 0xffff
ori $19, $19, 0xfffd
lui $18, 0xfffc
sub $17, $19, $19
sub $31, $31, $17
sub $31, $18, $31
beq $19, $18, label336
nop
label337:
add $18, $31, $17
nop
add $19, $19, $31
sub $18, $31, $31
lui $18, 0xfffd
beq $19, $18, label338
nop
label339:
beq $31, $31, label340
add $17, $31, $31
label341:
nop
lui $17, 0xfffd
beq $31, $17, label342
nop
label343:
jal jump147
lui $31, 0
beq $31, $17, label344
nop
label345:
lui $18, 0xfffe
lui $17, 0xfffd
nop
sub $19, $19, $31
lui $17, 0xfffa
add $17, $19, $17
lui $19, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $14, $14, $12
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
jump5:
ori $31, $31, 12368
jr $31
ori $12, $13, 0xfffe
jump6:
ori $31, $31, 12392
jr $31
nop
label0:
beq $12, $31, label1
nop
label2:
beq $12, $31, label3
nop
label4:
beq $12, $12, label5
lui $13, 0xfffe
label6:
beq $12, $31, label7
nop
jump7:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $12, $31, $14
label8:
beq $31, $14, label9
nop
label10:
beq $31, $13, label11
nop
jump10:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12608
jr $31
nop
jump14:
ori $31, $31, 12620
jr $31
nop
label12:
beq $15, $15, label13
nop
jump15:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label14:
beq $31, $31, label15
nop
label16:
beq $15, $13, label17
nop
label18:
beq $14, $13, label19
nop
label20:
beq $13, $14, label21
nop
label22:
beq $14, $15, label23
nop
jump16:
lw $31, 0($0)
jr $31
sub $13, $15, $31
jump17:
ori $31, $31, 12788
jr $31
ori $31, $14, 0xfffb
label24:
beq $15, $31, label25
nop
jump18:
ori $31, $31, 12824
jr $31
ori $31, $4, 0xfffe
label26:
beq $31, $6, label27
ori $4, $31, 0xfffc
jump19:
ori $31, $31, 12852
jr $31
ori $31, $4, 0xfffb
label28:
beq $6, $31, label29
nop
label30:
beq $4, $5, label31
ori $6, $4, 0xfffc
jump20:
ori $31, $31, 12908
jr $31
nop
jump21:
ori $31, $31, 12916
jr $31
nop
label32:
beq $6, $5, label33
nop
label34:
beq $5, $5, label35
sub $6, $5, $5
label36:
beq $6, $4, label37
nop
jump22:
ori $31, $31, 13032
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump24:
lw $31, 0($0)
jr $31
add $4, $6, $6
label38:
beq $31, $31, label39
nop
jump25:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label40:
beq $7, $9, label41
nop
jump26:
lw $31, 0($0)
jr $31
nop
label42:
beq $7, $31, label43
nop
jump27:
lw $31, 0($0)
jr $31
nop
label44:
beq $8, $9, label45
nop
jump28:
ori $31, $31, 13216
jr $31
lui $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label46:
beq $9, $8, label47
nop
jump30:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
label48:
beq $7, $9, label49
nop
label50:
beq $8, $8, label51
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label52:
beq $31, $17, label53
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $15
label54:
beq $15, $16, label55
nop
label56:
beq $15, $31, label57
nop
label58:
beq $16, $17, label59
nop
label60:
beq $15, $31, label61
nop
label62:
beq $17, $15, label63
nop
label64:
beq $31, $31, label65
nop
jump33:
ori $31, $31, 13428
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $16, $15, $16
label66:
beq $16, $31, label67
nop
jump35:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13524
jr $31
lui $17, 0xfffb
label68:
beq $17, $15, label69
nop
label70:
beq $31, $17, label71
nop
label72:
beq $17, $31, label73
nop
jump38:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
label74:
beq $14, $14, label75
nop
jump39:
ori $31, $31, 13612
jr $31
nop
label76:
beq $13, $14, label77
nop
label78:
beq $14, $14, label79
nop
jump40:
ori $31, $31, 13660
jr $31
add $13, $31, $31
label80:
beq $14, $14, label81
lui $31, 0xfffe
jump41:
ori $31, $31, 13700
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label82:
beq $31, $15, label83
nop
label84:
beq $31, $31, label85
nop
label86:
beq $13, $14, label87
nop
label88:
beq $31, $31, label89
nop
label90:
beq $14, $15, label91
nop
jump43:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $31, label93
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label94:
beq $31, $15, label95
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $25, $31, label97
nop
label98:
beq $31, $24, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label100:
beq $25, $31, label101
nop
label102:
beq $25, $23, label103
nop
label104:
beq $23, $23, label105
lw $25, 11924($23)
jump49:
lw $31, 0($0)
jr $31
sw $23, 8068($23)
label106:
beq $25, $25, label107
add $31, $25, $25
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
label108:
beq $31, $25, label109
nop
jump51:
ori $31, $31, 14008
jr $31
sub $24, $31, $23
jump52:
lw $31, 0($0)
jr $31
lw $23, -4992($25)
label110:
beq $25, $31, label111
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $23, $24
label112:
beq $23, $31, label113
nop
jump54:
ori $31, $31, 14144
jr $31
nop
label114:
beq $5, $5, label115
add $4, $5, $5
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label116:
beq $31, $5, label117
nop
label118:
beq $6, $31, label119
nop
label120:
beq $5, $6, label121
nop
jump56:
ori $31, $31, 14248
jr $31
sub $4, $5, $6
label122:
beq $4, $5, label123
nop
label124:
beq $31, $4, label125
nop
jump57:
ori $31, $31, 14280
jr $31
ori $5, $5, 0xfffa
jump58:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label126:
beq $4, $5, label127
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label128:
beq $4, $4, label129
nop
jump60:
ori $31, $31, 14396
jr $31
nop
label130:
beq $21, $31, label131
ori $23, $21, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
label132:
beq $22, $22, label133
nop
label134:
beq $31, $31, label135
lui $21, 0xffff
label136:
beq $22, $23, label137
nop
label138:
beq $23, $23, label139
nop
label140:
beq $31, $21, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $22, label143
nop
label144:
beq $22, $21, label145
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump66:
ori $31, $31, 14572
jr $31
nop
label146:
beq $31, $21, label147
nop
label148:
beq $21, $23, label149
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump68:
ori $31, $31, 14632
jr $31
ori $31, $21, 0xffff
label150:
beq $22, $31, label151
nop
jump69:
ori $31, $31, 14660
jr $31
sub $31, $31, $21
jump70:
ori $31, $31, 14680
jr $31
lui $7, 0xfffa
label152:
beq $8, $8, label153
lui $31, 0xfffb
label154:
beq $6, $6, label155
nop
jump71:
ori $31, $31, 14716
jr $31
lui $31, 0xffff
jump72:
ori $31, $31, 14724
jr $31
ori $6, $7, 0xffff
label156:
beq $31, $8, label157
nop
jump73:
ori $31, $31, 14740
jr $31
ori $7, $8, 0xfffb
jump74:
lw $31, 0($0)
jr $31
nop
label158:
beq $7, $7, label159
nop
label160:
beq $7, $7, label161
nop
label162:
beq $6, $8, label163
nop
label164:
beq $8, $31, label165
nop
label166:
beq $6, $7, label167
nop
label168:
beq $8, $31, label169
nop
jump75:
ori $31, $31, 14848
jr $31
sub $31, $8, $31
label170:
beq $31, $31, label171
nop
label172:
beq $31, $8, label173
nop
label174:
beq $31, $6, label175
nop
jump76:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label176:
beq $31, $31, label177
lui $7, 0xfffe
label178:
beq $9, $31, label179
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14992
jr $31
add $10, $31, $10
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label180:
beq $8, $8, label181
sub $31, $8, $8
label182:
beq $9, $10, label183
nop
jump80:
lw $31, 0($0)
jr $31
sub $31, $9, $10
label184:
beq $31, $8, label185
nop
label186:
beq $31, $31, label187
sub $10, $31, $31
jump81:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label188:
beq $10, $10, label189
add $31, $10, $10
label190:
beq $9, $8, label191
nop
label192:
beq $10, $9, label193
nop
label194:
beq $31, $10, label195
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
label196:
beq $8, $9, label197
nop
label198:
beq $2, $4, label199
nop
jump83:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label200:
beq $2, $3, label201
nop
label202:
beq $4, $4, label203
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $3, $2
label204:
beq $4, $4, label205
lui $2, 0xffff
jump85:
ori $31, $31, 15324
jr $31
lui $2, 0xfffa
label206:
beq $31, $31, label207
sw $31, 1028($31)
label208:
beq $4, $31, label209
add $2, $4, $31
label210:
beq $4, $4, label211
lui $3, 0xfffa
jump86:
ori $31, $31, 15376
jr $31
nop
label212:
beq $4, $31, label213
nop
label214:
beq $2, $3, label215
nop
label216:
beq $31, $31, label217
nop
jump87:
lw $31, 0($0)
jr $31
add $2, $31, $4
label218:
beq $2, $3, label219
nop
label220:
beq $2, $2, label221
lui $31, 0xffff
label222:
beq $4, $3, label223
nop
jump88:
ori $31, $31, 15492
jr $31
sub $22, $31, $20
label224:
beq $31, $20, label225
nop
label226:
beq $31, $20, label227
nop
jump89:
ori $31, $31, 15528
jr $31
sub $21, $20, $21
jump90:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $21, label229
nop
jump91:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump92:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label230:
beq $21, $20, label231
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label232:
beq $21, $22, label233
nop
label234:
beq $21, $20, label235
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $22, label237
nop
label238:
beq $31, $31, label239
lw $22, -8192($31)
jump95:
ori $31, $31, 15736
jr $31
lui $21, 0xffff
label240:
beq $21, $22, label241
nop
jump96:
lw $31, 0($0)
jr $31
add $6, $5, $31
jump97:
lw $31, 0($0)
jr $31
add $31, $5, $5
label242:
beq $6, $6, label243
nop
jump98:
ori $31, $31, 15812
jr $31
sub $5, $5, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label244:
beq $4, $31, label245
nop
jump100:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $31, label247
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label248:
beq $31, $6, label249
nop
jump102:
ori $31, $31, 15904
jr $31
add $6, $31, $5
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15928
jr $31
nop
jump105:
ori $31, $31, 15940
jr $31
add $31, $31, $5
jump106:
ori $31, $31, 15952
jr $31
lw $6, 9132($5)
label250:
beq $5, $31, label251
nop
jump107:
ori $31, $31, 15980
jr $31
ori $6, $31, 0xfffd
label252:
beq $4, $4, label253
lui $6, 0xfffc
label254:
beq $4, $6, label255
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump109:
ori $31, $31, 16080
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
jump111:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $6, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16136
jr $31
lui $8, 0xffff
label258:
beq $6, $8, label259
nop
label260:
beq $31, $7, label261
nop
label262:
beq $7, $6, label263
nop
label264:
beq $6, $31, label265
nop
label266:
beq $8, $6, label267
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $6, $7, label269
nop
label270:
beq $8, $6, label271
nop
label272:
beq $28, $28, label273
lui $27, 0xfffd
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label274:
beq $27, $31, label275
nop
label276:
beq $27, $27, label277
ori $28, $27, 0xfffe
jump117:
ori $31, $31, 16412
jr $31
add $27, $28, $31
label278:
beq $27, $28, label279
nop
jump118:
ori $31, $31, 16468
jr $31
sub $31, $31, $31
label280:
beq $31, $26, label281
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $28, $26, label283
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
label284:
beq $31, $31, label285
ori $19, $31, 0xfffa
label286:
beq $20, $21, label287
nop
label288:
beq $21, $20, label289
nop
jump121:
ori $31, $31, 16576
jr $31
sub $21, $21, $19
label290:
beq $31, $19, label291
nop
jump122:
ori $31, $31, 16604
jr $31
ori $31, $20, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label292:
beq $19, $21, label293
nop
label294:
beq $31, $21, label295
nop
label296:
beq $19, $31, label297
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump125:
ori $31, $31, 16724
jr $31
add $31, $20, $31
label298:
beq $20, $20, label299
add $21, $20, $20
label300:
beq $21, $31, label301
nop
jump126:
ori $31, $31, 16808
jr $31
ori $13, $12, 0xfffa
label302:
beq $13, $13, label303
nop
jump127:
lw $31, 0($0)
jr $31
nop
label304:
beq $13, $31, label305
nop
label306:
beq $31, $13, label307
nop
label308:
beq $31, $31, label309
add $11, $31, $31
jump128:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $11, label311
nop
jump129:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $13, $13, label313
lui $12, 0xfffc
jump131:
ori $31, $31, 16956
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 17020
jr $31
lui $13, 0xfffc
jump135:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump136:
ori $31, $31, 17040
jr $31
add $12, $31, $11
label314:
beq $12, $10, label315
nop
label316:
beq $31, $10, label317
nop
jump137:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label318:
beq $12, $11, label319
nop
label320:
beq $10, $11, label321
nop
jump138:
ori $31, $31, 17184
jr $31
nop
label322:
beq $11, $10, label323
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label324:
beq $31, $31, label325
add $11, $31, $31
jump140:
ori $31, $31, 17260
jr $31
add $10, $12, $31
label326:
beq $12, $11, label327
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump142:
ori $31, $31, 17324
jr $31
add $31, $18, $31
jump143:
ori $31, $31, 17332
jr $31
ori $31, $31, 0xfffe
label328:
beq $17, $31, label329
nop
jump144:
lw $31, 0($0)
jr $31
add $17, $18, $19
label330:
beq $31, $31, label331
add $18, $31, $31
jump145:
ori $31, $31, 17404
jr $31
add $31, $31, $18
label332:
beq $19, $19, label333
nop
jump146:
ori $31, $31, 17428
jr $31
nop
label334:
beq $18, $19, label335
nop
label336:
beq $19, $18, label337
nop
label338:
beq $19, $18, label339
nop
label340:
beq $31, $31, label341
nop
label342:
beq $31, $17, label343
nop
jump147:
ori $31, $31, 17532
jr $31
sub $19, $19, $31
label344:
beq $31, $17, label345
nop
end:
