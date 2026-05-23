nop
sub $24, $25, $24
add $31, $31, $25
sub $25, $26, $25
jal jump0
sw $31, 0($0)
sub $26, $31, $25
nop
sub $26, $24, $24
add $25, $31, $31
ori $31, $24, 0xffff
lui $26, 0xfffe
ori $25, $26, 0xffff
sub $25, $25, $31
nop
jal jump1
sw $31, 0($0)
add $26, $31, $25
jal jump2
lui $1, 0xffff
sub $25, $24, $31
beq $25, $31, label0
nop
label1:
ori $25, $24, 0xfffe
beq $24, $25, label2
nop
label3:
jal jump3
sw $31, 0($0)
add $25, $31, $31
add $31, $25, $31
add $26, $26, $31
ori $24, $26, 0xfffe
ori $26, $31, 0xfffd
jal jump4
sw $31, 0($0)
beq $31, $25, label4
nop
label5:
ori $25, $31, 0xfffd
sub $31, $26, $24
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
sub $26, $25, $25
sub $24, $31, $24
sub $25, $24, $24
jal jump7
lui $1, 0xffff
add $25, $25, $26
sub $26, $26, $26
beq $26, $25, label6
nop
label7:
sub $25, $24, $25
beq $26, $26, label8
nop
label9:
ori $26, $31, 0xfffc
nop
add $24, $25, $25
add $31, $24, $25
jal jump8
lui $1, 0xffff
sub $31, $31, $24
ori $24, $24, 0xfffb
nop
beq $2, $2, label10
nop
label11:
nop
add $0, $2, $2
beq $2, $2, label12
add $0, $2, $2
label13:
nop
jal jump9
lui $1, 0xffff
nop
add $0, $0, $0
beq $2, $0, label14
nop
label15:
nop
beq $0, $0, label16
nop
label17:
sub $0, $31, $2
ori $0, $31, 0xffff
nop
nop
ori $31, $0, 0xfffc
nop
ori $31, $0, 0xfffb
beq $0, $2, label18
nop
label19:
ori $2, $2, 0xfffb
add $2, $0, $2
jal jump10
lui $1, 0xffff
beq $0, $2, label20
nop
label21:
nop
jal jump11
lui $31, 0
sub $2, $31, $2
ori $2, $0, 0xfffa
beq $2, $31, label22
nop
label23:
jal jump12
lui $31, 0
beq $0, $31, label24
ori $2, $0, 0xffff
label25:
add $0, $0, $2
ori $2, $2, 0xfffe
ori $0, $31, 0xfffd
nop
lui $0, 0xfffe
lui $0, 0xffff
jal jump13
lui $31, 0
beq $31, $2, label26
nop
label27:
sub $31, $2, $0
ori $2, $0, 0xfffe
sub $2, $31, $2
lui $2, 0xfffb
beq $2, $0, label28
nop
label29:
jal jump14
lui $1, 0xffff
lui $31, 0xfffd
add $0, $31, $2
add $0, $0, $31
nop
add $0, $0, $2
nop
sub $9, $9, $9
beq $31, $31, label30
nop
label31:
beq $7, $9, label32
sub $8, $7, $9
label33:
ori $8, $7, 0xfffa
sub $9, $8, $9
nop
lui $31, 0xfffb
lui $31, 0xfffa
sub $8, $9, $7
jal jump15
lui $1, 0xffff
sub $7, $8, $31
lui $9, 0xfffd
lui $7, 0xfffa
lui $8, 0xfffb
beq $9, $31, label34
nop
label35:
jal jump16
lui $31, 0
jal jump17
lui $31, 0
lui $31, 0xfffd
sub $8, $9, $7
ori $8, $8, 0xfffc
ori $9, $8, 0xfffa
ori $8, $7, 0xfffc
ori $31, $31, 0xfffb
lui $31, 0xfffb
lui $8, 0xffff
add $31, $9, $31
add $9, $31, $31
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
ori $7, $9, 0xffff
jal jump20
sw $31, 0($0)
lui $8, 0xfffd
add $31, $31, $9
lui $31, 0xfffe
jal jump21
lui $1, 0xffff
add $7, $9, $31
lui $31, 0xfffd
lui $7, 0xfffd
sub $31, $7, $31
add $9, $9, $8
lui $7, 0xffff
nop
add $7, $7, $8
ori $7, $8, 0xfffe
ori $31, $7, 0xffff
beq $7, $7, label36
ori $9, $7, 0xfffe
label37:
nop
sub $8, $7, $8
jal jump22
lui $1, 0xffff
add $7, $7, $31
nop
ori $26, $25, 0xfffd
sub $31, $25, $26
lui $24, 0xfffc
lui $25, 0xffff
nop
beq $24, $24, label38
lui $26, 0xfffa
label39:
add $24, $24, $25
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
ori $31, $24, 0xfffa
add $24, $24, $26
add $26, $26, $26
sub $25, $24, $26
jal jump26
lui $31, 0
nop
jal jump27
sw $31, 0($0)
nop
jal jump28
lui $1, 0xffff
ori $26, $26, 0xfffd
nop
lui $25, 0xfffa
nop
sub $25, $26, $24
nop
add $24, $25, $25
beq $31, $31, label40
lui $25, 0xfffd
label41:
beq $24, $25, label42
nop
label43:
ori $24, $24, 0xfffd
lui $25, 0xfffb
nop
add $24, $25, $25
jal jump29
lui $1, 0xffff
sub $25, $26, $31
ori $24, $26, 0xfffb
beq $31, $24, label44
nop
label45:
sub $31, $26, $25
lui $24, 0xfffa
lui $25, 0xfffb
beq $25, $24, label46
nop
label47:
jal jump30
lui $1, 0xffff
nop
nop
jal jump31
sw $31, 0($0)
beq $25, $31, label48
nop
label49:
beq $26, $25, label50
nop
label51:
sub $31, $24, $24
sub $24, $31, $25
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
lui $12, 0xfffb
jal jump34
lui $1, 0xffff
nop
jal jump35
sw $31, 0($0)
ori $31, $12, 0xfffe
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $12, $12, $12
beq $31, $11, label52
nop
label53:
lui $31, 0xfffd
nop
jal jump38
sw $31, 0($0)
ori $12, $31, 0xfffa
sub $10, $11, $11
nop
beq $10, $11, label54
lui $31, 0xfffe
label55:
add $31, $11, $12
beq $12, $11, label56
nop
label57:
beq $11, $12, label58
nop
label59:
sub $31, $10, $10
jal jump39
lui $1, 0xffff
lui $11, 0xffff
add $12, $11, $10
jal jump40
sw $31, 0($0)
nop
lui $12, 0xffff
ori $12, $31, 0xfffe
lui $31, 0xfffb
beq $31, $10, label60
nop
label61:
jal jump41
sw $31, 0($0)
add $10, $10, $11
beq $10, $11, label62
nop
label63:
add $31, $31, $11
sub $10, $31, $10
lui $31, 0xfffd
beq $10, $10, label64
nop
label65:
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
sub $10, $10, $12
add $12, $11, $11
jal jump44
lui $1, 0xffff
beq $11, $11, label66
nop
label67:
add $31, $10, $11
jal jump45
lui $1, 0xffff
nop
add $11, $12, $10
beq $12, $11, label68
nop
label69:
beq $31, $10, label70
nop
label71:
sub $10, $31, $11
lui $31, 0xfffd
ori $23, $23, 0xfffd
nop
jal jump46
lui $31, 0
nop
add $22, $24, $22
ori $23, $31, 0xfffa
sub $31, $23, $31
jal jump47
lui $1, 0xffff
sub $23, $24, $31
lui $22, 0xfffb
jal jump48
lui $31, 0
beq $24, $24, label72
add $31, $24, $24
label73:
lui $24, 0xffff
sub $23, $24, $22
sub $31, $24, $23
add $31, $24, $24
sub $31, $22, $24
nop
beq $24, $24, label74
nop
label75:
nop
beq $22, $24, label76
nop
label77:
jal jump49
lui $31, 0
add $22, $22, $23
nop
ori $24, $24, 0xfffb
nop
ori $22, $22, 0xfffc
beq $24, $23, label78
nop
label79:
jal jump50
sw $31, 0($0)
ori $23, $24, 0xffff
beq $31, $22, label80
nop
label81:
jal jump51
lui $31, 0
nop
sub $24, $23, $23
jal jump52
lui $1, 0xffff
sub $31, $24, $31
jal jump53
lui $31, 0
sub $22, $22, $24
beq $31, $24, label82
lui $22, 0xffff
label83:
add $24, $24, $24
jal jump54
lui $1, 0xffff
lui $31, 0xfffc
lui $23, 0xfffc
jal jump55
lui $31, 0
ori $31, $22, 0xfffa
lui $23, 0xfffb
add $22, $23, $22
sub $24, $31, $23
beq $31, $23, label84
nop
label85:
lui $31, 0xfffa
add $31, $10, $10
ori $9, $31, 0xfffc
sub $31, $8, $8
ori $10, $10, 0xfffa
beq $8, $8, label86
nop
label87:
sub $8, $10, $10
add $9, $9, $31
jal jump56
lui $31, 0
add $8, $8, $9
lui $9, 0xfffa
ori $8, $10, 0xffff
nop
beq $10, $31, label88
nop
label89:
sub $9, $9, $31
beq $31, $10, label90
nop
label91:
add $8, $31, $10
beq $9, $9, label92
nop
label93:
nop
jal jump57
lui $1, 0xffff
sub $9, $10, $31
sub $8, $10, $31
add $8, $9, $8
add $9, $31, $31
jal jump58
sw $31, 0($0)
ori $10, $31, 0xfffe
lui $9, 0xfffd
ori $10, $9, 0xfffb
sub $10, $31, $31
sub $10, $9, $9
add $10, $9, $8
jal jump59
lui $1, 0xffff
lui $9, 0xfffa
jal jump60
lui $31, 0
nop
lui $9, 0xfffe
nop
ori $8, $31, 0xfffa
add $9, $9, $10
jal jump61
sw $31, 0($0)
beq $10, $10, label94
sub $9, $10, $10
label95:
sub $9, $10, $31
lui $8, 0xfffc
nop
lui $9, 0xffff
add $10, $9, $10
ori $10, $9, 0xfffe
add $10, $8, $10
ori $31, $31, 0xfffd
sub $31, $31, $10
add $26, $25, $25
jal jump62
sw $31, 0($0)
sub $31, $25, $25
jal jump63
lui $31, 0
lui $31, 0xfffc
add $25, $31, $31
jal jump64
lui $31, 0
jal jump65
lui $31, 0
beq $31, $25, label96
nop
label97:
sub $31, $24, $25
lui $25, 0xfffa
ori $25, $26, 0xffff
ori $24, $26, 0xfffb
lui $24, 0xfffd
sub $31, $24, $31
sub $24, $31, $24
beq $25, $24, label98
nop
label99:
beq $25, $26, label100
nop
label101:
ori $26, $31, 0xffff
add $26, $31, $26
sub $26, $24, $24
beq $24, $26, label102
nop
label103:
ori $26, $25, 0xfffd
nop
sub $24, $25, $31
beq $24, $24, label104
nop
label105:
ori $26, $26, 0xfffe
beq $24, $26, label106
nop
label107:
nop
jal jump66
lui $31, 0
lui $24, 0xffff
ori $31, $31, 0xfffb
nop
lui $25, 0xfffd
beq $26, $26, label108
ori $31, $26, 0xfffc
label109:
jal jump67
lui $31, 0
nop
lui $26, 0xfffa
add $26, $26, $26
nop
jal jump68
sw $31, 0($0)
add $26, $31, $25
jal jump69
lui $1, 0xffff
lui $26, 0xfffd
jal jump70
sw $31, 0($0)
beq $26, $26, label110
nop
label111:
jal jump71
sw $31, 0($0)
ori $24, $24, 0xfffd
ori $26, $31, 0xffff
nop
jal jump72
lui $1, 0xffff
add $31, $7, $5
beq $7, $5, label112
nop
label113:
sub $31, $6, $31
ori $6, $7, 0xfffb
ori $6, $7, 0xfffe
beq $7, $6, label114
nop
label115:
lui $5, 0xfffe
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $5, 0xfffe
beq $6, $7, label116
nop
label117:
sub $6, $5, $6
lui $7, 0xfffb
beq $5, $7, label118
nop
label119:
beq $6, $6, label120
nop
label121:
beq $6, $6, label122
ori $7, $6, 0xfffa
label123:
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
ori $31, $6, 0xffff
sub $6, $5, $6
lui $5, 0xfffe
nop
jal jump77
sw $31, 0($0)
beq $6, $31, label124
nop
label125:
jal jump78
lui $31, 0
add $31, $6, $5
add $6, $7, $31
lui $5, 0xfffe
sub $7, $5, $7
jal jump79
lui $31, 0
ori $6, $5, 0xfffe
beq $5, $31, label126
nop
label127:
sub $7, $5, $5
lui $31, 0xfffe
sub $31, $7, $31
lui $6, 0xffff
nop
jal jump80
lui $31, 0
add $6, $7, $5
add $6, $5, $7
lui $7, 0xfffe
add $6, $31, $5
add $31, $31, $6
sub $6, $7, $31
beq $6, $7, label128
nop
label129:
jal jump81
sw $31, 0($0)
lui $7, 0xfffe
lui $6, 0xfffe
ori $31, $7, 0xfffd
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
beq $31, $31, label130
nop
label131:
add $21, $22, $21
beq $22, $20, label132
nop
label133:
lui $22, 0xfffe
ori $21, $31, 0xffff
sub $21, $22, $20
sub $21, $31, $31
ori $21, $20, 0xfffb
ori $22, $20, 0xfffa
sub $21, $20, $21
nop
nop
add $21, $22, $31
lui $21, 0xfffc
jal jump84
lui $1, 0xffff
beq $20, $21, label134
nop
label135:
sub $21, $21, $20
add $31, $20, $20
sub $31, $20, $22
sub $20, $31, $31
lui $31, 0xffff
add $31, $20, $20
jal jump85
lui $31, 0
ori $20, $21, 0xffff
ori $31, $22, 0xfffb
lui $20, 0xfffd
beq $20, $20, label136
nop
label137:
jal jump86
sw $31, 0($0)
lui $20, 0xfffe
nop
nop
jal jump87
lui $1, 0xffff
lui $21, 0xfffe
ori $31, $20, 0xfffe
beq $22, $31, label138
nop
label139:
beq $21, $22, label140
nop
label141:
nop
beq $31, $22, label142
nop
label143:
sub $22, $20, $22
sub $31, $20, $21
beq $31, $21, label144
nop
label145:
sub $22, $31, $20
beq $20, $22, label146
nop
label147:
add $20, $31, $22
lui $20, 0xffff
nop
add $22, $21, $21
beq $31, $21, label148
nop
label149:
add $27, $31, $26
add $31, $27, $26
lui $31, 0xfffd
sub $26, $31, $28
ori $31, $27, 0xfffd
lui $27, 0xfffd
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
nop
lui $27, 0xfffd
jal jump91
lui $1, 0xffff
lui $28, 0xfffb
add $28, $27, $28
ori $31, $26, 0xfffc
sub $27, $27, $27
beq $31, $28, label150
nop
label151:
ori $31, $31, 0xffff
beq $31, $26, label152
nop
label153:
ori $31, $31, 0xfffb
add $28, $28, $31
ori $31, $28, 0xfffc
beq $27, $26, label154
nop
label155:
jal jump92
lui $1, 0xffff
sub $31, $31, $26
jal jump93
lui $1, 0xffff
ori $28, $28, 0xffff
jal jump94
lui $31, 0
sub $28, $26, $27
jal jump95
lui $1, 0xffff
ori $26, $26, 0xfffc
nop
add $26, $27, $27
nop
sub $26, $28, $31
beq $28, $27, label156
nop
label157:
ori $28, $27, 0xfffe
jal jump96
lui $31, 0
sub $28, $28, $26
ori $28, $26, 0xfffb
beq $28, $31, label158
nop
label159:
lui $28, 0xfffe
beq $31, $31, label160
add $28, $31, $31
label161:
jal jump97
lui $1, 0xffff
ori $27, $26, 0xfffe
add $31, $26, $31
lui $28, 0xfffb
add $27, $26, $26
beq $31, $31, label162
lui $28, 0xfffe
label163:
jal jump98
lui $1, 0xffff
add $28, $27, $26
beq $31, $27, label164
nop
label165:
sub $31, $27, $26
nop
nop
ori $31, $28, 0xffff
lui $28, 0xfffd
lui $28, 0xfffc
lui $28, 0xfffb
add $28, $31, $27
nop
add $31, $31, $26
sub $31, $28, $28
jal jump99
lui $31, 0
lui $28, 0xffff
sub $26, $28, $26
add $26, $28, $28
beq $27, $26, label166
nop
label167:
sub $31, $26, $31
jal jump100
lui $31, 0
ori $26, $31, 0xfffd
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
sub $27, $26, $28
lui $28, 0xfffb
beq $27, $28, label168
nop
label169:
beq $28, $27, label170
nop
label171:
lui $31, 0xfffe
ori $28, $28, 0xfffa
add $26, $28, $27
nop
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
add $27, $31, $28
lui $27, 0xfffb
jal jump105
lui $31, 0
ori $27, $27, 0xffff
beq $26, $28, label172
nop
label173:
nop
lui $31, 0xfffd
beq $27, $27, label174
nop
label175:
jal jump106
sw $31, 0($0)
nop
nop
add $27, $26, $28
beq $27, $31, label176
nop
label177:
ori $28, $31, 0xfffe
nop
sub $26, $31, $31
sub $28, $27, $28
ori $19, $20, 0xfffc
lui $19, 0xfffe
ori $19, $31, 0xfffd
ori $20, $18, 0xfffa
jal jump107
sw $31, 0($0)
add $20, $20, $20
sub $19, $31, $19
ori $18, $20, 0xfffd
ori $18, $18, 0xfffc
ori $31, $19, 0xffff
ori $20, $19, 0xffff
beq $18, $18, label178
lui $31, 0xffff
label179:
nop
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
sub $31, $19, $18
lui $18, 0xffff
beq $31, $18, label180
nop
label181:
beq $18, $20, label182
nop
label183:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
lui $18, 0xfffb
nop
add $31, $18, $19
nop
jal jump112
sw $31, 0($0)
ori $31, $18, 0xfffd
jal jump113
sw $31, 0($0)
lui $18, 0xfffb
lui $18, 0xffff
sub $18, $19, $20
sub $31, $31, $18
sub $18, $18, $19
sub $19, $19, $20
beq $18, $31, label184
nop
label185:
beq $31, $20, label186
nop
label187:
sub $20, $19, $19
ori $20, $20, 0xfffa
sub $18, $18, $31
add $18, $20, $31
jal jump114
lui $1, 0xffff
beq $20, $31, label188
nop
label189:
beq $19, $20, label190
nop
label191:
lui $20, 0xffff
beq $31, $18, label192
nop
label193:
jal jump115
lui $1, 0xffff
nop
ori $18, $31, 0xfffb
add $31, $18, $19
sub $18, $31, $31
ori $19, $19, 0xfffe
ori $31, $31, 0xfffa
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
lui $20, 0xfffe
add $31, $21, $19
lui $20, 0xfffc
sub $20, $21, $19
nop
sub $19, $20, $19
add $21, $20, $21
beq $20, $20, label194
nop
label195:
nop
sub $19, $19, $20
jal jump118
sw $31, 0($0)
add $21, $19, $31
lui $21, 0xfffb
beq $19, $31, label196
nop
label197:
beq $19, $31, label198
nop
label199:
jal jump119
lui $1, 0xffff
beq $21, $21, label200
ori $19, $21, 0xfffe
label201:
beq $31, $19, label202
nop
label203:
beq $21, $19, label204
nop
label205:
lui $21, 0xfffd
sub $19, $20, $19
beq $31, $31, label206
nop
label207:
lui $20, 0xfffc
beq $19, $19, label208
nop
label209:
beq $19, $31, label210
nop
label211:
ori $20, $19, 0xfffb
beq $21, $21, label212
lui $31, 0xfffa
label213:
jal jump120
lui $31, 0
nop
add $31, $21, $21
sub $19, $20, $31
beq $20, $20, label214
nop
label215:
ori $19, $21, 0xfffc
sub $31, $20, $31
ori $20, $19, 0xfffc
nop
beq $19, $21, label216
nop
label217:
sub $19, $31, $20
beq $20, $20, label218
add $21, $20, $20
label219:
sub $31, $20, $31
beq $21, $21, label220
sub $31, $21, $21
label221:
sub $20, $31, $20
sub $31, $21, $31
lui $21, 0xfffa
beq $31, $21, label222
nop
label223:
jal jump121
lui $1, 0xffff
sub $9, $7, $9
add $7, $8, $31
beq $8, $8, label224
nop
label225:
sub $9, $8, $8
jal jump122
lui $1, 0xffff
add $9, $8, $7
sub $31, $8, $9
ori $31, $7, 0xfffd
lui $7, 0xfffc
lui $31, 0xfffc
nop
ori $31, $8, 0xfffb
beq $31, $31, label226
nop
label227:
add $9, $31, $31
nop
sub $9, $31, $8
jal jump123
lui $1, 0xffff
beq $9, $31, label228
nop
label229:
add $9, $8, $7
sub $9, $7, $31
beq $9, $8, label230
nop
label231:
add $7, $8, $8
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
jal jump126
lui $31, 0
nop
ori $8, $31, 0xfffe
sub $7, $7, $9
beq $7, $9, label232
nop
label233:
beq $31, $31, label234
sw $31, 6080($31)
label235:
jal jump127
sw $31, 0($0)
lui $8, 0xfffd
add $31, $7, $31
beq $7, $8, label236
nop
label237:
beq $8, $7, label238
nop
label239:
ori $7, $8, 0xffff
beq $8, $31, label240
nop
label241:
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
nop
add $8, $8, $9
nop
jal jump130
lui $1, 0xffff
lui $31, 0xfffa
add $31, $31, $9
beq $9, $9, label242
ori $31, $9, 0xfffd
label243:
nop
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
lui $0, 0xfffc
lui $0, 0xffff
ori $2, $31, 0xfffe
nop
jal jump134
sw $31, 0($0)
lui $0, 0xfffa
nop
ori $31, $0, 0xfffc
nop
add $2, $2, $31
lui $2, 0xfffd
add $31, $2, $2
add $2, $2, $2
nop
add $2, $2, $31
jal jump135
lui $1, 0xffff
lui $2, 0xfffb
lui $31, 0xffff
ori $0, $31, 0xffff
jal jump136
lui $1, 0xffff
ori $2, $0, 0xfffb
nop
sub $2, $2, $2
nop
sub $0, $2, $0
beq $0, $2, label244
lui $31, 0xfffc
label245:
nop
jal jump137
lui $31, 0
nop
beq $2, $0, label246
nop
label247:
nop
jal jump138
lui $1, 0xffff
nop
nop
lui $2, 0xfffa
beq $2, $0, label248
nop
label249:
beq $2, $2, label250
nop
label251:
beq $2, $31, label252
nop
label253:
add $2, $31, $2
jal jump139
lui $1, 0xffff
ori $2, $31, 0xffff
ori $0, $0, 0xfffb
nop
lui $31, 0xfffe
nop
beq $31, $31, label254
sub $2, $31, $31
label255:
add $31, $2, $31
nop
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
beq $27, $28, label256
nop
label257:
beq $31, $26, label258
nop
label259:
sub $26, $31, $27
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
lui $27, 0xfffe
lui $31, 0xfffc
nop
beq $28, $31, label260
nop
label261:
ori $28, $27, 0xfffa
nop
add $31, $31, $31
lui $28, 0xfffa
add $27, $28, $27
nop
beq $31, $27, label262
nop
label263:
sub $31, $28, $27
jal jump144
lui $31, 0
beq $27, $31, label264
nop
label265:
add $26, $28, $26
add $27, $27, $27
ori $27, $28, 0xffff
sub $26, $26, $26
beq $28, $26, label266
nop
label267:
beq $31, $27, label268
nop
label269:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
sub $27, $28, $26
add $26, $28, $31
add $27, $26, $31
add $28, $28, $27
ori $28, $26, 0xfffb
jal jump148
sw $31, 0($0)
nop
nop
jal jump149
sw $31, 0($0)
add $27, $26, $27
nop
nop
jal jump150
lui $31, 0
add $27, $28, $26
beq $27, $26, label270
nop
label271:
lui $31, 0xfffa
jal jump151
sw $31, 0($0)
lui $31, 0xfffb
jal jump152
lui $31, 0
nop
beq $28, $27, label272
nop
label273:
beq $26, $27, label274
nop
label275:
jal jump153
lui $31, 0
ori $4, $31, 0xfffd
ori $31, $4, 0xfffa
ori $5, $31, 0xfffc
nop
jal jump154
lui $31, 0
lui $4, 0xfffb
beq $31, $3, label276
nop
label277:
lui $5, 0xffff
beq $4, $31, label278
nop
label279:
nop
sub $5, $4, $5
nop
sub $3, $4, $5
sub $31, $3, $3
beq $5, $31, label280
nop
label281:
beq $3, $4, label282
nop
label283:
nop
beq $4, $4, label284
nop
label285:
ori $31, $4, 0xfffb
sub $5, $5, $4
ori $3, $4, 0xfffc
ori $5, $31, 0xfffb
add $4, $5, $5
ori $5, $3, 0xfffa
beq $5, $4, label286
nop
label287:
jal jump155
sw $31, 0($0)
ori $4, $4, 0xfffd
lui $3, 0xfffa
ori $31, $4, 0xfffc
ori $31, $4, 0xfffa
jal jump156
lui $31, 0
lui $5, 0xfffc
beq $4, $5, label288
nop
label289:
jal jump157
lui $31, 0
sub $4, $3, $31
ori $4, $4, 0xfffd
sub $31, $4, $4
beq $5, $4, label290
nop
label291:
add $31, $5, $31
add $5, $31, $31
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
add $5, $3, $3
jal jump160
lui $31, 0
lui $3, 0xfffa
lui $31, 0xfffa
add $4, $5, $31
sub $5, $4, $3
ori $31, $31, 0xffff
sub $13, $13, $13
beq $14, $15, label292
sw $15, 1680($14)
label293:
beq $15, $15, label294
lui $31, 0xfffb
label295:
jal jump161
lui $31, 0
lui $14, 0xfffb
ori $14, $15, 0xfffe
add $13, $31, $13
add $13, $13, $13
beq $15, $31, label296
nop
label297:
sub $31, $31, $13
nop
lui $14, 0xfffa
beq $13, $13, label298
nop
label299:
lui $15, 0xfffa
ori $14, $14, 0xfffa
sub $15, $14, $13
nop
add $15, $15, $14
jal jump162
lui $31, 0
sub $15, $14, $31
add $13, $14, $31
beq $15, $31, label300
nop
label301:
add $31, $14, $14
sub $13, $31, $14
ori $31, $15, 0xfffe
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
ori $15, $13, 0xfffe
lui $15, 0xfffd
sub $13, $13, $14
jal jump165
lui $1, 0xffff
beq $15, $14, label302
nop
label303:
jal jump166
sw $31, 0($0)
nop
jal jump167
lui $1, 0xffff
lui $14, 0xfffa
beq $13, $14, label304
nop
label305:
nop
lui $15, 0xfffe
ori $13, $14, 0xfffc
nop
lui $14, 0xffff
lui $13, 0xfffb
jal jump168
lui $31, 0
add $15, $14, $15
lui $15, 0xffff
nop
ori $13, $13, 0xfffa
beq $13, $31, label306
nop
label307:
ori $15, $14, 0xfffc
beq $31, $12, label308
nop
label309:
jal jump169
sw $31, 0($0)
sub $12, $10, $31
add $12, $10, $11
add $10, $11, $11
sub $31, $11, $10
jal jump170
lui $31, 0
lui $10, 0xfffa
ori $11, $11, 0xfffd
add $12, $12, $10
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
nop
lui $11, 0xfffd
ori $10, $31, 0xfffe
beq $10, $10, label310
sub $31, $10, $10
label311:
lui $10, 0xfffa
nop
ori $12, $11, 0xfffb
jal jump173
sw $31, 0($0)
ori $11, $10, 0xfffe
jal jump174
lui $31, 0
add $11, $11, $12
beq $12, $10, label312
nop
label313:
beq $10, $31, label314
nop
label315:
nop
sub $10, $10, $31
lui $12, 0xfffa
ori $31, $11, 0xfffc
lui $12, 0xfffc
add $11, $31, $31
beq $31, $31, label316
lui $12, 0xfffd
label317:
sub $10, $10, $11
sub $31, $10, $10
lui $31, 0xfffb
beq $31, $31, label318
nop
label319:
beq $31, $12, label320
nop
label321:
ori $11, $12, 0xfffd
jal jump175
lui $1, 0xffff
sub $12, $31, $11
sub $12, $31, $12
beq $31, $31, label322
lui $12, 0xfffb
label323:
sub $11, $10, $11
jal jump176
lui $31, 0
ori $11, $12, 0xfffd
add $11, $10, $10
jal jump177
lui $31, 0
lui $10, 0xfffd
ori $10, $12, 0xffff
jal jump178
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $26, 5236($24)
jump1:
lw $31, 0($0)
jr $31
add $24, $26, $24
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $25, $31, label1
nop
label2:
beq $24, $25, label3
nop
jump3:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label4:
beq $31, $25, label5
nop
jump5:
ori $31, $31, 12448
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 7236($26)
label6:
beq $26, $25, label7
nop
label8:
beq $26, $26, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label10:
beq $2, $2, label11
nop
label12:
beq $2, $2, label13
add $0, $2, $2
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11408($2)
label14:
beq $2, $0, label15
sw $0, 5304($2)
label16:
beq $0, $0, label17
nop
label18:
beq $0, $2, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label20:
beq $0, $2, label21
nop
jump11:
ori $31, $31, 12676
jr $31
lui $2, 0xfffc
label22:
beq $2, $31, label23
nop
jump12:
ori $31, $31, 12700
jr $31
ori $2, $2, 0xfffc
label24:
beq $0, $31, label25
add $2, $0, $31
jump13:
ori $31, $31, 12740
jr $31
nop
label26:
beq $31, $2, label27
nop
label28:
beq $2, $0, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label30:
beq $31, $31, label31
nop
label32:
beq $7, $9, label33
ori $8, $7, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
label34:
beq $9, $31, label35
nop
jump16:
ori $31, $31, 12888
jr $31
nop
jump17:
ori $31, $31, 12896
jr $31
nop
jump18:
ori $31, $31, 12944
jr $31
ori $31, $7, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump20:
lw $31, 0($0)
jr $31
add $9, $7, $9
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
label36:
beq $7, $7, label37
lui $9, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label38:
beq $24, $24, label39
add $26, $24, $24
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump26:
ori $31, $31, 13136
jr $31
ori $31, $31, 0xfffa
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $31, label41
add $25, $31, $31
label42:
beq $24, $25, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label44:
beq $31, $24, label45
nop
label46:
beq $25, $24, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
jump31:
lw $31, 0($0)
jr $31
nop
label48:
beq $25, $31, label49
nop
label50:
beq $26, $25, label51
nop
jump32:
lw $31, 0($0)
jr $31
add $25, $24, $24
jump33:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $12
jump35:
lw $31, 0($0)
jr $31
add $31, $11, $31
jump36:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump37:
ori $31, $31, 13372
jr $31
add $31, $10, $10
label52:
beq $31, $11, label53
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label54:
beq $10, $11, label55
sub $31, $10, $11
label56:
beq $12, $11, label57
nop
label58:
beq $11, $12, label59
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 4984($10)
jump40:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label60:
beq $31, $10, label61
nop
jump41:
lw $31, 0($0)
jr $31
nop
label62:
beq $10, $11, label63
nop
label64:
beq $10, $10, label65
nop
jump42:
ori $31, $31, 13540
jr $31
lui $12, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $10
label66:
beq $11, $11, label67
sub $12, $11, $11
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
label68:
beq $12, $11, label69
nop
label70:
beq $31, $10, label71
nop
jump46:
ori $31, $31, 13632
jr $31
lui $22, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13672
jr $31
nop
label72:
beq $24, $24, label73
sub $31, $24, $24
label74:
beq $24, $24, label75
ori $23, $24, 0xfffe
label76:
beq $22, $24, label77
nop
jump49:
ori $31, $31, 13732
jr $31
sub $23, $23, $22
label78:
beq $24, $23, label79
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label80:
beq $31, $22, label81
nop
jump51:
ori $31, $31, 13788
jr $31
lui $22, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
jump53:
ori $31, $31, 13816
jr $31
lw $31, 7720($24)
label82:
beq $31, $24, label83
lui $22, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump55:
ori $31, $31, 13856
jr $31
lui $31, 0xfffc
label84:
beq $31, $23, label85
nop
label86:
beq $8, $8, label87
ori $10, $8, 0xfffb
jump56:
ori $31, $31, 13924
jr $31
lui $9, 0xfffa
label88:
beq $10, $31, label89
nop
label90:
beq $31, $10, label91
nop
label92:
beq $9, $9, label93
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $8, $10, $8
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14052
jr $31
sub $10, $9, $10
jump61:
lw $31, 0($0)
jr $31
nop
label94:
beq $10, $10, label95
ori $9, $10, 0xfffe
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14148
jr $31
add $25, $24, $26
jump64:
ori $31, $31, 14164
jr $31
nop
jump65:
ori $31, $31, 14172
jr $31
add $24, $31, $25
label96:
beq $31, $25, label97
nop
label98:
beq $25, $24, label99
nop
label100:
beq $25, $26, label101
nop
label102:
beq $24, $26, label103
nop
label104:
beq $24, $24, label105
nop
label106:
beq $24, $26, label107
nop
jump66:
ori $31, $31, 14288
jr $31
lui $24, 0xfffc
label108:
beq $26, $26, label109
nop
jump67:
ori $31, $31, 14320
jr $31
sub $24, $24, $26
jump68:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label110:
beq $26, $26, label111
add $25, $26, $26
jump71:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label112:
beq $7, $5, label113
nop
label114:
beq $7, $6, label115
nop
jump73:
ori $31, $31, 14448
jr $31
add $31, $7, $5
jump74:
lw $31, 0($0)
jr $31
add $5, $31, $5
label116:
beq $6, $7, label117
nop
label118:
beq $5, $7, label119
nop
label120:
beq $6, $6, label121
ori $31, $6, 0xfffb
label122:
beq $6, $6, label123
lui $7, 0xfffe
jump75:
lw $31, 0($0)
jr $31
sub $7, $5, $6
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label124:
beq $6, $31, label125
nop
jump78:
ori $31, $31, 14556
jr $31
lui $6, 0xfffc
jump79:
ori $31, $31, 14580
jr $31
add $6, $6, $5
label126:
beq $5, $31, label127
nop
jump80:
ori $31, $31, 14620
jr $31
sw $7, 7584($7)
label128:
beq $6, $7, label129
nop
jump81:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump83:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label130:
beq $31, $31, label131
nop
label132:
beq $22, $20, label133
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $20, $21, label135
nop
jump85:
ori $31, $31, 14800
jr $31
add $20, $21, $21
label136:
beq $20, $20, label137
nop
jump86:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label138:
beq $22, $31, label139
nop
label140:
beq $21, $22, label141
nop
label142:
beq $31, $22, label143
nop
label144:
beq $31, $21, label145
nop
label146:
beq $20, $22, label147
nop
label148:
beq $31, $21, label149
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump90:
lw $31, 0($0)
jr $31
add $28, $26, $27
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
label150:
beq $31, $28, label151
nop
label152:
beq $31, $26, label153
nop
label154:
beq $27, $26, label155
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15088
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
label156:
beq $28, $27, label157
nop
jump96:
ori $31, $31, 15140
jr $31
ori $31, $27, 0xffff
label158:
beq $28, $31, label159
nop
label160:
beq $31, $31, label161
lui $28, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $31, label163
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $27, label165
nop
jump99:
ori $31, $31, 15272
jr $31
ori $27, $27, 0xfffb
label166:
beq $27, $26, label167
nop
jump100:
ori $31, $31, 15304
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $28
jump102:
ori $31, $31, 15324
jr $31
sub $27, $27, $27
label168:
beq $27, $28, label169
nop
label170:
beq $28, $27, label171
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15396
jr $31
ori $26, $26, 0xfffa
label172:
beq $26, $28, label173
nop
label174:
beq $27, $27, label175
nop
jump106:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffb
label176:
beq $27, $31, label177
nop
jump107:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
label178:
beq $18, $18, label179
ori $31, $18, 0xffff
jump108:
ori $31, $31, 15536
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label180:
beq $31, $18, label181
nop
label182:
beq $18, $20, label183
nop
jump110:
ori $31, $31, 15576
jr $31
sub $19, $31, $18
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump112:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump113:
lw $31, 0($0)
jr $31
lw $31, -8933($20)
label184:
beq $18, $31, label185
nop
label186:
beq $31, $20, label187
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label188:
beq $20, $31, label189
nop
label190:
beq $19, $20, label191
nop
label192:
beq $31, $18, label193
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label194:
beq $20, $20, label195
ori $31, $20, 0xfffb
jump118:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
label196:
beq $19, $31, label197
nop
label198:
beq $19, $31, label199
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $21, $21, label201
nop
label202:
beq $31, $19, label203
nop
label204:
beq $21, $19, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $19, $19, label209
nop
label210:
beq $19, $31, label211
nop
label212:
beq $21, $21, label213
nop
jump120:
ori $31, $31, 15924
jr $31
ori $19, $20, 0xfffd
label214:
beq $20, $20, label215
sub $31, $20, $20
label216:
beq $19, $21, label217
nop
label218:
beq $20, $20, label219
sub $21, $20, $20
label220:
beq $21, $21, label221
sw $21, 10772($21)
label222:
beq $31, $21, label223
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label224:
beq $8, $8, label225
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label226:
beq $31, $31, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label228:
beq $9, $31, label229
nop
label230:
beq $9, $8, label231
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump125:
ori $31, $31, 16148
jr $31
nop
jump126:
ori $31, $31, 16156
jr $31
ori $8, $31, 0xfffd
label232:
beq $7, $9, label233
nop
label234:
beq $31, $31, label235
nop
jump127:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
label236:
beq $7, $8, label237
nop
label238:
beq $8, $7, label239
nop
label240:
beq $8, $31, label241
nop
jump128:
lw $31, 0($0)
jr $31
sub $8, $7, $31
jump129:
ori $31, $31, 16244
jr $31
sub $7, $7, $9
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label242:
beq $9, $9, label243
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
jump132:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump134:
lw $31, 0($0)
jr $31
sw $2, 2212($0)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $0, $2, label245
ori $31, $0, 0xfffe
jump137:
ori $31, $31, 16440
jr $31
ori $2, $2, 0xfffd
label246:
beq $2, $0, label247
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label248:
beq $2, $0, label249
nop
label250:
beq $2, $2, label251
nop
label252:
beq $2, $31, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $31, label255
add $2, $31, $31
jump140:
ori $31, $31, 16556
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label256:
beq $27, $28, label257
nop
label258:
beq $31, $26, label259
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
label260:
beq $28, $31, label261
nop
label262:
beq $31, $27, label263
nop
jump144:
ori $31, $31, 16664
jr $31
add $27, $27, $27
label264:
beq $27, $31, label265
nop
label266:
beq $28, $26, label267
nop
label268:
beq $31, $27, label269
nop
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16728
jr $31
sub $27, $31, $27
jump148:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump150:
ori $31, $31, 16792
jr $31
nop
label270:
beq $27, $26, label271
nop
jump151:
lw $31, 0($0)
jr $31
add $28, $31, $26
jump152:
ori $31, $31, 16828
jr $31
sub $31, $27, $28
label272:
beq $28, $27, label273
nop
label274:
beq $26, $27, label275
nop
jump153:
ori $31, $31, 16856
jr $31
add $3, $4, $5
jump154:
ori $31, $31, 16880
jr $31
nop
label276:
beq $31, $3, label277
nop
label278:
beq $4, $31, label279
nop
label280:
beq $5, $31, label281
nop
label282:
beq $3, $4, label283
nop
label284:
beq $4, $4, label285
lui $3, 0xfffa
label286:
beq $5, $4, label287
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17016
jr $31
nop
label288:
beq $4, $5, label289
nop
jump157:
ori $31, $31, 17036
jr $31
lui $5, 0xffff
label290:
beq $5, $4, label291
nop
jump158:
ori $31, $31, 17072
jr $31
sub $4, $31, $3
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17092
jr $31
ori $5, $5, 0xfffe
label292:
beq $14, $15, label293
nop
label294:
beq $15, $15, label295
lui $31, 0xfffd
jump161:
ori $31, $31, 17140
jr $31
lui $14, 0xfffa
label296:
beq $15, $31, label297
nop
label298:
beq $13, $13, label299
nop
jump162:
ori $31, $31, 17212
jr $31
add $13, $13, $13
label300:
beq $15, $31, label301
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17256
jr $31
add $15, $14, $15
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label302:
beq $15, $14, label303
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label304:
beq $13, $14, label305
nop
jump168:
ori $31, $31, 17348
jr $31
sub $14, $15, $14
label306:
beq $13, $31, label307
nop
label308:
beq $31, $12, label309
nop
jump169:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump170:
ori $31, $31, 17416
jr $31
nop
jump171:
ori $31, $31, 17436
jr $31
sub $11, $11, $31
jump172:
lw $31, 0($0)
jr $31
nop
label310:
beq $10, $10, label311
sub $31, $10, $10
jump173:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump174:
ori $31, $31, 17496
jr $31
ori $12, $31, 0xfffb
label312:
beq $12, $10, label313
nop
label314:
beq $10, $31, label315
nop
label316:
beq $31, $31, label317
nop
label318:
beq $31, $31, label319
nop
label320:
beq $31, $12, label321
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $31, label323
add $12, $31, $31
jump176:
ori $31, $31, 17616
jr $31
add $10, $12, $10
jump177:
ori $31, $31, 17632
jr $31
lui $12, 0xfffb
jump178:
lw $31, 0($0)
jr $31
sub $11, $10, $31
end:
