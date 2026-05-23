nop
ori $18, $18, 0xfffd
jal jump0
sw $31, 0($0)
beq $19, $31, label0
nop
label1:
add $19, $18, $31
sub $31, $31, $17
add $31, $31, $18
nop
beq $18, $18, label2
nop
label3:
sub $17, $17, $17
ori $18, $19, 0xfffd
jal jump1
lui $1, 0xffff
ori $31, $19, 0xffff
ori $17, $17, 0xfffd
beq $17, $18, label4
nop
label5:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
sub $18, $18, $17
lui $31, 0xfffa
jal jump4
sw $31, 0($0)
beq $18, $19, label6
nop
label7:
ori $18, $19, 0xfffb
nop
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
ori $31, $17, 0xfffe
beq $31, $19, label8
nop
label9:
sub $31, $18, $19
lui $31, 0xfffd
nop
sub $18, $31, $31
lui $19, 0xfffb
nop
beq $17, $31, label10
nop
label11:
nop
add $17, $18, $17
ori $31, $19, 0xfffe
ori $18, $31, 0xffff
lui $17, 0xfffa
beq $19, $18, label12
nop
label13:
sub $19, $18, $18
add $17, $18, $18
jal jump7
lui $31, 0
nop
ori $31, $17, 0xfffe
jal jump8
lui $1, 0xffff
add $18, $17, $17
ori $31, $19, 0xfffd
nop
nop
lui $17, 0xfffa
jal jump9
lui $1, 0xffff
beq $15, $31, label14
nop
label15:
ori $15, $31, 0xfffb
add $31, $31, $17
add $15, $31, $16
lui $16, 0xfffc
ori $15, $31, 0xfffd
sub $15, $31, $15
lui $16, 0xffff
nop
sub $16, $31, $31
lui $31, 0xfffa
beq $15, $16, label16
nop
label17:
add $16, $16, $15
nop
lui $16, 0xfffa
jal jump10
lui $31, 0
lui $15, 0xfffe
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
nop
ori $17, $17, 0xfffe
ori $31, $16, 0xfffe
jal jump13
sw $31, 0($0)
ori $16, $31, 0xfffb
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
add $15, $16, $17
beq $15, $16, label18
nop
label19:
add $17, $15, $15
lui $16, 0xfffe
ori $16, $31, 0xfffe
beq $31, $16, label20
nop
label21:
nop
jal jump16
lui $1, 0xffff
beq $31, $17, label22
nop
label23:
ori $31, $16, 0xfffd
add $17, $16, $15
nop
add $31, $31, $17
sub $15, $31, $17
add $16, $17, $31
sub $16, $17, $16
add $31, $16, $16
beq $16, $31, label24
nop
label25:
add $16, $16, $15
ori $16, $16, 0xffff
sub $31, $15, $17
nop
ori $19, $18, 0xfffe
beq $19, $31, label26
nop
label27:
jal jump17
lui $1, 0xffff
nop
sub $20, $20, $18
ori $18, $20, 0xfffd
ori $20, $18, 0xfffa
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
beq $19, $31, label28
nop
label29:
lui $18, 0xfffa
beq $19, $18, label30
nop
label31:
nop
jal jump21
lui $1, 0xffff
lui $18, 0xfffc
lui $18, 0xffff
nop
nop
sub $18, $19, $19
sub $18, $19, $18
nop
ori $19, $20, 0xfffb
lui $20, 0xfffd
lui $18, 0xffff
jal jump22
lui $31, 0
nop
ori $20, $20, 0xfffe
beq $31, $31, label32
nop
label33:
beq $20, $31, label34
nop
label35:
nop
jal jump23
sw $31, 0($0)
ori $18, $19, 0xffff
nop
jal jump24
lui $31, 0
lui $20, 0xfffa
nop
beq $19, $19, label36
nop
label37:
nop
lui $20, 0xfffd
jal jump25
lui $1, 0xffff
beq $31, $20, label38
nop
label39:
add $18, $31, $19
add $31, $31, $18
nop
sub $19, $19, $18
nop
add $20, $19, $31
sub $31, $20, $31
add $11, $13, $11
sub $13, $31, $31
beq $12, $11, label40
sw $11, 3724($12)
label41:
add $31, $11, $12
ori $12, $11, 0xfffe
jal jump26
lui $31, 0
add $13, $31, $13
nop
lui $13, 0xfffe
sub $12, $13, $11
jal jump27
lui $31, 0
jal jump28
lui $31, 0
lui $31, 0xfffe
jal jump29
lui $31, 0
sub $31, $13, $31
sub $31, $13, $12
add $12, $11, $31
add $11, $11, $12
sub $31, $11, $11
beq $11, $11, label42
add $12, $11, $11
label43:
beq $12, $11, label44
nop
label45:
beq $12, $12, label46
lui $31, 0xfffc
label47:
add $13, $13, $31
sub $12, $11, $31
add $12, $12, $12
beq $11, $11, label48
nop
label49:
beq $13, $12, label50
nop
label51:
sub $13, $31, $12
ori $12, $11, 0xfffe
beq $12, $31, label52
nop
label53:
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
nop
jal jump32
sw $31, 0($0)
sub $13, $11, $13
sub $11, $31, $13
beq $13, $11, label54
nop
label55:
lui $13, 0xfffe
add $13, $13, $13
jal jump33
lui $31, 0
lui $12, 0xfffd
lui $12, 0xfffe
lui $31, 0xfffb
jal jump34
lui $1, 0xffff
nop
add $13, $31, $13
nop
lui $12, 0xfffc
beq $11, $13, label56
nop
label57:
beq $31, $22, label58
nop
label59:
sub $31, $22, $23
nop
ori $21, $23, 0xffff
beq $23, $21, label60
nop
label61:
lui $23, 0xfffe
lui $21, 0xfffe
beq $31, $22, label62
nop
label63:
add $22, $23, $31
jal jump35
sw $31, 0($0)
lui $22, 0xfffb
jal jump36
lui $31, 0
jal jump37
lui $31, 0
jal jump38
lui $31, 0
nop
beq $22, $21, label64
nop
label65:
sub $21, $22, $22
jal jump39
lui $1, 0xffff
add $22, $22, $23
nop
sub $22, $31, $23
lui $31, 0xfffd
lui $23, 0xffff
jal jump40
sw $31, 0($0)
beq $23, $21, label66
nop
label67:
beq $21, $21, label68
add $23, $21, $21
label69:
add $22, $21, $23
sub $31, $22, $31
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
beq $21, $23, label70
nop
label71:
sub $23, $31, $21
jal jump44
sw $31, 0($0)
nop
beq $23, $22, label72
nop
label73:
ori $22, $23, 0xfffb
nop
beq $31, $21, label74
nop
label75:
add $23, $23, $21
beq $22, $23, label76
nop
label77:
beq $31, $23, label78
nop
label79:
sub $21, $21, $22
beq $31, $22, label80
nop
label81:
add $23, $21, $22
beq $21, $23, label82
nop
label83:
beq $22, $21, label84
nop
label85:
jal jump45
lui $31, 0
lui $31, 0xfffa
ori $22, $22, 0xfffd
nop
nop
lui $31, 0xfffc
nop
nop
lui $20, 0xfffb
jal jump46
lui $1, 0xffff
sub $31, $20, $22
jal jump47
lui $1, 0xffff
add $20, $31, $31
jal jump48
lui $1, 0xffff
ori $20, $21, 0xfffa
add $20, $22, $21
ori $22, $21, 0xfffc
beq $20, $21, label86
nop
label87:
sub $31, $20, $20
beq $22, $22, label88
sub $20, $22, $22
label89:
beq $22, $20, label90
nop
label91:
ori $21, $31, 0xfffa
ori $31, $21, 0xffff
nop
ori $31, $22, 0xffff
nop
jal jump49
lui $31, 0
ori $31, $31, 0xfffe
lui $22, 0xfffb
sub $21, $21, $22
ori $22, $31, 0xfffa
nop
beq $31, $20, label92
nop
label93:
lui $22, 0xffff
nop
lui $31, 0xfffd
lui $20, 0xfffe
sub $31, $22, $22
ori $22, $20, 0xfffe
add $20, $31, $21
lui $21, 0xffff
nop
beq $22, $21, label94
nop
label95:
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
sub $20, $21, $22
add $22, $20, $31
beq $20, $21, label96
nop
label97:
nop
lui $31, 0xfffc
sub $22, $22, $31
ori $21, $31, 0xfffe
add $21, $31, $31
jal jump52
lui $31, 0
beq $13, $11, label98
nop
label99:
sub $11, $12, $31
ori $13, $11, 0xffff
nop
nop
sub $31, $12, $31
add $11, $13, $11
lui $13, 0xfffe
add $31, $31, $11
sub $13, $13, $31
ori $31, $13, 0xfffd
jal jump53
lui $31, 0
ori $11, $11, 0xfffc
lui $12, 0xfffd
add $31, $12, $11
ori $13, $13, 0xfffe
jal jump54
lui $1, 0xffff
nop
lui $13, 0xfffe
jal jump55
sw $31, 0($0)
ori $11, $13, 0xfffe
ori $12, $31, 0xfffa
add $12, $31, $12
lui $13, 0xfffa
lui $13, 0xfffc
jal jump56
lui $31, 0
ori $12, $11, 0xffff
add $11, $11, $12
sub $31, $13, $13
sub $12, $13, $12
jal jump57
lui $31, 0
add $11, $11, $12
add $12, $13, $12
add $13, $13, $31
ori $12, $31, 0xfffe
nop
ori $12, $11, 0xfffd
sub $11, $31, $13
lui $31, 0xfffb
lui $13, 0xfffe
nop
lui $12, 0xfffa
add $13, $31, $13
jal jump58
lui $31, 0
ori $13, $31, 0xfffe
jal jump59
lui $1, 0xffff
lui $13, 0xfffa
sub $31, $12, $11
add $13, $31, $13
jal jump60
lui $31, 0
add $5, $4, $3
beq $5, $3, label100
lw $31, 5104($5)
label101:
ori $5, $3, 0xfffd
ori $5, $3, 0xfffe
lui $5, 0xfffc
lui $4, 0xfffe
beq $3, $5, label102
nop
label103:
jal jump61
sw $31, 0($0)
nop
add $3, $4, $5
sub $5, $31, $3
nop
lui $3, 0xffff
lui $4, 0xffff
beq $3, $3, label104
lui $4, 0xffff
label105:
add $4, $31, $3
ori $5, $31, 0xfffa
beq $4, $3, label106
nop
label107:
ori $5, $5, 0xfffc
sub $4, $3, $3
sub $4, $31, $4
beq $4, $4, label108
lui $31, 0xfffa
label109:
nop
beq $5, $3, label110
nop
label111:
ori $3, $4, 0xfffd
ori $5, $3, 0xfffb
add $3, $5, $3
nop
ori $3, $4, 0xffff
lui $4, 0xfffb
add $3, $5, $31
add $4, $5, $5
jal jump62
lui $31, 0
add $4, $5, $3
lui $31, 0xffff
ori $4, $3, 0xfffc
ori $3, $5, 0xfffe
lui $4, 0xfffd
sub $3, $4, $3
beq $5, $3, label112
nop
label113:
ori $4, $3, 0xfffb
sub $31, $5, $3
beq $5, $31, label114
nop
label115:
sub $3, $3, $4
jal jump63
lui $31, 0
ori $31, $31, 0xfffa
lui $5, 0xffff
sub $31, $4, $3
lui $4, 0xfffe
sub $31, $28, $27
jal jump64
sw $31, 0($0)
beq $29, $27, label116
nop
label117:
add $29, $28, $29
beq $27, $28, label118
add $29, $27, $28
label119:
jal jump65
lui $1, 0xffff
lui $27, 0xfffa
beq $27, $27, label120
nop
label121:
sub $31, $31, $28
nop
lui $28, 0xfffc
jal jump66
lui $1, 0xffff
add $29, $28, $29
ori $27, $31, 0xffff
add $31, $29, $27
jal jump67
lui $1, 0xffff
sub $28, $27, $28
jal jump68
sw $31, 0($0)
beq $29, $29, label122
add $28, $29, $29
label123:
beq $28, $29, label124
nop
label125:
jal jump69
lui $31, 0
lui $28, 0xfffa
sub $29, $29, $28
ori $28, $31, 0xfffd
beq $29, $31, label126
nop
label127:
add $28, $31, $31
beq $28, $29, label128
nop
label129:
ori $28, $28, 0xfffc
nop
beq $31, $27, label130
nop
label131:
lui $31, 0xfffb
jal jump70
sw $31, 0($0)
beq $31, $28, label132
nop
label133:
nop
nop
nop
sub $31, $31, $29
ori $31, $28, 0xfffb
ori $29, $28, 0xfffa
beq $31, $31, label134
nop
label135:
nop
ori $27, $28, 0xffff
lui $29, 0xffff
sub $28, $29, $29
sub $28, $29, $31
lui $28, 0xfffb
beq $27, $31, label136
nop
label137:
jal jump71
lui $31, 0
lui $27, 0xfffb
beq $31, $28, label138
nop
label139:
lui $31, 0xfffb
nop
jal jump72
lui $31, 0
nop
sub $16, $31, $14
lui $15, 0xfffe
beq $14, $15, label140
nop
label141:
ori $15, $14, 0xfffc
nop
ori $31, $14, 0xffff
ori $16, $16, 0xffff
ori $31, $31, 0xfffd
sub $14, $15, $31
jal jump73
sw $31, 0($0)
sub $31, $31, $31
lui $16, 0xfffd
beq $31, $14, label142
nop
label143:
lui $31, 0xfffe
nop
nop
beq $15, $14, label144
nop
label145:
jal jump74
lui $1, 0xffff
add $15, $16, $16
add $16, $15, $14
lui $31, 0xfffb
sub $15, $16, $31
ori $31, $31, 0xfffd
lui $31, 0xfffa
lui $16, 0xfffe
lui $16, 0xfffb
lui $16, 0xfffb
beq $14, $14, label146
nop
label147:
beq $14, $14, label148
nop
label149:
nop
ori $15, $16, 0xfffb
lui $15, 0xfffe
nop
lui $31, 0xfffa
sub $14, $15, $31
nop
nop
sub $31, $16, $15
add $14, $15, $31
beq $15, $16, label150
nop
label151:
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
ori $16, $31, 0xfffd
lui $15, 0xfffa
sub $15, $31, $31
nop
lui $11, 0xfffd
lui $31, 0xfffd
jal jump77
sw $31, 0($0)
lui $12, 0xfffa
ori $31, $11, 0xfffb
jal jump78
lui $1, 0xffff
beq $10, $11, label152
nop
label153:
lui $31, 0xfffe
ori $11, $10, 0xffff
beq $12, $31, label154
nop
label155:
add $31, $12, $31
beq $10, $12, label156
nop
label157:
add $12, $10, $10
jal jump79
sw $31, 0($0)
ori $12, $12, 0xfffb
add $10, $10, $10
lui $12, 0xfffd
add $31, $12, $31
beq $10, $31, label158
nop
label159:
jal jump80
lui $1, 0xffff
lui $11, 0xfffe
lui $11, 0xfffd
nop
sub $31, $31, $31
beq $31, $31, label160
lw $10, 4296($31)
label161:
add $10, $12, $31
nop
jal jump81
sw $31, 0($0)
beq $10, $12, label162
nop
label163:
beq $11, $12, label164
nop
label165:
nop
sub $11, $11, $31
jal jump82
sw $31, 0($0)
add $11, $12, $10
beq $10, $11, label166
nop
label167:
sub $12, $11, $11
jal jump83
sw $31, 0($0)
sub $12, $11, $11
sub $31, $12, $12
add $31, $31, $10
sub $31, $10, $12
beq $31, $12, label168
nop
label169:
ori $10, $11, 0xfffe
beq $10, $10, label170
nop
label171:
sub $31, $10, $12
ori $31, $10, 0xfffc
sub $31, $31, $11
add $10, $11, $11
beq $12, $31, label172
nop
label173:
lui $31, 0xfffa
lui $5, 0xffff
lui $4, 0xfffc
nop
nop
sub $4, $4, $6
sub $5, $5, $31
ori $6, $4, 0xfffe
add $6, $5, $5
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
lui $31, 0xfffe
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
beq $31, $5, label174
nop
label175:
sub $31, $4, $5
ori $31, $5, 0xfffb
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
lui $31, 0xfffb
add $5, $31, $4
lui $31, 0xfffb
nop
beq $31, $4, label176
nop
label177:
add $4, $6, $6
lui $4, 0xfffa
ori $31, $4, 0xfffb
sub $6, $31, $5
beq $5, $5, label178
sub $6, $5, $5
label179:
nop
lui $6, 0xfffe
beq $31, $31, label180
sub $4, $31, $31
label181:
add $5, $31, $5
nop
add $31, $6, $5
jal jump90
sw $31, 0($0)
nop
sub $4, $31, $4
nop
add $5, $4, $6
beq $31, $4, label182
nop
label183:
lui $4, 0xfffa
sub $6, $6, $31
ori $4, $6, 0xfffe
beq $5, $31, label184
nop
label185:
ori $31, $4, 0xffff
sub $31, $6, $6
nop
beq $4, $31, label186
nop
label187:
lui $5, 0xfffd
sub $31, $11, $11
jal jump91
sw $31, 0($0)
nop
beq $11, $11, label188
add $31, $11, $11
label189:
lui $10, 0xfffa
lui $10, 0xfffa
jal jump92
sw $31, 0($0)
nop
lui $10, 0xfffa
jal jump93
lui $31, 0
add $31, $12, $31
sub $10, $31, $10
lui $10, 0xfffe
ori $12, $10, 0xfffa
nop
beq $12, $12, label190
nop
label191:
sub $10, $11, $10
nop
add $10, $11, $12
beq $12, $12, label192
nop
label193:
jal jump94
lui $31, 0
ori $31, $12, 0xfffe
jal jump95
lui $31, 0
ori $12, $11, 0xfffa
jal jump96
lui $31, 0
lui $10, 0xfffc
ori $12, $31, 0xffff
lui $11, 0xffff
nop
nop
jal jump97
lui $1, 0xffff
lui $12, 0xfffd
lui $31, 0xfffb
nop
jal jump98
lui $31, 0
ori $31, $12, 0xfffa
jal jump99
lui $31, 0
sub $11, $10, $10
sub $31, $12, $11
add $31, $31, $10
ori $31, $12, 0xfffb
sub $12, $12, $12
lui $31, 0xfffd
ori $11, $11, 0xfffe
beq $10, $31, label194
nop
label195:
nop
ori $11, $12, 0xfffc
beq $12, $31, label196
nop
label197:
beq $11, $12, label198
nop
label199:
ori $10, $11, 0xfffe
beq $13, $13, label200
sub $11, $13, $13
label201:
beq $13, $12, label202
nop
label203:
add $12, $31, $12
ori $13, $12, 0xfffd
ori $13, $13, 0xfffc
beq $12, $13, label204
nop
label205:
jal jump100
lui $1, 0xffff
sub $13, $13, $31
ori $13, $13, 0xfffe
ori $31, $13, 0xffff
nop
sub $12, $12, $12
ori $13, $12, 0xfffa
sub $13, $11, $31
beq $13, $12, label206
nop
label207:
sub $31, $31, $12
beq $13, $31, label208
nop
label209:
beq $12, $13, label210
nop
label211:
ori $13, $31, 0xfffb
jal jump101
sw $31, 0($0)
beq $11, $31, label212
nop
label213:
sub $31, $13, $13
ori $13, $12, 0xfffd
ori $11, $31, 0xfffc
lui $12, 0xfffc
add $12, $13, $13
sub $13, $13, $13
add $12, $31, $12
add $31, $11, $12
lui $11, 0xfffe
beq $31, $12, label214
nop
label215:
add $31, $12, $11
beq $13, $13, label216
add $12, $13, $13
label217:
lui $12, 0xfffe
ori $11, $11, 0xffff
nop
ori $11, $13, 0xfffb
add $11, $31, $31
sub $11, $13, $11
nop
jal jump102
lui $31, 0
add $12, $12, $12
ori $12, $31, 0xfffc
lui $31, 0xfffd
sub $12, $11, $11
add $13, $12, $31
add $12, $11, $11
sub $12, $31, $13
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
beq $26, $27, label218
nop
label219:
sub $26, $26, $26
sub $26, $27, $25
lui $27, 0xfffc
add $26, $31, $31
lui $27, 0xfffd
beq $26, $25, label220
sub $27, $26, $25
label221:
jal jump106
sw $31, 0($0)
beq $31, $25, label222
nop
label223:
jal jump107
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $26, $26, 0xfffa
add $25, $31, $31
nop
beq $27, $25, label224
nop
label225:
sub $31, $27, $26
sub $25, $25, $26
add $25, $27, $27
beq $25, $25, label226
add $27, $25, $25
label227:
jal jump108
lui $1, 0xffff
sub $31, $25, $31
ori $27, $31, 0xfffe
sub $25, $31, $27
beq $27, $26, label228
nop
label229:
beq $25, $25, label230
sub $27, $25, $25
label231:
ori $27, $27, 0xffff
sub $27, $26, $31
add $27, $31, $27
ori $25, $26, 0xfffc
nop
sub $27, $27, $25
ori $31, $25, 0xfffe
sub $26, $25, $26
nop
lui $27, 0xfffa
ori $26, $27, 0xfffc
add $31, $26, $26
beq $27, $26, label232
nop
label233:
add $26, $26, $31
beq $27, $31, label234
nop
label235:
ori $25, $27, 0xfffe
ori $31, $31, 0xfffb
sub $26, $26, $25
jal jump109
lui $1, 0xffff
lui $25, 0xfffb
nop
ori $27, $25, 0xfffc
sub $31, $25, $26
jal jump110
lui $1, 0xffff
lui $31, 0xffff
beq $5, $5, label236
nop
label237:
ori $31, $31, 0xfffe
add $5, $5, $5
beq $6, $31, label238
nop
label239:
beq $5, $31, label240
nop
label241:
ori $5, $5, 0xfffc
jal jump111
lui $31, 0
sub $7, $31, $6
lui $7, 0xffff
sub $31, $6, $6
lui $7, 0xfffb
nop
sub $6, $31, $5
jal jump112
lui $31, 0
ori $7, $6, 0xfffd
jal jump113
lui $31, 0
jal jump114
lui $31, 0
ori $7, $6, 0xfffa
sub $6, $31, $7
lui $31, 0xfffd
beq $7, $6, label242
nop
label243:
sub $6, $7, $7
sub $5, $6, $6
nop
sub $7, $7, $6
lui $7, 0xfffe
lui $31, 0xffff
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
sub $7, $6, $5
ori $7, $6, 0xfffe
lui $7, 0xfffe
sub $7, $31, $7
jal jump117
lui $1, 0xffff
ori $6, $31, 0xffff
ori $7, $31, 0xffff
nop
lui $31, 0xfffd
beq $7, $7, label244
nop
label245:
beq $31, $7, label246
nop
label247:
beq $6, $31, label248
nop
label249:
jal jump118
lui $1, 0xffff
nop
beq $5, $6, label250
nop
label251:
ori $7, $7, 0xffff
add $31, $6, $31
lui $6, 0xfffc
nop
ori $31, $6, 0xfffd
lui $9, 0xfffc
jal jump119
sw $31, 0($0)
beq $9, $31, label252
nop
label253:
lui $8, 0xffff
beq $31, $31, label254
nop
label255:
add $8, $9, $8
ori $31, $8, 0xfffc
beq $9, $8, label256
nop
label257:
lui $9, 0xfffd
beq $31, $9, label258
nop
label259:
nop
sub $9, $7, $9
beq $31, $8, label260
nop
label261:
sub $9, $31, $7
sub $9, $9, $31
lui $8, 0xfffe
lui $7, 0xffff
jal jump120
lui $1, 0xffff
lui $7, 0xfffe
lui $9, 0xfffc
add $9, $7, $8
lui $8, 0xfffe
ori $7, $9, 0xffff
add $8, $8, $9
ori $9, $31, 0xfffe
jal jump121
lui $1, 0xffff
ori $9, $31, 0xfffe
nop
add $31, $7, $9
sub $8, $31, $8
add $31, $7, $7
nop
lui $9, 0xfffb
nop
add $7, $7, $7
jal jump122
lui $1, 0xffff
ori $31, $31, 0xffff
lui $8, 0xfffb
add $7, $9, $31
beq $7, $31, label262
nop
label263:
sub $31, $7, $31
lui $9, 0xfffd
nop
sub $9, $31, $7
nop
ori $31, $7, 0xfffa
ori $7, $8, 0xffff
beq $31, $7, label264
nop
label265:
nop
jal jump123
lui $1, 0xffff
ori $0, $0, 0xfffe
nop
beq $31, $2, label266
nop
label267:
nop
ori $2, $0, 0xfffd
jal jump124
sw $31, 0($0)
add $2, $2, $2
add $2, $0, $31
lui $2, 0xfffe
sub $31, $2, $2
lui $0, 0xfffb
beq $2, $2, label268
nop
label269:
lui $0, 0xfffc
jal jump125
lui $1, 0xffff
add $2, $0, $2
sub $2, $0, $2
sub $0, $0, $2
beq $2, $31, label270
nop
label271:
nop
beq $0, $0, label272
nop
label273:
sub $2, $2, $31
add $0, $2, $2
jal jump126
sw $31, 0($0)
add $2, $0, $2
ori $2, $0, 0xffff
add $2, $2, $2
nop
lui $2, 0xfffa
jal jump127
lui $31, 0
nop
beq $2, $0, label274
nop
label275:
ori $0, $2, 0xfffa
sub $31, $31, $0
sub $0, $31, $2
lui $0, 0xffff
sub $31, $0, $2
ori $2, $0, 0xfffb
add $31, $2, $2
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
lui $31, 0xfffc
lui $2, 0xfffc
sub $2, $0, $2
ori $0, $31, 0xfffb
ori $0, $31, 0xffff
nop
beq $2, $0, label276
nop
label277:
lui $31, 0xffff
lui $0, 0xfffb
ori $2, $2, 0xfffa
nop
lui $31, 0xfffb
lui $10, 0xfffa
add $9, $10, $10
sub $10, $10, $9
jal jump130
sw $31, 0($0)
ori $11, $11, 0xfffd
beq $11, $10, label278
nop
label279:
beq $31, $11, label280
nop
label281:
ori $10, $10, 0xfffe
beq $31, $11, label282
nop
label283:
nop
jal jump131
lui $31, 0
sub $11, $10, $31
lui $10, 0xfffc
ori $11, $31, 0xfffa
ori $11, $10, 0xfffa
sub $31, $31, $11
ori $31, $31, 0xfffa
sub $11, $10, $11
sub $11, $31, $9
lui $31, 0xfffb
nop
sub $9, $9, $9
beq $10, $10, label284
add $9, $10, $10
label285:
add $10, $11, $9
lui $10, 0xffff
jal jump132
sw $31, 0($0)
lui $9, 0xfffd
beq $11, $10, label286
nop
label287:
add $10, $31, $11
ori $10, $9, 0xfffe
beq $11, $9, label288
nop
label289:
jal jump133
sw $31, 0($0)
sub $11, $11, $10
add $31, $31, $11
jal jump134
sw $31, 0($0)
lui $11, 0xfffc
beq $9, $11, label290
nop
label291:
beq $11, $31, label292
nop
label293:
jal jump135
lui $1, 0xffff
lui $9, 0xfffb
jal jump136
lui $31, 0
nop
nop
nop
ori $9, $9, 0xfffe
jal jump137
lui $31, 0
beq $31, $9, label294
nop
label295:
sub $9, $10, $31
ori $31, $25, 0xfffb
lui $26, 0xfffb
jal jump138
lui $1, 0xffff
beq $31, $26, label296
nop
label297:
nop
sub $27, $26, $26
beq $26, $25, label298
nop
label299:
jal jump139
lui $1, 0xffff
sub $26, $31, $26
jal jump140
lui $31, 0
beq $31, $31, label300
sw $31, 5488($31)
label301:
beq $31, $31, label302
nop
label303:
lui $31, 0xfffc
jal jump141
lui $1, 0xffff
beq $27, $31, label304
nop
label305:
lui $27, 0xfffc
add $31, $25, $26
ori $25, $27, 0xfffb
beq $31, $31, label306
nop
label307:
beq $26, $27, label308
nop
label309:
lui $27, 0xfffb
lui $26, 0xfffa
beq $26, $26, label310
nop
label311:
lui $26, 0xfffc
beq $31, $26, label312
nop
label313:
nop
beq $27, $25, label314
nop
label315:
jal jump142
lui $1, 0xffff
ori $27, $26, 0xfffb
nop
jal jump143
lui $1, 0xffff
sub $27, $26, $26
nop
jal jump144
lui $1, 0xffff
nop
ori $25, $25, 0xfffd
jal jump145
sw $31, 0($0)
add $31, $26, $27
sub $31, $26, $26
ori $26, $27, 0xfffa
nop
add $26, $27, $27
nop
lui $27, 0xffff
jal jump146
sw $31, 0($0)
lui $27, 0xfffa
nop
lui $25, 0xfffa
ori $26, $27, 0xfffb
jal jump147
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label0:
beq $19, $31, label1
nop
label2:
beq $18, $18, label3
lui $17, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 4380($17)
label4:
beq $17, $18, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $18, $19, label7
nop
jump5:
ori $31, $31, 12420
jr $31
sub $17, $18, $18
jump6:
ori $31, $31, 12428
jr $31
add $31, $31, $31
label8:
beq $31, $19, label9
nop
label10:
beq $17, $31, label11
nop
label12:
beq $19, $18, label13
nop
jump7:
ori $31, $31, 12520
jr $31
sub $17, $18, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label14:
beq $15, $31, label15
nop
label16:
beq $15, $16, label17
nop
jump10:
ori $31, $31, 12640
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffa
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
jump14:
ori $31, $31, 12692
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label18:
beq $15, $16, label19
nop
label20:
beq $31, $16, label21
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $17, label23
nop
label24:
beq $16, $31, label25
nop
label26:
beq $19, $31, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump20:
ori $31, $31, 12868
jr $31
add $19, $19, $31
label28:
beq $19, $31, label29
nop
label30:
beq $19, $18, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12948
jr $31
add $20, $19, $20
label32:
beq $31, $31, label33
nop
label34:
beq $20, $31, label35
nop
jump23:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump24:
ori $31, $31, 13000
jr $31
nop
label36:
beq $19, $19, label37
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
label38:
beq $31, $20, label39
nop
label40:
beq $12, $11, label41
nop
jump26:
ori $31, $31, 13100
jr $31
sub $12, $13, $13
jump27:
ori $31, $31, 13124
jr $31
ori $13, $12, 0xfffa
jump28:
ori $31, $31, 13132
jr $31
nop
jump29:
ori $31, $31, 13144
jr $31
sub $31, $13, $11
label42:
beq $11, $11, label43
nop
label44:
beq $12, $11, label45
nop
label46:
beq $12, $12, label47
add $31, $12, $12
label48:
beq $11, $11, label49
nop
label50:
beq $13, $12, label51
nop
label52:
beq $12, $31, label53
nop
jump30:
ori $31, $31, 13244
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $12
jump32:
lw $31, 0($0)
jr $31
nop
label54:
beq $13, $11, label55
nop
jump33:
ori $31, $31, 13296
jr $31
sub $11, $13, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $11, $13, label57
nop
label58:
beq $31, $22, label59
nop
label60:
beq $23, $21, label61
nop
label62:
beq $31, $22, label63
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump36:
ori $31, $31, 13408
jr $31
ori $21, $21, 0xfffb
jump37:
ori $31, $31, 13416
jr $31
sub $23, $31, $21
jump38:
ori $31, $31, 13424
jr $31
lui $31, 0xfffd
label64:
beq $22, $21, label65
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
label66:
beq $23, $21, label67
nop
label68:
beq $21, $21, label69
sub $23, $21, $21
jump41:
ori $31, $31, 13508
jr $31
ori $23, $31, 0xfffb
jump42:
lw $31, 0($0)
jr $31
lw $31, 3388($22)
jump43:
ori $31, $31, 13524
jr $31
lw $22, 1316($22)
label70:
beq $21, $23, label71
nop
jump44:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label72:
beq $23, $22, label73
nop
label74:
beq $31, $21, label75
nop
label76:
beq $22, $23, label77
nop
label78:
beq $31, $23, label79
nop
label80:
beq $31, $22, label81
nop
label82:
beq $21, $23, label83
nop
label84:
beq $22, $21, label85
nop
jump45:
ori $31, $31, 13632
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $20, $21, label87
nop
label88:
beq $22, $22, label89
sub $20, $22, $22
label90:
beq $22, $20, label91
nop
jump49:
ori $31, $31, 13764
jr $31
nop
label92:
beq $31, $20, label93
nop
label94:
beq $22, $21, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $20, $21, label97
nop
jump52:
ori $31, $31, 13896
jr $31
add $13, $13, $12
label98:
beq $13, $11, label99
nop
jump53:
ori $31, $31, 13952
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump55:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump56:
ori $31, $31, 14020
jr $31
sub $11, $12, $31
jump57:
ori $31, $31, 14044
jr $31
lui $13, 0xfffc
jump58:
ori $31, $31, 14100
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14132
jr $31
lui $31, 0xfffe
label100:
beq $5, $3, label101
sw $3, 9004($5)
label102:
beq $3, $5, label103
nop
jump61:
lw $31, 0($0)
jr $31
sub $5, $31, $3
label104:
beq $3, $3, label105
add $4, $3, $3
label106:
beq $4, $3, label107
nop
label108:
beq $4, $4, label109
lui $31, 0xffff
label110:
beq $5, $3, label111
nop
jump62:
ori $31, $31, 14296
jr $31
add $31, $3, $4
label112:
beq $5, $3, label113
nop
label114:
beq $5, $31, label115
nop
jump63:
ori $31, $31, 14356
jr $31
lui $31, 0xffff
jump64:
lw $31, 0($0)
jr $31
add $31, $27, $29
label116:
beq $29, $27, label117
nop
label118:
beq $27, $28, label119
sw $28, 4012($27)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10892($29)
label120:
beq $27, $27, label121
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $27
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump68:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label122:
beq $29, $29, label123
nop
label124:
beq $28, $29, label125
nop
jump69:
ori $31, $31, 14500
jr $31
ori $27, $27, 0xfffc
label126:
beq $29, $31, label127
nop
label128:
beq $28, $29, label129
nop
label130:
beq $31, $27, label131
nop
jump70:
lw $31, 0($0)
jr $31
sub $27, $29, $28
label132:
beq $31, $28, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $27, $31, label137
nop
jump71:
ori $31, $31, 14640
jr $31
ori $31, $27, 0xffff
label138:
beq $31, $28, label139
nop
jump72:
ori $31, $31, 14668
jr $31
sw $15, 4316($14)
label140:
beq $14, $15, label141
nop
jump73:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label142:
beq $31, $14, label143
nop
label144:
beq $15, $14, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label146:
beq $14, $14, label147
sub $16, $14, $14
label148:
beq $14, $14, label149
nop
label150:
beq $15, $16, label151
nop
jump75:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffb
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label152:
beq $10, $11, label153
nop
label154:
beq $12, $31, label155
nop
label156:
beq $10, $12, label157
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label158:
beq $10, $31, label159
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
label160:
beq $31, $31, label161
sw $31, 2708($31)
jump81:
lw $31, 0($0)
jr $31
nop
label162:
beq $10, $12, label163
nop
label164:
beq $11, $12, label165
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $11, $31
label166:
beq $10, $11, label167
nop
jump83:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffb
label168:
beq $31, $12, label169
nop
label170:
beq $10, $10, label171
nop
label172:
beq $12, $31, label173
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump85:
ori $31, $31, 15216
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $5, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump89:
ori $31, $31, 15272
jr $31
add $5, $5, $6
label176:
beq $31, $4, label177
nop
label178:
beq $5, $5, label179
lw $6, -12464($5)
label180:
beq $31, $31, label181
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label182:
beq $31, $4, label183
nop
label184:
beq $5, $31, label185
nop
label186:
beq $4, $31, label187
nop
jump91:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
label188:
beq $11, $11, label189
nop
jump92:
lw $31, 0($0)
jr $31
sub $11, $12, $12
jump93:
ori $31, $31, 15480
jr $31
nop
label190:
beq $12, $12, label191
nop
label192:
beq $12, $12, label193
nop
jump94:
ori $31, $31, 15536
jr $31
ori $31, $31, 0xfffc
jump95:
ori $31, $31, 15548
jr $31
add $11, $11, $11
jump96:
ori $31, $31, 15560
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump98:
ori $31, $31, 15608
jr $31
sub $11, $12, $31
jump99:
ori $31, $31, 15620
jr $31
nop
label194:
beq $10, $31, label195
nop
label196:
beq $12, $31, label197
nop
label198:
beq $11, $12, label199
nop
label200:
beq $13, $13, label201
add $11, $13, $13
label202:
beq $13, $12, label203
nop
label204:
beq $12, $13, label205
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $13, $12, label207
nop
label208:
beq $13, $31, label209
nop
label210:
beq $12, $13, label211
nop
jump101:
lw $31, 0($0)
jr $31
add $13, $11, $11
label212:
beq $11, $31, label213
nop
label214:
beq $31, $12, label215
nop
label216:
beq $13, $13, label217
sub $12, $13, $13
jump102:
ori $31, $31, 15896
jr $31
add $13, $13, $11
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10488($26)
label218:
beq $26, $27, label219
nop
label220:
beq $26, $25, label221
lui $27, 0xfffe
jump106:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label222:
beq $31, $25, label223
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label224:
beq $27, $25, label225
nop
label226:
beq $25, $25, label227
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
label228:
beq $27, $26, label229
nop
label230:
beq $25, $25, label231
sub $27, $25, $25
label232:
beq $27, $26, label233
nop
label234:
beq $27, $31, label235
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
label236:
beq $5, $5, label237
ori $6, $5, 0xfffe
label238:
beq $6, $31, label239
nop
label240:
beq $5, $31, label241
nop
jump111:
ori $31, $31, 16248
jr $31
nop
jump112:
ori $31, $31, 16280
jr $31
ori $6, $6, 0xffff
jump113:
ori $31, $31, 16292
jr $31
nop
jump114:
ori $31, $31, 16300
jr $31
ori $31, $5, 0xfffa
label242:
beq $7, $6, label243
nop
jump115:
ori $31, $31, 16352
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
label244:
beq $7, $7, label245
lui $6, 0xfffa
label246:
beq $31, $7, label247
nop
label248:
beq $6, $31, label249
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label250:
beq $5, $6, label251
nop
jump119:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label252:
beq $9, $31, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $9, $8, label257
nop
label258:
beq $31, $9, label259
nop
label260:
beq $31, $8, label261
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
sub $7, $9, $8
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
label262:
beq $7, $31, label263
nop
label264:
beq $31, $7, label265
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $2, label267
nop
jump124:
lw $31, 0($0)
jr $31
add $2, $31, $2
label268:
beq $2, $2, label269
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label270:
beq $2, $31, label271
nop
label272:
beq $0, $0, label273
nop
jump126:
lw $31, 0($0)
jr $31
add $0, $0, $31
jump127:
ori $31, $31, 16860
jr $31
lui $0, 0xfffc
label274:
beq $2, $0, label275
nop
jump128:
lw $31, 0($0)
jr $31
sub $31, $0, $31
jump129:
lw $31, 0($0)
jr $31
sw $0, 7216($0)
label276:
beq $2, $0, label277
nop
jump130:
lw $31, 0($0)
jr $31
nop
label278:
beq $11, $10, label279
nop
label280:
beq $31, $11, label281
nop
label282:
beq $31, $11, label283
nop
jump131:
ori $31, $31, 17032
jr $31
lui $9, 0xfffb
label284:
beq $10, $10, label285
nop
jump132:
lw $31, 0($0)
jr $31
add $9, $11, $10
label286:
beq $11, $10, label287
nop
label288:
beq $11, $9, label289
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label290:
beq $9, $11, label291
nop
label292:
beq $11, $31, label293
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump136:
ori $31, $31, 17192
jr $31
lui $31, 0xffff
jump137:
ori $31, $31, 17216
jr $31
add $11, $11, $11
label294:
beq $31, $9, label295
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label296:
beq $31, $26, label297
nop
label298:
beq $26, $25, label299
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 17288
jr $31
sub $31, $26, $25
label300:
beq $31, $31, label301
lw $27, 11644($31)
label302:
beq $31, $31, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 10696($27)
label304:
beq $27, $31, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $26, $27, label309
nop
label310:
beq $26, $26, label311
lui $27, 0xffff
label312:
beq $31, $26, label313
nop
label314:
beq $27, $25, label315
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump145:
lw $31, 0($0)
jr $31
add $25, $27, $31
jump146:
lw $31, 0($0)
jr $31
add $26, $25, $27
jump147:
lw $31, 0($0)
jr $31
sub $26, $26, $31
end:
