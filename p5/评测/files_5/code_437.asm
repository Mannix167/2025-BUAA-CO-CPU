ori $31, $31, 0xfffa
add $31, $12, $14
sub $14, $13, $12
sub $14, $31, $31
beq $31, $13, label0
lui $14, 0xfffe
label1:
sub $14, $31, $14
nop
ori $13, $31, 0xfffa
add $13, $14, $14
lui $31, 0xffff
add $13, $14, $31
beq $12, $13, label2
nop
label3:
lui $12, 0xfffb
sub $13, $12, $31
sub $13, $12, $13
beq $13, $12, label4
nop
label5:
nop
nop
lui $13, 0xfffa
beq $13, $31, label6
nop
label7:
sub $12, $31, $14
beq $13, $13, label8
nop
label9:
sub $14, $31, $12
ori $31, $31, 0xfffd
jal jump0
sw $31, 0($0)
nop
nop
lui $14, 0xffff
jal jump1
lui $31, 0
sub $12, $31, $31
jal jump2
lui $1, 0xffff
sub $12, $13, $31
ori $31, $14, 0xfffe
lui $31, 0xfffb
nop
sub $12, $12, $14
add $13, $14, $31
ori $12, $13, 0xfffd
lui $12, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
sub $14, $12, $13
ori $31, $31, 0xfffa
beq $12, $31, label10
nop
label11:
sub $31, $13, $14
sub $12, $31, $31
jal jump5
lui $31, 0
jal jump6
lui $31, 0
sub $13, $12, $14
jal jump7
lui $1, 0xffff
add $18, $20, $19
ori $18, $20, 0xfffe
lui $19, 0xfffb
jal jump8
sw $31, 0($0)
nop
nop
sub $31, $20, $20
ori $31, $31, 0xfffa
sub $20, $20, $31
jal jump9
lui $31, 0
ori $31, $20, 0xfffc
sub $18, $18, $31
beq $19, $31, label12
nop
label13:
ori $31, $20, 0xfffe
sub $31, $20, $31
jal jump10
lui $1, 0xffff
add $19, $19, $20
sub $19, $18, $31
nop
add $18, $18, $18
jal jump11
lui $31, 0
beq $31, $31, label14
add $20, $31, $31
label15:
nop
nop
beq $19, $31, label16
nop
label17:
beq $20, $31, label18
nop
label19:
nop
jal jump12
sw $31, 0($0)
sub $20, $20, $18
beq $18, $19, label20
nop
label21:
beq $18, $18, label22
nop
label23:
lui $31, 0xfffe
jal jump13
lui $31, 0
ori $18, $31, 0xfffe
jal jump14
lui $31, 0
lui $18, 0xfffc
nop
lui $18, 0xffff
add $19, $19, $20
ori $18, $19, 0xfffb
ori $18, $31, 0xfffe
nop
jal jump15
sw $31, 0($0)
sub $19, $18, $18
beq $19, $31, label24
nop
label25:
jal jump16
sw $31, 0($0)
beq $31, $20, label26
nop
label27:
ori $19, $19, 0xfffa
jal jump17
sw $31, 0($0)
ori $19, $19, 0xfffd
sub $31, $9, $8
ori $9, $31, 0xfffc
beq $9, $8, label28
nop
label29:
add $8, $8, $8
sub $9, $31, $31
nop
sub $7, $31, $9
lui $7, 0xffff
ori $7, $31, 0xfffd
lui $31, 0xfffc
beq $8, $8, label30
lui $7, 0xfffe
label31:
nop
beq $9, $9, label32
add $8, $9, $9
label33:
sub $9, $9, $7
beq $9, $31, label34
nop
label35:
jal jump18
lui $31, 0
sub $8, $7, $31
lui $8, 0xfffb
ori $31, $7, 0xfffe
add $31, $31, $8
lui $31, 0xfffa
lui $8, 0xfffd
nop
ori $31, $7, 0xfffd
jal jump19
lui $31, 0
add $31, $9, $7
sub $9, $31, $8
jal jump20
sw $31, 0($0)
add $31, $7, $9
add $7, $31, $8
lui $31, 0xfffa
beq $9, $31, label36
nop
label37:
beq $7, $31, label38
nop
label39:
beq $31, $31, label40
nop
label41:
ori $9, $7, 0xfffa
sub $7, $8, $8
ori $9, $9, 0xfffd
nop
nop
nop
sub $8, $7, $7
lui $8, 0xfffa
add $8, $31, $9
ori $9, $7, 0xfffb
jal jump21
sw $31, 0($0)
nop
add $8, $7, $7
beq $8, $9, label42
nop
label43:
jal jump22
lui $1, 0xffff
beq $8, $9, label44
nop
label45:
beq $3, $2, label46
nop
label47:
nop
lui $2, 0xfffc
nop
lui $2, 0xfffa
nop
lui $31, 0xfffb
add $2, $2, $2
nop
add $2, $31, $3
add $3, $31, $2
sub $31, $31, $31
add $2, $2, $3
beq $31, $2, label48
nop
label49:
lui $2, 0xfffc
ori $2, $31, 0xfffb
ori $2, $2, 0xfffb
jal jump23
lui $1, 0xffff
sub $2, $3, $3
lui $31, 0xfffd
ori $31, $2, 0xfffa
ori $2, $31, 0xfffe
beq $2, $31, label50
nop
label51:
lui $2, 0xfffe
ori $3, $2, 0xfffb
lui $2, 0xfffb
beq $2, $2, label52
ori $3, $2, 0xfffe
label53:
ori $3, $31, 0xfffc
sub $2, $2, $2
add $31, $31, $2
lui $2, 0xfffa
sub $2, $2, $31
sub $2, $31, $2
jal jump24
lui $1, 0xffff
sub $31, $2, $2
lui $2, 0xfffd
nop
jal jump25
lui $1, 0xffff
lui $2, 0xfffc
jal jump26
sw $31, 0($0)
add $31, $3, $2
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
ori $3, $31, 0xfffe
jal jump29
lui $31, 0
sub $2, $31, $31
beq $2, $2, label54
sw $2, 4124($2)
label55:
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
add $2, $2, $2
ori $16, $31, 0xffff
sub $15, $16, $14
beq $31, $14, label56
nop
label57:
nop
jal jump32
lui $1, 0xffff
sub $14, $16, $31
nop
sub $16, $15, $31
sub $14, $31, $31
nop
ori $14, $14, 0xfffe
jal jump33
lui $31, 0
lui $31, 0xfffa
sub $31, $16, $14
jal jump34
sw $31, 0($0)
ori $16, $16, 0xfffc
sub $31, $15, $16
nop
nop
sub $31, $16, $16
beq $14, $14, label58
add $16, $14, $14
label59:
nop
jal jump35
lui $1, 0xffff
ori $15, $15, 0xffff
nop
add $16, $16, $16
sub $15, $31, $31
beq $31, $14, label60
nop
label61:
jal jump36
sw $31, 0($0)
lui $14, 0xfffe
jal jump37
lui $31, 0
beq $14, $15, label62
nop
label63:
beq $14, $31, label64
nop
label65:
jal jump38
lui $31, 0
beq $15, $31, label66
lui $14, 0xfffb
label67:
beq $14, $31, label68
sw $31, 2728($14)
label69:
lui $14, 0xfffe
sub $15, $31, $31
sub $15, $14, $14
jal jump39
lui $1, 0xffff
nop
jal jump40
lui $31, 0
add $15, $31, $16
nop
add $16, $15, $15
nop
beq $15, $31, label70
nop
label71:
jal jump41
lui $31, 0
add $31, $16, $31
lui $14, 0xfffb
nop
beq $19, $21, label72
nop
label73:
jal jump42
lui $31, 0
nop
add $19, $31, $19
add $19, $21, $20
nop
nop
sub $31, $19, $20
sub $21, $31, $31
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
beq $20, $20, label74
ori $19, $20, 0xfffe
label75:
add $19, $19, $20
sub $20, $31, $21
jal jump45
sw $31, 0($0)
beq $20, $31, label76
nop
label77:
lui $19, 0xfffb
sub $31, $21, $20
beq $31, $20, label78
nop
label79:
add $19, $31, $19
lui $20, 0xffff
jal jump46
lui $1, 0xffff
add $21, $21, $19
jal jump47
sw $31, 0($0)
nop
beq $20, $31, label80
nop
label81:
beq $21, $20, label82
nop
label83:
add $21, $21, $21
beq $31, $20, label84
nop
label85:
add $31, $20, $21
jal jump48
lui $1, 0xffff
lui $19, 0xfffe
jal jump49
lui $1, 0xffff
beq $20, $19, label86
nop
label87:
add $20, $20, $20
beq $20, $31, label88
nop
label89:
beq $19, $20, label90
nop
label91:
add $20, $20, $19
nop
beq $31, $31, label92
nop
label93:
add $21, $21, $21
beq $19, $19, label94
nop
label95:
lui $31, 0xffff
jal jump50
lui $1, 0xffff
lui $20, 0xfffc
add $19, $19, $21
ori $31, $19, 0xfffd
jal jump51
sw $31, 0($0)
lui $21, 0xfffb
sub $27, $25, $27
lui $27, 0xfffe
nop
add $25, $27, $25
jal jump52
lui $31, 0
lui $27, 0xffff
lui $26, 0xffff
nop
beq $31, $31, label96
nop
label97:
nop
sub $25, $25, $31
nop
lui $26, 0xfffa
jal jump53
sw $31, 0($0)
add $27, $26, $25
nop
ori $27, $27, 0xfffb
lui $25, 0xfffa
jal jump54
lui $31, 0
nop
beq $25, $25, label98
nop
label99:
beq $26, $27, label100
nop
label101:
nop
beq $26, $27, label102
nop
label103:
add $27, $31, $26
lui $27, 0xfffc
sub $25, $31, $26
jal jump55
lui $1, 0xffff
lui $26, 0xfffd
lui $26, 0xfffb
beq $25, $27, label104
nop
label105:
jal jump56
sw $31, 0($0)
beq $25, $25, label106
sub $31, $25, $25
label107:
ori $25, $25, 0xfffd
jal jump57
lui $1, 0xffff
ori $31, $25, 0xfffc
lui $27, 0xfffc
jal jump58
lui $31, 0
sub $25, $31, $27
beq $25, $25, label108
ori $27, $25, 0xfffe
label109:
add $25, $31, $31
beq $31, $25, label110
sw $25, 2332($31)
label111:
ori $31, $31, 0xfffe
lui $25, 0xfffc
jal jump59
lui $1, 0xffff
ori $27, $27, 0xffff
add $27, $27, $31
nop
nop
lui $31, 0xfffb
sub $31, $16, $31
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
beq $16, $16, label112
nop
label113:
beq $14, $14, label114
lui $15, 0xfffb
label115:
beq $14, $15, label116
nop
label117:
lui $16, 0xfffd
sub $15, $15, $15
beq $14, $31, label118
nop
label119:
ori $31, $15, 0xfffd
nop
ori $16, $15, 0xfffc
add $14, $14, $31
add $31, $14, $16
beq $16, $31, label120
nop
label121:
sub $16, $14, $31
ori $15, $31, 0xfffd
lui $14, 0xfffe
jal jump62
lui $31, 0
add $31, $16, $15
sub $15, $15, $14
add $31, $14, $15
lui $15, 0xfffb
beq $14, $16, label122
nop
label123:
jal jump63
lui $1, 0xffff
sub $31, $16, $15
add $16, $31, $14
jal jump64
lui $1, 0xffff
beq $15, $14, label124
nop
label125:
nop
jal jump65
lui $1, 0xffff
add $16, $15, $15
jal jump66
sw $31, 0($0)
lui $16, 0xfffb
ori $31, $16, 0xfffd
jal jump67
lui $1, 0xffff
beq $14, $16, label126
nop
label127:
lui $14, 0xfffd
jal jump68
lui $1, 0xffff
sub $31, $15, $15
add $14, $15, $15
ori $16, $14, 0xfffb
lui $31, 0xfffb
ori $15, $15, 0xfffd
jal jump69
lui $1, 0xffff
sub $31, $16, $16
nop
beq $31, $15, label128
nop
label129:
jal jump70
sw $31, 0($0)
ori $15, $14, 0xfffb
jal jump71
lui $31, 0
ori $12, $13, 0xffff
jal jump72
sw $31, 0($0)
sub $12, $11, $12
sub $13, $12, $12
jal jump73
lui $31, 0
beq $11, $11, label130
nop
label131:
beq $11, $13, label132
nop
label133:
nop
jal jump74
lui $31, 0
lui $11, 0xfffa
lui $11, 0xfffd
nop
sub $13, $12, $13
beq $11, $31, label134
nop
label135:
ori $11, $11, 0xfffd
beq $31, $13, label136
nop
label137:
jal jump75
sw $31, 0($0)
sub $12, $11, $11
lui $12, 0xfffb
add $13, $12, $11
nop
add $11, $31, $11
beq $31, $12, label138
nop
label139:
lui $12, 0xfffc
lui $12, 0xfffa
sub $12, $31, $13
nop
beq $11, $11, label140
add $31, $11, $11
label141:
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
lui $13, 0xfffb
ori $31, $31, 0xffff
ori $13, $31, 0xfffc
lui $13, 0xfffe
jal jump78
lui $31, 0
lui $13, 0xfffd
jal jump79
lui $31, 0
nop
ori $13, $11, 0xfffb
nop
nop
add $31, $31, $31
beq $12, $31, label142
nop
label143:
ori $12, $12, 0xffff
beq $13, $31, label144
nop
label145:
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
nop
sub $12, $13, $31
add $16, $18, $17
lui $17, 0xfffc
ori $31, $17, 0xfffa
sub $31, $17, $31
nop
sub $17, $17, $17
add $18, $16, $18
sub $16, $31, $31
sub $17, $18, $18
sub $16, $17, $31
add $18, $18, $16
sub $17, $31, $18
nop
nop
beq $18, $17, label146
nop
label147:
lui $17, 0xfffc
ori $31, $31, 0xfffb
lui $18, 0xfffb
add $16, $17, $16
beq $17, $17, label148
nop
label149:
lui $31, 0xfffb
ori $31, $18, 0xfffe
jal jump82
lui $31, 0
sub $16, $31, $17
ori $17, $16, 0xfffd
nop
lui $31, 0xfffa
ori $17, $16, 0xfffa
add $17, $18, $18
add $31, $16, $31
nop
beq $31, $31, label150
lui $18, 0xfffb
label151:
add $31, $16, $17
beq $31, $31, label152
lui $18, 0xfffe
label153:
jal jump83
sw $31, 0($0)
beq $17, $17, label154
add $18, $17, $17
label155:
nop
lui $31, 0xfffd
add $18, $17, $16
ori $18, $31, 0xfffe
ori $16, $16, 0xfffb
lui $31, 0xfffe
jal jump84
lui $31, 0
lui $18, 0xfffa
beq $18, $16, label156
nop
label157:
add $18, $18, $31
sub $16, $18, $16
jal jump85
lui $31, 0
sub $18, $31, $16
beq $17, $18, label158
nop
label159:
sub $2, $3, $31
ori $31, $2, 0xfffd
nop
ori $3, $4, 0xfffe
jal jump86
sw $31, 0($0)
lui $3, 0xffff
nop
sub $4, $3, $31
nop
jal jump87
lui $31, 0
beq $31, $2, label160
nop
label161:
add $3, $3, $4
nop
beq $4, $3, label162
nop
label163:
sub $31, $3, $31
ori $2, $31, 0xfffe
jal jump88
lui $31, 0
add $3, $3, $2
add $2, $31, $4
jal jump89
lui $1, 0xffff
ori $3, $2, 0xfffe
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
lui $31, 0xfffa
lui $4, 0xfffb
ori $2, $3, 0xfffd
beq $3, $31, label164
nop
label165:
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
lui $31, 0xfffd
beq $2, $3, label166
nop
label167:
jal jump94
lui $1, 0xffff
nop
add $31, $3, $3
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
beq $3, $4, label168
nop
label169:
jal jump98
sw $31, 0($0)
sub $3, $3, $2
beq $3, $31, label170
nop
label171:
add $3, $3, $3
nop
jal jump99
lui $1, 0xffff
ori $2, $2, 0xfffc
sub $31, $2, $4
beq $4, $4, label172
nop
label173:
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
lui $2, 0xfffa
add $0, $0, $0
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump104
lui $1, 0xffff
beq $2, $2, label174
nop
label175:
lui $31, 0xffff
nop
nop
add $31, $0, $2
sub $31, $2, $0
ori $0, $2, 0xfffd
jal jump105
sw $31, 0($0)
nop
lui $2, 0xfffd
sub $0, $2, $2
lui $31, 0xfffa
sub $0, $2, $31
sub $31, $31, $2
nop
jal jump106
lui $31, 0
ori $0, $2, 0xfffa
nop
nop
sub $31, $0, $2
jal jump107
sw $31, 0($0)
nop
sub $31, $0, $2
sub $2, $0, $2
beq $2, $2, label176
add $31, $2, $2
label177:
sub $2, $2, $2
ori $31, $2, 0xfffe
add $2, $0, $0
nop
beq $2, $2, label178
nop
label179:
jal jump108
lui $31, 0
sub $2, $0, $2
nop
jal jump109
lui $1, 0xffff
lui $31, 0xffff
nop
ori $0, $2, 0xfffc
nop
beq $2, $0, label180
nop
label181:
ori $2, $2, 0xfffe
lui $31, 0xfffd
nop
beq $31, $2, label182
nop
label183:
add $0, $2, $0
sub $31, $2, $0
add $22, $22, $22
nop
ori $20, $21, 0xfffa
ori $31, $22, 0xfffc
beq $31, $31, label184
lui $22, 0xfffc
label185:
beq $31, $31, label186
lui $21, 0xfffb
label187:
beq $31, $31, label188
lui $22, 0xfffe
label189:
lui $31, 0xfffc
lui $22, 0xfffb
sub $22, $21, $21
beq $21, $22, label190
nop
label191:
sub $31, $20, $22
lui $21, 0xffff
ori $22, $31, 0xfffc
ori $22, $22, 0xfffa
ori $22, $20, 0xffff
beq $22, $20, label192
nop
label193:
lui $31, 0xfffe
add $22, $31, $21
nop
lui $22, 0xfffc
jal jump110
lui $1, 0xffff
add $21, $31, $22
add $31, $21, $21
beq $21, $31, label194
nop
label195:
jal jump111
lui $1, 0xffff
ori $31, $20, 0xfffa
jal jump112
lui $1, 0xffff
lui $31, 0xfffe
beq $21, $21, label196
nop
label197:
sub $22, $31, $31
nop
add $31, $20, $20
jal jump113
lui $1, 0xffff
nop
nop
jal jump114
sw $31, 0($0)
ori $31, $20, 0xfffd
jal jump115
lui $31, 0
nop
beq $22, $21, label198
nop
label199:
add $31, $22, $21
sub $31, $21, $21
nop
add $22, $31, $22
ori $31, $31, 0xfffd
jal jump116
sw $31, 0($0)
beq $22, $31, label200
nop
label201:
add $22, $22, $31
ori $20, $20, 0xffff
lui $6, 0xfffe
jal jump117
lui $1, 0xffff
beq $31, $5, label202
nop
label203:
beq $31, $7, label204
nop
label205:
beq $31, $31, label206
sw $31, -9768($31)
label207:
add $7, $31, $7
sub $6, $7, $6
jal jump118
lui $1, 0xffff
sub $5, $7, $7
add $6, $31, $6
sub $31, $31, $5
nop
jal jump119
lui $31, 0
sub $7, $6, $7
add $6, $5, $6
nop
jal jump120
sw $31, 0($0)
beq $5, $31, label208
nop
label209:
sub $5, $6, $31
lui $7, 0xfffa
jal jump121
lui $1, 0xffff
add $31, $7, $7
nop
beq $31, $5, label210
nop
label211:
ori $7, $6, 0xfffe
beq $7, $6, label212
nop
label213:
beq $7, $31, label214
nop
label215:
ori $31, $31, 0xfffb
beq $6, $6, label216
nop
label217:
add $7, $6, $7
lui $7, 0xfffc
ori $31, $5, 0xfffa
jal jump122
lui $31, 0
beq $5, $31, label218
nop
label219:
nop
jal jump123
lui $1, 0xffff
add $7, $5, $31
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
beq $5, $7, label220
nop
label221:
lui $5, 0xffff
add $5, $31, $5
jal jump126
lui $1, 0xffff
add $5, $7, $7
add $7, $6, $7
ori $6, $5, 0xfffb
beq $31, $31, label222
lw $6, -13208($31)
label223:
lui $6, 0xfffb
sub $31, $7, $31
jal jump127
sw $31, 0($0)
lui $3, 0xfffc
jal jump128
lui $1, 0xffff
beq $4, $31, label224
nop
label225:
beq $5, $3, label226
nop
label227:
jal jump129
lui $31, 0
beq $3, $3, label228
sub $4, $3, $3
label229:
beq $4, $5, label230
nop
label231:
jal jump130
lui $1, 0xffff
add $4, $5, $3
lui $31, 0xfffe
jal jump131
lui $1, 0xffff
sub $31, $5, $4
lui $4, 0xfffc
jal jump132
sw $31, 0($0)
lui $31, 0xfffc
add $4, $5, $31
ori $5, $31, 0xfffb
ori $4, $31, 0xfffc
beq $5, $5, label232
ori $4, $5, 0xfffb
label233:
jal jump133
lui $31, 0
ori $5, $31, 0xffff
beq $5, $4, label234
nop
label235:
nop
add $5, $31, $31
nop
jal jump134
sw $31, 0($0)
beq $4, $3, label236
nop
label237:
beq $3, $3, label238
nop
label239:
jal jump135
lui $1, 0xffff
beq $5, $5, label240
lui $31, 0xfffa
label241:
add $5, $31, $4
lui $5, 0xffff
ori $5, $5, 0xfffd
jal jump136
lui $31, 0
nop
ori $31, $5, 0xffff
lui $3, 0xfffd
sub $3, $4, $3
add $5, $31, $5
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
nop
jal jump139
sw $31, 0($0)
add $5, $31, $31
jal jump140
lui $1, 0xffff
ori $31, $3, 0xfffe
lui $31, 0xfffd
jal jump141
sw $31, 0($0)
add $5, $5, $3
add $31, $4, $31
ori $3, $5, 0xffff
jal jump142
lui $1, 0xffff
sub $4, $5, $31
nop
ori $31, $31, 0xfffc
nop
beq $5, $5, label242
nop
label243:
nop
sub $5, $5, $31
jal jump143
lui $31, 0
add $5, $4, $31
beq $31, $31, label244
lui $3, 0xfffb
label245:
nop
beq $3, $5, label246
nop
label247:
beq $3, $5, label248
nop
label249:
add $3, $5, $5
add $4, $3, $31
jal jump144
sw $31, 0($0)
beq $3, $4, label250
lui $31, 0xfffe
label251:
jal jump145
sw $31, 0($0)
sub $3, $3, $3
beq $4, $3, label252
nop
label253:
sub $5, $3, $5
beq $3, $4, label254
nop
label255:
lui $5, 0xfffb
add $5, $3, $4
add $3, $4, $5
ori $5, $4, 0xfffa
ori $4, $5, 0xfffe
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
ori $5, $31, 0xfffa
add $5, $31, $31
ori $3, $31, 0xfffc
sub $31, $31, $3
beq $4, $5, label256
nop
label257:
ori $3, $5, 0xfffc
add $5, $4, $31
lui $5, 0xfffe
beq $3, $3, label258
ori $4, $3, 0xfffb
label259:
ori $5, $3, 0xfffa
sub $5, $5, $3
nop
add $5, $5, $4
add $31, $31, $4
jal jump148
lui $1, 0xffff
beq $31, $5, label260
nop
label261:
sub $31, $5, $31
jal jump149
sw $31, 0($0)
nop
jal jump150
lui $1, 0xffff
nop
nop
add $6, $6, $6
sub $31, $4, $6
beq $4, $5, label262
nop
label263:
jal jump151
sw $31, 0($0)
lui $5, 0xfffe
jal jump152
lui $1, 0xffff
ori $4, $31, 0xfffb
jal jump153
lui $31, 0
lui $31, 0xfffc
jal jump154
sw $31, 0($0)
nop
add $31, $6, $4
jal jump155
lui $1, 0xffff
ori $4, $4, 0xfffd
beq $4, $5, label264
nop
label265:
sub $5, $5, $5
jal jump156
lui $1, 0xffff
nop
jal jump157
lui $1, 0xffff
lui $6, 0xfffc
add $6, $31, $6
lui $5, 0xffff
add $31, $6, $31
nop
lui $4, 0xfffb
add $6, $4, $6
add $31, $6, $6
lui $6, 0xfffb
nop
jal jump158
sw $31, 0($0)
add $31, $6, $5
sub $31, $4, $5
nop
add $4, $6, $6
jal jump159
lui $31, 0
beq $31, $4, label266
nop
label267:
add $6, $6, $31
ori $4, $31, 0xfffc
ori $6, $4, 0xfffd
ori $31, $5, 0xfffb
ori $4, $6, 0xfffb
jal jump160
lui $1, 0xffff
nop
lui $5, 0xfffa
beq $6, $31, label268
nop
label269:
add $6, $31, $5
jal jump161
lui $31, 0
add $19, $20, $31
beq $20, $31, label270
nop
label271:
add $18, $31, $31
sub $31, $20, $18
ori $20, $19, 0xfffd
sub $19, $31, $20
jal jump162
sw $31, 0($0)
add $19, $19, $19
sub $19, $19, $31
ori $31, $20, 0xffff
jal jump163
sw $31, 0($0)
nop
sub $20, $20, $19
nop
beq $19, $31, label272
nop
label273:
jal jump164
lui $31, 0
nop
add $20, $31, $31
ori $31, $18, 0xfffa
lui $18, 0xfffd
lui $20, 0xfffc
lui $18, 0xfffc
lui $20, 0xffff
add $18, $19, $31
nop
add $20, $19, $31
nop
lui $20, 0xfffa
sub $18, $31, $19
jal jump165
lui $31, 0
beq $20, $19, label274
nop
label275:
nop
add $18, $20, $18
ori $31, $31, 0xfffb
sub $19, $19, $31
sub $20, $20, $19
add $31, $19, $31
ori $20, $19, 0xfffa
sub $31, $20, $19
sub $20, $31, $18
ori $31, $18, 0xfffa
jal jump166
lui $1, 0xffff
add $31, $18, $31
beq $31, $18, label276
nop
label277:
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
sub $20, $31, $19
lui $20, 0xffff
ori $18, $19, 0xfffc
sub $31, $20, $31
jal jump169
lui $31, 0
ori $18, $19, 0xfffa
jal jump170
sw $31, 0($0)
add $19, $19, $18
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
sub $19, $20, $31
beq $20, $20, label278
nop
label279:
ori $31, $19, 0xfffa
jal jump173
lui $31, 0
beq $20, $20, label280
nop
label281:
beq $19, $31, label282
nop
label283:
add $19, $20, $31
jal jump174
lui $31, 0
jal jump175
lui $31, 0
sub $20, $20, $19
add $18, $31, $19
jal jump176
lui $1, 0xffff
sub $18, $20, $31
beq $19, $18, label284
nop
label285:
ori $31, $18, 0xfffe
lui $20, 0xfffb
jal jump177
sw $31, 0($0)
sub $31, $18, $19
ori $31, $18, 0xfffd
add $18, $31, $31
sub $20, $20, $19
sub $19, $19, $19
add $20, $31, $20
add $31, $19, $18
nop
add $20, $20, $31
ori $18, $20, 0xfffe
beq $19, $31, label286
nop
label287:
beq $18, $31, label288
nop
label289:
add $19, $31, $19
jal jump178
sw $31, 0($0)
jal jump179
sw $31, 0($0)
jal jump180
sw $31, 0($0)
jal jump181
lui $1, 0xffff
lui $18, 0xfffc
sub $19, $18, $20
lui $31, 0xfffc
lui $18, 0xffff
jal jump182
lui $31, 0
nop
jal jump183
sw $31, 0($0)
jal jump184
lui $31, 0
jal jump185
lui $31, 0
jal jump186
lui $1, 0xffff
beq $20, $19, label290
nop
label291:
jal jump187
lui $1, 0xffff
ori $18, $19, 0xffff
jal jump188
sw $31, 0($0)
ori $20, $19, 0xffff
ori $20, $19, 0xfffe
jal jump189
sw $31, 0($0)
sub $31, $31, $19
nop
ori $18, $18, 0xfffe
lui $18, 0xffff
sub $20, $31, $20
add $18, $20, $19
nop
beq $19, $20, label292
nop
label293:
nop
beq $18, $18, label294
nop
label295:
beq $20, $20, label296
sw $20, 716($20)
label297:
add $19, $18, $18
lui $19, 0xfffe
sub $18, $19, $18
jal jump190
sw $31, 0($0)
add $31, $19, $18
lui $18, 0xfffa
add $18, $20, $19
ori $18, $18, 0xfffe
sub $31, $31, $20
jal jump191
sw $31, 0($0)
nop
nop
jal jump192
sw $31, 0($0)
jal jump193
sw $31, 0($0)
nop
ori $20, $19, 0xfffa
nop
nop
beq $31, $18, label298
nop
label299:
ori $18, $19, 0xfffa
jal jump194
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $19, $31, 0xfffa
ori $20, $20, 0xfffc
ori $18, $20, 0xffff
lui $18, 0xfffe
nop
ori $31, $18, 0xfffd
jal jump195
lui $1, 0xffff
lui $31, 0xfffa
ori $18, $20, 0xfffd
jal jump196
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $13, label1
lui $14, 0xfffe
label2:
beq $12, $13, label3
nop
label4:
beq $13, $12, label5
nop
label6:
beq $13, $31, label7
nop
label8:
beq $13, $13, label9
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump1:
ori $31, $31, 12428
jr $31
sub $31, $14, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffe
label10:
beq $12, $31, label11
nop
jump5:
ori $31, $31, 12520
jr $31
add $31, $12, $13
jump6:
ori $31, $31, 12528
jr $31
sub $12, $14, $12
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12588
jr $31
ori $20, $19, 0xfffe
label12:
beq $19, $31, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump11:
ori $31, $31, 12644
jr $31
nop
label14:
beq $31, $31, label15
ori $20, $31, 0xfffa
label16:
beq $19, $31, label17
nop
label18:
beq $20, $31, label19
nop
jump12:
lw $31, 0($0)
jr $31
nop
label20:
beq $18, $19, label21
nop
label22:
beq $18, $18, label23
nop
jump13:
ori $31, $31, 12720
jr $31
nop
jump14:
ori $31, $31, 12732
jr $31
lui $20, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $19, $31, label25
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $20, $31
label26:
beq $31, $20, label27
nop
jump17:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label28:
beq $9, $8, label29
nop
label30:
beq $8, $8, label31
ori $7, $8, 0xfffb
label32:
beq $9, $9, label33
lui $8, 0xfffe
label34:
beq $9, $31, label35
nop
jump18:
ori $31, $31, 12896
jr $31
nop
jump19:
ori $31, $31, 12936
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $8, $8, $9
label36:
beq $9, $31, label37
nop
label38:
beq $7, $31, label39
nop
label40:
beq $31, $31, label41
add $9, $31, $31
jump21:
lw $31, 0($0)
jr $31
sub $7, $8, $8
label42:
beq $8, $9, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $8, $9, label45
nop
label46:
beq $3, $2, label47
sw $2, 10188($3)
label48:
beq $31, $2, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $2, $31, label51
nop
label52:
beq $2, $2, label53
sub $3, $2, $2
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump26:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump29:
ori $31, $31, 13292
jr $31
add $31, $2, $3
label54:
beq $2, $2, label55
add $31, $2, $2
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4904($2)
jump31:
lw $31, 0($0)
jr $31
add $3, $3, $31
label56:
beq $31, $14, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump33:
ori $31, $31, 13384
jr $31
sub $14, $14, $31
jump34:
lw $31, 0($0)
jr $31
sub $16, $16, $14
label58:
beq $14, $14, label59
sub $16, $14, $14
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label60:
beq $31, $14, label61
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $15, $14
jump37:
ori $31, $31, 13484
jr $31
ori $31, $15, 0xffff
label62:
beq $14, $15, label63
nop
label64:
beq $14, $31, label65
nop
jump38:
ori $31, $31, 13508
jr $31
add $14, $14, $15
label66:
beq $15, $31, label67
sub $14, $15, $31
label68:
beq $14, $31, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
jump40:
ori $31, $31, 13556
jr $31
add $14, $14, $15
label70:
beq $15, $31, label71
nop
jump41:
ori $31, $31, 13588
jr $31
sw $16, 8596($16)
label72:
beq $19, $21, label73
nop
jump42:
ori $31, $31, 13616
jr $31
lui $20, 0xfffb
jump43:
lw $31, 0($0)
jr $31
lw $20, 1036($21)
jump44:
lw $31, 0($0)
jr $31
nop
label74:
beq $20, $20, label75
lui $19, 0xfffd
jump45:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label76:
beq $20, $31, label77
nop
label78:
beq $31, $20, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
jump47:
lw $31, 0($0)
jr $31
nop
label80:
beq $20, $31, label81
nop
label82:
beq $21, $20, label83
nop
label84:
beq $31, $20, label85
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label86:
beq $20, $19, label87
nop
label88:
beq $20, $31, label89
nop
label90:
beq $19, $20, label91
add $31, $19, $20
label92:
beq $31, $31, label93
ori $20, $31, 0xfffd
label94:
beq $19, $19, label95
lui $21, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffb
jump52:
ori $31, $31, 13908
jr $31
lui $27, 0xfffe
label96:
beq $31, $31, label97
sw $31, 8152($31)
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump54:
ori $31, $31, 13976
jr $31
add $26, $25, $26
label98:
beq $25, $25, label99
sub $26, $25, $25
label100:
beq $26, $27, label101
nop
label102:
beq $26, $27, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 856($25)
label104:
beq $25, $27, label105
nop
jump56:
lw $31, 0($0)
jr $31
nop
label106:
beq $25, $25, label107
add $31, $25, $25
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14088
jr $31
lui $27, 0xfffe
label108:
beq $25, $25, label109
nop
label110:
beq $31, $25, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
label112:
beq $16, $16, label113
nop
label114:
beq $14, $14, label115
ori $15, $14, 0xfffb
label116:
beq $14, $15, label117
nop
label118:
beq $14, $31, label119
nop
label120:
beq $16, $31, label121
nop
jump62:
ori $31, $31, 14256
jr $31
ori $16, $16, 0xfffc
label122:
beq $14, $16, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $15, $14, label125
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $14
jump66:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label126:
beq $14, $16, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label128:
beq $31, $15, label129
nop
jump70:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump71:
ori $31, $31, 14436
jr $31
lui $12, 0xfffa
jump72:
lw $31, 0($0)
jr $31
lw $13, 6032($13)
jump73:
ori $31, $31, 14464
jr $31
sub $13, $31, $11
label130:
beq $11, $11, label131
nop
label132:
beq $11, $13, label133
nop
jump74:
ori $31, $31, 14492
jr $31
sub $11, $13, $11
label134:
beq $11, $31, label135
nop
label136:
beq $31, $13, label137
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $12, $11
label138:
beq $31, $12, label139
nop
label140:
beq $11, $11, label141
sub $31, $11, $11
jump76:
ori $31, $31, 14596
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $12, $12, $11
jump78:
ori $31, $31, 14628
jr $31
ori $13, $31, 0xfffc
jump79:
ori $31, $31, 14640
jr $31
lui $13, 0xfffc
label142:
beq $12, $31, label143
nop
label144:
beq $13, $31, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump81:
ori $31, $31, 14696
jr $31
lui $12, 0xfffe
label146:
beq $18, $17, label147
nop
label148:
beq $17, $17, label149
nop
jump82:
ori $31, $31, 14808
jr $31
add $17, $18, $31
label150:
beq $31, $31, label151
nop
label152:
beq $31, $31, label153
nop
jump83:
lw $31, 0($0)
jr $31
nop
label154:
beq $17, $17, label155
ori $18, $17, 0xfffd
jump84:
ori $31, $31, 14908
jr $31
sub $18, $31, $31
label156:
beq $18, $16, label157
nop
jump85:
ori $31, $31, 14936
jr $31
lui $31, 0xfffc
label158:
beq $17, $18, label159
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14996
jr $31
lui $31, 0xfffa
label160:
beq $31, $2, label161
nop
label162:
beq $4, $3, label163
nop
jump88:
ori $31, $31, 15036
jr $31
lui $4, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump90:
ori $31, $31, 15064
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $2, $31, $4
label164:
beq $3, $31, label165
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15108
jr $31
nop
label166:
beq $2, $3, label167
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
jump95:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump96:
ori $31, $31, 15152
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label168:
beq $3, $4, label169
nop
jump98:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label170:
beq $3, $31, label171
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
label172:
beq $4, $4, label173
nop
jump100:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump102:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump103:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label174:
beq $2, $2, label175
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15348
jr $31
lui $31, 0xfffc
jump107:
lw $31, 0($0)
jr $31
lw $0, 6700($0)
label176:
beq $2, $2, label177
add $31, $2, $2
label178:
beq $2, $2, label179
nop
jump108:
ori $31, $31, 15424
jr $31
lw $2, 548($2)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label180:
beq $2, $0, label181
nop
label182:
beq $31, $2, label183
nop
label184:
beq $31, $31, label185
nop
label186:
beq $31, $31, label187
lui $21, 0xfffc
label188:
beq $31, $31, label189
add $22, $31, $31
label190:
beq $21, $22, label191
nop
label192:
beq $22, $20, label193
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $21, $31, label195
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
label196:
beq $21, $21, label197
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
jump114:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump115:
ori $31, $31, 15700
jr $31
lui $22, 0xfffa
label198:
beq $22, $21, label199
nop
jump116:
lw $31, 0($0)
jr $31
nop
label200:
beq $22, $31, label201
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3404($5)
label202:
beq $31, $5, label203
nop
label204:
beq $31, $7, label205
nop
label206:
beq $31, $31, label207
add $7, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15832
jr $31
ori $7, $6, 0xfffa
jump120:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label208:
beq $5, $31, label209
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $5, label211
nop
label212:
beq $7, $6, label213
nop
label214:
beq $7, $31, label215
nop
label216:
beq $6, $6, label217
nop
jump122:
ori $31, $31, 15944
jr $31
add $31, $5, $6
label218:
beq $5, $31, label219
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump125:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label220:
beq $5, $7, label221
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label222:
beq $31, $31, label223
ori $6, $31, 0xfffa
jump127:
lw $31, 0($0)
jr $31
add $5, $5, $7
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label224:
beq $4, $31, label225
nop
label226:
beq $5, $3, label227
nop
jump129:
ori $31, $31, 16080
jr $31
add $31, $5, $3
label228:
beq $3, $3, label229
lui $4, 0xfffe
label230:
beq $4, $5, label231
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
jump132:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label232:
beq $5, $5, label233
lui $4, 0xfffb
jump133:
ori $31, $31, 16168
jr $31
ori $5, $3, 0xfffa
label234:
beq $5, $4, label235
nop
jump134:
lw $31, 0($0)
jr $31
nop
label236:
beq $4, $3, label237
nop
label238:
beq $3, $3, label239
add $4, $3, $3
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label240:
beq $5, $5, label241
sub $31, $5, $5
jump136:
ori $31, $31, 16252
jr $31
ori $31, $5, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump138:
ori $31, $31, 16288
jr $31
sub $4, $4, $4
jump139:
lw $31, 0($0)
jr $31
sw $3, 10292($4)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, -25320($5)
jump141:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label242:
beq $5, $5, label243
nop
jump143:
ori $31, $31, 16388
jr $31
ori $4, $31, 0xffff
label244:
beq $31, $31, label245
sw $31, 3296($31)
label246:
beq $3, $5, label247
nop
label248:
beq $3, $5, label249
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label250:
beq $3, $4, label251
lui $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
label252:
beq $4, $3, label253
nop
label254:
beq $3, $4, label255
nop
jump146:
ori $31, $31, 16504
jr $31
ori $31, $31, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label256:
beq $4, $5, label257
nop
label258:
beq $3, $3, label259
sub $4, $3, $3
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label260:
beq $31, $5, label261
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
label262:
beq $4, $5, label263
nop
jump151:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump153:
ori $31, $31, 16672
jr $31
ori $4, $31, 0xffff
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $4, $5, label265
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump158:
lw $31, 0($0)
jr $31
add $31, $4, $6
jump159:
ori $31, $31, 16808
jr $31
nop
label266:
beq $31, $4, label267
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $6, $31, label269
nop
jump161:
ori $31, $31, 16872
jr $31
nop
label270:
beq $20, $31, label271
nop
jump162:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label272:
beq $19, $31, label273
nop
jump164:
ori $31, $31, 16956
jr $31
lui $20, 0xfffa
jump165:
ori $31, $31, 17016
jr $31
sub $20, $31, $18
label274:
beq $20, $19, label275
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $18, label277
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17124
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffc
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump172:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label278:
beq $20, $20, label279
nop
jump173:
ori $31, $31, 17180
jr $31
nop
label280:
beq $20, $20, label281
ori $19, $20, 0xfffd
label282:
beq $19, $31, label283
nop
jump174:
ori $31, $31, 17208
jr $31
sub $20, $19, $18
jump175:
ori $31, $31, 17216
jr $31
sw $18, 10636($20)
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $19, $18, label285
nop
jump177:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label286:
beq $19, $31, label287
nop
label288:
beq $18, $31, label289
nop
jump178:
lw $31, 0($0)
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump182:
ori $31, $31, 17376
jr $31
nop
jump183:
lw $31, 0($0)
jr $31
sub $19, $31, $18
jump184:
ori $31, $31, 17396
jr $31
ori $18, $19, 0xfffb
jump185:
ori $31, $31, 17404
jr $31
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $31
label290:
beq $20, $19, label291
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump188:
lw $31, 0($0)
jr $31
sub $18, $19, $18
jump189:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
label292:
beq $19, $20, label293
nop
label294:
beq $18, $18, label295
sub $20, $18, $18
label296:
beq $20, $20, label297
lui $19, 0xfffd
jump190:
lw $31, 0($0)
jr $31
nop
jump191:
lw $31, 0($0)
jr $31
add $18, $18, $20
jump192:
lw $31, 0($0)
jr $31
nop
jump193:
lw $31, 0($0)
jr $31
sw $18, 11392($20)
label298:
beq $31, $18, label299
nop
jump194:
lw $31, 0($0)
jr $31
nop
jump195:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffc
jump196:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
end:
