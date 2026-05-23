beq $4, $31, label0
sw $31, 10932($4)
label1:
jal jump0
sw $31, 0($0)
ori $31, $4, 0xfffe
beq $3, $3, label2
nop
label3:
beq $3, $31, label4
nop
label5:
sub $3, $31, $3
lui $4, 0xfffd
beq $5, $4, label6
nop
label7:
nop
sub $4, $5, $3
beq $3, $5, label8
nop
label9:
beq $31, $4, label10
nop
label11:
nop
jal jump1
lui $1, 0xffff
nop
nop
add $31, $5, $31
jal jump2
lui $31, 0
nop
beq $4, $3, label12
nop
label13:
add $5, $3, $31
nop
add $4, $4, $4
add $5, $31, $5
add $31, $31, $31
lui $5, 0xfffd
ori $31, $5, 0xfffa
add $31, $4, $31
jal jump3
sw $31, 0($0)
sub $4, $3, $31
beq $5, $3, label14
nop
label15:
ori $5, $31, 0xfffa
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
beq $4, $31, label16
nop
label17:
ori $4, $4, 0xfffd
add $5, $4, $5
ori $3, $5, 0xfffd
sub $31, $5, $31
ori $3, $5, 0xfffc
ori $3, $5, 0xfffe
nop
add $5, $5, $3
jal jump6
lui $31, 0
lui $4, 0xfffd
nop
jal jump7
lui $1, 0xffff
beq $31, $3, label18
nop
label19:
nop
beq $4, $3, label20
nop
label21:
ori $10, $12, 0xfffe
beq $11, $31, label22
nop
label23:
lui $11, 0xfffd
beq $12, $31, label24
nop
label25:
beq $10, $11, label26
nop
label27:
nop
sub $12, $11, $12
sub $12, $31, $12
beq $10, $31, label28
nop
label29:
add $11, $31, $11
nop
beq $10, $10, label30
sub $11, $10, $10
label31:
beq $12, $12, label32
nop
label33:
ori $11, $11, 0xfffb
beq $31, $12, label34
nop
label35:
ori $11, $11, 0xfffa
jal jump8
lui $1, 0xffff
beq $12, $12, label36
add $10, $12, $12
label37:
add $12, $12, $12
sub $10, $12, $31
jal jump9
lui $1, 0xffff
ori $12, $10, 0xfffc
ori $31, $31, 0xfffc
lui $11, 0xfffc
add $12, $10, $12
beq $31, $11, label38
nop
label39:
lui $12, 0xfffb
sub $11, $12, $31
nop
jal jump10
lui $1, 0xffff
ori $31, $11, 0xfffd
add $31, $11, $10
lui $12, 0xfffd
nop
jal jump11
lui $1, 0xffff
add $31, $11, $11
nop
add $10, $31, $31
nop
nop
nop
beq $31, $12, label40
nop
label41:
sub $12, $12, $31
lui $10, 0xfffc
beq $10, $10, label42
nop
label43:
beq $31, $10, label44
nop
label45:
ori $10, $12, 0xffff
ori $12, $12, 0xffff
nop
add $10, $10, $11
add $10, $31, $11
sub $31, $10, $10
ori $10, $10, 0xffff
sub $10, $11, $31
ori $31, $10, 0xfffe
nop
beq $9, $11, label46
nop
label47:
jal jump12
sw $31, 0($0)
sub $11, $9, $11
sub $31, $9, $11
ori $31, $11, 0xfffe
lui $10, 0xfffa
ori $10, $9, 0xfffe
nop
ori $9, $10, 0xfffc
ori $31, $11, 0xfffe
beq $9, $10, label48
add $11, $9, $10
label49:
jal jump13
sw $31, 0($0)
ori $9, $31, 0xfffa
beq $9, $11, label50
nop
label51:
lui $11, 0xfffd
sub $11, $9, $11
jal jump14
sw $31, 0($0)
nop
ori $10, $11, 0xfffb
sub $9, $9, $10
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
lui $11, 0xfffb
ori $11, $31, 0xfffd
sub $10, $10, $31
add $11, $11, $10
ori $9, $10, 0xfffe
ori $10, $31, 0xffff
nop
nop
beq $11, $9, label52
nop
label53:
jal jump17
lui $31, 0
jal jump18
lui $31, 0
nop
nop
ori $10, $11, 0xffff
add $10, $31, $11
lui $31, 0xfffe
lui $10, 0xfffd
lui $31, 0xffff
sub $9, $31, $10
lui $11, 0xfffa
lui $9, 0xfffc
jal jump19
lui $1, 0xffff
sub $31, $29, $27
nop
beq $28, $28, label54
lui $27, 0xfffe
label55:
add $29, $28, $31
sub $29, $27, $31
add $27, $31, $27
beq $29, $29, label56
ori $31, $29, 0xfffe
label57:
jal jump20
sw $31, 0($0)
beq $28, $29, label58
ori $31, $28, 0xfffa
label59:
jal jump21
sw $31, 0($0)
add $27, $29, $28
beq $27, $27, label60
nop
label61:
jal jump22
lui $1, 0xffff
beq $28, $29, label62
nop
label63:
beq $31, $29, label64
nop
label65:
jal jump23
lui $31, 0
nop
nop
add $28, $28, $29
lui $28, 0xfffe
nop
beq $29, $28, label66
nop
label67:
add $31, $28, $27
nop
jal jump24
sw $31, 0($0)
beq $28, $28, label68
nop
label69:
beq $28, $28, label70
nop
label71:
sub $29, $28, $31
add $27, $29, $29
jal jump25
lui $1, 0xffff
add $27, $29, $31
nop
sub $27, $31, $27
sub $29, $27, $31
beq $27, $28, label72
nop
label73:
jal jump26
lui $31, 0
beq $28, $27, label74
nop
label75:
add $29, $28, $31
beq $31, $27, label76
nop
label77:
nop
nop
beq $29, $27, label78
nop
label79:
beq $29, $29, label80
lui $28, 0xfffd
label81:
jal jump27
lui $1, 0xffff
lui $29, 0xfffe
beq $31, $29, label82
nop
label83:
add $28, $29, $31
ori $28, $27, 0xfffc
add $27, $31, $31
sub $28, $29, $31
jal jump28
lui $31, 0
lui $8, 0xfffb
add $7, $9, $7
beq $9, $7, label84
nop
label85:
nop
jal jump29
lui $1, 0xffff
ori $7, $8, 0xfffe
add $31, $8, $9
nop
lui $9, 0xfffd
beq $8, $8, label86
lui $31, 0xfffc
label87:
beq $8, $9, label88
nop
label89:
add $31, $7, $7
ori $31, $9, 0xfffe
nop
jal jump30
sw $31, 0($0)
lui $9, 0xfffd
nop
add $7, $7, $7
nop
sub $9, $7, $9
add $8, $31, $8
jal jump31
lui $31, 0
nop
jal jump32
sw $31, 0($0)
ori $7, $31, 0xfffc
lui $8, 0xfffe
lui $31, 0xfffe
ori $8, $7, 0xffff
jal jump33
lui $1, 0xffff
add $8, $8, $8
nop
ori $31, $31, 0xfffa
sub $9, $9, $7
sub $8, $7, $8
jal jump34
sw $31, 0($0)
sub $7, $8, $8
lui $7, 0xfffa
lui $9, 0xffff
sub $9, $7, $31
ori $9, $7, 0xffff
nop
beq $7, $7, label90
lui $31, 0xfffc
label91:
jal jump35
sw $31, 0($0)
ori $7, $31, 0xfffa
nop
ori $31, $9, 0xfffa
jal jump36
lui $31, 0
ori $9, $8, 0xfffe
beq $9, $9, label92
add $31, $9, $9
label93:
beq $31, $20, label94
nop
label95:
jal jump37
lui $31, 0
lui $31, 0xfffb
ori $20, $31, 0xffff
jal jump38
lui $1, 0xffff
ori $19, $19, 0xfffa
lui $31, 0xfffb
ori $18, $18, 0xfffc
beq $18, $20, label96
nop
label97:
beq $31, $20, label98
nop
label99:
sub $20, $31, $20
sub $31, $19, $19
nop
beq $19, $20, label100
nop
label101:
lui $18, 0xfffa
nop
lui $18, 0xffff
jal jump39
sw $31, 0($0)
beq $31, $18, label102
nop
label103:
jal jump40
sw $31, 0($0)
ori $18, $20, 0xfffb
beq $18, $31, label104
nop
label105:
add $31, $19, $31
sub $18, $20, $18
beq $31, $31, label106
nop
label107:
ori $31, $19, 0xfffd
lui $18, 0xfffc
beq $19, $19, label108
nop
label109:
jal jump41
sw $31, 0($0)
add $31, $20, $18
lui $31, 0xfffa
beq $31, $20, label110
nop
label111:
beq $31, $18, label112
nop
label113:
jal jump42
lui $31, 0
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
beq $19, $20, label114
nop
label115:
nop
sub $31, $19, $19
nop
add $19, $18, $31
add $18, $18, $18
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
beq $31, $20, label116
nop
label117:
beq $18, $31, label118
nop
label119:
beq $19, $19, label120
nop
label121:
add $19, $20, $20
beq $8, $7, label122
nop
label123:
jal jump49
sw $31, 0($0)
sub $8, $7, $8
ori $31, $31, 0xfffe
sub $31, $6, $6
lui $8, 0xfffe
beq $6, $31, label124
nop
label125:
lui $31, 0xfffe
jal jump50
lui $31, 0
lui $7, 0xfffe
jal jump51
lui $31, 0
sub $31, $31, $8
lui $6, 0xfffa
sub $7, $7, $7
sub $7, $7, $8
jal jump52
lui $1, 0xffff
add $7, $31, $31
beq $31, $8, label126
nop
label127:
add $8, $31, $7
jal jump53
sw $31, 0($0)
lui $31, 0xfffe
ori $7, $7, 0xfffd
beq $31, $31, label128
ori $6, $31, 0xfffc
label129:
lui $7, 0xfffc
sub $31, $31, $31
ori $31, $31, 0xfffa
add $6, $7, $6
add $8, $8, $8
add $31, $31, $8
ori $7, $31, 0xffff
sub $6, $6, $6
jal jump54
lui $1, 0xffff
sub $31, $6, $31
ori $7, $7, 0xfffd
add $6, $7, $8
beq $8, $31, label130
nop
label131:
jal jump55
lui $1, 0xffff
nop
jal jump56
lui $31, 0
jal jump57
lui $31, 0
add $7, $6, $31
ori $8, $7, 0xfffd
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
add $31, $6, $8
jal jump60
lui $1, 0xffff
add $7, $8, $31
beq $7, $31, label132
nop
label133:
nop
ori $8, $7, 0xffff
sub $6, $5, $31
jal jump61
lui $1, 0xffff
beq $5, $6, label134
nop
label135:
ori $31, $31, 0xffff
nop
sub $31, $6, $31
beq $4, $6, label136
nop
label137:
add $6, $5, $5
add $6, $6, $6
lui $4, 0xfffc
add $31, $31, $5
lui $6, 0xfffc
add $6, $31, $5
nop
beq $4, $31, label138
nop
label139:
nop
lui $6, 0xfffc
jal jump62
lui $31, 0
ori $31, $4, 0xfffb
sub $31, $4, $4
jal jump63
sw $31, 0($0)
beq $6, $4, label140
nop
label141:
jal jump64
sw $31, 0($0)
sub $4, $6, $5
jal jump65
lui $31, 0
sub $6, $31, $4
jal jump66
lui $31, 0
add $31, $5, $4
nop
jal jump67
lui $1, 0xffff
nop
lui $5, 0xfffb
nop
ori $6, $31, 0xfffb
ori $6, $5, 0xfffc
lui $6, 0xfffa
ori $4, $6, 0xfffc
add $31, $31, $6
ori $4, $5, 0xfffa
beq $31, $6, label142
nop
label143:
nop
sub $5, $5, $6
nop
nop
ori $4, $4, 0xfffe
add $5, $5, $4
jal jump68
sw $31, 0($0)
lui $6, 0xfffd
jal jump69
lui $1, 0xffff
beq $5, $6, label144
nop
label145:
sub $4, $4, $3
ori $31, $4, 0xfffc
sub $2, $4, $4
ori $4, $4, 0xfffc
add $3, $2, $2
add $4, $3, $2
sub $2, $4, $3
ori $2, $2, 0xfffa
lui $3, 0xfffb
lui $3, 0xfffc
ori $2, $2, 0xffff
lui $4, 0xfffa
beq $3, $3, label146
ori $4, $3, 0xfffd
label147:
add $2, $2, $2
add $2, $31, $3
jal jump70
lui $1, 0xffff
lui $2, 0xffff
add $2, $4, $3
add $4, $2, $2
add $2, $3, $31
add $3, $3, $3
lui $4, 0xfffa
beq $3, $3, label148
nop
label149:
beq $2, $31, label150
nop
label151:
sub $2, $4, $2
beq $4, $3, label152
nop
label153:
sub $31, $3, $3
nop
sub $3, $4, $2
jal jump71
lui $1, 0xffff
beq $31, $4, label154
nop
label155:
nop
sub $31, $2, $2
lui $31, 0xfffe
ori $3, $4, 0xfffd
jal jump72
sw $31, 0($0)
beq $4, $31, label156
nop
label157:
jal jump73
sw $31, 0($0)
beq $31, $31, label158
sw $31, -4912($31)
label159:
beq $3, $3, label160
nop
label161:
add $2, $31, $31
sub $3, $3, $3
jal jump74
sw $31, 0($0)
nop
jal jump75
lui $31, 0
lui $2, 0xffff
lui $2, 0xfffb
jal jump76
lui $31, 0
ori $3, $4, 0xfffa
ori $4, $3, 0xfffa
beq $21, $21, label162
nop
label163:
sub $21, $31, $20
ori $19, $21, 0xfffd
nop
nop
jal jump77
lui $31, 0
add $19, $19, $21
sub $31, $21, $21
jal jump78
lui $31, 0
add $19, $20, $19
jal jump79
sw $31, 0($0)
add $31, $21, $19
nop
jal jump80
lui $1, 0xffff
lui $19, 0xfffa
nop
jal jump81
lui $31, 0
lui $21, 0xffff
nop
beq $20, $19, label164
nop
label165:
beq $31, $19, label166
nop
label167:
jal jump82
lui $1, 0xffff
nop
add $19, $20, $21
lui $20, 0xfffe
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
lui $20, 0xfffc
add $20, $31, $31
ori $31, $21, 0xfffd
nop
add $19, $20, $19
sub $19, $21, $21
jal jump86
lui $1, 0xffff
sub $31, $20, $21
beq $20, $21, label168
nop
label169:
ori $19, $20, 0xfffe
beq $21, $19, label170
nop
label171:
nop
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
add $19, $20, $20
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $31, $19, $19
ori $19, $31, 0xfffe
ori $20, $19, 0xfffe
add $21, $19, $21
ori $15, $15, 0xfffc
jal jump92
sw $31, 0($0)
nop
add $31, $17, $17
ori $17, $31, 0xfffe
lui $16, 0xfffd
beq $17, $31, label172
nop
label173:
sub $31, $15, $17
jal jump93
lui $31, 0
beq $16, $31, label174
nop
label175:
jal jump94
lui $31, 0
add $17, $17, $16
add $17, $17, $31
ori $16, $31, 0xfffc
nop
add $17, $15, $15
sub $17, $16, $16
add $31, $17, $31
sub $15, $16, $17
add $15, $15, $15
beq $15, $15, label176
lui $17, 0xfffc
label177:
nop
beq $31, $16, label178
nop
label179:
add $17, $17, $15
jal jump95
lui $1, 0xffff
ori $16, $15, 0xffff
lui $17, 0xffff
beq $16, $15, label180
nop
label181:
add $15, $31, $17
jal jump96
lui $31, 0
nop
sub $15, $17, $31
beq $15, $17, label182
nop
label183:
beq $16, $31, label184
nop
label185:
nop
sub $31, $16, $16
ori $17, $17, 0xfffd
jal jump97
sw $31, 0($0)
ori $16, $16, 0xfffc
add $16, $16, $16
sub $31, $17, $16
add $17, $15, $16
lui $16, 0xfffb
jal jump98
sw $31, 0($0)
nop
nop
add $16, $16, $16
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
ori $31, $15, 0xfffc
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
ori $31, $31, 0xfffb
add $6, $7, $5
add $5, $5, $31
beq $5, $5, label186
lui $7, 0xfffc
label187:
nop
lui $7, 0xffff
lui $5, 0xfffe
nop
jal jump103
lui $1, 0xffff
nop
lui $5, 0xfffb
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
ori $7, $31, 0xfffb
nop
ori $5, $6, 0xffff
ori $7, $6, 0xffff
sub $7, $6, $6
sub $5, $6, $7
ori $5, $31, 0xfffc
lui $31, 0xfffa
add $6, $7, $7
add $5, $5, $6
beq $7, $31, label188
nop
label189:
lui $31, 0xfffa
jal jump106
lui $1, 0xffff
beq $31, $31, label190
ori $7, $31, 0xfffc
label191:
nop
jal jump107
sw $31, 0($0)
beq $7, $7, label192
sub $6, $7, $7
label193:
nop
nop
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
lui $7, 0xfffe
jal jump111
sw $31, 0($0)
sub $6, $5, $6
beq $7, $5, label194
nop
label195:
beq $7, $6, label196
nop
label197:
nop
add $31, $5, $6
lui $6, 0xfffe
sub $7, $6, $5
lui $6, 0xfffa
ori $6, $5, 0xfffc
beq $7, $7, label198
add $31, $7, $7
label199:
jal jump112
sw $31, 0($0)
ori $27, $28, 0xffff
jal jump113
sw $31, 0($0)
sub $28, $26, $28
beq $27, $31, label200
nop
label201:
ori $31, $27, 0xfffe
beq $31, $27, label202
nop
label203:
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
lui $26, 0xfffb
beq $26, $26, label204
lui $31, 0xffff
label205:
jal jump116
lui $31, 0
lui $27, 0xffff
nop
ori $28, $27, 0xfffb
ori $27, $27, 0xfffc
ori $27, $26, 0xfffc
add $26, $26, $27
ori $26, $27, 0xfffe
sub $28, $28, $28
add $27, $31, $26
jal jump117
lui $31, 0
jal jump118
lui $31, 0
ori $27, $28, 0xfffd
add $31, $28, $27
add $27, $27, $31
beq $27, $31, label206
nop
label207:
add $28, $28, $28
add $26, $26, $31
beq $28, $27, label208
nop
label209:
sub $26, $27, $26
lui $28, 0xfffc
sub $27, $27, $31
beq $28, $31, label210
nop
label211:
ori $26, $26, 0xffff
jal jump119
sw $31, 0($0)
ori $31, $27, 0xffff
lui $27, 0xfffc
jal jump120
lui $31, 0
sub $27, $27, $31
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
sub $31, $26, $28
beq $27, $31, label212
nop
label213:
beq $26, $28, label214
nop
label215:
add $27, $28, $28
beq $31, $26, label216
nop
label217:
sub $27, $31, $26
nop
sub $26, $28, $31
beq $5, $6, label218
nop
label219:
lui $4, 0xffff
jal jump124
sw $31, 0($0)
ori $5, $31, 0xfffc
nop
add $5, $31, $31
ori $5, $6, 0xfffb
add $31, $31, $31
sub $5, $31, $5
ori $6, $6, 0xfffe
ori $31, $31, 0xfffc
ori $6, $6, 0xfffc
lui $4, 0xfffe
lui $4, 0xfffc
nop
lui $31, 0xfffe
sub $6, $5, $4
jal jump125
lui $1, 0xffff
lui $31, 0xfffc
beq $6, $5, label220
nop
label221:
add $5, $5, $6
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $4, $6, label222
nop
label223:
ori $5, $6, 0xfffd
beq $31, $5, label224
nop
label225:
sub $5, $31, $5
nop
nop
jal jump128
lui $31, 0
ori $31, $31, 0xffff
lui $4, 0xffff
lui $5, 0xfffc
nop
lui $5, 0xfffe
lui $6, 0xfffa
sub $31, $6, $5
beq $4, $31, label226
nop
label227:
ori $4, $4, 0xfffc
jal jump129
sw $31, 0($0)
nop
lui $4, 0xfffa
sub $6, $5, $6
jal jump130
lui $31, 0
lui $6, 0xfffb
lui $6, 0xfffd
add $5, $31, $4
sub $5, $31, $31
nop
lui $5, 0xfffc
beq $5, $4, label228
nop
label229:
nop
add $5, $5, $6
nop
ori $5, $31, 0xfffa
beq $31, $5, label230
nop
label231:
lui $5, 0xfffc
nop
lui $31, 0xffff
lui $6, 0xfffa
lui $5, 0xfffa
ori $4, $6, 0xfffc
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
ori $4, $4, 0xfffe
beq $4, $4, label232
nop
label233:
jal jump133
lui $1, 0xffff
sub $4, $5, $6
sub $4, $31, $6
sub $6, $5, $6
add $31, $6, $31
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
ori $4, $6, 0xfffd
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
add $31, $6, $5
lui $31, 0xfffd
add $6, $5, $5
sub $5, $6, $5
beq $6, $5, label234
nop
label235:
sub $6, $5, $6
sub $31, $31, $4
ori $31, $4, 0xfffc
sub $4, $4, $6
lui $5, 0xfffd
ori $6, $5, 0xfffb
lui $31, 0xfffc
ori $5, $31, 0xffff
sub $6, $31, $4
ori $6, $5, 0xfffb
add $5, $31, $4
add $5, $5, $31
nop
ori $6, $5, 0xffff
lui $4, 0xffff
ori $6, $31, 0xfffd
lui $5, 0xfffc
nop
add $6, $31, $31
nop
ori $31, $31, 0xfffb
sub $31, $11, $31
beq $9, $31, label236
nop
label237:
sub $31, $10, $10
add $31, $10, $31
jal jump138
lui $31, 0
jal jump139
lui $31, 0
nop
sub $9, $10, $9
add $31, $10, $11
nop
beq $10, $10, label238
add $11, $10, $10
label239:
beq $9, $10, label240
nop
label241:
add $31, $10, $10
lui $11, 0xfffc
jal jump140
lui $31, 0
lui $9, 0xffff
jal jump141
lui $1, 0xffff
nop
ori $10, $9, 0xfffa
ori $31, $11, 0xfffc
add $10, $31, $31
nop
beq $10, $10, label242
lui $11, 0xfffb
label243:
jal jump142
lui $1, 0xffff
add $9, $31, $9
nop
lui $31, 0xffff
add $9, $31, $31
beq $9, $11, label244
nop
label245:
nop
sub $31, $10, $9
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
add $11, $9, $31
add $10, $11, $11
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
lui $10, 0xfffe
beq $9, $11, label246
nop
label247:
jal jump147
lui $1, 0xffff
beq $9, $10, label248
nop
label249:
beq $9, $9, label250
nop
label251:
lui $9, 0xfffe
lui $31, 0xffff
jal jump148
sw $31, 0($0)
add $10, $11, $9
jal jump149
lui $31, 0
beq $31, $11, label252
nop
label253:
ori $18, $17, 0xfffb
lui $19, 0xfffe
beq $17, $19, label254
nop
label255:
beq $19, $19, label256
add $18, $19, $19
label257:
add $31, $31, $18
lui $31, 0xffff
jal jump150
sw $31, 0($0)
add $31, $31, $19
ori $19, $31, 0xfffb
jal jump151
lui $1, 0xffff
ori $18, $19, 0xfffd
nop
lui $19, 0xfffb
add $31, $31, $17
jal jump152
sw $31, 0($0)
beq $17, $18, label258
nop
label259:
add $31, $18, $31
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
ori $17, $31, 0xffff
nop
sub $31, $18, $17
lui $31, 0xfffa
nop
lui $19, 0xffff
add $18, $19, $31
beq $17, $19, label260
nop
label261:
jal jump155
lui $1, 0xffff
nop
nop
nop
lui $19, 0xfffc
nop
ori $18, $17, 0xfffc
nop
beq $17, $19, label262
nop
label263:
jal jump156
lui $31, 0
sub $18, $17, $19
jal jump157
lui $1, 0xffff
lui $18, 0xfffb
add $31, $17, $31
lui $18, 0xfffc
ori $31, $19, 0xfffb
sub $18, $18, $18
sub $31, $19, $19
nop
ori $18, $17, 0xfffa
jal jump158
lui $31, 0
sub $19, $18, $31
add $31, $7, $7
beq $7, $31, label264
nop
label265:
nop
sub $7, $7, $9
beq $8, $8, label266
sub $31, $8, $8
label267:
nop
lui $8, 0xfffd
add $31, $9, $7
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
lui $7, 0xfffb
lui $9, 0xfffb
sub $9, $7, $7
add $9, $8, $9
sub $8, $8, $31
nop
beq $9, $7, label268
nop
label269:
add $7, $8, $7
lui $9, 0xfffe
sub $31, $9, $31
jal jump161
lui $1, 0xffff
ori $31, $7, 0xfffc
ori $31, $8, 0xfffa
jal jump162
sw $31, 0($0)
sub $9, $7, $8
ori $31, $31, 0xfffe
jal jump163
lui $31, 0
add $8, $9, $31
lui $9, 0xfffe
ori $9, $31, 0xfffa
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
nop
nop
add $7, $31, $7
lui $7, 0xfffb
ori $9, $8, 0xfffe
sub $7, $7, $8
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
beq $7, $8, label270
nop
label271:
nop
beq $8, $31, label272
nop
label273:
ori $31, $7, 0xfffb
nop
lui $31, 0xfffd
add $9, $31, $7
beq $8, $31, label274
nop
label275:
beq $7, $8, label276
nop
label277:
lui $31, 0xfffc
jal jump168
sw $31, 0($0)
lui $31, 0xfffc
jal jump169
sw $31, 0($0)
sub $31, $31, $14
jal jump170
sw $31, 0($0)
nop
lui $14, 0xffff
jal jump171
lui $31, 0
lui $13, 0xfffb
sub $14, $13, $14
sub $31, $14, $14
ori $14, $13, 0xfffe
beq $13, $14, label278
nop
label279:
add $31, $14, $14
lui $13, 0xfffe
lui $12, 0xfffc
nop
beq $31, $14, label280
nop
label281:
jal jump172
lui $31, 0
sub $31, $13, $13
add $12, $14, $31
lui $14, 0xfffc
add $13, $31, $13
ori $13, $14, 0xfffc
lui $13, 0xfffc
ori $14, $14, 0xfffb
nop
add $12, $13, $14
sub $12, $12, $12
add $13, $13, $13
ori $31, $13, 0xfffa
lui $12, 0xfffc
sub $31, $14, $14
lui $13, 0xfffd
beq $31, $14, label282
nop
label283:
add $14, $14, $12
sub $31, $31, $14
nop
jal jump173
lui $31, 0
jal jump174
lui $31, 0
lui $12, 0xfffc
jal jump175
sw $31, 0($0)
add $13, $12, $13
beq $12, $13, label284
nop
label285:
sub $13, $14, $13
nop
jal jump176
sw $31, 0($0)
beq $14, $12, label286
nop
label287:
sub $12, $12, $12
nop
add $15, $17, $31
ori $31, $16, 0xfffa
add $16, $15, $16
jal jump177
sw $31, 0($0)
lui $16, 0xfffd
ori $15, $15, 0xfffc
jal jump178
sw $31, 0($0)
nop
beq $31, $31, label288
nop
label289:
beq $15, $31, label290
nop
label291:
beq $31, $31, label292
ori $15, $31, 0xffff
label293:
nop
jal jump179
sw $31, 0($0)
beq $16, $31, label294
nop
label295:
nop
sub $16, $31, $31
beq $16, $15, label296
nop
label297:
lui $31, 0xfffd
sub $31, $16, $16
nop
nop
sub $16, $16, $31
add $15, $16, $17
ori $15, $31, 0xfffe
jal jump180
sw $31, 0($0)
beq $16, $15, label298
sw $15, 7104($16)
label299:
beq $16, $17, label300
sw $17, 10532($16)
label301:
lui $17, 0xfffe
add $17, $15, $31
sub $31, $31, $17
sub $17, $31, $17
add $31, $17, $15
sub $17, $15, $31
nop
ori $16, $17, 0xfffa
beq $16, $16, label302
nop
label303:
nop
beq $31, $15, label304
nop
label305:
nop
jal jump181
sw $31, 0($0)
nop
jal jump182
sw $31, 0($0)
sub $15, $17, $31
beq $17, $17, label306
lw $31, -9084($17)
label307:
ori $17, $15, 0xffff
nop
sub $31, $16, $15
beq $15, $31, label308
nop
label309:
beq $15, $16, label310
nop
label311:
add $15, $31, $15
beq $0, $0, end
nop
label0:
beq $4, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
sw $4, 8496($5)
label2:
beq $3, $3, label3
nop
label4:
beq $3, $31, label5
nop
label6:
beq $5, $4, label7
nop
label8:
beq $3, $5, label9
nop
label10:
beq $31, $4, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump2:
ori $31, $31, 12392
jr $31
sw $31, 3944($5)
label12:
beq $4, $3, label13
nop
jump3:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label14:
beq $5, $3, label15
nop
jump4:
ori $31, $31, 12468
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
label16:
beq $4, $31, label17
nop
jump6:
ori $31, $31, 12524
jr $31
lui $4, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $3, label19
nop
label20:
beq $4, $3, label21
nop
label22:
beq $11, $31, label23
nop
label24:
beq $12, $31, label25
nop
label26:
beq $10, $11, label27
nop
label28:
beq $10, $31, label29
nop
label30:
beq $10, $10, label31
add $11, $10, $10
label32:
beq $12, $12, label33
nop
label34:
beq $31, $12, label35
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label36:
beq $12, $12, label37
ori $10, $12, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $11, label39
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $12, label41
nop
label42:
beq $10, $10, label43
nop
label44:
beq $31, $10, label45
nop
label46:
beq $9, $11, label47
nop
jump12:
lw $31, 0($0)
jr $31
add $9, $9, $11
label48:
beq $9, $10, label49
lui $11, 0xfffc
jump13:
lw $31, 0($0)
jr $31
add $9, $11, $9
label50:
beq $9, $11, label51
nop
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label52:
beq $11, $9, label53
nop
jump17:
ori $31, $31, 13016
jr $31
nop
jump18:
ori $31, $31, 13024
jr $31
sub $11, $11, $10
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label54:
beq $28, $28, label55
sub $27, $28, $28
label56:
beq $29, $29, label57
add $31, $29, $29
jump20:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label58:
beq $28, $29, label59
lw $31, 4356($28)
jump21:
lw $31, 0($0)
jr $31
sub $31, $29, $29
label60:
beq $27, $27, label61
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label62:
beq $28, $29, label63
nop
label64:
beq $31, $29, label65
nop
jump23:
ori $31, $31, 13176
jr $31
add $29, $27, $31
label66:
beq $29, $28, label67
nop
jump24:
lw $31, 0($0)
jr $31
nop
label68:
beq $28, $28, label69
nop
label70:
beq $28, $28, label71
add $27, $28, $28
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label72:
beq $27, $28, label73
nop
jump26:
ori $31, $31, 13284
jr $31
add $27, $29, $29
label74:
beq $28, $27, label75
nop
label76:
beq $31, $27, label77
nop
label78:
beq $29, $27, label79
nop
label80:
beq $29, $29, label81
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $29, label83
nop
jump28:
ori $31, $31, 13372
jr $31
nop
label84:
beq $9, $7, label85
add $31, $9, $7
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
label86:
beq $8, $8, label87
add $31, $8, $8
label88:
beq $8, $9, label89
nop
jump30:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump31:
ori $31, $31, 13484
jr $31
sub $7, $7, $7
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label90:
beq $7, $7, label91
nop
jump35:
lw $31, 0($0)
jr $31
add $7, $7, $9
jump36:
ori $31, $31, 13608
jr $31
ori $8, $9, 0xfffd
label92:
beq $9, $9, label93
sub $31, $9, $9
label94:
beq $31, $20, label95
nop
jump37:
ori $31, $31, 13636
jr $31
sw $19, 3976($19)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label96:
beq $18, $20, label97
nop
label98:
beq $31, $20, label99
nop
label100:
beq $19, $20, label101
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label102:
beq $31, $18, label103
nop
jump40:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
label104:
beq $18, $31, label105
nop
label106:
beq $31, $31, label107
ori $20, $31, 0xfffa
label108:
beq $19, $19, label109
nop
jump41:
lw $31, 0($0)
jr $31
add $19, $18, $31
label110:
beq $31, $20, label111
nop
label112:
beq $31, $18, label113
nop
jump42:
ori $31, $31, 13820
jr $31
nop
jump43:
ori $31, $31, 13828
jr $31
ori $19, $18, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump45:
ori $31, $31, 13844
jr $31
lui $20, 0xfffa
label114:
beq $19, $20, label115
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump47:
ori $31, $31, 13888
jr $31
sub $31, $31, $31
jump48:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $20, label117
nop
label118:
beq $18, $31, label119
nop
label120:
beq $19, $19, label121
lui $31, 0xfffe
label122:
beq $8, $7, label123
nop
jump49:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label124:
beq $6, $31, label125
nop
jump50:
ori $31, $31, 13976
jr $31
ori $6, $31, 0xfffa
jump51:
ori $31, $31, 13988
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label126:
beq $31, $8, label127
nop
jump53:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
ori $6, $31, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
label130:
beq $8, $31, label131
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $8
jump56:
ori $31, $31, 14132
jr $31
add $31, $8, $31
jump57:
ori $31, $31, 14140
jr $31
ori $7, $6, 0xfffe
jump58:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump59:
ori $31, $31, 14164
jr $31
ori $7, $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label132:
beq $7, $31, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label134:
beq $5, $6, label135
nop
label136:
beq $4, $6, label137
nop
label138:
beq $4, $31, label139
nop
jump62:
ori $31, $31, 14288
jr $31
lui $6, 0xfffa
jump63:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label140:
beq $6, $4, label141
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump65:
ori $31, $31, 14332
jr $31
add $5, $6, $31
jump66:
ori $31, $31, 14344
jr $31
sub $31, $4, $4
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $6, label143
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label144:
beq $5, $6, label145
nop
label146:
beq $3, $3, label147
ori $4, $3, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $3, $3, label149
nop
label150:
beq $2, $31, label151
nop
label152:
beq $4, $3, label153
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label154:
beq $31, $4, label155
nop
jump72:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
label156:
beq $4, $31, label157
nop
jump73:
lw $31, 0($0)
jr $31
lw $2, 1840($2)
label158:
beq $31, $31, label159
sw $31, -11228($31)
label160:
beq $3, $3, label161
nop
jump74:
lw $31, 0($0)
jr $31
sw $31, 9796($3)
jump75:
ori $31, $31, 14692
jr $31
lui $31, 0xfffa
jump76:
ori $31, $31, 14708
jr $31
nop
label162:
beq $21, $21, label163
nop
jump77:
ori $31, $31, 14748
jr $31
nop
jump78:
ori $31, $31, 14764
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14808
jr $31
sub $19, $31, $21
label164:
beq $20, $19, label165
nop
label166:
beq $31, $19, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14860
jr $31
lui $21, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label168:
beq $20, $21, label169
nop
label170:
beq $21, $19, label171
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump88:
ori $31, $31, 14952
jr $31
ori $21, $20, 0xfffd
jump89:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
jump91:
ori $31, $31, 14980
jr $31
add $19, $21, $20
jump92:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
label172:
beq $17, $31, label173
nop
jump93:
ori $31, $31, 15044
jr $31
ori $16, $16, 0xffff
label174:
beq $16, $31, label175
nop
jump94:
ori $31, $31, 15060
jr $31
add $15, $17, $15
label176:
beq $15, $15, label177
lui $17, 0xfffe
label178:
beq $31, $16, label179
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $16, $15, label181
nop
jump96:
ori $31, $31, 15156
jr $31
nop
label182:
beq $15, $17, label183
nop
label184:
beq $16, $31, label185
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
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
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15276
jr $31
lui $5, 0xfffa
label186:
beq $5, $5, label187
ori $7, $5, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label188:
beq $7, $31, label189
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffb
label190:
beq $31, $31, label191
sw $31, -14796($31)
jump107:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label192:
beq $7, $7, label193
ori $6, $7, 0xfffe
jump108:
lw $31, 0($0)
jr $31
sub $5, $6, $7
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump110:
ori $31, $31, 15464
jr $31
add $31, $5, $7
jump111:
lw $31, 0($0)
jr $31
sub $31, $6, $5
label194:
beq $7, $5, label195
nop
label196:
beq $7, $6, label197
nop
label198:
beq $7, $7, label199
add $31, $7, $7
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $28, $26, $26
label200:
beq $27, $31, label201
nop
label202:
beq $31, $27, label203
ori $28, $31, 0xfffb
jump114:
ori $31, $31, 15580
jr $31
lui $28, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label204:
beq $26, $26, label205
ori $31, $26, 0xfffd
jump116:
ori $31, $31, 15608
jr $31
nop
jump117:
ori $31, $31, 15652
jr $31
nop
jump118:
ori $31, $31, 15660
jr $31
add $28, $31, $31
label206:
beq $27, $31, label207
nop
label208:
beq $28, $27, label209
nop
label210:
beq $28, $31, label211
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15744
jr $31
ori $31, $31, 0xfffc
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 15764
jr $31
add $27, $28, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $27, $31, label213
nop
label214:
beq $26, $28, label215
nop
label216:
beq $31, $26, label217
nop
label218:
beq $5, $6, label219
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label220:
beq $6, $5, label221
nop
jump126:
ori $31, $31, 15924
jr $31
sub $5, $4, $31
jump127:
ori $31, $31, 15932
jr $31
add $31, $4, $5
label222:
beq $4, $6, label223
nop
label224:
beq $31, $5, label225
nop
jump128:
ori $31, $31, 15972
jr $31
sub $6, $4, $31
label226:
beq $4, $31, label227
nop
jump129:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump130:
ori $31, $31, 16040
jr $31
nop
label228:
beq $5, $4, label229
nop
label230:
beq $31, $5, label231
nop
jump131:
ori $31, $31, 16128
jr $31
lui $4, 0xfffe
jump132:
lw $31, 0($0)
jr $31
nop
label232:
beq $4, $4, label233
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 1460($6)
jump135:
ori $31, $31, 16188
jr $31
ori $31, $31, 0xfffa
jump136:
ori $31, $31, 16200
jr $31
ori $5, $5, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label234:
beq $6, $5, label235
nop
label236:
beq $9, $31, label237
nop
jump138:
ori $31, $31, 16344
jr $31
lui $11, 0xfffa
jump139:
ori $31, $31, 16352
jr $31
sub $11, $10, $11
label238:
beq $10, $10, label239
sub $11, $10, $10
label240:
beq $9, $10, label241
nop
jump140:
ori $31, $31, 16400
jr $31
sub $10, $10, $10
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $10, $10, label243
add $11, $10, $10
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label244:
beq $9, $11, label245
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump145:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump146:
ori $31, $31, 16520
jr $31
sub $9, $11, $11
label246:
beq $9, $11, label247
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $9, $10, label249
nop
label250:
beq $9, $9, label251
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump149:
ori $31, $31, 16584
jr $31
add $9, $31, $10
label252:
beq $31, $11, label253
nop
label254:
beq $17, $19, label255
nop
label256:
beq $19, $19, label257
lui $18, 0xffff
jump150:
lw $31, 0($0)
jr $31
add $17, $19, $19
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump152:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label258:
beq $17, $18, label259
nop
jump153:
lw $31, 0($0)
jr $31
sub $19, $17, $17
jump154:
ori $31, $31, 16704
jr $31
ori $19, $17, 0xfffc
label260:
beq $17, $19, label261
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label262:
beq $17, $19, label263
nop
jump156:
ori $31, $31, 16792
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
jump158:
ori $31, $31, 16844
jr $31
sub $17, $31, $31
label264:
beq $7, $31, label265
nop
label266:
beq $8, $8, label267
add $31, $8, $8
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
label268:
beq $9, $7, label269
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 16988
jr $31
ori $31, $8, 0xfffc
jump164:
ori $31, $31, 17008
jr $31
add $7, $7, $7
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
sub $9, $9, $9
jump167:
lw $31, 0($0)
jr $31
nop
label270:
beq $7, $8, label271
nop
label272:
beq $8, $31, label273
nop
label274:
beq $8, $31, label275
nop
label276:
beq $7, $8, label277
nop
jump168:
lw $31, 0($0)
jr $31
lw $13, 11668($14)
jump169:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17160
jr $31
add $14, $31, $12
label278:
beq $13, $14, label279
nop
label280:
beq $31, $14, label281
nop
jump172:
ori $31, $31, 17216
jr $31
nop
label282:
beq $31, $14, label283
nop
jump173:
ori $31, $31, 17304
jr $31
nop
jump174:
ori $31, $31, 17312
jr $31
ori $31, $31, 0xfffb
jump175:
lw $31, 0($0)
jr $31
nop
label284:
beq $12, $13, label285
nop
jump176:
lw $31, 0($0)
jr $31
sub $12, $12, $14
label286:
beq $14, $12, label287
nop
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
lw $15, 3768($17)
label288:
beq $31, $31, label289
nop
label290:
beq $15, $31, label291
nop
label292:
beq $31, $31, label293
sw $31, -7312($31)
jump179:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label294:
beq $16, $31, label295
nop
label296:
beq $16, $15, label297
nop
jump180:
lw $31, 0($0)
jr $31
lw $15, 2020($16)
label298:
beq $16, $15, label299
nop
label300:
beq $16, $17, label301
nop
label302:
beq $16, $16, label303
nop
label304:
beq $31, $15, label305
nop
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
label306:
beq $17, $17, label307
lw $31, -8448($17)
label308:
beq $15, $31, label309
nop
label310:
beq $15, $16, label311
nop
end:
