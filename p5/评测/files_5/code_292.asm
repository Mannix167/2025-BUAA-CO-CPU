lui $18, 0xfffd
beq $31, $18, label0
nop
label1:
sub $18, $19, $31
lui $19, 0xfffb
nop
beq $18, $18, label2
add $19, $18, $18
label3:
jal jump0
lui $1, 0xffff
lui $31, 0xfffc
beq $17, $18, label4
sw $18, 5788($17)
label5:
sub $31, $17, $17
add $17, $17, $18
beq $18, $31, label6
nop
label7:
beq $17, $31, label8
nop
label9:
jal jump1
lui $31, 0
nop
ori $18, $18, 0xfffe
ori $17, $19, 0xfffb
ori $31, $17, 0xffff
beq $17, $17, label10
nop
label11:
add $31, $18, $17
beq $17, $31, label12
nop
label13:
lui $18, 0xfffd
ori $19, $19, 0xfffc
ori $31, $19, 0xfffc
jal jump2
lui $1, 0xffff
add $18, $18, $19
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
ori $31, $18, 0xfffc
add $31, $17, $19
sub $31, $19, $19
lui $17, 0xfffa
sub $31, $17, $19
ori $31, $17, 0xfffd
add $19, $19, $18
ori $19, $31, 0xfffb
add $31, $19, $19
nop
ori $31, $31, 0xffff
add $19, $31, $31
ori $18, $18, 0xfffe
beq $19, $19, label14
add $31, $19, $19
label15:
sub $18, $19, $18
lui $18, 0xfffb
add $17, $18, $19
beq $17, $18, label16
nop
label17:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
ori $19, $17, 0xfffe
sub $18, $31, $17
jal jump7
lui $1, 0xffff
add $31, $22, $21
ori $31, $22, 0xfffd
ori $23, $31, 0xfffe
nop
sub $31, $31, $22
lui $23, 0xfffe
beq $21, $22, label18
nop
label19:
ori $23, $22, 0xfffe
sub $22, $31, $21
ori $21, $31, 0xfffb
sub $21, $21, $21
ori $23, $22, 0xffff
ori $23, $22, 0xfffd
add $23, $22, $22
jal jump8
lui $31, 0
lui $21, 0xfffe
lui $31, 0xfffb
lui $22, 0xfffb
lui $31, 0xfffe
lui $23, 0xfffe
ori $22, $23, 0xfffb
ori $21, $23, 0xffff
add $31, $31, $23
add $21, $23, $22
add $23, $22, $31
sub $31, $22, $21
ori $31, $23, 0xfffe
beq $22, $31, label20
nop
label21:
lui $22, 0xfffd
jal jump9
lui $31, 0
nop
beq $21, $22, label22
nop
label23:
add $22, $21, $31
sub $31, $23, $21
nop
ori $31, $31, 0xfffb
jal jump10
lui $31, 0
sub $23, $22, $21
lui $31, 0xffff
ori $23, $22, 0xfffd
nop
beq $21, $31, label24
nop
label25:
sub $23, $23, $22
lui $31, 0xfffe
jal jump11
lui $31, 0
add $21, $31, $22
jal jump12
lui $31, 0
sub $23, $31, $23
ori $23, $23, 0xfffd
ori $31, $21, 0xfffe
ori $20, $21, 0xfffd
beq $31, $19, label26
nop
label27:
ori $21, $19, 0xfffd
nop
lui $31, 0xfffc
add $19, $19, $21
beq $31, $21, label28
nop
label29:
lui $19, 0xffff
lui $20, 0xfffb
lui $19, 0xffff
jal jump13
lui $31, 0
sub $20, $31, $21
add $21, $19, $21
sub $19, $31, $21
add $20, $31, $21
ori $21, $20, 0xfffa
ori $31, $31, 0xfffc
sub $31, $19, $20
add $19, $19, $31
beq $31, $31, label30
add $20, $31, $31
label31:
ori $21, $20, 0xfffc
jal jump14
lui $31, 0
beq $19, $20, label32
nop
label33:
add $21, $19, $21
nop
nop
lui $21, 0xffff
add $19, $31, $20
ori $21, $31, 0xffff
lui $31, 0xffff
add $31, $21, $19
beq $20, $20, label34
add $21, $20, $20
label35:
jal jump15
sw $31, 0($0)
beq $19, $31, label36
nop
label37:
sub $20, $21, $19
sub $21, $21, $20
jal jump16
lui $31, 0
sub $19, $31, $31
beq $31, $31, label38
sw $31, 5620($31)
label39:
lui $31, 0xfffe
jal jump17
lui $31, 0
ori $20, $21, 0xfffa
sub $20, $20, $20
add $20, $19, $31
beq $31, $19, label40
nop
label41:
sub $21, $31, $19
nop
lui $21, 0xfffc
beq $19, $31, label42
nop
label43:
jal jump18
lui $1, 0xffff
nop
lui $13, 0xfffa
ori $13, $11, 0xfffa
beq $11, $31, label44
nop
label45:
lui $11, 0xfffe
nop
nop
lui $31, 0xfffe
lui $13, 0xfffc
add $13, $11, $11
lui $11, 0xffff
nop
sub $13, $12, $13
sub $13, $13, $11
add $11, $12, $11
add $12, $11, $31
add $13, $31, $31
add $31, $11, $13
jal jump19
sw $31, 0($0)
sub $13, $11, $31
nop
nop
add $31, $31, $11
sub $31, $13, $31
ori $31, $31, 0xfffe
jal jump20
lui $1, 0xffff
sub $12, $31, $31
beq $31, $12, label46
nop
label47:
beq $11, $31, label48
nop
label49:
jal jump21
sw $31, 0($0)
nop
sub $13, $31, $13
add $13, $11, $31
lui $31, 0xfffe
beq $13, $11, label50
nop
label51:
beq $11, $31, label52
nop
label53:
jal jump22
lui $1, 0xffff
add $11, $31, $11
beq $11, $11, label54
nop
label55:
sub $31, $12, $13
beq $13, $11, label56
nop
label57:
beq $11, $12, label58
nop
label59:
jal jump23
sw $31, 0($0)
sub $13, $11, $11
jal jump24
lui $31, 0
ori $31, $31, 0xfffc
nop
beq $11, $13, label60
nop
label61:
beq $12, $12, label62
lw $31, -2480($12)
label63:
ori $3, $31, 0xffff
jal jump25
sw $31, 0($0)
ori $4, $3, 0xfffe
add $5, $5, $31
sub $3, $4, $31
jal jump26
sw $31, 0($0)
beq $31, $4, label64
nop
label65:
ori $4, $5, 0xfffa
sub $31, $5, $3
ori $3, $5, 0xfffd
nop
lui $4, 0xfffc
sub $5, $4, $31
nop
jal jump27
lui $1, 0xffff
sub $5, $3, $4
add $3, $5, $5
jal jump28
sw $31, 0($0)
sub $31, $5, $31
lui $3, 0xfffc
jal jump29
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump30
lui $1, 0xffff
beq $4, $31, label66
nop
label67:
beq $4, $31, label68
nop
label69:
beq $5, $4, label70
nop
label71:
add $31, $3, $3
sub $5, $5, $3
beq $31, $4, label72
nop
label73:
lui $4, 0xfffd
jal jump31
lui $31, 0
add $4, $4, $31
lui $4, 0xfffb
jal jump32
lui $1, 0xffff
nop
sub $3, $31, $4
ori $3, $5, 0xfffe
sub $5, $31, $4
nop
lui $3, 0xfffa
jal jump33
lui $31, 0
add $5, $31, $31
add $3, $4, $3
add $31, $3, $5
add $4, $31, $4
nop
add $5, $4, $4
jal jump34
lui $1, 0xffff
lui $31, 0xfffd
add $26, $28, $28
ori $26, $31, 0xfffd
add $26, $26, $26
beq $28, $28, label74
ori $31, $28, 0xffff
label75:
add $28, $31, $26
add $28, $26, $31
beq $26, $31, label76
nop
label77:
add $26, $27, $27
nop
sub $26, $27, $27
sub $26, $31, $26
lui $31, 0xfffe
add $28, $31, $31
jal jump35
lui $31, 0
beq $31, $28, label78
nop
label79:
sub $28, $26, $31
jal jump36
lui $1, 0xffff
ori $28, $26, 0xffff
add $31, $28, $31
jal jump37
lui $31, 0
nop
sub $28, $31, $28
beq $26, $28, label80
nop
label81:
beq $31, $31, label82
ori $26, $31, 0xfffb
label83:
jal jump38
lui $1, 0xffff
sub $27, $31, $28
nop
jal jump39
lui $31, 0
beq $26, $28, label84
nop
label85:
beq $31, $28, label86
nop
label87:
sub $28, $26, $28
jal jump40
sw $31, 0($0)
beq $27, $31, label88
nop
label89:
nop
nop
nop
ori $28, $28, 0xffff
beq $26, $26, label90
nop
label91:
add $28, $27, $31
beq $31, $27, label92
nop
label93:
jal jump41
lui $1, 0xffff
sub $28, $27, $26
lui $28, 0xffff
beq $26, $28, label94
nop
label95:
sub $26, $31, $27
add $26, $28, $28
nop
add $27, $31, $28
ori $31, $31, 0xfffe
beq $28, $28, label96
nop
label97:
ori $27, $27, 0xfffb
sub $31, $26, $25
lui $26, 0xfffa
add $27, $31, $26
add $25, $27, $27
sub $27, $27, $27
lui $25, 0xfffa
add $31, $25, $25
add $27, $26, $25
nop
ori $31, $27, 0xfffc
nop
ori $27, $26, 0xfffe
lui $27, 0xfffb
lui $25, 0xfffd
jal jump42
sw $31, 0($0)
add $31, $26, $27
nop
lui $25, 0xfffc
ori $27, $27, 0xfffc
nop
sub $26, $26, $25
beq $25, $25, label98
lui $27, 0xfffb
label99:
beq $26, $31, label100
nop
label101:
beq $27, $27, label102
add $25, $27, $27
label103:
jal jump43
lui $1, 0xffff
beq $27, $26, label104
nop
label105:
beq $26, $25, label106
nop
label107:
add $26, $31, $27
jal jump44
lui $1, 0xffff
add $27, $26, $25
ori $25, $27, 0xfffd
jal jump45
sw $31, 0($0)
sub $27, $26, $26
jal jump46
sw $31, 0($0)
beq $26, $31, label108
nop
label109:
ori $26, $25, 0xfffa
jal jump47
lui $31, 0
nop
sub $26, $27, $26
beq $26, $31, label110
nop
label111:
beq $25, $26, label112
nop
label113:
ori $25, $26, 0xfffd
sub $25, $31, $26
beq $25, $26, label114
nop
label115:
ori $25, $25, 0xfffc
add $26, $25, $31
ori $25, $25, 0xffff
add $31, $27, $31
jal jump48
lui $31, 0
lui $31, 0xfffc
sub $24, $23, $23
sub $31, $25, $25
beq $24, $23, label116
nop
label117:
sub $25, $23, $23
add $25, $24, $24
jal jump49
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
lui $31, 0xfffe
add $24, $24, $24
sub $25, $31, $31
beq $25, $24, label118
sub $31, $25, $24
label119:
lui $31, 0xfffb
beq $25, $31, label120
nop
label121:
beq $25, $25, label122
add $23, $25, $25
label123:
nop
sub $31, $24, $25
ori $25, $24, 0xfffd
beq $24, $24, label124
lui $23, 0xfffe
label125:
lui $24, 0xfffb
beq $25, $31, label126
nop
label127:
beq $24, $25, label128
nop
label129:
beq $25, $31, label130
nop
label131:
lui $31, 0xfffa
lui $31, 0xfffa
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
ori $24, $25, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
lui $24, 0xfffd
sub $24, $25, $25
ori $31, $23, 0xfffc
sub $25, $25, $23
add $24, $23, $25
ori $23, $23, 0xffff
sub $23, $25, $31
ori $23, $31, 0xfffa
nop
sub $25, $23, $24
beq $31, $31, label132
nop
label133:
add $31, $23, $31
ori $25, $25, 0xfffd
ori $24, $23, 0xfffb
beq $25, $24, label134
nop
label135:
sub $31, $24, $23
sub $25, $31, $31
jal jump54
sw $31, 0($0)
ori $24, $31, 0xfffa
jal jump55
lui $1, 0xffff
lui $17, 0xfffd
sub $17, $19, $17
beq $18, $17, label136
nop
label137:
sub $19, $31, $17
sub $31, $31, $17
ori $17, $19, 0xfffa
beq $31, $18, label138
nop
label139:
sub $18, $17, $17
nop
add $18, $17, $18
lui $18, 0xffff
beq $19, $19, label140
add $18, $19, $19
label141:
nop
nop
nop
beq $18, $17, label142
nop
label143:
jal jump56
lui $1, 0xffff
lui $17, 0xfffc
nop
beq $17, $17, label144
sub $31, $17, $17
label145:
ori $18, $17, 0xfffe
add $17, $31, $18
add $19, $19, $17
lui $17, 0xfffd
lui $31, 0xfffd
ori $18, $31, 0xfffd
add $17, $18, $31
beq $18, $19, label146
nop
label147:
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
ori $31, $18, 0xffff
nop
sub $19, $18, $31
jal jump59
lui $31, 0
sub $18, $19, $19
beq $19, $19, label148
nop
label149:
add $31, $18, $31
jal jump60
lui $1, 0xffff
nop
sub $17, $31, $17
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
jal jump63
sw $31, 0($0)
nop
add $31, $17, $19
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
beq $31, $31, label150
add $19, $31, $31
label151:
sub $18, $18, $19
sub $18, $18, $31
jal jump66
lui $31, 0
ori $31, $17, 0xfffe
sub $31, $18, $18
beq $18, $31, label152
nop
label153:
jal jump67
lui $1, 0xffff
nop
nop
ori $18, $18, 0xfffd
lui $17, 0xfffa
sub $19, $31, $18
lui $18, 0xfffc
ori $19, $18, 0xfffb
nop
jal jump68
lui $1, 0xffff
beq $31, $17, label154
nop
label155:
add $19, $17, $17
lui $31, 0xfffc
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $31, $19, label156
nop
label157:
jal jump71
sw $31, 0($0)
beq $18, $18, label158
ori $31, $18, 0xfffc
label159:
ori $18, $18, 0xfffc
sub $18, $31, $19
lui $18, 0xfffc
beq $19, $17, label160
nop
label161:
ori $31, $31, 0xfffc
jal jump72
sw $31, 0($0)
beq $19, $18, label162
nop
label163:
jal jump73
sw $31, 0($0)
ori $17, $31, 0xfffb
ori $19, $31, 0xfffd
add $18, $17, $17
lui $17, 0xfffd
add $19, $31, $17
lui $17, 0xfffc
add $17, $18, $17
jal jump74
lui $31, 0
ori $17, $17, 0xfffd
jal jump75
sw $31, 0($0)
beq $17, $19, label164
nop
label165:
beq $18, $18, label166
sub $31, $18, $18
label167:
beq $19, $17, label168
nop
label169:
ori $17, $18, 0xfffa
add $19, $31, $31
nop
add $19, $31, $19
add $18, $17, $17
nop
ori $2, $3, 0xfffc
beq $3, $31, label170
nop
label171:
ori $2, $31, 0xfffe
jal jump76
lui $1, 0xffff
beq $31, $2, label172
nop
label173:
jal jump77
sw $31, 0($0)
sub $2, $2, $2
lui $31, 0xfffb
nop
nop
lui $2, 0xfffa
jal jump78
sw $31, 0($0)
add $2, $3, $2
sub $2, $2, $2
beq $2, $2, label174
nop
label175:
lui $31, 0xfffd
ori $2, $2, 0xffff
beq $2, $3, label176
nop
label177:
jal jump79
sw $31, 0($0)
sub $2, $2, $2
sub $2, $2, $31
beq $2, $3, label178
nop
label179:
add $2, $2, $3
jal jump80
sw $31, 0($0)
ori $2, $31, 0xfffc
beq $2, $2, label180
ori $31, $2, 0xfffd
label181:
jal jump81
sw $31, 0($0)
ori $2, $2, 0xfffa
sub $2, $2, $3
nop
lui $31, 0xfffd
beq $31, $2, label182
nop
label183:
lui $2, 0xffff
jal jump82
lui $31, 0
ori $2, $2, 0xffff
sub $2, $2, $31
ori $3, $2, 0xfffe
add $2, $2, $3
ori $2, $31, 0xfffe
sub $31, $31, $31
ori $2, $2, 0xfffa
sub $31, $2, $2
nop
lui $2, 0xfffa
sub $31, $31, $2
beq $3, $3, label184
nop
label185:
sub $2, $2, $3
lui $2, 0xfffc
add $2, $2, $31
nop
add $31, $20, $19
beq $21, $19, label186
nop
label187:
lui $19, 0xfffa
sub $19, $19, $31
lui $21, 0xfffa
sub $20, $21, $19
lui $31, 0xfffb
ori $20, $21, 0xffff
lui $31, 0xfffa
jal jump83
lui $1, 0xffff
sub $31, $31, $31
nop
lui $31, 0xfffd
jal jump84
lui $31, 0
nop
add $31, $21, $21
jal jump85
lui $1, 0xffff
beq $21, $31, label188
nop
label189:
add $19, $20, $19
ori $31, $31, 0xfffd
beq $20, $21, label190
nop
label191:
jal jump86
sw $31, 0($0)
nop
add $19, $20, $21
add $20, $21, $21
ori $31, $20, 0xffff
nop
add $20, $19, $31
ori $21, $31, 0xfffb
jal jump87
lui $31, 0
beq $19, $19, label192
ori $21, $19, 0xfffb
label193:
nop
beq $21, $21, label194
sub $31, $21, $21
label195:
ori $19, $20, 0xfffe
ori $19, $19, 0xffff
lui $31, 0xfffc
lui $31, 0xfffc
jal jump88
lui $31, 0
nop
lui $20, 0xffff
beq $21, $31, label196
lw $19, 10824($21)
label197:
beq $21, $19, label198
nop
label199:
lui $19, 0xfffb
add $20, $19, $21
lui $19, 0xfffa
add $21, $21, $31
beq $21, $20, label200
nop
label201:
ori $21, $21, 0xfffc
ori $19, $20, 0xfffd
jal jump89
lui $31, 0
add $18, $17, $17
jal jump90
lui $1, 0xffff
sub $18, $19, $17
sub $17, $19, $31
ori $17, $31, 0xfffd
add $18, $31, $19
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
lui $18, 0xfffb
jal jump93
sw $31, 0($0)
ori $18, $18, 0xfffa
ori $17, $17, 0xfffb
jal jump94
lui $31, 0
ori $31, $31, 0xffff
add $19, $31, $18
beq $17, $31, label202
nop
label203:
add $31, $17, $31
jal jump95
lui $1, 0xffff
lui $31, 0xffff
jal jump96
lui $1, 0xffff
sub $17, $19, $19
lui $31, 0xfffd
jal jump97
sw $31, 0($0)
nop
sub $18, $31, $17
sub $31, $19, $19
sub $17, $19, $31
jal jump98
lui $1, 0xffff
add $19, $19, $17
add $19, $31, $19
sub $18, $17, $31
add $18, $31, $19
lui $19, 0xfffd
beq $18, $17, label204
nop
label205:
add $17, $31, $18
beq $31, $18, label206
nop
label207:
lui $18, 0xfffa
jal jump99
sw $31, 0($0)
sub $19, $18, $19
jal jump100
lui $31, 0
jal jump101
lui $31, 0
beq $31, $31, label208
nop
label209:
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
ori $17, $19, 0xfffb
add $18, $31, $18
ori $31, $19, 0xfffd
beq $17, $18, label210
nop
label211:
jal jump104
lui $31, 0
nop
nop
beq $2, $2, label212
nop
label213:
ori $0, $31, 0xfffe
beq $31, $0, label214
ori $2, $31, 0xfffa
label215:
ori $2, $0, 0xfffd
nop
sub $2, $0, $31
beq $2, $2, label216
ori $0, $2, 0xffff
label217:
sub $2, $31, $2
sub $31, $0, $2
sub $2, $0, $31
nop
ori $31, $2, 0xfffb
ori $2, $2, 0xfffa
beq $2, $31, label218
nop
label219:
nop
ori $0, $31, 0xfffd
sub $2, $2, $0
jal jump105
lui $31, 0
add $31, $2, $0
beq $31, $2, label220
nop
label221:
add $2, $2, $2
jal jump106
lui $31, 0
add $2, $31, $2
nop
ori $2, $0, 0xfffe
add $0, $0, $31
lui $31, 0xfffd
sub $0, $0, $2
ori $31, $31, 0xfffe
ori $31, $2, 0xffff
lui $2, 0xfffa
nop
nop
ori $31, $2, 0xfffc
beq $31, $2, label222
nop
label223:
sub $2, $2, $2
add $0, $31, $2
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
lui $0, 0xfffb
sub $2, $2, $2
sub $31, $31, $2
beq $0, $2, label224
lui $31, 0xfffd
label225:
jal jump109
lui $31, 0
lui $31, 0xfffc
add $31, $2, $2
add $2, $0, $2
beq $2, $31, label226
nop
label227:
sub $5, $5, $6
sub $6, $31, $6
lui $7, 0xffff
add $7, $31, $7
lui $6, 0xfffa
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
nop
lui $5, 0xfffb
sub $6, $7, $5
jal jump112
sw $31, 0($0)
beq $5, $5, label228
nop
label229:
lui $7, 0xfffe
sub $31, $5, $31
nop
jal jump113
sw $31, 0($0)
ori $5, $7, 0xffff
lui $7, 0xfffb
nop
jal jump114
sw $31, 0($0)
beq $31, $5, label230
nop
label231:
ori $31, $7, 0xfffe
add $31, $6, $7
sub $7, $31, $6
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
nop
ori $7, $5, 0xfffa
jal jump117
lui $31, 0
nop
lui $6, 0xfffe
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $31, $31, label232
nop
label233:
lui $31, 0xfffb
nop
lui $6, 0xfffc
jal jump120
sw $31, 0($0)
beq $7, $6, label234
nop
label235:
beq $7, $31, label236
nop
label237:
ori $6, $6, 0xfffa
sub $7, $31, $7
beq $7, $5, label238
nop
label239:
beq $7, $31, label240
nop
label241:
beq $7, $7, label242
lui $6, 0xfffc
label243:
jal jump121
lui $1, 0xffff
sub $31, $7, $31
lui $5, 0xfffe
ori $31, $7, 0xfffc
jal jump122
lui $31, 0
lui $31, 0xfffb
add $31, $13, $11
jal jump123
lui $1, 0xffff
nop
beq $11, $31, label244
nop
label245:
ori $11, $13, 0xffff
jal jump124
lui $1, 0xffff
lui $31, 0xffff
jal jump125
lui $31, 0
nop
lui $12, 0xfffa
add $12, $11, $12
jal jump126
lui $1, 0xffff
ori $31, $13, 0xfffd
jal jump127
lui $31, 0
add $13, $12, $13
lui $12, 0xfffa
beq $12, $31, label246
nop
label247:
beq $13, $31, label248
nop
label249:
ori $11, $31, 0xfffa
add $12, $11, $12
nop
nop
nop
ori $31, $12, 0xffff
lui $31, 0xfffe
lui $12, 0xfffb
sub $13, $12, $12
sub $31, $13, $12
beq $11, $12, label250
nop
label251:
nop
lui $31, 0xfffb
add $12, $11, $13
add $11, $31, $31
sub $13, $12, $11
jal jump128
sw $31, 0($0)
nop
lui $11, 0xfffb
nop
add $13, $13, $11
sub $31, $13, $11
jal jump129
lui $1, 0xffff
beq $31, $11, label252
nop
label253:
nop
jal jump130
sw $31, 0($0)
nop
lui $11, 0xfffb
nop
lui $11, 0xffff
nop
lui $9, 0xfffb
ori $8, $31, 0xffff
beq $8, $8, label254
nop
label255:
sub $7, $7, $7
jal jump131
sw $31, 0($0)
sub $8, $8, $31
nop
nop
jal jump132
lui $31, 0
sub $7, $31, $9
beq $31, $9, label256
nop
label257:
lui $9, 0xffff
lui $31, 0xffff
jal jump133
lui $31, 0
ori $8, $31, 0xfffe
jal jump134
lui $31, 0
ori $9, $31, 0xfffa
beq $7, $8, label258
nop
label259:
ori $31, $9, 0xfffa
add $7, $8, $7
add $9, $31, $7
jal jump135
lui $1, 0xffff
nop
add $31, $31, $8
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
jal jump138
lui $31, 0
sub $9, $9, $8
sub $9, $31, $31
sub $7, $31, $9
beq $7, $7, label260
add $9, $7, $7
label261:
nop
ori $7, $31, 0xfffe
sub $9, $7, $8
nop
beq $7, $9, label262
nop
label263:
add $7, $7, $9
sub $8, $8, $31
ori $8, $8, 0xfffe
jal jump139
lui $31, 0
add $9, $8, $8
beq $9, $31, label264
nop
label265:
ori $8, $7, 0xfffb
jal jump140
lui $31, 0
sub $7, $7, $31
lui $8, 0xfffd
ori $31, $7, 0xfffe
add $31, $9, $31
nop
beq $24, $24, label266
nop
label267:
ori $31, $31, 0xfffd
lui $23, 0xfffb
nop
add $23, $31, $31
ori $24, $25, 0xffff
ori $31, $24, 0xfffc
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
ori $25, $31, 0xfffc
nop
sub $25, $31, $25
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
sub $24, $25, $23
sub $31, $31, $25
ori $24, $31, 0xfffc
add $23, $23, $31
add $25, $23, $25
add $31, $24, $25
beq $25, $31, label268
nop
label269:
ori $25, $24, 0xfffd
add $23, $31, $24
jal jump145
lui $31, 0
ori $31, $31, 0xfffb
beq $23, $31, label270
nop
label271:
ori $24, $25, 0xffff
sub $23, $25, $31
beq $31, $24, label272
nop
label273:
beq $31, $24, label274
nop
label275:
nop
nop
ori $31, $24, 0xffff
lui $23, 0xfffd
sub $23, $31, $24
sub $23, $25, $31
lui $23, 0xffff
add $24, $23, $23
lui $24, 0xfffd
lui $24, 0xfffe
nop
ori $25, $23, 0xfffa
lui $23, 0xffff
lui $24, 0xfffc
jal jump146
lui $31, 0
nop
sub $31, $31, $25
ori $23, $25, 0xfffa
jal jump147
lui $31, 0
ori $15, $31, 0xfffe
jal jump148
lui $1, 0xffff
ori $14, $31, 0xfffa
ori $14, $31, 0xfffe
nop
sub $15, $14, $14
jal jump149
lui $31, 0
ori $31, $31, 0xfffd
nop
add $31, $14, $31
lui $31, 0xfffc
lui $16, 0xfffb
ori $16, $14, 0xfffb
lui $15, 0xfffa
nop
jal jump150
sw $31, 0($0)
beq $14, $15, label276
nop
label277:
jal jump151
lui $31, 0
lui $31, 0xfffe
sub $16, $14, $15
jal jump152
lui $1, 0xffff
beq $14, $16, label278
nop
label279:
sub $14, $16, $15
lui $16, 0xfffc
beq $15, $31, label280
nop
label281:
lui $16, 0xfffe
add $14, $31, $15
lui $14, 0xfffd
jal jump153
lui $1, 0xffff
beq $14, $16, label282
nop
label283:
lui $15, 0xfffd
nop
jal jump154
lui $1, 0xffff
sub $31, $15, $16
beq $14, $16, label284
nop
label285:
beq $14, $15, label286
nop
label287:
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
beq $31, $31, label288
nop
label289:
lui $31, 0xfffe
ori $14, $16, 0xfffc
nop
jal jump157
lui $1, 0xffff
add $31, $31, $31
beq $14, $16, label290
nop
label291:
ori $15, $16, 0xfffd
beq $14, $16, label292
nop
label293:
jal jump158
lui $1, 0xffff
lui $14, 0xfffe
lui $31, 0xfffa
beq $18, $17, label294
nop
label295:
jal jump159
sw $31, 0($0)
nop
add $17, $17, $17
sub $18, $31, $17
beq $16, $17, label296
nop
label297:
lui $18, 0xffff
nop
add $16, $17, $31
jal jump160
lui $1, 0xffff
add $17, $16, $18
add $31, $16, $31
nop
ori $31, $18, 0xfffa
jal jump161
sw $31, 0($0)
add $17, $18, $17
add $31, $31, $16
sub $16, $31, $17
lui $17, 0xfffa
lui $16, 0xfffa
nop
add $31, $31, $31
lui $31, 0xfffc
beq $31, $16, label298
nop
label299:
add $17, $31, $31
add $31, $18, $16
jal jump162
lui $1, 0xffff
beq $18, $18, label300
nop
label301:
beq $17, $31, label302
nop
label303:
ori $18, $18, 0xfffa
lui $16, 0xfffa
beq $31, $31, label304
nop
label305:
nop
sub $17, $16, $17
beq $18, $17, label306
nop
label307:
jal jump163
lui $31, 0
lui $17, 0xffff
nop
jal jump164
lui $1, 0xffff
nop
add $31, $16, $16
lui $31, 0xfffc
add $17, $18, $17
beq $16, $17, label308
nop
label309:
ori $31, $31, 0xfffe
ori $31, $31, 0xfffe
ori $18, $17, 0xfffd
lui $17, 0xfffe
jal jump165
lui $1, 0xffff
beq $31, $17, label310
nop
label311:
beq $0, $0, end
nop
label0:
beq $31, $18, label1
nop
label2:
beq $18, $18, label3
ori $19, $18, 0xfffb
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label4:
beq $17, $18, label5
ori $31, $17, 0xffff
label6:
beq $18, $31, label7
nop
label8:
beq $17, $31, label9
nop
jump1:
ori $31, $31, 12368
jr $31
lw $17, 6912($17)
label10:
beq $17, $17, label11
nop
label12:
beq $17, $31, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump3:
ori $31, $31, 12436
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label14:
beq $19, $19, label15
add $31, $19, $19
label16:
beq $17, $18, label17
nop
jump5:
ori $31, $31, 12532
jr $31
ori $17, $19, 0xfffc
jump6:
ori $31, $31, 12540
jr $31
sub $17, $18, $17
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $21, $22, label19
sw $22, 7836($21)
jump8:
ori $31, $31, 12624
jr $31
nop
label20:
beq $22, $31, label21
nop
jump9:
ori $31, $31, 12692
jr $31
sub $21, $21, $23
label22:
beq $21, $22, label23
nop
jump10:
ori $31, $31, 12728
jr $31
add $22, $21, $23
label24:
beq $21, $31, label25
nop
jump11:
ori $31, $31, 12768
jr $31
ori $23, $21, 0xfffa
jump12:
ori $31, $31, 12780
jr $31
ori $23, $23, 0xfffb
label26:
beq $31, $19, label27
nop
label28:
beq $31, $21, label29
nop
jump13:
ori $31, $31, 12848
jr $31
ori $20, $31, 0xfffe
label30:
beq $31, $31, label31
sub $20, $31, $31
jump14:
ori $31, $31, 12900
jr $31
sub $19, $20, $21
label32:
beq $19, $20, label33
nop
label34:
beq $20, $20, label35
add $21, $20, $20
jump15:
lw $31, 0($0)
jr $31
lw $20, 9228($20)
label36:
beq $19, $31, label37
nop
jump16:
ori $31, $31, 12980
jr $31
lui $19, 0xfffe
label38:
beq $31, $31, label39
lui $19, 0xfffe
jump17:
ori $31, $31, 13004
jr $31
add $21, $21, $31
label40:
beq $31, $19, label41
nop
label42:
beq $19, $31, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label44:
beq $11, $31, label45
nop
jump19:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label46:
beq $31, $12, label47
nop
label48:
beq $11, $31, label49
nop
jump21:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label50:
beq $13, $11, label51
nop
label52:
beq $11, $31, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $11, $11, label55
sub $13, $11, $11
label56:
beq $13, $11, label57
nop
label58:
beq $11, $12, label59
nop
jump23:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump24:
ori $31, $31, 13288
jr $31
nop
label60:
beq $11, $13, label61
nop
label62:
beq $12, $12, label63
lui $31, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
label64:
beq $31, $4, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label66:
beq $4, $31, label67
nop
label68:
beq $4, $31, label69
nop
label70:
beq $5, $4, label71
nop
label72:
beq $31, $4, label73
nop
jump31:
ori $31, $31, 13488
jr $31
lui $3, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
jump33:
ori $31, $31, 13536
jr $31
ori $3, $31, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label74:
beq $28, $28, label75
sw $28, 4592($28)
label76:
beq $26, $31, label77
nop
jump35:
ori $31, $31, 13640
jr $31
add $26, $31, $28
label78:
beq $31, $28, label79
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump37:
ori $31, $31, 13676
jr $31
ori $26, $26, 0xfffd
label80:
beq $26, $28, label81
nop
label82:
beq $31, $31, label83
sw $31, 1644($31)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13724
jr $31
sub $27, $31, $27
label84:
beq $26, $28, label85
nop
label86:
beq $31, $28, label87
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $28, $27
label88:
beq $27, $31, label89
nop
label90:
beq $26, $26, label91
add $28, $26, $26
label92:
beq $31, $27, label93
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label94:
beq $26, $28, label95
nop
label96:
beq $28, $28, label97
nop
jump42:
lw $31, 0($0)
jr $31
nop
label98:
beq $25, $25, label99
add $27, $25, $25
label100:
beq $26, $31, label101
nop
label102:
beq $27, $27, label103
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $27, $26, label105
nop
label106:
beq $26, $25, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
jump45:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump46:
lw $31, 0($0)
jr $31
sub $25, $31, $31
label108:
beq $26, $31, label109
nop
jump47:
ori $31, $31, 14048
jr $31
nop
label110:
beq $26, $31, label111
nop
label112:
beq $25, $26, label113
nop
label114:
beq $25, $26, label115
nop
jump48:
ori $31, $31, 14112
jr $31
nop
label116:
beq $24, $23, label117
nop
jump49:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label118:
beq $25, $24, label119
lui $31, 0xfffa
label120:
beq $25, $31, label121
nop
label122:
beq $25, $25, label123
sw $25, 3364($25)
label124:
beq $24, $24, label125
ori $23, $24, 0xffff
label126:
beq $25, $31, label127
nop
label128:
beq $24, $25, label129
nop
label130:
beq $25, $31, label131
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
label132:
beq $31, $31, label133
sub $23, $31, $31
label134:
beq $25, $24, label135
nop
jump54:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $18, $17, label137
nop
label138:
beq $31, $18, label139
nop
label140:
beq $19, $19, label141
add $18, $19, $19
label142:
beq $18, $17, label143
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $17, $17, label145
lui $31, 0xfffb
label146:
beq $18, $19, label147
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14540
jr $31
ori $19, $18, 0xfffb
jump59:
ori $31, $31, 14560
jr $31
lui $31, 0xfffb
label148:
beq $19, $19, label149
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
jump65:
lw $31, 0($0)
jr $31
add $17, $17, $17
label150:
beq $31, $31, label151
add $19, $31, $31
jump66:
ori $31, $31, 14668
jr $31
add $19, $18, $31
label152:
beq $18, $31, label153
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $18
label154:
beq $31, $17, label155
nop
jump69:
ori $31, $31, 14756
jr $31
sub $31, $18, $19
jump70:
ori $31, $31, 14764
jr $31
sub $18, $17, $18
label156:
beq $31, $19, label157
nop
jump71:
lw $31, 0($0)
jr $31
add $18, $31, $31
label158:
beq $18, $18, label159
lw $31, -27980($18)
label160:
beq $19, $17, label161
nop
jump72:
lw $31, 0($0)
jr $31
add $19, $19, $18
label162:
beq $19, $18, label163
nop
jump73:
lw $31, 0($0)
jr $31
add $18, $19, $18
jump74:
ori $31, $31, 14872
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label164:
beq $17, $19, label165
nop
label166:
beq $18, $18, label167
nop
label168:
beq $19, $17, label169
nop
label170:
beq $3, $31, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label172:
beq $31, $2, label173
nop
jump77:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump78:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label174:
beq $2, $2, label175
nop
label176:
beq $2, $3, label177
nop
jump79:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label178:
beq $2, $3, label179
nop
jump80:
lw $31, 0($0)
jr $31
add $3, $3, $3
label180:
beq $2, $2, label181
add $31, $2, $2
jump81:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $2, label183
nop
jump82:
ori $31, $31, 15124
jr $31
ori $3, $31, 0xfffe
label184:
beq $3, $3, label185
ori $2, $3, 0xfffd
label186:
beq $21, $19, label187
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15260
jr $31
ori $20, $19, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label188:
beq $21, $31, label189
nop
label190:
beq $20, $21, label191
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15344
jr $31
ori $19, $19, 0xfffe
label192:
beq $19, $19, label193
sub $21, $19, $19
label194:
beq $21, $21, label195
sub $31, $21, $21
jump88:
ori $31, $31, 15388
jr $31
lw $21, 11420($21)
label196:
beq $21, $31, label197
lw $19, 2872($21)
label198:
beq $21, $19, label199
nop
label200:
beq $21, $20, label201
nop
jump89:
ori $31, $31, 15452
jr $31
add $17, $17, $18
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
jump93:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump94:
ori $31, $31, 15524
jr $31
nop
label202:
beq $17, $31, label203
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump97:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
label204:
beq $18, $17, label205
nop
label206:
beq $31, $18, label207
nop
jump99:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump100:
ori $31, $31, 15668
jr $31
lui $17, 0xffff
jump101:
ori $31, $31, 15676
jr $31
sub $17, $17, $31
label208:
beq $31, $31, label209
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label210:
beq $17, $18, label211
nop
jump104:
ori $31, $31, 15728
jr $31
lui $17, 0xffff
label212:
beq $2, $2, label213
nop
label214:
beq $31, $0, label215
sub $2, $31, $0
label216:
beq $2, $2, label217
add $0, $2, $2
label218:
beq $2, $31, label219
nop
jump105:
ori $31, $31, 15828
jr $31
ori $0, $2, 0xfffb
label220:
beq $31, $2, label221
nop
jump106:
ori $31, $31, 15852
jr $31
nop
label222:
beq $31, $2, label223
nop
jump107:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump108:
ori $31, $31, 15932
jr $31
ori $0, $2, 0xfffc
label224:
beq $0, $2, label225
lw $31, 5032($0)
jump109:
ori $31, $31, 15960
jr $31
nop
label226:
beq $2, $31, label227
nop
jump110:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump112:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label228:
beq $5, $5, label229
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump114:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $5, label231
nop
jump115:
ori $31, $31, 16116
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump117:
ori $31, $31, 16140
jr $31
nop
jump118:
ori $31, $31, 16156
jr $31
lui $5, 0xfffe
jump119:
ori $31, $31, 16164
jr $31
sub $5, $5, $7
label232:
beq $31, $31, label233
sw $31, 9316($31)
jump120:
lw $31, 0($0)
jr $31
nop
label234:
beq $7, $6, label235
nop
label236:
beq $7, $31, label237
nop
label238:
beq $7, $5, label239
nop
label240:
beq $7, $31, label241
nop
label242:
beq $7, $7, label243
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16268
jr $31
sw $12, -9612($12)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label244:
beq $11, $31, label245
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump125:
ori $31, $31, 16320
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $12
jump127:
ori $31, $31, 16352
jr $31
add $11, $12, $31
label246:
beq $12, $31, label247
nop
label248:
beq $13, $31, label249
nop
label250:
beq $11, $12, label251
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label252:
beq $31, $11, label253
nop
jump130:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label254:
beq $8, $8, label255
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump132:
ori $31, $31, 16568
jr $31
sub $7, $9, $8
label256:
beq $31, $9, label257
nop
jump133:
ori $31, $31, 16596
jr $31
lui $31, 0xffff
jump134:
ori $31, $31, 16608
jr $31
lui $31, 0xfffc
label258:
beq $7, $8, label259
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16664
jr $31
nop
jump138:
ori $31, $31, 16672
jr $31
nop
label260:
beq $7, $7, label261
lui $9, 0xffff
label262:
beq $7, $9, label263
nop
jump139:
ori $31, $31, 16736
jr $31
nop
label264:
beq $9, $31, label265
nop
jump140:
ori $31, $31, 16760
jr $31
sub $8, $31, $9
label266:
beq $24, $24, label267
lui $23, 0xfffd
jump141:
ori $31, $31, 16820
jr $31
lui $24, 0xfffa
jump142:
lw $31, 0($0)
jr $31
sub $31, $24, $23
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump144:
ori $31, $31, 16860
jr $31
nop
label268:
beq $25, $31, label269
nop
jump145:
ori $31, $31, 16908
jr $31
add $23, $24, $24
label270:
beq $23, $31, label271
nop
label272:
beq $31, $24, label273
nop
label274:
beq $31, $24, label275
nop
jump146:
ori $31, $31, 17008
jr $31
nop
jump147:
ori $31, $31, 17028
jr $31
lui $24, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump149:
ori $31, $31, 17064
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label276:
beq $14, $15, label277
nop
jump151:
ori $31, $31, 17120
jr $31
sub $15, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $14, $16, label279
nop
label280:
beq $15, $31, label281
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label282:
beq $14, $16, label283
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label284:
beq $14, $16, label285
nop
label286:
beq $14, $15, label287
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label288:
beq $31, $31, label289
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $14, $16, label291
nop
label292:
beq $14, $16, label293
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $31
label294:
beq $18, $17, label295
nop
jump159:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label296:
beq $16, $17, label297
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $18
jump161:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $16, label299
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $18, $18, label301
add $31, $18, $18
label302:
beq $17, $31, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $18, $17, label307
nop
jump163:
ori $31, $31, 17500
jr $31
ori $17, $17, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label308:
beq $16, $17, label309
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $17, label311
nop
end:
