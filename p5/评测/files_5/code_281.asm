add $28, $29, $29
add $28, $29, $31
beq $31, $29, label0
nop
label1:
lui $27, 0xfffa
sub $31, $29, $27
nop
beq $29, $29, label2
sw $29, 2196($29)
label3:
ori $28, $28, 0xffff
add $28, $29, $31
beq $27, $28, label4
nop
label5:
beq $29, $27, label6
nop
label7:
jal jump0
sw $31, 0($0)
sub $29, $28, $31
jal jump1
lui $31, 0
jal jump2
lui $31, 0
sub $31, $28, $28
sub $29, $27, $27
nop
nop
sub $31, $31, $29
ori $31, $27, 0xfffa
beq $31, $29, label8
nop
label9:
ori $31, $28, 0xfffb
lui $27, 0xfffe
nop
jal jump3
lui $1, 0xffff
ori $27, $28, 0xfffa
beq $27, $27, label10
nop
label11:
add $27, $27, $29
add $27, $27, $28
beq $29, $27, label12
nop
label13:
sub $28, $27, $28
nop
nop
beq $29, $28, label14
nop
label15:
nop
jal jump4
lui $1, 0xffff
beq $27, $28, label16
nop
label17:
jal jump5
sw $31, 0($0)
lui $29, 0xfffd
add $31, $31, $29
add $28, $28, $31
add $31, $27, $29
beq $28, $28, label18
nop
label19:
sub $29, $31, $27
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
nop
nop
ori $19, $31, 0xfffc
lui $19, 0xfffc
sub $19, $19, $21
sub $20, $20, $31
lui $21, 0xfffd
ori $19, $19, 0xffff
beq $20, $31, label20
nop
label21:
jal jump9
lui $1, 0xffff
lui $20, 0xfffb
ori $31, $21, 0xfffc
ori $31, $31, 0xfffd
nop
beq $19, $20, label22
nop
label23:
sub $21, $21, $20
jal jump10
lui $1, 0xffff
lui $31, 0xfffc
jal jump11
lui $31, 0
add $19, $21, $21
lui $21, 0xfffc
beq $19, $20, label24
nop
label25:
jal jump12
lui $1, 0xffff
lui $21, 0xfffa
nop
lui $31, 0xfffc
sub $21, $19, $21
lui $21, 0xfffe
nop
beq $31, $31, label26
add $21, $31, $31
label27:
lui $31, 0xfffb
jal jump13
sw $31, 0($0)
ori $19, $31, 0xfffd
ori $21, $21, 0xfffc
sub $19, $31, $21
jal jump14
lui $1, 0xffff
sub $21, $21, $31
beq $19, $21, label28
nop
label29:
jal jump15
lui $31, 0
add $19, $21, $20
jal jump16
lui $31, 0
beq $21, $20, label30
nop
label31:
sub $19, $20, $19
add $21, $19, $19
jal jump17
sw $31, 0($0)
add $31, $21, $31
beq $19, $21, label32
nop
label33:
beq $20, $20, label34
lui $31, 0xfffd
label35:
jal jump18
sw $31, 0($0)
ori $19, $21, 0xfffd
beq $19, $20, label36
nop
label37:
jal jump19
sw $31, 0($0)
sub $31, $4, $4
add $31, $31, $3
lui $3, 0xfffc
ori $4, $31, 0xfffa
sub $2, $3, $3
beq $3, $3, label38
nop
label39:
nop
ori $31, $4, 0xfffe
sub $3, $4, $4
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
add $2, $4, $4
ori $31, $3, 0xfffa
beq $31, $3, label40
nop
label41:
ori $3, $3, 0xfffd
nop
beq $4, $3, label42
nop
label43:
add $2, $3, $4
sub $4, $3, $3
sub $31, $4, $2
add $3, $2, $2
sub $3, $3, $2
jal jump22
lui $31, 0
nop
lui $31, 0xfffb
lui $3, 0xfffc
beq $2, $3, label44
nop
label45:
sub $4, $3, $31
add $4, $31, $31
beq $3, $31, label46
nop
label47:
jal jump23
lui $31, 0
jal jump24
lui $31, 0
ori $4, $2, 0xfffe
ori $31, $4, 0xfffe
add $3, $31, $4
sub $4, $2, $2
add $4, $3, $2
jal jump25
lui $1, 0xffff
lui $3, 0xfffa
ori $31, $4, 0xfffd
ori $4, $31, 0xfffd
lui $3, 0xfffe
beq $2, $4, label48
nop
label49:
beq $3, $4, label50
nop
label51:
jal jump26
lui $1, 0xffff
beq $4, $3, label52
nop
label53:
jal jump27
lui $31, 0
add $4, $31, $2
ori $4, $4, 0xfffb
jal jump28
lui $31, 0
add $22, $23, $31
lui $31, 0xfffb
add $31, $22, $21
ori $22, $22, 0xfffb
add $21, $21, $31
add $23, $31, $22
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
ori $31, $23, 0xfffd
nop
beq $23, $31, label54
nop
label55:
nop
sub $21, $21, $21
jal jump32
sw $31, 0($0)
sub $31, $31, $22
nop
add $22, $21, $23
beq $21, $22, label56
nop
label57:
beq $23, $21, label58
nop
label59:
nop
beq $23, $22, label60
nop
label61:
add $23, $21, $31
sub $21, $21, $31
jal jump33
lui $31, 0
add $23, $21, $31
nop
jal jump34
lui $1, 0xffff
ori $31, $22, 0xfffe
beq $22, $23, label62
nop
label63:
nop
lui $21, 0xffff
beq $23, $23, label64
lui $31, 0xfffb
label65:
nop
jal jump35
sw $31, 0($0)
beq $23, $31, label66
nop
label67:
lui $21, 0xfffc
nop
beq $21, $22, label68
nop
label69:
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $22, $23, $21
sub $31, $22, $22
sub $31, $31, $22
beq $21, $23, label70
nop
label71:
nop
nop
jal jump38
lui $31, 0
sub $21, $23, $21
nop
add $19, $18, $19
beq $18, $17, label72
ori $31, $18, 0xfffa
label73:
sub $19, $31, $31
lui $19, 0xfffc
nop
jal jump39
lui $1, 0xffff
beq $17, $18, label74
add $19, $17, $18
label75:
add $19, $17, $31
beq $18, $17, label76
add $19, $18, $17
label77:
nop
ori $31, $18, 0xfffe
jal jump40
lui $31, 0
nop
jal jump41
lui $31, 0
beq $17, $31, label78
nop
label79:
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
beq $19, $18, label80
nop
label81:
jal jump44
lui $31, 0
beq $18, $19, label82
nop
label83:
ori $17, $31, 0xfffb
lui $19, 0xfffb
ori $31, $19, 0xfffb
nop
sub $18, $18, $19
beq $17, $17, label84
nop
label85:
add $19, $19, $17
lui $31, 0xfffd
add $18, $18, $19
jal jump45
sw $31, 0($0)
beq $18, $31, label86
nop
label87:
sub $18, $17, $31
add $17, $19, $17
add $19, $31, $17
ori $18, $19, 0xfffa
nop
lui $18, 0xfffc
sub $18, $17, $17
nop
beq $31, $17, label88
nop
label89:
sub $18, $19, $19
jal jump46
lui $31, 0
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
sub $19, $17, $31
ori $17, $18, 0xfffe
sub $18, $17, $19
nop
jal jump51
sw $31, 0($0)
beq $22, $23, label90
nop
label91:
sub $22, $23, $31
nop
jal jump52
lui $31, 0
nop
ori $23, $31, 0xfffd
jal jump53
sw $31, 0($0)
ori $22, $23, 0xffff
lui $23, 0xffff
sub $31, $21, $22
nop
jal jump54
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $31, label92
sub $23, $31, $31
label93:
add $21, $31, $22
beq $21, $23, label94
nop
label95:
beq $31, $21, label96
nop
label97:
sub $21, $22, $23
add $21, $21, $21
nop
beq $23, $31, label98
nop
label99:
sub $21, $23, $31
ori $23, $22, 0xfffa
beq $31, $21, label100
nop
label101:
jal jump55
sw $31, 0($0)
beq $23, $23, label102
sub $22, $23, $23
label103:
nop
beq $22, $22, label104
ori $23, $22, 0xfffd
label105:
sub $21, $23, $21
jal jump56
lui $1, 0xffff
nop
jal jump57
lui $31, 0
sub $22, $23, $22
jal jump58
lui $1, 0xffff
add $21, $23, $31
beq $21, $31, label106
nop
label107:
beq $22, $22, label108
nop
label109:
sub $31, $31, $23
add $31, $23, $23
lui $23, 0xfffb
lui $31, 0xfffe
sub $21, $22, $22
beq $23, $21, label110
nop
label111:
nop
jal jump59
sw $31, 0($0)
sub $23, $22, $22
beq $23, $21, label112
sw $21, 108($23)
label113:
lui $31, 0xfffd
sub $2, $31, $2
nop
jal jump60
lui $1, 0xffff
lui $2, 0xfffe
lui $2, 0xfffb
lui $2, 0xfffd
add $2, $2, $2
nop
nop
ori $3, $2, 0xffff
jal jump61
lui $31, 0
beq $31, $3, label114
nop
label115:
lui $31, 0xfffd
nop
ori $31, $31, 0xfffe
nop
lui $31, 0xfffc
jal jump62
lui $1, 0xffff
ori $2, $3, 0xfffa
ori $3, $2, 0xfffe
beq $31, $3, label116
nop
label117:
beq $2, $2, label118
ori $3, $2, 0xffff
label119:
jal jump63
sw $31, 0($0)
sub $2, $2, $2
ori $3, $2, 0xfffe
ori $3, $31, 0xfffd
beq $2, $31, label120
nop
label121:
ori $2, $3, 0xfffb
beq $31, $3, label122
nop
label123:
lui $2, 0xfffe
nop
jal jump64
lui $1, 0xffff
nop
add $31, $3, $3
sub $2, $2, $2
jal jump65
lui $31, 0
jal jump66
lui $31, 0
sub $3, $31, $31
jal jump67
sw $31, 0($0)
lui $3, 0xffff
sub $2, $3, $2
beq $3, $2, label124
nop
label125:
sub $2, $2, $31
ori $3, $31, 0xfffe
ori $31, $3, 0xfffa
jal jump68
lui $1, 0xffff
sub $3, $2, $3
ori $3, $31, 0xfffb
lui $31, 0xfffe
nop
lui $7, 0xfffa
jal jump69
lui $1, 0xffff
add $5, $31, $5
jal jump70
lui $31, 0
ori $6, $31, 0xffff
lui $31, 0xfffb
beq $7, $6, label126
nop
label127:
beq $7, $31, label128
nop
label129:
sub $31, $6, $7
add $5, $7, $5
ori $6, $31, 0xfffa
jal jump71
sw $31, 0($0)
nop
nop
sub $5, $31, $6
add $31, $5, $6
lui $5, 0xfffe
jal jump72
lui $31, 0
nop
jal jump73
sw $31, 0($0)
beq $31, $31, label130
sub $5, $31, $31
label131:
ori $6, $7, 0xfffc
lui $31, 0xfffc
ori $31, $31, 0xfffc
lui $6, 0xfffa
jal jump74
lui $1, 0xffff
beq $31, $6, label132
nop
label133:
jal jump75
lui $31, 0
add $7, $31, $31
lui $6, 0xfffd
lui $7, 0xffff
sub $7, $5, $5
jal jump76
lui $31, 0
jal jump77
lui $31, 0
lui $5, 0xfffe
beq $7, $31, label134
nop
label135:
ori $31, $6, 0xfffc
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
sub $5, $31, $31
ori $5, $31, 0xffff
lui $5, 0xfffe
jal jump80
sw $31, 0($0)
sub $7, $31, $6
beq $6, $5, label136
nop
label137:
jal jump81
lui $31, 0
sub $6, $31, $31
ori $7, $6, 0xffff
beq $7, $7, label138
lui $5, 0xfffa
label139:
jal jump82
lui $31, 0
lui $5, 0xfffb
sub $31, $3, $5
lui $31, 0xfffa
jal jump83
lui $1, 0xffff
beq $31, $5, label140
nop
label141:
jal jump84
lui $31, 0
sub $31, $3, $3
beq $4, $31, label142
nop
label143:
beq $5, $31, label144
nop
label145:
ori $3, $5, 0xfffc
nop
ori $5, $31, 0xfffe
ori $4, $3, 0xffff
ori $5, $3, 0xfffe
nop
lui $3, 0xfffe
ori $4, $5, 0xfffc
add $3, $31, $4
beq $3, $3, label146
nop
label147:
jal jump85
lui $31, 0
nop
sub $31, $5, $31
ori $3, $3, 0xfffa
lui $3, 0xfffc
sub $5, $4, $5
nop
beq $3, $3, label148
add $31, $3, $3
label149:
lui $31, 0xfffd
nop
sub $4, $5, $3
jal jump86
sw $31, 0($0)
lui $4, 0xfffe
lui $3, 0xfffe
lui $5, 0xfffe
jal jump87
lui $31, 0
ori $31, $4, 0xfffe
add $31, $3, $4
nop
lui $4, 0xfffb
add $31, $3, $31
ori $31, $31, 0xfffd
jal jump88
lui $1, 0xffff
ori $31, $5, 0xfffe
add $31, $4, $4
lui $3, 0xfffd
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
sub $4, $3, $5
ori $31, $5, 0xfffe
ori $3, $5, 0xffff
lui $14, 0xffff
lui $15, 0xfffe
beq $13, $15, label150
nop
label151:
nop
lui $13, 0xfffd
nop
sub $31, $13, $14
ori $31, $14, 0xfffc
nop
nop
beq $31, $13, label152
nop
label153:
lui $14, 0xffff
jal jump91
sw $31, 0($0)
lui $15, 0xfffe
beq $14, $15, label154
nop
label155:
lui $14, 0xfffa
nop
ori $15, $31, 0xfffc
add $14, $31, $13
ori $13, $13, 0xffff
nop
beq $13, $13, label156
nop
label157:
lui $15, 0xfffb
lui $31, 0xfffa
lui $14, 0xffff
beq $13, $14, label158
nop
label159:
lui $13, 0xfffe
sub $31, $14, $15
add $15, $31, $15
add $13, $14, $14
add $31, $14, $31
add $13, $31, $31
ori $13, $15, 0xfffe
jal jump92
sw $31, 0($0)
nop
add $14, $14, $31
sub $31, $14, $31
lui $13, 0xfffc
jal jump93
lui $1, 0xffff
add $13, $14, $14
beq $13, $14, label160
nop
label161:
add $31, $14, $15
jal jump94
sw $31, 0($0)
sub $31, $15, $14
add $31, $15, $15
beq $31, $14, label162
nop
label163:
lui $13, 0xfffc
nop
nop
beq $13, $15, label164
nop
label165:
jal jump95
lui $31, 0
ori $31, $25, 0xfffb
beq $23, $31, label166
nop
label167:
beq $24, $25, label168
nop
label169:
lui $31, 0xfffe
ori $23, $23, 0xfffb
beq $24, $25, label170
nop
label171:
ori $23, $31, 0xfffe
add $24, $23, $31
add $31, $31, $25
nop
lui $31, 0xffff
beq $23, $25, label172
nop
label173:
ori $24, $24, 0xffff
add $23, $31, $25
lui $25, 0xfffb
lui $24, 0xfffb
nop
nop
beq $31, $23, label174
nop
label175:
sub $24, $24, $31
ori $24, $31, 0xfffc
ori $25, $24, 0xfffa
jal jump96
lui $31, 0
ori $31, $25, 0xfffb
ori $31, $31, 0xfffa
sub $31, $25, $24
beq $31, $31, label176
sub $25, $31, $31
label177:
nop
lui $24, 0xfffb
beq $23, $31, label178
nop
label179:
nop
nop
jal jump97
lui $1, 0xffff
lui $25, 0xffff
lui $23, 0xffff
lui $25, 0xfffd
jal jump98
lui $31, 0
beq $24, $24, label180
sub $25, $24, $24
label181:
sub $31, $31, $25
jal jump99
lui $1, 0xffff
add $24, $31, $31
sub $23, $24, $25
jal jump100
sw $31, 0($0)
ori $23, $25, 0xfffa
beq $23, $23, label182
nop
label183:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
lui $31, 0xfffb
jal jump103
lui $31, 0
nop
sub $16, $18, $18
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $17, $18, $17
ori $31, $31, 0xfffe
nop
lui $17, 0xfffb
ori $16, $16, 0xfffe
lui $18, 0xffff
sub $17, $31, $18
beq $17, $16, label184
nop
label185:
nop
add $17, $31, $16
beq $16, $31, label186
nop
label187:
ori $17, $17, 0xfffe
ori $17, $16, 0xfffb
jal jump106
lui $31, 0
ori $16, $31, 0xfffc
lui $31, 0xfffb
beq $16, $31, label188
nop
label189:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
jal jump109
lui $31, 0
sub $31, $17, $17
add $17, $17, $31
lui $16, 0xfffe
jal jump110
sw $31, 0($0)
add $18, $17, $16
ori $16, $17, 0xfffe
jal jump111
lui $1, 0xffff
ori $17, $18, 0xffff
ori $18, $31, 0xfffb
beq $31, $16, label190
nop
label191:
jal jump112
lui $1, 0xffff
nop
nop
lui $16, 0xfffd
nop
sub $18, $16, $18
lui $17, 0xfffd
lui $16, 0xfffa
sub $16, $17, $18
ori $16, $31, 0xfffb
jal jump113
sw $31, 0($0)
add $18, $31, $18
sub $31, $16, $31
lui $18, 0xfffb
jal jump114
sw $31, 0($0)
nop
ori $8, $8, 0xfffa
nop
beq $31, $8, label192
nop
label193:
add $8, $10, $9
nop
beq $8, $9, label194
nop
label195:
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $31, 0
nop
sub $10, $10, $31
nop
lui $31, 0xfffa
ori $10, $31, 0xfffe
add $8, $10, $9
add $9, $10, $31
add $9, $9, $10
beq $31, $31, label196
add $9, $31, $31
label197:
jal jump117
lui $1, 0xffff
add $9, $8, $8
ori $10, $9, 0xfffe
beq $8, $8, label198
nop
label199:
ori $8, $10, 0xfffe
add $8, $10, $8
nop
add $10, $10, $10
sub $10, $10, $10
beq $8, $10, label200
nop
label201:
ori $8, $31, 0xfffa
jal jump118
lui $31, 0
sub $9, $10, $9
ori $8, $10, 0xfffe
sub $31, $8, $31
nop
sub $8, $9, $9
add $31, $8, $9
nop
sub $9, $9, $31
add $9, $8, $8
nop
beq $10, $10, label202
nop
label203:
ori $10, $10, 0xfffc
ori $9, $9, 0xfffc
nop
beq $10, $10, label204
sub $31, $10, $10
label205:
jal jump119
lui $1, 0xffff
nop
ori $9, $10, 0xffff
jal jump120
lui $31, 0
beq $10, $8, label206
nop
label207:
add $18, $18, $31
jal jump121
lui $1, 0xffff
add $19, $17, $18
add $19, $19, $31
ori $31, $17, 0xfffe
ori $31, $17, 0xfffc
jal jump122
sw $31, 0($0)
beq $18, $19, label208
nop
label209:
jal jump123
sw $31, 0($0)
ori $18, $18, 0xfffa
sub $17, $17, $31
add $31, $17, $17
lui $31, 0xfffc
jal jump124
sw $31, 0($0)
beq $17, $19, label210
nop
label211:
add $19, $31, $18
ori $17, $18, 0xfffe
sub $31, $17, $31
nop
jal jump125
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
nop
jal jump126
lui $1, 0xffff
sub $18, $17, $31
jal jump127
lui $1, 0xffff
add $31, $19, $17
nop
ori $31, $18, 0xfffe
nop
lui $17, 0xfffb
lui $17, 0xfffc
beq $17, $31, label212
nop
label213:
lui $31, 0xfffe
ori $17, $18, 0xfffe
lui $19, 0xfffb
nop
sub $17, $18, $19
beq $31, $31, label214
nop
label215:
add $31, $19, $31
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
sub $31, $17, $31
sub $18, $31, $19
add $19, $17, $18
lui $17, 0xfffe
jal jump130
sw $31, 0($0)
nop
ori $18, $19, 0xfffa
beq $31, $19, label216
nop
label217:
nop
sub $19, $20, $20
beq $20, $31, label218
nop
label219:
sub $20, $31, $31
sub $20, $20, $18
ori $31, $31, 0xfffa
add $19, $19, $18
ori $20, $31, 0xfffb
sub $20, $18, $20
sub $18, $31, $19
beq $20, $31, label220
nop
label221:
add $31, $31, $20
sub $19, $31, $18
jal jump131
lui $1, 0xffff
ori $19, $31, 0xfffa
ori $19, $19, 0xfffc
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
sub $18, $31, $18
sub $20, $19, $20
sub $31, $20, $18
sub $20, $18, $19
beq $20, $18, label222
nop
label223:
jal jump134
sw $31, 0($0)
beq $31, $20, label224
nop
label225:
jal jump135
lui $31, 0
add $19, $18, $20
lui $18, 0xfffc
beq $19, $19, label226
sub $18, $19, $19
label227:
beq $20, $19, label228
nop
label229:
nop
lui $31, 0xffff
lui $31, 0xffff
lui $19, 0xfffe
jal jump136
sw $31, 0($0)
nop
beq $31, $31, label230
lw $19, -6628($31)
label231:
add $31, $31, $19
jal jump137
sw $31, 0($0)
lui $18, 0xfffc
ori $31, $20, 0xfffe
lui $31, 0xfffb
beq $20, $20, label232
nop
label233:
add $31, $18, $19
beq $20, $19, label234
nop
label235:
lui $19, 0xfffd
sub $20, $19, $31
lui $31, 0xfffe
sub $18, $31, $31
nop
add $31, $28, $27
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
beq $27, $29, label236
nop
label237:
add $27, $27, $31
nop
add $27, $31, $28
beq $28, $31, label238
nop
label239:
sub $31, $27, $29
jal jump140
lui $1, 0xffff
ori $31, $28, 0xfffd
lui $31, 0xffff
lui $31, 0xfffd
lui $31, 0xffff
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
beq $31, $28, label240
nop
label241:
jal jump143
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
lui $27, 0xfffe
beq $31, $28, label242
nop
label243:
ori $27, $27, 0xfffe
beq $27, $28, label244
nop
label245:
lui $31, 0xfffe
sub $28, $29, $27
add $31, $27, $31
nop
ori $27, $27, 0xfffc
sub $31, $31, $27
lui $29, 0xfffb
jal jump144
lui $1, 0xffff
ori $28, $29, 0xfffa
add $28, $27, $29
jal jump145
sw $31, 0($0)
beq $31, $27, label246
nop
label247:
nop
jal jump146
lui $31, 0
nop
beq $28, $28, label248
add $29, $28, $28
label249:
add $28, $31, $28
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
lui $28, 0xffff
ori $28, $31, 0xfffd
lui $27, 0xfffb
sub $31, $31, $28
nop
ori $31, $29, 0xfffb
jal jump149
lui $31, 0
ori $31, $21, 0xfffd
sub $23, $21, $22
add $23, $22, $22
beq $23, $23, label250
lui $22, 0xfffb
label251:
add $22, $21, $21
ori $22, $22, 0xfffb
nop
sub $21, $21, $21
jal jump150
sw $31, 0($0)
ori $23, $31, 0xfffd
ori $21, $31, 0xfffc
lui $31, 0xfffb
jal jump151
lui $31, 0
ori $31, $22, 0xfffc
ori $21, $21, 0xfffe
jal jump152
lui $1, 0xffff
beq $31, $23, label252
nop
label253:
sub $21, $31, $31
beq $21, $22, label254
nop
label255:
beq $22, $22, label256
add $23, $22, $22
label257:
sub $31, $31, $21
nop
nop
beq $23, $21, label258
nop
label259:
nop
add $22, $31, $22
beq $22, $23, label260
nop
label261:
ori $23, $22, 0xfffc
ori $23, $21, 0xfffa
ori $21, $22, 0xfffe
ori $23, $21, 0xfffd
nop
nop
nop
ori $31, $23, 0xfffc
ori $23, $23, 0xfffc
sub $22, $22, $21
jal jump153
lui $31, 0
beq $22, $23, label262
nop
label263:
lui $23, 0xfffe
beq $31, $21, label264
nop
label265:
add $23, $22, $21
nop
nop
sub $31, $21, $22
lui $31, 0xfffb
sub $23, $23, $31
add $21, $31, $22
lui $31, 0xfffe
nop
nop
add $18, $19, $20
jal jump154
lui $1, 0xffff
sub $18, $31, $18
lui $31, 0xfffd
add $31, $31, $31
sub $31, $31, $31
lui $19, 0xfffd
ori $18, $31, 0xfffd
ori $19, $18, 0xfffc
jal jump155
sw $31, 0($0)
beq $31, $18, label266
nop
label267:
beq $19, $20, label268
nop
label269:
sub $31, $20, $19
beq $31, $31, label270
ori $20, $31, 0xfffd
label271:
sub $18, $19, $19
jal jump156
sw $31, 0($0)
nop
ori $18, $18, 0xfffe
ori $20, $20, 0xfffd
beq $20, $19, label272
nop
label273:
sub $31, $18, $18
lui $20, 0xfffa
jal jump157
lui $31, 0
lui $18, 0xfffe
nop
sub $20, $20, $31
lui $18, 0xfffa
ori $20, $18, 0xfffb
sub $31, $31, $20
ori $20, $19, 0xfffd
sub $18, $20, $20
nop
ori $31, $31, 0xfffa
sub $19, $31, $18
add $31, $18, $20
jal jump158
lui $1, 0xffff
lui $20, 0xffff
nop
beq $31, $20, label274
nop
label275:
sub $20, $20, $20
sub $31, $31, $31
jal jump159
lui $31, 0
beq $19, $19, label276
nop
label277:
sub $19, $31, $31
add $19, $20, $31
beq $18, $31, label278
lw $19, 11848($18)
label279:
sub $31, $18, $31
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
add $20, $22, $20
sub $20, $22, $21
nop
add $22, $22, $20
ori $20, $21, 0xfffe
nop
beq $20, $20, label280
lui $22, 0xfffd
label281:
jal jump162
lui $31, 0
beq $22, $31, label282
nop
label283:
beq $31, $20, label284
nop
label285:
jal jump163
lui $31, 0
sub $31, $22, $22
nop
lui $22, 0xfffb
jal jump164
sw $31, 0($0)
add $21, $31, $20
ori $20, $31, 0xfffb
add $31, $22, $20
lui $20, 0xfffd
lui $20, 0xfffa
sub $22, $31, $22
ori $22, $21, 0xfffd
jal jump165
sw $31, 0($0)
sub $31, $22, $31
sub $20, $21, $20
lui $31, 0xfffe
lui $21, 0xfffb
jal jump166
sw $31, 0($0)
beq $20, $31, label286
nop
label287:
jal jump167
lui $1, 0xffff
sub $31, $22, $21
beq $20, $21, label288
nop
label289:
jal jump168
lui $1, 0xffff
nop
beq $20, $22, label290
nop
label291:
beq $31, $22, label292
nop
label293:
jal jump169
lui $31, 0
jal jump170
lui $31, 0
ori $31, $31, 0xffff
ori $22, $22, 0xfffa
add $20, $31, $22
nop
nop
ori $20, $22, 0xfffb
add $31, $31, $31
add $20, $31, $20
nop
sub $31, $20, $22
nop
jal jump171
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $13, 0xfffc
lui $31, 0xffff
nop
lui $31, 0xfffd
jal jump172
lui $1, 0xffff
lui $11, 0xfffe
lui $31, 0xfffb
sub $11, $31, $11
lui $13, 0xfffd
ori $31, $12, 0xfffd
lui $31, 0xfffa
nop
sub $12, $12, $11
ori $31, $11, 0xfffd
jal jump173
sw $31, 0($0)
nop
ori $11, $12, 0xffff
ori $13, $11, 0xfffc
lui $11, 0xfffb
sub $31, $31, $11
lui $12, 0xfffb
nop
ori $12, $13, 0xfffd
lui $11, 0xfffc
beq $12, $11, label294
nop
label295:
jal jump174
lui $31, 0
beq $12, $12, label296
add $31, $12, $12
label297:
ori $11, $12, 0xfffc
beq $31, $31, label298
ori $11, $31, 0xfffe
label299:
nop
jal jump175
lui $1, 0xffff
sub $12, $13, $11
nop
nop
lui $12, 0xfffb
beq $12, $31, label300
nop
label301:
beq $11, $12, label302
nop
label303:
add $31, $11, $12
add $11, $11, $11
ori $11, $13, 0xfffb
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
beq $31, $31, label304
lw $13, -8904($31)
label305:
add $13, $11, $11
sub $11, $13, $12
beq $31, $11, label306
nop
label307:
add $11, $31, $31
sub $31, $13, $31
beq $0, $0, end
nop
label0:
beq $31, $29, label1
nop
label2:
beq $29, $29, label3
ori $27, $29, 0xfffd
label4:
beq $27, $28, label5
nop
label6:
beq $29, $27, label7
nop
jump0:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump1:
ori $31, $31, 12364
jr $31
add $29, $31, $27
jump2:
ori $31, $31, 12372
jr $31
ori $29, $31, 0xfffc
label8:
beq $31, $29, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
label10:
beq $27, $27, label11
sub $31, $27, $27
label12:
beq $29, $27, label13
nop
label14:
beq $29, $28, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
label16:
beq $27, $28, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
label18:
beq $28, $28, label19
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
jump8:
lw $31, 0($0)
jr $31
add $31, $27, $31
label20:
beq $20, $31, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $19
label22:
beq $19, $20, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump11:
ori $31, $31, 12652
jr $31
add $21, $19, $21
label24:
beq $19, $20, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10192($20)
label26:
beq $31, $31, label27
lui $21, 0xfffe
jump13:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $19, $21, label29
nop
jump15:
ori $31, $31, 12760
jr $31
lui $31, 0xfffe
jump16:
ori $31, $31, 12772
jr $31
sub $19, $19, $31
label30:
beq $21, $20, label31
nop
jump17:
lw $31, 0($0)
jr $31
add $19, $21, $20
label32:
beq $19, $21, label33
ori $31, $19, 0xfffb
label34:
beq $20, $20, label35
lw $31, 3892($20)
jump18:
lw $31, 0($0)
jr $31
add $31, $19, $20
label36:
beq $19, $20, label37
nop
jump19:
lw $31, 0($0)
jr $31
add $2, $4, $31
label38:
beq $3, $3, label39
sub $4, $3, $3
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump21:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label40:
beq $31, $3, label41
nop
label42:
beq $4, $3, label43
nop
jump22:
ori $31, $31, 12960
jr $31
ori $4, $3, 0xfffe
label44:
beq $2, $3, label45
nop
label46:
beq $3, $31, label47
nop
jump23:
ori $31, $31, 13004
jr $31
add $4, $31, $2
jump24:
ori $31, $31, 13012
jr $31
sub $4, $31, $2
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label48:
beq $2, $4, label49
nop
label50:
beq $3, $4, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffc
label52:
beq $4, $3, label53
nop
jump27:
ori $31, $31, 13096
jr $31
lui $4, 0xfffb
jump28:
ori $31, $31, 13112
jr $31
sub $31, $22, $22
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
jump30:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $23, $31, label55
nop
jump32:
lw $31, 0($0)
jr $31
nop
label56:
beq $21, $22, label57
nop
label58:
beq $23, $21, label59
nop
label60:
beq $23, $22, label61
nop
jump33:
ori $31, $31, 13248
jr $31
lui $21, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $22, $23, label63
nop
label64:
beq $23, $23, label65
nop
jump35:
lw $31, 0($0)
jr $31
nop
label66:
beq $23, $31, label67
nop
label68:
beq $21, $22, label69
nop
jump36:
lw $31, 0($0)
jr $31
sub $23, $31, $22
jump37:
ori $31, $31, 13344
jr $31
lui $21, 0xfffb
label70:
beq $21, $23, label71
nop
jump38:
ori $31, $31, 13380
jr $31
nop
label72:
beq $18, $17, label73
lui $31, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5036($18)
label74:
beq $17, $18, label75
ori $19, $17, 0xfffb
label76:
beq $18, $17, label77
sw $17, 6156($18)
jump40:
ori $31, $31, 13456
jr $31
sub $18, $31, $18
jump41:
ori $31, $31, 13468
jr $31
sw $31, 11808($17)
label78:
beq $17, $31, label79
nop
jump42:
ori $31, $31, 13484
jr $31
ori $19, $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label80:
beq $19, $18, label81
nop
jump44:
ori $31, $31, 13508
jr $31
lui $19, 0xfffa
label82:
beq $18, $19, label83
nop
label84:
beq $17, $17, label85
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label86:
beq $18, $31, label87
nop
label88:
beq $31, $17, label89
nop
jump46:
ori $31, $31, 13624
jr $31
sw $19, 4680($18)
jump47:
ori $31, $31, 13632
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump49:
ori $31, $31, 13648
jr $31
sub $31, $31, $17
jump50:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump51:
lw $31, 0($0)
jr $31
nop
label90:
beq $22, $23, label91
nop
jump52:
ori $31, $31, 13704
jr $31
lui $23, 0xfffc
jump53:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump54:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label92:
beq $31, $31, label93
ori $23, $31, 0xfffb
label94:
beq $21, $23, label95
nop
label96:
beq $31, $21, label97
nop
label98:
beq $23, $31, label99
nop
label100:
beq $31, $21, label101
nop
jump55:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label102:
beq $23, $23, label103
add $22, $23, $23
label104:
beq $22, $22, label105
add $23, $22, $22
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13864
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label106:
beq $21, $31, label107
nop
label108:
beq $22, $22, label109
nop
label110:
beq $23, $21, label111
nop
jump59:
lw $31, 0($0)
jr $31
nop
label112:
beq $23, $21, label113
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump61:
ori $31, $31, 14004
jr $31
lui $31, 0xffff
label114:
beq $31, $3, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $3, label117
nop
label118:
beq $2, $2, label119
lui $3, 0xfffa
jump63:
lw $31, 0($0)
jr $31
add $31, $31, $2
label120:
beq $2, $31, label121
nop
label122:
beq $31, $3, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump65:
ori $31, $31, 14140
jr $31
ori $2, $3, 0xffff
jump66:
ori $31, $31, 14148
jr $31
sub $2, $3, $31
jump67:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label124:
beq $3, $2, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 8692($5)
jump70:
ori $31, $31, 14236
jr $31
nop
label126:
beq $7, $6, label127
nop
label128:
beq $7, $31, label129
nop
jump71:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
jump72:
ori $31, $31, 14308
jr $31
lw $5, 5220($7)
jump73:
lw $31, 0($0)
jr $31
sub $7, $5, $5
label130:
beq $31, $31, label131
sub $5, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 1576($7)
label132:
beq $31, $6, label133
nop
jump75:
ori $31, $31, 14368
jr $31
ori $7, $6, 0xfffe
jump76:
ori $31, $31, 14392
jr $31
sw $6, 3288($5)
jump77:
ori $31, $31, 14400
jr $31
ori $7, $5, 0xfffa
label134:
beq $7, $31, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $7
jump80:
lw $31, 0($0)
jr $31
nop
label136:
beq $6, $5, label137
nop
jump81:
ori $31, $31, 14472
jr $31
lui $7, 0xfffa
label138:
beq $7, $7, label139
sub $5, $7, $7
jump82:
ori $31, $31, 14496
jr $31
sub $7, $7, $7
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label140:
beq $31, $5, label141
nop
jump84:
ori $31, $31, 14532
jr $31
lui $3, 0xfffa
label142:
beq $4, $31, label143
nop
label144:
beq $5, $31, label145
nop
label146:
beq $3, $3, label147
lui $31, 0xfffb
jump85:
ori $31, $31, 14604
jr $31
sub $31, $5, $31
label148:
beq $3, $3, label149
add $31, $3, $3
jump86:
lw $31, 0($0)
jr $31
sw $31, 9508($5)
jump87:
ori $31, $31, 14676
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump90:
ori $31, $31, 14736
jr $31
nop
label150:
beq $13, $15, label151
nop
label152:
beq $31, $13, label153
nop
jump91:
lw $31, 0($0)
jr $31
nop
label154:
beq $14, $15, label155
nop
label156:
beq $13, $13, label157
lui $31, 0xfffb
label158:
beq $13, $14, label159
nop
jump92:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label160:
beq $13, $14, label161
nop
jump94:
lw $31, 0($0)
jr $31
add $15, $13, $13
label162:
beq $31, $14, label163
nop
label164:
beq $13, $15, label165
nop
jump95:
ori $31, $31, 15004
jr $31
ori $25, $31, 0xffff
label166:
beq $23, $31, label167
nop
label168:
beq $24, $25, label169
nop
label170:
beq $24, $25, label171
nop
label172:
beq $23, $25, label173
nop
label174:
beq $31, $23, label175
nop
jump96:
ori $31, $31, 15120
jr $31
add $23, $25, $24
label176:
beq $31, $31, label177
sub $25, $31, $31
label178:
beq $23, $31, label179
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 592($25)
jump98:
ori $31, $31, 15192
jr $31
add $24, $23, $31
label180:
beq $24, $24, label181
ori $25, $24, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump100:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffb
label182:
beq $23, $23, label183
sub $25, $23, $23
jump101:
ori $31, $31, 15248
jr $31
lw $23, 1508($25)
jump102:
ori $31, $31, 15256
jr $31
lui $24, 0xfffc
jump103:
ori $31, $31, 15268
jr $31
lui $24, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump105:
ori $31, $31, 15292
jr $31
add $17, $17, $16
label184:
beq $17, $16, label185
nop
label186:
beq $16, $31, label187
nop
jump106:
ori $31, $31, 15360
jr $31
lui $16, 0xfffe
label188:
beq $16, $31, label189
nop
jump107:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump108:
ori $31, $31, 15392
jr $31
sub $31, $16, $31
jump109:
ori $31, $31, 15400
jr $31
sub $31, $31, $31
jump110:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $16, label191
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $8, label193
nop
label194:
beq $8, $9, label195
nop
jump115:
lw $31, 0($0)
jr $31
sw $10, 2368($10)
jump116:
ori $31, $31, 15580
jr $31
add $31, $31, $31
label196:
beq $31, $31, label197
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label198:
beq $8, $8, label199
sub $31, $8, $8
label200:
beq $8, $10, label201
nop
jump118:
ori $31, $31, 15684
jr $31
add $31, $31, $31
label202:
beq $10, $10, label203
nop
label204:
beq $10, $10, label205
add $31, $10, $10
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump120:
ori $31, $31, 15776
jr $31
nop
label206:
beq $10, $8, label207
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $17, $17
label208:
beq $18, $19, label209
nop
jump123:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump124:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label210:
beq $17, $19, label211
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 6104($18)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4036($17)
label212:
beq $17, $31, label213
nop
label214:
beq $31, $31, label215
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
jump129:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump130:
lw $31, 0($0)
jr $31
sub $19, $17, $17
label216:
beq $31, $19, label217
nop
label218:
beq $20, $31, label219
nop
label220:
beq $20, $31, label221
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16136
jr $31
ori $19, $31, 0xfffc
label222:
beq $20, $18, label223
nop
jump134:
lw $31, 0($0)
jr $31
sub $20, $18, $19
label224:
beq $31, $20, label225
nop
jump135:
ori $31, $31, 16184
jr $31
nop
label226:
beq $19, $19, label227
add $18, $19, $19
label228:
beq $20, $19, label229
nop
jump136:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $31, label231
lw $19, -5136($31)
jump137:
lw $31, 0($0)
jr $31
add $19, $19, $19
label232:
beq $20, $20, label233
add $31, $20, $20
label234:
beq $20, $19, label235
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $29, $31
jump139:
ori $31, $31, 16328
jr $31
nop
label236:
beq $27, $29, label237
nop
label238:
beq $28, $31, label239
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $28
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label240:
beq $31, $28, label241
nop
jump143:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label242:
beq $31, $28, label243
nop
label244:
beq $27, $28, label245
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffc
jump145:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
label246:
beq $31, $27, label247
nop
jump146:
ori $31, $31, 16520
jr $31
sub $31, $29, $28
label248:
beq $28, $28, label249
lui $29, 0xfffb
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffc
jump149:
ori $31, $31, 16584
jr $31
sub $31, $31, $28
label250:
beq $23, $23, label251
lui $22, 0xfffd
jump150:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump151:
ori $31, $31, 16648
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $23, label253
nop
label254:
beq $21, $22, label255
nop
label256:
beq $22, $22, label257
nop
label258:
beq $23, $21, label259
nop
label260:
beq $22, $23, label261
nop
jump153:
ori $31, $31, 16776
jr $31
ori $23, $22, 0xfffa
label262:
beq $22, $23, label263
nop
label264:
beq $31, $21, label265
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label266:
beq $31, $18, label267
nop
label268:
beq $19, $20, label269
nop
label270:
beq $31, $31, label271
lui $20, 0xfffd
jump156:
lw $31, 0($0)
jr $31
nop
label272:
beq $20, $19, label273
nop
jump157:
ori $31, $31, 16960
jr $31
sub $19, $19, $18
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $20, label275
nop
jump159:
ori $31, $31, 17048
jr $31
lw $31, 5732($18)
label276:
beq $19, $19, label277
nop
label278:
beq $18, $31, label279
add $19, $18, $31
jump160:
lw $31, 0($0)
jr $31
add $18, $20, $18
jump161:
ori $31, $31, 17092
jr $31
nop
label280:
beq $20, $20, label281
nop
jump162:
ori $31, $31, 17132
jr $31
add $21, $22, $20
label282:
beq $22, $31, label283
nop
label284:
beq $31, $20, label285
nop
jump163:
ori $31, $31, 17156
jr $31
ori $20, $31, 0xffff
jump164:
lw $31, 0($0)
jr $31
add $31, $20, $21
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
label286:
beq $20, $31, label287
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $20, $21, label289
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $20, $22, label291
nop
label292:
beq $31, $22, label293
nop
jump169:
ori $31, $31, 17300
jr $31
add $22, $20, $20
jump170:
ori $31, $31, 17308
jr $31
sub $21, $20, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump173:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
label294:
beq $12, $11, label295
nop
jump174:
ori $31, $31, 17488
jr $31
sub $12, $13, $12
label296:
beq $12, $12, label297
lw $31, 8124($12)
label298:
beq $31, $31, label299
sw $31, 2516($31)
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label300:
beq $12, $31, label301
nop
label302:
beq $11, $12, label303
nop
jump176:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
jump177:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
sub $13, $31, $31
label306:
beq $31, $11, label307
nop
end:
