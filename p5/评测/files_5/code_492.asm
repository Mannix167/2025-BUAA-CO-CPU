lui $9, 0xffff
nop
sub $7, $8, $31
sub $7, $9, $7
ori $9, $31, 0xfffc
lui $9, 0xffff
add $31, $9, $31
beq $8, $7, label0
nop
label1:
sub $31, $9, $31
nop
lui $31, 0xffff
beq $9, $9, label2
nop
label3:
jal jump0
lui $31, 0
sub $9, $31, $7
jal jump1
lui $1, 0xffff
sub $31, $31, $8
jal jump2
lui $1, 0xffff
nop
beq $31, $9, label4
nop
label5:
beq $31, $7, label6
nop
label7:
beq $7, $8, label8
nop
label9:
jal jump3
lui $31, 0
nop
ori $31, $8, 0xfffd
jal jump4
sw $31, 0($0)
beq $7, $8, label10
nop
label11:
ori $8, $8, 0xfffe
beq $9, $7, label12
nop
label13:
beq $7, $8, label14
nop
label15:
ori $31, $8, 0xfffb
jal jump5
lui $31, 0
beq $8, $8, label16
nop
label17:
add $31, $7, $8
sub $8, $8, $31
sub $8, $9, $8
lui $31, 0xfffd
beq $9, $8, label18
nop
label19:
nop
lui $7, 0xfffb
sub $31, $8, $31
ori $7, $31, 0xffff
jal jump6
lui $1, 0xffff
lui $8, 0xfffc
sub $9, $7, $7
beq $9, $8, label20
nop
label21:
beq $9, $9, label22
lui $8, 0xfffe
label23:
sub $8, $7, $8
beq $8, $31, label24
nop
label25:
jal jump7
lui $1, 0xffff
sub $8, $7, $7
ori $31, $18, 0xfffc
add $31, $17, $31
jal jump8
lui $31, 0
ori $17, $31, 0xfffb
lui $31, 0xfffb
ori $18, $17, 0xfffe
beq $18, $31, label26
nop
label27:
beq $31, $17, label28
nop
label29:
add $19, $17, $19
jal jump9
lui $31, 0
beq $19, $19, label30
nop
label31:
sub $19, $19, $17
lui $19, 0xffff
nop
add $31, $31, $31
add $18, $31, $31
jal jump10
lui $31, 0
beq $17, $19, label32
nop
label33:
jal jump11
sw $31, 0($0)
add $17, $19, $31
jal jump12
sw $31, 0($0)
beq $17, $31, label34
nop
label35:
lui $18, 0xfffa
ori $18, $31, 0xfffa
add $18, $31, $18
jal jump13
lui $1, 0xffff
lui $17, 0xfffd
beq $19, $31, label36
nop
label37:
ori $31, $18, 0xfffd
nop
nop
ori $19, $19, 0xfffb
jal jump14
lui $31, 0
nop
ori $19, $17, 0xfffa
jal jump15
lui $1, 0xffff
ori $31, $19, 0xfffc
add $19, $19, $17
jal jump16
sw $31, 0($0)
ori $17, $31, 0xfffc
add $17, $19, $31
add $18, $31, $31
ori $17, $17, 0xfffb
ori $31, $18, 0xfffa
jal jump17
lui $1, 0xffff
lui $18, 0xfffb
ori $19, $18, 0xffff
add $18, $19, $31
nop
ori $31, $31, 0xfffe
beq $16, $15, label38
nop
label39:
add $14, $31, $15
sub $15, $14, $31
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
beq $16, $16, label40
lui $31, 0xfffd
label41:
beq $31, $14, label42
nop
label43:
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
lui $16, 0xffff
lui $16, 0xfffc
lui $15, 0xfffb
ori $16, $31, 0xfffc
sub $15, $15, $15
nop
add $31, $15, $16
beq $16, $15, label44
nop
label45:
beq $16, $14, label46
nop
label47:
beq $14, $14, label48
add $15, $14, $14
label49:
lui $31, 0xfffc
add $15, $31, $16
lui $16, 0xfffd
beq $16, $16, label50
nop
label51:
add $15, $15, $15
sub $16, $16, $16
sub $16, $14, $31
jal jump22
lui $31, 0
ori $31, $31, 0xfffe
jal jump23
sw $31, 0($0)
lui $15, 0xfffd
nop
lui $14, 0xfffb
jal jump24
sw $31, 0($0)
lui $16, 0xfffd
lui $31, 0xfffb
sub $14, $31, $31
ori $14, $15, 0xffff
jal jump25
sw $31, 0($0)
sub $31, $14, $31
lui $31, 0xfffe
jal jump26
sw $31, 0($0)
add $14, $31, $16
beq $31, $16, label52
nop
label53:
beq $16, $16, label54
nop
label55:
ori $31, $31, 0xffff
sub $31, $31, $31
beq $31, $31, label56
sub $15, $31, $31
label57:
lui $15, 0xfffc
add $14, $15, $16
nop
nop
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump29
lui $31, 0
lui $17, 0xfffe
ori $16, $16, 0xffff
lui $31, 0xfffd
nop
ori $31, $17, 0xfffb
add $17, $16, $16
sub $31, $31, $15
add $16, $16, $31
nop
ori $17, $15, 0xfffc
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
add $15, $16, $31
sub $31, $17, $17
ori $15, $15, 0xfffe
ori $31, $17, 0xfffd
lui $31, 0xfffd
sub $15, $31, $15
nop
lui $31, 0xffff
jal jump32
sw $31, 0($0)
nop
nop
sub $31, $31, $31
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
ori $16, $31, 0xfffc
sub $31, $15, $16
add $16, $15, $15
nop
beq $31, $17, label58
nop
label59:
add $17, $16, $15
lui $16, 0xfffe
lui $31, 0xfffe
sub $15, $16, $15
beq $15, $31, label60
nop
label61:
ori $15, $15, 0xfffe
sub $31, $17, $16
jal jump35
lui $31, 0
nop
beq $16, $17, label62
nop
label63:
lui $15, 0xfffb
jal jump36
lui $1, 0xffff
ori $15, $31, 0xfffa
nop
sub $31, $31, $2
beq $31, $4, label64
nop
label65:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
add $4, $4, $3
nop
ori $3, $3, 0xfffe
jal jump39
lui $31, 0
add $31, $4, $3
add $31, $2, $31
jal jump40
lui $1, 0xffff
sub $2, $31, $3
add $2, $31, $31
nop
ori $2, $4, 0xfffd
add $4, $2, $2
sub $2, $2, $4
add $4, $3, $4
jal jump41
lui $1, 0xffff
lui $2, 0xfffb
beq $31, $4, label66
nop
label67:
ori $2, $3, 0xfffc
lui $31, 0xfffe
sub $2, $3, $31
jal jump42
lui $31, 0
sub $4, $4, $31
beq $4, $2, label68
nop
label69:
beq $31, $3, label70
nop
label71:
nop
jal jump43
lui $31, 0
add $31, $2, $3
beq $4, $31, label72
nop
label73:
jal jump44
lui $1, 0xffff
beq $4, $2, label74
nop
label75:
ori $4, $3, 0xfffe
nop
ori $4, $3, 0xfffc
ori $4, $2, 0xfffc
beq $4, $31, label76
nop
label77:
sub $31, $31, $4
ori $4, $3, 0xfffe
lui $2, 0xfffd
jal jump45
lui $1, 0xffff
lui $31, 0xffff
nop
nop
lui $2, 0xffff
beq $31, $3, label78
nop
label79:
add $31, $2, $4
nop
nop
nop
beq $3, $2, label80
nop
label81:
beq $31, $3, label82
nop
label83:
jal jump46
lui $1, 0xffff
beq $31, $4, label84
nop
label85:
lui $3, 0xfffe
ori $2, $2, 0xfffc
add $3, $2, $4
sub $4, $3, $31
beq $4, $31, label86
nop
label87:
lui $31, 0xfffc
lui $3, 0xfffc
jal jump47
lui $31, 0
lui $31, 0xffff
nop
sub $31, $3, $31
nop
ori $31, $3, 0xfffa
ori $3, $3, 0xfffe
jal jump48
sw $31, 0($0)
lui $2, 0xfffe
beq $2, $4, label88
nop
label89:
beq $2, $2, label90
add $31, $2, $2
label91:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
nop
add $2, $2, $3
add $31, $4, $31
jal jump51
lui $1, 0xffff
ori $4, $2, 0xfffc
lui $31, 0xfffa
add $3, $31, $31
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
lui $4, 0xfffc
add $3, $4, $2
lui $3, 0xffff
ori $3, $4, 0xfffc
beq $31, $4, label92
nop
label93:
nop
jal jump54
lui $1, 0xffff
sub $2, $2, $3
lui $4, 0xfffb
beq $4, $31, label94
nop
label95:
lui $31, 0xfffd
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
lui $31, 0xffff
ori $26, $27, 0xfffc
lui $26, 0xfffb
add $31, $27, $26
ori $27, $28, 0xfffb
nop
add $28, $27, $27
beq $28, $26, label96
nop
label97:
sub $27, $28, $26
lui $28, 0xfffc
jal jump57
lui $1, 0xffff
lui $26, 0xfffe
nop
jal jump58
lui $1, 0xffff
ori $31, $31, 0xffff
lui $26, 0xffff
add $31, $26, $28
nop
nop
sub $28, $28, $31
beq $26, $26, label98
add $31, $26, $26
label99:
ori $26, $31, 0xfffd
ori $26, $28, 0xfffe
jal jump59
lui $31, 0
add $27, $26, $27
add $27, $27, $26
beq $31, $27, label100
nop
label101:
jal jump60
sw $31, 0($0)
lui $26, 0xfffa
add $26, $31, $31
beq $31, $28, label102
nop
label103:
beq $26, $28, label104
nop
label105:
sub $27, $31, $26
lui $28, 0xfffe
add $26, $31, $31
jal jump61
lui $31, 0
ori $31, $31, 0xfffb
beq $28, $26, label106
nop
label107:
sub $31, $27, $28
jal jump62
lui $1, 0xffff
beq $31, $26, label108
nop
label109:
sub $27, $27, $26
ori $28, $27, 0xffff
beq $28, $31, label110
nop
label111:
sub $31, $31, $27
add $31, $27, $27
jal jump63
sw $31, 0($0)
add $27, $31, $31
jal jump64
lui $31, 0
ori $26, $28, 0xfffc
beq $27, $31, label112
nop
label113:
sub $8, $7, $9
ori $31, $9, 0xfffc
add $7, $7, $9
nop
nop
beq $31, $7, label114
nop
label115:
jal jump65
lui $31, 0
sub $8, $8, $31
jal jump66
lui $31, 0
nop
beq $31, $8, label116
nop
label117:
nop
lui $31, 0xfffd
sub $7, $8, $9
jal jump67
lui $31, 0
ori $7, $8, 0xfffb
sub $9, $7, $7
lui $31, 0xfffb
jal jump68
lui $1, 0xffff
ori $31, $9, 0xfffe
nop
lui $8, 0xfffa
ori $8, $9, 0xfffc
ori $8, $31, 0xfffd
beq $7, $9, label118
nop
label119:
sub $9, $7, $9
add $8, $9, $8
sub $8, $8, $8
jal jump69
sw $31, 0($0)
nop
add $8, $7, $7
nop
beq $8, $8, label120
nop
label121:
lui $31, 0xfffe
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
nop
nop
lui $8, 0xfffb
add $8, $9, $7
beq $9, $8, label122
nop
label123:
ori $9, $31, 0xfffc
jal jump72
lui $1, 0xffff
add $31, $31, $9
sub $8, $9, $31
sub $31, $9, $8
nop
add $9, $9, $31
nop
beq $31, $8, label124
nop
label125:
ori $9, $10, 0xfffe
ori $31, $10, 0xffff
beq $9, $8, label126
nop
label127:
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $10, 0xfffb
sub $31, $9, $8
ori $31, $10, 0xfffe
sub $9, $10, $10
sub $10, $31, $8
lui $8, 0xffff
lui $9, 0xfffa
beq $31, $31, label128
lui $8, 0xffff
label129:
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
sub $31, $8, $8
lui $8, 0xfffc
jal jump77
sw $31, 0($0)
beq $9, $31, label130
nop
label131:
sub $10, $10, $31
ori $9, $10, 0xfffe
sub $8, $8, $10
add $31, $8, $9
ori $31, $9, 0xffff
nop
add $31, $9, $9
jal jump78
lui $31, 0
add $31, $9, $8
ori $10, $10, 0xfffb
sub $31, $10, $9
add $10, $31, $10
beq $10, $10, label132
nop
label133:
beq $10, $10, label134
nop
label135:
nop
lui $10, 0xfffb
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
jal jump81
lui $31, 0
jal jump82
lui $31, 0
sub $8, $31, $9
add $31, $9, $8
jal jump83
lui $1, 0xffff
ori $10, $10, 0xfffd
lui $8, 0xfffa
sub $10, $10, $8
beq $31, $8, label136
nop
label137:
add $10, $9, $9
nop
sub $31, $8, $8
sub $31, $8, $8
nop
lui $11, 0xffff
jal jump84
lui $31, 0
sub $10, $31, $12
jal jump85
lui $1, 0xffff
add $11, $11, $11
beq $12, $10, label138
lw $11, 504($12)
label139:
ori $10, $11, 0xfffd
lui $31, 0xfffa
beq $11, $10, label140
nop
label141:
lui $12, 0xfffa
sub $11, $10, $12
add $12, $31, $11
nop
nop
jal jump86
sw $31, 0($0)
sub $11, $12, $31
nop
add $11, $11, $31
nop
beq $11, $10, label142
nop
label143:
sub $12, $12, $31
lui $10, 0xfffd
sub $11, $10, $10
ori $11, $31, 0xfffe
nop
sub $31, $10, $11
beq $31, $11, label144
nop
label145:
sub $11, $12, $10
lui $31, 0xfffa
lui $12, 0xfffb
sub $12, $12, $10
add $12, $12, $31
jal jump87
sw $31, 0($0)
beq $10, $10, label146
sub $31, $10, $10
label147:
ori $31, $31, 0xfffd
beq $31, $10, label148
nop
label149:
lui $31, 0xfffd
add $31, $11, $31
sub $12, $11, $31
add $31, $10, $11
beq $10, $31, label150
nop
label151:
beq $10, $10, label152
sub $11, $10, $10
label153:
nop
lui $31, 0xfffd
beq $11, $31, label154
nop
label155:
add $11, $11, $31
ori $12, $10, 0xffff
add $10, $12, $31
add $12, $12, $10
ori $26, $31, 0xfffd
ori $26, $27, 0xfffd
ori $26, $31, 0xfffb
beq $28, $31, label156
nop
label157:
beq $28, $31, label158
nop
label159:
add $31, $27, $26
lui $27, 0xfffe
nop
beq $27, $27, label160
sub $31, $27, $27
label161:
ori $26, $26, 0xfffd
ori $27, $26, 0xfffe
beq $28, $31, label162
nop
label163:
lui $28, 0xfffa
add $31, $27, $26
nop
beq $27, $27, label164
lui $31, 0xfffc
label165:
jal jump88
sw $31, 0($0)
beq $27, $31, label166
nop
label167:
beq $28, $27, label168
nop
label169:
jal jump89
sw $31, 0($0)
lui $27, 0xfffd
nop
ori $27, $31, 0xfffb
beq $28, $27, label170
nop
label171:
ori $28, $28, 0xfffb
beq $27, $27, label172
ori $31, $27, 0xfffe
label173:
lui $27, 0xfffb
jal jump90
sw $31, 0($0)
sub $26, $31, $26
nop
add $26, $27, $28
nop
nop
ori $27, $28, 0xfffd
nop
lui $27, 0xfffc
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
lui $27, 0xffff
beq $26, $31, label174
nop
label175:
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
sub $31, $31, $26
add $27, $27, $26
nop
beq $31, $27, label176
nop
label177:
sub $31, $27, $28
ori $31, $27, 0xffff
beq $27, $27, label178
ori $26, $27, 0xfffd
label179:
lui $27, 0xffff
jal jump95
lui $31, 0
lui $31, 0xffff
beq $5, $7, label180
nop
label181:
add $6, $6, $6
beq $6, $5, label182
nop
label183:
nop
ori $7, $7, 0xfffe
add $6, $31, $31
jal jump96
sw $31, 0($0)
lui $7, 0xfffe
jal jump97
lui $1, 0xffff
sub $31, $31, $31
sub $7, $31, $31
nop
beq $5, $7, label184
lw $6, 11672($5)
label185:
beq $7, $31, label186
nop
label187:
ori $7, $31, 0xfffa
add $5, $6, $31
beq $6, $31, label188
sw $31, 10964($6)
label189:
jal jump98
lui $1, 0xffff
lui $6, 0xfffd
lui $5, 0xfffa
lui $31, 0xffff
ori $6, $31, 0xfffc
ori $31, $6, 0xfffa
jal jump99
lui $31, 0
nop
ori $31, $7, 0xfffc
add $5, $5, $31
beq $7, $31, label190
nop
label191:
jal jump100
sw $31, 0($0)
lui $31, 0xfffd
add $7, $6, $31
add $7, $7, $5
beq $5, $6, label192
nop
label193:
add $31, $31, $31
beq $7, $7, label194
ori $31, $7, 0xffff
label195:
lui $7, 0xfffe
nop
lui $31, 0xfffb
lui $7, 0xfffe
ori $7, $5, 0xfffe
ori $5, $5, 0xfffd
nop
add $7, $5, $7
nop
lui $6, 0xfffc
nop
sub $7, $5, $5
add $5, $31, $6
add $14, $31, $16
ori $31, $14, 0xffff
add $14, $14, $15
ori $31, $16, 0xfffa
add $31, $31, $15
ori $15, $14, 0xfffa
add $31, $14, $31
sub $15, $14, $16
nop
jal jump101
sw $31, 0($0)
lui $15, 0xfffd
lui $14, 0xfffd
jal jump102
lui $31, 0
ori $16, $14, 0xfffc
lui $15, 0xfffb
ori $14, $31, 0xfffb
add $15, $15, $31
sub $14, $16, $16
lui $16, 0xfffe
beq $31, $15, label196
nop
label197:
jal jump103
lui $31, 0
nop
lui $31, 0xfffb
beq $14, $16, label198
nop
label199:
sub $14, $16, $31
nop
jal jump104
lui $31, 0
add $31, $15, $31
nop
add $31, $15, $16
add $15, $31, $15
lui $15, 0xfffc
sub $31, $15, $16
ori $16, $15, 0xffff
add $16, $31, $15
jal jump105
sw $31, 0($0)
nop
sub $15, $31, $16
lui $31, 0xfffc
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
ori $31, $14, 0xfffe
sub $15, $31, $14
jal jump108
lui $31, 0
add $16, $15, $16
add $15, $31, $15
sub $15, $15, $16
add $14, $15, $16
beq $14, $31, label200
nop
label201:
ori $25, $27, 0xfffb
beq $25, $25, label202
nop
label203:
sub $27, $27, $25
jal jump109
lui $1, 0xffff
nop
sub $25, $27, $27
beq $31, $27, label204
nop
label205:
add $31, $25, $26
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
nop
ori $31, $27, 0xfffd
nop
beq $26, $25, label206
nop
label207:
jal jump112
lui $31, 0
beq $26, $26, label208
nop
label209:
lui $25, 0xffff
lui $27, 0xfffb
add $27, $31, $26
sub $26, $27, $31
sub $25, $31, $27
ori $26, $27, 0xfffe
add $25, $27, $25
jal jump113
lui $31, 0
nop
add $31, $31, $27
ori $25, $27, 0xfffe
sub $31, $26, $26
ori $31, $27, 0xfffc
beq $31, $26, label210
nop
label211:
add $27, $27, $31
jal jump114
lui $1, 0xffff
sub $25, $25, $26
add $31, $27, $25
add $31, $27, $27
nop
nop
beq $26, $25, label212
nop
label213:
nop
beq $25, $26, label214
nop
label215:
nop
ori $25, $31, 0xfffd
beq $27, $26, label216
nop
label217:
add $25, $25, $31
beq $26, $31, label218
nop
label219:
beq $27, $25, label220
nop
label221:
jal jump115
lui $1, 0xffff
add $31, $25, $31
sub $31, $31, $27
ori $27, $25, 0xfffa
beq $12, $13, label222
nop
label223:
beq $12, $13, label224
nop
label225:
ori $12, $11, 0xfffe
add $13, $12, $12
nop
beq $11, $11, label226
lui $13, 0xffff
label227:
nop
beq $11, $31, label228
nop
label229:
nop
beq $13, $13, label230
ori $12, $13, 0xffff
label231:
sub $11, $31, $12
ori $31, $12, 0xffff
lui $11, 0xfffb
sub $31, $12, $31
ori $31, $31, 0xfffa
beq $31, $12, label232
nop
label233:
add $31, $31, $12
lui $31, 0xfffc
nop
beq $12, $11, label234
nop
label235:
nop
add $13, $31, $31
beq $13, $12, label236
nop
label237:
jal jump116
lui $1, 0xffff
sub $31, $13, $11
add $11, $31, $13
add $11, $11, $31
ori $12, $13, 0xfffe
nop
add $13, $12, $13
add $31, $12, $11
add $13, $12, $11
ori $31, $11, 0xffff
nop
jal jump117
lui $31, 0
add $13, $12, $31
add $13, $13, $31
add $12, $13, $11
sub $11, $31, $31
lui $12, 0xfffc
lui $13, 0xffff
add $12, $13, $11
beq $31, $11, label238
ori $12, $31, 0xfffb
label239:
ori $11, $31, 0xfffe
sub $11, $31, $13
jal jump118
lui $31, 0
beq $31, $31, label240
ori $11, $31, 0xfffc
label241:
sub $31, $11, $12
sub $11, $13, $13
ori $13, $11, 0xfffd
sub $14, $16, $31
add $14, $15, $15
add $15, $14, $14
ori $14, $14, 0xfffb
lui $14, 0xfffe
beq $15, $31, label242
nop
label243:
add $15, $15, $16
ori $31, $14, 0xfffb
nop
jal jump119
sw $31, 0($0)
beq $16, $14, label244
nop
label245:
ori $31, $16, 0xfffa
beq $14, $16, label246
nop
label247:
nop
nop
sub $16, $16, $16
jal jump120
lui $1, 0xffff
sub $16, $14, $31
sub $14, $16, $15
ori $15, $16, 0xfffb
lui $31, 0xfffd
ori $14, $31, 0xfffa
add $14, $16, $16
beq $14, $31, label248
nop
label249:
sub $14, $16, $15
ori $16, $16, 0xfffb
jal jump121
lui $31, 0
sub $16, $31, $15
jal jump122
sw $31, 0($0)
add $14, $14, $15
sub $31, $15, $16
jal jump123
lui $1, 0xffff
ori $14, $14, 0xffff
sub $14, $14, $14
ori $16, $16, 0xfffb
beq $16, $16, label250
lui $15, 0xfffb
label251:
beq $16, $15, label252
nop
label253:
beq $16, $31, label254
nop
label255:
add $16, $16, $31
nop
ori $14, $16, 0xfffe
nop
sub $31, $31, $15
beq $14, $31, label256
nop
label257:
add $15, $14, $14
nop
add $31, $16, $14
jal jump124
sw $31, 0($0)
lui $31, 0xfffb
add $14, $16, $14
jal jump125
lui $31, 0
beq $24, $23, label258
nop
label259:
sub $31, $31, $31
lui $22, 0xffff
ori $22, $31, 0xfffc
add $24, $31, $31
ori $22, $31, 0xfffe
nop
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
lui $22, 0xfffe
add $31, $22, $31
beq $24, $24, label260
lui $22, 0xfffa
label261:
nop
sub $31, $23, $24
lui $24, 0xfffb
nop
jal jump128
lui $31, 0
beq $24, $22, label262
nop
label263:
sub $31, $22, $24
add $31, $22, $22
jal jump129
sw $31, 0($0)
ori $23, $22, 0xfffc
sub $23, $31, $23
lui $22, 0xfffa
sub $31, $24, $22
nop
ori $23, $24, 0xffff
sub $24, $22, $22
nop
beq $22, $22, label264
nop
label265:
beq $31, $23, label266
nop
label267:
beq $31, $24, label268
nop
label269:
lui $31, 0xfffe
nop
jal jump130
sw $31, 0($0)
sub $23, $23, $22
nop
sub $22, $31, $23
jal jump131
sw $31, 0($0)
nop
lui $23, 0xfffe
sub $31, $24, $23
nop
lui $22, 0xfffc
ori $23, $22, 0xffff
add $24, $22, $22
sub $23, $24, $31
add $24, $24, $23
lui $24, 0xfffc
ori $14, $31, 0xfffd
jal jump132
lui $1, 0xffff
beq $14, $14, label270
add $31, $14, $14
label271:
nop
beq $16, $14, label272
nop
label273:
sub $14, $16, $16
sub $14, $14, $14
beq $14, $15, label274
nop
label275:
sub $31, $14, $31
add $15, $31, $31
beq $14, $14, label276
sw $14, 6844($14)
label277:
jal jump133
lui $1, 0xffff
nop
beq $16, $16, label278
lw $15, 7780($16)
label279:
jal jump134
lui $1, 0xffff
ori $14, $14, 0xfffb
add $31, $31, $31
add $31, $15, $15
ori $14, $16, 0xffff
lui $15, 0xffff
lui $16, 0xfffc
beq $14, $16, label280
nop
label281:
sub $15, $14, $15
ori $31, $16, 0xfffc
jal jump135
sw $31, 0($0)
add $31, $14, $31
lui $16, 0xfffa
sub $16, $14, $14
lui $31, 0xfffa
add $16, $31, $31
beq $15, $31, label282
nop
label283:
beq $31, $14, label284
nop
label285:
beq $14, $15, label286
nop
label287:
nop
beq $15, $15, label288
ori $16, $15, 0xfffa
label289:
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
sub $15, $16, $14
nop
sub $16, $16, $31
jal jump138
lui $31, 0
beq $15, $14, label290
nop
label291:
nop
beq $14, $16, label292
nop
label293:
beq $16, $16, label294
nop
label295:
add $15, $14, $16
beq $15, $14, label296
nop
label297:
beq $14, $16, label298
nop
label299:
beq $16, $14, label300
nop
label301:
beq $14, $15, label302
nop
label303:
beq $31, $12, label304
nop
label305:
lui $14, 0xfffb
beq $13, $14, label306
nop
label307:
jal jump139
lui $31, 0
ori $12, $12, 0xfffb
beq $14, $31, label308
nop
label309:
ori $14, $12, 0xfffe
jal jump140
lui $1, 0xffff
lui $31, 0xfffd
sub $14, $12, $13
ori $12, $13, 0xfffa
beq $14, $12, label310
nop
label311:
lui $12, 0xffff
beq $13, $12, label312
nop
label313:
nop
sub $12, $14, $12
jal jump141
lui $31, 0
beq $31, $31, label314
lui $14, 0xfffa
label315:
sub $13, $13, $13
sub $31, $14, $14
beq $13, $13, label316
sub $14, $13, $13
label317:
add $13, $12, $13
jal jump142
sw $31, 0($0)
add $13, $31, $14
sub $12, $31, $14
sub $13, $12, $31
lui $12, 0xffff
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
beq $13, $12, label318
nop
label319:
sub $13, $31, $14
lui $14, 0xffff
sub $14, $31, $14
add $12, $12, $13
add $31, $14, $12
jal jump145
sw $31, 0($0)
nop
sub $12, $14, $31
jal jump146
lui $1, 0xffff
ori $14, $12, 0xfffc
add $31, $12, $31
beq $31, $12, label320
nop
label321:
add $14, $13, $13
add $13, $13, $13
beq $13, $13, label322
ori $12, $13, 0xfffe
label323:
ori $31, $31, 0xfffb
sub $13, $13, $13
lui $12, 0xfffe
beq $31, $31, label324
nop
label325:
beq $31, $13, label326
nop
label327:
nop
jal jump147
lui $31, 0
jal jump148
lui $31, 0
nop
add $10, $10, $10
sub $31, $8, $10
jal jump149
lui $31, 0
ori $9, $10, 0xfffe
ori $31, $9, 0xfffa
jal jump150
lui $31, 0
nop
ori $9, $10, 0xfffb
jal jump151
sw $31, 0($0)
add $9, $31, $10
nop
beq $31, $9, label328
nop
label329:
nop
lui $31, 0xfffc
beq $10, $10, label330
nop
label331:
jal jump152
lui $1, 0xffff
sub $9, $9, $8
beq $8, $9, label332
nop
label333:
add $31, $8, $31
sub $8, $8, $10
lui $9, 0xfffc
jal jump153
lui $31, 0
sub $8, $10, $8
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
ori $9, $8, 0xfffb
ori $10, $10, 0xfffe
lui $8, 0xfffb
sub $10, $31, $10
jal jump157
lui $1, 0xffff
ori $10, $10, 0xfffa
ori $31, $9, 0xffff
add $9, $9, $9
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
beq $31, $8, label334
nop
label335:
add $31, $10, $10
nop
ori $31, $31, 0xfffe
lui $8, 0xfffc
add $31, $31, $8
add $31, $8, $9
beq $31, $8, label336
nop
label337:
sub $10, $9, $8
sub $31, $8, $10
beq $0, $0, end
nop
label0:
beq $8, $7, label1
nop
label2:
beq $9, $9, label3
nop
jump0:
ori $31, $31, 12348
jr $31
lui $9, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label4:
beq $31, $9, label5
nop
label6:
beq $31, $7, label7
nop
label8:
beq $7, $8, label9
nop
jump3:
ori $31, $31, 12408
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sw $8, 10612($8)
label10:
beq $7, $8, label11
nop
label12:
beq $9, $7, label13
nop
label14:
beq $7, $8, label15
nop
jump5:
ori $31, $31, 12464
jr $31
nop
label16:
beq $8, $8, label17
sub $7, $8, $8
label18:
beq $9, $8, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $9, $8, label21
nop
label22:
beq $9, $9, label23
lw $8, 4792($9)
label24:
beq $8, $31, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12584
jr $31
sub $18, $17, $17
label26:
beq $18, $31, label27
nop
label28:
beq $31, $17, label29
nop
jump9:
ori $31, $31, 12624
jr $31
add $18, $19, $31
label30:
beq $19, $19, label31
nop
jump10:
ori $31, $31, 12660
jr $31
add $19, $18, $31
label32:
beq $17, $19, label33
nop
jump11:
lw $31, 0($0)
jr $31
sub $19, $17, $19
jump12:
lw $31, 0($0)
jr $31
nop
label34:
beq $17, $31, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
label36:
beq $19, $31, label37
nop
jump14:
ori $31, $31, 12752
jr $31
lui $17, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, -16136($18)
label38:
beq $16, $15, label39
sw $15, 11152($16)
jump18:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label40:
beq $16, $16, label41
add $31, $16, $16
label42:
beq $31, $14, label43
nop
jump20:
ori $31, $31, 12888
jr $31
nop
jump21:
ori $31, $31, 12896
jr $31
nop
label44:
beq $16, $15, label45
nop
label46:
beq $16, $14, label47
nop
label48:
beq $14, $14, label49
lui $15, 0xfffc
label50:
beq $16, $16, label51
ori $15, $16, 0xfffa
jump22:
ori $31, $31, 12992
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump24:
lw $31, 0($0)
jr $31
sub $16, $31, $14
jump25:
lw $31, 0($0)
jr $31
sub $16, $15, $14
jump26:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffb
label52:
beq $31, $16, label53
nop
label54:
beq $16, $16, label55
ori $15, $16, 0xfffb
label56:
beq $31, $31, label57
sub $15, $31, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13144
jr $31
add $17, $17, $31
jump30:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $17
jump32:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump33:
ori $31, $31, 13260
jr $31
sub $15, $15, $31
jump34:
lw $31, 0($0)
jr $31
sub $15, $16, $17
label58:
beq $31, $17, label59
nop
label60:
beq $15, $31, label61
nop
jump35:
ori $31, $31, 13332
jr $31
add $16, $15, $16
label62:
beq $16, $17, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $15
label64:
beq $31, $4, label65
nop
jump37:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump38:
ori $31, $31, 13392
jr $31
nop
jump39:
ori $31, $31, 13412
jr $31
lui $31, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7536($4)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label66:
beq $31, $4, label67
nop
jump42:
ori $31, $31, 13496
jr $31
lui $31, 0xfffb
label68:
beq $4, $2, label69
nop
label70:
beq $31, $3, label71
nop
jump43:
ori $31, $31, 13528
jr $31
nop
label72:
beq $4, $31, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffa
label74:
beq $4, $2, label75
nop
label76:
beq $4, $31, label77
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label78:
beq $31, $3, label79
nop
label80:
beq $3, $2, label81
nop
label82:
beq $31, $3, label83
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label84:
beq $31, $4, label85
nop
label86:
beq $4, $31, label87
nop
jump47:
ori $31, $31, 13712
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label88:
beq $2, $4, label89
nop
label90:
beq $2, $2, label91
sub $31, $2, $2
jump49:
ori $31, $31, 13772
jr $31
lui $3, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xffff
jump52:
ori $31, $31, 13820
jr $31
ori $4, $4, 0xfffe
jump53:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $4, label93
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $4, $31, label95
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 13900
jr $31
lui $3, 0xfffd
label96:
beq $28, $26, label97
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $26, $26, label99
ori $31, $26, 0xfffe
jump59:
ori $31, $31, 14016
jr $31
ori $27, $28, 0xfffe
label100:
beq $31, $27, label101
nop
jump60:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $28, label103
nop
label104:
beq $26, $28, label105
nop
jump61:
ori $31, $31, 14084
jr $31
ori $26, $28, 0xfffc
label106:
beq $28, $26, label107
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label108:
beq $31, $26, label109
nop
label110:
beq $28, $31, label111
nop
jump63:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump64:
ori $31, $31, 14160
jr $31
nop
label112:
beq $27, $31, label113
nop
label114:
beq $31, $7, label115
nop
jump65:
ori $31, $31, 14208
jr $31
lui $9, 0xfffd
jump66:
ori $31, $31, 14220
jr $31
add $7, $9, $9
label116:
beq $31, $8, label117
nop
jump67:
ori $31, $31, 14252
jr $31
lui $8, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label118:
beq $7, $9, label119
nop
jump69:
lw $31, 0($0)
jr $31
add $9, $7, $31
label120:
beq $8, $8, label121
nop
jump70:
ori $31, $31, 14352
jr $31
sw $9, -9691($9)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffb
label122:
beq $9, $8, label123
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label124:
beq $31, $8, label125
nop
label126:
beq $9, $8, label127
nop
jump73:
ori $31, $31, 14452
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label128:
beq $31, $31, label129
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump76:
ori $31, $31, 14512
jr $31
lui $10, 0xffff
jump77:
lw $31, 0($0)
jr $31
nop
label130:
beq $9, $31, label131
nop
jump78:
ori $31, $31, 14572
jr $31
nop
label132:
beq $10, $10, label133
nop
label134:
beq $10, $10, label135
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14628
jr $31
sub $10, $10, $9
jump81:
ori $31, $31, 14636
jr $31
nop
jump82:
ori $31, $31, 14644
jr $31
sub $31, $8, $8
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label136:
beq $31, $8, label137
nop
jump84:
ori $31, $31, 14712
jr $31
sw $31, 4908($12)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $12, $10, label139
sub $11, $12, $10
label140:
beq $11, $10, label141
nop
jump86:
lw $31, 0($0)
jr $31
nop
label142:
beq $11, $10, label143
nop
label144:
beq $31, $11, label145
nop
jump87:
lw $31, 0($0)
jr $31
add $12, $11, $10
label146:
beq $10, $10, label147
nop
label148:
beq $31, $10, label149
nop
label150:
beq $10, $31, label151
nop
label152:
beq $10, $10, label153
sub $11, $10, $10
label154:
beq $11, $31, label155
nop
label156:
beq $28, $31, label157
nop
label158:
beq $28, $31, label159
nop
label160:
beq $27, $27, label161
sub $31, $27, $27
label162:
beq $28, $31, label163
nop
label164:
beq $27, $27, label165
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffb
label166:
beq $27, $31, label167
nop
label168:
beq $28, $27, label169
nop
jump89:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label170:
beq $28, $27, label171
nop
label172:
beq $27, $27, label173
sub $31, $27, $27
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump92:
ori $31, $31, 15156
jr $31
add $27, $27, $26
label174:
beq $26, $31, label175
nop
jump93:
ori $31, $31, 15176
jr $31
lui $28, 0xfffb
jump94:
lw $31, 0($0)
jr $31
sub $27, $26, $31
label176:
beq $31, $27, label177
nop
label178:
beq $27, $27, label179
add $26, $27, $27
jump95:
ori $31, $31, 15232
jr $31
lui $7, 0xfffa
label180:
beq $5, $7, label181
nop
label182:
beq $6, $5, label183
sw $5, 4904($6)
jump96:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 9852($5)
label184:
beq $5, $7, label185
sw $7, 1876($5)
label186:
beq $7, $31, label187
nop
label188:
beq $6, $31, label189
sub $7, $6, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 4180($5)
jump99:
ori $31, $31, 15368
jr $31
nop
label190:
beq $7, $31, label191
nop
jump100:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label192:
beq $5, $6, label193
nop
label194:
beq $7, $7, label195
ori $31, $7, 0xfffd
jump101:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
jump102:
ori $31, $31, 15540
jr $31
nop
label196:
beq $31, $15, label197
nop
jump103:
ori $31, $31, 15580
jr $31
sub $14, $14, $15
label198:
beq $14, $16, label199
nop
jump104:
ori $31, $31, 15612
jr $31
add $31, $14, $15
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15684
jr $31
nop
jump108:
ori $31, $31, 15700
jr $31
add $15, $16, $16
label200:
beq $14, $31, label201
nop
label202:
beq $25, $25, label203
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $27, label205
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump111:
lw $31, 0($0)
jr $31
add $25, $27, $25
label206:
beq $26, $25, label207
nop
jump112:
ori $31, $31, 15812
jr $31
lui $27, 0xfffd
label208:
beq $26, $26, label209
nop
jump113:
ori $31, $31, 15856
jr $31
add $25, $27, $31
label210:
beq $31, $26, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label212:
beq $26, $25, label213
nop
label214:
beq $25, $26, label215
nop
label216:
beq $27, $26, label217
nop
label218:
beq $26, $31, label219
nop
label220:
beq $27, $25, label221
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label222:
beq $12, $13, label223
nop
label224:
beq $12, $13, label225
nop
label226:
beq $11, $11, label227
nop
label228:
beq $11, $31, label229
nop
label230:
beq $13, $13, label231
sub $12, $13, $13
label232:
beq $31, $12, label233
nop
label234:
beq $12, $11, label235
nop
label236:
beq $13, $12, label237
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump117:
ori $31, $31, 16172
jr $31
add $12, $12, $31
label238:
beq $31, $11, label239
lui $12, 0xfffa
jump118:
ori $31, $31, 16224
jr $31
lui $31, 0xfffe
label240:
beq $31, $31, label241
add $11, $31, $31
label242:
beq $15, $31, label243
nop
jump119:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
label244:
beq $16, $14, label245
nop
label246:
beq $14, $16, label247
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $14, $31, label249
nop
jump121:
ori $31, $31, 16380
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $14, $16
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label250:
beq $16, $16, label251
nop
label252:
beq $16, $15, label253
nop
label254:
beq $16, $31, label255
nop
label256:
beq $14, $31, label257
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump125:
ori $31, $31, 16508
jr $31
sw $23, 6232($22)
label258:
beq $24, $23, label259
nop
jump126:
lw $31, 0($0)
jr $31
sub $22, $24, $23
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label260:
beq $24, $24, label261
lw $22, 2796($24)
jump128:
ori $31, $31, 16596
jr $31
nop
label262:
beq $24, $22, label263
nop
jump129:
lw $31, 0($0)
jr $31
sw $23, 7064($22)
label264:
beq $22, $22, label265
add $31, $22, $22
label266:
beq $31, $23, label267
nop
label268:
beq $31, $24, label269
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label270:
beq $14, $14, label271
sub $31, $14, $14
label272:
beq $16, $14, label273
nop
label274:
beq $14, $15, label275
nop
label276:
beq $14, $14, label277
sub $16, $14, $14
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label278:
beq $16, $16, label279
lw $15, 6004($16)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label280:
beq $14, $16, label281
nop
jump135:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label282:
beq $15, $31, label283
nop
label284:
beq $31, $14, label285
nop
label286:
beq $14, $15, label287
nop
label288:
beq $15, $15, label289
sub $16, $15, $15
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
jump137:
lw $31, 0($0)
jr $31
sub $15, $14, $16
jump138:
ori $31, $31, 16984
jr $31
lui $14, 0xfffd
label290:
beq $15, $14, label291
nop
label292:
beq $14, $16, label293
nop
label294:
beq $16, $16, label295
nop
label296:
beq $15, $14, label297
nop
label298:
beq $14, $16, label299
nop
label300:
beq $16, $14, label301
nop
label302:
beq $14, $15, label303
nop
label304:
beq $31, $12, label305
nop
label306:
beq $13, $14, label307
nop
jump139:
ori $31, $31, 17076
jr $31
lui $14, 0xfffc
label308:
beq $14, $31, label309
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $14, $12, label311
nop
label312:
beq $13, $12, label313
nop
jump141:
ori $31, $31, 17148
jr $31
add $13, $12, $12
label314:
beq $31, $31, label315
lui $14, 0xfffd
label316:
beq $13, $13, label317
sw $13, 4320($13)
jump142:
lw $31, 0($0)
jr $31
lw $13, 7292($14)
jump143:
ori $31, $31, 17208
jr $31
sub $13, $31, $13
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $13, $12, label319
nop
jump145:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label320:
beq $31, $12, label321
nop
label322:
beq $13, $13, label323
sub $12, $13, $13
label324:
beq $31, $31, label325
nop
label326:
beq $31, $13, label327
nop
jump147:
ori $31, $31, 17340
jr $31
add $8, $8, $8
jump148:
ori $31, $31, 17348
jr $31
ori $9, $8, 0xfffa
jump149:
ori $31, $31, 17368
jr $31
lui $8, 0xfffa
jump150:
ori $31, $31, 17384
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
label328:
beq $31, $9, label329
nop
label330:
beq $10, $10, label331
add $31, $10, $10
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label332:
beq $8, $9, label333
nop
jump153:
ori $31, $31, 17472
jr $31
ori $10, $9, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17500
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $8, label335
nop
label336:
beq $31, $8, label337
nop
end:
