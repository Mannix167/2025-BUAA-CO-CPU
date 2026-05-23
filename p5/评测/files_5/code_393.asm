sub $4, $3, $31
beq $31, $5, label0
nop
label1:
jal jump0
lui $31, 0
jal jump1
lui $31, 0
add $3, $5, $3
sub $4, $31, $31
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
sub $4, $4, $4
ori $4, $5, 0xfffd
ori $31, $3, 0xfffa
add $3, $5, $3
add $31, $4, $5
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
ori $5, $5, 0xfffe
sub $5, $3, $4
sub $4, $31, $31
add $3, $5, $31
jal jump6
sw $31, 0($0)
sub $4, $4, $3
nop
sub $5, $3, $5
add $5, $4, $3
beq $5, $5, label2
nop
label3:
ori $3, $31, 0xfffb
add $4, $31, $3
add $3, $5, $4
beq $4, $5, label4
nop
label5:
lui $5, 0xfffd
add $31, $4, $4
lui $4, 0xfffd
beq $5, $5, label6
nop
label7:
ori $5, $31, 0xffff
ori $3, $31, 0xfffd
sub $31, $31, $31
nop
jal jump7
lui $31, 0
lui $31, 0xffff
add $4, $31, $3
lui $5, 0xffff
lui $4, 0xfffa
lui $31, 0xfffa
jal jump8
sw $31, 0($0)
add $4, $5, $4
nop
jal jump9
lui $1, 0xffff
lui $31, 0xfffb
jal jump10
sw $31, 0($0)
lui $3, 0xffff
ori $25, $31, 0xfffa
add $23, $23, $24
lui $31, 0xfffb
beq $25, $23, label8
nop
label9:
beq $31, $31, label10
sub $25, $31, $31
label11:
nop
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
beq $23, $23, label12
sw $23, 2748($23)
label13:
lui $24, 0xfffe
ori $23, $24, 0xfffa
sub $31, $24, $23
ori $31, $25, 0xfffc
sub $25, $24, $24
sub $25, $31, $25
nop
jal jump14
sw $31, 0($0)
nop
sub $24, $31, $25
nop
beq $23, $23, label14
nop
label15:
lui $24, 0xfffe
add $31, $25, $31
lui $24, 0xffff
sub $24, $25, $24
add $23, $24, $25
ori $24, $25, 0xfffd
beq $23, $23, label16
ori $31, $23, 0xfffc
label17:
beq $24, $25, label18
nop
label19:
nop
jal jump15
lui $31, 0
ori $24, $31, 0xfffa
lui $31, 0xfffc
add $31, $31, $24
lui $25, 0xfffc
jal jump16
sw $31, 0($0)
beq $31, $24, label20
nop
label21:
lui $23, 0xfffb
jal jump17
lui $1, 0xffff
beq $24, $31, label22
nop
label23:
beq $25, $25, label24
add $31, $25, $25
label25:
lui $23, 0xfffd
beq $25, $24, label26
nop
label27:
beq $25, $25, label28
nop
label29:
sub $25, $23, $25
ori $25, $24, 0xfffb
jal jump18
lui $1, 0xffff
lui $23, 0xfffb
sub $31, $31, $31
ori $13, $31, 0xfffb
lui $12, 0xfffa
beq $31, $14, label30
sw $14, 808($31)
label31:
ori $14, $12, 0xfffe
jal jump19
lui $31, 0
ori $13, $31, 0xfffb
jal jump20
lui $31, 0
add $14, $13, $14
beq $12, $31, label32
nop
label33:
jal jump21
lui $31, 0
beq $14, $14, label34
lui $12, 0xfffc
label35:
sub $13, $14, $13
jal jump22
sw $31, 0($0)
nop
ori $13, $31, 0xfffd
beq $13, $14, label36
nop
label37:
add $31, $12, $31
nop
lui $12, 0xfffe
jal jump23
lui $1, 0xffff
add $13, $31, $12
ori $31, $13, 0xfffe
nop
nop
nop
add $12, $14, $12
nop
sub $31, $13, $14
sub $14, $13, $14
ori $12, $14, 0xfffc
ori $31, $13, 0xfffc
lui $14, 0xffff
add $12, $12, $14
sub $14, $12, $31
beq $13, $31, label38
nop
label39:
lui $12, 0xfffd
add $13, $12, $31
nop
jal jump24
lui $1, 0xffff
add $13, $14, $14
add $31, $31, $14
nop
beq $12, $31, label40
nop
label41:
lui $31, 0xfffa
nop
sub $12, $13, $31
nop
jal jump25
lui $1, 0xffff
lui $12, 0xfffd
ori $13, $14, 0xffff
lui $31, 0xfffb
lui $5, 0xfffd
nop
ori $31, $3, 0xfffc
nop
sub $31, $31, $4
sub $4, $31, $3
jal jump26
lui $31, 0
jal jump27
lui $31, 0
sub $5, $3, $4
lui $5, 0xfffc
lui $3, 0xffff
sub $3, $4, $3
jal jump28
lui $1, 0xffff
ori $3, $4, 0xffff
sub $4, $4, $4
lui $5, 0xfffd
beq $5, $5, label42
ori $4, $5, 0xfffa
label43:
beq $3, $5, label44
nop
label45:
lui $3, 0xfffb
nop
lui $4, 0xfffd
beq $5, $4, label46
nop
label47:
lui $3, 0xfffe
lui $4, 0xfffc
ori $4, $3, 0xfffb
add $4, $5, $5
jal jump29
lui $31, 0
add $31, $5, $3
sub $4, $5, $3
nop
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
nop
lui $4, 0xfffe
ori $31, $5, 0xfffa
lui $4, 0xfffe
nop
add $5, $5, $4
jal jump32
sw $31, 0($0)
add $3, $5, $3
ori $5, $31, 0xfffc
ori $5, $31, 0xfffa
nop
nop
lui $3, 0xfffe
ori $4, $31, 0xfffd
beq $4, $31, label48
nop
label49:
ori $3, $3, 0xfffc
add $3, $4, $3
sub $7, $6, $7
ori $5, $5, 0xfffc
beq $31, $5, label50
nop
label51:
jal jump33
lui $1, 0xffff
lui $7, 0xfffd
ori $6, $5, 0xfffe
nop
nop
add $31, $7, $5
nop
sub $7, $7, $7
add $31, $31, $5
lui $6, 0xfffb
jal jump34
sw $31, 0($0)
add $5, $31, $31
sub $31, $7, $7
add $7, $6, $5
jal jump35
lui $31, 0
sub $7, $5, $6
sub $7, $7, $6
add $7, $7, $5
beq $6, $5, label52
nop
label53:
lui $5, 0xfffa
sub $5, $7, $6
sub $7, $6, $5
jal jump36
lui $1, 0xffff
sub $7, $5, $31
add $6, $31, $6
jal jump37
lui $1, 0xffff
beq $7, $5, label54
nop
label55:
beq $5, $7, label56
nop
label57:
nop
add $7, $7, $7
ori $5, $7, 0xfffa
ori $6, $7, 0xfffe
jal jump38
lui $31, 0
sub $7, $5, $31
add $6, $31, $7
nop
lui $6, 0xfffb
add $7, $6, $6
nop
nop
add $7, $5, $5
nop
lui $5, 0xfffe
jal jump39
lui $1, 0xffff
beq $31, $6, label58
nop
label59:
jal jump40
sw $31, 0($0)
nop
ori $23, $31, 0xfffd
ori $22, $23, 0xfffa
add $21, $21, $22
sub $21, $21, $21
beq $21, $31, label60
nop
label61:
sub $23, $21, $23
beq $31, $31, label62
ori $21, $31, 0xfffd
label63:
add $22, $31, $31
ori $22, $22, 0xfffa
beq $23, $31, label64
nop
label65:
nop
ori $31, $22, 0xfffa
jal jump41
lui $1, 0xffff
nop
lui $31, 0xfffd
add $31, $23, $31
sub $22, $21, $23
nop
ori $22, $21, 0xfffb
jal jump42
lui $31, 0
add $23, $23, $31
sub $23, $23, $21
sub $31, $21, $21
ori $31, $23, 0xffff
lui $22, 0xfffe
sub $22, $23, $21
jal jump43
lui $1, 0xffff
beq $21, $23, label66
nop
label67:
nop
add $23, $31, $31
lui $31, 0xfffb
nop
jal jump44
lui $1, 0xffff
beq $23, $31, label68
nop
label69:
lui $22, 0xfffd
lui $23, 0xfffd
sub $22, $31, $22
beq $31, $23, label70
nop
label71:
ori $23, $23, 0xffff
beq $22, $31, label72
nop
label73:
jal jump45
lui $1, 0xffff
lui $31, 0xffff
add $22, $31, $22
nop
lui $31, 0xfffa
lui $22, 0xfffb
add $31, $31, $31
sub $31, $22, $31
add $31, $31, $23
beq $22, $31, label74
nop
label75:
nop
beq $12, $10, label76
nop
label77:
beq $12, $11, label78
nop
label79:
nop
sub $12, $12, $11
beq $11, $11, label80
ori $12, $11, 0xfffb
label81:
add $10, $12, $10
jal jump46
lui $1, 0xffff
ori $10, $12, 0xfffa
beq $11, $11, label82
sw $11, 7636($11)
label83:
add $31, $12, $31
nop
beq $31, $10, label84
nop
label85:
lui $10, 0xfffc
sub $11, $12, $11
nop
add $12, $31, $11
ori $11, $12, 0xfffd
beq $31, $31, label86
nop
label87:
nop
jal jump47
lui $31, 0
lui $12, 0xfffc
add $11, $11, $10
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
nop
jal jump50
sw $31, 0($0)
beq $12, $12, label88
lui $10, 0xfffa
label89:
sub $10, $12, $11
beq $10, $12, label90
nop
label91:
beq $10, $10, label92
nop
label93:
nop
lui $31, 0xfffa
add $31, $10, $31
sub $12, $12, $12
lui $31, 0xfffc
beq $11, $10, label94
nop
label95:
nop
beq $12, $12, label96
lw $31, 1536($12)
label97:
add $11, $12, $31
lui $31, 0xfffa
add $11, $11, $31
ori $10, $10, 0xfffc
add $11, $11, $11
sub $31, $31, $11
jal jump51
lui $31, 0
beq $31, $31, label98
add $12, $31, $31
label99:
jal jump52
lui $1, 0xffff
sub $12, $10, $10
nop
sub $5, $5, $3
jal jump53
lui $1, 0xffff
ori $4, $3, 0xfffe
lui $4, 0xfffa
jal jump54
sw $31, 0($0)
ori $3, $3, 0xfffa
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
add $5, $3, $31
nop
beq $4, $3, label100
nop
label101:
nop
add $4, $3, $4
lui $4, 0xfffd
jal jump57
sw $31, 0($0)
add $3, $4, $31
ori $5, $4, 0xfffe
jal jump58
lui $31, 0
ori $3, $31, 0xfffc
jal jump59
lui $31, 0
beq $31, $5, label102
nop
label103:
sub $4, $4, $5
lui $5, 0xfffe
lui $31, 0xfffe
beq $31, $4, label104
nop
label105:
beq $5, $31, label106
nop
label107:
ori $5, $3, 0xfffb
sub $4, $31, $31
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
lui $4, 0xfffe
nop
add $5, $31, $31
jal jump62
sw $31, 0($0)
lui $31, 0xfffb
add $31, $4, $5
jal jump63
lui $31, 0
beq $4, $4, label108
add $31, $4, $4
label109:
beq $4, $31, label110
nop
label111:
nop
beq $31, $5, label112
nop
label113:
lui $31, 0xffff
sub $3, $5, $31
sub $3, $4, $3
jal jump64
lui $1, 0xffff
add $5, $3, $31
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $3, $5, label114
nop
label115:
beq $4, $5, label116
nop
label117:
beq $20, $22, label118
nop
label119:
sub $21, $20, $21
jal jump67
sw $31, 0($0)
add $20, $31, $21
jal jump68
sw $31, 0($0)
sub $20, $20, $31
jal jump69
lui $31, 0
beq $22, $20, label120
nop
label121:
ori $21, $22, 0xfffe
beq $21, $22, label122
nop
label123:
beq $20, $31, label124
nop
label125:
beq $31, $22, label126
nop
label127:
lui $22, 0xfffe
ori $20, $22, 0xffff
beq $22, $22, label128
sub $21, $22, $22
label129:
lui $22, 0xfffc
add $21, $22, $20
beq $21, $20, label130
nop
label131:
jal jump70
lui $1, 0xffff
sub $31, $20, $21
add $22, $31, $31
ori $20, $22, 0xfffb
lui $31, 0xfffc
jal jump71
sw $31, 0($0)
add $31, $31, $21
add $22, $22, $31
sub $22, $22, $31
beq $22, $22, label132
nop
label133:
ori $22, $20, 0xfffc
lui $22, 0xfffc
beq $20, $22, label134
nop
label135:
ori $21, $21, 0xfffb
sub $21, $20, $21
beq $31, $31, label136
nop
label137:
beq $22, $31, label138
nop
label139:
jal jump72
sw $31, 0($0)
nop
add $22, $31, $31
beq $21, $21, label140
nop
label141:
lui $20, 0xfffa
beq $22, $22, label142
ori $20, $22, 0xfffb
label143:
lui $22, 0xfffb
beq $31, $21, label144
nop
label145:
jal jump73
sw $31, 0($0)
beq $21, $20, label146
nop
label147:
jal jump74
lui $31, 0
ori $20, $31, 0xfffe
beq $22, $22, label148
nop
label149:
ori $20, $20, 0xfffe
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
ori $15, $14, 0xfffb
beq $15, $16, label150
nop
label151:
jal jump77
sw $31, 0($0)
lui $15, 0xffff
sub $14, $14, $16
sub $15, $14, $16
ori $15, $15, 0xffff
nop
beq $14, $31, label152
nop
label153:
sub $31, $16, $15
ori $16, $15, 0xfffd
nop
beq $31, $31, label154
nop
label155:
beq $16, $31, label156
nop
label157:
nop
lui $14, 0xfffd
beq $16, $16, label158
ori $15, $16, 0xfffd
label159:
sub $14, $31, $31
jal jump78
lui $31, 0
jal jump79
lui $31, 0
beq $31, $15, label160
nop
label161:
nop
lui $16, 0xfffd
sub $15, $16, $16
add $31, $16, $14
ori $14, $31, 0xfffb
add $31, $15, $15
nop
sub $16, $16, $15
jal jump80
sw $31, 0($0)
sub $14, $14, $15
nop
sub $31, $15, $16
add $14, $14, $16
ori $15, $14, 0xfffa
add $31, $15, $14
sub $14, $16, $15
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
nop
nop
jal jump83
lui $1, 0xffff
lui $16, 0xfffc
lui $16, 0xffff
sub $15, $15, $14
beq $16, $15, label162
nop
label163:
sub $16, $31, $31
jal jump84
lui $31, 0
add $16, $31, $15
add $26, $31, $25
sub $25, $24, $31
nop
add $31, $31, $31
add $24, $31, $24
lui $31, 0xfffe
lui $31, 0xfffb
ori $25, $26, 0xfffb
beq $25, $31, label164
nop
label165:
sub $31, $26, $24
lui $24, 0xfffd
jal jump85
lui $31, 0
beq $31, $25, label166
nop
label167:
lui $25, 0xfffc
jal jump86
lui $1, 0xffff
lui $31, 0xffff
jal jump87
lui $31, 0
nop
nop
beq $31, $24, label168
nop
label169:
nop
nop
nop
nop
lui $26, 0xfffe
ori $31, $24, 0xfffe
lui $24, 0xfffb
lui $24, 0xfffc
ori $26, $31, 0xfffd
ori $26, $24, 0xfffc
add $26, $31, $31
jal jump88
lui $1, 0xffff
lui $26, 0xfffa
ori $24, $26, 0xfffd
nop
lui $25, 0xfffa
beq $25, $25, label170
nop
label171:
beq $26, $31, label172
nop
label173:
sub $26, $26, $24
sub $31, $25, $24
beq $25, $31, label174
nop
label175:
beq $26, $25, label176
nop
label177:
add $26, $25, $24
add $25, $31, $24
jal jump89
lui $31, 0
lui $25, 0xfffc
beq $26, $31, label178
nop
label179:
beq $31, $26, label180
nop
label181:
sub $24, $25, $31
sub $25, $24, $31
nop
jal jump90
sw $31, 0($0)
beq $31, $31, label182
lw $4, -13120($31)
label183:
sub $5, $6, $5
lui $4, 0xfffa
nop
jal jump91
lui $1, 0xffff
add $4, $5, $4
nop
add $4, $5, $5
ori $6, $5, 0xfffb
sub $5, $31, $31
beq $4, $31, label184
nop
label185:
nop
lui $4, 0xfffb
nop
nop
add $4, $31, $31
jal jump92
sw $31, 0($0)
beq $5, $6, label186
nop
label187:
beq $5, $31, label188
sw $31, 3884($5)
label189:
jal jump93
lui $1, 0xffff
nop
jal jump94
lui $1, 0xffff
beq $31, $4, label190
nop
label191:
nop
beq $31, $6, label192
nop
label193:
beq $31, $31, label194
sub $5, $31, $31
label195:
sub $5, $5, $31
jal jump95
sw $31, 0($0)
ori $6, $4, 0xffff
beq $5, $6, label196
nop
label197:
sub $4, $6, $6
lui $6, 0xfffa
ori $4, $4, 0xfffb
beq $4, $6, label198
nop
label199:
add $31, $4, $5
beq $5, $31, label200
nop
label201:
lui $4, 0xfffb
lui $6, 0xfffc
lui $31, 0xfffa
sub $6, $6, $4
sub $4, $4, $4
beq $31, $31, label202
nop
label203:
sub $5, $4, $4
jal jump96
lui $31, 0
lui $4, 0xfffd
beq $5, $6, label204
nop
label205:
add $4, $4, $4
nop
ori $31, $14, 0xfffe
add $13, $14, $14
beq $14, $13, label206
nop
label207:
jal jump97
sw $31, 0($0)
nop
ori $15, $31, 0xfffe
beq $15, $14, label208
nop
label209:
nop
add $31, $13, $14
nop
add $31, $14, $15
lui $15, 0xffff
lui $13, 0xfffd
sub $31, $15, $15
lui $15, 0xfffe
beq $13, $13, label210
lui $15, 0xfffc
label211:
sub $13, $31, $15
lui $15, 0xfffe
beq $14, $14, label212
nop
label213:
add $31, $31, $14
sub $15, $14, $13
ori $14, $14, 0xfffc
beq $15, $15, label214
sub $13, $15, $15
label215:
nop
jal jump98
sw $31, 0($0)
nop
nop
nop
ori $15, $31, 0xffff
ori $14, $31, 0xffff
add $31, $31, $31
add $13, $31, $14
ori $31, $13, 0xfffe
lui $14, 0xfffa
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
nop
sub $13, $13, $13
add $13, $14, $13
add $13, $15, $31
ori $31, $14, 0xfffb
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
sub $13, $14, $15
nop
jal jump103
lui $1, 0xffff
ori $14, $14, 0xfffe
add $13, $31, $14
jal jump104
sw $31, 0($0)
sub $15, $31, $31
beq $14, $31, label216
nop
label217:
nop
beq $14, $13, label218
nop
label219:
beq $12, $14, label220
nop
label221:
sub $31, $14, $31
ori $14, $14, 0xfffd
add $12, $13, $13
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
nop
lui $31, 0xfffb
sub $12, $13, $31
lui $31, 0xfffb
jal jump107
lui $1, 0xffff
nop
lui $14, 0xfffc
add $13, $14, $12
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
add $14, $31, $31
sub $12, $14, $13
beq $12, $31, label222
nop
label223:
ori $31, $14, 0xfffb
lui $12, 0xfffe
add $31, $31, $13
jal jump110
lui $1, 0xffff
nop
nop
ori $13, $31, 0xffff
nop
nop
sub $12, $31, $31
beq $14, $12, label224
sw $12, 6204($14)
label225:
beq $13, $31, label226
nop
label227:
sub $14, $14, $31
nop
jal jump111
sw $31, 0($0)
beq $14, $12, label228
nop
label229:
lui $14, 0xfffc
add $13, $14, $14
jal jump112
sw $31, 0($0)
ori $12, $12, 0xfffe
beq $12, $31, label230
nop
label231:
nop
beq $31, $14, label232
nop
label233:
nop
add $13, $14, $12
sub $14, $13, $14
jal jump113
sw $31, 0($0)
ori $13, $13, 0xfffc
add $31, $11, $10
jal jump114
lui $1, 0xffff
ori $11, $11, 0xfffd
add $31, $11, $31
beq $11, $31, label234
nop
label235:
beq $9, $9, label236
nop
label237:
beq $11, $31, label238
nop
label239:
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
sub $31, $9, $10
sub $10, $10, $31
jal jump117
lui $1, 0xffff
add $10, $10, $31
add $11, $9, $9
lui $11, 0xfffb
jal jump118
sw $31, 0($0)
nop
sub $11, $10, $9
add $31, $10, $10
sub $10, $31, $31
jal jump119
lui $1, 0xffff
lui $11, 0xfffb
beq $9, $31, label240
nop
label241:
add $9, $9, $10
ori $10, $11, 0xfffd
ori $10, $11, 0xfffa
ori $10, $31, 0xfffb
lui $9, 0xfffd
nop
lui $9, 0xffff
add $10, $11, $11
ori $31, $31, 0xfffc
sub $31, $31, $9
add $9, $11, $31
add $11, $9, $9
jal jump120
lui $1, 0xffff
lui $11, 0xfffd
lui $11, 0xfffa
jal jump121
lui $1, 0xffff
beq $31, $10, label242
nop
label243:
add $11, $10, $10
nop
ori $31, $31, 0xfffe
sub $10, $31, $11
nop
nop
jal jump122
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
beq $11, $10, label244
nop
label245:
ori $3, $3, 0xfffa
nop
sub $31, $3, $5
sub $4, $31, $5
ori $31, $3, 0xffff
lui $3, 0xfffe
nop
jal jump123
lui $1, 0xffff
lui $31, 0xfffc
beq $4, $5, label246
nop
label247:
lui $3, 0xfffd
ori $31, $3, 0xfffc
sub $3, $5, $4
sub $4, $3, $4
add $4, $4, $4
lui $3, 0xfffe
beq $4, $5, label248
nop
label249:
lui $4, 0xfffa
beq $3, $3, label250
nop
label251:
ori $3, $3, 0xfffb
lui $5, 0xfffe
beq $31, $5, label252
nop
label253:
add $5, $3, $31
add $4, $31, $31
jal jump124
lui $31, 0
ori $31, $3, 0xfffb
sub $31, $5, $31
beq $3, $5, label254
nop
label255:
sub $3, $3, $5
jal jump125
lui $31, 0
ori $31, $3, 0xffff
jal jump126
lui $1, 0xffff
ori $4, $3, 0xfffc
ori $4, $4, 0xfffa
nop
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
beq $3, $4, label256
nop
label257:
beq $3, $31, label258
nop
label259:
sub $31, $31, $4
add $5, $5, $3
ori $31, $31, 0xfffb
lui $31, 0xffff
lui $31, 0xffff
beq $3, $3, label260
add $31, $3, $3
label261:
add $31, $5, $3
nop
ori $4, $5, 0xfffb
jal jump129
lui $31, 0
nop
ori $18, $18, 0xfffc
ori $31, $16, 0xfffd
add $17, $31, $18
add $18, $31, $18
ori $18, $17, 0xfffe
ori $18, $31, 0xfffe
jal jump130
lui $31, 0
jal jump131
lui $31, 0
beq $18, $16, label262
nop
label263:
jal jump132
lui $1, 0xffff
add $18, $31, $18
ori $31, $18, 0xffff
add $16, $18, $16
beq $18, $31, label264
nop
label265:
jal jump133
lui $31, 0
nop
add $16, $16, $18
beq $16, $16, label266
ori $18, $16, 0xfffb
label267:
sub $16, $17, $18
nop
sub $31, $17, $31
add $16, $17, $16
sub $18, $16, $18
lui $17, 0xfffa
beq $31, $16, label268
nop
label269:
beq $31, $17, label270
nop
label271:
lui $16, 0xfffb
add $16, $31, $16
jal jump134
lui $31, 0
nop
beq $18, $31, label272
nop
label273:
ori $31, $17, 0xfffa
ori $31, $17, 0xfffb
beq $17, $18, label274
nop
label275:
ori $16, $18, 0xfffb
sub $17, $17, $18
sub $18, $16, $31
beq $31, $31, label276
add $16, $31, $31
label277:
beq $17, $18, label278
nop
label279:
beq $16, $16, label280
sub $18, $16, $16
label281:
nop
nop
ori $31, $17, 0xfffd
add $31, $18, $17
lui $18, 0xfffa
jal jump135
sw $31, 0($0)
sub $18, $18, $31
lui $17, 0xfffa
lui $17, 0xfffc
jal jump136
sw $31, 0($0)
nop
jal jump137
lui $31, 0
ori $21, $21, 0xffff
nop
lui $22, 0xffff
beq $22, $31, label282
nop
label283:
add $22, $21, $22
lui $20, 0xfffa
nop
beq $31, $31, label284
lui $20, 0xfffe
label285:
lui $31, 0xfffa
ori $20, $31, 0xfffd
ori $31, $21, 0xfffa
jal jump138
sw $31, 0($0)
beq $31, $22, label286
nop
label287:
lui $21, 0xffff
jal jump139
lui $31, 0
beq $20, $21, label288
nop
label289:
beq $31, $22, label290
nop
label291:
beq $31, $31, label292
add $20, $31, $31
label293:
add $22, $31, $21
sub $22, $20, $31
sub $21, $22, $21
lui $20, 0xfffc
ori $22, $21, 0xffff
sub $21, $21, $22
lui $20, 0xfffc
add $21, $21, $31
beq $20, $31, label294
nop
label295:
nop
jal jump140
sw $31, 0($0)
nop
lui $20, 0xfffc
beq $21, $21, label296
nop
label297:
lui $20, 0xfffc
beq $20, $22, label298
nop
label299:
beq $21, $20, label300
nop
label301:
sub $21, $20, $21
add $22, $21, $21
nop
jal jump141
sw $31, 0($0)
ori $21, $31, 0xfffa
sub $21, $22, $21
add $31, $22, $21
lui $22, 0xfffa
add $20, $31, $31
jal jump142
sw $31, 0($0)
add $22, $31, $22
jal jump143
lui $1, 0xffff
sub $22, $22, $21
lui $11, 0xfffa
ori $31, $31, 0xfffb
sub $31, $31, $12
jal jump144
lui $1, 0xffff
nop
sub $11, $11, $13
nop
ori $31, $11, 0xfffa
nop
lui $12, 0xfffc
ori $11, $12, 0xfffb
lui $12, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $13, $31, $11
beq $13, $31, label302
nop
label303:
add $13, $11, $12
beq $13, $11, label304
nop
label305:
lui $12, 0xfffb
ori $11, $11, 0xfffd
beq $31, $31, label306
ori $12, $31, 0xffff
label307:
nop
add $31, $12, $12
nop
beq $11, $31, label308
nop
label309:
lui $12, 0xfffd
nop
add $31, $31, $12
beq $11, $11, label310
sub $31, $11, $11
label311:
nop
sub $31, $12, $31
ori $11, $12, 0xfffd
sub $13, $31, $12
nop
beq $11, $12, label312
nop
label313:
beq $11, $12, label314
nop
label315:
lui $13, 0xfffc
add $12, $13, $31
sub $12, $11, $13
add $13, $13, $13
sub $11, $12, $11
beq $11, $11, label316
add $13, $11, $11
label317:
ori $11, $13, 0xfffb
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
lui $12, 0xfffb
add $11, $13, $11
lui $31, 0xfffe
beq $11, $31, label318
nop
label319:
jal jump149
sw $31, 0($0)
add $21, $19, $31
sub $21, $21, $31
lui $31, 0xfffc
beq $20, $19, label320
nop
label321:
lui $31, 0xfffd
add $20, $31, $20
jal jump150
lui $31, 0
sub $21, $20, $31
lui $31, 0xfffa
jal jump151
sw $31, 0($0)
add $31, $31, $21
beq $21, $31, label322
nop
label323:
beq $19, $31, label324
nop
label325:
jal jump152
lui $1, 0xffff
beq $31, $20, label326
nop
label327:
ori $20, $20, 0xfffd
ori $21, $21, 0xfffc
jal jump153
lui $31, 0
lui $20, 0xfffb
sub $31, $21, $21
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
add $19, $19, $19
beq $19, $21, label328
nop
label329:
lui $19, 0xfffd
sub $21, $21, $31
sub $21, $21, $20
sub $31, $20, $20
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
lui $19, 0xfffe
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
sub $31, $21, $31
add $21, $21, $20
ori $31, $19, 0xffff
sub $20, $21, $31
jal jump160
lui $31, 0
beq $31, $19, label330
add $20, $31, $19
label331:
sub $31, $20, $20
nop
lui $19, 0xfffb
ori $20, $20, 0xfffd
jal jump161
lui $31, 0
beq $19, $20, label332
nop
label333:
ori $20, $19, 0xfffe
ori $20, $21, 0xfffc
lui $19, 0xfffa
add $31, $21, $21
sub $31, $19, $31
beq $0, $0, end
nop
label0:
beq $31, $5, label1
nop
jump0:
ori $31, $31, 12304
jr $31
sub $3, $4, $5
jump1:
ori $31, $31, 12312
jr $31
nop
jump2:
ori $31, $31, 12328
jr $31
sub $3, $5, $5
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 3388($3)
jump5:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label2:
beq $5, $5, label3
nop
label4:
beq $4, $5, label5
nop
label6:
beq $5, $5, label7
lui $31, 0xfffe
jump7:
ori $31, $31, 12484
jr $31
ori $31, $4, 0xffff
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump10:
lw $31, 0($0)
jr $31
nop
label8:
beq $25, $23, label9
nop
label10:
beq $31, $31, label11
lui $25, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label12:
beq $23, $23, label13
nop
jump14:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label14:
beq $23, $23, label15
lui $25, 0xfffb
label16:
beq $23, $23, label17
sub $31, $23, $23
label18:
beq $24, $25, label19
nop
jump15:
ori $31, $31, 12716
jr $31
lui $31, 0xfffb
jump16:
lw $31, 0($0)
jr $31
sub $25, $24, $24
label20:
beq $31, $24, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $24, $31, label23
nop
label24:
beq $25, $25, label25
lw $31, 104($25)
label26:
beq $25, $24, label27
nop
label28:
beq $25, $25, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label30:
beq $31, $14, label31
nop
jump19:
ori $31, $31, 12848
jr $31
nop
jump20:
ori $31, $31, 12860
jr $31
add $14, $13, $13
label32:
beq $12, $31, label33
nop
jump21:
ori $31, $31, 12880
jr $31
sub $31, $14, $31
label34:
beq $14, $14, label35
add $12, $14, $14
jump22:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffa
label36:
beq $13, $14, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label38:
beq $13, $31, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label40:
beq $12, $31, label41
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump26:
ori $31, $31, 13108
jr $31
add $3, $5, $4
jump27:
ori $31, $31, 13116
jr $31
ori $3, $31, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
label42:
beq $5, $5, label43
sub $4, $5, $5
label44:
beq $3, $5, label45
nop
label46:
beq $5, $4, label47
nop
jump29:
ori $31, $31, 13212
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump31:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump32:
lw $31, 0($0)
jr $31
nop
label48:
beq $4, $31, label49
nop
label50:
beq $31, $5, label51
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump34:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump35:
ori $31, $31, 13404
jr $31
add $31, $5, $6
label52:
beq $6, $5, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label54:
beq $7, $5, label55
nop
label56:
beq $5, $7, label57
nop
jump38:
ori $31, $31, 13500
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
label58:
beq $31, $6, label59
nop
jump40:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label60:
beq $21, $31, label61
nop
label62:
beq $31, $31, label63
sw $31, -13444($31)
label64:
beq $23, $31, label65
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13668
jr $31
add $31, $22, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label66:
beq $21, $23, label67
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label68:
beq $23, $31, label69
nop
label70:
beq $31, $23, label71
nop
label72:
beq $22, $31, label73
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label74:
beq $22, $31, label75
nop
label76:
beq $12, $10, label77
nop
label78:
beq $12, $11, label79
nop
label80:
beq $11, $11, label81
add $12, $11, $11
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label82:
beq $11, $11, label83
lw $10, 5372($11)
label84:
beq $31, $10, label85
nop
label86:
beq $31, $31, label87
nop
jump47:
ori $31, $31, 13936
jr $31
sub $31, $31, $11
jump48:
ori $31, $31, 13952
jr $31
lui $11, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
jump50:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label88:
beq $12, $12, label89
add $10, $12, $12
label90:
beq $10, $12, label91
nop
label92:
beq $10, $10, label93
nop
label94:
beq $11, $10, label95
nop
label96:
beq $12, $12, label97
add $31, $12, $12
jump51:
ori $31, $31, 14072
jr $31
sub $31, $10, $12
label98:
beq $31, $31, label99
lw $12, 2648($31)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14136
jr $31
add $4, $4, $3
jump56:
lw $31, 0($0)
jr $31
add $4, $4, $5
label100:
beq $4, $3, label101
nop
jump57:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump58:
ori $31, $31, 14196
jr $31
lui $4, 0xfffa
jump59:
ori $31, $31, 14208
jr $31
lui $31, 0xfffe
label102:
beq $31, $5, label103
nop
label104:
beq $31, $4, label105
nop
label106:
beq $5, $31, label107
nop
jump60:
ori $31, $31, 14260
jr $31
sub $31, $4, $5
jump61:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump62:
lw $31, 0($0)
jr $31
sub $5, $3, $4
jump63:
ori $31, $31, 14304
jr $31
add $5, $5, $5
label108:
beq $4, $4, label109
add $31, $4, $4
label110:
beq $4, $31, label111
nop
label112:
beq $31, $5, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label114:
beq $3, $5, label115
nop
label116:
beq $4, $5, label117
nop
label118:
beq $20, $22, label119
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
jump69:
ori $31, $31, 14432
jr $31
nop
label120:
beq $22, $20, label121
nop
label122:
beq $21, $22, label123
nop
label124:
beq $20, $31, label125
nop
label126:
beq $31, $22, label127
nop
label128:
beq $22, $22, label129
add $21, $22, $22
label130:
beq $21, $20, label131
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump71:
lw $31, 0($0)
jr $31
nop
label132:
beq $22, $22, label133
nop
label134:
beq $20, $22, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $22, $31, label139
nop
jump72:
lw $31, 0($0)
jr $31
nop
label140:
beq $21, $21, label141
nop
label142:
beq $22, $22, label143
ori $20, $22, 0xfffc
label144:
beq $31, $21, label145
nop
jump73:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label146:
beq $21, $20, label147
nop
jump74:
ori $31, $31, 14664
jr $31
nop
label148:
beq $22, $22, label149
nop
jump75:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump76:
lw $31, 0($0)
jr $31
nop
label150:
beq $15, $16, label151
nop
jump77:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label152:
beq $14, $31, label153
nop
label154:
beq $31, $31, label155
nop
label156:
beq $16, $31, label157
nop
label158:
beq $16, $16, label159
lui $15, 0xfffb
jump78:
ori $31, $31, 14800
jr $31
sub $16, $15, $16
jump79:
ori $31, $31, 14808
jr $31
ori $16, $15, 0xfffc
label160:
beq $31, $15, label161
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14900
jr $31
sub $16, $14, $14
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label162:
beq $16, $15, label163
nop
jump84:
ori $31, $31, 14948
jr $31
sw $16, 11472($16)
label164:
beq $25, $31, label165
nop
jump85:
ori $31, $31, 15008
jr $31
add $25, $31, $31
label166:
beq $31, $25, label167
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
jump87:
ori $31, $31, 15040
jr $31
add $31, $25, $24
label168:
beq $31, $24, label169
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
label170:
beq $25, $25, label171
nop
label172:
beq $26, $31, label173
nop
label174:
beq $25, $31, label175
nop
label176:
beq $26, $25, label177
nop
jump89:
ori $31, $31, 15180
jr $31
nop
label178:
beq $26, $31, label179
nop
label180:
beq $31, $26, label181
nop
jump90:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label182:
beq $31, $31, label183
ori $4, $31, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
label184:
beq $4, $31, label185
nop
jump92:
lw $31, 0($0)
jr $31
lw $31, 8476($5)
label186:
beq $5, $6, label187
nop
label188:
beq $5, $31, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -20920($4)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label190:
beq $31, $4, label191
nop
label192:
beq $31, $6, label193
nop
label194:
beq $31, $31, label195
ori $5, $31, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
label196:
beq $5, $6, label197
nop
label198:
beq $4, $6, label199
nop
label200:
beq $5, $31, label201
nop
label202:
beq $31, $31, label203
nop
jump96:
ori $31, $31, 15464
jr $31
ori $5, $31, 0xfffe
label204:
beq $5, $6, label205
nop
label206:
beq $14, $13, label207
nop
jump97:
lw $31, 0($0)
jr $31
add $15, $15, $15
label208:
beq $15, $14, label209
nop
label210:
beq $13, $13, label211
nop
label212:
beq $14, $14, label213
nop
label214:
beq $15, $15, label215
nop
jump98:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump99:
ori $31, $31, 15656
jr $31
sub $13, $14, $13
jump100:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label216:
beq $14, $31, label217
nop
label218:
beq $14, $13, label219
nop
label220:
beq $12, $14, label221
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump106:
lw $31, 0($0)
jr $31
add $31, $13, $14
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump108:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump109:
ori $31, $31, 15844
jr $31
ori $31, $14, 0xfffd
label222:
beq $12, $31, label223
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label224:
beq $14, $12, label225
nop
label226:
beq $13, $31, label227
nop
jump111:
lw $31, 0($0)
jr $31
sub $12, $12, $13
label228:
beq $14, $12, label229
nop
jump112:
lw $31, 0($0)
jr $31
nop
label230:
beq $12, $31, label231
nop
label232:
beq $31, $14, label233
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label234:
beq $11, $31, label235
nop
label236:
beq $9, $9, label237
add $11, $9, $9
label238:
beq $11, $31, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $11
jump116:
ori $31, $31, 16068
jr $31
lui $9, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
jump118:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $9, $31, label241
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
lui $9, 0xffff
label242:
beq $31, $10, label243
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $11, $9
label244:
beq $11, $10, label245
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $4, $5, label247
nop
label248:
beq $4, $5, label249
nop
label250:
beq $3, $3, label251
nop
label252:
beq $31, $5, label253
nop
jump124:
ori $31, $31, 16392
jr $31
sub $5, $3, $4
label254:
beq $3, $5, label255
nop
jump125:
ori $31, $31, 16420
jr $31
sub $4, $5, $5
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 10644($4)
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label256:
beq $3, $4, label257
nop
label258:
beq $3, $31, label259
nop
label260:
beq $3, $3, label261
lui $31, 0xfffd
jump129:
ori $31, $31, 16524
jr $31
add $4, $3, $31
jump130:
ori $31, $31, 16560
jr $31
ori $16, $16, 0xfffd
jump131:
ori $31, $31, 16568
jr $31
nop
label262:
beq $18, $16, label263
ori $17, $18, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
label264:
beq $18, $31, label265
nop
jump133:
ori $31, $31, 16612
jr $31
ori $16, $16, 0xffff
label266:
beq $16, $16, label267
nop
label268:
beq $31, $16, label269
nop
label270:
beq $31, $17, label271
nop
jump134:
ori $31, $31, 16684
jr $31
lui $17, 0xfffb
label272:
beq $18, $31, label273
nop
label274:
beq $17, $18, label275
nop
label276:
beq $31, $31, label277
lui $16, 0xfffd
label278:
beq $17, $18, label279
nop
label280:
beq $16, $16, label281
lui $18, 0xfffc
jump135:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16808
jr $31
nop
label282:
beq $22, $31, label283
nop
label284:
beq $31, $31, label285
lw $20, 3784($31)
jump138:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $22, label287
nop
jump139:
ori $31, $31, 16888
jr $31
ori $21, $21, 0xfffb
label288:
beq $20, $21, label289
nop
label290:
beq $31, $22, label291
nop
label292:
beq $31, $31, label293
lui $20, 0xfffc
label294:
beq $20, $31, label295
nop
jump140:
lw $31, 0($0)
jr $31
sub $20, $22, $22
label296:
beq $21, $21, label297
nop
label298:
beq $20, $22, label299
nop
label300:
beq $21, $20, label301
nop
jump141:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
jump145:
ori $31, $31, 17124
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $13, $31, label303
nop
label304:
beq $13, $11, label305
nop
label306:
beq $31, $31, label307
ori $12, $31, 0xfffe
label308:
beq $11, $31, label309
nop
label310:
beq $11, $11, label311
ori $31, $11, 0xfffc
label312:
beq $11, $12, label313
nop
label314:
beq $11, $12, label315
nop
label316:
beq $11, $11, label317
nop
jump147:
ori $31, $31, 17288
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label318:
beq $11, $31, label319
nop
jump149:
lw $31, 0($0)
jr $31
nop
label320:
beq $20, $19, label321
nop
jump150:
ori $31, $31, 17360
jr $31
lui $20, 0xfffc
jump151:
lw $31, 0($0)
jr $31
lw $31, 8324($19)
label322:
beq $21, $31, label323
nop
label324:
beq $19, $31, label325
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label326:
beq $31, $20, label327
nop
jump153:
ori $31, $31, 17428
jr $31
lui $20, 0xfffe
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17452
jr $31
ori $21, $31, 0xfffc
label328:
beq $19, $21, label329
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $21
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump159:
lw $31, 0($0)
jr $31
lw $19, -26176($19)
jump160:
ori $31, $31, 17540
jr $31
ori $31, $21, 0xfffc
label330:
beq $31, $19, label331
add $20, $31, $19
jump161:
ori $31, $31, 17572
jr $31
sub $31, $21, $31
label332:
beq $19, $20, label333
nop
end:
