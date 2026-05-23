beq $17, $31, label0
lw $18, 9556($17)
label1:
add $19, $18, $18
jal jump0
lui $31, 0
add $17, $31, $31
beq $17, $17, label2
add $18, $17, $17
label3:
add $18, $31, $18
add $31, $18, $19
beq $18, $31, label4
nop
label5:
ori $31, $19, 0xfffd
add $17, $19, $17
jal jump1
lui $1, 0xffff
beq $31, $17, label6
nop
label7:
nop
nop
sub $31, $31, $17
add $19, $31, $31
add $18, $18, $19
ori $19, $31, 0xfffe
sub $17, $17, $31
beq $31, $19, label8
nop
label9:
lui $19, 0xfffc
lui $18, 0xffff
nop
add $17, $19, $31
sub $31, $18, $19
ori $18, $31, 0xfffb
jal jump2
sw $31, 0($0)
beq $19, $17, label10
nop
label11:
add $18, $19, $18
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
sub $19, $18, $19
ori $19, $19, 0xfffe
lui $31, 0xffff
ori $31, $18, 0xffff
add $17, $19, $18
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
lui $17, 0xfffa
sub $18, $31, $18
ori $17, $31, 0xfffe
jal jump8
lui $1, 0xffff
nop
ori $17, $18, 0xfffb
add $19, $18, $17
lui $19, 0xfffd
jal jump9
lui $1, 0xffff
sub $31, $17, $19
add $17, $17, $17
jal jump10
lui $31, 0
nop
ori $5, $31, 0xfffa
nop
add $6, $4, $5
beq $4, $4, label12
sub $31, $4, $4
label13:
sub $31, $6, $5
beq $6, $31, label14
nop
label15:
lui $6, 0xffff
beq $4, $5, label16
nop
label17:
add $31, $5, $6
beq $6, $6, label18
add $4, $6, $6
label19:
beq $31, $5, label20
nop
label21:
ori $31, $6, 0xfffb
beq $6, $6, label22
nop
label23:
nop
jal jump11
lui $31, 0
nop
nop
nop
beq $6, $6, label24
lui $5, 0xfffc
label25:
lui $6, 0xfffe
beq $4, $31, label26
nop
label27:
lui $31, 0xffff
nop
add $31, $6, $5
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $31, 0
ori $5, $4, 0xfffa
nop
jal jump15
lui $1, 0xffff
beq $4, $31, label28
nop
label29:
nop
lui $4, 0xfffc
add $4, $6, $4
sub $5, $31, $31
jal jump16
lui $31, 0
ori $4, $5, 0xfffc
jal jump17
lui $1, 0xffff
nop
sub $6, $6, $5
beq $4, $4, label30
sub $31, $4, $4
label31:
sub $6, $5, $5
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
ori $6, $5, 0xfffc
sub $31, $6, $4
nop
ori $31, $31, 0xfffa
jal jump20
sw $31, 0($0)
lui $8, 0xfffb
beq $8, $31, label32
nop
label33:
jal jump21
lui $31, 0
add $8, $31, $6
jal jump22
lui $1, 0xffff
lui $6, 0xfffe
jal jump23
sw $31, 0($0)
lui $7, 0xfffd
ori $8, $31, 0xfffc
jal jump24
lui $31, 0
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
nop
sub $31, $6, $6
jal jump27
lui $31, 0
beq $31, $31, label34
nop
label35:
ori $6, $8, 0xfffb
jal jump28
lui $1, 0xffff
lui $8, 0xfffb
ori $31, $8, 0xffff
jal jump29
sw $31, 0($0)
sub $6, $7, $7
sub $8, $7, $8
jal jump30
lui $1, 0xffff
lui $8, 0xfffb
ori $7, $7, 0xfffb
nop
ori $31, $8, 0xfffd
nop
lui $7, 0xffff
beq $8, $31, label36
nop
label37:
beq $8, $8, label38
nop
label39:
ori $7, $31, 0xffff
jal jump31
sw $31, 0($0)
ori $8, $7, 0xfffc
ori $6, $6, 0xfffb
lui $8, 0xfffc
add $7, $31, $8
jal jump32
lui $31, 0
jal jump33
lui $31, 0
sub $6, $6, $31
sub $6, $8, $31
lui $8, 0xffff
sub $31, $6, $8
sub $8, $8, $7
ori $8, $7, 0xfffc
ori $8, $8, 0xffff
nop
ori $6, $31, 0xfffd
lui $15, 0xffff
nop
add $13, $31, $31
add $13, $14, $14
nop
beq $13, $14, label40
sw $14, 9068($13)
label41:
sub $13, $14, $15
jal jump34
lui $1, 0xffff
beq $13, $13, label42
nop
label43:
beq $15, $15, label44
nop
label45:
jal jump35
lui $31, 0
beq $31, $15, label46
nop
label47:
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
sub $14, $31, $15
nop
ori $13, $31, 0xfffc
nop
lui $13, 0xfffc
beq $13, $14, label48
nop
label49:
sub $15, $14, $15
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
sub $15, $15, $15
jal jump44
lui $31, 0
lui $31, 0xffff
add $15, $31, $15
ori $13, $13, 0xfffa
lui $13, 0xfffc
jal jump45
sw $31, 0($0)
ori $15, $31, 0xfffb
nop
sub $14, $15, $14
beq $14, $13, label50
nop
label51:
beq $15, $13, label52
nop
label53:
sub $15, $13, $13
sub $13, $14, $14
add $13, $31, $15
beq $14, $31, label54
nop
label55:
sub $31, $13, $14
add $31, $14, $15
add $31, $15, $14
add $13, $15, $15
lui $15, 0xfffe
jal jump46
lui $1, 0xffff
lui $15, 0xfffe
nop
add $31, $31, $8
jal jump47
sw $31, 0($0)
ori $31, $10, 0xfffc
jal jump48
sw $31, 0($0)
nop
add $31, $8, $8
lui $9, 0xfffc
ori $10, $9, 0xfffe
beq $31, $10, label56
nop
label57:
ori $9, $31, 0xfffa
ori $31, $9, 0xfffa
beq $10, $10, label58
nop
label59:
beq $31, $9, label60
nop
label61:
ori $8, $8, 0xfffd
sub $10, $31, $10
nop
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
nop
jal jump51
lui $31, 0
ori $8, $9, 0xfffe
beq $31, $31, label62
lui $9, 0xfffb
label63:
beq $9, $9, label64
lui $8, 0xfffc
label65:
jal jump52
sw $31, 0($0)
ori $10, $10, 0xffff
lui $9, 0xfffc
nop
sub $8, $8, $8
jal jump53
lui $31, 0
beq $10, $8, label66
nop
label67:
beq $31, $31, label68
lw $9, 8336($31)
label69:
ori $31, $10, 0xfffd
lui $10, 0xfffe
beq $31, $10, label70
nop
label71:
sub $31, $8, $31
sub $8, $8, $8
jal jump54
sw $31, 0($0)
add $31, $9, $31
beq $31, $9, label72
nop
label73:
add $9, $8, $10
ori $31, $9, 0xfffe
lui $8, 0xfffb
ori $8, $8, 0xfffc
beq $8, $10, label74
nop
label75:
lui $10, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
add $31, $31, $9
add $8, $8, $31
beq $26, $24, label76
nop
label77:
beq $26, $25, label78
sw $25, 6692($26)
label79:
beq $26, $24, label80
ori $31, $26, 0xfffc
label81:
jal jump57
sw $31, 0($0)
sub $25, $31, $26
jal jump58
sw $31, 0($0)
nop
jal jump59
sw $31, 0($0)
beq $24, $31, label82
nop
label83:
add $24, $26, $24
add $25, $31, $31
lui $25, 0xfffa
nop
beq $24, $25, label84
nop
label85:
sub $31, $26, $25
add $26, $24, $25
jal jump60
lui $1, 0xffff
beq $31, $26, label86
nop
label87:
beq $31, $24, label88
nop
label89:
nop
jal jump61
sw $31, 0($0)
add $24, $25, $25
nop
sub $26, $31, $24
lui $24, 0xfffd
jal jump62
sw $31, 0($0)
beq $26, $25, label90
nop
label91:
jal jump63
sw $31, 0($0)
ori $25, $25, 0xfffa
nop
jal jump64
lui $31, 0
add $25, $31, $31
lui $24, 0xfffb
beq $24, $24, label92
nop
label93:
beq $25, $24, label94
nop
label95:
sub $31, $26, $24
add $25, $31, $31
add $25, $26, $24
nop
jal jump65
lui $1, 0xffff
beq $25, $31, label96
nop
label97:
beq $31, $24, label98
nop
label99:
sub $31, $31, $25
jal jump66
sw $31, 0($0)
lui $31, 0xfffb
jal jump67
sw $31, 0($0)
sub $24, $26, $26
add $24, $25, $24
sub $31, $24, $24
add $25, $24, $24
jal jump68
lui $1, 0xffff
sub $10, $10, $9
nop
ori $11, $31, 0xfffa
nop
ori $9, $31, 0xfffe
lui $11, 0xffff
sub $10, $10, $9
nop
nop
lui $9, 0xfffc
sub $10, $31, $9
beq $11, $10, label100
nop
label101:
beq $10, $10, label102
nop
label103:
add $11, $9, $31
nop
nop
lui $31, 0xffff
lui $11, 0xffff
sub $11, $31, $9
lui $10, 0xfffb
beq $10, $9, label104
nop
label105:
nop
lui $10, 0xfffd
sub $10, $9, $10
add $10, $10, $31
beq $10, $11, label106
nop
label107:
jal jump69
sw $31, 0($0)
sub $31, $10, $9
add $9, $9, $31
jal jump70
lui $31, 0
lui $31, 0xfffd
jal jump71
lui $31, 0
beq $11, $11, label108
ori $31, $11, 0xfffd
label109:
sub $11, $11, $11
lui $11, 0xffff
sub $10, $9, $11
lui $11, 0xfffb
jal jump72
sw $31, 0($0)
sub $10, $9, $10
sub $31, $9, $9
add $10, $9, $11
add $31, $9, $9
lui $10, 0xfffc
lui $11, 0xfffc
ori $10, $10, 0xfffa
sub $11, $9, $10
add $10, $11, $11
nop
sub $11, $31, $11
nop
sub $10, $10, $12
jal jump73
lui $1, 0xffff
add $10, $12, $12
lui $11, 0xfffe
beq $11, $12, label110
nop
label111:
add $12, $31, $31
ori $11, $10, 0xfffc
add $31, $11, $12
nop
beq $10, $10, label112
nop
label113:
jal jump74
sw $31, 0($0)
lui $10, 0xffff
add $31, $10, $11
sub $12, $10, $12
add $12, $10, $10
nop
beq $31, $11, label114
nop
label115:
beq $31, $11, label116
nop
label117:
lui $10, 0xfffc
add $31, $10, $31
ori $12, $11, 0xfffb
sub $11, $10, $12
add $12, $12, $31
add $31, $12, $10
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
add $11, $10, $10
lui $31, 0xffff
add $11, $12, $10
jal jump77
lui $1, 0xffff
sub $10, $31, $31
sub $11, $10, $10
nop
jal jump78
sw $31, 0($0)
ori $10, $12, 0xffff
nop
sub $11, $12, $12
lui $12, 0xfffd
jal jump79
lui $31, 0
beq $11, $12, label118
nop
label119:
lui $12, 0xfffd
nop
sub $31, $12, $11
lui $10, 0xffff
lui $10, 0xfffb
jal jump80
lui $31, 0
lui $11, 0xfffb
jal jump81
sw $31, 0($0)
ori $12, $12, 0xfffe
ori $24, $24, 0xfffa
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $1, 0xffff
add $31, $23, $25
nop
add $25, $24, $25
add $31, $25, $25
beq $23, $23, label120
nop
label121:
nop
nop
sub $25, $31, $31
jal jump84
sw $31, 0($0)
nop
sub $25, $31, $31
nop
nop
sub $24, $23, $24
sub $23, $23, $23
jal jump85
lui $31, 0
lui $23, 0xfffc
ori $23, $23, 0xfffb
ori $25, $25, 0xfffb
ori $24, $23, 0xfffe
sub $24, $31, $24
add $24, $24, $31
nop
sub $23, $31, $31
ori $24, $25, 0xfffd
nop
ori $31, $23, 0xfffa
beq $25, $23, label122
nop
label123:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
lui $24, 0xffff
jal jump88
lui $1, 0xffff
add $24, $31, $23
ori $23, $24, 0xfffa
lui $23, 0xfffd
sub $24, $24, $23
ori $31, $31, 0xfffe
jal jump89
lui $1, 0xffff
ori $25, $24, 0xfffd
jal jump90
lui $31, 0
lui $31, 0xfffd
beq $24, $24, label124
nop
label125:
nop
lui $31, 0xffff
sub $31, $24, $31
jal jump91
lui $31, 0
nop
sub $13, $11, $31
beq $12, $31, label126
nop
label127:
beq $12, $31, label128
nop
label129:
ori $11, $31, 0xffff
ori $13, $12, 0xfffe
ori $31, $13, 0xfffb
lui $12, 0xfffe
nop
beq $12, $11, label130
nop
label131:
sub $11, $11, $31
nop
jal jump92
lui $31, 0
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
add $12, $31, $12
sub $31, $12, $31
add $31, $11, $31
nop
beq $12, $12, label132
nop
label133:
beq $12, $13, label134
nop
label135:
nop
beq $13, $13, label136
nop
label137:
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
nop
ori $11, $31, 0xffff
add $11, $11, $31
nop
ori $11, $11, 0xfffc
jal jump97
lui $1, 0xffff
add $12, $31, $31
nop
sub $11, $13, $11
jal jump98
lui $31, 0
lui $13, 0xfffd
sub $12, $13, $31
add $11, $31, $13
sub $12, $12, $31
add $31, $12, $13
ori $31, $11, 0xfffc
jal jump99
sw $31, 0($0)
add $13, $31, $11
lui $13, 0xfffc
add $11, $11, $13
nop
add $12, $12, $13
nop
sub $11, $11, $31
beq $13, $11, label138
nop
label139:
beq $31, $20, label140
nop
label141:
nop
jal jump100
lui $31, 0
ori $31, $31, 0xfffa
jal jump101
sw $31, 0($0)
ori $20, $31, 0xfffc
lui $21, 0xffff
add $31, $22, $20
lui $31, 0xfffd
lui $21, 0xfffb
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
sub $22, $21, $20
lui $22, 0xfffb
beq $31, $22, label142
nop
label143:
lui $21, 0xfffb
ori $31, $31, 0xfffd
jal jump104
lui $31, 0
nop
beq $31, $20, label144
nop
label145:
sub $20, $21, $21
sub $21, $21, $20
lui $21, 0xfffa
beq $21, $21, label146
add $22, $21, $21
label147:
nop
beq $31, $20, label148
nop
label149:
beq $22, $31, label150
nop
label151:
add $31, $21, $22
add $20, $21, $22
jal jump105
lui $1, 0xffff
nop
jal jump106
lui $31, 0
nop
sub $20, $20, $21
nop
jal jump107
lui $31, 0
nop
sub $20, $20, $31
beq $22, $21, label152
nop
label153:
sub $21, $31, $22
beq $31, $22, label154
nop
label155:
jal jump108
lui $31, 0
sub $22, $21, $20
sub $21, $21, $20
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
beq $31, $20, label156
nop
label157:
beq $21, $20, label158
nop
label159:
nop
beq $21, $21, label160
add $22, $21, $21
label161:
beq $19, $18, label162
nop
label163:
lui $31, 0xfffb
beq $19, $18, label164
nop
label165:
jal jump111
lui $1, 0xffff
lui $31, 0xfffb
jal jump112
sw $31, 0($0)
add $31, $31, $17
sub $31, $17, $17
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
beq $18, $19, label166
nop
label167:
add $19, $17, $31
lui $18, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
beq $18, $19, label168
nop
label169:
sub $19, $18, $31
ori $18, $19, 0xffff
add $19, $17, $19
beq $17, $18, label170
nop
label171:
add $18, $17, $17
sub $18, $19, $31
lui $18, 0xfffe
jal jump117
sw $31, 0($0)
add $17, $31, $19
lui $18, 0xffff
jal jump118
sw $31, 0($0)
nop
sub $17, $19, $18
jal jump119
lui $31, 0
sub $18, $18, $31
beq $31, $19, label172
nop
label173:
lui $17, 0xffff
nop
nop
add $31, $31, $17
jal jump120
sw $31, 0($0)
ori $18, $31, 0xfffe
beq $17, $18, label174
nop
label175:
sub $31, $17, $18
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
ori $17, $19, 0xfffb
beq $19, $18, label176
nop
label177:
add $17, $31, $17
sub $19, $17, $19
sub $18, $17, $17
add $19, $31, $17
ori $17, $19, 0xfffd
beq $24, $23, label178
nop
label179:
ori $23, $25, 0xfffb
beq $31, $31, label180
add $23, $31, $31
label181:
sub $23, $25, $23
ori $23, $24, 0xfffc
ori $24, $23, 0xfffa
ori $24, $24, 0xfffb
ori $24, $24, 0xfffb
jal jump124
sw $31, 0($0)
lui $31, 0xfffb
sub $25, $23, $23
ori $23, $31, 0xfffd
nop
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
lui $23, 0xffff
lui $31, 0xfffd
beq $31, $23, label182
nop
label183:
lui $31, 0xfffa
add $23, $25, $25
sub $23, $25, $23
sub $23, $23, $25
ori $23, $24, 0xfffc
sub $24, $25, $31
beq $24, $23, label184
nop
label185:
nop
add $23, $25, $25
lui $24, 0xffff
beq $31, $31, label186
lui $25, 0xfffc
label187:
beq $25, $31, label188
nop
label189:
beq $25, $24, label190
nop
label191:
add $31, $23, $24
beq $24, $31, label192
ori $25, $24, 0xfffd
label193:
beq $25, $24, label194
nop
label195:
beq $25, $31, label196
nop
label197:
beq $25, $25, label198
lui $24, 0xfffa
label199:
ori $25, $23, 0xfffb
sub $31, $31, $25
beq $31, $23, label200
nop
label201:
beq $23, $24, label202
nop
label203:
sub $24, $24, $24
beq $24, $24, label204
ori $31, $24, 0xfffb
label205:
lui $31, 0xfffc
ori $24, $31, 0xfffd
add $25, $23, $23
add $23, $24, $25
beq $25, $24, label206
nop
label207:
sub $23, $31, $24
add $23, $31, $24
sub $24, $24, $31
beq $31, $31, label208
sub $14, $31, $31
label209:
nop
lui $31, 0xfffa
sub $15, $15, $14
lui $14, 0xfffa
ori $15, $14, 0xfffe
lui $15, 0xffff
nop
lui $14, 0xfffb
jal jump127
lui $1, 0xffff
nop
add $16, $31, $15
ori $15, $15, 0xfffc
ori $14, $31, 0xffff
beq $14, $14, label210
nop
label211:
lui $14, 0xfffc
jal jump128
sw $31, 0($0)
lui $14, 0xfffd
jal jump129
lui $1, 0xffff
sub $31, $16, $16
nop
sub $15, $31, $15
add $14, $15, $14
ori $16, $15, 0xfffc
lui $31, 0xfffe
sub $14, $15, $14
lui $31, 0xffff
sub $15, $31, $14
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
lui $31, 0xfffa
ori $15, $16, 0xffff
lui $15, 0xffff
ori $15, $14, 0xffff
ori $16, $14, 0xfffc
beq $16, $31, label212
nop
label213:
ori $31, $14, 0xfffc
sub $14, $15, $14
sub $31, $15, $31
sub $14, $16, $16
sub $15, $16, $31
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
beq $16, $14, label214
nop
label215:
jal jump134
lui $31, 0
nop
nop
jal jump135
lui $1, 0xffff
lui $16, 0xfffc
nop
sub $23, $24, $24
nop
sub $24, $25, $25
add $23, $25, $23
nop
beq $25, $23, label216
lui $31, 0xffff
label217:
jal jump136
sw $31, 0($0)
beq $23, $31, label218
nop
label219:
beq $23, $31, label220
nop
label221:
add $23, $31, $24
sub $23, $31, $24
add $25, $24, $24
add $23, $23, $31
nop
beq $24, $24, label222
sw $24, 2416($24)
label223:
jal jump137
lui $31, 0
beq $25, $24, label224
sub $23, $25, $24
label225:
jal jump138
sw $31, 0($0)
beq $24, $23, label226
nop
label227:
lui $24, 0xfffd
lui $24, 0xfffa
lui $25, 0xfffa
nop
add $31, $25, $25
nop
ori $24, $25, 0xfffb
sub $24, $25, $24
jal jump139
sw $31, 0($0)
ori $23, $31, 0xfffe
sub $31, $25, $24
beq $31, $31, label228
add $25, $31, $31
label229:
add $25, $24, $31
jal jump140
lui $1, 0xffff
lui $23, 0xffff
beq $24, $23, label230
nop
label231:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
beq $25, $25, label232
add $31, $25, $25
label233:
sub $23, $25, $24
sub $31, $25, $25
add $24, $25, $25
beq $24, $24, label234
add $23, $24, $24
label235:
beq $25, $24, label236
nop
label237:
beq $23, $23, label238
add $25, $23, $23
label239:
add $23, $23, $31
lui $24, 0xfffd
sub $31, $24, $24
add $31, $24, $25
nop
beq $31, $23, label240
nop
label241:
jal jump143
sw $31, 0($0)
beq $19, $31, label242
nop
label243:
beq $31, $19, label244
nop
label245:
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
add $19, $18, $18
jal jump146
lui $1, 0xffff
ori $17, $31, 0xfffa
beq $31, $18, label246
nop
label247:
ori $18, $19, 0xfffa
beq $19, $31, label248
nop
label249:
beq $19, $17, label250
nop
label251:
ori $17, $18, 0xfffb
ori $18, $17, 0xfffb
beq $31, $31, label252
add $17, $31, $31
label253:
beq $17, $31, label254
nop
label255:
add $18, $18, $17
ori $31, $17, 0xfffc
beq $17, $31, label256
nop
label257:
ori $18, $31, 0xfffc
beq $31, $19, label258
nop
label259:
nop
beq $18, $18, label260
nop
label261:
add $19, $18, $18
nop
sub $19, $17, $19
jal jump147
lui $1, 0xffff
sub $18, $18, $17
beq $18, $17, label262
nop
label263:
nop
lui $19, 0xfffd
lui $19, 0xfffe
sub $17, $17, $17
jal jump148
lui $1, 0xffff
beq $19, $17, label264
nop
label265:
beq $31, $18, label266
nop
label267:
beq $18, $17, label268
nop
label269:
lui $18, 0xffff
beq $31, $18, label270
nop
label271:
sub $18, $18, $18
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
ori $31, $19, 0xfffd
add $18, $19, $18
add $31, $18, $18
sub $19, $18, $18
nop
nop
lui $18, 0xfffc
ori $17, $19, 0xfffd
beq $13, $15, label272
nop
label273:
beq $14, $15, label274
nop
label275:
sub $13, $14, $31
beq $15, $14, label276
nop
label277:
nop
sub $31, $15, $15
lui $15, 0xfffd
sub $15, $15, $31
ori $31, $15, 0xfffe
beq $13, $14, label278
nop
label279:
add $15, $31, $14
add $13, $14, $14
nop
lui $14, 0xfffb
ori $15, $14, 0xffff
jal jump151
sw $31, 0($0)
lui $14, 0xfffd
sub $15, $15, $14
lui $15, 0xfffc
beq $15, $31, label280
nop
label281:
add $15, $15, $14
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
add $15, $14, $31
lui $31, 0xffff
jal jump154
sw $31, 0($0)
add $13, $13, $14
lui $31, 0xffff
lui $15, 0xfffa
lui $13, 0xfffd
sub $13, $13, $14
beq $13, $14, label282
nop
label283:
lui $14, 0xfffc
ori $14, $13, 0xfffb
add $15, $14, $13
sub $15, $13, $14
jal jump155
lui $31, 0
add $13, $15, $15
add $14, $14, $14
sub $13, $14, $31
add $14, $15, $14
sub $14, $13, $31
nop
jal jump156
lui $31, 0
lui $31, 0xfffd
jal jump157
lui $1, 0xffff
sub $14, $14, $13
jal jump158
sw $31, 0($0)
ori $15, $13, 0xfffe
nop
lui $7, 0xffff
lui $8, 0xffff
lui $31, 0xfffc
beq $6, $8, label284
nop
label285:
add $6, $31, $31
nop
jal jump159
lui $31, 0
sub $7, $31, $6
lui $31, 0xfffc
jal jump160
lui $1, 0xffff
ori $8, $6, 0xfffc
sub $7, $6, $7
lui $31, 0xfffc
nop
ori $6, $7, 0xfffc
lui $31, 0xfffd
beq $7, $31, label286
nop
label287:
lui $8, 0xffff
jal jump161
sw $31, 0($0)
ori $8, $7, 0xfffd
lui $31, 0xfffa
beq $7, $8, label288
nop
label289:
lui $7, 0xfffc
lui $8, 0xfffd
jal jump162
lui $31, 0
sub $8, $7, $31
ori $6, $7, 0xfffe
ori $6, $31, 0xfffa
sub $8, $7, $31
ori $7, $8, 0xffff
nop
ori $7, $7, 0xffff
nop
beq $6, $8, label290
nop
label291:
beq $8, $6, label292
nop
label293:
ori $31, $31, 0xfffe
nop
nop
ori $6, $7, 0xfffd
lui $6, 0xfffd
beq $7, $8, label294
nop
label295:
nop
lui $7, 0xfffe
ori $7, $6, 0xfffe
beq $6, $7, label296
nop
label297:
jal jump163
sw $31, 0($0)
add $31, $7, $8
lui $7, 0xfffc
ori $7, $8, 0xfffe
nop
jal jump164
sw $31, 0($0)
ori $14, $31, 0xfffe
beq $13, $13, label298
nop
label299:
nop
jal jump165
lui $31, 0
sub $12, $12, $31
lui $14, 0xfffb
add $14, $31, $14
add $13, $14, $14
sub $31, $13, $13
beq $31, $31, label300
nop
label301:
beq $31, $12, label302
nop
label303:
add $14, $12, $12
sub $31, $31, $13
lui $31, 0xfffc
add $14, $14, $14
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
nop
nop
lui $14, 0xfffe
lui $14, 0xfffd
add $12, $12, $31
add $14, $13, $14
beq $12, $31, label304
nop
label305:
sub $31, $13, $13
ori $14, $31, 0xffff
sub $31, $14, $13
beq $13, $14, label306
nop
label307:
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
sub $31, $12, $14
jal jump171
lui $1, 0xffff
sub $12, $13, $12
beq $31, $12, label308
nop
label309:
beq $14, $14, label310
sub $12, $14, $14
label311:
lui $14, 0xfffb
jal jump172
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $13, $31, label312
nop
label313:
nop
jal jump173
sw $31, 0($0)
nop
jal jump174
lui $1, 0xffff
jal jump175
sw $31, 0($0)
beq $14, $31, label314
nop
label315:
lui $13, 0xfffa
sub $31, $12, $14
sub $31, $31, $3
beq $2, $4, label316
nop
label317:
beq $4, $2, label318
nop
label319:
sub $31, $3, $2
add $3, $4, $2
lui $2, 0xfffd
jal jump176
lui $1, 0xffff
beq $3, $4, label320
lui $2, 0xfffc
label321:
sub $4, $2, $3
lui $4, 0xffff
lui $3, 0xfffb
beq $4, $2, label322
nop
label323:
add $2, $3, $2
jal jump177
sw $31, 0($0)
lui $31, 0xfffd
add $31, $31, $3
beq $3, $4, label324
nop
label325:
beq $4, $31, label326
nop
label327:
jal jump178
lui $1, 0xffff
beq $4, $2, label328
nop
label329:
jal jump179
sw $31, 0($0)
beq $4, $4, label330
add $3, $4, $4
label331:
lui $31, 0xfffc
beq $4, $2, label332
nop
label333:
jal jump180
lui $1, 0xffff
jal jump181
lui $1, 0xffff
ori $4, $4, 0xfffb
jal jump182
sw $31, 0($0)
jal jump183
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
jal jump184
lui $31, 0
lui $2, 0xfffe
nop
beq $31, $2, label334
nop
label335:
beq $31, $31, label336
nop
label337:
beq $2, $2, label338
nop
label339:
beq $2, $3, label340
nop
label341:
ori $2, $31, 0xfffc
sub $2, $4, $4
jal jump185
lui $1, 0xffff
jal jump186
lui $1, 0xffff
jal jump187
lui $1, 0xffff
sub $3, $3, $31
ori $31, $3, 0xffff
nop
sub $4, $3, $31
sub $4, $4, $4
ori $4, $4, 0xfffa
ori $31, $2, 0xfffb
beq $0, $0, end
nop
label0:
beq $17, $31, label1
sub $18, $17, $31
jump0:
ori $31, $31, 12304
jr $31
sub $31, $18, $17
label2:
beq $17, $17, label3
ori $18, $17, 0xfffa
label4:
beq $18, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label6:
beq $31, $17, label7
nop
label8:
beq $31, $19, label9
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label10:
beq $19, $17, label11
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump4:
ori $31, $31, 12452
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $17, $31, $19
jump7:
ori $31, $31, 12496
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump10:
ori $31, $31, 12556
jr $31
sub $31, $5, $5
label12:
beq $4, $4, label13
lw $31, 2664($4)
label14:
beq $6, $31, label15
nop
label16:
beq $4, $5, label17
nop
label18:
beq $6, $6, label19
nop
label20:
beq $31, $5, label21
nop
label22:
beq $6, $6, label23
ori $5, $6, 0xfffb
jump11:
ori $31, $31, 12648
jr $31
nop
label24:
beq $6, $6, label25
ori $5, $6, 0xfffc
label26:
beq $4, $31, label27
nop
jump12:
ori $31, $31, 12700
jr $31
nop
jump13:
ori $31, $31, 12708
jr $31
lui $6, 0xfffe
jump14:
ori $31, $31, 12716
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label28:
beq $4, $31, label29
nop
jump16:
ori $31, $31, 12764
jr $31
sw $4, 11148($5)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
label30:
beq $4, $4, label31
add $31, $4, $4
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12812
jr $31
ori $4, $5, 0xfffe
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $8
label32:
beq $8, $31, label33
nop
jump21:
ori $31, $31, 12856
jr $31
add $8, $8, $8
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $7, $8, $31
jump24:
ori $31, $31, 12896
jr $31
add $8, $31, $8
jump25:
ori $31, $31, 12904
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 12928
jr $31
add $6, $8, $6
label34:
beq $31, $31, label35
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump29:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
label36:
beq $8, $31, label37
nop
label38:
beq $8, $8, label39
nop
jump31:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump32:
ori $31, $31, 13056
jr $31
lui $7, 0xffff
jump33:
ori $31, $31, 13064
jr $31
sub $6, $6, $7
label40:
beq $13, $14, label41
sub $31, $13, $14
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $13, $13, label43
nop
label44:
beq $15, $15, label45
nop
jump35:
ori $31, $31, 13164
jr $31
ori $13, $14, 0xfffe
label46:
beq $31, $15, label47
nop
jump36:
ori $31, $31, 13180
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 8552($14)
jump38:
ori $31, $31, 13196
jr $31
lui $14, 0xfffe
label48:
beq $13, $14, label49
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13252
jr $31
nop
jump42:
ori $31, $31, 13260
jr $31
lui $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13280
jr $31
add $14, $14, $14
jump45:
lw $31, 0($0)
jr $31
nop
label50:
beq $14, $13, label51
nop
label52:
beq $15, $13, label53
nop
label54:
beq $14, $31, label55
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 8952($13)
jump47:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump48:
lw $31, 0($0)
jr $31
add $10, $10, $31
label56:
beq $31, $10, label57
nop
label58:
beq $10, $10, label59
lui $31, 0xfffa
label60:
beq $31, $9, label61
nop
jump49:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump50:
ori $31, $31, 13488
jr $31
add $31, $31, $31
jump51:
ori $31, $31, 13500
jr $31
nop
label62:
beq $31, $31, label63
sw $31, 4156($31)
label64:
beq $9, $9, label65
ori $8, $9, 0xfffe
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13552
jr $31
ori $9, $9, 0xfffe
label66:
beq $10, $8, label67
nop
label68:
beq $31, $31, label69
sub $9, $31, $31
label70:
beq $31, $10, label71
nop
jump54:
lw $31, 0($0)
jr $31
add $10, $31, $8
label72:
beq $31, $9, label73
nop
label74:
beq $8, $10, label75
nop
jump55:
ori $31, $31, 13648
jr $31
lui $31, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $26, $24, label77
nop
label78:
beq $26, $25, label79
nop
label80:
beq $26, $24, label81
lui $31, 0xfffb
jump57:
lw $31, 0($0)
jr $31
ori $26, $24, 0xffff
jump58:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump59:
lw $31, 0($0)
jr $31
sw $26, 3052($25)
label82:
beq $24, $31, label83
nop
label84:
beq $24, $25, label85
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
label86:
beq $31, $26, label87
nop
label88:
beq $31, $24, label89
nop
jump61:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump62:
lw $31, 0($0)
jr $31
add $24, $24, $24
label90:
beq $26, $25, label91
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump64:
ori $31, $31, 13852
jr $31
nop
label92:
beq $24, $24, label93
lui $31, 0xfffa
label94:
beq $25, $24, label95
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label96:
beq $25, $31, label97
nop
label98:
beq $31, $24, label99
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump67:
lw $31, 0($0)
jr $31
sub $24, $31, $25
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label100:
beq $11, $10, label101
nop
label102:
beq $10, $10, label103
add $31, $10, $10
label104:
beq $10, $9, label105
nop
label106:
beq $10, $11, label107
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14108
jr $31
lui $31, 0xffff
jump71:
ori $31, $31, 14120
jr $31
nop
label108:
beq $11, $11, label109
ori $31, $11, 0xfffa
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $11, $12, label111
nop
label112:
beq $10, $10, label113
nop
jump74:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label114:
beq $31, $11, label115
nop
label116:
beq $31, $11, label117
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14336
jr $31
lui $10, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump78:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump79:
ori $31, $31, 14400
jr $31
add $10, $12, $10
label118:
beq $11, $12, label119
nop
jump80:
ori $31, $31, 14436
jr $31
lui $12, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label120:
beq $23, $23, label121
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14552
jr $31
lui $25, 0xfffb
label122:
beq $25, $23, label123
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $23, $24, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump90:
ori $31, $31, 14672
jr $31
add $31, $25, $24
label124:
beq $24, $24, label125
nop
jump91:
ori $31, $31, 14704
jr $31
ori $24, $31, 0xfffa
label126:
beq $12, $31, label127
nop
label128:
beq $12, $31, label129
nop
label130:
beq $12, $11, label131
nop
jump92:
ori $31, $31, 14772
jr $31
ori $13, $11, 0xfffa
jump93:
ori $31, $31, 14780
jr $31
lui $11, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
label132:
beq $12, $12, label133
nop
label134:
beq $12, $13, label135
nop
label136:
beq $13, $13, label137
sub $12, $13, $13
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $31
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6516($12)
jump98:
ori $31, $31, 14896
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffd
label138:
beq $13, $11, label139
nop
label140:
beq $31, $20, label141
nop
jump100:
ori $31, $31, 14984
jr $31
sub $20, $21, $22
jump101:
lw $31, 0($0)
jr $31
sub $20, $22, $31
jump102:
ori $31, $31, 15024
jr $31
lui $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
add $21, $21, $31
label142:
beq $31, $22, label143
nop
jump104:
ori $31, $31, 15064
jr $31
nop
label144:
beq $31, $20, label145
nop
label146:
beq $21, $21, label147
ori $22, $21, 0xfffd
label148:
beq $31, $20, label149
nop
label150:
beq $22, $31, label151
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump106:
ori $31, $31, 15144
jr $31
nop
jump107:
ori $31, $31, 15164
jr $31
nop
label152:
beq $22, $21, label153
nop
label154:
beq $31, $22, label155
nop
jump108:
ori $31, $31, 15200
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
jump110:
ori $31, $31, 15224
jr $31
sub $20, $21, $20
label156:
beq $31, $20, label157
nop
label158:
beq $21, $20, label159
nop
label160:
beq $21, $21, label161
ori $22, $21, 0xfffb
label162:
beq $19, $18, label163
nop
label164:
beq $19, $18, label165
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump113:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump114:
ori $31, $31, 15316
jr $31
add $17, $19, $18
label166:
beq $18, $19, label167
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $18, $19, label169
nop
label170:
beq $17, $18, label171
nop
jump117:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 15428
jr $31
sub $19, $31, $17
label172:
beq $31, $19, label173
nop
jump120:
lw $31, 0($0)
jr $31
nop
label174:
beq $17, $18, label175
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump122:
ori $31, $31, 15496
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label176:
beq $19, $18, label177
nop
label178:
beq $24, $23, label179
nop
label180:
beq $31, $31, label181
lw $23, -4688($31)
jump124:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump126:
lw $31, 0($0)
jr $31
lw $24, 3432($25)
label182:
beq $31, $23, label183
nop
label184:
beq $24, $23, label185
nop
label186:
beq $31, $31, label187
lui $25, 0xfffc
label188:
beq $25, $31, label189
nop
label190:
beq $25, $24, label191
nop
label192:
beq $24, $31, label193
add $25, $24, $31
label194:
beq $25, $24, label195
nop
label196:
beq $25, $31, label197
nop
label198:
beq $25, $25, label199
nop
label200:
beq $31, $23, label201
nop
label202:
beq $23, $24, label203
nop
label204:
beq $24, $24, label205
ori $31, $24, 0xfffa
label206:
beq $25, $24, label207
nop
label208:
beq $31, $31, label209
add $14, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
label210:
beq $14, $14, label211
sub $15, $14, $14
jump128:
lw $31, 0($0)
jr $31
sub $14, $14, $15
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label212:
beq $16, $31, label213
nop
jump132:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
jump133:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffb
label214:
beq $16, $14, label215
nop
jump134:
ori $31, $31, 16036
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $14
label216:
beq $25, $23, label217
ori $31, $25, 0xfffd
jump136:
lw $31, 0($0)
jr $31
add $31, $31, $24
label218:
beq $23, $31, label219
nop
label220:
beq $23, $31, label221
nop
label222:
beq $24, $24, label223
add $25, $24, $24
jump137:
ori $31, $31, 16148
jr $31
ori $31, $31, 0xfffd
label224:
beq $25, $24, label225
ori $23, $25, 0xfffd
jump138:
lw $31, 0($0)
jr $31
sub $25, $24, $23
label226:
beq $24, $23, label227
nop
jump139:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label228:
beq $31, $31, label229
add $25, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $24, $23, label231
nop
jump141:
ori $31, $31, 16260
jr $31
lui $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label232:
beq $25, $25, label233
nop
label234:
beq $24, $24, label235
ori $23, $24, 0xfffb
label236:
beq $25, $24, label237
nop
label238:
beq $23, $23, label239
lui $25, 0xfffc
label240:
beq $31, $23, label241
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $17, $17
label242:
beq $19, $31, label243
nop
label244:
beq $31, $19, label245
nop
jump144:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label246:
beq $31, $18, label247
nop
label248:
beq $19, $31, label249
nop
label250:
beq $19, $17, label251
nop
label252:
beq $31, $31, label253
lui $17, 0xffff
label254:
beq $17, $31, label255
nop
label256:
beq $17, $31, label257
nop
label258:
beq $31, $19, label259
nop
label260:
beq $18, $18, label261
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label262:
beq $18, $17, label263
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
label264:
beq $19, $17, label265
nop
label266:
beq $31, $18, label267
nop
label268:
beq $18, $17, label269
nop
label270:
beq $31, $18, label271
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
jump150:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label272:
beq $13, $15, label273
nop
label274:
beq $14, $15, label275
nop
label276:
beq $15, $14, label277
nop
label278:
beq $13, $14, label279
nop
jump151:
lw $31, 0($0)
jr $31
sub $15, $15, $31
label280:
beq $15, $31, label281
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump153:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
jump154:
lw $31, 0($0)
jr $31
nop
label282:
beq $13, $14, label283
nop
jump155:
ori $31, $31, 16824
jr $31
add $14, $14, $14
jump156:
ori $31, $31, 16856
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $14
jump158:
lw $31, 0($0)
jr $31
sub $31, $13, $15
label284:
beq $6, $8, label285
nop
jump159:
ori $31, $31, 16924
jr $31
add $6, $6, $7
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $7, $31, label287
nop
jump161:
lw $31, 0($0)
jr $31
nop
label288:
beq $7, $8, label289
nop
jump162:
ori $31, $31, 17016
jr $31
lui $31, 0xfffa
label290:
beq $6, $8, label291
nop
label292:
beq $8, $6, label293
nop
label294:
beq $7, $8, label295
nop
label296:
beq $6, $7, label297
nop
jump163:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump164:
lw $31, 0($0)
jr $31
nop
label298:
beq $13, $13, label299
nop
jump165:
ori $31, $31, 17168
jr $31
nop
label300:
beq $31, $31, label301
nop
label302:
beq $31, $12, label303
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump168:
lw $31, 0($0)
jr $31
add $12, $13, $14
label304:
beq $12, $31, label305
nop
label306:
beq $13, $14, label307
nop
jump169:
ori $31, $31, 17304
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label308:
beq $31, $12, label309
nop
label310:
beq $14, $14, label311
nop
jump172:
lw $31, 0($0)
jr $31
add $12, $12, $13
label312:
beq $13, $31, label313
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9552($13)
jump175:
lw $31, 0($0)
jr $31
sw $14, 856($13)
label314:
beq $14, $31, label315
nop
label316:
beq $2, $4, label317
nop
label318:
beq $4, $2, label319
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label320:
beq $3, $4, label321
nop
label322:
beq $4, $2, label323
nop
jump177:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label324:
beq $3, $4, label325
nop
label326:
beq $4, $31, label327
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $4, $2, label329
nop
jump179:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
label330:
beq $4, $4, label331
lui $3, 0xfffc
label332:
beq $4, $2, label333
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $31, $31, 17620
jr $31
lui $4, 0xfffa
label334:
beq $31, $2, label335
nop
label336:
beq $31, $31, label337
nop
label338:
beq $2, $2, label339
nop
label340:
beq $2, $3, label341
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffb
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
