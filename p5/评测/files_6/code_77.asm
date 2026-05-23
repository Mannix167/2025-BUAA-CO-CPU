lui $0, 0x5854
ori $0, $0, 0x4bb7
lui $1, 0xf1f
ori $1, $1, 0xfd74
lui $2, 0x7f1c
ori $2, $2, 0x386f
lui $3, 0xeb64
ori $3, $3, 0x8cef
lui $4, 0xee9b
ori $4, $4, 0x6310
lui $5, 0x76b2
ori $5, $5, 0x421b
lui $6, 0x5bf3
ori $6, $6, 0x744f
lui $7, 0x6199
ori $7, $7, 0xab72
lui $8, 0x7f07
ori $8, $8, 0x23d5
lui $9, 0x205e
ori $9, $9, 0x5d59
lui $10, 0x8a79
ori $10, $10, 0x66ba
lui $11, 0x5ace
ori $11, $11, 0x80ac
lui $12, 0xd46b
ori $12, $12, 0xb22
lui $13, 0x5d94
ori $13, $13, 0xe9b3
lui $14, 0x7430
ori $14, $14, 0xd334
lui $15, 0x7efb
ori $15, $15, 0x7c63
lui $16, 0x7da1
ori $16, $16, 0x7867
lui $17, 0x6f8c
ori $17, $17, 0x8adf
lui $18, 0xfd5d
ori $18, $18, 0x4703
lui $19, 0xef73
ori $19, $19, 0x7942
lui $20, 0xf91f
ori $20, $20, 0x8189
lui $21, 0xfed5
ori $21, $21, 0xbc47
lui $22, 0x164d
ori $22, $22, 0x564a
lui $23, 0x9543
ori $23, $23, 0x4982
lui $24, 0x6b2
ori $24, $24, 0x506d
lui $25, 0xf385
ori $25, $25, 0x9ef9
lui $26, 0xfdf
ori $26, $26, 0xad4c
lui $27, 0xb5e7
ori $27, $27, 0x35b7
lui $28, 0xd418
ori $28, $28, 0x4be7
lui $29, 0x1864
ori $29, $29, 0xa3b
lui $30, 0xf42
ori $30, $30, 0x911c
lui $31, 0xd175
ori $31, $31, 0x9126
beq $7, $7, label0
ori $8, $7, 0xfffd
label1:
add $8, $8, $8
ori $31, $31, 0xfffa
sub $7, $31, $6
nop
lui $7, 0xffff
beq $6, $8, label2
nop
label3:
lui $31, 0xfffd
nop
add $6, $31, $31
sub $7, $8, $7
sub $31, $8, $6
jal jump0
lui $1, 0xffff
ori $8, $7, 0xfffa
lui $8, 0xfffd
beq $6, $31, label4
nop
label5:
lui $31, 0xfffa
jal jump1
sw $31, 0($0)
sub $7, $7, $31
jal jump2
lui $1, 0xffff
lui $31, 0xfffa
jal jump3
lui $1, 0xffff
add $7, $31, $6
beq $31, $8, label6
nop
label7:
jal jump4
lui $31, 0
beq $6, $31, label8
nop
label9:
lui $8, 0xfffb
ori $31, $8, 0xfffe
beq $31, $31, label10
nop
label11:
lui $7, 0xfffa
beq $7, $31, label12
nop
label13:
jal jump5
lui $1, 0xffff
lui $8, 0xfffc
nop
nop
ori $7, $8, 0xfffc
lui $31, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
beq $7, $6, label14
nop
label15:
lui $6, 0xfffe
jal jump8
lui $31, 0
nop
beq $6, $8, label16
nop
label17:
nop
ori $8, $8, 0xfffa
add $8, $6, $7
add $31, $7, $31
add $7, $7, $7
nop
add $31, $31, $10
ori $8, $9, 0xfffe
jal jump9
sw $31, 0($0)
sub $10, $9, $10
jal jump10
sw $31, 0($0)
beq $10, $31, label18
nop
label19:
sub $10, $31, $8
ori $8, $8, 0xfffa
nop
add $10, $31, $31
lui $8, 0xfffe
lui $9, 0xffff
sub $10, $8, $8
beq $31, $9, label20
nop
label21:
add $31, $10, $8
lui $8, 0xfffb
sub $9, $9, $10
add $9, $8, $31
ori $10, $31, 0xfffe
beq $8, $10, label22
nop
label23:
sub $8, $8, $9
beq $10, $10, label24
nop
label25:
jal jump11
lui $31, 0
beq $8, $9, label26
nop
label27:
jal jump12
lui $1, 0xffff
sub $31, $9, $10
ori $9, $10, 0xfffd
nop
beq $9, $8, label28
nop
label29:
nop
nop
jal jump13
lui $31, 0
beq $10, $31, label30
nop
label31:
nop
nop
beq $31, $9, label32
nop
label33:
beq $9, $31, label34
nop
label35:
beq $10, $9, label36
nop
label37:
beq $9, $8, label38
nop
label39:
nop
ori $8, $31, 0xfffb
nop
lui $31, 0xfffc
lui $9, 0xfffb
lui $9, 0xfffb
nop
beq $9, $9, label40
nop
label41:
beq $8, $9, label42
nop
label43:
ori $8, $31, 0xffff
lui $9, 0xfffe
beq $16, $31, label44
nop
label45:
nop
beq $18, $18, label46
nop
label47:
ori $18, $18, 0xfffe
ori $17, $16, 0xfffc
ori $18, $16, 0xfffe
ori $18, $31, 0xfffa
add $18, $31, $17
nop
beq $16, $18, label48
nop
label49:
sub $18, $18, $31
jal jump14
sw $31, 0($0)
sub $16, $31, $16
sub $31, $18, $16
ori $31, $31, 0xfffa
nop
add $17, $16, $18
add $17, $16, $16
lui $18, 0xfffe
beq $17, $16, label50
nop
label51:
sub $31, $31, $17
lui $17, 0xfffa
jal jump15
sw $31, 0($0)
lui $31, 0xfffb
beq $16, $17, label52
nop
label53:
sub $16, $17, $18
sub $31, $31, $18
ori $18, $31, 0xfffa
nop
jal jump16
lui $31, 0
lui $16, 0xfffd
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
ori $17, $17, 0xfffe
beq $18, $16, label54
nop
label55:
beq $18, $17, label56
nop
label57:
lui $17, 0xfffa
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
beq $17, $18, label58
nop
label59:
ori $18, $31, 0xfffe
beq $18, $17, label60
nop
label61:
sub $18, $18, $17
beq $18, $31, label62
nop
label63:
lui $16, 0xfffc
nop
lui $16, 0xffff
ori $16, $17, 0xfffc
add $16, $16, $16
ori $26, $26, 0xfffa
lui $28, 0xfffb
sub $26, $31, $31
beq $28, $26, label64
nop
label65:
lui $28, 0xfffa
sub $27, $27, $27
nop
ori $28, $28, 0xffff
add $31, $28, $28
add $28, $31, $31
lui $26, 0xffff
add $28, $28, $27
jal jump22
sw $31, 0($0)
lui $31, 0xffff
lui $26, 0xfffd
nop
nop
add $26, $31, $31
beq $28, $31, label66
nop
label67:
ori $27, $31, 0xfffb
nop
beq $27, $27, label68
nop
label69:
beq $26, $27, label70
nop
label71:
nop
ori $28, $28, 0xfffb
add $31, $27, $31
nop
nop
nop
jal jump23
lui $1, 0xffff
sub $28, $31, $28
jal jump24
lui $1, 0xffff
sub $28, $28, $27
sub $28, $31, $27
beq $27, $28, label72
nop
label73:
sub $26, $27, $26
sub $27, $31, $27
lui $27, 0xfffd
add $27, $28, $31
beq $27, $28, label74
nop
label75:
nop
jal jump25
lui $31, 0
nop
beq $31, $27, label76
nop
label77:
jal jump26
lui $31, 0
nop
jal jump27
lui $31, 0
lui $26, 0xfffd
nop
nop
add $17, $17, $18
beq $31, $16, label78
nop
label79:
sub $31, $18, $17
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
beq $17, $18, label80
nop
label81:
nop
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
lui $16, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
add $31, $16, $18
sub $17, $17, $17
nop
jal jump37
lui $1, 0xffff
ori $18, $31, 0xfffc
ori $31, $31, 0xfffb
add $18, $31, $16
nop
nop
nop
jal jump38
lui $1, 0xffff
ori $16, $16, 0xfffe
sub $18, $16, $31
ori $18, $16, 0xfffe
add $18, $31, $16
lui $31, 0xfffd
jal jump39
sw $31, 0($0)
beq $17, $16, label82
nop
label83:
add $17, $18, $18
nop
lui $17, 0xfffd
nop
lui $18, 0xfffc
ori $16, $17, 0xffff
ori $31, $17, 0xfffd
jal jump40
lui $31, 0
beq $16, $18, label84
nop
label85:
lui $16, 0xffff
nop
lui $17, 0xffff
ori $31, $18, 0xffff
sub $31, $17, $31
nop
nop
add $27, $31, $27
add $27, $26, $31
sub $28, $26, $27
add $26, $31, $26
beq $31, $27, label86
nop
label87:
sub $26, $31, $26
beq $27, $27, label88
nop
label89:
ori $27, $27, 0xfffb
ori $26, $26, 0xfffd
jal jump41
lui $1, 0xffff
lui $27, 0xfffe
add $31, $27, $28
lui $26, 0xfffb
sub $26, $31, $27
ori $27, $31, 0xfffa
ori $27, $26, 0xfffe
beq $31, $26, label90
nop
label91:
jal jump42
lui $31, 0
add $28, $31, $28
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
beq $28, $31, label92
nop
label93:
add $27, $27, $28
nop
add $26, $31, $26
add $27, $26, $28
nop
nop
beq $28, $26, label94
nop
label95:
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
add $26, $27, $31
nop
lui $28, 0xfffd
nop
sub $28, $26, $26
lui $26, 0xfffc
jal jump47
lui $31, 0
nop
beq $27, $26, label96
nop
label97:
nop
beq $27, $26, label98
nop
label99:
add $27, $28, $28
nop
ori $26, $31, 0xffff
lui $26, 0xfffd
ori $27, $26, 0xfffe
beq $27, $28, label100
nop
label101:
sub $27, $27, $27
nop
beq $31, $31, label102
nop
label103:
nop
beq $10, $9, label104
nop
label105:
jal jump48
lui $31, 0
nop
ori $31, $9, 0xfffa
nop
nop
jal jump49
sw $31, 0($0)
sub $11, $11, $11
lui $9, 0xfffd
add $9, $9, $10
add $9, $9, $10
ori $10, $9, 0xfffa
beq $9, $11, label106
nop
label107:
nop
nop
beq $11, $9, label108
nop
label109:
sub $10, $10, $31
beq $9, $31, label110
nop
label111:
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
lui $31, 0xfffb
sub $9, $11, $9
ori $11, $10, 0xfffc
nop
beq $31, $9, label112
nop
label113:
sub $9, $10, $11
beq $10, $31, label114
nop
label115:
beq $9, $31, label116
nop
label117:
nop
nop
lui $10, 0xfffc
add $31, $31, $9
beq $9, $10, label118
nop
label119:
lui $10, 0xfffa
ori $11, $11, 0xfffd
add $31, $9, $11
beq $11, $11, label120
lui $31, 0xfffb
label121:
lui $31, 0xfffe
beq $9, $9, label122
nop
label123:
beq $31, $11, label124
nop
label125:
jal jump52
lui $1, 0xffff
add $10, $11, $11
lui $10, 0xffff
sub $11, $31, $31
add $10, $10, $10
nop
jal jump53
lui $1, 0xffff
lui $11, 0xfffd
beq $31, $17, label126
nop
label127:
nop
sub $16, $17, $17
lui $17, 0xfffb
sub $17, $31, $31
add $16, $17, $17
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
beq $15, $16, label128
nop
label129:
nop
nop
beq $17, $31, label130
nop
label131:
ori $16, $31, 0xfffe
lui $17, 0xfffe
add $31, $16, $17
add $31, $17, $15
ori $15, $17, 0xfffb
beq $31, $16, label132
nop
label133:
nop
beq $15, $31, label134
nop
label135:
add $31, $17, $15
beq $31, $16, label136
nop
label137:
add $31, $15, $15
jal jump56
sw $31, 0($0)
beq $16, $17, label138
nop
label139:
sub $17, $31, $15
lui $16, 0xfffc
add $16, $31, $16
add $17, $16, $17
nop
nop
lui $16, 0xfffe
lui $31, 0xfffe
nop
lui $16, 0xffff
lui $31, 0xfffe
jal jump57
lui $31, 0
nop
beq $17, $15, label140
nop
label141:
jal jump58
lui $31, 0
lui $31, 0xfffd
lui $15, 0xfffa
add $16, $16, $15
lui $15, 0xfffb
sub $17, $31, $31
add $15, $15, $31
sub $31, $16, $31
sub $16, $15, $31
sub $31, $16, $15
jal jump59
lui $31, 0
add $16, $16, $17
beq $18, $18, label142
add $17, $18, $18
label143:
jal jump60
lui $31, 0
beq $16, $16, label144
lui $31, 0xfffd
label145:
nop
beq $16, $17, label146
nop
label147:
sub $17, $18, $31
beq $18, $31, label148
nop
label149:
beq $16, $16, label150
sub $18, $16, $16
label151:
add $16, $18, $16
add $31, $16, $16
nop
add $16, $31, $31
beq $17, $31, label152
nop
label153:
beq $18, $31, label154
nop
label155:
nop
jal jump61
lui $1, 0xffff
ori $17, $16, 0xfffd
add $16, $17, $18
ori $17, $18, 0xfffc
beq $31, $18, label156
nop
label157:
nop
sub $16, $16, $17
jal jump62
sw $31, 0($0)
nop
beq $18, $18, label158
ori $16, $18, 0xffff
label159:
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
ori $17, $31, 0xfffd
nop
lui $18, 0xfffd
beq $18, $31, label160
nop
label161:
lui $31, 0xfffb
ori $31, $31, 0xfffd
lui $31, 0xfffb
beq $17, $17, label162
nop
label163:
beq $18, $17, label164
nop
label165:
beq $16, $18, label166
nop
label167:
sub $16, $16, $31
add $31, $17, $16
beq $16, $18, label168
nop
label169:
nop
ori $18, $31, 0xfffb
add $17, $31, $17
lui $16, 0xffff
nop
lui $16, 0xfffa
beq $16, $17, label170
nop
label171:
beq $16, $18, label172
nop
label173:
ori $31, $16, 0xfffa
ori $13, $14, 0xfffc
beq $14, $31, label174
nop
label175:
beq $13, $14, label176
nop
label177:
nop
add $31, $13, $14
beq $15, $14, label178
nop
label179:
lui $15, 0xfffc
beq $13, $15, label180
nop
label181:
beq $15, $13, label182
nop
label183:
sub $14, $15, $31
jal jump65
sw $31, 0($0)
beq $13, $31, label184
nop
label185:
jal jump66
lui $31, 0
lui $13, 0xfffa
add $31, $13, $13
add $14, $13, $31
add $14, $14, $13
add $31, $31, $15
jal jump67
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
lui $13, 0xfffe
lui $31, 0xfffc
lui $13, 0xfffe
beq $31, $13, label186
nop
label187:
jal jump68
sw $31, 0($0)
beq $31, $15, label188
nop
label189:
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
sub $31, $31, $14
beq $14, $31, label190
nop
label191:
beq $31, $14, label192
nop
label193:
add $14, $15, $15
ori $31, $15, 0xfffd
beq $14, $31, label194
nop
label195:
jal jump71
lui $1, 0xffff
add $13, $15, $31
add $31, $13, $13
sub $14, $13, $13
lui $13, 0xfffc
beq $13, $31, label196
nop
label197:
lui $15, 0xfffd
lui $31, 0xfffe
jal jump72
lui $1, 0xffff
add $14, $31, $14
ori $31, $31, 0xffff
lui $14, 0xfffd
jal jump73
lui $31, 0
beq $31, $31, label198
lw $15, 10544($31)
label199:
jal jump74
lui $1, 0xffff
ori $21, $21, 0xfffe
add $22, $22, $22
jal jump75
sw $31, 0($0)
sub $31, $21, $21
jal jump76
lui $31, 0
sub $31, $31, $21
nop
jal jump77
lui $1, 0xffff
sub $22, $22, $21
beq $20, $31, label200
nop
label201:
nop
sub $22, $20, $31
ori $21, $21, 0xfffc
lui $20, 0xfffb
add $22, $21, $31
add $22, $20, $31
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
beq $22, $22, label202
nop
label203:
jal jump80
lui $31, 0
lui $20, 0xfffd
beq $21, $31, label204
nop
label205:
add $31, $21, $20
jal jump81
lui $1, 0xffff
sub $22, $21, $22
nop
ori $21, $21, 0xfffa
add $21, $21, $31
beq $21, $21, label206
sub $20, $21, $21
label207:
jal jump82
sw $31, 0($0)
nop
beq $22, $31, label208
nop
label209:
beq $22, $20, label210
nop
label211:
ori $21, $21, 0xffff
beq $20, $22, label212
nop
label213:
lui $21, 0xfffa
nop
lui $31, 0xfffc
nop
add $31, $21, $21
add $22, $20, $31
lui $22, 0xfffa
ori $31, $31, 0xffff
ori $31, $20, 0xfffc
nop
add $22, $22, $31
lui $20, 0xffff
ori $31, $21, 0xfffa
lui $31, 0xfffd
lui $7, 0xfffe
sub $8, $6, $6
lui $7, 0xfffd
lui $6, 0xffff
add $8, $8, $8
ori $8, $8, 0xffff
ori $6, $7, 0xfffb
beq $31, $31, label214
nop
label215:
sub $7, $6, $31
beq $6, $7, label216
nop
label217:
jal jump83
sw $31, 0($0)
sub $7, $7, $8
add $31, $31, $8
lui $7, 0xfffa
beq $7, $7, label218
sub $6, $7, $7
label219:
lui $7, 0xfffc
ori $6, $7, 0xffff
lui $7, 0xfffd
ori $31, $7, 0xfffa
beq $6, $6, label220
nop
label221:
sub $8, $8, $8
nop
beq $31, $7, label222
nop
label223:
jal jump84
lui $1, 0xffff
ori $8, $31, 0xfffc
sub $6, $6, $31
ori $6, $6, 0xfffb
jal jump85
sw $31, 0($0)
sub $31, $7, $7
ori $7, $7, 0xfffc
jal jump86
lui $1, 0xffff
nop
beq $8, $6, label224
nop
label225:
add $31, $7, $8
ori $6, $31, 0xfffd
ori $8, $31, 0xfffa
sub $6, $6, $6
nop
nop
beq $8, $6, label226
nop
label227:
jal jump87
lui $31, 0
sub $8, $31, $6
ori $7, $8, 0xfffc
nop
beq $7, $7, label228
ori $8, $7, 0xfffb
label229:
beq $7, $31, label230
nop
label231:
jal jump88
lui $1, 0xffff
sub $7, $8, $8
ori $8, $8, 0xffff
beq $8, $8, label232
nop
label233:
nop
sub $23, $31, $31
sub $31, $23, $25
add $23, $24, $25
add $25, $24, $24
beq $25, $31, label234
nop
label235:
lui $24, 0xfffd
jal jump89
lui $1, 0xffff
lui $31, 0xfffc
nop
add $25, $25, $31
beq $25, $31, label236
nop
label237:
ori $31, $25, 0xfffd
nop
nop
sub $25, $31, $24
ori $24, $24, 0xffff
lui $31, 0xfffc
nop
lui $31, 0xfffc
nop
ori $25, $25, 0xfffc
nop
sub $23, $23, $31
sub $24, $25, $24
add $31, $24, $23
ori $25, $25, 0xfffc
lui $25, 0xfffc
beq $23, $31, label238
nop
label239:
add $25, $31, $31
add $25, $31, $25
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $31, $31, $31
nop
nop
jal jump92
lui $1, 0xffff
lui $31, 0xfffe
add $25, $23, $25
lui $23, 0xfffc
sub $25, $23, $25
sub $23, $31, $25
lui $31, 0xfffd
lui $24, 0xfffc
beq $31, $31, label240
sub $24, $31, $31
label241:
nop
sub $23, $24, $23
nop
nop
sub $31, $23, $31
beq $8, $6, label242
nop
label243:
ori $31, $6, 0xffff
nop
sub $7, $31, $7
jal jump93
sw $31, 0($0)
beq $31, $6, label244
nop
label245:
add $7, $6, $7
ori $8, $8, 0xfffb
beq $31, $8, label246
nop
label247:
sub $8, $7, $6
lui $8, 0xfffc
jal jump94
lui $1, 0xffff
nop
beq $6, $8, label248
nop
label249:
beq $6, $8, label250
nop
label251:
beq $6, $7, label252
nop
label253:
jal jump95
sw $31, 0($0)
beq $31, $8, label254
nop
label255:
ori $7, $31, 0xffff
add $7, $6, $6
lui $7, 0xfffe
nop
lui $31, 0xfffa
ori $31, $31, 0xffff
beq $31, $8, label256
nop
label257:
nop
sub $31, $6, $8
sub $7, $8, $8
lui $31, 0xffff
ori $8, $31, 0xfffc
ori $8, $8, 0xfffc
ori $8, $8, 0xfffe
ori $7, $8, 0xfffe
beq $6, $8, label258
nop
label259:
add $8, $6, $31
sub $7, $31, $7
beq $7, $7, label260
add $31, $7, $7
label261:
beq $31, $7, label262
nop
label263:
ori $8, $6, 0xfffa
add $6, $31, $31
ori $7, $6, 0xfffe
jal jump96
lui $1, 0xffff
lui $8, 0xfffa
sub $31, $8, $6
add $7, $6, $31
beq $7, $6, label264
nop
label265:
ori $6, $31, 0xfffe
sub $6, $6, $7
lui $7, 0xfffb
add $7, $8, $7
jal jump97
lui $31, 0
beq $10, $9, label266
ori $31, $10, 0xfffd
label267:
lui $9, 0xffff
beq $10, $9, label268
nop
label269:
jal jump98
lui $1, 0xffff
sub $8, $10, $9
nop
beq $9, $8, label270
nop
label271:
sub $31, $8, $9
sub $31, $31, $10
sub $10, $10, $31
lui $8, 0xfffb
jal jump99
lui $1, 0xffff
ori $8, $10, 0xfffe
beq $8, $10, label272
nop
label273:
nop
lui $31, 0xfffa
sub $10, $8, $10
sub $31, $9, $8
beq $9, $8, label274
nop
label275:
nop
lui $9, 0xfffe
beq $10, $31, label276
nop
label277:
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
nop
jal jump102
lui $1, 0xffff
nop
nop
jal jump103
sw $31, 0($0)
beq $10, $10, label278
ori $31, $10, 0xfffa
label279:
jal jump104
lui $31, 0
sub $10, $8, $31
sub $10, $10, $8
ori $8, $9, 0xfffa
jal jump105
lui $31, 0
sub $31, $9, $31
beq $8, $8, label280
nop
label281:
add $8, $9, $8
add $10, $10, $8
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $31, 0
ori $9, $8, 0xfffd
sub $31, $31, $10
beq $8, $10, label282
nop
label283:
sub $9, $31, $9
nop
sub $8, $10, $8
jal jump108
lui $31, 0
add $16, $18, $31
sub $17, $16, $31
jal jump109
sw $31, 0($0)
lui $31, 0xfffa
jal jump110
lui $1, 0xffff
lui $31, 0xfffc
sub $16, $31, $17
sub $18, $17, $17
nop
ori $17, $18, 0xfffc
nop
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
sub $17, $17, $17
beq $31, $31, label284
ori $18, $31, 0xfffb
label285:
beq $18, $31, label286
nop
label287:
jal jump113
lui $31, 0
beq $16, $16, label288
add $17, $16, $16
label289:
lui $16, 0xfffd
lui $17, 0xfffa
nop
beq $31, $16, label290
nop
label291:
nop
ori $18, $31, 0xffff
add $18, $18, $18
lui $16, 0xfffa
sub $17, $31, $17
nop
sub $17, $31, $16
ori $31, $17, 0xfffa
beq $31, $31, label292
add $18, $31, $31
label293:
add $31, $17, $16
beq $16, $16, label294
add $17, $16, $16
label295:
sub $18, $31, $31
nop
beq $31, $31, label296
ori $18, $31, 0xfffb
label297:
sub $31, $31, $16
jal jump114
sw $31, 0($0)
sub $17, $31, $16
jal jump115
sw $31, 0($0)
lui $17, 0xfffc
beq $16, $18, label298
nop
label299:
jal jump116
sw $31, 0($0)
lui $31, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
beq $16, $31, label300
nop
label301:
nop
ori $18, $31, 0xfffa
beq $18, $16, label302
nop
label303:
sub $31, $31, $20
lui $19, 0xfffe
beq $21, $19, label304
nop
label305:
beq $21, $19, label306
nop
label307:
beq $31, $21, label308
nop
label309:
lui $31, 0xfffd
sub $31, $31, $31
jal jump119
sw $31, 0($0)
beq $21, $19, label310
nop
label311:
sub $20, $19, $31
ori $21, $31, 0xfffb
sub $20, $20, $20
add $31, $21, $20
jal jump120
lui $1, 0xffff
add $19, $19, $20
add $21, $31, $20
sub $20, $21, $19
beq $21, $20, label312
nop
label313:
ori $31, $20, 0xffff
ori $21, $19, 0xfffa
lui $19, 0xfffa
jal jump121
lui $1, 0xffff
beq $19, $31, label314
nop
label315:
ori $21, $31, 0xfffe
add $19, $19, $19
beq $31, $19, label316
nop
label317:
beq $20, $21, label318
nop
label319:
jal jump122
lui $1, 0xffff
sub $20, $19, $21
beq $31, $19, label320
nop
label321:
beq $20, $19, label322
nop
label323:
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
lui $20, 0xfffb
ori $19, $19, 0xfffb
beq $21, $20, label324
nop
label325:
add $19, $19, $20
lui $19, 0xfffe
ori $21, $21, 0xfffb
sub $20, $19, $21
lui $20, 0xfffe
beq $19, $21, label326
nop
label327:
sub $31, $20, $21
beq $31, $21, label328
nop
label329:
add $31, $31, $21
nop
lui $20, 0xfffe
beq $21, $20, label330
nop
label331:
beq $19, $19, label332
nop
label333:
lui $31, 0xfffc
beq $4, $6, label334
nop
label335:
lui $4, 0xffff
lui $4, 0xffff
ori $4, $6, 0xfffb
ori $6, $6, 0xffff
sub $6, $6, $31
beq $5, $5, label336
lui $31, 0xfffe
label337:
beq $31, $31, label338
add $5, $31, $31
label339:
lui $4, 0xfffd
add $6, $4, $6
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
lui $4, 0xfffc
beq $4, $6, label340
nop
label341:
nop
sub $31, $4, $4
nop
jal jump127
lui $31, 0
beq $4, $31, label342
nop
label343:
beq $4, $6, label344
nop
label345:
ori $31, $6, 0xfffe
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
nop
add $6, $31, $31
jal jump130
lui $31, 0
sub $4, $31, $31
jal jump131
lui $1, 0xffff
beq $6, $31, label346
nop
label347:
beq $6, $4, label348
sw $4, 5364($6)
label349:
sub $31, $31, $4
jal jump132
sw $31, 0($0)
add $4, $4, $4
sub $6, $31, $5
beq $5, $4, label350
nop
label351:
sub $5, $6, $5
jal jump133
lui $1, 0xffff
ori $5, $6, 0xfffa
jal jump134
lui $31, 0
beq $4, $6, label352
nop
label353:
add $31, $6, $6
sub $5, $6, $4
add $31, $31, $6
jal jump135
lui $31, 0
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $31, $4, 0xfffc
sub $6, $6, $31
ori $31, $5, 0xfffd
lui $5, 0xffff
lui $31, 0xfffe
beq $13, $15, label354
nop
label355:
nop
jal jump138
lui $1, 0xffff
nop
ori $13, $13, 0xfffd
beq $15, $31, label356
nop
label357:
add $31, $31, $13
add $31, $13, $13
jal jump139
sw $31, 0($0)
nop
lui $15, 0xfffb
sub $13, $13, $14
jal jump140
lui $31, 0
jal jump141
lui $31, 0
ori $31, $14, 0xfffd
lui $13, 0xfffe
nop
jal jump142
lui $31, 0
ori $31, $13, 0xfffe
add $31, $15, $13
nop
beq $31, $13, label358
nop
label359:
lui $13, 0xfffa
sub $13, $31, $31
jal jump143
sw $31, 0($0)
add $14, $15, $31
ori $13, $13, 0xfffd
jal jump144
sw $31, 0($0)
lui $15, 0xfffd
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
add $14, $31, $15
nop
ori $31, $13, 0xfffe
lui $14, 0xfffb
nop
nop
jal jump147
sw $31, 0($0)
sub $14, $13, $15
beq $15, $13, label360
nop
label361:
sub $13, $13, $14
lui $13, 0xfffb
nop
add $14, $15, $31
beq $14, $13, label362
nop
label363:
lui $15, 0xfffe
add $15, $31, $15
beq $13, $31, label364
nop
label365:
beq $14, $13, label366
nop
label367:
beq $21, $23, label368
nop
label369:
beq $31, $31, label370
nop
label371:
beq $21, $21, label372
ori $23, $21, 0xfffd
label373:
beq $31, $22, label374
nop
label375:
add $21, $23, $22
jal jump148
lui $1, 0xffff
beq $21, $21, label376
nop
label377:
beq $23, $23, label378
nop
label379:
nop
jal jump149
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump150
lui $31, 0
add $23, $22, $21
ori $31, $22, 0xfffc
nop
beq $21, $21, label380
nop
label381:
nop
jal jump151
sw $31, 0($0)
nop
sub $23, $31, $21
add $31, $31, $22
beq $31, $23, label382
nop
label383:
beq $21, $31, label384
nop
label385:
beq $21, $21, label386
nop
label387:
sub $22, $21, $21
jal jump152
lui $1, 0xffff
add $22, $21, $22
lui $21, 0xfffd
add $22, $23, $21
add $21, $23, $31
sub $21, $23, $31
jal jump153
lui $1, 0xffff
sub $23, $23, $21
jal jump154
sw $31, 0($0)
lui $22, 0xfffe
nop
beq $31, $22, label388
nop
label389:
beq $21, $31, label390
nop
label391:
sub $31, $23, $21
nop
lui $21, 0xfffc
ori $23, $31, 0xfffc
beq $31, $31, label392
add $23, $31, $31
label393:
beq $31, $22, label394
nop
label395:
nop
ori $22, $21, 0xfffb
beq $23, $21, label396
nop
label397:
lui $31, 0xfffa
beq $23, $22, label398
nop
label399:
add $23, $23, $22
beq $0, $0, end
nop
label0:
beq $7, $7, label1
add $8, $7, $7
label2:
beq $6, $8, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label4:
beq $6, $31, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $8, label7
nop
jump4:
ori $31, $31, 12420
jr $31
nop
label8:
beq $6, $31, label9
nop
label10:
beq $31, $31, label11
nop
label12:
beq $7, $31, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump7:
ori $31, $31, 12500
jr $31
nop
label14:
beq $7, $6, label15
nop
jump8:
ori $31, $31, 12520
jr $31
nop
label16:
beq $6, $8, label17
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump10:
lw $31, 0($0)
jr $31
add $31, $9, $31
label18:
beq $10, $31, label19
nop
label20:
beq $31, $9, label21
nop
label22:
beq $8, $10, label23
nop
label24:
beq $10, $10, label25
sub $9, $10, $10
jump11:
ori $31, $31, 12676
jr $31
sw $9, 1540($9)
label26:
beq $8, $9, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
label28:
beq $9, $8, label29
nop
jump13:
ori $31, $31, 12728
jr $31
lui $9, 0xffff
label30:
beq $10, $31, label31
nop
label32:
beq $31, $9, label33
nop
label34:
beq $9, $31, label35
nop
label36:
beq $10, $9, label37
nop
label38:
beq $9, $8, label39
nop
label40:
beq $9, $9, label41
nop
label42:
beq $8, $9, label43
nop
label44:
beq $16, $31, label45
nop
label46:
beq $18, $18, label47
sub $31, $18, $18
label48:
beq $16, $18, label49
nop
jump14:
lw $31, 0($0)
jr $31
nop
label50:
beq $17, $16, label51
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $16, $18
label52:
beq $16, $17, label53
nop
jump16:
ori $31, $31, 12980
jr $31
nop
jump17:
ori $31, $31, 12992
jr $31
lui $17, 0xfffc
jump18:
lw $31, 0($0)
jr $31
nop
label54:
beq $18, $16, label55
nop
label56:
beq $18, $17, label57
nop
jump19:
ori $31, $31, 13032
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump21:
lw $31, 0($0)
jr $31
sub $16, $17, $18
label58:
beq $17, $18, label59
nop
label60:
beq $18, $17, label61
nop
label62:
beq $18, $31, label63
nop
label64:
beq $28, $26, label65
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label66:
beq $28, $31, label67
nop
label68:
beq $27, $27, label69
nop
label70:
beq $26, $27, label71
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label72:
beq $27, $28, label73
nop
label74:
beq $27, $28, label75
nop
jump25:
ori $31, $31, 13308
jr $31
add $27, $28, $26
label76:
beq $31, $27, label77
nop
jump26:
ori $31, $31, 13328
jr $31
sub $27, $31, $27
jump27:
ori $31, $31, 13340
jr $31
ori $27, $28, 0xfffb
label78:
beq $31, $16, label79
nop
jump28:
lw $31, 0($0)
jr $31
add $17, $16, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump30:
ori $31, $31, 13396
jr $31
lw $16, 6188($17)
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $17, $18, label81
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump34:
ori $31, $31, 13440
jr $31
add $17, $16, $18
jump35:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump36:
ori $31, $31, 13460
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 10824($17)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 7200($17)
jump39:
lw $31, 0($0)
jr $31
lw $16, -4986($18)
label82:
beq $17, $16, label83
nop
jump40:
ori $31, $31, 13584
jr $31
ori $31, $18, 0xfffb
label84:
beq $16, $18, label85
nop
label86:
beq $31, $27, label87
nop
label88:
beq $27, $27, label89
lui $26, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
label90:
beq $31, $26, label91
nop
jump42:
ori $31, $31, 13712
jr $31
ori $26, $26, 0xffff
jump43:
ori $31, $31, 13724
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $28, $31, $26
label92:
beq $28, $31, label93
nop
label94:
beq $28, $26, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13788
jr $31
nop
jump47:
ori $31, $31, 13820
jr $31
sw $31, 4932($28)
label96:
beq $27, $26, label97
nop
label98:
beq $27, $26, label99
nop
label100:
beq $27, $28, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $10, $9, label105
nop
jump48:
ori $31, $31, 13908
jr $31
sub $31, $11, $9
jump49:
lw $31, 0($0)
jr $31
add $31, $11, $11
label106:
beq $9, $11, label107
nop
label108:
beq $11, $9, label109
nop
label110:
beq $9, $31, label111
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 14004
jr $31
ori $11, $31, 0xfffe
label112:
beq $31, $9, label113
nop
label114:
beq $10, $31, label115
nop
label116:
beq $9, $31, label117
nop
label118:
beq $9, $10, label119
nop
label120:
beq $11, $11, label121
ori $31, $11, 0xfffa
label122:
beq $9, $9, label123
nop
label124:
beq $31, $11, label125
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10636($11)
label126:
beq $31, $17, label127
nop
jump54:
ori $31, $31, 14188
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label128:
beq $15, $16, label129
nop
label130:
beq $17, $31, label131
nop
label132:
beq $31, $16, label133
nop
label134:
beq $15, $31, label135
nop
label136:
beq $31, $16, label137
nop
jump56:
lw $31, 0($0)
jr $31
nop
label138:
beq $16, $17, label139
nop
jump57:
ori $31, $31, 14344
jr $31
nop
label140:
beq $17, $15, label141
nop
jump58:
ori $31, $31, 14364
jr $31
lui $15, 0xfffd
jump59:
ori $31, $31, 14408
jr $31
lui $17, 0xffff
label142:
beq $18, $18, label143
nop
jump60:
ori $31, $31, 14428
jr $31
nop
label144:
beq $16, $16, label145
sub $31, $16, $16
label146:
beq $16, $17, label147
nop
label148:
beq $18, $31, label149
nop
label150:
beq $16, $16, label151
nop
label152:
beq $17, $31, label153
nop
label154:
beq $18, $31, label155
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
label156:
beq $31, $18, label157
nop
jump62:
lw $31, 0($0)
jr $31
add $16, $17, $16
label158:
beq $18, $18, label159
ori $16, $18, 0xfffe
jump63:
ori $31, $31, 14568
jr $31
sw $31, 10776($18)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label160:
beq $18, $31, label161
nop
label162:
beq $17, $17, label163
sub $16, $17, $17
label164:
beq $18, $17, label165
nop
label166:
beq $16, $18, label167
nop
label168:
beq $16, $18, label169
nop
label170:
beq $16, $17, label171
nop
label172:
beq $16, $18, label173
nop
label174:
beq $14, $31, label175
nop
label176:
beq $13, $14, label177
nop
label178:
beq $15, $14, label179
nop
label180:
beq $13, $15, label181
nop
label182:
beq $15, $13, label183
nop
jump65:
lw $31, 0($0)
jr $31
add $13, $13, $14
label184:
beq $13, $31, label185
nop
jump66:
ori $31, $31, 14776
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $13, label187
nop
jump68:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label188:
beq $31, $15, label189
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
jump70:
lw $31, 0($0)
jr $31
nop
label190:
beq $14, $31, label191
nop
label192:
beq $31, $14, label193
nop
label194:
beq $14, $31, label195
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label196:
beq $13, $31, label197
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
jump73:
ori $31, $31, 14972
jr $31
nop
label198:
beq $31, $31, label199
sw $31, 7072($31)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump75:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump76:
ori $31, $31, 15016
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $20, $31, label201
nop
jump78:
ori $31, $31, 15076
jr $31
ori $22, $21, 0xffff
jump79:
lw $31, 0($0)
jr $31
nop
label202:
beq $22, $22, label203
add $21, $22, $22
jump80:
ori $31, $31, 15100
jr $31
ori $22, $20, 0xffff
label204:
beq $21, $31, label205
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label206:
beq $21, $21, label207
ori $20, $21, 0xfffe
jump82:
lw $31, 0($0)
jr $31
nop
label208:
beq $22, $31, label209
nop
label210:
beq $22, $20, label211
nop
label212:
beq $20, $22, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $6, $7, label217
nop
jump83:
lw $31, 0($0)
jr $31
nop
label218:
beq $7, $7, label219
lui $6, 0xfffb
label220:
beq $6, $6, label221
nop
label222:
beq $31, $7, label223
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $8, $6, label225
nop
label226:
beq $8, $6, label227
nop
jump87:
ori $31, $31, 15456
jr $31
sub $8, $6, $7
label228:
beq $7, $7, label229
ori $8, $7, 0xfffa
label230:
beq $7, $31, label231
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
label232:
beq $8, $8, label233
nop
label234:
beq $25, $31, label235
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $25, $31, label237
nop
label238:
beq $23, $31, label239
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump91:
ori $31, $31, 15664
jr $31
ori $24, $24, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
label240:
beq $31, $31, label241
add $24, $31, $31
label242:
beq $8, $6, label243
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label244:
beq $31, $6, label245
nop
label246:
beq $31, $8, label247
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $6
label248:
beq $6, $8, label249
sw $8, 4800($6)
label250:
beq $6, $8, label251
nop
label252:
beq $6, $7, label253
nop
jump95:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label254:
beq $31, $8, label255
nop
label256:
beq $31, $8, label257
nop
label258:
beq $6, $8, label259
nop
label260:
beq $7, $7, label261
nop
label262:
beq $31, $7, label263
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label264:
beq $7, $6, label265
nop
jump97:
ori $31, $31, 16012
jr $31
lui $9, 0xfffe
label266:
beq $10, $9, label267
lui $31, 0xfffd
label268:
beq $10, $9, label269
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $9, $8, label271
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label272:
beq $8, $10, label273
nop
label274:
beq $9, $8, label275
nop
label276:
beq $10, $31, label277
nop
jump100:
lw $31, 0($0)
jr $31
add $8, $10, $9
jump101:
ori $31, $31, 16148
jr $31
lui $9, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label278:
beq $10, $10, label279
nop
jump104:
ori $31, $31, 16192
jr $31
lui $10, 0xfffa
jump105:
ori $31, $31, 16212
jr $31
ori $8, $10, 0xffff
label280:
beq $8, $8, label281
nop
jump106:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump107:
ori $31, $31, 16252
jr $31
nop
label282:
beq $8, $10, label283
nop
jump108:
ori $31, $31, 16288
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8892($18)
jump112:
lw $31, 0($0)
jr $31
add $18, $16, $31
label284:
beq $31, $31, label285
lw $18, -9576($31)
label286:
beq $18, $31, label287
nop
jump113:
ori $31, $31, 16384
jr $31
add $31, $17, $18
label288:
beq $16, $16, label289
add $17, $16, $16
label290:
beq $31, $16, label291
nop
label292:
beq $31, $31, label293
add $18, $31, $31
label294:
beq $16, $16, label295
add $17, $16, $16
label296:
beq $31, $31, label297
sub $18, $31, $31
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label298:
beq $16, $18, label299
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16544
jr $31
sw $31, 1316($18)
label300:
beq $16, $31, label301
nop
label302:
beq $18, $16, label303
nop
label304:
beq $21, $19, label305
nop
label306:
beq $21, $19, label307
nop
label308:
beq $31, $21, label309
nop
jump119:
lw $31, 0($0)
jr $31
nop
label310:
beq $21, $19, label311
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label312:
beq $21, $20, label313
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label314:
beq $19, $31, label315
nop
label316:
beq $31, $19, label317
nop
label318:
beq $20, $21, label319
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $19, label321
nop
label322:
beq $20, $19, label323
nop
jump123:
ori $31, $31, 16756
jr $31
add $31, $21, $21
jump124:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label324:
beq $21, $20, label325
ori $19, $21, 0xfffe
label326:
beq $19, $21, label327
nop
label328:
beq $31, $21, label329
nop
label330:
beq $21, $20, label331
nop
label332:
beq $19, $19, label333
nop
label334:
beq $4, $6, label335
nop
label336:
beq $5, $5, label337
lui $31, 0xfffd
label338:
beq $31, $31, label339
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $4, $6, label341
nop
jump127:
ori $31, $31, 16952
jr $31
lui $6, 0xfffa
label342:
beq $4, $31, label343
nop
label344:
beq $4, $6, label345
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $4
jump129:
ori $31, $31, 16988
jr $31
sub $5, $5, $6
jump130:
ori $31, $31, 17004
jr $31
ori $5, $31, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $6, $31, label347
nop
label348:
beq $6, $4, label349
nop
jump132:
lw $31, 0($0)
jr $31
lw $4, 88($6)
label350:
beq $5, $4, label351
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump134:
ori $31, $31, 17084
jr $31
ori $31, $31, 0xfffb
label352:
beq $4, $6, label353
nop
jump135:
ori $31, $31, 17112
jr $31
ori $6, $4, 0xfffd
jump136:
ori $31, $31, 17120
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label354:
beq $13, $15, label355
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label356:
beq $15, $31, label357
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 17220
jr $31
nop
jump141:
ori $31, $31, 17228
jr $31
lui $15, 0xffff
jump142:
ori $31, $31, 17248
jr $31
lui $13, 0xfffa
label358:
beq $31, $13, label359
nop
jump143:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
jump144:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump145:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label360:
beq $15, $13, label361
nop
label362:
beq $14, $13, label363
nop
label364:
beq $13, $31, label365
nop
label366:
beq $14, $13, label367
nop
label368:
beq $21, $23, label369
nop
label370:
beq $31, $31, label371
nop
label372:
beq $21, $21, label373
sub $23, $21, $21
label374:
beq $31, $22, label375
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label376:
beq $21, $21, label377
nop
label378:
beq $23, $23, label379
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
jump150:
ori $31, $31, 17496
jr $31
ori $23, $22, 0xfffa
label380:
beq $21, $21, label381
nop
jump151:
lw $31, 0($0)
jr $31
sub $23, $21, $21
label382:
beq $31, $23, label383
nop
label384:
beq $21, $31, label385
nop
label386:
beq $21, $21, label387
ori $23, $21, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump154:
lw $31, 0($0)
jr $31
sw $31, -5848($23)
label388:
beq $31, $22, label389
nop
label390:
beq $21, $31, label391
nop
label392:
beq $31, $31, label393
add $23, $31, $31
label394:
beq $31, $22, label395
nop
label396:
beq $23, $21, label397
nop
label398:
beq $23, $22, label399
nop
end:
