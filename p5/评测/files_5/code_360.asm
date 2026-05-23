jal jump0
lui $31, 0
sub $2, $31, $0
ori $2, $31, 0xfffe
sub $0, $31, $2
jal jump1
lui $31, 0
lui $31, 0xfffd
beq $2, $2, label0
nop
label1:
ori $2, $31, 0xfffe
add $0, $2, $2
jal jump2
lui $31, 0
nop
add $0, $31, $0
sub $2, $2, $31
ori $0, $0, 0xfffb
beq $2, $0, label2
nop
label3:
add $31, $31, $2
add $31, $2, $0
lui $0, 0xfffb
lui $0, 0xfffa
ori $31, $2, 0xfffd
add $2, $0, $0
add $2, $2, $2
add $31, $2, $31
nop
add $2, $31, $31
nop
sub $2, $2, $0
nop
jal jump3
sw $31, 0($0)
sub $31, $2, $2
nop
beq $2, $31, label4
nop
label5:
ori $0, $2, 0xfffe
nop
add $2, $0, $0
nop
sub $0, $31, $2
sub $2, $0, $2
nop
beq $2, $2, label6
nop
label7:
sub $0, $2, $2
jal jump4
lui $1, 0xffff
nop
ori $0, $31, 0xfffa
add $0, $31, $31
jal jump5
lui $31, 0
beq $2, $0, label8
nop
label9:
lui $2, 0xffff
beq $2, $31, label10
nop
label11:
sub $31, $2, $31
jal jump6
lui $31, 0
nop
lui $12, 0xfffc
add $12, $13, $12
beq $12, $31, label12
nop
label13:
sub $11, $11, $13
jal jump7
lui $1, 0xffff
nop
beq $11, $13, label14
sw $13, 7352($11)
label15:
ori $11, $13, 0xfffe
lui $31, 0xfffc
beq $12, $31, label16
nop
label17:
beq $31, $13, label18
nop
label19:
ori $11, $31, 0xfffd
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
beq $31, $31, label20
lui $13, 0xfffc
label21:
beq $12, $31, label22
nop
label23:
sub $11, $12, $31
lui $12, 0xfffd
jal jump10
sw $31, 0($0)
sub $12, $31, $12
ori $11, $31, 0xfffc
lui $12, 0xfffa
add $11, $31, $13
sub $11, $31, $12
ori $11, $13, 0xfffd
beq $11, $12, label24
nop
label25:
beq $11, $11, label26
ori $12, $11, 0xfffa
label27:
beq $13, $11, label28
nop
label29:
beq $13, $31, label30
nop
label31:
add $13, $12, $31
sub $31, $12, $13
add $13, $31, $13
lui $13, 0xfffc
jal jump11
lui $31, 0
sub $13, $31, $13
add $13, $11, $12
beq $12, $31, label32
nop
label33:
ori $13, $11, 0xfffb
beq $13, $11, label34
nop
label35:
add $13, $11, $31
jal jump12
lui $31, 0
lui $11, 0xfffc
lui $31, 0xfffa
jal jump13
sw $31, 0($0)
nop
sub $13, $12, $13
jal jump14
lui $1, 0xffff
beq $11, $12, label36
nop
label37:
add $26, $31, $26
lui $27, 0xfffb
beq $31, $31, label38
sw $31, -10752($31)
label39:
add $31, $28, $26
ori $27, $26, 0xfffd
jal jump15
lui $31, 0
lui $26, 0xffff
sub $31, $26, $27
jal jump16
lui $31, 0
ori $27, $28, 0xfffc
beq $28, $27, label40
nop
label41:
add $26, $27, $27
nop
nop
ori $31, $26, 0xfffc
beq $28, $27, label42
nop
label43:
lui $27, 0xffff
sub $28, $27, $26
sub $31, $31, $31
add $26, $31, $27
nop
nop
jal jump17
lui $1, 0xffff
add $31, $27, $27
nop
ori $28, $27, 0xfffa
jal jump18
lui $1, 0xffff
nop
lui $28, 0xfffe
ori $28, $28, 0xfffa
ori $26, $26, 0xfffb
beq $31, $26, label44
nop
label45:
add $27, $31, $26
sub $31, $28, $27
nop
beq $31, $31, label46
nop
label47:
ori $27, $31, 0xfffc
beq $28, $27, label48
nop
label49:
beq $31, $31, label50
ori $27, $31, 0xfffd
label51:
sub $26, $26, $26
sub $28, $31, $26
beq $26, $31, label52
nop
label53:
sub $31, $26, $26
jal jump19
lui $1, 0xffff
beq $27, $28, label54
nop
label55:
jal jump20
lui $1, 0xffff
beq $26, $31, label56
nop
label57:
lui $27, 0xfffe
lui $27, 0xfffe
add $26, $28, $31
sub $2, $0, $31
ori $2, $31, 0xfffb
sub $2, $0, $2
jal jump21
sw $31, 0($0)
beq $31, $2, label58
nop
label59:
jal jump22
lui $31, 0
lui $2, 0xfffd
sub $2, $0, $2
nop
lui $2, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $2, $0, $2
lui $2, 0xfffb
lui $0, 0xffff
sub $2, $2, $0
beq $2, $2, label60
ori $0, $2, 0xfffa
label61:
ori $31, $0, 0xfffb
add $31, $2, $0
ori $2, $0, 0xfffd
add $2, $0, $0
sub $31, $31, $2
ori $31, $31, 0xfffb
nop
add $2, $2, $31
add $31, $2, $0
sub $2, $0, $2
beq $2, $2, label62
nop
label63:
beq $2, $31, label64
nop
label65:
beq $2, $0, label66
nop
label67:
sub $2, $2, $2
add $2, $2, $2
nop
ori $31, $31, 0xffff
beq $0, $2, label68
nop
label69:
ori $2, $2, 0xfffa
sub $31, $0, $2
lui $2, 0xfffd
sub $2, $0, $2
sub $2, $2, $2
jal jump25
lui $31, 0
sub $2, $2, $2
nop
ori $0, $2, 0xfffd
beq $2, $0, label70
nop
label71:
lui $0, 0xffff
add $2, $2, $0
jal jump26
lui $31, 0
ori $2, $2, 0xfffc
nop
beq $31, $19, label72
sw $19, 7564($31)
label73:
beq $17, $18, label74
nop
label75:
add $17, $19, $18
ori $18, $17, 0xfffc
ori $18, $19, 0xfffb
add $18, $17, $17
jal jump27
lui $31, 0
nop
ori $17, $17, 0xfffc
jal jump28
sw $31, 0($0)
add $19, $17, $17
add $19, $17, $18
lui $17, 0xfffc
beq $19, $17, label76
nop
label77:
beq $17, $17, label78
add $19, $17, $17
label79:
add $18, $17, $31
ori $18, $17, 0xfffc
add $18, $17, $31
ori $19, $19, 0xfffa
add $18, $19, $18
lui $31, 0xfffd
ori $31, $19, 0xfffe
jal jump29
lui $31, 0
nop
add $19, $19, $17
beq $31, $19, label80
nop
label81:
lui $18, 0xfffb
ori $17, $18, 0xffff
nop
add $31, $19, $31
lui $18, 0xfffb
lui $17, 0xfffa
jal jump30
lui $31, 0
add $19, $19, $19
ori $19, $31, 0xfffe
nop
beq $31, $17, label82
nop
label83:
jal jump31
sw $31, 0($0)
nop
beq $31, $31, label84
add $19, $31, $31
label85:
jal jump32
lui $31, 0
beq $17, $18, label86
nop
label87:
add $18, $31, $31
lui $19, 0xffff
add $18, $17, $17
jal jump33
lui $1, 0xffff
add $17, $17, $18
jal jump34
lui $1, 0xffff
nop
nop
add $4, $5, $5
beq $5, $5, label88
add $31, $5, $5
label89:
jal jump35
lui $31, 0
jal jump36
lui $31, 0
add $4, $4, $31
nop
beq $5, $4, label90
sw $4, 5508($5)
label91:
ori $3, $5, 0xfffd
nop
beq $3, $31, label92
nop
label93:
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $5, $31, label94
nop
label95:
lui $5, 0xffff
lui $4, 0xfffd
ori $5, $31, 0xfffa
jal jump39
lui $1, 0xffff
nop
lui $3, 0xfffd
lui $31, 0xffff
nop
jal jump40
sw $31, 0($0)
ori $5, $5, 0xfffc
sub $5, $31, $3
add $4, $3, $5
sub $31, $5, $3
beq $3, $4, label96
nop
label97:
beq $3, $5, label98
nop
label99:
beq $5, $5, label100
nop
label101:
ori $4, $3, 0xfffb
jal jump41
lui $1, 0xffff
add $5, $31, $31
ori $3, $4, 0xfffe
sub $31, $5, $4
lui $5, 0xfffa
ori $31, $4, 0xfffc
lui $31, 0xffff
lui $5, 0xfffa
jal jump42
lui $31, 0
sub $5, $3, $31
beq $3, $4, label102
nop
label103:
add $3, $4, $3
beq $4, $5, label104
nop
label105:
sub $31, $4, $5
add $3, $4, $5
lui $4, 0xfffb
jal jump43
lui $1, 0xffff
sub $31, $5, $31
ori $3, $31, 0xfffa
add $31, $5, $5
add $13, $14, $13
sub $15, $15, $31
jal jump44
lui $31, 0
add $31, $31, $14
jal jump45
lui $31, 0
lui $14, 0xfffa
ori $31, $14, 0xfffc
beq $15, $15, label106
add $14, $15, $15
label107:
nop
add $13, $14, $13
sub $13, $13, $14
lui $15, 0xfffc
ori $31, $14, 0xffff
add $14, $14, $31
ori $15, $13, 0xfffb
ori $31, $31, 0xfffd
sub $31, $15, $14
beq $13, $31, label108
nop
label109:
jal jump46
sw $31, 0($0)
nop
beq $14, $13, label110
nop
label111:
ori $13, $31, 0xfffd
lui $31, 0xfffb
jal jump47
lui $31, 0
ori $15, $13, 0xfffd
nop
lui $15, 0xfffa
jal jump48
sw $31, 0($0)
beq $15, $13, label112
nop
label113:
beq $31, $31, label114
ori $15, $31, 0xfffb
label115:
lui $31, 0xfffa
beq $14, $14, label116
nop
label117:
ori $14, $15, 0xfffb
add $31, $13, $15
jal jump49
lui $1, 0xffff
lui $13, 0xfffe
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
ori $15, $15, 0xfffc
add $31, $15, $14
beq $15, $14, label118
nop
label119:
ori $15, $14, 0xffff
add $14, $13, $15
ori $14, $31, 0xfffb
sub $14, $14, $14
add $31, $13, $15
ori $15, $14, 0xfffb
lui $14, 0xffff
beq $31, $15, label120
nop
label121:
beq $31, $14, label122
nop
label123:
jal jump52
lui $31, 0
ori $8, $8, 0xfffe
beq $10, $10, label124
add $8, $10, $10
label125:
add $9, $8, $10
add $31, $8, $10
beq $8, $8, label126
nop
label127:
ori $9, $10, 0xfffc
ori $31, $10, 0xfffc
ori $8, $31, 0xffff
beq $10, $10, label128
nop
label129:
nop
nop
nop
beq $31, $8, label130
nop
label131:
jal jump53
lui $1, 0xffff
beq $8, $10, label132
nop
label133:
beq $9, $8, label134
nop
label135:
ori $10, $10, 0xffff
beq $10, $31, label136
nop
label137:
nop
sub $31, $10, $31
sub $10, $9, $9
lui $9, 0xfffd
beq $31, $10, label138
nop
label139:
jal jump54
lui $31, 0
nop
nop
beq $9, $8, label140
nop
label141:
nop
jal jump55
sw $31, 0($0)
nop
add $10, $10, $31
ori $9, $9, 0xfffd
sub $10, $31, $8
nop
nop
jal jump56
sw $31, 0($0)
lui $9, 0xfffd
ori $8, $10, 0xfffa
beq $8, $8, label142
sub $10, $8, $8
label143:
lui $8, 0xfffb
add $9, $8, $8
jal jump57
lui $1, 0xffff
lui $31, 0xfffc
jal jump58
sw $31, 0($0)
nop
add $8, $31, $10
lui $8, 0xffff
nop
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
add $21, $31, $20
jal jump61
lui $1, 0xffff
lui $31, 0xfffe
sub $22, $20, $20
lui $20, 0xfffb
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
beq $31, $20, label144
nop
label145:
jal jump64
lui $1, 0xffff
ori $22, $22, 0xfffc
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
lui $21, 0xffff
jal jump67
sw $31, 0($0)
lui $22, 0xfffd
add $22, $31, $20
nop
add $22, $31, $21
ori $22, $31, 0xfffe
beq $31, $21, label146
nop
label147:
sub $21, $20, $21
ori $20, $22, 0xffff
beq $22, $20, label148
nop
label149:
jal jump68
sw $31, 0($0)
nop
ori $22, $20, 0xfffb
beq $21, $31, label150
nop
label151:
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
beq $20, $22, label152
nop
label153:
nop
beq $21, $21, label154
nop
label155:
jal jump70
lui $1, 0xffff
ori $22, $22, 0xfffb
lui $22, 0xfffc
sub $22, $22, $22
sub $20, $21, $31
add $31, $22, $20
nop
jal jump71
lui $1, 0xffff
nop
add $20, $31, $22
sub $21, $22, $31
beq $31, $21, label156
nop
label157:
add $21, $31, $20
jal jump72
lui $1, 0xffff
sub $22, $20, $21
jal jump73
lui $1, 0xffff
sub $31, $31, $31
beq $25, $31, label158
nop
label159:
beq $31, $31, label160
nop
label161:
add $25, $26, $26
lui $31, 0xfffc
ori $31, $26, 0xfffc
nop
ori $31, $26, 0xfffe
sub $31, $24, $24
lui $25, 0xfffe
lui $25, 0xfffa
ori $31, $26, 0xfffa
beq $26, $25, label162
nop
label163:
beq $25, $26, label164
nop
label165:
ori $25, $31, 0xfffd
sub $26, $24, $26
ori $31, $25, 0xfffa
add $31, $31, $31
ori $26, $25, 0xfffc
add $31, $31, $25
ori $26, $26, 0xfffc
add $26, $24, $25
lui $24, 0xfffa
ori $25, $31, 0xffff
ori $31, $26, 0xfffa
ori $24, $24, 0xffff
beq $26, $24, label166
nop
label167:
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
add $25, $31, $26
sub $25, $25, $24
nop
beq $24, $31, label168
nop
label169:
ori $24, $25, 0xfffc
jal jump76
lui $1, 0xffff
add $31, $25, $31
ori $24, $24, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $25, 0xfffc
lui $25, 0xfffd
beq $25, $31, label170
nop
label171:
ori $25, $31, 0xfffb
nop
beq $31, $31, label172
nop
label173:
add $24, $26, $24
add $31, $26, $31
ori $25, $24, 0xfffa
jal jump79
sw $31, 0($0)
beq $31, $31, label174
add $26, $31, $31
label175:
sub $31, $26, $24
ori $5, $31, 0xffff
add $31, $7, $7
sub $31, $5, $5
sub $7, $6, $31
beq $31, $31, label176
ori $7, $31, 0xfffa
label177:
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
nop
ori $7, $5, 0xfffd
beq $5, $5, label178
ori $6, $5, 0xfffa
label179:
sub $5, $7, $6
jal jump82
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffd
beq $31, $5, label180
nop
label181:
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
jal jump85
lui $31, 0
sub $5, $31, $5
sub $5, $6, $7
ori $5, $5, 0xfffe
jal jump86
lui $1, 0xffff
beq $31, $31, label182
lui $6, 0xfffe
label183:
beq $31, $6, label184
nop
label185:
ori $31, $31, 0xfffc
ori $7, $31, 0xfffc
add $31, $7, $7
beq $5, $31, label186
nop
label187:
lui $5, 0xffff
sub $5, $31, $7
sub $31, $31, $7
lui $7, 0xfffa
beq $6, $31, label188
nop
label189:
nop
nop
add $5, $7, $31
add $5, $7, $31
jal jump87
lui $1, 0xffff
add $7, $7, $7
sub $31, $7, $31
jal jump88
lui $31, 0
add $31, $5, $6
lui $5, 0xffff
sub $31, $7, $7
beq $31, $6, label190
nop
label191:
beq $5, $6, label192
nop
label193:
nop
nop
lui $5, 0xfffa
sub $31, $6, $5
add $3, $4, $31
ori $3, $2, 0xfffc
beq $2, $2, label194
ori $3, $2, 0xfffe
label195:
lui $4, 0xfffb
beq $31, $3, label196
nop
label197:
ori $2, $3, 0xfffb
nop
add $4, $4, $3
jal jump89
lui $1, 0xffff
sub $31, $4, $31
add $2, $2, $4
jal jump90
sw $31, 0($0)
ori $31, $2, 0xfffb
jal jump91
lui $1, 0xffff
sub $4, $31, $3
add $31, $3, $2
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
add $2, $3, $2
jal jump94
sw $31, 0($0)
lui $2, 0xfffe
beq $2, $4, label198
nop
label199:
ori $3, $3, 0xfffe
add $2, $4, $31
nop
sub $31, $4, $4
beq $31, $2, label200
nop
label201:
sub $4, $31, $2
ori $2, $4, 0xfffd
jal jump95
sw $31, 0($0)
beq $4, $31, label202
nop
label203:
sub $31, $3, $2
jal jump96
lui $31, 0
sub $4, $4, $4
beq $2, $2, label204
nop
label205:
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
nop
beq $3, $2, label206
nop
label207:
nop
sub $2, $4, $31
lui $3, 0xffff
sub $3, $3, $4
jal jump99
lui $31, 0
beq $2, $4, label208
nop
label209:
add $3, $2, $3
sub $3, $4, $2
sub $2, $2, $31
sub $31, $2, $3
sub $31, $4, $4
sub $19, $20, $20
sub $20, $18, $20
jal jump100
lui $1, 0xffff
sub $31, $19, $20
add $18, $20, $20
lui $31, 0xfffb
ori $31, $19, 0xffff
lui $19, 0xfffe
sub $20, $20, $18
sub $18, $18, $19
ori $18, $20, 0xfffa
nop
nop
add $18, $31, $19
jal jump101
lui $31, 0
nop
sub $20, $19, $20
ori $19, $20, 0xfffb
jal jump102
sw $31, 0($0)
sub $18, $20, $31
ori $31, $31, 0xfffc
add $19, $18, $31
ori $19, $18, 0xfffa
nop
ori $31, $20, 0xffff
lui $18, 0xfffb
sub $18, $19, $19
sub $18, $18, $20
lui $19, 0xfffd
jal jump103
lui $31, 0
jal jump104
lui $31, 0
add $31, $18, $31
ori $18, $18, 0xffff
sub $19, $20, $31
lui $31, 0xfffa
sub $31, $18, $19
jal jump105
sw $31, 0($0)
add $18, $20, $20
jal jump106
lui $1, 0xffff
lui $20, 0xfffa
beq $20, $31, label210
nop
label211:
jal jump107
sw $31, 0($0)
sub $31, $20, $31
sub $31, $18, $18
nop
add $20, $20, $20
ori $31, $20, 0xfffb
add $19, $18, $31
add $20, $18, $31
jal jump108
lui $31, 0
sub $14, $14, $13
jal jump109
lui $31, 0
lui $31, 0xfffc
beq $13, $31, label212
nop
label213:
sub $12, $12, $12
sub $13, $12, $12
ori $14, $13, 0xfffa
ori $31, $12, 0xfffc
beq $13, $12, label214
nop
label215:
nop
nop
add $13, $14, $31
ori $31, $13, 0xfffb
beq $12, $13, label216
nop
label217:
jal jump110
lui $1, 0xffff
nop
ori $14, $12, 0xffff
add $31, $31, $31
beq $31, $13, label218
nop
label219:
add $14, $31, $13
sub $13, $31, $12
sub $31, $14, $13
jal jump111
sw $31, 0($0)
sub $14, $12, $31
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
nop
beq $12, $31, label220
nop
label221:
sub $12, $13, $12
jal jump114
sw $31, 0($0)
beq $13, $13, label222
nop
label223:
beq $31, $12, label224
nop
label225:
nop
jal jump115
lui $31, 0
add $12, $31, $14
jal jump116
lui $1, 0xffff
add $14, $13, $13
lui $13, 0xfffc
ori $31, $12, 0xffff
add $13, $31, $12
ori $14, $12, 0xfffa
jal jump117
lui $1, 0xffff
nop
jal jump118
sw $31, 0($0)
nop
add $12, $12, $14
sub $14, $31, $12
ori $14, $14, 0xfffb
add $13, $31, $13
sub $14, $31, $31
nop
lui $9, 0xfffa
beq $7, $7, label226
nop
label227:
ori $8, $9, 0xfffd
beq $31, $8, label228
nop
label229:
lui $7, 0xfffd
beq $7, $8, label230
nop
label231:
sub $9, $8, $8
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $31, $9, $7
beq $8, $9, label232
nop
label233:
nop
ori $8, $31, 0xfffc
nop
lui $9, 0xfffb
sub $9, $8, $8
jal jump121
sw $31, 0($0)
ori $9, $9, 0xfffb
jal jump122
sw $31, 0($0)
beq $7, $7, label234
lui $9, 0xfffc
label235:
beq $9, $8, label236
nop
label237:
ori $7, $31, 0xfffc
lui $31, 0xfffc
beq $31, $31, label238
sub $7, $31, $31
label239:
lui $31, 0xfffd
beq $8, $31, label240
nop
label241:
jal jump123
lui $1, 0xffff
add $9, $7, $9
ori $31, $9, 0xfffb
jal jump124
lui $1, 0xffff
nop
beq $7, $9, label242
nop
label243:
sub $8, $31, $31
lui $9, 0xffff
jal jump125
lui $1, 0xffff
lui $9, 0xfffa
beq $7, $7, label244
ori $8, $7, 0xfffb
label245:
jal jump126
sw $31, 0($0)
nop
add $8, $31, $7
add $31, $9, $8
jal jump127
lui $1, 0xffff
sub $7, $31, $9
beq $8, $31, label246
nop
label247:
nop
lui $7, 0xfffc
beq $8, $7, label248
nop
label249:
sub $31, $7, $8
ori $31, $31, 0xfffc
lui $21, 0xfffa
jal jump128
sw $31, 0($0)
add $22, $22, $21
sub $31, $22, $23
jal jump129
sw $31, 0($0)
beq $22, $23, label250
nop
label251:
sub $21, $21, $21
beq $31, $21, label252
nop
label253:
sub $23, $22, $23
lui $21, 0xfffe
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
beq $31, $22, label254
nop
label255:
lui $31, 0xffff
add $21, $23, $31
ori $22, $21, 0xfffd
nop
nop
lui $21, 0xfffb
lui $22, 0xfffa
nop
beq $21, $31, label256
nop
label257:
sub $31, $22, $31
sub $31, $23, $23
lui $21, 0xffff
lui $22, 0xfffd
add $21, $21, $23
ori $22, $31, 0xffff
beq $23, $22, label258
nop
label259:
nop
ori $22, $23, 0xfffe
lui $22, 0xfffa
ori $21, $22, 0xfffd
nop
lui $22, 0xfffc
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
nop
sub $22, $23, $21
jal jump134
lui $31, 0
lui $23, 0xfffe
add $21, $23, $21
jal jump135
lui $31, 0
ori $21, $21, 0xfffb
sub $31, $21, $31
nop
beq $31, $21, label260
nop
label261:
lui $22, 0xfffd
jal jump136
lui $1, 0xffff
beq $21, $31, label262
nop
label263:
nop
nop
nop
beq $21, $21, label264
lui $22, 0xfffa
label265:
ori $21, $31, 0xffff
beq $31, $20, label266
nop
label267:
nop
lui $21, 0xfffa
nop
sub $22, $22, $20
lui $21, 0xfffd
add $21, $20, $20
lui $31, 0xffff
nop
sub $22, $20, $21
sub $31, $31, $31
jal jump137
lui $31, 0
jal jump138
lui $31, 0
add $20, $31, $22
lui $22, 0xfffe
nop
beq $21, $20, label268
nop
label269:
sub $31, $20, $31
nop
beq $21, $31, label270
nop
label271:
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
lui $21, 0xfffa
sub $21, $20, $22
beq $20, $22, label272
nop
label273:
lui $22, 0xfffd
lui $31, 0xfffa
ori $21, $20, 0xfffc
lui $22, 0xfffa
beq $21, $20, label274
nop
label275:
sub $20, $20, $21
sub $31, $20, $31
beq $20, $22, label276
nop
label277:
lui $31, 0xfffa
beq $21, $22, label278
nop
label279:
lui $22, 0xffff
jal jump141
sw $31, 0($0)
beq $21, $21, label280
nop
label281:
beq $20, $31, label282
nop
label283:
lui $31, 0xfffc
jal jump142
sw $31, 0($0)
add $21, $31, $20
sub $20, $31, $31
beq $31, $21, label284
nop
label285:
sub $20, $22, $31
add $8, $31, $7
beq $7, $31, label286
nop
label287:
add $9, $8, $8
lui $8, 0xfffd
sub $7, $31, $8
jal jump143
sw $31, 0($0)
nop
add $7, $8, $8
lui $7, 0xfffe
sub $8, $8, $31
sub $31, $7, $7
lui $8, 0xffff
jal jump144
lui $31, 0
sub $9, $9, $7
add $8, $31, $31
add $9, $31, $8
lui $8, 0xfffe
ori $31, $9, 0xffff
jal jump145
sw $31, 0($0)
add $8, $8, $9
lui $31, 0xfffc
lui $7, 0xfffa
add $31, $8, $7
sub $8, $8, $8
beq $7, $9, label288
nop
label289:
beq $9, $7, label290
nop
label291:
beq $8, $31, label292
nop
label293:
add $7, $9, $9
ori $9, $9, 0xffff
add $7, $31, $9
beq $7, $7, label294
add $31, $7, $7
label295:
ori $31, $31, 0xfffd
sub $31, $9, $9
jal jump146
sw $31, 0($0)
beq $31, $31, label296
lui $9, 0xfffb
label297:
nop
lui $7, 0xffff
jal jump147
lui $1, 0xffff
ori $7, $31, 0xfffd
nop
beq $7, $31, label298
nop
label299:
beq $9, $31, label300
nop
label301:
jal jump148
sw $31, 0($0)
nop
ori $7, $8, 0xffff
jal jump149
sw $31, 0($0)
nop
beq $31, $9, label302
nop
label303:
beq $31, $8, label304
nop
label305:
jal jump150
lui $31, 0
sub $31, $5, $4
add $4, $4, $31
add $4, $3, $5
lui $4, 0xfffa
ori $5, $31, 0xffff
beq $4, $31, label306
nop
label307:
add $5, $5, $3
jal jump151
lui $31, 0
nop
sub $3, $3, $4
jal jump152
lui $31, 0
ori $4, $31, 0xfffa
lui $3, 0xfffe
jal jump153
lui $1, 0xffff
nop
sub $31, $3, $3
jal jump154
lui $31, 0
lui $4, 0xfffd
add $5, $5, $5
sub $3, $4, $5
ori $5, $5, 0xfffa
add $31, $5, $3
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
add $3, $3, $4
beq $5, $4, label308
nop
label309:
jal jump157
lui $31, 0
add $31, $31, $3
ori $5, $4, 0xfffe
beq $3, $3, label310
nop
label311:
nop
add $3, $5, $4
nop
beq $3, $31, label312
nop
label313:
jal jump158
lui $31, 0
add $31, $4, $3
beq $31, $5, label314
nop
label315:
nop
beq $4, $5, label316
nop
label317:
sub $5, $4, $31
beq $3, $5, label318
nop
label319:
add $31, $5, $31
beq $4, $5, label320
nop
label321:
jal jump159
lui $31, 0
sub $31, $5, $5
ori $5, $31, 0xfffd
nop
jal jump160
sw $31, 0($0)
beq $3, $3, label322
nop
label323:
lui $31, 0xfffb
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
jal jump163
sw $31, 0($0)
sub $26, $27, $28
sub $27, $26, $26
beq $26, $26, label324
sub $31, $26, $26
label325:
ori $27, $31, 0xfffe
add $28, $31, $27
jal jump164
sw $31, 0($0)
beq $28, $31, label326
nop
label327:
beq $27, $26, label328
nop
label329:
add $28, $26, $26
sub $31, $26, $26
sub $26, $28, $28
nop
beq $31, $31, label330
sub $26, $31, $31
label331:
lui $27, 0xfffe
sub $31, $26, $31
ori $27, $26, 0xfffd
beq $28, $31, label332
nop
label333:
jal jump165
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffc
ori $26, $26, 0xffff
sub $26, $27, $28
lui $26, 0xfffa
add $31, $28, $31
beq $28, $28, label334
lui $27, 0xfffe
label335:
lui $26, 0xffff
jal jump166
lui $1, 0xffff
beq $26, $31, label336
nop
label337:
sub $26, $26, $28
beq $26, $31, label338
nop
label339:
add $31, $31, $27
beq $26, $27, label340
nop
label341:
lui $28, 0xffff
jal jump167
lui $1, 0xffff
beq $26, $26, label342
add $31, $26, $26
label343:
lui $28, 0xfffe
beq $28, $31, label344
nop
label345:
nop
sub $26, $27, $31
sub $27, $26, $26
ori $27, $27, 0xfffd
jal jump168
lui $1, 0xffff
add $28, $31, $26
jal jump169
sw $31, 0($0)
nop
jal jump170
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
ori $31, $31, 12312
jr $31
nop
label0:
beq $2, $2, label1
nop
jump2:
ori $31, $31, 12340
jr $31
add $31, $31, $2
label2:
beq $2, $0, label3
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffc
label4:
beq $2, $31, label5
nop
label6:
beq $2, $2, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump5:
ori $31, $31, 12508
jr $31
nop
label8:
beq $2, $0, label9
nop
label10:
beq $2, $31, label11
nop
jump6:
ori $31, $31, 12540
jr $31
lw $11, 5932($13)
label12:
beq $12, $31, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $11, $13, label15
sw $13, 1204($11)
label16:
beq $12, $31, label17
ori $13, $12, 0xfffd
label18:
beq $31, $13, label19
nop
jump8:
ori $31, $31, 12620
jr $31
sub $12, $31, $13
jump9:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
label20:
beq $31, $31, label21
sub $13, $31, $31
label22:
beq $12, $31, label23
nop
jump10:
lw $31, 0($0)
jr $31
sub $13, $11, $13
label24:
beq $11, $12, label25
nop
label26:
beq $11, $11, label27
lui $12, 0xfffe
label28:
beq $13, $11, label29
nop
label30:
beq $13, $31, label31
nop
jump11:
ori $31, $31, 12740
jr $31
nop
label32:
beq $12, $31, label33
nop
label34:
beq $13, $11, label35
nop
jump12:
ori $31, $31, 12780
jr $31
add $12, $31, $31
jump13:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $11, $12, label37
nop
label38:
beq $31, $31, label39
nop
jump15:
ori $31, $31, 12852
jr $31
ori $31, $31, 0xfffb
jump16:
ori $31, $31, 12868
jr $31
sub $31, $27, $28
label40:
beq $28, $27, label41
nop
label42:
beq $28, $27, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
label44:
beq $31, $26, label45
nop
label46:
beq $31, $31, label47
lui $26, 0xfffd
label48:
beq $28, $27, label49
nop
label50:
beq $31, $31, label51
nop
label52:
beq $26, $31, label53
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
label54:
beq $27, $28, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $26, $31, label57
nop
jump21:
lw $31, 0($0)
jr $31
add $2, $2, $2
label58:
beq $31, $2, label59
nop
jump22:
ori $31, $31, 13120
jr $31
ori $2, $2, 0xffff
jump23:
lw $31, 0($0)
jr $31
sw $2, 7676($0)
jump24:
ori $31, $31, 13152
jr $31
lui $2, 0xfffe
label60:
beq $2, $2, label61
nop
label62:
beq $2, $2, label63
ori $0, $2, 0xfffd
label64:
beq $2, $31, label65
nop
label66:
beq $2, $0, label67
nop
label68:
beq $0, $2, label69
nop
jump25:
ori $31, $31, 13292
jr $31
sub $31, $31, $2
label70:
beq $2, $0, label71
sw $0, 4296($2)
jump26:
ori $31, $31, 13328
jr $31
lui $2, 0xffff
label72:
beq $31, $19, label73
ori $18, $31, 0xfffd
label74:
beq $17, $18, label75
nop
jump27:
ori $31, $31, 13376
jr $31
sub $17, $31, $19
jump28:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label76:
beq $19, $17, label77
nop
label78:
beq $17, $17, label79
add $19, $17, $17
jump29:
ori $31, $31, 13456
jr $31
nop
label80:
beq $31, $19, label81
nop
jump30:
ori $31, $31, 13504
jr $31
ori $31, $18, 0xffff
label82:
beq $31, $17, label83
nop
jump31:
lw $31, 0($0)
jr $31
sub $18, $31, $31
label84:
beq $31, $31, label85
lw $19, -5828($31)
jump32:
ori $31, $31, 13552
jr $31
sub $17, $31, $17
label86:
beq $17, $18, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label88:
beq $5, $5, label89
add $31, $5, $5
jump35:
ori $31, $31, 13620
jr $31
lw $5, 9248($4)
jump36:
ori $31, $31, 13628
jr $31
sub $5, $5, $5
label90:
beq $5, $4, label91
nop
label92:
beq $3, $31, label93
nop
jump37:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump38:
lw $31, 0($0)
jr $31
add $3, $3, $31
label94:
beq $5, $31, label95
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label96:
beq $3, $4, label97
nop
label98:
beq $3, $5, label99
nop
label100:
beq $5, $5, label101
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump42:
ori $31, $31, 13816
jr $31
ori $5, $31, 0xfffc
label102:
beq $3, $4, label103
nop
label104:
beq $4, $5, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump44:
ori $31, $31, 13888
jr $31
lui $13, 0xfffc
jump45:
ori $31, $31, 13900
jr $31
sw $13, 7836($14)
label106:
beq $15, $15, label107
nop
label108:
beq $13, $31, label109
nop
jump46:
lw $31, 0($0)
jr $31
nop
label110:
beq $14, $13, label111
nop
jump47:
ori $31, $31, 13996
jr $31
ori $15, $13, 0xfffe
jump48:
lw $31, 0($0)
jr $31
nop
label112:
beq $15, $13, label113
nop
label114:
beq $31, $31, label115
sw $31, -2800($31)
label116:
beq $14, $14, label117
ori $31, $14, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
label118:
beq $15, $14, label119
nop
label120:
beq $31, $15, label121
nop
label122:
beq $31, $14, label123
nop
jump52:
ori $31, $31, 14148
jr $31
add $8, $10, $9
label124:
beq $10, $10, label125
ori $8, $10, 0xfffb
label126:
beq $8, $8, label127
nop
label128:
beq $10, $10, label129
sw $10, 7580($10)
label130:
beq $31, $8, label131
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label132:
beq $8, $10, label133
nop
label134:
beq $9, $8, label135
nop
label136:
beq $10, $31, label137
nop
label138:
beq $31, $10, label139
nop
jump54:
ori $31, $31, 14284
jr $31
ori $31, $9, 0xffff
label140:
beq $9, $8, label141
nop
jump55:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label142:
beq $8, $8, label143
ori $10, $8, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label144:
beq $31, $20, label145
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump66:
ori $31, $31, 14496
jr $31
sub $22, $31, $21
jump67:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $21, label147
nop
label148:
beq $22, $20, label149
nop
jump68:
lw $31, 0($0)
jr $31
add $21, $20, $21
label150:
beq $21, $31, label151
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label152:
beq $20, $22, label153
nop
label154:
beq $21, $21, label155
sub $31, $21, $21
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label156:
beq $31, $21, label157
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -14444($20)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, -21768($21)
label158:
beq $25, $31, label159
nop
label160:
beq $31, $31, label161
sw $31, 2984($31)
label162:
beq $26, $25, label163
nop
label164:
beq $25, $26, label165
nop
label166:
beq $26, $24, label167
nop
jump74:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump75:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label168:
beq $24, $31, label169
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
jump77:
lw $31, 0($0)
jr $31
sw $25, 3164($26)
jump78:
lw $31, 0($0)
jr $31
sw $31, 3040($26)
label170:
beq $25, $31, label171
nop
label172:
beq $31, $31, label173
nop
jump79:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
ori $26, $31, 0xfffa
label176:
beq $31, $31, label177
ori $7, $31, 0xffff
jump80:
lw $31, 0($0)
jr $31
lw $5, 8640($6)
jump81:
ori $31, $31, 14996
jr $31
nop
label178:
beq $5, $5, label179
ori $6, $5, 0xfffa
jump82:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label180:
beq $31, $5, label181
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump84:
ori $31, $31, 15056
jr $31
lui $7, 0xfffe
jump85:
ori $31, $31, 15064
jr $31
add $6, $5, $7
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label182:
beq $31, $31, label183
lui $6, 0xfffc
label184:
beq $31, $6, label185
nop
label186:
beq $5, $31, label187
nop
label188:
beq $6, $31, label189
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump88:
ori $31, $31, 15184
jr $31
add $31, $5, $5
label190:
beq $31, $6, label191
nop
label192:
beq $5, $6, label193
nop
label194:
beq $2, $2, label195
ori $3, $2, 0xfffb
label196:
beq $31, $3, label197
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump90:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump93:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label198:
beq $2, $4, label199
nop
label200:
beq $31, $2, label201
nop
jump95:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label202:
beq $4, $31, label203
nop
jump96:
ori $31, $31, 15412
jr $31
nop
label204:
beq $2, $2, label205
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $4, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $3, $2, label207
nop
jump99:
ori $31, $31, 15476
jr $31
lui $3, 0xfffb
label208:
beq $2, $4, label209
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15572
jr $31
ori $20, $19, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15640
jr $31
nop
jump104:
ori $31, $31, 15648
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label210:
beq $20, $31, label211
nop
jump107:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump108:
ori $31, $31, 15744
jr $31
add $19, $31, $31
jump109:
ori $31, $31, 15756
jr $31
nop
label212:
beq $13, $31, label213
nop
label214:
beq $13, $12, label215
nop
label216:
beq $12, $13, label217
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label218:
beq $31, $13, label219
nop
jump111:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump112:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label220:
beq $12, $31, label221
nop
jump114:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffb
label222:
beq $13, $13, label223
nop
label224:
beq $31, $12, label225
nop
jump115:
ori $31, $31, 15936
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label226:
beq $7, $7, label227
lui $31, 0xfffd
label228:
beq $31, $8, label229
nop
label230:
beq $7, $8, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3588($9)
jump120:
lw $31, 0($0)
jr $31
nop
label232:
beq $8, $9, label233
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label234:
beq $7, $7, label235
sub $9, $7, $7
label236:
beq $9, $8, label237
nop
label238:
beq $31, $31, label239
nop
label240:
beq $8, $31, label241
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $9
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $7, $9, label243
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
label244:
beq $7, $7, label245
ori $8, $7, 0xfffa
jump126:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
label246:
beq $8, $31, label247
nop
label248:
beq $8, $7, label249
nop
jump128:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump129:
lw $31, 0($0)
jr $31
nop
label250:
beq $22, $23, label251
nop
label252:
beq $31, $21, label253
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump131:
ori $31, $31, 16368
jr $31
lui $21, 0xfffe
label254:
beq $31, $22, label255
nop
label256:
beq $21, $31, label257
nop
label258:
beq $23, $22, label259
nop
jump132:
ori $31, $31, 16480
jr $31
sub $31, $23, $23
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16504
jr $31
add $31, $21, $22
jump135:
ori $31, $31, 16520
jr $31
ori $23, $31, 0xfffa
label260:
beq $31, $21, label261
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label262:
beq $21, $31, label263
nop
label264:
beq $21, $21, label265
nop
label266:
beq $31, $20, label267
nop
jump137:
ori $31, $31, 16640
jr $31
nop
jump138:
ori $31, $31, 16648
jr $31
add $31, $22, $21
label268:
beq $21, $20, label269
nop
label270:
beq $21, $31, label271
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $20, $22, label273
nop
label274:
beq $21, $20, label275
nop
label276:
beq $20, $22, label277
nop
label278:
beq $21, $22, label279
nop
jump141:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label280:
beq $21, $21, label281
nop
label282:
beq $20, $31, label283
nop
jump142:
lw $31, 0($0)
jr $31
add $20, $20, $21
label284:
beq $31, $21, label285
nop
label286:
beq $7, $31, label287
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16892
jr $31
add $7, $9, $31
jump145:
lw $31, 0($0)
jr $31
add $9, $7, $8
label288:
beq $7, $9, label289
nop
label290:
beq $9, $7, label291
nop
label292:
beq $8, $31, label293
nop
label294:
beq $7, $7, label295
ori $31, $7, 0xfffa
jump146:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $31, label297
lw $9, -7728($31)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $8
label298:
beq $7, $31, label299
nop
label300:
beq $9, $31, label301
nop
jump148:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump149:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $9, label303
nop
label304:
beq $31, $8, label305
nop
jump150:
ori $31, $31, 17100
jr $31
add $8, $9, $8
label306:
beq $4, $31, label307
nop
jump151:
ori $31, $31, 17140
jr $31
add $5, $31, $4
jump152:
ori $31, $31, 17156
jr $31
add $3, $5, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17188
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label308:
beq $5, $4, label309
nop
jump157:
ori $31, $31, 17244
jr $31
lui $4, 0xfffc
label310:
beq $3, $3, label311
nop
label312:
beq $3, $31, label313
nop
jump158:
ori $31, $31, 17288
jr $31
lui $5, 0xfffb
label314:
beq $31, $5, label315
nop
label316:
beq $4, $5, label317
nop
label318:
beq $3, $5, label319
nop
label320:
beq $4, $5, label321
nop
jump159:
ori $31, $31, 17344
jr $31
ori $5, $31, 0xfffe
jump160:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
label322:
beq $3, $3, label323
ori $4, $3, 0xfffa
jump161:
ori $31, $31, 17384
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
add $31, $27, $28
jump163:
lw $31, 0($0)
jr $31
nop
label324:
beq $26, $26, label325
ori $31, $26, 0xfffa
jump164:
lw $31, 0($0)
jr $31
nop
label326:
beq $28, $31, label327
nop
label328:
beq $27, $26, label329
nop
label330:
beq $31, $31, label331
ori $26, $31, 0xfffe
label332:
beq $28, $31, label333
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
label334:
beq $28, $28, label335
sub $27, $28, $28
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label336:
beq $26, $31, label337
nop
label338:
beq $26, $31, label339
nop
label340:
beq $26, $27, label341
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
label342:
beq $26, $26, label343
sw $26, 996($26)
label344:
beq $28, $31, label345
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump170:
ori $31, $31, 17660
jr $31
lui $27, 0xfffa
end:
