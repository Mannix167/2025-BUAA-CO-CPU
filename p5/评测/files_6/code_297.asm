lui $0, 0x2cca
ori $0, $0, 0xe0bd
lui $1, 0xea99
ori $1, $1, 0x8637
lui $2, 0x6d0d
ori $2, $2, 0xeeda
lui $3, 0xc970
ori $3, $3, 0x1a33
lui $4, 0x3410
ori $4, $4, 0x57b9
lui $5, 0xfa5c
ori $5, $5, 0xb2aa
lui $6, 0x345a
ori $6, $6, 0xce8d
lui $7, 0xc902
ori $7, $7, 0x9e87
lui $8, 0x2891
ori $8, $8, 0xc7ea
lui $9, 0x553c
ori $9, $9, 0xfbeb
lui $10, 0xcb85
ori $10, $10, 0x21fd
lui $11, 0x41a3
ori $11, $11, 0xceb7
lui $12, 0x320f
ori $12, $12, 0xcee2
lui $13, 0x8154
ori $13, $13, 0x968c
lui $14, 0x7740
ori $14, $14, 0x9355
lui $15, 0xcd68
ori $15, $15, 0x28ab
lui $16, 0xf58
ori $16, $16, 0x8bd3
lui $17, 0xf85d
ori $17, $17, 0xedbe
lui $18, 0x4347
ori $18, $18, 0x6663
lui $19, 0x5c33
ori $19, $19, 0x7778
lui $20, 0x413d
ori $20, $20, 0xc1be
lui $21, 0x469c
ori $21, $21, 0x37ab
lui $22, 0x73ca
ori $22, $22, 0x825b
lui $23, 0xddfa
ori $23, $23, 0x409
lui $24, 0x64b8
ori $24, $24, 0x696
lui $25, 0x9a43
ori $25, $25, 0xc636
lui $26, 0x8c56
ori $26, $26, 0x6b48
lui $27, 0x7892
ori $27, $27, 0x95a1
lui $28, 0x783
ori $28, $28, 0xc338
lui $29, 0xac8b
ori $29, $29, 0x2d44
lui $30, 0x5d7b
ori $30, $30, 0x4fc5
lui $31, 0x8737
ori $31, $31, 0x325c
sub $24, $23, $23
jal jump0
lui $31, 0
sub $31, $25, $25
sub $25, $31, $24
lui $24, 0xfffe
ori $31, $31, 0xfffc
beq $25, $31, label0
nop
label1:
nop
ori $23, $24, 0xfffc
ori $25, $31, 0xfffe
lui $23, 0xfffc
jal jump1
lui $1, 0xffff
ori $31, $25, 0xfffd
ori $23, $23, 0xfffa
lui $31, 0xffff
ori $31, $24, 0xffff
jal jump2
lui $1, 0xffff
add $24, $25, $31
beq $24, $25, label2
nop
label3:
lui $23, 0xfffe
beq $25, $24, label4
nop
label5:
beq $24, $24, label6
ori $23, $24, 0xfffe
label7:
beq $25, $31, label8
nop
label9:
nop
nop
nop
add $23, $31, $25
beq $31, $25, label10
nop
label11:
nop
lui $25, 0xfffe
add $31, $23, $31
beq $23, $31, label12
nop
label13:
nop
jal jump3
sw $31, 0($0)
lui $23, 0xfffe
add $24, $31, $31
lui $25, 0xfffa
nop
lui $23, 0xfffc
lui $31, 0xfffb
add $24, $23, $31
beq $31, $31, label14
ori $25, $31, 0xfffd
label15:
lui $24, 0xfffd
nop
ori $24, $23, 0xffff
beq $25, $25, label16
nop
label17:
add $23, $23, $25
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
sub $31, $23, $31
beq $26, $31, label18
nop
label19:
nop
sub $28, $28, $27
nop
nop
beq $31, $31, label20
nop
label21:
ori $27, $28, 0xfffa
nop
add $27, $27, $26
ori $28, $31, 0xfffc
add $31, $27, $31
nop
jal jump6
lui $1, 0xffff
sub $28, $31, $27
nop
jal jump7
lui $1, 0xffff
nop
jal jump8
lui $31, 0
ori $31, $28, 0xffff
beq $27, $26, label22
nop
label23:
jal jump9
lui $31, 0
lui $27, 0xfffb
beq $27, $27, label24
add $28, $27, $27
label25:
nop
beq $28, $26, label26
nop
label27:
lui $27, 0xffff
sub $31, $27, $31
nop
ori $26, $27, 0xfffa
nop
ori $28, $28, 0xfffc
beq $31, $26, label28
nop
label29:
sub $27, $27, $31
beq $31, $31, label30
nop
label31:
nop
lui $28, 0xfffc
add $26, $27, $31
jal jump10
sw $31, 0($0)
beq $28, $26, label32
nop
label33:
jal jump11
lui $31, 0
nop
beq $27, $26, label34
nop
label35:
nop
jal jump12
lui $1, 0xffff
lui $31, 0xffff
beq $26, $27, label36
nop
label37:
ori $26, $27, 0xfffa
lui $26, 0xfffd
sub $28, $31, $28
lui $26, 0xfffa
nop
add $19, $18, $31
beq $18, $18, label38
nop
label39:
ori $18, $17, 0xfffe
sub $19, $18, $18
add $17, $31, $17
add $18, $17, $31
sub $19, $17, $18
beq $31, $18, label40
nop
label41:
lui $17, 0xfffa
lui $19, 0xfffb
lui $17, 0xfffb
jal jump13
lui $1, 0xffff
add $19, $18, $17
sub $19, $19, $18
nop
add $17, $17, $19
jal jump14
lui $31, 0
nop
beq $18, $18, label42
lui $19, 0xfffd
label43:
sub $17, $19, $18
jal jump15
lui $31, 0
lui $19, 0xfffd
nop
lui $18, 0xfffc
jal jump16
lui $1, 0xffff
nop
nop
jal jump17
lui $1, 0xffff
beq $17, $31, label44
nop
label45:
add $18, $31, $19
sub $17, $18, $19
sub $19, $17, $18
beq $17, $18, label46
nop
label47:
add $17, $17, $19
beq $17, $18, label48
nop
label49:
jal jump18
lui $1, 0xffff
nop
nop
sub $31, $17, $19
beq $31, $31, label50
ori $18, $31, 0xfffc
label51:
jal jump19
lui $31, 0
add $19, $19, $17
add $19, $31, $18
sub $19, $17, $19
sub $17, $19, $18
lui $19, 0xffff
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
add $19, $18, $17
ori $14, $15, 0xfffb
sub $13, $14, $15
beq $31, $13, label52
nop
label53:
nop
ori $31, $13, 0xfffd
lui $15, 0xfffa
jal jump22
lui $1, 0xffff
nop
nop
jal jump23
lui $1, 0xffff
beq $15, $13, label54
nop
label55:
lui $14, 0xfffe
jal jump24
sw $31, 0($0)
beq $15, $31, label56
nop
label57:
sub $31, $31, $13
jal jump25
lui $1, 0xffff
beq $13, $15, label58
nop
label59:
ori $14, $14, 0xfffd
nop
lui $14, 0xfffb
sub $13, $13, $15
ori $14, $31, 0xfffd
beq $14, $14, label60
add $31, $14, $14
label61:
add $14, $31, $15
beq $15, $14, label62
sub $13, $15, $14
label63:
ori $15, $14, 0xfffd
beq $14, $15, label64
nop
label65:
beq $31, $15, label66
nop
label67:
lui $31, 0xfffb
nop
add $31, $31, $13
nop
nop
nop
beq $13, $14, label68
nop
label69:
add $31, $14, $14
lui $13, 0xfffc
jal jump26
sw $31, 0($0)
beq $31, $13, label70
nop
label71:
beq $13, $31, label72
nop
label73:
beq $13, $14, label74
nop
label75:
jal jump27
lui $31, 0
lui $14, 0xfffb
nop
ori $13, $31, 0xfffe
add $13, $31, $13
sub $15, $13, $15
beq $15, $14, label76
nop
label77:
sub $15, $14, $15
ori $13, $14, 0xfffc
lui $0, 0xfffb
jal jump28
sw $31, 0($0)
sub $31, $2, $2
sub $2, $2, $2
sub $2, $2, $31
sub $2, $0, $2
lui $2, 0xfffc
jal jump29
lui $1, 0xffff
sub $0, $2, $2
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
sub $0, $31, $31
jal jump33
lui $1, 0xffff
lui $0, 0xfffa
ori $31, $0, 0xfffb
ori $31, $0, 0xfffe
sub $2, $31, $2
beq $2, $2, label78
nop
label79:
sub $2, $2, $2
jal jump34
lui $31, 0
nop
sub $0, $2, $0
jal jump35
lui $31, 0
add $2, $31, $2
lui $2, 0xfffa
add $0, $2, $0
add $0, $31, $2
sub $2, $0, $2
nop
ori $0, $31, 0xfffc
jal jump36
lui $1, 0xffff
beq $2, $31, label80
nop
label81:
beq $2, $0, label82
nop
label83:
add $2, $2, $2
sub $0, $2, $31
beq $2, $2, label84
nop
label85:
sub $2, $2, $2
nop
add $0, $2, $0
add $2, $2, $2
nop
nop
ori $0, $31, 0xffff
sub $0, $2, $2
nop
add $2, $31, $2
sub $2, $31, $2
nop
nop
add $7, $9, $9
add $8, $9, $9
jal jump37
lui $31, 0
jal jump38
lui $31, 0
add $31, $9, $31
jal jump39
sw $31, 0($0)
nop
add $31, $8, $31
sub $7, $8, $9
ori $9, $31, 0xfffd
jal jump40
sw $31, 0($0)
sub $8, $31, $8
sub $31, $31, $31
sub $7, $8, $8
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $31, $8, label86
nop
label87:
lui $8, 0xfffe
sub $9, $8, $9
add $9, $31, $31
jal jump43
lui $1, 0xffff
lui $31, 0xfffa
add $9, $8, $31
ori $8, $8, 0xfffd
sub $7, $31, $7
beq $31, $8, label88
nop
label89:
sub $7, $31, $9
beq $7, $7, label90
nop
label91:
nop
jal jump44
lui $1, 0xffff
sub $9, $9, $31
beq $31, $31, label92
add $7, $31, $31
label93:
add $7, $7, $8
ori $9, $31, 0xfffa
lui $31, 0xffff
sub $9, $9, $9
beq $7, $8, label94
nop
label95:
add $31, $7, $7
lui $8, 0xfffe
jal jump45
lui $31, 0
beq $9, $9, label96
nop
label97:
lui $31, 0xfffe
ori $7, $8, 0xfffb
add $9, $9, $7
beq $31, $8, label98
nop
label99:
lui $31, 0xfffa
lui $31, 0xfffe
ori $7, $31, 0xffff
add $31, $8, $9
beq $7, $31, label100
nop
label101:
jal jump46
lui $31, 0
ori $10, $8, 0xfffe
jal jump47
lui $31, 0
lui $31, 0xfffb
sub $9, $31, $9
add $9, $8, $31
add $8, $8, $10
beq $31, $8, label102
nop
label103:
jal jump48
sw $31, 0($0)
beq $8, $31, label104
nop
label105:
ori $31, $9, 0xfffb
beq $9, $9, label106
nop
label107:
add $31, $9, $9
sub $10, $31, $9
lui $8, 0xfffb
sub $9, $9, $31
add $31, $10, $10
beq $10, $9, label108
nop
label109:
sub $9, $10, $8
ori $31, $10, 0xfffa
jal jump49
lui $31, 0
beq $10, $8, label110
nop
label111:
add $8, $9, $10
add $8, $31, $9
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
ori $31, $31, 0xfffe
add $9, $10, $8
lui $31, 0xfffe
beq $9, $8, label112
nop
label113:
jal jump52
sw $31, 0($0)
sub $8, $9, $10
beq $31, $10, label114
nop
label115:
nop
jal jump53
lui $1, 0xffff
nop
beq $10, $31, label116
nop
label117:
ori $8, $10, 0xfffb
jal jump54
lui $1, 0xffff
sub $31, $10, $9
lui $8, 0xffff
jal jump55
sw $31, 0($0)
beq $9, $10, label118
nop
label119:
jal jump56
sw $31, 0($0)
beq $8, $9, label120
nop
label121:
nop
ori $31, $10, 0xfffc
beq $9, $31, label122
nop
label123:
sub $9, $10, $10
ori $9, $31, 0xffff
beq $25, $26, label124
nop
label125:
add $24, $24, $24
nop
lui $31, 0xfffe
beq $31, $31, label126
add $24, $31, $31
label127:
ori $26, $24, 0xfffa
add $25, $24, $26
nop
beq $25, $31, label128
nop
label129:
jal jump57
sw $31, 0($0)
ori $24, $25, 0xffff
nop
add $31, $25, $26
nop
jal jump58
sw $31, 0($0)
sub $25, $31, $24
sub $25, $31, $24
sub $26, $31, $25
jal jump59
lui $1, 0xffff
nop
ori $25, $26, 0xfffe
ori $26, $31, 0xfffb
ori $24, $24, 0xffff
ori $25, $31, 0xfffe
sub $31, $25, $31
lui $24, 0xfffe
jal jump60
lui $31, 0
sub $31, $31, $25
jal jump61
sw $31, 0($0)
add $31, $26, $25
beq $26, $24, label130
nop
label131:
beq $24, $31, label132
nop
label133:
nop
nop
jal jump62
lui $1, 0xffff
add $25, $25, $31
sub $25, $31, $26
jal jump63
lui $31, 0
lui $24, 0xfffe
beq $24, $31, label134
nop
label135:
nop
beq $24, $31, label136
nop
label137:
sub $25, $24, $25
lui $24, 0xfffb
nop
beq $31, $31, label138
add $26, $31, $31
label139:
jal jump64
sw $31, 0($0)
nop
add $31, $25, $31
beq $26, $24, label140
nop
label141:
lui $15, 0xfffb
beq $15, $16, label142
nop
label143:
sub $16, $31, $14
ori $14, $31, 0xfffd
beq $31, $15, label144
nop
label145:
jal jump65
lui $31, 0
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
lui $15, 0xfffc
beq $16, $16, label146
lui $14, 0xfffc
label147:
nop
jal jump68
lui $31, 0
nop
beq $31, $31, label148
lui $16, 0xffff
label149:
sub $31, $16, $31
add $15, $15, $15
jal jump69
lui $1, 0xffff
add $31, $16, $14
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
add $15, $31, $15
lui $16, 0xfffe
beq $15, $15, label150
sub $16, $15, $15
label151:
nop
lui $14, 0xffff
ori $14, $15, 0xfffd
jal jump72
sw $31, 0($0)
ori $31, $16, 0xfffb
add $31, $15, $31
ori $16, $15, 0xfffb
add $16, $31, $31
add $16, $15, $16
ori $16, $16, 0xfffc
jal jump73
sw $31, 0($0)
beq $31, $31, label152
sw $31, -12784($31)
label153:
add $14, $14, $15
add $15, $15, $16
jal jump74
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $31, 0xfffd
nop
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
add $14, $15, $14
beq $16, $31, label154
nop
label155:
sub $15, $31, $15
nop
jal jump80
lui $31, 0
ori $15, $31, 0xfffa
add $17, $16, $17
beq $15, $17, label156
nop
label157:
nop
lui $15, 0xffff
beq $16, $16, label158
lui $31, 0xfffd
label159:
beq $17, $15, label160
nop
label161:
ori $15, $15, 0xfffe
jal jump81
lui $1, 0xffff
ori $16, $17, 0xfffa
jal jump82
lui $31, 0
lui $15, 0xfffe
beq $17, $15, label162
nop
label163:
sub $16, $17, $17
sub $17, $31, $16
ori $16, $16, 0xfffc
beq $16, $17, label164
nop
label165:
ori $15, $17, 0xfffe
lui $31, 0xffff
ori $16, $16, 0xfffa
beq $15, $16, label166
nop
label167:
beq $17, $17, label168
nop
label169:
nop
add $17, $15, $17
nop
add $17, $17, $17
lui $16, 0xfffc
beq $31, $15, label170
nop
label171:
ori $16, $17, 0xfffe
lui $15, 0xfffa
sub $16, $15, $31
lui $16, 0xfffa
nop
add $31, $15, $16
nop
nop
ori $17, $15, 0xfffd
lui $31, 0xfffa
sub $15, $15, $16
beq $16, $15, label172
nop
label173:
beq $16, $16, label174
nop
label175:
jal jump83
lui $1, 0xffff
lui $31, 0xffff
beq $15, $15, label176
sub $31, $15, $15
label177:
ori $16, $16, 0xfffd
nop
ori $15, $15, 0xfffd
beq $2, $0, label178
sw $0, 2228($2)
label179:
add $31, $0, $2
add $2, $2, $31
lui $2, 0xfffb
ori $2, $31, 0xfffb
nop
ori $0, $2, 0xfffb
jal jump84
lui $31, 0
ori $0, $2, 0xfffe
jal jump85
lui $1, 0xffff
ori $2, $2, 0xffff
sub $2, $31, $31
ori $2, $31, 0xffff
add $2, $2, $31
add $2, $2, $0
add $0, $31, $2
sub $2, $0, $2
nop
beq $2, $0, label180
nop
label181:
lui $2, 0xfffb
nop
jal jump86
lui $31, 0
ori $0, $0, 0xfffc
nop
beq $2, $31, label182
nop
label183:
ori $2, $2, 0xfffe
beq $2, $2, label184
nop
label185:
jal jump87
sw $31, 0($0)
sub $31, $31, $31
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
sub $2, $2, $0
beq $2, $2, label186
ori $0, $2, 0xfffa
label187:
lui $31, 0xfffd
ori $2, $31, 0xfffd
add $31, $31, $2
sub $2, $0, $2
beq $2, $0, label188
nop
label189:
sub $31, $31, $31
ori $2, $0, 0xfffb
jal jump90
lui $31, 0
nop
jal jump91
lui $31, 0
beq $2, $2, label190
nop
label191:
ori $2, $0, 0xfffc
beq $0, $0, label192
lw $31, 8056($0)
label193:
sub $2, $31, $2
beq $2, $2, label194
nop
label195:
jal jump92
sw $31, 0($0)
nop
add $21, $31, $31
ori $20, $19, 0xffff
ori $21, $20, 0xfffc
sub $20, $20, $31
nop
sub $20, $20, $31
ori $19, $20, 0xfffd
lui $21, 0xfffb
nop
beq $31, $19, label196
nop
label197:
beq $20, $19, label198
nop
label199:
beq $20, $31, label200
nop
label201:
sub $19, $31, $31
beq $21, $20, label202
nop
label203:
add $21, $20, $31
beq $31, $20, label204
nop
label205:
add $21, $19, $31
add $20, $21, $31
lui $20, 0xfffd
lui $19, 0xfffc
nop
nop
nop
nop
add $20, $19, $21
sub $21, $20, $31
sub $21, $21, $21
add $21, $31, $20
ori $31, $19, 0xfffb
jal jump93
sw $31, 0($0)
ori $20, $19, 0xfffc
jal jump94
lui $1, 0xffff
ori $21, $21, 0xfffb
ori $20, $21, 0xfffb
beq $19, $19, label206
add $21, $19, $19
label207:
nop
lui $31, 0xfffa
beq $31, $19, label208
nop
label209:
beq $19, $19, label210
nop
label211:
ori $31, $21, 0xfffb
ori $31, $21, 0xfffe
beq $19, $31, label212
nop
label213:
add $20, $19, $31
jal jump95
lui $31, 0
sub $31, $21, $20
add $21, $31, $20
lui $19, 0xffff
nop
beq $19, $20, label214
nop
label215:
sub $21, $31, $21
sub $2, $2, $2
nop
lui $31, 0xfffb
beq $2, $2, label216
lw $31, 3824($2)
label217:
nop
ori $2, $4, 0xfffd
nop
nop
ori $3, $3, 0xffff
jal jump96
sw $31, 0($0)
sub $3, $3, $2
lui $3, 0xfffc
lui $2, 0xfffb
sub $3, $4, $4
add $3, $3, $4
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
ori $4, $3, 0xfffa
add $31, $3, $31
sub $2, $3, $31
lui $3, 0xfffa
sub $31, $31, $2
ori $3, $31, 0xfffe
beq $2, $2, label218
nop
label219:
add $31, $3, $3
lui $4, 0xfffb
beq $3, $2, label220
nop
label221:
beq $4, $4, label222
ori $31, $4, 0xfffa
label223:
sub $4, $3, $31
add $3, $3, $31
nop
beq $4, $3, label224
nop
label225:
add $4, $3, $2
sub $4, $4, $31
nop
ori $2, $2, 0xffff
add $31, $31, $3
ori $3, $2, 0xfffe
lui $3, 0xfffa
add $3, $4, $4
ori $2, $2, 0xfffa
beq $2, $2, label226
ori $31, $2, 0xfffd
label227:
beq $4, $2, label228
nop
label229:
nop
nop
sub $2, $3, $31
lui $4, 0xfffb
add $2, $3, $31
lui $31, 0xffff
ori $31, $4, 0xfffb
jal jump99
lui $31, 0
jal jump100
lui $31, 0
beq $31, $2, label230
nop
label231:
jal jump101
lui $1, 0xffff
lui $31, 0xfffe
add $31, $2, $4
jal jump102
lui $31, 0
ori $31, $31, 0xfffe
ori $3, $31, 0xfffd
ori $4, $3, 0xfffb
ori $3, $2, 0xfffa
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
ori $2, $4, 0xfffa
nop
nop
jal jump105
lui $1, 0xffff
sub $4, $3, $4
beq $3, $3, label232
nop
label233:
sub $31, $3, $2
add $3, $2, $4
sub $3, $2, $2
beq $3, $3, label234
lw $31, 1224($3)
label235:
jal jump106
lui $1, 0xffff
beq $4, $31, label236
nop
label237:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
lui $3, 0xfffa
add $4, $31, $4
nop
jal jump109
lui $1, 0xffff
beq $4, $3, label238
nop
label239:
ori $31, $3, 0xfffa
beq $3, $31, label240
nop
label241:
lui $2, 0xfffb
lui $3, 0xfffb
add $31, $31, $2
jal jump110
lui $31, 0
add $3, $2, $3
ori $31, $4, 0xfffc
jal jump111
sw $31, 0($0)
sub $3, $31, $4
sub $3, $4, $31
beq $3, $2, label242
nop
label243:
nop
add $2, $31, $4
beq $4, $4, label244
lui $31, 0xfffb
label245:
add $4, $31, $2
nop
ori $17, $31, 0xfffc
ori $31, $31, 0xfffe
add $15, $17, $31
beq $16, $17, label246
nop
label247:
sub $16, $17, $17
jal jump112
lui $31, 0
ori $16, $15, 0xfffc
lui $15, 0xffff
nop
sub $31, $16, $16
ori $31, $31, 0xfffe
lui $17, 0xfffc
ori $16, $16, 0xfffc
jal jump113
lui $31, 0
jal jump114
lui $31, 0
lui $17, 0xfffe
beq $17, $16, label248
nop
label249:
beq $17, $15, label250
nop
label251:
beq $15, $16, label252
nop
label253:
lui $17, 0xfffd
sub $16, $17, $16
beq $31, $31, label254
lui $16, 0xfffd
label255:
sub $16, $17, $16
ori $16, $17, 0xfffd
beq $16, $17, label256
nop
label257:
beq $15, $16, label258
nop
label259:
beq $17, $17, label260
nop
label261:
beq $15, $31, label262
nop
label263:
beq $17, $31, label264
nop
label265:
jal jump115
sw $31, 0($0)
beq $16, $16, label266
nop
label267:
jal jump116
sw $31, 0($0)
add $15, $15, $31
beq $15, $16, label268
nop
label269:
jal jump117
lui $31, 0
ori $15, $16, 0xfffe
add $31, $16, $16
lui $16, 0xfffc
sub $17, $17, $15
ori $16, $15, 0xfffb
nop
beq $15, $16, label270
nop
label271:
beq $31, $31, label272
add $16, $31, $31
label273:
jal jump118
lui $1, 0xffff
sub $16, $16, $15
ori $15, $16, 0xffff
add $31, $16, $31
sub $31, $17, $31
lui $17, 0xffff
beq $15, $15, label274
nop
label275:
jal jump119
lui $31, 0
beq $19, $19, label276
nop
label277:
add $20, $19, $20
beq $31, $21, label278
nop
label279:
ori $21, $20, 0xfffc
nop
sub $19, $19, $19
lui $21, 0xffff
sub $31, $20, $20
nop
nop
lui $31, 0xfffe
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
add $31, $19, $31
add $20, $19, $19
add $31, $31, $21
sub $19, $21, $31
beq $20, $19, label280
nop
label281:
nop
lui $21, 0xfffa
nop
jal jump122
lui $31, 0
jal jump123
lui $31, 0
sub $21, $19, $31
sub $19, $19, $20
ori $31, $31, 0xffff
beq $19, $31, label282
nop
label283:
add $20, $19, $21
nop
sub $20, $20, $31
lui $21, 0xfffe
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
jal jump126
lui $31, 0
ori $19, $31, 0xfffa
ori $31, $19, 0xfffa
lui $31, 0xfffc
ori $19, $20, 0xfffa
sub $21, $20, $21
ori $20, $19, 0xfffe
beq $31, $21, label284
nop
label285:
ori $19, $19, 0xfffa
add $31, $21, $19
lui $31, 0xfffb
jal jump127
lui $31, 0
beq $31, $20, label286
nop
label287:
jal jump128
lui $31, 0
nop
jal jump129
lui $1, 0xffff
beq $5, $4, label288
nop
label289:
ori $5, $5, 0xfffa
lui $31, 0xfffb
nop
jal jump130
lui $1, 0xffff
add $4, $3, $31
jal jump131
lui $31, 0
beq $5, $31, label290
nop
label291:
ori $31, $3, 0xffff
ori $3, $5, 0xfffd
ori $31, $4, 0xfffa
sub $4, $4, $3
beq $5, $3, label292
nop
label293:
nop
ori $4, $3, 0xffff
beq $3, $4, label294
lui $5, 0xffff
label295:
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $3, $3, $4
beq $4, $5, label296
nop
label297:
add $31, $31, $4
nop
jal jump135
lui $31, 0
nop
jal jump136
lui $1, 0xffff
add $4, $5, $3
beq $3, $3, label298
lw $5, 2748($3)
label299:
sub $4, $5, $3
jal jump137
lui $31, 0
ori $5, $3, 0xfffe
sub $31, $3, $31
lui $4, 0xfffc
ori $4, $4, 0xffff
add $5, $4, $3
add $4, $4, $5
jal jump138
lui $31, 0
add $5, $4, $31
add $3, $4, $5
beq $3, $31, label300
nop
label301:
nop
ori $4, $5, 0xffff
lui $4, 0xfffa
ori $4, $4, 0xffff
lui $5, 0xfffe
beq $5, $5, label302
nop
label303:
nop
sub $5, $31, $3
add $31, $5, $31
sub $4, $5, $5
jal jump139
lui $1, 0xffff
beq $13, $31, label304
nop
label305:
lui $13, 0xfffc
lui $13, 0xfffe
ori $14, $13, 0xffff
nop
sub $12, $31, $14
jal jump140
lui $1, 0xffff
sub $13, $13, $12
beq $12, $12, label306
ori $31, $12, 0xfffa
label307:
add $12, $12, $12
nop
beq $31, $14, label308
nop
label309:
beq $13, $14, label310
nop
label311:
beq $31, $13, label312
nop
label313:
lui $12, 0xffff
lui $13, 0xfffb
lui $14, 0xfffc
beq $13, $12, label314
nop
label315:
lui $12, 0xfffd
nop
lui $12, 0xffff
jal jump141
lui $31, 0
add $31, $12, $13
jal jump142
lui $1, 0xffff
add $31, $14, $14
jal jump143
lui $31, 0
ori $14, $31, 0xffff
sub $31, $12, $14
add $12, $14, $13
jal jump144
sw $31, 0($0)
ori $13, $13, 0xfffe
sub $31, $14, $12
ori $31, $12, 0xffff
sub $13, $13, $12
add $14, $14, $31
sub $12, $31, $14
jal jump145
lui $31, 0
sub $13, $14, $31
ori $31, $13, 0xfffd
nop
beq $31, $12, label316
nop
label317:
add $31, $31, $14
beq $14, $31, label318
nop
label319:
nop
add $13, $13, $31
nop
beq $12, $13, label320
nop
label321:
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
beq $31, $15, label322
nop
label323:
jal jump148
lui $1, 0xffff
beq $15, $31, label324
nop
label325:
sub $15, $31, $31
jal jump149
lui $31, 0
sub $14, $15, $31
beq $31, $14, label326
lui $15, 0xfffa
label327:
jal jump150
sw $31, 0($0)
add $31, $15, $13
ori $14, $31, 0xfffd
add $13, $14, $31
nop
sub $13, $14, $13
nop
nop
beq $13, $31, label328
nop
label329:
beq $15, $31, label330
nop
label331:
beq $15, $13, label332
nop
label333:
jal jump151
sw $31, 0($0)
nop
ori $13, $31, 0xfffa
ori $31, $14, 0xfffc
beq $15, $15, label334
add $14, $15, $15
label335:
sub $13, $15, $14
jal jump152
lui $31, 0
jal jump153
lui $31, 0
sub $15, $13, $31
beq $31, $14, label336
nop
label337:
sub $31, $15, $13
nop
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
sub $13, $15, $31
add $31, $13, $14
add $13, $14, $13
ori $15, $31, 0xfffa
lui $15, 0xfffa
ori $13, $31, 0xfffe
beq $15, $15, label338
ori $13, $15, 0xfffa
label339:
sub $13, $15, $31
nop
jal jump156
lui $1, 0xffff
add $15, $15, $14
beq $15, $31, label340
nop
label341:
sub $31, $14, $31
sub $15, $14, $15
sub $15, $14, $31
sub $31, $31, $14
jal jump157
lui $31, 0
nop
ori $6, $4, 0xfffe
beq $4, $5, label342
nop
label343:
sub $6, $4, $6
jal jump158
sw $31, 0($0)
ori $4, $5, 0xfffa
lui $31, 0xfffb
beq $4, $6, label344
nop
label345:
sub $4, $31, $5
nop
ori $4, $31, 0xffff
sub $31, $4, $6
lui $6, 0xffff
add $5, $6, $31
ori $31, $31, 0xfffd
beq $4, $31, label346
nop
label347:
sub $31, $31, $5
jal jump159
sw $31, 0($0)
ori $4, $31, 0xfffa
nop
add $6, $5, $6
jal jump160
sw $31, 0($0)
ori $31, $5, 0xfffc
ori $31, $6, 0xffff
lui $5, 0xfffe
beq $6, $31, label348
nop
label349:
sub $4, $5, $4
sub $6, $6, $6
lui $5, 0xfffb
ori $4, $4, 0xfffb
nop
nop
add $31, $4, $4
sub $6, $6, $5
add $31, $4, $6
sub $4, $5, $31
sub $5, $6, $6
add $6, $4, $4
beq $4, $31, label350
nop
label351:
add $6, $5, $4
sub $5, $4, $31
sub $5, $5, $6
nop
nop
lui $5, 0xfffa
sub $5, $4, $4
lui $4, 0xfffa
ori $5, $31, 0xfffa
beq $4, $5, label352
nop
label353:
beq $31, $4, label354
nop
label355:
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sw $31, 168($24)
label0:
beq $25, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label2:
beq $24, $25, label3
nop
label4:
beq $25, $24, label5
nop
label6:
beq $24, $24, label7
ori $23, $24, 0xfffa
label8:
beq $25, $31, label9
nop
label10:
beq $31, $25, label11
nop
label12:
beq $23, $31, label13
nop
jump3:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $31, label15
nop
label16:
beq $25, $25, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $26, $31, label19
nop
label20:
beq $31, $31, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $26
jump8:
ori $31, $31, 12636
jr $31
nop
label22:
beq $27, $26, label23
nop
jump9:
ori $31, $31, 12656
jr $31
nop
label24:
beq $27, $27, label25
add $28, $27, $27
label26:
beq $28, $26, label27
nop
label28:
beq $31, $26, label29
nop
label30:
beq $31, $31, label31
lui $27, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
label32:
beq $28, $26, label33
nop
jump11:
ori $31, $31, 12760
jr $31
lui $27, 0xfffc
label34:
beq $27, $26, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label36:
beq $26, $27, label37
nop
label38:
beq $18, $18, label39
add $31, $18, $18
label40:
beq $31, $18, label41
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump14:
ori $31, $31, 12900
jr $31
nop
label42:
beq $18, $18, label43
nop
jump15:
ori $31, $31, 12924
jr $31
add $17, $31, $18
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $17, $31, label45
nop
label46:
beq $17, $18, label47
nop
label48:
beq $17, $18, label49
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label50:
beq $31, $31, label51
lui $18, 0xfffa
jump19:
ori $31, $31, 13036
jr $31
lui $18, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
label52:
beq $31, $13, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label54:
beq $15, $13, label55
nop
jump24:
lw $31, 0($0)
jr $31
nop
label56:
beq $15, $31, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label58:
beq $13, $15, label59
nop
label60:
beq $14, $14, label61
sub $31, $14, $14
label62:
beq $15, $14, label63
nop
label64:
beq $14, $15, label65
nop
label66:
beq $31, $15, label67
nop
label68:
beq $13, $14, label69
nop
jump26:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label70:
beq $31, $13, label71
nop
label72:
beq $13, $31, label73
nop
label74:
beq $13, $14, label75
add $15, $13, $14
jump27:
ori $31, $31, 13316
jr $31
nop
label76:
beq $15, $14, label77
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 7100($0)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2336($0)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13420
jr $31
ori $31, $31, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2000($0)
label78:
beq $2, $2, label79
nop
jump34:
ori $31, $31, 13468
jr $31
ori $2, $2, 0xfffa
jump35:
ori $31, $31, 13484
jr $31
sub $31, $2, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label80:
beq $2, $31, label81
nop
label82:
beq $2, $0, label83
nop
label84:
beq $2, $2, label85
nop
jump37:
ori $31, $31, 13620
jr $31
nop
jump38:
ori $31, $31, 13628
jr $31
add $9, $9, $31
jump39:
lw $31, 0($0)
jr $31
add $7, $9, $7
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label86:
beq $31, $8, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $8, label89
nop
label90:
beq $7, $7, label91
add $9, $7, $7
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
label92:
beq $31, $31, label93
ori $7, $31, 0xfffe
label94:
beq $7, $8, label95
nop
jump45:
ori $31, $31, 13820
jr $31
ori $8, $8, 0xfffd
label96:
beq $9, $9, label97
nop
label98:
beq $31, $8, label99
nop
label100:
beq $7, $31, label101
nop
jump46:
ori $31, $31, 13880
jr $31
lui $8, 0xfffd
jump47:
ori $31, $31, 13892
jr $31
add $31, $31, $10
label102:
beq $31, $8, label103
nop
jump48:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label104:
beq $8, $31, label105
nop
label106:
beq $9, $9, label107
nop
label108:
beq $10, $9, label109
nop
jump49:
ori $31, $31, 13988
jr $31
sub $8, $10, $8
label110:
beq $10, $8, label111
nop
jump50:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump51:
ori $31, $31, 14020
jr $31
lui $31, 0xfffb
label112:
beq $9, $8, label113
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $10, $8
label114:
beq $31, $10, label115
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $10, $31, label117
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump55:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label118:
beq $9, $10, label119
nop
jump56:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label120:
beq $8, $9, label121
sw $9, 11212($8)
label122:
beq $9, $31, label123
nop
label124:
beq $25, $26, label125
nop
label126:
beq $31, $31, label127
nop
label128:
beq $25, $31, label129
nop
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump60:
ori $31, $31, 14296
jr $31
sub $24, $24, $25
jump61:
lw $31, 0($0)
jr $31
add $26, $31, $31
label130:
beq $26, $24, label131
nop
label132:
beq $24, $31, label133
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $25
jump63:
ori $31, $31, 14360
jr $31
nop
label134:
beq $24, $31, label135
nop
label136:
beq $24, $31, label137
nop
label138:
beq $31, $31, label139
ori $26, $31, 0xfffc
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label140:
beq $26, $24, label141
nop
label142:
beq $15, $16, label143
nop
label144:
beq $31, $15, label145
nop
jump65:
ori $31, $31, 14464
jr $31
lui $14, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label146:
beq $16, $16, label147
lui $14, 0xfffb
jump68:
ori $31, $31, 14508
jr $31
nop
label148:
beq $31, $31, label149
add $16, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump71:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label150:
beq $15, $15, label151
ori $16, $15, 0xfffa
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label152:
beq $31, $31, label153
add $16, $31, $31
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump75:
lw $31, 0($0)
jr $31
add $15, $16, $15
jump76:
ori $31, $31, 14680
jr $31
ori $15, $16, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump79:
ori $31, $31, 14704
jr $31
nop
label154:
beq $16, $31, label155
nop
jump80:
ori $31, $31, 14732
jr $31
nop
label156:
beq $15, $17, label157
nop
label158:
beq $16, $16, label159
ori $31, $16, 0xfffa
label160:
beq $17, $15, label161
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14796
jr $31
nop
label162:
beq $17, $15, label163
nop
label164:
beq $16, $17, label165
nop
label166:
beq $15, $16, label167
nop
label168:
beq $17, $17, label169
nop
label170:
beq $31, $15, label171
nop
label172:
beq $16, $15, label173
nop
label174:
beq $16, $16, label175
ori $15, $16, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label176:
beq $15, $15, label177
sub $31, $15, $15
label178:
beq $2, $0, label179
nop
jump84:
ori $31, $31, 15016
jr $31
ori $2, $2, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffe
label180:
beq $2, $0, label181
nop
jump86:
ori $31, $31, 15084
jr $31
sub $31, $2, $2
label182:
beq $2, $31, label183
nop
label184:
beq $2, $2, label185
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump88:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label186:
beq $2, $2, label187
ori $0, $2, 0xfffa
label188:
beq $2, $0, label189
nop
jump90:
ori $31, $31, 15192
jr $31
lui $2, 0xfffd
jump91:
ori $31, $31, 15204
jr $31
sub $31, $2, $0
label190:
beq $2, $2, label191
sub $31, $2, $2
label192:
beq $0, $0, label193
lui $31, 0xfffc
label194:
beq $2, $2, label195
nop
jump92:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label196:
beq $31, $19, label197
nop
label198:
beq $20, $19, label199
nop
label200:
beq $20, $31, label201
nop
label202:
beq $21, $20, label203
nop
label204:
beq $31, $20, label205
nop
jump93:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label206:
beq $19, $19, label207
sub $21, $19, $19
label208:
beq $31, $19, label209
nop
label210:
beq $19, $19, label211
add $20, $19, $19
label212:
beq $19, $31, label213
nop
jump95:
ori $31, $31, 15472
jr $31
sub $21, $20, $19
label214:
beq $19, $20, label215
nop
label216:
beq $2, $2, label217
sub $31, $2, $2
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15584
jr $31
nop
label218:
beq $2, $2, label219
sw $2, 5384($2)
label220:
beq $3, $2, label221
nop
label222:
beq $4, $4, label223
sub $31, $4, $4
label224:
beq $4, $3, label225
nop
label226:
beq $2, $2, label227
ori $31, $2, 0xffff
label228:
beq $4, $2, label229
nop
jump99:
ori $31, $31, 15748
jr $31
ori $4, $3, 0xfffc
jump100:
ori $31, $31, 15756
jr $31
sub $4, $31, $31
label230:
beq $31, $2, label231
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump102:
ori $31, $31, 15788
jr $31
add $3, $3, $4
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
label232:
beq $3, $3, label233
nop
label234:
beq $3, $3, label235
lui $31, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 4268($3)
label236:
beq $4, $31, label237
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15908
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label238:
beq $4, $3, label239
nop
label240:
beq $3, $31, label241
nop
jump110:
ori $31, $31, 15968
jr $31
lui $3, 0xfffd
jump111:
lw $31, 0($0)
jr $31
nop
label242:
beq $3, $2, label243
nop
label244:
beq $4, $4, label245
nop
label246:
beq $16, $17, label247
nop
jump112:
ori $31, $31, 16056
jr $31
sub $31, $16, $16
jump113:
ori $31, $31, 16092
jr $31
ori $31, $16, 0xfffc
jump114:
ori $31, $31, 16100
jr $31
sub $31, $17, $15
label248:
beq $17, $16, label249
nop
label250:
beq $17, $15, label251
nop
label252:
beq $15, $16, label253
nop
label254:
beq $31, $31, label255
lui $16, 0xfffd
label256:
beq $16, $17, label257
nop
label258:
beq $15, $16, label259
nop
label260:
beq $17, $17, label261
nop
label262:
beq $15, $31, label263
nop
label264:
beq $17, $31, label265
nop
jump115:
lw $31, 0($0)
jr $31
sub $15, $17, $17
label266:
beq $16, $16, label267
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label268:
beq $15, $16, label269
nop
jump117:
ori $31, $31, 16236
jr $31
add $15, $16, $17
label270:
beq $15, $16, label271
nop
label272:
beq $31, $31, label273
ori $16, $31, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label274:
beq $15, $15, label275
nop
jump119:
ori $31, $31, 16320
jr $31
ori $20, $20, 0xfffe
label276:
beq $19, $19, label277
nop
label278:
beq $31, $21, label279
nop
jump120:
lw $31, 0($0)
jr $31
add $19, $21, $21
jump121:
lw $31, 0($0)
jr $31
add $31, $20, $21
label280:
beq $20, $19, label281
nop
jump122:
ori $31, $31, 16432
jr $31
lui $20, 0xfffe
jump123:
ori $31, $31, 16440
jr $31
add $31, $21, $21
label282:
beq $19, $31, label283
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump125:
ori $31, $31, 16492
jr $31
add $21, $31, $20
jump126:
ori $31, $31, 16500
jr $31
lui $19, 0xfffa
label284:
beq $31, $21, label285
nop
jump127:
ori $31, $31, 16552
jr $31
lui $21, 0xfffc
label286:
beq $31, $20, label287
nop
jump128:
ori $31, $31, 16568
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $5, $4, label289
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
jump131:
ori $31, $31, 16620
jr $31
add $31, $31, $31
label290:
beq $5, $31, label291
nop
label292:
beq $5, $3, label293
nop
label294:
beq $3, $4, label295
lui $5, 0xfffe
jump132:
ori $31, $31, 16676
jr $31
add $31, $31, $3
jump133:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label296:
beq $4, $5, label297
nop
jump135:
ori $31, $31, 16720
jr $31
sub $31, $3, $3
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $3, $3, label299
lui $5, 0xfffb
jump137:
ori $31, $31, 16756
jr $31
nop
jump138:
ori $31, $31, 16788
jr $31
sub $31, $5, $31
label300:
beq $3, $31, label301
nop
label302:
beq $5, $5, label303
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label304:
beq $13, $31, label305
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $12, $12, label307
lui $31, 0xfffe
label308:
beq $31, $14, label309
nop
label310:
beq $13, $14, label311
nop
label312:
beq $31, $13, label313
nop
label314:
beq $13, $12, label315
nop
jump141:
ori $31, $31, 16976
jr $31
sub $14, $12, $14
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 17000
jr $31
ori $31, $12, 0xffff
jump144:
lw $31, 0($0)
jr $31
add $12, $13, $14
jump145:
ori $31, $31, 17052
jr $31
ori $13, $12, 0xfffa
label316:
beq $31, $12, label317
nop
label318:
beq $14, $31, label319
nop
label320:
beq $12, $13, label321
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $15, label323
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label324:
beq $15, $31, label325
nop
jump149:
ori $31, $31, 17156
jr $31
lui $31, 0xffff
label326:
beq $31, $14, label327
sw $14, 2176($31)
jump150:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label328:
beq $13, $31, label329
nop
label330:
beq $15, $31, label331
nop
label332:
beq $15, $13, label333
nop
jump151:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label334:
beq $15, $15, label335
lui $14, 0xfffd
jump152:
ori $31, $31, 17268
jr $31
add $15, $14, $13
jump153:
ori $31, $31, 17276
jr $31
nop
label336:
beq $31, $14, label337
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label338:
beq $15, $15, label339
add $13, $15, $15
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
label340:
beq $15, $31, label341
nop
jump157:
ori $31, $31, 17396
jr $31
sub $31, $31, $31
label342:
beq $4, $5, label343
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $4, $5
label344:
beq $4, $6, label345
nop
label346:
beq $4, $31, label347
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label348:
beq $6, $31, label349
nop
label350:
beq $4, $31, label351
nop
label352:
beq $4, $5, label353
nop
label354:
beq $31, $4, label355
nop
end:
