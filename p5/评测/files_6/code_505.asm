lui $0, 0xaf1a
ori $0, $0, 0xb86c
lui $1, 0x3b63
ori $1, $1, 0x9004
lui $2, 0x2cf3
ori $2, $2, 0xed08
lui $3, 0xcdbb
ori $3, $3, 0x3121
lui $4, 0xb0f5
ori $4, $4, 0xdcb
lui $5, 0x58d3
ori $5, $5, 0x3a01
lui $6, 0xd7a6
ori $6, $6, 0x701c
lui $7, 0x709b
ori $7, $7, 0x1948
lui $8, 0x799f
ori $8, $8, 0x4b4c
lui $9, 0xf9d7
ori $9, $9, 0xc978
lui $10, 0xea09
ori $10, $10, 0x8fbe
lui $11, 0xef46
ori $11, $11, 0x324c
lui $12, 0x4c12
ori $12, $12, 0x13db
lui $13, 0x2f7f
ori $13, $13, 0x9246
lui $14, 0x5a49
ori $14, $14, 0x2827
lui $15, 0xb871
ori $15, $15, 0x484c
lui $16, 0x3cd1
ori $16, $16, 0x5fa4
lui $17, 0xf742
ori $17, $17, 0x342c
lui $18, 0x5f7b
ori $18, $18, 0x838d
lui $19, 0x4628
ori $19, $19, 0xc00
lui $20, 0xf2fc
ori $20, $20, 0x1c41
lui $21, 0x5186
ori $21, $21, 0x1bd6
lui $22, 0x28c5
ori $22, $22, 0xbf4d
lui $23, 0x844a
ori $23, $23, 0x1669
lui $24, 0x66cc
ori $24, $24, 0x3e5e
lui $25, 0x137a
ori $25, $25, 0x9b2c
lui $26, 0x3ce1
ori $26, $26, 0xc8fc
lui $27, 0x5750
ori $27, $27, 0xd19f
lui $28, 0x4bc7
ori $28, $28, 0xf2f3
lui $29, 0x31a8
ori $29, $29, 0xebfa
lui $30, 0x4d3e
ori $30, $30, 0xa0d8
lui $31, 0xfe1b
ori $31, $31, 0x3c10
lui $14, 0xffff
beq $16, $16, label0
nop
label1:
beq $16, $16, label2
sub $14, $16, $16
label3:
beq $15, $15, label4
add $14, $15, $15
label5:
nop
beq $14, $14, label6
nop
label7:
ori $31, $14, 0xfffb
jal jump0
sw $31, 0($0)
beq $16, $16, label8
lui $15, 0xfffa
label9:
lui $14, 0xfffd
add $16, $16, $16
sub $14, $15, $14
beq $16, $16, label10
nop
label11:
sub $14, $16, $15
add $14, $31, $15
ori $14, $14, 0xfffa
jal jump1
lui $31, 0
add $16, $14, $14
sub $16, $31, $16
jal jump2
lui $1, 0xffff
lui $14, 0xffff
ori $15, $15, 0xfffd
ori $14, $14, 0xfffd
nop
nop
ori $14, $14, 0xffff
nop
jal jump3
lui $1, 0xffff
beq $31, $14, label12
nop
label13:
jal jump4
lui $1, 0xffff
lui $15, 0xfffc
nop
add $14, $15, $15
beq $16, $16, label14
ori $31, $16, 0xfffd
label15:
ori $14, $31, 0xfffb
jal jump5
lui $31, 0
sub $14, $14, $31
beq $15, $14, label16
nop
label17:
sub $16, $15, $31
jal jump6
lui $1, 0xffff
sub $31, $16, $14
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
add $14, $31, $14
ori $14, $16, 0xfffa
beq $31, $16, label18
nop
label19:
lui $31, 0xfffc
lui $15, 0xfffe
ori $16, $15, 0xffff
beq $15, $16, label20
nop
label21:
add $22, $24, $23
add $24, $24, $24
lui $22, 0xfffb
jal jump9
sw $31, 0($0)
lui $31, 0xfffe
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
nop
add $23, $23, $23
sub $31, $23, $22
beq $24, $31, label22
nop
label23:
beq $23, $24, label24
nop
label25:
ori $31, $31, 0xfffe
jal jump12
sw $31, 0($0)
beq $22, $22, label26
nop
label27:
ori $23, $22, 0xffff
ori $23, $22, 0xfffa
sub $22, $24, $24
beq $31, $31, label28
nop
label29:
jal jump13
sw $31, 0($0)
ori $31, $22, 0xfffd
lui $23, 0xfffe
lui $24, 0xfffc
beq $23, $31, label30
nop
label31:
lui $23, 0xfffa
jal jump14
lui $1, 0xffff
nop
beq $24, $22, label32
nop
label33:
add $23, $31, $23
jal jump15
lui $31, 0
lui $22, 0xfffc
beq $23, $23, label34
nop
label35:
beq $31, $23, label36
nop
label37:
nop
sub $24, $23, $24
jal jump16
sw $31, 0($0)
ori $23, $23, 0xfffd
jal jump17
sw $31, 0($0)
sub $24, $23, $31
jal jump18
lui $31, 0
lui $31, 0xfffd
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
lui $31, 0
add $24, $31, $22
beq $23, $23, label38
nop
label39:
lui $24, 0xfffc
jal jump22
sw $31, 0($0)
beq $22, $24, label40
lui $23, 0xfffd
label41:
lui $22, 0xfffd
sub $22, $23, $22
beq $23, $31, label42
nop
label43:
nop
nop
nop
nop
beq $21, $21, label44
nop
label45:
ori $22, $23, 0xfffa
lui $21, 0xffff
jal jump23
lui $31, 0
sub $22, $31, $21
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
lui $31, 0xfffd
beq $21, $31, label46
nop
label47:
beq $23, $31, label48
nop
label49:
lui $21, 0xfffd
ori $21, $21, 0xfffb
beq $31, $22, label50
nop
label51:
ori $23, $31, 0xfffb
lui $22, 0xfffb
lui $31, 0xfffd
nop
ori $21, $21, 0xfffe
sub $31, $23, $31
beq $21, $21, label52
nop
label53:
ori $23, $21, 0xffff
jal jump26
lui $1, 0xffff
nop
sub $21, $22, $21
lui $21, 0xfffb
nop
jal jump27
lui $31, 0
sub $23, $22, $21
beq $21, $23, label54
nop
label55:
jal jump28
lui $31, 0
add $23, $31, $21
beq $21, $23, label56
nop
label57:
nop
sub $22, $22, $31
ori $21, $31, 0xfffa
add $31, $21, $21
nop
jal jump29
sw $31, 0($0)
add $22, $23, $22
ori $22, $22, 0xfffe
sub $31, $21, $31
nop
beq $31, $23, label58
nop
label59:
add $22, $23, $22
beq $18, $18, label60
nop
label61:
beq $19, $31, label62
nop
label63:
jal jump30
lui $1, 0xffff
add $19, $18, $17
beq $18, $31, label64
nop
label65:
ori $31, $18, 0xfffc
beq $31, $31, label66
lui $18, 0xfffe
label67:
beq $17, $19, label68
nop
label69:
ori $18, $19, 0xfffe
jal jump31
sw $31, 0($0)
ori $31, $18, 0xfffd
beq $18, $18, label70
nop
label71:
sub $31, $18, $31
jal jump32
lui $1, 0xffff
add $17, $17, $17
add $17, $31, $31
add $19, $31, $18
ori $17, $18, 0xfffc
ori $17, $18, 0xfffb
lui $17, 0xfffb
beq $17, $18, label72
nop
label73:
sub $31, $31, $19
nop
add $31, $19, $19
sub $31, $18, $18
nop
jal jump33
sw $31, 0($0)
ori $17, $19, 0xffff
nop
nop
jal jump34
lui $1, 0xffff
beq $17, $19, label74
nop
label75:
jal jump35
lui $31, 0
ori $31, $31, 0xfffd
add $19, $31, $18
nop
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
ori $31, $19, 0xfffc
jal jump38
lui $31, 0
sub $18, $19, $17
lui $31, 0xfffd
lui $31, 0xfffb
ori $31, $31, 0xfffa
ori $17, $17, 0xfffa
beq $17, $31, label76
nop
label77:
ori $31, $17, 0xfffa
jal jump39
lui $31, 0
beq $19, $18, label78
nop
label79:
beq $19, $18, label80
nop
label81:
beq $31, $21, label82
nop
label83:
jal jump40
lui $1, 0xffff
sub $31, $21, $19
nop
add $21, $21, $21
sub $20, $21, $21
beq $31, $21, label84
nop
label85:
beq $21, $21, label86
nop
label87:
beq $19, $21, label88
nop
label89:
beq $31, $19, label90
nop
label91:
nop
beq $31, $21, label92
nop
label93:
jal jump41
sw $31, 0($0)
ori $31, $20, 0xfffd
sub $20, $19, $21
beq $31, $31, label94
nop
label95:
lui $21, 0xfffc
beq $20, $19, label96
nop
label97:
ori $21, $31, 0xfffe
jal jump42
lui $31, 0
ori $19, $20, 0xfffc
add $21, $21, $31
jal jump43
lui $31, 0
ori $31, $21, 0xfffe
ori $31, $21, 0xfffa
beq $20, $31, label98
nop
label99:
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
add $31, $20, $21
sub $21, $21, $20
nop
lui $21, 0xfffb
add $31, $21, $21
lui $21, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $31, 0
sub $20, $21, $21
jal jump48
sw $31, 0($0)
nop
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
beq $19, $31, label100
nop
label101:
sub $19, $19, $19
ori $21, $21, 0xffff
add $21, $20, $21
sub $19, $21, $20
add $20, $19, $21
sub $21, $20, $20
add $19, $31, $19
jal jump52
lui $31, 0
beq $12, $14, label102
nop
label103:
add $14, $14, $14
beq $14, $13, label104
nop
label105:
ori $31, $12, 0xffff
nop
nop
add $12, $12, $14
beq $31, $13, label106
nop
label107:
add $14, $13, $13
ori $31, $31, 0xfffe
beq $31, $31, label108
nop
label109:
sub $12, $14, $14
sub $13, $14, $13
lui $12, 0xfffc
ori $13, $12, 0xfffc
lui $13, 0xfffc
ori $13, $14, 0xfffc
ori $31, $14, 0xfffd
sub $14, $12, $12
jal jump53
sw $31, 0($0)
beq $12, $14, label110
nop
label111:
nop
add $31, $14, $13
jal jump54
lui $1, 0xffff
beq $31, $13, label112
nop
label113:
sub $12, $12, $12
lui $31, 0xfffe
add $12, $13, $13
add $13, $31, $31
lui $14, 0xffff
beq $13, $13, label114
ori $14, $13, 0xfffa
label115:
beq $14, $12, label116
nop
label117:
ori $14, $12, 0xfffe
jal jump55
lui $1, 0xffff
lui $12, 0xfffb
add $12, $14, $13
lui $31, 0xfffb
add $14, $14, $31
sub $31, $31, $31
lui $31, 0xfffb
beq $14, $13, label118
nop
label119:
nop
nop
jal jump56
sw $31, 0($0)
nop
nop
ori $12, $14, 0xffff
sub $14, $13, $14
beq $13, $31, label120
nop
label121:
jal jump57
lui $1, 0xffff
ori $15, $31, 0xfffc
beq $31, $16, label122
nop
label123:
beq $14, $15, label124
nop
label125:
jal jump58
lui $1, 0xffff
ori $16, $16, 0xfffb
jal jump59
lui $31, 0
lui $31, 0xfffc
nop
lui $31, 0xfffb
lui $15, 0xfffc
jal jump60
sw $31, 0($0)
beq $15, $16, label126
nop
label127:
lui $31, 0xfffb
ori $16, $31, 0xfffb
sub $16, $31, $15
add $15, $31, $15
nop
sub $15, $15, $14
ori $31, $15, 0xfffe
ori $14, $15, 0xfffe
jal jump61
lui $31, 0
beq $15, $16, label128
nop
label129:
ori $14, $31, 0xfffd
beq $14, $14, label130
nop
label131:
nop
lui $31, 0xfffd
lui $31, 0xfffa
nop
sub $15, $16, $16
jal jump62
lui $31, 0
beq $15, $16, label132
sw $16, 5820($15)
label133:
beq $16, $31, label134
sw $31, 6960($16)
label135:
add $16, $16, $15
add $16, $31, $15
sub $16, $15, $31
add $15, $31, $16
beq $15, $31, label136
sw $31, 3832($15)
label137:
nop
beq $31, $14, label138
nop
label139:
beq $15, $14, label140
nop
label141:
jal jump63
lui $1, 0xffff
add $31, $31, $14
add $14, $15, $14
add $31, $31, $16
add $14, $16, $16
jal jump64
sw $31, 0($0)
beq $14, $31, label142
nop
label143:
jal jump65
lui $1, 0xffff
beq $16, $14, label144
nop
label145:
lui $5, 0xffff
sub $7, $7, $5
lui $31, 0xfffd
add $6, $7, $31
sub $31, $6, $31
beq $31, $7, label146
nop
label147:
nop
nop
lui $31, 0xfffa
lui $7, 0xfffa
add $31, $5, $7
nop
add $6, $31, $7
beq $7, $5, label148
nop
label149:
sub $31, $6, $6
nop
beq $6, $5, label150
nop
label151:
sub $7, $5, $5
jal jump66
lui $31, 0
lui $31, 0xfffe
beq $6, $5, label152
nop
label153:
jal jump67
sw $31, 0($0)
ori $31, $6, 0xffff
nop
beq $7, $31, label154
nop
label155:
sub $5, $6, $7
sub $31, $31, $31
beq $7, $31, label156
nop
label157:
add $5, $7, $5
lui $5, 0xfffe
add $31, $5, $5
jal jump68
lui $1, 0xffff
add $7, $31, $6
ori $7, $7, 0xfffe
beq $5, $31, label158
nop
label159:
lui $31, 0xfffc
nop
jal jump69
lui $31, 0
beq $7, $6, label160
nop
label161:
beq $7, $31, label162
nop
label163:
beq $31, $6, label164
nop
label165:
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
sub $7, $5, $31
sub $6, $6, $5
beq $31, $6, label166
nop
label167:
beq $6, $5, label168
nop
label169:
add $5, $5, $6
nop
beq $7, $6, label170
nop
label171:
nop
sub $12, $31, $13
jal jump72
lui $1, 0xffff
lui $12, 0xfffa
sub $13, $13, $11
nop
jal jump73
lui $31, 0
nop
nop
ori $11, $31, 0xfffd
add $31, $12, $13
jal jump74
sw $31, 0($0)
nop
ori $31, $13, 0xfffe
add $31, $12, $12
jal jump75
lui $31, 0
ori $31, $11, 0xfffa
jal jump76
sw $31, 0($0)
nop
ori $12, $31, 0xfffe
sub $12, $31, $31
beq $12, $31, label172
nop
label173:
ori $11, $11, 0xfffe
sub $13, $13, $11
nop
nop
ori $13, $31, 0xfffc
add $13, $13, $11
ori $31, $11, 0xfffc
nop
sub $12, $12, $31
beq $12, $12, label174
nop
label175:
sub $11, $31, $13
ori $31, $31, 0xfffd
sub $11, $11, $11
add $12, $11, $13
ori $11, $31, 0xfffc
add $12, $31, $11
jal jump77
sw $31, 0($0)
nop
ori $13, $11, 0xfffe
nop
ori $31, $31, 0xfffc
ori $12, $11, 0xfffb
jal jump78
lui $31, 0
nop
add $11, $13, $31
jal jump79
lui $31, 0
beq $11, $13, label176
nop
label177:
sub $12, $11, $12
add $9, $8, $31
add $9, $9, $7
jal jump80
sw $31, 0($0)
sub $31, $9, $9
ori $8, $8, 0xfffa
ori $7, $7, 0xfffe
beq $31, $9, label178
nop
label179:
add $31, $31, $8
add $9, $7, $31
beq $9, $7, label180
nop
label181:
sub $9, $8, $31
add $31, $8, $31
sub $9, $7, $31
ori $7, $9, 0xfffd
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $31, $7, label182
nop
label183:
beq $8, $8, label184
add $31, $8, $8
label185:
jal jump84
lui $1, 0xffff
beq $9, $8, label186
nop
label187:
beq $9, $7, label188
nop
label189:
ori $9, $9, 0xfffd
lui $9, 0xfffe
ori $9, $9, 0xfffa
nop
jal jump85
lui $1, 0xffff
beq $9, $9, label190
nop
label191:
lui $7, 0xffff
nop
beq $9, $7, label192
nop
label193:
jal jump86
lui $31, 0
nop
ori $8, $31, 0xfffa
lui $31, 0xffff
add $7, $31, $8
jal jump87
lui $31, 0
lui $8, 0xffff
jal jump88
lui $1, 0xffff
sub $31, $8, $7
add $9, $9, $8
nop
lui $7, 0xfffc
lui $7, 0xfffc
sub $7, $8, $7
beq $7, $31, label194
nop
label195:
sub $31, $31, $7
sub $31, $9, $31
ori $31, $7, 0xfffc
jal jump89
lui $31, 0
add $3, $3, $2
ori $2, $2, 0xffff
sub $3, $2, $3
beq $3, $2, label196
nop
label197:
ori $2, $2, 0xfffa
add $2, $2, $2
ori $2, $2, 0xfffb
lui $2, 0xffff
lui $3, 0xfffe
beq $2, $2, label198
nop
label199:
sub $2, $2, $2
sub $31, $2, $3
add $2, $2, $2
ori $3, $3, 0xfffb
nop
lui $2, 0xfffc
lui $2, 0xfffe
add $3, $2, $2
lui $3, 0xfffc
beq $3, $2, label200
nop
label201:
lui $2, 0xfffe
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
beq $2, $2, label202
nop
label203:
lui $31, 0xfffa
lui $2, 0xfffa
nop
ori $31, $2, 0xffff
sub $2, $3, $2
add $2, $2, $31
jal jump92
lui $31, 0
ori $2, $2, 0xffff
beq $3, $2, label204
nop
label205:
beq $2, $2, label206
ori $31, $2, 0xfffc
label207:
jal jump93
lui $31, 0
lui $2, 0xfffd
add $2, $2, $2
jal jump94
lui $1, 0xffff
sub $2, $2, $2
sub $3, $2, $2
beq $2, $2, label208
nop
label209:
beq $3, $2, label210
nop
label211:
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
sub $3, $31, $2
beq $31, $3, label212
nop
label213:
add $31, $2, $31
beq $2, $2, label214
add $3, $2, $2
label215:
ori $3, $31, 0xfffd
lui $6, 0xfffb
add $6, $5, $31
sub $31, $5, $6
sub $6, $5, $6
sub $6, $6, $4
jal jump97
lui $1, 0xffff
nop
jal jump98
sw $31, 0($0)
nop
lui $31, 0xffff
sub $5, $4, $5
jal jump99
lui $1, 0xffff
lui $31, 0xfffb
ori $4, $5, 0xffff
add $4, $4, $6
beq $6, $4, label216
nop
label217:
jal jump100
lui $31, 0
add $5, $4, $31
lui $31, 0xfffa
sub $31, $31, $31
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
lui $5, 0xffff
ori $5, $31, 0xfffb
ori $5, $6, 0xfffe
beq $31, $5, label218
nop
label219:
jal jump103
lui $1, 0xffff
ori $31, $4, 0xfffb
nop
nop
beq $4, $31, label220
nop
label221:
beq $6, $6, label222
nop
label223:
lui $6, 0xfffb
ori $6, $4, 0xfffb
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
ori $31, $31, 0xfffb
ori $6, $6, 0xfffd
jal jump107
lui $31, 0
jal jump108
lui $31, 0
ori $5, $31, 0xfffd
beq $31, $5, label224
nop
label225:
lui $5, 0xfffc
ori $5, $4, 0xfffd
add $31, $5, $31
add $4, $4, $31
jal jump109
lui $31, 0
sub $4, $6, $5
beq $4, $31, label226
nop
label227:
add $6, $5, $4
lui $31, 0xfffa
beq $5, $31, label228
nop
label229:
nop
add $5, $4, $31
add $31, $4, $31
ori $31, $4, 0xfffe
lui $4, 0xfffd
sub $6, $6, $4
add $5, $4, $6
ori $31, $6, 0xffff
nop
sub $31, $5, $5
lui $4, 0xfffa
beq $31, $5, label230
nop
label231:
sub $6, $6, $6
sub $5, $5, $5
ori $4, $4, 0xffff
beq $4, $31, label232
nop
label233:
add $5, $6, $5
nop
add $6, $4, $5
nop
jal jump110
lui $31, 0
ori $4, $31, 0xfffa
add $4, $31, $4
lui $6, 0xfffa
ori $6, $5, 0xfffa
sub $5, $4, $5
beq $31, $31, label234
nop
label235:
nop
nop
add $31, $6, $4
jal jump111
lui $31, 0
jal jump112
lui $31, 0
ori $5, $31, 0xfffb
jal jump113
lui $31, 0
sub $31, $31, $4
jal jump114
lui $1, 0xffff
sub $6, $5, $5
add $31, $31, $4
add $4, $6, $31
sub $31, $6, $6
sub $6, $5, $31
beq $6, $31, label236
nop
label237:
nop
lui $6, 0xfffa
sub $4, $5, $6
beq $6, $31, label238
nop
label239:
beq $31, $31, label240
add $4, $31, $31
label241:
jal jump115
sw $31, 0($0)
nop
lui $12, 0xfffc
sub $13, $31, $12
beq $13, $31, label242
nop
label243:
ori $11, $12, 0xffff
add $12, $12, $31
beq $11, $12, label244
nop
label245:
beq $11, $31, label246
nop
label247:
nop
nop
beq $11, $31, label248
nop
label249:
ori $13, $13, 0xfffa
ori $13, $11, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
ori $31, $13, 0xfffb
sub $11, $11, $11
beq $12, $11, label250
sw $11, 11608($12)
label251:
lui $13, 0xfffe
sub $31, $31, $13
lui $12, 0xfffc
nop
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
sub $11, $13, $13
ori $11, $13, 0xfffb
beq $12, $13, label252
nop
label253:
sub $31, $11, $12
jal jump120
lui $1, 0xffff
sub $11, $31, $12
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
sub $11, $11, $13
lui $12, 0xfffb
add $31, $11, $11
jal jump123
lui $31, 0
lui $13, 0xffff
lui $31, 0xfffa
beq $11, $31, label254
nop
label255:
add $31, $31, $12
nop
add $11, $11, $13
nop
add $31, $11, $31
nop
beq $11, $31, label256
nop
label257:
jal jump124
sw $31, 0($0)
ori $13, $13, 0xfffb
jal jump125
lui $31, 0
nop
lui $31, 0xfffa
ori $29, $27, 0xfffe
jal jump126
sw $31, 0($0)
ori $29, $28, 0xfffa
jal jump127
lui $31, 0
ori $27, $27, 0xfffe
lui $31, 0xfffc
beq $31, $29, label258
nop
label259:
jal jump128
lui $1, 0xffff
nop
jal jump129
sw $31, 0($0)
ori $29, $27, 0xfffe
lui $28, 0xffff
jal jump130
lui $31, 0
nop
sub $28, $28, $27
beq $27, $31, label260
nop
label261:
lui $27, 0xfffb
nop
nop
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
ori $27, $29, 0xfffd
lui $29, 0xfffb
beq $29, $29, label262
nop
label263:
nop
beq $27, $27, label264
ori $28, $27, 0xfffb
label265:
lui $31, 0xfffe
add $29, $29, $28
sub $27, $29, $28
sub $27, $29, $27
beq $29, $27, label266
nop
label267:
beq $27, $27, label268
add $31, $27, $27
label269:
lui $27, 0xfffe
jal jump133
sw $31, 0($0)
sub $28, $31, $31
ori $27, $27, 0xfffe
beq $31, $29, label270
nop
label271:
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
beq $27, $31, label272
nop
label273:
jal jump136
lui $1, 0xffff
lui $27, 0xfffc
jal jump137
lui $1, 0xffff
beq $28, $29, label274
nop
label275:
nop
beq $28, $27, label276
nop
label277:
beq $31, $29, label278
nop
label279:
add $29, $27, $31
nop
ori $7, $5, 0xfffa
jal jump138
lui $1, 0xffff
ori $6, $6, 0xffff
sub $31, $5, $7
nop
jal jump139
lui $31, 0
nop
lui $7, 0xfffa
lui $5, 0xfffd
nop
beq $5, $31, label280
nop
label281:
lui $6, 0xfffa
lui $31, 0xfffa
beq $5, $5, label282
ori $6, $5, 0xfffc
label283:
sub $6, $5, $6
lui $5, 0xffff
lui $31, 0xfffd
nop
sub $7, $5, $7
sub $5, $31, $6
add $7, $6, $6
ori $5, $7, 0xffff
nop
nop
beq $7, $31, label284
nop
label285:
jal jump140
sw $31, 0($0)
beq $6, $6, label286
nop
label287:
beq $31, $6, label288
nop
label289:
ori $7, $31, 0xfffa
ori $6, $5, 0xffff
jal jump141
sw $31, 0($0)
add $31, $6, $7
jal jump142
lui $1, 0xffff
add $6, $31, $5
beq $6, $6, label290
nop
label291:
add $6, $6, $7
beq $5, $31, label292
nop
label293:
add $31, $5, $5
jal jump143
lui $1, 0xffff
lui $5, 0xfffa
lui $7, 0xffff
beq $6, $5, label294
nop
label295:
beq $6, $7, label296
nop
label297:
sub $6, $31, $5
beq $6, $6, label298
nop
label299:
jal jump144
lui $1, 0xffff
nop
sub $5, $31, $7
beq $7, $7, label300
lui $6, 0xffff
label301:
sub $31, $21, $21
beq $21, $31, label302
nop
label303:
nop
nop
ori $20, $21, 0xfffb
nop
beq $21, $20, label304
nop
label305:
ori $22, $31, 0xfffe
jal jump145
lui $31, 0
beq $31, $22, label306
nop
label307:
jal jump146
sw $31, 0($0)
beq $22, $21, label308
nop
label309:
sub $21, $31, $22
add $20, $31, $20
ori $20, $21, 0xfffe
nop
sub $31, $31, $22
beq $31, $20, label310
nop
label311:
beq $21, $22, label312
nop
label313:
jal jump147
sw $31, 0($0)
ori $22, $22, 0xfffb
jal jump148
sw $31, 0($0)
add $20, $20, $20
ori $20, $21, 0xfffe
beq $20, $22, label314
nop
label315:
nop
beq $31, $31, label316
nop
label317:
jal jump149
sw $31, 0($0)
sub $20, $20, $20
jal jump150
lui $31, 0
beq $20, $21, label318
nop
label319:
jal jump151
sw $31, 0($0)
sub $22, $20, $22
sub $31, $21, $22
nop
nop
jal jump152
lui $31, 0
lui $22, 0xfffe
add $21, $31, $21
jal jump153
lui $1, 0xffff
sub $22, $21, $20
jal jump154
lui $31, 0
beq $20, $31, label320
ori $21, $20, 0xffff
label321:
lui $31, 0xfffa
beq $22, $21, label322
nop
label323:
lui $20, 0xfffc
nop
sub $21, $22, $21
beq $31, $22, label324
nop
label325:
nop
ori $4, $31, 0xfffa
ori $5, $6, 0xfffe
nop
ori $5, $31, 0xffff
beq $31, $31, label326
sub $5, $31, $31
label327:
beq $31, $6, label328
nop
label329:
sub $5, $5, $5
ori $4, $6, 0xfffe
beq $5, $31, label330
nop
label331:
sub $6, $4, $31
ori $5, $4, 0xfffb
add $6, $4, $6
add $4, $4, $5
ori $5, $4, 0xfffa
sub $31, $5, $4
beq $31, $31, label332
lw $5, 10678($31)
label333:
lui $31, 0xfffd
nop
ori $4, $6, 0xfffc
jal jump155
lui $31, 0
beq $6, $5, label334
nop
label335:
add $4, $5, $4
lui $5, 0xfffb
ori $4, $6, 0xfffb
beq $6, $31, label336
nop
label337:
nop
jal jump156
sw $31, 0($0)
nop
ori $5, $6, 0xfffb
sub $6, $4, $6
jal jump157
lui $1, 0xffff
beq $6, $31, label338
nop
label339:
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $31, 0
beq $31, $4, label340
nop
label341:
ori $4, $6, 0xfffa
beq $6, $5, label342
nop
label343:
beq $4, $6, label344
nop
label345:
beq $6, $5, label346
nop
label347:
beq $5, $5, label348
nop
label349:
beq $5, $5, label350
add $31, $5, $5
label351:
ori $31, $4, 0xffff
lui $4, 0xfffe
nop
ori $5, $4, 0xfffc
beq $31, $31, label352
ori $4, $31, 0xfffc
label353:
nop
nop
beq $18, $31, label354
nop
label355:
nop
lui $18, 0xfffa
lui $31, 0xfffa
nop
nop
ori $31, $17, 0xfffb
lui $31, 0xfffc
jal jump161
lui $1, 0xffff
add $18, $18, $18
beq $31, $17, label356
nop
label357:
sub $31, $17, $19
sub $17, $17, $18
ori $19, $31, 0xfffb
nop
jal jump162
lui $1, 0xffff
nop
add $18, $18, $18
lui $18, 0xfffa
lui $31, 0xffff
add $18, $18, $17
lui $17, 0xfffb
sub $17, $18, $19
ori $17, $18, 0xfffa
jal jump163
sw $31, 0($0)
add $19, $19, $31
add $17, $31, $17
lui $31, 0xfffc
beq $17, $17, label358
nop
label359:
ori $18, $17, 0xfffd
lui $31, 0xfffa
sub $17, $19, $17
lui $18, 0xffff
sub $18, $17, $17
beq $18, $17, label360
nop
label361:
nop
jal jump164
sw $31, 0($0)
sub $19, $18, $18
nop
ori $18, $17, 0xfffc
add $17, $18, $17
nop
beq $31, $19, label362
nop
label363:
nop
jal jump165
lui $1, 0xffff
sub $17, $17, $18
sub $18, $19, $17
beq $18, $19, label364
nop
label365:
sub $31, $31, $17
beq $17, $17, label366
nop
label367:
lui $31, 0xfffd
jal jump166
sw $31, 0($0)
nop
add $9, $31, $8
lui $8, 0xffff
lui $8, 0xfffb
jal jump167
lui $31, 0
jal jump168
lui $31, 0
nop
ori $9, $9, 0xfffa
jal jump169
lui $31, 0
add $9, $10, $10
nop
ori $10, $31, 0xfffa
jal jump170
lui $1, 0xffff
beq $8, $9, label368
nop
label369:
add $10, $9, $10
sub $10, $8, $8
jal jump171
sw $31, 0($0)
sub $10, $10, $10
lui $9, 0xfffd
lui $10, 0xfffc
beq $31, $10, label370
nop
label371:
nop
jal jump172
lui $1, 0xffff
ori $31, $31, 0xffff
lui $31, 0xfffe
lui $8, 0xfffd
jal jump173
lui $31, 0
ori $31, $10, 0xfffa
jal jump174
lui $1, 0xffff
add $8, $10, $9
nop
beq $9, $10, label372
nop
label373:
nop
add $8, $10, $31
beq $8, $9, label374
nop
label375:
ori $9, $9, 0xfffa
ori $9, $8, 0xfffd
sub $9, $31, $31
jal jump175
lui $31, 0
add $10, $8, $9
beq $31, $8, label376
nop
label377:
add $10, $8, $9
ori $9, $10, 0xfffa
add $31, $9, $8
ori $9, $31, 0xfffe
jal jump176
lui $31, 0
sub $10, $10, $8
beq $9, $10, label378
nop
label379:
beq $0, $0, end
nop
label0:
beq $16, $16, label1
nop
label2:
beq $16, $16, label3
lui $14, 0xfffd
label4:
beq $15, $15, label5
sub $14, $15, $15
label6:
beq $14, $14, label7
nop
jump0:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
label8:
beq $16, $16, label9
add $15, $16, $16
label10:
beq $16, $16, label11
add $14, $16, $16
jump1:
ori $31, $31, 12384
jr $31
lui $31, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label12:
beq $31, $14, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
label14:
beq $16, $16, label15
sub $31, $16, $16
jump5:
ori $31, $31, 12484
jr $31
nop
label16:
beq $15, $14, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump8:
ori $31, $31, 12528
jr $31
lui $14, 0xfffd
label18:
beq $31, $16, label19
nop
label20:
beq $15, $16, label21
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12596
jr $31
add $31, $22, $22
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $24, $31, label23
nop
label24:
beq $23, $24, label25
nop
jump12:
lw $31, 0($0)
jr $31
sub $22, $22, $24
label26:
beq $22, $22, label27
nop
label28:
beq $31, $31, label29
nop
jump13:
lw $31, 0($0)
jr $31
nop
label30:
beq $23, $31, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $24, $22, label33
nop
jump15:
ori $31, $31, 12736
jr $31
sub $23, $24, $24
label34:
beq $23, $23, label35
nop
label36:
beq $31, $23, label37
sw $23, 12176($31)
jump16:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffb
jump17:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump18:
ori $31, $31, 12796
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12816
jr $31
nop
jump21:
ori $31, $31, 12824
jr $31
ori $23, $31, 0xffff
label38:
beq $23, $23, label39
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label40:
beq $22, $24, label41
add $23, $22, $24
label42:
beq $23, $31, label43
nop
label44:
beq $21, $21, label45
nop
jump23:
ori $31, $31, 12912
jr $31
add $21, $21, $23
jump24:
lw $31, 0($0)
jr $31
sub $21, $21, $23
jump25:
ori $31, $31, 12932
jr $31
add $22, $23, $23
label46:
beq $21, $31, label47
nop
label48:
beq $23, $31, label49
nop
label50:
beq $31, $22, label51
nop
label52:
beq $21, $21, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump27:
ori $31, $31, 13036
jr $31
sub $21, $23, $23
label54:
beq $21, $23, label55
nop
jump28:
ori $31, $31, 13056
jr $31
nop
label56:
beq $21, $23, label57
nop
jump29:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $23, label59
nop
label60:
beq $18, $18, label61
nop
label62:
beq $19, $31, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $18, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $17, $19, label69
nop
jump31:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label70:
beq $18, $18, label71
sub $17, $18, $18
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 5620($17)
label72:
beq $17, $18, label73
nop
jump33:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, -8732($19)
label74:
beq $17, $19, label75
nop
jump35:
ori $31, $31, 13312
jr $31
ori $19, $18, 0xffff
jump36:
ori $31, $31, 13332
jr $31
lui $17, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump38:
ori $31, $31, 13352
jr $31
add $17, $31, $17
label76:
beq $17, $31, label77
nop
jump39:
ori $31, $31, 13392
jr $31
sub $18, $18, $19
label78:
beq $19, $18, label79
nop
label80:
beq $19, $18, label81
nop
label82:
beq $31, $21, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label84:
beq $31, $21, label85
nop
label86:
beq $21, $21, label87
add $20, $21, $21
label88:
beq $19, $21, label89
nop
label90:
beq $31, $19, label91
nop
label92:
beq $31, $21, label93
nop
jump41:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
add $21, $31, $31
label96:
beq $20, $19, label97
nop
jump42:
ori $31, $31, 13532
jr $31
add $31, $21, $20
jump43:
ori $31, $31, 13548
jr $31
ori $21, $31, 0xfffd
label98:
beq $20, $31, label99
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13580
jr $31
nop
jump46:
ori $31, $31, 13612
jr $31
add $20, $31, $31
jump47:
ori $31, $31, 13620
jr $31
add $20, $21, $19
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sw $19, 5308($20)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label100:
beq $19, $31, label101
nop
jump52:
ori $31, $31, 13704
jr $31
nop
label102:
beq $12, $14, label103
nop
label104:
beq $14, $13, label105
nop
label106:
beq $31, $13, label107
nop
label108:
beq $31, $31, label109
add $14, $31, $31
jump53:
lw $31, 0($0)
jr $31
nop
label110:
beq $12, $14, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $13, label113
nop
label114:
beq $13, $13, label115
ori $14, $13, 0xfffd
label116:
beq $14, $12, label117
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label118:
beq $14, $13, label119
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $14, $14
label120:
beq $13, $31, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label122:
beq $31, $16, label123
nop
label124:
beq $14, $15, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14004
jr $31
sub $16, $31, $31
jump60:
lw $31, 0($0)
jr $31
add $14, $15, $14
label126:
beq $15, $16, label127
nop
jump61:
ori $31, $31, 14076
jr $31
nop
label128:
beq $15, $16, label129
nop
label130:
beq $14, $14, label131
sub $16, $14, $14
jump62:
ori $31, $31, 14124
jr $31
lui $31, 0xfffd
label132:
beq $15, $16, label133
nop
label134:
beq $16, $31, label135
nop
label136:
beq $15, $31, label137
sw $31, 1816($15)
label138:
beq $31, $14, label139
nop
label140:
beq $15, $14, label141
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump64:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label142:
beq $14, $31, label143
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label144:
beq $16, $14, label145
nop
label146:
beq $31, $7, label147
nop
label148:
beq $7, $5, label149
nop
label150:
beq $6, $5, label151
nop
jump66:
ori $31, $31, 14332
jr $31
ori $31, $7, 0xfffd
label152:
beq $6, $5, label153
nop
jump67:
lw $31, 0($0)
jr $31
sw $31, 6168($7)
label154:
beq $7, $31, label155
nop
label156:
beq $7, $31, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 12104($7)
label158:
beq $5, $31, label159
nop
jump69:
ori $31, $31, 14436
jr $31
sub $31, $31, $5
label160:
beq $7, $6, label161
nop
label162:
beq $7, $31, label163
nop
label164:
beq $31, $6, label165
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14476
jr $31
sub $5, $5, $31
label166:
beq $31, $6, label167
nop
label168:
beq $6, $5, label169
nop
label170:
beq $7, $6, label171
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump73:
ori $31, $31, 14552
jr $31
add $31, $13, $12
jump74:
lw $31, 0($0)
jr $31
sub $12, $13, $11
jump75:
ori $31, $31, 14596
jr $31
ori $13, $31, 0xfffd
jump76:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffb
label172:
beq $12, $31, label173
nop
label174:
beq $12, $12, label175
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14732
jr $31
ori $12, $31, 0xffff
jump79:
ori $31, $31, 14748
jr $31
add $11, $31, $13
label176:
beq $11, $13, label177
nop
jump80:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $9, label179
nop
label180:
beq $9, $7, label181
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
jump82:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump83:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $7, label183
nop
label184:
beq $8, $8, label185
lui $31, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $9, $8, label187
nop
label188:
beq $9, $7, label189
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
label190:
beq $9, $9, label191
nop
label192:
beq $9, $7, label193
nop
jump86:
ori $31, $31, 14948
jr $31
nop
jump87:
ori $31, $31, 14972
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffe
label194:
beq $7, $31, label195
nop
jump89:
ori $31, $31, 15036
jr $31
nop
label196:
beq $3, $2, label197
nop
label198:
beq $2, $2, label199
nop
label200:
beq $3, $2, label201
nop
jump90:
ori $31, $31, 15144
jr $31
nop
jump91:
ori $31, $31, 15152
jr $31
ori $2, $2, 0xffff
label202:
beq $2, $2, label203
nop
jump92:
ori $31, $31, 15192
jr $31
add $2, $31, $3
label204:
beq $3, $2, label205
nop
label206:
beq $2, $2, label207
nop
jump93:
ori $31, $31, 15220
jr $31
add $2, $31, $3
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label208:
beq $2, $2, label209
nop
label210:
beq $3, $2, label211
sw $2, 3684($3)
jump95:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump96:
lw $31, 0($0)
jr $31
add $3, $3, $2
label212:
beq $31, $3, label213
nop
label214:
beq $2, $2, label215
lw $3, 7872($2)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $6, $4, label217
nop
jump100:
ori $31, $31, 15392
jr $31
add $4, $6, $5
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $5, label219
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
label220:
beq $4, $31, label221
nop
label222:
beq $6, $6, label223
nop
jump104:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
jump106:
ori $31, $31, 15508
jr $31
nop
jump107:
ori $31, $31, 15524
jr $31
nop
jump108:
ori $31, $31, 15532
jr $31
lui $5, 0xfffd
label224:
beq $31, $5, label225
nop
jump109:
ori $31, $31, 15568
jr $31
nop
label226:
beq $4, $31, label227
nop
label228:
beq $5, $31, label229
nop
label230:
beq $31, $5, label231
nop
label232:
beq $4, $31, label233
nop
jump110:
ori $31, $31, 15692
jr $31
sub $31, $6, $6
label234:
beq $31, $31, label235
sw $31, 9216($31)
jump111:
ori $31, $31, 15740
jr $31
lui $31, 0xfffa
jump112:
ori $31, $31, 15748
jr $31
add $4, $6, $5
jump113:
ori $31, $31, 15760
jr $31
ori $31, $5, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
label236:
beq $6, $31, label237
nop
label238:
beq $6, $31, label239
nop
label240:
beq $31, $31, label241
lui $4, 0xfffc
jump115:
lw $31, 0($0)
jr $31
sub $12, $11, $12
label242:
beq $13, $31, label243
nop
label244:
beq $11, $12, label245
nop
label246:
beq $11, $31, label247
nop
label248:
beq $11, $31, label249
nop
jump116:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump117:
lw $31, 0($0)
jr $31
nop
label250:
beq $12, $11, label251
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump119:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label252:
beq $12, $13, label253
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
jump122:
ori $31, $31, 16016
jr $31
lui $31, 0xfffb
jump123:
ori $31, $31, 16036
jr $31
nop
label254:
beq $11, $31, label255
nop
label256:
beq $11, $31, label257
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16104
jr $31
ori $13, $11, 0xfffb
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16136
jr $31
nop
label258:
beq $31, $29, label259
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffc
jump129:
lw $31, 0($0)
jr $31
add $29, $27, $29
jump130:
ori $31, $31, 16188
jr $31
nop
label260:
beq $27, $31, label261
nop
jump131:
ori $31, $31, 16224
jr $31
add $29, $29, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $29, $29, label263
add $27, $29, $29
label264:
beq $27, $27, label265
nop
label266:
beq $29, $27, label267
nop
label268:
beq $27, $27, label269
sub $31, $27, $27
jump133:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label270:
beq $31, $29, label271
nop
jump134:
ori $31, $31, 16328
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $28
label272:
beq $27, $31, label273
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label274:
beq $28, $29, label275
sw $29, 9284($28)
label276:
beq $28, $27, label277
nop
label278:
beq $31, $29, label279
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump139:
ori $31, $31, 16432
jr $31
lui $6, 0xfffe
label280:
beq $5, $31, label281
nop
label282:
beq $5, $5, label283
sub $6, $5, $5
label284:
beq $7, $31, label285
nop
jump140:
lw $31, 0($0)
jr $31
nop
label286:
beq $6, $6, label287
nop
label288:
beq $31, $6, label289
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $6, $6, label291
ori $31, $6, 0xffff
label292:
beq $5, $31, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $6, $5, label295
nop
label296:
beq $6, $7, label297
nop
label298:
beq $6, $6, label299
sub $31, $6, $6
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label300:
beq $7, $7, label301
sub $6, $7, $7
label302:
beq $21, $31, label303
nop
label304:
beq $21, $20, label305
nop
jump145:
ori $31, $31, 16716
jr $31
add $22, $20, $21
label306:
beq $31, $22, label307
nop
jump146:
lw $31, 0($0)
jr $31
sw $20, 11048($21)
label308:
beq $22, $21, label309
nop
label310:
beq $31, $20, label311
nop
label312:
beq $21, $22, label313
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label314:
beq $20, $22, label315
nop
label316:
beq $31, $31, label317
nop
jump149:
lw $31, 0($0)
jr $31
sub $20, $22, $22
jump150:
ori $31, $31, 16844
jr $31
lui $22, 0xfffd
label318:
beq $20, $21, label319
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $20, $21
jump152:
ori $31, $31, 16884
jr $31
ori $21, $21, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
jump154:
ori $31, $31, 16912
jr $31
nop
label320:
beq $20, $31, label321
sub $21, $20, $31
label322:
beq $22, $21, label323
nop
label324:
beq $31, $22, label325
nop
label326:
beq $31, $31, label327
nop
label328:
beq $31, $6, label329
nop
label330:
beq $5, $31, label331
nop
label332:
beq $31, $31, label333
sw $31, 6902($31)
jump155:
ori $31, $31, 17056
jr $31
nop
label334:
beq $6, $5, label335
nop
label336:
beq $6, $31, label337
nop
jump156:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label338:
beq $6, $31, label339
nop
jump158:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump160:
ori $31, $31, 17152
jr $31
sw $31, 6405($6)
label340:
beq $31, $4, label341
nop
label342:
beq $6, $5, label343
nop
label344:
beq $4, $6, label345
nop
label346:
beq $6, $5, label347
nop
label348:
beq $5, $5, label349
nop
label350:
beq $5, $5, label351
lui $31, 0xfffd
label352:
beq $31, $31, label353
sub $4, $31, $31
label354:
beq $18, $31, label355
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label356:
beq $31, $17, label357
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump163:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label358:
beq $17, $17, label359
nop
label360:
beq $18, $17, label361
nop
jump164:
lw $31, 0($0)
jr $31
nop
label362:
beq $31, $19, label363
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffb
label364:
beq $18, $19, label365
nop
label366:
beq $17, $17, label367
nop
jump166:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump167:
ori $31, $31, 17520
jr $31
sub $9, $10, $9
jump168:
ori $31, $31, 17528
jr $31
sub $31, $8, $8
jump169:
ori $31, $31, 17544
jr $31
lui $31, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
label368:
beq $8, $9, label369
nop
jump171:
lw $31, 0($0)
jr $31
nop
label370:
beq $31, $10, label371
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump173:
ori $31, $31, 17640
jr $31
ori $31, $31, 0xfffb
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label372:
beq $9, $10, label373
nop
label374:
beq $8, $9, label375
nop
jump175:
ori $31, $31, 17704
jr $31
lui $8, 0xfffa
label376:
beq $31, $8, label377
nop
jump176:
ori $31, $31, 17740
jr $31
nop
label378:
beq $9, $10, label379
nop
end:
