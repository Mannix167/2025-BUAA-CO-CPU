sub $14, $31, $16
sub $31, $16, $16
sub $15, $14, $16
lui $14, 0xfffd
jal jump0
lui $31, 0
lui $15, 0xfffb
sub $14, $16, $16
ori $15, $31, 0xfffe
jal jump1
sw $31, 0($0)
add $15, $14, $31
ori $14, $15, 0xfffb
beq $14, $31, label0
nop
label1:
beq $16, $31, label2
nop
label3:
lui $15, 0xfffd
add $15, $14, $16
beq $16, $16, label4
lui $15, 0xfffc
label5:
nop
sub $15, $14, $31
lui $14, 0xfffe
ori $14, $31, 0xfffd
ori $14, $15, 0xfffa
sub $14, $14, $15
add $15, $16, $15
jal jump2
lui $1, 0xffff
ori $15, $31, 0xffff
nop
beq $14, $31, label6
nop
label7:
beq $31, $14, label8
nop
label9:
lui $15, 0xffff
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
nop
sub $15, $31, $15
sub $31, $31, $31
ori $16, $14, 0xfffb
beq $16, $15, label10
nop
label11:
sub $16, $31, $15
sub $15, $15, $15
beq $14, $16, label12
nop
label13:
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $14, $15, label14
nop
label15:
lui $31, 0xffff
nop
jal jump7
lui $1, 0xffff
ori $15, $31, 0xfffb
lui $14, 0xfffb
add $16, $16, $31
lui $16, 0xfffe
add $31, $2, $2
add $3, $31, $2
nop
nop
nop
sub $3, $2, $2
sub $31, $31, $31
sub $2, $31, $3
ori $31, $31, 0xfffa
ori $3, $2, 0xfffd
sub $2, $31, $3
ori $31, $2, 0xfffb
nop
beq $2, $3, label16
nop
label17:
lui $2, 0xfffb
nop
jal jump8
sw $31, 0($0)
beq $3, $2, label18
nop
label19:
lui $3, 0xfffe
lui $2, 0xfffc
beq $2, $3, label20
nop
label21:
ori $2, $3, 0xfffc
beq $31, $31, label22
lui $2, 0xfffa
label23:
lui $3, 0xfffc
lui $2, 0xfffc
sub $31, $2, $3
add $2, $2, $3
sub $3, $2, $3
ori $2, $2, 0xffff
nop
beq $3, $2, label24
nop
label25:
sub $2, $2, $2
lui $2, 0xfffd
sub $31, $2, $2
lui $3, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $3, $2, label26
nop
label27:
lui $2, 0xfffb
lui $2, 0xfffe
jal jump11
lui $1, 0xffff
beq $2, $31, label28
nop
label29:
beq $31, $2, label30
nop
label31:
lui $2, 0xfffd
add $3, $3, $2
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
lui $31, 0xfffb
sub $3, $31, $3
jal jump14
lui $1, 0xffff
sub $9, $9, $9
lui $7, 0xfffb
lui $9, 0xfffd
nop
beq $8, $8, label32
sw $8, 100($8)
label33:
nop
add $9, $31, $7
jal jump15
sw $31, 0($0)
beq $7, $7, label34
add $9, $7, $7
label35:
sub $9, $7, $31
nop
jal jump16
lui $1, 0xffff
nop
lui $9, 0xffff
ori $8, $31, 0xfffe
lui $31, 0xfffc
ori $8, $8, 0xfffd
lui $7, 0xfffd
add $7, $8, $9
nop
jal jump17
lui $31, 0
beq $8, $8, label36
nop
label37:
lui $31, 0xfffe
jal jump18
lui $1, 0xffff
ori $9, $31, 0xfffa
ori $7, $8, 0xfffc
lui $8, 0xfffa
lui $7, 0xfffa
ori $9, $31, 0xfffd
nop
ori $8, $8, 0xfffb
add $7, $31, $7
lui $31, 0xfffa
add $9, $8, $9
beq $8, $9, label38
nop
label39:
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
beq $31, $8, label40
nop
label41:
jal jump21
lui $31, 0
beq $31, $8, label42
nop
label43:
lui $8, 0xfffa
ori $9, $9, 0xfffa
ori $8, $7, 0xfffd
jal jump22
lui $1, 0xffff
add $7, $9, $8
sub $9, $9, $31
beq $9, $8, label44
nop
label45:
lui $9, 0xffff
nop
beq $31, $7, label46
nop
label47:
lui $9, 0xfffa
beq $7, $31, label48
nop
label49:
sub $7, $9, $9
sub $8, $9, $7
beq $9, $8, label50
nop
label51:
nop
sub $31, $9, $7
sub $8, $9, $31
jal jump23
sw $31, 0($0)
beq $31, $9, label52
nop
label53:
nop
add $9, $9, $31
lui $8, 0xfffb
nop
beq $31, $9, label54
ori $8, $31, 0xfffc
label55:
nop
ori $31, $9, 0xfffc
beq $9, $9, label56
lui $31, 0xfffa
label57:
jal jump24
lui $1, 0xffff
ori $9, $8, 0xfffa
sub $8, $9, $9
ori $9, $8, 0xffff
sub $31, $31, $31
add $9, $7, $8
ori $7, $31, 0xffff
lui $9, 0xfffa
sub $9, $31, $31
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
ori $8, $31, 0xfffd
add $8, $7, $7
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $9, $9, 0xfffd
lui $31, 0xffff
jal jump31
lui $1, 0xffff
add $8, $7, $31
ori $7, $31, 0xfffb
ori $31, $9, 0xfffe
ori $7, $9, 0xfffc
add $7, $9, $31
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
beq $7, $8, label58
nop
label59:
ori $9, $8, 0xfffd
add $31, $8, $8
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
beq $31, $16, label60
nop
label61:
jal jump36
lui $1, 0xffff
sub $17, $15, $17
add $17, $15, $17
sub $17, $31, $17
nop
nop
beq $17, $17, label62
nop
label63:
beq $15, $31, label64
nop
label65:
jal jump37
lui $31, 0
nop
beq $15, $17, label66
nop
label67:
jal jump38
lui $1, 0xffff
add $16, $16, $17
ori $17, $16, 0xfffa
add $15, $17, $15
add $16, $15, $16
lui $15, 0xfffa
sub $17, $17, $15
add $15, $17, $17
sub $16, $31, $16
ori $15, $15, 0xfffc
jal jump39
lui $31, 0
add $15, $15, $15
nop
ori $16, $16, 0xfffb
jal jump40
lui $1, 0xffff
add $31, $31, $16
beq $31, $17, label68
nop
label69:
sub $16, $17, $15
beq $16, $17, label70
nop
label71:
beq $15, $17, label72
nop
label73:
sub $17, $31, $31
sub $31, $31, $17
ori $31, $31, 0xfffc
jal jump41
sw $31, 0($0)
sub $31, $15, $15
jal jump42
lui $31, 0
jal jump43
lui $31, 0
add $17, $17, $16
beq $31, $15, label74
nop
label75:
nop
lui $31, 0xffff
lui $16, 0xfffb
sub $15, $31, $31
add $31, $15, $16
ori $16, $15, 0xfffe
sub $17, $15, $15
ori $31, $16, 0xfffb
lui $15, 0xfffc
sub $13, $14, $13
lui $31, 0xfffb
lui $31, 0xfffb
nop
jal jump44
lui $1, 0xffff
lui $15, 0xfffe
lui $31, 0xfffa
nop
lui $15, 0xfffc
nop
ori $14, $13, 0xfffc
nop
ori $14, $14, 0xfffe
nop
add $13, $14, $31
jal jump45
sw $31, 0($0)
beq $31, $15, label76
nop
label77:
nop
nop
jal jump46
sw $31, 0($0)
ori $14, $13, 0xfffc
ori $13, $31, 0xfffb
jal jump47
lui $1, 0xffff
lui $31, 0xfffe
ori $15, $14, 0xfffa
add $31, $14, $15
jal jump48
sw $31, 0($0)
add $31, $15, $15
ori $31, $31, 0xfffd
sub $13, $15, $14
ori $15, $31, 0xfffa
beq $31, $15, label78
nop
label79:
nop
jal jump49
sw $31, 0($0)
add $31, $31, $13
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
ori $15, $13, 0xfffa
beq $13, $14, label80
nop
label81:
beq $31, $15, label82
nop
label83:
add $31, $31, $15
ori $13, $31, 0xfffc
beq $14, $14, label84
nop
label85:
jal jump52
sw $31, 0($0)
beq $14, $13, label86
nop
label87:
lui $31, 0xfffd
nop
ori $13, $15, 0xfffb
sub $15, $14, $31
beq $27, $26, label88
sw $26, 1464($27)
label89:
nop
nop
beq $26, $26, label90
nop
label91:
sub $28, $27, $31
sub $28, $31, $31
jal jump53
lui $31, 0
lui $26, 0xffff
jal jump54
lui $1, 0xffff
sub $27, $31, $27
nop
beq $31, $28, label92
nop
label93:
beq $28, $28, label94
lw $31, 960($28)
label95:
beq $28, $28, label96
nop
label97:
ori $27, $28, 0xfffa
lui $26, 0xfffa
jal jump55
lui $1, 0xffff
lui $27, 0xfffb
add $31, $28, $31
jal jump56
lui $1, 0xffff
beq $26, $27, label98
nop
label99:
add $28, $31, $31
lui $28, 0xfffb
jal jump57
sw $31, 0($0)
sub $27, $27, $26
add $27, $26, $27
nop
sub $28, $27, $31
nop
sub $28, $31, $31
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
lui $26, 0xfffb
add $31, $31, $26
sub $27, $31, $26
beq $27, $26, label100
nop
label101:
add $27, $31, $28
sub $28, $28, $28
lui $27, 0xfffa
beq $28, $31, label102
nop
label103:
sub $26, $31, $27
beq $31, $27, label104
nop
label105:
jal jump60
lui $1, 0xffff
add $27, $31, $28
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
add $26, $31, $28
nop
nop
sub $31, $27, $27
jal jump63
sw $31, 0($0)
sub $31, $26, $25
sub $26, $27, $25
lui $27, 0xfffb
jal jump64
lui $1, 0xffff
lui $31, 0xfffa
beq $25, $31, label106
nop
label107:
add $25, $25, $26
jal jump65
sw $31, 0($0)
nop
ori $27, $26, 0xfffe
sub $25, $26, $31
ori $27, $25, 0xfffb
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
nop
nop
sub $26, $31, $27
add $25, $26, $27
beq $31, $26, label108
nop
label109:
add $25, $31, $25
beq $26, $31, label110
nop
label111:
add $26, $25, $31
jal jump68
sw $31, 0($0)
beq $25, $27, label112
nop
label113:
ori $27, $31, 0xfffb
nop
beq $26, $25, label114
nop
label115:
add $31, $25, $27
lui $26, 0xfffd
add $25, $27, $25
ori $26, $25, 0xfffa
beq $25, $31, label116
nop
label117:
lui $27, 0xfffc
ori $26, $25, 0xfffc
add $26, $27, $31
lui $26, 0xfffe
add $31, $25, $31
nop
ori $31, $27, 0xfffe
nop
jal jump69
lui $1, 0xffff
beq $26, $31, label118
nop
label119:
jal jump70
lui $31, 0
beq $27, $26, label120
nop
label121:
lui $27, 0xfffe
sub $25, $26, $27
lui $26, 0xfffd
nop
jal jump71
lui $31, 0
ori $7, $9, 0xfffe
add $7, $8, $31
add $8, $9, $7
lui $7, 0xfffb
beq $31, $9, label122
nop
label123:
lui $31, 0xfffa
ori $31, $7, 0xfffd
lui $9, 0xffff
jal jump72
lui $31, 0
add $7, $7, $8
jal jump73
sw $31, 0($0)
lui $8, 0xfffe
add $8, $9, $7
lui $9, 0xfffc
add $8, $9, $31
nop
ori $9, $9, 0xfffe
lui $7, 0xfffc
lui $7, 0xffff
add $7, $7, $8
add $7, $31, $8
lui $31, 0xfffd
nop
nop
sub $7, $8, $8
jal jump74
lui $1, 0xffff
ori $9, $9, 0xfffc
sub $8, $7, $8
add $31, $8, $9
ori $7, $7, 0xfffc
beq $9, $8, label124
nop
label125:
beq $8, $9, label126
nop
label127:
ori $9, $7, 0xfffb
nop
sub $7, $31, $8
jal jump75
lui $31, 0
nop
beq $7, $7, label128
nop
label129:
nop
lui $8, 0xfffa
lui $31, 0xfffe
nop
beq $31, $31, label130
nop
label131:
add $8, $31, $7
add $8, $9, $31
ori $9, $8, 0xfffb
lui $7, 0xfffa
ori $9, $7, 0xfffc
sub $8, $8, $8
sub $8, $7, $8
jal jump76
sw $31, 0($0)
nop
beq $31, $7, label132
nop
label133:
nop
sub $8, $7, $9
nop
jal jump77
lui $1, 0xffff
ori $7, $9, 0xfffc
sub $7, $9, $8
jal jump78
lui $31, 0
nop
nop
beq $31, $9, label134
nop
label135:
sub $9, $8, $7
beq $31, $7, label136
nop
label137:
ori $7, $8, 0xfffe
add $31, $9, $31
lui $7, 0xffff
beq $8, $9, label138
nop
label139:
beq $31, $9, label140
nop
label141:
nop
nop
add $7, $7, $8
nop
jal jump79
lui $1, 0xffff
beq $31, $8, label142
nop
label143:
beq $31, $7, label144
nop
label145:
beq $31, $31, label146
ori $7, $31, 0xfffb
label147:
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
add $7, $9, $8
nop
beq $7, $7, label148
nop
label149:
ori $31, $9, 0xfffa
sub $7, $8, $31
ori $8, $7, 0xfffe
beq $31, $7, label150
nop
label151:
jal jump82
lui $1, 0xffff
ori $7, $8, 0xfffb
sub $9, $7, $9
jal jump83
sw $31, 0($0)
beq $8, $7, label152
nop
label153:
ori $31, $8, 0xfffe
jal jump84
lui $1, 0xffff
nop
ori $9, $9, 0xfffa
beq $31, $8, label154
nop
label155:
beq $7, $9, label156
nop
label157:
nop
ori $7, $31, 0xffff
add $14, $31, $14
beq $15, $15, label158
sub $31, $15, $15
label159:
lui $14, 0xfffe
beq $14, $31, label160
nop
label161:
add $14, $13, $14
add $15, $15, $15
beq $14, $15, label162
nop
label163:
beq $15, $31, label164
nop
label165:
nop
ori $13, $15, 0xfffe
jal jump85
sw $31, 0($0)
sub $13, $13, $31
nop
beq $13, $14, label166
nop
label167:
sub $15, $13, $13
sub $31, $13, $15
sub $31, $31, $14
sub $31, $15, $15
jal jump86
lui $31, 0
ori $31, $13, 0xfffd
nop
nop
sub $31, $15, $15
beq $31, $31, label168
lw $15, 8984($31)
label169:
nop
jal jump87
sw $31, 0($0)
ori $31, $13, 0xfffb
jal jump88
lui $31, 0
nop
ori $31, $31, 0xfffc
sub $15, $13, $13
add $31, $14, $13
ori $15, $15, 0xffff
lui $31, 0xfffa
nop
jal jump89
sw $31, 0($0)
add $13, $13, $31
beq $15, $14, label170
nop
label171:
sub $31, $31, $15
nop
nop
lui $15, 0xfffb
nop
beq $13, $13, label172
ori $15, $13, 0xfffc
label173:
add $31, $15, $13
ori $13, $15, 0xfffc
lui $31, 0xfffe
ori $14, $14, 0xffff
nop
add $13, $14, $13
beq $14, $31, label174
nop
label175:
add $16, $14, $14
nop
jal jump90
lui $1, 0xffff
add $31, $14, $31
jal jump91
lui $31, 0
add $14, $14, $15
nop
nop
add $16, $16, $15
jal jump92
lui $1, 0xffff
beq $31, $16, label176
nop
label177:
beq $31, $15, label178
nop
label179:
beq $14, $14, label180
nop
label181:
lui $15, 0xfffb
lui $14, 0xffff
beq $14, $14, label182
nop
label183:
lui $14, 0xfffd
nop
lui $15, 0xfffd
jal jump93
lui $1, 0xffff
beq $31, $16, label184
nop
label185:
nop
jal jump94
lui $31, 0
lui $16, 0xffff
beq $31, $16, label186
nop
label187:
add $16, $15, $31
ori $15, $14, 0xfffa
beq $14, $14, label188
sub $15, $14, $14
label189:
nop
nop
add $31, $31, $15
jal jump95
lui $31, 0
add $15, $14, $15
beq $15, $14, label190
nop
label191:
add $31, $16, $16
jal jump96
lui $31, 0
add $15, $15, $15
jal jump97
lui $31, 0
sub $14, $16, $31
beq $14, $16, label192
nop
label193:
jal jump98
lui $1, 0xffff
sub $15, $31, $31
jal jump99
sw $31, 0($0)
beq $31, $31, label194
add $16, $31, $31
label195:
jal jump100
lui $1, 0xffff
ori $16, $15, 0xfffc
add $14, $14, $15
jal jump101
lui $31, 0
add $31, $31, $31
jal jump102
sw $31, 0($0)
lui $2, 0xffff
jal jump103
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
lui $2, 0xfffd
lui $2, 0xfffa
beq $2, $2, label196
add $31, $2, $2
label197:
beq $2, $3, label198
nop
label199:
nop
nop
jal jump104
lui $31, 0
add $2, $2, $2
ori $31, $2, 0xfffd
ori $2, $2, 0xfffd
add $31, $2, $2
sub $31, $2, $2
sub $31, $2, $2
sub $31, $3, $31
lui $3, 0xfffe
ori $3, $31, 0xfffe
lui $31, 0xfffd
jal jump105
sw $31, 0($0)
beq $31, $3, label200
nop
label201:
sub $2, $2, $2
jal jump106
lui $1, 0xffff
nop
add $31, $2, $2
sub $2, $2, $2
beq $31, $2, label202
nop
label203:
jal jump107
lui $31, 0
lui $31, 0xfffa
add $2, $2, $2
jal jump108
lui $31, 0
beq $3, $31, label204
nop
label205:
sub $2, $3, $2
lui $3, 0xfffa
nop
sub $3, $2, $31
jal jump109
lui $31, 0
add $2, $2, $2
jal jump110
sw $31, 0($0)
sub $3, $2, $31
jal jump111
lui $1, 0xffff
sub $3, $2, $31
beq $2, $2, label206
nop
label207:
lui $3, 0xfffe
beq $2, $31, label208
nop
label209:
nop
add $2, $2, $2
beq $29, $29, label210
lui $27, 0xfffd
label211:
lui $27, 0xfffd
sub $28, $27, $28
jal jump112
lui $31, 0
sub $27, $27, $29
add $31, $31, $28
nop
beq $28, $29, label212
nop
label213:
add $28, $28, $27
ori $28, $29, 0xfffb
beq $29, $29, label214
nop
label215:
sub $28, $31, $29
lui $28, 0xfffb
nop
add $28, $27, $28
jal jump113
lui $31, 0
jal jump114
lui $31, 0
ori $31, $28, 0xffff
add $28, $29, $27
ori $29, $31, 0xfffc
sub $28, $27, $31
lui $27, 0xfffd
nop
lui $28, 0xfffb
lui $31, 0xfffd
add $29, $28, $29
beq $31, $28, label216
nop
label217:
lui $27, 0xfffd
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
nop
nop
jal jump118
lui $31, 0
lui $31, 0xfffa
beq $29, $31, label218
nop
label219:
jal jump119
sw $31, 0($0)
beq $28, $31, label220
nop
label221:
beq $29, $28, label222
nop
label223:
sub $31, $29, $29
beq $28, $28, label224
ori $29, $28, 0xfffb
label225:
nop
add $27, $28, $29
beq $31, $31, label226
sw $31, 11036($31)
label227:
add $31, $31, $27
sub $31, $29, $31
beq $31, $29, label228
nop
label229:
ori $28, $28, 0xfffe
nop
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
nop
ori $6, $6, 0xfffb
nop
ori $5, $5, 0xfffa
nop
jal jump123
lui $1, 0xffff
add $4, $6, $6
jal jump124
sw $31, 0($0)
ori $5, $31, 0xffff
sub $5, $31, $4
jal jump125
lui $31, 0
sub $31, $5, $4
beq $31, $4, label230
nop
label231:
jal jump126
sw $31, 0($0)
ori $31, $6, 0xfffb
jal jump127
lui $31, 0
sub $5, $4, $31
ori $4, $31, 0xfffa
beq $5, $6, label232
nop
label233:
beq $4, $31, label234
nop
label235:
ori $5, $4, 0xfffa
beq $5, $31, label236
nop
label237:
lui $4, 0xfffe
lui $4, 0xffff
add $31, $31, $4
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
ori $31, $6, 0xfffc
nop
lui $5, 0xfffe
beq $31, $5, label238
nop
label239:
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
lui $4, 0xfffa
add $31, $5, $5
jal jump132
lui $1, 0xffff
nop
ori $31, $4, 0xfffe
nop
sub $6, $31, $4
beq $31, $6, label240
nop
label241:
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $6, $31, label242
nop
label243:
beq $5, $5, label244
ori $31, $5, 0xfffe
label245:
sub $5, $4, $6
sub $31, $28, $27
sub $26, $27, $26
jal jump135
sw $31, 0($0)
sub $31, $27, $28
nop
nop
add $27, $27, $27
sub $26, $27, $27
add $28, $27, $28
sub $31, $26, $27
ori $28, $27, 0xfffb
sub $31, $26, $31
sub $26, $26, $28
add $28, $31, $27
nop
sub $26, $28, $31
beq $28, $31, label246
nop
label247:
add $28, $27, $28
add $27, $26, $28
lui $31, 0xfffd
nop
nop
nop
sub $28, $26, $27
ori $27, $26, 0xfffe
beq $27, $28, label248
nop
label249:
beq $28, $27, label250
nop
label251:
add $28, $27, $27
nop
lui $27, 0xfffd
ori $26, $27, 0xfffd
beq $28, $31, label252
nop
label253:
lui $28, 0xfffd
jal jump136
sw $31, 0($0)
beq $26, $26, label254
ori $31, $26, 0xfffe
label255:
ori $31, $31, 0xfffd
jal jump137
lui $1, 0xffff
sub $28, $31, $27
ori $26, $31, 0xfffe
add $31, $26, $26
add $27, $26, $26
beq $31, $26, label256
nop
label257:
lui $27, 0xfffa
jal jump138
lui $1, 0xffff
add $27, $28, $31
add $28, $31, $26
ori $31, $26, 0xffff
sub $28, $27, $27
add $26, $27, $31
sub $27, $28, $26
sub $31, $13, $11
sub $13, $12, $12
add $13, $12, $13
add $11, $12, $11
add $31, $13, $11
beq $12, $11, label258
ori $31, $12, 0xfffd
label259:
beq $13, $31, label260
ori $12, $13, 0xfffd
label261:
sub $12, $11, $13
nop
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
ori $12, $31, 0xfffa
ori $12, $11, 0xfffb
nop
add $13, $31, $12
lui $13, 0xfffa
beq $11, $11, label262
lw $12, 3420($11)
label263:
add $31, $13, $13
beq $11, $12, label264
nop
label265:
beq $12, $11, label266
nop
label267:
lui $13, 0xfffc
nop
beq $31, $11, label268
nop
label269:
lui $12, 0xfffe
beq $31, $31, label270
lui $12, 0xfffb
label271:
add $12, $13, $11
add $11, $11, $13
beq $13, $12, label272
lui $11, 0xfffc
label273:
nop
beq $11, $11, label274
sw $11, 7684($11)
label275:
nop
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
sub $12, $31, $12
beq $31, $12, label276
nop
label277:
beq $31, $31, label278
lw $11, -5392($31)
label279:
sub $12, $12, $12
beq $12, $31, label280
nop
label281:
beq $13, $13, label282
sub $31, $13, $13
label283:
nop
jal jump143
sw $31, 0($0)
ori $31, $13, 0xffff
jal jump144
lui $31, 0
beq $12, $13, label284
sw $13, 10800($12)
label285:
lui $12, 0xfffe
jal jump145
lui $1, 0xffff
nop
lui $11, 0xfffb
jal jump146
lui $1, 0xffff
sub $13, $31, $13
add $25, $25, $25
nop
nop
beq $31, $24, label286
nop
label287:
beq $23, $25, label288
nop
label289:
beq $24, $23, label290
nop
label291:
jal jump147
lui $31, 0
sub $23, $24, $23
lui $25, 0xfffe
ori $23, $23, 0xfffa
nop
beq $25, $31, label292
nop
label293:
sub $24, $25, $31
jal jump148
lui $31, 0
ori $25, $24, 0xfffe
beq $23, $24, label294
nop
label295:
jal jump149
sw $31, 0($0)
nop
nop
ori $23, $25, 0xfffa
beq $24, $31, label296
nop
label297:
jal jump150
sw $31, 0($0)
add $25, $31, $24
sub $31, $24, $25
ori $25, $31, 0xfffc
sub $24, $25, $25
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
sub $25, $23, $24
add $24, $25, $31
lui $25, 0xfffe
ori $25, $23, 0xfffa
add $31, $31, $23
beq $23, $31, label298
nop
label299:
beq $31, $31, label300
nop
label301:
nop
sub $25, $25, $24
beq $24, $23, label302
nop
label303:
jal jump153
lui $1, 0xffff
sub $25, $31, $31
lui $31, 0xfffe
lui $31, 0xfffc
sub $23, $23, $24
sub $25, $24, $24
add $23, $23, $24
ori $31, $24, 0xfffc
add $25, $31, $25
sub $23, $23, $31
add $25, $24, $24
sub $24, $23, $24
add $31, $31, $8
lui $7, 0xfffd
sub $8, $8, $31
jal jump154
lui $31, 0
beq $8, $6, label304
nop
label305:
add $8, $7, $7
jal jump155
lui $31, 0
lui $8, 0xfffe
add $8, $7, $31
lui $6, 0xfffc
add $8, $31, $7
jal jump156
lui $1, 0xffff
add $6, $8, $7
add $31, $8, $6
ori $7, $8, 0xfffd
nop
jal jump157
lui $1, 0xffff
lui $6, 0xfffd
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
ori $7, $8, 0xfffd
nop
jal jump160
lui $31, 0
add $6, $8, $31
add $7, $6, $8
sub $6, $7, $7
lui $8, 0xfffc
sub $31, $8, $6
sub $31, $6, $31
beq $6, $6, label306
nop
label307:
nop
beq $31, $7, label308
nop
label309:
beq $6, $6, label310
sub $8, $6, $6
label311:
lui $7, 0xffff
lui $7, 0xfffc
nop
sub $6, $31, $31
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
lui $6, 0xfffb
jal jump163
sw $31, 0($0)
lui $8, 0xfffb
sub $8, $8, $7
ori $6, $6, 0xfffc
ori $7, $8, 0xfffe
add $7, $7, $31
lui $6, 0xffff
sub $7, $6, $7
lui $7, 0xffff
lui $31, 0xfffd
lui $4, 0xfffe
ori $31, $3, 0xfffd
sub $3, $4, $3
beq $5, $5, label312
sub $31, $5, $5
label313:
beq $3, $31, label314
nop
label315:
ori $31, $5, 0xfffc
ori $3, $5, 0xfffc
jal jump164
sw $31, 0($0)
beq $31, $4, label316
nop
label317:
lui $31, 0xfffe
add $5, $31, $5
lui $4, 0xfffe
sub $3, $4, $5
beq $4, $31, label318
nop
label319:
jal jump165
lui $31, 0
sub $3, $5, $3
beq $4, $3, label320
nop
label321:
sub $4, $3, $5
jal jump166
lui $1, 0xffff
nop
lui $5, 0xfffd
add $5, $5, $5
jal jump167
sw $31, 0($0)
beq $4, $4, label322
ori $31, $4, 0xfffe
label323:
nop
ori $4, $4, 0xfffd
add $31, $3, $31
sub $3, $5, $31
ori $31, $31, 0xfffe
add $31, $5, $31
add $31, $31, $5
jal jump168
lui $31, 0
ori $31, $5, 0xfffd
add $4, $31, $4
beq $5, $31, label324
nop
label325:
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
nop
sub $31, $31, $4
lui $31, 0xffff
ori $4, $5, 0xfffa
add $3, $5, $4
lui $31, 0xfffd
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
jal jump174
sw $31, 0($0)
jal jump175
lui $31, 0
beq $3, $31, label326
sub $4, $3, $31
label327:
jal jump176
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $14, $31, label1
nop
label2:
beq $16, $31, label3
nop
label4:
beq $16, $16, label5
sw $16, 468($16)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label6:
beq $14, $31, label7
nop
label8:
beq $31, $14, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
label10:
beq $16, $15, label11
nop
label12:
beq $14, $16, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label14:
beq $14, $15, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label16:
beq $2, $3, label17
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label18:
beq $3, $2, label19
nop
label20:
beq $2, $3, label21
nop
label22:
beq $31, $31, label23
sub $2, $31, $31
label24:
beq $3, $2, label25
nop
jump9:
ori $31, $31, 12720
jr $31
lui $2, 0xfffd
jump10:
ori $31, $31, 12728
jr $31
lui $2, 0xfffa
label26:
beq $3, $2, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $2, $31, label29
nop
label30:
beq $31, $2, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $8, label33
lw $31, 6804($8)
jump15:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label34:
beq $7, $7, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12912
jr $31
sub $8, $31, $9
label36:
beq $8, $8, label37
add $9, $8, $8
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label38:
beq $8, $9, label39
nop
jump19:
ori $31, $31, 12988
jr $31
add $7, $7, $8
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label40:
beq $31, $8, label41
nop
jump21:
ori $31, $31, 13012
jr $31
ori $8, $8, 0xffff
label42:
beq $31, $8, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
label44:
beq $9, $8, label45
nop
label46:
beq $31, $7, label47
nop
label48:
beq $7, $31, label49
nop
label50:
beq $9, $8, label51
nop
jump23:
lw $31, 0($0)
jr $31
sub $9, $7, $7
label52:
beq $31, $9, label53
nop
label54:
beq $31, $9, label55
sub $8, $31, $9
label56:
beq $9, $9, label57
sub $31, $9, $9
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, -1536($9)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump26:
ori $31, $31, 13224
jr $31
lui $31, 0xfffd
jump27:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 3140($9)
jump29:
ori $31, $31, 13260
jr $31
sub $9, $8, $9
jump30:
ori $31, $31, 13268
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
label58:
beq $7, $8, label59
nop
jump34:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $16, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label62:
beq $17, $17, label63
nop
label64:
beq $15, $31, label65
nop
jump37:
ori $31, $31, 13412
jr $31
lui $16, 0xfffa
label66:
beq $15, $17, label67
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump39:
ori $31, $31, 13476
jr $31
sub $16, $31, $16
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label68:
beq $31, $17, label69
nop
label70:
beq $16, $17, label71
nop
label72:
beq $15, $17, label73
nop
jump41:
lw $31, 0($0)
jr $31
sub $17, $15, $16
jump42:
ori $31, $31, 13560
jr $31
add $17, $16, $31
jump43:
ori $31, $31, 13568
jr $31
nop
label74:
beq $31, $15, label75
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $15, label77
nop
jump46:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $15
jump48:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label78:
beq $31, $15, label79
nop
jump49:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump50:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label80:
beq $13, $14, label81
nop
label82:
beq $31, $15, label83
nop
label84:
beq $14, $14, label85
ori $13, $14, 0xfffd
jump52:
lw $31, 0($0)
jr $31
sub $13, $14, $14
label86:
beq $14, $13, label87
nop
label88:
beq $27, $26, label89
add $31, $27, $26
label90:
beq $26, $26, label91
sw $26, 9340($26)
jump53:
ori $31, $31, 13912
jr $31
lui $26, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label92:
beq $31, $28, label93
nop
label94:
beq $28, $28, label95
add $31, $28, $28
label96:
beq $28, $28, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $28
label98:
beq $26, $27, label99
nop
jump57:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $26, $27, $28
label100:
beq $27, $26, label101
nop
label102:
beq $28, $31, label103
nop
label104:
beq $31, $27, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump63:
lw $31, 0($0)
jr $31
sub $27, $26, $25
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
label106:
beq $25, $31, label107
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $25, $27
jump66:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label108:
beq $31, $26, label109
nop
label110:
beq $26, $31, label111
nop
jump68:
lw $31, 0($0)
jr $31
nop
label112:
beq $25, $27, label113
nop
label114:
beq $26, $25, label115
nop
label116:
beq $25, $31, label117
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $26, $31, label119
nop
jump70:
ori $31, $31, 14384
jr $31
add $25, $26, $31
label120:
beq $27, $26, label121
nop
jump71:
ori $31, $31, 14416
jr $31
ori $27, $26, 0xffff
label122:
beq $31, $9, label123
nop
jump72:
ori $31, $31, 14460
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $7, $9, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label124:
beq $9, $8, label125
nop
label126:
beq $8, $9, label127
nop
jump75:
ori $31, $31, 14588
jr $31
add $7, $8, $8
label128:
beq $7, $7, label129
nop
label130:
beq $31, $31, label131
nop
jump76:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $7, label133
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump78:
ori $31, $31, 14708
jr $31
nop
label134:
beq $31, $9, label135
nop
label136:
beq $31, $7, label137
nop
label138:
beq $8, $9, label139
nop
label140:
beq $31, $9, label141
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $8, label143
nop
label144:
beq $31, $7, label145
nop
label146:
beq $31, $31, label147
ori $7, $31, 0xfffc
jump80:
lw $31, 0($0)
jr $31
ori $9, $7, 0xffff
jump81:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffd
label148:
beq $7, $7, label149
nop
label150:
beq $31, $7, label151
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label152:
beq $8, $7, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $9
label154:
beq $31, $8, label155
nop
label156:
beq $7, $9, label157
nop
label158:
beq $15, $15, label159
sub $31, $15, $15
label160:
beq $14, $31, label161
nop
label162:
beq $14, $15, label163
nop
label164:
beq $15, $31, label165
nop
jump85:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label166:
beq $13, $14, label167
nop
jump86:
ori $31, $31, 15044
jr $31
ori $15, $14, 0xfffc
label168:
beq $31, $31, label169
sub $15, $31, $31
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump88:
ori $31, $31, 15092
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label170:
beq $15, $14, label171
nop
label172:
beq $13, $13, label173
lui $15, 0xffff
label174:
beq $14, $31, label175
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15228
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
label176:
beq $31, $16, label177
nop
label178:
beq $31, $15, label179
nop
label180:
beq $14, $14, label181
add $15, $14, $14
label182:
beq $14, $14, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffa
label184:
beq $31, $16, label185
nop
jump94:
ori $31, $31, 15332
jr $31
nop
label186:
beq $31, $16, label187
nop
label188:
beq $14, $14, label189
add $15, $14, $14
jump95:
ori $31, $31, 15380
jr $31
nop
label190:
beq $15, $14, label191
nop
jump96:
ori $31, $31, 15404
jr $31
nop
jump97:
ori $31, $31, 15416
jr $31
sub $31, $31, $16
label192:
beq $14, $16, label193
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
jump99:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
lui $16, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
jump101:
ori $31, $31, 15480
jr $31
add $14, $15, $15
jump102:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label196:
beq $2, $2, label197
nop
label198:
beq $2, $3, label199
nop
jump104:
ori $31, $31, 15552
jr $31
ori $3, $2, 0xfffd
jump105:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label200:
beq $31, $3, label201
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label202:
beq $31, $2, label203
nop
jump107:
ori $31, $31, 15648
jr $31
sub $3, $2, $31
jump108:
ori $31, $31, 15664
jr $31
sub $2, $31, $31
label204:
beq $3, $31, label205
nop
jump109:
ori $31, $31, 15696
jr $31
lui $3, 0xfffb
jump110:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label206:
beq $2, $2, label207
nop
label208:
beq $2, $31, label209
nop
label210:
beq $29, $29, label211
sw $29, 7664($29)
jump112:
ori $31, $31, 15776
jr $31
add $29, $27, $28
label212:
beq $28, $29, label213
nop
label214:
beq $29, $29, label215
nop
jump113:
ori $31, $31, 15836
jr $31
lui $29, 0xfffd
jump114:
ori $31, $31, 15844
jr $31
add $31, $27, $28
label216:
beq $31, $28, label217
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15908
jr $31
add $31, $28, $28
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump118:
ori $31, $31, 15932
jr $31
lui $29, 0xffff
label218:
beq $29, $31, label219
nop
jump119:
lw $31, 0($0)
jr $31
add $27, $27, $27
label220:
beq $28, $31, label221
nop
label222:
beq $29, $28, label223
nop
label224:
beq $28, $28, label225
nop
label226:
beq $31, $31, label227
sw $31, 8800($31)
label228:
beq $31, $29, label229
nop
jump120:
ori $31, $31, 16028
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sw $31, 2108($5)
jump122:
lw $31, 0($0)
jr $31
add $4, $6, $4
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump125:
ori $31, $31, 16104
jr $31
add $6, $6, $5
label230:
beq $31, $4, label231
nop
jump126:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
jump127:
ori $31, $31, 16136
jr $31
add $5, $5, $4
label232:
beq $5, $6, label233
nop
label234:
beq $4, $31, label235
nop
label236:
beq $5, $31, label237
nop
jump128:
ori $31, $31, 16192
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $5, label239
nop
jump130:
lw $31, 0($0)
jr $31
add $6, $4, $6
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $6, label241
nop
jump133:
ori $31, $31, 16288
jr $31
ori $5, $4, 0xfffb
jump134:
lw $31, 0($0)
jr $31
nop
label242:
beq $6, $31, label243
nop
label244:
beq $5, $5, label245
add $31, $5, $5
jump135:
lw $31, 0($0)
jr $31
nop
label246:
beq $28, $31, label247
nop
label248:
beq $27, $28, label249
nop
label250:
beq $28, $27, label251
nop
label252:
beq $28, $31, label253
nop
jump136:
lw $31, 0($0)
jr $31
add $27, $27, $31
label254:
beq $26, $26, label255
lui $31, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label256:
beq $31, $26, label257
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label258:
beq $12, $11, label259
lw $31, 9624($12)
label260:
beq $13, $31, label261
sub $12, $13, $31
jump139:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump140:
lw $31, 0($0)
jr $31
add $12, $13, $13
label262:
beq $11, $11, label263
lw $12, 620($11)
label264:
beq $11, $12, label265
nop
label266:
beq $12, $11, label267
nop
label268:
beq $31, $11, label269
nop
label270:
beq $31, $31, label271
lui $12, 0xfffe
label272:
beq $13, $12, label273
sub $11, $13, $12
label274:
beq $11, $11, label275
sw $11, 6956($11)
jump141:
ori $31, $31, 16732
jr $31
add $12, $12, $13
jump142:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $12, label277
nop
label278:
beq $31, $31, label279
sw $31, -10564($31)
label280:
beq $12, $31, label281
nop
label282:
beq $13, $13, label283
lui $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump144:
ori $31, $31, 16804
jr $31
add $13, $11, $11
label284:
beq $12, $13, label285
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label286:
beq $31, $24, label287
nop
label288:
beq $23, $25, label289
nop
label290:
beq $24, $23, label291
nop
jump147:
ori $31, $31, 16888
jr $31
lw $24, 2452($23)
label292:
beq $25, $31, label293
nop
jump148:
ori $31, $31, 16924
jr $31
lui $24, 0xfffb
label294:
beq $23, $24, label295
nop
jump149:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label296:
beq $24, $31, label297
nop
jump150:
lw $31, 0($0)
jr $31
add $24, $25, $25
jump151:
ori $31, $31, 16996
jr $31
lui $24, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $23, $31, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $24, $23, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump154:
ori $31, $31, 17128
jr $31
ori $7, $7, 0xfffe
label304:
beq $8, $6, label305
nop
jump155:
ori $31, $31, 17148
jr $31
sub $31, $7, $6
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump159:
ori $31, $31, 17216
jr $31
nop
jump160:
ori $31, $31, 17232
jr $31
sub $6, $6, $31
label306:
beq $6, $6, label307
nop
label308:
beq $31, $7, label309
nop
label310:
beq $6, $6, label311
lw $8, 6688($6)
jump161:
ori $31, $31, 17308
jr $31
ori $31, $8, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2616($8)
jump163:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label312:
beq $5, $5, label313
lui $31, 0xfffa
label314:
beq $3, $31, label315
nop
jump164:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label316:
beq $31, $4, label317
nop
label318:
beq $4, $31, label319
add $5, $4, $31
jump165:
ori $31, $31, 17448
jr $31
add $31, $5, $3
label320:
beq $4, $3, label321
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
sub $5, $4, $4
label322:
beq $4, $4, label323
lui $31, 0xfffb
jump168:
ori $31, $31, 17536
jr $31
lui $31, 0xfffb
label324:
beq $5, $31, label325
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17568
jr $31
ori $31, $3, 0xfffb
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
sub $3, $3, $4
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump174:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump175:
ori $31, $31, 17632
jr $31
nop
label326:
beq $3, $31, label327
sub $4, $3, $31
jump176:
ori $31, $31, 17648
jr $31
sw $3, 11332($4)
end:
