sub $31, $31, $25
add $31, $24, $26
add $25, $24, $25
beq $26, $26, label0
nop
label1:
beq $26, $26, label2
ori $24, $26, 0xfffe
label3:
add $26, $25, $31
lui $26, 0xfffb
nop
nop
nop
beq $26, $31, label4
nop
label5:
add $26, $26, $25
ori $26, $31, 0xfffb
nop
lui $24, 0xfffd
lui $25, 0xfffd
add $26, $24, $26
nop
beq $25, $31, label6
nop
label7:
nop
lui $31, 0xfffe
jal jump0
lui $31, 0
ori $31, $26, 0xffff
beq $26, $24, label8
nop
label9:
nop
nop
add $25, $26, $24
jal jump1
lui $1, 0xffff
sub $26, $24, $26
beq $25, $31, label10
nop
label11:
ori $24, $26, 0xffff
beq $25, $24, label12
nop
label13:
lui $24, 0xfffe
nop
add $24, $25, $31
nop
add $26, $26, $24
nop
ori $25, $25, 0xfffe
ori $25, $31, 0xfffe
sub $25, $26, $25
jal jump2
lui $31, 0
beq $25, $31, label14
nop
label15:
add $26, $26, $31
sub $26, $26, $24
lui $24, 0xfffe
lui $25, 0xffff
lui $25, 0xfffc
ori $25, $26, 0xfffa
lui $26, 0xffff
nop
ori $18, $16, 0xfffa
ori $18, $31, 0xffff
ori $18, $17, 0xfffd
beq $17, $17, label16
ori $31, $17, 0xfffb
label17:
sub $31, $17, $17
lui $17, 0xfffd
lui $16, 0xfffb
lui $16, 0xfffb
sub $31, $17, $17
beq $31, $18, label18
nop
label19:
beq $18, $16, label20
nop
label21:
sub $18, $18, $31
add $18, $16, $31
beq $16, $17, label22
nop
label23:
sub $31, $31, $17
sub $17, $31, $16
jal jump3
lui $1, 0xffff
add $16, $16, $31
jal jump4
sw $31, 0($0)
beq $31, $31, label24
sw $31, -6928($31)
label25:
add $31, $17, $17
lui $18, 0xfffa
ori $17, $18, 0xfffe
jal jump5
lui $1, 0xffff
ori $16, $17, 0xffff
ori $17, $17, 0xfffd
nop
jal jump6
sw $31, 0($0)
ori $16, $18, 0xfffb
add $16, $16, $16
beq $16, $17, label26
nop
label27:
lui $31, 0xfffe
ori $16, $16, 0xfffb
jal jump7
lui $31, 0
add $17, $31, $18
beq $31, $16, label28
nop
label29:
ori $31, $17, 0xfffb
add $16, $17, $16
ori $31, $18, 0xfffe
ori $17, $17, 0xfffd
nop
add $17, $18, $18
sub $31, $18, $18
jal jump8
lui $31, 0
lui $16, 0xfffb
jal jump9
lui $1, 0xffff
nop
add $18, $17, $31
beq $17, $17, label30
nop
label31:
nop
add $31, $11, $31
ori $31, $10, 0xfffc
beq $31, $31, label32
nop
label33:
sub $31, $12, $31
beq $31, $10, label34
nop
label35:
add $10, $12, $10
lui $31, 0xfffc
lui $11, 0xfffe
add $10, $10, $31
lui $11, 0xffff
sub $10, $31, $31
ori $31, $11, 0xfffd
sub $12, $31, $12
beq $11, $10, label36
nop
label37:
beq $10, $11, label38
nop
label39:
ori $12, $11, 0xfffd
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
lui $10, 0xfffe
jal jump12
lui $31, 0
sub $10, $31, $31
lui $11, 0xfffa
jal jump13
sw $31, 0($0)
add $11, $12, $31
ori $11, $10, 0xfffb
beq $12, $31, label40
nop
label41:
jal jump14
lui $1, 0xffff
add $10, $31, $12
nop
add $31, $31, $31
add $12, $11, $11
ori $11, $11, 0xfffe
jal jump15
sw $31, 0($0)
sub $12, $31, $31
ori $10, $10, 0xfffa
lui $31, 0xfffd
add $10, $11, $31
lui $11, 0xfffc
add $12, $10, $31
jal jump16
sw $31, 0($0)
lui $12, 0xffff
jal jump17
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $12, $11, label42
nop
label43:
beq $11, $10, label44
nop
label45:
nop
beq $12, $11, label46
nop
label47:
jal jump18
lui $1, 0xffff
beq $12, $31, label48
nop
label49:
sub $14, $14, $14
lui $14, 0xfffb
nop
beq $14, $12, label50
nop
label51:
beq $12, $31, label52
nop
label53:
ori $31, $13, 0xfffc
lui $14, 0xfffa
nop
beq $14, $13, label54
nop
label55:
ori $13, $13, 0xfffd
ori $13, $12, 0xfffd
lui $12, 0xfffe
nop
lui $14, 0xffff
sub $14, $14, $31
add $31, $14, $14
jal jump19
sw $31, 0($0)
ori $12, $31, 0xfffb
jal jump20
lui $1, 0xffff
ori $13, $31, 0xfffd
nop
lui $31, 0xfffe
beq $14, $12, label56
nop
label57:
beq $12, $14, label58
nop
label59:
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $12, $12, $14
beq $14, $31, label60
nop
label61:
jal jump23
sw $31, 0($0)
nop
nop
jal jump24
sw $31, 0($0)
lui $14, 0xfffc
sub $12, $14, $31
lui $13, 0xfffa
beq $12, $12, label62
add $31, $12, $12
label63:
nop
sub $31, $31, $14
sub $13, $31, $13
ori $13, $12, 0xfffd
lui $14, 0xfffc
ori $31, $13, 0xfffe
jal jump25
lui $1, 0xffff
sub $13, $13, $14
lui $31, 0xfffa
lui $13, 0xfffc
ori $12, $12, 0xfffd
sub $12, $14, $14
beq $13, $14, label64
ori $31, $13, 0xfffc
label65:
beq $31, $12, label66
nop
label67:
ori $31, $21, 0xffff
beq $22, $21, label68
nop
label69:
jal jump26
lui $1, 0xffff
lui $21, 0xffff
beq $22, $31, label70
nop
label71:
beq $20, $22, label72
lw $31, 1140($20)
label73:
lui $31, 0xfffa
beq $21, $20, label74
nop
label75:
sub $20, $21, $20
nop
add $22, $31, $20
beq $22, $20, label76
nop
label77:
lui $22, 0xfffd
sub $22, $31, $31
lui $21, 0xfffb
beq $21, $20, label78
nop
label79:
jal jump27
sw $31, 0($0)
lui $22, 0xfffc
beq $21, $20, label80
nop
label81:
nop
sub $20, $20, $21
sub $21, $31, $22
lui $31, 0xfffe
ori $31, $31, 0xfffd
jal jump28
lui $1, 0xffff
nop
sub $21, $20, $21
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $31, $21, label82
nop
label83:
jal jump34
lui $31, 0
sub $20, $31, $31
ori $20, $20, 0xffff
beq $20, $20, label84
nop
label85:
lui $31, 0xffff
lui $21, 0xfffa
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $20, $21, label86
nop
label87:
sub $22, $31, $31
lui $21, 0xfffd
sub $20, $31, $20
nop
nop
ori $21, $20, 0xfffc
nop
beq $31, $31, label88
ori $20, $31, 0xfffc
label89:
ori $25, $24, 0xfffc
beq $26, $25, label90
nop
label91:
nop
add $24, $25, $24
jal jump37
lui $31, 0
nop
beq $24, $26, label92
nop
label93:
beq $26, $31, label94
nop
label95:
beq $26, $31, label96
nop
label97:
nop
ori $26, $24, 0xfffb
jal jump38
sw $31, 0($0)
lui $25, 0xffff
nop
lui $31, 0xfffb
ori $26, $25, 0xffff
ori $31, $31, 0xfffc
add $26, $31, $24
add $25, $31, $31
sub $26, $25, $31
add $31, $26, $24
beq $24, $24, label98
ori $26, $24, 0xfffa
label99:
nop
sub $24, $31, $31
beq $25, $24, label100
nop
label101:
ori $24, $25, 0xfffb
beq $26, $31, label102
nop
label103:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
sub $31, $31, $31
add $25, $24, $31
jal jump41
lui $31, 0
ori $24, $31, 0xfffa
nop
ori $25, $31, 0xffff
sub $24, $31, $25
add $25, $25, $26
beq $26, $31, label104
nop
label105:
jal jump42
lui $1, 0xffff
nop
beq $25, $25, label106
add $24, $25, $25
label107:
sub $25, $24, $25
sub $25, $24, $25
nop
lui $25, 0xfffe
lui $31, 0xfffd
jal jump43
sw $31, 0($0)
ori $31, $25, 0xffff
beq $24, $31, label108
nop
label109:
add $25, $24, $31
add $21, $31, $20
add $22, $31, $21
jal jump44
lui $31, 0
add $22, $31, $31
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
lui $21, 0xffff
nop
beq $20, $20, label110
sub $22, $20, $20
label111:
nop
lui $31, 0xfffe
add $21, $20, $22
sub $20, $22, $20
nop
ori $21, $22, 0xfffb
jal jump47
lui $1, 0xffff
add $20, $20, $21
nop
jal jump48
lui $31, 0
beq $31, $31, label112
add $20, $31, $31
label113:
nop
sub $22, $20, $21
jal jump49
lui $31, 0
ori $22, $31, 0xfffa
sub $21, $31, $21
jal jump50
lui $1, 0xffff
beq $22, $31, label114
nop
label115:
nop
nop
ori $20, $31, 0xfffe
jal jump51
lui $31, 0
add $22, $21, $22
sub $31, $21, $31
nop
nop
beq $21, $31, label116
nop
label117:
jal jump52
lui $31, 0
beq $22, $31, label118
nop
label119:
beq $21, $31, label120
nop
label121:
sub $22, $31, $20
ori $20, $31, 0xfffa
nop
add $21, $20, $31
ori $31, $31, 0xfffe
ori $22, $31, 0xfffc
lui $20, 0xfffd
ori $31, $20, 0xfffc
jal jump53
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump54
lui $31, 0
sub $13, $14, $12
sub $31, $13, $12
ori $14, $13, 0xfffa
nop
sub $12, $31, $14
lui $14, 0xfffc
beq $14, $14, label122
nop
label123:
beq $12, $14, label124
nop
label125:
ori $13, $13, 0xfffd
beq $31, $14, label126
nop
label127:
lui $12, 0xffff
add $13, $31, $12
beq $12, $31, label128
nop
label129:
lui $13, 0xffff
lui $31, 0xfffa
jal jump55
lui $31, 0
add $31, $13, $31
ori $13, $12, 0xffff
beq $31, $31, label130
nop
label131:
ori $12, $13, 0xfffd
jal jump56
sw $31, 0($0)
nop
sub $13, $14, $12
jal jump57
sw $31, 0($0)
lui $12, 0xfffb
nop
jal jump58
lui $1, 0xffff
beq $31, $31, label132
add $14, $31, $31
label133:
beq $14, $31, label134
nop
label135:
lui $13, 0xffff
add $14, $12, $31
sub $12, $13, $12
ori $14, $12, 0xfffa
sub $14, $31, $14
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
nop
sub $13, $13, $12
sub $12, $14, $13
add $31, $14, $14
add $31, $31, $31
beq $31, $12, label136
nop
label137:
jal jump61
sw $31, 0($0)
ori $31, $12, 0xffff
beq $31, $31, label138
ori $12, $31, 0xfffd
label139:
beq $12, $14, label140
nop
label141:
add $14, $13, $14
add $14, $13, $31
lui $13, 0xfffc
add $31, $14, $13
lui $4, 0xfffb
sub $31, $2, $4
beq $4, $31, label142
nop
label143:
ori $31, $3, 0xffff
lui $2, 0xfffe
nop
ori $3, $2, 0xffff
beq $4, $4, label144
add $3, $4, $4
label145:
ori $31, $4, 0xfffd
sub $4, $31, $3
jal jump62
lui $1, 0xffff
add $4, $31, $31
add $31, $2, $31
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
ori $2, $3, 0xffff
jal jump65
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $31, 0xfffb
sub $3, $2, $2
beq $31, $3, label146
nop
label147:
lui $31, 0xfffc
jal jump66
sw $31, 0($0)
beq $31, $3, label148
nop
label149:
jal jump67
sw $31, 0($0)
lui $31, 0xfffb
jal jump68
sw $31, 0($0)
sub $3, $2, $31
jal jump69
lui $31, 0
beq $31, $31, label150
sub $4, $31, $31
label151:
beq $2, $4, label152
nop
label153:
nop
jal jump70
sw $31, 0($0)
nop
lui $31, 0xfffa
add $3, $31, $4
add $4, $4, $31
add $31, $4, $3
sub $3, $4, $2
jal jump71
lui $1, 0xffff
ori $31, $3, 0xfffd
beq $2, $2, label154
nop
label155:
ori $2, $31, 0xfffa
sub $4, $3, $4
sub $3, $4, $31
jal jump72
lui $1, 0xffff
nop
jal jump73
sw $31, 0($0)
add $2, $3, $3
nop
sub $13, $31, $13
beq $14, $14, label156
nop
label157:
sub $12, $13, $13
jal jump74
lui $1, 0xffff
lui $13, 0xfffc
add $12, $14, $12
beq $14, $12, label158
nop
label159:
jal jump75
lui $31, 0
sub $12, $14, $13
add $14, $13, $14
add $14, $31, $31
beq $14, $12, label160
nop
label161:
jal jump76
lui $31, 0
ori $31, $13, 0xfffb
jal jump77
lui $1, 0xffff
nop
lui $13, 0xfffd
jal jump78
sw $31, 0($0)
beq $13, $14, label162
nop
label163:
sub $13, $31, $12
lui $13, 0xfffb
jal jump79
sw $31, 0($0)
lui $31, 0xfffb
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
nop
sub $14, $12, $13
sub $31, $14, $13
add $14, $12, $31
lui $12, 0xfffb
ori $14, $13, 0xfffd
ori $31, $13, 0xfffe
ori $13, $12, 0xfffb
sub $12, $13, $14
sub $12, $14, $12
add $13, $12, $12
add $13, $14, $12
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
lui $13, 0xfffc
ori $14, $13, 0xfffd
add $31, $12, $13
lui $31, 0xfffb
jal jump84
lui $31, 0
ori $12, $13, 0xfffa
jal jump85
sw $31, 0($0)
add $31, $14, $31
ori $31, $31, 0xfffa
add $14, $31, $14
lui $31, 0xfffc
add $3, $3, $31
jal jump86
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $2, label164
nop
label165:
ori $31, $3, 0xffff
ori $3, $3, 0xfffc
lui $3, 0xffff
add $31, $3, $3
ori $2, $31, 0xffff
sub $2, $2, $31
add $31, $31, $3
lui $2, 0xfffe
beq $3, $2, label166
nop
label167:
beq $2, $31, label168
nop
label169:
lui $2, 0xfffa
sub $31, $3, $3
jal jump87
lui $31, 0
add $2, $3, $3
ori $3, $31, 0xfffc
ori $2, $2, 0xfffe
beq $3, $31, label170
nop
label171:
nop
jal jump88
lui $31, 0
sub $31, $2, $2
beq $2, $2, label172
nop
label173:
lui $2, 0xfffc
nop
nop
beq $3, $3, label174
ori $2, $3, 0xfffa
label175:
sub $31, $2, $31
beq $31, $31, label176
lui $2, 0xfffe
label177:
add $2, $31, $31
nop
lui $31, 0xfffe
ori $2, $2, 0xfffc
ori $2, $31, 0xffff
add $2, $31, $3
ori $3, $2, 0xfffa
sub $3, $3, $2
beq $3, $3, label178
lui $2, 0xfffa
label179:
beq $2, $2, label180
nop
label181:
sub $2, $3, $2
ori $31, $2, 0xfffb
sub $2, $3, $3
add $2, $2, $2
lui $3, 0xfffc
nop
lui $3, 0xfffb
jal jump89
lui $31, 0
sub $26, $26, $26
nop
beq $25, $31, label182
nop
label183:
ori $27, $31, 0xfffd
sub $27, $26, $25
ori $31, $25, 0xfffd
sub $25, $31, $27
beq $25, $27, label184
nop
label185:
ori $26, $27, 0xfffa
jal jump90
sw $31, 0($0)
sub $31, $26, $25
beq $27, $25, label186
nop
label187:
jal jump91
lui $31, 0
sub $26, $31, $25
beq $25, $31, label188
nop
label189:
beq $27, $25, label190
nop
label191:
beq $26, $26, label192
nop
label193:
ori $25, $27, 0xfffc
nop
ori $26, $25, 0xfffc
lui $27, 0xfffb
add $26, $31, $25
nop
ori $25, $27, 0xffff
nop
jal jump92
lui $1, 0xffff
add $26, $26, $25
lui $27, 0xfffb
sub $27, $27, $26
add $31, $27, $27
jal jump93
sw $31, 0($0)
sub $27, $25, $31
lui $31, 0xfffe
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
sub $26, $31, $27
sub $31, $31, $27
beq $31, $26, label194
nop
label195:
sub $31, $27, $25
jal jump96
sw $31, 0($0)
ori $25, $27, 0xfffc
beq $26, $31, label196
nop
label197:
lui $27, 0xfffa
ori $25, $26, 0xfffd
beq $31, $26, label198
nop
label199:
lui $26, 0xfffd
ori $25, $27, 0xfffe
ori $31, $25, 0xfffc
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
add $31, $7, $7
nop
jal jump99
sw $31, 0($0)
ori $6, $8, 0xfffc
nop
ori $8, $31, 0xffff
jal jump100
lui $1, 0xffff
add $6, $8, $6
add $7, $31, $31
jal jump101
sw $31, 0($0)
beq $8, $31, label200
nop
label201:
add $31, $6, $7
lui $8, 0xfffd
jal jump102
lui $31, 0
lui $7, 0xfffb
nop
beq $7, $6, label202
nop
label203:
beq $6, $6, label204
lui $31, 0xfffc
label205:
nop
beq $8, $7, label206
nop
label207:
lui $8, 0xfffd
sub $31, $8, $6
sub $31, $7, $6
jal jump103
lui $1, 0xffff
beq $6, $6, label208
lui $7, 0xfffe
label209:
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
lui $7, 0xfffd
add $7, $31, $7
lui $8, 0xffff
add $8, $31, $8
ori $6, $31, 0xfffa
jal jump106
sw $31, 0($0)
lui $31, 0xfffb
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
nop
beq $8, $7, label210
nop
label211:
jal jump109
lui $31, 0
beq $6, $6, label212
nop
label213:
sub $6, $6, $6
beq $6, $7, label214
sw $7, 9136($6)
label215:
sub $6, $31, $7
sub $7, $8, $6
add $7, $31, $7
lui $6, 0xffff
nop
sub $6, $7, $31
add $6, $31, $7
add $7, $31, $6
nop
jal jump110
lui $1, 0xffff
nop
ori $10, $11, 0xfffe
nop
beq $31, $10, label216
nop
label217:
jal jump111
lui $1, 0xffff
add $10, $12, $31
sub $10, $10, $11
beq $12, $10, label218
nop
label219:
jal jump112
lui $31, 0
add $12, $10, $11
lui $10, 0xfffa
beq $10, $31, label220
nop
label221:
jal jump113
lui $1, 0xffff
sub $12, $31, $11
nop
ori $12, $12, 0xfffb
ori $10, $31, 0xfffd
jal jump114
sw $31, 0($0)
sub $10, $11, $11
sub $12, $31, $10
ori $11, $11, 0xffff
jal jump115
lui $1, 0xffff
beq $31, $11, label222
nop
label223:
jal jump116
lui $1, 0xffff
lui $12, 0xffff
beq $11, $11, label224
nop
label225:
beq $10, $31, label226
nop
label227:
add $11, $11, $11
ori $31, $31, 0xfffb
beq $10, $10, label228
nop
label229:
nop
lui $10, 0xfffc
jal jump117
lui $1, 0xffff
ori $10, $10, 0xfffd
beq $12, $12, label230
ori $31, $12, 0xfffc
label231:
jal jump118
lui $31, 0
add $12, $10, $10
nop
jal jump119
sw $31, 0($0)
beq $11, $10, label232
nop
label233:
ori $11, $12, 0xfffa
add $31, $11, $11
sub $10, $11, $31
beq $11, $10, label234
nop
label235:
jal jump120
lui $1, 0xffff
beq $12, $11, label236
nop
label237:
beq $10, $10, label238
nop
label239:
lui $11, 0xfffa
beq $21, $22, label240
nop
label241:
jal jump121
lui $1, 0xffff
lui $21, 0xffff
beq $22, $31, label242
nop
label243:
jal jump122
lui $31, 0
sub $31, $21, $22
beq $21, $31, label244
nop
label245:
beq $21, $31, label246
nop
label247:
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
lui $21, 0xfffc
sub $31, $23, $23
ori $23, $23, 0xfffa
nop
sub $31, $23, $31
ori $22, $22, 0xffff
jal jump125
lui $1, 0xffff
beq $21, $31, label248
nop
label249:
beq $23, $31, label250
nop
label251:
nop
lui $31, 0xfffd
nop
jal jump126
lui $1, 0xffff
ori $23, $21, 0xffff
beq $31, $21, label252
nop
label253:
lui $23, 0xffff
ori $22, $21, 0xfffc
beq $31, $31, label254
sub $23, $31, $31
label255:
beq $22, $22, label256
nop
label257:
add $23, $21, $23
lui $31, 0xffff
lui $31, 0xfffa
nop
jal jump127
lui $1, 0xffff
beq $22, $23, label258
nop
label259:
sub $31, $31, $21
beq $22, $23, label260
nop
label261:
beq $31, $31, label262
ori $21, $31, 0xfffc
label263:
sub $23, $21, $31
add $21, $31, $31
lui $23, 0xfffe
sub $22, $21, $23
beq $22, $22, label264
nop
label265:
nop
sub $21, $31, $21
beq $22, $21, label266
nop
label267:
ori $22, $21, 0xfffd
lui $21, 0xfffe
nop
ori $21, $21, 0xfffa
ori $31, $23, 0xfffd
add $24, $31, $23
jal jump128
lui $1, 0xffff
nop
ori $24, $24, 0xfffe
add $31, $24, $31
ori $22, $24, 0xfffc
add $31, $31, $22
ori $24, $24, 0xfffd
ori $31, $23, 0xfffc
lui $31, 0xfffe
beq $22, $23, label268
nop
label269:
sub $31, $24, $22
jal jump129
lui $31, 0
sub $23, $22, $22
beq $22, $31, label270
nop
label271:
beq $24, $22, label272
nop
label273:
lui $23, 0xfffe
nop
sub $22, $31, $22
nop
nop
sub $24, $31, $31
beq $22, $23, label274
nop
label275:
beq $22, $24, label276
nop
label277:
jal jump130
sw $31, 0($0)
beq $22, $24, label278
nop
label279:
lui $22, 0xfffc
lui $22, 0xfffa
jal jump131
sw $31, 0($0)
beq $31, $22, label280
nop
label281:
add $23, $31, $23
lui $31, 0xfffa
ori $22, $31, 0xfffa
add $31, $31, $31
beq $23, $31, label282
nop
label283:
nop
beq $23, $23, label284
sub $22, $23, $23
label285:
sub $24, $24, $31
add $24, $22, $24
beq $24, $31, label286
nop
label287:
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
beq $22, $22, label288
nop
label289:
nop
ori $23, $31, 0xfffd
add $24, $22, $22
lui $23, 0xfffb
beq $23, $24, label290
nop
label291:
add $22, $31, $22
jal jump134
lui $1, 0xffff
ori $3, $2, 0xfffe
add $2, $31, $2
ori $31, $31, 0xfffc
jal jump135
lui $1, 0xffff
nop
ori $31, $2, 0xfffe
sub $3, $2, $3
nop
sub $2, $31, $2
lui $31, 0xfffe
sub $3, $3, $3
ori $31, $2, 0xfffa
sub $2, $31, $31
sub $2, $2, $3
beq $31, $2, label292
nop
label293:
ori $3, $2, 0xfffd
lui $31, 0xfffa
ori $2, $2, 0xfffe
add $2, $31, $3
lui $31, 0xfffe
ori $3, $2, 0xfffc
sub $2, $3, $2
jal jump136
sw $31, 0($0)
add $3, $31, $31
sub $2, $31, $2
add $31, $3, $31
sub $2, $2, $2
beq $3, $3, label294
sub $2, $3, $3
label295:
sub $3, $31, $2
beq $3, $31, label296
nop
label297:
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $2, 0xfffa
lui $31, 0xfffa
jal jump140
lui $31, 0
beq $31, $3, label298
nop
label299:
add $2, $2, $31
sub $2, $2, $2
ori $2, $2, 0xffff
ori $3, $3, 0xfffb
ori $31, $2, 0xfffc
lui $31, 0xffff
lui $31, 0xfffa
add $3, $31, $2
lui $2, 0xfffa
add $2, $3, $2
ori $3, $31, 0xfffc
ori $3, $31, 0xfffb
lui $4, 0xfffa
lui $4, 0xfffa
lui $5, 0xffff
beq $5, $5, label300
sub $31, $5, $5
label301:
sub $4, $5, $5
beq $31, $5, label302
nop
label303:
ori $3, $3, 0xffff
beq $4, $4, label304
nop
label305:
nop
nop
nop
add $5, $3, $4
jal jump141
sw $31, 0($0)
ori $4, $5, 0xfffe
add $3, $5, $4
sub $4, $5, $4
ori $4, $4, 0xfffe
jal jump142
lui $31, 0
add $3, $3, $3
ori $3, $4, 0xffff
lui $31, 0xfffc
beq $3, $31, label306
nop
label307:
ori $5, $5, 0xfffe
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
add $5, $3, $5
ori $3, $5, 0xfffd
beq $5, $31, label308
nop
label309:
add $31, $31, $4
jal jump145
lui $1, 0xffff
sub $5, $31, $4
ori $31, $3, 0xfffd
beq $31, $31, label310
add $5, $31, $31
label311:
jal jump146
lui $31, 0
ori $4, $31, 0xfffd
lui $31, 0xfffe
beq $31, $31, label312
sub $4, $31, $31
label313:
jal jump147
sw $31, 0($0)
nop
lui $3, 0xfffc
sub $31, $4, $5
ori $31, $31, 0xfffd
beq $5, $31, label314
nop
label315:
ori $3, $4, 0xfffc
jal jump148
lui $31, 0
add $4, $3, $4
nop
add $31, $3, $5
beq $3, $4, label316
nop
label317:
lui $5, 0xfffc
jal jump149
sw $31, 0($0)
ori $31, $14, 0xfffe
ori $31, $31, 0xfffc
nop
jal jump150
lui $1, 0xffff
add $14, $14, $16
beq $31, $16, label318
nop
label319:
jal jump151
lui $31, 0
lui $16, 0xfffb
ori $14, $14, 0xffff
lui $15, 0xfffe
beq $14, $31, label320
nop
label321:
nop
lui $14, 0xffff
nop
ori $14, $16, 0xfffc
lui $31, 0xffff
add $15, $16, $31
sub $31, $16, $16
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
add $14, $31, $31
lui $14, 0xfffb
lui $14, 0xfffe
jal jump154
sw $31, 0($0)
sub $31, $14, $31
nop
sub $16, $14, $15
sub $16, $31, $31
sub $14, $16, $31
add $15, $31, $16
jal jump155
lui $1, 0xffff
sub $14, $14, $15
beq $31, $31, label322
nop
label323:
ori $16, $15, 0xffff
sub $14, $31, $16
lui $15, 0xfffb
jal jump156
lui $1, 0xffff
nop
add $15, $31, $14
add $14, $15, $31
ori $15, $15, 0xfffe
ori $31, $31, 0xfffd
add $15, $16, $15
add $31, $14, $15
sub $15, $15, $15
nop
ori $16, $15, 0xfffe
beq $14, $14, label324
nop
label325:
ori $14, $31, 0xfffe
jal jump157
sw $31, 0($0)
sub $8, $8, $7
jal jump158
lui $31, 0
sub $8, $7, $8
sub $9, $8, $7
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
ori $8, $7, 0xfffc
ori $7, $8, 0xfffb
sub $31, $31, $31
beq $9, $7, label326
nop
label327:
sub $9, $31, $31
beq $31, $8, label328
nop
label329:
ori $8, $7, 0xfffb
nop
lui $7, 0xfffd
jal jump161
lui $31, 0
jal jump162
lui $31, 0
beq $7, $31, label330
nop
label331:
beq $9, $8, label332
nop
label333:
beq $7, $8, label334
nop
label335:
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
add $8, $9, $31
sub $8, $9, $7
beq $31, $8, label336
nop
label337:
sub $9, $8, $31
ori $31, $7, 0xfffa
beq $9, $8, label338
nop
label339:
lui $31, 0xfffc
nop
nop
jal jump165
lui $31, 0
add $8, $9, $7
add $7, $9, $9
nop
beq $9, $31, label340
nop
label341:
lui $8, 0xffff
nop
ori $7, $9, 0xfffc
add $31, $8, $8
nop
ori $8, $9, 0xffff
sub $8, $9, $9
add $7, $7, $8
sub $7, $31, $9
jal jump166
sw $31, 0($0)
lui $7, 0xfffd
lui $7, 0xfffa
ori $9, $31, 0xfffb
beq $0, $0, end
nop
label0:
beq $26, $26, label1
nop
label2:
beq $26, $26, label3
ori $24, $26, 0xfffd
label4:
beq $26, $31, label5
nop
label6:
beq $25, $31, label7
nop
jump0:
ori $31, $31, 12392
jr $31
ori $31, $24, 0xffff
label8:
beq $26, $24, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $25, $31, label11
nop
label12:
beq $25, $24, label13
nop
jump2:
ori $31, $31, 12492
jr $31
sub $26, $24, $26
label14:
beq $25, $31, label15
nop
label16:
beq $17, $17, label17
add $31, $17, $17
label18:
beq $31, $18, label19
nop
label20:
beq $18, $16, label21
nop
label22:
beq $16, $17, label23
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump4:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $31, label25
lui $18, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label26:
beq $16, $17, label27
nop
jump7:
ori $31, $31, 12712
jr $31
sw $16, 4976($17)
label28:
beq $31, $16, label29
nop
jump8:
ori $31, $31, 12760
jr $31
add $16, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label30:
beq $17, $17, label31
lui $16, 0xfffc
label32:
beq $31, $31, label33
nop
label34:
beq $31, $10, label35
nop
label36:
beq $11, $10, label37
nop
label38:
beq $10, $11, label39
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump11:
ori $31, $31, 12888
jr $31
sub $11, $12, $12
jump12:
ori $31, $31, 12900
jr $31
lui $12, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label40:
beq $12, $31, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump15:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump16:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump17:
lw $31, 0($0)
jr $31
sub $12, $10, $10
label42:
beq $12, $11, label43
nop
label44:
beq $11, $10, label45
nop
label46:
beq $12, $11, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label48:
beq $12, $31, label49
nop
label50:
beq $14, $12, label51
nop
label52:
beq $12, $31, label53
nop
label54:
beq $14, $13, label55
nop
jump19:
lw $31, 0($0)
jr $31
sub $14, $31, $14
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label56:
beq $14, $12, label57
nop
label58:
beq $12, $14, label59
nop
jump21:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump22:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label60:
beq $14, $31, label61
nop
jump23:
lw $31, 0($0)
jr $31
sub $13, $13, $14
jump24:
lw $31, 0($0)
jr $31
nop
label62:
beq $12, $12, label63
add $31, $12, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label64:
beq $13, $14, label65
ori $31, $13, 0xfffb
label66:
beq $31, $12, label67
nop
label68:
beq $22, $21, label69
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 5132($20)
label70:
beq $22, $31, label71
nop
label72:
beq $20, $22, label73
add $31, $20, $22
label74:
beq $21, $20, label75
nop
label76:
beq $22, $20, label77
nop
label78:
beq $21, $20, label79
nop
jump27:
lw $31, 0($0)
jr $31
add $20, $21, $31
label80:
beq $21, $20, label81
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump30:
lw $31, 0($0)
jr $31
sub $21, $20, $31
jump31:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump32:
lw $31, 0($0)
jr $31
add $21, $21, $22
jump33:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $21, label83
nop
jump34:
ori $31, $31, 13528
jr $31
lui $22, 0xfffb
label84:
beq $20, $20, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump36:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
label86:
beq $20, $21, label87
nop
label88:
beq $31, $31, label89
lui $20, 0xfffe
label90:
beq $26, $25, label91
nop
jump37:
ori $31, $31, 13640
jr $31
ori $26, $26, 0xfffc
label92:
beq $24, $26, label93
nop
label94:
beq $26, $31, label95
nop
label96:
beq $26, $31, label97
nop
jump38:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label98:
beq $24, $24, label99
add $26, $24, $24
label100:
beq $25, $24, label101
nop
label102:
beq $26, $31, label103
nop
jump39:
ori $31, $31, 13764
jr $31
nop
jump40:
ori $31, $31, 13772
jr $31
lui $25, 0xffff
jump41:
ori $31, $31, 13788
jr $31
nop
label104:
beq $26, $31, label105
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $25, $25, label107
ori $24, $25, 0xfffd
jump43:
lw $31, 0($0)
jr $31
nop
label108:
beq $24, $31, label109
nop
jump44:
ori $31, $31, 13896
jr $31
sub $22, $21, $21
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
jump46:
lw $31, 0($0)
jr $31
sub $20, $22, $22
label110:
beq $20, $20, label111
add $22, $20, $20
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13980
jr $31
lui $31, 0xfffb
label112:
beq $31, $31, label113
lui $20, 0xfffc
jump49:
ori $31, $31, 14004
jr $31
add $22, $21, $22
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label114:
beq $22, $31, label115
nop
jump51:
ori $31, $31, 14048
jr $31
sub $22, $21, $21
label116:
beq $21, $31, label117
nop
jump52:
ori $31, $31, 14080
jr $31
nop
label118:
beq $22, $31, label119
nop
label120:
beq $21, $31, label121
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump54:
ori $31, $31, 14148
jr $31
lui $21, 0xfffb
label122:
beq $14, $14, label123
add $12, $14, $14
label124:
beq $12, $14, label125
nop
label126:
beq $31, $14, label127
nop
label128:
beq $12, $31, label129
nop
jump55:
ori $31, $31, 14232
jr $31
nop
label130:
beq $31, $31, label131
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label132:
beq $31, $31, label133
lui $14, 0xfffd
label134:
beq $14, $31, label135
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump60:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $12, label137
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label138:
beq $31, $31, label139
sub $12, $31, $31
label140:
beq $12, $14, label141
nop
label142:
beq $4, $31, label143
nop
label144:
beq $4, $4, label145
lui $3, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $3, label147
nop
jump66:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $3, label149
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump69:
ori $31, $31, 14584
jr $31
sw $3, -17700($4)
label150:
beq $31, $31, label151
sw $31, 6096($31)
label152:
beq $2, $4, label153
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label154:
beq $2, $2, label155
sub $31, $2, $2
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $2, $4, $31
label156:
beq $14, $14, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label158:
beq $14, $12, label159
nop
jump75:
ori $31, $31, 14744
jr $31
nop
label160:
beq $14, $12, label161
nop
jump76:
ori $31, $31, 14772
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label162:
beq $13, $14, label163
nop
jump79:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14844
jr $31
add $12, $31, $12
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump83:
ori $31, $31, 14908
jr $31
lui $13, 0xfffa
jump84:
ori $31, $31, 14932
jr $31
lui $13, 0xfffb
jump85:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $2, label165
nop
label166:
beq $3, $2, label167
nop
label168:
beq $2, $31, label169
nop
jump87:
ori $31, $31, 15048
jr $31
ori $3, $2, 0xfffb
label170:
beq $3, $31, label171
nop
jump88:
ori $31, $31, 15080
jr $31
add $3, $31, $2
label172:
beq $2, $2, label173
nop
label174:
beq $3, $3, label175
ori $2, $3, 0xfffe
label176:
beq $31, $31, label177
sub $2, $31, $31
label178:
beq $3, $3, label179
nop
label180:
beq $2, $2, label181
add $3, $2, $2
jump89:
ori $31, $31, 15208
jr $31
add $3, $31, $31
label182:
beq $25, $31, label183
nop
label184:
beq $25, $27, label185
nop
jump90:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
label186:
beq $27, $25, label187
nop
jump91:
ori $31, $31, 15280
jr $31
nop
label188:
beq $25, $31, label189
nop
label190:
beq $27, $25, label191
nop
label192:
beq $26, $26, label193
add $27, $26, $26
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump93:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15396
jr $31
lui $31, 0xfffd
label194:
beq $31, $26, label195
nop
jump96:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffa
label196:
beq $26, $31, label197
nop
label198:
beq $31, $26, label199
nop
jump97:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
jump98:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump99:
lw $31, 0($0)
jr $31
sw $31, 596($8)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
jump101:
lw $31, 0($0)
jr $31
nop
label200:
beq $8, $31, label201
nop
jump102:
ori $31, $31, 15556
jr $31
add $8, $7, $31
label202:
beq $7, $6, label203
nop
label204:
beq $6, $6, label205
ori $31, $6, 0xfffc
label206:
beq $8, $7, label207
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label208:
beq $6, $6, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
jump105:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump106:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
label210:
beq $8, $7, label211
nop
jump109:
ori $31, $31, 15704
jr $31
lui $31, 0xffff
label212:
beq $6, $6, label213
sub $7, $6, $6
label214:
beq $6, $7, label215
sw $7, 10824($6)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label216:
beq $31, $10, label217
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label218:
beq $12, $10, label219
nop
jump112:
ori $31, $31, 15820
jr $31
lui $10, 0xfffe
label220:
beq $10, $31, label221
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump114:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $11, label223
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
label224:
beq $11, $11, label225
nop
label226:
beq $10, $31, label227
nop
label228:
beq $10, $10, label229
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
label230:
beq $12, $12, label231
nop
jump118:
ori $31, $31, 15976
jr $31
lui $31, 0xfffa
jump119:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label232:
beq $11, $10, label233
nop
label234:
beq $11, $10, label235
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $12, $11, label237
nop
label238:
beq $10, $10, label239
nop
label240:
beq $21, $22, label241
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label242:
beq $22, $31, label243
nop
jump122:
ori $31, $31, 16084
jr $31
ori $21, $22, 0xfffc
label244:
beq $21, $31, label245
nop
label246:
beq $21, $31, label247
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $21, $31, label249
nop
label250:
beq $23, $31, label251
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label252:
beq $31, $21, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $22, $22, label257
ori $23, $22, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label258:
beq $22, $23, label259
nop
label260:
beq $22, $23, label261
nop
label262:
beq $31, $31, label263
add $21, $31, $31
label264:
beq $22, $22, label265
nop
label266:
beq $22, $21, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
label268:
beq $22, $23, label269
nop
jump129:
ori $31, $31, 16400
jr $31
lui $23, 0xfffb
label270:
beq $22, $31, label271
nop
label272:
beq $24, $22, label273
nop
label274:
beq $22, $23, label275
nop
label276:
beq $22, $24, label277
nop
jump130:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label278:
beq $22, $24, label279
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label280:
beq $31, $22, label281
nop
label282:
beq $23, $31, label283
nop
label284:
beq $23, $23, label285
ori $22, $23, 0xfffb
label286:
beq $24, $31, label287
nop
jump132:
ori $31, $31, 16560
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label288:
beq $22, $22, label289
nop
label290:
beq $23, $24, label291
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -28164($3)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label292:
beq $31, $2, label293
nop
jump136:
lw $31, 0($0)
jr $31
add $2, $2, $31
label294:
beq $3, $3, label295
lui $2, 0xfffc
label296:
beq $3, $31, label297
nop
jump137:
ori $31, $31, 16760
jr $31
ori $2, $2, 0xfffd
jump138:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump139:
ori $31, $31, 16776
jr $31
nop
jump140:
ori $31, $31, 16792
jr $31
add $2, $2, $3
label298:
beq $31, $3, label299
nop
label300:
beq $5, $5, label301
ori $31, $5, 0xfffb
label302:
beq $31, $5, label303
nop
label304:
beq $4, $4, label305
nop
jump141:
lw $31, 0($0)
jr $31
sub $4, $31, $5
jump142:
ori $31, $31, 16940
jr $31
ori $5, $3, 0xfffb
label306:
beq $3, $31, label307
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16980
jr $31
ori $3, $3, 0xfffb
label308:
beq $5, $31, label309
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label310:
beq $31, $31, label311
lui $5, 0xfffc
jump146:
ori $31, $31, 17032
jr $31
lui $3, 0xfffa
label312:
beq $31, $31, label313
add $4, $31, $31
jump147:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
label314:
beq $5, $31, label315
nop
jump148:
ori $31, $31, 17092
jr $31
nop
label316:
beq $3, $4, label317
nop
jump149:
lw $31, 0($0)
jr $31
sub $14, $16, $16
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label318:
beq $31, $16, label319
nop
jump151:
ori $31, $31, 17164
jr $31
ori $14, $16, 0xfffb
label320:
beq $14, $31, label321
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17228
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label322:
beq $31, $31, label323
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
label324:
beq $14, $14, label325
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $8, $7
jump158:
ori $31, $31, 17384
jr $31
ori $9, $8, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump160:
lw $31, 0($0)
jr $31
sub $8, $7, $9
label326:
beq $9, $7, label327
nop
label328:
beq $31, $8, label329
nop
jump161:
ori $31, $31, 17460
jr $31
sub $8, $7, $31
jump162:
ori $31, $31, 17468
jr $31
ori $9, $9, 0xffff
label330:
beq $7, $31, label331
nop
label332:
beq $9, $8, label333
nop
label334:
beq $7, $8, label335
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $8, label337
nop
label338:
beq $9, $8, label339
nop
jump165:
ori $31, $31, 17560
jr $31
nop
label340:
beq $9, $31, label341
nop
jump166:
lw $31, 0($0)
jr $31
sw $31, 1712($8)
end:
