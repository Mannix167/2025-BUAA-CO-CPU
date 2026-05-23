add $31, $7, $31
add $31, $31, $8
beq $8, $9, label0
add $31, $8, $9
label1:
beq $7, $9, label2
lui $31, 0xfffa
label3:
sub $7, $7, $31
beq $8, $8, label4
ori $9, $8, 0xfffb
label5:
lui $31, 0xfffe
sub $7, $7, $9
jal jump0
lui $1, 0xffff
beq $9, $7, label6
nop
label7:
beq $9, $9, label8
lui $8, 0xfffa
label9:
jal jump1
lui $1, 0xffff
add $9, $31, $31
beq $8, $8, label10
sub $31, $8, $8
label11:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
lui $7, 0xffff
sub $7, $9, $9
nop
add $8, $7, $8
beq $9, $9, label12
nop
label13:
jal jump4
lui $31, 0
lui $8, 0xfffe
lui $31, 0xfffe
jal jump5
sw $31, 0($0)
beq $31, $31, label14
lw $8, -7036($31)
label15:
lui $9, 0xfffe
nop
add $8, $7, $9
beq $8, $9, label16
lui $31, 0xfffa
label17:
jal jump6
lui $31, 0
add $7, $31, $31
nop
lui $7, 0xfffb
nop
sub $31, $8, $8
add $31, $7, $9
lui $31, 0xfffa
jal jump7
sw $31, 0($0)
sub $9, $9, $7
ori $7, $9, 0xfffa
nop
jal jump8
lui $31, 0
beq $31, $9, label18
nop
label19:
lui $7, 0xfffa
jal jump9
lui $1, 0xffff
ori $7, $8, 0xfffa
nop
lui $8, 0xfffd
nop
sub $8, $8, $8
lui $6, 0xfffb
jal jump10
sw $31, 0($0)
ori $8, $6, 0xfffa
jal jump11
lui $31, 0
ori $6, $7, 0xffff
ori $31, $7, 0xfffc
nop
beq $6, $8, label20
nop
label21:
nop
jal jump12
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
jal jump13
sw $31, 0($0)
ori $8, $7, 0xfffa
beq $6, $7, label22
nop
label23:
lui $8, 0xfffd
beq $7, $31, label24
nop
label25:
nop
beq $7, $7, label26
nop
label27:
add $6, $8, $8
jal jump14
sw $31, 0($0)
beq $8, $31, label28
nop
label29:
beq $6, $8, label30
nop
label31:
sub $6, $31, $6
add $7, $6, $8
beq $8, $31, label32
nop
label33:
ori $31, $7, 0xfffe
jal jump15
sw $31, 0($0)
nop
ori $7, $7, 0xfffb
add $6, $8, $31
add $31, $8, $31
add $31, $7, $6
jal jump16
lui $31, 0
beq $7, $31, label34
nop
label35:
jal jump17
lui $1, 0xffff
beq $8, $31, label36
nop
label37:
sub $31, $8, $31
ori $7, $6, 0xfffb
add $6, $6, $7
sub $7, $31, $8
beq $8, $31, label38
nop
label39:
sub $8, $7, $8
add $8, $8, $7
sub $31, $8, $31
beq $7, $8, label40
nop
label41:
jal jump18
lui $31, 0
add $7, $7, $31
beq $7, $8, label42
nop
label43:
ori $31, $31, 0xfffe
beq $13, $31, label44
nop
label45:
sub $12, $31, $13
nop
nop
add $14, $14, $13
beq $12, $12, label46
nop
label47:
jal jump19
sw $31, 0($0)
nop
sub $31, $31, $14
beq $13, $12, label48
nop
label49:
beq $31, $13, label50
nop
label51:
ori $31, $14, 0xfffb
add $14, $14, $31
lui $31, 0xfffb
lui $12, 0xfffa
add $12, $13, $12
sub $13, $12, $31
beq $12, $31, label52
nop
label53:
nop
lui $13, 0xfffd
beq $14, $13, label54
nop
label55:
add $14, $31, $31
nop
sub $31, $31, $31
jal jump20
lui $31, 0
add $14, $13, $13
jal jump21
sw $31, 0($0)
ori $14, $14, 0xffff
add $14, $14, $31
beq $14, $12, label56
nop
label57:
sub $13, $31, $31
jal jump22
lui $31, 0
add $13, $14, $31
jal jump23
sw $31, 0($0)
add $14, $31, $12
beq $12, $12, label58
nop
label59:
ori $14, $13, 0xfffe
lui $12, 0xfffd
nop
sub $31, $14, $14
add $14, $14, $14
nop
lui $31, 0xfffd
sub $14, $13, $14
ori $14, $12, 0xfffd
jal jump24
sw $31, 0($0)
beq $13, $31, label60
nop
label61:
sub $14, $14, $13
nop
lui $15, 0xfffb
nop
lui $16, 0xfffe
add $14, $15, $31
sub $16, $15, $14
beq $14, $14, label62
nop
label63:
sub $16, $31, $14
sub $31, $15, $14
jal jump25
lui $31, 0
nop
sub $15, $16, $31
add $16, $15, $16
lui $15, 0xfffe
add $14, $14, $14
lui $31, 0xfffb
jal jump26
lui $1, 0xffff
beq $31, $14, label64
nop
label65:
nop
beq $15, $15, label66
nop
label67:
add $31, $31, $16
beq $16, $31, label68
nop
label69:
nop
beq $16, $15, label70
nop
label71:
lui $16, 0xfffa
ori $31, $31, 0xfffa
nop
sub $31, $14, $31
add $16, $14, $31
sub $14, $16, $14
add $15, $15, $31
nop
jal jump27
lui $31, 0
nop
ori $15, $15, 0xfffd
jal jump28
lui $31, 0
beq $16, $31, label72
nop
label73:
beq $15, $16, label74
nop
label75:
beq $16, $16, label76
ori $31, $16, 0xfffb
label77:
beq $14, $14, label78
nop
label79:
beq $31, $15, label80
nop
label81:
beq $16, $14, label82
nop
label83:
beq $14, $14, label84
add $31, $14, $14
label85:
jal jump29
sw $31, 0($0)
beq $31, $15, label86
nop
label87:
beq $15, $16, label88
nop
label89:
add $31, $16, $14
nop
beq $16, $15, label90
nop
label91:
add $31, $31, $31
lui $16, 0xfffb
sub $31, $21, $21
jal jump30
lui $31, 0
ori $22, $23, 0xfffe
lui $23, 0xfffa
ori $31, $22, 0xfffd
jal jump31
lui $1, 0xffff
lui $22, 0xfffd
nop
ori $23, $21, 0xfffb
add $31, $31, $31
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
beq $22, $21, label92
nop
label93:
sub $22, $21, $31
jal jump36
lui $1, 0xffff
beq $21, $23, label94
nop
label95:
sub $21, $31, $23
lui $23, 0xffff
sub $21, $21, $22
sub $22, $23, $21
jal jump37
sw $31, 0($0)
lui $31, 0xfffc
jal jump38
lui $1, 0xffff
ori $23, $21, 0xfffa
lui $22, 0xfffd
add $31, $31, $23
jal jump39
lui $31, 0
lui $22, 0xfffd
add $23, $22, $22
nop
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
lui $22, 0xfffe
beq $31, $22, label96
nop
label97:
add $31, $21, $21
lui $21, 0xfffa
beq $22, $22, label98
nop
label99:
sub $21, $21, $22
sub $22, $21, $31
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
sub $21, $31, $22
ori $21, $21, 0xfffe
lui $23, 0xfffe
nop
add $21, $22, $22
nop
nop
lui $18, 0xffff
lui $31, 0xfffc
ori $31, $31, 0xfffb
nop
nop
ori $31, $19, 0xffff
beq $31, $31, label100
nop
label101:
jal jump44
sw $31, 0($0)
nop
sub $17, $17, $19
nop
add $19, $18, $17
sub $18, $18, $17
nop
add $31, $17, $31
add $18, $31, $31
ori $18, $18, 0xfffe
lui $19, 0xfffe
ori $18, $31, 0xffff
ori $17, $17, 0xfffb
nop
jal jump45
sw $31, 0($0)
nop
jal jump46
lui $31, 0
nop
add $18, $31, $18
beq $18, $18, label102
sub $19, $18, $18
label103:
ori $31, $17, 0xfffc
lui $17, 0xfffc
add $31, $17, $18
beq $18, $17, label104
nop
label105:
jal jump47
sw $31, 0($0)
sub $17, $17, $17
jal jump48
lui $1, 0xffff
beq $19, $17, label106
nop
label107:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
beq $19, $31, label108
nop
label109:
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
add $18, $31, $31
jal jump53
lui $31, 0
lui $19, 0xfffe
sub $18, $19, $18
sub $19, $17, $17
jal jump54
sw $31, 0($0)
nop
nop
beq $17, $31, label110
nop
label111:
beq $19, $31, label112
nop
label113:
lui $11, 0xfffe
sub $31, $12, $11
ori $31, $10, 0xffff
sub $10, $11, $31
beq $10, $11, label114
nop
label115:
beq $11, $31, label116
nop
label117:
add $11, $31, $12
add $10, $11, $10
ori $31, $10, 0xfffd
jal jump55
lui $31, 0
sub $10, $10, $10
add $10, $31, $10
ori $11, $10, 0xfffc
nop
sub $31, $11, $10
jal jump56
lui $1, 0xffff
lui $10, 0xffff
beq $12, $11, label118
nop
label119:
lui $11, 0xfffa
beq $31, $12, label120
nop
label121:
jal jump57
lui $1, 0xffff
beq $31, $10, label122
nop
label123:
jal jump58
lui $1, 0xffff
nop
add $31, $31, $31
nop
ori $12, $11, 0xfffe
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
sub $11, $10, $12
sub $12, $12, $31
nop
lui $31, 0xfffe
nop
add $11, $11, $31
nop
jal jump62
lui $31, 0
beq $31, $12, label124
nop
label125:
ori $31, $10, 0xfffd
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $10, $12, $10
nop
add $12, $12, $12
sub $31, $11, $11
add $12, $31, $12
sub $10, $12, $31
nop
jal jump65
lui $31, 0
jal jump66
lui $31, 0
nop
jal jump67
sw $31, 0($0)
ori $8, $31, 0xfffa
add $9, $8, $31
beq $8, $9, label126
nop
label127:
add $8, $8, $7
nop
add $8, $9, $31
jal jump68
lui $31, 0
add $9, $9, $7
beq $8, $31, label128
nop
label129:
sub $8, $31, $8
jal jump69
lui $31, 0
lui $8, 0xfffe
lui $31, 0xfffb
nop
jal jump70
lui $31, 0
sub $8, $7, $9
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
ori $8, $31, 0xfffe
lui $8, 0xffff
jal jump73
lui $1, 0xffff
lui $9, 0xfffc
add $7, $31, $9
jal jump74
lui $1, 0xffff
lui $8, 0xfffc
lui $8, 0xfffc
nop
jal jump75
lui $31, 0
sub $8, $8, $8
nop
beq $8, $31, label130
nop
label131:
lui $31, 0xfffa
beq $7, $7, label132
nop
label133:
ori $8, $7, 0xfffa
jal jump76
sw $31, 0($0)
ori $8, $31, 0xfffc
nop
nop
add $8, $8, $31
beq $31, $31, label134
add $8, $31, $31
label135:
ori $7, $7, 0xfffb
add $8, $31, $8
nop
sub $31, $7, $9
jal jump77
lui $31, 0
beq $9, $8, label136
nop
label137:
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $22, $24, label138
nop
label139:
ori $22, $31, 0xfffb
nop
beq $22, $23, label140
nop
label141:
add $22, $23, $22
beq $31, $31, label142
sw $31, 2896($31)
label143:
jal jump81
sw $31, 0($0)
beq $23, $31, label144
nop
label145:
ori $24, $22, 0xfffe
add $23, $31, $31
lui $23, 0xfffb
beq $24, $22, label146
nop
label147:
jal jump82
lui $31, 0
sub $24, $23, $31
jal jump83
lui $1, 0xffff
lui $22, 0xffff
beq $22, $24, label148
nop
label149:
nop
jal jump84
sw $31, 0($0)
ori $31, $31, 0xffff
ori $23, $24, 0xfffd
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $24, $22, label150
nop
label151:
lui $24, 0xfffa
nop
jal jump87
lui $1, 0xffff
ori $31, $24, 0xfffb
sub $22, $23, $31
jal jump88
lui $1, 0xffff
nop
add $24, $23, $23
nop
nop
ori $23, $23, 0xfffa
lui $24, 0xfffc
ori $31, $31, 0xfffc
sub $31, $22, $24
jal jump89
lui $31, 0
ori $22, $23, 0xfffa
beq $22, $31, label152
nop
label153:
ori $23, $23, 0xfffd
jal jump90
lui $1, 0xffff
nop
add $23, $23, $24
lui $24, 0xfffe
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
ori $25, $25, 0xffff
nop
lui $31, 0xfffe
add $26, $27, $27
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
lui $31, 0xfffd
jal jump95
lui $31, 0
beq $31, $26, label154
nop
label155:
add $26, $26, $26
beq $26, $25, label156
nop
label157:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
ori $26, $25, 0xfffa
lui $26, 0xfffc
lui $31, 0xfffb
add $25, $27, $27
ori $26, $31, 0xfffc
ori $26, $25, 0xfffa
nop
ori $31, $27, 0xfffd
nop
nop
jal jump98
lui $1, 0xffff
beq $31, $25, label158
nop
label159:
lui $27, 0xfffc
nop
sub $26, $31, $25
lui $25, 0xfffd
ori $31, $31, 0xfffe
nop
beq $31, $27, label160
nop
label161:
nop
sub $26, $31, $27
lui $27, 0xffff
ori $26, $27, 0xfffa
sub $27, $27, $31
beq $25, $25, label162
add $27, $25, $25
label163:
jal jump99
sw $31, 0($0)
sub $27, $25, $26
add $31, $31, $31
beq $25, $25, label164
nop
label165:
jal jump100
lui $1, 0xffff
add $27, $27, $27
ori $25, $31, 0xfffa
sub $26, $26, $25
beq $23, $31, label166
nop
label167:
lui $23, 0xfffb
beq $23, $22, label168
nop
label169:
add $21, $21, $22
ori $31, $22, 0xfffb
add $31, $23, $23
beq $21, $31, label170
nop
label171:
nop
jal jump101
sw $31, 0($0)
lui $21, 0xfffb
beq $22, $31, label172
nop
label173:
sub $31, $21, $31
jal jump102
lui $31, 0
beq $22, $31, label174
nop
label175:
jal jump103
lui $1, 0xffff
beq $22, $23, label176
nop
label177:
beq $21, $21, label178
sub $22, $21, $21
label179:
ori $31, $22, 0xffff
add $23, $22, $21
jal jump104
lui $31, 0
sub $23, $22, $31
lui $22, 0xfffa
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
sub $21, $23, $21
ori $31, $22, 0xfffe
nop
nop
beq $21, $23, label180
nop
label181:
sub $21, $23, $22
beq $22, $31, label182
nop
label183:
sub $23, $22, $21
jal jump107
lui $31, 0
lui $22, 0xfffd
lui $31, 0xfffc
lui $31, 0xfffd
lui $22, 0xfffd
sub $31, $23, $23
nop
sub $31, $23, $21
sub $31, $21, $31
lui $31, 0xfffd
add $21, $22, $31
lui $31, 0xfffb
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
beq $23, $21, label184
nop
label185:
lui $31, 0xfffa
sub $21, $22, $22
add $31, $31, $21
jal jump110
lui $31, 0
add $31, $4, $4
lui $31, 0xfffc
jal jump111
lui $1, 0xffff
sub $5, $31, $3
nop
nop
ori $5, $31, 0xfffc
nop
nop
lui $4, 0xfffd
nop
add $5, $4, $5
nop
jal jump112
sw $31, 0($0)
nop
jal jump113
sw $31, 0($0)
sub $3, $3, $3
ori $5, $3, 0xfffb
lui $5, 0xfffb
beq $4, $4, label186
sub $5, $4, $4
label187:
ori $4, $3, 0xfffe
sub $4, $4, $4
jal jump114
lui $31, 0
nop
lui $3, 0xfffc
ori $3, $4, 0xfffc
jal jump115
lui $31, 0
jal jump116
lui $31, 0
nop
lui $3, 0xfffb
nop
lui $3, 0xfffd
ori $4, $3, 0xfffc
ori $5, $31, 0xfffe
beq $4, $5, label188
nop
label189:
beq $4, $31, label190
nop
label191:
sub $5, $5, $5
ori $4, $5, 0xffff
sub $31, $5, $4
lui $31, 0xfffc
add $31, $4, $4
sub $5, $5, $31
add $31, $4, $4
lui $5, 0xfffc
ori $5, $4, 0xffff
jal jump117
lui $1, 0xffff
add $5, $3, $3
ori $31, $3, 0xfffb
beq $31, $5, label192
nop
label193:
lui $31, 0xffff
add $19, $31, $17
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
ori $31, $17, 0xfffe
add $18, $19, $18
sub $17, $17, $17
ori $31, $31, 0xfffb
ori $18, $17, 0xfffa
sub $19, $31, $19
beq $31, $17, label194
nop
label195:
sub $17, $17, $17
beq $19, $17, label196
nop
label197:
beq $19, $19, label198
lui $18, 0xfffa
label199:
beq $31, $19, label200
nop
label201:
nop
beq $19, $17, label202
nop
label203:
ori $17, $19, 0xfffc
sub $18, $31, $19
beq $17, $18, label204
nop
label205:
beq $17, $31, label206
nop
label207:
jal jump120
lui $1, 0xffff
add $19, $18, $31
add $18, $19, $31
jal jump121
lui $1, 0xffff
nop
nop
beq $17, $18, label208
nop
label209:
sub $19, $18, $31
add $31, $18, $18
ori $19, $17, 0xffff
nop
jal jump122
sw $31, 0($0)
nop
add $31, $31, $17
jal jump123
sw $31, 0($0)
add $31, $19, $17
sub $19, $31, $31
add $31, $18, $18
beq $17, $31, label210
nop
label211:
nop
lui $31, 0xfffe
ori $17, $31, 0xfffb
sub $31, $31, $18
sub $31, $19, $17
jal jump124
lui $1, 0xffff
ori $17, $17, 0xfffa
ori $31, $31, 0xffff
jal jump125
sw $31, 0($0)
ori $17, $31, 0xfffc
nop
lui $3, 0xfffe
add $3, $2, $3
add $31, $31, $3
add $2, $3, $31
jal jump126
lui $31, 0
lui $2, 0xfffd
jal jump127
lui $1, 0xffff
nop
sub $3, $31, $2
lui $31, 0xfffb
sub $2, $31, $31
nop
sub $3, $31, $31
jal jump128
lui $1, 0xffff
ori $3, $3, 0xffff
sub $3, $31, $31
sub $2, $31, $2
nop
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
lui $3, 0xfffe
lui $31, 0xfffd
jal jump132
sw $31, 0($0)
ori $3, $2, 0xfffa
jal jump133
lui $1, 0xffff
beq $31, $2, label212
nop
label213:
nop
nop
sub $31, $31, $31
sub $2, $2, $31
sub $2, $2, $3
sub $31, $2, $31
add $3, $3, $3
nop
sub $2, $31, $31
beq $3, $31, label214
nop
label215:
add $2, $2, $2
lui $3, 0xfffe
nop
lui $2, 0xfffe
nop
sub $2, $2, $2
lui $31, 0xfffa
beq $2, $2, label216
sub $3, $2, $2
label217:
sub $3, $31, $2
beq $31, $31, label218
nop
label219:
ori $2, $31, 0xfffe
add $2, $31, $2
ori $5, $5, 0xfffe
ori $6, $6, 0xfffb
nop
jal jump134
lui $31, 0
beq $6, $31, label220
nop
label221:
add $7, $7, $7
sub $5, $5, $5
beq $6, $5, label222
nop
label223:
sub $7, $7, $5
ori $6, $31, 0xfffd
lui $7, 0xfffd
add $7, $5, $31
lui $7, 0xfffa
jal jump135
sw $31, 0($0)
nop
nop
beq $31, $6, label224
nop
label225:
sub $6, $7, $5
sub $7, $5, $7
lui $5, 0xffff
sub $7, $5, $31
sub $5, $31, $31
nop
sub $31, $7, $6
nop
lui $5, 0xfffe
lui $6, 0xffff
ori $5, $31, 0xfffc
add $7, $6, $5
ori $31, $7, 0xfffa
jal jump136
sw $31, 0($0)
beq $7, $7, label226
nop
label227:
jal jump137
sw $31, 0($0)
sub $5, $31, $5
lui $5, 0xfffb
add $31, $7, $6
jal jump138
sw $31, 0($0)
ori $6, $5, 0xfffe
nop
jal jump139
lui $1, 0xffff
nop
ori $7, $6, 0xfffe
ori $31, $6, 0xfffb
add $7, $5, $7
add $5, $6, $5
nop
add $31, $7, $7
sub $5, $7, $31
beq $31, $31, label228
lui $6, 0xfffd
label229:
nop
nop
jal jump140
sw $31, 0($0)
sub $15, $31, $16
ori $31, $15, 0xffff
jal jump141
lui $1, 0xffff
sub $16, $31, $15
sub $14, $31, $31
ori $14, $15, 0xfffd
beq $31, $14, label230
nop
label231:
lui $14, 0xfffa
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
sub $16, $14, $14
ori $15, $14, 0xfffc
lui $31, 0xfffd
ori $16, $16, 0xfffb
beq $31, $31, label232
add $15, $31, $31
label233:
ori $16, $31, 0xfffd
beq $15, $31, label234
nop
label235:
nop
nop
ori $14, $31, 0xfffe
sub $16, $15, $15
add $16, $16, $14
sub $16, $31, $16
sub $16, $14, $31
lui $31, 0xffff
sub $31, $15, $14
beq $16, $15, label236
nop
label237:
ori $14, $16, 0xfffb
ori $16, $31, 0xfffd
sub $15, $14, $16
lui $15, 0xfffb
lui $16, 0xfffb
ori $14, $14, 0xfffa
add $16, $15, $15
beq $14, $16, label238
nop
label239:
nop
sub $15, $16, $31
ori $31, $15, 0xfffd
ori $16, $31, 0xfffa
lui $16, 0xffff
lui $16, 0xfffd
nop
sub $16, $31, $15
nop
ori $15, $15, 0xfffd
sub $16, $31, $16
beq $16, $31, label240
nop
label241:
ori $31, $15, 0xfffe
ori $12, $10, 0xffff
add $10, $10, $10
jal jump144
sw $31, 0($0)
nop
lui $11, 0xfffb
ori $31, $11, 0xfffe
nop
jal jump145
lui $1, 0xffff
add $11, $11, $31
nop
nop
sub $31, $11, $10
add $10, $12, $12
jal jump146
lui $1, 0xffff
nop
nop
beq $31, $12, label242
nop
label243:
jal jump147
sw $31, 0($0)
add $11, $12, $11
ori $11, $10, 0xffff
jal jump148
sw $31, 0($0)
ori $10, $10, 0xfffc
nop
jal jump149
lui $31, 0
ori $12, $10, 0xfffc
beq $31, $12, label244
nop
label245:
nop
nop
sub $10, $31, $10
nop
ori $12, $31, 0xfffa
add $11, $10, $12
lui $12, 0xfffc
jal jump150
lui $31, 0
lui $12, 0xfffb
ori $31, $31, 0xfffe
nop
add $11, $12, $11
jal jump151
lui $1, 0xffff
nop
sub $10, $10, $31
sub $11, $12, $31
beq $12, $11, label246
nop
label247:
lui $10, 0xfffb
jal jump152
lui $1, 0xffff
ori $31, $10, 0xffff
beq $10, $11, label248
nop
label249:
jal jump153
lui $31, 0
nop
nop
nop
ori $31, $8, 0xffff
add $8, $7, $7
nop
lui $31, 0xfffe
lui $7, 0xfffb
nop
lui $9, 0xfffa
beq $9, $8, label250
nop
label251:
ori $31, $9, 0xffff
add $7, $31, $9
add $7, $8, $31
add $8, $31, $7
jal jump154
lui $1, 0xffff
beq $8, $31, label252
nop
label253:
add $7, $8, $31
jal jump155
sw $31, 0($0)
lui $9, 0xffff
beq $31, $31, label254
lui $8, 0xfffd
label255:
add $8, $31, $31
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $1, 0xffff
ori $9, $7, 0xfffd
ori $7, $9, 0xfffe
lui $8, 0xfffd
sub $31, $9, $8
sub $31, $9, $31
add $8, $7, $8
nop
jal jump159
sw $31, 0($0)
sub $31, $31, $9
sub $31, $8, $31
add $31, $31, $7
sub $31, $31, $31
nop
lui $9, 0xffff
sub $7, $31, $9
nop
sub $8, $9, $7
nop
beq $31, $9, label256
nop
label257:
sub $31, $9, $8
jal jump160
sw $31, 0($0)
beq $9, $7, label258
nop
label259:
beq $9, $31, label260
nop
label261:
beq $7, $31, label262
nop
label263:
beq $31, $9, label264
nop
label265:
sub $31, $9, $8
jal jump161
lui $31, 0
lui $16, 0xffff
ori $16, $17, 0xfffa
lui $31, 0xfffa
ori $31, $16, 0xfffd
ori $17, $16, 0xfffb
jal jump162
lui $1, 0xffff
sub $16, $15, $16
jal jump163
lui $1, 0xffff
beq $15, $17, label266
nop
label267:
sub $16, $15, $31
add $16, $17, $17
beq $17, $15, label268
nop
label269:
ori $16, $15, 0xfffe
sub $17, $16, $15
add $16, $31, $31
jal jump164
sw $31, 0($0)
sub $16, $31, $17
beq $16, $15, label270
nop
label271:
ori $15, $31, 0xfffe
sub $16, $15, $31
ori $31, $16, 0xfffb
lui $16, 0xfffe
jal jump165
lui $1, 0xffff
lui $17, 0xfffc
beq $31, $16, label272
nop
label273:
ori $16, $17, 0xfffd
ori $17, $16, 0xfffc
beq $15, $17, label274
nop
label275:
ori $17, $15, 0xfffc
ori $17, $16, 0xffff
sub $16, $17, $17
beq $16, $15, label276
nop
label277:
beq $17, $15, label278
nop
label279:
ori $16, $16, 0xfffc
sub $16, $17, $31
jal jump166
lui $1, 0xffff
sub $17, $16, $15
beq $16, $31, label280
nop
label281:
nop
ori $31, $31, 0xfffb
jal jump167
sw $31, 0($0)
add $16, $15, $17
add $15, $31, $17
sub $16, $31, $16
beq $31, $31, label282
sub $17, $31, $31
label283:
lui $17, 0xfffb
lui $31, 0xffff
lui $16, 0xfffd
jal jump168
lui $1, 0xffff
sub $9, $9, $8
jal jump169
lui $1, 0xffff
ori $10, $31, 0xffff
add $10, $9, $8
lui $10, 0xfffb
nop
ori $9, $10, 0xfffe
beq $9, $9, label284
sub $8, $9, $9
label285:
ori $9, $10, 0xffff
lui $10, 0xfffb
nop
nop
sub $31, $31, $31
beq $9, $9, label286
nop
label287:
jal jump170
lui $31, 0
add $10, $31, $10
jal jump171
lui $31, 0
jal jump172
lui $31, 0
ori $8, $8, 0xfffa
ori $31, $31, 0xfffe
nop
nop
lui $8, 0xfffc
sub $8, $9, $10
ori $9, $8, 0xfffb
jal jump173
lui $1, 0xffff
nop
jal jump174
lui $1, 0xffff
nop
jal jump175
lui $1, 0xffff
sub $9, $10, $31
nop
sub $31, $8, $31
beq $8, $9, label288
nop
label289:
nop
lui $8, 0xfffb
ori $9, $9, 0xffff
nop
lui $8, 0xfffd
beq $31, $8, label290
nop
label291:
beq $10, $8, label292
nop
label293:
lui $8, 0xfffc
add $10, $10, $31
sub $31, $31, $8
jal jump176
lui $31, 0
beq $10, $9, label294
nop
label295:
add $9, $9, $8
add $31, $9, $9
jal jump177
sw $31, 0($0)
jal jump178
lui $31, 0
beq $0, $0, end
nop
label0:
beq $8, $9, label1
add $31, $8, $9
label2:
beq $7, $9, label3
add $31, $7, $9
label4:
beq $8, $8, label5
ori $9, $8, 0xfffc
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label6:
beq $9, $7, label7
nop
label8:
beq $9, $9, label9
lui $8, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $8, $8, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xffff
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $9, $9, label13
nop
jump4:
ori $31, $31, 12420
jr $31
sub $31, $7, $9
jump5:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $31, label15
lw $8, -2220($31)
label16:
beq $8, $9, label17
nop
jump6:
ori $31, $31, 12472
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump8:
ori $31, $31, 12528
jr $31
nop
label18:
beq $31, $9, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump11:
ori $31, $31, 12592
jr $31
ori $7, $6, 0xfffe
label20:
beq $6, $8, label21
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label22:
beq $6, $7, label23
nop
label24:
beq $7, $31, label25
nop
label26:
beq $7, $7, label27
nop
jump14:
lw $31, 0($0)
jr $31
nop
label28:
beq $8, $31, label29
nop
label30:
beq $6, $8, label31
nop
label32:
beq $8, $31, label33
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump16:
ori $31, $31, 12760
jr $31
add $6, $6, $8
label34:
beq $7, $31, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label36:
beq $8, $31, label37
nop
label38:
beq $8, $31, label39
nop
label40:
beq $7, $8, label41
nop
jump18:
ori $31, $31, 12836
jr $31
nop
label42:
beq $7, $8, label43
nop
label44:
beq $13, $31, label45
nop
label46:
beq $12, $12, label47
nop
jump19:
lw $31, 0($0)
jr $31
lw $14, 4336($13)
label48:
beq $13, $12, label49
nop
label50:
beq $31, $13, label51
nop
label52:
beq $12, $31, label53
nop
label54:
beq $14, $13, label55
nop
jump20:
ori $31, $31, 12984
jr $31
add $13, $12, $12
jump21:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label56:
beq $14, $12, label57
nop
jump22:
ori $31, $31, 13024
jr $31
ori $13, $13, 0xfffe
jump23:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label58:
beq $12, $12, label59
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label60:
beq $13, $31, label61
nop
label62:
beq $14, $14, label63
lui $15, 0xffff
jump25:
ori $31, $31, 13152
jr $31
ori $15, $16, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
label64:
beq $31, $14, label65
nop
label66:
beq $15, $15, label67
ori $14, $15, 0xfffc
label68:
beq $16, $31, label69
nop
label70:
beq $16, $15, label71
nop
jump27:
ori $31, $31, 13268
jr $31
nop
jump28:
ori $31, $31, 13284
jr $31
nop
label72:
beq $16, $31, label73
nop
label74:
beq $15, $16, label75
nop
label76:
beq $16, $16, label77
add $31, $16, $16
label78:
beq $14, $14, label79
add $16, $14, $14
label80:
beq $31, $15, label81
nop
label82:
beq $16, $14, label83
nop
label84:
beq $14, $14, label85
ori $31, $14, 0xfffb
jump29:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label86:
beq $31, $15, label87
nop
label88:
beq $15, $16, label89
nop
label90:
beq $16, $15, label91
nop
jump30:
ori $31, $31, 13400
jr $31
add $23, $22, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump32:
ori $31, $31, 13444
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump35:
lw $31, 0($0)
jr $31
nop
label92:
beq $22, $21, label93
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
label94:
beq $21, $23, label95
nop
jump37:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13552
jr $31
ori $23, $31, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump41:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label96:
beq $31, $22, label97
nop
label98:
beq $22, $22, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label100:
beq $31, $31, label101
nop
jump44:
lw $31, 0($0)
jr $31
lw $31, 5528($17)
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13772
jr $31
ori $17, $19, 0xfffa
label102:
beq $18, $18, label103
sub $19, $18, $18
label104:
beq $18, $17, label105
nop
jump47:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label106:
beq $19, $17, label107
nop
jump49:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
jump50:
ori $31, $31, 13852
jr $31
add $18, $19, $19
label108:
beq $19, $31, label109
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13888
jr $31
add $31, $19, $31
jump54:
lw $31, 0($0)
jr $31
add $18, $31, $31
label110:
beq $17, $31, label111
nop
label112:
beq $19, $31, label113
nop
label114:
beq $10, $11, label115
nop
label116:
beq $11, $31, label117
nop
jump55:
ori $31, $31, 13984
jr $31
ori $11, $10, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label118:
beq $12, $11, label119
nop
label120:
beq $31, $12, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $10, label123
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14100
jr $31
add $31, $11, $10
jump62:
ori $31, $31, 14136
jr $31
nop
label124:
beq $31, $12, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump65:
ori $31, $31, 14200
jr $31
nop
jump66:
ori $31, $31, 14208
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label126:
beq $8, $9, label127
nop
jump68:
ori $31, $31, 14256
jr $31
nop
label128:
beq $8, $31, label129
nop
jump69:
ori $31, $31, 14280
jr $31
ori $7, $31, 0xfffa
jump70:
ori $31, $31, 14300
jr $31
ori $7, $8, 0xfffd
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump75:
ori $31, $31, 14372
jr $31
nop
label130:
beq $8, $31, label131
nop
label132:
beq $7, $7, label133
nop
jump76:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $31, label135
ori $8, $31, 0xfffe
jump77:
ori $31, $31, 14460
jr $31
nop
label136:
beq $9, $8, label137
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14492
jr $31
lui $24, 0xffff
label138:
beq $22, $24, label139
nop
label140:
beq $22, $23, label141
nop
label142:
beq $31, $31, label143
lui $22, 0xfffc
jump81:
lw $31, 0($0)
jr $31
sub $31, $22, $24
label144:
beq $23, $31, label145
nop
label146:
beq $24, $22, label147
nop
jump82:
ori $31, $31, 14572
jr $31
sub $31, $22, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
label148:
beq $22, $24, label149
nop
jump84:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
jump85:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump86:
ori $31, $31, 14632
jr $31
ori $23, $22, 0xfffe
label150:
beq $24, $22, label151
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
jump89:
ori $31, $31, 14712
jr $31
nop
label152:
beq $22, $31, label153
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump91:
ori $31, $31, 14756
jr $31
add $24, $24, $23
jump92:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 14800
jr $31
nop
jump95:
ori $31, $31, 14812
jr $31
ori $27, $25, 0xfffe
label154:
beq $31, $26, label155
nop
label156:
beq $26, $25, label157
nop
jump96:
ori $31, $31, 14840
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $25, label159
nop
label160:
beq $31, $27, label161
nop
label162:
beq $25, $25, label163
ori $27, $25, 0xfffc
jump99:
lw $31, 0($0)
jr $31
add $27, $25, $31
label164:
beq $25, $25, label165
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $23, $31, label167
nop
label168:
beq $23, $22, label169
nop
label170:
beq $21, $31, label171
nop
jump101:
lw $31, 0($0)
jr $31
nop
label172:
beq $22, $31, label173
nop
jump102:
ori $31, $31, 15096
jr $31
nop
label174:
beq $22, $31, label175
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label176:
beq $22, $23, label177
nop
label178:
beq $21, $21, label179
lui $22, 0xfffe
jump104:
ori $31, $31, 15144
jr $31
add $22, $22, $22
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label180:
beq $21, $23, label181
nop
label182:
beq $22, $31, label183
nop
jump107:
ori $31, $31, 15216
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump109:
ori $31, $31, 15276
jr $31
ori $21, $31, 0xfffd
label184:
beq $23, $21, label185
nop
jump110:
ori $31, $31, 15304
jr $31
lui $5, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $5, $3, $31
label186:
beq $4, $4, label187
nop
jump114:
ori $31, $31, 15416
jr $31
lui $5, 0xfffb
jump115:
ori $31, $31, 15436
jr $31
lui $3, 0xffff
jump116:
ori $31, $31, 15444
jr $31
add $4, $4, $3
label188:
beq $4, $5, label189
nop
label190:
beq $4, $31, label191
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label192:
beq $31, $5, label193
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump119:
ori $31, $31, 15568
jr $31
lui $17, 0xfffb
label194:
beq $31, $17, label195
nop
label196:
beq $19, $17, label197
nop
label198:
beq $19, $19, label199
nop
label200:
beq $31, $19, label201
nop
label202:
beq $19, $17, label203
nop
label204:
beq $17, $18, label205
nop
label206:
beq $17, $31, label207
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
lui $31, 0xfffd
label208:
beq $17, $18, label209
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $18, $17, $17
label210:
beq $17, $31, label211
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
jump125:
lw $31, 0($0)
jr $31
ori $19, $17, 0xffff
jump126:
ori $31, $31, 15840
jr $31
ori $31, $2, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump129:
ori $31, $31, 15908
jr $31
ori $31, $31, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump131:
ori $31, $31, 15924
jr $31
lui $3, 0xfffb
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label212:
beq $31, $2, label213
nop
label214:
beq $3, $31, label215
nop
label216:
beq $2, $2, label217
lui $3, 0xfffd
label218:
beq $31, $31, label219
nop
jump134:
ori $31, $31, 16080
jr $31
sub $7, $6, $5
label220:
beq $6, $31, label221
nop
label222:
beq $6, $5, label223
nop
jump135:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label224:
beq $31, $6, label225
nop
jump136:
lw $31, 0($0)
jr $31
nop
label226:
beq $7, $7, label227
lui $5, 0xfffe
jump137:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump138:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $31, label229
ori $6, $31, 0xffff
jump140:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label230:
beq $31, $14, label231
nop
jump142:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump143:
ori $31, $31, 16372
jr $31
add $15, $31, $14
label232:
beq $31, $31, label233
nop
label234:
beq $15, $31, label235
nop
label236:
beq $16, $15, label237
nop
label238:
beq $14, $16, label239
nop
label240:
beq $16, $31, label241
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $12, label243
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump148:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
jump149:
ori $31, $31, 16668
jr $31
ori $31, $10, 0xfffa
label244:
beq $31, $12, label245
nop
jump150:
ori $31, $31, 16716
jr $31
ori $10, $11, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $12, $11, label247
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label248:
beq $10, $11, label249
nop
jump153:
ori $31, $31, 16792
jr $31
add $31, $12, $11
label250:
beq $9, $8, label251
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label252:
beq $8, $31, label253
nop
jump155:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffe
label254:
beq $31, $31, label255
sub $8, $31, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump159:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label256:
beq $31, $9, label257
nop
jump160:
lw $31, 0($0)
jr $31
add $31, $8, $7
label258:
beq $9, $7, label259
nop
label260:
beq $9, $31, label261
nop
label262:
beq $7, $31, label263
nop
label264:
beq $31, $9, label265
nop
jump161:
ori $31, $31, 17068
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
label266:
beq $15, $17, label267
nop
label268:
beq $17, $15, label269
nop
jump164:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
label270:
beq $16, $15, label271
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $16, label273
nop
label274:
beq $15, $17, label275
nop
label276:
beq $16, $15, label277
nop
label278:
beq $17, $15, label279
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
label280:
beq $16, $31, label281
nop
jump167:
lw $31, 0($0)
jr $31
sub $15, $31, $17
label282:
beq $31, $31, label283
sub $17, $31, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $15
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label284:
beq $9, $9, label285
nop
label286:
beq $9, $9, label287
add $8, $9, $9
jump170:
ori $31, $31, 17404
jr $31
sub $9, $9, $10
jump171:
ori $31, $31, 17416
jr $31
lui $9, 0xfffc
jump172:
ori $31, $31, 17424
jr $31
add $8, $8, $10
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $10
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
label288:
beq $8, $9, label289
nop
label290:
beq $31, $8, label291
nop
label292:
beq $10, $8, label293
nop
jump176:
ori $31, $31, 17560
jr $31
add $31, $10, $9
label294:
beq $10, $9, label295
nop
jump177:
lw $31, 0($0)
jr $31
add $8, $10, $9
jump178:
ori $31, $31, 17592
jr $31
nop
end:
