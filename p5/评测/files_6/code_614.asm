lui $0, 0xf6fb
ori $0, $0, 0x33ea
lui $1, 0x7dba
ori $1, $1, 0xf3ac
lui $2, 0x932
ori $2, $2, 0xedec
lui $3, 0x99bb
ori $3, $3, 0x730d
lui $4, 0x3340
ori $4, $4, 0x9296
lui $5, 0x735
ori $5, $5, 0x6825
lui $6, 0xeb67
ori $6, $6, 0x7d83
lui $7, 0x748e
ori $7, $7, 0x178d
lui $8, 0x4d6f
ori $8, $8, 0x9bbf
lui $9, 0xfb77
ori $9, $9, 0x48f7
lui $10, 0x9b2
ori $10, $10, 0xfc81
lui $11, 0x702d
ori $11, $11, 0x8daa
lui $12, 0x1af2
ori $12, $12, 0xeec0
lui $13, 0x8c3a
ori $13, $13, 0xe538
lui $14, 0x18d3
ori $14, $14, 0x31e5
lui $15, 0x52b0
ori $15, $15, 0x6322
lui $16, 0x59cb
ori $16, $16, 0x3a5a
lui $17, 0x5fe3
ori $17, $17, 0x5c28
lui $18, 0x1c66
ori $18, $18, 0x91ee
lui $19, 0xeced
ori $19, $19, 0x6f79
lui $20, 0x742f
ori $20, $20, 0xef82
lui $21, 0x5f59
ori $21, $21, 0x3
lui $22, 0x6854
ori $22, $22, 0x23db
lui $23, 0xccfb
ori $23, $23, 0x9d3e
lui $24, 0xa0d9
ori $24, $24, 0xf710
lui $25, 0xfa50
ori $25, $25, 0xcb3c
lui $26, 0x2d2d
ori $26, $26, 0x677d
lui $27, 0x6ca8
ori $27, $27, 0x7770
lui $28, 0x8ac9
ori $28, $28, 0xae7b
lui $29, 0x452c
ori $29, $29, 0x2261
lui $30, 0xff7c
ori $30, $30, 0xc777
lui $31, 0x120d
ori $31, $31, 0x3598
sub $27, $28, $26
sub $28, $31, $31
jal jump0
sw $31, 0($0)
sub $27, $27, $28
add $26, $28, $31
lui $31, 0xfffc
add $31, $26, $27
nop
nop
nop
ori $28, $26, 0xfffc
sub $28, $28, $27
ori $28, $27, 0xfffa
ori $28, $27, 0xfffe
jal jump1
lui $31, 0
lui $27, 0xffff
add $27, $28, $28
beq $28, $27, label0
nop
label1:
nop
ori $26, $28, 0xfffa
jal jump2
lui $31, 0
ori $28, $28, 0xfffa
nop
nop
sub $28, $28, $31
lui $26, 0xfffa
jal jump3
lui $1, 0xffff
sub $27, $26, $27
beq $31, $26, label2
nop
label3:
jal jump4
lui $1, 0xffff
ori $28, $26, 0xfffd
lui $26, 0xffff
jal jump5
sw $31, 0($0)
add $28, $26, $28
beq $28, $27, label4
nop
label5:
lui $28, 0xffff
ori $28, $26, 0xfffa
add $28, $26, $28
lui $27, 0xfffe
beq $26, $26, label6
ori $31, $26, 0xfffb
label7:
ori $31, $28, 0xfffe
jal jump6
sw $31, 0($0)
nop
add $27, $31, $26
jal jump7
lui $31, 0
ori $28, $31, 0xfffb
jal jump8
lui $31, 0
lui $31, 0xfffa
beq $26, $27, label8
nop
label9:
jal jump9
lui $1, 0xffff
add $28, $27, $31
sub $31, $29, $28
beq $27, $27, label10
add $31, $27, $27
label11:
sub $31, $29, $29
nop
jal jump10
lui $1, 0xffff
beq $27, $31, label12
nop
label13:
beq $28, $31, label14
nop
label15:
lui $29, 0xfffe
jal jump11
lui $1, 0xffff
lui $27, 0xfffb
beq $28, $27, label16
nop
label17:
add $29, $28, $29
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
add $27, $29, $29
nop
add $31, $27, $31
beq $31, $31, label18
nop
label19:
ori $31, $29, 0xfffc
jal jump14
lui $1, 0xffff
sub $27, $31, $28
jal jump15
sw $31, 0($0)
beq $31, $27, label20
nop
label21:
lui $28, 0xfffe
sub $28, $29, $29
lui $31, 0xfffc
add $28, $29, $28
lui $31, 0xfffa
jal jump16
sw $31, 0($0)
nop
sub $27, $27, $29
beq $29, $31, label22
nop
label23:
sub $27, $28, $28
jal jump17
lui $31, 0
ori $28, $29, 0xfffc
jal jump18
lui $31, 0
beq $27, $27, label24
nop
label25:
beq $31, $28, label26
nop
label27:
lui $27, 0xfffd
lui $31, 0xfffd
lui $28, 0xfffd
nop
jal jump19
lui $31, 0
beq $27, $29, label28
nop
label29:
ori $28, $29, 0xfffe
beq $28, $31, label30
nop
label31:
beq $29, $31, label32
nop
label33:
sub $28, $28, $29
sub $31, $31, $31
lui $18, 0xfffb
sub $20, $18, $20
lui $31, 0xfffc
ori $31, $18, 0xfffb
lui $18, 0xfffc
ori $31, $19, 0xfffd
add $20, $31, $31
beq $19, $31, label34
nop
label35:
nop
lui $19, 0xffff
lui $19, 0xfffc
beq $20, $20, label36
lui $19, 0xfffe
label37:
lui $20, 0xfffa
add $31, $18, $18
add $19, $18, $20
sub $18, $18, $18
add $20, $19, $31
add $19, $31, $18
jal jump20
lui $31, 0
sub $20, $20, $18
add $19, $31, $20
ori $31, $20, 0xfffa
nop
jal jump21
lui $1, 0xffff
add $19, $31, $31
sub $18, $19, $19
nop
sub $19, $20, $19
beq $18, $18, label38
sw $18, 3084($18)
label39:
add $31, $18, $20
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
ori $20, $20, 0xfffd
ori $18, $20, 0xfffd
nop
sub $19, $31, $18
add $18, $31, $19
ori $18, $31, 0xfffd
jal jump24
lui $31, 0
add $18, $20, $20
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
add $31, $31, $18
jal jump27
lui $31, 0
beq $19, $31, label40
nop
label41:
lui $19, 0xfffc
beq $31, $31, label42
ori $19, $31, 0xfffe
label43:
nop
add $19, $19, $31
lui $31, 0xfffd
lui $12, 0xffff
jal jump28
lui $31, 0
add $13, $31, $13
nop
beq $12, $14, label44
nop
label45:
jal jump29
lui $31, 0
lui $31, 0xfffa
nop
sub $14, $31, $14
ori $12, $12, 0xfffe
ori $13, $13, 0xffff
beq $31, $13, label46
nop
label47:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
ori $13, $13, 0xfffb
lui $14, 0xfffc
beq $31, $31, label48
lw $14, 7204($31)
label49:
lui $13, 0xfffb
jal jump32
lui $1, 0xffff
nop
jal jump33
lui $1, 0xffff
add $31, $14, $12
nop
add $14, $12, $14
ori $31, $12, 0xfffa
ori $12, $13, 0xfffe
lui $12, 0xfffe
beq $14, $13, label50
nop
label51:
nop
add $14, $14, $14
ori $13, $13, 0xffff
beq $12, $14, label52
lui $13, 0xfffe
label53:
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
add $13, $12, $31
lui $13, 0xfffe
add $12, $13, $13
ori $31, $13, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $13, $31, label54
nop
label55:
add $12, $12, $31
jal jump39
lui $1, 0xffff
ori $13, $13, 0xfffa
lui $13, 0xffff
sub $12, $13, $14
ori $31, $13, 0xffff
jal jump40
sw $31, 0($0)
beq $13, $14, label56
nop
label57:
sub $10, $11, $11
jal jump41
lui $31, 0
ori $10, $31, 0xfffd
beq $9, $10, label58
nop
label59:
add $11, $9, $10
sub $9, $10, $11
jal jump42
lui $1, 0xffff
sub $11, $10, $10
lui $31, 0xfffa
lui $31, 0xfffc
jal jump43
lui $1, 0xffff
nop
beq $9, $10, label60
nop
label61:
ori $10, $31, 0xfffc
nop
ori $11, $10, 0xfffc
sub $11, $10, $9
jal jump44
sw $31, 0($0)
beq $11, $10, label62
nop
label63:
beq $10, $31, label64
nop
label65:
add $10, $9, $31
beq $9, $10, label66
nop
label67:
beq $10, $11, label68
nop
label69:
beq $31, $9, label70
nop
label71:
sub $9, $31, $11
beq $11, $31, label72
nop
label73:
beq $9, $9, label74
nop
label75:
lui $31, 0xfffc
beq $31, $9, label76
nop
label77:
sub $11, $31, $9
lui $31, 0xfffd
beq $10, $10, label78
nop
label79:
sub $31, $10, $10
beq $10, $31, label80
nop
label81:
nop
sub $10, $11, $31
nop
nop
sub $31, $9, $9
ori $31, $10, 0xfffb
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
ori $10, $11, 0xffff
beq $10, $9, label82
nop
label83:
jal jump48
lui $1, 0xffff
beq $9, $11, label84
nop
label85:
ori $31, $31, 0xfffe
ori $10, $9, 0xfffa
lui $31, 0xfffa
beq $24, $31, label86
nop
label87:
lui $24, 0xfffc
nop
jal jump49
sw $31, 0($0)
lui $24, 0xfffb
add $22, $23, $22
ori $31, $24, 0xfffc
ori $23, $24, 0xfffe
lui $23, 0xffff
beq $23, $23, label88
nop
label89:
beq $23, $23, label90
add $24, $23, $23
label91:
ori $23, $31, 0xffff
nop
ori $22, $23, 0xfffb
add $22, $24, $31
sub $24, $24, $22
ori $23, $23, 0xfffa
ori $23, $24, 0xfffb
sub $24, $22, $22
lui $24, 0xfffb
sub $22, $22, $22
beq $23, $24, label92
nop
label93:
jal jump50
lui $1, 0xffff
add $22, $23, $23
sub $24, $22, $23
nop
lui $24, 0xfffe
lui $31, 0xffff
add $22, $23, $23
nop
nop
add $31, $24, $22
nop
ori $24, $22, 0xfffa
jal jump51
lui $1, 0xffff
ori $23, $22, 0xfffc
jal jump52
lui $31, 0
ori $31, $24, 0xffff
add $22, $24, $24
beq $24, $24, label94
add $23, $24, $24
label95:
beq $23, $24, label96
nop
label97:
sub $24, $31, $24
beq $31, $22, label98
nop
label99:
add $31, $23, $22
lui $31, 0xffff
add $23, $24, $22
beq $24, $31, label100
nop
label101:
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
beq $31, $23, label102
nop
label103:
add $6, $7, $5
beq $31, $6, label104
nop
label105:
lui $7, 0xfffd
jal jump55
sw $31, 0($0)
lui $31, 0xffff
add $7, $7, $6
lui $7, 0xfffd
nop
beq $7, $5, label106
nop
label107:
sub $7, $7, $5
sub $31, $7, $6
sub $6, $5, $5
sub $5, $31, $31
nop
lui $31, 0xfffe
beq $31, $31, label108
nop
label109:
jal jump56
lui $31, 0
beq $7, $6, label110
nop
label111:
add $7, $5, $31
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
sub $5, $31, $5
ori $31, $6, 0xfffb
jal jump59
lui $1, 0xffff
lui $6, 0xfffb
add $7, $7, $6
add $6, $7, $31
ori $7, $31, 0xfffd
ori $5, $5, 0xfffa
ori $31, $6, 0xfffb
sub $5, $31, $5
jal jump60
lui $31, 0
nop
beq $31, $5, label112
nop
label113:
beq $6, $7, label114
nop
label115:
sub $31, $31, $7
lui $31, 0xfffb
jal jump61
lui $1, 0xffff
beq $31, $7, label116
nop
label117:
nop
beq $31, $7, label118
nop
label119:
beq $5, $7, label120
nop
label121:
lui $7, 0xfffc
nop
beq $5, $7, label122
nop
label123:
add $31, $6, $7
beq $6, $6, label124
add $31, $6, $6
label125:
lui $31, 0xffff
sub $7, $31, $6
add $5, $5, $6
sub $20, $21, $19
lui $31, 0xffff
beq $21, $20, label126
nop
label127:
beq $19, $21, label128
nop
label129:
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
add $19, $19, $19
lui $20, 0xffff
ori $19, $31, 0xfffa
add $21, $20, $20
sub $31, $31, $19
ori $19, $20, 0xfffa
lui $31, 0xfffd
nop
jal jump64
lui $1, 0xffff
ori $20, $31, 0xfffe
ori $19, $20, 0xfffa
ori $20, $19, 0xfffb
add $21, $20, $31
jal jump65
lui $31, 0
ori $20, $20, 0xfffe
lui $21, 0xfffc
beq $20, $19, label130
nop
label131:
add $19, $31, $31
lui $19, 0xfffc
jal jump66
lui $31, 0
add $31, $20, $31
add $20, $20, $21
lui $31, 0xfffe
nop
jal jump67
sw $31, 0($0)
lui $21, 0xfffd
add $19, $21, $19
sub $19, $20, $21
sub $31, $20, $20
nop
add $31, $31, $20
lui $19, 0xffff
add $31, $21, $21
ori $31, $21, 0xfffc
beq $31, $21, label132
nop
label133:
add $19, $20, $20
lui $20, 0xffff
add $20, $31, $31
ori $31, $31, 0xffff
beq $19, $21, label134
nop
label135:
beq $20, $19, label136
nop
label137:
beq $31, $21, label138
nop
label139:
ori $19, $21, 0xfffe
jal jump68
sw $31, 0($0)
ori $31, $6, 0xfffe
beq $5, $6, label140
nop
label141:
lui $5, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
nop
nop
ori $5, $5, 0xfffd
beq $31, $5, label142
nop
label143:
sub $5, $6, $31
sub $6, $5, $31
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
nop
nop
lui $5, 0xfffb
sub $31, $6, $5
beq $31, $5, label144
nop
label145:
jal jump73
lui $1, 0xffff
lui $7, 0xfffe
jal jump74
lui $1, 0xffff
add $31, $6, $5
sub $6, $6, $7
beq $6, $5, label146
nop
label147:
nop
lui $31, 0xfffc
jal jump75
lui $31, 0
add $5, $5, $31
ori $31, $31, 0xfffe
sub $7, $7, $6
nop
nop
ori $5, $31, 0xffff
nop
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
beq $7, $6, label148
nop
label149:
beq $5, $31, label150
nop
label151:
add $7, $31, $7
jal jump78
lui $1, 0xffff
sub $5, $5, $5
jal jump79
lui $1, 0xffff
ori $7, $31, 0xfffb
beq $5, $5, label152
add $7, $5, $5
label153:
nop
beq $7, $5, label154
lui $6, 0xfffe
label155:
jal jump80
sw $31, 0($0)
ori $2, $2, 0xfffc
nop
lui $31, 0xfffc
beq $31, $4, label156
nop
label157:
beq $3, $4, label158
nop
label159:
add $3, $2, $31
lui $4, 0xfffc
beq $31, $3, label160
nop
label161:
lui $4, 0xfffa
sub $2, $31, $4
jal jump81
lui $31, 0
sub $31, $2, $2
jal jump82
sw $31, 0($0)
beq $2, $3, label162
nop
label163:
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
ori $4, $4, 0xfffa
add $4, $3, $2
add $3, $31, $2
beq $3, $4, label164
nop
label165:
beq $3, $4, label166
nop
label167:
sub $4, $4, $3
add $4, $4, $4
jal jump85
sw $31, 0($0)
add $31, $4, $3
nop
jal jump86
lui $1, 0xffff
nop
beq $3, $4, label168
nop
label169:
lui $3, 0xfffd
jal jump87
lui $1, 0xffff
lui $3, 0xfffb
sub $4, $2, $3
jal jump88
sw $31, 0($0)
sub $3, $3, $3
beq $4, $3, label170
nop
label171:
add $3, $31, $2
nop
add $2, $2, $2
ori $31, $3, 0xffff
nop
ori $31, $3, 0xfffe
ori $3, $3, 0xfffe
ori $3, $31, 0xffff
sub $2, $31, $31
ori $31, $3, 0xfffe
lui $4, 0xfffa
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
sub $4, $31, $31
ori $31, $21, 0xfffb
beq $23, $23, label172
nop
label173:
ori $31, $23, 0xfffc
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
sub $21, $21, $22
ori $22, $31, 0xfffc
ori $31, $23, 0xfffe
nop
beq $23, $21, label174
nop
label175:
beq $31, $21, label176
nop
label177:
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
sub $23, $21, $21
add $23, $23, $31
ori $21, $31, 0xfffb
beq $22, $31, label178
nop
label179:
ori $22, $31, 0xfffc
sub $23, $22, $21
add $31, $31, $21
jal jump95
lui $31, 0
beq $31, $23, label180
nop
label181:
sub $23, $31, $23
beq $21, $31, label182
nop
label183:
nop
jal jump96
lui $1, 0xffff
add $23, $31, $21
ori $21, $31, 0xfffa
add $22, $21, $21
sub $22, $22, $21
add $31, $31, $31
lui $31, 0xffff
lui $22, 0xfffe
lui $21, 0xfffe
beq $31, $22, label184
nop
label185:
beq $31, $22, label186
nop
label187:
nop
nop
beq $21, $31, label188
nop
label189:
ori $31, $31, 0xfffa
ori $22, $31, 0xfffc
beq $23, $23, label190
lui $31, 0xfffc
label191:
beq $21, $31, label192
nop
label193:
beq $21, $22, label194
nop
label195:
beq $21, $21, label196
nop
label197:
sub $21, $22, $23
nop
nop
sub $21, $22, $31
nop
beq $31, $6, label198
nop
label199:
nop
ori $5, $7, 0xfffe
sub $6, $7, $7
ori $7, $31, 0xfffe
nop
nop
sub $7, $7, $7
lui $7, 0xfffa
sub $6, $5, $5
add $7, $7, $31
jal jump97
sw $31, 0($0)
lui $7, 0xfffd
add $5, $7, $31
add $31, $31, $6
lui $5, 0xffff
jal jump98
sw $31, 0($0)
lui $5, 0xfffe
ori $5, $6, 0xfffb
jal jump99
lui $31, 0
add $7, $7, $7
lui $7, 0xfffb
add $7, $7, $7
beq $7, $6, label200
nop
label201:
nop
beq $31, $5, label202
nop
label203:
sub $5, $7, $5
lui $31, 0xffff
ori $7, $31, 0xfffe
lui $31, 0xffff
jal jump100
lui $1, 0xffff
ori $5, $31, 0xfffd
add $7, $31, $31
jal jump101
lui $1, 0xffff
sub $31, $7, $5
nop
ori $7, $31, 0xfffd
add $6, $7, $31
ori $31, $7, 0xfffa
ori $5, $7, 0xfffe
lui $6, 0xffff
nop
nop
jal jump102
lui $1, 0xffff
beq $7, $5, label204
nop
label205:
jal jump103
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $7, $7, $31
sub $7, $6, $5
lui $31, 0xfffd
add $31, $13, $12
ori $12, $31, 0xffff
beq $14, $12, label206
nop
label207:
lui $13, 0xffff
beq $14, $13, label208
nop
label209:
lui $12, 0xfffd
lui $14, 0xfffd
ori $13, $31, 0xfffe
jal jump104
lui $31, 0
beq $14, $12, label210
nop
label211:
jal jump105
lui $1, 0xffff
lui $13, 0xfffb
beq $12, $12, label212
nop
label213:
beq $31, $13, label214
nop
label215:
add $31, $12, $13
ori $12, $12, 0xfffe
sub $12, $31, $13
jal jump106
sw $31, 0($0)
lui $12, 0xffff
sub $12, $12, $31
jal jump107
lui $31, 0
ori $12, $31, 0xffff
beq $14, $13, label216
nop
label217:
add $13, $12, $12
sub $12, $12, $12
lui $13, 0xfffb
beq $13, $31, label218
nop
label219:
beq $13, $31, label220
nop
label221:
beq $12, $12, label222
sub $31, $12, $12
label223:
sub $13, $13, $31
ori $13, $13, 0xfffc
add $13, $14, $13
lui $12, 0xfffe
sub $13, $13, $12
lui $13, 0xfffc
jal jump108
lui $31, 0
beq $12, $31, label224
nop
label225:
jal jump109
sw $31, 0($0)
lui $13, 0xfffe
add $14, $13, $31
sub $12, $12, $31
beq $14, $31, label226
nop
label227:
sub $12, $12, $13
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $13, $13, label228
lui $12, 0xfffd
label229:
jal jump112
sw $31, 0($0)
nop
lui $14, 0xfffe
beq $14, $31, label230
nop
label231:
nop
beq $6, $7, label232
nop
label233:
add $7, $7, $7
jal jump113
lui $1, 0xffff
ori $31, $6, 0xfffc
add $7, $7, $7
lui $7, 0xfffc
sub $5, $31, $31
add $5, $31, $7
ori $6, $5, 0xfffe
add $5, $31, $31
sub $6, $7, $31
nop
add $7, $7, $31
add $7, $7, $5
sub $31, $7, $31
sub $31, $5, $7
beq $31, $7, label234
nop
label235:
lui $7, 0xfffe
ori $5, $7, 0xffff
ori $6, $5, 0xfffe
ori $7, $31, 0xfffc
ori $6, $5, 0xfffb
sub $31, $7, $6
ori $6, $6, 0xfffc
sub $7, $31, $6
lui $6, 0xfffd
beq $31, $6, label236
nop
label237:
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
nop
lui $7, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
add $7, $31, $5
beq $31, $6, label238
nop
label239:
add $6, $7, $31
lui $5, 0xfffc
beq $6, $7, label240
nop
label241:
jal jump118
lui $1, 0xffff
lui $5, 0xfffa
lui $5, 0xfffc
jal jump119
sw $31, 0($0)
sub $6, $5, $7
nop
jal jump120
lui $31, 0
sub $5, $5, $5
ori $7, $31, 0xfffb
add $6, $7, $7
lui $7, 0xfffd
ori $8, $31, 0xfffe
add $9, $9, $9
nop
beq $9, $10, label242
nop
label243:
sub $8, $8, $10
lui $10, 0xfffa
nop
ori $31, $9, 0xfffa
beq $9, $10, label244
nop
label245:
sub $8, $9, $9
ori $10, $8, 0xfffb
sub $10, $8, $8
sub $9, $10, $9
ori $31, $8, 0xfffb
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
lui $31, 0xfffd
jal jump123
lui $1, 0xffff
lui $8, 0xfffe
jal jump124
lui $31, 0
nop
sub $8, $31, $10
nop
nop
jal jump125
lui $31, 0
add $10, $10, $9
add $8, $31, $10
beq $31, $8, label246
nop
label247:
nop
nop
lui $8, 0xffff
add $9, $9, $31
lui $10, 0xffff
beq $31, $31, label248
nop
label249:
add $9, $10, $9
jal jump126
sw $31, 0($0)
beq $9, $10, label250
nop
label251:
beq $31, $31, label252
ori $9, $31, 0xfffd
label253:
beq $9, $8, label254
nop
label255:
jal jump127
lui $31, 0
add $10, $8, $31
nop
lui $8, 0xfffc
beq $31, $31, label256
sw $31, 7512($31)
label257:
sub $8, $31, $10
beq $9, $9, label258
lui $31, 0xfffb
label259:
nop
nop
lui $8, 0xfffd
beq $10, $31, label260
nop
label261:
nop
lui $7, 0xfffd
add $31, $7, $8
lui $9, 0xfffd
jal jump128
lui $1, 0xffff
beq $9, $8, label262
add $7, $9, $8
label263:
lui $7, 0xfffb
nop
lui $7, 0xfffb
jal jump129
sw $31, 0($0)
ori $7, $9, 0xfffc
jal jump130
lui $1, 0xffff
nop
sub $8, $8, $8
nop
add $7, $8, $7
lui $7, 0xfffd
nop
add $8, $31, $8
sub $31, $9, $8
beq $31, $7, label264
nop
label265:
nop
lui $8, 0xfffe
sub $9, $8, $8
sub $31, $9, $7
sub $8, $7, $7
nop
add $31, $31, $7
jal jump131
lui $31, 0
add $8, $7, $31
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
nop
add $8, $31, $31
beq $9, $8, label266
nop
label267:
sub $31, $31, $9
nop
ori $7, $7, 0xfffe
beq $8, $31, label268
nop
label269:
ori $31, $31, 0xfffd
nop
jal jump134
sw $31, 0($0)
lui $7, 0xfffa
sub $9, $8, $7
lui $8, 0xfffa
add $7, $9, $31
sub $31, $7, $9
nop
sub $7, $8, $8
nop
beq $18, $18, label270
nop
label271:
lui $18, 0xfffd
lui $17, 0xfffa
lui $18, 0xfffd
beq $18, $18, label272
nop
label273:
jal jump135
lui $31, 0
lui $16, 0xfffa
beq $17, $31, label274
nop
label275:
nop
add $16, $17, $17
jal jump136
lui $31, 0
sub $17, $18, $31
jal jump137
lui $1, 0xffff
add $16, $31, $16
beq $16, $18, label276
nop
label277:
ori $16, $17, 0xfffc
jal jump138
lui $1, 0xffff
beq $31, $17, label278
nop
label279:
beq $18, $31, label280
nop
label281:
sub $17, $16, $17
add $18, $31, $31
add $16, $31, $31
beq $17, $17, label282
nop
label283:
jal jump139
lui $1, 0xffff
beq $17, $18, label284
nop
label285:
add $17, $18, $17
add $31, $18, $16
jal jump140
sw $31, 0($0)
nop
sub $17, $18, $17
sub $17, $17, $17
lui $18, 0xfffe
ori $17, $31, 0xfffb
lui $31, 0xfffd
jal jump141
lui $1, 0xffff
lui $18, 0xfffb
nop
nop
ori $16, $18, 0xfffc
beq $18, $31, label286
nop
label287:
lui $17, 0xfffb
add $16, $17, $17
ori $17, $18, 0xfffa
ori $16, $18, 0xffff
lui $31, 0xfffa
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
add $16, $17, $18
add $17, $16, $17
ori $18, $16, 0xfffe
add $31, $14, $12
ori $14, $14, 0xfffa
nop
add $13, $31, $31
nop
beq $14, $13, label288
nop
label289:
sub $12, $12, $31
add $14, $31, $13
nop
jal jump144
lui $31, 0
beq $12, $31, label290
nop
label291:
beq $14, $12, label292
nop
label293:
lui $13, 0xfffb
sub $12, $13, $14
lui $31, 0xffff
add $13, $31, $14
beq $12, $13, label294
nop
label295:
lui $13, 0xfffa
nop
sub $14, $12, $13
sub $14, $13, $12
ori $31, $31, 0xfffe
nop
add $13, $12, $12
ori $31, $14, 0xffff
ori $31, $12, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
lui $14, 0xfffb
jal jump147
sw $31, 0($0)
ori $14, $31, 0xfffb
beq $12, $14, label296
nop
label297:
sub $31, $13, $13
nop
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
ori $14, $31, 0xfffe
nop
sub $13, $12, $31
beq $12, $12, label298
nop
label299:
nop
jal jump150
sw $31, 0($0)
add $12, $31, $31
beq $14, $14, label300
ori $12, $14, 0xfffa
label301:
nop
lui $12, 0xfffc
jal jump151
lui $31, 0
nop
beq $12, $31, label302
nop
label303:
add $13, $12, $12
nop
jal jump152
lui $1, 0xffff
add $12, $14, $13
add $13, $13, $14
nop
ori $13, $14, 0xffff
jal jump153
lui $1, 0xffff
ori $13, $14, 0xfffe
beq $14, $14, label304
nop
label305:
ori $12, $12, 0xfffe
lui $12, 0xfffa
nop
add $14, $14, $12
lui $13, 0xfffa
ori $14, $31, 0xfffc
lui $13, 0xfffa
ori $14, $12, 0xfffe
ori $14, $13, 0xffff
nop
ori $14, $13, 0xfffc
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
add $31, $12, $13
jal jump156
lui $31, 0
nop
beq $14, $14, label306
nop
label307:
sub $13, $14, $13
jal jump157
lui $1, 0xffff
lui $13, 0xfffa
ori $12, $31, 0xfffe
beq $31, $14, label308
nop
label309:
lui $14, 0xfffc
add $14, $13, $14
ori $31, $13, 0xffff
lui $31, 0xffff
lui $13, 0xffff
beq $13, $31, label310
sub $12, $13, $31
label311:
sub $14, $13, $31
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
sub $31, $13, $31
ori $31, $31, 0xfffb
beq $14, $31, label312
nop
label313:
ori $12, $14, 0xfffe
jal jump160
lui $31, 0
beq $14, $31, label314
nop
label315:
ori $14, $13, 0xfffd
ori $31, $14, 0xfffa
jal jump161
lui $1, 0xffff
beq $31, $12, label316
nop
label317:
nop
lui $8, 0xffff
lui $6, 0xfffa
nop
ori $6, $8, 0xfffd
sub $7, $6, $6
nop
lui $31, 0xfffb
sub $7, $6, $31
sub $8, $31, $7
nop
nop
ori $6, $31, 0xfffe
ori $31, $31, 0xfffd
jal jump162
lui $31, 0
add $6, $6, $31
nop
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
lui $31, 0xfffe
jal jump166
sw $31, 0($0)
ori $31, $7, 0xfffd
nop
ori $7, $7, 0xfffb
add $7, $6, $6
beq $8, $31, label318
nop
label319:
nop
ori $8, $7, 0xffff
beq $31, $6, label320
nop
label321:
beq $6, $31, label322
nop
label323:
ori $31, $8, 0xfffd
lui $8, 0xfffb
ori $31, $8, 0xffff
jal jump167
lui $1, 0xffff
beq $7, $7, label324
nop
label325:
jal jump168
lui $1, 0xffff
nop
nop
ori $8, $6, 0xfffd
lui $6, 0xfffb
jal jump169
lui $1, 0xffff
sub $7, $31, $6
sub $7, $8, $8
nop
jal jump170
lui $1, 0xffff
beq $6, $8, label326
nop
label327:
jal jump171
lui $1, 0xffff
sub $6, $6, $7
add $7, $6, $6
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
jump1:
ori $31, $31, 12352
jr $31
nop
label0:
beq $28, $27, label1
nop
jump2:
ori $31, $31, 12384
jr $31
add $26, $31, $26
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $26
label2:
beq $31, $26, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label4:
beq $28, $27, label5
nop
label6:
beq $26, $26, label7
add $31, $26, $26
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12512
jr $31
nop
jump8:
ori $31, $31, 12524
jr $31
nop
label8:
beq $26, $27, label9
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label10:
beq $27, $27, label11
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $27, $31, label13
nop
label14:
beq $28, $31, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
label16:
beq $28, $27, label17
nop
jump12:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $31, label19
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label20:
beq $31, $27, label21
nop
jump16:
lw $31, 0($0)
jr $31
nop
label22:
beq $29, $31, label23
nop
jump17:
ori $31, $31, 12744
jr $31
ori $28, $29, 0xfffe
jump18:
ori $31, $31, 12756
jr $31
lui $27, 0xfffe
label24:
beq $27, $27, label25
nop
label26:
beq $31, $28, label27
nop
jump19:
ori $31, $31, 12796
jr $31
ori $29, $27, 0xfffd
label28:
beq $27, $29, label29
nop
label30:
beq $28, $31, label31
nop
label32:
beq $29, $31, label33
nop
label34:
beq $19, $31, label35
nop
label36:
beq $20, $20, label37
sub $19, $20, $20
jump20:
ori $31, $31, 12920
jr $31
lui $18, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label38:
beq $18, $18, label39
sw $18, 10596($18)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13020
jr $31
sub $31, $18, $19
jump25:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump26:
ori $31, $31, 13040
jr $31
nop
jump27:
ori $31, $31, 13052
jr $31
add $20, $31, $18
label40:
beq $19, $31, label41
nop
label42:
beq $31, $31, label43
lw $19, 11092($31)
jump28:
ori $31, $31, 13096
jr $31
add $12, $13, $14
label44:
beq $12, $14, label45
nop
jump29:
ori $31, $31, 13120
jr $31
ori $13, $13, 0xfffe
label46:
beq $31, $13, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump31:
ori $31, $31, 13164
jr $31
nop
label48:
beq $31, $31, label49
sub $14, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label50:
beq $14, $13, label51
nop
label52:
beq $12, $14, label53
nop
jump34:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump35:
ori $31, $31, 13272
jr $31
sub $14, $12, $12
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $13, $12, $31
jump38:
lw $31, 0($0)
jr $31
sub $12, $14, $13
label54:
beq $13, $31, label55
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
jump40:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label56:
beq $13, $14, label57
nop
jump41:
ori $31, $31, 13376
jr $31
ori $10, $9, 0xfffa
label58:
beq $9, $10, label59
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label60:
beq $9, $10, label61
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
label62:
beq $11, $10, label63
nop
label64:
beq $10, $31, label65
nop
label66:
beq $9, $10, label67
nop
label68:
beq $10, $11, label69
nop
label70:
beq $31, $9, label71
nop
label72:
beq $11, $31, label73
nop
label74:
beq $9, $9, label75
nop
label76:
beq $31, $9, label77
nop
label78:
beq $10, $10, label79
nop
label80:
beq $10, $31, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump46:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label82:
beq $10, $9, label83
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label84:
beq $9, $11, label85
nop
label86:
beq $24, $31, label87
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
label88:
beq $23, $23, label89
ori $22, $23, 0xffff
label90:
beq $23, $23, label91
lui $24, 0xfffb
label92:
beq $23, $24, label93
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xffff
jump52:
ori $31, $31, 13832
jr $31
nop
label94:
beq $24, $24, label95
lui $23, 0xfffd
label96:
beq $23, $24, label97
nop
label98:
beq $31, $22, label99
nop
label100:
beq $24, $31, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
jump54:
ori $31, $31, 13904
jr $31
nop
label102:
beq $31, $23, label103
nop
label104:
beq $31, $6, label105
nop
jump55:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffd
label106:
beq $7, $5, label107
nop
label108:
beq $31, $31, label109
add $6, $31, $31
jump56:
ori $31, $31, 14000
jr $31
lui $7, 0xfffc
label110:
beq $7, $6, label111
nop
jump57:
ori $31, $31, 14020
jr $31
add $7, $5, $7
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $7
jump60:
ori $31, $31, 14080
jr $31
sub $31, $5, $31
label112:
beq $31, $5, label113
nop
label114:
beq $6, $7, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label116:
beq $31, $7, label117
nop
label118:
beq $31, $7, label119
nop
label120:
beq $5, $7, label121
nop
label122:
beq $5, $7, label123
nop
label124:
beq $6, $6, label125
nop
label126:
beq $21, $20, label127
nop
label128:
beq $19, $21, label129
nop
jump62:
ori $31, $31, 14220
jr $31
lui $19, 0xfffd
jump63:
ori $31, $31, 14228
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffc
jump65:
ori $31, $31, 14292
jr $31
lui $20, 0xfffe
label130:
beq $20, $19, label131
nop
jump66:
ori $31, $31, 14324
jr $31
add $19, $21, $19
jump67:
lw $31, 0($0)
jr $31
sub $19, $21, $19
label132:
beq $31, $21, label133
nop
label134:
beq $19, $21, label135
nop
label136:
beq $20, $19, label137
nop
label138:
beq $31, $21, label139
nop
jump68:
lw $31, 0($0)
jr $31
nop
label140:
beq $5, $6, label141
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump70:
ori $31, $31, 14476
jr $31
sub $6, $31, $5
label142:
beq $31, $5, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14520
jr $31
nop
label144:
beq $31, $5, label145
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $6, $5, label147
nop
jump75:
ori $31, $31, 14596
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $5, $7, $5
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label148:
beq $7, $6, label149
nop
label150:
beq $5, $31, label151
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label152:
beq $5, $5, label153
add $7, $5, $5
label154:
beq $7, $5, label155
sw $5, 10700($7)
jump80:
lw $31, 0($0)
jr $31
sub $31, $5, $7
label156:
beq $31, $4, label157
nop
label158:
beq $3, $4, label159
nop
label160:
beq $31, $3, label161
nop
jump81:
ori $31, $31, 14780
jr $31
lui $31, 0xfffc
jump82:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
label162:
beq $2, $3, label163
nop
jump83:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
label164:
beq $3, $4, label165
nop
label166:
beq $3, $4, label167
nop
jump85:
lw $31, 0($0)
jr $31
add $4, $2, $4
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label168:
beq $3, $4, label169
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label170:
beq $4, $3, label171
nop
jump89:
ori $31, $31, 14980
jr $31
lui $2, 0xfffa
jump90:
lw $31, 0($0)
jr $31
add $2, $4, $3
label172:
beq $23, $23, label173
add $31, $23, $23
jump91:
lw $31, 0($0)
jr $31
sub $21, $21, $22
jump92:
ori $31, $31, 15024
jr $31
add $21, $31, $21
label174:
beq $23, $21, label175
nop
label176:
beq $31, $21, label177
nop
jump93:
lw $31, 0($0)
jr $31
sub $23, $21, $23
jump94:
ori $31, $31, 15072
jr $31
nop
label178:
beq $22, $31, label179
nop
jump95:
ori $31, $31, 15112
jr $31
lw $31, 1403($23)
label180:
beq $31, $23, label181
nop
label182:
beq $21, $31, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label184:
beq $31, $22, label185
nop
label186:
beq $31, $22, label187
nop
label188:
beq $21, $31, label189
nop
label190:
beq $23, $23, label191
ori $31, $23, 0xffff
label192:
beq $21, $31, label193
nop
label194:
beq $21, $22, label195
nop
label196:
beq $21, $21, label197
nop
label198:
beq $31, $6, label199
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15364
jr $31
lui $31, 0xffff
label200:
beq $7, $6, label201
nop
label202:
beq $31, $5, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -29868($7)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $7, $5, label205
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $14, $12, label207
nop
label208:
beq $14, $13, label209
nop
jump104:
ori $31, $31, 15560
jr $31
nop
label210:
beq $14, $12, label211
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffe
label212:
beq $12, $12, label213
nop
label214:
beq $31, $13, label215
nop
jump106:
lw $31, 0($0)
jr $31
add $13, $14, $31
jump107:
ori $31, $31, 15632
jr $31
add $13, $14, $12
label216:
beq $14, $13, label217
nop
label218:
beq $13, $31, label219
nop
label220:
beq $13, $31, label221
nop
label222:
beq $12, $12, label223
lw $31, 10100($12)
jump108:
ori $31, $31, 15712
jr $31
add $13, $14, $14
label224:
beq $12, $31, label225
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label226:
beq $14, $31, label227
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump111:
ori $31, $31, 15768
jr $31
nop
label228:
beq $13, $13, label229
add $12, $13, $13
jump112:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label230:
beq $14, $31, label231
nop
label232:
beq $6, $7, label233
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $7, label235
nop
label236:
beq $31, $6, label237
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label238:
beq $31, $6, label239
nop
label240:
beq $6, $7, label241
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16036
jr $31
lui $6, 0xfffa
label242:
beq $9, $10, label243
nop
label244:
beq $9, $10, label245
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sw $31, 1036($8)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16156
jr $31
add $8, $10, $8
jump125:
ori $31, $31, 16180
jr $31
sw $10, 1252($10)
label246:
beq $31, $8, label247
nop
label248:
beq $31, $31, label249
nop
jump126:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label250:
beq $9, $10, label251
nop
label252:
beq $31, $31, label253
sub $9, $31, $31
label254:
beq $9, $8, label255
nop
jump127:
ori $31, $31, 16268
jr $31
add $8, $31, $31
label256:
beq $31, $31, label257
sw $31, 10876($31)
label258:
beq $9, $9, label259
add $31, $9, $9
label260:
beq $10, $31, label261
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label262:
beq $9, $8, label263
add $7, $9, $8
jump129:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $9
label264:
beq $31, $7, label265
nop
jump131:
ori $31, $31, 16460
jr $31
lui $9, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
label266:
beq $9, $8, label267
nop
label268:
beq $8, $31, label269
nop
jump134:
lw $31, 0($0)
jr $31
nop
label270:
beq $18, $18, label271
nop
label272:
beq $18, $18, label273
nop
jump135:
ori $31, $31, 16600
jr $31
lui $16, 0xfffe
label274:
beq $17, $31, label275
nop
jump136:
ori $31, $31, 16628
jr $31
ori $31, $17, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $16, $18, label277
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label278:
beq $31, $17, label279
nop
label280:
beq $18, $31, label281
nop
label282:
beq $17, $17, label283
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $17
label284:
beq $17, $18, label285
nop
jump140:
lw $31, 0($0)
jr $31
add $17, $17, $16
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $18, $31, label287
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $14, $13, label289
nop
jump144:
ori $31, $31, 16884
jr $31
nop
label290:
beq $12, $31, label291
nop
label292:
beq $14, $12, label293
nop
label294:
beq $12, $13, label295
nop
jump145:
ori $31, $31, 16968
jr $31
ori $12, $12, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label296:
beq $12, $14, label297
nop
jump148:
ori $31, $31, 17016
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label298:
beq $12, $12, label299
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label300:
beq $14, $14, label301
lui $12, 0xfffd
jump151:
ori $31, $31, 17084
jr $31
sub $31, $13, $12
label302:
beq $12, $31, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $14
label304:
beq $14, $14, label305
nop
jump154:
ori $31, $31, 17200
jr $31
add $31, $13, $13
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17220
jr $31
nop
label306:
beq $14, $14, label307
sub $12, $14, $14
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10892($12)
label308:
beq $31, $14, label309
nop
label310:
beq $13, $31, label311
ori $12, $13, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label312:
beq $14, $31, label313
nop
jump160:
ori $31, $31, 17336
jr $31
sub $14, $31, $12
label314:
beq $14, $31, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label316:
beq $31, $12, label317
nop
jump162:
ori $31, $31, 17432
jr $31
sub $8, $8, $6
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump165:
ori $31, $31, 17464
jr $31
ori $7, $31, 0xffff
jump166:
lw $31, 0($0)
jr $31
nop
label318:
beq $8, $31, label319
nop
label320:
beq $31, $6, label321
nop
label322:
beq $6, $31, label323
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
label324:
beq $7, $7, label325
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $8
label326:
beq $6, $8, label327
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
end:
