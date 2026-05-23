ori $22, $24, 0xfffd
jal jump0
lui $1, 0xffff
sub $22, $31, $23
beq $23, $31, label0
nop
label1:
beq $23, $24, label2
sub $22, $23, $24
label3:
beq $23, $31, label4
nop
label5:
beq $23, $24, label6
lui $22, 0xfffa
label7:
beq $24, $31, label8
nop
label9:
add $24, $22, $24
sub $23, $23, $22
beq $23, $24, label10
nop
label11:
sub $31, $22, $22
lui $23, 0xfffa
add $24, $31, $31
lui $24, 0xfffc
beq $23, $24, label12
nop
label13:
nop
ori $23, $23, 0xfffa
sub $22, $24, $24
sub $24, $24, $22
sub $24, $22, $23
sub $24, $24, $22
nop
add $24, $22, $22
sub $24, $22, $24
nop
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
add $23, $22, $24
lui $31, 0xfffb
lui $22, 0xffff
beq $23, $22, label14
nop
label15:
nop
beq $31, $31, label16
add $23, $31, $31
label17:
sub $24, $23, $22
lui $23, 0xfffa
add $23, $22, $31
jal jump3
lui $1, 0xffff
nop
jal jump4
sw $31, 0($0)
sub $22, $22, $31
jal jump5
lui $31, 0
lui $23, 0xfffc
lui $31, 0xffff
lui $22, 0xfffb
nop
add $31, $24, $24
sub $23, $22, $23
ori $23, $23, 0xfffe
nop
lui $31, 0xffff
add $31, $29, $28
sub $29, $31, $27
nop
beq $28, $31, label18
lui $27, 0xffff
label19:
add $28, $29, $31
ori $28, $27, 0xfffd
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
sub $31, $31, $29
lui $28, 0xfffe
sub $27, $27, $28
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
nop
beq $29, $31, label20
nop
label21:
beq $31, $27, label22
nop
label23:
beq $31, $28, label24
nop
label25:
sub $28, $29, $28
lui $31, 0xfffb
sub $29, $31, $29
ori $28, $29, 0xfffe
lui $29, 0xfffe
ori $28, $27, 0xffff
jal jump10
lui $31, 0
sub $28, $27, $31
lui $28, 0xfffd
sub $29, $31, $27
beq $28, $28, label26
nop
label27:
beq $31, $28, label28
nop
label29:
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
ori $27, $27, 0xfffa
nop
sub $28, $27, $27
sub $29, $28, $28
add $28, $31, $27
nop
ori $28, $31, 0xffff
jal jump13
lui $31, 0
sub $29, $29, $28
sub $29, $29, $27
ori $31, $28, 0xfffe
lui $27, 0xfffc
ori $31, $29, 0xfffd
lui $31, 0xfffe
beq $28, $29, label30
nop
label31:
lui $31, 0xfffc
lui $28, 0xfffd
sub $27, $27, $27
nop
ori $23, $31, 0xfffc
jal jump14
lui $31, 0
ori $22, $22, 0xfffa
sub $21, $23, $21
beq $21, $21, label32
ori $23, $21, 0xfffe
label33:
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
add $23, $21, $21
ori $21, $21, 0xfffe
ori $21, $23, 0xfffc
beq $22, $21, label34
nop
label35:
jal jump17
sw $31, 0($0)
add $23, $21, $31
lui $31, 0xffff
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
lui $23, 0xfffa
nop
sub $23, $21, $31
add $31, $22, $22
add $31, $22, $22
beq $22, $22, label36
sub $31, $22, $22
label37:
ori $31, $23, 0xfffb
sub $21, $21, $23
lui $23, 0xffff
lui $21, 0xffff
sub $21, $21, $21
lui $22, 0xffff
add $21, $21, $22
sub $31, $23, $22
sub $31, $23, $23
ori $22, $31, 0xffff
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
nop
sub $21, $23, $22
beq $22, $22, label38
nop
label39:
lui $21, 0xffff
lui $21, 0xfffc
sub $21, $23, $21
sub $22, $21, $31
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
lui $22, 0xfffe
nop
nop
sub $23, $21, $21
nop
nop
beq $13, $13, label40
add $11, $13, $13
label41:
beq $11, $31, label42
nop
label43:
sub $13, $31, $31
ori $13, $13, 0xffff
jal jump24
lui $31, 0
nop
add $11, $12, $11
sub $31, $12, $31
beq $11, $11, label44
lui $13, 0xfffb
label45:
ori $31, $12, 0xfffe
beq $11, $12, label46
ori $31, $11, 0xffff
label47:
beq $13, $13, label48
ori $11, $13, 0xfffc
label49:
add $31, $12, $12
jal jump25
lui $1, 0xffff
lui $31, 0xffff
nop
beq $12, $11, label50
nop
label51:
sub $11, $12, $13
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
add $31, $11, $11
jal jump28
sw $31, 0($0)
beq $31, $11, label52
nop
label53:
beq $12, $11, label54
nop
label55:
lui $31, 0xfffb
ori $13, $12, 0xfffb
nop
ori $12, $12, 0xfffd
ori $12, $13, 0xfffc
jal jump29
lui $1, 0xffff
nop
lui $13, 0xfffb
nop
sub $11, $31, $12
beq $13, $13, label56
add $12, $13, $13
label57:
lui $12, 0xfffc
add $13, $11, $11
nop
lui $12, 0xfffc
sub $11, $13, $11
beq $31, $12, label58
nop
label59:
add $13, $13, $12
beq $11, $11, label60
nop
label61:
ori $12, $13, 0xfffe
ori $13, $11, 0xfffb
beq $13, $11, label62
nop
label63:
sub $12, $31, $12
jal jump30
lui $31, 0
beq $13, $11, label64
nop
label65:
ori $11, $13, 0xfffc
add $17, $17, $16
beq $17, $31, label66
sub $15, $17, $31
label67:
lui $15, 0xffff
jal jump31
lui $1, 0xffff
sub $16, $17, $16
beq $17, $16, label68
nop
label69:
beq $16, $31, label70
nop
label71:
lui $16, 0xfffd
beq $31, $31, label72
sw $31, -9108($31)
label73:
jal jump32
sw $31, 0($0)
beq $31, $15, label74
nop
label75:
nop
lui $17, 0xfffa
lui $17, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
add $17, $31, $17
add $17, $17, $16
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
sub $31, $16, $31
jal jump37
sw $31, 0($0)
ori $16, $31, 0xfffa
nop
jal jump38
lui $1, 0xffff
beq $31, $15, label76
nop
label77:
beq $17, $31, label78
nop
label79:
sub $16, $31, $15
add $16, $17, $16
sub $15, $15, $15
nop
nop
add $15, $31, $17
ori $15, $17, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $31, 0
add $31, $17, $17
nop
ori $15, $31, 0xfffe
ori $15, $17, 0xfffa
add $31, $31, $15
beq $15, $31, label80
nop
label81:
beq $16, $15, label82
nop
label83:
nop
lui $31, 0xfffb
ori $17, $16, 0xfffe
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
sub $9, $31, $11
sub $9, $10, $31
beq $9, $31, label84
lw $10, 3400($9)
label85:
beq $11, $11, label86
add $31, $11, $11
label87:
add $10, $9, $31
beq $10, $11, label88
nop
label89:
sub $10, $9, $9
jal jump44
sw $31, 0($0)
nop
beq $9, $10, label90
nop
label91:
jal jump45
lui $31, 0
beq $11, $11, label92
nop
label93:
ori $9, $11, 0xfffc
ori $31, $9, 0xfffe
lui $10, 0xfffe
jal jump46
sw $31, 0($0)
ori $9, $10, 0xfffd
sub $10, $11, $9
jal jump47
lui $31, 0
nop
beq $31, $9, label94
nop
label95:
ori $9, $10, 0xfffb
beq $9, $9, label96
nop
label97:
add $10, $11, $31
sub $9, $31, $11
beq $11, $10, label98
nop
label99:
nop
sub $9, $10, $31
beq $31, $10, label100
add $11, $31, $10
label101:
nop
sub $11, $9, $10
nop
beq $31, $31, label102
sw $31, 10744($31)
label103:
nop
sub $11, $11, $11
beq $10, $10, label104
nop
label105:
beq $31, $11, label106
sw $11, 1788($31)
label107:
sub $11, $9, $11
jal jump48
sw $31, 0($0)
lui $10, 0xfffb
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
sub $31, $11, $11
lui $9, 0xffff
jal jump52
lui $1, 0xffff
nop
ori $31, $10, 0xfffc
sub $9, $11, $10
add $13, $14, $14
beq $14, $14, label108
sub $12, $14, $14
label109:
nop
beq $31, $31, label110
sub $13, $31, $31
label111:
add $14, $14, $13
beq $14, $31, label112
nop
label113:
ori $14, $12, 0xfffb
sub $14, $14, $13
jal jump53
sw $31, 0($0)
nop
ori $12, $13, 0xfffb
nop
lui $14, 0xfffa
lui $14, 0xfffe
nop
jal jump54
lui $1, 0xffff
ori $13, $31, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
sub $12, $12, $31
nop
sub $14, $31, $12
nop
add $13, $31, $14
jal jump57
lui $1, 0xffff
beq $14, $31, label114
nop
label115:
ori $14, $31, 0xfffa
jal jump58
lui $1, 0xffff
add $31, $14, $13
beq $13, $31, label116
nop
label117:
add $14, $13, $12
ori $31, $13, 0xfffd
lui $12, 0xffff
ori $12, $31, 0xfffb
jal jump59
lui $31, 0
sub $13, $31, $31
nop
jal jump60
sw $31, 0($0)
beq $31, $31, label118
add $12, $31, $31
label119:
sub $14, $13, $12
sub $14, $31, $12
lui $12, 0xfffb
lui $14, 0xfffb
ori $12, $12, 0xffff
add $31, $13, $14
jal jump61
sw $31, 0($0)
beq $14, $14, label120
nop
label121:
beq $31, $31, label122
ori $12, $31, 0xfffd
label123:
sub $31, $31, $14
add $13, $14, $31
add $14, $31, $13
beq $31, $13, label124
nop
label125:
add $15, $14, $31
jal jump62
sw $31, 0($0)
add $31, $31, $14
beq $14, $14, label126
nop
label127:
nop
jal jump63
sw $31, 0($0)
sub $15, $14, $31
sub $13, $31, $13
nop
ori $31, $13, 0xfffb
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
ori $13, $15, 0xfffc
add $13, $15, $14
nop
sub $31, $31, $14
sub $13, $15, $31
jal jump68
sw $31, 0($0)
lui $15, 0xfffe
jal jump69
sw $31, 0($0)
beq $14, $13, label128
nop
label129:
lui $15, 0xfffc
jal jump70
lui $31, 0
nop
add $14, $31, $14
jal jump71
lui $31, 0
nop
nop
nop
lui $13, 0xfffd
ori $14, $15, 0xffff
add $15, $13, $14
jal jump72
lui $1, 0xffff
add $14, $14, $31
beq $15, $15, label130
add $31, $15, $15
label131:
jal jump73
lui $1, 0xffff
add $13, $14, $14
jal jump74
sw $31, 0($0)
beq $15, $15, label132
ori $31, $15, 0xfffc
label133:
add $14, $14, $31
jal jump75
lui $1, 0xffff
ori $14, $14, 0xfffa
lui $15, 0xfffe
sub $13, $13, $31
jal jump76
sw $31, 0($0)
beq $14, $15, label134
nop
label135:
sub $6, $31, $31
jal jump77
lui $1, 0xffff
nop
jal jump78
lui $31, 0
lui $7, 0xfffc
nop
ori $31, $6, 0xfffb
beq $7, $31, label136
nop
label137:
ori $5, $5, 0xfffd
ori $6, $5, 0xffff
add $6, $5, $6
jal jump79
lui $31, 0
sub $31, $6, $6
lui $6, 0xfffa
nop
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
add $5, $5, $31
beq $6, $5, label138
nop
label139:
ori $5, $5, 0xfffe
nop
lui $6, 0xfffc
sub $7, $7, $5
jal jump84
lui $31, 0
beq $31, $31, label140
sw $31, 10164($31)
label141:
add $5, $31, $31
beq $31, $6, label142
nop
label143:
add $6, $6, $5
ori $6, $7, 0xfffb
jal jump85
sw $31, 0($0)
nop
beq $7, $6, label144
nop
label145:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
lui $31, 0xfffc
sub $5, $5, $31
jal jump88
lui $31, 0
beq $7, $31, label146
nop
label147:
lui $6, 0xfffa
beq $5, $6, label148
nop
label149:
lui $6, 0xfffc
jal jump89
lui $1, 0xffff
add $5, $31, $5
ori $5, $5, 0xfffc
lui $6, 0xfffa
nop
lui $7, 0xfffb
beq $14, $14, label150
nop
label151:
sub $31, $13, $13
nop
beq $14, $13, label152
nop
label153:
beq $14, $31, label154
nop
label155:
add $31, $31, $15
add $15, $15, $15
jal jump90
lui $1, 0xffff
ori $15, $13, 0xffff
add $14, $14, $13
add $13, $14, $31
sub $15, $31, $31
lui $14, 0xfffb
beq $13, $13, label156
nop
label157:
add $31, $13, $13
lui $14, 0xfffc
add $15, $31, $31
sub $31, $15, $14
beq $31, $15, label158
nop
label159:
nop
lui $14, 0xfffb
ori $13, $14, 0xfffa
nop
beq $13, $13, label160
nop
label161:
jal jump91
sw $31, 0($0)
lui $13, 0xfffc
add $14, $15, $31
beq $14, $15, label162
nop
label163:
beq $31, $14, label164
nop
label165:
add $15, $15, $14
add $13, $15, $13
sub $13, $15, $31
beq $14, $31, label166
nop
label167:
sub $31, $14, $15
sub $14, $15, $15
jal jump92
sw $31, 0($0)
lui $13, 0xfffb
ori $15, $14, 0xfffa
ori $13, $15, 0xfffa
sub $15, $15, $14
beq $13, $14, label168
nop
label169:
jal jump93
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $13, label170
nop
label171:
jal jump94
lui $31, 0
add $14, $31, $15
nop
jal jump95
sw $31, 0($0)
sub $14, $31, $31
lui $13, 0xfffd
jal jump96
lui $1, 0xffff
nop
beq $31, $31, label172
lw $11, -12276($31)
label173:
ori $9, $10, 0xfffb
add $11, $9, $9
nop
nop
sub $9, $31, $9
lui $9, 0xfffb
lui $10, 0xffff
ori $11, $10, 0xfffc
lui $31, 0xfffd
beq $11, $10, label174
nop
label175:
add $10, $11, $10
ori $9, $11, 0xfffb
beq $9, $9, label176
ori $11, $9, 0xffff
label177:
add $11, $9, $11
ori $31, $10, 0xffff
beq $9, $31, label178
nop
label179:
sub $10, $9, $31
nop
lui $9, 0xfffc
nop
lui $31, 0xffff
jal jump97
lui $31, 0
beq $10, $11, label180
nop
label181:
beq $11, $10, label182
nop
label183:
beq $31, $31, label184
sub $11, $31, $31
label185:
nop
ori $9, $9, 0xfffb
lui $9, 0xfffa
beq $11, $31, label186
nop
label187:
beq $31, $11, label188
nop
label189:
beq $9, $9, label190
nop
label191:
jal jump98
lui $1, 0xffff
beq $31, $9, label192
nop
label193:
lui $31, 0xfffe
nop
beq $11, $31, label194
nop
label195:
lui $31, 0xfffa
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
sub $10, $10, $11
lui $31, 0xfffb
sub $11, $10, $31
jal jump101
lui $31, 0
add $11, $10, $11
beq $10, $11, label196
nop
label197:
jal jump102
sw $31, 0($0)
add $11, $31, $10
lui $31, 0xfffe
lui $24, 0xfffe
beq $22, $22, label198
nop
label199:
lui $24, 0xfffb
sub $22, $31, $31
nop
lui $24, 0xfffa
beq $31, $23, label200
nop
label201:
nop
sub $24, $24, $23
beq $23, $23, label202
sub $31, $23, $23
label203:
nop
beq $22, $31, label204
sw $31, 1408($22)
label205:
lui $22, 0xfffd
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
lui $31, 0xfffd
beq $23, $22, label206
nop
label207:
ori $31, $24, 0xfffc
beq $24, $24, label208
ori $23, $24, 0xffff
label209:
beq $22, $24, label210
nop
label211:
ori $24, $24, 0xfffd
ori $24, $22, 0xfffc
ori $24, $23, 0xfffd
lui $31, 0xfffb
jal jump105
lui $31, 0
beq $23, $24, label212
nop
label213:
add $23, $24, $23
lui $22, 0xffff
add $31, $31, $24
nop
jal jump106
sw $31, 0($0)
lui $31, 0xfffb
lui $22, 0xfffe
sub $23, $24, $22
nop
add $23, $24, $22
add $24, $31, $24
nop
ori $22, $23, 0xfffe
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
beq $24, $31, label214
nop
label215:
jal jump111
lui $1, 0xffff
add $23, $24, $22
jal jump112
lui $31, 0
nop
lui $11, 0xfffa
add $11, $31, $11
beq $12, $11, label216
nop
label217:
ori $12, $31, 0xfffb
jal jump113
sw $31, 0($0)
sub $10, $12, $11
lui $11, 0xffff
lui $11, 0xfffe
lui $12, 0xfffb
nop
jal jump114
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $12, $12, 0xfffd
add $10, $12, $11
add $12, $12, $12
ori $10, $10, 0xffff
ori $10, $11, 0xfffa
nop
nop
nop
sub $12, $31, $11
beq $12, $10, label218
nop
label219:
beq $12, $31, label220
nop
label221:
jal jump115
lui $1, 0xffff
nop
nop
nop
add $10, $12, $12
beq $12, $31, label222
nop
label223:
add $12, $10, $12
jal jump116
lui $31, 0
nop
nop
jal jump117
lui $1, 0xffff
sub $31, $10, $10
nop
ori $31, $31, 0xfffc
ori $10, $31, 0xfffb
lui $10, 0xfffc
jal jump118
lui $31, 0
beq $31, $31, label224
ori $10, $31, 0xfffd
label225:
beq $12, $31, label226
nop
label227:
add $12, $12, $11
add $31, $31, $10
jal jump119
lui $1, 0xffff
ori $11, $10, 0xfffd
nop
beq $11, $31, label228
nop
label229:
beq $11, $31, label230
nop
label231:
sub $21, $20, $20
ori $22, $21, 0xfffb
lui $20, 0xfffc
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
nop
beq $21, $22, label232
nop
label233:
sub $31, $20, $31
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
lui $22, 0xfffc
jal jump125
lui $31, 0
lui $31, 0xfffe
ori $31, $31, 0xffff
jal jump126
lui $1, 0xffff
ori $31, $20, 0xfffa
add $20, $20, $21
nop
lui $31, 0xfffd
jal jump127
lui $1, 0xffff
nop
lui $20, 0xfffd
beq $20, $21, label234
nop
label235:
add $31, $22, $22
ori $31, $20, 0xfffa
jal jump128
lui $31, 0
lui $20, 0xfffc
nop
sub $31, $31, $31
ori $21, $21, 0xfffb
ori $21, $22, 0xfffd
nop
add $21, $21, $20
sub $31, $20, $31
add $20, $20, $20
lui $31, 0xfffd
add $20, $21, $20
ori $21, $21, 0xfffa
nop
jal jump129
lui $1, 0xffff
sub $21, $22, $21
lui $31, 0xfffa
lui $22, 0xfffa
ori $31, $20, 0xfffa
jal jump130
sw $31, 0($0)
nop
nop
nop
jal jump131
lui $1, 0xffff
add $7, $9, $8
lui $8, 0xfffe
add $9, $8, $9
sub $8, $9, $8
sub $8, $8, $9
sub $31, $31, $8
beq $9, $9, label236
sub $7, $9, $9
label237:
beq $7, $8, label238
nop
label239:
ori $31, $9, 0xffff
sub $7, $8, $9
ori $7, $7, 0xffff
beq $8, $8, label240
sub $31, $8, $8
label241:
add $8, $8, $31
ori $9, $31, 0xffff
beq $8, $9, label242
nop
label243:
jal jump132
lui $31, 0
add $7, $8, $8
sub $8, $9, $9
lui $8, 0xfffb
ori $7, $7, 0xfffd
lui $8, 0xfffb
nop
beq $7, $8, label244
nop
label245:
jal jump133
lui $1, 0xffff
beq $7, $31, label246
nop
label247:
jal jump134
lui $1, 0xffff
lui $8, 0xfffd
add $8, $31, $8
beq $9, $7, label248
nop
label249:
jal jump135
sw $31, 0($0)
nop
nop
ori $7, $9, 0xfffd
beq $8, $9, label250
nop
label251:
ori $7, $9, 0xfffa
beq $8, $31, label252
nop
label253:
add $7, $9, $8
beq $9, $9, label254
nop
label255:
jal jump136
lui $31, 0
sub $7, $31, $31
beq $8, $9, label256
nop
label257:
lui $7, 0xfffb
jal jump137
sw $31, 0($0)
ori $7, $9, 0xffff
jal jump138
sw $31, 0($0)
nop
add $31, $7, $8
jal jump139
lui $31, 0
sub $7, $8, $8
sub $31, $31, $22
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $31, 0
lui $23, 0xfffe
nop
sub $24, $31, $23
beq $24, $23, label258
nop
label259:
add $24, $23, $23
nop
beq $22, $22, label260
lui $24, 0xfffc
label261:
nop
lui $31, 0xfffc
lui $22, 0xfffd
beq $24, $22, label262
nop
label263:
nop
add $31, $31, $22
add $24, $23, $31
beq $22, $24, label264
nop
label265:
beq $24, $31, label266
nop
label267:
nop
beq $23, $22, label268
nop
label269:
lui $31, 0xfffb
jal jump142
lui $1, 0xffff
nop
beq $31, $31, label270
lw $23, -6008($31)
label271:
nop
jal jump143
lui $1, 0xffff
lui $23, 0xfffa
beq $22, $24, label272
nop
label273:
add $22, $22, $23
nop
sub $22, $22, $23
ori $24, $24, 0xfffb
lui $22, 0xfffb
beq $31, $23, label274
nop
label275:
sub $24, $31, $31
lui $24, 0xfffc
lui $31, 0xfffe
sub $22, $24, $22
nop
lui $23, 0xfffa
lui $22, 0xfffe
jal jump144
lui $1, 0xffff
nop
ori $24, $31, 0xfffc
jal jump145
lui $1, 0xffff
beq $24, $22, label276
nop
label277:
jal jump146
lui $31, 0
ori $31, $22, 0xfffc
nop
lui $24, 0xfffb
nop
beq $23, $24, label278
nop
label279:
beq $31, $31, label280
sub $23, $31, $31
label281:
add $24, $23, $31
beq $22, $22, label282
add $23, $22, $22
label283:
add $23, $31, $31
sub $22, $31, $23
add $31, $22, $31
nop
jal jump147
lui $1, 0xffff
add $24, $23, $22
beq $23, $22, label284
nop
label285:
ori $22, $31, 0xffff
lui $23, 0xfffd
beq $31, $23, label286
nop
label287:
beq $24, $22, label288
nop
label289:
jal jump148
lui $1, 0xffff
lui $23, 0xfffd
jal jump149
lui $31, 0
nop
add $23, $23, $24
jal jump150
lui $31, 0
lui $24, 0xffff
jal jump151
sw $31, 0($0)
sub $22, $24, $22
nop
ori $23, $31, 0xffff
lui $24, 0xfffb
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
ori $22, $24, 0xfffe
lui $31, 0xfffa
add $31, $24, $23
ori $23, $22, 0xfffe
sub $23, $31, $22
jal jump154
lui $1, 0xffff
lui $31, 0xfffb
jal jump155
sw $31, 0($0)
beq $24, $24, label290
ori $31, $24, 0xfffc
label291:
nop
nop
jal jump156
sw $31, 0($0)
lui $31, 0xfffa
add $22, $31, $22
add $31, $31, $31
jal jump157
lui $1, 0xffff
sub $23, $24, $23
jal jump158
sw $31, 0($0)
lui $7, 0xfffe
jal jump159
lui $31, 0
add $31, $8, $7
beq $9, $31, label292
nop
label293:
ori $31, $31, 0xfffa
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
sub $8, $8, $8
sub $9, $7, $8
beq $8, $7, label294
nop
label295:
jal jump162
lui $31, 0
beq $9, $8, label296
nop
label297:
ori $8, $9, 0xfffd
ori $9, $9, 0xfffc
jal jump163
lui $1, 0xffff
add $8, $8, $8
jal jump164
sw $31, 0($0)
add $8, $31, $7
add $31, $7, $7
sub $9, $8, $8
lui $8, 0xfffc
ori $9, $7, 0xfffd
ori $9, $31, 0xfffe
ori $8, $7, 0xfffd
jal jump165
lui $31, 0
beq $7, $8, label298
nop
label299:
lui $7, 0xfffe
jal jump166
lui $31, 0
lui $7, 0xfffe
add $31, $9, $7
nop
sub $31, $31, $31
nop
ori $8, $31, 0xffff
lui $9, 0xfffa
add $8, $31, $8
add $8, $8, $9
beq $31, $7, label300
nop
label301:
jal jump167
sw $31, 0($0)
beq $8, $8, label302
nop
label303:
beq $9, $8, label304
nop
label305:
jal jump168
sw $31, 0($0)
lui $8, 0xfffc
lui $31, 0xfffc
nop
jal jump169
sw $31, 0($0)
jal jump170
lui $31, 0
beq $9, $31, label306
nop
label307:
beq $7, $8, label308
nop
label309:
sub $7, $9, $31
ori $4, $4, 0xfffc
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
jal jump173
lui $31, 0
jal jump174
lui $31, 0
ori $4, $31, 0xfffd
jal jump175
lui $31, 0
jal jump176
sw $31, 0($0)
nop
sub $4, $31, $5
jal jump177
lui $1, 0xffff
add $5, $4, $5
lui $5, 0xfffb
beq $4, $31, label310
nop
label311:
sub $31, $4, $31
sub $4, $5, $4
beq $6, $4, label312
nop
label313:
jal jump178
lui $31, 0
lui $6, 0xfffe
nop
lui $4, 0xfffe
beq $5, $31, label314
nop
label315:
nop
jal jump179
lui $31, 0
ori $6, $5, 0xfffa
nop
add $4, $31, $5
nop
jal jump180
sw $31, 0($0)
beq $6, $4, label316
nop
label317:
beq $6, $5, label318
nop
label319:
ori $31, $5, 0xfffd
sub $5, $4, $5
jal jump181
lui $1, 0xffff
lui $4, 0xffff
beq $4, $31, label320
nop
label321:
jal jump182
lui $31, 0
nop
add $6, $31, $31
sub $31, $5, $31
jal jump183
sw $31, 0($0)
beq $4, $5, label322
nop
label323:
ori $4, $5, 0xfffe
add $4, $5, $5
ori $31, $5, 0xfffd
lui $6, 0xfffc
ori $6, $6, 0xfffc
beq $6, $4, label324
nop
label325:
sub $6, $31, $5
beq $4, $4, label326
ori $6, $4, 0xfffb
label327:
lui $15, 0xfffd
ori $13, $15, 0xfffd
ori $13, $14, 0xfffe
nop
beq $15, $15, label328
add $31, $15, $15
label329:
jal jump184
lui $1, 0xffff
beq $14, $13, label330
nop
label331:
beq $31, $31, label332
add $13, $31, $31
label333:
beq $14, $14, label334
add $13, $14, $14
label335:
beq $14, $13, label336
sub $15, $14, $13
label337:
nop
lui $31, 0xffff
sub $31, $14, $14
lui $13, 0xfffb
jal jump185
lui $31, 0
jal jump186
sw $31, 0($0)
beq $14, $13, label338
nop
label339:
ori $31, $13, 0xfffb
jal jump187
lui $1, 0xffff
ori $15, $31, 0xfffa
sub $31, $13, $31
beq $13, $13, label340
add $14, $13, $13
label341:
beq $13, $31, label342
nop
label343:
jal jump188
lui $31, 0
beq $31, $31, label344
lw $14, 8096($31)
label345:
ori $14, $31, 0xffff
jal jump189
sw $31, 0($0)
lui $13, 0xffff
beq $13, $13, label346
nop
label347:
ori $14, $31, 0xffff
nop
beq $15, $15, label348
nop
label349:
add $13, $31, $14
ori $13, $31, 0xfffa
nop
jal jump190
lui $31, 0
nop
lui $13, 0xfffc
jal jump191
lui $31, 0
add $13, $13, $13
jal jump192
lui $31, 0
jal jump193
sw $31, 0($0)
ori $13, $31, 0xffff
sub $15, $31, $15
nop
nop
nop
sub $14, $14, $31
lui $15, 0xfffa
add $13, $14, $14
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $23, $31, label1
nop
label2:
beq $23, $24, label3
lui $22, 0xfffe
label4:
beq $23, $31, label5
nop
label6:
beq $23, $24, label7
sw $24, 2372($23)
label8:
beq $24, $31, label9
nop
label10:
beq $23, $24, label11
nop
label12:
beq $23, $24, label13
nop
jump1:
ori $31, $31, 12428
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label14:
beq $23, $22, label15
nop
label16:
beq $31, $31, label17
add $23, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump4:
lw $31, 0($0)
jr $31
add $24, $22, $22
jump5:
ori $31, $31, 12512
jr $31
lui $24, 0xfffb
label18:
beq $28, $31, label19
ori $27, $28, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 1140($29)
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label20:
beq $29, $31, label21
nop
label22:
beq $31, $27, label23
nop
label24:
beq $31, $28, label25
nop
jump10:
ori $31, $31, 12680
jr $31
add $31, $27, $29
label26:
beq $28, $28, label27
nop
label28:
beq $31, $28, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump12:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump13:
ori $31, $31, 12760
jr $31
ori $29, $28, 0xffff
label30:
beq $28, $29, label31
nop
jump14:
ori $31, $31, 12820
jr $31
lui $31, 0xffff
label32:
beq $21, $21, label33
nop
jump15:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump16:
ori $31, $31, 12852
jr $31
sub $31, $21, $31
label34:
beq $22, $21, label35
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12896
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $22, $23, $23
label36:
beq $22, $22, label37
ori $31, $22, 0xffff
jump20:
ori $31, $31, 12980
jr $31
sub $23, $22, $31
jump21:
lw $31, 0($0)
jr $31
nop
label38:
beq $22, $22, label39
lui $21, 0xfffb
jump22:
ori $31, $31, 13028
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $13, $13, label41
sw $13, 868($13)
label42:
beq $11, $31, label43
nop
jump24:
ori $31, $31, 13092
jr $31
ori $13, $12, 0xfffb
label44:
beq $11, $11, label45
lui $13, 0xfffb
label46:
beq $11, $12, label47
sub $31, $11, $12
label48:
beq $13, $13, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label50:
beq $12, $11, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label52:
beq $31, $11, label53
nop
label54:
beq $12, $11, label55
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
label56:
beq $13, $13, label57
nop
label58:
beq $31, $12, label59
nop
label60:
beq $11, $11, label61
nop
label62:
beq $13, $11, label63
nop
jump30:
ori $31, $31, 13328
jr $31
nop
label64:
beq $13, $11, label65
nop
label66:
beq $17, $31, label67
lw $15, 9084($17)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label68:
beq $17, $16, label69
nop
label70:
beq $16, $31, label71
nop
label72:
beq $31, $31, label73
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $17, $15
label74:
beq $31, $15, label75
sub $16, $31, $15
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xffff
jump34:
ori $31, $31, 13440
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label76:
beq $31, $15, label77
nop
label78:
beq $17, $31, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13568
jr $31
ori $31, $31, 0xfffd
label80:
beq $15, $31, label81
nop
label82:
beq $16, $15, label83
nop
jump42:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump43:
ori $31, $31, 13632
jr $31
nop
label84:
beq $9, $31, label85
lui $10, 0xfffa
label86:
beq $11, $11, label87
ori $31, $11, 0xffff
label88:
beq $10, $11, label89
nop
jump44:
lw $31, 0($0)
jr $31
sw $11, 8144($10)
label90:
beq $9, $10, label91
nop
jump45:
ori $31, $31, 13700
jr $31
nop
label92:
beq $11, $11, label93
ori $9, $11, 0xfffd
jump46:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
jump47:
ori $31, $31, 13744
jr $31
ori $10, $9, 0xfffb
label94:
beq $31, $9, label95
nop
label96:
beq $9, $9, label97
sub $11, $9, $9
label98:
beq $11, $10, label99
nop
label100:
beq $31, $10, label101
lw $11, 3004($31)
label102:
beq $31, $31, label103
ori $9, $31, 0xffff
label104:
beq $10, $10, label105
sw $10, 12164($10)
label106:
beq $31, $11, label107
nop
jump48:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump49:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump51:
ori $31, $31, 13884
jr $31
lui $9, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label108:
beq $14, $14, label109
ori $12, $14, 0xfffb
label110:
beq $31, $31, label111
nop
label112:
beq $14, $31, label113
nop
jump53:
lw $31, 0($0)
jr $31
add $14, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
jump55:
ori $31, $31, 14008
jr $31
ori $13, $14, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label114:
beq $14, $31, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label116:
beq $13, $31, label117
nop
jump59:
ori $31, $31, 14100
jr $31
ori $12, $31, 0xfffa
jump60:
lw $31, 0($0)
jr $31
add $31, $12, $13
label118:
beq $31, $31, label119
nop
jump61:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label120:
beq $14, $14, label121
nop
label122:
beq $31, $31, label123
add $12, $31, $31
label124:
beq $31, $13, label125
nop
jump62:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label126:
beq $14, $14, label127
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump67:
ori $31, $31, 14276
jr $31
lui $31, 0xfffc
jump68:
lw $31, 0($0)
jr $31
ori $13, $15, 0xffff
jump69:
lw $31, 0($0)
jr $31
sub $31, $15, $14
label128:
beq $14, $13, label129
nop
jump70:
ori $31, $31, 14336
jr $31
nop
jump71:
ori $31, $31, 14352
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label130:
beq $15, $15, label131
ori $31, $15, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
jump74:
lw $31, 0($0)
jr $31
nop
label132:
beq $15, $15, label133
ori $31, $15, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label134:
beq $14, $15, label135
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffc
jump78:
ori $31, $31, 14488
jr $31
sw $6, 7796($7)
label136:
beq $7, $31, label137
nop
jump79:
ori $31, $31, 14528
jr $31
add $7, $7, $7
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
jump82:
ori $31, $31, 14568
jr $31
ori $5, $6, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $6, $5, label139
nop
jump84:
ori $31, $31, 14612
jr $31
lui $6, 0xfffe
label140:
beq $31, $31, label141
nop
label142:
beq $31, $6, label143
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label144:
beq $7, $6, label145
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14692
jr $31
nop
label146:
beq $7, $31, label147
nop
label148:
beq $5, $6, label149
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $14, $14, label151
nop
label152:
beq $14, $13, label153
nop
label154:
beq $14, $31, label155
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $13, $13, label157
add $15, $13, $13
label158:
beq $31, $15, label159
nop
label160:
beq $13, $13, label161
nop
jump91:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label162:
beq $14, $15, label163
nop
label164:
beq $31, $14, label165
nop
label166:
beq $14, $31, label167
nop
jump92:
lw $31, 0($0)
jr $31
sub $15, $14, $15
label168:
beq $13, $14, label169
nop
jump93:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $13, label171
nop
jump94:
ori $31, $31, 14988
jr $31
ori $14, $15, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $31, label173
sw $31, -5900($31)
label174:
beq $11, $10, label175
nop
label176:
beq $9, $9, label177
add $11, $9, $9
label178:
beq $9, $31, label179
nop
jump97:
ori $31, $31, 15136
jr $31
sub $9, $31, $31
label180:
beq $10, $11, label181
nop
label182:
beq $11, $10, label183
nop
label184:
beq $31, $31, label185
lui $11, 0xffff
label186:
beq $11, $31, label187
nop
label188:
beq $31, $11, label189
nop
label190:
beq $9, $9, label191
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label192:
beq $31, $9, label193
nop
label194:
beq $11, $31, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15268
jr $31
sub $10, $11, $31
label196:
beq $10, $11, label197
nop
jump102:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label198:
beq $22, $22, label199
lui $31, 0xfffa
label200:
beq $31, $23, label201
nop
label202:
beq $23, $23, label203
lw $31, 2728($23)
label204:
beq $22, $31, label205
add $23, $22, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15384
jr $31
nop
label206:
beq $23, $22, label207
nop
label208:
beq $24, $24, label209
ori $23, $24, 0xfffe
label210:
beq $22, $24, label211
nop
jump105:
ori $31, $31, 15440
jr $31
nop
label212:
beq $23, $24, label213
nop
jump106:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump108:
lw $31, 0($0)
jr $31
add $31, $22, $24
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label214:
beq $24, $31, label215
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump112:
ori $31, $31, 15564
jr $31
nop
label216:
beq $12, $11, label217
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $12, $10, label219
nop
label220:
beq $12, $31, label221
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $12, $31, label223
nop
jump116:
ori $31, $31, 15728
jr $31
ori $12, $12, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15772
jr $31
sub $10, $12, $12
label224:
beq $31, $31, label225
sw $31, 11672($31)
label226:
beq $12, $31, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $11, $31, label229
nop
label230:
beq $11, $31, label231
nop
jump120:
ori $31, $31, 15848
jr $31
sub $21, $31, $20
jump121:
lw $31, 0($0)
jr $31
sub $22, $31, $20
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $21, $22, label233
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffb
jump124:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffb
jump125:
ori $31, $31, 15912
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $20, $21, label235
nop
jump128:
ori $31, $31, 15984
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump130:
lw $31, 0($0)
jr $31
sub $21, $31, $20
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label236:
beq $9, $9, label237
nop
label238:
beq $7, $8, label239
nop
label240:
beq $8, $8, label241
nop
label242:
beq $8, $9, label243
nop
jump132:
ori $31, $31, 16172
jr $31
ori $8, $9, 0xfffa
label244:
beq $7, $8, label245
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $7, $31, label247
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label248:
beq $9, $7, label249
nop
jump135:
lw $31, 0($0)
jr $31
nop
label250:
beq $8, $9, label251
nop
label252:
beq $8, $31, label253
nop
label254:
beq $9, $9, label255
nop
jump136:
ori $31, $31, 16304
jr $31
sub $9, $31, $9
label256:
beq $8, $9, label257
nop
jump137:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump138:
lw $31, 0($0)
jr $31
add $9, $7, $31
jump139:
ori $31, $31, 16356
jr $31
lui $7, 0xffff
jump140:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump141:
ori $31, $31, 16384
jr $31
ori $31, $23, 0xffff
label258:
beq $24, $23, label259
nop
label260:
beq $22, $22, label261
lui $24, 0xfffc
label262:
beq $24, $22, label263
nop
label264:
beq $22, $24, label265
nop
label266:
beq $24, $31, label267
nop
label268:
beq $23, $22, label269
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label270:
beq $31, $31, label271
sub $23, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
label272:
beq $22, $24, label273
nop
label274:
beq $31, $23, label275
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label276:
beq $24, $22, label277
nop
jump146:
ori $31, $31, 16624
jr $31
ori $24, $23, 0xfffc
label278:
beq $23, $24, label279
nop
label280:
beq $31, $31, label281
ori $23, $31, 0xfffa
label282:
beq $22, $22, label283
lui $23, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label284:
beq $23, $22, label285
nop
label286:
beq $31, $23, label287
nop
label288:
beq $24, $22, label289
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
jump149:
ori $31, $31, 16748
jr $31
add $22, $22, $23
jump150:
ori $31, $31, 16764
jr $31
sub $23, $24, $22
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label290:
beq $24, $24, label291
nop
jump156:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump159:
ori $31, $31, 16916
jr $31
nop
label292:
beq $9, $31, label293
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
label294:
beq $8, $7, label295
nop
jump162:
ori $31, $31, 16972
jr $31
sw $7, 7148($8)
label296:
beq $9, $8, label297
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
jump164:
lw $31, 0($0)
jr $31
add $31, $8, $7
jump165:
ori $31, $31, 17044
jr $31
ori $7, $31, 0xfffc
label298:
beq $7, $8, label299
nop
jump166:
ori $31, $31, 17064
jr $31
nop
label300:
beq $31, $7, label301
nop
jump167:
lw $31, 0($0)
jr $31
sub $8, $9, $9
label302:
beq $8, $8, label303
nop
label304:
beq $9, $8, label305
nop
jump168:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump170:
ori $31, $31, 17168
jr $31
nop
label306:
beq $9, $31, label307
nop
label308:
beq $7, $8, label309
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17216
jr $31
nop
jump174:
ori $31, $31, 17224
jr $31
ori $4, $6, 0xfffd
jump175:
ori $31, $31, 17236
jr $31
lui $4, 0xfffe
jump176:
lw $31, 0($0)
jr $31
sub $4, $5, $6
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label310:
beq $4, $31, label311
nop
label312:
beq $6, $4, label313
nop
jump178:
ori $31, $31, 17300
jr $31
nop
label314:
beq $5, $31, label315
nop
jump179:
ori $31, $31, 17332
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
nop
label316:
beq $6, $4, label317
nop
label318:
beq $6, $5, label319
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $4, $31, label321
nop
jump182:
ori $31, $31, 17408
jr $31
nop
jump183:
lw $31, 0($0)
jr $31
nop
label322:
beq $4, $5, label323
nop
label324:
beq $6, $4, label325
nop
label326:
beq $4, $4, label327
sub $6, $4, $4
label328:
beq $15, $15, label329
ori $31, $15, 0xffff
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
label330:
beq $14, $13, label331
nop
label332:
beq $31, $31, label333
sub $13, $31, $31
label334:
beq $14, $14, label335
sw $14, 3876($14)
label336:
beq $14, $13, label337
sub $15, $14, $13
jump185:
ori $31, $31, 17564
jr $31
ori $14, $15, 0xfffb
jump186:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label338:
beq $14, $13, label339
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
label340:
beq $13, $13, label341
add $14, $13, $13
label342:
beq $13, $31, label343
nop
jump188:
ori $31, $31, 17624
jr $31
sub $31, $15, $14
label344:
beq $31, $31, label345
lw $14, 4616($31)
jump189:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label346:
beq $13, $13, label347
nop
label348:
beq $15, $15, label349
sub $13, $15, $15
jump190:
ori $31, $31, 17692
jr $31
add $15, $13, $31
jump191:
ori $31, $31, 17708
jr $31
ori $15, $13, 0xfffa
jump192:
ori $31, $31, 17720
jr $31
sub $15, $13, $13
jump193:
lw $31, 0($0)
jr $31
add $14, $14, $13
end:
