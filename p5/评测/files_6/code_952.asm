lui $0, 0x8b9b
ori $0, $0, 0xb75a
lui $1, 0xb3e1
ori $1, $1, 0xe57b
lui $2, 0xd477
ori $2, $2, 0xa46f
lui $3, 0xd4b1
ori $3, $3, 0xcba0
lui $4, 0x8a85
ori $4, $4, 0x1202
lui $5, 0x4de
ori $5, $5, 0x9297
lui $6, 0xc378
ori $6, $6, 0x1a3e
lui $7, 0x3180
ori $7, $7, 0x7ac0
lui $8, 0xbdd6
ori $8, $8, 0xf661
lui $9, 0xc35e
ori $9, $9, 0xff55
lui $10, 0xb355
ori $10, $10, 0xc242
lui $11, 0xaa9c
ori $11, $11, 0xfbb8
lui $12, 0x6733
ori $12, $12, 0xeeb3
lui $13, 0xe4f3
ori $13, $13, 0x1a4e
lui $14, 0x68ed
ori $14, $14, 0xd80
lui $15, 0xa681
ori $15, $15, 0x12e6
lui $16, 0xc37c
ori $16, $16, 0x644c
lui $17, 0x7601
ori $17, $17, 0x98a5
lui $18, 0xcbcb
ori $18, $18, 0x41fc
lui $19, 0x5188
ori $19, $19, 0xdce1
lui $20, 0x4851
ori $20, $20, 0xce15
lui $21, 0x3b24
ori $21, $21, 0x853e
lui $22, 0x6e19
ori $22, $22, 0x2376
lui $23, 0x5a91
ori $23, $23, 0x7dce
lui $24, 0xb295
ori $24, $24, 0x2511
lui $25, 0x8889
ori $25, $25, 0x32d9
lui $26, 0xb238
ori $26, $26, 0x9f42
lui $27, 0xcabf
ori $27, $27, 0xff84
lui $28, 0x2148
ori $28, $28, 0x33b7
lui $29, 0x9404
ori $29, $29, 0x5f01
lui $30, 0x3f46
ori $30, $30, 0xf578
lui $31, 0x9698
ori $31, $31, 0xdfc8
nop
jal jump0
lui $1, 0xffff
add $15, $31, $14
lui $15, 0xfffe
jal jump1
lui $1, 0xffff
beq $14, $14, label0
nop
label1:
sub $31, $14, $16
beq $15, $16, label2
nop
label3:
ori $15, $16, 0xffff
sub $31, $15, $15
beq $31, $15, label4
nop
label5:
ori $14, $16, 0xffff
add $16, $16, $14
add $14, $15, $31
ori $16, $31, 0xfffd
beq $16, $15, label6
nop
label7:
add $31, $14, $16
jal jump2
sw $31, 0($0)
beq $16, $14, label8
nop
label9:
ori $14, $16, 0xfffe
jal jump3
sw $31, 0($0)
beq $31, $31, label10
nop
label11:
sub $31, $15, $31
sub $14, $14, $15
ori $31, $31, 0xffff
add $14, $15, $14
beq $14, $14, label12
add $31, $14, $14
label13:
sub $14, $14, $14
ori $14, $16, 0xfffa
nop
nop
beq $14, $15, label14
nop
label15:
lui $14, 0xfffd
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
lui $31, 0xfffe
ori $16, $16, 0xfffa
add $31, $31, $31
jal jump7
sw $31, 0($0)
beq $15, $31, label16
nop
label17:
jal jump8
lui $31, 0
sub $14, $16, $31
lui $16, 0xffff
jal jump9
lui $31, 0
ori $31, $16, 0xfffe
beq $14, $31, label18
nop
label19:
ori $15, $16, 0xfffe
add $31, $14, $15
jal jump10
lui $1, 0xffff
lui $17, 0xffff
ori $18, $31, 0xffff
jal jump11
lui $31, 0
add $18, $16, $17
nop
ori $16, $16, 0xfffe
add $16, $16, $18
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $18, $16, $18
lui $16, 0xfffb
add $17, $18, $18
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
sub $18, $17, $16
jal jump17
lui $31, 0
nop
beq $16, $31, label20
nop
label21:
add $31, $16, $16
sub $17, $16, $31
ori $31, $16, 0xfffc
ori $16, $31, 0xfffc
add $31, $18, $17
sub $17, $31, $31
add $31, $16, $17
sub $31, $31, $31
add $31, $18, $18
add $16, $31, $18
sub $18, $18, $17
beq $31, $17, label22
nop
label23:
beq $31, $18, label24
nop
label25:
ori $17, $31, 0xfffe
nop
add $16, $17, $18
beq $31, $31, label26
nop
label27:
sub $16, $18, $18
sub $18, $16, $31
ori $18, $31, 0xfffe
add $31, $18, $31
jal jump18
sw $31, 0($0)
beq $17, $16, label28
nop
label29:
sub $17, $31, $17
beq $31, $17, label30
nop
label31:
ori $16, $16, 0xfffd
jal jump19
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $17, $18, label32
nop
label33:
jal jump20
sw $31, 0($0)
sub $31, $17, $18
sub $20, $21, $19
sub $20, $19, $21
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
sub $21, $31, $21
nop
lui $31, 0xfffa
nop
ori $20, $20, 0xfffc
add $20, $31, $19
beq $20, $20, label34
ori $21, $20, 0xfffe
label35:
jal jump24
lui $1, 0xffff
nop
ori $31, $20, 0xfffb
add $20, $19, $21
beq $20, $31, label36
nop
label37:
ori $31, $19, 0xfffa
ori $21, $31, 0xfffc
nop
lui $20, 0xfffe
beq $20, $31, label38
nop
label39:
beq $19, $21, label40
nop
label41:
lui $19, 0xfffe
jal jump25
lui $31, 0
nop
jal jump26
lui $31, 0
beq $19, $19, label42
ori $21, $19, 0xfffd
label43:
add $21, $20, $31
add $19, $19, $31
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $19, $19, $31
beq $21, $31, label44
nop
label45:
nop
nop
jal jump29
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $20, $21, label46
nop
label47:
nop
sub $20, $31, $19
ori $31, $19, 0xfffd
add $21, $19, $20
beq $21, $21, label48
nop
label49:
ori $21, $20, 0xfffb
lui $21, 0xfffc
beq $20, $19, label50
nop
label51:
add $20, $21, $21
sub $21, $21, $31
beq $31, $31, label52
nop
label53:
beq $4, $5, label54
nop
label55:
lui $4, 0xffff
beq $31, $5, label56
nop
label57:
beq $31, $31, label58
nop
label59:
beq $3, $3, label60
nop
label61:
lui $4, 0xfffd
add $4, $4, $4
beq $3, $4, label62
nop
label63:
nop
lui $4, 0xfffe
add $5, $5, $5
jal jump30
sw $31, 0($0)
lui $5, 0xfffa
ori $3, $4, 0xfffb
jal jump31
sw $31, 0($0)
sub $5, $4, $5
nop
add $4, $3, $3
nop
jal jump32
lui $31, 0
nop
beq $3, $5, label64
nop
label65:
jal jump33
sw $31, 0($0)
nop
ori $4, $31, 0xffff
nop
beq $3, $3, label66
add $4, $3, $3
label67:
nop
beq $3, $3, label68
nop
label69:
jal jump34
sw $31, 0($0)
lui $3, 0xfffd
sub $4, $4, $4
beq $4, $4, label70
nop
label71:
jal jump35
lui $1, 0xffff
add $5, $31, $3
jal jump36
lui $31, 0
sub $31, $5, $3
nop
lui $3, 0xfffe
ori $4, $3, 0xffff
ori $31, $3, 0xffff
sub $31, $5, $4
add $5, $4, $31
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
nop
jal jump39
lui $1, 0xffff
beq $4, $31, label72
nop
label73:
beq $3, $4, label74
nop
label75:
nop
nop
add $31, $22, $23
jal jump40
lui $1, 0xffff
beq $22, $23, label76
nop
label77:
jal jump41
sw $31, 0($0)
sub $21, $21, $31
ori $23, $21, 0xfffa
jal jump42
sw $31, 0($0)
ori $23, $31, 0xfffc
beq $22, $21, label78
nop
label79:
jal jump43
sw $31, 0($0)
add $22, $22, $23
beq $31, $31, label80
nop
label81:
beq $31, $31, label82
ori $22, $31, 0xffff
label83:
add $31, $23, $22
beq $23, $31, label84
nop
label85:
add $21, $31, $22
jal jump44
sw $31, 0($0)
lui $23, 0xfffe
beq $23, $23, label86
nop
label87:
jal jump45
lui $1, 0xffff
sub $22, $23, $21
beq $22, $31, label88
nop
label89:
nop
jal jump46
lui $31, 0
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
ori $21, $23, 0xfffc
nop
add $23, $22, $21
sub $22, $31, $21
sub $31, $22, $23
add $23, $23, $21
add $21, $31, $21
add $31, $23, $21
sub $21, $22, $31
ori $21, $22, 0xfffb
sub $21, $31, $23
sub $23, $23, $23
add $21, $21, $21
lui $31, 0xfffc
sub $31, $21, $23
ori $22, $23, 0xfffe
ori $21, $31, 0xfffc
nop
sub $21, $21, $23
ori $22, $23, 0xffff
sub $23, $31, $31
lui $22, 0xfffb
lui $19, 0xfffa
nop
ori $31, $17, 0xfffa
lui $31, 0xfffa
nop
add $19, $31, $17
ori $31, $18, 0xfffa
ori $31, $31, 0xfffa
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
ori $17, $17, 0xfffe
add $18, $19, $19
add $18, $31, $31
beq $18, $17, label90
nop
label91:
beq $17, $31, label92
nop
label93:
add $17, $18, $17
nop
ori $17, $31, 0xfffe
add $18, $17, $18
nop
nop
jal jump51
lui $31, 0
ori $19, $19, 0xfffa
jal jump52
sw $31, 0($0)
lui $19, 0xfffe
jal jump53
sw $31, 0($0)
sub $31, $17, $19
lui $31, 0xffff
lui $18, 0xfffa
lui $31, 0xfffd
ori $19, $18, 0xfffb
add $19, $18, $19
lui $18, 0xfffa
ori $18, $18, 0xfffc
nop
add $31, $19, $17
ori $17, $18, 0xfffc
nop
lui $31, 0xfffa
ori $17, $19, 0xfffe
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
sub $19, $17, $19
add $18, $19, $31
sub $17, $19, $18
beq $31, $18, label94
nop
label95:
sub $17, $18, $18
ori $17, $31, 0xfffa
nop
beq $14, $12, label96
nop
label97:
lui $31, 0xfffa
nop
nop
sub $14, $14, $12
nop
nop
beq $13, $12, label98
nop
label99:
ori $12, $13, 0xfffb
sub $12, $12, $14
nop
add $14, $31, $13
add $14, $31, $14
jal jump57
lui $1, 0xffff
add $31, $14, $12
lui $13, 0xffff
jal jump58
lui $31, 0
beq $31, $12, label100
nop
label101:
lui $14, 0xfffa
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
nop
ori $31, $13, 0xffff
nop
ori $13, $12, 0xfffd
ori $31, $31, 0xfffd
ori $14, $14, 0xfffe
beq $12, $13, label102
nop
label103:
nop
jal jump61
sw $31, 0($0)
sub $13, $13, $13
sub $14, $14, $31
add $14, $14, $13
lui $14, 0xfffb
nop
beq $12, $13, label104
nop
label105:
sub $31, $31, $13
beq $13, $31, label106
nop
label107:
add $14, $12, $31
sub $14, $13, $12
add $12, $12, $12
nop
nop
add $31, $31, $12
nop
nop
jal jump62
sw $31, 0($0)
sub $31, $14, $13
nop
beq $13, $12, label108
nop
label109:
beq $19, $31, label110
nop
label111:
nop
lui $18, 0xffff
jal jump63
lui $31, 0
ori $20, $31, 0xfffb
lui $19, 0xfffe
lui $20, 0xffff
nop
add $31, $20, $18
jal jump64
lui $31, 0
beq $18, $31, label112
nop
label113:
ori $20, $18, 0xfffc
nop
add $18, $19, $20
ori $20, $19, 0xfffc
add $20, $31, $31
ori $20, $19, 0xfffc
sub $20, $31, $20
sub $31, $19, $19
sub $18, $20, $19
ori $18, $20, 0xffff
beq $19, $18, label114
nop
label115:
ori $19, $18, 0xfffd
lui $31, 0xffff
beq $20, $31, label116
nop
label117:
beq $20, $20, label118
ori $31, $20, 0xfffa
label119:
beq $18, $19, label120
nop
label121:
ori $31, $31, 0xfffd
ori $18, $18, 0xfffa
jal jump65
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
add $31, $31, $20
nop
nop
lui $18, 0xffff
lui $31, 0xfffe
nop
ori $20, $20, 0xfffa
beq $31, $31, label122
nop
label123:
nop
nop
nop
sub $31, $18, $18
ori $18, $31, 0xfffa
add $20, $20, $18
ori $19, $19, 0xfffe
lui $31, 0xffff
beq $31, $31, label124
nop
label125:
add $19, $19, $31
beq $25, $31, label126
nop
label127:
sub $31, $24, $31
jal jump66
sw $31, 0($0)
ori $24, $24, 0xfffc
beq $24, $23, label128
nop
label129:
lui $23, 0xfffa
sub $25, $24, $23
nop
add $23, $23, $31
sub $23, $25, $24
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
lui $24, 0xfffc
nop
ori $23, $25, 0xfffd
beq $24, $25, label130
nop
label131:
add $31, $23, $31
lui $24, 0xfffa
ori $31, $31, 0xffff
add $23, $25, $24
ori $25, $23, 0xfffb
jal jump69
lui $1, 0xffff
beq $31, $24, label132
nop
label133:
ori $25, $23, 0xfffb
nop
ori $25, $31, 0xfffc
jal jump70
sw $31, 0($0)
beq $23, $31, label134
nop
label135:
beq $23, $24, label136
nop
label137:
beq $23, $24, label138
nop
label139:
beq $24, $31, label140
nop
label141:
lui $31, 0xfffc
beq $31, $25, label142
nop
label143:
add $31, $23, $25
beq $31, $31, label144
nop
label145:
lui $25, 0xfffd
jal jump71
lui $1, 0xffff
sub $31, $24, $31
beq $31, $25, label146
nop
label147:
lui $23, 0xfffb
add $25, $23, $31
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
ori $25, $23, 0xfffd
nop
nop
sub $31, $24, $24
ori $23, $31, 0xfffd
jal jump74
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $20, 0xfffa
beq $18, $31, label148
nop
label149:
nop
jal jump75
lui $31, 0
sub $19, $19, $20
jal jump76
sw $31, 0($0)
sub $31, $20, $20
jal jump77
sw $31, 0($0)
lui $18, 0xfffa
lui $20, 0xfffa
beq $19, $20, label150
nop
label151:
sub $18, $31, $18
nop
beq $20, $31, label152
nop
label153:
lui $19, 0xfffd
add $31, $20, $19
ori $20, $31, 0xfffc
lui $19, 0xfffa
jal jump78
lui $31, 0
add $19, $19, $18
nop
add $18, $20, $19
ori $19, $18, 0xfffd
beq $20, $18, label154
nop
label155:
sub $20, $31, $19
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
beq $31, $31, label156
lw $20, 6156($31)
label157:
ori $31, $31, 0xfffa
jal jump81
lui $1, 0xffff
ori $19, $31, 0xfffb
ori $31, $31, 0xfffd
beq $31, $20, label158
nop
label159:
lui $20, 0xfffe
beq $20, $18, label160
nop
label161:
nop
nop
sub $20, $18, $31
ori $20, $20, 0xfffc
jal jump82
sw $31, 0($0)
ori $31, $18, 0xffff
sub $31, $18, $31
beq $31, $19, label162
nop
label163:
jal jump83
sw $31, 0($0)
lui $31, 0xfffc
add $20, $18, $19
lui $31, 0xfffb
ori $20, $31, 0xfffd
add $31, $19, $31
sub $18, $31, $18
jal jump84
lui $1, 0xffff
lui $8, 0xfffc
ori $31, $6, 0xfffc
lui $8, 0xffff
add $6, $6, $31
nop
beq $8, $6, label164
nop
label165:
beq $7, $8, label166
nop
label167:
ori $31, $31, 0xfffa
jal jump85
lui $31, 0
nop
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
lui $6, 0xfffd
jal jump88
sw $31, 0($0)
lui $7, 0xfffe
nop
ori $7, $31, 0xfffc
beq $31, $7, label168
nop
label169:
lui $6, 0xfffb
add $8, $31, $7
beq $31, $31, label170
add $6, $31, $31
label171:
jal jump89
lui $31, 0
nop
jal jump90
lui $1, 0xffff
ori $7, $8, 0xfffd
sub $8, $6, $6
sub $7, $31, $6
ori $7, $6, 0xfffc
ori $7, $6, 0xfffa
beq $6, $8, label172
nop
label173:
beq $7, $6, label174
nop
label175:
lui $8, 0xfffa
sub $7, $31, $31
add $31, $7, $7
beq $6, $8, label176
nop
label177:
beq $7, $8, label178
nop
label179:
sub $8, $31, $31
sub $6, $8, $6
ori $31, $7, 0xfffd
beq $8, $7, label180
lw $6, 5844($8)
label181:
sub $6, $6, $8
nop
lui $6, 0xfffb
beq $7, $6, label182
nop
label183:
nop
nop
ori $31, $7, 0xfffa
sub $7, $8, $31
add $6, $7, $8
jal jump91
lui $31, 0
add $23, $31, $23
add $23, $24, $23
jal jump92
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $31, label184
add $23, $31, $31
label185:
sub $23, $25, $23
ori $31, $23, 0xfffc
add $25, $25, $24
beq $31, $24, label186
nop
label187:
beq $31, $25, label188
nop
label189:
jal jump93
lui $1, 0xffff
beq $25, $25, label190
sub $23, $25, $25
label191:
ori $23, $31, 0xffff
jal jump94
lui $1, 0xffff
add $24, $23, $31
beq $31, $23, label192
nop
label193:
jal jump95
sw $31, 0($0)
sub $23, $23, $25
beq $24, $24, label194
nop
label195:
jal jump96
lui $1, 0xffff
add $23, $31, $23
ori $23, $23, 0xfffe
lui $31, 0xffff
jal jump97
lui $31, 0
beq $23, $31, label196
nop
label197:
ori $23, $25, 0xfffc
beq $23, $25, label198
nop
label199:
beq $31, $24, label200
nop
label201:
beq $31, $31, label202
nop
label203:
ori $25, $25, 0xfffd
ori $23, $23, 0xffff
add $24, $24, $25
nop
beq $25, $24, label204
nop
label205:
sub $31, $31, $24
beq $23, $24, label206
nop
label207:
ori $25, $25, 0xfffa
nop
sub $31, $24, $24
sub $24, $24, $24
sub $31, $25, $23
beq $31, $31, label208
sub $24, $31, $31
label209:
beq $23, $24, label210
nop
label211:
lui $31, 0xfffd
sub $24, $23, $24
beq $25, $24, label212
add $31, $25, $24
label213:
sub $23, $23, $25
lui $23, 0xfffe
lui $23, 0xfffe
beq $28, $29, label214
nop
label215:
lui $27, 0xfffd
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $28, $28, label216
add $27, $28, $28
label217:
nop
add $29, $28, $28
sub $27, $28, $31
nop
nop
beq $28, $31, label218
nop
label219:
jal jump100
sw $31, 0($0)
lui $29, 0xfffd
jal jump101
lui $31, 0
beq $31, $27, label220
nop
label221:
lui $29, 0xfffe
nop
beq $28, $31, label222
nop
label223:
beq $28, $27, label224
nop
label225:
jal jump102
lui $1, 0xffff
ori $27, $31, 0xfffc
beq $29, $27, label226
nop
label227:
sub $29, $31, $31
nop
nop
ori $31, $28, 0xfffb
beq $27, $29, label228
nop
label229:
lui $31, 0xffff
sub $28, $31, $29
jal jump103
lui $31, 0
add $27, $27, $29
add $31, $29, $29
beq $28, $29, label230
nop
label231:
nop
add $27, $27, $29
nop
ori $31, $31, 0xfffb
lui $31, 0xfffe
add $29, $31, $28
nop
jal jump104
lui $1, 0xffff
beq $28, $27, label232
nop
label233:
beq $27, $28, label234
nop
label235:
ori $28, $28, 0xfffd
lui $31, 0xfffe
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
sub $28, $28, $28
sub $4, $4, $3
jal jump109
sw $31, 0($0)
lui $2, 0xfffc
lui $3, 0xfffa
beq $31, $31, label236
lui $3, 0xfffa
label237:
ori $4, $4, 0xfffa
jal jump110
lui $1, 0xffff
add $31, $31, $4
beq $2, $31, label238
nop
label239:
jal jump111
lui $31, 0
lui $4, 0xfffd
ori $4, $31, 0xfffd
sub $31, $2, $2
jal jump112
sw $31, 0($0)
lui $31, 0xfffb
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
sub $3, $31, $2
nop
sub $3, $3, $31
ori $4, $2, 0xfffe
jal jump115
lui $1, 0xffff
lui $31, 0xffff
nop
ori $31, $31, 0xfffc
beq $3, $2, label240
nop
label241:
add $2, $31, $2
add $2, $3, $2
beq $2, $2, label242
nop
label243:
add $3, $3, $4
add $2, $31, $31
lui $4, 0xfffb
beq $4, $4, label244
nop
label245:
jal jump116
sw $31, 0($0)
lui $4, 0xfffe
nop
jal jump117
lui $1, 0xffff
nop
beq $31, $2, label246
nop
label247:
add $3, $3, $3
beq $4, $2, label248
nop
label249:
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $2, $31, $3
ori $31, $4, 0xfffe
lui $2, 0xfffd
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
beq $4, $3, label250
nop
label251:
sub $22, $22, $31
jal jump122
lui $1, 0xffff
add $23, $23, $23
jal jump123
lui $1, 0xffff
lui $21, 0xfffc
ori $22, $23, 0xfffc
ori $23, $31, 0xfffa
beq $21, $21, label252
nop
label253:
sub $31, $23, $22
sub $21, $22, $31
sub $23, $31, $21
lui $31, 0xfffd
beq $22, $22, label254
nop
label255:
beq $21, $21, label256
ori $31, $21, 0xffff
label257:
nop
sub $22, $23, $31
beq $21, $23, label258
nop
label259:
jal jump124
lui $31, 0
beq $22, $21, label260
nop
label261:
ori $31, $31, 0xfffc
ori $31, $21, 0xfffc
beq $23, $23, label262
ori $21, $23, 0xfffa
label263:
jal jump125
lui $1, 0xffff
sub $21, $21, $23
beq $21, $23, label264
nop
label265:
jal jump126
lui $1, 0xffff
sub $21, $31, $31
sub $23, $31, $31
lui $31, 0xfffd
sub $22, $21, $22
nop
nop
beq $22, $31, label266
nop
label267:
sub $22, $23, $22
sub $23, $22, $22
lui $21, 0xfffe
beq $21, $23, label268
nop
label269:
lui $21, 0xfffd
nop
jal jump127
lui $31, 0
add $22, $22, $22
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
ori $22, $31, 0xfffd
add $21, $22, $23
lui $23, 0xfffa
beq $23, $21, label270
nop
label271:
add $23, $22, $21
sub $23, $22, $21
add $23, $21, $23
nop
jal jump130
lui $31, 0
sub $14, $31, $31
ori $15, $14, 0xfffa
beq $15, $14, label272
nop
label273:
sub $15, $15, $31
lui $14, 0xfffc
nop
jal jump131
lui $1, 0xffff
sub $15, $31, $15
sub $15, $16, $15
jal jump132
lui $31, 0
lui $16, 0xfffe
nop
nop
nop
jal jump133
lui $1, 0xffff
sub $14, $31, $31
beq $16, $31, label274
nop
label275:
beq $14, $16, label276
nop
label277:
sub $14, $14, $16
beq $15, $15, label278
nop
label279:
sub $16, $16, $16
lui $14, 0xfffd
jal jump134
sw $31, 0($0)
nop
lui $16, 0xfffb
ori $31, $16, 0xfffd
beq $14, $16, label280
nop
label281:
ori $16, $31, 0xfffc
beq $16, $31, label282
ori $14, $16, 0xfffd
label283:
sub $16, $31, $31
beq $14, $16, label284
nop
label285:
nop
nop
beq $31, $14, label286
nop
label287:
add $15, $31, $14
sub $14, $15, $16
ori $14, $15, 0xffff
nop
jal jump135
lui $31, 0
lui $15, 0xffff
jal jump136
lui $31, 0
lui $16, 0xfffd
jal jump137
lui $31, 0
add $15, $14, $16
ori $15, $14, 0xfffd
add $31, $15, $14
jal jump138
lui $1, 0xffff
lui $31, 0xfffa
nop
sub $13, $13, $14
sub $14, $31, $14
jal jump139
sw $31, 0($0)
sub $31, $15, $31
lui $31, 0xffff
sub $13, $15, $14
add $15, $15, $15
beq $15, $14, label288
nop
label289:
sub $13, $31, $31
ori $31, $31, 0xfffa
add $15, $14, $31
add $14, $31, $13
add $13, $14, $31
lui $14, 0xfffc
add $14, $13, $15
beq $13, $31, label290
nop
label291:
ori $15, $14, 0xfffc
jal jump140
lui $1, 0xffff
nop
ori $13, $14, 0xffff
beq $15, $14, label292
nop
label293:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
add $31, $31, $15
sub $31, $31, $31
beq $14, $31, label294
nop
label295:
nop
lui $14, 0xfffc
nop
add $13, $14, $15
lui $14, 0xffff
lui $14, 0xffff
add $14, $31, $14
sub $13, $13, $14
add $31, $31, $13
add $14, $14, $15
jal jump143
sw $31, 0($0)
beq $15, $14, label296
nop
label297:
beq $14, $15, label298
nop
label299:
sub $13, $13, $13
beq $15, $15, label300
nop
label301:
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
add $13, $13, $31
nop
beq $14, $13, label302
nop
label303:
beq $14, $15, label304
nop
label305:
jal jump146
sw $31, 0($0)
lui $15, 0xfffc
beq $12, $13, label306
nop
label307:
lui $11, 0xfffe
lui $13, 0xfffa
jal jump147
lui $31, 0
lui $31, 0xfffe
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
add $12, $12, $13
lui $31, 0xfffd
nop
beq $12, $11, label308
nop
label309:
ori $12, $12, 0xfffc
jal jump150
lui $1, 0xffff
beq $13, $12, label310
nop
label311:
jal jump151
lui $31, 0
jal jump152
lui $31, 0
add $13, $13, $13
lui $12, 0xffff
sub $31, $11, $31
jal jump153
lui $1, 0xffff
nop
ori $13, $31, 0xfffb
beq $11, $12, label312
nop
label313:
jal jump154
lui $1, 0xffff
beq $12, $12, label314
lui $13, 0xfffe
label315:
nop
ori $11, $12, 0xfffb
nop
jal jump155
lui $31, 0
add $13, $12, $12
add $13, $13, $13
lui $13, 0xffff
lui $11, 0xffff
jal jump156
lui $31, 0
beq $12, $12, label316
nop
label317:
beq $31, $12, label318
nop
label319:
lui $12, 0xfffa
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
lui $11, 0xffff
beq $11, $11, label320
lui $13, 0xfffa
label321:
lui $12, 0xfffa
lui $11, 0xfffc
add $31, $31, $31
ori $31, $13, 0xfffa
ori $13, $11, 0xfffc
ori $13, $31, 0xffff
ori $12, $11, 0xffff
ori $13, $13, 0xffff
jal jump159
sw $31, 0($0)
sub $8, $9, $9
ori $31, $7, 0xfffb
nop
jal jump160
lui $1, 0xffff
lui $8, 0xfffe
add $7, $9, $7
lui $7, 0xffff
lui $7, 0xfffa
nop
ori $31, $31, 0xfffb
beq $31, $31, label322
add $8, $31, $31
label323:
sub $7, $8, $9
ori $31, $9, 0xfffb
sub $7, $7, $8
lui $7, 0xfffb
sub $7, $8, $31
nop
add $9, $8, $7
ori $8, $7, 0xfffd
beq $7, $31, label324
nop
label325:
sub $8, $7, $31
ori $7, $9, 0xfffd
nop
nop
jal jump161
lui $31, 0
ori $7, $8, 0xfffb
add $8, $7, $7
nop
beq $7, $9, label326
nop
label327:
lui $9, 0xfffa
sub $9, $8, $9
sub $7, $31, $8
jal jump162
lui $31, 0
ori $9, $7, 0xfffc
sub $31, $9, $9
add $31, $7, $9
beq $7, $8, label328
nop
label329:
add $7, $7, $8
sub $8, $8, $8
jal jump163
lui $31, 0
nop
nop
beq $9, $9, label330
sub $31, $9, $9
label331:
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
lui $9, 0xfffc
jal jump166
lui $1, 0xffff
lui $8, 0xffff
add $31, $7, $8
ori $31, $31, 0xfffe
jal jump167
lui $31, 0
add $31, $11, $10
lui $10, 0xfffd
ori $12, $31, 0xfffc
lui $12, 0xfffb
nop
sub $10, $31, $11
add $10, $10, $11
add $31, $31, $12
lui $12, 0xfffe
add $31, $10, $11
ori $10, $12, 0xfffa
jal jump168
lui $1, 0xffff
ori $11, $11, 0xfffc
add $31, $11, $12
sub $31, $11, $10
jal jump169
lui $31, 0
sub $11, $12, $31
add $12, $12, $11
nop
ori $12, $12, 0xfffb
add $12, $11, $11
add $31, $11, $31
lui $11, 0xfffe
nop
add $10, $31, $31
nop
nop
beq $12, $10, label332
lui $11, 0xfffa
label333:
ori $11, $31, 0xfffd
jal jump170
lui $1, 0xffff
sub $12, $31, $12
ori $12, $10, 0xfffe
sub $11, $12, $12
ori $11, $12, 0xffff
ori $31, $10, 0xfffc
add $12, $31, $10
lui $31, 0xfffa
nop
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
beq $31, $11, label334
nop
label335:
jal jump173
lui $31, 0
sub $12, $31, $11
lui $10, 0xfffa
nop
ori $31, $31, 0xfffd
beq $11, $11, label336
nop
label337:
sub $31, $31, $10
lui $10, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $14, $14, label1
lui $15, 0xffff
label2:
beq $15, $16, label3
nop
label4:
beq $31, $15, label5
nop
label6:
beq $16, $15, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
label8:
beq $16, $14, label9
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label10:
beq $31, $31, label11
nop
label12:
beq $14, $14, label13
sub $31, $14, $14
label14:
beq $14, $15, label15
nop
jump4:
ori $31, $31, 12472
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12488
jr $31
add $16, $16, $16
jump7:
lw $31, 0($0)
jr $31
add $16, $31, $14
label16:
beq $15, $31, label17
nop
jump8:
ori $31, $31, 12524
jr $31
nop
jump9:
ori $31, $31, 12540
jr $31
nop
label18:
beq $14, $31, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump11:
ori $31, $31, 12584
jr $31
add $18, $16, $18
jump12:
ori $31, $31, 12608
jr $31
ori $31, $17, 0xfffb
jump13:
ori $31, $31, 12616
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump15:
ori $31, $31, 12644
jr $31
add $16, $18, $17
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12664
jr $31
add $17, $17, $16
label20:
beq $16, $31, label21
nop
label22:
beq $31, $17, label23
nop
label24:
beq $31, $18, label25
nop
label26:
beq $31, $31, label27
ori $18, $31, 0xffff
jump18:
lw $31, 0($0)
jr $31
nop
label28:
beq $17, $16, label29
nop
label30:
beq $31, $17, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label32:
beq $17, $18, label33
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump22:
lw $31, 0($0)
jr $31
add $20, $21, $31
jump23:
lw $31, 0($0)
jr $31
nop
label34:
beq $20, $20, label35
lui $21, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
label36:
beq $20, $31, label37
nop
label38:
beq $20, $31, label39
nop
label40:
beq $19, $21, label41
nop
jump25:
ori $31, $31, 12972
jr $31
sub $21, $31, $31
jump26:
ori $31, $31, 12984
jr $31
nop
label42:
beq $19, $19, label43
nop
jump27:
lw $31, 0($0)
jr $31
sub $19, $21, $31
jump28:
ori $31, $31, 13016
jr $31
lui $31, 0xfffe
label44:
beq $21, $31, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label46:
beq $20, $21, label47
nop
label48:
beq $21, $21, label49
add $20, $21, $21
label50:
beq $20, $19, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $4, $5, label55
nop
label56:
beq $31, $5, label57
nop
label58:
beq $31, $31, label59
lui $4, 0xfffc
label60:
beq $3, $3, label61
nop
label62:
beq $3, $4, label63
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $5, $3
jump31:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump32:
ori $31, $31, 13228
jr $31
add $4, $4, $5
label64:
beq $3, $5, label65
nop
jump33:
lw $31, 0($0)
jr $31
nop
label66:
beq $3, $3, label67
lui $4, 0xfffc
label68:
beq $3, $3, label69
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $5, $31
label70:
beq $4, $4, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13324
jr $31
sub $3, $5, $4
jump37:
ori $31, $31, 13360
jr $31
lui $3, 0xfffb
jump38:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label72:
beq $4, $31, label73
nop
label74:
beq $3, $4, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $22, $23, label77
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label78:
beq $22, $21, label79
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label80:
beq $31, $31, label81
nop
label82:
beq $31, $31, label83
add $22, $31, $31
label84:
beq $23, $31, label85
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $23, $31
label86:
beq $23, $23, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label88:
beq $22, $31, label89
nop
jump46:
ori $31, $31, 13556
jr $31
ori $21, $23, 0xfffd
jump47:
ori $31, $31, 13564
jr $31
add $21, $21, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $18, $17, label91
nop
label92:
beq $17, $31, label93
nop
jump51:
ori $31, $31, 13768
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $19, $18
jump53:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump54:
ori $31, $31, 13856
jr $31
lui $17, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label94:
beq $31, $18, label95
nop
label96:
beq $14, $12, label97
nop
label98:
beq $13, $12, label99
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump58:
ori $31, $31, 13988
jr $31
add $14, $12, $13
label100:
beq $31, $12, label101
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
jump60:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label102:
beq $12, $13, label103
nop
jump61:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
label104:
beq $12, $13, label105
nop
label106:
beq $13, $31, label107
nop
jump62:
lw $31, 0($0)
jr $31
nop
label108:
beq $13, $12, label109
nop
label110:
beq $19, $31, label111
nop
jump63:
ori $31, $31, 14180
jr $31
nop
jump64:
ori $31, $31, 14208
jr $31
lui $18, 0xfffd
label112:
beq $18, $31, label113
nop
label114:
beq $19, $18, label115
nop
label116:
beq $20, $31, label117
nop
label118:
beq $20, $20, label119
ori $31, $20, 0xfffd
label120:
beq $18, $19, label121
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $31, label123
nop
label124:
beq $31, $31, label125
sub $18, $31, $31
label126:
beq $25, $31, label127
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label128:
beq $24, $23, label129
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $24, $23, $25
label130:
beq $24, $25, label131
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $24, label133
nop
jump70:
lw $31, 0($0)
jr $31
nop
label134:
beq $23, $31, label135
nop
label136:
beq $23, $24, label137
nop
label138:
beq $23, $24, label139
nop
label140:
beq $24, $31, label141
nop
label142:
beq $31, $25, label143
nop
label144:
beq $31, $31, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label146:
beq $31, $25, label147
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump73:
lw $31, 0($0)
jr $31
add $25, $31, $23
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $18, $31, label149
nop
jump75:
ori $31, $31, 14704
jr $31
lui $20, 0xfffc
jump76:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label150:
beq $19, $20, label151
nop
label152:
beq $20, $31, label153
nop
jump78:
ori $31, $31, 14784
jr $31
lui $20, 0xfffe
label154:
beq $20, $18, label155
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14828
jr $31
sub $18, $31, $18
label156:
beq $31, $31, label157
add $20, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $20, label159
nop
label160:
beq $20, $18, label161
nop
jump82:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
label162:
beq $31, $19, label163
nop
jump83:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label164:
beq $8, $6, label165
nop
label166:
beq $7, $8, label167
nop
jump85:
ori $31, $31, 15004
jr $31
nop
jump86:
ori $31, $31, 15016
jr $31
sub $7, $6, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
jump88:
lw $31, 0($0)
jr $31
add $8, $31, $8
label168:
beq $31, $7, label169
nop
label170:
beq $31, $31, label171
sw $31, -11632($31)
jump89:
ori $31, $31, 15080
jr $31
sub $7, $6, $8
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label172:
beq $6, $8, label173
nop
label174:
beq $7, $6, label175
nop
label176:
beq $6, $8, label177
nop
label178:
beq $7, $8, label179
nop
label180:
beq $8, $7, label181
sub $6, $8, $7
label182:
beq $7, $6, label183
nop
jump91:
ori $31, $31, 15224
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label184:
beq $31, $31, label185
lui $23, 0xfffe
label186:
beq $31, $24, label187
nop
label188:
beq $31, $25, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
label190:
beq $25, $25, label191
ori $23, $25, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label192:
beq $31, $23, label193
nop
jump95:
lw $31, 0($0)
jr $31
nop
label194:
beq $24, $24, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump97:
ori $31, $31, 15368
jr $31
ori $24, $24, 0xfffd
label196:
beq $23, $31, label197
nop
label198:
beq $23, $25, label199
nop
label200:
beq $31, $24, label201
nop
label202:
beq $31, $31, label203
nop
label204:
beq $25, $24, label205
nop
label206:
beq $23, $24, label207
nop
label208:
beq $31, $31, label209
sub $24, $31, $31
label210:
beq $23, $24, label211
nop
label212:
beq $25, $24, label213
nop
label214:
beq $28, $29, label215
nop
jump98:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffa
jump99:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
label216:
beq $28, $28, label217
nop
label218:
beq $28, $31, label219
nop
jump100:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump101:
ori $31, $31, 15588
jr $31
sub $27, $29, $29
label220:
beq $31, $27, label221
nop
label222:
beq $28, $31, label223
nop
label224:
beq $28, $27, label225
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $29, $27, label227
nop
label228:
beq $27, $29, label229
nop
jump103:
ori $31, $31, 15680
jr $31
nop
label230:
beq $28, $29, label231
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label232:
beq $28, $27, label233
nop
label234:
beq $27, $28, label235
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15780
jr $31
ori $28, $29, 0xfffb
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label236:
beq $31, $31, label237
lui $3, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label238:
beq $2, $31, label239
nop
jump111:
ori $31, $31, 15852
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump113:
ori $31, $31, 15884
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label240:
beq $3, $2, label241
nop
label242:
beq $2, $2, label243
nop
label244:
beq $4, $4, label245
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label246:
beq $31, $2, label247
nop
label248:
beq $4, $2, label249
nop
jump118:
ori $31, $31, 16032
jr $31
lui $2, 0xfffe
jump119:
ori $31, $31, 16040
jr $31
ori $2, $3, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label250:
beq $4, $3, label251
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
label252:
beq $21, $21, label253
ori $23, $21, 0xfffd
label254:
beq $22, $22, label255
nop
label256:
beq $21, $21, label257
ori $31, $21, 0xfffc
label258:
beq $21, $23, label259
nop
jump124:
ori $31, $31, 16176
jr $31
sub $22, $22, $31
label260:
beq $22, $21, label261
nop
label262:
beq $23, $23, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $21, $23, label265
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $22, $31, label267
nop
label268:
beq $21, $23, label269
nop
jump127:
ori $31, $31, 16296
jr $31
sw $31, 3124($23)
jump128:
ori $31, $31, 16308
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label270:
beq $23, $21, label271
nop
jump130:
ori $31, $31, 16360
jr $31
nop
label272:
beq $15, $14, label273
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
jump132:
ori $31, $31, 16412
jr $31
add $16, $14, $14
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffc
label274:
beq $16, $31, label275
nop
label276:
beq $14, $16, label277
nop
label278:
beq $15, $15, label279
nop
jump134:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label280:
beq $14, $16, label281
nop
label282:
beq $16, $31, label283
add $14, $16, $31
label284:
beq $14, $16, label285
nop
label286:
beq $31, $14, label287
nop
jump135:
ori $31, $31, 16568
jr $31
lui $31, 0xfffd
jump136:
ori $31, $31, 16580
jr $31
lui $16, 0xffff
jump137:
ori $31, $31, 16592
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label288:
beq $15, $14, label289
nop
label290:
beq $13, $31, label291
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $15, $14, label293
nop
jump141:
ori $31, $31, 16732
jr $31
ori $13, $14, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $14, $31, label295
nop
jump143:
lw $31, 0($0)
jr $31
nop
label296:
beq $15, $14, label297
nop
label298:
beq $14, $15, label299
nop
label300:
beq $15, $15, label301
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
jump145:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label302:
beq $14, $13, label303
nop
label304:
beq $14, $15, label305
nop
jump146:
lw $31, 0($0)
jr $31
add $14, $14, $31
label306:
beq $12, $13, label307
nop
jump147:
ori $31, $31, 16908
jr $31
ori $12, $12, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $12, $11, label309
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label310:
beq $13, $12, label311
nop
jump151:
ori $31, $31, 16976
jr $31
lui $11, 0xfffd
jump152:
ori $31, $31, 16984
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $11, $12, label313
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label314:
beq $12, $12, label315
lui $13, 0xfffc
jump155:
ori $31, $31, 17056
jr $31
sub $11, $12, $13
jump156:
ori $31, $31, 17080
jr $31
lui $13, 0xfffd
label316:
beq $12, $12, label317
sub $31, $12, $12
label318:
beq $31, $12, label319
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label320:
beq $11, $11, label321
ori $13, $11, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label322:
beq $31, $31, label323
sub $8, $31, $31
label324:
beq $7, $31, label325
nop
jump161:
ori $31, $31, 17284
jr $31
nop
label326:
beq $7, $9, label327
nop
jump162:
ori $31, $31, 17324
jr $31
ori $7, $8, 0xfffe
label328:
beq $7, $8, label329
nop
jump163:
ori $31, $31, 17360
jr $31
sub $7, $8, $8
label330:
beq $9, $9, label331
nop
jump164:
lw $31, 0($0)
jr $31
lw $8, 3216($8)
jump165:
ori $31, $31, 17392
jr $31
ori $8, $9, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
jump167:
ori $31, $31, 17424
jr $31
sub $12, $12, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump169:
ori $31, $31, 17496
jr $31
nop
label332:
beq $12, $10, label333
lui $11, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump172:
ori $31, $31, 17608
jr $31
nop
label334:
beq $31, $11, label335
nop
jump173:
ori $31, $31, 17624
jr $31
nop
label336:
beq $11, $11, label337
add $31, $11, $11
end:
