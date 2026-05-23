beq $31, $31, label0
lui $23, 0xfffb
label1:
lui $31, 0xffff
sub $31, $23, $21
ori $21, $31, 0xffff
add $21, $23, $23
add $31, $31, $31
ori $31, $31, 0xfffc
ori $22, $22, 0xfffe
lui $31, 0xfffe
beq $23, $23, label2
nop
label3:
sub $22, $21, $21
beq $21, $23, label4
nop
label5:
nop
lui $31, 0xfffd
add $22, $22, $21
lui $21, 0xfffb
lui $22, 0xfffb
nop
add $31, $31, $31
lui $21, 0xffff
lui $23, 0xfffa
jal jump0
lui $1, 0xffff
beq $21, $23, label6
nop
label7:
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
lui $31, 0xfffe
jal jump5
lui $31, 0
sub $31, $23, $23
jal jump6
sw $31, 0($0)
sub $22, $22, $21
jal jump7
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $21, $23, $21
lui $21, 0xfffe
ori $23, $31, 0xfffc
sub $21, $31, $21
nop
beq $21, $23, label8
nop
label9:
add $22, $22, $22
lui $22, 0xfffa
jal jump8
lui $1, 0xffff
sub $21, $21, $22
add $31, $21, $22
jal jump9
lui $1, 0xffff
ori $23, $23, 0xffff
jal jump10
lui $31, 0
add $31, $23, $21
nop
add $18, $16, $18
nop
beq $18, $17, label10
nop
label11:
beq $17, $16, label12
nop
label13:
lui $17, 0xfffe
sub $16, $31, $18
nop
lui $31, 0xfffc
sub $31, $16, $31
add $17, $17, $18
sub $18, $16, $31
ori $16, $18, 0xffff
lui $18, 0xffff
sub $31, $31, $18
nop
nop
lui $31, 0xfffa
beq $16, $31, label14
nop
label15:
beq $16, $31, label16
nop
label17:
ori $31, $17, 0xfffa
ori $17, $16, 0xfffe
lui $31, 0xfffe
nop
nop
add $16, $17, $31
sub $16, $18, $18
nop
jal jump11
lui $31, 0
beq $16, $31, label18
sub $17, $16, $31
label19:
jal jump12
lui $1, 0xffff
sub $31, $17, $16
ori $31, $31, 0xfffa
sub $16, $18, $16
jal jump13
lui $1, 0xffff
sub $17, $16, $17
add $31, $18, $16
add $31, $31, $16
jal jump14
lui $1, 0xffff
add $16, $16, $17
nop
nop
beq $31, $18, label20
nop
label21:
beq $17, $31, label22
nop
label23:
sub $31, $17, $18
beq $17, $31, label24
nop
label25:
sub $31, $31, $16
ori $31, $17, 0xfffd
ori $17, $17, 0xfffe
jal jump15
sw $31, 0($0)
nop
beq $11, $10, label26
add $12, $11, $10
label27:
jal jump16
sw $31, 0($0)
beq $10, $10, label28
add $11, $10, $10
label29:
beq $31, $10, label30
nop
label31:
lui $10, 0xfffb
beq $12, $11, label32
nop
label33:
sub $11, $31, $11
lui $11, 0xfffe
jal jump17
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $12, $11, label34
nop
label35:
add $12, $31, $12
jal jump18
sw $31, 0($0)
add $12, $10, $12
lui $31, 0xffff
add $12, $31, $11
add $12, $31, $12
nop
beq $10, $11, label36
nop
label37:
sub $31, $31, $31
add $12, $12, $31
ori $12, $31, 0xfffb
beq $31, $31, label38
sub $11, $31, $31
label39:
jal jump19
lui $1, 0xffff
beq $31, $11, label40
nop
label41:
add $12, $12, $10
sub $10, $12, $12
jal jump20
lui $31, 0
nop
ori $31, $10, 0xffff
sub $31, $10, $11
add $12, $12, $12
sub $31, $10, $12
lui $31, 0xfffe
ori $10, $31, 0xfffb
nop
beq $12, $31, label42
nop
label43:
add $31, $11, $31
nop
lui $31, 0xfffc
beq $10, $10, label44
nop
label45:
add $11, $10, $11
beq $31, $12, label46
nop
label47:
nop
lui $31, 0xfffc
lui $31, 0xfffc
lui $11, 0xfffc
lui $11, 0xffff
jal jump21
sw $31, 0($0)
nop
add $22, $23, $31
add $31, $22, $22
beq $31, $23, label48
nop
label49:
nop
add $22, $31, $22
beq $22, $24, label50
nop
label51:
beq $24, $24, label52
sub $31, $24, $24
label53:
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
lui $23, 0xfffb
nop
jal jump24
lui $31, 0
ori $24, $31, 0xfffe
sub $24, $31, $22
jal jump25
lui $1, 0xffff
sub $22, $31, $23
sub $23, $23, $22
add $31, $23, $24
beq $31, $31, label54
lui $22, 0xfffc
label55:
ori $24, $24, 0xfffb
sub $23, $22, $23
jal jump26
lui $1, 0xffff
nop
lui $22, 0xfffc
nop
lui $23, 0xfffe
add $31, $31, $23
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
nop
ori $23, $23, 0xfffd
beq $23, $22, label56
nop
label57:
nop
beq $22, $22, label58
ori $23, $22, 0xfffd
label59:
beq $22, $24, label60
nop
label61:
add $24, $24, $24
sub $22, $22, $31
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
ori $31, $24, 0xfffc
sub $24, $22, $31
nop
lui $23, 0xfffc
add $23, $22, $23
beq $24, $24, label62
nop
label63:
beq $31, $22, label64
nop
label65:
add $24, $22, $22
add $23, $22, $24
lui $24, 0xffff
nop
nop
beq $16, $18, label66
nop
label67:
ori $31, $31, 0xfffd
jal jump31
lui $31, 0
beq $18, $18, label68
sub $16, $18, $18
label69:
lui $18, 0xfffb
jal jump32
sw $31, 0($0)
beq $16, $17, label70
nop
label71:
ori $16, $16, 0xfffd
nop
sub $17, $16, $18
lui $18, 0xfffa
nop
add $31, $31, $18
ori $17, $18, 0xfffa
nop
jal jump33
lui $1, 0xffff
beq $31, $17, label72
nop
label73:
beq $31, $31, label74
nop
label75:
add $18, $17, $18
add $17, $17, $18
ori $31, $18, 0xfffd
sub $16, $31, $18
beq $31, $18, label76
nop
label77:
jal jump34
sw $31, 0($0)
lui $17, 0xfffd
nop
beq $31, $18, label78
nop
label79:
ori $16, $16, 0xfffa
sub $16, $17, $31
nop
jal jump35
sw $31, 0($0)
ori $31, $17, 0xfffb
ori $31, $31, 0xfffa
beq $16, $17, label80
nop
label81:
nop
lui $18, 0xfffb
beq $17, $31, label82
nop
label83:
ori $31, $17, 0xffff
add $18, $31, $16
nop
beq $18, $17, label84
nop
label85:
beq $16, $17, label86
nop
label87:
beq $18, $17, label88
nop
label89:
ori $18, $31, 0xfffe
lui $18, 0xfffe
beq $31, $31, label90
nop
label91:
beq $18, $31, label92
nop
label93:
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
add $26, $25, $24
lui $24, 0xfffc
sub $25, $31, $26
add $31, $26, $31
ori $24, $25, 0xfffd
ori $24, $24, 0xffff
ori $24, $31, 0xfffe
nop
lui $24, 0xffff
sub $24, $24, $24
nop
lui $24, 0xffff
ori $25, $26, 0xfffb
sub $24, $25, $24
jal jump38
lui $1, 0xffff
add $25, $25, $31
sub $25, $24, $24
lui $31, 0xfffc
ori $31, $26, 0xfffe
add $26, $25, $31
ori $26, $26, 0xfffc
ori $25, $31, 0xfffc
add $31, $31, $31
sub $31, $25, $24
lui $26, 0xfffd
add $31, $24, $25
beq $25, $26, label94
nop
label95:
jal jump39
lui $1, 0xffff
add $24, $26, $24
sub $26, $25, $25
sub $24, $25, $25
add $25, $24, $26
ori $24, $24, 0xfffa
lui $31, 0xfffe
ori $25, $24, 0xfffe
lui $31, 0xfffe
lui $25, 0xffff
add $26, $26, $26
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $25, $24, label96
nop
label97:
jal jump42
sw $31, 0($0)
sub $25, $26, $31
sub $24, $31, $24
sub $31, $25, $26
nop
add $26, $26, $25
add $25, $25, $24
sub $25, $31, $25
sub $3, $31, $3
nop
beq $5, $4, label98
sw $4, 4284($5)
label99:
sub $31, $31, $4
lui $31, 0xfffd
lui $4, 0xfffb
lui $4, 0xfffc
nop
beq $3, $5, label100
nop
label101:
add $5, $3, $31
jal jump43
lui $1, 0xffff
ori $31, $4, 0xfffe
nop
beq $3, $4, label102
nop
label103:
beq $4, $5, label104
nop
label105:
add $4, $3, $4
add $31, $31, $3
sub $5, $4, $3
ori $4, $3, 0xfffc
jal jump44
lui $31, 0
nop
beq $5, $31, label106
nop
label107:
nop
lui $3, 0xfffb
sub $31, $31, $31
beq $4, $31, label108
nop
label109:
sub $3, $5, $31
lui $4, 0xfffb
add $4, $3, $31
ori $31, $3, 0xfffb
beq $31, $4, label110
nop
label111:
nop
jal jump45
lui $1, 0xffff
ori $5, $5, 0xfffe
add $31, $31, $31
jal jump46
sw $31, 0($0)
ori $5, $3, 0xfffd
add $31, $4, $5
beq $5, $5, label112
nop
label113:
lui $5, 0xfffc
ori $31, $31, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
nop
ori $3, $4, 0xfffb
beq $3, $31, label114
nop
label115:
sub $3, $31, $5
beq $5, $3, label116
nop
label117:
jal jump49
sw $31, 0($0)
add $4, $4, $5
add $7, $31, $8
add $31, $31, $31
jal jump50
lui $31, 0
beq $8, $8, label118
sub $7, $8, $8
label119:
beq $31, $7, label120
nop
label121:
sub $8, $8, $7
nop
beq $31, $7, label122
sw $7, 11332($31)
label123:
jal jump51
lui $1, 0xffff
nop
sub $7, $9, $8
jal jump52
lui $31, 0
ori $8, $31, 0xfffc
nop
nop
lui $7, 0xfffc
jal jump53
lui $1, 0xffff
add $9, $31, $8
ori $8, $31, 0xfffb
add $7, $8, $31
jal jump54
sw $31, 0($0)
beq $31, $31, label124
sw $31, -2836($31)
label125:
nop
beq $8, $7, label126
nop
label127:
lui $8, 0xffff
sub $8, $9, $31
sub $31, $8, $7
nop
ori $8, $7, 0xfffa
beq $9, $7, label128
nop
label129:
lui $7, 0xfffb
ori $9, $31, 0xfffb
lui $8, 0xfffd
nop
ori $7, $9, 0xfffb
ori $31, $9, 0xffff
jal jump55
sw $31, 0($0)
add $31, $31, $8
jal jump56
lui $1, 0xffff
beq $9, $31, label130
nop
label131:
beq $31, $9, label132
nop
label133:
nop
ori $8, $9, 0xfffa
beq $7, $31, label134
nop
label135:
sub $9, $8, $31
beq $31, $31, label136
nop
label137:
lui $8, 0xfffc
jal jump57
sw $31, 0($0)
beq $9, $7, label138
nop
label139:
jal jump58
lui $31, 0
jal jump59
lui $31, 0
lui $18, 0xfffc
ori $31, $20, 0xfffa
beq $20, $18, label140
nop
label141:
sub $20, $18, $31
add $31, $18, $20
ori $20, $20, 0xfffc
ori $19, $18, 0xfffb
sub $19, $20, $19
sub $31, $18, $19
jal jump60
sw $31, 0($0)
add $18, $18, $20
nop
ori $20, $31, 0xfffb
nop
jal jump61
sw $31, 0($0)
ori $20, $18, 0xfffe
lui $19, 0xfffb
add $18, $18, $20
beq $20, $18, label142
nop
label143:
lui $18, 0xfffc
lui $20, 0xfffd
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
add $19, $31, $31
beq $18, $20, label144
nop
label145:
beq $18, $31, label146
nop
label147:
nop
lui $20, 0xfffa
beq $19, $19, label148
add $20, $19, $19
label149:
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $31, $31, $18
lui $20, 0xffff
beq $18, $20, label150
nop
label151:
ori $19, $31, 0xfffb
lui $20, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
beq $19, $19, label152
lui $31, 0xffff
label153:
beq $31, $31, label154
lui $18, 0xfffd
label155:
nop
ori $31, $20, 0xfffc
lui $18, 0xfffa
sub $18, $20, $20
add $20, $19, $20
ori $18, $20, 0xfffd
nop
ori $19, $31, 0xfffd
jal jump68
lui $1, 0xffff
ori $11, $11, 0xfffd
lui $10, 0xfffd
lui $10, 0xfffa
sub $10, $9, $9
lui $9, 0xffff
lui $9, 0xfffa
ori $31, $11, 0xfffd
add $10, $9, $31
lui $11, 0xfffd
ori $10, $11, 0xfffb
add $31, $11, $9
jal jump69
sw $31, 0($0)
ori $31, $11, 0xfffd
beq $10, $11, label156
nop
label157:
jal jump70
lui $1, 0xffff
add $9, $10, $31
beq $11, $10, label158
nop
label159:
nop
add $11, $10, $31
nop
add $9, $31, $10
jal jump71
lui $1, 0xffff
ori $9, $11, 0xfffd
sub $10, $9, $10
lui $31, 0xfffb
ori $11, $31, 0xfffe
add $9, $9, $9
beq $10, $31, label160
nop
label161:
nop
sub $31, $11, $11
add $11, $11, $10
ori $10, $10, 0xfffe
beq $11, $10, label162
nop
label163:
nop
ori $31, $31, 0xfffd
sub $10, $31, $9
sub $31, $10, $11
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
lui $10, 0xfffe
ori $11, $31, 0xfffe
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
add $31, $10, $11
ori $9, $10, 0xffff
add $10, $10, $9
lui $11, 0xfffe
lui $9, 0xffff
nop
jal jump76
lui $31, 0
lui $31, 0xfffc
jal jump77
lui $1, 0xffff
nop
jal jump78
lui $31, 0
ori $9, $31, 0xfffc
sub $31, $7, $8
jal jump79
lui $31, 0
lui $31, 0xffff
lui $7, 0xffff
add $8, $9, $7
jal jump80
sw $31, 0($0)
add $8, $8, $9
add $8, $7, $31
nop
add $7, $8, $31
sub $8, $7, $31
beq $31, $9, label164
nop
label165:
beq $7, $8, label166
nop
label167:
ori $9, $9, 0xfffe
add $31, $8, $31
nop
sub $31, $7, $9
add $31, $9, $9
lui $31, 0xfffa
ori $8, $9, 0xfffc
add $9, $9, $31
jal jump81
lui $1, 0xffff
beq $8, $9, label168
nop
label169:
add $9, $8, $7
lui $31, 0xfffe
add $7, $9, $8
ori $9, $9, 0xfffb
add $9, $7, $8
add $8, $8, $9
jal jump82
lui $1, 0xffff
beq $31, $8, label170
nop
label171:
ori $9, $31, 0xfffb
beq $9, $7, label172
nop
label173:
sub $31, $31, $8
nop
ori $7, $7, 0xfffe
beq $31, $9, label174
nop
label175:
jal jump83
sw $31, 0($0)
nop
sub $7, $31, $31
lui $7, 0xfffd
lui $9, 0xfffb
nop
jal jump84
lui $1, 0xffff
beq $18, $31, label176
nop
label177:
beq $31, $18, label178
nop
label179:
jal jump85
sw $31, 0($0)
nop
jal jump86
sw $31, 0($0)
nop
ori $16, $16, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
nop
sub $16, $17, $31
lui $17, 0xfffe
nop
lui $18, 0xfffa
jal jump89
lui $31, 0
add $18, $17, $31
beq $18, $18, label180
lui $31, 0xfffd
label181:
beq $18, $31, label182
nop
label183:
beq $17, $18, label184
lui $16, 0xfffd
label185:
sub $18, $17, $17
sub $18, $17, $17
jal jump90
lui $31, 0
sub $16, $18, $17
beq $17, $18, label186
nop
label187:
sub $18, $16, $17
beq $18, $17, label188
nop
label189:
lui $31, 0xfffb
jal jump91
lui $1, 0xffff
lui $17, 0xfffd
beq $16, $16, label190
add $18, $16, $16
label191:
sub $31, $18, $31
lui $31, 0xfffb
beq $18, $17, label192
nop
label193:
lui $18, 0xffff
ori $18, $17, 0xfffa
ori $31, $17, 0xfffc
beq $16, $31, label194
nop
label195:
beq $16, $16, label196
add $17, $16, $16
label197:
jal jump92
lui $31, 0
nop
add $17, $31, $17
beq $17, $18, label198
nop
label199:
add $17, $17, $16
nop
add $16, $18, $31
nop
lui $16, 0xfffd
lui $31, 0xfffe
beq $18, $18, label200
sub $16, $18, $18
label201:
nop
nop
beq $11, $9, label202
nop
label203:
sub $31, $11, $31
jal jump93
sw $31, 0($0)
add $11, $9, $9
beq $11, $11, label204
nop
label205:
jal jump94
lui $1, 0xffff
lui $10, 0xfffa
jal jump95
sw $31, 0($0)
beq $31, $9, label206
nop
label207:
sub $10, $9, $31
sub $10, $11, $10
jal jump96
lui $31, 0
ori $10, $9, 0xffff
beq $11, $10, label208
nop
label209:
nop
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
nop
lui $9, 0xfffd
lui $31, 0xfffc
lui $10, 0xfffa
ori $9, $11, 0xfffe
ori $9, $9, 0xfffb
add $31, $9, $10
ori $11, $10, 0xfffd
jal jump99
sw $31, 0($0)
sub $11, $9, $11
add $10, $9, $10
beq $10, $9, label210
nop
label211:
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
add $31, $10, $31
ori $10, $11, 0xfffd
lui $9, 0xfffe
lui $9, 0xfffa
add $31, $9, $31
jal jump102
lui $31, 0
lui $9, 0xfffd
nop
nop
add $10, $9, $10
sub $10, $11, $31
nop
beq $10, $9, label212
nop
label213:
lui $11, 0xfffe
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
ori $9, $10, 0xfffd
nop
lui $28, 0xffff
beq $26, $28, label214
nop
label215:
add $27, $28, $27
beq $31, $26, label216
nop
label217:
ori $28, $31, 0xfffb
add $26, $26, $28
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
sub $31, $27, $31
lui $31, 0xffff
ori $28, $27, 0xfffb
add $31, $31, $28
beq $28, $27, label218
nop
label219:
jal jump108
lui $31, 0
lui $28, 0xfffc
add $31, $28, $26
nop
ori $31, $28, 0xfffd
nop
nop
jal jump109
sw $31, 0($0)
beq $27, $26, label220
nop
label221:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
add $28, $26, $26
add $27, $27, $27
jal jump112
lui $31, 0
ori $26, $27, 0xfffd
sub $31, $27, $31
lui $31, 0xfffa
beq $28, $31, label222
nop
label223:
ori $26, $28, 0xfffe
sub $27, $26, $27
lui $28, 0xfffa
beq $27, $26, label224
nop
label225:
jal jump113
lui $31, 0
lui $28, 0xfffa
nop
sub $31, $31, $26
ori $31, $27, 0xfffd
ori $27, $31, 0xffff
jal jump114
lui $1, 0xffff
sub $26, $31, $26
lui $26, 0xfffd
beq $27, $28, label226
nop
label227:
sub $26, $28, $27
lui $28, 0xfffd
jal jump115
sw $31, 0($0)
ori $31, $27, 0xffff
add $23, $31, $23
ori $24, $23, 0xfffd
jal jump116
sw $31, 0($0)
beq $23, $24, label228
nop
label229:
ori $23, $23, 0xfffd
jal jump117
lui $1, 0xffff
ori $25, $25, 0xfffa
lui $24, 0xfffb
jal jump118
sw $31, 0($0)
ori $23, $24, 0xfffe
jal jump119
lui $31, 0
lui $31, 0xfffa
sub $31, $24, $24
jal jump120
lui $1, 0xffff
sub $31, $23, $25
add $24, $25, $23
beq $25, $23, label230
nop
label231:
nop
nop
jal jump121
lui $31, 0
nop
jal jump122
sw $31, 0($0)
sub $23, $31, $31
jal jump123
lui $1, 0xffff
beq $23, $31, label232
nop
label233:
ori $25, $25, 0xfffd
jal jump124
sw $31, 0($0)
add $23, $25, $23
ori $25, $31, 0xfffa
add $31, $31, $25
add $24, $25, $25
ori $23, $31, 0xfffa
sub $31, $23, $25
sub $31, $24, $24
sub $25, $31, $24
add $23, $31, $24
lui $25, 0xffff
beq $31, $24, label234
nop
label235:
add $23, $23, $25
nop
lui $23, 0xfffb
lui $31, 0xfffe
lui $23, 0xfffe
beq $25, $23, label236
nop
label237:
sub $25, $25, $23
jal jump125
lui $31, 0
lui $31, 0xfffa
nop
beq $23, $23, label238
nop
label239:
beq $24, $25, label240
nop
label241:
beq $16, $17, label242
nop
label243:
beq $31, $16, label244
nop
label245:
lui $17, 0xffff
lui $31, 0xfffb
sub $15, $16, $31
sub $17, $16, $31
jal jump126
lui $31, 0
ori $16, $17, 0xfffe
add $31, $17, $31
add $16, $16, $16
beq $16, $16, label246
add $17, $16, $16
label247:
ori $16, $15, 0xfffb
beq $16, $15, label248
nop
label249:
sub $17, $15, $17
ori $17, $31, 0xffff
nop
jal jump127
sw $31, 0($0)
beq $31, $31, label250
nop
label251:
nop
jal jump128
sw $31, 0($0)
ori $16, $16, 0xffff
ori $17, $31, 0xfffa
lui $15, 0xffff
beq $31, $16, label252
nop
label253:
jal jump129
lui $1, 0xffff
lui $17, 0xfffe
add $17, $15, $16
nop
add $16, $17, $16
lui $31, 0xfffd
beq $15, $16, label254
nop
label255:
lui $17, 0xfffb
lui $31, 0xfffb
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $31, $16, label256
nop
label257:
nop
jal jump132
lui $31, 0
ori $16, $31, 0xfffb
add $17, $31, $16
lui $31, 0xfffb
sub $15, $16, $17
lui $17, 0xfffc
beq $17, $31, label258
nop
label259:
sub $17, $31, $15
jal jump133
lui $1, 0xffff
add $16, $16, $17
jal jump134
lui $31, 0
nop
ori $15, $31, 0xfffe
beq $14, $13, label260
nop
label261:
ori $14, $13, 0xfffb
ori $14, $14, 0xfffe
nop
beq $15, $14, label262
nop
label263:
lui $15, 0xffff
sub $14, $14, $15
lui $13, 0xfffc
add $13, $14, $31
add $14, $14, $13
ori $15, $31, 0xfffa
lui $15, 0xfffe
sub $31, $31, $15
beq $15, $31, label264
nop
label265:
sub $15, $31, $31
nop
sub $31, $13, $31
lui $14, 0xfffc
ori $15, $14, 0xffff
beq $31, $14, label266
nop
label267:
add $14, $13, $31
lui $14, 0xfffb
add $13, $14, $14
sub $31, $13, $13
add $14, $13, $13
add $15, $31, $13
add $13, $14, $13
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $13, $14, $14
nop
lui $14, 0xffff
nop
jal jump137
sw $31, 0($0)
add $15, $13, $15
add $14, $13, $13
jal jump138
lui $1, 0xffff
nop
add $31, $14, $31
nop
add $31, $14, $14
ori $31, $31, 0xfffb
nop
sub $15, $13, $15
beq $31, $15, label268
nop
label269:
add $14, $13, $15
add $31, $14, $15
lui $15, 0xffff
ori $15, $31, 0xffff
ori $9, $11, 0xfffd
beq $10, $9, label270
nop
label271:
beq $31, $10, label272
nop
label273:
add $31, $9, $31
jal jump139
sw $31, 0($0)
beq $10, $9, label274
nop
label275:
beq $10, $31, label276
nop
label277:
add $10, $31, $10
nop
beq $11, $9, label278
nop
label279:
jal jump140
lui $31, 0
sub $10, $31, $10
jal jump141
lui $1, 0xffff
add $9, $31, $31
ori $11, $31, 0xfffa
nop
add $9, $9, $31
lui $31, 0xfffe
lui $11, 0xfffc
beq $11, $10, label280
nop
label281:
lui $10, 0xfffb
nop
jal jump142
lui $1, 0xffff
sub $10, $10, $9
lui $31, 0xfffb
jal jump143
lui $31, 0
add $11, $10, $10
add $10, $11, $9
nop
beq $9, $9, label282
lui $31, 0xfffb
label283:
lui $9, 0xfffe
sub $9, $9, $10
ori $9, $31, 0xfffc
nop
jal jump144
lui $31, 0
add $10, $9, $11
beq $31, $11, label284
nop
label285:
beq $9, $9, label286
sub $31, $9, $9
label287:
lui $9, 0xfffd
beq $9, $31, label288
nop
label289:
nop
ori $9, $31, 0xfffe
add $9, $10, $31
ori $11, $9, 0xfffe
beq $9, $10, label290
nop
label291:
beq $31, $10, label292
nop
label293:
sub $10, $10, $9
nop
ori $9, $9, 0xffff
nop
beq $3, $4, label294
nop
label295:
jal jump145
sw $31, 0($0)
sub $31, $4, $4
nop
sub $31, $5, $4
nop
ori $31, $31, 0xfffc
add $31, $4, $5
nop
beq $5, $5, label296
nop
label297:
ori $4, $4, 0xfffe
jal jump146
lui $1, 0xffff
sub $4, $3, $31
beq $5, $5, label298
add $4, $5, $5
label299:
beq $4, $5, label300
nop
label301:
nop
nop
nop
nop
beq $4, $3, label302
nop
label303:
add $5, $31, $5
jal jump147
lui $31, 0
lui $31, 0xfffc
add $31, $5, $4
add $3, $4, $4
nop
lui $4, 0xfffe
nop
add $4, $4, $4
jal jump148
sw $31, 0($0)
beq $5, $31, label304
nop
label305:
nop
sub $4, $31, $31
ori $4, $31, 0xfffd
lui $3, 0xfffc
sub $3, $4, $5
add $3, $5, $31
ori $5, $5, 0xfffb
add $31, $4, $4
sub $3, $31, $31
lui $3, 0xfffc
lui $4, 0xfffd
beq $4, $4, label306
nop
label307:
ori $5, $4, 0xfffb
beq $5, $31, label308
nop
label309:
beq $3, $4, label310
nop
label311:
ori $4, $4, 0xfffc
jal jump149
sw $31, 0($0)
beq $31, $31, label312
ori $3, $31, 0xfffd
label313:
ori $3, $3, 0xfffc
lui $3, 0xfffc
beq $2, $31, label314
nop
label315:
ori $31, $2, 0xfffd
beq $3, $2, label316
nop
label317:
lui $3, 0xfffb
beq $2, $3, label318
nop
label319:
add $3, $2, $2
ori $3, $3, 0xfffe
beq $2, $2, label320
nop
label321:
add $2, $2, $31
ori $2, $2, 0xfffe
jal jump150
lui $1, 0xffff
ori $31, $3, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
ori $2, $31, 0xfffc
lui $2, 0xfffb
sub $3, $3, $3
nop
ori $2, $2, 0xfffe
lui $31, 0xfffd
jal jump154
lui $1, 0xffff
beq $2, $2, label322
ori $3, $2, 0xfffd
label323:
lui $31, 0xfffd
nop
ori $2, $31, 0xfffa
add $2, $2, $3
lui $2, 0xfffb
ori $3, $3, 0xfffa
nop
sub $31, $31, $31
add $31, $2, $2
nop
beq $3, $31, label324
nop
label325:
jal jump155
lui $31, 0
ori $3, $31, 0xffff
jal jump156
lui $1, 0xffff
lui $31, 0xfffe
add $3, $3, $2
sub $2, $3, $31
ori $2, $3, 0xfffb
lui $2, 0xfffa
nop
nop
jal jump157
lui $1, 0xffff
beq $31, $2, label326
nop
label327:
nop
beq $2, $31, label328
nop
label329:
jal jump158
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $31, label1
lui $23, 0xfffd
label2:
beq $23, $23, label3
nop
label4:
beq $21, $23, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label6:
beq $21, $23, label7
nop
jump1:
ori $31, $31, 12404
jr $31
nop
jump2:
ori $31, $31, 12412
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12428
jr $31
ori $22, $21, 0xfffa
jump5:
ori $31, $31, 12440
jr $31
sub $31, $23, $21
jump6:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $21, $23, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump10:
ori $31, $31, 12540
jr $31
nop
label10:
beq $18, $17, label11
sw $17, 3068($18)
label12:
beq $17, $16, label13
nop
label14:
beq $16, $31, label15
nop
label16:
beq $16, $31, label17
nop
jump11:
ori $31, $31, 12680
jr $31
lui $18, 0xfffe
label18:
beq $16, $31, label19
sub $17, $16, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $18
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label20:
beq $31, $18, label21
nop
label22:
beq $17, $31, label23
nop
label24:
beq $17, $31, label25
nop
jump15:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label26:
beq $11, $10, label27
ori $12, $11, 0xfffc
jump16:
lw $31, 0($0)
jr $31
lw $12, 8($10)
label28:
beq $10, $10, label29
lui $11, 0xffff
label30:
beq $31, $10, label31
nop
label32:
beq $12, $11, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label34:
beq $12, $11, label35
nop
jump18:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label36:
beq $10, $11, label37
nop
label38:
beq $31, $31, label39
sub $11, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $11, label41
nop
jump20:
ori $31, $31, 12964
jr $31
ori $11, $31, 0xfffc
label42:
beq $12, $31, label43
nop
label44:
beq $10, $10, label45
lui $11, 0xfffa
label46:
beq $31, $12, label47
nop
jump21:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label48:
beq $31, $23, label49
nop
label50:
beq $22, $24, label51
nop
label52:
beq $24, $24, label53
ori $31, $24, 0xffff
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump24:
ori $31, $31, 13140
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label54:
beq $31, $31, label55
add $22, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13220
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label56:
beq $23, $22, label57
nop
label58:
beq $22, $22, label59
lui $23, 0xfffd
label60:
beq $22, $24, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13288
jr $31
ori $31, $22, 0xfffa
label62:
beq $24, $24, label63
nop
label64:
beq $31, $22, label65
nop
label66:
beq $16, $18, label67
nop
jump31:
ori $31, $31, 13364
jr $31
nop
label68:
beq $18, $18, label69
sub $16, $18, $18
jump32:
lw $31, 0($0)
jr $31
add $17, $16, $31
label70:
beq $16, $17, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
label72:
beq $31, $17, label73
nop
label74:
beq $31, $31, label75
nop
label76:
beq $31, $18, label77
nop
jump34:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
label78:
beq $31, $18, label79
nop
jump35:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
label80:
beq $16, $17, label81
nop
label82:
beq $17, $31, label83
nop
label84:
beq $18, $17, label85
nop
label86:
beq $16, $17, label87
nop
label88:
beq $18, $17, label89
nop
label90:
beq $31, $31, label91
nop
label92:
beq $18, $31, label93
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13628
jr $31
sub $24, $31, $25
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -3344($26)
label94:
beq $25, $26, label95
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump41:
lw $31, 0($0)
jr $31
nop
label96:
beq $25, $24, label97
nop
jump42:
lw $31, 0($0)
jr $31
sub $25, $31, $31
label98:
beq $5, $4, label99
ori $31, $5, 0xfffc
label100:
beq $3, $5, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
label102:
beq $3, $4, label103
nop
label104:
beq $4, $5, label105
nop
jump44:
ori $31, $31, 13956
jr $31
sub $3, $31, $31
label106:
beq $5, $31, label107
nop
label108:
beq $4, $31, label109
nop
label110:
beq $31, $4, label111
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
sub $5, $31, $3
label112:
beq $5, $5, label113
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label114:
beq $3, $31, label115
nop
label116:
beq $5, $3, label117
nop
jump49:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump50:
ori $31, $31, 14136
jr $31
ori $31, $9, 0xfffd
label118:
beq $8, $8, label119
lw $7, 1428($8)
label120:
beq $31, $7, label121
nop
label122:
beq $31, $7, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14192
jr $31
ori $8, $8, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump54:
lw $31, 0($0)
jr $31
sub $9, $8, $31
label124:
beq $31, $31, label125
lui $8, 0xfffb
label126:
beq $8, $7, label127
nop
label128:
beq $9, $7, label129
nop
jump55:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $9, $31, label131
nop
label132:
beq $31, $9, label133
nop
label134:
beq $7, $31, label135
nop
label136:
beq $31, $31, label137
nop
jump57:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label138:
beq $9, $7, label139
nop
jump58:
ori $31, $31, 14400
jr $31
sub $8, $7, $7
jump59:
ori $31, $31, 14408
jr $31
lui $20, 0xfffe
label140:
beq $20, $18, label141
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label142:
beq $20, $18, label143
nop
jump62:
ori $31, $31, 14516
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $18, $20, label145
nop
label146:
beq $18, $31, label147
nop
label148:
beq $19, $19, label149
ori $20, $19, 0xffff
jump64:
ori $31, $31, 14568
jr $31
add $18, $18, $19
jump65:
lw $31, 0($0)
jr $31
nop
label150:
beq $18, $20, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label152:
beq $19, $19, label153
nop
label154:
beq $31, $31, label155
sub $18, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump69:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label156:
beq $10, $11, label157
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label158:
beq $11, $10, label159
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
label160:
beq $10, $31, label161
nop
label162:
beq $11, $10, label163
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
jump74:
ori $31, $31, 14884
jr $31
lui $31, 0xfffd
jump75:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump76:
ori $31, $31, 14924
jr $31
ori $7, $9, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
jump78:
ori $31, $31, 14948
jr $31
lui $7, 0xfffa
jump79:
ori $31, $31, 14964
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label164:
beq $31, $9, label165
nop
label166:
beq $7, $8, label167
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label168:
beq $8, $9, label169
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $8, label171
nop
label172:
beq $9, $7, label173
nop
label174:
beq $31, $9, label175
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
label176:
beq $18, $31, label177
nop
label178:
beq $31, $18, label179
nop
jump85:
lw $31, 0($0)
jr $31
add $18, $31, $16
jump86:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump88:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
jump89:
ori $31, $31, 15264
jr $31
lui $16, 0xfffd
label180:
beq $18, $18, label181
sub $31, $18, $18
label182:
beq $18, $31, label183
nop
label184:
beq $17, $18, label185
lui $16, 0xfffd
jump90:
ori $31, $31, 15308
jr $31
ori $31, $16, 0xfffa
label186:
beq $17, $18, label187
nop
label188:
beq $18, $17, label189
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $16, $16, label191
lui $18, 0xfffd
label192:
beq $18, $17, label193
nop
label194:
beq $16, $31, label195
nop
label196:
beq $16, $16, label197
nop
jump92:
ori $31, $31, 15408
jr $31
nop
label198:
beq $17, $18, label199
nop
label200:
beq $18, $18, label201
nop
label202:
beq $11, $9, label203
nop
jump93:
lw $31, 0($0)
jr $31
sub $10, $9, $11
label204:
beq $11, $11, label205
ori $9, $11, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label206:
beq $31, $9, label207
nop
jump96:
ori $31, $31, 15540
jr $31
nop
label208:
beq $11, $10, label209
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label210:
beq $10, $9, label211
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 828($9)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump102:
ori $31, $31, 15672
jr $31
lui $11, 0xfffe
label212:
beq $10, $9, label213
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $9, $11
jump104:
ori $31, $31, 15724
jr $31
add $11, $10, $11
label214:
beq $26, $28, label215
nop
label216:
beq $31, $26, label217
nop
jump105:
ori $31, $31, 15772
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label218:
beq $28, $27, label219
nop
jump108:
ori $31, $31, 15820
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
label220:
beq $27, $26, label221
nop
jump110:
ori $31, $31, 15868
jr $31
ori $26, $28, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15892
jr $31
lui $31, 0xfffb
label222:
beq $28, $31, label223
nop
label224:
beq $27, $26, label225
nop
jump113:
ori $31, $31, 15940
jr $31
add $26, $27, $27
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
label226:
beq $27, $28, label227
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $24, $25
label228:
beq $23, $24, label229
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump118:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump119:
ori $31, $31, 16068
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $25, $23, label231
nop
jump121:
ori $31, $31, 16116
jr $31
sub $23, $25, $25
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label232:
beq $23, $31, label233
nop
jump124:
lw $31, 0($0)
jr $31
add $23, $25, $23
label234:
beq $31, $24, label235
nop
label236:
beq $25, $23, label237
nop
jump125:
ori $31, $31, 16248
jr $31
ori $31, $31, 0xfffc
label238:
beq $23, $23, label239
sub $25, $23, $23
label240:
beq $24, $25, label241
nop
label242:
beq $16, $17, label243
nop
label244:
beq $31, $16, label245
nop
jump126:
ori $31, $31, 16312
jr $31
lui $16, 0xfffd
label246:
beq $16, $16, label247
ori $17, $16, 0xfffe
label248:
beq $16, $15, label249
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label250:
beq $31, $31, label251
add $16, $31, $31
jump128:
lw $31, 0($0)
jr $31
sub $15, $15, $17
label252:
beq $31, $16, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
label254:
beq $15, $16, label255
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $15
label256:
beq $31, $16, label257
nop
jump132:
ori $31, $31, 16484
jr $31
lui $17, 0xffff
label258:
beq $17, $31, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
jump134:
ori $31, $31, 16536
jr $31
nop
label260:
beq $14, $13, label261
nop
label262:
beq $15, $14, label263
nop
label264:
beq $15, $31, label265
nop
label266:
beq $31, $14, label267
nop
jump135:
ori $31, $31, 16676
jr $31
lui $31, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
jump137:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label268:
beq $31, $15, label269
nop
label270:
beq $10, $9, label271
nop
label272:
beq $31, $10, label273
nop
jump139:
lw $31, 0($0)
jr $31
nop
label274:
beq $10, $9, label275
nop
label276:
beq $10, $31, label277
nop
label278:
beq $11, $9, label279
nop
jump140:
ori $31, $31, 16852
jr $31
lui $10, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label280:
beq $11, $10, label281
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump143:
ori $31, $31, 16928
jr $31
nop
label282:
beq $9, $9, label283
nop
jump144:
ori $31, $31, 16972
jr $31
ori $10, $31, 0xfffb
label284:
beq $31, $11, label285
nop
label286:
beq $9, $9, label287
lui $31, 0xfffc
label288:
beq $9, $31, label289
nop
label290:
beq $9, $10, label291
nop
label292:
beq $31, $10, label293
nop
label294:
beq $3, $4, label295
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $31, $4
label296:
beq $5, $5, label297
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label298:
beq $5, $5, label299
add $4, $5, $5
label300:
beq $4, $5, label301
nop
label302:
beq $4, $3, label303
nop
jump147:
ori $31, $31, 17172
jr $31
ori $3, $4, 0xfffb
jump148:
lw $31, 0($0)
jr $31
sub $4, $5, $3
label304:
beq $5, $31, label305
nop
label306:
beq $4, $4, label307
nop
label308:
beq $5, $31, label309
nop
label310:
beq $3, $4, label311
nop
jump149:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label312:
beq $31, $31, label313
sub $3, $31, $31
label314:
beq $2, $31, label315
nop
label316:
beq $3, $2, label317
nop
label318:
beq $2, $3, label319
nop
label320:
beq $2, $2, label321
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump152:
lw $31, 0($0)
jr $31
sub $3, $2, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $2, $2, label323
nop
label324:
beq $3, $31, label325
nop
jump155:
ori $31, $31, 17504
jr $31
sub $3, $31, $2
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $31, $2, label327
nop
label328:
beq $2, $31, label329
nop
jump158:
ori $31, $31, 17580
jr $31
ori $2, $3, 0xfffb
end:
