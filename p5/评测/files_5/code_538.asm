lui $27, 0xffff
sub $28, $27, $28
ori $28, $26, 0xfffe
beq $28, $28, label0
sub $27, $28, $28
label1:
sub $28, $31, $28
add $31, $31, $28
sub $31, $28, $28
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
add $27, $31, $27
sub $27, $28, $28
nop
add $26, $31, $27
nop
add $28, $27, $26
add $28, $26, $26
add $31, $26, $27
add $31, $31, $26
nop
beq $31, $31, label2
ori $26, $31, 0xffff
label3:
lui $31, 0xfffa
beq $27, $27, label4
nop
label5:
sub $31, $26, $28
beq $27, $28, label6
nop
label7:
add $27, $27, $27
ori $27, $27, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $27, $26, label8
nop
label9:
sub $26, $27, $28
nop
jal jump5
lui $1, 0xffff
ori $26, $27, 0xfffb
jal jump6
sw $31, 0($0)
nop
beq $27, $28, label10
nop
label11:
beq $28, $27, label12
nop
label13:
beq $28, $26, label14
nop
label15:
lui $26, 0xfffd
beq $27, $26, label16
nop
label17:
sub $27, $27, $27
nop
nop
add $31, $28, $27
lui $27, 0xffff
sub $28, $26, $26
ori $26, $26, 0xfffa
ori $28, $31, 0xfffb
jal jump7
lui $1, 0xffff
beq $12, $11, label18
sw $11, 12196($12)
label19:
beq $11, $13, label20
ori $31, $11, 0xfffd
label21:
sub $13, $12, $11
sub $11, $11, $13
sub $13, $31, $12
lui $13, 0xfffc
add $13, $13, $11
beq $11, $11, label22
lui $13, 0xfffb
label23:
jal jump8
lui $31, 0
lui $13, 0xffff
ori $11, $13, 0xffff
jal jump9
sw $31, 0($0)
ori $11, $11, 0xfffd
sub $13, $13, $31
lui $11, 0xffff
add $31, $11, $12
sub $12, $13, $13
beq $13, $11, label24
nop
label25:
sub $13, $12, $11
sub $31, $13, $11
sub $13, $11, $13
lui $11, 0xfffb
sub $31, $12, $13
beq $12, $12, label26
sw $12, 632($12)
label27:
nop
beq $11, $31, label28
nop
label29:
add $11, $11, $13
lui $31, 0xfffc
add $31, $13, $13
lui $13, 0xfffb
beq $11, $11, label30
sub $13, $11, $11
label31:
lui $31, 0xfffc
sub $12, $31, $13
nop
sub $11, $31, $13
beq $31, $12, label32
nop
label33:
jal jump10
lui $31, 0
sub $11, $31, $31
nop
add $31, $31, $11
add $12, $11, $31
ori $11, $31, 0xffff
add $12, $31, $12
jal jump11
lui $31, 0
jal jump12
lui $31, 0
lui $31, 0xfffe
jal jump13
sw $31, 0($0)
sub $13, $11, $11
ori $31, $12, 0xfffa
beq $31, $31, label34
lui $12, 0xffff
label35:
add $31, $13, $13
sub $12, $31, $13
lui $13, 0xfffa
jal jump14
lui $1, 0xffff
beq $13, $11, label36
nop
label37:
add $12, $11, $11
nop
nop
sub $31, $11, $31
ori $11, $13, 0xfffd
nop
add $12, $11, $11
lui $13, 0xfffd
nop
beq $13, $13, label38
nop
label39:
lui $13, 0xfffb
jal jump15
sw $31, 0($0)
beq $31, $12, label40
nop
label41:
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
sub $31, $12, $12
ori $11, $12, 0xfffb
ori $12, $11, 0xfffc
add $12, $13, $12
beq $13, $13, label42
lui $11, 0xfffa
label43:
nop
beq $11, $13, label44
nop
label45:
nop
ori $12, $31, 0xfffb
jal jump18
lui $31, 0
nop
beq $12, $11, label46
nop
label47:
add $12, $11, $31
add $11, $11, $11
ori $12, $12, 0xffff
sub $13, $31, $31
ori $12, $12, 0xfffe
ori $11, $13, 0xfffe
sub $12, $31, $13
nop
ori $13, $11, 0xfffb
ori $31, $12, 0xfffe
ori $11, $31, 0xffff
ori $12, $31, 0xfffd
ori $12, $31, 0xfffa
beq $11, $31, label48
nop
label49:
ori $12, $31, 0xfffc
beq $31, $13, label50
nop
label51:
beq $11, $31, label52
nop
label53:
ori $31, $12, 0xffff
nop
beq $27, $25, label54
nop
label55:
lui $25, 0xfffa
lui $31, 0xfffa
ori $31, $27, 0xfffa
add $26, $25, $27
beq $25, $25, label56
nop
label57:
sub $31, $26, $31
sub $26, $27, $25
nop
add $27, $26, $27
jal jump19
lui $1, 0xffff
beq $26, $26, label58
nop
label59:
nop
add $26, $31, $31
add $25, $26, $31
add $25, $31, $31
sub $26, $25, $27
sub $26, $31, $31
lui $25, 0xfffb
add $25, $25, $26
lui $26, 0xfffb
nop
add $25, $26, $27
beq $25, $25, label60
nop
label61:
lui $25, 0xffff
beq $26, $31, label62
nop
label63:
jal jump20
lui $1, 0xffff
sub $31, $26, $26
beq $25, $26, label64
nop
label65:
sub $25, $27, $26
ori $26, $25, 0xffff
sub $27, $25, $27
add $27, $26, $27
nop
beq $31, $27, label66
nop
label67:
ori $26, $25, 0xfffa
jal jump21
lui $31, 0
sub $25, $27, $27
jal jump22
lui $31, 0
nop
add $27, $25, $31
add $25, $31, $27
beq $27, $27, label68
sub $26, $27, $27
label69:
nop
lui $31, 0xfffd
beq $31, $27, label70
nop
label71:
jal jump23
lui $1, 0xffff
sub $25, $27, $25
ori $25, $26, 0xfffb
beq $31, $31, label72
add $9, $31, $31
label73:
beq $31, $9, label74
nop
label75:
jal jump24
lui $1, 0xffff
beq $31, $9, label76
nop
label77:
nop
sub $9, $9, $11
add $11, $10, $9
beq $10, $11, label78
nop
label79:
beq $10, $11, label80
nop
label81:
ori $9, $11, 0xfffe
beq $10, $31, label82
nop
label83:
jal jump25
sw $31, 0($0)
ori $9, $11, 0xfffb
beq $9, $31, label84
nop
label85:
ori $9, $11, 0xfffc
beq $11, $9, label86
add $10, $11, $9
label87:
add $11, $31, $10
add $9, $10, $31
nop
nop
add $9, $31, $10
add $31, $9, $10
jal jump26
lui $31, 0
add $31, $11, $11
lui $10, 0xfffc
ori $31, $9, 0xfffc
jal jump27
lui $1, 0xffff
add $31, $9, $10
ori $31, $11, 0xffff
beq $31, $10, label88
nop
label89:
ori $31, $31, 0xfffd
ori $31, $31, 0xffff
beq $9, $9, label90
add $11, $9, $9
label91:
add $11, $10, $10
nop
lui $31, 0xfffc
sub $9, $11, $31
lui $10, 0xfffe
nop
jal jump28
lui $31, 0
beq $31, $31, label92
nop
label93:
beq $9, $10, label94
nop
label95:
add $11, $10, $11
ori $9, $11, 0xfffe
add $31, $11, $9
add $10, $31, $11
beq $9, $10, label96
nop
label97:
jal jump29
sw $31, 0($0)
lui $31, 0xfffa
ori $11, $10, 0xfffa
nop
beq $6, $7, label98
sub $5, $6, $7
label99:
jal jump30
lui $31, 0
add $31, $5, $31
sub $6, $6, $6
beq $5, $6, label100
nop
label101:
nop
sub $5, $7, $6
lui $6, 0xfffa
beq $5, $6, label102
nop
label103:
beq $7, $5, label104
sw $5, 5808($7)
label105:
beq $7, $6, label106
nop
label107:
add $6, $5, $31
ori $5, $5, 0xfffa
add $7, $6, $7
nop
lui $5, 0xfffe
sub $5, $5, $5
jal jump31
sw $31, 0($0)
sub $31, $7, $31
nop
jal jump32
lui $31, 0
beq $7, $31, label108
sw $31, 9112($7)
label109:
nop
ori $6, $6, 0xfffe
add $31, $5, $7
jal jump33
lui $31, 0
sub $5, $5, $7
beq $31, $6, label110
nop
label111:
nop
sub $5, $6, $5
lui $5, 0xfffa
lui $5, 0xfffc
beq $5, $6, label112
nop
label113:
lui $5, 0xfffe
ori $7, $5, 0xfffd
jal jump34
lui $31, 0
add $7, $31, $7
lui $5, 0xfffe
nop
sub $7, $7, $6
sub $31, $6, $5
nop
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
nop
ori $5, $6, 0xfffc
lui $7, 0xfffa
sub $31, $5, $6
beq $31, $6, label114
nop
label115:
jal jump37
lui $1, 0xffff
lui $12, 0xfffd
nop
lui $12, 0xfffb
jal jump38
lui $1, 0xffff
add $14, $12, $12
jal jump39
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
jal jump40
sw $31, 0($0)
nop
add $13, $31, $14
beq $13, $12, label116
nop
label117:
jal jump41
sw $31, 0($0)
sub $13, $13, $14
lui $14, 0xfffc
add $31, $14, $31
ori $31, $31, 0xfffe
beq $14, $31, label118
nop
label119:
ori $12, $13, 0xfffc
jal jump42
lui $1, 0xffff
add $13, $13, $31
add $13, $13, $12
jal jump43
lui $1, 0xffff
ori $31, $13, 0xfffd
beq $31, $13, label120
nop
label121:
sub $14, $31, $31
ori $14, $31, 0xfffb
beq $31, $12, label122
nop
label123:
jal jump44
lui $31, 0
nop
jal jump45
sw $31, 0($0)
ori $13, $31, 0xfffa
beq $14, $13, label124
nop
label125:
ori $14, $31, 0xfffd
ori $13, $31, 0xfffc
lui $13, 0xfffa
lui $14, 0xfffc
ori $13, $12, 0xffff
lui $13, 0xfffb
nop
lui $31, 0xfffe
ori $12, $31, 0xfffc
lui $31, 0xfffa
jal jump46
lui $1, 0xffff
beq $14, $13, label126
nop
label127:
ori $14, $31, 0xfffe
beq $14, $31, label128
nop
label129:
jal jump47
sw $31, 0($0)
add $13, $12, $14
sub $12, $31, $13
sub $13, $14, $12
nop
beq $13, $14, label130
nop
label131:
ori $14, $14, 0xfffe
beq $31, $12, label132
nop
label133:
sub $12, $13, $14
sub $31, $12, $14
ori $13, $12, 0xffff
jal jump48
lui $31, 0
add $12, $31, $31
jal jump49
lui $31, 0
add $12, $31, $31
lui $12, 0xffff
jal jump50
lui $31, 0
ori $14, $14, 0xfffd
lui $14, 0xfffb
add $12, $31, $13
jal jump51
lui $1, 0xffff
beq $31, $14, label134
nop
label135:
beq $14, $14, label136
nop
label137:
jal jump52
sw $31, 0($0)
nop
nop
nop
lui $14, 0xfffc
beq $12, $31, label138
nop
label139:
lui $12, 0xfffd
lui $31, 0xfffc
beq $12, $14, label140
nop
label141:
jal jump53
sw $31, 0($0)
sub $13, $31, $12
beq $12, $12, label142
add $31, $12, $12
label143:
add $13, $31, $13
sub $12, $13, $31
add $14, $13, $14
nop
add $12, $13, $13
lui $31, 0xfffb
lui $14, 0xfffb
nop
ori $13, $14, 0xfffa
jal jump54
lui $1, 0xffff
lui $14, 0xfffd
nop
nop
beq $13, $13, label144
ori $12, $13, 0xfffd
label145:
lui $12, 0xfffe
lui $12, 0xffff
nop
add $20, $19, $19
sub $31, $19, $21
nop
jal jump55
lui $31, 0
add $19, $31, $21
lui $21, 0xfffd
jal jump56
lui $1, 0xffff
nop
sub $21, $19, $20
sub $21, $31, $21
add $20, $19, $20
sub $21, $20, $21
beq $21, $21, label146
lui $20, 0xfffa
label147:
jal jump57
lui $31, 0
sub $21, $19, $20
sub $31, $19, $19
beq $21, $31, label148
nop
label149:
jal jump58
lui $31, 0
add $20, $21, $31
sub $21, $21, $20
beq $31, $20, label150
nop
label151:
sub $20, $31, $20
sub $21, $20, $20
beq $20, $21, label152
nop
label153:
add $19, $31, $19
sub $21, $20, $19
sub $21, $21, $21
jal jump59
lui $31, 0
sub $31, $31, $20
ori $21, $21, 0xfffb
beq $21, $20, label154
nop
label155:
lui $21, 0xfffd
add $21, $20, $21
sub $31, $21, $21
add $21, $19, $20
nop
beq $20, $19, label156
nop
label157:
sub $31, $20, $20
jal jump60
sw $31, 0($0)
nop
nop
sub $31, $21, $19
jal jump61
lui $1, 0xffff
nop
beq $20, $20, label158
nop
label159:
sub $19, $31, $21
nop
ori $21, $19, 0xfffd
lui $31, 0xfffe
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
sub $14, $14, $31
nop
jal jump64
lui $1, 0xffff
beq $31, $31, label160
nop
label161:
add $14, $16, $14
sub $14, $16, $15
lui $15, 0xfffe
sub $14, $16, $14
lui $31, 0xfffc
jal jump65
sw $31, 0($0)
sub $16, $15, $16
ori $16, $14, 0xfffd
add $14, $31, $14
beq $16, $16, label162
nop
label163:
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
sub $14, $14, $14
nop
sub $31, $31, $15
jal jump68
lui $31, 0
jal jump69
lui $31, 0
sub $16, $14, $31
sub $15, $16, $16
nop
lui $31, 0xfffa
add $15, $31, $15
sub $16, $14, $31
jal jump70
lui $1, 0xffff
beq $31, $14, label164
nop
label165:
lui $31, 0xfffc
beq $14, $31, label166
nop
label167:
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
nop
add $15, $31, $15
add $15, $31, $31
jal jump74
lui $31, 0
ori $31, $15, 0xffff
nop
ori $14, $16, 0xfffe
add $14, $31, $15
nop
lui $15, 0xfffb
add $14, $15, $15
ori $16, $15, 0xffff
ori $15, $14, 0xfffa
sub $14, $14, $16
ori $8, $10, 0xfffd
beq $10, $31, label168
nop
label169:
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
ori $9, $9, 0xffff
lui $10, 0xfffb
nop
beq $10, $10, label170
nop
label171:
jal jump79
lui $31, 0
beq $10, $31, label172
nop
label173:
jal jump80
lui $31, 0
beq $9, $8, label174
nop
label175:
sub $10, $9, $9
ori $10, $31, 0xfffa
sub $8, $8, $9
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
sub $31, $31, $10
ori $10, $31, 0xfffe
ori $31, $9, 0xfffa
add $10, $10, $8
sub $10, $8, $8
add $8, $8, $8
add $10, $8, $31
ori $31, $8, 0xfffc
beq $10, $8, label176
nop
label177:
beq $9, $31, label178
nop
label179:
add $10, $8, $31
jal jump83
lui $31, 0
lui $10, 0xfffc
lui $8, 0xfffd
jal jump84
lui $31, 0
lui $8, 0xfffb
add $31, $9, $10
jal jump85
sw $31, 0($0)
sub $31, $9, $10
beq $9, $8, label180
nop
label181:
lui $10, 0xfffa
ori $10, $10, 0xfffe
beq $9, $9, label182
nop
label183:
jal jump86
lui $1, 0xffff
ori $31, $10, 0xfffc
lui $9, 0xffff
ori $9, $9, 0xfffd
beq $9, $31, label184
nop
label185:
beq $8, $8, label186
nop
label187:
ori $31, $9, 0xffff
beq $10, $10, label188
sub $9, $10, $10
label189:
beq $31, $17, label190
nop
label191:
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
sub $31, $18, $19
lui $19, 0xffff
sub $17, $31, $31
beq $18, $31, label192
nop
label193:
nop
sub $18, $17, $19
nop
lui $31, 0xfffc
beq $19, $19, label194
nop
label195:
add $17, $19, $18
ori $17, $19, 0xfffe
jal jump89
lui $31, 0
sub $19, $19, $31
beq $18, $19, label196
nop
label197:
lui $18, 0xfffe
ori $31, $31, 0xfffe
nop
add $31, $31, $31
beq $19, $19, label198
nop
label199:
sub $17, $18, $31
sub $19, $18, $18
nop
add $31, $18, $19
jal jump90
lui $1, 0xffff
beq $31, $19, label200
nop
label201:
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
beq $18, $19, label202
nop
label203:
jal jump93
sw $31, 0($0)
beq $31, $31, label204
nop
label205:
ori $19, $19, 0xfffe
sub $18, $18, $18
add $19, $19, $17
jal jump94
lui $31, 0
add $18, $19, $19
jal jump95
lui $1, 0xffff
lui $18, 0xfffb
jal jump96
lui $1, 0xffff
beq $19, $31, label206
nop
label207:
jal jump97
sw $31, 0($0)
nop
lui $18, 0xfffb
beq $19, $17, label208
sub $31, $19, $17
label209:
add $18, $31, $17
lui $18, 0xfffc
add $18, $19, $31
beq $31, $19, label210
nop
label211:
beq $12, $31, label212
nop
label213:
jal jump98
sw $31, 0($0)
lui $11, 0xfffa
jal jump99
lui $1, 0xffff
nop
sub $12, $11, $31
jal jump100
lui $1, 0xffff
add $11, $11, $11
sub $10, $10, $11
jal jump101
lui $31, 0
lui $31, 0xffff
nop
jal jump102
sw $31, 0($0)
lui $11, 0xfffe
lui $12, 0xffff
lui $11, 0xfffb
beq $31, $10, label214
nop
label215:
jal jump103
lui $1, 0xffff
ori $12, $10, 0xfffb
ori $10, $31, 0xfffb
jal jump104
sw $31, 0($0)
add $12, $12, $11
jal jump105
sw $31, 0($0)
nop
beq $31, $10, label216
nop
label217:
ori $12, $31, 0xfffd
add $31, $12, $31
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
add $11, $31, $31
sub $12, $31, $31
nop
sub $12, $31, $11
ori $12, $31, 0xfffc
beq $11, $31, label218
nop
label219:
jal jump108
sw $31, 0($0)
beq $31, $11, label220
nop
label221:
add $31, $31, $11
lui $11, 0xfffc
lui $31, 0xfffe
beq $11, $10, label222
nop
label223:
ori $10, $12, 0xfffc
ori $12, $31, 0xfffb
sub $10, $31, $11
ori $11, $11, 0xfffd
add $12, $12, $10
add $10, $11, $11
jal jump109
lui $31, 0
beq $31, $10, label224
nop
label225:
lui $10, 0xfffd
sub $31, $9, $10
add $31, $31, $31
lui $9, 0xfffa
lui $9, 0xfffd
beq $31, $9, label226
nop
label227:
beq $9, $9, label228
nop
label229:
sub $10, $31, $10
add $11, $10, $10
nop
jal jump110
sw $31, 0($0)
add $31, $10, $9
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
nop
sub $9, $11, $9
ori $9, $9, 0xfffb
nop
nop
sub $11, $10, $10
jal jump113
lui $31, 0
ori $31, $11, 0xfffc
sub $31, $9, $10
jal jump114
lui $31, 0
beq $9, $9, label230
ori $31, $9, 0xffff
label231:
nop
nop
beq $31, $10, label232
nop
label233:
ori $11, $9, 0xfffc
ori $9, $11, 0xfffe
nop
ori $10, $9, 0xfffd
jal jump115
sw $31, 0($0)
beq $10, $31, label234
nop
label235:
add $11, $10, $10
lui $10, 0xfffe
lui $11, 0xfffa
sub $10, $31, $10
sub $31, $10, $9
ori $31, $11, 0xfffb
sub $10, $9, $31
add $10, $9, $9
lui $9, 0xfffc
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
nop
nop
lui $11, 0xfffc
sub $9, $31, $31
beq $9, $11, label236
nop
label237:
add $9, $9, $31
add $16, $15, $16
jal jump118
lui $1, 0xffff
add $16, $31, $15
ori $16, $15, 0xfffa
beq $16, $14, label238
nop
label239:
add $14, $16, $15
jal jump119
sw $31, 0($0)
nop
ori $16, $14, 0xfffa
lui $14, 0xfffe
sub $31, $14, $15
add $31, $15, $31
ori $16, $16, 0xfffc
beq $15, $31, label240
nop
label241:
sub $14, $31, $14
nop
ori $14, $16, 0xffff
beq $15, $31, label242
nop
label243:
add $31, $14, $15
beq $14, $14, label244
sub $31, $14, $14
label245:
sub $15, $14, $31
lui $31, 0xffff
sub $14, $14, $31
lui $15, 0xffff
sub $15, $14, $16
beq $14, $15, label246
nop
label247:
beq $15, $16, label248
nop
label249:
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $14, $16, label250
nop
label251:
sub $14, $31, $31
lui $15, 0xffff
add $14, $31, $31
add $31, $16, $31
jal jump124
lui $1, 0xffff
beq $16, $16, label252
nop
label253:
ori $14, $31, 0xfffa
sub $14, $15, $16
sub $15, $15, $15
ori $14, $16, 0xfffe
ori $14, $15, 0xfffb
add $15, $31, $14
ori $15, $15, 0xfffb
ori $31, $16, 0xfffd
ori $16, $16, 0xfffd
lui $15, 0xfffb
lui $20, 0xfffb
ori $20, $21, 0xfffd
add $19, $21, $31
jal jump125
sw $31, 0($0)
sub $21, $20, $20
ori $21, $31, 0xfffe
nop
sub $20, $19, $31
jal jump126
lui $1, 0xffff
lui $21, 0xfffe
sub $19, $21, $21
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
beq $31, $31, label254
nop
label255:
beq $19, $31, label256
nop
label257:
add $31, $19, $20
ori $31, $19, 0xffff
add $31, $19, $31
add $20, $19, $21
lui $31, 0xfffa
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
nop
beq $20, $31, label258
nop
label259:
ori $21, $21, 0xfffb
nop
lui $21, 0xfffc
lui $20, 0xfffe
beq $19, $31, label260
nop
label261:
ori $21, $21, 0xfffe
nop
lui $20, 0xfffa
add $31, $31, $20
jal jump131
lui $31, 0
jal jump132
lui $31, 0
beq $21, $20, label262
nop
label263:
ori $19, $19, 0xfffc
lui $20, 0xffff
ori $20, $20, 0xffff
lui $20, 0xfffb
ori $19, $31, 0xfffb
sub $20, $19, $20
nop
nop
sub $19, $21, $31
sub $31, $31, $19
beq $20, $31, label264
nop
label265:
add $31, $21, $31
sub $31, $20, $31
jal jump133
lui $1, 0xffff
beq $15, $16, label266
nop
label267:
nop
sub $16, $14, $31
nop
beq $16, $15, label268
nop
label269:
sub $31, $31, $31
beq $14, $16, label270
nop
label271:
jal jump134
lui $1, 0xffff
sub $16, $14, $14
add $15, $15, $15
add $14, $16, $15
beq $15, $16, label272
nop
label273:
ori $16, $14, 0xfffc
sub $16, $15, $14
nop
add $16, $16, $14
sub $15, $15, $31
ori $14, $16, 0xfffd
jal jump135
lui $1, 0xffff
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
add $15, $16, $14
jal jump138
lui $31, 0
lui $31, 0xfffb
beq $15, $16, label274
nop
label275:
nop
beq $31, $15, label276
nop
label277:
nop
lui $14, 0xfffa
beq $14, $16, label278
nop
label279:
add $31, $16, $15
ori $15, $16, 0xfffb
lui $15, 0xfffa
ori $31, $15, 0xfffe
ori $16, $16, 0xfffc
add $15, $14, $31
nop
jal jump139
lui $1, 0xffff
nop
add $31, $15, $14
ori $15, $14, 0xffff
jal jump140
lui $1, 0xffff
beq $31, $15, label280
nop
label281:
jal jump141
lui $31, 0
sub $31, $16, $31
beq $16, $14, label282
nop
label283:
add $15, $16, $15
beq $14, $31, label284
nop
label285:
nop
beq $9, $8, label286
nop
label287:
jal jump142
lui $31, 0
lui $31, 0xfffd
sub $31, $8, $9
jal jump143
lui $31, 0
add $10, $31, $9
nop
add $10, $8, $8
sub $10, $10, $9
nop
nop
add $31, $9, $9
beq $10, $31, label288
nop
label289:
add $9, $31, $8
lui $9, 0xfffc
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
ori $8, $31, 0xffff
add $8, $10, $10
sub $8, $31, $10
nop
ori $9, $10, 0xfffa
ori $8, $31, 0xfffb
jal jump146
lui $1, 0xffff
sub $10, $10, $31
beq $9, $8, label290
nop
label291:
jal jump147
lui $31, 0
beq $8, $10, label292
nop
label293:
beq $10, $31, label294
nop
label295:
jal jump148
sw $31, 0($0)
nop
beq $10, $9, label296
nop
label297:
sub $9, $8, $10
ori $31, $10, 0xfffa
ori $9, $31, 0xfffc
nop
ori $10, $10, 0xffff
ori $10, $31, 0xfffe
beq $8, $8, label298
nop
label299:
beq $31, $31, label300
sub $8, $31, $31
label301:
ori $8, $31, 0xfffb
nop
beq $8, $10, label302
nop
label303:
add $8, $8, $9
lui $31, 0xfffc
ori $8, $8, 0xfffc
add $9, $8, $31
nop
ori $31, $10, 0xfffe
add $8, $9, $31
beq $31, $27, label304
nop
label305:
beq $26, $31, label306
nop
label307:
sub $28, $26, $26
lui $31, 0xfffa
lui $26, 0xfffd
beq $31, $28, label308
nop
label309:
ori $31, $31, 0xfffb
ori $26, $28, 0xfffc
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
add $27, $31, $27
sub $27, $26, $28
add $31, $31, $27
add $28, $28, $28
nop
beq $31, $31, label310
lui $26, 0xfffe
label311:
beq $27, $26, label312
nop
label313:
beq $26, $27, label314
nop
label315:
beq $27, $26, label316
nop
label317:
lui $27, 0xfffd
jal jump152
lui $1, 0xffff
nop
add $27, $26, $26
nop
beq $28, $31, label318
nop
label319:
beq $31, $31, label320
nop
label321:
nop
nop
ori $26, $27, 0xfffe
sub $26, $26, $28
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
beq $27, $28, label322
nop
label323:
ori $28, $27, 0xfffd
sub $28, $31, $27
lui $27, 0xfffd
ori $27, $27, 0xfffd
ori $28, $27, 0xfffa
lui $26, 0xfffb
sub $27, $31, $26
add $27, $31, $31
add $27, $28, $28
jal jump155
sw $31, 0($0)
sub $28, $28, $31
jal jump156
lui $1, 0xffff
nop
add $31, $28, $28
add $26, $26, $31
beq $26, $27, label324
nop
label325:
ori $31, $24, 0xfffe
add $26, $26, $25
lui $31, 0xfffa
beq $31, $24, label326
nop
label327:
jal jump157
lui $1, 0xffff
ori $25, $26, 0xfffe
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
beq $25, $24, label328
lui $31, 0xfffa
label329:
beq $26, $31, label330
nop
label331:
sub $31, $31, $25
nop
add $25, $24, $26
sub $24, $31, $25
sub $24, $26, $31
nop
beq $25, $24, label332
nop
label333:
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
beq $26, $26, label334
nop
label335:
add $26, $24, $26
ori $26, $25, 0xfffc
sub $24, $24, $31
sub $31, $24, $24
ori $26, $31, 0xfffb
add $24, $24, $24
nop
nop
ori $24, $26, 0xffff
beq $25, $25, label336
nop
label337:
jal jump162
lui $1, 0xffff
beq $24, $25, label338
nop
label339:
add $24, $24, $25
sub $24, $25, $31
beq $25, $24, label340
nop
label341:
nop
ori $31, $25, 0xfffd
lui $24, 0xfffa
ori $26, $24, 0xfffa
nop
ori $24, $25, 0xfffe
beq $25, $25, label342
ori $26, $25, 0xffff
label343:
jal jump163
sw $31, 0($0)
sub $25, $25, $26
lui $25, 0xfffc
lui $31, 0xffff
beq $31, $31, label344
add $26, $31, $31
label345:
add $25, $26, $25
add $31, $24, $31
add $24, $26, $26
beq $0, $0, end
nop
label0:
beq $28, $28, label1
add $27, $28, $28
jump0:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump1:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffb
jump2:
ori $31, $31, 12340
jr $31
nop
label2:
beq $31, $31, label3
sub $26, $31, $31
label4:
beq $27, $27, label5
nop
label6:
beq $27, $28, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $26
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, -11364($28)
label8:
beq $27, $26, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
jump6:
lw $31, 0($0)
jr $31
sub $28, $27, $27
label10:
beq $27, $28, label11
nop
label12:
beq $28, $27, label13
nop
label14:
beq $28, $26, label15
nop
label16:
beq $27, $26, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label18:
beq $12, $11, label19
sw $11, 10492($12)
label20:
beq $11, $13, label21
add $31, $11, $13
label22:
beq $11, $11, label23
sw $11, 4856($11)
jump8:
ori $31, $31, 12604
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label24:
beq $13, $11, label25
nop
label26:
beq $12, $12, label27
nop
label28:
beq $11, $31, label29
nop
label30:
beq $11, $11, label31
sub $13, $11, $11
label32:
beq $31, $12, label33
nop
jump10:
ori $31, $31, 12744
jr $31
ori $12, $13, 0xfffa
jump11:
ori $31, $31, 12776
jr $31
ori $13, $13, 0xfffc
jump12:
ori $31, $31, 12784
jr $31
add $12, $31, $11
jump13:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label34:
beq $31, $31, label35
lui $12, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label36:
beq $13, $11, label37
nop
label38:
beq $13, $13, label39
ori $31, $13, 0xffff
jump15:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label40:
beq $31, $12, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label42:
beq $13, $13, label43
add $11, $13, $13
label44:
beq $11, $13, label45
nop
jump18:
ori $31, $31, 12972
jr $31
nop
label46:
beq $12, $11, label47
nop
label48:
beq $11, $31, label49
nop
label50:
beq $31, $13, label51
nop
label52:
beq $11, $31, label53
nop
label54:
beq $27, $25, label55
nop
label56:
beq $25, $25, label57
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $26, $26, label59
lui $27, 0xfffe
label60:
beq $25, $25, label61
nop
label62:
beq $26, $31, label63
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
label64:
beq $25, $26, label65
nop
label66:
beq $31, $27, label67
nop
jump21:
ori $31, $31, 13260
jr $31
lui $27, 0xfffa
jump22:
ori $31, $31, 13272
jr $31
add $25, $27, $26
label68:
beq $27, $27, label69
nop
label70:
beq $31, $27, label71
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
label72:
beq $31, $31, label73
ori $9, $31, 0xfffa
label74:
beq $31, $9, label75
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 1180($10)
label76:
beq $31, $9, label77
nop
label78:
beq $10, $11, label79
nop
label80:
beq $10, $11, label81
nop
label82:
beq $10, $31, label83
nop
jump25:
lw $31, 0($0)
jr $31
add $10, $31, $10
label84:
beq $9, $31, label85
nop
label86:
beq $11, $9, label87
sub $10, $11, $9
jump26:
ori $31, $31, 13460
jr $31
ori $11, $9, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label88:
beq $31, $10, label89
nop
label90:
beq $9, $9, label91
sub $11, $9, $9
jump28:
ori $31, $31, 13544
jr $31
lui $10, 0xfffd
label92:
beq $31, $31, label93
sw $31, 7168($31)
label94:
beq $9, $10, label95
nop
label96:
beq $9, $10, label97
nop
jump29:
lw $31, 0($0)
jr $31
nop
label98:
beq $6, $7, label99
sub $5, $6, $7
jump30:
ori $31, $31, 13620
jr $31
ori $31, $5, 0xffff
label100:
beq $5, $6, label101
nop
label102:
beq $5, $6, label103
nop
label104:
beq $7, $5, label105
nop
label106:
beq $7, $6, label107
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump32:
ori $31, $31, 13720
jr $31
sw $7, 1120($7)
label108:
beq $7, $31, label109
nop
jump33:
ori $31, $31, 13748
jr $31
sub $7, $31, $31
label110:
beq $31, $6, label111
nop
label112:
beq $5, $6, label113
nop
jump34:
ori $31, $31, 13800
jr $31
ori $6, $31, 0xfffe
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $6, label115
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 2956($14)
jump39:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump40:
lw $31, 0($0)
jr $31
sub $13, $12, $12
label116:
beq $13, $12, label117
nop
jump41:
lw $31, 0($0)
jr $31
add $14, $31, $12
label118:
beq $14, $31, label119
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label120:
beq $31, $13, label121
nop
label122:
beq $31, $12, label123
nop
jump44:
ori $31, $31, 14032
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label124:
beq $14, $13, label125
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $14, $13, label127
nop
label128:
beq $14, $31, label129
nop
jump47:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label130:
beq $13, $14, label131
nop
label132:
beq $31, $12, label133
nop
jump48:
ori $31, $31, 14188
jr $31
lui $12, 0xfffe
jump49:
ori $31, $31, 14200
jr $31
lui $14, 0xfffb
jump50:
ori $31, $31, 14216
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label134:
beq $31, $14, label135
nop
label136:
beq $14, $14, label137
nop
jump52:
lw $31, 0($0)
jr $31
add $13, $13, $31
label138:
beq $12, $31, label139
nop
label140:
beq $12, $14, label141
nop
jump53:
lw $31, 0($0)
jr $31
add $13, $12, $31
label142:
beq $12, $12, label143
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $13, $13, label145
nop
jump55:
ori $31, $31, 14416
jr $31
lui $19, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
label146:
beq $21, $21, label147
add $20, $21, $21
jump57:
ori $31, $31, 14468
jr $31
sub $21, $31, $31
label148:
beq $21, $31, label149
nop
jump58:
ori $31, $31, 14492
jr $31
ori $20, $21, 0xfffa
label150:
beq $31, $20, label151
nop
label152:
beq $20, $21, label153
nop
jump59:
ori $31, $31, 14544
jr $31
ori $19, $31, 0xfffe
label154:
beq $21, $20, label155
nop
label156:
beq $20, $19, label157
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label158:
beq $20, $20, label159
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14664
jr $31
sw $16, 4760($16)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $15
label160:
beq $31, $31, label161
nop
jump65:
lw $31, 0($0)
jr $31
nop
label162:
beq $16, $16, label163
nop
jump66:
lw $31, 0($0)
jr $31
sw $31, -11416($14)
jump67:
ori $31, $31, 14756
jr $31
sub $14, $15, $31
jump68:
ori $31, $31, 14776
jr $31
nop
jump69:
ori $31, $31, 14784
jr $31
sub $31, $31, $15
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label164:
beq $31, $14, label165
nop
label166:
beq $14, $31, label167
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump72:
ori $31, $31, 14852
jr $31
ori $31, $15, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
jump74:
ori $31, $31, 14880
jr $31
lui $15, 0xfffb
label168:
beq $10, $31, label169
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump78:
lw $31, 0($0)
jr $31
nop
label170:
beq $10, $10, label171
sub $8, $10, $10
jump79:
ori $31, $31, 14992
jr $31
ori $8, $8, 0xfffc
label172:
beq $10, $31, label173
nop
jump80:
ori $31, $31, 15008
jr $31
nop
label174:
beq $9, $8, label175
nop
jump81:
ori $31, $31, 15036
jr $31
lui $10, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $10, $8, label177
nop
label178:
beq $9, $31, label179
nop
jump83:
ori $31, $31, 15104
jr $31
nop
jump84:
ori $31, $31, 15120
jr $31
ori $8, $10, 0xfffb
jump85:
lw $31, 0($0)
jr $31
sub $9, $31, $10
label180:
beq $9, $8, label181
nop
label182:
beq $9, $9, label183
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
label184:
beq $9, $31, label185
nop
label186:
beq $8, $8, label187
nop
label188:
beq $10, $10, label189
nop
label190:
beq $31, $17, label191
nop
jump87:
ori $31, $31, 15228
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label192:
beq $18, $31, label193
nop
label194:
beq $19, $19, label195
lui $18, 0xffff
jump89:
ori $31, $31, 15296
jr $31
add $31, $18, $18
label196:
beq $18, $19, label197
nop
label198:
beq $19, $19, label199
add $31, $19, $19
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
label200:
beq $31, $19, label201
nop
jump91:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
jump92:
lw $31, 0($0)
jr $31
nop
label202:
beq $18, $19, label203
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label204:
beq $31, $31, label205
add $19, $31, $31
jump94:
ori $31, $31, 15424
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label206:
beq $19, $31, label207
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label208:
beq $19, $17, label209
sw $17, 7772($19)
label210:
beq $31, $19, label211
sw $19, 12056($31)
label212:
beq $12, $31, label213
nop
jump98:
lw $31, 0($0)
jr $31
sub $10, $10, $12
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
jump101:
ori $31, $31, 15560
jr $31
sub $31, $31, $12
jump102:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label214:
beq $31, $10, label215
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $11, $31, $12
jump105:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
label216:
beq $31, $10, label217
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label218:
beq $11, $31, label219
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $11, $12
label220:
beq $31, $11, label221
nop
label222:
beq $11, $10, label223
nop
jump109:
ori $31, $31, 15764
jr $31
ori $31, $10, 0xfffe
label224:
beq $31, $10, label225
nop
label226:
beq $31, $9, label227
nop
label228:
beq $9, $9, label229
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump113:
ori $31, $31, 15880
jr $31
sub $31, $10, $11
jump114:
ori $31, $31, 15896
jr $31
ori $11, $11, 0xfffa
label230:
beq $9, $9, label231
nop
label232:
beq $31, $10, label233
nop
jump115:
lw $31, 0($0)
jr $31
add $10, $9, $11
label234:
beq $10, $31, label235
nop
jump116:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump117:
lw $31, 0($0)
jr $31
add $11, $9, $9
label236:
beq $9, $11, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $16, $14, label239
nop
jump119:
lw $31, 0($0)
jr $31
add $14, $16, $16
label240:
beq $15, $31, label241
nop
label242:
beq $15, $31, label243
nop
label244:
beq $14, $14, label245
nop
label246:
beq $14, $15, label247
nop
label248:
beq $15, $16, label249
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
jump121:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $16
label250:
beq $14, $16, label251
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $16, $16, label253
nop
jump125:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffc
jump127:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
label254:
beq $31, $31, label255
nop
label256:
beq $19, $31, label257
nop
jump129:
lw $31, 0($0)
jr $31
sw $21, 9332($19)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffe
label258:
beq $20, $31, label259
nop
label260:
beq $19, $31, label261
nop
jump131:
ori $31, $31, 16472
jr $31
sub $21, $19, $21
jump132:
ori $31, $31, 16480
jr $31
ori $19, $31, 0xffff
label262:
beq $21, $20, label263
nop
label264:
beq $20, $31, label265
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffd
label266:
beq $15, $16, label267
nop
label268:
beq $16, $15, label269
nop
label270:
beq $14, $16, label271
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label272:
beq $15, $16, label273
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
jump138:
ori $31, $31, 16684
jr $31
nop
label274:
beq $15, $16, label275
nop
label276:
beq $31, $15, label277
nop
label278:
beq $14, $16, label279
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label280:
beq $31, $15, label281
nop
jump141:
ori $31, $31, 16796
jr $31
add $15, $14, $16
label282:
beq $16, $14, label283
nop
label284:
beq $14, $31, label285
nop
label286:
beq $9, $8, label287
nop
jump142:
ori $31, $31, 16840
jr $31
nop
jump143:
ori $31, $31, 16856
jr $31
ori $31, $9, 0xfffb
label288:
beq $10, $31, label289
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16916
jr $31
lui $8, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label290:
beq $9, $8, label291
nop
jump147:
ori $31, $31, 16968
jr $31
add $8, $10, $31
label292:
beq $8, $10, label293
nop
label294:
beq $10, $31, label295
nop
jump148:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label296:
beq $10, $9, label297
nop
label298:
beq $8, $8, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $8, $10, label303
nop
label304:
beq $31, $27, label305
nop
label306:
beq $26, $31, label307
nop
label308:
beq $31, $28, label309
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sw $26, 3512($28)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 9800($28)
label310:
beq $31, $31, label311
ori $26, $31, 0xfffa
label312:
beq $27, $26, label313
nop
label314:
beq $26, $27, label315
nop
label316:
beq $27, $26, label317
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $28, $31, label319
nop
label320:
beq $31, $31, label321
nop
jump153:
ori $31, $31, 17272
jr $31
lui $31, 0xffff
jump154:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
label322:
beq $27, $28, label323
nop
jump155:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
label324:
beq $26, $27, label325
nop
label326:
beq $31, $24, label327
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $26
jump158:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label328:
beq $25, $24, label329
add $31, $25, $24
label330:
beq $26, $31, label331
nop
label332:
beq $25, $24, label333
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $24
jump161:
lw $31, 0($0)
jr $31
nop
label334:
beq $26, $26, label335
nop
label336:
beq $25, $25, label337
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label338:
beq $24, $25, label339
nop
label340:
beq $25, $24, label341
nop
label342:
beq $25, $25, label343
nop
jump163:
lw $31, 0($0)
jr $31
nop
label344:
beq $31, $31, label345
nop
end:
