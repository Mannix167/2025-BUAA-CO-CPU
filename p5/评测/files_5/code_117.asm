add $7, $8, $6
lui $7, 0xfffe
jal jump0
sw $31, 0($0)
beq $8, $8, label0
lui $6, 0xffff
label1:
lui $6, 0xfffd
ori $6, $6, 0xfffb
jal jump1
sw $31, 0($0)
beq $6, $6, label2
nop
label3:
nop
beq $6, $8, label4
nop
label5:
add $8, $6, $7
add $6, $31, $7
ori $31, $8, 0xfffa
lui $31, 0xfffe
ori $8, $31, 0xffff
ori $31, $8, 0xfffe
ori $31, $7, 0xfffc
lui $6, 0xffff
add $6, $7, $31
ori $8, $6, 0xfffc
sub $6, $7, $8
jal jump2
lui $31, 0
ori $8, $8, 0xfffa
jal jump3
lui $31, 0
sub $31, $7, $8
ori $31, $31, 0xfffe
beq $31, $8, label6
nop
label7:
jal jump4
lui $31, 0
nop
ori $8, $7, 0xfffc
ori $31, $31, 0xffff
beq $7, $31, label8
nop
label9:
add $31, $6, $8
nop
beq $7, $31, label10
nop
label11:
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
beq $7, $31, label12
nop
label13:
lui $31, 0xfffa
jal jump7
lui $31, 0
nop
add $31, $7, $6
ori $31, $6, 0xfffe
sub $6, $8, $6
add $8, $8, $31
beq $8, $8, label14
ori $7, $8, 0xfffc
label15:
lui $6, 0xfffa
jal jump8
lui $1, 0xffff
beq $7, $6, label16
nop
label17:
lui $8, 0xfffb
lui $3, 0xffff
beq $4, $5, label18
add $31, $4, $5
label19:
sub $4, $31, $31
beq $31, $31, label20
add $5, $31, $31
label21:
add $3, $3, $5
jal jump9
lui $31, 0
beq $4, $3, label22
nop
label23:
sub $5, $4, $3
nop
ori $3, $3, 0xfffb
add $4, $3, $5
add $4, $3, $4
beq $5, $5, label24
add $3, $5, $5
label25:
ori $31, $5, 0xfffc
sub $5, $31, $4
ori $4, $4, 0xfffc
beq $4, $31, label26
nop
label27:
nop
beq $4, $4, label28
nop
label29:
ori $31, $4, 0xfffa
nop
nop
sub $3, $5, $5
lui $31, 0xfffd
lui $3, 0xffff
jal jump10
lui $31, 0
sub $5, $3, $5
lui $4, 0xfffb
jal jump11
lui $1, 0xffff
nop
add $5, $3, $4
beq $3, $4, label30
nop
label31:
nop
beq $31, $3, label32
nop
label33:
lui $5, 0xfffc
jal jump12
lui $31, 0
beq $5, $31, label34
nop
label35:
beq $31, $5, label36
nop
label37:
add $5, $3, $5
sub $3, $31, $3
add $5, $4, $5
lui $4, 0xfffc
jal jump13
lui $1, 0xffff
ori $4, $5, 0xfffa
jal jump14
sw $31, 0($0)
beq $3, $3, label38
ori $4, $3, 0xfffd
label39:
sub $5, $3, $31
lui $5, 0xffff
nop
beq $31, $3, label40
nop
label41:
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
sub $4, $6, $6
beq $31, $4, label42
nop
label43:
lui $6, 0xfffd
lui $4, 0xfffb
nop
jal jump17
sw $31, 0($0)
beq $6, $4, label44
nop
label45:
add $6, $5, $6
add $6, $4, $5
sub $31, $4, $5
lui $5, 0xfffa
add $5, $5, $5
ori $4, $6, 0xfffd
jal jump18
sw $31, 0($0)
ori $31, $4, 0xfffd
jal jump19
lui $31, 0
nop
add $31, $31, $6
jal jump20
lui $1, 0xffff
beq $31, $31, label46
nop
label47:
lui $6, 0xfffa
nop
jal jump21
lui $1, 0xffff
nop
beq $6, $4, label48
nop
label49:
add $31, $4, $4
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
sub $4, $6, $5
beq $31, $4, label50
nop
label51:
ori $5, $5, 0xffff
nop
beq $31, $6, label52
nop
label53:
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
beq $4, $4, label54
nop
label55:
jal jump26
lui $1, 0xffff
lui $31, 0xfffc
sub $5, $5, $6
add $5, $31, $31
lui $5, 0xfffb
sub $5, $6, $31
jal jump27
lui $31, 0
nop
lui $31, 0xfffb
beq $6, $4, label56
nop
label57:
lui $5, 0xfffa
nop
ori $31, $27, 0xfffc
jal jump28
lui $31, 0
lui $27, 0xfffa
ori $27, $27, 0xfffb
jal jump29
lui $31, 0
beq $27, $28, label58
nop
label59:
beq $28, $26, label60
lui $31, 0xfffb
label61:
jal jump30
lui $1, 0xffff
ori $27, $31, 0xfffb
sub $31, $26, $27
ori $28, $31, 0xfffe
sub $28, $27, $28
sub $31, $31, $31
nop
jal jump31
lui $1, 0xffff
lui $26, 0xffff
ori $28, $28, 0xfffd
sub $27, $31, $27
add $26, $28, $26
add $27, $28, $28
nop
add $31, $31, $28
ori $28, $31, 0xfffa
sub $28, $28, $28
jal jump32
lui $1, 0xffff
nop
add $27, $31, $27
ori $28, $28, 0xfffd
sub $28, $28, $31
lui $26, 0xfffc
jal jump33
lui $1, 0xffff
sub $26, $28, $28
sub $27, $28, $26
sub $28, $31, $31
beq $27, $28, label62
nop
label63:
ori $28, $27, 0xfffb
sub $27, $27, $31
ori $26, $27, 0xfffa
add $28, $27, $27
sub $31, $27, $31
add $31, $28, $26
nop
beq $26, $31, label64
nop
label65:
nop
nop
lui $27, 0xfffe
nop
lui $31, 0xfffd
lui $31, 0xffff
sub $27, $27, $26
beq $20, $20, label66
nop
label67:
ori $20, $31, 0xffff
jal jump34
sw $31, 0($0)
nop
beq $20, $21, label68
nop
label69:
jal jump35
lui $31, 0
nop
nop
nop
sub $20, $19, $19
add $19, $21, $20
beq $31, $19, label70
nop
label71:
sub $31, $31, $31
jal jump36
sw $31, 0($0)
nop
sub $19, $19, $21
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
lui $19, 0xffff
jal jump39
lui $1, 0xffff
add $20, $19, $19
add $19, $31, $21
jal jump40
lui $1, 0xffff
beq $31, $31, label72
ori $20, $31, 0xffff
label73:
jal jump41
lui $1, 0xffff
ori $19, $20, 0xfffc
add $31, $21, $31
add $21, $21, $19
nop
lui $19, 0xfffe
nop
beq $21, $31, label74
nop
label75:
beq $31, $31, label76
ori $21, $31, 0xffff
label77:
jal jump42
lui $1, 0xffff
nop
add $19, $31, $20
jal jump43
sw $31, 0($0)
add $19, $31, $21
nop
jal jump44
sw $31, 0($0)
beq $31, $31, label78
nop
label79:
add $21, $20, $20
add $31, $21, $20
sub $19, $31, $19
sub $31, $21, $21
add $21, $19, $19
beq $21, $20, label80
nop
label81:
beq $19, $21, label82
nop
label83:
lui $31, 0xfffb
beq $19, $20, label84
nop
label85:
lui $17, 0xfffd
sub $17, $31, $18
add $17, $31, $19
jal jump45
lui $31, 0
lui $17, 0xfffc
jal jump46
sw $31, 0($0)
beq $31, $19, label86
nop
label87:
beq $19, $18, label88
nop
label89:
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
ori $31, $19, 0xfffc
nop
jal jump49
lui $1, 0xffff
add $17, $31, $19
add $18, $17, $31
sub $17, $31, $17
jal jump50
sw $31, 0($0)
beq $18, $18, label90
add $19, $18, $18
label91:
jal jump51
lui $1, 0xffff
beq $17, $18, label92
nop
label93:
jal jump52
lui $1, 0xffff
sub $19, $19, $19
sub $19, $31, $19
sub $17, $31, $31
nop
lui $17, 0xfffc
add $19, $19, $17
beq $17, $31, label94
nop
label95:
sub $18, $17, $18
lui $31, 0xfffe
nop
add $19, $18, $19
nop
jal jump53
lui $1, 0xffff
add $19, $18, $19
lui $31, 0xfffd
add $31, $18, $19
nop
ori $19, $31, 0xfffa
beq $18, $31, label96
nop
label97:
ori $18, $17, 0xfffb
ori $31, $19, 0xfffe
nop
ori $17, $17, 0xfffc
lui $17, 0xfffe
sub $18, $18, $19
lui $31, 0xffff
beq $18, $31, label98
nop
label99:
ori $17, $17, 0xfffc
nop
beq $28, $31, label100
nop
label101:
lui $31, 0xfffc
add $28, $27, $31
nop
sub $28, $29, $27
beq $29, $28, label102
nop
label103:
jal jump54
lui $1, 0xffff
lui $27, 0xfffb
jal jump55
sw $31, 0($0)
add $27, $31, $29
beq $31, $31, label104
sw $31, -11444($31)
label105:
lui $31, 0xfffa
sub $29, $28, $31
lui $29, 0xfffe
ori $28, $27, 0xffff
jal jump56
lui $1, 0xffff
beq $31, $31, label106
ori $28, $31, 0xffff
label107:
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
sub $31, $31, $29
beq $28, $28, label108
nop
label109:
lui $29, 0xfffe
ori $29, $27, 0xfffa
beq $31, $31, label110
sub $28, $31, $31
label111:
ori $31, $27, 0xfffc
beq $27, $29, label112
nop
label113:
nop
sub $28, $29, $29
ori $28, $29, 0xfffc
jal jump59
sw $31, 0($0)
beq $29, $31, label114
nop
label115:
lui $28, 0xfffc
ori $29, $28, 0xfffb
nop
beq $29, $29, label116
nop
label117:
nop
sub $29, $27, $27
lui $28, 0xfffe
ori $28, $31, 0xfffb
lui $31, 0xfffc
lui $29, 0xfffd
nop
nop
beq $31, $27, label118
nop
label119:
nop
add $28, $28, $29
ori $27, $27, 0xfffa
nop
lui $27, 0xfffc
beq $31, $27, label120
ori $29, $31, 0xfffa
label121:
jal jump60
lui $1, 0xffff
sub $29, $31, $31
beq $29, $31, label122
nop
label123:
nop
add $28, $28, $28
beq $28, $29, label124
nop
label125:
sub $29, $27, $27
ori $28, $29, 0xfffd
beq $29, $31, label126
nop
label127:
ori $31, $27, 0xfffa
jal jump61
lui $1, 0xffff
sub $28, $31, $28
add $29, $28, $27
beq $27, $29, label128
nop
label129:
sub $28, $28, $31
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
lui $31, 0xffff
jal jump64
lui $1, 0xffff
lui $28, 0xfffe
jal jump65
sw $31, 0($0)
beq $27, $31, label130
nop
label131:
jal jump66
lui $1, 0xffff
add $27, $28, $31
lui $31, 0xffff
beq $28, $28, label132
nop
label133:
nop
add $29, $28, $31
beq $31, $29, label134
nop
label135:
ori $31, $27, 0xfffb
beq $31, $28, label136
nop
label137:
sub $29, $31, $31
add $27, $29, $28
jal jump67
lui $1, 0xffff
lui $29, 0xfffe
sub $31, $27, $31
beq $27, $31, label138
nop
label139:
lui $28, 0xfffe
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
ori $28, $29, 0xfffe
jal jump70
lui $31, 0
sub $31, $27, $31
beq $31, $31, label140
lui $29, 0xfffc
label141:
sub $27, $28, $27
add $27, $28, $31
jal jump71
lui $31, 0
beq $27, $28, label142
nop
label143:
lui $31, 0xffff
nop
ori $19, $18, 0xffff
beq $31, $20, label144
nop
label145:
beq $18, $18, label146
sub $20, $18, $18
label147:
beq $31, $20, label148
nop
label149:
sub $19, $18, $18
nop
jal jump72
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $18, label150
nop
label151:
add $20, $31, $31
lui $18, 0xffff
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $31, 0
ori $20, $19, 0xfffc
lui $18, 0xffff
nop
nop
add $18, $18, $18
beq $18, $20, label152
nop
label153:
sub $18, $19, $20
lui $31, 0xfffc
nop
add $19, $19, $20
sub $18, $19, $19
nop
jal jump76
lui $31, 0
ori $18, $20, 0xffff
sub $18, $18, $19
add $19, $20, $18
sub $20, $20, $18
sub $31, $31, $18
jal jump77
sw $31, 0($0)
nop
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
sub $20, $19, $19
add $31, $19, $20
jal jump80
lui $1, 0xffff
sub $18, $20, $20
ori $31, $18, 0xfffc
beq $19, $18, label154
nop
label155:
nop
beq $20, $19, label156
nop
label157:
lui $20, 0xffff
ori $20, $18, 0xfffc
beq $20, $20, label158
sub $18, $20, $20
label159:
add $18, $18, $31
jal jump81
lui $1, 0xffff
add $20, $18, $18
ori $12, $31, 0xfffb
beq $12, $11, label160
nop
label161:
ori $11, $31, 0xfffa
lui $12, 0xfffe
add $10, $10, $12
jal jump82
lui $1, 0xffff
sub $31, $10, $11
sub $10, $12, $11
beq $12, $11, label162
nop
label163:
beq $11, $11, label164
nop
label165:
add $12, $10, $11
lui $31, 0xfffd
jal jump83
lui $1, 0xffff
nop
sub $11, $10, $11
sub $12, $11, $31
beq $12, $11, label166
nop
label167:
add $10, $11, $31
ori $10, $11, 0xfffe
beq $10, $31, label168
nop
label169:
add $12, $11, $12
nop
beq $31, $10, label170
nop
label171:
nop
lui $11, 0xfffb
nop
add $10, $10, $10
ori $31, $11, 0xffff
nop
lui $10, 0xfffd
ori $31, $10, 0xfffd
sub $12, $11, $10
nop
nop
beq $10, $10, label172
sub $11, $10, $10
label173:
ori $31, $12, 0xfffb
ori $11, $10, 0xffff
add $10, $12, $11
add $31, $31, $31
ori $11, $10, 0xfffb
sub $11, $12, $12
beq $11, $31, label174
nop
label175:
lui $31, 0xffff
beq $11, $11, label176
sw $11, 3640($11)
label177:
ori $31, $12, 0xfffd
jal jump84
sw $31, 0($0)
lui $10, 0xfffd
lui $10, 0xfffa
sub $31, $11, $12
jal jump85
lui $31, 0
beq $5, $5, label178
sub $4, $5, $5
label179:
sub $5, $31, $31
ori $3, $5, 0xfffd
add $4, $4, $4
nop
ori $4, $3, 0xfffc
sub $4, $4, $31
beq $31, $4, label180
nop
label181:
beq $3, $3, label182
lui $31, 0xfffc
label183:
jal jump86
sw $31, 0($0)
sub $5, $5, $5
nop
sub $5, $3, $4
lui $4, 0xfffa
nop
lui $5, 0xfffc
ori $4, $3, 0xffff
beq $3, $3, label184
ori $31, $3, 0xfffe
label185:
nop
ori $31, $4, 0xfffe
nop
beq $3, $4, label186
nop
label187:
sub $31, $31, $4
beq $3, $5, label188
nop
label189:
sub $4, $31, $4
ori $5, $4, 0xfffb
beq $31, $5, label190
nop
label191:
beq $5, $4, label192
nop
label193:
add $3, $5, $3
sub $31, $31, $31
sub $3, $31, $31
ori $3, $31, 0xfffc
sub $4, $3, $4
beq $31, $4, label194
nop
label195:
add $3, $31, $31
add $5, $31, $3
add $3, $5, $5
add $31, $5, $3
lui $5, 0xfffa
jal jump87
lui $31, 0
sub $4, $31, $5
ori $4, $4, 0xfffd
sub $4, $5, $4
beq $3, $3, label196
sw $3, 2724($3)
label197:
ori $31, $4, 0xfffa
nop
add $4, $3, $4
jal jump88
lui $31, 0
lui $5, 0xfffc
lui $4, 0xfffe
beq $31, $3, label198
nop
label199:
jal jump89
lui $1, 0xffff
add $2, $2, $3
lui $2, 0xfffc
beq $3, $3, label200
ori $2, $3, 0xfffe
label201:
sub $31, $2, $31
sub $2, $2, $31
sub $31, $2, $31
lui $31, 0xfffc
jal jump90
sw $31, 0($0)
add $3, $2, $2
lui $2, 0xfffb
jal jump91
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $31, $2, 0xffff
add $2, $2, $2
nop
ori $3, $2, 0xfffb
beq $2, $2, label202
nop
label203:
sub $2, $2, $3
sub $2, $2, $2
jal jump92
lui $31, 0
ori $2, $31, 0xfffc
nop
ori $2, $3, 0xfffd
add $31, $2, $3
lui $3, 0xfffb
add $2, $2, $2
beq $2, $31, label204
nop
label205:
beq $3, $2, label206
nop
label207:
jal jump93
sw $31, 0($0)
nop
jal jump94
sw $31, 0($0)
add $31, $2, $2
beq $31, $2, label208
nop
label209:
beq $3, $3, label210
nop
label211:
nop
lui $2, 0xfffd
lui $31, 0xfffe
sub $2, $2, $31
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
add $31, $31, $31
sub $2, $2, $2
lui $3, 0xfffc
ori $3, $2, 0xfffe
nop
nop
sub $2, $2, $3
nop
lui $21, 0xfffd
ori $21, $19, 0xfffa
add $31, $31, $31
add $21, $19, $31
ori $31, $20, 0xffff
nop
jal jump96
sw $31, 0($0)
add $31, $21, $20
add $21, $31, $31
jal jump97
lui $1, 0xffff
nop
add $21, $19, $20
sub $21, $31, $19
lui $19, 0xfffa
sub $21, $20, $20
ori $20, $19, 0xffff
jal jump98
sw $31, 0($0)
add $31, $21, $31
lui $20, 0xfffd
nop
jal jump99
sw $31, 0($0)
ori $21, $19, 0xfffe
beq $31, $31, label212
lw $20, -7200($31)
label213:
ori $31, $31, 0xffff
lui $20, 0xffff
lui $20, 0xffff
beq $31, $20, label214
nop
label215:
jal jump100
lui $31, 0
lui $21, 0xfffd
lui $19, 0xfffb
ori $21, $21, 0xfffe
ori $21, $19, 0xfffb
ori $31, $21, 0xfffb
jal jump101
lui $31, 0
sub $19, $20, $20
ori $19, $21, 0xfffd
add $20, $19, $21
sub $21, $31, $19
ori $31, $20, 0xfffa
sub $19, $21, $31
jal jump102
lui $31, 0
ori $31, $21, 0xfffe
ori $19, $19, 0xfffa
sub $19, $31, $20
nop
jal jump103
lui $31, 0
nop
jal jump104
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $3, $3, 0xfffb
add $31, $31, $31
nop
beq $2, $31, label216
nop
label217:
ori $3, $31, 0xfffa
add $3, $2, $2
add $2, $3, $3
jal jump105
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $3, $2
ori $2, $31, 0xffff
beq $2, $2, label218
nop
label219:
ori $31, $2, 0xffff
beq $3, $3, label220
nop
label221:
nop
beq $31, $3, label222
nop
label223:
ori $3, $2, 0xfffc
sub $2, $3, $3
nop
add $2, $2, $2
ori $2, $3, 0xfffd
jal jump106
lui $31, 0
lui $3, 0xffff
beq $31, $31, label224
add $3, $31, $31
label225:
add $2, $31, $3
sub $2, $2, $2
beq $3, $3, label226
lui $31, 0xfffb
label227:
sub $3, $2, $3
beq $31, $3, label228
nop
label229:
add $31, $2, $3
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
lui $3, 0xfffe
lui $2, 0xfffc
lui $2, 0xfffd
sub $2, $3, $2
jal jump109
sw $31, 0($0)
ori $31, $2, 0xfffa
sub $3, $2, $2
ori $2, $31, 0xfffe
ori $31, $2, 0xfffb
ori $31, $2, 0xffff
add $3, $3, $3
add $2, $3, $2
beq $31, $31, label230
nop
label231:
ori $31, $2, 0xfffc
jal jump110
lui $31, 0
sub $31, $2, $3
beq $2, $2, label232
nop
label233:
beq $2, $31, label234
nop
label235:
ori $18, $17, 0xfffe
jal jump111
lui $31, 0
sub $18, $31, $18
jal jump112
lui $31, 0
beq $31, $16, label236
nop
label237:
beq $16, $16, label238
nop
label239:
jal jump113
sw $31, 0($0)
nop
ori $16, $16, 0xfffd
nop
lui $17, 0xfffb
ori $31, $18, 0xfffc
lui $31, 0xfffd
nop
add $17, $17, $16
beq $17, $16, label240
nop
label241:
add $18, $17, $17
nop
lui $18, 0xffff
add $16, $31, $17
nop
beq $31, $18, label242
nop
label243:
jal jump114
lui $1, 0xffff
nop
nop
beq $17, $17, label244
ori $31, $17, 0xfffe
label245:
nop
ori $16, $16, 0xfffd
ori $31, $16, 0xfffd
sub $16, $31, $16
nop
add $31, $17, $17
nop
ori $17, $31, 0xfffa
lui $18, 0xfffe
sub $18, $31, $17
beq $17, $18, label246
nop
label247:
add $18, $16, $18
sub $16, $31, $31
sub $17, $31, $31
add $16, $16, $18
ori $17, $31, 0xfffa
add $16, $16, $17
nop
ori $17, $17, 0xffff
lui $18, 0xffff
ori $16, $17, 0xfffe
sub $18, $31, $18
jal jump115
lui $1, 0xffff
nop
beq $31, $3, label248
nop
label249:
lui $4, 0xfffd
beq $3, $31, label250
nop
label251:
ori $5, $31, 0xfffa
jal jump116
lui $1, 0xffff
beq $4, $4, label252
nop
label253:
beq $4, $5, label254
nop
label255:
add $5, $3, $31
beq $5, $3, label256
nop
label257:
add $3, $5, $5
nop
nop
jal jump117
lui $31, 0
ori $3, $4, 0xfffe
beq $5, $3, label258
nop
label259:
jal jump118
sw $31, 0($0)
ori $31, $31, 0xfffd
add $4, $5, $31
add $5, $31, $4
beq $5, $31, label260
nop
label261:
nop
sub $4, $31, $5
add $5, $4, $31
add $5, $4, $31
ori $5, $31, 0xffff
add $31, $31, $5
beq $31, $31, label262
nop
label263:
jal jump119
lui $1, 0xffff
beq $4, $31, label264
nop
label265:
beq $4, $5, label266
nop
label267:
nop
add $4, $5, $4
add $3, $5, $4
ori $3, $31, 0xffff
add $4, $3, $3
add $31, $4, $3
add $3, $5, $5
ori $4, $3, 0xfffe
add $3, $4, $3
beq $4, $31, label268
nop
label269:
lui $3, 0xfffd
jal jump120
lui $31, 0
nop
ori $4, $5, 0xfffb
nop
lui $5, 0xfffa
add $5, $4, $31
sub $31, $4, $31
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
ori $21, $31, 0xffff
lui $20, 0xfffc
lui $31, 0xfffe
add $19, $31, $21
beq $21, $21, label270
nop
label271:
ori $19, $20, 0xfffc
nop
ori $21, $21, 0xfffd
lui $19, 0xfffb
beq $19, $19, label272
nop
label273:
lui $19, 0xfffe
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
nop
beq $31, $20, label274
nop
label275:
nop
beq $31, $19, label276
nop
label277:
nop
nop
ori $19, $21, 0xfffc
sub $20, $20, $19
add $31, $21, $31
sub $20, $21, $31
beq $31, $31, label278
nop
label279:
beq $21, $19, label280
add $20, $21, $19
label281:
nop
ori $31, $31, 0xfffb
nop
beq $31, $21, label282
ori $19, $31, 0xfffd
label283:
add $20, $31, $20
beq $21, $21, label284
add $31, $21, $21
label285:
lui $19, 0xffff
lui $20, 0xfffb
beq $21, $19, label286
nop
label287:
add $20, $31, $31
beq $20, $31, label288
nop
label289:
jal jump126
lui $31, 0
add $20, $19, $20
beq $19, $19, label290
nop
label291:
nop
ori $31, $19, 0xfffb
beq $31, $19, label292
nop
label293:
add $20, $19, $21
jal jump127
lui $1, 0xffff
ori $19, $21, 0xfffa
beq $21, $20, label294
nop
label295:
beq $19, $31, label296
nop
label297:
lui $19, 0xfffb
add $21, $21, $21
ori $29, $28, 0xfffe
nop
jal jump128
sw $31, 0($0)
beq $29, $31, label298
nop
label299:
add $29, $28, $29
nop
ori $29, $27, 0xfffb
beq $28, $27, label300
nop
label301:
ori $28, $28, 0xfffb
beq $28, $29, label302
nop
label303:
jal jump129
sw $31, 0($0)
beq $27, $27, label304
lui $29, 0xfffb
label305:
lui $29, 0xfffc
nop
jal jump130
sw $31, 0($0)
lui $27, 0xfffb
jal jump131
sw $31, 0($0)
add $27, $29, $29
ori $27, $28, 0xfffb
nop
nop
lui $29, 0xffff
ori $28, $28, 0xfffb
nop
beq $27, $31, label306
nop
label307:
add $29, $27, $27
nop
lui $29, 0xfffd
jal jump132
lui $1, 0xffff
beq $31, $27, label308
nop
label309:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $31, $27, label310
nop
label311:
ori $28, $27, 0xfffe
beq $31, $28, label312
nop
label313:
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
nop
beq $31, $28, label314
nop
label315:
nop
lui $27, 0xfffb
jal jump137
lui $31, 0
sub $28, $31, $29
beq $27, $27, label316
lui $29, 0xfffc
label317:
nop
ori $28, $27, 0xfffc
ori $27, $27, 0xfffe
lui $28, 0xfffd
beq $28, $31, label318
nop
label319:
nop
jal jump138
lui $31, 0
add $31, $31, $25
beq $31, $26, label320
nop
label321:
add $24, $24, $25
lui $25, 0xfffc
jal jump139
sw $31, 0($0)
beq $24, $26, label322
nop
label323:
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
beq $26, $26, label324
lui $24, 0xfffd
label325:
add $26, $24, $31
jal jump142
sw $31, 0($0)
nop
sub $24, $24, $24
add $26, $24, $31
add $31, $25, $25
jal jump143
sw $31, 0($0)
add $31, $26, $25
jal jump144
lui $1, 0xffff
beq $26, $25, label326
nop
label327:
add $24, $31, $25
nop
lui $26, 0xfffc
ori $24, $26, 0xfffe
jal jump145
sw $31, 0($0)
lui $25, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
nop
beq $24, $31, label328
nop
label329:
nop
sub $25, $26, $31
sub $31, $24, $25
beq $26, $31, label330
nop
label331:
lui $24, 0xffff
jal jump148
lui $31, 0
lui $24, 0xfffe
nop
jal jump149
lui $1, 0xffff
sub $24, $25, $26
nop
add $31, $24, $26
jal jump150
lui $1, 0xffff
beq $25, $24, label332
nop
label333:
lui $25, 0xfffb
jal jump151
lui $31, 0
lui $25, 0xfffc
add $25, $26, $31
beq $25, $26, label334
nop
label335:
ori $24, $31, 0xfffb
sub $31, $3, $5
nop
ori $31, $4, 0xfffa
beq $4, $3, label336
nop
label337:
lui $3, 0xffff
beq $4, $4, label338
ori $31, $4, 0xfffe
label339:
ori $3, $31, 0xfffd
lui $31, 0xfffb
add $3, $3, $3
add $4, $5, $4
ori $3, $31, 0xfffe
sub $3, $31, $4
lui $4, 0xfffb
jal jump152
sw $31, 0($0)
beq $4, $5, label340
nop
label341:
beq $4, $3, label342
nop
label343:
add $3, $4, $4
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
nop
beq $3, $3, label344
sub $4, $3, $3
label345:
sub $31, $3, $4
jal jump155
sw $31, 0($0)
beq $31, $4, label346
nop
label347:
beq $4, $3, label348
nop
label349:
add $3, $3, $5
beq $4, $3, label350
nop
label351:
ori $4, $3, 0xfffc
lui $4, 0xfffa
ori $4, $5, 0xfffe
lui $5, 0xfffe
add $31, $5, $31
jal jump156
sw $31, 0($0)
lui $3, 0xfffe
nop
jal jump157
sw $31, 0($0)
ori $5, $31, 0xfffb
nop
ori $3, $31, 0xffff
lui $5, 0xfffe
lui $4, 0xfffd
sub $31, $5, $3
add $5, $31, $4
ori $4, $31, 0xfffe
beq $3, $4, label352
nop
label353:
add $5, $31, $3
beq $4, $4, label354
nop
label355:
lui $31, 0xfffe
lui $31, 0xfffa
jal jump158
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $31, 1836($6)
label0:
beq $8, $8, label1
lw $6, 9668($8)
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $6, $6, label3
lui $8, 0xfffe
label4:
beq $6, $8, label5
nop
jump2:
ori $31, $31, 12396
jr $31
lui $31, 0xfffe
jump3:
ori $31, $31, 12408
jr $31
lui $8, 0xfffd
label6:
beq $31, $8, label7
nop
jump4:
ori $31, $31, 12432
jr $31
nop
label8:
beq $7, $31, label9
nop
label10:
beq $7, $31, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label12:
beq $7, $31, label13
nop
jump7:
ori $31, $31, 12504
jr $31
add $7, $8, $8
label14:
beq $8, $8, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $7, $6, label17
nop
label18:
beq $4, $5, label19
add $31, $4, $5
label20:
beq $31, $31, label21
add $5, $31, $31
jump9:
ori $31, $31, 12592
jr $31
ori $5, $31, 0xfffc
label22:
beq $4, $3, label23
nop
label24:
beq $5, $5, label25
sub $3, $5, $5
label26:
beq $4, $31, label27
nop
label28:
beq $4, $4, label29
nop
jump10:
ori $31, $31, 12692
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
label30:
beq $3, $4, label31
nop
label32:
beq $31, $3, label33
nop
jump12:
ori $31, $31, 12748
jr $31
nop
label34:
beq $5, $31, label35
nop
label36:
beq $31, $5, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
label38:
beq $3, $3, label39
nop
label40:
beq $31, $3, label41
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label42:
beq $31, $4, label43
nop
jump17:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
label44:
beq $6, $4, label45
nop
jump18:
lw $31, 0($0)
jr $31
add $4, $6, $31
jump19:
ori $31, $31, 12928
jr $31
sub $5, $5, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
sw $31, -3580($31)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
label48:
beq $6, $4, label49
nop
jump22:
ori $31, $31, 12992
jr $31
sub $31, $5, $6
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $4, label51
nop
label52:
beq $31, $6, label53
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $6, $31
label54:
beq $4, $4, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump27:
ori $31, $31, 13088
jr $31
sub $4, $5, $6
label56:
beq $6, $4, label57
nop
jump28:
ori $31, $31, 13124
jr $31
lw $27, 10968($26)
jump29:
ori $31, $31, 13140
jr $31
sub $28, $31, $31
label58:
beq $27, $28, label59
nop
label60:
beq $28, $26, label61
lui $31, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
label62:
beq $27, $28, label63
nop
label64:
beq $26, $31, label65
nop
label66:
beq $20, $20, label67
nop
jump34:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffb
label68:
beq $20, $21, label69
nop
jump35:
ori $31, $31, 13392
jr $31
add $21, $31, $19
label70:
beq $31, $19, label71
nop
jump36:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $31, label73
lw $20, -11548($31)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label74:
beq $21, $31, label75
nop
label76:
beq $31, $31, label77
sub $21, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump43:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump44:
lw $31, 0($0)
jr $31
add $20, $21, $31
label78:
beq $31, $31, label79
nop
label80:
beq $21, $20, label81
nop
label82:
beq $19, $21, label83
nop
label84:
beq $19, $20, label85
nop
jump45:
ori $31, $31, 13656
jr $31
add $18, $18, $31
jump46:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label86:
beq $31, $19, label87
nop
label88:
beq $19, $18, label89
nop
jump47:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump48:
lw $31, 0($0)
jr $31
sub $31, $17, $18
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -7220($18)
jump50:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
label90:
beq $18, $18, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label92:
beq $17, $18, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label94:
beq $17, $31, label95
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $18, $31, label97
nop
label98:
beq $18, $31, label99
nop
label100:
beq $28, $31, label101
nop
label102:
beq $29, $28, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump55:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffb
label104:
beq $31, $31, label105
sub $28, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
label106:
beq $31, $31, label107
lui $28, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $29
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label108:
beq $28, $28, label109
nop
label110:
beq $31, $31, label111
sub $28, $31, $31
label112:
beq $27, $29, label113
nop
jump59:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label114:
beq $29, $31, label115
nop
label116:
beq $29, $29, label117
ori $27, $29, 0xfffc
label118:
beq $31, $27, label119
nop
label120:
beq $31, $27, label121
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $29, $31, label123
nop
label124:
beq $28, $29, label125
nop
label126:
beq $29, $31, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
label128:
beq $27, $29, label129
nop
jump62:
lw $31, 0($0)
jr $31
sw $29, -9984($29)
jump63:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump65:
lw $31, 0($0)
jr $31
ori $29, $27, 0xffff
label130:
beq $27, $31, label131
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label132:
beq $28, $28, label133
nop
label134:
beq $31, $29, label135
nop
label136:
beq $31, $28, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $27, $31, label139
nop
jump68:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump70:
ori $31, $31, 14416
jr $31
nop
label140:
beq $31, $31, label141
nop
jump71:
ori $31, $31, 14444
jr $31
ori $31, $28, 0xfffe
label142:
beq $27, $28, label143
nop
label144:
beq $31, $20, label145
nop
label146:
beq $18, $18, label147
lui $20, 0xfffd
label148:
beq $31, $20, label149
nop
jump72:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $18, label151
nop
jump73:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump74:
ori $31, $31, 14540
jr $31
sub $18, $18, $31
jump75:
ori $31, $31, 14548
jr $31
lui $31, 0xfffc
label152:
beq $18, $20, label153
nop
jump76:
ori $31, $31, 14608
jr $31
ori $31, $31, 0xfffa
jump77:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump78:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label154:
beq $19, $18, label155
nop
label156:
beq $20, $19, label157
nop
label158:
beq $20, $20, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $18
label160:
beq $12, $11, label161
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $12, $11, label163
nop
label164:
beq $11, $11, label165
ori $10, $11, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
label166:
beq $12, $11, label167
nop
label168:
beq $10, $31, label169
nop
label170:
beq $31, $10, label171
nop
label172:
beq $10, $10, label173
lui $11, 0xfffe
label174:
beq $11, $31, label175
nop
label176:
beq $11, $11, label177
lw $12, 3472($11)
jump84:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump85:
ori $31, $31, 14984
jr $31
sub $12, $31, $10
label178:
beq $5, $5, label179
sub $4, $5, $5
label180:
beq $31, $4, label181
nop
label182:
beq $3, $3, label183
sub $31, $3, $3
jump86:
lw $31, 0($0)
jr $31
nop
label184:
beq $3, $3, label185
sub $31, $3, $3
label186:
beq $3, $4, label187
nop
label188:
beq $3, $5, label189
nop
label190:
beq $31, $5, label191
nop
label192:
beq $5, $4, label193
nop
label194:
beq $31, $4, label195
nop
jump87:
ori $31, $31, 15188
jr $31
lui $31, 0xfffa
label196:
beq $3, $3, label197
sw $3, 8628($3)
jump88:
ori $31, $31, 15228
jr $31
add $3, $3, $5
label198:
beq $31, $3, label199
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7144($2)
label200:
beq $3, $3, label201
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label202:
beq $2, $2, label203
ori $31, $2, 0xfffb
jump92:
ori $31, $31, 15352
jr $31
nop
label204:
beq $2, $31, label205
nop
label206:
beq $3, $2, label207
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label208:
beq $31, $2, label209
nop
label210:
beq $3, $3, label211
nop
jump95:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump96:
lw $31, 0($0)
jr $31
add $21, $21, $20
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label212:
beq $31, $31, label213
add $20, $31, $31
label214:
beq $31, $20, label215
nop
jump100:
ori $31, $31, 15632
jr $31
sub $31, $19, $31
jump101:
ori $31, $31, 15660
jr $31
ori $21, $19, 0xfffc
jump102:
ori $31, $31, 15692
jr $31
nop
jump103:
ori $31, $31, 15716
jr $31
lui $31, 0xfffa
jump104:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
label216:
beq $2, $31, label217
nop
jump105:
lw $31, 0($0)
jr $31
nop
label218:
beq $2, $2, label219
nop
label220:
beq $3, $3, label221
nop
label222:
beq $31, $3, label223
nop
jump106:
ori $31, $31, 15848
jr $31
add $2, $2, $31
label224:
beq $31, $31, label225
lw $3, 8416($31)
label226:
beq $3, $3, label227
sw $3, 11264($3)
label228:
beq $31, $3, label229
nop
jump107:
lw $31, 0($0)
jr $31
lw $31, 3488($2)
jump108:
ori $31, $31, 15908
jr $31
sw $3, 10384($3)
jump109:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label230:
beq $31, $31, label231
nop
jump110:
ori $31, $31, 15980
jr $31
nop
label232:
beq $2, $2, label233
nop
label234:
beq $2, $31, label235
nop
jump111:
ori $31, $31, 16012
jr $31
sub $18, $31, $18
jump112:
ori $31, $31, 16024
jr $31
lui $16, 0xfffb
label236:
beq $31, $16, label237
nop
label238:
beq $16, $16, label239
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label240:
beq $17, $16, label241
nop
label242:
beq $31, $18, label243
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label244:
beq $17, $17, label245
lui $31, 0xfffd
label246:
beq $17, $18, label247
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label248:
beq $31, $3, label249
nop
label250:
beq $3, $31, label251
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $5
label252:
beq $4, $4, label253
nop
label254:
beq $4, $5, label255
nop
label256:
beq $5, $3, label257
nop
jump117:
ori $31, $31, 16324
jr $31
nop
label258:
beq $5, $3, label259
nop
jump118:
lw $31, 0($0)
jr $31
add $4, $3, $31
label260:
beq $5, $31, label261
nop
label262:
beq $31, $31, label263
add $5, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label264:
beq $4, $31, label265
nop
label266:
beq $4, $5, label267
nop
label268:
beq $4, $31, label269
nop
jump120:
ori $31, $31, 16476
jr $31
add $3, $3, $5
jump121:
lw $31, 0($0)
jr $31
add $4, $31, $5
jump122:
lw $31, 0($0)
jr $31
nop
label270:
beq $21, $21, label271
nop
label272:
beq $19, $19, label273
nop
jump123:
ori $31, $31, 16576
jr $31
add $19, $19, $20
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16592
jr $31
sub $20, $19, $20
label274:
beq $31, $20, label275
nop
label276:
beq $31, $19, label277
nop
label278:
beq $31, $31, label279
nop
label280:
beq $21, $19, label281
add $20, $21, $19
label282:
beq $31, $21, label283
sub $19, $31, $21
label284:
beq $21, $21, label285
nop
label286:
beq $21, $19, label287
nop
label288:
beq $20, $31, label289
nop
jump126:
ori $31, $31, 16724
jr $31
nop
label290:
beq $19, $19, label291
nop
label292:
beq $31, $19, label293
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $21, $20, label295
nop
label296:
beq $19, $31, label297
nop
jump128:
lw $31, 0($0)
jr $31
nop
label298:
beq $29, $31, label299
nop
label300:
beq $28, $27, label301
nop
label302:
beq $28, $29, label303
nop
jump129:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffb
label304:
beq $27, $27, label305
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffd
label306:
beq $27, $31, label307
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
label308:
beq $31, $27, label309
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
lui $29, 0xffff
label310:
beq $31, $27, label311
nop
label312:
beq $31, $28, label313
nop
jump135:
ori $31, $31, 17000
jr $31
add $28, $28, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
label314:
beq $31, $28, label315
nop
jump137:
ori $31, $31, 17036
jr $31
nop
label316:
beq $27, $27, label317
nop
label318:
beq $28, $31, label319
nop
jump138:
ori $31, $31, 17084
jr $31
lui $25, 0xfffd
label320:
beq $31, $26, label321
nop
jump139:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
label322:
beq $24, $26, label323
nop
jump140:
ori $31, $31, 17128
jr $31
add $24, $25, $26
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
label324:
beq $26, $26, label325
lui $24, 0xfffe
jump142:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump143:
lw $31, 0($0)
jr $31
sw $31, -12272($26)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label326:
beq $26, $25, label327
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $24, $31, label329
nop
label330:
beq $26, $31, label331
nop
jump148:
ori $31, $31, 17288
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label332:
beq $25, $24, label333
nop
jump151:
ori $31, $31, 17344
jr $31
sub $26, $25, $31
label334:
beq $25, $26, label335
lui $31, 0xfffc
label336:
beq $4, $3, label337
nop
label338:
beq $4, $4, label339
nop
jump152:
lw $31, 0($0)
jr $31
nop
label340:
beq $4, $5, label341
nop
label342:
beq $4, $3, label343
nop
jump153:
ori $31, $31, 17460
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $3, $3, label345
sub $4, $3, $3
jump155:
lw $31, 0($0)
jr $31
nop
label346:
beq $31, $4, label347
nop
label348:
beq $4, $3, label349
nop
label350:
beq $4, $3, label351
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
label352:
beq $3, $4, label353
nop
label354:
beq $4, $4, label355
nop
jump158:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffc
end:
