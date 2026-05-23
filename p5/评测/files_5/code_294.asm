jal jump0
lui $31, 0
beq $18, $31, label0
nop
label1:
ori $20, $31, 0xfffa
lui $20, 0xfffe
beq $31, $19, label2
nop
label3:
beq $19, $18, label4
sw $18, 11816($19)
label5:
add $18, $31, $31
jal jump1
sw $31, 0($0)
lui $20, 0xfffa
add $18, $20, $19
jal jump2
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffe
beq $18, $18, label6
nop
label7:
beq $18, $18, label8
nop
label9:
jal jump3
sw $31, 0($0)
lui $31, 0xfffe
sub $19, $20, $31
sub $18, $19, $20
lui $31, 0xfffb
sub $31, $31, $31
sub $18, $31, $18
add $19, $31, $31
lui $19, 0xfffb
jal jump4
lui $31, 0
add $31, $20, $19
lui $20, 0xfffd
jal jump5
lui $1, 0xffff
beq $31, $18, label10
nop
label11:
nop
add $19, $31, $20
add $31, $19, $31
ori $19, $31, 0xfffd
nop
beq $20, $18, label12
nop
label13:
jal jump6
lui $31, 0
add $19, $31, $31
jal jump7
lui $31, 0
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
lui $19, 0xfffb
sub $19, $20, $31
jal jump10
lui $31, 0
ori $18, $31, 0xfffa
ori $19, $31, 0xffff
beq $31, $20, label14
nop
label15:
lui $18, 0xfffd
ori $31, $19, 0xfffd
sub $31, $20, $31
beq $31, $25, label16
nop
label17:
jal jump11
lui $31, 0
ori $26, $25, 0xfffe
ori $26, $25, 0xfffa
nop
nop
ori $25, $26, 0xfffb
lui $25, 0xfffd
sub $31, $31, $31
ori $27, $25, 0xfffb
sub $25, $25, $26
add $31, $26, $27
add $27, $26, $25
beq $27, $27, label18
sub $31, $27, $27
label19:
jal jump12
lui $1, 0xffff
add $25, $27, $27
add $25, $31, $25
nop
beq $31, $26, label20
nop
label21:
jal jump13
lui $1, 0xffff
sub $31, $26, $31
ori $31, $31, 0xfffc
sub $26, $25, $26
jal jump14
lui $31, 0
nop
jal jump15
lui $31, 0
beq $27, $27, label22
nop
label23:
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
beq $25, $27, label24
nop
label25:
nop
sub $27, $31, $27
nop
lui $25, 0xfffc
nop
sub $26, $25, $27
add $26, $27, $25
lui $25, 0xfffe
nop
jal jump18
lui $31, 0
sub $27, $31, $26
add $26, $25, $31
add $27, $26, $26
sub $25, $27, $25
beq $31, $31, label26
add $26, $31, $31
label27:
nop
lui $31, 0xfffd
ori $25, $25, 0xfffc
nop
ori $31, $26, 0xfffd
nop
nop
ori $31, $5, 0xfffe
beq $31, $6, label28
nop
label29:
ori $5, $6, 0xfffe
lui $6, 0xfffe
nop
lui $7, 0xfffa
nop
ori $5, $6, 0xfffe
add $5, $5, $5
sub $7, $6, $5
jal jump19
lui $1, 0xffff
lui $7, 0xfffd
ori $31, $7, 0xfffa
ori $6, $6, 0xfffe
jal jump20
lui $31, 0
lui $7, 0xfffe
ori $31, $7, 0xfffa
sub $7, $5, $7
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
beq $5, $5, label30
nop
label31:
beq $5, $6, label32
nop
label33:
jal jump23
lui $31, 0
add $5, $31, $7
jal jump24
lui $31, 0
lui $31, 0xfffb
jal jump25
lui $1, 0xffff
beq $6, $7, label34
nop
label35:
beq $31, $5, label36
nop
label37:
add $7, $6, $7
sub $7, $6, $5
beq $7, $7, label38
sub $5, $7, $7
label39:
ori $6, $31, 0xfffc
lui $5, 0xfffa
nop
nop
add $7, $31, $6
add $6, $5, $5
beq $31, $31, label40
lui $7, 0xfffe
label41:
sub $31, $31, $6
lui $6, 0xfffd
jal jump26
lui $31, 0
lui $31, 0xffff
sub $5, $7, $5
lui $31, 0xffff
ori $5, $5, 0xffff
beq $6, $7, label42
nop
label43:
sub $31, $5, $31
nop
nop
jal jump27
sw $31, 0($0)
ori $24, $24, 0xfffa
jal jump28
lui $31, 0
beq $26, $24, label44
nop
label45:
ori $25, $31, 0xfffe
sub $26, $31, $25
lui $26, 0xfffb
nop
lui $26, 0xfffc
nop
ori $31, $31, 0xffff
beq $25, $31, label46
nop
label47:
jal jump29
lui $31, 0
beq $26, $25, label48
nop
label49:
sub $24, $26, $26
jal jump30
lui $1, 0xffff
add $25, $26, $25
beq $24, $26, label50
nop
label51:
sub $25, $26, $31
add $31, $31, $31
lui $25, 0xfffb
add $24, $25, $25
ori $31, $24, 0xffff
sub $31, $24, $26
add $25, $31, $25
nop
jal jump31
sw $31, 0($0)
add $24, $31, $25
jal jump32
sw $31, 0($0)
add $25, $31, $24
jal jump33
lui $1, 0xffff
ori $25, $31, 0xfffc
lui $24, 0xfffa
jal jump34
lui $1, 0xffff
beq $25, $25, label52
add $24, $25, $25
label53:
lui $25, 0xfffd
jal jump35
sw $31, 0($0)
lui $24, 0xfffa
sub $26, $25, $26
sub $26, $31, $26
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
nop
jal jump38
lui $1, 0xffff
nop
ori $26, $24, 0xfffe
lui $31, 0xfffb
lui $26, 0xfffa
ori $31, $12, 0xfffd
jal jump39
lui $1, 0xffff
ori $12, $12, 0xfffe
lui $31, 0xfffa
lui $11, 0xfffd
jal jump40
lui $31, 0
jal jump41
lui $31, 0
add $11, $11, $10
beq $31, $31, label54
add $10, $31, $31
label55:
jal jump42
sw $31, 0($0)
beq $10, $31, label56
nop
label57:
jal jump43
sw $31, 0($0)
lui $31, 0xfffa
nop
add $12, $12, $31
beq $31, $12, label58
nop
label59:
jal jump44
sw $31, 0($0)
nop
beq $12, $11, label60
nop
label61:
beq $12, $12, label62
nop
label63:
lui $10, 0xfffc
jal jump45
sw $31, 0($0)
ori $31, $12, 0xfffa
nop
jal jump46
sw $31, 0($0)
lui $31, 0xfffb
lui $12, 0xfffb
add $11, $12, $12
ori $12, $31, 0xfffd
sub $10, $12, $11
nop
nop
beq $10, $11, label64
nop
label65:
beq $10, $11, label66
nop
label67:
nop
nop
ori $10, $12, 0xfffd
sub $11, $11, $10
jal jump47
sw $31, 0($0)
lui $11, 0xfffa
beq $12, $10, label68
nop
label69:
add $11, $12, $11
add $11, $12, $12
sub $12, $12, $12
add $11, $31, $12
jal jump48
lui $31, 0
nop
lui $10, 0xfffb
sub $10, $31, $31
beq $31, $11, label70
nop
label71:
nop
ori $31, $2, 0xfffa
beq $31, $2, label72
nop
label73:
lui $0, 0xfffa
sub $2, $2, $31
sub $31, $2, $31
sub $0, $0, $31
sub $31, $2, $31
lui $31, 0xfffb
add $31, $31, $0
nop
lui $0, 0xffff
sub $0, $2, $2
sub $31, $0, $2
nop
add $2, $31, $31
add $31, $31, $2
lui $31, 0xfffa
ori $31, $0, 0xfffd
ori $2, $0, 0xfffb
ori $2, $2, 0xfffe
beq $2, $2, label74
nop
label75:
beq $2, $31, label76
nop
label77:
jal jump49
lui $31, 0
ori $2, $0, 0xfffa
beq $0, $2, label78
nop
label79:
beq $2, $2, label80
nop
label81:
beq $2, $31, label82
nop
label83:
add $31, $0, $2
sub $0, $0, $2
beq $31, $2, label84
nop
label85:
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
sub $2, $2, $2
jal jump52
sw $31, 0($0)
nop
beq $2, $31, label86
nop
label87:
nop
ori $31, $31, 0xfffd
jal jump53
lui $1, 0xffff
ori $2, $0, 0xffff
nop
nop
jal jump54
sw $31, 0($0)
sub $0, $2, $0
sub $31, $2, $2
beq $2, $2, label88
nop
label89:
ori $2, $0, 0xfffb
nop
add $2, $31, $31
nop
add $31, $26, $26
nop
nop
lui $27, 0xfffe
ori $26, $26, 0xfffd
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
lui $27, 0xffff
nop
jal jump57
sw $31, 0($0)
add $27, $28, $31
jal jump58
lui $1, 0xffff
sub $28, $31, $26
ori $26, $26, 0xffff
jal jump59
lui $31, 0
sub $26, $31, $28
beq $26, $26, label90
nop
label91:
lui $27, 0xffff
sub $31, $27, $27
sub $27, $31, $27
beq $27, $31, label92
nop
label93:
sub $31, $28, $26
ori $27, $31, 0xfffc
add $31, $27, $27
beq $31, $28, label94
nop
label95:
ori $27, $31, 0xfffd
lui $28, 0xfffa
sub $26, $28, $28
add $31, $28, $27
jal jump60
lui $31, 0
add $31, $28, $26
beq $31, $27, label96
nop
label97:
ori $31, $28, 0xfffc
nop
jal jump61
lui $1, 0xffff
beq $26, $27, label98
nop
label99:
nop
lui $26, 0xfffb
sub $27, $31, $27
nop
add $31, $28, $26
add $27, $28, $28
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
sub $31, $31, $27
jal jump64
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $27, 0xfffe
sub $26, $27, $27
jal jump65
lui $31, 0
ori $26, $28, 0xfffc
lui $26, 0xfffe
beq $27, $28, label100
nop
label101:
add $28, $31, $28
jal jump66
sw $31, 0($0)
nop
nop
sub $31, $27, $27
add $31, $26, $31
lui $31, 0xfffa
beq $26, $28, label102
nop
label103:
jal jump67
lui $31, 0
nop
nop
ori $28, $31, 0xfffc
ori $31, $26, 0xfffe
add $31, $31, $26
beq $27, $26, label104
nop
label105:
nop
beq $27, $26, label106
nop
label107:
add $26, $27, $31
lui $31, 0xfffa
jal jump68
lui $1, 0xffff
sub $27, $27, $31
add $31, $31, $28
sub $31, $31, $26
add $28, $28, $31
ori $28, $28, 0xfffd
lui $27, 0xfffd
beq $31, $28, label108
nop
label109:
nop
ori $31, $31, 0xfffb
jal jump69
lui $31, 0
sub $28, $28, $26
lui $26, 0xfffa
beq $28, $31, label110
nop
label111:
add $26, $27, $31
nop
add $28, $31, $27
nop
beq $26, $26, label112
nop
label113:
ori $31, $27, 0xfffc
jal jump70
sw $31, 0($0)
beq $31, $26, label114
nop
label115:
beq $31, $26, label116
nop
label117:
sub $26, $26, $28
add $31, $28, $28
ori $28, $28, 0xffff
ori $28, $31, 0xfffa
ori $6, $8, 0xfffb
ori $6, $31, 0xfffa
beq $8, $7, label118
nop
label119:
ori $6, $8, 0xfffb
lui $31, 0xfffe
ori $31, $8, 0xfffe
ori $7, $7, 0xfffd
beq $7, $8, label120
nop
label121:
add $31, $7, $31
jal jump71
lui $31, 0
beq $8, $7, label122
nop
label123:
jal jump72
sw $31, 0($0)
sub $6, $8, $8
nop
lui $7, 0xfffb
sub $6, $6, $31
nop
sub $6, $7, $31
jal jump73
lui $1, 0xffff
ori $6, $8, 0xfffc
jal jump74
lui $31, 0
add $31, $6, $6
ori $8, $31, 0xfffd
jal jump75
sw $31, 0($0)
add $31, $7, $8
beq $7, $6, label124
nop
label125:
jal jump76
lui $31, 0
add $8, $8, $7
sub $8, $7, $6
beq $8, $8, label126
ori $7, $8, 0xfffb
label127:
add $6, $7, $8
sub $8, $8, $31
nop
lui $7, 0xffff
jal jump77
sw $31, 0($0)
sub $6, $8, $7
jal jump78
sw $31, 0($0)
nop
sub $7, $6, $31
lui $7, 0xfffe
ori $7, $6, 0xffff
sub $7, $8, $7
add $8, $31, $6
sub $7, $8, $31
beq $31, $31, label128
nop
label129:
jal jump79
sw $31, 0($0)
lui $6, 0xfffa
jal jump80
sw $31, 0($0)
add $31, $8, $6
sub $8, $8, $6
lui $29, 0xfffc
add $31, $29, $28
sub $27, $29, $31
nop
jal jump81
sw $31, 0($0)
beq $31, $27, label130
nop
label131:
beq $27, $31, label132
nop
label133:
jal jump82
lui $1, 0xffff
sub $28, $27, $27
jal jump83
lui $31, 0
sub $28, $27, $31
jal jump84
lui $1, 0xffff
ori $27, $27, 0xfffa
lui $27, 0xfffb
beq $28, $31, label134
nop
label135:
lui $29, 0xfffe
lui $29, 0xfffe
sub $27, $27, $27
nop
sub $27, $28, $27
beq $29, $29, label136
lui $28, 0xffff
label137:
nop
beq $28, $27, label138
nop
label139:
beq $29, $31, label140
nop
label141:
beq $27, $28, label142
nop
label143:
ori $29, $31, 0xfffe
ori $31, $28, 0xfffe
ori $31, $29, 0xfffc
jal jump85
sw $31, 0($0)
nop
nop
jal jump86
lui $31, 0
add $28, $28, $27
beq $28, $29, label144
nop
label145:
beq $29, $27, label146
nop
label147:
ori $28, $29, 0xfffc
jal jump87
sw $31, 0($0)
add $31, $29, $27
beq $28, $27, label148
nop
label149:
jal jump88
sw $31, 0($0)
sub $28, $31, $31
lui $28, 0xfffa
beq $31, $27, label150
nop
label151:
nop
add $27, $29, $27
beq $29, $28, label152
nop
label153:
ori $27, $28, 0xffff
jal jump89
lui $1, 0xffff
ori $31, $27, 0xffff
sub $31, $29, $28
beq $31, $26, label154
nop
label155:
lui $26, 0xffff
sub $27, $25, $25
nop
jal jump90
sw $31, 0($0)
beq $25, $31, label156
nop
label157:
sub $31, $25, $26
add $27, $26, $31
lui $27, 0xfffe
beq $31, $26, label158
nop
label159:
lui $26, 0xfffd
sub $26, $31, $31
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
add $25, $25, $25
nop
lui $31, 0xffff
jal jump93
lui $31, 0
sub $31, $25, $27
lui $31, 0xfffa
nop
add $31, $26, $26
nop
jal jump94
sw $31, 0($0)
beq $27, $31, label160
nop
label161:
beq $31, $25, label162
nop
label163:
add $26, $31, $27
beq $31, $26, label164
nop
label165:
lui $31, 0xfffb
lui $25, 0xfffe
lui $31, 0xfffb
ori $26, $27, 0xfffc
jal jump95
lui $1, 0xffff
add $25, $26, $27
add $26, $27, $26
sub $25, $26, $25
beq $25, $26, label166
nop
label167:
lui $27, 0xfffe
nop
lui $26, 0xfffd
jal jump96
lui $31, 0
sub $25, $31, $25
beq $31, $27, label168
nop
label169:
beq $27, $27, label170
lui $31, 0xfffe
label171:
jal jump97
sw $31, 0($0)
ori $31, $25, 0xffff
add $25, $25, $25
add $25, $25, $26
add $31, $27, $26
sub $25, $27, $31
nop
jal jump98
lui $31, 0
add $7, $9, $8
jal jump99
sw $31, 0($0)
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
beq $31, $8, label172
nop
label173:
ori $8, $8, 0xfffb
lui $31, 0xfffb
jal jump103
sw $31, 0($0)
add $9, $8, $9
lui $31, 0xfffa
lui $31, 0xfffe
lui $7, 0xfffd
sub $8, $31, $31
nop
add $31, $9, $9
ori $31, $8, 0xffff
jal jump104
lui $31, 0
nop
sub $9, $7, $9
nop
nop
jal jump105
lui $1, 0xffff
lui $8, 0xfffd
beq $7, $31, label174
nop
label175:
ori $8, $8, 0xfffe
ori $9, $8, 0xfffd
sub $7, $31, $7
jal jump106
lui $31, 0
beq $31, $8, label176
nop
label177:
add $7, $31, $8
add $7, $7, $9
nop
beq $8, $8, label178
nop
label179:
beq $9, $31, label180
nop
label181:
add $7, $7, $31
lui $7, 0xfffc
add $9, $9, $9
add $7, $9, $31
beq $9, $8, label182
nop
label183:
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
add $9, $31, $8
lui $8, 0xfffe
nop
sub $8, $31, $8
beq $31, $7, label184
nop
label185:
lui $31, 0xfffa
beq $18, $17, label186
nop
label187:
beq $31, $18, label188
nop
label189:
nop
ori $19, $31, 0xfffa
beq $19, $18, label190
nop
label191:
beq $19, $19, label192
add $17, $19, $19
label193:
nop
beq $19, $19, label194
lui $17, 0xfffa
label195:
jal jump109
lui $31, 0
add $31, $31, $17
add $18, $19, $19
nop
add $17, $18, $18
sub $31, $17, $17
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
nop
add $18, $19, $19
beq $17, $31, label196
nop
label197:
ori $31, $18, 0xfffe
add $31, $18, $31
sub $17, $17, $18
nop
sub $31, $17, $19
beq $19, $17, label198
nop
label199:
beq $17, $31, label200
nop
label201:
sub $19, $17, $31
jal jump112
sw $31, 0($0)
ori $31, $19, 0xfffe
add $18, $31, $19
lui $31, 0xffff
sub $18, $19, $31
lui $19, 0xfffc
sub $31, $31, $31
beq $19, $19, label202
nop
label203:
nop
jal jump113
lui $31, 0
jal jump114
lui $31, 0
add $31, $31, $19
nop
nop
jal jump115
sw $31, 0($0)
add $18, $18, $19
lui $17, 0xfffc
jal jump116
lui $1, 0xffff
nop
beq $18, $17, label204
nop
label205:
add $18, $31, $19
lui $17, 0xfffa
sub $2, $2, $2
nop
sub $2, $2, $31
sub $2, $3, $2
add $3, $31, $2
beq $31, $2, label206
nop
label207:
ori $3, $2, 0xffff
jal jump117
lui $1, 0xffff
ori $2, $31, 0xfffa
sub $31, $31, $2
beq $3, $2, label208
nop
label209:
add $2, $2, $2
jal jump118
sw $31, 0($0)
ori $3, $3, 0xfffb
add $2, $2, $31
lui $31, 0xfffe
jal jump119
sw $31, 0($0)
sub $2, $31, $2
beq $2, $31, label210
nop
label211:
add $2, $2, $31
nop
beq $2, $31, label212
nop
label213:
jal jump120
lui $1, 0xffff
add $2, $2, $2
nop
nop
jal jump121
lui $1, 0xffff
lui $2, 0xffff
beq $2, $2, label214
nop
label215:
nop
jal jump122
sw $31, 0($0)
sub $31, $31, $2
jal jump123
sw $31, 0($0)
sub $2, $2, $31
add $2, $3, $3
jal jump124
lui $1, 0xffff
nop
nop
add $31, $2, $2
add $3, $3, $31
beq $2, $2, label216
nop
label217:
beq $2, $3, label218
nop
label219:
nop
sub $2, $3, $2
nop
add $31, $31, $3
sub $2, $2, $2
beq $31, $2, label220
nop
label221:
nop
beq $31, $2, label222
nop
label223:
beq $27, $27, label224
nop
label225:
ori $28, $28, 0xfffc
lui $29, 0xffff
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
beq $27, $29, label226
nop
label227:
lui $28, 0xfffd
ori $27, $29, 0xfffd
lui $28, 0xffff
lui $31, 0xfffe
add $28, $27, $27
jal jump127
sw $31, 0($0)
sub $29, $28, $29
sub $31, $31, $31
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
add $29, $28, $31
ori $28, $28, 0xfffd
lui $31, 0xfffc
lui $27, 0xfffd
lui $27, 0xfffc
sub $29, $29, $29
sub $27, $31, $31
sub $31, $29, $31
ori $27, $31, 0xfffc
beq $27, $28, label228
nop
label229:
beq $29, $28, label230
nop
label231:
jal jump130
lui $31, 0
beq $28, $27, label232
nop
label233:
add $27, $28, $27
ori $27, $27, 0xfffe
beq $29, $29, label234
add $27, $29, $29
label235:
jal jump131
lui $31, 0
add $29, $28, $31
ori $27, $27, 0xfffb
lui $27, 0xfffe
nop
add $31, $29, $29
jal jump132
lui $31, 0
add $29, $31, $28
beq $31, $29, label236
nop
label237:
beq $31, $28, label238
nop
label239:
lui $28, 0xfffd
nop
nop
add $28, $27, $29
add $31, $31, $31
beq $29, $27, label240
nop
label241:
nop
jal jump133
sw $31, 0($0)
ori $31, $19, 0xfffa
add $21, $31, $20
lui $21, 0xfffe
jal jump134
lui $31, 0
beq $20, $31, label242
nop
label243:
jal jump135
sw $31, 0($0)
add $20, $20, $31
jal jump136
lui $31, 0
beq $21, $31, label244
nop
label245:
ori $19, $19, 0xfffb
beq $19, $19, label246
ori $31, $19, 0xfffc
label247:
jal jump137
lui $31, 0
ori $21, $19, 0xfffd
nop
ori $21, $19, 0xfffb
beq $31, $20, label248
nop
label249:
sub $31, $21, $21
nop
ori $20, $19, 0xfffa
lui $31, 0xffff
jal jump138
lui $31, 0
sub $19, $31, $21
jal jump139
lui $31, 0
beq $31, $21, label250
nop
label251:
add $21, $20, $31
nop
jal jump140
lui $1, 0xffff
lui $21, 0xfffc
ori $21, $21, 0xfffb
ori $19, $20, 0xfffe
nop
ori $21, $31, 0xfffe
ori $19, $20, 0xfffb
beq $20, $19, label252
sub $21, $20, $19
label253:
ori $21, $19, 0xfffc
ori $21, $20, 0xfffb
sub $19, $20, $20
add $20, $21, $20
nop
ori $21, $20, 0xfffd
nop
sub $21, $20, $20
beq $20, $21, label254
nop
label255:
beq $19, $21, label256
nop
label257:
lui $31, 0xffff
add $31, $19, $21
nop
nop
sub $21, $21, $19
beq $20, $21, label258
nop
label259:
nop
ori $31, $12, 0xfffa
beq $13, $12, label260
ori $14, $13, 0xfffb
label261:
ori $13, $12, 0xfffa
add $14, $31, $31
nop
jal jump141
lui $1, 0xffff
beq $14, $12, label262
nop
label263:
add $12, $13, $12
beq $12, $12, label264
ori $13, $12, 0xfffc
label265:
beq $31, $14, label266
nop
label267:
add $12, $12, $12
nop
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
lui $13, 0xfffd
jal jump145
lui $1, 0xffff
ori $13, $13, 0xfffb
sub $31, $14, $14
add $31, $13, $31
add $13, $14, $14
lui $13, 0xfffd
jal jump146
lui $31, 0
beq $31, $31, label268
lw $14, 2120($31)
label269:
beq $13, $12, label270
nop
label271:
add $31, $13, $31
jal jump147
lui $31, 0
ori $14, $12, 0xfffc
beq $12, $31, label272
nop
label273:
jal jump148
sw $31, 0($0)
add $13, $14, $13
lui $31, 0xffff
nop
ori $14, $31, 0xfffc
add $12, $31, $14
nop
lui $31, 0xffff
ori $13, $13, 0xfffd
jal jump149
lui $31, 0
sub $13, $12, $12
sub $31, $14, $14
nop
nop
beq $12, $13, label274
nop
label275:
beq $14, $13, label276
nop
label277:
beq $13, $14, label278
nop
label279:
ori $12, $14, 0xfffb
ori $14, $14, 0xfffe
beq $14, $13, label280
nop
label281:
beq $22, $31, label282
ori $24, $22, 0xfffc
label283:
lui $24, 0xfffb
beq $22, $22, label284
nop
label285:
lui $22, 0xfffe
lui $24, 0xfffa
add $23, $23, $24
jal jump150
lui $31, 0
ori $31, $24, 0xfffa
add $24, $22, $22
ori $24, $22, 0xfffc
beq $31, $31, label286
nop
label287:
jal jump151
lui $1, 0xffff
beq $31, $31, label288
nop
label289:
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
sub $24, $31, $22
add $23, $31, $22
jal jump154
lui $1, 0xffff
ori $23, $22, 0xfffb
ori $23, $22, 0xfffc
add $24, $22, $24
sub $24, $24, $22
jal jump155
lui $1, 0xffff
beq $24, $23, label290
nop
label291:
lui $31, 0xfffd
sub $31, $24, $31
beq $22, $22, label292
nop
label293:
jal jump156
sw $31, 0($0)
sub $22, $23, $22
jal jump157
sw $31, 0($0)
beq $22, $24, label294
nop
label295:
lui $23, 0xfffb
jal jump158
lui $1, 0xffff
beq $31, $23, label296
nop
label297:
nop
sub $24, $31, $23
ori $23, $23, 0xffff
jal jump159
lui $31, 0
sub $24, $31, $31
jal jump160
lui $1, 0xffff
add $23, $23, $22
lui $22, 0xfffd
beq $23, $24, label298
nop
label299:
beq $22, $22, label300
nop
label301:
jal jump161
lui $1, 0xffff
nop
nop
sub $31, $24, $31
ori $22, $31, 0xfffb
beq $31, $24, label302
nop
label303:
sub $18, $31, $18
lui $31, 0xfffb
nop
sub $18, $17, $17
lui $17, 0xfffa
jal jump162
sw $31, 0($0)
beq $16, $18, label304
add $31, $16, $18
label305:
ori $17, $16, 0xfffb
jal jump163
lui $31, 0
beq $17, $16, label306
nop
label307:
nop
beq $31, $31, label308
lw $18, 9120($31)
label309:
sub $18, $18, $18
add $18, $16, $17
lui $16, 0xfffd
beq $17, $31, label310
nop
label311:
ori $17, $31, 0xfffd
jal jump164
sw $31, 0($0)
beq $16, $18, label312
nop
label313:
beq $31, $17, label314
nop
label315:
jal jump165
lui $31, 0
lui $16, 0xfffe
sub $31, $17, $18
beq $17, $31, label316
nop
label317:
add $16, $31, $17
beq $18, $18, label318
nop
label319:
add $31, $16, $17
lui $31, 0xfffb
nop
sub $31, $17, $31
sub $18, $18, $16
beq $16, $31, label320
nop
label321:
nop
add $18, $18, $17
ori $16, $16, 0xfffd
add $18, $16, $18
jal jump166
lui $31, 0
beq $18, $17, label322
nop
label323:
add $31, $17, $16
beq $18, $17, label324
nop
label325:
ori $18, $17, 0xfffe
add $31, $18, $16
jal jump167
lui $31, 0
sub $31, $18, $31
nop
sub $16, $17, $17
ori $18, $18, 0xfffe
ori $31, $16, 0xffff
beq $17, $17, label326
nop
label327:
jal jump168
sw $31, 0($0)
lui $5, 0xfffa
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
sub $4, $5, $31
add $3, $5, $4
lui $31, 0xffff
add $3, $3, $5
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
add $4, $3, $31
sub $3, $3, $4
jal jump174
lui $31, 0
sub $4, $4, $5
jal jump175
lui $31, 0
lui $3, 0xfffa
add $31, $3, $3
ori $5, $31, 0xfffd
nop
sub $3, $3, $3
jal jump176
lui $31, 0
nop
beq $4, $5, label328
nop
label329:
nop
beq $4, $3, label330
nop
label331:
sub $3, $3, $3
nop
nop
jal jump177
lui $1, 0xffff
jal jump178
sw $31, 0($0)
ori $31, $5, 0xfffe
sub $5, $31, $3
jal jump179
lui $1, 0xffff
jal jump180
sw $31, 0($0)
nop
nop
add $31, $3, $4
nop
ori $4, $5, 0xfffa
beq $4, $3, label332
nop
label333:
add $4, $3, $5
jal jump181
sw $31, 0($0)
nop
ori $4, $4, 0xfffb
add $3, $31, $5
ori $5, $5, 0xfffe
beq $4, $31, label334
nop
label335:
nop
nop
beq $31, $31, label336
ori $4, $31, 0xffff
label337:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lw $19, 11964($20)
label0:
beq $18, $31, label1
nop
label2:
beq $31, $19, label3
nop
label4:
beq $19, $18, label5
sub $31, $19, $18
jump1:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump2:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
label6:
beq $18, $18, label7
add $31, $18, $18
label8:
beq $18, $18, label9
nop
jump3:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffa
jump4:
ori $31, $31, 12428
jr $31
ori $31, $19, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $18, label11
nop
label12:
beq $20, $18, label13
nop
jump6:
ori $31, $31, 12488
jr $31
sub $18, $20, $18
jump7:
ori $31, $31, 12500
jr $31
ori $19, $31, 0xfffa
jump8:
ori $31, $31, 12508
jr $31
sub $18, $20, $19
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump10:
ori $31, $31, 12532
jr $31
nop
label14:
beq $31, $20, label15
nop
label16:
beq $31, $25, label17
nop
jump11:
ori $31, $31, 12576
jr $31
nop
label18:
beq $27, $27, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $26, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
jump14:
ori $31, $31, 12684
jr $31
lui $26, 0xfffe
jump15:
ori $31, $31, 12696
jr $31
add $26, $26, $27
label22:
beq $27, $27, label23
nop
jump16:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
jump17:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label24:
beq $25, $27, label25
nop
jump18:
ori $31, $31, 12772
jr $31
ori $31, $25, 0xfffd
label26:
beq $31, $31, label27
add $26, $31, $31
label28:
beq $31, $6, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
jump20:
ori $31, $31, 12896
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
sub $6, $7, $7
label30:
beq $5, $5, label31
nop
label32:
beq $5, $6, label33
nop
jump23:
ori $31, $31, 12948
jr $31
add $5, $6, $7
jump24:
ori $31, $31, 12960
jr $31
lui $5, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
label34:
beq $6, $7, label35
nop
label36:
beq $31, $5, label37
nop
label38:
beq $7, $7, label39
lui $5, 0xfffa
label40:
beq $31, $31, label41
ori $7, $31, 0xfffa
jump26:
ori $31, $31, 13052
jr $31
nop
label42:
beq $6, $7, label43
nop
jump27:
lw $31, 0($0)
jr $31
sub $24, $26, $24
jump28:
ori $31, $31, 13108
jr $31
sub $31, $25, $25
label44:
beq $26, $24, label45
nop
label46:
beq $25, $31, label47
nop
jump29:
ori $31, $31, 13160
jr $31
lui $31, 0xfffb
label48:
beq $26, $25, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label50:
beq $24, $26, label51
nop
jump31:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $25, $25, label53
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump37:
ori $31, $31, 13320
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 8640($10)
jump40:
ori $31, $31, 13380
jr $31
add $31, $12, $11
jump41:
ori $31, $31, 13388
jr $31
add $11, $12, $11
label54:
beq $31, $31, label55
lui $10, 0xfffc
jump42:
lw $31, 0($0)
jr $31
nop
label56:
beq $10, $31, label57
nop
jump43:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffe
label58:
beq $31, $12, label59
nop
jump44:
lw $31, 0($0)
jr $31
nop
label60:
beq $12, $11, label61
nop
label62:
beq $12, $12, label63
sub $11, $12, $12
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label64:
beq $10, $11, label65
nop
label66:
beq $10, $11, label67
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $10, $10
label68:
beq $12, $10, label69
nop
jump48:
ori $31, $31, 13604
jr $31
add $31, $31, $31
label70:
beq $31, $11, label71
nop
label72:
beq $31, $2, label73
nop
label74:
beq $2, $2, label75
add $0, $2, $2
label76:
beq $2, $31, label77
nop
jump49:
ori $31, $31, 13736
jr $31
sub $31, $2, $31
label78:
beq $0, $2, label79
nop
label80:
beq $2, $2, label81
nop
label82:
beq $2, $31, label83
nop
label84:
beq $31, $2, label85
nop
jump50:
ori $31, $31, 13788
jr $31
sub $2, $31, $31
jump51:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump52:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label86:
beq $2, $31, label87
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffe
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label88:
beq $2, $2, label89
nop
jump55:
ori $31, $31, 13916
jr $31
ori $27, $31, 0xffff
jump56:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
jump59:
ori $31, $31, 13968
jr $31
lui $27, 0xffff
label90:
beq $26, $26, label91
lw $27, -27195($26)
label92:
beq $27, $31, label93
nop
label94:
beq $31, $28, label95
nop
jump60:
ori $31, $31, 14044
jr $31
lui $27, 0xfffb
label96:
beq $31, $27, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label98:
beq $26, $27, label99
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14152
jr $31
nop
label100:
beq $27, $28, label101
nop
jump66:
lw $31, 0($0)
jr $31
nop
label102:
beq $26, $28, label103
nop
jump67:
ori $31, $31, 14216
jr $31
lui $27, 0xffff
label104:
beq $27, $26, label105
nop
label106:
beq $27, $26, label107
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label108:
beq $31, $28, label109
nop
jump69:
ori $31, $31, 14320
jr $31
nop
label110:
beq $28, $31, label111
nop
label112:
beq $26, $26, label113
sub $31, $26, $26
jump70:
lw $31, 0($0)
jr $31
add $27, $31, $27
label114:
beq $31, $26, label115
nop
label116:
beq $31, $26, label117
nop
label118:
beq $8, $7, label119
nop
label120:
beq $7, $8, label121
nop
jump71:
ori $31, $31, 14456
jr $31
ori $7, $6, 0xfffc
label122:
beq $8, $7, label123
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
jump74:
ori $31, $31, 14516
jr $31
add $8, $7, $8
jump75:
lw $31, 0($0)
jr $31
nop
label124:
beq $7, $6, label125
nop
jump76:
ori $31, $31, 14552
jr $31
nop
label126:
beq $8, $8, label127
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label128:
beq $31, $31, label129
nop
jump79:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
jump80:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump81:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label130:
beq $31, $27, label131
nop
label132:
beq $27, $31, label133
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $29
jump83:
ori $31, $31, 14728
jr $31
add $27, $27, $28
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $28, $31, label135
nop
label136:
beq $29, $29, label137
ori $28, $29, 0xfffd
label138:
beq $28, $27, label139
nop
label140:
beq $29, $31, label141
nop
label142:
beq $27, $28, label143
nop
jump85:
lw $31, 0($0)
jr $31
sub $29, $29, $31
jump86:
ori $31, $31, 14848
jr $31
lui $28, 0xffff
label144:
beq $28, $29, label145
nop
label146:
beq $29, $27, label147
nop
jump87:
lw $31, 0($0)
jr $31
nop
label148:
beq $28, $27, label149
nop
jump88:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffa
label150:
beq $31, $27, label151
nop
label152:
beq $29, $28, label153
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label154:
beq $31, $26, label155
nop
jump90:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label156:
beq $25, $31, label157
nop
label158:
beq $31, $26, label159
nop
jump91:
ori $31, $31, 15024
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump93:
ori $31, $31, 15052
jr $31
add $25, $25, $27
jump94:
lw $31, 0($0)
jr $31
nop
label160:
beq $27, $31, label161
nop
label162:
beq $31, $25, label163
nop
label164:
beq $31, $26, label165
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label166:
beq $25, $26, label167
nop
jump96:
ori $31, $31, 15172
jr $31
add $26, $27, $25
label168:
beq $31, $27, label169
nop
label170:
beq $27, $27, label171
ori $31, $27, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump98:
ori $31, $31, 15232
jr $31
lw $31, 10084($9)
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $8, label173
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15336
jr $31
ori $8, $9, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label174:
beq $7, $31, label175
nop
jump106:
ori $31, $31, 15392
jr $31
sub $8, $7, $7
label176:
beq $31, $8, label177
nop
label178:
beq $8, $8, label179
sw $8, 10488($8)
label180:
beq $9, $31, label181
nop
label182:
beq $9, $8, label183
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump108:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
label184:
beq $31, $7, label185
nop
label186:
beq $18, $17, label187
nop
label188:
beq $31, $18, label189
nop
label190:
beq $19, $18, label191
nop
label192:
beq $19, $19, label193
nop
label194:
beq $19, $19, label195
sub $17, $19, $19
jump109:
ori $31, $31, 15556
jr $31
ori $18, $18, 0xfffb
jump110:
ori $31, $31, 15584
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label196:
beq $17, $31, label197
nop
label198:
beq $19, $17, label199
nop
label200:
beq $17, $31, label201
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $17, $18
label202:
beq $19, $19, label203
nop
jump113:
ori $31, $31, 15700
jr $31
sub $31, $18, $19
jump114:
ori $31, $31, 15708
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
label204:
beq $18, $17, label205
nop
label206:
beq $31, $2, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label208:
beq $3, $2, label209
nop
jump118:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump119:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label210:
beq $2, $31, label211
nop
label212:
beq $2, $31, label213
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $2, $2, label215
nop
jump122:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $2, $2, label217
nop
label218:
beq $2, $3, label219
nop
label220:
beq $31, $2, label221
nop
label222:
beq $31, $2, label223
nop
label224:
beq $27, $27, label225
nop
jump125:
ori $31, $31, 16056
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $29, $31, 0xffff
label226:
beq $27, $29, label227
nop
jump127:
lw $31, 0($0)
jr $31
add $28, $29, $28
jump128:
ori $31, $31, 16116
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label228:
beq $27, $28, label229
nop
label230:
beq $29, $28, label231
nop
jump130:
ori $31, $31, 16184
jr $31
lui $29, 0xffff
label232:
beq $28, $27, label233
nop
label234:
beq $29, $29, label235
lui $27, 0xfffb
jump131:
ori $31, $31, 16216
jr $31
sub $27, $28, $31
jump132:
ori $31, $31, 16244
jr $31
sub $27, $27, $28
label236:
beq $31, $29, label237
nop
label238:
beq $31, $28, label239
nop
label240:
beq $29, $27, label241
nop
jump133:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump134:
ori $31, $31, 16324
jr $31
ori $19, $20, 0xfffb
label242:
beq $20, $31, label243
nop
jump135:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
jump136:
ori $31, $31, 16352
jr $31
nop
label244:
beq $21, $31, label245
nop
label246:
beq $19, $19, label247
sub $31, $19, $19
jump137:
ori $31, $31, 16380
jr $31
nop
label248:
beq $31, $20, label249
nop
jump138:
ori $31, $31, 16424
jr $31
lui $21, 0xfffc
jump139:
ori $31, $31, 16436
jr $31
nop
label250:
beq $31, $21, label251
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label252:
beq $20, $19, label253
nop
label254:
beq $20, $21, label255
nop
label256:
beq $19, $21, label257
nop
label258:
beq $20, $21, label259
nop
label260:
beq $13, $12, label261
ori $14, $13, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $14, $12, label263
nop
label264:
beq $12, $12, label265
sub $13, $12, $12
label266:
beq $31, $14, label267
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump143:
ori $31, $31, 16656
jr $31
add $14, $31, $31
jump144:
lw $31, 0($0)
jr $31
add $31, $14, $13
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump146:
ori $31, $31, 16704
jr $31
ori $12, $12, 0xffff
label268:
beq $31, $31, label269
sw $31, 224($31)
label270:
beq $13, $12, label271
nop
jump147:
ori $31, $31, 16732
jr $31
lui $14, 0xfffd
label272:
beq $12, $31, label273
nop
jump148:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump149:
ori $31, $31, 16792
jr $31
nop
label274:
beq $12, $13, label275
nop
label276:
beq $14, $13, label277
nop
label278:
beq $13, $14, label279
nop
label280:
beq $14, $13, label281
nop
label282:
beq $22, $31, label283
sub $24, $22, $31
label284:
beq $22, $22, label285
nop
jump150:
ori $31, $31, 16888
jr $31
lui $24, 0xfffc
label286:
beq $31, $31, label287
sub $24, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label288:
beq $31, $31, label289
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $24, $23, label291
nop
label292:
beq $22, $22, label293
nop
jump156:
lw $31, 0($0)
jr $31
add $22, $23, $23
jump157:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label294:
beq $22, $24, label295
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $23, label297
nop
jump159:
ori $31, $31, 17072
jr $31
sub $24, $23, $24
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $22
label298:
beq $23, $24, label299
nop
label300:
beq $22, $22, label301
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label302:
beq $31, $24, label303
nop
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label304:
beq $16, $18, label305
sub $31, $16, $18
jump163:
ori $31, $31, 17188
jr $31
ori $17, $16, 0xfffb
label306:
beq $17, $16, label307
nop
label308:
beq $31, $31, label309
sub $18, $31, $31
label310:
beq $17, $31, label311
nop
jump164:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label312:
beq $16, $18, label313
nop
label314:
beq $31, $17, label315
nop
jump165:
ori $31, $31, 17264
jr $31
ori $17, $17, 0xfffb
label316:
beq $17, $31, label317
nop
label318:
beq $18, $18, label319
nop
label320:
beq $16, $31, label321
nop
jump166:
ori $31, $31, 17344
jr $31
nop
label322:
beq $18, $17, label323
nop
label324:
beq $18, $17, label325
nop
jump167:
ori $31, $31, 17380
jr $31
sub $16, $17, $31
label326:
beq $17, $17, label327
nop
jump168:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump172:
lw $31, 0($0)
jr $31
sub $4, $5, $5
jump173:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump174:
ori $31, $31, 17492
jr $31
sub $4, $4, $31
jump175:
ori $31, $31, 17504
jr $31
sub $4, $31, $3
jump176:
ori $31, $31, 17532
jr $31
nop
label328:
beq $4, $5, label329
nop
label330:
beq $4, $3, label331
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 6320($3)
jump178:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
jump180:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label332:
beq $4, $3, label333
nop
jump181:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
label334:
beq $4, $31, label335
nop
label336:
beq $31, $31, label337
add $4, $31, $31
end:
