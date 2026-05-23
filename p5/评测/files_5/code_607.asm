add $31, $20, $31
lui $18, 0xfffa
ori $20, $20, 0xfffe
sub $20, $19, $19
jal jump0
lui $1, 0xffff
ori $19, $18, 0xfffb
lui $20, 0xfffe
ori $31, $20, 0xfffb
add $19, $20, $31
ori $18, $19, 0xfffa
sub $20, $31, $19
add $31, $18, $20
beq $19, $18, label0
nop
label1:
nop
sub $19, $18, $18
beq $18, $20, label2
nop
label3:
jal jump1
sw $31, 0($0)
nop
add $20, $19, $31
lui $31, 0xfffb
sub $19, $20, $18
lui $18, 0xfffa
ori $19, $31, 0xfffa
lui $20, 0xffff
beq $18, $19, label4
nop
label5:
jal jump2
sw $31, 0($0)
ori $20, $31, 0xfffc
lui $19, 0xffff
nop
beq $19, $20, label6
nop
label7:
sub $19, $20, $19
ori $31, $20, 0xfffd
add $18, $18, $20
ori $19, $20, 0xfffd
jal jump3
lui $31, 0
lui $19, 0xfffa
nop
beq $19, $31, label8
nop
label9:
jal jump4
lui $1, 0xffff
ori $20, $20, 0xfffe
jal jump5
lui $1, 0xffff
ori $31, $19, 0xffff
jal jump6
lui $31, 0
beq $31, $19, label10
nop
label11:
jal jump7
sw $31, 0($0)
sub $19, $19, $19
ori $18, $20, 0xfffd
add $20, $18, $18
sub $20, $20, $19
sub $31, $20, $18
nop
jal jump8
lui $31, 0
nop
ori $20, $19, 0xfffe
beq $19, $19, label12
add $21, $19, $19
label13:
jal jump9
lui $31, 0
sub $21, $21, $19
sub $21, $20, $31
ori $31, $21, 0xfffe
nop
lui $20, 0xfffd
beq $20, $21, label14
nop
label15:
ori $21, $20, 0xffff
add $20, $19, $21
add $31, $20, $21
beq $20, $21, label16
sub $19, $20, $21
label17:
beq $20, $21, label18
add $31, $20, $21
label19:
lui $31, 0xfffd
beq $20, $19, label20
lui $21, 0xfffe
label21:
jal jump10
sw $31, 0($0)
beq $19, $19, label22
ori $31, $19, 0xfffc
label23:
jal jump11
lui $31, 0
sub $31, $20, $19
beq $21, $21, label24
nop
label25:
jal jump12
lui $31, 0
add $31, $19, $21
lui $20, 0xffff
sub $20, $20, $21
add $31, $20, $20
add $20, $20, $19
ori $19, $20, 0xfffb
add $20, $21, $20
ori $21, $31, 0xfffb
lui $19, 0xfffc
jal jump13
lui $31, 0
ori $19, $19, 0xfffb
add $20, $21, $31
beq $19, $20, label26
nop
label27:
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
beq $31, $19, label28
nop
label29:
ori $21, $31, 0xffff
beq $31, $31, label30
sub $20, $31, $31
label31:
ori $31, $31, 0xfffd
add $31, $31, $31
ori $19, $20, 0xfffd
lui $20, 0xfffd
lui $31, 0xfffe
ori $21, $31, 0xfffd
beq $3, $4, label32
ori $5, $3, 0xffff
label33:
beq $31, $31, label34
ori $4, $31, 0xfffd
label35:
ori $31, $31, 0xfffc
add $3, $31, $31
nop
sub $31, $31, $4
beq $31, $5, label36
nop
label37:
add $4, $4, $3
sub $5, $4, $31
nop
add $3, $31, $3
beq $3, $31, label38
nop
label39:
beq $31, $4, label40
nop
label41:
beq $4, $3, label42
nop
label43:
lui $4, 0xfffe
beq $3, $5, label44
nop
label45:
ori $4, $4, 0xfffe
jal jump16
lui $31, 0
add $31, $5, $31
nop
lui $3, 0xfffe
add $3, $3, $3
jal jump17
sw $31, 0($0)
beq $4, $5, label46
nop
label47:
add $5, $31, $5
beq $4, $31, label48
nop
label49:
lui $4, 0xfffe
jal jump18
sw $31, 0($0)
nop
add $4, $3, $3
ori $4, $3, 0xfffe
beq $31, $3, label50
nop
label51:
jal jump19
lui $31, 0
lui $3, 0xffff
beq $3, $4, label52
nop
label53:
lui $3, 0xfffd
add $31, $4, $4
lui $3, 0xfffc
nop
lui $4, 0xfffe
beq $5, $31, label54
nop
label55:
jal jump20
sw $31, 0($0)
ori $4, $3, 0xfffb
lui $5, 0xfffc
jal jump21
sw $31, 0($0)
beq $5, $3, label56
nop
label57:
lui $5, 0xfffa
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
sub $4, $4, $5
beq $23, $31, label58
sub $22, $23, $31
label59:
add $31, $21, $21
sub $22, $21, $31
beq $31, $23, label60
nop
label61:
jal jump24
lui $1, 0xffff
nop
ori $31, $23, 0xfffc
add $22, $31, $31
nop
beq $21, $22, label62
nop
label63:
nop
add $23, $22, $22
beq $31, $22, label64
nop
label65:
nop
ori $21, $31, 0xfffe
add $23, $22, $22
nop
add $23, $21, $21
beq $21, $31, label66
add $23, $21, $31
label67:
add $31, $21, $21
sub $23, $22, $21
add $21, $31, $23
jal jump25
lui $1, 0xffff
add $23, $22, $21
ori $31, $21, 0xfffd
ori $21, $21, 0xfffa
jal jump26
lui $1, 0xffff
beq $22, $23, label68
nop
label69:
sub $21, $22, $23
lui $23, 0xfffd
ori $23, $31, 0xfffd
jal jump27
lui $31, 0
lui $22, 0xfffd
jal jump28
lui $31, 0
beq $21, $23, label70
nop
label71:
add $23, $21, $23
jal jump29
lui $31, 0
sub $21, $21, $22
jal jump30
lui $31, 0
beq $23, $21, label72
nop
label73:
jal jump31
lui $1, 0xffff
lui $31, 0xfffe
jal jump32
lui $31, 0
nop
jal jump33
lui $31, 0
add $21, $22, $22
beq $22, $22, label74
ori $31, $22, 0xfffe
label75:
add $31, $21, $22
jal jump34
sw $31, 0($0)
add $21, $23, $31
jal jump35
sw $31, 0($0)
ori $6, $31, 0xfffb
nop
nop
lui $5, 0xfffa
nop
ori $4, $6, 0xffff
add $4, $5, $6
ori $5, $31, 0xfffb
ori $4, $5, 0xfffa
jal jump36
sw $31, 0($0)
lui $6, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $31, $4, label76
nop
label77:
nop
sub $4, $6, $5
lui $5, 0xffff
jal jump39
lui $31, 0
lui $6, 0xfffe
nop
add $6, $31, $4
add $5, $6, $4
nop
beq $31, $5, label78
nop
label79:
add $4, $5, $5
jal jump40
lui $31, 0
ori $6, $4, 0xfffe
ori $4, $4, 0xfffc
beq $31, $31, label80
lw $5, 8240($31)
label81:
lui $31, 0xfffa
lui $31, 0xfffd
ori $31, $31, 0xfffa
beq $31, $4, label82
nop
label83:
sub $31, $6, $5
nop
nop
jal jump41
sw $31, 0($0)
ori $5, $31, 0xffff
sub $5, $6, $31
add $6, $31, $5
jal jump42
lui $1, 0xffff
add $5, $31, $4
lui $5, 0xfffd
lui $4, 0xfffb
add $4, $6, $6
jal jump43
lui $1, 0xffff
beq $5, $6, label84
nop
label85:
ori $4, $5, 0xfffc
add $31, $6, $31
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
beq $6, $6, label86
nop
label87:
add $31, $5, $4
add $31, $4, $4
jal jump47
lui $1, 0xffff
nop
sub $4, $5, $5
lui $5, 0xfffa
ori $5, $5, 0xfffb
nop
nop
ori $31, $6, 0xfffb
add $31, $4, $6
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
beq $5, $5, label88
ori $4, $5, 0xfffc
label89:
jal jump50
lui $31, 0
add $5, $31, $6
add $4, $5, $4
add $5, $6, $4
lui $5, 0xfffe
sub $6, $31, $31
sub $6, $5, $31
jal jump51
lui $1, 0xffff
ori $6, $5, 0xfffa
beq $6, $31, label90
nop
label91:
nop
add $5, $31, $6
nop
add $6, $5, $6
ori $4, $6, 0xfffd
ori $5, $6, 0xffff
jal jump52
lui $31, 0
beq $6, $6, label92
lui $4, 0xffff
label93:
jal jump53
lui $1, 0xffff
sub $5, $5, $6
ori $4, $5, 0xfffb
nop
beq $4, $6, label94
nop
label95:
ori $31, $6, 0xfffc
beq $31, $31, label96
nop
label97:
lui $4, 0xffff
ori $5, $4, 0xfffa
lui $31, 0xfffa
nop
beq $31, $5, label98
nop
label99:
jal jump54
sw $31, 0($0)
beq $5, $31, label100
nop
label101:
ori $6, $6, 0xfffa
beq $6, $31, label102
nop
label103:
jal jump55
lui $1, 0xffff
beq $6, $7, label104
nop
label105:
jal jump56
lui $31, 0
add $5, $31, $7
beq $5, $6, label106
nop
label107:
jal jump57
lui $31, 0
sub $31, $5, $6
sub $6, $5, $7
sub $7, $6, $7
jal jump58
sw $31, 0($0)
beq $6, $5, label108
nop
label109:
jal jump59
lui $31, 0
nop
sub $6, $5, $5
add $31, $5, $6
lui $6, 0xfffc
add $6, $7, $7
jal jump60
lui $31, 0
beq $6, $5, label110
nop
label111:
beq $31, $31, label112
sub $5, $31, $31
label113:
jal jump61
lui $1, 0xffff
lui $6, 0xfffa
add $6, $6, $6
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $31, 0xfffc
sub $7, $7, $7
beq $31, $5, label114
nop
label115:
sub $5, $31, $5
jal jump65
lui $1, 0xffff
sub $7, $6, $31
beq $7, $7, label116
add $5, $7, $7
label117:
nop
nop
lui $6, 0xfffb
lui $5, 0xfffe
ori $31, $7, 0xfffc
lui $31, 0xfffa
jal jump66
lui $31, 0
lui $7, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffc
ori $6, $7, 0xfffb
beq $6, $7, label118
nop
label119:
sub $7, $7, $6
nop
ori $7, $31, 0xfffd
nop
jal jump67
sw $31, 0($0)
nop
sub $15, $31, $17
beq $15, $15, label120
nop
label121:
lui $17, 0xfffc
ori $17, $15, 0xfffb
beq $15, $15, label122
lui $31, 0xffff
label123:
nop
nop
ori $15, $17, 0xffff
add $16, $31, $15
beq $31, $15, label124
nop
label125:
nop
jal jump68
lui $31, 0
add $16, $16, $31
lui $31, 0xfffe
lui $17, 0xfffb
nop
add $17, $31, $16
lui $15, 0xfffe
add $16, $17, $16
beq $16, $15, label126
nop
label127:
lui $31, 0xfffa
ori $17, $31, 0xfffe
jal jump69
sw $31, 0($0)
ori $17, $31, 0xfffa
lui $17, 0xfffb
sub $31, $31, $16
beq $31, $16, label128
nop
label129:
nop
jal jump70
sw $31, 0($0)
beq $31, $17, label130
nop
label131:
add $17, $16, $15
beq $16, $31, label132
nop
label133:
beq $15, $31, label134
nop
label135:
sub $31, $16, $17
beq $15, $31, label136
nop
label137:
beq $15, $31, label138
nop
label139:
ori $17, $31, 0xfffa
sub $15, $15, $15
jal jump71
lui $31, 0
add $15, $15, $16
add $16, $15, $17
lui $31, 0xffff
sub $16, $17, $17
jal jump72
sw $31, 0($0)
beq $17, $17, label140
ori $15, $17, 0xfffc
label141:
sub $31, $16, $16
ori $17, $15, 0xfffd
ori $6, $31, 0xfffd
jal jump73
lui $31, 0
nop
beq $7, $5, label142
nop
label143:
ori $5, $31, 0xfffe
ori $6, $31, 0xfffe
nop
beq $5, $7, label144
nop
label145:
nop
ori $31, $6, 0xfffc
add $5, $31, $5
nop
beq $6, $6, label146
nop
label147:
jal jump74
sw $31, 0($0)
lui $5, 0xffff
nop
beq $7, $7, label148
nop
label149:
jal jump75
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffb
add $5, $6, $7
jal jump76
sw $31, 0($0)
add $5, $31, $31
nop
add $5, $6, $31
beq $31, $7, label150
nop
label151:
sub $5, $6, $6
jal jump77
lui $1, 0xffff
add $5, $31, $31
jal jump78
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $31, $31
beq $7, $7, label152
nop
label153:
ori $5, $5, 0xffff
add $7, $31, $31
lui $31, 0xfffb
add $31, $6, $7
lui $6, 0xfffc
lui $5, 0xfffa
sub $31, $31, $7
add $6, $7, $5
sub $5, $7, $31
add $6, $7, $5
beq $6, $5, label154
nop
label155:
lui $6, 0xfffd
lui $5, 0xfffa
jal jump79
sw $31, 0($0)
ori $6, $5, 0xfffe
sub $6, $31, $6
add $5, $31, $31
lui $14, 0xfffc
nop
lui $15, 0xfffc
beq $14, $31, label156
nop
label157:
nop
sub $31, $31, $15
lui $15, 0xfffb
nop
add $31, $14, $15
sub $16, $31, $31
ori $16, $31, 0xffff
jal jump80
sw $31, 0($0)
lui $14, 0xfffc
nop
sub $16, $14, $31
beq $14, $16, label158
nop
label159:
sub $31, $16, $16
beq $14, $15, label160
nop
label161:
lui $15, 0xfffc
add $14, $15, $14
sub $14, $16, $31
sub $14, $15, $15
ori $31, $15, 0xfffa
jal jump81
lui $31, 0
ori $16, $16, 0xfffa
sub $14, $14, $31
ori $14, $16, 0xfffb
jal jump82
sw $31, 0($0)
lui $16, 0xffff
jal jump83
sw $31, 0($0)
sub $16, $15, $15
ori $15, $15, 0xfffe
add $31, $31, $16
jal jump84
lui $31, 0
nop
add $15, $31, $16
beq $31, $14, label162
nop
label163:
nop
sub $15, $15, $15
beq $31, $15, label164
lui $14, 0xffff
label165:
beq $31, $15, label166
sw $15, 480($31)
label167:
jal jump85
lui $1, 0xffff
beq $16, $16, label168
nop
label169:
nop
sub $16, $14, $15
sub $14, $16, $31
sub $31, $14, $16
sub $16, $31, $16
ori $15, $15, 0xffff
sub $31, $16, $15
beq $6, $8, label170
nop
label171:
beq $8, $8, label172
nop
label173:
jal jump86
sw $31, 0($0)
add $31, $8, $7
nop
sub $7, $31, $6
jal jump87
lui $1, 0xffff
sub $8, $31, $31
sub $31, $7, $31
ori $31, $31, 0xfffd
sub $7, $6, $6
beq $7, $6, label174
nop
label175:
jal jump88
lui $31, 0
jal jump89
lui $31, 0
add $7, $7, $8
ori $7, $7, 0xfffc
nop
nop
beq $31, $8, label176
lui $7, 0xfffb
label177:
sub $7, $7, $7
beq $7, $6, label178
nop
label179:
sub $6, $8, $31
sub $6, $8, $7
nop
nop
jal jump90
lui $1, 0xffff
nop
ori $6, $8, 0xfffd
beq $31, $6, label180
nop
label181:
add $8, $31, $6
add $8, $6, $31
beq $7, $6, label182
nop
label183:
lui $31, 0xfffc
add $7, $7, $31
lui $6, 0xfffe
nop
jal jump91
lui $31, 0
beq $31, $8, label184
nop
label185:
jal jump92
lui $1, 0xffff
ori $6, $6, 0xffff
jal jump93
lui $31, 0
beq $7, $6, label186
nop
label187:
beq $6, $8, label188
nop
label189:
lui $31, 0xfffa
beq $31, $6, label190
nop
label191:
sub $8, $31, $6
beq $7, $7, label192
add $8, $7, $7
label193:
add $7, $7, $7
add $8, $31, $8
beq $7, $31, label194
nop
label195:
jal jump94
sw $31, 0($0)
sub $12, $11, $12
add $11, $11, $12
beq $12, $12, label196
add $31, $12, $12
label197:
nop
nop
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
lui $31, 0xffff
lui $13, 0xfffc
beq $11, $31, label198
nop
label199:
add $12, $12, $13
ori $12, $11, 0xfffb
beq $31, $12, label200
nop
label201:
jal jump97
lui $1, 0xffff
lui $13, 0xfffb
jal jump98
sw $31, 0($0)
beq $13, $12, label202
nop
label203:
lui $12, 0xfffc
beq $13, $31, label204
nop
label205:
nop
add $12, $12, $13
ori $11, $11, 0xfffb
lui $13, 0xfffd
beq $12, $11, label206
nop
label207:
ori $11, $11, 0xfffb
lui $12, 0xfffc
add $13, $12, $12
lui $31, 0xfffd
nop
beq $13, $31, label208
nop
label209:
ori $12, $12, 0xfffd
add $12, $13, $13
sub $31, $11, $11
jal jump99
lui $31, 0
beq $31, $11, label210
nop
label211:
jal jump100
lui $31, 0
jal jump101
lui $31, 0
add $13, $31, $12
beq $12, $12, label212
sub $13, $12, $12
label213:
ori $12, $13, 0xfffc
jal jump102
lui $1, 0xffff
beq $13, $12, label214
nop
label215:
lui $13, 0xfffe
nop
jal jump103
lui $1, 0xffff
sub $12, $31, $12
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
lui $31, 0xfffc
lui $28, 0xfffe
lui $27, 0xfffe
add $27, $28, $31
jal jump107
lui $1, 0xffff
sub $27, $28, $31
jal jump108
lui $31, 0
lui $27, 0xffff
jal jump109
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $29, $31, label216
nop
label217:
beq $29, $31, label218
nop
label219:
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
add $28, $27, $31
ori $29, $29, 0xffff
jal jump112
sw $31, 0($0)
nop
ori $27, $28, 0xfffc
beq $31, $31, label220
nop
label221:
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
add $28, $28, $28
sub $28, $28, $31
lui $27, 0xfffd
jal jump115
lui $1, 0xffff
beq $29, $31, label222
nop
label223:
sub $27, $27, $31
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
lui $27, 0xfffb
add $31, $28, $28
jal jump119
lui $31, 0
sub $31, $27, $31
beq $28, $27, label224
nop
label225:
lui $31, 0xfffa
jal jump120
sw $31, 0($0)
add $29, $31, $28
beq $28, $29, label226
nop
label227:
beq $28, $29, label228
nop
label229:
ori $27, $28, 0xfffc
nop
ori $28, $29, 0xfffb
ori $27, $31, 0xfffd
beq $27, $27, label230
sub $28, $27, $27
label231:
add $31, $31, $28
lui $29, 0xfffc
nop
beq $31, $16, label232
nop
label233:
beq $15, $16, label234
nop
label235:
add $31, $31, $15
nop
ori $16, $16, 0xffff
jal jump121
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump122
lui $1, 0xffff
add $16, $16, $31
nop
jal jump123
lui $1, 0xffff
ori $15, $15, 0xffff
beq $14, $15, label236
nop
label237:
add $16, $31, $31
jal jump124
lui $1, 0xffff
beq $14, $15, label238
nop
label239:
sub $31, $15, $15
beq $16, $31, label240
nop
label241:
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
add $31, $31, $15
jal jump127
lui $1, 0xffff
add $16, $14, $15
ori $16, $14, 0xfffe
add $14, $14, $14
lui $31, 0xfffb
add $14, $15, $15
ori $14, $15, 0xfffc
nop
sub $16, $14, $15
jal jump128
sw $31, 0($0)
add $31, $16, $31
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
beq $16, $16, label242
nop
label243:
ori $31, $15, 0xfffa
sub $31, $31, $16
jal jump131
lui $31, 0
lui $16, 0xffff
beq $31, $16, label244
nop
label245:
nop
sub $15, $16, $31
ori $16, $16, 0xfffa
lui $14, 0xfffc
nop
beq $14, $16, label246
nop
label247:
beq $15, $14, label248
nop
label249:
beq $14, $15, label250
nop
label251:
nop
add $31, $6, $6
sub $8, $8, $7
add $7, $31, $8
ori $7, $6, 0xfffd
sub $8, $6, $8
ori $7, $6, 0xfffe
ori $8, $7, 0xfffb
add $31, $7, $6
jal jump132
lui $31, 0
sub $7, $31, $8
beq $8, $31, label252
nop
label253:
jal jump133
lui $31, 0
nop
nop
ori $6, $7, 0xfffd
ori $31, $8, 0xfffc
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
beq $8, $6, label254
nop
label255:
add $31, $8, $7
jal jump136
lui $1, 0xffff
ori $8, $7, 0xfffb
jal jump137
sw $31, 0($0)
add $8, $31, $7
beq $8, $8, label256
nop
label257:
beq $31, $31, label258
lw $7, -13956($31)
label259:
sub $8, $6, $6
nop
jal jump138
lui $1, 0xffff
nop
add $31, $8, $31
sub $6, $8, $31
jal jump139
sw $31, 0($0)
sub $7, $31, $6
nop
add $8, $8, $31
lui $31, 0xfffa
lui $6, 0xfffb
jal jump140
lui $31, 0
ori $31, $7, 0xfffb
beq $6, $8, label260
nop
label261:
sub $31, $7, $31
beq $6, $31, label262
nop
label263:
beq $8, $6, label264
nop
label265:
sub $6, $7, $8
lui $6, 0xfffd
add $8, $8, $6
ori $7, $31, 0xffff
add $31, $31, $31
jal jump141
sw $31, 0($0)
nop
jal jump142
lui $31, 0
beq $15, $31, label266
nop
label267:
beq $15, $13, label268
nop
label269:
nop
ori $14, $13, 0xfffd
beq $31, $15, label270
nop
label271:
add $15, $14, $13
add $31, $13, $13
sub $14, $14, $31
sub $31, $14, $31
ori $15, $13, 0xfffb
beq $13, $14, label272
nop
label273:
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
sub $13, $31, $31
beq $15, $31, label274
nop
label275:
add $14, $14, $31
add $13, $31, $14
jal jump145
sw $31, 0($0)
beq $13, $13, label276
nop
label277:
ori $15, $15, 0xfffb
ori $13, $15, 0xfffe
sub $14, $14, $13
beq $15, $31, label278
nop
label279:
add $15, $14, $31
nop
beq $14, $15, label280
nop
label281:
lui $15, 0xfffe
jal jump146
sw $31, 0($0)
nop
beq $31, $14, label282
nop
label283:
ori $15, $13, 0xfffa
sub $14, $15, $14
sub $14, $14, $13
nop
jal jump147
lui $31, 0
lui $14, 0xfffe
nop
nop
beq $31, $14, label284
nop
label285:
lui $15, 0xfffa
ori $31, $31, 0xfffc
lui $31, 0xfffc
lui $13, 0xfffa
ori $13, $15, 0xfffe
beq $15, $15, label286
nop
label287:
jal jump148
lui $1, 0xffff
ori $29, $27, 0xfffe
ori $29, $28, 0xffff
nop
nop
add $27, $31, $31
lui $27, 0xfffd
ori $31, $29, 0xfffe
ori $29, $29, 0xfffa
ori $27, $27, 0xfffd
lui $27, 0xfffc
beq $31, $31, label288
add $28, $31, $31
label289:
nop
jal jump149
lui $1, 0xffff
nop
sub $29, $27, $31
add $31, $27, $27
lui $29, 0xfffc
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
add $27, $31, $31
ori $31, $31, 0xffff
beq $29, $31, label290
nop
label291:
lui $27, 0xffff
jal jump152
lui $31, 0
nop
sub $29, $31, $28
sub $28, $27, $31
nop
add $27, $31, $27
add $28, $28, $31
beq $27, $28, label292
nop
label293:
add $27, $31, $27
ori $31, $27, 0xfffe
lui $27, 0xfffb
jal jump153
lui $1, 0xffff
beq $28, $29, label294
nop
label295:
jal jump154
sw $31, 0($0)
lui $28, 0xfffa
sub $27, $29, $28
sub $29, $28, $28
lui $31, 0xffff
lui $29, 0xfffb
sub $29, $29, $29
nop
ori $27, $27, 0xffff
lui $27, 0xfffb
jal jump155
lui $1, 0xffff
ori $27, $28, 0xfffd
sub $27, $31, $27
sub $6, $8, $8
nop
beq $7, $7, label296
nop
label297:
jal jump156
lui $31, 0
sub $8, $8, $8
add $31, $6, $8
ori $31, $8, 0xfffd
ori $6, $6, 0xfffe
jal jump157
sw $31, 0($0)
sub $8, $6, $7
jal jump158
sw $31, 0($0)
nop
beq $6, $8, label298
nop
label299:
nop
ori $7, $31, 0xfffe
add $31, $8, $31
add $7, $7, $31
nop
sub $8, $7, $6
lui $8, 0xfffe
sub $8, $31, $6
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $7, $7, label300
sub $6, $7, $7
label301:
beq $31, $8, label302
nop
label303:
nop
beq $8, $31, label304
nop
label305:
sub $31, $7, $6
sub $6, $6, $7
jal jump161
lui $31, 0
lui $7, 0xffff
jal jump162
lui $1, 0xffff
ori $6, $8, 0xfffe
nop
nop
jal jump163
lui $31, 0
ori $6, $7, 0xfffb
ori $7, $8, 0xfffa
jal jump164
lui $31, 0
nop
ori $31, $8, 0xfffe
beq $31, $8, label306
nop
label307:
lui $6, 0xfffe
beq $7, $31, label308
nop
label309:
lui $7, 0xfffb
nop
jal jump165
lui $1, 0xffff
lui $7, 0xfffe
sub $7, $7, $6
lui $7, 0xfffb
add $31, $26, $31
ori $27, $26, 0xfffa
add $27, $27, $27
beq $28, $26, label310
nop
label311:
nop
beq $27, $28, label312
nop
label313:
sub $26, $27, $26
lui $27, 0xfffe
nop
jal jump166
sw $31, 0($0)
ori $27, $27, 0xfffd
nop
jal jump167
sw $31, 0($0)
lui $31, 0xffff
beq $28, $26, label314
nop
label315:
ori $31, $26, 0xffff
nop
ori $27, $27, 0xfffa
beq $28, $31, label316
nop
label317:
lui $27, 0xfffc
jal jump168
lui $31, 0
lui $28, 0xfffa
jal jump169
lui $1, 0xffff
nop
nop
ori $28, $27, 0xffff
sub $31, $28, $31
nop
ori $26, $26, 0xfffc
beq $26, $28, label318
nop
label319:
nop
beq $31, $27, label320
nop
label321:
nop
nop
beq $27, $26, label322
nop
label323:
nop
lui $31, 0xfffe
jal jump170
lui $31, 0
lui $27, 0xfffc
nop
beq $27, $28, label324
nop
label325:
jal jump171
lui $31, 0
sub $31, $27, $26
ori $31, $31, 0xfffe
add $31, $31, $31
lui $28, 0xffff
ori $27, $27, 0xfffa
lui $31, 0xfffa
jal jump172
sw $31, 0($0)
nop
sub $20, $18, $20
ori $19, $20, 0xfffb
beq $19, $18, label326
nop
label327:
ori $19, $18, 0xffff
sub $19, $31, $19
add $31, $18, $31
lui $18, 0xfffd
lui $31, 0xfffb
jal jump173
lui $1, 0xffff
lui $19, 0xfffa
jal jump174
sw $31, 0($0)
sub $31, $20, $31
sub $20, $18, $18
ori $31, $19, 0xfffa
ori $19, $18, 0xffff
ori $19, $31, 0xfffa
nop
nop
sub $18, $20, $18
nop
beq $19, $19, label328
add $20, $19, $19
label329:
sub $19, $18, $18
nop
nop
sub $20, $19, $18
beq $19, $18, label330
nop
label331:
beq $18, $20, label332
nop
label333:
ori $20, $19, 0xfffd
lui $18, 0xfffd
beq $31, $19, label334
nop
label335:
beq $19, $19, label336
sw $19, 4640($19)
label337:
sub $20, $19, $19
add $19, $31, $18
lui $19, 0xfffd
sub $31, $19, $19
sub $18, $31, $18
sub $20, $18, $20
sub $31, $18, $18
beq $18, $20, label338
nop
label339:
add $20, $31, $19
ori $19, $18, 0xfffb
lui $18, 0xfffc
sub $20, $20, $20
lui $18, 0xfffb
ori $20, $31, 0xfffc
lui $31, 0xfffa
add $31, $20, $31
sub $18, $19, $20
add $20, $31, $31
sub $18, $19, $18
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label0:
beq $19, $18, label1
nop
label2:
beq $18, $20, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $18, $19, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $19, $20, label7
nop
jump3:
ori $31, $31, 12456
jr $31
sub $18, $18, $20
label8:
beq $19, $31, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12504
jr $31
lui $19, 0xfffd
label10:
beq $31, $19, label11
nop
jump7:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump8:
ori $31, $31, 12552
jr $31
add $21, $31, $31
label12:
beq $19, $19, label13
sw $19, 3016($19)
jump9:
ori $31, $31, 12576
jr $31
sw $21, 10516($19)
label14:
beq $20, $21, label15
nop
label16:
beq $20, $21, label17
ori $19, $20, 0xffff
label18:
beq $20, $21, label19
lui $31, 0xfffb
label20:
beq $20, $19, label21
ori $21, $20, 0xfffb
jump10:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label22:
beq $19, $19, label23
nop
jump11:
ori $31, $31, 12668
jr $31
sub $20, $19, $20
label24:
beq $21, $21, label25
nop
jump12:
ori $31, $31, 12688
jr $31
add $20, $20, $21
jump13:
ori $31, $31, 12732
jr $31
nop
label26:
beq $19, $20, label27
nop
jump14:
lw $31, 0($0)
jr $31
sub $21, $21, $20
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label28:
beq $31, $19, label29
nop
label30:
beq $31, $31, label31
ori $20, $31, 0xffff
label32:
beq $3, $4, label33
ori $5, $3, 0xfffa
label34:
beq $31, $31, label35
add $4, $31, $31
label36:
beq $31, $5, label37
nop
label38:
beq $3, $31, label39
nop
label40:
beq $31, $4, label41
nop
label42:
beq $4, $3, label43
nop
label44:
beq $3, $5, label45
nop
jump16:
ori $31, $31, 12916
jr $31
ori $31, $3, 0xfffb
jump17:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label46:
beq $4, $5, label47
nop
label48:
beq $4, $31, label49
nop
jump18:
lw $31, 0($0)
jr $31
add $3, $3, $5
label50:
beq $31, $3, label51
nop
jump19:
ori $31, $31, 13000
jr $31
add $5, $3, $31
label52:
beq $3, $4, label53
nop
label54:
beq $5, $31, label55
nop
jump20:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump21:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label56:
beq $5, $3, label57
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13092
jr $31
ori $4, $4, 0xfffb
label58:
beq $23, $31, label59
ori $22, $23, 0xfffa
label60:
beq $31, $23, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label62:
beq $21, $22, label63
nop
label64:
beq $31, $22, label65
nop
label66:
beq $21, $31, label67
ori $23, $21, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $22, $23, label69
nop
jump27:
ori $31, $31, 13264
jr $31
sub $22, $22, $22
jump28:
ori $31, $31, 13276
jr $31
lui $22, 0xfffb
label70:
beq $21, $23, label71
nop
jump29:
ori $31, $31, 13296
jr $31
sub $22, $22, $22
jump30:
ori $31, $31, 13308
jr $31
add $21, $23, $23
label72:
beq $23, $21, label73
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
jump32:
ori $31, $31, 13336
jr $31
add $21, $31, $22
jump33:
ori $31, $31, 13348
jr $31
ori $22, $22, 0xfffb
label74:
beq $22, $22, label75
nop
jump34:
lw $31, 0($0)
jr $31
sw $23, 10736($23)
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump38:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $4, label77
nop
jump39:
ori $31, $31, 13476
jr $31
add $5, $4, $31
label78:
beq $31, $5, label79
nop
jump40:
ori $31, $31, 13516
jr $31
nop
label80:
beq $31, $31, label81
add $5, $31, $31
label82:
beq $31, $4, label83
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xffff
label84:
beq $5, $6, label85
nop
jump44:
ori $31, $31, 13640
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump46:
lw $31, 0($0)
jr $31
add $4, $31, $31
label86:
beq $6, $6, label87
sub $31, $6, $6
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -19644($4)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
jump49:
lw $31, 0($0)
jr $31
nop
label88:
beq $5, $5, label89
nop
jump50:
ori $31, $31, 13744
jr $31
sub $5, $6, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
label90:
beq $6, $31, label91
nop
jump52:
ori $31, $31, 13820
jr $31
lui $4, 0xfffe
label92:
beq $6, $6, label93
add $4, $6, $6
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $4, $6, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $31, $5, label99
nop
jump54:
lw $31, 0($0)
jr $31
nop
label100:
beq $5, $31, label101
nop
label102:
beq $6, $31, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $6, $7, label105
nop
jump56:
ori $31, $31, 13944
jr $31
nop
label106:
beq $5, $6, label107
nop
jump57:
ori $31, $31, 13964
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label108:
beq $6, $5, label109
nop
jump59:
ori $31, $31, 14000
jr $31
ori $31, $31, 0xfffe
jump60:
ori $31, $31, 14028
jr $31
sub $6, $7, $31
label110:
beq $6, $5, label111
nop
label112:
beq $31, $31, label113
ori $5, $31, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3768($7)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14076
jr $31
add $31, $6, $5
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 6680($7)
label114:
beq $31, $5, label115
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $7, $7, label117
add $5, $7, $7
jump66:
ori $31, $31, 14156
jr $31
lui $31, 0xfffb
label118:
beq $6, $7, label119
nop
jump67:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label120:
beq $15, $15, label121
nop
label122:
beq $15, $15, label123
nop
label124:
beq $31, $15, label125
nop
jump68:
ori $31, $31, 14272
jr $31
lui $15, 0xfffc
label126:
beq $16, $15, label127
nop
jump69:
lw $31, 0($0)
jr $31
add $16, $16, $17
label128:
beq $31, $16, label129
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label130:
beq $31, $17, label131
nop
label132:
beq $16, $31, label133
nop
label134:
beq $15, $31, label135
nop
label136:
beq $15, $31, label137
nop
label138:
beq $15, $31, label139
nop
jump71:
ori $31, $31, 14420
jr $31
sub $17, $17, $17
jump72:
lw $31, 0($0)
jr $31
nop
label140:
beq $17, $17, label141
add $15, $17, $17
jump73:
ori $31, $31, 14472
jr $31
nop
label142:
beq $7, $5, label143
nop
label144:
beq $5, $7, label145
nop
label146:
beq $6, $6, label147
nop
jump74:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label148:
beq $7, $7, label149
ori $31, $7, 0xfffd
jump75:
ori $31, $31, 14560
jr $31
sub $7, $6, $7
jump76:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $7, label151
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, -22132($5)
label152:
beq $7, $7, label153
nop
label154:
beq $6, $5, label155
nop
jump79:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
label156:
beq $14, $31, label157
nop
jump80:
lw $31, 0($0)
jr $31
nop
label158:
beq $14, $16, label159
nop
label160:
beq $14, $15, label161
nop
jump81:
ori $31, $31, 14832
jr $31
add $15, $14, $14
jump82:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
jump83:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump84:
ori $31, $31, 14884
jr $31
ori $16, $31, 0xffff
label162:
beq $31, $14, label163
nop
label164:
beq $31, $15, label165
ori $14, $31, 0xfffa
label166:
beq $31, $15, label167
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label168:
beq $16, $16, label169
nop
label170:
beq $6, $8, label171
nop
label172:
beq $8, $8, label173
nop
jump86:
lw $31, 0($0)
jr $31
add $7, $8, $6
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $7, $6, label175
nop
jump88:
ori $31, $31, 15044
jr $31
add $7, $6, $8
jump89:
ori $31, $31, 15052
jr $31
add $31, $6, $8
label176:
beq $31, $8, label177
sub $7, $31, $8
label178:
beq $7, $6, label179
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $6
label180:
beq $31, $6, label181
nop
label182:
beq $7, $6, label183
nop
jump91:
ori $31, $31, 15168
jr $31
lui $7, 0xfffa
label184:
beq $31, $8, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump93:
ori $31, $31, 15196
jr $31
add $8, $6, $8
label186:
beq $7, $6, label187
nop
label188:
beq $6, $8, label189
nop
label190:
beq $31, $6, label191
nop
label192:
beq $7, $7, label193
lui $8, 0xffff
label194:
beq $7, $31, label195
nop
jump94:
lw $31, 0($0)
jr $31
nop
label196:
beq $12, $12, label197
sw $12, 11428($12)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 4088($11)
jump96:
ori $31, $31, 15304
jr $31
lui $11, 0xfffa
label198:
beq $11, $31, label199
nop
label200:
beq $31, $12, label201
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump98:
lw $31, 0($0)
jr $31
nop
label202:
beq $13, $12, label203
nop
label204:
beq $13, $31, label205
nop
label206:
beq $12, $11, label207
nop
label208:
beq $13, $31, label209
nop
jump99:
ori $31, $31, 15448
jr $31
nop
label210:
beq $31, $11, label211
nop
jump100:
ori $31, $31, 15464
jr $31
ori $11, $13, 0xfffa
jump101:
ori $31, $31, 15472
jr $31
add $11, $12, $13
label212:
beq $12, $12, label213
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label214:
beq $13, $12, label215
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump104:
ori $31, $31, 15532
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $13, $13, $11
jump106:
ori $31, $31, 15548
jr $31
add $29, $28, $27
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffd
jump108:
ori $31, $31, 15584
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label216:
beq $29, $31, label217
nop
label218:
beq $29, $31, label219
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $27, $29
jump111:
ori $31, $31, 15632
jr $31
ori $27, $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $31, label221
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15680
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label222:
beq $29, $31, label223
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15728
jr $31
ori $27, $28, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15752
jr $31
ori $28, $27, 0xffff
label224:
beq $28, $27, label225
nop
jump120:
lw $31, 0($0)
jr $31
nop
label226:
beq $28, $29, label227
nop
label228:
beq $28, $29, label229
nop
label230:
beq $27, $27, label231
sub $28, $27, $27
label232:
beq $31, $16, label233
nop
label234:
beq $15, $16, label235
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $14, $15, label237
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
label238:
beq $14, $15, label239
nop
label240:
beq $16, $31, label241
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
jump128:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $16, $16, label243
nop
jump131:
ori $31, $31, 16056
jr $31
nop
label244:
beq $31, $16, label245
nop
label246:
beq $14, $16, label247
nop
label248:
beq $15, $14, label249
nop
label250:
beq $14, $15, label251
nop
jump132:
ori $31, $31, 16156
jr $31
sub $6, $6, $7
label252:
beq $8, $31, label253
nop
jump133:
ori $31, $31, 16176
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
label254:
beq $8, $6, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label256:
beq $8, $8, label257
ori $7, $8, 0xfffe
label258:
beq $31, $31, label259
sub $7, $31, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 4944($8)
jump139:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump140:
ori $31, $31, 16324
jr $31
ori $6, $31, 0xffff
label260:
beq $6, $8, label261
nop
label262:
beq $6, $31, label263
nop
label264:
beq $8, $6, label265
nop
jump141:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump142:
ori $31, $31, 16396
jr $31
nop
label266:
beq $15, $31, label267
nop
label268:
beq $15, $13, label269
nop
label270:
beq $31, $15, label271
nop
label272:
beq $13, $14, label273
nop
jump143:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $15
label274:
beq $15, $31, label275
nop
jump145:
lw $31, 0($0)
jr $31
nop
label276:
beq $13, $13, label277
nop
label278:
beq $15, $31, label279
nop
label280:
beq $14, $15, label281
nop
jump146:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $14, label283
nop
jump147:
ori $31, $31, 16604
jr $31
sub $31, $31, $14
label284:
beq $31, $14, label285
nop
label286:
beq $15, $15, label287
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
label288:
beq $31, $31, label289
add $28, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffd
jump150:
ori $31, $31, 16744
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
label290:
beq $29, $31, label291
nop
jump152:
ori $31, $31, 16780
jr $31
nop
label292:
beq $27, $28, label293
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label294:
beq $28, $29, label295
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 10772($29)
label296:
beq $7, $7, label297
nop
jump156:
ori $31, $31, 16924
jr $31
lw $31, 5228($6)
jump157:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump158:
lw $31, 0($0)
jr $31
add $8, $8, $7
label298:
beq $6, $8, label299
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17020
jr $31
lw $31, -10676($8)
label300:
beq $7, $7, label301
nop
label302:
beq $31, $8, label303
nop
label304:
beq $8, $31, label305
nop
jump161:
ori $31, $31, 17064
jr $31
ori $7, $31, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
jump163:
ori $31, $31, 17096
jr $31
ori $31, $31, 0xfffa
jump164:
ori $31, $31, 17112
jr $31
lui $7, 0xfffb
label306:
beq $31, $8, label307
nop
label308:
beq $7, $31, label309
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label310:
beq $28, $26, label311
nop
label312:
beq $27, $28, label313
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
add $26, $27, $28
label314:
beq $28, $26, label315
nop
label316:
beq $28, $31, label317
nop
jump168:
ori $31, $31, 17280
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $26, $28, label319
nop
label320:
beq $31, $27, label321
nop
label322:
beq $27, $26, label323
nop
jump170:
ori $31, $31, 17368
jr $31
nop
label324:
beq $27, $28, label325
nop
jump171:
ori $31, $31, 17392
jr $31
lui $26, 0xfffd
jump172:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
label326:
beq $19, $18, label327
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump174:
lw $31, 0($0)
jr $31
nop
label328:
beq $19, $19, label329
lui $20, 0xfffe
label330:
beq $19, $18, label331
nop
label332:
beq $18, $20, label333
nop
label334:
beq $31, $19, label335
nop
label336:
beq $19, $19, label337
nop
label338:
beq $18, $20, label339
nop
end:
