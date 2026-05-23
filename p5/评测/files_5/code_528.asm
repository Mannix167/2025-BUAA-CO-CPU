jal jump0
sw $31, 0($0)
lui $22, 0xfffb
jal jump1
sw $31, 0($0)
ori $21, $31, 0xfffc
beq $22, $20, label0
nop
label1:
jal jump2
lui $31, 0
sub $22, $22, $31
lui $22, 0xfffd
beq $20, $22, label2
nop
label3:
add $20, $22, $31
ori $22, $21, 0xfffe
jal jump3
lui $31, 0
lui $31, 0xfffb
jal jump4
lui $1, 0xffff
nop
sub $21, $22, $31
jal jump5
lui $31, 0
add $31, $22, $22
beq $20, $21, label4
nop
label5:
jal jump6
sw $31, 0($0)
nop
nop
jal jump7
sw $31, 0($0)
lui $22, 0xfffb
sub $21, $31, $21
sub $21, $31, $21
ori $31, $22, 0xfffd
sub $20, $21, $20
beq $22, $20, label6
nop
label7:
ori $31, $20, 0xfffd
ori $21, $22, 0xfffa
beq $31, $20, label8
nop
label9:
ori $22, $22, 0xfffd
jal jump8
lui $31, 0
lui $31, 0xfffd
beq $21, $21, label10
nop
label11:
jal jump9
lui $31, 0
lui $21, 0xfffd
lui $21, 0xfffd
sub $20, $31, $31
nop
lui $21, 0xfffa
nop
sub $22, $20, $31
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
add $21, $22, $20
add $20, $31, $22
nop
nop
lui $4, 0xfffa
nop
beq $6, $5, label12
lui $4, 0xfffa
label13:
lui $4, 0xfffb
sub $4, $5, $5
ori $5, $31, 0xfffc
sub $4, $31, $5
add $31, $31, $4
jal jump12
lui $31, 0
nop
nop
ori $4, $5, 0xfffc
jal jump13
lui $1, 0xffff
ori $6, $6, 0xfffc
sub $5, $5, $4
lui $6, 0xfffe
add $4, $4, $6
jal jump14
lui $31, 0
sub $5, $31, $5
beq $6, $31, label14
nop
label15:
ori $6, $31, 0xfffc
jal jump15
sw $31, 0($0)
add $6, $31, $5
nop
jal jump16
lui $1, 0xffff
add $5, $5, $4
add $31, $5, $6
lui $6, 0xfffa
add $31, $5, $31
jal jump17
sw $31, 0($0)
lui $6, 0xfffc
add $4, $4, $4
sub $5, $5, $31
beq $6, $6, label16
nop
label17:
nop
beq $6, $4, label18
nop
label19:
lui $4, 0xffff
beq $5, $4, label20
nop
label21:
jal jump18
lui $1, 0xffff
lui $4, 0xfffa
ori $31, $31, 0xfffc
nop
add $5, $6, $31
lui $4, 0xffff
beq $6, $5, label22
nop
label23:
sub $4, $5, $6
beq $4, $6, label24
nop
label25:
beq $5, $4, label26
nop
label27:
add $5, $5, $5
lui $31, 0xfffa
nop
beq $12, $31, label28
nop
label29:
add $12, $12, $10
nop
lui $12, 0xfffe
jal jump19
lui $1, 0xffff
beq $10, $31, label30
nop
label31:
ori $31, $31, 0xffff
nop
sub $12, $31, $31
add $10, $12, $31
sub $11, $12, $12
ori $11, $10, 0xfffc
jal jump20
lui $1, 0xffff
beq $10, $12, label32
nop
label33:
lui $12, 0xfffa
ori $10, $10, 0xfffc
ori $10, $11, 0xfffb
jal jump21
lui $1, 0xffff
beq $11, $11, label34
ori $10, $11, 0xfffe
label35:
add $10, $31, $10
nop
nop
jal jump22
sw $31, 0($0)
add $10, $10, $12
jal jump23
lui $31, 0
ori $11, $31, 0xfffc
lui $11, 0xfffa
add $11, $12, $31
beq $10, $31, label36
nop
label37:
ori $10, $10, 0xfffa
beq $12, $12, label38
sub $10, $12, $12
label39:
beq $11, $12, label40
nop
label41:
add $31, $10, $31
beq $11, $10, label42
nop
label43:
beq $11, $10, label44
nop
label45:
lui $31, 0xfffc
beq $11, $11, label46
nop
label47:
lui $12, 0xfffa
ori $11, $12, 0xfffb
nop
lui $11, 0xfffe
ori $11, $31, 0xfffa
jal jump24
lui $1, 0xffff
lui $12, 0xfffa
beq $31, $12, label48
nop
label49:
beq $10, $11, label50
nop
label51:
beq $10, $10, label52
nop
label53:
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
nop
beq $19, $20, label54
nop
label55:
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
add $18, $18, $18
add $31, $20, $20
lui $19, 0xfffb
beq $18, $20, label56
nop
label57:
sub $19, $18, $20
sub $19, $19, $31
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
nop
sub $18, $18, $31
add $19, $20, $20
sub $18, $31, $20
sub $20, $18, $31
nop
sub $19, $18, $20
add $18, $18, $20
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
lui $20, 0xfffd
jal jump33
lui $31, 0
sub $20, $31, $31
jal jump34
lui $1, 0xffff
ori $18, $31, 0xffff
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
ori $31, $31, 0xfffb
add $20, $20, $18
add $19, $31, $20
beq $31, $31, label58
nop
label59:
beq $31, $31, label60
nop
label61:
ori $19, $20, 0xfffb
add $18, $18, $19
nop
beq $19, $31, label62
nop
label63:
jal jump37
lui $1, 0xffff
lui $20, 0xffff
jal jump38
lui $1, 0xffff
nop
nop
beq $18, $19, label64
nop
label65:
nop
lui $31, 0xfffa
sub $19, $18, $31
beq $18, $31, label66
nop
label67:
nop
sub $23, $31, $31
beq $31, $31, label68
sub $21, $31, $31
label69:
jal jump39
lui $31, 0
ori $22, $23, 0xfffd
add $21, $22, $22
jal jump40
sw $31, 0($0)
lui $22, 0xfffd
jal jump41
sw $31, 0($0)
nop
add $23, $21, $21
sub $31, $31, $31
beq $23, $23, label70
nop
label71:
add $21, $23, $23
nop
ori $22, $23, 0xffff
nop
nop
lui $21, 0xfffd
ori $23, $21, 0xffff
add $22, $31, $22
ori $22, $22, 0xfffd
lui $21, 0xffff
jal jump42
lui $1, 0xffff
lui $21, 0xfffd
add $22, $21, $22
add $23, $21, $22
add $21, $23, $23
add $31, $22, $31
beq $23, $23, label72
lui $22, 0xfffa
label73:
beq $23, $31, label74
nop
label75:
beq $22, $31, label76
nop
label77:
lui $31, 0xffff
nop
jal jump43
sw $31, 0($0)
lui $23, 0xfffa
jal jump44
lui $1, 0xffff
nop
sub $31, $23, $22
jal jump45
lui $31, 0
add $21, $22, $31
beq $31, $22, label78
nop
label79:
add $31, $23, $21
beq $21, $31, label80
nop
label81:
nop
nop
beq $21, $31, label82
nop
label83:
lui $31, 0xffff
beq $21, $23, label84
nop
label85:
beq $31, $21, label86
nop
label87:
nop
jal jump46
sw $31, 0($0)
nop
lui $11, 0xfffe
add $10, $9, $11
ori $11, $11, 0xfffc
lui $10, 0xfffc
beq $9, $11, label88
nop
label89:
sub $10, $10, $11
sub $31, $10, $11
beq $11, $11, label90
add $31, $11, $11
label91:
beq $10, $31, label92
nop
label93:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
beq $31, $31, label94
add $9, $31, $31
label95:
sub $11, $10, $11
ori $11, $10, 0xfffd
beq $31, $10, label96
nop
label97:
ori $11, $10, 0xffff
sub $11, $11, $31
beq $9, $9, label98
ori $31, $9, 0xffff
label99:
nop
nop
add $31, $9, $9
sub $9, $11, $11
sub $9, $10, $31
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
beq $31, $31, label100
lui $10, 0xfffc
label101:
nop
jal jump51
lui $1, 0xffff
sub $9, $10, $9
lui $11, 0xfffe
lui $10, 0xfffe
add $10, $9, $11
ori $31, $11, 0xfffe
sub $10, $11, $10
nop
ori $9, $10, 0xfffc
lui $11, 0xfffe
add $31, $11, $11
jal jump52
lui $31, 0
beq $11, $31, label102
nop
label103:
beq $10, $11, label104
nop
label105:
ori $11, $10, 0xffff
add $11, $11, $31
beq $31, $9, label106
nop
label107:
beq $10, $11, label108
nop
label109:
ori $9, $10, 0xfffe
nop
nop
sub $18, $31, $31
add $31, $18, $18
add $19, $31, $31
ori $31, $19, 0xfffe
sub $19, $18, $18
beq $18, $19, label110
sw $19, 3064($18)
label111:
jal jump53
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
lui $20, 0xfffb
ori $19, $19, 0xfffa
jal jump54
lui $1, 0xffff
beq $20, $18, label112
nop
label113:
lui $31, 0xfffc
sub $19, $19, $20
beq $18, $19, label114
nop
label115:
lui $18, 0xffff
jal jump55
sw $31, 0($0)
add $18, $31, $20
lui $19, 0xfffe
sub $20, $18, $19
ori $19, $20, 0xfffa
lui $31, 0xfffd
lui $18, 0xfffc
jal jump56
sw $31, 0($0)
beq $31, $18, label116
nop
label117:
nop
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
sub $18, $31, $19
nop
lui $31, 0xfffa
add $18, $18, $18
beq $18, $20, label118
nop
label119:
add $31, $20, $18
beq $18, $18, label120
lui $20, 0xfffc
label121:
ori $19, $20, 0xfffb
jal jump59
lui $1, 0xffff
sub $19, $20, $19
jal jump60
sw $31, 0($0)
beq $20, $31, label122
nop
label123:
add $31, $20, $18
jal jump61
lui $1, 0xffff
nop
ori $19, $18, 0xfffe
lui $18, 0xffff
nop
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
beq $31, $16, label124
nop
label125:
beq $16, $31, label126
nop
label127:
beq $15, $15, label128
add $17, $15, $15
label129:
beq $16, $16, label130
nop
label131:
ori $15, $15, 0xffff
sub $31, $16, $15
lui $15, 0xfffc
sub $17, $17, $16
ori $17, $15, 0xfffa
ori $16, $15, 0xfffa
jal jump65
lui $1, 0xffff
beq $16, $16, label132
add $17, $16, $16
label133:
lui $16, 0xfffa
ori $31, $16, 0xfffe
sub $15, $17, $16
lui $16, 0xfffb
beq $15, $16, label134
nop
label135:
ori $31, $17, 0xfffb
beq $31, $15, label136
nop
label137:
add $17, $15, $16
jal jump66
sw $31, 0($0)
add $16, $17, $17
nop
jal jump67
lui $1, 0xffff
ori $15, $31, 0xfffa
sub $17, $16, $17
add $16, $16, $31
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
lui $15, 0xfffd
beq $15, $31, label138
nop
label139:
nop
lui $15, 0xffff
sub $17, $16, $15
jal jump70
lui $31, 0
nop
ori $15, $31, 0xfffa
ori $31, $17, 0xfffb
jal jump71
lui $31, 0
beq $15, $15, label140
nop
label141:
jal jump72
sw $31, 0($0)
add $16, $15, $15
beq $16, $17, label142
nop
label143:
beq $15, $15, label144
sub $16, $15, $15
label145:
add $15, $16, $16
beq $16, $17, label146
nop
label147:
sub $16, $16, $15
ori $17, $16, 0xfffa
sub $12, $31, $12
jal jump73
lui $31, 0
add $11, $13, $31
beq $13, $12, label148
nop
label149:
add $12, $11, $11
beq $31, $31, label150
ori $11, $31, 0xfffc
label151:
ori $13, $13, 0xfffa
sub $13, $12, $31
jal jump74
sw $31, 0($0)
nop
jal jump75
sw $31, 0($0)
beq $12, $31, label152
nop
label153:
beq $13, $31, label154
nop
label155:
beq $12, $13, label156
lw $11, 1556($12)
label157:
sub $11, $31, $11
ori $13, $11, 0xffff
nop
add $13, $12, $31
add $13, $31, $11
jal jump76
lui $1, 0xffff
lui $12, 0xfffa
add $31, $31, $31
beq $31, $11, label158
nop
label159:
beq $13, $31, label160
nop
label161:
add $31, $11, $13
beq $31, $13, label162
nop
label163:
add $13, $31, $12
add $12, $31, $12
sub $11, $13, $13
lui $13, 0xfffb
sub $12, $11, $13
beq $31, $31, label164
lui $13, 0xffff
label165:
beq $31, $31, label166
sub $12, $31, $31
label167:
sub $13, $31, $11
jal jump77
sw $31, 0($0)
nop
lui $12, 0xfffc
add $31, $31, $31
sub $11, $12, $31
add $13, $12, $31
sub $12, $31, $11
sub $31, $31, $11
beq $11, $12, label168
nop
label169:
ori $11, $31, 0xfffc
lui $13, 0xfffb
sub $11, $11, $31
beq $31, $13, label170
nop
label171:
nop
beq $12, $12, label172
add $11, $12, $12
label173:
sub $11, $11, $11
ori $9, $8, 0xfffd
add $10, $8, $10
beq $10, $8, label174
nop
label175:
sub $8, $8, $9
add $8, $8, $10
nop
sub $10, $9, $9
lui $10, 0xfffb
lui $31, 0xfffb
beq $9, $31, label176
nop
label177:
beq $10, $10, label178
sub $8, $10, $10
label179:
ori $8, $10, 0xffff
nop
beq $8, $9, label180
nop
label181:
sub $9, $8, $9
sub $9, $8, $8
jal jump78
lui $31, 0
nop
beq $9, $31, label182
sw $31, 2568($9)
label183:
jal jump79
lui $31, 0
beq $9, $10, label184
nop
label185:
ori $31, $9, 0xfffb
nop
nop
nop
jal jump80
sw $31, 0($0)
nop
add $10, $8, $8
lui $8, 0xfffe
lui $31, 0xfffa
nop
jal jump81
sw $31, 0($0)
add $9, $31, $8
nop
beq $10, $31, label186
nop
label187:
beq $8, $8, label188
add $31, $8, $8
label189:
sub $8, $31, $31
beq $9, $9, label190
sub $31, $9, $9
label191:
nop
beq $8, $31, label192
nop
label193:
add $8, $8, $10
nop
jal jump82
lui $1, 0xffff
nop
lui $10, 0xfffe
beq $10, $9, label194
nop
label195:
add $8, $8, $10
lui $9, 0xfffa
jal jump83
lui $1, 0xffff
lui $8, 0xfffe
lui $6, 0xffff
beq $8, $6, label196
nop
label197:
jal jump84
lui $1, 0xffff
sub $31, $7, $6
jal jump85
lui $31, 0
sub $7, $31, $6
sub $31, $6, $7
lui $31, 0xfffd
add $6, $8, $8
ori $8, $31, 0xfffd
lui $7, 0xfffa
lui $31, 0xfffb
jal jump86
lui $31, 0
nop
beq $31, $8, label198
nop
label199:
sub $6, $8, $6
lui $6, 0xfffd
add $7, $6, $7
sub $8, $7, $31
add $7, $8, $31
ori $8, $31, 0xfffc
ori $7, $31, 0xfffb
add $8, $8, $6
add $31, $31, $6
add $31, $8, $6
nop
add $7, $31, $8
beq $31, $31, label200
add $7, $31, $31
label201:
sub $7, $7, $31
sub $6, $6, $7
ori $31, $8, 0xfffe
beq $8, $6, label202
nop
label203:
ori $7, $31, 0xfffd
beq $6, $7, label204
nop
label205:
add $8, $8, $6
sub $6, $6, $7
beq $31, $8, label206
nop
label207:
beq $31, $8, label208
nop
label209:
beq $6, $8, label210
nop
label211:
ori $31, $31, 0xfffc
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
add $7, $6, $7
sub $8, $31, $6
beq $6, $6, label212
add $7, $6, $6
label213:
add $6, $7, $6
lui $6, 0xfffe
sub $6, $6, $31
sub $6, $7, $31
add $7, $8, $7
ori $14, $31, 0xffff
nop
jal jump89
lui $1, 0xffff
lui $13, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xffff
beq $15, $14, label214
nop
label215:
nop
beq $14, $15, label216
nop
label217:
ori $15, $15, 0xfffa
ori $31, $14, 0xffff
nop
jal jump90
sw $31, 0($0)
add $15, $31, $31
jal jump91
lui $31, 0
add $14, $31, $14
jal jump92
lui $31, 0
add $31, $15, $13
beq $31, $31, label218
nop
label219:
add $31, $13, $31
beq $31, $13, label220
nop
label221:
nop
lui $13, 0xfffb
nop
ori $13, $14, 0xfffb
add $14, $14, $13
lui $13, 0xfffe
ori $14, $15, 0xfffb
add $15, $13, $31
sub $14, $14, $13
lui $13, 0xfffe
ori $15, $13, 0xfffd
sub $15, $15, $15
jal jump93
lui $1, 0xffff
sub $31, $15, $15
lui $31, 0xfffa
sub $15, $13, $31
add $31, $13, $14
add $31, $15, $14
ori $31, $15, 0xfffe
beq $14, $31, label222
nop
label223:
add $13, $15, $31
ori $13, $31, 0xfffb
jal jump94
lui $31, 0
nop
sub $15, $15, $13
lui $31, 0xffff
add $15, $14, $14
jal jump95
lui $31, 0
add $14, $13, $31
beq $7, $8, label224
nop
label225:
nop
beq $31, $8, label226
nop
label227:
lui $7, 0xffff
nop
ori $6, $7, 0xfffb
nop
ori $6, $6, 0xffff
lui $8, 0xfffc
beq $7, $7, label228
lui $6, 0xfffd
label229:
ori $7, $6, 0xfffc
ori $31, $6, 0xfffe
sub $8, $8, $31
lui $7, 0xffff
sub $6, $31, $31
add $7, $6, $6
jal jump96
lui $1, 0xffff
nop
add $7, $7, $6
ori $31, $8, 0xfffc
beq $6, $6, label230
lui $8, 0xfffe
label231:
nop
jal jump97
lui $31, 0
nop
lui $7, 0xfffe
sub $7, $6, $6
nop
ori $8, $8, 0xfffb
nop
beq $31, $6, label232
nop
label233:
jal jump98
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump99
lui $31, 0
ori $6, $6, 0xfffa
beq $31, $7, label234
nop
label235:
jal jump100
sw $31, 0($0)
add $7, $7, $31
add $6, $31, $31
add $7, $31, $7
add $6, $6, $6
nop
ori $7, $8, 0xfffb
nop
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
beq $8, $7, label236
nop
label237:
ori $31, $7, 0xfffd
nop
ori $10, $31, 0xfffd
jal jump103
sw $31, 0($0)
sub $11, $12, $10
lui $10, 0xfffe
ori $11, $31, 0xfffd
ori $11, $31, 0xfffa
nop
add $10, $10, $31
lui $12, 0xfffd
sub $10, $31, $11
add $10, $10, $10
sub $12, $31, $11
sub $11, $31, $10
ori $12, $11, 0xfffb
add $11, $11, $12
add $31, $31, $11
ori $12, $11, 0xfffd
add $10, $31, $11
ori $31, $12, 0xfffd
ori $12, $12, 0xfffa
sub $12, $12, $31
beq $11, $12, label238
nop
label239:
add $11, $11, $31
ori $10, $31, 0xfffb
nop
ori $31, $12, 0xfffc
ori $31, $10, 0xfffb
lui $11, 0xfffb
sub $12, $10, $10
jal jump104
sw $31, 0($0)
sub $31, $12, $11
add $12, $11, $11
sub $12, $10, $10
ori $12, $11, 0xfffb
beq $12, $12, label240
nop
label241:
jal jump105
lui $1, 0xffff
sub $31, $31, $31
ori $12, $11, 0xfffd
sub $10, $31, $10
jal jump106
sw $31, 0($0)
sub $10, $11, $31
sub $10, $31, $12
jal jump107
lui $1, 0xffff
ori $12, $12, 0xfffb
ori $31, $10, 0xfffe
jal jump108
lui $31, 0
beq $11, $12, label242
nop
label243:
ori $12, $10, 0xfffe
ori $10, $31, 0xfffa
sub $11, $10, $12
lui $31, 0xfffe
add $10, $31, $8
lui $10, 0xfffe
jal jump109
sw $31, 0($0)
beq $9, $10, label244
nop
label245:
nop
sub $31, $9, $8
beq $8, $8, label246
nop
label247:
beq $9, $8, label248
nop
label249:
add $10, $9, $10
jal jump110
lui $31, 0
jal jump111
lui $31, 0
add $10, $10, $8
nop
sub $8, $9, $8
nop
lui $10, 0xffff
add $9, $8, $9
jal jump112
sw $31, 0($0)
add $31, $31, $9
sub $10, $8, $9
nop
nop
lui $31, 0xfffc
jal jump113
lui $31, 0
nop
nop
sub $8, $31, $9
sub $9, $31, $31
nop
beq $8, $10, label250
nop
label251:
add $8, $8, $31
ori $10, $8, 0xfffe
add $31, $9, $9
jal jump114
lui $1, 0xffff
add $8, $10, $31
beq $9, $31, label252
nop
label253:
jal jump115
sw $31, 0($0)
ori $8, $10, 0xfffd
beq $8, $9, label254
nop
label255:
add $8, $31, $10
ori $31, $31, 0xfffc
jal jump116
lui $1, 0xffff
lui $31, 0xfffa
ori $8, $8, 0xfffd
sub $10, $31, $8
ori $8, $8, 0xfffc
beq $31, $8, label256
nop
label257:
sub $10, $31, $8
ori $9, $10, 0xffff
sub $27, $31, $27
add $25, $26, $27
sub $27, $27, $27
ori $27, $26, 0xfffa
beq $25, $27, label258
nop
label259:
sub $25, $25, $27
jal jump117
lui $31, 0
nop
nop
add $25, $25, $31
beq $26, $31, label260
sw $31, 4280($26)
label261:
ori $31, $31, 0xfffe
sub $25, $25, $27
beq $25, $26, label262
nop
label263:
jal jump118
lui $31, 0
add $27, $26, $31
nop
beq $26, $25, label264
ori $27, $26, 0xfffa
label265:
beq $31, $26, label266
nop
label267:
jal jump119
lui $31, 0
lui $25, 0xffff
ori $25, $25, 0xfffd
add $27, $25, $27
nop
nop
beq $31, $26, label268
sw $26, 2180($31)
label269:
add $25, $26, $25
beq $26, $31, label270
lui $25, 0xfffe
label271:
jal jump120
lui $1, 0xffff
ori $27, $25, 0xfffb
add $27, $31, $25
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $31, 0
nop
add $31, $25, $27
ori $26, $26, 0xfffa
jal jump124
sw $31, 0($0)
add $26, $31, $25
sub $27, $25, $27
lui $27, 0xfffd
beq $31, $27, label272
nop
label273:
lui $31, 0xffff
beq $25, $25, label274
nop
label275:
lui $25, 0xfffa
beq $27, $25, label276
nop
label277:
nop
beq $31, $27, label278
nop
label279:
lui $26, 0xffff
ori $7, $6, 0xfffd
sub $6, $7, $8
beq $7, $31, label280
nop
label281:
jal jump125
lui $31, 0
lui $7, 0xfffd
lui $7, 0xfffb
sub $6, $6, $6
jal jump126
lui $31, 0
lui $6, 0xfffc
add $7, $31, $8
beq $31, $8, label282
nop
label283:
sub $6, $8, $7
ori $6, $8, 0xfffd
lui $8, 0xfffb
sub $8, $31, $31
nop
jal jump127
lui $1, 0xffff
sub $6, $31, $8
nop
beq $6, $31, label284
nop
label285:
sub $8, $7, $7
nop
jal jump128
sw $31, 0($0)
add $8, $8, $31
ori $6, $31, 0xfffc
beq $31, $6, label286
nop
label287:
ori $31, $7, 0xfffc
nop
add $7, $7, $8
jal jump129
sw $31, 0($0)
ori $8, $31, 0xffff
sub $31, $7, $6
nop
jal jump130
lui $31, 0
beq $31, $7, label288
nop
label289:
beq $7, $8, label290
nop
label291:
lui $31, 0xfffd
lui $6, 0xfffe
nop
nop
ori $8, $7, 0xfffd
add $7, $6, $6
add $6, $8, $7
lui $8, 0xfffa
ori $31, $7, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
add $6, $8, $31
sub $6, $31, $31
nop
add $27, $26, $26
add $27, $28, $31
jal jump133
sw $31, 0($0)
add $27, $28, $31
sub $26, $31, $27
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
beq $26, $27, label292
nop
label293:
ori $28, $27, 0xffff
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
ori $31, $27, 0xfffb
add $31, $31, $26
sub $28, $28, $28
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
sub $27, $31, $31
add $26, $31, $28
sub $26, $26, $26
add $28, $26, $31
add $27, $28, $28
nop
lui $28, 0xfffc
beq $31, $27, label294
nop
label295:
sub $27, $31, $27
nop
nop
lui $28, 0xfffd
lui $31, 0xfffe
lui $26, 0xfffd
beq $31, $31, label296
nop
label297:
nop
jal jump140
lui $1, 0xffff
add $26, $31, $28
add $28, $31, $31
jal jump141
lui $1, 0xffff
beq $27, $31, label298
nop
label299:
beq $28, $28, label300
sw $28, -23100($28)
label301:
lui $26, 0xffff
lui $27, 0xfffd
nop
nop
ori $31, $28, 0xfffa
add $27, $31, $26
nop
beq $27, $27, label302
nop
label303:
ori $26, $27, 0xfffb
sub $26, $26, $27
sub $31, $28, $31
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
nop
lui $22, 0xfffd
beq $20, $31, label304
nop
label305:
jal jump144
sw $31, 0($0)
beq $22, $20, label306
nop
label307:
beq $31, $22, label308
nop
label309:
ori $20, $22, 0xffff
beq $20, $21, label310
nop
label311:
ori $22, $20, 0xfffc
sub $21, $22, $20
lui $20, 0xfffa
jal jump145
lui $31, 0
nop
jal jump146
lui $31, 0
jal jump147
lui $31, 0
ori $22, $21, 0xfffb
add $21, $21, $21
sub $20, $20, $20
lui $31, 0xfffd
beq $22, $31, label312
nop
label313:
add $31, $21, $20
jal jump148
sw $31, 0($0)
ori $22, $20, 0xfffa
add $31, $31, $22
beq $21, $21, label314
lui $22, 0xfffc
label315:
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
nop
jal jump152
sw $31, 0($0)
ori $20, $20, 0xfffe
beq $22, $31, label316
nop
label317:
lui $22, 0xfffe
sub $21, $20, $22
add $31, $21, $31
add $20, $22, $21
add $20, $21, $31
add $22, $20, $21
beq $22, $22, label318
nop
label319:
ori $21, $31, 0xfffc
jal jump153
sw $31, 0($0)
ori $31, $22, 0xfffc
add $31, $22, $22
jal jump154
lui $31, 0
sub $31, $31, $31
add $20, $20, $31
ori $21, $22, 0xffff
add $22, $20, $31
ori $22, $20, 0xffff
sub $19, $19, $21
add $20, $31, $31
sub $31, $19, $31
add $20, $31, $19
sub $19, $31, $31
jal jump155
sw $31, 0($0)
lui $21, 0xfffd
lui $19, 0xfffa
lui $21, 0xfffe
beq $20, $20, label320
lui $19, 0xfffc
label321:
nop
sub $20, $19, $20
lui $19, 0xfffd
lui $19, 0xfffb
nop
lui $19, 0xfffc
jal jump156
lui $31, 0
lui $31, 0xfffa
beq $21, $20, label322
nop
label323:
lui $19, 0xfffb
ori $21, $20, 0xfffb
add $20, $31, $19
sub $20, $31, $21
ori $21, $20, 0xfffd
lui $21, 0xfffa
ori $21, $21, 0xfffa
add $21, $31, $31
beq $19, $20, label324
nop
label325:
beq $31, $21, label326
nop
label327:
lui $31, 0xfffc
beq $20, $21, label328
nop
label329:
beq $21, $19, label330
nop
label331:
ori $20, $31, 0xfffb
ori $19, $31, 0xfffb
lui $20, 0xfffe
jal jump157
sw $31, 0($0)
beq $21, $21, label332
ori $20, $21, 0xffff
label333:
nop
ori $21, $21, 0xfffd
beq $31, $31, label334
sub $20, $31, $31
label335:
sub $31, $19, $19
sub $19, $21, $21
nop
sub $31, $20, $20
nop
jal jump158
lui $1, 0xffff
beq $19, $19, label336
ori $20, $19, 0xfffe
label337:
lui $21, 0xfffb
ori $31, $21, 0xfffe
sub $19, $31, $19
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $20, 6504($21)
jump1:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label0:
beq $22, $20, label1
nop
jump2:
ori $31, $31, 12324
jr $31
lui $31, 0xffff
label2:
beq $20, $22, label3
nop
jump3:
ori $31, $31, 12356
jr $31
sub $22, $21, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12384
jr $31
lui $22, 0xffff
label4:
beq $20, $21, label5
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
jump7:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
label6:
beq $22, $20, label7
nop
label8:
beq $31, $20, label9
nop
jump8:
ori $31, $31, 12476
jr $31
sub $22, $31, $31
label10:
beq $21, $21, label11
nop
jump9:
ori $31, $31, 12496
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label12:
beq $6, $5, label13
lui $4, 0xfffb
jump12:
ori $31, $31, 12600
jr $31
ori $31, $31, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12644
jr $31
ori $31, $5, 0xfffe
label14:
beq $6, $31, label15
nop
jump15:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump17:
lw $31, 0($0)
jr $31
nop
label16:
beq $6, $6, label17
ori $31, $6, 0xfffc
label18:
beq $6, $4, label19
nop
label20:
beq $5, $4, label21
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $6, $5, label23
nop
label24:
beq $4, $6, label25
nop
label26:
beq $5, $4, label27
nop
label28:
beq $12, $31, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label30:
beq $10, $31, label31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label32:
beq $10, $12, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
label34:
beq $11, $11, label35
ori $10, $11, 0xfffc
jump22:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump23:
ori $31, $31, 12956
jr $31
lui $11, 0xfffa
label36:
beq $10, $31, label37
nop
label38:
beq $12, $12, label39
nop
label40:
beq $11, $12, label41
nop
label42:
beq $11, $10, label43
nop
label44:
beq $11, $10, label45
nop
label46:
beq $11, $11, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label48:
beq $31, $12, label49
nop
label50:
beq $10, $11, label51
nop
label52:
beq $10, $10, label53
add $11, $10, $10
jump25:
ori $31, $31, 13092
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label54:
beq $19, $20, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump28:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label56:
beq $18, $20, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13220
jr $31
sub $18, $18, $31
jump33:
ori $31, $31, 13232
jr $31
ori $19, $19, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label58:
beq $31, $31, label59
nop
label60:
beq $31, $31, label61
ori $18, $31, 0xfffc
label62:
beq $19, $31, label63
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
label64:
beq $18, $19, label65
nop
label66:
beq $18, $31, label67
nop
label68:
beq $31, $31, label69
sub $21, $31, $31
jump39:
ori $31, $31, 13396
jr $31
sw $23, 2784($23)
jump40:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label70:
beq $23, $23, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
label72:
beq $23, $23, label73
nop
label74:
beq $23, $31, label75
nop
label76:
beq $22, $31, label77
nop
jump43:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13580
jr $31
nop
label78:
beq $31, $22, label79
nop
label80:
beq $21, $31, label81
nop
label82:
beq $21, $31, label83
nop
label84:
beq $21, $23, label85
nop
label86:
beq $31, $21, label87
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label88:
beq $9, $11, label89
nop
label90:
beq $11, $11, label91
nop
label92:
beq $10, $31, label93
nop
jump47:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump48:
ori $31, $31, 13720
jr $31
nop
label94:
beq $31, $31, label95
lui $9, 0xfffc
label96:
beq $31, $10, label97
nop
label98:
beq $9, $9, label99
nop
jump49:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump50:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $31, label101
sub $10, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump52:
ori $31, $31, 13864
jr $31
nop
label102:
beq $11, $31, label103
nop
label104:
beq $10, $11, label105
nop
label106:
beq $31, $9, label107
nop
label108:
beq $10, $11, label109
nop
label110:
beq $18, $19, label111
add $31, $18, $19
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label112:
beq $20, $18, label113
nop
label114:
beq $18, $19, label115
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $18, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14072
jr $31
ori $31, $20, 0xfffd
label118:
beq $18, $20, label119
nop
label120:
beq $18, $18, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label122:
beq $20, $31, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14188
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $15, $17, 0xffff
label124:
beq $31, $16, label125
nop
label126:
beq $16, $31, label127
nop
label128:
beq $15, $15, label129
nop
label130:
beq $16, $16, label131
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $16, $16, label133
nop
label134:
beq $15, $16, label135
nop
label136:
beq $31, $15, label137
nop
jump66:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
label138:
beq $15, $31, label139
nop
jump70:
ori $31, $31, 14396
jr $31
ori $17, $31, 0xfffe
jump71:
ori $31, $31, 14416
jr $31
sub $31, $17, $31
label140:
beq $15, $15, label141
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label142:
beq $16, $17, label143
nop
label144:
beq $15, $15, label145
sub $16, $15, $15
label146:
beq $16, $17, label147
nop
jump73:
ori $31, $31, 14484
jr $31
nop
label148:
beq $13, $12, label149
nop
label150:
beq $31, $31, label151
lui $11, 0xffff
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label152:
beq $12, $31, label153
nop
label154:
beq $13, $31, label155
nop
label156:
beq $12, $13, label157
sw $13, 3664($12)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 10684($12)
label158:
beq $31, $11, label159
nop
label160:
beq $13, $31, label161
nop
label162:
beq $31, $13, label163
nop
label164:
beq $31, $31, label165
add $13, $31, $31
label166:
beq $31, $31, label167
sub $12, $31, $31
jump77:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label168:
beq $11, $12, label169
nop
label170:
beq $31, $13, label171
nop
label172:
beq $12, $12, label173
add $11, $12, $12
label174:
beq $10, $8, label175
nop
label176:
beq $9, $31, label177
nop
label178:
beq $10, $10, label179
nop
label180:
beq $8, $9, label181
nop
jump78:
ori $31, $31, 14832
jr $31
nop
label182:
beq $9, $31, label183
nop
jump79:
ori $31, $31, 14852
jr $31
sub $10, $9, $8
label184:
beq $9, $10, label185
nop
jump80:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump81:
lw $31, 0($0)
jr $31
nop
label186:
beq $10, $31, label187
nop
label188:
beq $8, $8, label189
nop
label190:
beq $9, $9, label191
add $31, $9, $9
label192:
beq $8, $31, label193
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $10, $9, label195
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label196:
beq $8, $6, label197
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump85:
ori $31, $31, 15044
jr $31
nop
jump86:
ori $31, $31, 15080
jr $31
lui $6, 0xffff
label198:
beq $31, $8, label199
nop
label200:
beq $31, $31, label201
sub $7, $31, $31
label202:
beq $8, $6, label203
nop
label204:
beq $6, $7, label205
nop
label206:
beq $31, $8, label207
nop
label208:
beq $31, $8, label209
nop
label210:
beq $6, $8, label211
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label212:
beq $6, $6, label213
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label214:
beq $15, $14, label215
sw $14, 6356($15)
label216:
beq $14, $15, label217
nop
jump90:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump91:
ori $31, $31, 15348
jr $31
lui $13, 0xffff
jump92:
ori $31, $31, 15360
jr $31
nop
label218:
beq $31, $31, label219
ori $15, $31, 0xfffd
label220:
beq $31, $13, label221
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
label222:
beq $14, $31, label223
nop
jump94:
ori $31, $31, 15488
jr $31
nop
jump95:
ori $31, $31, 15512
jr $31
add $13, $15, $14
label224:
beq $7, $8, label225
nop
label226:
beq $31, $8, label227
nop
label228:
beq $7, $7, label229
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label230:
beq $6, $6, label231
sw $6, 11804($6)
jump97:
ori $31, $31, 15632
jr $31
sw $6, 8832($7)
label232:
beq $31, $6, label233
nop
jump98:
lw $31, 0($0)
jr $31
add $8, $6, $7
jump99:
ori $31, $31, 15688
jr $31
sw $8, 2944($7)
label234:
beq $31, $7, label235
sw $7, 8612($31)
jump100:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump101:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
label236:
beq $8, $7, label237
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label238:
beq $11, $12, label239
nop
jump104:
lw $31, 0($0)
jr $31
nop
label240:
beq $12, $12, label241
lui $10, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump108:
ori $31, $31, 15988
jr $31
add $31, $12, $31
label242:
beq $11, $12, label243
nop
jump109:
lw $31, 0($0)
jr $31
nop
label244:
beq $9, $10, label245
nop
label246:
beq $8, $8, label247
nop
label248:
beq $9, $8, label249
nop
jump110:
ori $31, $31, 16072
jr $31
nop
jump111:
ori $31, $31, 16080
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
jump113:
ori $31, $31, 16140
jr $31
lui $8, 0xfffa
label250:
beq $8, $10, label251
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
label252:
beq $9, $31, label253
nop
jump115:
lw $31, 0($0)
jr $31
sub $9, $31, $10
label254:
beq $8, $9, label255
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $8, label257
nop
label258:
beq $25, $27, label259
nop
jump117:
ori $31, $31, 16304
jr $31
lui $25, 0xfffb
label260:
beq $26, $31, label261
lui $27, 0xfffb
label262:
beq $25, $26, label263
sw $26, 9152($25)
jump118:
ori $31, $31, 16348
jr $31
add $26, $25, $25
label264:
beq $26, $25, label265
add $27, $26, $25
label266:
beq $31, $26, label267
nop
jump119:
ori $31, $31, 16380
jr $31
nop
label268:
beq $31, $26, label269
nop
label270:
beq $26, $31, label271
lw $25, 10328($26)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump121:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump122:
lw $31, 0($0)
jr $31
add $25, $27, $27
jump123:
ori $31, $31, 16464
jr $31
sw $25, 624($26)
jump124:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $27, label273
nop
label274:
beq $25, $25, label275
nop
label276:
beq $27, $25, label277
nop
label278:
beq $31, $27, label279
nop
label280:
beq $7, $31, label281
nop
jump125:
ori $31, $31, 16568
jr $31
nop
jump126:
ori $31, $31, 16588
jr $31
lw $7, 7736($6)
label282:
beq $31, $8, label283
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label284:
beq $6, $31, label285
nop
jump128:
lw $31, 0($0)
jr $31
add $7, $8, $8
label286:
beq $31, $6, label287
nop
jump129:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump130:
ori $31, $31, 16720
jr $31
add $6, $8, $8
label288:
beq $31, $7, label289
nop
label290:
beq $7, $8, label291
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump134:
lw $31, 0($0)
jr $31
sw $26, -10720($27)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 11932($28)
label292:
beq $26, $27, label293
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -12012($27)
jump137:
lw $31, 0($0)
jr $31
lw $28, 3472($26)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -7988($27)
jump139:
ori $31, $31, 16896
jr $31
add $27, $28, $28
label294:
beq $31, $27, label295
nop
label296:
beq $31, $31, label297
sub $27, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label298:
beq $27, $31, label299
nop
label300:
beq $28, $28, label301
nop
label302:
beq $27, $27, label303
nop
jump142:
ori $31, $31, 17064
jr $31
add $31, $28, $26
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label304:
beq $20, $31, label305
nop
jump144:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
label306:
beq $22, $20, label307
nop
label308:
beq $31, $22, label309
nop
label310:
beq $20, $21, label311
nop
jump145:
ori $31, $31, 17144
jr $31
ori $31, $21, 0xfffb
jump146:
ori $31, $31, 17156
jr $31
nop
jump147:
ori $31, $31, 17164
jr $31
sub $20, $31, $22
label312:
beq $22, $31, label313
nop
jump148:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label314:
beq $21, $21, label315
sub $22, $21, $21
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17232
jr $31
sub $20, $21, $31
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump152:
lw $31, 0($0)
jr $31
nop
label316:
beq $22, $31, label317
nop
label318:
beq $22, $22, label319
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17324
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lw $31, 7160($19)
label320:
beq $20, $20, label321
add $19, $20, $20
jump156:
ori $31, $31, 17424
jr $31
nop
label322:
beq $21, $20, label323
nop
label324:
beq $19, $20, label325
nop
label326:
beq $31, $21, label327
nop
label328:
beq $20, $21, label329
nop
label330:
beq $21, $19, label331
nop
jump157:
lw $31, 0($0)
jr $31
add $21, $31, $20
label332:
beq $21, $21, label333
nop
label334:
beq $31, $31, label335
sub $20, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label336:
beq $19, $19, label337
lui $20, 0xfffc
end:
