lui $0, 0x914
ori $0, $0, 0x640d
lui $1, 0xc031
ori $1, $1, 0xb6eb
lui $2, 0xdc30
ori $2, $2, 0x3aa9
lui $3, 0x76f8
ori $3, $3, 0xbfa1
lui $4, 0x4f76
ori $4, $4, 0xe04a
lui $5, 0xaf38
ori $5, $5, 0x86b
lui $6, 0x1633
ori $6, $6, 0x3ea6
lui $7, 0x9f33
ori $7, $7, 0x4873
lui $8, 0xbd47
ori $8, $8, 0x2557
lui $9, 0x32a7
ori $9, $9, 0x2727
lui $10, 0xe60e
ori $10, $10, 0x3f82
lui $11, 0x2908
ori $11, $11, 0xaa77
lui $12, 0xf83c
ori $12, $12, 0xd3a6
lui $13, 0x5ec5
ori $13, $13, 0x858d
lui $14, 0x8eab
ori $14, $14, 0x7bbd
lui $15, 0xd3a1
ori $15, $15, 0x35bc
lui $16, 0x11b8
ori $16, $16, 0xc8f5
lui $17, 0x9519
ori $17, $17, 0xed56
lui $18, 0x56fb
ori $18, $18, 0x62f8
lui $19, 0xd20b
ori $19, $19, 0x91ba
lui $20, 0x2956
ori $20, $20, 0x3b27
lui $21, 0xf39e
ori $21, $21, 0xb095
lui $22, 0x3b28
ori $22, $22, 0xa772
lui $23, 0x95b8
ori $23, $23, 0x72e7
lui $24, 0x2761
ori $24, $24, 0xff34
lui $25, 0xe5ae
ori $25, $25, 0xc0ef
lui $26, 0x68e
ori $26, $26, 0xce76
lui $27, 0xa8ee
ori $27, $27, 0xabb8
lui $28, 0x782c
ori $28, $28, 0xdec5
lui $29, 0x7310
ori $29, $29, 0xd0e3
lui $30, 0x4e94
ori $30, $30, 0x51ae
lui $31, 0x40fd
ori $31, $31, 0x417e
ori $31, $4, 0xfffb
add $4, $4, $2
jal jump0
lui $1, 0xffff
beq $3, $3, label0
sub $2, $3, $3
label1:
jal jump1
sw $31, 0($0)
beq $31, $31, label2
sw $31, -11076($31)
label3:
add $4, $4, $2
nop
jal jump2
sw $31, 0($0)
nop
beq $3, $2, label4
lui $31, 0xfffc
label5:
jal jump3
lui $1, 0xffff
beq $31, $4, label6
nop
label7:
lui $31, 0xfffd
sub $31, $2, $2
beq $3, $4, label8
nop
label9:
nop
sub $3, $31, $2
nop
add $3, $3, $2
add $4, $2, $2
ori $31, $3, 0xfffa
ori $31, $2, 0xfffa
nop
add $3, $2, $4
lui $4, 0xfffd
sub $4, $4, $2
beq $31, $3, label10
nop
label11:
lui $4, 0xfffc
lui $3, 0xfffb
jal jump4
lui $31, 0
nop
nop
ori $2, $2, 0xfffa
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
sub $31, $4, $2
beq $2, $31, label12
nop
label13:
beq $31, $4, label14
nop
label15:
sub $3, $2, $31
jal jump7
sw $31, 0($0)
lui $31, 0xfffd
sub $3, $2, $3
add $2, $2, $31
ori $31, $3, 0xfffc
lui $31, 0xfffa
nop
nop
nop
beq $2, $31, label16
nop
label17:
add $26, $31, $27
nop
sub $26, $31, $26
ori $28, $31, 0xfffd
ori $28, $26, 0xfffb
add $26, $26, $26
lui $27, 0xfffa
add $28, $28, $31
beq $28, $26, label18
nop
label19:
nop
jal jump8
sw $31, 0($0)
sub $31, $31, $26
nop
nop
ori $28, $28, 0xfffc
nop
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
lui $27, 0xffff
add $26, $28, $26
nop
jal jump11
lui $1, 0xffff
ori $31, $26, 0xfffa
ori $31, $28, 0xfffa
ori $31, $27, 0xfffc
beq $26, $31, label20
nop
label21:
lui $26, 0xfffe
ori $31, $31, 0xfffb
jal jump12
lui $31, 0
lui $27, 0xfffd
jal jump13
sw $31, 0($0)
lui $26, 0xfffd
jal jump14
sw $31, 0($0)
lui $31, 0xfffd
beq $26, $28, label22
nop
label23:
nop
beq $31, $26, label24
add $27, $31, $26
label25:
beq $31, $26, label26
add $27, $31, $26
label27:
lui $27, 0xffff
sub $28, $27, $27
add $26, $31, $26
beq $31, $31, label28
sub $27, $31, $31
label29:
beq $26, $31, label30
nop
label31:
lui $28, 0xfffa
lui $31, 0xfffc
beq $31, $31, label32
ori $26, $31, 0xffff
label33:
beq $26, $31, label34
nop
label35:
sub $27, $28, $27
ori $31, $31, 0xfffc
ori $27, $28, 0xffff
nop
beq $4, $3, label36
nop
label37:
nop
add $3, $5, $5
lui $5, 0xfffc
ori $31, $4, 0xffff
jal jump15
sw $31, 0($0)
beq $5, $31, label38
nop
label39:
nop
add $5, $4, $3
jal jump16
lui $31, 0
lui $4, 0xfffb
ori $3, $3, 0xfffe
beq $5, $4, label40
nop
label41:
ori $4, $4, 0xfffb
lui $4, 0xfffc
beq $4, $3, label42
nop
label43:
nop
sub $5, $4, $5
beq $3, $3, label44
lui $31, 0xfffb
label45:
beq $5, $5, label46
sub $3, $5, $5
label47:
ori $5, $4, 0xfffd
ori $4, $3, 0xfffb
ori $3, $4, 0xfffc
sub $5, $4, $4
beq $31, $4, label48
nop
label49:
lui $31, 0xffff
lui $5, 0xfffe
jal jump17
sw $31, 0($0)
nop
sub $3, $5, $4
beq $31, $3, label50
nop
label51:
add $31, $31, $31
add $5, $31, $5
beq $3, $4, label52
nop
label53:
jal jump18
sw $31, 0($0)
beq $5, $31, label54
nop
label55:
jal jump19
sw $31, 0($0)
lui $4, 0xfffc
nop
nop
add $3, $4, $5
jal jump20
lui $1, 0xffff
beq $5, $4, label56
nop
label57:
add $5, $3, $5
add $5, $5, $3
jal jump21
lui $31, 0
sub $31, $31, $4
ori $5, $5, 0xfffc
sub $31, $3, $31
lui $21, 0xffff
lui $23, 0xfffe
beq $23, $23, label58
nop
label59:
add $31, $21, $22
add $23, $21, $22
beq $31, $22, label60
nop
label61:
add $21, $31, $21
beq $23, $22, label62
nop
label63:
ori $22, $23, 0xfffe
sub $31, $23, $21
jal jump22
lui $1, 0xffff
nop
add $22, $23, $21
nop
lui $22, 0xfffe
lui $21, 0xfffe
sub $22, $22, $31
beq $21, $31, label64
nop
label65:
nop
jal jump23
lui $31, 0
jal jump24
lui $31, 0
beq $21, $31, label66
nop
label67:
add $22, $21, $22
add $23, $23, $21
jal jump25
lui $31, 0
add $31, $22, $21
jal jump26
lui $31, 0
lui $31, 0xfffa
jal jump27
lui $31, 0
nop
jal jump28
lui $1, 0xffff
nop
sub $31, $31, $22
lui $23, 0xfffc
add $21, $23, $23
beq $22, $23, label68
nop
label69:
jal jump29
sw $31, 0($0)
add $22, $21, $22
add $21, $31, $22
sub $31, $21, $31
nop
jal jump30
lui $31, 0
lui $31, 0xfffa
ori $21, $23, 0xfffb
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
beq $22, $21, label70
nop
label71:
add $31, $23, $22
beq $21, $23, label72
nop
label73:
jal jump33
sw $31, 0($0)
add $27, $31, $25
sub $25, $27, $27
beq $25, $25, label74
lui $26, 0xfffd
label75:
beq $25, $25, label76
nop
label77:
jal jump34
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $27, label78
nop
label79:
sub $26, $31, $26
nop
jal jump35
sw $31, 0($0)
nop
beq $25, $25, label80
nop
label81:
jal jump36
sw $31, 0($0)
lui $26, 0xfffd
ori $31, $27, 0xfffe
add $26, $25, $25
beq $31, $31, label82
nop
label83:
sub $27, $25, $26
jal jump37
lui $1, 0xffff
lui $26, 0xfffd
ori $27, $31, 0xffff
nop
add $25, $27, $27
nop
beq $31, $26, label84
nop
label85:
nop
add $26, $26, $25
lui $25, 0xfffc
nop
add $27, $25, $31
beq $31, $27, label86
nop
label87:
jal jump38
lui $31, 0
lui $31, 0xfffd
sub $31, $31, $25
ori $26, $27, 0xfffd
beq $27, $31, label88
nop
label89:
nop
add $25, $26, $31
lui $26, 0xfffc
ori $25, $31, 0xfffb
sub $27, $25, $26
add $31, $31, $26
add $27, $27, $27
add $26, $25, $25
beq $27, $26, label90
nop
label91:
beq $26, $25, label92
nop
label93:
ori $26, $27, 0xfffb
beq $27, $27, label94
nop
label95:
ori $26, $27, 0xfffa
ori $25, $27, 0xfffc
jal jump39
lui $31, 0
beq $31, $31, label96
ori $2, $31, 0xffff
label97:
sub $2, $0, $2
jal jump40
lui $31, 0
ori $2, $2, 0xfffd
add $31, $0, $2
ori $0, $31, 0xfffb
lui $2, 0xffff
ori $0, $0, 0xfffa
beq $2, $31, label98
nop
label99:
jal jump41
lui $1, 0xffff
nop
beq $2, $2, label100
nop
label101:
sub $2, $31, $0
jal jump42
lui $1, 0xffff
lui $31, 0xfffc
sub $2, $2, $0
sub $2, $2, $2
add $31, $0, $2
sub $2, $2, $2
sub $31, $2, $31
sub $2, $0, $0
add $0, $2, $2
lui $2, 0xffff
ori $2, $0, 0xfffd
ori $0, $2, 0xfffc
jal jump43
lui $1, 0xffff
beq $2, $2, label102
nop
label103:
beq $2, $2, label104
add $0, $2, $2
label105:
beq $2, $0, label106
nop
label107:
beq $2, $31, label108
nop
label109:
beq $31, $31, label110
sw $31, -12664($31)
label111:
lui $0, 0xfffe
ori $0, $2, 0xffff
nop
ori $31, $0, 0xfffd
add $31, $0, $0
add $0, $0, $31
add $0, $31, $2
sub $0, $0, $2
jal jump44
lui $31, 0
add $2, $2, $0
lui $31, 0xfffc
nop
ori $0, $2, 0xffff
sub $2, $31, $0
beq $2, $0, label112
nop
label113:
add $2, $2, $2
sub $0, $31, $31
sub $0, $2, $2
nop
nop
beq $31, $7, label114
nop
label115:
sub $31, $6, $7
beq $6, $7, label116
nop
label117:
nop
add $8, $31, $6
ori $6, $8, 0xfffd
ori $31, $6, 0xfffa
beq $31, $6, label118
nop
label119:
sub $8, $31, $6
nop
beq $8, $7, label120
nop
label121:
beq $6, $6, label122
add $8, $6, $6
label123:
jal jump45
lui $1, 0xffff
nop
sub $7, $7, $8
sub $31, $31, $7
sub $8, $7, $31
nop
sub $6, $8, $8
beq $6, $31, label124
nop
label125:
ori $6, $8, 0xfffc
add $31, $8, $7
lui $31, 0xfffb
sub $7, $7, $8
beq $7, $7, label126
sub $6, $7, $7
label127:
nop
ori $31, $8, 0xfffd
lui $8, 0xfffb
ori $6, $7, 0xffff
ori $7, $6, 0xfffc
nop
nop
jal jump46
lui $31, 0
beq $8, $31, label128
nop
label129:
sub $7, $7, $31
nop
nop
add $6, $6, $8
add $8, $7, $6
nop
beq $8, $6, label130
nop
label131:
add $6, $8, $6
beq $31, $31, label132
add $6, $31, $31
label133:
ori $7, $31, 0xfffd
ori $6, $31, 0xfffa
ori $6, $31, 0xfffb
beq $6, $31, label134
nop
label135:
nop
beq $31, $8, label136
nop
label137:
nop
lui $6, 0xfffc
beq $7, $7, label138
sub $6, $7, $7
label139:
beq $7, $6, label140
nop
label141:
beq $31, $31, label142
sub $6, $31, $31
label143:
jal jump47
sw $31, 0($0)
nop
ori $8, $8, 0xfffe
jal jump48
lui $31, 0
nop
nop
add $7, $8, $7
lui $31, 0xfffa
sub $6, $7, $8
nop
sub $31, $6, $8
sub $7, $31, $8
lui $31, 0xfffc
sub $31, $31, $7
nop
nop
sub $31, $7, $7
lui $6, 0xffff
add $6, $8, $6
ori $6, $6, 0xfffa
nop
sub $6, $6, $31
lui $6, 0xfffb
beq $31, $31, label144
lui $7, 0xfffc
label145:
jal jump49
lui $31, 0
beq $8, $6, label146
nop
label147:
lui $6, 0xfffa
ori $6, $6, 0xfffb
lui $7, 0xfffa
beq $8, $8, label148
ori $6, $8, 0xfffc
label149:
add $8, $8, $6
beq $31, $7, label150
nop
label151:
add $31, $8, $31
beq $7, $8, label152
nop
label153:
add $6, $8, $7
sub $31, $8, $31
beq $31, $6, label154
nop
label155:
beq $7, $6, label156
nop
label157:
ori $8, $7, 0xfffd
add $6, $31, $6
sub $31, $8, $7
lui $7, 0xfffd
beq $8, $31, label158
nop
label159:
lui $8, 0xfffd
beq $19, $17, label160
nop
label161:
sub $19, $31, $19
ori $17, $17, 0xfffc
jal jump50
lui $31, 0
sub $18, $18, $18
sub $17, $31, $18
add $18, $18, $19
beq $31, $31, label162
add $19, $31, $31
label163:
sub $18, $31, $31
nop
nop
add $17, $18, $31
sub $17, $31, $31
add $18, $19, $19
jal jump51
lui $1, 0xffff
sub $31, $19, $19
sub $19, $18, $19
add $18, $31, $17
lui $19, 0xfffa
jal jump52
lui $1, 0xffff
lui $19, 0xffff
ori $31, $17, 0xfffd
add $18, $17, $17
beq $19, $19, label164
nop
label165:
beq $31, $17, label166
nop
label167:
jal jump53
sw $31, 0($0)
sub $31, $31, $17
nop
ori $18, $19, 0xfffb
jal jump54
lui $31, 0
add $19, $19, $18
ori $17, $17, 0xfffd
sub $17, $17, $17
beq $17, $18, label168
nop
label169:
lui $18, 0xffff
lui $18, 0xfffc
lui $18, 0xfffd
sub $31, $18, $18
ori $31, $19, 0xfffe
ori $19, $19, 0xfffa
lui $31, 0xfffb
nop
nop
lui $18, 0xfffb
jal jump55
lui $31, 0
beq $17, $19, label170
nop
label171:
jal jump56
lui $1, 0xffff
ori $18, $31, 0xfffe
sub $17, $18, $18
lui $18, 0xfffa
sub $31, $13, $13
add $31, $14, $14
beq $14, $15, label172
nop
label173:
sub $13, $15, $14
ori $13, $14, 0xfffa
add $13, $31, $31
lui $13, 0xfffe
beq $15, $31, label174
nop
label175:
nop
ori $15, $14, 0xfffc
jal jump57
lui $1, 0xffff
sub $13, $31, $31
jal jump58
lui $1, 0xffff
beq $15, $31, label176
nop
label177:
lui $31, 0xfffa
add $14, $31, $14
nop
beq $15, $14, label178
nop
label179:
ori $14, $31, 0xfffc
nop
ori $15, $31, 0xfffd
jal jump59
sw $31, 0($0)
beq $31, $31, label180
nop
label181:
nop
beq $31, $14, label182
nop
label183:
jal jump60
lui $31, 0
beq $14, $15, label184
nop
label185:
add $31, $13, $14
beq $31, $13, label186
nop
label187:
ori $14, $14, 0xfffc
beq $13, $13, label188
lui $15, 0xfffb
label189:
jal jump61
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
beq $13, $14, label190
nop
label191:
sub $15, $31, $31
nop
add $13, $14, $14
beq $14, $14, label192
lui $31, 0xfffc
label193:
sub $31, $14, $31
sub $14, $13, $13
nop
ori $13, $14, 0xfffa
sub $15, $31, $13
lui $31, 0xfffa
add $13, $15, $15
beq $14, $13, label194
nop
label195:
sub $31, $13, $13
add $15, $14, $14
sub $14, $15, $31
ori $26, $27, 0xfffa
add $28, $26, $27
add $26, $26, $31
ori $27, $31, 0xfffd
jal jump62
lui $31, 0
lui $31, 0xffff
nop
beq $31, $27, label196
nop
label197:
sub $31, $31, $31
nop
jal jump63
lui $31, 0
nop
add $28, $26, $27
sub $31, $28, $31
beq $31, $28, label198
nop
label199:
jal jump64
lui $31, 0
sub $26, $27, $31
add $26, $27, $31
lui $28, 0xfffb
beq $31, $28, label200
nop
label201:
sub $26, $27, $28
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
nop
jal jump70
lui $31, 0
nop
lui $27, 0xfffc
add $31, $27, $26
add $26, $27, $28
lui $27, 0xfffd
ori $28, $27, 0xfffa
ori $26, $27, 0xfffa
beq $28, $31, label202
nop
label203:
jal jump71
lui $1, 0xffff
nop
ori $27, $31, 0xfffc
beq $26, $31, label204
nop
label205:
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
beq $31, $26, label206
nop
label207:
lui $31, 0xfffe
sub $28, $31, $26
jal jump75
lui $1, 0xffff
ori $26, $31, 0xffff
nop
ori $27, $28, 0xffff
sub $31, $20, $18
jal jump76
lui $31, 0
sub $20, $19, $19
nop
lui $19, 0xfffc
sub $20, $20, $31
add $31, $31, $18
nop
beq $19, $18, label208
nop
label209:
beq $20, $19, label210
nop
label211:
jal jump77
lui $1, 0xffff
lui $18, 0xfffa
sub $18, $20, $18
add $19, $18, $31
sub $31, $20, $19
beq $20, $31, label212
nop
label213:
lui $18, 0xfffb
add $18, $18, $19
beq $19, $18, label214
nop
label215:
sub $31, $20, $18
sub $31, $20, $20
beq $31, $31, label216
nop
label217:
lui $18, 0xfffb
ori $20, $19, 0xfffd
sub $18, $20, $20
beq $31, $20, label218
nop
label219:
jal jump78
sw $31, 0($0)
beq $19, $20, label220
nop
label221:
sub $18, $19, $31
lui $31, 0xffff
jal jump79
sw $31, 0($0)
nop
beq $18, $20, label222
nop
label223:
beq $31, $20, label224
nop
label225:
sub $18, $20, $20
beq $31, $31, label226
ori $18, $31, 0xfffb
label227:
ori $20, $18, 0xfffd
beq $19, $18, label228
nop
label229:
add $20, $20, $20
nop
beq $20, $20, label230
nop
label231:
ori $19, $31, 0xffff
lui $31, 0xfffc
lui $31, 0xfffc
ori $20, $19, 0xffff
ori $31, $31, 0xfffd
beq $19, $18, label232
nop
label233:
jal jump80
lui $31, 0
lui $31, 0xfffd
ori $18, $31, 0xfffb
nop
lui $31, 0xfffd
lui $24, 0xfffd
ori $31, $25, 0xfffb
lui $24, 0xfffc
jal jump81
lui $31, 0
beq $31, $24, label234
nop
label235:
lui $31, 0xfffe
add $25, $25, $24
jal jump82
lui $1, 0xffff
lui $23, 0xfffd
jal jump83
lui $31, 0
ori $31, $31, 0xffff
jal jump84
lui $1, 0xffff
add $31, $25, $25
jal jump85
lui $31, 0
sub $25, $23, $24
sub $25, $23, $24
ori $25, $25, 0xfffe
nop
sub $23, $23, $23
sub $24, $23, $23
beq $25, $23, label236
nop
label237:
beq $24, $31, label238
sub $23, $24, $31
label239:
add $31, $24, $23
jal jump86
sw $31, 0($0)
nop
ori $24, $31, 0xfffe
lui $31, 0xfffd
ori $31, $24, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
add $31, $31, $23
lui $24, 0xfffc
lui $31, 0xfffe
add $24, $23, $23
ori $25, $24, 0xffff
jal jump89
lui $1, 0xffff
ori $31, $23, 0xfffd
add $23, $31, $24
jal jump90
lui $1, 0xffff
lui $25, 0xfffd
add $31, $23, $23
nop
jal jump91
sw $31, 0($0)
ori $23, $25, 0xfffa
nop
jal jump92
lui $1, 0xffff
ori $24, $31, 0xfffb
beq $25, $23, label240
nop
label241:
jal jump93
lui $1, 0xffff
beq $11, $10, label242
nop
label243:
ori $10, $31, 0xfffe
ori $31, $12, 0xfffa
sub $11, $10, $10
sub $12, $11, $11
add $10, $12, $31
jal jump94
lui $31, 0
ori $31, $11, 0xfffa
jal jump95
sw $31, 0($0)
add $31, $10, $10
jal jump96
lui $31, 0
ori $10, $11, 0xfffb
add $12, $12, $12
lui $10, 0xfffe
beq $11, $31, label244
lw $12, 6076($11)
label245:
nop
jal jump97
sw $31, 0($0)
nop
ori $12, $10, 0xfffa
jal jump98
lui $31, 0
ori $12, $31, 0xfffe
jal jump99
lui $1, 0xffff
ori $11, $10, 0xfffc
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
nop
beq $10, $12, label246
nop
label247:
add $12, $31, $11
add $12, $12, $11
ori $31, $31, 0xfffd
lui $10, 0xfffc
lui $31, 0xfffd
nop
add $10, $12, $12
beq $11, $11, label248
sub $12, $11, $11
label249:
jal jump102
sw $31, 0($0)
add $11, $31, $11
lui $11, 0xfffc
jal jump103
sw $31, 0($0)
add $31, $10, $31
ori $12, $11, 0xfffd
jal jump104
sw $31, 0($0)
add $11, $10, $10
nop
jal jump105
lui $31, 0
add $31, $31, $31
nop
beq $31, $11, label250
nop
label251:
nop
ori $31, $31, 0xfffc
add $8, $8, $8
lui $31, 0xfffc
sub $10, $31, $31
sub $8, $9, $10
nop
beq $10, $10, label252
add $8, $10, $10
label253:
jal jump106
lui $1, 0xffff
add $10, $9, $8
nop
nop
jal jump107
sw $31, 0($0)
beq $8, $10, label254
nop
label255:
add $9, $31, $10
jal jump108
sw $31, 0($0)
lui $8, 0xfffb
beq $8, $31, label256
nop
label257:
nop
lui $10, 0xfffc
nop
lui $9, 0xfffe
sub $8, $8, $8
beq $9, $8, label258
nop
label259:
lui $31, 0xfffa
lui $8, 0xfffb
ori $10, $9, 0xfffe
sub $8, $31, $31
add $8, $10, $31
ori $9, $9, 0xfffe
jal jump109
lui $1, 0xffff
sub $9, $10, $10
add $8, $31, $8
sub $31, $8, $9
nop
ori $10, $9, 0xfffd
nop
lui $9, 0xfffa
sub $8, $9, $10
sub $8, $9, $8
ori $10, $31, 0xfffc
beq $8, $9, label260
nop
label261:
nop
beq $10, $31, label262
nop
label263:
sub $10, $31, $10
sub $9, $31, $9
add $31, $9, $10
jal jump110
sw $31, 0($0)
lui $9, 0xfffd
ori $31, $8, 0xfffa
nop
sub $31, $31, $14
jal jump111
lui $31, 0
nop
beq $31, $16, label264
nop
label265:
ori $31, $14, 0xfffd
nop
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
ori $31, $15, 0xfffd
jal jump115
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $31, 0xfffc
add $14, $31, $16
jal jump116
lui $1, 0xffff
lui $14, 0xfffb
nop
jal jump117
lui $31, 0
nop
beq $14, $31, label266
nop
label267:
add $14, $15, $31
nop
beq $16, $31, label268
nop
label269:
jal jump118
lui $31, 0
beq $31, $16, label270
nop
label271:
lui $16, 0xfffa
jal jump119
sw $31, 0($0)
sub $16, $14, $31
jal jump120
lui $1, 0xffff
add $14, $16, $14
jal jump121
lui $1, 0xffff
add $16, $16, $15
nop
ori $14, $15, 0xfffc
nop
nop
sub $31, $16, $31
jal jump122
lui $1, 0xffff
nop
beq $16, $14, label272
nop
label273:
add $15, $16, $15
nop
jal jump123
lui $31, 0
nop
ori $31, $16, 0xffff
beq $15, $14, label274
nop
label275:
beq $15, $16, label276
nop
label277:
sub $14, $15, $14
nop
lui $11, 0xfffd
nop
add $31, $31, $10
beq $9, $31, label278
nop
label279:
lui $11, 0xfffb
lui $11, 0xffff
nop
lui $11, 0xfffe
beq $31, $9, label280
nop
label281:
jal jump124
lui $1, 0xffff
add $10, $10, $10
jal jump125
lui $31, 0
sub $9, $11, $10
lui $9, 0xfffc
jal jump126
sw $31, 0($0)
ori $10, $9, 0xfffc
beq $9, $10, label282
nop
label283:
beq $11, $31, label284
nop
label285:
beq $10, $9, label286
nop
label287:
add $9, $11, $10
beq $9, $10, label288
nop
label289:
ori $9, $10, 0xfffc
nop
ori $9, $31, 0xffff
ori $31, $9, 0xfffa
lui $11, 0xffff
ori $31, $31, 0xfffa
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
add $31, $31, $31
lui $10, 0xfffc
add $31, $31, $11
sub $10, $9, $10
jal jump130
sw $31, 0($0)
add $10, $9, $31
add $9, $31, $10
nop
jal jump131
lui $31, 0
lui $9, 0xfffa
beq $11, $9, label290
nop
label291:
add $31, $31, $9
add $9, $9, $11
sub $10, $31, $10
add $11, $31, $10
lui $10, 0xfffc
lui $10, 0xfffc
ori $31, $9, 0xfffc
beq $11, $9, label292
nop
label293:
jal jump132
sw $31, 0($0)
ori $12, $31, 0xfffa
add $11, $10, $31
lui $11, 0xfffc
nop
ori $10, $12, 0xfffc
beq $12, $31, label294
nop
label295:
sub $12, $11, $11
lui $12, 0xfffb
ori $11, $12, 0xfffe
beq $10, $10, label296
lui $31, 0xfffc
label297:
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
sub $31, $12, $31
nop
lui $10, 0xfffd
nop
jal jump135
lui $31, 0
sub $31, $10, $12
beq $10, $12, label298
nop
label299:
nop
nop
jal jump136
lui $31, 0
sub $10, $10, $10
sub $11, $12, $31
lui $31, 0xfffd
sub $10, $10, $31
lui $11, 0xfffd
nop
add $11, $10, $31
beq $11, $10, label300
nop
label301:
beq $12, $10, label302
nop
label303:
add $31, $12, $11
jal jump137
sw $31, 0($0)
lui $10, 0xfffc
beq $10, $31, label304
nop
label305:
jal jump138
lui $1, 0xffff
sub $10, $10, $12
nop
add $31, $11, $10
ori $11, $11, 0xffff
beq $12, $31, label306
nop
label307:
jal jump139
lui $1, 0xffff
nop
add $11, $12, $10
jal jump140
lui $1, 0xffff
sub $10, $12, $31
ori $12, $12, 0xfffe
nop
ori $10, $12, 0xffff
add $31, $11, $31
nop
beq $9, $11, label308
nop
label309:
beq $11, $31, label310
nop
label311:
beq $10, $11, label312
nop
label313:
ori $11, $10, 0xfffe
jal jump141
lui $1, 0xffff
add $11, $10, $31
beq $10, $9, label314
nop
label315:
ori $31, $9, 0xfffa
ori $10, $31, 0xffff
add $31, $9, $10
lui $9, 0xfffb
jal jump142
lui $31, 0
nop
ori $10, $11, 0xfffc
sub $9, $10, $31
nop
add $9, $31, $9
ori $10, $11, 0xfffe
sub $10, $11, $10
sub $9, $31, $31
sub $31, $10, $9
jal jump143
lui $1, 0xffff
nop
beq $31, $9, label316
nop
label317:
ori $31, $11, 0xfffd
ori $10, $9, 0xffff
jal jump144
sw $31, 0($0)
add $10, $9, $9
ori $11, $9, 0xfffb
jal jump145
lui $1, 0xffff
sub $31, $11, $11
beq $31, $11, label318
nop
label319:
add $10, $10, $31
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
beq $11, $10, label320
nop
label321:
add $10, $10, $11
beq $9, $9, label322
ori $10, $9, 0xfffe
label323:
beq $9, $10, label324
nop
label325:
add $10, $10, $9
sub $10, $10, $9
ori $9, $10, 0xfffe
ori $31, $31, 0xffff
jal jump148
lui $31, 0
sub $10, $10, $10
sub $9, $10, $9
ori $10, $31, 0xfffb
ori $9, $11, 0xfffc
jal jump149
lui $31, 0
ori $31, $31, 0xfffc
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
lui $4, 0xfffe
add $3, $5, $5
ori $31, $31, 0xfffa
sub $3, $4, $5
jal jump152
sw $31, 0($0)
beq $4, $31, label326
nop
label327:
beq $4, $4, label328
ori $3, $4, 0xfffd
label329:
sub $3, $5, $31
sub $4, $31, $31
sub $31, $3, $3
ori $5, $4, 0xfffb
lui $3, 0xfffa
lui $31, 0xffff
beq $4, $31, label330
nop
label331:
beq $3, $31, label332
nop
label333:
jal jump153
lui $31, 0
ori $3, $4, 0xfffd
nop
beq $31, $4, label334
nop
label335:
add $31, $5, $31
ori $31, $3, 0xfffa
sub $31, $4, $5
nop
jal jump154
lui $1, 0xffff
nop
lui $31, 0xfffe
ori $4, $31, 0xffff
jal jump155
lui $1, 0xffff
beq $3, $3, label336
add $4, $3, $3
label337:
beq $5, $5, label338
nop
label339:
add $4, $4, $31
sub $4, $31, $3
nop
nop
lui $31, 0xfffe
jal jump156
lui $1, 0xffff
ori $4, $4, 0xfffe
lui $4, 0xfffe
ori $3, $4, 0xfffb
ori $3, $4, 0xfffc
ori $3, $4, 0xfffa
lui $3, 0xfffc
sub $31, $4, $31
ori $31, $3, 0xfffb
jal jump157
lui $31, 0
jal jump158
lui $31, 0
add $3, $5, $5
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
label0:
beq $3, $3, label1
sub $2, $3, $3
jump1:
lw $31, 0($0)
jr $31
sub $3, $2, $31
label2:
beq $31, $31, label3
lw $3, -5640($31)
jump2:
lw $31, 0($0)
jr $31
lw $4, 224($3)
label4:
beq $3, $2, label5
add $31, $3, $2
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
label6:
beq $31, $4, label7
nop
label8:
beq $3, $4, label9
nop
label10:
beq $31, $3, label11
nop
jump4:
ori $31, $31, 12452
jr $31
sub $4, $4, $3
jump5:
ori $31, $31, 12472
jr $31
ori $4, $4, 0xfffa
jump6:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label12:
beq $2, $31, label13
nop
label14:
beq $31, $4, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $2, $31, label17
nop
label18:
beq $28, $26, label19
nop
jump8:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump9:
lw $31, 0($0)
jr $31
add $27, $31, $28
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label20:
beq $26, $31, label21
nop
jump12:
ori $31, $31, 12696
jr $31
ori $26, $26, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label22:
beq $26, $28, label23
nop
label24:
beq $31, $26, label25
nop
label26:
beq $31, $26, label27
ori $27, $31, 0xfffa
label28:
beq $31, $31, label29
sub $27, $31, $31
label30:
beq $26, $31, label31
nop
label32:
beq $31, $31, label33
add $26, $31, $31
label34:
beq $26, $31, label35
nop
label36:
beq $4, $3, label37
nop
jump15:
lw $31, 0($0)
jr $31
nop
label38:
beq $5, $31, label39
nop
jump16:
ori $31, $31, 12876
jr $31
ori $4, $31, 0xfffb
label40:
beq $5, $4, label41
nop
label42:
beq $4, $3, label43
nop
label44:
beq $3, $3, label45
lui $31, 0xfffb
label46:
beq $5, $5, label47
nop
label48:
beq $31, $4, label49
nop
jump17:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $3, label51
nop
label52:
beq $3, $4, label53
nop
jump18:
lw $31, 0($0)
jr $31
nop
label54:
beq $5, $31, label55
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $5, $4, label57
nop
jump21:
ori $31, $31, 13076
jr $31
ori $4, $4, 0xfffe
label58:
beq $23, $23, label59
nop
label60:
beq $31, $22, label61
nop
label62:
beq $23, $22, label63
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $21, $31, label65
nop
jump23:
ori $31, $31, 13192
jr $31
sub $23, $22, $21
jump24:
ori $31, $31, 13200
jr $31
sub $22, $23, $23
label66:
beq $21, $31, label67
nop
jump25:
ori $31, $31, 13224
jr $31
sub $22, $21, $21
jump26:
ori $31, $31, 13236
jr $31
sw $23, 1472($22)
jump27:
ori $31, $31, 13248
jr $31
sub $22, $23, $22
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
label68:
beq $22, $23, label69
nop
jump29:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump30:
ori $31, $31, 13316
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $22, $21, label71
nop
label72:
beq $21, $23, label73
nop
jump33:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label74:
beq $25, $25, label75
lui $26, 0xfffd
label76:
beq $25, $25, label77
nop
jump34:
lw $31, 0($0)
jr $31
add $27, $26, $27
label78:
beq $31, $27, label79
nop
jump35:
lw $31, 0($0)
jr $31
nop
label80:
beq $25, $25, label81
sw $25, 1800($25)
jump36:
lw $31, 0($0)
jr $31
lw $26, 2240($25)
label82:
beq $31, $31, label83
ori $26, $31, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label84:
beq $31, $26, label85
nop
label86:
beq $31, $27, label87
nop
jump38:
ori $31, $31, 13544
jr $31
nop
label88:
beq $27, $31, label89
nop
label90:
beq $27, $26, label91
nop
label92:
beq $26, $25, label93
nop
label94:
beq $27, $27, label95
nop
jump39:
ori $31, $31, 13640
jr $31
sub $0, $31, $2
label96:
beq $31, $31, label97
lui $2, 0xfffa
jump40:
ori $31, $31, 13660
jr $31
nop
label98:
beq $2, $31, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label100:
beq $2, $2, label101
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, -1480($2)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label102:
beq $2, $2, label103
nop
label104:
beq $2, $2, label105
add $0, $2, $2
label106:
beq $2, $0, label107
nop
label108:
beq $2, $31, label109
nop
label110:
beq $31, $31, label111
lui $2, 0xfffb
jump44:
ori $31, $31, 13852
jr $31
sub $0, $2, $2
label112:
beq $2, $0, label113
nop
label114:
beq $31, $7, label115
nop
label116:
beq $6, $7, label117
nop
label118:
beq $31, $6, label119
nop
label120:
beq $8, $7, label121
nop
label122:
beq $6, $6, label123
ori $8, $6, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label124:
beq $6, $31, label125
nop
label126:
beq $7, $7, label127
nop
jump46:
ori $31, $31, 14068
jr $31
add $7, $8, $8
label128:
beq $8, $31, label129
nop
label130:
beq $8, $6, label131
nop
label132:
beq $31, $31, label133
lw $6, 1064($31)
label134:
beq $6, $31, label135
nop
label136:
beq $31, $8, label137
nop
label138:
beq $7, $7, label139
nop
label140:
beq $7, $6, label141
nop
label142:
beq $31, $31, label143
lui $6, 0xfffd
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 14208
jr $31
sub $6, $8, $31
label144:
beq $31, $31, label145
lw $7, 4824($31)
jump49:
ori $31, $31, 14300
jr $31
nop
label146:
beq $8, $6, label147
nop
label148:
beq $8, $8, label149
nop
label150:
beq $31, $7, label151
nop
label152:
beq $7, $8, label153
nop
label154:
beq $31, $6, label155
nop
label156:
beq $7, $6, label157
nop
label158:
beq $8, $31, label159
nop
label160:
beq $19, $17, label161
nop
jump50:
ori $31, $31, 14428
jr $31
sub $17, $31, $18
label162:
beq $31, $31, label163
lw $19, 10572($31)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label164:
beq $19, $19, label165
add $17, $19, $19
label166:
beq $31, $17, label167
nop
jump53:
lw $31, 0($0)
jr $31
add $18, $17, $17
jump54:
ori $31, $31, 14560
jr $31
sub $17, $19, $17
label168:
beq $17, $18, label169
nop
jump55:
ori $31, $31, 14628
jr $31
lw $19, 7624($17)
label170:
beq $17, $19, label171
sw $19, 2932($17)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label172:
beq $14, $15, label173
nop
label174:
beq $15, $31, label175
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label176:
beq $15, $31, label177
nop
label178:
beq $15, $14, label179
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label180:
beq $31, $31, label181
nop
label182:
beq $31, $14, label183
nop
jump60:
ori $31, $31, 14800
jr $31
ori $31, $14, 0xfffc
label184:
beq $14, $15, label185
nop
label186:
beq $31, $13, label187
nop
label188:
beq $13, $13, label189
lui $15, 0xfffa
jump61:
lw $31, 0($0)
jr $31
nop
label190:
beq $13, $14, label191
nop
label192:
beq $14, $14, label193
add $31, $14, $14
label194:
beq $14, $13, label195
nop
jump62:
ori $31, $31, 14948
jr $31
add $31, $26, $27
label196:
beq $31, $27, label197
nop
jump63:
ori $31, $31, 14980
jr $31
nop
label198:
beq $31, $28, label199
nop
jump64:
ori $31, $31, 15008
jr $31
add $28, $28, $28
label200:
beq $31, $28, label201
nop
jump65:
lw $31, 0($0)
jr $31
ori $28, $26, 0xffff
jump66:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump70:
ori $31, $31, 15084
jr $31
add $26, $31, $27
label202:
beq $28, $31, label203
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $26, $31, label205
nop
jump72:
ori $31, $31, 15152
jr $31
ori $27, $26, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $26, label207
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $26
jump76:
ori $31, $31, 15216
jr $31
nop
label208:
beq $19, $18, label209
nop
label210:
beq $20, $19, label211
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
label212:
beq $20, $31, label213
nop
label214:
beq $19, $18, label215
nop
label216:
beq $31, $31, label217
nop
label218:
beq $31, $20, label219
nop
jump78:
lw $31, 0($0)
jr $31
nop
label220:
beq $19, $20, label221
nop
jump79:
lw $31, 0($0)
jr $31
nop
label222:
beq $18, $20, label223
nop
label224:
beq $31, $20, label225
nop
label226:
beq $31, $31, label227
sub $18, $31, $31
label228:
beq $19, $18, label229
nop
label230:
beq $20, $20, label231
nop
label232:
beq $19, $18, label233
nop
jump80:
ori $31, $31, 15468
jr $31
nop
jump81:
ori $31, $31, 15504
jr $31
nop
label234:
beq $31, $24, label235
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump83:
ori $31, $31, 15540
jr $31
add $24, $25, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15564
jr $31
lui $24, 0xfffa
label236:
beq $25, $23, label237
nop
label238:
beq $24, $31, label239
add $23, $24, $31
jump86:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
jump88:
ori $31, $31, 15648
jr $31
sw $31, 2944($23)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label240:
beq $25, $23, label241
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $11, $10, label243
nop
jump94:
ori $31, $31, 15784
jr $31
add $31, $11, $12
jump95:
lw $31, 0($0)
jr $31
ori $12, $10, 0xffff
jump96:
ori $31, $31, 15808
jr $31
lui $31, 0xfffb
label244:
beq $11, $31, label245
sub $12, $11, $31
jump97:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump98:
ori $31, $31, 15856
jr $31
sub $10, $12, $12
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
jump100:
ori $31, $31, 15880
jr $31
sub $31, $12, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $10, $12, label247
nop
label248:
beq $11, $11, label249
sub $12, $11, $11
jump102:
lw $31, 0($0)
jr $31
sub $12, $12, $11
jump103:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15992
jr $31
add $12, $31, $11
label250:
beq $31, $11, label251
nop
label252:
beq $10, $10, label253
sub $8, $10, $10
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump107:
lw $31, 0($0)
jr $31
add $31, $10, $9
label254:
beq $8, $10, label255
nop
jump108:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
label256:
beq $8, $31, label257
nop
label258:
beq $9, $8, label259
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
label260:
beq $8, $9, label261
nop
label262:
beq $10, $31, label263
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16268
jr $31
add $16, $16, $14
label264:
beq $31, $16, label265
nop
jump112:
ori $31, $31, 16296
jr $31
ori $15, $15, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump114:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump117:
ori $31, $31, 16364
jr $31
sub $16, $15, $14
label266:
beq $14, $31, label267
nop
label268:
beq $16, $31, label269
nop
jump118:
ori $31, $31, 16400
jr $31
nop
label270:
beq $31, $16, label271
nop
jump119:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
label272:
beq $16, $14, label273
nop
jump123:
ori $31, $31, 16504
jr $31
nop
label274:
beq $15, $14, label275
nop
label276:
beq $15, $16, label277
nop
label278:
beq $9, $31, label279
nop
label280:
beq $31, $9, label281
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump125:
ori $31, $31, 16600
jr $31
add $11, $31, $31
jump126:
lw $31, 0($0)
jr $31
lw $9, -29012($11)
label282:
beq $9, $10, label283
nop
label284:
beq $11, $31, label285
nop
label286:
beq $10, $9, label287
nop
label288:
beq $9, $10, label289
nop
jump127:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16704
jr $31
ori $31, $9, 0xfffb
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16748
jr $31
lui $10, 0xfffb
label290:
beq $11, $9, label291
nop
label292:
beq $11, $9, label293
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label294:
beq $12, $31, label295
nop
label296:
beq $10, $10, label297
sub $31, $10, $10
jump133:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump134:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump135:
ori $31, $31, 16892
jr $31
sub $31, $11, $12
label298:
beq $10, $12, label299
nop
jump136:
ori $31, $31, 16920
jr $31
nop
label300:
beq $11, $10, label301
nop
label302:
beq $12, $10, label303
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $10, $11
label304:
beq $10, $31, label305
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label306:
beq $12, $31, label307
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label308:
beq $9, $11, label309
nop
label310:
beq $11, $31, label311
nop
label312:
beq $10, $11, label313
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $10, $9, label315
nop
jump142:
ori $31, $31, 17140
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
label316:
beq $31, $9, label317
nop
jump144:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7544($10)
label318:
beq $31, $11, label319
nop
jump146:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $11, $10, label321
nop
label322:
beq $9, $9, label323
lui $10, 0xfffe
label324:
beq $9, $10, label325
nop
jump148:
ori $31, $31, 17312
jr $31
sub $10, $9, $11
jump149:
ori $31, $31, 17336
jr $31
sub $11, $10, $11
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17356
jr $31
sub $3, $4, $4
jump152:
lw $31, 0($0)
jr $31
nop
label326:
beq $4, $31, label327
nop
label328:
beq $4, $4, label329
lui $3, 0xfffe
label330:
beq $4, $31, label331
nop
label332:
beq $3, $31, label333
nop
jump153:
ori $31, $31, 17444
jr $31
add $4, $5, $31
label334:
beq $31, $4, label335
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label336:
beq $3, $3, label337
ori $4, $3, 0xfffa
label338:
beq $5, $5, label339
sub $4, $5, $5
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17588
jr $31
ori $3, $31, 0xffff
jump158:
ori $31, $31, 17596
jr $31
lui $3, 0xfffc
end:
