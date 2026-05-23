beq $4, $31, label0
nop
label1:
nop
sub $31, $2, $2
beq $4, $31, label2
sub $2, $4, $31
label3:
jal jump0
sw $31, 0($0)
beq $2, $4, label4
sub $31, $2, $4
label5:
add $2, $4, $2
ori $4, $3, 0xfffc
beq $4, $3, label6
nop
label7:
beq $4, $31, label8
nop
label9:
beq $2, $3, label10
nop
label11:
add $31, $31, $3
beq $31, $2, label12
nop
label13:
sub $2, $3, $2
beq $31, $3, label14
nop
label15:
sub $2, $2, $4
sub $4, $31, $3
ori $3, $3, 0xfffd
sub $31, $31, $3
lui $31, 0xfffc
ori $4, $4, 0xfffa
ori $4, $31, 0xfffc
add $4, $3, $2
lui $3, 0xfffe
jal jump1
sw $31, 0($0)
add $31, $31, $2
add $4, $31, $4
sub $31, $31, $4
jal jump2
lui $1, 0xffff
ori $31, $3, 0xfffb
sub $2, $2, $3
beq $31, $3, label16
nop
label17:
beq $31, $2, label18
nop
label19:
jal jump3
lui $1, 0xffff
nop
jal jump4
lui $31, 0
ori $31, $3, 0xfffa
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
jal jump7
sw $31, 0($0)
sub $4, $2, $2
sub $31, $2, $3
add $31, $3, $4
sub $4, $3, $4
add $31, $31, $3
beq $3, $3, label20
nop
label21:
sub $2, $2, $4
nop
lui $2, 0xfffa
nop
add $5, $5, $4
lui $4, 0xfffc
beq $5, $5, label22
nop
label23:
jal jump8
lui $1, 0xffff
add $4, $6, $31
lui $5, 0xfffd
add $31, $6, $6
lui $4, 0xfffd
ori $6, $6, 0xfffe
sub $4, $4, $6
nop
jal jump9
lui $31, 0
beq $6, $4, label24
nop
label25:
beq $4, $4, label26
nop
label27:
nop
nop
ori $4, $4, 0xfffe
jal jump10
sw $31, 0($0)
beq $4, $4, label28
sub $31, $4, $4
label29:
nop
beq $6, $5, label30
nop
label31:
sub $31, $31, $31
nop
sub $4, $31, $5
lui $5, 0xfffe
nop
sub $31, $4, $4
add $6, $6, $31
nop
ori $6, $31, 0xfffa
nop
lui $5, 0xffff
sub $31, $31, $31
jal jump11
lui $1, 0xffff
sub $4, $31, $4
sub $6, $4, $4
add $5, $31, $4
add $4, $31, $4
beq $5, $6, label32
nop
label33:
ori $5, $5, 0xfffb
jal jump12
lui $1, 0xffff
add $4, $4, $5
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
ori $31, $4, 0xfffd
ori $5, $31, 0xfffe
beq $4, $31, label34
nop
label35:
add $5, $5, $5
lui $31, 0xfffd
jal jump15
lui $1, 0xffff
beq $31, $26, label36
nop
label37:
lui $28, 0xffff
sub $31, $27, $28
beq $27, $28, label38
nop
label39:
beq $27, $31, label40
nop
label41:
nop
sub $28, $31, $31
lui $28, 0xfffc
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $31, $27, $31
sub $28, $27, $27
sub $28, $27, $26
jal jump19
lui $1, 0xffff
lui $28, 0xffff
lui $27, 0xfffd
beq $27, $27, label42
nop
label43:
jal jump20
sw $31, 0($0)
nop
lui $26, 0xfffc
ori $26, $27, 0xfffc
add $31, $28, $27
jal jump21
lui $1, 0xffff
sub $27, $31, $26
beq $26, $28, label44
nop
label45:
ori $31, $27, 0xfffb
jal jump22
lui $31, 0
jal jump23
lui $31, 0
lui $31, 0xfffd
add $26, $28, $28
lui $27, 0xffff
jal jump24
lui $1, 0xffff
ori $28, $28, 0xfffd
beq $26, $26, label46
add $27, $26, $26
label47:
jal jump25
sw $31, 0($0)
sub $28, $27, $27
lui $28, 0xfffc
nop
jal jump26
sw $31, 0($0)
nop
ori $27, $26, 0xfffa
lui $28, 0xfffc
nop
sub $28, $31, $27
beq $26, $28, label48
nop
label49:
nop
beq $28, $28, label50
ori $31, $28, 0xfffb
label51:
ori $27, $28, 0xfffa
lui $31, 0xfffb
ori $18, $19, 0xfffa
add $18, $18, $18
jal jump27
lui $31, 0
beq $19, $19, label52
lui $20, 0xfffb
label53:
sub $19, $19, $18
add $18, $19, $31
ori $20, $20, 0xfffd
add $31, $18, $18
lui $19, 0xfffa
lui $18, 0xffff
nop
nop
jal jump28
lui $1, 0xffff
sub $19, $19, $18
add $19, $20, $31
sub $31, $19, $19
jal jump29
sw $31, 0($0)
lui $19, 0xfffb
beq $20, $19, label54
nop
label55:
ori $18, $20, 0xffff
beq $18, $19, label56
nop
label57:
jal jump30
lui $31, 0
sub $19, $19, $18
beq $18, $18, label58
nop
label59:
ori $18, $19, 0xfffc
jal jump31
lui $31, 0
sub $31, $31, $20
sub $18, $19, $19
ori $19, $19, 0xfffd
lui $20, 0xfffe
jal jump32
sw $31, 0($0)
ori $18, $18, 0xfffd
beq $31, $20, label60
nop
label61:
jal jump33
lui $31, 0
ori $31, $18, 0xfffe
add $20, $31, $20
jal jump34
lui $31, 0
beq $20, $19, label62
nop
label63:
nop
jal jump35
lui $1, 0xffff
beq $31, $18, label64
nop
label65:
beq $19, $31, label66
nop
label67:
lui $20, 0xfffe
sub $19, $20, $20
add $20, $18, $19
jal jump36
sw $31, 0($0)
lui $19, 0xffff
lui $31, 0xfffc
beq $31, $31, label68
add $19, $31, $31
label69:
ori $31, $31, 0xffff
beq $9, $31, label70
nop
label71:
lui $10, 0xfffb
lui $11, 0xfffc
jal jump37
lui $31, 0
ori $9, $31, 0xfffc
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
sub $10, $9, $9
nop
beq $10, $31, label72
sw $31, 7596($10)
label73:
lui $9, 0xfffa
nop
add $10, $31, $9
jal jump40
lui $31, 0
lui $9, 0xffff
sub $11, $11, $11
lui $11, 0xfffe
ori $9, $11, 0xfffc
jal jump41
sw $31, 0($0)
ori $11, $31, 0xfffc
add $9, $9, $9
ori $9, $9, 0xfffd
nop
jal jump42
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xfffa
add $11, $10, $31
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $10, $9, $31
jal jump45
lui $31, 0
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $10, $10, label74
add $31, $10, $10
label75:
add $31, $9, $10
beq $31, $9, label76
nop
label77:
lui $11, 0xfffc
jal jump48
lui $31, 0
lui $10, 0xfffe
jal jump49
sw $31, 0($0)
sub $11, $11, $31
sub $9, $11, $9
beq $9, $9, label78
ori $10, $9, 0xfffe
label79:
sub $10, $31, $10
ori $10, $10, 0xffff
lui $31, 0xfffd
jal jump50
lui $31, 0
nop
ori $10, $10, 0xffff
add $31, $6, $7
beq $31, $31, label80
lui $6, 0xfffb
label81:
ori $6, $7, 0xfffc
jal jump51
lui $31, 0
ori $6, $7, 0xfffe
lui $5, 0xffff
nop
jal jump52
lui $31, 0
lui $5, 0xfffa
add $5, $5, $6
sub $5, $5, $7
lui $5, 0xffff
sub $5, $6, $7
beq $31, $31, label82
nop
label83:
add $7, $6, $7
add $7, $7, $5
lui $7, 0xfffa
beq $5, $7, label84
nop
label85:
beq $7, $6, label86
nop
label87:
sub $7, $31, $6
add $5, $7, $7
add $5, $31, $5
nop
lui $6, 0xfffe
nop
lui $31, 0xfffe
nop
jal jump53
sw $31, 0($0)
sub $6, $31, $5
lui $6, 0xfffe
lui $5, 0xfffa
ori $6, $5, 0xfffd
jal jump54
lui $1, 0xffff
beq $5, $6, label88
nop
label89:
jal jump55
sw $31, 0($0)
add $5, $6, $6
beq $31, $6, label90
nop
label91:
beq $5, $7, label92
nop
label93:
sub $6, $5, $5
nop
beq $31, $31, label94
lw $7, -9812($31)
label95:
jal jump56
sw $31, 0($0)
ori $6, $7, 0xfffb
sub $6, $31, $5
beq $5, $7, label96
nop
label97:
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $7, $31, $6
nop
ori $31, $7, 0xfffd
ori $22, $31, 0xfffc
beq $31, $21, label98
nop
label99:
lui $22, 0xfffb
add $22, $23, $21
add $23, $23, $21
sub $23, $21, $21
add $22, $22, $23
lui $21, 0xfffc
add $23, $22, $31
beq $31, $21, label100
nop
label101:
lui $31, 0xfffc
ori $23, $31, 0xffff
ori $22, $23, 0xfffc
ori $23, $23, 0xfffa
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
beq $31, $22, label102
nop
label103:
beq $22, $31, label104
nop
label105:
sub $23, $23, $22
add $22, $23, $23
beq $22, $21, label106
nop
label107:
beq $23, $22, label108
nop
label109:
ori $31, $23, 0xfffe
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
nop
ori $31, $22, 0xffff
sub $23, $21, $22
ori $22, $22, 0xfffa
sub $21, $22, $21
ori $23, $21, 0xfffc
ori $22, $21, 0xfffb
ori $31, $31, 0xfffe
ori $31, $31, 0xfffd
nop
jal jump66
lui $31, 0
beq $22, $22, label110
nop
label111:
beq $21, $21, label112
nop
label113:
beq $22, $23, label114
nop
label115:
sub $23, $22, $31
sub $22, $21, $22
beq $22, $31, label116
nop
label117:
beq $22, $31, label118
nop
label119:
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
add $31, $8, $9
sub $9, $31, $10
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
sub $8, $10, $10
sub $10, $9, $31
sub $8, $10, $10
lui $9, 0xfffb
beq $31, $10, label120
nop
label121:
lui $10, 0xfffc
add $31, $10, $10
lui $9, 0xfffe
beq $8, $10, label122
nop
label123:
add $31, $31, $31
jal jump72
sw $31, 0($0)
sub $10, $9, $9
beq $10, $8, label124
nop
label125:
jal jump73
lui $1, 0xffff
ori $8, $31, 0xffff
beq $10, $31, label126
nop
label127:
lui $31, 0xfffb
sub $8, $31, $8
sub $31, $8, $9
lui $8, 0xfffd
ori $8, $8, 0xfffd
jal jump74
lui $1, 0xffff
sub $9, $9, $10
beq $10, $10, label128
lui $31, 0xffff
label129:
add $8, $9, $10
nop
jal jump75
lui $31, 0
add $8, $10, $31
sub $9, $10, $10
nop
add $31, $8, $8
ori $9, $10, 0xffff
beq $10, $8, label130
nop
label131:
lui $9, 0xfffd
lui $9, 0xfffc
nop
ori $9, $10, 0xfffa
lui $9, 0xfffb
nop
ori $9, $10, 0xfffb
ori $8, $8, 0xfffc
beq $10, $31, label132
sw $31, 1968($10)
label133:
nop
nop
ori $9, $8, 0xfffb
jal jump76
lui $31, 0
nop
ori $0, $2, 0xfffa
beq $2, $2, label134
nop
label135:
ori $2, $2, 0xfffc
lui $2, 0xfffe
nop
beq $2, $0, label136
nop
label137:
add $2, $2, $2
add $0, $0, $2
lui $0, 0xfffe
ori $2, $2, 0xffff
add $2, $2, $31
jal jump77
lui $1, 0xffff
add $31, $31, $0
ori $31, $0, 0xfffd
beq $2, $31, label138
nop
label139:
nop
jal jump78
sw $31, 0($0)
nop
sub $2, $0, $31
lui $31, 0xffff
lui $31, 0xfffe
ori $31, $2, 0xffff
lui $2, 0xfffa
sub $0, $0, $31
ori $2, $0, 0xffff
sub $2, $2, $31
lui $0, 0xfffa
lui $2, 0xfffe
nop
nop
beq $2, $2, label140
nop
label141:
jal jump79
lui $31, 0
ori $31, $2, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
sub $2, $0, $2
beq $2, $2, label142
nop
label143:
nop
nop
nop
beq $2, $2, label144
nop
label145:
beq $2, $0, label146
nop
label147:
sub $31, $31, $0
lui $31, 0xfffa
jal jump82
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $0, $31, $2
jal jump83
sw $31, 0($0)
ori $23, $21, 0xfffe
lui $23, 0xfffd
jal jump84
lui $31, 0
nop
jal jump85
lui $31, 0
sub $31, $31, $22
lui $31, 0xffff
sub $22, $21, $23
beq $31, $31, label148
nop
label149:
nop
beq $31, $22, label150
nop
label151:
nop
jal jump86
sw $31, 0($0)
sub $21, $21, $31
sub $22, $31, $23
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
lui $22, 0xffff
add $22, $22, $21
beq $21, $23, label152
nop
label153:
lui $22, 0xfffc
ori $23, $22, 0xfffc
beq $21, $31, label154
nop
label155:
jal jump91
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $31, $23, label156
nop
label157:
lui $22, 0xfffb
add $31, $31, $31
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
ori $23, $31, 0xfffa
beq $21, $22, label158
nop
label159:
jal jump94
lui $1, 0xffff
ori $21, $22, 0xfffd
jal jump95
sw $31, 0($0)
ori $23, $22, 0xfffe
beq $23, $22, label160
nop
label161:
lui $22, 0xfffd
beq $31, $23, label162
nop
label163:
nop
sub $22, $21, $21
sub $22, $23, $22
beq $22, $31, label164
nop
label165:
add $31, $23, $23
add $23, $23, $23
add $31, $21, $22
add $22, $23, $23
ori $24, $31, 0xfffa
lui $24, 0xfffe
ori $31, $22, 0xfffa
beq $31, $23, label166
nop
label167:
sub $31, $24, $24
nop
jal jump96
lui $31, 0
ori $23, $24, 0xfffa
ori $22, $24, 0xffff
add $24, $24, $24
lui $31, 0xfffd
ori $22, $22, 0xfffe
nop
jal jump97
lui $1, 0xffff
nop
beq $23, $24, label168
nop
label169:
jal jump98
lui $31, 0
beq $31, $31, label170
ori $24, $31, 0xfffc
label171:
add $22, $31, $22
ori $23, $23, 0xfffa
nop
nop
beq $22, $23, label172
nop
label173:
lui $31, 0xfffa
lui $24, 0xfffd
lui $23, 0xfffc
lui $23, 0xfffe
ori $31, $31, 0xffff
lui $31, 0xfffb
nop
beq $22, $24, label174
nop
label175:
ori $24, $24, 0xfffc
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
nop
beq $22, $22, label176
add $31, $22, $22
label177:
nop
beq $22, $24, label178
nop
label179:
jal jump101
lui $31, 0
beq $22, $23, label180
nop
label181:
jal jump102
sw $31, 0($0)
lui $24, 0xffff
beq $31, $31, label182
lui $23, 0xfffa
label183:
nop
add $31, $31, $22
add $24, $23, $24
jal jump103
lui $31, 0
lui $24, 0xfffa
lui $22, 0xfffb
sub $31, $31, $31
lui $17, 0xfffa
jal jump104
sw $31, 0($0)
lui $16, 0xfffb
sub $17, $16, $31
beq $16, $17, label184
nop
label185:
beq $16, $31, label186
nop
label187:
sub $31, $16, $17
sub $17, $18, $17
nop
nop
ori $18, $16, 0xfffc
jal jump105
sw $31, 0($0)
sub $31, $31, $31
beq $17, $17, label188
nop
label189:
lui $16, 0xfffe
jal jump106
lui $1, 0xffff
sub $18, $16, $31
nop
lui $16, 0xfffa
jal jump107
sw $31, 0($0)
lui $16, 0xfffc
jal jump108
lui $31, 0
nop
lui $17, 0xfffb
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
ori $17, $18, 0xfffd
add $31, $17, $16
jal jump111
lui $1, 0xffff
beq $31, $17, label190
nop
label191:
beq $31, $16, label192
nop
label193:
nop
beq $18, $16, label194
nop
label195:
add $16, $18, $17
nop
ori $17, $17, 0xfffc
lui $31, 0xfffe
nop
sub $31, $17, $16
beq $17, $31, label196
nop
label197:
jal jump112
lui $31, 0
nop
beq $16, $18, label198
nop
label199:
nop
nop
add $18, $31, $18
add $16, $31, $31
add $17, $16, $17
sub $18, $31, $16
add $18, $17, $16
nop
ori $26, $27, 0xfffc
nop
sub $25, $26, $27
ori $25, $26, 0xfffc
jal jump113
lui $1, 0xffff
add $26, $26, $25
sub $26, $25, $26
sub $26, $26, $27
jal jump114
lui $31, 0
beq $31, $27, label200
nop
label201:
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
lui $31, 0xfffc
sub $26, $31, $27
add $27, $31, $27
sub $25, $31, $25
beq $27, $27, label202
nop
label203:
jal jump117
sw $31, 0($0)
ori $25, $26, 0xfffc
ori $27, $27, 0xfffa
add $26, $31, $25
nop
ori $27, $25, 0xfffe
sub $26, $31, $27
ori $26, $25, 0xfffc
sub $27, $26, $27
add $25, $26, $25
beq $31, $25, label204
nop
label205:
lui $27, 0xfffd
add $31, $25, $27
ori $31, $27, 0xfffc
jal jump118
lui $1, 0xffff
lui $25, 0xfffc
nop
add $25, $25, $26
sub $31, $26, $31
beq $27, $25, label206
nop
label207:
beq $26, $25, label208
nop
label209:
ori $27, $25, 0xffff
add $26, $25, $31
sub $25, $26, $25
lui $25, 0xfffe
beq $31, $25, label210
nop
label211:
beq $25, $26, label212
nop
label213:
lui $27, 0xfffc
nop
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
lui $26, 0xfffb
nop
add $2, $2, $2
beq $0, $2, label214
nop
label215:
beq $2, $2, label216
nop
label217:
beq $31, $0, label218
nop
label219:
nop
beq $2, $0, label220
nop
label221:
add $31, $2, $31
nop
nop
beq $31, $0, label222
nop
label223:
lui $2, 0xfffc
lui $0, 0xfffa
lui $0, 0xfffc
lui $31, 0xfffe
ori $2, $2, 0xfffd
add $0, $31, $2
ori $2, $2, 0xfffa
add $0, $31, $0
ori $0, $2, 0xfffb
lui $2, 0xfffd
ori $0, $2, 0xfffb
nop
ori $2, $2, 0xfffd
add $2, $2, $0
sub $31, $31, $0
lui $31, 0xfffa
lui $2, 0xfffa
add $0, $0, $0
lui $2, 0xfffd
sub $0, $0, $0
lui $2, 0xffff
jal jump121
sw $31, 0($0)
ori $31, $2, 0xfffe
add $2, $2, $2
nop
ori $2, $31, 0xfffa
beq $2, $2, label224
nop
label225:
ori $0, $0, 0xfffd
lui $2, 0xfffb
sub $31, $0, $2
jal jump122
sw $31, 0($0)
add $2, $2, $0
add $31, $0, $0
sub $0, $2, $2
ori $0, $0, 0xffff
beq $2, $2, label226
ori $31, $2, 0xffff
label227:
sub $31, $2, $2
nop
sub $0, $31, $31
ori $2, $2, 0xfffb
ori $2, $2, 0xffff
nop
jal jump123
sw $31, 0($0)
add $31, $2, $2
beq $2, $3, label228
nop
label229:
jal jump124
lui $1, 0xffff
beq $3, $2, label230
nop
label231:
lui $3, 0xfffd
nop
add $2, $3, $2
add $2, $3, $2
ori $31, $3, 0xfffa
nop
beq $2, $3, label232
nop
label233:
lui $2, 0xfffc
jal jump125
sw $31, 0($0)
sub $3, $3, $31
ori $31, $2, 0xfffd
sub $2, $31, $31
nop
nop
sub $3, $2, $2
jal jump126
lui $31, 0
nop
nop
nop
beq $3, $2, label234
nop
label235:
add $2, $3, $3
jal jump127
lui $1, 0xffff
add $3, $2, $31
jal jump128
lui $1, 0xffff
nop
add $3, $31, $2
beq $2, $3, label236
nop
label237:
beq $3, $2, label238
nop
label239:
nop
add $31, $2, $2
beq $2, $31, label240
nop
label241:
jal jump129
lui $1, 0xffff
lui $3, 0xfffe
add $31, $31, $3
add $2, $2, $2
nop
nop
beq $31, $2, label242
nop
label243:
beq $3, $31, label244
nop
label245:
beq $2, $31, label246
nop
label247:
lui $2, 0xfffb
jal jump130
sw $31, 0($0)
lui $22, 0xfffe
nop
nop
lui $22, 0xfffb
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
beq $22, $31, label248
nop
label249:
jal jump133
sw $31, 0($0)
add $23, $21, $31
jal jump134
lui $1, 0xffff
ori $23, $31, 0xfffe
ori $22, $23, 0xfffa
beq $23, $21, label250
nop
label251:
add $21, $23, $22
ori $31, $23, 0xfffb
lui $31, 0xffff
lui $21, 0xfffe
ori $22, $23, 0xfffe
ori $23, $31, 0xfffd
beq $21, $21, label252
ori $31, $21, 0xffff
label253:
sub $21, $22, $23
lui $23, 0xfffb
nop
add $31, $21, $31
add $21, $22, $22
add $21, $23, $31
beq $31, $22, label254
nop
label255:
beq $21, $23, label256
sub $22, $21, $23
label257:
sub $21, $21, $31
sub $21, $23, $21
nop
sub $23, $31, $22
lui $23, 0xfffa
beq $21, $31, label258
lw $23, 2472($21)
label259:
lui $31, 0xffff
ori $23, $21, 0xfffe
beq $21, $23, label260
nop
label261:
beq $21, $21, label262
add $22, $21, $21
label263:
nop
lui $22, 0xfffe
beq $23, $21, label264
nop
label265:
ori $21, $22, 0xfffd
nop
lui $21, 0xffff
sub $23, $22, $22
sub $23, $23, $31
nop
nop
jal jump135
sw $31, 0($0)
lui $31, 0xfffd
lui $27, 0xfffd
ori $27, $25, 0xfffd
sub $26, $25, $31
nop
ori $27, $27, 0xffff
beq $25, $27, label266
nop
label267:
nop
beq $27, $26, label268
nop
label269:
sub $26, $26, $26
nop
ori $25, $31, 0xfffc
lui $27, 0xfffa
ori $31, $27, 0xffff
add $27, $31, $31
add $25, $26, $26
sub $27, $27, $31
nop
beq $27, $31, label270
nop
label271:
add $31, $31, $26
jal jump136
sw $31, 0($0)
nop
beq $27, $26, label272
nop
label273:
lui $27, 0xfffc
ori $27, $25, 0xfffb
sub $25, $31, $31
beq $26, $26, label274
ori $27, $26, 0xfffe
label275:
lui $27, 0xfffb
lui $27, 0xfffe
sub $26, $27, $25
nop
beq $25, $25, label276
sub $27, $25, $25
label277:
ori $25, $27, 0xfffd
sub $27, $26, $27
beq $27, $26, label278
nop
label279:
jal jump137
lui $1, 0xffff
beq $25, $27, label280
nop
label281:
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
add $25, $25, $25
nop
beq $31, $25, label282
lui $27, 0xfffb
label283:
jal jump140
lui $31, 0
beq $26, $26, label284
sub $27, $26, $26
label285:
ori $25, $26, 0xfffa
sub $25, $27, $31
nop
jal jump141
lui $31, 0
ori $25, $25, 0xfffa
lui $26, 0xfffe
beq $26, $31, label286
nop
label287:
nop
sub $11, $11, $10
sub $10, $11, $9
add $11, $10, $9
lui $10, 0xffff
ori $9, $9, 0xfffd
lui $10, 0xfffd
beq $9, $31, label288
nop
label289:
beq $10, $9, label290
nop
label291:
beq $10, $9, label292
nop
label293:
nop
lui $31, 0xfffe
lui $9, 0xfffb
jal jump142
sw $31, 0($0)
beq $11, $9, label294
nop
label295:
beq $31, $10, label296
nop
label297:
ori $10, $31, 0xfffd
lui $31, 0xfffd
beq $31, $10, label298
nop
label299:
lui $9, 0xfffd
add $11, $9, $11
sub $11, $10, $10
jal jump143
lui $31, 0
lui $11, 0xfffc
sub $10, $10, $11
beq $10, $9, label300
nop
label301:
nop
add $9, $11, $31
add $31, $11, $11
jal jump144
lui $31, 0
beq $10, $31, label302
nop
label303:
nop
sub $10, $9, $11
beq $11, $11, label304
nop
label305:
add $10, $11, $11
nop
lui $9, 0xfffa
ori $11, $11, 0xfffb
nop
lui $11, 0xfffc
beq $11, $11, label306
nop
label307:
beq $9, $31, label308
nop
label309:
ori $9, $9, 0xfffe
sub $10, $10, $31
nop
nop
beq $10, $31, label310
nop
label311:
lui $31, 0xffff
sub $9, $31, $9
sub $11, $10, $9
nop
nop
lui $12, 0xfffa
add $31, $10, $11
beq $10, $10, label312
nop
label313:
lui $31, 0xffff
beq $31, $12, label314
nop
label315:
sub $31, $31, $12
ori $12, $11, 0xfffd
ori $11, $11, 0xfffd
add $11, $11, $31
add $10, $12, $31
lui $12, 0xfffa
sub $11, $31, $10
lui $10, 0xfffa
jal jump145
lui $1, 0xffff
ori $11, $31, 0xffff
add $12, $10, $12
lui $31, 0xffff
beq $11, $31, label316
nop
label317:
jal jump146
lui $31, 0
ori $10, $10, 0xfffe
lui $10, 0xfffa
ori $11, $31, 0xfffe
beq $10, $11, label318
nop
label319:
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
sub $12, $31, $12
add $31, $31, $11
sub $12, $11, $10
nop
lui $31, 0xfffd
nop
beq $12, $31, label320
nop
label321:
ori $10, $10, 0xfffb
sub $31, $10, $12
lui $31, 0xfffe
jal jump149
sw $31, 0($0)
beq $10, $31, label322
nop
label323:
sub $11, $31, $12
ori $11, $12, 0xfffc
nop
add $10, $10, $10
sub $10, $12, $10
nop
add $31, $11, $10
add $10, $12, $12
ori $12, $11, 0xfffc
nop
lui $31, 0xfffb
sub $27, $31, $28
sub $27, $29, $31
ori $28, $31, 0xffff
jal jump150
lui $31, 0
lui $27, 0xfffc
add $29, $29, $29
lui $28, 0xfffd
lui $29, 0xfffd
add $28, $29, $27
lui $29, 0xfffd
nop
jal jump151
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $27, label324
nop
label325:
sub $28, $27, $28
ori $29, $28, 0xfffd
nop
ori $29, $29, 0xfffd
add $31, $29, $28
sub $29, $31, $28
jal jump152
lui $31, 0
lui $27, 0xfffd
beq $31, $29, label326
nop
label327:
beq $28, $31, label328
nop
label329:
lui $27, 0xffff
ori $31, $27, 0xfffd
nop
nop
sub $27, $29, $31
add $28, $31, $31
sub $31, $27, $27
jal jump153
sw $31, 0($0)
beq $28, $31, label330
nop
label331:
lui $27, 0xfffc
lui $29, 0xfffa
lui $29, 0xfffd
add $27, $29, $28
lui $31, 0xffff
ori $29, $31, 0xfffb
jal jump154
lui $1, 0xffff
nop
sub $29, $31, $31
jal jump155
sw $31, 0($0)
ori $28, $27, 0xfffc
beq $31, $27, label332
nop
label333:
nop
jal jump156
lui $31, 0
jal jump157
lui $31, 0
beq $31, $31, label334
add $29, $31, $31
label335:
lui $29, 0xfffb
beq $0, $0, end
nop
label0:
beq $4, $31, label1
nop
label2:
beq $4, $31, label3
lw $2, 9152($4)
jump0:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label4:
beq $2, $4, label5
lw $31, 3680($2)
label6:
beq $4, $3, label7
nop
label8:
beq $4, $31, label9
nop
label10:
beq $2, $3, label11
nop
label12:
beq $31, $2, label13
nop
label14:
beq $31, $3, label15
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label16:
beq $31, $3, label17
nop
label18:
beq $31, $2, label19
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12488
jr $31
lui $3, 0xfffa
jump5:
ori $31, $31, 12500
jr $31
lui $2, 0xfffe
jump6:
ori $31, $31, 12508
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label20:
beq $3, $3, label21
nop
label22:
beq $5, $5, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $6
jump9:
ori $31, $31, 12624
jr $31
lui $4, 0xfffd
label24:
beq $6, $4, label25
nop
label26:
beq $4, $4, label27
nop
jump10:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label28:
beq $4, $4, label29
sub $31, $4, $4
label30:
beq $6, $5, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label32:
beq $5, $6, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump13:
ori $31, $31, 12784
jr $31
lui $5, 0xfffa
jump14:
lw $31, 0($0)
jr $31
sub $6, $31, $4
label34:
beq $4, $31, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label36:
beq $31, $26, label37
nop
label38:
beq $27, $28, label39
nop
label40:
beq $27, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump17:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump18:
ori $31, $31, 12892
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
label42:
beq $27, $27, label43
ori $31, $27, 0xfffb
jump20:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label44:
beq $26, $28, label45
nop
jump22:
ori $31, $31, 12984
jr $31
lui $27, 0xfffa
jump23:
ori $31, $31, 12992
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label46:
beq $26, $26, label47
sub $27, $26, $26
jump25:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
jump26:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label48:
beq $26, $28, label49
nop
label50:
beq $28, $28, label51
add $31, $28, $28
jump27:
ori $31, $31, 13116
jr $31
lui $18, 0xfffc
label52:
beq $19, $19, label53
ori $20, $19, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label54:
beq $20, $19, label55
nop
label56:
beq $18, $19, label57
nop
jump30:
ori $31, $31, 13216
jr $31
ori $19, $31, 0xfffb
label58:
beq $18, $18, label59
add $31, $18, $18
jump31:
ori $31, $31, 13240
jr $31
add $18, $19, $19
jump32:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffd
label60:
beq $31, $20, label61
nop
jump33:
ori $31, $31, 13284
jr $31
sub $31, $20, $18
jump34:
ori $31, $31, 13300
jr $31
lui $18, 0xfffa
label62:
beq $20, $19, label63
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $18, label65
nop
label66:
beq $19, $31, label67
nop
jump36:
lw $31, 0($0)
jr $31
add $20, $19, $19
label68:
beq $31, $31, label69
nop
label70:
beq $9, $31, label71
nop
jump37:
ori $31, $31, 13400
jr $31
ori $10, $11, 0xfffb
jump38:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump39:
ori $31, $31, 13420
jr $31
add $9, $10, $9
label72:
beq $10, $31, label73
add $9, $10, $31
jump40:
ori $31, $31, 13456
jr $31
add $31, $9, $10
jump41:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13532
jr $31
nop
jump45:
ori $31, $31, 13544
jr $31
nop
jump46:
ori $31, $31, 13552
jr $31
lui $11, 0xffff
jump47:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label74:
beq $10, $10, label75
add $31, $10, $10
label76:
beq $31, $9, label77
nop
jump48:
ori $31, $31, 13592
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label78:
beq $9, $9, label79
sub $10, $9, $9
jump50:
ori $31, $31, 13640
jr $31
lui $31, 0xfffc
label80:
beq $31, $31, label81
nop
jump51:
ori $31, $31, 13672
jr $31
ori $6, $7, 0xfffb
jump52:
ori $31, $31, 13692
jr $31
nop
label82:
beq $31, $31, label83
nop
label84:
beq $5, $7, label85
nop
label86:
beq $7, $6, label87
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label88:
beq $5, $6, label89
nop
jump55:
lw $31, 0($0)
jr $31
add $7, $5, $6
label90:
beq $31, $6, label91
nop
label92:
beq $5, $7, label93
nop
label94:
beq $31, $31, label95
add $7, $31, $31
jump56:
lw $31, 0($0)
jr $31
nop
label96:
beq $5, $7, label97
nop
jump57:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
sub $6, $7, $6
label98:
beq $31, $21, label99
nop
label100:
beq $31, $21, label101
nop
jump59:
ori $31, $31, 13988
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump62:
ori $31, $31, 14016
jr $31
sub $23, $31, $23
jump63:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $22, label103
nop
label104:
beq $22, $31, label105
nop
label106:
beq $22, $21, label107
nop
label108:
beq $23, $22, label109
nop
jump64:
ori $31, $31, 14076
jr $31
add $22, $21, $22
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14132
jr $31
nop
label110:
beq $22, $22, label111
nop
label112:
beq $21, $21, label113
nop
label114:
beq $22, $23, label115
nop
label116:
beq $22, $31, label117
nop
label118:
beq $22, $31, label119
nop
jump67:
lw $31, 0($0)
jr $31
sub $22, $21, $23
jump68:
ori $31, $31, 14200
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 12084($8)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
jump71:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label120:
beq $31, $10, label121
nop
label122:
beq $8, $10, label123
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label124:
beq $10, $8, label125
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 1472($10)
label126:
beq $10, $31, label127
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $10, $10, label129
lw $31, 1348($10)
jump75:
ori $31, $31, 14376
jr $31
nop
label130:
beq $10, $8, label131
nop
label132:
beq $10, $31, label133
sub $8, $10, $31
jump76:
ori $31, $31, 14464
jr $31
nop
label134:
beq $2, $2, label135
nop
label136:
beq $2, $0, label137
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label138:
beq $2, $31, label139
nop
jump78:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label140:
beq $2, $2, label141
nop
jump79:
ori $31, $31, 14624
jr $31
lui $2, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump81:
ori $31, $31, 14644
jr $31
sub $2, $0, $2
label142:
beq $2, $2, label143
sub $0, $2, $2
label144:
beq $2, $2, label145
nop
label146:
beq $2, $0, label147
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump83:
lw $31, 0($0)
jr $31
sw $2, 11108($0)
jump84:
ori $31, $31, 14732
jr $31
nop
jump85:
ori $31, $31, 14744
jr $31
nop
label148:
beq $31, $31, label149
nop
label150:
beq $31, $22, label151
nop
jump86:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
jump88:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label152:
beq $21, $23, label153
nop
label154:
beq $21, $31, label155
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label156:
beq $31, $23, label157
nop
jump92:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
jump93:
ori $31, $31, 14908
jr $31
nop
label158:
beq $21, $22, label159
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump95:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label160:
beq $23, $22, label161
nop
label162:
beq $31, $23, label163
nop
label164:
beq $22, $31, label165
nop
label166:
beq $31, $23, label167
nop
jump96:
ori $31, $31, 15036
jr $31
add $23, $22, $22
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label168:
beq $23, $24, label169
nop
jump98:
ori $31, $31, 15088
jr $31
nop
label170:
beq $31, $31, label171
sub $24, $31, $31
label172:
beq $22, $23, label173
nop
label174:
beq $22, $24, label175
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $22, $22, label177
ori $31, $22, 0xfffb
label178:
beq $22, $24, label179
nop
jump101:
ori $31, $31, 15208
jr $31
sub $24, $23, $31
label180:
beq $22, $23, label181
nop
jump102:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
label182:
beq $31, $31, label183
lui $23, 0xfffd
jump103:
ori $31, $31, 15256
jr $31
ori $23, $23, 0xfffe
jump104:
lw $31, 0($0)
jr $31
nop
label184:
beq $16, $17, label185
nop
label186:
beq $16, $31, label187
nop
jump105:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffd
label188:
beq $17, $17, label189
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15388
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump110:
ori $31, $31, 15412
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $17, label191
nop
label192:
beq $31, $16, label193
nop
label194:
beq $18, $16, label195
nop
label196:
beq $17, $31, label197
nop
jump112:
ori $31, $31, 15496
jr $31
add $16, $16, $31
label198:
beq $16, $18, label199
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
jump114:
ori $31, $31, 15584
jr $31
nop
label200:
beq $31, $27, label201
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump116:
ori $31, $31, 15608
jr $31
add $26, $26, $25
label202:
beq $27, $27, label203
sub $31, $27, $27
jump117:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $25, label205
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $27, $25, label207
nop
label208:
beq $26, $25, label209
nop
label210:
beq $31, $25, label211
nop
label212:
beq $25, $26, label213
nop
jump119:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
jump120:
ori $31, $31, 15792
jr $31
add $27, $27, $25
label214:
beq $0, $2, label215
nop
label216:
beq $2, $2, label217
lui $0, 0xfffc
label218:
beq $31, $0, label219
nop
label220:
beq $2, $0, label221
nop
label222:
beq $31, $0, label223
nop
jump121:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label224:
beq $2, $2, label225
nop
jump122:
lw $31, 0($0)
jr $31
add $0, $31, $31
label226:
beq $2, $2, label227
nop
jump123:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
label228:
beq $2, $3, label229
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $3, $2, label231
nop
label232:
beq $2, $3, label233
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16156
jr $31
lw $3, 556($2)
label234:
beq $3, $2, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label236:
beq $2, $3, label237
nop
label238:
beq $3, $2, label239
nop
label240:
beq $2, $31, label241
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label242:
beq $31, $2, label243
nop
label244:
beq $3, $31, label245
nop
label246:
beq $2, $31, label247
nop
jump130:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16336
jr $31
sub $21, $31, $21
label248:
beq $22, $31, label249
nop
jump133:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $23, $21, label251
nop
label252:
beq $21, $21, label253
nop
label254:
beq $31, $22, label255
nop
label256:
beq $21, $23, label257
lui $22, 0xfffa
label258:
beq $21, $31, label259
add $23, $21, $31
label260:
beq $21, $23, label261
nop
label262:
beq $21, $21, label263
add $22, $21, $21
label264:
beq $23, $21, label265
nop
jump135:
lw $31, 0($0)
jr $31
nop
label266:
beq $25, $27, label267
nop
label268:
beq $27, $26, label269
nop
label270:
beq $27, $31, label271
nop
jump136:
lw $31, 0($0)
jr $31
nop
label272:
beq $27, $26, label273
nop
label274:
beq $26, $26, label275
ori $27, $26, 0xfffa
label276:
beq $25, $25, label277
ori $27, $25, 0xfffd
label278:
beq $27, $26, label279
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
label280:
beq $25, $27, label281
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump139:
ori $31, $31, 16760
jr $31
sub $26, $26, $31
label282:
beq $31, $25, label283
sw $25, 2156($31)
jump140:
ori $31, $31, 16784
jr $31
add $26, $31, $25
label284:
beq $26, $26, label285
sub $27, $26, $26
jump141:
ori $31, $31, 16812
jr $31
lui $27, 0xfffa
label286:
beq $26, $31, label287
nop
label288:
beq $9, $31, label289
nop
label290:
beq $10, $9, label291
nop
label292:
beq $10, $9, label293
nop
jump142:
lw $31, 0($0)
jr $31
sub $11, $9, $31
label294:
beq $11, $9, label295
nop
label296:
beq $31, $10, label297
nop
label298:
beq $31, $10, label299
nop
jump143:
ori $31, $31, 16952
jr $31
lui $31, 0xfffc
label300:
beq $10, $9, label301
nop
jump144:
ori $31, $31, 16988
jr $31
lui $10, 0xfffa
label302:
beq $10, $31, label303
nop
label304:
beq $11, $11, label305
ori $10, $11, 0xfffb
label306:
beq $11, $11, label307
nop
label308:
beq $9, $31, label309
nop
label310:
beq $10, $31, label311
nop
label312:
beq $10, $10, label313
ori $31, $10, 0xffff
label314:
beq $31, $12, label315
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $11, $31, label317
nop
jump146:
ori $31, $31, 17192
jr $31
ori $12, $11, 0xfffd
label318:
beq $10, $11, label319
nop
jump147:
ori $31, $31, 17220
jr $31
lui $11, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $12, $31, label321
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label322:
beq $10, $31, label323
nop
jump150:
ori $31, $31, 17352
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
label324:
beq $31, $27, label325
nop
jump152:
ori $31, $31, 17432
jr $31
add $27, $29, $28
label326:
beq $31, $29, label327
nop
label328:
beq $28, $31, label329
nop
jump153:
lw $31, 0($0)
jr $31
add $27, $27, $27
label330:
beq $28, $31, label331
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
label332:
beq $31, $27, label333
nop
jump156:
ori $31, $31, 17568
jr $31
lw $29, 11124($29)
jump157:
ori $31, $31, 17576
jr $31
ori $28, $27, 0xfffe
label334:
beq $31, $31, label335
add $29, $31, $31
end:
