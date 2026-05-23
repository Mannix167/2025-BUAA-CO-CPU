beq $31, $12, label0
add $10, $31, $12
label1:
ori $31, $12, 0xfffe
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
nop
nop
beq $12, $31, label2
nop
label3:
ori $11, $10, 0xfffb
beq $31, $10, label4
nop
label5:
ori $10, $12, 0xfffc
sub $12, $11, $10
ori $10, $31, 0xfffb
lui $31, 0xfffe
beq $10, $11, label6
nop
label7:
lui $31, 0xfffd
sub $10, $11, $10
lui $31, 0xfffc
nop
lui $11, 0xfffd
sub $11, $10, $10
add $31, $31, $31
jal jump2
sw $31, 0($0)
lui $11, 0xfffd
nop
jal jump3
lui $1, 0xffff
add $10, $11, $10
sub $11, $11, $11
sub $10, $31, $12
nop
lui $31, 0xfffd
add $12, $31, $31
lui $31, 0xfffe
beq $12, $11, label8
nop
label9:
sub $10, $11, $12
add $31, $11, $12
ori $10, $10, 0xfffe
sub $10, $12, $11
sub $10, $10, $11
sub $10, $12, $10
nop
add $12, $11, $31
lui $12, 0xfffc
ori $31, $31, 0xfffa
ori $12, $31, 0xfffe
jal jump4
lui $1, 0xffff
add $11, $12, $12
beq $31, $31, label10
nop
label11:
sub $12, $31, $11
sub $31, $10, $31
add $12, $31, $11
ori $31, $19, 0xfffc
ori $21, $20, 0xfffd
jal jump5
lui $1, 0xffff
beq $31, $21, label12
nop
label13:
ori $31, $19, 0xfffe
jal jump6
sw $31, 0($0)
beq $20, $21, label14
nop
label15:
nop
lui $20, 0xfffb
beq $31, $31, label16
ori $20, $31, 0xfffe
label17:
add $21, $21, $20
lui $21, 0xffff
sub $20, $20, $19
nop
ori $31, $19, 0xfffb
nop
ori $19, $19, 0xfffe
beq $21, $19, label18
nop
label19:
nop
lui $19, 0xfffc
jal jump7
lui $31, 0
lui $19, 0xfffb
sub $19, $21, $20
add $21, $19, $19
ori $31, $21, 0xfffb
jal jump8
lui $1, 0xffff
sub $21, $20, $21
beq $19, $31, label20
nop
label21:
beq $20, $19, label22
nop
label23:
beq $21, $19, label24
nop
label25:
nop
sub $20, $20, $21
add $20, $20, $21
sub $31, $19, $21
nop
add $19, $20, $31
beq $31, $19, label26
nop
label27:
lui $21, 0xfffc
sub $19, $20, $19
sub $19, $31, $21
add $19, $21, $19
nop
sub $31, $31, $20
beq $20, $21, label28
nop
label29:
ori $31, $21, 0xfffa
ori $20, $20, 0xfffa
beq $21, $19, label30
nop
label31:
jal jump9
lui $1, 0xffff
ori $20, $31, 0xfffe
lui $21, 0xfffd
nop
nop
add $31, $12, $31
ori $31, $31, 0xfffa
ori $31, $12, 0xfffa
jal jump10
lui $31, 0
lui $31, 0xfffc
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
ori $31, $10, 0xfffb
jal jump13
lui $31, 0
beq $10, $10, label32
sub $31, $10, $10
label33:
sub $11, $10, $11
ori $12, $10, 0xfffb
ori $10, $11, 0xfffb
nop
ori $31, $11, 0xfffc
beq $11, $31, label34
nop
label35:
beq $10, $11, label36
nop
label37:
jal jump14
sw $31, 0($0)
sub $10, $10, $11
beq $10, $12, label38
nop
label39:
beq $31, $31, label40
ori $10, $31, 0xfffd
label41:
beq $12, $10, label42
nop
label43:
sub $11, $31, $12
lui $11, 0xfffa
sub $11, $11, $31
sub $10, $12, $31
lui $12, 0xfffd
nop
add $11, $31, $11
add $12, $12, $12
lui $31, 0xfffe
add $12, $11, $31
sub $12, $31, $11
beq $31, $31, label44
add $11, $31, $31
label45:
beq $10, $11, label46
nop
label47:
beq $10, $31, label48
nop
label49:
jal jump15
lui $1, 0xffff
sub $12, $11, $10
ori $11, $12, 0xfffd
beq $11, $10, label50
nop
label51:
ori $10, $10, 0xfffe
lui $31, 0xfffa
jal jump16
lui $1, 0xffff
sub $10, $10, $31
ori $10, $10, 0xfffd
ori $12, $10, 0xfffd
nop
add $12, $12, $31
lui $10, 0xfffc
lui $12, 0xfffb
ori $31, $12, 0xfffd
add $12, $31, $10
add $31, $12, $12
add $10, $11, $31
lui $31, 0xfffb
jal jump17
lui $31, 0
nop
nop
jal jump18
lui $1, 0xffff
lui $31, 0xfffb
jal jump19
lui $1, 0xffff
sub $31, $10, $12
beq $31, $12, label52
nop
label53:
add $10, $10, $10
add $10, $12, $10
add $12, $11, $10
lui $10, 0xffff
jal jump20
sw $31, 0($0)
add $31, $11, $10
add $10, $11, $10
lui $10, 0xfffa
ori $31, $10, 0xfffd
jal jump21
lui $31, 0
ori $10, $12, 0xfffe
beq $12, $10, label54
nop
label55:
sub $12, $11, $11
sub $11, $31, $31
sub $31, $11, $31
ori $31, $11, 0xfffa
jal jump22
lui $1, 0xffff
beq $10, $11, label56
nop
label57:
lui $31, 0xfffc
nop
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
nop
sub $31, $10, $10
lui $11, 0xfffc
lui $31, 0xfffe
jal jump25
lui $1, 0xffff
sub $10, $11, $10
nop
jal jump26
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $10, $10, label58
nop
label59:
lui $10, 0xfffc
sub $11, $31, $11
nop
lui $31, 0xfffc
sub $22, $21, $22
lui $31, 0xfffa
add $31, $23, $22
beq $21, $22, label60
nop
label61:
sub $31, $31, $23
ori $21, $31, 0xffff
sub $21, $21, $22
lui $31, 0xfffd
beq $31, $21, label62
nop
label63:
sub $21, $21, $22
jal jump27
lui $31, 0
ori $31, $31, 0xfffc
beq $31, $23, label64
nop
label65:
beq $21, $22, label66
nop
label67:
sub $21, $23, $31
lui $21, 0xfffb
ori $23, $21, 0xfffe
lui $23, 0xfffd
sub $31, $23, $23
sub $31, $31, $21
ori $21, $22, 0xfffc
nop
beq $31, $23, label68
nop
label69:
lui $23, 0xfffa
nop
add $31, $23, $31
jal jump28
lui $31, 0
add $21, $21, $22
add $21, $23, $23
add $22, $21, $31
sub $21, $21, $31
ori $23, $21, 0xfffc
nop
beq $21, $21, label70
lui $23, 0xffff
label71:
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
lui $22, 0xfffc
sub $23, $21, $21
beq $21, $23, label72
nop
label73:
jal jump31
lui $31, 0
nop
nop
add $31, $23, $31
lui $31, 0xfffe
add $21, $21, $22
lui $21, 0xffff
sub $22, $23, $21
ori $23, $31, 0xfffc
ori $25, $25, 0xfffe
ori $24, $24, 0xfffc
ori $24, $31, 0xffff
jal jump32
lui $31, 0
nop
lui $25, 0xffff
ori $26, $31, 0xfffb
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xffff
nop
beq $26, $24, label74
nop
label75:
add $26, $25, $26
jal jump35
lui $1, 0xffff
sub $31, $24, $24
ori $25, $24, 0xfffd
add $31, $25, $24
nop
ori $31, $26, 0xfffe
lui $31, 0xffff
sub $31, $31, $24
jal jump36
sw $31, 0($0)
beq $25, $24, label76
nop
label77:
ori $26, $31, 0xffff
ori $24, $26, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
add $31, $31, $31
lui $24, 0xfffd
ori $31, $26, 0xffff
lui $31, 0xfffe
beq $24, $31, label78
nop
label79:
lui $31, 0xfffc
sub $25, $31, $24
beq $25, $25, label80
nop
label81:
ori $26, $25, 0xfffe
sub $31, $31, $25
jal jump39
lui $1, 0xffff
sub $26, $26, $25
ori $31, $24, 0xfffa
jal jump40
lui $31, 0
nop
sub $31, $24, $24
nop
nop
jal jump41
lui $31, 0
add $25, $26, $26
ori $26, $25, 0xfffa
beq $31, $24, label82
nop
label83:
lui $9, 0xfffd
ori $8, $8, 0xffff
sub $31, $31, $31
nop
ori $7, $9, 0xfffa
add $7, $9, $9
beq $31, $8, label84
nop
label85:
add $31, $7, $31
jal jump42
sw $31, 0($0)
nop
lui $7, 0xfffd
ori $31, $31, 0xfffe
nop
sub $9, $7, $9
ori $8, $31, 0xffff
nop
lui $9, 0xfffd
beq $8, $7, label86
nop
label87:
sub $31, $7, $8
lui $8, 0xfffc
lui $7, 0xfffd
beq $7, $9, label88
nop
label89:
ori $7, $8, 0xfffe
sub $9, $8, $9
jal jump43
lui $31, 0
add $31, $8, $9
add $7, $9, $7
jal jump44
lui $1, 0xffff
add $8, $7, $9
jal jump45
lui $1, 0xffff
ori $31, $7, 0xfffb
nop
beq $9, $9, label90
nop
label91:
beq $9, $9, label92
nop
label93:
beq $31, $7, label94
nop
label95:
jal jump46
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
nop
beq $8, $7, label96
nop
label97:
beq $9, $31, label98
nop
label99:
nop
add $9, $7, $8
sub $9, $31, $31
add $31, $8, $31
add $31, $9, $9
sub $7, $9, $7
beq $8, $8, label100
lui $31, 0xfffe
label101:
beq $31, $7, label102
nop
label103:
beq $8, $7, label104
nop
label105:
jal jump47
lui $31, 0
ori $7, $31, 0xfffe
jal jump48
sw $31, 0($0)
sub $9, $8, $8
ori $7, $8, 0xfffd
ori $31, $9, 0xfffc
jal jump49
sw $31, 0($0)
beq $9, $8, label106
nop
label107:
sub $31, $7, $9
ori $8, $9, 0xfffa
add $7, $8, $31
nop
add $9, $9, $9
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
add $9, $9, $9
nop
sub $9, $31, $8
jal jump52
lui $31, 0
ori $31, $8, 0xfffc
add $31, $7, $7
nop
add $31, $8, $7
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $9, $9, 0xfffb
lui $9, 0xfffa
sub $7, $9, $9
jal jump55
lui $1, 0xffff
add $9, $31, $9
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
nop
nop
ori $8, $8, 0xfffe
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
sub $9, $31, $8
lui $9, 0xffff
lui $31, 0xfffc
nop
ori $8, $9, 0xfffa
add $31, $9, $31
ori $31, $31, 0xfffa
add $9, $31, $9
lui $31, 0xfffc
lui $31, 0xfffa
nop
lui $6, 0xfffe
add $7, $7, $6
add $31, $8, $31
nop
sub $31, $8, $8
sub $7, $6, $31
jal jump61
sw $31, 0($0)
ori $6, $7, 0xfffa
lui $6, 0xfffa
beq $6, $8, label108
nop
label109:
add $7, $7, $7
add $7, $7, $31
add $31, $6, $7
beq $7, $8, label110
nop
label111:
ori $7, $7, 0xfffd
nop
beq $31, $31, label112
nop
label113:
nop
jal jump62
lui $1, 0xffff
beq $7, $8, label114
nop
label115:
jal jump63
lui $31, 0
add $31, $6, $8
nop
sub $7, $6, $6
beq $8, $6, label116
nop
label117:
lui $6, 0xfffb
ori $7, $7, 0xffff
nop
nop
jal jump64
lui $1, 0xffff
nop
sub $31, $6, $31
lui $31, 0xfffa
add $7, $7, $7
nop
add $7, $31, $31
nop
jal jump65
sw $31, 0($0)
nop
lui $7, 0xfffa
beq $8, $7, label118
nop
label119:
add $31, $31, $31
sub $7, $31, $31
jal jump66
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $31, $7, label120
nop
label121:
beq $6, $7, label122
nop
label123:
jal jump67
sw $31, 0($0)
lui $7, 0xfffa
jal jump68
sw $31, 0($0)
ori $31, $18, 0xfffd
lui $17, 0xfffd
jal jump69
lui $31, 0
nop
ori $16, $18, 0xffff
nop
ori $17, $18, 0xfffd
sub $16, $16, $17
sub $18, $16, $16
add $18, $16, $18
beq $17, $16, label124
nop
label125:
sub $17, $17, $31
add $16, $16, $18
beq $17, $18, label126
nop
label127:
beq $17, $17, label128
lui $18, 0xffff
label129:
beq $16, $18, label130
nop
label131:
add $17, $16, $17
ori $31, $31, 0xfffc
lui $31, 0xfffe
beq $31, $17, label132
nop
label133:
jal jump70
sw $31, 0($0)
nop
beq $17, $17, label134
lui $18, 0xffff
label135:
jal jump71
lui $31, 0
ori $18, $18, 0xfffa
ori $16, $16, 0xfffd
nop
sub $18, $17, $18
jal jump72
lui $31, 0
lui $16, 0xfffa
beq $31, $31, label136
ori $18, $31, 0xffff
label137:
jal jump73
sw $31, 0($0)
add $16, $17, $31
beq $16, $31, label138
nop
label139:
add $31, $18, $16
lui $16, 0xfffa
beq $16, $18, label140
nop
label141:
beq $16, $18, label142
nop
label143:
lui $16, 0xfffe
nop
nop
beq $16, $16, label144
nop
label145:
add $18, $16, $17
lui $16, 0xfffe
jal jump74
lui $1, 0xffff
nop
beq $17, $16, label146
nop
label147:
add $18, $16, $18
sub $18, $17, $18
sub $12, $11, $11
jal jump75
lui $31, 0
lui $12, 0xfffe
beq $12, $10, label148
nop
label149:
ori $11, $11, 0xfffd
lui $10, 0xfffa
sub $10, $31, $10
add $10, $10, $10
nop
ori $12, $11, 0xfffb
lui $10, 0xfffe
lui $11, 0xfffb
ori $11, $31, 0xfffc
lui $31, 0xfffe
add $31, $10, $31
sub $12, $10, $31
nop
lui $11, 0xfffb
beq $11, $12, label150
nop
label151:
add $10, $11, $31
beq $12, $11, label152
nop
label153:
beq $11, $12, label154
nop
label155:
beq $31, $12, label156
nop
label157:
nop
sub $12, $11, $31
ori $10, $11, 0xfffd
sub $11, $11, $10
ori $12, $10, 0xfffd
beq $11, $10, label158
nop
label159:
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
beq $10, $31, label160
nop
label161:
ori $12, $31, 0xfffc
nop
lui $10, 0xfffa
nop
lui $31, 0xfffd
nop
ori $10, $10, 0xfffb
lui $12, 0xfffb
jal jump78
sw $31, 0($0)
lui $10, 0xffff
ori $10, $31, 0xfffa
lui $10, 0xfffb
beq $10, $31, label162
nop
label163:
nop
jal jump79
lui $1, 0xffff
nop
ori $10, $11, 0xfffc
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
nop
beq $4, $2, label164
add $31, $4, $2
label165:
ori $31, $4, 0xfffe
jal jump82
lui $31, 0
lui $4, 0xfffd
beq $4, $3, label166
nop
label167:
jal jump83
lui $1, 0xffff
add $4, $31, $31
jal jump84
lui $1, 0xffff
beq $3, $31, label168
nop
label169:
add $31, $3, $3
add $3, $3, $3
beq $3, $2, label170
nop
label171:
beq $2, $2, label172
lw $31, 3028($2)
label173:
jal jump85
lui $1, 0xffff
sub $31, $2, $3
ori $3, $3, 0xfffb
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
ori $31, $4, 0xfffa
add $3, $2, $3
add $2, $2, $4
jal jump90
lui $1, 0xffff
beq $4, $4, label174
lw $2, 7752($4)
label175:
beq $2, $2, label176
lui $3, 0xfffb
label177:
sub $3, $4, $3
beq $4, $2, label178
nop
label179:
jal jump91
sw $31, 0($0)
sub $3, $3, $2
sub $3, $4, $4
jal jump92
sw $31, 0($0)
nop
lui $4, 0xffff
ori $31, $4, 0xfffe
add $31, $4, $31
jal jump93
sw $31, 0($0)
lui $31, 0xffff
jal jump94
sw $31, 0($0)
lui $2, 0xfffd
sub $31, $2, $31
add $4, $3, $2
jal jump95
lui $31, 0
add $4, $4, $31
beq $2, $3, label180
nop
label181:
lui $31, 0xfffa
nop
jal jump96
sw $31, 0($0)
sub $10, $9, $9
beq $11, $31, label182
nop
label183:
sub $11, $31, $9
sub $9, $10, $11
jal jump97
lui $1, 0xffff
add $9, $11, $9
beq $9, $10, label184
nop
label185:
beq $31, $9, label186
nop
label187:
ori $31, $11, 0xfffb
beq $31, $10, label188
nop
label189:
add $31, $31, $11
sub $9, $11, $10
jal jump98
lui $31, 0
ori $9, $9, 0xffff
beq $10, $31, label190
nop
label191:
add $9, $31, $10
add $9, $9, $11
jal jump99
sw $31, 0($0)
nop
jal jump100
lui $31, 0
beq $9, $31, label192
nop
label193:
lui $11, 0xfffa
lui $10, 0xfffd
lui $10, 0xfffc
nop
beq $9, $31, label194
nop
label195:
beq $9, $31, label196
nop
label197:
lui $9, 0xfffe
ori $10, $31, 0xfffc
jal jump101
lui $1, 0xffff
lui $10, 0xfffa
add $10, $31, $11
add $9, $10, $11
lui $11, 0xfffd
add $9, $31, $11
lui $10, 0xfffe
nop
add $10, $10, $31
add $11, $10, $10
sub $9, $11, $9
jal jump102
lui $1, 0xffff
add $31, $31, $11
nop
jal jump103
lui $31, 0
jal jump104
lui $31, 0
lui $10, 0xfffe
sub $9, $31, $10
add $11, $31, $10
lui $11, 0xfffe
lui $31, 0xfffb
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
beq $31, $25, label198
nop
label199:
ori $27, $26, 0xfffc
sub $25, $27, $26
ori $27, $31, 0xfffc
nop
add $25, $26, $27
beq $25, $31, label200
nop
label201:
sub $27, $31, $26
beq $26, $31, label202
nop
label203:
nop
add $25, $31, $25
beq $31, $25, label204
nop
label205:
beq $26, $25, label206
nop
label207:
nop
sub $25, $25, $25
lui $27, 0xfffa
add $25, $27, $27
ori $31, $27, 0xffff
jal jump107
lui $1, 0xffff
add $26, $27, $25
nop
nop
beq $27, $26, label208
nop
label209:
beq $26, $27, label210
nop
label211:
beq $31, $26, label212
nop
label213:
ori $25, $27, 0xfffb
beq $31, $27, label214
nop
label215:
ori $25, $25, 0xfffe
beq $26, $27, label216
nop
label217:
jal jump108
lui $1, 0xffff
nop
ori $27, $26, 0xffff
beq $25, $27, label218
nop
label219:
beq $31, $26, label220
nop
label221:
beq $31, $25, label222
nop
label223:
ori $27, $26, 0xfffa
nop
sub $31, $25, $25
sub $26, $31, $27
sub $26, $31, $25
ori $27, $26, 0xffff
nop
jal jump109
lui $31, 0
lui $26, 0xfffe
ori $31, $26, 0xffff
beq $31, $27, label224
nop
label225:
nop
sub $27, $26, $31
jal jump110
lui $1, 0xffff
beq $10, $31, label226
nop
label227:
add $10, $31, $31
jal jump111
lui $1, 0xffff
beq $31, $8, label228
nop
label229:
nop
lui $8, 0xfffe
add $9, $10, $10
ori $9, $9, 0xfffc
add $9, $10, $8
lui $9, 0xfffe
jal jump112
sw $31, 0($0)
nop
beq $8, $9, label230
nop
label231:
jal jump113
lui $31, 0
add $9, $9, $9
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
beq $9, $31, label232
nop
label233:
jal jump116
sw $31, 0($0)
beq $8, $8, label234
add $10, $8, $8
label235:
beq $31, $31, label236
sw $31, -10676($31)
label237:
lui $9, 0xfffb
nop
beq $8, $8, label238
nop
label239:
lui $8, 0xfffb
nop
lui $31, 0xfffd
sub $9, $8, $31
add $10, $8, $31
ori $10, $9, 0xffff
nop
nop
nop
jal jump117
lui $31, 0
nop
nop
add $8, $8, $10
lui $9, 0xfffe
nop
jal jump118
sw $31, 0($0)
nop
jal jump119
sw $31, 0($0)
lui $10, 0xffff
ori $10, $8, 0xffff
sub $10, $31, $31
beq $31, $10, label240
nop
label241:
sub $31, $8, $8
add $31, $8, $31
nop
nop
lui $23, 0xfffc
nop
beq $22, $22, label242
add $21, $22, $22
label243:
add $21, $31, $31
beq $31, $23, label244
nop
label245:
nop
ori $22, $22, 0xfffc
sub $21, $22, $21
ori $22, $22, 0xfffb
nop
ori $21, $21, 0xfffc
ori $21, $21, 0xfffb
sub $21, $21, $21
nop
nop
sub $31, $21, $21
jal jump120
lui $1, 0xffff
beq $23, $23, label246
nop
label247:
nop
lui $23, 0xfffe
lui $31, 0xfffe
nop
beq $22, $23, label248
nop
label249:
ori $23, $31, 0xfffb
nop
beq $22, $21, label250
nop
label251:
nop
beq $23, $21, label252
nop
label253:
add $22, $21, $21
lui $22, 0xfffc
nop
nop
beq $21, $22, label254
nop
label255:
nop
sub $21, $31, $21
nop
add $31, $23, $22
sub $31, $23, $21
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
nop
sub $22, $23, $21
lui $31, 0xfffe
beq $31, $22, label256
nop
label257:
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $31, 0xfffc
sub $31, $21, $22
lui $31, 0xfffc
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
jal jump127
lui $31, 0
lui $31, 0xfffb
ori $31, $10, 0xfffc
sub $31, $10, $11
beq $31, $9, label258
nop
label259:
add $9, $11, $10
nop
beq $31, $31, label260
lui $11, 0xfffb
label261:
sub $9, $31, $31
add $10, $31, $10
beq $10, $9, label262
nop
label263:
ori $31, $11, 0xfffe
sub $31, $31, $31
lui $11, 0xffff
nop
lui $31, 0xfffd
ori $10, $9, 0xfffb
jal jump128
sw $31, 0($0)
sub $11, $31, $11
ori $9, $11, 0xfffb
beq $10, $11, label264
nop
label265:
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
lui $10, 0xfffc
ori $11, $31, 0xffff
lui $9, 0xfffa
beq $11, $11, label266
nop
label267:
jal jump132
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffe
jal jump133
lui $31, 0
nop
beq $10, $9, label268
nop
label269:
sub $31, $9, $11
beq $11, $10, label270
nop
label271:
jal jump134
lui $1, 0xffff
lui $9, 0xfffd
sub $10, $9, $10
jal jump135
sw $31, 0($0)
beq $10, $31, label272
nop
label273:
ori $31, $9, 0xfffd
jal jump136
sw $31, 0($0)
nop
nop
nop
nop
ori $9, $9, 0xfffa
jal jump137
lui $31, 0
lui $20, 0xfffe
lui $19, 0xfffb
add $31, $31, $21
sub $31, $31, $21
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
sub $31, $21, $19
nop
sub $31, $21, $21
nop
add $19, $20, $20
jal jump140
sw $31, 0($0)
ori $20, $19, 0xffff
jal jump141
sw $31, 0($0)
sub $21, $21, $31
sub $20, $31, $21
nop
lui $21, 0xffff
ori $20, $19, 0xfffa
nop
lui $31, 0xffff
add $21, $21, $19
add $20, $21, $21
lui $21, 0xffff
lui $31, 0xfffd
add $21, $20, $21
add $31, $20, $31
sub $20, $31, $21
nop
lui $21, 0xfffa
jal jump142
sw $31, 0($0)
beq $19, $21, label274
nop
label275:
nop
jal jump143
sw $31, 0($0)
sub $19, $19, $19
jal jump144
lui $1, 0xffff
nop
jal jump145
sw $31, 0($0)
add $19, $21, $19
nop
lui $31, 0xfffc
nop
beq $19, $20, label276
add $21, $19, $20
label277:
jal jump146
lui $1, 0xffff
ori $20, $21, 0xffff
nop
add $21, $31, $19
beq $21, $19, label278
nop
label279:
lui $11, 0xfffe
add $31, $11, $31
ori $13, $31, 0xffff
jal jump147
lui $1, 0xffff
lui $12, 0xfffa
nop
beq $11, $11, label280
add $31, $11, $11
label281:
add $31, $31, $31
ori $11, $11, 0xffff
beq $12, $12, label282
nop
label283:
add $13, $13, $13
ori $12, $31, 0xfffd
nop
ori $11, $31, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
beq $13, $13, label284
add $11, $13, $13
label285:
nop
lui $12, 0xfffa
add $11, $13, $31
jal jump150
sw $31, 0($0)
add $13, $13, $13
nop
sub $11, $31, $11
nop
add $11, $12, $31
add $11, $31, $31
jal jump151
lui $31, 0
nop
beq $31, $13, label286
nop
label287:
ori $11, $11, 0xfffe
nop
lui $12, 0xfffc
beq $11, $12, label288
nop
label289:
add $11, $13, $12
add $13, $31, $31
beq $11, $31, label290
nop
label291:
nop
lui $31, 0xfffe
lui $12, 0xfffb
lui $31, 0xfffa
jal jump152
lui $31, 0
nop
add $31, $31, $11
ori $31, $13, 0xfffb
sub $11, $13, $11
jal jump153
lui $1, 0xffff
lui $13, 0xfffd
jal jump154
sw $31, 0($0)
sub $11, $11, $12
jal jump155
lui $1, 0xffff
lui $20, 0xfffa
jal jump156
sw $31, 0($0)
nop
sub $21, $20, $31
jal jump157
lui $1, 0xffff
nop
lui $21, 0xfffd
sub $31, $31, $21
jal jump158
lui $31, 0
sub $21, $19, $19
add $19, $21, $19
ori $20, $31, 0xfffd
jal jump159
lui $31, 0
jal jump160
lui $31, 0
ori $20, $21, 0xfffb
lui $19, 0xfffe
jal jump161
sw $31, 0($0)
nop
ori $20, $31, 0xffff
add $31, $31, $20
lui $19, 0xfffa
jal jump162
sw $31, 0($0)
lui $20, 0xfffb
lui $31, 0xfffe
sub $21, $20, $21
lui $21, 0xffff
beq $31, $31, label292
ori $21, $31, 0xfffc
label293:
jal jump163
lui $1, 0xffff
beq $20, $19, label294
nop
label295:
add $31, $20, $19
add $20, $31, $31
nop
beq $31, $21, label296
nop
label297:
jal jump164
sw $31, 0($0)
beq $20, $21, label298
nop
label299:
beq $20, $21, label300
nop
label301:
add $31, $21, $19
ori $31, $21, 0xfffb
jal jump165
lui $1, 0xffff
sub $20, $19, $21
add $19, $31, $19
ori $19, $31, 0xfffc
beq $31, $19, label302
nop
label303:
sub $21, $20, $20
add $20, $19, $21
nop
add $19, $31, $19
add $20, $31, $20
nop
beq $0, $0, end
nop
label0:
beq $31, $12, label1
lui $10, 0xffff
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label2:
beq $12, $31, label3
nop
label4:
beq $31, $10, label5
nop
label6:
beq $10, $11, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label8:
beq $12, $11, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label10:
beq $31, $31, label11
sw $31, -12420($31)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label12:
beq $31, $21, label13
nop
jump6:
lw $31, 0($0)
jr $31
nop
label14:
beq $20, $21, label15
nop
label16:
beq $31, $31, label17
sub $20, $31, $31
label18:
beq $21, $19, label19
nop
jump7:
ori $31, $31, 12640
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $19, $31, label21
nop
label22:
beq $20, $19, label23
nop
label24:
beq $21, $19, label25
nop
label26:
beq $31, $19, label27
nop
label28:
beq $20, $21, label29
nop
label30:
beq $21, $19, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffa
jump10:
ori $31, $31, 12816
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12848
jr $31
sub $31, $10, $11
label32:
beq $10, $10, label33
lui $31, 0xfffb
label34:
beq $11, $31, label35
sub $12, $11, $31
label36:
beq $10, $11, label37
nop
jump14:
lw $31, 0($0)
jr $31
ori $12, $10, 0xffff
label38:
beq $10, $12, label39
nop
label40:
beq $31, $31, label41
sub $10, $31, $31
label42:
beq $12, $10, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $10, $11, label47
nop
label48:
beq $10, $31, label49
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label50:
beq $11, $10, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 13092
jr $31
ori $12, $10, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
label52:
beq $31, $12, label53
nop
jump20:
lw $31, 0($0)
jr $31
add $10, $12, $11
jump21:
ori $31, $31, 13180
jr $31
nop
label54:
beq $12, $10, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label56:
beq $10, $11, label57
nop
jump23:
ori $31, $31, 13240
jr $31
add $11, $11, $12
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
jump26:
lw $31, 0($0)
jr $31
nop
label58:
beq $10, $10, label59
add $31, $10, $10
label60:
beq $21, $22, label61
nop
label62:
beq $31, $21, label63
nop
jump27:
ori $31, $31, 13376
jr $31
add $21, $31, $31
label64:
beq $31, $23, label65
nop
label66:
beq $21, $22, label67
nop
label68:
beq $31, $23, label69
nop
jump28:
ori $31, $31, 13456
jr $31
ori $21, $31, 0xfffe
label70:
beq $21, $21, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump30:
ori $31, $31, 13504
jr $31
nop
label72:
beq $21, $23, label73
nop
jump31:
ori $31, $31, 13528
jr $31
add $21, $31, $31
jump32:
ori $31, $31, 13580
jr $31
ori $31, $31, 0xfffb
jump33:
lw $31, 0($0)
jr $31
add $26, $31, $25
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label74:
beq $26, $24, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump36:
lw $31, 0($0)
jr $31
add $24, $25, $31
label76:
beq $25, $24, label77
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label78:
beq $24, $31, label79
nop
label80:
beq $25, $25, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump40:
ori $31, $31, 13780
jr $31
ori $26, $24, 0xffff
jump41:
ori $31, $31, 13804
jr $31
ori $25, $26, 0xfffc
label82:
beq $31, $24, label83
nop
label84:
beq $31, $8, label85
nop
jump42:
lw $31, 0($0)
jr $31
nop
label86:
beq $8, $7, label87
nop
label88:
beq $7, $9, label89
nop
jump43:
ori $31, $31, 13940
jr $31
add $9, $9, $7
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
label90:
beq $9, $9, label91
nop
label92:
beq $9, $9, label93
lui $31, 0xffff
label94:
beq $31, $7, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label96:
beq $8, $7, label97
nop
label98:
beq $9, $31, label99
nop
label100:
beq $8, $8, label101
lui $31, 0xfffd
label102:
beq $31, $7, label103
nop
label104:
beq $8, $7, label105
nop
jump47:
ori $31, $31, 14096
jr $31
lui $9, 0xfffb
jump48:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump49:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label106:
beq $9, $8, label107
nop
jump50:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14192
jr $31
add $31, $9, $8
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump54:
ori $31, $31, 14224
jr $31
lw $7, -16612($7)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump56:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
jump57:
ori $31, $31, 14268
jr $31
ori $7, $9, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump61:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label108:
beq $6, $8, label109
nop
label110:
beq $7, $8, label111
nop
label112:
beq $31, $31, label113
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label114:
beq $7, $8, label115
nop
jump63:
ori $31, $31, 14460
jr $31
sub $31, $31, $8
label116:
beq $8, $6, label117
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label118:
beq $8, $7, label119
nop
jump66:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
label120:
beq $31, $7, label121
nop
label122:
beq $6, $7, label123
nop
jump67:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump68:
lw $31, 0($0)
jr $31
sub $18, $18, $18
jump69:
ori $31, $31, 14628
jr $31
lui $17, 0xfffc
label124:
beq $17, $16, label125
nop
label126:
beq $17, $18, label127
nop
label128:
beq $17, $17, label129
nop
label130:
beq $16, $18, label131
nop
label132:
beq $31, $17, label133
nop
jump70:
lw $31, 0($0)
jr $31
nop
label134:
beq $17, $17, label135
ori $18, $17, 0xfffd
jump71:
ori $31, $31, 14744
jr $31
lw $31, 11524($16)
jump72:
ori $31, $31, 14768
jr $31
nop
label136:
beq $31, $31, label137
lui $18, 0xfffa
jump73:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label138:
beq $16, $31, label139
nop
label140:
beq $16, $18, label141
nop
label142:
beq $16, $18, label143
nop
label144:
beq $16, $16, label145
ori $31, $16, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
label146:
beq $17, $16, label147
nop
jump75:
ori $31, $31, 14892
jr $31
add $10, $31, $11
label148:
beq $12, $10, label149
nop
label150:
beq $11, $12, label151
nop
label152:
beq $12, $11, label153
nop
label154:
beq $11, $12, label155
nop
label156:
beq $31, $12, label157
nop
label158:
beq $11, $10, label159
nop
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
label160:
beq $10, $31, label161
nop
jump78:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label162:
beq $10, $31, label163
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 15144
jr $31
add $3, $3, $2
label164:
beq $4, $2, label165
lw $31, 9200($4)
jump82:
ori $31, $31, 15168
jr $31
sub $2, $3, $2
label166:
beq $4, $3, label167
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 6260($2)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label168:
beq $3, $31, label169
nop
label170:
beq $3, $2, label171
nop
label172:
beq $2, $2, label173
sub $31, $2, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump86:
ori $31, $31, 15256
jr $31
lui $3, 0xfffc
jump87:
lw $31, 0($0)
jr $31
sw $3, 740($2)
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15280
jr $31
add $4, $2, $2
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
label174:
beq $4, $4, label175
lui $2, 0xfffb
label176:
beq $2, $2, label177
nop
label178:
beq $4, $2, label179
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump93:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump94:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump95:
ori $31, $31, 15408
jr $31
nop
label180:
beq $2, $3, label181
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $2, $31
label182:
beq $11, $31, label183
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $31
label184:
beq $9, $10, label185
nop
label186:
beq $31, $9, label187
nop
label188:
beq $31, $10, label189
nop
jump98:
ori $31, $31, 15512
jr $31
add $11, $31, $11
label190:
beq $10, $31, label191
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump100:
ori $31, $31, 15552
jr $31
add $9, $9, $9
label192:
beq $9, $31, label193
nop
label194:
beq $9, $31, label195
nop
label196:
beq $9, $31, label197
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump103:
ori $31, $31, 15672
jr $31
lui $11, 0xfffe
jump104:
ori $31, $31, 15680
jr $31
nop
jump105:
ori $31, $31, 15708
jr $31
sw $26, 7736($27)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label198:
beq $31, $25, label199
nop
label200:
beq $25, $31, label201
nop
label202:
beq $26, $31, label203
nop
label204:
beq $31, $25, label205
nop
label206:
beq $26, $25, label207
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $27, $26, label209
nop
label210:
beq $26, $27, label211
nop
label212:
beq $31, $26, label213
nop
label214:
beq $31, $27, label215
nop
label216:
beq $26, $27, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
label218:
beq $25, $27, label219
nop
label220:
beq $31, $26, label221
nop
label222:
beq $31, $25, label223
nop
jump109:
ori $31, $31, 15952
jr $31
add $31, $26, $26
label224:
beq $31, $27, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label226:
beq $10, $31, label227
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label228:
beq $31, $8, label229
nop
jump112:
lw $31, 0($0)
jr $31
sub $8, $8, $10
label230:
beq $8, $9, label231
nop
jump113:
ori $31, $31, 16064
jr $31
add $8, $31, $9
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump115:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffc
label232:
beq $9, $31, label233
nop
jump116:
lw $31, 0($0)
jr $31
nop
label234:
beq $8, $8, label235
nop
label236:
beq $31, $31, label237
lui $9, 0xfffe
label238:
beq $8, $8, label239
lui $10, 0xfffd
jump117:
ori $31, $31, 16176
jr $31
add $31, $8, $10
jump118:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
jump119:
lw $31, 0($0)
jr $31
add $10, $8, $8
label240:
beq $31, $10, label241
nop
label242:
beq $22, $22, label243
ori $21, $22, 0xfffd
label244:
beq $31, $23, label245
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
label246:
beq $23, $23, label247
nop
label248:
beq $22, $23, label249
nop
label250:
beq $22, $21, label251
nop
label252:
beq $23, $21, label253
nop
label254:
beq $21, $22, label255
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
label256:
beq $31, $22, label257
nop
jump123:
ori $31, $31, 16480
jr $31
sub $22, $31, $23
jump124:
ori $31, $31, 16488
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
jump126:
ori $31, $31, 16516
jr $31
sw $31, 9600($10)
jump127:
ori $31, $31, 16524
jr $31
sub $9, $10, $9
label258:
beq $31, $9, label259
nop
label260:
beq $31, $31, label261
ori $11, $31, 0xfffa
label262:
beq $10, $9, label263
nop
jump128:
lw $31, 0($0)
jr $31
sub $31, $9, $31
label264:
beq $10, $11, label265
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $11, $11, label267
nop
jump132:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump133:
ori $31, $31, 16692
jr $31
nop
label268:
beq $10, $9, label269
nop
label270:
beq $11, $10, label271
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $9, $11, $31
label272:
beq $10, $31, label273
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16788
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump139:
ori $31, $31, 16824
jr $31
add $31, $31, $20
jump140:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $31
label274:
beq $19, $21, label275
nop
jump143:
lw $31, 0($0)
jr $31
sub $21, $21, $19
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label276:
beq $19, $20, label277
add $21, $19, $20
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label278:
beq $21, $19, label279
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label280:
beq $11, $11, label281
add $31, $11, $11
label282:
beq $12, $12, label283
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17116
jr $31
sub $11, $13, $11
label284:
beq $13, $13, label285
lui $11, 0xfffc
jump150:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump151:
ori $31, $31, 17176
jr $31
ori $12, $12, 0xfffd
label286:
beq $31, $13, label287
nop
label288:
beq $11, $12, label289
nop
label290:
beq $11, $31, label291
nop
jump152:
ori $31, $31, 17248
jr $31
sw $12, 5952($13)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17344
jr $31
nop
jump159:
ori $31, $31, 17364
jr $31
nop
jump160:
ori $31, $31, 17372
jr $31
lui $19, 0xfffe
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $31, label293
lui $21, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label294:
beq $20, $19, label295
nop
label296:
beq $31, $21, label297
nop
jump164:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label298:
beq $20, $21, label299
nop
label300:
beq $20, $21, label301
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $21
label302:
beq $31, $19, label303
nop
end:
