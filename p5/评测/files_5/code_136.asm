jal jump0
sw $31, 0($0)
lui $23, 0xfffe
lui $31, 0xfffc
add $23, $22, $22
lui $22, 0xffff
add $21, $23, $22
beq $21, $31, label0
nop
label1:
ori $21, $22, 0xfffa
sub $23, $23, $31
lui $22, 0xfffe
lui $31, 0xfffd
nop
nop
nop
nop
beq $31, $22, label2
nop
label3:
add $21, $22, $31
add $21, $23, $23
sub $23, $22, $31
beq $22, $21, label4
nop
label5:
lui $31, 0xfffa
add $31, $23, $23
jal jump1
lui $1, 0xffff
lui $22, 0xfffa
nop
beq $23, $23, label6
nop
label7:
jal jump2
sw $31, 0($0)
add $31, $23, $31
nop
ori $23, $23, 0xfffa
lui $22, 0xfffc
sub $23, $21, $23
lui $31, 0xfffc
jal jump3
lui $1, 0xffff
ori $23, $22, 0xfffb
jal jump4
sw $31, 0($0)
sub $21, $23, $22
jal jump5
sw $31, 0($0)
add $22, $22, $21
beq $21, $22, label8
nop
label9:
beq $31, $31, label10
ori $22, $31, 0xfffb
label11:
lui $23, 0xfffc
beq $22, $21, label12
nop
label13:
nop
lui $23, 0xfffa
ori $31, $31, 0xfffd
sub $31, $22, $22
add $31, $31, $22
jal jump6
sw $31, 0($0)
lui $22, 0xfffb
sub $0, $2, $2
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
beq $0, $2, label14
nop
label15:
lui $2, 0xfffa
jal jump10
lui $1, 0xffff
sub $2, $0, $2
add $31, $0, $0
sub $0, $2, $0
nop
beq $2, $2, label16
lui $0, 0xfffc
label17:
add $2, $31, $31
add $2, $2, $2
beq $2, $0, label18
nop
label19:
ori $2, $2, 0xffff
ori $31, $2, 0xffff
jal jump11
lui $31, 0
sub $2, $0, $0
sub $2, $0, $2
add $2, $2, $31
ori $2, $2, 0xfffb
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
beq $2, $2, label20
ori $0, $2, 0xfffa
label21:
jal jump14
sw $31, 0($0)
ori $0, $2, 0xfffa
sub $2, $2, $2
beq $2, $0, label22
nop
label23:
add $2, $2, $31
add $2, $2, $2
lui $0, 0xfffd
add $2, $0, $0
sub $0, $31, $2
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
beq $2, $2, label24
nop
label25:
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
ori $31, $0, 0xfffd
add $31, $0, $0
ori $31, $31, 0xfffe
nop
nop
lui $31, 0xfffe
lui $2, 0xffff
ori $31, $2, 0xfffa
beq $0, $2, label26
nop
label27:
sub $31, $2, $0
ori $25, $25, 0xfffc
ori $23, $23, 0xfffe
lui $24, 0xfffd
beq $25, $23, label28
nop
label29:
lui $24, 0xfffc
beq $23, $23, label30
lui $24, 0xfffe
label31:
sub $31, $31, $24
jal jump20
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump21
lui $1, 0xffff
nop
add $24, $24, $24
jal jump22
sw $31, 0($0)
sub $24, $23, $25
lui $24, 0xfffe
jal jump23
lui $31, 0
lui $23, 0xffff
nop
lui $31, 0xffff
beq $31, $25, label32
nop
label33:
beq $31, $24, label34
nop
label35:
beq $31, $23, label36
sub $25, $31, $23
label37:
ori $23, $31, 0xfffe
nop
lui $23, 0xffff
add $25, $24, $24
beq $23, $25, label38
nop
label39:
lui $31, 0xfffe
nop
nop
lui $23, 0xfffb
ori $25, $25, 0xffff
jal jump24
lui $1, 0xffff
lui $25, 0xfffe
ori $24, $31, 0xfffe
jal jump25
sw $31, 0($0)
sub $25, $31, $23
beq $25, $24, label40
nop
label41:
add $23, $31, $23
jal jump26
lui $31, 0
lui $24, 0xfffc
ori $24, $23, 0xfffd
lui $23, 0xffff
add $24, $23, $24
beq $25, $31, label42
nop
label43:
nop
ori $25, $31, 0xfffb
beq $31, $23, label44
nop
label45:
nop
jal jump27
sw $31, 0($0)
beq $3, $4, label46
nop
label47:
ori $3, $4, 0xfffd
nop
sub $5, $3, $3
ori $31, $4, 0xfffb
beq $5, $3, label48
nop
label49:
jal jump28
lui $1, 0xffff
lui $5, 0xfffb
add $5, $5, $4
ori $31, $5, 0xfffc
nop
add $5, $4, $5
jal jump29
lui $1, 0xffff
lui $3, 0xfffa
add $3, $5, $4
add $3, $3, $5
sub $3, $31, $5
beq $31, $31, label50
sw $31, -11840($31)
label51:
add $4, $3, $5
ori $5, $3, 0xffff
lui $4, 0xfffe
add $3, $4, $3
jal jump30
lui $31, 0
add $5, $5, $4
lui $5, 0xfffd
lui $3, 0xfffa
sub $3, $3, $31
lui $5, 0xfffa
ori $3, $4, 0xfffe
beq $4, $3, label52
nop
label53:
sub $4, $3, $31
lui $3, 0xfffe
jal jump31
sw $31, 0($0)
beq $5, $31, label54
nop
label55:
sub $5, $31, $4
ori $31, $5, 0xfffb
jal jump32
lui $31, 0
lui $5, 0xfffb
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
ori $4, $3, 0xfffb
beq $3, $5, label56
nop
label57:
beq $3, $3, label58
ori $4, $3, 0xfffc
label59:
add $31, $5, $3
sub $31, $3, $31
add $3, $4, $5
ori $3, $5, 0xfffc
lui $31, 0xfffb
sub $3, $31, $5
sub $4, $3, $5
nop
lui $31, 0xfffc
lui $31, 0xfffa
jal jump35
lui $31, 0
lui $31, 0xfffb
beq $10, $9, label60
nop
label61:
add $10, $9, $8
add $10, $9, $8
jal jump36
lui $1, 0xffff
beq $9, $9, label62
sub $8, $9, $9
label63:
nop
beq $10, $10, label64
ori $31, $10, 0xfffa
label65:
ori $9, $9, 0xfffe
nop
jal jump37
lui $1, 0xffff
sub $10, $10, $8
jal jump38
lui $1, 0xffff
ori $10, $10, 0xffff
sub $9, $31, $8
jal jump39
lui $1, 0xffff
beq $9, $9, label66
nop
label67:
sub $31, $9, $10
add $31, $8, $31
lui $31, 0xfffb
ori $10, $9, 0xfffd
nop
sub $31, $31, $10
beq $31, $10, label68
nop
label69:
nop
beq $8, $8, label70
nop
label71:
nop
sub $9, $10, $10
beq $31, $31, label72
nop
label73:
jal jump40
lui $31, 0
sub $9, $31, $9
jal jump41
lui $1, 0xffff
nop
beq $8, $9, label74
nop
label75:
jal jump42
sw $31, 0($0)
sub $10, $31, $10
nop
ori $10, $8, 0xffff
add $9, $9, $10
beq $10, $10, label76
nop
label77:
add $10, $31, $9
jal jump43
lui $31, 0
lui $8, 0xfffd
add $31, $10, $9
add $10, $8, $10
beq $8, $10, label78
nop
label79:
nop
jal jump44
lui $31, 0
add $31, $23, $21
ori $21, $31, 0xffff
add $23, $31, $31
sub $21, $21, $23
ori $31, $23, 0xffff
jal jump45
sw $31, 0($0)
beq $31, $31, label80
nop
label81:
lui $23, 0xfffe
lui $21, 0xfffe
ori $23, $21, 0xffff
add $22, $21, $21
beq $31, $22, label82
nop
label83:
beq $31, $23, label84
nop
label85:
sub $23, $22, $23
beq $23, $23, label86
lui $21, 0xfffd
label87:
add $21, $21, $21
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
sub $23, $31, $31
lui $23, 0xfffc
beq $22, $22, label88
lui $21, 0xfffb
label89:
ori $21, $21, 0xfffe
nop
beq $31, $21, label90
nop
label91:
ori $22, $22, 0xfffc
ori $21, $21, 0xfffb
jal jump48
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffe
ori $21, $22, 0xfffb
ori $22, $21, 0xfffe
lui $23, 0xfffa
jal jump49
lui $1, 0xffff
beq $22, $21, label92
lui $23, 0xfffd
label93:
nop
add $31, $23, $22
beq $23, $31, label94
nop
label95:
nop
add $31, $23, $23
sub $23, $23, $21
lui $22, 0xfffc
sub $31, $22, $22
jal jump50
lui $31, 0
sub $21, $31, $31
jal jump51
lui $31, 0
nop
ori $22, $21, 0xfffb
jal jump52
lui $1, 0xffff
nop
beq $19, $18, label96
lui $31, 0xfffc
label97:
beq $18, $17, label98
nop
label99:
beq $17, $19, label100
sw $19, 11916($17)
label101:
add $19, $18, $17
sub $31, $17, $17
lui $19, 0xfffc
ori $19, $31, 0xfffd
add $17, $18, $19
beq $18, $19, label102
nop
label103:
ori $18, $31, 0xfffe
add $17, $19, $17
lui $31, 0xfffa
sub $19, $19, $17
beq $31, $31, label104
sub $19, $31, $31
label105:
lui $31, 0xfffd
sub $18, $31, $19
beq $19, $17, label106
nop
label107:
ori $19, $19, 0xfffd
ori $31, $19, 0xfffe
lui $17, 0xfffb
beq $19, $17, label108
nop
label109:
nop
add $18, $18, $31
add $31, $19, $19
lui $18, 0xfffa
nop
beq $18, $31, label110
nop
label111:
jal jump53
lui $31, 0
beq $17, $17, label112
sub $18, $17, $17
label113:
beq $17, $18, label114
nop
label115:
lui $17, 0xffff
jal jump54
lui $31, 0
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
beq $31, $18, label116
nop
label117:
jal jump57
lui $1, 0xffff
beq $19, $19, label118
nop
label119:
add $18, $18, $19
ori $18, $31, 0xfffe
lui $31, 0xffff
ori $18, $19, 0xfffc
add $17, $31, $31
lui $19, 0xfffa
jal jump58
lui $31, 0
jal jump59
lui $31, 0
add $31, $18, $17
lui $19, 0xffff
ori $18, $19, 0xfffe
add $31, $17, $17
nop
nop
ori $2, $2, 0xffff
lui $31, 0xffff
nop
ori $2, $31, 0xfffb
sub $0, $0, $0
lui $0, 0xfffd
lui $2, 0xfffe
beq $2, $0, label120
nop
label121:
add $31, $2, $31
lui $31, 0xfffb
jal jump60
lui $31, 0
sub $2, $0, $31
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $2, $2, $31
ori $2, $0, 0xfffb
add $31, $2, $2
ori $31, $2, 0xfffd
ori $2, $2, 0xfffa
sub $31, $2, $2
add $2, $0, $2
beq $2, $0, label122
nop
label123:
add $2, $2, $31
beq $0, $0, label124
lw $2, 10176($0)
label125:
sub $0, $0, $0
ori $31, $31, 0xfffe
add $0, $31, $0
ori $2, $0, 0xfffd
jal jump63
lui $1, 0xffff
ori $0, $2, 0xfffa
ori $2, $31, 0xfffd
add $0, $2, $2
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
lui $2, 0xfffc
ori $2, $31, 0xfffc
jal jump66
lui $1, 0xffff
lui $2, 0xfffa
lui $31, 0xfffa
add $0, $31, $2
sub $2, $0, $2
beq $0, $31, label126
nop
label127:
jal jump67
lui $31, 0
add $0, $0, $31
add $2, $2, $0
beq $0, $0, label128
lui $2, 0xfffb
label129:
sub $0, $31, $2
ori $31, $2, 0xfffd
lui $3, 0xfffa
lui $2, 0xfffe
ori $31, $2, 0xfffc
lui $4, 0xfffc
ori $31, $2, 0xfffe
beq $2, $3, label130
nop
label131:
beq $31, $4, label132
nop
label133:
sub $31, $3, $3
add $3, $3, $2
add $2, $2, $3
beq $31, $4, label134
nop
label135:
jal jump68
lui $1, 0xffff
ori $4, $4, 0xfffb
beq $4, $4, label136
lui $3, 0xffff
label137:
ori $2, $2, 0xfffa
ori $4, $31, 0xfffc
ori $4, $2, 0xfffd
add $4, $2, $3
sub $3, $2, $2
jal jump69
lui $1, 0xffff
ori $3, $31, 0xfffd
jal jump70
lui $31, 0
lui $3, 0xffff
nop
beq $3, $2, label138
nop
label139:
beq $4, $3, label140
nop
label141:
add $31, $3, $4
ori $4, $2, 0xfffe
sub $4, $31, $2
beq $2, $2, label142
add $31, $2, $2
label143:
beq $4, $4, label144
nop
label145:
add $3, $31, $31
jal jump71
lui $31, 0
sub $4, $2, $4
lui $3, 0xfffc
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
ori $3, $31, 0xfffe
nop
lui $2, 0xfffe
add $2, $2, $3
jal jump74
lui $31, 0
add $3, $2, $3
add $31, $31, $2
sub $4, $31, $4
ori $2, $3, 0xfffc
lui $4, 0xfffb
jal jump75
sw $31, 0($0)
ori $31, $2, 0xffff
nop
ori $20, $31, 0xffff
add $20, $19, $31
sub $21, $20, $19
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
add $19, $19, $20
nop
add $20, $20, $20
nop
jal jump78
sw $31, 0($0)
ori $21, $21, 0xfffc
lui $20, 0xfffe
jal jump79
lui $31, 0
sub $20, $19, $21
ori $19, $31, 0xfffc
jal jump80
lui $31, 0
lui $31, 0xfffe
jal jump81
lui $1, 0xffff
nop
beq $21, $21, label146
ori $31, $21, 0xfffd
label147:
sub $21, $19, $21
nop
sub $21, $19, $19
nop
lui $31, 0xfffc
jal jump82
sw $31, 0($0)
nop
lui $21, 0xfffe
add $20, $19, $20
jal jump83
lui $31, 0
beq $31, $20, label148
nop
label149:
add $20, $31, $31
lui $21, 0xfffc
jal jump84
sw $31, 0($0)
sub $21, $21, $31
lui $20, 0xfffd
add $19, $21, $21
add $21, $31, $20
sub $21, $20, $21
ori $31, $31, 0xfffb
beq $19, $19, label150
nop
label151:
nop
add $21, $31, $20
beq $20, $21, label152
nop
label153:
add $31, $31, $21
beq $19, $21, label154
nop
label155:
ori $20, $21, 0xffff
nop
beq $20, $20, label156
add $21, $20, $20
label157:
lui $20, 0xfffc
lui $18, 0xfffc
jal jump85
sw $31, 0($0)
add $19, $19, $20
ori $19, $20, 0xfffe
jal jump86
sw $31, 0($0)
sub $31, $31, $31
sub $20, $18, $31
add $18, $31, $19
nop
jal jump87
sw $31, 0($0)
lui $20, 0xfffc
ori $19, $20, 0xfffe
beq $19, $20, label158
nop
label159:
beq $19, $31, label160
nop
label161:
nop
sub $31, $31, $19
nop
beq $19, $31, label162
nop
label163:
jal jump88
lui $31, 0
sub $31, $19, $18
ori $19, $18, 0xffff
beq $18, $19, label164
nop
label165:
jal jump89
lui $31, 0
beq $20, $18, label166
nop
label167:
beq $31, $20, label168
nop
label169:
lui $31, 0xfffe
ori $31, $19, 0xfffb
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $19, $18, $19
beq $18, $31, label170
nop
label171:
lui $18, 0xfffa
ori $19, $19, 0xfffa
nop
beq $20, $19, label172
nop
label173:
jal jump92
lui $1, 0xffff
sub $19, $18, $18
beq $20, $20, label174
nop
label175:
jal jump93
sw $31, 0($0)
add $20, $18, $20
ori $31, $19, 0xffff
jal jump94
sw $31, 0($0)
lui $31, 0xfffa
add $20, $19, $31
add $18, $20, $20
nop
add $18, $20, $18
nop
add $18, $18, $19
lui $31, 0xffff
lui $2, 0xfffa
ori $31, $2, 0xfffe
ori $2, $31, 0xfffb
beq $2, $31, label176
nop
label177:
add $3, $2, $3
jal jump95
lui $31, 0
beq $31, $31, label178
add $2, $31, $31
label179:
jal jump96
sw $31, 0($0)
lui $2, 0xfffc
beq $3, $2, label180
nop
label181:
ori $31, $2, 0xfffb
nop
sub $31, $2, $3
nop
sub $2, $3, $31
lui $3, 0xffff
jal jump97
sw $31, 0($0)
sub $2, $31, $3
nop
lui $31, 0xfffe
jal jump98
sw $31, 0($0)
sub $2, $31, $2
nop
lui $2, 0xffff
jal jump99
lui $1, 0xffff
beq $31, $31, label182
nop
label183:
beq $2, $3, label184
nop
label185:
lui $3, 0xfffc
beq $3, $31, label186
nop
label187:
lui $2, 0xfffd
sub $2, $3, $31
ori $31, $2, 0xffff
beq $2, $3, label188
nop
label189:
beq $2, $3, label190
nop
label191:
jal jump100
lui $31, 0
add $31, $2, $2
nop
lui $2, 0xfffa
sub $31, $2, $2
ori $31, $2, 0xfffe
add $2, $31, $2
beq $31, $31, label192
lui $3, 0xfffb
label193:
sub $2, $2, $31
jal jump101
sw $31, 0($0)
beq $2, $3, label194
nop
label195:
beq $3, $3, label196
nop
label197:
jal jump102
lui $1, 0xffff
add $2, $3, $31
jal jump103
sw $31, 0($0)
beq $26, $26, label198
lui $25, 0xfffd
label199:
sub $25, $24, $25
add $31, $31, $24
sub $24, $31, $26
add $26, $24, $26
beq $31, $26, label200
nop
label201:
sub $25, $31, $24
nop
add $26, $31, $26
ori $26, $31, 0xfffb
beq $26, $24, label202
nop
label203:
nop
lui $25, 0xfffa
beq $25, $24, label204
nop
label205:
nop
lui $24, 0xffff
jal jump104
lui $31, 0
beq $25, $26, label206
nop
label207:
beq $26, $31, label208
nop
label209:
beq $31, $24, label210
nop
label211:
beq $31, $24, label212
nop
label213:
jal jump105
lui $1, 0xffff
lui $25, 0xfffd
nop
jal jump106
lui $31, 0
beq $25, $24, label214
nop
label215:
ori $24, $25, 0xfffa
lui $24, 0xfffb
sub $26, $26, $26
ori $31, $31, 0xfffd
sub $26, $26, $31
sub $25, $26, $26
add $25, $25, $24
lui $24, 0xfffb
ori $31, $31, 0xfffa
jal jump107
lui $1, 0xffff
beq $24, $25, label216
ori $31, $24, 0xfffb
label217:
lui $26, 0xfffd
lui $31, 0xfffa
nop
ori $26, $25, 0xfffe
beq $25, $24, label218
nop
label219:
lui $25, 0xfffb
lui $24, 0xfffa
ori $31, $26, 0xfffd
jal jump108
sw $31, 0($0)
nop
ori $24, $25, 0xfffc
sub $31, $31, $25
beq $25, $26, label220
nop
label221:
sub $31, $18, $17
sub $17, $31, $18
nop
beq $16, $31, label222
nop
label223:
lui $31, 0xfffc
beq $17, $17, label224
ori $18, $17, 0xfffc
label225:
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
ori $31, $18, 0xfffd
nop
sub $31, $18, $31
ori $17, $17, 0xfffc
lui $31, 0xffff
add $17, $31, $31
nop
lui $31, 0xfffe
add $18, $31, $31
beq $17, $18, label226
nop
label227:
add $18, $16, $17
beq $18, $18, label228
nop
label229:
nop
lui $17, 0xfffa
add $17, $16, $17
add $16, $17, $17
beq $17, $16, label230
nop
label231:
add $31, $16, $18
sub $18, $18, $18
ori $17, $17, 0xfffe
jal jump111
sw $31, 0($0)
ori $16, $31, 0xfffb
lui $31, 0xfffa
add $18, $17, $17
beq $18, $17, label232
nop
label233:
jal jump112
sw $31, 0($0)
sub $18, $31, $17
add $31, $16, $16
add $16, $18, $16
add $18, $18, $31
add $18, $31, $17
nop
add $16, $17, $17
lui $16, 0xfffc
beq $17, $31, label234
nop
label235:
lui $31, 0xffff
beq $17, $18, label236
nop
label237:
sub $18, $18, $18
lui $31, 0xfffb
ori $16, $17, 0xfffa
ori $18, $17, 0xfffd
sub $16, $16, $18
ori $24, $24, 0xfffc
lui $25, 0xffff
nop
sub $25, $23, $25
beq $23, $23, label238
lui $31, 0xfffe
label239:
nop
ori $25, $25, 0xfffc
beq $23, $31, label240
nop
label241:
jal jump113
lui $1, 0xffff
nop
sub $23, $24, $31
lui $31, 0xfffc
sub $25, $25, $25
nop
beq $25, $24, label242
nop
label243:
beq $24, $23, label244
nop
label245:
add $23, $25, $31
jal jump114
sw $31, 0($0)
add $25, $24, $24
lui $25, 0xfffc
beq $31, $31, label246
lw $25, -11148($31)
label247:
sub $31, $25, $25
beq $23, $31, label248
nop
label249:
lui $24, 0xfffe
nop
jal jump115
lui $1, 0xffff
lui $24, 0xfffc
sub $31, $23, $31
nop
lui $24, 0xfffc
add $25, $23, $24
sub $25, $31, $23
nop
ori $23, $23, 0xfffb
ori $24, $31, 0xfffd
nop
lui $24, 0xfffe
jal jump116
lui $31, 0
nop
add $25, $31, $24
nop
lui $23, 0xfffa
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
add $24, $23, $24
ori $24, $23, 0xfffe
ori $25, $31, 0xffff
lui $31, 0xfffc
add $24, $23, $23
nop
add $31, $2, $31
nop
lui $0, 0xfffa
beq $2, $31, label250
nop
label251:
lui $2, 0xfffe
beq $2, $0, label252
nop
label253:
sub $31, $31, $31
beq $2, $2, label254
nop
label255:
beq $2, $2, label256
ori $0, $2, 0xfffd
label257:
jal jump119
lui $1, 0xffff
nop
add $31, $31, $2
jal jump120
sw $31, 0($0)
nop
add $2, $2, $2
lui $2, 0xfffb
lui $2, 0xfffa
jal jump121
lui $31, 0
nop
lui $2, 0xffff
ori $31, $2, 0xfffe
nop
lui $2, 0xffff
jal jump122
lui $31, 0
sub $31, $2, $2
add $2, $31, $2
nop
beq $2, $2, label258
add $31, $2, $2
label259:
sub $31, $0, $31
ori $2, $31, 0xfffa
lui $2, 0xfffb
beq $2, $2, label260
nop
label261:
sub $0, $2, $2
add $31, $31, $0
sub $0, $2, $31
add $0, $0, $2
nop
add $0, $31, $31
add $2, $2, $2
add $2, $31, $2
lui $31, 0xfffb
beq $2, $0, label262
nop
label263:
jal jump123
lui $31, 0
ori $0, $2, 0xfffc
beq $31, $2, label264
nop
label265:
add $2, $2, $2
lui $31, 0xffff
jal jump124
lui $31, 0
jal jump125
lui $31, 0
nop
jal jump126
lui $1, 0xffff
ori $22, $22, 0xfffb
lui $22, 0xffff
add $21, $21, $20
jal jump127
sw $31, 0($0)
lui $20, 0xfffd
lui $31, 0xfffb
beq $31, $21, label266
nop
label267:
beq $31, $21, label268
nop
label269:
jal jump128
lui $31, 0
ori $22, $22, 0xfffd
ori $31, $21, 0xffff
nop
beq $20, $20, label270
nop
label271:
beq $21, $21, label272
ori $22, $21, 0xfffe
label273:
sub $21, $31, $20
ori $21, $31, 0xfffb
jal jump129
lui $31, 0
ori $21, $21, 0xfffb
lui $20, 0xfffc
lui $22, 0xfffd
beq $22, $22, label274
nop
label275:
jal jump130
lui $1, 0xffff
beq $20, $21, label276
nop
label277:
lui $31, 0xffff
add $22, $20, $31
add $31, $22, $21
sub $20, $31, $31
sub $20, $21, $22
beq $31, $22, label278
nop
label279:
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
add $22, $21, $21
nop
sub $31, $31, $20
add $20, $20, $20
lui $22, 0xfffe
ori $20, $22, 0xfffe
jal jump133
lui $1, 0xffff
ori $31, $21, 0xfffa
beq $21, $20, label280
nop
label281:
ori $31, $22, 0xfffd
ori $21, $20, 0xfffe
lui $22, 0xfffe
nop
beq $21, $20, label282
add $22, $21, $20
label283:
lui $21, 0xffff
sub $31, $22, $20
nop
nop
ori $7, $8, 0xfffa
ori $6, $7, 0xfffa
nop
nop
jal jump134
lui $1, 0xffff
sub $31, $31, $7
lui $6, 0xfffe
lui $8, 0xfffb
add $31, $6, $31
beq $7, $6, label284
nop
label285:
lui $31, 0xfffd
jal jump135
sw $31, 0($0)
add $8, $31, $31
jal jump136
lui $31, 0
nop
add $8, $31, $6
nop
add $7, $7, $7
lui $31, 0xfffc
beq $8, $7, label286
nop
label287:
jal jump137
sw $31, 0($0)
lui $7, 0xfffd
sub $6, $31, $31
jal jump138
lui $31, 0
sub $7, $7, $8
add $6, $8, $7
sub $31, $6, $31
beq $31, $7, label288
nop
label289:
sub $31, $6, $31
ori $8, $8, 0xfffb
sub $6, $6, $8
ori $31, $6, 0xfffb
nop
add $31, $7, $8
nop
lui $6, 0xfffc
beq $6, $31, label290
nop
label291:
nop
beq $7, $8, label292
nop
label293:
beq $31, $7, label294
nop
label295:
nop
beq $8, $31, label296
nop
label297:
jal jump139
sw $31, 0($0)
beq $7, $6, label298
nop
label299:
add $31, $31, $31
nop
jal jump140
lui $1, 0xffff
sub $31, $7, $31
ori $6, $31, 0xfffa
add $7, $6, $31
nop
lui $31, 0xfffa
beq $6, $6, label300
nop
label301:
beq $31, $7, label302
nop
label303:
add $31, $8, $31
sub $7, $8, $6
sub $7, $8, $6
lui $8, 0xfffa
ori $8, $6, 0xffff
beq $8, $31, label304
nop
label305:
nop
sub $6, $6, $31
ori $31, $8, 0xffff
sub $31, $6, $31
sub $7, $6, $7
ori $31, $31, 0xfffd
lui $8, 0xfffc
beq $8, $6, label306
nop
label307:
lui $7, 0xfffa
jal jump141
sw $31, 0($0)
beq $6, $6, label308
nop
label309:
add $6, $8, $31
lui $8, 0xfffd
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
sub $6, $31, $31
beq $6, $6, label310
add $31, $6, $6
label311:
sub $8, $31, $31
nop
jal jump144
sw $31, 0($0)
sub $8, $31, $7
add $6, $6, $6
jal jump145
sw $31, 0($0)
sub $31, $8, $6
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
lui $31, 0xfffc
add $6, $31, $8
add $31, $6, $6
ori $31, $6, 0xfffc
ori $6, $7, 0xfffc
ori $6, $7, 0xfffb
beq $31, $6, label312
nop
label313:
ori $6, $8, 0xfffa
sub $8, $31, $8
beq $6, $31, label314
nop
label315:
ori $31, $31, 0xfffb
sub $8, $7, $6
add $6, $31, $8
beq $31, $5, label316
nop
label317:
beq $4, $4, label318
nop
label319:
beq $31, $5, label320
nop
label321:
beq $4, $4, label322
nop
label323:
add $6, $4, $6
beq $5, $31, label324
nop
label325:
sub $5, $4, $31
nop
beq $6, $31, label326
nop
label327:
sub $31, $5, $31
lui $4, 0xfffa
nop
lui $4, 0xffff
nop
lui $4, 0xfffa
add $5, $4, $5
ori $4, $31, 0xfffc
add $5, $5, $5
add $5, $4, $31
jal jump148
lui $1, 0xffff
beq $6, $6, label328
ori $4, $6, 0xfffd
label329:
ori $31, $5, 0xfffb
add $6, $6, $31
add $6, $6, $6
lui $31, 0xfffc
nop
jal jump149
lui $1, 0xffff
beq $5, $6, label330
nop
label331:
nop
sub $6, $31, $6
beq $31, $4, label332
nop
label333:
jal jump150
lui $1, 0xffff
sub $6, $4, $6
beq $4, $5, label334
nop
label335:
lui $4, 0xfffa
ori $6, $31, 0xfffd
jal jump151
sw $31, 0($0)
sub $5, $4, $31
nop
lui $5, 0xfffb
lui $4, 0xfffe
nop
beq $31, $6, label336
nop
label337:
nop
lui $6, 0xfffa
add $31, $4, $4
sub $4, $31, $4
jal jump152
sw $31, 0($0)
sub $5, $4, $6
sub $4, $5, $4
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $23, $22, $21
label0:
beq $21, $31, label1
nop
label2:
beq $31, $22, label3
nop
label4:
beq $22, $21, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label6:
beq $23, $23, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump4:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump5:
lw $31, 0($0)
jr $31
sub $21, $22, $31
label8:
beq $21, $22, label9
nop
label10:
beq $31, $31, label11
add $22, $31, $31
label12:
beq $22, $21, label13
nop
jump6:
lw $31, 0($0)
jr $31
sw $31, -14880($22)
jump7:
ori $31, $31, 12552
jr $31
sw $31, 3440($2)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -2380($2)
label14:
beq $0, $2, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label16:
beq $2, $2, label17
lui $0, 0xfffe
label18:
beq $2, $0, label19
nop
jump11:
ori $31, $31, 12644
jr $31
ori $31, $0, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xffff
jump13:
ori $31, $31, 12676
jr $31
nop
label20:
beq $2, $2, label21
nop
jump14:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label22:
beq $2, $0, label23
sw $0, 7336($2)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump16:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
label24:
beq $2, $2, label25
nop
jump17:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffa
jump18:
ori $31, $31, 12768
jr $31
sub $2, $0, $2
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $0, $2, label27
nop
label28:
beq $25, $23, label29
nop
label30:
beq $23, $23, label31
sub $24, $23, $23
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
jump22:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump23:
ori $31, $31, 12908
jr $31
ori $24, $31, 0xffff
label32:
beq $31, $25, label33
nop
label34:
beq $31, $24, label35
nop
label36:
beq $31, $23, label37
nop
label38:
beq $23, $25, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $31, $23
label40:
beq $25, $24, label41
nop
jump26:
ori $31, $31, 13036
jr $31
add $31, $24, $31
label42:
beq $25, $31, label43
nop
label44:
beq $31, $23, label45
nop
jump27:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label46:
beq $3, $4, label47
nop
label48:
beq $5, $3, label49
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label50:
beq $31, $31, label51
sw $31, -11456($31)
jump30:
ori $31, $31, 13204
jr $31
ori $31, $3, 0xffff
label52:
beq $4, $3, label53
nop
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $5, $31, label55
nop
jump32:
ori $31, $31, 13276
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $5, $5, $3
jump34:
ori $31, $31, 13296
jr $31
add $31, $4, $4
label56:
beq $3, $5, label57
nop
label58:
beq $3, $3, label59
ori $4, $3, 0xfffb
jump35:
ori $31, $31, 13364
jr $31
lw $10, 8276($8)
label60:
beq $10, $9, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label62:
beq $9, $9, label63
sub $8, $9, $9
label64:
beq $10, $10, label65
ori $31, $10, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label66:
beq $9, $9, label67
nop
label68:
beq $31, $10, label69
nop
label70:
beq $8, $8, label71
nop
label72:
beq $31, $31, label73
nop
jump40:
ori $31, $31, 13532
jr $31
add $10, $8, $10
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label74:
beq $8, $9, label75
nop
jump42:
lw $31, 0($0)
jr $31
sub $10, $31, $8
label76:
beq $10, $10, label77
ori $8, $10, 0xfffe
jump43:
ori $31, $31, 13600
jr $31
add $10, $10, $8
label78:
beq $8, $10, label79
nop
jump44:
ori $31, $31, 13632
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label80:
beq $31, $31, label81
add $22, $31, $31
label82:
beq $31, $22, label83
nop
label84:
beq $31, $23, label85
nop
label86:
beq $23, $23, label87
lui $21, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
label88:
beq $22, $22, label89
sub $21, $22, $22
label90:
beq $31, $21, label91
nop
jump48:
ori $31, $31, 13780
jr $31
lui $31, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label92:
beq $22, $21, label93
nop
label94:
beq $23, $31, label95
nop
jump50:
ori $31, $31, 13860
jr $31
ori $22, $22, 0xffff
jump51:
ori $31, $31, 13872
jr $31
lui $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
label96:
beq $19, $18, label97
sub $31, $19, $18
label98:
beq $18, $17, label99
sw $17, 5460($18)
label100:
beq $17, $19, label101
sw $19, 5580($17)
label102:
beq $18, $19, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $19, $17, label107
nop
label108:
beq $19, $17, label109
nop
label110:
beq $18, $31, label111
nop
jump53:
ori $31, $31, 14040
jr $31
nop
label112:
beq $17, $17, label113
nop
label114:
beq $17, $18, label115
nop
jump54:
ori $31, $31, 14068
jr $31
nop
jump55:
ori $31, $31, 14076
jr $31
ori $31, $17, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label116:
beq $31, $18, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
label118:
beq $19, $19, label119
nop
jump58:
ori $31, $31, 14140
jr $31
sub $17, $17, $18
jump59:
ori $31, $31, 14148
jr $31
add $19, $17, $31
label120:
beq $2, $0, label121
nop
jump60:
ori $31, $31, 14224
jr $31
add $2, $2, $0
jump61:
lw $31, 0($0)
jr $31
sw $2, 11048($2)
jump62:
ori $31, $31, 14244
jr $31
sw $0, 6112($2)
label122:
beq $2, $0, label123
nop
label124:
beq $0, $0, label125
sub $2, $0, $0
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump64:
ori $31, $31, 14336
jr $31
ori $31, $0, 0xfffc
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
label126:
beq $0, $31, label127
nop
jump67:
ori $31, $31, 14392
jr $31
nop
label128:
beq $0, $0, label129
lw $2, 4648($0)
label130:
beq $2, $3, label131
nop
label132:
beq $31, $4, label133
nop
label134:
beq $31, $4, label135
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label136:
beq $4, $4, label137
add $3, $4, $4
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffc
jump70:
ori $31, $31, 14532
jr $31
nop
label138:
beq $3, $2, label139
nop
label140:
beq $4, $3, label141
nop
label142:
beq $2, $2, label143
sub $31, $2, $2
label144:
beq $4, $4, label145
lui $3, 0xfffd
jump71:
ori $31, $31, 14596
jr $31
add $31, $3, $31
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14644
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $2, $4, $31
jump76:
ori $31, $31, 14700
jr $31
lui $20, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump79:
ori $31, $31, 14748
jr $31
ori $31, $20, 0xfffe
jump80:
ori $31, $31, 14764
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $21, $21, label147
lui $31, 0xfffd
jump82:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
jump83:
ori $31, $31, 14836
jr $31
lui $31, 0xfffd
label148:
beq $31, $20, label149
nop
jump84:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label150:
beq $19, $19, label151
nop
label152:
beq $20, $21, label153
nop
label154:
beq $19, $21, label155
nop
label156:
beq $20, $20, label157
sub $21, $20, $20
jump85:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump87:
lw $31, 0($0)
jr $31
nop
label158:
beq $19, $20, label159
nop
label160:
beq $19, $31, label161
nop
label162:
beq $19, $31, label163
nop
jump88:
ori $31, $31, 15044
jr $31
sub $31, $19, $20
label164:
beq $18, $19, label165
nop
jump89:
ori $31, $31, 15068
jr $31
lui $19, 0xfffa
label166:
beq $20, $18, label167
nop
label168:
beq $31, $20, label169
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
jump91:
ori $31, $31, 15112
jr $31
nop
label170:
beq $18, $31, label171
nop
label172:
beq $20, $19, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
label174:
beq $20, $20, label175
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label176:
beq $2, $31, label177
nop
jump95:
ori $31, $31, 15252
jr $31
nop
label178:
beq $31, $31, label179
ori $2, $31, 0xfffa
jump96:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label180:
beq $3, $2, label181
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label182:
beq $31, $31, label183
nop
label184:
beq $2, $3, label185
nop
label186:
beq $3, $31, label187
nop
label188:
beq $2, $3, label189
nop
label190:
beq $2, $3, label191
nop
jump100:
ori $31, $31, 15416
jr $31
lui $2, 0xfffa
label192:
beq $31, $31, label193
nop
jump101:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label194:
beq $2, $3, label195
nop
label196:
beq $3, $3, label197
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label198:
beq $26, $26, label199
add $25, $26, $26
label200:
beq $31, $26, label201
nop
label202:
beq $26, $24, label203
nop
label204:
beq $25, $24, label205
nop
jump104:
ori $31, $31, 15584
jr $31
add $31, $31, $24
label206:
beq $25, $26, label207
nop
label208:
beq $26, $31, label209
nop
label210:
beq $31, $24, label211
nop
label212:
beq $31, $24, label213
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
jump106:
ori $31, $31, 15640
jr $31
lui $24, 0xfffa
label214:
beq $25, $24, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $24, $25, label217
add $31, $24, $25
label218:
beq $25, $24, label219
nop
jump108:
lw $31, 0($0)
jr $31
sub $26, $31, $25
label220:
beq $25, $26, label221
nop
label222:
beq $16, $31, label223
nop
label224:
beq $17, $17, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump110:
ori $31, $31, 15812
jr $31
lw $16, 6372($16)
label226:
beq $17, $18, label227
nop
label228:
beq $18, $18, label229
lui $31, 0xfffc
label230:
beq $17, $16, label231
nop
jump111:
lw $31, 0($0)
jr $31
nop
label232:
beq $18, $17, label233
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label234:
beq $17, $31, label235
nop
label236:
beq $17, $18, label237
nop
label238:
beq $23, $23, label239
sub $31, $23, $23
label240:
beq $23, $31, label241
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
label242:
beq $25, $24, label243
nop
label244:
beq $24, $23, label245
nop
jump114:
lw $31, 0($0)
jr $31
add $23, $23, $31
label246:
beq $31, $31, label247
ori $25, $31, 0xfffc
label248:
beq $23, $31, label249
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump116:
ori $31, $31, 16204
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $2, $31, label251
nop
label252:
beq $2, $0, label253
nop
label254:
beq $2, $2, label255
nop
label256:
beq $2, $2, label257
ori $0, $2, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16364
jr $31
sw $31, 11612($0)
jump122:
ori $31, $31, 16392
jr $31
lw $31, 5104($0)
label258:
beq $2, $2, label259
nop
label260:
beq $2, $2, label261
nop
label262:
beq $2, $0, label263
nop
jump123:
ori $31, $31, 16484
jr $31
add $2, $0, $31
label264:
beq $31, $2, label265
nop
jump124:
ori $31, $31, 16512
jr $31
nop
jump125:
ori $31, $31, 16520
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $21
jump127:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $21, label267
nop
label268:
beq $31, $21, label269
nop
jump128:
ori $31, $31, 16584
jr $31
add $21, $22, $20
label270:
beq $20, $20, label271
ori $31, $20, 0xfffb
label272:
beq $21, $21, label273
nop
jump129:
ori $31, $31, 16628
jr $31
sub $21, $22, $22
label274:
beq $22, $22, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $20, $21, label277
nop
label278:
beq $31, $22, label279
nop
jump131:
ori $31, $31, 16700
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label280:
beq $21, $20, label281
nop
label282:
beq $21, $20, label283
lui $22, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label284:
beq $7, $6, label285
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16864
jr $31
sub $31, $8, $8
label286:
beq $8, $7, label287
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16916
jr $31
nop
label288:
beq $31, $7, label289
nop
label290:
beq $6, $31, label291
nop
label292:
beq $7, $8, label293
nop
label294:
beq $31, $7, label295
nop
label296:
beq $8, $31, label297
nop
jump139:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
label298:
beq $7, $6, label299
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
label300:
beq $6, $6, label301
nop
label302:
beq $31, $7, label303
nop
label304:
beq $8, $31, label305
nop
label306:
beq $8, $6, label307
nop
jump141:
lw $31, 0($0)
jr $31
nop
label308:
beq $6, $6, label309
add $31, $6, $6
jump142:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label310:
beq $6, $6, label311
lw $31, 408($6)
jump144:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17240
jr $31
add $7, $31, $31
jump147:
lw $31, 0($0)
jr $31
add $31, $6, $8
label312:
beq $31, $6, label313
nop
label314:
beq $6, $31, label315
nop
label316:
beq $31, $5, label317
nop
label318:
beq $4, $4, label319
nop
label320:
beq $31, $5, label321
nop
label322:
beq $4, $4, label323
nop
label324:
beq $5, $31, label325
nop
label326:
beq $6, $31, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
label328:
beq $6, $6, label329
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label330:
beq $5, $6, label331
nop
label332:
beq $31, $4, label333
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $4, $5, label335
nop
jump151:
lw $31, 0($0)
jr $31
add $6, $31, $31
label336:
beq $31, $6, label337
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $6, $4
end:
