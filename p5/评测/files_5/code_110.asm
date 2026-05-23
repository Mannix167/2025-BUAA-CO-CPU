sub $15, $13, $13
jal jump0
lui $31, 0
beq $15, $14, label0
sub $13, $15, $14
label1:
sub $31, $31, $13
lui $14, 0xfffc
jal jump1
lui $1, 0xffff
beq $13, $13, label2
sub $14, $13, $13
label3:
sub $31, $13, $15
sub $14, $31, $31
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $15, $31, 0xfffb
nop
ori $14, $13, 0xfffc
beq $15, $14, label4
nop
label5:
add $31, $14, $14
lui $15, 0xffff
add $31, $15, $13
sub $13, $15, $31
lui $15, 0xfffe
lui $14, 0xffff
ori $14, $15, 0xfffa
add $14, $31, $15
add $13, $31, $15
ori $31, $15, 0xfffa
nop
nop
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
add $14, $31, $14
sub $14, $13, $15
ori $14, $15, 0xfffb
ori $13, $15, 0xfffe
lui $15, 0xfffe
add $14, $15, $15
add $14, $14, $15
sub $15, $15, $31
beq $14, $13, label6
nop
label7:
lui $13, 0xffff
sub $13, $15, $14
add $13, $14, $31
ori $13, $13, 0xfffd
nop
nop
beq $31, $13, label8
nop
label9:
jal jump6
lui $31, 0
ori $15, $31, 0xfffb
lui $14, 0xfffe
beq $31, $15, label10
nop
label11:
add $14, $14, $13
add $31, $21, $21
beq $21, $22, label12
sub $20, $21, $22
label13:
add $21, $31, $22
beq $21, $20, label14
nop
label15:
sub $20, $21, $22
nop
beq $21, $31, label16
ori $22, $21, 0xffff
label17:
jal jump7
lui $1, 0xffff
beq $21, $20, label18
nop
label19:
lui $20, 0xfffb
add $21, $20, $31
lui $22, 0xfffb
jal jump8
lui $31, 0
beq $21, $31, label20
nop
label21:
lui $21, 0xffff
sub $22, $21, $31
beq $21, $31, label22
nop
label23:
add $31, $20, $31
lui $21, 0xfffd
beq $22, $31, label24
nop
label25:
lui $22, 0xfffd
add $31, $22, $22
jal jump9
lui $31, 0
lui $31, 0xffff
beq $22, $22, label26
nop
label27:
nop
beq $20, $20, label28
lui $21, 0xffff
label29:
nop
lui $31, 0xfffc
jal jump10
lui $31, 0
ori $31, $21, 0xfffd
add $22, $20, $20
beq $20, $20, label30
sub $22, $20, $20
label31:
sub $21, $21, $22
sub $20, $31, $31
beq $21, $22, label32
nop
label33:
add $31, $20, $31
nop
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $20, $31, label34
nop
label35:
jal jump13
lui $1, 0xffff
add $20, $22, $20
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
sub $31, $31, $20
nop
beq $31, $21, label36
nop
label37:
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
beq $31, $31, label38
ori $24, $31, 0xffff
label39:
add $31, $24, $24
nop
jal jump18
sw $31, 0($0)
lui $24, 0xfffc
add $26, $24, $26
sub $31, $26, $26
nop
jal jump19
lui $1, 0xffff
ori $26, $24, 0xfffa
jal jump20
lui $1, 0xffff
beq $24, $24, label40
nop
label41:
ori $24, $31, 0xfffa
ori $31, $26, 0xfffa
lui $25, 0xfffa
sub $24, $25, $25
ori $31, $24, 0xfffb
beq $26, $31, label42
nop
label43:
nop
ori $31, $26, 0xfffd
ori $31, $31, 0xfffb
sub $25, $31, $26
beq $31, $26, label44
nop
label45:
nop
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
add $31, $31, $24
sub $24, $24, $25
sub $31, $24, $25
lui $24, 0xfffa
beq $31, $31, label46
nop
label47:
lui $24, 0xfffc
sub $31, $25, $26
jal jump23
lui $1, 0xffff
nop
add $25, $24, $25
nop
beq $25, $31, label48
nop
label49:
nop
add $26, $26, $25
add $24, $31, $25
nop
jal jump24
lui $31, 0
add $31, $25, $31
beq $24, $26, label50
nop
label51:
ori $26, $24, 0xfffd
jal jump25
lui $1, 0xffff
add $25, $25, $26
jal jump26
sw $31, 0($0)
lui $23, 0xfffc
ori $23, $23, 0xfffe
sub $24, $25, $31
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
beq $23, $31, label52
nop
label53:
nop
nop
nop
sub $31, $23, $31
add $25, $25, $31
lui $23, 0xfffb
add $24, $31, $31
add $25, $23, $25
nop
beq $24, $23, label54
nop
label55:
lui $24, 0xfffa
nop
sub $31, $25, $23
beq $25, $25, label56
ori $24, $25, 0xfffb
label57:
add $23, $23, $25
lui $25, 0xfffe
jal jump29
lui $1, 0xffff
nop
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $23, $24, $24
ori $25, $24, 0xffff
beq $24, $25, label58
nop
label59:
ori $23, $31, 0xfffd
ori $23, $25, 0xfffb
lui $31, 0xfffc
add $24, $23, $25
beq $31, $25, label60
nop
label61:
nop
sub $24, $23, $23
ori $24, $23, 0xfffc
beq $31, $24, label62
nop
label63:
lui $31, 0xffff
ori $24, $25, 0xfffa
beq $31, $23, label64
nop
label65:
jal jump33
lui $1, 0xffff
lui $25, 0xfffe
ori $31, $31, 0xfffb
sub $25, $31, $24
nop
ori $24, $25, 0xfffb
nop
add $7, $8, $7
lui $31, 0xfffd
ori $31, $7, 0xfffa
sub $9, $7, $9
lui $8, 0xfffc
sub $8, $9, $9
ori $9, $9, 0xfffb
nop
jal jump34
lui $1, 0xffff
nop
jal jump35
sw $31, 0($0)
add $9, $8, $7
nop
beq $31, $8, label66
nop
label67:
add $9, $9, $7
sub $7, $7, $31
sub $8, $8, $7
sub $9, $8, $8
add $9, $31, $31
ori $8, $8, 0xfffa
jal jump36
lui $31, 0
lui $7, 0xfffd
add $8, $8, $8
beq $8, $9, label68
nop
label69:
sub $7, $8, $9
sub $31, $31, $9
add $8, $8, $7
nop
ori $8, $31, 0xffff
jal jump37
sw $31, 0($0)
ori $8, $7, 0xfffa
lui $31, 0xfffc
add $9, $31, $9
lui $8, 0xfffe
sub $31, $31, $8
ori $31, $8, 0xfffa
nop
beq $31, $8, label70
nop
label71:
lui $31, 0xfffd
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
ori $7, $9, 0xfffc
beq $7, $31, label72
nop
label73:
sub $8, $9, $31
jal jump40
lui $31, 0
beq $8, $31, label74
nop
label75:
add $9, $31, $8
nop
sub $7, $8, $31
beq $31, $8, label76
nop
label77:
beq $24, $25, label78
nop
label79:
beq $24, $31, label80
nop
label81:
jal jump41
lui $31, 0
nop
sub $26, $31, $26
lui $31, 0xfffb
add $25, $24, $25
beq $25, $25, label82
sub $24, $25, $25
label83:
beq $31, $26, label84
nop
label85:
sub $26, $25, $26
jal jump42
sw $31, 0($0)
add $31, $25, $25
nop
nop
sub $26, $26, $31
beq $25, $26, label86
nop
label87:
beq $31, $25, label88
nop
label89:
ori $31, $25, 0xffff
lui $24, 0xffff
add $24, $24, $26
nop
beq $24, $24, label90
ori $25, $24, 0xfffe
label91:
jal jump43
lui $31, 0
beq $25, $31, label92
sw $31, 1532($25)
label93:
jal jump44
sw $31, 0($0)
ori $24, $26, 0xfffb
ori $25, $25, 0xfffd
jal jump45
lui $31, 0
sub $31, $31, $31
lui $26, 0xfffc
sub $25, $25, $25
lui $25, 0xfffa
add $26, $24, $31
nop
nop
add $24, $24, $24
beq $26, $25, label94
nop
label95:
sub $31, $31, $26
ori $24, $31, 0xfffc
lui $25, 0xfffc
lui $31, 0xfffc
ori $24, $26, 0xfffd
add $31, $24, $25
lui $31, 0xfffe
sub $25, $25, $26
sub $26, $25, $24
sub $25, $26, $26
beq $31, $26, label96
nop
label97:
beq $26, $25, label98
nop
label99:
add $24, $25, $24
nop
nop
nop
add $24, $25, $31
sub $31, $31, $25
beq $24, $24, label100
sub $31, $24, $24
label101:
add $31, $24, $25
add $24, $23, $31
lui $24, 0xfffb
ori $23, $24, 0xfffc
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $25, 0xfffc
ori $24, $25, 0xfffd
add $24, $31, $23
ori $31, $23, 0xfffa
jal jump48
lui $1, 0xffff
lui $25, 0xfffc
sub $31, $31, $25
jal jump49
lui $1, 0xffff
nop
nop
beq $31, $25, label102
nop
label103:
ori $24, $23, 0xfffb
lui $31, 0xfffc
lui $31, 0xffff
sub $24, $25, $31
sub $31, $31, $23
ori $31, $23, 0xffff
jal jump50
lui $1, 0xffff
lui $23, 0xfffa
sub $25, $31, $23
beq $25, $31, label104
nop
label105:
jal jump51
lui $1, 0xffff
add $25, $24, $23
jal jump52
lui $1, 0xffff
add $24, $25, $25
beq $23, $25, label106
nop
label107:
jal jump53
lui $31, 0
add $31, $31, $23
jal jump54
sw $31, 0($0)
beq $25, $24, label108
nop
label109:
ori $23, $24, 0xfffa
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
ori $24, $31, 0xfffa
lui $25, 0xfffc
sub $23, $24, $24
ori $5, $5, 0xfffa
jal jump58
lui $1, 0xffff
sub $31, $31, $6
sub $31, $31, $4
beq $4, $5, label110
nop
label111:
beq $4, $5, label112
nop
label113:
jal jump59
lui $1, 0xffff
sub $31, $5, $5
lui $6, 0xfffe
ori $31, $6, 0xfffa
lui $5, 0xfffc
nop
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
add $31, $31, $5
beq $5, $6, label114
nop
label115:
sub $4, $31, $5
nop
jal jump62
lui $1, 0xffff
nop
add $31, $5, $6
ori $4, $4, 0xfffc
ori $4, $4, 0xfffd
lui $6, 0xffff
ori $31, $6, 0xffff
ori $4, $31, 0xfffc
lui $5, 0xfffb
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
beq $6, $4, label116
nop
label117:
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
nop
nop
jal jump67
sw $31, 0($0)
ori $6, $4, 0xfffa
jal jump68
lui $31, 0
lui $5, 0xfffc
jal jump69
sw $31, 0($0)
nop
jal jump70
sw $31, 0($0)
ori $4, $6, 0xfffd
beq $4, $5, label118
nop
label119:
lui $5, 0xfffc
add $6, $4, $6
add $5, $31, $31
nop
beq $5, $5, label120
add $31, $5, $5
label121:
ori $4, $6, 0xfffc
nop
lui $28, 0xfffe
sub $27, $26, $31
sub $27, $27, $26
beq $31, $26, label122
nop
label123:
jal jump71
sw $31, 0($0)
beq $31, $26, label124
nop
label125:
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
sub $31, $28, $28
beq $28, $26, label126
nop
label127:
beq $27, $27, label128
lui $28, 0xfffa
label129:
jal jump74
lui $31, 0
ori $28, $31, 0xffff
sub $28, $31, $31
sub $26, $28, $28
add $27, $26, $27
lui $28, 0xffff
lui $27, 0xfffc
add $26, $26, $28
ori $31, $31, 0xfffe
ori $31, $31, 0xffff
add $28, $28, $26
add $27, $26, $26
nop
ori $31, $31, 0xfffd
beq $27, $28, label130
nop
label131:
add $28, $26, $28
ori $26, $28, 0xfffc
nop
add $31, $31, $28
add $31, $28, $27
add $27, $26, $31
add $28, $28, $31
ori $31, $28, 0xfffd
ori $26, $26, 0xfffb
lui $28, 0xfffe
lui $28, 0xfffb
ori $28, $27, 0xffff
add $26, $28, $26
beq $31, $26, label132
nop
label133:
jal jump75
lui $1, 0xffff
ori $27, $26, 0xfffa
add $26, $31, $31
ori $27, $27, 0xfffa
sub $27, $26, $28
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
lui $28, 0xfffc
nop
beq $27, $28, label134
nop
label135:
jal jump78
sw $31, 0($0)
beq $31, $11, label136
nop
label137:
beq $11, $12, label138
nop
label139:
nop
lui $31, 0xffff
lui $31, 0xfffa
jal jump79
lui $1, 0xffff
sub $12, $31, $12
nop
nop
ori $13, $11, 0xfffd
jal jump80
sw $31, 0($0)
beq $31, $12, label140
nop
label141:
beq $13, $31, label142
nop
label143:
lui $12, 0xfffa
nop
jal jump81
lui $31, 0
lui $11, 0xfffc
sub $11, $13, $11
jal jump82
lui $1, 0xffff
sub $13, $12, $13
beq $11, $11, label144
sub $13, $11, $11
label145:
lui $13, 0xfffb
nop
beq $31, $11, label146
nop
label147:
add $31, $12, $12
jal jump83
sw $31, 0($0)
nop
lui $11, 0xfffe
beq $12, $31, label148
nop
label149:
beq $12, $13, label150
nop
label151:
sub $31, $11, $12
nop
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
sub $31, $31, $13
jal jump86
sw $31, 0($0)
sub $31, $12, $11
nop
lui $11, 0xfffd
beq $13, $11, label152
nop
label153:
beq $12, $13, label154
nop
label155:
lui $12, 0xfffd
beq $31, $13, label156
nop
label157:
sub $13, $31, $31
jal jump87
sw $31, 0($0)
lui $11, 0xfffc
jal jump88
lui $1, 0xffff
lui $11, 0xfffd
jal jump89
sw $31, 0($0)
beq $3, $2, label158
nop
label159:
ori $3, $2, 0xfffe
ori $31, $2, 0xfffb
add $31, $2, $2
jal jump90
sw $31, 0($0)
add $31, $2, $31
add $2, $31, $2
beq $3, $2, label160
nop
label161:
lui $3, 0xfffd
sub $31, $2, $3
nop
jal jump91
lui $1, 0xffff
nop
add $2, $31, $3
sub $31, $2, $3
beq $2, $31, label162
nop
label163:
add $2, $3, $3
nop
ori $2, $2, 0xfffa
beq $3, $31, label164
nop
label165:
ori $3, $3, 0xfffc
add $3, $2, $31
jal jump92
lui $1, 0xffff
nop
nop
ori $2, $31, 0xfffc
ori $3, $3, 0xfffa
lui $2, 0xfffb
add $3, $3, $3
nop
jal jump93
lui $31, 0
add $2, $3, $2
jal jump94
lui $1, 0xffff
lui $3, 0xfffc
jal jump95
lui $1, 0xffff
lui $2, 0xfffc
lui $2, 0xfffb
sub $31, $2, $2
jal jump96
lui $1, 0xffff
lui $2, 0xfffa
add $2, $2, $2
nop
lui $2, 0xfffd
jal jump97
lui $1, 0xffff
sub $2, $3, $3
beq $2, $2, label166
lui $31, 0xfffb
label167:
beq $31, $2, label168
nop
label169:
jal jump98
lui $31, 0
nop
beq $2, $31, label170
nop
label171:
lui $18, 0xfffa
lui $19, 0xfffa
add $20, $18, $20
beq $18, $19, label172
nop
label173:
sub $20, $19, $18
nop
nop
add $18, $31, $31
jal jump99
sw $31, 0($0)
beq $31, $20, label174
nop
label175:
jal jump100
sw $31, 0($0)
ori $19, $31, 0xffff
nop
ori $18, $18, 0xfffa
beq $31, $18, label176
nop
label177:
ori $19, $31, 0xfffa
nop
sub $31, $19, $19
nop
ori $20, $31, 0xfffd
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $31, 0
ori $20, $18, 0xfffd
ori $20, $31, 0xffff
beq $18, $18, label178
lui $31, 0xfffc
label179:
nop
sub $20, $18, $31
nop
beq $20, $20, label180
ori $19, $20, 0xfffe
label181:
jal jump105
lui $31, 0
add $19, $18, $18
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $19, 0xfffc
beq $19, $18, label182
nop
label183:
lui $31, 0xffff
sub $18, $18, $18
ori $20, $31, 0xfffb
nop
sub $19, $18, $31
jal jump108
sw $31, 0($0)
ori $19, $19, 0xfffd
sub $19, $18, $18
beq $20, $20, label184
nop
label185:
add $18, $20, $31
sub $20, $18, $20
ori $31, $20, 0xfffd
ori $19, $18, 0xfffb
jal jump109
sw $31, 0($0)
nop
jal jump110
sw $31, 0($0)
beq $18, $16, label186
nop
label187:
beq $16, $16, label188
add $31, $16, $16
label189:
jal jump111
sw $31, 0($0)
add $17, $31, $18
ori $16, $18, 0xfffa
add $18, $17, $31
beq $31, $16, label190
nop
label191:
sub $16, $31, $31
beq $16, $31, label192
nop
label193:
jal jump112
sw $31, 0($0)
beq $31, $31, label194
sw $31, -7404($31)
label195:
jal jump113
lui $31, 0
beq $31, $17, label196
nop
label197:
jal jump114
sw $31, 0($0)
beq $17, $31, label198
nop
label199:
nop
sub $31, $18, $31
sub $17, $31, $17
add $17, $16, $18
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
ori $31, $16, 0xfffc
lui $17, 0xfffe
ori $16, $16, 0xfffb
nop
ori $18, $31, 0xfffb
add $31, $31, $18
ori $18, $16, 0xfffb
add $16, $17, $31
add $17, $18, $17
add $31, $31, $31
jal jump117
sw $31, 0($0)
sub $17, $31, $18
beq $17, $31, label200
nop
label201:
add $31, $18, $17
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
nop
nop
ori $17, $17, 0xfffb
lui $17, 0xfffb
add $17, $31, $16
nop
nop
lui $17, 0xffff
sub $17, $18, $31
sub $17, $31, $31
jal jump120
lui $1, 0xffff
ori $6, $4, 0xfffa
beq $6, $4, label202
nop
label203:
ori $4, $4, 0xfffb
jal jump121
lui $1, 0xffff
lui $5, 0xfffc
jal jump122
lui $31, 0
sub $6, $31, $4
nop
beq $31, $31, label204
nop
label205:
lui $31, 0xfffa
nop
lui $31, 0xfffd
jal jump123
sw $31, 0($0)
sub $31, $31, $31
nop
add $4, $5, $4
lui $6, 0xfffe
add $6, $4, $31
lui $4, 0xfffa
nop
jal jump124
sw $31, 0($0)
sub $31, $31, $5
sub $4, $31, $5
beq $4, $31, label206
nop
label207:
lui $6, 0xffff
beq $5, $4, label208
nop
label209:
lui $31, 0xfffa
lui $5, 0xfffe
nop
ori $4, $4, 0xfffb
lui $4, 0xfffd
beq $31, $5, label210
nop
label211:
add $31, $6, $31
sub $4, $4, $5
beq $31, $5, label212
nop
label213:
jal jump125
lui $1, 0xffff
lui $31, 0xfffe
nop
add $31, $6, $4
jal jump126
lui $31, 0
add $6, $31, $31
beq $31, $31, label214
sw $31, 5048($31)
label215:
ori $31, $31, 0xfffb
ori $5, $31, 0xfffe
nop
nop
add $31, $5, $6
sub $31, $4, $31
jal jump127
sw $31, 0($0)
nop
add $3, $5, $31
lui $4, 0xfffc
sub $3, $31, $3
jal jump128
lui $31, 0
beq $5, $31, label216
nop
label217:
add $4, $3, $4
lui $31, 0xfffe
nop
sub $3, $3, $4
add $5, $5, $3
beq $3, $31, label218
nop
label219:
lui $5, 0xffff
add $4, $3, $4
ori $31, $3, 0xfffd
beq $31, $4, label220
nop
label221:
sub $5, $3, $4
add $31, $31, $5
add $4, $4, $31
nop
jal jump129
sw $31, 0($0)
beq $5, $5, label222
ori $31, $5, 0xffff
label223:
beq $3, $4, label224
nop
label225:
lui $31, 0xffff
ori $5, $31, 0xfffa
beq $31, $31, label226
lui $5, 0xfffd
label227:
sub $4, $3, $5
add $3, $4, $31
jal jump130
lui $31, 0
nop
ori $4, $4, 0xfffb
add $31, $5, $3
lui $3, 0xfffa
ori $31, $3, 0xfffb
add $31, $31, $3
ori $31, $3, 0xfffc
jal jump131
sw $31, 0($0)
ori $5, $3, 0xfffa
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
ori $3, $5, 0xfffc
sub $5, $31, $3
add $31, $31, $3
nop
add $3, $3, $31
jal jump134
lui $31, 0
nop
ori $5, $4, 0xfffe
beq $31, $31, label228
lw $3, 2120($31)
label229:
lui $4, 0xfffa
nop
jal jump135
lui $1, 0xffff
beq $26, $27, label230
nop
label231:
jal jump136
lui $1, 0xffff
ori $28, $31, 0xfffb
ori $31, $28, 0xffff
jal jump137
lui $1, 0xffff
add $28, $31, $31
nop
nop
jal jump138
sw $31, 0($0)
add $31, $31, $27
lui $27, 0xfffb
sub $27, $26, $26
add $28, $26, $27
jal jump139
lui $1, 0xffff
add $31, $31, $26
add $31, $28, $28
beq $26, $28, label232
nop
label233:
ori $27, $26, 0xffff
lui $27, 0xfffe
jal jump140
lui $1, 0xffff
ori $27, $28, 0xfffe
add $26, $26, $28
ori $27, $26, 0xffff
nop
beq $31, $27, label234
nop
label235:
ori $28, $26, 0xfffb
jal jump141
sw $31, 0($0)
lui $27, 0xffff
sub $27, $26, $26
beq $26, $28, label236
nop
label237:
ori $26, $27, 0xfffc
nop
lui $26, 0xfffb
nop
sub $27, $27, $31
jal jump142
lui $31, 0
beq $31, $27, label238
nop
label239:
lui $31, 0xfffa
beq $31, $27, label240
nop
label241:
beq $28, $31, label242
nop
label243:
sub $31, $28, $31
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
add $27, $28, $28
beq $27, $26, label244
nop
label245:
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
sub $31, $27, $28
lui $5, 0xfffe
beq $3, $5, label246
nop
label247:
lui $4, 0xfffb
ori $3, $31, 0xfffd
lui $5, 0xfffe
ori $4, $4, 0xfffa
beq $4, $3, label248
nop
label249:
jal jump147
sw $31, 0($0)
sub $5, $31, $4
beq $5, $3, label250
nop
label251:
jal jump148
sw $31, 0($0)
ori $5, $5, 0xfffc
lui $5, 0xfffd
add $4, $5, $3
ori $3, $31, 0xfffd
ori $31, $31, 0xfffd
jal jump149
lui $1, 0xffff
sub $31, $4, $4
add $5, $31, $4
nop
ori $3, $31, 0xfffa
jal jump150
sw $31, 0($0)
add $4, $3, $4
lui $5, 0xfffc
sub $4, $3, $4
nop
jal jump151
lui $1, 0xffff
lui $31, 0xfffa
jal jump152
lui $31, 0
beq $5, $3, label252
nop
label253:
sub $5, $31, $4
ori $31, $3, 0xfffb
beq $4, $31, label254
nop
label255:
ori $31, $3, 0xfffc
beq $4, $4, label256
nop
label257:
add $31, $3, $31
jal jump153
sw $31, 0($0)
sub $3, $4, $4
jal jump154
lui $31, 0
lui $4, 0xfffb
ori $3, $3, 0xfffc
nop
beq $5, $4, label258
nop
label259:
beq $3, $4, label260
nop
label261:
ori $3, $3, 0xfffd
sub $31, $3, $3
lui $3, 0xfffe
sub $5, $4, $31
jal jump155
lui $1, 0xffff
add $4, $31, $5
add $28, $28, $28
add $28, $28, $28
sub $31, $27, $31
nop
sub $29, $29, $28
add $31, $28, $27
lui $27, 0xffff
jal jump156
lui $31, 0
ori $28, $29, 0xfffc
ori $27, $31, 0xfffc
nop
beq $27, $27, label262
nop
label263:
ori $27, $27, 0xfffb
jal jump157
sw $31, 0($0)
sub $28, $27, $31
nop
nop
add $29, $27, $27
nop
add $27, $28, $29
nop
add $28, $29, $28
ori $29, $27, 0xfffd
jal jump158
sw $31, 0($0)
sub $28, $28, $27
jal jump159
lui $1, 0xffff
beq $29, $27, label264
nop
label265:
jal jump160
lui $1, 0xffff
lui $31, 0xffff
lui $27, 0xfffd
jal jump161
lui $1, 0xffff
lui $27, 0xfffd
beq $29, $27, label266
nop
label267:
nop
beq $29, $29, label268
lui $27, 0xfffd
label269:
nop
sub $28, $31, $27
beq $27, $29, label270
nop
label271:
ori $31, $28, 0xfffc
ori $27, $29, 0xffff
lui $29, 0xfffd
sub $28, $28, $27
nop
add $31, $31, $31
jal jump162
lui $31, 0
add $31, $28, $31
jal jump163
lui $31, 0
nop
sub $31, $27, $29
beq $28, $28, label272
sub $31, $28, $28
label273:
jal jump164
lui $31, 0
beq $23, $23, label274
nop
label275:
ori $23, $23, 0xffff
beq $23, $23, label276
nop
label277:
beq $23, $31, label278
nop
label279:
ori $21, $23, 0xfffb
sub $21, $31, $21
lui $22, 0xfffb
beq $21, $21, label280
add $23, $21, $21
label281:
nop
lui $23, 0xfffc
ori $23, $31, 0xfffb
nop
lui $31, 0xfffd
beq $23, $23, label282
lui $22, 0xfffa
label283:
add $22, $22, $21
nop
add $31, $21, $23
ori $23, $21, 0xfffb
beq $21, $23, label284
nop
label285:
jal jump165
sw $31, 0($0)
sub $21, $31, $22
lui $21, 0xfffe
jal jump166
lui $31, 0
nop
sub $22, $23, $21
add $22, $23, $21
beq $21, $22, label286
nop
label287:
add $23, $23, $22
add $21, $21, $31
nop
beq $31, $21, label288
nop
label289:
ori $31, $23, 0xfffa
beq $31, $22, label290
nop
label291:
ori $21, $23, 0xfffb
nop
ori $22, $23, 0xfffe
jal jump167
lui $31, 0
add $22, $23, $23
ori $21, $21, 0xfffd
jal jump168
sw $31, 0($0)
nop
ori $22, $23, 0xfffc
jal jump169
lui $1, 0xffff
sub $22, $21, $22
add $21, $23, $31
nop
ori $22, $31, 0xfffb
ori $23, $31, 0xfffa
sub $22, $22, $31
lui $31, 0xffff
jal jump170
lui $1, 0xffff
ori $14, $14, 0xfffa
ori $14, $13, 0xfffa
jal jump171
lui $31, 0
lui $13, 0xfffc
lui $14, 0xfffb
beq $31, $14, label292
nop
label293:
ori $15, $31, 0xfffd
sub $15, $31, $14
jal jump172
lui $1, 0xffff
lui $31, 0xfffc
ori $15, $31, 0xfffd
beq $14, $13, label294
nop
label295:
add $13, $15, $13
jal jump173
lui $31, 0
jal jump174
lui $31, 0
beq $13, $31, label296
nop
label297:
jal jump175
lui $31, 0
jal jump176
sw $31, 0($0)
nop
add $13, $31, $15
lui $15, 0xfffc
beq $15, $15, label298
ori $31, $15, 0xfffd
label299:
beq $31, $31, label300
nop
label301:
beq $14, $13, label302
nop
label303:
beq $31, $15, label304
nop
label305:
beq $13, $14, label306
nop
label307:
sub $31, $31, $15
ori $31, $14, 0xffff
ori $13, $15, 0xfffb
ori $31, $13, 0xfffb
sub $15, $14, $13
add $13, $31, $31
lui $13, 0xffff
beq $14, $31, label308
nop
label309:
nop
lui $13, 0xfffb
sub $15, $14, $13
lui $31, 0xfffb
beq $14, $13, label310
nop
label311:
add $14, $31, $14
jal jump177
sw $31, 0($0)
lui $31, 0xfffb
beq $13, $14, label312
nop
label313:
sub $14, $14, $31
beq $13, $31, label314
nop
label315:
add $15, $15, $15
add $13, $15, $13
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $15, $14, label1
ori $13, $15, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $13, $13, label3
add $14, $13, $13
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 11520($14)
jump3:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
label4:
beq $15, $14, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
jump5:
lw $31, 0($0)
jr $31
sub $13, $14, $13
label6:
beq $14, $13, label7
nop
label8:
beq $31, $13, label9
nop
jump6:
ori $31, $31, 12516
jr $31
ori $14, $13, 0xfffe
label10:
beq $31, $15, label11
nop
label12:
beq $21, $22, label13
sub $20, $21, $22
label14:
beq $21, $20, label15
nop
label16:
beq $21, $31, label17
lui $22, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label18:
beq $21, $20, label19
nop
jump8:
ori $31, $31, 12612
jr $31
nop
label20:
beq $21, $31, label21
nop
label22:
beq $21, $31, label23
nop
label24:
beq $22, $31, label25
nop
jump9:
ori $31, $31, 12668
jr $31
add $22, $21, $22
label26:
beq $22, $22, label27
nop
label28:
beq $20, $20, label29
ori $21, $20, 0xfffc
jump10:
ori $31, $31, 12708
jr $31
ori $31, $21, 0xfffa
label30:
beq $20, $20, label31
ori $22, $20, 0xfffc
label32:
beq $21, $22, label33
nop
jump11:
ori $31, $31, 12756
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 664($20)
label34:
beq $20, $31, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump14:
ori $31, $31, 12792
jr $31
sw $22, 836($21)
jump15:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $21, label37
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
label38:
beq $31, $31, label39
ori $24, $31, 0xfffa
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label40:
beq $24, $24, label41
add $31, $24, $24
label42:
beq $26, $31, label43
nop
label44:
beq $31, $26, label45
nop
jump21:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump22:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label46:
beq $31, $31, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $25, $31, label49
nop
jump24:
ori $31, $31, 13060
jr $31
lui $31, 0xfffb
label50:
beq $24, $26, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
jump26:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump27:
ori $31, $31, 13116
jr $31
lui $23, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $23, $31, label53
nop
label54:
beq $24, $23, label55
nop
label56:
beq $25, $25, label57
add $24, $25, $25
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13228
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump32:
ori $31, $31, 13244
jr $31
add $25, $24, $25
label58:
beq $24, $25, label59
nop
label60:
beq $31, $25, label61
nop
label62:
beq $31, $24, label63
nop
label64:
beq $31, $23, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
jump35:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label66:
beq $31, $8, label67
nop
jump36:
ori $31, $31, 13452
jr $31
sw $8, 2540($9)
label68:
beq $8, $9, label69
nop
jump37:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $8, label71
nop
jump38:
lw $31, 0($0)
jr $31
add $9, $8, $7
jump39:
ori $31, $31, 13552
jr $31
ori $8, $9, 0xfffe
label72:
beq $7, $31, label73
nop
jump40:
ori $31, $31, 13576
jr $31
add $31, $8, $7
label74:
beq $8, $31, label75
nop
label76:
beq $31, $8, label77
nop
label78:
beq $24, $25, label79
nop
label80:
beq $24, $31, label81
nop
jump41:
ori $31, $31, 13628
jr $31
nop
label82:
beq $25, $25, label83
sub $24, $25, $25
label84:
beq $31, $26, label85
nop
jump42:
lw $31, 0($0)
jr $31
add $25, $26, $31
label86:
beq $25, $26, label87
nop
label88:
beq $31, $25, label89
nop
label90:
beq $24, $24, label91
sub $25, $24, $24
jump43:
ori $31, $31, 13736
jr $31
lui $31, 0xfffa
label92:
beq $25, $31, label93
nop
jump44:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump45:
ori $31, $31, 13768
jr $31
nop
label94:
beq $26, $25, label95
nop
label96:
beq $31, $26, label97
nop
label98:
beq $26, $25, label99
nop
label100:
beq $24, $24, label101
nop
jump46:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump47:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $25, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label104:
beq $25, $31, label105
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $23, $25, label107
nop
jump53:
ori $31, $31, 14076
jr $31
lui $31, 0xfffe
jump54:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
label108:
beq $25, $24, label109
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump56:
ori $31, $31, 14116
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label110:
beq $4, $5, label111
nop
label112:
beq $4, $5, label113
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14208
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label114:
beq $5, $6, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label116:
beq $6, $4, label117
nop
jump65:
ori $31, $31, 14308
jr $31
sw $4, 5628($4)
jump66:
lw $31, 0($0)
jr $31
add $4, $6, $4
jump67:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
jump68:
ori $31, $31, 14344
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump70:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label118:
beq $4, $5, label119
nop
label120:
beq $5, $5, label121
add $31, $5, $5
label122:
beq $31, $26, label123
nop
jump71:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $26, label125
nop
jump72:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump73:
ori $31, $31, 14464
jr $31
nop
label126:
beq $28, $26, label127
nop
label128:
beq $27, $27, label129
nop
jump74:
ori $31, $31, 14492
jr $31
sub $31, $31, $31
label130:
beq $27, $28, label131
nop
label132:
beq $31, $26, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump77:
ori $31, $31, 14652
jr $31
add $31, $27, $31
label134:
beq $27, $28, label135
nop
jump78:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label136:
beq $31, $11, label137
nop
label138:
beq $11, $12, label139
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $12, label141
nop
label142:
beq $13, $31, label143
nop
jump81:
ori $31, $31, 14768
jr $31
sub $31, $31, $11
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label144:
beq $11, $11, label145
nop
label146:
beq $31, $11, label147
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label148:
beq $12, $31, label149
nop
label150:
beq $12, $13, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump85:
ori $31, $31, 14872
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label152:
beq $13, $11, label153
nop
label154:
beq $12, $13, label155
nop
label156:
beq $31, $13, label157
nop
jump87:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label158:
beq $3, $2, label159
nop
jump90:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label160:
beq $3, $2, label161
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label162:
beq $2, $31, label163
nop
label164:
beq $3, $31, label165
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15116
jr $31
lui $3, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label166:
beq $2, $2, label167
sw $2, 10468($2)
label168:
beq $31, $2, label169
nop
jump98:
ori $31, $31, 15212
jr $31
ori $2, $2, 0xfffb
label170:
beq $2, $31, label171
nop
label172:
beq $18, $19, label173
nop
jump99:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffc
label174:
beq $31, $20, label175
nop
jump100:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
label176:
beq $31, $18, label177
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump103:
ori $31, $31, 15348
jr $31
ori $18, $20, 0xfffe
jump104:
ori $31, $31, 15356
jr $31
ori $31, $18, 0xfffd
label178:
beq $18, $18, label179
sub $31, $18, $18
label180:
beq $20, $20, label181
ori $19, $20, 0xfffc
jump105:
ori $31, $31, 15400
jr $31
nop
jump106:
ori $31, $31, 15412
jr $31
lui $19, 0xffff
jump107:
ori $31, $31, 15420
jr $31
add $20, $20, $18
label182:
beq $19, $18, label183
nop
jump108:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label184:
beq $20, $20, label185
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $16, $18, $16
label186:
beq $18, $16, label187
nop
label188:
beq $16, $16, label189
lui $31, 0xfffc
jump111:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label190:
beq $31, $16, label191
nop
label192:
beq $16, $31, label193
nop
jump112:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
lui $17, 0xffff
jump113:
ori $31, $31, 15592
jr $31
lui $16, 0xfffe
label196:
beq $31, $17, label197
nop
jump114:
lw $31, 0($0)
jr $31
nop
label198:
beq $17, $31, label199
nop
jump115:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump116:
ori $31, $31, 15648
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label200:
beq $17, $31, label201
nop
jump118:
lw $31, 0($0)
jr $31
add $18, $17, $17
jump119:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $6, $4, label203
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
jump122:
ori $31, $31, 15812
jr $31
add $31, $4, $31
label204:
beq $31, $31, label205
sw $31, 6824($31)
jump123:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump124:
lw $31, 0($0)
jr $31
sub $4, $31, $5
label206:
beq $4, $31, label207
nop
label208:
beq $5, $4, label209
nop
label210:
beq $31, $5, label211
nop
label212:
beq $31, $5, label213
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $31
jump126:
ori $31, $31, 15984
jr $31
nop
label214:
beq $31, $31, label215
lw $5, 9656($31)
jump127:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump128:
ori $31, $31, 16052
jr $31
nop
label216:
beq $5, $31, label217
nop
label218:
beq $3, $31, label219
nop
label220:
beq $31, $4, label221
nop
jump129:
lw $31, 0($0)
jr $31
add $5, $3, $5
label222:
beq $5, $5, label223
add $31, $5, $5
label224:
beq $3, $4, label225
nop
label226:
beq $31, $31, label227
ori $5, $31, 0xfffd
jump130:
ori $31, $31, 16180
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump132:
ori $31, $31, 16228
jr $31
ori $4, $4, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16264
jr $31
sub $31, $5, $3
label228:
beq $31, $31, label229
sw $31, 3628($31)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $26, $27, label231
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 2016($27)
label232:
beq $26, $28, label233
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label234:
beq $31, $27, label235
nop
jump141:
lw $31, 0($0)
jr $31
add $27, $26, $31
label236:
beq $26, $28, label237
nop
jump142:
ori $31, $31, 16484
jr $31
sub $31, $26, $31
label238:
beq $31, $27, label239
nop
label240:
beq $31, $27, label241
nop
label242:
beq $28, $31, label243
nop
jump143:
lw $31, 0($0)
jr $31
sub $26, $31, $27
jump144:
ori $31, $31, 16532
jr $31
ori $27, $27, 0xfffb
label244:
beq $27, $26, label245
nop
jump145:
ori $31, $31, 16552
jr $31
sub $28, $27, $27
jump146:
lw $31, 0($0)
jr $31
add $28, $26, $26
label246:
beq $3, $5, label247
nop
label248:
beq $4, $3, label249
nop
jump147:
lw $31, 0($0)
jr $31
nop
label250:
beq $5, $3, label251
nop
jump148:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump150:
lw $31, 0($0)
jr $31
sub $5, $4, $4
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump152:
ori $31, $31, 16716
jr $31
add $5, $5, $5
label252:
beq $5, $3, label253
nop
label254:
beq $4, $31, label255
nop
label256:
beq $4, $4, label257
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16776
jr $31
nop
label258:
beq $5, $4, label259
nop
label260:
beq $3, $4, label261
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump156:
ori $31, $31, 16868
jr $31
nop
label262:
beq $27, $27, label263
nop
jump157:
lw $31, 0($0)
jr $31
add $29, $27, $28
jump158:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label264:
beq $29, $27, label265
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $29, $27, label267
nop
label268:
beq $29, $29, label269
nop
label270:
beq $27, $29, label271
nop
jump162:
ori $31, $31, 17060
jr $31
sub $27, $29, $28
jump163:
ori $31, $31, 17072
jr $31
sub $29, $27, $28
label272:
beq $28, $28, label273
lw $31, -10929($28)
jump164:
ori $31, $31, 17096
jr $31
lui $21, 0xfffd
label274:
beq $23, $23, label275
nop
label276:
beq $23, $23, label277
ori $22, $23, 0xfffe
label278:
beq $23, $31, label279
nop
label280:
beq $21, $21, label281
sub $23, $21, $21
label282:
beq $23, $23, label283
lui $22, 0xffff
label284:
beq $21, $23, label285
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17220
jr $31
nop
label286:
beq $21, $22, label287
nop
label288:
beq $31, $21, label289
nop
label290:
beq $31, $22, label291
nop
jump167:
ori $31, $31, 17292
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump171:
ori $31, $31, 17376
jr $31
add $14, $15, $14
label292:
beq $31, $14, label293
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label294:
beq $14, $13, label295
nop
jump173:
ori $31, $31, 17436
jr $31
ori $14, $15, 0xfffe
jump174:
ori $31, $31, 17444
jr $31
add $15, $15, $14
label296:
beq $13, $31, label297
nop
jump175:
ori $31, $31, 17460
jr $31
add $13, $13, $31
jump176:
lw $31, 0($0)
jr $31
add $14, $15, $13
label298:
beq $15, $15, label299
ori $31, $15, 0xfffb
label300:
beq $31, $31, label301
ori $15, $31, 0xfffd
label302:
beq $14, $13, label303
nop
label304:
beq $31, $15, label305
nop
label306:
beq $13, $14, label307
nop
label308:
beq $14, $31, label309
nop
label310:
beq $14, $13, label311
nop
jump177:
lw $31, 0($0)
jr $31
sub $14, $14, $13
label312:
beq $13, $14, label313
nop
label314:
beq $13, $31, label315
nop
end:
