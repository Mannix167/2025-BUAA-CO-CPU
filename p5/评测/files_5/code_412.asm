beq $24, $24, label0
lui $25, 0xfffb
label1:
sub $24, $24, $25
beq $25, $23, label2
nop
label3:
sub $23, $23, $31
ori $23, $23, 0xfffb
add $31, $25, $23
ori $25, $31, 0xfffb
beq $25, $23, label4
nop
label5:
nop
beq $31, $25, label6
lui $24, 0xfffe
label7:
add $23, $24, $24
jal jump0
lui $1, 0xffff
nop
nop
nop
beq $24, $31, label8
nop
label9:
jal jump1
lui $1, 0xffff
add $31, $31, $25
beq $25, $25, label10
nop
label11:
jal jump2
sw $31, 0($0)
add $31, $31, $24
nop
ori $31, $31, 0xffff
jal jump3
sw $31, 0($0)
ori $23, $23, 0xfffd
beq $24, $31, label12
nop
label13:
nop
beq $31, $31, label14
sw $31, -6424($31)
label15:
lui $25, 0xfffc
beq $24, $23, label16
nop
label17:
nop
add $31, $24, $24
sub $23, $31, $24
sub $25, $25, $31
lui $23, 0xfffd
beq $25, $31, label18
nop
label19:
add $23, $24, $24
nop
jal jump4
sw $31, 0($0)
lui $23, 0xfffc
nop
nop
jal jump5
lui $1, 0xffff
add $23, $31, $23
nop
ori $31, $25, 0xffff
sub $25, $25, $24
sub $23, $24, $24
ori $23, $25, 0xfffe
beq $31, $31, label20
ori $23, $31, 0xffff
label21:
beq $21, $21, label22
sw $21, 7668($21)
label23:
beq $20, $31, label24
nop
label25:
lui $22, 0xfffc
beq $22, $21, label26
nop
label27:
ori $31, $20, 0xfffa
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
sub $22, $20, $20
ori $31, $31, 0xfffb
beq $21, $31, label28
nop
label29:
add $31, $20, $20
add $31, $31, $21
jal jump8
lui $1, 0xffff
lui $20, 0xfffc
lui $20, 0xfffd
beq $31, $20, label30
nop
label31:
jal jump9
sw $31, 0($0)
nop
beq $22, $21, label32
nop
label33:
lui $22, 0xfffc
lui $21, 0xfffc
nop
beq $22, $20, label34
nop
label35:
ori $21, $20, 0xfffc
beq $20, $20, label36
nop
label37:
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
ori $21, $22, 0xffff
sub $31, $21, $20
add $31, $22, $22
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
ori $20, $21, 0xfffe
add $22, $31, $20
nop
beq $31, $21, label38
nop
label39:
ori $31, $31, 0xfffd
nop
sub $31, $20, $21
sub $31, $22, $21
lui $20, 0xfffe
beq $31, $20, label40
nop
label41:
ori $20, $20, 0xfffe
ori $21, $22, 0xfffe
lui $22, 0xfffe
ori $31, $22, 0xfffd
lui $22, 0xfffe
ori $21, $20, 0xfffb
jal jump15
lui $1, 0xffff
lui $16, 0xfffd
jal jump16
lui $1, 0xffff
sub $31, $31, $14
sub $31, $14, $15
ori $15, $14, 0xffff
sub $14, $16, $14
ori $14, $14, 0xfffb
add $15, $14, $14
sub $15, $31, $31
add $15, $16, $14
jal jump17
sw $31, 0($0)
add $15, $31, $14
nop
lui $15, 0xfffc
nop
beq $15, $31, label42
nop
label43:
nop
nop
sub $31, $14, $15
beq $16, $16, label44
nop
label45:
nop
lui $14, 0xfffa
lui $15, 0xfffd
lui $14, 0xfffa
jal jump18
lui $31, 0
jal jump19
lui $31, 0
jal jump20
lui $31, 0
lui $14, 0xfffe
jal jump21
lui $31, 0
add $31, $14, $15
beq $14, $14, label46
sub $16, $14, $14
label47:
lui $16, 0xfffc
beq $31, $14, label48
nop
label49:
add $31, $15, $31
lui $14, 0xffff
ori $16, $15, 0xfffb
nop
nop
nop
ori $15, $16, 0xfffc
nop
sub $14, $14, $31
beq $15, $14, label50
nop
label51:
beq $31, $14, label52
nop
label53:
jal jump22
lui $1, 0xffff
lui $16, 0xffff
sub $15, $31, $16
add $14, $15, $15
add $16, $15, $14
add $14, $14, $14
jal jump23
sw $31, 0($0)
nop
nop
lui $8, 0xfffb
nop
lui $8, 0xfffd
lui $9, 0xfffb
jal jump24
lui $31, 0
add $9, $7, $7
sub $31, $8, $7
nop
lui $31, 0xffff
lui $9, 0xfffd
add $9, $7, $9
jal jump25
lui $1, 0xffff
sub $31, $9, $7
nop
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
nop
sub $7, $9, $7
add $7, $7, $7
beq $9, $9, label54
nop
label55:
sub $8, $8, $9
ori $7, $31, 0xffff
nop
nop
ori $31, $7, 0xfffb
sub $7, $8, $9
beq $31, $7, label56
nop
label57:
beq $31, $8, label58
nop
label59:
ori $8, $9, 0xfffe
lui $31, 0xfffb
add $31, $9, $9
jal jump28
lui $31, 0
add $7, $9, $9
add $9, $31, $7
sub $31, $8, $31
ori $31, $7, 0xfffb
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
nop
beq $9, $7, label60
nop
label61:
lui $8, 0xfffd
add $7, $8, $8
nop
nop
jal jump31
sw $31, 0($0)
ori $31, $8, 0xfffc
nop
jal jump32
lui $31, 0
jal jump33
lui $31, 0
sub $21, $21, $21
beq $20, $19, label62
nop
label63:
ori $19, $19, 0xfffa
beq $31, $19, label64
nop
label65:
nop
add $31, $21, $19
add $31, $21, $21
jal jump34
lui $31, 0
sub $20, $31, $19
beq $21, $31, label66
sw $31, 4468($21)
label67:
sub $21, $31, $31
jal jump35
lui $31, 0
sub $19, $20, $21
ori $20, $20, 0xfffe
add $20, $21, $21
lui $31, 0xfffe
ori $31, $31, 0xfffc
beq $19, $21, label68
nop
label69:
beq $20, $20, label70
lw $31, 6524($20)
label71:
add $19, $19, $21
beq $19, $20, label72
nop
label73:
jal jump36
lui $31, 0
add $31, $20, $20
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
sub $19, $19, $21
lui $20, 0xfffa
jal jump39
lui $31, 0
lui $21, 0xfffd
ori $31, $31, 0xffff
sub $31, $21, $19
nop
add $31, $31, $31
beq $31, $19, label74
nop
label75:
lui $20, 0xfffa
jal jump40
lui $31, 0
nop
sub $31, $31, $21
nop
lui $21, 0xfffb
beq $31, $19, label76
nop
label77:
jal jump41
sw $31, 0($0)
add $31, $19, $21
sub $21, $19, $31
jal jump42
lui $1, 0xffff
lui $31, 0xffff
sub $19, $31, $20
lui $21, 0xffff
add $31, $2, $31
beq $3, $3, label78
nop
label79:
ori $3, $3, 0xfffd
lui $2, 0xfffa
jal jump43
lui $31, 0
add $2, $31, $31
nop
lui $2, 0xffff
ori $3, $2, 0xfffe
lui $3, 0xfffb
sub $2, $2, $2
add $31, $2, $31
beq $2, $3, label80
nop
label81:
beq $2, $2, label82
ori $3, $2, 0xfffb
label83:
ori $2, $2, 0xfffc
beq $2, $3, label84
nop
label85:
nop
beq $2, $2, label86
nop
label87:
jal jump44
lui $1, 0xffff
add $3, $3, $2
jal jump45
lui $1, 0xffff
beq $2, $2, label88
nop
label89:
ori $31, $3, 0xfffd
sub $3, $3, $2
beq $2, $2, label90
lui $31, 0xfffe
label91:
beq $2, $2, label92
nop
label93:
lui $31, 0xfffb
ori $3, $2, 0xffff
beq $2, $31, label94
nop
label95:
nop
beq $31, $2, label96
nop
label97:
ori $2, $2, 0xfffe
jal jump46
sw $31, 0($0)
ori $31, $3, 0xfffb
nop
add $31, $3, $2
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
sub $2, $2, $2
add $2, $31, $2
jal jump49
lui $1, 0xffff
ori $31, $2, 0xfffd
lui $31, 0xfffe
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
lui $2, 0xfffe
lui $2, 0xfffe
nop
jal jump52
lui $31, 0
add $2, $31, $31
nop
add $31, $31, $10
sub $10, $10, $10
lui $12, 0xfffb
beq $12, $10, label98
nop
label99:
nop
ori $11, $12, 0xfffb
nop
lui $11, 0xfffd
lui $31, 0xfffa
beq $12, $11, label100
nop
label101:
nop
beq $11, $12, label102
nop
label103:
beq $11, $12, label104
nop
label105:
ori $31, $10, 0xfffd
add $12, $12, $12
jal jump53
lui $1, 0xffff
beq $31, $12, label106
nop
label107:
nop
lui $12, 0xffff
lui $12, 0xfffc
add $10, $31, $11
lui $12, 0xfffc
add $12, $12, $10
jal jump54
lui $31, 0
sub $11, $11, $11
add $10, $11, $31
nop
nop
ori $11, $11, 0xfffe
jal jump55
lui $31, 0
nop
beq $11, $11, label108
lui $31, 0xfffc
label109:
jal jump56
lui $31, 0
ori $12, $12, 0xffff
beq $10, $31, label110
nop
label111:
nop
sub $12, $11, $12
jal jump57
sw $31, 0($0)
add $10, $11, $11
jal jump58
lui $31, 0
lui $12, 0xfffd
ori $10, $10, 0xfffa
beq $12, $12, label112
nop
label113:
sub $10, $31, $10
beq $11, $12, label114
nop
label115:
beq $12, $10, label116
nop
label117:
jal jump59
sw $31, 0($0)
lui $12, 0xffff
nop
nop
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $31, 0
lui $31, 0xfffd
ori $3, $31, 0xfffa
nop
beq $2, $2, label118
nop
label119:
jal jump62
lui $1, 0xffff
lui $2, 0xfffe
sub $2, $3, $2
lui $3, 0xfffd
beq $2, $3, label120
nop
label121:
add $2, $3, $2
jal jump63
lui $31, 0
nop
lui $2, 0xffff
lui $2, 0xfffc
sub $2, $3, $2
ori $2, $2, 0xfffa
add $31, $2, $31
ori $3, $2, 0xfffe
lui $2, 0xfffd
ori $2, $2, 0xfffd
beq $2, $3, label122
nop
label123:
lui $31, 0xfffe
beq $2, $31, label124
nop
label125:
add $3, $2, $2
nop
beq $2, $2, label126
nop
label127:
lui $2, 0xfffc
sub $3, $31, $2
jal jump64
sw $31, 0($0)
nop
beq $2, $3, label128
nop
label129:
ori $2, $3, 0xfffa
jal jump65
lui $31, 0
lui $2, 0xffff
beq $2, $2, label130
nop
label131:
sub $2, $3, $3
lui $2, 0xfffe
sub $2, $3, $2
nop
beq $2, $2, label132
add $3, $2, $2
label133:
sub $31, $2, $2
beq $2, $2, label134
nop
label135:
sub $2, $31, $2
lui $3, 0xfffd
ori $3, $2, 0xfffb
add $31, $3, $2
nop
ori $23, $31, 0xffff
lui $31, 0xfffc
ori $23, $23, 0xfffd
lui $22, 0xfffb
add $23, $31, $22
add $31, $24, $23
jal jump66
lui $31, 0
sub $22, $23, $24
beq $31, $24, label136
nop
label137:
nop
ori $23, $24, 0xfffd
lui $22, 0xffff
beq $23, $22, label138
nop
label139:
add $23, $23, $31
jal jump67
lui $31, 0
sub $23, $22, $31
add $22, $31, $31
beq $24, $22, label140
nop
label141:
add $24, $22, $31
jal jump68
lui $1, 0xffff
lui $22, 0xfffd
ori $22, $23, 0xfffd
nop
beq $31, $22, label142
nop
label143:
jal jump69
sw $31, 0($0)
lui $23, 0xfffe
jal jump70
lui $31, 0
lui $22, 0xfffe
beq $24, $23, label144
nop
label145:
add $22, $31, $22
sub $22, $24, $23
nop
jal jump71
lui $31, 0
ori $23, $23, 0xfffa
add $22, $22, $24
jal jump72
sw $31, 0($0)
ori $31, $23, 0xffff
jal jump73
sw $31, 0($0)
sub $22, $23, $24
ori $23, $22, 0xfffc
nop
beq $24, $31, label146
nop
label147:
nop
nop
jal jump74
sw $31, 0($0)
beq $24, $23, label148
nop
label149:
add $31, $23, $23
jal jump75
lui $1, 0xffff
ori $31, $23, 0xfffe
beq $31, $31, label150
add $27, $31, $31
label151:
lui $26, 0xfffa
lui $25, 0xfffd
beq $25, $26, label152
nop
label153:
nop
add $27, $27, $26
jal jump76
lui $1, 0xffff
nop
jal jump77
sw $31, 0($0)
ori $26, $31, 0xfffb
lui $27, 0xfffe
lui $25, 0xfffd
beq $27, $26, label154
nop
label155:
beq $25, $26, label156
nop
label157:
beq $25, $25, label158
add $31, $25, $25
label159:
jal jump78
sw $31, 0($0)
nop
jal jump79
sw $31, 0($0)
add $31, $31, $25
ori $31, $25, 0xfffd
nop
jal jump80
lui $31, 0
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $27, $31, 0xfffe
nop
lui $25, 0xffff
jal jump83
sw $31, 0($0)
beq $25, $25, label160
nop
label161:
ori $31, $26, 0xfffa
beq $27, $27, label162
nop
label163:
lui $31, 0xfffb
add $26, $26, $27
ori $27, $26, 0xffff
beq $31, $27, label164
nop
label165:
beq $27, $26, label166
nop
label167:
sub $26, $31, $26
lui $26, 0xffff
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $31, 0
nop
nop
ori $27, $26, 0xfffa
add $31, $31, $31
sub $27, $27, $31
beq $26, $25, label168
nop
label169:
beq $26, $27, label170
nop
label171:
lui $27, 0xffff
jal jump86
lui $31, 0
lui $14, 0xffff
lui $16, 0xfffa
ori $16, $15, 0xfffb
beq $14, $14, label172
ori $15, $14, 0xfffa
label173:
beq $31, $31, label174
lui $16, 0xfffa
label175:
ori $14, $15, 0xffff
beq $15, $16, label176
nop
label177:
ori $16, $15, 0xfffd
nop
jal jump87
sw $31, 0($0)
beq $31, $15, label178
nop
label179:
ori $14, $15, 0xfffc
add $15, $31, $14
nop
add $14, $31, $15
lui $16, 0xfffc
sub $14, $16, $31
nop
nop
lui $15, 0xffff
nop
ori $31, $14, 0xffff
nop
beq $15, $14, label180
nop
label181:
ori $16, $16, 0xffff
sub $31, $15, $31
add $31, $14, $16
beq $15, $15, label182
nop
label183:
lui $14, 0xffff
ori $31, $31, 0xfffc
nop
sub $31, $14, $31
sub $16, $16, $31
nop
nop
sub $15, $14, $16
jal jump88
sw $31, 0($0)
beq $14, $15, label184
nop
label185:
ori $31, $31, 0xfffe
nop
nop
ori $15, $31, 0xfffe
sub $16, $14, $31
lui $14, 0xfffc
sub $16, $15, $15
add $31, $31, $15
jal jump89
lui $31, 0
add $14, $16, $14
ori $16, $14, 0xfffd
ori $14, $15, 0xffff
lui $23, 0xfffc
beq $25, $23, label186
nop
label187:
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
nop
ori $24, $25, 0xfffc
sub $23, $25, $31
add $23, $24, $31
add $24, $31, $31
nop
sub $25, $25, $23
nop
add $31, $25, $25
nop
jal jump92
lui $31, 0
ori $23, $23, 0xffff
lui $23, 0xfffd
jal jump93
lui $1, 0xffff
beq $24, $24, label188
ori $31, $24, 0xfffc
label189:
lui $23, 0xfffe
jal jump94
lui $1, 0xffff
lui $24, 0xfffb
sub $24, $31, $25
ori $24, $24, 0xfffa
nop
lui $23, 0xfffd
beq $24, $24, label190
nop
label191:
beq $31, $23, label192
nop
label193:
ori $31, $24, 0xfffb
add $23, $25, $23
ori $24, $23, 0xfffa
sub $25, $24, $25
jal jump95
sw $31, 0($0)
beq $24, $25, label194
nop
label195:
beq $31, $25, label196
nop
label197:
ori $23, $25, 0xfffc
add $24, $24, $23
lui $23, 0xfffd
beq $24, $31, label198
nop
label199:
jal jump96
lui $1, 0xffff
ori $24, $25, 0xffff
sub $24, $31, $25
nop
ori $25, $24, 0xfffe
ori $25, $25, 0xfffc
sub $25, $24, $23
lui $31, 0xfffa
sub $23, $23, $23
nop
sub $31, $23, $23
jal jump97
sw $31, 0($0)
ori $5, $5, 0xfffb
sub $4, $5, $4
jal jump98
sw $31, 0($0)
nop
sub $31, $4, $6
jal jump99
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffa
beq $6, $4, label200
nop
label201:
ori $6, $5, 0xfffc
lui $4, 0xfffd
sub $6, $31, $4
nop
sub $5, $31, $5
ori $31, $5, 0xfffb
sub $4, $31, $6
sub $4, $31, $4
add $5, $31, $31
ori $4, $31, 0xfffb
beq $4, $4, label202
nop
label203:
add $6, $31, $4
nop
jal jump100
lui $31, 0
lui $31, 0xfffd
lui $4, 0xfffa
beq $4, $31, label204
nop
label205:
add $31, $5, $31
nop
jal jump101
sw $31, 0($0)
ori $4, $4, 0xfffb
ori $5, $31, 0xfffc
ori $4, $31, 0xfffe
add $5, $5, $5
jal jump102
sw $31, 0($0)
nop
add $5, $31, $31
sub $5, $6, $5
beq $5, $4, label206
nop
label207:
beq $31, $31, label208
ori $5, $31, 0xfffd
label209:
nop
jal jump103
lui $1, 0xffff
ori $31, $4, 0xfffa
jal jump104
sw $31, 0($0)
beq $5, $4, label210
nop
label211:
nop
sub $6, $4, $31
sub $6, $31, $6
nop
nop
ori $15, $16, 0xffff
nop
sub $16, $15, $16
nop
nop
beq $16, $17, label212
nop
label213:
add $16, $31, $31
lui $31, 0xfffb
add $16, $15, $17
ori $16, $31, 0xffff
jal jump105
lui $1, 0xffff
beq $31, $15, label214
nop
label215:
lui $17, 0xfffa
sub $31, $15, $16
lui $17, 0xfffa
add $17, $15, $16
nop
lui $17, 0xffff
ori $16, $17, 0xfffd
add $17, $17, $31
ori $16, $16, 0xffff
beq $17, $16, label216
nop
label217:
beq $16, $17, label218
nop
label219:
nop
add $31, $31, $31
jal jump106
lui $31, 0
nop
add $16, $17, $15
jal jump107
lui $1, 0xffff
sub $17, $31, $15
ori $31, $16, 0xfffa
jal jump108
lui $1, 0xffff
add $17, $15, $31
lui $31, 0xfffe
add $31, $15, $16
jal jump109
lui $31, 0
lui $17, 0xffff
sub $17, $16, $17
add $17, $31, $31
beq $16, $15, label220
nop
label221:
lui $31, 0xfffb
lui $31, 0xfffb
ori $16, $31, 0xffff
ori $16, $31, 0xffff
nop
lui $17, 0xfffa
sub $17, $17, $17
lui $16, 0xfffe
add $16, $31, $17
add $31, $17, $15
lui $20, 0xfffc
sub $31, $20, $20
ori $22, $31, 0xfffc
lui $31, 0xfffb
lui $21, 0xfffe
ori $22, $21, 0xfffa
nop
lui $21, 0xfffc
ori $31, $21, 0xfffd
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
beq $22, $20, label222
nop
label223:
sub $21, $21, $31
ori $31, $20, 0xffff
beq $31, $31, label224
lui $20, 0xfffc
label225:
beq $21, $31, label226
nop
label227:
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
ori $31, $22, 0xfffe
nop
beq $31, $31, label228
lui $22, 0xfffa
label229:
ori $20, $22, 0xfffb
ori $20, $31, 0xfffa
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
sub $22, $31, $21
jal jump116
lui $1, 0xffff
nop
beq $22, $20, label230
nop
label231:
nop
lui $22, 0xffff
ori $21, $21, 0xfffe
sub $20, $20, $21
ori $22, $31, 0xfffa
ori $31, $22, 0xfffe
beq $21, $21, label232
ori $20, $21, 0xfffa
label233:
beq $31, $31, label234
sub $22, $31, $31
label235:
beq $20, $31, label236
nop
label237:
sub $22, $22, $22
sub $20, $31, $22
ori $22, $21, 0xfffc
ori $21, $22, 0xfffd
lui $21, 0xfffa
add $22, $20, $22
beq $31, $20, label238
nop
label239:
jal jump117
lui $1, 0xffff
lui $31, 0xfffa
beq $21, $20, label240
nop
label241:
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
ori $16, $15, 0xfffe
beq $14, $14, label242
ori $15, $14, 0xfffd
label243:
add $14, $31, $15
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
ori $15, $14, 0xfffd
nop
sub $15, $15, $16
add $15, $16, $15
add $31, $14, $15
add $14, $15, $16
sub $15, $31, $16
sub $14, $14, $31
lui $14, 0xfffa
beq $31, $14, label244
nop
label245:
jal jump122
lui $1, 0xffff
beq $14, $14, label246
nop
label247:
lui $14, 0xfffd
lui $15, 0xfffc
beq $15, $14, label248
nop
label249:
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
add $31, $31, $14
sub $14, $15, $31
lui $31, 0xfffc
lui $31, 0xfffb
beq $31, $15, label250
nop
label251:
jal jump125
lui $31, 0
nop
lui $16, 0xfffd
jal jump126
sw $31, 0($0)
add $15, $31, $31
sub $15, $31, $31
add $15, $16, $31
ori $14, $16, 0xfffe
ori $16, $14, 0xfffa
beq $15, $31, label252
nop
label253:
ori $31, $31, 0xfffc
ori $31, $15, 0xfffc
lui $16, 0xfffe
nop
ori $31, $14, 0xfffb
nop
jal jump127
sw $31, 0($0)
add $16, $16, $15
sub $16, $31, $14
lui $15, 0xfffc
sub $14, $31, $31
beq $15, $14, label254
nop
label255:
sub $31, $17, $17
lui $19, 0xffff
beq $17, $31, label256
sub $18, $17, $31
label257:
sub $17, $18, $19
add $19, $31, $18
ori $19, $17, 0xfffa
lui $18, 0xfffa
jal jump128
lui $1, 0xffff
ori $31, $19, 0xfffb
lui $18, 0xfffd
sub $17, $31, $18
lui $17, 0xfffb
lui $19, 0xffff
nop
add $17, $19, $18
sub $19, $18, $19
add $18, $18, $17
jal jump129
lui $1, 0xffff
add $17, $19, $18
ori $17, $31, 0xfffc
sub $19, $31, $19
sub $19, $17, $31
ori $19, $31, 0xfffc
jal jump130
lui $31, 0
add $19, $18, $17
nop
jal jump131
lui $31, 0
ori $18, $17, 0xffff
add $31, $19, $19
sub $17, $19, $19
lui $17, 0xffff
nop
add $31, $17, $18
add $17, $18, $19
sub $31, $19, $17
nop
nop
beq $17, $31, label258
nop
label259:
lui $17, 0xfffd
lui $18, 0xfffa
nop
beq $18, $17, label260
nop
label261:
beq $31, $19, label262
nop
label263:
beq $19, $31, label264
nop
label265:
beq $17, $19, label266
nop
label267:
ori $18, $19, 0xfffa
sub $18, $31, $18
ori $19, $31, 0xfffc
add $19, $19, $31
beq $17, $31, label268
nop
label269:
jal jump132
sw $31, 0($0)
beq $31, $23, label270
nop
label271:
ori $22, $21, 0xfffc
nop
sub $22, $21, $31
jal jump133
sw $31, 0($0)
ori $23, $22, 0xfffc
add $23, $21, $22
lui $21, 0xfffd
ori $31, $21, 0xffff
add $22, $23, $21
ori $21, $21, 0xfffb
add $22, $21, $23
lui $23, 0xfffb
nop
jal jump134
lui $1, 0xffff
lui $22, 0xffff
sub $21, $23, $21
nop
nop
jal jump135
sw $31, 0($0)
ori $31, $21, 0xfffc
sub $23, $22, $21
beq $31, $23, label272
nop
label273:
nop
add $31, $22, $23
ori $31, $21, 0xfffd
beq $22, $21, label274
nop
label275:
nop
jal jump136
lui $31, 0
add $23, $22, $21
add $22, $22, $21
ori $22, $21, 0xfffe
ori $21, $21, 0xfffd
nop
sub $31, $23, $31
lui $31, 0xfffc
ori $22, $31, 0xffff
beq $21, $21, label276
nop
label277:
beq $21, $22, label278
nop
label279:
nop
lui $31, 0xfffa
sub $23, $23, $21
sub $21, $23, $21
beq $23, $23, label280
add $22, $23, $23
label281:
beq $23, $22, label282
nop
label283:
nop
lui $31, 0xfffc
beq $23, $23, label284
nop
label285:
ori $23, $31, 0xfffa
add $22, $23, $22
beq $23, $22, label286
nop
label287:
nop
jal jump137
lui $1, 0xffff
sub $22, $21, $22
jal jump138
lui $1, 0xffff
beq $22, $31, label288
nop
label289:
ori $22, $22, 0xfffd
sub $31, $23, $21
nop
add $21, $22, $31
add $31, $22, $22
ori $23, $23, 0xfffa
lui $23, 0xfffb
beq $23, $21, label290
nop
label291:
beq $23, $23, label292
nop
label293:
lui $23, 0xfffc
jal jump139
lui $31, 0
beq $21, $23, label294
nop
label295:
add $22, $22, $21
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
nop
ori $31, $21, 0xfffa
lui $23, 0xfffd
lui $31, 0xfffd
jal jump142
lui $1, 0xffff
lui $21, 0xfffa
ori $31, $22, 0xffff
beq $23, $31, label296
nop
label297:
beq $23, $22, label298
nop
label299:
add $21, $21, $23
ori $23, $23, 0xfffb
nop
add $22, $23, $31
nop
beq $23, $21, label300
nop
label301:
ori $22, $22, 0xfffe
nop
lui $31, 0xfffe
jal jump143
lui $1, 0xffff
beq $21, $31, label302
nop
label303:
beq $31, $23, label304
nop
label305:
jal jump144
lui $31, 0
ori $31, $22, 0xfffd
jal jump145
lui $31, 0
beq $22, $31, label306
nop
label307:
ori $31, $22, 0xffff
beq $23, $23, label308
nop
label309:
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
ori $25, $31, 0xfffc
lui $26, 0xfffc
sub $26, $24, $24
sub $26, $31, $26
beq $31, $26, label310
lw $24, 9936($31)
label311:
add $24, $24, $26
add $24, $31, $26
beq $24, $31, label312
nop
label313:
add $26, $25, $31
ori $25, $31, 0xfffd
add $24, $25, $31
beq $24, $26, label314
nop
label315:
ori $24, $25, 0xfffe
beq $31, $25, label316
nop
label317:
add $24, $31, $25
beq $26, $25, label318
nop
label319:
jal jump148
lui $31, 0
beq $25, $31, label320
nop
label321:
ori $25, $25, 0xfffd
lui $31, 0xffff
ori $24, $25, 0xfffb
lui $25, 0xfffa
beq $31, $26, label322
nop
label323:
beq $24, $31, label324
nop
label325:
nop
jal jump149
lui $31, 0
lui $26, 0xfffd
nop
beq $31, $26, label326
nop
label327:
nop
sub $31, $24, $24
lui $31, 0xfffd
ori $25, $24, 0xfffc
sub $31, $26, $25
sub $26, $25, $26
add $31, $26, $25
lui $24, 0xfffb
beq $24, $24, label328
nop
label329:
ori $26, $25, 0xfffb
beq $31, $31, label330
nop
label331:
add $31, $31, $24
jal jump150
lui $31, 0
add $25, $24, $26
beq $31, $26, label332
nop
label333:
add $31, $25, $31
sub $25, $31, $24
add $25, $24, $25
beq $31, $26, label334
nop
label335:
beq $25, $26, label336
nop
label337:
beq $0, $0, end
nop
label0:
beq $24, $24, label1
sw $24, 588($24)
label2:
beq $25, $23, label3
nop
label4:
beq $25, $23, label5
nop
label6:
beq $31, $25, label7
lui $24, 0xfffe
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label8:
beq $24, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $23
label10:
beq $25, $25, label11
add $31, $25, $25
jump2:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
jump3:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label12:
beq $24, $31, label13
nop
label14:
beq $31, $31, label15
lui $23, 0xfffd
label16:
beq $24, $23, label17
nop
label18:
beq $25, $31, label19
nop
jump4:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $31, label21
nop
label22:
beq $21, $21, label23
ori $22, $21, 0xfffb
label24:
beq $20, $31, label25
nop
label26:
beq $22, $21, label27
nop
jump6:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
label28:
beq $21, $31, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $20, label31
nop
jump9:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label32:
beq $22, $21, label33
nop
label34:
beq $22, $20, label35
nop
label36:
beq $20, $20, label37
ori $22, $20, 0xfffa
jump10:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump11:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump12:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label38:
beq $31, $21, label39
nop
label40:
beq $31, $20, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump17:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
label42:
beq $15, $31, label43
nop
label44:
beq $16, $16, label45
nop
jump18:
ori $31, $31, 12952
jr $31
ori $16, $16, 0xfffe
jump19:
ori $31, $31, 12960
jr $31
add $14, $16, $31
jump20:
ori $31, $31, 12968
jr $31
sub $31, $15, $14
jump21:
ori $31, $31, 12980
jr $31
sub $14, $14, $14
label46:
beq $14, $14, label47
add $16, $14, $14
label48:
beq $31, $14, label49
nop
label50:
beq $15, $14, label51
nop
label52:
beq $31, $14, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump23:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump24:
ori $31, $31, 13124
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label54:
beq $9, $9, label55
nop
label56:
beq $31, $7, label57
nop
label58:
beq $31, $8, label59
nop
jump28:
ori $31, $31, 13260
jr $31
sub $9, $7, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label60:
beq $9, $7, label61
lui $31, 0xffff
jump31:
lw $31, 0($0)
jr $31
add $7, $31, $9
jump32:
ori $31, $31, 13344
jr $31
sub $31, $20, $31
jump33:
ori $31, $31, 13352
jr $31
lui $31, 0xfffa
label62:
beq $20, $19, label63
nop
label64:
beq $31, $19, label65
nop
jump34:
ori $31, $31, 13396
jr $31
nop
label66:
beq $21, $31, label67
sub $20, $21, $31
jump35:
ori $31, $31, 13420
jr $31
sub $20, $19, $20
label68:
beq $19, $21, label69
nop
label70:
beq $20, $20, label71
lw $31, 4176($20)
label72:
beq $19, $20, label73
nop
jump36:
ori $31, $31, 13476
jr $31
lui $21, 0xffff
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump39:
ori $31, $31, 13512
jr $31
ori $19, $19, 0xfffc
label74:
beq $31, $19, label75
nop
jump40:
ori $31, $31, 13552
jr $31
sub $21, $19, $31
label76:
beq $31, $19, label77
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $3, $3, label79
nop
jump43:
ori $31, $31, 13640
jr $31
ori $2, $3, 0xfffd
label80:
beq $2, $3, label81
nop
label82:
beq $2, $2, label83
lw $3, 4084($2)
label84:
beq $2, $3, label85
nop
label86:
beq $2, $2, label87
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 10228($3)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label88:
beq $2, $2, label89
nop
label90:
beq $2, $2, label91
sub $31, $2, $2
label92:
beq $2, $2, label93
nop
label94:
beq $2, $31, label95
nop
label96:
beq $31, $2, label97
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump48:
ori $31, $31, 13828
jr $31
ori $2, $3, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump52:
ori $31, $31, 13888
jr $31
nop
label98:
beq $12, $10, label99
nop
label100:
beq $12, $11, label101
nop
label102:
beq $11, $12, label103
nop
label104:
beq $11, $12, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label106:
beq $31, $12, label107
nop
jump54:
ori $31, $31, 14020
jr $31
nop
jump55:
ori $31, $31, 14048
jr $31
nop
label108:
beq $11, $11, label109
ori $31, $11, 0xfffa
jump56:
ori $31, $31, 14068
jr $31
add $10, $31, $11
label110:
beq $10, $31, label111
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14108
jr $31
nop
label112:
beq $12, $12, label113
nop
label114:
beq $11, $12, label115
nop
label116:
beq $12, $10, label117
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump61:
ori $31, $31, 14184
jr $31
sub $3, $3, $2
label118:
beq $2, $2, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label120:
beq $2, $3, label121
nop
jump63:
ori $31, $31, 14244
jr $31
sub $31, $3, $2
label122:
beq $2, $3, label123
nop
label124:
beq $2, $31, label125
nop
label126:
beq $2, $2, label127
nop
jump64:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label128:
beq $2, $3, label129
nop
jump65:
ori $31, $31, 14356
jr $31
ori $2, $3, 0xfffd
label130:
beq $2, $2, label131
nop
label132:
beq $2, $2, label133
nop
label134:
beq $2, $2, label135
lui $3, 0xfffc
jump66:
ori $31, $31, 14456
jr $31
nop
label136:
beq $31, $24, label137
nop
label138:
beq $23, $22, label139
nop
jump67:
ori $31, $31, 14500
jr $31
lui $22, 0xfffc
label140:
beq $24, $22, label141
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label142:
beq $31, $22, label143
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump70:
ori $31, $31, 14568
jr $31
sub $23, $22, $22
label144:
beq $24, $23, label145
nop
jump71:
ori $31, $31, 14600
jr $31
lw $22, 7240($23)
jump72:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump73:
lw $31, 0($0)
jr $31
nop
label146:
beq $24, $31, label147
nop
jump74:
lw $31, 0($0)
jr $31
nop
label148:
beq $24, $23, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label150:
beq $31, $31, label151
nop
label152:
beq $25, $26, label153
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump77:
lw $31, 0($0)
jr $31
nop
label154:
beq $27, $26, label155
nop
label156:
beq $25, $26, label157
nop
label158:
beq $25, $25, label159
add $31, $25, $25
jump78:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump79:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump80:
ori $31, $31, 14816
jr $31
add $25, $27, $27
jump81:
ori $31, $31, 14824
jr $31
ori $25, $25, 0xfffb
jump82:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump83:
lw $31, 0($0)
jr $31
nop
label160:
beq $25, $25, label161
add $27, $25, $25
label162:
beq $27, $27, label163
add $26, $27, $27
label164:
beq $31, $27, label165
nop
label166:
beq $27, $26, label167
nop
jump84:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump85:
ori $31, $31, 14928
jr $31
sub $27, $25, $27
label168:
beq $26, $25, label169
nop
label170:
beq $26, $27, label171
nop
jump86:
ori $31, $31, 14976
jr $31
nop
label172:
beq $14, $14, label173
sub $15, $14, $14
label174:
beq $31, $31, label175
lui $16, 0xfffd
label176:
beq $15, $16, label177
nop
jump87:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $15, label179
nop
label180:
beq $15, $14, label181
nop
label182:
beq $15, $15, label183
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $14, $14
label184:
beq $14, $15, label185
nop
jump89:
ori $31, $31, 15204
jr $31
sub $16, $16, $31
label186:
beq $25, $23, label187
nop
jump90:
lw $31, 0($0)
jr $31
sub $25, $24, $23
jump91:
ori $31, $31, 15244
jr $31
nop
jump92:
ori $31, $31, 15292
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
label188:
beq $24, $24, label189
sw $24, 10924($24)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label190:
beq $24, $24, label191
ori $31, $24, 0xfffa
label192:
beq $31, $23, label193
nop
jump95:
lw $31, 0($0)
jr $31
ori $23, $25, 0xffff
label194:
beq $24, $25, label195
nop
label196:
beq $31, $25, label197
nop
label198:
beq $24, $31, label199
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump97:
lw $31, 0($0)
jr $31
sw $4, 9900($4)
jump98:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump99:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label200:
beq $6, $4, label201
nop
label202:
beq $4, $4, label203
nop
jump100:
ori $31, $31, 15592
jr $31
nop
label204:
beq $4, $31, label205
nop
jump101:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
label206:
beq $5, $4, label207
nop
label208:
beq $31, $31, label209
lui $5, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffd
jump104:
lw $31, 0($0)
jr $31
nop
label210:
beq $5, $4, label211
nop
label212:
beq $16, $17, label213
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label214:
beq $31, $15, label215
nop
label216:
beq $17, $16, label217
nop
label218:
beq $16, $17, label219
nop
jump106:
ori $31, $31, 15856
jr $31
add $31, $17, $17
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump109:
ori $31, $31, 15908
jr $31
ori $31, $31, 0xfffe
label220:
beq $16, $15, label221
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump111:
ori $31, $31, 16020
jr $31
nop
label222:
beq $22, $20, label223
nop
label224:
beq $31, $31, label225
nop
label226:
beq $21, $31, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $31, label229
ori $22, $31, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16112
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label230:
beq $22, $20, label231
nop
label232:
beq $21, $21, label233
ori $20, $21, 0xfffd
label234:
beq $31, $31, label235
nop
label236:
beq $20, $31, label237
nop
label238:
beq $31, $20, label239
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label240:
beq $21, $20, label241
nop
jump118:
ori $31, $31, 16244
jr $31
lui $20, 0xfffb
jump119:
lw $31, 0($0)
jr $31
add $14, $15, $31
label242:
beq $14, $14, label243
add $15, $14, $14
jump120:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
jump121:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $14, label245
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
label246:
beq $14, $14, label247
nop
label248:
beq $15, $14, label249
nop
jump123:
ori $31, $31, 16368
jr $31
add $31, $31, $16
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label250:
beq $31, $15, label251
nop
jump125:
ori $31, $31, 16408
jr $31
ori $15, $16, 0xfffd
jump126:
lw $31, 0($0)
jr $31
nop
label252:
beq $15, $31, label253
nop
jump127:
lw $31, 0($0)
jr $31
nop
label254:
beq $15, $14, label255
nop
label256:
beq $17, $31, label257
sub $18, $17, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffa
jump130:
ori $31, $31, 16620
jr $31
lui $18, 0xfffe
jump131:
ori $31, $31, 16636
jr $31
nop
label258:
beq $17, $31, label259
nop
label260:
beq $18, $17, label261
nop
label262:
beq $31, $19, label263
nop
label264:
beq $19, $31, label265
nop
label266:
beq $17, $19, label267
nop
label268:
beq $17, $31, label269
nop
jump132:
lw $31, 0($0)
jr $31
add $23, $21, $23
label270:
beq $31, $23, label271
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $21, $31, $23
label272:
beq $31, $23, label273
nop
label274:
beq $22, $21, label275
nop
jump136:
ori $31, $31, 16904
jr $31
nop
label276:
beq $21, $21, label277
nop
label278:
beq $21, $22, label279
nop
label280:
beq $23, $23, label281
ori $22, $23, 0xffff
label282:
beq $23, $22, label283
nop
label284:
beq $23, $23, label285
nop
label286:
beq $23, $22, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label288:
beq $22, $31, label289
nop
label290:
beq $23, $21, label291
nop
label292:
beq $23, $23, label293
ori $31, $23, 0xffff
jump139:
ori $31, $31, 17104
jr $31
nop
label294:
beq $21, $23, label295
nop
jump140:
ori $31, $31, 17124
jr $31
sub $31, $23, $31
jump141:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label296:
beq $23, $31, label297
nop
label298:
beq $23, $22, label299
nop
label300:
beq $23, $21, label301
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label302:
beq $21, $31, label303
nop
label304:
beq $31, $23, label305
nop
jump144:
ori $31, $31, 17252
jr $31
add $22, $31, $22
jump145:
ori $31, $31, 17264
jr $31
add $21, $21, $31
label306:
beq $22, $31, label307
nop
label308:
beq $23, $23, label309
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17300
jr $31
add $31, $24, $25
label310:
beq $31, $26, label311
lui $24, 0xffff
label312:
beq $24, $31, label313
sw $31, 9888($24)
label314:
beq $24, $26, label315
nop
label316:
beq $31, $25, label317
nop
label318:
beq $26, $25, label319
nop
jump148:
ori $31, $31, 17392
jr $31
ori $25, $24, 0xfffe
label320:
beq $25, $31, label321
nop
label322:
beq $31, $26, label323
nop
label324:
beq $24, $31, label325
nop
jump149:
ori $31, $31, 17444
jr $31
add $24, $26, $31
label326:
beq $31, $26, label327
nop
label328:
beq $24, $24, label329
nop
label330:
beq $31, $31, label331
nop
jump150:
ori $31, $31, 17524
jr $31
ori $24, $25, 0xfffe
label332:
beq $31, $26, label333
nop
label334:
beq $31, $26, label335
nop
label336:
beq $25, $26, label337
nop
end:
