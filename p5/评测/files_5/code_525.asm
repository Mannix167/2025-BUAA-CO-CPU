add $8, $31, $8
jal jump0
lui $31, 0
nop
jal jump1
sw $31, 0($0)
sub $31, $31, $7
ori $8, $6, 0xffff
ori $6, $8, 0xfffb
sub $7, $8, $7
nop
beq $31, $8, label0
nop
label1:
ori $7, $6, 0xfffb
ori $31, $7, 0xffff
sub $31, $7, $7
sub $8, $31, $7
beq $8, $8, label2
nop
label3:
beq $31, $6, label4
nop
label5:
lui $6, 0xfffa
jal jump2
lui $1, 0xffff
beq $6, $7, label6
nop
label7:
jal jump3
lui $31, 0
sub $7, $7, $6
nop
jal jump4
sw $31, 0($0)
lui $8, 0xfffb
ori $7, $6, 0xfffb
beq $7, $7, label8
sub $8, $7, $7
label9:
beq $8, $6, label10
nop
label11:
lui $7, 0xfffe
ori $7, $8, 0xfffb
sub $6, $31, $6
lui $8, 0xffff
jal jump5
lui $31, 0
add $7, $7, $7
nop
ori $31, $8, 0xfffd
nop
ori $8, $31, 0xffff
beq $8, $7, label12
nop
label13:
nop
jal jump6
lui $1, 0xffff
beq $6, $7, label14
nop
label15:
sub $7, $31, $6
beq $7, $6, label16
nop
label17:
lui $7, 0xffff
lui $7, 0xfffc
beq $6, $6, label18
nop
label19:
add $31, $31, $31
lui $31, 0xfffc
add $6, $8, $8
ori $8, $7, 0xfffb
jal jump7
lui $1, 0xffff
sub $18, $31, $16
lui $18, 0xfffc
nop
jal jump8
lui $31, 0
ori $18, $16, 0xfffe
beq $18, $17, label20
nop
label21:
jal jump9
lui $1, 0xffff
beq $18, $16, label22
nop
label23:
nop
beq $18, $31, label24
nop
label25:
jal jump10
lui $1, 0xffff
sub $18, $31, $16
lui $18, 0xfffb
jal jump11
lui $31, 0
nop
ori $31, $18, 0xfffd
sub $31, $18, $18
jal jump12
lui $1, 0xffff
add $16, $17, $17
jal jump13
sw $31, 0($0)
sub $16, $18, $31
jal jump14
lui $1, 0xffff
beq $31, $31, label26
sw $31, -5952($31)
label27:
ori $16, $16, 0xfffb
beq $17, $18, label28
nop
label29:
lui $18, 0xfffa
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
ori $18, $17, 0xfffd
ori $16, $31, 0xfffc
jal jump18
lui $1, 0xffff
beq $16, $18, label30
nop
label31:
add $18, $18, $17
beq $31, $31, label32
lui $17, 0xffff
label33:
ori $16, $31, 0xfffd
ori $17, $16, 0xfffb
jal jump19
lui $31, 0
lui $16, 0xfffa
ori $17, $31, 0xffff
sub $16, $17, $16
nop
nop
add $16, $16, $18
nop
beq $16, $17, label34
nop
label35:
ori $18, $18, 0xfffc
jal jump20
lui $1, 0xffff
sub $18, $31, $31
beq $31, $3, label36
nop
label37:
lui $3, 0xfffb
nop
jal jump21
lui $1, 0xffff
nop
beq $2, $3, label38
nop
label39:
lui $3, 0xfffc
jal jump22
lui $1, 0xffff
add $2, $2, $31
sub $3, $3, $3
add $31, $2, $31
jal jump23
lui $31, 0
beq $2, $31, label40
nop
label41:
add $31, $3, $31
nop
beq $3, $31, label42
nop
label43:
nop
beq $2, $3, label44
nop
label45:
sub $3, $3, $2
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
lui $2, 0xfffe
add $2, $2, $2
beq $2, $31, label46
nop
label47:
ori $2, $2, 0xffff
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
lui $3, 0xffff
lui $3, 0xfffa
ori $2, $31, 0xfffe
sub $2, $31, $2
beq $2, $31, label48
nop
label49:
jal jump28
lui $31, 0
beq $31, $2, label50
nop
label51:
nop
jal jump29
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump30
lui $31, 0
sub $3, $3, $3
ori $31, $3, 0xfffd
jal jump31
lui $1, 0xffff
ori $2, $3, 0xffff
lui $3, 0xfffd
lui $3, 0xfffb
beq $3, $2, label52
nop
label53:
nop
nop
beq $31, $2, label54
nop
label55:
sub $3, $3, $2
jal jump32
sw $31, 0($0)
sub $13, $13, $13
sub $14, $12, $13
sub $31, $12, $31
nop
jal jump33
sw $31, 0($0)
sub $31, $13, $31
lui $13, 0xfffd
lui $12, 0xfffb
jal jump34
lui $1, 0xffff
ori $13, $12, 0xfffe
add $13, $14, $31
lui $14, 0xffff
jal jump35
lui $31, 0
add $31, $31, $12
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
add $12, $12, $13
nop
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $12, $13, label56
nop
label57:
lui $31, 0xfffd
jal jump40
lui $31, 0
nop
ori $12, $13, 0xfffb
lui $31, 0xfffd
jal jump41
lui $31, 0
nop
nop
beq $31, $14, label58
nop
label59:
lui $14, 0xffff
sub $31, $13, $13
lui $31, 0xfffc
jal jump42
lui $31, 0
beq $12, $31, label60
nop
label61:
sub $12, $14, $14
ori $31, $14, 0xfffa
beq $13, $13, label62
ori $31, $13, 0xfffa
label63:
lui $31, 0xffff
jal jump43
lui $1, 0xffff
ori $14, $31, 0xffff
beq $31, $31, label64
ori $13, $31, 0xfffb
label65:
add $13, $31, $13
sub $13, $13, $14
nop
jal jump44
sw $31, 0($0)
ori $14, $12, 0xfffb
nop
add $14, $14, $13
nop
beq $26, $28, label66
nop
label67:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
nop
lui $27, 0xfffd
nop
lui $31, 0xfffa
add $26, $27, $28
lui $28, 0xfffe
jal jump50
sw $31, 0($0)
add $27, $26, $31
jal jump51
sw $31, 0($0)
add $28, $31, $31
sub $26, $26, $31
ori $26, $26, 0xfffe
add $28, $27, $31
sub $26, $27, $26
jal jump52
lui $1, 0xffff
beq $28, $27, label68
nop
label69:
beq $28, $31, label70
nop
label71:
ori $26, $26, 0xfffd
beq $26, $27, label72
nop
label73:
beq $31, $26, label74
nop
label75:
jal jump53
sw $31, 0($0)
beq $31, $28, label76
nop
label77:
add $31, $28, $27
nop
jal jump54
lui $1, 0xffff
nop
sub $28, $27, $26
add $28, $31, $27
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
add $28, $31, $26
ori $27, $31, 0xfffd
lui $31, 0xfffd
beq $27, $31, label78
nop
label79:
lui $28, 0xfffd
sub $31, $27, $31
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
beq $26, $27, label80
nop
label81:
beq $26, $27, label82
nop
label83:
lui $26, 0xffff
ori $31, $27, 0xfffc
ori $2, $3, 0xfffa
lui $3, 0xfffe
nop
sub $2, $2, $2
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $31, $3, $2
ori $31, $3, 0xfffc
beq $2, $3, label84
nop
label85:
ori $2, $2, 0xffff
add $2, $3, $3
nop
sub $2, $2, $3
ori $2, $2, 0xffff
nop
nop
beq $2, $2, label86
lui $3, 0xfffd
label87:
beq $2, $31, label88
nop
label89:
beq $31, $2, label90
nop
label91:
beq $3, $3, label92
lui $2, 0xfffe
label93:
jal jump63
sw $31, 0($0)
add $3, $2, $31
sub $2, $2, $3
beq $31, $2, label94
nop
label95:
add $3, $2, $2
nop
jal jump64
sw $31, 0($0)
lui $3, 0xfffc
sub $31, $3, $31
lui $31, 0xfffe
beq $31, $31, label96
nop
label97:
ori $31, $2, 0xfffc
ori $3, $2, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
jal jump67
lui $31, 0
ori $2, $2, 0xfffd
jal jump68
sw $31, 0($0)
nop
jal jump69
lui $31, 0
add $31, $2, $31
ori $3, $2, 0xfffb
jal jump70
lui $1, 0xffff
lui $31, 0xfffd
jal jump71
lui $31, 0
lui $31, 0xfffb
sub $3, $31, $2
add $2, $3, $2
lui $2, 0xfffc
ori $3, $3, 0xfffe
ori $31, $8, 0xfffc
jal jump72
lui $31, 0
nop
ori $31, $8, 0xfffa
ori $10, $10, 0xffff
lui $9, 0xfffd
nop
nop
lui $8, 0xfffa
beq $31, $10, label98
nop
label99:
jal jump73
lui $31, 0
beq $31, $31, label100
sub $10, $31, $31
label101:
jal jump74
lui $1, 0xffff
add $8, $10, $9
sub $10, $8, $10
lui $9, 0xfffe
beq $10, $31, label102
nop
label103:
beq $9, $9, label104
nop
label105:
beq $9, $10, label106
nop
label107:
lui $31, 0xfffe
nop
ori $9, $10, 0xfffc
ori $9, $10, 0xffff
jal jump75
sw $31, 0($0)
lui $10, 0xfffa
jal jump76
lui $31, 0
lui $8, 0xfffb
beq $8, $8, label108
nop
label109:
nop
ori $10, $8, 0xffff
ori $31, $10, 0xfffb
add $10, $9, $9
sub $10, $8, $8
beq $8, $31, label110
nop
label111:
lui $10, 0xfffd
add $31, $9, $10
lui $8, 0xffff
jal jump77
lui $31, 0
ori $31, $31, 0xfffc
jal jump78
sw $31, 0($0)
lui $8, 0xfffe
ori $9, $31, 0xfffc
ori $31, $31, 0xffff
jal jump79
sw $31, 0($0)
add $8, $31, $10
jal jump80
sw $31, 0($0)
nop
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
nop
beq $20, $20, label112
sw $20, 1192($20)
label113:
ori $31, $31, 0xfffb
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
beq $31, $18, label114
nop
label115:
add $20, $31, $18
ori $19, $18, 0xffff
sub $20, $19, $19
nop
jal jump86
lui $31, 0
add $18, $19, $20
beq $31, $18, label116
nop
label117:
beq $18, $19, label118
nop
label119:
lui $19, 0xfffc
sub $18, $18, $18
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
nop
jal jump89
lui $1, 0xffff
add $18, $31, $19
jal jump90
lui $31, 0
sub $19, $20, $18
ori $31, $20, 0xfffb
jal jump91
lui $31, 0
lui $18, 0xfffa
nop
ori $19, $20, 0xfffe
add $20, $19, $20
lui $18, 0xfffd
lui $18, 0xffff
lui $19, 0xfffb
sub $18, $20, $20
jal jump92
lui $1, 0xffff
beq $19, $19, label120
nop
label121:
jal jump93
lui $1, 0xffff
add $18, $18, $31
ori $31, $19, 0xfffe
jal jump94
sw $31, 0($0)
nop
beq $19, $18, label122
nop
label123:
lui $18, 0xfffd
lui $19, 0xfffd
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
sub $19, $31, $31
ori $19, $19, 0xfffd
jal jump97
lui $31, 0
add $19, $20, $20
nop
add $31, $14, $31
jal jump98
sw $31, 0($0)
sub $12, $12, $31
add $14, $14, $12
beq $12, $13, label124
nop
label125:
lui $13, 0xffff
jal jump99
sw $31, 0($0)
nop
lui $14, 0xffff
lui $31, 0xfffc
add $14, $13, $31
sub $14, $13, $14
add $31, $13, $31
ori $12, $13, 0xfffc
nop
sub $31, $12, $13
ori $12, $31, 0xfffc
nop
beq $14, $14, label126
add $31, $14, $14
label127:
sub $14, $14, $31
nop
sub $13, $12, $12
ori $31, $12, 0xfffc
add $12, $14, $12
add $31, $31, $12
nop
beq $13, $13, label128
add $14, $13, $13
label129:
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
nop
add $14, $13, $31
add $31, $14, $31
lui $14, 0xffff
add $31, $13, $12
sub $13, $14, $31
beq $31, $14, label130
nop
label131:
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
nop
add $13, $14, $13
lui $31, 0xfffb
ori $31, $31, 0xfffa
jal jump105
sw $31, 0($0)
lui $12, 0xfffe
lui $31, 0xfffa
sub $31, $12, $12
ori $12, $14, 0xffff
add $13, $31, $12
nop
ori $16, $17, 0xffff
nop
jal jump106
sw $31, 0($0)
lui $15, 0xfffc
add $31, $15, $31
jal jump107
lui $1, 0xffff
sub $17, $16, $15
ori $31, $16, 0xfffe
nop
jal jump108
lui $1, 0xffff
lui $16, 0xfffa
beq $31, $15, label132
nop
label133:
add $16, $31, $16
sub $15, $15, $31
sub $16, $31, $16
beq $17, $15, label134
nop
label135:
jal jump109
sw $31, 0($0)
sub $16, $16, $31
jal jump110
lui $1, 0xffff
beq $31, $15, label136
nop
label137:
jal jump111
lui $31, 0
add $17, $15, $15
sub $17, $31, $17
add $15, $31, $31
beq $15, $31, label138
sub $17, $15, $31
label139:
beq $31, $31, label140
lw $17, 4748($31)
label141:
add $15, $16, $31
jal jump112
sw $31, 0($0)
lui $16, 0xfffa
sub $15, $15, $15
sub $31, $16, $15
lui $17, 0xfffc
add $17, $15, $17
lui $15, 0xfffa
jal jump113
sw $31, 0($0)
lui $17, 0xfffe
lui $31, 0xfffa
ori $15, $17, 0xffff
beq $17, $16, label142
nop
label143:
lui $16, 0xfffd
lui $31, 0xfffc
sub $17, $15, $31
sub $17, $17, $31
ori $15, $16, 0xfffe
ori $16, $17, 0xfffb
sub $15, $31, $16
jal jump114
lui $31, 0
beq $17, $16, label144
ori $15, $17, 0xffff
label145:
beq $15, $31, label146
nop
label147:
jal jump115
lui $31, 0
add $23, $22, $21
jal jump116
lui $1, 0xffff
sub $23, $23, $23
nop
jal jump117
sw $31, 0($0)
beq $31, $22, label148
nop
label149:
jal jump118
lui $1, 0xffff
beq $31, $21, label150
nop
label151:
ori $31, $21, 0xfffa
jal jump119
lui $1, 0xffff
sub $22, $21, $22
nop
beq $22, $21, label152
nop
label153:
add $22, $31, $23
ori $31, $23, 0xfffc
lui $21, 0xfffd
add $23, $23, $23
beq $22, $23, label154
nop
label155:
ori $22, $23, 0xfffe
nop
nop
add $22, $31, $21
ori $23, $31, 0xfffd
beq $31, $23, label156
nop
label157:
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
beq $31, $22, label158
nop
label159:
ori $22, $21, 0xffff
ori $22, $31, 0xffff
sub $31, $31, $22
ori $22, $21, 0xfffb
add $21, $31, $21
jal jump122
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $22, $23, $22
ori $21, $22, 0xfffb
lui $22, 0xfffe
beq $21, $23, label160
nop
label161:
beq $23, $21, label162
nop
label163:
beq $22, $22, label164
add $23, $22, $22
label165:
add $23, $31, $31
beq $22, $31, label166
nop
label167:
sub $23, $31, $21
beq $21, $21, label168
nop
label169:
add $22, $22, $22
jal jump123
sw $31, 0($0)
nop
beq $31, $22, label170
nop
label171:
sub $23, $31, $23
nop
add $12, $11, $10
jal jump124
lui $1, 0xffff
add $31, $31, $12
lui $11, 0xfffc
beq $10, $31, label172
nop
label173:
ori $11, $11, 0xfffb
nop
add $12, $10, $12
ori $31, $10, 0xffff
nop
ori $12, $11, 0xfffc
beq $31, $11, label174
nop
label175:
nop
add $12, $11, $31
sub $11, $31, $12
add $10, $12, $11
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
lui $11, 0xfffb
nop
nop
jal jump127
sw $31, 0($0)
lui $10, 0xfffb
jal jump128
lui $1, 0xffff
add $11, $10, $11
beq $10, $11, label176
nop
label177:
sub $11, $12, $11
beq $12, $10, label178
nop
label179:
sub $31, $10, $11
lui $31, 0xfffb
jal jump129
sw $31, 0($0)
nop
nop
nop
add $12, $31, $12
jal jump130
sw $31, 0($0)
lui $31, 0xfffa
sub $11, $11, $11
sub $12, $10, $31
add $10, $31, $11
ori $11, $12, 0xfffb
lui $11, 0xfffa
nop
beq $10, $31, label180
nop
label181:
beq $31, $11, label182
nop
label183:
beq $12, $31, label184
nop
label185:
nop
lui $31, 0xfffc
sub $12, $12, $10
sub $27, $31, $29
ori $31, $27, 0xfffc
ori $28, $29, 0xffff
lui $31, 0xfffd
beq $27, $28, label186
nop
label187:
nop
nop
beq $27, $28, label188
nop
label189:
sub $31, $27, $31
ori $27, $31, 0xfffb
lui $31, 0xffff
ori $27, $27, 0xfffc
add $27, $27, $29
ori $31, $29, 0xffff
beq $31, $31, label190
ori $28, $31, 0xfffd
label191:
nop
sub $29, $31, $29
add $28, $27, $28
lui $29, 0xfffb
nop
add $29, $29, $28
nop
add $29, $27, $31
beq $29, $28, label192
nop
label193:
sub $27, $31, $31
ori $29, $27, 0xfffc
beq $29, $27, label194
nop
label195:
add $28, $28, $31
sub $28, $29, $29
lui $29, 0xffff
nop
lui $29, 0xffff
beq $31, $31, label196
ori $28, $31, 0xfffd
label197:
nop
nop
nop
ori $29, $28, 0xfffc
nop
add $28, $29, $28
sub $31, $28, $29
jal jump131
sw $31, 0($0)
ori $28, $31, 0xfffb
nop
ori $29, $31, 0xfffc
add $31, $27, $28
nop
jal jump132
sw $31, 0($0)
ori $31, $28, 0xfffb
beq $29, $27, label198
nop
label199:
nop
lui $2, 0xfffd
beq $2, $0, label200
nop
label201:
nop
nop
add $2, $2, $0
sub $2, $0, $2
beq $2, $2, label202
nop
label203:
beq $2, $2, label204
nop
label205:
sub $31, $0, $2
nop
lui $2, 0xfffe
jal jump133
lui $1, 0xffff
lui $31, 0xfffb
beq $0, $2, label206
nop
label207:
lui $31, 0xffff
add $0, $0, $2
beq $31, $2, label208
nop
label209:
jal jump134
lui $31, 0
sub $31, $2, $2
nop
add $2, $0, $31
beq $0, $2, label210
nop
label211:
jal jump135
lui $1, 0xffff
add $31, $31, $31
sub $2, $31, $0
add $31, $2, $31
lui $2, 0xfffc
sub $31, $2, $31
ori $2, $2, 0xfffe
nop
ori $31, $0, 0xfffd
sub $2, $2, $0
jal jump136
sw $31, 0($0)
add $0, $31, $0
ori $2, $31, 0xffff
ori $0, $2, 0xfffb
add $0, $2, $2
lui $0, 0xfffa
jal jump137
lui $1, 0xffff
beq $0, $2, label212
nop
label213:
beq $31, $2, label214
nop
label215:
beq $0, $31, label216
nop
label217:
jal jump138
sw $31, 0($0)
beq $0, $0, label218
add $31, $0, $0
label219:
nop
sub $31, $31, $2
nop
beq $2, $2, label220
nop
label221:
lui $2, 0xffff
add $31, $2, $2
nop
ori $17, $31, 0xffff
ori $19, $19, 0xfffc
lui $31, 0xfffb
jal jump139
lui $31, 0
lui $31, 0xfffc
add $31, $18, $18
nop
jal jump140
sw $31, 0($0)
lui $19, 0xfffb
jal jump141
lui $31, 0
beq $18, $18, label222
nop
label223:
beq $17, $19, label224
nop
label225:
beq $19, $31, label226
nop
label227:
beq $19, $31, label228
nop
label229:
ori $19, $31, 0xfffd
beq $31, $18, label230
nop
label231:
sub $31, $19, $18
beq $31, $17, label232
nop
label233:
jal jump142
lui $1, 0xffff
sub $17, $17, $17
lui $31, 0xffff
sub $17, $17, $18
sub $31, $18, $17
add $31, $17, $17
nop
sub $19, $17, $31
sub $18, $19, $31
add $17, $19, $17
nop
lui $17, 0xffff
add $17, $17, $19
add $18, $18, $31
beq $18, $17, label234
nop
label235:
ori $19, $17, 0xfffb
beq $31, $19, label236
nop
label237:
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
beq $17, $17, label238
sub $18, $17, $17
label239:
add $18, $19, $18
beq $19, $18, label240
ori $17, $19, 0xfffd
label241:
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
add $19, $19, $19
jal jump148
sw $31, 0($0)
lui $31, 0xfffb
lui $18, 0xfffc
add $18, $17, $31
nop
jal jump149
lui $31, 0
jal jump150
lui $31, 0
nop
sub $8, $7, $8
jal jump151
lui $31, 0
nop
jal jump152
lui $1, 0xffff
sub $7, $8, $31
sub $8, $8, $31
nop
beq $8, $8, label242
sub $7, $8, $8
label243:
beq $9, $31, label244
nop
label245:
add $8, $7, $7
sub $31, $8, $31
beq $31, $31, label246
ori $8, $31, 0xfffc
label247:
add $31, $31, $7
jal jump153
sw $31, 0($0)
add $8, $8, $9
beq $7, $31, label248
nop
label249:
beq $9, $7, label250
nop
label251:
sub $9, $8, $8
add $9, $7, $9
ori $9, $9, 0xfffd
nop
beq $31, $8, label252
nop
label253:
ori $7, $8, 0xfffe
add $8, $7, $9
ori $8, $9, 0xfffd
add $9, $9, $7
beq $9, $7, label254
nop
label255:
beq $8, $9, label256
nop
label257:
beq $31, $7, label258
nop
label259:
sub $9, $7, $8
jal jump154
lui $1, 0xffff
sub $31, $31, $7
beq $31, $9, label260
nop
label261:
beq $31, $8, label262
nop
label263:
sub $8, $8, $31
nop
add $9, $31, $8
jal jump155
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
nop
add $9, $8, $8
jal jump156
lui $1, 0xffff
ori $31, $9, 0xfffa
add $31, $9, $8
beq $8, $9, label264
nop
label265:
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
sub $24, $22, $24
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
sub $31, $31, $23
nop
add $24, $22, $31
add $22, $31, $23
ori $31, $23, 0xfffb
lui $24, 0xfffc
sub $24, $31, $31
jal jump163
sw $31, 0($0)
sub $22, $22, $31
jal jump164
lui $1, 0xffff
ori $23, $24, 0xfffd
jal jump165
sw $31, 0($0)
nop
jal jump166
sw $31, 0($0)
ori $22, $23, 0xffff
ori $22, $23, 0xfffb
jal jump167
lui $1, 0xffff
nop
nop
beq $31, $22, label266
nop
label267:
nop
jal jump168
lui $1, 0xffff
lui $24, 0xfffa
add $23, $22, $31
sub $22, $24, $24
add $23, $23, $24
beq $24, $24, label268
add $22, $24, $24
label269:
nop
beq $31, $31, label270
nop
label271:
ori $22, $23, 0xfffb
add $23, $31, $31
nop
beq $31, $24, label272
nop
label273:
add $23, $22, $23
add $23, $23, $23
lui $31, 0xffff
ori $24, $24, 0xfffc
sub $23, $22, $22
nop
add $31, $22, $24
lui $24, 0xfffa
beq $31, $23, label274
nop
label275:
ori $6, $6, 0xfffb
jal jump169
lui $1, 0xffff
nop
beq $7, $6, label276
nop
label277:
lui $31, 0xffff
beq $7, $6, label278
nop
label279:
beq $6, $6, label280
sub $31, $6, $6
label281:
lui $31, 0xfffc
ori $6, $31, 0xfffb
lui $5, 0xfffb
nop
jal jump170
lui $31, 0
sub $7, $6, $31
lui $5, 0xfffe
nop
add $31, $5, $6
nop
jal jump171
sw $31, 0($0)
nop
nop
jal jump172
lui $1, 0xffff
lui $5, 0xfffc
nop
nop
ori $7, $31, 0xfffc
lui $7, 0xfffd
ori $5, $6, 0xfffc
beq $31, $5, label282
nop
label283:
jal jump173
lui $31, 0
lui $6, 0xfffb
ori $5, $7, 0xfffd
sub $6, $31, $31
add $7, $5, $31
lui $5, 0xfffe
lui $31, 0xfffc
sub $6, $6, $7
sub $31, $6, $31
add $7, $31, $6
beq $31, $5, label284
nop
label285:
ori $6, $31, 0xfffb
jal jump174
sw $31, 0($0)
nop
add $6, $6, $31
add $7, $31, $5
lui $31, 0xfffd
add $7, $6, $6
beq $31, $5, label286
nop
label287:
nop
beq $7, $5, label288
nop
label289:
jal jump175
sw $31, 0($0)
beq $24, $24, label290
ori $25, $24, 0xffff
label291:
nop
ori $26, $26, 0xfffb
sub $31, $24, $24
jal jump176
lui $31, 0
add $24, $25, $31
jal jump177
lui $1, 0xffff
lui $24, 0xfffc
ori $25, $26, 0xfffd
ori $24, $24, 0xfffc
add $31, $26, $26
sub $26, $31, $24
jal jump178
lui $1, 0xffff
lui $24, 0xfffa
ori $25, $31, 0xffff
lui $25, 0xfffb
jal jump179
lui $1, 0xffff
jal jump180
lui $31, 0
sub $26, $26, $26
add $31, $31, $24
nop
add $26, $24, $25
add $25, $24, $26
ori $24, $24, 0xfffa
ori $31, $26, 0xfffb
jal jump181
sw $31, 0($0)
ori $25, $26, 0xffff
nop
nop
ori $24, $31, 0xfffe
jal jump182
sw $31, 0($0)
lui $24, 0xfffb
beq $26, $25, label292
nop
label293:
add $31, $26, $26
jal jump183
lui $1, 0xffff
nop
add $31, $25, $25
beq $25, $24, label294
nop
label295:
add $24, $24, $24
jal jump184
lui $1, 0xffff
ori $24, $31, 0xfffa
sub $24, $31, $26
nop
jal jump185
sw $31, 0($0)
beq $24, $31, label296
nop
label297:
ori $26, $31, 0xffff
add $31, $26, $25
lui $24, 0xffff
nop
lui $26, 0xfffa
sub $31, $21, $22
jal jump186
sw $31, 0($0)
beq $31, $22, label298
nop
label299:
ori $21, $21, 0xfffd
add $20, $21, $31
add $22, $21, $21
sub $31, $20, $22
lui $22, 0xffff
beq $20, $20, label300
nop
label301:
add $20, $21, $20
sub $22, $22, $22
ori $22, $21, 0xfffc
add $31, $22, $31
ori $22, $22, 0xfffd
add $31, $20, $31
sub $21, $20, $31
add $20, $22, $31
ori $20, $21, 0xfffb
add $21, $20, $31
jal jump187
sw $31, 0($0)
beq $22, $20, label302
nop
label303:
ori $20, $22, 0xfffd
nop
nop
sub $21, $31, $22
ori $21, $22, 0xfffc
beq $22, $20, label304
nop
label305:
add $22, $22, $20
beq $22, $20, label306
nop
label307:
beq $20, $22, label308
nop
label309:
lui $20, 0xfffb
beq $20, $20, label310
sub $22, $20, $20
label311:
ori $20, $20, 0xffff
ori $22, $21, 0xfffd
sub $20, $21, $31
lui $31, 0xfffe
beq $22, $22, label312
lui $21, 0xffff
label313:
beq $31, $20, label314
nop
label315:
lui $22, 0xfffa
sub $20, $21, $22
beq $22, $22, label316
sub $21, $22, $22
label317:
lui $22, 0xfffb
beq $31, $31, label318
lui $21, 0xfffb
label319:
lui $21, 0xfffb
lui $31, 0xfffa
nop
add $22, $21, $21
lui $20, 0xfffa
sub $21, $21, $21
lui $31, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $31, $31, $31
jump1:
lw $31, 0($0)
jr $31
add $8, $31, $8
label0:
beq $31, $8, label1
nop
label2:
beq $8, $8, label3
lui $31, 0xfffa
label4:
beq $31, $6, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label6:
beq $6, $7, label7
nop
jump3:
ori $31, $31, 12396
jr $31
ori $8, $31, 0xfffe
jump4:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label8:
beq $7, $7, label9
ori $8, $7, 0xfffa
label10:
beq $8, $6, label11
nop
jump5:
ori $31, $31, 12460
jr $31
lui $7, 0xfffd
label12:
beq $8, $7, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $6, $7, label15
nop
label16:
beq $7, $6, label17
nop
label18:
beq $6, $6, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump8:
ori $31, $31, 12580
jr $31
ori $17, $18, 0xffff
label20:
beq $18, $17, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label22:
beq $18, $16, label23
nop
label24:
beq $18, $31, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump11:
ori $31, $31, 12644
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump13:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $31, label27
ori $18, $31, 0xfffd
label28:
beq $17, $18, label29
nop
jump15:
ori $31, $31, 12720
jr $31
ori $17, $16, 0xfffb
jump16:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump17:
ori $31, $31, 12736
jr $31
lui $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
label30:
beq $16, $18, label31
nop
label32:
beq $31, $31, label33
ori $17, $31, 0xfffe
jump19:
ori $31, $31, 12788
jr $31
add $16, $16, $31
label34:
beq $16, $17, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $3, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $2, $3, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12908
jr $31
sw $31, -3356($2)
label40:
beq $2, $31, label41
nop
label42:
beq $3, $31, label43
nop
label44:
beq $2, $3, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
jump25:
lw $31, 0($0)
jr $31
lw $3, -2316($2)
label46:
beq $2, $31, label47
nop
jump26:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label48:
beq $2, $31, label49
nop
jump28:
ori $31, $31, 13032
jr $31
lui $2, 0xfffa
label50:
beq $31, $2, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump30:
ori $31, $31, 13064
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label52:
beq $3, $2, label53
nop
label54:
beq $31, $2, label55
nop
jump32:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump33:
lw $31, 0($0)
jr $31
lw $14, 4520($12)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump35:
ori $31, $31, 13192
jr $31
add $14, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump37:
ori $31, $31, 13212
jr $31
ori $31, $14, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -19156($14)
jump39:
lw $31, 0($0)
jr $31
sw $31, -15204($14)
label56:
beq $12, $13, label57
ori $31, $12, 0xfffd
jump40:
ori $31, $31, 13256
jr $31
lui $13, 0xfffa
jump41:
ori $31, $31, 13276
jr $31
lui $14, 0xfffc
label58:
beq $31, $14, label59
nop
jump42:
ori $31, $31, 13312
jr $31
nop
label60:
beq $12, $31, label61
nop
label62:
beq $13, $13, label63
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label64:
beq $31, $31, label65
nop
jump44:
lw $31, 0($0)
jr $31
nop
label66:
beq $26, $28, label67
nop
jump45:
lw $31, 0($0)
jr $31
lw $31, 2128($28)
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffc
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13444
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $28, $27, label69
nop
label70:
beq $28, $31, label71
nop
label72:
beq $26, $27, label73
nop
label74:
beq $31, $26, label75
nop
jump53:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label76:
beq $31, $28, label77
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump57:
ori $31, $31, 13620
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label78:
beq $27, $31, label79
nop
jump59:
ori $31, $31, 13664
jr $31
add $31, $26, $28
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
label80:
beq $26, $27, label81
nop
label82:
beq $26, $27, label83
nop
jump61:
ori $31, $31, 13720
jr $31
lui $2, 0xfffc
jump62:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label84:
beq $2, $3, label85
nop
label86:
beq $2, $2, label87
ori $3, $2, 0xffff
label88:
beq $2, $31, label89
nop
label90:
beq $31, $2, label91
nop
label92:
beq $3, $3, label93
add $2, $3, $3
jump63:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label94:
beq $31, $2, label95
nop
jump64:
lw $31, 0($0)
jr $31
add $2, $3, $2
label96:
beq $31, $31, label97
sub $2, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump66:
ori $31, $31, 13888
jr $31
ori $3, $31, 0xffff
jump67:
ori $31, $31, 13896
jr $31
sub $2, $31, $3
jump68:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump69:
ori $31, $31, 13920
jr $31
add $31, $3, $2
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 13948
jr $31
sub $31, $3, $2
jump72:
ori $31, $31, 13980
jr $31
lw $31, 1668($10)
label98:
beq $31, $10, label99
nop
jump73:
ori $31, $31, 14024
jr $31
add $8, $31, $31
label100:
beq $31, $31, label101
sw $31, 5980($31)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $10, $31, label103
nop
label104:
beq $9, $9, label105
nop
label106:
beq $9, $10, label107
nop
jump75:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump76:
ori $31, $31, 14112
jr $31
ori $9, $10, 0xfffb
label108:
beq $8, $8, label109
nop
label110:
beq $8, $31, label111
nop
jump77:
ori $31, $31, 14172
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump79:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump80:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14236
jr $31
add $9, $9, $9
label112:
beq $20, $20, label113
nop
jump83:
ori $31, $31, 14260
jr $31
lw $20, 1976($18)
jump84:
lw $31, 0($0)
jr $31
lw $20, 7972($20)
jump85:
ori $31, $31, 14276
jr $31
sub $20, $31, $19
label114:
beq $31, $18, label115
nop
jump86:
ori $31, $31, 14308
jr $31
nop
label116:
beq $31, $18, label117
nop
label118:
beq $18, $19, label119
nop
jump87:
ori $31, $31, 14344
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 14376
jr $31
nop
jump91:
ori $31, $31, 14392
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label120:
beq $19, $19, label121
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label122:
beq $19, $18, label123
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 14516
jr $31
sub $19, $20, $18
jump98:
lw $31, 0($0)
jr $31
nop
label124:
beq $12, $13, label125
nop
jump99:
lw $31, 0($0)
jr $31
nop
label126:
beq $14, $14, label127
sub $31, $14, $14
label128:
beq $13, $13, label129
lw $14, 2352($13)
jump100:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
jump102:
lw $31, 0($0)
jr $31
add $13, $12, $13
label130:
beq $31, $14, label131
nop
jump103:
lw $31, 0($0)
jr $31
add $12, $31, $14
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump105:
lw $31, 0($0)
jr $31
sub $14, $12, $31
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
label132:
beq $31, $15, label133
nop
label134:
beq $17, $15, label135
nop
jump109:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label136:
beq $31, $15, label137
nop
jump111:
ori $31, $31, 14892
jr $31
nop
label138:
beq $15, $31, label139
sub $17, $15, $31
label140:
beq $31, $31, label141
lw $17, 3044($31)
jump112:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump113:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label142:
beq $17, $16, label143
nop
jump114:
ori $31, $31, 15020
jr $31
lui $15, 0xffff
label144:
beq $17, $16, label145
ori $15, $17, 0xffff
label146:
beq $15, $31, label147
nop
jump115:
ori $31, $31, 15044
jr $31
lui $15, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
jump117:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label148:
beq $31, $22, label149
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
label150:
beq $31, $21, label151
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $22, $21, label153
nop
label154:
beq $22, $23, label155
nop
label156:
beq $31, $23, label157
nop
jump120:
ori $31, $31, 15184
jr $31
sub $22, $21, $23
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $22, label159
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $21, $23, label161
nop
label162:
beq $23, $21, label163
nop
label164:
beq $22, $22, label165
add $23, $22, $22
label166:
beq $22, $31, label167
nop
label168:
beq $21, $21, label169
add $22, $21, $21
jump123:
lw $31, 0($0)
jr $31
sub $22, $23, $23
label170:
beq $31, $22, label171
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $10, $31, label173
nop
label174:
beq $31, $11, label175
nop
jump125:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump127:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $10, $11, label177
nop
label178:
beq $12, $10, label179
nop
jump129:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump130:
lw $31, 0($0)
jr $31
add $31, $11, $31
label180:
beq $10, $31, label181
nop
label182:
beq $31, $11, label183
add $12, $31, $11
label184:
beq $12, $31, label185
nop
label186:
beq $27, $28, label187
nop
label188:
beq $27, $28, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $29, $28, label193
nop
label194:
beq $29, $27, label195
nop
label196:
beq $31, $31, label197
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $29, $28, $31
label198:
beq $29, $27, label199
nop
label200:
beq $2, $0, label201
nop
label202:
beq $2, $2, label203
nop
label204:
beq $2, $2, label205
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label206:
beq $0, $2, label207
nop
label208:
beq $31, $2, label209
nop
jump134:
ori $31, $31, 15916
jr $31
add $2, $31, $0
label210:
beq $0, $2, label211
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
jump136:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label212:
beq $0, $2, label213
nop
label214:
beq $31, $2, label215
nop
label216:
beq $0, $31, label217
nop
jump138:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label218:
beq $0, $0, label219
ori $31, $0, 0xfffe
label220:
beq $2, $2, label221
nop
jump139:
ori $31, $31, 16108
jr $31
sub $17, $19, $18
jump140:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffa
jump141:
ori $31, $31, 16140
jr $31
ori $18, $18, 0xfffa
label222:
beq $18, $18, label223
ori $31, $18, 0xfffe
label224:
beq $17, $19, label225
nop
label226:
beq $19, $31, label227
nop
label228:
beq $19, $31, label229
nop
label230:
beq $31, $18, label231
nop
label232:
beq $31, $17, label233
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label234:
beq $18, $17, label235
nop
label236:
beq $31, $19, label237
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16292
jr $31
lui $19, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label238:
beq $17, $17, label239
nop
label240:
beq $19, $18, label241
add $17, $19, $18
jump146:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump147:
ori $31, $31, 16336
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16372
jr $31
lui $7, 0xffff
jump150:
ori $31, $31, 16380
jr $31
nop
jump151:
ori $31, $31, 16396
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label242:
beq $8, $8, label243
ori $7, $8, 0xfffb
label244:
beq $9, $31, label245
nop
label246:
beq $31, $31, label247
ori $8, $31, 0xfffe
jump153:
lw $31, 0($0)
jr $31
nop
label248:
beq $7, $31, label249
nop
label250:
beq $9, $7, label251
nop
label252:
beq $31, $8, label253
nop
label254:
beq $9, $7, label255
nop
label256:
beq $8, $9, label257
nop
label258:
beq $31, $7, label259
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $9, label261
nop
label262:
beq $31, $8, label263
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $8, $9, label265
nop
jump157:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump160:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump161:
ori $31, $31, 16688
jr $31
add $22, $23, $22
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump166:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label266:
beq $31, $22, label267
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label268:
beq $24, $24, label269
ori $22, $24, 0xfffb
label270:
beq $31, $31, label271
sw $31, -6812($31)
label272:
beq $31, $24, label273
nop
label274:
beq $31, $23, label275
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label276:
beq $7, $6, label277
nop
label278:
beq $7, $6, label279
nop
label280:
beq $6, $6, label281
lui $31, 0xfffd
jump170:
ori $31, $31, 16980
jr $31
sub $31, $6, $7
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label282:
beq $31, $5, label283
nop
jump173:
ori $31, $31, 17064
jr $31
add $7, $7, $7
label284:
beq $31, $5, label285
nop
jump174:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $5, label287
nop
label288:
beq $7, $5, label289
nop
jump175:
lw $31, 0($0)
jr $31
nop
label290:
beq $24, $24, label291
sub $25, $24, $24
jump176:
ori $31, $31, 17196
jr $31
add $24, $31, $31
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xffff
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump180:
ori $31, $31, 17264
jr $31
ori $24, $26, 0xffff
jump181:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
jump182:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label292:
beq $26, $25, label293
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label294:
beq $25, $24, label295
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump185:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffd
label296:
beq $24, $31, label297
nop
jump186:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $22, label299
nop
label300:
beq $20, $20, label301
nop
jump187:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label302:
beq $22, $20, label303
nop
label304:
beq $22, $20, label305
nop
label306:
beq $22, $20, label307
nop
label308:
beq $20, $22, label309
nop
label310:
beq $20, $20, label311
lui $22, 0xfffe
label312:
beq $22, $22, label313
add $21, $22, $22
label314:
beq $31, $20, label315
nop
label316:
beq $22, $22, label317
lui $21, 0xfffd
label318:
beq $31, $31, label319
add $21, $31, $31
end:
