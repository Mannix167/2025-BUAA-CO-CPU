ori $25, $27, 0xfffb
beq $25, $25, label0
add $26, $25, $25
label1:
jal jump0
lui $31, 0
beq $25, $31, label2
nop
label3:
add $27, $25, $27
beq $25, $27, label4
sub $26, $25, $27
label5:
beq $25, $31, label6
nop
label7:
sub $25, $31, $25
add $26, $26, $25
lui $26, 0xfffb
beq $25, $31, label8
nop
label9:
nop
beq $31, $26, label10
nop
label11:
lui $26, 0xffff
sub $26, $31, $31
add $27, $25, $25
ori $26, $31, 0xffff
ori $26, $25, 0xfffa
ori $27, $27, 0xfffe
ori $26, $26, 0xffff
add $31, $27, $26
lui $31, 0xfffc
sub $26, $27, $25
sub $31, $27, $31
add $25, $25, $31
jal jump1
lui $1, 0xffff
sub $26, $31, $31
nop
sub $31, $31, $31
sub $27, $31, $27
beq $26, $31, label12
ori $25, $26, 0xffff
label13:
sub $26, $27, $27
sub $26, $27, $31
lui $25, 0xfffc
add $27, $26, $31
sub $31, $31, $25
nop
ori $26, $27, 0xfffc
beq $25, $25, label14
add $27, $25, $25
label15:
jal jump2
sw $31, 0($0)
beq $26, $27, label16
nop
label17:
sub $31, $25, $26
jal jump3
lui $31, 0
ori $27, $31, 0xfffc
ori $31, $26, 0xffff
lui $26, 0xfffc
lui $26, 0xffff
beq $26, $31, label18
nop
label19:
ori $25, $26, 0xffff
beq $27, $25, label20
nop
label21:
ori $24, $22, 0xfffe
jal jump4
lui $31, 0
add $22, $24, $31
jal jump5
lui $1, 0xffff
lui $22, 0xfffa
lui $24, 0xffff
lui $31, 0xfffd
beq $22, $23, label22
nop
label23:
ori $22, $31, 0xffff
beq $23, $31, label24
nop
label25:
jal jump6
lui $31, 0
beq $23, $24, label26
nop
label27:
sub $22, $24, $31
beq $24, $31, label28
nop
label29:
ori $31, $31, 0xfffc
add $22, $31, $31
add $23, $24, $24
lui $31, 0xfffb
sub $31, $31, $31
add $23, $22, $23
sub $24, $24, $31
lui $22, 0xfffb
sub $23, $31, $24
add $24, $22, $31
beq $23, $22, label30
nop
label31:
nop
nop
sub $22, $24, $23
nop
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
nop
beq $22, $31, label32
nop
label33:
ori $31, $22, 0xfffe
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
lui $23, 0xfffb
beq $22, $22, label34
lui $31, 0xfffe
label35:
add $31, $22, $31
nop
jal jump12
lui $31, 0
nop
jal jump13
sw $31, 0($0)
add $22, $23, $24
nop
lui $31, 0xfffe
lui $31, 0xffff
beq $31, $31, label36
ori $24, $31, 0xfffb
label37:
lui $22, 0xfffa
lui $31, 0xfffc
add $18, $17, $17
lui $18, 0xfffc
ori $18, $18, 0xffff
sub $18, $18, $31
jal jump14
lui $1, 0xffff
add $19, $31, $19
add $17, $31, $31
beq $18, $18, label38
nop
label39:
sub $17, $18, $17
ori $31, $19, 0xffff
beq $18, $19, label40
nop
label41:
add $17, $19, $18
nop
ori $17, $31, 0xfffd
nop
beq $31, $31, label42
nop
label43:
ori $31, $19, 0xfffd
lui $19, 0xfffb
sub $18, $19, $17
jal jump15
lui $31, 0
ori $19, $17, 0xfffe
beq $17, $17, label44
nop
label45:
beq $18, $19, label46
nop
label47:
lui $19, 0xfffe
jal jump16
lui $31, 0
beq $31, $18, label48
nop
label49:
jal jump17
lui $1, 0xffff
beq $31, $19, label50
nop
label51:
add $18, $17, $31
jal jump18
sw $31, 0($0)
ori $19, $19, 0xfffa
beq $17, $17, label52
lw $19, 9776($17)
label53:
lui $18, 0xfffd
nop
add $17, $31, $17
lui $17, 0xfffe
sub $19, $31, $18
nop
jal jump19
lui $31, 0
sub $17, $17, $31
nop
lui $19, 0xffff
jal jump20
lui $31, 0
ori $31, $17, 0xfffd
lui $19, 0xfffb
add $17, $18, $31
jal jump21
lui $31, 0
beq $18, $19, label54
nop
label55:
sub $18, $19, $18
sub $7, $6, $31
nop
nop
sub $31, $8, $31
lui $8, 0xfffd
lui $31, 0xfffc
beq $8, $7, label56
nop
label57:
lui $6, 0xfffd
ori $8, $31, 0xfffe
nop
nop
beq $7, $7, label58
lw $31, 3732($7)
label59:
lui $7, 0xfffd
beq $7, $6, label60
nop
label61:
ori $31, $6, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $31, $6, $31
ori $7, $7, 0xfffa
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
lui $6, 0xfffc
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
add $31, $8, $8
nop
lui $8, 0xfffb
beq $31, $31, label62
ori $7, $31, 0xfffc
label63:
add $31, $6, $31
beq $8, $8, label64
nop
label65:
beq $31, $31, label66
ori $6, $31, 0xfffc
label67:
add $6, $31, $31
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
add $31, $31, $6
ori $31, $6, 0xfffa
ori $7, $7, 0xfffd
add $6, $31, $31
ori $6, $6, 0xffff
lui $8, 0xfffb
sub $8, $8, $7
nop
ori $31, $31, 0xfffa
ori $6, $6, 0xfffc
lui $7, 0xfffc
nop
beq $8, $8, label68
lui $6, 0xfffa
label69:
lui $8, 0xffff
ori $31, $7, 0xfffc
add $8, $31, $31
ori $31, $7, 0xfffe
add $9, $8, $9
add $8, $31, $8
ori $31, $9, 0xfffe
ori $31, $8, 0xffff
ori $31, $8, 0xfffc
beq $8, $8, label70
nop
label71:
lui $31, 0xfffe
add $31, $7, $9
ori $9, $31, 0xffff
beq $31, $7, label72
nop
label73:
ori $8, $7, 0xfffa
beq $8, $7, label74
nop
label75:
jal jump30
sw $31, 0($0)
lui $9, 0xfffd
ori $7, $7, 0xfffb
beq $31, $7, label76
nop
label77:
ori $9, $8, 0xfffe
sub $8, $31, $31
nop
add $8, $9, $9
sub $31, $8, $31
add $31, $9, $9
lui $9, 0xfffc
ori $8, $31, 0xfffe
ori $31, $9, 0xfffa
lui $9, 0xfffd
sub $9, $9, $8
add $7, $8, $31
lui $31, 0xfffe
sub $9, $9, $8
add $9, $7, $9
lui $9, 0xfffc
add $8, $8, $9
nop
beq $8, $9, label78
nop
label79:
nop
beq $9, $9, label80
nop
label81:
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
beq $31, $31, label82
sw $31, -5280($31)
label83:
sub $31, $7, $8
add $8, $7, $9
lui $8, 0xfffa
add $7, $31, $8
sub $31, $9, $8
jal jump33
lui $1, 0xffff
add $9, $7, $31
jal jump34
sw $31, 0($0)
sub $7, $9, $9
add $31, $31, $31
sub $31, $24, $24
beq $23, $31, label84
nop
label85:
nop
lui $31, 0xfffd
lui $22, 0xfffd
lui $22, 0xfffd
add $22, $24, $22
jal jump35
lui $31, 0
jal jump36
lui $31, 0
ori $22, $24, 0xfffd
lui $23, 0xfffe
ori $23, $31, 0xfffb
nop
nop
sub $24, $31, $24
sub $22, $22, $23
sub $23, $23, $22
jal jump37
lui $1, 0xffff
lui $31, 0xfffb
lui $22, 0xfffe
beq $22, $22, label86
nop
label87:
nop
beq $31, $31, label88
nop
label89:
jal jump38
lui $1, 0xffff
beq $24, $23, label90
nop
label91:
beq $23, $24, label92
nop
label93:
add $22, $23, $23
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
sub $31, $24, $23
nop
nop
lui $24, 0xfffc
sub $23, $31, $24
lui $31, 0xfffa
lui $31, 0xffff
add $22, $31, $22
nop
beq $31, $23, label94
nop
label95:
add $23, $24, $24
jal jump41
lui $1, 0xffff
lui $24, 0xfffd
add $31, $23, $24
lui $24, 0xfffa
sub $31, $24, $31
beq $23, $22, label96
nop
label97:
add $31, $23, $31
lui $24, 0xffff
jal jump42
lui $1, 0xffff
add $15, $16, $16
jal jump43
lui $31, 0
beq $15, $31, label98
nop
label99:
jal jump44
lui $1, 0xffff
add $15, $17, $16
beq $17, $15, label100
nop
label101:
lui $15, 0xffff
add $16, $16, $15
jal jump45
lui $1, 0xffff
ori $16, $16, 0xfffa
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
add $31, $16, $16
nop
sub $15, $17, $17
add $31, $17, $31
sub $17, $17, $17
nop
nop
lui $31, 0xfffb
sub $17, $16, $16
beq $15, $16, label102
nop
label103:
add $15, $31, $16
jal jump48
lui $1, 0xffff
ori $16, $31, 0xfffa
ori $15, $15, 0xfffd
beq $31, $17, label104
nop
label105:
beq $17, $31, label106
nop
label107:
sub $31, $17, $15
add $31, $17, $17
lui $17, 0xfffd
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $16, 0xffff
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
lui $31, 0xfffb
add $17, $15, $15
nop
lui $17, 0xfffc
beq $15, $17, label108
nop
label109:
sub $17, $31, $16
jal jump53
lui $31, 0
sub $16, $31, $15
beq $17, $15, label110
nop
label111:
beq $17, $16, label112
nop
label113:
add $16, $16, $17
beq $15, $31, label114
nop
label115:
sub $16, $17, $15
jal jump54
lui $31, 0
sub $15, $16, $31
add $15, $17, $15
nop
ori $16, $15, 0xfffe
beq $17, $15, label116
nop
label117:
ori $16, $15, 0xffff
lui $17, 0xffff
sub $17, $15, $31
jal jump55
sw $31, 0($0)
add $17, $15, $15
add $16, $17, $17
ori $31, $31, 0xfffb
ori $17, $15, 0xfffe
lui $17, 0xffff
nop
ori $15, $16, 0xfffe
add $17, $15, $31
ori $17, $31, 0xfffa
sub $17, $15, $16
jal jump56
lui $1, 0xffff
sub $31, $31, $16
lui $16, 0xfffd
ori $31, $15, 0xfffe
ori $17, $16, 0xffff
jal jump57
lui $1, 0xffff
add $31, $31, $15
sub $31, $31, $15
lui $17, 0xfffe
sub $15, $15, $31
beq $16, $15, label118
nop
label119:
add $31, $31, $15
nop
sub $16, $15, $17
add $15, $16, $31
lui $15, 0xfffe
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
beq $31, $15, label120
nop
label121:
nop
beq $15, $31, label122
nop
label123:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
nop
ori $16, $31, 0xfffc
beq $31, $16, label124
nop
label125:
add $31, $17, $15
lui $16, 0xfffb
add $15, $15, $15
add $17, $15, $17
nop
add $21, $31, $21
ori $21, $31, 0xfffe
jal jump63
lui $31, 0
lui $22, 0xfffc
add $31, $31, $22
sub $22, $22, $31
beq $21, $31, label126
nop
label127:
ori $20, $20, 0xffff
lui $20, 0xfffd
nop
nop
sub $22, $21, $21
jal jump64
lui $31, 0
add $22, $31, $21
lui $31, 0xffff
sub $21, $31, $22
add $20, $31, $20
ori $21, $22, 0xfffd
jal jump65
lui $31, 0
nop
ori $22, $31, 0xfffa
nop
beq $21, $31, label128
nop
label129:
sub $21, $22, $31
lui $21, 0xfffe
beq $22, $22, label130
sub $21, $22, $22
label131:
nop
ori $31, $22, 0xfffd
jal jump66
sw $31, 0($0)
add $31, $20, $21
beq $21, $20, label132
nop
label133:
jal jump67
lui $31, 0
nop
lui $31, 0xfffe
nop
add $21, $21, $20
jal jump68
sw $31, 0($0)
add $21, $21, $22
beq $22, $20, label134
nop
label135:
nop
nop
ori $20, $20, 0xfffc
add $22, $31, $31
add $20, $31, $20
add $31, $21, $21
add $21, $21, $31
jal jump69
lui $31, 0
lui $20, 0xfffc
nop
nop
beq $31, $14, label136
nop
label137:
sub $16, $16, $31
lui $31, 0xfffa
ori $16, $14, 0xfffb
nop
lui $15, 0xfffb
ori $16, $14, 0xfffa
nop
sub $15, $31, $14
lui $14, 0xfffe
beq $16, $14, label138
nop
label139:
beq $16, $14, label140
nop
label141:
beq $16, $31, label142
nop
label143:
ori $14, $14, 0xfffe
lui $31, 0xfffa
add $15, $14, $31
sub $31, $14, $16
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
nop
beq $31, $15, label144
nop
label145:
add $15, $16, $16
add $16, $14, $16
beq $15, $14, label146
nop
label147:
sub $15, $15, $15
ori $16, $16, 0xfffe
nop
ori $14, $15, 0xfffe
lui $16, 0xfffc
ori $15, $14, 0xfffb
ori $15, $15, 0xfffc
lui $15, 0xffff
jal jump72
lui $31, 0
add $14, $31, $14
lui $15, 0xfffe
jal jump73
lui $1, 0xffff
nop
nop
jal jump74
sw $31, 0($0)
add $15, $31, $15
add $14, $16, $31
sub $16, $15, $14
ori $31, $14, 0xfffa
add $16, $15, $31
sub $31, $16, $14
sub $15, $14, $31
lui $14, 0xffff
jal jump75
sw $31, 0($0)
beq $31, $14, label148
nop
label149:
add $31, $31, $22
sub $31, $22, $22
lui $22, 0xfffa
add $22, $24, $24
jal jump76
sw $31, 0($0)
lui $22, 0xfffa
jal jump77
lui $31, 0
lui $23, 0xfffe
add $24, $22, $23
jal jump78
sw $31, 0($0)
ori $22, $24, 0xfffe
sub $24, $22, $22
add $23, $22, $31
add $24, $22, $23
nop
lui $22, 0xfffc
beq $22, $31, label150
nop
label151:
beq $23, $22, label152
nop
label153:
add $31, $31, $31
jal jump79
lui $31, 0
sub $31, $23, $31
lui $31, 0xfffb
sub $31, $23, $24
sub $31, $23, $31
ori $24, $31, 0xfffc
beq $23, $31, label154
nop
label155:
sub $23, $23, $23
sub $31, $24, $31
nop
lui $31, 0xfffa
jal jump80
lui $31, 0
nop
sub $31, $23, $23
beq $24, $22, label156
nop
label157:
beq $22, $22, label158
ori $23, $22, 0xffff
label159:
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
sub $23, $23, $24
jal jump83
sw $31, 0($0)
sub $24, $24, $24
beq $24, $31, label160
nop
label161:
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
add $24, $23, $24
lui $24, 0xfffb
nop
sub $31, $23, $23
add $31, $23, $22
add $31, $22, $22
beq $22, $24, label162
nop
label163:
beq $19, $20, label164
nop
label165:
sub $18, $18, $20
sub $31, $31, $18
jal jump86
lui $31, 0
add $19, $31, $18
lui $19, 0xfffc
lui $18, 0xfffc
nop
nop
beq $31, $20, label166
nop
label167:
add $20, $19, $31
jal jump87
lui $31, 0
beq $31, $31, label168
nop
label169:
sub $18, $31, $31
jal jump88
lui $31, 0
beq $19, $31, label170
nop
label171:
lui $20, 0xfffb
add $31, $18, $20
jal jump89
sw $31, 0($0)
nop
add $19, $19, $20
lui $19, 0xfffe
ori $20, $18, 0xfffc
ori $18, $19, 0xfffa
beq $20, $18, label172
nop
label173:
sub $20, $18, $20
jal jump90
lui $1, 0xffff
beq $19, $31, label174
nop
label175:
jal jump91
lui $1, 0xffff
nop
beq $31, $20, label176
nop
label177:
beq $31, $20, label178
nop
label179:
add $19, $18, $19
beq $20, $19, label180
nop
label181:
jal jump92
lui $31, 0
lui $20, 0xfffe
sub $31, $31, $31
lui $18, 0xffff
sub $20, $19, $19
nop
add $18, $18, $20
nop
sub $18, $19, $18
sub $19, $31, $20
sub $20, $31, $31
jal jump93
lui $1, 0xffff
beq $31, $18, label182
nop
label183:
beq $19, $20, label184
nop
label185:
sub $19, $18, $19
nop
jal jump94
lui $31, 0
beq $16, $17, label186
nop
label187:
add $18, $16, $31
nop
ori $17, $31, 0xfffb
lui $17, 0xfffe
beq $18, $31, label188
nop
label189:
beq $17, $16, label190
nop
label191:
lui $17, 0xfffe
beq $17, $31, label192
nop
label193:
ori $18, $16, 0xfffb
ori $17, $16, 0xfffe
jal jump95
sw $31, 0($0)
beq $18, $31, label194
nop
label195:
add $31, $16, $17
sub $31, $17, $16
add $18, $31, $17
beq $18, $18, label196
nop
label197:
jal jump96
sw $31, 0($0)
beq $31, $16, label198
nop
label199:
beq $16, $31, label200
nop
label201:
lui $18, 0xfffb
lui $31, 0xfffb
nop
nop
ori $31, $17, 0xfffd
add $31, $16, $16
add $17, $31, $31
sub $18, $16, $31
beq $17, $18, label202
nop
label203:
beq $18, $17, label204
nop
label205:
beq $31, $31, label206
ori $16, $31, 0xfffd
label207:
lui $31, 0xfffa
ori $16, $31, 0xfffb
sub $17, $16, $31
ori $17, $31, 0xfffb
nop
lui $17, 0xfffb
jal jump97
lui $1, 0xffff
lui $16, 0xffff
beq $31, $31, label208
add $16, $31, $31
label209:
beq $18, $31, label210
nop
label211:
lui $18, 0xfffa
beq $16, $17, label212
nop
label213:
ori $31, $16, 0xfffb
nop
sub $18, $17, $31
beq $31, $17, label214
nop
label215:
ori $16, $17, 0xfffe
add $31, $16, $16
lui $13, 0xfffa
sub $14, $31, $31
sub $31, $12, $13
ori $31, $13, 0xfffd
jal jump98
lui $1, 0xffff
nop
sub $13, $31, $13
jal jump99
lui $31, 0
nop
add $13, $14, $31
nop
ori $14, $13, 0xffff
jal jump100
lui $31, 0
sub $13, $12, $14
jal jump101
lui $31, 0
ori $31, $31, 0xfffb
nop
lui $13, 0xfffc
ori $12, $12, 0xfffa
lui $13, 0xffff
ori $31, $14, 0xfffb
jal jump102
lui $1, 0xffff
nop
ori $12, $14, 0xfffb
nop
add $14, $13, $12
beq $13, $31, label216
nop
label217:
add $13, $14, $31
jal jump103
lui $1, 0xffff
sub $14, $31, $13
ori $13, $13, 0xffff
ori $31, $14, 0xffff
beq $12, $14, label218
nop
label219:
beq $31, $14, label220
nop
label221:
jal jump104
lui $1, 0xffff
beq $13, $12, label222
nop
label223:
ori $31, $13, 0xffff
add $31, $31, $14
ori $31, $13, 0xfffa
sub $12, $13, $14
ori $13, $31, 0xfffb
add $12, $13, $13
sub $31, $14, $13
jal jump105
lui $1, 0xffff
ori $12, $14, 0xfffb
beq $14, $31, label224
nop
label225:
sub $31, $12, $31
jal jump106
sw $31, 0($0)
add $13, $14, $14
jal jump107
sw $31, 0($0)
nop
ori $4, $2, 0xfffe
ori $31, $4, 0xfffc
jal jump108
lui $1, 0xffff
sub $31, $31, $3
add $4, $2, $3
add $2, $31, $3
jal jump109
lui $1, 0xffff
beq $3, $31, label226
nop
label227:
sub $4, $4, $3
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
nop
lui $3, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
add $3, $2, $31
jal jump114
sw $31, 0($0)
sub $2, $2, $3
ori $31, $4, 0xfffa
lui $3, 0xffff
ori $4, $2, 0xfffa
lui $2, 0xfffa
beq $3, $31, label228
nop
label229:
jal jump115
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump116
lui $31, 0
beq $31, $2, label230
nop
label231:
ori $3, $3, 0xfffc
jal jump117
lui $31, 0
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $3, $2, $2
nop
sub $4, $31, $3
sub $4, $3, $4
beq $4, $31, label232
nop
label233:
nop
nop
ori $4, $4, 0xfffa
jal jump120
sw $31, 0($0)
ori $4, $31, 0xfffe
beq $4, $4, label234
ori $31, $4, 0xfffa
label235:
jal jump121
lui $31, 0
sub $31, $31, $2
add $31, $3, $31
nop
ori $2, $31, 0xfffd
nop
lui $3, 0xfffa
lui $16, 0xfffa
add $14, $14, $16
jal jump122
lui $1, 0xffff
add $14, $14, $31
nop
add $16, $14, $14
jal jump123
lui $1, 0xffff
nop
beq $15, $16, label236
nop
label237:
sub $15, $15, $31
ori $31, $16, 0xfffd
jal jump124
lui $1, 0xffff
beq $16, $16, label238
nop
label239:
sub $16, $14, $14
beq $15, $16, label240
nop
label241:
jal jump125
lui $31, 0
sub $31, $15, $14
nop
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $16, $15, $16
beq $14, $31, label242
nop
label243:
sub $15, $15, $16
add $15, $15, $15
nop
jal jump128
lui $1, 0xffff
ori $15, $31, 0xfffe
beq $31, $14, label244
nop
label245:
lui $16, 0xfffd
jal jump129
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $14, $31, 0xfffe
add $16, $14, $31
beq $31, $14, label246
nop
label247:
jal jump130
lui $1, 0xffff
ori $15, $14, 0xfffa
add $15, $31, $14
lui $15, 0xfffc
lui $31, 0xfffb
beq $14, $14, label248
add $16, $14, $14
label249:
add $16, $15, $31
ori $15, $14, 0xfffb
jal jump131
sw $31, 0($0)
lui $31, 0xfffc
jal jump132
lui $31, 0
lui $31, 0xfffb
nop
lui $14, 0xfffe
nop
ori $10, $11, 0xfffd
jal jump133
lui $1, 0xffff
lui $11, 0xfffc
beq $12, $31, label250
nop
label251:
add $31, $11, $10
beq $12, $11, label252
nop
label253:
nop
nop
nop
sub $10, $11, $10
add $11, $11, $31
nop
nop
lui $31, 0xfffd
jal jump134
sw $31, 0($0)
lui $11, 0xfffe
lui $12, 0xfffd
nop
beq $11, $10, label254
nop
label255:
lui $31, 0xffff
jal jump135
lui $1, 0xffff
add $31, $10, $31
beq $12, $10, label256
nop
label257:
add $10, $31, $31
nop
ori $10, $10, 0xfffd
ori $12, $10, 0xfffd
beq $12, $31, label258
nop
label259:
add $12, $11, $31
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
lui $31, 0xfffe
jal jump138
sw $31, 0($0)
ori $31, $11, 0xfffa
beq $10, $11, label260
nop
label261:
nop
beq $10, $12, label262
nop
label263:
add $31, $10, $11
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $31, 0
nop
lui $31, 0xfffd
jal jump141
lui $1, 0xffff
lui $10, 0xffff
sub $10, $31, $12
add $31, $31, $12
lui $12, 0xfffb
sub $10, $31, $12
jal jump142
lui $1, 0xffff
add $8, $10, $8
ori $31, $10, 0xfffe
beq $9, $31, label264
nop
label265:
lui $10, 0xfffa
sub $8, $31, $9
add $10, $8, $8
beq $8, $31, label266
nop
label267:
jal jump143
sw $31, 0($0)
lui $10, 0xfffe
ori $10, $8, 0xfffa
sub $31, $9, $10
nop
nop
beq $9, $8, label268
nop
label269:
add $31, $10, $10
nop
add $31, $9, $9
lui $10, 0xfffe
add $9, $8, $9
ori $9, $31, 0xfffa
ori $31, $10, 0xfffc
nop
lui $10, 0xfffe
beq $10, $10, label270
nop
label271:
lui $9, 0xfffd
sub $8, $10, $10
beq $10, $10, label272
sub $31, $10, $10
label273:
sub $9, $31, $10
add $10, $31, $8
lui $8, 0xfffa
beq $9, $31, label274
nop
label275:
jal jump144
lui $31, 0
beq $9, $31, label276
nop
label277:
jal jump145
lui $31, 0
sub $9, $31, $9
jal jump146
sw $31, 0($0)
lui $8, 0xfffc
nop
sub $31, $10, $9
lui $10, 0xfffe
nop
lui $8, 0xfffe
beq $10, $9, label278
nop
label279:
beq $31, $8, label280
nop
label281:
beq $9, $10, label282
nop
label283:
ori $10, $8, 0xfffc
jal jump147
sw $31, 0($0)
beq $8, $31, label284
nop
label285:
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $4, $4, label286
lui $5, 0xfffd
label287:
jal jump151
sw $31, 0($0)
nop
nop
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
nop
jal jump154
sw $31, 0($0)
sub $4, $4, $31
sub $31, $5, $3
sub $31, $4, $31
jal jump155
lui $31, 0
nop
lui $5, 0xfffb
sub $3, $3, $3
jal jump156
lui $1, 0xffff
add $4, $31, $4
beq $31, $3, label288
nop
label289:
sub $4, $3, $5
add $5, $5, $31
beq $31, $3, label290
nop
label291:
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $31, $5, label292
nop
label293:
add $3, $3, $3
lui $3, 0xfffc
nop
beq $3, $31, label294
nop
label295:
nop
jal jump160
sw $31, 0($0)
add $5, $4, $5
beq $4, $3, label296
nop
label297:
sub $31, $5, $31
sub $3, $4, $31
nop
nop
nop
beq $31, $4, label298
nop
label299:
lui $31, 0xfffb
nop
ori $3, $3, 0xfffa
ori $4, $31, 0xfffb
ori $5, $5, 0xfffd
nop
nop
jal jump161
lui $31, 0
ori $5, $31, 0xfffd
nop
ori $31, $20, 0xfffe
add $21, $22, $20
jal jump162
lui $31, 0
beq $22, $21, label300
nop
label301:
add $22, $21, $21
add $31, $21, $21
nop
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
add $20, $22, $20
sub $20, $20, $20
jal jump165
lui $31, 0
add $20, $21, $22
add $21, $22, $20
jal jump166
lui $1, 0xffff
beq $21, $21, label302
ori $31, $21, 0xffff
label303:
jal jump167
lui $1, 0xffff
beq $31, $20, label304
nop
label305:
lui $31, 0xfffb
lui $22, 0xfffa
ori $31, $31, 0xfffa
lui $22, 0xfffd
ori $22, $31, 0xffff
beq $20, $22, label306
nop
label307:
sub $31, $20, $31
jal jump168
sw $31, 0($0)
add $31, $20, $31
sub $31, $20, $21
beq $31, $20, label308
ori $22, $31, 0xfffa
label309:
lui $31, 0xfffa
jal jump169
sw $31, 0($0)
ori $21, $22, 0xfffe
beq $20, $22, label310
nop
label311:
beq $31, $21, label312
nop
label313:
lui $31, 0xfffc
sub $22, $21, $22
nop
nop
jal jump170
lui $31, 0
beq $20, $21, label314
nop
label315:
add $31, $31, $21
sub $21, $21, $21
nop
beq $22, $31, label316
add $21, $22, $31
label317:
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
beq $31, $20, label318
nop
label319:
jal jump173
lui $1, 0xffff
add $31, $21, $31
jal jump174
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $25, $25, label1
nop
jump0:
ori $31, $31, 12304
jr $31
ori $31, $26, 0xfffd
label2:
beq $25, $31, label3
nop
label4:
beq $25, $27, label5
lui $26, 0xfffd
label6:
beq $25, $31, label7
nop
label8:
beq $25, $31, label9
nop
label10:
beq $31, $26, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
label12:
beq $26, $31, label13
lw $25, 8232($26)
label14:
beq $25, $25, label15
ori $27, $25, 0xffff
jump2:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label16:
beq $26, $27, label17
nop
jump3:
ori $31, $31, 12508
jr $31
lui $31, 0xfffe
label18:
beq $26, $31, label19
nop
label20:
beq $27, $25, label21
nop
jump4:
ori $31, $31, 12556
jr $31
lui $24, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $22, $23, label23
nop
label24:
beq $23, $31, label25
nop
jump6:
ori $31, $31, 12608
jr $31
nop
label26:
beq $23, $24, label27
nop
label28:
beq $24, $31, label29
nop
label30:
beq $23, $22, label31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffb
jump8:
ori $31, $31, 12708
jr $31
lui $31, 0xfffb
label32:
beq $22, $31, label33
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
jump11:
ori $31, $31, 12748
jr $31
sub $24, $23, $31
label34:
beq $22, $22, label35
nop
jump12:
ori $31, $31, 12776
jr $31
lui $23, 0xfffc
jump13:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label36:
beq $31, $31, label37
ori $24, $31, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label38:
beq $18, $18, label39
nop
label40:
beq $18, $19, label41
nop
label42:
beq $31, $31, label43
ori $17, $31, 0xfffc
jump15:
ori $31, $31, 12920
jr $31
nop
label44:
beq $17, $17, label45
nop
label46:
beq $18, $19, label47
nop
jump16:
ori $31, $31, 12952
jr $31
ori $18, $17, 0xfffc
label48:
beq $31, $18, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label50:
beq $31, $19, label51
nop
jump18:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
label52:
beq $17, $17, label53
lui $19, 0xfffd
jump19:
ori $31, $31, 13032
jr $31
lui $31, 0xfffc
jump20:
ori $31, $31, 13052
jr $31
sub $31, $17, $17
jump21:
ori $31, $31, 13072
jr $31
nop
label54:
beq $18, $19, label55
nop
label56:
beq $8, $7, label57
nop
label58:
beq $7, $7, label59
lw $31, 1732($7)
label60:
beq $7, $6, label61
nop
jump22:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13188
jr $31
ori $6, $31, 0xfffc
jump25:
lw $31, 0($0)
jr $31
add $31, $8, $6
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13216
jr $31
nop
label62:
beq $31, $31, label63
nop
label64:
beq $8, $8, label65
nop
label66:
beq $31, $31, label67
sub $6, $31, $31
jump28:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $8, $8, label69
nop
label70:
beq $8, $8, label71
nop
label72:
beq $31, $7, label73
nop
label74:
beq $8, $7, label75
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label76:
beq $31, $7, label77
nop
label78:
beq $8, $9, label79
nop
label80:
beq $9, $9, label81
ori $7, $9, 0xffff
jump31:
lw $31, 0($0)
jr $31
add $7, $9, $7
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffb
label82:
beq $31, $31, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label84:
beq $23, $31, label85
nop
jump35:
ori $31, $31, 13636
jr $31
ori $31, $23, 0xfffe
jump36:
ori $31, $31, 13644
jr $31
add $22, $24, $22
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
label86:
beq $22, $22, label87
nop
label88:
beq $31, $31, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label90:
beq $24, $23, label91
nop
label92:
beq $23, $24, label93
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13756
jr $31
lui $31, 0xfffa
label94:
beq $31, $23, label95
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
label96:
beq $23, $22, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump43:
ori $31, $31, 13864
jr $31
sub $15, $17, $16
label98:
beq $15, $31, label99
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $17, $15, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13920
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label102:
beq $15, $16, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
label104:
beq $31, $17, label105
nop
label106:
beq $17, $31, label107
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump51:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
jump52:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label108:
beq $15, $17, label109
nop
jump53:
ori $31, $31, 14092
jr $31
lui $15, 0xfffa
label110:
beq $17, $15, label111
nop
label112:
beq $17, $16, label113
nop
label114:
beq $15, $31, label115
nop
jump54:
ori $31, $31, 14136
jr $31
lui $15, 0xffff
label116:
beq $17, $15, label117
nop
jump55:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
label118:
beq $16, $15, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump60:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $15, label121
nop
label122:
beq $15, $31, label123
nop
jump61:
ori $31, $31, 14348
jr $31
add $31, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label124:
beq $31, $16, label125
nop
jump63:
ori $31, $31, 14408
jr $31
add $20, $21, $22
label126:
beq $21, $31, label127
nop
jump64:
ori $31, $31, 14456
jr $31
nop
jump65:
ori $31, $31, 14484
jr $31
sub $22, $22, $20
label128:
beq $21, $31, label129
nop
label130:
beq $22, $22, label131
lui $21, 0xfffe
jump66:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
label132:
beq $21, $20, label133
nop
jump67:
ori $31, $31, 14556
jr $31
add $21, $20, $20
jump68:
lw $31, 0($0)
jr $31
add $22, $20, $20
label134:
beq $22, $20, label135
nop
jump69:
ori $31, $31, 14628
jr $31
sub $21, $22, $22
label136:
beq $31, $14, label137
sw $14, 1976($31)
label138:
beq $16, $14, label139
nop
label140:
beq $16, $14, label141
nop
label142:
beq $16, $31, label143
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump71:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label144:
beq $31, $15, label145
nop
label146:
beq $15, $14, label147
nop
jump72:
ori $31, $31, 14808
jr $31
lui $15, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump74:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump75:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label148:
beq $31, $14, label149
nop
jump76:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump77:
ori $31, $31, 14924
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label150:
beq $22, $31, label151
nop
label152:
beq $23, $22, label153
nop
jump79:
ori $31, $31, 14992
jr $31
sub $24, $24, $24
label154:
beq $23, $31, label155
nop
jump80:
ori $31, $31, 15044
jr $31
add $31, $22, $31
label156:
beq $24, $22, label157
nop
label158:
beq $22, $22, label159
nop
jump81:
ori $31, $31, 15076
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
jump83:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
label160:
beq $24, $31, label161
nop
jump84:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump85:
ori $31, $31, 15124
jr $31
lui $23, 0xffff
label162:
beq $22, $24, label163
nop
label164:
beq $19, $20, label165
nop
jump86:
ori $31, $31, 15180
jr $31
add $31, $31, $20
label166:
beq $31, $20, label167
nop
jump87:
ori $31, $31, 15220
jr $31
nop
label168:
beq $31, $31, label169
nop
jump88:
ori $31, $31, 15240
jr $31
sub $19, $19, $18
label170:
beq $19, $31, label171
nop
jump89:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label172:
beq $20, $18, label173
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label174:
beq $19, $31, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label176:
beq $31, $20, label177
nop
label178:
beq $31, $20, label179
nop
label180:
beq $20, $19, label181
nop
jump92:
ori $31, $31, 15360
jr $31
lui $18, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
label182:
beq $31, $18, label183
nop
label184:
beq $19, $20, label185
nop
jump94:
ori $31, $31, 15440
jr $31
add $16, $31, $16
label186:
beq $16, $17, label187
nop
label188:
beq $18, $31, label189
nop
label190:
beq $17, $16, label191
nop
label192:
beq $17, $31, label193
nop
jump95:
lw $31, 0($0)
jr $31
nop
label194:
beq $18, $31, label195
nop
label196:
beq $18, $18, label197
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $18, $18
label198:
beq $31, $16, label199
nop
label200:
beq $16, $31, label201
nop
label202:
beq $17, $18, label203
nop
label204:
beq $18, $17, label205
nop
label206:
beq $31, $31, label207
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label208:
beq $31, $31, label209
add $16, $31, $31
label210:
beq $18, $31, label211
nop
label212:
beq $16, $17, label213
nop
label214:
beq $31, $17, label215
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump99:
ori $31, $31, 15748
jr $31
sub $31, $13, $13
jump100:
ori $31, $31, 15772
jr $31
ori $12, $14, 0xfffe
jump101:
ori $31, $31, 15784
jr $31
ori $12, $31, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label216:
beq $13, $31, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $12, $14, label219
nop
label220:
beq $31, $14, label221
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label222:
beq $13, $12, label223
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $14, $31, label225
nop
jump106:
lw $31, 0($0)
jr $31
sub $14, $12, $14
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label226:
beq $3, $31, label227
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump111:
ori $31, $31, 16036
jr $31
add $3, $4, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16060
jr $31
ori $3, $3, 0xfffd
jump114:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label228:
beq $3, $31, label229
nop
jump115:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump116:
ori $31, $31, 16120
jr $31
ori $2, $3, 0xfffb
label230:
beq $31, $2, label231
nop
jump117:
ori $31, $31, 16140
jr $31
add $2, $2, $31
jump118:
ori $31, $31, 16148
jr $31
ori $31, $2, 0xfffd
jump119:
ori $31, $31, 16156
jr $31
nop
label232:
beq $4, $31, label233
nop
jump120:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
label234:
beq $4, $4, label235
nop
jump121:
ori $31, $31, 16220
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $15, $16, label237
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffd
label238:
beq $16, $16, label239
nop
label240:
beq $15, $16, label241
nop
jump125:
ori $31, $31, 16336
jr $31
nop
jump126:
ori $31, $31, 16352
jr $31
sw $16, 964($16)
jump127:
lw $31, 0($0)
jr $31
add $16, $16, $14
label242:
beq $14, $31, label243
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $14, label245
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label246:
beq $31, $14, label247
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $14, $14, label249
sub $16, $14, $14
jump131:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump132:
ori $31, $31, 16500
jr $31
add $31, $16, $15
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $12, $31, label251
nop
label252:
beq $12, $11, label253
nop
jump134:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label254:
beq $11, $10, label255
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label256:
beq $12, $10, label257
nop
label258:
beq $12, $31, label259
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump138:
lw $31, 0($0)
jr $31
nop
label260:
beq $10, $11, label261
nop
label262:
beq $10, $12, label263
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16740
jr $31
ori $11, $11, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $9, $31, label265
nop
label266:
beq $8, $31, label267
nop
jump143:
lw $31, 0($0)
jr $31
nop
label268:
beq $9, $8, label269
nop
label270:
beq $10, $10, label271
nop
label272:
beq $10, $10, label273
sub $31, $10, $10
label274:
beq $9, $31, label275
nop
jump144:
ori $31, $31, 16944
jr $31
add $31, $8, $9
label276:
beq $9, $31, label277
nop
jump145:
ori $31, $31, 16960
jr $31
ori $9, $10, 0xfffe
jump146:
lw $31, 0($0)
jr $31
sub $31, $9, $31
label278:
beq $10, $9, label279
nop
label280:
beq $31, $8, label281
nop
label282:
beq $9, $10, label283
nop
jump147:
lw $31, 0($0)
jr $31
nop
label284:
beq $8, $31, label285
nop
jump148:
ori $31, $31, 17048
jr $31
lui $10, 0xfffb
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
label286:
beq $4, $4, label287
lui $5, 0xfffd
jump151:
lw $31, 0($0)
jr $31
sub $5, $31, $3
jump152:
lw $31, 0($0)
jr $31
lw $3, -8160($4)
jump153:
ori $31, $31, 17104
jr $31
add $5, $3, $4
jump154:
lw $31, 0($0)
jr $31
add $4, $4, $5
jump155:
ori $31, $31, 17136
jr $31
lw $4, -5672($4)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
label288:
beq $31, $3, label289
nop
label290:
beq $31, $3, label291
nop
jump157:
ori $31, $31, 17192
jr $31
lui $31, 0xfffb
jump158:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
jump159:
ori $31, $31, 17208
jr $31
nop
label292:
beq $31, $5, label293
nop
label294:
beq $3, $31, label295
nop
jump160:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label296:
beq $4, $3, label297
nop
label298:
beq $31, $4, label299
nop
jump161:
ori $31, $31, 17324
jr $31
add $5, $5, $4
jump162:
ori $31, $31, 17348
jr $31
nop
label300:
beq $22, $21, label301
nop
jump163:
ori $31, $31, 17376
jr $31
sub $22, $20, $20
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 11980($22)
jump165:
ori $31, $31, 17400
jr $31
lw $22, 7428($21)
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 11480($21)
label302:
beq $21, $21, label303
lw $31, 2468($21)
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
label304:
beq $31, $20, label305
nop
label306:
beq $20, $22, label307
nop
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label308:
beq $31, $20, label309
add $22, $31, $20
jump169:
lw $31, 0($0)
jr $31
sw $31, 688($21)
label310:
beq $20, $22, label311
nop
label312:
beq $31, $21, label313
nop
jump170:
ori $31, $31, 17552
jr $31
sw $20, 9444($20)
label314:
beq $20, $21, label315
nop
label316:
beq $22, $31, label317
add $21, $22, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
label318:
beq $31, $20, label319
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $22
jump174:
lw $31, 0($0)
jr $31
sub $31, $20, $20
end:
