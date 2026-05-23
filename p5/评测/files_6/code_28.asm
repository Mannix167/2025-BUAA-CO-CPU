lui $0, 0xb646
ori $0, $0, 0x6ce2
lui $1, 0x4960
ori $1, $1, 0x4567
lui $2, 0xe70c
ori $2, $2, 0x3553
lui $3, 0x9d05
ori $3, $3, 0x1fd9
lui $4, 0xafac
ori $4, $4, 0xbb8c
lui $5, 0x334b
ori $5, $5, 0xaedd
lui $6, 0x874a
ori $6, $6, 0xe96d
lui $7, 0xab51
ori $7, $7, 0x4857
lui $8, 0x5dde
ori $8, $8, 0x6e5f
lui $9, 0x3933
ori $9, $9, 0x7151
lui $10, 0x262
ori $10, $10, 0xf49c
lui $11, 0x67b8
ori $11, $11, 0xd43c
lui $12, 0x78e5
ori $12, $12, 0xe2c0
lui $13, 0x49df
ori $13, $13, 0xb05c
lui $14, 0xbd67
ori $14, $14, 0x87fd
lui $15, 0xe72a
ori $15, $15, 0x1134
lui $16, 0xeca
ori $16, $16, 0x4f71
lui $17, 0xb367
ori $17, $17, 0x784d
lui $18, 0x372a
ori $18, $18, 0x7af7
lui $19, 0x2ec0
ori $19, $19, 0x697b
lui $20, 0x26c4
ori $20, $20, 0xf4a3
lui $21, 0xb100
ori $21, $21, 0x2b8e
lui $22, 0x8f99
ori $22, $22, 0x8ba1
lui $23, 0xa514
ori $23, $23, 0x22ab
lui $24, 0xd747
ori $24, $24, 0xb583
lui $25, 0xfba0
ori $25, $25, 0x1f09
lui $26, 0x678
ori $26, $26, 0x387f
lui $27, 0x69cd
ori $27, $27, 0x8fdd
lui $28, 0x89f
ori $28, $28, 0xc71a
lui $29, 0xc338
ori $29, $29, 0xf466
lui $30, 0x40c1
ori $30, $30, 0x20a2
lui $31, 0xa374
ori $31, $31, 0xb624
lui $20, 0xfffa
jal jump0
lui $31, 0
add $21, $21, $31
beq $31, $31, label0
sw $31, 1824($31)
label1:
add $22, $20, $22
nop
sub $20, $31, $20
sub $21, $22, $22
nop
ori $21, $22, 0xfffd
beq $22, $21, label2
nop
label3:
ori $31, $20, 0xfffb
beq $21, $21, label4
add $20, $21, $21
label5:
beq $22, $22, label6
nop
label7:
add $21, $31, $22
ori $21, $31, 0xfffd
nop
jal jump1
lui $31, 0
jal jump2
lui $31, 0
ori $31, $22, 0xffff
sub $21, $20, $22
ori $21, $31, 0xffff
add $31, $21, $21
sub $21, $31, $31
ori $22, $22, 0xfffb
ori $31, $21, 0xfffd
jal jump3
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $22, $20, $21
lui $31, 0xfffe
jal jump4
lui $31, 0
sub $22, $31, $21
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
sub $22, $31, $20
jal jump7
sw $31, 0($0)
sub $22, $21, $20
beq $31, $20, label8
nop
label9:
lui $20, 0xffff
lui $21, 0xffff
sub $22, $20, $20
jal jump8
lui $31, 0
jal jump9
lui $31, 0
lui $22, 0xfffa
nop
nop
add $20, $31, $21
add $21, $22, $31
add $20, $22, $22
nop
ori $24, $24, 0xfffe
lui $23, 0xfffd
ori $31, $22, 0xfffe
ori $23, $24, 0xfffc
lui $24, 0xfffb
nop
beq $23, $23, label10
nop
label11:
beq $23, $22, label12
nop
label13:
jal jump10
lui $31, 0
ori $31, $31, 0xfffe
ori $24, $31, 0xffff
lui $22, 0xfffa
beq $22, $24, label14
nop
label15:
beq $22, $24, label16
nop
label17:
beq $23, $31, label18
nop
label19:
add $23, $23, $24
nop
sub $24, $31, $24
jal jump11
sw $31, 0($0)
nop
add $23, $23, $22
jal jump12
sw $31, 0($0)
add $24, $31, $31
sub $23, $31, $23
add $23, $24, $22
ori $22, $22, 0xfffd
beq $24, $22, label20
nop
label21:
lui $22, 0xffff
ori $23, $24, 0xfffe
nop
ori $23, $23, 0xfffe
sub $31, $24, $22
beq $31, $24, label22
nop
label23:
jal jump13
lui $31, 0
jal jump14
lui $31, 0
beq $31, $24, label24
nop
label25:
add $31, $23, $31
lui $31, 0xfffd
beq $31, $31, label26
sub $22, $31, $31
label27:
nop
sub $31, $22, $23
lui $31, 0xfffa
nop
beq $23, $24, label28
nop
label29:
ori $31, $31, 0xfffa
beq $24, $31, label30
nop
label31:
beq $22, $22, label32
nop
label33:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
ori $26, $31, 0xfffc
beq $27, $25, label34
nop
label35:
add $27, $26, $26
lui $25, 0xffff
ori $26, $27, 0xfffe
jal jump17
sw $31, 0($0)
ori $25, $25, 0xfffa
add $27, $31, $31
beq $31, $31, label36
nop
label37:
beq $27, $27, label38
lui $26, 0xfffb
label39:
beq $31, $26, label40
nop
label41:
jal jump18
lui $1, 0xffff
nop
nop
ori $26, $26, 0xfffc
add $27, $25, $26
add $25, $27, $26
beq $26, $27, label42
nop
label43:
beq $25, $31, label44
nop
label45:
nop
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
add $26, $25, $27
sub $31, $31, $26
nop
sub $31, $31, $25
nop
ori $31, $26, 0xfffe
jal jump21
lui $31, 0
lui $25, 0xfffe
add $26, $31, $27
jal jump22
sw $31, 0($0)
sub $25, $26, $27
ori $31, $25, 0xfffb
jal jump23
lui $31, 0
sub $25, $25, $31
add $26, $31, $26
jal jump24
sw $31, 0($0)
lui $26, 0xffff
ori $27, $27, 0xfffb
add $27, $25, $27
nop
lui $26, 0xfffe
sub $26, $27, $26
nop
beq $26, $27, label46
nop
label47:
lui $31, 0xfffc
ori $26, $27, 0xfffa
beq $31, $27, label48
nop
label49:
sub $26, $31, $26
lui $10, 0xfffb
beq $31, $31, label50
ori $10, $31, 0xffff
label51:
sub $8, $8, $31
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
nop
beq $8, $8, label52
nop
label53:
sub $8, $8, $8
jal jump27
lui $1, 0xffff
sub $31, $31, $31
nop
add $10, $31, $31
ori $9, $8, 0xfffd
sub $9, $10, $10
ori $9, $8, 0xfffe
ori $31, $31, 0xfffe
beq $31, $31, label54
nop
label55:
sub $31, $10, $9
ori $9, $8, 0xfffa
beq $31, $31, label56
nop
label57:
ori $8, $31, 0xffff
lui $8, 0xfffb
beq $9, $9, label58
add $10, $9, $9
label59:
sub $31, $8, $31
nop
sub $10, $10, $9
lui $31, 0xfffc
jal jump28
lui $1, 0xffff
sub $31, $10, $8
ori $31, $31, 0xffff
beq $31, $31, label60
sub $8, $31, $31
label61:
ori $10, $10, 0xfffe
lui $9, 0xfffb
add $9, $9, $9
beq $9, $31, label62
nop
label63:
nop
add $10, $31, $9
jal jump29
sw $31, 0($0)
ori $9, $8, 0xfffe
jal jump30
sw $31, 0($0)
sub $31, $31, $9
beq $31, $8, label64
nop
label65:
add $9, $8, $9
ori $10, $10, 0xfffc
add $31, $9, $9
beq $10, $9, label66
nop
label67:
beq $10, $31, label68
nop
label69:
lui $8, 0xfffe
lui $9, 0xfffe
ori $31, $8, 0xfffa
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
sub $26, $31, $28
sub $27, $27, $31
lui $27, 0xfffc
lui $26, 0xfffc
nop
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
beq $26, $26, label70
nop
label71:
beq $31, $26, label72
nop
label73:
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
add $26, $26, $28
jal jump38
lui $1, 0xffff
sub $31, $26, $27
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
lui $28, 0xfffa
jal jump41
sw $31, 0($0)
beq $26, $27, label74
nop
label75:
nop
nop
add $27, $28, $27
lui $27, 0xfffd
add $31, $27, $31
add $26, $27, $28
nop
nop
ori $31, $26, 0xfffd
jal jump42
lui $1, 0xffff
ori $26, $28, 0xfffa
lui $27, 0xfffe
beq $26, $26, label76
nop
label77:
beq $27, $26, label78
nop
label79:
beq $28, $27, label80
nop
label81:
sub $26, $26, $31
beq $27, $31, label82
nop
label83:
nop
add $28, $26, $31
sub $31, $26, $31
lui $28, 0xfffd
jal jump43
lui $31, 0
add $28, $26, $28
sub $28, $31, $28
lui $27, 0xfffd
nop
beq $31, $31, label84
nop
label85:
add $31, $31, $31
nop
lui $21, 0xfffb
jal jump44
lui $31, 0
nop
ori $21, $21, 0xfffb
jal jump45
lui $1, 0xffff
beq $31, $31, label86
nop
label87:
lui $20, 0xfffa
sub $20, $19, $31
lui $19, 0xfffe
beq $31, $21, label88
nop
label89:
beq $31, $19, label90
nop
label91:
beq $20, $31, label92
nop
label93:
nop
nop
sub $31, $31, $21
sub $21, $20, $20
beq $31, $31, label94
nop
label95:
sub $20, $21, $20
sub $21, $20, $31
beq $21, $20, label96
nop
label97:
sub $19, $31, $31
sub $21, $31, $21
lui $20, 0xfffe
ori $21, $21, 0xfffa
add $31, $21, $20
add $31, $20, $20
beq $19, $20, label98
nop
label99:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
lui $19, 0xfffc
ori $31, $20, 0xfffc
jal jump48
sw $31, 0($0)
ori $21, $20, 0xfffb
beq $20, $19, label100
nop
label101:
nop
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
beq $31, $20, label102
nop
label103:
sub $20, $31, $20
add $31, $19, $20
lui $21, 0xffff
add $19, $19, $31
ori $31, $20, 0xfffc
beq $20, $19, label104
nop
label105:
beq $21, $21, label106
lui $19, 0xfffd
label107:
nop
jal jump51
lui $1, 0xffff
lui $21, 0xfffb
sub $20, $20, $31
ori $7, $31, 0xfffe
sub $31, $6, $31
ori $6, $31, 0xfffc
lui $31, 0xfffd
jal jump52
lui $31, 0
sub $31, $31, $6
lui $8, 0xfffe
add $31, $7, $6
beq $31, $31, label108
nop
label109:
jal jump53
lui $31, 0
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
beq $8, $8, label110
sub $31, $8, $8
label111:
jal jump57
lui $1, 0xffff
ori $6, $7, 0xfffc
ori $6, $31, 0xfffc
beq $6, $8, label112
nop
label113:
nop
add $31, $8, $31
ori $6, $31, 0xfffc
add $8, $6, $31
sub $8, $6, $6
lui $31, 0xfffa
sub $8, $6, $8
beq $8, $7, label114
nop
label115:
sub $8, $7, $7
nop
beq $8, $7, label116
nop
label117:
lui $6, 0xfffc
beq $8, $6, label118
nop
label119:
sub $6, $7, $8
lui $6, 0xffff
add $6, $6, $8
add $7, $7, $6
jal jump58
lui $1, 0xffff
sub $6, $6, $6
lui $6, 0xffff
jal jump59
lui $31, 0
nop
nop
beq $31, $7, label120
nop
label121:
lui $6, 0xfffa
nop
sub $8, $7, $31
sub $31, $6, $6
nop
lui $31, 0xfffc
nop
beq $31, $6, label122
nop
label123:
beq $5, $7, label124
nop
label125:
lui $6, 0xfffe
ori $31, $31, 0xfffe
lui $5, 0xffff
jal jump60
lui $1, 0xffff
beq $6, $5, label126
nop
label127:
ori $7, $31, 0xfffd
jal jump61
sw $31, 0($0)
nop
beq $5, $7, label128
nop
label129:
beq $6, $31, label130
nop
label131:
add $31, $31, $7
lui $7, 0xffff
ori $31, $6, 0xfffb
jal jump62
lui $31, 0
ori $7, $5, 0xfffc
lui $6, 0xfffb
sub $31, $5, $7
lui $7, 0xffff
nop
beq $31, $5, label132
nop
label133:
nop
jal jump63
lui $1, 0xffff
beq $31, $5, label134
nop
label135:
nop
add $7, $7, $7
add $6, $6, $31
nop
sub $31, $5, $31
jal jump64
lui $31, 0
beq $7, $7, label136
lw $31, 4920($7)
label137:
nop
lui $31, 0xfffb
nop
nop
ori $7, $7, 0xfffd
beq $31, $6, label138
nop
label139:
beq $6, $5, label140
nop
label141:
add $5, $7, $7
jal jump65
lui $1, 0xffff
beq $6, $5, label142
nop
label143:
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
sub $7, $31, $31
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
sub $5, $31, $7
ori $7, $7, 0xfffd
ori $6, $6, 0xfffd
add $23, $21, $31
ori $23, $23, 0xfffb
beq $22, $22, label144
add $21, $22, $22
label145:
nop
lui $22, 0xfffe
sub $21, $31, $23
jal jump70
lui $1, 0xffff
lui $23, 0xfffe
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
lui $21, 0xfffa
sub $21, $23, $31
jal jump73
lui $31, 0
add $23, $21, $21
add $31, $22, $31
beq $31, $23, label146
nop
label147:
beq $22, $21, label148
nop
label149:
add $23, $21, $22
sub $21, $22, $23
jal jump74
lui $1, 0xffff
nop
add $21, $21, $23
lui $21, 0xfffd
sub $22, $31, $31
add $21, $22, $22
nop
nop
lui $31, 0xfffe
ori $21, $21, 0xfffa
sub $21, $23, $21
ori $22, $21, 0xfffe
ori $31, $22, 0xfffd
nop
add $23, $23, $21
sub $31, $23, $31
ori $31, $31, 0xfffc
jal jump75
lui $31, 0
lui $22, 0xfffc
nop
nop
sub $21, $22, $31
lui $23, 0xfffd
beq $22, $21, label150
nop
label151:
lui $21, 0xfffa
beq $22, $31, label152
nop
label153:
add $21, $22, $31
ori $22, $21, 0xfffc
nop
sub $31, $23, $21
sub $21, $21, $21
add $19, $20, $19
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
sub $31, $20, $21
add $19, $20, $21
add $31, $21, $20
ori $31, $20, 0xfffb
ori $21, $19, 0xfffb
jal jump78
lui $31, 0
ori $21, $19, 0xfffd
jal jump79
lui $31, 0
beq $21, $20, label154
nop
label155:
beq $31, $31, label156
lw $20, 7012($31)
label157:
beq $20, $20, label158
sw $20, 9644($20)
label159:
lui $31, 0xfffe
ori $20, $19, 0xfffd
ori $19, $31, 0xfffa
add $20, $21, $31
lui $31, 0xfffc
beq $20, $21, label160
nop
label161:
sub $31, $20, $31
add $19, $21, $21
sub $19, $19, $20
nop
ori $19, $31, 0xfffa
lui $19, 0xffff
lui $21, 0xffff
nop
beq $31, $19, label162
nop
label163:
lui $31, 0xfffa
add $20, $21, $31
sub $19, $31, $20
ori $20, $19, 0xfffb
ori $21, $31, 0xfffa
jal jump80
lui $1, 0xffff
ori $31, $31, 0xffff
nop
beq $20, $31, label164
nop
label165:
jal jump81
lui $31, 0
sub $21, $19, $20
beq $19, $31, label166
nop
label167:
beq $31, $19, label168
nop
label169:
ori $20, $21, 0xfffc
nop
ori $20, $20, 0xfffc
lui $20, 0xffff
sub $19, $19, $19
beq $19, $20, label170
nop
label171:
jal jump82
sw $31, 0($0)
sub $19, $19, $31
nop
beq $8, $31, label172
nop
label173:
ori $31, $7, 0xfffb
nop
lui $31, 0xfffb
ori $6, $31, 0xfffd
nop
nop
lui $31, 0xfffd
beq $31, $6, label174
nop
label175:
add $6, $8, $7
ori $6, $6, 0xfffc
jal jump83
lui $1, 0xffff
add $7, $31, $31
jal jump84
lui $31, 0
beq $6, $7, label176
nop
label177:
add $8, $31, $6
lui $6, 0xfffb
beq $31, $8, label178
nop
label179:
jal jump85
sw $31, 0($0)
sub $31, $8, $8
lui $8, 0xfffa
jal jump86
sw $31, 0($0)
lui $6, 0xfffc
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
sub $7, $8, $8
jal jump89
lui $31, 0
add $8, $8, $7
beq $6, $8, label180
nop
label181:
beq $31, $7, label182
nop
label183:
nop
beq $31, $6, label184
nop
label185:
sub $31, $8, $31
nop
sub $8, $31, $7
nop
add $31, $6, $7
jal jump90
lui $31, 0
beq $6, $8, label186
nop
label187:
add $7, $8, $31
jal jump91
lui $31, 0
lui $31, 0xfffb
ori $7, $7, 0xffff
lui $6, 0xffff
nop
jal jump92
lui $31, 0
nop
add $6, $8, $7
add $31, $31, $7
lui $22, 0xfffe
beq $22, $22, label188
nop
label189:
ori $23, $23, 0xfffa
add $21, $23, $31
ori $21, $31, 0xffff
ori $31, $22, 0xfffa
jal jump93
lui $1, 0xffff
ori $23, $21, 0xfffd
beq $21, $23, label190
nop
label191:
beq $21, $31, label192
nop
label193:
beq $21, $31, label194
nop
label195:
lui $21, 0xfffe
lui $31, 0xfffb
sub $22, $31, $31
jal jump94
lui $1, 0xffff
nop
beq $22, $31, label196
nop
label197:
add $21, $22, $23
nop
add $21, $31, $22
add $23, $21, $21
jal jump95
lui $31, 0
nop
ori $23, $22, 0xfffd
nop
beq $22, $22, label198
sw $22, 9528($22)
label199:
nop
beq $23, $22, label200
nop
label201:
nop
beq $23, $22, label202
nop
label203:
jal jump96
lui $1, 0xffff
beq $21, $23, label204
nop
label205:
lui $31, 0xffff
lui $22, 0xfffd
lui $22, 0xfffe
beq $22, $22, label206
lui $23, 0xfffa
label207:
sub $23, $23, $23
beq $21, $23, label208
nop
label209:
jal jump97
lui $31, 0
sub $23, $31, $23
jal jump98
sw $31, 0($0)
beq $31, $21, label210
nop
label211:
lui $31, 0xffff
nop
add $31, $23, $21
nop
nop
jal jump99
lui $31, 0
lui $31, 0xfffc
nop
lui $31, 0xfffa
beq $20, $21, label212
nop
label213:
add $31, $31, $19
ori $21, $21, 0xfffb
nop
beq $19, $31, label214
nop
label215:
lui $19, 0xfffd
ori $31, $20, 0xffff
lui $21, 0xfffe
beq $31, $31, label216
sub $20, $31, $31
label217:
lui $19, 0xfffe
ori $19, $21, 0xfffe
sub $19, $19, $19
ori $21, $31, 0xfffe
beq $31, $20, label218
nop
label219:
lui $21, 0xffff
nop
ori $19, $31, 0xfffe
beq $20, $20, label220
nop
label221:
nop
nop
jal jump100
lui $1, 0xffff
lui $19, 0xfffc
sub $19, $20, $20
jal jump101
lui $1, 0xffff
lui $31, 0xffff
lui $19, 0xffff
beq $21, $20, label222
nop
label223:
ori $21, $19, 0xfffc
sub $21, $31, $31
lui $19, 0xfffd
add $19, $19, $20
sub $21, $21, $31
add $31, $19, $20
beq $19, $19, label224
nop
label225:
sub $19, $31, $21
add $21, $21, $19
jal jump102
lui $31, 0
lui $19, 0xfffe
nop
ori $21, $21, 0xfffb
sub $20, $20, $19
sub $19, $20, $21
beq $21, $21, label226
nop
label227:
nop
ori $21, $19, 0xffff
lui $21, 0xfffa
lui $21, 0xfffa
sub $19, $20, $20
lui $21, 0xffff
beq $13, $31, label228
nop
label229:
lui $14, 0xfffa
nop
sub $15, $15, $31
beq $13, $15, label230
nop
label231:
add $13, $13, $13
add $15, $13, $15
jal jump103
lui $31, 0
ori $14, $14, 0xfffa
beq $15, $14, label232
nop
label233:
nop
nop
add $14, $13, $14
ori $31, $15, 0xffff
jal jump104
lui $1, 0xffff
add $31, $31, $13
ori $13, $15, 0xfffe
add $31, $14, $31
sub $15, $31, $13
jal jump105
sw $31, 0($0)
beq $31, $31, label234
nop
label235:
lui $15, 0xfffc
jal jump106
lui $1, 0xffff
add $15, $13, $15
beq $31, $14, label236
nop
label237:
sub $14, $31, $14
add $14, $14, $15
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffd
add $15, $15, $13
ori $13, $15, 0xfffb
lui $14, 0xffff
beq $15, $13, label238
nop
label239:
beq $31, $13, label240
nop
label241:
beq $15, $31, label242
nop
label243:
beq $31, $14, label244
nop
label245:
jal jump108
lui $31, 0
nop
ori $13, $15, 0xfffc
ori $13, $14, 0xfffe
lui $31, 0xfffc
jal jump109
lui $31, 0
beq $14, $13, label246
nop
label247:
beq $13, $15, label248
nop
label249:
sub $14, $14, $15
ori $31, $15, 0xfffc
nop
jal jump110
sw $31, 0($0)
add $31, $14, $31
sub $13, $13, $15
lui $31, 0xfffc
nop
sub $6, $6, $5
lui $31, 0xfffd
jal jump111
sw $31, 0($0)
beq $5, $7, label250
nop
label251:
nop
beq $5, $31, label252
nop
label253:
add $6, $6, $6
beq $5, $6, label254
nop
label255:
lui $7, 0xfffd
beq $7, $7, label256
ori $5, $7, 0xfffd
label257:
lui $6, 0xffff
sub $5, $5, $7
lui $31, 0xfffb
lui $7, 0xfffc
jal jump112
sw $31, 0($0)
lui $5, 0xfffd
sub $6, $7, $5
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
lui $5, 0xffff
ori $7, $5, 0xfffe
jal jump115
lui $31, 0
lui $6, 0xfffa
beq $6, $7, label258
nop
label259:
sub $31, $31, $5
beq $7, $6, label260
nop
label261:
sub $6, $7, $6
sub $7, $7, $31
add $7, $6, $31
lui $31, 0xffff
add $7, $6, $31
add $7, $5, $31
jal jump116
lui $31, 0
sub $6, $7, $7
ori $7, $31, 0xfffc
sub $31, $31, $6
jal jump117
lui $31, 0
add $31, $5, $31
add $7, $5, $6
nop
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
add $31, $6, $6
add $31, $7, $5
sub $31, $6, $5
beq $5, $6, label262
nop
label263:
lui $31, 0xfffe
ori $31, $7, 0xfffa
ori $7, $31, 0xfffc
jal jump120
sw $31, 0($0)
sub $6, $6, $5
jal jump121
lui $31, 0
lui $5, 0xfffd
beq $7, $31, label264
nop
label265:
ori $5, $5, 0xfffe
ori $6, $31, 0xfffa
jal jump122
lui $31, 0
ori $31, $7, 0xfffa
jal jump123
lui $31, 0
lui $6, 0xfffa
sub $5, $7, $7
nop
ori $7, $5, 0xffff
jal jump124
lui $1, 0xffff
ori $5, $5, 0xffff
lui $7, 0xfffc
lui $5, 0xfffd
beq $5, $7, label266
nop
label267:
lui $7, 0xfffb
lui $7, 0xfffb
ori $6, $7, 0xfffa
ori $6, $6, 0xfffe
beq $6, $6, label268
sub $31, $6, $6
label269:
nop
add $7, $6, $31
sub $6, $7, $5
sub $7, $31, $7
nop
jal jump125
lui $1, 0xffff
nop
lui $7, 0xfffd
add $31, $5, $6
beq $6, $31, label270
nop
label271:
beq $7, $7, label272
sub $6, $7, $7
label273:
lui $31, 0xfffe
sub $31, $6, $31
nop
jal jump126
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump127
lui $31, 0
nop
sub $6, $31, $7
add $5, $7, $5
ori $5, $7, 0xfffa
jal jump128
lui $31, 0
lui $5, 0xfffe
beq $6, $7, label274
nop
label275:
nop
lui $31, 0xfffa
jal jump129
lui $1, 0xffff
add $3, $31, $2
ori $4, $2, 0xfffb
nop
lui $31, 0xfffa
lui $2, 0xfffc
lui $3, 0xfffd
lui $4, 0xfffb
jal jump130
lui $31, 0
lui $2, 0xfffc
ori $2, $4, 0xfffe
jal jump131
sw $31, 0($0)
add $3, $3, $31
ori $4, $31, 0xfffc
lui $2, 0xfffb
nop
jal jump132
lui $31, 0
beq $4, $4, label276
add $3, $4, $4
label277:
lui $3, 0xfffa
ori $31, $3, 0xfffe
add $31, $3, $2
beq $3, $4, label278
nop
label279:
lui $3, 0xfffa
add $4, $4, $4
lui $2, 0xfffb
nop
ori $31, $2, 0xffff
beq $31, $4, label280
nop
label281:
ori $4, $4, 0xfffc
ori $4, $4, 0xfffe
ori $2, $2, 0xfffd
add $31, $3, $31
ori $31, $3, 0xfffe
jal jump133
sw $31, 0($0)
lui $3, 0xffff
jal jump134
lui $31, 0
add $31, $31, $3
beq $2, $3, label282
nop
label283:
beq $31, $4, label284
nop
label285:
lui $2, 0xfffe
nop
jal jump135
lui $31, 0
lui $3, 0xfffb
ori $2, $2, 0xfffa
jal jump136
sw $31, 0($0)
sub $31, $31, $31
sub $2, $31, $4
add $31, $2, $31
sub $4, $4, $4
nop
beq $31, $19, label286
nop
label287:
sub $17, $31, $19
beq $17, $17, label288
lui $31, 0xffff
label289:
jal jump137
sw $31, 0($0)
beq $18, $17, label290
nop
label291:
jal jump138
sw $31, 0($0)
lui $19, 0xfffb
lui $17, 0xfffa
ori $19, $17, 0xfffb
lui $31, 0xfffc
jal jump139
sw $31, 0($0)
lui $17, 0xfffc
lui $19, 0xfffe
add $31, $31, $19
sub $19, $31, $17
lui $17, 0xfffc
beq $19, $31, label292
nop
label293:
lui $18, 0xfffe
nop
ori $31, $18, 0xffff
beq $31, $17, label294
nop
label295:
ori $31, $17, 0xfffb
add $17, $18, $17
beq $18, $17, label296
nop
label297:
ori $17, $31, 0xffff
jal jump140
lui $31, 0
jal jump141
lui $31, 0
sub $18, $18, $18
ori $18, $19, 0xfffa
sub $17, $17, $18
ori $19, $31, 0xfffe
add $17, $19, $17
add $31, $19, $19
ori $31, $17, 0xfffc
sub $31, $17, $19
sub $18, $31, $31
beq $18, $17, label298
nop
label299:
beq $18, $19, label300
nop
label301:
sub $19, $31, $19
lui $31, 0xfffe
jal jump142
lui $31, 0
nop
beq $18, $31, label302
sub $19, $18, $31
label303:
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
sub $18, $18, $18
sub $31, $18, $31
jal jump145
sw $31, 0($0)
beq $31, $17, label304
nop
label305:
jal jump146
lui $1, 0xffff
ori $25, $31, 0xfffb
jal jump147
lui $31, 0
beq $25, $31, label306
nop
label307:
ori $24, $26, 0xfffc
jal jump148
lui $31, 0
lui $31, 0xfffb
add $26, $26, $25
ori $24, $25, 0xfffa
add $25, $24, $25
beq $31, $31, label308
add $24, $31, $31
label309:
sub $25, $26, $25
add $25, $24, $24
ori $24, $31, 0xffff
add $24, $24, $31
beq $26, $31, label310
nop
label311:
lui $24, 0xfffe
sub $25, $25, $24
add $31, $24, $26
ori $24, $24, 0xfffd
sub $25, $25, $26
jal jump149
lui $31, 0
ori $25, $26, 0xfffb
nop
jal jump150
sw $31, 0($0)
ori $26, $24, 0xfffc
sub $24, $24, $24
ori $26, $25, 0xffff
lui $25, 0xfffa
lui $26, 0xfffa
lui $24, 0xfffc
nop
beq $25, $25, label312
nop
label313:
beq $24, $24, label314
nop
label315:
nop
beq $24, $26, label316
nop
label317:
sub $31, $26, $25
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
lui $26, 0xfffa
ori $24, $25, 0xffff
jal jump153
sw $31, 0($0)
lui $24, 0xfffd
beq $24, $24, label318
nop
label319:
sub $24, $26, $26
sub $26, $25, $31
lui $25, 0xfffe
beq $25, $25, label320
nop
label321:
beq $24, $26, label322
nop
label323:
nop
ori $27, $27, 0xfffb
lui $26, 0xfffd
beq $27, $28, label324
nop
label325:
sub $28, $27, $31
lui $27, 0xfffa
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
lui $28, 0xfffb
ori $28, $31, 0xfffe
ori $31, $27, 0xfffa
sub $31, $27, $27
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
ori $27, $28, 0xffff
sub $27, $26, $27
sub $27, $31, $27
jal jump159
sw $31, 0($0)
nop
jal jump160
lui $1, 0xffff
nop
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
beq $31, $28, label326
nop
label327:
ori $31, $27, 0xfffe
lui $26, 0xfffd
nop
add $28, $31, $31
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
add $28, $31, $28
jal jump166
sw $31, 0($0)
lui $28, 0xfffc
beq $26, $27, label328
nop
label329:
jal jump167
sw $31, 0($0)
nop
lui $26, 0xfffa
nop
add $28, $31, $27
beq $28, $27, label330
nop
label331:
lui $27, 0xfffb
nop
add $27, $28, $27
add $28, $28, $26
ori $27, $27, 0xfffd
jal jump168
lui $31, 0
ori $27, $28, 0xfffe
beq $26, $27, label332
nop
label333:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $21, $22, $31
label0:
beq $31, $31, label1
nop
label2:
beq $22, $21, label3
nop
label4:
beq $21, $21, label5
nop
label6:
beq $22, $22, label7
nop
jump1:
ori $31, $31, 12380
jr $31
ori $21, $22, 0xfffb
jump2:
ori $31, $31, 12388
jr $31
add $31, $20, $21
jump3:
lw $31, 0($0)
jr $31
add $21, $20, $31
jump4:
ori $31, $31, 12444
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $22, $20, $22
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump7:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $20, label9
nop
jump8:
ori $31, $31, 12512
jr $31
nop
jump9:
ori $31, $31, 12520
jr $31
sub $31, $31, $21
label10:
beq $23, $23, label11
ori $24, $23, 0xffff
label12:
beq $23, $22, label13
nop
jump10:
ori $31, $31, 12596
jr $31
lui $24, 0xffff
label14:
beq $22, $24, label15
nop
label16:
beq $22, $24, label17
nop
label18:
beq $23, $31, label19
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label20:
beq $24, $22, label21
nop
label22:
beq $31, $24, label23
nop
jump13:
ori $31, $31, 12728
jr $31
ori $22, $23, 0xfffc
jump14:
ori $31, $31, 12736
jr $31
ori $23, $22, 0xfffa
label24:
beq $31, $24, label25
nop
label26:
beq $31, $31, label27
lui $22, 0xfffe
label28:
beq $23, $24, label29
nop
label30:
beq $24, $31, label31
nop
label32:
beq $22, $22, label33
add $24, $22, $22
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
jump16:
lw $31, 0($0)
jr $31
add $31, $23, $24
label34:
beq $27, $25, label35
nop
jump17:
lw $31, 0($0)
jr $31
sub $26, $31, $25
label36:
beq $31, $31, label37
nop
label38:
beq $27, $27, label39
sub $26, $27, $27
label40:
beq $31, $26, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $26, $27, label43
nop
label44:
beq $25, $31, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
jump20:
ori $31, $31, 12948
jr $31
add $25, $27, $25
jump21:
ori $31, $31, 12980
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13012
jr $31
ori $26, $25, 0xffff
jump24:
lw $31, 0($0)
jr $31
lw $31, 9284($25)
label46:
beq $26, $27, label47
nop
label48:
beq $31, $27, label49
nop
label50:
beq $31, $31, label51
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump26:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
label52:
beq $8, $8, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label54:
beq $31, $31, label55
nop
label56:
beq $31, $31, label57
nop
label58:
beq $9, $9, label59
sub $10, $9, $9
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
label60:
beq $31, $31, label61
ori $8, $31, 0xffff
label62:
beq $9, $31, label63
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $8, $31
label64:
beq $31, $8, label65
nop
label66:
beq $10, $9, label67
nop
label68:
beq $10, $31, label69
nop
jump31:
ori $31, $31, 13356
jr $31
lui $27, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $28, $27, $27
label70:
beq $26, $26, label71
nop
label72:
beq $31, $26, label73
nop
jump35:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump36:
ori $31, $31, 13432
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
jump41:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
label74:
beq $26, $27, label75
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label76:
beq $26, $26, label77
nop
label78:
beq $27, $26, label79
nop
label80:
beq $28, $27, label81
nop
label82:
beq $27, $31, label83
nop
jump43:
ori $31, $31, 13604
jr $31
ori $26, $27, 0xffff
label84:
beq $31, $31, label85
nop
jump44:
ori $31, $31, 13648
jr $31
add $31, $31, $19
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label86:
beq $31, $31, label87
nop
label88:
beq $31, $21, label89
nop
label90:
beq $31, $19, label91
nop
label92:
beq $20, $31, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $21, $20, label97
nop
label98:
beq $19, $20, label99
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
label100:
beq $20, $19, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label102:
beq $31, $20, label103
nop
label104:
beq $20, $19, label105
nop
label106:
beq $21, $21, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump52:
ori $31, $31, 13932
jr $31
ori $31, $31, 0xfffd
label108:
beq $31, $31, label109
nop
jump53:
ori $31, $31, 13960
jr $31
nop
jump54:
ori $31, $31, 13968
jr $31
lui $6, 0xfffb
jump55:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump56:
ori $31, $31, 13984
jr $31
lui $8, 0xfffa
label110:
beq $8, $8, label111
lui $31, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $6, $8, label113
nop
label114:
beq $8, $7, label115
nop
label116:
beq $8, $7, label117
nop
label118:
beq $8, $6, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffb
jump59:
ori $31, $31, 14120
jr $31
nop
label120:
beq $31, $7, label121
nop
label122:
beq $31, $6, label123
nop
label124:
beq $5, $7, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $6, $5, label127
nop
jump61:
lw $31, 0($0)
jr $31
sub $7, $5, $5
label128:
beq $5, $7, label129
nop
label130:
beq $6, $31, label131
nop
jump62:
ori $31, $31, 14260
jr $31
nop
label132:
beq $31, $5, label133
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label134:
beq $31, $5, label135
nop
jump64:
ori $31, $31, 14336
jr $31
nop
label136:
beq $7, $7, label137
lui $31, 0xfffd
label138:
beq $31, $6, label139
nop
label140:
beq $6, $5, label141
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label142:
beq $6, $5, label143
nop
jump66:
lw $31, 0($0)
jr $31
add $5, $6, $6
jump67:
ori $31, $31, 14416
jr $31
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
add $7, $5, $31
label144:
beq $22, $22, label145
ori $21, $22, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
jump72:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump73:
ori $31, $31, 14524
jr $31
ori $21, $22, 0xfffa
label146:
beq $31, $23, label147
nop
label148:
beq $22, $21, label149
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump75:
ori $31, $31, 14636
jr $31
nop
label150:
beq $22, $21, label151
nop
label152:
beq $22, $31, label153
nop
jump76:
lw $31, 0($0)
jr $31
sw $20, 520($21)
jump77:
ori $31, $31, 14716
jr $31
ori $21, $31, 0xfffc
jump78:
ori $31, $31, 14744
jr $31
add $19, $20, $20
jump79:
ori $31, $31, 14756
jr $31
ori $19, $20, 0xfffb
label154:
beq $21, $20, label155
nop
label156:
beq $31, $31, label157
add $20, $31, $31
label158:
beq $20, $20, label159
ori $21, $20, 0xffff
label160:
beq $20, $21, label161
nop
label162:
beq $31, $19, label163
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label164:
beq $20, $31, label165
nop
jump81:
ori $31, $31, 14900
jr $31
lui $21, 0xfffb
label166:
beq $19, $31, label167
nop
label168:
beq $31, $19, label169
nop
label170:
beq $19, $20, label171
nop
jump82:
lw $31, 0($0)
jr $31
lw $31, 2560($19)
label172:
beq $8, $31, label173
nop
label174:
beq $31, $6, label175
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump84:
ori $31, $31, 15036
jr $31
sub $31, $31, $8
label176:
beq $6, $7, label177
nop
label178:
beq $31, $8, label179
nop
jump85:
lw $31, 0($0)
jr $31
sw $6, -22540($7)
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump87:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15116
jr $31
add $6, $6, $31
label180:
beq $6, $8, label181
nop
label182:
beq $31, $7, label183
nop
label184:
beq $31, $6, label185
nop
jump90:
ori $31, $31, 15176
jr $31
add $8, $8, $31
label186:
beq $6, $8, label187
nop
jump91:
ori $31, $31, 15196
jr $31
lui $6, 0xffff
jump92:
ori $31, $31, 15220
jr $31
sub $31, $7, $8
label188:
beq $22, $22, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
label190:
beq $21, $23, label191
nop
label192:
beq $21, $31, label193
nop
label194:
beq $21, $31, label195
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $22, $31, label197
nop
jump95:
ori $31, $31, 15352
jr $31
nop
label198:
beq $22, $22, label199
lui $23, 0xfffd
label200:
beq $23, $22, label201
nop
label202:
beq $23, $22, label203
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
label204:
beq $21, $23, label205
nop
label206:
beq $22, $22, label207
nop
label208:
beq $21, $23, label209
nop
jump97:
ori $31, $31, 15452
jr $31
add $22, $21, $31
jump98:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label210:
beq $31, $21, label211
nop
jump99:
ori $31, $31, 15500
jr $31
ori $23, $23, 0xffff
label212:
beq $20, $21, label213
nop
label214:
beq $19, $31, label215
nop
label216:
beq $31, $31, label217
add $20, $31, $31
label218:
beq $31, $20, label219
nop
label220:
beq $20, $20, label221
ori $19, $20, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
label222:
beq $21, $20, label223
nop
label224:
beq $19, $19, label225
nop
jump102:
ori $31, $31, 15700
jr $31
lw $31, -11276($20)
label226:
beq $21, $21, label227
lui $20, 0xfffa
label228:
beq $13, $31, label229
nop
label230:
beq $13, $15, label231
nop
jump103:
ori $31, $31, 15796
jr $31
ori $13, $31, 0xfffa
label232:
beq $15, $14, label233
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label234:
beq $31, $31, label235
add $13, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label236:
beq $31, $14, label237
nop
jump107:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label238:
beq $15, $13, label239
nop
label240:
beq $31, $13, label241
nop
label242:
beq $15, $31, label243
nop
label244:
beq $31, $14, label245
nop
jump108:
ori $31, $31, 15960
jr $31
sub $31, $14, $14
jump109:
ori $31, $31, 15984
jr $31
ori $15, $31, 0xfffa
label246:
beq $14, $13, label247
nop
label248:
beq $13, $15, label249
nop
jump110:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump111:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label250:
beq $5, $7, label251
nop
label252:
beq $5, $31, label253
nop
label254:
beq $5, $6, label255
nop
label256:
beq $7, $7, label257
add $5, $7, $7
jump112:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump113:
ori $31, $31, 16136
jr $31
ori $5, $5, 0xfffa
jump114:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump115:
ori $31, $31, 16160
jr $31
lui $31, 0xfffa
label258:
beq $6, $7, label259
nop
label260:
beq $7, $6, label261
nop
jump116:
ori $31, $31, 16216
jr $31
ori $5, $31, 0xfffc
jump117:
ori $31, $31, 16236
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label262:
beq $5, $6, label263
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump121:
ori $31, $31, 16316
jr $31
ori $31, $6, 0xffff
label264:
beq $7, $31, label265
nop
jump122:
ori $31, $31, 16344
jr $31
nop
jump123:
ori $31, $31, 16356
jr $31
lui $5, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 2696($5)
label266:
beq $5, $7, label267
nop
label268:
beq $6, $6, label269
add $31, $6, $6
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $6, $31, label271
nop
label272:
beq $7, $7, label273
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16512
jr $31
ori $6, $31, 0xffff
jump128:
ori $31, $31, 16536
jr $31
sub $6, $7, $31
label274:
beq $6, $7, label275
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16600
jr $31
sub $2, $4, $4
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16640
jr $31
ori $2, $3, 0xffff
label276:
beq $4, $4, label277
lui $3, 0xfffe
label278:
beq $3, $4, label279
nop
label280:
beq $31, $4, label281
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16736
jr $31
lui $2, 0xfffe
label282:
beq $2, $3, label283
nop
label284:
beq $31, $4, label285
nop
jump135:
ori $31, $31, 16772
jr $31
add $2, $2, $2
jump136:
lw $31, 0($0)
jr $31
sub $3, $2, $4
label286:
beq $31, $19, label287
nop
label288:
beq $17, $17, label289
lui $31, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lw $19, 6556($19)
label290:
beq $18, $17, label291
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label292:
beq $19, $31, label293
nop
label294:
beq $31, $17, label295
nop
label296:
beq $18, $17, label297
nop
jump140:
ori $31, $31, 16952
jr $31
add $17, $31, $18
jump141:
ori $31, $31, 16960
jr $31
add $17, $19, $31
label298:
beq $18, $17, label299
nop
label300:
beq $18, $19, label301
nop
jump142:
ori $31, $31, 17028
jr $31
nop
label302:
beq $18, $31, label303
sub $19, $18, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump144:
lw $31, 0($0)
jr $31
lw $17, 884($18)
jump145:
lw $31, 0($0)
jr $31
sw $31, 11912($18)
label304:
beq $31, $17, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump147:
ori $31, $31, 17100
jr $31
nop
label306:
beq $25, $31, label307
nop
jump148:
ori $31, $31, 17120
jr $31
add $25, $25, $25
label308:
beq $31, $31, label309
nop
label310:
beq $26, $31, label311
nop
jump149:
ori $31, $31, 17196
jr $31
sub $26, $26, $31
jump150:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label312:
beq $25, $25, label313
nop
label314:
beq $24, $24, label315
nop
label316:
beq $24, $26, label317
nop
jump151:
ori $31, $31, 17280
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label318:
beq $24, $24, label319
nop
label320:
beq $25, $25, label321
nop
label322:
beq $24, $26, label323
nop
label324:
beq $27, $28, label325
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump155:
ori $31, $31, 17388
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump161:
ori $31, $31, 17472
jr $31
ori $31, $26, 0xfffd
jump162:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $28, label327
nop
jump163:
ori $31, $31, 17516
jr $31
lui $28, 0xfffd
jump164:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump165:
ori $31, $31, 17532
jr $31
sub $26, $31, $26
jump166:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label328:
beq $26, $27, label329
nop
jump167:
lw $31, 0($0)
jr $31
nop
label330:
beq $28, $27, label331
nop
jump168:
ori $31, $31, 17616
jr $31
add $31, $31, $28
label332:
beq $26, $27, label333
nop
end:
