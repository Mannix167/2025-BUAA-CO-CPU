beq $14, $15, label0
sub $31, $14, $15
label1:
add $31, $16, $15
nop
beq $16, $15, label2
nop
label3:
ori $31, $16, 0xfffd
add $14, $15, $16
sub $15, $15, $14
ori $14, $15, 0xfffb
sub $31, $31, $31
add $31, $16, $16
sub $16, $31, $14
lui $15, 0xfffe
jal jump0
lui $31, 0
sub $31, $31, $14
add $14, $16, $16
lui $15, 0xffff
nop
nop
lui $16, 0xfffa
add $15, $14, $16
add $31, $15, $16
sub $16, $15, $31
beq $16, $15, label4
nop
label5:
ori $14, $16, 0xffff
beq $15, $31, label6
nop
label7:
add $31, $14, $31
add $14, $15, $16
jal jump1
sw $31, 0($0)
add $31, $15, $15
beq $14, $15, label8
nop
label9:
ori $14, $15, 0xfffb
beq $15, $15, label10
add $14, $15, $15
label11:
nop
sub $31, $16, $14
ori $16, $14, 0xffff
sub $15, $31, $31
beq $16, $14, label12
nop
label13:
nop
sub $14, $14, $16
beq $16, $31, label14
nop
label15:
ori $16, $14, 0xfffb
add $31, $16, $14
ori $14, $14, 0xfffa
nop
sub $31, $16, $15
ori $31, $31, 0xfffc
beq $16, $16, label16
lui $14, 0xfffe
label17:
add $16, $14, $15
beq $15, $31, label18
nop
label19:
ori $16, $16, 0xfffc
sub $21, $21, $31
nop
ori $22, $31, 0xfffc
add $31, $31, $31
beq $31, $20, label20
nop
label21:
nop
sub $20, $22, $20
add $22, $31, $31
sub $21, $20, $20
beq $22, $20, label22
nop
label23:
jal jump2
sw $31, 0($0)
add $31, $21, $31
beq $31, $31, label24
sub $22, $31, $31
label25:
ori $31, $21, 0xfffe
sub $21, $20, $22
sub $20, $22, $20
nop
sub $21, $21, $21
ori $20, $21, 0xfffd
nop
lui $21, 0xfffc
lui $21, 0xfffe
lui $20, 0xfffe
add $21, $22, $21
jal jump3
sw $31, 0($0)
lui $22, 0xfffe
jal jump4
lui $31, 0
beq $31, $20, label26
nop
label27:
sub $20, $31, $21
nop
add $31, $22, $20
ori $20, $31, 0xffff
ori $21, $21, 0xfffe
ori $31, $20, 0xfffc
lui $21, 0xfffc
beq $22, $20, label28
nop
label29:
ori $21, $20, 0xfffa
lui $21, 0xfffb
beq $20, $20, label30
nop
label31:
beq $22, $22, label32
add $20, $22, $22
label33:
sub $20, $20, $20
lui $31, 0xfffa
lui $22, 0xfffc
jal jump5
sw $31, 0($0)
beq $31, $22, label34
nop
label35:
add $20, $21, $20
nop
nop
nop
ori $21, $20, 0xfffd
add $9, $8, $9
ori $8, $9, 0xfffa
add $7, $9, $31
ori $8, $8, 0xfffb
add $8, $9, $31
nop
lui $9, 0xfffa
beq $7, $7, label36
lui $8, 0xfffe
label37:
beq $31, $9, label38
nop
label39:
sub $9, $31, $7
ori $7, $31, 0xfffd
beq $8, $9, label40
nop
label41:
add $7, $31, $9
lui $7, 0xfffd
ori $9, $31, 0xfffa
add $9, $31, $9
ori $9, $31, 0xffff
jal jump6
lui $31, 0
nop
lui $9, 0xffff
lui $31, 0xfffa
beq $9, $7, label42
nop
label43:
ori $7, $31, 0xfffd
lui $31, 0xfffd
add $8, $9, $9
ori $31, $9, 0xffff
lui $8, 0xfffa
sub $31, $9, $31
nop
ori $7, $9, 0xfffc
lui $7, 0xffff
nop
add $7, $7, $9
ori $8, $31, 0xfffd
lui $8, 0xfffc
lui $7, 0xfffb
jal jump7
lui $31, 0
lui $7, 0xfffb
lui $7, 0xfffe
beq $31, $31, label44
lw $7, 1564($31)
label45:
ori $7, $9, 0xfffb
add $7, $9, $8
beq $31, $7, label46
nop
label47:
lui $7, 0xfffc
sub $7, $7, $7
ori $7, $9, 0xfffe
ori $7, $8, 0xfffc
nop
lui $9, 0xfffb
lui $31, 0xffff
sub $4, $2, $3
beq $4, $3, label48
lw $31, 2760($4)
label49:
nop
beq $31, $2, label50
nop
label51:
add $2, $3, $2
lui $3, 0xffff
jal jump8
sw $31, 0($0)
sub $4, $3, $31
sub $31, $3, $2
lui $4, 0xfffd
nop
add $31, $3, $4
beq $2, $31, label52
nop
label53:
add $2, $4, $3
beq $4, $31, label54
lui $3, 0xfffe
label55:
sub $2, $31, $3
nop
beq $31, $2, label56
nop
label57:
nop
nop
ori $2, $2, 0xfffe
beq $31, $2, label58
nop
label59:
ori $4, $4, 0xfffe
lui $4, 0xfffd
add $31, $4, $31
lui $3, 0xffff
nop
ori $4, $31, 0xfffc
nop
ori $3, $31, 0xfffa
add $3, $3, $2
ori $2, $2, 0xfffc
jal jump9
sw $31, 0($0)
sub $31, $3, $4
lui $4, 0xfffa
beq $3, $3, label60
sub $2, $3, $3
label61:
lui $3, 0xffff
ori $2, $31, 0xfffd
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
beq $4, $31, label62
nop
label63:
beq $31, $4, label64
nop
label65:
beq $3, $4, label66
nop
label67:
add $4, $4, $31
lui $4, 0xfffb
nop
lui $2, 0xfffd
ori $3, $31, 0xfffd
ori $3, $4, 0xfffa
add $2, $3, $31
ori $22, $31, 0xfffc
add $23, $31, $21
jal jump12
sw $31, 0($0)
sub $21, $22, $31
sub $23, $21, $23
add $23, $23, $21
jal jump13
lui $1, 0xffff
nop
jal jump14
sw $31, 0($0)
nop
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
beq $22, $23, label68
nop
label69:
nop
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
nop
lui $31, 0xffff
beq $31, $21, label70
nop
label71:
add $23, $31, $22
nop
beq $23, $31, label72
nop
label73:
beq $22, $22, label74
nop
label75:
add $31, $22, $22
lui $31, 0xfffc
nop
ori $21, $31, 0xffff
lui $31, 0xffff
add $31, $21, $21
lui $31, 0xffff
jal jump19
lui $1, 0xffff
beq $22, $23, label76
nop
label77:
lui $31, 0xfffb
nop
beq $23, $21, label78
nop
label79:
jal jump20
lui $1, 0xffff
sub $22, $23, $31
add $22, $23, $21
add $21, $22, $31
add $22, $23, $31
ori $31, $21, 0xfffd
lui $21, 0xfffd
lui $23, 0xfffe
beq $21, $23, label80
nop
label81:
beq $31, $22, label82
nop
label83:
jal jump21
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
lui $21, 0xfffb
nop
add $14, $15, $15
lui $16, 0xfffe
sub $16, $16, $14
jal jump22
lui $31, 0
beq $15, $16, label84
nop
label85:
beq $14, $16, label86
nop
label87:
lui $31, 0xfffd
nop
add $15, $14, $31
add $16, $15, $14
ori $15, $31, 0xffff
beq $15, $16, label88
nop
label89:
jal jump23
sw $31, 0($0)
beq $15, $15, label90
lui $16, 0xfffb
label91:
jal jump24
lui $31, 0
lui $14, 0xfffb
lui $15, 0xfffb
ori $15, $31, 0xfffc
beq $31, $15, label92
nop
label93:
lui $14, 0xfffd
nop
lui $14, 0xfffa
beq $15, $15, label94
ori $14, $15, 0xfffb
label95:
add $31, $16, $16
sub $31, $31, $16
ori $16, $16, 0xffff
nop
jal jump25
sw $31, 0($0)
beq $31, $31, label96
lui $15, 0xfffd
label97:
lui $31, 0xffff
sub $15, $15, $16
ori $15, $15, 0xfffe
beq $14, $16, label98
nop
label99:
add $14, $15, $31
ori $14, $31, 0xfffe
add $15, $16, $31
lui $16, 0xfffe
ori $15, $16, 0xffff
ori $16, $31, 0xfffa
jal jump26
lui $31, 0
lui $14, 0xfffe
lui $15, 0xfffe
beq $31, $14, label100
nop
label101:
nop
beq $31, $31, label102
sub $14, $31, $31
label103:
lui $31, 0xfffb
add $14, $16, $14
beq $15, $15, label104
nop
label105:
beq $14, $14, label106
nop
label107:
lui $31, 0xfffe
beq $31, $11, label108
nop
label109:
nop
ori $31, $31, 0xfffe
lui $31, 0xfffe
ori $31, $10, 0xffff
add $31, $11, $31
nop
sub $11, $10, $9
add $11, $31, $9
ori $31, $10, 0xfffb
beq $9, $9, label110
nop
label111:
jal jump27
lui $1, 0xffff
ori $11, $11, 0xfffb
beq $11, $10, label112
nop
label113:
nop
beq $11, $11, label114
sub $10, $11, $11
label115:
ori $11, $10, 0xfffa
beq $31, $10, label116
nop
label117:
ori $11, $11, 0xfffb
lui $9, 0xfffa
nop
jal jump28
lui $1, 0xffff
add $31, $31, $11
sub $11, $9, $11
sub $31, $9, $31
ori $31, $9, 0xfffe
jal jump29
lui $1, 0xffff
nop
ori $11, $11, 0xffff
sub $10, $10, $31
ori $9, $10, 0xfffa
lui $10, 0xffff
lui $10, 0xfffd
add $11, $31, $10
jal jump30
sw $31, 0($0)
nop
ori $10, $11, 0xfffc
jal jump31
lui $31, 0
beq $10, $10, label118
sub $11, $10, $10
label119:
lui $11, 0xfffe
ori $9, $31, 0xffff
add $31, $10, $10
sub $11, $11, $9
jal jump32
lui $1, 0xffff
lui $10, 0xfffe
nop
ori $10, $9, 0xfffa
ori $9, $9, 0xfffe
sub $9, $10, $9
add $15, $16, $16
ori $15, $31, 0xfffe
nop
sub $15, $15, $16
nop
lui $14, 0xfffa
jal jump33
sw $31, 0($0)
beq $16, $15, label120
nop
label121:
nop
add $14, $31, $14
beq $16, $15, label122
nop
label123:
nop
jal jump34
sw $31, 0($0)
lui $15, 0xfffc
beq $16, $14, label124
nop
label125:
ori $16, $15, 0xfffc
add $31, $31, $15
ori $31, $14, 0xfffa
add $16, $14, $15
add $16, $15, $31
beq $14, $15, label126
nop
label127:
add $31, $31, $31
jal jump35
lui $31, 0
ori $16, $31, 0xfffc
add $31, $15, $15
jal jump36
sw $31, 0($0)
beq $31, $15, label128
nop
label129:
sub $31, $14, $31
sub $16, $14, $16
nop
ori $14, $16, 0xfffd
jal jump37
lui $31, 0
beq $16, $14, label130
nop
label131:
beq $15, $15, label132
add $14, $15, $15
label133:
beq $16, $16, label134
lui $15, 0xfffe
label135:
add $31, $14, $16
nop
jal jump38
lui $1, 0xffff
nop
ori $15, $14, 0xfffc
sub $16, $15, $31
ori $16, $15, 0xfffd
sub $14, $31, $15
add $16, $16, $16
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
nop
nop
jal jump42
lui $31, 0
nop
lui $15, 0xfffa
ori $16, $17, 0xfffe
ori $16, $17, 0xfffc
lui $31, 0xfffc
add $31, $17, $15
beq $17, $16, label136
nop
label137:
lui $31, 0xffff
lui $31, 0xfffe
beq $16, $16, label138
nop
label139:
nop
lui $17, 0xfffe
beq $17, $16, label140
nop
label141:
lui $15, 0xfffd
beq $31, $16, label142
nop
label143:
nop
nop
add $31, $16, $16
nop
lui $17, 0xffff
ori $15, $15, 0xfffb
sub $16, $16, $31
sub $17, $31, $17
nop
ori $16, $17, 0xfffe
sub $17, $17, $31
jal jump43
lui $1, 0xffff
nop
sub $15, $31, $15
jal jump44
sw $31, 0($0)
add $16, $17, $16
beq $15, $16, label144
nop
label145:
sub $15, $16, $16
sub $15, $15, $15
add $15, $17, $31
add $17, $17, $15
ori $15, $15, 0xfffb
add $16, $16, $15
nop
jal jump45
lui $31, 0
add $15, $16, $16
beq $17, $31, label146
nop
label147:
add $16, $15, $31
nop
lui $15, 0xfffc
lui $16, 0xfffb
nop
add $15, $16, $17
lui $31, 0xfffe
jal jump46
lui $1, 0xffff
nop
nop
lui $5, 0xfffe
nop
sub $4, $3, $5
add $4, $3, $3
lui $4, 0xfffb
beq $4, $4, label148
sub $31, $4, $4
label149:
beq $4, $31, label150
nop
label151:
jal jump47
lui $31, 0
nop
ori $4, $3, 0xfffb
ori $3, $5, 0xfffa
jal jump48
lui $31, 0
beq $5, $31, label152
nop
label153:
lui $3, 0xfffb
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
beq $3, $5, label154
nop
label155:
nop
beq $4, $4, label156
add $5, $4, $4
label157:
lui $5, 0xfffd
nop
ori $31, $4, 0xfffe
lui $3, 0xffff
ori $31, $3, 0xfffa
lui $31, 0xfffa
lui $3, 0xfffc
add $3, $5, $5
beq $5, $4, label158
nop
label159:
nop
add $31, $31, $31
beq $31, $5, label160
nop
label161:
lui $3, 0xfffb
sub $4, $3, $3
nop
add $3, $4, $4
sub $4, $5, $31
jal jump51
sw $31, 0($0)
beq $4, $5, label162
nop
label163:
sub $31, $4, $4
beq $5, $31, label164
nop
label165:
ori $4, $5, 0xfffb
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
beq $31, $4, label166
nop
label167:
sub $5, $31, $5
lui $4, 0xffff
nop
jal jump54
lui $31, 0
beq $23, $31, label168
nop
label169:
sub $31, $31, $25
lui $23, 0xfffb
jal jump55
lui $1, 0xffff
beq $31, $31, label170
sw $31, -9296($31)
label171:
ori $24, $25, 0xfffc
add $31, $23, $24
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
ori $23, $24, 0xfffb
beq $25, $24, label172
nop
label173:
add $31, $31, $31
nop
lui $25, 0xfffe
nop
sub $24, $31, $24
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
sub $24, $23, $25
beq $23, $31, label174
nop
label175:
jal jump60
lui $31, 0
beq $25, $23, label176
nop
label177:
beq $24, $31, label178
nop
label179:
add $23, $23, $24
ori $24, $24, 0xfffc
lui $23, 0xfffe
sub $31, $31, $24
lui $25, 0xfffa
lui $31, 0xffff
lui $31, 0xfffb
lui $24, 0xfffe
beq $24, $25, label180
nop
label181:
jal jump61
lui $31, 0
beq $24, $25, label182
nop
label183:
lui $25, 0xffff
lui $25, 0xfffd
lui $24, 0xfffa
lui $25, 0xffff
nop
beq $25, $25, label184
add $23, $25, $25
label185:
beq $25, $25, label186
nop
label187:
jal jump62
lui $1, 0xffff
sub $25, $31, $23
beq $31, $23, label188
nop
label189:
lui $25, 0xffff
add $31, $25, $23
nop
nop
lui $24, 0xffff
beq $31, $24, label190
nop
label191:
nop
ori $25, $25, 0xfffc
add $24, $25, $25
add $25, $23, $25
ori $31, $25, 0xfffa
lui $31, 0xfffe
ori $24, $23, 0xfffb
ori $23, $23, 0xfffb
add $24, $31, $23
lui $23, 0xfffa
ori $25, $24, 0xfffa
nop
sub $31, $25, $23
beq $23, $24, label192
nop
label193:
ori $23, $23, 0xffff
sub $31, $24, $23
add $25, $23, $24
add $25, $23, $25
sub $25, $31, $23
ori $23, $24, 0xfffb
jal jump63
lui $31, 0
nop
sub $24, $31, $23
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
add $24, $31, $24
add $24, $31, $31
sub $23, $24, $23
beq $23, $24, label194
nop
label195:
nop
jal jump66
lui $1, 0xffff
ori $24, $31, 0xfffa
ori $24, $31, 0xfffe
beq $25, $23, label196
nop
label197:
beq $25, $23, label198
nop
label199:
nop
beq $25, $24, label200
nop
label201:
nop
sub $23, $24, $25
add $24, $25, $24
nop
sub $24, $23, $24
jal jump67
sw $31, 0($0)
nop
add $23, $31, $31
jal jump68
sw $31, 0($0)
sub $25, $31, $23
add $23, $23, $31
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
sub $10, $10, $10
ori $12, $11, 0xfffe
sub $12, $10, $31
lui $11, 0xfffa
nop
add $12, $12, $10
jal jump71
lui $31, 0
beq $12, $31, label202
sw $31, 2708($12)
label203:
lui $12, 0xfffe
lui $10, 0xffff
ori $31, $31, 0xfffb
add $10, $12, $12
sub $12, $31, $11
ori $11, $31, 0xfffb
jal jump72
lui $1, 0xffff
beq $31, $31, label204
nop
label205:
beq $10, $31, label206
nop
label207:
beq $31, $11, label208
nop
label209:
lui $12, 0xfffb
ori $11, $12, 0xfffe
jal jump73
lui $1, 0xffff
ori $11, $12, 0xfffe
nop
lui $31, 0xfffa
ori $31, $31, 0xfffb
beq $11, $11, label210
nop
label211:
sub $10, $11, $12
nop
nop
ori $10, $11, 0xfffe
sub $12, $31, $12
beq $31, $31, label212
nop
label213:
nop
jal jump74
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $11, $12, $31
ori $31, $10, 0xffff
lui $31, 0xfffe
ori $11, $11, 0xffff
add $31, $31, $12
add $11, $11, $10
beq $31, $10, label214
nop
label215:
ori $10, $10, 0xffff
jal jump75
sw $31, 0($0)
nop
ori $11, $12, 0xfffe
ori $11, $10, 0xfffd
nop
beq $10, $11, label216
lui $31, 0xfffd
label217:
jal jump76
lui $31, 0
beq $21, $20, label218
nop
label219:
beq $22, $22, label220
nop
label221:
ori $20, $31, 0xfffe
beq $20, $21, label222
nop
label223:
lui $31, 0xfffe
beq $22, $22, label224
ori $20, $22, 0xfffa
label225:
add $20, $20, $21
ori $21, $31, 0xfffd
sub $31, $21, $20
nop
beq $31, $20, label226
nop
label227:
sub $20, $20, $31
lui $20, 0xfffd
lui $22, 0xfffe
ori $31, $20, 0xfffa
sub $31, $21, $21
jal jump77
lui $31, 0
jal jump78
lui $31, 0
beq $22, $20, label228
nop
label229:
jal jump79
lui $1, 0xffff
nop
sub $21, $20, $20
add $21, $21, $31
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
sub $21, $31, $31
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
lui $22, 0xfffa
beq $22, $22, label230
nop
label231:
nop
beq $21, $21, label232
nop
label233:
beq $21, $22, label234
nop
label235:
jal jump84
lui $1, 0xffff
ori $22, $21, 0xfffe
ori $21, $22, 0xfffe
lui $31, 0xfffc
jal jump85
lui $1, 0xffff
beq $31, $22, label236
nop
label237:
jal jump86
sw $31, 0($0)
sub $31, $22, $20
add $21, $31, $31
sub $22, $22, $22
add $31, $22, $20
sub $21, $22, $21
lui $22, 0xfffc
beq $22, $21, label238
nop
label239:
nop
ori $31, $22, 0xffff
sub $20, $31, $31
lui $29, 0xfffd
add $31, $27, $27
sub $29, $31, $29
sub $29, $27, $31
add $27, $29, $28
sub $29, $31, $28
add $31, $31, $28
jal jump87
lui $31, 0
sub $27, $31, $29
lui $27, 0xfffe
beq $27, $31, label240
nop
label241:
jal jump88
lui $31, 0
beq $27, $28, label242
nop
label243:
sub $27, $29, $29
add $31, $29, $27
beq $28, $31, label244
ori $27, $28, 0xfffa
label245:
ori $28, $28, 0xffff
add $27, $28, $28
beq $31, $28, label246
nop
label247:
sub $27, $31, $27
lui $27, 0xfffe
ori $27, $29, 0xffff
jal jump89
sw $31, 0($0)
add $29, $27, $31
nop
ori $27, $27, 0xfffe
beq $29, $27, label248
nop
label249:
ori $29, $29, 0xfffa
nop
lui $28, 0xfffe
sub $27, $28, $27
beq $27, $31, label250
nop
label251:
nop
beq $27, $29, label252
nop
label253:
add $29, $31, $27
ori $31, $27, 0xfffd
nop
lui $29, 0xfffa
jal jump90
lui $31, 0
lui $31, 0xfffe
jal jump91
sw $31, 0($0)
beq $27, $29, label254
nop
label255:
add $29, $27, $27
sub $28, $31, $29
beq $28, $31, label256
nop
label257:
add $28, $28, $27
sub $27, $31, $29
beq $31, $29, label258
ori $28, $31, 0xfffe
label259:
add $29, $31, $31
jal jump92
lui $1, 0xffff
add $11, $11, $31
nop
ori $31, $31, 0xfffb
jal jump93
lui $31, 0
nop
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
lui $10, 0xfffd
lui $10, 0xfffe
ori $12, $31, 0xfffe
jal jump96
lui $1, 0xffff
lui $11, 0xfffa
add $31, $31, $10
sub $12, $12, $31
lui $11, 0xfffe
sub $11, $11, $11
ori $31, $10, 0xfffe
lui $31, 0xfffc
sub $10, $11, $12
sub $12, $10, $31
beq $31, $10, label260
nop
label261:
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $12, $12, $10
sub $31, $31, $31
nop
nop
lui $11, 0xfffa
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
sub $11, $31, $12
nop
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
sub $12, $10, $11
jal jump103
lui $31, 0
ori $31, $11, 0xfffa
ori $31, $12, 0xfffd
beq $11, $10, label262
nop
label263:
beq $12, $12, label264
add $10, $12, $12
label265:
beq $12, $31, label266
nop
label267:
jal jump104
lui $1, 0xffff
lui $11, 0xfffe
jal jump105
lui $1, 0xffff
beq $12, $12, label268
nop
label269:
sub $11, $31, $10
lui $31, 0xfffa
lui $12, 0xfffc
nop
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $14, 0xfffd
add $14, $31, $14
jal jump108
lui $1, 0xffff
sub $31, $15, $14
sub $31, $15, $13
lui $13, 0xfffd
beq $31, $15, label270
nop
label271:
nop
lui $15, 0xffff
jal jump109
lui $1, 0xffff
beq $13, $31, label272
nop
label273:
beq $14, $15, label274
nop
label275:
beq $31, $14, label276
nop
label277:
jal jump110
lui $1, 0xffff
nop
nop
beq $14, $31, label278
nop
label279:
sub $31, $14, $13
sub $31, $15, $31
lui $15, 0xffff
beq $13, $14, label280
nop
label281:
nop
ori $14, $13, 0xfffd
nop
jal jump111
lui $31, 0
jal jump112
lui $31, 0
jal jump113
lui $31, 0
ori $13, $13, 0xfffd
lui $15, 0xfffe
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
beq $31, $14, label282
nop
label283:
add $13, $14, $31
add $15, $31, $14
beq $14, $13, label284
ori $15, $14, 0xfffa
label285:
add $14, $13, $14
lui $15, 0xffff
sub $15, $15, $31
beq $15, $14, label286
nop
label287:
lui $15, 0xfffb
nop
beq $14, $31, label288
nop
label289:
beq $15, $31, label290
nop
label291:
add $14, $15, $14
add $31, $15, $14
beq $31, $13, label292
nop
label293:
lui $31, 0xfffc
nop
ori $16, $16, 0xffff
add $18, $31, $18
nop
beq $31, $18, label294
nop
label295:
beq $16, $16, label296
sub $18, $16, $16
label297:
jal jump116
lui $31, 0
ori $17, $31, 0xfffb
add $17, $18, $31
add $18, $18, $16
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
lui $18, 0xfffc
lui $16, 0xfffd
sub $17, $31, $17
sub $17, $18, $18
add $18, $16, $16
beq $18, $31, label298
nop
label299:
sub $16, $17, $31
ori $17, $17, 0xfffc
jal jump119
lui $31, 0
nop
nop
sub $18, $18, $31
jal jump120
lui $1, 0xffff
beq $17, $31, label300
nop
label301:
jal jump121
sw $31, 0($0)
nop
beq $17, $16, label302
nop
label303:
nop
ori $16, $31, 0xfffc
sub $31, $17, $18
add $31, $18, $31
nop
add $18, $17, $31
beq $18, $16, label304
nop
label305:
sub $31, $18, $17
add $17, $31, $18
nop
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
nop
beq $17, $18, label306
nop
label307:
add $31, $16, $17
ori $31, $18, 0xfffb
jal jump124
lui $1, 0xffff
beq $18, $17, label308
nop
label309:
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
ori $17, $17, 0xffff
sub $31, $31, $19
sub $19, $19, $21
add $21, $21, $31
jal jump127
lui $1, 0xffff
ori $19, $20, 0xfffa
ori $19, $19, 0xfffd
ori $21, $31, 0xfffe
ori $19, $21, 0xffff
lui $19, 0xffff
beq $21, $21, label310
nop
label311:
ori $20, $31, 0xfffe
nop
jal jump128
lui $31, 0
beq $19, $21, label312
nop
label313:
jal jump129
sw $31, 0($0)
beq $20, $20, label314
nop
label315:
nop
beq $21, $20, label316
nop
label317:
jal jump130
lui $1, 0xffff
beq $20, $19, label318
nop
label319:
ori $21, $21, 0xfffa
jal jump131
lui $1, 0xffff
nop
ori $20, $21, 0xfffa
nop
ori $20, $21, 0xfffb
add $20, $31, $31
beq $20, $21, label320
nop
label321:
add $31, $19, $19
beq $19, $21, label322
nop
label323:
beq $31, $31, label324
nop
label325:
nop
beq $31, $31, label326
nop
label327:
jal jump132
sw $31, 0($0)
nop
nop
beq $31, $19, label328
nop
label329:
add $31, $31, $31
nop
nop
beq $20, $19, label330
nop
label331:
sub $21, $19, $31
jal jump133
sw $31, 0($0)
nop
nop
sub $19, $21, $19
beq $31, $31, label332
nop
label333:
jal jump134
lui $1, 0xffff
ori $21, $19, 0xffff
sub $19, $19, $20
lui $24, 0xfffe
sub $23, $22, $31
beq $24, $24, label334
nop
label335:
beq $24, $24, label336
sub $31, $24, $24
label337:
add $23, $23, $31
beq $31, $31, label338
add $24, $31, $31
label339:
sub $24, $22, $22
add $22, $23, $22
add $22, $23, $31
add $24, $31, $23
jal jump135
lui $31, 0
sub $31, $22, $24
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
ori $24, $24, 0xfffa
ori $22, $31, 0xfffc
nop
lui $22, 0xfffc
nop
lui $31, 0xfffc
add $24, $22, $23
jal jump138
lui $1, 0xffff
sub $23, $23, $31
add $24, $31, $22
ori $24, $24, 0xfffe
jal jump139
lui $31, 0
add $31, $22, $23
sub $24, $23, $31
sub $24, $31, $31
nop
add $22, $24, $23
add $24, $23, $24
beq $31, $24, label340
nop
label341:
beq $24, $31, label342
nop
label343:
nop
beq $22, $31, label344
nop
label345:
sub $31, $31, $31
beq $23, $24, label346
nop
label347:
nop
jal jump140
lui $1, 0xffff
nop
beq $31, $22, label348
nop
label349:
beq $31, $23, label350
nop
label351:
sub $22, $24, $24
sub $31, $22, $24
add $24, $31, $31
jal jump141
lui $1, 0xffff
sub $23, $24, $31
add $22, $24, $23
nop
beq $0, $0, end
nop
label0:
beq $14, $15, label1
lw $31, 4516($14)
label2:
beq $16, $15, label3
nop
jump0:
ori $31, $31, 12348
jr $31
ori $15, $15, 0xfffa
label4:
beq $16, $15, label5
nop
label6:
beq $15, $31, label7
nop
jump1:
lw $31, 0($0)
jr $31
nop
label8:
beq $14, $15, label9
nop
label10:
beq $15, $15, label11
nop
label12:
beq $16, $14, label13
nop
label14:
beq $16, $31, label15
nop
label16:
beq $16, $16, label17
ori $14, $16, 0xfffd
label18:
beq $15, $31, label19
nop
label20:
beq $31, $20, label21
nop
label22:
beq $22, $20, label23
nop
jump2:
lw $31, 0($0)
jr $31
sw $22, 1868($21)
label24:
beq $31, $31, label25
lui $22, 0xfffd
jump3:
lw $31, 0($0)
jr $31
sub $20, $22, $20
jump4:
ori $31, $31, 12664
jr $31
nop
label26:
beq $31, $20, label27
nop
label28:
beq $22, $20, label29
nop
label30:
beq $20, $20, label31
nop
label32:
beq $22, $22, label33
ori $20, $22, 0xffff
jump5:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $22, label35
nop
label36:
beq $7, $7, label37
sub $8, $7, $7
label38:
beq $31, $9, label39
nop
label40:
beq $8, $9, label41
nop
jump6:
ori $31, $31, 12868
jr $31
nop
label42:
beq $9, $7, label43
nop
jump7:
ori $31, $31, 12952
jr $31
nop
label44:
beq $31, $31, label45
lui $7, 0xfffa
label46:
beq $31, $7, label47
nop
label48:
beq $4, $3, label49
ori $31, $4, 0xfffd
label50:
beq $31, $2, label51
nop
jump8:
lw $31, 0($0)
jr $31
sub $3, $4, $2
label52:
beq $2, $31, label53
nop
label54:
beq $4, $31, label55
ori $3, $4, 0xfffa
label56:
beq $31, $2, label57
nop
label58:
beq $31, $2, label59
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
label60:
beq $3, $3, label61
add $2, $3, $3
jump10:
ori $31, $31, 13208
jr $31
ori $4, $2, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label62:
beq $4, $31, label63
nop
label64:
beq $31, $4, label65
nop
label66:
beq $3, $4, label67
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
jump14:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump16:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label68:
beq $22, $23, label69
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label70:
beq $31, $21, label71
nop
label72:
beq $23, $31, label73
nop
label74:
beq $22, $22, label75
add $31, $22, $22
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label76:
beq $22, $23, label77
nop
label78:
beq $23, $21, label79
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $22
label80:
beq $21, $23, label81
nop
label82:
beq $31, $22, label83
nop
jump21:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump22:
ori $31, $31, 13564
jr $31
ori $16, $15, 0xfffa
label84:
beq $15, $16, label85
nop
label86:
beq $14, $16, label87
nop
label88:
beq $15, $16, label89
nop
jump23:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label90:
beq $15, $15, label91
lui $16, 0xfffb
jump24:
ori $31, $31, 13632
jr $31
sub $14, $14, $14
label92:
beq $31, $15, label93
nop
label94:
beq $15, $15, label95
ori $14, $15, 0xffff
jump25:
lw $31, 0($0)
jr $31
add $16, $14, $16
label96:
beq $31, $31, label97
sw $31, -13372($31)
label98:
beq $14, $16, label99
nop
jump26:
ori $31, $31, 13756
jr $31
lui $15, 0xfffe
label100:
beq $31, $14, label101
nop
label102:
beq $31, $31, label103
sub $14, $31, $31
label104:
beq $15, $15, label105
lui $14, 0xffff
label106:
beq $14, $14, label107
nop
label108:
beq $31, $11, label109
nop
label110:
beq $9, $9, label111
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label112:
beq $11, $10, label113
nop
label114:
beq $11, $11, label115
lui $10, 0xfffb
label116:
beq $31, $10, label117
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump30:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffc
jump31:
ori $31, $31, 14004
jr $31
add $31, $31, $11
label118:
beq $10, $10, label119
sub $11, $10, $10
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $16, $15, $15
label120:
beq $16, $15, label121
nop
label122:
beq $16, $15, label123
nop
jump34:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label124:
beq $16, $14, label125
nop
label126:
beq $14, $15, label127
nop
jump35:
ori $31, $31, 14176
jr $31
ori $15, $14, 0xfffc
jump36:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
label128:
beq $31, $15, label129
nop
jump37:
ori $31, $31, 14224
jr $31
sub $14, $16, $31
label130:
beq $16, $14, label131
nop
label132:
beq $15, $15, label133
add $14, $15, $15
label134:
beq $16, $16, label135
lui $15, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump39:
lw $31, 0($0)
jr $31
add $16, $14, $15
jump40:
ori $31, $31, 14304
jr $31
sub $31, $14, $14
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump42:
ori $31, $31, 14328
jr $31
lui $14, 0xffff
label136:
beq $17, $16, label137
nop
label138:
beq $16, $16, label139
nop
label140:
beq $17, $16, label141
nop
label142:
beq $31, $16, label143
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump44:
lw $31, 0($0)
jr $31
add $16, $15, $16
label144:
beq $15, $16, label145
nop
jump45:
ori $31, $31, 14520
jr $31
add $31, $15, $16
label146:
beq $17, $31, label147
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label148:
beq $4, $4, label149
sub $31, $4, $4
label150:
beq $4, $31, label151
nop
jump47:
ori $31, $31, 14620
jr $31
sub $3, $5, $31
jump48:
ori $31, $31, 14640
jr $31
sub $31, $31, $5
label152:
beq $5, $31, label153
nop
jump49:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump50:
lw $31, 0($0)
jr $31
nop
label154:
beq $3, $5, label155
nop
label156:
beq $4, $4, label157
add $5, $4, $4
label158:
beq $5, $4, label159
nop
label160:
beq $31, $5, label161
nop
jump51:
lw $31, 0($0)
jr $31
add $4, $5, $5
label162:
beq $4, $5, label163
nop
label164:
beq $5, $31, label165
nop
jump52:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label166:
beq $31, $4, label167
nop
jump54:
ori $31, $31, 14840
jr $31
nop
label168:
beq $23, $31, label169
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label170:
beq $31, $31, label171
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label172:
beq $25, $24, label173
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14944
jr $31
sub $23, $23, $31
label174:
beq $23, $31, label175
nop
jump60:
ori $31, $31, 14964
jr $31
ori $23, $25, 0xfffc
label176:
beq $25, $23, label177
nop
label178:
beq $24, $31, label179
nop
label180:
beq $24, $25, label181
nop
jump61:
ori $31, $31, 15028
jr $31
nop
label182:
beq $24, $25, label183
nop
label184:
beq $25, $25, label185
nop
label186:
beq $25, $25, label187
ori $24, $25, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label188:
beq $31, $23, label189
nop
label190:
beq $31, $24, label191
nop
label192:
beq $23, $24, label193
nop
jump63:
ori $31, $31, 15212
jr $31
add $25, $25, $23
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label194:
beq $23, $24, label195
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $25, $23, label197
nop
label198:
beq $25, $23, label199
nop
label200:
beq $25, $24, label201
nop
jump67:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffd
jump70:
ori $31, $31, 15372
jr $31
ori $31, $24, 0xfffe
jump71:
ori $31, $31, 15404
jr $31
nop
label202:
beq $12, $31, label203
sub $10, $12, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $31, label205
nop
label206:
beq $10, $31, label207
nop
label208:
beq $31, $11, label209
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label210:
beq $11, $11, label211
nop
label212:
beq $31, $31, label213
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label214:
beq $31, $10, label215
nop
jump75:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label216:
beq $10, $11, label217
ori $31, $10, 0xfffd
jump76:
ori $31, $31, 15628
jr $31
ori $12, $31, 0xfffd
label218:
beq $21, $20, label219
nop
label220:
beq $22, $22, label221
nop
label222:
beq $20, $21, label223
nop
label224:
beq $22, $22, label225
lui $20, 0xffff
label226:
beq $31, $20, label227
nop
jump77:
ori $31, $31, 15720
jr $31
add $21, $20, $22
jump78:
ori $31, $31, 15728
jr $31
add $20, $31, $31
label228:
beq $22, $20, label229
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump81:
ori $31, $31, 15772
jr $31
sw $22, -11620($21)
jump82:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
label230:
beq $22, $22, label231
nop
label232:
beq $21, $21, label233
sub $22, $21, $21
label234:
beq $21, $22, label235
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $22, label237
nop
jump86:
lw $31, 0($0)
jr $31
add $21, $22, $20
label238:
beq $22, $21, label239
nop
jump87:
ori $31, $31, 15948
jr $31
lw $29, 2572($29)
label240:
beq $27, $31, label241
nop
jump88:
ori $31, $31, 15972
jr $31
lui $27, 0xffff
label242:
beq $27, $28, label243
nop
label244:
beq $28, $31, label245
sub $27, $28, $31
label246:
beq $31, $28, label247
nop
jump89:
lw $31, 0($0)
jr $31
add $29, $27, $31
label248:
beq $29, $27, label249
nop
label250:
beq $27, $31, label251
nop
label252:
beq $27, $29, label253
nop
jump90:
ori $31, $31, 16112
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $27, $27
label254:
beq $27, $29, label255
nop
label256:
beq $28, $31, label257
nop
label258:
beq $31, $29, label259
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffd
jump93:
ori $31, $31, 16196
jr $31
ori $12, $31, 0xfffd
jump94:
ori $31, $31, 16208
jr $31
nop
jump95:
ori $31, $31, 16220
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label260:
beq $31, $10, label261
nop
jump97:
ori $31, $31, 16292
jr $31
sw $10, 5368($11)
jump98:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump101:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 16372
jr $31
add $10, $12, $12
label262:
beq $11, $10, label263
nop
label264:
beq $12, $12, label265
ori $10, $12, 0xfffc
label266:
beq $12, $31, label267
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
label268:
beq $12, $12, label269
nop
jump106:
ori $31, $31, 16456
jr $31
nop
jump107:
ori $31, $31, 16464
jr $31
ori $14, $13, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 4012($13)
label270:
beq $31, $15, label271
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $13, $31, label273
nop
label274:
beq $14, $15, label275
nop
label276:
beq $31, $14, label277
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
label278:
beq $14, $31, label279
nop
label280:
beq $13, $14, label281
nop
jump111:
ori $31, $31, 16604
jr $31
lui $31, 0xfffb
jump112:
ori $31, $31, 16612
jr $31
sub $13, $13, $15
jump113:
ori $31, $31, 16620
jr $31
sub $31, $15, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16648
jr $31
nop
label282:
beq $31, $14, label283
nop
label284:
beq $14, $13, label285
add $15, $14, $13
label286:
beq $15, $14, label287
nop
label288:
beq $14, $31, label289
nop
label290:
beq $15, $31, label291
nop
label292:
beq $31, $13, label293
nop
label294:
beq $31, $18, label295
nop
label296:
beq $16, $16, label297
lui $18, 0xfffb
jump116:
ori $31, $31, 16776
jr $31
lui $17, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16804
jr $31
ori $16, $16, 0xfffd
label298:
beq $18, $31, label299
nop
jump119:
ori $31, $31, 16848
jr $31
sub $31, $18, $16
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label300:
beq $17, $31, label301
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $17, $31
label302:
beq $17, $16, label303
nop
label304:
beq $18, $16, label305
nop
jump122:
ori $31, $31, 16948
jr $31
sub $31, $31, $18
jump123:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label306:
beq $17, $18, label307
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $18, $17, label309
nop
jump125:
ori $31, $31, 17000
jr $31
lui $31, 0xfffb
jump126:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label310:
beq $21, $21, label311
nop
jump128:
ori $31, $31, 17076
jr $31
nop
label312:
beq $19, $21, label313
nop
jump129:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label314:
beq $20, $20, label315
nop
label316:
beq $21, $20, label317
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $20, $19, label319
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $20, $21, label321
nop
label322:
beq $19, $21, label323
nop
label324:
beq $31, $31, label325
ori $19, $31, 0xfffa
label326:
beq $31, $31, label327
sub $19, $31, $31
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label328:
beq $31, $19, label329
nop
label330:
beq $20, $19, label331
nop
jump133:
lw $31, 0($0)
jr $31
nop
label332:
beq $31, $31, label333
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
label334:
beq $24, $24, label335
nop
label336:
beq $24, $24, label337
sub $31, $24, $24
label338:
beq $31, $31, label339
sub $24, $31, $31
jump135:
ori $31, $31, 17352
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
jump137:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump139:
ori $31, $31, 17428
jr $31
nop
label340:
beq $31, $24, label341
nop
label342:
beq $24, $31, label343
nop
label344:
beq $22, $31, label345
nop
label346:
beq $23, $24, label347
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label348:
beq $31, $22, label349
nop
label350:
beq $31, $23, label351
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
end:
