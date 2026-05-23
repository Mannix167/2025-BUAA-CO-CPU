lui $0, 0xa8bf
ori $0, $0, 0x3d77
lui $1, 0x5cd3
ori $1, $1, 0xe324
lui $2, 0xce24
ori $2, $2, 0x7265
lui $3, 0xba68
ori $3, $3, 0x3a72
lui $4, 0xe83
ori $4, $4, 0xb4fb
lui $5, 0x55bf
ori $5, $5, 0x75e1
lui $6, 0x4970
ori $6, $6, 0xa2a6
lui $7, 0x11b5
ori $7, $7, 0x34ab
lui $8, 0xb10a
ori $8, $8, 0xbe40
lui $9, 0xb8bc
ori $9, $9, 0xf875
lui $10, 0x9ea8
ori $10, $10, 0x514c
lui $11, 0x75b4
ori $11, $11, 0xf252
lui $12, 0x9d41
ori $12, $12, 0x9960
lui $13, 0x9dbd
ori $13, $13, 0xdbcb
lui $14, 0x7efc
ori $14, $14, 0x52e6
lui $15, 0xba50
ori $15, $15, 0x832d
lui $16, 0x2d93
ori $16, $16, 0x8f05
lui $17, 0xce3f
ori $17, $17, 0x7e29
lui $18, 0x4a14
ori $18, $18, 0xa71
lui $19, 0x7372
ori $19, $19, 0xbdc6
lui $20, 0xd468
ori $20, $20, 0x6708
lui $21, 0x6c99
ori $21, $21, 0x1bfa
lui $22, 0x5cde
ori $22, $22, 0xa898
lui $23, 0xa3c5
ori $23, $23, 0x4158
lui $24, 0xcc79
ori $24, $24, 0x11a5
lui $25, 0x4b8
ori $25, $25, 0x5ff0
lui $26, 0x10dd
ori $26, $26, 0x6b81
lui $27, 0x68b
ori $27, $27, 0x65d2
lui $28, 0xf29f
ori $28, $28, 0x55e0
lui $29, 0x4118
ori $29, $29, 0xf09f
lui $30, 0x9b57
ori $30, $30, 0x2c8
lui $31, 0x8d0
ori $31, $31, 0xde4a
sub $2, $31, $2
lui $31, 0xfffd
lui $2, 0xfffa
lui $31, 0xfffc
sub $2, $31, $0
add $2, $0, $2
ori $2, $2, 0xfffd
sub $31, $2, $0
lui $31, 0xfffe
sub $2, $31, $2
nop
sub $2, $0, $2
jal jump0
lui $31, 0
sub $2, $2, $2
sub $31, $2, $0
beq $2, $31, label0
nop
label1:
jal jump1
lui $31, 0
ori $2, $2, 0xfffc
sub $2, $2, $2
beq $2, $31, label2
lui $0, 0xffff
label3:
beq $2, $31, label4
lw $0, 1524($2)
label5:
add $0, $2, $2
jal jump2
lui $31, 0
beq $0, $2, label6
nop
label7:
ori $31, $2, 0xffff
sub $0, $31, $2
nop
nop
lui $31, 0xfffb
ori $31, $2, 0xfffa
lui $0, 0xfffb
add $0, $31, $31
sub $2, $2, $2
add $2, $0, $0
sub $31, $2, $0
ori $2, $0, 0xfffa
ori $2, $2, 0xfffc
ori $0, $31, 0xfffa
ori $2, $31, 0xfffa
add $2, $0, $2
lui $2, 0xfffc
add $31, $0, $31
beq $0, $2, label8
nop
label9:
nop
nop
lui $2, 0xfffc
beq $2, $2, label10
sub $0, $2, $2
label11:
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $31, $2, label12
nop
label13:
nop
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
ori $21, $31, 0xfffe
jal jump7
lui $1, 0xffff
add $31, $22, $21
jal jump8
lui $1, 0xffff
beq $20, $20, label14
add $22, $20, $20
label15:
beq $22, $31, label16
nop
label17:
jal jump9
lui $31, 0
lui $22, 0xfffd
add $31, $31, $20
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
nop
jal jump12
lui $1, 0xffff
beq $20, $31, label18
nop
label19:
lui $21, 0xfffd
beq $22, $20, label20
nop
label21:
lui $21, 0xfffc
ori $21, $21, 0xfffb
nop
add $22, $22, $22
nop
jal jump13
sw $31, 0($0)
lui $31, 0xffff
nop
sub $20, $22, $22
ori $20, $22, 0xfffe
beq $20, $20, label22
nop
label23:
lui $21, 0xfffb
lui $31, 0xfffa
sub $31, $21, $22
ori $21, $20, 0xfffd
lui $22, 0xfffb
sub $31, $31, $21
beq $20, $20, label24
nop
label25:
beq $20, $22, label26
nop
label27:
nop
ori $31, $31, 0xfffe
beq $21, $21, label28
nop
label29:
jal jump14
lui $1, 0xffff
ori $20, $21, 0xfffe
jal jump15
lui $31, 0
add $20, $21, $21
sub $20, $20, $21
add $31, $20, $20
nop
beq $21, $20, label30
nop
label31:
lui $31, 0xfffd
ori $31, $22, 0xfffc
sub $31, $22, $22
nop
lui $23, 0xfffe
ori $21, $22, 0xfffa
nop
add $22, $23, $23
ori $31, $23, 0xfffd
lui $31, 0xfffb
sub $23, $23, $22
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
nop
lui $23, 0xfffc
lui $22, 0xfffa
ori $22, $23, 0xfffe
lui $21, 0xfffe
ori $21, $31, 0xfffd
sub $22, $31, $21
beq $23, $21, label32
nop
label33:
nop
nop
ori $22, $22, 0xfffb
beq $31, $21, label34
nop
label35:
add $23, $22, $31
ori $21, $21, 0xffff
nop
add $31, $21, $31
beq $23, $21, label36
nop
label37:
lui $31, 0xfffd
beq $31, $22, label38
nop
label39:
nop
sub $21, $31, $23
beq $21, $22, label40
nop
label41:
jal jump18
lui $1, 0xffff
nop
ori $23, $31, 0xffff
nop
add $31, $22, $31
add $31, $23, $22
beq $21, $21, label42
nop
label43:
ori $21, $23, 0xfffb
jal jump19
lui $1, 0xffff
beq $22, $31, label44
nop
label45:
ori $22, $23, 0xfffc
jal jump20
sw $31, 0($0)
ori $31, $21, 0xfffc
beq $21, $31, label46
nop
label47:
beq $31, $22, label48
nop
label49:
ori $13, $11, 0xfffd
lui $12, 0xfffc
beq $31, $31, label50
nop
label51:
jal jump21
lui $1, 0xffff
beq $31, $12, label52
nop
label53:
add $11, $31, $12
beq $31, $31, label54
sw $31, -10228($31)
label55:
add $13, $12, $11
add $11, $12, $12
sub $13, $31, $13
sub $12, $12, $13
nop
ori $13, $31, 0xfffd
sub $11, $31, $11
sub $12, $12, $31
add $12, $12, $12
add $13, $12, $31
jal jump22
sw $31, 0($0)
lui $31, 0xffff
sub $13, $12, $11
nop
beq $12, $31, label56
nop
label57:
lui $12, 0xfffd
nop
add $31, $11, $12
lui $12, 0xfffd
nop
nop
nop
lui $12, 0xfffc
sub $11, $13, $13
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
nop
sub $12, $12, $13
add $31, $11, $31
beq $13, $31, label58
nop
label59:
beq $31, $11, label60
nop
label61:
jal jump25
lui $31, 0
nop
sub $11, $11, $13
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $31, 0
beq $13, $12, label62
nop
label63:
ori $12, $11, 0xffff
lui $11, 0xfffc
ori $12, $11, 0xffff
jal jump28
lui $1, 0xffff
sub $11, $11, $13
lui $13, 0xfffa
add $12, $31, $14
nop
beq $12, $12, label64
sub $13, $12, $12
label65:
sub $12, $13, $13
jal jump29
sw $31, 0($0)
add $13, $14, $12
beq $12, $14, label66
nop
label67:
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
ori $13, $13, 0xfffa
lui $31, 0xfffc
add $12, $31, $13
sub $14, $31, $13
beq $31, $31, label68
nop
label69:
beq $14, $14, label70
add $13, $14, $14
label71:
sub $12, $31, $12
jal jump32
lui $31, 0
lui $12, 0xfffb
beq $13, $31, label72
nop
label73:
ori $14, $12, 0xfffd
ori $31, $31, 0xfffe
beq $12, $13, label74
nop
label75:
ori $31, $14, 0xfffd
ori $13, $14, 0xfffe
nop
lui $12, 0xfffa
nop
jal jump33
lui $31, 0
jal jump34
lui $31, 0
lui $14, 0xfffd
jal jump35
lui $1, 0xffff
beq $31, $13, label76
nop
label77:
lui $14, 0xfffa
ori $31, $13, 0xfffe
sub $31, $31, $31
add $12, $12, $12
add $14, $12, $14
ori $31, $31, 0xfffd
ori $31, $13, 0xfffa
jal jump36
sw $31, 0($0)
ori $12, $14, 0xfffd
beq $14, $13, label78
nop
label79:
sub $12, $31, $13
nop
add $31, $13, $13
beq $13, $14, label80
nop
label81:
jal jump37
lui $1, 0xffff
add $14, $13, $31
sub $13, $31, $31
beq $27, $29, label82
nop
label83:
add $28, $31, $31
jal jump38
lui $1, 0xffff
add $28, $31, $31
ori $27, $31, 0xfffc
ori $29, $29, 0xfffb
add $28, $31, $27
ori $31, $31, 0xfffb
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
lui $29, 0xfffd
lui $29, 0xfffe
beq $28, $27, label84
nop
label85:
add $28, $29, $31
nop
beq $31, $27, label86
nop
label87:
nop
jal jump41
lui $31, 0
nop
jal jump42
sw $31, 0($0)
ori $28, $27, 0xffff
add $27, $29, $31
ori $27, $31, 0xffff
beq $29, $27, label88
nop
label89:
jal jump43
lui $1, 0xffff
beq $28, $28, label90
nop
label91:
jal jump44
lui $31, 0
lui $31, 0xfffe
ori $31, $27, 0xfffb
beq $27, $31, label92
nop
label93:
beq $28, $28, label94
nop
label95:
sub $31, $29, $27
beq $29, $28, label96
nop
label97:
add $31, $29, $29
ori $28, $27, 0xfffd
nop
sub $28, $29, $27
sub $28, $31, $28
ori $31, $28, 0xfffe
lui $28, 0xfffa
sub $28, $29, $28
jal jump45
lui $31, 0
add $29, $29, $27
jal jump46
sw $31, 0($0)
add $28, $28, $31
add $29, $29, $29
sub $28, $29, $27
nop
nop
add $31, $29, $28
lui $8, 0xfffa
add $7, $6, $7
sub $31, $8, $6
add $31, $6, $7
beq $7, $31, label98
nop
label99:
ori $6, $31, 0xffff
beq $31, $8, label100
nop
label101:
sub $7, $6, $8
beq $6, $6, label102
ori $7, $6, 0xfffb
label103:
jal jump47
lui $1, 0xffff
beq $6, $8, label104
nop
label105:
sub $7, $8, $6
beq $6, $31, label106
nop
label107:
jal jump48
sw $31, 0($0)
ori $8, $6, 0xfffd
add $31, $6, $8
add $31, $6, $8
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
ori $7, $7, 0xfffc
jal jump52
sw $31, 0($0)
beq $7, $8, label108
nop
label109:
beq $7, $31, label110
nop
label111:
add $6, $7, $6
lui $8, 0xfffb
beq $8, $7, label112
nop
label113:
add $7, $31, $6
beq $6, $6, label114
nop
label115:
beq $6, $7, label116
nop
label117:
sub $31, $31, $6
beq $31, $6, label118
nop
label119:
beq $7, $31, label120
nop
label121:
sub $7, $31, $8
jal jump53
sw $31, 0($0)
nop
beq $6, $6, label122
nop
label123:
sub $6, $6, $31
beq $31, $8, label124
nop
label125:
beq $7, $7, label126
nop
label127:
beq $7, $31, label128
nop
label129:
nop
lui $7, 0xffff
nop
jal jump54
lui $1, 0xffff
add $8, $31, $31
jal jump55
lui $1, 0xffff
ori $6, $31, 0xfffa
beq $8, $31, label130
nop
label131:
beq $7, $8, label132
nop
label133:
jal jump56
lui $1, 0xffff
sub $31, $12, $14
ori $13, $31, 0xfffc
add $13, $12, $12
lui $31, 0xfffb
jal jump57
lui $31, 0
sub $12, $12, $14
ori $31, $31, 0xfffe
beq $14, $14, label134
sub $13, $14, $14
label135:
lui $31, 0xfffb
beq $12, $13, label136
nop
label137:
beq $12, $31, label138
nop
label139:
nop
add $12, $13, $12
add $14, $31, $13
lui $31, 0xfffa
beq $14, $12, label140
nop
label141:
sub $12, $14, $31
nop
lui $13, 0xfffb
beq $13, $13, label142
add $31, $13, $13
label143:
add $12, $12, $12
lui $12, 0xfffb
add $12, $14, $12
jal jump58
lui $1, 0xffff
nop
add $31, $12, $14
jal jump59
sw $31, 0($0)
ori $13, $13, 0xffff
jal jump60
sw $31, 0($0)
lui $13, 0xffff
lui $13, 0xfffa
ori $13, $14, 0xfffa
ori $31, $13, 0xfffd
sub $13, $12, $13
ori $14, $14, 0xfffb
sub $14, $31, $13
lui $13, 0xfffa
lui $14, 0xfffc
ori $13, $14, 0xfffc
ori $31, $14, 0xffff
add $31, $13, $13
ori $14, $14, 0xfffe
nop
jal jump61
sw $31, 0($0)
add $13, $12, $13
beq $31, $13, label144
nop
label145:
lui $31, 0xfffa
add $13, $31, $31
jal jump62
sw $31, 0($0)
lui $6, 0xfffa
sub $31, $31, $8
ori $31, $7, 0xfffd
beq $7, $6, label146
nop
label147:
nop
beq $7, $31, label148
nop
label149:
lui $8, 0xfffe
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
lui $7, 0xfffa
beq $31, $8, label150
nop
label151:
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
nop
add $31, $8, $31
beq $7, $7, label152
nop
label153:
lui $8, 0xfffd
add $31, $7, $7
beq $7, $31, label154
nop
label155:
sub $7, $8, $6
jal jump67
sw $31, 0($0)
beq $6, $31, label156
nop
label157:
add $31, $6, $6
ori $7, $6, 0xfffc
ori $6, $6, 0xfffd
lui $7, 0xffff
ori $8, $8, 0xfffe
lui $31, 0xffff
beq $6, $8, label158
nop
label159:
nop
jal jump68
sw $31, 0($0)
add $7, $8, $7
lui $7, 0xfffb
lui $31, 0xfffc
sub $8, $8, $7
ori $8, $31, 0xffff
beq $6, $31, label160
nop
label161:
ori $31, $7, 0xfffe
beq $31, $31, label162
nop
label163:
jal jump69
lui $1, 0xffff
add $6, $8, $7
lui $7, 0xfffb
lui $6, 0xfffb
jal jump70
sw $31, 0($0)
lui $6, 0xfffa
jal jump71
lui $1, 0xffff
nop
jal jump72
lui $31, 0
lui $31, 0xffff
nop
ori $28, $27, 0xfffa
lui $29, 0xfffc
lui $27, 0xfffd
beq $28, $28, label164
nop
label165:
jal jump73
lui $31, 0
nop
sub $29, $27, $31
nop
add $27, $29, $31
beq $29, $29, label166
nop
label167:
lui $27, 0xfffc
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
sub $28, $31, $29
add $31, $31, $27
sub $27, $28, $27
sub $29, $28, $28
add $29, $28, $29
add $29, $31, $27
ori $28, $31, 0xffff
lui $28, 0xfffa
beq $27, $28, label168
nop
label169:
add $29, $29, $28
sub $28, $28, $29
lui $28, 0xfffa
lui $28, 0xfffa
sub $28, $29, $31
beq $31, $28, label170
nop
label171:
add $27, $31, $28
lui $27, 0xfffe
sub $31, $27, $27
sub $27, $27, $31
sub $31, $31, $29
nop
nop
lui $28, 0xfffc
beq $29, $29, label172
lui $31, 0xfffc
label173:
ori $31, $28, 0xffff
add $28, $27, $28
jal jump76
lui $1, 0xffff
ori $27, $27, 0xffff
lui $29, 0xffff
jal jump77
sw $31, 0($0)
ori $31, $28, 0xfffa
ori $27, $31, 0xfffc
beq $28, $31, label174
nop
label175:
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
nop
ori $31, $29, 0xfffd
beq $19, $21, label176
nop
label177:
sub $19, $20, $31
beq $21, $20, label178
nop
label179:
sub $20, $31, $19
nop
jal jump80
sw $31, 0($0)
sub $19, $31, $31
beq $31, $31, label180
ori $20, $31, 0xfffa
label181:
add $19, $21, $20
add $19, $19, $20
ori $31, $31, 0xfffc
nop
sub $21, $31, $19
beq $21, $31, label182
nop
label183:
jal jump81
lui $31, 0
sub $21, $20, $31
lui $21, 0xfffe
beq $19, $20, label184
nop
label185:
sub $19, $19, $31
nop
lui $20, 0xfffa
sub $20, $19, $31
jal jump82
lui $31, 0
beq $21, $21, label186
sub $19, $21, $21
label187:
beq $21, $19, label188
nop
label189:
ori $31, $31, 0xfffa
lui $20, 0xfffe
nop
jal jump83
sw $31, 0($0)
nop
nop
add $19, $21, $21
beq $20, $31, label190
nop
label191:
add $20, $31, $21
sub $19, $19, $31
jal jump84
lui $31, 0
sub $31, $21, $19
nop
beq $21, $21, label192
nop
label193:
beq $21, $21, label194
sub $19, $21, $21
label195:
jal jump85
lui $1, 0xffff
beq $20, $20, label196
sub $31, $20, $20
label197:
add $21, $31, $20
jal jump86
lui $1, 0xffff
ori $21, $31, 0xfffa
add $20, $19, $19
beq $21, $21, label198
sub $20, $21, $21
label199:
nop
jal jump87
lui $31, 0
ori $31, $20, 0xfffb
lui $20, 0xfffb
beq $31, $31, label200
nop
label201:
nop
add $31, $20, $31
beq $19, $20, label202
nop
label203:
sub $31, $31, $19
add $20, $31, $21
lui $21, 0xfffe
lui $21, 0xfffa
add $31, $19, $19
add $31, $31, $19
jal jump88
lui $31, 0
lui $31, 0xfffd
jal jump89
sw $31, 0($0)
add $20, $19, $20
ori $31, $31, 0xfffc
jal jump90
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $21, $31, $31
beq $21, $19, label204
nop
label205:
jal jump91
lui $1, 0xffff
add $20, $19, $31
beq $20, $31, label206
nop
label207:
beq $20, $21, label208
nop
label209:
add $19, $20, $21
beq $20, $19, label210
nop
label211:
ori $21, $31, 0xfffa
add $19, $20, $31
ori $31, $21, 0xfffe
beq $31, $20, label212
nop
label213:
beq $20, $19, label214
nop
label215:
ori $21, $19, 0xfffc
lui $31, 0xfffd
beq $19, $20, label216
nop
label217:
sub $31, $31, $21
lui $20, 0xfffe
ori $20, $31, 0xfffc
sub $21, $20, $19
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $31, 0
jal jump95
lui $31, 0
sub $31, $20, $19
jal jump96
sw $31, 0($0)
beq $21, $20, label218
nop
label219:
ori $19, $31, 0xfffe
ori $20, $21, 0xfffb
beq $19, $21, label220
nop
label221:
beq $20, $31, label222
nop
label223:
add $8, $6, $31
lui $6, 0xffff
jal jump97
lui $31, 0
nop
jal jump98
lui $1, 0xffff
ori $31, $7, 0xfffa
ori $7, $6, 0xffff
lui $7, 0xfffe
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
sub $7, $6, $8
sub $6, $6, $8
nop
ori $6, $7, 0xfffa
ori $31, $7, 0xffff
add $31, $31, $7
add $31, $7, $6
lui $7, 0xfffc
beq $7, $8, label224
nop
label225:
nop
add $7, $8, $31
lui $8, 0xfffa
nop
ori $31, $6, 0xfffc
add $8, $8, $7
add $6, $8, $7
jal jump101
lui $1, 0xffff
nop
nop
add $7, $31, $6
jal jump102
lui $1, 0xffff
nop
lui $31, 0xfffd
add $7, $6, $6
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
add $6, $31, $31
ori $6, $8, 0xfffd
beq $7, $7, label226
ori $8, $7, 0xfffb
label227:
beq $31, $7, label228
nop
label229:
add $31, $8, $31
add $7, $7, $31
jal jump105
sw $31, 0($0)
beq $8, $31, label230
nop
label231:
beq $6, $31, label232
nop
label233:
jal jump106
lui $31, 0
ori $8, $31, 0xfffd
nop
beq $7, $6, label234
nop
label235:
add $6, $8, $7
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $5, $31, 0xfffb
nop
ori $31, $5, 0xfffa
add $5, $6, $31
beq $6, $31, label236
nop
label237:
beq $6, $5, label238
nop
label239:
beq $4, $31, label240
nop
label241:
sub $5, $5, $4
nop
add $6, $5, $6
add $6, $6, $6
add $6, $5, $5
beq $31, $6, label242
nop
label243:
ori $31, $6, 0xfffe
lui $4, 0xffff
nop
jal jump109
sw $31, 0($0)
lui $6, 0xfffb
add $4, $6, $31
lui $4, 0xfffd
lui $6, 0xfffa
beq $31, $6, label244
nop
label245:
beq $4, $5, label246
nop
label247:
ori $31, $31, 0xfffc
add $31, $31, $4
nop
beq $4, $6, label248
nop
label249:
jal jump110
lui $1, 0xffff
beq $6, $6, label250
sub $31, $6, $6
label251:
lui $6, 0xfffd
beq $5, $6, label252
nop
label253:
jal jump111
sw $31, 0($0)
add $5, $6, $5
nop
add $6, $4, $4
beq $6, $5, label254
nop
label255:
lui $6, 0xfffd
jal jump112
lui $1, 0xffff
beq $6, $4, label256
sub $31, $6, $4
label257:
ori $31, $6, 0xfffb
nop
add $4, $4, $4
ori $6, $5, 0xfffd
sub $31, $6, $5
sub $31, $6, $4
add $31, $31, $6
add $31, $5, $6
sub $4, $6, $4
ori $28, $26, 0xffff
sub $26, $26, $28
sub $28, $27, $28
sub $26, $28, $28
lui $31, 0xfffa
nop
nop
beq $27, $27, label258
lui $28, 0xfffa
label259:
beq $31, $31, label260
nop
label261:
ori $31, $26, 0xfffb
add $26, $27, $27
nop
nop
jal jump113
sw $31, 0($0)
nop
add $26, $27, $27
nop
nop
beq $28, $26, label262
nop
label263:
add $31, $27, $26
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
sub $31, $28, $26
nop
add $27, $27, $31
nop
ori $27, $26, 0xfffb
sub $31, $31, $31
add $28, $31, $28
beq $28, $28, label264
lui $27, 0xfffe
label265:
ori $31, $26, 0xfffc
add $28, $31, $27
sub $26, $26, $27
nop
jal jump117
lui $31, 0
sub $27, $26, $31
jal jump118
sw $31, 0($0)
ori $31, $28, 0xfffa
add $31, $27, $26
sub $31, $27, $26
sub $26, $26, $27
beq $28, $26, label266
nop
label267:
jal jump119
sw $31, 0($0)
beq $27, $27, label268
lui $26, 0xfffa
label269:
sub $28, $31, $31
nop
nop
nop
jal jump120
lui $1, 0xffff
add $4, $6, $5
beq $5, $5, label270
nop
label271:
jal jump121
lui $31, 0
sub $5, $31, $5
lui $4, 0xfffb
jal jump122
lui $1, 0xffff
sub $6, $6, $4
sub $4, $5, $5
sub $4, $31, $5
add $31, $5, $31
jal jump123
lui $1, 0xffff
sub $31, $5, $4
add $4, $4, $6
lui $31, 0xfffb
beq $4, $31, label272
nop
label273:
add $31, $5, $6
beq $5, $6, label274
nop
label275:
beq $5, $5, label276
add $4, $5, $5
label277:
lui $6, 0xfffe
nop
beq $31, $31, label278
nop
label279:
ori $31, $6, 0xfffe
sub $31, $31, $4
jal jump124
lui $1, 0xffff
add $4, $5, $4
ori $4, $4, 0xfffb
add $6, $4, $4
ori $31, $31, 0xfffd
beq $6, $31, label280
nop
label281:
jal jump125
lui $1, 0xffff
nop
add $5, $5, $4
lui $6, 0xfffd
ori $5, $5, 0xffff
beq $31, $5, label282
nop
label283:
beq $5, $31, label284
nop
label285:
ori $31, $4, 0xfffc
lui $4, 0xfffc
jal jump126
lui $31, 0
add $5, $4, $31
ori $5, $31, 0xfffb
nop
nop
ori $4, $4, 0xfffc
ori $5, $6, 0xfffc
lui $31, 0xfffc
lui $4, 0xfffe
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $21, $21, label286
ori $23, $21, 0xfffa
label287:
jal jump129
sw $31, 0($0)
beq $22, $22, label288
nop
label289:
sub $21, $22, $31
jal jump130
lui $31, 0
ori $23, $22, 0xffff
jal jump131
sw $31, 0($0)
sub $21, $31, $22
jal jump132
sw $31, 0($0)
ori $21, $31, 0xfffb
add $21, $21, $22
jal jump133
lui $31, 0
add $21, $23, $23
beq $31, $31, label290
lw $23, 2764($31)
label291:
ori $23, $21, 0xfffa
lui $23, 0xffff
ori $22, $23, 0xfffc
jal jump134
lui $31, 0
beq $22, $23, label292
nop
label293:
add $21, $31, $22
beq $31, $23, label294
nop
label295:
lui $22, 0xfffd
jal jump135
lui $31, 0
jal jump136
lui $31, 0
jal jump137
lui $31, 0
sub $22, $21, $22
beq $23, $23, label296
ori $22, $23, 0xffff
label297:
jal jump138
sw $31, 0($0)
lui $23, 0xfffc
lui $31, 0xffff
jal jump139
lui $31, 0
nop
nop
sub $31, $31, $21
add $22, $22, $21
ori $23, $22, 0xffff
lui $22, 0xfffa
ori $31, $31, 0xffff
jal jump140
lui $31, 0
beq $21, $31, label298
nop
label299:
add $22, $31, $21
sub $22, $31, $22
nop
add $22, $23, $22
beq $21, $21, label300
ori $22, $21, 0xffff
label301:
add $31, $21, $31
sub $22, $21, $23
lui $21, 0xfffc
sub $23, $31, $31
jal jump141
lui $1, 0xffff
add $31, $27, $27
beq $25, $25, label302
nop
label303:
beq $31, $26, label304
nop
label305:
jal jump142
sw $31, 0($0)
beq $26, $31, label306
nop
label307:
beq $31, $25, label308
nop
label309:
jal jump143
lui $31, 0
ori $27, $26, 0xfffd
lui $25, 0xfffd
ori $26, $31, 0xfffb
lui $25, 0xfffd
lui $25, 0xfffa
beq $27, $26, label310
nop
label311:
beq $26, $25, label312
nop
label313:
add $27, $25, $27
lui $26, 0xffff
sub $27, $25, $31
ori $27, $31, 0xffff
sub $25, $26, $27
beq $26, $26, label314
nop
label315:
beq $26, $27, label316
nop
label317:
add $26, $27, $26
beq $27, $26, label318
nop
label319:
beq $31, $25, label320
nop
label321:
nop
nop
nop
ori $31, $31, 0xffff
sub $31, $25, $27
ori $31, $31, 0xfffb
ori $27, $26, 0xfffa
ori $31, $27, 0xfffb
lui $26, 0xfffe
sub $31, $26, $27
ori $25, $31, 0xfffa
add $27, $25, $26
ori $27, $26, 0xffff
ori $26, $25, 0xffff
nop
ori $26, $25, 0xfffe
lui $31, 0xfffa
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
nop
beq $26, $27, label322
nop
label323:
jal jump147
sw $31, 0($0)
ori $25, $25, 0xfffc
beq $26, $25, label324
nop
label325:
jal jump148
lui $31, 0
beq $2, $31, label326
nop
label327:
add $31, $3, $31
sub $3, $4, $3
ori $2, $4, 0xfffe
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
add $2, $2, $2
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
nop
nop
add $2, $3, $2
jal jump153
sw $31, 0($0)
lui $4, 0xffff
beq $3, $31, label328
nop
label329:
add $4, $2, $4
lui $4, 0xfffb
add $31, $31, $3
jal jump154
sw $31, 0($0)
sub $3, $4, $31
lui $31, 0xffff
beq $2, $31, label330
nop
label331:
beq $4, $4, label332
ori $2, $4, 0xfffe
label333:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
ori $2, $31, 0xfffa
lui $2, 0xfffd
jal jump158
lui $31, 0
lui $31, 0xffff
add $31, $2, $2
lui $3, 0xfffc
jal jump159
sw $31, 0($0)
sub $2, $4, $3
sub $2, $2, $2
beq $3, $4, label334
nop
label335:
lui $31, 0xffff
beq $31, $2, label336
nop
label337:
nop
sub $31, $31, $31
add $3, $2, $2
nop
beq $31, $4, label338
nop
label339:
jal jump160
sw $31, 0($0)
nop
lui $4, 0xfffb
nop
nop
add $31, $3, $4
jal jump161
sw $31, 0($0)
nop
add $9, $31, $9
beq $11, $31, label340
nop
label341:
jal jump162
sw $31, 0($0)
add $10, $31, $11
beq $10, $11, label342
nop
label343:
sub $10, $31, $9
add $31, $31, $10
nop
lui $9, 0xffff
sub $9, $31, $11
lui $9, 0xfffe
jal jump163
lui $31, 0
lui $9, 0xffff
beq $11, $11, label344
nop
label345:
beq $9, $9, label346
nop
label347:
add $31, $9, $31
nop
nop
beq $11, $11, label348
sw $11, 7396($11)
label349:
nop
jal jump164
lui $1, 0xffff
beq $31, $11, label350
nop
label351:
ori $10, $11, 0xfffe
beq $11, $9, label352
lw $10, 6760($11)
label353:
add $11, $31, $10
sub $11, $31, $31
beq $11, $31, label354
nop
label355:
add $9, $11, $11
lui $9, 0xffff
add $9, $10, $9
ori $11, $31, 0xfffe
jal jump165
lui $31, 0
add $31, $10, $31
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
beq $9, $10, label356
nop
label357:
jal jump168
lui $1, 0xffff
ori $31, $31, 0xffff
beq $11, $31, label358
nop
label359:
beq $11, $9, label360
nop
label361:
jal jump169
lui $1, 0xffff
add $31, $10, $31
ori $10, $11, 0xfffd
add $9, $10, $10
beq $11, $9, label362
nop
label363:
ori $31, $9, 0xfffa
beq $10, $31, label364
nop
label365:
beq $10, $10, label366
nop
label367:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12340
jr $31
nop
label0:
beq $2, $31, label1
nop
jump1:
ori $31, $31, 12364
jr $31
sub $0, $31, $2
label2:
beq $2, $31, label3
sw $31, 3996($2)
label4:
beq $2, $31, label5
add $0, $2, $31
jump2:
ori $31, $31, 12400
jr $31
ori $2, $2, 0xffff
label6:
beq $0, $2, label7
nop
label8:
beq $0, $2, label9
nop
label10:
beq $2, $2, label11
ori $0, $2, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $2, label13
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump6:
ori $31, $31, 12556
jr $31
ori $22, $22, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $20, $20, label15
sub $22, $20, $20
label16:
beq $22, $31, label17
nop
jump9:
ori $31, $31, 12604
jr $31
add $21, $21, $20
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label18:
beq $20, $31, label19
nop
label20:
beq $22, $20, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $20, $20, label23
ori $21, $20, 0xfffb
label24:
beq $20, $20, label25
ori $31, $20, 0xffff
label26:
beq $20, $22, label27
nop
label28:
beq $21, $21, label29
sub $20, $21, $21
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
jump15:
ori $31, $31, 12788
jr $31
nop
label30:
beq $21, $20, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump17:
ori $31, $31, 12872
jr $31
nop
label32:
beq $23, $21, label33
nop
label34:
beq $31, $21, label35
nop
label36:
beq $23, $21, label37
nop
label38:
beq $31, $22, label39
nop
label40:
beq $21, $22, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
label42:
beq $21, $21, label43
add $22, $21, $21
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $22, $31, label45
nop
jump20:
lw $31, 0($0)
jr $31
sub $21, $23, $23
label46:
beq $21, $31, label47
nop
label48:
beq $31, $22, label49
nop
label50:
beq $31, $31, label51
sub $13, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $12, label53
nop
label54:
beq $31, $31, label55
ori $12, $31, 0xfffa
jump22:
lw $31, 0($0)
jr $31
nop
label56:
beq $12, $31, label57
nop
jump23:
ori $31, $31, 13224
jr $31
sw $11, 4460($11)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label58:
beq $13, $31, label59
nop
label60:
beq $31, $11, label61
nop
jump25:
ori $31, $31, 13268
jr $31
ori $12, $13, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
jump27:
ori $31, $31, 13296
jr $31
nop
label62:
beq $13, $12, label63
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $12, $12, label65
ori $13, $12, 0xfffc
jump29:
lw $31, 0($0)
jr $31
add $12, $14, $13
label66:
beq $12, $14, label67
nop
jump30:
ori $31, $31, 13380
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label68:
beq $31, $31, label69
nop
label70:
beq $14, $14, label71
lui $13, 0xfffd
jump32:
ori $31, $31, 13432
jr $31
ori $12, $14, 0xfffd
label72:
beq $13, $31, label73
nop
label74:
beq $12, $13, label75
nop
jump33:
ori $31, $31, 13488
jr $31
ori $12, $14, 0xfffd
jump34:
ori $31, $31, 13496
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $13, label77
nop
jump36:
lw $31, 0($0)
jr $31
nop
label78:
beq $14, $13, label79
nop
label80:
beq $13, $14, label81
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label82:
beq $27, $29, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13648
jr $31
ori $31, $31, 0xfffd
jump40:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label84:
beq $28, $27, label85
nop
label86:
beq $31, $27, label87
nop
jump41:
ori $31, $31, 13700
jr $31
ori $31, $27, 0xffff
jump42:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label88:
beq $29, $27, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $28, $28, label91
nop
jump44:
ori $31, $31, 13756
jr $31
sub $27, $28, $28
label92:
beq $27, $31, label93
nop
label94:
beq $28, $28, label95
sub $29, $28, $28
label96:
beq $29, $28, label97
nop
jump45:
ori $31, $31, 13832
jr $31
sub $28, $31, $29
jump46:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label98:
beq $7, $31, label99
nop
label100:
beq $31, $8, label101
nop
label102:
beq $6, $6, label103
ori $7, $6, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label104:
beq $6, $8, label105
nop
label106:
beq $6, $31, label107
nop
jump48:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13980
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump52:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label108:
beq $7, $8, label109
nop
label110:
beq $7, $31, label111
nop
label112:
beq $8, $7, label113
nop
label114:
beq $6, $6, label115
nop
label116:
beq $6, $7, label117
nop
label118:
beq $31, $6, label119
nop
label120:
beq $7, $31, label121
nop
jump53:
lw $31, 0($0)
jr $31
nop
label122:
beq $6, $6, label123
nop
label124:
beq $31, $8, label125
nop
label126:
beq $7, $7, label127
add $31, $7, $7
label128:
beq $7, $31, label129
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $6
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
label130:
beq $8, $31, label131
nop
label132:
beq $7, $8, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
jump57:
ori $31, $31, 14208
jr $31
ori $13, $14, 0xfffc
label134:
beq $14, $14, label135
ori $13, $14, 0xfffd
label136:
beq $12, $13, label137
nop
label138:
beq $12, $31, label139
nop
label140:
beq $14, $12, label141
nop
label142:
beq $13, $13, label143
lui $31, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump59:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump61:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffb
label144:
beq $31, $13, label145
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $14, $12
label146:
beq $7, $6, label147
nop
label148:
beq $7, $31, label149
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump64:
ori $31, $31, 14480
jr $31
nop
label150:
beq $31, $8, label151
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14508
jr $31
lui $7, 0xfffd
label152:
beq $7, $7, label153
nop
label154:
beq $7, $31, label155
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $8, $6
label156:
beq $6, $31, label157
nop
label158:
beq $6, $8, label159
nop
jump68:
lw $31, 0($0)
jr $31
nop
label160:
beq $6, $31, label161
nop
label162:
beq $31, $31, label163
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
add $8, $7, $7
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14696
jr $31
nop
label164:
beq $28, $28, label165
nop
jump73:
ori $31, $31, 14732
jr $31
add $31, $31, $27
label166:
beq $29, $29, label167
nop
jump74:
ori $31, $31, 14768
jr $31
add $31, $31, $28
jump75:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label168:
beq $27, $28, label169
nop
label170:
beq $31, $28, label171
nop
label172:
beq $29, $29, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label174:
beq $28, $31, label175
nop
jump78:
ori $31, $31, 14940
jr $31
sub $28, $27, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label176:
beq $19, $21, label177
nop
label178:
beq $21, $20, label179
nop
jump80:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $31, label181
lui $20, 0xffff
label182:
beq $21, $31, label183
nop
jump81:
ori $31, $31, 15040
jr $31
add $19, $19, $31
label184:
beq $19, $20, label185
nop
jump82:
ori $31, $31, 15080
jr $31
ori $21, $19, 0xffff
label186:
beq $21, $21, label187
nop
label188:
beq $21, $19, label189
nop
jump83:
lw $31, 0($0)
jr $31
sw $21, 10204($19)
label190:
beq $20, $31, label191
nop
jump84:
ori $31, $31, 15152
jr $31
nop
label192:
beq $21, $21, label193
nop
label194:
beq $21, $21, label195
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $20, $20, label197
sub $31, $20, $20
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $21, $21, label199
ori $20, $21, 0xfffa
jump87:
ori $31, $31, 15232
jr $31
lui $19, 0xfffb
label200:
beq $31, $31, label201
nop
label202:
beq $19, $20, label203
nop
jump88:
ori $31, $31, 15296
jr $31
add $21, $31, $19
jump89:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
label204:
beq $21, $19, label205
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
label206:
beq $20, $31, label207
nop
label208:
beq $20, $21, label209
nop
label210:
beq $20, $19, label211
nop
label212:
beq $31, $20, label213
nop
label214:
beq $20, $19, label215
nop
label216:
beq $19, $20, label217
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump93:
ori $31, $31, 15460
jr $31
ori $20, $19, 0xfffc
jump94:
ori $31, $31, 15468
jr $31
add $20, $21, $21
jump95:
ori $31, $31, 15476
jr $31
lui $19, 0xfffe
jump96:
lw $31, 0($0)
jr $31
nop
label218:
beq $21, $20, label219
nop
label220:
beq $19, $21, label221
nop
label222:
beq $20, $31, label223
nop
jump97:
ori $31, $31, 15536
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump100:
ori $31, $31, 15576
jr $31
lui $31, 0xfffe
label224:
beq $7, $8, label225
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump104:
ori $31, $31, 15700
jr $31
sub $6, $6, $6
label226:
beq $7, $7, label227
nop
label228:
beq $31, $7, label229
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label230:
beq $8, $31, label231
nop
label232:
beq $6, $31, label233
nop
jump106:
ori $31, $31, 15764
jr $31
nop
label234:
beq $7, $6, label235
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $6, $5
jump108:
ori $31, $31, 15800
jr $31
nop
label236:
beq $6, $31, label237
nop
label238:
beq $6, $5, label239
nop
label240:
beq $4, $31, label241
nop
label242:
beq $31, $6, label243
nop
jump109:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
label244:
beq $31, $6, label245
nop
label246:
beq $4, $5, label247
nop
label248:
beq $4, $6, label249
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
label250:
beq $6, $6, label251
ori $31, $6, 0xfffb
label252:
beq $5, $6, label253
nop
jump111:
lw $31, 0($0)
jr $31
add $5, $4, $6
label254:
beq $6, $5, label255
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $6, $4, label257
lui $31, 0xfffc
label258:
beq $27, $27, label259
sub $28, $27, $27
label260:
beq $31, $31, label261
nop
jump113:
lw $31, 0($0)
jr $31
nop
label262:
beq $28, $26, label263
nop
jump114:
ori $31, $31, 16156
jr $31
lui $28, 0xfffa
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16172
jr $31
nop
label264:
beq $28, $28, label265
lui $27, 0xfffe
jump117:
ori $31, $31, 16232
jr $31
ori $27, $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
add $28, $26, $27
label266:
beq $28, $26, label267
nop
jump119:
lw $31, 0($0)
jr $31
nop
label268:
beq $27, $27, label269
sub $26, $27, $27
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label270:
beq $5, $5, label271
nop
jump121:
ori $31, $31, 16328
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $4, $31, label273
nop
label274:
beq $5, $6, label275
nop
label276:
beq $5, $5, label277
lui $4, 0xfffe
label278:
beq $31, $31, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label280:
beq $6, $31, label281
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label282:
beq $31, $5, label283
nop
label284:
beq $5, $31, label285
nop
jump126:
ori $31, $31, 16520
jr $31
sub $5, $4, $5
jump127:
ori $31, $31, 16560
jr $31
ori $31, $4, 0xfffa
jump128:
lw $31, 0($0)
jr $31
nop
label286:
beq $21, $21, label287
sub $23, $21, $21
jump129:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
label288:
beq $22, $22, label289
nop
jump130:
ori $31, $31, 16612
jr $31
ori $23, $23, 0xfffb
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump132:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump133:
ori $31, $31, 16652
jr $31
nop
label290:
beq $31, $31, label291
lui $23, 0xfffc
jump134:
ori $31, $31, 16684
jr $31
nop
label292:
beq $22, $23, label293
nop
label294:
beq $31, $23, label295
nop
jump135:
ori $31, $31, 16716
jr $31
nop
jump136:
ori $31, $31, 16724
jr $31
sub $23, $23, $31
jump137:
ori $31, $31, 16732
jr $31
lui $21, 0xfffc
label296:
beq $23, $23, label297
add $22, $23, $23
jump138:
lw $31, 0($0)
jr $31
add $22, $31, $23
jump139:
ori $31, $31, 16768
jr $31
nop
jump140:
ori $31, $31, 16804
jr $31
nop
label298:
beq $21, $31, label299
nop
label300:
beq $21, $21, label301
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $25, $25, label303
nop
label304:
beq $31, $26, label305
nop
jump142:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label306:
beq $26, $31, label307
nop
label308:
beq $31, $25, label309
nop
jump143:
ori $31, $31, 16912
jr $31
add $26, $31, $25
label310:
beq $27, $26, label311
nop
label312:
beq $26, $25, label313
nop
label314:
beq $26, $26, label315
nop
label316:
beq $26, $27, label317
nop
label318:
beq $27, $26, label319
nop
label320:
beq $31, $25, label321
nop
jump144:
ori $31, $31, 17080
jr $31
ori $27, $26, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
add $26, $25, $31
label322:
beq $26, $27, label323
nop
jump147:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label324:
beq $26, $25, label325
nop
jump148:
ori $31, $31, 17136
jr $31
nop
label326:
beq $2, $31, label327
nop
jump149:
ori $31, $31, 17164
jr $31
add $2, $4, $31
jump150:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump151:
ori $31, $31, 17184
jr $31
add $4, $4, $3
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label328:
beq $3, $31, label329
nop
jump154:
lw $31, 0($0)
jr $31
nop
label330:
beq $2, $31, label331
nop
label332:
beq $4, $4, label333
ori $2, $4, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
jump156:
ori $31, $31, 17284
jr $31
add $4, $31, $4
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17308
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label334:
beq $3, $4, label335
nop
label336:
beq $31, $2, label337
nop
label338:
beq $31, $4, label339
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump161:
lw $31, 0($0)
jr $31
add $10, $11, $31
label340:
beq $11, $31, label341
nop
jump162:
lw $31, 0($0)
jr $31
add $10, $11, $9
label342:
beq $10, $11, label343
nop
jump163:
ori $31, $31, 17484
jr $31
ori $9, $11, 0xfffc
label344:
beq $11, $11, label345
nop
label346:
beq $9, $9, label347
sub $11, $9, $9
label348:
beq $11, $11, label349
sub $9, $11, $11
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $31, $11, label351
nop
label352:
beq $11, $9, label353
lui $10, 0xfffe
label354:
beq $11, $31, label355
nop
jump165:
ori $31, $31, 17596
jr $31
nop
jump166:
ori $31, $31, 17608
jr $31
lui $9, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $9, $10, label357
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $11, $31, label359
nop
label360:
beq $11, $9, label361
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label362:
beq $11, $9, label363
nop
label364:
beq $10, $31, label365
nop
label366:
beq $10, $10, label367
lui $9, 0xfffc
end:
