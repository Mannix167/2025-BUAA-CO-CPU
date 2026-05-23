ori $13, $31, 0xfffd
sub $31, $12, $13
nop
sub $12, $11, $12
lui $12, 0xffff
jal jump0
lui $31, 0
ori $12, $13, 0xffff
lui $31, 0xffff
add $12, $12, $31
ori $12, $31, 0xfffa
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
sub $31, $13, $13
add $13, $12, $12
sub $31, $31, $13
nop
beq $31, $31, label0
ori $11, $31, 0xfffb
label1:
beq $12, $12, label2
sub $11, $12, $12
label3:
jal jump4
sw $31, 0($0)
add $31, $31, $13
nop
lui $31, 0xfffb
beq $13, $12, label4
nop
label5:
jal jump5
lui $31, 0
nop
sub $13, $11, $12
jal jump6
lui $31, 0
jal jump7
lui $31, 0
nop
sub $11, $11, $31
sub $11, $11, $31
add $12, $12, $11
jal jump8
lui $1, 0xffff
beq $11, $31, label6
nop
label7:
beq $13, $11, label8
nop
label9:
jal jump9
lui $1, 0xffff
lui $12, 0xfffa
nop
beq $12, $11, label10
nop
label11:
sub $31, $11, $11
ori $31, $11, 0xfffd
lui $13, 0xfffd
ori $31, $11, 0xfffc
nop
ori $13, $31, 0xfffa
jal jump10
lui $31, 0
ori $13, $31, 0xfffc
sub $13, $13, $13
sub $12, $13, $11
nop
jal jump11
lui $31, 0
sub $8, $8, $8
jal jump12
lui $31, 0
add $7, $8, $31
beq $8, $8, label12
lw $6, 804($8)
label13:
lui $6, 0xfffe
nop
add $7, $7, $31
nop
ori $7, $6, 0xfffd
jal jump13
sw $31, 0($0)
add $6, $8, $6
nop
ori $31, $6, 0xfffc
ori $7, $8, 0xfffe
ori $6, $6, 0xfffd
ori $6, $8, 0xffff
ori $31, $8, 0xfffd
beq $8, $7, label14
nop
label15:
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
beq $7, $7, label16
nop
label17:
sub $7, $31, $31
sub $8, $31, $7
beq $8, $7, label18
nop
label19:
jal jump16
lui $1, 0xffff
add $8, $8, $7
sub $6, $6, $8
jal jump17
lui $1, 0xffff
add $31, $7, $8
ori $31, $7, 0xfffa
nop
lui $7, 0xfffe
lui $6, 0xfffa
add $7, $8, $7
beq $8, $7, label20
nop
label21:
beq $7, $7, label22
nop
label23:
add $8, $7, $31
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
sub $8, $6, $6
jal jump20
lui $31, 0
beq $31, $8, label24
ori $6, $31, 0xfffb
label25:
nop
sub $8, $31, $7
sub $6, $6, $31
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
nop
beq $21, $22, label26
nop
label27:
sub $22, $22, $20
beq $21, $20, label28
sub $31, $21, $20
label29:
sub $21, $20, $22
jal jump23
lui $1, 0xffff
sub $22, $22, $21
beq $31, $22, label30
nop
label31:
lui $31, 0xfffd
add $31, $22, $22
lui $31, 0xfffa
sub $20, $22, $20
beq $20, $22, label32
nop
label33:
ori $20, $31, 0xfffb
beq $22, $20, label34
nop
label35:
nop
sub $20, $31, $31
ori $31, $22, 0xfffa
add $21, $20, $20
lui $21, 0xffff
add $20, $22, $20
beq $22, $21, label36
nop
label37:
beq $21, $21, label38
nop
label39:
nop
sub $31, $22, $21
ori $31, $22, 0xfffa
lui $22, 0xfffe
nop
ori $22, $21, 0xfffe
beq $22, $21, label40
nop
label41:
sub $31, $31, $20
ori $20, $21, 0xfffb
beq $21, $22, label42
nop
label43:
add $31, $31, $31
jal jump24
sw $31, 0($0)
beq $20, $21, label44
nop
label45:
beq $21, $31, label46
nop
label47:
beq $31, $20, label48
nop
label49:
ori $20, $20, 0xfffb
beq $20, $31, label50
nop
label51:
ori $31, $21, 0xfffa
beq $20, $21, label52
nop
label53:
add $21, $22, $31
add $21, $22, $21
sub $21, $31, $31
ori $31, $21, 0xfffe
jal jump25
sw $31, 0($0)
lui $31, 0xfffb
ori $21, $20, 0xfffa
lui $31, 0xfffb
lui $20, 0xfffc
sub $6, $31, $6
sub $4, $6, $4
beq $6, $31, label54
nop
label55:
ori $6, $6, 0xfffa
lui $31, 0xfffc
beq $4, $4, label56
lui $6, 0xffff
label57:
nop
beq $4, $5, label58
nop
label59:
jal jump26
lui $1, 0xffff
beq $6, $4, label60
nop
label61:
lui $31, 0xfffe
jal jump27
lui $1, 0xffff
beq $5, $4, label62
nop
label63:
jal jump28
sw $31, 0($0)
lui $31, 0xfffa
beq $4, $6, label64
nop
label65:
lui $6, 0xfffb
beq $4, $5, label66
nop
label67:
beq $6, $31, label68
nop
label69:
nop
beq $31, $31, label70
nop
label71:
sub $5, $4, $31
jal jump29
lui $1, 0xffff
lui $4, 0xfffc
ori $4, $5, 0xfffd
beq $6, $31, label72
nop
label73:
ori $5, $5, 0xfffc
sub $5, $6, $5
lui $4, 0xfffb
nop
add $6, $4, $6
ori $6, $31, 0xfffc
nop
nop
nop
jal jump30
sw $31, 0($0)
sub $6, $4, $31
add $6, $4, $6
ori $4, $31, 0xfffe
beq $5, $5, label74
nop
label75:
jal jump31
sw $31, 0($0)
sub $4, $4, $4
add $4, $4, $31
sub $31, $6, $5
lui $31, 0xffff
add $5, $31, $4
sub $6, $4, $4
sub $5, $5, $31
ori $5, $6, 0xfffa
add $4, $5, $5
jal jump32
lui $31, 0
beq $31, $3, label76
nop
label77:
add $3, $2, $2
nop
beq $2, $3, label78
sw $3, 5312($2)
label79:
jal jump33
lui $31, 0
add $2, $3, $2
nop
jal jump34
lui $31, 0
beq $2, $31, label80
nop
label81:
nop
lui $3, 0xfffa
ori $31, $2, 0xffff
sub $31, $2, $31
beq $2, $3, label82
nop
label83:
jal jump35
sw $31, 0($0)
sub $2, $2, $31
ori $2, $31, 0xfffb
nop
nop
add $3, $3, $31
lui $2, 0xfffa
ori $31, $2, 0xfffb
jal jump36
lui $31, 0
add $3, $2, $2
nop
jal jump37
lui $31, 0
add $31, $2, $2
nop
sub $31, $3, $31
beq $31, $31, label84
nop
label85:
ori $2, $2, 0xfffa
lui $3, 0xfffb
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
ori $2, $2, 0xffff
beq $2, $31, label86
nop
label87:
add $2, $2, $31
jal jump41
sw $31, 0($0)
nop
lui $31, 0xfffe
sub $3, $31, $31
nop
ori $31, $31, 0xffff
add $2, $2, $31
add $2, $31, $3
jal jump42
lui $31, 0
ori $3, $3, 0xffff
lui $15, 0xfffe
beq $15, $17, label88
nop
label89:
jal jump43
sw $31, 0($0)
lui $17, 0xfffd
jal jump44
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $15, $16, 0xffff
nop
sub $17, $15, $15
ori $16, $17, 0xfffe
ori $31, $17, 0xfffc
beq $31, $31, label90
lui $17, 0xffff
label91:
add $17, $17, $17
jal jump45
lui $1, 0xffff
add $17, $15, $16
ori $16, $15, 0xffff
beq $15, $15, label92
ori $31, $15, 0xfffb
label93:
add $17, $17, $16
jal jump46
lui $31, 0
nop
jal jump47
lui $31, 0
ori $31, $17, 0xfffa
nop
add $17, $16, $16
nop
lui $15, 0xffff
sub $31, $31, $31
jal jump48
lui $1, 0xffff
ori $15, $16, 0xffff
ori $15, $17, 0xfffa
jal jump49
lui $31, 0
ori $16, $16, 0xfffa
jal jump50
lui $1, 0xffff
ori $16, $31, 0xffff
jal jump51
lui $31, 0
beq $16, $15, label94
nop
label95:
add $16, $17, $31
sub $31, $15, $16
lui $31, 0xfffe
jal jump52
lui $1, 0xffff
ori $15, $15, 0xffff
jal jump53
lui $1, 0xffff
beq $16, $16, label96
nop
label97:
ori $31, $15, 0xffff
nop
sub $31, $16, $31
ori $15, $16, 0xfffa
nop
jal jump54
lui $31, 0
beq $15, $31, label98
nop
label99:
beq $14, $14, label100
sw $14, 1508($14)
label101:
lui $31, 0xffff
add $31, $14, $31
add $13, $13, $13
nop
ori $31, $13, 0xfffe
lui $31, 0xfffc
sub $14, $31, $13
nop
lui $15, 0xffff
sub $14, $15, $13
nop
add $14, $15, $15
lui $31, 0xffff
beq $31, $13, label102
nop
label103:
lui $15, 0xfffc
jal jump55
lui $1, 0xffff
add $14, $14, $14
nop
jal jump56
lui $1, 0xffff
ori $13, $15, 0xfffc
nop
add $15, $14, $31
add $15, $13, $15
add $14, $31, $14
sub $13, $13, $31
beq $14, $14, label104
ori $13, $14, 0xfffc
label105:
sub $14, $15, $31
jal jump57
lui $31, 0
lui $15, 0xfffb
lui $13, 0xfffe
lui $13, 0xfffa
sub $14, $15, $15
nop
sub $15, $14, $15
sub $13, $13, $15
ori $14, $14, 0xfffb
add $15, $14, $15
lui $14, 0xfffa
lui $31, 0xfffd
lui $31, 0xffff
ori $14, $13, 0xfffb
lui $14, 0xffff
sub $13, $13, $31
jal jump58
lui $1, 0xffff
nop
lui $15, 0xfffd
sub $14, $14, $14
beq $31, $14, label106
nop
label107:
sub $21, $20, $20
beq $21, $20, label108
nop
label109:
beq $21, $21, label110
nop
label111:
beq $22, $21, label112
nop
label113:
nop
ori $31, $21, 0xfffd
lui $22, 0xffff
ori $22, $20, 0xfffa
add $21, $20, $31
add $20, $22, $31
nop
ori $22, $22, 0xfffb
lui $20, 0xfffb
ori $21, $21, 0xfffb
nop
beq $21, $22, label114
nop
label115:
add $22, $22, $31
nop
jal jump59
sw $31, 0($0)
sub $21, $22, $22
sub $21, $22, $22
lui $20, 0xfffa
beq $21, $31, label116
nop
label117:
lui $22, 0xfffc
lui $22, 0xfffc
add $22, $31, $21
nop
sub $31, $22, $22
lui $31, 0xfffc
nop
nop
nop
ori $22, $21, 0xfffb
lui $21, 0xfffa
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
ori $21, $20, 0xfffc
nop
nop
beq $20, $21, label118
nop
label119:
ori $31, $22, 0xfffe
lui $31, 0xfffe
add $20, $31, $22
sub $31, $22, $20
sub $20, $22, $31
ori $21, $20, 0xfffe
ori $31, $22, 0xfffc
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
jal jump64
lui $31, 0
sub $31, $31, $11
sub $10, $10, $11
add $12, $10, $11
lui $31, 0xffff
ori $10, $10, 0xfffe
nop
ori $12, $11, 0xfffd
beq $31, $10, label120
nop
label121:
beq $10, $10, label122
ori $31, $10, 0xfffe
label123:
beq $11, $31, label124
nop
label125:
add $31, $10, $10
jal jump65
lui $31, 0
add $31, $11, $11
ori $12, $31, 0xfffe
nop
jal jump66
lui $1, 0xffff
sub $31, $10, $31
lui $12, 0xfffd
sub $10, $12, $10
add $10, $11, $11
beq $10, $10, label126
nop
label127:
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
sub $12, $11, $31
nop
ori $10, $10, 0xfffb
lui $11, 0xffff
add $10, $10, $31
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
nop
beq $11, $11, label128
sw $11, 11296($11)
label129:
ori $11, $12, 0xffff
add $31, $12, $11
jal jump71
sw $31, 0($0)
beq $11, $10, label130
nop
label131:
beq $12, $31, label132
nop
label133:
ori $12, $31, 0xfffb
jal jump72
sw $31, 0($0)
nop
beq $31, $12, label134
nop
label135:
add $31, $12, $12
beq $12, $10, label136
nop
label137:
sub $12, $12, $10
beq $10, $31, label138
nop
label139:
add $31, $11, $12
ori $31, $10, 0xffff
add $10, $10, $31
beq $12, $11, label140
nop
label141:
jal jump73
sw $31, 0($0)
beq $17, $19, label142
nop
label143:
sub $19, $18, $17
lui $19, 0xfffc
sub $31, $19, $18
jal jump74
lui $31, 0
jal jump75
lui $31, 0
nop
nop
jal jump76
lui $1, 0xffff
lui $31, 0xfffe
add $18, $31, $31
ori $31, $18, 0xfffb
jal jump77
lui $31, 0
add $19, $31, $31
add $31, $19, $31
beq $19, $18, label144
nop
label145:
ori $19, $19, 0xffff
add $31, $19, $19
beq $17, $19, label146
nop
label147:
jal jump78
sw $31, 0($0)
add $31, $17, $18
sub $18, $17, $19
nop
lui $18, 0xfffc
ori $17, $19, 0xffff
sub $19, $31, $17
lui $31, 0xffff
lui $31, 0xffff
add $17, $18, $19
lui $31, 0xffff
sub $18, $17, $17
nop
nop
add $17, $31, $18
ori $31, $31, 0xfffb
add $31, $17, $19
add $17, $17, $19
sub $19, $19, $17
ori $31, $19, 0xfffd
lui $17, 0xfffa
lui $18, 0xffff
beq $19, $31, label148
nop
label149:
jal jump79
lui $31, 0
beq $18, $18, label150
ori $19, $18, 0xffff
label151:
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
add $31, $18, $31
nop
jal jump82
lui $1, 0xffff
sub $17, $17, $18
ori $26, $31, 0xfffa
ori $26, $31, 0xfffb
add $26, $28, $31
jal jump83
lui $1, 0xffff
add $27, $28, $27
lui $28, 0xfffd
beq $27, $27, label152
nop
label153:
ori $31, $28, 0xfffd
sub $28, $31, $27
jal jump84
sw $31, 0($0)
add $26, $27, $27
beq $26, $28, label154
nop
label155:
jal jump85
lui $31, 0
sub $31, $26, $27
ori $26, $27, 0xfffa
add $27, $28, $28
nop
beq $27, $31, label156
nop
label157:
beq $28, $31, label158
nop
label159:
jal jump86
sw $31, 0($0)
add $31, $26, $28
sub $28, $26, $31
sub $27, $27, $26
add $26, $31, $26
add $26, $31, $26
ori $27, $31, 0xfffe
jal jump87
lui $31, 0
ori $26, $31, 0xfffe
jal jump88
sw $31, 0($0)
sub $31, $28, $26
nop
ori $26, $31, 0xfffe
sub $28, $31, $27
lui $31, 0xfffc
add $26, $28, $28
add $26, $28, $26
sub $27, $28, $27
lui $26, 0xfffc
add $31, $27, $26
beq $26, $27, label160
nop
label161:
ori $27, $27, 0xfffa
sub $28, $27, $31
beq $31, $31, label162
nop
label163:
jal jump89
sw $31, 0($0)
sub $28, $28, $31
ori $26, $31, 0xfffc
beq $27, $28, label164
nop
label165:
lui $28, 0xfffd
ori $26, $28, 0xffff
jal jump90
sw $31, 0($0)
beq $16, $18, label166
nop
label167:
nop
ori $17, $31, 0xfffd
lui $18, 0xfffa
nop
add $16, $31, $31
add $31, $31, $17
beq $16, $16, label168
sw $16, -27120($16)
label169:
ori $18, $16, 0xfffa
sub $17, $31, $16
jal jump91
lui $31, 0
add $17, $16, $31
jal jump92
sw $31, 0($0)
nop
sub $18, $17, $17
add $17, $17, $17
jal jump93
lui $1, 0xffff
sub $16, $18, $16
lui $17, 0xfffe
ori $16, $17, 0xfffe
beq $18, $17, label170
nop
label171:
sub $31, $18, $31
lui $16, 0xfffa
sub $17, $18, $16
jal jump94
sw $31, 0($0)
ori $17, $16, 0xfffe
lui $18, 0xfffd
sub $16, $18, $16
beq $16, $31, label172
nop
label173:
jal jump95
lui $1, 0xffff
lui $17, 0xffff
beq $16, $18, label174
nop
label175:
ori $17, $31, 0xffff
jal jump96
lui $31, 0
lui $31, 0xfffc
nop
add $31, $31, $17
jal jump97
sw $31, 0($0)
beq $17, $17, label176
sub $31, $17, $17
label177:
sub $17, $17, $18
beq $16, $16, label178
lui $31, 0xfffb
label179:
beq $16, $31, label180
nop
label181:
add $31, $18, $17
beq $31, $16, label182
nop
label183:
nop
jal jump98
lui $31, 0
nop
jal jump99
lui $1, 0xffff
sub $16, $31, $17
nop
beq $31, $19, label184
nop
label185:
jal jump100
lui $1, 0xffff
lui $21, 0xfffb
beq $31, $20, label186
nop
label187:
add $31, $31, $20
add $21, $19, $19
beq $19, $20, label188
nop
label189:
ori $21, $20, 0xfffd
jal jump101
sw $31, 0($0)
sub $21, $19, $21
jal jump102
lui $31, 0
add $20, $20, $31
sub $20, $31, $19
lui $20, 0xfffe
lui $31, 0xfffd
beq $21, $19, label190
nop
label191:
jal jump103
sw $31, 0($0)
nop
beq $20, $31, label192
nop
label193:
add $31, $21, $20
add $19, $19, $31
nop
beq $21, $20, label194
nop
label195:
beq $20, $31, label196
nop
label197:
nop
lui $20, 0xfffe
beq $20, $20, label198
nop
label199:
ori $19, $20, 0xfffe
jal jump104
lui $1, 0xffff
nop
jal jump105
lui $1, 0xffff
nop
beq $21, $21, label200
add $20, $21, $21
label201:
beq $19, $19, label202
add $20, $19, $19
label203:
add $31, $31, $20
add $21, $21, $19
nop
lui $31, 0xfffb
nop
lui $20, 0xffff
lui $31, 0xfffd
lui $21, 0xfffe
add $20, $31, $21
add $31, $31, $20
lui $21, 0xfffd
beq $21, $21, label204
add $20, $21, $21
label205:
nop
ori $20, $19, 0xfffc
jal jump106
lui $31, 0
nop
ori $4, $3, 0xfffb
nop
add $3, $4, $31
jal jump107
sw $31, 0($0)
ori $31, $2, 0xfffa
sub $2, $31, $4
ori $3, $3, 0xffff
lui $4, 0xfffb
sub $3, $4, $3
nop
ori $31, $3, 0xfffd
lui $4, 0xfffe
beq $31, $4, label206
nop
label207:
beq $3, $31, label208
nop
label209:
nop
ori $3, $2, 0xfffd
sub $31, $4, $31
nop
lui $4, 0xffff
ori $2, $2, 0xffff
nop
add $4, $3, $3
beq $3, $4, label210
nop
label211:
jal jump108
sw $31, 0($0)
sub $2, $2, $2
nop
beq $4, $3, label212
nop
label213:
add $31, $2, $4
lui $3, 0xfffe
beq $2, $3, label214
nop
label215:
add $31, $3, $3
beq $31, $4, label216
nop
label217:
add $3, $3, $31
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
ori $31, $31, 0xfffd
beq $2, $3, label218
nop
label219:
beq $31, $2, label220
nop
label221:
sub $31, $2, $3
beq $4, $2, label222
nop
label223:
beq $3, $3, label224
add $2, $3, $3
label225:
jal jump111
lui $31, 0
sub $4, $4, $4
add $4, $2, $3
beq $31, $31, label226
nop
label227:
ori $31, $31, 0xfffb
jal jump112
lui $31, 0
lui $31, 0xfffa
jal jump113
lui $1, 0xffff
sub $3, $31, $2
nop
ori $22, $31, 0xfffe
nop
beq $22, $31, label228
nop
label229:
jal jump114
sw $31, 0($0)
nop
ori $22, $22, 0xfffd
nop
lui $21, 0xfffb
jal jump115
lui $31, 0
ori $21, $21, 0xfffb
ori $31, $22, 0xffff
ori $31, $23, 0xfffa
ori $23, $22, 0xfffc
ori $22, $21, 0xfffb
sub $22, $31, $22
jal jump116
lui $1, 0xffff
beq $21, $23, label230
nop
label231:
ori $23, $22, 0xfffd
sub $31, $21, $23
sub $31, $22, $21
add $23, $23, $23
lui $21, 0xfffd
add $22, $23, $23
nop
nop
beq $21, $22, label232
nop
label233:
sub $31, $23, $23
sub $23, $22, $23
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
lui $23, 0xfffb
sub $21, $23, $21
lui $21, 0xfffd
ori $22, $31, 0xfffd
lui $21, 0xfffd
beq $31, $22, label234
nop
label235:
add $22, $21, $21
ori $21, $31, 0xfffa
beq $31, $22, label236
nop
label237:
beq $22, $23, label238
nop
label239:
ori $31, $21, 0xfffe
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
add $31, $21, $31
beq $23, $22, label240
nop
label241:
beq $22, $22, label242
ori $21, $22, 0xfffe
label243:
add $12, $10, $12
add $12, $10, $10
ori $12, $11, 0xfffe
ori $10, $11, 0xfffe
ori $10, $11, 0xfffc
ori $10, $31, 0xfffe
ori $11, $31, 0xfffb
add $31, $31, $10
add $12, $12, $12
beq $31, $10, label244
nop
label245:
beq $12, $10, label246
ori $31, $12, 0xfffc
label247:
jal jump123
lui $1, 0xffff
ori $10, $10, 0xfffc
nop
ori $31, $31, 0xfffc
add $11, $11, $10
ori $12, $10, 0xffff
jal jump124
lui $1, 0xffff
add $12, $12, $10
lui $11, 0xfffe
beq $10, $11, label248
nop
label249:
ori $11, $11, 0xfffb
beq $31, $31, label250
nop
label251:
nop
lui $12, 0xfffa
beq $10, $31, label252
nop
label253:
beq $12, $10, label254
nop
label255:
beq $31, $31, label256
nop
label257:
beq $11, $10, label258
nop
label259:
ori $12, $12, 0xfffd
jal jump125
sw $31, 0($0)
lui $31, 0xfffa
jal jump126
lui $1, 0xffff
sub $31, $11, $12
lui $10, 0xffff
beq $31, $11, label260
nop
label261:
ori $12, $12, 0xfffb
sub $11, $31, $10
ori $31, $31, 0xffff
lui $31, 0xffff
nop
beq $12, $10, label262
nop
label263:
add $12, $11, $10
nop
sub $11, $10, $10
lui $11, 0xfffa
beq $12, $11, label264
nop
label265:
beq $12, $12, label266
add $31, $12, $12
label267:
sub $31, $10, $11
jal jump127
lui $1, 0xffff
beq $31, $13, label268
nop
label269:
beq $13, $12, label270
nop
label271:
lui $31, 0xfffd
ori $13, $14, 0xfffc
ori $12, $12, 0xfffc
add $14, $14, $12
ori $31, $13, 0xfffe
ori $12, $13, 0xfffe
ori $12, $14, 0xfffe
beq $13, $13, label272
nop
label273:
add $14, $14, $31
sub $31, $12, $12
ori $13, $14, 0xffff
sub $14, $31, $13
lui $14, 0xfffa
ori $12, $14, 0xfffe
nop
lui $12, 0xfffd
sub $31, $14, $13
jal jump128
lui $31, 0
add $13, $13, $12
add $14, $12, $31
nop
jal jump129
sw $31, 0($0)
ori $12, $13, 0xfffc
lui $31, 0xffff
ori $14, $13, 0xfffd
jal jump130
lui $31, 0
nop
jal jump131
lui $31, 0
add $14, $31, $14
add $31, $13, $31
ori $14, $13, 0xffff
add $14, $12, $13
add $13, $31, $31
jal jump132
sw $31, 0($0)
lui $13, 0xfffb
beq $14, $31, label274
nop
label275:
jal jump133
lui $31, 0
ori $12, $12, 0xfffa
beq $14, $12, label276
nop
label277:
nop
add $13, $14, $14
beq $12, $13, label278
nop
label279:
jal jump134
sw $31, 0($0)
beq $14, $13, label280
nop
label281:
add $12, $12, $13
ori $14, $12, 0xfffd
beq $12, $31, label282
nop
label283:
ori $31, $12, 0xfffb
sub $23, $24, $25
lui $23, 0xfffe
beq $25, $23, label284
nop
label285:
add $24, $23, $31
beq $25, $24, label286
nop
label287:
ori $25, $31, 0xfffe
beq $25, $24, label288
nop
label289:
add $31, $25, $24
nop
sub $31, $31, $25
lui $31, 0xfffe
jal jump135
lui $1, 0xffff
ori $25, $24, 0xffff
nop
beq $25, $23, label290
nop
label291:
jal jump136
lui $1, 0xffff
sub $25, $24, $24
beq $24, $25, label292
nop
label293:
nop
nop
add $23, $23, $23
nop
nop
sub $24, $31, $24
beq $25, $31, label294
nop
label295:
beq $31, $25, label296
nop
label297:
add $23, $31, $24
beq $31, $23, label298
nop
label299:
jal jump137
lui $1, 0xffff
add $23, $23, $31
beq $31, $31, label300
nop
label301:
beq $23, $31, label302
nop
label303:
ori $25, $23, 0xfffd
beq $25, $31, label304
nop
label305:
nop
jal jump138
sw $31, 0($0)
add $23, $31, $24
add $24, $31, $25
beq $24, $31, label306
nop
label307:
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
ori $23, $25, 0xfffd
lui $23, 0xfffc
sub $23, $25, $24
add $31, $31, $25
sub $23, $24, $25
lui $25, 0xffff
sub $31, $24, $23
sub $24, $31, $24
ori $31, $24, 0xffff
sub $25, $24, $25
nop
jal jump141
lui $31, 0
nop
nop
ori $23, $24, 0xfffc
add $31, $24, $31
sub $24, $24, $25
jal jump142
lui $31, 0
lui $23, 0xfffb
jal jump143
sw $31, 0($0)
sub $23, $25, $25
nop
add $31, $23, $24
lui $24, 0xfffe
add $23, $25, $23
sub $24, $23, $25
lui $25, 0xffff
nop
nop
beq $23, $24, label308
nop
label309:
add $31, $24, $31
beq $23, $24, label310
nop
label311:
ori $24, $25, 0xfffc
ori $25, $23, 0xfffa
beq $23, $24, label312
nop
label313:
jal jump144
lui $31, 0
beq $25, $24, label314
nop
label315:
ori $24, $25, 0xffff
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
ori $25, $31, 0xfffd
add $23, $31, $25
ori $31, $25, 0xfffb
nop
jal jump147
lui $31, 0
nop
jal jump148
sw $31, 0($0)
add $24, $23, $23
nop
ori $24, $31, 0xfffc
nop
nop
add $24, $23, $23
beq $24, $25, label316
nop
label317:
lui $31, 0xfffd
beq $23, $23, label318
lui $24, 0xfffa
label319:
lui $23, 0xfffd
ori $23, $23, 0xfffe
beq $23, $31, label320
nop
label321:
add $6, $6, $5
beq $31, $31, label322
nop
label323:
nop
beq $31, $6, label324
nop
label325:
beq $7, $5, label326
nop
label327:
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $1, 0xffff
nop
nop
lui $5, 0xfffe
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
sub $31, $7, $31
jal jump154
lui $31, 0
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
beq $7, $31, label328
nop
label329:
sub $31, $5, $5
beq $31, $31, label330
lui $5, 0xfffe
label331:
ori $6, $6, 0xfffc
beq $31, $7, label332
nop
label333:
nop
ori $6, $7, 0xfffe
nop
beq $31, $7, label334
nop
label335:
beq $31, $31, label336
ori $5, $31, 0xfffd
label337:
jal jump158
lui $31, 0
ori $6, $6, 0xfffe
beq $6, $6, label338
sub $31, $6, $6
label339:
sub $7, $6, $5
nop
lui $6, 0xfffa
lui $7, 0xfffb
beq $7, $31, label340
nop
label341:
beq $31, $6, label342
nop
label343:
nop
ori $5, $6, 0xfffa
nop
jal jump159
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $5, 0xffff
sub $7, $7, $6
lui $31, 0xfffd
sub $31, $5, $7
sub $5, $31, $5
nop
add $7, $7, $7
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
nop
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label0:
beq $31, $31, label1
nop
label2:
beq $12, $12, label3
sub $11, $12, $12
jump4:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
label4:
beq $13, $12, label5
nop
jump5:
ori $31, $31, 12420
jr $31
sub $11, $11, $31
jump6:
ori $31, $31, 12436
jr $31
ori $31, $11, 0xffff
jump7:
ori $31, $31, 12444
jr $31
ori $11, $13, 0xfffe
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label6:
beq $11, $31, label7
nop
label8:
beq $13, $11, label9
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label10:
beq $12, $11, label11
nop
jump10:
ori $31, $31, 12540
jr $31
nop
jump11:
ori $31, $31, 12564
jr $31
sub $7, $6, $7
jump12:
ori $31, $31, 12576
jr $31
sub $7, $31, $31
label12:
beq $8, $8, label13
lw $6, 2336($8)
jump13:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label14:
beq $8, $7, label15
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 2084($6)
label16:
beq $7, $7, label17
nop
label18:
beq $8, $7, label19
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
label20:
beq $8, $7, label21
nop
label22:
beq $7, $7, label23
lui $6, 0xfffc
jump18:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump19:
ori $31, $31, 12776
jr $31
lui $8, 0xffff
jump20:
ori $31, $31, 12788
jr $31
lui $31, 0xffff
label24:
beq $31, $8, label25
lw $6, 752($31)
jump21:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $21, $22, label27
nop
label28:
beq $21, $20, label29
lui $31, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
label30:
beq $31, $22, label31
nop
label32:
beq $20, $22, label33
nop
label34:
beq $22, $20, label35
nop
label36:
beq $22, $21, label37
nop
label38:
beq $21, $21, label39
nop
label40:
beq $22, $21, label41
nop
label42:
beq $21, $22, label43
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label44:
beq $20, $21, label45
nop
label46:
beq $21, $31, label47
nop
label48:
beq $31, $20, label49
nop
label50:
beq $20, $31, label51
nop
label52:
beq $20, $21, label53
nop
jump25:
lw $31, 0($0)
jr $31
sub $20, $20, $21
label54:
beq $6, $31, label55
nop
label56:
beq $4, $4, label57
nop
label58:
beq $4, $5, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 4756($5)
label60:
beq $6, $4, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $5, $4, label63
nop
jump28:
lw $31, 0($0)
jr $31
add $6, $5, $4
label64:
beq $4, $6, label65
nop
label66:
beq $4, $5, label67
nop
label68:
beq $6, $31, label69
nop
label70:
beq $31, $31, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
label72:
beq $6, $31, label73
nop
jump30:
lw $31, 0($0)
jr $31
nop
label74:
beq $5, $5, label75
ori $31, $5, 0xfffb
jump31:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump32:
ori $31, $31, 13372
jr $31
sub $2, $31, $31
label76:
beq $31, $3, label77
nop
label78:
beq $2, $3, label79
nop
jump33:
ori $31, $31, 13404
jr $31
ori $3, $31, 0xfffc
jump34:
ori $31, $31, 13420
jr $31
nop
label80:
beq $2, $31, label81
nop
label82:
beq $2, $3, label83
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13496
jr $31
nop
jump37:
ori $31, $31, 13512
jr $31
sub $3, $31, $2
label84:
beq $31, $31, label85
ori $2, $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13560
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label86:
beq $2, $31, label87
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13628
jr $31
nop
label88:
beq $15, $17, label89
nop
jump43:
lw $31, 0($0)
jr $31
sw $31, 612($16)
jump44:
lw $31, 0($0)
jr $31
add $16, $15, $31
label90:
beq $31, $31, label91
add $17, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $15, $15, label93
add $31, $15, $15
jump46:
ori $31, $31, 13740
jr $31
nop
jump47:
ori $31, $31, 13752
jr $31
ori $31, $17, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
jump49:
ori $31, $31, 13800
jr $31
ori $31, $31, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
jump51:
ori $31, $31, 13824
jr $31
add $31, $15, $17
label94:
beq $16, $15, label95
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $16, $16, label97
nop
jump54:
ori $31, $31, 13900
jr $31
nop
label98:
beq $15, $31, label99
nop
label100:
beq $14, $14, label101
lui $13, 0xfffd
label102:
beq $31, $13, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $14, $14, label105
nop
jump57:
ori $31, $31, 14048
jr $31
sub $15, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
label106:
beq $31, $14, label107
nop
label108:
beq $21, $20, label109
nop
label110:
beq $21, $21, label111
nop
label112:
beq $22, $21, label113
nop
label114:
beq $21, $22, label115
nop
jump59:
lw $31, 0($0)
jr $31
nop
label116:
beq $21, $31, label117
nop
jump60:
ori $31, $31, 14304
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $20, $21, label119
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14376
jr $31
nop
jump64:
ori $31, $31, 14384
jr $31
add $31, $21, $31
label120:
beq $31, $10, label121
nop
label122:
beq $10, $10, label123
sub $31, $10, $10
label124:
beq $11, $31, label125
nop
jump65:
ori $31, $31, 14448
jr $31
ori $10, $12, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $10, $10, label127
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14508
jr $31
sub $11, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 2692($12)
label128:
beq $11, $11, label129
sub $12, $11, $11
jump71:
lw $31, 0($0)
jr $31
nop
label130:
beq $11, $10, label131
nop
label132:
beq $12, $31, label133
nop
jump72:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $12, label135
nop
label136:
beq $12, $10, label137
nop
label138:
beq $10, $31, label139
nop
label140:
beq $12, $11, label141
nop
jump73:
lw $31, 0($0)
jr $31
nop
label142:
beq $17, $19, label143
nop
jump74:
ori $31, $31, 14692
jr $31
add $31, $18, $31
jump75:
ori $31, $31, 14700
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump77:
ori $31, $31, 14736
jr $31
ori $17, $18, 0xfffa
label144:
beq $19, $18, label145
nop
label146:
beq $17, $19, label147
nop
jump78:
lw $31, 0($0)
jr $31
nop
label148:
beq $19, $31, label149
nop
jump79:
ori $31, $31, 14876
jr $31
lui $18, 0xfffb
label150:
beq $18, $18, label151
lui $19, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $19
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 11272($28)
label152:
beq $27, $27, label153
nop
jump84:
lw $31, 0($0)
jr $31
add $26, $27, $31
label154:
beq $26, $28, label155
nop
jump85:
ori $31, $31, 14992
jr $31
nop
label156:
beq $27, $31, label157
nop
label158:
beq $28, $31, label159
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15064
jr $31
lui $27, 0xfffb
jump88:
lw $31, 0($0)
jr $31
nop
label160:
beq $26, $27, label161
nop
label162:
beq $31, $31, label163
ori $26, $31, 0xfffe
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label164:
beq $27, $28, label165
nop
jump90:
lw $31, 0($0)
jr $31
nop
label166:
beq $16, $18, label167
nop
label168:
beq $16, $16, label169
nop
jump91:
ori $31, $31, 15236
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 5496($18)
label170:
beq $18, $17, label171
nop
jump94:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label172:
beq $16, $31, label173
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $16, $18, label175
nop
jump96:
ori $31, $31, 15360
jr $31
ori $17, $18, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label176:
beq $17, $17, label177
ori $31, $17, 0xffff
label178:
beq $16, $16, label179
ori $31, $16, 0xfffe
label180:
beq $16, $31, label181
nop
label182:
beq $31, $16, label183
nop
jump98:
ori $31, $31, 15432
jr $31
lui $31, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label184:
beq $31, $19, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label186:
beq $31, $20, label187
nop
label188:
beq $19, $20, label189
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump102:
ori $31, $31, 15520
jr $31
nop
label190:
beq $21, $19, label191
nop
jump103:
lw $31, 0($0)
jr $31
sw $19, 9215($21)
label192:
beq $20, $31, label193
nop
label194:
beq $21, $20, label195
nop
label196:
beq $20, $31, label197
nop
label198:
beq $20, $20, label199
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $21, $21, label201
add $20, $21, $21
label202:
beq $19, $19, label203
lui $20, 0xfffe
label204:
beq $21, $21, label205
add $20, $21, $21
jump106:
ori $31, $31, 15720
jr $31
ori $31, $31, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $4, label207
nop
label208:
beq $3, $31, label209
nop
label210:
beq $3, $4, label211
nop
jump108:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label212:
beq $4, $3, label213
nop
label214:
beq $2, $3, label215
nop
label216:
beq $31, $4, label217
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15904
jr $31
ori $31, $2, 0xfffa
label218:
beq $2, $3, label219
nop
label220:
beq $31, $2, label221
nop
label222:
beq $4, $2, label223
nop
label224:
beq $3, $3, label225
ori $2, $3, 0xfffa
jump111:
ori $31, $31, 15952
jr $31
add $3, $3, $31
label226:
beq $31, $31, label227
nop
jump112:
ori $31, $31, 15980
jr $31
sub $4, $31, $2
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $22, $31, label229
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16048
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $21, $23, label231
nop
label232:
beq $21, $22, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $22, label235
nop
label236:
beq $31, $22, label237
nop
label238:
beq $22, $23, label239
nop
jump119:
ori $31, $31, 16220
jr $31
add $22, $22, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
label240:
beq $23, $22, label241
nop
label242:
beq $22, $22, label243
add $21, $22, $22
label244:
beq $31, $10, label245
nop
label246:
beq $12, $10, label247
ori $31, $12, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label248:
beq $10, $11, label249
nop
label250:
beq $31, $31, label251
sw $31, -12904($31)
label252:
beq $10, $31, label253
nop
label254:
beq $12, $10, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $11, $10, label259
nop
jump125:
lw $31, 0($0)
jr $31
sub $11, $12, $10
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label260:
beq $31, $11, label261
nop
label262:
beq $12, $10, label263
nop
label264:
beq $12, $11, label265
nop
label266:
beq $12, $12, label267
lui $31, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
label268:
beq $31, $13, label269
nop
label270:
beq $13, $12, label271
nop
label272:
beq $13, $13, label273
nop
jump128:
ori $31, $31, 16628
jr $31
add $31, $13, $31
jump129:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump130:
ori $31, $31, 16668
jr $31
ori $31, $12, 0xfffa
jump131:
ori $31, $31, 16680
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $13, $14
label274:
beq $14, $31, label275
nop
jump133:
ori $31, $31, 16728
jr $31
nop
label276:
beq $14, $12, label277
nop
label278:
beq $12, $13, label279
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label280:
beq $14, $13, label281
nop
label282:
beq $12, $31, label283
nop
label284:
beq $25, $23, label285
nop
label286:
beq $25, $24, label287
nop
label288:
beq $25, $24, label289
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $25, $23, label291
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
label292:
beq $24, $25, label293
nop
label294:
beq $25, $31, label295
nop
label296:
beq $31, $25, label297
nop
label298:
beq $31, $23, label299
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
label300:
beq $31, $31, label301
nop
label302:
beq $23, $31, label303
nop
label304:
beq $25, $31, label305
nop
jump138:
lw $31, 0($0)
jr $31
nop
label306:
beq $24, $31, label307
nop
jump139:
ori $31, $31, 17020
jr $31
sub $24, $25, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump141:
ori $31, $31, 17080
jr $31
sw $31, -6604($24)
jump142:
ori $31, $31, 17108
jr $31
add $31, $25, $23
jump143:
lw $31, 0($0)
jr $31
add $25, $31, $23
label308:
beq $23, $24, label309
nop
label310:
beq $23, $24, label311
nop
label312:
beq $23, $24, label313
nop
jump144:
ori $31, $31, 17200
jr $31
ori $25, $23, 0xfffb
label314:
beq $25, $24, label315
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump146:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump147:
ori $31, $31, 17252
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label316:
beq $24, $25, label317
nop
label318:
beq $23, $23, label319
nop
label320:
beq $23, $31, label321
nop
label322:
beq $31, $31, label323
nop
label324:
beq $31, $6, label325
nop
label326:
beq $7, $5, label327
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffc
jump152:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump153:
ori $31, $31, 17412
jr $31
ori $31, $7, 0xfffa
jump154:
ori $31, $31, 17424
jr $31
ori $31, $6, 0xfffc
jump155:
ori $31, $31, 17432
jr $31
lui $31, 0xfffe
jump156:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump157:
ori $31, $31, 17448
jr $31
ori $5, $31, 0xfffe
label328:
beq $7, $31, label329
nop
label330:
beq $31, $31, label331
sub $5, $31, $31
label332:
beq $31, $7, label333
nop
label334:
beq $31, $7, label335
nop
label336:
beq $31, $31, label337
ori $5, $31, 0xfffb
jump158:
ori $31, $31, 17516
jr $31
nop
label338:
beq $6, $6, label339
nop
label340:
beq $7, $31, label341
nop
label342:
beq $31, $6, label343
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $7
end:
