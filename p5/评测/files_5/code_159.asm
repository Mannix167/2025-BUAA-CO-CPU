jal jump0
sw $31, 0($0)
lui $31, 0xfffa
sub $2, $31, $2
ori $3, $31, 0xfffe
jal jump1
lui $31, 0
add $3, $2, $3
nop
nop
nop
add $2, $2, $3
jal jump2
lui $1, 0xffff
add $31, $2, $2
jal jump3
lui $31, 0
nop
jal jump4
sw $31, 0($0)
nop
lui $2, 0xfffe
sub $31, $31, $31
beq $2, $2, label0
add $3, $2, $2
label1:
sub $2, $2, $31
ori $3, $3, 0xfffd
nop
lui $2, 0xfffd
sub $2, $2, $2
add $2, $2, $3
nop
sub $3, $2, $2
beq $2, $31, label2
nop
label3:
sub $2, $2, $31
jal jump5
lui $31, 0
add $31, $31, $31
jal jump6
sw $31, 0($0)
add $31, $2, $2
beq $2, $31, label4
nop
label5:
add $2, $31, $31
lui $2, 0xfffc
nop
add $31, $2, $2
jal jump7
sw $31, 0($0)
lui $3, 0xfffc
sub $2, $3, $2
add $2, $2, $31
ori $31, $3, 0xfffe
add $31, $2, $31
sub $31, $3, $3
ori $2, $2, 0xfffe
sub $2, $2, $3
add $31, $2, $2
beq $31, $31, label6
nop
label7:
ori $2, $3, 0xfffe
ori $31, $31, 0xfffe
nop
beq $10, $12, label8
nop
label9:
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
lui $10, 0xfffb
ori $12, $10, 0xffff
sub $11, $31, $31
nop
ori $11, $12, 0xfffd
sub $11, $11, $12
ori $31, $31, 0xffff
lui $12, 0xfffd
ori $10, $31, 0xffff
lui $10, 0xfffd
sub $10, $11, $12
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
add $10, $10, $12
nop
nop
jal jump12
lui $1, 0xffff
lui $11, 0xffff
jal jump13
lui $31, 0
add $10, $10, $12
jal jump14
lui $31, 0
beq $31, $31, label10
add $12, $31, $31
label11:
sub $10, $11, $10
jal jump15
sw $31, 0($0)
nop
lui $12, 0xfffc
sub $31, $10, $12
lui $31, 0xfffd
jal jump16
sw $31, 0($0)
add $12, $10, $10
beq $12, $11, label12
nop
label13:
sub $31, $31, $31
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
nop
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $11, $12, label14
nop
label15:
nop
beq $10, $11, label16
nop
label17:
beq $10, $10, label18
nop
label19:
beq $10, $12, label20
nop
label21:
lui $11, 0xfffb
nop
beq $11, $12, label22
nop
label23:
jal jump23
lui $31, 0
lui $31, 0xffff
ori $31, $10, 0xfffb
add $10, $10, $31
beq $31, $10, label24
nop
label25:
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
beq $11, $12, label26
nop
label27:
add $10, $11, $10
jal jump26
lui $31, 0
ori $12, $12, 0xfffd
jal jump27
sw $31, 0($0)
beq $12, $31, label28
nop
label29:
jal jump28
sw $31, 0($0)
beq $12, $31, label30
nop
label31:
sub $12, $31, $11
sub $31, $11, $31
sub $31, $10, $31
jal jump29
sw $31, 0($0)
beq $11, $12, label32
nop
label33:
nop
nop
add $11, $12, $31
jal jump30
sw $31, 0($0)
beq $31, $31, label34
add $11, $31, $31
label35:
ori $10, $11, 0xfffe
beq $10, $31, label36
nop
label37:
ori $11, $31, 0xfffa
jal jump31
lui $1, 0xffff
beq $10, $12, label38
nop
label39:
add $11, $10, $10
add $11, $11, $11
jal jump32
sw $31, 0($0)
lui $12, 0xfffa
sub $11, $10, $31
add $12, $11, $12
nop
ori $12, $12, 0xffff
sub $31, $31, $31
nop
add $31, $12, $11
nop
lui $31, 0xfffe
beq $11, $11, label40
nop
label41:
sub $12, $31, $31
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
sub $11, $11, $10
add $31, $7, $31
sub $5, $31, $6
sub $7, $7, $31
ori $7, $5, 0xfffe
lui $5, 0xfffd
jal jump35
lui $31, 0
ori $6, $5, 0xfffb
beq $31, $31, label42
nop
label43:
add $6, $6, $31
jal jump36
lui $1, 0xffff
nop
beq $31, $6, label44
nop
label45:
beq $5, $5, label46
nop
label47:
jal jump37
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
ori $6, $7, 0xfffc
beq $6, $7, label48
nop
label49:
add $7, $5, $6
add $6, $6, $5
nop
beq $31, $7, label50
nop
label51:
lui $5, 0xffff
ori $5, $5, 0xfffb
sub $31, $6, $6
beq $7, $5, label52
nop
label53:
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
add $7, $5, $5
nop
sub $5, $6, $5
lui $6, 0xfffb
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
lui $6, 0xfffc
ori $6, $5, 0xffff
nop
ori $6, $6, 0xfffc
add $5, $7, $7
lui $31, 0xfffd
jal jump42
sw $31, 0($0)
add $6, $7, $7
add $6, $5, $5
jal jump43
lui $31, 0
ori $6, $5, 0xfffa
beq $7, $31, label54
nop
label55:
sub $6, $31, $7
beq $31, $6, label56
nop
label57:
jal jump44
lui $1, 0xffff
add $5, $5, $5
nop
add $5, $6, $31
jal jump45
sw $31, 0($0)
ori $5, $6, 0xfffb
jal jump46
lui $1, 0xffff
lui $4, 0xfffd
ori $31, $5, 0xfffd
lui $6, 0xfffc
ori $6, $4, 0xfffa
nop
add $4, $4, $31
beq $5, $5, label58
add $6, $5, $5
label59:
sub $31, $5, $6
beq $5, $31, label60
nop
label61:
sub $4, $6, $5
nop
add $31, $5, $31
beq $6, $6, label62
nop
label63:
lui $5, 0xfffb
ori $4, $31, 0xfffe
sub $6, $4, $4
add $4, $6, $5
jal jump47
lui $31, 0
sub $5, $4, $6
ori $4, $31, 0xfffb
ori $4, $5, 0xfffb
jal jump48
sw $31, 0($0)
add $5, $31, $6
beq $4, $4, label64
ori $6, $4, 0xfffa
label65:
add $6, $6, $4
beq $4, $6, label66
nop
label67:
sub $4, $31, $6
sub $4, $31, $4
nop
sub $4, $31, $6
beq $4, $4, label68
nop
label69:
sub $5, $4, $4
jal jump49
sw $31, 0($0)
nop
beq $4, $4, label70
nop
label71:
nop
jal jump50
lui $31, 0
add $4, $6, $31
nop
add $31, $31, $31
beq $4, $6, label72
nop
label73:
sub $31, $4, $5
ori $6, $31, 0xfffe
ori $6, $6, 0xfffe
ori $5, $7, 0xfffa
add $6, $5, $7
sub $31, $31, $31
jal jump51
sw $31, 0($0)
beq $5, $31, label74
nop
label75:
jal jump52
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $5, $7, label76
nop
label77:
jal jump53
lui $1, 0xffff
nop
nop
add $7, $7, $6
ori $7, $7, 0xffff
lui $5, 0xfffb
lui $31, 0xfffe
beq $31, $6, label78
nop
label79:
beq $6, $31, label80
nop
label81:
jal jump54
lui $1, 0xffff
lui $5, 0xfffd
ori $5, $5, 0xfffa
sub $7, $7, $5
ori $6, $31, 0xfffe
ori $7, $6, 0xfffa
ori $7, $5, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
sub $6, $6, $5
jal jump57
sw $31, 0($0)
add $5, $6, $5
jal jump58
sw $31, 0($0)
lui $7, 0xfffc
beq $7, $6, label82
nop
label83:
lui $5, 0xfffd
ori $31, $31, 0xfffd
ori $31, $31, 0xffff
beq $31, $6, label84
nop
label85:
nop
ori $5, $6, 0xffff
beq $7, $6, label86
nop
label87:
ori $7, $7, 0xfffd
lui $7, 0xfffb
sub $31, $5, $31
jal jump59
lui $1, 0xffff
nop
beq $6, $5, label88
nop
label89:
sub $31, $7, $6
beq $5, $31, label90
nop
label91:
sub $7, $7, $7
lui $31, 0xfffe
add $7, $5, $7
beq $31, $31, label92
nop
label93:
nop
lui $6, 0xfffb
jal jump60
sw $31, 0($0)
sub $31, $6, $5
nop
beq $6, $31, label94
nop
label95:
sub $31, $6, $6
beq $31, $7, label96
nop
label97:
ori $5, $7, 0xfffe
beq $6, $6, label98
lui $7, 0xfffa
label99:
nop
lui $6, 0xfffc
nop
beq $31, $7, label100
nop
label101:
nop
jal jump61
sw $31, 0($0)
sub $6, $7, $5
beq $6, $6, label102
add $7, $6, $6
label103:
beq $6, $5, label104
nop
label105:
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
ori $31, $6, 0xffff
ori $31, $31, 0xfffb
ori $6, $7, 0xfffb
nop
lui $31, 0xffff
nop
nop
sub $31, $31, $5
nop
lui $7, 0xfffe
jal jump64
sw $31, 0($0)
sub $6, $5, $5
ori $7, $31, 0xffff
add $31, $5, $31
beq $7, $31, label106
nop
label107:
sub $5, $31, $31
sub $7, $6, $6
beq $5, $6, label108
nop
label109:
add $5, $6, $31
add $31, $5, $5
lui $5, 0xfffd
beq $31, $5, label110
nop
label111:
lui $7, 0xfffe
lui $5, 0xfffb
lui $5, 0xfffa
nop
ori $8, $31, 0xfffb
sub $31, $8, $31
ori $8, $8, 0xffff
sub $31, $31, $10
lui $10, 0xfffe
beq $8, $9, label112
nop
label113:
sub $9, $10, $9
lui $9, 0xfffc
jal jump65
lui $31, 0
beq $31, $10, label114
nop
label115:
add $10, $31, $9
sub $31, $9, $9
nop
add $8, $10, $8
beq $31, $8, label116
nop
label117:
nop
beq $9, $9, label118
nop
label119:
lui $8, 0xfffa
ori $9, $8, 0xffff
add $31, $9, $8
beq $9, $8, label120
nop
label121:
nop
beq $10, $9, label122
nop
label123:
lui $9, 0xfffa
sub $31, $9, $9
add $31, $10, $10
add $9, $8, $31
beq $8, $9, label124
nop
label125:
beq $31, $8, label126
nop
label127:
jal jump66
lui $1, 0xffff
beq $8, $9, label128
nop
label129:
jal jump67
lui $31, 0
lui $9, 0xfffb
lui $10, 0xfffb
jal jump68
lui $31, 0
nop
lui $10, 0xfffd
jal jump69
lui $31, 0
lui $10, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
ori $8, $31, 0xfffd
lui $31, 0xfffb
add $9, $8, $31
jal jump72
lui $31, 0
nop
add $10, $9, $10
jal jump73
lui $1, 0xffff
ori $10, $10, 0xfffa
jal jump74
lui $31, 0
ori $23, $23, 0xfffa
ori $25, $23, 0xfffe
lui $25, 0xfffd
lui $24, 0xfffe
beq $24, $31, label130
nop
label131:
ori $25, $24, 0xfffa
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
beq $24, $23, label132
nop
label133:
sub $31, $23, $25
beq $25, $23, label134
nop
label135:
jal jump77
lui $1, 0xffff
lui $24, 0xfffe
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
add $24, $31, $24
sub $31, $31, $24
jal jump80
lui $31, 0
nop
ori $23, $25, 0xfffe
beq $25, $23, label136
nop
label137:
nop
nop
sub $24, $24, $25
nop
add $25, $23, $24
lui $24, 0xfffc
lui $31, 0xfffb
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
nop
sub $31, $31, $24
jal jump83
lui $31, 0
sub $23, $23, $31
add $24, $25, $31
ori $23, $31, 0xfffc
ori $23, $24, 0xfffd
sub $31, $31, $25
nop
add $24, $25, $24
nop
nop
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $31, $25, label138
nop
label139:
sub $25, $23, $23
lui $23, 0xfffb
lui $31, 0xfffe
nop
add $27, $26, $28
nop
add $26, $27, $31
beq $31, $31, label140
nop
label141:
sub $28, $26, $31
beq $27, $27, label142
sub $26, $27, $27
label143:
nop
sub $31, $31, $31
ori $31, $26, 0xfffc
nop
ori $27, $26, 0xfffc
nop
beq $28, $26, label144
nop
label145:
jal jump87
lui $1, 0xffff
lui $27, 0xfffc
nop
add $31, $26, $27
nop
nop
ori $28, $26, 0xfffc
nop
ori $26, $26, 0xfffa
sub $31, $31, $31
add $31, $26, $26
nop
beq $26, $26, label146
nop
label147:
nop
sub $27, $28, $26
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $26, $27, label148
nop
label149:
ori $31, $31, 0xfffc
ori $28, $26, 0xfffc
add $27, $31, $31
ori $27, $31, 0xfffc
lui $31, 0xfffd
ori $28, $31, 0xffff
nop
beq $31, $27, label150
nop
label151:
nop
ori $27, $28, 0xfffb
ori $27, $26, 0xfffe
ori $31, $28, 0xfffa
add $27, $31, $27
nop
nop
nop
lui $27, 0xfffd
sub $28, $31, $28
add $9, $31, $8
nop
ori $7, $8, 0xfffa
beq $31, $9, label152
nop
label153:
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
beq $9, $7, label154
nop
label155:
sub $7, $8, $9
add $9, $7, $8
jal jump92
lui $31, 0
beq $9, $31, label156
nop
label157:
lui $9, 0xfffe
lui $7, 0xfffa
ori $9, $7, 0xfffb
ori $8, $31, 0xfffa
jal jump93
lui $1, 0xffff
lui $7, 0xfffa
beq $7, $7, label158
nop
label159:
jal jump94
sw $31, 0($0)
add $31, $31, $9
sub $31, $9, $9
add $7, $7, $31
ori $7, $8, 0xfffe
ori $7, $31, 0xfffc
ori $31, $31, 0xfffc
jal jump95
lui $31, 0
sub $7, $7, $8
beq $9, $8, label160
nop
label161:
beq $31, $8, label162
nop
label163:
nop
nop
beq $9, $31, label164
nop
label165:
nop
jal jump96
sw $31, 0($0)
nop
beq $9, $8, label166
nop
label167:
beq $31, $9, label168
nop
label169:
sub $8, $9, $8
lui $8, 0xfffc
sub $31, $7, $9
lui $31, 0xffff
beq $31, $9, label170
nop
label171:
sub $9, $31, $31
jal jump97
lui $31, 0
sub $9, $31, $9
add $31, $31, $31
beq $9, $7, label172
nop
label173:
beq $8, $7, label174
nop
label175:
jal jump98
lui $31, 0
beq $7, $7, label176
nop
label177:
lui $31, 0xfffd
add $19, $18, $31
jal jump99
lui $1, 0xffff
nop
jal jump100
sw $31, 0($0)
sub $19, $31, $31
ori $31, $31, 0xfffd
lui $19, 0xfffe
jal jump101
sw $31, 0($0)
nop
beq $17, $17, label178
add $19, $17, $17
label179:
lui $17, 0xfffe
lui $18, 0xfffc
lui $19, 0xfffd
add $19, $18, $19
nop
ori $17, $31, 0xfffd
jal jump102
sw $31, 0($0)
beq $19, $19, label180
sub $17, $19, $19
label181:
add $31, $31, $18
beq $19, $17, label182
nop
label183:
nop
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
add $19, $18, $17
lui $17, 0xfffc
beq $19, $19, label184
nop
label185:
lui $17, 0xfffb
jal jump105
lui $1, 0xffff
add $19, $31, $19
lui $18, 0xfffd
ori $17, $18, 0xfffc
sub $17, $18, $19
jal jump106
lui $31, 0
add $19, $31, $18
lui $31, 0xffff
sub $31, $17, $19
add $17, $31, $19
lui $31, 0xfffa
beq $31, $18, label186
nop
label187:
add $19, $31, $17
sub $17, $17, $17
sub $18, $18, $19
nop
lui $31, 0xfffc
lui $18, 0xfffc
jal jump107
sw $31, 0($0)
ori $19, $19, 0xffff
nop
jal jump108
sw $31, 0($0)
nop
beq $23, $22, label188
nop
label189:
ori $21, $22, 0xfffa
ori $23, $31, 0xfffb
ori $31, $22, 0xfffd
lui $23, 0xfffb
nop
nop
jal jump109
lui $31, 0
nop
beq $21, $31, label190
nop
label191:
add $23, $23, $31
sub $22, $21, $31
nop
lui $22, 0xfffc
ori $23, $23, 0xfffb
add $22, $31, $23
jal jump110
sw $31, 0($0)
beq $23, $23, label192
ori $22, $23, 0xffff
label193:
beq $31, $31, label194
sw $31, -10388($31)
label195:
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
beq $31, $21, label196
nop
label197:
beq $22, $23, label198
nop
label199:
beq $23, $23, label200
lui $21, 0xfffe
label201:
lui $21, 0xfffd
lui $22, 0xfffe
ori $23, $21, 0xfffd
lui $31, 0xfffd
nop
jal jump113
sw $31, 0($0)
lui $22, 0xffff
ori $21, $31, 0xffff
ori $21, $22, 0xfffc
jal jump114
sw $31, 0($0)
add $21, $23, $22
nop
beq $22, $21, label202
nop
label203:
jal jump115
sw $31, 0($0)
sub $21, $21, $23
ori $23, $23, 0xfffc
beq $31, $23, label204
nop
label205:
sub $23, $21, $23
nop
sub $22, $21, $23
sub $22, $21, $21
nop
nop
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
lui $17, 0xfffa
nop
lui $17, 0xffff
beq $18, $31, label206
nop
label207:
add $18, $17, $18
add $16, $16, $17
nop
add $18, $31, $17
beq $17, $18, label208
nop
label209:
beq $18, $17, label210
nop
label211:
add $16, $16, $31
lui $18, 0xfffd
beq $16, $31, label212
nop
label213:
add $16, $16, $16
beq $18, $31, label214
nop
label215:
beq $18, $16, label216
nop
label217:
lui $31, 0xfffa
jal jump118
sw $31, 0($0)
ori $31, $17, 0xfffd
add $31, $17, $31
beq $18, $18, label218
nop
label219:
ori $17, $18, 0xfffe
lui $31, 0xfffd
beq $16, $17, label220
nop
label221:
nop
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
ori $16, $31, 0xfffa
jal jump122
lui $1, 0xffff
ori $31, $16, 0xfffd
lui $18, 0xfffa
beq $18, $17, label222
nop
label223:
sub $31, $17, $31
lui $18, 0xfffb
lui $17, 0xfffb
nop
jal jump123
lui $31, 0
add $18, $18, $31
nop
add $31, $16, $18
ori $17, $31, 0xfffa
ori $17, $17, 0xfffd
jal jump124
sw $31, 0($0)
add $17, $16, $18
ori $31, $31, 0xffff
nop
ori $17, $16, 0xfffe
nop
beq $16, $15, label224
nop
label225:
sub $16, $31, $31
lui $16, 0xfffc
jal jump125
lui $1, 0xffff
nop
beq $31, $15, label226
nop
label227:
jal jump126
lui $1, 0xffff
add $31, $14, $14
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
sub $15, $15, $15
beq $15, $31, label228
ori $14, $15, 0xfffe
label229:
lui $31, 0xffff
lui $31, 0xfffe
beq $16, $31, label230
nop
label231:
beq $15, $15, label232
add $31, $15, $15
label233:
nop
sub $14, $16, $31
ori $15, $14, 0xfffd
jal jump129
lui $31, 0
sub $15, $16, $15
ori $15, $31, 0xffff
sub $16, $14, $31
beq $15, $15, label234
nop
label235:
jal jump130
lui $31, 0
beq $14, $15, label236
nop
label237:
ori $31, $31, 0xfffb
ori $15, $14, 0xfffc
beq $15, $16, label238
nop
label239:
ori $14, $31, 0xfffb
sub $15, $15, $14
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
sub $31, $16, $14
nop
ori $15, $14, 0xffff
lui $15, 0xfffc
ori $16, $16, 0xfffb
nop
jal jump133
lui $31, 0
lui $16, 0xfffa
nop
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
nop
add $16, $31, $31
ori $16, $15, 0xfffe
ori $16, $14, 0xfffd
nop
sub $22, $31, $22
jal jump136
lui $1, 0xffff
nop
nop
add $22, $22, $31
lui $22, 0xffff
beq $22, $23, label240
nop
label241:
jal jump137
lui $31, 0
ori $22, $31, 0xfffb
beq $23, $22, label242
nop
label243:
ori $22, $22, 0xfffe
sub $31, $21, $22
beq $31, $21, label244
nop
label245:
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
beq $31, $23, label246
nop
label247:
lui $31, 0xfffc
add $23, $31, $31
beq $22, $21, label248
nop
label249:
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
nop
nop
beq $21, $31, label250
nop
label251:
jal jump142
sw $31, 0($0)
nop
add $31, $31, $21
add $23, $31, $22
lui $22, 0xfffa
sub $21, $23, $23
nop
add $31, $23, $22
sub $22, $21, $22
sub $21, $31, $22
jal jump143
lui $1, 0xffff
add $22, $23, $23
add $23, $22, $31
nop
beq $31, $22, label252
nop
label253:
lui $31, 0xfffd
sub $22, $22, $22
add $31, $23, $23
lui $21, 0xffff
add $22, $23, $21
add $31, $31, $22
beq $21, $31, label254
nop
label255:
beq $21, $31, label256
nop
label257:
ori $21, $21, 0xfffb
beq $21, $22, label258
nop
label259:
ori $23, $31, 0xfffa
nop
jal jump144
lui $1, 0xffff
sub $8, $8, $10
jal jump145
lui $31, 0
lui $9, 0xfffe
nop
ori $10, $8, 0xfffa
sub $9, $8, $10
nop
add $9, $8, $31
nop
lui $9, 0xfffb
beq $8, $9, label260
nop
label261:
nop
sub $31, $8, $10
add $8, $31, $9
beq $10, $31, label262
nop
label263:
nop
jal jump146
sw $31, 0($0)
nop
beq $10, $8, label264
nop
label265:
lui $8, 0xffff
nop
lui $9, 0xfffe
jal jump147
lui $1, 0xffff
lui $10, 0xfffe
sub $10, $31, $10
nop
lui $9, 0xfffa
ori $31, $10, 0xfffa
ori $10, $10, 0xfffe
ori $8, $31, 0xfffe
jal jump148
sw $31, 0($0)
sub $9, $31, $10
add $31, $8, $10
add $31, $9, $9
ori $9, $31, 0xfffb
lui $31, 0xfffd
beq $10, $10, label266
lui $9, 0xfffc
label267:
jal jump149
lui $1, 0xffff
nop
ori $9, $8, 0xfffa
add $10, $8, $8
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
beq $9, $8, label268
nop
label269:
add $10, $8, $31
nop
ori $10, $31, 0xfffb
lui $31, 0xffff
jal jump152
sw $31, 0($0)
ori $5, $31, 0xfffd
nop
nop
ori $31, $31, 0xffff
jal jump153
lui $1, 0xffff
lui $5, 0xfffc
beq $5, $5, label270
add $31, $5, $5
label271:
nop
sub $31, $31, $31
beq $6, $5, label272
nop
label273:
jal jump154
lui $1, 0xffff
ori $6, $31, 0xfffe
beq $4, $5, label274
nop
label275:
nop
ori $6, $5, 0xfffe
jal jump155
lui $31, 0
add $4, $4, $31
beq $6, $31, label276
nop
label277:
add $4, $4, $4
ori $31, $6, 0xfffa
nop
jal jump156
lui $1, 0xffff
beq $4, $6, label278
nop
label279:
ori $6, $4, 0xfffb
ori $6, $6, 0xfffd
ori $5, $6, 0xfffe
sub $5, $31, $4
nop
add $6, $4, $4
beq $31, $4, label280
nop
label281:
beq $31, $5, label282
nop
label283:
sub $31, $5, $6
nop
jal jump157
lui $31, 0
beq $31, $4, label284
nop
label285:
beq $4, $4, label286
nop
label287:
ori $6, $6, 0xfffb
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $5, $31, label288
nop
label289:
beq $31, $6, label290
nop
label291:
jal jump161
sw $31, 0($0)
ori $6, $31, 0xffff
sub $6, $6, $4
beq $6, $4, label292
nop
label293:
jal jump162
sw $31, 0($0)
nop
jal jump163
sw $31, 0($0)
add $12, $12, $31
add $13, $11, $31
nop
nop
jal jump164
lui $1, 0xffff
add $31, $12, $11
lui $12, 0xfffa
beq $12, $11, label294
nop
label295:
ori $31, $11, 0xfffa
jal jump165
sw $31, 0($0)
lui $31, 0xfffc
add $11, $31, $12
nop
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
add $31, $12, $12
beq $31, $11, label296
nop
label297:
jal jump169
sw $31, 0($0)
beq $11, $31, label298
nop
label299:
sub $13, $11, $11
ori $31, $11, 0xfffb
nop
jal jump170
lui $31, 0
sub $13, $31, $11
jal jump171
sw $31, 0($0)
ori $13, $31, 0xfffa
ori $11, $11, 0xfffe
add $11, $12, $12
sub $11, $31, $13
jal jump172
lui $1, 0xffff
add $31, $11, $12
sub $11, $13, $12
add $12, $13, $12
lui $13, 0xfffb
beq $13, $31, label300
nop
label301:
beq $11, $12, label302
nop
label303:
ori $13, $13, 0xfffe
lui $11, 0xfffe
add $13, $13, $11
ori $11, $13, 0xfffe
nop
lui $11, 0xfffd
lui $11, 0xfffd
jal jump173
lui $1, 0xffff
sub $12, $13, $13
lui $11, 0xfffe
sub $13, $12, $12
beq $31, $13, label304
nop
label305:
lui $31, 0xffff
sub $17, $31, $15
add $15, $15, $15
jal jump174
lui $1, 0xffff
beq $15, $31, label306
nop
label307:
sub $15, $31, $17
add $31, $15, $17
nop
ori $15, $17, 0xffff
add $15, $15, $15
jal jump175
sw $31, 0($0)
lui $16, 0xfffc
sub $16, $16, $17
ori $31, $16, 0xfffa
add $16, $16, $15
sub $16, $17, $16
lui $15, 0xffff
lui $31, 0xfffb
sub $31, $16, $15
lui $16, 0xfffb
beq $17, $17, label308
lui $31, 0xfffc
label309:
beq $17, $16, label310
nop
label311:
nop
sub $15, $17, $16
nop
jal jump176
lui $31, 0
add $16, $17, $31
ori $15, $16, 0xfffb
lui $16, 0xfffa
lui $17, 0xffff
lui $16, 0xfffe
jal jump177
lui $1, 0xffff
lui $15, 0xfffa
ori $16, $15, 0xfffc
beq $15, $16, label312
nop
label313:
nop
add $15, $15, $31
sub $15, $16, $17
sub $15, $31, $31
lui $17, 0xfffd
lui $16, 0xfffd
sub $16, $15, $16
jal jump178
sw $31, 0($0)
beq $17, $17, label314
add $15, $17, $17
label315:
add $31, $31, $31
sub $17, $17, $16
nop
add $17, $16, $16
jal jump179
lui $1, 0xffff
nop
jal jump180
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $2, 3876($3)
jump1:
ori $31, $31, 12312
jr $31
add $2, $2, $2
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
jump3:
ori $31, $31, 12352
jr $31
add $3, $3, $2
jump4:
lw $31, 0($0)
jr $31
add $31, $2, $2
label0:
beq $2, $2, label1
sub $3, $2, $2
label2:
beq $2, $31, label3
nop
jump5:
ori $31, $31, 12436
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label4:
beq $2, $31, label5
nop
jump7:
lw $31, 0($0)
jr $31
add $2, $31, $3
label6:
beq $31, $31, label7
nop
label8:
beq $10, $12, label9
nop
jump8:
ori $31, $31, 12556
jr $31
lui $10, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump11:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump13:
ori $31, $31, 12656
jr $31
lui $31, 0xfffc
jump14:
ori $31, $31, 12668
jr $31
nop
label10:
beq $31, $31, label11
sub $12, $31, $31
jump15:
lw $31, 0($0)
jr $31
lw $12, 6816($12)
jump16:
lw $31, 0($0)
jr $31
add $11, $31, $10
label12:
beq $12, $11, label13
nop
jump17:
ori $31, $31, 12736
jr $31
sub $12, $31, $12
jump18:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump19:
lw $31, 0($0)
jr $31
sub $10, $10, $11
jump20:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffa
jump21:
ori $31, $31, 12772
jr $31
sub $12, $31, $12
jump22:
ori $31, $31, 12780
jr $31
lui $10, 0xfffa
label14:
beq $11, $12, label15
nop
label16:
beq $10, $11, label17
nop
label18:
beq $10, $10, label19
nop
label20:
beq $10, $12, label21
nop
label22:
beq $11, $12, label23
nop
jump23:
ori $31, $31, 12840
jr $31
sub $11, $12, $31
label24:
beq $31, $10, label25
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12876
jr $31
lw $11, -10354($12)
label26:
beq $11, $12, label27
nop
jump26:
ori $31, $31, 12896
jr $31
sub $12, $11, $10
jump27:
lw $31, 0($0)
jr $31
lw $31, 1036($11)
label28:
beq $12, $31, label29
nop
jump28:
lw $31, 0($0)
jr $31
nop
label30:
beq $12, $31, label31
nop
jump29:
lw $31, 0($0)
jr $31
sub $10, $11, $12
label32:
beq $11, $12, label33
nop
jump30:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label34:
beq $31, $31, label35
ori $11, $31, 0xfffd
label36:
beq $10, $31, label37
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label38:
beq $10, $12, label39
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $10
label40:
beq $11, $11, label41
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump34:
lw $31, 0($0)
jr $31
lw $10, 10188($12)
jump35:
ori $31, $31, 13136
jr $31
nop
label42:
beq $31, $31, label43
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $31
label44:
beq $31, $6, label45
nop
label46:
beq $5, $5, label47
sub $31, $5, $5
jump37:
lw $31, 0($0)
jr $31
nop
label48:
beq $6, $7, label49
nop
label50:
beq $31, $7, label51
nop
label52:
beq $7, $5, label53
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
jump39:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13304
jr $31
lui $6, 0xfffd
jump42:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump43:
ori $31, $31, 13352
jr $31
ori $31, $31, 0xfffe
label54:
beq $7, $31, label55
nop
label56:
beq $31, $6, label57
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump45:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label58:
beq $5, $5, label59
nop
label60:
beq $5, $31, label61
nop
label62:
beq $6, $6, label63
nop
jump47:
ori $31, $31, 13504
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label64:
beq $4, $4, label65
lui $6, 0xfffa
label66:
beq $4, $6, label67
nop
label68:
beq $4, $4, label69
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
label70:
beq $4, $4, label71
lui $6, 0xffff
jump50:
ori $31, $31, 13608
jr $31
lw $5, 5376($5)
label72:
beq $4, $6, label73
nop
jump51:
lw $31, 0($0)
jr $31
add $6, $6, $31
label74:
beq $5, $31, label75
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label76:
beq $5, $7, label77
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $6, label79
nop
label80:
beq $6, $31, label81
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
jump56:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump57:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump58:
lw $31, 0($0)
jr $31
add $5, $6, $7
label82:
beq $7, $6, label83
nop
label84:
beq $31, $6, label85
nop
label86:
beq $7, $6, label87
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 10951($6)
label88:
beq $6, $5, label89
nop
label90:
beq $5, $31, label91
nop
label92:
beq $31, $31, label93
nop
jump60:
lw $31, 0($0)
jr $31
nop
label94:
beq $6, $31, label95
nop
label96:
beq $31, $7, label97
nop
label98:
beq $6, $6, label99
nop
label100:
beq $31, $7, label101
nop
jump61:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label102:
beq $6, $6, label103
add $7, $6, $6
label104:
beq $6, $5, label105
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14048
jr $31
add $7, $31, $6
jump64:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
label106:
beq $7, $31, label107
nop
label108:
beq $5, $6, label109
nop
label110:
beq $31, $5, label111
nop
label112:
beq $8, $9, label113
nop
jump65:
ori $31, $31, 14212
jr $31
nop
label114:
beq $31, $10, label115
nop
label116:
beq $31, $8, label117
nop
label118:
beq $9, $9, label119
nop
label120:
beq $9, $8, label121
nop
label122:
beq $10, $9, label123
nop
label124:
beq $8, $9, label125
nop
label126:
beq $31, $8, label127
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $8, $9, label129
nop
jump67:
ori $31, $31, 14344
jr $31
lui $31, 0xfffe
jump68:
ori $31, $31, 14360
jr $31
lui $10, 0xfffe
jump69:
ori $31, $31, 14376
jr $31
lui $9, 0xffff
jump70:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
jump71:
ori $31, $31, 14396
jr $31
add $8, $9, $10
jump72:
ori $31, $31, 14416
jr $31
add $8, $9, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
jump74:
ori $31, $31, 14444
jr $31
nop
label130:
beq $24, $31, label131
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $23
label132:
beq $24, $23, label133
nop
label134:
beq $25, $23, label135
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 5452($23)
jump79:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump80:
ori $31, $31, 14556
jr $31
lw $24, -8400($24)
label136:
beq $25, $23, label137
nop
jump81:
lw $31, 0($0)
jr $31
sw $24, 3440($25)
jump82:
ori $31, $31, 14616
jr $31
add $25, $23, $24
jump83:
ori $31, $31, 14632
jr $31
sub $25, $25, $24
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14684
jr $31
ori $24, $25, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $25, label139
nop
label140:
beq $31, $31, label141
add $27, $31, $31
label142:
beq $27, $27, label143
ori $26, $27, 0xfffa
label144:
beq $28, $26, label145
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
label146:
beq $26, $26, label147
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 14864
jr $31
sub $27, $31, $27
label148:
beq $26, $27, label149
nop
label150:
beq $31, $27, label151
nop
label152:
beq $31, $9, label153
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $9, $7, label155
nop
jump92:
ori $31, $31, 15008
jr $31
add $8, $7, $8
label156:
beq $9, $31, label157
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
label158:
beq $7, $7, label159
lui $8, 0xfffe
jump94:
lw $31, 0($0)
jr $31
add $9, $9, $7
jump95:
ori $31, $31, 15092
jr $31
add $7, $9, $9
label160:
beq $9, $8, label161
nop
label162:
beq $31, $8, label163
nop
label164:
beq $9, $31, label165
nop
jump96:
lw $31, 0($0)
jr $31
add $9, $31, $9
label166:
beq $9, $8, label167
nop
label168:
beq $31, $9, label169
nop
label170:
beq $31, $9, label171
nop
jump97:
ori $31, $31, 15196
jr $31
sub $9, $7, $7
label172:
beq $9, $7, label173
nop
label174:
beq $8, $7, label175
nop
jump98:
ori $31, $31, 15228
jr $31
nop
label176:
beq $7, $7, label177
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump100:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump101:
lw $31, 0($0)
jr $31
nop
label178:
beq $17, $17, label179
lui $19, 0xfffe
jump102:
lw $31, 0($0)
jr $31
nop
label180:
beq $19, $19, label181
add $17, $19, $19
label182:
beq $19, $17, label183
nop
jump103:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label184:
beq $19, $19, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $19
jump106:
ori $31, $31, 15420
jr $31
lui $17, 0xfffe
label186:
beq $31, $18, label187
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label188:
beq $23, $22, label189
nop
jump109:
ori $31, $31, 15540
jr $31
ori $31, $31, 0xffff
label190:
beq $21, $31, label191
nop
jump110:
lw $31, 0($0)
jr $31
nop
label192:
beq $23, $23, label193
add $22, $23, $23
label194:
beq $31, $31, label195
lw $21, -6576($31)
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $21, $31, $22
label196:
beq $31, $21, label197
nop
label198:
beq $22, $23, label199
nop
label200:
beq $23, $23, label201
nop
jump113:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffc
jump114:
lw $31, 0($0)
jr $31
nop
label202:
beq $22, $21, label203
nop
jump115:
lw $31, 0($0)
jr $31
add $21, $22, $22
label204:
beq $31, $23, label205
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump117:
lw $31, 0($0)
jr $31
sw $31, 8200($21)
label206:
beq $18, $31, label207
nop
label208:
beq $17, $18, label209
nop
label210:
beq $18, $17, label211
nop
label212:
beq $16, $31, label213
nop
label214:
beq $18, $31, label215
nop
label216:
beq $18, $16, label217
nop
jump118:
lw $31, 0($0)
jr $31
nop
label218:
beq $18, $18, label219
nop
label220:
beq $16, $17, label221
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump120:
ori $31, $31, 15924
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffb
label222:
beq $18, $17, label223
nop
jump123:
ori $31, $31, 15984
jr $31
sub $18, $18, $31
jump124:
lw $31, 0($0)
jr $31
sub $17, $18, $31
label224:
beq $16, $15, label225
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label226:
beq $31, $15, label227
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump128:
ori $31, $31, 16096
jr $31
sub $31, $16, $14
label228:
beq $15, $31, label229
sub $14, $15, $31
label230:
beq $16, $31, label231
nop
label232:
beq $15, $15, label233
ori $31, $15, 0xfffe
jump129:
ori $31, $31, 16152
jr $31
sub $16, $15, $15
label234:
beq $15, $15, label235
nop
jump130:
ori $31, $31, 16180
jr $31
lui $15, 0xfffc
label236:
beq $14, $15, label237
nop
label238:
beq $15, $16, label239
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump132:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump133:
ori $31, $31, 16260
jr $31
ori $15, $16, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label240:
beq $22, $23, label241
nop
jump137:
ori $31, $31, 16352
jr $31
nop
label242:
beq $23, $22, label243
nop
label244:
beq $31, $21, label245
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump139:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $23, label247
nop
label248:
beq $22, $21, label249
nop
jump140:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump141:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffc
label250:
beq $21, $31, label251
nop
jump142:
lw $31, 0($0)
jr $31
add $21, $23, $23
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label252:
beq $31, $22, label253
nop
label254:
beq $21, $31, label255
nop
label256:
beq $21, $31, label257
nop
label258:
beq $21, $22, label259
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16604
jr $31
lui $9, 0xffff
label260:
beq $8, $9, label261
nop
label262:
beq $10, $31, label263
nop
jump146:
lw $31, 0($0)
jr $31
nop
label264:
beq $10, $8, label265
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $31
jump148:
lw $31, 0($0)
jr $31
nop
label266:
beq $10, $10, label267
add $9, $10, $10
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16800
jr $31
add $8, $31, $8
jump151:
lw $31, 0($0)
jr $31
nop
label268:
beq $9, $8, label269
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 4772($6)
label270:
beq $5, $5, label271
add $31, $5, $5
label272:
beq $6, $5, label273
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $4, $5, label275
nop
jump155:
ori $31, $31, 16928
jr $31
lui $6, 0xfffd
label276:
beq $6, $31, label277
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label278:
beq $4, $6, label279
nop
label280:
beq $31, $4, label281
nop
label282:
beq $31, $5, label283
nop
jump157:
ori $31, $31, 17024
jr $31
nop
label284:
beq $31, $4, label285
nop
label286:
beq $4, $4, label287
sub $6, $4, $4
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17068
jr $31
lui $5, 0xfffb
label288:
beq $5, $31, label289
nop
label290:
beq $31, $6, label291
nop
jump161:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
label292:
beq $6, $4, label293
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
jump163:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $12, $11, label295
nop
jump165:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
jump168:
ori $31, $31, 17216
jr $31
ori $31, $12, 0xfffe
label296:
beq $31, $11, label297
nop
jump169:
lw $31, 0($0)
jr $31
nop
label298:
beq $11, $31, label299
nop
jump170:
ori $31, $31, 17264
jr $31
ori $31, $12, 0xfffd
jump171:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label300:
beq $13, $31, label301
nop
label302:
beq $11, $12, label303
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label304:
beq $31, $13, label305
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label306:
beq $15, $31, label307
nop
jump175:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label308:
beq $17, $17, label309
ori $31, $17, 0xfffd
label310:
beq $17, $16, label311
nop
jump176:
ori $31, $31, 17516
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $15, $16, label313
nop
jump178:
lw $31, 0($0)
jr $31
nop
label314:
beq $17, $17, label315
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
ori $31, $31, 17640
jr $31
nop
end:
