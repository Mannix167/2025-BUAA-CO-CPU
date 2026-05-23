sub $14, $31, $16
ori $15, $31, 0xfffc
ori $14, $16, 0xfffe
add $14, $31, $15
nop
nop
lui $15, 0xfffa
sub $31, $16, $14
beq $14, $31, label0
nop
label1:
beq $14, $31, label2
nop
label3:
nop
ori $14, $14, 0xfffd
ori $15, $14, 0xfffd
nop
sub $14, $31, $31
add $14, $15, $16
lui $14, 0xfffe
beq $16, $15, label4
nop
label5:
ori $31, $16, 0xffff
lui $15, 0xfffa
beq $14, $31, label6
nop
label7:
ori $15, $15, 0xffff
nop
ori $31, $31, 0xfffa
add $15, $31, $15
add $15, $16, $15
lui $16, 0xfffb
ori $15, $15, 0xfffc
add $16, $14, $16
jal jump0
sw $31, 0($0)
nop
nop
beq $15, $15, label8
nop
label9:
nop
lui $16, 0xffff
jal jump1
sw $31, 0($0)
lui $15, 0xfffd
ori $14, $31, 0xfffb
lui $15, 0xfffa
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
sub $14, $15, $31
nop
ori $31, $16, 0xfffb
sub $14, $31, $14
beq $16, $15, label10
nop
label11:
add $14, $31, $14
beq $16, $31, label12
nop
label13:
nop
add $13, $13, $13
beq $13, $11, label14
lw $12, 1564($13)
label15:
jal jump4
lui $31, 0
lui $11, 0xfffb
add $31, $13, $13
ori $13, $13, 0xfffc
jal jump5
sw $31, 0($0)
beq $12, $11, label16
nop
label17:
add $12, $12, $12
jal jump6
sw $31, 0($0)
nop
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
add $31, $31, $31
lui $13, 0xfffb
add $11, $31, $31
lui $12, 0xfffc
beq $12, $12, label18
nop
label19:
lui $11, 0xffff
jal jump9
lui $1, 0xffff
add $12, $31, $13
beq $13, $13, label20
ori $12, $13, 0xfffc
label21:
beq $11, $11, label22
nop
label23:
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
nop
ori $31, $11, 0xfffc
beq $11, $31, label24
nop
label25:
ori $11, $11, 0xffff
beq $31, $12, label26
nop
label27:
sub $13, $13, $12
sub $12, $13, $31
beq $11, $13, label28
nop
label29:
sub $12, $11, $31
add $13, $12, $11
jal jump13
lui $31, 0
nop
beq $31, $13, label30
nop
label31:
beq $31, $31, label32
lui $12, 0xffff
label33:
jal jump14
sw $31, 0($0)
add $11, $11, $12
beq $12, $11, label34
nop
label35:
ori $11, $12, 0xfffc
beq $13, $31, label36
nop
label37:
nop
beq $12, $13, label38
nop
label39:
nop
lui $31, 0xffff
ori $11, $31, 0xffff
beq $14, $14, label40
sub $31, $14, $14
label41:
add $12, $31, $31
nop
sub $14, $12, $12
beq $31, $14, label42
nop
label43:
beq $13, $14, label44
nop
label45:
nop
add $14, $31, $14
beq $12, $31, label46
ori $14, $12, 0xfffa
label47:
sub $12, $31, $14
add $31, $13, $14
nop
add $12, $14, $31
beq $13, $13, label48
nop
label49:
beq $14, $14, label50
lw $31, 8528($14)
label51:
nop
beq $31, $14, label52
nop
label53:
ori $13, $14, 0xfffd
jal jump15
lui $31, 0
jal jump16
lui $31, 0
add $12, $31, $14
ori $13, $13, 0xfffb
add $14, $12, $12
beq $14, $12, label54
ori $13, $14, 0xfffa
label55:
lui $13, 0xffff
ori $14, $13, 0xfffe
beq $31, $14, label56
nop
label57:
ori $12, $12, 0xfffa
lui $12, 0xfffb
beq $13, $12, label58
nop
label59:
nop
nop
sub $31, $13, $13
ori $12, $13, 0xfffc
nop
lui $31, 0xfffb
lui $14, 0xffff
nop
nop
lui $12, 0xfffd
ori $31, $31, 0xfffa
lui $12, 0xfffa
ori $31, $14, 0xfffd
sub $13, $12, $13
nop
ori $31, $12, 0xfffc
ori $31, $13, 0xfffb
jal jump17
lui $1, 0xffff
ori $31, $12, 0xfffe
ori $31, $31, 0xfffb
sub $4, $4, $4
nop
beq $31, $3, label60
nop
label61:
ori $4, $3, 0xfffb
beq $3, $3, label62
sub $4, $3, $3
label63:
sub $2, $2, $2
add $2, $3, $2
ori $2, $3, 0xfffc
beq $2, $2, label64
ori $4, $2, 0xfffc
label65:
beq $3, $3, label66
add $4, $3, $3
label67:
sub $3, $31, $31
nop
beq $4, $2, label68
nop
label69:
nop
nop
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
lui $4, 0xfffc
ori $2, $3, 0xffff
nop
add $31, $3, $3
lui $3, 0xffff
beq $3, $31, label70
nop
label71:
nop
lui $31, 0xfffb
sub $2, $3, $3
jal jump20
sw $31, 0($0)
nop
nop
ori $3, $2, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xfffc
sub $2, $31, $2
nop
jal jump21
sw $31, 0($0)
sub $2, $2, $4
add $2, $4, $3
beq $4, $3, label72
nop
label73:
beq $4, $4, label74
nop
label75:
jal jump22
sw $31, 0($0)
sub $3, $31, $31
add $4, $3, $3
nop
add $31, $4, $3
ori $4, $3, 0xfffd
beq $3, $2, label76
nop
label77:
nop
nop
sub $4, $3, $3
sub $3, $3, $4
jal jump23
lui $31, 0
lui $31, 0xffff
sub $9, $11, $10
nop
nop
jal jump24
sw $31, 0($0)
ori $11, $11, 0xfffe
add $11, $9, $31
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
ori $31, $9, 0xffff
jal jump27
lui $1, 0xffff
lui $31, 0xfffc
sub $10, $10, $31
jal jump28
sw $31, 0($0)
beq $11, $10, label78
nop
label79:
add $31, $31, $10
jal jump29
sw $31, 0($0)
lui $10, 0xfffc
beq $11, $10, label80
nop
label81:
sub $10, $11, $11
lui $10, 0xfffb
add $9, $31, $11
beq $10, $10, label82
nop
label83:
beq $11, $11, label84
lui $10, 0xfffc
label85:
ori $31, $10, 0xffff
ori $11, $10, 0xfffb
sub $10, $31, $10
nop
add $11, $31, $31
lui $10, 0xfffb
ori $9, $10, 0xffff
add $31, $11, $9
sub $11, $31, $11
beq $9, $10, label86
nop
label87:
sub $10, $9, $31
jal jump30
lui $31, 0
beq $9, $31, label88
nop
label89:
beq $10, $11, label90
nop
label91:
jal jump31
lui $1, 0xffff
sub $9, $9, $10
ori $10, $31, 0xfffe
beq $31, $9, label92
nop
label93:
lui $31, 0xffff
nop
sub $11, $11, $9
beq $31, $11, label94
nop
label95:
ori $9, $31, 0xfffa
add $31, $31, $11
add $10, $31, $11
ori $22, $22, 0xfffd
lui $21, 0xffff
lui $21, 0xfffb
add $22, $22, $31
nop
beq $21, $22, label96
nop
label97:
beq $31, $22, label98
nop
label99:
beq $20, $21, label100
nop
label101:
nop
sub $22, $20, $22
add $31, $21, $21
lui $31, 0xfffb
sub $20, $20, $21
beq $20, $31, label102
nop
label103:
beq $21, $31, label104
nop
label105:
add $31, $31, $31
sub $21, $22, $20
nop
lui $21, 0xfffc
beq $22, $31, label106
nop
label107:
nop
lui $31, 0xfffb
lui $21, 0xfffb
ori $22, $20, 0xfffa
jal jump32
lui $31, 0
jal jump33
lui $31, 0
nop
ori $20, $21, 0xffff
sub $22, $21, $31
sub $21, $22, $20
jal jump34
lui $31, 0
sub $20, $22, $31
nop
add $21, $31, $31
beq $21, $31, label108
sub $20, $21, $31
label109:
nop
ori $21, $22, 0xfffd
lui $22, 0xfffe
nop
lui $21, 0xfffe
beq $20, $22, label110
nop
label111:
lui $22, 0xfffb
add $21, $20, $31
ori $22, $31, 0xfffe
beq $20, $21, label112
nop
label113:
add $21, $21, $22
beq $31, $31, label114
lui $22, 0xfffc
label115:
add $22, $31, $31
nop
sub $21, $22, $31
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
beq $4, $4, label116
nop
label117:
nop
sub $31, $2, $4
jal jump37
lui $1, 0xffff
sub $2, $2, $2
nop
sub $3, $3, $4
beq $3, $2, label118
nop
label119:
lui $2, 0xfffb
add $4, $3, $2
ori $2, $4, 0xfffd
beq $31, $4, label120
nop
label121:
lui $2, 0xfffd
nop
add $3, $31, $3
lui $2, 0xfffa
sub $31, $3, $31
nop
add $3, $2, $31
add $2, $3, $2
add $31, $4, $2
ori $4, $31, 0xfffc
nop
jal jump38
lui $1, 0xffff
add $31, $2, $3
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
lui $31, 0xfffa
jal jump43
lui $31, 0
jal jump44
lui $31, 0
add $31, $31, $2
lui $31, 0xffff
nop
sub $4, $31, $4
add $3, $3, $31
nop
lui $3, 0xfffa
ori $4, $31, 0xfffa
ori $4, $3, 0xffff
ori $2, $2, 0xffff
add $4, $2, $2
jal jump45
lui $1, 0xffff
add $3, $3, $4
ori $4, $4, 0xfffa
nop
beq $16, $17, label122
nop
label123:
nop
jal jump46
lui $1, 0xffff
nop
sub $31, $18, $16
nop
lui $16, 0xffff
add $18, $31, $16
ori $31, $16, 0xfffc
jal jump47
sw $31, 0($0)
add $18, $18, $17
sub $18, $17, $18
jal jump48
lui $1, 0xffff
sub $17, $18, $17
jal jump49
sw $31, 0($0)
sub $16, $31, $16
beq $31, $18, label124
nop
label125:
ori $18, $31, 0xfffe
jal jump50
lui $31, 0
nop
lui $16, 0xfffb
jal jump51
lui $1, 0xffff
sub $17, $16, $18
beq $16, $16, label126
nop
label127:
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
sub $17, $31, $17
beq $31, $18, label128
nop
label129:
beq $16, $17, label130
nop
label131:
add $18, $31, $31
jal jump54
lui $31, 0
lui $16, 0xffff
beq $31, $16, label132
nop
label133:
beq $17, $16, label134
nop
label135:
add $16, $17, $31
add $17, $16, $31
lui $17, 0xfffd
add $16, $16, $16
beq $16, $16, label136
nop
label137:
nop
jal jump55
lui $1, 0xffff
sub $18, $17, $18
add $31, $18, $17
sub $16, $17, $18
sub $16, $17, $16
add $18, $16, $16
ori $16, $18, 0xfffa
ori $17, $18, 0xfffd
ori $17, $18, 0xfffc
nop
lui $7, 0xfffe
lui $6, 0xfffd
beq $31, $8, label138
nop
label139:
nop
beq $31, $31, label140
nop
label141:
ori $8, $7, 0xffff
sub $8, $31, $7
sub $6, $6, $31
nop
beq $7, $8, label142
nop
label143:
beq $6, $31, label144
nop
label145:
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
sub $8, $8, $31
beq $6, $7, label146
nop
label147:
sub $31, $6, $6
ori $6, $7, 0xfffb
jal jump58
lui $31, 0
jal jump59
lui $31, 0
lui $6, 0xffff
jal jump60
sw $31, 0($0)
beq $7, $31, label148
nop
label149:
nop
jal jump61
lui $1, 0xffff
beq $7, $6, label150
nop
label151:
nop
nop
lui $6, 0xfffc
add $7, $7, $6
jal jump62
lui $1, 0xffff
lui $31, 0xffff
add $8, $7, $7
beq $6, $31, label152
nop
label153:
add $7, $8, $8
nop
nop
beq $8, $7, label154
nop
label155:
jal jump63
lui $31, 0
lui $7, 0xfffb
ori $7, $31, 0xfffd
sub $8, $31, $8
ori $8, $6, 0xfffe
jal jump64
lui $31, 0
jal jump65
lui $31, 0
lui $8, 0xfffd
beq $7, $6, label156
nop
label157:
ori $7, $31, 0xfffb
lui $31, 0xffff
jal jump66
lui $1, 0xffff
sub $4, $6, $4
ori $5, $5, 0xfffb
sub $4, $4, $5
beq $6, $6, label158
ori $5, $6, 0xfffe
label159:
sub $4, $6, $5
add $5, $31, $4
add $6, $6, $4
sub $6, $6, $5
lui $31, 0xfffb
sub $4, $31, $5
beq $5, $6, label160
nop
label161:
jal jump67
sw $31, 0($0)
ori $6, $5, 0xfffb
lui $6, 0xffff
ori $6, $5, 0xfffd
lui $6, 0xfffb
jal jump68
sw $31, 0($0)
ori $31, $5, 0xfffa
lui $4, 0xfffd
ori $6, $5, 0xfffd
lui $6, 0xffff
ori $6, $5, 0xffff
lui $31, 0xfffe
lui $6, 0xfffd
sub $4, $5, $5
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
ori $4, $4, 0xffff
beq $4, $5, label162
nop
label163:
ori $5, $6, 0xfffc
jal jump71
lui $1, 0xffff
beq $4, $4, label164
add $31, $4, $4
label165:
add $4, $4, $6
beq $5, $5, label166
nop
label167:
sub $6, $5, $31
add $4, $6, $6
nop
lui $6, 0xfffe
sub $5, $4, $31
ori $31, $4, 0xfffc
sub $4, $4, $4
sub $5, $5, $6
lui $4, 0xffff
nop
ori $5, $31, 0xfffd
beq $5, $5, label168
lui $6, 0xfffc
label169:
lui $6, 0xffff
sub $4, $4, $4
jal jump72
lui $1, 0xffff
add $31, $31, $4
add $31, $22, $24
beq $31, $24, label170
sub $23, $31, $24
label171:
sub $22, $23, $31
beq $31, $22, label172
nop
label173:
lui $23, 0xffff
sub $31, $22, $22
jal jump73
lui $1, 0xffff
beq $24, $31, label174
nop
label175:
ori $31, $31, 0xfffb
beq $24, $24, label176
ori $31, $24, 0xfffc
label177:
sub $22, $23, $24
ori $22, $22, 0xffff
nop
nop
lui $31, 0xfffe
lui $31, 0xffff
add $22, $23, $24
lui $24, 0xfffd
lui $24, 0xfffe
jal jump74
lui $1, 0xffff
beq $31, $22, label178
nop
label179:
beq $23, $31, label180
nop
label181:
add $24, $31, $31
add $22, $24, $24
sub $23, $31, $23
add $31, $31, $31
jal jump75
lui $31, 0
ori $22, $23, 0xfffa
lui $24, 0xfffa
ori $22, $24, 0xfffa
beq $23, $24, label182
nop
label183:
lui $23, 0xffff
nop
sub $23, $31, $23
add $23, $31, $22
ori $31, $22, 0xffff
jal jump76
lui $31, 0
nop
jal jump77
sw $31, 0($0)
sub $23, $22, $31
nop
add $22, $24, $23
nop
sub $22, $24, $31
sub $23, $22, $24
sub $23, $31, $22
lui $23, 0xfffb
beq $22, $22, label184
lui $23, 0xfffc
label185:
beq $22, $31, label186
nop
label187:
add $23, $31, $24
lui $8, 0xfffa
add $8, $6, $31
add $31, $31, $31
beq $6, $31, label188
nop
label189:
beq $31, $8, label190
nop
label191:
ori $6, $8, 0xfffa
nop
jal jump78
lui $31, 0
sub $8, $7, $6
beq $7, $8, label192
nop
label193:
lui $8, 0xfffd
lui $31, 0xfffd
beq $31, $8, label194
lui $7, 0xfffb
label195:
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
beq $6, $7, label196
nop
label197:
jal jump81
lui $1, 0xffff
ori $7, $31, 0xfffe
sub $7, $7, $8
ori $31, $31, 0xfffa
sub $31, $7, $8
lui $7, 0xffff
nop
jal jump82
lui $1, 0xffff
add $31, $6, $7
ori $31, $6, 0xfffc
add $7, $8, $8
jal jump83
sw $31, 0($0)
beq $7, $7, label198
nop
label199:
add $7, $6, $6
add $7, $8, $8
jal jump84
sw $31, 0($0)
beq $8, $6, label200
nop
label201:
lui $8, 0xfffb
add $31, $6, $31
add $8, $6, $7
nop
sub $6, $31, $7
sub $7, $8, $6
sub $31, $6, $7
add $8, $7, $31
add $8, $6, $6
ori $31, $31, 0xfffa
beq $31, $7, label202
nop
label203:
jal jump85
lui $1, 0xffff
add $7, $31, $8
nop
jal jump86
lui $1, 0xffff
nop
lui $8, 0xfffc
sub $10, $9, $31
ori $9, $10, 0xfffa
nop
sub $10, $10, $10
sub $31, $11, $10
nop
lui $31, 0xfffe
lui $11, 0xfffd
lui $31, 0xfffd
sub $11, $31, $9
add $11, $10, $31
jal jump87
lui $31, 0
nop
ori $11, $11, 0xfffc
nop
sub $9, $11, $11
add $9, $11, $31
jal jump88
lui $31, 0
sub $11, $10, $10
sub $10, $10, $11
lui $9, 0xffff
lui $9, 0xfffe
add $31, $10, $31
lui $11, 0xfffa
add $11, $9, $31
sub $31, $31, $11
lui $9, 0xfffa
beq $31, $11, label204
nop
label205:
lui $9, 0xfffa
ori $31, $31, 0xffff
add $31, $11, $31
nop
sub $10, $10, $10
lui $10, 0xfffe
jal jump89
sw $31, 0($0)
beq $11, $31, label206
nop
label207:
nop
jal jump90
sw $31, 0($0)
ori $11, $9, 0xfffb
ori $31, $10, 0xfffe
ori $31, $9, 0xffff
beq $11, $31, label208
nop
label209:
sub $10, $9, $10
beq $31, $11, label210
nop
label211:
add $9, $31, $31
sub $31, $10, $11
lui $31, 0xfffb
ori $9, $31, 0xfffa
beq $9, $11, label212
nop
label213:
ori $9, $11, 0xfffe
add $18, $17, $18
nop
add $17, $31, $17
ori $31, $16, 0xfffa
add $18, $18, $17
beq $16, $31, label214
nop
label215:
ori $17, $16, 0xffff
nop
add $31, $16, $31
add $18, $18, $16
sub $18, $31, $31
jal jump91
lui $1, 0xffff
sub $31, $16, $16
lui $17, 0xfffb
lui $31, 0xfffc
sub $31, $31, $18
ori $17, $31, 0xfffa
nop
lui $18, 0xfffa
nop
ori $31, $17, 0xfffd
sub $16, $18, $17
lui $17, 0xfffb
add $16, $31, $18
jal jump92
lui $1, 0xffff
sub $17, $18, $31
jal jump93
lui $31, 0
add $16, $18, $31
jal jump94
sw $31, 0($0)
add $31, $17, $17
lui $17, 0xfffe
lui $18, 0xffff
jal jump95
lui $31, 0
nop
nop
beq $18, $17, label216
nop
label217:
add $18, $16, $31
beq $31, $16, label218
nop
label219:
ori $17, $17, 0xfffb
add $18, $18, $18
nop
add $18, $16, $18
sub $31, $16, $18
ori $17, $16, 0xfffc
add $31, $17, $16
beq $16, $17, label220
nop
label221:
sub $16, $16, $17
lui $18, 0xfffe
lui $31, 0xffff
add $18, $31, $16
add $13, $31, $31
ori $14, $31, 0xfffc
nop
nop
beq $14, $31, label222
nop
label223:
nop
sub $31, $13, $12
beq $31, $31, label224
add $13, $31, $31
label225:
jal jump96
sw $31, 0($0)
add $13, $13, $13
ori $13, $13, 0xfffb
lui $31, 0xfffd
beq $14, $14, label226
add $31, $14, $14
label227:
lui $12, 0xfffa
add $14, $13, $12
sub $14, $31, $31
sub $31, $13, $13
add $14, $31, $12
nop
add $13, $13, $12
nop
ori $12, $12, 0xffff
add $13, $12, $13
add $14, $12, $13
ori $14, $31, 0xfffb
add $12, $12, $31
sub $31, $14, $12
add $14, $12, $31
jal jump97
sw $31, 0($0)
ori $31, $14, 0xfffe
jal jump98
lui $1, 0xffff
ori $12, $13, 0xfffe
nop
nop
lui $14, 0xfffa
ori $14, $31, 0xffff
nop
add $31, $31, $12
lui $12, 0xfffa
beq $13, $12, label228
nop
label229:
jal jump99
lui $1, 0xffff
lui $13, 0xfffd
beq $12, $14, label230
nop
label231:
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
add $12, $14, $13
nop
ori $31, $12, 0xfffe
sub $12, $12, $31
nop
ori $15, $31, 0xfffd
ori $16, $31, 0xfffb
nop
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
nop
sub $15, $31, $15
sub $15, $15, $31
lui $15, 0xfffe
add $15, $17, $16
ori $31, $17, 0xfffe
beq $31, $15, label232
nop
label233:
beq $17, $31, label234
nop
label235:
add $31, $17, $15
jal jump104
sw $31, 0($0)
add $17, $15, $15
nop
jal jump105
lui $31, 0
nop
jal jump106
lui $31, 0
beq $31, $31, label236
sw $31, 4900($31)
label237:
nop
beq $16, $16, label238
nop
label239:
jal jump107
lui $31, 0
beq $31, $16, label240
nop
label241:
lui $31, 0xfffa
add $17, $31, $31
lui $17, 0xfffd
lui $31, 0xfffa
sub $17, $31, $31
sub $16, $15, $15
nop
lui $16, 0xffff
beq $31, $15, label242
nop
label243:
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
lui $15, 0xfffc
beq $31, $16, label244
nop
label245:
ori $17, $17, 0xfffa
sub $15, $31, $17
ori $31, $16, 0xfffc
ori $15, $31, 0xfffc
lui $17, 0xfffb
nop
sub $17, $16, $15
jal jump110
lui $31, 0
lui $31, 0xfffb
beq $17, $15, label246
nop
label247:
add $31, $16, $17
lui $17, 0xfffa
sub $11, $9, $31
beq $10, $11, label248
nop
label249:
sub $10, $10, $11
beq $10, $9, label250
nop
label251:
ori $9, $11, 0xfffe
sub $9, $10, $9
nop
beq $11, $10, label252
nop
label253:
add $11, $31, $9
ori $10, $31, 0xfffd
ori $10, $9, 0xfffd
beq $10, $31, label254
nop
label255:
nop
jal jump111
lui $1, 0xffff
beq $11, $11, label256
lui $10, 0xfffc
label257:
nop
lui $10, 0xfffe
nop
nop
jal jump112
sw $31, 0($0)
beq $10, $31, label258
nop
label259:
beq $11, $9, label260
nop
label261:
beq $10, $10, label262
ori $9, $10, 0xfffc
label263:
nop
sub $9, $9, $31
beq $11, $10, label264
nop
label265:
beq $11, $9, label266
nop
label267:
add $9, $9, $10
add $31, $31, $11
beq $11, $31, label268
nop
label269:
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
add $9, $31, $31
nop
lui $31, 0xfffd
sub $10, $31, $11
nop
beq $11, $10, label270
nop
label271:
add $11, $31, $11
sub $10, $31, $10
nop
lui $31, 0xfffb
sub $10, $31, $9
ori $10, $31, 0xfffc
ori $10, $11, 0xfffe
sub $31, $11, $9
jal jump116
lui $31, 0
ori $31, $10, 0xfffd
ori $10, $9, 0xfffc
add $4, $31, $3
add $4, $31, $3
sub $31, $3, $3
beq $31, $2, label272
nop
label273:
beq $2, $2, label274
ori $31, $2, 0xfffb
label275:
beq $3, $31, label276
nop
label277:
sub $31, $2, $2
sub $4, $2, $3
jal jump117
lui $1, 0xffff
add $3, $3, $3
add $4, $4, $3
sub $4, $4, $3
ori $3, $4, 0xffff
lui $3, 0xfffb
beq $3, $3, label278
ori $31, $3, 0xfffa
label279:
beq $3, $3, label280
nop
label281:
add $4, $31, $4
jal jump118
lui $1, 0xffff
add $3, $2, $2
lui $2, 0xfffa
add $31, $31, $2
jal jump119
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $31, 0xfffd
beq $4, $2, label282
nop
label283:
jal jump120
lui $1, 0xffff
beq $31, $31, label284
add $2, $31, $31
label285:
beq $31, $31, label286
lw $3, -16160($31)
label287:
ori $2, $3, 0xfffa
jal jump121
lui $31, 0
nop
sub $3, $3, $4
ori $3, $31, 0xfffc
beq $31, $3, label288
nop
label289:
nop
nop
jal jump122
sw $31, 0($0)
beq $2, $4, label290
nop
label291:
nop
ori $4, $31, 0xfffd
add $3, $31, $3
jal jump123
sw $31, 0($0)
lui $4, 0xfffd
jal jump124
lui $31, 0
sub $2, $31, $4
beq $3, $31, label292
nop
label293:
nop
jal jump125
sw $31, 0($0)
ori $2, $3, 0xfffb
jal jump126
lui $1, 0xffff
ori $8, $31, 0xfffe
ori $31, $6, 0xffff
ori $6, $8, 0xfffa
beq $6, $31, label294
nop
label295:
jal jump127
sw $31, 0($0)
sub $6, $8, $8
add $7, $7, $31
lui $6, 0xffff
add $31, $31, $8
ori $31, $31, 0xfffa
beq $7, $31, label296
nop
label297:
jal jump128
sw $31, 0($0)
sub $31, $8, $31
beq $31, $8, label298
nop
label299:
nop
beq $8, $7, label300
nop
label301:
add $7, $8, $8
jal jump129
lui $1, 0xffff
nop
ori $8, $8, 0xfffd
lui $7, 0xfffb
beq $7, $8, label302
nop
label303:
add $8, $7, $7
sub $8, $6, $31
sub $6, $6, $31
ori $31, $7, 0xfffd
sub $6, $31, $7
beq $7, $8, label304
nop
label305:
ori $7, $6, 0xffff
nop
ori $6, $7, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
sub $7, $6, $6
ori $7, $7, 0xfffd
sub $6, $8, $8
nop
lui $7, 0xfffa
add $8, $6, $7
sub $31, $7, $31
jal jump133
sw $31, 0($0)
sub $6, $7, $6
sub $31, $31, $8
add $31, $31, $31
lui $8, 0xfffb
beq $7, $31, label306
nop
label307:
sub $8, $7, $6
sub $31, $6, $6
jal jump134
sw $31, 0($0)
ori $19, $18, 0xfffd
add $18, $20, $18
add $20, $31, $31
jal jump135
sw $31, 0($0)
sub $20, $18, $18
ori $18, $18, 0xfffe
ori $19, $18, 0xfffe
nop
add $20, $20, $31
lui $18, 0xfffb
sub $19, $19, $20
add $31, $31, $18
lui $19, 0xfffb
ori $18, $31, 0xfffe
nop
ori $19, $31, 0xffff
jal jump136
lui $1, 0xffff
nop
beq $18, $18, label308
nop
label309:
nop
nop
sub $20, $18, $19
lui $31, 0xfffc
sub $31, $20, $18
sub $18, $19, $31
add $20, $18, $31
sub $19, $31, $31
nop
add $20, $18, $31
ori $19, $19, 0xffff
sub $19, $19, $20
jal jump137
lui $31, 0
beq $20, $20, label310
add $18, $20, $20
label311:
jal jump138
lui $1, 0xffff
lui $18, 0xfffc
jal jump139
sw $31, 0($0)
nop
sub $19, $31, $31
sub $18, $18, $19
lui $19, 0xfffe
ori $20, $19, 0xfffb
lui $19, 0xfffc
beq $20, $19, label312
nop
label313:
nop
nop
nop
lui $19, 0xfffc
jal jump140
sw $31, 0($0)
ori $20, $20, 0xfffb
add $31, $19, $31
beq $0, $0, end
nop
label0:
beq $14, $31, label1
nop
label2:
beq $14, $31, label3
nop
label4:
beq $16, $15, label5
nop
label6:
beq $14, $31, label7
nop
jump0:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label8:
beq $15, $15, label9
nop
jump1:
lw $31, 0($0)
jr $31
sub $16, $31, $14
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
jump3:
lw $31, 0($0)
jr $31
add $14, $14, $31
label10:
beq $16, $15, label11
nop
label12:
beq $16, $31, label13
nop
label14:
beq $13, $11, label15
lui $12, 0xfffd
jump4:
ori $31, $31, 12548
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
label16:
beq $12, $11, label17
nop
jump6:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
jump7:
ori $31, $31, 12600
jr $31
ori $11, $11, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label18:
beq $12, $12, label19
sub $31, $12, $12
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label20:
beq $13, $13, label21
lui $12, 0xfffa
label22:
beq $11, $11, label23
nop
jump10:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
label24:
beq $11, $31, label25
nop
label26:
beq $31, $12, label27
nop
label28:
beq $11, $13, label29
nop
jump13:
ori $31, $31, 12748
jr $31
lui $12, 0xffff
label30:
beq $31, $13, label31
nop
label32:
beq $31, $31, label33
ori $12, $31, 0xfffc
jump14:
lw $31, 0($0)
jr $31
nop
label34:
beq $12, $11, label35
nop
label36:
beq $13, $31, label37
nop
label38:
beq $12, $13, label39
nop
label40:
beq $14, $14, label41
nop
label42:
beq $31, $14, label43
sw $14, 9424($31)
label44:
beq $13, $14, label45
nop
label46:
beq $12, $31, label47
add $14, $12, $31
label48:
beq $13, $13, label49
nop
label50:
beq $14, $14, label51
ori $31, $14, 0xfffc
label52:
beq $31, $14, label53
nop
jump15:
ori $31, $31, 12932
jr $31
lui $12, 0xfffa
jump16:
ori $31, $31, 12940
jr $31
lui $31, 0xfffe
label54:
beq $14, $12, label55
lui $13, 0xffff
label56:
beq $31, $14, label57
nop
label58:
beq $13, $12, label59
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label60:
beq $31, $3, label61
nop
label62:
beq $3, $3, label63
sub $4, $3, $3
label64:
beq $2, $2, label65
lui $4, 0xfffa
label66:
beq $3, $3, label67
sw $3, 6124($3)
label68:
beq $4, $2, label69
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 13172
jr $31
add $4, $4, $2
label70:
beq $3, $31, label71
nop
jump20:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump21:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $3, label73
nop
label74:
beq $4, $4, label75
sub $3, $4, $4
jump22:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label76:
beq $3, $2, label77
nop
jump23:
ori $31, $31, 13340
jr $31
sub $9, $10, $10
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 8000($10)
jump26:
ori $31, $31, 13388
jr $31
add $31, $11, $9
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
jump28:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label78:
beq $11, $10, label79
nop
jump29:
lw $31, 0($0)
jr $31
sub $9, $31, $11
label80:
beq $11, $10, label81
nop
label82:
beq $10, $10, label83
nop
label84:
beq $11, $11, label85
sub $10, $11, $11
label86:
beq $9, $10, label87
nop
jump30:
ori $31, $31, 13532
jr $31
nop
label88:
beq $9, $31, label89
nop
label90:
beq $10, $11, label91
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
label92:
beq $31, $9, label93
nop
label94:
beq $31, $11, label95
nop
label96:
beq $21, $22, label97
nop
label98:
beq $31, $22, label99
nop
label100:
beq $20, $21, label101
nop
label102:
beq $20, $31, label103
nop
label104:
beq $21, $31, label105
nop
label106:
beq $22, $31, label107
nop
jump32:
ori $31, $31, 13732
jr $31
add $31, $31, $31
jump33:
ori $31, $31, 13740
jr $31
ori $20, $22, 0xfffe
jump34:
ori $31, $31, 13764
jr $31
nop
label108:
beq $21, $31, label109
lw $20, 4232($21)
label110:
beq $20, $22, label111
nop
label112:
beq $20, $21, label113
nop
label114:
beq $31, $31, label115
ori $22, $31, 0xfffc
jump35:
ori $31, $31, 13864
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sw $3, 96($4)
label116:
beq $4, $4, label117
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
label118:
beq $3, $2, label119
nop
label120:
beq $31, $4, label121
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffe
jump42:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump43:
ori $31, $31, 14044
jr $31
sub $2, $2, $31
jump44:
ori $31, $31, 14052
jr $31
ori $31, $3, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $16, $17, label123
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 6328($18)
jump47:
lw $31, 0($0)
jr $31
sw $18, 5092($17)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $18, label125
nop
jump50:
ori $31, $31, 14220
jr $31
sub $16, $17, $17
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label126:
beq $16, $16, label127
add $18, $16, $16
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $18, label129
nop
label130:
beq $16, $17, label131
nop
jump54:
ori $31, $31, 14296
jr $31
add $16, $16, $16
label132:
beq $31, $16, label133
nop
label134:
beq $17, $16, label135
nop
label136:
beq $16, $16, label137
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $8, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $7, $8, label143
nop
label144:
beq $6, $31, label145
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump57:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
label146:
beq $6, $7, label147
nop
jump58:
ori $31, $31, 14492
jr $31
nop
jump59:
ori $31, $31, 14500
jr $31
sub $7, $8, $31
jump60:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label148:
beq $7, $31, label149
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
label150:
beq $7, $6, label151
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $6, $31, label153
nop
label154:
beq $8, $7, label155
nop
jump63:
ori $31, $31, 14608
jr $31
nop
jump64:
ori $31, $31, 14632
jr $31
add $8, $7, $8
jump65:
ori $31, $31, 14640
jr $31
lui $7, 0xfffa
label156:
beq $7, $6, label157
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $6, $6, label159
nop
label160:
beq $5, $6, label161
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump69:
ori $31, $31, 14792
jr $31
lui $6, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffc
label162:
beq $4, $5, label163
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $4, $4, label165
ori $31, $4, 0xfffb
label166:
beq $5, $5, label167
sub $31, $5, $5
label168:
beq $5, $5, label169
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label170:
beq $31, $24, label171
sub $23, $31, $24
label172:
beq $31, $22, label173
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $24, $31, label175
nop
label176:
beq $24, $24, label177
ori $31, $24, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $22, label179
nop
label180:
beq $23, $31, label181
nop
jump75:
ori $31, $31, 15060
jr $31
ori $31, $24, 0xffff
label182:
beq $23, $24, label183
nop
jump76:
ori $31, $31, 15108
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label184:
beq $22, $22, label185
ori $23, $22, 0xfffd
label186:
beq $22, $31, label187
nop
label188:
beq $6, $31, label189
nop
label190:
beq $31, $8, label191
nop
jump78:
ori $31, $31, 15216
jr $31
nop
label192:
beq $7, $8, label193
nop
label194:
beq $31, $8, label195
sub $7, $31, $8
jump79:
ori $31, $31, 15252
jr $31
lui $6, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label196:
beq $6, $7, label197
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label198:
beq $7, $7, label199
ori $31, $7, 0xfffa
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label200:
beq $8, $6, label201
nop
label202:
beq $31, $7, label203
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
jump87:
ori $31, $31, 15492
jr $31
lui $9, 0xfffd
jump88:
ori $31, $31, 15520
jr $31
lui $31, 0xfffc
label204:
beq $31, $11, label205
nop
jump89:
lw $31, 0($0)
jr $31
add $11, $11, $11
label206:
beq $11, $31, label207
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $9, $11
label208:
beq $11, $31, label209
nop
label210:
beq $31, $11, label211
nop
label212:
beq $9, $11, label213
nop
label214:
beq $16, $31, label215
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump93:
ori $31, $31, 15800
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $18, $16, $16
jump95:
ori $31, $31, 15832
jr $31
nop
label216:
beq $18, $17, label217
nop
label218:
beq $31, $16, label219
nop
label220:
beq $16, $17, label221
nop
label222:
beq $14, $31, label223
nop
label224:
beq $31, $31, label225
lui $13, 0xfffc
jump96:
lw $31, 0($0)
jr $31
sub $12, $12, $14
label226:
beq $14, $14, label227
add $31, $14, $14
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label228:
beq $13, $12, label229
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label230:
beq $12, $14, label231
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump102:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
jump103:
ori $31, $31, 16184
jr $31
nop
label232:
beq $31, $15, label233
nop
label234:
beq $17, $31, label235
nop
jump104:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump105:
ori $31, $31, 16252
jr $31
lui $15, 0xffff
jump106:
ori $31, $31, 16264
jr $31
nop
label236:
beq $31, $31, label237
lui $16, 0xffff
label238:
beq $16, $16, label239
nop
jump107:
ori $31, $31, 16292
jr $31
add $31, $31, $15
label240:
beq $31, $16, label241
nop
label242:
beq $31, $15, label243
nop
jump108:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffa
label244:
beq $31, $16, label245
nop
jump110:
ori $31, $31, 16404
jr $31
nop
label246:
beq $17, $15, label247
nop
label248:
beq $10, $11, label249
nop
label250:
beq $10, $9, label251
nop
label252:
beq $11, $10, label253
nop
label254:
beq $10, $31, label255
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $11, $11, label257
sub $10, $11, $11
jump112:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label258:
beq $10, $31, label259
nop
label260:
beq $11, $9, label261
nop
label262:
beq $10, $10, label263
sub $9, $10, $10
label264:
beq $11, $10, label265
nop
label266:
beq $11, $9, label267
nop
label268:
beq $11, $31, label269
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $11, $11, $9
label270:
beq $11, $10, label271
nop
jump116:
ori $31, $31, 16688
jr $31
sw $11, -26500($9)
label272:
beq $31, $2, label273
nop
label274:
beq $2, $2, label275
ori $31, $2, 0xffff
label276:
beq $3, $31, label277
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
label278:
beq $3, $3, label279
add $31, $3, $3
label280:
beq $3, $3, label281
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label282:
beq $4, $2, label283
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label284:
beq $31, $31, label285
ori $2, $31, 0xfffa
label286:
beq $31, $31, label287
lui $3, 0xfffb
jump121:
ori $31, $31, 16868
jr $31
nop
label288:
beq $31, $3, label289
nop
jump122:
lw $31, 0($0)
jr $31
add $3, $31, $2
label290:
beq $2, $4, label291
nop
jump123:
lw $31, 0($0)
jr $31
sub $2, $4, $3
jump124:
ori $31, $31, 16944
jr $31
sub $31, $4, $2
label292:
beq $3, $31, label293
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $6, $31, label295
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label296:
beq $7, $31, label297
nop
jump128:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffc
label298:
beq $31, $8, label299
nop
label300:
beq $8, $7, label301
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $7, $8, label303
nop
label304:
beq $7, $8, label305
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump131:
ori $31, $31, 17156
jr $31
sub $7, $8, $6
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump133:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label306:
beq $7, $31, label307
nop
jump134:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump135:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label308:
beq $18, $18, label309
add $19, $18, $18
jump137:
ori $31, $31, 17384
jr $31
lui $20, 0xffff
label310:
beq $20, $20, label311
lui $18, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label312:
beq $20, $19, label313
nop
jump140:
lw $31, 0($0)
jr $31
nop
end:
