nop
lui $31, 0xfffd
lui $8, 0xfffd
ori $31, $9, 0xfffa
sub $9, $8, $8
nop
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
add $9, $10, $31
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $31, 0
ori $31, $10, 0xfffc
sub $31, $10, $9
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
lui $9, 0xfffb
lui $10, 0xfffa
ori $9, $10, 0xfffa
lui $31, 0xfffa
sub $8, $10, $9
sub $9, $9, $31
lui $9, 0xfffb
sub $31, $8, $31
ori $9, $10, 0xfffe
sub $8, $31, $8
sub $31, $8, $31
jal jump9
lui $1, 0xffff
nop
nop
nop
lui $31, 0xfffc
beq $8, $10, label0
nop
label1:
beq $9, $9, label2
nop
label3:
add $31, $31, $8
beq $10, $31, label4
nop
label5:
lui $31, 0xfffb
add $31, $8, $31
add $9, $31, $8
jal jump10
lui $31, 0
jal jump11
lui $31, 0
ori $8, $8, 0xfffa
lui $31, 0xfffb
jal jump12
lui $31, 0
sub $10, $31, $9
beq $31, $31, label6
lui $9, 0xfffa
label7:
ori $31, $5, 0xffff
sub $5, $6, $5
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
nop
beq $7, $7, label8
ori $5, $7, 0xfffa
label9:
nop
beq $7, $5, label10
nop
label11:
add $31, $31, $6
beq $31, $31, label12
nop
label13:
sub $5, $6, $5
lui $31, 0xfffd
lui $7, 0xffff
nop
sub $31, $6, $7
beq $7, $5, label14
nop
label15:
nop
add $31, $6, $7
beq $5, $31, label16
nop
label17:
jal jump15
lui $1, 0xffff
lui $6, 0xffff
nop
add $6, $6, $7
jal jump16
lui $31, 0
sub $6, $7, $5
sub $5, $7, $7
nop
nop
jal jump17
lui $31, 0
ori $5, $5, 0xfffa
nop
beq $5, $31, label18
nop
label19:
lui $6, 0xfffb
ori $7, $5, 0xfffd
add $31, $6, $6
ori $31, $5, 0xfffc
add $7, $6, $31
sub $7, $31, $6
ori $5, $5, 0xffff
beq $6, $7, label20
nop
label21:
jal jump18
sw $31, 0($0)
beq $31, $6, label22
nop
label23:
nop
nop
beq $31, $5, label24
nop
label25:
add $7, $7, $31
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
ori $7, $7, 0xfffc
sub $6, $7, $31
jal jump21
lui $1, 0xffff
ori $16, $16, 0xfffb
add $15, $15, $31
sub $14, $15, $15
sub $31, $15, $14
nop
sub $16, $31, $15
lui $31, 0xfffd
lui $14, 0xfffc
add $31, $14, $31
nop
sub $16, $31, $14
nop
beq $16, $15, label26
nop
label27:
beq $31, $31, label28
sub $16, $31, $31
label29:
nop
sub $31, $14, $15
lui $15, 0xfffd
beq $14, $31, label30
nop
label31:
sub $15, $31, $15
beq $16, $31, label32
nop
label33:
add $16, $14, $14
jal jump22
lui $31, 0
add $16, $14, $31
nop
jal jump23
lui $1, 0xffff
sub $14, $15, $15
sub $31, $14, $31
beq $15, $31, label34
nop
label35:
nop
nop
jal jump24
lui $31, 0
add $15, $31, $15
add $16, $16, $15
ori $14, $15, 0xfffd
ori $31, $15, 0xfffe
add $16, $16, $15
nop
ori $15, $31, 0xfffc
beq $15, $31, label36
nop
label37:
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
sub $16, $31, $31
lui $14, 0xffff
ori $31, $14, 0xfffe
lui $15, 0xffff
jal jump27
sw $31, 0($0)
sub $14, $14, $14
beq $31, $31, label38
nop
label39:
add $14, $14, $31
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
lui $11, 0xfffa
add $11, $13, $11
nop
sub $31, $13, $12
nop
beq $13, $13, label40
sw $13, 7768($13)
label41:
jal jump30
lui $1, 0xffff
beq $12, $11, label42
nop
label43:
jal jump31
sw $31, 0($0)
nop
jal jump32
sw $31, 0($0)
sub $11, $11, $31
nop
beq $13, $13, label44
nop
label45:
nop
add $31, $12, $13
jal jump33
lui $1, 0xffff
ori $13, $13, 0xfffd
beq $11, $13, label46
nop
label47:
jal jump34
lui $1, 0xffff
add $12, $13, $11
jal jump35
sw $31, 0($0)
add $13, $12, $13
nop
jal jump36
lui $31, 0
beq $11, $12, label48
nop
label49:
sub $11, $11, $13
ori $31, $13, 0xfffa
nop
nop
lui $12, 0xfffc
beq $12, $12, label50
sub $31, $12, $12
label51:
jal jump37
lui $1, 0xffff
sub $13, $31, $12
nop
jal jump38
lui $1, 0xffff
ori $13, $11, 0xffff
add $13, $11, $11
jal jump39
sw $31, 0($0)
ori $12, $11, 0xfffc
nop
nop
lui $11, 0xfffc
jal jump40
lui $1, 0xffff
nop
nop
nop
sub $12, $12, $31
beq $12, $10, label52
nop
label53:
beq $31, $10, label54
nop
label55:
ori $31, $10, 0xfffb
sub $10, $10, $31
ori $10, $12, 0xfffc
add $10, $12, $11
sub $10, $31, $10
beq $11, $12, label56
nop
label57:
jal jump41
lui $31, 0
nop
add $12, $31, $31
ori $10, $12, 0xfffe
lui $31, 0xffff
lui $12, 0xfffa
ori $10, $11, 0xfffc
beq $12, $31, label58
nop
label59:
nop
nop
lui $11, 0xfffa
nop
sub $12, $10, $11
ori $31, $11, 0xfffe
jal jump42
sw $31, 0($0)
nop
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
sub $31, $11, $10
sub $11, $10, $11
ori $12, $11, 0xfffb
nop
lui $12, 0xfffa
beq $12, $31, label60
nop
label61:
lui $12, 0xfffb
ori $12, $10, 0xfffc
add $31, $31, $11
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
beq $10, $12, label62
nop
label63:
nop
ori $31, $11, 0xffff
jal jump47
lui $31, 0
nop
nop
lui $12, 0xfffe
nop
sub $31, $31, $31
lui $31, 0xfffb
sub $10, $31, $31
lui $10, 0xfffd
jal jump48
sw $31, 0($0)
sub $31, $16, $14
beq $31, $16, label64
nop
label65:
ori $15, $15, 0xfffa
lui $16, 0xfffe
beq $16, $15, label66
nop
label67:
nop
nop
lui $31, 0xfffc
jal jump49
sw $31, 0($0)
ori $31, $16, 0xfffe
ori $15, $14, 0xffff
lui $14, 0xffff
jal jump50
sw $31, 0($0)
nop
ori $31, $14, 0xfffb
jal jump51
lui $1, 0xffff
add $14, $16, $14
jal jump52
sw $31, 0($0)
add $14, $15, $14
sub $31, $14, $14
lui $31, 0xffff
lui $14, 0xffff
add $15, $16, $16
jal jump53
lui $1, 0xffff
beq $31, $14, label68
nop
label69:
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
lui $31, 0xfffc
ori $16, $15, 0xffff
ori $15, $31, 0xfffa
beq $16, $14, label70
nop
label71:
jal jump56
lui $1, 0xffff
nop
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $15, $14, $31
lui $14, 0xfffe
add $16, $14, $15
ori $31, $14, 0xfffe
ori $16, $31, 0xfffb
ori $31, $31, 0xfffd
jal jump59
lui $1, 0xffff
lui $31, 0xfffe
add $16, $14, $31
sub $15, $15, $31
add $14, $31, $15
beq $15, $16, label72
nop
label73:
nop
lui $15, 0xfffb
jal jump60
lui $31, 0
ori $16, $31, 0xfffe
add $17, $16, $31
ori $15, $31, 0xffff
beq $31, $31, label74
add $15, $31, $31
label75:
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
sub $17, $17, $16
nop
lui $15, 0xfffb
add $17, $15, $31
beq $15, $15, label76
ori $16, $15, 0xffff
label77:
add $15, $31, $31
ori $16, $31, 0xfffd
nop
beq $16, $17, label78
nop
label79:
sub $15, $31, $15
add $17, $31, $17
nop
ori $15, $16, 0xfffa
lui $15, 0xfffc
ori $16, $31, 0xfffd
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
nop
beq $17, $17, label80
ori $15, $17, 0xffff
label81:
ori $15, $15, 0xfffa
sub $15, $16, $31
sub $15, $16, $31
lui $31, 0xfffb
beq $15, $15, label82
nop
label83:
jal jump66
sw $31, 0($0)
lui $15, 0xfffd
jal jump67
sw $31, 0($0)
beq $16, $16, label84
ori $15, $16, 0xfffc
label85:
lui $15, 0xfffc
lui $15, 0xfffb
sub $16, $15, $31
add $17, $16, $17
sub $15, $17, $17
beq $31, $16, label86
nop
label87:
ori $15, $31, 0xfffc
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
beq $17, $31, label88
nop
label89:
nop
add $16, $17, $16
beq $17, $16, label90
nop
label91:
add $16, $31, $31
lui $15, 0xfffc
jal jump70
sw $31, 0($0)
beq $19, $20, label92
nop
label93:
add $19, $19, $20
lui $19, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xfffa
ori $31, $31, 0xfffa
nop
add $20, $31, $20
beq $20, $21, label94
nop
label95:
beq $21, $19, label96
lui $20, 0xfffd
label97:
add $21, $20, $31
lui $20, 0xfffb
jal jump71
lui $31, 0
jal jump72
lui $31, 0
beq $20, $31, label98
nop
label99:
beq $21, $20, label100
nop
label101:
add $20, $19, $31
sub $31, $21, $21
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
ori $21, $19, 0xfffa
nop
beq $20, $21, label102
nop
label103:
beq $31, $19, label104
nop
label105:
ori $31, $20, 0xfffb
nop
nop
add $21, $21, $21
nop
beq $31, $19, label106
nop
label107:
add $21, $19, $20
jal jump75
sw $31, 0($0)
add $31, $20, $19
sub $20, $31, $21
add $20, $19, $19
add $21, $21, $20
beq $20, $20, label108
nop
label109:
nop
add $20, $21, $21
add $31, $21, $31
nop
beq $31, $20, label110
nop
label111:
ori $20, $21, 0xfffa
beq $31, $21, label112
nop
label113:
sub $21, $31, $21
ori $21, $20, 0xffff
jal jump76
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffe
beq $4, $4, label114
lw $5, 5680($4)
label115:
sub $4, $6, $31
lui $5, 0xfffa
sub $6, $31, $5
lui $5, 0xfffa
add $5, $5, $4
beq $4, $31, label116
nop
label117:
jal jump77
lui $31, 0
sub $4, $5, $5
nop
add $6, $31, $5
sub $5, $6, $4
lui $6, 0xffff
add $5, $5, $4
nop
sub $5, $6, $6
jal jump78
lui $1, 0xffff
beq $6, $6, label118
nop
label119:
jal jump79
lui $1, 0xffff
ori $6, $4, 0xfffd
sub $5, $31, $31
ori $31, $31, 0xffff
add $4, $31, $31
beq $31, $31, label120
nop
label121:
jal jump80
lui $31, 0
sub $4, $5, $5
jal jump81
lui $1, 0xffff
beq $6, $6, label122
sub $31, $6, $6
label123:
beq $6, $5, label124
sw $5, 5220($6)
label125:
lui $31, 0xffff
lui $5, 0xfffe
jal jump82
sw $31, 0($0)
beq $31, $31, label126
sw $31, -8016($31)
label127:
lui $31, 0xfffe
ori $4, $6, 0xfffe
ori $31, $5, 0xfffa
ori $6, $4, 0xfffc
ori $6, $31, 0xfffb
lui $5, 0xfffb
lui $6, 0xfffe
beq $4, $4, label128
ori $31, $4, 0xfffb
label129:
jal jump83
sw $31, 0($0)
add $4, $5, $31
beq $6, $6, label130
nop
label131:
lui $6, 0xfffc
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
add $4, $5, $6
add $31, $31, $31
ori $31, $4, 0xfffb
sub $13, $13, $13
beq $11, $13, label132
nop
label133:
jal jump86
lui $31, 0
sub $13, $11, $12
add $12, $11, $31
add $13, $11, $31
nop
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
nop
beq $13, $31, label134
nop
label135:
jal jump90
lui $1, 0xffff
sub $12, $31, $31
beq $12, $11, label136
nop
label137:
nop
jal jump91
sw $31, 0($0)
ori $13, $31, 0xfffa
ori $31, $13, 0xfffd
add $13, $13, $31
add $31, $31, $13
add $13, $11, $12
sub $13, $13, $11
jal jump92
lui $31, 0
beq $11, $12, label138
nop
label139:
beq $13, $13, label140
sub $12, $13, $13
label141:
beq $12, $31, label142
sub $13, $12, $31
label143:
add $31, $13, $31
add $31, $11, $12
add $13, $11, $11
beq $11, $13, label144
nop
label145:
nop
ori $31, $13, 0xfffa
nop
add $13, $13, $13
ori $12, $13, 0xffff
jal jump93
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $11, $31, $12
nop
sub $12, $11, $11
sub $13, $11, $11
beq $12, $31, label146
nop
label147:
nop
ori $11, $11, 0xfffc
beq $31, $11, label148
nop
label149:
nop
beq $11, $11, label150
sub $31, $11, $11
label151:
ori $12, $13, 0xfffe
nop
sub $9, $9, $31
beq $10, $9, label152
nop
label153:
ori $8, $10, 0xfffd
ori $31, $31, 0xffff
beq $10, $31, label154
nop
label155:
ori $10, $10, 0xfffb
sub $31, $9, $10
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
lui $9, 0xffff
nop
beq $8, $10, label156
nop
label157:
ori $31, $31, 0xffff
beq $10, $8, label158
nop
label159:
nop
lui $9, 0xffff
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
add $10, $10, $10
nop
add $10, $9, $9
nop
ori $9, $31, 0xfffe
jal jump99
lui $1, 0xffff
sub $10, $8, $10
ori $10, $9, 0xfffa
jal jump100
lui $1, 0xffff
nop
nop
sub $10, $10, $8
ori $8, $8, 0xfffd
beq $8, $10, label160
nop
label161:
jal jump101
sw $31, 0($0)
beq $9, $10, label162
nop
label163:
nop
ori $9, $9, 0xfffc
beq $31, $8, label164
nop
label165:
jal jump102
lui $1, 0xffff
sub $9, $9, $31
beq $31, $9, label166
nop
label167:
lui $10, 0xffff
jal jump103
sw $31, 0($0)
beq $10, $31, label168
nop
label169:
beq $31, $9, label170
nop
label171:
sub $10, $8, $31
sub $10, $8, $8
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
ori $21, $21, 0xfffb
beq $21, $21, label172
nop
label173:
beq $21, $22, label174
nop
label175:
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
add $31, $20, $21
sub $31, $31, $20
jal jump108
sw $31, 0($0)
ori $21, $31, 0xfffc
nop
beq $20, $20, label176
lui $31, 0xffff
label177:
beq $31, $31, label178
sub $22, $31, $31
label179:
add $21, $21, $22
jal jump109
lui $1, 0xffff
beq $31, $31, label180
nop
label181:
sub $21, $22, $22
lui $20, 0xfffc
beq $31, $20, label182
nop
label183:
add $31, $20, $22
beq $20, $21, label184
nop
label185:
ori $31, $31, 0xffff
ori $22, $20, 0xfffb
sub $20, $22, $21
lui $31, 0xffff
beq $21, $20, label186
nop
label187:
jal jump110
sw $31, 0($0)
lui $20, 0xfffa
add $21, $31, $21
beq $20, $22, label188
nop
label189:
add $31, $31, $20
beq $31, $21, label190
nop
label191:
beq $22, $22, label192
sub $21, $22, $22
label193:
add $21, $22, $31
ori $22, $21, 0xfffc
sub $31, $21, $22
lui $21, 0xfffd
sub $22, $20, $31
jal jump111
lui $31, 0
beq $31, $21, label194
nop
label195:
lui $22, 0xfffd
beq $22, $22, label196
nop
label197:
lui $20, 0xfffc
sub $20, $20, $21
add $21, $22, $22
jal jump112
lui $1, 0xffff
sub $22, $21, $20
beq $31, $20, label198
nop
label199:
beq $31, $20, label200
nop
label201:
add $31, $31, $31
jal jump113
sw $31, 0($0)
ori $29, $28, 0xffff
beq $28, $31, label202
nop
label203:
jal jump114
sw $31, 0($0)
ori $29, $28, 0xffff
lui $28, 0xfffa
beq $31, $29, label204
nop
label205:
add $28, $28, $27
nop
add $28, $28, $28
nop
beq $27, $28, label206
nop
label207:
ori $29, $29, 0xfffb
lui $31, 0xffff
sub $29, $28, $28
sub $29, $27, $31
lui $31, 0xfffb
ori $27, $29, 0xfffd
beq $29, $28, label208
nop
label209:
beq $31, $31, label210
nop
label211:
lui $29, 0xffff
beq $27, $29, label212
nop
label213:
nop
add $31, $31, $28
ori $28, $29, 0xfffa
ori $28, $31, 0xfffa
lui $31, 0xffff
jal jump115
lui $31, 0
add $28, $31, $29
lui $28, 0xfffe
beq $31, $27, label214
nop
label215:
lui $31, 0xfffa
sub $27, $31, $29
add $27, $27, $29
jal jump116
sw $31, 0($0)
ori $31, $27, 0xfffb
ori $29, $29, 0xfffa
beq $29, $27, label216
nop
label217:
nop
ori $28, $27, 0xfffb
nop
nop
beq $27, $31, label218
nop
label219:
lui $29, 0xfffc
beq $31, $28, label220
nop
label221:
lui $29, 0xfffc
ori $28, $31, 0xfffc
nop
nop
nop
nop
add $7, $8, $9
beq $31, $9, label222
nop
label223:
ori $8, $7, 0xffff
beq $8, $9, label224
nop
label225:
sub $8, $31, $9
sub $7, $7, $31
add $7, $31, $7
sub $9, $31, $8
sub $9, $7, $31
lui $9, 0xfffb
add $9, $9, $9
add $7, $9, $8
nop
jal jump117
lui $31, 0
beq $31, $31, label226
ori $8, $31, 0xfffd
label227:
sub $31, $8, $8
ori $9, $7, 0xfffd
ori $31, $31, 0xfffc
beq $8, $31, label228
nop
label229:
add $31, $9, $9
ori $7, $9, 0xffff
jal jump118
lui $1, 0xffff
add $7, $8, $7
beq $31, $9, label230
nop
label231:
sub $9, $31, $8
nop
beq $9, $9, label232
add $31, $9, $9
label233:
add $7, $9, $7
beq $31, $7, label234
nop
label235:
ori $31, $7, 0xfffd
nop
lui $31, 0xfffa
beq $9, $31, label236
nop
label237:
jal jump119
lui $1, 0xffff
beq $31, $9, label238
nop
label239:
nop
beq $8, $8, label240
lui $7, 0xffff
label241:
sub $31, $8, $8
add $9, $9, $9
nop
beq $8, $8, label242
nop
label243:
sub $8, $8, $7
nop
jal jump120
sw $31, 0($0)
sub $8, $31, $31
lui $31, 0xfffb
sub $7, $9, $8
sub $9, $9, $7
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
sub $31, $3, $2
beq $31, $3, label244
nop
label245:
lui $2, 0xfffb
add $2, $2, $3
ori $3, $2, 0xfffe
add $3, $31, $3
add $3, $2, $2
jal jump123
lui $1, 0xffff
nop
lui $31, 0xfffc
beq $31, $3, label246
nop
label247:
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
jal jump126
lui $31, 0
sub $2, $3, $2
jal jump127
lui $1, 0xffff
nop
nop
nop
ori $31, $2, 0xfffd
ori $3, $3, 0xfffa
ori $31, $3, 0xffff
ori $31, $2, 0xffff
beq $31, $3, label248
nop
label249:
sub $2, $2, $3
ori $3, $31, 0xfffd
add $2, $2, $2
beq $3, $3, label250
sub $2, $3, $3
label251:
beq $2, $2, label252
nop
label253:
lui $2, 0xfffd
nop
ori $31, $3, 0xfffc
add $31, $31, $31
lui $31, 0xffff
ori $2, $31, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
sub $31, $2, $3
beq $3, $3, label254
nop
label255:
jal jump130
sw $31, 0($0)
lui $2, 0xfffc
add $2, $31, $3
beq $3, $31, label256
nop
label257:
ori $2, $31, 0xfffe
nop
sub $3, $31, $2
nop
sub $2, $31, $31
add $3, $3, $2
beq $2, $2, label258
nop
label259:
nop
beq $15, $31, label260
nop
label261:
ori $31, $15, 0xfffe
ori $31, $15, 0xfffa
ori $31, $15, 0xfffb
lui $16, 0xfffa
sub $17, $16, $17
beq $17, $17, label262
nop
label263:
lui $15, 0xfffa
nop
nop
nop
nop
ori $16, $16, 0xfffc
add $16, $31, $17
sub $16, $31, $16
jal jump131
sw $31, 0($0)
nop
sub $15, $16, $31
nop
jal jump132
sw $31, 0($0)
ori $16, $15, 0xfffa
ori $15, $16, 0xfffd
sub $15, $17, $16
ori $16, $15, 0xfffd
beq $16, $16, label264
sub $31, $16, $16
label265:
sub $17, $17, $16
ori $17, $15, 0xfffb
sub $31, $17, $15
nop
add $31, $31, $31
lui $31, 0xfffc
jal jump133
sw $31, 0($0)
add $16, $15, $31
beq $17, $17, label266
nop
label267:
beq $16, $31, label268
nop
label269:
add $15, $16, $16
sub $16, $31, $31
sub $17, $17, $15
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
lui $31, 0xfffc
sub $15, $15, $17
lui $15, 0xfffc
nop
jal jump136
lui $31, 0
nop
ori $31, $17, 0xfffc
lui $31, 0xfffc
nop
sub $13, $14, $14
ori $31, $31, 0xffff
ori $15, $14, 0xffff
nop
nop
nop
nop
lui $13, 0xfffd
add $15, $31, $15
ori $31, $14, 0xfffb
ori $13, $15, 0xfffa
sub $15, $14, $31
ori $15, $14, 0xfffb
beq $31, $14, label270
nop
label271:
beq $13, $15, label272
nop
label273:
beq $31, $31, label274
nop
label275:
nop
jal jump137
lui $1, 0xffff
lui $31, 0xfffd
add $14, $31, $15
ori $14, $31, 0xfffb
ori $14, $13, 0xfffe
beq $13, $15, label276
nop
label277:
beq $14, $14, label278
nop
label279:
nop
jal jump138
sw $31, 0($0)
lui $13, 0xfffc
ori $15, $13, 0xfffa
sub $13, $13, $14
sub $14, $15, $15
add $13, $13, $31
nop
lui $14, 0xfffa
jal jump139
lui $31, 0
add $31, $14, $15
lui $31, 0xfffc
jal jump140
lui $1, 0xffff
lui $13, 0xfffa
ori $13, $14, 0xfffe
beq $14, $13, label280
nop
label281:
add $15, $14, $15
nop
ori $15, $14, 0xfffd
beq $13, $13, label282
nop
label283:
beq $31, $13, label284
nop
label285:
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $13, $14, $31
jal jump144
sw $31, 0($0)
beq $6, $5, label286
nop
label287:
lui $6, 0xfffa
ori $5, $7, 0xfffc
lui $31, 0xfffa
add $31, $31, $7
jal jump145
lui $1, 0xffff
beq $6, $5, label288
nop
label289:
beq $31, $5, label290
nop
label291:
add $6, $31, $7
lui $5, 0xfffd
beq $6, $6, label292
lw $5, -16104($6)
label293:
sub $5, $31, $7
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
lui $5, 0xfffb
sub $5, $6, $6
add $5, $7, $6
lui $7, 0xfffb
add $5, $7, $31
sub $5, $6, $6
nop
ori $5, $7, 0xfffb
nop
nop
nop
beq $31, $31, label294
sw $31, 2308($31)
label295:
beq $7, $5, label296
nop
label297:
nop
sub $5, $31, $7
jal jump148
lui $1, 0xffff
add $31, $6, $31
nop
beq $31, $7, label298
nop
label299:
jal jump149
lui $31, 0
ori $6, $6, 0xfffb
beq $6, $31, label300
nop
label301:
nop
ori $7, $6, 0xfffd
nop
nop
lui $5, 0xfffe
sub $7, $6, $7
beq $7, $5, label302
nop
label303:
beq $7, $31, label304
nop
label305:
sub $7, $5, $31
ori $6, $5, 0xfffb
nop
add $5, $6, $31
nop
nop
lui $14, 0xfffb
jal jump150
lui $31, 0
lui $15, 0xfffe
sub $15, $15, $15
jal jump151
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $14, $31
ori $31, $31, 0xfffa
beq $14, $14, label306
nop
label307:
beq $14, $31, label308
nop
label309:
lui $15, 0xfffb
ori $13, $13, 0xfffe
sub $15, $31, $13
beq $14, $15, label310
nop
label311:
jal jump152
lui $1, 0xffff
lui $15, 0xfffb
ori $15, $31, 0xfffb
ori $15, $31, 0xfffe
jal jump153
sw $31, 0($0)
nop
ori $14, $31, 0xfffa
sub $15, $14, $31
lui $15, 0xfffb
lui $31, 0xfffb
nop
sub $15, $13, $14
nop
lui $15, 0xfffb
ori $14, $14, 0xfffe
sub $15, $31, $15
beq $13, $15, label312
nop
label313:
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
lui $14, 0xfffb
lui $15, 0xffff
nop
sub $14, $14, $13
jal jump156
lui $1, 0xffff
lui $31, 0xffff
beq $31, $14, label314
nop
label315:
sub $13, $14, $15
nop
beq $31, $13, label316
nop
label317:
add $15, $14, $15
jal jump157
lui $31, 0
nop
jal jump158
sw $31, 0($0)
sub $13, $31, $14
sub $14, $14, $15
sub $8, $31, $8
add $10, $8, $9
sub $8, $31, $8
nop
ori $31, $9, 0xfffa
nop
add $10, $10, $8
add $8, $10, $8
nop
lui $8, 0xfffa
beq $10, $31, label318
nop
label319:
lui $31, 0xfffa
jal jump159
sw $31, 0($0)
beq $31, $8, label320
nop
label321:
sub $10, $10, $10
ori $10, $8, 0xfffd
sub $9, $8, $8
lui $10, 0xfffd
jal jump160
lui $1, 0xffff
nop
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
nop
lui $10, 0xfffb
lui $8, 0xfffc
lui $9, 0xfffb
nop
ori $31, $9, 0xffff
sub $9, $31, $9
nop
sub $9, $8, $31
beq $8, $31, label322
nop
label323:
jal jump163
lui $31, 0
nop
lui $9, 0xffff
sub $10, $8, $8
beq $31, $9, label324
nop
label325:
jal jump164
lui $31, 0
lui $8, 0xfffa
sub $9, $8, $10
ori $10, $31, 0xfffe
ori $10, $10, 0xfffe
sub $9, $10, $31
ori $10, $31, 0xfffb
ori $10, $8, 0xfffb
ori $8, $10, 0xfffd
beq $9, $10, label326
nop
label327:
sub $9, $9, $8
ori $8, $10, 0xfffc
jal jump165
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump1:
ori $31, $31, 12324
jr $31
sub $9, $9, $31
jump2:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffb
jump3:
ori $31, $31, 12348
jr $31
sub $8, $9, $9
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump5:
ori $31, $31, 12376
jr $31
lui $8, 0xfffd
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12392
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label0:
beq $8, $10, label1
nop
label2:
beq $9, $9, label3
nop
label4:
beq $10, $31, label5
nop
jump10:
ori $31, $31, 12516
jr $31
lui $31, 0xfffd
jump11:
ori $31, $31, 12524
jr $31
add $9, $10, $31
jump12:
ori $31, $31, 12540
jr $31
nop
label6:
beq $31, $31, label7
lui $9, 0xfffe
jump13:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump14:
ori $31, $31, 12576
jr $31
nop
label8:
beq $7, $7, label9
lui $5, 0xfffd
label10:
beq $7, $5, label11
nop
label12:
beq $31, $31, label13
nop
label14:
beq $7, $5, label15
nop
label16:
beq $5, $31, label17
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
jump16:
ori $31, $31, 12684
jr $31
sub $31, $5, $31
jump17:
ori $31, $31, 12708
jr $31
ori $31, $6, 0xfffd
label18:
beq $5, $31, label19
nop
label20:
beq $6, $7, label21
nop
jump18:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $6, label23
nop
label24:
beq $31, $5, label25
nop
jump19:
ori $31, $31, 12804
jr $31
add $7, $5, $31
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label26:
beq $16, $15, label27
nop
label28:
beq $31, $31, label29
ori $16, $31, 0xfffe
label30:
beq $14, $31, label31
nop
label32:
beq $16, $31, label33
nop
jump22:
ori $31, $31, 12936
jr $31
lui $15, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $15, $31, label35
nop
jump24:
ori $31, $31, 12984
jr $31
lui $31, 0xfffd
label36:
beq $15, $31, label37
add $14, $15, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump27:
lw $31, 0($0)
jr $31
sub $16, $15, $15
label38:
beq $31, $31, label39
nop
jump28:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump29:
ori $31, $31, 13092
jr $31
ori $11, $31, 0xfffd
label40:
beq $13, $13, label41
sub $31, $13, $13
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label42:
beq $12, $11, label43
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump32:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label44:
beq $13, $13, label45
ori $11, $13, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label46:
beq $11, $13, label47
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump35:
lw $31, 0($0)
jr $31
add $31, $13, $11
jump36:
ori $31, $31, 13236
jr $31
add $11, $31, $12
label48:
beq $11, $12, label49
nop
label50:
beq $12, $12, label51
lui $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump39:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
label52:
beq $12, $10, label53
nop
label54:
beq $31, $10, label55
nop
label56:
beq $11, $12, label57
nop
jump41:
ori $31, $31, 13404
jr $31
lui $31, 0xfffa
label58:
beq $12, $31, label59
nop
jump42:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump43:
ori $31, $31, 13480
jr $31
add $12, $11, $12
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffd
label60:
beq $12, $31, label61
nop
jump45:
ori $31, $31, 13536
jr $31
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label62:
beq $10, $12, label63
nop
jump47:
ori $31, $31, 13568
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label64:
beq $31, $16, label65
nop
label66:
beq $16, $15, label67
nop
jump49:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump50:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label68:
beq $31, $14, label69
nop
jump54:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
jump55:
ori $31, $31, 13756
jr $31
lui $31, 0xfffd
label70:
beq $16, $14, label71
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump57:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $15, $16, label73
nop
jump60:
ori $31, $31, 13876
jr $31
nop
label74:
beq $31, $31, label75
add $15, $31, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
jump62:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label76:
beq $15, $15, label77
nop
label78:
beq $16, $17, label79
nop
jump63:
ori $31, $31, 13988
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14004
jr $31
sub $15, $31, $16
label80:
beq $17, $17, label81
nop
label82:
beq $15, $15, label83
nop
jump66:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump67:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
label84:
beq $16, $16, label85
add $15, $16, $16
label86:
beq $31, $16, label87
nop
jump68:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $17, $31, label89
nop
label90:
beq $17, $16, label91
nop
jump70:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label92:
beq $19, $20, label93
nop
label94:
beq $20, $21, label95
nop
label96:
beq $21, $19, label97
nop
jump71:
ori $31, $31, 14224
jr $31
nop
jump72:
ori $31, $31, 14232
jr $31
nop
label98:
beq $20, $31, label99
nop
label100:
beq $21, $20, label101
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump74:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
label102:
beq $20, $21, label103
nop
label104:
beq $31, $19, label105
nop
label106:
beq $31, $19, label107
nop
jump75:
lw $31, 0($0)
jr $31
nop
label108:
beq $20, $20, label109
ori $21, $20, 0xfffa
label110:
beq $31, $20, label111
nop
label112:
beq $31, $21, label113
nop
jump76:
ori $31, $31, 14412
jr $31
nop
label114:
beq $4, $4, label115
add $5, $4, $4
label116:
beq $4, $31, label117
nop
jump77:
ori $31, $31, 14464
jr $31
sub $6, $6, $6
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label118:
beq $6, $6, label119
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xffff
label120:
beq $31, $31, label121
nop
jump80:
ori $31, $31, 14552
jr $31
sub $4, $31, $5
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $5
label122:
beq $6, $6, label123
lw $31, 3952($6)
label124:
beq $6, $5, label125
sw $5, 2196($6)
jump82:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label126:
beq $31, $31, label127
nop
label128:
beq $4, $4, label129
nop
jump83:
lw $31, 0($0)
jr $31
add $6, $31, $6
label130:
beq $6, $6, label131
nop
jump84:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label132:
beq $11, $13, label133
nop
jump86:
ori $31, $31, 14712
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $13, $12, $11
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 14752
jr $31
lui $11, 0xfffe
label134:
beq $13, $31, label135
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label136:
beq $12, $11, label137
nop
jump91:
lw $31, 0($0)
jr $31
sw $13, 2880($12)
jump92:
ori $31, $31, 14828
jr $31
sub $11, $11, $12
label138:
beq $11, $12, label139
nop
label140:
beq $13, $13, label141
sw $13, 7884($13)
label142:
beq $12, $31, label143
sw $31, 2796($12)
label144:
beq $11, $13, label145
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label146:
beq $12, $31, label147
nop
label148:
beq $31, $11, label149
nop
label150:
beq $11, $11, label151
ori $31, $11, 0xfffd
label152:
beq $10, $9, label153
nop
label154:
beq $10, $31, label155
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump96:
ori $31, $31, 15024
jr $31
sub $8, $10, $31
label156:
beq $8, $10, label157
nop
label158:
beq $10, $8, label159
nop
jump97:
lw $31, 0($0)
jr $31
sub $10, $31, $8
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $8, $10, label161
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label162:
beq $9, $10, label163
nop
label164:
beq $31, $8, label165
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
label166:
beq $31, $9, label167
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $9, $31
label168:
beq $10, $31, label169
nop
label170:
beq $31, $9, label171
nop
jump104:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump105:
ori $31, $31, 15252
jr $31
ori $8, $8, 0xfffb
label172:
beq $21, $21, label173
nop
label174:
beq $21, $22, label175
nop
jump106:
ori $31, $31, 15280
jr $31
add $31, $21, $22
jump107:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump108:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label176:
beq $20, $20, label177
lui $31, 0xfffe
label178:
beq $31, $31, label179
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label180:
beq $31, $31, label181
nop
label182:
beq $31, $20, label183
nop
label184:
beq $20, $21, label185
nop
label186:
beq $21, $20, label187
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label188:
beq $20, $22, label189
nop
label190:
beq $31, $21, label191
nop
label192:
beq $22, $22, label193
add $21, $22, $22
jump111:
ori $31, $31, 15472
jr $31
ori $21, $31, 0xfffd
label194:
beq $31, $21, label195
nop
label196:
beq $22, $22, label197
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label198:
beq $31, $20, label199
nop
label200:
beq $31, $20, label201
nop
jump113:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label202:
beq $28, $31, label203
nop
jump114:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label204:
beq $31, $29, label205
nop
label206:
beq $27, $28, label207
nop
label208:
beq $29, $28, label209
nop
label210:
beq $31, $31, label211
add $27, $31, $31
label212:
beq $27, $29, label213
nop
jump115:
ori $31, $31, 15684
jr $31
sub $27, $31, $29
label214:
beq $31, $27, label215
nop
jump116:
lw $31, 0($0)
jr $31
add $29, $29, $29
label216:
beq $29, $27, label217
nop
label218:
beq $27, $31, label219
nop
label220:
beq $31, $28, label221
nop
label222:
beq $31, $9, label223
nop
label224:
beq $8, $9, label225
nop
jump117:
ori $31, $31, 15864
jr $31
sub $8, $9, $7
label226:
beq $31, $31, label227
sw $31, 5044($31)
label228:
beq $8, $31, label229
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $9, label231
nop
label232:
beq $9, $9, label233
ori $31, $9, 0xfffa
label234:
beq $31, $7, label235
nop
label236:
beq $9, $31, label237
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $9, label239
nop
label240:
beq $8, $8, label241
sub $7, $8, $8
label242:
beq $8, $8, label243
nop
jump120:
lw $31, 0($0)
jr $31
lw $9, 9604($7)
jump121:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
label244:
beq $31, $3, label245
sw $3, 9992($31)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label246:
beq $31, $3, label247
nop
jump124:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump125:
ori $31, $31, 16136
jr $31
ori $3, $3, 0xfffe
jump126:
ori $31, $31, 16144
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label248:
beq $31, $3, label249
nop
label250:
beq $3, $3, label251
lui $2, 0xfffc
label252:
beq $2, $2, label253
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump129:
lw $31, 0($0)
jr $31
nop
label254:
beq $3, $3, label255
nop
jump130:
lw $31, 0($0)
jr $31
nop
label256:
beq $3, $31, label257
nop
label258:
beq $2, $2, label259
nop
label260:
beq $15, $31, label261
nop
label262:
beq $17, $17, label263
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $17
label264:
beq $16, $16, label265
lui $31, 0xfffb
jump133:
lw $31, 0($0)
jr $31
add $16, $31, $16
label266:
beq $17, $17, label267
nop
label268:
beq $16, $31, label269
nop
jump134:
lw $31, 0($0)
jr $31
sw $15, 5020($16)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
jump136:
ori $31, $31, 16556
jr $31
add $31, $16, $16
label270:
beq $31, $14, label271
nop
label272:
beq $13, $15, label273
nop
label274:
beq $31, $31, label275
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $31
label276:
beq $13, $15, label277
nop
label278:
beq $14, $14, label279
nop
jump138:
lw $31, 0($0)
jr $31
add $13, $14, $15
jump139:
ori $31, $31, 16740
jr $31
ori $31, $15, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $14, $13, label281
nop
label282:
beq $13, $13, label283
nop
label284:
beq $31, $13, label285
nop
jump141:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump144:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label286:
beq $6, $5, label287
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $6, $5, label289
nop
label290:
beq $31, $5, label291
nop
label292:
beq $6, $6, label293
lw $5, -13592($6)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -7648($5)
jump147:
ori $31, $31, 16924
jr $31
lui $31, 0xfffd
label294:
beq $31, $31, label295
add $6, $31, $31
label296:
beq $7, $5, label297
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label298:
beq $31, $7, label299
nop
jump149:
ori $31, $31, 17024
jr $31
nop
label300:
beq $6, $31, label301
nop
label302:
beq $7, $5, label303
nop
label304:
beq $7, $31, label305
nop
jump150:
ori $31, $31, 17112
jr $31
sub $31, $14, $15
jump151:
lw $31, 0($0)
jr $31
add $31, $14, $13
label306:
beq $14, $14, label307
sub $31, $14, $14
label308:
beq $14, $31, label309
nop
label310:
beq $14, $15, label311
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label312:
beq $13, $15, label313
nop
jump154:
ori $31, $31, 17264
jr $31
ori $14, $31, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
label314:
beq $31, $14, label315
nop
label316:
beq $31, $13, label317
nop
jump157:
ori $31, $31, 17336
jr $31
add $13, $14, $13
jump158:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
label318:
beq $10, $31, label319
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $8, $8
label320:
beq $31, $8, label321
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump161:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $8, $31, label323
nop
jump163:
ori $31, $31, 17520
jr $31
lui $31, 0xfffd
label324:
beq $31, $9, label325
nop
jump164:
ori $31, $31, 17548
jr $31
add $9, $8, $10
label326:
beq $9, $10, label327
nop
jump165:
lw $31, 0($0)
jr $31
sub $8, $8, $31
end:
