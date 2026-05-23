lui $2, 0xffff
beq $2, $2, label0
nop
label1:
ori $0, $2, 0xfffa
jal jump0
lui $31, 0
beq $31, $0, label2
nop
label3:
beq $2, $0, label4
nop
label5:
jal jump1
lui $31, 0
sub $31, $2, $2
jal jump2
lui $31, 0
add $31, $31, $0
lui $2, 0xfffb
jal jump3
sw $31, 0($0)
beq $2, $2, label6
nop
label7:
jal jump4
sw $31, 0($0)
nop
nop
lui $2, 0xfffc
beq $31, $31, label8
add $2, $31, $31
label9:
beq $0, $31, label10
nop
label11:
jal jump5
lui $1, 0xffff
ori $2, $2, 0xffff
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
sub $2, $2, $2
lui $2, 0xfffa
sub $2, $0, $0
beq $2, $31, label12
ori $0, $2, 0xfffe
label13:
sub $0, $2, $2
sub $2, $2, $0
add $2, $31, $2
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
lui $2, 0xfffb
add $0, $0, $31
sub $2, $2, $0
beq $2, $2, label14
nop
label15:
ori $0, $31, 0xfffa
lui $2, 0xfffc
beq $2, $31, label16
nop
label17:
lui $0, 0xfffe
nop
jal jump10
sw $31, 0($0)
sub $2, $0, $2
sub $2, $2, $0
add $2, $2, $0
sub $2, $31, $2
nop
beq $0, $31, label18
nop
label19:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
ori $31, $31, 0xfffc
nop
sub $7, $6, $6
ori $8, $7, 0xfffb
jal jump13
lui $1, 0xffff
ori $7, $31, 0xfffa
jal jump14
sw $31, 0($0)
lui $6, 0xfffd
add $8, $31, $31
jal jump15
lui $31, 0
lui $6, 0xfffb
sub $7, $31, $8
jal jump16
sw $31, 0($0)
ori $31, $6, 0xfffd
add $7, $31, $6
add $6, $7, $8
sub $6, $6, $6
beq $7, $8, label20
nop
label21:
beq $8, $31, label22
nop
label23:
lui $7, 0xfffe
beq $6, $31, label24
nop
label25:
beq $7, $31, label26
nop
label27:
add $6, $8, $31
beq $7, $8, label28
nop
label29:
lui $8, 0xfffe
jal jump17
lui $1, 0xffff
sub $8, $7, $31
beq $31, $6, label30
nop
label31:
add $8, $6, $8
jal jump18
sw $31, 0($0)
nop
add $8, $31, $31
sub $7, $31, $6
beq $8, $7, label32
nop
label33:
beq $8, $6, label34
nop
label35:
lui $8, 0xfffc
jal jump19
lui $1, 0xffff
ori $31, $8, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
lui $8, 0xfffa
lui $8, 0xfffb
ori $31, $31, 0xfffe
beq $8, $31, label36
nop
label37:
jal jump22
lui $1, 0xffff
lui $6, 0xfffa
beq $8, $6, label38
nop
label39:
lui $6, 0xfffc
beq $8, $8, label40
nop
label41:
jal jump23
sw $31, 0($0)
ori $20, $21, 0xfffc
nop
jal jump24
lui $31, 0
add $20, $21, $20
nop
lui $31, 0xffff
beq $20, $20, label42
sub $21, $20, $20
label43:
sub $21, $31, $22
add $22, $21, $22
lui $22, 0xfffb
jal jump25
lui $31, 0
sub $21, $31, $20
beq $22, $22, label44
add $31, $22, $22
label45:
beq $22, $21, label46
nop
label47:
ori $31, $22, 0xffff
sub $21, $21, $20
jal jump26
lui $31, 0
lui $21, 0xfffd
beq $21, $21, label48
nop
label49:
beq $20, $22, label50
nop
label51:
nop
nop
add $20, $20, $21
sub $21, $31, $21
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
ori $31, $31, 0xfffb
add $21, $21, $20
nop
nop
add $22, $31, $20
add $21, $21, $31
lui $20, 0xfffb
ori $21, $20, 0xfffd
sub $22, $31, $31
sub $20, $21, $20
sub $31, $31, $31
lui $31, 0xffff
add $22, $22, $31
beq $20, $20, label52
sub $31, $20, $20
label53:
nop
lui $22, 0xfffe
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
nop
lui $22, 0xfffd
nop
add $31, $22, $22
jal jump31
lui $31, 0
add $15, $31, $13
jal jump32
lui $31, 0
sub $31, $15, $13
add $13, $31, $13
ori $15, $15, 0xfffb
jal jump33
lui $1, 0xffff
sub $13, $13, $14
beq $31, $13, label54
nop
label55:
sub $31, $13, $14
beq $15, $14, label56
nop
label57:
sub $13, $15, $31
jal jump34
lui $31, 0
sub $14, $13, $13
add $15, $14, $31
lui $14, 0xfffe
nop
sub $15, $31, $14
nop
sub $31, $15, $31
ori $31, $14, 0xfffd
jal jump35
lui $1, 0xffff
nop
sub $31, $14, $13
add $31, $14, $14
lui $31, 0xfffd
jal jump36
lui $31, 0
beq $14, $15, label58
nop
label59:
sub $15, $13, $14
nop
jal jump37
sw $31, 0($0)
add $13, $13, $13
jal jump38
sw $31, 0($0)
add $13, $13, $14
lui $15, 0xfffe
sub $14, $14, $13
nop
jal jump39
lui $1, 0xffff
add $13, $13, $31
beq $13, $13, label60
nop
label61:
beq $31, $15, label62
nop
label63:
beq $15, $14, label64
nop
label65:
lui $15, 0xfffa
ori $15, $14, 0xfffb
sub $31, $31, $14
add $14, $14, $15
add $15, $13, $13
jal jump40
lui $1, 0xffff
sub $15, $13, $13
lui $13, 0xfffd
add $14, $14, $15
add $23, $22, $22
nop
add $31, $31, $31
beq $22, $23, label66
nop
label67:
sub $31, $23, $22
jal jump41
lui $1, 0xffff
beq $31, $23, label68
nop
label69:
beq $31, $22, label70
nop
label71:
lui $23, 0xfffb
nop
add $22, $31, $22
sub $22, $23, $31
lui $22, 0xfffe
nop
beq $22, $24, label72
nop
label73:
jal jump42
lui $31, 0
nop
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
ori $31, $24, 0xfffd
lui $23, 0xfffb
ori $23, $31, 0xfffe
sub $22, $22, $23
sub $31, $22, $24
jal jump46
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $24, 0xffff
sub $24, $24, $31
nop
nop
nop
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
nop
ori $31, $23, 0xfffc
add $31, $24, $22
add $22, $22, $24
nop
ori $22, $23, 0xfffa
lui $22, 0xfffc
nop
jal jump49
lui $1, 0xffff
add $24, $23, $23
lui $24, 0xfffb
jal jump50
lui $1, 0xffff
ori $24, $31, 0xfffc
beq $31, $23, label74
nop
label75:
nop
ori $24, $23, 0xfffb
sub $31, $19, $31
jal jump51
lui $1, 0xffff
ori $31, $18, 0xffff
lui $17, 0xfffb
add $18, $17, $18
lui $17, 0xffff
ori $18, $31, 0xffff
ori $17, $18, 0xfffc
sub $17, $31, $19
beq $18, $19, label76
nop
label77:
ori $31, $31, 0xffff
lui $19, 0xfffe
sub $31, $19, $17
jal jump52
lui $1, 0xffff
sub $31, $19, $17
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
nop
sub $19, $31, $18
sub $31, $17, $19
jal jump55
lui $1, 0xffff
sub $17, $17, $19
add $17, $31, $17
nop
nop
nop
nop
beq $18, $19, label78
nop
label79:
sub $31, $31, $19
lui $17, 0xfffd
sub $31, $18, $18
jal jump56
lui $1, 0xffff
beq $17, $31, label80
nop
label81:
sub $19, $31, $31
beq $31, $31, label82
ori $17, $31, 0xfffc
label83:
add $18, $31, $31
lui $31, 0xfffb
jal jump57
lui $1, 0xffff
ori $18, $31, 0xfffa
nop
nop
beq $17, $17, label84
ori $18, $17, 0xfffe
label85:
add $18, $18, $18
lui $18, 0xfffa
nop
ori $18, $19, 0xfffb
jal jump58
sw $31, 0($0)
beq $31, $31, label86
sw $31, -11688($31)
label87:
add $31, $31, $19
jal jump59
lui $1, 0xffff
beq $4, $4, label88
lui $31, 0xfffb
label89:
add $6, $6, $5
ori $5, $6, 0xfffb
jal jump60
lui $1, 0xffff
beq $6, $5, label90
nop
label91:
nop
nop
nop
jal jump61
sw $31, 0($0)
beq $6, $5, label92
nop
label93:
sub $5, $4, $31
lui $6, 0xfffb
jal jump62
sw $31, 0($0)
add $5, $5, $6
beq $4, $4, label94
add $31, $4, $4
label95:
nop
beq $6, $5, label96
nop
label97:
beq $6, $6, label98
ori $4, $6, 0xfffa
label99:
jal jump63
sw $31, 0($0)
lui $31, 0xffff
sub $6, $5, $5
jal jump64
lui $31, 0
sub $4, $4, $5
lui $5, 0xfffd
ori $5, $5, 0xfffa
nop
lui $31, 0xfffc
ori $6, $5, 0xfffc
nop
sub $4, $5, $31
lui $6, 0xfffc
beq $6, $4, label100
nop
label101:
ori $6, $4, 0xfffc
nop
sub $4, $5, $31
lui $4, 0xfffb
ori $31, $6, 0xffff
nop
lui $4, 0xfffd
nop
nop
lui $5, 0xffff
beq $31, $6, label102
nop
label103:
sub $31, $4, $5
ori $5, $6, 0xfffc
add $5, $5, $6
add $6, $5, $31
beq $5, $4, label104
nop
label105:
sub $31, $4, $31
beq $5, $5, label106
nop
label107:
jal jump65
sw $31, 0($0)
beq $22, $22, label108
nop
label109:
beq $31, $22, label110
nop
label111:
add $31, $21, $22
ori $31, $22, 0xfffb
nop
add $31, $21, $22
sub $21, $22, $23
add $31, $22, $21
lui $21, 0xfffc
add $31, $23, $23
beq $22, $23, label112
nop
label113:
beq $21, $22, label114
nop
label115:
nop
ori $21, $31, 0xfffe
beq $31, $31, label116
nop
label117:
jal jump66
lui $1, 0xffff
nop
ori $23, $23, 0xffff
sub $23, $21, $31
lui $23, 0xfffd
sub $21, $31, $31
beq $22, $23, label118
nop
label119:
sub $21, $21, $21
sub $22, $23, $31
beq $23, $21, label120
nop
label121:
add $23, $21, $22
lui $23, 0xfffc
sub $22, $23, $22
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
lui $21, 0xfffd
jal jump69
sw $31, 0($0)
lui $31, 0xfffa
lui $21, 0xfffe
ori $22, $23, 0xfffa
beq $23, $31, label122
nop
label123:
beq $23, $22, label124
nop
label125:
nop
sub $21, $23, $22
nop
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $23, $21, $23
lui $23, 0xfffe
add $23, $31, $23
beq $22, $22, label126
ori $21, $22, 0xfffc
label127:
beq $22, $22, label128
nop
label129:
sub $23, $22, $23
beq $22, $21, label130
nop
label131:
sub $25, $25, $31
beq $25, $31, label132
nop
label133:
jal jump72
sw $31, 0($0)
add $31, $24, $23
ori $25, $23, 0xfffb
lui $31, 0xfffc
nop
jal jump73
lui $1, 0xffff
add $24, $24, $24
lui $24, 0xfffc
ori $23, $31, 0xfffb
lui $24, 0xfffc
lui $23, 0xffff
add $24, $25, $23
beq $25, $24, label134
nop
label135:
nop
add $24, $23, $31
sub $23, $24, $24
lui $25, 0xffff
jal jump74
sw $31, 0($0)
lui $23, 0xfffe
jal jump75
lui $31, 0
lui $31, 0xffff
beq $23, $24, label136
nop
label137:
ori $24, $31, 0xffff
jal jump76
sw $31, 0($0)
ori $23, $24, 0xfffc
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
beq $25, $31, label138
nop
label139:
jal jump79
lui $1, 0xffff
ori $25, $31, 0xfffe
nop
add $25, $23, $31
ori $31, $24, 0xfffa
lui $31, 0xfffa
jal jump80
lui $31, 0
lui $25, 0xfffb
jal jump81
lui $31, 0
ori $24, $25, 0xffff
add $23, $24, $24
nop
add $23, $23, $24
jal jump82
lui $1, 0xffff
sub $23, $25, $24
nop
nop
add $24, $24, $24
sub $23, $25, $23
jal jump83
lui $1, 0xffff
add $31, $31, $4
sub $4, $5, $5
jal jump84
lui $1, 0xffff
nop
ori $4, $4, 0xfffe
nop
lui $5, 0xfffb
beq $31, $31, label140
sub $4, $31, $31
label141:
nop
sub $31, $5, $5
nop
ori $6, $6, 0xfffa
add $5, $4, $4
sub $4, $5, $5
add $31, $5, $31
jal jump85
lui $31, 0
jal jump86
lui $31, 0
ori $31, $6, 0xfffd
jal jump87
lui $1, 0xffff
lui $5, 0xffff
beq $31, $5, label142
nop
label143:
jal jump88
sw $31, 0($0)
beq $31, $31, label144
ori $4, $31, 0xffff
label145:
ori $5, $5, 0xfffe
jal jump89
lui $1, 0xffff
ori $6, $5, 0xfffd
lui $6, 0xfffe
ori $6, $31, 0xfffb
nop
jal jump90
sw $31, 0($0)
beq $31, $6, label146
nop
label147:
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $5, $31, label148
nop
label149:
add $5, $6, $31
beq $31, $5, label150
nop
label151:
add $5, $4, $6
ori $5, $6, 0xffff
sub $31, $31, $31
add $4, $6, $31
add $31, $31, $4
jal jump94
sw $31, 0($0)
beq $4, $31, label152
nop
label153:
lui $31, 0xfffa
beq $4, $31, label154
nop
label155:
jal jump95
lui $1, 0xffff
add $31, $5, $6
add $6, $4, $5
lui $31, 0xfffa
sub $6, $6, $7
lui $6, 0xfffd
jal jump96
lui $1, 0xffff
ori $6, $31, 0xffff
nop
beq $5, $7, label156
nop
label157:
ori $5, $5, 0xfffb
ori $6, $7, 0xfffd
nop
ori $5, $31, 0xffff
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
ori $6, $6, 0xfffd
jal jump99
lui $31, 0
nop
beq $31, $5, label158
nop
label159:
add $7, $6, $7
jal jump100
lui $31, 0
add $7, $6, $6
lui $6, 0xfffd
nop
jal jump101
sw $31, 0($0)
lui $5, 0xfffa
lui $7, 0xfffa
beq $6, $31, label160
nop
label161:
lui $6, 0xfffe
ori $31, $7, 0xfffd
ori $6, $5, 0xfffa
sub $7, $6, $31
lui $6, 0xfffd
beq $5, $5, label162
add $6, $5, $5
label163:
ori $7, $31, 0xfffb
nop
sub $5, $6, $7
beq $7, $31, label164
nop
label165:
jal jump102
sw $31, 0($0)
beq $7, $7, label166
nop
label167:
add $7, $31, $6
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $5, $6, label168
nop
label169:
nop
nop
jal jump105
lui $31, 0
sub $31, $5, $5
jal jump106
sw $31, 0($0)
ori $5, $5, 0xffff
lui $7, 0xfffc
jal jump107
lui $31, 0
nop
add $19, $20, $20
jal jump108
sw $31, 0($0)
beq $18, $19, label170
nop
label171:
beq $18, $20, label172
nop
label173:
lui $19, 0xfffa
jal jump109
lui $31, 0
nop
lui $18, 0xfffe
beq $20, $20, label174
nop
label175:
jal jump110
lui $31, 0
beq $19, $20, label176
nop
label177:
beq $20, $20, label178
nop
label179:
jal jump111
lui $31, 0
sub $19, $31, $20
nop
beq $19, $31, label180
nop
label181:
nop
sub $20, $20, $18
add $20, $20, $20
jal jump112
sw $31, 0($0)
ori $19, $31, 0xfffa
sub $18, $20, $20
add $19, $31, $19
jal jump113
lui $31, 0
ori $18, $31, 0xfffb
add $18, $18, $31
add $20, $20, $19
add $20, $31, $20
lui $20, 0xfffd
nop
lui $18, 0xffff
lui $20, 0xffff
nop
add $31, $19, $19
add $19, $31, $31
sub $31, $18, $31
lui $18, 0xffff
ori $19, $18, 0xfffd
beq $19, $31, label182
nop
label183:
jal jump114
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffc
beq $20, $18, label184
nop
label185:
beq $18, $20, label186
nop
label187:
beq $18, $20, label188
sub $31, $18, $20
label189:
lui $18, 0xfffd
jal jump115
lui $31, 0
nop
lui $19, 0xfffc
lui $18, 0xfffc
beq $27, $31, label190
nop
label191:
lui $31, 0xfffb
add $26, $31, $31
beq $26, $25, label192
nop
label193:
add $27, $31, $26
beq $27, $27, label194
nop
label195:
lui $25, 0xfffe
sub $25, $26, $31
ori $31, $31, 0xfffc
jal jump116
sw $31, 0($0)
ori $26, $26, 0xfffc
ori $31, $27, 0xfffe
ori $25, $31, 0xffff
ori $25, $31, 0xffff
sub $25, $31, $26
jal jump117
lui $1, 0xffff
nop
sub $27, $31, $31
sub $26, $25, $25
ori $27, $25, 0xfffc
sub $31, $27, $27
beq $26, $27, label196
nop
label197:
beq $26, $27, label198
nop
label199:
lui $27, 0xfffb
lui $26, 0xfffc
nop
add $26, $26, $31
ori $27, $31, 0xfffb
sub $31, $31, $27
ori $26, $25, 0xfffe
add $25, $25, $26
beq $25, $27, label200
nop
label201:
add $31, $26, $26
ori $31, $25, 0xfffd
beq $27, $31, label202
nop
label203:
ori $27, $27, 0xffff
sub $25, $26, $26
ori $31, $27, 0xfffc
beq $27, $27, label204
lui $25, 0xfffa
label205:
jal jump118
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
beq $27, $31, label206
nop
label207:
sub $31, $26, $31
beq $25, $31, label208
nop
label209:
lui $25, 0xfffd
lui $31, 0xfffa
ori $25, $26, 0xfffd
lui $25, 0xfffd
beq $31, $31, label210
nop
label211:
lui $15, 0xfffe
jal jump119
sw $31, 0($0)
beq $14, $31, label212
nop
label213:
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
add $15, $15, $15
ori $15, $31, 0xfffa
beq $16, $31, label214
nop
label215:
ori $16, $15, 0xffff
add $31, $15, $14
lui $14, 0xfffd
lui $31, 0xfffd
sub $31, $31, $14
lui $16, 0xfffa
beq $14, $16, label216
nop
label217:
ori $14, $15, 0xfffc
lui $31, 0xfffb
jal jump122
lui $1, 0xffff
sub $15, $15, $15
add $15, $16, $15
jal jump123
lui $1, 0xffff
nop
sub $16, $16, $16
jal jump124
sw $31, 0($0)
beq $16, $16, label218
sub $31, $16, $16
label219:
lui $15, 0xfffc
add $31, $16, $14
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $14, 0xfffe
nop
add $31, $16, $31
sub $15, $31, $31
add $16, $14, $31
lui $15, 0xfffa
jal jump127
lui $31, 0
sub $14, $31, $31
nop
beq $15, $31, label220
nop
label221:
lui $16, 0xfffd
sub $16, $15, $14
ori $16, $16, 0xfffb
beq $15, $31, label222
nop
label223:
beq $31, $16, label224
nop
label225:
ori $31, $14, 0xfffe
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
lui $16, 0xfffe
ori $31, $14, 0xfffe
nop
ori $3, $2, 0xfffe
add $31, $31, $31
jal jump131
lui $31, 0
beq $2, $3, label226
nop
label227:
sub $4, $4, $3
ori $4, $3, 0xfffe
add $3, $3, $2
nop
sub $31, $31, $2
add $31, $31, $2
sub $3, $3, $4
add $2, $4, $4
beq $3, $31, label228
nop
label229:
sub $31, $3, $31
sub $3, $4, $3
ori $2, $4, 0xfffb
ori $3, $2, 0xfffd
sub $4, $3, $4
lui $2, 0xfffa
beq $3, $3, label230
nop
label231:
lui $4, 0xfffc
jal jump132
lui $31, 0
lui $2, 0xfffa
jal jump133
lui $1, 0xffff
add $2, $2, $2
beq $31, $3, label232
nop
label233:
sub $3, $2, $4
ori $3, $31, 0xfffe
ori $3, $2, 0xfffe
add $31, $3, $2
sub $4, $2, $2
add $4, $3, $31
add $4, $31, $3
sub $31, $31, $3
add $4, $3, $3
beq $31, $31, label234
lui $2, 0xfffd
label235:
ori $31, $31, 0xfffb
ori $4, $31, 0xfffb
nop
beq $31, $3, label236
nop
label237:
nop
lui $2, 0xfffc
ori $2, $2, 0xfffc
add $4, $4, $3
add $4, $2, $3
sub $4, $2, $2
sub $2, $2, $2
ori $2, $31, 0xffff
lui $4, 0xffff
sub $19, $31, $21
jal jump134
sw $31, 0($0)
beq $20, $21, label238
nop
label239:
lui $21, 0xffff
nop
add $20, $21, $20
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
ori $31, $20, 0xfffb
beq $19, $20, label240
nop
label241:
add $20, $19, $19
ori $19, $31, 0xfffe
ori $31, $19, 0xfffd
jal jump137
lui $31, 0
lui $19, 0xfffa
sub $20, $21, $21
add $31, $21, $31
sub $21, $21, $31
nop
nop
jal jump138
lui $1, 0xffff
ori $19, $19, 0xffff
ori $20, $20, 0xfffa
lui $31, 0xfffc
sub $19, $31, $21
nop
add $20, $19, $20
jal jump139
lui $1, 0xffff
beq $31, $21, label242
nop
label243:
nop
sub $20, $20, $31
jal jump140
lui $31, 0
beq $31, $20, label244
nop
label245:
beq $20, $21, label246
nop
label247:
beq $20, $20, label248
nop
label249:
sub $21, $21, $20
jal jump141
lui $1, 0xffff
lui $21, 0xfffd
nop
nop
beq $19, $20, label250
nop
label251:
beq $31, $31, label252
ori $20, $31, 0xfffd
label253:
add $19, $21, $19
ori $19, $21, 0xfffe
lui $31, 0xffff
ori $31, $20, 0xfffa
jal jump142
lui $31, 0
lui $31, 0xfffb
nop
beq $20, $21, label254
nop
label255:
add $2, $31, $31
nop
lui $3, 0xfffe
nop
add $4, $3, $31
jal jump143
lui $1, 0xffff
beq $4, $4, label256
sub $31, $4, $4
label257:
lui $3, 0xfffc
jal jump144
lui $31, 0
ori $31, $4, 0xfffe
sub $2, $3, $4
sub $31, $3, $2
beq $4, $2, label258
nop
label259:
sub $4, $4, $4
beq $31, $3, label260
nop
label261:
jal jump145
sw $31, 0($0)
sub $4, $3, $3
nop
jal jump146
lui $1, 0xffff
beq $3, $2, label262
nop
label263:
jal jump147
sw $31, 0($0)
beq $4, $4, label264
sub $2, $4, $4
label265:
nop
jal jump148
lui $31, 0
nop
sub $3, $31, $2
sub $4, $3, $3
ori $4, $3, 0xffff
nop
jal jump149
lui $1, 0xffff
sub $31, $31, $3
ori $4, $2, 0xfffb
add $2, $4, $4
sub $4, $2, $2
ori $4, $2, 0xffff
sub $2, $3, $2
jal jump150
lui $31, 0
nop
ori $2, $3, 0xffff
nop
add $31, $4, $31
beq $31, $2, label266
nop
label267:
beq $2, $4, label268
nop
label269:
jal jump151
lui $31, 0
beq $2, $4, label270
nop
label271:
beq $31, $31, label272
nop
label273:
nop
beq $4, $31, label274
nop
label275:
sub $3, $4, $3
add $31, $4, $4
nop
beq $31, $20, label276
nop
label277:
add $31, $22, $22
add $22, $20, $20
beq $21, $22, label278
nop
label279:
nop
ori $20, $20, 0xffff
beq $31, $22, label280
nop
label281:
jal jump152
lui $31, 0
lui $22, 0xfffa
jal jump153
sw $31, 0($0)
sub $20, $31, $20
ori $21, $21, 0xffff
ori $22, $22, 0xfffa
lui $20, 0xfffc
lui $22, 0xfffb
nop
jal jump154
sw $31, 0($0)
sub $22, $22, $31
sub $31, $20, $31
add $21, $21, $22
beq $22, $20, label282
nop
label283:
nop
sub $20, $31, $21
beq $20, $22, label284
nop
label285:
beq $31, $21, label286
nop
label287:
nop
add $22, $20, $22
beq $20, $31, label288
nop
label289:
add $21, $21, $21
jal jump155
lui $1, 0xffff
ori $20, $21, 0xfffa
nop
lui $22, 0xffff
jal jump156
sw $31, 0($0)
beq $20, $20, label290
lui $22, 0xfffb
label291:
sub $31, $21, $20
beq $20, $22, label292
nop
label293:
ori $21, $31, 0xfffc
ori $21, $21, 0xffff
jal jump157
lui $31, 0
ori $21, $21, 0xfffc
add $22, $20, $31
jal jump158
lui $31, 0
add $22, $21, $20
ori $22, $21, 0xfffc
lui $21, 0xfffc
jal jump159
lui $31, 0
beq $31, $31, label294
lw $20, 7780($31)
label295:
add $31, $21, $31
jal jump160
lui $1, 0xffff
beq $4, $3, label296
nop
label297:
jal jump161
lui $31, 0
lui $3, 0xfffe
ori $4, $3, 0xfffa
add $3, $4, $4
lui $3, 0xffff
add $2, $31, $2
lui $3, 0xfffe
sub $2, $4, $3
lui $31, 0xfffe
jal jump162
lui $1, 0xffff
nop
sub $4, $2, $31
nop
sub $3, $4, $4
ori $2, $3, 0xfffc
beq $3, $2, label298
nop
label299:
beq $2, $31, label300
nop
label301:
add $3, $4, $2
nop
beq $31, $2, label302
nop
label303:
add $2, $2, $31
nop
lui $31, 0xfffd
sub $31, $4, $2
ori $3, $2, 0xfffa
add $3, $4, $31
ori $31, $4, 0xffff
jal jump163
lui $1, 0xffff
ori $3, $3, 0xffff
lui $31, 0xfffd
add $4, $3, $2
nop
ori $2, $2, 0xfffc
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
sub $31, $31, $2
nop
jal jump166
sw $31, 0($0)
beq $3, $4, label304
nop
label305:
lui $3, 0xfffe
beq $4, $2, label306
nop
label307:
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
lui $4, 0xfffc
jal jump169
sw $31, 0($0)
beq $4, $31, label308
nop
label309:
nop
sub $4, $31, $4
lui $21, 0xfffb
jal jump170
lui $1, 0xffff
jal jump171
lui $1, 0xffff
beq $22, $20, label310
nop
label311:
beq $21, $21, label312
add $22, $21, $21
label313:
lui $20, 0xfffd
ori $20, $21, 0xfffe
ori $31, $21, 0xfffc
sub $31, $31, $31
lui $22, 0xfffe
add $31, $20, $31
add $22, $31, $31
nop
sub $31, $22, $20
nop
ori $21, $31, 0xfffa
jal jump172
lui $31, 0
ori $22, $31, 0xfffa
add $31, $22, $20
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
ori $21, $20, 0xfffa
beq $22, $22, label314
nop
label315:
sub $22, $20, $22
lui $31, 0xfffa
lui $22, 0xfffa
jal jump175
lui $31, 0
beq $22, $21, label316
nop
label317:
beq $21, $22, label318
nop
label319:
lui $31, 0xfffc
ori $21, $22, 0xfffb
ori $21, $22, 0xfffa
nop
sub $22, $22, $21
lui $31, 0xfffa
lui $21, 0xfffb
nop
add $20, $31, $21
beq $21, $31, label320
nop
label321:
ori $31, $31, 0xffff
sub $22, $31, $22
nop
lui $20, 0xfffc
nop
jal jump176
lui $1, 0xffff
beq $22, $20, label322
nop
label323:
nop
ori $21, $21, 0xfffd
jal jump177
lui $31, 0
jal jump178
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $2, $2, label1
nop
jump0:
ori $31, $31, 12308
jr $31
sub $2, $2, $2
label2:
beq $31, $0, label3
nop
label4:
beq $2, $0, label5
nop
jump1:
ori $31, $31, 12332
jr $31
lw $0, 9044($2)
jump2:
ori $31, $31, 12344
jr $31
sub $2, $2, $0
jump3:
lw $31, 0($0)
jr $31
sw $2, 2724($0)
label6:
beq $2, $2, label7
nop
jump4:
lw $31, 0($0)
jr $31
add $2, $2, $0
label8:
beq $31, $31, label9
sub $2, $31, $31
label10:
beq $0, $31, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump6:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump7:
ori $31, $31, 12432
jr $31
ori $31, $2, 0xfffb
label12:
beq $2, $31, label13
sub $0, $2, $31
jump8:
ori $31, $31, 12472
jr $31
ori $31, $0, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 10832($2)
label14:
beq $2, $2, label15
nop
label16:
beq $2, $31, label17
nop
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $0, $31, label19
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump12:
ori $31, $31, 12580
jr $31
add $8, $31, $8
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12632
jr $31
lui $8, 0xfffd
jump16:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
label20:
beq $7, $8, label21
nop
label22:
beq $8, $31, label23
nop
label24:
beq $6, $31, label25
nop
label26:
beq $7, $31, label27
nop
label28:
beq $7, $8, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $6
label30:
beq $31, $6, label31
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label32:
beq $8, $7, label33
nop
label34:
beq $8, $6, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12808
jr $31
lui $31, 0xfffe
label36:
beq $8, $31, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $8
label38:
beq $8, $6, label39
nop
label40:
beq $8, $8, label41
nop
jump23:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump24:
ori $31, $31, 12884
jr $31
sub $21, $22, $20
label42:
beq $20, $20, label43
add $21, $20, $20
jump25:
ori $31, $31, 12924
jr $31
nop
label44:
beq $22, $22, label45
add $31, $22, $22
label46:
beq $22, $21, label47
nop
jump26:
ori $31, $31, 12960
jr $31
sub $31, $21, $22
label48:
beq $21, $21, label49
nop
label50:
beq $20, $22, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label52:
beq $20, $20, label53
lui $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
jump30:
ori $31, $31, 13096
jr $31
nop
jump31:
ori $31, $31, 13120
jr $31
nop
jump32:
ori $31, $31, 13132
jr $31
lui $31, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 11916($13)
label54:
beq $31, $13, label55
nop
label56:
beq $15, $14, label57
nop
jump34:
ori $31, $31, 13188
jr $31
add $13, $13, $14
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13252
jr $31
ori $31, $15, 0xfffb
label58:
beq $14, $15, label59
nop
jump37:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump38:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $13, $13, label61
sub $14, $13, $13
label62:
beq $31, $15, label63
nop
label64:
beq $15, $14, label65
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $22, $23, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $23, label69
nop
label70:
beq $31, $22, label71
nop
label72:
beq $22, $24, label73
nop
jump42:
ori $31, $31, 13468
jr $31
ori $22, $31, 0xfffc
jump43:
ori $31, $31, 13480
jr $31
sub $31, $24, $24
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump45:
ori $31, $31, 13496
jr $31
sub $23, $22, $31
jump46:
lw $31, 0($0)
jr $31
sub $23, $22, $24
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $22
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
label74:
beq $31, $23, label75
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xffff
label76:
beq $18, $19, label77
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump53:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label78:
beq $18, $19, label79
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $17, $31, label81
nop
label82:
beq $31, $31, label83
sub $17, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1332($17)
label84:
beq $17, $17, label85
lui $18, 0xffff
jump58:
lw $31, 0($0)
jr $31
add $18, $17, $18
label86:
beq $31, $31, label87
lui $18, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label88:
beq $4, $4, label89
add $31, $4, $4
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label90:
beq $6, $5, label91
nop
jump61:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffe
label92:
beq $6, $5, label93
nop
jump62:
lw $31, 0($0)
jr $31
nop
label94:
beq $4, $4, label95
sub $31, $4, $4
label96:
beq $6, $5, label97
nop
label98:
beq $6, $6, label99
add $4, $6, $6
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14032
jr $31
add $6, $5, $5
label100:
beq $6, $4, label101
nop
label102:
beq $31, $6, label103
nop
label104:
beq $5, $4, label105
nop
label106:
beq $5, $5, label107
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label108:
beq $22, $22, label109
sub $21, $22, $22
label110:
beq $31, $22, label111
nop
label112:
beq $22, $23, label113
nop
label114:
beq $21, $22, label115
ori $31, $21, 0xfffb
label116:
beq $31, $31, label117
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label118:
beq $22, $23, label119
nop
label120:
beq $23, $21, label121
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 1712($21)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
label122:
beq $23, $31, label123
nop
label124:
beq $23, $22, label125
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump71:
lw $31, 0($0)
jr $31
nop
label126:
beq $22, $22, label127
add $21, $22, $22
label128:
beq $22, $22, label129
sub $23, $22, $22
label130:
beq $22, $21, label131
nop
label132:
beq $25, $31, label133
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $25, $24, label135
nop
jump74:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump75:
ori $31, $31, 14548
jr $31
lui $31, 0xfffa
label136:
beq $23, $24, label137
nop
jump76:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump77:
ori $31, $31, 14584
jr $31
sub $23, $31, $25
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label138:
beq $25, $31, label139
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump80:
ori $31, $31, 14636
jr $31
add $25, $24, $25
jump81:
ori $31, $31, 14648
jr $31
lui $31, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
label140:
beq $31, $31, label141
lui $4, 0xfffc
jump85:
ori $31, $31, 14776
jr $31
lui $31, 0xfffe
jump86:
ori $31, $31, 14784
jr $31
add $5, $6, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label142:
beq $31, $5, label143
nop
jump88:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label144:
beq $31, $31, label145
lui $4, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump90:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label146:
beq $31, $6, label147
nop
jump91:
ori $31, $31, 14876
jr $31
ori $6, $31, 0xfffe
jump92:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $5, $31, label149
nop
label150:
beq $31, $5, label151
nop
jump94:
lw $31, 0($0)
jr $31
add $6, $6, $31
label152:
beq $4, $31, label153
nop
label154:
beq $4, $31, label155
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
label156:
beq $5, $7, label157
nop
jump97:
ori $31, $31, 15036
jr $31
sub $6, $7, $7
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15056
jr $31
nop
label158:
beq $31, $5, label159
nop
jump100:
ori $31, $31, 15080
jr $31
add $6, $6, $5
jump101:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label160:
beq $6, $31, label161
nop
label162:
beq $5, $5, label163
nop
label164:
beq $7, $31, label165
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label166:
beq $7, $7, label167
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15200
jr $31
nop
label168:
beq $5, $6, label169
nop
jump105:
ori $31, $31, 15224
jr $31
lui $6, 0xfffb
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15252
jr $31
add $5, $31, $7
jump108:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label170:
beq $18, $19, label171
nop
label172:
beq $18, $20, label173
nop
jump109:
ori $31, $31, 15296
jr $31
lui $20, 0xfffc
label174:
beq $20, $20, label175
nop
jump110:
ori $31, $31, 15320
jr $31
nop
label176:
beq $19, $20, label177
nop
label178:
beq $20, $20, label179
ori $19, $20, 0xfffa
jump111:
ori $31, $31, 15344
jr $31
sub $31, $20, $19
label180:
beq $19, $31, label181
nop
jump112:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump113:
ori $31, $31, 15400
jr $31
sub $20, $19, $31
label182:
beq $19, $31, label183
nop
jump114:
lw $31, 0($0)
jr $31
sub $19, $31, $18
label184:
beq $20, $18, label185
nop
label186:
beq $18, $20, label187
nop
label188:
beq $18, $20, label189
add $31, $18, $20
jump115:
ori $31, $31, 15516
jr $31
lui $19, 0xfffc
label190:
beq $27, $31, label191
nop
label192:
beq $26, $25, label193
nop
label194:
beq $27, $27, label195
sub $31, $27, $27
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label196:
beq $26, $27, label197
nop
label198:
beq $26, $27, label199
nop
label200:
beq $25, $27, label201
nop
label202:
beq $27, $31, label203
nop
label204:
beq $27, $27, label205
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $27, $31, label207
nop
label208:
beq $25, $31, label209
nop
label210:
beq $31, $31, label211
nop
jump119:
lw $31, 0($0)
jr $31
add $16, $31, $31
label212:
beq $14, $31, label213
nop
jump120:
ori $31, $31, 15812
jr $31
add $16, $31, $14
jump121:
lw $31, 0($0)
jr $31
nop
label214:
beq $16, $31, label215
nop
label216:
beq $14, $16, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label218:
beq $16, $16, label219
ori $31, $16, 0xffff
jump125:
ori $31, $31, 15940
jr $31
add $14, $31, $16
jump126:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump127:
ori $31, $31, 15980
jr $31
lui $31, 0xfffb
label220:
beq $15, $31, label221
nop
label222:
beq $15, $31, label223
nop
label224:
beq $31, $16, label225
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16080
jr $31
lui $2, 0xfffa
label226:
beq $2, $3, label227
nop
label228:
beq $3, $31, label229
nop
label230:
beq $3, $3, label231
sub $2, $3, $3
jump132:
ori $31, $31, 16172
jr $31
add $31, $4, $4
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label232:
beq $31, $3, label233
nop
label234:
beq $31, $31, label235
add $2, $31, $31
label236:
beq $31, $3, label237
nop
jump134:
lw $31, 0($0)
jr $31
add $21, $31, $21
label238:
beq $20, $21, label239
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump136:
ori $31, $31, 16344
jr $31
lui $20, 0xfffa
label240:
beq $19, $20, label241
nop
jump137:
ori $31, $31, 16376
jr $31
sub $21, $31, $19
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label242:
beq $31, $21, label243
nop
jump140:
ori $31, $31, 16464
jr $31
nop
label244:
beq $31, $20, label245
nop
label246:
beq $20, $21, label247
nop
label248:
beq $20, $20, label249
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $19, $20, label251
nop
label252:
beq $31, $31, label253
ori $20, $31, 0xfffa
jump142:
ori $31, $31, 16552
jr $31
nop
label254:
beq $20, $21, label255
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
label256:
beq $4, $4, label257
add $31, $4, $4
jump144:
ori $31, $31, 16616
jr $31
add $4, $3, $31
label258:
beq $4, $2, label259
nop
label260:
beq $31, $3, label261
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
label262:
beq $3, $2, label263
nop
jump147:
lw $31, 0($0)
jr $31
nop
label264:
beq $4, $4, label265
lui $2, 0xfffd
jump148:
ori $31, $31, 16708
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump150:
ori $31, $31, 16768
jr $31
nop
label266:
beq $31, $2, label267
nop
label268:
beq $2, $4, label269
nop
jump151:
ori $31, $31, 16808
jr $31
lui $4, 0xfffe
label270:
beq $2, $4, label271
nop
label272:
beq $31, $31, label273
nop
label274:
beq $4, $31, label275
nop
label276:
beq $31, $20, label277
nop
label278:
beq $21, $22, label279
nop
label280:
beq $31, $22, label281
nop
jump152:
ori $31, $31, 16896
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump154:
lw $31, 0($0)
jr $31
sub $31, $21, $20
label282:
beq $22, $20, label283
nop
label284:
beq $20, $22, label285
nop
label286:
beq $31, $21, label287
nop
label288:
beq $20, $31, label289
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump156:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label290:
beq $20, $20, label291
ori $22, $20, 0xfffe
label292:
beq $20, $22, label293
nop
jump157:
ori $31, $31, 17068
jr $31
nop
jump158:
ori $31, $31, 17084
jr $31
nop
jump159:
ori $31, $31, 17104
jr $31
ori $31, $20, 0xfffb
label294:
beq $31, $31, label295
ori $20, $31, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $4, $3, label297
nop
jump161:
ori $31, $31, 17140
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label298:
beq $3, $2, label299
nop
label300:
beq $2, $31, label301
nop
label302:
beq $31, $2, label303
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump164:
ori $31, $31, 17296
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump166:
lw $31, 0($0)
jr $31
nop
label304:
beq $3, $4, label305
nop
label306:
beq $4, $2, label307
nop
jump167:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
jump169:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label308:
beq $4, $31, label309
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label310:
beq $22, $20, label311
nop
label312:
beq $21, $21, label313
add $22, $21, $21
jump172:
ori $31, $31, 17472
jr $31
nop
jump173:
ori $31, $31, 17488
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label314:
beq $22, $22, label315
nop
jump175:
ori $31, $31, 17528
jr $31
sub $22, $21, $21
label316:
beq $22, $21, label317
nop
label318:
beq $21, $22, label319
nop
label320:
beq $21, $31, label321
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label322:
beq $22, $20, label323
nop
jump177:
ori $31, $31, 17640
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
end:
