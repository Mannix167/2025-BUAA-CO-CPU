lui $0, 0x5550
ori $0, $0, 0x100e
lui $1, 0xbbc2
ori $1, $1, 0xb957
lui $2, 0xdce5
ori $2, $2, 0x2aa8
lui $3, 0x692b
ori $3, $3, 0x9e9a
lui $4, 0x5aa9
ori $4, $4, 0x9871
lui $5, 0x9fcd
ori $5, $5, 0xeccd
lui $6, 0x81e9
ori $6, $6, 0x6291
lui $7, 0xdbea
ori $7, $7, 0x106f
lui $8, 0x759d
ori $8, $8, 0xd669
lui $9, 0x840d
ori $9, $9, 0x5f65
lui $10, 0xba32
ori $10, $10, 0xdc1d
lui $11, 0xf861
ori $11, $11, 0xfef9
lui $12, 0xc4fb
ori $12, $12, 0x4031
lui $13, 0x3bed
ori $13, $13, 0xdc23
lui $14, 0x9855
ori $14, $14, 0xc26e
lui $15, 0x8c1d
ori $15, $15, 0x1130
lui $16, 0xf51e
ori $16, $16, 0xbdfc
lui $17, 0x8f1
ori $17, $17, 0xd24c
lui $18, 0xa080
ori $18, $18, 0x1862
lui $19, 0x661b
ori $19, $19, 0x3a74
lui $20, 0xc0b7
ori $20, $20, 0x224b
lui $21, 0x41ca
ori $21, $21, 0x4cc
lui $22, 0xf14
ori $22, $22, 0xacc0
lui $23, 0x11d
ori $23, $23, 0x3a42
lui $24, 0xc3bc
ori $24, $24, 0x4036
lui $25, 0xcc9e
ori $25, $25, 0xc0f9
lui $26, 0xea4a
ori $26, $26, 0xf6ec
lui $27, 0x4b3e
ori $27, $27, 0xd2
lui $28, 0xae7a
ori $28, $28, 0xfa6d
lui $29, 0xdb8b
ori $29, $29, 0xb114
lui $30, 0x73
ori $30, $30, 0x9ec8
lui $31, 0x48a9
ori $31, $31, 0x8da1
jal jump0
lui $1, 0xffff
lui $17, 0xfffb
lui $31, 0xfffc
beq $18, $31, label0
nop
label1:
sub $18, $31, $18
beq $17, $16, label2
nop
label3:
lui $18, 0xffff
beq $16, $16, label4
sub $18, $16, $16
label5:
beq $17, $16, label6
nop
label7:
nop
beq $17, $17, label8
sub $31, $17, $17
label9:
beq $16, $31, label10
nop
label11:
sub $16, $17, $31
beq $16, $31, label12
nop
label13:
add $18, $17, $18
add $18, $18, $31
ori $16, $17, 0xfffc
sub $16, $18, $17
sub $16, $16, $18
lui $18, 0xfffc
jal jump1
lui $31, 0
sub $17, $31, $18
beq $17, $18, label14
nop
label15:
nop
beq $16, $16, label16
nop
label17:
nop
sub $31, $17, $18
jal jump2
lui $1, 0xffff
lui $17, 0xfffe
lui $18, 0xfffe
ori $31, $16, 0xfffc
lui $31, 0xfffa
ori $18, $16, 0xfffd
add $16, $18, $18
nop
ori $16, $16, 0xfffe
lui $16, 0xffff
add $17, $31, $18
sub $18, $16, $18
jal jump3
lui $31, 0
sub $16, $31, $16
nop
jal jump4
lui $31, 0
nop
lui $17, 0xfffd
nop
ori $18, $16, 0xfffa
sub $17, $31, $17
lui $18, 0xfffd
add $31, $31, $18
jal jump5
lui $1, 0xffff
add $27, $27, $29
beq $31, $27, label18
nop
label19:
jal jump6
lui $31, 0
beq $31, $31, label20
sw $31, 10684($31)
label21:
ori $28, $31, 0xffff
beq $29, $27, label22
nop
label23:
add $31, $28, $31
lui $29, 0xffff
sub $27, $31, $29
sub $31, $31, $31
sub $31, $31, $29
beq $29, $28, label24
nop
label25:
jal jump7
lui $1, 0xffff
beq $29, $27, label26
nop
label27:
add $28, $28, $31
sub $29, $31, $31
add $31, $28, $29
jal jump8
sw $31, 0($0)
sub $28, $29, $28
beq $28, $31, label28
nop
label29:
lui $28, 0xffff
nop
sub $29, $28, $28
sub $31, $28, $28
ori $28, $31, 0xfffd
ori $27, $28, 0xfffe
beq $31, $27, label30
nop
label31:
sub $28, $29, $28
sub $28, $27, $28
beq $28, $31, label32
nop
label33:
lui $27, 0xfffb
beq $29, $28, label34
nop
label35:
sub $28, $27, $31
lui $29, 0xfffb
lui $29, 0xfffe
beq $28, $31, label36
nop
label37:
beq $28, $29, label38
nop
label39:
ori $31, $29, 0xfffb
sub $28, $27, $27
jal jump9
lui $1, 0xffff
sub $31, $31, $29
beq $31, $28, label40
nop
label41:
lui $29, 0xffff
add $27, $27, $29
sub $31, $29, $29
add $27, $27, $28
beq $28, $28, label42
nop
label43:
jal jump10
lui $31, 0
ori $31, $27, 0xfffe
nop
sub $12, $31, $10
add $10, $11, $10
nop
jal jump11
sw $31, 0($0)
nop
add $12, $12, $12
sub $12, $31, $10
nop
sub $11, $31, $31
jal jump12
lui $31, 0
sub $10, $10, $11
nop
nop
beq $12, $11, label44
nop
label45:
lui $12, 0xfffd
ori $10, $12, 0xffff
nop
jal jump13
lui $1, 0xffff
ori $12, $12, 0xfffb
nop
beq $11, $31, label46
nop
label47:
lui $11, 0xfffb
nop
nop
add $12, $10, $11
sub $12, $10, $12
sub $11, $31, $31
beq $31, $10, label48
nop
label49:
beq $11, $10, label50
nop
label51:
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
nop
nop
beq $31, $11, label52
nop
label53:
ori $11, $12, 0xfffe
nop
nop
nop
beq $12, $11, label54
nop
label55:
nop
jal jump16
lui $31, 0
nop
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $10, $12, label56
nop
label57:
beq $12, $10, label58
nop
label59:
nop
sub $11, $10, $10
nop
jal jump19
lui $31, 0
nop
lui $17, 0xfffa
beq $31, $17, label60
nop
label61:
beq $31, $31, label62
sub $16, $31, $31
label63:
sub $31, $18, $16
lui $31, 0xfffe
lui $17, 0xffff
jal jump20
sw $31, 0($0)
add $16, $17, $18
nop
jal jump21
lui $1, 0xffff
add $17, $31, $16
jal jump22
sw $31, 0($0)
sub $17, $17, $18
lui $31, 0xfffc
beq $17, $31, label64
nop
label65:
beq $17, $31, label66
nop
label67:
lui $17, 0xfffa
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
add $31, $17, $16
nop
add $31, $17, $18
jal jump25
lui $1, 0xffff
ori $18, $18, 0xffff
lui $17, 0xfffc
beq $17, $18, label68
nop
label69:
jal jump26
sw $31, 0($0)
beq $16, $31, label70
nop
label71:
sub $16, $16, $31
nop
beq $17, $16, label72
nop
label73:
beq $16, $17, label74
nop
label75:
jal jump27
sw $31, 0($0)
sub $18, $17, $17
sub $31, $17, $31
nop
sub $31, $17, $31
beq $16, $31, label76
nop
label77:
beq $18, $18, label78
add $17, $18, $18
label79:
jal jump28
lui $31, 0
lui $16, 0xfffd
lui $18, 0xfffc
jal jump29
sw $31, 0($0)
ori $31, $17, 0xfffd
nop
nop
sub $17, $31, $18
ori $16, $31, 0xffff
add $14, $12, $31
beq $13, $14, label80
nop
label81:
add $31, $13, $31
lui $13, 0xfffb
jal jump30
lui $31, 0
beq $14, $13, label82
nop
label83:
jal jump31
lui $31, 0
nop
jal jump32
sw $31, 0($0)
nop
add $14, $31, $12
sub $12, $12, $14
nop
sub $31, $13, $31
add $13, $13, $31
nop
nop
beq $14, $31, label84
nop
label85:
ori $12, $13, 0xfffc
nop
beq $13, $14, label86
nop
label87:
jal jump33
sw $31, 0($0)
beq $14, $12, label88
nop
label89:
sub $12, $14, $12
add $13, $14, $12
beq $31, $13, label90
nop
label91:
nop
ori $31, $14, 0xfffb
beq $13, $14, label92
nop
label93:
add $31, $31, $13
jal jump34
lui $1, 0xffff
beq $13, $13, label94
nop
label95:
sub $13, $13, $13
beq $14, $14, label96
add $12, $14, $14
label97:
lui $14, 0xfffa
ori $13, $12, 0xfffb
lui $13, 0xfffc
ori $13, $12, 0xffff
jal jump35
sw $31, 0($0)
nop
ori $14, $13, 0xfffa
lui $12, 0xfffb
ori $31, $13, 0xfffd
jal jump36
lui $31, 0
nop
sub $13, $31, $31
lui $13, 0xfffd
beq $13, $12, label98
nop
label99:
nop
nop
sub $8, $7, $6
sub $31, $31, $8
sub $7, $31, $31
jal jump37
lui $31, 0
add $6, $31, $8
sub $31, $6, $7
add $8, $7, $6
lui $31, 0xfffe
beq $31, $7, label100
nop
label101:
lui $31, 0xfffb
lui $8, 0xfffc
sub $6, $7, $8
add $8, $6, $8
jal jump38
sw $31, 0($0)
sub $8, $8, $31
add $7, $7, $6
beq $7, $7, label102
sub $8, $7, $7
label103:
beq $7, $8, label104
nop
label105:
lui $8, 0xffff
sub $8, $7, $31
lui $31, 0xffff
add $8, $8, $31
lui $31, 0xffff
ori $8, $7, 0xfffd
beq $7, $6, label106
nop
label107:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
beq $8, $31, label108
nop
label109:
add $6, $8, $6
sub $7, $7, $7
sub $8, $8, $31
nop
lui $31, 0xffff
sub $31, $6, $31
beq $31, $31, label110
nop
label111:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
sub $7, $6, $31
jal jump44
lui $1, 0xffff
ori $8, $6, 0xfffc
beq $6, $6, label112
lw $31, -13828($6)
label113:
nop
ori $8, $6, 0xfffc
beq $8, $8, label114
nop
label115:
ori $31, $6, 0xfffa
sub $8, $7, $8
jal jump45
lui $31, 0
nop
nop
beq $5, $7, label116
nop
label117:
nop
beq $6, $6, label118
ori $5, $6, 0xfffc
label119:
ori $6, $5, 0xffff
beq $7, $6, label120
nop
label121:
add $31, $31, $31
beq $31, $6, label122
nop
label123:
sub $7, $5, $5
beq $6, $5, label124
nop
label125:
lui $7, 0xffff
jal jump46
sw $31, 0($0)
sub $6, $5, $5
lui $31, 0xfffe
ori $6, $31, 0xfffc
ori $6, $6, 0xfffe
ori $7, $6, 0xfffa
add $7, $7, $6
nop
add $7, $31, $7
sub $7, $7, $31
nop
nop
ori $6, $31, 0xfffc
beq $5, $31, label126
nop
label127:
ori $31, $7, 0xfffe
beq $7, $5, label128
nop
label129:
lui $31, 0xfffe
lui $7, 0xfffc
beq $5, $7, label130
nop
label131:
sub $7, $6, $6
jal jump47
lui $31, 0
lui $31, 0xfffe
ori $5, $5, 0xffff
sub $6, $6, $31
beq $6, $6, label132
lui $31, 0xfffa
label133:
nop
sub $5, $7, $31
add $7, $31, $7
sub $7, $7, $6
sub $6, $5, $7
nop
sub $7, $31, $7
add $5, $31, $7
nop
ori $6, $31, 0xfffb
lui $7, 0xfffe
sub $31, $6, $7
beq $7, $7, label134
add $31, $7, $7
label135:
jal jump48
lui $1, 0xffff
beq $31, $6, label136
nop
label137:
nop
add $12, $31, $12
beq $11, $31, label138
nop
label139:
beq $31, $31, label140
lw $10, -5252($31)
label141:
nop
ori $31, $31, 0xfffd
jal jump49
sw $31, 0($0)
add $11, $11, $11
jal jump50
lui $1, 0xffff
beq $12, $12, label142
lui $10, 0xfffe
label143:
jal jump51
sw $31, 0($0)
add $12, $10, $11
beq $12, $31, label144
nop
label145:
lui $10, 0xfffc
jal jump52
sw $31, 0($0)
sub $10, $31, $31
sub $12, $10, $12
nop
add $31, $12, $11
beq $10, $10, label146
sw $10, 10768($10)
label147:
beq $31, $10, label148
lw $12, 3940($31)
label149:
jal jump53
sw $31, 0($0)
nop
beq $31, $11, label150
nop
label151:
lui $12, 0xfffc
jal jump54
lui $31, 0
lui $11, 0xfffc
nop
add $12, $10, $31
jal jump55
lui $1, 0xffff
nop
nop
nop
jal jump56
lui $1, 0xffff
beq $31, $11, label152
nop
label153:
lui $31, 0xfffc
add $10, $12, $11
ori $11, $10, 0xfffd
lui $10, 0xfffe
add $12, $10, $12
add $12, $11, $11
sub $12, $31, $10
sub $12, $12, $12
sub $11, $31, $12
nop
sub $12, $31, $11
sub $10, $12, $11
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $12, 0xfffa
lui $11, 0xfffe
lui $31, 0xffff
ori $13, $31, 0xfffa
lui $11, 0xfffc
lui $13, 0xfffa
ori $31, $31, 0xfffd
jal jump59
lui $31, 0
ori $31, $13, 0xfffc
sub $11, $12, $11
beq $31, $31, label154
nop
label155:
jal jump60
sw $31, 0($0)
lui $31, 0xfffd
add $13, $11, $13
nop
beq $31, $31, label156
nop
label157:
jal jump61
sw $31, 0($0)
lui $13, 0xfffc
nop
lui $12, 0xffff
jal jump62
sw $31, 0($0)
sub $12, $11, $31
beq $11, $13, label158
nop
label159:
sub $11, $12, $13
ori $12, $12, 0xfffb
sub $13, $13, $13
beq $12, $31, label160
nop
label161:
jal jump63
sw $31, 0($0)
sub $12, $12, $31
jal jump64
lui $31, 0
sub $31, $13, $11
sub $12, $31, $12
nop
ori $12, $13, 0xffff
ori $11, $13, 0xfffe
jal jump65
lui $1, 0xffff
ori $12, $31, 0xfffc
nop
nop
lui $12, 0xfffa
jal jump66
lui $1, 0xffff
lui $12, 0xfffb
jal jump67
sw $31, 0($0)
nop
add $12, $11, $13
nop
sub $12, $11, $13
add $13, $11, $12
sub $11, $11, $11
beq $11, $12, label162
nop
label163:
jal jump68
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffa
sub $11, $10, $31
jal jump69
lui $31, 0
add $31, $9, $31
ori $11, $31, 0xfffe
lui $9, 0xffff
jal jump70
sw $31, 0($0)
add $31, $11, $31
nop
jal jump71
sw $31, 0($0)
lui $31, 0xfffc
add $9, $31, $11
add $10, $31, $10
lui $10, 0xfffe
sub $11, $10, $31
jal jump72
lui $1, 0xffff
add $11, $9, $9
jal jump73
lui $1, 0xffff
ori $9, $9, 0xfffc
nop
nop
sub $9, $9, $31
sub $31, $10, $10
sub $31, $31, $31
ori $11, $10, 0xfffe
add $9, $10, $9
add $11, $11, $31
jal jump74
lui $31, 0
nop
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
lui $10, 0xfffd
sub $31, $31, $10
sub $9, $11, $31
beq $31, $10, label164
nop
label165:
beq $9, $9, label166
nop
label167:
nop
beq $31, $11, label168
nop
label169:
sub $31, $9, $9
sub $9, $10, $10
ori $9, $31, 0xfffe
jal jump77
lui $31, 0
beq $9, $10, label170
nop
label171:
beq $11, $11, label172
nop
label173:
beq $31, $10, label174
nop
label175:
nop
ori $31, $31, 0xfffc
lui $31, 0xfffb
beq $10, $11, label176
nop
label177:
nop
lui $31, 0xfffb
jal jump78
lui $31, 0
beq $9, $8, label178
nop
label179:
nop
lui $9, 0xfffc
lui $9, 0xfffc
lui $31, 0xffff
ori $9, $9, 0xffff
sub $9, $31, $8
add $8, $31, $31
nop
ori $8, $31, 0xfffa
ori $8, $9, 0xfffa
lui $31, 0xfffb
beq $8, $31, label180
nop
label181:
beq $9, $8, label182
nop
label183:
ori $31, $8, 0xfffc
nop
beq $9, $10, label184
nop
label185:
beq $9, $31, label186
nop
label187:
add $8, $8, $9
ori $9, $9, 0xffff
nop
ori $8, $10, 0xfffe
jal jump79
sw $31, 0($0)
add $31, $8, $9
sub $8, $8, $31
sub $31, $10, $10
ori $9, $8, 0xfffb
lui $8, 0xfffb
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
lui $9, 0xfffc
beq $9, $9, label188
lui $8, 0xfffb
label189:
beq $31, $31, label190
nop
label191:
beq $31, $31, label192
ori $10, $31, 0xfffa
label193:
lui $8, 0xfffa
lui $31, 0xfffc
jal jump82
lui $1, 0xffff
lui $10, 0xffff
nop
jal jump83
lui $1, 0xffff
add $8, $8, $8
beq $10, $10, label194
nop
label195:
add $8, $8, $31
beq $8, $8, label196
nop
label197:
beq $8, $31, label198
nop
label199:
sub $8, $9, $8
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
sub $22, $24, $31
beq $24, $24, label200
nop
label201:
ori $31, $31, 0xfffa
add $31, $31, $23
jal jump87
lui $31, 0
add $22, $31, $23
nop
add $22, $31, $24
nop
nop
lui $22, 0xfffc
add $31, $24, $22
nop
nop
beq $31, $22, label202
nop
label203:
add $23, $23, $23
beq $24, $22, label204
nop
label205:
lui $22, 0xffff
add $31, $24, $31
add $31, $22, $24
nop
sub $22, $31, $31
add $22, $24, $24
beq $24, $23, label206
nop
label207:
add $24, $22, $31
lui $22, 0xfffd
beq $23, $24, label208
nop
label209:
lui $22, 0xfffb
add $22, $24, $23
lui $23, 0xfffc
sub $23, $23, $24
add $24, $24, $23
nop
beq $23, $31, label210
nop
label211:
jal jump88
lui $31, 0
beq $22, $22, label212
nop
label213:
ori $23, $22, 0xfffc
ori $31, $22, 0xffff
nop
nop
ori $22, $23, 0xfffc
sub $23, $22, $24
nop
sub $22, $31, $23
lui $22, 0xfffb
add $24, $23, $22
nop
ori $22, $31, 0xfffc
jal jump89
lui $31, 0
add $2, $31, $31
ori $2, $2, 0xfffd
add $31, $2, $0
sub $2, $2, $2
jal jump90
sw $31, 0($0)
beq $0, $0, label214
lui $2, 0xfffa
label215:
lui $31, 0xfffe
beq $2, $2, label216
nop
label217:
sub $2, $2, $31
lui $0, 0xfffe
beq $31, $0, label218
nop
label219:
lui $31, 0xfffb
sub $2, $2, $31
add $31, $31, $31
ori $0, $0, 0xfffc
ori $0, $2, 0xffff
jal jump91
lui $1, 0xffff
lui $0, 0xfffe
sub $0, $2, $2
add $31, $31, $0
add $2, $2, $31
sub $0, $0, $31
lui $2, 0xffff
ori $31, $2, 0xfffe
jal jump92
lui $31, 0
add $31, $2, $2
sub $0, $2, $2
lui $0, 0xfffa
beq $31, $0, label220
nop
label221:
nop
beq $2, $2, label222
add $0, $2, $2
label223:
add $31, $0, $31
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
add $2, $0, $31
beq $2, $2, label224
nop
label225:
beq $0, $0, label226
sw $0, 5468($0)
label227:
beq $31, $0, label228
nop
label229:
ori $2, $2, 0xfffe
nop
ori $2, $0, 0xfffe
nop
sub $2, $2, $2
sub $2, $2, $0
add $0, $2, $2
jal jump95
lui $1, 0xffff
beq $2, $0, label230
nop
label231:
add $31, $2, $31
lui $31, 0xfffc
beq $20, $31, label232
nop
label233:
ori $31, $20, 0xfffb
sub $20, $22, $31
sub $31, $21, $21
ori $31, $21, 0xfffc
beq $20, $22, label234
nop
label235:
beq $21, $22, label236
nop
label237:
add $21, $31, $21
add $21, $21, $22
jal jump96
lui $1, 0xffff
ori $20, $22, 0xfffc
jal jump97
lui $31, 0
sub $31, $22, $31
jal jump98
sw $31, 0($0)
beq $21, $20, label238
nop
label239:
add $20, $22, $21
add $20, $21, $20
jal jump99
lui $31, 0
sub $20, $22, $20
lui $20, 0xffff
sub $21, $21, $21
beq $20, $20, label240
nop
label241:
beq $21, $31, label242
sw $31, 8748($21)
label243:
sub $21, $21, $20
add $31, $22, $21
add $31, $21, $22
nop
nop
jal jump100
lui $31, 0
nop
ori $21, $22, 0xffff
beq $22, $20, label244
nop
label245:
add $31, $22, $31
nop
lui $31, 0xfffa
lui $22, 0xfffa
lui $20, 0xfffd
nop
jal jump101
sw $31, 0($0)
ori $21, $31, 0xfffe
lui $22, 0xffff
jal jump102
sw $31, 0($0)
beq $22, $20, label246
nop
label247:
jal jump103
sw $31, 0($0)
beq $21, $31, label248
nop
label249:
jal jump104
lui $31, 0
add $20, $21, $22
nop
jal jump105
lui $1, 0xffff
lui $22, 0xffff
jal jump106
lui $1, 0xffff
lui $12, 0xfffc
lui $13, 0xfffc
add $11, $12, $11
beq $12, $11, label250
nop
label251:
add $12, $13, $11
jal jump107
sw $31, 0($0)
add $13, $13, $13
sub $31, $31, $31
beq $11, $31, label252
nop
label253:
lui $11, 0xfffd
sub $13, $13, $11
nop
add $11, $31, $13
beq $31, $13, label254
nop
label255:
jal jump108
sw $31, 0($0)
nop
nop
jal jump109
sw $31, 0($0)
add $12, $11, $12
beq $12, $11, label256
nop
label257:
beq $31, $13, label258
nop
label259:
nop
lui $12, 0xfffa
add $12, $31, $11
jal jump110
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $12, $13
add $31, $11, $12
lui $13, 0xfffe
add $31, $13, $12
jal jump111
lui $1, 0xffff
add $31, $13, $31
nop
add $13, $11, $12
ori $12, $11, 0xffff
lui $12, 0xffff
ori $11, $11, 0xfffd
sub $13, $31, $12
beq $11, $11, label260
lui $12, 0xffff
label261:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
nop
jal jump114
sw $31, 0($0)
beq $13, $31, label262
nop
label263:
ori $31, $13, 0xfffe
beq $13, $31, label264
nop
label265:
lui $11, 0xfffd
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
sub $19, $31, $21
jal jump117
sw $31, 0($0)
ori $31, $19, 0xfffc
ori $31, $21, 0xfffc
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
ori $19, $20, 0xffff
nop
ori $21, $21, 0xfffc
lui $19, 0xfffc
nop
beq $19, $31, label266
nop
label267:
nop
beq $19, $31, label268
nop
label269:
ori $19, $21, 0xfffc
beq $20, $19, label270
nop
label271:
beq $31, $21, label272
nop
label273:
lui $19, 0xfffc
add $21, $19, $21
beq $31, $19, label274
nop
label275:
beq $20, $21, label276
nop
label277:
nop
beq $21, $31, label278
nop
label279:
sub $20, $20, $19
beq $31, $19, label280
nop
label281:
ori $20, $21, 0xfffc
lui $21, 0xfffe
ori $19, $31, 0xfffc
add $31, $19, $31
add $21, $21, $19
ori $19, $31, 0xfffe
nop
beq $21, $21, label282
nop
label283:
nop
add $21, $20, $31
nop
lui $31, 0xfffc
add $21, $19, $31
jal jump120
lui $31, 0
add $21, $31, $20
beq $20, $31, label284
nop
label285:
sub $19, $20, $31
lui $20, 0xfffa
nop
nop
ori $20, $31, 0xffff
add $20, $20, $20
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
nop
nop
beq $31, $15, label286
nop
label287:
add $31, $31, $14
nop
jal jump124
lui $31, 0
beq $15, $31, label288
nop
label289:
ori $15, $16, 0xfffa
sub $14, $16, $31
nop
ori $14, $14, 0xfffb
jal jump125
lui $1, 0xffff
lui $31, 0xfffc
ori $14, $15, 0xfffc
sub $14, $31, $15
sub $15, $16, $15
jal jump126
lui $31, 0
beq $16, $15, label290
nop
label291:
nop
jal jump127
lui $1, 0xffff
nop
beq $15, $14, label292
nop
label293:
beq $16, $16, label294
ori $14, $16, 0xffff
label295:
jal jump128
lui $31, 0
sub $31, $31, $15
beq $31, $15, label296
sw $15, 1136($31)
label297:
add $14, $14, $14
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
nop
lui $31, 0xffff
sub $16, $31, $15
lui $31, 0xfffa
jal jump131
sw $31, 0($0)
sub $31, $16, $15
add $15, $16, $31
lui $15, 0xfffa
ori $16, $14, 0xfffb
sub $31, $31, $14
lui $14, 0xfffd
nop
lui $15, 0xfffb
beq $15, $15, label298
nop
label299:
ori $31, $16, 0xfffd
nop
jal jump132
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $16, $14, label300
nop
label301:
lui $16, 0xffff
sub $16, $14, $31
sub $14, $16, $15
ori $16, $14, 0xfffa
beq $16, $16, label302
nop
label303:
add $31, $31, $31
ori $14, $16, 0xffff
nop
nop
nop
beq $14, $14, label304
nop
label305:
jal jump133
sw $31, 0($0)
nop
jal jump134
lui $1, 0xffff
ori $15, $16, 0xfffb
beq $14, $16, label306
nop
label307:
lui $16, 0xfffc
sub $16, $16, $15
jal jump135
lui $31, 0
lui $14, 0xfffc
lui $14, 0xfffd
lui $14, 0xfffe
lui $16, 0xfffd
nop
lui $14, 0xfffe
ori $15, $31, 0xfffa
nop
sub $16, $15, $15
jal jump136
lui $1, 0xffff
beq $31, $31, label308
lui $16, 0xfffa
label309:
add $14, $31, $16
beq $15, $15, label310
nop
label311:
lui $16, 0xfffc
nop
nop
ori $16, $15, 0xfffc
jal jump137
lui $1, 0xffff
sub $16, $16, $31
nop
add $15, $14, $16
jal jump138
lui $1, 0xffff
beq $31, $15, label312
nop
label313:
beq $15, $31, label314
nop
label315:
beq $14, $16, label316
nop
label317:
jal jump139
lui $31, 0
ori $31, $15, 0xfffb
add $15, $15, $14
lui $15, 0xfffc
nop
add $16, $15, $31
add $15, $14, $31
beq $14, $15, label318
nop
label319:
lui $5, 0xfffc
add $4, $31, $6
ori $6, $6, 0xfffb
jal jump140
sw $31, 0($0)
nop
jal jump141
sw $31, 0($0)
beq $6, $6, label320
nop
label321:
beq $4, $5, label322
nop
label323:
lui $6, 0xffff
lui $6, 0xffff
nop
jal jump142
lui $31, 0
nop
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
ori $31, $6, 0xffff
beq $31, $4, label324
nop
label325:
beq $31, $6, label326
nop
label327:
ori $5, $4, 0xfffb
jal jump146
lui $1, 0xffff
add $6, $31, $4
beq $4, $4, label328
nop
label329:
add $5, $5, $31
ori $4, $6, 0xfffd
nop
nop
beq $6, $5, label330
nop
label331:
beq $6, $6, label332
nop
label333:
ori $31, $31, 0xfffb
nop
lui $5, 0xfffc
beq $6, $5, label334
nop
label335:
nop
nop
add $6, $31, $5
ori $5, $6, 0xfffc
add $6, $4, $31
ori $6, $4, 0xfffc
lui $31, 0xfffc
jal jump147
lui $1, 0xffff
ori $5, $5, 0xffff
nop
beq $5, $4, label336
nop
label337:
nop
beq $5, $4, label338
nop
label339:
sub $31, $5, $6
jal jump148
lui $31, 0
nop
ori $5, $4, 0xfffa
nop
sub $18, $19, $17
jal jump149
sw $31, 0($0)
beq $19, $31, label340
nop
label341:
lui $31, 0xfffa
lui $31, 0xfffe
ori $17, $19, 0xfffb
jal jump150
lui $31, 0
lui $17, 0xfffd
sub $18, $19, $18
add $31, $19, $31
lui $31, 0xfffe
add $17, $31, $31
lui $31, 0xfffc
jal jump151
lui $1, 0xffff
ori $31, $17, 0xfffa
jal jump152
lui $31, 0
sub $19, $17, $18
sub $17, $18, $17
jal jump153
lui $31, 0
add $19, $17, $18
ori $17, $18, 0xfffe
beq $19, $19, label342
nop
label343:
nop
add $19, $18, $19
jal jump154
lui $31, 0
sub $17, $31, $19
ori $18, $19, 0xfffc
add $18, $17, $31
nop
nop
ori $17, $19, 0xfffe
sub $19, $31, $31
jal jump155
sw $31, 0($0)
beq $17, $18, label344
nop
label345:
lui $18, 0xfffc
sub $31, $18, $18
sub $19, $19, $31
nop
sub $18, $31, $18
jal jump156
lui $31, 0
lui $18, 0xfffb
sub $19, $18, $18
ori $19, $18, 0xfffb
beq $19, $19, label346
lui $17, 0xfffe
label347:
beq $18, $17, label348
nop
label349:
ori $17, $17, 0xfffc
beq $17, $17, label350
nop
label351:
lui $31, 0xfffb
lui $18, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label0:
beq $18, $31, label1
nop
label2:
beq $17, $16, label3
nop
label4:
beq $16, $16, label5
nop
label6:
beq $17, $16, label7
nop
label8:
beq $17, $17, label9
sub $31, $17, $17
label10:
beq $16, $31, label11
nop
label12:
beq $16, $31, label13
nop
jump1:
ori $31, $31, 12404
jr $31
nop
label14:
beq $17, $18, label15
nop
label16:
beq $16, $16, label17
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12496
jr $31
add $17, $18, $18
jump4:
ori $31, $31, 12512
jr $31
add $17, $18, $17
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
label18:
beq $31, $27, label19
nop
jump6:
ori $31, $31, 12568
jr $31
sub $27, $28, $28
label20:
beq $31, $31, label21
lw $28, 288($31)
label22:
beq $29, $27, label23
nop
label24:
beq $29, $28, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $29, $27, label27
nop
jump8:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label28:
beq $28, $31, label29
nop
label30:
beq $31, $27, label31
nop
label32:
beq $28, $31, label33
nop
label34:
beq $29, $28, label35
nop
label36:
beq $28, $31, label37
nop
label38:
beq $28, $29, label39
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label40:
beq $31, $28, label41
nop
label42:
beq $28, $28, label43
nop
jump10:
ori $31, $31, 12812
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sub $10, $12, $31
jump12:
ori $31, $31, 12868
jr $31
sub $31, $12, $10
label44:
beq $12, $11, label45
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label46:
beq $11, $31, label47
nop
label48:
beq $31, $10, label49
nop
label50:
beq $11, $10, label51
nop
jump14:
ori $31, $31, 12972
jr $31
sw $11, 6628($11)
jump15:
lw $31, 0($0)
jr $31
sw $10, 6540($11)
label52:
beq $31, $11, label53
nop
label54:
beq $12, $11, label55
nop
jump16:
ori $31, $31, 13032
jr $31
lui $12, 0xfffd
jump17:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label56:
beq $10, $12, label57
nop
label58:
beq $12, $10, label59
nop
jump19:
ori $31, $31, 13088
jr $31
sub $31, $16, $31
label60:
beq $31, $17, label61
nop
label62:
beq $31, $31, label63
add $16, $31, $31
jump20:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label64:
beq $17, $31, label65
nop
label66:
beq $17, $31, label67
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
jump24:
ori $31, $31, 13204
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $17, $18, label69
nop
jump26:
lw $31, 0($0)
jr $31
nop
label70:
beq $16, $31, label71
nop
label72:
beq $17, $16, label73
nop
label74:
beq $16, $17, label75
nop
jump27:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label76:
beq $16, $31, label77
nop
label78:
beq $18, $18, label79
ori $17, $18, 0xfffa
jump28:
ori $31, $31, 13328
jr $31
sub $16, $31, $31
jump29:
lw $31, 0($0)
jr $31
nop
label80:
beq $13, $14, label81
nop
jump30:
ori $31, $31, 13392
jr $31
lui $31, 0xfffe
label82:
beq $14, $13, label83
nop
jump31:
ori $31, $31, 13408
jr $31
lui $12, 0xfffe
jump32:
lw $31, 0($0)
jr $31
nop
label84:
beq $14, $31, label85
nop
label86:
beq $13, $14, label87
nop
jump33:
lw $31, 0($0)
jr $31
sub $14, $12, $13
label88:
beq $14, $12, label89
nop
label90:
beq $31, $13, label91
nop
label92:
beq $13, $14, label93
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $13, $13, label95
add $14, $13, $13
label96:
beq $14, $14, label97
nop
jump35:
lw $31, 0($0)
jr $31
add $14, $12, $31
jump36:
ori $31, $31, 13604
jr $31
lui $14, 0xffff
label98:
beq $13, $12, label99
nop
jump37:
ori $31, $31, 13652
jr $31
ori $31, $7, 0xffff
label100:
beq $31, $7, label101
nop
jump38:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
label102:
beq $7, $7, label103
nop
label104:
beq $7, $8, label105
nop
label106:
beq $7, $6, label107
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump40:
ori $31, $31, 13772
jr $31
ori $7, $31, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label108:
beq $8, $31, label109
nop
label110:
beq $31, $31, label111
nop
jump42:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
label112:
beq $6, $6, label113
ori $31, $6, 0xfffa
label114:
beq $8, $8, label115
add $7, $8, $8
jump45:
ori $31, $31, 13892
jr $31
nop
label116:
beq $5, $7, label117
nop
label118:
beq $6, $6, label119
add $5, $6, $6
label120:
beq $7, $6, label121
nop
label122:
beq $31, $6, label123
nop
label124:
beq $6, $5, label125
nop
jump46:
lw $31, 0($0)
jr $31
nop
label126:
beq $5, $31, label127
nop
label128:
beq $7, $5, label129
nop
label130:
beq $5, $7, label131
nop
jump47:
ori $31, $31, 14064
jr $31
ori $31, $6, 0xfffa
label132:
beq $6, $6, label133
nop
label134:
beq $7, $7, label135
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label136:
beq $31, $6, label137
nop
label138:
beq $11, $31, label139
nop
label140:
beq $31, $31, label141
ori $10, $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $12, $12, label143
sub $10, $12, $12
jump51:
lw $31, 0($0)
jr $31
nop
label144:
beq $12, $31, label145
nop
jump52:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
label146:
beq $10, $10, label147
lw $31, 8212($10)
label148:
beq $31, $10, label149
ori $12, $31, 0xfffd
jump53:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label150:
beq $31, $11, label151
nop
jump54:
ori $31, $31, 14312
jr $31
ori $12, $31, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label152:
beq $31, $11, label153
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14460
jr $31
nop
label154:
beq $31, $31, label155
nop
jump60:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label156:
beq $31, $31, label157
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump62:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label158:
beq $11, $13, label159
nop
label160:
beq $12, $31, label161
nop
jump63:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump64:
ori $31, $31, 14584
jr $31
lui $11, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump67:
lw $31, 0($0)
jr $31
add $31, $12, $13
label162:
beq $11, $12, label163
nop
jump68:
ori $31, $31, 14688
jr $31
nop
jump69:
ori $31, $31, 14708
jr $31
sub $31, $11, $11
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump74:
ori $31, $31, 14828
jr $31
ori $9, $10, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
jump76:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $10, label165
nop
label166:
beq $9, $9, label167
nop
label168:
beq $31, $11, label169
nop
jump77:
ori $31, $31, 14908
jr $31
sub $10, $10, $9
label170:
beq $9, $10, label171
nop
label172:
beq $11, $11, label173
lui $9, 0xffff
label174:
beq $31, $10, label175
nop
label176:
beq $10, $11, label177
nop
jump78:
ori $31, $31, 14968
jr $31
lui $8, 0xfffc
label178:
beq $9, $8, label179
nop
label180:
beq $8, $31, label181
nop
label182:
beq $9, $8, label183
nop
label184:
beq $9, $10, label185
nop
label186:
beq $9, $31, label187
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump81:
lw $31, 0($0)
jr $31
add $10, $9, $31
label188:
beq $9, $9, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $31, $31, label193
lui $10, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label194:
beq $10, $10, label195
add $31, $10, $10
label196:
beq $8, $8, label197
lui $10, 0xfffd
label198:
beq $8, $31, label199
nop
jump84:
lw $31, 0($0)
jr $31
sub $9, $31, $8
jump85:
ori $31, $31, 15232
jr $31
lui $31, 0xfffb
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label200:
beq $24, $24, label201
add $31, $24, $24
jump87:
ori $31, $31, 15268
jr $31
add $23, $23, $23
label202:
beq $31, $22, label203
nop
label204:
beq $24, $22, label205
nop
label206:
beq $24, $23, label207
nop
label208:
beq $23, $24, label209
nop
label210:
beq $23, $31, label211
nop
jump88:
ori $31, $31, 15412
jr $31
add $23, $24, $31
label212:
beq $22, $22, label213
nop
jump89:
ori $31, $31, 15476
jr $31
lui $2, 0xffff
jump90:
lw $31, 0($0)
jr $31
add $2, $2, $0
label214:
beq $0, $0, label215
lui $2, 0xfffe
label216:
beq $2, $2, label217
ori $0, $2, 0xffff
label218:
beq $31, $0, label219
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15600
jr $31
lui $2, 0xfffb
label220:
beq $31, $0, label221
nop
label222:
beq $2, $2, label223
ori $0, $2, 0xffff
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15652
jr $31
nop
label224:
beq $2, $2, label225
nop
label226:
beq $0, $0, label227
add $31, $0, $0
label228:
beq $31, $0, label229
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 2500($2)
label230:
beq $2, $0, label231
nop
label232:
beq $20, $31, label233
nop
label234:
beq $20, $22, label235
nop
label236:
beq $21, $22, label237
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
jump97:
ori $31, $31, 15800
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label238:
beq $21, $20, label239
nop
jump99:
ori $31, $31, 15836
jr $31
add $21, $22, $20
label240:
beq $20, $20, label241
nop
label242:
beq $21, $31, label243
lui $22, 0xfffa
jump100:
ori $31, $31, 15892
jr $31
add $20, $20, $22
label244:
beq $22, $20, label245
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label246:
beq $22, $20, label247
nop
jump103:
lw $31, 0($0)
jr $31
nop
label248:
beq $21, $31, label249
nop
jump104:
ori $31, $31, 15988
jr $31
lui $20, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label250:
beq $12, $11, label251
nop
jump107:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label252:
beq $11, $31, label253
nop
label254:
beq $31, $13, label255
nop
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump109:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
label256:
beq $12, $11, label257
nop
label258:
beq $31, $13, label259
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
label260:
beq $11, $11, label261
lui $12, 0xfffe
jump112:
ori $31, $31, 16224
jr $31
nop
jump113:
ori $31, $31, 16232
jr $31
sub $11, $31, $11
jump114:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label262:
beq $13, $31, label263
nop
label264:
beq $13, $31, label265
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump119:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label266:
beq $19, $31, label267
nop
label268:
beq $19, $31, label269
nop
label270:
beq $20, $19, label271
nop
label272:
beq $31, $21, label273
nop
label274:
beq $31, $19, label275
nop
label276:
beq $20, $21, label277
nop
label278:
beq $21, $31, label279
nop
label280:
beq $31, $19, label281
nop
label282:
beq $21, $21, label283
nop
jump120:
ori $31, $31, 16492
jr $31
lui $19, 0xffff
label284:
beq $20, $31, label285
nop
jump121:
ori $31, $31, 16536
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16552
jr $31
sub $31, $21, $21
label286:
beq $31, $15, label287
nop
jump124:
ori $31, $31, 16584
jr $31
add $14, $16, $14
label288:
beq $15, $31, label289
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16640
jr $31
sw $31, 10648($15)
label290:
beq $16, $15, label291
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label292:
beq $15, $14, label293
nop
label294:
beq $16, $16, label295
ori $14, $16, 0xfffe
jump128:
ori $31, $31, 16688
jr $31
sub $31, $14, $16
label296:
beq $31, $15, label297
sw $15, 11364($31)
jump129:
lw $31, 0($0)
jr $31
sub $15, $16, $14
jump130:
ori $31, $31, 16720
jr $31
ori $16, $31, 0xfffa
jump131:
lw $31, 0($0)
jr $31
nop
label298:
beq $15, $15, label299
nop
jump132:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label300:
beq $16, $14, label301
nop
label302:
beq $16, $16, label303
lui $31, 0xfffb
label304:
beq $14, $14, label305
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label306:
beq $14, $16, label307
nop
jump135:
ori $31, $31, 16912
jr $31
lui $16, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
label308:
beq $31, $31, label309
ori $16, $31, 0xfffd
label310:
beq $15, $15, label311
add $14, $15, $15
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $15, label313
nop
label314:
beq $15, $31, label315
nop
label316:
beq $14, $16, label317
nop
jump139:
ori $31, $31, 17052
jr $31
nop
label318:
beq $14, $15, label319
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $5, $4, $4
label320:
beq $6, $6, label321
nop
label322:
beq $4, $5, label323
nop
jump142:
ori $31, $31, 17152
jr $31
nop
jump143:
ori $31, $31, 17164
jr $31
ori $5, $6, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
jump145:
ori $31, $31, 17180
jr $31
nop
label324:
beq $31, $4, label325
nop
label326:
beq $31, $6, label327
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label328:
beq $4, $4, label329
ori $6, $4, 0xffff
label330:
beq $6, $5, label331
nop
label332:
beq $6, $6, label333
add $31, $6, $6
label334:
beq $6, $5, label335
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
label336:
beq $5, $4, label337
nop
label338:
beq $5, $4, label339
nop
jump148:
ori $31, $31, 17352
jr $31
ori $5, $6, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
label340:
beq $19, $31, label341
nop
jump150:
ori $31, $31, 17404
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump152:
ori $31, $31, 17448
jr $31
nop
jump153:
ori $31, $31, 17464
jr $31
sub $18, $18, $17
label342:
beq $19, $19, label343
nop
jump154:
ori $31, $31, 17496
jr $31
add $31, $17, $31
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label344:
beq $17, $18, label345
nop
jump156:
ori $31, $31, 17568
jr $31
lui $19, 0xfffb
label346:
beq $19, $19, label347
add $17, $19, $19
label348:
beq $18, $17, label349
nop
label350:
beq $17, $17, label351
lui $31, 0xfffa
end:
