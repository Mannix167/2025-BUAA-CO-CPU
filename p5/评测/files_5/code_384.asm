jal jump0
lui $1, 0xffff
ori $6, $6, 0xfffa
beq $6, $31, label0
nop
label1:
beq $6, $31, label2
nop
label3:
add $31, $31, $31
beq $5, $7, label4
sw $7, 8656($5)
label5:
ori $5, $31, 0xfffe
jal jump1
sw $31, 0($0)
add $6, $7, $31
lui $7, 0xfffc
sub $5, $6, $6
sub $7, $7, $6
jal jump2
sw $31, 0($0)
lui $6, 0xffff
ori $5, $6, 0xfffe
sub $7, $7, $7
lui $6, 0xfffd
nop
sub $5, $5, $7
add $5, $5, $6
nop
beq $5, $7, label6
nop
label7:
lui $6, 0xfffd
add $6, $31, $7
nop
ori $7, $6, 0xfffd
add $6, $7, $6
add $7, $7, $31
nop
ori $7, $31, 0xfffc
beq $31, $6, label8
nop
label9:
jal jump3
lui $1, 0xffff
add $5, $7, $31
jal jump4
lui $31, 0
lui $5, 0xfffb
lui $31, 0xffff
jal jump5
lui $31, 0
beq $6, $31, label10
nop
label11:
lui $6, 0xffff
lui $6, 0xfffe
jal jump6
lui $1, 0xffff
add $31, $7, $31
lui $7, 0xfffd
jal jump7
lui $31, 0
beq $5, $31, label12
nop
label13:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
add $6, $31, $31
beq $31, $5, label14
nop
label15:
beq $31, $7, label16
nop
label17:
beq $2, $3, label18
nop
label19:
beq $3, $3, label20
lui $2, 0xffff
label21:
ori $2, $2, 0xffff
add $3, $2, $2
beq $2, $31, label22
nop
label23:
jal jump10
lui $1, 0xffff
beq $2, $2, label24
nop
label25:
beq $31, $31, label26
nop
label27:
jal jump11
lui $1, 0xffff
sub $31, $3, $2
sub $2, $2, $31
ori $2, $2, 0xfffe
beq $2, $2, label28
nop
label29:
ori $31, $2, 0xfffb
jal jump12
lui $31, 0
lui $31, 0xfffd
lui $2, 0xfffd
beq $2, $3, label30
nop
label31:
ori $3, $31, 0xfffe
ori $2, $2, 0xfffc
ori $2, $3, 0xfffe
sub $3, $2, $3
ori $31, $31, 0xffff
sub $2, $31, $2
beq $31, $2, label32
nop
label33:
nop
add $3, $2, $2
add $2, $3, $2
jal jump13
sw $31, 0($0)
beq $3, $3, label34
sw $3, 4711($3)
label35:
sub $2, $31, $31
add $31, $2, $2
nop
beq $2, $3, label36
nop
label37:
jal jump14
lui $31, 0
lui $2, 0xfffe
sub $2, $2, $3
add $3, $3, $2
ori $2, $31, 0xffff
beq $3, $2, label38
nop
label39:
sub $2, $2, $2
jal jump15
lui $1, 0xffff
ori $2, $2, 0xffff
lui $2, 0xffff
ori $2, $2, 0xfffe
beq $3, $2, label40
nop
label41:
jal jump16
lui $1, 0xffff
sub $31, $2, $31
beq $31, $2, label42
nop
label43:
beq $3, $31, label44
nop
label45:
beq $19, $18, label46
sw $18, 1776($19)
label47:
add $18, $20, $20
nop
beq $20, $31, label48
nop
label49:
add $18, $31, $31
ori $20, $20, 0xfffa
nop
jal jump17
lui $31, 0
sub $19, $20, $19
sub $20, $19, $20
sub $20, $18, $18
add $31, $31, $31
lui $20, 0xfffa
sub $20, $31, $18
add $18, $19, $31
sub $18, $19, $31
lui $19, 0xffff
beq $31, $18, label50
nop
label51:
add $19, $31, $31
nop
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
ori $31, $20, 0xfffb
beq $31, $19, label52
nop
label53:
beq $31, $19, label54
nop
label55:
sub $31, $19, $19
lui $20, 0xfffe
ori $31, $19, 0xfffa
sub $31, $20, $20
beq $20, $19, label56
nop
label57:
beq $19, $19, label58
nop
label59:
sub $31, $31, $19
jal jump20
lui $1, 0xffff
ori $18, $19, 0xffff
jal jump21
sw $31, 0($0)
beq $19, $20, label60
nop
label61:
ori $31, $31, 0xfffd
jal jump22
lui $1, 0xffff
add $20, $20, $31
beq $31, $18, label62
nop
label63:
ori $18, $19, 0xfffb
nop
add $19, $18, $31
ori $18, $31, 0xfffc
jal jump23
sw $31, 0($0)
nop
lui $20, 0xffff
beq $31, $19, label64
nop
label65:
lui $20, 0xfffb
ori $31, $18, 0xfffa
ori $7, $9, 0xfffc
add $7, $9, $7
ori $31, $7, 0xfffa
beq $9, $9, label66
add $31, $9, $9
label67:
sub $7, $31, $7
sub $7, $7, $31
add $9, $31, $8
ori $8, $31, 0xffff
beq $31, $7, label68
nop
label69:
sub $9, $7, $8
lui $8, 0xfffc
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
nop
beq $7, $7, label70
add $31, $7, $7
label71:
beq $9, $8, label72
nop
label73:
nop
ori $9, $8, 0xfffc
add $9, $8, $7
beq $7, $9, label74
nop
label75:
jal jump26
sw $31, 0($0)
ori $7, $9, 0xfffa
jal jump27
lui $1, 0xffff
add $9, $9, $9
add $7, $9, $31
lui $9, 0xfffa
beq $9, $7, label76
nop
label77:
lui $9, 0xfffc
sub $31, $7, $31
nop
add $8, $8, $9
sub $8, $9, $9
nop
beq $8, $9, label78
nop
label79:
jal jump28
sw $31, 0($0)
lui $31, 0xfffc
add $31, $9, $7
nop
jal jump29
lui $1, 0xffff
lui $7, 0xfffe
lui $9, 0xfffb
jal jump30
lui $1, 0xffff
nop
nop
lui $8, 0xfffc
jal jump31
sw $31, 0($0)
lui $8, 0xfffc
ori $8, $7, 0xfffd
jal jump32
sw $31, 0($0)
beq $31, $7, label80
nop
label81:
sub $7, $8, $7
ori $8, $7, 0xfffd
jal jump33
lui $1, 0xffff
lui $7, 0xffff
sub $31, $31, $7
ori $9, $31, 0xffff
nop
ori $9, $31, 0xfffc
sub $8, $9, $7
ori $9, $7, 0xfffe
nop
jal jump34
lui $1, 0xffff
beq $31, $9, label82
nop
label83:
sub $9, $8, $9
nop
nop
nop
jal jump35
lui $31, 0
sub $8, $31, $7
jal jump36
lui $1, 0xffff
ori $7, $8, 0xfffa
beq $7, $7, label84
sub $8, $7, $7
label85:
nop
beq $7, $7, label86
sub $8, $7, $7
label87:
beq $9, $31, label88
nop
label89:
lui $7, 0xfffa
ori $31, $31, 0xfffc
lui $8, 0xfffa
add $9, $31, $7
sub $31, $7, $31
nop
ori $9, $7, 0xfffc
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
sub $9, $8, $31
sub $9, $8, $31
beq $8, $9, label90
nop
label91:
lui $9, 0xfffe
lui $9, 0xfffe
jal jump39
lui $31, 0
nop
ori $9, $31, 0xfffb
sub $8, $8, $8
jal jump40
lui $1, 0xffff
ori $8, $31, 0xfffb
beq $8, $9, label92
nop
label93:
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
lui $9, 0xfffd
lui $4, 0xfffe
nop
nop
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
ori $4, $4, 0xfffb
lui $4, 0xfffd
add $6, $5, $5
beq $6, $31, label94
nop
label95:
jal jump45
sw $31, 0($0)
sub $6, $5, $4
sub $31, $6, $4
jal jump46
sw $31, 0($0)
add $31, $31, $4
nop
nop
lui $31, 0xfffb
ori $4, $6, 0xfffd
ori $6, $4, 0xfffa
beq $31, $6, label96
nop
label97:
jal jump47
sw $31, 0($0)
nop
sub $4, $5, $5
beq $4, $5, label98
nop
label99:
jal jump48
lui $31, 0
lui $5, 0xfffd
lui $6, 0xffff
jal jump49
sw $31, 0($0)
add $6, $31, $31
nop
add $31, $6, $31
nop
beq $6, $6, label100
lui $4, 0xfffe
label101:
add $5, $4, $4
nop
sub $5, $5, $4
lui $31, 0xfffd
nop
jal jump50
sw $31, 0($0)
sub $6, $31, $5
ori $31, $31, 0xfffe
jal jump51
lui $1, 0xffff
sub $31, $5, $31
jal jump52
sw $31, 0($0)
lui $5, 0xfffd
ori $6, $5, 0xfffd
nop
sub $6, $31, $4
beq $6, $6, label102
add $4, $6, $6
label103:
jal jump53
lui $31, 0
lui $9, 0xffff
nop
lui $31, 0xfffb
lui $8, 0xffff
beq $9, $8, label104
nop
label105:
jal jump54
sw $31, 0($0)
sub $10, $31, $9
add $9, $8, $31
jal jump55
lui $31, 0
add $9, $31, $10
add $10, $31, $31
nop
beq $8, $10, label106
nop
label107:
nop
lui $10, 0xffff
sub $10, $10, $10
add $8, $8, $8
lui $9, 0xfffa
nop
nop
sub $31, $8, $8
beq $8, $8, label108
ori $9, $8, 0xfffb
label109:
jal jump56
lui $1, 0xffff
beq $8, $8, label110
nop
label111:
ori $10, $9, 0xfffb
sub $8, $9, $31
jal jump57
lui $1, 0xffff
add $31, $9, $8
jal jump58
lui $1, 0xffff
lui $31, 0xfffa
sub $10, $8, $31
nop
ori $31, $31, 0xffff
beq $10, $10, label112
nop
label113:
jal jump59
lui $31, 0
nop
add $10, $10, $9
beq $10, $8, label114
nop
label115:
sub $31, $8, $31
sub $8, $8, $9
add $9, $8, $31
beq $8, $8, label116
nop
label117:
sub $9, $31, $8
add $10, $8, $10
jal jump60
lui $31, 0
sub $9, $9, $10
lui $9, 0xfffc
ori $9, $31, 0xfffb
beq $9, $31, label118
nop
label119:
ori $31, $10, 0xffff
lui $9, 0xfffc
beq $10, $10, label120
ori $31, $10, 0xfffd
label121:
add $31, $9, $8
nop
beq $31, $9, label122
nop
label123:
sub $31, $8, $31
nop
beq $10, $8, label124
nop
label125:
ori $31, $31, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $31, $31, $8
sub $10, $8, $8
jal jump63
lui $31, 0
beq $10, $8, label126
nop
label127:
add $9, $31, $9
beq $9, $31, label128
nop
label129:
sub $31, $9, $9
lui $10, 0xfffe
sub $10, $31, $8
lui $9, 0xfffe
beq $10, $9, label130
nop
label131:
beq $9, $8, label132
nop
label133:
lui $9, 0xfffd
lui $9, 0xfffe
beq $10, $31, label134
nop
label135:
beq $10, $31, label136
nop
label137:
ori $8, $31, 0xfffe
nop
add $10, $10, $31
nop
ori $8, $10, 0xfffc
lui $10, 0xfffd
nop
beq $31, $31, label138
sub $8, $31, $31
label139:
ori $31, $8, 0xfffe
beq $9, $9, label140
nop
label141:
beq $9, $10, label142
nop
label143:
add $8, $10, $9
beq $31, $10, label144
nop
label145:
nop
sub $9, $10, $8
ori $8, $10, 0xfffb
add $31, $8, $8
jal jump64
lui $1, 0xffff
ori $9, $9, 0xfffa
sub $9, $9, $10
nop
add $10, $9, $8
jal jump65
lui $31, 0
jal jump66
lui $31, 0
ori $31, $22, 0xfffc
add $31, $31, $21
ori $31, $23, 0xfffe
ori $21, $22, 0xfffd
nop
beq $23, $21, label146
nop
label147:
add $21, $31, $21
lui $22, 0xfffb
beq $22, $23, label148
nop
label149:
lui $31, 0xfffb
beq $21, $22, label150
nop
label151:
add $21, $21, $22
nop
jal jump67
sw $31, 0($0)
lui $21, 0xfffc
nop
nop
lui $23, 0xfffb
sub $21, $31, $23
beq $22, $22, label152
nop
label153:
lui $22, 0xfffd
jal jump68
lui $31, 0
nop
add $23, $21, $31
ori $22, $31, 0xfffe
jal jump69
lui $1, 0xffff
sub $21, $21, $21
beq $21, $23, label154
nop
label155:
lui $31, 0xfffa
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
lui $21, 0xffff
nop
sub $22, $23, $23
lui $21, 0xfffc
lui $22, 0xfffa
beq $21, $23, label156
nop
label157:
add $22, $21, $21
beq $31, $22, label158
nop
label159:
lui $22, 0xfffc
sub $31, $21, $23
sub $23, $21, $31
lui $23, 0xfffb
ori $22, $31, 0xfffd
nop
beq $23, $31, label160
nop
label161:
nop
nop
jal jump72
lui $31, 0
nop
lui $16, 0xfffe
add $31, $16, $17
nop
sub $17, $16, $17
add $17, $16, $15
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
beq $16, $17, label162
nop
label163:
jal jump75
lui $31, 0
nop
add $17, $15, $16
beq $17, $31, label164
nop
label165:
jal jump76
lui $31, 0
add $17, $16, $31
lui $15, 0xfffe
nop
lui $15, 0xfffc
lui $17, 0xfffc
add $31, $31, $17
beq $15, $31, label166
nop
label167:
sub $17, $31, $15
jal jump77
sw $31, 0($0)
beq $17, $15, label168
nop
label169:
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
sub $15, $17, $17
add $31, $31, $31
add $31, $17, $15
jal jump80
lui $31, 0
beq $15, $31, label170
lui $16, 0xfffb
label171:
sub $31, $16, $31
nop
jal jump81
lui $1, 0xffff
nop
lui $15, 0xffff
nop
jal jump82
lui $1, 0xffff
add $31, $15, $31
add $15, $17, $16
jal jump83
sw $31, 0($0)
ori $31, $16, 0xfffd
sub $15, $15, $31
beq $17, $31, label172
nop
label173:
add $31, $31, $15
ori $15, $17, 0xffff
beq $17, $16, label174
sw $16, 2724($17)
label175:
sub $17, $17, $16
add $31, $17, $31
nop
nop
beq $19, $19, label176
ori $31, $19, 0xfffc
label177:
ori $19, $21, 0xfffc
jal jump84
sw $31, 0($0)
ori $20, $19, 0xfffa
beq $19, $19, label178
add $31, $19, $19
label179:
sub $21, $19, $21
jal jump85
sw $31, 0($0)
nop
lui $20, 0xfffa
lui $20, 0xfffa
beq $31, $19, label180
nop
label181:
ori $21, $20, 0xfffa
add $20, $19, $19
sub $21, $21, $19
nop
sub $31, $20, $31
ori $31, $21, 0xfffe
beq $20, $31, label182
nop
label183:
beq $31, $20, label184
nop
label185:
nop
add $19, $19, $31
add $31, $20, $31
jal jump86
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $21, $31, $19
add $20, $31, $31
add $19, $20, $20
add $31, $19, $21
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
ori $20, $31, 0xfffc
ori $31, $21, 0xfffd
sub $20, $21, $19
sub $19, $21, $21
jal jump90
lui $1, 0xffff
beq $19, $19, label186
lw $20, 4392($19)
label187:
beq $19, $31, label188
nop
label189:
nop
jal jump91
lui $31, 0
jal jump92
lui $31, 0
nop
beq $20, $31, label190
nop
label191:
nop
beq $31, $19, label192
ori $21, $31, 0xfffe
label193:
add $19, $19, $21
beq $19, $20, label194
nop
label195:
sub $21, $20, $31
ori $21, $21, 0xfffb
ori $20, $21, 0xfffc
ori $21, $20, 0xfffb
add $31, $22, $21
jal jump93
sw $31, 0($0)
lui $22, 0xfffb
beq $21, $31, label196
nop
label197:
beq $22, $21, label198
nop
label199:
lui $21, 0xfffa
ori $22, $20, 0xfffa
beq $22, $22, label200
sub $20, $22, $22
label201:
beq $22, $22, label202
lui $21, 0xfffb
label203:
lui $22, 0xfffe
jal jump94
sw $31, 0($0)
lui $21, 0xfffd
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
ori $21, $21, 0xfffd
jal jump98
lui $1, 0xffff
lui $20, 0xfffd
nop
add $22, $20, $20
lui $20, 0xfffc
lui $22, 0xfffa
jal jump99
sw $31, 0($0)
beq $31, $31, label204
sw $31, -3768($31)
label205:
ori $31, $20, 0xfffc
ori $21, $22, 0xffff
nop
add $22, $31, $31
ori $22, $20, 0xfffc
jal jump100
sw $31, 0($0)
nop
lui $21, 0xfffb
jal jump101
lui $31, 0
lui $21, 0xfffd
add $21, $21, $31
nop
ori $21, $22, 0xfffa
nop
ori $22, $22, 0xfffa
ori $21, $21, 0xfffd
jal jump102
lui $31, 0
nop
lui $22, 0xfffd
jal jump103
lui $1, 0xffff
lui $21, 0xfffd
jal jump104
lui $31, 0
nop
jal jump105
lui $31, 0
nop
add $31, $7, $7
lui $7, 0xfffd
jal jump106
lui $1, 0xffff
beq $31, $6, label206
nop
label207:
ori $5, $31, 0xfffc
sub $7, $31, $6
sub $7, $31, $31
ori $5, $31, 0xfffd
jal jump107
sw $31, 0($0)
beq $6, $5, label208
nop
label209:
add $31, $5, $7
beq $6, $31, label210
nop
label211:
add $31, $7, $7
add $7, $7, $31
lui $7, 0xfffa
sub $31, $6, $7
nop
ori $6, $5, 0xfffd
nop
lui $7, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
beq $6, $7, label212
nop
label213:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
sub $7, $7, $31
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
lui $6, 0xffff
jal jump114
lui $1, 0xffff
beq $5, $5, label214
add $31, $5, $5
label215:
ori $31, $31, 0xfffb
nop
add $6, $5, $6
jal jump115
lui $31, 0
add $6, $7, $7
nop
add $6, $7, $6
lui $31, 0xffff
beq $7, $6, label216
nop
label217:
nop
ori $31, $6, 0xffff
lui $31, 0xffff
lui $6, 0xfffc
sub $31, $31, $5
add $6, $6, $5
beq $5, $31, label218
nop
label219:
add $16, $31, $17
nop
ori $15, $16, 0xfffe
sub $31, $31, $31
nop
nop
sub $17, $17, $31
sub $15, $31, $17
jal jump116
lui $31, 0
sub $17, $17, $15
lui $15, 0xfffa
beq $17, $31, label220
sw $31, 11500($17)
label221:
add $15, $31, $15
lui $15, 0xfffb
beq $31, $31, label222
sub $17, $31, $31
label223:
beq $31, $31, label224
nop
label225:
beq $17, $31, label226
nop
label227:
nop
nop
jal jump117
lui $1, 0xffff
beq $15, $31, label228
nop
label229:
ori $31, $15, 0xfffb
ori $17, $16, 0xfffe
nop
nop
jal jump118
lui $31, 0
add $15, $15, $15
add $17, $16, $31
jal jump119
lui $31, 0
ori $16, $16, 0xfffd
add $16, $31, $31
ori $31, $15, 0xfffc
nop
jal jump120
sw $31, 0($0)
nop
nop
lui $15, 0xfffc
ori $31, $17, 0xfffc
lui $31, 0xfffc
nop
lui $15, 0xfffd
sub $15, $16, $17
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
lui $31, 0xfffb
jal jump126
lui $1, 0xffff
nop
sub $17, $15, $31
lui $31, 0xfffd
beq $16, $31, label230
nop
label231:
sub $31, $31, $31
sub $17, $31, $16
sub $17, $16, $17
nop
ori $17, $17, 0xfffd
ori $15, $15, 0xffff
add $17, $16, $16
ori $31, $17, 0xfffe
beq $17, $31, label232
nop
label233:
nop
ori $17, $31, 0xfffe
add $31, $31, $16
lui $16, 0xfffd
beq $15, $17, label234
nop
label235:
add $31, $17, $31
jal jump127
sw $31, 0($0)
beq $15, $15, label236
add $17, $15, $15
label237:
jal jump128
sw $31, 0($0)
beq $15, $16, label238
nop
label239:
add $31, $16, $15
jal jump129
lui $31, 0
add $17, $16, $31
ori $17, $31, 0xfffb
ori $16, $31, 0xfffc
ori $17, $31, 0xfffb
jal jump130
lui $31, 0
lui $15, 0xfffb
lui $15, 0xfffc
add $31, $16, $31
sub $16, $15, $17
jal jump131
sw $31, 0($0)
beq $15, $17, label240
nop
label241:
lui $17, 0xffff
ori $15, $31, 0xfffd
add $31, $31, $31
add $17, $31, $17
nop
add $31, $16, $31
lui $31, 0xfffc
add $17, $17, $16
lui $17, 0xfffa
ori $16, $16, 0xfffc
beq $15, $31, label242
nop
label243:
add $15, $31, $15
beq $16, $15, label244
nop
label245:
jal jump132
sw $31, 0($0)
ori $15, $15, 0xfffe
jal jump133
sw $31, 0($0)
beq $10, $31, label246
nop
label247:
beq $12, $11, label248
nop
label249:
ori $11, $11, 0xfffb
beq $10, $31, label250
nop
label251:
beq $12, $31, label252
nop
label253:
add $12, $12, $12
nop
lui $10, 0xfffd
sub $10, $12, $12
beq $12, $11, label254
nop
label255:
sub $10, $10, $31
ori $12, $12, 0xffff
add $31, $11, $11
lui $12, 0xfffd
beq $12, $12, label256
add $11, $12, $12
label257:
sub $12, $12, $10
lui $12, 0xfffe
beq $10, $11, label258
nop
label259:
beq $12, $12, label260
add $11, $12, $12
label261:
nop
ori $10, $11, 0xfffa
jal jump134
lui $31, 0
nop
jal jump135
sw $31, 0($0)
ori $31, $10, 0xfffc
sub $11, $10, $12
lui $10, 0xffff
lui $10, 0xfffb
sub $12, $31, $31
jal jump136
sw $31, 0($0)
add $12, $11, $12
add $12, $11, $12
jal jump137
lui $31, 0
beq $31, $31, label262
lui $10, 0xfffe
label263:
sub $11, $10, $11
nop
nop
lui $10, 0xfffd
ori $11, $31, 0xffff
beq $12, $31, label264
nop
label265:
ori $12, $12, 0xffff
lui $31, 0xfffe
beq $11, $10, label266
nop
label267:
jal jump138
lui $31, 0
sub $31, $11, $11
sub $10, $10, $31
ori $11, $31, 0xfffe
lui $10, 0xfffe
ori $12, $31, 0xfffc
add $28, $28, $31
nop
add $28, $31, $31
beq $26, $28, label268
nop
label269:
beq $27, $27, label270
lw $31, 1368($27)
label271:
add $26, $31, $27
add $27, $28, $28
ori $31, $26, 0xfffc
ori $28, $31, 0xfffa
ori $31, $31, 0xffff
add $27, $31, $27
jal jump139
lui $31, 0
beq $31, $27, label272
nop
label273:
beq $26, $31, label274
nop
label275:
add $27, $31, $31
lui $27, 0xfffe
jal jump140
lui $1, 0xffff
lui $28, 0xfffe
beq $28, $28, label276
add $26, $28, $28
label277:
ori $28, $28, 0xfffc
add $28, $28, $28
add $28, $28, $26
beq $31, $31, label278
add $28, $31, $31
label279:
add $31, $27, $28
sub $28, $31, $27
add $28, $27, $28
beq $28, $27, label280
nop
label281:
nop
nop
beq $31, $31, label282
nop
label283:
sub $26, $28, $26
lui $28, 0xfffe
lui $31, 0xfffb
sub $31, $27, $31
beq $26, $26, label284
sw $26, -27972($26)
label285:
beq $27, $31, label286
nop
label287:
add $26, $31, $27
ori $26, $28, 0xfffe
sub $28, $31, $27
lui $27, 0xfffb
lui $31, 0xffff
jal jump141
lui $31, 0
ori $31, $26, 0xfffb
lui $27, 0xfffd
sub $26, $27, $28
nop
jal jump142
lui $1, 0xffff
nop
nop
lui $27, 0xfffb
lui $31, 0xfffd
add $19, $21, $19
jal jump143
lui $1, 0xffff
beq $20, $20, label288
nop
label289:
add $19, $21, $21
beq $21, $31, label290
nop
label291:
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $31, 0xfffe
nop
add $31, $21, $20
nop
sub $21, $31, $31
add $21, $20, $31
nop
lui $19, 0xfffc
ori $19, $31, 0xfffb
ori $19, $20, 0xfffc
jal jump147
lui $1, 0xffff
add $31, $20, $21
jal jump148
lui $1, 0xffff
beq $20, $20, label292
sub $21, $20, $20
label293:
nop
lui $31, 0xfffc
sub $20, $31, $31
nop
ori $19, $31, 0xfffe
add $19, $19, $21
add $20, $19, $19
ori $19, $19, 0xfffb
sub $19, $31, $19
jal jump149
lui $31, 0
sub $21, $20, $20
add $31, $20, $21
sub $31, $31, $19
sub $31, $19, $21
jal jump150
lui $1, 0xffff
add $20, $31, $19
jal jump151
lui $31, 0
sub $20, $21, $31
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
add $21, $31, $21
beq $19, $31, label294
nop
label295:
jal jump156
lui $31, 0
beq $20, $19, label296
nop
label297:
ori $19, $31, 0xfffd
jal jump157
lui $1, 0xffff
add $20, $20, $21
beq $31, $31, label298
lw $21, -6740($31)
label299:
ori $31, $20, 0xfffe
add $22, $21, $22
sub $20, $20, $21
sub $31, $22, $22
beq $21, $21, label300
nop
label301:
sub $22, $21, $31
lui $21, 0xfffc
nop
sub $31, $22, $21
sub $20, $22, $31
nop
jal jump158
sw $31, 0($0)
nop
add $22, $22, $22
lui $31, 0xfffa
add $31, $21, $21
sub $22, $22, $21
sub $20, $20, $31
beq $22, $21, label302
nop
label303:
add $31, $31, $21
jal jump159
lui $31, 0
nop
jal jump160
sw $31, 0($0)
ori $20, $31, 0xffff
ori $20, $20, 0xfffa
beq $21, $31, label304
nop
label305:
jal jump161
sw $31, 0($0)
ori $20, $31, 0xfffc
sub $20, $31, $20
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
ori $20, $22, 0xfffd
jal jump164
lui $1, 0xffff
lui $31, 0xfffd
sub $22, $31, $22
add $31, $21, $31
ori $31, $21, 0xffff
add $22, $31, $21
jal jump165
lui $1, 0xffff
add $20, $22, $20
beq $31, $21, label306
nop
label307:
ori $21, $21, 0xfffc
ori $21, $31, 0xfffc
nop
lui $31, 0xffff
lui $22, 0xfffb
lui $20, 0xfffe
beq $26, $26, label308
nop
label309:
beq $27, $27, label310
nop
label311:
beq $25, $25, label312
add $26, $25, $25
label313:
add $25, $26, $25
jal jump166
lui $31, 0
nop
ori $26, $31, 0xfffb
jal jump167
lui $31, 0
lui $26, 0xfffc
sub $26, $25, $26
nop
sub $26, $27, $26
ori $25, $27, 0xfffe
add $26, $25, $26
lui $26, 0xfffd
ori $31, $27, 0xfffe
jal jump168
lui $31, 0
beq $27, $31, label314
nop
label315:
jal jump169
lui $31, 0
add $31, $25, $26
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
lui $25, 0xfffc
beq $25, $26, label316
nop
label317:
lui $25, 0xffff
lui $31, 0xfffb
add $26, $31, $27
add $25, $31, $26
lui $25, 0xfffb
add $31, $27, $25
jal jump172
sw $31, 0($0)
add $31, $27, $31
jal jump173
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $26, $27, 0xfffc
lui $26, 0xffff
nop
ori $27, $26, 0xfffd
jal jump174
lui $1, 0xffff
beq $25, $27, label318
nop
label319:
jal jump175
lui $1, 0xffff
lui $27, 0xffff
sub $26, $25, $27
add $26, $26, $26
jal jump176
lui $31, 0
jal jump177
lui $31, 0
jal jump178
lui $31, 0
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
beq $31, $31, label320
nop
label321:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label0:
beq $6, $31, label1
nop
label2:
beq $6, $31, label3
nop
label4:
beq $5, $7, label5
nop
jump1:
lw $31, 0($0)
jr $31
lw $31, 11180($7)
jump2:
lw $31, 0($0)
jr $31
add $31, $31, $7
label6:
beq $5, $7, label7
nop
label8:
beq $31, $6, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12460
jr $31
nop
jump5:
ori $31, $31, 12476
jr $31
nop
label10:
beq $6, $31, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12516
jr $31
sub $31, $31, $7
label12:
beq $5, $31, label13
nop
jump8:
ori $31, $31, 12532
jr $31
ori $7, $7, 0xfffe
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $31
label14:
beq $31, $5, label15
nop
label16:
beq $31, $7, label17
nop
label18:
beq $2, $3, label19
nop
label20:
beq $3, $3, label21
add $2, $3, $3
label22:
beq $2, $31, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $2, $2, label25
nop
label26:
beq $31, $31, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label28:
beq $2, $2, label29
nop
jump12:
ori $31, $31, 12656
jr $31
lui $31, 0xfffe
label30:
beq $2, $3, label31
nop
label32:
beq $31, $2, label33
nop
jump13:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label34:
beq $3, $3, label35
nop
label36:
beq $2, $3, label37
nop
jump14:
ori $31, $31, 12760
jr $31
sub $2, $31, $2
label38:
beq $3, $2, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label40:
beq $3, $2, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8500($3)
label42:
beq $31, $2, label43
nop
label44:
beq $3, $31, label45
nop
label46:
beq $19, $18, label47
sw $18, 7120($19)
label48:
beq $20, $31, label49
nop
jump17:
ori $31, $31, 12888
jr $31
sub $31, $19, $19
label50:
beq $31, $18, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump19:
lw $31, 0($0)
jr $31
sw $31, 5444($20)
label52:
beq $31, $19, label53
nop
label54:
beq $31, $19, label55
nop
label56:
beq $20, $19, label57
nop
label58:
beq $19, $19, label59
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump21:
lw $31, 0($0)
jr $31
add $18, $31, $20
label60:
beq $19, $20, label61
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $20
label62:
beq $31, $18, label63
nop
jump23:
lw $31, 0($0)
jr $31
add $18, $31, $31
label64:
beq $31, $19, label65
nop
label66:
beq $9, $9, label67
add $31, $9, $9
label68:
beq $31, $7, label69
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13184
jr $31
add $8, $7, $7
label70:
beq $7, $7, label71
ori $31, $7, 0xfffa
label72:
beq $9, $8, label73
nop
label74:
beq $7, $9, label75
nop
jump26:
lw $31, 0($0)
jr $31
sub $8, $9, $7
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label76:
beq $9, $7, label77
nop
label78:
beq $8, $9, label79
nop
jump28:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 6120($8)
jump31:
lw $31, 0($0)
jr $31
add $9, $31, $7
jump32:
lw $31, 0($0)
jr $31
add $8, $8, $8
label80:
beq $31, $7, label81
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label82:
beq $31, $9, label83
nop
jump35:
ori $31, $31, 13472
jr $31
add $9, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label84:
beq $7, $7, label85
nop
label86:
beq $7, $7, label87
nop
label88:
beq $9, $31, label89
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
label90:
beq $8, $9, label91
nop
jump39:
ori $31, $31, 13592
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
label92:
beq $8, $9, label93
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump42:
ori $31, $31, 13640
jr $31
ori $7, $31, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13676
jr $31
ori $5, $6, 0xfffc
label94:
beq $6, $31, label95
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump46:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $6, label97
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label98:
beq $4, $5, label99
nop
jump48:
ori $31, $31, 13784
jr $31
sub $5, $5, $31
jump49:
lw $31, 0($0)
jr $31
add $6, $31, $4
label100:
beq $6, $6, label101
lui $4, 0xffff
jump50:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
jump52:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label102:
beq $6, $6, label103
sw $6, 9412($6)
jump53:
ori $31, $31, 13912
jr $31
add $10, $9, $9
label104:
beq $9, $8, label105
nop
jump54:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
jump55:
ori $31, $31, 13960
jr $31
lui $31, 0xffff
label106:
beq $8, $10, label107
nop
label108:
beq $8, $8, label109
add $9, $8, $8
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $8
label110:
beq $8, $8, label111
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label112:
beq $10, $10, label113
nop
jump59:
ori $31, $31, 14096
jr $31
ori $31, $9, 0xfffb
label114:
beq $10, $8, label115
nop
label116:
beq $8, $8, label117
nop
jump60:
ori $31, $31, 14148
jr $31
nop
label118:
beq $9, $31, label119
nop
label120:
beq $10, $10, label121
ori $31, $10, 0xffff
label122:
beq $31, $9, label123
nop
label124:
beq $10, $8, label125
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14236
jr $31
ori $9, $10, 0xfffb
jump63:
ori $31, $31, 14252
jr $31
ori $31, $31, 0xffff
label126:
beq $10, $8, label127
nop
label128:
beq $9, $31, label129
nop
label130:
beq $10, $9, label131
nop
label132:
beq $9, $8, label133
nop
label134:
beq $10, $31, label135
nop
label136:
beq $10, $31, label137
nop
label138:
beq $31, $31, label139
sub $8, $31, $31
label140:
beq $9, $9, label141
add $31, $9, $9
label142:
beq $9, $10, label143
nop
label144:
beq $31, $10, label145
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14444
jr $31
lui $21, 0xfffd
jump66:
ori $31, $31, 14452
jr $31
sw $21, 104($22)
label146:
beq $23, $21, label147
nop
label148:
beq $22, $23, label149
nop
label150:
beq $21, $22, label151
nop
jump67:
lw $31, 0($0)
jr $31
nop
label152:
beq $22, $22, label153
nop
jump68:
ori $31, $31, 14564
jr $31
ori $21, $22, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $21, $23, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump71:
lw $31, 0($0)
jr $31
sub $23, $21, $21
label156:
beq $21, $23, label157
nop
label158:
beq $31, $22, label159
nop
label160:
beq $23, $31, label161
nop
jump72:
ori $31, $31, 14704
jr $31
lui $15, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label162:
beq $16, $17, label163
nop
jump75:
ori $31, $31, 14760
jr $31
nop
label164:
beq $17, $31, label165
nop
jump76:
ori $31, $31, 14784
jr $31
nop
label166:
beq $15, $31, label167
nop
jump77:
lw $31, 0($0)
jr $31
nop
label168:
beq $17, $15, label169
nop
jump78:
ori $31, $31, 14844
jr $31
add $16, $16, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump80:
ori $31, $31, 14872
jr $31
add $17, $16, $17
label170:
beq $15, $31, label171
lw $16, 7352($15)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $15
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label172:
beq $17, $31, label173
nop
label174:
beq $17, $16, label175
sw $16, 10192($17)
label176:
beq $19, $19, label177
nop
jump84:
lw $31, 0($0)
jr $31
add $19, $31, $19
label178:
beq $19, $19, label179
lui $31, 0xfffe
jump85:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $19, label181
nop
label182:
beq $20, $31, label183
nop
label184:
beq $31, $20, label185
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15144
jr $31
add $21, $20, $31
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $19, $19, label187
lui $20, 0xfffd
label188:
beq $19, $31, label189
nop
jump91:
ori $31, $31, 15204
jr $31
sub $19, $21, $21
jump92:
ori $31, $31, 15212
jr $31
add $21, $20, $21
label190:
beq $20, $31, label191
nop
label192:
beq $31, $19, label193
lw $21, 12060($31)
label194:
beq $19, $20, label195
nop
jump93:
lw $31, 0($0)
jr $31
nop
label196:
beq $21, $31, label197
nop
label198:
beq $22, $21, label199
nop
label200:
beq $22, $22, label201
nop
label202:
beq $22, $22, label203
sub $21, $22, $22
jump94:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
jump99:
lw $31, 0($0)
jr $31
sub $20, $21, $22
label204:
beq $31, $31, label205
sw $31, -9936($31)
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15452
jr $31
nop
jump102:
ori $31, $31, 15488
jr $31
sub $21, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump104:
ori $31, $31, 15516
jr $31
add $22, $22, $21
jump105:
ori $31, $31, 15528
jr $31
lui $7, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffa
label206:
beq $31, $6, label207
nop
jump107:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
label208:
beq $6, $5, label209
nop
label210:
beq $6, $31, label211
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump109:
ori $31, $31, 15648
jr $31
nop
label212:
beq $6, $7, label213
nop
jump110:
ori $31, $31, 15664
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15684
jr $31
sub $5, $6, $7
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $5, $5, label215
ori $31, $5, 0xfffa
jump115:
ori $31, $31, 15732
jr $31
ori $7, $6, 0xfffc
label216:
beq $7, $6, label217
nop
label218:
beq $5, $31, label219
nop
jump116:
ori $31, $31, 15828
jr $31
lui $16, 0xfffc
label220:
beq $17, $31, label221
lui $15, 0xfffd
label222:
beq $31, $31, label223
lw $17, 4500($31)
label224:
beq $31, $31, label225
nop
label226:
beq $17, $31, label227
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label228:
beq $15, $31, label229
nop
jump118:
ori $31, $31, 15924
jr $31
lui $17, 0xfffe
jump119:
ori $31, $31, 15940
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16020
jr $31
ori $17, $16, 0xfffb
jump124:
lw $31, 0($0)
jr $31
add $31, $16, $17
jump125:
ori $31, $31, 16036
jr $31
ori $15, $31, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label230:
beq $16, $31, label231
nop
label232:
beq $17, $31, label233
nop
label234:
beq $15, $17, label235
nop
jump127:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
label236:
beq $15, $15, label237
nop
jump128:
lw $31, 0($0)
jr $31
nop
label238:
beq $15, $16, label239
nop
jump129:
ori $31, $31, 16180
jr $31
sub $16, $31, $15
jump130:
ori $31, $31, 16204
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
label240:
beq $15, $17, label241
nop
label242:
beq $15, $31, label243
nop
label244:
beq $16, $15, label245
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump133:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label246:
beq $10, $31, label247
nop
label248:
beq $12, $11, label249
nop
label250:
beq $10, $31, label251
nop
label252:
beq $12, $31, label253
nop
label254:
beq $12, $11, label255
nop
label256:
beq $12, $12, label257
nop
label258:
beq $10, $11, label259
nop
label260:
beq $12, $12, label261
nop
jump134:
ori $31, $31, 16440
jr $31
ori $10, $10, 0xfffb
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sw $11, 5724($12)
jump137:
ori $31, $31, 16496
jr $31
lui $31, 0xfffb
label262:
beq $31, $31, label263
lui $10, 0xfffc
label264:
beq $12, $31, label265
nop
label266:
beq $11, $10, label267
nop
jump138:
ori $31, $31, 16556
jr $31
nop
label268:
beq $26, $28, label269
nop
label270:
beq $27, $27, label271
sw $27, 10400($27)
jump139:
ori $31, $31, 16636
jr $31
ori $31, $26, 0xfffd
label272:
beq $31, $27, label273
nop
label274:
beq $26, $31, label275
sw $31, 4468($26)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label276:
beq $28, $28, label277
nop
label278:
beq $31, $31, label279
add $28, $31, $31
label280:
beq $28, $27, label281
nop
label282:
beq $31, $31, label283
lui $27, 0xfffe
label284:
beq $26, $26, label285
nop
label286:
beq $27, $31, label287
nop
jump141:
ori $31, $31, 16796
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label288:
beq $20, $20, label289
nop
label290:
beq $21, $31, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump145:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label292:
beq $20, $20, label293
nop
jump149:
ori $31, $31, 17004
jr $31
ori $20, $19, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 7824($21)
jump151:
ori $31, $31, 17040
jr $31
nop
jump152:
ori $31, $31, 17052
jr $31
sub $19, $20, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump155:
lw $31, 0($0)
jr $31
nop
label294:
beq $19, $31, label295
nop
jump156:
ori $31, $31, 17096
jr $31
nop
label296:
beq $20, $19, label297
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label298:
beq $31, $31, label299
lui $21, 0xfffc
label300:
beq $21, $21, label301
lui $31, 0xfffd
jump158:
lw $31, 0($0)
jr $31
add $20, $21, $31
label302:
beq $22, $21, label303
nop
jump159:
ori $31, $31, 17228
jr $31
ori $20, $22, 0xfffe
jump160:
lw $31, 0($0)
jr $31
nop
label304:
beq $21, $31, label305
nop
jump161:
lw $31, 0($0)
jr $31
ori $20, $22, 0xffff
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label306:
beq $31, $21, label307
nop
label308:
beq $26, $26, label309
nop
label310:
beq $27, $27, label311
nop
label312:
beq $25, $25, label313
sw $25, 8544($25)
jump166:
ori $31, $31, 17400
jr $31
ori $25, $31, 0xffff
jump167:
ori $31, $31, 17416
jr $31
ori $26, $27, 0xfffb
jump168:
ori $31, $31, 17456
jr $31
nop
label314:
beq $27, $31, label315
nop
jump169:
ori $31, $31, 17472
jr $31
add $26, $31, $31
jump170:
ori $31, $31, 17484
jr $31
sub $27, $25, $25
jump171:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label316:
beq $25, $26, label317
nop
jump172:
lw $31, 0($0)
jr $31
lw $31, 10032($27)
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $25, $27, label319
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump176:
ori $31, $31, 17612
jr $31
nop
jump177:
ori $31, $31, 17620
jr $31
nop
jump178:
ori $31, $31, 17628
jr $31
add $31, $27, $27
jump179:
lw $31, 0($0)
jr $31
nop
jump180:
ori $31, $31, 17644
jr $31
nop
label320:
beq $31, $31, label321
nop
end:
