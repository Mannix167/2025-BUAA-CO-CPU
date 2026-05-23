lui $0, 0x70e9
ori $0, $0, 0x135
lui $1, 0xf433
ori $1, $1, 0x56e
lui $2, 0xe59a
ori $2, $2, 0x71e7
lui $3, 0x7b48
ori $3, $3, 0x9761
lui $4, 0x97e
ori $4, $4, 0x131e
lui $5, 0xdeb8
ori $5, $5, 0xdcc8
lui $6, 0x77a9
ori $6, $6, 0x5156
lui $7, 0x74eb
ori $7, $7, 0x505b
lui $8, 0x9a15
ori $8, $8, 0x9973
lui $9, 0x72c3
ori $9, $9, 0x225f
lui $10, 0x3ca6
ori $10, $10, 0x3b98
lui $11, 0x208c
ori $11, $11, 0x868c
lui $12, 0x6d95
ori $12, $12, 0xb0e1
lui $13, 0xbb63
ori $13, $13, 0x744e
lui $14, 0x94de
ori $14, $14, 0xf6de
lui $15, 0x28f5
ori $15, $15, 0xbd60
lui $16, 0x3a03
ori $16, $16, 0x808
lui $17, 0x2bc8
ori $17, $17, 0x8c20
lui $18, 0x702c
ori $18, $18, 0xeb49
lui $19, 0x53da
ori $19, $19, 0xd3b6
lui $20, 0xe149
ori $20, $20, 0x1dc0
lui $21, 0x4536
ori $21, $21, 0xc612
lui $22, 0xe1ed
ori $22, $22, 0x8b58
lui $23, 0x1f92
ori $23, $23, 0xbddc
lui $24, 0x9459
ori $24, $24, 0x931f
lui $25, 0x59b8
ori $25, $25, 0xaa97
lui $26, 0x5feb
ori $26, $26, 0x9850
lui $27, 0x544d
ori $27, $27, 0xa65a
lui $28, 0xcda7
ori $28, $28, 0x1231
lui $29, 0xef50
ori $29, $29, 0x431f
lui $30, 0xd790
ori $30, $30, 0x662b
lui $31, 0x6625
ori $31, $31, 0xfd57
lui $26, 0xfffb
beq $27, $28, label0
nop
label1:
lui $28, 0xffff
lui $27, 0xfffd
ori $27, $31, 0xfffd
lui $26, 0xfffb
beq $31, $28, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
nop
add $28, $26, $31
jal jump1
lui $31, 0
beq $31, $26, label4
nop
label5:
lui $28, 0xfffc
sub $31, $26, $26
jal jump2
lui $1, 0xffff
nop
beq $28, $26, label6
nop
label7:
beq $27, $31, label8
nop
label9:
ori $28, $26, 0xfffb
ori $28, $26, 0xfffd
nop
nop
beq $27, $28, label10
nop
label11:
beq $28, $31, label12
nop
label13:
lui $28, 0xfffa
sub $27, $28, $26
jal jump3
lui $31, 0
lui $28, 0xfffb
sub $31, $28, $27
lui $26, 0xfffe
ori $27, $26, 0xfffc
ori $26, $31, 0xfffe
sub $26, $28, $31
ori $31, $26, 0xfffb
lui $31, 0xffff
beq $27, $26, label14
nop
label15:
ori $28, $31, 0xffff
sub $28, $26, $28
beq $31, $31, label16
ori $28, $31, 0xfffd
label17:
sub $31, $31, $26
nop
sub $26, $26, $27
ori $26, $26, 0xfffd
jal jump4
lui $31, 0
ori $27, $28, 0xfffe
beq $31, $31, label18
sub $26, $31, $31
label19:
lui $28, 0xfffc
beq $27, $31, label20
nop
label21:
beq $27, $26, label22
nop
label23:
ori $7, $7, 0xffff
ori $8, $8, 0xfffd
add $7, $31, $31
beq $7, $9, label24
nop
label25:
add $9, $8, $8
nop
ori $31, $9, 0xffff
beq $31, $31, label26
nop
label27:
add $9, $7, $7
lui $7, 0xfffe
add $8, $9, $9
beq $31, $9, label28
nop
label29:
nop
add $31, $8, $9
ori $7, $7, 0xffff
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
ori $8, $31, 0xfffe
nop
sub $8, $8, $9
add $9, $7, $7
add $9, $31, $7
beq $7, $9, label30
nop
label31:
lui $8, 0xfffc
nop
sub $7, $8, $7
nop
add $9, $8, $7
beq $31, $8, label32
nop
label33:
lui $8, 0xfffe
beq $31, $31, label34
sw $31, -3008($31)
label35:
ori $9, $8, 0xfffb
add $31, $31, $31
nop
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $7, $9, label36
nop
label37:
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
lui $7, 0xfffb
nop
nop
beq $8, $7, label38
nop
label39:
sub $7, $7, $7
nop
add $8, $31, $31
jal jump11
lui $1, 0xffff
beq $31, $9, label40
nop
label41:
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
sub $11, $31, $11
jal jump14
lui $31, 0
ori $9, $9, 0xfffb
lui $11, 0xffff
add $10, $31, $31
lui $31, 0xfffd
ori $10, $31, 0xffff
jal jump15
sw $31, 0($0)
nop
lui $31, 0xfffd
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
lui $9, 0xfffb
nop
beq $11, $10, label42
nop
label43:
beq $10, $31, label44
nop
label45:
add $31, $11, $10
jal jump18
lui $1, 0xffff
nop
lui $9, 0xffff
jal jump19
sw $31, 0($0)
beq $9, $31, label46
nop
label47:
sub $9, $10, $31
lui $11, 0xfffa
beq $9, $10, label48
nop
label49:
sub $31, $10, $11
beq $31, $11, label50
nop
label51:
ori $9, $11, 0xffff
sub $31, $10, $11
sub $31, $9, $10
lui $9, 0xfffc
nop
beq $11, $11, label52
add $9, $11, $11
label53:
add $10, $11, $31
nop
add $11, $31, $9
ori $9, $10, 0xfffd
nop
ori $10, $31, 0xfffb
add $11, $11, $10
beq $31, $11, label54
nop
label55:
jal jump20
lui $1, 0xffff
beq $11, $11, label56
lui $10, 0xfffc
label57:
nop
lui $11, 0xfffa
ori $11, $10, 0xfffa
add $31, $31, $10
jal jump21
sw $31, 0($0)
sub $11, $9, $11
jal jump22
sw $31, 0($0)
lui $11, 0xfffc
sub $31, $11, $11
beq $11, $10, label58
nop
label59:
add $31, $9, $31
add $11, $10, $10
ori $9, $10, 0xffff
ori $31, $10, 0xfffa
ori $11, $11, 0xfffc
add $10, $11, $31
jal jump23
sw $31, 0($0)
nop
beq $11, $9, label60
nop
label61:
add $10, $9, $31
beq $11, $11, label62
ori $31, $11, 0xfffd
label63:
sub $10, $9, $11
sub $10, $9, $11
ori $31, $11, 0xfffd
add $11, $9, $11
beq $10, $31, label64
nop
label65:
ori $31, $9, 0xffff
lui $31, 0xfffe
jal jump24
lui $1, 0xffff
sub $31, $11, $11
sub $10, $9, $9
nop
beq $31, $9, label66
nop
label67:
add $11, $10, $10
beq $11, $10, label68
add $31, $11, $10
label69:
add $9, $11, $9
lui $10, 0xfffd
ori $9, $10, 0xfffe
add $11, $10, $9
lui $10, 0xfffd
ori $9, $11, 0xfffc
sub $31, $10, $10
ori $31, $11, 0xffff
sub $9, $10, $9
beq $10, $9, label70
nop
label71:
lui $11, 0xfffd
lui $9, 0xfffb
add $11, $11, $11
sub $11, $31, $9
add $31, $11, $11
beq $9, $31, label72
nop
label73:
nop
jal jump25
lui $1, 0xffff
beq $31, $11, label74
nop
label75:
lui $10, 0xfffc
sub $11, $9, $11
nop
lui $31, 0xfffd
sub $21, $31, $21
sub $31, $21, $21
add $21, $19, $31
lui $21, 0xfffd
sub $20, $20, $20
lui $21, 0xfffd
ori $20, $19, 0xfffc
sub $31, $31, $31
nop
jal jump26
lui $1, 0xffff
sub $20, $21, $31
lui $31, 0xfffd
jal jump27
lui $1, 0xffff
beq $21, $20, label76
nop
label77:
sub $21, $21, $31
beq $21, $20, label78
nop
label79:
sub $31, $20, $20
sub $20, $19, $19
sub $31, $20, $31
add $20, $20, $19
sub $20, $20, $19
nop
ori $21, $31, 0xfffa
beq $31, $21, label80
nop
label81:
add $20, $19, $31
ori $20, $19, 0xfffb
jal jump28
lui $1, 0xffff
ori $21, $21, 0xfffd
add $19, $21, $21
lui $19, 0xfffb
ori $20, $19, 0xfffc
lui $21, 0xfffc
sub $19, $21, $21
beq $21, $31, label82
nop
label83:
nop
ori $20, $19, 0xfffe
ori $21, $31, 0xffff
lui $31, 0xfffd
sub $20, $20, $21
lui $31, 0xfffa
add $21, $21, $19
sub $20, $20, $21
add $31, $31, $20
sub $20, $19, $21
nop
jal jump29
lui $31, 0
add $21, $19, $20
jal jump30
sw $31, 0($0)
add $31, $3, $2
jal jump31
sw $31, 0($0)
beq $2, $2, label84
nop
label85:
sub $3, $31, $31
jal jump32
sw $31, 0($0)
ori $2, $31, 0xffff
beq $2, $3, label86
nop
label87:
beq $2, $31, label88
nop
label89:
jal jump33
lui $31, 0
beq $4, $31, label90
nop
label91:
beq $3, $31, label92
nop
label93:
nop
beq $31, $2, label94
nop
label95:
jal jump34
sw $31, 0($0)
lui $3, 0xfffd
jal jump35
sw $31, 0($0)
add $3, $4, $4
beq $4, $31, label96
nop
label97:
nop
lui $31, 0xfffd
lui $4, 0xfffb
nop
jal jump36
sw $31, 0($0)
ori $4, $3, 0xfffd
jal jump37
lui $1, 0xffff
beq $31, $4, label98
nop
label99:
jal jump38
lui $31, 0
beq $4, $3, label100
nop
label101:
add $3, $3, $2
ori $4, $4, 0xffff
sub $4, $31, $31
nop
jal jump39
lui $1, 0xffff
beq $31, $3, label102
nop
label103:
jal jump40
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
ori $3, $4, 0xfffa
jal jump41
lui $31, 0
beq $4, $2, label104
nop
label105:
jal jump42
lui $31, 0
beq $4, $31, label106
nop
label107:
ori $3, $31, 0xfffa
add $31, $3, $4
beq $31, $4, label108
nop
label109:
ori $3, $2, 0xfffd
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
lui $31, 0xffff
jal jump45
sw $31, 0($0)
lui $4, 0xfffc
sub $5, $6, $6
add $5, $5, $31
ori $31, $5, 0xfffa
jal jump46
lui $31, 0
nop
jal jump47
lui $1, 0xffff
beq $31, $4, label110
nop
label111:
add $4, $31, $5
beq $6, $4, label112
nop
label113:
add $31, $6, $5
add $6, $4, $31
jal jump48
lui $31, 0
lui $6, 0xfffa
beq $6, $6, label114
nop
label115:
beq $4, $5, label116
nop
label117:
lui $31, 0xffff
beq $31, $5, label118
nop
label119:
add $5, $5, $31
ori $31, $4, 0xffff
jal jump49
sw $31, 0($0)
add $6, $6, $5
beq $4, $5, label120
nop
label121:
ori $4, $5, 0xfffc
add $4, $4, $5
lui $6, 0xfffd
jal jump50
sw $31, 0($0)
add $4, $31, $5
beq $31, $4, label122
nop
label123:
sub $6, $31, $31
add $5, $31, $4
jal jump51
lui $31, 0
add $6, $6, $4
sub $4, $6, $6
jal jump52
sw $31, 0($0)
beq $4, $4, label124
ori $5, $4, 0xffff
label125:
jal jump53
lui $31, 0
ori $4, $4, 0xfffa
add $4, $31, $6
beq $31, $5, label126
sw $5, 7912($31)
label127:
sub $4, $6, $31
jal jump54
lui $1, 0xffff
nop
sub $5, $31, $6
beq $5, $31, label128
nop
label129:
lui $4, 0xfffd
sub $5, $4, $6
ori $4, $31, 0xfffc
ori $5, $4, 0xfffe
add $6, $5, $31
jal jump55
lui $1, 0xffff
nop
nop
jal jump56
sw $31, 0($0)
nop
lui $27, 0xfffd
sub $31, $26, $27
nop
jal jump57
lui $31, 0
beq $27, $26, label130
nop
label131:
lui $26, 0xffff
ori $31, $31, 0xfffa
beq $28, $27, label132
nop
label133:
add $28, $26, $27
jal jump58
sw $31, 0($0)
sub $26, $28, $27
jal jump59
sw $31, 0($0)
add $28, $28, $27
lui $27, 0xfffa
jal jump60
sw $31, 0($0)
add $27, $27, $27
add $28, $27, $26
beq $28, $31, label134
nop
label135:
jal jump61
lui $31, 0
add $26, $27, $28
beq $28, $31, label136
nop
label137:
add $31, $28, $28
beq $28, $27, label138
nop
label139:
beq $27, $27, label140
nop
label141:
jal jump62
sw $31, 0($0)
sub $26, $27, $26
jal jump63
lui $1, 0xffff
add $31, $31, $28
beq $28, $28, label142
sub $31, $28, $28
label143:
sub $28, $27, $26
add $28, $26, $31
lui $27, 0xfffb
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
sub $31, $27, $28
beq $27, $31, label144
nop
label145:
beq $28, $26, label146
nop
label147:
sub $31, $27, $31
jal jump66
lui $1, 0xffff
add $27, $27, $27
ori $31, $27, 0xfffd
jal jump67
sw $31, 0($0)
ori $28, $27, 0xfffa
sub $31, $27, $31
jal jump68
lui $1, 0xffff
nop
lui $31, 0xfffe
ori $27, $27, 0xfffc
jal jump69
lui $1, 0xffff
beq $27, $27, label148
nop
label149:
ori $31, $26, 0xfffe
ori $28, $31, 0xffff
beq $27, $27, label150
nop
label151:
beq $28, $27, label152
nop
label153:
jal jump70
lui $31, 0
ori $28, $26, 0xfffd
beq $31, $27, label154
nop
label155:
nop
add $26, $26, $28
lui $26, 0xfffa
lui $31, 0xfffa
add $26, $28, $28
nop
nop
jal jump71
lui $1, 0xffff
sub $26, $31, $27
nop
beq $26, $26, label156
add $28, $26, $26
label157:
ori $27, $26, 0xfffd
ori $31, $27, 0xffff
ori $31, $27, 0xfffa
ori $26, $26, 0xffff
beq $31, $27, label158
nop
label159:
nop
beq $31, $27, label160
nop
label161:
beq $28, $28, label162
lui $27, 0xffff
label163:
jal jump72
lui $1, 0xffff
add $31, $28, $27
add $27, $26, $27
jal jump73
lui $1, 0xffff
beq $31, $31, label164
sub $27, $31, $31
label165:
jal jump74
lui $31, 0
add $31, $28, $27
beq $27, $26, label166
nop
label167:
ori $28, $27, 0xfffe
lui $31, 0xfffd
ori $26, $26, 0xfffe
add $31, $31, $28
beq $31, $26, label168
nop
label169:
lui $31, 0xfffb
nop
sub $27, $26, $28
lui $28, 0xfffb
sub $27, $28, $26
jal jump75
sw $31, 0($0)
nop
nop
ori $25, $31, 0xfffb
ori $25, $31, 0xfffc
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
beq $23, $31, label170
nop
label171:
beq $25, $25, label172
nop
label173:
beq $23, $25, label174
nop
label175:
beq $23, $25, label176
nop
label177:
beq $23, $31, label178
nop
label179:
sub $24, $23, $24
ori $24, $23, 0xffff
nop
beq $31, $24, label180
nop
label181:
nop
beq $23, $23, label182
nop
label183:
add $25, $24, $24
beq $31, $23, label184
nop
label185:
nop
ori $25, $23, 0xfffd
jal jump78
lui $31, 0
add $31, $24, $24
lui $25, 0xfffc
ori $23, $23, 0xfffb
nop
ori $25, $31, 0xfffc
jal jump79
lui $31, 0
beq $31, $25, label186
nop
label187:
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
nop
beq $23, $25, label188
nop
label189:
jal jump82
sw $31, 0($0)
nop
beq $25, $25, label190
nop
label191:
ori $23, $25, 0xfffb
lui $25, 0xfffd
add $23, $31, $31
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
beq $24, $25, label192
nop
label193:
sub $23, $25, $31
jal jump85
sw $31, 0($0)
beq $25, $24, label194
nop
label195:
beq $24, $24, label196
add $23, $24, $24
label197:
add $24, $23, $24
sub $24, $23, $24
nop
lui $24, 0xfffa
add $2, $2, $2
beq $31, $2, label198
nop
label199:
jal jump86
lui $1, 0xffff
nop
beq $31, $2, label200
nop
label201:
beq $2, $2, label202
add $31, $2, $2
label203:
ori $2, $2, 0xfffe
sub $31, $3, $31
ori $2, $2, 0xffff
lui $3, 0xfffe
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
add $31, $3, $3
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
add $31, $2, $3
beq $31, $3, label204
nop
label205:
ori $2, $2, 0xffff
lui $2, 0xfffa
beq $3, $3, label206
nop
label207:
nop
nop
ori $2, $3, 0xfffa
ori $31, $2, 0xffff
lui $2, 0xfffe
jal jump91
sw $31, 0($0)
ori $3, $31, 0xfffb
beq $2, $2, label208
nop
label209:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
nop
ori $3, $3, 0xfffd
lui $2, 0xffff
jal jump94
lui $1, 0xffff
nop
add $3, $31, $3
add $3, $31, $3
nop
nop
jal jump95
lui $31, 0
sub $2, $31, $31
nop
sub $2, $3, $2
add $2, $3, $31
add $31, $3, $2
ori $2, $3, 0xfffc
lui $2, 0xffff
add $2, $31, $3
sub $31, $31, $31
nop
beq $24, $24, label210
nop
label211:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
ori $26, $24, 0xfffa
nop
sub $25, $25, $31
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
nop
beq $24, $25, label212
nop
label213:
nop
sub $26, $25, $31
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
nop
add $31, $24, $24
jal jump102
lui $1, 0xffff
ori $24, $25, 0xffff
jal jump103
lui $1, 0xffff
beq $24, $26, label214
nop
label215:
jal jump104
lui $1, 0xffff
ori $24, $24, 0xfffd
sub $24, $31, $26
lui $31, 0xfffb
ori $26, $24, 0xffff
beq $25, $31, label216
nop
label217:
jal jump105
sw $31, 0($0)
add $31, $24, $31
beq $24, $31, label218
nop
label219:
nop
lui $25, 0xfffa
lui $26, 0xfffe
add $26, $26, $26
add $25, $31, $24
beq $31, $26, label220
nop
label221:
jal jump106
lui $31, 0
add $31, $26, $26
lui $25, 0xfffd
sub $26, $25, $25
lui $25, 0xfffc
sub $26, $26, $31
add $26, $26, $26
lui $25, 0xffff
nop
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $31, 0
ori $24, $24, 0xfffa
jal jump109
lui $31, 0
beq $24, $31, label222
nop
label223:
add $4, $2, $3
add $2, $3, $3
nop
beq $31, $2, label224
nop
label225:
jal jump110
lui $1, 0xffff
add $3, $4, $4
lui $31, 0xfffb
sub $4, $2, $3
sub $3, $4, $2
beq $2, $3, label226
nop
label227:
nop
add $4, $4, $31
nop
nop
lui $2, 0xfffd
jal jump111
lui $1, 0xffff
beq $31, $4, label228
nop
label229:
nop
lui $3, 0xffff
nop
nop
ori $31, $2, 0xffff
nop
beq $3, $2, label230
nop
label231:
ori $2, $4, 0xfffa
ori $4, $2, 0xfffa
add $2, $4, $3
sub $4, $3, $3
beq $3, $4, label232
nop
label233:
beq $4, $4, label234
lui $2, 0xfffd
label235:
ori $3, $31, 0xfffb
ori $3, $31, 0xffff
ori $31, $3, 0xfffe
jal jump112
lui $31, 0
beq $3, $31, label236
nop
label237:
sub $4, $4, $2
jal jump113
lui $1, 0xffff
lui $4, 0xfffc
ori $4, $31, 0xffff
beq $31, $2, label238
sw $2, 7604($31)
label239:
lui $3, 0xfffb
nop
add $3, $31, $3
beq $31, $4, label240
sub $2, $31, $4
label241:
jal jump114
lui $31, 0
ori $3, $3, 0xfffb
beq $3, $31, label242
nop
label243:
sub $31, $4, $2
lui $3, 0xffff
ori $4, $31, 0xfffb
lui $31, 0xfffa
beq $31, $8, label244
nop
label245:
ori $9, $8, 0xfffd
ori $10, $9, 0xfffd
ori $10, $8, 0xfffc
lui $10, 0xfffd
nop
lui $9, 0xffff
jal jump115
sw $31, 0($0)
ori $31, $9, 0xffff
ori $31, $31, 0xfffd
beq $31, $10, label246
nop
label247:
sub $8, $31, $31
add $9, $10, $9
beq $8, $8, label248
sw $8, 8524($8)
label249:
lui $10, 0xfffd
beq $8, $9, label250
nop
label251:
lui $10, 0xfffa
ori $9, $9, 0xffff
nop
nop
nop
lui $8, 0xffff
beq $31, $31, label252
nop
label253:
lui $8, 0xfffc
beq $10, $31, label254
nop
label255:
add $10, $10, $9
beq $8, $31, label256
nop
label257:
add $9, $8, $8
nop
sub $8, $10, $8
beq $10, $31, label258
nop
label259:
sub $31, $31, $9
jal jump116
lui $31, 0
ori $31, $8, 0xfffb
beq $31, $10, label260
nop
label261:
ori $9, $8, 0xffff
sub $8, $31, $8
lui $8, 0xfffa
nop
beq $31, $9, label262
nop
label263:
sub $9, $8, $8
sub $8, $8, $10
jal jump117
sw $31, 0($0)
lui $10, 0xffff
beq $9, $9, label264
sw $9, 11720($9)
label265:
beq $31, $8, label266
nop
label267:
nop
ori $10, $31, 0xfffa
beq $31, $8, label268
nop
label269:
beq $31, $21, label270
nop
label271:
ori $19, $31, 0xfffb
beq $21, $31, label272
nop
label273:
lui $19, 0xfffe
ori $19, $19, 0xfffd
sub $31, $21, $20
jal jump118
lui $1, 0xffff
nop
sub $31, $19, $19
add $31, $21, $20
beq $31, $20, label274
nop
label275:
ori $20, $19, 0xfffa
beq $20, $19, label276
nop
label277:
nop
add $20, $31, $21
lui $21, 0xfffa
jal jump119
lui $31, 0
beq $31, $21, label278
nop
label279:
sub $19, $31, $21
ori $19, $31, 0xfffb
nop
sub $21, $19, $19
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
ori $19, $20, 0xffff
nop
beq $20, $19, label280
nop
label281:
jal jump122
lui $31, 0
ori $19, $19, 0xfffd
ori $31, $31, 0xfffa
add $21, $21, $19
sub $19, $19, $19
nop
jal jump123
sw $31, 0($0)
sub $31, $19, $21
lui $19, 0xfffd
nop
lui $31, 0xfffa
nop
add $19, $20, $21
beq $21, $19, label282
nop
label283:
sub $20, $19, $20
add $31, $20, $21
ori $20, $21, 0xffff
jal jump124
lui $1, 0xffff
sub $21, $31, $19
sub $31, $21, $19
beq $21, $31, label284
nop
label285:
add $31, $20, $31
sub $31, $19, $21
lui $12, 0xfffb
ori $31, $13, 0xffff
beq $11, $11, label286
nop
label287:
sub $13, $11, $11
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
ori $31, $11, 0xfffa
jal jump128
sw $31, 0($0)
nop
lui $12, 0xffff
jal jump129
lui $31, 0
sub $12, $11, $11
add $12, $12, $31
jal jump130
sw $31, 0($0)
add $12, $13, $13
lui $31, 0xfffd
jal jump131
sw $31, 0($0)
nop
sub $31, $31, $11
beq $12, $13, label288
nop
label289:
jal jump132
sw $31, 0($0)
ori $11, $13, 0xfffb
nop
nop
lui $13, 0xfffb
add $11, $11, $11
add $31, $13, $12
lui $13, 0xfffb
lui $13, 0xfffd
sub $12, $31, $11
nop
beq $13, $31, label290
nop
label291:
jal jump133
sw $31, 0($0)
nop
nop
ori $12, $11, 0xfffd
sub $13, $12, $31
lui $31, 0xfffd
ori $13, $31, 0xfffb
lui $11, 0xfffb
add $31, $13, $12
jal jump134
sw $31, 0($0)
nop
nop
beq $12, $13, label292
nop
label293:
ori $13, $13, 0xfffb
jal jump135
sw $31, 0($0)
sub $12, $13, $11
beq $12, $31, label294
nop
label295:
sub $4, $5, $31
nop
add $4, $31, $4
beq $5, $4, label296
nop
label297:
add $3, $31, $4
jal jump136
lui $1, 0xffff
beq $31, $5, label298
nop
label299:
lui $5, 0xfffd
beq $3, $5, label300
nop
label301:
ori $4, $4, 0xffff
beq $5, $5, label302
nop
label303:
jal jump137
sw $31, 0($0)
beq $4, $3, label304
nop
label305:
jal jump138
sw $31, 0($0)
beq $31, $31, label306
lui $3, 0xfffc
label307:
jal jump139
sw $31, 0($0)
add $5, $4, $3
beq $3, $31, label308
nop
label309:
lui $31, 0xfffd
jal jump140
lui $31, 0
beq $4, $31, label310
nop
label311:
beq $5, $31, label312
nop
label313:
jal jump141
lui $31, 0
sub $4, $3, $3
beq $4, $5, label314
sw $5, 2668($4)
label315:
jal jump142
sw $31, 0($0)
sub $4, $3, $3
nop
sub $5, $4, $3
lui $5, 0xfffc
jal jump143
sw $31, 0($0)
sub $5, $4, $3
jal jump144
lui $1, 0xffff
add $3, $4, $5
jal jump145
sw $31, 0($0)
ori $3, $31, 0xfffe
nop
ori $3, $3, 0xfffb
ori $31, $5, 0xfffc
beq $5, $4, label316
nop
label317:
add $3, $5, $4
jal jump146
sw $31, 0($0)
nop
lui $5, 0xfffc
lui $31, 0xfffd
beq $3, $31, label318
nop
label319:
beq $3, $3, label320
nop
label321:
beq $3, $4, label322
nop
label323:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
sub $27, $28, $28
beq $26, $26, label324
add $31, $26, $26
label325:
add $27, $31, $26
sub $28, $27, $31
sub $27, $27, $27
nop
beq $31, $28, label326
nop
label327:
add $26, $28, $28
jal jump149
lui $31, 0
add $31, $28, $28
add $31, $28, $28
nop
sub $28, $27, $26
jal jump150
sw $31, 0($0)
ori $26, $31, 0xfffe
lui $28, 0xffff
jal jump151
lui $31, 0
jal jump152
lui $31, 0
sub $26, $31, $28
beq $31, $26, label328
nop
label329:
jal jump153
lui $31, 0
jal jump154
lui $31, 0
add $27, $31, $26
sub $31, $26, $28
jal jump155
sw $31, 0($0)
sub $27, $26, $26
nop
sub $27, $31, $26
ori $31, $28, 0xfffa
nop
jal jump156
lui $1, 0xffff
nop
sub $27, $28, $31
beq $26, $26, label330
nop
label331:
ori $31, $31, 0xffff
add $26, $26, $27
jal jump157
lui $31, 0
beq $28, $26, label332
nop
label333:
nop
nop
jal jump158
lui $1, 0xffff
add $28, $28, $27
beq $31, $28, label334
nop
label335:
add $26, $28, $28
sub $27, $28, $31
beq $31, $28, label336
nop
label337:
add $31, $28, $27
sub $27, $28, $26
jal jump159
lui $31, 0
nop
sub $18, $20, $20
lui $20, 0xfffe
beq $18, $18, label338
nop
label339:
sub $19, $18, $31
add $20, $19, $20
ori $18, $18, 0xfffb
sub $31, $19, $20
jal jump160
lui $31, 0
sub $20, $31, $19
jal jump161
sw $31, 0($0)
lui $20, 0xfffb
nop
sub $18, $31, $31
beq $18, $18, label340
sw $18, 10548($18)
label341:
sub $20, $18, $31
jal jump162
sw $31, 0($0)
lui $18, 0xfffd
beq $18, $31, label342
nop
label343:
beq $18, $19, label344
nop
label345:
jal jump163
lui $1, 0xffff
add $19, $20, $31
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
beq $18, $20, label346
nop
label347:
lui $31, 0xfffb
sub $20, $31, $18
ori $31, $18, 0xfffd
nop
ori $19, $18, 0xfffe
nop
nop
beq $18, $31, label348
nop
label349:
sub $20, $31, $18
sub $31, $19, $31
sub $20, $31, $20
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
beq $20, $19, label350
nop
label351:
ori $31, $31, 0xfffb
jal jump168
lui $31, 0
beq $20, $19, label352
nop
label353:
jal jump169
lui $1, 0xffff
sub $18, $18, $31
jal jump170
lui $1, 0xffff
lui $18, 0xfffb
jal jump171
lui $1, 0xffff
ori $31, $19, 0xfffc
jal jump172
lui $31, 0
beq $31, $19, label354
nop
label355:
beq $31, $18, label356
nop
label357:
jal jump173
lui $31, 0
ori $5, $6, 0xfffe
add $31, $4, $6
sub $6, $31, $31
beq $4, $31, label358
nop
label359:
sub $4, $31, $6
lui $4, 0xffff
jal jump174
lui $31, 0
add $6, $4, $6
beq $6, $6, label360
add $5, $6, $6
label361:
jal jump175
lui $31, 0
lui $5, 0xfffe
sub $5, $5, $5
jal jump176
sw $31, 0($0)
nop
jal jump177
lui $1, 0xffff
lui $4, 0xfffa
ori $6, $6, 0xfffd
add $6, $6, $31
add $31, $5, $5
lui $6, 0xfffb
jal jump178
lui $31, 0
ori $5, $4, 0xfffa
beq $6, $5, label362
nop
label363:
beq $5, $4, label364
nop
label365:
sub $4, $5, $5
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
jal jump181
lui $31, 0
jal jump182
sw $31, 0($0)
jal jump183
lui $31, 0
jal jump184
sw $31, 0($0)
beq $6, $6, label366
nop
label367:
nop
sub $6, $31, $4
beq $31, $4, label368
nop
label369:
lui $4, 0xffff
beq $31, $6, label370
nop
label371:
add $31, $5, $6
jal jump185
sw $31, 0($0)
jal jump186
lui $31, 0
lui $5, 0xfffa
ori $4, $6, 0xfffe
sub $5, $31, $4
jal jump187
lui $1, 0xffff
nop
jal jump188
lui $1, 0xffff
beq $6, $31, label372
nop
label373:
ori $4, $6, 0xfffe
beq $6, $5, label374
nop
label375:
beq $0, $0, end
nop
label0:
beq $27, $28, label1
nop
label2:
beq $31, $28, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump1:
ori $31, $31, 12348
jr $31
sub $27, $28, $26
label4:
beq $31, $26, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label6:
beq $28, $26, label7
nop
label8:
beq $27, $31, label9
nop
label10:
beq $27, $28, label11
nop
label12:
beq $28, $31, label13
nop
jump3:
ori $31, $31, 12440
jr $31
ori $28, $31, 0xfffb
label14:
beq $27, $26, label15
nop
label16:
beq $31, $31, label17
lui $28, 0xfffd
jump4:
ori $31, $31, 12520
jr $31
nop
label18:
beq $31, $31, label19
lw $26, 6540($31)
label20:
beq $27, $31, label21
nop
label22:
beq $27, $26, label23
nop
label24:
beq $7, $9, label25
nop
label26:
beq $31, $31, label27
sub $7, $31, $31
label28:
beq $31, $9, label29
nop
jump5:
ori $31, $31, 12632
jr $31
sw $9, 3648($8)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
label30:
beq $7, $9, label31
nop
label32:
beq $31, $8, label33
nop
label34:
beq $31, $31, label35
lw $7, -10500($31)
jump7:
lw $31, 0($0)
jr $31
lw $7, 10300($7)
jump8:
lw $31, 0($0)
jr $31
nop
label36:
beq $7, $9, label37
nop
jump9:
ori $31, $31, 12752
jr $31
sub $31, $8, $9
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label38:
beq $8, $7, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label40:
beq $31, $9, label41
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump13:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump14:
ori $31, $31, 12836
jr $31
lui $10, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $9, $10, $11
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label42:
beq $11, $10, label43
nop
label44:
beq $10, $31, label45
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
jump19:
lw $31, 0($0)
jr $31
sub $9, $31, $11
label46:
beq $9, $31, label47
nop
label48:
beq $9, $10, label49
nop
label50:
beq $31, $11, label51
nop
label52:
beq $11, $11, label53
add $9, $11, $11
label54:
beq $31, $11, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $11, $11, label57
lui $10, 0xffff
jump21:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump22:
lw $31, 0($0)
jr $31
add $10, $11, $10
label58:
beq $11, $10, label59
nop
jump23:
lw $31, 0($0)
jr $31
nop
label60:
beq $11, $9, label61
nop
label62:
beq $11, $11, label63
sub $31, $11, $11
label64:
beq $10, $31, label65
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $9, label67
nop
label68:
beq $11, $10, label69
lw $31, 40($11)
label70:
beq $10, $9, label71
nop
label72:
beq $9, $31, label73
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $11, label75
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
label76:
beq $21, $20, label77
nop
label78:
beq $21, $20, label79
nop
label80:
beq $31, $21, label81
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $21, $31, label83
nop
jump29:
ori $31, $31, 13564
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label84:
beq $2, $2, label85
nop
jump32:
lw $31, 0($0)
jr $31
sw $2, 7556($3)
label86:
beq $2, $3, label87
nop
label88:
beq $2, $31, label89
nop
jump33:
ori $31, $31, 13636
jr $31
nop
label90:
beq $4, $31, label91
nop
label92:
beq $3, $31, label93
nop
label94:
beq $31, $2, label95
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label96:
beq $4, $31, label97
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label98:
beq $31, $4, label99
nop
jump38:
ori $31, $31, 13748
jr $31
sub $31, $31, $2
label100:
beq $4, $3, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label102:
beq $31, $3, label103
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13816
jr $31
add $31, $4, $4
label104:
beq $4, $2, label105
nop
jump42:
ori $31, $31, 13832
jr $31
ori $4, $31, 0xfffe
label106:
beq $4, $31, label107
nop
label108:
beq $31, $4, label109
nop
jump43:
ori $31, $31, 13868
jr $31
add $4, $4, $4
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13912
jr $31
ori $5, $31, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $4, label111
nop
label112:
beq $6, $4, label113
nop
jump48:
ori $31, $31, 13960
jr $31
add $6, $5, $4
label114:
beq $6, $6, label115
lui $5, 0xfffe
label116:
beq $4, $5, label117
nop
label118:
beq $31, $5, label119
nop
jump49:
lw $31, 0($0)
jr $31
nop
label120:
beq $4, $5, label121
nop
jump50:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label122:
beq $31, $4, label123
nop
jump51:
ori $31, $31, 14068
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lw $5, 6600($4)
label124:
beq $4, $4, label125
sub $5, $4, $4
jump53:
ori $31, $31, 14100
jr $31
sub $4, $31, $6
label126:
beq $31, $5, label127
ori $6, $31, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4848($5)
label128:
beq $5, $31, label129
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump56:
lw $31, 0($0)
jr $31
sub $28, $28, $26
jump57:
ori $31, $31, 14212
jr $31
nop
label130:
beq $27, $26, label131
nop
label132:
beq $28, $27, label133
nop
jump58:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump60:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label134:
beq $28, $31, label135
nop
jump61:
ori $31, $31, 14300
jr $31
sub $28, $27, $31
label136:
beq $28, $31, label137
nop
label138:
beq $28, $27, label139
nop
label140:
beq $27, $27, label141
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $28, $28, label143
lui $31, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump65:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
label144:
beq $27, $31, label145
nop
label146:
beq $28, $26, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
jump67:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
label148:
beq $27, $27, label149
nop
label150:
beq $27, $27, label151
nop
label152:
beq $28, $27, label153
nop
jump70:
ori $31, $31, 14516
jr $31
add $31, $31, $27
label154:
beq $31, $27, label155
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label156:
beq $26, $26, label157
add $28, $26, $26
label158:
beq $31, $27, label159
nop
label160:
beq $31, $27, label161
nop
label162:
beq $28, $28, label163
add $27, $28, $28
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label164:
beq $31, $31, label165
ori $27, $31, 0xfffa
jump74:
ori $31, $31, 14664
jr $31
nop
label166:
beq $27, $26, label167
nop
label168:
beq $31, $26, label169
nop
jump75:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump76:
ori $31, $31, 14752
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $23, $31, label171
nop
label172:
beq $25, $25, label173
nop
label174:
beq $23, $25, label175
nop
label176:
beq $23, $25, label177
nop
label178:
beq $23, $31, label179
nop
label180:
beq $31, $24, label181
nop
label182:
beq $23, $23, label183
nop
label184:
beq $31, $23, label185
nop
jump78:
ori $31, $31, 14860
jr $31
lui $25, 0xfffd
jump79:
ori $31, $31, 14888
jr $31
nop
label186:
beq $31, $25, label187
nop
jump80:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump81:
lw $31, 0($0)
jr $31
nop
label188:
beq $23, $25, label189
nop
jump82:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label190:
beq $25, $25, label191
nop
jump83:
ori $31, $31, 14964
jr $31
add $31, $25, $25
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -25664($23)
label192:
beq $24, $25, label193
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $25, $23
label194:
beq $25, $24, label195
nop
label196:
beq $24, $24, label197
ori $23, $24, 0xfffb
label198:
beq $31, $2, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $2, label201
nop
label202:
beq $2, $2, label203
nop
jump87:
ori $31, $31, 15088
jr $31
sub $2, $3, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label204:
beq $31, $3, label205
nop
label206:
beq $3, $3, label207
sub $31, $3, $3
jump91:
lw $31, 0($0)
jr $31
nop
label208:
beq $2, $2, label209
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump95:
ori $31, $31, 15248
jr $31
lui $2, 0xfffc
label210:
beq $24, $24, label211
nop
jump96:
ori $31, $31, 15304
jr $31
add $25, $24, $24
jump97:
ori $31, $31, 15312
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump99:
ori $31, $31, 15340
jr $31
sub $24, $24, $31
label212:
beq $24, $25, label213
nop
jump100:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
jump101:
ori $31, $31, 15376
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label214:
beq $24, $26, label215
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
label216:
beq $25, $31, label217
nop
jump105:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
label218:
beq $24, $31, label219
nop
label220:
beq $31, $26, label221
nop
jump106:
ori $31, $31, 15500
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15552
jr $31
nop
jump109:
ori $31, $31, 15564
jr $31
add $31, $26, $25
label222:
beq $24, $31, label223
nop
label224:
beq $31, $2, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label226:
beq $2, $3, label227
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $4, label229
nop
label230:
beq $3, $2, label231
nop
label232:
beq $3, $4, label233
nop
label234:
beq $4, $4, label235
sub $2, $4, $4
jump112:
ori $31, $31, 15744
jr $31
sw $31, 10688($4)
label236:
beq $3, $31, label237
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
label238:
beq $31, $2, label239
add $4, $31, $2
label240:
beq $31, $4, label241
lw $2, 968($31)
jump114:
ori $31, $31, 15808
jr $31
add $2, $4, $31
label242:
beq $3, $31, label243
nop
label244:
beq $31, $8, label245
nop
jump115:
lw $31, 0($0)
jr $31
sub $9, $10, $31
label246:
beq $31, $10, label247
nop
label248:
beq $8, $8, label249
sw $8, 2000($8)
label250:
beq $8, $9, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $10, $31, label255
nop
label256:
beq $8, $31, label257
nop
label258:
beq $10, $31, label259
nop
jump116:
ori $31, $31, 16008
jr $31
ori $9, $8, 0xfffd
label260:
beq $31, $10, label261
nop
label262:
beq $31, $9, label263
nop
jump117:
lw $31, 0($0)
jr $31
nop
label264:
beq $9, $9, label265
add $10, $9, $9
label266:
beq $31, $8, label267
nop
label268:
beq $31, $8, label269
nop
label270:
beq $31, $21, label271
nop
label272:
beq $21, $31, label273
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $21
label274:
beq $31, $20, label275
nop
label276:
beq $20, $19, label277
nop
jump119:
ori $31, $31, 16188
jr $31
add $21, $31, $19
label278:
beq $31, $21, label279
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
jump121:
ori $31, $31, 16228
jr $31
ori $21, $20, 0xfffe
label280:
beq $20, $19, label281
nop
jump122:
ori $31, $31, 16252
jr $31
sub $21, $19, $21
jump123:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label282:
beq $21, $19, label283
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $21, $31, label285
nop
label286:
beq $11, $11, label287
add $13, $11, $11
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16392
jr $31
add $11, $31, $12
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
jump129:
ori $31, $31, 16428
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $13, $12, $11
jump131:
lw $31, 0($0)
jr $31
add $12, $13, $12
label288:
beq $12, $13, label289
nop
jump132:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffb
label290:
beq $13, $31, label291
nop
jump133:
lw $31, 0($0)
jr $31
add $13, $11, $31
jump134:
lw $31, 0($0)
jr $31
nop
label292:
beq $12, $13, label293
nop
jump135:
lw $31, 0($0)
jr $31
nop
label294:
beq $12, $31, label295
nop
label296:
beq $5, $4, label297
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $5, label299
nop
label300:
beq $3, $5, label301
nop
label302:
beq $5, $5, label303
nop
jump137:
lw $31, 0($0)
jr $31
nop
label304:
beq $4, $3, label305
nop
jump138:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label306:
beq $31, $31, label307
lui $3, 0xffff
jump139:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label308:
beq $3, $31, label309
nop
jump140:
ori $31, $31, 16748
jr $31
sub $4, $3, $4
label310:
beq $4, $31, label311
nop
label312:
beq $5, $31, label313
nop
jump141:
ori $31, $31, 16772
jr $31
sub $5, $5, $5
label314:
beq $4, $5, label315
ori $3, $4, 0xfffd
jump142:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
jump143:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
jump145:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label316:
beq $5, $4, label317
nop
jump146:
lw $31, 0($0)
jr $31
nop
label318:
beq $3, $31, label319
nop
label320:
beq $3, $3, label321
nop
label322:
beq $3, $4, label323
nop
jump147:
ori $31, $31, 16920
jr $31
sub $31, $31, $3
jump148:
ori $31, $31, 16928
jr $31
lui $31, 0xfffb
label324:
beq $26, $26, label325
sub $31, $26, $26
label326:
beq $31, $28, label327
nop
jump149:
ori $31, $31, 16976
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 17016
jr $31
add $26, $28, $28
jump152:
ori $31, $31, 17024
jr $31
sub $31, $26, $26
label328:
beq $31, $26, label329
nop
jump153:
ori $31, $31, 17044
jr $31
sub $31, $26, $28
jump154:
ori $31, $31, 17052
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $28
label330:
beq $26, $26, label331
nop
jump157:
ori $31, $31, 17128
jr $31
lui $27, 0xfffd
label332:
beq $28, $26, label333
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label334:
beq $31, $28, label335
nop
label336:
beq $31, $28, label337
nop
jump159:
ori $31, $31, 17196
jr $31
sub $31, $26, $31
label338:
beq $18, $18, label339
nop
jump160:
ori $31, $31, 17240
jr $31
sub $31, $18, $31
jump161:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label340:
beq $18, $18, label341
lw $19, 10856($18)
jump162:
lw $31, 0($0)
jr $31
sub $20, $18, $20
label342:
beq $18, $31, label343
nop
label344:
beq $18, $19, label345
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump165:
ori $31, $31, 17332
jr $31
nop
label346:
beq $18, $20, label347
nop
label348:
beq $18, $31, label349
nop
jump166:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump167:
ori $31, $31, 17404
jr $31
ori $18, $18, 0xfffa
label350:
beq $20, $19, label351
nop
jump168:
ori $31, $31, 17424
jr $31
add $20, $20, $19
label352:
beq $20, $19, label353
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffc
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump172:
ori $31, $31, 17476
jr $31
lui $18, 0xffff
label354:
beq $31, $19, label355
nop
label356:
beq $31, $18, label357
nop
jump173:
ori $31, $31, 17500
jr $31
lui $4, 0xfffd
label358:
beq $4, $31, label359
nop
jump174:
ori $31, $31, 17536
jr $31
ori $31, $5, 0xfffa
label360:
beq $6, $6, label361
add $5, $6, $6
jump175:
ori $31, $31, 17556
jr $31
add $4, $4, $31
jump176:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump178:
ori $31, $31, 17612
jr $31
ori $31, $4, 0xfffe
label362:
beq $6, $5, label363
nop
label364:
beq $5, $4, label365
nop
jump179:
lw $31, 0($0)
jr $31
add $6, $5, $31
jump180:
ori $31, $31, 17652
jr $31
lui $31, 0xffff
jump181:
ori $31, $31, 17660
jr $31
lui $5, 0xfffd
jump182:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump183:
ori $31, $31, 17676
jr $31
nop
jump184:
lw $31, 0($0)
jr $31
nop
label366:
beq $6, $6, label367
nop
label368:
beq $31, $4, label369
nop
label370:
beq $31, $6, label371
nop
jump185:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump186:
ori $31, $31, 17740
jr $31
add $31, $5, $31
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label372:
beq $6, $31, label373
nop
label374:
beq $6, $5, label375
nop
end:
