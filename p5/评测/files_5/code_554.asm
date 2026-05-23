add $20, $19, $20
jal jump0
sw $31, 0($0)
add $19, $21, $21
lui $21, 0xfffc
sub $31, $21, $31
lui $19, 0xffff
beq $20, $20, label0
add $19, $20, $20
label1:
lui $20, 0xfffd
beq $19, $21, label2
nop
label3:
jal jump1
sw $31, 0($0)
lui $31, 0xffff
sub $31, $20, $21
beq $20, $20, label4
lui $19, 0xfffd
label5:
jal jump2
lui $31, 0
nop
nop
ori $31, $31, 0xfffd
sub $21, $21, $31
lui $20, 0xfffe
ori $20, $21, 0xffff
lui $31, 0xfffa
ori $20, $31, 0xfffc
ori $20, $19, 0xfffa
beq $19, $20, label6
nop
label7:
beq $31, $21, label8
nop
label9:
ori $19, $20, 0xfffa
lui $31, 0xfffd
add $21, $31, $21
lui $19, 0xffff
lui $21, 0xfffa
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
ori $20, $21, 0xfffc
nop
beq $20, $19, label10
nop
label11:
sub $20, $31, $31
ori $21, $20, 0xfffd
jal jump5
lui $31, 0
beq $20, $19, label12
nop
label13:
lui $21, 0xfffc
jal jump6
sw $31, 0($0)
lui $19, 0xfffe
ori $21, $31, 0xfffd
lui $19, 0xfffc
ori $19, $21, 0xfffa
jal jump7
sw $31, 0($0)
ori $21, $31, 0xfffa
beq $21, $21, label14
add $31, $21, $21
label15:
nop
lui $20, 0xfffd
jal jump8
sw $31, 0($0)
beq $31, $31, label16
add $4, $31, $31
label17:
ori $5, $5, 0xfffa
ori $4, $5, 0xffff
jal jump9
lui $1, 0xffff
ori $3, $4, 0xfffa
beq $4, $4, label18
nop
label19:
jal jump10
sw $31, 0($0)
nop
sub $3, $3, $3
add $3, $5, $4
beq $5, $5, label20
nop
label21:
add $3, $3, $4
sub $31, $5, $3
nop
lui $31, 0xfffc
jal jump11
lui $1, 0xffff
add $4, $31, $31
jal jump12
sw $31, 0($0)
nop
nop
lui $5, 0xfffc
sub $5, $31, $5
beq $3, $4, label22
nop
label23:
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
add $3, $4, $3
add $31, $3, $4
beq $31, $5, label24
nop
label25:
lui $5, 0xfffb
add $3, $5, $4
ori $5, $3, 0xfffb
jal jump15
lui $1, 0xffff
nop
add $31, $5, $3
sub $3, $5, $31
beq $4, $31, label26
nop
label27:
ori $5, $4, 0xfffa
beq $3, $3, label28
nop
label29:
beq $31, $4, label30
nop
label31:
jal jump16
lui $1, 0xffff
add $4, $3, $31
ori $4, $4, 0xfffd
beq $3, $31, label32
nop
label33:
ori $4, $31, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
ori $5, $3, 0xfffb
beq $4, $4, label34
lui $3, 0xfffa
label35:
jal jump19
sw $31, 0($0)
nop
nop
sub $14, $14, $15
beq $15, $15, label36
sw $15, 7780($15)
label37:
lui $14, 0xfffd
beq $13, $31, label38
nop
label39:
beq $31, $31, label40
ori $14, $31, 0xfffc
label41:
add $15, $15, $15
ori $31, $15, 0xfffc
nop
ori $31, $14, 0xffff
sub $13, $15, $31
ori $13, $15, 0xfffd
ori $15, $15, 0xfffe
add $13, $15, $15
lui $14, 0xfffd
add $15, $15, $15
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
beq $15, $15, label42
nop
label43:
sub $14, $31, $31
lui $14, 0xfffe
add $14, $14, $13
add $31, $15, $14
lui $31, 0xfffa
nop
nop
nop
lui $13, 0xfffb
lui $14, 0xfffc
sub $14, $14, $15
lui $13, 0xfffe
lui $31, 0xfffb
lui $15, 0xfffd
ori $31, $15, 0xffff
sub $14, $15, $15
add $15, $31, $14
beq $31, $15, label44
nop
label45:
ori $14, $31, 0xfffd
ori $31, $14, 0xfffe
lui $31, 0xfffe
ori $31, $14, 0xfffc
add $14, $13, $14
beq $31, $31, label46
nop
label47:
nop
ori $13, $14, 0xffff
jal jump22
lui $31, 0
beq $31, $15, label48
nop
label49:
jal jump23
lui $1, 0xffff
add $31, $31, $31
sub $11, $10, $10
add $12, $12, $10
nop
add $12, $10, $11
sub $11, $10, $11
jal jump24
lui $31, 0
lui $10, 0xfffe
add $12, $11, $31
nop
jal jump25
sw $31, 0($0)
add $12, $11, $12
nop
ori $11, $12, 0xfffe
add $10, $11, $31
lui $31, 0xffff
sub $31, $31, $10
add $31, $31, $11
ori $10, $12, 0xfffb
beq $11, $31, label50
nop
label51:
sub $12, $12, $10
add $11, $10, $11
add $12, $10, $10
ori $11, $11, 0xfffa
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
beq $31, $10, label52
nop
label53:
lui $11, 0xffff
nop
add $10, $11, $31
sub $12, $11, $12
beq $12, $10, label54
nop
label55:
add $12, $31, $11
lui $11, 0xfffc
jal jump28
lui $31, 0
nop
nop
beq $11, $10, label56
nop
label57:
sub $11, $31, $10
sub $11, $12, $31
ori $31, $10, 0xfffe
beq $31, $11, label58
nop
label59:
lui $10, 0xfffb
add $31, $12, $31
lui $31, 0xfffc
lui $11, 0xffff
beq $31, $12, label60
nop
label61:
add $12, $31, $12
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
ori $31, $0, 0xfffb
beq $31, $2, label62
nop
label63:
ori $2, $0, 0xfffd
jal jump31
sw $31, 0($0)
add $0, $2, $0
lui $31, 0xfffd
add $2, $31, $2
jal jump32
lui $31, 0
beq $0, $2, label64
nop
label65:
lui $2, 0xfffa
add $2, $31, $2
lui $2, 0xfffb
jal jump33
lui $31, 0
jal jump34
lui $31, 0
lui $31, 0xfffd
ori $2, $2, 0xffff
add $31, $2, $31
ori $0, $2, 0xfffd
nop
jal jump35
lui $1, 0xffff
add $2, $2, $31
jal jump36
lui $1, 0xffff
ori $31, $2, 0xfffb
sub $0, $31, $31
beq $2, $2, label66
nop
label67:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
nop
beq $2, $0, label68
nop
label69:
beq $0, $31, label70
nop
label71:
beq $31, $2, label72
nop
label73:
add $0, $0, $2
jal jump39
lui $31, 0
nop
lui $31, 0xffff
jal jump40
lui $1, 0xffff
beq $2, $2, label74
nop
label75:
nop
beq $2, $2, label76
add $31, $2, $2
label77:
jal jump41
lui $1, 0xffff
beq $31, $2, label78
nop
label79:
jal jump42
sw $31, 0($0)
lui $2, 0xfffb
nop
sub $2, $2, $31
nop
ori $2, $2, 0xffff
beq $31, $0, label80
nop
label81:
ori $2, $31, 0xffff
lui $0, 0xfffe
sub $31, $10, $10
lui $10, 0xfffe
add $11, $10, $31
jal jump43
sw $31, 0($0)
lui $31, 0xfffa
nop
ori $31, $11, 0xfffd
beq $10, $12, label82
nop
label83:
ori $31, $10, 0xfffd
lui $31, 0xfffb
add $11, $12, $11
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
sub $11, $31, $31
ori $11, $10, 0xfffa
jal jump47
lui $31, 0
beq $11, $31, label84
nop
label85:
lui $11, 0xfffa
add $10, $31, $31
jal jump48
lui $1, 0xffff
sub $31, $11, $10
lui $12, 0xfffd
jal jump49
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump50
lui $1, 0xffff
add $12, $31, $12
ori $31, $11, 0xfffe
sub $10, $10, $10
sub $31, $31, $12
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
nop
beq $12, $12, label86
nop
label87:
add $10, $10, $11
beq $11, $11, label88
nop
label89:
lui $12, 0xfffa
jal jump53
lui $31, 0
nop
jal jump54
lui $31, 0
ori $31, $10, 0xfffe
jal jump55
lui $1, 0xffff
nop
beq $11, $31, label90
nop
label91:
beq $12, $12, label92
ori $11, $12, 0xfffe
label93:
add $12, $10, $12
beq $31, $12, label94
nop
label95:
ori $12, $12, 0xfffe
jal jump56
lui $1, 0xffff
nop
sub $23, $23, $31
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
beq $31, $24, label96
sw $24, 5612($31)
label97:
jal jump59
lui $31, 0
ori $23, $25, 0xffff
lui $31, 0xfffe
lui $25, 0xffff
lui $24, 0xfffa
jal jump60
lui $1, 0xffff
beq $23, $24, label98
nop
label99:
jal jump61
sw $31, 0($0)
lui $24, 0xfffc
lui $25, 0xffff
lui $23, 0xffff
ori $24, $23, 0xfffd
nop
lui $24, 0xfffa
beq $31, $24, label100
nop
label101:
ori $25, $24, 0xfffb
beq $24, $24, label102
nop
label103:
jal jump62
lui $1, 0xffff
sub $23, $31, $23
add $24, $23, $23
ori $25, $23, 0xfffd
lui $23, 0xfffa
lui $24, 0xfffe
sub $25, $24, $31
beq $24, $23, label104
nop
label105:
nop
sub $25, $24, $31
beq $23, $31, label106
nop
label107:
add $25, $23, $23
nop
nop
add $25, $25, $23
lui $25, 0xfffc
add $24, $31, $31
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
beq $24, $24, label108
ori $23, $24, 0xfffc
label109:
beq $24, $23, label110
nop
label111:
sub $31, $23, $25
lui $25, 0xfffc
sub $23, $23, $23
nop
beq $23, $25, label112
nop
label113:
jal jump66
sw $31, 0($0)
nop
beq $10, $31, label114
nop
label115:
lui $10, 0xffff
ori $10, $10, 0xffff
ori $9, $11, 0xfffc
beq $10, $31, label116
nop
label117:
ori $10, $11, 0xfffa
jal jump67
lui $31, 0
ori $9, $31, 0xfffc
beq $10, $31, label118
nop
label119:
ori $11, $10, 0xfffb
ori $11, $10, 0xfffe
nop
ori $11, $31, 0xfffe
beq $9, $31, label120
nop
label121:
add $31, $9, $10
sub $11, $10, $9
beq $10, $9, label122
nop
label123:
jal jump68
sw $31, 0($0)
add $9, $9, $31
beq $31, $9, label124
nop
label125:
jal jump69
lui $31, 0
add $10, $10, $31
nop
ori $31, $11, 0xfffb
ori $31, $10, 0xfffb
sub $11, $31, $10
beq $11, $31, label126
nop
label127:
sub $11, $11, $9
nop
nop
sub $10, $31, $11
sub $31, $11, $31
lui $31, 0xfffe
beq $9, $9, label128
ori $31, $9, 0xfffc
label129:
beq $9, $11, label130
nop
label131:
jal jump70
lui $1, 0xffff
beq $31, $10, label132
nop
label133:
add $10, $11, $31
add $31, $9, $31
beq $10, $9, label134
nop
label135:
sub $31, $10, $31
add $31, $10, $31
jal jump71
sw $31, 0($0)
ori $31, $9, 0xfffb
beq $11, $9, label136
nop
label137:
nop
add $11, $31, $31
beq $31, $11, label138
nop
label139:
jal jump72
lui $1, 0xffff
add $31, $2, $2
ori $2, $2, 0xfffe
jal jump73
lui $31, 0
lui $2, 0xfffc
add $3, $31, $2
jal jump74
lui $31, 0
add $3, $2, $3
sub $2, $31, $2
ori $2, $2, 0xfffd
add $31, $3, $3
ori $2, $2, 0xfffe
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
beq $3, $3, label140
nop
label141:
lui $31, 0xfffb
ori $2, $2, 0xfffb
beq $31, $2, label142
nop
label143:
lui $2, 0xfffd
jal jump77
sw $31, 0($0)
sub $2, $31, $3
nop
nop
ori $2, $31, 0xfffb
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
beq $3, $31, label144
nop
label145:
jal jump80
lui $31, 0
beq $2, $2, label146
nop
label147:
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
jal jump83
lui $31, 0
add $2, $2, $31
jal jump84
lui $1, 0xffff
beq $3, $3, label148
nop
label149:
lui $2, 0xfffb
sub $2, $2, $31
sub $2, $3, $31
beq $2, $2, label150
nop
label151:
add $2, $2, $2
add $31, $2, $3
ori $3, $2, 0xfffb
jal jump85
lui $1, 0xffff
lui $2, 0xfffc
sub $3, $2, $2
add $31, $2, $2
beq $2, $31, label152
nop
label153:
ori $2, $2, 0xfffc
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
ori $31, $26, 0xfffc
beq $31, $25, label154
nop
label155:
add $26, $26, $31
nop
sub $31, $31, $27
ori $26, $26, 0xfffd
add $25, $25, $27
ori $31, $27, 0xfffc
ori $26, $27, 0xfffe
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
lui $27, 0xfffe
jal jump91
lui $31, 0
add $25, $25, $25
nop
sub $26, $26, $31
lui $27, 0xfffc
beq $26, $26, label156
lui $31, 0xfffb
label157:
jal jump92
lui $1, 0xffff
sub $31, $26, $31
nop
ori $26, $25, 0xffff
jal jump93
lui $1, 0xffff
beq $26, $26, label158
nop
label159:
add $25, $31, $25
jal jump94
lui $1, 0xffff
lui $25, 0xfffe
add $25, $25, $31
nop
nop
sub $26, $26, $25
nop
lui $27, 0xffff
jal jump95
sw $31, 0($0)
add $31, $27, $27
lui $27, 0xfffb
lui $27, 0xffff
sub $25, $27, $27
lui $25, 0xfffb
beq $25, $26, label160
nop
label161:
nop
nop
sub $26, $26, $31
nop
jal jump96
lui $1, 0xffff
ori $25, $26, 0xfffe
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $1, 0xffff
beq $31, $3, label162
nop
label163:
ori $2, $31, 0xfffc
jal jump99
lui $31, 0
sub $2, $2, $2
beq $3, $2, label164
nop
label165:
nop
jal jump100
lui $31, 0
add $2, $2, $3
beq $2, $2, label166
nop
label167:
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
beq $31, $2, label168
nop
label169:
add $2, $31, $2
sub $31, $31, $31
nop
jal jump104
lui $1, 0xffff
beq $31, $3, label170
nop
label171:
ori $2, $2, 0xfffa
beq $31, $2, label172
nop
label173:
ori $31, $3, 0xfffa
jal jump105
lui $31, 0
add $2, $2, $2
sub $31, $2, $2
lui $2, 0xffff
sub $2, $3, $31
nop
ori $31, $2, 0xfffb
beq $3, $2, label174
nop
label175:
jal jump106
sw $31, 0($0)
ori $31, $3, 0xfffa
add $31, $2, $2
beq $3, $31, label176
nop
label177:
jal jump107
lui $1, 0xffff
ori $2, $2, 0xfffa
ori $3, $2, 0xfffc
lui $31, 0xfffd
lui $2, 0xffff
jal jump108
lui $1, 0xffff
ori $31, $2, 0xfffa
sub $31, $31, $31
sub $2, $2, $3
sub $3, $2, $2
ori $2, $2, 0xfffa
lui $3, 0xfffe
beq $2, $3, label178
nop
label179:
add $2, $2, $2
add $3, $31, $31
lui $2, 0xfffc
beq $2, $2, label180
nop
label181:
nop
beq $14, $15, label182
nop
label183:
ori $15, $31, 0xfffb
beq $13, $13, label184
lui $31, 0xfffa
label185:
nop
jal jump109
sw $31, 0($0)
nop
add $13, $15, $15
jal jump110
sw $31, 0($0)
lui $13, 0xfffe
nop
jal jump111
lui $1, 0xffff
beq $13, $31, label186
nop
label187:
sub $13, $31, $14
nop
sub $31, $13, $14
add $13, $15, $14
nop
add $13, $31, $15
jal jump112
lui $1, 0xffff
add $31, $15, $15
ori $15, $31, 0xffff
sub $14, $15, $14
beq $14, $14, label188
sub $13, $14, $14
label189:
ori $31, $15, 0xfffd
beq $15, $14, label190
nop
label191:
nop
nop
sub $14, $31, $13
ori $13, $14, 0xfffb
ori $15, $15, 0xfffd
sub $31, $14, $31
ori $31, $31, 0xfffc
lui $14, 0xfffb
ori $15, $14, 0xfffe
ori $15, $13, 0xfffa
jal jump113
lui $31, 0
sub $15, $31, $13
sub $15, $15, $15
nop
sub $15, $31, $13
beq $14, $15, label192
nop
label193:
nop
nop
add $13, $13, $13
add $31, $13, $31
add $15, $31, $14
beq $13, $15, label194
nop
label195:
add $15, $15, $13
lui $13, 0xfffc
sub $31, $9, $8
jal jump114
sw $31, 0($0)
lui $8, 0xfffc
nop
add $9, $9, $7
beq $8, $7, label196
nop
label197:
lui $7, 0xfffd
sub $31, $8, $9
jal jump115
lui $1, 0xffff
nop
sub $9, $8, $9
ori $7, $31, 0xffff
nop
sub $9, $31, $7
beq $9, $9, label198
sub $7, $9, $9
label199:
jal jump116
sw $31, 0($0)
nop
ori $7, $31, 0xfffb
jal jump117
lui $1, 0xffff
sub $31, $7, $8
beq $8, $31, label200
nop
label201:
ori $7, $8, 0xfffe
add $8, $8, $7
lui $31, 0xfffa
sub $9, $31, $8
sub $8, $9, $9
ori $8, $9, 0xfffe
nop
lui $8, 0xfffb
jal jump118
sw $31, 0($0)
sub $9, $9, $31
beq $31, $9, label202
nop
label203:
jal jump119
lui $1, 0xffff
add $9, $8, $8
nop
jal jump120
lui $1, 0xffff
nop
beq $31, $9, label204
nop
label205:
sub $31, $9, $7
jal jump121
lui $1, 0xffff
lui $8, 0xfffe
jal jump122
lui $31, 0
nop
add $7, $9, $8
ori $31, $8, 0xfffe
beq $7, $9, label206
nop
label207:
lui $9, 0xfffa
add $8, $31, $31
ori $7, $31, 0xfffd
ori $31, $9, 0xfffa
beq $10, $8, label208
nop
label209:
lui $10, 0xfffa
ori $9, $8, 0xfffb
add $9, $10, $9
lui $9, 0xfffc
ori $9, $8, 0xfffa
lui $9, 0xfffc
ori $8, $8, 0xfffc
beq $31, $10, label210
nop
label211:
sub $10, $31, $9
nop
beq $31, $9, label212
nop
label213:
nop
jal jump123
lui $1, 0xffff
ori $31, $8, 0xfffe
add $9, $10, $31
sub $8, $31, $9
nop
lui $31, 0xffff
add $9, $8, $9
sub $10, $31, $9
add $8, $10, $10
ori $31, $31, 0xffff
sub $10, $31, $9
add $9, $9, $31
lui $10, 0xfffb
nop
lui $10, 0xffff
nop
lui $8, 0xfffb
beq $31, $31, label214
nop
label215:
nop
lui $10, 0xfffe
jal jump124
lui $31, 0
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $31, $9, label216
nop
label217:
nop
add $8, $9, $31
jal jump128
lui $31, 0
jal jump129
lui $31, 0
sub $10, $31, $9
beq $10, $9, label218
nop
label219:
beq $31, $8, label220
nop
label221:
jal jump130
lui $1, 0xffff
ori $10, $9, 0xfffc
sub $9, $31, $9
nop
sub $9, $31, $10
sub $9, $8, $8
lui $9, 0xffff
ori $8, $9, 0xffff
jal jump131
lui $1, 0xffff
nop
nop
jal jump132
lui $1, 0xffff
nop
nop
ori $9, $7, 0xfffe
jal jump133
sw $31, 0($0)
sub $7, $7, $9
beq $8, $8, label222
nop
label223:
nop
ori $8, $7, 0xffff
lui $31, 0xffff
jal jump134
lui $31, 0
beq $7, $7, label224
sub $9, $7, $7
label225:
ori $8, $31, 0xffff
add $31, $31, $9
sub $31, $9, $7
ori $9, $8, 0xfffe
ori $8, $31, 0xfffc
add $31, $9, $7
beq $7, $9, label226
nop
label227:
beq $8, $8, label228
lui $9, 0xffff
label229:
add $8, $9, $9
beq $7, $8, label230
nop
label231:
beq $7, $7, label232
sw $7, 5556($7)
label233:
nop
lui $8, 0xfffd
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
add $31, $9, $7
nop
sub $7, $8, $8
nop
jal jump138
sw $31, 0($0)
add $9, $31, $7
nop
add $8, $7, $9
ori $31, $9, 0xfffd
ori $7, $8, 0xfffa
beq $7, $31, label234
nop
label235:
beq $31, $8, label236
nop
label237:
add $31, $9, $7
sub $8, $31, $31
beq $7, $31, label238
nop
label239:
jal jump139
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffa
sub $15, $15, $14
add $31, $15, $16
nop
ori $14, $16, 0xfffb
nop
jal jump140
sw $31, 0($0)
add $16, $16, $14
jal jump141
sw $31, 0($0)
beq $31, $16, label240
nop
label241:
beq $31, $15, label242
nop
label243:
jal jump142
lui $31, 0
nop
jal jump143
lui $1, 0xffff
beq $14, $31, label244
nop
label245:
ori $15, $16, 0xfffd
jal jump144
sw $31, 0($0)
ori $14, $14, 0xfffa
add $14, $15, $15
jal jump145
lui $1, 0xffff
lui $16, 0xfffb
ori $14, $15, 0xffff
lui $16, 0xfffc
nop
jal jump146
sw $31, 0($0)
lui $16, 0xfffc
sub $16, $14, $31
add $16, $31, $14
lui $31, 0xffff
nop
sub $16, $15, $16
jal jump147
lui $1, 0xffff
beq $14, $16, label246
nop
label247:
add $31, $31, $31
lui $16, 0xfffb
jal jump148
lui $31, 0
ori $15, $14, 0xffff
nop
sub $14, $15, $16
sub $31, $31, $31
ori $31, $15, 0xffff
nop
sub $15, $31, $16
beq $31, $14, label248
nop
label249:
jal jump149
lui $1, 0xffff
ori $31, $16, 0xfffa
sub $31, $16, $15
sub $15, $31, $31
nop
ori $31, $3, 0xfffa
add $3, $4, $3
ori $31, $4, 0xfffc
jal jump150
lui $1, 0xffff
ori $31, $31, 0xfffa
add $5, $3, $31
add $3, $5, $31
add $4, $31, $4
ori $31, $3, 0xfffb
ori $31, $31, 0xfffc
add $31, $31, $31
add $4, $5, $31
lui $5, 0xfffe
lui $5, 0xfffd
add $3, $5, $5
lui $31, 0xfffc
beq $5, $4, label250
nop
label251:
ori $3, $3, 0xffff
jal jump151
lui $1, 0xffff
lui $3, 0xfffe
jal jump152
sw $31, 0($0)
ori $3, $31, 0xfffc
ori $5, $31, 0xfffc
add $3, $3, $31
jal jump153
lui $31, 0
sub $4, $31, $31
sub $4, $4, $31
ori $3, $3, 0xfffe
add $31, $4, $4
sub $4, $31, $3
ori $4, $4, 0xfffa
jal jump154
sw $31, 0($0)
add $5, $31, $3
ori $5, $3, 0xfffe
add $3, $3, $4
add $4, $4, $5
nop
nop
jal jump155
lui $1, 0xffff
ori $31, $3, 0xfffc
beq $4, $3, label252
nop
label253:
lui $4, 0xfffb
add $31, $5, $4
add $3, $5, $31
lui $4, 0xffff
beq $5, $4, label254
nop
label255:
ori $31, $4, 0xffff
beq $5, $4, label256
nop
label257:
nop
add $5, $3, $3
beq $14, $31, label258
nop
label259:
nop
nop
beq $12, $14, label260
nop
label261:
lui $14, 0xfffb
lui $12, 0xfffa
add $31, $31, $13
lui $13, 0xfffb
sub $13, $14, $13
beq $14, $14, label262
nop
label263:
nop
lui $12, 0xffff
beq $13, $13, label264
lui $12, 0xfffe
label265:
beq $31, $13, label266
nop
label267:
lui $12, 0xfffe
jal jump156
sw $31, 0($0)
nop
jal jump157
lui $1, 0xffff
lui $31, 0xfffb
beq $13, $13, label268
lui $31, 0xfffa
label269:
add $12, $12, $14
beq $12, $14, label270
nop
label271:
add $14, $13, $13
beq $14, $12, label272
nop
label273:
ori $31, $13, 0xfffd
add $13, $14, $12
add $13, $14, $14
add $31, $31, $31
beq $12, $14, label274
nop
label275:
sub $14, $12, $12
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $12, $31, label276
nop
label277:
beq $14, $12, label278
nop
label279:
jal jump161
sw $31, 0($0)
ori $12, $12, 0xfffd
ori $14, $31, 0xfffa
ori $31, $31, 0xfffb
sub $12, $13, $12
ori $31, $31, 0xfffc
sub $12, $31, $13
add $31, $14, $13
add $31, $12, $31
jal jump162
lui $31, 0
add $13, $13, $14
add $13, $12, $14
lui $14, 0xfffe
add $31, $31, $31
beq $13, $12, label280
nop
label281:
jal jump163
sw $31, 0($0)
sub $31, $24, $24
sub $22, $24, $23
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
nop
beq $22, $31, label282
nop
label283:
beq $31, $31, label284
sw $31, 7492($31)
label285:
jal jump166
lui $31, 0
nop
ori $22, $22, 0xfffb
beq $23, $22, label286
nop
label287:
nop
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
beq $23, $31, label288
nop
label289:
add $31, $24, $23
beq $22, $31, label290
nop
label291:
beq $23, $22, label292
nop
label293:
jal jump169
lui $1, 0xffff
add $22, $24, $31
ori $23, $31, 0xfffa
beq $22, $23, label294
nop
label295:
nop
sub $23, $23, $24
ori $24, $24, 0xffff
beq $31, $22, label296
nop
label297:
sub $31, $22, $22
sub $22, $22, $24
add $22, $22, $31
sub $22, $23, $31
lui $24, 0xffff
sub $24, $31, $22
beq $23, $22, label298
lw $24, -16871($23)
label299:
jal jump170
lui $31, 0
lui $24, 0xfffb
beq $22, $24, label300
nop
label301:
lui $22, 0xfffd
lui $23, 0xfffa
jal jump171
lui $1, 0xffff
beq $22, $31, label302
nop
label303:
sub $22, $24, $22
lui $24, 0xfffa
add $22, $31, $23
nop
lui $22, 0xfffa
jal jump172
sw $31, 0($0)
beq $24, $31, label304
nop
label305:
jal jump173
sw $31, 0($0)
beq $31, $24, label306
nop
label307:
nop
sub $11, $31, $11
lui $10, 0xffff
nop
nop
nop
nop
sub $10, $31, $31
sub $11, $11, $11
sub $10, $10, $9
nop
sub $31, $11, $10
add $11, $10, $10
add $31, $11, $10
beq $31, $9, label308
nop
label309:
ori $11, $9, 0xfffb
jal jump174
lui $31, 0
beq $31, $11, label310
nop
label311:
nop
beq $9, $10, label312
nop
label313:
add $11, $11, $10
add $10, $9, $31
nop
beq $11, $9, label314
nop
label315:
sub $10, $11, $10
lui $9, 0xffff
add $11, $9, $9
jal jump175
lui $31, 0
nop
nop
add $9, $31, $31
nop
sub $11, $11, $9
add $9, $9, $11
beq $9, $9, label316
lui $10, 0xfffe
label317:
add $10, $11, $9
beq $10, $31, label318
nop
label319:
sub $11, $31, $11
add $10, $11, $31
ori $9, $9, 0xfffb
jal jump176
lui $1, 0xffff
beq $31, $11, label320
nop
label321:
lui $11, 0xfffa
add $10, $9, $10
lui $10, 0xfffe
beq $31, $31, label322
sw $31, -6360($31)
label323:
add $9, $10, $10
add $10, $11, $10
nop
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $20, 1264($20)
label0:
beq $20, $20, label1
sub $19, $20, $20
label2:
beq $19, $21, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label4:
beq $20, $20, label5
lui $19, 0xfffc
jump2:
ori $31, $31, 12364
jr $31
sub $21, $20, $21
label6:
beq $19, $20, label7
nop
label8:
beq $31, $21, label9
nop
jump3:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump4:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label10:
beq $20, $19, label11
nop
jump5:
ori $31, $31, 12484
jr $31
add $21, $31, $19
label12:
beq $20, $19, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffb
jump7:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
label14:
beq $21, $21, label15
sub $31, $21, $21
jump8:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
label16:
beq $31, $31, label17
lw $4, -9952($31)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $4, $4, label19
nop
jump10:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label20:
beq $5, $5, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $4, $3, $3
label22:
beq $3, $4, label23
nop
jump13:
lw $31, 0($0)
jr $31
add $4, $3, $5
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
label24:
beq $31, $5, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $4, $31, label27
nop
label28:
beq $3, $3, label29
nop
label30:
beq $31, $4, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
label32:
beq $3, $31, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label34:
beq $4, $4, label35
sub $3, $4, $4
jump19:
lw $31, 0($0)
jr $31
nop
label36:
beq $15, $15, label37
sw $15, 1736($15)
label38:
beq $13, $31, label39
nop
label40:
beq $31, $31, label41
lw $14, -2736($31)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump21:
ori $31, $31, 12936
jr $31
lui $13, 0xfffe
label42:
beq $15, $15, label43
nop
label44:
beq $31, $15, label45
nop
label46:
beq $31, $31, label47
nop
jump22:
ori $31, $31, 13064
jr $31
nop
label48:
beq $31, $15, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump24:
ori $31, $31, 13112
jr $31
lw $11, 11488($12)
jump25:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
label50:
beq $11, $31, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13204
jr $31
nop
label52:
beq $31, $10, label53
nop
label54:
beq $12, $10, label55
nop
jump28:
ori $31, $31, 13252
jr $31
add $31, $31, $12
label56:
beq $11, $10, label57
nop
label58:
beq $31, $11, label59
nop
label60:
beq $31, $12, label61
nop
jump29:
ori $31, $31, 13324
jr $31
add $31, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label62:
beq $31, $2, label63
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13376
jr $31
sw $31, 9680($0)
label64:
beq $0, $2, label65
nop
jump33:
ori $31, $31, 13404
jr $31
sub $0, $31, $2
jump34:
ori $31, $31, 13412
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label66:
beq $2, $2, label67
nop
jump37:
ori $31, $31, 13476
jr $31
sw $2, 3272($0)
jump38:
ori $31, $31, 13484
jr $31
sw $0, 8572($0)
label68:
beq $2, $0, label69
nop
label70:
beq $0, $31, label71
nop
label72:
beq $31, $2, label73
nop
jump39:
ori $31, $31, 13524
jr $31
lui $0, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $2, $2, label75
add $31, $2, $2
label76:
beq $2, $2, label77
sub $31, $2, $2
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label78:
beq $31, $2, label79
nop
jump42:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label80:
beq $31, $0, label81
nop
jump43:
lw $31, 0($0)
jr $31
add $11, $10, $11
label82:
beq $10, $12, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump45:
ori $31, $31, 13692
jr $31
lui $11, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13716
jr $31
lui $12, 0xfffd
label84:
beq $11, $31, label85
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
jump49:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 6132($10)
label86:
beq $12, $12, label87
nop
label88:
beq $11, $11, label89
nop
jump53:
ori $31, $31, 13836
jr $31
nop
jump54:
ori $31, $31, 13848
jr $31
lui $10, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label90:
beq $11, $31, label91
nop
label92:
beq $12, $12, label93
sub $11, $12, $12
label94:
beq $31, $12, label95
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump57:
lw $31, 0($0)
jr $31
sw $31, 1808($24)
jump58:
ori $31, $31, 13928
jr $31
lui $23, 0xfffe
label96:
beq $31, $24, label97
nop
jump59:
ori $31, $31, 13944
jr $31
lw $31, 6812($25)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $23, $24, label99
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label100:
beq $31, $24, label101
nop
label102:
beq $24, $24, label103
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
label104:
beq $24, $23, label105
nop
label106:
beq $23, $31, label107
nop
jump63:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
jump64:
ori $31, $31, 14128
jr $31
add $24, $31, $24
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label108:
beq $24, $24, label109
sub $23, $24, $24
label110:
beq $24, $23, label111
nop
label112:
beq $23, $25, label113
nop
jump66:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
label114:
beq $10, $31, label115
nop
label116:
beq $10, $31, label117
nop
jump67:
ori $31, $31, 14228
jr $31
nop
label118:
beq $10, $31, label119
nop
label120:
beq $9, $31, label121
nop
label122:
beq $10, $9, label123
nop
jump68:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
label124:
beq $31, $9, label125
nop
jump69:
ori $31, $31, 14308
jr $31
ori $31, $31, 0xfffe
label126:
beq $11, $31, label127
nop
label128:
beq $9, $9, label129
sub $31, $9, $9
label130:
beq $9, $11, label131
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
label132:
beq $31, $10, label133
nop
label134:
beq $10, $9, label135
nop
jump71:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label136:
beq $11, $9, label137
nop
label138:
beq $31, $11, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump73:
ori $31, $31, 14476
jr $31
sub $3, $3, $2
jump74:
ori $31, $31, 14492
jr $31
ori $2, $3, 0xfffe
jump75:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump76:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label140:
beq $3, $3, label141
nop
label142:
beq $31, $2, label143
nop
jump77:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump78:
ori $31, $31, 14588
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label144:
beq $3, $31, label145
nop
jump80:
ori $31, $31, 14612
jr $31
lui $31, 0xffff
label146:
beq $2, $2, label147
nop
jump81:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump82:
ori $31, $31, 14636
jr $31
nop
jump83:
ori $31, $31, 14644
jr $31
sub $2, $2, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label148:
beq $3, $3, label149
nop
label150:
beq $2, $2, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $2, $31, label153
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 14744
jr $31
ori $3, $3, 0xfffb
jump88:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffa
label154:
beq $31, $25, label155
nop
jump89:
ori $31, $31, 14800
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump91:
ori $31, $31, 14820
jr $31
ori $31, $25, 0xfffb
label156:
beq $26, $26, label157
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
label158:
beq $26, $26, label159
sub $27, $26, $26
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump95:
lw $31, 0($0)
jr $31
add $25, $31, $26
label160:
beq $25, $26, label161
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
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
label162:
beq $31, $3, label163
nop
jump99:
ori $31, $31, 15024
jr $31
sub $31, $31, $2
label164:
beq $3, $2, label165
nop
jump100:
ori $31, $31, 15048
jr $31
nop
label166:
beq $2, $2, label167
nop
jump101:
ori $31, $31, 15068
jr $31
lui $31, 0xfffe
jump102:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump103:
ori $31, $31, 15084
jr $31
lui $31, 0xfffd
label168:
beq $31, $2, label169
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label170:
beq $31, $3, label171
nop
label172:
beq $31, $2, label173
nop
jump105:
ori $31, $31, 15144
jr $31
nop
label174:
beq $3, $2, label175
nop
jump106:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label176:
beq $3, $31, label177
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label178:
beq $2, $3, label179
nop
label180:
beq $2, $2, label181
nop
label182:
beq $14, $15, label183
nop
label184:
beq $13, $13, label185
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label186:
beq $13, $31, label187
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $14, $14, label189
sub $13, $14, $14
label190:
beq $15, $14, label191
nop
jump113:
ori $31, $31, 15472
jr $31
lui $13, 0xffff
label192:
beq $14, $15, label193
nop
label194:
beq $13, $15, label195
nop
jump114:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label196:
beq $8, $7, label197
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $9
label198:
beq $9, $9, label199
sub $7, $9, $9
jump116:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label200:
beq $8, $31, label201
nop
jump118:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label202:
beq $31, $9, label203
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label204:
beq $31, $9, label205
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump122:
ori $31, $31, 15756
jr $31
add $9, $8, $8
label206:
beq $7, $9, label207
nop
label208:
beq $10, $8, label209
nop
label210:
beq $31, $10, label211
nop
label212:
beq $31, $9, label213
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label214:
beq $31, $31, label215
lui $9, 0xffff
jump124:
ori $31, $31, 15952
jr $31
ori $10, $8, 0xfffc
jump125:
ori $31, $31, 15960
jr $31
add $31, $10, $9
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 15976
jr $31
add $10, $31, $31
label216:
beq $31, $9, label217
nop
jump128:
ori $31, $31, 16000
jr $31
lui $9, 0xfffe
jump129:
ori $31, $31, 16008
jr $31
lui $10, 0xfffb
label218:
beq $10, $9, label219
nop
label220:
beq $31, $8, label221
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
jump133:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label222:
beq $8, $8, label223
sub $7, $8, $8
jump134:
ori $31, $31, 16140
jr $31
add $9, $31, $9
label224:
beq $7, $7, label225
lui $9, 0xffff
label226:
beq $7, $9, label227
nop
label228:
beq $8, $8, label229
ori $9, $8, 0xfffa
label230:
beq $7, $8, label231
nop
label232:
beq $7, $7, label233
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump138:
lw $31, 0($0)
jr $31
nop
label234:
beq $7, $31, label235
nop
label236:
beq $31, $8, label237
nop
label238:
beq $7, $31, label239
nop
jump139:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump140:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump141:
lw $31, 0($0)
jr $31
add $31, $15, $14
label240:
beq $31, $16, label241
nop
label242:
beq $31, $15, label243
nop
jump142:
ori $31, $31, 16396
jr $31
lui $14, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
label244:
beq $14, $31, label245
nop
jump144:
lw $31, 0($0)
jr $31
sw $31, 856($16)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
jump146:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label246:
beq $14, $16, label247
nop
jump148:
ori $31, $31, 16524
jr $31
nop
label248:
beq $31, $14, label249
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $5, $4, label251
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 16704
jr $31
lui $4, 0xffff
jump154:
lw $31, 0($0)
jr $31
add $3, $31, $5
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
label252:
beq $4, $3, label253
nop
label254:
beq $5, $4, label255
nop
label256:
beq $5, $4, label257
nop
label258:
beq $14, $31, label259
nop
label260:
beq $12, $14, label261
nop
label262:
beq $14, $14, label263
nop
label264:
beq $13, $13, label265
ori $12, $13, 0xfffe
label266:
beq $31, $13, label267
nop
jump156:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label268:
beq $13, $13, label269
ori $31, $13, 0xfffb
label270:
beq $12, $14, label271
nop
label272:
beq $14, $12, label273
nop
label274:
beq $12, $14, label275
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17012
jr $31
ori $13, $14, 0xfffe
label276:
beq $12, $31, label277
nop
label278:
beq $14, $12, label279
nop
jump161:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump162:
ori $31, $31, 17076
jr $31
ori $14, $12, 0xffff
label280:
beq $13, $12, label281
nop
jump163:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
jump165:
ori $31, $31, 17132
jr $31
ori $22, $22, 0xfffc
label282:
beq $22, $31, label283
nop
label284:
beq $31, $31, label285
add $22, $31, $31
jump166:
ori $31, $31, 17160
jr $31
sub $22, $23, $24
label286:
beq $23, $22, label287
nop
jump167:
ori $31, $31, 17188
jr $31
sub $24, $31, $23
jump168:
lw $31, 0($0)
jr $31
sub $24, $22, $31
label288:
beq $23, $31, label289
nop
label290:
beq $22, $31, label291
nop
label292:
beq $23, $22, label293
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label294:
beq $22, $23, label295
nop
label296:
beq $31, $22, label297
nop
label298:
beq $23, $22, label299
add $24, $23, $22
jump170:
ori $31, $31, 17308
jr $31
lw $24, -30070($24)
label300:
beq $22, $24, label301
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label302:
beq $22, $31, label303
nop
jump172:
lw $31, 0($0)
jr $31
nop
label304:
beq $24, $31, label305
nop
jump173:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
label306:
beq $31, $24, label307
nop
label308:
beq $31, $9, label309
nop
jump174:
ori $31, $31, 17472
jr $31
add $9, $10, $10
label310:
beq $31, $11, label311
nop
label312:
beq $9, $10, label313
nop
label314:
beq $11, $9, label315
nop
jump175:
ori $31, $31, 17532
jr $31
nop
label316:
beq $9, $9, label317
add $10, $9, $9
label318:
beq $10, $31, label319
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
label320:
beq $31, $11, label321
nop
label322:
beq $31, $31, label323
ori $11, $31, 0xfffc
end:
