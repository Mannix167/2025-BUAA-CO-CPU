lui $0, 0x72e9
ori $0, $0, 0x74eb
lui $1, 0xd38f
ori $1, $1, 0xfb5f
lui $2, 0xe010
ori $2, $2, 0x5087
lui $3, 0xbf1e
ori $3, $3, 0x7fa6
lui $4, 0xbcdb
ori $4, $4, 0xb216
lui $5, 0x95bc
ori $5, $5, 0x6514
lui $6, 0x4e81
ori $6, $6, 0xc8d0
lui $7, 0xd922
ori $7, $7, 0x958f
lui $8, 0xc54e
ori $8, $8, 0x2323
lui $9, 0xe838
ori $9, $9, 0x885
lui $10, 0x6aa4
ori $10, $10, 0xd09a
lui $11, 0x4a1f
ori $11, $11, 0xe84f
lui $12, 0x2fb9
ori $12, $12, 0xd2e6
lui $13, 0x1b25
ori $13, $13, 0xdde6
lui $14, 0xb2c
ori $14, $14, 0x219d
lui $15, 0xd670
ori $15, $15, 0x7815
lui $16, 0xfa3b
ori $16, $16, 0xd9cc
lui $17, 0x129d
ori $17, $17, 0x2266
lui $18, 0x68d5
ori $18, $18, 0xbae8
lui $19, 0x305a
ori $19, $19, 0x44b7
lui $20, 0xd48d
ori $20, $20, 0x89ee
lui $21, 0x54e1
ori $21, $21, 0xcdb5
lui $22, 0xae0e
ori $22, $22, 0x6e91
lui $23, 0x54b5
ori $23, $23, 0xd942
lui $24, 0x5179
ori $24, $24, 0xa12a
lui $25, 0xf207
ori $25, $25, 0xefc7
lui $26, 0xc4cc
ori $26, $26, 0xf6ab
lui $27, 0xbdce
ori $27, $27, 0xadc9
lui $28, 0xded1
ori $28, $28, 0x1280
lui $29, 0x832e
ori $29, $29, 0x68b8
lui $30, 0xf42b
ori $30, $30, 0x30ea
lui $31, 0x61ab
ori $31, $31, 0xcd28
add $29, $28, $27
sub $28, $31, $29
ori $28, $27, 0xfffc
ori $31, $31, 0xfffc
jal jump0
lui $31, 0
add $31, $28, $27
jal jump1
lui $1, 0xffff
beq $31, $31, label0
sw $31, 10996($31)
label1:
lui $27, 0xfffb
add $31, $28, $29
sub $29, $27, $31
sub $27, $28, $29
nop
beq $29, $31, label2
nop
label3:
add $27, $31, $28
nop
jal jump2
lui $31, 0
beq $27, $27, label4
sub $29, $27, $27
label5:
beq $31, $31, label6
add $27, $31, $31
label7:
ori $31, $28, 0xffff
jal jump3
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $29, $29, $31
ori $31, $28, 0xfffb
add $27, $27, $31
sub $29, $28, $27
beq $31, $28, label8
nop
label9:
lui $28, 0xfffe
jal jump4
lui $1, 0xffff
lui $29, 0xfffc
lui $31, 0xfffd
ori $27, $28, 0xfffb
lui $29, 0xfffa
lui $29, 0xffff
nop
jal jump5
lui $1, 0xffff
ori $29, $31, 0xfffb
beq $28, $27, label10
nop
label11:
sub $28, $28, $27
add $27, $31, $31
jal jump6
lui $1, 0xffff
nop
ori $31, $28, 0xfffa
beq $29, $29, label12
add $28, $29, $29
label13:
lui $29, 0xfffb
beq $29, $31, label14
nop
label15:
nop
sub $29, $31, $31
jal jump7
lui $31, 0
add $31, $31, $18
lui $18, 0xfffd
jal jump8
sw $31, 0($0)
add $20, $20, $20
beq $19, $31, label16
nop
label17:
jal jump9
sw $31, 0($0)
sub $31, $20, $20
jal jump10
lui $31, 0
lui $19, 0xfffa
sub $20, $20, $18
jal jump11
lui $1, 0xffff
ori $19, $31, 0xffff
add $18, $20, $19
beq $20, $19, label18
nop
label19:
nop
sub $18, $31, $20
jal jump12
lui $1, 0xffff
lui $20, 0xfffe
ori $19, $31, 0xfffd
sub $31, $19, $31
beq $31, $18, label20
nop
label21:
beq $31, $18, label22
nop
label23:
lui $20, 0xfffc
lui $20, 0xffff
nop
add $31, $19, $31
sub $31, $20, $31
sub $20, $20, $18
beq $31, $31, label24
sub $20, $31, $31
label25:
lui $19, 0xfffe
nop
beq $18, $18, label26
ori $31, $18, 0xffff
label27:
jal jump13
lui $31, 0
add $31, $20, $20
jal jump14
lui $31, 0
nop
add $20, $31, $31
beq $20, $18, label28
nop
label29:
sub $19, $31, $18
nop
beq $20, $18, label30
nop
label31:
sub $19, $20, $19
beq $18, $20, label32
nop
label33:
lui $18, 0xfffb
nop
lui $18, 0xfffd
lui $31, 0xfffa
sub $18, $18, $31
nop
beq $18, $31, label34
nop
label35:
add $5, $4, $3
jal jump15
lui $31, 0
sub $5, $31, $5
jal jump16
lui $1, 0xffff
nop
sub $31, $3, $4
sub $5, $5, $5
jal jump17
sw $31, 0($0)
beq $4, $4, label36
nop
label37:
add $31, $3, $3
nop
beq $3, $4, label38
nop
label39:
ori $5, $31, 0xfffe
beq $3, $4, label40
nop
label41:
nop
jal jump18
lui $1, 0xffff
beq $4, $4, label42
nop
label43:
ori $3, $5, 0xffff
beq $5, $4, label44
nop
label45:
jal jump19
lui $1, 0xffff
sub $31, $3, $5
nop
ori $3, $4, 0xfffd
beq $4, $4, label46
nop
label47:
add $3, $31, $5
beq $31, $31, label48
ori $5, $31, 0xfffe
label49:
jal jump20
lui $31, 0
ori $4, $3, 0xfffa
add $5, $4, $3
beq $3, $31, label50
add $4, $3, $31
label51:
sub $4, $4, $3
jal jump21
lui $31, 0
beq $5, $4, label52
nop
label53:
lui $3, 0xffff
sub $3, $31, $31
add $3, $4, $4
add $3, $3, $4
add $31, $5, $31
beq $5, $5, label54
add $31, $5, $5
label55:
ori $3, $4, 0xfffe
nop
sub $5, $4, $4
sub $3, $5, $3
lui $31, 0xfffb
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $31, $3, $31
beq $3, $5, label56
nop
label57:
add $3, $31, $5
ori $3, $4, 0xfffb
sub $8, $31, $8
beq $31, $31, label58
nop
label59:
ori $6, $8, 0xfffa
nop
nop
sub $7, $8, $8
ori $7, $31, 0xfffc
add $31, $6, $7
beq $31, $8, label60
nop
label61:
nop
beq $8, $31, label62
nop
label63:
ori $6, $7, 0xfffe
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
beq $31, $8, label64
nop
label65:
lui $6, 0xfffd
add $6, $6, $31
add $31, $6, $31
lui $8, 0xfffd
add $7, $6, $6
add $31, $31, $8
sub $8, $8, $31
ori $6, $31, 0xfffd
beq $6, $8, label66
nop
label67:
jal jump26
lui $1, 0xffff
beq $6, $8, label68
nop
label69:
beq $6, $7, label70
nop
label71:
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
lui $6, 0xfffc
ori $8, $8, 0xffff
nop
beq $6, $31, label72
nop
label73:
add $6, $31, $31
add $31, $7, $31
sub $6, $6, $8
sub $7, $6, $7
jal jump29
lui $31, 0
beq $31, $31, label74
sw $31, 6612($31)
label75:
ori $31, $8, 0xfffc
add $31, $8, $8
beq $31, $6, label76
nop
label77:
lui $8, 0xfffc
beq $6, $6, label78
lui $31, 0xfffa
label79:
jal jump30
sw $31, 0($0)
beq $7, $8, label80
nop
label81:
ori $31, $8, 0xfffa
nop
ori $31, $7, 0xfffc
sub $6, $8, $31
add $3, $4, $2
nop
beq $2, $3, label82
add $31, $2, $3
label83:
sub $2, $3, $3
jal jump31
lui $31, 0
add $3, $3, $3
nop
nop
sub $3, $4, $3
beq $31, $4, label84
sub $3, $31, $4
label85:
jal jump32
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump33
sw $31, 0($0)
beq $2, $3, label86
sw $3, 6508($2)
label87:
lui $3, 0xfffb
sub $3, $2, $31
ori $4, $2, 0xfffa
lui $31, 0xfffa
ori $3, $2, 0xfffe
lui $4, 0xfffb
jal jump34
lui $1, 0xffff
beq $3, $4, label88
nop
label89:
beq $3, $4, label90
nop
label91:
jal jump35
sw $31, 0($0)
lui $31, 0xfffc
beq $3, $2, label92
nop
label93:
nop
beq $4, $3, label94
nop
label95:
add $2, $2, $2
beq $4, $4, label96
nop
label97:
beq $31, $31, label98
nop
label99:
sub $4, $4, $3
sub $3, $31, $31
jal jump36
lui $31, 0
nop
beq $2, $2, label100
nop
label101:
beq $31, $3, label102
nop
label103:
sub $2, $2, $4
lui $31, 0xfffd
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
lui $4, 0xfffb
beq $2, $3, label104
nop
label105:
ori $3, $3, 0xfffc
sub $31, $2, $31
add $3, $3, $2
nop
jal jump39
lui $1, 0xffff
sub $2, $4, $31
sub $2, $31, $31
sub $31, $13, $12
ori $14, $14, 0xfffb
sub $31, $12, $12
ori $12, $12, 0xfffd
ori $13, $13, 0xfffe
jal jump40
sw $31, 0($0)
ori $31, $13, 0xfffe
add $12, $14, $12
nop
add $12, $13, $13
sub $14, $12, $31
lui $31, 0xfffc
jal jump41
lui $31, 0
sub $12, $13, $12
beq $12, $14, label106
nop
label107:
lui $12, 0xfffc
lui $31, 0xfffb
add $12, $12, $13
jal jump42
lui $31, 0
beq $14, $14, label108
nop
label109:
jal jump43
lui $31, 0
sub $12, $12, $31
beq $12, $12, label110
lui $14, 0xfffa
label111:
ori $12, $12, 0xfffe
beq $13, $14, label112
nop
label113:
add $31, $31, $13
sub $14, $13, $14
sub $13, $13, $12
lui $13, 0xfffd
add $31, $31, $12
sub $13, $13, $31
jal jump44
lui $1, 0xffff
sub $14, $14, $12
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $12, $12, $13
nop
nop
sub $31, $13, $12
jal jump47
lui $31, 0
lui $12, 0xfffd
lui $31, 0xfffc
beq $31, $14, label114
nop
label115:
beq $14, $12, label116
nop
label117:
ori $31, $14, 0xfffb
lui $14, 0xffff
nop
lui $12, 0xfffa
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
nop
sub $13, $14, $31
ori $14, $14, 0xfffc
sub $31, $31, $13
jal jump50
lui $31, 0
lui $13, 0xfffe
jal jump51
lui $1, 0xffff
add $12, $12, $13
sub $14, $31, $12
lui $13, 0xfffc
jal jump52
lui $31, 0
sub $14, $31, $14
add $31, $13, $12
beq $13, $14, label118
nop
label119:
jal jump53
sw $31, 0($0)
beq $13, $14, label120
nop
label121:
beq $31, $12, label122
nop
label123:
sub $12, $14, $14
jal jump54
sw $31, 0($0)
add $12, $14, $31
lui $14, 0xfffe
sub $12, $13, $12
lui $14, 0xfffb
beq $12, $13, label124
nop
label125:
add $13, $13, $12
nop
jal jump55
sw $31, 0($0)
nop
sub $12, $14, $31
sub $13, $13, $13
sub $12, $12, $14
ori $31, $14, 0xfffc
sub $13, $12, $13
ori $31, $14, 0xffff
nop
beq $14, $13, label126
nop
label127:
nop
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
nop
sub $13, $14, $14
beq $13, $13, label128
nop
label129:
add $12, $13, $14
nop
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
lui $14, 0xfffb
lui $31, 0xfffe
ori $4, $5, 0xfffd
beq $6, $6, label130
nop
label131:
ori $4, $31, 0xffff
beq $6, $6, label132
sub $4, $6, $6
label133:
ori $6, $4, 0xfffe
beq $31, $31, label134
nop
label135:
ori $5, $5, 0xffff
add $31, $5, $31
lui $6, 0xffff
ori $31, $5, 0xfffa
ori $6, $4, 0xfffc
sub $31, $31, $5
beq $5, $4, label136
nop
label137:
sub $5, $4, $31
ori $5, $6, 0xfffe
sub $6, $31, $4
nop
lui $4, 0xfffc
beq $4, $5, label138
nop
label139:
sub $31, $4, $31
add $4, $6, $5
beq $31, $31, label140
nop
label141:
lui $31, 0xfffa
lui $4, 0xffff
beq $5, $31, label142
nop
label143:
nop
jal jump63
sw $31, 0($0)
beq $31, $5, label144
nop
label145:
add $6, $4, $4
jal jump64
lui $1, 0xffff
nop
beq $4, $31, label146
nop
label147:
lui $5, 0xfffa
beq $5, $5, label148
ori $4, $5, 0xfffd
label149:
jal jump65
lui $1, 0xffff
add $6, $5, $31
jal jump66
lui $31, 0
lui $31, 0xfffe
lui $4, 0xfffc
add $5, $4, $31
add $6, $6, $4
sub $4, $31, $31
add $4, $4, $6
beq $6, $4, label150
nop
label151:
sub $5, $31, $31
lui $4, 0xfffd
sub $6, $5, $4
beq $5, $4, label152
nop
label153:
add $31, $31, $4
beq $5, $4, label154
nop
label155:
lui $5, 0xfffe
lui $6, 0xfffc
nop
lui $4, 0xfffc
nop
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
ori $4, $6, 0xfffa
lui $5, 0xffff
sub $4, $6, $31
ori $4, $4, 0xfffb
beq $31, $5, label156
nop
label157:
lui $4, 0xfffe
lui $4, 0xfffd
ori $4, $6, 0xfffb
lui $31, 0xffff
nop
ori $4, $5, 0xfffe
ori $31, $6, 0xfffd
lui $4, 0xfffd
beq $6, $6, label158
nop
label159:
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
add $6, $4, $5
nop
sub $5, $4, $31
add $31, $6, $31
sub $31, $4, $31
jal jump71
lui $1, 0xffff
lui $4, 0xfffe
sub $4, $31, $5
nop
lui $5, 0xfffd
sub $5, $5, $5
beq $31, $5, label160
nop
label161:
beq $4, $4, label162
nop
label163:
beq $4, $31, label164
nop
label165:
jal jump72
lui $1, 0xffff
sub $31, $6, $31
lui $31, 0xfffe
lui $6, 0xfffc
beq $31, $31, label166
nop
label167:
jal jump73
lui $1, 0xffff
nop
ori $6, $31, 0xfffa
beq $31, $5, label168
nop
label169:
sub $5, $6, $31
lui $6, 0xfffa
lui $6, 0xfffc
lui $5, 0xfffe
lui $31, 0xfffa
beq $6, $4, label170
nop
label171:
ori $6, $4, 0xfffb
jal jump74
sw $31, 0($0)
sub $31, $31, $31
ori $4, $6, 0xfffc
sub $6, $4, $4
lui $5, 0xfffb
sub $31, $31, $31
add $6, $5, $5
ori $4, $6, 0xfffa
lui $6, 0xfffc
lui $5, 0xfffb
lui $4, 0xfffd
add $4, $5, $6
nop
add $4, $4, $5
ori $5, $31, 0xfffd
sub $4, $5, $5
nop
nop
lui $31, 0xffff
add $6, $31, $31
lui $4, 0xfffa
lui $4, 0xffff
jal jump75
lui $31, 0
sub $6, $31, $31
lui $6, 0xfffa
sub $4, $4, $5
nop
ori $6, $6, 0xfffb
add $5, $6, $4
nop
nop
nop
jal jump76
lui $31, 0
beq $6, $6, label172
lui $31, 0xfffc
label173:
add $31, $31, $4
beq $4, $6, label174
nop
label175:
jal jump77
lui $31, 0
sub $31, $31, $4
ori $6, $5, 0xfffb
beq $5, $6, label176
nop
label177:
nop
jal jump78
lui $31, 0
lui $5, 0xfffa
beq $6, $4, label178
nop
label179:
jal jump79
lui $31, 0
add $3, $3, $5
jal jump80
sw $31, 0($0)
beq $4, $3, label180
nop
label181:
beq $31, $5, label182
nop
label183:
jal jump81
lui $31, 0
nop
beq $31, $31, label184
nop
label185:
jal jump82
sw $31, 0($0)
nop
add $31, $5, $3
jal jump83
lui $31, 0
lui $5, 0xfffd
beq $31, $31, label186
lw $3, 3356($31)
label187:
lui $5, 0xfffb
jal jump84
lui $31, 0
beq $3, $5, label188
nop
label189:
sub $3, $3, $3
lui $5, 0xfffe
ori $31, $5, 0xffff
ori $31, $3, 0xfffe
beq $31, $4, label190
nop
label191:
nop
jal jump85
sw $31, 0($0)
beq $31, $4, label192
nop
label193:
add $4, $4, $3
sub $4, $3, $31
lui $4, 0xfffb
add $31, $5, $4
beq $4, $4, label194
nop
label195:
beq $31, $31, label196
nop
label197:
beq $5, $3, label198
nop
label199:
lui $3, 0xfffd
lui $4, 0xfffc
beq $5, $31, label200
nop
label201:
beq $4, $31, label202
nop
label203:
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
add $3, $31, $3
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
nop
jal jump91
sw $31, 0($0)
beq $3, $31, label204
nop
label205:
lui $31, 0xfffa
add $3, $31, $5
ori $31, $3, 0xfffe
lui $31, 0xfffb
nop
beq $31, $4, label206
nop
label207:
sub $6, $6, $7
beq $6, $7, label208
nop
label209:
jal jump92
sw $31, 0($0)
beq $7, $7, label210
lui $31, 0xfffb
label211:
lui $31, 0xfffe
jal jump93
lui $31, 0
beq $31, $31, label212
lw $7, 7928($31)
label213:
sub $31, $6, $31
lui $31, 0xffff
beq $6, $6, label214
nop
label215:
nop
beq $31, $31, label216
nop
label217:
add $31, $6, $31
add $8, $8, $7
add $8, $7, $6
jal jump94
lui $31, 0
sub $6, $7, $31
add $7, $7, $7
add $6, $6, $8
nop
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
add $31, $6, $8
ori $6, $31, 0xfffd
lui $7, 0xfffb
nop
sub $31, $8, $7
ori $8, $8, 0xfffb
ori $31, $6, 0xfffe
beq $31, $31, label218
lui $8, 0xffff
label219:
sub $7, $7, $6
ori $31, $8, 0xfffb
sub $7, $8, $8
nop
ori $6, $7, 0xfffc
lui $8, 0xfffb
ori $8, $31, 0xfffd
ori $6, $7, 0xfffa
ori $8, $31, 0xfffe
beq $8, $6, label220
nop
label221:
sub $31, $31, $31
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $6, $8, $8
lui $6, 0xfffc
beq $6, $31, label222
nop
label223:
nop
beq $7, $8, label224
nop
label225:
nop
ori $31, $7, 0xfffa
lui $31, 0xfffb
add $18, $20, $31
jal jump99
lui $31, 0
beq $20, $18, label226
nop
label227:
sub $19, $18, $18
beq $20, $18, label228
nop
label229:
ori $19, $31, 0xfffc
lui $18, 0xfffe
sub $31, $19, $19
jal jump100
sw $31, 0($0)
lui $18, 0xfffd
ori $19, $20, 0xffff
add $18, $20, $18
jal jump101
lui $31, 0
lui $20, 0xffff
ori $19, $19, 0xfffe
sub $19, $19, $18
lui $20, 0xfffb
add $19, $19, $31
sub $31, $31, $18
sub $31, $19, $20
jal jump102
lui $31, 0
sub $20, $31, $19
sub $18, $31, $20
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
lui $20, 0xfffb
beq $20, $31, label230
nop
label231:
add $20, $31, $20
ori $20, $20, 0xfffa
lui $19, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
lui $31, 0xfffa
beq $18, $18, label232
nop
label233:
add $18, $20, $19
jal jump107
sw $31, 0($0)
ori $20, $18, 0xfffa
beq $19, $20, label234
nop
label235:
add $20, $31, $18
ori $19, $31, 0xfffb
beq $20, $18, label236
nop
label237:
jal jump108
lui $31, 0
lui $20, 0xfffb
lui $18, 0xfffb
beq $19, $19, label238
sub $31, $19, $19
label239:
beq $18, $20, label240
nop
label241:
add $31, $18, $31
beq $19, $20, label242
nop
label243:
nop
nop
sub $31, $7, $7
ori $31, $6, 0xfffc
add $5, $6, $7
jal jump109
lui $1, 0xffff
nop
nop
nop
lui $6, 0xfffe
add $6, $5, $6
ori $6, $31, 0xfffb
lui $6, 0xfffd
lui $5, 0xfffd
lui $6, 0xfffb
ori $6, $6, 0xfffa
lui $6, 0xfffd
add $7, $5, $5
add $5, $7, $7
sub $5, $6, $31
beq $6, $7, label244
nop
label245:
ori $7, $5, 0xfffb
nop
add $7, $6, $31
ori $6, $7, 0xffff
nop
sub $6, $31, $5
add $5, $6, $7
ori $31, $5, 0xfffb
nop
nop
lui $5, 0xffff
beq $6, $7, label246
nop
label247:
ori $6, $6, 0xfffb
add $31, $31, $7
ori $6, $6, 0xfffb
beq $7, $6, label248
nop
label249:
lui $31, 0xfffb
beq $7, $6, label250
nop
label251:
nop
nop
add $31, $7, $5
ori $5, $6, 0xfffc
lui $5, 0xffff
jal jump110
lui $31, 0
ori $5, $31, 0xfffb
lui $5, 0xfffa
add $5, $31, $7
add $31, $31, $6
beq $6, $5, label252
nop
label253:
ori $6, $31, 0xffff
ori $8, $31, 0xfffb
jal jump111
lui $31, 0
add $8, $6, $8
add $6, $6, $7
ori $7, $8, 0xfffa
nop
ori $7, $7, 0xfffb
nop
sub $31, $6, $31
beq $6, $6, label254
ori $7, $6, 0xfffd
label255:
ori $8, $7, 0xfffc
beq $7, $8, label256
nop
label257:
add $7, $8, $7
sub $31, $31, $6
ori $31, $31, 0xfffc
add $7, $8, $7
beq $7, $31, label258
nop
label259:
lui $6, 0xffff
sub $8, $31, $31
lui $31, 0xfffb
lui $31, 0xffff
nop
nop
beq $6, $7, label260
nop
label261:
lui $6, 0xfffc
jal jump112
lui $1, 0xffff
beq $31, $6, label262
nop
label263:
sub $7, $31, $7
jal jump113
lui $1, 0xffff
beq $6, $8, label264
nop
label265:
nop
jal jump114
lui $31, 0
sub $7, $8, $8
add $6, $8, $6
lui $31, 0xfffd
lui $6, 0xfffe
jal jump115
lui $31, 0
lui $31, 0xffff
nop
ori $6, $6, 0xfffa
nop
ori $31, $6, 0xfffc
beq $8, $31, label266
nop
label267:
lui $7, 0xfffa
jal jump116
lui $31, 0
ori $31, $6, 0xfffb
lui $6, 0xfffd
jal jump117
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $7, label268
nop
label269:
add $2, $4, $3
add $31, $4, $2
ori $3, $4, 0xfffd
nop
add $4, $2, $3
lui $3, 0xfffa
sub $3, $2, $3
lui $2, 0xfffe
add $3, $3, $2
beq $2, $3, label270
nop
label271:
lui $4, 0xfffc
nop
sub $2, $4, $3
add $3, $3, $3
ori $2, $4, 0xffff
ori $31, $31, 0xfffa
jal jump118
lui $1, 0xffff
sub $3, $31, $31
beq $4, $4, label272
nop
label273:
sub $4, $4, $2
ori $3, $3, 0xfffe
nop
add $4, $2, $3
jal jump119
sw $31, 0($0)
beq $31, $31, label274
nop
label275:
nop
nop
ori $3, $31, 0xfffd
ori $4, $2, 0xfffb
add $2, $31, $3
ori $2, $4, 0xfffb
lui $4, 0xfffc
ori $31, $4, 0xfffd
ori $2, $2, 0xffff
lui $2, 0xfffa
ori $2, $3, 0xfffe
add $3, $3, $3
lui $4, 0xffff
jal jump120
lui $31, 0
nop
add $3, $31, $31
add $4, $3, $31
add $31, $3, $4
jal jump121
lui $31, 0
lui $4, 0xffff
ori $3, $31, 0xfffa
ori $2, $4, 0xfffb
lui $4, 0xfffb
ori $4, $31, 0xfffb
nop
sub $31, $15, $15
nop
jal jump122
lui $1, 0xffff
ori $13, $31, 0xfffe
nop
sub $15, $14, $15
beq $14, $15, label276
nop
label277:
lui $15, 0xfffb
nop
sub $14, $15, $15
lui $13, 0xfffc
beq $31, $31, label278
add $15, $31, $31
label279:
sub $14, $15, $13
jal jump123
lui $31, 0
nop
add $14, $31, $15
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $1, 0xffff
lui $13, 0xfffb
beq $13, $31, label280
nop
label281:
sub $15, $14, $14
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
nop
nop
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
beq $14, $14, label282
sub $13, $14, $14
label283:
beq $31, $15, label284
nop
label285:
beq $13, $31, label286
nop
label287:
lui $13, 0xfffc
beq $15, $14, label288
nop
label289:
sub $13, $15, $31
jal jump130
sw $31, 0($0)
add $14, $14, $14
add $14, $31, $14
ori $31, $13, 0xfffc
nop
ori $15, $13, 0xfffe
ori $15, $14, 0xfffe
beq $31, $15, label290
nop
label291:
add $14, $13, $15
nop
jal jump131
sw $31, 0($0)
add $14, $15, $14
beq $13, $13, label292
ori $15, $13, 0xfffd
label293:
nop
sub $15, $15, $13
sub $31, $31, $31
add $15, $31, $15
add $15, $31, $14
beq $13, $14, label294
nop
label295:
sub $31, $31, $14
nop
ori $31, $31, 0xfffb
nop
lui $31, 0xffff
sub $13, $31, $31
jal jump132
lui $1, 0xffff
beq $13, $13, label296
ori $15, $13, 0xfffc
label297:
sub $14, $31, $14
nop
lui $31, 0xfffc
sub $13, $15, $13
sub $15, $13, $31
beq $14, $15, label298
nop
label299:
ori $14, $14, 0xffff
ori $13, $31, 0xfffb
add $31, $13, $13
sub $14, $15, $14
beq $15, $15, label300
nop
label301:
lui $13, 0xffff
ori $13, $14, 0xffff
add $14, $14, $13
ori $31, $13, 0xffff
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
sub $14, $14, $14
beq $15, $15, label302
nop
label303:
ori $15, $13, 0xfffd
beq $13, $31, label304
nop
label305:
lui $14, 0xfffa
add $14, $14, $31
jal jump135
lui $1, 0xffff
add $13, $15, $31
jal jump136
lui $31, 0
nop
ori $31, $13, 0xfffe
sub $14, $13, $15
lui $31, 0xfffa
sub $31, $15, $13
sub $13, $31, $13
ori $13, $31, 0xffff
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
beq $13, $13, label306
nop
label307:
sub $13, $31, $13
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
sub $3, $3, $2
sub $31, $3, $3
sub $31, $2, $31
lui $4, 0xfffb
add $2, $3, $2
lui $2, 0xfffe
jal jump141
lui $31, 0
beq $2, $4, label308
nop
label309:
jal jump142
sw $31, 0($0)
beq $3, $3, label310
nop
label311:
sub $31, $3, $2
sub $2, $2, $4
sub $4, $31, $4
add $3, $4, $31
add $2, $31, $31
jal jump143
sw $31, 0($0)
beq $4, $3, label312
nop
label313:
sub $2, $31, $4
lui $2, 0xfffe
ori $31, $2, 0xfffa
add $2, $2, $31
ori $2, $3, 0xffff
sub $3, $31, $31
add $2, $3, $2
ori $4, $2, 0xfffa
jal jump144
lui $31, 0
nop
nop
ori $3, $2, 0xfffc
ori $4, $2, 0xffff
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
lui $2, 0xfffe
ori $4, $2, 0xfffe
add $4, $31, $3
sub $31, $4, $31
lui $31, 0xfffb
ori $31, $4, 0xfffe
nop
nop
add $2, $2, $2
sub $3, $31, $3
add $31, $4, $2
lui $3, 0xfffb
nop
lui $31, 0xfffa
nop
jal jump148
lui $31, 0
nop
sub $8, $10, $10
beq $10, $10, label314
add $8, $10, $10
label315:
ori $31, $10, 0xfffc
lui $10, 0xfffd
lui $9, 0xffff
nop
nop
jal jump149
lui $31, 0
ori $9, $10, 0xffff
beq $8, $8, label316
add $9, $8, $8
label317:
add $9, $31, $9
jal jump150
sw $31, 0($0)
sub $31, $9, $31
lui $10, 0xfffd
beq $31, $9, label318
nop
label319:
lui $9, 0xffff
add $31, $9, $31
jal jump151
lui $1, 0xffff
nop
jal jump152
lui $1, 0xffff
add $8, $9, $31
sub $31, $9, $10
beq $9, $10, label320
nop
label321:
nop
jal jump153
lui $1, 0xffff
lui $10, 0xffff
sub $31, $8, $9
jal jump154
sw $31, 0($0)
nop
lui $8, 0xfffb
jal jump155
lui $1, 0xffff
nop
nop
jal jump156
lui $31, 0
nop
add $9, $9, $10
ori $9, $10, 0xfffa
sub $10, $9, $9
jal jump157
lui $1, 0xffff
ori $10, $10, 0xffff
beq $9, $31, label322
nop
label323:
lui $8, 0xfffa
jal jump158
lui $1, 0xffff
beq $8, $9, label324
nop
label325:
add $31, $10, $10
lui $10, 0xfffa
sub $8, $10, $8
jal jump159
sw $31, 0($0)
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label0:
beq $31, $31, label1
ori $28, $31, 0xfffa
label2:
beq $29, $31, label3
nop
jump2:
ori $31, $31, 12372
jr $31
sub $29, $27, $27
label4:
beq $27, $27, label5
ori $29, $27, 0xffff
label6:
beq $31, $31, label7
lui $27, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
label8:
beq $31, $28, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $28
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label10:
beq $28, $27, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $29, $29, label13
sub $28, $29, $29
label14:
beq $29, $31, label15
nop
jump7:
ori $31, $31, 12548
jr $31
add $31, $31, $27
jump8:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label16:
beq $19, $31, label17
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump10:
ori $31, $31, 12596
jr $31
add $31, $18, $19
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label18:
beq $20, $19, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label20:
beq $31, $18, label21
nop
label22:
beq $31, $18, label23
nop
label24:
beq $31, $31, label25
sub $20, $31, $31
label26:
beq $18, $18, label27
add $31, $18, $18
jump13:
ori $31, $31, 12728
jr $31
sub $19, $18, $18
jump14:
ori $31, $31, 12740
jr $31
ori $18, $31, 0xffff
label28:
beq $20, $18, label29
nop
label30:
beq $20, $18, label31
nop
label32:
beq $18, $20, label33
nop
label34:
beq $18, $31, label35
nop
jump15:
ori $31, $31, 12828
jr $31
ori $31, $3, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump17:
lw $31, 0($0)
jr $31
lw $3, 976($5)
label36:
beq $4, $4, label37
nop
label38:
beq $3, $4, label39
nop
label40:
beq $3, $4, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $4, $4, label43
nop
label44:
beq $5, $4, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label46:
beq $4, $4, label47
lui $3, 0xffff
label48:
beq $31, $31, label49
sw $31, 10455($31)
jump20:
ori $31, $31, 12976
jr $31
sub $3, $3, $5
label50:
beq $3, $31, label51
lw $4, 5864($3)
jump21:
ori $31, $31, 13004
jr $31
lui $3, 0xfffa
label52:
beq $5, $4, label53
nop
label54:
beq $5, $5, label55
lui $31, 0xfffa
jump22:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
label56:
beq $3, $5, label57
nop
label58:
beq $31, $31, label59
nop
label60:
beq $31, $8, label61
nop
label62:
beq $8, $31, label63
nop
jump24:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
jump25:
lw $31, 0($0)
jr $31
sub $8, $7, $6
label64:
beq $31, $8, label65
nop
label66:
beq $6, $8, label67
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $6, $8, label69
nop
label70:
beq $6, $7, label71
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label72:
beq $6, $31, label73
nop
jump29:
ori $31, $31, 13304
jr $31
sub $7, $7, $31
label74:
beq $31, $31, label75
sw $31, 5060($31)
label76:
beq $31, $6, label77
nop
label78:
beq $6, $6, label79
nop
jump30:
lw $31, 0($0)
jr $31
ori $6, $8, 0xffff
label80:
beq $7, $8, label81
nop
label82:
beq $2, $3, label83
nop
jump31:
ori $31, $31, 13400
jr $31
add $3, $31, $3
label84:
beq $31, $4, label85
lw $3, 920($31)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $4
jump33:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label86:
beq $2, $3, label87
lw $31, 9372($2)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
label88:
beq $3, $4, label89
nop
label90:
beq $3, $4, label91
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label92:
beq $3, $2, label93
nop
label94:
beq $4, $3, label95
nop
label96:
beq $4, $4, label97
nop
label98:
beq $31, $31, label99
add $3, $31, $31
jump36:
ori $31, $31, 13568
jr $31
add $2, $2, $4
label100:
beq $2, $2, label101
add $4, $2, $2
label102:
beq $31, $3, label103
nop
jump37:
ori $31, $31, 13604
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label104:
beq $2, $3, label105
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
jump40:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump41:
ori $31, $31, 13716
jr $31
nop
label106:
beq $12, $14, label107
nop
jump42:
ori $31, $31, 13748
jr $31
nop
label108:
beq $14, $14, label109
nop
jump43:
ori $31, $31, 13764
jr $31
lui $13, 0xfffe
label110:
beq $12, $12, label111
sub $14, $12, $12
label112:
beq $13, $14, label113
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13864
jr $31
nop
label114:
beq $31, $14, label115
nop
label116:
beq $14, $12, label117
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
jump49:
ori $31, $31, 13920
jr $31
ori $31, $13, 0xffff
jump50:
ori $31, $31, 13944
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump52:
ori $31, $31, 13976
jr $31
nop
label118:
beq $13, $14, label119
nop
jump53:
lw $31, 0($0)
jr $31
lw $31, -3548($14)
label120:
beq $13, $14, label121
nop
label122:
beq $31, $12, label123
nop
jump54:
lw $31, 0($0)
jr $31
lw $12, -4464($14)
label124:
beq $12, $13, label125
nop
jump55:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label126:
beq $14, $13, label127
nop
jump56:
ori $31, $31, 14120
jr $31
ori $14, $12, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label128:
beq $13, $13, label129
nop
jump58:
ori $31, $31, 14160
jr $31
add $13, $13, $31
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14192
jr $31
add $31, $13, $31
label130:
beq $6, $6, label131
nop
label132:
beq $6, $6, label133
nop
label134:
beq $31, $31, label135
ori $5, $31, 0xfffd
label136:
beq $5, $4, label137
nop
label138:
beq $4, $5, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $5, $31, label143
nop
jump63:
lw $31, 0($0)
jr $31
add $5, $6, $6
label144:
beq $31, $5, label145
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label146:
beq $4, $31, label147
nop
label148:
beq $5, $5, label149
ori $4, $5, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump66:
ori $31, $31, 14404
jr $31
nop
label150:
beq $6, $4, label151
nop
label152:
beq $5, $4, label153
nop
label154:
beq $5, $4, label155
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label156:
beq $31, $5, label157
nop
label158:
beq $6, $6, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $5, label161
nop
label162:
beq $4, $4, label163
nop
label164:
beq $4, $31, label165
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label166:
beq $31, $31, label167
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
label168:
beq $31, $5, label169
nop
label170:
beq $6, $4, label171
nop
jump74:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump75:
ori $31, $31, 14844
jr $31
nop
jump76:
ori $31, $31, 14888
jr $31
add $31, $6, $4
label172:
beq $6, $6, label173
nop
label174:
beq $4, $6, label175
nop
jump77:
ori $31, $31, 14916
jr $31
ori $31, $31, 0xfffd
label176:
beq $5, $6, label177
nop
jump78:
ori $31, $31, 14944
jr $31
add $31, $4, $31
label178:
beq $6, $4, label179
nop
jump79:
ori $31, $31, 14964
jr $31
ori $5, $4, 0xfffe
jump80:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label180:
beq $4, $3, label181
nop
label182:
beq $31, $5, label183
nop
jump81:
ori $31, $31, 15000
jr $31
nop
label184:
beq $31, $31, label185
nop
jump82:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
jump83:
ori $31, $31, 15036
jr $31
nop
label186:
beq $31, $31, label187
sw $31, 12084($31)
jump84:
ori $31, $31, 15060
jr $31
nop
label188:
beq $3, $5, label189
nop
label190:
beq $31, $4, label191
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label192:
beq $31, $4, label193
nop
label194:
beq $4, $4, label195
add $3, $4, $4
label196:
beq $31, $31, label197
nop
label198:
beq $5, $3, label199
nop
label200:
beq $5, $31, label201
nop
label202:
beq $4, $31, label203
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15200
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump91:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label204:
beq $3, $31, label205
nop
label206:
beq $31, $4, label207
nop
label208:
beq $6, $7, label209
nop
jump92:
lw $31, 0($0)
jr $31
nop
label210:
beq $7, $7, label211
add $31, $7, $7
jump93:
ori $31, $31, 15308
jr $31
lui $31, 0xfffc
label212:
beq $31, $31, label213
lw $7, 4152($31)
label214:
beq $6, $6, label215
nop
label216:
beq $31, $31, label217
sub $8, $31, $31
jump94:
ori $31, $31, 15364
jr $31
lui $31, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15396
jr $31
add $7, $6, $8
label218:
beq $31, $31, label219
sub $8, $31, $31
label220:
beq $8, $6, label221
nop
jump97:
ori $31, $31, 15488
jr $31
ori $8, $6, 0xfffd
jump98:
lw $31, 0($0)
jr $31
nop
label222:
beq $6, $31, label223
nop
label224:
beq $7, $8, label225
nop
jump99:
ori $31, $31, 15548
jr $31
nop
label226:
beq $20, $18, label227
nop
label228:
beq $20, $18, label229
nop
jump100:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump101:
ori $31, $31, 15608
jr $31
add $18, $19, $31
jump102:
ori $31, $31, 15644
jr $31
sub $31, $31, $20
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label230:
beq $20, $31, label231
nop
jump105:
lw $31, 0($0)
jr $31
sub $20, $20, $19
jump106:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label232:
beq $18, $18, label233
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
label234:
beq $19, $20, label235
nop
label236:
beq $20, $18, label237
nop
jump108:
ori $31, $31, 15768
jr $31
nop
label238:
beq $19, $19, label239
lui $31, 0xfffa
label240:
beq $18, $20, label241
nop
label242:
beq $19, $20, label243
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label244:
beq $6, $7, label245
nop
label246:
beq $6, $7, label247
nop
label248:
beq $7, $6, label249
nop
label250:
beq $7, $6, label251
nop
jump110:
ori $31, $31, 16008
jr $31
add $31, $7, $6
label252:
beq $6, $5, label253
nop
jump111:
ori $31, $31, 16048
jr $31
nop
label254:
beq $6, $6, label255
sub $7, $6, $6
label256:
beq $7, $8, label257
nop
label258:
beq $7, $31, label259
nop
label260:
beq $6, $7, label261
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label262:
beq $31, $6, label263
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label264:
beq $6, $8, label265
nop
jump114:
ori $31, $31, 16204
jr $31
nop
jump115:
ori $31, $31, 16228
jr $31
lui $7, 0xfffc
label266:
beq $8, $31, label267
nop
jump116:
ori $31, $31, 16268
jr $31
ori $31, $8, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 6280($8)
label268:
beq $31, $7, label269
nop
label270:
beq $2, $3, label271
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $4, $4, label273
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label274:
beq $31, $31, label275
ori $3, $31, 0xfffd
jump120:
ori $31, $31, 16476
jr $31
lui $2, 0xfffe
jump121:
ori $31, $31, 16500
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
label276:
beq $14, $15, label277
nop
label278:
beq $31, $31, label279
sub $15, $31, $31
jump123:
ori $31, $31, 16596
jr $31
ori $14, $15, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label280:
beq $13, $31, label281
nop
jump126:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label282:
beq $14, $14, label283
nop
label284:
beq $31, $15, label285
nop
label286:
beq $13, $31, label287
nop
label288:
beq $15, $14, label289
nop
jump130:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $15, label291
nop
jump131:
lw $31, 0($0)
jr $31
nop
label292:
beq $13, $13, label293
sub $15, $13, $13
label294:
beq $13, $14, label295
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
label296:
beq $13, $13, label297
sw $13, 6468($13)
label298:
beq $14, $15, label299
nop
label300:
beq $15, $15, label301
sub $31, $15, $15
jump133:
lw $31, 0($0)
jr $31
sub $13, $14, $15
jump134:
ori $31, $31, 16940
jr $31
nop
label302:
beq $15, $15, label303
nop
label304:
beq $13, $31, label305
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16996
jr $31
nop
jump137:
ori $31, $31, 17032
jr $31
add $13, $13, $13
jump138:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label306:
beq $13, $13, label307
lui $14, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump140:
ori $31, $31, 17068
jr $31
lui $2, 0xfffe
jump141:
ori $31, $31, 17100
jr $31
nop
label308:
beq $2, $4, label309
nop
jump142:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label310:
beq $3, $3, label311
nop
jump143:
lw $31, 0($0)
jr $31
nop
label312:
beq $4, $3, label313
nop
jump144:
ori $31, $31, 17200
jr $31
add $31, $3, $31
jump145:
ori $31, $31, 17224
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump147:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump148:
ori $31, $31, 17308
jr $31
sub $2, $2, $3
label314:
beq $10, $10, label315
lui $8, 0xffff
jump149:
ori $31, $31, 17352
jr $31
sub $8, $8, $8
label316:
beq $8, $8, label317
ori $9, $8, 0xffff
jump150:
lw $31, 0($0)
jr $31
add $8, $9, $31
label318:
beq $31, $9, label319
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $9, $10, label321
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump154:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17496
jr $31
lui $8, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffa
label322:
beq $9, $31, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label324:
beq $8, $9, label325
nop
jump159:
lw $31, 0($0)
jr $31
nop
end:
