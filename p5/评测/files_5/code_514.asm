jal jump0
lui $1, 0xffff
ori $8, $7, 0xfffc
nop
ori $31, $8, 0xfffd
beq $9, $8, label0
nop
label1:
nop
add $31, $8, $7
jal jump1
sw $31, 0($0)
ori $7, $31, 0xfffa
beq $7, $9, label2
nop
label3:
lui $9, 0xffff
sub $31, $31, $31
ori $9, $7, 0xfffe
jal jump2
lui $31, 0
nop
add $8, $9, $7
add $7, $7, $9
beq $7, $31, label4
nop
label5:
jal jump3
lui $1, 0xffff
nop
sub $31, $8, $8
ori $9, $7, 0xfffb
add $9, $31, $8
lui $7, 0xfffd
beq $31, $8, label6
nop
label7:
nop
lui $7, 0xfffb
add $9, $31, $7
sub $8, $7, $31
add $9, $9, $9
sub $9, $8, $7
nop
lui $9, 0xfffb
nop
sub $7, $8, $31
ori $31, $31, 0xfffb
add $31, $7, $8
beq $7, $8, label8
nop
label9:
nop
nop
beq $8, $31, label10
nop
label11:
beq $8, $9, label12
nop
label13:
lui $9, 0xfffa
jal jump4
sw $31, 0($0)
beq $9, $31, label14
nop
label15:
sub $7, $7, $7
ori $7, $8, 0xfffa
add $7, $31, $9
sub $9, $9, $31
lui $9, 0xfffd
lui $31, 0xfffe
add $28, $27, $31
ori $31, $27, 0xfffd
ori $28, $27, 0xffff
lui $29, 0xffff
lui $31, 0xfffb
sub $27, $28, $27
jal jump5
sw $31, 0($0)
sub $29, $28, $27
nop
ori $28, $28, 0xfffd
beq $27, $29, label16
nop
label17:
nop
add $28, $27, $27
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
lui $29, 0xfffa
jal jump9
lui $31, 0
nop
beq $29, $31, label18
nop
label19:
nop
jal jump10
lui $31, 0
ori $27, $27, 0xfffa
lui $29, 0xffff
jal jump11
sw $31, 0($0)
nop
add $31, $27, $27
jal jump12
lui $31, 0
nop
sub $27, $27, $27
nop
add $29, $27, $28
ori $27, $29, 0xfffb
jal jump13
sw $31, 0($0)
ori $28, $28, 0xfffd
sub $28, $31, $27
nop
beq $27, $27, label20
nop
label21:
beq $29, $27, label22
nop
label23:
beq $29, $28, label24
nop
label25:
ori $29, $28, 0xfffc
add $31, $27, $27
sub $28, $29, $31
ori $28, $28, 0xfffc
nop
sub $27, $29, $29
ori $27, $27, 0xffff
sub $27, $29, $27
jal jump14
sw $31, 0($0)
sub $27, $31, $26
ori $25, $26, 0xfffe
jal jump15
lui $1, 0xffff
nop
lui $27, 0xffff
lui $31, 0xfffa
beq $27, $27, label26
lui $26, 0xfffa
label27:
sub $27, $31, $26
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
nop
lui $26, 0xfffb
jal jump18
sw $31, 0($0)
beq $27, $25, label28
nop
label29:
add $25, $26, $25
sub $27, $31, $27
beq $27, $31, label30
nop
label31:
ori $26, $31, 0xfffd
jal jump19
sw $31, 0($0)
ori $25, $25, 0xfffd
ori $25, $25, 0xfffb
add $31, $27, $25
jal jump20
lui $1, 0xffff
lui $25, 0xfffe
nop
sub $25, $25, $26
jal jump21
lui $31, 0
sub $31, $25, $25
jal jump22
lui $1, 0xffff
lui $25, 0xfffc
sub $31, $25, $26
nop
beq $27, $26, label32
nop
label33:
add $27, $31, $25
lui $25, 0xfffa
jal jump23
lui $31, 0
lui $26, 0xfffa
jal jump24
lui $31, 0
add $25, $27, $31
sub $31, $31, $26
nop
jal jump25
sw $31, 0($0)
sub $31, $31, $31
sub $27, $26, $26
lui $26, 0xfffe
lui $25, 0xfffe
add $27, $25, $27
nop
nop
lui $25, 0xfffc
nop
ori $10, $31, 0xfffd
nop
nop
sub $11, $10, $9
add $31, $9, $11
lui $11, 0xffff
lui $31, 0xfffb
nop
nop
ori $31, $10, 0xfffe
add $10, $9, $31
add $31, $11, $9
jal jump26
lui $1, 0xffff
sub $10, $10, $31
ori $9, $31, 0xfffc
sub $31, $31, $9
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
lui $10, 0xffff
ori $10, $9, 0xffff
add $11, $31, $31
add $31, $9, $10
lui $11, 0xfffb
ori $31, $9, 0xfffc
ori $10, $10, 0xfffc
add $11, $10, $11
beq $9, $31, label34
sub $11, $9, $31
label35:
sub $9, $9, $11
lui $31, 0xffff
nop
ori $11, $10, 0xfffb
lui $9, 0xfffe
add $31, $10, $9
add $31, $11, $9
lui $31, 0xfffa
add $10, $11, $9
nop
add $31, $9, $9
add $11, $11, $10
add $31, $10, $31
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
nop
add $11, $9, $10
lui $31, 0xffff
jal jump32
lui $31, 0
add $9, $9, $10
ori $10, $31, 0xfffd
beq $9, $10, label36
nop
label37:
lui $9, 0xfffb
lui $9, 0xffff
add $10, $9, $9
add $10, $8, $10
ori $9, $10, 0xffff
sub $31, $10, $8
nop
jal jump33
lui $31, 0
add $9, $9, $10
jal jump34
sw $31, 0($0)
nop
nop
sub $9, $10, $10
ori $31, $10, 0xffff
sub $9, $8, $10
beq $8, $31, label38
nop
label39:
beq $10, $10, label40
nop
label41:
beq $10, $9, label42
nop
label43:
nop
ori $10, $10, 0xfffd
ori $10, $8, 0xfffc
jal jump35
lui $31, 0
nop
jal jump36
lui $1, 0xffff
nop
lui $9, 0xfffe
nop
lui $10, 0xfffe
sub $8, $31, $31
nop
beq $9, $9, label44
nop
label45:
nop
beq $8, $31, label46
nop
label47:
jal jump37
lui $31, 0
beq $10, $31, label48
nop
label49:
ori $8, $9, 0xfffd
beq $9, $9, label50
sub $31, $9, $9
label51:
beq $8, $9, label52
nop
label53:
lui $10, 0xfffa
beq $31, $31, label54
nop
label55:
beq $10, $31, label56
nop
label57:
beq $31, $31, label58
ori $8, $31, 0xfffd
label59:
jal jump38
lui $1, 0xffff
ori $9, $10, 0xfffc
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
add $31, $8, $8
add $10, $31, $8
add $31, $9, $8
beq $14, $14, label60
sub $15, $14, $14
label61:
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $16, $31, label62
sw $31, 4300($16)
label63:
sub $15, $14, $16
add $31, $31, $14
jal jump43
lui $1, 0xffff
lui $16, 0xfffd
lui $14, 0xfffb
beq $14, $16, label64
nop
label65:
add $31, $14, $16
jal jump44
lui $31, 0
ori $15, $16, 0xfffd
nop
sub $15, $31, $15
beq $16, $31, label66
nop
label67:
jal jump45
sw $31, 0($0)
nop
beq $15, $16, label68
nop
label69:
sub $31, $31, $31
nop
sub $16, $16, $31
beq $16, $15, label70
nop
label71:
lui $16, 0xfffc
add $14, $15, $15
lui $15, 0xfffe
ori $16, $14, 0xffff
nop
ori $15, $14, 0xffff
sub $16, $16, $15
nop
beq $31, $31, label72
lw $14, 1252($31)
label73:
beq $16, $31, label74
sw $31, 10688($16)
label75:
lui $14, 0xfffe
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
sub $14, $15, $31
sub $31, $31, $16
lui $31, 0xffff
sub $14, $31, $15
nop
ori $16, $14, 0xfffe
beq $14, $15, label76
nop
label77:
ori $15, $16, 0xfffc
add $16, $31, $31
sub $14, $14, $16
sub $31, $15, $15
sub $16, $15, $16
lui $16, 0xfffb
nop
sub $4, $31, $31
beq $31, $4, label78
nop
label79:
lui $4, 0xfffd
beq $31, $31, label80
sub $5, $31, $31
label81:
jal jump49
sw $31, 0($0)
sub $31, $31, $4
nop
jal jump50
lui $31, 0
jal jump51
lui $31, 0
lui $5, 0xfffe
lui $4, 0xfffa
lui $31, 0xfffd
nop
jal jump52
sw $31, 0($0)
ori $3, $4, 0xfffb
ori $31, $5, 0xfffb
jal jump53
lui $1, 0xffff
lui $3, 0xfffc
add $4, $31, $4
beq $31, $4, label82
nop
label83:
lui $5, 0xfffd
add $5, $5, $31
lui $3, 0xfffb
nop
beq $31, $4, label84
nop
label85:
jal jump54
lui $1, 0xffff
ori $5, $4, 0xffff
add $5, $4, $3
nop
jal jump55
lui $1, 0xffff
sub $5, $3, $4
lui $5, 0xffff
jal jump56
lui $31, 0
beq $31, $4, label86
nop
label87:
add $5, $4, $5
nop
lui $4, 0xfffb
jal jump57
lui $31, 0
sub $4, $4, $31
lui $3, 0xfffc
add $31, $31, $5
jal jump58
lui $1, 0xffff
sub $4, $4, $4
beq $4, $3, label88
nop
label89:
nop
jal jump59
lui $1, 0xffff
ori $4, $5, 0xfffd
nop
lui $3, 0xfffa
ori $19, $18, 0xfffa
sub $18, $17, $18
beq $17, $19, label90
nop
label91:
sub $31, $18, $31
nop
add $31, $19, $17
ori $19, $17, 0xffff
beq $17, $18, label92
nop
label93:
lui $18, 0xfffc
beq $17, $18, label94
nop
label95:
ori $31, $31, 0xfffd
add $31, $31, $17
jal jump60
lui $1, 0xffff
beq $18, $19, label96
nop
label97:
add $19, $19, $31
sub $17, $17, $17
nop
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
beq $31, $19, label98
nop
label99:
lui $31, 0xfffc
sub $17, $19, $31
nop
nop
nop
beq $19, $17, label100
nop
label101:
ori $18, $31, 0xfffe
add $18, $31, $18
add $31, $18, $18
beq $19, $18, label102
nop
label103:
ori $18, $31, 0xfffb
jal jump63
sw $31, 0($0)
beq $31, $19, label104
nop
label105:
beq $19, $31, label106
nop
label107:
add $31, $17, $31
add $17, $31, $31
beq $19, $17, label108
nop
label109:
jal jump64
lui $1, 0xffff
add $18, $31, $31
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
beq $18, $31, label110
nop
label111:
nop
ori $31, $19, 0xfffb
ori $18, $17, 0xfffe
lui $19, 0xfffa
ori $18, $18, 0xfffa
ori $18, $17, 0xfffa
sub $17, $17, $17
ori $2, $2, 0xfffa
nop
ori $0, $2, 0xfffd
beq $0, $2, label112
nop
label113:
beq $2, $31, label114
nop
label115:
ori $0, $0, 0xfffc
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
beq $2, $31, label116
nop
label117:
add $0, $31, $2
sub $0, $0, $2
jal jump71
lui $31, 0
ori $31, $2, 0xffff
jal jump72
sw $31, 0($0)
ori $0, $2, 0xfffa
sub $2, $0, $0
beq $2, $31, label118
nop
label119:
lui $31, 0xfffb
sub $2, $2, $0
nop
jal jump73
lui $1, 0xffff
sub $2, $2, $2
nop
sub $0, $31, $31
nop
ori $2, $31, 0xffff
ori $31, $0, 0xfffd
sub $0, $2, $31
sub $31, $0, $31
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
sub $2, $2, $0
jal jump76
lui $1, 0xffff
ori $0, $0, 0xfffd
add $0, $31, $2
lui $2, 0xfffc
beq $31, $0, label120
nop
label121:
nop
add $0, $2, $2
lui $31, 0xfffd
ori $2, $0, 0xfffa
sub $31, $2, $2
beq $2, $2, label122
lui $0, 0xfffd
label123:
beq $0, $2, label124
nop
label125:
ori $31, $31, 0xfffd
beq $2, $31, label126
nop
label127:
lui $0, 0xfffb
beq $0, $2, label128
nop
label129:
beq $22, $31, label130
nop
label131:
nop
nop
nop
ori $31, $20, 0xfffd
add $21, $20, $21
beq $21, $20, label132
nop
label133:
jal jump77
lui $31, 0
nop
nop
add $20, $21, $21
ori $20, $21, 0xfffd
lui $22, 0xfffa
beq $20, $20, label134
ori $22, $20, 0xfffc
label135:
beq $20, $31, label136
nop
label137:
ori $20, $20, 0xfffc
ori $22, $31, 0xfffb
beq $20, $20, label138
nop
label139:
lui $22, 0xfffc
lui $20, 0xfffc
add $22, $20, $31
lui $22, 0xfffa
sub $22, $22, $31
nop
nop
add $20, $21, $31
add $22, $20, $21
beq $22, $21, label140
nop
label141:
lui $21, 0xffff
add $22, $31, $21
nop
sub $21, $31, $22
beq $31, $20, label142
nop
label143:
ori $21, $20, 0xfffd
ori $22, $20, 0xfffd
jal jump78
lui $1, 0xffff
lui $21, 0xfffe
jal jump79
lui $31, 0
lui $22, 0xfffc
nop
sub $31, $20, $31
nop
add $31, $31, $31
lui $21, 0xfffd
ori $22, $22, 0xffff
beq $31, $20, label144
nop
label145:
nop
sub $31, $21, $31
ori $22, $31, 0xfffc
lui $20, 0xfffa
beq $8, $7, label146
nop
label147:
beq $8, $31, label148
nop
label149:
ori $7, $8, 0xfffa
lui $31, 0xfffd
nop
lui $8, 0xfffa
ori $8, $8, 0xfffc
beq $8, $8, label150
nop
label151:
beq $7, $6, label152
nop
label153:
sub $6, $7, $7
ori $7, $8, 0xfffa
lui $8, 0xffff
lui $8, 0xfffb
jal jump80
lui $31, 0
beq $7, $6, label154
nop
label155:
nop
jal jump81
lui $31, 0
beq $31, $6, label156
nop
label157:
lui $8, 0xfffb
nop
lui $31, 0xffff
lui $31, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
lui $6, 0xfffb
sub $31, $6, $7
lui $31, 0xfffb
beq $6, $6, label158
nop
label159:
add $7, $6, $7
lui $7, 0xfffd
lui $8, 0xfffb
sub $8, $7, $6
sub $6, $31, $31
beq $8, $31, label160
nop
label161:
nop
ori $7, $8, 0xffff
nop
lui $8, 0xfffa
sub $31, $6, $8
jal jump84
lui $31, 0
nop
add $7, $6, $31
jal jump85
lui $1, 0xffff
beq $7, $6, label162
ori $8, $7, 0xfffc
label163:
jal jump86
lui $31, 0
add $6, $7, $7
jal jump87
sw $31, 0($0)
lui $31, 0xfffa
sub $6, $31, $7
jal jump88
lui $1, 0xffff
sub $31, $18, $18
sub $16, $17, $31
jal jump89
lui $1, 0xffff
beq $17, $17, label164
lui $16, 0xfffe
label165:
beq $31, $18, label166
nop
label167:
add $17, $17, $18
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
ori $16, $16, 0xfffd
ori $31, $17, 0xffff
lui $31, 0xfffa
sub $17, $31, $18
lui $16, 0xffff
sub $16, $17, $16
sub $31, $17, $18
ori $18, $31, 0xfffa
beq $18, $31, label168
nop
label169:
add $16, $18, $18
beq $18, $31, label170
nop
label171:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
beq $16, $16, label172
add $17, $16, $16
label173:
ori $18, $17, 0xffff
lui $31, 0xfffa
lui $17, 0xfffc
add $17, $31, $18
beq $17, $17, label174
add $16, $17, $17
label175:
beq $17, $17, label176
nop
label177:
beq $17, $17, label178
lui $18, 0xfffb
label179:
sub $18, $31, $17
jal jump94
lui $1, 0xffff
lui $17, 0xfffc
jal jump95
lui $1, 0xffff
ori $31, $18, 0xfffa
nop
sub $31, $31, $31
lui $18, 0xfffb
add $16, $31, $16
sub $16, $16, $17
nop
add $16, $18, $16
lui $31, 0xfffc
add $17, $18, $31
add $16, $17, $18
beq $18, $18, label180
add $16, $18, $18
label181:
add $17, $17, $16
lui $17, 0xfffb
nop
beq $16, $31, label182
nop
label183:
beq $17, $16, label184
nop
label185:
nop
lui $22, 0xfffe
lui $21, 0xfffe
ori $22, $21, 0xfffa
jal jump96
lui $1, 0xffff
sub $23, $21, $22
jal jump97
lui $1, 0xffff
beq $31, $21, label186
nop
label187:
lui $31, 0xfffc
lui $23, 0xfffc
lui $31, 0xfffb
lui $22, 0xfffa
add $22, $21, $22
beq $22, $21, label188
nop
label189:
beq $22, $23, label190
nop
label191:
jal jump98
lui $31, 0
lui $23, 0xfffe
beq $31, $31, label192
lui $22, 0xfffb
label193:
beq $21, $21, label194
nop
label195:
add $22, $22, $23
nop
beq $31, $31, label196
ori $21, $31, 0xfffe
label197:
add $31, $21, $23
ori $23, $31, 0xfffa
nop
add $31, $23, $22
nop
add $23, $21, $21
nop
beq $22, $22, label198
nop
label199:
add $31, $21, $31
nop
ori $21, $21, 0xfffd
sub $23, $22, $23
beq $31, $22, label200
nop
label201:
beq $22, $22, label202
nop
label203:
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
add $21, $21, $22
lui $22, 0xffff
nop
nop
lui $31, 0xfffb
lui $31, 0xffff
add $23, $31, $21
beq $31, $21, label204
nop
label205:
nop
add $22, $22, $23
jal jump101
lui $1, 0xffff
lui $23, 0xfffd
add $4, $3, $3
beq $4, $5, label206
nop
label207:
add $4, $3, $4
jal jump102
lui $31, 0
lui $4, 0xfffa
lui $4, 0xfffa
nop
sub $31, $31, $31
beq $4, $3, label208
add $31, $4, $3
label209:
nop
add $4, $5, $31
sub $31, $4, $5
sub $5, $3, $5
beq $5, $31, label210
nop
label211:
lui $3, 0xfffc
ori $5, $3, 0xfffb
sub $3, $4, $3
sub $31, $5, $3
nop
ori $4, $31, 0xfffb
jal jump103
sw $31, 0($0)
beq $4, $31, label212
nop
label213:
nop
jal jump104
sw $31, 0($0)
ori $5, $31, 0xfffb
beq $31, $4, label214
nop
label215:
jal jump105
lui $1, 0xffff
add $5, $4, $4
nop
sub $5, $5, $5
add $3, $5, $3
jal jump106
lui $31, 0
add $31, $3, $3
nop
sub $3, $3, $31
lui $3, 0xfffa
beq $5, $5, label216
lui $31, 0xfffd
label217:
beq $31, $3, label218
nop
label219:
lui $31, 0xffff
add $5, $3, $3
beq $3, $31, label220
nop
label221:
beq $4, $5, label222
nop
label223:
add $4, $4, $3
jal jump107
lui $1, 0xffff
add $3, $5, $3
lui $5, 0xfffa
jal jump108
sw $31, 0($0)
ori $3, $3, 0xfffe
add $5, $5, $31
jal jump109
lui $1, 0xffff
nop
jal jump110
lui $1, 0xffff
add $11, $31, $13
lui $31, 0xfffc
jal jump111
lui $1, 0xffff
lui $13, 0xfffa
beq $11, $13, label224
nop
label225:
beq $13, $11, label226
nop
label227:
nop
nop
nop
jal jump112
lui $31, 0
sub $12, $31, $12
add $12, $11, $31
nop
jal jump113
lui $1, 0xffff
add $13, $11, $31
nop
nop
add $12, $31, $31
beq $13, $13, label228
nop
label229:
ori $12, $13, 0xfffd
jal jump114
lui $1, 0xffff
nop
jal jump115
sw $31, 0($0)
sub $12, $12, $31
jal jump116
lui $31, 0
nop
sub $31, $12, $11
beq $31, $13, label230
nop
label231:
jal jump117
lui $31, 0
beq $13, $12, label232
nop
label233:
lui $11, 0xfffc
jal jump118
sw $31, 0($0)
nop
sub $11, $13, $12
jal jump119
lui $1, 0xffff
beq $11, $11, label234
nop
label235:
jal jump120
lui $31, 0
nop
sub $11, $12, $11
add $12, $31, $12
add $31, $12, $31
ori $11, $12, 0xfffe
nop
sub $31, $11, $12
lui $13, 0xfffe
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
lui $13, 0xffff
nop
jal jump123
lui $31, 0
add $0, $2, $31
jal jump124
lui $1, 0xffff
add $2, $0, $2
sub $2, $2, $31
ori $31, $31, 0xfffc
lui $2, 0xfffc
ori $0, $31, 0xffff
lui $31, 0xfffe
beq $0, $31, label236
nop
label237:
ori $2, $2, 0xffff
lui $2, 0xffff
nop
add $31, $31, $2
lui $31, 0xffff
lui $2, 0xfffd
nop
beq $0, $0, label238
lui $2, 0xfffa
label239:
add $2, $31, $2
lui $31, 0xfffb
add $31, $31, $2
beq $2, $0, label240
nop
label241:
add $2, $0, $2
beq $31, $31, label242
ori $2, $31, 0xfffa
label243:
ori $0, $2, 0xfffb
beq $2, $31, label244
nop
label245:
add $2, $2, $2
beq $2, $2, label246
sub $0, $2, $2
label247:
add $31, $2, $31
jal jump125
sw $31, 0($0)
lui $0, 0xfffd
lui $2, 0xfffa
nop
ori $31, $31, 0xfffe
jal jump126
lui $31, 0
ori $2, $2, 0xffff
jal jump127
lui $1, 0xffff
beq $2, $0, label248
nop
label249:
nop
nop
nop
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
beq $0, $0, label250
lui $31, 0xfffa
label251:
lui $2, 0xfffd
ori $0, $31, 0xfffc
nop
lui $0, 0xfffe
add $0, $2, $31
beq $6, $31, label252
nop
label253:
add $6, $5, $5
nop
beq $4, $31, label254
nop
label255:
lui $5, 0xfffc
jal jump130
lui $1, 0xffff
lui $6, 0xfffc
jal jump131
lui $31, 0
lui $31, 0xfffb
nop
lui $31, 0xfffe
jal jump132
sw $31, 0($0)
add $4, $4, $5
nop
add $31, $4, $5
jal jump133
lui $31, 0
beq $5, $5, label256
nop
label257:
lui $31, 0xfffe
add $5, $6, $6
sub $5, $4, $4
sub $6, $6, $31
sub $5, $31, $6
beq $31, $5, label258
nop
label259:
lui $31, 0xfffe
ori $4, $31, 0xfffc
add $5, $5, $4
sub $31, $6, $5
beq $5, $31, label260
nop
label261:
lui $6, 0xfffe
add $31, $31, $31
beq $4, $6, label262
nop
label263:
jal jump134
sw $31, 0($0)
sub $6, $31, $6
jal jump135
lui $31, 0
add $4, $31, $4
add $31, $6, $5
beq $5, $5, label264
ori $31, $5, 0xfffc
label265:
nop
beq $5, $31, label266
nop
label267:
add $31, $6, $6
add $31, $31, $4
lui $6, 0xfffa
sub $4, $31, $4
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
beq $5, $4, label268
nop
label269:
sub $31, $6, $5
ori $5, $31, 0xfffc
ori $6, $5, 0xfffd
lui $31, 0xfffa
add $3, $4, $3
nop
ori $3, $4, 0xfffa
add $2, $31, $3
jal jump138
lui $31, 0
beq $4, $4, label270
nop
label271:
beq $4, $31, label272
nop
label273:
sub $2, $31, $3
lui $2, 0xffff
ori $3, $4, 0xffff
sub $31, $4, $2
beq $2, $4, label274
nop
label275:
jal jump139
sw $31, 0($0)
add $4, $4, $31
nop
lui $2, 0xfffc
beq $4, $2, label276
nop
label277:
jal jump140
lui $31, 0
nop
sub $4, $4, $31
sub $4, $31, $4
sub $4, $31, $31
ori $31, $3, 0xfffe
sub $2, $2, $31
jal jump141
lui $1, 0xffff
nop
add $3, $4, $3
jal jump142
lui $1, 0xffff
nop
nop
jal jump143
sw $31, 0($0)
ori $4, $3, 0xffff
ori $4, $4, 0xfffe
ori $31, $31, 0xffff
lui $3, 0xfffd
nop
nop
ori $2, $4, 0xfffd
ori $31, $3, 0xfffa
sub $3, $4, $3
beq $3, $4, label278
nop
label279:
jal jump144
lui $1, 0xffff
nop
add $31, $3, $2
sub $2, $2, $2
add $31, $2, $31
ori $3, $2, 0xfffa
nop
lui $2, 0xffff
ori $2, $2, 0xfffb
nop
sub $19, $21, $21
jal jump145
lui $31, 0
lui $20, 0xffff
beq $20, $19, label280
nop
label281:
sub $21, $31, $31
sub $21, $31, $21
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
ori $21, $21, 0xfffd
lui $20, 0xfffc
beq $19, $19, label282
nop
label283:
jal jump148
sw $31, 0($0)
ori $19, $19, 0xfffd
lui $19, 0xffff
ori $21, $21, 0xfffb
beq $21, $20, label284
nop
label285:
beq $21, $19, label286
nop
label287:
add $21, $31, $20
beq $31, $19, label288
nop
label289:
beq $31, $31, label290
sw $31, -8120($31)
label291:
add $31, $20, $21
jal jump149
lui $1, 0xffff
nop
sub $31, $31, $19
nop
lui $19, 0xfffe
add $21, $20, $21
sub $31, $19, $21
nop
sub $31, $19, $20
beq $20, $21, label292
nop
label293:
ori $19, $20, 0xfffa
jal jump150
lui $1, 0xffff
beq $19, $19, label294
nop
label295:
lui $20, 0xffff
add $21, $21, $19
beq $21, $19, label296
nop
label297:
lui $20, 0xfffc
beq $19, $21, label298
nop
label299:
nop
lui $19, 0xfffc
beq $31, $21, label300
nop
label301:
ori $21, $19, 0xfffc
lui $31, 0xffff
sub $31, $20, $20
lui $21, 0xfffd
nop
beq $20, $31, label302
nop
label303:
sub $19, $20, $20
beq $11, $9, label304
nop
label305:
beq $11, $10, label306
nop
label307:
sub $31, $31, $10
beq $31, $9, label308
nop
label309:
beq $10, $11, label310
nop
label311:
nop
jal jump151
lui $31, 0
sub $10, $11, $10
nop
beq $11, $9, label312
nop
label313:
nop
lui $11, 0xffff
beq $9, $10, label314
nop
label315:
beq $9, $9, label316
lui $10, 0xfffa
label317:
beq $9, $9, label318
ori $11, $9, 0xfffd
label319:
jal jump152
lui $1, 0xffff
add $10, $9, $9
sub $10, $11, $9
beq $9, $10, label320
nop
label321:
sub $11, $31, $9
nop
beq $9, $10, label322
nop
label323:
sub $31, $10, $9
jal jump153
sw $31, 0($0)
ori $9, $11, 0xfffc
sub $31, $10, $9
nop
sub $10, $11, $11
nop
lui $10, 0xfffa
add $9, $31, $11
nop
nop
jal jump154
sw $31, 0($0)
lui $11, 0xffff
sub $9, $31, $9
nop
jal jump155
lui $31, 0
add $9, $10, $11
jal jump156
lui $1, 0xffff
add $11, $9, $9
beq $10, $31, label324
nop
label325:
nop
add $10, $31, $11
ori $11, $9, 0xfffb
sub $9, $9, $11
jal jump157
lui $31, 0
add $31, $10, $10
ori $9, $10, 0xffff
sub $9, $11, $11
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 856($9)
label0:
beq $9, $8, label1
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label2:
beq $7, $9, label3
nop
jump2:
ori $31, $31, 12360
jr $31
nop
label4:
beq $7, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label6:
beq $31, $8, label7
nop
label8:
beq $7, $8, label9
nop
label10:
beq $8, $31, label11
nop
label12:
beq $8, $9, label13
nop
jump4:
lw $31, 0($0)
jr $31
add $9, $9, $31
label14:
beq $9, $31, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $27, $29, label17
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12636
jr $31
nop
label18:
beq $29, $31, label19
nop
jump10:
ori $31, $31, 12660
jr $31
lui $28, 0xfffe
jump11:
lw $31, 0($0)
jr $31
sub $27, $28, $31
jump12:
ori $31, $31, 12692
jr $31
sub $31, $31, $31
jump13:
lw $31, 0($0)
jr $31
nop
label20:
beq $27, $27, label21
sub $29, $27, $27
label22:
beq $29, $27, label23
nop
label24:
beq $29, $28, label25
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $27, $27, label27
sub $26, $27, $27
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12852
jr $31
lui $31, 0xfffa
jump18:
lw $31, 0($0)
jr $31
nop
label28:
beq $27, $25, label29
nop
label30:
beq $27, $31, label31
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12944
jr $31
lui $25, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label32:
beq $27, $26, label33
nop
jump23:
ori $31, $31, 12992
jr $31
nop
jump24:
ori $31, $31, 13004
jr $31
lui $25, 0xfffb
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump28:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump29:
lw $31, 0($0)
jr $31
nop
label34:
beq $9, $31, label35
lui $11, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $9
jump31:
ori $31, $31, 13260
jr $31
nop
jump32:
ori $31, $31, 13280
jr $31
sub $9, $10, $11
label36:
beq $9, $10, label37
nop
jump33:
ori $31, $31, 13332
jr $31
sub $9, $9, $9
jump34:
lw $31, 0($0)
jr $31
nop
label38:
beq $8, $31, label39
nop
label40:
beq $10, $10, label41
add $31, $10, $10
label42:
beq $10, $9, label43
nop
jump35:
ori $31, $31, 13408
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $9, $9, label45
nop
label46:
beq $8, $31, label47
nop
jump37:
ori $31, $31, 13472
jr $31
nop
label48:
beq $10, $31, label49
nop
label50:
beq $9, $9, label51
sub $31, $9, $9
label52:
beq $8, $9, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $10, $31, label57
nop
label58:
beq $31, $31, label59
sub $8, $31, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump40:
lw $31, 0($0)
jr $31
sw $9, 3424($8)
label60:
beq $14, $14, label61
add $15, $14, $14
jump41:
ori $31, $31, 13584
jr $31
sub $16, $16, $16
jump42:
ori $31, $31, 13592
jr $31
lw $14, 6008($15)
label62:
beq $16, $31, label63
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label64:
beq $14, $16, label65
nop
jump44:
ori $31, $31, 13644
jr $31
add $16, $16, $14
label66:
beq $16, $31, label67
nop
jump45:
lw $31, 0($0)
jr $31
nop
label68:
beq $15, $16, label69
nop
label70:
beq $16, $15, label71
nop
label72:
beq $31, $31, label73
add $14, $31, $31
label74:
beq $16, $31, label75
sub $14, $16, $31
jump46:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump47:
ori $31, $31, 13772
jr $31
ori $31, $31, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label76:
beq $14, $15, label77
nop
label78:
beq $31, $4, label79
nop
label80:
beq $31, $31, label81
lui $5, 0xfffc
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump50:
ori $31, $31, 13888
jr $31
sub $5, $31, $3
jump51:
ori $31, $31, 13896
jr $31
sub $5, $4, $5
jump52:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
label82:
beq $31, $4, label83
nop
label84:
beq $31, $4, label85
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump56:
ori $31, $31, 14020
jr $31
lui $3, 0xfffc
label86:
beq $31, $4, label87
nop
jump57:
ori $31, $31, 14048
jr $31
lui $4, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label88:
beq $4, $3, label89
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label90:
beq $17, $19, label91
nop
label92:
beq $17, $18, label93
nop
label94:
beq $17, $18, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label96:
beq $18, $19, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $19, label99
nop
label100:
beq $19, $17, label101
nop
label102:
beq $19, $18, label103
nop
jump63:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $19, label105
nop
label106:
beq $19, $31, label107
nop
label108:
beq $19, $17, label109
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $31
jump66:
lw $31, 0($0)
jr $31
add $17, $18, $17
label110:
beq $18, $31, label111
nop
label112:
beq $0, $2, label113
nop
label114:
beq $2, $31, label115
nop
jump67:
ori $31, $31, 14416
jr $31
sub $2, $31, $2
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7384($0)
jump69:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump70:
ori $31, $31, 14440
jr $31
ori $2, $2, 0xffff
label116:
beq $2, $31, label117
nop
jump71:
ori $31, $31, 14464
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label118:
beq $2, $31, label119
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump74:
ori $31, $31, 14552
jr $31
lui $2, 0xffff
jump75:
lw $31, 0($0)
jr $31
lw $0, 9496($0)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label120:
beq $31, $0, label121
nop
label122:
beq $2, $2, label123
lui $0, 0xffff
label124:
beq $0, $2, label125
nop
label126:
beq $2, $31, label127
nop
label128:
beq $0, $2, label129
nop
label130:
beq $22, $31, label131
nop
label132:
beq $21, $20, label133
sw $20, 1276($21)
jump77:
ori $31, $31, 14696
jr $31
add $31, $22, $20
label134:
beq $20, $20, label135
sub $22, $20, $20
label136:
beq $20, $31, label137
nop
label138:
beq $20, $20, label139
lui $21, 0xfffa
label140:
beq $22, $21, label141
nop
label142:
beq $31, $20, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump79:
ori $31, $31, 14844
jr $31
add $20, $21, $31
label144:
beq $31, $20, label145
nop
label146:
beq $8, $7, label147
nop
label148:
beq $8, $31, label149
nop
label150:
beq $8, $8, label151
nop
label152:
beq $7, $6, label153
nop
jump80:
ori $31, $31, 14972
jr $31
nop
label154:
beq $7, $6, label155
nop
jump81:
ori $31, $31, 14992
jr $31
nop
label156:
beq $31, $6, label157
nop
jump82:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
label158:
beq $6, $6, label159
nop
label160:
beq $8, $31, label161
nop
jump84:
ori $31, $31, 15108
jr $31
sw $6, 9980($6)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $7, $6, label163
add $8, $7, $6
jump86:
ori $31, $31, 15140
jr $31
lui $6, 0xfffe
jump87:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $18
label164:
beq $17, $17, label165
ori $16, $17, 0xfffb
label166:
beq $31, $18, label167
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
label168:
beq $18, $31, label169
nop
label170:
beq $18, $31, label171
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump93:
ori $31, $31, 15288
jr $31
ori $17, $18, 0xfffd
label172:
beq $16, $16, label173
lui $17, 0xfffa
label174:
beq $17, $17, label175
lui $16, 0xfffe
label176:
beq $17, $17, label177
nop
label178:
beq $17, $17, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $18, $18, label181
add $16, $18, $18
label182:
beq $16, $31, label183
nop
label184:
beq $17, $16, label185
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
label186:
beq $31, $21, label187
nop
label188:
beq $22, $21, label189
nop
label190:
beq $22, $23, label191
nop
jump98:
ori $31, $31, 15528
jr $31
lui $21, 0xfffb
label192:
beq $31, $31, label193
sw $31, 2600($31)
label194:
beq $21, $21, label195
nop
label196:
beq $31, $31, label197
sub $21, $31, $31
label198:
beq $22, $22, label199
nop
label200:
beq $31, $22, label201
nop
label202:
beq $22, $22, label203
ori $23, $22, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
label204:
beq $31, $21, label205
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $4, $5, label207
nop
jump102:
ori $31, $31, 15728
jr $31
nop
label208:
beq $4, $3, label209
add $31, $4, $3
label210:
beq $5, $31, label211
nop
jump103:
lw $31, 0($0)
jr $31
nop
label212:
beq $4, $31, label213
nop
jump104:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $4, label215
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
jump106:
ori $31, $31, 15872
jr $31
sw $4, 6284($5)
label216:
beq $5, $5, label217
ori $31, $5, 0xfffb
label218:
beq $31, $3, label219
nop
label220:
beq $3, $31, label221
nop
label222:
beq $4, $5, label223
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7544($12)
label224:
beq $11, $13, label225
nop
label226:
beq $13, $11, label227
nop
jump112:
ori $31, $31, 16040
jr $31
lw $13, -24544($11)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label228:
beq $13, $13, label229
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump115:
lw $31, 0($0)
jr $31
lw $31, -8856($11)
jump116:
ori $31, $31, 16120
jr $31
lw $12, -4476($11)
label230:
beq $31, $13, label231
nop
jump117:
ori $31, $31, 16144
jr $31
lui $31, 0xfffe
label232:
beq $13, $12, label233
nop
jump118:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $11, $11, label235
nop
jump120:
ori $31, $31, 16196
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump122:
ori $31, $31, 16244
jr $31
sub $11, $12, $13
jump123:
ori $31, $31, 16260
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $0, $31, label237
nop
label238:
beq $0, $0, label239
sub $2, $0, $0
label240:
beq $2, $0, label241
nop
label242:
beq $31, $31, label243
nop
label244:
beq $2, $31, label245
nop
label246:
beq $2, $2, label247
lui $0, 0xfffe
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16432
jr $31
lw $2, 6052($0)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 880($0)
label248:
beq $2, $0, label249
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump129:
lw $31, 0($0)
jr $31
nop
label250:
beq $0, $0, label251
sw $0, 4720($0)
label252:
beq $6, $31, label253
nop
label254:
beq $4, $31, label255
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump131:
ori $31, $31, 16556
jr $31
ori $5, $4, 0xffff
jump132:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump133:
ori $31, $31, 16596
jr $31
add $31, $31, $4
label256:
beq $5, $5, label257
lui $6, 0xfffa
label258:
beq $31, $5, label259
nop
label260:
beq $5, $31, label261
nop
label262:
beq $4, $6, label263
nop
jump134:
lw $31, 0($0)
jr $31
sub $5, $31, $6
jump135:
ori $31, $31, 16692
jr $31
add $5, $31, $6
label264:
beq $5, $5, label265
lui $31, 0xfffe
label266:
beq $5, $31, label267
nop
jump136:
ori $31, $31, 16744
jr $31
add $5, $6, $31
jump137:
lw $31, 0($0)
jr $31
nop
label268:
beq $5, $4, label269
nop
jump138:
ori $31, $31, 16800
jr $31
lui $3, 0xffff
label270:
beq $4, $4, label271
sub $3, $4, $4
label272:
beq $4, $31, label273
nop
label274:
beq $2, $4, label275
nop
jump139:
lw $31, 0($0)
jr $31
nop
label276:
beq $4, $2, label277
nop
jump140:
ori $31, $31, 16876
jr $31
sub $3, $4, $3
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump143:
lw $31, 0($0)
jr $31
sw $4, 3784($4)
label278:
beq $3, $4, label279
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17040
jr $31
nop
label280:
beq $20, $19, label281
nop
jump146:
ori $31, $31, 17068
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $21, $31
label282:
beq $19, $19, label283
nop
jump148:
lw $31, 0($0)
jr $31
nop
label284:
beq $21, $20, label285
nop
label286:
beq $21, $19, label287
nop
label288:
beq $31, $19, label289
nop
label290:
beq $31, $31, label291
sub $21, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
label292:
beq $20, $21, label293
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $19, $19, label295
lui $31, 0xfffb
label296:
beq $21, $19, label297
nop
label298:
beq $19, $21, label299
nop
label300:
beq $31, $21, label301
nop
label302:
beq $20, $31, label303
nop
label304:
beq $11, $9, label305
nop
label306:
beq $11, $10, label307
nop
label308:
beq $31, $9, label309
nop
label310:
beq $10, $11, label311
nop
jump151:
ori $31, $31, 17344
jr $31
nop
label312:
beq $11, $9, label313
nop
label314:
beq $9, $10, label315
nop
label316:
beq $9, $9, label317
nop
label318:
beq $9, $9, label319
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $9, $10, label321
nop
label322:
beq $9, $10, label323
nop
jump153:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17508
jr $31
add $11, $31, $11
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $10, $31, label325
nop
jump157:
ori $31, $31, 17556
jr $31
nop
end:
