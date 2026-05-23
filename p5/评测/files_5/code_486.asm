jal jump0
sw $31, 0($0)
sub $16, $31, $14
beq $31, $31, label0
sw $31, -10392($31)
label1:
beq $16, $14, label2
nop
label3:
beq $15, $16, label4
nop
label5:
nop
beq $31, $14, label6
nop
label7:
sub $16, $14, $31
nop
sub $31, $14, $16
nop
sub $15, $31, $14
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
ori $16, $15, 0xffff
nop
add $15, $14, $16
lui $16, 0xfffb
add $31, $31, $15
beq $16, $31, label8
nop
label9:
sub $14, $14, $16
jal jump3
lui $31, 0
sub $31, $14, $31
lui $16, 0xfffd
jal jump4
lui $1, 0xffff
add $15, $14, $16
nop
jal jump5
lui $1, 0xffff
ori $14, $16, 0xfffd
sub $14, $31, $31
lui $15, 0xfffd
jal jump6
lui $31, 0
sub $31, $16, $16
ori $31, $16, 0xffff
nop
beq $16, $14, label10
lw $15, 6212($16)
label11:
sub $15, $31, $15
sub $16, $31, $15
beq $16, $16, label12
nop
label13:
beq $31, $14, label14
nop
label15:
beq $16, $16, label16
lui $31, 0xfffc
label17:
ori $16, $14, 0xfffc
lui $14, 0xfffb
lui $15, 0xfffb
ori $31, $31, 0xfffc
beq $31, $15, label18
nop
label19:
beq $14, $16, label20
nop
label21:
ori $31, $14, 0xffff
ori $31, $16, 0xffff
add $16, $14, $14
sub $31, $7, $31
ori $7, $6, 0xfffc
ori $7, $6, 0xffff
add $7, $7, $31
add $6, $7, $6
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $31, $8, label22
nop
label23:
add $6, $31, $7
sub $6, $31, $6
beq $31, $6, label24
nop
label25:
jal jump9
sw $31, 0($0)
beq $7, $6, label26
sub $8, $7, $6
label27:
ori $31, $7, 0xfffe
beq $8, $7, label28
nop
label29:
lui $8, 0xfffc
ori $31, $6, 0xfffc
beq $31, $6, label30
nop
label31:
add $31, $31, $8
jal jump10
lui $1, 0xffff
lui $7, 0xfffc
sub $8, $8, $8
add $8, $8, $6
jal jump11
lui $31, 0
ori $8, $8, 0xfffa
lui $8, 0xfffd
jal jump12
lui $31, 0
sub $7, $7, $8
ori $6, $6, 0xfffe
add $6, $8, $6
sub $31, $31, $6
sub $7, $6, $31
sub $7, $7, $7
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
lui $8, 0xfffd
nop
beq $6, $8, label32
nop
label33:
ori $8, $8, 0xffff
lui $31, 0xfffc
beq $6, $6, label34
add $8, $6, $6
label35:
nop
ori $7, $8, 0xfffd
nop
ori $8, $6, 0xffff
lui $6, 0xfffe
add $7, $8, $7
sub $31, $6, $6
nop
nop
add $11, $11, $13
jal jump15
lui $31, 0
nop
add $12, $13, $31
add $31, $12, $13
lui $11, 0xfffa
nop
ori $31, $11, 0xfffe
lui $13, 0xfffb
nop
beq $11, $11, label36
add $13, $11, $11
label37:
beq $12, $12, label38
lui $13, 0xfffb
label39:
nop
sub $31, $31, $12
lui $12, 0xfffa
nop
beq $11, $11, label40
sub $31, $11, $11
label41:
add $31, $13, $13
sub $13, $13, $11
sub $12, $11, $11
jal jump16
lui $1, 0xffff
beq $12, $12, label42
lui $13, 0xffff
label43:
jal jump17
lui $31, 0
beq $13, $31, label44
nop
label45:
ori $12, $13, 0xffff
beq $11, $31, label46
nop
label47:
nop
lui $13, 0xfffe
jal jump18
lui $1, 0xffff
beq $12, $13, label48
nop
label49:
nop
ori $11, $11, 0xffff
nop
sub $13, $31, $12
add $31, $11, $11
sub $31, $12, $31
jal jump19
sw $31, 0($0)
beq $12, $12, label50
nop
label51:
lui $13, 0xfffd
lui $11, 0xffff
add $11, $12, $13
beq $31, $31, label52
ori $13, $31, 0xfffa
label53:
jal jump20
lui $31, 0
beq $13, $12, label54
lui $11, 0xfffd
label55:
nop
ori $13, $12, 0xfffe
nop
sub $31, $12, $12
beq $12, $31, label56
nop
label57:
beq $12, $11, label58
nop
label59:
ori $13, $14, 0xfffe
add $14, $31, $13
jal jump21
lui $1, 0xffff
nop
add $14, $14, $14
ori $14, $31, 0xfffe
sub $31, $12, $13
ori $31, $13, 0xfffc
beq $14, $12, label60
nop
label61:
jal jump22
lui $31, 0
add $31, $13, $14
ori $13, $31, 0xfffd
ori $13, $13, 0xfffe
jal jump23
lui $31, 0
add $13, $13, $13
sub $31, $12, $31
sub $14, $12, $12
sub $14, $13, $14
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
sub $31, $31, $13
add $13, $14, $13
lui $12, 0xfffc
sub $13, $13, $14
jal jump26
lui $1, 0xffff
ori $13, $13, 0xfffe
beq $31, $13, label62
nop
label63:
lui $14, 0xfffa
add $12, $14, $31
nop
sub $13, $13, $13
nop
nop
nop
jal jump27
lui $31, 0
nop
ori $14, $13, 0xfffe
ori $13, $31, 0xffff
nop
jal jump28
lui $31, 0
sub $12, $31, $12
sub $31, $13, $31
nop
lui $12, 0xffff
nop
lui $14, 0xfffc
jal jump29
sw $31, 0($0)
sub $13, $14, $13
add $14, $14, $14
beq $15, $31, label64
nop
label65:
nop
nop
lui $15, 0xfffc
beq $15, $14, label66
nop
label67:
beq $31, $31, label68
sub $14, $31, $31
label69:
ori $31, $15, 0xfffe
jal jump30
lui $31, 0
add $15, $31, $15
jal jump31
lui $31, 0
jal jump32
lui $31, 0
lui $13, 0xfffc
lui $15, 0xfffe
nop
add $14, $31, $31
beq $31, $15, label70
nop
label71:
ori $31, $15, 0xfffb
add $31, $14, $15
beq $13, $31, label72
nop
label73:
jal jump33
sw $31, 0($0)
beq $15, $13, label74
nop
label75:
lui $31, 0xfffa
beq $31, $13, label76
nop
label77:
ori $31, $15, 0xfffb
nop
beq $31, $14, label78
nop
label79:
sub $15, $15, $13
lui $15, 0xfffe
sub $15, $15, $13
sub $15, $13, $15
beq $31, $13, label80
nop
label81:
ori $13, $13, 0xfffe
beq $15, $31, label82
nop
label83:
add $13, $14, $31
sub $14, $15, $14
add $15, $15, $15
beq $14, $14, label84
nop
label85:
add $15, $15, $15
lui $14, 0xffff
ori $14, $14, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xfffb
beq $14, $14, label86
lui $15, 0xfffc
label87:
ori $15, $13, 0xfffe
sub $14, $13, $15
ori $15, $14, 0xfffa
jal jump34
lui $31, 0
ori $13, $15, 0xfffe
beq $13, $31, label88
nop
label89:
lui $15, 0xfffd
add $17, $19, $18
sub $31, $17, $19
ori $17, $31, 0xfffd
beq $17, $31, label90
nop
label91:
jal jump35
sw $31, 0($0)
nop
jal jump36
lui $31, 0
lui $18, 0xfffe
ori $19, $19, 0xffff
beq $18, $31, label92
nop
label93:
beq $18, $17, label94
nop
label95:
sub $31, $18, $19
jal jump37
lui $31, 0
lui $18, 0xfffd
beq $19, $31, label96
nop
label97:
nop
lui $18, 0xfffa
add $31, $18, $17
beq $18, $17, label98
nop
label99:
sub $17, $19, $17
add $17, $31, $19
add $18, $31, $17
sub $17, $18, $18
jal jump38
lui $1, 0xffff
nop
lui $19, 0xfffd
ori $17, $17, 0xfffb
jal jump39
lui $1, 0xffff
beq $17, $17, label100
nop
label101:
nop
lui $31, 0xfffc
jal jump40
lui $31, 0
lui $17, 0xfffb
nop
add $18, $19, $17
lui $31, 0xfffa
jal jump41
lui $1, 0xffff
ori $18, $19, 0xfffc
jal jump42
lui $31, 0
jal jump43
lui $31, 0
add $18, $18, $17
ori $17, $18, 0xfffb
beq $18, $17, label102
nop
label103:
beq $19, $31, label104
nop
label105:
nop
beq $18, $31, label106
nop
label107:
lui $18, 0xffff
add $19, $31, $31
add $31, $31, $19
beq $31, $19, label108
nop
label109:
lui $11, 0xfffe
sub $31, $31, $31
sub $10, $10, $10
beq $12, $12, label110
sub $31, $12, $12
label111:
sub $31, $31, $31
add $11, $10, $11
lui $12, 0xfffc
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
lui $11, 0xfffb
beq $10, $12, label112
nop
label113:
add $12, $11, $10
jal jump46
sw $31, 0($0)
nop
beq $11, $11, label114
lui $12, 0xfffd
label115:
beq $31, $11, label116
nop
label117:
add $31, $11, $11
ori $12, $12, 0xfffa
nop
add $10, $11, $10
add $10, $10, $12
jal jump47
lui $31, 0
ori $11, $11, 0xfffb
lui $12, 0xfffe
add $31, $31, $31
lui $12, 0xfffb
lui $10, 0xfffd
beq $10, $12, label118
nop
label119:
sub $31, $11, $12
ori $10, $10, 0xfffb
nop
beq $12, $31, label120
nop
label121:
lui $12, 0xfffa
beq $11, $31, label122
nop
label123:
nop
lui $31, 0xfffb
beq $12, $31, label124
nop
label125:
add $12, $12, $31
lui $10, 0xfffe
sub $11, $10, $10
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
ori $11, $10, 0xfffa
ori $12, $31, 0xfffc
nop
add $10, $12, $31
nop
sub $31, $12, $10
add $10, $10, $12
add $10, $11, $31
add $24, $24, $23
jal jump50
sw $31, 0($0)
sub $24, $23, $31
ori $23, $31, 0xfffb
add $23, $23, $22
ori $23, $23, 0xfffc
jal jump51
lui $1, 0xffff
sub $24, $23, $22
beq $22, $22, label126
nop
label127:
beq $22, $31, label128
nop
label129:
sub $22, $23, $31
nop
jal jump52
sw $31, 0($0)
beq $23, $31, label130
nop
label131:
add $22, $31, $31
jal jump53
lui $31, 0
nop
jal jump54
lui $31, 0
sub $22, $23, $22
ori $31, $31, 0xfffc
beq $24, $24, label132
add $22, $24, $24
label133:
nop
beq $24, $22, label134
nop
label135:
jal jump55
lui $31, 0
nop
sub $24, $24, $24
add $24, $24, $22
lui $23, 0xfffb
beq $31, $31, label136
lw $24, 6064($31)
label137:
lui $22, 0xfffc
beq $24, $31, label138
nop
label139:
nop
ori $23, $22, 0xfffe
jal jump56
lui $1, 0xffff
lui $24, 0xfffe
add $31, $24, $31
beq $23, $24, label140
nop
label141:
lui $23, 0xffff
nop
sub $24, $31, $31
beq $23, $24, label142
nop
label143:
sub $22, $24, $24
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
sub $23, $31, $23
lui $22, 0xfffb
jal jump60
lui $31, 0
add $23, $22, $22
lui $18, 0xfffc
add $31, $18, $31
nop
ori $20, $20, 0xfffc
add $20, $19, $31
lui $18, 0xfffc
sub $20, $20, $18
nop
jal jump61
lui $1, 0xffff
beq $18, $18, label144
ori $20, $18, 0xfffe
label145:
beq $31, $18, label146
nop
label147:
ori $31, $20, 0xfffc
nop
nop
nop
beq $20, $20, label148
nop
label149:
sub $18, $31, $20
add $31, $31, $31
beq $18, $19, label150
nop
label151:
sub $18, $19, $20
jal jump62
sw $31, 0($0)
lui $18, 0xfffe
nop
jal jump63
lui $31, 0
beq $19, $18, label152
nop
label153:
jal jump64
sw $31, 0($0)
lui $18, 0xfffc
beq $31, $20, label154
nop
label155:
ori $31, $19, 0xfffd
beq $20, $31, label156
nop
label157:
sub $19, $31, $18
ori $19, $18, 0xfffa
nop
nop
ori $18, $31, 0xfffa
beq $18, $31, label158
nop
label159:
nop
nop
sub $20, $18, $18
nop
nop
jal jump65
lui $31, 0
ori $19, $18, 0xfffb
beq $31, $31, label160
lw $18, 6672($31)
label161:
add $20, $20, $19
beq $18, $31, label162
nop
label163:
ori $20, $18, 0xffff
jal jump66
lui $31, 0
nop
jal jump67
lui $1, 0xffff
sub $7, $31, $31
sub $31, $7, $5
beq $6, $31, label164
nop
label165:
sub $31, $31, $31
lui $7, 0xffff
sub $7, $5, $5
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
lui $5, 0xfffd
nop
add $6, $7, $7
ori $31, $5, 0xfffa
beq $31, $7, label166
nop
label167:
beq $31, $31, label168
nop
label169:
nop
beq $31, $6, label170
nop
label171:
lui $31, 0xfffb
sub $5, $7, $31
nop
nop
beq $31, $6, label172
nop
label173:
add $5, $6, $31
lui $6, 0xfffd
add $7, $31, $7
jal jump70
lui $1, 0xffff
beq $5, $6, label174
nop
label175:
jal jump71
lui $31, 0
nop
ori $7, $31, 0xfffa
jal jump72
lui $31, 0
beq $6, $5, label176
nop
label177:
sub $6, $31, $31
nop
lui $31, 0xfffa
ori $31, $6, 0xfffb
nop
nop
beq $5, $31, label178
nop
label179:
lui $7, 0xfffd
nop
ori $31, $31, 0xfffe
jal jump73
lui $31, 0
nop
add $5, $6, $6
nop
ori $6, $7, 0xfffb
nop
ori $6, $6, 0xfffe
beq $7, $31, label180
nop
label181:
nop
jal jump74
lui $31, 0
beq $6, $31, label182
nop
label183:
lui $6, 0xfffe
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
add $31, $31, $31
lui $31, 0xfffc
sub $31, $7, $5
beq $6, $31, label184
nop
label185:
sub $7, $7, $5
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
add $5, $6, $31
nop
jal jump81
lui $31, 0
nop
beq $31, $31, label186
add $7, $31, $31
label187:
beq $7, $31, label188
nop
label189:
jal jump82
lui $1, 0xffff
nop
add $5, $5, $7
lui $5, 0xfffc
ori $31, $31, 0xfffb
ori $7, $6, 0xfffc
jal jump83
lui $31, 0
lui $7, 0xfffc
add $7, $7, $7
lui $7, 0xfffc
sub $6, $31, $6
ori $5, $5, 0xfffb
beq $5, $31, label190
nop
label191:
sub $6, $7, $5
nop
add $6, $7, $5
jal jump84
lui $1, 0xffff
nop
lui $7, 0xfffe
add $31, $5, $7
nop
add $6, $7, $5
ori $6, $7, 0xfffd
beq $5, $7, label192
nop
label193:
lui $6, 0xfffb
add $5, $31, $31
sub $5, $7, $31
nop
jal jump85
lui $1, 0xffff
lui $7, 0xfffa
jal jump86
sw $31, 0($0)
beq $31, $17, label194
nop
label195:
ori $19, $19, 0xffff
lui $31, 0xfffa
sub $17, $17, $31
sub $19, $31, $19
ori $19, $18, 0xfffc
jal jump87
sw $31, 0($0)
beq $31, $18, label196
nop
label197:
jal jump88
lui $31, 0
beq $31, $31, label198
sub $17, $31, $31
label199:
ori $17, $17, 0xfffb
add $31, $18, $31
lui $31, 0xfffc
beq $17, $18, label200
ori $19, $17, 0xfffa
label201:
nop
ori $31, $19, 0xffff
beq $18, $19, label202
nop
label203:
beq $17, $18, label204
nop
label205:
beq $17, $17, label206
nop
label207:
add $19, $31, $17
jal jump89
sw $31, 0($0)
sub $19, $18, $18
add $31, $18, $17
lui $18, 0xfffe
ori $18, $31, 0xfffa
ori $18, $17, 0xfffe
add $18, $31, $19
sub $17, $19, $18
ori $31, $19, 0xfffc
lui $31, 0xfffe
add $18, $31, $19
sub $19, $18, $18
beq $18, $31, label208
nop
label209:
add $19, $17, $18
add $17, $17, $18
nop
beq $18, $17, label210
nop
label211:
lui $31, 0xfffa
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
nop
nop
jal jump92
lui $1, 0xffff
beq $18, $18, label212
sub $19, $18, $18
label213:
lui $31, 0xffff
nop
add $17, $17, $19
ori $31, $31, 0xfffb
ori $31, $31, 0xfffb
add $29, $27, $27
nop
lui $28, 0xfffa
ori $27, $29, 0xfffa
add $29, $31, $29
beq $29, $27, label214
nop
label215:
add $31, $31, $29
add $31, $31, $28
ori $29, $27, 0xfffc
nop
add $29, $31, $27
lui $28, 0xfffd
sub $31, $31, $31
beq $28, $28, label216
sub $29, $28, $28
label217:
add $31, $31, $27
add $29, $28, $31
ori $29, $28, 0xfffa
ori $28, $31, 0xffff
add $31, $28, $28
beq $31, $31, label218
nop
label219:
lui $29, 0xfffa
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
sub $29, $27, $29
nop
lui $28, 0xfffa
jal jump95
sw $31, 0($0)
beq $27, $28, label220
nop
label221:
beq $31, $27, label222
nop
label223:
nop
lui $31, 0xfffa
beq $27, $29, label224
nop
label225:
add $29, $29, $27
sub $28, $31, $31
ori $31, $29, 0xfffc
nop
ori $27, $28, 0xffff
add $29, $31, $28
beq $31, $28, label226
nop
label227:
beq $28, $27, label228
nop
label229:
jal jump96
sw $31, 0($0)
lui $29, 0xfffa
lui $28, 0xfffb
jal jump97
lui $1, 0xffff
lui $28, 0xffff
sub $31, $29, $27
ori $28, $29, 0xfffe
jal jump98
lui $31, 0
add $29, $31, $27
sub $31, $31, $31
lui $12, 0xfffe
add $11, $31, $31
sub $10, $10, $11
nop
add $10, $11, $10
ori $10, $11, 0xfffb
nop
ori $12, $12, 0xfffd
ori $31, $12, 0xfffb
beq $12, $10, label230
nop
label231:
jal jump99
sw $31, 0($0)
lui $11, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
beq $11, $31, label232
nop
label233:
lui $12, 0xfffe
jal jump102
lui $1, 0xffff
sub $12, $31, $12
ori $31, $11, 0xfffa
ori $11, $11, 0xffff
beq $31, $31, label234
nop
label235:
ori $12, $10, 0xfffe
sub $11, $31, $10
jal jump103
lui $1, 0xffff
beq $31, $12, label236
nop
label237:
jal jump104
lui $1, 0xffff
sub $11, $12, $12
lui $12, 0xfffd
jal jump105
lui $1, 0xffff
lui $31, 0xfffb
jal jump106
lui $1, 0xffff
add $31, $10, $11
sub $31, $31, $12
lui $10, 0xfffc
jal jump107
lui $1, 0xffff
beq $10, $12, label238
nop
label239:
sub $11, $31, $12
nop
jal jump108
lui $31, 0
sub $11, $31, $12
jal jump109
lui $1, 0xffff
beq $12, $11, label240
nop
label241:
ori $11, $10, 0xfffe
sub $11, $31, $11
ori $11, $11, 0xfffc
beq $10, $31, label242
nop
label243:
jal jump110
sw $31, 0($0)
nop
nop
sub $10, $31, $11
jal jump111
lui $1, 0xffff
nop
jal jump112
lui $1, 0xffff
add $8, $8, $7
nop
add $8, $31, $31
add $31, $7, $9
beq $9, $9, label244
sw $9, 4316($9)
label245:
ori $9, $7, 0xfffa
jal jump113
sw $31, 0($0)
add $9, $31, $31
jal jump114
lui $31, 0
add $31, $31, $31
sub $31, $8, $31
lui $31, 0xfffe
ori $31, $9, 0xfffb
ori $9, $31, 0xffff
beq $31, $31, label246
nop
label247:
ori $8, $8, 0xffff
nop
add $31, $31, $31
add $31, $9, $7
beq $9, $7, label248
add $31, $9, $7
label249:
add $9, $31, $31
lui $31, 0xfffa
jal jump115
lui $31, 0
lui $8, 0xfffe
add $7, $8, $9
nop
nop
beq $7, $9, label250
nop
label251:
sub $31, $8, $7
lui $7, 0xfffd
nop
add $9, $8, $8
ori $9, $9, 0xfffc
lui $7, 0xfffa
add $7, $8, $8
jal jump116
sw $31, 0($0)
add $8, $7, $31
jal jump117
sw $31, 0($0)
nop
lui $7, 0xffff
sub $8, $7, $9
nop
lui $31, 0xfffa
lui $9, 0xfffe
sub $9, $31, $8
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
add $2, $31, $2
jal jump122
lui $31, 0
lui $2, 0xfffb
lui $31, 0xffff
lui $2, 0xfffa
add $2, $3, $2
nop
jal jump123
lui $31, 0
lui $2, 0xfffb
jal jump124
sw $31, 0($0)
beq $2, $2, label252
nop
label253:
jal jump125
lui $31, 0
add $2, $2, $2
add $31, $2, $3
sub $2, $2, $3
beq $2, $2, label254
nop
label255:
lui $3, 0xfffc
add $2, $2, $2
nop
nop
ori $3, $3, 0xffff
sub $2, $2, $3
sub $31, $2, $2
nop
sub $2, $31, $2
nop
sub $3, $2, $31
jal jump126
lui $1, 0xffff
lui $3, 0xfffb
add $3, $3, $3
lui $2, 0xffff
jal jump127
sw $31, 0($0)
nop
nop
lui $2, 0xfffe
add $31, $2, $2
sub $31, $2, $2
jal jump128
lui $1, 0xffff
sub $2, $2, $31
lui $2, 0xfffe
sub $2, $3, $31
sub $31, $3, $2
lui $2, 0xffff
nop
sub $2, $31, $2
ori $31, $2, 0xfffb
lui $3, 0xfffb
sub $2, $3, $31
ori $11, $31, 0xfffb
sub $11, $31, $11
sub $13, $31, $12
beq $11, $12, label256
nop
label257:
sub $13, $31, $13
ori $12, $13, 0xfffd
sub $11, $31, $13
ori $11, $13, 0xffff
jal jump129
sw $31, 0($0)
sub $12, $13, $12
nop
beq $11, $13, label258
nop
label259:
jal jump130
sw $31, 0($0)
ori $31, $12, 0xfffb
nop
sub $13, $31, $13
add $12, $11, $12
beq $11, $13, label260
nop
label261:
add $31, $31, $11
beq $31, $31, label262
nop
label263:
jal jump131
lui $31, 0
ori $12, $13, 0xfffd
ori $31, $13, 0xffff
jal jump132
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump133
sw $31, 0($0)
lui $12, 0xfffa
beq $13, $12, label264
nop
label265:
beq $11, $31, label266
nop
label267:
nop
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
add $12, $11, $11
jal jump136
sw $31, 0($0)
beq $12, $12, label268
nop
label269:
lui $13, 0xfffd
add $31, $12, $13
nop
beq $12, $13, label270
nop
label271:
ori $12, $11, 0xfffd
nop
add $11, $11, $11
lui $11, 0xfffc
ori $12, $12, 0xfffe
sub $31, $31, $12
lui $13, 0xfffc
sub $12, $11, $31
nop
lui $2, 0xfffd
nop
jal jump137
sw $31, 0($0)
sub $3, $2, $3
jal jump138
sw $31, 0($0)
ori $4, $4, 0xfffe
ori $31, $31, 0xffff
beq $2, $4, label272
nop
label273:
ori $31, $2, 0xfffe
jal jump139
lui $31, 0
ori $2, $2, 0xfffd
nop
ori $3, $2, 0xfffc
nop
add $2, $4, $31
sub $3, $3, $4
add $3, $3, $2
beq $2, $3, label274
nop
label275:
lui $4, 0xfffa
ori $3, $31, 0xfffb
add $4, $31, $3
nop
sub $2, $3, $3
jal jump140
lui $31, 0
add $2, $3, $31
ori $4, $3, 0xfffc
ori $31, $2, 0xfffd
add $2, $3, $2
lui $2, 0xfffc
nop
nop
nop
lui $31, 0xffff
beq $4, $4, label276
add $3, $4, $4
label277:
beq $31, $2, label278
nop
label279:
lui $3, 0xfffd
ori $31, $31, 0xfffc
add $2, $3, $31
sub $3, $3, $31
jal jump141
lui $31, 0
ori $2, $31, 0xfffb
add $31, $4, $3
lui $3, 0xfffb
nop
nop
ori $31, $2, 0xfffc
ori $4, $3, 0xfffc
nop
nop
nop
lui $13, 0xffff
add $12, $31, $13
lui $13, 0xfffd
beq $31, $31, label280
ori $11, $31, 0xfffb
label281:
sub $12, $31, $11
ori $13, $12, 0xfffa
add $13, $31, $11
ori $11, $12, 0xfffc
nop
ori $11, $11, 0xfffb
nop
nop
ori $31, $31, 0xffff
jal jump142
lui $1, 0xffff
beq $11, $13, label282
nop
label283:
lui $31, 0xfffd
beq $13, $12, label284
nop
label285:
lui $13, 0xfffd
nop
beq $11, $31, label286
nop
label287:
jal jump143
sw $31, 0($0)
nop
lui $13, 0xfffe
beq $31, $31, label288
add $11, $31, $31
label289:
lui $31, 0xfffe
beq $12, $11, label290
nop
label291:
lui $31, 0xffff
jal jump144
sw $31, 0($0)
sub $11, $12, $31
ori $11, $13, 0xffff
lui $13, 0xfffe
lui $12, 0xfffc
beq $13, $13, label292
ori $12, $13, 0xfffc
label293:
sub $31, $11, $11
ori $13, $31, 0xfffb
sub $11, $12, $12
ori $12, $13, 0xfffa
add $12, $12, $13
sub $13, $11, $13
add $13, $11, $12
nop
add $31, $31, $12
nop
ori $12, $13, 0xfffd
beq $13, $11, label294
nop
label295:
nop
beq $13, $13, label296
nop
label297:
sub $11, $12, $12
beq $31, $12, label298
nop
label299:
ori $13, $12, 0xfffb
ori $20, $20, 0xfffd
jal jump145
lui $31, 0
nop
jal jump146
lui $31, 0
lui $21, 0xfffc
nop
ori $21, $31, 0xfffc
ori $21, $21, 0xfffd
sub $21, $31, $21
nop
ori $31, $20, 0xfffe
beq $21, $20, label300
nop
label301:
beq $31, $31, label302
add $20, $31, $31
label303:
ori $20, $21, 0xfffa
add $22, $20, $20
jal jump147
lui $31, 0
lui $20, 0xfffa
add $22, $21, $22
ori $22, $31, 0xfffa
jal jump148
lui $31, 0
beq $21, $31, label304
nop
label305:
ori $21, $20, 0xfffa
lui $21, 0xffff
sub $20, $21, $20
jal jump149
lui $31, 0
nop
lui $22, 0xfffd
jal jump150
lui $1, 0xffff
sub $31, $20, $21
jal jump151
lui $1, 0xffff
lui $31, 0xfffc
nop
nop
nop
jal jump152
lui $1, 0xffff
beq $22, $21, label306
nop
label307:
lui $21, 0xffff
beq $21, $22, label308
nop
label309:
add $21, $21, $31
add $21, $20, $22
ori $22, $21, 0xffff
add $20, $22, $21
sub $31, $31, $22
ori $31, $21, 0xfffa
nop
ori $21, $21, 0xfffc
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
sub $20, $21, $21
sub $20, $20, $22
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $15, 5808($16)
label0:
beq $31, $31, label1
nop
label2:
beq $16, $14, label3
nop
label4:
beq $15, $16, label5
nop
label6:
beq $31, $14, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump2:
ori $31, $31, 12368
jr $31
add $14, $16, $16
label8:
beq $16, $31, label9
nop
jump3:
ori $31, $31, 12408
jr $31
lui $15, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
jump6:
ori $31, $31, 12460
jr $31
sub $16, $16, $15
label10:
beq $16, $14, label11
lw $15, 6800($16)
label12:
beq $16, $16, label13
nop
label14:
beq $31, $14, label15
nop
label16:
beq $16, $16, label17
add $31, $16, $16
label18:
beq $31, $15, label19
nop
label20:
beq $14, $16, label21
nop
jump7:
lw $31, 0($0)
jr $31
sub $8, $6, $6
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label22:
beq $31, $8, label23
nop
label24:
beq $31, $6, label25
nop
jump9:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label26:
beq $7, $6, label27
lw $8, 3564($7)
label28:
beq $8, $7, label29
nop
label30:
beq $31, $6, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12692
jr $31
lui $6, 0xffff
jump12:
ori $31, $31, 12708
jr $31
lui $31, 0xfffb
jump13:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump14:
lw $31, 0($0)
jr $31
nop
label32:
beq $6, $8, label33
nop
label34:
beq $6, $6, label35
sub $8, $6, $6
jump15:
ori $31, $31, 12828
jr $31
nop
label36:
beq $11, $11, label37
sub $13, $11, $11
label38:
beq $12, $12, label39
sw $12, 6476($12)
label40:
beq $11, $11, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $12, $12, label43
sw $12, 10812($12)
jump17:
ori $31, $31, 12936
jr $31
lui $31, 0xfffa
label44:
beq $13, $31, label45
nop
label46:
beq $11, $31, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label48:
beq $12, $13, label49
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label50:
beq $12, $12, label51
nop
label52:
beq $31, $31, label53
ori $13, $31, 0xfffc
jump20:
ori $31, $31, 13048
jr $31
nop
label54:
beq $13, $12, label55
sub $11, $13, $12
label56:
beq $12, $31, label57
nop
label58:
beq $12, $11, label59
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
label60:
beq $14, $12, label61
nop
jump22:
ori $31, $31, 13140
jr $31
sub $14, $12, $12
jump23:
ori $31, $31, 13160
jr $31
lui $14, 0xfffc
jump24:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label62:
beq $31, $13, label63
nop
jump27:
ori $31, $31, 13268
jr $31
lui $12, 0xfffb
jump28:
ori $31, $31, 13292
jr $31
lui $13, 0xfffc
jump29:
lw $31, 0($0)
jr $31
nop
label64:
beq $15, $31, label65
nop
label66:
beq $15, $14, label67
nop
label68:
beq $31, $31, label69
sub $14, $31, $31
jump30:
ori $31, $31, 13380
jr $31
nop
jump31:
ori $31, $31, 13392
jr $31
sw $31, 12172($14)
jump32:
ori $31, $31, 13400
jr $31
add $31, $31, $15
label70:
beq $31, $15, label71
nop
label72:
beq $13, $31, label73
nop
jump33:
lw $31, 0($0)
jr $31
sw $13, 6100($14)
label74:
beq $15, $13, label75
nop
label76:
beq $31, $13, label77
nop
label78:
beq $31, $14, label79
nop
label80:
beq $31, $13, label81
nop
label82:
beq $15, $31, label83
nop
label84:
beq $14, $14, label85
nop
label86:
beq $14, $14, label87
sub $15, $14, $14
jump34:
ori $31, $31, 13588
jr $31
nop
label88:
beq $13, $31, label89
nop
label90:
beq $17, $31, label91
nop
jump35:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump36:
ori $31, $31, 13644
jr $31
add $17, $18, $17
label92:
beq $18, $31, label93
nop
label94:
beq $18, $17, label95
nop
jump37:
ori $31, $31, 13680
jr $31
lui $18, 0xfffd
label96:
beq $19, $31, label97
nop
label98:
beq $18, $17, label99
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label100:
beq $17, $17, label101
nop
jump40:
ori $31, $31, 13780
jr $31
ori $18, $19, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13816
jr $31
add $18, $19, $31
jump43:
ori $31, $31, 13824
jr $31
sub $19, $19, $17
label102:
beq $18, $17, label103
nop
label104:
beq $19, $31, label105
nop
label106:
beq $18, $31, label107
nop
label108:
beq $31, $19, label109
nop
label110:
beq $12, $12, label111
lui $31, 0xfffd
jump44:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump45:
ori $31, $31, 13928
jr $31
ori $31, $12, 0xfffc
label112:
beq $10, $12, label113
nop
jump46:
lw $31, 0($0)
jr $31
nop
label114:
beq $11, $11, label115
nop
label116:
beq $31, $11, label117
nop
jump47:
ori $31, $31, 14000
jr $31
lui $12, 0xfffe
label118:
beq $10, $12, label119
nop
label120:
beq $12, $31, label121
nop
label122:
beq $11, $31, label123
nop
label124:
beq $12, $31, label125
nop
jump48:
ori $31, $31, 14096
jr $31
lw $11, 4988($11)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump50:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label126:
beq $22, $22, label127
nop
label128:
beq $22, $31, label129
nop
jump52:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label130:
beq $23, $31, label131
nop
jump53:
ori $31, $31, 14228
jr $31
add $31, $22, $24
jump54:
ori $31, $31, 14240
jr $31
sw $22, 5465($24)
label132:
beq $24, $24, label133
sw $24, 5353($24)
label134:
beq $24, $22, label135
nop
jump55:
ori $31, $31, 14276
jr $31
add $23, $31, $24
label136:
beq $31, $31, label137
sub $24, $31, $31
label138:
beq $24, $31, label139
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label140:
beq $23, $24, label141
nop
label142:
beq $23, $24, label143
nop
jump57:
ori $31, $31, 14380
jr $31
add $24, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump59:
lw $31, 0($0)
jr $31
add $24, $22, $22
jump60:
ori $31, $31, 14412
jr $31
sub $31, $31, $24
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
label144:
beq $18, $18, label145
add $20, $18, $18
label146:
beq $31, $18, label147
nop
label148:
beq $20, $20, label149
nop
label150:
beq $18, $19, label151
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump63:
ori $31, $31, 14540
jr $31
add $31, $31, $31
label152:
beq $19, $18, label153
nop
jump64:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $20, label155
nop
label156:
beq $20, $31, label157
nop
label158:
beq $18, $31, label159
nop
jump65:
ori $31, $31, 14636
jr $31
add $31, $20, $19
label160:
beq $31, $31, label161
sw $31, 7736($31)
label162:
beq $18, $31, label163
nop
jump66:
ori $31, $31, 14672
jr $31
sub $31, $20, $18
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
label164:
beq $6, $31, label165
nop
jump68:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump69:
lw $31, 0($0)
jr $31
sub $6, $7, $5
label166:
beq $31, $7, label167
nop
label168:
beq $31, $31, label169
nop
label170:
beq $31, $6, label171
nop
label172:
beq $31, $6, label173
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $5, $6, label175
nop
jump71:
ori $31, $31, 14832
jr $31
nop
jump72:
ori $31, $31, 14848
jr $31
ori $5, $6, 0xfffd
label176:
beq $6, $5, label177
nop
label178:
beq $5, $31, label179
nop
jump73:
ori $31, $31, 14908
jr $31
add $5, $5, $7
label180:
beq $7, $31, label181
nop
jump74:
ori $31, $31, 14952
jr $31
add $6, $6, $5
label182:
beq $6, $31, label183
nop
jump75:
ori $31, $31, 14972
jr $31
sub $5, $7, $7
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
add $5, $7, $7
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label184:
beq $6, $31, label185
nop
jump79:
ori $31, $31, 15028
jr $31
sub $6, $6, $7
jump80:
lw $31, 0($0)
jr $31
sub $6, $5, $7
jump81:
ori $31, $31, 15052
jr $31
lui $7, 0xfffb
label186:
beq $31, $31, label187
sub $7, $31, $31
label188:
beq $7, $31, label189
sw $31, 10964($7)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump83:
ori $31, $31, 15108
jr $31
lui $6, 0xfffb
label190:
beq $5, $31, label191
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $5, $7, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label194:
beq $31, $17, label195
nop
jump87:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $18, label197
nop
jump88:
ori $31, $31, 15276
jr $31
lui $31, 0xfffe
label198:
beq $31, $31, label199
ori $17, $31, 0xfffe
label200:
beq $17, $18, label201
add $19, $17, $18
label202:
beq $18, $19, label203
nop
label204:
beq $17, $18, label205
nop
label206:
beq $17, $17, label207
nop
jump89:
lw $31, 0($0)
jr $31
nop
label208:
beq $18, $31, label209
nop
label210:
beq $18, $17, label211
nop
jump90:
lw $31, 0($0)
jr $31
sub $18, $19, $31
jump91:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label212:
beq $18, $18, label213
add $19, $18, $18
label214:
beq $29, $27, label215
nop
label216:
beq $28, $28, label217
add $29, $28, $28
label218:
beq $31, $31, label219
nop
jump93:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label220:
beq $27, $28, label221
nop
label222:
beq $31, $27, label223
nop
label224:
beq $27, $29, label225
nop
label226:
beq $31, $28, label227
nop
label228:
beq $28, $27, label229
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffb
jump98:
ori $31, $31, 15732
jr $31
lui $28, 0xfffe
label230:
beq $12, $10, label231
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $10, $10, $12
jump101:
ori $31, $31, 15812
jr $31
lui $11, 0xfffd
label232:
beq $11, $31, label233
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $12, label237
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label238:
beq $10, $12, label239
nop
jump108:
ori $31, $31, 15956
jr $31
add $31, $11, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
label240:
beq $12, $11, label241
nop
label242:
beq $10, $31, label243
nop
jump110:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label244:
beq $9, $9, label245
add $7, $9, $9
jump113:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump114:
ori $31, $31, 16084
jr $31
sub $8, $31, $31
label246:
beq $31, $31, label247
sub $9, $31, $31
label248:
beq $9, $7, label249
add $31, $9, $7
jump115:
ori $31, $31, 16152
jr $31
sub $8, $9, $31
label250:
beq $7, $9, label251
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump119:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
jump120:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump121:
ori $31, $31, 16284
jr $31
add $3, $2, $31
jump122:
ori $31, $31, 16296
jr $31
ori $3, $2, 0xfffe
jump123:
ori $31, $31, 16324
jr $31
lui $2, 0xfffe
jump124:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label252:
beq $2, $2, label253
nop
jump125:
ori $31, $31, 16352
jr $31
add $31, $3, $2
label254:
beq $2, $2, label255
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump127:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label256:
beq $11, $12, label257
nop
jump129:
lw $31, 0($0)
jr $31
add $13, $13, $31
label258:
beq $11, $13, label259
nop
jump130:
lw $31, 0($0)
jr $31
nop
label260:
beq $11, $13, label261
nop
label262:
beq $31, $31, label263
nop
jump131:
ori $31, $31, 16624
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $13
jump133:
lw $31, 0($0)
jr $31
nop
label264:
beq $13, $12, label265
nop
label266:
beq $11, $31, label267
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16700
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label268:
beq $12, $12, label269
nop
label270:
beq $12, $13, label271
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label272:
beq $2, $4, label273
nop
jump139:
ori $31, $31, 16832
jr $31
lui $31, 0xfffd
label274:
beq $2, $3, label275
nop
jump140:
ori $31, $31, 16896
jr $31
add $2, $4, $3
label276:
beq $4, $4, label277
ori $3, $4, 0xfffc
label278:
beq $31, $2, label279
nop
jump141:
ori $31, $31, 16972
jr $31
ori $3, $4, 0xffff
label280:
beq $31, $31, label281
sub $11, $31, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffc
label282:
beq $11, $13, label283
nop
label284:
beq $13, $12, label285
nop
label286:
beq $11, $31, label287
nop
jump143:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $31, label289
lw $11, -13780($31)
label290:
beq $12, $11, label291
nop
jump144:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label292:
beq $13, $13, label293
sub $12, $13, $13
label294:
beq $13, $11, label295
nop
label296:
beq $13, $13, label297
nop
label298:
beq $31, $12, label299
nop
jump145:
ori $31, $31, 17276
jr $31
nop
jump146:
ori $31, $31, 17288
jr $31
ori $31, $22, 0xfffb
label300:
beq $21, $20, label301
nop
label302:
beq $31, $31, label303
lui $20, 0xfffb
jump147:
ori $31, $31, 17348
jr $31
sub $20, $31, $22
jump148:
ori $31, $31, 17368
jr $31
add $20, $20, $22
label304:
beq $21, $31, label305
nop
jump149:
ori $31, $31, 17396
jr $31
ori $31, $31, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $22, $21, label307
nop
label308:
beq $21, $22, label309
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
jump154:
lw $31, 0($0)
jr $31
nop
end:
