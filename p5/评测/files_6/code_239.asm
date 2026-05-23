lui $0, 0xa4a8
ori $0, $0, 0x7cac
lui $1, 0xb65
ori $1, $1, 0x893a
lui $2, 0x1b3c
ori $2, $2, 0xb8ef
lui $3, 0x86dc
ori $3, $3, 0x3200
lui $4, 0x2085
ori $4, $4, 0xfa2b
lui $5, 0xe61d
ori $5, $5, 0xee32
lui $6, 0x306c
ori $6, $6, 0xab71
lui $7, 0xb63
ori $7, $7, 0x3c66
lui $8, 0x6302
ori $8, $8, 0x6936
lui $9, 0x33a9
ori $9, $9, 0x82e
lui $10, 0x99f3
ori $10, $10, 0xe9b1
lui $11, 0x692d
ori $11, $11, 0x7719
lui $12, 0x5286
ori $12, $12, 0x9c59
lui $13, 0x7104
ori $13, $13, 0x1e79
lui $14, 0x464e
ori $14, $14, 0xf319
lui $15, 0xf9c
ori $15, $15, 0x8853
lui $16, 0x8bfb
ori $16, $16, 0x1bc7
lui $17, 0xcf12
ori $17, $17, 0xe8ba
lui $18, 0x4705
ori $18, $18, 0x1018
lui $19, 0xf89
ori $19, $19, 0xa901
lui $20, 0x7b81
ori $20, $20, 0x69
lui $21, 0x6537
ori $21, $21, 0x902d
lui $22, 0x93c6
ori $22, $22, 0xf1d6
lui $23, 0xe409
ori $23, $23, 0x7eeb
lui $24, 0x9b08
ori $24, $24, 0xb770
lui $25, 0x3c80
ori $25, $25, 0x1f3f
lui $26, 0x74a
ori $26, $26, 0x331f
lui $27, 0x8507
ori $27, $27, 0x9b9f
lui $28, 0x4889
ori $28, $28, 0x9ec9
lui $29, 0x14d9
ori $29, $29, 0x6bda
lui $30, 0x4a35
ori $30, $30, 0x3b68
lui $31, 0x675a
ori $31, $31, 0x6669
ori $10, $8, 0xfffd
add $31, $9, $31
nop
jal jump0
lui $31, 0
add $31, $8, $10
sub $31, $9, $10
ori $31, $31, 0xfffd
ori $31, $8, 0xfffa
sub $31, $8, $10
lui $10, 0xfffd
lui $10, 0xfffa
lui $10, 0xfffc
lui $10, 0xfffd
nop
sub $8, $9, $9
sub $10, $10, $10
lui $31, 0xfffc
lui $31, 0xfffe
beq $31, $8, label0
nop
label1:
beq $9, $10, label2
nop
label3:
beq $31, $31, label4
nop
label5:
beq $31, $10, label6
nop
label7:
sub $9, $9, $9
jal jump1
lui $31, 0
beq $10, $8, label8
sub $9, $10, $8
label9:
ori $31, $8, 0xfffd
sub $8, $31, $8
lui $8, 0xfffc
sub $31, $10, $10
jal jump2
lui $1, 0xffff
beq $9, $8, label10
nop
label11:
lui $31, 0xfffd
add $8, $10, $10
ori $8, $8, 0xfffd
sub $9, $10, $9
lui $9, 0xfffd
nop
add $8, $10, $10
nop
add $10, $9, $8
add $8, $31, $10
add $10, $8, $9
lui $10, 0xfffc
ori $10, $8, 0xfffa
beq $10, $9, label12
nop
label13:
sub $9, $8, $8
sub $9, $10, $10
sub $9, $31, $9
lui $9, 0xfffc
ori $9, $10, 0xfffd
nop
nop
sub $17, $17, $15
sub $16, $31, $15
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
sub $15, $17, $31
beq $17, $17, label14
ori $16, $17, 0xfffa
label15:
add $15, $15, $31
add $31, $31, $15
nop
nop
beq $16, $15, label16
nop
label17:
ori $15, $15, 0xfffb
add $15, $17, $16
beq $15, $15, label18
add $16, $15, $15
label19:
add $15, $17, $16
beq $16, $17, label20
nop
label21:
beq $15, $31, label22
nop
label23:
jal jump5
lui $31, 0
add $15, $17, $31
jal jump6
sw $31, 0($0)
sub $17, $15, $31
beq $16, $31, label24
nop
label25:
ori $15, $15, 0xfffc
beq $16, $16, label26
ori $15, $16, 0xffff
label27:
add $16, $17, $15
beq $16, $16, label28
nop
label29:
ori $17, $16, 0xfffa
beq $15, $31, label30
nop
label31:
beq $16, $31, label32
nop
label33:
lui $17, 0xffff
lui $31, 0xfffb
jal jump7
lui $1, 0xffff
lui $31, 0xfffc
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
nop
beq $17, $17, label34
nop
label35:
add $15, $16, $15
beq $16, $16, label36
add $31, $16, $16
label37:
beq $15, $17, label38
nop
label39:
add $16, $15, $17
beq $15, $16, label40
nop
label41:
ori $15, $17, 0xfffc
add $15, $17, $31
nop
lui $17, 0xfffa
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
add $2, $2, $31
add $31, $2, $31
jal jump13
lui $1, 0xffff
beq $3, $2, label42
nop
label43:
add $3, $2, $31
ori $3, $3, 0xfffc
sub $2, $2, $2
beq $31, $2, label44
nop
label45:
ori $2, $3, 0xfffd
ori $2, $3, 0xfffd
lui $3, 0xfffe
beq $2, $3, label46
nop
label47:
beq $3, $2, label48
nop
label49:
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
ori $31, $2, 0xfffd
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
ori $31, $3, 0xfffc
jal jump18
sw $31, 0($0)
sub $2, $3, $2
nop
jal jump19
lui $1, 0xffff
nop
ori $3, $3, 0xfffd
nop
nop
beq $3, $31, label50
nop
label51:
nop
ori $3, $2, 0xfffa
nop
add $2, $31, $31
ori $2, $3, 0xfffd
beq $3, $31, label52
nop
label53:
ori $3, $2, 0xfffe
ori $2, $2, 0xffff
ori $31, $2, 0xfffa
sub $3, $31, $3
lui $31, 0xffff
beq $2, $31, label54
nop
label55:
sub $3, $31, $31
add $3, $2, $3
sub $2, $31, $31
ori $31, $3, 0xfffb
jal jump20
lui $31, 0
beq $3, $2, label56
nop
label57:
beq $2, $3, label58
nop
label59:
ori $3, $31, 0xfffc
lui $2, 0xfffc
nop
lui $20, 0xfffc
lui $31, 0xffff
beq $20, $20, label60
add $31, $20, $20
label61:
ori $21, $22, 0xfffd
add $21, $31, $22
add $22, $22, $21
nop
beq $21, $20, label62
nop
label63:
sub $31, $31, $21
beq $20, $22, label64
nop
label65:
sub $22, $20, $22
add $31, $20, $21
add $20, $20, $31
ori $21, $22, 0xfffb
ori $21, $21, 0xfffd
ori $20, $21, 0xfffc
beq $20, $22, label66
nop
label67:
jal jump21
lui $1, 0xffff
beq $20, $31, label68
nop
label69:
nop
beq $20, $31, label70
nop
label71:
add $21, $22, $31
sub $20, $22, $31
sub $22, $22, $21
sub $22, $31, $31
jal jump22
lui $1, 0xffff
nop
nop
beq $20, $20, label72
lui $22, 0xfffc
label73:
ori $22, $31, 0xfffa
add $21, $31, $22
add $22, $20, $22
lui $31, 0xfffd
lui $22, 0xfffd
sub $31, $31, $22
nop
beq $21, $21, label74
nop
label75:
sub $20, $21, $21
jal jump23
sw $31, 0($0)
beq $21, $20, label76
nop
label77:
ori $22, $21, 0xffff
lui $31, 0xffff
beq $31, $21, label78
nop
label79:
beq $31, $21, label80
nop
label81:
nop
nop
ori $21, $31, 0xfffc
lui $31, 0xffff
sub $31, $22, $21
lui $25, 0xfffc
beq $26, $24, label82
nop
label83:
beq $26, $24, label84
nop
label85:
nop
jal jump24
sw $31, 0($0)
ori $31, $24, 0xffff
beq $31, $25, label86
nop
label87:
lui $31, 0xfffb
ori $26, $24, 0xfffe
nop
add $25, $26, $31
beq $25, $26, label88
nop
label89:
lui $26, 0xffff
beq $26, $24, label90
nop
label91:
beq $24, $31, label92
nop
label93:
beq $24, $31, label94
nop
label95:
add $25, $26, $25
ori $25, $24, 0xfffe
nop
ori $25, $25, 0xfffe
beq $25, $24, label96
nop
label97:
lui $25, 0xfffd
jal jump25
lui $1, 0xffff
ori $26, $25, 0xfffc
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
lui $26, 0xffff
add $26, $26, $26
ori $24, $26, 0xfffc
add $26, $24, $24
add $25, $31, $31
beq $24, $25, label98
nop
label99:
nop
beq $26, $26, label100
ori $31, $26, 0xfffe
label101:
beq $26, $24, label102
nop
label103:
beq $31, $24, label104
nop
label105:
nop
nop
sub $24, $31, $25
add $25, $26, $26
sub $31, $24, $26
beq $25, $24, label106
nop
label107:
add $24, $24, $26
add $26, $25, $25
ori $25, $24, 0xfffe
lui $25, 0xfffa
lui $26, 0xfffc
nop
beq $24, $26, label108
nop
label109:
lui $24, 0xfffe
nop
lui $21, 0xfffb
beq $19, $21, label110
nop
label111:
add $21, $19, $19
add $19, $21, $31
beq $31, $19, label112
nop
label113:
lui $20, 0xfffc
jal jump28
sw $31, 0($0)
beq $20, $20, label114
nop
label115:
beq $31, $20, label116
nop
label117:
beq $19, $21, label118
nop
label119:
ori $20, $21, 0xfffe
nop
beq $31, $20, label120
nop
label121:
sub $31, $19, $19
sub $31, $19, $19
beq $19, $21, label122
nop
label123:
jal jump29
lui $31, 0
nop
sub $21, $21, $31
add $20, $20, $20
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
add $31, $20, $31
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
ori $21, $20, 0xfffa
lui $20, 0xfffd
jal jump35
lui $1, 0xffff
add $19, $21, $31
ori $31, $20, 0xfffc
jal jump36
lui $1, 0xffff
add $21, $21, $19
nop
ori $31, $19, 0xfffc
nop
add $31, $20, $20
sub $31, $21, $20
add $21, $19, $19
sub $31, $21, $20
add $19, $20, $19
beq $21, $31, label124
nop
label125:
lui $19, 0xfffb
add $21, $31, $20
ori $31, $21, 0xfffb
ori $21, $20, 0xffff
sub $21, $21, $21
add $20, $31, $21
ori $31, $31, 0xfffc
add $22, $31, $31
nop
beq $23, $31, label126
nop
label127:
jal jump37
lui $1, 0xffff
sub $23, $31, $21
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
ori $23, $21, 0xfffb
beq $23, $22, label128
nop
label129:
sub $31, $31, $21
jal jump40
lui $1, 0xffff
nop
jal jump41
lui $1, 0xffff
nop
lui $31, 0xfffb
sub $22, $23, $23
sub $31, $21, $31
nop
beq $31, $23, label130
nop
label131:
lui $31, 0xfffe
jal jump42
lui $1, 0xffff
sub $23, $31, $31
ori $23, $21, 0xfffc
jal jump43
sw $31, 0($0)
ori $21, $31, 0xfffd
jal jump44
lui $1, 0xffff
lui $21, 0xfffb
nop
nop
beq $31, $31, label132
sw $31, -10564($31)
label133:
lui $22, 0xffff
nop
jal jump45
lui $31, 0
nop
beq $31, $21, label134
add $23, $31, $21
label135:
lui $22, 0xfffc
lui $21, 0xfffa
sub $21, $22, $22
sub $22, $21, $31
nop
ori $23, $22, 0xfffd
jal jump46
lui $31, 0
beq $22, $23, label136
nop
label137:
nop
lui $23, 0xfffa
add $23, $23, $22
beq $21, $22, label138
nop
label139:
add $23, $22, $23
beq $22, $23, label140
nop
label141:
jal jump47
lui $31, 0
sub $26, $26, $27
lui $27, 0xfffc
beq $31, $27, label142
nop
label143:
sub $26, $27, $27
jal jump48
sw $31, 0($0)
ori $26, $27, 0xfffb
lui $26, 0xfffb
sub $25, $26, $26
add $31, $27, $31
nop
beq $25, $27, label144
nop
label145:
beq $26, $26, label146
sub $27, $26, $26
label147:
ori $31, $31, 0xfffd
nop
beq $27, $27, label148
nop
label149:
beq $26, $31, label150
nop
label151:
jal jump49
sw $31, 0($0)
add $26, $31, $27
sub $25, $31, $31
add $25, $26, $25
beq $25, $25, label152
lui $27, 0xfffd
label153:
beq $26, $26, label154
ori $31, $26, 0xffff
label155:
nop
beq $25, $25, label156
nop
label157:
beq $27, $25, label158
nop
label159:
beq $27, $31, label160
nop
label161:
nop
ori $26, $26, 0xffff
beq $25, $27, label162
nop
label163:
beq $25, $31, label164
nop
label165:
jal jump50
lui $31, 0
lui $27, 0xffff
sub $25, $31, $25
jal jump51
sw $31, 0($0)
add $25, $25, $26
add $31, $31, $27
jal jump52
lui $31, 0
jal jump53
lui $31, 0
add $25, $27, $26
sub $25, $26, $25
nop
nop
add $31, $31, $25
nop
beq $27, $27, label166
nop
label167:
sub $31, $26, $25
add $31, $26, $27
sub $27, $26, $25
add $25, $25, $31
lui $31, 0xfffd
lui $14, 0xfffb
lui $12, 0xfffe
nop
beq $31, $31, label168
add $12, $31, $31
label169:
nop
ori $14, $31, 0xfffa
add $13, $14, $31
nop
beq $12, $14, label170
nop
label171:
add $13, $31, $31
ori $31, $31, 0xffff
lui $12, 0xfffa
sub $31, $14, $31
lui $12, 0xffff
jal jump54
lui $1, 0xffff
ori $14, $12, 0xfffb
ori $12, $12, 0xfffd
beq $14, $31, label172
nop
label173:
jal jump55
sw $31, 0($0)
nop
ori $31, $13, 0xfffb
add $12, $14, $12
add $13, $14, $31
nop
beq $31, $31, label174
nop
label175:
sub $31, $31, $14
lui $31, 0xfffc
sub $31, $13, $14
jal jump56
sw $31, 0($0)
add $12, $13, $12
lui $31, 0xfffa
beq $12, $31, label176
nop
label177:
add $13, $31, $12
ori $14, $14, 0xfffb
add $13, $13, $13
beq $14, $31, label178
nop
label179:
jal jump57
lui $31, 0
lui $13, 0xffff
jal jump58
lui $31, 0
beq $14, $31, label180
nop
label181:
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
lui $31, 0xfffc
beq $13, $14, label182
nop
label183:
lui $13, 0xfffe
nop
ori $13, $31, 0xffff
ori $14, $31, 0xfffa
beq $14, $12, label184
nop
label185:
add $12, $14, $12
jal jump61
sw $31, 0($0)
lui $19, 0xfffa
ori $31, $17, 0xfffc
sub $19, $18, $17
sub $17, $31, $19
sub $19, $18, $31
beq $19, $19, label186
sub $18, $19, $19
label187:
ori $31, $31, 0xffff
nop
nop
add $18, $31, $17
lui $31, 0xfffd
add $31, $19, $17
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
sub $19, $18, $18
lui $31, 0xfffd
jal jump64
sw $31, 0($0)
add $18, $18, $31
sub $31, $31, $18
ori $31, $31, 0xfffb
lui $17, 0xfffc
ori $18, $17, 0xfffc
lui $31, 0xfffe
jal jump65
sw $31, 0($0)
add $17, $18, $18
ori $18, $17, 0xfffa
jal jump66
lui $1, 0xffff
beq $18, $17, label188
nop
label189:
jal jump67
lui $1, 0xffff
beq $17, $18, label190
nop
label191:
add $17, $19, $31
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
lui $19, 0xffff
add $17, $17, $31
jal jump70
lui $1, 0xffff
beq $17, $19, label192
nop
label193:
sub $31, $17, $31
nop
beq $18, $18, label194
add $31, $18, $18
label195:
add $18, $31, $17
add $31, $31, $31
add $17, $31, $19
ori $31, $17, 0xfffa
ori $18, $18, 0xffff
add $18, $17, $19
nop
ori $31, $20, 0xffff
beq $22, $20, label196
nop
label197:
beq $20, $22, label198
nop
label199:
add $31, $22, $31
lui $31, 0xfffc
ori $20, $20, 0xfffd
ori $20, $20, 0xfffc
add $22, $22, $31
lui $22, 0xfffb
ori $21, $31, 0xfffd
ori $20, $21, 0xfffb
nop
lui $20, 0xffff
jal jump71
lui $31, 0
beq $31, $20, label200
nop
label201:
beq $31, $31, label202
sw $31, 3724($31)
label203:
beq $31, $21, label204
ori $22, $31, 0xfffe
label205:
ori $22, $21, 0xfffc
beq $31, $21, label206
nop
label207:
jal jump72
sw $31, 0($0)
nop
nop
jal jump73
sw $31, 0($0)
lui $22, 0xfffa
ori $22, $21, 0xffff
jal jump74
lui $31, 0
add $31, $31, $22
lui $31, 0xfffd
jal jump75
sw $31, 0($0)
nop
nop
lui $21, 0xfffa
lui $22, 0xfffb
beq $31, $22, label208
nop
label209:
beq $20, $22, label210
nop
label211:
sub $21, $22, $20
nop
lui $22, 0xfffa
add $20, $20, $22
nop
lui $20, 0xfffe
beq $20, $21, label212
nop
label213:
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
lui $21, 0xfffc
lui $21, 0xfffb
sub $31, $31, $22
sub $21, $21, $20
ori $20, $21, 0xfffc
ori $20, $21, 0xfffc
sub $3, $31, $5
beq $4, $3, label214
nop
label215:
sub $3, $4, $4
nop
jal jump78
sw $31, 0($0)
sub $31, $31, $31
add $4, $3, $5
add $31, $4, $3
lui $31, 0xfffc
lui $31, 0xfffc
ori $4, $4, 0xfffc
add $3, $5, $4
sub $31, $3, $4
add $3, $5, $3
ori $5, $4, 0xfffd
sub $5, $3, $4
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
lui $5, 0xfffd
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
ori $3, $31, 0xfffe
ori $31, $3, 0xffff
jal jump83
sw $31, 0($0)
add $4, $4, $5
add $3, $3, $4
sub $31, $4, $31
ori $5, $4, 0xfffe
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
ori $3, $4, 0xfffa
add $31, $31, $4
sub $31, $4, $5
jal jump87
lui $1, 0xffff
sub $4, $3, $4
beq $3, $5, label216
nop
label217:
beq $3, $3, label218
ori $5, $3, 0xfffd
label219:
add $31, $3, $3
ori $3, $4, 0xfffc
lui $31, 0xfffa
jal jump88
lui $31, 0
beq $4, $4, label220
nop
label221:
add $31, $3, $31
nop
lui $5, 0xfffb
lui $5, 0xfffb
nop
jal jump89
lui $1, 0xffff
beq $3, $5, label222
nop
label223:
beq $21, $23, label224
nop
label225:
jal jump90
sw $31, 0($0)
ori $21, $22, 0xfffb
sub $31, $21, $23
jal jump91
lui $31, 0
sub $23, $22, $31
nop
nop
lui $23, 0xfffd
lui $22, 0xfffb
jal jump92
sw $31, 0($0)
beq $31, $31, label226
nop
label227:
add $22, $22, $23
lui $23, 0xfffd
jal jump93
lui $31, 0
add $21, $21, $23
lui $23, 0xfffb
add $23, $21, $21
jal jump94
sw $31, 0($0)
beq $31, $21, label228
nop
label229:
sub $31, $31, $23
lui $31, 0xfffd
add $21, $21, $23
ori $22, $23, 0xfffa
add $21, $22, $22
ori $21, $21, 0xfffc
sub $31, $22, $22
sub $23, $21, $21
nop
ori $22, $23, 0xfffa
nop
nop
add $22, $31, $31
add $23, $31, $22
add $31, $31, $23
sub $22, $23, $22
jal jump95
sw $31, 0($0)
lui $31, 0xfffd
jal jump96
lui $1, 0xffff
beq $22, $21, label230
nop
label231:
nop
ori $31, $22, 0xfffb
sub $31, $23, $31
sub $21, $21, $23
add $23, $21, $22
beq $31, $22, label232
nop
label233:
add $31, $22, $22
ori $21, $23, 0xfffd
add $21, $23, $22
add $23, $31, $22
beq $27, $26, label234
nop
label235:
ori $27, $27, 0xfffe
add $31, $27, $27
lui $26, 0xfffe
lui $25, 0xffff
beq $31, $26, label236
nop
label237:
add $27, $25, $25
sub $26, $26, $25
jal jump97
sw $31, 0($0)
ori $27, $25, 0xfffd
lui $26, 0xffff
ori $27, $31, 0xfffa
jal jump98
lui $31, 0
sub $25, $27, $31
jal jump99
lui $31, 0
lui $25, 0xfffd
nop
beq $27, $26, label238
nop
label239:
jal jump100
lui $1, 0xffff
lui $31, 0xfffa
sub $27, $31, $27
sub $31, $27, $31
jal jump101
lui $31, 0
ori $27, $26, 0xffff
nop
ori $31, $31, 0xfffc
add $25, $31, $27
ori $26, $26, 0xfffd
jal jump102
lui $31, 0
jal jump103
lui $31, 0
beq $26, $27, label240
nop
label241:
jal jump104
sw $31, 0($0)
nop
beq $27, $25, label242
nop
label243:
jal jump105
lui $1, 0xffff
ori $26, $27, 0xfffb
beq $25, $26, label244
nop
label245:
nop
add $26, $31, $27
nop
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
sub $31, $31, $31
beq $31, $31, label246
sw $31, 10244($31)
label247:
beq $25, $31, label248
nop
label249:
jal jump108
sw $31, 0($0)
sub $27, $31, $27
nop
nop
sub $26, $27, $27
add $20, $31, $19
sub $19, $19, $19
add $21, $20, $20
ori $19, $21, 0xfffb
beq $21, $31, label250
nop
label251:
jal jump109
lui $31, 0
beq $19, $20, label252
nop
label253:
beq $31, $20, label254
nop
label255:
jal jump110
lui $1, 0xffff
add $31, $21, $20
sub $20, $20, $19
jal jump111
sw $31, 0($0)
beq $21, $20, label256
nop
label257:
jal jump112
sw $31, 0($0)
beq $21, $31, label258
nop
label259:
ori $21, $19, 0xfffb
lui $20, 0xfffe
ori $21, $19, 0xffff
nop
ori $31, $31, 0xfffa
jal jump113
sw $31, 0($0)
ori $20, $21, 0xfffc
sub $19, $19, $20
jal jump114
sw $31, 0($0)
nop
sub $21, $19, $20
ori $19, $21, 0xfffc
beq $20, $31, label260
nop
label261:
nop
add $20, $21, $20
jal jump115
sw $31, 0($0)
add $21, $21, $20
jal jump116
sw $31, 0($0)
ori $20, $31, 0xffff
add $19, $31, $19
lui $19, 0xfffa
beq $21, $21, label262
ori $20, $21, 0xfffe
label263:
sub $20, $31, $31
add $19, $21, $19
add $21, $21, $21
sub $20, $20, $21
jal jump117
lui $1, 0xffff
beq $20, $20, label264
nop
label265:
add $20, $21, $19
nop
jal jump118
lui $1, 0xffff
sub $31, $31, $21
nop
beq $19, $20, label266
nop
label267:
ori $19, $21, 0xfffe
nop
add $28, $27, $28
sub $29, $27, $29
ori $27, $31, 0xfffd
beq $31, $31, label268
sub $27, $31, $31
label269:
add $31, $27, $27
jal jump119
lui $31, 0
ori $27, $28, 0xfffd
beq $27, $31, label270
nop
label271:
lui $31, 0xfffe
sub $28, $28, $27
add $27, $29, $27
add $27, $31, $29
lui $28, 0xffff
sub $31, $27, $31
ori $27, $29, 0xfffb
ori $28, $27, 0xfffd
lui $29, 0xfffc
beq $27, $27, label272
nop
label273:
sub $27, $27, $28
beq $31, $27, label274
nop
label275:
add $29, $29, $27
beq $28, $29, label276
add $27, $28, $29
label277:
lui $31, 0xfffc
beq $28, $31, label278
nop
label279:
beq $31, $27, label280
nop
label281:
nop
add $28, $29, $31
beq $27, $31, label282
nop
label283:
add $31, $27, $27
beq $31, $29, label284
nop
label285:
jal jump120
sw $31, 0($0)
lui $28, 0xfffd
add $27, $28, $28
beq $31, $31, label286
add $29, $31, $31
label287:
beq $28, $29, label288
nop
label289:
ori $28, $29, 0xfffd
jal jump121
lui $1, 0xffff
sub $27, $27, $28
lui $29, 0xfffd
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
beq $29, $31, label290
nop
label291:
beq $29, $28, label292
nop
label293:
lui $31, 0xfffd
lui $29, 0xfffc
add $28, $31, $28
beq $28, $28, label294
nop
label295:
beq $31, $27, label296
nop
label297:
add $31, $28, $29
lui $31, 0xfffe
lui $17, 0xfffd
ori $31, $17, 0xfffc
sub $19, $19, $17
ori $18, $18, 0xffff
beq $31, $19, label298
nop
label299:
nop
ori $19, $17, 0xfffb
ori $17, $19, 0xffff
add $18, $31, $18
ori $18, $17, 0xfffd
ori $17, $31, 0xfffe
add $31, $17, $31
add $19, $31, $19
lui $18, 0xfffa
nop
beq $31, $18, label300
nop
label301:
nop
ori $19, $19, 0xfffa
ori $19, $19, 0xfffc
add $17, $17, $31
nop
ori $31, $18, 0xffff
jal jump124
sw $31, 0($0)
ori $31, $17, 0xfffc
beq $19, $17, label302
nop
label303:
lui $19, 0xfffa
nop
beq $18, $19, label304
sub $31, $18, $19
label305:
lui $31, 0xfffa
lui $18, 0xfffe
ori $17, $17, 0xfffe
ori $17, $18, 0xfffe
nop
lui $18, 0xfffd
lui $19, 0xfffe
jal jump125
lui $31, 0
jal jump126
lui $31, 0
sub $17, $18, $31
beq $17, $17, label306
nop
label307:
beq $18, $31, label308
nop
label309:
lui $18, 0xffff
sub $18, $17, $17
jal jump127
lui $31, 0
add $31, $17, $31
lui $19, 0xfffe
add $31, $31, $18
add $31, $19, $17
sub $17, $17, $17
nop
add $16, $16, $16
sub $17, $31, $18
lui $17, 0xfffa
jal jump128
lui $31, 0
sub $18, $18, $17
add $31, $17, $31
lui $18, 0xfffa
lui $17, 0xfffd
add $18, $16, $31
nop
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $17, $31, label310
nop
label311:
lui $17, 0xfffb
lui $31, 0xfffc
beq $16, $16, label312
nop
label313:
lui $31, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
nop
sub $17, $16, $16
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
lui $17, 0xfffa
lui $16, 0xfffb
nop
sub $16, $17, $17
sub $16, $17, $18
beq $31, $16, label314
nop
label315:
nop
jal jump136
lui $31, 0
nop
lui $17, 0xfffb
add $17, $18, $16
nop
lui $16, 0xfffc
jal jump137
sw $31, 0($0)
sub $18, $16, $18
beq $16, $17, label316
nop
label317:
ori $17, $17, 0xffff
beq $17, $31, label318
nop
label319:
ori $31, $16, 0xfffb
beq $16, $16, label320
lui $17, 0xfffc
label321:
jal jump138
sw $31, 0($0)
lui $17, 0xfffe
ori $18, $18, 0xfffb
ori $16, $17, 0xfffa
ori $16, $17, 0xfffa
lui $18, 0xfffb
ori $31, $31, 0xfffb
nop
jal jump139
lui $31, 0
add $3, $2, $3
nop
jal jump140
lui $1, 0xffff
nop
nop
nop
nop
lui $2, 0xfffb
ori $2, $31, 0xfffa
ori $2, $2, 0xfffd
ori $2, $2, 0xfffc
nop
ori $2, $3, 0xfffd
sub $2, $3, $3
sub $2, $2, $2
nop
nop
ori $3, $2, 0xfffd
sub $3, $3, $3
nop
ori $3, $31, 0xfffd
ori $2, $31, 0xfffd
jal jump141
lui $1, 0xffff
lui $3, 0xfffd
nop
jal jump142
lui $31, 0
beq $2, $2, label322
nop
label323:
sub $2, $2, $3
lui $2, 0xffff
lui $3, 0xfffe
beq $2, $3, label324
nop
label325:
add $3, $31, $2
nop
ori $31, $31, 0xfffc
lui $31, 0xfffb
jal jump143
lui $31, 0
lui $2, 0xfffa
jal jump144
sw $31, 0($0)
add $3, $3, $2
beq $2, $2, label326
nop
label327:
lui $2, 0xfffa
lui $2, 0xfffc
add $2, $3, $31
jal jump145
lui $31, 0
beq $31, $2, label328
nop
label329:
sub $31, $31, $2
beq $3, $31, label330
nop
label331:
add $7, $7, $9
sub $7, $7, $7
jal jump146
lui $31, 0
jal jump147
lui $31, 0
nop
beq $31, $9, label332
add $7, $31, $9
label333:
beq $9, $7, label334
nop
label335:
add $9, $9, $8
ori $9, $31, 0xfffa
nop
lui $7, 0xfffb
beq $9, $8, label336
nop
label337:
add $9, $9, $9
lui $8, 0xffff
lui $9, 0xfffb
lui $9, 0xfffa
add $9, $31, $31
jal jump148
lui $1, 0xffff
sub $7, $31, $31
beq $9, $8, label338
nop
label339:
ori $7, $8, 0xffff
beq $8, $31, label340
nop
label341:
sub $8, $7, $9
add $31, $31, $7
nop
lui $31, 0xfffe
add $31, $8, $9
add $9, $9, $31
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
beq $8, $7, label342
nop
label343:
sub $8, $9, $9
nop
beq $7, $7, label344
ori $8, $7, 0xffff
label345:
jal jump152
lui $31, 0
lui $7, 0xfffc
sub $9, $31, $7
beq $9, $9, label346
nop
label347:
add $8, $7, $9
beq $8, $7, label348
nop
label349:
lui $9, 0xfffe
sub $9, $8, $8
sub $31, $7, $7
jal jump153
sw $31, 0($0)
add $8, $9, $7
sub $7, $9, $31
beq $7, $8, label350
nop
label351:
ori $8, $8, 0xfffe
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
ori $31, $8, 0xfffa
label0:
beq $31, $8, label1
nop
label2:
beq $9, $10, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $31, $10, label7
nop
jump1:
ori $31, $31, 12404
jr $31
nop
label8:
beq $10, $8, label9
lui $9, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label10:
beq $9, $8, label11
nop
label12:
beq $10, $9, label13
nop
jump3:
ori $31, $31, 12548
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label14:
beq $17, $17, label15
ori $16, $17, 0xfffd
label16:
beq $16, $15, label17
nop
label18:
beq $15, $15, label19
add $16, $15, $15
label20:
beq $16, $17, label21
nop
label22:
beq $15, $31, label23
nop
jump5:
ori $31, $31, 12636
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $17, $16, $31
label24:
beq $16, $31, label25
nop
label26:
beq $16, $16, label27
add $15, $16, $16
label28:
beq $16, $16, label29
nop
label30:
beq $15, $31, label31
nop
label32:
beq $16, $31, label33
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump9:
ori $31, $31, 12740
jr $31
add $16, $17, $16
jump10:
lw $31, 0($0)
jr $31
nop
label34:
beq $17, $17, label35
nop
label36:
beq $16, $16, label37
add $31, $16, $16
label38:
beq $15, $17, label39
nop
label40:
beq $15, $16, label41
nop
jump11:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label42:
beq $3, $2, label43
nop
label44:
beq $31, $2, label45
nop
label46:
beq $2, $3, label47
nop
label48:
beq $3, $2, label49
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12912
jr $31
nop
jump16:
ori $31, $31, 12924
jr $31
ori $2, $3, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $3, $31, label51
nop
label52:
beq $3, $31, label53
nop
label54:
beq $2, $31, label55
nop
jump20:
ori $31, $31, 13064
jr $31
nop
label56:
beq $3, $2, label57
nop
label58:
beq $2, $3, label59
nop
label60:
beq $20, $20, label61
lui $31, 0xfffd
label62:
beq $21, $20, label63
nop
label64:
beq $20, $22, label65
nop
label66:
beq $20, $22, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $20, $31, label69
nop
label70:
beq $20, $31, label71
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $20, $20, label73
nop
label74:
beq $21, $21, label75
ori $31, $21, 0xfffd
jump23:
lw $31, 0($0)
jr $31
add $31, $22, $20
label76:
beq $21, $20, label77
nop
label78:
beq $31, $21, label79
nop
label80:
beq $31, $21, label81
nop
label82:
beq $26, $24, label83
nop
label84:
beq $26, $24, label85
nop
jump24:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label86:
beq $31, $25, label87
nop
label88:
beq $25, $26, label89
nop
label90:
beq $26, $24, label91
nop
label92:
beq $24, $31, label93
nop
label94:
beq $24, $31, label95
nop
label96:
beq $25, $24, label97
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13488
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $26, $25, $26
label98:
beq $24, $25, label99
nop
label100:
beq $26, $26, label101
ori $31, $26, 0xfffb
label102:
beq $26, $24, label103
nop
label104:
beq $31, $24, label105
nop
label106:
beq $25, $24, label107
nop
label108:
beq $24, $26, label109
nop
label110:
beq $19, $21, label111
nop
label112:
beq $31, $19, label113
nop
jump28:
lw $31, 0($0)
jr $31
sub $20, $21, $21
label114:
beq $20, $20, label115
nop
label116:
beq $31, $20, label117
nop
label118:
beq $19, $21, label119
nop
label120:
beq $31, $20, label121
nop
label122:
beq $19, $21, label123
nop
jump29:
ori $31, $31, 13724
jr $31
nop
jump30:
ori $31, $31, 13744
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $21, $31, label125
nop
label126:
beq $23, $31, label127
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13928
jr $31
add $31, $22, $23
label128:
beq $23, $22, label129
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $23, label131
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump43:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label132:
beq $31, $31, label133
sub $21, $31, $31
jump45:
ori $31, $31, 14068
jr $31
nop
label134:
beq $31, $21, label135
lw $23, 6992($31)
jump46:
ori $31, $31, 14112
jr $31
add $21, $31, $23
label136:
beq $22, $23, label137
nop
label138:
beq $21, $22, label139
nop
label140:
beq $22, $23, label141
nop
jump47:
ori $31, $31, 14160
jr $31
ori $22, $21, 0xfffb
label142:
beq $31, $27, label143
nop
jump48:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label144:
beq $25, $27, label145
nop
label146:
beq $26, $26, label147
ori $27, $26, 0xfffc
label148:
beq $27, $27, label149
nop
label150:
beq $26, $31, label151
nop
jump49:
lw $31, 0($0)
jr $31
nop
label152:
beq $25, $25, label153
add $27, $25, $25
label154:
beq $26, $26, label155
nop
label156:
beq $25, $25, label157
nop
label158:
beq $27, $25, label159
nop
label160:
beq $27, $31, label161
nop
label162:
beq $25, $27, label163
nop
label164:
beq $25, $31, label165
nop
jump50:
ori $31, $31, 14344
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14376
jr $31
nop
jump53:
ori $31, $31, 14384
jr $31
ori $26, $27, 0xfffb
label166:
beq $27, $27, label167
add $26, $27, $27
label168:
beq $31, $31, label169
nop
label170:
beq $12, $14, label171
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label172:
beq $14, $31, label173
nop
jump55:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
nop
jump56:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label176:
beq $12, $31, label177
nop
label178:
beq $14, $31, label179
nop
jump57:
ori $31, $31, 14624
jr $31
sub $12, $12, $12
jump58:
ori $31, $31, 14636
jr $31
sub $31, $14, $12
label180:
beq $14, $31, label181
nop
jump59:
ori $31, $31, 14652
jr $31
sub $12, $31, $31
jump60:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label182:
beq $13, $14, label183
nop
label184:
beq $14, $12, label185
nop
jump61:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
label186:
beq $19, $19, label187
lui $18, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $19
jump63:
ori $31, $31, 14780
jr $31
lui $18, 0xfffb
jump64:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label188:
beq $18, $17, label189
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label190:
beq $17, $18, label191
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, -23188($17)
label192:
beq $17, $19, label193
nop
label194:
beq $18, $18, label195
add $31, $18, $18
label196:
beq $22, $20, label197
nop
label198:
beq $20, $22, label199
nop
jump71:
ori $31, $31, 15028
jr $31
sub $21, $20, $20
label200:
beq $31, $20, label201
nop
label202:
beq $31, $31, label203
sw $31, 7668($31)
label204:
beq $31, $21, label205
lw $22, 5324($31)
label206:
beq $31, $21, label207
nop
jump72:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
jump73:
lw $31, 0($0)
jr $31
lw $22, 4676($21)
jump74:
ori $31, $31, 15104
jr $31
add $31, $31, $22
jump75:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label208:
beq $31, $22, label209
nop
label210:
beq $20, $22, label211
nop
label212:
beq $20, $21, label213
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 15200
jr $31
nop
label214:
beq $4, $3, label215
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15304
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 15324
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump83:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15388
jr $31
add $31, $3, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $3, $5, label217
nop
label218:
beq $3, $3, label219
sub $5, $3, $3
jump88:
ori $31, $31, 15448
jr $31
sw $31, 9792($4)
label220:
beq $4, $4, label221
sw $4, 12024($4)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label222:
beq $3, $5, label223
nop
label224:
beq $21, $23, label225
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $21, $23
jump91:
ori $31, $31, 15524
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $31, label227
nop
jump93:
ori $31, $31, 15576
jr $31
lui $22, 0xfffd
jump94:
lw $31, 0($0)
jr $31
add $21, $31, $23
label228:
beq $31, $21, label229
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 8020($23)
label230:
beq $22, $21, label231
nop
label232:
beq $31, $22, label233
nop
label234:
beq $27, $26, label235
nop
label236:
beq $31, $26, label237
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15808
jr $31
sub $26, $27, $31
jump99:
ori $31, $31, 15820
jr $31
lui $26, 0xfffb
label238:
beq $27, $26, label239
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump101:
ori $31, $31, 15864
jr $31
lui $27, 0xffff
jump102:
ori $31, $31, 15892
jr $31
nop
jump103:
ori $31, $31, 15900
jr $31
nop
label240:
beq $26, $27, label241
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label242:
beq $27, $25, label243
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $25, $26, label245
nop
jump106:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump107:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $31, label247
sub $27, $31, $31
label248:
beq $25, $31, label249
nop
jump108:
lw $31, 0($0)
jr $31
add $27, $31, $27
label250:
beq $21, $31, label251
nop
jump109:
ori $31, $31, 16052
jr $31
ori $31, $31, 0xfffe
label252:
beq $19, $20, label253
nop
label254:
beq $31, $20, label255
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label256:
beq $21, $20, label257
nop
jump112:
lw $31, 0($0)
jr $31
nop
label258:
beq $21, $31, label259
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffa
label260:
beq $20, $31, label261
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label262:
beq $21, $21, label263
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
label264:
beq $20, $20, label265
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label266:
beq $19, $20, label267
nop
label268:
beq $31, $31, label269
sub $27, $31, $31
jump119:
ori $31, $31, 16332
jr $31
add $27, $27, $31
label270:
beq $27, $31, label271
nop
label272:
beq $27, $27, label273
ori $29, $27, 0xfffe
label274:
beq $31, $27, label275
nop
label276:
beq $28, $29, label277
nop
label278:
beq $28, $31, label279
nop
label280:
beq $31, $27, label281
nop
label282:
beq $27, $31, label283
nop
label284:
beq $31, $29, label285
nop
jump120:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $31, label287
lw $29, -14928($31)
label288:
beq $28, $29, label289
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
jump122:
ori $31, $31, 16520
jr $31
ori $31, $29, 0xfffd
jump123:
lw $31, 0($0)
jr $31
nop
label290:
beq $29, $31, label291
nop
label292:
beq $29, $28, label293
nop
label294:
beq $28, $28, label295
ori $31, $28, 0xfffc
label296:
beq $31, $27, label297
nop
label298:
beq $31, $19, label299
nop
label300:
beq $31, $18, label301
nop
jump124:
lw $31, 0($0)
jr $31
nop
label302:
beq $19, $17, label303
nop
label304:
beq $18, $19, label305
sub $31, $18, $19
jump125:
ori $31, $31, 16748
jr $31
sub $19, $31, $18
jump126:
ori $31, $31, 16756
jr $31
nop
label306:
beq $17, $17, label307
nop
label308:
beq $18, $31, label309
nop
jump127:
ori $31, $31, 16792
jr $31
nop
jump128:
ori $31, $31, 16836
jr $31
add $18, $31, $16
jump129:
ori $31, $31, 16868
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label310:
beq $17, $31, label311
nop
label312:
beq $16, $16, label313
add $31, $16, $16
jump132:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
jump133:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
label314:
beq $31, $16, label315
nop
jump136:
ori $31, $31, 16992
jr $31
sub $31, $16, $17
jump137:
lw $31, 0($0)
jr $31
nop
label316:
beq $16, $17, label317
nop
label318:
beq $17, $31, label319
nop
label320:
beq $16, $16, label321
sub $17, $16, $16
jump138:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump139:
ori $31, $31, 17100
jr $31
add $31, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump142:
ori $31, $31, 17216
jr $31
lui $31, 0xfffb
label322:
beq $2, $2, label323
nop
label324:
beq $2, $3, label325
nop
jump143:
ori $31, $31, 17268
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $3, $31, $31
label326:
beq $2, $2, label327
nop
jump145:
ori $31, $31, 17312
jr $31
lui $3, 0xfffc
label328:
beq $31, $2, label329
nop
label330:
beq $3, $31, label331
nop
jump146:
ori $31, $31, 17348
jr $31
sub $31, $9, $31
jump147:
ori $31, $31, 17356
jr $31
sub $9, $8, $8
label332:
beq $31, $9, label333
sub $7, $31, $9
label334:
beq $9, $7, label335
sw $7, 7260($9)
label336:
beq $9, $8, label337
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $9
label338:
beq $9, $8, label339
nop
label340:
beq $8, $31, label341
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
jump150:
lw $31, 0($0)
jr $31
sub $31, $7, $9
jump151:
lw $31, 0($0)
jr $31
nop
label342:
beq $8, $7, label343
nop
label344:
beq $7, $7, label345
ori $8, $7, 0xfffa
jump152:
ori $31, $31, 17532
jr $31
ori $31, $7, 0xfffe
label346:
beq $9, $9, label347
nop
label348:
beq $8, $7, label349
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label350:
beq $7, $8, label351
nop
end:
