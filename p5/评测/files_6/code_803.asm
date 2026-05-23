lui $0, 0x6c62
ori $0, $0, 0x6d2d
lui $1, 0x2275
ori $1, $1, 0xa054
lui $2, 0x11fd
ori $2, $2, 0x4f84
lui $3, 0xdd8d
ori $3, $3, 0x6f42
lui $4, 0x4052
ori $4, $4, 0x5510
lui $5, 0x1a19
ori $5, $5, 0xde8e
lui $6, 0xdc3f
ori $6, $6, 0xed6c
lui $7, 0xbd8d
ori $7, $7, 0x1273
lui $8, 0xc33e
ori $8, $8, 0x7d81
lui $9, 0x2e1c
ori $9, $9, 0x47fd
lui $10, 0x54a4
ori $10, $10, 0x3ca9
lui $11, 0x97fe
ori $11, $11, 0xd957
lui $12, 0xf9
ori $12, $12, 0xb62
lui $13, 0x8cf
ori $13, $13, 0x5d2
lui $14, 0xe783
ori $14, $14, 0xd7e
lui $15, 0xabe8
ori $15, $15, 0x4cb
lui $16, 0x4cd8
ori $16, $16, 0xdf22
lui $17, 0x5572
ori $17, $17, 0xf53c
lui $18, 0x4150
ori $18, $18, 0xa9c7
lui $19, 0x1f7a
ori $19, $19, 0xa473
lui $20, 0xff23
ori $20, $20, 0x24dd
lui $21, 0xf8d7
ori $21, $21, 0x403c
lui $22, 0x411a
ori $22, $22, 0x32bc
lui $23, 0x7b3a
ori $23, $23, 0xe5d8
lui $24, 0x41f1
ori $24, $24, 0x4770
lui $25, 0x693c
ori $25, $25, 0x7f63
lui $26, 0xd4fe
ori $26, $26, 0x23a8
lui $27, 0xf64a
ori $27, $27, 0xbe68
lui $28, 0x791d
ori $28, $28, 0xc667
lui $29, 0x74e7
ori $29, $29, 0xbd3e
lui $30, 0x3f11
ori $30, $30, 0x9d1a
lui $31, 0x1460
ori $31, $31, 0x9cf
beq $17, $16, label0
nop
label1:
beq $17, $17, label2
nop
label3:
sub $17, $15, $15
add $15, $15, $16
nop
nop
jal jump0
lui $31, 0
sub $31, $17, $16
add $16, $17, $31
ori $15, $15, 0xfffa
beq $15, $17, label4
nop
label5:
jal jump1
lui $31, 0
nop
lui $31, 0xfffb
jal jump2
lui $1, 0xffff
lui $15, 0xfffb
sub $16, $16, $16
add $31, $16, $31
nop
jal jump3
lui $1, 0xffff
beq $17, $16, label6
lui $15, 0xffff
label7:
sub $31, $17, $16
jal jump4
lui $1, 0xffff
beq $15, $17, label8
nop
label9:
add $15, $17, $31
sub $15, $16, $15
ori $16, $17, 0xfffa
lui $15, 0xffff
ori $31, $17, 0xfffe
nop
jal jump5
lui $31, 0
beq $16, $16, label10
sub $17, $16, $16
label11:
jal jump6
lui $31, 0
sub $31, $16, $16
add $15, $17, $31
sub $31, $16, $17
ori $17, $15, 0xfffc
sub $15, $16, $15
lui $17, 0xfffc
beq $15, $15, label12
nop
label13:
jal jump7
lui $31, 0
ori $17, $31, 0xffff
add $16, $16, $15
jal jump8
lui $1, 0xffff
nop
lui $17, 0xfffa
lui $17, 0xfffa
beq $15, $31, label14
nop
label15:
lui $31, 0xffff
jal jump9
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump10
sw $31, 0($0)
beq $20, $21, label16
nop
label17:
ori $22, $20, 0xfffa
ori $20, $20, 0xfffc
ori $21, $21, 0xfffc
add $31, $21, $20
add $31, $22, $31
beq $22, $22, label18
ori $20, $22, 0xfffa
label19:
beq $22, $20, label20
add $21, $22, $20
label21:
lui $31, 0xfffc
ori $21, $22, 0xfffb
ori $31, $31, 0xfffe
lui $21, 0xfffe
add $31, $22, $22
ori $21, $21, 0xfffa
nop
sub $22, $31, $20
jal jump11
sw $31, 0($0)
nop
jal jump12
lui $31, 0
ori $20, $21, 0xfffb
add $20, $22, $20
add $31, $20, $20
nop
jal jump13
sw $31, 0($0)
ori $31, $22, 0xfffd
sub $21, $31, $22
beq $21, $20, label22
nop
label23:
jal jump14
lui $31, 0
ori $31, $31, 0xffff
add $20, $31, $31
nop
sub $21, $20, $20
add $20, $20, $20
beq $20, $22, label24
nop
label25:
ori $22, $22, 0xfffe
nop
ori $21, $21, 0xfffc
ori $21, $20, 0xfffb
sub $31, $21, $21
ori $20, $22, 0xfffb
beq $21, $21, label26
nop
label27:
sub $31, $20, $20
add $21, $20, $21
lui $21, 0xffff
lui $31, 0xfffd
beq $20, $22, label28
nop
label29:
beq $21, $21, label30
add $31, $21, $21
label31:
add $31, $22, $21
add $10, $10, $31
beq $31, $31, label32
add $11, $31, $31
label33:
add $31, $9, $10
jal jump15
sw $31, 0($0)
ori $31, $9, 0xfffa
lui $10, 0xfffe
beq $11, $11, label34
lui $9, 0xfffa
label35:
lui $31, 0xfffb
ori $11, $10, 0xfffa
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
add $9, $9, $10
beq $31, $10, label36
nop
label37:
jal jump18
lui $31, 0
beq $9, $11, label38
nop
label39:
lui $9, 0xfffa
beq $31, $9, label40
nop
label41:
nop
sub $31, $31, $11
nop
lui $9, 0xffff
beq $9, $31, label42
nop
label43:
nop
nop
jal jump19
lui $1, 0xffff
ori $9, $11, 0xffff
add $9, $31, $9
nop
beq $10, $31, label44
nop
label45:
lui $31, 0xfffa
ori $11, $11, 0xffff
lui $9, 0xfffe
ori $31, $9, 0xfffc
lui $9, 0xfffd
beq $11, $10, label46
nop
label47:
nop
ori $9, $9, 0xfffd
beq $11, $10, label48
nop
label49:
nop
nop
ori $11, $10, 0xffff
ori $9, $31, 0xffff
beq $11, $9, label50
nop
label51:
sub $10, $10, $10
lui $31, 0xfffb
beq $31, $11, label52
nop
label53:
beq $10, $31, label54
nop
label55:
sub $10, $11, $11
nop
add $11, $11, $31
lui $31, 0xfffd
lui $8, 0xfffe
sub $8, $10, $10
ori $8, $9, 0xfffa
beq $9, $8, label56
nop
label57:
add $9, $8, $8
beq $31, $8, label58
nop
label59:
beq $8, $10, label60
nop
label61:
add $31, $8, $31
beq $9, $31, label62
nop
label63:
beq $8, $9, label64
nop
label65:
nop
nop
beq $31, $10, label66
nop
label67:
lui $9, 0xfffd
add $10, $8, $31
jal jump20
lui $31, 0
nop
sub $9, $8, $10
sub $31, $31, $31
add $9, $9, $10
jal jump21
lui $31, 0
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
lui $10, 0xfffa
lui $9, 0xffff
lui $9, 0xfffb
jal jump24
sw $31, 0($0)
ori $31, $8, 0xfffc
nop
beq $9, $8, label68
nop
label69:
beq $8, $31, label70
nop
label71:
jal jump25
lui $31, 0
lui $31, 0xffff
add $8, $31, $9
jal jump26
lui $31, 0
beq $31, $10, label72
nop
label73:
jal jump27
sw $31, 0($0)
ori $10, $10, 0xfffc
ori $31, $8, 0xfffe
ori $9, $9, 0xfffd
sub $31, $10, $10
ori $9, $8, 0xffff
nop
lui $9, 0xfffe
add $9, $8, $9
beq $10, $8, label74
nop
label75:
ori $8, $10, 0xfffd
lui $8, 0xfffb
sub $9, $9, $9
nop
beq $23, $23, label76
ori $31, $23, 0xfffb
label77:
nop
lui $24, 0xffff
lui $31, 0xfffd
jal jump28
lui $31, 0
add $25, $23, $24
lui $31, 0xfffa
beq $31, $25, label78
nop
label79:
beq $23, $31, label80
nop
label81:
add $31, $24, $23
ori $24, $25, 0xfffb
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
nop
nop
nop
sub $24, $23, $23
lui $25, 0xfffe
beq $24, $24, label82
ori $23, $24, 0xffff
label83:
add $31, $23, $31
jal jump31
sw $31, 0($0)
ori $24, $31, 0xfffe
nop
sub $31, $24, $25
add $23, $24, $31
beq $23, $25, label84
nop
label85:
lui $25, 0xfffe
ori $23, $31, 0xfffa
jal jump32
lui $1, 0xffff
sub $24, $23, $24
lui $25, 0xfffd
lui $31, 0xfffe
ori $24, $25, 0xfffc
ori $31, $31, 0xfffe
lui $25, 0xfffd
add $25, $31, $31
ori $25, $31, 0xfffa
lui $31, 0xfffa
sub $31, $31, $24
add $24, $23, $24
jal jump33
sw $31, 0($0)
beq $23, $25, label86
nop
label87:
nop
sub $25, $23, $31
lui $31, 0xffff
add $24, $31, $23
nop
ori $24, $23, 0xfffc
sub $24, $23, $25
sub $20, $21, $20
beq $21, $20, label88
nop
label89:
beq $31, $21, label90
add $20, $31, $21
label91:
jal jump34
lui $31, 0
lui $21, 0xfffd
sub $20, $31, $19
beq $21, $31, label92
nop
label93:
beq $20, $19, label94
nop
label95:
lui $19, 0xfffa
lui $19, 0xffff
beq $31, $31, label96
lw $19, 7828($31)
label97:
lui $31, 0xfffd
nop
jal jump35
lui $1, 0xffff
lui $21, 0xfffb
beq $31, $20, label98
nop
label99:
beq $20, $19, label100
nop
label101:
sub $31, $20, $19
sub $19, $19, $20
lui $19, 0xfffd
beq $21, $21, label102
lui $20, 0xfffe
label103:
beq $31, $21, label104
nop
label105:
lui $20, 0xfffe
sub $31, $21, $31
beq $19, $20, label106
nop
label107:
lui $31, 0xfffd
beq $31, $19, label108
nop
label109:
jal jump36
lui $31, 0
add $20, $21, $20
jal jump37
sw $31, 0($0)
nop
sub $21, $21, $31
jal jump38
sw $31, 0($0)
beq $21, $20, label110
nop
label111:
beq $19, $19, label112
nop
label113:
ori $19, $20, 0xffff
sub $21, $20, $19
nop
nop
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
lui $20, 0xfffd
beq $19, $21, label114
nop
label115:
beq $21, $21, label116
sub $31, $21, $21
label117:
jal jump42
sw $31, 0($0)
add $31, $21, $20
nop
ori $19, $19, 0xfffc
lui $20, 0xfffb
ori $8, $8, 0xfffa
add $9, $7, $7
nop
add $9, $8, $8
beq $8, $8, label118
nop
label119:
nop
jal jump43
lui $1, 0xffff
add $31, $7, $8
sub $9, $8, $8
nop
ori $31, $31, 0xfffd
beq $8, $8, label120
nop
label121:
jal jump44
sw $31, 0($0)
nop
jal jump45
lui $31, 0
ori $7, $31, 0xfffd
nop
sub $31, $8, $8
beq $8, $7, label122
nop
label123:
sub $9, $9, $9
nop
add $7, $7, $9
jal jump46
lui $1, 0xffff
sub $8, $31, $31
beq $31, $31, label124
lui $7, 0xfffd
label125:
beq $7, $9, label126
nop
label127:
beq $31, $7, label128
nop
label129:
lui $8, 0xfffc
beq $8, $7, label130
nop
label131:
beq $7, $9, label132
nop
label133:
nop
ori $31, $31, 0xfffd
lui $7, 0xfffe
add $31, $8, $7
jal jump47
sw $31, 0($0)
beq $7, $7, label134
add $9, $7, $7
label135:
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
ori $31, $31, 0xfffb
sub $31, $7, $31
add $9, $31, $9
nop
lui $7, 0xfffd
lui $9, 0xfffc
beq $31, $31, label136
nop
label137:
add $31, $31, $31
sub $8, $8, $31
sub $8, $7, $7
ori $31, $31, 0xffff
ori $9, $31, 0xfffc
jal jump50
lui $31, 0
beq $31, $19, label138
nop
label139:
sub $31, $20, $19
lui $19, 0xfffb
lui $31, 0xffff
nop
sub $31, $18, $19
lui $20, 0xfffd
jal jump51
lui $31, 0
lui $19, 0xffff
nop
ori $31, $31, 0xffff
nop
nop
beq $20, $18, label140
nop
label141:
add $20, $20, $31
beq $18, $31, label142
nop
label143:
nop
sub $20, $31, $20
jal jump52
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffc
ori $20, $19, 0xfffd
ori $31, $20, 0xfffd
ori $18, $19, 0xfffa
lui $20, 0xfffa
add $18, $20, $20
add $31, $18, $31
nop
beq $19, $18, label144
nop
label145:
add $20, $31, $31
nop
beq $20, $31, label146
nop
label147:
jal jump53
sw $31, 0($0)
beq $31, $19, label148
nop
label149:
nop
jal jump54
lui $31, 0
nop
jal jump55
lui $31, 0
add $20, $18, $18
jal jump56
sw $31, 0($0)
ori $20, $31, 0xfffb
sub $31, $31, $31
add $18, $18, $19
add $20, $20, $18
beq $31, $31, label150
ori $19, $31, 0xffff
label151:
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $20, $31, $19
jal jump59
lui $1, 0xffff
beq $18, $31, label152
nop
label153:
beq $31, $19, label154
nop
label155:
add $18, $18, $18
sub $19, $31, $31
add $19, $18, $19
jal jump60
sw $31, 0($0)
beq $18, $20, label156
nop
label157:
nop
ori $31, $31, 0xfffc
lui $18, 0xfffa
nop
nop
lui $20, 0xfffa
ori $18, $18, 0xfffe
beq $19, $31, label158
nop
label159:
beq $31, $20, label160
nop
label161:
jal jump61
lui $1, 0xffff
add $19, $19, $19
add $19, $31, $19
nop
beq $19, $31, label162
nop
label163:
jal jump62
lui $31, 0
nop
add $31, $20, $20
nop
add $20, $20, $18
add $18, $18, $20
lui $19, 0xffff
jal jump63
sw $31, 0($0)
beq $19, $19, label164
ori $20, $19, 0xfffb
label165:
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
nop
nop
add $31, $18, $31
add $18, $31, $20
sub $20, $19, $31
lui $19, 0xffff
nop
nop
add $18, $20, $18
beq $19, $31, label166
nop
label167:
lui $20, 0xfffe
sub $31, $19, $31
lui $20, 0xfffd
ori $31, $19, 0xffff
nop
jal jump66
lui $31, 0
beq $20, $19, label168
nop
label169:
sub $31, $19, $31
sub $31, $2, $2
ori $31, $2, 0xfffa
nop
jal jump67
lui $1, 0xffff
lui $2, 0xfffd
jal jump68
sw $31, 0($0)
beq $31, $2, label170
nop
label171:
add $0, $2, $2
nop
jal jump69
lui $1, 0xffff
sub $2, $0, $2
beq $0, $31, label172
nop
label173:
jal jump70
lui $31, 0
add $2, $2, $0
beq $2, $2, label174
ori $0, $2, 0xffff
label175:
lui $2, 0xfffe
add $2, $2, $31
beq $31, $31, label176
lw $0, 7576($31)
label177:
beq $2, $0, label178
nop
label179:
ori $2, $31, 0xfffa
beq $2, $31, label180
nop
label181:
nop
ori $0, $31, 0xffff
nop
add $2, $31, $0
add $2, $2, $0
sub $2, $2, $0
lui $31, 0xfffe
beq $2, $31, label182
nop
label183:
beq $31, $2, label184
nop
label185:
ori $2, $31, 0xfffd
ori $31, $31, 0xfffd
add $2, $2, $31
nop
beq $2, $2, label186
nop
label187:
jal jump71
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $2, $31, $0
nop
sub $2, $2, $2
ori $2, $31, 0xfffc
add $0, $2, $2
lui $2, 0xfffd
beq $0, $31, label188
nop
label189:
jal jump72
sw $31, 0($0)
beq $2, $0, label190
nop
label191:
beq $2, $2, label192
sub $31, $2, $2
label193:
beq $31, $2, label194
nop
label195:
add $2, $31, $2
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $31, $31, 0xfffd
add $5, $5, $31
nop
sub $4, $5, $31
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
beq $3, $4, label196
nop
label197:
lui $4, 0xffff
jal jump77
lui $1, 0xffff
nop
lui $4, 0xfffb
lui $3, 0xfffe
add $5, $4, $31
add $4, $3, $3
jal jump78
lui $1, 0xffff
beq $3, $31, label198
nop
label199:
sub $4, $3, $3
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
add $5, $3, $31
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
add $4, $31, $3
add $3, $4, $4
lui $3, 0xfffd
jal jump83
lui $31, 0
sub $3, $31, $3
beq $5, $4, label200
nop
label201:
lui $5, 0xfffc
nop
jal jump84
lui $31, 0
ori $31, $5, 0xfffa
add $4, $5, $31
beq $4, $5, label202
nop
label203:
jal jump85
lui $31, 0
beq $31, $5, label204
nop
label205:
jal jump86
lui $31, 0
ori $5, $31, 0xffff
beq $4, $5, label206
nop
label207:
add $4, $4, $5
jal jump87
lui $1, 0xffff
sub $3, $3, $31
beq $3, $4, label208
nop
label209:
beq $4, $4, label210
lui $3, 0xfffc
label211:
beq $31, $31, label212
sw $31, -7892($31)
label213:
sub $5, $3, $4
lui $4, 0xfffb
lui $3, 0xfffe
jal jump88
lui $31, 0
sub $2, $31, $0
nop
sub $2, $31, $0
add $2, $31, $2
ori $0, $2, 0xfffc
beq $2, $31, label214
nop
label215:
lui $2, 0xfffd
nop
jal jump89
lui $1, 0xffff
add $31, $2, $2
jal jump90
lui $31, 0
add $2, $31, $0
beq $2, $31, label216
sw $31, 3936($2)
label217:
lui $31, 0xfffe
ori $2, $0, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
nop
jal jump94
sw $31, 0($0)
add $0, $2, $2
add $31, $31, $0
nop
sub $31, $31, $2
lui $0, 0xfffa
beq $31, $31, label218
lw $0, -14608($31)
label219:
add $31, $31, $2
beq $31, $2, label220
nop
label221:
ori $0, $31, 0xfffa
add $31, $2, $2
nop
sub $2, $2, $2
jal jump95
sw $31, 0($0)
lui $2, 0xfffd
nop
add $31, $31, $31
add $0, $2, $0
sub $2, $2, $0
jal jump96
sw $31, 0($0)
nop
add $2, $0, $2
sub $31, $2, $0
lui $0, 0xfffd
lui $31, 0xfffc
nop
lui $0, 0xfffc
ori $31, $31, 0xfffc
beq $31, $2, label222
nop
label223:
add $2, $2, $2
add $5, $3, $5
nop
ori $31, $3, 0xfffc
ori $31, $5, 0xfffb
sub $5, $5, $5
beq $31, $5, label224
nop
label225:
beq $31, $31, label226
nop
label227:
add $4, $31, $5
sub $4, $4, $31
jal jump97
sw $31, 0($0)
lui $31, 0xfffe
ori $3, $31, 0xffff
nop
lui $5, 0xfffb
add $4, $4, $4
lui $4, 0xfffe
jal jump98
lui $1, 0xffff
sub $4, $3, $31
ori $3, $5, 0xffff
ori $4, $3, 0xfffb
jal jump99
lui $1, 0xffff
sub $5, $3, $31
jal jump100
sw $31, 0($0)
ori $3, $4, 0xfffe
lui $5, 0xfffe
jal jump101
lui $31, 0
add $4, $4, $31
sub $5, $31, $31
ori $4, $3, 0xfffa
beq $3, $3, label228
nop
label229:
beq $4, $4, label230
sub $3, $4, $4
label231:
beq $4, $31, label232
nop
label233:
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
ori $31, $4, 0xfffd
ori $4, $31, 0xfffa
jal jump105
sw $31, 0($0)
add $3, $3, $3
ori $31, $3, 0xfffe
sub $3, $5, $3
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
add $31, $5, $4
ori $3, $4, 0xfffd
ori $31, $4, 0xfffa
jal jump108
lui $31, 0
lui $31, 0xfffb
beq $31, $22, label234
nop
label235:
nop
nop
jal jump109
lui $31, 0
lui $31, 0xfffe
nop
add $23, $22, $24
beq $24, $23, label236
nop
label237:
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
add $24, $22, $22
jal jump112
lui $1, 0xffff
sub $31, $23, $31
beq $24, $24, label238
add $31, $24, $24
label239:
ori $22, $22, 0xfffa
add $22, $24, $23
lui $23, 0xfffb
lui $22, 0xfffd
sub $31, $22, $23
ori $22, $31, 0xfffe
add $22, $23, $24
lui $31, 0xfffa
beq $23, $31, label240
nop
label241:
nop
sub $22, $31, $23
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $22, $31, label242
nop
label243:
beq $31, $31, label244
nop
label245:
lui $23, 0xfffa
jal jump115
sw $31, 0($0)
lui $23, 0xfffe
beq $22, $31, label246
nop
label247:
jal jump116
lui $1, 0xffff
sub $23, $24, $23
beq $23, $24, label248
nop
label249:
jal jump117
sw $31, 0($0)
sub $31, $23, $31
beq $23, $24, label250
nop
label251:
sub $23, $22, $23
ori $22, $23, 0xfffc
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $31, $22, $31
ori $23, $23, 0xfffc
add $22, $31, $24
nop
ori $31, $24, 0xfffd
beq $22, $23, label252
nop
label253:
add $31, $24, $24
sub $21, $22, $31
add $31, $20, $31
nop
sub $21, $31, $20
beq $20, $20, label254
nop
label255:
add $31, $20, $22
jal jump120
lui $31, 0
nop
lui $22, 0xfffc
ori $31, $21, 0xfffd
nop
jal jump121
lui $31, 0
add $31, $20, $21
ori $20, $22, 0xfffb
nop
sub $20, $21, $22
sub $22, $22, $20
jal jump122
lui $1, 0xffff
lui $31, 0xfffa
beq $20, $21, label256
nop
label257:
add $31, $22, $20
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
beq $31, $20, label258
nop
label259:
sub $21, $20, $22
lui $31, 0xfffa
lui $21, 0xfffa
ori $31, $31, 0xfffa
nop
lui $22, 0xfffa
lui $21, 0xfffd
ori $20, $22, 0xfffa
jal jump125
lui $31, 0
lui $21, 0xfffa
lui $20, 0xffff
jal jump126
lui $1, 0xffff
beq $22, $22, label260
nop
label261:
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
ori $21, $20, 0xfffc
nop
jal jump129
sw $31, 0($0)
add $20, $20, $22
sub $21, $22, $21
ori $31, $31, 0xfffc
sub $22, $21, $22
ori $21, $31, 0xfffc
lui $20, 0xfffe
lui $20, 0xfffb
sub $20, $22, $31
nop
beq $31, $26, label262
nop
label263:
nop
jal jump130
lui $31, 0
sub $26, $25, $25
nop
sub $26, $31, $27
jal jump131
sw $31, 0($0)
beq $26, $27, label264
nop
label265:
add $27, $27, $31
beq $25, $25, label266
nop
label267:
add $26, $31, $25
ori $27, $25, 0xfffc
beq $27, $31, label268
nop
label269:
lui $27, 0xfffa
nop
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
lui $25, 0xfffd
sub $26, $31, $25
ori $27, $26, 0xfffc
nop
sub $25, $27, $27
nop
ori $31, $25, 0xfffa
add $27, $31, $31
ori $31, $26, 0xfffb
add $27, $27, $25
ori $27, $27, 0xffff
add $27, $26, $27
nop
beq $25, $31, label270
nop
label271:
ori $25, $27, 0xfffb
lui $25, 0xfffd
nop
add $27, $31, $25
sub $27, $26, $25
beq $27, $31, label272
nop
label273:
nop
sub $25, $27, $27
jal jump134
lui $1, 0xffff
lui $25, 0xfffb
add $25, $26, $25
ori $27, $25, 0xfffa
beq $26, $26, label274
nop
label275:
sub $26, $25, $31
nop
lui $26, 0xfffb
ori $26, $25, 0xfffd
beq $31, $31, label276
sub $25, $31, $31
label277:
ori $25, $24, 0xfffe
nop
ori $31, $25, 0xfffd
ori $25, $25, 0xfffe
lui $31, 0xfffd
beq $25, $31, label278
nop
label279:
beq $31, $24, label280
nop
label281:
add $25, $25, $24
nop
lui $25, 0xfffa
jal jump135
lui $31, 0
ori $31, $25, 0xfffa
add $24, $31, $25
ori $31, $31, 0xfffe
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
add $24, $23, $24
beq $31, $31, label282
nop
label283:
jal jump138
lui $31, 0
beq $31, $31, label284
add $23, $31, $31
label285:
nop
nop
add $23, $23, $23
jal jump139
lui $1, 0xffff
beq $25, $25, label286
nop
label287:
nop
beq $24, $25, label288
nop
label289:
jal jump140
sw $31, 0($0)
nop
beq $24, $23, label290
nop
label291:
ori $31, $24, 0xfffe
ori $24, $31, 0xfffe
sub $23, $24, $24
beq $24, $24, label292
nop
label293:
add $25, $31, $31
nop
add $23, $24, $24
nop
nop
sub $25, $25, $25
lui $23, 0xfffa
add $24, $24, $23
add $24, $24, $24
jal jump141
sw $31, 0($0)
sub $23, $25, $25
nop
ori $24, $25, 0xffff
beq $31, $23, label294
nop
label295:
lui $25, 0xfffc
nop
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
lui $28, 0xfffa
ori $28, $26, 0xfffc
sub $27, $28, $26
add $31, $31, $31
nop
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
lui $26, 0xfffb
add $31, $26, $26
ori $26, $28, 0xffff
lui $31, 0xfffb
beq $27, $31, label296
nop
label297:
beq $27, $27, label298
lw $31, -9372($27)
label299:
sub $27, $26, $28
lui $28, 0xfffd
nop
sub $26, $27, $28
ori $27, $26, 0xfffa
beq $27, $28, label300
nop
label301:
beq $26, $27, label302
nop
label303:
nop
ori $31, $26, 0xffff
add $31, $27, $27
nop
beq $26, $28, label304
nop
label305:
sub $31, $26, $31
jal jump146
lui $31, 0
nop
lui $26, 0xfffa
sub $31, $31, $31
nop
jal jump147
sw $31, 0($0)
add $27, $27, $26
sub $26, $31, $28
lui $31, 0xfffa
ori $27, $31, 0xfffd
lui $28, 0xfffe
add $28, $26, $27
jal jump148
lui $31, 0
sub $27, $28, $26
jal jump149
lui $31, 0
sub $28, $28, $27
nop
sub $27, $27, $27
beq $31, $31, label306
nop
label307:
beq $27, $28, label308
nop
label309:
beq $28, $26, label310
nop
label311:
ori $27, $31, 0xfffb
lui $31, 0xfffe
lui $10, 0xfffb
sub $11, $11, $31
add $31, $31, $11
beq $11, $10, label312
nop
label313:
jal jump150
lui $1, 0xffff
lui $11, 0xfffd
beq $31, $10, label314
nop
label315:
beq $10, $11, label316
nop
label317:
sub $9, $10, $11
add $31, $10, $10
jal jump151
sw $31, 0($0)
beq $31, $9, label318
nop
label319:
add $9, $31, $31
jal jump152
lui $1, 0xffff
nop
sub $11, $9, $11
sub $31, $31, $9
beq $11, $31, label320
nop
label321:
nop
add $11, $31, $11
lui $31, 0xfffd
sub $10, $31, $9
nop
add $9, $11, $31
nop
jal jump153
sw $31, 0($0)
ori $11, $10, 0xfffd
lui $11, 0xfffe
lui $9, 0xfffa
beq $9, $31, label322
nop
label323:
beq $11, $10, label324
nop
label325:
sub $10, $11, $10
nop
lui $9, 0xffff
sub $9, $11, $10
beq $10, $10, label326
add $11, $10, $10
label327:
add $11, $31, $11
beq $10, $31, label328
nop
label329:
sub $31, $9, $31
lui $10, 0xfffd
jal jump154
sw $31, 0($0)
nop
beq $31, $31, label330
sw $31, -7376($31)
label331:
beq $9, $10, label332
nop
label333:
lui $10, 0xffff
nop
lui $31, 0xfffb
lui $10, 0xffff
sub $31, $10, $10
lui $0, 0xffff
nop
nop
beq $31, $2, label334
nop
label335:
sub $2, $31, $2
jal jump155
sw $31, 0($0)
sub $0, $31, $31
nop
add $0, $2, $2
lui $31, 0xffff
add $2, $2, $0
lui $2, 0xfffe
jal jump156
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump157
lui $1, 0xffff
beq $0, $2, label336
nop
label337:
beq $2, $2, label338
nop
label339:
jal jump158
lui $31, 0
sub $31, $2, $2
jal jump159
lui $31, 0
ori $2, $31, 0xfffc
add $2, $31, $0
beq $2, $2, label340
nop
label341:
beq $0, $0, label342
sw $0, 6356($0)
label343:
beq $0, $2, label344
nop
label345:
sub $31, $31, $2
ori $31, $0, 0xfffb
nop
add $31, $2, $2
add $2, $2, $31
beq $31, $2, label346
nop
label347:
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
sub $2, $2, $2
nop
jal jump162
lui $1, 0xffff
beq $31, $2, label348
nop
label349:
sub $31, $2, $31
nop
ori $0, $2, 0xfffd
lui $31, 0xfffc
beq $0, $0, label350
sw $0, 7496($0)
label351:
jal jump163
lui $1, 0xffff
beq $0, $2, label352
lw $31, 1268($0)
label353:
beq $2, $2, label354
lui $0, 0xfffa
label355:
jal jump164
lui $31, 0
sub $2, $0, $31
lui $0, 0xfffd
beq $2, $31, label356
sw $31, 3592($2)
label357:
beq $2, $2, label358
nop
label359:
beq $0, $0, end
nop
label0:
beq $17, $16, label1
nop
label2:
beq $17, $17, label3
sub $31, $17, $17
jump0:
ori $31, $31, 12324
jr $31
add $15, $17, $15
label4:
beq $15, $17, label5
nop
jump1:
ori $31, $31, 12352
jr $31
add $16, $31, $17
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $17, $16, label7
sub $15, $17, $16
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
label8:
beq $15, $17, label9
nop
jump5:
ori $31, $31, 12452
jr $31
nop
label10:
beq $16, $16, label11
lui $17, 0xfffb
jump6:
ori $31, $31, 12468
jr $31
add $15, $31, $31
label12:
beq $15, $15, label13
nop
jump7:
ori $31, $31, 12508
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label14:
beq $15, $31, label15
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $20, $21, label17
nop
label18:
beq $22, $22, label19
nop
label20:
beq $22, $20, label21
add $21, $22, $20
jump11:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump12:
ori $31, $31, 12664
jr $31
add $21, $21, $22
jump13:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label22:
beq $21, $20, label23
nop
jump14:
ori $31, $31, 12712
jr $31
ori $20, $20, 0xfffc
label24:
beq $20, $22, label25
nop
label26:
beq $21, $21, label27
nop
label28:
beq $20, $22, label29
nop
label30:
beq $21, $21, label31
ori $31, $21, 0xfffe
label32:
beq $31, $31, label33
sub $11, $31, $31
jump15:
lw $31, 0($0)
jr $31
nop
label34:
beq $11, $11, label35
lw $9, 4424($11)
jump16:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump17:
lw $31, 0($0)
jr $31
add $31, $9, $10
label36:
beq $31, $10, label37
nop
jump18:
ori $31, $31, 12892
jr $31
ori $10, $11, 0xfffb
label38:
beq $9, $11, label39
nop
label40:
beq $31, $9, label41
nop
label42:
beq $9, $31, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $10, $31, label45
nop
label46:
beq $11, $10, label47
nop
label48:
beq $11, $10, label49
nop
label50:
beq $11, $9, label51
nop
label52:
beq $31, $11, label53
nop
label54:
beq $10, $31, label55
nop
label56:
beq $9, $8, label57
nop
label58:
beq $31, $8, label59
nop
label60:
beq $8, $10, label61
nop
label62:
beq $9, $31, label63
nop
label64:
beq $8, $9, label65
nop
label66:
beq $31, $10, label67
nop
jump20:
ori $31, $31, 13172
jr $31
lui $31, 0xfffc
jump21:
ori $31, $31, 13196
jr $31
nop
jump22:
ori $31, $31, 13204
jr $31
add $9, $10, $8
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump24:
lw $31, 0($0)
jr $31
nop
label68:
beq $9, $8, label69
nop
label70:
beq $8, $31, label71
nop
jump25:
ori $31, $31, 13264
jr $31
nop
jump26:
ori $31, $31, 13280
jr $31
nop
label72:
beq $31, $10, label73
nop
jump27:
lw $31, 0($0)
jr $31
nop
label74:
beq $10, $8, label75
nop
label76:
beq $23, $23, label77
lui $31, 0xffff
jump28:
ori $31, $31, 13380
jr $31
ori $25, $23, 0xfffd
label78:
beq $31, $25, label79
nop
label80:
beq $23, $31, label81
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label82:
beq $24, $24, label83
lw $23, 3348($24)
jump31:
lw $31, 0($0)
jr $31
lw $25, 10628($23)
label84:
beq $23, $25, label85
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label86:
beq $23, $25, label87
nop
label88:
beq $21, $20, label89
nop
label90:
beq $31, $21, label91
nop
jump34:
ori $31, $31, 13624
jr $31
add $21, $19, $20
label92:
beq $21, $31, label93
nop
label94:
beq $20, $19, label95
nop
label96:
beq $31, $31, label97
add $19, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $20, label99
nop
label100:
beq $20, $19, label101
nop
label102:
beq $21, $21, label103
sub $20, $21, $21
label104:
beq $31, $21, label105
nop
label106:
beq $19, $20, label107
nop
label108:
beq $31, $19, label109
nop
jump36:
ori $31, $31, 13764
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label110:
beq $21, $20, label111
nop
label112:
beq $19, $19, label113
nop
jump39:
ori $31, $31, 13832
jr $31
add $20, $31, $21
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13848
jr $31
nop
label114:
beq $19, $21, label115
nop
label116:
beq $21, $21, label117
nop
jump42:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label118:
beq $8, $8, label119
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label120:
beq $8, $8, label121
sub $31, $8, $8
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13972
jr $31
nop
label122:
beq $8, $7, label123
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 3352($9)
label124:
beq $31, $31, label125
lui $7, 0xfffc
label126:
beq $7, $9, label127
nop
label128:
beq $31, $7, label129
nop
label130:
beq $8, $7, label131
nop
label132:
beq $7, $9, label133
nop
jump47:
lw $31, 0($0)
jr $31
sw $8, 4448($9)
label134:
beq $7, $7, label135
sub $9, $7, $7
jump48:
lw $31, 0($0)
jr $31
sub $7, $9, $8
jump49:
ori $31, $31, 14108
jr $31
sub $9, $31, $8
label136:
beq $31, $31, label137
nop
jump50:
ori $31, $31, 14168
jr $31
nop
label138:
beq $31, $19, label139
nop
jump51:
ori $31, $31, 14208
jr $31
nop
label140:
beq $20, $18, label141
nop
label142:
beq $18, $31, label143
nop
jump52:
ori $31, $31, 14264
jr $31
nop
label144:
beq $19, $18, label145
nop
label146:
beq $20, $31, label147
nop
jump53:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $19, label149
nop
jump54:
ori $31, $31, 14352
jr $31
nop
jump55:
ori $31, $31, 14364
jr $31
sub $20, $31, $19
jump56:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label150:
beq $31, $31, label151
sub $19, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump58:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
label152:
beq $18, $31, label153
nop
label154:
beq $31, $19, label155
nop
jump60:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label156:
beq $18, $20, label157
nop
label158:
beq $19, $31, label159
nop
label160:
beq $31, $20, label161
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $19
label162:
beq $19, $31, label163
nop
jump62:
ori $31, $31, 14552
jr $31
add $18, $19, $19
jump63:
lw $31, 0($0)
jr $31
add $19, $20, $20
label164:
beq $19, $19, label165
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump65:
ori $31, $31, 14608
jr $31
ori $20, $31, 0xfffb
label166:
beq $19, $31, label167
nop
jump66:
ori $31, $31, 14680
jr $31
ori $18, $31, 0xffff
label168:
beq $20, $19, label169
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump68:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label170:
beq $31, $2, label171
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label172:
beq $0, $31, label173
nop
jump70:
ori $31, $31, 14768
jr $31
nop
label174:
beq $2, $2, label175
nop
label176:
beq $31, $31, label177
add $0, $31, $31
label178:
beq $2, $0, label179
nop
label180:
beq $2, $31, label181
nop
label182:
beq $2, $31, label183
nop
label184:
beq $31, $2, label185
nop
label186:
beq $2, $2, label187
nop
jump71:
lw $31, 0($0)
jr $31
nop
label188:
beq $0, $31, label189
nop
jump72:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label190:
beq $2, $0, label191
nop
label192:
beq $2, $2, label193
add $31, $2, $2
label194:
beq $31, $2, label195
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14984
jr $31
sub $3, $3, $3
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
jump76:
lw $31, 0($0)
jr $31
add $31, $3, $31
label196:
beq $3, $4, label197
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $3, $31, label199
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 1020($4)
jump81:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump82:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump83:
ori $31, $31, 15132
jr $31
add $4, $4, $4
label200:
beq $5, $4, label201
nop
jump84:
ori $31, $31, 15160
jr $31
sw $5, -20540($4)
label202:
beq $4, $5, label203
nop
jump85:
ori $31, $31, 15184
jr $31
add $31, $31, $3
label204:
beq $31, $5, label205
nop
jump86:
ori $31, $31, 15200
jr $31
nop
label206:
beq $4, $5, label207
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $3, $4, label209
nop
label210:
beq $4, $4, label211
sub $3, $4, $4
label212:
beq $31, $31, label213
ori $3, $31, 0xfffc
jump88:
ori $31, $31, 15272
jr $31
nop
label214:
beq $2, $31, label215
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $0
jump90:
ori $31, $31, 15328
jr $31
sub $2, $2, $0
label216:
beq $2, $31, label217
nop
jump91:
lw $31, 0($0)
jr $31
lw $2, 8492($0)
jump92:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump93:
ori $31, $31, 15372
jr $31
lui $31, 0xffff
jump94:
lw $31, 0($0)
jr $31
lw $0, 6604($2)
label218:
beq $31, $31, label219
ori $0, $31, 0xfffe
label220:
beq $31, $2, label221
nop
jump95:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump96:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
label222:
beq $31, $2, label223
nop
label224:
beq $31, $5, label225
nop
label226:
beq $31, $31, label227
lui $3, 0xfffe
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffc
jump101:
ori $31, $31, 15652
jr $31
ori $31, $4, 0xfffa
label228:
beq $3, $3, label229
sub $31, $3, $3
label230:
beq $4, $4, label231
add $3, $4, $4
label232:
beq $4, $31, label233
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15716
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $3, $5, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump107:
ori $31, $31, 15764
jr $31
lui $3, 0xfffe
jump108:
ori $31, $31, 15784
jr $31
nop
label234:
beq $31, $22, label235
nop
jump109:
ori $31, $31, 15812
jr $31
add $22, $24, $24
label236:
beq $24, $23, label237
nop
jump110:
ori $31, $31, 15840
jr $31
sub $23, $31, $31
jump111:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $24, $24, label239
add $31, $24, $24
label240:
beq $23, $31, label241
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump114:
ori $31, $31, 15936
jr $31
sub $23, $24, $24
label242:
beq $22, $31, label243
nop
label244:
beq $31, $31, label245
nop
jump115:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label246:
beq $22, $31, label247
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $23, $24, label249
nop
jump117:
lw $31, 0($0)
jr $31
add $24, $31, $24
label250:
beq $23, $24, label251
nop
jump118:
lw $31, 0($0)
jr $31
add $23, $22, $24
jump119:
ori $31, $31, 16040
jr $31
ori $22, $23, 0xffff
label252:
beq $22, $23, label253
nop
label254:
beq $20, $20, label255
nop
jump120:
ori $31, $31, 16108
jr $31
lui $31, 0xfffb
jump121:
ori $31, $31, 16132
jr $31
sub $20, $21, $22
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label256:
beq $20, $21, label257
nop
jump123:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump124:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $20, label259
nop
jump125:
ori $31, $31, 16240
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label260:
beq $22, $22, label261
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump128:
ori $31, $31, 16280
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $26, label263
nop
jump130:
ori $31, $31, 16352
jr $31
lui $26, 0xfffd
jump131:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label264:
beq $26, $27, label265
nop
label266:
beq $25, $25, label267
add $27, $25, $25
label268:
beq $27, $31, label269
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label270:
beq $25, $31, label271
nop
label272:
beq $27, $31, label273
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
label274:
beq $26, $26, label275
nop
label276:
beq $31, $31, label277
sw $31, -16040($31)
label278:
beq $25, $31, label279
nop
label280:
beq $31, $24, label281
nop
jump135:
ori $31, $31, 16636
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label282:
beq $31, $31, label283
add $25, $31, $31
jump138:
ori $31, $31, 16684
jr $31
lui $23, 0xfffc
label284:
beq $31, $31, label285
lw $23, 2196($31)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label286:
beq $25, $25, label287
add $23, $25, $25
label288:
beq $24, $25, label289
nop
jump140:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffc
label290:
beq $24, $23, label291
nop
label292:
beq $24, $24, label293
sub $25, $24, $24
jump141:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label294:
beq $31, $23, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16860
jr $31
sub $26, $28, $26
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16896
jr $31
ori $26, $31, 0xfffb
label296:
beq $27, $31, label297
nop
label298:
beq $27, $27, label299
add $31, $27, $27
label300:
beq $27, $28, label301
nop
label302:
beq $26, $27, label303
nop
label304:
beq $26, $28, label305
nop
jump146:
ori $31, $31, 17000
jr $31
add $26, $27, $27
jump147:
lw $31, 0($0)
jr $31
add $26, $28, $27
jump148:
ori $31, $31, 17056
jr $31
nop
jump149:
ori $31, $31, 17068
jr $31
ori $27, $31, 0xfffa
label306:
beq $31, $31, label307
nop
label308:
beq $27, $28, label309
nop
label310:
beq $28, $26, label311
nop
label312:
beq $11, $10, label313
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $10, label315
nop
label316:
beq $10, $11, label317
nop
jump151:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label318:
beq $31, $9, label319
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $11, $31, label321
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $10, $31
label322:
beq $9, $31, label323
nop
label324:
beq $11, $10, label325
nop
label326:
beq $10, $10, label327
nop
label328:
beq $10, $31, label329
nop
jump154:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $31, label331
ori $10, $31, 0xfffb
label332:
beq $9, $10, label333
nop
label334:
beq $31, $2, label335
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump156:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label336:
beq $0, $2, label337
nop
label338:
beq $2, $2, label339
nop
jump158:
ori $31, $31, 17472
jr $31
sw $0, 9336($2)
jump159:
ori $31, $31, 17484
jr $31
lw $2, 1660($2)
label340:
beq $2, $2, label341
nop
label342:
beq $0, $0, label343
sub $2, $0, $0
label344:
beq $0, $2, label345
nop
label346:
beq $31, $2, label347
nop
jump160:
lw $31, 0($0)
jr $31
lw $31, 8400($2)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label348:
beq $31, $2, label349
nop
label350:
beq $0, $0, label351
lw $2, 7492($0)
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label352:
beq $0, $2, label353
sub $31, $0, $2
label354:
beq $2, $2, label355
lw $0, 7888($2)
jump164:
ori $31, $31, 17640
jr $31
add $2, $0, $2
label356:
beq $2, $31, label357
sw $31, 3536($2)
label358:
beq $2, $2, label359
nop
end:
