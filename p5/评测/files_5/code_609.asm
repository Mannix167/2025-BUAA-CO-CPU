beq $4, $5, label0
lw $6, 7048($4)
label1:
nop
ori $5, $6, 0xfffb
beq $6, $5, label2
nop
label3:
sub $6, $5, $31
beq $5, $5, label4
nop
label5:
ori $31, $4, 0xffff
beq $5, $4, label6
nop
label7:
lui $6, 0xfffa
lui $4, 0xfffa
nop
ori $6, $5, 0xfffb
jal jump0
lui $31, 0
lui $31, 0xfffc
add $31, $6, $31
nop
jal jump1
sw $31, 0($0)
sub $4, $31, $4
nop
lui $4, 0xffff
sub $31, $4, $31
add $31, $5, $31
lui $5, 0xfffd
nop
add $6, $6, $6
beq $6, $5, label8
nop
label9:
nop
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
lui $5, 0xfffc
nop
add $5, $31, $4
beq $31, $4, label10
nop
label11:
ori $6, $5, 0xfffd
lui $4, 0xfffa
add $4, $5, $31
jal jump5
lui $31, 0
beq $6, $5, label12
nop
label13:
add $6, $6, $6
beq $4, $4, label14
lui $6, 0xfffa
label15:
sub $4, $5, $31
beq $5, $5, label16
nop
label17:
nop
beq $31, $5, label18
nop
label19:
jal jump6
lui $1, 0xffff
beq $5, $4, label20
nop
label21:
jal jump7
lui $31, 0
beq $5, $5, label22
sub $4, $5, $5
label23:
beq $31, $31, label24
ori $5, $31, 0xfffb
label25:
sub $6, $6, $6
lui $6, 0xfffc
jal jump8
sw $31, 0($0)
sub $31, $8, $31
jal jump9
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $7, $7
ori $31, $31, 0xfffa
beq $31, $31, label26
ori $6, $31, 0xffff
label27:
lui $6, 0xfffa
jal jump10
lui $31, 0
ori $6, $7, 0xfffb
ori $31, $6, 0xfffc
ori $31, $31, 0xfffd
beq $6, $8, label28
nop
label29:
sub $31, $31, $31
beq $6, $31, label30
nop
label31:
sub $6, $8, $31
jal jump11
lui $31, 0
lui $31, 0xfffc
beq $7, $6, label32
nop
label33:
lui $31, 0xfffb
beq $31, $6, label34
nop
label35:
sub $7, $31, $7
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $31, 0
lui $8, 0xfffe
ori $8, $8, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $1, 0xffff
ori $8, $31, 0xfffb
sub $8, $8, $7
ori $6, $8, 0xfffc
beq $6, $6, label36
nop
label37:
beq $7, $7, label38
sub $6, $7, $7
label39:
nop
beq $6, $6, label40
nop
label41:
jal jump17
lui $31, 0
jal jump18
lui $31, 0
lui $6, 0xfffb
jal jump19
lui $31, 0
nop
jal jump20
lui $31, 0
sub $31, $6, $6
beq $31, $8, label42
nop
label43:
ori $8, $6, 0xffff
ori $31, $8, 0xfffb
beq $2, $2, label44
add $31, $2, $2
label45:
sub $31, $2, $2
add $31, $31, $2
lui $2, 0xfffb
sub $31, $2, $2
jal jump21
sw $31, 0($0)
nop
lui $0, 0xfffc
beq $2, $0, label46
nop
label47:
add $2, $0, $2
jal jump22
sw $31, 0($0)
add $0, $31, $31
jal jump23
lui $31, 0
add $31, $31, $0
beq $2, $0, label48
nop
label49:
add $2, $0, $0
nop
ori $0, $31, 0xfffc
add $0, $2, $31
jal jump24
lui $31, 0
nop
lui $0, 0xfffa
jal jump25
lui $31, 0
ori $31, $2, 0xfffe
sub $2, $2, $2
sub $0, $2, $0
jal jump26
lui $31, 0
nop
beq $2, $2, label50
lw $0, 2100($2)
label51:
add $31, $31, $2
add $31, $31, $2
ori $2, $2, 0xffff
beq $2, $0, label52
nop
label53:
jal jump27
sw $31, 0($0)
ori $0, $0, 0xffff
nop
nop
beq $31, $0, label54
nop
label55:
lui $2, 0xfffa
beq $0, $2, label56
nop
label57:
sub $2, $2, $0
lui $0, 0xfffd
beq $2, $2, label58
nop
label59:
beq $2, $31, label60
nop
label61:
beq $2, $31, label62
nop
label63:
beq $31, $2, label64
nop
label65:
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
add $2, $0, $2
ori $31, $2, 0xfffc
beq $8, $9, label66
nop
label67:
lui $8, 0xfffb
lui $31, 0xfffb
nop
jal jump30
lui $31, 0
lui $7, 0xfffe
jal jump31
lui $1, 0xffff
beq $7, $8, label68
nop
label69:
add $7, $31, $9
lui $7, 0xfffb
jal jump32
sw $31, 0($0)
lui $9, 0xfffe
lui $7, 0xfffb
lui $9, 0xffff
ori $8, $8, 0xfffe
beq $9, $7, label70
nop
label71:
nop
lui $7, 0xfffb
jal jump33
lui $1, 0xffff
add $31, $9, $31
nop
nop
add $7, $8, $9
jal jump34
sw $31, 0($0)
beq $7, $7, label72
lui $31, 0xfffe
label73:
sub $31, $7, $9
add $7, $7, $9
beq $8, $31, label74
nop
label75:
add $31, $9, $9
sub $7, $7, $7
sub $8, $31, $9
sub $9, $9, $9
nop
jal jump35
lui $1, 0xffff
add $9, $31, $8
add $8, $31, $9
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
ori $7, $7, 0xfffd
add $7, $9, $9
sub $9, $8, $7
sub $8, $8, $31
lui $9, 0xfffd
lui $7, 0xfffc
nop
nop
lui $8, 0xfffa
add $31, $31, $7
lui $8, 0xfffa
beq $8, $31, label76
nop
label77:
add $11, $13, $13
lui $11, 0xfffb
jal jump38
lui $31, 0
jal jump39
lui $31, 0
lui $31, 0xfffa
jal jump40
sw $31, 0($0)
beq $13, $13, label78
add $11, $13, $13
label79:
lui $13, 0xfffd
add $11, $31, $13
sub $11, $12, $12
sub $12, $13, $11
sub $12, $31, $13
jal jump41
sw $31, 0($0)
lui $13, 0xfffe
lui $13, 0xfffe
jal jump42
lui $31, 0
lui $31, 0xfffb
jal jump43
lui $31, 0
beq $11, $11, label80
lui $12, 0xfffa
label81:
nop
lui $31, 0xfffa
nop
ori $12, $11, 0xfffc
beq $12, $12, label82
nop
label83:
add $11, $12, $13
jal jump44
lui $1, 0xffff
lui $31, 0xfffb
sub $11, $11, $11
add $12, $31, $12
jal jump45
lui $1, 0xffff
beq $31, $11, label84
nop
label85:
nop
sub $13, $31, $12
ori $31, $31, 0xfffd
lui $11, 0xfffc
jal jump46
sw $31, 0($0)
beq $31, $12, label86
nop
label87:
add $31, $12, $31
lui $13, 0xfffd
ori $11, $13, 0xfffc
sub $13, $13, $11
nop
add $11, $12, $12
jal jump47
sw $31, 0($0)
ori $13, $12, 0xfffe
nop
nop
ori $31, $11, 0xffff
sub $31, $12, $31
jal jump48
lui $31, 0
sub $31, $28, $26
add $26, $27, $27
sub $27, $28, $26
lui $27, 0xfffa
nop
nop
nop
beq $31, $27, label88
nop
label89:
add $28, $28, $28
add $31, $27, $27
add $28, $28, $27
add $27, $26, $27
sub $26, $26, $31
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
ori $27, $27, 0xfffd
beq $27, $28, label90
nop
label91:
jal jump51
lui $1, 0xffff
beq $28, $27, label92
nop
label93:
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
beq $27, $26, label94
nop
label95:
add $26, $27, $26
beq $27, $28, label96
nop
label97:
sub $26, $28, $28
beq $31, $28, label98
nop
label99:
jal jump54
lui $31, 0
nop
sub $27, $27, $31
sub $27, $31, $28
beq $31, $27, label100
nop
label101:
lui $27, 0xffff
jal jump55
lui $31, 0
lui $26, 0xfffd
beq $27, $31, label102
nop
label103:
sub $26, $26, $27
ori $31, $27, 0xfffc
add $26, $27, $27
add $28, $26, $26
lui $26, 0xfffa
nop
beq $27, $27, label104
nop
label105:
beq $31, $27, label106
nop
label107:
ori $27, $27, 0xfffa
sub $26, $28, $27
lui $26, 0xfffa
jal jump56
lui $31, 0
beq $28, $26, label108
nop
label109:
lui $31, 0xfffc
beq $27, $31, label110
nop
label111:
jal jump57
sw $31, 0($0)
lui $12, 0xffff
nop
add $11, $11, $11
jal jump58
lui $31, 0
nop
add $13, $11, $11
ori $31, $31, 0xfffb
jal jump59
lui $31, 0
sub $11, $31, $13
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
lui $31, 0xfffe
beq $11, $13, label112
nop
label113:
ori $11, $11, 0xfffc
jal jump62
lui $31, 0
nop
beq $11, $12, label114
nop
label115:
nop
nop
add $12, $31, $12
nop
ori $12, $31, 0xfffe
nop
nop
jal jump63
lui $31, 0
add $13, $13, $13
lui $31, 0xfffd
jal jump64
sw $31, 0($0)
add $11, $13, $11
add $11, $13, $11
lui $11, 0xfffb
jal jump65
sw $31, 0($0)
beq $31, $31, label116
ori $12, $31, 0xfffd
label117:
ori $12, $12, 0xfffa
beq $11, $13, label118
nop
label119:
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $13, $11, label120
nop
label121:
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
beq $11, $11, label122
nop
label123:
sub $31, $13, $11
sub $13, $12, $12
add $11, $13, $13
sub $13, $13, $11
add $12, $12, $12
sub $12, $31, $12
ori $12, $31, 0xffff
sub $11, $31, $12
ori $11, $12, 0xfffb
ori $13, $13, 0xfffa
nop
lui $12, 0xfffa
sub $12, $31, $31
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
sub $11, $13, $13
beq $11, $13, label124
nop
label125:
sub $11, $12, $31
beq $11, $13, label126
nop
label127:
nop
ori $12, $12, 0xfffb
jal jump72
lui $1, 0xffff
lui $31, 0xfffc
add $13, $11, $13
lui $11, 0xfffd
beq $31, $31, label128
nop
label129:
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
beq $11, $13, label130
nop
label131:
beq $13, $11, label132
nop
label133:
lui $31, 0xfffa
ori $12, $31, 0xfffa
beq $13, $12, label134
nop
label135:
ori $31, $13, 0xfffa
nop
nop
ori $31, $11, 0xffff
lui $31, 0xfffb
sub $11, $11, $12
nop
nop
ori $12, $13, 0xfffd
ori $12, $13, 0xffff
ori $11, $12, 0xffff
add $13, $13, $31
add $11, $31, $11
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
beq $31, $11, label136
nop
label137:
jal jump77
sw $31, 0($0)
sub $12, $12, $12
jal jump78
lui $1, 0xffff
nop
ori $13, $13, 0xfffa
sub $31, $13, $12
lui $11, 0xfffe
nop
add $31, $31, $31
add $20, $20, $22
ori $22, $20, 0xffff
nop
sub $20, $21, $20
add $21, $20, $20
jal jump79
lui $1, 0xffff
sub $21, $20, $22
nop
ori $20, $21, 0xfffa
ori $21, $22, 0xfffd
ori $21, $21, 0xfffd
add $31, $21, $31
ori $21, $20, 0xfffe
ori $31, $20, 0xfffe
nop
ori $20, $21, 0xfffa
beq $21, $20, label138
ori $31, $21, 0xfffb
label139:
sub $21, $20, $31
sub $31, $21, $20
sub $20, $31, $31
lui $20, 0xfffd
sub $31, $31, $31
beq $21, $20, label140
nop
label141:
jal jump80
sw $31, 0($0)
beq $31, $20, label142
nop
label143:
beq $21, $31, label144
nop
label145:
ori $21, $22, 0xfffa
sub $20, $31, $31
add $20, $31, $21
sub $31, $31, $20
jal jump81
sw $31, 0($0)
beq $20, $21, label146
nop
label147:
beq $31, $31, label148
sw $31, -5956($31)
label149:
jal jump82
lui $1, 0xffff
beq $31, $31, label150
nop
label151:
beq $22, $21, label152
nop
label153:
sub $31, $20, $20
jal jump83
lui $1, 0xffff
lui $22, 0xffff
add $22, $21, $20
ori $20, $20, 0xffff
add $31, $31, $22
lui $20, 0xfffd
nop
add $22, $31, $20
jal jump84
sw $31, 0($0)
lui $22, 0xffff
beq $20, $31, label154
nop
label155:
beq $20, $20, label156
nop
label157:
beq $31, $21, label158
nop
label159:
nop
nop
jal jump85
lui $31, 0
add $8, $8, $8
nop
jal jump86
sw $31, 0($0)
lui $7, 0xfffd
beq $31, $8, label160
nop
label161:
ori $8, $7, 0xfffc
lui $7, 0xfffd
sub $7, $8, $8
add $31, $7, $7
jal jump87
sw $31, 0($0)
beq $9, $31, label162
nop
label163:
nop
jal jump88
lui $1, 0xffff
sub $31, $8, $7
add $31, $31, $8
beq $31, $9, label164
nop
label165:
nop
ori $31, $9, 0xfffb
nop
ori $7, $31, 0xfffd
beq $31, $7, label166
nop
label167:
jal jump89
sw $31, 0($0)
sub $9, $31, $31
add $8, $9, $9
sub $31, $7, $31
sub $9, $31, $9
ori $9, $31, 0xffff
jal jump90
lui $31, 0
ori $31, $8, 0xffff
ori $8, $31, 0xfffc
beq $7, $8, label168
sub $31, $7, $8
label169:
ori $31, $31, 0xfffa
add $9, $7, $7
ori $8, $31, 0xfffb
sub $9, $31, $31
lui $8, 0xfffe
jal jump91
lui $1, 0xffff
beq $7, $9, label170
nop
label171:
sub $7, $7, $8
beq $8, $8, label172
sub $9, $8, $8
label173:
lui $9, 0xfffd
add $9, $9, $8
ori $7, $7, 0xffff
beq $8, $31, label174
nop
label175:
ori $9, $9, 0xfffb
add $31, $8, $7
lui $7, 0xfffe
beq $19, $20, label176
nop
label177:
ori $31, $19, 0xfffa
add $19, $18, $20
nop
ori $31, $18, 0xfffe
sub $18, $19, $19
lui $20, 0xfffe
beq $18, $19, label178
nop
label179:
lui $20, 0xfffa
jal jump92
lui $1, 0xffff
ori $18, $19, 0xfffa
jal jump93
lui $1, 0xffff
add $19, $18, $20
nop
nop
ori $18, $19, 0xfffd
nop
nop
sub $31, $31, $18
lui $19, 0xfffc
nop
ori $20, $20, 0xfffc
add $31, $18, $20
sub $19, $20, $20
sub $19, $20, $18
nop
sub $18, $31, $19
add $20, $19, $31
nop
jal jump94
lui $31, 0
add $31, $19, $18
jal jump95
lui $1, 0xffff
lui $19, 0xfffb
nop
nop
add $20, $20, $19
add $18, $18, $19
lui $19, 0xfffc
sub $20, $19, $20
beq $31, $20, label180
nop
label181:
beq $18, $31, label182
nop
label183:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
nop
add $31, $31, $31
ori $20, $19, 0xfffb
beq $20, $20, label184
nop
label185:
ori $18, $18, 0xfffa
lui $20, 0xfffd
nop
jal jump98
lui $31, 0
beq $31, $14, label186
ori $13, $31, 0xffff
label187:
jal jump99
lui $1, 0xffff
ori $14, $13, 0xfffa
beq $31, $13, label188
nop
label189:
lui $15, 0xffff
beq $15, $13, label190
nop
label191:
lui $14, 0xfffa
nop
beq $31, $15, label192
nop
label193:
beq $14, $14, label194
nop
label195:
beq $14, $31, label196
nop
label197:
beq $13, $14, label198
nop
label199:
beq $31, $14, label200
nop
label201:
ori $14, $31, 0xffff
nop
sub $15, $14, $31
add $14, $14, $31
ori $14, $31, 0xfffc
lui $14, 0xffff
add $13, $31, $15
nop
add $13, $14, $15
nop
lui $15, 0xfffd
add $13, $15, $15
beq $31, $14, label202
nop
label203:
sub $15, $14, $13
lui $13, 0xfffd
add $14, $13, $15
sub $15, $31, $15
ori $31, $14, 0xffff
nop
ori $13, $15, 0xfffc
ori $15, $13, 0xfffe
add $15, $13, $13
add $31, $14, $13
ori $31, $15, 0xfffc
beq $14, $15, label204
nop
label205:
ori $14, $15, 0xfffe
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
ori $15, $13, 0xfffc
ori $14, $31, 0xfffe
beq $13, $15, label206
nop
label207:
lui $13, 0xfffa
sub $15, $31, $15
lui $14, 0xffff
sub $15, $14, $15
add $15, $31, $16
lui $16, 0xfffc
beq $31, $15, label208
add $17, $31, $15
label209:
beq $17, $31, label210
nop
label211:
sub $15, $16, $17
sub $15, $31, $16
add $15, $31, $15
add $17, $15, $16
ori $16, $31, 0xffff
ori $16, $16, 0xfffe
beq $15, $15, label212
ori $17, $15, 0xfffb
label213:
ori $31, $15, 0xfffc
ori $17, $31, 0xfffe
add $17, $17, $31
jal jump103
lui $1, 0xffff
nop
sub $15, $16, $31
add $16, $16, $16
lui $17, 0xfffe
sub $17, $17, $17
jal jump104
sw $31, 0($0)
lui $31, 0xfffc
sub $17, $17, $17
nop
lui $15, 0xfffb
lui $16, 0xfffe
nop
jal jump105
lui $31, 0
nop
jal jump106
lui $31, 0
sub $16, $31, $31
ori $31, $15, 0xfffc
lui $15, 0xfffa
nop
nop
ori $17, $31, 0xffff
nop
jal jump107
lui $1, 0xffff
nop
nop
sub $16, $31, $16
add $17, $17, $31
sub $17, $15, $15
nop
add $15, $31, $31
sub $16, $31, $17
sub $15, $17, $16
nop
ori $31, $31, 0xfffb
add $16, $16, $31
nop
lui $31, 0xfffa
jal jump108
sw $31, 0($0)
add $11, $13, $31
sub $12, $31, $12
add $11, $13, $13
sub $12, $31, $13
lui $11, 0xfffb
beq $12, $12, label214
nop
label215:
lui $31, 0xfffb
ori $11, $13, 0xfffd
beq $31, $12, label216
nop
label217:
ori $11, $31, 0xffff
beq $13, $31, label218
nop
label219:
nop
lui $31, 0xfffd
lui $12, 0xfffc
sub $11, $11, $31
nop
jal jump109
lui $31, 0
add $13, $12, $31
ori $31, $31, 0xfffb
nop
sub $12, $12, $31
jal jump110
lui $1, 0xffff
nop
beq $31, $11, label220
nop
label221:
ori $12, $11, 0xfffe
add $13, $31, $11
lui $13, 0xfffe
add $11, $11, $11
sub $31, $13, $31
jal jump111
sw $31, 0($0)
sub $12, $31, $12
lui $11, 0xffff
add $12, $31, $13
nop
beq $13, $13, label222
nop
label223:
nop
nop
lui $13, 0xfffa
nop
sub $31, $13, $12
jal jump112
lui $31, 0
beq $12, $11, label224
nop
label225:
nop
sub $13, $11, $31
nop
add $13, $31, $13
ori $12, $12, 0xfffb
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
add $9, $8, $7
nop
lui $9, 0xfffd
beq $8, $8, label226
nop
label227:
add $31, $31, $9
sub $9, $8, $9
lui $7, 0xfffa
lui $8, 0xfffb
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
ori $9, $31, 0xfffd
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
lui $8, 0xfffb
add $31, $9, $9
nop
ori $9, $9, 0xfffe
add $8, $7, $8
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
ori $9, $31, 0xfffa
ori $7, $7, 0xfffd
beq $31, $8, label228
nop
label229:
sub $8, $8, $9
lui $31, 0xfffb
beq $31, $7, label230
nop
label231:
beq $8, $7, label232
nop
label233:
nop
ori $31, $9, 0xfffd
ori $7, $9, 0xfffc
beq $7, $31, label234
nop
label235:
lui $31, 0xfffc
beq $8, $9, label236
nop
label237:
sub $31, $7, $7
lui $7, 0xfffc
jal jump123
lui $31, 0
lui $31, 0xfffb
beq $9, $7, label238
nop
label239:
add $31, $9, $9
sub $7, $8, $9
nop
jal jump124
sw $31, 0($0)
add $9, $8, $7
add $31, $9, $9
lui $7, 0xfffc
jal jump125
lui $1, 0xffff
add $31, $29, $31
lui $29, 0xffff
beq $29, $27, label240
nop
label241:
add $29, $31, $28
ori $28, $28, 0xfffd
nop
ori $27, $31, 0xfffc
sub $27, $31, $31
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
beq $31, $27, label242
nop
label243:
beq $29, $29, label244
add $28, $29, $29
label245:
ori $31, $29, 0xffff
lui $31, 0xfffe
ori $31, $27, 0xfffd
sub $29, $28, $27
add $29, $29, $27
sub $28, $28, $29
ori $29, $29, 0xfffa
add $27, $31, $29
lui $27, 0xfffa
jal jump128
lui $31, 0
ori $28, $31, 0xfffb
beq $31, $31, label246
sub $29, $31, $31
label247:
beq $29, $31, label248
nop
label249:
lui $27, 0xfffe
nop
beq $27, $31, label250
nop
label251:
add $29, $27, $28
sub $28, $27, $27
jal jump129
sw $31, 0($0)
beq $29, $29, label252
nop
label253:
ori $31, $27, 0xfffc
jal jump130
lui $1, 0xffff
sub $29, $29, $31
beq $27, $29, label254
nop
label255:
jal jump131
sw $31, 0($0)
lui $31, 0xfffb
add $28, $31, $27
beq $29, $31, label256
nop
label257:
ori $31, $29, 0xfffb
sub $29, $27, $28
nop
sub $29, $29, $27
jal jump132
lui $1, 0xffff
nop
sub $29, $27, $28
beq $29, $29, label258
nop
label259:
sub $29, $27, $29
ori $27, $31, 0xfffb
nop
ori $17, $18, 0xfffc
jal jump133
lui $31, 0
nop
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
beq $31, $18, label260
nop
label261:
add $18, $18, $17
nop
sub $19, $18, $17
beq $31, $31, label262
lw $17, -8056($31)
label263:
nop
sub $31, $31, $17
lui $17, 0xfffa
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
beq $19, $17, label264
nop
label265:
ori $18, $18, 0xfffd
nop
jal jump138
lui $31, 0
beq $18, $31, label266
nop
label267:
add $18, $18, $17
sub $19, $19, $31
jal jump139
lui $1, 0xffff
nop
ori $18, $17, 0xfffc
nop
nop
jal jump140
sw $31, 0($0)
lui $31, 0xfffb
beq $17, $18, label268
nop
label269:
nop
ori $17, $17, 0xffff
nop
sub $19, $18, $19
nop
add $19, $17, $19
add $31, $19, $17
nop
lui $31, 0xfffe
beq $17, $19, label270
nop
label271:
lui $18, 0xfffc
nop
lui $17, 0xffff
jal jump141
lui $1, 0xffff
sub $19, $19, $17
lui $19, 0xfffd
jal jump142
lui $31, 0
lui $18, 0xfffa
ori $15, $16, 0xfffc
ori $31, $14, 0xffff
beq $31, $16, label272
nop
label273:
add $14, $16, $14
ori $16, $16, 0xfffe
add $16, $16, $15
beq $16, $31, label274
nop
label275:
beq $15, $16, label276
nop
label277:
ori $14, $14, 0xfffc
jal jump143
lui $1, 0xffff
lui $14, 0xffff
lui $16, 0xfffe
add $16, $14, $15
sub $31, $31, $16
lui $16, 0xfffe
beq $15, $14, label278
nop
label279:
beq $14, $31, label280
nop
label281:
add $15, $31, $16
ori $15, $16, 0xfffe
sub $14, $16, $14
ori $14, $15, 0xfffa
jal jump144
sw $31, 0($0)
lui $15, 0xffff
lui $16, 0xfffb
sub $15, $14, $16
lui $16, 0xfffa
jal jump145
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $31, 0xfffd
beq $31, $15, label282
nop
label283:
sub $31, $14, $16
beq $14, $16, label284
nop
label285:
jal jump146
sw $31, 0($0)
lui $16, 0xfffd
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
beq $31, $14, label286
nop
label287:
jal jump149
lui $1, 0xffff
sub $16, $15, $31
beq $15, $14, label288
nop
label289:
beq $31, $16, label290
nop
label291:
beq $15, $16, label292
nop
label293:
ori $16, $16, 0xfffd
beq $31, $14, label294
nop
label295:
jal jump150
sw $31, 0($0)
sub $16, $31, $16
lui $15, 0xfffd
beq $15, $31, label296
nop
label297:
sub $15, $16, $16
add $14, $15, $31
nop
nop
beq $14, $12, label298
nop
label299:
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
lui $12, 0xffff
sub $12, $14, $12
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
jal jump156
lui $31, 0
ori $12, $31, 0xfffc
beq $14, $13, label300
nop
label301:
add $14, $31, $31
add $12, $13, $12
beq $12, $12, label302
nop
label303:
ori $13, $12, 0xfffd
ori $31, $12, 0xfffc
ori $31, $13, 0xfffe
add $12, $31, $12
sub $12, $14, $14
sub $13, $14, $12
beq $12, $12, label304
nop
label305:
ori $13, $14, 0xfffe
nop
sub $13, $31, $31
jal jump157
lui $31, 0
lui $12, 0xfffb
beq $12, $13, label306
nop
label307:
sub $12, $12, $13
jal jump158
lui $31, 0
sub $12, $13, $31
lui $14, 0xfffa
beq $12, $14, label308
nop
label309:
beq $31, $12, label310
nop
label311:
beq $12, $14, label312
nop
label313:
lui $31, 0xfffd
add $12, $13, $31
jal jump159
lui $1, 0xffff
lui $31, 0xfffb
jal jump160
lui $1, 0xffff
ori $13, $14, 0xfffa
lui $14, 0xfffa
beq $12, $12, label314
nop
label315:
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
ori $14, $12, 0xfffb
ori $13, $12, 0xfffa
add $14, $12, $12
ori $14, $14, 0xfffb
beq $15, $31, label316
nop
label317:
beq $17, $17, label318
nop
label319:
beq $17, $15, label320
nop
label321:
beq $15, $16, label322
nop
label323:
add $16, $17, $15
beq $31, $31, label324
lw $16, -9416($31)
label325:
add $15, $31, $15
sub $16, $15, $31
nop
beq $16, $16, label326
sub $17, $16, $16
label327:
lui $31, 0xfffb
jal jump163
lui $31, 0
beq $31, $15, label328
nop
label329:
beq $15, $17, label330
nop
label331:
sub $15, $16, $16
sub $15, $15, $15
jal jump164
sw $31, 0($0)
sub $16, $17, $17
nop
add $31, $31, $16
ori $15, $16, 0xfffa
add $16, $15, $16
sub $31, $15, $17
nop
jal jump165
lui $1, 0xffff
sub $17, $31, $31
nop
lui $16, 0xfffb
beq $17, $15, label332
nop
label333:
add $17, $31, $15
jal jump166
sw $31, 0($0)
beq $17, $15, label334
nop
label335:
nop
add $15, $16, $15
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
sub $17, $16, $17
jal jump169
lui $31, 0
ori $15, $15, 0xfffd
sub $15, $15, $17
ori $31, $31, 0xfffe
beq $31, $15, label336
nop
label337:
add $15, $31, $31
jal jump170
lui $1, 0xffff
add $17, $31, $15
sub $17, $16, $31
beq $31, $16, label338
nop
label339:
beq $31, $16, label340
nop
label341:
lui $31, 0xfffb
jal jump171
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $4, $5, label1
lw $6, 8216($4)
label2:
beq $6, $5, label3
nop
label4:
beq $5, $5, label5
add $6, $5, $5
label6:
beq $5, $4, label7
nop
jump0:
ori $31, $31, 12356
jr $31
sub $5, $4, $5
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label8:
beq $6, $5, label9
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $4, label11
nop
jump5:
ori $31, $31, 12484
jr $31
nop
label12:
beq $6, $5, label13
nop
label14:
beq $4, $4, label15
nop
label16:
beq $5, $5, label17
sub $6, $5, $5
label18:
beq $31, $5, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label20:
beq $5, $4, label21
nop
jump7:
ori $31, $31, 12552
jr $31
nop
label22:
beq $5, $5, label23
lui $4, 0xfffa
label24:
beq $31, $31, label25
add $5, $31, $31
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label26:
beq $31, $31, label27
sub $6, $31, $31
jump10:
ori $31, $31, 12628
jr $31
lui $8, 0xfffa
label28:
beq $6, $8, label29
nop
label30:
beq $6, $31, label31
nop
jump11:
ori $31, $31, 12672
jr $31
nop
label32:
beq $7, $6, label33
nop
label34:
beq $31, $6, label35
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12720
jr $31
ori $6, $7, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label36:
beq $6, $6, label37
nop
label38:
beq $7, $7, label39
sub $6, $7, $7
label40:
beq $6, $6, label41
nop
jump17:
ori $31, $31, 12804
jr $31
nop
jump18:
ori $31, $31, 12812
jr $31
sub $6, $6, $8
jump19:
ori $31, $31, 12824
jr $31
nop
jump20:
ori $31, $31, 12836
jr $31
lui $31, 0xfffe
label42:
beq $31, $8, label43
nop
label44:
beq $2, $2, label45
lui $31, 0xfffd
jump21:
lw $31, 0($0)
jr $31
nop
label46:
beq $2, $0, label47
nop
jump22:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump23:
ori $31, $31, 12928
jr $31
sub $2, $2, $0
label48:
beq $2, $0, label49
nop
jump24:
ori $31, $31, 12964
jr $31
lui $31, 0xfffb
jump25:
ori $31, $31, 12980
jr $31
ori $0, $2, 0xfffe
jump26:
ori $31, $31, 13000
jr $31
lw $2, 6052($2)
label50:
beq $2, $2, label51
add $0, $2, $2
label52:
beq $2, $0, label53
nop
jump27:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffb
label54:
beq $31, $0, label55
nop
label56:
beq $0, $2, label57
nop
label58:
beq $2, $2, label59
nop
label60:
beq $2, $31, label61
nop
label62:
beq $2, $31, label63
nop
label64:
beq $31, $2, label65
nop
jump28:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump29:
ori $31, $31, 13128
jr $31
sub $0, $31, $31
label66:
beq $8, $9, label67
nop
jump30:
ori $31, $31, 13164
jr $31
lui $31, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label68:
beq $7, $8, label69
nop
jump32:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
label70:
beq $9, $7, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump34:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label72:
beq $7, $7, label73
nop
label74:
beq $8, $31, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1820($9)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $8, $31, label77
nop
jump38:
ori $31, $31, 13408
jr $31
sub $31, $12, $13
jump39:
ori $31, $31, 13416
jr $31
lw $31, 7424($13)
jump40:
lw $31, 0($0)
jr $31
nop
label78:
beq $13, $13, label79
lw $11, 7500($13)
jump41:
lw $31, 0($0)
jr $31
add $11, $11, $13
jump42:
ori $31, $31, 13480
jr $31
ori $31, $12, 0xfffa
jump43:
ori $31, $31, 13492
jr $31
nop
label80:
beq $11, $11, label81
ori $12, $11, 0xfffe
label82:
beq $12, $12, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label84:
beq $31, $11, label85
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label86:
beq $31, $12, label87
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13656
jr $31
lui $13, 0xfffe
label88:
beq $31, $27, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13728
jr $31
lui $27, 0xfffa
label90:
beq $27, $28, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label92:
beq $28, $27, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $28
jump53:
lw $31, 0($0)
jr $31
sub $26, $27, $28
label94:
beq $27, $26, label95
nop
label96:
beq $27, $28, label97
nop
label98:
beq $31, $28, label99
nop
jump54:
ori $31, $31, 13812
jr $31
ori $27, $27, 0xfffd
label100:
beq $31, $27, label101
nop
jump55:
ori $31, $31, 13844
jr $31
sw $31, 8100($26)
label102:
beq $27, $31, label103
nop
label104:
beq $27, $27, label105
nop
label106:
beq $31, $27, label107
nop
jump56:
ori $31, $31, 13916
jr $31
lui $31, 0xffff
label108:
beq $28, $26, label109
nop
label110:
beq $27, $31, label111
nop
jump57:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
jump58:
ori $31, $31, 13964
jr $31
nop
jump59:
ori $31, $31, 13984
jr $31
add $11, $31, $31
jump60:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump61:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label112:
beq $11, $13, label113
nop
jump62:
ori $31, $31, 14028
jr $31
nop
label114:
beq $11, $12, label115
nop
jump63:
ori $31, $31, 14076
jr $31
lui $13, 0xfffc
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
label116:
beq $31, $31, label117
sw $31, -11860($31)
label118:
beq $11, $13, label119
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump67:
ori $31, $31, 14148
jr $31
lui $11, 0xfffe
label120:
beq $13, $11, label121
nop
jump68:
ori $31, $31, 14164
jr $31
lui $12, 0xfffb
jump69:
lw $31, 0($0)
jr $31
add $11, $13, $11
label122:
beq $11, $11, label123
sub $13, $11, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $11, $13, label125
nop
label126:
beq $11, $13, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
label128:
beq $31, $31, label129
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $11, $13, label131
nop
label132:
beq $13, $11, label133
nop
label134:
beq $13, $12, label135
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14424
jr $31
ori $13, $11, 0xffff
label136:
beq $31, $11, label137
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 3212($12)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 5232($21)
label138:
beq $21, $20, label139
nop
label140:
beq $21, $20, label141
nop
jump80:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $20, label143
nop
label144:
beq $21, $31, label145
nop
jump81:
lw $31, 0($0)
jr $31
add $22, $21, $22
label146:
beq $20, $21, label147
nop
label148:
beq $31, $31, label149
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $31, label151
nop
label152:
beq $22, $21, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump84:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label154:
beq $20, $31, label155
nop
label156:
beq $20, $20, label157
nop
label158:
beq $31, $21, label159
nop
jump85:
ori $31, $31, 14760
jr $31
sub $7, $8, $7
jump86:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $8, label161
nop
jump87:
lw $31, 0($0)
jr $31
nop
label162:
beq $9, $31, label163
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 5852($7)
label164:
beq $31, $9, label165
nop
label166:
beq $31, $7, label167
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump90:
ori $31, $31, 14908
jr $31
add $8, $8, $8
label168:
beq $7, $8, label169
ori $31, $7, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $7, $9, label171
nop
label172:
beq $8, $8, label173
ori $9, $8, 0xfffd
label174:
beq $8, $31, label175
nop
label176:
beq $19, $20, label177
nop
label178:
beq $18, $19, label179
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump94:
ori $31, $31, 15144
jr $31
sub $19, $19, $19
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label180:
beq $31, $20, label181
nop
label182:
beq $18, $31, label183
nop
jump96:
ori $31, $31, 15208
jr $31
lui $20, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label184:
beq $20, $20, label185
sub $19, $20, $20
jump98:
ori $31, $31, 15256
jr $31
sub $31, $15, $14
label186:
beq $31, $14, label187
lw $13, 704($31)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label188:
beq $31, $13, label189
nop
label190:
beq $15, $13, label191
nop
label192:
beq $31, $15, label193
nop
label194:
beq $14, $14, label195
add $13, $14, $14
label196:
beq $14, $31, label197
nop
label198:
beq $13, $14, label199
nop
label200:
beq $31, $14, label201
nop
label202:
beq $31, $14, label203
nop
label204:
beq $14, $15, label205
nop
jump100:
ori $31, $31, 15464
jr $31
ori $13, $15, 0xfffa
jump101:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
jump102:
lw $31, 0($0)
jr $31
nop
label206:
beq $13, $15, label207
nop
label208:
beq $31, $15, label209
sw $15, -14644($31)
label210:
beq $17, $31, label211
nop
label212:
beq $15, $15, label213
sub $17, $15, $15
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15648
jr $31
sw $15, 1080($17)
jump106:
ori $31, $31, 15660
jr $31
add $31, $31, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffb
jump108:
lw $31, 0($0)
jr $31
nop
label214:
beq $12, $12, label215
nop
label216:
beq $31, $12, label217
nop
label218:
beq $13, $31, label219
nop
jump109:
ori $31, $31, 15844
jr $31
sub $11, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label220:
beq $31, $11, label221
nop
jump111:
lw $31, 0($0)
jr $31
nop
label222:
beq $13, $13, label223
ori $12, $13, 0xfffa
jump112:
ori $31, $31, 15960
jr $31
lui $12, 0xffff
label224:
beq $12, $11, label225
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump115:
ori $31, $31, 16012
jr $31
add $8, $8, $7
jump116:
lw $31, 0($0)
jr $31
nop
label226:
beq $8, $8, label227
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump119:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $8, label229
nop
label230:
beq $31, $7, label231
nop
label232:
beq $8, $7, label233
nop
label234:
beq $7, $31, label235
nop
label236:
beq $8, $9, label237
nop
jump123:
ori $31, $31, 16216
jr $31
nop
label238:
beq $9, $7, label239
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label240:
beq $29, $27, label241
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
label242:
beq $31, $27, label243
nop
label244:
beq $29, $29, label245
sub $28, $29, $29
jump128:
ori $31, $31, 16380
jr $31
sw $28, 9940($28)
label246:
beq $31, $31, label247
lui $29, 0xfffd
label248:
beq $29, $31, label249
nop
label250:
beq $27, $31, label251
nop
jump129:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label252:
beq $29, $29, label253
ori $27, $29, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $27, $29, label255
nop
jump131:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label256:
beq $29, $31, label257
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $29, $29, label259
nop
jump133:
ori $31, $31, 16552
jr $31
lw $17, 9308($19)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6436($17)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label260:
beq $31, $18, label261
nop
label262:
beq $31, $31, label263
add $17, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label264:
beq $19, $17, label265
nop
jump138:
ori $31, $31, 16656
jr $31
add $31, $19, $18
label266:
beq $18, $31, label267
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label268:
beq $17, $18, label269
nop
label270:
beq $17, $19, label271
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16796
jr $31
nop
label272:
beq $31, $16, label273
nop
label274:
beq $16, $31, label275
nop
label276:
beq $15, $16, label277
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $15, $14, label279
nop
label280:
beq $14, $31, label281
nop
jump144:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label282:
beq $31, $15, label283
nop
label284:
beq $14, $16, label285
nop
jump146:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16996
jr $31
sub $14, $15, $16
label286:
beq $31, $14, label287
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label288:
beq $15, $14, label289
nop
label290:
beq $31, $16, label291
nop
label292:
beq $15, $16, label293
nop
label294:
beq $31, $14, label295
nop
jump150:
lw $31, 0($0)
jr $31
nop
label296:
beq $15, $31, label297
nop
label298:
beq $14, $12, label299
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17148
jr $31
lui $14, 0xfffc
jump156:
ori $31, $31, 17156
jr $31
lui $14, 0xffff
label300:
beq $14, $13, label301
nop
label302:
beq $12, $12, label303
nop
label304:
beq $12, $12, label305
sw $12, 11028($12)
jump157:
ori $31, $31, 17236
jr $31
sw $14, 6500($12)
label306:
beq $12, $13, label307
nop
jump158:
ori $31, $31, 17260
jr $31
sw $31, 5768($13)
label308:
beq $12, $14, label309
nop
label310:
beq $31, $12, label311
nop
label312:
beq $12, $14, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label314:
beq $12, $12, label315
nop
jump161:
ori $31, $31, 17344
jr $31
lui $31, 0xffff
jump162:
lw $31, 0($0)
jr $31
nop
label316:
beq $15, $31, label317
nop
label318:
beq $17, $17, label319
sub $16, $17, $17
label320:
beq $17, $15, label321
nop
label322:
beq $15, $16, label323
nop
label324:
beq $31, $31, label325
sw $31, -10788($31)
label326:
beq $16, $16, label327
lw $17, 3780($16)
jump163:
ori $31, $31, 17444
jr $31
add $16, $31, $15
label328:
beq $31, $15, label329
nop
label330:
beq $15, $17, label331
nop
jump164:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $17, $15, label333
nop
jump166:
lw $31, 0($0)
jr $31
add $31, $16, $31
label334:
beq $17, $15, label335
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump169:
ori $31, $31, 17588
jr $31
sub $16, $17, $31
label336:
beq $31, $15, label337
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label338:
beq $31, $16, label339
nop
label340:
beq $31, $16, label341
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
end:
