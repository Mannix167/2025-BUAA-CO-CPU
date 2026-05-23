nop
nop
nop
ori $11, $10, 0xfffd
jal jump0
sw $31, 0($0)
beq $31, $12, label0
nop
label1:
ori $11, $31, 0xfffd
jal jump1
lui $1, 0xffff
sub $11, $31, $10
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
nop
jal jump4
lui $31, 0
add $31, $12, $31
add $12, $12, $11
beq $11, $10, label2
nop
label3:
jal jump5
lui $31, 0
nop
lui $11, 0xfffd
lui $31, 0xfffb
sub $11, $31, $12
nop
beq $10, $31, label4
nop
label5:
nop
nop
add $31, $12, $31
add $10, $12, $31
ori $31, $11, 0xffff
add $11, $12, $11
add $31, $11, $10
ori $11, $12, 0xfffe
jal jump6
lui $31, 0
add $11, $31, $12
lui $12, 0xfffb
sub $31, $11, $12
beq $12, $10, label6
nop
label7:
nop
beq $10, $31, label8
nop
label9:
lui $11, 0xfffd
sub $11, $31, $10
nop
ori $10, $11, 0xfffc
beq $31, $31, label10
sub $11, $31, $31
label11:
ori $12, $11, 0xffff
nop
nop
sub $31, $10, $31
add $12, $11, $12
jal jump7
sw $31, 0($0)
ori $31, $10, 0xffff
sub $31, $4, $4
beq $2, $3, label12
nop
label13:
add $2, $31, $2
jal jump8
sw $31, 0($0)
sub $2, $4, $31
nop
sub $3, $3, $2
add $2, $4, $4
beq $2, $31, label14
nop
label15:
sub $2, $3, $4
lui $4, 0xfffa
nop
sub $31, $4, $2
jal jump9
lui $31, 0
sub $4, $2, $31
nop
add $3, $2, $2
add $4, $2, $4
nop
jal jump10
lui $1, 0xffff
add $2, $4, $3
sub $3, $2, $31
beq $3, $2, label16
nop
label17:
add $31, $4, $31
beq $4, $3, label18
nop
label19:
nop
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
nop
ori $4, $31, 0xfffd
ori $2, $31, 0xfffe
lui $3, 0xfffd
sub $2, $3, $4
sub $4, $2, $2
add $2, $31, $3
add $31, $2, $4
jal jump13
lui $1, 0xffff
add $4, $4, $3
beq $3, $2, label20
nop
label21:
beq $3, $2, label22
nop
label23:
jal jump14
sw $31, 0($0)
ori $3, $31, 0xfffe
beq $31, $4, label24
nop
label25:
jal jump15
lui $31, 0
lui $2, 0xfffb
add $4, $2, $4
lui $31, 0xfffd
beq $31, $31, label26
nop
label27:
ori $2, $31, 0xffff
add $3, $31, $3
add $5, $6, $6
sub $5, $7, $5
lui $7, 0xffff
beq $31, $5, label28
nop
label29:
lui $7, 0xffff
jal jump16
lui $1, 0xffff
add $31, $31, $7
beq $6, $7, label30
nop
label31:
sub $7, $5, $6
lui $5, 0xfffa
jal jump17
sw $31, 0($0)
add $5, $5, $6
ori $7, $7, 0xfffa
jal jump18
lui $31, 0
nop
sub $7, $5, $5
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
lui $5, 0xffff
ori $31, $7, 0xffff
nop
beq $6, $5, label32
nop
label33:
nop
sub $7, $6, $6
nop
ori $7, $6, 0xfffe
add $7, $31, $31
nop
beq $5, $5, label34
nop
label35:
beq $6, $6, label36
nop
label37:
nop
add $5, $6, $5
beq $31, $6, label38
nop
label39:
beq $6, $31, label40
nop
label41:
beq $7, $6, label42
nop
label43:
beq $31, $5, label44
nop
label45:
add $6, $7, $7
lui $31, 0xfffe
beq $6, $7, label46
nop
label47:
jal jump21
lui $31, 0
sub $5, $31, $5
beq $5, $7, label48
nop
label49:
sub $5, $7, $5
jal jump22
lui $1, 0xffff
sub $5, $5, $7
ori $31, $6, 0xfffc
add $5, $31, $31
jal jump23
lui $31, 0
ori $6, $7, 0xfffd
nop
sub $18, $17, $31
nop
sub $17, $16, $16
add $31, $18, $17
beq $17, $16, label50
nop
label51:
ori $16, $18, 0xfffd
add $16, $31, $17
ori $16, $31, 0xfffe
add $17, $18, $16
lui $16, 0xfffc
beq $31, $17, label52
nop
label53:
beq $31, $16, label54
nop
label55:
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $16, 0xfffa
sub $18, $17, $16
beq $31, $18, label56
nop
label57:
beq $31, $18, label58
nop
label59:
beq $17, $16, label60
nop
label61:
sub $18, $16, $31
ori $16, $31, 0xfffc
beq $18, $18, label62
sub $31, $18, $18
label63:
sub $16, $16, $18
beq $17, $16, label64
nop
label65:
beq $31, $17, label66
nop
label67:
nop
sub $16, $16, $17
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
nop
jal jump31
sw $31, 0($0)
nop
lui $18, 0xfffe
jal jump32
lui $31, 0
nop
add $18, $17, $31
ori $31, $17, 0xfffb
sub $16, $17, $18
add $16, $31, $18
beq $18, $17, label68
sub $31, $18, $17
label69:
jal jump33
sw $31, 0($0)
lui $16, 0xfffd
lui $16, 0xfffe
nop
lui $16, 0xfffd
sub $16, $16, $17
ori $17, $17, 0xfffa
jal jump34
lui $1, 0xffff
ori $19, $31, 0xfffa
sub $19, $31, $21
sub $21, $31, $19
beq $19, $31, label70
nop
label71:
add $20, $21, $21
ori $20, $31, 0xfffb
lui $19, 0xfffa
sub $31, $20, $21
nop
jal jump35
sw $31, 0($0)
sub $21, $21, $20
nop
lui $20, 0xffff
beq $20, $21, label72
nop
label73:
beq $21, $21, label74
sub $19, $21, $21
label75:
nop
lui $19, 0xfffd
beq $21, $31, label76
nop
label77:
lui $19, 0xfffb
beq $19, $20, label78
nop
label79:
add $21, $20, $21
nop
lui $20, 0xffff
add $21, $19, $19
lui $21, 0xfffa
sub $21, $20, $20
sub $21, $21, $20
sub $31, $19, $21
lui $31, 0xfffc
ori $31, $19, 0xfffe
nop
nop
beq $31, $20, label80
nop
label81:
add $20, $19, $21
ori $31, $19, 0xfffb
lui $20, 0xfffb
sub $19, $19, $31
lui $31, 0xfffd
sub $20, $20, $19
jal jump36
lui $31, 0
jal jump37
lui $31, 0
ori $20, $19, 0xfffd
ori $21, $21, 0xffff
lui $19, 0xfffd
ori $19, $31, 0xfffc
add $31, $31, $21
lui $19, 0xffff
lui $20, 0xfffb
nop
sub $31, $11, $10
nop
add $31, $31, $11
jal jump38
lui $1, 0xffff
ori $10, $31, 0xffff
beq $10, $9, label82
nop
label83:
sub $9, $11, $11
jal jump39
lui $1, 0xffff
beq $11, $9, label84
nop
label85:
add $10, $10, $11
sub $9, $9, $31
lui $11, 0xfffa
jal jump40
lui $31, 0
sub $11, $11, $10
lui $10, 0xfffb
add $31, $31, $31
ori $11, $31, 0xfffe
ori $11, $11, 0xfffa
add $31, $9, $11
beq $31, $10, label86
nop
label87:
ori $10, $31, 0xfffb
sub $9, $11, $9
beq $31, $9, label88
nop
label89:
beq $10, $9, label90
nop
label91:
lui $31, 0xfffa
ori $31, $9, 0xfffa
sub $10, $11, $10
ori $10, $10, 0xfffc
jal jump41
lui $31, 0
ori $10, $9, 0xfffb
beq $11, $11, label92
nop
label93:
lui $9, 0xfffa
sub $31, $11, $10
ori $9, $11, 0xfffa
nop
beq $11, $11, label94
lui $10, 0xfffc
label95:
nop
beq $9, $11, label96
nop
label97:
lui $10, 0xfffe
add $31, $9, $11
lui $10, 0xfffc
jal jump42
sw $31, 0($0)
ori $11, $31, 0xfffc
jal jump43
lui $31, 0
ori $9, $9, 0xfffd
jal jump44
lui $31, 0
ori $31, $9, 0xfffb
ori $9, $31, 0xfffd
lui $10, 0xfffd
sub $9, $9, $11
add $24, $23, $22
lui $24, 0xfffa
lui $22, 0xfffe
jal jump45
lui $31, 0
nop
nop
beq $31, $23, label98
nop
label99:
lui $31, 0xfffa
nop
nop
nop
nop
beq $24, $23, label100
nop
label101:
jal jump46
lui $31, 0
ori $24, $24, 0xffff
lui $24, 0xfffc
nop
lui $22, 0xfffc
add $23, $22, $23
add $23, $22, $22
ori $31, $23, 0xfffe
beq $31, $22, label102
nop
label103:
add $24, $31, $24
jal jump47
lui $31, 0
nop
lui $24, 0xfffc
lui $22, 0xfffb
beq $22, $23, label104
nop
label105:
jal jump48
lui $31, 0
beq $22, $23, label106
nop
label107:
sub $24, $23, $31
add $24, $24, $22
lui $24, 0xfffd
sub $23, $23, $31
lui $23, 0xfffc
add $24, $23, $23
jal jump49
sw $31, 0($0)
lui $31, 0xffff
beq $23, $31, label108
nop
label109:
sub $31, $23, $24
jal jump50
sw $31, 0($0)
lui $22, 0xffff
beq $31, $31, label110
nop
label111:
sub $24, $31, $31
beq $31, $24, label112
nop
label113:
jal jump51
lui $31, 0
sub $22, $31, $31
sub $22, $31, $24
jal jump52
sw $31, 0($0)
lui $31, 0xfffb
lui $24, 0xfffa
ori $25, $31, 0xfffe
beq $26, $24, label114
nop
label115:
beq $31, $26, label116
nop
label117:
lui $31, 0xfffb
ori $25, $24, 0xfffb
nop
beq $26, $25, label118
nop
label119:
lui $25, 0xfffe
lui $26, 0xfffa
add $26, $31, $25
lui $24, 0xfffc
nop
nop
nop
ori $26, $25, 0xfffe
nop
nop
jal jump53
sw $31, 0($0)
lui $26, 0xfffe
lui $25, 0xffff
beq $31, $26, label120
nop
label121:
sub $25, $31, $24
add $26, $26, $31
sub $25, $25, $25
ori $26, $24, 0xfffc
ori $25, $25, 0xfffa
sub $25, $26, $31
beq $24, $31, label122
nop
label123:
sub $24, $25, $24
add $26, $25, $26
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
add $25, $26, $24
jal jump56
sw $31, 0($0)
add $26, $25, $26
ori $31, $24, 0xfffe
nop
ori $25, $26, 0xfffd
ori $24, $25, 0xfffe
nop
beq $31, $26, label124
nop
label125:
beq $25, $24, label126
nop
label127:
sub $25, $25, $26
ori $24, $24, 0xfffe
nop
nop
jal jump57
sw $31, 0($0)
ori $26, $25, 0xfffc
ori $25, $25, 0xffff
beq $22, $31, label128
nop
label129:
lui $20, 0xfffb
sub $21, $21, $22
sub $31, $22, $22
jal jump58
lui $31, 0
ori $20, $31, 0xffff
beq $22, $20, label130
nop
label131:
ori $20, $22, 0xffff
beq $31, $20, label132
nop
label133:
ori $20, $21, 0xfffe
lui $21, 0xfffe
jal jump59
lui $31, 0
lui $22, 0xfffb
jal jump60
lui $31, 0
sub $31, $21, $31
lui $31, 0xfffc
nop
nop
beq $31, $21, label134
nop
label135:
beq $21, $31, label136
nop
label137:
ori $21, $22, 0xffff
jal jump61
lui $1, 0xffff
beq $20, $20, label138
nop
label139:
jal jump62
sw $31, 0($0)
ori $21, $22, 0xfffc
ori $31, $22, 0xfffb
beq $22, $31, label140
nop
label141:
beq $22, $21, label142
sub $31, $22, $21
label143:
nop
ori $20, $20, 0xfffe
add $20, $22, $22
lui $31, 0xfffa
add $20, $31, $31
sub $31, $22, $21
add $22, $21, $31
lui $31, 0xfffc
lui $21, 0xfffc
ori $31, $21, 0xfffa
add $31, $31, $22
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $31, $22, label144
nop
label145:
jal jump65
lui $31, 0
ori $21, $21, 0xfffa
ori $21, $22, 0xfffb
nop
nop
ori $31, $22, 0xfffd
nop
beq $31, $22, label146
nop
label147:
beq $16, $15, label148
nop
label149:
lui $31, 0xfffd
nop
sub $16, $16, $16
lui $14, 0xfffe
ori $15, $15, 0xfffc
jal jump66
sw $31, 0($0)
lui $15, 0xfffd
add $15, $31, $15
nop
beq $14, $31, label150
nop
label151:
ori $16, $31, 0xffff
nop
ori $16, $15, 0xfffc
add $31, $14, $16
ori $16, $14, 0xfffe
lui $15, 0xfffc
lui $15, 0xfffd
lui $31, 0xfffe
lui $16, 0xfffc
beq $16, $15, label152
nop
label153:
sub $15, $16, $14
jal jump67
lui $31, 0
add $31, $14, $31
nop
beq $16, $15, label154
nop
label155:
beq $16, $15, label156
nop
label157:
ori $15, $14, 0xfffc
beq $14, $15, label158
nop
label159:
lui $31, 0xfffe
add $16, $15, $31
add $31, $14, $15
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
beq $16, $15, label160
nop
label161:
add $16, $14, $14
ori $15, $16, 0xfffc
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
ori $15, $15, 0xffff
beq $16, $16, label162
sub $14, $16, $16
label163:
sub $14, $16, $14
nop
lui $16, 0xfffe
nop
ori $16, $31, 0xfffc
ori $16, $15, 0xffff
add $14, $15, $15
lui $31, 0xffff
lui $31, 0xfffe
sub $22, $31, $21
add $20, $21, $20
lui $20, 0xfffd
sub $31, $21, $31
jal jump72
lui $1, 0xffff
add $22, $22, $22
ori $31, $31, 0xfffe
nop
jal jump73
sw $31, 0($0)
lui $31, 0xffff
jal jump74
lui $1, 0xffff
beq $20, $21, label164
nop
label165:
ori $20, $22, 0xfffa
beq $31, $22, label166
nop
label167:
add $22, $21, $20
lui $20, 0xfffc
lui $20, 0xfffa
sub $21, $20, $20
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
ori $20, $22, 0xfffb
jal jump77
lui $31, 0
beq $20, $31, label168
nop
label169:
beq $31, $20, label170
nop
label171:
sub $20, $20, $31
beq $22, $31, label172
nop
label173:
lui $20, 0xfffe
sub $20, $22, $21
ori $31, $22, 0xffff
ori $21, $22, 0xfffa
lui $22, 0xffff
lui $31, 0xfffd
nop
add $21, $20, $22
lui $20, 0xfffe
jal jump78
sw $31, 0($0)
lui $22, 0xfffa
sub $20, $22, $22
beq $31, $31, label174
sub $21, $31, $31
label175:
nop
nop
sub $20, $20, $31
jal jump79
lui $1, 0xffff
lui $31, 0xfffd
ori $21, $21, 0xfffe
lui $21, 0xfffc
beq $20, $31, label176
nop
label177:
nop
jal jump80
sw $31, 0($0)
ori $22, $31, 0xfffa
ori $22, $22, 0xfffb
jal jump81
sw $31, 0($0)
nop
beq $22, $24, label178
nop
label179:
add $24, $31, $31
jal jump82
sw $31, 0($0)
add $31, $23, $24
add $22, $22, $24
sub $24, $31, $22
sub $22, $23, $23
jal jump83
lui $31, 0
add $22, $31, $24
add $22, $23, $23
add $31, $22, $24
ori $24, $31, 0xfffb
lui $23, 0xffff
add $23, $31, $31
sub $31, $24, $31
nop
nop
jal jump84
lui $31, 0
add $31, $23, $23
beq $22, $31, label180
nop
label181:
ori $23, $24, 0xfffe
jal jump85
lui $31, 0
lui $31, 0xfffa
ori $23, $22, 0xffff
lui $22, 0xfffb
beq $31, $23, label182
nop
label183:
lui $31, 0xfffc
add $23, $22, $22
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
ori $24, $22, 0xfffe
beq $22, $23, label184
nop
label185:
beq $22, $22, label186
nop
label187:
beq $23, $22, label188
nop
label189:
sub $24, $22, $24
ori $22, $31, 0xfffb
beq $22, $24, label190
nop
label191:
nop
lui $24, 0xfffc
sub $22, $31, $22
beq $22, $24, label192
nop
label193:
add $23, $23, $24
add $22, $23, $31
jal jump88
lui $1, 0xffff
beq $24, $22, label194
nop
label195:
nop
lui $22, 0xfffd
beq $9, $9, label196
sub $10, $9, $9
label197:
ori $10, $10, 0xfffd
add $10, $10, $11
add $10, $10, $31
jal jump89
lui $31, 0
nop
lui $9, 0xfffc
add $10, $31, $10
sub $9, $31, $11
nop
beq $10, $11, label198
nop
label199:
beq $9, $9, label200
nop
label201:
sub $10, $9, $9
nop
beq $10, $9, label202
nop
label203:
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
lui $9, 0xfffe
beq $10, $31, label204
nop
label205:
lui $9, 0xfffe
nop
jal jump92
sw $31, 0($0)
lui $31, 0xfffa
ori $9, $10, 0xffff
nop
lui $9, 0xfffe
jal jump93
sw $31, 0($0)
nop
ori $10, $31, 0xffff
jal jump94
sw $31, 0($0)
lui $11, 0xfffb
lui $10, 0xfffd
lui $10, 0xffff
add $31, $11, $11
beq $9, $31, label206
nop
label207:
add $9, $31, $31
add $31, $11, $31
add $31, $10, $11
nop
lui $31, 0xffff
ori $10, $11, 0xfffb
jal jump95
lui $1, 0xffff
nop
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
beq $11, $31, label208
nop
label209:
beq $9, $9, label210
nop
label211:
nop
beq $10, $11, label212
nop
label213:
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
sub $6, $5, $7
nop
nop
jal jump101
sw $31, 0($0)
add $7, $31, $6
add $31, $31, $5
jal jump102
lui $31, 0
nop
nop
lui $31, 0xfffa
ori $7, $31, 0xfffe
jal jump103
lui $1, 0xffff
beq $7, $7, label214
lui $31, 0xfffc
label215:
beq $31, $7, label216
nop
label217:
nop
beq $7, $6, label218
nop
label219:
add $31, $6, $6
beq $5, $31, label220
nop
label221:
lui $6, 0xfffe
lui $6, 0xfffc
nop
add $31, $5, $31
lui $31, 0xfffa
ori $5, $31, 0xfffe
jal jump104
lui $31, 0
lui $31, 0xfffe
nop
nop
lui $31, 0xffff
ori $31, $31, 0xfffe
add $5, $31, $6
nop
nop
nop
jal jump105
lui $31, 0
lui $6, 0xfffe
add $7, $31, $5
ori $7, $5, 0xfffa
add $6, $6, $31
sub $6, $6, $6
lui $7, 0xffff
jal jump106
lui $31, 0
beq $6, $6, label222
nop
label223:
jal jump107
lui $1, 0xffff
ori $31, $7, 0xfffd
jal jump108
lui $1, 0xffff
sub $5, $7, $7
jal jump109
sw $31, 0($0)
lui $10, 0xfffb
beq $11, $31, label224
nop
label225:
nop
nop
add $10, $9, $9
nop
add $10, $9, $31
sub $11, $10, $31
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
sub $31, $11, $9
lui $11, 0xfffa
nop
beq $11, $9, label226
nop
label227:
ori $11, $31, 0xffff
jal jump112
sw $31, 0($0)
add $9, $31, $9
lui $10, 0xffff
lui $31, 0xfffa
lui $31, 0xfffa
jal jump113
lui $1, 0xffff
sub $9, $31, $11
add $10, $31, $11
sub $11, $9, $11
nop
lui $9, 0xfffa
lui $11, 0xfffb
jal jump114
lui $31, 0
beq $11, $11, label228
add $9, $11, $11
label229:
ori $31, $9, 0xfffc
beq $10, $10, label230
lui $11, 0xffff
label231:
add $9, $11, $10
jal jump115
lui $31, 0
beq $31, $31, label232
nop
label233:
sub $10, $9, $9
jal jump116
sw $31, 0($0)
nop
beq $31, $11, label234
nop
label235:
jal jump117
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $9, label236
nop
label237:
sub $9, $11, $31
nop
add $10, $10, $10
sub $11, $11, $11
add $11, $11, $11
add $9, $11, $31
ori $10, $10, 0xfffc
jal jump118
sw $31, 0($0)
sub $10, $9, $11
nop
add $31, $13, $15
beq $14, $13, label238
nop
label239:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
lui $13, 0xfffc
lui $14, 0xffff
ori $31, $15, 0xffff
beq $13, $13, label240
sub $15, $13, $13
label241:
beq $13, $31, label242
nop
label243:
jal jump121
lui $31, 0
lui $15, 0xfffb
ori $31, $15, 0xfffe
lui $14, 0xfffa
lui $31, 0xfffc
sub $15, $31, $14
beq $31, $14, label244
nop
label245:
ori $31, $14, 0xfffd
jal jump122
lui $1, 0xffff
ori $14, $13, 0xfffe
nop
lui $14, 0xfffa
add $31, $15, $14
ori $15, $15, 0xfffc
add $14, $14, $15
sub $13, $14, $13
add $15, $15, $15
add $14, $14, $14
beq $14, $14, label246
add $13, $14, $14
label247:
lui $15, 0xfffb
ori $31, $15, 0xfffc
jal jump123
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $31, $13, 0xfffb
nop
ori $13, $31, 0xffff
nop
add $15, $31, $14
nop
jal jump124
lui $1, 0xffff
beq $31, $31, label248
nop
label249:
nop
ori $31, $13, 0xfffc
add $31, $15, $14
beq $31, $15, label250
nop
label251:
beq $15, $13, label252
nop
label253:
add $14, $31, $31
jal jump125
lui $31, 0
sub $13, $15, $31
lui $16, 0xffff
beq $16, $16, label254
sub $31, $16, $16
label255:
beq $14, $31, label256
nop
label257:
beq $16, $14, label258
nop
label259:
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
add $14, $15, $14
ori $31, $31, 0xfffe
ori $16, $14, 0xfffb
jal jump128
sw $31, 0($0)
sub $15, $15, $14
lui $15, 0xffff
nop
ori $31, $16, 0xfffa
lui $31, 0xfffa
nop
nop
jal jump129
sw $31, 0($0)
sub $14, $15, $31
nop
sub $16, $31, $31
jal jump130
lui $31, 0
nop
beq $16, $14, label260
nop
label261:
lui $16, 0xfffb
jal jump131
lui $31, 0
sub $31, $16, $31
nop
beq $16, $16, label262
nop
label263:
sub $31, $16, $14
add $16, $15, $16
beq $15, $15, label264
nop
label265:
jal jump132
lui $1, 0xffff
nop
add $16, $16, $31
jal jump133
lui $31, 0
add $15, $16, $15
beq $31, $16, label266
nop
label267:
sub $14, $31, $14
add $16, $31, $31
nop
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
beq $31, $31, label268
lui $15, 0xfffc
label269:
lui $15, 0xfffe
add $16, $15, $15
nop
sub $31, $31, $15
add $31, $14, $14
ori $28, $31, 0xfffe
beq $28, $29, label270
nop
label271:
beq $28, $31, label272
nop
label273:
nop
beq $27, $28, label274
nop
label275:
add $28, $31, $29
add $27, $27, $28
lui $29, 0xfffd
jal jump137
lui $31, 0
jal jump138
lui $31, 0
jal jump139
lui $31, 0
beq $28, $29, label276
nop
label277:
add $31, $28, $28
beq $27, $28, label278
nop
label279:
jal jump140
sw $31, 0($0)
sub $28, $31, $31
lui $31, 0xffff
ori $29, $27, 0xfffe
lui $27, 0xfffc
nop
ori $27, $31, 0xffff
add $31, $28, $27
beq $29, $27, label280
nop
label281:
beq $31, $31, label282
lui $28, 0xffff
label283:
lui $29, 0xffff
beq $29, $29, label284
add $28, $29, $29
label285:
beq $31, $31, label286
nop
label287:
beq $29, $27, label288
nop
label289:
beq $29, $27, label290
nop
label291:
nop
nop
sub $29, $29, $27
ori $29, $29, 0xffff
add $29, $28, $28
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
ori $31, $31, 0xfffa
add $31, $28, $28
ori $29, $29, 0xfffa
lui $31, 0xfffd
sub $29, $27, $27
nop
add $31, $27, $29
sub $28, $28, $27
ori $28, $28, 0xfffa
lui $31, 0xfffa
jal jump143
sw $31, 0($0)
ori $31, $29, 0xffff
add $31, $31, $28
add $28, $28, $27
beq $26, $25, label292
nop
label293:
add $25, $24, $25
beq $31, $25, label294
nop
label295:
jal jump144
sw $31, 0($0)
add $24, $24, $26
beq $31, $31, label296
ori $25, $31, 0xfffa
label297:
ori $26, $25, 0xfffa
lui $24, 0xfffb
nop
jal jump145
lui $31, 0
nop
add $26, $25, $24
ori $26, $25, 0xfffc
ori $25, $25, 0xfffd
sub $25, $24, $24
lui $25, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
add $25, $26, $31
ori $31, $26, 0xfffe
jal jump148
lui $31, 0
add $26, $26, $25
nop
nop
ori $26, $24, 0xfffd
lui $31, 0xfffa
nop
beq $25, $24, label298
nop
label299:
ori $26, $26, 0xfffa
ori $26, $25, 0xffff
ori $31, $25, 0xfffc
jal jump149
sw $31, 0($0)
lui $24, 0xfffd
jal jump150
lui $31, 0
ori $25, $26, 0xffff
beq $26, $24, label300
nop
label301:
add $26, $26, $31
sub $26, $24, $31
ori $25, $26, 0xffff
nop
beq $25, $24, label302
nop
label303:
lui $24, 0xfffb
sub $24, $25, $24
add $25, $25, $24
ori $26, $24, 0xfffa
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
sub $24, $25, $25
lui $11, 0xfffd
beq $10, $10, label304
nop
label305:
ori $11, $12, 0xfffb
sub $11, $10, $10
beq $31, $31, label306
add $11, $31, $31
label307:
ori $10, $11, 0xfffc
add $12, $31, $31
ori $11, $10, 0xfffb
sub $11, $10, $12
lui $12, 0xfffe
jal jump154
lui $31, 0
sub $12, $12, $12
lui $12, 0xfffe
nop
jal jump155
sw $31, 0($0)
beq $12, $31, label308
nop
label309:
sub $10, $31, $31
add $31, $12, $11
nop
lui $10, 0xfffa
sub $12, $11, $10
lui $31, 0xffff
nop
lui $12, 0xfffc
lui $12, 0xfffb
beq $11, $10, label310
nop
label311:
sub $31, $31, $12
lui $12, 0xffff
beq $10, $12, label312
nop
label313:
nop
nop
ori $31, $11, 0xfffb
ori $11, $11, 0xfffe
sub $10, $10, $31
nop
ori $31, $31, 0xfffc
ori $11, $11, 0xffff
ori $12, $11, 0xfffb
nop
jal jump156
lui $1, 0xffff
beq $11, $10, label314
nop
label315:
add $11, $31, $12
beq $10, $11, label316
nop
label317:
jal jump157
sw $31, 0($0)
sub $31, $11, $10
add $12, $11, $12
lui $12, 0xfffa
add $12, $12, $12
add $11, $31, $11
ori $11, $11, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label0:
beq $31, $12, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump4:
ori $31, $31, 12360
jr $31
lui $10, 0xfffa
label2:
beq $11, $10, label3
nop
jump5:
ori $31, $31, 12384
jr $31
nop
label4:
beq $10, $31, label5
nop
jump6:
ori $31, $31, 12452
jr $31
nop
label6:
beq $12, $10, label7
nop
label8:
beq $10, $31, label9
nop
label10:
beq $31, $31, label11
ori $11, $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label12:
beq $2, $3, label13
nop
jump8:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label14:
beq $2, $31, label15
nop
jump9:
ori $31, $31, 12612
jr $31
ori $4, $2, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $3, $2, label17
nop
label18:
beq $4, $3, label19
nop
jump11:
ori $31, $31, 12680
jr $31
lui $31, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
label20:
beq $3, $2, label21
nop
label22:
beq $3, $2, label23
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $3, $4
label24:
beq $31, $4, label25
nop
jump15:
ori $31, $31, 12776
jr $31
lui $4, 0xfffe
label26:
beq $31, $31, label27
nop
label28:
beq $31, $5, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label30:
beq $6, $7, label31
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $5, $7
jump18:
ori $31, $31, 12880
jr $31
add $5, $7, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump20:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label32:
beq $6, $5, label33
nop
label34:
beq $5, $5, label35
ori $6, $5, 0xfffa
label36:
beq $6, $6, label37
sub $31, $6, $6
label38:
beq $31, $6, label39
nop
label40:
beq $6, $31, label41
nop
label42:
beq $7, $6, label43
nop
label44:
beq $31, $5, label45
nop
label46:
beq $6, $7, label47
nop
jump21:
ori $31, $31, 13028
jr $31
ori $6, $5, 0xfffd
label48:
beq $5, $7, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13072
jr $31
lui $7, 0xfffe
label50:
beq $17, $16, label51
nop
label52:
beq $31, $17, label53
nop
label54:
beq $31, $16, label55
nop
jump24:
ori $31, $31, 13148
jr $31
add $16, $17, $17
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13164
jr $31
ori $31, $31, 0xfffc
label56:
beq $31, $18, label57
nop
label58:
beq $31, $18, label59
nop
label60:
beq $17, $16, label61
nop
label62:
beq $18, $18, label63
lui $31, 0xfffa
label64:
beq $17, $16, label65
nop
label66:
beq $31, $17, label67
nop
jump27:
ori $31, $31, 13248
jr $31
lui $31, 0xfffb
jump28:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump29:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump31:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
jump32:
ori $31, $31, 13300
jr $31
ori $18, $16, 0xfffc
label68:
beq $18, $17, label69
ori $31, $18, 0xfffc
jump33:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label70:
beq $19, $31, label71
nop
jump35:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label72:
beq $20, $21, label73
nop
label74:
beq $21, $21, label75
nop
label76:
beq $21, $31, label77
nop
label78:
beq $19, $20, label79
nop
label80:
beq $31, $20, label81
nop
jump36:
ori $31, $31, 13560
jr $31
add $21, $31, $21
jump37:
ori $31, $31, 13568
jr $31
add $20, $19, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label82:
beq $10, $9, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $11, $9, label85
nop
jump40:
ori $31, $31, 13672
jr $31
nop
label86:
beq $31, $10, label87
nop
label88:
beq $31, $9, label89
nop
label90:
beq $10, $9, label91
nop
jump41:
ori $31, $31, 13752
jr $31
sub $11, $11, $11
label92:
beq $11, $11, label93
nop
label94:
beq $11, $11, label95
ori $10, $11, 0xfffc
label96:
beq $9, $11, label97
nop
jump42:
lw $31, 0($0)
jr $31
sub $31, $31, $11
jump43:
ori $31, $31, 13832
jr $31
lui $9, 0xfffb
jump44:
ori $31, $31, 13844
jr $31
add $11, $31, $10
jump45:
ori $31, $31, 13880
jr $31
sub $23, $24, $23
label98:
beq $31, $23, label99
nop
label100:
beq $24, $23, label101
nop
jump46:
ori $31, $31, 13932
jr $31
nop
label102:
beq $31, $22, label103
nop
jump47:
ori $31, $31, 13980
jr $31
sub $24, $24, $31
label104:
beq $22, $23, label105
nop
jump48:
ori $31, $31, 14008
jr $31
nop
label106:
beq $22, $23, label107
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label108:
beq $23, $31, label109
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $22, $24
label110:
beq $31, $31, label111
nop
label112:
beq $31, $24, label113
nop
jump51:
ori $31, $31, 14104
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $22, $31, $24
label114:
beq $26, $24, label115
nop
label116:
beq $31, $26, label117
nop
label118:
beq $26, $25, label119
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label120:
beq $31, $26, label121
nop
label122:
beq $24, $31, label123
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump56:
lw $31, 0($0)
jr $31
add $24, $25, $24
label124:
beq $31, $26, label125
nop
label126:
beq $25, $24, label127
nop
jump57:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label128:
beq $22, $31, label129
nop
jump58:
ori $31, $31, 14400
jr $31
lw $20, -12284($22)
label130:
beq $22, $20, label131
nop
label132:
beq $31, $20, label133
nop
jump59:
ori $31, $31, 14440
jr $31
lui $20, 0xfffe
jump60:
ori $31, $31, 14452
jr $31
sub $21, $20, $31
label134:
beq $31, $21, label135
nop
label136:
beq $21, $31, label137
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $20, $20, label139
ori $22, $20, 0xffff
jump62:
lw $31, 0($0)
jr $31
nop
label140:
beq $22, $31, label141
nop
label142:
beq $22, $21, label143
nop
jump63:
ori $31, $31, 14588
jr $31
add $21, $21, $20
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label144:
beq $31, $22, label145
nop
jump65:
ori $31, $31, 14612
jr $31
lui $31, 0xfffa
label146:
beq $31, $22, label147
nop
label148:
beq $16, $15, label149
nop
jump66:
lw $31, 0($0)
jr $31
add $15, $15, $15
label150:
beq $14, $31, label151
nop
label152:
beq $16, $15, label153
nop
jump67:
ori $31, $31, 14756
jr $31
nop
label154:
beq $16, $15, label155
nop
label156:
beq $16, $15, label157
nop
label158:
beq $14, $15, label159
nop
jump68:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
jump69:
lw $31, 0($0)
jr $31
add $14, $14, $14
label160:
beq $16, $15, label161
nop
jump70:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
jump71:
ori $31, $31, 14852
jr $31
sub $14, $15, $14
label162:
beq $16, $16, label163
lui $14, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump73:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label164:
beq $20, $21, label165
nop
label166:
beq $31, $22, label167
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump77:
ori $31, $31, 15020
jr $31
nop
label168:
beq $20, $31, label169
nop
label170:
beq $31, $20, label171
nop
label172:
beq $22, $31, label173
nop
jump78:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label174:
beq $31, $31, label175
ori $21, $31, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label176:
beq $20, $31, label177
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label178:
beq $22, $24, label179
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15224
jr $31
nop
jump84:
ori $31, $31, 15268
jr $31
add $23, $23, $23
label180:
beq $22, $31, label181
nop
jump85:
ori $31, $31, 15292
jr $31
ori $22, $31, 0xfffb
label182:
beq $31, $23, label183
nop
jump86:
lw $31, 0($0)
jr $31
sub $23, $23, $22
jump87:
lw $31, 0($0)
jr $31
nop
label184:
beq $22, $23, label185
nop
label186:
beq $22, $22, label187
add $23, $22, $22
label188:
beq $23, $22, label189
nop
label190:
beq $22, $24, label191
nop
label192:
beq $22, $24, label193
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffa
label194:
beq $24, $22, label195
nop
label196:
beq $9, $9, label197
add $10, $9, $9
jump89:
ori $31, $31, 15460
jr $31
lui $10, 0xfffe
label198:
beq $10, $11, label199
nop
label200:
beq $9, $9, label201
nop
label202:
beq $10, $9, label203
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label204:
beq $10, $31, label205
nop
jump92:
lw $31, 0($0)
jr $31
sub $10, $11, $11
jump93:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump94:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label206:
beq $9, $31, label207
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $11, $31, label209
nop
label210:
beq $9, $9, label211
ori $11, $9, 0xfffb
label212:
beq $10, $11, label213
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $6, $5, $5
jump101:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump102:
ori $31, $31, 15760
jr $31
add $6, $31, $7
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label214:
beq $7, $7, label215
nop
label216:
beq $31, $7, label217
nop
label218:
beq $7, $6, label219
nop
label220:
beq $5, $31, label221
nop
jump104:
ori $31, $31, 15856
jr $31
nop
jump105:
ori $31, $31, 15900
jr $31
nop
jump106:
ori $31, $31, 15932
jr $31
sub $31, $7, $5
label222:
beq $6, $6, label223
sw $6, 1140($6)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump109:
lw $31, 0($0)
jr $31
sw $6, 9660($5)
label224:
beq $11, $31, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump111:
lw $31, 0($0)
jr $31
add $9, $31, $31
label226:
beq $11, $9, label227
nop
jump112:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
jump114:
ori $31, $31, 16112
jr $31
sub $9, $11, $9
label228:
beq $11, $11, label229
lui $9, 0xffff
label230:
beq $10, $10, label231
ori $11, $10, 0xfffd
jump115:
ori $31, $31, 16144
jr $31
ori $10, $9, 0xfffb
label232:
beq $31, $31, label233
nop
jump116:
lw $31, 0($0)
jr $31
sub $10, $31, $9
label234:
beq $31, $11, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $9
label236:
beq $31, $9, label237
nop
jump118:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label238:
beq $14, $13, label239
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sw $15, 2196($13)
label240:
beq $13, $13, label241
sub $15, $13, $13
label242:
beq $13, $31, label243
nop
jump121:
ori $31, $31, 16304
jr $31
nop
label244:
beq $31, $14, label245
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $14, $14, label247
nop
jump123:
lw $31, 0($0)
jr $31
add $13, $31, $15
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label248:
beq $31, $31, label249
nop
label250:
beq $31, $15, label251
nop
label252:
beq $15, $13, label253
nop
jump125:
ori $31, $31, 16492
jr $31
sub $13, $14, $13
label254:
beq $16, $16, label255
lui $31, 0xfffc
label256:
beq $14, $31, label257
nop
label258:
beq $16, $14, label259
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16540
jr $31
ori $15, $15, 0xfffa
jump128:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16616
jr $31
ori $31, $16, 0xfffb
label260:
beq $16, $14, label261
nop
jump131:
ori $31, $31, 16640
jr $31
ori $16, $16, 0xfffb
label262:
beq $16, $16, label263
sub $31, $16, $16
label264:
beq $15, $15, label265
lui $31, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16696
jr $31
lui $16, 0xfffd
label266:
beq $31, $16, label267
nop
jump134:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump135:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $31, label269
add $15, $31, $31
label270:
beq $28, $29, label271
nop
label272:
beq $28, $31, label273
nop
label274:
beq $27, $28, label275
nop
jump137:
ori $31, $31, 16824
jr $31
nop
jump138:
ori $31, $31, 16832
jr $31
sub $27, $29, $27
jump139:
ori $31, $31, 16840
jr $31
nop
label276:
beq $28, $29, label277
nop
label278:
beq $27, $28, label279
nop
jump140:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label280:
beq $29, $27, label281
nop
label282:
beq $31, $31, label283
nop
label284:
beq $29, $29, label285
sub $28, $29, $29
label286:
beq $31, $31, label287
nop
label288:
beq $29, $27, label289
nop
label290:
beq $29, $27, label291
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $29, $27
jump142:
ori $31, $31, 16984
jr $31
sw $28, 2244($29)
jump143:
lw $31, 0($0)
jr $31
add $28, $29, $31
label292:
beq $26, $25, label293
sub $24, $26, $25
label294:
beq $31, $25, label295
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $26, $24
label296:
beq $31, $31, label297
add $25, $31, $31
jump145:
ori $31, $31, 17104
jr $31
sub $25, $25, $24
jump146:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump148:
ori $31, $31, 17160
jr $31
lui $26, 0xfffc
label298:
beq $25, $24, label299
nop
jump149:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
jump150:
ori $31, $31, 17224
jr $31
lui $31, 0xfffc
label300:
beq $26, $24, label301
nop
label302:
beq $25, $24, label303
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17292
jr $31
ori $26, $24, 0xffff
jump153:
lw $31, 0($0)
jr $31
add $24, $24, $26
label304:
beq $10, $10, label305
ori $11, $10, 0xfffd
label306:
beq $31, $31, label307
ori $11, $31, 0xfffd
jump154:
ori $31, $31, 17364
jr $31
ori $11, $10, 0xfffe
jump155:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label308:
beq $12, $31, label309
nop
label310:
beq $11, $10, label311
nop
label312:
beq $10, $12, label313
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $11, $10, label315
nop
label316:
beq $10, $11, label317
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $10, $11
end:
