lui $0, 0x1791
ori $0, $0, 0x79b0
lui $1, 0xc9f7
ori $1, $1, 0xd1aa
lui $2, 0x97ba
ori $2, $2, 0xd95c
lui $3, 0xa810
ori $3, $3, 0x8cd4
lui $4, 0x76d1
ori $4, $4, 0x2cfd
lui $5, 0x90db
ori $5, $5, 0x1d93
lui $6, 0xd25
ori $6, $6, 0x8493
lui $7, 0xb20f
ori $7, $7, 0xc012
lui $8, 0xa080
ori $8, $8, 0xff1
lui $9, 0xf948
ori $9, $9, 0xa133
lui $10, 0x8521
ori $10, $10, 0x310
lui $11, 0x1552
ori $11, $11, 0x6dfd
lui $12, 0xbb07
ori $12, $12, 0xdbe4
lui $13, 0xd1f6
ori $13, $13, 0xcbc2
lui $14, 0x39fc
ori $14, $14, 0xe074
lui $15, 0x6c8e
ori $15, $15, 0x6e55
lui $16, 0xa8a
ori $16, $16, 0x1643
lui $17, 0x5f66
ori $17, $17, 0xf81e
lui $18, 0x69ff
ori $18, $18, 0x793e
lui $19, 0xdd3f
ori $19, $19, 0xbfe2
lui $20, 0x7e5b
ori $20, $20, 0x3748
lui $21, 0xb0e2
ori $21, $21, 0xa46
lui $22, 0x413c
ori $22, $22, 0x79b5
lui $23, 0x3a6e
ori $23, $23, 0x7e4d
lui $24, 0x146b
ori $24, $24, 0x41c2
lui $25, 0xd651
ori $25, $25, 0xff30
lui $26, 0xb62
ori $26, $26, 0x44f8
lui $27, 0xbf12
ori $27, $27, 0x5704
lui $28, 0x740d
ori $28, $28, 0xf774
lui $29, 0xdb6e
ori $29, $29, 0x9e2d
lui $30, 0x290a
ori $30, $30, 0x1efb
lui $31, 0x963a
ori $31, $31, 0xb0fa
nop
sub $28, $28, $28
beq $28, $27, label0
nop
label1:
ori $28, $26, 0xfffe
nop
nop
ori $27, $31, 0xffff
beq $27, $31, label2
nop
label3:
nop
jal jump0
lui $31, 0
add $26, $26, $26
beq $27, $28, label4
nop
label5:
sub $26, $28, $28
lui $26, 0xfffc
sub $28, $27, $26
sub $26, $26, $28
beq $27, $27, label6
lui $31, 0xfffc
label7:
sub $26, $26, $31
beq $27, $28, label8
nop
label9:
beq $31, $27, label10
nop
label11:
jal jump1
lui $31, 0
sub $26, $27, $28
lui $27, 0xfffc
add $31, $26, $26
ori $26, $28, 0xffff
beq $28, $27, label12
nop
label13:
beq $28, $31, label14
nop
label15:
beq $27, $31, label16
nop
label17:
jal jump2
lui $31, 0
ori $31, $31, 0xffff
nop
beq $31, $27, label18
nop
label19:
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
sub $26, $27, $31
beq $31, $31, label20
nop
label21:
beq $28, $27, label22
nop
label23:
ori $27, $26, 0xfffc
lui $28, 0xffff
lui $31, 0xfffb
jal jump5
sw $31, 0($0)
nop
ori $31, $27, 0xfffc
beq $31, $26, label24
nop
label25:
add $31, $26, $31
add $31, $31, $26
nop
sub $28, $31, $28
lui $28, 0xfffe
nop
beq $0, $2, label26
nop
label27:
lui $31, 0xfffc
ori $0, $2, 0xfffd
sub $0, $2, $0
beq $2, $2, label28
nop
label29:
ori $2, $2, 0xfffa
jal jump6
sw $31, 0($0)
nop
nop
add $31, $2, $31
beq $0, $0, label30
lw $31, 7508($0)
label31:
nop
nop
nop
beq $2, $0, label32
nop
label33:
sub $2, $2, $0
beq $0, $2, label34
nop
label35:
ori $2, $2, 0xfffe
lui $0, 0xffff
lui $31, 0xfffe
add $2, $0, $2
lui $2, 0xfffc
ori $2, $0, 0xffff
beq $0, $2, label36
nop
label37:
sub $2, $2, $0
lui $31, 0xffff
beq $2, $2, label38
nop
label39:
add $2, $31, $31
add $31, $31, $2
jal jump7
lui $1, 0xffff
ori $31, $0, 0xffff
jal jump8
sw $31, 0($0)
sub $31, $2, $31
beq $2, $0, label40
nop
label41:
add $2, $2, $0
ori $0, $31, 0xffff
ori $0, $31, 0xffff
beq $0, $2, label42
nop
label43:
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
sub $2, $2, $31
lui $0, 0xfffe
beq $0, $2, label44
nop
label45:
jal jump11
lui $31, 0
add $2, $2, $0
jal jump12
lui $1, 0xffff
add $2, $0, $0
beq $31, $2, label46
nop
label47:
sub $2, $2, $2
jal jump13
lui $1, 0xffff
sub $20, $31, $19
nop
nop
lui $19, 0xffff
nop
ori $31, $31, 0xfffd
add $19, $19, $20
beq $19, $31, label48
nop
label49:
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
nop
lui $20, 0xfffe
nop
jal jump16
lui $1, 0xffff
beq $31, $31, label50
lw $21, -7072($31)
label51:
lui $31, 0xfffc
jal jump17
sw $31, 0($0)
lui $21, 0xfffc
lui $20, 0xffff
lui $31, 0xfffe
lui $21, 0xfffa
add $20, $20, $31
nop
nop
beq $31, $21, label52
nop
label53:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $19, label54
nop
label55:
sub $20, $20, $19
add $20, $20, $31
jal jump20
lui $1, 0xffff
sub $19, $21, $20
lui $20, 0xfffb
nop
add $21, $21, $20
sub $31, $20, $19
beq $21, $19, label56
nop
label57:
nop
beq $21, $19, label58
nop
label59:
lui $20, 0xffff
nop
jal jump21
lui $31, 0
lui $20, 0xffff
lui $21, 0xfffb
sub $21, $21, $19
nop
ori $21, $19, 0xffff
nop
lui $9, 0xfffd
jal jump22
lui $1, 0xffff
ori $31, $7, 0xfffd
add $7, $7, $9
jal jump23
sw $31, 0($0)
nop
add $7, $7, $7
beq $7, $9, label60
nop
label61:
sub $8, $8, $7
beq $8, $8, label62
nop
label63:
add $9, $7, $9
jal jump24
lui $31, 0
beq $8, $9, label64
nop
label65:
nop
ori $31, $9, 0xfffb
beq $8, $8, label66
nop
label67:
beq $7, $9, label68
nop
label69:
ori $31, $8, 0xffff
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
lui $31, 0
sub $7, $7, $9
beq $9, $9, label70
add $8, $9, $9
label71:
ori $9, $31, 0xfffa
ori $31, $7, 0xffff
add $9, $7, $8
nop
beq $9, $9, label72
lui $31, 0xfffc
label73:
sub $31, $31, $9
jal jump29
sw $31, 0($0)
beq $7, $8, label74
nop
label75:
nop
beq $31, $9, label76
nop
label77:
nop
sub $9, $31, $9
beq $31, $9, label78
nop
label79:
nop
sub $9, $9, $31
lui $8, 0xfffd
nop
beq $7, $8, label80
nop
label81:
sub $9, $9, $9
lui $7, 0xfffc
lui $7, 0xfffc
add $7, $31, $7
jal jump30
lui $31, 0
beq $7, $9, label82
nop
label83:
jal jump31
lui $1, 0xffff
lui $31, 0xfffa
lui $5, 0xfffd
jal jump32
sw $31, 0($0)
add $3, $4, $31
sub $5, $3, $31
ori $4, $5, 0xfffd
sub $5, $31, $4
beq $5, $3, label84
nop
label85:
jal jump33
lui $1, 0xffff
lui $31, 0xfffa
sub $3, $4, $31
sub $3, $4, $4
jal jump34
sw $31, 0($0)
sub $5, $4, $5
jal jump35
lui $31, 0
sub $4, $5, $5
nop
add $5, $3, $4
add $5, $5, $31
add $3, $4, $4
ori $3, $3, 0xfffd
jal jump36
lui $1, 0xffff
sub $4, $31, $5
beq $4, $4, label86
sw $4, -9716($4)
label87:
add $5, $3, $4
nop
beq $5, $31, label88
nop
label89:
ori $5, $3, 0xfffe
ori $4, $4, 0xfffd
add $5, $3, $31
ori $3, $3, 0xffff
jal jump37
sw $31, 0($0)
beq $31, $5, label90
nop
label91:
jal jump38
lui $1, 0xffff
lui $5, 0xfffe
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
beq $3, $31, label92
nop
label93:
nop
jal jump41
sw $31, 0($0)
nop
jal jump42
sw $31, 0($0)
sub $4, $5, $3
beq $4, $3, label94
nop
label95:
jal jump43
lui $31, 0
ori $4, $3, 0xfffb
nop
ori $3, $4, 0xffff
beq $3, $4, label96
nop
label97:
sub $31, $4, $5
add $4, $3, $3
add $31, $19, $20
sub $20, $31, $31
jal jump44
lui $1, 0xffff
add $18, $19, $18
nop
beq $31, $20, label98
nop
label99:
jal jump45
lui $31, 0
jal jump46
lui $31, 0
nop
lui $19, 0xffff
beq $19, $19, label100
nop
label101:
lui $31, 0xfffe
lui $20, 0xfffd
beq $20, $19, label102
nop
label103:
jal jump47
sw $31, 0($0)
nop
add $19, $20, $19
nop
add $20, $31, $19
jal jump48
lui $1, 0xffff
beq $31, $31, label104
nop
label105:
lui $31, 0xfffb
beq $18, $20, label106
nop
label107:
sub $31, $19, $20
beq $20, $18, label108
nop
label109:
beq $20, $18, label110
nop
label111:
jal jump49
sw $31, 0($0)
nop
beq $20, $20, label112
lui $19, 0xffff
label113:
beq $31, $19, label114
nop
label115:
jal jump50
sw $31, 0($0)
lui $20, 0xfffe
nop
add $31, $18, $20
sub $31, $18, $18
sub $19, $31, $31
beq $31, $31, label116
sw $31, 9840($31)
label117:
add $31, $18, $18
nop
sub $19, $18, $31
add $31, $20, $31
nop
lui $20, 0xfffc
jal jump51
lui $31, 0
beq $18, $20, label118
nop
label119:
jal jump52
lui $1, 0xffff
lui $20, 0xfffe
jal jump53
sw $31, 0($0)
sub $20, $31, $19
add $31, $18, $31
sub $17, $15, $16
nop
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
beq $16, $15, label120
nop
label121:
add $16, $17, $15
jal jump56
lui $31, 0
sub $31, $31, $31
jal jump57
sw $31, 0($0)
beq $16, $31, label122
nop
label123:
ori $15, $31, 0xfffa
beq $31, $31, label124
sub $17, $31, $31
label125:
sub $31, $17, $17
beq $15, $15, label126
nop
label127:
sub $16, $16, $17
nop
lui $15, 0xfffd
sub $16, $17, $17
sub $15, $31, $17
sub $16, $17, $16
nop
add $31, $15, $31
nop
sub $15, $16, $31
sub $17, $16, $16
jal jump58
lui $31, 0
jal jump59
lui $31, 0
beq $15, $31, label128
nop
label129:
nop
sub $31, $15, $16
beq $16, $31, label130
nop
label131:
jal jump60
lui $1, 0xffff
ori $15, $16, 0xfffd
ori $31, $16, 0xfffe
beq $16, $15, label132
nop
label133:
jal jump61
lui $1, 0xffff
sub $16, $17, $31
sub $16, $31, $17
add $31, $17, $15
sub $16, $17, $17
add $16, $15, $16
beq $17, $16, label134
nop
label135:
sub $31, $15, $16
jal jump62
sw $31, 0($0)
add $16, $17, $31
lui $15, 0xffff
add $16, $17, $15
add $17, $15, $16
jal jump63
lui $31, 0
nop
ori $8, $9, 0xfffe
jal jump64
sw $31, 0($0)
beq $7, $8, label136
nop
label137:
ori $31, $9, 0xfffc
sub $8, $7, $7
jal jump65
lui $1, 0xffff
nop
lui $9, 0xfffd
beq $7, $31, label138
nop
label139:
add $8, $7, $9
nop
ori $9, $7, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
add $7, $7, $31
sub $8, $31, $31
sub $7, $31, $31
ori $7, $7, 0xfffe
nop
jal jump68
sw $31, 0($0)
ori $31, $7, 0xfffa
lui $7, 0xfffe
ori $8, $31, 0xfffe
beq $8, $7, label140
nop
label141:
beq $31, $8, label142
lui $7, 0xfffd
label143:
lui $7, 0xfffd
add $31, $31, $31
nop
jal jump69
lui $31, 0
nop
add $7, $31, $8
add $9, $9, $31
nop
lui $31, 0xffff
jal jump70
lui $31, 0
beq $9, $7, label144
nop
label145:
ori $31, $31, 0xfffb
lui $31, 0xfffc
lui $7, 0xfffc
ori $9, $31, 0xfffa
beq $7, $7, label146
lui $31, 0xfffb
label147:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
lui $8, 0xfffc
nop
nop
jal jump73
lui $31, 0
sub $8, $9, $8
beq $9, $9, label148
add $31, $9, $9
label149:
beq $9, $8, label150
nop
label151:
nop
jal jump74
lui $31, 0
beq $31, $14, label152
nop
label153:
sub $14, $15, $16
lui $31, 0xfffd
lui $14, 0xfffe
jal jump75
sw $31, 0($0)
add $16, $15, $14
lui $16, 0xfffd
nop
beq $15, $16, label154
nop
label155:
jal jump76
lui $31, 0
sub $14, $15, $31
beq $31, $16, label156
nop
label157:
jal jump77
lui $31, 0
ori $31, $15, 0xfffe
nop
sub $15, $16, $16
beq $31, $16, label158
nop
label159:
add $16, $14, $15
ori $14, $14, 0xffff
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $31, 0xffff
beq $15, $14, label160
nop
label161:
nop
beq $31, $14, label162
nop
label163:
beq $14, $31, label164
nop
label165:
add $16, $14, $15
nop
jal jump80
sw $31, 0($0)
nop
add $16, $15, $31
lui $31, 0xfffb
beq $15, $14, label166
nop
label167:
add $14, $31, $15
ori $31, $15, 0xfffa
ori $15, $16, 0xfffb
jal jump81
lui $31, 0
lui $16, 0xfffc
nop
beq $16, $14, label168
nop
label169:
beq $16, $31, label170
nop
label171:
nop
sub $14, $15, $31
ori $16, $31, 0xfffa
beq $14, $16, label172
nop
label173:
nop
lui $31, 0xfffe
jal jump82
lui $1, 0xffff
sub $24, $24, $26
nop
lui $24, 0xfffb
jal jump83
lui $31, 0
beq $24, $26, label174
nop
label175:
jal jump84
lui $31, 0
sub $31, $31, $25
ori $25, $25, 0xfffb
add $26, $24, $24
beq $31, $24, label176
nop
label177:
beq $24, $25, label178
nop
label179:
lui $24, 0xffff
lui $31, 0xffff
jal jump85
lui $31, 0
lui $26, 0xfffc
add $31, $31, $26
nop
add $26, $25, $31
beq $31, $31, label180
nop
label181:
sub $26, $31, $25
beq $31, $24, label182
nop
label183:
add $26, $26, $31
add $24, $31, $24
beq $24, $24, label184
sub $26, $24, $24
label185:
beq $31, $26, label186
nop
label187:
add $24, $26, $24
lui $24, 0xfffb
nop
nop
nop
beq $25, $24, label188
nop
label189:
ori $25, $31, 0xfffb
nop
ori $25, $26, 0xffff
jal jump86
sw $31, 0($0)
nop
nop
nop
beq $25, $25, label190
lui $31, 0xfffd
label191:
beq $25, $26, label192
lui $24, 0xffff
label193:
beq $26, $24, label194
nop
label195:
beq $26, $24, label196
nop
label197:
add $31, $31, $31
nop
jal jump87
sw $31, 0($0)
beq $25, $25, label198
sub $24, $25, $25
label199:
jal jump88
lui $31, 0
beq $25, $26, label200
nop
label201:
nop
jal jump89
lui $31, 0
nop
nop
sub $4, $5, $5
add $6, $5, $31
sub $4, $6, $5
add $5, $5, $4
beq $31, $6, label202
nop
label203:
sub $31, $31, $6
ori $6, $4, 0xfffe
nop
ori $4, $31, 0xfffa
sub $6, $6, $31
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
add $5, $31, $5
sub $4, $6, $6
lui $6, 0xfffe
add $4, $6, $5
jal jump92
lui $31, 0
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
beq $4, $31, label204
nop
label205:
ori $5, $4, 0xfffe
nop
ori $5, $5, 0xfffe
add $6, $5, $5
beq $31, $4, label206
nop
label207:
lui $5, 0xfffe
sub $6, $6, $31
sub $31, $6, $4
add $4, $6, $31
ori $6, $5, 0xffff
beq $6, $6, label208
nop
label209:
ori $5, $6, 0xfffd
add $31, $6, $5
ori $31, $4, 0xfffe
beq $5, $5, label210
lui $6, 0xfffd
label211:
ori $5, $6, 0xfffd
nop
jal jump95
lui $31, 0
add $4, $31, $31
ori $4, $5, 0xfffb
beq $5, $4, label212
add $6, $5, $4
label213:
add $6, $31, $6
ori $6, $4, 0xfffb
sub $31, $31, $5
beq $4, $4, label214
add $31, $4, $4
label215:
lui $5, 0xfffc
sub $20, $18, $19
add $18, $19, $18
lui $20, 0xfffe
ori $18, $20, 0xfffe
sub $31, $20, $19
ori $20, $18, 0xffff
beq $19, $31, label216
nop
label217:
sub $19, $31, $31
nop
add $18, $19, $20
ori $19, $20, 0xfffe
ori $31, $18, 0xfffc
lui $31, 0xfffe
ori $18, $19, 0xfffa
jal jump96
lui $1, 0xffff
sub $20, $31, $20
jal jump97
lui $1, 0xffff
nop
nop
lui $19, 0xfffc
nop
nop
nop
sub $19, $31, $20
add $19, $19, $19
nop
sub $20, $19, $20
sub $31, $31, $31
add $20, $19, $18
sub $19, $18, $31
sub $20, $19, $19
jal jump98
lui $31, 0
nop
ori $31, $18, 0xfffd
sub $19, $20, $19
lui $18, 0xfffd
ori $18, $18, 0xfffc
beq $18, $31, label218
nop
label219:
jal jump99
lui $1, 0xffff
ori $20, $20, 0xfffb
nop
sub $31, $18, $20
beq $19, $20, label220
nop
label221:
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
beq $19, $18, label222
nop
label223:
ori $31, $20, 0xfffd
nop
sub $20, $18, $20
sub $31, $18, $20
jal jump102
sw $31, 0($0)
nop
beq $26, $26, label224
ori $27, $26, 0xfffb
label225:
lui $28, 0xfffb
sub $28, $27, $27
jal jump103
lui $1, 0xffff
add $27, $27, $31
lui $27, 0xfffd
sub $27, $26, $28
nop
jal jump104
sw $31, 0($0)
add $28, $26, $31
lui $27, 0xfffd
lui $31, 0xfffc
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
lui $26, 0xffff
lui $27, 0xfffb
nop
sub $28, $28, $28
jal jump107
lui $1, 0xffff
add $31, $31, $28
beq $26, $26, label226
ori $31, $26, 0xfffe
label227:
ori $31, $27, 0xfffa
jal jump108
sw $31, 0($0)
beq $28, $26, label228
nop
label229:
lui $28, 0xffff
add $31, $26, $26
lui $31, 0xffff
add $27, $28, $26
beq $26, $27, label230
nop
label231:
nop
add $27, $28, $26
jal jump109
lui $1, 0xffff
add $31, $31, $27
jal jump110
sw $31, 0($0)
ori $26, $28, 0xfffd
add $27, $31, $28
add $27, $26, $28
jal jump111
sw $31, 0($0)
ori $26, $28, 0xfffb
jal jump112
lui $1, 0xffff
nop
sub $26, $31, $28
add $27, $31, $27
ori $27, $27, 0xffff
jal jump113
lui $31, 0
ori $26, $28, 0xfffc
nop
add $6, $31, $6
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
sub $7, $8, $8
lui $6, 0xfffc
add $7, $8, $31
add $8, $7, $31
nop
beq $7, $8, label232
nop
label233:
sub $7, $8, $7
ori $7, $6, 0xffff
sub $6, $6, $7
add $31, $7, $7
lui $31, 0xfffa
lui $7, 0xfffb
lui $31, 0xfffd
add $7, $8, $7
add $8, $7, $7
jal jump116
sw $31, 0($0)
beq $31, $31, label234
ori $8, $31, 0xffff
label235:
beq $7, $8, label236
sub $31, $7, $8
label237:
ori $31, $7, 0xfffe
ori $6, $7, 0xfffc
beq $6, $31, label238
nop
label239:
beq $8, $8, label240
add $6, $8, $8
label241:
ori $8, $8, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
beq $7, $6, label242
nop
label243:
jal jump119
sw $31, 0($0)
nop
ori $7, $31, 0xfffa
lui $7, 0xffff
jal jump120
sw $31, 0($0)
lui $31, 0xfffc
beq $6, $31, label244
nop
label245:
lui $6, 0xffff
jal jump121
sw $31, 0($0)
beq $31, $8, label246
nop
label247:
ori $31, $31, 0xffff
add $8, $7, $8
nop
lui $6, 0xffff
lui $8, 0xfffc
lui $7, 0xffff
lui $8, 0xfffa
add $8, $31, $31
sub $7, $6, $31
ori $6, $8, 0xfffc
sub $31, $8, $6
sub $29, $29, $29
nop
nop
add $31, $27, $28
ori $27, $27, 0xfffb
nop
add $31, $29, $27
jal jump122
lui $1, 0xffff
ori $29, $28, 0xfffe
jal jump123
sw $31, 0($0)
lui $29, 0xffff
jal jump124
sw $31, 0($0)
lui $27, 0xfffd
lui $29, 0xfffd
jal jump125
lui $31, 0
jal jump126
lui $31, 0
sub $27, $27, $31
add $31, $29, $29
sub $29, $27, $29
jal jump127
lui $1, 0xffff
add $31, $28, $31
ori $31, $28, 0xfffa
lui $27, 0xfffe
beq $29, $27, label248
nop
label249:
add $31, $29, $31
ori $31, $27, 0xfffb
sub $27, $28, $31
lui $31, 0xfffd
beq $29, $28, label250
nop
label251:
lui $28, 0xffff
sub $29, $28, $31
jal jump128
lui $31, 0
beq $27, $29, label252
nop
label253:
beq $27, $27, label254
ori $28, $27, 0xfffe
label255:
beq $29, $27, label256
nop
label257:
ori $28, $28, 0xfffe
ori $29, $29, 0xfffb
sub $27, $27, $29
beq $29, $31, label258
nop
label259:
nop
nop
lui $29, 0xffff
jal jump129
sw $31, 0($0)
add $28, $31, $31
nop
beq $28, $27, label260
nop
label261:
lui $28, 0xfffd
lui $27, 0xfffb
nop
add $27, $31, $29
nop
ori $4, $6, 0xfffb
beq $4, $5, label262
nop
label263:
sub $6, $5, $6
beq $6, $5, label264
nop
label265:
beq $4, $6, label266
nop
label267:
add $5, $4, $4
add $31, $31, $6
lui $6, 0xfffa
lui $5, 0xffff
nop
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $5, $5, 0xfffe
ori $31, $6, 0xfffc
nop
add $6, $4, $6
add $4, $4, $4
jal jump132
sw $31, 0($0)
lui $4, 0xfffa
ori $5, $5, 0xfffd
lui $4, 0xffff
add $31, $31, $31
sub $5, $31, $31
lui $5, 0xfffa
lui $4, 0xffff
ori $6, $6, 0xfffb
beq $31, $4, label268
nop
label269:
ori $4, $4, 0xfffa
beq $5, $31, label270
nop
label271:
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
beq $4, $6, label272
nop
label273:
lui $5, 0xfffa
jal jump135
sw $31, 0($0)
beq $5, $4, label274
nop
label275:
sub $6, $5, $5
beq $5, $6, label276
nop
label277:
ori $31, $5, 0xfffd
beq $6, $6, label278
ori $5, $6, 0xfffe
label279:
beq $4, $4, label280
add $31, $4, $4
label281:
add $6, $6, $4
lui $5, 0xffff
beq $4, $5, label282
nop
label283:
nop
nop
ori $5, $5, 0xfffa
sub $6, $5, $31
nop
beq $11, $10, label284
nop
label285:
nop
beq $11, $11, label286
nop
label287:
sub $11, $10, $11
nop
lui $31, 0xfffa
sub $31, $11, $11
ori $11, $11, 0xfffe
lui $12, 0xfffb
lui $11, 0xfffc
ori $31, $31, 0xfffc
nop
ori $10, $11, 0xfffd
ori $10, $31, 0xfffb
nop
sub $31, $12, $11
sub $31, $31, $10
sub $11, $11, $10
nop
ori $11, $11, 0xfffd
lui $12, 0xfffb
ori $31, $31, 0xfffc
add $12, $12, $10
nop
lui $11, 0xffff
nop
beq $12, $10, label288
nop
label289:
lui $31, 0xfffb
jal jump136
sw $31, 0($0)
lui $10, 0xfffe
sub $31, $11, $12
ori $12, $12, 0xfffa
jal jump137
lui $31, 0
add $10, $10, $11
beq $12, $12, label290
nop
label291:
sub $12, $31, $10
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
beq $10, $12, label292
nop
label293:
nop
add $10, $11, $10
ori $11, $12, 0xfffd
ori $31, $10, 0xfffe
jal jump140
sw $31, 0($0)
beq $31, $31, label294
add $10, $31, $31
label295:
lui $10, 0xfffb
lui $10, 0xfffb
lui $10, 0xfffc
add $10, $12, $11
jal jump141
lui $31, 0
ori $10, $11, 0xffff
nop
jal jump142
lui $31, 0
jal jump143
lui $31, 0
beq $11, $11, label296
nop
label297:
nop
lui $10, 0xfffd
beq $31, $10, label298
nop
label299:
nop
beq $10, $10, label300
nop
label301:
sub $31, $12, $31
nop
lui $10, 0xfffc
jal jump144
lui $31, 0
ori $12, $11, 0xfffa
add $11, $10, $10
jal jump145
lui $31, 0
nop
sub $12, $10, $11
beq $12, $12, label302
add $31, $12, $12
label303:
add $31, $31, $31
beq $31, $10, label304
nop
label305:
nop
ori $31, $11, 0xfffc
add $12, $31, $11
nop
nop
nop
add $11, $11, $12
ori $10, $31, 0xfffa
sub $12, $11, $10
nop
lui $31, 0xfffa
ori $31, $10, 0xfffc
sub $31, $12, $12
jal jump146
lui $31, 0
jal jump147
lui $31, 0
lui $12, 0xffff
add $12, $11, $11
lui $31, 0xfffb
lui $11, 0xfffc
nop
jal jump148
lui $31, 0
beq $12, $11, label306
nop
label307:
beq $12, $31, label308
nop
label309:
beq $10, $12, label310
nop
label311:
lui $31, 0xfffe
nop
beq $12, $10, label312
nop
label313:
ori $28, $31, 0xffff
nop
ori $31, $31, 0xfffe
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
ori $31, $27, 0xfffa
sub $28, $28, $28
add $29, $31, $27
ori $27, $27, 0xfffd
beq $28, $31, label314
nop
label315:
lui $31, 0xffff
lui $27, 0xfffc
ori $31, $29, 0xfffb
add $27, $27, $29
jal jump151
lui $1, 0xffff
ori $27, $28, 0xfffd
jal jump152
sw $31, 0($0)
beq $27, $31, label316
nop
label317:
beq $27, $28, label318
nop
label319:
lui $29, 0xfffd
ori $29, $27, 0xfffd
lui $31, 0xfffc
jal jump153
lui $31, 0
lui $27, 0xfffa
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
lui $27, 0xfffc
beq $28, $29, label320
nop
label321:
sub $29, $29, $29
ori $29, $28, 0xffff
jal jump156
lui $31, 0
add $31, $31, $27
beq $28, $27, label322
nop
label323:
lui $27, 0xfffd
beq $27, $29, label324
nop
label325:
sub $27, $31, $31
ori $27, $29, 0xffff
nop
lui $27, 0xfffc
sub $27, $31, $29
beq $27, $27, label326
sub $28, $27, $27
label327:
beq $27, $29, label328
nop
label329:
ori $27, $27, 0xfffd
add $29, $29, $27
add $29, $28, $31
nop
beq $27, $31, label330
nop
label331:
nop
nop
beq $29, $31, label332
nop
label333:
lui $15, 0xfffb
beq $31, $31, label334
nop
label335:
sub $31, $31, $31
sub $31, $14, $31
beq $15, $14, label336
nop
label337:
beq $14, $14, label338
sub $31, $14, $14
label339:
sub $15, $14, $15
sub $31, $31, $14
add $13, $14, $14
lui $13, 0xfffb
add $13, $31, $14
jal jump157
lui $1, 0xffff
add $13, $13, $31
beq $13, $14, label340
nop
label341:
nop
beq $15, $13, label342
nop
label343:
jal jump158
sw $31, 0($0)
nop
beq $14, $31, label344
nop
label345:
ori $31, $13, 0xfffa
jal jump159
sw $31, 0($0)
sub $31, $31, $31
lui $13, 0xffff
nop
sub $31, $15, $15
jal jump160
sw $31, 0($0)
ori $31, $13, 0xfffb
ori $31, $13, 0xffff
nop
nop
lui $31, 0xfffa
sub $13, $15, $15
beq $13, $14, label346
nop
label347:
nop
nop
lui $15, 0xffff
sub $31, $14, $14
beq $13, $31, label348
sw $31, 5040($13)
label349:
add $15, $15, $31
jal jump161
lui $31, 0
jal jump162
lui $31, 0
ori $14, $15, 0xfffc
beq $31, $13, label350
sub $14, $31, $13
label351:
beq $31, $15, label352
nop
label353:
sub $31, $14, $31
jal jump163
sw $31, 0($0)
ori $14, $13, 0xfffb
nop
jal jump164
sw $31, 0($0)
lui $14, 0xfffb
beq $0, $0, end
nop
label0:
beq $28, $27, label1
nop
label2:
beq $27, $31, label3
nop
jump0:
ori $31, $31, 12336
jr $31
ori $31, $27, 0xfffb
label4:
beq $27, $28, label5
nop
label6:
beq $27, $27, label7
ori $31, $27, 0xffff
label8:
beq $27, $28, label9
nop
label10:
beq $31, $27, label11
ori $28, $31, 0xfffa
jump1:
ori $31, $31, 12400
jr $31
lui $26, 0xfffc
label12:
beq $28, $27, label13
nop
label14:
beq $28, $31, label15
nop
label16:
beq $27, $31, label17
nop
jump2:
ori $31, $31, 12448
jr $31
ori $28, $27, 0xffff
label18:
beq $31, $27, label19
nop
jump3:
ori $31, $31, 12472
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $31, label21
sw $31, -12244($31)
label22:
beq $28, $27, label23
nop
jump5:
lw $31, 0($0)
jr $31
sub $26, $28, $31
label24:
beq $31, $26, label25
nop
label26:
beq $0, $2, label27
nop
label28:
beq $2, $2, label29
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label30:
beq $0, $0, label31
lui $31, 0xfffa
label32:
beq $2, $0, label33
nop
label34:
beq $0, $2, label35
nop
label36:
beq $0, $2, label37
nop
label38:
beq $2, $2, label39
sub $0, $2, $2
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump8:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label40:
beq $2, $0, label41
nop
label42:
beq $0, $2, label43
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump10:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
label44:
beq $0, $2, label45
nop
jump11:
ori $31, $31, 12800
jr $31
add $2, $2, $2
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label46:
beq $31, $2, label47
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
label48:
beq $19, $31, label49
nop
jump14:
ori $31, $31, 12880
jr $31
sub $19, $20, $19
jump15:
lw $31, 0($0)
jr $31
sub $31, $19, $21
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $31, label51
sub $21, $31, $31
jump17:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label52:
beq $31, $21, label53
nop
jump18:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
jump19:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $19, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label56:
beq $21, $19, label57
nop
label58:
beq $21, $19, label59
nop
jump21:
ori $31, $31, 13068
jr $31
ori $20, $21, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
jump23:
lw $31, 0($0)
jr $31
add $7, $9, $8
label60:
beq $7, $9, label61
nop
label62:
beq $8, $8, label63
nop
jump24:
ori $31, $31, 13160
jr $31
add $31, $8, $31
label64:
beq $8, $9, label65
nop
label66:
beq $8, $8, label67
sub $7, $8, $8
label68:
beq $7, $9, label69
nop
jump25:
ori $31, $31, 13204
jr $31
lui $8, 0xfffc
jump26:
ori $31, $31, 13212
jr $31
add $7, $9, $31
jump27:
ori $31, $31, 13220
jr $31
nop
jump28:
ori $31, $31, 13228
jr $31
nop
label70:
beq $9, $9, label71
add $8, $9, $9
label72:
beq $9, $9, label73
nop
jump29:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label74:
beq $7, $8, label75
nop
label76:
beq $31, $9, label77
nop
label78:
beq $31, $9, label79
nop
label80:
beq $7, $8, label81
nop
jump30:
ori $31, $31, 13360
jr $31
lui $31, 0xfffc
label82:
beq $7, $9, label83
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label84:
beq $5, $3, label85
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump34:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump35:
ori $31, $31, 13456
jr $31
ori $5, $31, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
label86:
beq $4, $4, label87
add $5, $4, $4
label88:
beq $5, $31, label89
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label90:
beq $31, $5, label91
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump40:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label92:
beq $3, $31, label93
nop
jump41:
lw $31, 0($0)
jr $31
add $5, $31, $4
jump42:
lw $31, 0($0)
jr $31
nop
label94:
beq $4, $3, label95
nop
jump43:
ori $31, $31, 13628
jr $31
add $4, $5, $4
label96:
beq $3, $4, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $20, label99
nop
jump45:
ori $31, $31, 13696
jr $31
sub $19, $31, $31
jump46:
ori $31, $31, 13704
jr $31
add $19, $20, $19
label100:
beq $19, $19, label101
nop
label102:
beq $20, $19, label103
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label104:
beq $31, $31, label105
lui $19, 0xfffe
label106:
beq $18, $20, label107
nop
label108:
beq $20, $18, label109
nop
label110:
beq $20, $18, label111
nop
jump49:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label112:
beq $20, $20, label113
sub $19, $20, $20
label114:
beq $31, $19, label115
nop
jump50:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label116:
beq $31, $31, label117
nop
jump51:
ori $31, $31, 13904
jr $31
ori $19, $18, 0xfffc
label118:
beq $18, $20, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
jump53:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump54:
ori $31, $31, 13956
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label120:
beq $16, $15, label121
nop
jump56:
ori $31, $31, 13984
jr $31
lui $15, 0xfffb
jump57:
lw $31, 0($0)
jr $31
sub $16, $15, $15
label122:
beq $16, $31, label123
nop
label124:
beq $31, $31, label125
ori $17, $31, 0xfffa
label126:
beq $15, $15, label127
nop
jump58:
ori $31, $31, 14080
jr $31
nop
jump59:
ori $31, $31, 14088
jr $31
ori $17, $17, 0xfffb
label128:
beq $15, $31, label129
nop
label130:
beq $16, $31, label131
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $16, $15, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label134:
beq $17, $16, label135
nop
jump62:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump63:
ori $31, $31, 14208
jr $31
lui $15, 0xfffd
jump64:
lw $31, 0($0)
jr $31
nop
label136:
beq $7, $8, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $7, $31, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
jump68:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label140:
beq $8, $7, label141
nop
label142:
beq $31, $8, label143
ori $7, $31, 0xffff
jump69:
ori $31, $31, 14368
jr $31
nop
jump70:
ori $31, $31, 14396
jr $31
add $7, $31, $9
label144:
beq $9, $7, label145
nop
label146:
beq $7, $7, label147
nop
jump71:
ori $31, $31, 14436
jr $31
lui $7, 0xfffd
jump72:
ori $31, $31, 14444
jr $31
nop
jump73:
ori $31, $31, 14464
jr $31
nop
label148:
beq $9, $9, label149
ori $31, $9, 0xfffd
label150:
beq $9, $8, label151
nop
jump74:
ori $31, $31, 14496
jr $31
ori $15, $15, 0xfffa
label152:
beq $31, $14, label153
nop
jump75:
lw $31, 0($0)
jr $31
sub $16, $14, $14
label154:
beq $15, $16, label155
nop
jump76:
ori $31, $31, 14552
jr $31
lui $16, 0xfffc
label156:
beq $31, $16, label157
nop
jump77:
ori $31, $31, 14572
jr $31
ori $14, $14, 0xffff
label158:
beq $31, $16, label159
nop
jump78:
ori $31, $31, 14608
jr $31
ori $31, $14, 0xfffd
jump79:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label160:
beq $15, $14, label161
nop
label162:
beq $31, $14, label163
nop
label164:
beq $14, $31, label165
nop
jump80:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label166:
beq $15, $14, label167
nop
jump81:
ori $31, $31, 14712
jr $31
nop
label168:
beq $16, $14, label169
nop
label170:
beq $16, $31, label171
nop
label172:
beq $14, $16, label173
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump83:
ori $31, $31, 14792
jr $31
lui $24, 0xfffd
label174:
beq $24, $26, label175
nop
jump84:
ori $31, $31, 14808
jr $31
ori $25, $24, 0xfffd
label176:
beq $31, $24, label177
nop
label178:
beq $24, $25, label179
nop
jump85:
ori $31, $31, 14852
jr $31
nop
label180:
beq $31, $31, label181
add $25, $31, $31
label182:
beq $31, $24, label183
nop
label184:
beq $24, $24, label185
sub $26, $24, $24
label186:
beq $31, $26, label187
nop
label188:
beq $25, $24, label189
nop
jump86:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
label190:
beq $25, $25, label191
nop
label192:
beq $25, $26, label193
add $24, $25, $26
label194:
beq $26, $24, label195
nop
label196:
beq $26, $24, label197
nop
jump87:
lw $31, 0($0)
jr $31
nop
label198:
beq $25, $25, label199
nop
jump88:
ori $31, $31, 15036
jr $31
add $24, $26, $31
label200:
beq $25, $26, label201
nop
jump89:
ori $31, $31, 15056
jr $31
nop
label202:
beq $31, $6, label203
nop
jump90:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $6
jump92:
ori $31, $31, 15148
jr $31
lui $5, 0xfffe
jump93:
ori $31, $31, 15156
jr $31
ori $31, $31, 0xfffd
jump94:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label204:
beq $4, $31, label205
nop
label206:
beq $31, $4, label207
nop
label208:
beq $6, $6, label209
nop
label210:
beq $5, $5, label211
ori $6, $5, 0xfffb
jump95:
ori $31, $31, 15260
jr $31
sub $4, $5, $6
label212:
beq $5, $4, label213
nop
label214:
beq $4, $4, label215
lui $31, 0xfffc
label216:
beq $19, $31, label217
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump98:
ori $31, $31, 15444
jr $31
nop
label218:
beq $18, $31, label219
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label220:
beq $19, $20, label221
nop
jump100:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
label222:
beq $19, $18, label223
nop
jump102:
lw $31, 0($0)
jr $31
add $26, $27, $26
label224:
beq $26, $26, label225
ori $27, $26, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffe
jump104:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump105:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffc
jump106:
ori $31, $31, 15632
jr $31
add $26, $28, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label226:
beq $26, $26, label227
nop
jump108:
lw $31, 0($0)
jr $31
lw $27, 764($28)
label228:
beq $28, $26, label229
nop
label230:
beq $26, $27, label231
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffc
jump113:
ori $31, $31, 15796
jr $31
sub $27, $26, $26
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label232:
beq $7, $8, label233
nop
jump116:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label234:
beq $31, $31, label235
lui $8, 0xffff
label236:
beq $7, $8, label237
add $31, $7, $8
label238:
beq $6, $31, label239
nop
label240:
beq $8, $8, label241
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15956
jr $31
nop
label242:
beq $7, $6, label243
nop
jump119:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label244:
beq $6, $31, label245
nop
jump121:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label246:
beq $31, $8, label247
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffa
jump123:
lw $31, 0($0)
jr $31
sub $29, $31, $28
jump124:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump125:
ori $31, $31, 16144
jr $31
sub $28, $27, $31
jump126:
ori $31, $31, 16152
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
label248:
beq $29, $27, label249
nop
label250:
beq $29, $28, label251
nop
jump128:
ori $31, $31, 16232
jr $31
sub $31, $27, $27
label252:
beq $27, $29, label253
nop
label254:
beq $27, $27, label255
add $28, $27, $27
label256:
beq $29, $27, label257
nop
label258:
beq $29, $31, label259
nop
jump129:
lw $31, 0($0)
jr $31
nop
label260:
beq $28, $27, label261
nop
label262:
beq $4, $5, label263
nop
label264:
beq $6, $5, label265
nop
label266:
beq $4, $6, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
jump131:
lw $31, 0($0)
jr $31
add $4, $5, $31
jump132:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $4, label269
nop
label270:
beq $5, $31, label271
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump134:
ori $31, $31, 16504
jr $31
nop
label272:
beq $4, $6, label273
nop
jump135:
lw $31, 0($0)
jr $31
nop
label274:
beq $5, $4, label275
nop
label276:
beq $5, $6, label277
nop
label278:
beq $6, $6, label279
ori $5, $6, 0xffff
label280:
beq $4, $4, label281
sub $31, $4, $4
label282:
beq $4, $5, label283
nop
label284:
beq $11, $10, label285
nop
label286:
beq $11, $11, label287
lui $10, 0xfffd
label288:
beq $12, $10, label289
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump137:
ori $31, $31, 16752
jr $31
add $12, $11, $12
label290:
beq $12, $12, label291
nop
jump138:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump139:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label292:
beq $10, $12, label293
nop
jump140:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $31, label295
lw $10, -8704($31)
jump141:
ori $31, $31, 16848
jr $31
ori $11, $12, 0xfffc
jump142:
ori $31, $31, 16864
jr $31
add $31, $12, $31
jump143:
ori $31, $31, 16872
jr $31
nop
label296:
beq $11, $11, label297
nop
label298:
beq $31, $10, label299
nop
label300:
beq $10, $10, label301
ori $12, $10, 0xffff
jump144:
ori $31, $31, 16928
jr $31
nop
jump145:
ori $31, $31, 16944
jr $31
ori $31, $12, 0xfffa
label302:
beq $12, $12, label303
lui $31, 0xfffe
label304:
beq $31, $10, label305
nop
jump146:
ori $31, $31, 17032
jr $31
nop
jump147:
ori $31, $31, 17040
jr $31
nop
jump148:
ori $31, $31, 17068
jr $31
lui $31, 0xfffe
label306:
beq $12, $11, label307
nop
label308:
beq $12, $31, label309
nop
label310:
beq $10, $12, label311
nop
label312:
beq $12, $10, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffe
label314:
beq $28, $31, label315
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump152:
lw $31, 0($0)
jr $31
nop
label316:
beq $27, $31, label317
nop
label318:
beq $27, $28, label319
nop
jump153:
ori $31, $31, 17232
jr $31
lui $29, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label320:
beq $28, $29, label321
nop
jump156:
ori $31, $31, 17280
jr $31
sub $31, $29, $28
label322:
beq $28, $27, label323
nop
label324:
beq $27, $29, label325
nop
label326:
beq $27, $27, label327
add $28, $27, $27
label328:
beq $27, $29, label329
nop
label330:
beq $27, $31, label331
nop
label332:
beq $29, $31, label333
nop
label334:
beq $31, $31, label335
nop
label336:
beq $15, $14, label337
nop
label338:
beq $14, $14, label339
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $13, $14, label341
nop
label342:
beq $15, $13, label343
nop
jump158:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label344:
beq $14, $31, label345
nop
jump159:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump160:
lw $31, 0($0)
jr $31
nop
label346:
beq $13, $14, label347
nop
label348:
beq $13, $31, label349
nop
jump161:
ori $31, $31, 17592
jr $31
sub $31, $31, $13
jump162:
ori $31, $31, 17600
jr $31
sw $31, 3604($13)
label350:
beq $31, $13, label351
lw $14, 648($31)
label352:
beq $31, $15, label353
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $15, $31, $15
end:
