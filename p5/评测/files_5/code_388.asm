beq $12, $13, label0
add $31, $12, $13
label1:
ori $13, $12, 0xfffe
jal jump0
lui $1, 0xffff
nop
nop
sub $11, $13, $11
add $13, $31, $11
jal jump1
lui $31, 0
lui $12, 0xfffe
add $12, $13, $12
lui $31, 0xfffd
lui $12, 0xfffc
beq $13, $11, label2
nop
label3:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
add $13, $11, $12
nop
jal jump4
lui $31, 0
nop
nop
sub $31, $11, $13
beq $13, $11, label4
nop
label5:
jal jump5
sw $31, 0($0)
beq $13, $12, label6
nop
label7:
beq $13, $12, label8
nop
label9:
lui $31, 0xfffa
add $13, $12, $12
nop
ori $13, $31, 0xfffd
nop
lui $11, 0xfffe
lui $13, 0xfffd
jal jump6
lui $31, 0
jal jump7
lui $31, 0
nop
nop
lui $11, 0xfffb
ori $13, $11, 0xfffb
ori $12, $11, 0xfffc
beq $13, $11, label10
nop
label11:
ori $31, $13, 0xfffc
ori $12, $31, 0xfffa
nop
beq $13, $11, label12
nop
label13:
ori $12, $13, 0xfffc
ori $13, $11, 0xfffa
beq $11, $31, label14
nop
label15:
jal jump8
lui $1, 0xffff
nop
jal jump9
lui $31, 0
beq $31, $22, label16
sub $23, $31, $22
label17:
lui $21, 0xfffe
add $22, $22, $21
ori $21, $21, 0xffff
beq $22, $21, label18
nop
label19:
ori $23, $31, 0xfffc
lui $22, 0xfffe
lui $31, 0xfffb
add $23, $31, $22
sub $22, $23, $21
sub $23, $31, $21
ori $21, $21, 0xffff
beq $23, $21, label20
nop
label21:
nop
ori $22, $31, 0xfffd
beq $31, $31, label22
nop
label23:
beq $23, $21, label24
nop
label25:
jal jump10
sw $31, 0($0)
nop
beq $21, $21, label26
ori $31, $21, 0xfffb
label27:
sub $23, $21, $22
lui $23, 0xfffd
ori $22, $22, 0xfffa
beq $31, $21, label28
nop
label29:
beq $21, $22, label30
nop
label31:
jal jump11
lui $1, 0xffff
ori $22, $21, 0xfffa
add $23, $31, $31
add $22, $21, $31
lui $31, 0xfffe
ori $22, $21, 0xffff
beq $21, $21, label32
ori $23, $21, 0xfffe
label33:
beq $31, $23, label34
nop
label35:
lui $31, 0xfffb
lui $22, 0xfffe
lui $23, 0xfffd
beq $22, $23, label36
nop
label37:
sub $22, $21, $22
nop
lui $21, 0xfffc
sub $22, $21, $21
ori $22, $21, 0xfffd
sub $21, $21, $23
nop
sub $31, $22, $31
sub $22, $21, $22
add $23, $31, $23
add $21, $22, $22
ori $21, $21, 0xfffe
beq $21, $22, label38
nop
label39:
jal jump12
lui $31, 0
ori $5, $31, 0xfffe
jal jump13
lui $1, 0xffff
nop
ori $3, $5, 0xfffd
beq $31, $4, label40
nop
label41:
beq $3, $3, label42
nop
label43:
nop
sub $5, $3, $3
beq $3, $4, label44
nop
label45:
beq $3, $5, label46
nop
label47:
nop
sub $3, $4, $4
lui $3, 0xfffe
ori $31, $5, 0xfffb
sub $4, $3, $31
ori $4, $3, 0xfffc
sub $5, $3, $3
beq $3, $31, label48
nop
label49:
add $4, $31, $5
nop
sub $3, $4, $3
beq $4, $3, label50
nop
label51:
add $5, $5, $4
nop
nop
ori $31, $3, 0xfffe
jal jump14
lui $1, 0xffff
sub $31, $4, $31
add $3, $4, $5
jal jump15
lui $31, 0
ori $5, $5, 0xfffd
ori $4, $4, 0xfffc
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
lui $3, 0xfffd
beq $3, $3, label52
ori $5, $3, 0xfffe
label53:
add $31, $31, $3
sub $4, $4, $31
sub $5, $31, $3
lui $31, 0xffff
jal jump18
lui $31, 0
beq $4, $3, label54
nop
label55:
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
beq $5, $3, label56
nop
label57:
add $3, $5, $3
sub $4, $31, $3
nop
beq $31, $5, label58
nop
label59:
nop
ori $0, $0, 0xfffa
nop
nop
beq $2, $31, label60
nop
label61:
nop
add $2, $0, $0
beq $2, $2, label62
nop
label63:
add $31, $0, $2
add $31, $0, $2
sub $2, $2, $0
add $2, $31, $31
sub $2, $0, $2
add $0, $0, $2
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
nop
add $2, $2, $31
ori $0, $2, 0xfffe
jal jump23
lui $1, 0xffff
ori $0, $31, 0xfffd
jal jump24
lui $1, 0xffff
beq $2, $0, label64
nop
label65:
jal jump25
lui $31, 0
lui $2, 0xfffb
sub $2, $2, $0
beq $2, $2, label66
nop
label67:
nop
beq $2, $0, label68
nop
label69:
jal jump26
lui $31, 0
add $0, $2, $31
add $2, $31, $31
sub $31, $0, $0
sub $0, $2, $2
beq $0, $2, label70
nop
label71:
sub $2, $31, $2
lui $31, 0xffff
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
sub $0, $2, $2
nop
lui $0, 0xffff
nop
sub $2, $2, $31
nop
jal jump29
sw $31, 0($0)
nop
nop
add $31, $2, $2
ori $0, $31, 0xfffc
beq $4, $31, label72
nop
label73:
ori $5, $5, 0xfffa
add $3, $3, $3
beq $4, $31, label74
nop
label75:
jal jump30
sw $31, 0($0)
add $4, $5, $31
add $5, $5, $3
ori $31, $5, 0xfffc
ori $5, $5, 0xfffd
add $31, $5, $4
beq $31, $31, label76
add $4, $31, $31
label77:
lui $4, 0xffff
sub $5, $31, $3
sub $4, $4, $4
add $5, $31, $4
sub $3, $3, $4
sub $3, $4, $31
beq $5, $4, label78
nop
label79:
sub $4, $5, $4
lui $5, 0xfffb
nop
nop
add $31, $4, $4
nop
add $5, $31, $4
jal jump31
lui $31, 0
jal jump32
lui $31, 0
lui $4, 0xfffe
lui $3, 0xffff
lui $4, 0xfffb
add $4, $3, $3
sub $31, $4, $31
jal jump33
lui $1, 0xffff
beq $5, $3, label80
nop
label81:
nop
sub $4, $31, $4
beq $3, $3, label82
nop
label83:
lui $5, 0xfffc
ori $3, $3, 0xfffe
add $4, $5, $3
lui $3, 0xfffc
nop
nop
add $4, $4, $4
add $31, $3, $31
beq $3, $4, label84
nop
label85:
add $5, $31, $5
add $5, $3, $31
beq $3, $5, label86
nop
label87:
beq $4, $3, label88
nop
label89:
add $2, $31, $2
ori $31, $31, 0xfffc
jal jump34
sw $31, 0($0)
lui $31, 0xfffc
sub $2, $3, $3
lui $3, 0xffff
ori $2, $3, 0xffff
add $2, $31, $31
nop
ori $3, $3, 0xfffc
sub $2, $3, $31
lui $2, 0xfffa
beq $31, $2, label90
nop
label91:
lui $3, 0xfffd
lui $2, 0xfffe
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $31, $2, $31
sub $31, $2, $3
ori $31, $3, 0xfffc
jal jump37
lui $31, 0
beq $2, $2, label92
ori $31, $2, 0xfffb
label93:
lui $2, 0xfffc
sub $2, $3, $2
nop
nop
beq $2, $3, label94
nop
label95:
sub $2, $3, $2
ori $2, $3, 0xfffd
jal jump38
lui $1, 0xffff
nop
add $31, $2, $31
ori $3, $2, 0xfffd
nop
beq $2, $2, label96
nop
label97:
add $2, $31, $2
sub $3, $2, $2
beq $2, $2, label98
nop
label99:
ori $2, $31, 0xfffc
nop
beq $2, $31, label100
nop
label101:
sub $2, $3, $3
lui $3, 0xfffc
nop
jal jump39
lui $1, 0xffff
lui $2, 0xfffc
lui $31, 0xffff
beq $3, $2, label102
nop
label103:
jal jump40
lui $31, 0
beq $3, $31, label104
nop
label105:
sub $19, $20, $21
jal jump41
lui $31, 0
lui $20, 0xfffd
beq $31, $31, label106
add $21, $31, $31
label107:
beq $19, $31, label108
nop
label109:
beq $19, $19, label110
nop
label111:
sub $20, $31, $19
jal jump42
lui $31, 0
sub $31, $20, $20
beq $31, $31, label112
sub $19, $31, $31
label113:
ori $31, $19, 0xfffb
nop
lui $19, 0xfffa
add $19, $20, $31
lui $31, 0xfffc
add $20, $31, $20
beq $20, $21, label114
nop
label115:
ori $31, $31, 0xfffd
ori $31, $19, 0xffff
jal jump43
lui $1, 0xffff
nop
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $19, $19, label116
nop
label117:
nop
ori $20, $19, 0xfffa
add $21, $31, $19
sub $19, $21, $31
beq $31, $19, label118
nop
label119:
beq $20, $21, label120
nop
label121:
jal jump46
lui $31, 0
lui $20, 0xfffc
nop
lui $21, 0xfffa
lui $21, 0xfffc
ori $21, $19, 0xfffe
beq $21, $20, label122
nop
label123:
jal jump47
lui $31, 0
add $31, $19, $19
beq $19, $31, label124
nop
label125:
jal jump48
lui $31, 0
sub $31, $31, $31
lui $31, 0xfffc
add $31, $20, $19
ori $19, $21, 0xffff
ori $21, $20, 0xfffa
jal jump49
lui $1, 0xffff
lui $31, 0xfffc
add $19, $31, $21
sub $20, $21, $20
lui $31, 0xfffa
add $23, $31, $22
beq $22, $23, label126
nop
label127:
jal jump50
lui $1, 0xffff
sub $24, $24, $24
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
sub $24, $23, $23
beq $24, $23, label128
nop
label129:
add $31, $22, $23
lui $31, 0xfffa
ori $22, $22, 0xfffe
jal jump53
lui $31, 0
lui $23, 0xfffa
jal jump54
lui $1, 0xffff
lui $31, 0xfffd
sub $22, $24, $24
add $22, $23, $22
lui $24, 0xffff
sub $31, $23, $31
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $31, $31, 0xfffe
ori $31, $23, 0xfffa
nop
nop
lui $24, 0xfffc
jal jump57
lui $31, 0
sub $31, $22, $22
sub $22, $24, $22
jal jump58
lui $31, 0
add $31, $23, $31
ori $22, $23, 0xfffc
add $24, $22, $22
beq $31, $22, label130
nop
label131:
nop
add $23, $23, $23
jal jump59
sw $31, 0($0)
ori $31, $22, 0xfffc
lui $24, 0xfffd
nop
nop
ori $31, $24, 0xfffc
sub $24, $31, $22
jal jump60
sw $31, 0($0)
add $22, $23, $31
ori $31, $23, 0xfffa
ori $23, $23, 0xfffc
jal jump61
lui $31, 0
ori $31, $31, 0xffff
jal jump62
lui $1, 0xffff
beq $31, $27, label132
nop
label133:
jal jump63
sw $31, 0($0)
sub $29, $29, $28
sub $27, $29, $31
jal jump64
lui $1, 0xffff
sub $31, $29, $28
beq $31, $27, label134
nop
label135:
jal jump65
lui $1, 0xffff
ori $27, $27, 0xfffb
nop
add $31, $31, $27
sub $31, $27, $27
beq $28, $27, label136
nop
label137:
jal jump66
lui $1, 0xffff
sub $28, $31, $31
sub $29, $29, $31
jal jump67
lui $31, 0
beq $27, $29, label138
nop
label139:
jal jump68
sw $31, 0($0)
nop
nop
add $29, $31, $27
beq $27, $27, label140
nop
label141:
sub $27, $28, $28
ori $31, $27, 0xfffb
lui $27, 0xfffb
jal jump69
lui $1, 0xffff
lui $27, 0xffff
jal jump70
sw $31, 0($0)
lui $27, 0xfffd
beq $28, $29, label142
nop
label143:
ori $29, $28, 0xfffa
nop
lui $27, 0xffff
beq $31, $31, label144
nop
label145:
beq $31, $27, label146
nop
label147:
sub $27, $29, $28
sub $31, $29, $27
lui $29, 0xffff
beq $31, $27, label148
nop
label149:
add $28, $27, $31
nop
lui $29, 0xfffd
add $29, $28, $27
nop
sub $27, $31, $28
lui $29, 0xffff
lui $28, 0xfffa
add $12, $31, $12
beq $11, $11, label150
lui $12, 0xffff
label151:
add $31, $11, $11
lui $12, 0xfffd
beq $12, $12, label152
sub $31, $12, $12
label153:
nop
nop
sub $11, $13, $31
beq $11, $31, label154
nop
label155:
ori $11, $11, 0xfffc
sub $11, $13, $12
sub $31, $11, $31
beq $31, $13, label156
nop
label157:
jal jump71
sw $31, 0($0)
nop
add $31, $11, $13
ori $31, $31, 0xfffd
ori $13, $31, 0xfffb
add $13, $11, $13
ori $11, $11, 0xfffd
jal jump72
lui $31, 0
nop
add $12, $13, $13
beq $11, $13, label158
nop
label159:
ori $12, $11, 0xfffa
ori $11, $11, 0xfffb
ori $11, $11, 0xfffd
beq $31, $12, label160
nop
label161:
sub $13, $31, $13
beq $31, $13, label162
nop
label163:
jal jump73
sw $31, 0($0)
nop
add $13, $12, $13
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
lui $13, 0xfffe
ori $12, $11, 0xfffd
add $31, $11, $12
add $12, $11, $11
jal jump76
lui $31, 0
nop
beq $13, $11, label164
nop
label165:
ori $13, $12, 0xfffa
sub $12, $13, $12
add $13, $12, $11
add $12, $11, $12
lui $31, 0xfffc
beq $12, $11, label166
nop
label167:
nop
add $21, $22, $23
lui $23, 0xfffc
beq $22, $21, label168
nop
label169:
add $22, $23, $22
sub $23, $21, $21
jal jump77
lui $1, 0xffff
ori $21, $22, 0xfffd
add $23, $21, $23
add $23, $21, $23
ori $31, $23, 0xfffe
lui $22, 0xfffc
ori $31, $31, 0xfffd
sub $22, $21, $21
beq $22, $23, label170
nop
label171:
sub $22, $31, $22
jal jump78
sw $31, 0($0)
beq $23, $23, label172
nop
label173:
sub $23, $31, $23
jal jump79
sw $31, 0($0)
ori $21, $22, 0xffff
nop
nop
add $31, $23, $31
ori $22, $23, 0xfffa
beq $23, $22, label174
nop
label175:
sub $23, $31, $23
beq $21, $22, label176
nop
label177:
ori $31, $21, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
add $23, $21, $21
lui $21, 0xffff
lui $31, 0xfffa
jal jump82
lui $31, 0
add $21, $21, $31
add $23, $23, $22
sub $21, $22, $22
ori $21, $31, 0xfffd
sub $21, $23, $23
nop
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
beq $21, $22, label178
nop
label179:
add $21, $31, $21
jal jump85
sw $31, 0($0)
add $21, $31, $31
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
beq $22, $22, label180
ori $31, $22, 0xffff
label181:
beq $31, $21, label182
nop
label183:
beq $31, $27, label184
nop
label185:
jal jump88
lui $1, 0xffff
lui $29, 0xfffd
nop
nop
jal jump89
lui $31, 0
jal jump90
lui $31, 0
nop
add $29, $27, $28
ori $27, $31, 0xffff
ori $31, $29, 0xfffb
add $27, $27, $29
add $28, $28, $28
lui $28, 0xfffd
sub $28, $28, $31
nop
sub $29, $27, $29
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
sub $27, $28, $29
jal jump93
lui $1, 0xffff
sub $27, $29, $27
nop
nop
add $31, $31, $29
add $28, $28, $27
nop
nop
nop
ori $27, $28, 0xfffe
beq $27, $28, label186
nop
label187:
beq $27, $27, label188
nop
label189:
beq $27, $29, label190
nop
label191:
jal jump94
lui $31, 0
lui $28, 0xfffe
jal jump95
lui $1, 0xffff
add $28, $29, $27
lui $31, 0xffff
sub $28, $31, $31
ori $31, $31, 0xffff
lui $31, 0xfffe
sub $27, $27, $28
add $28, $29, $28
ori $29, $29, 0xfffa
beq $28, $31, label192
nop
label193:
add $29, $28, $29
nop
lui $28, 0xfffd
add $28, $31, $27
jal jump96
lui $1, 0xffff
sub $13, $13, $31
jal jump97
lui $31, 0
add $31, $31, $31
beq $31, $12, label194
nop
label195:
jal jump98
lui $31, 0
lui $14, 0xfffd
beq $12, $12, label196
lui $13, 0xfffa
label197:
add $13, $14, $14
ori $31, $14, 0xfffd
ori $31, $12, 0xfffa
add $14, $14, $14
lui $13, 0xffff
jal jump99
lui $31, 0
nop
sub $31, $13, $12
ori $14, $14, 0xfffa
nop
lui $13, 0xffff
jal jump100
sw $31, 0($0)
sub $31, $13, $13
beq $12, $12, label198
nop
label199:
jal jump101
sw $31, 0($0)
lui $31, 0xfffb
add $31, $31, $14
sub $13, $31, $31
beq $31, $12, label200
nop
label201:
lui $13, 0xfffc
sub $14, $12, $12
nop
sub $31, $13, $12
ori $13, $13, 0xffff
ori $31, $14, 0xfffd
beq $12, $12, label202
nop
label203:
sub $12, $31, $31
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
ori $31, $13, 0xfffe
jal jump104
lui $31, 0
ori $14, $12, 0xffff
jal jump105
lui $31, 0
ori $31, $13, 0xfffa
ori $12, $31, 0xfffb
jal jump106
lui $1, 0xffff
sub $12, $12, $13
jal jump107
sw $31, 0($0)
sub $12, $31, $13
add $31, $13, $14
ori $13, $31, 0xfffa
ori $13, $14, 0xfffc
lui $31, 0xfffe
nop
sub $31, $31, $9
lui $9, 0xfffa
jal jump108
lui $31, 0
sub $31, $31, $11
jal jump109
sw $31, 0($0)
sub $11, $10, $11
ori $9, $9, 0xfffc
lui $31, 0xffff
jal jump110
lui $31, 0
nop
beq $31, $11, label204
nop
label205:
beq $10, $10, label206
nop
label207:
sub $11, $11, $11
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
nop
jal jump113
lui $1, 0xffff
nop
nop
nop
beq $11, $10, label208
nop
label209:
lui $31, 0xfffa
beq $31, $31, label210
sub $11, $31, $31
label211:
jal jump114
lui $1, 0xffff
lui $9, 0xfffc
add $9, $10, $10
lui $9, 0xfffa
beq $31, $31, label212
ori $10, $31, 0xfffa
label213:
nop
add $10, $10, $10
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
beq $10, $31, label214
nop
label215:
lui $9, 0xfffd
sub $31, $31, $31
nop
sub $31, $9, $9
add $9, $31, $10
nop
beq $10, $9, label216
nop
label217:
nop
jal jump117
lui $31, 0
lui $31, 0xfffc
jal jump118
lui $1, 0xffff
sub $11, $9, $10
lui $9, 0xffff
ori $31, $31, 0xfffb
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
nop
lui $17, 0xfffb
beq $17, $17, label218
sub $16, $17, $17
label219:
add $17, $31, $15
add $15, $15, $15
beq $16, $17, label220
nop
label221:
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $1, 0xffff
sub $15, $15, $31
nop
jal jump123
sw $31, 0($0)
add $16, $31, $15
ori $31, $31, 0xfffd
ori $15, $15, 0xfffb
ori $31, $16, 0xfffc
add $15, $16, $17
add $17, $31, $15
add $17, $15, $31
nop
jal jump124
lui $1, 0xffff
nop
nop
nop
nop
sub $16, $15, $17
nop
beq $31, $31, label222
nop
label223:
jal jump125
lui $31, 0
beq $16, $17, label224
nop
label225:
lui $17, 0xffff
beq $15, $17, label226
nop
label227:
beq $17, $16, label228
nop
label229:
beq $16, $15, label230
nop
label231:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
beq $31, $16, label232
nop
label233:
add $15, $31, $15
sub $31, $15, $31
lui $16, 0xfffe
jal jump128
sw $31, 0($0)
beq $16, $15, label234
nop
label235:
add $17, $15, $16
jal jump129
lui $1, 0xffff
beq $31, $31, label236
ori $17, $31, 0xfffa
label237:
nop
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
nop
nop
beq $31, $2, label238
nop
label239:
nop
jal jump132
lui $31, 0
sub $2, $0, $2
lui $2, 0xfffa
add $2, $2, $31
nop
lui $2, 0xffff
nop
nop
beq $31, $0, label240
lw $2, 5776($31)
label241:
nop
sub $2, $2, $0
add $31, $2, $0
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
add $31, $2, $31
lui $2, 0xfffc
beq $2, $0, label242
nop
label243:
ori $31, $2, 0xfffd
beq $0, $2, label244
nop
label245:
jal jump135
sw $31, 0($0)
nop
ori $2, $0, 0xfffe
add $0, $2, $0
ori $2, $2, 0xfffb
jal jump136
sw $31, 0($0)
nop
ori $2, $31, 0xffff
beq $0, $2, label246
nop
label247:
beq $0, $2, label248
nop
label249:
beq $0, $2, label250
nop
label251:
sub $31, $31, $0
jal jump137
sw $31, 0($0)
lui $0, 0xfffc
lui $2, 0xfffd
lui $31, 0xfffe
ori $2, $2, 0xfffd
sub $0, $0, $0
ori $31, $0, 0xfffa
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
nop
ori $0, $31, 0xfffb
beq $2, $31, label252
nop
label253:
ori $2, $31, 0xfffb
beq $2, $2, label254
add $0, $2, $2
label255:
jal jump140
lui $31, 0
nop
sub $0, $2, $2
jal jump141
lui $1, 0xffff
add $12, $12, $31
beq $12, $31, label256
nop
label257:
sub $10, $12, $10
ori $12, $10, 0xfffb
ori $31, $12, 0xfffc
beq $10, $31, label258
nop
label259:
beq $10, $11, label260
nop
label261:
beq $12, $11, label262
nop
label263:
nop
nop
jal jump142
sw $31, 0($0)
nop
add $31, $10, $12
ori $11, $12, 0xfffa
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
beq $10, $31, label264
nop
label265:
lui $11, 0xfffe
lui $31, 0xffff
add $11, $31, $10
ori $12, $12, 0xfffd
add $12, $10, $11
add $11, $10, $12
nop
beq $10, $31, label266
nop
label267:
jal jump145
lui $31, 0
beq $31, $10, label268
nop
label269:
nop
jal jump146
lui $31, 0
beq $10, $12, label270
nop
label271:
sub $31, $10, $10
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
beq $12, $11, label272
nop
label273:
beq $10, $31, label274
nop
label275:
nop
beq $12, $10, label276
nop
label277:
beq $11, $12, label278
nop
label279:
ori $12, $11, 0xfffa
sub $10, $12, $10
add $10, $31, $10
ori $10, $11, 0xfffc
add $12, $31, $11
ori $31, $31, 0xfffa
sub $31, $12, $12
add $12, $10, $10
nop
beq $12, $11, label280
nop
label281:
beq $11, $11, label282
nop
label283:
ori $31, $27, 0xfffb
ori $29, $28, 0xffff
lui $29, 0xfffa
add $28, $27, $29
add $29, $27, $27
sub $28, $31, $27
sub $29, $29, $27
ori $31, $31, 0xfffa
lui $28, 0xffff
jal jump149
lui $1, 0xffff
ori $27, $29, 0xfffd
beq $28, $28, label284
nop
label285:
jal jump150
sw $31, 0($0)
lui $29, 0xfffa
lui $31, 0xfffe
beq $29, $29, label286
lui $27, 0xfffb
label287:
beq $29, $28, label288
nop
label289:
sub $31, $31, $31
lui $29, 0xfffa
nop
ori $29, $28, 0xfffc
lui $28, 0xfffd
nop
ori $28, $28, 0xffff
nop
add $31, $28, $31
nop
jal jump151
lui $1, 0xffff
lui $29, 0xfffd
beq $31, $29, label290
nop
label291:
nop
ori $29, $29, 0xfffb
ori $27, $28, 0xfffe
add $29, $28, $31
nop
jal jump152
sw $31, 0($0)
lui $28, 0xfffb
nop
lui $27, 0xffff
jal jump153
lui $1, 0xffff
nop
sub $31, $28, $31
nop
beq $31, $31, label292
nop
label293:
ori $31, $29, 0xfffe
nop
add $28, $31, $31
sub $29, $28, $29
ori $31, $27, 0xfffc
lui $27, 0xfffa
jal jump154
lui $31, 0
lui $9, 0xfffd
jal jump155
lui $31, 0
add $11, $31, $10
lui $10, 0xfffb
ori $10, $31, 0xfffa
sub $9, $10, $11
add $10, $10, $11
ori $31, $10, 0xfffd
jal jump156
lui $31, 0
lui $9, 0xffff
ori $11, $31, 0xfffb
sub $10, $11, $11
jal jump157
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $31, $11, label294
nop
label295:
add $10, $9, $11
ori $9, $31, 0xfffd
jal jump158
lui $31, 0
add $11, $11, $10
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
lui $10, 0xfffc
add $10, $11, $9
nop
nop
jal jump161
lui $1, 0xffff
sub $31, $9, $31
jal jump162
lui $31, 0
lui $9, 0xfffd
sub $9, $11, $31
ori $11, $9, 0xffff
lui $9, 0xfffb
add $11, $31, $10
sub $31, $10, $11
beq $10, $9, label296
nop
label297:
jal jump163
lui $31, 0
lui $31, 0xfffb
nop
nop
ori $11, $10, 0xfffd
nop
add $31, $10, $11
add $31, $31, $31
ori $31, $10, 0xfffd
beq $31, $11, label298
add $9, $31, $11
label299:
jal jump164
lui $31, 0
sub $9, $11, $9
beq $11, $11, label300
sub $9, $11, $11
label301:
add $9, $9, $9
jal jump165
lui $31, 0
sub $16, $18, $31
beq $31, $18, label302
sw $18, 6728($31)
label303:
add $16, $18, $16
add $18, $31, $31
beq $18, $31, label304
nop
label305:
nop
beq $17, $17, label306
ori $16, $17, 0xfffd
label307:
jal jump166
lui $1, 0xffff
add $16, $16, $16
nop
jal jump167
sw $31, 0($0)
beq $31, $31, label308
ori $16, $31, 0xfffc
label309:
add $17, $31, $18
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
beq $17, $17, label310
sw $17, 8580($17)
label311:
beq $16, $17, label312
nop
label313:
beq $18, $16, label314
nop
label315:
sub $31, $18, $18
jal jump170
sw $31, 0($0)
beq $17, $31, label316
nop
label317:
beq $16, $18, label318
nop
label319:
beq $18, $31, label320
nop
label321:
sub $18, $16, $18
nop
jal jump171
lui $1, 0xffff
sub $18, $16, $17
lui $17, 0xfffe
ori $17, $17, 0xfffb
ori $18, $17, 0xfffe
jal jump172
sw $31, 0($0)
lui $18, 0xfffb
beq $17, $31, label322
nop
label323:
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
sub $31, $17, $16
beq $16, $16, label324
sub $17, $16, $16
label325:
ori $31, $18, 0xfffe
lui $18, 0xfffb
lui $17, 0xffff
beq $31, $18, label326
nop
label327:
ori $31, $18, 0xffff
nop
sub $31, $16, $31
ori $31, $31, 0xfffb
beq $18, $31, label328
nop
label329:
jal jump175
lui $31, 0
lui $31, 0xffff
ori $31, $16, 0xfffd
beq $0, $0, end
nop
label0:
beq $12, $13, label1
lw $31, 7436($12)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump1:
ori $31, $31, 12328
jr $31
sw $12, 2192($12)
label2:
beq $13, $11, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, -4044($13)
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12384
jr $31
sub $11, $31, $13
label4:
beq $13, $11, label5
nop
jump5:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
label6:
beq $13, $12, label7
nop
label8:
beq $13, $12, label9
nop
jump6:
ori $31, $31, 12464
jr $31
lui $13, 0xfffe
jump7:
ori $31, $31, 12472
jr $31
ori $12, $31, 0xfffa
label10:
beq $13, $11, label11
nop
label12:
beq $13, $11, label13
nop
label14:
beq $11, $31, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12556
jr $31
nop
label16:
beq $31, $22, label17
lui $23, 0xfffd
label18:
beq $22, $21, label19
nop
label20:
beq $23, $21, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $23, $21, label25
nop
jump10:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label26:
beq $21, $21, label27
add $31, $21, $21
label28:
beq $31, $21, label29
nop
label30:
beq $21, $22, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label32:
beq $21, $21, label33
nop
label34:
beq $31, $23, label35
nop
label36:
beq $22, $23, label37
nop
label38:
beq $21, $22, label39
nop
jump12:
ori $31, $31, 12820
jr $31
sw $31, 9604($4)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 12252($3)
label40:
beq $31, $4, label41
nop
label42:
beq $3, $3, label43
nop
label44:
beq $3, $4, label45
nop
label46:
beq $3, $5, label47
nop
label48:
beq $3, $31, label49
nop
label50:
beq $4, $3, label51
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
jump15:
ori $31, $31, 12976
jr $31
lui $5, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 13000
jr $31
nop
label52:
beq $3, $3, label53
lui $5, 0xfffe
jump18:
ori $31, $31, 13036
jr $31
nop
label54:
beq $4, $3, label55
nop
jump19:
ori $31, $31, 13052
jr $31
ori $31, $31, 0xfffc
jump20:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label56:
beq $5, $3, label57
nop
label58:
beq $31, $5, label59
nop
label60:
beq $2, $31, label61
nop
label62:
beq $2, $2, label63
sw $2, 2824($2)
jump21:
ori $31, $31, 13160
jr $31
add $31, $2, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
label64:
beq $2, $0, label65
nop
jump25:
ori $31, $31, 13216
jr $31
ori $31, $0, 0xfffc
label66:
beq $2, $2, label67
nop
label68:
beq $2, $0, label69
nop
jump26:
ori $31, $31, 13252
jr $31
sub $2, $0, $2
label70:
beq $0, $2, label71
nop
jump27:
ori $31, $31, 13292
jr $31
sub $31, $0, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump29:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $31, label73
nop
label74:
beq $4, $31, label75
nop
jump30:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label76:
beq $31, $31, label77
nop
label78:
beq $5, $4, label79
nop
jump31:
ori $31, $31, 13476
jr $31
add $5, $4, $31
jump32:
ori $31, $31, 13484
jr $31
sub $4, $4, $5
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $5, $3, label81
nop
label82:
beq $3, $3, label83
nop
label84:
beq $3, $4, label85
nop
label86:
beq $3, $5, label87
nop
label88:
beq $4, $3, label89
nop
jump34:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label90:
beq $31, $2, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13704
jr $31
nop
label92:
beq $2, $2, label93
nop
label94:
beq $2, $3, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label96:
beq $2, $2, label97
nop
label98:
beq $2, $2, label99
nop
label100:
beq $2, $31, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label102:
beq $3, $2, label103
nop
jump40:
ori $31, $31, 13852
jr $31
sub $2, $2, $31
label104:
beq $3, $31, label105
nop
jump41:
ori $31, $31, 13872
jr $31
nop
label106:
beq $31, $31, label107
sub $21, $31, $31
label108:
beq $19, $31, label109
nop
label110:
beq $19, $19, label111
add $21, $19, $19
jump42:
ori $31, $31, 13912
jr $31
lui $20, 0xfffb
label112:
beq $31, $31, label113
ori $19, $31, 0xffff
label114:
beq $20, $21, label115
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump44:
ori $31, $31, 13984
jr $31
ori $21, $31, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label116:
beq $19, $19, label117
nop
label118:
beq $31, $19, label119
nop
label120:
beq $20, $21, label121
nop
jump46:
ori $31, $31, 14040
jr $31
nop
label122:
beq $21, $20, label123
nop
jump47:
ori $31, $31, 14076
jr $31
add $21, $19, $31
label124:
beq $19, $31, label125
nop
jump48:
ori $31, $31, 14096
jr $31
ori $31, $21, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $22, $23, label127
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14180
jr $31
lui $31, 0xfffd
label128:
beq $24, $23, label129
nop
jump53:
ori $31, $31, 14212
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
lui $23, 0xfffd
jump57:
ori $31, $31, 14292
jr $31
sub $31, $22, $23
jump58:
ori $31, $31, 14308
jr $31
sub $31, $24, $22
label130:
beq $31, $22, label131
nop
jump59:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
jump60:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump61:
ori $31, $31, 14396
jr $31
sub $22, $22, $22
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
label132:
beq $31, $27, label133
nop
jump63:
lw $31, 0($0)
jr $31
sub $29, $27, $29
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
label134:
beq $31, $27, label135
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
label136:
beq $28, $27, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14508
jr $31
ori $28, $28, 0xfffe
label138:
beq $27, $29, label139
nop
jump68:
lw $31, 0($0)
jr $31
nop
label140:
beq $27, $27, label141
sub $28, $27, $27
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
jump70:
lw $31, 0($0)
jr $31
add $28, $27, $29
label142:
beq $28, $29, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $31, $27, label147
nop
label148:
beq $31, $27, label149
nop
label150:
beq $11, $11, label151
nop
label152:
beq $12, $12, label153
lui $31, 0xfffb
label154:
beq $11, $31, label155
nop
label156:
beq $31, $13, label157
nop
jump71:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump72:
ori $31, $31, 14776
jr $31
nop
label158:
beq $11, $13, label159
nop
label160:
beq $31, $12, label161
nop
label162:
beq $31, $13, label163
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $12, $13, $11
jump75:
ori $31, $31, 14860
jr $31
nop
jump76:
ori $31, $31, 14884
jr $31
nop
label164:
beq $13, $11, label165
nop
label166:
beq $12, $11, label167
nop
label168:
beq $22, $21, label169
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $22, $23, label171
nop
jump78:
lw $31, 0($0)
jr $31
add $21, $23, $23
label172:
beq $23, $23, label173
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label174:
beq $23, $22, label175
nop
label176:
beq $21, $22, label177
nop
jump80:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump82:
ori $31, $31, 15108
jr $31
nop
jump83:
ori $31, $31, 15140
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
label178:
beq $21, $22, label179
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $22, $31, $31
label180:
beq $22, $22, label181
sw $22, -26116($22)
label182:
beq $31, $21, label183
nop
label184:
beq $31, $27, label185
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $27
jump89:
ori $31, $31, 15240
jr $31
ori $28, $31, 0xfffc
jump90:
ori $31, $31, 15248
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
label186:
beq $27, $28, label187
nop
label188:
beq $27, $27, label189
lui $28, 0xfffa
label190:
beq $27, $29, label191
nop
jump94:
ori $31, $31, 15384
jr $31
add $27, $29, $29
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label192:
beq $28, $31, label193
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
jump97:
ori $31, $31, 15472
jr $31
nop
label194:
beq $31, $12, label195
nop
jump98:
ori $31, $31, 15492
jr $31
ori $14, $14, 0xfffd
label196:
beq $12, $12, label197
nop
jump99:
ori $31, $31, 15532
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label198:
beq $12, $12, label199
nop
jump101:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $12, label201
nop
label202:
beq $12, $12, label203
add $13, $12, $12
jump102:
lw $31, 0($0)
jr $31
sw $13, 9796($12)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15664
jr $31
nop
jump105:
ori $31, $31, 15676
jr $31
sub $13, $31, $13
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump107:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump108:
ori $31, $31, 15744
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
jump110:
ori $31, $31, 15776
jr $31
add $10, $11, $9
label204:
beq $31, $11, label205
nop
label206:
beq $10, $10, label207
nop
jump111:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump112:
ori $31, $31, 15816
jr $31
sub $10, $9, $10
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label208:
beq $11, $10, label209
nop
label210:
beq $31, $31, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label212:
beq $31, $31, label213
add $10, $31, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label214:
beq $10, $31, label215
nop
label216:
beq $10, $9, label217
nop
jump117:
ori $31, $31, 15964
jr $31
lui $9, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump119:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label218:
beq $17, $17, label219
lui $16, 0xfffb
label220:
beq $16, $17, label221
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $17
jump123:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
label222:
beq $31, $31, label223
nop
jump125:
ori $31, $31, 16152
jr $31
nop
label224:
beq $16, $17, label225
nop
label226:
beq $15, $17, label227
nop
label228:
beq $17, $16, label229
nop
label230:
beq $16, $15, label231
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
label232:
beq $31, $16, label233
nop
jump128:
lw $31, 0($0)
jr $31
add $17, $31, $15
label234:
beq $16, $15, label235
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $31, label237
sw $31, -4100($31)
jump130:
ori $31, $31, 16272
jr $31
sub $17, $17, $16
jump131:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label238:
beq $31, $2, label239
nop
jump132:
ori $31, $31, 16308
jr $31
ori $31, $2, 0xfffa
label240:
beq $31, $0, label241
sub $2, $31, $0
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16372
jr $31
sub $31, $2, $2
label242:
beq $2, $0, label243
nop
label244:
beq $0, $2, label245
nop
jump135:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump136:
lw $31, 0($0)
jr $31
nop
label246:
beq $0, $2, label247
nop
label248:
beq $0, $2, label249
nop
label250:
beq $0, $2, label251
nop
jump137:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump138:
ori $31, $31, 16508
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label252:
beq $2, $31, label253
nop
label254:
beq $2, $2, label255
nop
jump140:
ori $31, $31, 16552
jr $31
ori $2, $2, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $31
label256:
beq $12, $31, label257
nop
label258:
beq $10, $31, label259
nop
label260:
beq $10, $11, label261
nop
label262:
beq $12, $11, label263
nop
jump142:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label264:
beq $10, $31, label265
nop
label266:
beq $10, $31, label267
nop
jump145:
ori $31, $31, 16712
jr $31
add $10, $12, $31
label268:
beq $31, $10, label269
nop
jump146:
ori $31, $31, 16732
jr $31
nop
label270:
beq $10, $12, label271
nop
jump147:
ori $31, $31, 16752
jr $31
ori $10, $11, 0xffff
jump148:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label272:
beq $12, $11, label273
nop
label274:
beq $10, $31, label275
nop
label276:
beq $12, $10, label277
nop
label278:
beq $11, $12, label279
nop
label280:
beq $12, $11, label281
nop
label282:
beq $11, $11, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label284:
beq $28, $28, label285
nop
jump150:
lw $31, 0($0)
jr $31
nop
label286:
beq $29, $29, label287
nop
label288:
beq $29, $28, label289
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label290:
beq $31, $29, label291
nop
jump152:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
label292:
beq $31, $31, label293
sub $28, $31, $31
jump154:
ori $31, $31, 17096
jr $31
add $11, $9, $11
jump155:
ori $31, $31, 17108
jr $31
lui $10, 0xfffd
jump156:
ori $31, $31, 17140
jr $31
add $11, $9, $11
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label294:
beq $31, $11, label295
nop
jump158:
ori $31, $31, 17188
jr $31
lui $31, 0xfffa
jump159:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump162:
ori $31, $31, 17244
jr $31
nop
label296:
beq $10, $9, label297
nop
jump163:
ori $31, $31, 17284
jr $31
nop
label298:
beq $31, $11, label299
add $9, $31, $11
jump164:
ori $31, $31, 17332
jr $31
add $31, $10, $10
label300:
beq $11, $11, label301
sub $9, $11, $11
jump165:
ori $31, $31, 17356
jr $31
lw $16, 5680($18)
label302:
beq $31, $18, label303
nop
label304:
beq $18, $31, label305
nop
label306:
beq $17, $17, label307
add $16, $17, $17
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump167:
lw $31, 0($0)
jr $31
lw $31, 4172($18)
label308:
beq $31, $31, label309
ori $16, $31, 0xfffe
jump168:
lw $31, 0($0)
jr $31
add $18, $17, $17
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 816($18)
label310:
beq $17, $17, label311
nop
label312:
beq $16, $17, label313
nop
label314:
beq $18, $16, label315
nop
jump170:
lw $31, 0($0)
jr $31
nop
label316:
beq $17, $31, label317
nop
label318:
beq $16, $18, label319
nop
label320:
beq $18, $31, label321
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label322:
beq $17, $31, label323
nop
jump173:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump174:
lw $31, 0($0)
jr $31
nop
label324:
beq $16, $16, label325
nop
label326:
beq $31, $18, label327
nop
label328:
beq $18, $31, label329
nop
jump175:
ori $31, $31, 17640
jr $31
ori $31, $31, 0xfffe
end:
