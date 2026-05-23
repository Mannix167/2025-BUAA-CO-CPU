add $31, $16, $16
lui $31, 0xffff
lui $15, 0xfffc
jal jump0
lui $1, 0xffff
lui $31, 0xfffe
jal jump1
lui $31, 0
jal jump2
lui $31, 0
lui $17, 0xfffc
beq $31, $17, label0
nop
label1:
jal jump3
sw $31, 0($0)
add $16, $16, $16
jal jump4
sw $31, 0($0)
ori $15, $15, 0xfffe
beq $31, $16, label2
nop
label3:
jal jump5
lui $1, 0xffff
sub $15, $31, $15
beq $16, $15, label4
nop
label5:
jal jump6
lui $31, 0
lui $17, 0xfffe
jal jump7
lui $1, 0xffff
ori $16, $17, 0xfffc
beq $16, $15, label6
nop
label7:
ori $15, $31, 0xfffc
sub $17, $16, $15
sub $17, $16, $31
add $15, $15, $16
jal jump8
lui $31, 0
nop
beq $16, $16, label8
ori $17, $16, 0xfffb
label9:
jal jump9
lui $1, 0xffff
beq $17, $15, label10
nop
label11:
sub $17, $15, $17
sub $31, $31, $15
lui $17, 0xfffc
beq $17, $16, label12
nop
label13:
sub $17, $16, $17
nop
sub $31, $31, $31
jal jump10
sw $31, 0($0)
sub $31, $31, $16
beq $16, $15, label14
nop
label15:
beq $17, $15, label16
nop
label17:
add $16, $17, $15
nop
ori $16, $17, 0xfffe
lui $31, 0xfffc
nop
beq $17, $16, label18
nop
label19:
lui $31, 0xfffd
nop
beq $23, $22, label20
sub $24, $23, $22
label21:
add $22, $23, $23
lui $24, 0xfffd
beq $31, $23, label22
nop
label23:
ori $24, $23, 0xffff
jal jump11
lui $31, 0
sub $24, $24, $22
add $22, $24, $31
beq $31, $24, label24
nop
label25:
lui $22, 0xfffd
beq $31, $31, label26
ori $22, $31, 0xfffa
label27:
beq $22, $22, label28
nop
label29:
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
lui $24, 0xffff
lui $23, 0xfffe
ori $24, $23, 0xffff
sub $31, $31, $24
nop
nop
jal jump14
lui $31, 0
lui $23, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
jal jump19
lui $31, 0
ori $31, $31, 0xfffe
add $22, $24, $31
beq $31, $24, label30
nop
label31:
lui $22, 0xfffe
add $22, $23, $31
lui $22, 0xfffb
sub $22, $31, $31
jal jump20
sw $31, 0($0)
beq $24, $31, label32
nop
label33:
add $24, $23, $24
lui $24, 0xfffd
ori $24, $24, 0xfffa
jal jump21
sw $31, 0($0)
ori $23, $23, 0xfffc
lui $24, 0xfffc
lui $24, 0xfffb
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $31, 0
lui $22, 0xffff
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
sub $31, $24, $24
jal jump26
lui $1, 0xffff
sub $7, $7, $7
nop
jal jump27
lui $31, 0
lui $8, 0xfffe
jal jump28
lui $31, 0
add $8, $6, $31
add $6, $8, $7
lui $8, 0xfffd
add $6, $8, $7
sub $7, $6, $31
jal jump29
lui $1, 0xffff
add $31, $8, $8
lui $7, 0xfffd
ori $31, $31, 0xfffe
ori $7, $31, 0xfffe
sub $8, $31, $31
add $7, $8, $8
jal jump30
lui $31, 0
add $8, $8, $6
beq $8, $31, label34
nop
label35:
ori $6, $6, 0xfffd
add $6, $6, $8
nop
jal jump31
sw $31, 0($0)
sub $6, $31, $7
ori $31, $8, 0xfffb
nop
ori $31, $7, 0xfffb
ori $7, $31, 0xfffe
add $31, $8, $8
ori $8, $7, 0xfffd
nop
beq $7, $31, label36
nop
label37:
lui $31, 0xfffb
jal jump32
sw $31, 0($0)
nop
add $7, $6, $7
sub $7, $8, $8
nop
nop
nop
nop
beq $8, $6, label38
nop
label39:
nop
nop
lui $7, 0xfffb
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
sub $7, $31, $8
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
lui $31, 0xfffb
sub $9, $9, $8
jal jump38
lui $31, 0
sub $9, $10, $8
beq $8, $10, label40
nop
label41:
lui $8, 0xfffb
beq $31, $9, label42
nop
label43:
add $9, $8, $31
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
sub $31, $8, $31
add $9, $31, $31
jal jump41
sw $31, 0($0)
sub $10, $10, $31
jal jump42
lui $1, 0xffff
beq $10, $31, label44
nop
label45:
beq $31, $31, label46
lui $9, 0xfffa
label47:
add $8, $8, $10
nop
add $8, $10, $9
add $31, $31, $10
add $9, $10, $10
ori $31, $8, 0xffff
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
nop
beq $9, $10, label48
nop
label49:
beq $8, $9, label50
nop
label51:
jal jump45
lui $31, 0
lui $10, 0xfffd
add $31, $8, $10
beq $10, $31, label52
nop
label53:
add $31, $9, $31
beq $9, $31, label54
nop
label55:
add $31, $9, $9
add $10, $31, $9
nop
beq $8, $10, label56
nop
label57:
jal jump46
sw $31, 0($0)
beq $9, $10, label58
nop
label59:
nop
add $31, $9, $8
ori $8, $31, 0xfffe
ori $10, $8, 0xfffa
jal jump47
sw $31, 0($0)
lui $31, 0xffff
nop
lui $25, 0xfffc
beq $31, $24, label60
nop
label61:
ori $25, $23, 0xffff
ori $25, $31, 0xfffd
beq $23, $31, label62
nop
label63:
beq $31, $23, label64
nop
label65:
ori $24, $31, 0xfffa
lui $24, 0xffff
beq $24, $25, label66
nop
label67:
add $23, $23, $25
nop
beq $31, $24, label68
sub $25, $31, $24
label69:
add $25, $31, $23
beq $23, $25, label70
nop
label71:
nop
add $23, $23, $23
beq $24, $24, label72
nop
label73:
jal jump48
lui $31, 0
beq $24, $23, label74
nop
label75:
ori $31, $24, 0xfffa
jal jump49
lui $1, 0xffff
ori $23, $31, 0xfffb
beq $25, $25, label76
nop
label77:
nop
beq $23, $31, label78
nop
label79:
beq $25, $23, label80
nop
label81:
ori $23, $23, 0xfffc
beq $23, $25, label82
nop
label83:
jal jump50
sw $31, 0($0)
nop
beq $24, $23, label84
nop
label85:
beq $31, $24, label86
nop
label87:
jal jump51
lui $1, 0xffff
ori $25, $31, 0xfffe
jal jump52
lui $1, 0xffff
beq $31, $31, label88
lw $24, -7228($31)
label89:
ori $25, $25, 0xfffa
beq $24, $31, label90
nop
label91:
nop
lui $24, 0xfffe
lui $24, 0xfffc
jal jump53
sw $31, 0($0)
ori $25, $23, 0xfffd
sub $31, $31, $25
ori $31, $24, 0xfffa
ori $24, $23, 0xfffa
sub $24, $24, $25
nop
beq $25, $31, label92
nop
label93:
lui $31, 0xfffc
lui $22, 0xfffc
jal jump54
sw $31, 0($0)
beq $31, $22, label94
nop
label95:
jal jump55
lui $1, 0xffff
beq $20, $21, label96
nop
label97:
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $31, 0xfffe
ori $22, $22, 0xfffe
beq $31, $21, label98
nop
label99:
nop
beq $22, $22, label100
nop
label101:
beq $20, $20, label102
lw $22, 8164($20)
label103:
beq $31, $31, label104
nop
label105:
lui $21, 0xfffb
beq $22, $20, label106
nop
label107:
add $21, $22, $20
ori $20, $20, 0xfffa
beq $22, $21, label108
ori $31, $22, 0xfffd
label109:
nop
beq $22, $31, label110
nop
label111:
jal jump59
lui $31, 0
jal jump60
lui $31, 0
ori $20, $31, 0xfffd
ori $31, $21, 0xfffd
lui $20, 0xfffd
add $20, $21, $21
jal jump61
lui $31, 0
nop
sub $22, $21, $31
beq $31, $21, label112
nop
label113:
ori $21, $22, 0xfffe
ori $21, $31, 0xfffd
jal jump62
lui $31, 0
add $31, $22, $31
beq $21, $20, label114
nop
label115:
nop
add $31, $20, $31
lui $21, 0xfffb
ori $31, $20, 0xfffe
lui $20, 0xfffc
lui $22, 0xfffd
ori $21, $22, 0xfffa
ori $20, $20, 0xfffb
jal jump63
lui $1, 0xffff
beq $20, $20, label116
nop
label117:
nop
sub $27, $27, $27
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
lui $25, 0xfffb
sub $26, $25, $27
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
nop
ori $25, $25, 0xfffd
nop
jal jump69
lui $1, 0xffff
add $25, $27, $31
sub $25, $31, $25
nop
nop
beq $27, $27, label118
sub $31, $27, $27
label119:
ori $31, $26, 0xfffd
nop
beq $27, $26, label120
nop
label121:
beq $25, $26, label122
nop
label123:
lui $31, 0xfffe
add $26, $26, $26
sub $26, $27, $31
nop
beq $31, $31, label124
nop
label125:
lui $25, 0xfffa
beq $26, $26, label126
nop
label127:
nop
nop
ori $27, $26, 0xfffa
sub $27, $31, $31
lui $25, 0xfffb
ori $26, $27, 0xffff
lui $25, 0xffff
sub $26, $26, $31
beq $25, $31, label128
nop
label129:
nop
add $25, $31, $27
nop
ori $31, $25, 0xfffc
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
nop
jal jump72
sw $31, 0($0)
nop
nop
nop
lui $25, 0xfffa
nop
beq $17, $18, label130
nop
label131:
nop
jal jump73
lui $31, 0
jal jump74
lui $31, 0
sub $17, $17, $18
sub $18, $17, $19
beq $31, $17, label132
nop
label133:
jal jump75
lui $1, 0xffff
beq $17, $18, label134
nop
label135:
ori $18, $18, 0xfffb
ori $18, $31, 0xfffb
beq $17, $19, label136
lui $31, 0xfffe
label137:
ori $18, $31, 0xfffc
nop
add $17, $19, $31
lui $17, 0xfffd
beq $19, $31, label138
nop
label139:
beq $19, $31, label140
nop
label141:
ori $18, $18, 0xfffb
beq $19, $18, label142
nop
label143:
ori $17, $17, 0xfffc
ori $17, $17, 0xfffb
sub $31, $31, $19
add $31, $17, $17
sub $17, $31, $18
ori $17, $17, 0xfffe
nop
add $17, $18, $19
lui $19, 0xfffe
jal jump76
sw $31, 0($0)
beq $31, $19, label144
nop
label145:
add $18, $31, $19
jal jump77
lui $31, 0
ori $31, $19, 0xfffe
add $17, $18, $19
sub $19, $18, $19
jal jump78
lui $31, 0
add $19, $18, $17
add $17, $17, $18
lui $31, 0xfffd
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
lui $18, 0xfffe
sub $17, $18, $17
ori $19, $17, 0xfffa
nop
beq $18, $18, label146
nop
label147:
add $18, $31, $18
nop
nop
sub $28, $28, $31
beq $31, $26, label148
nop
label149:
jal jump81
lui $31, 0
lui $26, 0xfffa
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
beq $31, $26, label150
nop
label151:
sub $27, $27, $26
ori $31, $31, 0xfffb
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
beq $27, $26, label152
nop
label153:
jal jump86
sw $31, 0($0)
ori $26, $31, 0xfffd
add $27, $26, $31
lui $26, 0xfffe
beq $26, $27, label154
nop
label155:
ori $26, $28, 0xfffc
nop
ori $27, $26, 0xfffc
jal jump87
lui $1, 0xffff
beq $31, $26, label156
nop
label157:
lui $28, 0xfffb
ori $26, $31, 0xfffd
lui $27, 0xfffb
beq $31, $27, label158
nop
label159:
sub $26, $26, $28
nop
beq $28, $31, label160
nop
label161:
beq $31, $27, label162
nop
label163:
lui $26, 0xfffd
sub $27, $26, $28
add $26, $28, $26
ori $28, $27, 0xfffb
jal jump88
sw $31, 0($0)
lui $26, 0xfffe
sub $28, $31, $27
sub $28, $26, $26
add $28, $26, $31
nop
add $31, $28, $31
add $31, $28, $26
ori $31, $27, 0xfffd
nop
beq $31, $28, label164
nop
label165:
nop
beq $26, $26, label166
ori $27, $26, 0xfffe
label167:
sub $26, $28, $31
add $28, $28, $28
sub $23, $31, $31
sub $25, $25, $24
beq $23, $31, label168
nop
label169:
add $25, $24, $23
nop
lui $23, 0xfffb
nop
beq $23, $24, label170
nop
label171:
nop
beq $23, $24, label172
nop
label173:
sub $25, $23, $23
sub $25, $23, $25
nop
lui $23, 0xfffa
sub $24, $31, $24
ori $25, $24, 0xfffa
ori $31, $24, 0xfffa
ori $24, $31, 0xffff
add $31, $23, $25
ori $25, $25, 0xfffe
beq $31, $25, label174
nop
label175:
add $25, $23, $25
add $24, $23, $24
lui $23, 0xfffe
jal jump89
sw $31, 0($0)
add $25, $31, $31
ori $24, $25, 0xfffe
ori $31, $23, 0xffff
add $24, $23, $24
nop
nop
sub $23, $25, $24
sub $24, $24, $24
jal jump90
sw $31, 0($0)
lui $31, 0xfffa
sub $23, $23, $31
jal jump91
lui $1, 0xffff
sub $24, $31, $24
ori $24, $23, 0xfffe
beq $25, $25, label176
lui $31, 0xfffa
label177:
sub $24, $31, $23
sub $31, $31, $31
nop
beq $24, $23, label178
nop
label179:
jal jump92
lui $31, 0
nop
nop
sub $31, $24, $24
nop
lui $23, 0xfffd
jal jump93
lui $1, 0xffff
nop
beq $7, $5, label180
nop
label181:
add $7, $6, $5
sub $6, $6, $31
jal jump94
lui $1, 0xffff
sub $31, $31, $6
nop
jal jump95
lui $1, 0xffff
beq $6, $7, label182
nop
label183:
jal jump96
lui $31, 0
ori $31, $6, 0xfffa
jal jump97
lui $1, 0xffff
add $5, $5, $6
add $7, $31, $6
beq $5, $7, label184
nop
label185:
sub $5, $7, $7
sub $5, $6, $31
ori $7, $6, 0xfffa
nop
ori $31, $31, 0xfffe
jal jump98
lui $1, 0xffff
beq $5, $31, label186
nop
label187:
lui $7, 0xfffd
lui $6, 0xfffa
ori $7, $31, 0xfffd
lui $6, 0xffff
sub $7, $5, $5
beq $5, $31, label188
nop
label189:
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
beq $7, $5, label190
nop
label191:
lui $6, 0xffff
nop
ori $5, $5, 0xffff
jal jump101
lui $1, 0xffff
ori $31, $5, 0xfffb
jal jump102
sw $31, 0($0)
ori $6, $7, 0xfffb
lui $31, 0xfffc
jal jump103
sw $31, 0($0)
ori $6, $31, 0xfffb
lui $5, 0xfffa
lui $5, 0xfffb
beq $6, $5, label192
nop
label193:
add $6, $5, $6
beq $6, $5, label194
nop
label195:
jal jump104
sw $31, 0($0)
ori $7, $5, 0xffff
jal jump105
lui $31, 0
add $31, $31, $9
jal jump106
lui $31, 0
ori $7, $8, 0xfffe
nop
sub $7, $7, $9
lui $31, 0xfffe
nop
sub $31, $8, $31
jal jump107
lui $31, 0
add $9, $31, $8
ori $8, $31, 0xfffb
beq $7, $31, label196
nop
label197:
beq $31, $31, label198
lui $9, 0xfffc
label199:
lui $7, 0xfffe
sub $8, $31, $31
nop
lui $31, 0xfffd
beq $9, $9, label200
sub $7, $9, $9
label201:
ori $8, $7, 0xfffd
sub $31, $9, $8
nop
lui $9, 0xfffb
ori $31, $8, 0xfffe
ori $7, $8, 0xffff
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
nop
jal jump110
sw $31, 0($0)
sub $9, $7, $8
add $31, $7, $9
sub $8, $7, $31
jal jump111
lui $31, 0
beq $31, $9, label202
nop
label203:
beq $8, $9, label204
nop
label205:
nop
ori $8, $8, 0xffff
nop
add $7, $31, $31
ori $8, $31, 0xfffc
beq $8, $31, label206
nop
label207:
nop
sub $9, $8, $9
ori $31, $31, 0xfffb
jal jump112
sw $31, 0($0)
ori $9, $7, 0xfffe
ori $9, $31, 0xfffd
jal jump113
sw $31, 0($0)
add $8, $8, $9
sub $8, $31, $7
nop
nop
ori $31, $31, 0xffff
sub $0, $2, $2
sub $31, $2, $0
add $2, $31, $31
ori $0, $2, 0xfffd
lui $2, 0xfffe
jal jump114
sw $31, 0($0)
lui $0, 0xfffc
sub $0, $2, $31
jal jump115
lui $31, 0
sub $0, $0, $2
sub $31, $0, $2
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
nop
add $0, $2, $2
beq $2, $2, label208
lui $31, 0xfffc
label209:
add $31, $2, $0
lui $2, 0xfffd
ori $31, $0, 0xfffd
nop
beq $2, $2, label210
nop
label211:
ori $0, $2, 0xfffd
lui $2, 0xffff
add $31, $31, $2
lui $2, 0xffff
nop
ori $31, $31, 0xfffd
nop
lui $2, 0xffff
sub $2, $31, $0
nop
lui $2, 0xfffe
jal jump118
sw $31, 0($0)
add $2, $31, $2
add $2, $2, $0
add $2, $2, $31
nop
ori $2, $2, 0xfffd
lui $0, 0xfffb
nop
nop
ori $31, $2, 0xffff
ori $31, $31, 0xfffe
beq $0, $2, label212
nop
label213:
jal jump119
lui $31, 0
ori $2, $31, 0xfffe
add $31, $2, $0
add $0, $31, $0
lui $3, 0xfffe
add $5, $31, $4
add $4, $3, $31
ori $4, $5, 0xfffa
beq $5, $31, label214
nop
label215:
sub $3, $4, $5
jal jump120
sw $31, 0($0)
nop
lui $5, 0xfffa
sub $4, $4, $31
beq $31, $5, label216
nop
label217:
beq $31, $3, label218
nop
label219:
sub $3, $5, $31
beq $3, $4, label220
nop
label221:
nop
jal jump121
lui $31, 0
beq $31, $31, label222
nop
label223:
lui $3, 0xffff
lui $5, 0xfffc
nop
lui $5, 0xfffa
jal jump122
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
sub $3, $31, $3
ori $5, $3, 0xfffb
nop
nop
nop
beq $4, $31, label224
nop
label225:
nop
add $31, $3, $31
sub $3, $31, $5
add $5, $31, $31
lui $3, 0xfffc
lui $3, 0xfffe
beq $5, $5, label226
nop
label227:
lui $4, 0xffff
jal jump123
lui $1, 0xffff
lui $31, 0xffff
nop
lui $4, 0xfffe
nop
sub $31, $31, $5
sub $3, $5, $5
add $4, $5, $3
nop
sub $4, $3, $4
lui $3, 0xfffc
lui $5, 0xfffd
ori $5, $7, 0xfffd
beq $31, $31, label228
lui $5, 0xfffa
label229:
jal jump124
lui $1, 0xffff
add $6, $6, $5
ori $31, $5, 0xfffe
sub $5, $31, $7
ori $5, $7, 0xffff
sub $7, $5, $7
lui $31, 0xfffb
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
beq $31, $5, label230
nop
label231:
beq $6, $6, label232
lw $5, 9556($6)
label233:
jal jump127
lui $1, 0xffff
beq $5, $5, label234
lui $31, 0xfffc
label235:
lui $5, 0xfffe
jal jump128
lui $1, 0xffff
nop
nop
nop
lui $7, 0xfffa
beq $31, $6, label236
nop
label237:
nop
nop
nop
jal jump129
lui $31, 0
sub $5, $31, $31
nop
jal jump130
lui $1, 0xffff
ori $5, $5, 0xffff
sub $31, $31, $5
lui $31, 0xfffd
jal jump131
sw $31, 0($0)
nop
nop
jal jump132
lui $1, 0xffff
lui $31, 0xfffd
ori $5, $6, 0xffff
add $31, $31, $6
add $5, $6, $31
jal jump133
lui $1, 0xffff
sub $31, $6, $7
nop
lui $31, 0xfffa
sub $5, $31, $7
add $31, $5, $5
lui $6, 0xfffc
lui $6, 0xfffa
beq $7, $5, label238
nop
label239:
nop
lui $9, 0xfffb
add $9, $11, $10
sub $9, $9, $31
lui $10, 0xfffc
nop
lui $10, 0xfffc
nop
sub $10, $31, $11
beq $11, $11, label240
sw $11, 5208($11)
label241:
add $31, $10, $10
jal jump134
lui $1, 0xffff
lui $9, 0xfffd
nop
beq $10, $9, label242
nop
label243:
jal jump135
lui $31, 0
nop
sub $10, $31, $31
lui $11, 0xfffc
nop
jal jump136
lui $31, 0
nop
sub $10, $10, $10
add $11, $9, $9
jal jump137
lui $1, 0xffff
nop
beq $11, $31, label244
nop
label245:
ori $10, $9, 0xfffe
add $10, $9, $9
jal jump138
lui $31, 0
beq $31, $9, label246
nop
label247:
nop
ori $31, $10, 0xfffc
nop
sub $31, $11, $31
beq $11, $11, label248
nop
label249:
beq $31, $11, label250
nop
label251:
add $10, $11, $10
lui $11, 0xfffd
add $10, $11, $10
lui $11, 0xfffb
jal jump139
lui $31, 0
ori $10, $31, 0xfffc
nop
beq $10, $31, label252
nop
label253:
jal jump140
lui $31, 0
beq $9, $9, label254
nop
label255:
ori $11, $11, 0xfffe
lui $10, 0xfffd
nop
jal jump141
sw $31, 0($0)
beq $8, $31, label256
nop
label257:
lui $6, 0xfffd
nop
sub $7, $8, $7
ori $6, $6, 0xfffd
lui $7, 0xfffe
nop
sub $7, $8, $31
sub $8, $7, $31
sub $8, $7, $7
ori $31, $31, 0xfffd
sub $31, $31, $6
nop
nop
jal jump142
lui $1, 0xffff
ori $8, $31, 0xfffb
nop
nop
beq $7, $6, label258
nop
label259:
lui $6, 0xfffc
beq $31, $31, label260
nop
label261:
sub $6, $7, $7
jal jump143
lui $1, 0xffff
beq $6, $6, label262
add $8, $6, $6
label263:
add $31, $7, $8
nop
lui $31, 0xfffe
jal jump144
sw $31, 0($0)
beq $8, $31, label264
nop
label265:
beq $6, $7, label266
nop
label267:
jal jump145
sw $31, 0($0)
sub $6, $8, $8
beq $6, $6, label268
sw $6, 3612($6)
label269:
sub $7, $31, $8
jal jump146
lui $31, 0
sub $7, $7, $31
ori $31, $6, 0xfffc
ori $7, $7, 0xfffb
nop
sub $6, $8, $31
beq $31, $8, label270
nop
label271:
sub $7, $7, $8
add $8, $31, $8
add $7, $8, $31
jal jump147
sw $31, 0($0)
nop
ori $8, $7, 0xffff
beq $31, $31, label272
lui $6, 0xfffc
label273:
sub $6, $8, $7
nop
nop
jal jump148
lui $1, 0xffff
add $31, $8, $7
sub $7, $9, $8
sub $9, $9, $31
sub $31, $9, $31
ori $7, $7, 0xfffc
add $8, $7, $31
jal jump149
sw $31, 0($0)
sub $7, $9, $7
beq $7, $31, label274
nop
label275:
ori $9, $8, 0xffff
beq $9, $7, label276
nop
label277:
lui $9, 0xffff
nop
ori $31, $31, 0xfffd
lui $31, 0xfffe
ori $9, $9, 0xfffb
add $8, $8, $7
nop
lui $7, 0xfffa
ori $8, $31, 0xfffa
jal jump150
lui $31, 0
beq $9, $31, label278
nop
label279:
nop
lui $31, 0xfffa
jal jump151
lui $1, 0xffff
add $31, $9, $7
jal jump152
lui $31, 0
add $9, $7, $8
nop
sub $8, $31, $7
jal jump153
sw $31, 0($0)
sub $7, $8, $31
jal jump154
lui $31, 0
beq $9, $9, label280
nop
label281:
beq $7, $31, label282
nop
label283:
jal jump155
lui $1, 0xffff
add $31, $31, $7
jal jump156
lui $31, 0
sub $7, $31, $9
sub $8, $31, $8
add $8, $8, $7
ori $7, $31, 0xfffd
lui $7, 0xfffb
ori $8, $7, 0xfffc
add $31, $9, $9
ori $31, $8, 0xfffd
jal jump157
sw $31, 0($0)
beq $31, $9, label284
nop
label285:
beq $31, $27, label286
nop
label287:
lui $29, 0xfffb
nop
ori $27, $31, 0xfffa
sub $28, $29, $31
nop
sub $28, $27, $27
ori $28, $27, 0xfffd
add $29, $29, $28
add $31, $31, $28
nop
nop
beq $31, $31, label288
lui $29, 0xfffb
label289:
lui $31, 0xffff
beq $28, $29, label290
nop
label291:
jal jump158
lui $1, 0xffff
beq $28, $29, label292
nop
label293:
sub $27, $28, $27
nop
lui $29, 0xffff
nop
sub $28, $28, $29
beq $31, $29, label294
nop
label295:
ori $29, $28, 0xfffb
jal jump159
sw $31, 0($0)
sub $28, $28, $29
beq $31, $27, label296
nop
label297:
add $27, $29, $27
lui $29, 0xffff
beq $31, $29, label298
nop
label299:
ori $27, $27, 0xfffb
sub $27, $31, $29
ori $28, $28, 0xffff
beq $27, $31, label300
nop
label301:
lui $31, 0xfffd
beq $31, $29, label302
nop
label303:
jal jump160
sw $31, 0($0)
nop
nop
lui $27, 0xfffe
add $29, $27, $29
beq $31, $31, label304
nop
label305:
ori $28, $27, 0xfffb
beq $28, $27, label306
nop
label307:
sub $31, $29, $27
jal jump161
lui $1, 0xffff
add $29, $29, $29
ori $31, $28, 0xfffb
add $31, $28, $31
lui $27, 0xfffa
lui $6, 0xfffc
add $6, $6, $7
sub $5, $6, $7
lui $7, 0xffff
jal jump162
lui $1, 0xffff
add $7, $7, $7
sub $7, $6, $7
add $6, $31, $6
jal jump163
sw $31, 0($0)
add $31, $31, $7
sub $6, $6, $6
add $5, $31, $31
jal jump164
lui $31, 0
ori $5, $31, 0xfffb
ori $6, $5, 0xfffe
add $6, $31, $6
jal jump165
lui $31, 0
sub $5, $5, $7
nop
jal jump166
lui $1, 0xffff
add $6, $31, $31
ori $6, $6, 0xfffe
sub $5, $6, $5
nop
add $7, $7, $7
jal jump167
sw $31, 0($0)
add $6, $31, $5
ori $7, $31, 0xfffd
beq $6, $6, label308
add $7, $6, $6
label309:
sub $5, $6, $6
lui $5, 0xfffe
lui $6, 0xfffe
lui $6, 0xfffe
ori $31, $31, 0xfffb
ori $6, $31, 0xfffa
add $6, $31, $6
sub $5, $7, $5
beq $31, $6, label310
nop
label311:
lui $5, 0xfffd
lui $5, 0xfffc
beq $7, $6, label312
nop
label313:
sub $5, $31, $7
ori $5, $5, 0xfffa
lui $7, 0xfffc
ori $5, $31, 0xfffc
sub $5, $6, $5
jal jump168
lui $1, 0xffff
add $6, $6, $6
lui $5, 0xfffc
beq $6, $5, label314
nop
label315:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump1:
ori $31, $31, 12316
jr $31
nop
jump2:
ori $31, $31, 12324
jr $31
add $17, $15, $16
label0:
beq $31, $17, label1
nop
jump3:
lw $31, 0($0)
jr $31
add $16, $15, $17
jump4:
lw $31, 0($0)
jr $31
add $16, $31, $16
label2:
beq $31, $16, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label4:
beq $16, $15, label5
nop
jump6:
ori $31, $31, 12396
jr $31
ori $31, $15, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
label6:
beq $16, $15, label7
nop
jump8:
ori $31, $31, 12444
jr $31
nop
label8:
beq $16, $16, label9
add $17, $16, $16
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label10:
beq $17, $15, label11
nop
label12:
beq $17, $16, label13
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label14:
beq $16, $15, label15
nop
label16:
beq $17, $15, label17
nop
label18:
beq $17, $16, label19
nop
label20:
beq $23, $22, label21
lui $24, 0xfffa
label22:
beq $31, $23, label23
nop
jump11:
ori $31, $31, 12604
jr $31
lui $23, 0xfffc
label24:
beq $31, $24, label25
nop
label26:
beq $31, $31, label27
sub $22, $31, $31
label28:
beq $22, $22, label29
nop
jump12:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump14:
ori $31, $31, 12688
jr $31
lui $22, 0xfffe
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump18:
ori $31, $31, 12724
jr $31
nop
jump19:
ori $31, $31, 12732
jr $31
nop
label30:
beq $31, $24, label31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $24, $31, label33
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 12832
jr $31
ori $24, $22, 0xffff
jump24:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6604($6)
jump27:
ori $31, $31, 12880
jr $31
lui $31, 0xfffb
jump28:
ori $31, $31, 12892
jr $31
add $7, $7, $6
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump30:
ori $31, $31, 12952
jr $31
add $8, $7, $6
label34:
beq $8, $31, label35
nop
jump31:
lw $31, 0($0)
jr $31
add $8, $31, $6
label36:
beq $7, $31, label37
nop
jump32:
lw $31, 0($0)
jr $31
sw $7, -3840($6)
label38:
beq $8, $6, label39
nop
jump33:
ori $31, $31, 13092
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump35:
ori $31, $31, 13112
jr $31
ori $10, $9, 0xfffe
jump36:
ori $31, $31, 13120
jr $31
lui $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump38:
ori $31, $31, 13144
jr $31
sub $9, $31, $9
label40:
beq $8, $10, label41
nop
label42:
beq $31, $9, label43
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump41:
lw $31, 0($0)
jr $31
add $31, $31, $8
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
label44:
beq $10, $31, label45
nop
label46:
beq $31, $31, label47
sw $31, -9468($31)
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13272
jr $31
nop
label48:
beq $9, $10, label49
nop
label50:
beq $8, $9, label51
nop
jump45:
ori $31, $31, 13300
jr $31
nop
label52:
beq $10, $31, label53
nop
label54:
beq $9, $31, label55
nop
label56:
beq $8, $10, label57
nop
jump46:
lw $31, 0($0)
jr $31
nop
label58:
beq $9, $10, label59
nop
jump47:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $24, label61
nop
label62:
beq $23, $31, label63
nop
label64:
beq $31, $23, label65
nop
label66:
beq $24, $25, label67
nop
label68:
beq $31, $24, label69
ori $25, $31, 0xfffd
label70:
beq $23, $25, label71
nop
label72:
beq $24, $24, label73
nop
jump48:
ori $31, $31, 13500
jr $31
sub $25, $23, $24
label74:
beq $24, $23, label75
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
label76:
beq $25, $25, label77
nop
label78:
beq $23, $31, label79
nop
label80:
beq $25, $23, label81
nop
label82:
beq $23, $25, label83
nop
jump50:
lw $31, 0($0)
jr $31
nop
label84:
beq $24, $23, label85
nop
label86:
beq $31, $24, label87
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
sw $31, -11060($31)
label90:
beq $24, $31, label91
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $25, $23
label92:
beq $25, $31, label93
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $22, $31
label94:
beq $31, $22, label95
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 3148($21)
label96:
beq $20, $21, label97
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3256($21)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
label98:
beq $31, $21, label99
nop
label100:
beq $22, $22, label101
nop
label102:
beq $20, $20, label103
ori $22, $20, 0xfffc
label104:
beq $31, $31, label105
nop
label106:
beq $22, $20, label107
nop
label108:
beq $22, $21, label109
add $31, $22, $21
label110:
beq $22, $31, label111
nop
jump59:
ori $31, $31, 13848
jr $31
lui $20, 0xfffc
jump60:
ori $31, $31, 13856
jr $31
ori $20, $31, 0xfffc
jump61:
ori $31, $31, 13880
jr $31
sub $20, $31, $21
label112:
beq $31, $21, label113
nop
jump62:
ori $31, $31, 13912
jr $31
nop
label114:
beq $21, $20, label115
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
label116:
beq $20, $20, label117
nop
jump64:
ori $31, $31, 13988
jr $31
sw $27, 8052($27)
jump65:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump66:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump67:
ori $31, $31, 14024
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label118:
beq $27, $27, label119
nop
label120:
beq $27, $26, label121
nop
label122:
beq $25, $26, label123
nop
label124:
beq $31, $31, label125
nop
label126:
beq $26, $26, label127
lui $25, 0xfffc
label128:
beq $25, $31, label129
nop
jump70:
ori $31, $31, 14200
jr $31
sw $26, 3888($27)
jump71:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump72:
lw $31, 0($0)
jr $31
sub $26, $25, $27
label130:
beq $17, $18, label131
nop
jump73:
ori $31, $31, 14260
jr $31
nop
jump74:
ori $31, $31, 14268
jr $31
add $19, $18, $19
label132:
beq $31, $17, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label134:
beq $17, $18, label135
nop
label136:
beq $17, $19, label137
ori $31, $17, 0xffff
label138:
beq $19, $31, label139
nop
label140:
beq $19, $31, label141
nop
label142:
beq $19, $18, label143
nop
jump76:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label144:
beq $31, $19, label145
nop
jump77:
ori $31, $31, 14424
jr $31
add $18, $19, $31
jump78:
ori $31, $31, 14444
jr $31
sub $19, $18, $31
jump79:
ori $31, $31, 14464
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $18, $18, label147
lui $17, 0xfffe
label148:
beq $31, $26, label149
nop
jump81:
ori $31, $31, 14528
jr $31
sub $26, $28, $27
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14548
jr $31
lui $28, 0xfffb
label150:
beq $31, $26, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $27, $26, label153
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label154:
beq $26, $27, label155
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label156:
beq $31, $26, label157
nop
label158:
beq $31, $27, label159
nop
label160:
beq $28, $31, label161
nop
label162:
beq $31, $27, label163
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label164:
beq $31, $28, label165
nop
label166:
beq $26, $26, label167
ori $27, $26, 0xfffa
label168:
beq $23, $31, label169
nop
label170:
beq $23, $24, label171
nop
label172:
beq $23, $24, label173
nop
label174:
beq $31, $25, label175
nop
jump89:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump90:
lw $31, 0($0)
jr $31
sub $23, $25, $23
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
label176:
beq $25, $25, label177
sw $25, -29788($25)
label178:
beq $24, $23, label179
nop
jump92:
ori $31, $31, 14996
jr $31
add $23, $23, $24
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label180:
beq $7, $5, label181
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
label182:
beq $6, $7, label183
nop
jump96:
ori $31, $31, 15084
jr $31
lw $6, 10556($5)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 8544($6)
label184:
beq $5, $7, label185
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label186:
beq $5, $31, label187
nop
label188:
beq $5, $31, label189
nop
jump99:
ori $31, $31, 15184
jr $31
sub $31, $7, $7
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $7, $5, label191
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label192:
beq $6, $5, label193
nop
label194:
beq $6, $5, label195
nop
jump104:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffb
jump105:
ori $31, $31, 15300
jr $31
sub $6, $6, $6
jump106:
ori $31, $31, 15312
jr $31
add $31, $9, $31
jump107:
ori $31, $31, 15344
jr $31
ori $8, $9, 0xfffd
label196:
beq $7, $31, label197
nop
label198:
beq $31, $31, label199
lui $9, 0xfffc
label200:
beq $9, $9, label201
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
lui $7, 0xfffb
jump110:
lw $31, 0($0)
jr $31
sub $9, $31, $7
jump111:
ori $31, $31, 15464
jr $31
lui $7, 0xfffe
label202:
beq $31, $9, label203
nop
label204:
beq $8, $9, label205
nop
label206:
beq $8, $31, label207
nop
jump112:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffe
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $0, $2
jump115:
ori $31, $31, 15608
jr $31
lui $0, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump117:
ori $31, $31, 15632
jr $31
sub $2, $31, $31
label208:
beq $2, $2, label209
lui $31, 0xfffb
label210:
beq $2, $2, label211
nop
jump118:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffa
label212:
beq $0, $2, label213
nop
jump119:
ori $31, $31, 15780
jr $31
sub $2, $31, $2
label214:
beq $5, $31, label215
nop
jump120:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label216:
beq $31, $5, label217
nop
label218:
beq $31, $3, label219
nop
label220:
beq $3, $4, label221
nop
jump121:
ori $31, $31, 15880
jr $31
lui $5, 0xfffe
label222:
beq $31, $31, label223
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label224:
beq $4, $31, label225
nop
label226:
beq $5, $5, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $31, label229
sub $5, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump126:
ori $31, $31, 16096
jr $31
nop
label230:
beq $31, $5, label231
nop
label232:
beq $6, $6, label233
lui $5, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label234:
beq $5, $5, label235
lui $31, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
label236:
beq $31, $6, label237
nop
jump129:
ori $31, $31, 16184
jr $31
sw $6, 9400($6)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 11616($5)
jump131:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffb
label238:
beq $7, $5, label239
nop
label240:
beq $11, $11, label241
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label242:
beq $10, $9, label243
nop
jump135:
ori $31, $31, 16376
jr $31
nop
jump136:
ori $31, $31, 16400
jr $31
add $11, $11, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
label244:
beq $11, $31, label245
nop
jump138:
ori $31, $31, 16448
jr $31
nop
label246:
beq $31, $9, label247
nop
label248:
beq $11, $11, label249
nop
label250:
beq $31, $11, label251
nop
jump139:
ori $31, $31, 16512
jr $31
nop
label252:
beq $10, $31, label253
nop
jump140:
ori $31, $31, 16536
jr $31
ori $9, $10, 0xfffe
label254:
beq $9, $9, label255
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label256:
beq $8, $31, label257
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
label258:
beq $7, $6, label259
nop
label260:
beq $31, $31, label261
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label262:
beq $6, $6, label263
ori $8, $6, 0xfffb
jump144:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
label264:
beq $8, $31, label265
nop
label266:
beq $6, $7, label267
nop
jump145:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffe
label268:
beq $6, $6, label269
sw $6, 6096($6)
jump146:
ori $31, $31, 16752
jr $31
nop
label270:
beq $31, $8, label271
nop
jump147:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label272:
beq $31, $31, label273
lui $6, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label274:
beq $7, $31, label275
nop
label276:
beq $9, $7, label277
nop
jump150:
ori $31, $31, 16936
jr $31
sub $8, $31, $7
label278:
beq $9, $31, label279
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump152:
ori $31, $31, 16972
jr $31
sub $8, $8, $8
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17004
jr $31
lui $31, 0xfffa
label280:
beq $9, $9, label281
ori $31, $9, 0xfffd
label282:
beq $7, $31, label283
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17040
jr $31
lui $8, 0xfffb
jump157:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
label284:
beq $31, $9, label285
nop
label286:
beq $31, $27, label287
nop
label288:
beq $31, $31, label289
sub $29, $31, $31
label290:
beq $28, $29, label291
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label292:
beq $28, $29, label293
nop
label294:
beq $31, $29, label295
nop
jump159:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
label296:
beq $31, $27, label297
nop
label298:
beq $31, $29, label299
nop
label300:
beq $27, $31, label301
nop
label302:
beq $31, $29, label303
nop
jump160:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
nop
label306:
beq $28, $27, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17412
jr $31
lui $31, 0xffff
jump165:
ori $31, $31, 17432
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
jump167:
lw $31, 0($0)
jr $31
sub $5, $5, $6
label308:
beq $6, $6, label309
ori $7, $6, 0xfffa
label310:
beq $31, $6, label311
nop
label312:
beq $7, $6, label313
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
label314:
beq $6, $5, label315
nop
end:
