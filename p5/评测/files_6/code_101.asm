lui $0, 0x90de
ori $0, $0, 0x1b01
lui $1, 0xa3b0
ori $1, $1, 0xa1e1
lui $2, 0x4e3f
ori $2, $2, 0x11b2
lui $3, 0x2ab9
ori $3, $3, 0xd7ce
lui $4, 0xa470
ori $4, $4, 0xef95
lui $5, 0xff70
ori $5, $5, 0x7fa8
lui $6, 0xdcef
ori $6, $6, 0xa346
lui $7, 0x9a2f
ori $7, $7, 0xddea
lui $8, 0x7d62
ori $8, $8, 0xf8f
lui $9, 0x1507
ori $9, $9, 0x259c
lui $10, 0x305d
ori $10, $10, 0x6ba9
lui $11, 0x3f97
ori $11, $11, 0xc0ef
lui $12, 0xc3f3
ori $12, $12, 0xe005
lui $13, 0x6545
ori $13, $13, 0x1baa
lui $14, 0x2d78
ori $14, $14, 0x52e8
lui $15, 0x480c
ori $15, $15, 0xb403
lui $16, 0xcaf3
ori $16, $16, 0x8b36
lui $17, 0x27af
ori $17, $17, 0x9ad
lui $18, 0x768c
ori $18, $18, 0xd83f
lui $19, 0x5b24
ori $19, $19, 0xf473
lui $20, 0x8492
ori $20, $20, 0x7098
lui $21, 0xa7a8
ori $21, $21, 0xfdef
lui $22, 0xd96c
ori $22, $22, 0x6173
lui $23, 0x493e
ori $23, $23, 0x739c
lui $24, 0x35bd
ori $24, $24, 0x4129
lui $25, 0x1b93
ori $25, $25, 0xcfbc
lui $26, 0x709b
ori $26, $26, 0x2ad6
lui $27, 0xece8
ori $27, $27, 0x5300
lui $28, 0x140f
ori $28, $28, 0x7938
lui $29, 0x1da
ori $29, $29, 0x4d88
lui $30, 0xcbda
ori $30, $30, 0xbd40
lui $31, 0xe191
ori $31, $31, 0xbd5c
ori $9, $7, 0xfffb
ori $31, $7, 0xfffd
nop
jal jump0
sw $31, 0($0)
sub $31, $8, $7
lui $31, 0xfffe
beq $8, $7, label0
nop
label1:
nop
ori $31, $8, 0xfffb
add $7, $7, $7
ori $8, $31, 0xffff
beq $31, $8, label2
nop
label3:
nop
sub $8, $9, $9
nop
lui $7, 0xfffa
add $7, $9, $7
lui $8, 0xfffc
beq $7, $9, label4
nop
label5:
sub $31, $9, $9
add $7, $8, $31
lui $9, 0xfffd
jal jump1
sw $31, 0($0)
add $9, $31, $7
beq $8, $7, label6
nop
label7:
sub $9, $31, $7
add $9, $9, $7
sub $31, $9, $8
lui $8, 0xfffc
beq $8, $8, label8
ori $9, $8, 0xfffa
label9:
sub $31, $9, $8
jal jump2
sw $31, 0($0)
ori $7, $31, 0xfffc
nop
beq $7, $9, label10
nop
label11:
add $8, $31, $8
nop
beq $7, $8, label12
nop
label13:
ori $8, $8, 0xfffd
sub $9, $7, $31
add $9, $31, $7
lui $9, 0xfffb
add $8, $8, $8
lui $8, 0xfffd
jal jump3
lui $1, 0xffff
beq $7, $7, label14
add $31, $7, $7
label15:
add $7, $31, $8
jal jump4
lui $1, 0xffff
sub $7, $8, $31
beq $7, $9, label16
nop
label17:
jal jump5
lui $31, 0
ori $31, $31, 0xfffb
jal jump6
sw $31, 0($0)
beq $12, $13, label18
nop
label19:
beq $13, $12, label20
nop
label21:
add $13, $11, $13
add $12, $12, $13
jal jump7
sw $31, 0($0)
lui $31, 0xffff
add $11, $31, $12
jal jump8
lui $31, 0
beq $12, $12, label22
nop
label23:
lui $11, 0xfffb
add $11, $13, $11
sub $11, $13, $13
beq $13, $13, label24
nop
label25:
lui $31, 0xfffa
jal jump9
sw $31, 0($0)
add $13, $12, $12
jal jump10
lui $31, 0
nop
lui $13, 0xfffb
nop
ori $12, $13, 0xfffe
sub $11, $31, $12
sub $12, $11, $11
nop
beq $31, $11, label26
nop
label27:
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
nop
nop
sub $12, $11, $31
lui $12, 0xfffd
beq $11, $13, label28
nop
label29:
nop
nop
nop
nop
nop
sub $31, $31, $31
lui $13, 0xfffc
jal jump13
sw $31, 0($0)
lui $11, 0xfffc
sub $13, $12, $11
ori $12, $13, 0xfffa
lui $13, 0xfffb
add $13, $31, $11
sub $12, $31, $13
add $12, $12, $31
ori $20, $19, 0xffff
add $19, $31, $19
nop
sub $19, $19, $31
nop
nop
jal jump14
lui $31, 0
beq $20, $18, label30
nop
label31:
ori $20, $31, 0xffff
add $20, $18, $18
sub $18, $19, $19
ori $19, $31, 0xffff
beq $19, $19, label32
lui $18, 0xfffc
label33:
sub $19, $20, $20
ori $19, $19, 0xfffd
add $18, $18, $18
nop
sub $18, $20, $19
nop
ori $20, $18, 0xfffe
nop
beq $19, $31, label34
nop
label35:
beq $18, $19, label36
nop
label37:
lui $18, 0xfffd
beq $19, $18, label38
nop
label39:
add $18, $20, $20
beq $20, $19, label40
nop
label41:
jal jump15
lui $1, 0xffff
ori $20, $19, 0xfffc
nop
nop
nop
jal jump16
sw $31, 0($0)
add $31, $19, $20
sub $19, $19, $31
sub $31, $20, $20
lui $19, 0xfffe
nop
beq $31, $18, label42
nop
label43:
ori $19, $31, 0xfffb
beq $18, $20, label44
nop
label45:
nop
ori $18, $31, 0xfffa
jal jump17
lui $1, 0xffff
beq $31, $18, label46
nop
label47:
lui $19, 0xfffa
nop
nop
lui $20, 0xfffe
jal jump18
lui $31, 0
beq $4, $6, label48
nop
label49:
beq $6, $6, label50
nop
label51:
beq $4, $31, label52
nop
label53:
sub $6, $6, $5
lui $31, 0xfffd
lui $4, 0xfffd
sub $31, $5, $5
beq $4, $4, label54
nop
label55:
beq $6, $6, label56
nop
label57:
jal jump19
sw $31, 0($0)
add $31, $5, $31
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
ori $4, $6, 0xfffe
add $4, $5, $6
lui $4, 0xfffe
nop
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
add $6, $5, $6
ori $31, $6, 0xfffc
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
beq $4, $4, label58
nop
label59:
sub $4, $4, $4
add $6, $6, $6
nop
sub $5, $4, $31
sub $31, $5, $6
beq $5, $5, label60
ori $6, $5, 0xfffd
label61:
beq $5, $5, label62
lui $6, 0xfffd
label63:
ori $5, $31, 0xfffb
sub $5, $4, $6
jal jump27
lui $31, 0
nop
lui $31, 0xfffd
ori $6, $5, 0xfffe
beq $6, $31, label64
nop
label65:
beq $4, $4, label66
ori $31, $4, 0xfffe
label67:
jal jump28
lui $31, 0
jal jump29
lui $31, 0
lui $31, 0xfffd
ori $4, $4, 0xfffe
ori $4, $5, 0xffff
ori $5, $5, 0xfffe
lui $6, 0xfffd
nop
sub $4, $31, $31
nop
lui $31, 0xfffa
sub $9, $9, $10
beq $9, $11, label68
nop
label69:
nop
jal jump30
sw $31, 0($0)
ori $11, $11, 0xfffa
ori $31, $31, 0xfffb
add $11, $31, $9
beq $9, $10, label70
nop
label71:
jal jump31
sw $31, 0($0)
beq $9, $9, label72
nop
label73:
add $31, $10, $11
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $11, $31, 0xfffa
nop
sub $9, $31, $10
beq $10, $10, label74
ori $31, $10, 0xfffe
label75:
jal jump33
lui $1, 0xffff
nop
jal jump34
sw $31, 0($0)
lui $31, 0xfffe
sub $10, $10, $10
add $10, $11, $11
beq $10, $31, label76
nop
label77:
ori $31, $9, 0xfffe
lui $11, 0xfffb
nop
add $9, $31, $11
nop
ori $10, $9, 0xfffe
jal jump35
lui $31, 0
nop
beq $10, $10, label78
lui $9, 0xfffe
label79:
beq $31, $11, label80
nop
label81:
beq $9, $11, label82
nop
label83:
jal jump36
lui $1, 0xffff
lui $10, 0xfffa
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
lui $11, 0xfffc
beq $10, $11, label84
nop
label85:
beq $9, $9, label86
add $11, $9, $9
label87:
add $10, $10, $10
beq $10, $31, label88
nop
label89:
lui $11, 0xffff
beq $9, $31, label90
nop
label91:
jal jump39
lui $31, 0
ori $9, $11, 0xfffc
ori $9, $10, 0xffff
add $2, $2, $0
add $2, $0, $2
beq $0, $2, label92
nop
label93:
add $2, $31, $2
ori $0, $2, 0xfffa
beq $31, $2, label94
nop
label95:
sub $2, $31, $2
beq $2, $2, label96
nop
label97:
add $0, $2, $2
lui $0, 0xffff
jal jump40
sw $31, 0($0)
beq $2, $2, label98
lui $0, 0xfffe
label99:
add $2, $31, $31
add $2, $2, $2
jal jump41
sw $31, 0($0)
sub $0, $31, $0
nop
add $31, $0, $31
nop
add $0, $31, $2
add $2, $0, $31
nop
jal jump42
lui $31, 0
lui $0, 0xfffc
ori $2, $0, 0xfffb
jal jump43
lui $31, 0
ori $2, $31, 0xfffb
nop
ori $2, $0, 0xfffe
add $2, $2, $2
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $2, $0, label100
nop
label101:
ori $2, $31, 0xffff
nop
sub $2, $31, $31
beq $2, $2, label102
sub $31, $2, $2
label103:
add $2, $2, $2
lui $31, 0xfffe
sub $2, $2, $2
add $2, $31, $31
jal jump46
sw $31, 0($0)
add $0, $2, $2
jal jump47
lui $31, 0
sub $2, $2, $2
add $31, $31, $31
nop
beq $31, $0, label104
lw $2, 1204($31)
label105:
jal jump48
lui $31, 0
nop
jal jump49
lui $31, 0
beq $26, $28, label106
nop
label107:
ori $31, $26, 0xffff
add $26, $31, $31
sub $28, $27, $27
add $31, $27, $26
beq $31, $31, label108
nop
label109:
beq $31, $28, label110
nop
label111:
sub $31, $27, $28
add $28, $27, $31
beq $26, $27, label112
nop
label113:
beq $28, $28, label114
sub $31, $28, $28
label115:
nop
jal jump50
sw $31, 0($0)
beq $26, $27, label116
nop
label117:
nop
ori $31, $27, 0xfffa
sub $26, $28, $26
jal jump51
lui $1, 0xffff
beq $28, $31, label118
nop
label119:
jal jump52
sw $31, 0($0)
beq $26, $31, label120
nop
label121:
nop
lui $27, 0xfffd
sub $26, $31, $27
ori $27, $27, 0xfffa
jal jump53
lui $1, 0xffff
add $27, $27, $27
lui $28, 0xfffe
ori $28, $26, 0xfffe
nop
sub $28, $26, $28
ori $28, $31, 0xfffd
add $31, $27, $27
ori $26, $27, 0xfffe
jal jump54
lui $31, 0
nop
beq $27, $31, label122
nop
label123:
nop
jal jump55
lui $1, 0xffff
ori $31, $26, 0xfffe
beq $27, $31, label124
nop
label125:
beq $26, $27, label126
nop
label127:
beq $31, $28, label128
nop
label129:
ori $27, $28, 0xfffd
jal jump56
lui $1, 0xffff
sub $31, $28, $27
ori $26, $28, 0xfffa
nop
lui $28, 0xfffc
ori $12, $31, 0xfffe
jal jump57
lui $31, 0
add $11, $31, $12
sub $12, $11, $13
sub $11, $12, $11
sub $31, $13, $13
ori $12, $13, 0xfffc
sub $13, $11, $11
add $12, $31, $11
beq $11, $13, label130
nop
label131:
beq $12, $13, label132
nop
label133:
lui $31, 0xfffd
beq $31, $11, label134
nop
label135:
nop
sub $12, $13, $13
nop
nop
nop
lui $13, 0xfffa
sub $13, $12, $12
beq $31, $13, label136
nop
label137:
add $12, $31, $11
ori $11, $11, 0xfffb
sub $13, $12, $13
beq $13, $31, label138
nop
label139:
lui $31, 0xffff
sub $11, $12, $11
lui $31, 0xfffc
sub $31, $31, $31
nop
sub $13, $12, $13
lui $11, 0xfffc
add $12, $12, $31
lui $13, 0xfffd
sub $11, $13, $31
jal jump58
sw $31, 0($0)
sub $13, $31, $12
jal jump59
lui $1, 0xffff
sub $13, $11, $12
beq $12, $11, label140
nop
label141:
beq $13, $11, label142
nop
label143:
sub $13, $13, $11
nop
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $13, $13, label144
add $11, $13, $13
label145:
add $12, $13, $13
add $11, $13, $31
ori $28, $28, 0xffff
jal jump62
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
sub $31, $28, $29
ori $27, $28, 0xfffe
beq $27, $28, label146
ori $31, $27, 0xfffc
label147:
add $29, $29, $29
lui $28, 0xfffa
nop
beq $31, $28, label148
nop
label149:
sub $27, $31, $27
lui $31, 0xfffd
nop
ori $31, $28, 0xfffc
sub $29, $28, $27
sub $28, $28, $31
jal jump63
lui $31, 0
lui $29, 0xfffe
sub $29, $28, $31
lui $29, 0xfffa
jal jump64
lui $31, 0
nop
jal jump65
lui $31, 0
nop
nop
jal jump66
sw $31, 0($0)
ori $27, $31, 0xfffa
sub $31, $28, $31
nop
jal jump67
lui $31, 0
lui $31, 0xfffa
jal jump68
lui $1, 0xffff
ori $29, $27, 0xfffb
lui $27, 0xffff
jal jump69
lui $1, 0xffff
beq $31, $29, label150
nop
label151:
ori $27, $28, 0xfffa
beq $31, $27, label152
nop
label153:
add $27, $31, $31
nop
nop
jal jump70
lui $1, 0xffff
nop
nop
beq $27, $27, label154
sub $29, $27, $27
label155:
add $31, $29, $31
beq $27, $27, label156
lui $28, 0xfffb
label157:
jal jump71
lui $31, 0
add $27, $27, $31
beq $27, $26, label158
nop
label159:
nop
ori $25, $25, 0xffff
add $26, $26, $27
sub $26, $25, $26
sub $27, $27, $31
lui $31, 0xfffc
beq $25, $25, label160
add $27, $25, $25
label161:
sub $26, $31, $26
jal jump72
lui $31, 0
sub $26, $31, $31
jal jump73
sw $31, 0($0)
add $31, $27, $27
ori $25, $26, 0xfffa
jal jump74
lui $31, 0
nop
jal jump75
sw $31, 0($0)
ori $25, $26, 0xfffc
lui $31, 0xffff
beq $27, $25, label162
nop
label163:
ori $25, $26, 0xffff
lui $27, 0xfffe
add $26, $31, $31
sub $31, $26, $26
sub $27, $31, $26
nop
add $26, $26, $31
lui $25, 0xfffa
jal jump76
sw $31, 0($0)
beq $26, $27, label164
nop
label165:
beq $25, $31, label166
nop
label167:
ori $27, $25, 0xfffc
jal jump77
sw $31, 0($0)
add $26, $31, $25
nop
add $27, $31, $27
ori $25, $31, 0xffff
lui $26, 0xfffc
beq $31, $26, label168
nop
label169:
sub $31, $27, $26
nop
lui $27, 0xfffa
lui $27, 0xffff
nop
ori $27, $31, 0xfffa
beq $25, $27, label170
nop
label171:
beq $31, $27, label172
nop
label173:
lui $27, 0xfffc
jal jump78
lui $1, 0xffff
add $26, $31, $25
nop
beq $24, $31, label174
nop
label175:
ori $31, $23, 0xfffd
lui $25, 0xfffd
jal jump79
sw $31, 0($0)
ori $24, $25, 0xfffd
beq $31, $25, label176
nop
label177:
sub $25, $31, $31
add $24, $25, $23
lui $25, 0xfffd
ori $24, $24, 0xfffa
nop
beq $24, $31, label178
nop
label179:
ori $24, $23, 0xfffb
add $31, $31, $31
beq $23, $25, label180
nop
label181:
sub $25, $23, $25
jal jump80
lui $1, 0xffff
sub $24, $23, $24
ori $25, $24, 0xfffe
sub $31, $24, $24
beq $31, $23, label182
nop
label183:
beq $24, $23, label184
nop
label185:
add $31, $31, $31
lui $23, 0xfffa
add $31, $24, $25
sub $25, $31, $23
sub $31, $25, $23
beq $25, $24, label186
nop
label187:
ori $23, $23, 0xfffa
beq $24, $23, label188
nop
label189:
add $25, $24, $23
beq $25, $24, label190
nop
label191:
lui $24, 0xfffe
add $24, $23, $23
jal jump81
lui $1, 0xffff
lui $24, 0xfffc
ori $24, $23, 0xfffb
add $31, $24, $31
nop
sub $24, $24, $25
lui $31, 0xfffd
beq $25, $31, label192
nop
label193:
jal jump82
lui $31, 0
beq $25, $23, label194
nop
label195:
ori $31, $24, 0xfffa
nop
jal jump83
lui $31, 0
add $31, $23, $31
beq $23, $25, label196
nop
label197:
sub $26, $31, $25
nop
sub $26, $26, $26
jal jump84
lui $1, 0xffff
lui $24, 0xfffe
jal jump85
lui $1, 0xffff
add $31, $31, $31
beq $25, $26, label198
nop
label199:
beq $24, $24, label200
nop
label201:
add $24, $25, $24
add $24, $24, $24
ori $25, $26, 0xfffe
beq $31, $24, label202
nop
label203:
sub $24, $24, $31
nop
ori $25, $25, 0xfffb
beq $24, $26, label204
nop
label205:
sub $24, $24, $26
nop
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
nop
lui $24, 0xfffb
nop
ori $24, $24, 0xfffe
jal jump88
lui $31, 0
lui $31, 0xfffd
beq $26, $24, label206
nop
label207:
jal jump89
lui $1, 0xffff
add $24, $26, $25
ori $24, $31, 0xfffa
ori $26, $25, 0xffff
nop
beq $26, $25, label208
nop
label209:
beq $25, $24, label210
nop
label211:
lui $24, 0xffff
jal jump90
lui $1, 0xffff
nop
sub $25, $24, $24
ori $25, $31, 0xfffe
nop
lui $26, 0xfffe
lui $24, 0xfffc
ori $31, $26, 0xfffd
nop
nop
add $31, $24, $26
lui $25, 0xfffc
add $26, $25, $25
jal jump91
sw $31, 0($0)
sub $2, $31, $2
lui $2, 0xfffc
beq $3, $31, label212
nop
label213:
ori $2, $3, 0xfffb
ori $31, $2, 0xfffd
add $3, $3, $31
add $3, $2, $3
add $2, $31, $31
add $2, $2, $2
ori $3, $2, 0xffff
nop
sub $3, $31, $2
nop
jal jump92
sw $31, 0($0)
nop
nop
nop
add $2, $31, $3
ori $2, $3, 0xffff
sub $2, $2, $2
beq $3, $2, label214
nop
label215:
nop
nop
jal jump93
lui $31, 0
ori $2, $2, 0xffff
beq $2, $3, label216
nop
label217:
nop
add $2, $2, $2
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $2, $3, label218
nop
label219:
ori $31, $2, 0xffff
jal jump96
lui $31, 0
lui $2, 0xfffb
ori $2, $2, 0xfffc
nop
add $31, $3, $2
lui $31, 0xffff
lui $2, 0xfffb
nop
add $2, $2, $2
nop
nop
beq $31, $2, label220
nop
label221:
ori $2, $31, 0xfffb
ori $3, $2, 0xfffc
beq $2, $2, label222
sub $31, $2, $2
label223:
nop
jal jump97
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
lui $8, 0xfffa
ori $9, $9, 0xfffd
nop
ori $10, $8, 0xfffb
add $31, $31, $8
lui $31, 0xfffe
beq $10, $31, label224
nop
label225:
ori $8, $31, 0xffff
beq $9, $9, label226
add $8, $9, $9
label227:
sub $8, $10, $9
jal jump98
lui $1, 0xffff
ori $8, $31, 0xffff
beq $8, $9, label228
nop
label229:
nop
jal jump99
sw $31, 0($0)
ori $10, $10, 0xfffa
sub $31, $8, $31
ori $31, $31, 0xfffd
ori $31, $31, 0xfffc
sub $9, $31, $10
beq $8, $8, label230
nop
label231:
sub $10, $8, $31
add $9, $31, $9
jal jump100
lui $1, 0xffff
add $31, $9, $31
add $9, $10, $9
beq $10, $9, label232
nop
label233:
beq $31, $8, label234
nop
label235:
ori $10, $8, 0xfffe
jal jump101
sw $31, 0($0)
beq $8, $9, label236
nop
label237:
ori $9, $8, 0xfffb
beq $10, $10, label238
ori $8, $10, 0xfffd
label239:
nop
nop
ori $9, $10, 0xfffe
lui $31, 0xfffb
lui $10, 0xfffe
jal jump102
lui $31, 0
lui $31, 0xfffc
sub $10, $10, $8
add $10, $8, $8
lui $8, 0xfffc
add $8, $10, $8
beq $8, $31, label240
nop
label241:
sub $8, $10, $9
lui $31, 0xfffc
jal jump103
lui $31, 0
ori $9, $9, 0xfffe
jal jump104
sw $31, 0($0)
sub $31, $22, $22
lui $31, 0xffff
sub $22, $20, $21
jal jump105
lui $31, 0
lui $22, 0xfffe
nop
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $20, 0xfffe
sub $21, $21, $21
nop
ori $21, $21, 0xfffc
jal jump108
lui $1, 0xffff
add $31, $21, $31
lui $22, 0xfffa
add $21, $22, $22
nop
sub $21, $21, $20
beq $31, $31, label242
sub $21, $31, $31
label243:
jal jump109
sw $31, 0($0)
nop
add $20, $21, $22
add $22, $20, $22
lui $20, 0xffff
lui $21, 0xfffd
ori $20, $31, 0xfffa
jal jump110
lui $31, 0
lui $22, 0xffff
nop
ori $21, $22, 0xfffd
jal jump111
lui $31, 0
nop
add $31, $20, $31
ori $22, $20, 0xfffe
beq $20, $21, label244
nop
label245:
beq $31, $31, label246
add $21, $31, $31
label247:
jal jump112
sw $31, 0($0)
nop
beq $22, $21, label248
nop
label249:
nop
sub $22, $31, $20
jal jump113
lui $31, 0
lui $21, 0xfffd
ori $21, $22, 0xfffb
lui $20, 0xfffb
beq $22, $22, label250
lui $31, 0xfffb
label251:
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
nop
sub $7, $7, $6
lui $8, 0xfffd
lui $7, 0xffff
add $8, $7, $8
nop
sub $31, $31, $6
nop
jal jump116
lui $1, 0xffff
add $6, $7, $8
ori $7, $7, 0xfffd
ori $6, $8, 0xfffb
add $6, $7, $6
add $8, $6, $6
sub $8, $31, $8
jal jump117
sw $31, 0($0)
beq $31, $8, label252
nop
label253:
lui $6, 0xfffc
add $31, $6, $6
ori $8, $6, 0xfffc
add $7, $7, $31
lui $8, 0xfffb
jal jump118
lui $31, 0
lui $8, 0xfffc
beq $6, $6, label254
lui $8, 0xffff
label255:
nop
nop
beq $8, $8, label256
lui $6, 0xfffc
label257:
sub $31, $7, $7
beq $6, $7, label258
nop
label259:
lui $6, 0xfffa
add $8, $31, $31
lui $6, 0xfffd
nop
add $31, $31, $6
nop
sub $31, $31, $31
beq $31, $31, label260
lui $6, 0xfffe
label261:
beq $6, $31, label262
nop
label263:
sub $6, $8, $7
nop
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
add $6, $6, $8
add $7, $7, $7
ori $7, $8, 0xfffe
beq $7, $31, label264
nop
label265:
jal jump121
sw $31, 0($0)
sub $31, $7, $8
nop
ori $8, $31, 0xfffd
jal jump122
lui $1, 0xffff
sub $17, $31, $16
nop
beq $31, $31, label266
lw $17, -5124($31)
label267:
nop
beq $15, $16, label268
nop
label269:
nop
jal jump123
sw $31, 0($0)
ori $16, $17, 0xfffb
jal jump124
sw $31, 0($0)
sub $16, $15, $31
sub $17, $16, $17
jal jump125
lui $1, 0xffff
beq $31, $15, label270
nop
label271:
add $16, $16, $31
nop
jal jump126
lui $1, 0xffff
beq $15, $17, label272
nop
label273:
jal jump127
lui $1, 0xffff
nop
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $31, 0
add $15, $15, $16
nop
beq $15, $17, label274
lui $16, 0xfffa
label275:
nop
ori $15, $16, 0xfffa
beq $16, $15, label276
nop
label277:
ori $17, $15, 0xfffb
nop
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
add $17, $16, $17
ori $17, $17, 0xfffa
beq $17, $15, label278
nop
label279:
nop
beq $17, $16, label280
nop
label281:
ori $16, $16, 0xffff
sub $17, $17, $15
add $31, $17, $15
ori $16, $31, 0xfffa
sub $17, $17, $16
sub $17, $31, $31
jal jump132
lui $31, 0
sub $17, $17, $16
add $16, $15, $17
add $15, $31, $17
add $31, $31, $15
ori $16, $15, 0xfffd
add $4, $4, $31
ori $31, $5, 0xfffc
sub $31, $31, $5
lui $5, 0xfffd
ori $5, $31, 0xfffd
jal jump133
lui $31, 0
ori $5, $4, 0xfffa
beq $4, $31, label282
nop
label283:
sub $5, $3, $4
nop
beq $3, $5, label284
nop
label285:
beq $31, $4, label286
nop
label287:
nop
lui $3, 0xffff
sub $4, $3, $4
sub $4, $3, $31
ori $3, $4, 0xfffe
beq $5, $3, label288
nop
label289:
add $3, $5, $5
beq $3, $4, label290
nop
label291:
nop
nop
lui $5, 0xfffc
add $31, $4, $5
beq $4, $3, label292
nop
label293:
sub $4, $4, $3
jal jump134
sw $31, 0($0)
nop
jal jump135
sw $31, 0($0)
lui $4, 0xfffc
lui $31, 0xfffe
jal jump136
lui $1, 0xffff
lui $4, 0xfffa
add $4, $4, $3
ori $4, $5, 0xfffe
ori $3, $4, 0xfffc
jal jump137
sw $31, 0($0)
lui $4, 0xfffb
beq $31, $31, label294
lui $3, 0xfffe
label295:
add $3, $3, $3
sub $31, $3, $4
sub $31, $31, $4
ori $4, $3, 0xffff
add $31, $5, $5
ori $31, $31, 0xfffa
ori $31, $4, 0xfffa
lui $5, 0xfffb
jal jump138
sw $31, 0($0)
beq $4, $31, label296
nop
label297:
nop
sub $31, $16, $31
ori $17, $15, 0xfffc
nop
lui $15, 0xfffb
add $17, $15, $16
jal jump139
sw $31, 0($0)
add $31, $17, $31
ori $31, $15, 0xfffd
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
ori $31, $31, 0xffff
add $16, $17, $15
beq $31, $15, label298
nop
label299:
lui $16, 0xffff
jal jump142
lui $31, 0
beq $15, $31, label300
nop
label301:
nop
beq $17, $31, label302
nop
label303:
nop
ori $16, $16, 0xffff
jal jump143
lui $31, 0
beq $16, $17, label304
nop
label305:
nop
nop
beq $17, $17, label306
sub $15, $17, $17
label307:
nop
lui $17, 0xffff
add $15, $17, $15
ori $17, $15, 0xfffb
jal jump144
sw $31, 0($0)
add $31, $15, $31
sub $15, $17, $16
add $31, $16, $17
beq $17, $31, label308
nop
label309:
ori $16, $17, 0xfffb
nop
sub $17, $31, $15
beq $17, $15, label310
nop
label311:
ori $15, $16, 0xfffa
sub $16, $15, $15
add $31, $31, $31
ori $17, $31, 0xfffc
sub $15, $17, $15
nop
sub $15, $16, $15
ori $31, $15, 0xfffe
add $17, $17, $16
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
ori $15, $16, 0xfffa
lui $31, 0xffff
nop
lui $23, 0xfffd
lui $23, 0xffff
sub $24, $22, $31
jal jump147
lui $31, 0
lui $22, 0xfffa
nop
sub $31, $24, $22
add $24, $23, $22
jal jump148
lui $31, 0
lui $23, 0xfffd
beq $24, $23, label312
nop
label313:
nop
nop
lui $22, 0xfffa
sub $22, $31, $24
lui $22, 0xfffe
ori $24, $31, 0xfffc
ori $23, $24, 0xfffd
beq $22, $24, label314
nop
label315:
add $31, $24, $22
add $24, $23, $31
ori $22, $22, 0xfffe
add $23, $22, $23
nop
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
ori $23, $22, 0xfffa
ori $24, $24, 0xfffd
jal jump152
lui $1, 0xffff
sub $23, $31, $23
nop
lui $22, 0xfffc
nop
nop
ori $31, $22, 0xfffc
nop
nop
beq $23, $31, label316
nop
label317:
add $24, $31, $23
nop
sub $22, $23, $24
ori $22, $22, 0xfffc
jal jump153
lui $1, 0xffff
beq $24, $23, label318
nop
label319:
nop
ori $22, $24, 0xffff
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label0:
beq $8, $7, label1
nop
label2:
beq $31, $8, label3
nop
label4:
beq $7, $9, label5
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $9, $9
label6:
beq $8, $7, label7
nop
label8:
beq $8, $8, label9
add $9, $8, $8
jump2:
lw $31, 0($0)
jr $31
sub $9, $31, $8
label10:
beq $7, $9, label11
nop
label12:
beq $7, $8, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $7, $7, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label16:
beq $7, $9, label17
nop
jump5:
ori $31, $31, 12548
jr $31
lui $12, 0xfffe
jump6:
lw $31, 0($0)
jr $31
nop
label18:
beq $12, $13, label19
nop
label20:
beq $13, $12, label21
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12608
jr $31
add $31, $13, $12
label22:
beq $12, $12, label23
lui $13, 0xfffe
label24:
beq $13, $13, label25
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12660
jr $31
sub $31, $12, $12
label26:
beq $31, $11, label27
nop
jump11:
ori $31, $31, 12704
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label28:
beq $11, $13, label29
nop
jump13:
lw $31, 0($0)
jr $31
sub $13, $13, $31
jump14:
ori $31, $31, 12832
jr $31
ori $18, $19, 0xfffc
label30:
beq $20, $18, label31
nop
label32:
beq $19, $19, label33
lui $18, 0xfffa
label34:
beq $19, $31, label35
nop
label36:
beq $18, $19, label37
nop
label38:
beq $19, $18, label39
nop
label40:
beq $20, $19, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump16:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
label42:
beq $31, $18, label43
nop
label44:
beq $18, $20, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
label46:
beq $31, $18, label47
nop
jump18:
ori $31, $31, 13056
jr $31
nop
label48:
beq $4, $6, label49
nop
label50:
beq $6, $6, label51
nop
label52:
beq $4, $31, label53
nop
label54:
beq $4, $4, label55
sub $5, $4, $4
label56:
beq $6, $6, label57
nop
jump19:
lw $31, 0($0)
jr $31
add $6, $6, $6
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
jump23:
lw $31, 0($0)
jr $31
sub $6, $6, $5
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13196
jr $31
sub $6, $4, $5
jump26:
lw $31, 0($0)
jr $31
nop
label58:
beq $4, $4, label59
nop
label60:
beq $5, $5, label61
ori $6, $5, 0xfffb
label62:
beq $5, $5, label63
nop
jump27:
ori $31, $31, 13264
jr $31
sw $4, 168($4)
label64:
beq $6, $31, label65
nop
label66:
beq $4, $4, label67
sw $4, 10476($4)
jump28:
ori $31, $31, 13300
jr $31
lui $6, 0xfffa
jump29:
ori $31, $31, 13308
jr $31
sub $31, $31, $31
label68:
beq $9, $11, label69
nop
jump30:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label70:
beq $9, $10, label71
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $11, $9
label72:
beq $9, $9, label73
nop
jump32:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label74:
beq $10, $10, label75
lui $31, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $10, $11, $9
label76:
beq $10, $31, label77
nop
jump35:
ori $31, $31, 13512
jr $31
nop
label78:
beq $10, $10, label79
lui $9, 0xfffe
label80:
beq $31, $11, label81
nop
label82:
beq $9, $11, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $9
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label84:
beq $10, $11, label85
nop
label86:
beq $9, $9, label87
nop
label88:
beq $10, $31, label89
nop
label90:
beq $9, $31, label91
nop
jump39:
ori $31, $31, 13620
jr $31
nop
label92:
beq $0, $2, label93
nop
label94:
beq $31, $2, label95
nop
label96:
beq $2, $2, label97
nop
jump40:
lw $31, 0($0)
jr $31
sub $2, $31, $0
label98:
beq $2, $2, label99
sub $0, $2, $2
jump41:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump42:
ori $31, $31, 13748
jr $31
add $2, $31, $31
jump43:
ori $31, $31, 13764
jr $31
add $31, $0, $2
jump44:
ori $31, $31, 13788
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label100:
beq $2, $0, label101
nop
label102:
beq $2, $2, label103
sub $31, $2, $2
jump46:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump47:
ori $31, $31, 13860
jr $31
lui $2, 0xffff
label104:
beq $31, $0, label105
sub $2, $31, $0
jump48:
ori $31, $31, 13888
jr $31
lui $2, 0xfffa
jump49:
ori $31, $31, 13900
jr $31
sub $27, $28, $31
label106:
beq $26, $28, label107
nop
label108:
beq $31, $31, label109
sub $26, $31, $31
label110:
beq $31, $28, label111
nop
label112:
beq $26, $27, label113
nop
label114:
beq $28, $28, label115
lui $31, 0xfffb
jump50:
lw $31, 0($0)
jr $31
lw $27, 10932($26)
label116:
beq $26, $27, label117
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $28, $31, label119
nop
jump52:
lw $31, 0($0)
jr $31
nop
label120:
beq $26, $31, label121
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14092
jr $31
lui $28, 0xfffc
label122:
beq $27, $31, label123
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $27, $31, label125
nop
label126:
beq $26, $27, label127
nop
label128:
beq $31, $28, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
jump57:
ori $31, $31, 14184
jr $31
add $12, $11, $11
label130:
beq $11, $13, label131
nop
label132:
beq $12, $13, label133
nop
label134:
beq $31, $11, label135
nop
label136:
beq $31, $13, label137
nop
label138:
beq $13, $31, label139
nop
jump58:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label140:
beq $12, $11, label141
nop
label142:
beq $13, $11, label143
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
label144:
beq $13, $13, label145
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label146:
beq $27, $28, label147
sub $31, $27, $28
label148:
beq $31, $28, label149
nop
jump63:
ori $31, $31, 14512
jr $31
lui $28, 0xfffb
jump64:
ori $31, $31, 14532
jr $31
sub $27, $27, $31
jump65:
ori $31, $31, 14544
jr $31
ori $27, $29, 0xfffe
jump66:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump67:
ori $31, $31, 14580
jr $31
sub $31, $27, $28
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $29, label151
nop
label152:
beq $31, $27, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
label154:
beq $27, $27, label155
sw $27, -28808($27)
label156:
beq $27, $27, label157
add $28, $27, $27
jump71:
ori $31, $31, 14684
jr $31
nop
label158:
beq $27, $26, label159
nop
label160:
beq $25, $25, label161
sub $27, $25, $25
jump72:
ori $31, $31, 14740
jr $31
lw $25, 6824($27)
jump73:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump74:
ori $31, $31, 14768
jr $31
add $25, $31, $26
jump75:
lw $31, 0($0)
jr $31
add $31, $26, $27
label162:
beq $27, $25, label163
nop
jump76:
lw $31, 0($0)
jr $31
add $25, $25, $26
label164:
beq $26, $27, label165
nop
label166:
beq $25, $31, label167
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label168:
beq $31, $26, label169
nop
label170:
beq $25, $27, label171
nop
label172:
beq $31, $27, label173
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
label174:
beq $24, $31, label175
nop
jump79:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label176:
beq $31, $25, label177
nop
label178:
beq $24, $31, label179
nop
label180:
beq $23, $25, label181
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label182:
beq $31, $23, label183
nop
label184:
beq $24, $23, label185
nop
label186:
beq $25, $24, label187
nop
label188:
beq $24, $23, label189
nop
label190:
beq $25, $24, label191
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $25, $31, label193
nop
jump82:
ori $31, $31, 15180
jr $31
nop
label194:
beq $25, $23, label195
nop
jump83:
ori $31, $31, 15204
jr $31
sub $31, $24, $31
label196:
beq $23, $25, label197
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $25, $26, label199
nop
label200:
beq $24, $24, label201
nop
label202:
beq $31, $24, label203
nop
label204:
beq $24, $26, label205
nop
jump86:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump87:
ori $31, $31, 15332
jr $31
lui $26, 0xfffb
jump88:
ori $31, $31, 15356
jr $31
ori $25, $24, 0xfffd
label206:
beq $26, $24, label207
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $26, $25, label209
nop
label210:
beq $25, $24, label211
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label212:
beq $3, $31, label213
nop
jump92:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label214:
beq $3, $2, label215
nop
jump93:
ori $31, $31, 15588
jr $31
nop
label216:
beq $2, $3, label217
nop
jump94:
ori $31, $31, 15616
jr $31
sub $2, $3, $2
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label218:
beq $2, $3, label219
nop
jump96:
ori $31, $31, 15644
jr $31
nop
label220:
beq $31, $2, label221
nop
label222:
beq $2, $2, label223
ori $31, $2, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $10, $31, label225
nop
label226:
beq $9, $9, label227
add $8, $9, $9
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label228:
beq $8, $9, label229
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
label230:
beq $8, $8, label231
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $10, $9, label233
nop
label234:
beq $31, $8, label235
nop
jump101:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label236:
beq $8, $9, label237
nop
label238:
beq $10, $10, label239
nop
jump102:
ori $31, $31, 15936
jr $31
nop
label240:
beq $8, $31, label241
nop
jump103:
ori $31, $31, 15980
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $20, $22, $21
jump105:
ori $31, $31, 16012
jr $31
nop
jump106:
ori $31, $31, 16028
jr $31
sub $22, $21, $20
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label242:
beq $31, $31, label243
ori $21, $31, 0xfffb
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 16128
jr $31
nop
jump111:
ori $31, $31, 16148
jr $31
add $31, $21, $21
label244:
beq $20, $21, label245
nop
label246:
beq $31, $31, label247
lui $21, 0xffff
jump112:
lw $31, 0($0)
jr $31
nop
label248:
beq $22, $21, label249
nop
jump113:
ori $31, $31, 16212
jr $31
ori $31, $31, 0xfffc
label250:
beq $22, $22, label251
add $31, $22, $22
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump117:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
label252:
beq $31, $8, label253
nop
jump118:
ori $31, $31, 16356
jr $31
lui $7, 0xfffb
label254:
beq $6, $6, label255
ori $8, $6, 0xfffe
label256:
beq $8, $8, label257
ori $6, $8, 0xffff
label258:
beq $6, $7, label259
nop
label260:
beq $31, $31, label261
sw $31, 12216($31)
label262:
beq $6, $31, label263
nop
jump119:
ori $31, $31, 16456
jr $31
add $6, $8, $7
jump120:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label264:
beq $7, $31, label265
nop
jump121:
lw $31, 0($0)
jr $31
sw $7, 7072($8)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $31, label267
sub $17, $31, $31
label268:
beq $15, $16, label269
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $15, label271
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label272:
beq $15, $17, label273
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump128:
lw $31, 0($0)
jr $31
add $17, $15, $16
jump129:
ori $31, $31, 16644
jr $31
nop
label274:
beq $15, $17, label275
nop
label276:
beq $16, $15, label277
nop
jump130:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
jump131:
ori $31, $31, 16700
jr $31
sub $17, $15, $31
label278:
beq $17, $15, label279
nop
label280:
beq $17, $16, label281
nop
jump132:
ori $31, $31, 16760
jr $31
ori $15, $15, 0xfffb
jump133:
ori $31, $31, 16808
jr $31
nop
label282:
beq $4, $31, label283
nop
label284:
beq $3, $5, label285
nop
label286:
beq $31, $4, label287
nop
label288:
beq $5, $3, label289
nop
label290:
beq $3, $4, label291
nop
label292:
beq $4, $3, label293
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label294:
beq $31, $31, label295
ori $3, $31, 0xffff
jump138:
lw $31, 0($0)
jr $31
add $3, $5, $5
label296:
beq $4, $31, label297
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump141:
ori $31, $31, 17088
jr $31
ori $15, $15, 0xfffa
label298:
beq $31, $15, label299
nop
jump142:
ori $31, $31, 17116
jr $31
lui $16, 0xfffa
label300:
beq $15, $31, label301
nop
label302:
beq $17, $31, label303
nop
jump143:
ori $31, $31, 17152
jr $31
nop
label304:
beq $16, $17, label305
nop
label306:
beq $17, $17, label307
nop
jump144:
lw $31, 0($0)
jr $31
nop
label308:
beq $17, $31, label309
nop
label310:
beq $17, $15, label311
nop
jump145:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump147:
ori $31, $31, 17324
jr $31
ori $22, $24, 0xfffd
jump148:
ori $31, $31, 17348
jr $31
ori $23, $22, 0xfffa
label312:
beq $24, $23, label313
nop
label314:
beq $22, $24, label315
nop
jump149:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump150:
ori $31, $31, 17432
jr $31
sub $24, $23, $24
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5928($23)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $23, $31, label317
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label318:
beq $24, $23, label319
nop
end:
