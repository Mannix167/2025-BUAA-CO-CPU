lui $0, 0x4e85
ori $0, $0, 0xe74e
lui $1, 0x1c9f
ori $1, $1, 0xcdc2
lui $2, 0xca99
ori $2, $2, 0x1d0
lui $3, 0x760c
ori $3, $3, 0x642c
lui $4, 0x9896
ori $4, $4, 0xd629
lui $5, 0xe1c0
ori $5, $5, 0xab97
lui $6, 0x852c
ori $6, $6, 0x39cb
lui $7, 0xa529
ori $7, $7, 0xb8cb
lui $8, 0x7aa0
ori $8, $8, 0xa0bf
lui $9, 0x7337
ori $9, $9, 0x6361
lui $10, 0xc5e3
ori $10, $10, 0x243f
lui $11, 0xf5c3
ori $11, $11, 0xc5ec
lui $12, 0xfbfa
ori $12, $12, 0x73c8
lui $13, 0x6c23
ori $13, $13, 0xa39c
lui $14, 0x1151
ori $14, $14, 0x5814
lui $15, 0x4e67
ori $15, $15, 0x624c
lui $16, 0x4154
ori $16, $16, 0xb118
lui $17, 0xf0e
ori $17, $17, 0x12c1
lui $18, 0x4ca1
ori $18, $18, 0x1330
lui $19, 0x2b14
ori $19, $19, 0xd2f9
lui $20, 0x85c1
ori $20, $20, 0x3bee
lui $21, 0xa312
ori $21, $21, 0xe63
lui $22, 0xfa53
ori $22, $22, 0x2bd3
lui $23, 0x9b55
ori $23, $23, 0x8784
lui $24, 0x8199
ori $24, $24, 0x1348
lui $25, 0xa91e
ori $25, $25, 0x7658
lui $26, 0x75d6
ori $26, $26, 0x4476
lui $27, 0x5577
ori $27, $27, 0xbc1d
lui $28, 0xff17
ori $28, $28, 0x3577
lui $29, 0x213e
ori $29, $29, 0x43a7
lui $30, 0x8e61
ori $30, $30, 0x4822
lui $31, 0x835d
ori $31, $31, 0x8117
beq $11, $12, label0
nop
label1:
sub $11, $12, $31
beq $12, $11, label2
nop
label3:
ori $13, $12, 0xfffb
ori $12, $13, 0xffff
jal jump0
sw $31, 0($0)
beq $31, $31, label4
ori $11, $31, 0xfffa
label5:
jal jump1
lui $1, 0xffff
lui $13, 0xfffa
ori $12, $11, 0xfffd
ori $12, $13, 0xfffd
ori $31, $31, 0xfffc
nop
nop
beq $13, $11, label6
nop
label7:
nop
jal jump2
sw $31, 0($0)
add $13, $11, $13
add $13, $12, $13
ori $13, $31, 0xfffe
add $13, $13, $12
ori $12, $13, 0xffff
jal jump3
lui $31, 0
beq $12, $13, label8
nop
label9:
sub $13, $13, $31
jal jump4
lui $1, 0xffff
sub $31, $13, $11
lui $31, 0xfffd
jal jump5
lui $1, 0xffff
ori $31, $12, 0xfffe
ori $31, $12, 0xfffc
sub $12, $11, $12
ori $13, $31, 0xfffe
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
beq $13, $31, label10
nop
label11:
add $12, $13, $13
jal jump8
lui $1, 0xffff
sub $11, $31, $31
ori $31, $11, 0xfffa
beq $31, $11, label12
nop
label13:
add $11, $12, $31
ori $12, $12, 0xfffe
beq $31, $12, label14
nop
label15:
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
beq $13, $12, label16
nop
label17:
beq $13, $13, label18
ori $11, $13, 0xfffe
label19:
lui $31, 0xfffe
lui $12, 0xfffb
beq $18, $17, label20
nop
label21:
add $31, $16, $16
lui $17, 0xfffb
beq $16, $18, label22
nop
label23:
nop
add $16, $18, $17
ori $18, $31, 0xfffd
add $17, $17, $17
lui $31, 0xfffb
beq $18, $16, label24
nop
label25:
jal jump11
lui $31, 0
nop
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
lui $16, 0xfffb
add $31, $16, $18
jal jump14
lui $1, 0xffff
lui $17, 0xfffb
beq $18, $17, label26
nop
label27:
add $31, $17, $17
sub $18, $31, $16
jal jump15
sw $31, 0($0)
add $31, $17, $31
nop
jal jump16
lui $1, 0xffff
ori $16, $31, 0xfffe
beq $16, $31, label28
nop
label29:
nop
add $16, $17, $16
ori $31, $17, 0xfffb
nop
ori $31, $16, 0xfffb
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
lui $31, 0xfffb
sub $18, $17, $17
sub $17, $17, $16
ori $31, $16, 0xfffd
ori $18, $18, 0xfffc
sub $17, $18, $31
nop
add $16, $18, $31
ori $31, $17, 0xfffc
nop
beq $18, $31, label30
nop
label31:
nop
add $18, $16, $17
jal jump19
sw $31, 0($0)
add $16, $18, $16
nop
beq $8, $9, label32
nop
label33:
beq $31, $8, label34
nop
label35:
ori $8, $10, 0xfffa
beq $31, $10, label36
nop
label37:
beq $31, $10, label38
nop
label39:
nop
add $8, $8, $8
jal jump20
lui $31, 0
add $10, $8, $8
beq $31, $8, label40
nop
label41:
ori $8, $9, 0xfffa
add $9, $9, $31
beq $10, $8, label42
nop
label43:
beq $31, $10, label44
nop
label45:
nop
beq $8, $10, label46
nop
label47:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $9, 0xfffb
nop
nop
ori $9, $8, 0xfffa
beq $8, $8, label48
nop
label49:
beq $9, $8, label50
add $31, $9, $8
label51:
ori $10, $31, 0xffff
jal jump23
sw $31, 0($0)
nop
nop
jal jump24
lui $1, 0xffff
beq $9, $31, label52
nop
label53:
jal jump25
lui $31, 0
sub $9, $10, $9
sub $10, $8, $8
add $31, $10, $8
lui $31, 0xfffe
jal jump26
lui $1, 0xffff
ori $9, $9, 0xfffc
add $31, $8, $9
beq $10, $31, label54
nop
label55:
ori $8, $31, 0xfffe
beq $31, $9, label56
nop
label57:
beq $10, $9, label58
nop
label59:
beq $8, $8, label60
add $9, $8, $8
label61:
beq $31, $9, label62
nop
label63:
beq $9, $9, label64
nop
label65:
jal jump27
sw $31, 0($0)
nop
add $31, $10, $9
jal jump28
lui $1, 0xffff
lui $10, 0xfffa
add $19, $31, $18
add $31, $18, $18
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
nop
sub $19, $19, $31
sub $18, $20, $31
ori $31, $18, 0xfffe
nop
jal jump31
sw $31, 0($0)
lui $18, 0xfffd
jal jump32
lui $31, 0
beq $19, $31, label66
nop
label67:
add $18, $20, $18
nop
jal jump33
lui $31, 0
lui $18, 0xfffc
nop
add $20, $20, $31
beq $31, $31, label68
lui $19, 0xfffc
label69:
lui $31, 0xfffe
ori $18, $20, 0xfffc
lui $20, 0xffff
ori $20, $18, 0xfffe
add $18, $19, $19
lui $19, 0xfffb
add $19, $20, $19
sub $19, $18, $31
ori $19, $20, 0xfffc
nop
jal jump34
lui $31, 0
beq $31, $31, label70
add $18, $31, $31
label71:
beq $19, $19, label72
nop
label73:
ori $19, $19, 0xfffc
nop
add $31, $19, $19
beq $19, $19, label74
nop
label75:
jal jump35
sw $31, 0($0)
add $19, $20, $18
jal jump36
sw $31, 0($0)
beq $20, $31, label76
nop
label77:
sub $19, $31, $31
nop
beq $18, $31, label78
nop
label79:
beq $20, $19, label80
nop
label81:
beq $18, $19, label82
nop
label83:
beq $18, $19, label84
nop
label85:
sub $20, $18, $31
sub $20, $31, $19
nop
jal jump37
lui $1, 0xffff
add $2, $2, $31
beq $0, $0, label86
nop
label87:
sub $0, $2, $0
beq $2, $2, label88
add $0, $2, $2
label89:
beq $0, $2, label90
nop
label91:
sub $2, $0, $2
ori $2, $2, 0xfffc
jal jump38
sw $31, 0($0)
beq $2, $31, label92
nop
label93:
ori $2, $31, 0xfffd
lui $2, 0xfffb
lui $2, 0xfffd
jal jump39
sw $31, 0($0)
lui $2, 0xfffc
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
add $31, $2, $0
sub $2, $0, $2
beq $0, $0, label94
lw $31, 2544($0)
label95:
jal jump42
lui $1, 0xffff
lui $0, 0xfffc
ori $2, $31, 0xfffb
beq $0, $2, label96
nop
label97:
ori $2, $2, 0xfffc
nop
ori $31, $2, 0xfffb
jal jump43
lui $31, 0
ori $2, $31, 0xfffd
jal jump44
sw $31, 0($0)
sub $2, $2, $2
ori $31, $2, 0xfffb
jal jump45
lui $31, 0
sub $2, $31, $0
add $2, $2, $2
beq $0, $2, label98
nop
label99:
lui $2, 0xfffd
add $0, $0, $0
beq $2, $2, label100
lui $0, 0xfffb
label101:
add $0, $2, $31
ori $0, $0, 0xfffd
nop
lui $2, 0xfffa
nop
ori $31, $31, 0xfffe
beq $2, $0, label102
nop
label103:
nop
lui $31, 0xffff
nop
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
ori $22, $31, 0xfffe
ori $31, $31, 0xfffd
add $20, $22, $20
beq $21, $21, label104
nop
label105:
ori $22, $21, 0xfffe
nop
jal jump49
sw $31, 0($0)
lui $20, 0xffff
add $31, $21, $22
jal jump50
sw $31, 0($0)
lui $21, 0xfffd
jal jump51
lui $31, 0
ori $21, $31, 0xfffc
nop
add $22, $22, $21
ori $21, $21, 0xfffa
jal jump52
lui $31, 0
lui $22, 0xfffe
beq $20, $21, label106
nop
label107:
nop
beq $22, $21, label108
nop
label109:
ori $20, $20, 0xffff
sub $22, $20, $31
jal jump53
sw $31, 0($0)
add $20, $20, $21
ori $31, $22, 0xfffa
sub $31, $22, $31
sub $21, $20, $31
jal jump54
lui $1, 0xffff
lui $21, 0xfffe
ori $31, $31, 0xfffd
ori $20, $22, 0xfffe
jal jump55
lui $1, 0xffff
beq $22, $31, label110
nop
label111:
beq $22, $21, label112
nop
label113:
jal jump56
lui $31, 0
sub $22, $31, $21
lui $31, 0xfffd
nop
add $20, $31, $20
ori $21, $20, 0xfffa
sub $21, $31, $20
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
nop
add $20, $21, $31
ori $21, $21, 0xfffc
jal jump59
lui $31, 0
add $2, $2, $31
nop
beq $31, $0, label114
lui $2, 0xfffc
label115:
lui $2, 0xfffb
jal jump60
sw $31, 0($0)
lui $2, 0xfffd
beq $0, $2, label116
nop
label117:
ori $2, $2, 0xfffd
ori $31, $0, 0xfffd
jal jump61
sw $31, 0($0)
add $31, $0, $31
nop
sub $0, $2, $2
nop
beq $2, $2, label118
lui $0, 0xfffa
label119:
sub $2, $0, $2
sub $0, $2, $2
sub $31, $0, $2
jal jump62
lui $1, 0xffff
lui $31, 0xfffb
add $0, $2, $2
jal jump63
lui $1, 0xffff
beq $2, $0, label120
nop
label121:
jal jump64
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
nop
ori $0, $0, 0xfffd
jal jump65
lui $1, 0xffff
lui $0, 0xfffd
add $0, $0, $2
add $31, $2, $31
sub $31, $0, $31
add $31, $2, $0
ori $0, $31, 0xfffd
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
add $31, $0, $2
nop
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
nop
ori $2, $0, 0xfffc
sub $31, $0, $2
lui $0, 0xfffd
lui $2, 0xfffc
jal jump71
sw $31, 0($0)
add $2, $0, $31
nop
lui $27, 0xffff
sub $27, $31, $29
ori $29, $31, 0xfffb
ori $27, $27, 0xfffa
nop
sub $29, $29, $27
ori $31, $28, 0xfffc
add $29, $29, $28
jal jump72
lui $1, 0xffff
ori $31, $29, 0xfffa
beq $29, $28, label122
nop
label123:
beq $31, $29, label124
nop
label125:
nop
ori $27, $29, 0xfffb
nop
jal jump73
lui $31, 0
beq $27, $29, label126
nop
label127:
beq $27, $27, label128
ori $28, $27, 0xfffa
label129:
jal jump74
lui $31, 0
lui $29, 0xfffd
add $29, $27, $28
lui $29, 0xfffe
ori $28, $29, 0xffff
sub $29, $31, $29
jal jump75
sw $31, 0($0)
add $29, $28, $29
add $31, $29, $29
beq $31, $29, label130
nop
label131:
beq $27, $31, label132
nop
label133:
beq $31, $31, label134
nop
label135:
jal jump76
lui $31, 0
nop
jal jump77
lui $31, 0
sub $27, $28, $29
sub $31, $27, $28
beq $28, $28, label136
nop
label137:
nop
sub $29, $31, $27
sub $27, $28, $27
ori $27, $29, 0xfffa
nop
jal jump78
lui $31, 0
ori $27, $29, 0xfffe
beq $31, $28, label138
nop
label139:
jal jump79
lui $31, 0
add $31, $29, $27
beq $29, $31, label140
nop
label141:
sub $29, $28, $31
ori $31, $28, 0xfffa
add $27, $27, $27
ori $28, $26, 0xfffa
jal jump80
lui $1, 0xffff
sub $31, $28, $26
ori $31, $31, 0xfffa
jal jump81
lui $1, 0xffff
beq $31, $28, label142
nop
label143:
beq $26, $26, label144
nop
label145:
nop
nop
ori $27, $28, 0xfffd
sub $31, $27, $28
jal jump82
lui $1, 0xffff
sub $31, $26, $28
ori $31, $26, 0xfffd
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
lui $31, 0xfffc
jal jump85
lui $1, 0xffff
nop
nop
add $31, $26, $27
sub $26, $31, $26
nop
beq $27, $27, label146
nop
label147:
add $27, $27, $27
lui $26, 0xfffa
sub $26, $28, $26
add $26, $28, $26
lui $28, 0xfffb
add $26, $27, $26
lui $27, 0xffff
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $31, $28, $31
add $28, $28, $31
jal jump88
lui $1, 0xffff
beq $28, $31, label148
nop
label149:
beq $31, $27, label150
nop
label151:
beq $26, $26, label152
nop
label153:
jal jump89
lui $1, 0xffff
sub $31, $27, $27
nop
ori $27, $26, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $26, $31, label154
nop
label155:
add $26, $28, $31
lui $25, 0xfffb
add $31, $27, $25
ori $26, $27, 0xffff
lui $26, 0xfffc
jal jump93
sw $31, 0($0)
beq $31, $25, label156
nop
label157:
beq $26, $31, label158
nop
label159:
sub $25, $26, $26
add $26, $25, $31
lui $27, 0xfffe
ori $25, $27, 0xffff
lui $27, 0xfffc
ori $26, $25, 0xfffc
nop
ori $31, $31, 0xfffe
add $25, $27, $27
beq $25, $31, label160
nop
label161:
sub $27, $26, $27
beq $27, $27, label162
add $25, $27, $27
label163:
ori $27, $26, 0xfffa
sub $26, $26, $31
beq $25, $27, label164
nop
label165:
add $25, $25, $26
jal jump94
lui $31, 0
lui $26, 0xfffb
beq $26, $26, label166
ori $31, $26, 0xfffe
label167:
add $27, $25, $31
jal jump95
sw $31, 0($0)
beq $26, $26, label168
nop
label169:
beq $26, $26, label170
nop
label171:
ori $27, $27, 0xffff
jal jump96
lui $31, 0
lui $25, 0xfffb
sub $26, $27, $31
ori $26, $27, 0xffff
jal jump97
lui $31, 0
jal jump98
lui $31, 0
lui $31, 0xfffb
add $31, $25, $26
beq $26, $31, label172
nop
label173:
jal jump99
lui $1, 0xffff
nop
nop
nop
beq $27, $27, label174
sub $26, $27, $27
label175:
ori $27, $27, 0xfffc
beq $25, $31, label176
nop
label177:
sub $27, $31, $25
add $27, $27, $25
add $27, $31, $26
lui $19, 0xfffb
ori $31, $31, 0xfffb
add $21, $20, $20
beq $20, $19, label178
nop
label179:
beq $31, $19, label180
nop
label181:
add $21, $21, $31
jal jump100
lui $1, 0xffff
beq $31, $19, label182
nop
label183:
add $19, $21, $31
ori $19, $20, 0xfffc
lui $20, 0xfffc
sub $19, $20, $21
beq $19, $20, label184
nop
label185:
beq $21, $19, label186
nop
label187:
ori $20, $20, 0xfffc
beq $31, $20, label188
nop
label189:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
lui $19, 0xfffe
ori $20, $31, 0xfffd
add $19, $20, $20
add $20, $20, $19
sub $31, $20, $31
sub $21, $31, $31
sub $31, $31, $20
sub $19, $21, $21
ori $19, $31, 0xfffe
add $21, $21, $20
beq $31, $20, label190
nop
label191:
beq $20, $31, label192
nop
label193:
add $31, $31, $21
sub $21, $31, $19
lui $20, 0xfffb
lui $19, 0xfffc
add $31, $19, $31
sub $19, $31, $31
jal jump103
sw $31, 0($0)
beq $21, $19, label194
nop
label195:
sub $20, $21, $20
jal jump104
sw $31, 0($0)
ori $20, $19, 0xfffc
lui $21, 0xfffa
lui $19, 0xfffa
ori $31, $20, 0xfffa
jal jump105
lui $1, 0xffff
ori $31, $20, 0xfffc
beq $21, $31, label196
nop
label197:
jal jump106
sw $31, 0($0)
ori $31, $19, 0xfffa
beq $20, $31, label198
nop
label199:
nop
beq $17, $15, label200
nop
label201:
ori $17, $31, 0xffff
jal jump107
sw $31, 0($0)
lui $16, 0xfffd
jal jump108
lui $31, 0
beq $16, $15, label202
nop
label203:
beq $31, $31, label204
lui $15, 0xfffe
label205:
sub $16, $15, $31
nop
jal jump109
sw $31, 0($0)
sub $16, $16, $16
jal jump110
lui $1, 0xffff
beq $15, $15, label206
nop
label207:
nop
ori $31, $16, 0xfffd
add $17, $17, $31
beq $31, $31, label208
nop
label209:
jal jump111
lui $31, 0
lui $16, 0xfffb
beq $31, $17, label210
nop
label211:
jal jump112
lui $1, 0xffff
ori $15, $16, 0xfffa
sub $17, $31, $16
sub $17, $15, $16
ori $16, $17, 0xffff
sub $16, $17, $31
jal jump113
sw $31, 0($0)
lui $16, 0xfffb
sub $17, $17, $31
jal jump114
lui $31, 0
nop
jal jump115
lui $31, 0
beq $16, $17, label212
nop
label213:
lui $16, 0xfffb
add $31, $31, $31
sub $16, $15, $31
add $15, $31, $17
lui $16, 0xfffa
nop
ori $16, $31, 0xfffe
beq $16, $17, label214
nop
label215:
sub $16, $16, $16
ori $17, $15, 0xffff
ori $17, $16, 0xfffb
beq $16, $31, label216
nop
label217:
sub $15, $15, $15
add $17, $16, $15
beq $15, $31, label218
nop
label219:
sub $31, $17, $16
jal jump116
lui $1, 0xffff
beq $7, $8, label220
nop
label221:
jal jump117
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $31, 0xfffa
nop
sub $7, $7, $8
beq $7, $8, label222
nop
label223:
add $8, $8, $31
add $8, $7, $8
nop
add $31, $8, $8
lui $31, 0xfffe
lui $8, 0xfffa
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
nop
sub $8, $31, $8
lui $8, 0xfffd
nop
nop
beq $31, $6, label224
nop
label225:
beq $7, $7, label226
add $8, $7, $7
label227:
beq $7, $7, label228
add $31, $7, $7
label229:
jal jump120
lui $31, 0
beq $6, $7, label230
nop
label231:
nop
nop
ori $8, $6, 0xfffc
beq $7, $7, label232
add $6, $7, $7
label233:
add $6, $6, $6
jal jump121
lui $1, 0xffff
ori $8, $6, 0xfffa
add $8, $8, $31
ori $7, $7, 0xfffe
beq $7, $8, label234
nop
label235:
ori $8, $7, 0xfffe
nop
lui $31, 0xfffd
nop
lui $8, 0xfffb
add $8, $7, $6
sub $6, $8, $31
nop
beq $31, $6, label236
nop
label237:
beq $8, $6, label238
nop
label239:
sub $8, $7, $31
ori $7, $8, 0xfffe
add $6, $7, $31
beq $16, $15, label240
sw $15, 4984($16)
label241:
lui $16, 0xfffc
ori $14, $16, 0xfffb
ori $31, $14, 0xfffe
lui $14, 0xfffd
beq $15, $31, label242
nop
label243:
ori $14, $16, 0xfffb
jal jump122
sw $31, 0($0)
nop
beq $31, $31, label244
nop
label245:
ori $14, $14, 0xffff
lui $15, 0xfffa
sub $14, $31, $15
nop
jal jump123
lui $31, 0
jal jump124
lui $31, 0
nop
jal jump125
lui $31, 0
sub $15, $31, $15
ori $16, $31, 0xfffd
add $16, $15, $16
nop
lui $15, 0xffff
nop
jal jump126
lui $1, 0xffff
add $16, $14, $16
beq $16, $31, label246
nop
label247:
ori $15, $14, 0xfffe
sub $16, $31, $31
sub $16, $31, $16
sub $14, $31, $14
beq $15, $15, label248
nop
label249:
add $16, $16, $15
sub $31, $16, $31
beq $31, $31, label250
ori $15, $31, 0xfffe
label251:
sub $15, $16, $15
beq $16, $31, label252
nop
label253:
lui $16, 0xffff
nop
jal jump127
lui $1, 0xffff
beq $15, $31, label254
nop
label255:
nop
lui $14, 0xfffe
ori $15, $15, 0xfffb
sub $31, $16, $14
ori $14, $16, 0xfffd
beq $14, $15, label256
nop
label257:
jal jump128
sw $31, 0($0)
lui $31, 0xfffe
sub $15, $15, $14
jal jump129
sw $31, 0($0)
ori $13, $14, 0xffff
add $14, $13, $31
add $13, $31, $13
sub $31, $12, $12
beq $31, $12, label258
nop
label259:
lui $14, 0xfffb
add $31, $13, $12
beq $31, $12, label260
nop
label261:
sub $13, $14, $12
beq $31, $12, label262
nop
label263:
nop
ori $13, $14, 0xfffe
ori $13, $31, 0xfffb
beq $14, $14, label264
nop
label265:
add $14, $14, $31
nop
lui $31, 0xfffd
add $12, $13, $13
beq $13, $13, label266
nop
label267:
lui $14, 0xfffb
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
sub $12, $14, $31
jal jump133
lui $1, 0xffff
sub $13, $13, $12
beq $31, $14, label268
nop
label269:
beq $31, $13, label270
nop
label271:
add $14, $12, $31
nop
jal jump134
sw $31, 0($0)
sub $13, $14, $12
beq $13, $31, label272
nop
label273:
lui $31, 0xfffe
lui $31, 0xfffe
nop
nop
lui $13, 0xfffa
jal jump135
sw $31, 0($0)
sub $31, $12, $31
nop
beq $12, $12, label274
add $14, $12, $12
label275:
nop
ori $31, $14, 0xfffc
nop
lui $13, 0xfffe
jal jump136
sw $31, 0($0)
add $13, $13, $12
jal jump137
sw $31, 0($0)
beq $6, $6, label276
ori $7, $6, 0xfffb
label277:
jal jump138
lui $31, 0
nop
jal jump139
lui $1, 0xffff
ori $5, $31, 0xfffd
nop
jal jump140
sw $31, 0($0)
beq $7, $6, label278
nop
label279:
ori $31, $7, 0xfffb
nop
lui $6, 0xfffd
nop
ori $6, $5, 0xfffb
beq $31, $5, label280
nop
label281:
jal jump141
lui $31, 0
lui $31, 0xfffb
beq $5, $7, label282
nop
label283:
ori $31, $5, 0xfffa
sub $31, $6, $5
nop
nop
ori $6, $5, 0xfffe
jal jump142
sw $31, 0($0)
add $7, $31, $6
ori $31, $31, 0xfffc
nop
nop
jal jump143
sw $31, 0($0)
sub $31, $31, $5
sub $5, $31, $7
sub $31, $6, $31
sub $6, $5, $5
sub $31, $7, $7
jal jump144
lui $1, 0xffff
add $6, $6, $5
nop
sub $7, $7, $7
sub $5, $5, $6
jal jump145
sw $31, 0($0)
sub $7, $31, $5
jal jump146
lui $1, 0xffff
sub $5, $7, $7
ori $7, $5, 0xfffa
sub $6, $5, $7
beq $5, $6, label284
nop
label285:
add $31, $7, $5
beq $5, $31, label286
nop
label287:
beq $7, $7, label288
ori $31, $7, 0xfffd
label289:
jal jump147
lui $31, 0
add $7, $6, $5
beq $14, $14, label290
sub $31, $14, $14
label291:
beq $14, $13, label292
nop
label293:
sub $15, $31, $15
lui $15, 0xfffa
sub $31, $15, $13
jal jump148
lui $31, 0
add $13, $14, $15
add $13, $14, $13
lui $15, 0xfffc
nop
jal jump149
sw $31, 0($0)
add $15, $13, $14
beq $31, $14, label294
nop
label295:
sub $13, $15, $15
sub $15, $31, $14
sub $31, $14, $15
beq $15, $14, label296
nop
label297:
jal jump150
lui $31, 0
nop
sub $15, $15, $14
beq $13, $15, label298
nop
label299:
ori $14, $14, 0xfffd
nop
jal jump151
lui $1, 0xffff
lui $31, 0xffff
beq $31, $13, label300
nop
label301:
beq $15, $31, label302
nop
label303:
beq $13, $15, label304
nop
label305:
beq $13, $13, label306
lui $31, 0xffff
label307:
add $15, $14, $13
lui $15, 0xfffc
beq $31, $31, label308
lui $15, 0xfffa
label309:
nop
jal jump152
sw $31, 0($0)
sub $31, $31, $14
lui $13, 0xfffc
lui $13, 0xffff
add $31, $15, $31
beq $14, $14, label310
nop
label311:
beq $15, $13, label312
nop
label313:
sub $31, $15, $31
beq $15, $15, label314
nop
label315:
ori $14, $14, 0xfffc
add $31, $31, $13
lui $14, 0xfffa
add $31, $15, $14
beq $13, $14, label316
nop
label317:
beq $15, $14, label318
nop
label319:
nop
beq $31, $14, label320
nop
label321:
jal jump153
lui $31, 0
lui $12, 0xfffb
add $12, $13, $13
ori $13, $13, 0xfffc
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $1, 0xffff
ori $12, $31, 0xfffe
lui $31, 0xfffa
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
sub $11, $12, $13
ori $11, $12, 0xfffe
jal jump158
sw $31, 0($0)
sub $31, $13, $12
ori $11, $13, 0xfffc
sub $31, $13, $31
ori $31, $11, 0xfffa
ori $31, $13, 0xfffe
jal jump159
lui $1, 0xffff
ori $11, $31, 0xfffa
nop
ori $31, $13, 0xffff
nop
sub $31, $11, $13
nop
jal jump160
lui $1, 0xffff
add $13, $13, $13
beq $13, $13, label322
nop
label323:
beq $11, $11, label324
nop
label325:
beq $12, $31, label326
nop
label327:
beq $12, $12, label328
nop
label329:
jal jump161
lui $1, 0xffff
beq $31, $31, label330
lui $11, 0xfffb
label331:
jal jump162
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump163
sw $31, 0($0)
nop
jal jump164
lui $1, 0xffff
beq $13, $13, label332
nop
label333:
beq $13, $31, label334
nop
label335:
sub $31, $11, $11
sub $12, $31, $11
sub $31, $12, $12
add $31, $13, $31
beq $11, $12, label336
nop
label337:
jal jump165
sw $31, 0($0)
sub $31, $31, $31
sub $12, $31, $11
sub $12, $12, $11
sub $17, $17, $16
jal jump166
lui $31, 0
beq $16, $17, label338
nop
label339:
jal jump167
sw $31, 0($0)
sub $16, $17, $15
lui $17, 0xfffc
sub $31, $17, $16
jal jump168
lui $31, 0
sub $16, $17, $17
beq $15, $16, label340
nop
label341:
beq $31, $16, label342
nop
label343:
add $31, $17, $15
jal jump169
lui $31, 0
nop
beq $15, $16, label344
nop
label345:
ori $16, $17, 0xffff
lui $15, 0xffff
add $17, $17, $17
ori $15, $15, 0xfffe
ori $15, $15, 0xfffa
add $17, $15, $17
ori $31, $16, 0xfffe
add $17, $17, $16
sub $31, $17, $17
lui $15, 0xfffb
sub $15, $15, $31
jal jump170
lui $1, 0xffff
add $15, $31, $31
ori $16, $16, 0xffff
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
ori $16, $31, 0xfffb
add $15, $15, $15
ori $31, $31, 0xfffd
ori $17, $31, 0xfffc
nop
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
jal jump175
sw $31, 0($0)
nop
beq $31, $17, label346
nop
label347:
lui $17, 0xfffe
ori $16, $15, 0xfffa
lui $16, 0xffff
add $15, $17, $15
add $15, $15, $17
nop
ori $17, $31, 0xffff
sub $31, $17, $17
ori $31, $15, 0xfffd
jal jump176
sw $31, 0($0)
jal jump177
lui $1, 0xffff
beq $21, $20, label348
nop
label349:
add $20, $21, $19
add $21, $31, $19
beq $21, $20, label350
nop
label351:
add $31, $19, $19
jal jump178
lui $1, 0xffff
nop
add $19, $20, $19
jal jump179
lui $31, 0
lui $19, 0xfffc
sub $31, $19, $31
jal jump180
lui $31, 0
beq $20, $19, label352
nop
label353:
ori $19, $21, 0xfffc
jal jump181
sw $31, 0($0)
nop
jal jump182
sw $31, 0($0)
beq $19, $21, label354
nop
label355:
jal jump183
sw $31, 0($0)
lui $31, 0xfffb
jal jump184
lui $31, 0
nop
jal jump185
lui $1, 0xffff
sub $31, $21, $19
lui $21, 0xfffc
beq $19, $19, label356
sub $21, $19, $19
label357:
ori $31, $21, 0xfffd
jal jump186
lui $1, 0xffff
ori $21, $20, 0xfffd
nop
beq $21, $20, label358
nop
label359:
sub $21, $20, $31
beq $21, $20, label360
nop
label361:
nop
nop
ori $31, $21, 0xfffb
lui $31, 0xfffb
nop
sub $20, $20, $20
jal jump187
lui $1, 0xffff
beq $20, $20, label362
sw $20, 3756($20)
label363:
sub $19, $20, $21
nop
beq $19, $19, label364
add $31, $19, $19
label365:
jal jump188
sw $31, 0($0)
beq $19, $21, label366
nop
label367:
jal jump189
lui $1, 0xffff
lui $20, 0xfffd
beq $0, $0, end
nop
label0:
beq $11, $12, label1
nop
label2:
beq $12, $11, label3
nop
jump0:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
label4:
beq $31, $31, label5
sub $11, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
label6:
beq $13, $11, label7
nop
jump2:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump3:
ori $31, $31, 12408
jr $31
add $31, $31, $11
label8:
beq $12, $13, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump7:
ori $31, $31, 12476
jr $31
add $13, $13, $13
label10:
beq $13, $31, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label12:
beq $31, $11, label13
nop
label14:
beq $31, $12, label15
nop
jump9:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
jump10:
ori $31, $31, 12544
jr $31
nop
label16:
beq $13, $12, label17
nop
label18:
beq $13, $13, label19
sub $11, $13, $13
label20:
beq $18, $17, label21
nop
label22:
beq $16, $18, label23
nop
label24:
beq $18, $16, label25
nop
jump11:
ori $31, $31, 12628
jr $31
add $16, $16, $17
jump12:
ori $31, $31, 12640
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $18, $17, label27
nop
jump15:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
label28:
beq $16, $31, label29
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump18:
ori $31, $31, 12756
jr $31
nop
label30:
beq $18, $31, label31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label32:
beq $8, $9, label33
nop
label34:
beq $31, $8, label35
nop
label36:
beq $31, $10, label37
nop
label38:
beq $31, $10, label39
nop
jump20:
ori $31, $31, 12880
jr $31
sub $31, $9, $8
label40:
beq $31, $8, label41
nop
label42:
beq $10, $8, label43
nop
label44:
beq $31, $10, label45
nop
label46:
beq $8, $10, label47
nop
jump21:
ori $31, $31, 12936
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $8, $8, label49
nop
label50:
beq $9, $8, label51
nop
jump23:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
label52:
beq $9, $31, label53
nop
jump25:
ori $31, $31, 13020
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label54:
beq $10, $31, label55
nop
label56:
beq $31, $9, label57
nop
label58:
beq $10, $9, label59
nop
label60:
beq $8, $8, label61
ori $9, $8, 0xfffc
label62:
beq $31, $9, label63
nop
label64:
beq $9, $9, label65
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
jump30:
lw $31, 0($0)
jr $31
sub $19, $20, $18
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump32:
ori $31, $31, 13196
jr $31
lui $20, 0xfffc
label66:
beq $19, $31, label67
nop
jump33:
ori $31, $31, 13220
jr $31
add $31, $18, $19
label68:
beq $31, $31, label69
sub $19, $31, $31
jump34:
ori $31, $31, 13288
jr $31
add $20, $31, $18
label70:
beq $31, $31, label71
lw $18, 2788($31)
label72:
beq $19, $19, label73
sub $31, $19, $19
label74:
beq $19, $19, label75
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lw $18, -5348($19)
label76:
beq $20, $31, label77
nop
label78:
beq $18, $31, label79
nop
label80:
beq $20, $19, label81
nop
label82:
beq $18, $19, label83
nop
label84:
beq $18, $19, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $0, $0, label87
nop
label88:
beq $2, $2, label89
nop
label90:
beq $0, $2, label91
nop
jump38:
lw $31, 0($0)
jr $31
nop
label92:
beq $2, $31, label93
nop
jump39:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump40:
lw $31, 0($0)
jr $31
sw $2, 788($0)
jump41:
ori $31, $31, 13508
jr $31
sw $0, 6908($0)
label94:
beq $0, $0, label95
lui $31, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $31
label96:
beq $0, $2, label97
nop
jump43:
ori $31, $31, 13568
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump45:
ori $31, $31, 13596
jr $31
lui $0, 0xfffb
label98:
beq $0, $2, label99
nop
label100:
beq $2, $2, label101
add $0, $2, $2
label102:
beq $2, $0, label103
nop
jump46:
ori $31, $31, 13680
jr $31
add $31, $31, $2
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label104:
beq $21, $21, label105
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump50:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump51:
ori $31, $31, 13760
jr $31
nop
jump52:
ori $31, $31, 13784
jr $31
add $20, $31, $22
label106:
beq $20, $21, label107
nop
label108:
beq $22, $21, label109
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label110:
beq $22, $31, label111
nop
label112:
beq $22, $21, label113
nop
jump56:
ori $31, $31, 13892
jr $31
lui $20, 0xfffa
jump57:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13952
jr $31
ori $21, $31, 0xfffb
label114:
beq $31, $0, label115
ori $2, $31, 0xfffc
jump60:
lw $31, 0($0)
jr $31
add $0, $0, $2
label116:
beq $0, $2, label117
nop
jump61:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label118:
beq $2, $2, label119
sub $0, $2, $2
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label120:
beq $2, $0, label121
nop
jump64:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump66:
ori $31, $31, 14140
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump68:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump69:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump70:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $29, $28, label123
nop
label124:
beq $31, $29, label125
nop
jump73:
ori $31, $31, 14300
jr $31
add $31, $29, $31
label126:
beq $27, $29, label127
nop
label128:
beq $27, $27, label129
sub $28, $27, $27
jump74:
ori $31, $31, 14324
jr $31
sub $28, $29, $28
jump75:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label130:
beq $31, $29, label131
nop
label132:
beq $27, $31, label133
nop
label134:
beq $31, $31, label135
nop
jump76:
ori $31, $31, 14392
jr $31
sub $31, $28, $27
jump77:
ori $31, $31, 14404
jr $31
nop
label136:
beq $28, $28, label137
nop
jump78:
ori $31, $31, 14448
jr $31
add $31, $31, $27
label138:
beq $31, $28, label139
nop
jump79:
ori $31, $31, 14468
jr $31
nop
label140:
beq $29, $31, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $28, label143
nop
label144:
beq $26, $26, label145
ori $28, $26, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump84:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label146:
beq $27, $27, label147
nop
jump86:
ori $31, $31, 14660
jr $31
lui $28, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $28, $31, label149
nop
label150:
beq $31, $27, label151
nop
label152:
beq $26, $26, label153
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 14748
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $26, $31, label155
nop
jump93:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label156:
beq $31, $25, label157
nop
label158:
beq $26, $31, label159
nop
label160:
beq $25, $31, label161
nop
label162:
beq $27, $27, label163
nop
label164:
beq $25, $27, label165
nop
jump94:
ori $31, $31, 14892
jr $31
sub $26, $27, $26
label166:
beq $26, $26, label167
sub $31, $26, $26
jump95:
lw $31, 0($0)
jr $31
nop
label168:
beq $26, $26, label169
nop
label170:
beq $26, $26, label171
nop
jump96:
ori $31, $31, 14944
jr $31
sub $27, $31, $26
jump97:
ori $31, $31, 14964
jr $31
ori $26, $27, 0xfffb
jump98:
ori $31, $31, 14972
jr $31
add $27, $27, $27
label172:
beq $26, $31, label173
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $27, $27, label175
sub $26, $27, $27
label176:
beq $25, $31, label177
nop
label178:
beq $20, $19, label179
nop
label180:
beq $31, $19, label181
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label182:
beq $31, $19, label183
nop
label184:
beq $19, $20, label185
nop
label186:
beq $21, $19, label187
nop
label188:
beq $31, $20, label189
nop
jump101:
ori $31, $31, 15140
jr $31
lui $19, 0xfffd
jump102:
ori $31, $31, 15148
jr $31
nop
label190:
beq $31, $20, label191
nop
label192:
beq $20, $31, label193
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
label194:
beq $21, $19, label195
nop
jump104:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $21, $31, label197
nop
jump106:
lw $31, 0($0)
jr $31
nop
label198:
beq $20, $31, label199
nop
label200:
beq $17, $15, label201
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15348
jr $31
nop
label202:
beq $16, $15, label203
nop
label204:
beq $31, $31, label205
add $15, $31, $31
jump109:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
label206:
beq $15, $15, label207
nop
label208:
beq $31, $31, label209
nop
jump111:
ori $31, $31, 15428
jr $31
sub $31, $15, $16
label210:
beq $31, $17, label211
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15492
jr $31
lui $16, 0xffff
jump115:
ori $31, $31, 15504
jr $31
lui $16, 0xfffa
label212:
beq $16, $17, label213
nop
label214:
beq $16, $17, label215
nop
label216:
beq $16, $31, label217
sw $31, 7148($16)
label218:
beq $15, $31, label219
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $7, $8, label221
nop
jump117:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label222:
beq $7, $8, label223
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump119:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
label224:
beq $31, $6, label225
nop
label226:
beq $7, $7, label227
sub $8, $7, $7
label228:
beq $7, $7, label229
nop
jump120:
ori $31, $31, 15732
jr $31
sub $31, $8, $31
label230:
beq $6, $7, label231
nop
label232:
beq $7, $7, label233
sub $6, $7, $7
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
label234:
beq $7, $8, label235
nop
label236:
beq $31, $6, label237
nop
label238:
beq $8, $6, label239
nop
label240:
beq $16, $15, label241
sw $15, 7744($16)
label242:
beq $15, $31, label243
nop
jump122:
lw $31, 0($0)
jr $31
add $14, $15, $15
label244:
beq $31, $31, label245
nop
jump123:
ori $31, $31, 15932
jr $31
ori $14, $31, 0xfffa
jump124:
ori $31, $31, 15940
jr $31
ori $14, $15, 0xfffe
jump125:
ori $31, $31, 15952
jr $31
add $31, $31, $15
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffc
label246:
beq $16, $31, label247
nop
label248:
beq $15, $15, label249
nop
label250:
beq $31, $31, label251
sub $15, $31, $31
label252:
beq $16, $31, label253
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
label254:
beq $15, $31, label255
nop
label256:
beq $14, $15, label257
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $12, label259
nop
label260:
beq $31, $12, label261
nop
label262:
beq $31, $12, label263
nop
label264:
beq $14, $14, label265
ori $13, $14, 0xfffe
label266:
beq $13, $13, label267
add $12, $13, $13
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label268:
beq $31, $14, label269
nop
label270:
beq $31, $13, label271
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label272:
beq $13, $31, label273
nop
jump135:
lw $31, 0($0)
jr $31
nop
label274:
beq $12, $12, label275
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label276:
beq $6, $6, label277
lui $7, 0xfffe
jump138:
ori $31, $31, 16404
jr $31
lui $7, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
jump140:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label278:
beq $7, $6, label279
nop
label280:
beq $31, $5, label281
nop
jump141:
ori $31, $31, 16476
jr $31
lui $5, 0xfffc
label282:
beq $5, $7, label283
nop
jump142:
lw $31, 0($0)
jr $31
sub $6, $5, $7
jump143:
lw $31, 0($0)
jr $31
add $6, $7, $6
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 4760($6)
jump145:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 4904($5)
label284:
beq $5, $6, label285
nop
label286:
beq $5, $31, label287
nop
label288:
beq $7, $7, label289
sub $31, $7, $7
jump147:
ori $31, $31, 16652
jr $31
sw $6, 392($5)
label290:
beq $14, $14, label291
lui $31, 0xfffc
label292:
beq $14, $13, label293
nop
jump148:
ori $31, $31, 16692
jr $31
ori $15, $31, 0xffff
jump149:
lw $31, 0($0)
jr $31
add $15, $14, $14
label294:
beq $31, $14, label295
nop
label296:
beq $15, $14, label297
nop
jump150:
ori $31, $31, 16756
jr $31
lui $13, 0xffff
label298:
beq $13, $15, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label300:
beq $31, $13, label301
nop
label302:
beq $15, $31, label303
nop
label304:
beq $13, $15, label305
nop
label306:
beq $13, $13, label307
sub $31, $13, $13
label308:
beq $31, $31, label309
lui $15, 0xfffc
jump152:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label310:
beq $14, $14, label311
nop
label312:
beq $15, $13, label313
nop
label314:
beq $15, $15, label315
nop
label316:
beq $13, $14, label317
nop
label318:
beq $15, $14, label319
nop
label320:
beq $31, $14, label321
nop
jump153:
ori $31, $31, 16948
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump156:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump157:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
label322:
beq $13, $13, label323
nop
label324:
beq $11, $11, label325
nop
label326:
beq $12, $31, label327
nop
label328:
beq $12, $12, label329
sub $31, $12, $12
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label330:
beq $31, $31, label331
add $11, $31, $31
jump162:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump163:
lw $31, 0($0)
jr $31
add $13, $11, $13
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $13, $13, label333
nop
label334:
beq $13, $31, label335
nop
label336:
beq $11, $12, label337
nop
jump165:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump166:
ori $31, $31, 17236
jr $31
lui $15, 0xfffd
label338:
beq $16, $17, label339
nop
jump167:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump168:
ori $31, $31, 17272
jr $31
sub $31, $15, $15
label340:
beq $15, $16, label341
nop
label342:
beq $31, $16, label343
nop
jump169:
ori $31, $31, 17304
jr $31
ori $16, $31, 0xfffe
label344:
beq $15, $16, label345
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
jump173:
ori $31, $31, 17420
jr $31
add $16, $16, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label346:
beq $31, $17, label347
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label348:
beq $21, $20, label349
nop
label350:
beq $21, $20, label351
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $31, $31, 17552
jr $31
nop
jump180:
ori $31, $31, 17568
jr $31
ori $19, $20, 0xfffb
label352:
beq $20, $19, label353
nop
jump181:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffb
jump182:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffa
label354:
beq $19, $21, label355
nop
jump183:
lw $31, 0($0)
jr $31
nop
jump184:
ori $31, $31, 17628
jr $31
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $19, $19, label357
add $21, $19, $19
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label358:
beq $21, $20, label359
nop
label360:
beq $21, $20, label361
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
label362:
beq $20, $20, label363
nop
label364:
beq $19, $19, label365
add $31, $19, $19
jump188:
lw $31, 0($0)
jr $31
add $20, $31, $21
label366:
beq $19, $21, label367
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
end:
