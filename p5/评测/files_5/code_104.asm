jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
lui $31, 0xfffa
sub $3, $31, $4
add $3, $4, $31
lui $3, 0xffff
add $3, $31, $4
sub $31, $5, $4
sub $5, $4, $5
lui $4, 0xfffb
jal jump2
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $4, $31, label0
nop
label1:
nop
sub $31, $5, $31
add $4, $31, $31
ori $5, $4, 0xffff
sub $3, $31, $5
jal jump3
lui $1, 0xffff
add $31, $3, $3
sub $4, $4, $3
add $31, $3, $4
lui $3, 0xffff
beq $31, $3, label2
nop
label3:
sub $31, $31, $31
sub $5, $31, $3
add $4, $3, $4
ori $31, $31, 0xfffc
nop
add $4, $3, $31
beq $3, $5, label4
nop
label5:
beq $3, $5, label6
nop
label7:
add $5, $31, $3
lui $4, 0xfffb
lui $5, 0xfffd
ori $4, $3, 0xfffc
beq $31, $31, label8
nop
label9:
lui $31, 0xfffd
ori $3, $4, 0xfffd
sub $31, $31, $31
ori $3, $31, 0xfffa
beq $31, $31, label10
add $5, $31, $31
label11:
lui $3, 0xfffd
sub $4, $4, $3
nop
sub $5, $31, $4
sub $5, $4, $3
ori $4, $31, 0xffff
ori $4, $4, 0xfffb
ori $31, $4, 0xfffd
beq $15, $13, label12
nop
label13:
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
lui $31, 0xfffd
jal jump6
lui $31, 0
sub $13, $31, $14
lui $15, 0xffff
jal jump7
lui $31, 0
lui $15, 0xffff
jal jump8
lui $31, 0
sub $13, $14, $13
jal jump9
sw $31, 0($0)
add $14, $13, $15
nop
nop
ori $15, $15, 0xfffe
lui $15, 0xfffe
jal jump10
lui $1, 0xffff
ori $15, $15, 0xfffa
lui $14, 0xfffd
nop
beq $13, $15, label14
nop
label15:
jal jump11
lui $31, 0
sub $13, $15, $15
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
nop
beq $31, $14, label16
nop
label17:
add $31, $13, $14
lui $31, 0xfffd
ori $14, $13, 0xfffa
ori $15, $14, 0xffff
ori $13, $14, 0xffff
add $31, $31, $15
ori $15, $15, 0xfffb
jal jump14
sw $31, 0($0)
add $31, $31, $15
add $14, $15, $15
beq $14, $13, label18
nop
label19:
nop
ori $15, $15, 0xfffd
beq $15, $15, label20
ori $13, $15, 0xfffa
label21:
nop
add $31, $13, $31
sub $15, $31, $14
add $15, $14, $13
add $14, $13, $31
jal jump15
lui $1, 0xffff
add $13, $14, $13
lui $14, 0xfffe
sub $5, $6, $4
jal jump16
lui $1, 0xffff
nop
nop
beq $6, $6, label22
lw $5, 5044($6)
label23:
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
ori $5, $5, 0xfffd
beq $6, $4, label24
nop
label25:
nop
ori $5, $5, 0xfffd
sub $31, $4, $5
add $6, $4, $4
beq $4, $4, label26
add $5, $4, $4
label27:
jal jump19
sw $31, 0($0)
beq $4, $4, label28
ori $6, $4, 0xfffa
label29:
lui $6, 0xffff
ori $31, $31, 0xfffb
sub $5, $6, $6
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
lui $31, 0xfffa
lui $6, 0xfffc
nop
jal jump25
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
ori $5, $31, 0xfffa
beq $31, $4, label30
nop
label31:
beq $4, $5, label32
nop
label33:
beq $31, $6, label34
nop
label35:
beq $4, $5, label36
nop
label37:
sub $4, $4, $6
nop
jal jump28
lui $31, 0
ori $31, $6, 0xfffb
jal jump29
lui $1, 0xffff
sub $5, $31, $31
beq $6, $31, label38
nop
label39:
sub $31, $6, $6
beq $31, $4, label40
nop
label41:
add $4, $6, $6
nop
nop
ori $4, $5, 0xfffd
lui $31, 0xfffa
nop
jal jump30
lui $31, 0
beq $8, $8, label42
sub $31, $8, $8
label43:
jal jump31
sw $31, 0($0)
add $9, $31, $9
jal jump32
lui $1, 0xffff
ori $31, $9, 0xfffc
lui $31, 0xfffd
add $8, $31, $9
jal jump33
sw $31, 0($0)
beq $7, $7, label44
sub $31, $7, $7
label45:
jal jump34
lui $31, 0
add $9, $8, $7
add $7, $9, $7
jal jump35
lui $31, 0
lui $8, 0xffff
nop
sub $9, $7, $8
beq $9, $31, label46
nop
label47:
lui $9, 0xfffe
ori $31, $8, 0xfffe
lui $7, 0xfffc
jal jump36
lui $1, 0xffff
add $31, $8, $31
beq $8, $7, label48
nop
label49:
beq $8, $9, label50
nop
label51:
jal jump37
lui $31, 0
beq $31, $8, label52
nop
label53:
lui $9, 0xfffb
lui $9, 0xfffe
jal jump38
lui $1, 0xffff
nop
lui $7, 0xfffd
add $31, $9, $9
beq $7, $7, label54
nop
label55:
ori $31, $31, 0xfffd
jal jump39
sw $31, 0($0)
lui $31, 0xffff
ori $31, $7, 0xfffd
nop
lui $31, 0xfffe
beq $8, $9, label56
nop
label57:
sub $31, $8, $31
beq $31, $7, label58
nop
label59:
lui $7, 0xfffa
sub $8, $7, $31
ori $7, $31, 0xfffc
jal jump40
lui $1, 0xffff
nop
beq $8, $8, label60
nop
label61:
sub $25, $24, $24
jal jump41
lui $31, 0
lui $24, 0xfffd
jal jump42
lui $31, 0
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
add $24, $24, $25
jal jump45
lui $1, 0xffff
nop
jal jump46
sw $31, 0($0)
add $31, $23, $23
sub $24, $24, $24
beq $31, $25, label62
nop
label63:
sub $23, $31, $24
jal jump47
lui $1, 0xffff
lui $24, 0xfffb
ori $25, $23, 0xfffb
beq $25, $23, label64
nop
label65:
lui $31, 0xfffa
nop
beq $23, $24, label66
nop
label67:
nop
add $23, $31, $25
beq $23, $25, label68
nop
label69:
beq $23, $24, label70
nop
label71:
jal jump48
sw $31, 0($0)
lui $24, 0xfffd
add $24, $23, $23
lui $23, 0xffff
beq $31, $23, label72
nop
label73:
sub $24, $25, $31
sub $25, $31, $24
lui $24, 0xfffa
jal jump49
sw $31, 0($0)
add $23, $25, $23
jal jump50
sw $31, 0($0)
ori $31, $25, 0xffff
beq $23, $24, label74
nop
label75:
add $23, $24, $31
add $25, $23, $23
add $31, $25, $24
nop
nop
add $24, $24, $25
jal jump51
lui $31, 0
add $24, $31, $31
beq $25, $24, label76
nop
label77:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
beq $2, $31, label78
nop
label79:
beq $3, $2, label80
nop
label81:
nop
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
jal jump58
lui $31, 0
sub $3, $31, $2
sub $2, $2, $31
nop
jal jump59
sw $31, 0($0)
nop
nop
add $2, $2, $2
add $3, $31, $2
beq $3, $2, label82
nop
label83:
add $2, $2, $31
sub $31, $31, $3
jal jump60
sw $31, 0($0)
sub $31, $3, $31
beq $3, $2, label84
nop
label85:
beq $2, $2, label86
nop
label87:
sub $31, $2, $31
beq $3, $3, label88
nop
label89:
jal jump61
lui $31, 0
sub $31, $2, $3
lui $2, 0xffff
jal jump62
lui $31, 0
sub $3, $2, $3
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
nop
beq $2, $2, label90
nop
label91:
ori $31, $3, 0xfffa
jal jump65
lui $1, 0xffff
sub $3, $2, $2
lui $3, 0xfffe
add $31, $2, $2
beq $3, $2, label92
nop
label93:
beq $2, $3, label94
nop
label95:
sub $31, $2, $31
sub $3, $2, $2
sub $2, $3, $2
nop
jal jump66
sw $31, 0($0)
sub $31, $2, $31
lui $3, 0xfffd
beq $31, $2, label96
nop
label97:
nop
nop
sub $25, $31, $25
ori $26, $24, 0xfffa
jal jump67
lui $1, 0xffff
sub $26, $24, $31
add $24, $26, $25
beq $26, $31, label98
nop
label99:
lui $26, 0xfffb
nop
add $31, $25, $25
ori $24, $26, 0xfffa
beq $24, $24, label100
nop
label101:
ori $25, $25, 0xfffa
nop
sub $26, $25, $26
sub $26, $26, $26
sub $24, $25, $26
add $26, $24, $25
jal jump68
lui $1, 0xffff
ori $31, $26, 0xfffd
jal jump69
lui $31, 0
ori $25, $24, 0xfffa
ori $24, $24, 0xfffe
nop
lui $25, 0xfffd
jal jump70
sw $31, 0($0)
beq $24, $24, label102
nop
label103:
lui $31, 0xfffb
jal jump71
lui $31, 0
ori $26, $24, 0xfffb
add $31, $25, $31
ori $24, $26, 0xfffb
nop
add $24, $25, $25
beq $26, $26, label104
add $24, $26, $26
label105:
beq $24, $25, label106
nop
label107:
nop
ori $25, $25, 0xfffe
ori $25, $26, 0xfffb
lui $24, 0xfffc
nop
nop
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
nop
beq $24, $25, label108
nop
label109:
nop
jal jump74
lui $31, 0
ori $26, $25, 0xfffe
jal jump75
sw $31, 0($0)
beq $25, $26, label110
nop
label111:
jal jump76
lui $1, 0xffff
sub $10, $11, $11
sub $10, $31, $12
beq $31, $11, label112
nop
label113:
add $10, $31, $31
jal jump77
sw $31, 0($0)
nop
lui $10, 0xfffa
sub $10, $12, $11
add $10, $12, $10
beq $31, $10, label114
nop
label115:
ori $12, $31, 0xffff
ori $10, $31, 0xfffe
nop
lui $12, 0xfffe
jal jump78
lui $1, 0xffff
sub $12, $31, $12
beq $11, $11, label116
sub $10, $11, $11
label117:
lui $31, 0xfffa
lui $31, 0xfffa
lui $11, 0xfffb
sub $12, $31, $11
jal jump79
sw $31, 0($0)
add $31, $11, $12
add $12, $12, $10
beq $11, $12, label118
nop
label119:
beq $12, $31, label120
nop
label121:
jal jump80
lui $31, 0
ori $10, $31, 0xfffa
sub $31, $31, $12
beq $31, $11, label122
nop
label123:
add $12, $10, $10
nop
ori $10, $12, 0xfffd
add $12, $10, $12
jal jump81
lui $31, 0
jal jump82
lui $31, 0
beq $12, $10, label124
nop
label125:
lui $12, 0xfffc
beq $11, $10, label126
nop
label127:
beq $12, $11, label128
nop
label129:
jal jump83
sw $31, 0($0)
ori $12, $12, 0xfffe
ori $10, $12, 0xfffd
ori $31, $12, 0xfffe
nop
ori $12, $31, 0xffff
sub $31, $10, $31
beq $31, $10, label130
nop
label131:
beq $11, $31, label132
nop
label133:
beq $18, $19, label134
add $31, $18, $19
label135:
add $17, $31, $18
add $17, $31, $17
beq $31, $17, label136
nop
label137:
add $18, $19, $17
beq $17, $17, label138
nop
label139:
lui $18, 0xffff
beq $19, $17, label140
nop
label141:
add $31, $31, $18
beq $17, $19, label142
nop
label143:
ori $31, $31, 0xffff
lui $31, 0xffff
ori $31, $17, 0xfffb
beq $19, $19, label144
nop
label145:
lui $31, 0xfffa
nop
jal jump84
lui $1, 0xffff
lui $19, 0xfffa
sub $31, $17, $17
add $18, $17, $17
sub $18, $31, $17
jal jump85
sw $31, 0($0)
beq $18, $17, label146
nop
label147:
sub $17, $31, $17
lui $31, 0xfffc
beq $17, $18, label148
nop
label149:
sub $18, $31, $17
sub $19, $31, $31
sub $31, $19, $18
nop
nop
sub $19, $19, $17
sub $18, $31, $18
nop
lui $17, 0xffff
ori $31, $31, 0xfffb
sub $31, $31, $31
sub $17, $17, $19
sub $19, $19, $31
lui $31, 0xfffb
nop
jal jump86
lui $31, 0
sub $18, $17, $19
sub $19, $18, $19
jal jump87
lui $1, 0xffff
nop
lui $17, 0xfffa
lui $17, 0xffff
ori $19, $18, 0xfffa
jal jump88
sw $31, 0($0)
beq $6, $7, label150
nop
label151:
lui $5, 0xfffa
nop
sub $6, $5, $6
sub $6, $6, $6
ori $7, $7, 0xffff
beq $5, $7, label152
nop
label153:
nop
nop
beq $7, $7, label154
nop
label155:
ori $7, $5, 0xfffe
lui $31, 0xfffa
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
beq $6, $5, label156
nop
label157:
jal jump91
sw $31, 0($0)
ori $7, $7, 0xfffc
ori $7, $5, 0xfffe
ori $31, $7, 0xfffc
add $6, $6, $7
add $31, $31, $6
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
sub $5, $31, $7
lui $7, 0xfffb
lui $6, 0xfffc
jal jump94
lui $31, 0
ori $5, $31, 0xfffd
ori $31, $6, 0xfffe
beq $6, $6, label158
sw $6, 7380($6)
label159:
beq $7, $31, label160
nop
label161:
sub $6, $6, $5
jal jump95
sw $31, 0($0)
beq $31, $6, label162
nop
label163:
beq $5, $6, label164
nop
label165:
ori $5, $6, 0xfffd
jal jump96
lui $1, 0xffff
nop
ori $6, $31, 0xffff
nop
jal jump97
lui $31, 0
ori $7, $31, 0xfffa
jal jump98
lui $1, 0xffff
sub $5, $5, $7
jal jump99
sw $31, 0($0)
lui $6, 0xfffe
jal jump100
sw $31, 0($0)
nop
sub $5, $7, $6
sub $6, $5, $6
beq $3, $3, label166
add $4, $3, $3
label167:
add $31, $3, $4
lui $31, 0xfffc
lui $31, 0xfffa
add $5, $3, $4
jal jump101
lui $31, 0
sub $5, $31, $31
jal jump102
sw $31, 0($0)
add $4, $4, $5
nop
beq $4, $4, label168
sub $3, $4, $4
label169:
jal jump103
lui $1, 0xffff
ori $3, $31, 0xfffd
beq $3, $3, label170
nop
label171:
nop
sub $31, $4, $4
add $31, $5, $5
sub $3, $3, $31
beq $5, $5, label172
nop
label173:
beq $4, $4, label174
nop
label175:
add $31, $31, $31
jal jump104
sw $31, 0($0)
beq $5, $5, label176
lui $3, 0xffff
label177:
jal jump105
lui $31, 0
sub $5, $4, $3
nop
beq $4, $4, label178
nop
label179:
jal jump106
sw $31, 0($0)
lui $5, 0xfffd
nop
add $4, $3, $5
nop
jal jump107
lui $31, 0
sub $4, $5, $5
lui $31, 0xfffb
beq $3, $4, label180
nop
label181:
ori $4, $5, 0xfffc
add $31, $4, $3
sub $4, $31, $5
beq $3, $4, label182
nop
label183:
nop
jal jump108
lui $31, 0
add $4, $3, $5
add $3, $5, $4
add $3, $31, $31
ori $5, $5, 0xffff
ori $3, $5, 0xfffb
beq $5, $4, label184
nop
label185:
nop
nop
jal jump109
lui $31, 0
nop
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
nop
ori $7, $8, 0xfffd
add $31, $8, $8
beq $31, $31, label186
nop
label187:
beq $6, $7, label188
nop
label189:
sub $8, $7, $7
sub $8, $7, $6
beq $6, $8, label190
nop
label191:
lui $31, 0xffff
jal jump112
lui $31, 0
beq $7, $8, label192
nop
label193:
jal jump113
lui $31, 0
ori $6, $8, 0xfffe
ori $6, $31, 0xfffa
add $8, $8, $6
add $31, $8, $6
ori $31, $31, 0xffff
nop
jal jump114
lui $1, 0xffff
nop
lui $6, 0xfffb
add $7, $8, $6
nop
jal jump115
lui $1, 0xffff
add $6, $6, $8
jal jump116
lui $31, 0
add $6, $8, $8
sub $7, $8, $8
sub $8, $31, $8
jal jump117
lui $1, 0xffff
beq $8, $6, label194
nop
label195:
jal jump118
lui $1, 0xffff
nop
sub $7, $6, $6
sub $6, $8, $31
add $31, $6, $7
sub $8, $7, $8
ori $8, $8, 0xffff
beq $8, $6, label196
nop
label197:
sub $6, $8, $6
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
sub $8, $7, $6
jal jump121
sw $31, 0($0)
add $6, $8, $8
ori $31, $6, 0xfffe
add $12, $10, $10
beq $10, $10, label198
nop
label199:
ori $31, $12, 0xfffd
sub $12, $12, $11
add $31, $31, $31
add $31, $11, $31
add $10, $12, $12
beq $12, $31, label200
nop
label201:
ori $12, $10, 0xfffd
add $12, $12, $31
jal jump122
sw $31, 0($0)
ori $12, $12, 0xfffd
nop
sub $12, $10, $10
lui $12, 0xffff
jal jump123
sw $31, 0($0)
lui $31, 0xfffe
sub $12, $31, $31
add $10, $12, $12
add $10, $10, $31
lui $12, 0xfffc
lui $11, 0xfffe
beq $10, $12, label202
nop
label203:
add $31, $31, $31
ori $10, $11, 0xfffd
lui $12, 0xfffd
jal jump124
sw $31, 0($0)
beq $12, $10, label204
nop
label205:
nop
jal jump125
lui $1, 0xffff
nop
beq $31, $10, label206
nop
label207:
add $10, $12, $31
sub $10, $31, $10
add $11, $12, $10
beq $31, $10, label208
nop
label209:
add $10, $31, $11
jal jump126
lui $1, 0xffff
nop
nop
nop
add $31, $12, $10
nop
ori $10, $31, 0xfffc
ori $12, $31, 0xfffe
sub $11, $12, $31
ori $31, $10, 0xfffa
lui $11, 0xffff
beq $11, $31, label210
nop
label211:
add $10, $31, $12
jal jump127
lui $1, 0xffff
sub $19, $20, $21
add $21, $31, $19
nop
ori $20, $21, 0xfffd
lui $21, 0xfffb
ori $21, $31, 0xfffa
sub $20, $21, $19
nop
add $31, $31, $31
ori $21, $19, 0xfffe
add $20, $21, $21
lui $21, 0xfffd
lui $20, 0xfffe
lui $20, 0xfffc
nop
jal jump128
lui $31, 0
add $31, $19, $20
add $31, $20, $20
jal jump129
sw $31, 0($0)
add $19, $19, $20
ori $19, $19, 0xfffe
nop
beq $21, $19, label212
nop
label213:
lui $19, 0xfffa
sub $19, $31, $21
ori $19, $19, 0xfffb
lui $20, 0xffff
beq $31, $21, label214
nop
label215:
jal jump130
sw $31, 0($0)
lui $19, 0xfffc
add $31, $20, $21
sub $19, $20, $19
add $20, $31, $19
add $31, $20, $21
beq $20, $19, label216
nop
label217:
ori $21, $31, 0xfffe
ori $19, $20, 0xfffc
nop
sub $20, $19, $19
add $21, $31, $21
jal jump131
lui $31, 0
add $19, $21, $31
sub $19, $21, $20
ori $19, $31, 0xffff
beq $21, $20, label218
ori $31, $21, 0xfffb
label219:
beq $20, $19, label220
nop
label221:
jal jump132
sw $31, 0($0)
add $31, $21, $21
add $20, $31, $19
beq $3, $2, label222
nop
label223:
lui $3, 0xfffd
ori $31, $3, 0xffff
ori $31, $2, 0xffff
lui $3, 0xffff
beq $2, $2, label224
nop
label225:
beq $3, $2, label226
nop
label227:
nop
add $2, $3, $2
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
add $3, $3, $31
sub $31, $31, $2
sub $3, $2, $31
ori $2, $2, 0xfffb
beq $3, $2, label228
nop
label229:
jal jump135
lui $1, 0xffff
beq $2, $31, label230
nop
label231:
sub $2, $31, $2
jal jump136
lui $1, 0xffff
lui $2, 0xffff
add $3, $31, $2
add $2, $31, $3
ori $3, $31, 0xffff
lui $31, 0xfffa
lui $2, 0xffff
add $3, $31, $2
jal jump137
sw $31, 0($0)
add $2, $3, $31
sub $2, $2, $2
add $2, $2, $3
beq $2, $2, label232
nop
label233:
sub $3, $2, $3
ori $2, $3, 0xfffc
ori $3, $2, 0xfffb
beq $31, $2, label234
nop
label235:
jal jump138
lui $31, 0
ori $2, $2, 0xfffa
nop
add $2, $3, $31
lui $2, 0xfffb
add $2, $3, $3
beq $31, $3, label236
nop
label237:
ori $2, $31, 0xffff
add $2, $2, $2
lui $2, 0xfffb
nop
sub $2, $2, $2
lui $2, 0xfffc
ori $2, $2, 0xffff
nop
nop
beq $16, $31, label238
ori $17, $16, 0xfffe
label239:
nop
lui $17, 0xfffb
ori $16, $18, 0xfffb
lui $17, 0xffff
add $31, $16, $31
add $17, $31, $31
ori $16, $31, 0xfffc
nop
nop
lui $16, 0xffff
add $16, $31, $17
beq $31, $16, label240
nop
label241:
jal jump139
lui $1, 0xffff
add $18, $16, $16
beq $18, $17, label242
nop
label243:
jal jump140
lui $31, 0
lui $31, 0xfffa
lui $16, 0xfffd
jal jump141
sw $31, 0($0)
ori $31, $31, 0xffff
nop
nop
jal jump142
lui $31, 0
beq $17, $18, label244
nop
label245:
lui $16, 0xfffd
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
add $18, $18, $17
jal jump145
lui $1, 0xffff
sub $18, $17, $16
jal jump146
lui $31, 0
lui $16, 0xfffd
lui $18, 0xffff
ori $31, $18, 0xffff
sub $18, $17, $17
sub $18, $16, $16
lui $16, 0xfffb
lui $18, 0xfffe
nop
lui $31, 0xfffb
nop
sub $17, $18, $16
sub $31, $18, $16
lui $16, 0xffff
ori $16, $17, 0xfffe
beq $18, $31, label246
nop
label247:
lui $31, 0xfffa
nop
jal jump147
sw $31, 0($0)
ori $7, $5, 0xffff
jal jump148
lui $31, 0
sub $31, $31, $5
nop
ori $7, $6, 0xfffe
beq $7, $5, label248
nop
label249:
nop
jal jump149
lui $31, 0
beq $6, $7, label250
nop
label251:
lui $5, 0xfffc
ori $7, $6, 0xffff
sub $5, $6, $6
add $5, $6, $5
lui $5, 0xffff
nop
nop
add $31, $7, $31
nop
beq $6, $7, label252
nop
label253:
jal jump150
lui $31, 0
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
beq $5, $7, label254
nop
label255:
sub $7, $6, $7
ori $7, $6, 0xfffd
jal jump153
lui $31, 0
lui $31, 0xfffd
jal jump154
lui $31, 0
ori $6, $7, 0xfffb
nop
nop
beq $6, $7, label256
nop
label257:
lui $7, 0xfffb
ori $31, $6, 0xfffb
ori $6, $6, 0xfffc
sub $31, $5, $5
ori $6, $7, 0xfffb
nop
beq $7, $5, label258
nop
label259:
beq $7, $7, label260
nop
label261:
add $31, $5, $7
lui $6, 0xfffa
sub $7, $31, $6
jal jump155
lui $1, 0xffff
sub $7, $7, $31
jal jump156
sw $31, 0($0)
beq $31, $6, label262
nop
label263:
beq $31, $31, label264
lw $6, -8112($31)
label265:
ori $17, $31, 0xfffd
jal jump157
lui $1, 0xffff
nop
nop
nop
add $18, $18, $18
nop
add $18, $18, $19
sub $18, $18, $18
ori $18, $17, 0xfffa
sub $19, $19, $19
nop
sub $17, $31, $17
jal jump158
lui $31, 0
nop
ori $19, $31, 0xfffe
nop
add $19, $31, $31
beq $17, $18, label266
nop
label267:
jal jump159
sw $31, 0($0)
ori $18, $19, 0xfffc
ori $31, $17, 0xfffa
add $18, $31, $31
add $31, $17, $19
jal jump160
lui $1, 0xffff
ori $18, $31, 0xfffa
ori $18, $18, 0xfffa
sub $18, $31, $19
sub $17, $19, $17
sub $17, $19, $19
jal jump161
lui $31, 0
nop
sub $18, $31, $17
beq $31, $19, label268
nop
label269:
lui $31, 0xfffa
nop
ori $31, $17, 0xfffe
add $17, $18, $18
nop
ori $19, $18, 0xffff
nop
add $17, $18, $19
nop
sub $17, $17, $18
lui $19, 0xfffd
sub $31, $31, $18
sub $31, $31, $19
add $19, $18, $31
beq $18, $19, label270
nop
label271:
sub $17, $19, $31
ori $4, $31, 0xfffa
beq $4, $4, label272
nop
label273:
jal jump162
lui $1, 0xffff
ori $4, $2, 0xffff
ori $3, $31, 0xfffd
ori $4, $31, 0xfffc
add $4, $3, $3
jal jump163
lui $31, 0
ori $31, $2, 0xfffc
sub $31, $4, $3
ori $31, $31, 0xfffe
jal jump164
sw $31, 0($0)
sub $3, $4, $4
beq $31, $3, label274
nop
label275:
ori $2, $31, 0xfffd
jal jump165
sw $31, 0($0)
add $2, $2, $31
add $31, $3, $2
sub $3, $2, $4
beq $3, $31, label276
nop
label277:
add $4, $3, $31
sub $31, $3, $3
add $2, $2, $2
jal jump166
sw $31, 0($0)
beq $3, $31, label278
nop
label279:
add $2, $2, $3
beq $4, $4, label280
sub $31, $4, $4
label281:
jal jump167
lui $31, 0
nop
beq $3, $4, label282
nop
label283:
lui $4, 0xffff
lui $3, 0xffff
sub $4, $31, $3
sub $31, $4, $31
sub $31, $3, $4
lui $31, 0xfffa
add $2, $3, $4
add $3, $31, $3
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
lui $3, 0xfffc
add $4, $31, $3
add $31, $2, $2
add $31, $31, $4
add $4, $3, $31
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
add $31, $4, $4
sub $3, $4, $3
sub $2, $4, $31
beq $31, $24, label284
nop
label285:
jal jump172
lui $31, 0
lui $24, 0xfffa
add $24, $23, $25
nop
lui $25, 0xfffe
ori $23, $24, 0xffff
ori $24, $25, 0xfffe
beq $24, $23, label286
nop
label287:
lui $31, 0xfffd
add $31, $31, $23
lui $24, 0xfffc
beq $24, $24, label288
nop
label289:
add $25, $31, $25
lui $24, 0xfffb
jal jump173
sw $31, 0($0)
beq $25, $31, label290
nop
label291:
beq $25, $25, label292
nop
label293:
beq $23, $25, label294
nop
label295:
lui $23, 0xfffd
beq $23, $25, label296
nop
label297:
jal jump174
lui $31, 0
lui $25, 0xffff
jal jump175
sw $31, 0($0)
nop
nop
beq $25, $23, label298
nop
label299:
sub $31, $31, $31
jal jump176
sw $31, 0($0)
nop
beq $25, $24, label300
nop
label301:
jal jump177
lui $1, 0xffff
beq $24, $25, label302
nop
label303:
nop
beq $25, $24, label304
nop
label305:
ori $23, $25, 0xfffd
ori $23, $23, 0xfffb
add $25, $24, $25
sub $23, $31, $25
nop
nop
ori $24, $25, 0xfffc
ori $31, $23, 0xffff
jal jump178
sw $31, 0($0)
nop
lui $25, 0xfffa
add $25, $24, $31
add $31, $24, $24
sub $25, $25, $24
sub $24, $23, $24
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $4, $31, $31
jump1:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $3
label0:
beq $4, $31, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label2:
beq $31, $3, label3
nop
label4:
beq $3, $5, label5
nop
label6:
beq $3, $5, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $31, $31, label11
lui $5, 0xfffd
label12:
beq $15, $13, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12548
jr $31
ori $13, $13, 0xfffa
jump6:
ori $31, $31, 12560
jr $31
lui $13, 0xffff
jump7:
ori $31, $31, 12576
jr $31
sub $15, $15, $31
jump8:
ori $31, $31, 12588
jr $31
add $31, $14, $31
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label14:
beq $13, $15, label15
nop
jump11:
ori $31, $31, 12656
jr $31
sw $14, -1940($13)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
jump13:
lw $31, 0($0)
jr $31
add $14, $31, $15
label16:
beq $31, $14, label17
nop
jump14:
lw $31, 0($0)
jr $31
nop
label18:
beq $14, $13, label19
nop
label20:
beq $15, $15, label21
lui $13, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label22:
beq $6, $6, label23
add $5, $6, $6
jump17:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump18:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
label24:
beq $6, $4, label25
nop
label26:
beq $4, $4, label27
lui $5, 0xfffe
jump19:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label28:
beq $4, $4, label29
lui $6, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump24:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 12972
jr $31
lui $5, 0xfffa
jump27:
lw $31, 0($0)
jr $31
add $4, $31, $6
label30:
beq $31, $4, label31
nop
label32:
beq $4, $5, label33
nop
label34:
beq $31, $6, label35
nop
label36:
beq $4, $5, label37
nop
jump28:
ori $31, $31, 13032
jr $31
sub $4, $5, $4
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label38:
beq $6, $31, label39
nop
label40:
beq $31, $4, label41
nop
jump30:
ori $31, $31, 13100
jr $31
ori $8, $31, 0xfffc
label42:
beq $8, $8, label43
ori $31, $8, 0xfffe
jump31:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump33:
lw $31, 0($0)
jr $31
lw $7, -2752($9)
label44:
beq $7, $7, label45
add $31, $7, $7
jump34:
ori $31, $31, 13164
jr $31
nop
jump35:
ori $31, $31, 13180
jr $31
ori $9, $9, 0xfffb
label46:
beq $9, $31, label47
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $8, $7, label49
nop
label50:
beq $8, $9, label51
nop
jump37:
ori $31, $31, 13248
jr $31
nop
label52:
beq $31, $8, label53
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label54:
beq $7, $7, label55
lui $8, 0xffff
jump39:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label56:
beq $8, $9, label57
nop
label58:
beq $31, $7, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
label60:
beq $8, $8, label61
nop
jump41:
ori $31, $31, 13384
jr $31
lw $24, 3260($24)
jump42:
ori $31, $31, 13396
jr $31
ori $25, $25, 0xfffe
jump43:
ori $31, $31, 13404
jr $31
lui $31, 0xfffa
jump44:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $25
jump46:
lw $31, 0($0)
jr $31
add $31, $31, $31
label62:
beq $31, $25, label63
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
label64:
beq $25, $23, label65
nop
label66:
beq $23, $24, label67
nop
label68:
beq $23, $25, label69
nop
label70:
beq $23, $24, label71
nop
jump48:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label72:
beq $31, $23, label73
nop
jump49:
lw $31, 0($0)
jr $31
sub $23, $24, $31
jump50:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label74:
beq $23, $24, label75
nop
jump51:
ori $31, $31, 13624
jr $31
ori $25, $31, 0xfffc
label76:
beq $25, $24, label77
nop
jump52:
ori $31, $31, 13644
jr $31
sub $31, $25, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
jump54:
lw $31, 0($0)
jr $31
add $31, $31, $23
label78:
beq $2, $31, label79
nop
label80:
beq $3, $2, label81
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump57:
ori $31, $31, 13704
jr $31
nop
jump58:
ori $31, $31, 13712
jr $31
sub $3, $2, $2
jump59:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label82:
beq $3, $2, label83
nop
jump60:
lw $31, 0($0)
jr $31
nop
label84:
beq $3, $2, label85
nop
label86:
beq $2, $2, label87
nop
label88:
beq $3, $3, label89
ori $2, $3, 0xfffb
jump61:
ori $31, $31, 13812
jr $31
add $2, $3, $3
jump62:
ori $31, $31, 13828
jr $31
lui $2, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $2, $2, label91
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
label92:
beq $3, $2, label93
nop
label94:
beq $2, $3, label95
nop
jump66:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label96:
beq $31, $2, label97
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $26, $31, label99
nop
label100:
beq $24, $24, label101
add $25, $24, $24
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump69:
ori $31, $31, 14048
jr $31
sub $24, $24, $24
jump70:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label102:
beq $24, $24, label103
nop
jump71:
ori $31, $31, 14092
jr $31
ori $25, $31, 0xfffd
label104:
beq $26, $26, label105
ori $24, $26, 0xfffb
label106:
beq $24, $25, label107
nop
jump72:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump73:
ori $31, $31, 14168
jr $31
ori $25, $25, 0xffff
label108:
beq $24, $25, label109
nop
jump74:
ori $31, $31, 14192
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
label110:
beq $25, $26, label111
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffd
label112:
beq $31, $11, label113
nop
jump77:
lw $31, 0($0)
jr $31
add $10, $31, $11
label114:
beq $31, $10, label115
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label116:
beq $11, $11, label117
lui $10, 0xfffa
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label118:
beq $11, $12, label119
nop
label120:
beq $12, $31, label121
nop
jump80:
ori $31, $31, 14364
jr $31
sub $31, $11, $11
label122:
beq $31, $11, label123
nop
jump81:
ori $31, $31, 14404
jr $31
add $11, $10, $10
jump82:
ori $31, $31, 14412
jr $31
add $11, $10, $10
label124:
beq $12, $10, label125
nop
label126:
beq $11, $10, label127
nop
label128:
beq $12, $11, label129
nop
jump83:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $10, label131
nop
label132:
beq $11, $31, label133
nop
label134:
beq $18, $19, label135
add $31, $18, $19
label136:
beq $31, $17, label137
sw $17, 6636($31)
label138:
beq $17, $17, label139
nop
label140:
beq $19, $17, label141
nop
label142:
beq $17, $19, label143
nop
label144:
beq $19, $19, label145
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump85:
lw $31, 0($0)
jr $31
nop
label146:
beq $18, $17, label147
sw $17, 3312($18)
label148:
beq $17, $18, label149
nop
jump86:
ori $31, $31, 14700
jr $31
add $19, $19, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump88:
lw $31, 0($0)
jr $31
nop
label150:
beq $6, $7, label151
nop
label152:
beq $5, $7, label153
nop
label154:
beq $7, $7, label155
nop
jump89:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
jump90:
ori $31, $31, 14816
jr $31
add $7, $31, $31
label156:
beq $6, $5, label157
nop
jump91:
lw $31, 0($0)
jr $31
sw $31, -27468($7)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump93:
ori $31, $31, 14868
jr $31
nop
jump94:
ori $31, $31, 14888
jr $31
sub $6, $6, $6
label158:
beq $6, $6, label159
add $7, $6, $6
label160:
beq $7, $31, label161
nop
jump95:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $6, label163
nop
label164:
beq $5, $6, label165
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
jump97:
ori $31, $31, 14972
jr $31
ori $31, $31, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump99:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffd
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $31
label166:
beq $3, $3, label167
ori $4, $3, 0xffff
jump101:
ori $31, $31, 15052
jr $31
sub $3, $3, $3
jump102:
lw $31, 0($0)
jr $31
nop
label168:
beq $4, $4, label169
add $3, $4, $4
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
label170:
beq $3, $3, label171
nop
label172:
beq $5, $5, label173
nop
label174:
beq $4, $4, label175
nop
jump104:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffd
label176:
beq $5, $5, label177
add $3, $5, $5
jump105:
ori $31, $31, 15160
jr $31
ori $31, $3, 0xfffe
label178:
beq $4, $4, label179
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15208
jr $31
add $3, $4, $4
label180:
beq $3, $4, label181
nop
label182:
beq $3, $4, label183
nop
jump108:
ori $31, $31, 15256
jr $31
add $4, $31, $3
label184:
beq $5, $4, label185
nop
jump109:
ori $31, $31, 15300
jr $31
sub $6, $7, $8
jump110:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
jump111:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label186:
beq $31, $31, label187
nop
label188:
beq $6, $7, label189
nop
label190:
beq $6, $8, label191
nop
jump112:
ori $31, $31, 15376
jr $31
lui $6, 0xfffb
label192:
beq $7, $8, label193
nop
jump113:
ori $31, $31, 15392
jr $31
add $6, $31, $6
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump116:
ori $31, $31, 15460
jr $31
add $8, $31, $6
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $8, $6, label195
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label196:
beq $8, $6, label197
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
jump120:
ori $31, $31, 15548
jr $31
ori $8, $8, 0xfffd
jump121:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label198:
beq $10, $10, label199
add $11, $10, $10
label200:
beq $12, $31, label201
nop
jump122:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump123:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label202:
beq $10, $12, label203
nop
jump124:
lw $31, 0($0)
jr $31
nop
label204:
beq $12, $10, label205
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label206:
beq $31, $10, label207
nop
label208:
beq $31, $10, label209
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label210:
beq $11, $31, label211
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8684($20)
jump128:
ori $31, $31, 15892
jr $31
lui $19, 0xffff
jump129:
lw $31, 0($0)
jr $31
nop
label212:
beq $21, $19, label213
nop
label214:
beq $31, $21, label215
nop
jump130:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label216:
beq $20, $19, label217
nop
jump131:
ori $31, $31, 16016
jr $31
lw $21, 4472($20)
label218:
beq $21, $20, label219
sw $20, 4988($21)
label220:
beq $20, $19, label221
nop
jump132:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
label222:
beq $3, $2, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $3, $2, label227
nop
jump133:
ori $31, $31, 16116
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label228:
beq $3, $2, label229
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $2, $31, label231
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label232:
beq $2, $2, label233
sub $3, $2, $2
label234:
beq $31, $2, label235
nop
jump138:
ori $31, $31, 16260
jr $31
lui $31, 0xfffc
label236:
beq $31, $3, label237
nop
label238:
beq $16, $31, label239
sw $31, 8436($16)
label240:
beq $31, $16, label241
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label242:
beq $18, $17, label243
nop
jump140:
ori $31, $31, 16412
jr $31
lui $16, 0xffff
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16448
jr $31
ori $17, $18, 0xfffc
label244:
beq $17, $18, label245
nop
jump143:
lw $31, 0($0)
jr $31
add $17, $18, $16
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump146:
ori $31, $31, 16500
jr $31
nop
label246:
beq $18, $31, label247
nop
jump147:
lw $31, 0($0)
jr $31
add $7, $6, $5
jump148:
ori $31, $31, 16592
jr $31
add $31, $7, $6
label248:
beq $7, $5, label249
nop
jump149:
ori $31, $31, 16624
jr $31
nop
label250:
beq $6, $7, label251
nop
label252:
beq $6, $7, label253
nop
jump150:
ori $31, $31, 16684
jr $31
nop
jump151:
ori $31, $31, 16692
jr $31
add $6, $31, $7
jump152:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label254:
beq $5, $7, label255
nop
jump153:
ori $31, $31, 16724
jr $31
nop
jump154:
ori $31, $31, 16736
jr $31
lui $31, 0xfffd
label256:
beq $6, $7, label257
nop
label258:
beq $7, $5, label259
nop
label260:
beq $7, $7, label261
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump156:
lw $31, 0($0)
jr $31
add $7, $5, $7
label262:
beq $31, $6, label263
nop
label264:
beq $31, $31, label265
ori $6, $31, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump158:
ori $31, $31, 16908
jr $31
sub $19, $19, $19
label266:
beq $17, $18, label267
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 11708($19)
jump161:
ori $31, $31, 16992
jr $31
sw $18, 2724($19)
label268:
beq $31, $19, label269
sw $19, 4264($31)
label270:
beq $18, $19, label271
nop
label272:
beq $4, $4, label273
add $31, $4, $4
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump163:
ori $31, $31, 17120
jr $31
add $4, $2, $2
jump164:
lw $31, 0($0)
jr $31
add $3, $3, $3
label274:
beq $31, $3, label275
nop
jump165:
lw $31, 0($0)
jr $31
nop
label276:
beq $3, $31, label277
nop
jump166:
lw $31, 0($0)
jr $31
nop
label278:
beq $3, $31, label279
nop
label280:
beq $4, $4, label281
nop
jump167:
ori $31, $31, 17232
jr $31
add $4, $2, $3
label282:
beq $3, $4, label283
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17320
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 8224($2)
label284:
beq $31, $24, label285
nop
jump172:
ori $31, $31, 17356
jr $31
add $25, $31, $25
label286:
beq $24, $23, label287
nop
label288:
beq $24, $24, label289
nop
jump173:
lw $31, 0($0)
jr $31
sub $24, $23, $31
label290:
beq $25, $31, label291
nop
label292:
beq $25, $25, label293
lui $23, 0xfffc
label294:
beq $23, $25, label295
nop
label296:
beq $23, $25, label297
nop
jump174:
ori $31, $31, 17468
jr $31
lui $31, 0xfffe
jump175:
lw $31, 0($0)
jr $31
nop
label298:
beq $25, $23, label299
nop
jump176:
lw $31, 0($0)
jr $31
sub $31, $25, $23
label300:
beq $25, $24, label301
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label302:
beq $24, $25, label303
nop
label304:
beq $25, $24, label305
nop
jump178:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
end:
