beq $21, $31, label0
nop
label1:
add $23, $23, $22
beq $23, $22, label2
nop
label3:
nop
jal jump0
lui $31, 0
lui $31, 0xfffb
ori $23, $21, 0xfffb
jal jump1
lui $31, 0
lui $23, 0xffff
nop
lui $23, 0xfffe
jal jump2
lui $1, 0xffff
beq $23, $31, label4
nop
label5:
nop
lui $21, 0xfffb
nop
lui $21, 0xfffd
add $21, $21, $22
nop
beq $23, $21, label6
nop
label7:
lui $23, 0xfffc
add $21, $22, $21
lui $22, 0xfffe
beq $22, $23, label8
nop
label9:
sub $21, $31, $23
lui $31, 0xffff
jal jump3
lui $31, 0
sub $21, $21, $31
beq $31, $23, label10
nop
label11:
add $23, $31, $23
jal jump4
lui $31, 0
nop
lui $31, 0xfffb
add $22, $21, $22
beq $31, $22, label12
nop
label13:
sub $21, $31, $23
beq $31, $31, label14
nop
label15:
lui $22, 0xfffa
beq $22, $22, label16
nop
label17:
lui $31, 0xfffc
nop
add $21, $22, $22
ori $31, $31, 0xfffe
ori $22, $21, 0xfffe
nop
sub $22, $22, $21
ori $22, $22, 0xfffb
lui $22, 0xfffa
add $23, $31, $31
lui $31, 0xfffa
nop
sub $10, $31, $31
beq $9, $8, label18
nop
label19:
beq $10, $9, label20
sw $9, 908($10)
label21:
ori $9, $31, 0xfffc
lui $9, 0xffff
jal jump5
lui $1, 0xffff
lui $31, 0xffff
add $31, $8, $8
jal jump6
sw $31, 0($0)
sub $10, $31, $8
add $31, $10, $10
nop
sub $8, $9, $31
beq $8, $9, label22
nop
label23:
jal jump7
sw $31, 0($0)
lui $31, 0xffff
jal jump8
lui $31, 0
beq $31, $8, label24
nop
label25:
add $31, $10, $10
sub $31, $9, $10
add $9, $10, $31
ori $8, $31, 0xfffa
sub $10, $8, $9
beq $8, $31, label26
nop
label27:
jal jump9
sw $31, 0($0)
nop
add $9, $8, $10
ori $9, $9, 0xfffa
add $8, $10, $31
jal jump10
lui $31, 0
jal jump11
lui $31, 0
nop
lui $9, 0xfffc
sub $31, $10, $9
add $31, $8, $8
lui $10, 0xfffa
lui $9, 0xfffa
add $9, $31, $10
beq $8, $31, label28
nop
label29:
lui $8, 0xffff
nop
lui $8, 0xfffa
lui $31, 0xfffe
add $10, $9, $10
ori $9, $8, 0xffff
sub $9, $9, $9
lui $9, 0xfffc
jal jump12
lui $1, 0xffff
nop
jal jump13
sw $31, 0($0)
lui $31, 0xffff
beq $31, $31, label30
add $22, $31, $31
label31:
nop
beq $21, $22, label32
nop
label33:
jal jump14
lui $1, 0xffff
add $21, $31, $22
lui $31, 0xfffe
ori $31, $20, 0xfffb
nop
lui $31, 0xfffe
lui $21, 0xfffc
jal jump15
lui $1, 0xffff
sub $31, $22, $31
ori $21, $20, 0xfffa
beq $31, $31, label34
lui $21, 0xfffb
label35:
jal jump16
lui $31, 0
nop
jal jump17
sw $31, 0($0)
sub $22, $22, $31
jal jump18
lui $31, 0
sub $22, $20, $21
ori $31, $31, 0xfffa
ori $31, $21, 0xfffd
nop
lui $20, 0xffff
add $20, $31, $22
add $21, $20, $20
beq $21, $22, label36
nop
label37:
add $31, $31, $21
beq $20, $20, label38
nop
label39:
sub $20, $31, $31
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
ori $31, $22, 0xfffd
ori $22, $31, 0xfffc
add $22, $31, $22
beq $22, $22, label40
sub $31, $22, $22
label41:
ori $31, $20, 0xfffe
add $22, $22, $31
beq $31, $20, label42
nop
label43:
beq $21, $22, label44
nop
label45:
add $20, $22, $20
add $21, $22, $21
jal jump21
lui $31, 0
beq $20, $21, label46
nop
label47:
ori $31, $31, 0xfffd
add $20, $20, $31
sub $20, $22, $22
beq $20, $31, label48
nop
label49:
jal jump22
lui $31, 0
beq $26, $27, label50
nop
label51:
sub $26, $26, $26
jal jump23
lui $31, 0
nop
jal jump24
lui $1, 0xffff
sub $27, $26, $25
add $31, $25, $27
jal jump25
lui $31, 0
nop
nop
sub $31, $31, $25
lui $31, 0xfffa
beq $26, $25, label52
nop
label53:
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
beq $25, $25, label54
add $27, $25, $25
label55:
jal jump28
sw $31, 0($0)
sub $31, $31, $31
ori $25, $25, 0xfffb
add $26, $26, $27
beq $25, $26, label56
nop
label57:
ori $25, $26, 0xfffe
ori $27, $31, 0xfffe
beq $31, $25, label58
nop
label59:
nop
nop
ori $25, $31, 0xfffe
lui $25, 0xfffe
ori $26, $27, 0xfffa
beq $27, $26, label60
nop
label61:
sub $25, $25, $27
beq $31, $26, label62
nop
label63:
lui $27, 0xfffc
beq $26, $31, label64
nop
label65:
add $31, $31, $25
ori $25, $26, 0xfffb
jal jump29
sw $31, 0($0)
add $31, $26, $31
nop
ori $26, $25, 0xfffc
add $25, $31, $27
sub $27, $31, $25
ori $31, $31, 0xfffa
ori $31, $26, 0xffff
add $25, $31, $25
lui $27, 0xfffc
ori $31, $27, 0xfffa
lui $26, 0xfffb
lui $26, 0xfffc
nop
sub $14, $12, $12
add $12, $12, $13
ori $12, $31, 0xfffd
ori $14, $12, 0xffff
sub $13, $12, $12
beq $12, $14, label66
nop
label67:
sub $31, $12, $13
beq $12, $12, label68
nop
label69:
beq $12, $31, label70
nop
label71:
beq $31, $13, label72
nop
label73:
lui $31, 0xfffe
sub $12, $13, $31
beq $14, $31, label74
nop
label75:
nop
beq $14, $12, label76
nop
label77:
lui $14, 0xfffd
ori $13, $12, 0xfffb
sub $31, $31, $13
lui $14, 0xffff
beq $14, $12, label78
nop
label79:
add $31, $14, $12
lui $31, 0xfffa
lui $31, 0xfffa
add $31, $31, $14
sub $14, $13, $13
add $31, $14, $13
lui $14, 0xfffa
sub $12, $12, $31
nop
lui $13, 0xfffc
nop
ori $31, $12, 0xfffc
sub $12, $31, $31
sub $14, $12, $14
jal jump30
lui $1, 0xffff
nop
nop
nop
ori $31, $13, 0xfffe
beq $12, $12, label80
ori $14, $12, 0xffff
label81:
sub $31, $13, $14
lui $14, 0xffff
sub $13, $13, $31
jal jump31
lui $31, 0
ori $14, $14, 0xfffb
add $31, $13, $14
beq $13, $14, label82
nop
label83:
add $13, $13, $12
beq $14, $14, label84
lui $13, 0xfffd
label85:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
add $9, $31, $31
nop
beq $31, $9, label86
nop
label87:
jal jump34
lui $31, 0
lui $31, 0xfffe
add $10, $9, $9
nop
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
lui $11, 0xffff
add $31, $9, $11
sub $11, $31, $11
sub $31, $10, $31
jal jump37
lui $1, 0xffff
nop
add $10, $11, $31
lui $10, 0xfffa
ori $10, $10, 0xfffc
sub $11, $9, $9
lui $11, 0xfffe
lui $9, 0xfffb
lui $11, 0xfffb
beq $31, $10, label88
nop
label89:
ori $9, $9, 0xfffa
nop
lui $11, 0xfffe
beq $31, $11, label90
nop
label91:
nop
add $31, $11, $11
add $9, $31, $9
add $10, $31, $31
beq $10, $31, label92
nop
label93:
jal jump38
sw $31, 0($0)
nop
lui $9, 0xfffa
add $10, $10, $9
jal jump39
lui $1, 0xffff
beq $10, $11, label94
nop
label95:
nop
sub $10, $11, $10
nop
add $31, $31, $11
lui $10, 0xfffc
nop
ori $9, $31, 0xfffc
ori $11, $9, 0xfffa
add $10, $11, $11
ori $31, $9, 0xffff
beq $2, $31, label96
nop
label97:
add $3, $2, $31
beq $3, $2, label98
nop
label99:
sub $3, $3, $2
sub $31, $2, $3
sub $3, $2, $2
add $2, $3, $2
jal jump40
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $2, $2, label100
nop
label101:
sub $2, $31, $31
nop
sub $31, $31, $31
lui $2, 0xfffe
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
lui $2, 0xfffc
beq $31, $2, label102
nop
label103:
beq $2, $2, label104
nop
label105:
nop
sub $2, $31, $31
sub $3, $2, $2
ori $31, $2, 0xfffc
ori $3, $31, 0xfffb
jal jump43
lui $31, 0
nop
add $31, $3, $3
lui $31, 0xfffc
add $2, $31, $3
lui $2, 0xfffa
ori $2, $2, 0xfffb
lui $2, 0xfffd
nop
jal jump44
sw $31, 0($0)
sub $2, $31, $3
jal jump45
lui $31, 0
sub $3, $31, $2
ori $3, $2, 0xffff
lui $31, 0xfffd
ori $2, $2, 0xffff
ori $2, $3, 0xfffb
lui $2, 0xfffb
sub $31, $2, $2
jal jump46
lui $1, 0xffff
ori $31, $2, 0xfffa
jal jump47
lui $31, 0
ori $2, $3, 0xfffc
lui $3, 0xfffe
sub $25, $31, $23
add $31, $24, $24
sub $24, $23, $23
lui $25, 0xfffd
lui $31, 0xffff
sub $24, $25, $24
jal jump48
lui $31, 0
add $31, $24, $23
beq $24, $31, label106
nop
label107:
nop
add $25, $23, $31
lui $24, 0xfffa
ori $23, $23, 0xffff
lui $31, 0xfffa
add $24, $24, $31
jal jump49
lui $31, 0
beq $24, $25, label108
nop
label109:
lui $31, 0xfffb
add $24, $31, $31
beq $24, $25, label110
nop
label111:
nop
nop
nop
sub $23, $23, $31
lui $24, 0xfffb
jal jump50
lui $1, 0xffff
beq $25, $31, label112
nop
label113:
sub $23, $24, $25
lui $31, 0xffff
ori $25, $25, 0xffff
lui $24, 0xfffa
lui $31, 0xffff
nop
jal jump51
lui $1, 0xffff
sub $31, $23, $31
add $24, $24, $24
beq $25, $24, label114
nop
label115:
nop
add $31, $31, $25
nop
beq $23, $23, label116
add $24, $23, $23
label117:
lui $24, 0xfffc
beq $24, $25, label118
nop
label119:
add $23, $23, $31
nop
beq $24, $23, label120
nop
label121:
sub $23, $23, $31
sub $24, $31, $31
sub $31, $25, $24
jal jump52
sw $31, 0($0)
sub $15, $14, $15
lui $31, 0xfffd
lui $31, 0xffff
nop
add $31, $14, $13
ori $13, $31, 0xfffd
lui $31, 0xfffd
lui $13, 0xfffe
nop
lui $14, 0xfffd
add $14, $31, $15
lui $31, 0xfffa
beq $14, $13, label122
nop
label123:
ori $14, $31, 0xfffd
ori $13, $13, 0xfffa
nop
nop
add $15, $31, $15
add $31, $14, $13
ori $13, $15, 0xfffd
jal jump53
lui $1, 0xffff
nop
nop
ori $14, $15, 0xfffd
beq $13, $15, label124
nop
label125:
sub $14, $15, $15
sub $14, $31, $15
beq $15, $15, label126
lui $14, 0xfffc
label127:
jal jump54
lui $31, 0
add $31, $31, $13
lui $13, 0xfffa
add $14, $14, $13
ori $31, $13, 0xfffb
jal jump55
lui $1, 0xffff
ori $14, $14, 0xfffa
add $13, $13, $15
ori $13, $14, 0xfffe
add $31, $13, $13
lui $31, 0xfffa
add $31, $14, $14
ori $15, $14, 0xfffa
lui $31, 0xfffd
nop
lui $14, 0xfffd
lui $14, 0xfffe
nop
jal jump56
sw $31, 0($0)
ori $13, $13, 0xfffb
beq $15, $13, label128
nop
label129:
beq $14, $15, label130
nop
label131:
beq $25, $26, label132
nop
label133:
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
ori $25, $31, 0xfffa
nop
ori $25, $27, 0xffff
jal jump59
lui $31, 0
lui $26, 0xfffa
add $25, $31, $25
jal jump60
lui $31, 0
sub $31, $31, $27
sub $26, $31, $31
jal jump61
lui $31, 0
jal jump62
lui $31, 0
add $25, $27, $27
beq $25, $31, label134
nop
label135:
beq $27, $27, label136
sub $31, $27, $27
label137:
add $25, $25, $31
nop
nop
nop
lui $27, 0xfffa
sub $25, $27, $27
beq $26, $26, label138
nop
label139:
add $25, $26, $26
sub $25, $26, $25
ori $26, $27, 0xfffe
nop
jal jump63
lui $1, 0xffff
beq $27, $26, label140
nop
label141:
ori $25, $26, 0xfffa
nop
add $27, $27, $27
jal jump64
lui $1, 0xffff
beq $31, $26, label142
nop
label143:
beq $27, $31, label144
nop
label145:
ori $27, $25, 0xfffc
ori $27, $26, 0xffff
nop
lui $26, 0xfffb
jal jump65
sw $31, 0($0)
beq $26, $25, label146
nop
label147:
jal jump66
lui $1, 0xffff
beq $25, $26, label148
nop
label149:
add $26, $31, $31
lui $25, 0xfffc
lui $26, 0xfffd
jal jump67
sw $31, 0($0)
beq $25, $27, label150
nop
label151:
add $26, $26, $25
beq $31, $10, label152
nop
label153:
beq $31, $12, label154
nop
label155:
sub $12, $31, $10
lui $11, 0xfffe
lui $12, 0xfffe
jal jump68
sw $31, 0($0)
beq $31, $10, label156
nop
label157:
sub $12, $10, $31
jal jump69
sw $31, 0($0)
ori $11, $11, 0xfffe
beq $31, $11, label158
nop
label159:
jal jump70
lui $31, 0
nop
lui $10, 0xfffb
beq $12, $31, label160
nop
label161:
lui $10, 0xfffc
sub $12, $11, $12
beq $10, $31, label162
nop
label163:
nop
ori $10, $10, 0xfffd
beq $12, $11, label164
nop
label165:
sub $11, $31, $12
sub $11, $12, $11
beq $31, $31, label166
nop
label167:
sub $10, $12, $11
ori $31, $31, 0xfffd
sub $10, $10, $12
nop
lui $12, 0xfffa
add $31, $10, $12
ori $11, $11, 0xfffa
sub $12, $10, $11
nop
ori $12, $31, 0xfffd
sub $11, $10, $12
beq $10, $31, label168
nop
label169:
lui $10, 0xfffd
nop
ori $12, $10, 0xffff
jal jump71
sw $31, 0($0)
add $10, $11, $11
jal jump72
lui $31, 0
beq $11, $12, label170
nop
label171:
sub $31, $11, $12
add $12, $10, $12
lui $11, 0xfffc
beq $11, $11, label172
lui $12, 0xfffd
label173:
jal jump73
sw $31, 0($0)
nop
add $12, $10, $10
beq $31, $22, label174
nop
label175:
jal jump74
sw $31, 0($0)
add $21, $31, $22
add $31, $22, $23
beq $31, $31, label176
ori $23, $31, 0xfffb
label177:
beq $21, $23, label178
nop
label179:
nop
nop
add $21, $31, $23
nop
beq $23, $23, label180
sub $21, $23, $23
label181:
add $23, $21, $31
add $31, $31, $31
nop
lui $21, 0xfffa
beq $31, $21, label182
nop
label183:
lui $22, 0xfffc
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $22, 0xffff
lui $21, 0xfffa
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
add $21, $31, $31
beq $23, $31, label184
nop
label185:
jal jump81
sw $31, 0($0)
lui $22, 0xffff
beq $23, $22, label186
nop
label187:
beq $31, $31, label188
ori $23, $31, 0xfffb
label189:
beq $23, $22, label190
nop
label191:
ori $23, $31, 0xfffa
nop
beq $23, $21, label192
nop
label193:
sub $21, $21, $23
lui $23, 0xffff
sub $31, $22, $22
nop
ori $22, $23, 0xfffd
ori $21, $22, 0xfffa
nop
nop
beq $31, $23, label194
nop
label195:
add $21, $21, $31
ori $23, $22, 0xfffb
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
nop
beq $31, $8, label196
nop
label197:
lui $10, 0xffff
lui $8, 0xfffe
add $31, $10, $9
lui $8, 0xfffe
add $10, $8, $8
jal jump84
lui $31, 0
jal jump85
lui $31, 0
nop
lui $10, 0xffff
lui $31, 0xfffa
ori $31, $9, 0xfffe
lui $8, 0xfffb
nop
sub $9, $31, $31
lui $9, 0xffff
add $9, $10, $8
jal jump86
sw $31, 0($0)
lui $31, 0xfffd
ori $10, $8, 0xfffa
ori $31, $10, 0xfffd
nop
ori $10, $8, 0xffff
sub $10, $10, $10
add $10, $9, $8
jal jump87
lui $31, 0
sub $10, $9, $10
ori $9, $8, 0xfffe
beq $10, $8, label198
nop
label199:
sub $31, $31, $10
jal jump88
lui $31, 0
nop
lui $10, 0xfffa
ori $9, $31, 0xfffd
ori $9, $10, 0xfffd
nop
ori $10, $31, 0xfffc
sub $8, $9, $10
ori $31, $9, 0xfffb
ori $8, $8, 0xfffe
nop
beq $10, $31, label200
nop
label201:
sub $8, $9, $8
beq $31, $9, label202
nop
label203:
sub $8, $10, $10
lui $10, 0xfffa
jal jump89
sw $31, 0($0)
nop
ori $9, $31, 0xfffe
add $18, $17, $19
jal jump90
sw $31, 0($0)
sub $31, $31, $31
beq $17, $31, label204
lui $19, 0xffff
label205:
sub $17, $18, $31
lui $19, 0xffff
add $18, $19, $31
lui $19, 0xffff
add $31, $31, $18
beq $31, $31, label206
nop
label207:
nop
nop
add $18, $19, $18
nop
beq $19, $31, label208
nop
label209:
nop
ori $17, $17, 0xffff
ori $19, $17, 0xfffa
ori $17, $17, 0xfffd
lui $18, 0xfffa
ori $18, $17, 0xffff
jal jump91
lui $1, 0xffff
ori $18, $19, 0xfffe
ori $18, $31, 0xfffc
sub $31, $17, $31
nop
beq $31, $19, label210
nop
label211:
sub $31, $19, $18
add $17, $31, $18
lui $19, 0xfffe
beq $18, $19, label212
nop
label213:
beq $31, $31, label214
sw $31, 8061($31)
label215:
sub $17, $18, $18
jal jump92
lui $1, 0xffff
nop
ori $31, $17, 0xffff
ori $18, $19, 0xfffc
lui $31, 0xfffb
sub $19, $17, $19
sub $19, $31, $17
jal jump93
lui $1, 0xffff
nop
add $18, $18, $31
beq $19, $18, label216
nop
label217:
jal jump94
lui $1, 0xffff
lui $17, 0xfffe
add $18, $19, $18
add $17, $19, $17
ori $31, $19, 0xfffd
ori $19, $17, 0xfffa
beq $15, $31, label218
nop
label219:
sub $31, $14, $31
add $15, $16, $15
lui $14, 0xfffe
beq $16, $31, label220
nop
label221:
sub $15, $14, $16
jal jump95
lui $1, 0xffff
add $31, $16, $31
lui $14, 0xfffe
jal jump96
lui $31, 0
beq $16, $14, label222
nop
label223:
sub $16, $16, $31
nop
sub $31, $15, $15
beq $31, $14, label224
nop
label225:
sub $16, $31, $14
sub $16, $15, $15
nop
sub $15, $15, $31
add $31, $14, $16
jal jump97
lui $1, 0xffff
sub $31, $14, $31
lui $16, 0xfffa
sub $15, $31, $16
lui $16, 0xfffa
ori $16, $15, 0xfffb
jal jump98
sw $31, 0($0)
add $16, $15, $14
nop
jal jump99
sw $31, 0($0)
add $16, $16, $14
ori $15, $14, 0xfffa
sub $31, $16, $15
ori $31, $15, 0xfffa
jal jump100
lui $1, 0xffff
ori $14, $31, 0xfffc
jal jump101
sw $31, 0($0)
beq $31, $14, label226
nop
label227:
beq $31, $15, label228
nop
label229:
ori $16, $14, 0xfffb
beq $31, $14, label230
nop
label231:
lui $16, 0xfffe
add $16, $16, $14
sub $14, $15, $15
jal jump102
lui $31, 0
ori $15, $14, 0xfffb
add $16, $14, $31
beq $14, $16, label232
add $15, $14, $16
label233:
nop
beq $16, $14, label234
sw $14, 9300($16)
label235:
nop
lui $31, 0xfffb
beq $31, $18, label236
nop
label237:
beq $31, $31, label238
nop
label239:
lui $18, 0xfffb
sub $18, $18, $20
add $31, $19, $19
sub $19, $20, $18
lui $18, 0xfffc
nop
lui $31, 0xfffc
nop
nop
sub $18, $20, $18
nop
lui $19, 0xfffe
nop
sub $18, $31, $19
nop
lui $18, 0xfffe
add $20, $19, $18
nop
add $31, $31, $31
ori $18, $31, 0xfffc
ori $31, $31, 0xffff
nop
jal jump103
lui $1, 0xffff
sub $18, $19, $31
beq $31, $20, label240
nop
label241:
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
sub $18, $18, $31
nop
lui $20, 0xfffc
ori $31, $18, 0xfffb
ori $18, $31, 0xfffc
ori $20, $20, 0xfffa
jal jump106
lui $31, 0
sub $31, $31, $19
lui $18, 0xfffd
jal jump107
lui $31, 0
lui $18, 0xfffe
ori $31, $19, 0xfffb
ori $31, $20, 0xffff
lui $18, 0xfffb
sub $18, $18, $20
ori $20, $31, 0xfffc
nop
beq $19, $20, label242
nop
label243:
sub $19, $18, $31
lui $31, 0xffff
ori $27, $25, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffa
jal jump108
sw $31, 0($0)
sub $31, $31, $25
beq $31, $25, label244
nop
label245:
add $27, $31, $25
nop
beq $26, $26, label246
lui $31, 0xfffd
label247:
nop
beq $25, $25, label248
lui $31, 0xffff
label249:
beq $26, $31, label250
nop
label251:
nop
beq $31, $26, label252
nop
label253:
sub $26, $27, $25
sub $25, $27, $25
nop
nop
jal jump109
lui $31, 0
ori $26, $31, 0xffff
jal jump110
lui $31, 0
add $27, $31, $26
lui $31, 0xfffa
ori $31, $25, 0xfffa
sub $27, $31, $31
beq $26, $31, label254
nop
label255:
add $27, $31, $27
lui $27, 0xfffb
lui $26, 0xfffe
add $26, $31, $31
nop
add $31, $25, $27
ori $31, $27, 0xffff
lui $25, 0xfffc
lui $26, 0xfffc
beq $26, $25, label256
lui $27, 0xfffe
label257:
beq $26, $26, label258
nop
label259:
beq $26, $26, label260
nop
label261:
add $26, $31, $27
ori $27, $27, 0xffff
ori $26, $27, 0xffff
jal jump111
lui $1, 0xffff
beq $31, $31, label262
sub $27, $31, $31
label263:
lui $27, 0xffff
nop
jal jump112
sw $31, 0($0)
add $27, $25, $26
ori $31, $31, 0xfffa
add $26, $31, $27
beq $31, $2, label264
nop
label265:
beq $31, $3, label266
nop
label267:
lui $3, 0xfffb
sub $3, $3, $2
ori $3, $31, 0xfffe
sub $2, $31, $4
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
ori $4, $4, 0xfffb
nop
nop
jal jump115
lui $31, 0
nop
lui $2, 0xfffb
nop
sub $2, $31, $31
sub $4, $2, $4
add $2, $4, $3
jal jump116
sw $31, 0($0)
nop
sub $3, $31, $31
lui $3, 0xfffa
lui $2, 0xffff
nop
sub $3, $3, $4
ori $31, $2, 0xfffb
jal jump117
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
jal jump118
sw $31, 0($0)
nop
beq $2, $4, label268
nop
label269:
lui $4, 0xfffa
add $31, $4, $4
add $31, $31, $31
nop
ori $31, $2, 0xfffd
beq $2, $2, label270
nop
label271:
ori $2, $31, 0xfffb
lui $2, 0xfffe
beq $2, $2, label272
sub $3, $2, $2
label273:
ori $3, $31, 0xffff
jal jump119
lui $1, 0xffff
nop
beq $3, $31, label274
nop
label275:
nop
beq $31, $31, label276
lui $3, 0xfffc
label277:
add $4, $4, $2
add $2, $2, $2
beq $2, $31, label278
nop
label279:
jal jump120
sw $31, 0($0)
lui $26, 0xfffe
ori $31, $25, 0xfffc
nop
nop
ori $25, $25, 0xfffa
sub $26, $25, $26
lui $25, 0xfffa
nop
add $26, $26, $26
lui $31, 0xfffc
jal jump121
lui $31, 0
add $31, $25, $25
ori $24, $31, 0xffff
add $24, $26, $25
sub $24, $26, $31
lui $26, 0xfffc
beq $26, $31, label280
nop
label281:
add $31, $24, $31
sub $31, $26, $25
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
lui $26, 0xfffc
lui $25, 0xfffd
nop
beq $24, $31, label282
nop
label283:
jal jump124
lui $1, 0xffff
ori $24, $31, 0xffff
jal jump125
sw $31, 0($0)
sub $31, $26, $24
beq $26, $26, label284
sub $24, $26, $26
label285:
add $25, $26, $24
nop
jal jump126
lui $1, 0xffff
add $25, $31, $25
add $25, $31, $24
ori $26, $26, 0xfffd
add $25, $24, $25
nop
nop
add $26, $26, $25
nop
add $24, $26, $24
nop
sub $31, $31, $24
beq $24, $25, label286
nop
label287:
sub $31, $25, $26
nop
beq $31, $31, label288
nop
label289:
sub $26, $26, $26
lui $28, 0xfffd
beq $31, $26, label290
nop
label291:
lui $31, 0xfffb
lui $27, 0xffff
lui $31, 0xfffe
beq $31, $27, label292
nop
label293:
beq $26, $31, label294
nop
label295:
nop
nop
lui $31, 0xfffe
sub $27, $27, $31
lui $26, 0xffff
beq $27, $27, label296
nop
label297:
nop
add $28, $31, $28
ori $27, $31, 0xfffe
beq $28, $27, label298
nop
label299:
sub $31, $31, $26
sub $31, $28, $31
ori $31, $26, 0xfffd
sub $31, $27, $31
jal jump127
sw $31, 0($0)
add $31, $28, $31
jal jump128
lui $1, 0xffff
beq $31, $26, label300
nop
label301:
lui $26, 0xfffc
sub $31, $26, $31
sub $31, $26, $27
nop
sub $26, $28, $31
nop
lui $28, 0xfffb
nop
beq $28, $26, label302
nop
label303:
sub $28, $28, $27
add $28, $28, $31
nop
jal jump129
sw $31, 0($0)
ori $27, $27, 0xffff
sub $31, $26, $26
jal jump130
lui $31, 0
sub $27, $27, $28
nop
jal jump131
lui $1, 0xffff
add $31, $28, $28
beq $28, $26, label304
nop
label305:
jal jump132
sw $31, 0($0)
ori $28, $31, 0xfffa
jal jump133
sw $31, 0($0)
ori $28, $27, 0xfffb
beq $0, $0, end
nop
label0:
beq $21, $31, label1
nop
label2:
beq $23, $22, label3
sw $22, 6212($23)
jump0:
ori $31, $31, 12316
jr $31
lui $31, 0xfffe
jump1:
ori $31, $31, 12332
jr $31
ori $22, $22, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label4:
beq $23, $31, label5
nop
label6:
beq $23, $21, label7
nop
label8:
beq $22, $23, label9
nop
jump3:
ori $31, $31, 12428
jr $31
lui $23, 0xfffb
label10:
beq $31, $23, label11
nop
jump4:
ori $31, $31, 12452
jr $31
add $21, $23, $23
label12:
beq $31, $22, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $22, $22, label17
ori $21, $22, 0xfffe
label18:
beq $9, $8, label19
nop
label20:
beq $10, $9, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump6:
lw $31, 0($0)
jr $31
add $9, $9, $8
label22:
beq $8, $9, label23
nop
jump7:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump8:
ori $31, $31, 12640
jr $31
add $31, $8, $8
label24:
beq $31, $8, label25
nop
label26:
beq $8, $31, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12708
jr $31
lui $31, 0xfffc
jump11:
ori $31, $31, 12716
jr $31
nop
label28:
beq $8, $31, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump13:
lw $31, 0($0)
jr $31
add $22, $22, $31
label30:
beq $31, $31, label31
sub $22, $31, $31
label32:
beq $21, $22, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
label34:
beq $31, $31, label35
lui $21, 0xfffa
jump16:
ori $31, $31, 12892
jr $31
add $21, $22, $22
jump17:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump18:
ori $31, $31, 12916
jr $31
add $21, $20, $22
label36:
beq $21, $22, label37
nop
label38:
beq $20, $20, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump20:
ori $31, $31, 12984
jr $31
add $22, $31, $20
label40:
beq $22, $22, label41
lui $31, 0xfffb
label42:
beq $31, $20, label43
nop
label44:
beq $21, $22, label45
nop
jump21:
ori $31, $31, 13044
jr $31
ori $31, $22, 0xfffd
label46:
beq $20, $21, label47
nop
label48:
beq $20, $31, label49
nop
jump22:
ori $31, $31, 13080
jr $31
ori $31, $27, 0xfffe
label50:
beq $26, $27, label51
nop
jump23:
ori $31, $31, 13100
jr $31
lui $26, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump25:
ori $31, $31, 13128
jr $31
add $31, $26, $27
label52:
beq $26, $25, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $25, $25, label55
sw $25, 12084($25)
jump28:
lw $31, 0($0)
jr $31
lw $25, 8620($25)
label56:
beq $25, $26, label57
nop
label58:
beq $31, $25, label59
nop
label60:
beq $27, $26, label61
nop
label62:
beq $31, $26, label63
nop
label64:
beq $26, $31, label65
nop
jump29:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffa
label66:
beq $12, $14, label67
lui $31, 0xfffa
label68:
beq $12, $12, label69
lui $13, 0xfffe
label70:
beq $12, $31, label71
nop
label72:
beq $31, $13, label73
nop
label74:
beq $14, $31, label75
nop
label76:
beq $14, $12, label77
nop
label78:
beq $14, $12, label79
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label80:
beq $12, $12, label81
add $14, $12, $12
jump31:
ori $31, $31, 13556
jr $31
ori $31, $13, 0xfffe
label82:
beq $13, $14, label83
nop
label84:
beq $14, $14, label85
lui $13, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13600
jr $31
ori $10, $11, 0xfffa
label86:
beq $31, $9, label87
nop
jump34:
ori $31, $31, 13624
jr $31
nop
jump35:
ori $31, $31, 13644
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 7500($11)
label88:
beq $31, $10, label89
nop
label90:
beq $31, $11, label91
nop
label92:
beq $10, $31, label93
nop
jump38:
lw $31, 0($0)
jr $31
sub $10, $11, $9
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $10, $11, label95
nop
label96:
beq $2, $31, label97
nop
label98:
beq $3, $2, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 9872($3)
label100:
beq $2, $2, label101
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label102:
beq $31, $2, label103
nop
label104:
beq $2, $2, label105
add $3, $2, $2
jump43:
ori $31, $31, 13980
jr $31
ori $31, $31, 0xfffc
jump44:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump45:
ori $31, $31, 14032
jr $31
add $2, $2, $2
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 14080
jr $31
sub $31, $31, $2
jump48:
ori $31, $31, 14120
jr $31
nop
label106:
beq $24, $31, label107
nop
jump49:
ori $31, $31, 14164
jr $31
nop
label108:
beq $24, $25, label109
nop
label110:
beq $24, $25, label111
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $23
label112:
beq $25, $31, label113
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $25, $24, label115
nop
label116:
beq $23, $23, label117
nop
label118:
beq $24, $25, label119
nop
label120:
beq $24, $23, label121
nop
jump52:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label122:
beq $14, $13, label123
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label124:
beq $13, $15, label125
nop
label126:
beq $15, $15, label127
ori $14, $15, 0xffff
jump54:
ori $31, $31, 14476
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump56:
lw $31, 0($0)
jr $31
nop
label128:
beq $15, $13, label129
nop
label130:
beq $14, $15, label131
nop
label132:
beq $25, $26, label133
nop
jump57:
ori $31, $31, 14592
jr $31
ori $27, $31, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump59:
ori $31, $31, 14620
jr $31
lui $27, 0xfffe
jump60:
ori $31, $31, 14636
jr $31
nop
jump61:
ori $31, $31, 14652
jr $31
ori $26, $25, 0xfffa
jump62:
ori $31, $31, 14660
jr $31
sub $27, $27, $25
label134:
beq $25, $31, label135
nop
label136:
beq $27, $27, label137
sub $31, $27, $27
label138:
beq $26, $26, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label140:
beq $27, $26, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
label142:
beq $31, $26, label143
nop
label144:
beq $27, $31, label145
nop
jump65:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label146:
beq $26, $25, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $25, $26, label149
nop
jump67:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label150:
beq $25, $27, label151
nop
label152:
beq $31, $10, label153
nop
label154:
beq $31, $12, label155
nop
jump68:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $10, label157
nop
jump69:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $11, label159
nop
jump70:
ori $31, $31, 14936
jr $31
sub $10, $11, $11
label160:
beq $12, $31, label161
nop
label162:
beq $10, $31, label163
nop
label164:
beq $12, $11, label165
nop
label166:
beq $31, $31, label167
sw $31, 8732($31)
label168:
beq $10, $31, label169
nop
jump71:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump72:
ori $31, $31, 15084
jr $31
nop
label170:
beq $11, $12, label171
nop
label172:
beq $11, $11, label173
ori $12, $11, 0xfffb
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label174:
beq $31, $22, label175
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
label176:
beq $31, $31, label177
nop
label178:
beq $21, $23, label179
nop
label180:
beq $23, $23, label181
ori $21, $23, 0xfffd
label182:
beq $31, $21, label183
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump76:
ori $31, $31, 15240
jr $31
add $22, $21, $23
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15276
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $31, $21
label184:
beq $23, $31, label185
nop
jump81:
lw $31, 0($0)
jr $31
add $23, $22, $21
label186:
beq $23, $22, label187
nop
label188:
beq $31, $31, label189
ori $23, $31, 0xfffe
label190:
beq $23, $22, label191
nop
label192:
beq $23, $21, label193
nop
label194:
beq $31, $23, label195
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15412
jr $31
add $21, $31, $22
label196:
beq $31, $8, label197
nop
jump84:
ori $31, $31, 15452
jr $31
ori $9, $31, 0xfffc
jump85:
ori $31, $31, 15460
jr $31
lui $8, 0xfffb
jump86:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump87:
ori $31, $31, 15540
jr $31
add $8, $31, $31
label198:
beq $10, $8, label199
nop
jump88:
ori $31, $31, 15568
jr $31
add $31, $8, $10
label200:
beq $10, $31, label201
nop
label202:
beq $31, $9, label203
nop
jump89:
lw $31, 0($0)
jr $31
lw $31, 11424($8)
jump90:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
label204:
beq $17, $31, label205
sw $31, 8524($17)
label206:
beq $31, $31, label207
add $19, $31, $31
label208:
beq $19, $31, label209
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $19
label210:
beq $31, $19, label211
nop
label212:
beq $18, $19, label213
nop
label214:
beq $31, $31, label215
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label216:
beq $19, $18, label217
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
label218:
beq $15, $31, label219
nop
label220:
beq $16, $31, label221
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15956
jr $31
nop
label222:
beq $16, $14, label223
nop
label224:
beq $31, $14, label225
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $31
jump98:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump99:
lw $31, 0($0)
jr $31
add $15, $16, $14
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
jump101:
lw $31, 0($0)
jr $31
add $14, $14, $31
label226:
beq $31, $14, label227
nop
label228:
beq $31, $15, label229
nop
label230:
beq $31, $14, label231
nop
jump102:
ori $31, $31, 16140
jr $31
nop
label232:
beq $14, $16, label233
lui $15, 0xfffe
label234:
beq $16, $14, label235
add $31, $16, $14
label236:
beq $31, $18, label237
nop
label238:
beq $31, $31, label239
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $20, label241
nop
jump104:
ori $31, $31, 16308
jr $31
ori $20, $31, 0xfffb
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 16348
jr $31
nop
jump107:
ori $31, $31, 16364
jr $31
nop
label242:
beq $19, $20, label243
nop
jump108:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label244:
beq $31, $25, label245
nop
label246:
beq $26, $26, label247
nop
label248:
beq $25, $25, label249
nop
label250:
beq $26, $31, label251
nop
label252:
beq $31, $26, label253
nop
jump109:
ori $31, $31, 16512
jr $31
nop
jump110:
ori $31, $31, 16524
jr $31
lui $27, 0xffff
label254:
beq $26, $31, label255
nop
label256:
beq $26, $25, label257
ori $27, $26, 0xfffa
label258:
beq $26, $26, label259
ori $27, $26, 0xfffb
label260:
beq $26, $26, label261
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label262:
beq $31, $31, label263
add $27, $31, $31
jump112:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $2, label265
nop
label266:
beq $31, $3, label267
nop
jump113:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump114:
ori $31, $31, 16712
jr $31
nop
jump115:
ori $31, $31, 16732
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
nop
label268:
beq $2, $4, label269
nop
label270:
beq $2, $2, label271
nop
label272:
beq $2, $2, label273
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
label274:
beq $3, $31, label275
nop
label276:
beq $31, $31, label277
ori $3, $31, 0xffff
label278:
beq $2, $31, label279
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16980
jr $31
lui $31, 0xfffc
label280:
beq $26, $31, label281
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 17032
jr $31
nop
label282:
beq $24, $31, label283
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label284:
beq $26, $26, label285
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
label286:
beq $24, $25, label287
nop
label288:
beq $31, $31, label289
ori $26, $31, 0xfffa
label290:
beq $31, $26, label291
nop
label292:
beq $31, $27, label293
nop
label294:
beq $26, $31, label295
nop
label296:
beq $27, $27, label297
nop
label298:
beq $28, $27, label299
nop
jump127:
lw $31, 0($0)
jr $31
sub $26, $26, $28
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label300:
beq $31, $26, label301
nop
label302:
beq $28, $26, label303
nop
jump129:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump130:
ori $31, $31, 17380
jr $31
ori $31, $28, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $28, $26, label305
nop
jump132:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump133:
lw $31, 0($0)
jr $31
nop
end:
