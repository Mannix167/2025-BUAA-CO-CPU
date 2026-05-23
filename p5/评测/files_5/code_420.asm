jal jump0
lui $31, 0
sub $31, $18, $19
lui $18, 0xfffa
beq $31, $18, label0
nop
label1:
ori $31, $19, 0xfffe
sub $18, $18, $31
lui $20, 0xfffa
nop
beq $20, $18, label2
nop
label3:
jal jump1
sw $31, 0($0)
beq $20, $31, label4
nop
label5:
beq $19, $18, label6
nop
label7:
beq $19, $19, label8
nop
label9:
ori $19, $20, 0xfffe
beq $31, $18, label10
nop
label11:
jal jump2
lui $31, 0
jal jump3
lui $31, 0
lui $20, 0xffff
jal jump4
lui $31, 0
add $19, $18, $31
ori $20, $20, 0xfffc
add $19, $20, $18
beq $20, $19, label12
nop
label13:
ori $18, $19, 0xfffe
nop
add $18, $20, $31
ori $31, $31, 0xffff
beq $18, $18, label14
nop
label15:
beq $20, $19, label16
nop
label17:
add $20, $18, $20
ori $20, $31, 0xfffb
nop
sub $20, $18, $18
lui $31, 0xfffb
beq $31, $19, label18
nop
label19:
jal jump5
lui $31, 0
sub $31, $20, $20
beq $20, $20, label20
lw $18, 6044($20)
label21:
nop
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
ori $19, $31, 0xfffc
add $20, $19, $18
beq $19, $18, label22
nop
label23:
nop
ori $18, $31, 0xfffd
beq $31, $20, label24
nop
label25:
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
lui $19, 0xfffe
beq $31, $9, label26
nop
label27:
add $31, $9, $7
jal jump10
lui $1, 0xffff
lui $8, 0xfffb
nop
lui $31, 0xfffb
jal jump11
lui $1, 0xffff
add $31, $8, $8
ori $7, $31, 0xfffc
lui $7, 0xfffc
add $31, $9, $9
jal jump12
lui $31, 0
lui $8, 0xfffb
beq $8, $9, label28
nop
label29:
nop
ori $8, $31, 0xfffe
nop
ori $7, $8, 0xfffa
sub $8, $7, $31
lui $31, 0xfffd
ori $7, $7, 0xfffb
add $8, $7, $9
sub $31, $8, $9
jal jump13
sw $31, 0($0)
nop
lui $9, 0xfffd
nop
jal jump14
lui $31, 0
beq $9, $7, label30
lui $8, 0xfffc
label31:
jal jump15
sw $31, 0($0)
lui $8, 0xfffb
jal jump16
lui $31, 0
ori $8, $8, 0xfffa
add $8, $9, $9
add $8, $9, $31
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
lui $8, 0xffff
ori $31, $7, 0xfffc
jal jump19
lui $31, 0
nop
beq $8, $9, label32
nop
label33:
sub $31, $8, $9
ori $7, $8, 0xfffa
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
beq $9, $9, label34
add $7, $9, $9
label35:
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
nop
sub $9, $31, $8
add $9, $31, $7
jal jump24
lui $1, 0xffff
add $9, $9, $8
jal jump25
sw $31, 0($0)
lui $9, 0xfffc
nop
beq $7, $9, label36
nop
label37:
beq $7, $8, label38
nop
label39:
sub $9, $7, $8
lui $31, 0xfffb
add $9, $9, $8
lui $7, 0xfffd
sub $8, $9, $9
ori $7, $7, 0xfffc
nop
ori $31, $9, 0xfffd
nop
add $31, $31, $8
beq $8, $31, label40
nop
label41:
add $7, $31, $9
ori $8, $31, 0xfffa
beq $7, $31, label42
nop
label43:
beq $7, $31, label44
nop
label45:
lui $8, 0xfffa
add $31, $9, $7
ori $8, $8, 0xfffb
jal jump26
sw $31, 0($0)
nop
add $8, $7, $8
nop
ori $8, $31, 0xfffc
nop
sub $7, $9, $31
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
sub $8, $7, $31
nop
beq $7, $9, label46
nop
label47:
add $8, $7, $8
lui $7, 0xffff
jal jump29
lui $31, 0
add $7, $8, $7
add $8, $8, $8
sub $31, $9, $31
beq $9, $9, label48
nop
label49:
nop
sub $31, $8, $7
sub $31, $31, $31
sub $31, $8, $7
ori $9, $9, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
sub $8, $8, $9
add $10, $10, $10
sub $10, $9, $8
jal jump32
lui $1, 0xffff
ori $8, $31, 0xfffd
jal jump33
lui $31, 0
ori $8, $31, 0xfffc
sub $8, $31, $10
ori $9, $31, 0xfffc
beq $10, $8, label50
nop
label51:
beq $9, $9, label52
nop
label53:
nop
ori $9, $10, 0xfffd
add $8, $8, $9
sub $31, $10, $10
lui $31, 0xffff
nop
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
lui $10, 0xfffa
beq $8, $8, label54
sub $31, $8, $8
label55:
jal jump37
lui $1, 0xffff
sub $31, $31, $31
jal jump38
sw $31, 0($0)
beq $9, $10, label56
nop
label57:
nop
nop
jal jump39
lui $1, 0xffff
ori $9, $10, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
nop
lui $10, 0xfffc
jal jump42
lui $1, 0xffff
beq $9, $8, label58
nop
label59:
sub $10, $31, $8
jal jump43
sw $31, 0($0)
beq $10, $10, label60
lui $8, 0xfffa
label61:
beq $10, $9, label62
nop
label63:
lui $8, 0xfffc
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $1, 0xffff
nop
beq $9, $10, label64
nop
label65:
add $8, $31, $10
ori $4, $4, 0xffff
beq $31, $2, label66
nop
label67:
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
lui $4, 0xfffb
jal jump48
lui $31, 0
lui $31, 0xfffa
add $3, $3, $31
lui $4, 0xfffd
jal jump49
lui $1, 0xffff
beq $3, $3, label68
nop
label69:
jal jump50
lui $1, 0xffff
sub $31, $31, $3
add $2, $4, $4
ori $2, $3, 0xfffc
sub $4, $3, $4
jal jump51
lui $31, 0
add $4, $2, $31
beq $3, $2, label70
nop
label71:
jal jump52
sw $31, 0($0)
add $3, $4, $2
ori $31, $3, 0xfffb
nop
add $4, $3, $31
beq $4, $4, label72
sub $31, $4, $4
label73:
lui $2, 0xfffc
ori $3, $2, 0xfffe
nop
lui $31, 0xfffa
sub $4, $2, $3
sub $4, $31, $4
beq $3, $31, label74
nop
label75:
beq $2, $31, label76
nop
label77:
beq $31, $4, label78
nop
label79:
nop
add $4, $3, $3
ori $2, $31, 0xfffc
jal jump53
sw $31, 0($0)
nop
nop
lui $2, 0xfffc
nop
lui $4, 0xfffd
jal jump54
sw $31, 0($0)
beq $3, $3, label80
sub $2, $3, $3
label81:
nop
nop
add $31, $3, $2
ori $2, $4, 0xfffa
beq $4, $4, label82
nop
label83:
add $2, $31, $2
nop
beq $31, $2, label84
nop
label85:
beq $2, $31, label86
nop
label87:
sub $2, $2, $0
beq $2, $0, label88
nop
label89:
sub $2, $2, $2
jal jump55
lui $31, 0
add $0, $2, $2
ori $2, $2, 0xfffe
nop
lui $31, 0xffff
ori $0, $2, 0xfffc
nop
sub $0, $2, $2
nop
sub $2, $31, $31
beq $2, $2, label90
nop
label91:
sub $0, $31, $0
sub $0, $31, $2
add $2, $2, $2
sub $0, $31, $2
lui $0, 0xfffb
lui $31, 0xfffc
beq $2, $2, label92
nop
label93:
add $0, $2, $2
lui $31, 0xfffa
beq $31, $0, label94
nop
label95:
ori $31, $31, 0xfffa
jal jump56
lui $31, 0
ori $2, $31, 0xfffc
lui $31, 0xfffb
beq $2, $2, label96
nop
label97:
add $2, $2, $2
add $31, $2, $2
nop
beq $31, $31, label98
nop
label99:
lui $31, 0xfffa
beq $2, $2, label100
add $31, $2, $2
label101:
nop
lui $0, 0xfffd
sub $2, $31, $2
ori $31, $0, 0xfffc
lui $0, 0xfffd
nop
ori $31, $31, 0xfffe
add $0, $0, $0
ori $2, $2, 0xfffd
beq $2, $31, label102
nop
label103:
jal jump57
lui $1, 0xffff
sub $10, $11, $10
lui $11, 0xffff
add $9, $31, $9
nop
jal jump58
sw $31, 0($0)
sub $9, $9, $9
sub $10, $11, $9
jal jump59
sw $31, 0($0)
beq $10, $9, label104
nop
label105:
sub $10, $9, $11
add $10, $11, $11
beq $31, $10, label106
nop
label107:
lui $11, 0xfffb
jal jump60
lui $1, 0xffff
add $9, $31, $11
lui $10, 0xfffe
sub $11, $31, $9
beq $10, $10, label108
sub $31, $10, $10
label109:
sub $9, $9, $10
add $11, $11, $31
sub $9, $11, $11
ori $31, $11, 0xfffb
lui $11, 0xffff
add $11, $10, $9
add $9, $10, $31
beq $9, $9, label110
nop
label111:
beq $31, $10, label112
nop
label113:
add $10, $11, $31
ori $10, $9, 0xfffa
beq $11, $31, label114
nop
label115:
sub $9, $10, $9
jal jump61
lui $31, 0
lui $11, 0xfffa
lui $11, 0xfffb
jal jump62
sw $31, 0($0)
sub $9, $11, $11
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
sub $9, $10, $11
add $9, $11, $11
lui $11, 0xffff
add $10, $31, $10
ori $9, $31, 0xfffc
sub $9, $10, $31
ori $9, $10, 0xfffc
add $31, $11, $10
jal jump66
sw $31, 0($0)
beq $11, $31, label116
nop
label117:
beq $10, $9, label118
nop
label119:
add $23, $22, $23
lui $21, 0xffff
jal jump67
lui $31, 0
nop
beq $21, $31, label120
nop
label121:
sub $23, $22, $23
jal jump68
lui $31, 0
jal jump69
lui $31, 0
jal jump70
lui $31, 0
sub $22, $23, $31
nop
lui $22, 0xfffa
jal jump71
lui $31, 0
jal jump72
lui $31, 0
ori $22, $31, 0xfffc
nop
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
sub $21, $31, $23
ori $31, $22, 0xffff
beq $31, $22, label122
nop
label123:
beq $22, $21, label124
nop
label125:
beq $21, $31, label126
nop
label127:
nop
ori $21, $23, 0xfffd
sub $23, $31, $31
ori $21, $21, 0xfffd
beq $21, $23, label128
nop
label129:
beq $21, $23, label130
nop
label131:
jal jump76
lui $1, 0xffff
add $31, $31, $21
lui $31, 0xfffd
nop
lui $31, 0xfffc
ori $23, $22, 0xffff
nop
jal jump77
sw $31, 0($0)
beq $23, $22, label132
nop
label133:
sub $23, $23, $23
lui $31, 0xfffc
jal jump78
lui $1, 0xffff
ori $21, $22, 0xfffc
jal jump79
lui $1, 0xffff
nop
sub $22, $31, $21
sub $31, $22, $23
beq $23, $22, label134
sw $22, 11764($23)
label135:
lui $31, 0xfffb
nop
lui $29, 0xffff
nop
nop
lui $29, 0xffff
beq $27, $28, label136
lui $29, 0xfffe
label137:
beq $31, $31, label138
sub $27, $31, $31
label139:
jal jump80
sw $31, 0($0)
nop
sub $28, $28, $28
beq $31, $29, label140
nop
label141:
jal jump81
sw $31, 0($0)
lui $27, 0xfffc
lui $31, 0xfffb
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $31, $31, 0xfffa
add $27, $31, $27
nop
lui $28, 0xfffb
ori $28, $28, 0xfffe
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
add $27, $28, $29
jal jump87
lui $1, 0xffff
lui $27, 0xfffc
lui $28, 0xfffa
nop
ori $27, $31, 0xffff
sub $29, $29, $31
nop
ori $28, $28, 0xfffb
ori $28, $29, 0xfffd
lui $28, 0xfffa
nop
nop
lui $28, 0xfffb
add $27, $28, $28
add $27, $28, $27
nop
lui $31, 0xffff
sub $31, $27, $28
lui $28, 0xfffd
nop
beq $28, $27, label142
nop
label143:
add $28, $31, $29
sub $31, $27, $27
sub $29, $27, $28
add $31, $29, $29
lui $8, 0xfffa
ori $31, $8, 0xfffe
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
nop
ori $7, $9, 0xffff
jal jump91
sw $31, 0($0)
nop
jal jump92
lui $31, 0
beq $8, $7, label144
nop
label145:
beq $8, $31, label146
nop
label147:
beq $9, $7, label148
nop
label149:
lui $9, 0xffff
ori $7, $8, 0xfffa
jal jump93
lui $31, 0
nop
add $31, $31, $8
lui $8, 0xfffb
sub $8, $9, $8
ori $7, $7, 0xffff
add $31, $8, $7
add $8, $7, $8
nop
ori $31, $8, 0xfffb
jal jump94
lui $31, 0
beq $8, $9, label150
nop
label151:
beq $9, $7, label152
nop
label153:
jal jump95
lui $1, 0xffff
sub $31, $7, $7
beq $9, $9, label154
nop
label155:
lui $8, 0xfffe
jal jump96
lui $1, 0xffff
add $7, $31, $9
add $9, $9, $9
nop
ori $31, $8, 0xfffe
beq $31, $9, label156
nop
label157:
jal jump97
sw $31, 0($0)
beq $31, $8, label158
nop
label159:
ori $31, $8, 0xfffd
beq $8, $9, label160
nop
label161:
nop
lui $8, 0xfffd
beq $8, $7, label162
nop
label163:
sub $31, $31, $8
jal jump98
lui $31, 0
sub $7, $31, $8
lui $9, 0xfffd
nop
sub $11, $12, $11
lui $12, 0xfffc
jal jump99
sw $31, 0($0)
beq $13, $12, label164
nop
label165:
beq $12, $13, label166
nop
label167:
beq $31, $11, label168
nop
label169:
add $12, $31, $13
beq $13, $13, label170
sub $31, $13, $13
label171:
beq $31, $12, label172
nop
label173:
jal jump100
lui $1, 0xffff
nop
add $12, $13, $12
beq $13, $12, label174
nop
label175:
ori $11, $13, 0xfffb
add $13, $31, $13
add $11, $31, $13
sub $31, $12, $31
add $31, $12, $13
jal jump101
lui $1, 0xffff
ori $12, $13, 0xfffc
jal jump102
lui $31, 0
lui $12, 0xfffc
nop
nop
lui $12, 0xfffd
jal jump103
lui $1, 0xffff
nop
nop
sub $31, $13, $12
ori $13, $31, 0xfffb
beq $11, $12, label176
nop
label177:
nop
lui $12, 0xfffb
ori $31, $31, 0xfffa
beq $31, $31, label178
ori $13, $31, 0xfffc
label179:
beq $31, $12, label180
nop
label181:
add $11, $12, $12
jal jump104
sw $31, 0($0)
ori $11, $12, 0xfffc
add $13, $12, $13
ori $31, $13, 0xfffa
lui $13, 0xfffb
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $11, $12, label182
nop
label183:
ori $12, $11, 0xfffc
nop
jal jump107
lui $31, 0
add $31, $31, $11
ori $24, $24, 0xfffb
jal jump108
lui $31, 0
ori $25, $25, 0xfffc
nop
jal jump109
lui $1, 0xffff
lui $23, 0xffff
add $24, $23, $23
beq $23, $31, label184
nop
label185:
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
add $31, $23, $24
beq $24, $25, label186
nop
label187:
nop
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
ori $23, $24, 0xfffd
beq $31, $23, label188
nop
label189:
ori $23, $23, 0xfffc
beq $23, $25, label190
nop
label191:
lui $24, 0xfffb
sub $25, $25, $25
jal jump114
lui $1, 0xffff
add $23, $24, $25
add $23, $23, $31
beq $31, $23, label192
nop
label193:
lui $24, 0xfffb
nop
ori $23, $31, 0xfffa
sub $25, $31, $23
add $25, $25, $23
lui $25, 0xfffb
lui $24, 0xfffa
beq $31, $31, label194
lw $25, -5840($31)
label195:
jal jump115
lui $31, 0
beq $23, $23, label196
sub $31, $23, $23
label197:
nop
nop
ori $24, $25, 0xfffe
nop
nop
add $23, $31, $24
beq $25, $25, label198
ori $23, $25, 0xfffc
label199:
nop
lui $31, 0xfffb
beq $25, $24, label200
nop
label201:
lui $24, 0xfffe
nop
jal jump116
lui $1, 0xffff
add $25, $25, $31
nop
nop
add $0, $0, $2
lui $2, 0xfffa
ori $0, $31, 0xffff
jal jump117
lui $31, 0
beq $0, $2, label202
nop
label203:
sub $31, $2, $2
add $31, $2, $2
add $31, $2, $2
sub $0, $31, $31
jal jump118
lui $1, 0xffff
lui $2, 0xfffa
add $2, $31, $2
ori $0, $31, 0xfffd
lui $2, 0xfffe
beq $31, $31, label204
add $2, $31, $31
label205:
nop
beq $0, $2, label206
nop
label207:
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
add $2, $0, $0
lui $0, 0xfffc
add $2, $31, $0
add $31, $2, $31
lui $2, 0xffff
sub $31, $2, $31
lui $2, 0xfffb
add $2, $0, $31
ori $31, $0, 0xfffd
sub $31, $2, $2
nop
beq $2, $31, label208
nop
label209:
beq $0, $31, label210
add $2, $0, $31
label211:
ori $2, $2, 0xfffc
add $2, $2, $0
jal jump121
sw $31, 0($0)
lui $0, 0xfffa
lui $2, 0xfffc
lui $2, 0xfffc
add $2, $2, $0
sub $2, $31, $31
beq $2, $2, label212
lw $31, 4396($2)
label213:
lui $2, 0xfffd
lui $0, 0xfffc
lui $31, 0xfffe
ori $2, $2, 0xfffc
ori $31, $2, 0xfffe
nop
add $2, $2, $2
ori $2, $31, 0xffff
add $18, $31, $17
nop
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
beq $31, $18, label214
nop
label215:
add $31, $19, $17
nop
sub $19, $31, $17
nop
nop
ori $17, $18, 0xfffc
sub $31, $17, $17
beq $19, $17, label216
nop
label217:
ori $18, $17, 0xfffb
nop
add $19, $19, $31
nop
add $18, $31, $17
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
add $19, $18, $31
nop
add $19, $31, $18
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
nop
beq $19, $18, label218
nop
label219:
beq $17, $17, label220
add $31, $17, $17
label221:
add $19, $19, $18
add $18, $18, $31
beq $19, $18, label222
nop
label223:
beq $17, $17, label224
ori $31, $17, 0xffff
label225:
sub $18, $31, $18
beq $31, $17, label226
nop
label227:
sub $17, $18, $17
nop
nop
lui $18, 0xfffc
jal jump128
lui $1, 0xffff
lui $18, 0xfffd
sub $17, $19, $19
sub $17, $31, $19
beq $18, $17, label228
nop
label229:
jal jump129
lui $1, 0xffff
nop
lui $18, 0xfffc
nop
ori $17, $17, 0xfffd
add $17, $19, $18
add $31, $4, $4
ori $5, $5, 0xfffe
nop
sub $31, $31, $31
ori $4, $3, 0xfffa
sub $3, $5, $4
sub $3, $31, $31
lui $4, 0xfffa
beq $3, $3, label230
lw $4, 9452($3)
label231:
beq $5, $31, label232
nop
label233:
nop
ori $4, $5, 0xfffd
jal jump130
sw $31, 0($0)
nop
beq $31, $3, label234
nop
label235:
nop
sub $3, $3, $4
sub $3, $4, $4
lui $5, 0xffff
lui $5, 0xfffe
nop
nop
ori $31, $3, 0xfffe
beq $4, $31, label236
nop
label237:
ori $5, $3, 0xfffc
ori $5, $4, 0xfffa
beq $5, $5, label238
ori $31, $5, 0xfffd
label239:
nop
beq $4, $4, label240
nop
label241:
lui $4, 0xfffe
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
add $31, $4, $5
ori $4, $4, 0xfffe
add $4, $31, $31
nop
beq $5, $3, label242
nop
label243:
add $4, $4, $3
add $31, $5, $3
lui $4, 0xfffa
add $3, $31, $3
ori $5, $3, 0xfffc
beq $4, $31, label244
nop
label245:
jal jump133
lui $31, 0
add $5, $4, $3
sub $4, $3, $4
nop
beq $31, $31, label246
add $3, $31, $31
label247:
ori $31, $4, 0xffff
nop
add $19, $31, $18
lui $18, 0xfffb
sub $31, $18, $31
sub $31, $19, $18
sub $19, $19, $19
nop
jal jump134
sw $31, 0($0)
lui $31, 0xfffb
lui $18, 0xfffa
jal jump135
lui $31, 0
sub $19, $18, $19
beq $19, $31, label248
nop
label249:
lui $19, 0xfffa
ori $18, $20, 0xfffd
ori $18, $19, 0xffff
beq $20, $31, label250
nop
label251:
jal jump136
sw $31, 0($0)
ori $19, $19, 0xfffe
jal jump137
lui $1, 0xffff
ori $19, $19, 0xfffe
lui $18, 0xfffe
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
lui $18, 0xfffa
sub $19, $20, $31
beq $19, $19, label252
sub $18, $19, $19
label253:
nop
ori $20, $18, 0xfffd
sub $31, $19, $18
sub $31, $31, $20
sub $20, $19, $19
lui $19, 0xfffb
beq $18, $18, label254
nop
label255:
beq $31, $18, label256
nop
label257:
beq $19, $31, label258
nop
label259:
nop
nop
nop
jal jump142
lui $31, 0
nop
lui $18, 0xfffe
nop
beq $31, $20, label260
nop
label261:
nop
ori $18, $19, 0xfffd
nop
nop
nop
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
ori $31, $3, 0xfffb
sub $2, $4, $4
add $4, $2, $3
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
ori $3, $31, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
beq $2, $2, label262
ori $31, $2, 0xfffa
label263:
sub $2, $31, $31
add $31, $31, $3
sub $4, $3, $4
add $2, $2, $3
ori $3, $3, 0xfffc
add $31, $2, $2
nop
nop
lui $31, 0xfffa
beq $2, $31, label264
nop
label265:
jal jump150
lui $1, 0xffff
add $3, $3, $4
ori $31, $4, 0xffff
lui $31, 0xfffc
lui $3, 0xfffc
nop
beq $31, $31, label266
ori $4, $31, 0xfffc
label267:
jal jump151
lui $1, 0xffff
lui $4, 0xfffe
add $4, $3, $31
add $4, $2, $3
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
beq $31, $31, label268
add $3, $31, $31
label269:
nop
sub $3, $3, $3
jal jump154
lui $1, 0xffff
sub $3, $3, $3
sub $2, $3, $3
beq $31, $2, label270
nop
label271:
lui $3, 0xfffa
nop
ori $3, $3, 0xfffb
add $31, $4, $4
jal jump155
lui $31, 0
jal jump156
lui $31, 0
sub $2, $3, $4
nop
sub $7, $9, $31
sub $8, $7, $8
lui $31, 0xfffa
lui $31, 0xfffa
ori $7, $7, 0xffff
lui $7, 0xfffc
beq $7, $9, label272
nop
label273:
beq $31, $31, label274
lui $7, 0xfffb
label275:
ori $8, $7, 0xfffe
nop
beq $31, $8, label276
nop
label277:
ori $8, $8, 0xfffb
add $8, $7, $31
nop
lui $7, 0xfffd
jal jump157
lui $1, 0xffff
add $9, $9, $8
lui $9, 0xfffa
ori $9, $8, 0xffff
jal jump158
lui $31, 0
nop
jal jump159
lui $1, 0xffff
nop
sub $8, $31, $8
lui $9, 0xfffe
lui $7, 0xfffb
nop
sub $31, $7, $31
nop
beq $8, $31, label278
nop
label279:
nop
sub $8, $7, $7
add $31, $31, $9
beq $9, $9, label280
ori $8, $9, 0xfffe
label281:
lui $9, 0xfffb
sub $7, $7, $31
lui $9, 0xfffa
sub $9, $9, $9
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
nop
beq $9, $9, label282
lui $8, 0xfffd
label283:
lui $9, 0xffff
add $31, $9, $9
beq $9, $7, label284
nop
label285:
beq $9, $31, label286
nop
label287:
beq $7, $7, label288
nop
label289:
lui $8, 0xfffd
lui $8, 0xfffd
jal jump162
lui $31, 0
add $16, $18, $31
beq $31, $16, label290
nop
label291:
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
sub $31, $31, $18
nop
sub $18, $17, $18
lui $18, 0xfffd
ori $17, $31, 0xfffa
beq $17, $31, label292
nop
label293:
beq $31, $16, label294
nop
label295:
jal jump165
sw $31, 0($0)
nop
lui $18, 0xfffe
sub $17, $18, $31
ori $31, $16, 0xfffa
beq $17, $16, label296
nop
label297:
beq $31, $31, label298
nop
label299:
beq $18, $17, label300
nop
label301:
beq $17, $17, label302
sub $31, $17, $17
label303:
jal jump166
sw $31, 0($0)
lui $16, 0xffff
ori $31, $31, 0xfffd
add $16, $31, $18
sub $17, $17, $16
jal jump167
sw $31, 0($0)
sub $31, $18, $17
jal jump168
lui $31, 0
beq $18, $31, label304
nop
label305:
lui $16, 0xfffb
sub $18, $17, $16
jal jump169
sw $31, 0($0)
add $16, $31, $18
ori $17, $18, 0xfffe
beq $31, $31, label306
ori $18, $31, 0xfffa
label307:
jal jump170
lui $1, 0xffff
ori $18, $17, 0xfffd
sub $17, $18, $31
jal jump171
lui $31, 0
ori $16, $17, 0xfffc
nop
ori $31, $16, 0xfffb
sub $18, $17, $16
lui $31, 0xfffb
add $16, $18, $31
jal jump172
lui $1, 0xffff
ori $18, $16, 0xfffb
sub $31, $18, $18
add $17, $16, $17
add $31, $31, $18
nop
nop
nop
ori $12, $13, 0xffff
ori $13, $13, 0xffff
jal jump173
sw $31, 0($0)
jal jump174
lui $1, 0xffff
lui $11, 0xfffd
jal jump175
lui $1, 0xffff
nop
beq $31, $11, label308
nop
label309:
ori $12, $11, 0xffff
beq $12, $12, label310
nop
label311:
ori $11, $13, 0xffff
beq $31, $13, label312
nop
label313:
add $12, $31, $13
beq $13, $11, label314
nop
label315:
jal jump176
lui $31, 0
jal jump177
lui $31, 0
lui $31, 0xfffe
beq $12, $11, label316
nop
label317:
jal jump178
sw $31, 0($0)
nop
lui $12, 0xfffd
beq $31, $12, label318
nop
label319:
sub $31, $31, $13
sub $31, $12, $13
nop
add $11, $31, $13
sub $12, $11, $11
sub $31, $13, $13
nop
ori $12, $12, 0xfffa
beq $13, $12, label320
nop
label321:
ori $12, $31, 0xfffc
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
sub $31, $11, $11
ori $11, $13, 0xfffc
nop
lui $31, 0xfffe
beq $11, $13, label322
nop
label323:
beq $13, $31, label324
nop
label325:
jal jump181
lui $31, 0
sub $11, $12, $11
nop
beq $13, $12, label326
nop
label327:
lui $13, 0xfffa
beq $11, $11, label328
ori $31, $11, 0xfffd
label329:
beq $31, $31, label330
sub $11, $31, $31
label331:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $31, 0xfffb
label0:
beq $31, $18, label1
nop
label2:
beq $20, $18, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $18, $19
label4:
beq $20, $31, label5
nop
label6:
beq $19, $18, label7
nop
label8:
beq $19, $19, label9
nop
label10:
beq $31, $18, label11
nop
jump2:
ori $31, $31, 12384
jr $31
ori $31, $18, 0xfffc
jump3:
ori $31, $31, 12392
jr $31
nop
jump4:
ori $31, $31, 12404
jr $31
nop
label12:
beq $20, $19, label13
nop
label14:
beq $18, $18, label15
lui $19, 0xfffe
label16:
beq $20, $19, label17
nop
label18:
beq $31, $19, label19
nop
jump5:
ori $31, $31, 12492
jr $31
sub $18, $18, $31
label20:
beq $20, $20, label21
ori $18, $20, 0xfffe
jump6:
ori $31, $31, 12516
jr $31
sw $19, 1540($20)
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label22:
beq $19, $18, label23
nop
label24:
beq $31, $20, label25
nop
jump8:
lw $31, 0($0)
jr $31
sub $19, $18, $19
jump9:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
label26:
beq $31, $9, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
jump12:
ori $31, $31, 12640
jr $31
sub $9, $9, $9
label28:
beq $8, $9, label29
nop
jump13:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump14:
ori $31, $31, 12716
jr $31
ori $9, $8, 0xffff
label30:
beq $9, $7, label31
sub $8, $9, $7
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12744
jr $31
sub $7, $7, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump19:
ori $31, $31, 12788
jr $31
nop
label32:
beq $8, $9, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump21:
ori $31, $31, 12824
jr $31
add $31, $31, $7
label34:
beq $9, $9, label35
nop
jump22:
ori $31, $31, 12840
jr $31
ori $7, $8, 0xffff
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump25:
lw $31, 0($0)
jr $31
ori $9, $7, 0xffff
label36:
beq $7, $9, label37
nop
label38:
beq $7, $8, label39
nop
label40:
beq $8, $31, label41
nop
label42:
beq $7, $31, label43
nop
label44:
beq $7, $31, label45
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump28:
lw $31, 0($0)
jr $31
sub $9, $7, $31
label46:
beq $7, $9, label47
nop
jump29:
ori $31, $31, 13068
jr $31
lui $31, 0xfffb
label48:
beq $9, $9, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
jump31:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump33:
ori $31, $31, 13156
jr $31
sub $8, $10, $10
label50:
beq $10, $8, label51
nop
label52:
beq $9, $9, label53
add $31, $9, $9
jump34:
lw $31, 0($0)
jr $31
sub $9, $9, $10
jump35:
ori $31, $31, 13224
jr $31
sub $31, $10, $9
jump36:
lw $31, 0($0)
jr $31
sub $10, $8, $31
label54:
beq $8, $8, label55
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump38:
lw $31, 0($0)
jr $31
nop
label56:
beq $9, $10, label57
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump41:
ori $31, $31, 13308
jr $31
ori $8, $10, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label58:
beq $9, $8, label59
nop
jump43:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label60:
beq $10, $10, label61
add $8, $10, $10
label62:
beq $10, $9, label63
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label64:
beq $9, $10, label65
nop
label66:
beq $31, $2, label67
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump47:
ori $31, $31, 13428
jr $31
sw $31, 9052($3)
jump48:
ori $31, $31, 13440
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label68:
beq $3, $3, label69
lui $31, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump51:
ori $31, $31, 13500
jr $31
add $31, $31, $4
label70:
beq $3, $2, label71
nop
jump52:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $4, label73
lui $31, 0xffff
label74:
beq $3, $31, label75
nop
label76:
beq $2, $31, label77
nop
label78:
beq $31, $4, label79
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label80:
beq $3, $3, label81
add $2, $3, $3
label82:
beq $4, $4, label83
nop
label84:
beq $31, $2, label85
nop
label86:
beq $2, $31, label87
nop
label88:
beq $2, $0, label89
nop
jump55:
ori $31, $31, 13720
jr $31
nop
label90:
beq $2, $2, label91
nop
label92:
beq $2, $2, label93
nop
label94:
beq $31, $0, label95
nop
jump56:
ori $31, $31, 13824
jr $31
sub $2, $0, $0
label96:
beq $2, $2, label97
nop
label98:
beq $31, $31, label99
nop
label100:
beq $2, $2, label101
nop
label102:
beq $2, $31, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $9, $9, $9
jump59:
lw $31, 0($0)
jr $31
nop
label104:
beq $10, $9, label105
nop
label106:
beq $31, $10, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9360($9)
label108:
beq $10, $10, label109
nop
label110:
beq $9, $9, label111
nop
label112:
beq $31, $10, label113
nop
label114:
beq $11, $31, label115
nop
jump61:
ori $31, $31, 14092
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump63:
ori $31, $31, 14120
jr $31
add $31, $9, $10
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -5176($10)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -8176($10)
jump66:
lw $31, 0($0)
jr $31
add $31, $10, $10
label116:
beq $11, $31, label117
nop
label118:
beq $10, $9, label119
nop
jump67:
ori $31, $31, 14208
jr $31
add $23, $21, $31
label120:
beq $21, $31, label121
nop
jump68:
ori $31, $31, 14232
jr $31
sub $31, $21, $21
jump69:
ori $31, $31, 14240
jr $31
lw $21, 1360($22)
jump70:
ori $31, $31, 14248
jr $31
nop
jump71:
ori $31, $31, 14268
jr $31
add $22, $23, $31
jump72:
ori $31, $31, 14276
jr $31
lui $23, 0xfffe
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $22, label123
nop
label124:
beq $22, $21, label125
nop
label126:
beq $21, $31, label127
nop
label128:
beq $21, $23, label129
nop
label130:
beq $21, $23, label131
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump77:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label132:
beq $23, $22, label133
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $23
label134:
beq $23, $22, label135
sw $22, 10592($23)
label136:
beq $27, $28, label137
add $29, $27, $28
label138:
beq $31, $31, label139
sub $27, $31, $31
jump80:
lw $31, 0($0)
jr $31
add $31, $29, $31
label140:
beq $31, $29, label141
nop
jump81:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
jump83:
ori $31, $31, 14568
jr $31
ori $29, $27, 0xfffb
jump84:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
jump85:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump86:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $28, $27, label143
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump90:
ori $31, $31, 14756
jr $31
add $8, $31, $9
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 14784
jr $31
nop
label144:
beq $8, $7, label145
nop
label146:
beq $8, $31, label147
nop
label148:
beq $9, $7, label149
nop
jump93:
ori $31, $31, 14824
jr $31
nop
jump94:
ori $31, $31, 14868
jr $31
ori $31, $9, 0xfffe
label150:
beq $8, $9, label151
nop
label152:
beq $9, $7, label153
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $9, $9, label155
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label156:
beq $31, $9, label157
nop
jump97:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $8, label159
nop
label160:
beq $8, $9, label161
nop
label162:
beq $8, $7, label163
nop
jump98:
ori $31, $31, 14996
jr $31
sub $31, $7, $8
jump99:
lw $31, 0($0)
jr $31
add $13, $11, $31
label164:
beq $13, $12, label165
nop
label166:
beq $12, $13, label167
nop
label168:
beq $31, $11, label169
nop
label170:
beq $13, $13, label171
lui $31, 0xfffb
label172:
beq $31, $12, label173
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label174:
beq $13, $12, label175
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
jump102:
ori $31, $31, 15132
jr $31
add $12, $12, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $12
label176:
beq $11, $12, label177
nop
label178:
beq $31, $31, label179
nop
label180:
beq $31, $12, label181
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $11, $12, label183
nop
jump107:
ori $31, $31, 15280
jr $31
nop
jump108:
ori $31, $31, 15296
jr $31
sw $24, 8660($23)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
label184:
beq $23, $31, label185
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump111:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label186:
beq $24, $25, label187
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
jump113:
ori $31, $31, 15376
jr $31
nop
label188:
beq $31, $23, label189
nop
label190:
beq $23, $25, label191
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffa
label192:
beq $31, $23, label193
nop
label194:
beq $31, $31, label195
lui $25, 0xfffd
jump115:
ori $31, $31, 15476
jr $31
add $25, $24, $25
label196:
beq $23, $23, label197
ori $31, $23, 0xfffc
label198:
beq $25, $25, label199
ori $23, $25, 0xffff
label200:
beq $25, $24, label201
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15580
jr $31
sw $2, 3920($0)
label202:
beq $0, $2, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
label204:
beq $31, $31, label205
add $2, $31, $31
label206:
beq $0, $2, label207
nop
jump119:
ori $31, $31, 15656
jr $31
lui $2, 0xfffb
jump120:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label208:
beq $2, $31, label209
nop
label210:
beq $0, $31, label211
sw $31, 412($0)
jump121:
lw $31, 0($0)
jr $31
nop
label212:
beq $2, $2, label213
ori $31, $2, 0xfffc
jump122:
ori $31, $31, 15816
jr $31
sub $17, $31, $18
jump123:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label214:
beq $31, $18, label215
nop
label216:
beq $19, $17, label217
nop
jump124:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump125:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump126:
ori $31, $31, 15928
jr $31
add $17, $31, $18
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label218:
beq $19, $18, label219
nop
label220:
beq $17, $17, label221
lui $31, 0xfffb
label222:
beq $19, $18, label223
nop
label224:
beq $17, $17, label225
nop
label226:
beq $31, $17, label227
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
label228:
beq $18, $17, label229
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $3, $3, label231
lui $4, 0xfffc
label232:
beq $5, $31, label233
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label234:
beq $31, $3, label235
nop
label236:
beq $4, $31, label237
nop
label238:
beq $5, $5, label239
nop
label240:
beq $4, $4, label241
nop
jump131:
lw $31, 0($0)
jr $31
add $4, $4, $5
jump132:
ori $31, $31, 16228
jr $31
nop
label242:
beq $5, $3, label243
nop
label244:
beq $4, $31, label245
nop
jump133:
ori $31, $31, 16288
jr $31
nop
label246:
beq $31, $31, label247
add $3, $31, $31
jump134:
lw $31, 0($0)
jr $31
sw $18, 3712($19)
jump135:
ori $31, $31, 16364
jr $31
ori $20, $18, 0xffff
label248:
beq $19, $31, label249
nop
label250:
beq $20, $31, label251
nop
jump136:
lw $31, 0($0)
jr $31
add $20, $18, $18
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump138:
ori $31, $31, 16432
jr $31
ori $31, $20, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump140:
ori $31, $31, 16448
jr $31
lui $20, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $19
label252:
beq $19, $19, label253
lui $18, 0xfffb
label254:
beq $18, $18, label255
nop
label256:
beq $31, $18, label257
nop
label258:
beq $19, $31, label259
nop
jump142:
ori $31, $31, 16540
jr $31
ori $18, $19, 0xfffe
label260:
beq $31, $20, label261
nop
jump143:
ori $31, $31, 16588
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump146:
lw $31, 0($0)
jr $31
sub $2, $2, $4
jump147:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label262:
beq $2, $2, label263
ori $31, $2, 0xfffa
label264:
beq $2, $31, label265
sub $4, $2, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3928($4)
label266:
beq $31, $31, label267
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump153:
ori $31, $31, 16776
jr $31
sub $31, $2, $2
label268:
beq $31, $31, label269
add $3, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label270:
beq $31, $2, label271
nop
jump155:
ori $31, $31, 16840
jr $31
lui $2, 0xfffe
jump156:
ori $31, $31, 16848
jr $31
nop
label272:
beq $7, $9, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $31, $8, label277
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 16956
jr $31
sub $7, $8, $8
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 10368($7)
label278:
beq $8, $31, label279
nop
label280:
beq $9, $9, label281
lui $8, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump161:
ori $31, $31, 17056
jr $31
nop
label282:
beq $9, $9, label283
lui $8, 0xfffb
label284:
beq $9, $7, label285
nop
label286:
beq $9, $31, label287
nop
label288:
beq $7, $7, label289
nop
jump162:
ori $31, $31, 17116
jr $31
sub $7, $7, $9
label290:
beq $31, $16, label291
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $18
jump164:
ori $31, $31, 17144
jr $31
ori $16, $17, 0xfffe
label292:
beq $17, $31, label293
nop
label294:
beq $31, $16, label295
nop
jump165:
lw $31, 0($0)
jr $31
nop
label296:
beq $17, $16, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $18, $17, label301
nop
label302:
beq $17, $17, label303
add $31, $17, $17
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump168:
ori $31, $31, 17280
jr $31
ori $17, $17, 0xfffd
label304:
beq $18, $31, label305
nop
jump169:
lw $31, 0($0)
jr $31
add $18, $18, $18
label306:
beq $31, $31, label307
sub $18, $31, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 940($18)
jump171:
ori $31, $31, 17344
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
jump173:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $11, label309
nop
label310:
beq $12, $12, label311
nop
label312:
beq $31, $13, label313
nop
label314:
beq $13, $11, label315
nop
jump176:
ori $31, $31, 17496
jr $31
lui $13, 0xfffd
jump177:
ori $31, $31, 17504
jr $31
add $31, $31, $11
label316:
beq $12, $11, label317
nop
jump178:
lw $31, 0($0)
jr $31
add $13, $13, $12
label318:
beq $31, $12, label319
nop
label320:
beq $13, $12, label321
nop
jump179:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump180:
ori $31, $31, 17600
jr $31
add $12, $12, $12
label322:
beq $11, $13, label323
nop
label324:
beq $13, $31, label325
nop
jump181:
ori $31, $31, 17640
jr $31
lui $31, 0xfffd
label326:
beq $13, $12, label327
nop
label328:
beq $11, $11, label329
nop
label330:
beq $31, $31, label331
nop
end:
