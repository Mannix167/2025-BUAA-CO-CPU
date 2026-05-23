beq $31, $11, label0
ori $9, $31, 0xfffd
label1:
jal jump0
lui $1, 0xffff
sub $31, $11, $31
nop
nop
jal jump1
lui $31, 0
add $11, $11, $31
beq $31, $9, label2
nop
label3:
ori $9, $11, 0xfffb
sub $31, $11, $11
sub $10, $10, $31
beq $31, $31, label4
nop
label5:
nop
beq $31, $31, label6
nop
label7:
jal jump2
lui $1, 0xffff
ori $9, $9, 0xfffb
add $9, $11, $31
jal jump3
lui $31, 0
jal jump4
lui $31, 0
lui $10, 0xfffe
lui $11, 0xfffc
sub $10, $10, $11
beq $9, $31, label8
nop
label9:
add $10, $31, $11
sub $10, $11, $31
beq $9, $31, label10
nop
label11:
ori $9, $11, 0xfffb
lui $10, 0xffff
jal jump5
sw $31, 0($0)
add $11, $9, $9
beq $11, $11, label12
nop
label13:
beq $9, $9, label14
sub $31, $9, $9
label15:
add $9, $11, $9
add $11, $9, $31
jal jump6
lui $1, 0xffff
sub $11, $31, $10
add $10, $9, $31
nop
beq $9, $31, label16
nop
label17:
lui $31, 0xffff
ori $10, $31, 0xfffe
ori $9, $9, 0xfffe
beq $9, $9, label18
lui $10, 0xfffc
label19:
ori $10, $11, 0xffff
lui $11, 0xfffe
ori $10, $9, 0xffff
lui $9, 0xfffb
jal jump7
sw $31, 0($0)
lui $9, 0xffff
jal jump8
sw $31, 0($0)
sub $19, $20, $31
beq $19, $20, label20
nop
label21:
nop
jal jump9
sw $31, 0($0)
beq $19, $31, label22
nop
label23:
sub $19, $31, $20
beq $20, $20, label24
sw $20, 12220($20)
label25:
jal jump10
lui $31, 0
add $21, $19, $21
add $21, $19, $21
jal jump11
sw $31, 0($0)
add $20, $20, $21
sub $19, $31, $21
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
beq $21, $21, label26
add $20, $21, $21
label27:
beq $19, $21, label28
nop
label29:
sub $19, $31, $21
lui $19, 0xfffa
add $20, $21, $20
sub $21, $31, $31
jal jump14
lui $1, 0xffff
beq $20, $31, label30
nop
label31:
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
beq $19, $31, label32
nop
label33:
ori $20, $20, 0xffff
add $21, $20, $20
lui $21, 0xfffb
beq $21, $20, label34
nop
label35:
beq $20, $20, label36
sub $31, $20, $20
label37:
ori $31, $19, 0xfffa
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
nop
sub $19, $31, $19
beq $20, $20, label38
nop
label39:
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
nop
lui $19, 0xfffd
jal jump21
sw $31, 0($0)
beq $31, $31, label40
add $20, $31, $31
label41:
add $19, $20, $19
sub $20, $21, $31
jal jump22
lui $31, 0
lui $21, 0xfffd
beq $31, $21, label42
nop
label43:
jal jump23
lui $31, 0
lui $21, 0xfffc
add $21, $21, $31
beq $20, $20, label44
lui $31, 0xfffa
label45:
ori $21, $21, 0xfffe
beq $21, $21, label46
nop
label47:
jal jump24
lui $31, 0
ori $21, $31, 0xfffb
jal jump25
lui $1, 0xffff
lui $20, 0xfffd
lui $31, 0xfffc
nop
beq $20, $31, label48
nop
label49:
add $19, $19, $31
beq $20, $21, label50
nop
label51:
nop
ori $20, $31, 0xffff
beq $31, $19, label52
nop
label53:
jal jump26
lui $1, 0xffff
add $31, $31, $31
nop
add $21, $19, $19
lui $21, 0xfffe
jal jump27
lui $1, 0xffff
ori $21, $31, 0xfffc
ori $19, $21, 0xfffa
jal jump28
lui $31, 0
nop
lui $19, 0xfffc
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
lui $21, 0xfffd
beq $20, $31, label54
nop
label55:
sub $21, $21, $31
beq $31, $31, label56
nop
label57:
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
lui $31, 0xfffe
ori $19, $19, 0xffff
jal jump35
sw $31, 0($0)
nop
sub $20, $20, $21
nop
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
ori $19, $20, 0xfffd
lui $21, 0xfffc
jal jump38
lui $1, 0xffff
add $13, $12, $31
jal jump39
lui $1, 0xffff
ori $31, $12, 0xfffc
jal jump40
lui $31, 0
add $14, $31, $12
beq $13, $13, label58
lw $31, -7280($13)
label59:
beq $14, $31, label60
nop
label61:
add $31, $31, $31
nop
add $31, $14, $13
jal jump41
lui $1, 0xffff
add $13, $14, $12
beq $31, $14, label62
nop
label63:
ori $13, $12, 0xffff
ori $12, $12, 0xfffa
beq $12, $31, label64
nop
label65:
beq $13, $12, label66
nop
label67:
jal jump42
lui $31, 0
jal jump43
lui $31, 0
beq $31, $13, label68
nop
label69:
beq $12, $12, label70
nop
label71:
lui $13, 0xfffe
add $12, $31, $13
beq $13, $31, label72
nop
label73:
lui $31, 0xfffb
lui $31, 0xfffe
ori $13, $13, 0xfffa
ori $31, $31, 0xfffc
beq $12, $12, label74
nop
label75:
nop
jal jump44
lui $31, 0
beq $13, $12, label76
nop
label77:
beq $13, $31, label78
lw $12, 6012($13)
label79:
jal jump45
lui $1, 0xffff
sub $12, $31, $31
ori $31, $12, 0xfffa
ori $13, $12, 0xfffc
jal jump46
sw $31, 0($0)
sub $12, $12, $13
ori $13, $14, 0xfffd
ori $14, $31, 0xfffe
add $31, $14, $12
jal jump47
lui $31, 0
nop
sub $14, $14, $14
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
sub $13, $14, $13
sub $13, $31, $13
beq $13, $31, label80
nop
label81:
ori $31, $14, 0xfffd
sub $14, $31, $14
add $13, $31, $31
lui $14, 0xfffb
jal jump50
sw $31, 0($0)
add $12, $13, $31
sub $14, $12, $13
add $14, $13, $13
nop
ori $14, $12, 0xffff
beq $13, $31, label82
nop
label83:
lui $12, 0xfffa
beq $12, $14, label84
nop
label85:
jal jump51
lui $1, 0xffff
sub $14, $13, $31
jal jump52
sw $31, 0($0)
lui $14, 0xfffb
jal jump53
lui $1, 0xffff
add $12, $31, $31
add $31, $12, $14
lui $13, 0xfffd
nop
add $13, $14, $31
sub $31, $12, $31
nop
ori $31, $13, 0xfffd
jal jump54
sw $31, 0($0)
add $13, $13, $14
nop
sub $12, $31, $31
beq $14, $14, label86
nop
label87:
nop
beq $13, $14, label88
nop
label89:
beq $13, $14, label90
nop
label91:
lui $12, 0xfffb
nop
add $14, $12, $13
beq $14, $13, label92
nop
label93:
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
beq $13, $13, label94
nop
label95:
sub $12, $14, $31
beq $14, $14, label96
lw $12, 5888($14)
label97:
ori $31, $13, 0xfffb
lui $14, 0xffff
add $13, $31, $12
ori $31, $31, 0xffff
beq $13, $13, label98
add $14, $13, $13
label99:
nop
sub $13, $31, $31
add $31, $31, $15
lui $31, 0xffff
nop
sub $14, $16, $15
beq $14, $16, label100
nop
label101:
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
add $15, $16, $15
add $15, $31, $14
lui $31, 0xffff
beq $14, $14, label102
sw $14, 1368($14)
label103:
nop
lui $14, 0xfffa
nop
lui $14, 0xfffa
add $16, $31, $16
add $14, $14, $14
ori $16, $16, 0xfffb
nop
nop
nop
jal jump59
lui $31, 0
sub $15, $16, $14
sub $15, $31, $16
lui $16, 0xffff
beq $31, $31, label104
nop
label105:
lui $15, 0xfffc
add $15, $31, $31
ori $14, $16, 0xfffb
ori $31, $31, 0xfffe
nop
nop
jal jump60
sw $31, 0($0)
add $16, $31, $16
nop
lui $31, 0xfffa
jal jump61
lui $1, 0xffff
ori $31, $15, 0xfffb
beq $31, $31, label106
nop
label107:
sub $16, $16, $31
beq $31, $31, label108
nop
label109:
nop
jal jump62
sw $31, 0($0)
nop
ori $14, $31, 0xffff
jal jump63
sw $31, 0($0)
sub $15, $31, $16
add $14, $31, $15
sub $31, $31, $14
beq $15, $31, label110
nop
label111:
nop
lui $17, 0xfffe
lui $15, 0xfffe
ori $17, $16, 0xffff
nop
lui $31, 0xfffa
nop
ori $31, $16, 0xffff
beq $31, $31, label112
add $16, $31, $31
label113:
jal jump64
sw $31, 0($0)
add $15, $15, $15
jal jump65
sw $31, 0($0)
lui $15, 0xfffa
beq $15, $16, label114
nop
label115:
add $31, $15, $31
lui $31, 0xfffa
add $16, $17, $17
beq $16, $31, label116
nop
label117:
lui $17, 0xfffe
ori $31, $15, 0xfffb
jal jump66
lui $31, 0
add $16, $31, $16
beq $31, $31, label118
ori $16, $31, 0xffff
label119:
ori $31, $16, 0xfffe
jal jump67
sw $31, 0($0)
lui $16, 0xfffb
ori $16, $17, 0xfffc
ori $16, $15, 0xfffe
ori $17, $15, 0xfffb
nop
sub $15, $17, $15
jal jump68
sw $31, 0($0)
lui $15, 0xfffa
nop
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
nop
add $31, $15, $15
lui $17, 0xfffd
add $16, $16, $16
nop
lui $15, 0xffff
ori $16, $31, 0xffff
nop
add $31, $17, $15
ori $31, $15, 0xfffb
jal jump71
lui $31, 0
add $17, $15, $31
add $15, $17, $17
ori $17, $17, 0xfffd
ori $19, $19, 0xffff
add $18, $19, $31
jal jump72
lui $1, 0xffff
lui $19, 0xfffd
nop
sub $19, $31, $31
jal jump73
lui $31, 0
beq $18, $19, label120
nop
label121:
ori $20, $18, 0xfffb
sub $20, $31, $19
add $20, $31, $20
sub $18, $31, $20
ori $31, $19, 0xfffa
jal jump74
lui $1, 0xffff
add $18, $20, $18
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
ori $18, $19, 0xfffb
ori $18, $18, 0xfffd
beq $19, $19, label122
nop
label123:
nop
beq $18, $20, label124
nop
label125:
add $31, $20, $31
jal jump77
lui $31, 0
add $19, $31, $31
lui $19, 0xfffb
beq $19, $18, label126
nop
label127:
sub $31, $20, $31
nop
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $19, $20, label128
nop
label129:
nop
jal jump80
sw $31, 0($0)
add $20, $31, $31
ori $31, $31, 0xfffa
jal jump81
lui $31, 0
nop
ori $19, $20, 0xfffc
sub $31, $19, $18
sub $20, $31, $19
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
sub $31, $20, $20
sub $31, $20, $20
beq $19, $31, label130
nop
label131:
lui $20, 0xfffa
beq $18, $18, label132
sub $19, $18, $18
label133:
jal jump84
lui $31, 0
beq $31, $19, label134
nop
label135:
add $31, $21, $31
lui $21, 0xfffa
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
nop
sub $31, $19, $20
beq $31, $20, label136
nop
label137:
add $21, $20, $19
nop
add $19, $20, $21
ori $20, $19, 0xfffc
beq $31, $20, label138
nop
label139:
ori $31, $31, 0xffff
nop
jal jump87
sw $31, 0($0)
beq $19, $31, label140
nop
label141:
ori $31, $20, 0xffff
nop
ori $20, $31, 0xfffe
add $19, $19, $31
nop
nop
add $19, $20, $31
ori $21, $21, 0xfffd
add $21, $21, $31
beq $31, $31, label142
ori $19, $31, 0xfffc
label143:
lui $21, 0xffff
nop
add $21, $20, $21
nop
beq $31, $19, label144
nop
label145:
lui $21, 0xfffa
sub $20, $21, $21
nop
jal jump88
sw $31, 0($0)
ori $21, $20, 0xfffb
sub $20, $20, $21
add $31, $21, $19
lui $21, 0xfffe
ori $21, $19, 0xfffa
jal jump89
lui $1, 0xffff
ori $31, $19, 0xfffb
lui $21, 0xfffd
add $20, $31, $21
beq $31, $19, label146
nop
label147:
ori $20, $20, 0xfffc
add $31, $20, $21
sub $21, $20, $31
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
beq $20, $19, label148
nop
label149:
nop
lui $19, 0xfffe
add $19, $19, $20
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
beq $20, $20, label150
add $19, $20, $20
label151:
jal jump94
lui $31, 0
sub $20, $20, $21
sub $20, $21, $31
add $19, $19, $31
nop
add $20, $21, $21
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
sub $21, $31, $31
nop
beq $21, $19, label152
nop
label153:
lui $31, 0xfffd
lui $31, 0xfffe
nop
jal jump97
sw $31, 0($0)
sub $21, $31, $19
beq $20, $20, label154
nop
label155:
lui $19, 0xfffa
ori $21, $20, 0xfffb
lui $19, 0xffff
lui $31, 0xfffd
nop
add $31, $31, $21
add $19, $20, $19
nop
beq $19, $19, label156
nop
label157:
beq $31, $31, label158
sub $20, $31, $31
label159:
lui $21, 0xfffd
nop
beq $19, $21, label160
nop
label161:
add $21, $20, $31
sub $19, $21, $20
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
lui $20, 0xfffb
sub $21, $20, $19
sub $19, $20, $19
sub $19, $21, $19
ori $31, $20, 0xfffc
add $20, $20, $21
beq $20, $20, label162
nop
label163:
jal jump100
lui $31, 0
sub $21, $22, $22
lui $31, 0xfffc
beq $22, $31, label164
nop
label165:
jal jump101
sw $31, 0($0)
ori $20, $20, 0xfffc
sub $31, $20, $22
nop
nop
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
beq $31, $31, label166
ori $21, $31, 0xfffe
label167:
nop
sub $22, $31, $21
ori $20, $20, 0xfffb
sub $20, $21, $22
sub $20, $31, $22
sub $20, $22, $22
sub $22, $20, $31
beq $31, $21, label168
nop
label169:
beq $20, $20, label170
lui $22, 0xfffb
label171:
lui $21, 0xfffd
nop
nop
lui $31, 0xfffe
jal jump105
lui $1, 0xffff
nop
add $22, $31, $31
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $31, $21, $31
beq $20, $22, label172
nop
label173:
ori $20, $20, 0xfffe
lui $31, 0xfffc
add $22, $31, $31
jal jump109
lui $1, 0xffff
beq $21, $21, label174
sub $22, $21, $21
label175:
add $20, $20, $20
jal jump110
lui $1, 0xffff
sub $21, $31, $22
beq $31, $21, label176
nop
label177:
add $22, $31, $22
beq $21, $31, label178
nop
label179:
nop
nop
jal jump111
lui $1, 0xffff
lui $20, 0xfffe
jal jump112
lui $31, 0
sub $9, $31, $8
beq $31, $9, label180
sw $9, 5596($31)
label181:
jal jump113
lui $31, 0
beq $31, $8, label182
nop
label183:
ori $8, $8, 0xffff
ori $7, $7, 0xfffc
sub $9, $31, $8
ori $31, $31, 0xffff
nop
sub $31, $8, $8
lui $7, 0xffff
beq $9, $31, label184
nop
label185:
ori $8, $7, 0xffff
jal jump114
sw $31, 0($0)
beq $7, $8, label186
nop
label187:
beq $9, $9, label188
nop
label189:
nop
ori $8, $8, 0xfffe
beq $8, $31, label190
nop
label191:
sub $8, $8, $7
add $9, $7, $9
add $9, $8, $8
beq $7, $7, label192
nop
label193:
sub $8, $8, $9
lui $31, 0xfffb
sub $7, $7, $9
sub $31, $7, $9
ori $8, $31, 0xfffe
ori $9, $9, 0xffff
jal jump115
lui $31, 0
add $7, $7, $9
beq $9, $31, label194
nop
label195:
beq $8, $9, label196
nop
label197:
ori $8, $9, 0xfffc
lui $31, 0xfffa
lui $7, 0xfffa
sub $8, $31, $7
sub $8, $8, $7
nop
ori $31, $9, 0xfffb
beq $7, $7, label198
ori $8, $7, 0xfffc
label199:
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
nop
beq $31, $7, label200
nop
label201:
add $9, $8, $31
nop
nop
jal jump118
lui $1, 0xffff
ori $8, $7, 0xfffa
nop
ori $27, $27, 0xfffe
beq $31, $29, label202
nop
label203:
sub $31, $29, $27
lui $28, 0xfffc
jal jump119
lui $1, 0xffff
beq $27, $31, label204
nop
label205:
lui $27, 0xfffb
add $28, $31, $28
lui $28, 0xfffd
jal jump120
lui $1, 0xffff
sub $27, $28, $29
add $31, $31, $27
nop
beq $29, $28, label206
nop
label207:
lui $28, 0xfffc
sub $27, $27, $27
ori $29, $29, 0xffff
sub $28, $29, $28
jal jump121
sw $31, 0($0)
beq $28, $28, label208
nop
label209:
jal jump122
lui $1, 0xffff
ori $27, $27, 0xfffd
lui $27, 0xfffa
add $31, $29, $29
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
add $27, $29, $31
sub $29, $29, $27
nop
nop
sub $31, $27, $31
lui $29, 0xfffc
jal jump126
sw $31, 0($0)
ori $31, $29, 0xfffc
jal jump127
sw $31, 0($0)
nop
sub $27, $31, $27
beq $31, $28, label210
nop
label211:
jal jump128
lui $31, 0
ori $27, $29, 0xffff
jal jump129
lui $31, 0
sub $27, $27, $27
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
nop
ori $27, $29, 0xfffc
jal jump133
lui $31, 0
lui $22, 0xfffb
lui $21, 0xfffc
lui $31, 0xfffc
beq $20, $20, label212
lui $22, 0xffff
label213:
lui $20, 0xfffe
nop
ori $31, $31, 0xfffe
sub $20, $22, $31
sub $21, $20, $20
ori $21, $31, 0xfffa
lui $20, 0xfffd
add $21, $20, $22
sub $22, $21, $31
nop
lui $31, 0xfffa
beq $21, $31, label214
nop
label215:
beq $22, $20, label216
nop
label217:
ori $21, $21, 0xfffb
add $20, $31, $31
lui $21, 0xfffd
add $31, $22, $22
sub $31, $21, $22
lui $20, 0xfffa
jal jump134
lui $1, 0xffff
sub $22, $21, $31
beq $31, $21, label218
nop
label219:
beq $31, $20, label220
nop
label221:
jal jump135
sw $31, 0($0)
beq $22, $21, label222
nop
label223:
add $31, $31, $21
lui $21, 0xfffe
sub $20, $22, $22
ori $22, $31, 0xfffd
nop
jal jump136
lui $31, 0
beq $20, $21, label224
nop
label225:
lui $21, 0xfffc
beq $20, $22, label226
nop
label227:
sub $20, $22, $31
nop
sub $20, $20, $21
sub $20, $31, $21
sub $22, $21, $31
nop
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
ori $22, $20, 0xfffd
jal jump139
lui $31, 0
ori $22, $20, 0xffff
beq $21, $31, label228
nop
label229:
jal jump140
lui $1, 0xffff
add $11, $11, $31
add $12, $11, $13
nop
beq $31, $11, label230
nop
label231:
ori $11, $12, 0xfffe
ori $13, $11, 0xfffb
add $13, $11, $13
sub $13, $13, $13
jal jump141
sw $31, 0($0)
beq $12, $13, label232
nop
label233:
sub $11, $12, $12
lui $13, 0xffff
nop
nop
jal jump142
lui $31, 0
beq $31, $12, label234
nop
label235:
sub $13, $31, $31
sub $31, $13, $13
lui $11, 0xfffc
ori $31, $13, 0xfffc
lui $11, 0xfffd
nop
beq $12, $11, label236
nop
label237:
lui $13, 0xfffa
add $13, $13, $31
nop
jal jump143
sw $31, 0($0)
beq $13, $31, label238
nop
label239:
nop
add $12, $31, $11
add $12, $31, $13
beq $11, $11, label240
nop
label241:
beq $31, $31, label242
ori $11, $31, 0xffff
label243:
sub $13, $13, $13
add $31, $13, $11
nop
beq $31, $31, label244
nop
label245:
add $13, $12, $31
beq $11, $12, label246
nop
label247:
lui $31, 0xfffe
ori $11, $11, 0xfffe
nop
beq $31, $12, label248
nop
label249:
jal jump144
lui $31, 0
jal jump145
lui $31, 0
nop
lui $31, 0xfffc
lui $13, 0xfffb
ori $13, $13, 0xfffc
ori $26, $24, 0xfffd
nop
ori $26, $31, 0xfffe
nop
lui $24, 0xfffb
add $24, $31, $25
lui $31, 0xfffd
add $31, $26, $25
jal jump146
lui $31, 0
lui $25, 0xfffa
beq $26, $31, label250
nop
label251:
sub $26, $31, $31
ori $25, $26, 0xfffa
beq $31, $31, label252
lw $26, 7772($31)
label253:
ori $26, $26, 0xfffc
sub $24, $24, $25
beq $24, $25, label254
nop
label255:
nop
nop
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
lui $31, 0xfffb
add $24, $25, $25
beq $24, $25, label256
nop
label257:
nop
nop
jal jump149
lui $31, 0
nop
ori $26, $26, 0xfffd
ori $26, $26, 0xfffb
lui $31, 0xfffc
add $25, $24, $24
ori $24, $26, 0xfffb
lui $24, 0xfffc
nop
nop
nop
beq $25, $26, label258
nop
label259:
add $25, $31, $24
jal jump150
lui $1, 0xffff
add $24, $31, $26
lui $31, 0xfffc
ori $31, $24, 0xffff
beq $26, $25, label260
nop
label261:
jal jump151
lui $1, 0xffff
sub $31, $24, $24
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
lui $24, 0xfffd
beq $22, $21, label262
nop
label263:
ori $31, $21, 0xfffe
lui $23, 0xfffd
jal jump154
lui $31, 0
lui $23, 0xfffd
jal jump155
lui $1, 0xffff
sub $21, $22, $22
jal jump156
lui $31, 0
sub $21, $31, $31
lui $21, 0xfffd
sub $22, $23, $31
beq $31, $31, label264
lui $22, 0xfffe
label265:
ori $22, $22, 0xfffa
nop
ori $21, $22, 0xfffa
add $23, $31, $31
lui $31, 0xfffd
add $31, $23, $23
beq $21, $31, label266
nop
label267:
beq $21, $31, label268
nop
label269:
beq $31, $31, label270
lui $23, 0xfffc
label271:
nop
jal jump157
lui $1, 0xffff
lui $31, 0xffff
nop
sub $31, $22, $23
ori $23, $22, 0xfffe
nop
ori $22, $21, 0xfffe
sub $21, $21, $21
lui $21, 0xfffa
ori $31, $22, 0xfffd
beq $21, $31, label272
nop
label273:
nop
beq $31, $22, label274
nop
label275:
jal jump158
lui $31, 0
sub $21, $23, $21
nop
ori $22, $23, 0xfffb
nop
lui $21, 0xfffd
beq $23, $22, label276
nop
label277:
nop
sub $31, $22, $21
ori $23, $31, 0xfffa
nop
sub $22, $23, $22
beq $21, $22, label278
nop
label279:
nop
add $22, $23, $21
ori $31, $31, 0xfffb
beq $15, $17, label280
nop
label281:
add $31, $31, $31
beq $16, $15, label282
nop
label283:
nop
add $16, $17, $31
ori $17, $17, 0xfffc
jal jump159
sw $31, 0($0)
lui $16, 0xffff
add $31, $17, $16
sub $16, $31, $15
lui $31, 0xffff
nop
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
lui $17, 0xfffc
jal jump162
lui $31, 0
add $17, $16, $31
nop
sub $31, $17, $16
jal jump163
lui $31, 0
beq $31, $31, label284
lui $15, 0xffff
label285:
sub $16, $17, $17
jal jump164
lui $1, 0xffff
lui $15, 0xfffb
beq $31, $17, label286
nop
label287:
beq $16, $15, label288
nop
label289:
add $16, $31, $15
add $31, $17, $16
add $31, $16, $16
ori $31, $15, 0xffff
jal jump165
lui $1, 0xffff
beq $31, $31, label290
lw $15, -11396($31)
label291:
jal jump166
lui $1, 0xffff
add $31, $31, $31
nop
ori $31, $31, 0xfffa
beq $31, $31, label292
nop
label293:
jal jump167
lui $1, 0xffff
add $15, $17, $16
lui $15, 0xfffc
nop
sub $15, $16, $31
nop
beq $17, $17, label294
nop
label295:
nop
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
lui $16, 0xfffd
nop
nop
sub $8, $8, $10
jal jump170
sw $31, 0($0)
add $10, $8, $10
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
ori $31, $10, 0xffff
lui $9, 0xfffb
jal jump173
lui $1, 0xffff
add $31, $31, $31
ori $10, $8, 0xfffb
jal jump174
lui $1, 0xffff
add $9, $31, $31
ori $8, $9, 0xfffd
sub $10, $31, $10
add $8, $9, $31
sub $10, $10, $9
ori $8, $10, 0xfffc
ori $10, $10, 0xfffc
nop
ori $10, $31, 0xfffd
add $8, $9, $9
add $31, $31, $8
beq $9, $8, label296
nop
label297:
ori $8, $10, 0xfffa
lui $9, 0xfffe
lui $10, 0xfffc
nop
jal jump175
lui $31, 0
ori $9, $10, 0xfffc
add $10, $9, $10
add $10, $31, $9
nop
jal jump176
lui $31, 0
ori $8, $31, 0xffff
jal jump177
lui $1, 0xffff
beq $8, $10, label298
nop
label299:
lui $9, 0xfffe
ori $10, $31, 0xfffa
add $10, $10, $8
ori $9, $10, 0xfffc
add $10, $10, $8
nop
beq $10, $9, label300
nop
label301:
lui $8, 0xffff
sub $8, $8, $10
jal jump178
lui $31, 0
lui $8, 0xfffe
nop
sub $10, $10, $8
lui $8, 0xfffc
lui $10, 0xfffa
nop
beq $10, $9, label302
nop
label303:
beq $10, $8, label304
nop
label305:
add $8, $10, $31
jal jump179
sw $31, 0($0)
beq $9, $9, label306
sub $8, $9, $9
label307:
nop
jal jump180
sw $31, 0($0)
beq $10, $10, label308
ori $8, $10, 0xfffe
label309:
ori $10, $31, 0xfffb
nop
jal jump181
sw $31, 0($0)
nop
jal jump182
lui $31, 0
beq $8, $31, label310
nop
label311:
lui $31, 0xfffd
sub $8, $9, $10
ori $9, $10, 0xffff
sub $31, $9, $10
beq $8, $8, label312
ori $31, $8, 0xfffa
label313:
sub $9, $31, $31
jal jump183
lui $31, 0
sub $31, $31, $10
jal jump184
lui $1, 0xffff
ori $9, $31, 0xffff
sub $31, $9, $9
nop
lui $10, 0xfffb
lui $31, 0xffff
jal jump185
lui $31, 0
nop
add $8, $8, $8
add $10, $10, $10
lui $31, 0xffff
lui $8, 0xffff
lui $31, 0xfffe
beq $10, $10, label314
nop
label315:
ori $10, $31, 0xfffe
beq $9, $31, label316
nop
label317:
jal jump186
lui $1, 0xffff
nop
jal jump187
lui $1, 0xffff
lui $9, 0xffff
jal jump188
lui $1, 0xffff
jal jump189
lui $31, 0
nop
sub $8, $31, $10
nop
beq $0, $0, end
nop
label0:
beq $31, $11, label1
add $9, $31, $11
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump1:
ori $31, $31, 12320
jr $31
lui $11, 0xfffa
label2:
beq $31, $9, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $31, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump3:
ori $31, $31, 12388
jr $31
ori $31, $31, 0xfffb
jump4:
ori $31, $31, 12396
jr $31
nop
label8:
beq $9, $31, label9
nop
label10:
beq $9, $31, label11
nop
jump5:
lw $31, 0($0)
jr $31
sub $11, $31, $9
label12:
beq $11, $11, label13
add $10, $11, $11
label14:
beq $9, $9, label15
add $31, $9, $9
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $9, $31, label17
nop
label18:
beq $9, $9, label19
sub $10, $9, $9
jump7:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $19, $20, label21
nop
jump9:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label22:
beq $19, $31, label23
nop
label24:
beq $20, $20, label25
sub $19, $20, $20
jump10:
ori $31, $31, 12612
jr $31
ori $19, $20, 0xfffc
jump11:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12656
jr $31
nop
label26:
beq $21, $21, label27
sub $20, $21, $21
label28:
beq $19, $21, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label30:
beq $20, $31, label31
nop
jump15:
lw $31, 0($0)
jr $31
lw $21, 10020($21)
jump16:
ori $31, $31, 12724
jr $31
sw $20, 2648($21)
label32:
beq $19, $31, label33
nop
label34:
beq $21, $20, label35
nop
label36:
beq $20, $20, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label38:
beq $20, $20, label39
sub $19, $20, $20
jump19:
ori $31, $31, 12804
jr $31
sw $19, 5220($19)
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump21:
lw $31, 0($0)
jr $31
add $21, $31, $19
label40:
beq $31, $31, label41
sw $31, -10288($31)
jump22:
ori $31, $31, 12852
jr $31
ori $21, $31, 0xffff
label42:
beq $31, $21, label43
nop
jump23:
ori $31, $31, 12872
jr $31
nop
label44:
beq $20, $20, label45
lui $31, 0xfffd
label46:
beq $21, $21, label47
nop
jump24:
ori $31, $31, 12908
jr $31
add $20, $20, $19
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
label48:
beq $20, $31, label49
nop
label50:
beq $20, $21, label51
nop
label52:
beq $31, $19, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13016
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13040
jr $31
add $21, $31, $31
label54:
beq $20, $31, label55
nop
label56:
beq $31, $31, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump33:
ori $31, $31, 13088
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13132
jr $31
ori $31, $31, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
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
add $31, $31, $13
jump40:
ori $31, $31, 13180
jr $31
sw $13, 7724($14)
label58:
beq $13, $13, label59
ori $31, $13, 0xfffe
label60:
beq $14, $31, label61
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label62:
beq $31, $14, label63
nop
label64:
beq $12, $31, label65
nop
label66:
beq $13, $12, label67
nop
jump42:
ori $31, $31, 13264
jr $31
sub $14, $13, $14
jump43:
ori $31, $31, 13272
jr $31
nop
label68:
beq $31, $13, label69
nop
label70:
beq $12, $12, label71
ori $13, $12, 0xfffa
label72:
beq $13, $31, label73
nop
label74:
beq $12, $12, label75
sub $13, $12, $12
jump44:
ori $31, $31, 13340
jr $31
add $31, $31, $14
label76:
beq $13, $12, label77
nop
label78:
beq $13, $31, label79
sw $31, 5184($13)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 1140($13)
jump46:
lw $31, 0($0)
jr $31
sw $12, 8716($14)
jump47:
ori $31, $31, 13408
jr $31
sub $14, $31, $12
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
jump49:
lw $31, 0($0)
jr $31
nop
label80:
beq $13, $31, label81
nop
jump50:
lw $31, 0($0)
jr $31
add $12, $12, $31
label82:
beq $13, $31, label83
nop
label84:
beq $12, $14, label85
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $14
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump54:
lw $31, 0($0)
jr $31
sub $12, $14, $13
label86:
beq $14, $14, label87
lui $31, 0xffff
label88:
beq $13, $14, label89
nop
label90:
beq $13, $14, label91
nop
label92:
beq $14, $13, label93
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
jump56:
lw $31, 0($0)
jr $31
nop
label94:
beq $13, $13, label95
sub $14, $13, $13
label96:
beq $14, $14, label97
lui $12, 0xfffb
label98:
beq $13, $13, label99
nop
label100:
beq $14, $16, label101
sw $16, 1496($14)
jump57:
ori $31, $31, 13744
jr $31
sub $15, $15, $15
jump58:
lw $31, 0($0)
jr $31
nop
label102:
beq $14, $14, label103
nop
jump59:
ori $31, $31, 13820
jr $31
sub $31, $14, $14
label104:
beq $31, $31, label105
sw $31, 5048($31)
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $31, label107
nop
label108:
beq $31, $31, label109
nop
jump62:
lw $31, 0($0)
jr $31
sub $14, $15, $15
jump63:
lw $31, 0($0)
jr $31
add $14, $31, $16
label110:
beq $15, $31, label111
nop
label112:
beq $31, $31, label113
nop
jump64:
lw $31, 0($0)
jr $31
add $17, $15, $17
jump65:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label114:
beq $15, $16, label115
nop
label116:
beq $16, $31, label117
nop
jump66:
ori $31, $31, 14072
jr $31
nop
label118:
beq $31, $31, label119
lui $16, 0xfffc
jump67:
lw $31, 0($0)
jr $31
add $17, $16, $31
jump68:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump70:
ori $31, $31, 14152
jr $31
add $15, $16, $31
jump71:
ori $31, $31, 14200
jr $31
ori $15, $16, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14248
jr $31
ori $31, $19, 0xfffb
label120:
beq $18, $19, label121
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
label122:
beq $19, $19, label123
lui $20, 0xfffb
label124:
beq $18, $20, label125
nop
jump77:
ori $31, $31, 14344
jr $31
nop
label126:
beq $19, $18, label127
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label128:
beq $19, $20, label129
nop
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump81:
ori $31, $31, 14424
jr $31
ori $19, $19, 0xffff
jump82:
ori $31, $31, 14448
jr $31
ori $31, $31, 0xfffd
jump83:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label130:
beq $19, $31, label131
nop
label132:
beq $18, $18, label133
lui $19, 0xfffe
jump84:
ori $31, $31, 14492
jr $31
add $18, $20, $20
label134:
beq $31, $19, label135
nop
jump85:
ori $31, $31, 14516
jr $31
ori $31, $31, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
label136:
beq $31, $20, label137
nop
label138:
beq $31, $20, label139
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $21, $20
label140:
beq $19, $31, label141
nop
label142:
beq $31, $31, label143
lui $19, 0xfffe
label144:
beq $31, $19, label145
nop
jump88:
lw $31, 0($0)
jr $31
add $19, $20, $21
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label146:
beq $31, $19, label147
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 14752
jr $31
add $31, $21, $31
label148:
beq $20, $19, label149
nop
jump92:
ori $31, $31, 14780
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label150:
beq $20, $20, label151
ori $19, $20, 0xffff
jump94:
ori $31, $31, 14804
jr $31
add $19, $19, $21
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 14840
jr $31
lui $20, 0xfffd
label152:
beq $21, $19, label153
nop
jump97:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label154:
beq $20, $20, label155
nop
label156:
beq $19, $19, label157
nop
label158:
beq $31, $31, label159
lui $20, 0xffff
label160:
beq $19, $21, label161
nop
jump98:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump99:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label162:
beq $20, $20, label163
lui $21, 0xfffa
jump100:
ori $31, $31, 15016
jr $31
ori $19, $19, 0xfffd
label164:
beq $22, $31, label165
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label166:
beq $31, $31, label167
lui $21, 0xfffb
label168:
beq $31, $21, label169
nop
label170:
beq $20, $20, label171
sub $22, $20, $20
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 3584($20)
jump108:
ori $31, $31, 15192
jr $31
ori $31, $20, 0xfffc
label172:
beq $20, $22, label173
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $21, $21, label175
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label176:
beq $31, $21, label177
nop
label178:
beq $21, $31, label179
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump112:
ori $31, $31, 15296
jr $31
add $21, $21, $21
label180:
beq $31, $9, label181
lui $7, 0xfffe
jump113:
ori $31, $31, 15316
jr $31
nop
label182:
beq $31, $8, label183
nop
label184:
beq $9, $31, label185
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label186:
beq $7, $8, label187
nop
label188:
beq $9, $9, label189
nop
label190:
beq $8, $31, label191
nop
label192:
beq $7, $7, label193
sub $8, $7, $7
jump115:
ori $31, $31, 15456
jr $31
add $9, $7, $7
label194:
beq $9, $31, label195
nop
label196:
beq $8, $9, label197
nop
label198:
beq $7, $7, label199
add $8, $7, $7
jump116:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffa
label200:
beq $31, $7, label201
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $29, label203
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label204:
beq $27, $31, label205
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffc
label206:
beq $29, $28, label207
nop
jump121:
lw $31, 0($0)
jr $31
add $29, $28, $31
label208:
beq $28, $28, label209
lui $27, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump125:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump126:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump127:
lw $31, 0($0)
jr $31
add $29, $31, $28
label210:
beq $31, $28, label211
nop
jump128:
ori $31, $31, 15788
jr $31
nop
jump129:
ori $31, $31, 15800
jr $31
ori $29, $29, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
jump131:
ori $31, $31, 15820
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
jump133:
ori $31, $31, 15844
jr $31
add $27, $27, $28
label212:
beq $20, $20, label213
ori $22, $20, 0xfffa
label214:
beq $21, $31, label215
nop
label216:
beq $22, $20, label217
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label218:
beq $31, $21, label219
nop
label220:
beq $31, $20, label221
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
label222:
beq $22, $21, label223
nop
jump136:
ori $31, $31, 16020
jr $31
sub $20, $20, $20
label224:
beq $20, $21, label225
nop
label226:
beq $20, $22, label227
nop
jump137:
ori $31, $31, 16072
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $20, $22, $20
jump139:
ori $31, $31, 16092
jr $31
sub $22, $21, $31
label228:
beq $21, $31, label229
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $11, label231
nop
jump141:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label232:
beq $12, $13, label233
nop
jump142:
ori $31, $31, 16188
jr $31
sub $13, $13, $12
label234:
beq $31, $12, label235
nop
label236:
beq $12, $11, label237
nop
jump143:
lw $31, 0($0)
jr $31
nop
label238:
beq $13, $31, label239
nop
label240:
beq $11, $11, label241
nop
label242:
beq $31, $31, label243
sw $31, -10504($31)
label244:
beq $31, $31, label245
nop
label246:
beq $11, $12, label247
nop
label248:
beq $31, $12, label249
nop
jump144:
ori $31, $31, 16344
jr $31
add $13, $12, $11
jump145:
ori $31, $31, 16352
jr $31
ori $13, $11, 0xfffc
jump146:
ori $31, $31, 16408
jr $31
ori $25, $24, 0xfffe
label250:
beq $26, $31, label251
nop
label252:
beq $31, $31, label253
sw $31, 9080($31)
label254:
beq $24, $25, label255
nop
jump147:
lw $31, 0($0)
jr $31
sub $25, $24, $31
jump148:
ori $31, $31, 16476
jr $31
nop
label256:
beq $24, $25, label257
nop
jump149:
ori $31, $31, 16508
jr $31
nop
label258:
beq $25, $26, label259
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $26, $25, label261
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
jump152:
ori $31, $31, 16608
jr $31
ori $25, $24, 0xffff
jump153:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label262:
beq $22, $21, label263
nop
jump154:
ori $31, $31, 16648
jr $31
ori $31, $21, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
jump156:
ori $31, $31, 16672
jr $31
sub $21, $31, $31
label264:
beq $31, $31, label265
lui $22, 0xfffb
label266:
beq $21, $31, label267
nop
label268:
beq $21, $31, label269
nop
label270:
beq $31, $31, label271
lw $23, 10136($31)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 10420($23)
label272:
beq $21, $31, label273
nop
label274:
beq $31, $22, label275
nop
jump158:
ori $31, $31, 16816
jr $31
ori $22, $31, 0xfffc
label276:
beq $23, $22, label277
nop
label278:
beq $21, $22, label279
nop
label280:
beq $15, $17, label281
nop
label282:
beq $16, $15, label283
nop
jump159:
lw $31, 0($0)
jr $31
sub $17, $15, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 16972
jr $31
ori $15, $16, 0xfffb
jump163:
ori $31, $31, 16992
jr $31
ori $17, $15, 0xfffb
label284:
beq $31, $31, label285
lui $15, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label286:
beq $31, $17, label287
nop
label288:
beq $16, $15, label289
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
label290:
beq $31, $31, label291
add $15, $31, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label292:
beq $31, $31, label293
sub $16, $31, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label294:
beq $17, $17, label295
nop
jump168:
ori $31, $31, 17140
jr $31
add $17, $16, $15
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $8, $10, $10
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $9, $8, label297
nop
jump175:
ori $31, $31, 17300
jr $31
ori $8, $31, 0xfffe
jump176:
ori $31, $31, 17324
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label298:
beq $8, $10, label299
nop
label300:
beq $10, $9, label301
nop
jump178:
ori $31, $31, 17392
jr $31
nop
label302:
beq $10, $9, label303
nop
label304:
beq $10, $8, label305
nop
jump179:
lw $31, 0($0)
jr $31
add $9, $10, $10
label306:
beq $9, $9, label307
ori $8, $9, 0xfffb
jump180:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label308:
beq $10, $10, label309
nop
jump181:
lw $31, 0($0)
jr $31
add $31, $10, $31
jump182:
ori $31, $31, 17500
jr $31
nop
label310:
beq $8, $31, label311
nop
label312:
beq $8, $8, label313
sub $31, $8, $8
jump183:
ori $31, $31, 17544
jr $31
ori $10, $9, 0xfffd
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
jump185:
ori $31, $31, 17584
jr $31
lui $31, 0xfffe
label314:
beq $10, $10, label315
nop
label316:
beq $9, $31, label317
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump189:
ori $31, $31, 17668
jr $31
lw $9, 6120($8)
end:
