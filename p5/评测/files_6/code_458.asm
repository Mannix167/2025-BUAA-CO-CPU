lui $0, 0xd290
ori $0, $0, 0xb83b
lui $1, 0x9156
ori $1, $1, 0x8cad
lui $2, 0xd56
ori $2, $2, 0x1f94
lui $3, 0x7fac
ori $3, $3, 0x6bec
lui $4, 0xc7ad
ori $4, $4, 0xf417
lui $5, 0x2fd5
ori $5, $5, 0xac96
lui $6, 0x83dc
ori $6, $6, 0x55e8
lui $7, 0xb4a
ori $7, $7, 0xe13a
lui $8, 0xbb4c
ori $8, $8, 0x8328
lui $9, 0xff71
ori $9, $9, 0x80cd
lui $10, 0x3337
ori $10, $10, 0x6b96
lui $11, 0x96fc
ori $11, $11, 0x8c79
lui $12, 0x96b5
ori $12, $12, 0x7ac8
lui $13, 0xde9b
ori $13, $13, 0x17b7
lui $14, 0xd417
ori $14, $14, 0x920b
lui $15, 0x2462
ori $15, $15, 0x1170
lui $16, 0xe70a
ori $16, $16, 0x8b2
lui $17, 0x8aa1
ori $17, $17, 0xd57e
lui $18, 0x50ba
ori $18, $18, 0xfd1f
lui $19, 0x8d3
ori $19, $19, 0xbf9c
lui $20, 0x45f4
ori $20, $20, 0xe2f7
lui $21, 0xf326
ori $21, $21, 0x4ba4
lui $22, 0xa1af
ori $22, $22, 0x7c6e
lui $23, 0xa897
ori $23, $23, 0x30ce
lui $24, 0xc017
ori $24, $24, 0x148e
lui $25, 0x2bf0
ori $25, $25, 0xc626
lui $26, 0xb335
ori $26, $26, 0x8ad5
lui $27, 0xe606
ori $27, $27, 0xeb5c
lui $28, 0x40e4
ori $28, $28, 0x5f4d
lui $29, 0x1c17
ori $29, $29, 0x351
lui $30, 0xf79c
ori $30, $30, 0xcc17
lui $31, 0x659
ori $31, $31, 0x4f9d
ori $2, $0, 0xfffd
nop
add $2, $2, $2
ori $2, $0, 0xfffe
beq $31, $2, label0
nop
label1:
beq $2, $0, label2
nop
label3:
ori $2, $0, 0xffff
nop
nop
add $2, $0, $0
jal jump0
lui $31, 0
ori $2, $31, 0xfffb
jal jump1
lui $1, 0xffff
add $2, $2, $0
jal jump2
lui $1, 0xffff
ori $0, $2, 0xfffa
beq $2, $2, label4
nop
label5:
sub $2, $2, $2
lui $2, 0xffff
add $2, $2, $31
jal jump3
lui $1, 0xffff
add $31, $2, $0
nop
nop
jal jump4
lui $31, 0
add $0, $2, $2
nop
lui $2, 0xfffd
sub $31, $0, $31
lui $2, 0xfffc
lui $0, 0xfffc
ori $2, $2, 0xfffe
sub $2, $31, $31
add $31, $2, $2
beq $0, $31, label6
sw $31, 8904($0)
label7:
sub $31, $0, $31
add $31, $2, $2
nop
nop
jal jump5
lui $31, 0
ori $2, $2, 0xfffc
ori $2, $31, 0xfffc
beq $2, $2, label8
nop
label9:
nop
beq $0, $0, label10
add $2, $0, $0
label11:
beq $2, $0, label12
nop
label13:
jal jump6
lui $1, 0xffff
nop
sub $31, $31, $0
add $0, $2, $2
nop
add $9, $11, $11
ori $31, $11, 0xfffb
jal jump7
sw $31, 0($0)
sub $31, $10, $31
jal jump8
sw $31, 0($0)
ori $31, $31, 0xfffc
add $31, $10, $11
sub $31, $9, $11
jal jump9
sw $31, 0($0)
nop
add $11, $31, $9
ori $11, $9, 0xfffb
nop
nop
add $9, $10, $9
beq $10, $10, label14
ori $11, $10, 0xfffd
label15:
nop
nop
sub $10, $10, $10
nop
lui $9, 0xffff
nop
lui $31, 0xfffb
sub $31, $31, $10
jal jump10
lui $1, 0xffff
beq $11, $9, label16
nop
label17:
nop
ori $9, $31, 0xfffe
beq $11, $9, label18
nop
label19:
nop
beq $10, $31, label20
nop
label21:
nop
sub $31, $10, $9
add $9, $10, $31
nop
jal jump11
lui $1, 0xffff
beq $31, $10, label22
nop
label23:
beq $10, $11, label24
nop
label25:
beq $9, $10, label26
nop
label27:
add $9, $9, $10
nop
ori $9, $10, 0xfffb
beq $9, $11, label28
nop
label29:
beq $31, $10, label30
nop
label31:
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $31, 0
lui $10, 0xfffd
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
lui $2, 0xfffa
sub $3, $2, $2
beq $3, $31, label32
nop
label33:
jal jump16
sw $31, 0($0)
sub $2, $2, $3
lui $31, 0xfffa
add $2, $2, $2
add $3, $3, $2
nop
add $31, $2, $3
ori $2, $2, 0xfffb
add $2, $3, $2
nop
beq $31, $3, label34
nop
label35:
sub $3, $3, $2
beq $31, $31, label36
lui $2, 0xfffe
label37:
beq $31, $2, label38
nop
label39:
beq $31, $2, label40
nop
label41:
lui $31, 0xfffb
ori $2, $31, 0xffff
jal jump17
lui $1, 0xffff
add $31, $2, $2
ori $2, $2, 0xffff
nop
lui $31, 0xfffc
ori $3, $3, 0xfffd
beq $2, $2, label42
ori $3, $2, 0xfffe
label43:
jal jump18
lui $31, 0
add $31, $2, $2
sub $2, $2, $31
sub $31, $2, $3
lui $31, 0xfffa
ori $2, $3, 0xfffb
jal jump19
lui $1, 0xffff
beq $2, $2, label44
add $3, $2, $2
label45:
beq $31, $2, label46
nop
label47:
nop
jal jump20
lui $31, 0
beq $2, $3, label48
nop
label49:
add $31, $2, $3
jal jump21
sw $31, 0($0)
beq $2, $3, label50
nop
label51:
add $3, $3, $2
ori $31, $2, 0xffff
lui $31, 0xfffa
beq $31, $31, label52
ori $2, $31, 0xfffe
label53:
nop
lui $31, 0xfffa
add $31, $31, $31
jal jump22
sw $31, 0($0)
beq $5, $5, label54
nop
label55:
nop
sub $3, $3, $31
add $4, $5, $4
lui $4, 0xfffe
sub $3, $4, $5
lui $3, 0xfffa
add $3, $3, $4
ori $4, $3, 0xfffd
add $4, $3, $3
jal jump23
lui $1, 0xffff
lui $3, 0xfffb
beq $4, $3, label56
nop
label57:
add $5, $3, $4
beq $3, $5, label58
nop
label59:
add $31, $31, $3
beq $5, $5, label60
nop
label61:
beq $4, $3, label62
nop
label63:
jal jump24
sw $31, 0($0)
add $31, $4, $5
sub $31, $3, $4
sub $3, $5, $5
lui $4, 0xffff
add $3, $4, $31
nop
sub $4, $3, $31
lui $31, 0xffff
sub $31, $5, $4
nop
add $31, $31, $5
beq $4, $31, label64
nop
label65:
add $5, $4, $3
jal jump25
lui $1, 0xffff
ori $5, $5, 0xfffb
beq $4, $4, label66
add $5, $4, $4
label67:
sub $4, $31, $5
nop
ori $31, $31, 0xfffc
lui $4, 0xfffc
add $5, $3, $5
ori $5, $5, 0xfffd
ori $4, $5, 0xfffd
beq $4, $5, label68
nop
label69:
beq $31, $5, label70
nop
label71:
jal jump26
sw $31, 0($0)
beq $31, $3, label72
nop
label73:
lui $3, 0xfffd
jal jump27
sw $31, 0($0)
beq $31, $5, label74
nop
label75:
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $1, 0xffff
sub $12, $10, $12
nop
add $31, $10, $31
beq $31, $11, label76
nop
label77:
ori $31, $11, 0xfffb
beq $10, $12, label78
nop
label79:
sub $12, $11, $11
ori $12, $31, 0xfffa
nop
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
lui $10, 0xfffd
jal jump33
sw $31, 0($0)
nop
nop
nop
beq $12, $10, label80
nop
label81:
beq $12, $31, label82
nop
label83:
jal jump34
sw $31, 0($0)
ori $31, $10, 0xfffe
beq $10, $31, label84
nop
label85:
jal jump35
sw $31, 0($0)
lui $31, 0xfffe
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
nop
sub $12, $12, $31
beq $11, $12, label86
nop
label87:
jal jump40
lui $1, 0xffff
nop
add $31, $10, $31
add $10, $10, $10
lui $11, 0xffff
lui $10, 0xfffa
add $31, $11, $10
beq $31, $11, label88
nop
label89:
jal jump41
lui $1, 0xffff
beq $10, $12, label90
nop
label91:
beq $12, $31, label92
nop
label93:
add $11, $12, $11
nop
sub $10, $11, $10
sub $31, $10, $10
add $31, $31, $12
add $9, $9, $8
ori $8, $31, 0xfffc
beq $8, $31, label94
nop
label95:
add $8, $31, $7
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
nop
beq $7, $7, label96
nop
label97:
beq $9, $7, label98
nop
label99:
beq $31, $9, label100
nop
label101:
add $31, $31, $9
beq $8, $9, label102
nop
label103:
nop
lui $9, 0xfffb
nop
beq $7, $8, label104
nop
label105:
add $9, $8, $9
beq $31, $31, label106
nop
label107:
sub $31, $8, $8
nop
nop
ori $9, $7, 0xfffc
ori $8, $7, 0xfffe
nop
jal jump44
sw $31, 0($0)
ori $9, $8, 0xfffb
nop
add $7, $9, $31
sub $7, $9, $8
ori $8, $31, 0xffff
beq $8, $9, label108
nop
label109:
lui $8, 0xfffc
sub $9, $8, $31
beq $8, $9, label110
nop
label111:
beq $9, $8, label112
nop
label113:
nop
beq $31, $8, label114
nop
label115:
lui $8, 0xfffb
beq $9, $7, label116
nop
label117:
add $9, $31, $31
nop
jal jump45
lui $1, 0xffff
ori $7, $7, 0xfffe
add $9, $9, $7
beq $9, $7, label118
nop
label119:
add $31, $31, $7
add $8, $8, $31
add $9, $7, $9
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
add $22, $31, $23
sub $21, $31, $21
add $22, $22, $31
nop
nop
beq $23, $23, label120
nop
label121:
beq $21, $21, label122
add $23, $21, $21
label123:
nop
add $21, $31, $21
ori $31, $22, 0xfffb
lui $23, 0xfffa
nop
jal jump48
sw $31, 0($0)
beq $21, $23, label124
nop
label125:
ori $21, $23, 0xfffe
sub $23, $22, $21
jal jump49
lui $31, 0
beq $22, $21, label126
nop
label127:
add $23, $22, $23
sub $31, $23, $23
beq $23, $23, label128
nop
label129:
jal jump50
lui $1, 0xffff
add $23, $21, $22
ori $31, $23, 0xfffb
jal jump51
lui $1, 0xffff
ori $21, $31, 0xfffb
beq $21, $23, label130
nop
label131:
jal jump52
lui $31, 0
sub $31, $31, $21
nop
lui $31, 0xfffd
jal jump53
sw $31, 0($0)
sub $21, $22, $22
sub $21, $23, $22
lui $21, 0xfffc
ori $31, $21, 0xfffd
sub $21, $22, $31
beq $22, $21, label132
nop
label133:
add $31, $22, $22
beq $31, $23, label134
nop
label135:
beq $23, $31, label136
nop
label137:
jal jump54
lui $31, 0
ori $22, $21, 0xfffb
nop
jal jump55
sw $31, 0($0)
sub $22, $21, $23
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
nop
ori $23, $23, 0xfffb
beq $31, $20, label138
nop
label139:
lui $21, 0xfffa
lui $20, 0xfffb
sub $31, $31, $22
add $20, $31, $21
sub $21, $31, $22
add $31, $20, $22
ori $20, $22, 0xfffc
sub $21, $22, $31
sub $31, $31, $20
jal jump58
sw $31, 0($0)
lui $31, 0xffff
sub $21, $20, $31
jal jump59
lui $31, 0
beq $22, $20, label140
nop
label141:
sub $21, $20, $22
nop
beq $21, $31, label142
nop
label143:
jal jump60
sw $31, 0($0)
sub $22, $20, $21
sub $21, $31, $31
add $21, $31, $21
sub $31, $20, $22
beq $20, $22, label144
nop
label145:
sub $22, $21, $22
lui $22, 0xfffd
sub $20, $21, $21
nop
ori $21, $21, 0xfffb
nop
add $31, $31, $31
ori $22, $20, 0xfffe
jal jump61
lui $1, 0xffff
add $31, $31, $21
sub $22, $21, $21
ori $22, $31, 0xfffe
beq $20, $22, label146
nop
label147:
beq $21, $22, label148
nop
label149:
beq $21, $31, label150
nop
label151:
add $31, $31, $31
add $22, $31, $31
beq $31, $21, label152
nop
label153:
lui $21, 0xfffc
jal jump62
sw $31, 0($0)
lui $22, 0xfffa
ori $22, $20, 0xfffd
sub $20, $31, $31
ori $22, $21, 0xfffc
nop
nop
sub $18, $20, $19
nop
jal jump63
sw $31, 0($0)
beq $20, $19, label154
nop
label155:
ori $20, $31, 0xfffd
beq $18, $20, label156
nop
label157:
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
ori $31, $18, 0xfffc
sub $31, $18, $20
add $31, $19, $20
nop
jal jump66
lui $31, 0
add $31, $20, $31
sub $18, $19, $31
lui $18, 0xfffe
ori $31, $19, 0xfffe
add $19, $20, $18
sub $31, $18, $20
nop
jal jump67
sw $31, 0($0)
nop
beq $20, $18, label158
nop
label159:
add $31, $18, $31
lui $19, 0xfffc
sub $19, $18, $18
ori $20, $19, 0xfffd
jal jump68
lui $1, 0xffff
sub $20, $18, $19
ori $18, $18, 0xfffc
sub $19, $18, $20
nop
add $18, $19, $31
nop
sub $19, $18, $20
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
nop
beq $20, $31, label160
nop
label161:
add $31, $19, $18
add $18, $31, $18
ori $20, $19, 0xfffa
ori $31, $31, 0xfffe
sub $19, $31, $19
lui $18, 0xfffd
jal jump71
lui $31, 0
add $19, $31, $18
lui $20, 0xfffb
nop
sub $18, $20, $18
ori $31, $31, 0xfffb
lui $31, 0xfffc
jal jump72
lui $1, 0xffff
sub $2, $2, $0
ori $2, $2, 0xfffc
sub $31, $2, $2
ori $0, $0, 0xffff
beq $31, $2, label162
nop
label163:
nop
beq $2, $0, label164
nop
label165:
ori $2, $31, 0xfffd
lui $0, 0xfffc
beq $2, $2, label166
nop
label167:
nop
jal jump73
lui $31, 0
lui $0, 0xffff
add $31, $31, $2
nop
sub $0, $31, $2
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
add $31, $2, $0
lui $2, 0xfffc
sub $31, $2, $2
lui $31, 0xfffb
beq $31, $2, label168
nop
label169:
nop
nop
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
beq $0, $2, label170
sw $2, 7576($0)
label171:
sub $2, $2, $2
add $31, $31, $2
sub $2, $2, $2
ori $2, $2, 0xfffd
sub $2, $31, $0
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
ori $2, $0, 0xfffc
jal jump80
sw $31, 0($0)
beq $2, $2, label172
nop
label173:
sub $2, $0, $31
beq $2, $2, label174
nop
label175:
beq $2, $31, label176
nop
label177:
sub $2, $31, $0
sub $31, $2, $2
beq $2, $31, label178
nop
label179:
nop
jal jump81
lui $1, 0xffff
sub $2, $2, $0
add $31, $31, $6
ori $5, $5, 0xfffa
add $5, $5, $7
ori $7, $31, 0xffff
beq $7, $5, label180
nop
label181:
beq $5, $5, label182
nop
label183:
beq $5, $5, label184
lui $7, 0xfffd
label185:
add $7, $6, $7
jal jump82
lui $1, 0xffff
nop
beq $31, $7, label186
nop
label187:
sub $31, $5, $7
add $31, $5, $6
beq $7, $5, label188
nop
label189:
lui $31, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
sub $7, $6, $5
beq $6, $31, label190
nop
label191:
sub $7, $31, $6
nop
sub $5, $6, $5
nop
ori $31, $31, 0xffff
jal jump85
lui $1, 0xffff
beq $31, $6, label192
nop
label193:
jal jump86
lui $1, 0xffff
nop
beq $7, $31, label194
nop
label195:
sub $7, $7, $6
jal jump87
lui $1, 0xffff
beq $7, $7, label196
nop
label197:
beq $6, $5, label198
nop
label199:
nop
jal jump88
sw $31, 0($0)
beq $7, $31, label200
nop
label201:
ori $31, $5, 0xfffe
jal jump89
lui $1, 0xffff
beq $7, $7, label202
ori $5, $7, 0xfffc
label203:
add $5, $7, $31
lui $5, 0xfffe
lui $5, 0xfffb
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
nop
sub $6, $7, $6
lui $6, 0xfffa
beq $7, $7, label204
nop
label205:
lui $31, 0xfffa
sub $31, $31, $6
jal jump92
lui $1, 0xffff
ori $10, $31, 0xfffb
nop
sub $31, $10, $9
sub $31, $11, $31
beq $9, $9, label206
nop
label207:
lui $10, 0xfffa
lui $11, 0xfffd
sub $11, $9, $11
lui $31, 0xffff
nop
nop
lui $10, 0xfffb
add $10, $11, $11
nop
jal jump93
sw $31, 0($0)
beq $10, $9, label208
nop
label209:
add $10, $9, $9
ori $10, $9, 0xfffe
sub $11, $31, $9
add $31, $11, $10
sub $10, $11, $9
nop
nop
ori $10, $9, 0xfffc
jal jump94
sw $31, 0($0)
nop
ori $9, $9, 0xfffc
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
lui $31, 0xfffb
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
lui $10, 0xffff
beq $31, $9, label210
nop
label211:
jal jump99
sw $31, 0($0)
nop
sub $11, $9, $10
ori $11, $11, 0xffff
add $31, $9, $11
nop
jal jump100
lui $31, 0
ori $11, $11, 0xfffd
add $31, $31, $31
ori $9, $11, 0xfffa
lui $10, 0xfffc
nop
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
lui $9, 0xfffd
jal jump103
lui $31, 0
beq $29, $29, label212
nop
label213:
ori $27, $28, 0xfffe
beq $29, $27, label214
nop
label215:
jal jump104
lui $1, 0xffff
add $29, $31, $29
lui $31, 0xfffa
jal jump105
sw $31, 0($0)
lui $27, 0xffff
jal jump106
sw $31, 0($0)
sub $31, $28, $29
beq $27, $28, label216
nop
label217:
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
beq $28, $27, label218
nop
label219:
ori $31, $28, 0xfffb
add $29, $28, $27
lui $31, 0xfffd
beq $29, $31, label220
nop
label221:
add $27, $27, $28
lui $27, 0xfffb
add $28, $31, $27
sub $29, $31, $28
nop
ori $31, $31, 0xfffd
sub $29, $27, $27
nop
ori $27, $28, 0xfffa
beq $27, $29, label222
nop
label223:
lui $31, 0xfffa
jal jump110
sw $31, 0($0)
beq $31, $31, label224
sw $31, -15016($31)
label225:
ori $31, $28, 0xfffa
sub $28, $29, $29
lui $29, 0xfffa
beq $28, $29, label226
nop
label227:
ori $29, $28, 0xfffe
ori $31, $29, 0xfffe
lui $31, 0xfffb
add $29, $31, $29
beq $28, $28, label228
sw $28, 8128($28)
label229:
sub $29, $27, $28
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
ori $27, $27, 0xfffa
add $27, $31, $27
beq $27, $29, label230
nop
label231:
add $27, $28, $28
beq $29, $28, label232
nop
label233:
ori $15, $16, 0xfffe
jal jump113
lui $31, 0
ori $14, $31, 0xfffe
jal jump114
lui $31, 0
lui $31, 0xfffb
add $15, $31, $31
nop
beq $31, $16, label234
nop
label235:
beq $16, $15, label236
nop
label237:
beq $16, $16, label238
nop
label239:
lui $16, 0xfffb
add $14, $14, $31
jal jump115
lui $1, 0xffff
ori $31, $15, 0xfffa
beq $15, $31, label240
nop
label241:
add $14, $31, $16
add $31, $14, $16
lui $15, 0xfffa
beq $31, $14, label242
nop
label243:
beq $31, $16, label244
nop
label245:
jal jump116
sw $31, 0($0)
add $14, $31, $31
lui $16, 0xfffb
beq $31, $16, label246
nop
label247:
nop
sub $16, $15, $15
add $31, $16, $16
nop
beq $16, $16, label248
sw $16, 32($16)
label249:
beq $16, $14, label250
nop
label251:
beq $16, $14, label252
nop
label253:
add $14, $16, $15
jal jump117
lui $1, 0xffff
lui $16, 0xfffd
jal jump118
lui $31, 0
lui $15, 0xfffd
ori $16, $16, 0xfffe
add $31, $15, $15
jal jump119
sw $31, 0($0)
add $15, $15, $16
nop
nop
beq $15, $16, label254
nop
label255:
nop
beq $16, $31, label256
nop
label257:
nop
jal jump120
sw $31, 0($0)
beq $16, $31, label258
nop
label259:
lui $16, 0xffff
lui $16, 0xfffb
sub $15, $15, $15
jal jump121
lui $1, 0xffff
add $17, $16, $16
nop
add $31, $31, $15
lui $16, 0xfffe
jal jump122
lui $1, 0xffff
ori $16, $31, 0xfffa
lui $16, 0xfffa
beq $15, $15, label260
sub $31, $15, $15
label261:
jal jump123
lui $31, 0
lui $15, 0xfffe
ori $17, $15, 0xfffd
lui $31, 0xfffb
add $15, $15, $15
lui $16, 0xffff
sub $16, $17, $31
beq $31, $17, label262
nop
label263:
beq $16, $17, label264
nop
label265:
ori $15, $16, 0xfffa
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
beq $17, $31, label266
nop
label267:
sub $16, $17, $17
add $15, $17, $16
lui $16, 0xfffd
add $15, $16, $16
beq $15, $16, label268
nop
label269:
nop
lui $15, 0xfffe
add $16, $31, $16
jal jump126
sw $31, 0($0)
sub $15, $16, $16
beq $16, $31, label270
nop
label271:
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
sub $15, $17, $17
add $31, $17, $17
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
lui $31, 0xfffa
ori $15, $15, 0xfffc
jal jump131
sw $31, 0($0)
beq $17, $15, label272
nop
label273:
ori $16, $31, 0xfffc
sub $15, $31, $31
beq $17, $31, label274
nop
label275:
lui $15, 0xfffe
beq $31, $31, label276
sw $31, -14644($31)
label277:
add $17, $17, $31
jal jump132
sw $31, 0($0)
add $31, $17, $16
beq $31, $31, label278
nop
label279:
lui $16, 0xfffd
add $18, $17, $31
nop
add $18, $17, $16
nop
sub $16, $17, $31
jal jump133
sw $31, 0($0)
nop
nop
beq $18, $16, label280
nop
label281:
lui $31, 0xfffa
add $16, $18, $16
add $17, $31, $16
ori $18, $31, 0xfffd
nop
jal jump134
lui $1, 0xffff
beq $17, $17, label282
lui $16, 0xfffd
label283:
beq $18, $16, label284
nop
label285:
beq $31, $17, label286
nop
label287:
lui $31, 0xfffc
lui $16, 0xfffa
nop
ori $17, $16, 0xfffb
ori $17, $18, 0xfffa
sub $31, $17, $17
sub $18, $18, $18
beq $17, $31, label288
nop
label289:
lui $18, 0xffff
beq $16, $18, label290
nop
label291:
add $31, $31, $18
jal jump135
lui $31, 0
ori $18, $16, 0xfffb
lui $17, 0xfffd
sub $18, $16, $16
sub $17, $16, $31
beq $17, $17, label292
lui $31, 0xfffe
label293:
beq $18, $31, label294
sw $31, 11364($18)
label295:
ori $16, $18, 0xfffc
beq $18, $17, label296
nop
label297:
jal jump136
lui $1, 0xffff
ori $18, $16, 0xfffa
beq $17, $18, label298
nop
label299:
beq $16, $16, label300
lui $18, 0xfffe
label301:
beq $17, $31, label302
nop
label303:
beq $17, $16, label304
nop
label305:
beq $31, $31, label306
nop
label307:
ori $31, $18, 0xfffd
ori $17, $16, 0xfffc
jal jump137
lui $1, 0xffff
ori $16, $18, 0xfffb
beq $17, $17, label308
nop
label309:
add $16, $31, $16
beq $17, $17, label310
sub $16, $17, $17
label311:
ori $16, $17, 0xfffe
add $16, $31, $18
jal jump138
sw $31, 0($0)
ori $31, $16, 0xfffc
lui $31, 0xfffa
lui $16, 0xfffa
beq $18, $31, label312
nop
label313:
jal jump139
lui $31, 0
lui $17, 0xfffc
sub $31, $31, $17
beq $17, $16, label314
nop
label315:
nop
lui $16, 0xfffc
jal jump140
sw $31, 0($0)
sub $31, $31, $31
sub $16, $16, $31
ori $31, $31, 0xffff
sub $16, $18, $18
nop
nop
ori $18, $16, 0xfffb
sub $17, $17, $17
add $17, $16, $17
add $17, $16, $16
lui $16, 0xfffc
jal jump141
lui $1, 0xffff
nop
ori $18, $18, 0xfffb
lui $16, 0xffff
sub $31, $18, $31
nop
jal jump142
sw $31, 0($0)
add $16, $16, $17
sub $18, $16, $31
ori $16, $16, 0xfffd
nop
jal jump143
sw $31, 0($0)
beq $17, $17, label316
add $18, $17, $17
label317:
beq $16, $31, label318
nop
label319:
nop
beq $31, $18, label320
nop
label321:
jal jump144
lui $31, 0
lui $31, 0xfffd
lui $18, 0xfffb
ori $7, $31, 0xfffe
lui $7, 0xfffb
ori $5, $5, 0xffff
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $7, $5, $7
add $6, $6, $5
nop
add $6, $31, $31
ori $6, $7, 0xfffa
add $5, $7, $7
add $31, $6, $6
beq $7, $5, label322
nop
label323:
beq $31, $5, label324
sub $7, $31, $5
label325:
ori $5, $5, 0xfffb
lui $31, 0xfffe
nop
sub $5, $7, $6
lui $5, 0xfffe
nop
ori $31, $7, 0xfffd
nop
sub $5, $31, $31
sub $6, $31, $6
lui $7, 0xfffa
beq $31, $7, label326
nop
label327:
jal jump147
sw $31, 0($0)
lui $6, 0xfffb
jal jump148
sw $31, 0($0)
add $6, $7, $6
add $5, $31, $31
beq $6, $7, label328
nop
label329:
add $7, $6, $5
lui $6, 0xfffb
beq $31, $6, label330
nop
label331:
jal jump149
sw $31, 0($0)
nop
add $7, $6, $5
lui $7, 0xfffa
sub $31, $5, $5
add $7, $7, $31
beq $6, $7, label332
nop
label333:
nop
sub $31, $7, $5
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $5, $7, label334
nop
label335:
lui $5, 0xfffb
add $7, $7, $7
ori $31, $6, 0xfffa
lui $16, 0xffff
beq $17, $16, label336
lui $18, 0xfffe
label337:
ori $31, $18, 0xfffe
jal jump152
sw $31, 0($0)
ori $31, $16, 0xffff
beq $16, $18, label338
nop
label339:
jal jump153
lui $1, 0xffff
ori $16, $17, 0xfffb
lui $17, 0xfffd
ori $18, $16, 0xffff
jal jump154
sw $31, 0($0)
beq $18, $16, label340
nop
label341:
sub $31, $31, $17
add $17, $17, $18
add $17, $31, $31
jal jump155
sw $31, 0($0)
sub $17, $18, $16
sub $16, $31, $16
nop
sub $31, $17, $16
beq $17, $17, label342
add $31, $17, $17
label343:
ori $17, $18, 0xfffe
sub $31, $31, $18
beq $17, $17, label344
nop
label345:
nop
add $31, $16, $18
beq $17, $16, label346
nop
label347:
jal jump156
lui $31, 0
ori $16, $17, 0xfffa
ori $16, $18, 0xfffb
ori $17, $18, 0xffff
lui $17, 0xfffc
lui $18, 0xfffc
add $17, $17, $18
beq $17, $31, label348
nop
label349:
beq $18, $18, label350
sub $31, $18, $18
label351:
beq $16, $16, label352
lui $31, 0xffff
label353:
nop
sub $16, $17, $17
beq $17, $31, label354
nop
label355:
sub $16, $31, $31
add $31, $31, $17
beq $16, $18, label356
nop
label357:
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
beq $17, $31, label358
nop
label359:
beq $31, $17, label360
nop
label361:
ori $17, $16, 0xfffb
sub $16, $18, $31
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
sub $31, $23, $21
sub $22, $22, $23
lui $21, 0xfffe
ori $22, $31, 0xfffe
add $21, $21, $31
nop
add $22, $22, $23
lui $23, 0xfffb
jal jump161
lui $31, 0
nop
ori $22, $23, 0xfffe
sub $23, $21, $31
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
lui $31, 0xfffa
sub $23, $21, $21
ori $31, $21, 0xfffe
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
beq $31, $31, label362
sw $31, -14968($31)
label363:
beq $21, $23, label364
nop
label365:
lui $22, 0xfffe
lui $23, 0xfffe
jal jump166
lui $1, 0xffff
sub $23, $31, $21
nop
nop
lui $22, 0xfffd
ori $31, $22, 0xfffc
ori $22, $21, 0xfffe
sub $21, $23, $31
lui $23, 0xfffe
lui $23, 0xfffb
add $21, $23, $22
ori $23, $31, 0xfffb
add $22, $31, $23
nop
lui $22, 0xfffb
lui $23, 0xfffe
jal jump167
sw $31, 0($0)
lui $23, 0xfffe
add $23, $23, $23
nop
add $23, $31, $22
add $23, $23, $21
lui $23, 0xfffe
beq $21, $22, label366
nop
label367:
ori $31, $23, 0xfffa
lui $21, 0xfffe
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
label2:
beq $2, $0, label3
nop
jump0:
ori $31, $31, 12340
jr $31
sw $0, 6912($0)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
label4:
beq $2, $2, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12416
jr $31
sub $2, $31, $2
label6:
beq $0, $31, label7
nop
jump5:
ori $31, $31, 12484
jr $31
add $31, $2, $0
label8:
beq $2, $2, label9
nop
label10:
beq $0, $0, label11
ori $2, $0, 0xfffd
label12:
beq $2, $0, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump7:
lw $31, 0($0)
jr $31
sub $9, $9, $9
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label14:
beq $10, $10, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label16:
beq $11, $9, label17
nop
label18:
beq $11, $9, label19
nop
label20:
beq $10, $31, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
label22:
beq $31, $10, label23
nop
label24:
beq $10, $11, label25
nop
label26:
beq $9, $10, label27
nop
label28:
beq $9, $11, label29
nop
label30:
beq $31, $10, label31
nop
jump12:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump13:
ori $31, $31, 12796
jr $31
lui $9, 0xfffe
jump14:
ori $31, $31, 12808
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $3, $31, label33
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label34:
beq $31, $3, label35
nop
label36:
beq $31, $31, label37
sub $2, $31, $31
label38:
beq $31, $2, label39
nop
label40:
beq $31, $2, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label42:
beq $2, $2, label43
ori $3, $2, 0xffff
jump18:
ori $31, $31, 12964
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $2, $2, label45
nop
label46:
beq $31, $2, label47
nop
jump20:
ori $31, $31, 13020
jr $31
add $2, $2, $31
label48:
beq $2, $3, label49
nop
jump21:
lw $31, 0($0)
jr $31
nop
label50:
beq $2, $3, label51
nop
label52:
beq $31, $31, label53
lui $2, 0xfffc
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label54:
beq $5, $5, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $4, $3, label57
nop
label58:
beq $3, $5, label59
nop
label60:
beq $5, $5, label61
add $31, $5, $5
label62:
beq $4, $3, label63
nop
jump24:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label64:
beq $4, $31, label65
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
label66:
beq $4, $4, label67
sub $5, $4, $4
label68:
beq $4, $5, label69
nop
label70:
beq $31, $5, label71
nop
jump26:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $3, label73
nop
jump27:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffc
label74:
beq $31, $5, label75
nop
jump28:
ori $31, $31, 13356
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $11, label77
nop
label78:
beq $10, $12, label79
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13436
jr $31
lui $10, 0xfffc
jump33:
lw $31, 0($0)
jr $31
add $11, $10, $11
label80:
beq $12, $10, label81
nop
label82:
beq $12, $31, label83
nop
jump34:
lw $31, 0($0)
jr $31
add $10, $10, $31
label84:
beq $10, $31, label85
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump37:
lw $31, 0($0)
jr $31
sub $10, $12, $10
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump39:
lw $31, 0($0)
jr $31
sub $12, $10, $12
label86:
beq $11, $12, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label88:
beq $31, $11, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $10, $12, label91
nop
label92:
beq $12, $31, label93
nop
label94:
beq $8, $31, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13676
jr $31
lui $31, 0xfffc
label96:
beq $7, $7, label97
sub $31, $7, $7
label98:
beq $9, $7, label99
nop
label100:
beq $31, $9, label101
nop
label102:
beq $8, $9, label103
nop
label104:
beq $7, $8, label105
nop
label106:
beq $31, $31, label107
nop
jump44:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label108:
beq $8, $9, label109
nop
label110:
beq $8, $9, label111
nop
label112:
beq $9, $8, label113
nop
label114:
beq $31, $8, label115
nop
label116:
beq $9, $7, label117
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label118:
beq $9, $7, label119
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
label120:
beq $23, $23, label121
nop
label122:
beq $21, $21, label123
add $23, $21, $21
jump48:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label124:
beq $21, $23, label125
nop
jump49:
ori $31, $31, 14004
jr $31
ori $31, $21, 0xfffd
label126:
beq $22, $21, label127
nop
label128:
beq $23, $23, label129
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $21, $23, label131
nop
jump52:
ori $31, $31, 14072
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label132:
beq $22, $21, label133
nop
label134:
beq $31, $23, label135
nop
label136:
beq $23, $31, label137
nop
jump54:
ori $31, $31, 14148
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump57:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
label138:
beq $31, $20, label139
nop
jump58:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
jump59:
ori $31, $31, 14260
jr $31
nop
label140:
beq $22, $20, label141
nop
label142:
beq $21, $31, label143
nop
jump60:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label144:
beq $20, $22, label145
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $20, $22, label147
nop
label148:
beq $21, $22, label149
nop
label150:
beq $21, $31, label151
nop
label152:
beq $31, $21, label153
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump63:
lw $31, 0($0)
jr $31
sw $31, 7504($20)
label154:
beq $20, $19, label155
nop
label156:
beq $18, $20, label157
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14496
jr $31
nop
jump66:
ori $31, $31, 14520
jr $31
sub $19, $19, $19
jump67:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffa
label158:
beq $20, $18, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump70:
ori $31, $31, 14636
jr $31
lui $19, 0xffff
label160:
beq $20, $31, label161
nop
jump71:
ori $31, $31, 14680
jr $31
lui $31, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label162:
beq $31, $2, label163
nop
label164:
beq $2, $0, label165
nop
label166:
beq $2, $2, label167
nop
jump73:
ori $31, $31, 14776
jr $31
sub $0, $2, $31
jump74:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffa
label168:
beq $31, $2, label169
nop
jump76:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump77:
ori $31, $31, 14856
jr $31
lw $2, 9640($0)
label170:
beq $0, $2, label171
nop
jump78:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump79:
ori $31, $31, 14900
jr $31
add $2, $2, $2
jump80:
lw $31, 0($0)
jr $31
sw $2, 10404($0)
label172:
beq $2, $2, label173
nop
label174:
beq $2, $2, label175
nop
label176:
beq $2, $31, label177
nop
label178:
beq $2, $31, label179
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $7, $5, label181
nop
label182:
beq $5, $5, label183
nop
label184:
beq $5, $5, label185
ori $7, $5, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label186:
beq $31, $7, label187
nop
label188:
beq $7, $5, label189
nop
jump83:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump84:
ori $31, $31, 15072
jr $31
ori $7, $6, 0xffff
label190:
beq $6, $31, label191
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label192:
beq $31, $6, label193
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $7, $31, label195
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $7, $7, label197
nop
label198:
beq $6, $5, label199
nop
jump88:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label200:
beq $7, $31, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label202:
beq $7, $7, label203
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15236
jr $31
sub $31, $6, $6
label204:
beq $7, $7, label205
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label206:
beq $9, $9, label207
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label208:
beq $10, $9, label209
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15404
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $11, $10, $10
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 7340($11)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $9, label211
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump100:
ori $31, $31, 15480
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump103:
ori $31, $31, 15528
jr $31
add $28, $31, $27
label212:
beq $29, $29, label213
sub $27, $29, $29
label214:
beq $29, $27, label215
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump105:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump106:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffc
label216:
beq $27, $28, label217
nop
jump107:
ori $31, $31, 15604
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $28, $27, label219
nop
label220:
beq $29, $31, label221
nop
label222:
beq $27, $29, label223
nop
jump110:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label224:
beq $31, $31, label225
ori $29, $31, 0xfffb
label226:
beq $28, $29, label227
nop
label228:
beq $28, $28, label229
lw $29, 4428($28)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $28
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $27
label230:
beq $27, $29, label231
nop
label232:
beq $29, $28, label233
nop
jump113:
ori $31, $31, 15816
jr $31
lui $16, 0xfffb
jump114:
ori $31, $31, 15828
jr $31
nop
label234:
beq $31, $16, label235
sub $14, $31, $16
label236:
beq $16, $15, label237
nop
label238:
beq $16, $16, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label240:
beq $15, $31, label241
nop
label242:
beq $31, $14, label243
nop
label244:
beq $31, $16, label245
nop
jump116:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label246:
beq $31, $16, label247
nop
label248:
beq $16, $16, label249
ori $31, $16, 0xfffc
label250:
beq $16, $14, label251
nop
label252:
beq $16, $14, label253
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump118:
ori $31, $31, 16008
jr $31
ori $15, $31, 0xffff
jump119:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
label254:
beq $15, $16, label255
nop
label256:
beq $16, $31, label257
nop
jump120:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
label258:
beq $16, $31, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label260:
beq $15, $15, label261
lw $31, 5980($15)
jump123:
ori $31, $31, 16148
jr $31
lui $17, 0xffff
label262:
beq $31, $17, label263
nop
label264:
beq $16, $17, label265
nop
jump124:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump125:
ori $31, $31, 16208
jr $31
add $17, $31, $31
label266:
beq $17, $31, label267
nop
label268:
beq $15, $16, label269
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $17, $15
label270:
beq $16, $31, label271
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
jump128:
ori $31, $31, 16288
jr $31
sw $16, -28476($17)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $16, $15, $16
label272:
beq $17, $15, label273
nop
label274:
beq $17, $31, label275
nop
label276:
beq $31, $31, label277
sw $31, -11272($31)
jump132:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label278:
beq $31, $31, label279
nop
jump133:
lw $31, 0($0)
jr $31
nop
label280:
beq $18, $16, label281
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label282:
beq $17, $17, label283
sub $16, $17, $17
label284:
beq $18, $16, label285
nop
label286:
beq $31, $17, label287
nop
label288:
beq $17, $31, label289
nop
label290:
beq $16, $18, label291
nop
jump135:
ori $31, $31, 16548
jr $31
nop
label292:
beq $17, $17, label293
sub $31, $17, $17
label294:
beq $18, $31, label295
lw $16, 11068($18)
label296:
beq $18, $17, label297
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
label298:
beq $17, $18, label299
nop
label300:
beq $16, $16, label301
add $18, $16, $16
label302:
beq $17, $31, label303
nop
label304:
beq $17, $16, label305
nop
label306:
beq $31, $31, label307
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label308:
beq $17, $17, label309
nop
label310:
beq $17, $17, label311
lui $16, 0xffff
jump138:
lw $31, 0($0)
jr $31
nop
label312:
beq $18, $31, label313
nop
jump139:
ori $31, $31, 16728
jr $31
lui $16, 0xfffe
label314:
beq $17, $16, label315
nop
jump140:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
jump142:
lw $31, 0($0)
jr $31
sw $18, 6756($17)
jump143:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label316:
beq $17, $17, label317
nop
label318:
beq $16, $31, label319
nop
label320:
beq $31, $18, label321
nop
jump144:
ori $31, $31, 16900
jr $31
ori $31, $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $7, $5, label323
nop
label324:
beq $31, $5, label325
nop
label326:
beq $31, $7, label327
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label328:
beq $6, $7, label329
nop
label330:
beq $31, $6, label331
nop
jump149:
lw $31, 0($0)
jr $31
add $5, $7, $31
label332:
beq $6, $7, label333
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump151:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label334:
beq $5, $7, label335
nop
label336:
beq $17, $16, label337
sub $18, $17, $16
jump152:
lw $31, 0($0)
jr $31
sub $31, $18, $16
label338:
beq $16, $18, label339
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump154:
lw $31, 0($0)
jr $31
add $17, $18, $17
label340:
beq $18, $16, label341
nop
jump155:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label342:
beq $17, $17, label343
lui $31, 0xfffd
label344:
beq $17, $17, label345
sub $31, $17, $17
label346:
beq $17, $16, label347
nop
jump156:
ori $31, $31, 17320
jr $31
ori $16, $16, 0xfffc
label348:
beq $17, $31, label349
nop
label350:
beq $18, $18, label351
nop
label352:
beq $16, $16, label353
nop
label354:
beq $17, $31, label355
nop
label356:
beq $16, $18, label357
nop
jump157:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $17, $31, label359
nop
label360:
beq $31, $17, label361
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump160:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump161:
ori $31, $31, 17496
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label362:
beq $31, $31, label363
ori $21, $31, 0xfffa
label364:
beq $21, $23, label365
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
label366:
beq $21, $22, label367
nop
end:
