jal jump0
lui $1, 0xffff
ori $17, $31, 0xffff
beq $16, $16, label0
lw $17, 9592($16)
label1:
ori $31, $17, 0xfffd
add $17, $31, $17
beq $15, $17, label2
nop
label3:
sub $15, $31, $17
beq $17, $16, label4
nop
label5:
ori $16, $15, 0xfffb
sub $16, $17, $16
nop
beq $15, $16, label6
nop
label7:
add $15, $17, $17
jal jump1
sw $31, 0($0)
nop
lui $16, 0xfffd
beq $15, $16, label8
nop
label9:
beq $15, $15, label10
nop
label11:
lui $16, 0xfffc
nop
add $17, $15, $31
beq $15, $15, label12
nop
label13:
lui $16, 0xffff
beq $17, $15, label14
nop
label15:
jal jump2
lui $31, 0
nop
sub $31, $15, $15
beq $17, $17, label16
lui $31, 0xfffb
label17:
sub $15, $17, $17
nop
jal jump3
lui $31, 0
nop
lui $15, 0xfffd
jal jump4
lui $1, 0xffff
lui $15, 0xfffe
ori $17, $31, 0xffff
jal jump5
lui $1, 0xffff
ori $31, $17, 0xfffa
beq $17, $17, label18
nop
label19:
ori $15, $31, 0xfffd
lui $17, 0xfffd
nop
add $15, $17, $15
nop
add $17, $31, $17
sub $16, $17, $15
ori $16, $31, 0xfffb
jal jump6
lui $1, 0xffff
beq $15, $17, label20
nop
label21:
sub $15, $31, $31
nop
lui $31, 0xfffa
ori $17, $16, 0xfffc
jal jump7
lui $31, 0
beq $18, $17, label22
nop
label23:
jal jump8
lui $1, 0xffff
nop
nop
add $18, $31, $16
nop
nop
add $31, $16, $31
beq $16, $18, label24
nop
label25:
sub $16, $16, $18
ori $17, $31, 0xffff
beq $17, $31, label26
nop
label27:
add $16, $31, $31
beq $31, $17, label28
nop
label29:
sub $16, $17, $18
lui $16, 0xfffa
beq $16, $17, label30
nop
label31:
jal jump9
lui $31, 0
add $16, $17, $31
add $17, $18, $17
nop
jal jump10
lui $31, 0
ori $17, $31, 0xfffe
add $31, $31, $17
add $16, $16, $18
beq $16, $31, label32
nop
label33:
ori $31, $17, 0xfffe
add $17, $18, $16
beq $16, $31, label34
nop
label35:
beq $18, $18, label36
nop
label37:
sub $31, $31, $16
beq $17, $17, label38
nop
label39:
lui $17, 0xfffa
nop
sub $16, $17, $18
jal jump11
lui $31, 0
ori $17, $31, 0xfffc
lui $31, 0xfffd
ori $31, $31, 0xfffb
sub $18, $16, $31
add $17, $16, $16
beq $18, $16, label40
nop
label41:
jal jump12
sw $31, 0($0)
sub $18, $18, $17
lui $31, 0xfffe
jal jump13
sw $31, 0($0)
sub $12, $12, $31
lui $11, 0xffff
lui $31, 0xfffa
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
ori $11, $10, 0xfffc
nop
ori $31, $11, 0xfffa
add $11, $10, $10
nop
ori $10, $10, 0xfffc
beq $11, $10, label42
nop
label43:
sub $10, $31, $31
ori $10, $10, 0xfffd
sub $11, $12, $10
sub $12, $31, $31
lui $11, 0xfffa
ori $11, $31, 0xfffc
sub $11, $12, $10
nop
ori $10, $12, 0xffff
add $12, $10, $10
jal jump16
lui $1, 0xffff
nop
add $31, $31, $11
jal jump17
lui $31, 0
add $11, $12, $11
beq $12, $11, label44
nop
label45:
add $10, $10, $31
lui $11, 0xffff
sub $10, $31, $11
beq $11, $31, label46
nop
label47:
add $31, $11, $11
nop
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
jal jump22
lui $31, 0
lui $11, 0xfffd
nop
add $11, $10, $10
jal jump23
sw $31, 0($0)
sub $10, $31, $10
add $12, $11, $31
add $10, $10, $31
beq $31, $12, label48
nop
label49:
beq $11, $10, label50
nop
label51:
jal jump24
lui $31, 0
lui $13, 0xffff
ori $12, $31, 0xfffe
add $14, $14, $31
sub $12, $31, $31
add $13, $13, $31
ori $31, $14, 0xfffd
ori $13, $14, 0xfffb
lui $14, 0xfffa
lui $12, 0xffff
nop
jal jump25
lui $1, 0xffff
beq $14, $12, label52
nop
label53:
jal jump26
lui $1, 0xffff
ori $12, $14, 0xfffa
ori $31, $13, 0xfffe
jal jump27
sw $31, 0($0)
beq $12, $14, label54
nop
label55:
ori $12, $13, 0xfffc
jal jump28
lui $1, 0xffff
sub $13, $14, $13
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $1, 0xffff
ori $13, $14, 0xfffb
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
nop
lui $12, 0xfffc
add $12, $13, $31
lui $14, 0xfffe
nop
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $13, $13, $31
jal jump35
lui $1, 0xffff
ori $12, $31, 0xffff
sub $31, $12, $31
ori $13, $14, 0xfffa
lui $13, 0xfffa
beq $14, $13, label56
nop
label57:
ori $12, $14, 0xfffe
add $12, $12, $31
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
add $13, $14, $31
jal jump39
sw $31, 0($0)
beq $31, $31, label58
sw $31, -5080($31)
label59:
ori $12, $31, 0xfffb
add $8, $7, $7
lui $6, 0xfffc
add $6, $8, $31
nop
sub $6, $8, $7
add $31, $7, $6
lui $8, 0xfffe
lui $7, 0xfffc
ori $31, $6, 0xfffa
beq $31, $6, label60
nop
label61:
add $31, $8, $31
jal jump40
lui $1, 0xffff
lui $8, 0xffff
sub $31, $7, $31
beq $8, $31, label62
nop
label63:
beq $31, $6, label64
nop
label65:
add $6, $31, $6
jal jump41
sw $31, 0($0)
nop
lui $6, 0xffff
ori $7, $31, 0xfffd
jal jump42
lui $31, 0
ori $31, $7, 0xfffd
jal jump43
lui $31, 0
beq $8, $31, label66
nop
label67:
sub $8, $7, $7
jal jump44
lui $1, 0xffff
beq $31, $6, label68
nop
label69:
beq $31, $8, label70
nop
label71:
add $7, $6, $31
lui $7, 0xfffb
sub $8, $31, $7
nop
jal jump45
lui $1, 0xffff
nop
nop
jal jump46
sw $31, 0($0)
nop
lui $6, 0xfffe
lui $31, 0xfffc
ori $6, $6, 0xfffd
beq $6, $7, label72
nop
label73:
jal jump47
lui $31, 0
beq $6, $7, label74
nop
label75:
lui $6, 0xffff
lui $7, 0xfffe
lui $6, 0xfffd
jal jump48
sw $31, 0($0)
lui $6, 0xfffa
add $8, $8, $7
add $10, $10, $10
beq $31, $11, label76
nop
label77:
sub $11, $31, $11
nop
lui $10, 0xfffa
lui $31, 0xfffe
lui $9, 0xfffd
beq $11, $31, label78
nop
label79:
lui $10, 0xfffa
ori $10, $10, 0xfffb
add $10, $31, $31
sub $9, $9, $9
beq $10, $9, label80
nop
label81:
sub $31, $11, $11
add $9, $11, $11
jal jump49
sw $31, 0($0)
beq $11, $10, label82
nop
label83:
nop
jal jump50
lui $1, 0xffff
lui $11, 0xfffc
sub $11, $10, $31
beq $9, $31, label84
nop
label85:
ori $31, $9, 0xfffb
beq $31, $31, label86
lui $10, 0xfffc
label87:
sub $10, $9, $11
nop
sub $31, $31, $9
add $11, $10, $10
add $31, $11, $11
beq $11, $11, label88
nop
label89:
nop
nop
beq $9, $11, label90
nop
label91:
add $10, $10, $31
lui $10, 0xfffd
sub $31, $10, $9
nop
nop
add $10, $11, $10
jal jump51
lui $31, 0
nop
ori $31, $10, 0xffff
add $10, $11, $9
nop
sub $9, $9, $31
sub $31, $31, $9
ori $31, $11, 0xfffa
beq $9, $31, label92
nop
label93:
beq $11, $11, label94
nop
label95:
add $31, $10, $11
jal jump52
sw $31, 0($0)
ori $2, $3, 0xfffc
jal jump53
sw $31, 0($0)
add $3, $31, $2
lui $4, 0xfffe
lui $3, 0xfffd
jal jump54
sw $31, 0($0)
beq $31, $3, label96
nop
label97:
jal jump55
lui $1, 0xffff
ori $2, $2, 0xfffd
sub $4, $31, $4
lui $2, 0xfffa
beq $2, $3, label98
nop
label99:
nop
beq $4, $31, label100
nop
label101:
add $3, $3, $31
lui $3, 0xfffe
beq $31, $3, label102
nop
label103:
nop
lui $31, 0xffff
sub $31, $4, $3
nop
sub $3, $31, $2
ori $4, $4, 0xfffd
sub $3, $4, $3
add $4, $2, $2
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
nop
add $2, $4, $4
beq $31, $2, label104
nop
label105:
jal jump58
lui $1, 0xffff
ori $4, $31, 0xfffd
ori $4, $31, 0xffff
add $4, $3, $4
beq $4, $31, label106
nop
label107:
beq $2, $31, label108
nop
label109:
sub $31, $31, $31
jal jump59
lui $31, 0
ori $2, $3, 0xffff
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
sub $2, $3, $2
ori $2, $31, 0xfffd
beq $2, $2, label110
nop
label111:
beq $2, $3, label112
nop
label113:
sub $31, $3, $4
beq $31, $4, label114
nop
label115:
add $4, $2, $4
beq $2, $31, label116
nop
label117:
sub $15, $31, $31
nop
sub $14, $16, $31
beq $15, $14, label118
nop
label119:
nop
ori $16, $14, 0xfffb
nop
nop
nop
ori $16, $15, 0xfffe
beq $14, $14, label120
nop
label121:
nop
sub $16, $31, $31
jal jump62
lui $1, 0xffff
sub $31, $16, $15
beq $15, $14, label122
nop
label123:
add $14, $15, $31
beq $31, $14, label124
nop
label125:
beq $31, $15, label126
nop
label127:
ori $31, $31, 0xfffb
beq $16, $14, label128
nop
label129:
beq $16, $15, label130
nop
label131:
nop
sub $31, $14, $14
beq $14, $14, label132
sub $15, $14, $14
label133:
jal jump63
lui $31, 0
jal jump64
lui $31, 0
sub $14, $15, $15
sub $15, $15, $31
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
sub $31, $14, $15
nop
beq $15, $14, label134
nop
label135:
jal jump67
lui $31, 0
nop
add $15, $16, $14
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
add $14, $31, $14
ori $16, $31, 0xfffb
jal jump70
lui $1, 0xffff
sub $31, $14, $14
ori $31, $14, 0xfffa
lui $16, 0xfffd
jal jump71
lui $1, 0xffff
ori $31, $15, 0xfffa
add $31, $31, $16
ori $16, $14, 0xffff
ori $15, $14, 0xffff
beq $31, $31, label136
sub $22, $31, $31
label137:
nop
nop
add $31, $31, $31
sub $31, $21, $23
beq $21, $31, label138
nop
label139:
ori $23, $21, 0xfffd
add $21, $23, $31
beq $22, $23, label140
nop
label141:
jal jump72
sw $31, 0($0)
nop
ori $31, $21, 0xfffe
beq $23, $22, label142
nop
label143:
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
nop
add $21, $31, $31
sub $31, $21, $21
add $21, $21, $22
jal jump76
sw $31, 0($0)
nop
ori $21, $21, 0xfffc
jal jump77
lui $31, 0
nop
nop
lui $31, 0xfffa
sub $21, $22, $21
jal jump78
lui $31, 0
beq $22, $22, label144
sub $31, $22, $22
label145:
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
sub $22, $21, $22
lui $23, 0xfffa
nop
add $23, $21, $22
sub $31, $31, $22
add $31, $23, $22
beq $31, $22, label146
nop
label147:
lui $22, 0xfffc
ori $23, $21, 0xfffa
lui $21, 0xfffd
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $31, $23, $23
sub $21, $31, $22
sub $21, $21, $22
ori $23, $21, 0xffff
lui $23, 0xfffc
lui $31, 0xfffb
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
beq $24, $25, label148
nop
label149:
ori $31, $24, 0xfffe
ori $26, $31, 0xfffd
jal jump85
lui $31, 0
lui $31, 0xfffc
beq $31, $25, label150
nop
label151:
nop
lui $31, 0xfffe
add $26, $24, $26
sub $31, $31, $24
lui $31, 0xfffd
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
jal jump88
lui $31, 0
ori $25, $26, 0xfffd
sub $24, $31, $31
jal jump89
lui $31, 0
beq $26, $26, label152
nop
label153:
sub $26, $25, $26
ori $24, $25, 0xffff
lui $31, 0xffff
jal jump90
lui $1, 0xffff
add $25, $24, $26
ori $31, $31, 0xfffe
ori $24, $24, 0xffff
sub $26, $24, $26
ori $25, $24, 0xfffd
nop
ori $31, $26, 0xfffb
jal jump91
sw $31, 0($0)
sub $31, $26, $31
ori $24, $24, 0xfffc
beq $26, $25, label154
nop
label155:
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
ori $31, $24, 0xfffd
add $25, $24, $26
sub $26, $24, $24
ori $26, $25, 0xfffd
add $31, $25, $25
jal jump94
sw $31, 0($0)
sub $26, $31, $26
sub $31, $31, $26
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
add $26, $26, $25
jal jump98
lui $1, 0xffff
nop
lui $3, 0xfffb
lui $2, 0xfffa
nop
sub $3, $4, $31
ori $2, $2, 0xfffa
jal jump99
lui $1, 0xffff
nop
nop
beq $31, $4, label156
nop
label157:
lui $2, 0xfffc
sub $2, $2, $2
jal jump100
lui $31, 0
sub $3, $31, $2
beq $3, $4, label158
nop
label159:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
beq $4, $4, label160
sub $2, $4, $4
label161:
lui $4, 0xfffd
lui $4, 0xffff
nop
ori $4, $2, 0xfffd
ori $4, $4, 0xfffd
add $3, $2, $4
ori $3, $3, 0xfffd
sub $31, $31, $4
jal jump103
lui $31, 0
sub $31, $4, $4
jal jump104
sw $31, 0($0)
sub $3, $31, $3
lui $3, 0xfffa
sub $3, $31, $4
lui $31, 0xfffc
ori $31, $31, 0xfffd
nop
ori $31, $2, 0xfffb
ori $3, $31, 0xfffd
beq $3, $2, label162
add $31, $3, $2
label163:
jal jump105
lui $31, 0
sub $31, $2, $4
ori $3, $3, 0xfffb
beq $2, $4, label164
nop
label165:
beq $4, $2, label166
nop
label167:
jal jump106
lui $31, 0
nop
sub $3, $4, $3
nop
nop
add $2, $31, $3
add $21, $20, $31
ori $22, $22, 0xfffc
jal jump107
sw $31, 0($0)
add $22, $31, $21
lui $31, 0xfffa
sub $22, $31, $31
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
ori $21, $20, 0xfffa
add $20, $22, $21
beq $21, $21, label168
lui $22, 0xfffc
label169:
add $22, $22, $21
ori $31, $21, 0xfffe
ori $20, $22, 0xfffb
nop
sub $31, $20, $21
sub $22, $31, $22
lui $22, 0xffff
sub $31, $21, $31
add $21, $31, $21
nop
ori $21, $31, 0xfffe
nop
ori $21, $31, 0xfffb
beq $31, $21, label170
nop
label171:
lui $22, 0xfffe
jal jump110
lui $31, 0
sub $21, $21, $22
lui $21, 0xfffd
nop
beq $20, $22, label172
nop
label173:
lui $21, 0xffff
nop
sub $21, $21, $21
ori $21, $20, 0xfffd
beq $22, $20, label174
nop
label175:
beq $31, $20, label176
nop
label177:
jal jump111
sw $31, 0($0)
nop
add $20, $31, $21
lui $31, 0xfffa
ori $21, $21, 0xfffd
add $31, $21, $22
lui $22, 0xfffd
ori $31, $22, 0xfffc
ori $20, $21, 0xfffd
nop
sub $22, $22, $21
sub $21, $22, $22
beq $22, $22, label178
sub $21, $22, $22
label179:
beq $11, $10, label180
nop
label181:
lui $12, 0xfffd
add $12, $12, $11
lui $12, 0xfffb
ori $11, $11, 0xfffa
ori $31, $12, 0xfffb
ori $12, $31, 0xfffb
nop
jal jump112
sw $31, 0($0)
sub $11, $11, $10
nop
nop
beq $11, $11, label182
nop
label183:
ori $10, $12, 0xffff
add $12, $12, $10
beq $10, $31, label184
nop
label185:
sub $31, $12, $12
add $11, $10, $11
add $31, $12, $12
lui $12, 0xfffe
lui $12, 0xfffa
add $12, $12, $11
sub $31, $12, $10
sub $12, $10, $11
add $12, $10, $11
add $11, $10, $11
sub $11, $31, $31
jal jump113
lui $31, 0
lui $10, 0xfffe
beq $12, $11, label186
nop
label187:
nop
jal jump114
lui $31, 0
lui $31, 0xfffa
lui $11, 0xfffd
jal jump115
sw $31, 0($0)
lui $11, 0xfffa
beq $12, $11, label188
nop
label189:
add $12, $31, $12
jal jump116
lui $1, 0xffff
beq $11, $31, label190
nop
label191:
ori $12, $12, 0xffff
beq $11, $11, label192
nop
label193:
beq $31, $10, label194
nop
label195:
beq $11, $11, label196
nop
label197:
nop
lui $12, 0xfffc
ori $31, $12, 0xfffa
nop
ori $10, $11, 0xfffb
sub $12, $10, $31
add $21, $31, $22
beq $21, $31, label198
nop
label199:
jal jump117
sw $31, 0($0)
beq $31, $31, label200
nop
label201:
jal jump118
sw $31, 0($0)
beq $31, $20, label202
nop
label203:
beq $21, $31, label204
nop
label205:
beq $31, $22, label206
nop
label207:
jal jump119
lui $31, 0
sub $21, $22, $31
add $20, $20, $20
beq $21, $21, label208
add $22, $21, $21
label209:
sub $31, $20, $22
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
add $21, $21, $20
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
add $22, $31, $22
nop
ori $20, $21, 0xfffe
beq $31, $20, label210
nop
label211:
lui $20, 0xffff
jal jump125
lui $31, 0
beq $21, $22, label212
nop
label213:
beq $31, $20, label214
nop
label215:
sub $21, $22, $31
add $31, $21, $20
sub $22, $21, $20
sub $31, $21, $31
lui $21, 0xfffa
lui $31, 0xfffa
beq $21, $31, label216
nop
label217:
ori $31, $20, 0xffff
sub $21, $22, $20
jal jump126
sw $31, 0($0)
ori $20, $31, 0xfffd
beq $31, $22, label218
nop
label219:
ori $22, $31, 0xfffe
beq $20, $31, label220
nop
label221:
ori $31, $21, 0xfffb
nop
add $22, $20, $31
add $20, $31, $20
jal jump127
lui $31, 0
sub $22, $22, $20
nop
sub $22, $20, $22
lui $31, 0xfffb
add $22, $23, $23
sub $22, $23, $23
ori $22, $23, 0xfffa
nop
lui $31, 0xfffa
beq $24, $31, label222
nop
label223:
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
lui $24, 0xfffe
add $24, $22, $31
ori $31, $31, 0xfffc
lui $23, 0xfffc
nop
jal jump131
lui $1, 0xffff
beq $23, $23, label224
add $31, $23, $23
label225:
sub $31, $24, $31
ori $22, $24, 0xfffb
lui $24, 0xfffc
lui $23, 0xfffc
nop
lui $31, 0xfffc
sub $24, $23, $31
beq $23, $31, label226
nop
label227:
jal jump132
sw $31, 0($0)
lui $22, 0xfffd
lui $23, 0xfffc
sub $22, $24, $24
sub $22, $23, $23
ori $24, $31, 0xfffb
ori $23, $23, 0xfffc
beq $23, $22, label228
nop
label229:
ori $22, $23, 0xfffe
jal jump133
lui $31, 0
lui $24, 0xfffe
add $23, $24, $24
sub $24, $22, $31
nop
sub $22, $24, $22
sub $22, $23, $31
beq $23, $22, label230
nop
label231:
sub $24, $31, $23
nop
add $22, $23, $31
add $31, $24, $22
jal jump134
lui $31, 0
beq $22, $31, label232
nop
label233:
beq $22, $31, label234
nop
label235:
lui $22, 0xfffb
ori $12, $13, 0xfffb
jal jump135
sw $31, 0($0)
lui $31, 0xfffc
jal jump136
lui $1, 0xffff
ori $14, $12, 0xfffe
nop
lui $12, 0xfffa
sub $14, $12, $12
ori $13, $13, 0xfffc
lui $31, 0xfffa
jal jump137
lui $1, 0xffff
beq $13, $12, label236
nop
label237:
nop
beq $13, $12, label238
nop
label239:
add $12, $14, $13
ori $14, $13, 0xfffd
nop
ori $31, $14, 0xfffe
nop
ori $12, $14, 0xfffb
nop
nop
sub $12, $13, $12
nop
ori $12, $13, 0xfffa
add $31, $12, $31
beq $14, $31, label240
nop
label241:
beq $13, $31, label242
nop
label243:
sub $14, $13, $12
lui $31, 0xfffd
ori $13, $13, 0xfffa
jal jump138
sw $31, 0($0)
nop
nop
lui $31, 0xfffe
beq $12, $14, label244
nop
label245:
jal jump139
lui $31, 0
sub $13, $12, $14
nop
lui $13, 0xfffe
add $13, $31, $31
jal jump140
sw $31, 0($0)
ori $14, $12, 0xfffd
beq $12, $14, label246
nop
label247:
lui $12, 0xfffc
jal jump141
sw $31, 0($0)
lui $14, 0xfffc
add $13, $31, $13
ori $14, $13, 0xfffd
ori $31, $13, 0xfffa
beq $23, $31, label248
nop
label249:
lui $21, 0xfffb
jal jump142
lui $1, 0xffff
beq $22, $22, label250
nop
label251:
ori $23, $23, 0xffff
ori $21, $31, 0xffff
beq $31, $31, label252
sw $31, -6296($31)
label253:
beq $21, $23, label254
nop
label255:
jal jump143
sw $31, 0($0)
nop
jal jump144
sw $31, 0($0)
nop
lui $31, 0xfffb
nop
ori $22, $21, 0xfffb
nop
lui $21, 0xfffe
add $31, $22, $31
beq $22, $31, label256
nop
label257:
jal jump145
lui $31, 0
sub $31, $22, $23
lui $23, 0xfffc
nop
beq $21, $23, label258
nop
label259:
lui $23, 0xfffc
nop
sub $21, $21, $23
lui $23, 0xffff
add $23, $23, $23
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
lui $23, 0xfffd
nop
beq $22, $31, label260
nop
label261:
jal jump149
sw $31, 0($0)
add $22, $21, $23
beq $22, $21, label262
nop
label263:
sub $22, $21, $22
add $22, $31, $22
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
nop
ori $22, $23, 0xffff
add $23, $21, $31
beq $22, $22, label264
ori $31, $22, 0xfffc
label265:
nop
add $22, $31, $23
ori $23, $23, 0xfffd
beq $21, $21, label266
nop
label267:
add $19, $19, $19
beq $19, $31, label268
nop
label269:
nop
add $20, $19, $21
nop
nop
lui $21, 0xfffe
nop
beq $20, $21, label270
nop
label271:
ori $19, $19, 0xffff
lui $21, 0xfffb
beq $20, $20, label272
nop
label273:
add $21, $21, $20
beq $20, $20, label274
nop
label275:
nop
sub $19, $21, $31
sub $31, $19, $31
beq $31, $19, label276
nop
label277:
beq $20, $21, label278
nop
label279:
sub $21, $20, $19
jal jump152
sw $31, 0($0)
beq $21, $21, label280
ori $31, $21, 0xfffd
label281:
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
nop
ori $20, $20, 0xffff
lui $31, 0xfffa
nop
beq $20, $20, label282
add $31, $20, $20
label283:
ori $31, $31, 0xfffc
lui $31, 0xffff
nop
ori $21, $19, 0xfffa
lui $31, 0xfffb
jal jump156
lui $1, 0xffff
lui $21, 0xfffd
ori $21, $20, 0xfffc
beq $21, $21, label284
nop
label285:
add $20, $20, $20
add $19, $31, $20
beq $19, $20, label286
nop
label287:
beq $31, $31, label288
sw $31, -10600($31)
label289:
jal jump157
sw $31, 0($0)
lui $19, 0xffff
ori $20, $21, 0xfffd
ori $19, $20, 0xfffe
sub $20, $31, $31
nop
beq $12, $11, label290
nop
label291:
lui $11, 0xfffe
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
nop
sub $12, $31, $31
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
sub $11, $11, $11
jal jump162
lui $1, 0xffff
add $31, $11, $10
add $10, $11, $12
nop
add $31, $12, $11
add $31, $11, $11
jal jump163
lui $1, 0xffff
lui $12, 0xfffe
sub $31, $31, $11
sub $12, $11, $31
add $10, $11, $10
beq $12, $12, label292
nop
label293:
lui $12, 0xfffa
nop
nop
lui $11, 0xfffa
beq $11, $10, label294
nop
label295:
beq $31, $12, label296
nop
label297:
sub $10, $11, $31
beq $11, $31, label298
nop
label299:
ori $12, $10, 0xfffe
nop
lui $12, 0xfffc
lui $12, 0xfffc
sub $10, $10, $12
ori $12, $11, 0xfffd
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
sub $10, $31, $11
beq $10, $10, label300
add $31, $10, $10
label301:
sub $10, $12, $31
sub $11, $11, $11
nop
jal jump166
sw $31, 0($0)
lui $10, 0xfffa
beq $31, $11, label302
nop
label303:
jal jump167
sw $31, 0($0)
ori $12, $31, 0xfffb
add $10, $12, $11
beq $10, $12, label304
lui $11, 0xffff
label305:
nop
ori $24, $31, 0xffff
sub $23, $23, $25
nop
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
add $25, $24, $31
lui $31, 0xfffe
jal jump170
lui $31, 0
lui $23, 0xfffe
lui $25, 0xfffd
ori $24, $23, 0xfffb
sub $25, $31, $25
add $25, $31, $31
nop
sub $24, $31, $24
ori $25, $23, 0xfffc
lui $24, 0xfffa
ori $25, $31, 0xfffa
beq $25, $24, label306
nop
label307:
lui $24, 0xfffc
ori $23, $23, 0xfffc
nop
ori $31, $25, 0xfffd
beq $31, $24, label308
nop
label309:
jal jump171
sw $31, 0($0)
nop
ori $25, $25, 0xfffa
sub $24, $25, $31
ori $24, $25, 0xfffc
beq $31, $23, label310
nop
label311:
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
sub $24, $24, $23
add $24, $23, $23
nop
nop
beq $25, $24, label312
nop
label313:
jal jump174
sw $31, 0($0)
jal jump175
lui $1, 0xffff
lui $31, 0xfffb
sub $24, $25, $24
add $25, $24, $31
ori $25, $23, 0xfffb
add $31, $25, $24
add $31, $24, $23
beq $25, $23, label314
nop
label315:
sub $24, $24, $31
ori $31, $25, 0xfffe
add $31, $24, $31
ori $31, $25, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $16, $16, label1
sub $17, $16, $16
label2:
beq $15, $17, label3
nop
label4:
beq $17, $16, label5
nop
label6:
beq $15, $16, label7
nop
jump1:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label8:
beq $15, $16, label9
nop
label10:
beq $15, $15, label11
nop
label12:
beq $15, $15, label13
nop
label14:
beq $17, $15, label15
nop
jump2:
ori $31, $31, 12428
jr $31
nop
label16:
beq $17, $17, label17
nop
jump3:
ori $31, $31, 12460
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label18:
beq $17, $17, label19
add $31, $17, $17
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label20:
beq $15, $17, label21
nop
jump7:
ori $31, $31, 12576
jr $31
nop
label22:
beq $18, $17, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label24:
beq $16, $18, label25
nop
label26:
beq $17, $31, label27
nop
label28:
beq $31, $17, label29
nop
label30:
beq $16, $17, label31
nop
jump9:
ori $31, $31, 12676
jr $31
sub $16, $17, $31
jump10:
ori $31, $31, 12696
jr $31
add $18, $16, $18
label32:
beq $16, $31, label33
nop
label34:
beq $16, $31, label35
nop
label36:
beq $18, $18, label37
add $16, $18, $18
label38:
beq $17, $17, label39
nop
jump11:
ori $31, $31, 12772
jr $31
lui $18, 0xfffd
label40:
beq $18, $16, label41
nop
jump12:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
jump13:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $11, $10, label43
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12948
jr $31
add $10, $10, $31
label44:
beq $12, $11, label45
nop
label46:
beq $11, $31, label47
nop
jump18:
ori $31, $31, 12996
jr $31
add $10, $10, $11
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump20:
ori $31, $31, 13016
jr $31
ori $12, $12, 0xfffa
jump21:
ori $31, $31, 13024
jr $31
nop
jump22:
ori $31, $31, 13036
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label48:
beq $31, $12, label49
nop
label50:
beq $11, $10, label51
nop
jump24:
ori $31, $31, 13092
jr $31
sub $13, $14, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $14, $12, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label54:
beq $12, $14, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump31:
ori $31, $31, 13228
jr $31
ori $12, $12, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label56:
beq $14, $13, label57
nop
jump36:
ori $31, $31, 13324
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump38:
lw $31, 0($0)
jr $31
add $12, $14, $31
jump39:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label58:
beq $31, $31, label59
sw $31, -6776($31)
label60:
beq $31, $6, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label62:
beq $8, $31, label63
nop
label64:
beq $31, $6, label65
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13476
jr $31
sub $6, $8, $7
jump43:
ori $31, $31, 13488
jr $31
ori $6, $6, 0xfffe
label66:
beq $8, $31, label67
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label68:
beq $31, $6, label69
nop
label70:
beq $31, $8, label71
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump46:
lw $31, 0($0)
jr $31
add $6, $7, $6
label72:
beq $6, $7, label73
nop
jump47:
ori $31, $31, 13596
jr $31
nop
label74:
beq $6, $7, label75
nop
jump48:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label76:
beq $31, $11, label77
nop
label78:
beq $11, $31, label79
nop
label80:
beq $10, $9, label81
nop
jump49:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label82:
beq $11, $10, label83
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $9, $31, label85
nop
label86:
beq $31, $31, label87
ori $10, $31, 0xfffc
label88:
beq $11, $11, label89
nop
label90:
beq $9, $11, label91
nop
jump51:
ori $31, $31, 13836
jr $31
nop
label92:
beq $9, $31, label93
nop
label94:
beq $11, $11, label95
nop
jump52:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
label96:
beq $31, $3, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label98:
beq $2, $3, label99
nop
label100:
beq $4, $31, label101
nop
label102:
beq $31, $3, label103
nop
jump56:
ori $31, $31, 14028
jr $31
lui $3, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $2, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $4, $31, label107
nop
label108:
beq $2, $31, label109
nop
jump59:
ori $31, $31, 14100
jr $31
add $3, $3, $3
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump61:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label110:
beq $2, $2, label111
add $3, $2, $2
label112:
beq $2, $3, label113
nop
label114:
beq $31, $4, label115
nop
label116:
beq $2, $31, label117
nop
label118:
beq $15, $14, label119
nop
label120:
beq $14, $14, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label122:
beq $15, $14, label123
nop
label124:
beq $31, $14, label125
nop
label126:
beq $31, $15, label127
nop
label128:
beq $16, $14, label129
nop
label130:
beq $16, $15, label131
nop
label132:
beq $14, $14, label133
lui $15, 0xfffa
jump63:
ori $31, $31, 14312
jr $31
lui $15, 0xfffa
jump64:
ori $31, $31, 14320
jr $31
lui $14, 0xfffa
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14344
jr $31
nop
label134:
beq $15, $14, label135
nop
jump67:
ori $31, $31, 14368
jr $31
add $15, $15, $16
jump68:
ori $31, $31, 14384
jr $31
lui $15, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $31, label137
nop
label138:
beq $21, $31, label139
nop
label140:
beq $22, $23, label141
nop
jump72:
lw $31, 0($0)
jr $31
nop
label142:
beq $23, $22, label143
nop
jump73:
ori $31, $31, 14524
jr $31
sub $21, $31, $31
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $22, $21, $23
jump77:
ori $31, $31, 14580
jr $31
ori $31, $21, 0xfffb
jump78:
ori $31, $31, 14604
jr $31
add $21, $22, $21
label144:
beq $22, $22, label145
ori $31, $22, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $22, label147
nop
jump81:
ori $31, $31, 14680
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump83:
lw $31, 0($0)
jr $31
lw $31, 5092($26)
jump84:
ori $31, $31, 14728
jr $31
sub $25, $31, $26
label148:
beq $24, $25, label149
nop
jump85:
ori $31, $31, 14752
jr $31
add $31, $25, $26
label150:
beq $31, $25, label151
nop
jump86:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump87:
ori $31, $31, 14800
jr $31
sub $25, $24, $25
jump88:
ori $31, $31, 14808
jr $31
lui $25, 0xfffc
jump89:
ori $31, $31, 14824
jr $31
add $31, $26, $24
label152:
beq $26, $26, label153
sub $31, $26, $26
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump91:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label154:
beq $26, $25, label155
nop
jump92:
ori $31, $31, 14912
jr $31
nop
jump93:
ori $31, $31, 14924
jr $31
ori $25, $24, 0xfffa
jump94:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump95:
ori $31, $31, 14968
jr $31
ori $31, $24, 0xfffa
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 14984
jr $31
ori $26, $26, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $4, label157
nop
jump100:
ori $31, $31, 15060
jr $31
add $31, $31, $31
label158:
beq $3, $4, label159
nop
jump101:
ori $31, $31, 15080
jr $31
lw $31, 1404($3)
jump102:
ori $31, $31, 15088
jr $31
ori $31, $31, 0xfffc
label160:
beq $4, $4, label161
sub $2, $4, $4
jump103:
ori $31, $31, 15136
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label162:
beq $3, $2, label163
nop
jump105:
ori $31, $31, 15196
jr $31
ori $3, $2, 0xfffc
label164:
beq $2, $4, label165
nop
label166:
beq $4, $2, label167
nop
jump106:
ori $31, $31, 15228
jr $31
add $3, $3, $2
jump107:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
label168:
beq $21, $21, label169
nop
label170:
beq $31, $21, label171
nop
jump110:
ori $31, $31, 15380
jr $31
nop
label172:
beq $20, $22, label173
nop
label174:
beq $22, $20, label175
nop
label176:
beq $31, $20, label177
nop
jump111:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label178:
beq $22, $22, label179
ori $21, $22, 0xffff
label180:
beq $11, $10, label181
nop
jump112:
lw $31, 0($0)
jr $31
nop
label182:
beq $11, $11, label183
nop
label184:
beq $10, $31, label185
nop
jump113:
ori $31, $31, 15624
jr $31
ori $10, $10, 0xfffb
label186:
beq $12, $11, label187
nop
jump114:
ori $31, $31, 15648
jr $31
add $12, $10, $11
jump115:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffb
label188:
beq $12, $11, label189
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $11, $31, label191
nop
label192:
beq $11, $11, label193
nop
label194:
beq $31, $10, label195
nop
label196:
beq $11, $11, label197
nop
label198:
beq $21, $31, label199
nop
jump117:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label200:
beq $31, $31, label201
nop
jump118:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $20, label203
nop
label204:
beq $21, $31, label205
nop
label206:
beq $31, $22, label207
nop
jump119:
ori $31, $31, 15816
jr $31
nop
label208:
beq $21, $21, label209
ori $22, $21, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump121:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump122:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 15884
jr $31
nop
label210:
beq $31, $20, label211
nop
jump125:
ori $31, $31, 15916
jr $31
add $21, $21, $22
label212:
beq $21, $22, label213
nop
label214:
beq $31, $20, label215
nop
label216:
beq $21, $31, label217
add $20, $21, $31
jump126:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label218:
beq $31, $22, label219
nop
label220:
beq $20, $31, label221
nop
jump127:
ori $31, $31, 16028
jr $31
lui $20, 0xfffa
label222:
beq $24, $31, label223
nop
jump128:
lw $31, 0($0)
jr $31
sub $23, $24, $31
jump129:
lw $31, 0($0)
jr $31
sub $24, $31, $23
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
label224:
beq $23, $23, label225
ori $31, $23, 0xffff
label226:
beq $23, $31, label227
nop
jump132:
lw $31, 0($0)
jr $31
nop
label228:
beq $23, $22, label229
nop
jump133:
ori $31, $31, 16220
jr $31
ori $31, $24, 0xffff
label230:
beq $23, $22, label231
nop
jump134:
ori $31, $31, 16276
jr $31
add $31, $31, $24
label232:
beq $22, $31, label233
nop
label234:
beq $22, $31, label235
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label236:
beq $13, $12, label237
nop
label238:
beq $13, $12, label239
nop
label240:
beq $14, $31, label241
nop
label242:
beq $13, $31, label243
nop
jump138:
lw $31, 0($0)
jr $31
add $13, $13, $14
label244:
beq $12, $14, label245
nop
jump139:
ori $31, $31, 16484
jr $31
ori $14, $13, 0xfffe
jump140:
lw $31, 0($0)
jr $31
add $31, $31, $14
label246:
beq $12, $14, label247
nop
jump141:
lw $31, 0($0)
jr $31
add $14, $12, $14
label248:
beq $23, $31, label249
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
label250:
beq $22, $22, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $21, $23, label255
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $22, $23, $23
label256:
beq $22, $31, label257
nop
jump145:
ori $31, $31, 16664
jr $31
nop
label258:
beq $21, $23, label259
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16728
jr $31
add $21, $31, $21
label260:
beq $22, $31, label261
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label262:
beq $22, $21, label263
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $23, $23, $21
label264:
beq $22, $22, label265
lui $31, 0xfffc
label266:
beq $21, $21, label267
nop
label268:
beq $19, $31, label269
nop
label270:
beq $20, $21, label271
nop
label272:
beq $20, $20, label273
nop
label274:
beq $20, $20, label275
nop
label276:
beq $31, $19, label277
nop
label278:
beq $20, $21, label279
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label280:
beq $21, $21, label281
sub $31, $21, $21
jump153:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
jump155:
lw $31, 0($0)
jr $31
nop
label282:
beq $20, $20, label283
lui $31, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $21, $21, label285
nop
label286:
beq $19, $20, label287
nop
label288:
beq $31, $31, label289
add $20, $31, $31
jump157:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label290:
beq $12, $11, label291
nop
jump158:
ori $31, $31, 17116
jr $31
ori $10, $31, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 2200($12)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $12, $12, label293
nop
label294:
beq $11, $10, label295
nop
label296:
beq $31, $12, label297
nop
label298:
beq $11, $31, label299
nop
jump164:
ori $31, $31, 17288
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
label300:
beq $10, $10, label301
add $31, $10, $10
jump166:
lw $31, 0($0)
jr $31
sub $11, $10, $12
label302:
beq $31, $11, label303
nop
jump167:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label304:
beq $10, $12, label305
nop
jump168:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump169:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump170:
ori $31, $31, 17412
jr $31
sub $31, $24, $23
label306:
beq $25, $24, label307
nop
label308:
beq $31, $24, label309
nop
jump171:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $23, label311
nop
jump172:
ori $31, $31, 17524
jr $31
add $24, $31, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label312:
beq $25, $24, label313
nop
jump174:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label314:
beq $25, $23, label315
nop
end:
