lui $0, 0xb192
ori $0, $0, 0x2e2f
lui $1, 0xd949
ori $1, $1, 0x1b52
lui $2, 0xee51
ori $2, $2, 0x489d
lui $3, 0x528e
ori $3, $3, 0x91c4
lui $4, 0xab26
ori $4, $4, 0xeda1
lui $5, 0x9ead
ori $5, $5, 0x70ad
lui $6, 0x4604
ori $6, $6, 0x45d4
lui $7, 0x62da
ori $7, $7, 0x6169
lui $8, 0x2933
ori $8, $8, 0xc556
lui $9, 0x31ee
ori $9, $9, 0xfaf0
lui $10, 0xcde3
ori $10, $10, 0xa79e
lui $11, 0x66f7
ori $11, $11, 0x2a7b
lui $12, 0x93f3
ori $12, $12, 0xf2f7
lui $13, 0x9e91
ori $13, $13, 0xc326
lui $14, 0x2cce
ori $14, $14, 0x2e68
lui $15, 0x8fca
ori $15, $15, 0x6c83
lui $16, 0xba8d
ori $16, $16, 0xa54c
lui $17, 0x2a25
ori $17, $17, 0x803c
lui $18, 0x202e
ori $18, $18, 0xb592
lui $19, 0x9aaa
ori $19, $19, 0xfb01
lui $20, 0xc5cc
ori $20, $20, 0xec3f
lui $21, 0x6ee3
ori $21, $21, 0xebbb
lui $22, 0x6580
ori $22, $22, 0x7497
lui $23, 0xa764
ori $23, $23, 0x339d
lui $24, 0xe66c
ori $24, $24, 0xbf37
lui $25, 0xebed
ori $25, $25, 0x9f67
lui $26, 0xa286
ori $26, $26, 0x277f
lui $27, 0x6f64
ori $27, $27, 0x7e12
lui $28, 0x4d74
ori $28, $28, 0x7d63
lui $29, 0x7de3
ori $29, $29, 0x8c33
lui $30, 0xf5eb
ori $30, $30, 0xd385
lui $31, 0x1ede
ori $31, $31, 0xdb02
jal jump0
sw $31, 0($0)
ori $4, $5, 0xfffa
add $4, $31, $6
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $5, $31, 0xfffd
ori $31, $5, 0xffff
lui $6, 0xfffe
jal jump4
sw $31, 0($0)
add $31, $5, $4
lui $6, 0xffff
ori $6, $31, 0xfffb
lui $31, 0xfffd
ori $4, $4, 0xfffb
beq $4, $31, label0
nop
label1:
ori $6, $31, 0xfffd
jal jump5
lui $1, 0xffff
lui $6, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffe
add $4, $6, $31
beq $4, $4, label2
add $6, $4, $4
label3:
beq $6, $6, label4
sub $31, $6, $6
label5:
add $5, $6, $4
ori $31, $4, 0xfffa
sub $5, $31, $5
ori $5, $5, 0xffff
beq $6, $6, label6
ori $31, $6, 0xffff
label7:
beq $5, $5, label8
nop
label9:
beq $4, $5, label10
nop
label11:
jal jump6
sw $31, 0($0)
lui $4, 0xffff
add $4, $5, $5
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
add $31, $6, $5
lui $4, 0xfffa
beq $6, $4, label12
nop
label13:
nop
ori $5, $5, 0xfffb
lui $4, 0xfffa
lui $5, 0xffff
beq $5, $31, label14
nop
label15:
beq $5, $5, label16
ori $4, $5, 0xfffa
label17:
sub $6, $5, $5
ori $31, $4, 0xfffa
beq $31, $31, label18
add $4, $31, $31
label19:
sub $31, $4, $5
nop
sub $14, $31, $31
nop
add $14, $13, $31
ori $14, $15, 0xfffc
beq $14, $14, label20
sub $31, $14, $14
label21:
lui $13, 0xfffd
nop
jal jump9
sw $31, 0($0)
sub $14, $13, $13
beq $13, $31, label22
nop
label23:
ori $31, $15, 0xfffa
nop
sub $15, $31, $15
nop
beq $15, $31, label24
nop
label25:
lui $14, 0xfffd
sub $31, $13, $15
jal jump10
sw $31, 0($0)
beq $14, $14, label26
add $13, $14, $14
label27:
lui $14, 0xfffa
beq $14, $31, label28
nop
label29:
lui $15, 0xffff
sub $14, $15, $13
add $15, $31, $31
add $13, $13, $15
lui $31, 0xfffd
sub $13, $15, $31
jal jump11
sw $31, 0($0)
nop
nop
ori $15, $14, 0xffff
add $14, $31, $13
ori $31, $31, 0xfffc
sub $13, $13, $14
nop
nop
sub $15, $14, $31
sub $13, $31, $14
lui $15, 0xfffb
beq $15, $15, label30
nop
label31:
lui $13, 0xffff
nop
beq $15, $15, label32
nop
label33:
ori $13, $14, 0xfffe
jal jump12
sw $31, 0($0)
ori $13, $31, 0xfffc
jal jump13
sw $31, 0($0)
lui $13, 0xfffa
beq $15, $13, label34
nop
label35:
jal jump14
sw $31, 0($0)
ori $6, $7, 0xfffa
beq $7, $31, label36
nop
label37:
add $6, $7, $6
lui $5, 0xfffb
beq $6, $31, label38
nop
label39:
lui $6, 0xfffb
lui $5, 0xfffa
lui $7, 0xfffc
sub $6, $7, $7
ori $31, $7, 0xfffb
jal jump15
lui $1, 0xffff
nop
ori $31, $31, 0xffff
ori $6, $31, 0xfffb
ori $31, $7, 0xfffb
ori $31, $6, 0xfffa
ori $7, $31, 0xfffd
sub $31, $6, $31
nop
nop
add $6, $5, $6
beq $5, $6, label40
nop
label41:
sub $7, $31, $6
lui $5, 0xfffd
beq $6, $7, label42
nop
label43:
sub $6, $5, $31
add $6, $31, $7
ori $7, $7, 0xffff
sub $7, $5, $31
ori $5, $31, 0xfffc
nop
ori $5, $5, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffc
sub $6, $31, $7
beq $6, $31, label44
nop
label45:
beq $6, $7, label46
nop
label47:
beq $31, $31, label48
nop
label49:
sub $5, $5, $31
beq $31, $5, label50
nop
label51:
lui $7, 0xfffa
lui $6, 0xfffb
ori $5, $5, 0xfffb
sub $31, $31, $5
beq $7, $31, label52
nop
label53:
beq $31, $6, label54
nop
label55:
beq $6, $7, label56
nop
label57:
beq $6, $31, label58
nop
label59:
ori $31, $6, 0xfffe
sub $31, $31, $6
nop
add $0, $31, $0
jal jump16
lui $31, 0
lui $0, 0xffff
jal jump17
sw $31, 0($0)
beq $0, $2, label60
nop
label61:
beq $0, $31, label62
nop
label63:
ori $2, $31, 0xffff
add $0, $2, $2
add $2, $2, $31
jal jump18
sw $31, 0($0)
sub $2, $2, $2
beq $0, $2, label64
nop
label65:
add $31, $0, $2
lui $0, 0xfffc
beq $31, $2, label66
nop
label67:
add $2, $31, $2
beq $2, $2, label68
nop
label69:
ori $2, $2, 0xfffd
sub $2, $31, $2
add $31, $0, $2
beq $2, $2, label70
lui $0, 0xffff
label71:
nop
beq $0, $2, label72
nop
label73:
nop
jal jump19
sw $31, 0($0)
add $31, $2, $2
nop
sub $0, $31, $2
sub $31, $0, $31
sub $31, $2, $2
jal jump20
sw $31, 0($0)
ori $2, $2, 0xffff
lui $31, 0xfffb
beq $31, $2, label74
nop
label75:
beq $2, $2, label76
nop
label77:
nop
add $0, $0, $0
lui $31, 0xfffe
jal jump21
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffd
jal jump22
lui $1, 0xffff
beq $2, $2, label78
nop
label79:
ori $2, $2, 0xfffd
nop
add $2, $2, $0
jal jump23
lui $1, 0xffff
sub $31, $31, $2
beq $2, $0, label80
nop
label81:
nop
sub $31, $27, $31
lui $28, 0xfffa
sub $28, $29, $28
nop
add $29, $29, $31
ori $27, $29, 0xfffc
add $29, $28, $31
nop
lui $29, 0xfffa
sub $28, $31, $28
sub $31, $31, $28
ori $31, $29, 0xffff
lui $28, 0xfffe
beq $29, $27, label82
nop
label83:
lui $27, 0xfffb
nop
sub $29, $31, $31
sub $29, $29, $28
beq $31, $28, label84
nop
label85:
nop
ori $31, $28, 0xffff
jal jump24
sw $31, 0($0)
beq $27, $31, label86
nop
label87:
ori $27, $27, 0xffff
ori $31, $28, 0xfffb
add $29, $31, $29
nop
lui $31, 0xfffa
jal jump25
lui $31, 0
sub $29, $27, $29
lui $28, 0xfffe
ori $31, $29, 0xfffd
jal jump26
lui $31, 0
ori $29, $31, 0xfffc
lui $31, 0xfffb
jal jump27
sw $31, 0($0)
nop
sub $29, $29, $29
add $31, $31, $29
add $29, $28, $27
nop
beq $27, $29, label88
nop
label89:
ori $27, $27, 0xfffe
ori $31, $31, 0xffff
nop
sub $28, $29, $27
sub $31, $31, $31
ori $28, $27, 0xfffa
jal jump28
sw $31, 0($0)
sub $28, $31, $28
add $31, $28, $31
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
nop
jal jump32
lui $31, 0
beq $31, $27, label90
nop
label91:
add $31, $27, $28
beq $27, $29, label92
nop
label93:
beq $27, $31, label94
nop
label95:
jal jump33
lui $31, 0
lui $27, 0xfffc
nop
jal jump34
lui $1, 0xffff
beq $31, $29, label96
nop
label97:
jal jump35
lui $1, 0xffff
add $31, $27, $31
sub $28, $27, $31
nop
beq $29, $31, label98
nop
label99:
jal jump36
sw $31, 0($0)
lui $28, 0xfffd
ori $27, $27, 0xffff
add $29, $29, $27
beq $31, $28, label100
nop
label101:
lui $28, 0xfffb
beq $28, $31, label102
nop
label103:
sub $31, $31, $29
jal jump37
lui $31, 0
lui $28, 0xfffc
beq $29, $28, label104
nop
label105:
beq $29, $28, label106
nop
label107:
sub $28, $31, $27
lui $31, 0xfffc
jal jump38
lui $31, 0
add $28, $31, $27
jal jump39
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $27, label108
nop
label109:
sub $28, $31, $31
lui $29, 0xfffd
beq $28, $27, label110
nop
label111:
ori $28, $31, 0xfffd
lui $28, 0xfffa
lui $29, 0xffff
beq $31, $27, label112
nop
label113:
add $29, $31, $29
nop
beq $28, $28, label114
nop
label115:
lui $29, 0xfffe
nop
ori $27, $29, 0xfffd
nop
jal jump40
sw $31, 0($0)
ori $31, $28, 0xffff
jal jump41
lui $31, 0
nop
add $31, $27, $31
add $27, $29, $31
ori $31, $28, 0xfffa
sub $27, $27, $27
sub $31, $27, $29
jal jump42
lui $31, 0
ori $27, $31, 0xffff
ori $31, $29, 0xfffe
beq $27, $29, label116
nop
label117:
beq $29, $27, label118
nop
label119:
ori $28, $31, 0xfffc
ori $27, $28, 0xfffa
beq $29, $29, label120
ori $28, $29, 0xfffa
label121:
jal jump43
sw $31, 0($0)
beq $29, $31, label122
nop
label123:
lui $28, 0xffff
jal jump44
lui $1, 0xffff
ori $29, $31, 0xfffe
ori $28, $28, 0xffff
beq $27, $28, label124
nop
label125:
add $28, $27, $27
sub $28, $28, $31
jal jump45
lui $1, 0xffff
ori $28, $31, 0xfffa
jal jump46
lui $31, 0
jal jump47
lui $31, 0
add $29, $31, $28
ori $29, $27, 0xfffb
nop
add $27, $31, $27
jal jump48
lui $31, 0
beq $31, $29, label126
nop
label127:
beq $29, $28, label128
nop
label129:
beq $29, $27, label130
nop
label131:
nop
beq $28, $28, label132
lui $31, 0xffff
label133:
ori $27, $31, 0xfffd
jal jump49
lui $31, 0
beq $28, $31, label134
nop
label135:
ori $31, $28, 0xffff
nop
lui $31, 0xfffe
beq $31, $31, label136
nop
label137:
jal jump50
lui $31, 0
nop
ori $4, $31, 0xffff
beq $5, $6, label138
nop
label139:
add $4, $31, $5
jal jump51
lui $1, 0xffff
add $5, $4, $6
add $31, $31, $31
lui $6, 0xfffd
beq $31, $31, label140
sub $4, $31, $31
label141:
add $5, $6, $6
add $5, $5, $31
beq $4, $6, label142
nop
label143:
nop
sub $5, $4, $31
nop
sub $6, $5, $4
add $4, $6, $5
jal jump52
lui $1, 0xffff
add $31, $5, $5
lui $4, 0xfffb
lui $4, 0xfffb
beq $4, $5, label144
nop
label145:
add $4, $4, $4
jal jump53
lui $1, 0xffff
add $5, $31, $4
sub $6, $6, $4
jal jump54
lui $1, 0xffff
ori $31, $5, 0xfffd
ori $31, $4, 0xfffe
jal jump55
lui $1, 0xffff
add $6, $5, $31
jal jump56
lui $31, 0
jal jump57
lui $31, 0
nop
sub $4, $6, $6
sub $31, $5, $31
add $5, $31, $5
ori $6, $5, 0xfffd
lui $31, 0xfffe
add $31, $5, $6
add $5, $4, $4
jal jump58
sw $31, 0($0)
lui $5, 0xfffb
sub $6, $31, $5
lui $6, 0xfffe
sub $4, $5, $4
beq $5, $6, label146
nop
label147:
sub $31, $6, $6
ori $26, $25, 0xfffa
sub $31, $27, $25
lui $27, 0xfffa
add $26, $26, $26
jal jump59
sw $31, 0($0)
beq $26, $26, label148
lui $27, 0xfffc
label149:
jal jump60
lui $31, 0
sub $31, $27, $31
lui $25, 0xfffe
lui $31, 0xfffc
jal jump61
lui $1, 0xffff
sub $31, $26, $31
nop
lui $27, 0xfffb
add $26, $31, $31
ori $26, $27, 0xfffe
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
beq $25, $25, label150
add $26, $25, $25
label151:
ori $26, $25, 0xfffa
nop
nop
lui $25, 0xfffe
nop
nop
jal jump65
sw $31, 0($0)
lui $26, 0xfffe
beq $27, $27, label152
nop
label153:
beq $27, $25, label154
nop
label155:
beq $25, $27, label156
nop
label157:
nop
sub $26, $31, $26
beq $25, $27, label158
nop
label159:
jal jump66
lui $31, 0
add $25, $27, $27
lui $27, 0xfffb
sub $26, $31, $31
beq $27, $26, label160
nop
label161:
ori $26, $27, 0xfffa
jal jump67
lui $31, 0
sub $25, $31, $25
sub $27, $31, $31
ori $31, $31, 0xfffe
lui $26, 0xfffb
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
ori $25, $25, 0xfffc
beq $25, $31, label162
nop
label163:
jal jump70
lui $1, 0xffff
sub $24, $23, $22
jal jump71
lui $31, 0
nop
jal jump72
sw $31, 0($0)
ori $22, $22, 0xfffc
nop
add $24, $22, $31
ori $31, $31, 0xfffe
sub $31, $23, $22
sub $22, $24, $24
sub $31, $31, $31
lui $23, 0xfffa
beq $23, $22, label164
nop
label165:
add $31, $22, $24
nop
nop
nop
jal jump73
sw $31, 0($0)
ori $22, $22, 0xfffb
sub $22, $31, $24
beq $31, $31, label166
nop
label167:
nop
lui $24, 0xfffd
nop
beq $22, $23, label168
nop
label169:
lui $22, 0xfffd
add $24, $24, $23
lui $22, 0xfffc
jal jump74
lui $31, 0
ori $31, $24, 0xfffd
lui $22, 0xffff
lui $24, 0xfffd
beq $23, $22, label170
nop
label171:
ori $23, $24, 0xffff
jal jump75
lui $1, 0xffff
lui $24, 0xfffe
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
beq $31, $24, label172
nop
label173:
lui $23, 0xfffd
nop
ori $23, $31, 0xfffd
lui $24, 0xfffd
nop
ori $24, $23, 0xfffe
beq $23, $23, label174
nop
label175:
add $31, $22, $23
sub $31, $24, $23
add $24, $22, $31
ori $24, $24, 0xfffc
jal jump78
lui $1, 0xffff
ori $2, $2, 0xfffd
add $31, $31, $31
beq $2, $2, label176
nop
label177:
add $2, $31, $2
beq $2, $2, label178
nop
label179:
sub $2, $2, $2
ori $31, $2, 0xfffe
nop
ori $2, $2, 0xfffc
ori $2, $2, 0xfffa
beq $2, $0, label180
nop
label181:
ori $0, $31, 0xfffa
add $2, $31, $0
ori $0, $0, 0xfffe
beq $0, $2, label182
nop
label183:
ori $0, $2, 0xfffa
nop
sub $31, $0, $2
jal jump79
lui $1, 0xffff
add $2, $2, $0
ori $0, $2, 0xfffa
jal jump80
lui $31, 0
add $0, $2, $0
beq $2, $2, label184
sub $31, $2, $2
label185:
beq $31, $2, label186
nop
label187:
lui $2, 0xfffc
sub $2, $2, $0
nop
sub $2, $31, $2
beq $2, $31, label188
nop
label189:
lui $0, 0xfffa
beq $2, $2, label190
nop
label191:
beq $0, $0, label192
sw $0, 532($0)
label193:
add $2, $0, $2
ori $2, $2, 0xfffb
beq $2, $31, label194
nop
label195:
nop
lui $0, 0xfffb
jal jump81
lui $31, 0
add $2, $31, $31
beq $31, $2, label196
nop
label197:
ori $31, $31, 0xfffb
lui $0, 0xfffb
sub $31, $0, $0
jal jump82
lui $31, 0
jal jump83
lui $31, 0
lui $0, 0xfffe
jal jump84
sw $31, 0($0)
nop
nop
add $15, $14, $14
add $14, $15, $31
nop
jal jump85
lui $31, 0
lui $31, 0xfffa
sub $31, $15, $14
ori $13, $15, 0xfffa
nop
nop
nop
lui $31, 0xfffa
sub $15, $14, $31
beq $31, $31, label198
nop
label199:
lui $13, 0xfffa
add $31, $31, $15
beq $13, $13, label200
sub $15, $13, $13
label201:
ori $14, $14, 0xffff
jal jump86
lui $31, 0
nop
lui $31, 0xffff
ori $15, $13, 0xfffb
sub $14, $14, $13
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
beq $31, $14, label202
nop
label203:
add $14, $14, $15
sub $31, $31, $13
nop
beq $31, $15, label204
nop
label205:
sub $31, $15, $31
add $31, $13, $31
sub $14, $13, $14
lui $14, 0xfffb
ori $13, $15, 0xfffa
add $15, $13, $31
sub $15, $13, $31
beq $14, $31, label206
nop
label207:
add $31, $15, $15
nop
sub $13, $14, $31
ori $15, $15, 0xfffc
jal jump89
sw $31, 0($0)
ori $14, $14, 0xfffb
lui $14, 0xfffd
sub $14, $31, $13
add $31, $15, $13
lui $31, 0xfffb
nop
lui $14, 0xffff
lui $5, 0xffff
lui $6, 0xfffa
ori $7, $31, 0xfffe
jal jump90
lui $1, 0xffff
ori $5, $5, 0xfffb
jal jump91
lui $1, 0xffff
add $6, $31, $31
nop
ori $7, $5, 0xfffd
jal jump92
sw $31, 0($0)
lui $6, 0xfffc
lui $5, 0xfffa
add $7, $7, $31
lui $5, 0xffff
jal jump93
sw $31, 0($0)
sub $7, $31, $31
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
sub $5, $6, $6
sub $6, $6, $6
add $7, $6, $7
beq $31, $6, label208
nop
label209:
ori $6, $7, 0xfffe
beq $5, $5, label210
sub $31, $5, $5
label211:
nop
add $5, $6, $7
beq $31, $6, label212
nop
label213:
jal jump96
sw $31, 0($0)
beq $6, $6, label214
nop
label215:
ori $5, $7, 0xffff
beq $6, $6, label216
nop
label217:
add $7, $7, $6
jal jump97
lui $1, 0xffff
lui $5, 0xfffa
jal jump98
sw $31, 0($0)
add $5, $31, $31
add $5, $7, $31
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
beq $31, $7, label218
nop
label219:
lui $7, 0xfffc
lui $6, 0xfffb
sub $31, $5, $5
ori $7, $31, 0xfffb
ori $5, $6, 0xfffa
nop
beq $31, $7, label220
nop
label221:
beq $31, $6, label222
nop
label223:
jal jump101
lui $31, 0
lui $19, 0xfffb
jal jump102
lui $31, 0
sub $20, $18, $31
lui $20, 0xfffa
sub $31, $19, $18
sub $19, $18, $18
jal jump103
lui $1, 0xffff
add $31, $18, $20
beq $31, $19, label224
nop
label225:
beq $18, $20, label226
nop
label227:
jal jump104
lui $31, 0
nop
nop
lui $20, 0xfffe
add $19, $31, $19
beq $19, $19, label228
nop
label229:
beq $31, $20, label230
nop
label231:
jal jump105
sw $31, 0($0)
nop
beq $18, $19, label232
nop
label233:
sub $18, $31, $31
jal jump106
lui $31, 0
sub $31, $18, $19
jal jump107
lui $1, 0xffff
beq $18, $19, label234
nop
label235:
ori $20, $19, 0xfffa
ori $18, $18, 0xfffa
sub $31, $19, $31
jal jump108
sw $31, 0($0)
beq $19, $31, label236
nop
label237:
beq $20, $19, label238
nop
label239:
lui $20, 0xfffe
jal jump109
lui $1, 0xffff
lui $18, 0xffff
beq $20, $20, label240
add $19, $20, $20
label241:
sub $20, $19, $18
jal jump110
sw $31, 0($0)
sub $19, $18, $18
ori $19, $18, 0xfffa
ori $19, $19, 0xfffa
nop
jal jump111
sw $31, 0($0)
sub $31, $18, $31
beq $31, $18, label242
nop
label243:
beq $19, $19, label244
sub $18, $19, $19
label245:
beq $20, $20, label246
sub $31, $20, $20
label247:
jal jump112
lui $31, 0
sub $31, $31, $19
lui $20, 0xfffc
jal jump113
lui $31, 0
jal jump114
lui $31, 0
nop
beq $26, $25, label248
nop
label249:
jal jump115
lui $1, 0xffff
lui $25, 0xfffd
ori $26, $26, 0xfffc
add $26, $25, $24
ori $31, $26, 0xfffc
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
lui $24, 0xfffa
lui $25, 0xfffa
beq $24, $24, label250
nop
label251:
add $26, $25, $25
ori $25, $31, 0xfffe
sub $31, $31, $25
jal jump118
lui $31, 0
beq $24, $26, label252
nop
label253:
sub $26, $26, $24
jal jump119
sw $31, 0($0)
nop
beq $26, $25, label254
nop
label255:
ori $25, $26, 0xfffb
jal jump120
lui $31, 0
nop
lui $24, 0xfffe
ori $24, $31, 0xfffc
lui $31, 0xfffe
jal jump121
lui $1, 0xffff
nop
beq $24, $26, label256
nop
label257:
nop
add $25, $25, $24
ori $25, $24, 0xfffb
lui $24, 0xffff
nop
sub $31, $25, $25
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $31, 0
nop
add $25, $26, $25
ori $26, $31, 0xfffb
lui $24, 0xfffc
nop
nop
sub $31, $26, $25
beq $31, $24, label258
nop
label259:
beq $31, $4, label260
nop
label261:
add $31, $5, $6
sub $5, $6, $5
sub $5, $5, $31
jal jump124
sw $31, 0($0)
add $5, $4, $6
nop
add $6, $5, $4
sub $31, $31, $31
add $6, $4, $4
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
lui $4, 0xfffc
nop
beq $4, $31, label262
nop
label263:
add $31, $31, $5
beq $4, $4, label264
ori $31, $4, 0xfffd
label265:
nop
jal jump128
lui $31, 0
beq $5, $4, label266
nop
label267:
beq $6, $31, label268
nop
label269:
beq $6, $5, label270
nop
label271:
ori $31, $31, 0xfffb
jal jump129
lui $31, 0
nop
jal jump130
lui $1, 0xffff
sub $5, $4, $6
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
add $31, $4, $6
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
lui $5, 0xfffa
jal jump136
sw $31, 0($0)
add $31, $31, $5
beq $5, $6, label272
add $31, $5, $6
label273:
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
ori $6, $5, 0xffff
beq $5, $4, label274
nop
label275:
sub $31, $4, $31
add $6, $31, $31
beq $5, $6, label276
nop
label277:
lui $6, 0xffff
beq $4, $31, label278
nop
label279:
nop
lui $5, 0xfffa
beq $6, $5, label280
nop
label281:
jal jump139
lui $1, 0xffff
ori $13, $14, 0xfffd
beq $14, $14, label282
nop
label283:
jal jump140
lui $1, 0xffff
ori $15, $15, 0xffff
jal jump141
lui $31, 0
sub $15, $13, $13
sub $14, $31, $15
nop
jal jump142
lui $1, 0xffff
sub $31, $15, $13
jal jump143
sw $31, 0($0)
nop
beq $31, $15, label284
nop
label285:
beq $13, $13, label286
add $14, $13, $13
label287:
lui $15, 0xffff
sub $14, $15, $31
nop
jal jump144
lui $31, 0
add $13, $14, $14
beq $14, $15, label288
nop
label289:
sub $14, $14, $13
ori $14, $31, 0xfffa
ori $14, $13, 0xfffe
beq $13, $31, label290
nop
label291:
add $13, $31, $31
ori $31, $14, 0xffff
lui $15, 0xfffa
beq $31, $13, label292
nop
label293:
add $14, $14, $14
beq $31, $15, label294
nop
label295:
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
ori $31, $14, 0xfffe
ori $15, $13, 0xfffc
add $14, $15, $15
jal jump147
lui $1, 0xffff
lui $13, 0xfffd
add $14, $14, $15
lui $15, 0xffff
lui $15, 0xfffe
nop
lui $13, 0xffff
nop
add $13, $13, $31
jal jump148
sw $31, 0($0)
lui $13, 0xfffc
nop
sub $15, $13, $31
lui $21, 0xffff
add $20, $20, $20
jal jump149
lui $31, 0
ori $19, $21, 0xfffa
lui $31, 0xfffc
ori $21, $21, 0xfffd
ori $19, $20, 0xfffe
ori $21, $21, 0xfffd
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
nop
jal jump152
lui $31, 0
lui $20, 0xffff
jal jump153
lui $1, 0xffff
ori $21, $19, 0xfffd
lui $20, 0xfffa
add $31, $19, $31
lui $31, 0xfffd
sub $19, $19, $20
jal jump154
lui $1, 0xffff
ori $19, $31, 0xfffc
ori $31, $21, 0xffff
ori $19, $19, 0xfffc
nop
sub $20, $21, $20
add $21, $19, $19
nop
nop
add $31, $31, $20
beq $20, $31, label296
nop
label297:
beq $20, $20, label298
lui $21, 0xfffa
label299:
nop
ori $21, $20, 0xfffa
jal jump155
lui $31, 0
lui $31, 0xfffe
beq $20, $19, label300
nop
label301:
beq $21, $21, label302
nop
label303:
jal jump156
lui $31, 0
ori $31, $19, 0xfffc
jal jump157
lui $1, 0xffff
nop
beq $19, $20, label304
nop
label305:
beq $21, $20, label306
nop
label307:
beq $19, $20, label308
nop
label309:
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
jal jump160
sw $31, 0($0)
beq $31, $20, label310
nop
label311:
add $31, $31, $31
sub $8, $10, $8
nop
lui $31, 0xfffe
sub $8, $9, $9
lui $10, 0xfffc
jal jump161
lui $1, 0xffff
sub $31, $9, $8
lui $8, 0xffff
sub $8, $31, $9
nop
jal jump162
lui $1, 0xffff
ori $10, $8, 0xfffe
sub $9, $31, $31
jal jump163
lui $1, 0xffff
beq $8, $31, label312
nop
label313:
jal jump164
lui $31, 0
beq $9, $8, label314
sub $10, $9, $8
label315:
beq $9, $10, label316
ori $8, $9, 0xffff
label317:
sub $8, $9, $10
nop
lui $9, 0xfffc
jal jump165
lui $31, 0
add $8, $10, $9
beq $10, $10, label318
sw $10, 2064($10)
label319:
lui $8, 0xfffb
lui $9, 0xfffd
nop
add $8, $31, $8
sub $31, $10, $31
beq $8, $10, label320
nop
label321:
nop
jal jump166
sw $31, 0($0)
beq $8, $10, label322
nop
label323:
nop
ori $31, $8, 0xffff
nop
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
nop
jal jump169
lui $31, 0
nop
beq $31, $9, label324
nop
label325:
lui $10, 0xfffe
jal jump170
lui $31, 0
add $31, $8, $9
nop
add $31, $9, $9
beq $8, $31, label326
nop
label327:
jal jump171
sw $31, 0($0)
nop
nop
sub $6, $6, $6
ori $4, $6, 0xfffe
nop
add $4, $5, $5
beq $6, $5, label328
nop
label329:
add $31, $4, $31
sub $5, $4, $6
lui $4, 0xfffe
ori $31, $31, 0xfffb
nop
lui $5, 0xffff
sub $31, $31, $4
ori $4, $4, 0xfffd
jal jump172
lui $31, 0
add $4, $5, $4
add $6, $6, $4
nop
jal jump173
lui $31, 0
sub $6, $31, $4
ori $31, $4, 0xfffa
jal jump174
sw $31, 0($0)
beq $6, $31, label330
nop
label331:
nop
sub $5, $5, $4
beq $31, $6, label332
nop
label333:
lui $5, 0xfffb
nop
sub $6, $5, $31
ori $4, $5, 0xfffe
nop
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
nop
sub $5, $31, $4
beq $6, $6, label334
nop
label335:
nop
add $5, $31, $4
ori $31, $6, 0xfffa
jal jump177
lui $31, 0
jal jump178
lui $1, 0xffff
jal jump179
lui $1, 0xffff
ori $5, $5, 0xffff
ori $31, $4, 0xfffc
ori $5, $6, 0xfffe
beq $4, $6, label336
nop
label337:
beq $6, $31, label338
nop
label339:
beq $6, $6, label340
nop
label341:
lui $4, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump1:
ori $31, $31, 12308
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $6, $4, $4
jump4:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label0:
beq $4, $31, label1
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label2:
beq $4, $4, label3
nop
label4:
beq $6, $6, label5
nop
label6:
beq $6, $6, label7
nop
label8:
beq $5, $5, label9
nop
label10:
beq $4, $5, label11
nop
jump6:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label12:
beq $6, $4, label13
nop
label14:
beq $5, $31, label15
nop
label16:
beq $5, $5, label17
sub $4, $5, $5
label18:
beq $31, $31, label19
nop
label20:
beq $14, $14, label21
add $31, $14, $14
jump9:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label22:
beq $13, $31, label23
nop
label24:
beq $15, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label26:
beq $14, $14, label27
ori $13, $14, 0xfffa
label28:
beq $14, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label30:
beq $15, $15, label31
nop
label32:
beq $15, $15, label33
ori $14, $15, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label34:
beq $15, $13, label35
nop
jump14:
lw $31, 0($0)
jr $31
sub $15, $15, $13
label36:
beq $7, $31, label37
nop
label38:
beq $6, $31, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $5, $6, label41
nop
label42:
beq $6, $7, label43
nop
label44:
beq $6, $31, label45
nop
label46:
beq $6, $7, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $31, $5, label51
nop
label52:
beq $7, $31, label53
nop
label54:
beq $31, $6, label55
nop
label56:
beq $6, $7, label57
nop
label58:
beq $6, $31, label59
nop
jump16:
ori $31, $31, 13084
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label60:
beq $0, $2, label61
nop
label62:
beq $0, $31, label63
nop
jump18:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label64:
beq $0, $2, label65
nop
label66:
beq $31, $2, label67
nop
label68:
beq $2, $2, label69
sw $2, 7064($2)
label70:
beq $2, $2, label71
sub $0, $2, $2
label72:
beq $0, $2, label73
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $2, label75
nop
label76:
beq $2, $2, label77
nop
jump21:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $2, $2, label79
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $2, $0, label81
nop
label82:
beq $29, $27, label83
nop
label84:
beq $31, $28, label85
nop
jump24:
lw $31, 0($0)
jr $31
ori $28, $29, 0xffff
label86:
beq $27, $31, label87
nop
jump25:
ori $31, $31, 13484
jr $31
lui $31, 0xfffe
jump26:
ori $31, $31, 13504
jr $31
lui $28, 0xfffb
jump27:
lw $31, 0($0)
jr $31
nop
label88:
beq $27, $29, label89
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffa
jump32:
ori $31, $31, 13624
jr $31
add $27, $28, $27
label90:
beq $31, $27, label91
nop
label92:
beq $27, $29, label93
nop
label94:
beq $27, $31, label95
nop
jump33:
ori $31, $31, 13660
jr $31
add $28, $28, $29
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $29, label97
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label98:
beq $29, $31, label99
nop
jump36:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label100:
beq $31, $28, label101
nop
label102:
beq $28, $31, label103
nop
jump37:
ori $31, $31, 13764
jr $31
nop
label104:
beq $29, $28, label105
nop
label106:
beq $29, $28, label107
nop
jump38:
ori $31, $31, 13800
jr $31
ori $29, $28, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label108:
beq $31, $27, label109
nop
label110:
beq $28, $27, label111
nop
label112:
beq $31, $27, label113
nop
label114:
beq $28, $28, label115
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13912
jr $31
lui $29, 0xfffb
jump42:
ori $31, $31, 13944
jr $31
add $28, $27, $29
label116:
beq $27, $29, label117
nop
label118:
beq $29, $27, label119
nop
label120:
beq $29, $29, label121
ori $28, $29, 0xfffc
jump43:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
label122:
beq $29, $31, label123
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $27, $28, label125
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
jump46:
ori $31, $31, 14056
jr $31
nop
jump47:
ori $31, $31, 14064
jr $31
sub $27, $29, $28
jump48:
ori $31, $31, 14088
jr $31
nop
label126:
beq $31, $29, label127
nop
label128:
beq $29, $28, label129
nop
label130:
beq $29, $27, label131
nop
label132:
beq $28, $28, label133
nop
jump49:
ori $31, $31, 14136
jr $31
ori $29, $31, 0xffff
label134:
beq $28, $31, label135
nop
label136:
beq $31, $31, label137
nop
jump50:
ori $31, $31, 14172
jr $31
add $6, $5, $6
label138:
beq $5, $6, label139
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label140:
beq $31, $31, label141
lui $4, 0xfffa
label142:
beq $4, $6, label143
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $4, $5, label145
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14340
jr $31
add $31, $6, $6
jump57:
ori $31, $31, 14348
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label146:
beq $5, $6, label147
nop
jump59:
lw $31, 0($0)
jr $31
nop
label148:
beq $26, $26, label149
nop
jump60:
ori $31, $31, 14456
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump62:
ori $31, $31, 14504
jr $31
lui $31, 0xfffa
jump63:
lw $31, 0($0)
jr $31
sub $27, $25, $27
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label150:
beq $25, $25, label151
sub $26, $25, $25
jump65:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label152:
beq $27, $27, label153
nop
label154:
beq $27, $25, label155
nop
label156:
beq $25, $27, label157
nop
label158:
beq $25, $27, label159
nop
jump66:
ori $31, $31, 14612
jr $31
add $26, $31, $26
label160:
beq $27, $26, label161
nop
jump67:
ori $31, $31, 14644
jr $31
add $25, $26, $25
jump68:
ori $31, $31, 14668
jr $31
ori $25, $26, 0xffff
jump69:
lw $31, 0($0)
jr $31
sub $25, $25, $26
label162:
beq $25, $31, label163
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump71:
ori $31, $31, 14708
jr $31
lui $23, 0xfffd
jump72:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffc
label164:
beq $23, $22, label165
nop
jump73:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label166:
beq $31, $31, label167
nop
label168:
beq $22, $23, label169
nop
jump74:
ori $31, $31, 14840
jr $31
nop
label170:
beq $23, $22, label171
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
label172:
beq $31, $24, label173
nop
label174:
beq $23, $23, label175
sub $24, $23, $23
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label176:
beq $2, $2, label177
nop
label178:
beq $2, $2, label179
lui $0, 0xfffc
label180:
beq $2, $0, label181
nop
label182:
beq $0, $2, label183
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffc
jump80:
ori $31, $31, 15068
jr $31
sub $2, $0, $0
label184:
beq $2, $2, label185
sub $31, $2, $2
label186:
beq $31, $2, label187
nop
label188:
beq $2, $31, label189
nop
label190:
beq $2, $2, label191
nop
label192:
beq $0, $0, label193
add $31, $0, $0
label194:
beq $2, $31, label195
nop
jump81:
ori $31, $31, 15164
jr $31
nop
label196:
beq $31, $2, label197
nop
jump82:
ori $31, $31, 15196
jr $31
lui $2, 0xffff
jump83:
ori $31, $31, 15204
jr $31
lui $0, 0xfffc
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15244
jr $31
sub $31, $14, $31
label198:
beq $31, $31, label199
lui $15, 0xfffa
label200:
beq $13, $13, label201
lui $15, 0xfffe
jump86:
ori $31, $31, 15312
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15344
jr $31
nop
label202:
beq $31, $14, label203
nop
label204:
beq $31, $15, label205
nop
label206:
beq $14, $31, label207
nop
jump89:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $5
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump94:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
jump95:
lw $31, 0($0)
jr $31
lw $7, 788($7)
label208:
beq $31, $6, label209
nop
label210:
beq $5, $5, label211
add $31, $5, $5
label212:
beq $31, $6, label213
nop
jump96:
lw $31, 0($0)
jr $31
sub $5, $5, $7
label214:
beq $6, $6, label215
lui $31, 0xfffb
label216:
beq $6, $6, label217
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump98:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump99:
lw $31, 0($0)
jr $31
sub $7, $6, $6
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label218:
beq $31, $7, label219
nop
label220:
beq $31, $7, label221
nop
label222:
beq $31, $6, label223
nop
jump101:
ori $31, $31, 15740
jr $31
nop
jump102:
ori $31, $31, 15752
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $19, label225
nop
label226:
beq $18, $20, label227
nop
jump104:
ori $31, $31, 15804
jr $31
lw $20, 8628($19)
label228:
beq $19, $19, label229
nop
label230:
beq $31, $20, label231
nop
jump105:
lw $31, 0($0)
jr $31
nop
label232:
beq $18, $19, label233
nop
jump106:
ori $31, $31, 15868
jr $31
add $18, $31, $20
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label234:
beq $18, $19, label235
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label236:
beq $19, $31, label237
nop
label238:
beq $20, $19, label239
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $18
label240:
beq $20, $20, label241
sub $19, $20, $20
jump110:
lw $31, 0($0)
jr $31
add $20, $19, $20
jump111:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label242:
beq $31, $18, label243
nop
label244:
beq $19, $19, label245
nop
label246:
beq $20, $20, label247
sub $31, $20, $20
jump112:
ori $31, $31, 16020
jr $31
nop
jump113:
ori $31, $31, 16036
jr $31
nop
jump114:
ori $31, $31, 16044
jr $31
ori $24, $31, 0xfffd
label248:
beq $26, $25, label249
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 16088
jr $31
add $24, $25, $25
jump117:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
label250:
beq $24, $24, label251
nop
jump118:
ori $31, $31, 16140
jr $31
ori $31, $24, 0xfffe
label252:
beq $24, $26, label253
nop
jump119:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
label254:
beq $26, $25, label255
nop
jump120:
ori $31, $31, 16184
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $24, $26, label257
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16264
jr $31
nop
label258:
beq $31, $24, label259
nop
label260:
beq $31, $4, label261
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16372
jr $31
add $6, $31, $6
label262:
beq $4, $31, label263
nop
label264:
beq $4, $4, label265
lui $31, 0xfffd
jump128:
ori $31, $31, 16412
jr $31
nop
label266:
beq $5, $4, label267
nop
label268:
beq $6, $31, label269
nop
label270:
beq $6, $5, label271
nop
jump129:
ori $31, $31, 16448
jr $31
lui $4, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump134:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump135:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
label272:
beq $5, $6, label273
ori $31, $5, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
jump138:
ori $31, $31, 16548
jr $31
nop
label274:
beq $5, $4, label275
nop
label276:
beq $5, $6, label277
nop
label278:
beq $4, $31, label279
nop
label280:
beq $6, $5, label281
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $14
label282:
beq $14, $14, label283
sub $15, $14, $14
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16644
jr $31
ori $15, $13, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 5496($15)
jump143:
lw $31, 0($0)
jr $31
sub $15, $31, $13
label284:
beq $31, $15, label285
nop
label286:
beq $13, $13, label287
ori $14, $13, 0xfffd
jump144:
ori $31, $31, 16716
jr $31
add $15, $14, $14
label288:
beq $14, $15, label289
nop
label290:
beq $13, $31, label291
nop
label292:
beq $31, $13, label293
nop
label294:
beq $31, $15, label295
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $15
jump148:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump149:
ori $31, $31, 16888
jr $31
nop
jump150:
ori $31, $31, 16916
jr $31
sub $21, $31, $20
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump152:
ori $31, $31, 16936
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffd
label296:
beq $20, $31, label297
nop
label298:
beq $20, $20, label299
lui $21, 0xffff
jump155:
ori $31, $31, 17044
jr $31
nop
label300:
beq $20, $19, label301
nop
label302:
beq $21, $21, label303
sub $19, $21, $21
jump156:
ori $31, $31, 17072
jr $31
lw $19, 4216($19)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
label304:
beq $19, $20, label305
nop
label306:
beq $21, $20, label307
nop
label308:
beq $19, $20, label309
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump160:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label310:
beq $31, $20, label311
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label312:
beq $8, $31, label313
nop
jump164:
ori $31, $31, 17240
jr $31
lw $8, 912($8)
label314:
beq $9, $8, label315
add $10, $9, $8
label316:
beq $9, $10, label317
ori $8, $9, 0xfffb
jump165:
ori $31, $31, 17276
jr $31
lw $8, 7540($10)
label318:
beq $10, $10, label319
sw $10, 11768($10)
label320:
beq $8, $10, label321
nop
jump166:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label322:
beq $8, $10, label323
nop
jump167:
ori $31, $31, 17356
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump169:
ori $31, $31, 17376
jr $31
nop
label324:
beq $31, $9, label325
nop
jump170:
ori $31, $31, 17400
jr $31
sub $8, $9, $10
label326:
beq $8, $31, label327
nop
jump171:
lw $31, 0($0)
jr $31
nop
label328:
beq $6, $5, label329
nop
jump172:
ori $31, $31, 17500
jr $31
lui $4, 0xfffd
jump173:
ori $31, $31, 17520
jr $31
add $5, $6, $31
jump174:
lw $31, 0($0)
jr $31
add $6, $5, $31
label330:
beq $6, $31, label331
nop
label332:
beq $31, $6, label333
nop
jump175:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label334:
beq $6, $6, label335
nop
jump177:
ori $31, $31, 17632
jr $31
sub $5, $5, $4
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $4, $6, label337
nop
label338:
beq $6, $31, label339
nop
label340:
beq $6, $6, label341
nop
end:
