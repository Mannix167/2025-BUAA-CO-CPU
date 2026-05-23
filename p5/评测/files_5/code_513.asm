beq $31, $28, label0
nop
label1:
add $29, $28, $28
nop
beq $29, $31, label2
nop
label3:
jal jump0
lui $31, 0
nop
beq $28, $28, label4
lui $29, 0xffff
label5:
lui $29, 0xfffc
beq $27, $29, label6
nop
label7:
jal jump1
lui $31, 0
ori $28, $27, 0xfffd
ori $29, $29, 0xfffb
lui $28, 0xfffc
jal jump2
lui $1, 0xffff
lui $31, 0xfffd
nop
add $29, $28, $31
beq $28, $29, label8
nop
label9:
jal jump3
sw $31, 0($0)
beq $28, $27, label10
nop
label11:
lui $28, 0xfffc
sub $27, $28, $27
beq $27, $28, label12
nop
label13:
add $28, $28, $31
nop
nop
nop
lui $27, 0xfffe
lui $31, 0xffff
add $29, $28, $31
beq $28, $31, label14
nop
label15:
nop
sub $29, $31, $29
beq $27, $29, label16
nop
label17:
beq $28, $31, label18
nop
label19:
add $27, $27, $29
beq $28, $27, label20
nop
label21:
ori $27, $29, 0xfffb
jal jump4
lui $31, 0
ori $28, $27, 0xfffa
sub $29, $29, $27
jal jump5
lui $1, 0xffff
nop
beq $28, $28, label22
nop
label23:
ori $31, $31, 0xfffa
nop
ori $28, $29, 0xffff
lui $28, 0xfffc
jal jump6
lui $31, 0
add $27, $27, $31
nop
sub $18, $17, $18
beq $31, $17, label24
nop
label25:
nop
lui $17, 0xfffb
lui $19, 0xfffb
jal jump7
sw $31, 0($0)
nop
jal jump8
lui $1, 0xffff
nop
beq $31, $19, label26
nop
label27:
jal jump9
lui $31, 0
beq $31, $19, label28
nop
label29:
nop
lui $19, 0xfffa
beq $18, $17, label30
nop
label31:
nop
beq $18, $18, label32
sub $31, $18, $18
label33:
lui $18, 0xffff
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
sub $19, $19, $19
add $18, $19, $17
lui $31, 0xfffb
jal jump12
lui $31, 0
ori $17, $17, 0xfffd
add $17, $18, $19
lui $31, 0xffff
add $18, $18, $19
sub $18, $19, $31
ori $17, $31, 0xfffd
jal jump13
lui $31, 0
nop
jal jump14
lui $1, 0xffff
lui $18, 0xfffe
beq $19, $17, label34
nop
label35:
lui $31, 0xfffa
sub $31, $17, $18
nop
lui $31, 0xfffc
nop
jal jump15
sw $31, 0($0)
beq $31, $31, label36
lui $18, 0xffff
label37:
nop
nop
nop
sub $19, $18, $17
jal jump16
lui $1, 0xffff
ori $17, $17, 0xffff
beq $18, $31, label38
nop
label39:
nop
nop
sub $18, $31, $19
sub $20, $20, $19
add $20, $20, $18
sub $31, $31, $18
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
add $31, $18, $20
sub $31, $18, $31
jal jump21
sw $31, 0($0)
beq $20, $19, label40
nop
label41:
jal jump22
sw $31, 0($0)
ori $18, $31, 0xfffc
jal jump23
sw $31, 0($0)
beq $18, $20, label42
nop
label43:
jal jump24
lui $31, 0
nop
nop
ori $18, $19, 0xfffa
jal jump25
lui $31, 0
sub $18, $18, $19
beq $31, $18, label44
nop
label45:
beq $20, $18, label46
nop
label47:
sub $19, $20, $31
beq $19, $20, label48
lui $31, 0xfffa
label49:
add $20, $20, $20
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
ori $20, $19, 0xfffe
ori $19, $20, 0xfffe
jal jump28
lui $1, 0xffff
beq $18, $31, label50
nop
label51:
jal jump29
lui $31, 0
sub $18, $20, $18
beq $31, $31, label52
sw $31, 624($31)
label53:
add $19, $19, $31
lui $18, 0xfffa
lui $19, 0xfffe
jal jump30
lui $1, 0xffff
beq $19, $18, label54
nop
label55:
nop
add $18, $18, $19
sub $19, $20, $20
beq $19, $20, label56
nop
label57:
sub $20, $20, $31
jal jump31
lui $31, 0
add $31, $31, $31
lui $21, 0xfffb
beq $31, $21, label58
nop
label59:
sub $31, $21, $22
ori $31, $21, 0xfffc
jal jump32
sw $31, 0($0)
ori $21, $20, 0xffff
add $20, $22, $31
nop
add $22, $22, $20
sub $31, $20, $20
jal jump33
lui $1, 0xffff
sub $21, $21, $20
sub $20, $31, $22
lui $21, 0xfffd
jal jump34
sw $31, 0($0)
beq $22, $21, label60
nop
label61:
ori $21, $20, 0xfffb
nop
nop
beq $20, $22, label62
nop
label63:
add $21, $21, $22
beq $20, $21, label64
nop
label65:
sub $21, $20, $22
ori $21, $22, 0xfffe
beq $31, $21, label66
nop
label67:
sub $21, $31, $21
jal jump35
lui $1, 0xffff
lui $21, 0xfffd
ori $21, $20, 0xffff
add $20, $22, $21
ori $31, $20, 0xfffd
nop
nop
lui $20, 0xfffc
lui $21, 0xfffb
jal jump36
sw $31, 0($0)
beq $31, $22, label68
nop
label69:
nop
jal jump37
lui $31, 0
beq $31, $31, label70
lw $22, 2472($31)
label71:
sub $22, $31, $31
beq $20, $21, label72
nop
label73:
ori $22, $22, 0xfffb
ori $31, $31, 0xfffe
ori $21, $31, 0xffff
sub $31, $31, $31
nop
add $20, $21, $31
jal jump38
lui $1, 0xffff
lui $21, 0xfffe
nop
add $20, $18, $31
nop
nop
beq $19, $20, label74
nop
label75:
ori $18, $19, 0xfffd
beq $31, $31, label76
sw $31, -3012($31)
label77:
jal jump39
lui $31, 0
beq $19, $31, label78
nop
label79:
lui $31, 0xfffe
lui $19, 0xfffa
add $31, $19, $18
lui $18, 0xfffc
add $18, $18, $31
beq $31, $31, label80
add $20, $31, $31
label81:
lui $19, 0xfffe
ori $31, $20, 0xfffd
beq $20, $20, label82
nop
label83:
nop
sub $18, $20, $18
beq $20, $20, label84
nop
label85:
nop
beq $31, $19, label86
nop
label87:
jal jump40
lui $1, 0xffff
beq $18, $20, label88
nop
label89:
add $31, $31, $20
lui $19, 0xfffe
beq $19, $19, label90
lui $18, 0xffff
label91:
nop
lui $19, 0xfffb
nop
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
sub $20, $18, $20
lui $20, 0xfffd
sub $19, $19, $20
nop
add $31, $31, $31
lui $18, 0xfffc
sub $31, $19, $20
beq $20, $20, label92
add $31, $20, $20
label93:
add $18, $18, $18
sub $19, $31, $20
beq $19, $19, label94
nop
label95:
add $20, $31, $31
ori $19, $19, 0xfffa
lui $31, 0xffff
beq $31, $31, label96
nop
label97:
lui $20, 0xfffc
sub $18, $31, $31
add $15, $13, $31
lui $14, 0xfffc
nop
nop
lui $14, 0xfffa
add $14, $13, $15
nop
jal jump43
lui $1, 0xffff
add $31, $14, $31
lui $31, 0xfffd
jal jump44
sw $31, 0($0)
nop
jal jump45
lui $1, 0xffff
beq $14, $14, label98
nop
label99:
lui $31, 0xfffe
lui $31, 0xffff
ori $15, $14, 0xffff
add $13, $15, $31
nop
lui $15, 0xfffb
ori $31, $14, 0xfffb
nop
lui $15, 0xfffc
beq $13, $15, label100
nop
label101:
lui $13, 0xfffa
add $31, $15, $15
jal jump46
sw $31, 0($0)
add $15, $31, $13
lui $31, 0xffff
add $14, $13, $31
beq $15, $14, label102
nop
label103:
beq $31, $13, label104
nop
label105:
jal jump47
lui $1, 0xffff
lui $14, 0xfffb
lui $14, 0xffff
ori $31, $31, 0xfffa
ori $13, $15, 0xfffe
ori $13, $13, 0xfffb
ori $14, $14, 0xfffd
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
ori $14, $15, 0xfffd
nop
lui $13, 0xfffb
ori $14, $14, 0xfffe
nop
beq $15, $14, label106
nop
label107:
jal jump50
lui $31, 0
sub $14, $31, $14
sub $14, $31, $31
jal jump51
sw $31, 0($0)
lui $7, 0xfffb
add $7, $8, $7
jal jump52
lui $1, 0xffff
beq $7, $31, label108
nop
label109:
lui $9, 0xffff
sub $8, $31, $9
sub $31, $7, $8
nop
beq $8, $9, label110
nop
label111:
beq $7, $8, label112
nop
label113:
ori $31, $31, 0xfffa
nop
lui $9, 0xfffc
lui $8, 0xfffd
nop
beq $9, $8, label114
nop
label115:
nop
add $9, $9, $9
nop
nop
lui $9, 0xfffc
sub $31, $9, $9
sub $8, $9, $8
beq $8, $7, label116
nop
label117:
add $7, $31, $7
beq $7, $31, label118
nop
label119:
sub $31, $7, $9
ori $8, $7, 0xfffd
jal jump53
sw $31, 0($0)
beq $7, $9, label120
nop
label121:
nop
jal jump54
lui $31, 0
ori $9, $7, 0xfffe
add $31, $7, $31
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
add $31, $9, $7
add $8, $8, $7
beq $9, $7, label122
nop
label123:
nop
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
ori $31, $9, 0xfffc
sub $31, $7, $31
beq $9, $9, label124
sub $31, $9, $9
label125:
lui $31, 0xfffd
add $7, $31, $9
beq $11, $10, label126
add $12, $11, $10
label127:
nop
beq $10, $31, label128
nop
label129:
lui $12, 0xffff
jal jump60
lui $1, 0xffff
sub $31, $12, $11
nop
nop
ori $31, $31, 0xfffb
nop
ori $10, $11, 0xfffd
nop
add $31, $31, $10
lui $11, 0xfffa
lui $12, 0xfffe
ori $11, $10, 0xfffe
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
lui $11, 0xfffb
ori $31, $11, 0xfffc
ori $11, $12, 0xfffd
nop
jal jump63
lui $1, 0xffff
sub $10, $11, $10
beq $10, $10, label130
nop
label131:
add $12, $10, $11
ori $11, $31, 0xfffa
lui $12, 0xfffc
sub $10, $11, $31
add $31, $12, $12
jal jump64
lui $31, 0
jal jump65
lui $31, 0
nop
ori $12, $31, 0xfffd
sub $31, $12, $31
sub $12, $10, $31
ori $10, $12, 0xfffa
ori $10, $31, 0xfffb
sub $31, $31, $31
ori $11, $12, 0xfffb
nop
add $11, $12, $10
ori $31, $12, 0xffff
beq $11, $12, label132
nop
label133:
beq $12, $31, label134
nop
label135:
jal jump66
lui $31, 0
beq $11, $31, label136
nop
label137:
add $11, $11, $31
beq $10, $12, label138
nop
label139:
jal jump67
lui $31, 0
nop
nop
sub $25, $27, $31
beq $25, $31, label140
nop
label141:
beq $31, $26, label142
nop
label143:
nop
lui $27, 0xfffd
ori $25, $26, 0xfffa
ori $27, $31, 0xfffa
beq $27, $25, label144
nop
label145:
add $27, $27, $27
ori $25, $31, 0xfffe
ori $26, $27, 0xfffd
nop
add $26, $31, $31
ori $27, $31, 0xffff
nop
sub $25, $27, $31
ori $25, $25, 0xfffd
beq $31, $27, label146
nop
label147:
jal jump68
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $27, $31, 0xffff
lui $31, 0xffff
nop
sub $27, $27, $27
sub $26, $31, $25
add $26, $31, $27
lui $27, 0xfffe
ori $26, $26, 0xfffe
beq $26, $26, label148
nop
label149:
sub $31, $31, $26
nop
jal jump69
lui $31, 0
add $31, $31, $27
ori $25, $31, 0xfffd
nop
lui $26, 0xffff
sub $26, $27, $31
nop
beq $25, $31, label150
nop
label151:
ori $26, $31, 0xfffc
lui $25, 0xfffc
add $31, $27, $26
lui $31, 0xfffc
jal jump70
sw $31, 0($0)
lui $26, 0xfffc
nop
ori $27, $26, 0xffff
jal jump71
lui $31, 0
sub $24, $25, $23
sub $25, $25, $31
beq $31, $31, label152
sw $31, 10580($31)
label153:
nop
beq $24, $24, label154
nop
label155:
add $31, $25, $31
lui $24, 0xfffb
beq $31, $31, label156
sub $25, $31, $31
label157:
jal jump72
lui $1, 0xffff
nop
ori $23, $25, 0xfffb
sub $24, $25, $31
add $25, $24, $23
add $25, $24, $25
jal jump73
lui $31, 0
sub $25, $24, $23
sub $31, $24, $24
lui $25, 0xfffb
add $25, $24, $23
nop
beq $24, $31, label158
nop
label159:
sub $25, $23, $24
add $25, $25, $24
lui $24, 0xfffc
lui $23, 0xffff
add $25, $23, $24
jal jump74
lui $1, 0xffff
beq $31, $23, label160
nop
label161:
ori $31, $31, 0xfffa
sub $24, $25, $24
jal jump75
sw $31, 0($0)
beq $23, $25, label162
nop
label163:
sub $25, $25, $25
sub $31, $23, $23
beq $31, $24, label164
nop
label165:
beq $25, $25, label166
lw $23, 10320($25)
label167:
add $25, $24, $25
sub $24, $23, $24
nop
add $24, $23, $25
nop
beq $23, $31, label168
sw $31, 7640($23)
label169:
add $31, $23, $25
nop
jal jump76
lui $1, 0xffff
beq $31, $25, label170
nop
label171:
lui $23, 0xfffd
beq $24, $24, label172
ori $31, $24, 0xfffc
label173:
sub $31, $24, $24
lui $23, 0xfffc
nop
add $31, $7, $31
ori $7, $7, 0xffff
jal jump77
sw $31, 0($0)
ori $31, $6, 0xffff
lui $31, 0xffff
jal jump78
sw $31, 0($0)
nop
jal jump79
sw $31, 0($0)
ori $7, $7, 0xffff
nop
beq $8, $8, label174
nop
label175:
nop
sub $8, $6, $31
ori $31, $8, 0xfffb
nop
sub $31, $31, $31
lui $31, 0xfffd
nop
jal jump80
lui $31, 0
sub $7, $31, $8
ori $31, $8, 0xfffd
jal jump81
lui $1, 0xffff
sub $6, $31, $7
sub $31, $7, $8
sub $6, $31, $7
lui $31, 0xffff
beq $7, $31, label176
nop
label177:
nop
nop
nop
lui $6, 0xfffb
beq $7, $6, label178
nop
label179:
sub $6, $8, $31
nop
sub $31, $31, $31
nop
lui $7, 0xfffb
beq $7, $31, label180
nop
label181:
beq $31, $31, label182
sub $8, $31, $31
label183:
jal jump82
lui $31, 0
nop
jal jump83
lui $1, 0xffff
add $31, $31, $8
add $7, $8, $8
lui $7, 0xfffd
nop
sub $6, $6, $31
add $8, $8, $8
jal jump84
lui $1, 0xffff
lui $31, 0xffff
nop
ori $11, $11, 0xfffc
sub $11, $31, $10
nop
nop
ori $31, $31, 0xffff
beq $12, $11, label184
nop
label185:
ori $11, $31, 0xfffc
ori $11, $11, 0xfffe
lui $11, 0xfffd
ori $10, $12, 0xfffa
jal jump85
lui $1, 0xffff
sub $11, $31, $10
sub $10, $31, $31
nop
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
ori $11, $11, 0xfffc
jal jump88
lui $1, 0xffff
beq $12, $10, label186
nop
label187:
ori $12, $31, 0xfffb
sub $12, $11, $12
beq $10, $11, label188
nop
label189:
sub $12, $11, $11
add $31, $10, $11
jal jump89
lui $31, 0
ori $31, $12, 0xfffa
nop
add $10, $12, $31
add $12, $12, $11
ori $31, $10, 0xfffc
beq $12, $31, label190
nop
label191:
sub $12, $31, $10
jal jump90
lui $1, 0xffff
add $11, $12, $10
sub $31, $11, $12
add $11, $12, $11
beq $10, $10, label192
nop
label193:
nop
ori $12, $11, 0xfffe
beq $12, $11, label194
nop
label195:
nop
sub $31, $11, $12
sub $31, $11, $11
ori $10, $12, 0xfffa
nop
ori $12, $31, 0xfffc
jal jump91
lui $31, 0
lui $31, 0xfffb
sub $11, $13, $31
jal jump92
sw $31, 0($0)
lui $31, 0xffff
sub $11, $13, $31
sub $31, $31, $31
lui $31, 0xfffc
sub $31, $13, $12
jal jump93
lui $31, 0
ori $31, $31, 0xfffd
sub $31, $31, $11
ori $11, $12, 0xfffb
nop
nop
beq $13, $13, label196
sub $12, $13, $13
label197:
nop
add $12, $11, $31
add $31, $12, $11
jal jump94
lui $1, 0xffff
ori $31, $13, 0xfffe
nop
ori $31, $12, 0xfffd
lui $31, 0xfffa
lui $12, 0xfffc
beq $12, $13, label198
nop
label199:
beq $12, $13, label200
nop
label201:
nop
sub $11, $13, $31
beq $13, $31, label202
nop
label203:
add $12, $11, $13
nop
ori $31, $13, 0xfffe
beq $31, $31, label204
nop
label205:
ori $31, $12, 0xffff
lui $13, 0xfffe
lui $31, 0xfffc
jal jump95
sw $31, 0($0)
beq $11, $11, label206
nop
label207:
jal jump96
lui $1, 0xffff
add $11, $13, $31
jal jump97
sw $31, 0($0)
ori $12, $11, 0xffff
jal jump98
lui $31, 0
sub $31, $12, $31
lui $31, 0xfffe
add $31, $12, $11
nop
nop
sub $13, $11, $12
add $13, $11, $12
jal jump99
sw $31, 0($0)
sub $17, $31, $31
nop
sub $18, $17, $18
add $17, $16, $31
beq $18, $31, label208
nop
label209:
nop
beq $18, $16, label210
sw $16, 1968($18)
label211:
lui $18, 0xfffa
lui $18, 0xfffa
nop
beq $17, $16, label212
nop
label213:
sub $31, $18, $16
lui $18, 0xffff
beq $31, $31, label214
nop
label215:
sub $31, $31, $17
ori $18, $17, 0xfffe
lui $18, 0xfffc
add $17, $17, $18
nop
jal jump100
lui $1, 0xffff
sub $17, $18, $31
jal jump101
sw $31, 0($0)
beq $18, $16, label216
nop
label217:
add $16, $16, $31
beq $18, $17, label218
nop
label219:
lui $16, 0xfffe
nop
beq $31, $31, label220
nop
label221:
nop
beq $17, $16, label222
nop
label223:
nop
nop
beq $31, $16, label224
nop
label225:
ori $18, $16, 0xfffc
sub $18, $18, $31
jal jump102
lui $1, 0xffff
sub $18, $16, $31
nop
nop
ori $17, $16, 0xfffb
jal jump103
sw $31, 0($0)
ori $17, $31, 0xfffb
ori $16, $31, 0xffff
sub $18, $17, $17
nop
jal jump104
lui $31, 0
ori $16, $16, 0xfffc
beq $16, $17, label226
nop
label227:
beq $31, $17, label228
nop
label229:
beq $16, $16, label230
lui $17, 0xfffc
label231:
ori $8, $31, 0xfffa
jal jump105
lui $1, 0xffff
nop
nop
ori $9, $8, 0xfffc
lui $9, 0xfffa
add $7, $8, $9
jal jump106
lui $31, 0
ori $9, $31, 0xfffb
jal jump107
lui $31, 0
ori $8, $8, 0xffff
nop
add $7, $7, $9
jal jump108
lui $1, 0xffff
beq $7, $8, label232
nop
label233:
nop
beq $7, $9, label234
nop
label235:
ori $7, $7, 0xfffd
lui $7, 0xfffa
beq $7, $31, label236
nop
label237:
beq $7, $7, label238
nop
label239:
jal jump109
lui $31, 0
ori $8, $8, 0xfffb
lui $31, 0xffff
jal jump110
lui $1, 0xffff
lui $31, 0xffff
lui $7, 0xfffe
ori $7, $31, 0xffff
ori $31, $9, 0xfffa
lui $31, 0xfffb
beq $31, $8, label240
nop
label241:
add $8, $8, $31
beq $9, $9, label242
ori $8, $9, 0xfffa
label243:
ori $8, $31, 0xfffd
beq $9, $8, label244
nop
label245:
beq $31, $7, label246
nop
label247:
beq $8, $9, label248
nop
label249:
beq $8, $7, label250
nop
label251:
nop
lui $8, 0xfffb
lui $7, 0xfffa
add $9, $9, $9
nop
lui $31, 0xffff
jal jump111
lui $31, 0
add $7, $31, $9
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
beq $8, $9, label252
nop
label253:
jal jump114
sw $31, 0($0)
ori $23, $31, 0xfffc
nop
lui $21, 0xfffc
sub $23, $23, $23
lui $21, 0xffff
ori $21, $21, 0xfffe
nop
jal jump115
lui $1, 0xffff
ori $23, $31, 0xfffb
beq $23, $22, label254
lui $31, 0xfffe
label255:
add $23, $31, $21
sub $31, $22, $31
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
add $23, $22, $22
lui $23, 0xfffb
lui $22, 0xfffb
nop
sub $22, $22, $31
beq $21, $23, label256
nop
label257:
ori $23, $21, 0xfffd
jal jump118
lui $1, 0xffff
beq $23, $21, label258
nop
label259:
jal jump119
lui $1, 0xffff
add $23, $31, $22
add $22, $31, $23
jal jump120
lui $31, 0
beq $23, $23, label260
add $21, $23, $23
label261:
add $21, $21, $31
sub $22, $23, $22
lui $23, 0xfffe
lui $23, 0xffff
nop
ori $21, $22, 0xfffc
lui $31, 0xffff
jal jump121
sw $31, 0($0)
sub $22, $23, $31
add $23, $23, $22
beq $31, $21, label262
nop
label263:
nop
add $31, $23, $31
jal jump122
lui $31, 0
nop
sub $22, $21, $22
lui $23, 0xfffb
beq $31, $22, label264
nop
label265:
add $23, $31, $22
lui $21, 0xfffa
nop
nop
nop
nop
add $22, $22, $24
add $24, $31, $24
sub $31, $23, $23
beq $22, $31, label266
nop
label267:
lui $31, 0xffff
add $22, $31, $22
sub $23, $24, $24
lui $31, 0xfffc
add $31, $24, $23
ori $31, $24, 0xffff
lui $24, 0xffff
sub $31, $22, $23
add $23, $31, $22
add $31, $22, $31
lui $24, 0xfffa
add $24, $24, $31
ori $22, $23, 0xffff
lui $31, 0xffff
nop
add $23, $24, $22
beq $31, $22, label268
nop
label269:
jal jump123
lui $31, 0
lui $23, 0xfffe
lui $24, 0xfffe
beq $31, $31, label270
lui $22, 0xfffd
label271:
nop
jal jump124
lui $1, 0xffff
nop
ori $24, $24, 0xfffb
jal jump125
lui $31, 0
ori $23, $31, 0xfffa
ori $31, $23, 0xffff
lui $22, 0xfffc
sub $22, $24, $24
lui $24, 0xfffe
ori $22, $24, 0xfffe
jal jump126
sw $31, 0($0)
lui $31, 0xfffe
lui $24, 0xfffc
sub $22, $24, $23
beq $23, $31, label272
nop
label273:
sub $24, $31, $31
nop
nop
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
beq $22, $24, label274
nop
label275:
add $23, $23, $22
lui $26, 0xfffd
jal jump129
lui $31, 0
beq $31, $31, label276
ori $27, $31, 0xfffa
label277:
jal jump130
sw $31, 0($0)
beq $31, $25, label278
nop
label279:
ori $27, $31, 0xfffd
add $25, $31, $27
add $31, $31, $25
nop
jal jump131
lui $31, 0
add $27, $31, $31
lui $26, 0xfffd
nop
add $25, $31, $25
jal jump132
lui $31, 0
jal jump133
lui $31, 0
lui $31, 0xfffa
add $31, $31, $31
nop
beq $27, $26, label280
sw $26, 7036($27)
label281:
nop
sub $26, $31, $27
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
beq $31, $27, label282
nop
label283:
lui $27, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
beq $25, $31, label284
nop
label285:
jal jump138
sw $31, 0($0)
add $27, $27, $25
beq $27, $25, label286
nop
label287:
ori $27, $31, 0xfffb
beq $31, $25, label288
nop
label289:
jal jump139
lui $1, 0xffff
add $31, $25, $27
jal jump140
lui $1, 0xffff
beq $26, $27, label290
nop
label291:
beq $26, $31, label292
nop
label293:
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
beq $27, $25, label294
nop
label295:
add $27, $31, $31
add $25, $25, $27
ori $31, $31, 0xffff
nop
beq $26, $26, label296
nop
label297:
jal jump143
sw $31, 0($0)
lui $27, 0xfffe
beq $27, $31, label298
nop
label299:
ori $31, $31, 0xfffd
lui $20, 0xffff
ori $21, $20, 0xfffb
lui $31, 0xffff
ori $22, $31, 0xffff
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $20, 0xfffd
nop
add $21, $22, $20
add $31, $22, $31
beq $31, $22, label300
nop
label301:
lui $31, 0xfffe
sub $22, $20, $21
beq $21, $20, label302
nop
label303:
beq $20, $22, label304
nop
label305:
sub $21, $21, $22
lui $22, 0xfffc
beq $22, $31, label306
nop
label307:
ori $22, $21, 0xfffb
add $20, $20, $21
add $31, $20, $20
beq $22, $20, label308
nop
label309:
ori $20, $21, 0xfffe
sub $21, $31, $20
lui $21, 0xffff
add $20, $21, $21
beq $21, $21, label310
nop
label311:
nop
sub $22, $20, $22
beq $21, $22, label312
nop
label313:
nop
ori $20, $31, 0xfffa
sub $21, $31, $31
ori $21, $22, 0xfffc
nop
add $21, $31, $31
beq $31, $21, label314
nop
label315:
add $31, $22, $22
nop
jal jump147
lui $31, 0
sub $31, $21, $20
lui $22, 0xfffc
add $22, $21, $31
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
sub $22, $21, $20
ori $31, $21, 0xfffd
sub $20, $31, $20
sub $29, $31, $31
ori $28, $27, 0xfffe
sub $31, $29, $27
sub $28, $27, $28
jal jump150
sw $31, 0($0)
add $31, $27, $27
beq $27, $27, label316
lui $31, 0xfffa
label317:
lui $28, 0xfffd
lui $27, 0xfffe
sub $27, $27, $29
beq $29, $27, label318
nop
label319:
beq $27, $27, label320
nop
label321:
ori $31, $28, 0xffff
nop
nop
nop
beq $29, $31, label322
nop
label323:
nop
lui $27, 0xfffe
nop
beq $28, $31, label324
nop
label325:
jal jump151
lui $31, 0
beq $29, $29, label326
sw $29, 4468($29)
label327:
sub $29, $29, $27
sub $28, $29, $28
beq $27, $28, label328
nop
label329:
add $31, $29, $28
ori $27, $28, 0xfffb
sub $27, $29, $27
nop
nop
sub $27, $27, $31
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
ori $28, $27, 0xfffd
beq $27, $28, label330
nop
label331:
jal jump154
lui $1, 0xffff
ori $27, $31, 0xffff
sub $29, $29, $31
beq $27, $31, label332
nop
label333:
lui $28, 0xfffa
beq $29, $29, label334
ori $28, $29, 0xffff
label335:
ori $31, $27, 0xfffa
beq $27, $28, label336
nop
label337:
beq $29, $31, label338
nop
label339:
beq $28, $27, label340
nop
label341:
add $28, $29, $28
lui $29, 0xfffb
ori $31, $28, 0xfffe
sub $27, $29, $27
beq $0, $0, end
nop
label0:
beq $31, $28, label1
nop
label2:
beq $29, $31, label3
nop
jump0:
ori $31, $31, 12316
jr $31
lw $29, 2832($28)
label4:
beq $28, $28, label5
add $29, $28, $28
label6:
beq $27, $29, label7
nop
jump1:
ori $31, $31, 12348
jr $31
sub $29, $27, $28
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $28, $29, label9
nop
jump3:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
label10:
beq $28, $27, label11
nop
label12:
beq $27, $28, label13
nop
label14:
beq $28, $31, label15
nop
label16:
beq $27, $29, label17
nop
label18:
beq $28, $31, label19
nop
label20:
beq $28, $27, label21
nop
jump4:
ori $31, $31, 12504
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label22:
beq $28, $28, label23
ori $29, $28, 0xfffb
jump6:
ori $31, $31, 12556
jr $31
add $28, $27, $29
label24:
beq $31, $17, label25
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $19, label27
nop
jump9:
ori $31, $31, 12628
jr $31
add $17, $31, $18
label28:
beq $31, $19, label29
nop
label30:
beq $18, $17, label31
nop
label32:
beq $18, $18, label33
ori $31, $18, 0xfffc
jump10:
ori $31, $31, 12676
jr $31
add $31, $18, $19
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12704
jr $31
lui $19, 0xfffc
jump13:
ori $31, $31, 12736
jr $31
add $17, $17, $17
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffd
label34:
beq $19, $17, label35
nop
jump15:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label36:
beq $31, $31, label37
sw $31, -5084($31)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label38:
beq $18, $31, label39
nop
jump17:
ori $31, $31, 12864
jr $31
ori $31, $19, 0xfffb
jump18:
lw $31, 0($0)
jr $31
add $19, $31, $20
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $18
jump20:
ori $31, $31, 12888
jr $31
ori $19, $19, 0xffff
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label40:
beq $20, $19, label41
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump23:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label42:
beq $18, $20, label43
nop
jump24:
ori $31, $31, 12948
jr $31
nop
jump25:
ori $31, $31, 12968
jr $31
add $31, $19, $20
label44:
beq $31, $18, label45
nop
label46:
beq $20, $18, label47
nop
label48:
beq $19, $20, label49
ori $31, $19, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump27:
ori $31, $31, 13020
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $18, $31, label51
nop
jump29:
ori $31, $31, 13052
jr $31
ori $31, $20, 0xfffb
label52:
beq $31, $31, label53
sw $31, 3104($31)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
label54:
beq $19, $18, label55
nop
label56:
beq $19, $20, label57
nop
jump31:
ori $31, $31, 13124
jr $31
ori $20, $18, 0xffff
label58:
beq $31, $21, label59
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump34:
lw $31, 0($0)
jr $31
nop
label60:
beq $22, $21, label61
nop
label62:
beq $20, $22, label63
nop
label64:
beq $20, $21, label65
nop
label66:
beq $31, $21, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $20, $31, $22
label68:
beq $31, $22, label69
nop
jump37:
ori $31, $31, 13332
jr $31
sw $21, -7472($22)
label70:
beq $31, $31, label71
sub $22, $31, $31
label72:
beq $20, $21, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label74:
beq $19, $20, label75
nop
label76:
beq $31, $31, label77
sub $20, $31, $31
jump39:
ori $31, $31, 13432
jr $31
sub $20, $31, $18
label78:
beq $19, $31, label79
sw $31, 6020($19)
label80:
beq $31, $31, label81
add $20, $31, $31
label82:
beq $20, $20, label83
nop
label84:
beq $20, $20, label85
nop
label86:
beq $31, $19, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $18, $20, label89
nop
label90:
beq $19, $19, label91
ori $18, $19, 0xffff
jump41:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump42:
ori $31, $31, 13572
jr $31
add $31, $19, $20
label92:
beq $20, $20, label93
sub $31, $20, $20
label94:
beq $19, $19, label95
nop
label96:
beq $31, $31, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
jump44:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $14, $14, label99
nop
label100:
beq $13, $15, label101
nop
jump46:
lw $31, 0($0)
jr $31
add $14, $31, $31
label102:
beq $15, $14, label103
nop
label104:
beq $31, $13, label105
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13860
jr $31
nop
label106:
beq $15, $14, label107
nop
jump50:
ori $31, $31, 13896
jr $31
sub $31, $31, $15
jump51:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $7, $31, label109
nop
label110:
beq $8, $9, label111
nop
label112:
beq $7, $8, label113
nop
label114:
beq $9, $8, label115
nop
label116:
beq $8, $7, label117
nop
label118:
beq $7, $31, label119
nop
jump53:
lw $31, 0($0)
jr $31
nop
label120:
beq $7, $9, label121
nop
jump54:
ori $31, $31, 14080
jr $31
add $9, $7, $9
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump57:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
label122:
beq $9, $7, label123
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14152
jr $31
lui $9, 0xfffd
label124:
beq $9, $9, label125
ori $31, $9, 0xffff
label126:
beq $11, $10, label127
sub $12, $11, $10
label128:
beq $10, $31, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump61:
ori $31, $31, 14260
jr $31
lui $12, 0xfffc
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $10, $10, label131
nop
jump64:
ori $31, $31, 14332
jr $31
ori $12, $12, 0xffff
jump65:
ori $31, $31, 14340
jr $31
nop
label132:
beq $11, $12, label133
nop
label134:
beq $12, $31, label135
nop
jump66:
ori $31, $31, 14408
jr $31
lui $11, 0xffff
label136:
beq $11, $31, label137
nop
label138:
beq $10, $12, label139
nop
jump67:
ori $31, $31, 14436
jr $31
nop
label140:
beq $25, $31, label141
nop
label142:
beq $31, $26, label143
nop
label144:
beq $27, $25, label145
nop
label146:
beq $31, $27, label147
nop
jump68:
lw $31, 0($0)
jr $31
nop
label148:
beq $26, $26, label149
lui $31, 0xfffe
jump69:
ori $31, $31, 14600
jr $31
ori $26, $27, 0xfffe
label150:
beq $25, $31, label151
nop
jump70:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump71:
ori $31, $31, 14676
jr $31
lui $27, 0xfffa
label152:
beq $31, $31, label153
lui $23, 0xfffc
label154:
beq $24, $24, label155
nop
label156:
beq $31, $31, label157
lui $25, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14756
jr $31
nop
label158:
beq $24, $31, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $23
label160:
beq $31, $23, label161
nop
jump75:
lw $31, 0($0)
jr $31
sub $23, $31, $25
label162:
beq $23, $25, label163
nop
label164:
beq $31, $24, label165
nop
label166:
beq $25, $25, label167
add $23, $25, $25
label168:
beq $23, $31, label169
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label170:
beq $31, $25, label171
nop
label172:
beq $24, $24, label173
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $7, $6, $7
label174:
beq $8, $8, label175
nop
jump80:
ori $31, $31, 15040
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
label176:
beq $7, $31, label177
nop
label178:
beq $7, $6, label179
nop
label180:
beq $7, $31, label181
nop
label182:
beq $31, $31, label183
sw $31, 7556($31)
jump82:
ori $31, $31, 15148
jr $31
add $6, $8, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
label184:
beq $12, $11, label185
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $31
jump86:
ori $31, $31, 15272
jr $31
add $10, $11, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $12, $10, label187
nop
label188:
beq $10, $11, label189
nop
jump89:
ori $31, $31, 15332
jr $31
sub $10, $12, $11
label190:
beq $12, $31, label191
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 6508($12)
label192:
beq $10, $10, label193
nop
label194:
beq $12, $11, label195
nop
jump91:
ori $31, $31, 15440
jr $31
add $31, $31, $10
jump92:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump93:
ori $31, $31, 15484
jr $31
ori $13, $11, 0xfffc
label196:
beq $13, $13, label197
add $12, $13, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $12, $13, label199
nop
label200:
beq $12, $13, label201
nop
label202:
beq $13, $31, label203
nop
label204:
beq $31, $31, label205
add $13, $31, $31
jump95:
lw $31, 0($0)
jr $31
nop
label206:
beq $11, $11, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump98:
ori $31, $31, 15664
jr $31
ori $11, $11, 0xfffd
jump99:
lw $31, 0($0)
jr $31
nop
label208:
beq $18, $31, label209
nop
label210:
beq $18, $16, label211
nop
label212:
beq $17, $16, label213
nop
label214:
beq $31, $31, label215
lui $18, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
label216:
beq $18, $16, label217
nop
label218:
beq $18, $17, label219
nop
label220:
beq $31, $31, label221
nop
label222:
beq $17, $16, label223
nop
label224:
beq $31, $16, label225
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump103:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump104:
ori $31, $31, 15940
jr $31
sub $17, $16, $17
label226:
beq $16, $17, label227
nop
label228:
beq $31, $17, label229
nop
label230:
beq $16, $16, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16008
jr $31
sub $7, $8, $8
jump107:
ori $31, $31, 16020
jr $31
ori $7, $7, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label232:
beq $7, $8, label233
nop
label234:
beq $7, $9, label235
nop
label236:
beq $7, $31, label237
nop
label238:
beq $7, $7, label239
nop
jump109:
ori $31, $31, 16092
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label240:
beq $31, $8, label241
nop
label242:
beq $9, $9, label243
nop
label244:
beq $9, $8, label245
nop
label246:
beq $31, $7, label247
nop
label248:
beq $8, $9, label249
nop
label250:
beq $8, $7, label251
nop
jump111:
ori $31, $31, 16216
jr $31
sub $8, $8, $31
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 16236
jr $31
sub $31, $9, $7
label252:
beq $8, $9, label253
nop
jump114:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
label254:
beq $23, $22, label255
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16324
jr $31
add $22, $31, $22
label256:
beq $21, $23, label257
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label258:
beq $23, $21, label259
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
jump120:
ori $31, $31, 16396
jr $31
ori $23, $23, 0xfffc
label260:
beq $23, $23, label261
ori $21, $23, 0xffff
jump121:
lw $31, 0($0)
jr $31
add $31, $23, $31
label262:
beq $31, $21, label263
nop
jump122:
ori $31, $31, 16472
jr $31
sub $21, $21, $31
label264:
beq $31, $22, label265
nop
label266:
beq $22, $31, label267
nop
label268:
beq $31, $22, label269
nop
jump123:
ori $31, $31, 16616
jr $31
nop
label270:
beq $31, $31, label271
lui $22, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump125:
ori $31, $31, 16660
jr $31
add $31, $23, $24
jump126:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label272:
beq $23, $31, label273
nop
jump127:
ori $31, $31, 16732
jr $31
ori $31, $24, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $22
label274:
beq $22, $24, label275
nop
jump129:
ori $31, $31, 16764
jr $31
nop
label276:
beq $31, $31, label277
ori $27, $31, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $25, label279
nop
jump131:
ori $31, $31, 16812
jr $31
nop
jump132:
ori $31, $31, 16836
jr $31
nop
jump133:
ori $31, $31, 16844
jr $31
sub $26, $26, $26
label280:
beq $27, $26, label281
sw $26, 10324($27)
jump134:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump135:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $27, label283
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label284:
beq $25, $31, label285
nop
jump138:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label286:
beq $27, $25, label287
nop
label288:
beq $31, $25, label289
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label290:
beq $26, $27, label291
nop
label292:
beq $26, $31, label293
nop
jump141:
ori $31, $31, 17000
jr $31
sub $31, $27, $26
jump142:
lw $31, 0($0)
jr $31
sub $31, $26, $25
label294:
beq $27, $25, label295
nop
label296:
beq $26, $26, label297
nop
jump143:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
label298:
beq $27, $31, label299
nop
jump144:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump145:
lw $31, 0($0)
jr $31
add $20, $20, $22
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
label300:
beq $31, $22, label301
nop
label302:
beq $21, $20, label303
nop
label304:
beq $20, $22, label305
nop
label306:
beq $22, $31, label307
nop
label308:
beq $22, $20, label309
nop
label310:
beq $21, $21, label311
nop
label312:
beq $21, $22, label313
nop
label314:
beq $31, $21, label315
nop
jump147:
ori $31, $31, 17276
jr $31
ori $31, $20, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump150:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label316:
beq $27, $27, label317
sw $27, 4832($27)
label318:
beq $29, $27, label319
nop
label320:
beq $27, $27, label321
nop
label322:
beq $29, $31, label323
nop
label324:
beq $28, $31, label325
nop
jump151:
ori $31, $31, 17432
jr $31
nop
label326:
beq $29, $29, label327
ori $27, $29, 0xfffe
label328:
beq $27, $28, label329
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17496
jr $31
add $31, $31, $29
label330:
beq $27, $28, label331
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $27, $31, label333
nop
label334:
beq $29, $29, label335
lui $28, 0xfffd
label336:
beq $27, $28, label337
nop
label338:
beq $29, $31, label339
nop
label340:
beq $28, $27, label341
nop
end:
