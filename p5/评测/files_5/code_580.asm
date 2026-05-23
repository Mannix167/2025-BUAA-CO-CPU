jal jump0
sw $31, 0($0)
lui $25, 0xfffe
beq $31, $26, label0
nop
label1:
beq $31, $31, label2
lw $27, 516($31)
label3:
sub $26, $31, $31
jal jump1
lui $31, 0
add $27, $26, $27
lui $26, 0xfffd
sub $25, $25, $26
nop
add $31, $31, $31
sub $25, $27, $25
nop
ori $25, $27, 0xfffc
nop
sub $26, $25, $26
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
sub $26, $25, $27
jal jump4
sw $31, 0($0)
sub $31, $31, $25
ori $31, $26, 0xfffd
beq $27, $25, label4
nop
label5:
lui $26, 0xffff
ori $31, $26, 0xfffe
ori $27, $31, 0xfffc
beq $27, $27, label6
add $26, $27, $27
label7:
jal jump5
lui $31, 0
lui $25, 0xfffa
beq $26, $25, label8
nop
label9:
nop
nop
beq $31, $31, label10
sw $31, 9284($31)
label11:
ori $25, $27, 0xfffa
beq $25, $25, label12
add $26, $25, $25
label13:
sub $27, $25, $26
ori $26, $25, 0xfffc
lui $27, 0xfffc
beq $25, $31, label14
nop
label15:
lui $31, 0xfffc
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
add $27, $31, $25
sub $27, $26, $31
ori $31, $25, 0xfffa
add $26, $27, $27
sub $31, $31, $25
ori $27, $31, 0xfffa
beq $27, $31, label16
nop
label17:
nop
sub $6, $6, $6
nop
beq $5, $5, label18
sw $5, 9608($5)
label19:
beq $5, $4, label20
lw $6, 5484($5)
label21:
jal jump8
sw $31, 0($0)
sub $31, $31, $6
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
beq $5, $4, label22
nop
label23:
ori $31, $4, 0xfffb
ori $4, $31, 0xfffb
sub $31, $31, $5
jal jump11
sw $31, 0($0)
add $5, $4, $31
add $5, $31, $4
ori $5, $6, 0xfffa
ori $5, $31, 0xfffa
add $31, $31, $31
jal jump12
sw $31, 0($0)
beq $31, $5, label24
nop
label25:
sub $6, $5, $5
ori $5, $4, 0xfffe
nop
lui $6, 0xfffc
nop
lui $31, 0xfffb
lui $4, 0xfffc
ori $5, $31, 0xfffa
jal jump13
sw $31, 0($0)
nop
ori $4, $6, 0xffff
sub $4, $6, $5
beq $4, $4, label26
lui $31, 0xfffb
label27:
sub $6, $6, $5
nop
lui $31, 0xffff
ori $31, $6, 0xfffe
sub $4, $31, $31
add $4, $5, $4
jal jump14
lui $31, 0
add $5, $5, $6
nop
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
sub $6, $31, $5
ori $31, $31, 0xfffc
jal jump17
lui $1, 0xffff
ori $6, $6, 0xfffc
beq $6, $31, label28
nop
label29:
nop
jal jump18
lui $1, 0xffff
add $31, $0, $2
ori $2, $0, 0xffff
sub $31, $31, $2
lui $31, 0xfffa
jal jump19
sw $31, 0($0)
add $0, $31, $2
lui $2, 0xfffd
beq $0, $2, label30
nop
label31:
ori $31, $0, 0xfffa
beq $2, $2, label32
nop
label33:
sub $2, $31, $0
sub $31, $0, $2
beq $2, $0, label34
nop
label35:
sub $2, $31, $0
lui $2, 0xfffc
beq $2, $2, label36
nop
label37:
ori $31, $2, 0xfffa
nop
beq $2, $2, label38
nop
label39:
nop
sub $31, $31, $2
beq $2, $2, label40
nop
label41:
add $31, $31, $2
sub $0, $31, $2
lui $0, 0xfffe
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
sub $31, $0, $31
beq $0, $0, label42
sub $2, $0, $0
label43:
nop
beq $2, $2, label44
nop
label45:
lui $0, 0xfffb
beq $31, $2, label46
nop
label47:
jal jump22
lui $1, 0xffff
beq $31, $2, label48
nop
label49:
nop
jal jump23
lui $1, 0xffff
add $31, $0, $0
add $2, $31, $2
add $2, $0, $2
add $2, $31, $2
add $2, $31, $0
jal jump24
lui $1, 0xffff
ori $2, $31, 0xfffc
lui $2, 0xfffa
jal jump25
lui $31, 0
add $2, $2, $2
jal jump26
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
jal jump27
sw $31, 0($0)
ori $19, $20, 0xfffc
nop
add $31, $19, $19
lui $21, 0xfffd
add $20, $19, $21
nop
beq $21, $21, label50
nop
label51:
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
beq $19, $20, label52
nop
label53:
sub $20, $19, $20
sub $19, $31, $19
lui $20, 0xfffa
nop
add $31, $21, $31
beq $19, $21, label54
nop
label55:
jal jump30
lui $31, 0
ori $19, $19, 0xfffb
lui $21, 0xfffe
beq $21, $31, label56
nop
label57:
sub $19, $20, $20
beq $31, $21, label58
nop
label59:
nop
nop
jal jump31
sw $31, 0($0)
add $31, $21, $21
lui $31, 0xffff
add $31, $31, $31
jal jump32
lui $1, 0xffff
ori $20, $20, 0xffff
sub $19, $21, $21
ori $31, $31, 0xfffd
jal jump33
lui $31, 0
add $31, $20, $21
jal jump34
lui $1, 0xffff
add $20, $21, $20
beq $31, $21, label60
nop
label61:
add $31, $21, $20
add $31, $31, $20
jal jump35
lui $31, 0
add $21, $20, $19
beq $21, $31, label62
nop
label63:
add $20, $19, $21
beq $31, $19, label64
nop
label65:
nop
add $20, $19, $31
beq $31, $31, label66
ori $21, $31, 0xfffc
label67:
sub $31, $20, $21
jal jump36
lui $31, 0
add $19, $17, $17
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
nop
beq $19, $18, label68
nop
label69:
sub $31, $18, $31
lui $17, 0xfffe
jal jump39
sw $31, 0($0)
ori $18, $18, 0xfffd
ori $18, $17, 0xfffe
ori $31, $18, 0xfffd
beq $19, $31, label70
nop
label71:
add $19, $18, $19
ori $31, $31, 0xfffa
nop
nop
beq $18, $31, label72
nop
label73:
add $17, $31, $18
sub $19, $18, $31
add $31, $19, $17
beq $17, $19, label74
nop
label75:
add $31, $17, $31
add $17, $18, $17
nop
nop
sub $19, $17, $17
lui $31, 0xffff
nop
add $19, $17, $18
ori $17, $31, 0xfffa
ori $17, $31, 0xffff
add $19, $19, $19
ori $19, $19, 0xfffd
beq $18, $17, label76
nop
label77:
lui $18, 0xffff
sub $19, $19, $31
beq $19, $31, label78
nop
label79:
lui $18, 0xfffd
ori $17, $17, 0xfffb
lui $19, 0xfffb
add $19, $19, $17
beq $19, $31, label80
nop
label81:
add $31, $19, $19
jal jump40
lui $1, 0xffff
ori $19, $18, 0xffff
jal jump41
lui $31, 0
ori $31, $18, 0xfffd
beq $31, $18, label82
nop
label83:
add $18, $17, $19
beq $23, $23, label84
nop
label85:
sub $31, $23, $31
jal jump42
lui $31, 0
beq $31, $31, label86
ori $24, $31, 0xfffa
label87:
jal jump43
sw $31, 0($0)
add $23, $23, $22
jal jump44
lui $31, 0
ori $23, $24, 0xfffd
add $23, $31, $23
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
sub $31, $24, $24
lui $23, 0xffff
lui $23, 0xfffd
sub $22, $22, $31
nop
jal jump47
lui $31, 0
sub $22, $31, $23
jal jump48
lui $1, 0xffff
nop
nop
nop
lui $24, 0xfffe
ori $31, $31, 0xfffd
ori $22, $31, 0xfffb
nop
beq $31, $24, label88
nop
label89:
add $23, $23, $24
nop
add $22, $23, $24
jal jump49
lui $1, 0xffff
lui $23, 0xfffc
lui $23, 0xfffb
beq $23, $31, label90
nop
label91:
sub $31, $24, $22
beq $22, $23, label92
nop
label93:
add $23, $24, $22
add $23, $31, $23
add $31, $23, $23
add $31, $31, $31
beq $24, $24, label94
nop
label95:
beq $24, $24, label96
nop
label97:
beq $31, $24, label98
nop
label99:
ori $23, $24, 0xfffd
add $31, $22, $31
nop
ori $22, $24, 0xfffa
ori $31, $22, 0xfffe
ori $23, $22, 0xfffd
ori $22, $23, 0xfffa
ori $24, $23, 0xfffd
ori $25, $24, 0xfffa
jal jump50
lui $1, 0xffff
lui $24, 0xffff
jal jump51
lui $31, 0
add $23, $23, $24
lui $23, 0xfffc
nop
lui $25, 0xfffd
beq $24, $23, label100
nop
label101:
jal jump52
lui $1, 0xffff
ori $24, $24, 0xfffd
ori $31, $25, 0xfffb
jal jump53
lui $31, 0
nop
lui $25, 0xfffd
lui $24, 0xfffe
add $31, $24, $25
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
ori $24, $24, 0xfffb
nop
ori $23, $23, 0xfffd
jal jump56
lui $1, 0xffff
beq $23, $31, label102
nop
label103:
ori $31, $23, 0xfffb
nop
nop
nop
jal jump57
lui $1, 0xffff
nop
beq $25, $31, label104
nop
label105:
lui $31, 0xfffb
lui $25, 0xfffd
add $31, $25, $23
add $25, $25, $24
lui $31, 0xfffb
beq $25, $25, label106
add $23, $25, $25
label107:
sub $24, $23, $24
jal jump58
sw $31, 0($0)
ori $23, $23, 0xfffc
lui $23, 0xfffa
beq $31, $24, label108
nop
label109:
lui $31, 0xfffa
nop
sub $25, $25, $31
jal jump59
sw $31, 0($0)
beq $31, $31, label110
lui $23, 0xfffc
label111:
sub $24, $24, $24
sub $23, $25, $24
add $16, $17, $31
add $31, $17, $31
sub $17, $18, $17
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
sub $17, $18, $31
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
lui $17, 0xfffc
jal jump64
lui $1, 0xffff
sub $31, $31, $16
add $31, $18, $18
ori $17, $18, 0xfffa
sub $17, $16, $16
nop
lui $16, 0xfffb
sub $17, $18, $18
sub $16, $31, $18
nop
lui $31, 0xfffc
nop
add $16, $31, $17
nop
sub $18, $16, $31
beq $31, $18, label112
nop
label113:
beq $16, $31, label114
nop
label115:
nop
jal jump65
lui $1, 0xffff
add $16, $17, $17
beq $16, $18, label116
nop
label117:
beq $16, $16, label118
nop
label119:
lui $18, 0xfffb
sub $31, $16, $31
sub $16, $17, $17
add $18, $18, $31
add $31, $17, $16
jal jump66
lui $31, 0
beq $18, $31, label120
nop
label121:
jal jump67
sw $31, 0($0)
ori $18, $16, 0xfffa
add $17, $17, $17
jal jump68
lui $31, 0
lui $17, 0xfffa
jal jump69
lui $31, 0
ori $16, $17, 0xfffe
nop
nop
beq $16, $31, label122
nop
label123:
beq $17, $31, label124
nop
label125:
nop
ori $17, $31, 0xfffa
jal jump70
sw $31, 0($0)
add $18, $17, $17
lui $31, 0xffff
sub $18, $31, $31
beq $31, $16, label126
nop
label127:
jal jump71
sw $31, 0($0)
sub $31, $31, $18
lui $18, 0xffff
ori $18, $16, 0xffff
add $17, $18, $18
beq $17, $16, label128
nop
label129:
lui $31, 0xfffe
sub $16, $16, $16
jal jump72
sw $31, 0($0)
add $18, $16, $31
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
ori $18, $18, 0xfffb
lui $31, 0xfffd
sub $18, $16, $18
sub $17, $17, $16
jal jump76
lui $31, 0
sub $17, $17, $18
sub $31, $17, $18
beq $18, $16, label130
nop
label131:
jal jump77
lui $1, 0xffff
nop
jal jump78
lui $1, 0xffff
nop
ori $17, $16, 0xfffc
lui $16, 0xfffa
add $17, $31, $18
beq $18, $17, label132
lui $31, 0xffff
label133:
jal jump79
lui $31, 0
add $18, $16, $16
sub $17, $17, $31
sub $17, $18, $18
sub $17, $31, $16
jal jump80
lui $1, 0xffff
ori $17, $18, 0xfffe
nop
beq $31, $18, label134
nop
label135:
sub $31, $17, $31
ori $18, $16, 0xfffd
beq $16, $17, label136
nop
label137:
jal jump81
lui $31, 0
lui $18, 0xfffa
add $17, $18, $17
ori $16, $17, 0xffff
ori $31, $15, 0xfffc
jal jump82
lui $31, 0
lui $17, 0xfffd
add $15, $31, $15
add $31, $15, $15
sub $31, $31, $31
add $31, $17, $31
lui $16, 0xffff
jal jump83
sw $31, 0($0)
lui $16, 0xfffb
sub $17, $15, $16
add $16, $31, $16
lui $31, 0xfffa
beq $31, $15, label138
nop
label139:
sub $16, $31, $15
sub $31, $15, $16
add $31, $31, $31
nop
jal jump84
lui $1, 0xffff
sub $16, $16, $16
jal jump85
sw $31, 0($0)
sub $31, $16, $15
nop
add $16, $15, $16
add $16, $16, $15
nop
lui $17, 0xfffd
sub $31, $15, $31
ori $16, $16, 0xfffd
jal jump86
sw $31, 0($0)
lui $16, 0xfffd
nop
jal jump87
lui $1, 0xffff
nop
jal jump88
lui $31, 0
add $15, $16, $15
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
sub $16, $16, $17
beq $15, $16, label140
nop
label141:
jal jump92
lui $1, 0xffff
beq $15, $15, label142
lui $31, 0xfffd
label143:
sub $17, $17, $31
nop
beq $17, $16, label144
nop
label145:
add $15, $17, $17
jal jump93
sw $31, 0($0)
beq $16, $31, label146
nop
label147:
lui $26, 0xffff
jal jump94
sw $31, 0($0)
beq $27, $31, label148
nop
label149:
sub $31, $25, $25
beq $27, $31, label150
nop
label151:
beq $27, $25, label152
nop
label153:
beq $25, $31, label154
nop
label155:
sub $25, $26, $25
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
add $25, $25, $27
lui $31, 0xfffc
lui $26, 0xfffc
add $25, $25, $26
lui $31, 0xfffb
nop
jal jump97
sw $31, 0($0)
beq $26, $25, label156
nop
label157:
add $25, $31, $31
jal jump98
lui $1, 0xffff
ori $31, $25, 0xfffc
ori $25, $31, 0xfffd
ori $25, $25, 0xffff
beq $25, $27, label158
nop
label159:
jal jump99
lui $31, 0
beq $27, $27, label160
nop
label161:
jal jump100
lui $1, 0xffff
sub $26, $25, $26
beq $25, $25, label162
nop
label163:
nop
jal jump101
sw $31, 0($0)
add $25, $25, $27
jal jump102
sw $31, 0($0)
nop
nop
beq $25, $25, label164
nop
label165:
lui $26, 0xfffe
jal jump103
lui $1, 0xffff
lui $26, 0xfffd
ori $25, $27, 0xfffc
ori $31, $26, 0xfffd
sub $31, $25, $25
sub $25, $25, $27
sub $25, $31, $27
beq $27, $31, label166
nop
label167:
jal jump104
sw $31, 0($0)
sub $26, $27, $25
jal jump105
lui $31, 0
lui $26, 0xfffa
beq $27, $31, label168
nop
label169:
lui $6, 0xfffc
beq $31, $6, label170
nop
label171:
lui $31, 0xfffb
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
sub $8, $31, $31
beq $8, $7, label172
nop
label173:
beq $31, $31, label174
add $7, $31, $31
label175:
jal jump108
sw $31, 0($0)
ori $31, $8, 0xfffc
jal jump109
lui $31, 0
jal jump110
lui $31, 0
beq $7, $7, label176
nop
label177:
add $8, $31, $31
jal jump111
lui $1, 0xffff
lui $6, 0xffff
sub $6, $7, $8
ori $8, $6, 0xfffe
beq $7, $6, label178
nop
label179:
sub $6, $7, $31
add $7, $6, $7
nop
add $31, $31, $6
sub $8, $31, $7
lui $31, 0xfffc
lui $6, 0xfffb
ori $31, $8, 0xfffc
lui $31, 0xfffd
add $31, $7, $6
lui $8, 0xfffa
nop
lui $8, 0xfffa
sub $8, $7, $6
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $8, $8, $8
ori $31, $6, 0xfffe
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $1, 0xffff
ori $7, $8, 0xfffe
beq $6, $6, label180
ori $8, $6, 0xffff
label181:
lui $8, 0xfffc
lui $8, 0xfffd
sub $6, $8, $31
ori $8, $31, 0xfffc
ori $6, $6, 0xfffe
jal jump117
lui $1, 0xffff
add $7, $7, $31
ori $2, $2, 0xfffc
lui $2, 0xfffb
ori $0, $31, 0xfffe
ori $2, $2, 0xfffd
nop
sub $2, $2, $2
beq $2, $0, label182
nop
label183:
beq $2, $2, label184
nop
label185:
beq $2, $0, label186
sw $0, 10692($2)
label187:
sub $2, $0, $0
jal jump118
lui $1, 0xffff
add $31, $31, $2
add $31, $2, $2
ori $0, $2, 0xfffc
beq $0, $31, label188
nop
label189:
ori $2, $0, 0xffff
add $31, $2, $31
ori $2, $2, 0xfffe
sub $2, $2, $0
jal jump119
lui $1, 0xffff
beq $2, $0, label190
nop
label191:
lui $31, 0xfffe
ori $2, $31, 0xfffd
lui $31, 0xffff
nop
beq $31, $2, label192
nop
label193:
sub $2, $31, $2
beq $2, $2, label194
ori $31, $2, 0xffff
label195:
jal jump120
lui $31, 0
sub $0, $0, $0
add $31, $0, $0
sub $2, $2, $2
beq $2, $31, label196
nop
label197:
add $2, $31, $2
jal jump121
lui $1, 0xffff
sub $0, $0, $2
beq $2, $2, label198
add $0, $2, $2
label199:
sub $2, $2, $0
sub $31, $2, $31
beq $31, $2, label200
nop
label201:
nop
nop
sub $2, $2, $2
nop
nop
nop
sub $2, $0, $0
nop
add $31, $0, $31
beq $31, $2, label202
nop
label203:
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
ori $9, $8, 0xfffc
beq $9, $31, label204
nop
label205:
lui $8, 0xfffe
lui $10, 0xffff
sub $10, $9, $9
lui $10, 0xfffa
nop
jal jump124
lui $31, 0
beq $31, $9, label206
nop
label207:
ori $10, $31, 0xfffa
beq $8, $9, label208
nop
label209:
jal jump125
lui $31, 0
nop
lui $8, 0xfffb
jal jump126
lui $1, 0xffff
beq $8, $31, label210
nop
label211:
ori $10, $8, 0xfffb
beq $31, $31, label212
ori $9, $31, 0xfffb
label213:
jal jump127
lui $1, 0xffff
add $31, $31, $31
sub $10, $9, $31
jal jump128
sw $31, 0($0)
sub $10, $31, $9
add $9, $31, $10
nop
nop
ori $31, $8, 0xfffb
jal jump129
lui $31, 0
sub $31, $31, $31
nop
ori $10, $8, 0xfffb
sub $9, $31, $31
add $9, $31, $8
lui $10, 0xffff
sub $9, $10, $10
sub $9, $8, $10
add $9, $31, $9
ori $10, $31, 0xfffd
beq $9, $31, label214
nop
label215:
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
add $9, $10, $9
lui $9, 0xfffc
lui $8, 0xfffe
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
beq $31, $10, label216
nop
label217:
sub $10, $10, $10
add $23, $31, $23
beq $31, $24, label218
lui $23, 0xfffc
label219:
jal jump134
sw $31, 0($0)
add $31, $24, $23
add $23, $23, $23
beq $31, $25, label220
nop
label221:
lui $31, 0xfffd
sub $31, $23, $23
add $25, $25, $25
ori $23, $25, 0xffff
lui $24, 0xfffd
nop
ori $31, $25, 0xfffe
add $23, $24, $25
add $23, $25, $25
lui $24, 0xfffd
add $31, $25, $25
jal jump135
lui $1, 0xffff
ori $23, $25, 0xfffe
nop
beq $24, $24, label222
nop
label223:
jal jump136
sw $31, 0($0)
beq $23, $23, label224
nop
label225:
ori $25, $31, 0xfffe
beq $23, $24, label226
nop
label227:
beq $31, $25, label228
nop
label229:
ori $31, $23, 0xfffc
jal jump137
sw $31, 0($0)
nop
lui $31, 0xffff
add $25, $25, $24
jal jump138
lui $1, 0xffff
nop
beq $23, $31, label230
nop
label231:
beq $23, $31, label232
nop
label233:
jal jump139
lui $31, 0
add $25, $25, $31
add $24, $24, $31
ori $23, $24, 0xfffb
jal jump140
sw $31, 0($0)
add $23, $31, $25
beq $25, $25, label234
nop
label235:
nop
beq $23, $23, label236
nop
label237:
nop
add $25, $23, $25
beq $25, $23, label238
nop
label239:
beq $23, $23, label240
nop
label241:
lui $24, 0xfffc
beq $25, $23, label242
nop
label243:
lui $2, 0xfffa
sub $2, $31, $3
beq $3, $3, label244
lw $2, 8572($3)
label245:
jal jump141
lui $31, 0
lui $2, 0xfffa
ori $2, $3, 0xfffa
jal jump142
sw $31, 0($0)
sub $31, $2, $3
nop
add $2, $2, $2
nop
beq $31, $31, label246
sub $2, $31, $31
label247:
add $2, $31, $3
beq $3, $3, label248
sub $2, $3, $3
label249:
lui $3, 0xfffb
add $3, $31, $3
sub $2, $2, $31
lui $2, 0xfffb
beq $2, $2, label250
lui $31, 0xffff
label251:
sub $2, $3, $3
ori $3, $31, 0xfffa
nop
lui $2, 0xfffa
beq $2, $2, label252
nop
label253:
add $2, $2, $2
add $3, $2, $3
nop
add $31, $2, $31
jal jump143
sw $31, 0($0)
add $2, $2, $2
nop
nop
ori $2, $3, 0xfffa
ori $2, $2, 0xfffe
nop
beq $31, $2, label254
nop
label255:
ori $2, $2, 0xfffb
jal jump144
sw $31, 0($0)
sub $31, $2, $3
ori $2, $2, 0xfffc
lui $2, 0xfffa
lui $3, 0xfffe
beq $2, $2, label256
nop
label257:
nop
ori $31, $2, 0xfffd
jal jump145
lui $31, 0
ori $3, $3, 0xfffd
ori $2, $2, 0xfffa
beq $3, $2, label258
nop
label259:
beq $31, $31, label260
sw $31, 2116($31)
label261:
add $31, $9, $8
nop
add $8, $9, $31
lui $8, 0xfffc
beq $8, $8, label262
nop
label263:
lui $31, 0xfffe
beq $10, $9, label264
nop
label265:
ori $8, $10, 0xfffb
nop
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
add $8, $10, $10
jal jump148
lui $31, 0
jal jump149
lui $31, 0
beq $31, $8, label266
nop
label267:
nop
sub $10, $31, $8
ori $31, $8, 0xfffe
lui $31, 0xfffb
add $9, $9, $31
beq $9, $8, label268
nop
label269:
add $8, $31, $31
ori $8, $31, 0xfffd
beq $10, $9, label270
nop
label271:
sub $31, $31, $9
beq $10, $10, label272
add $9, $10, $10
label273:
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
add $9, $8, $8
beq $10, $8, label274
nop
label275:
ori $10, $31, 0xfffe
lui $10, 0xfffe
lui $8, 0xfffd
sub $10, $8, $10
add $9, $10, $8
sub $10, $8, $31
beq $8, $31, label276
nop
label277:
sub $10, $8, $9
ori $31, $9, 0xffff
sub $8, $8, $8
ori $31, $10, 0xffff
ori $9, $8, 0xfffb
beq $9, $31, label278
nop
label279:
nop
ori $10, $10, 0xfffa
lui $31, 0xfffa
beq $10, $9, label280
nop
label281:
beq $8, $10, label282
nop
label283:
jal jump152
sw $31, 0($0)
ori $8, $9, 0xffff
jal jump153
sw $31, 0($0)
beq $10, $12, label284
nop
label285:
nop
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $31, 0
ori $10, $10, 0xfffb
ori $10, $12, 0xfffb
lui $12, 0xfffc
beq $10, $12, label286
nop
label287:
lui $10, 0xfffe
jal jump156
sw $31, 0($0)
sub $12, $11, $11
jal jump157
lui $1, 0xffff
beq $12, $10, label288
nop
label289:
lui $12, 0xfffb
jal jump158
lui $31, 0
nop
add $12, $11, $11
jal jump159
sw $31, 0($0)
nop
lui $11, 0xffff
ori $12, $31, 0xfffd
beq $12, $12, label290
nop
label291:
beq $10, $11, label292
nop
label293:
lui $31, 0xfffa
lui $12, 0xffff
ori $12, $11, 0xfffa
beq $10, $12, label294
nop
label295:
sub $11, $12, $12
add $12, $31, $10
lui $12, 0xffff
beq $12, $12, label296
nop
label297:
lui $11, 0xfffe
sub $11, $10, $10
lui $31, 0xfffc
beq $12, $10, label298
nop
label299:
add $10, $11, $10
ori $11, $11, 0xfffc
sub $11, $11, $10
add $11, $10, $11
jal jump160
lui $31, 0
nop
beq $31, $10, label300
nop
label301:
jal jump161
lui $1, 0xffff
lui $12, 0xffff
sub $12, $10, $12
sub $11, $12, $31
jal jump162
lui $31, 0
lui $11, 0xfffd
nop
jal jump163
sw $31, 0($0)
sub $25, $31, $26
beq $26, $26, label302
nop
label303:
add $26, $26, $24
lui $31, 0xfffb
nop
nop
ori $25, $31, 0xfffb
ori $25, $31, 0xfffc
nop
jal jump164
lui $31, 0
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
nop
lui $25, 0xfffa
add $25, $26, $26
ori $26, $31, 0xfffb
add $25, $25, $24
beq $31, $24, label304
nop
label305:
jal jump167
lui $31, 0
lui $26, 0xfffa
add $25, $31, $24
ori $31, $26, 0xfffd
lui $24, 0xfffd
jal jump168
lui $31, 0
add $31, $26, $26
nop
ori $24, $25, 0xfffb
add $31, $26, $24
jal jump169
lui $1, 0xffff
ori $24, $25, 0xfffc
jal jump170
sw $31, 0($0)
sub $24, $26, $31
jal jump171
lui $1, 0xffff
beq $24, $31, label306
nop
label307:
lui $26, 0xffff
beq $24, $24, label308
sub $31, $24, $24
label309:
jal jump172
sw $31, 0($0)
ori $24, $31, 0xfffb
beq $24, $31, label310
nop
label311:
ori $25, $26, 0xfffe
jal jump173
sw $31, 0($0)
jal jump174
lui $1, 0xffff
jal jump175
sw $31, 0($0)
ori $24, $31, 0xffff
ori $31, $26, 0xfffe
nop
beq $24, $26, label312
nop
label313:
lui $31, 0xffff
sub $31, $14, $14
lui $15, 0xffff
ori $15, $14, 0xffff
ori $13, $13, 0xfffa
ori $31, $31, 0xfffe
lui $13, 0xfffb
lui $31, 0xfffa
beq $15, $15, label314
nop
label315:
add $31, $14, $13
nop
ori $15, $15, 0xfffb
lui $13, 0xffff
jal jump176
lui $31, 0
jal jump177
lui $31, 0
beq $13, $13, label316
ori $31, $13, 0xfffc
label317:
lui $15, 0xfffd
sub $31, $31, $31
ori $31, $13, 0xfffe
beq $15, $31, label318
nop
label319:
beq $13, $14, label320
nop
label321:
ori $13, $14, 0xfffc
sub $14, $31, $13
ori $15, $15, 0xfffb
nop
nop
jal jump178
sw $31, 0($0)
ori $31, $15, 0xfffc
nop
ori $14, $13, 0xfffe
nop
add $14, $31, $13
lui $13, 0xfffa
sub $14, $31, $31
beq $15, $31, label322
nop
label323:
lui $15, 0xfffc
nop
jal jump179
sw $31, 0($0)
add $15, $13, $31
nop
sub $13, $15, $15
ori $31, $14, 0xfffc
add $15, $15, $31
beq $14, $31, label324
nop
label325:
beq $15, $13, label326
nop
label327:
sub $15, $13, $14
add $31, $15, $31
beq $14, $31, label328
nop
label329:
add $13, $14, $15
nop
lui $13, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $27, $26
label0:
beq $31, $26, label1
nop
label2:
beq $31, $31, label3
ori $27, $31, 0xfffc
jump1:
ori $31, $31, 12324
jr $31
sub $26, $27, $27
jump2:
ori $31, $31, 12372
jr $31
add $27, $26, $31
jump3:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump4:
lw $31, 0($0)
jr $31
add $31, $26, $26
label4:
beq $27, $25, label5
nop
label6:
beq $27, $27, label7
lui $26, 0xfffd
jump5:
ori $31, $31, 12436
jr $31
lui $25, 0xfffc
label8:
beq $26, $25, label9
nop
label10:
beq $31, $31, label11
add $25, $31, $31
label12:
beq $25, $25, label13
nop
label14:
beq $25, $31, label15
nop
jump6:
ori $31, $31, 12508
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffa
label16:
beq $27, $31, label17
nop
label18:
beq $5, $5, label19
sw $5, 8500($5)
label20:
beq $5, $4, label21
ori $6, $5, 0xfffa
jump8:
lw $31, 0($0)
jr $31
lw $6, 1664($4)
jump9:
lw $31, 0($0)
jr $31
lw $4, 2632($5)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
label22:
beq $5, $4, label23
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $5, label25
nop
jump13:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label26:
beq $4, $4, label27
nop
jump14:
ori $31, $31, 12760
jr $31
ori $4, $5, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump16:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label28:
beq $6, $31, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump19:
lw $31, 0($0)
jr $31
add $31, $31, $31
label30:
beq $0, $2, label31
nop
label32:
beq $2, $2, label33
nop
label34:
beq $2, $0, label35
nop
label36:
beq $2, $2, label37
nop
label38:
beq $2, $2, label39
nop
label40:
beq $2, $2, label41
add $0, $2, $2
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump21:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label42:
beq $0, $0, label43
lui $2, 0xfffd
label44:
beq $2, $2, label45
nop
label46:
beq $31, $2, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $2, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump25:
ori $31, $31, 13076
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump27:
lw $31, 0($0)
jr $31
add $19, $31, $19
label50:
beq $21, $21, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
jump29:
ori $31, $31, 13152
jr $31
sub $21, $21, $19
label52:
beq $19, $20, label53
nop
label54:
beq $19, $21, label55
nop
jump30:
ori $31, $31, 13196
jr $31
lui $21, 0xfffc
label56:
beq $21, $31, label57
nop
label58:
beq $31, $21, label59
nop
jump31:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 3856($19)
jump33:
ori $31, $31, 13280
jr $31
lui $31, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $21, label61
nop
jump35:
ori $31, $31, 13320
jr $31
ori $21, $20, 0xfffe
label62:
beq $21, $31, label63
nop
label64:
beq $31, $19, label65
nop
label66:
beq $31, $31, label67
sw $31, 11756($31)
jump36:
ori $31, $31, 13372
jr $31
ori $18, $18, 0xfffe
jump37:
lw $31, 0($0)
jr $31
lw $17, 420($19)
jump38:
ori $31, $31, 13392
jr $31
sw $17, 9076($17)
label68:
beq $19, $18, label69
nop
jump39:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label70:
beq $19, $31, label71
nop
label72:
beq $18, $31, label73
nop
label74:
beq $17, $19, label75
nop
label76:
beq $18, $17, label77
nop
label78:
beq $19, $31, label79
nop
label80:
beq $19, $31, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13604
jr $31
ori $18, $31, 0xfffc
label82:
beq $31, $18, label83
nop
label84:
beq $23, $23, label85
nop
jump42:
ori $31, $31, 13640
jr $31
lw $24, 1792($24)
label86:
beq $31, $31, label87
lui $24, 0xfffc
jump43:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump44:
ori $31, $31, 13668
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
jump47:
ori $31, $31, 13720
jr $31
lui $23, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $24, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label90:
beq $23, $31, label91
nop
label92:
beq $22, $23, label93
nop
label94:
beq $24, $24, label95
sub $22, $24, $24
label96:
beq $24, $24, label97
nop
label98:
beq $31, $24, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13912
jr $31
lui $24, 0xfffc
label100:
beq $24, $23, label101
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13960
jr $31
lui $24, 0xfffc
jump54:
ori $31, $31, 13984
jr $31
add $25, $25, $25
jump55:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $23, $31, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label104:
beq $25, $31, label105
nop
label106:
beq $25, $25, label107
sub $23, $25, $25
jump58:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
label108:
beq $31, $24, label109
nop
jump59:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label110:
beq $31, $31, label111
sub $23, $31, $31
jump60:
lw $31, 0($0)
jr $31
sub $16, $18, $17
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump62:
ori $31, $31, 14188
jr $31
lui $17, 0xfffa
jump63:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $18, label113
nop
label114:
beq $16, $31, label115
lui $17, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label116:
beq $16, $18, label117
nop
label118:
beq $16, $16, label119
nop
jump66:
ori $31, $31, 14340
jr $31
nop
label120:
beq $18, $31, label121
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump68:
ori $31, $31, 14372
jr $31
sub $17, $31, $16
jump69:
ori $31, $31, 14384
jr $31
nop
label122:
beq $16, $31, label123
nop
label124:
beq $17, $31, label125
nop
jump70:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $16, label127
nop
jump71:
lw $31, 0($0)
jr $31
nop
label128:
beq $17, $16, label129
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump73:
ori $31, $31, 14508
jr $31
sub $17, $16, $16
jump74:
lw $31, 0($0)
jr $31
add $16, $18, $18
jump75:
lw $31, 0($0)
jr $31
sub $18, $16, $18
jump76:
ori $31, $31, 14548
jr $31
sub $17, $16, $16
label130:
beq $18, $16, label131
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label132:
beq $18, $17, label133
sub $31, $18, $17
jump79:
ori $31, $31, 14616
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label134:
beq $31, $18, label135
nop
label136:
beq $16, $17, label137
nop
jump81:
ori $31, $31, 14680
jr $31
nop
jump82:
ori $31, $31, 14704
jr $31
add $15, $15, $16
jump83:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $15, label139
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump85:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump86:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 14864
jr $31
ori $16, $15, 0xfffa
jump89:
ori $31, $31, 14876
jr $31
add $31, $15, $16
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label140:
beq $15, $16, label141
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
label142:
beq $15, $15, label143
add $31, $15, $15
label144:
beq $17, $16, label145
nop
jump93:
lw $31, 0($0)
jr $31
nop
label146:
beq $16, $31, label147
nop
jump94:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label148:
beq $27, $31, label149
nop
label150:
beq $27, $31, label151
nop
label152:
beq $27, $25, label153
nop
label154:
beq $25, $31, label155
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $25, $27
jump96:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
jump97:
lw $31, 0($0)
jr $31
nop
label156:
beq $26, $25, label157
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label158:
beq $25, $27, label159
nop
jump99:
ori $31, $31, 15104
jr $31
nop
label160:
beq $27, $27, label161
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label162:
beq $25, $25, label163
nop
jump101:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump102:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label164:
beq $25, $25, label165
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label166:
beq $27, $31, label167
nop
jump104:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump105:
ori $31, $31, 15236
jr $31
lui $26, 0xffff
label168:
beq $27, $31, label169
nop
label170:
beq $31, $6, label171
nop
jump106:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
jump107:
ori $31, $31, 15280
jr $31
nop
label172:
beq $8, $7, label173
nop
label174:
beq $31, $31, label175
sw $31, 7812($31)
jump108:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump109:
ori $31, $31, 15320
jr $31
lw $31, 11168($7)
jump110:
ori $31, $31, 15328
jr $31
ori $7, $31, 0xfffc
label176:
beq $7, $7, label177
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label178:
beq $7, $6, label179
nop
jump112:
ori $31, $31, 15432
jr $31
add $7, $7, $8
jump113:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump114:
ori $31, $31, 15448
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label180:
beq $6, $6, label181
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label182:
beq $2, $0, label183
nop
label184:
beq $2, $2, label185
nop
label186:
beq $2, $0, label187
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label188:
beq $0, $31, label189
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label190:
beq $2, $0, label191
nop
label192:
beq $31, $2, label193
nop
label194:
beq $2, $2, label195
sub $31, $2, $2
jump120:
ori $31, $31, 15676
jr $31
sub $2, $0, $31
label196:
beq $2, $31, label197
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 9360($2)
label198:
beq $2, $2, label199
lw $0, 4864($2)
label200:
beq $31, $2, label201
nop
label202:
beq $31, $2, label203
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 5864($9)
jump123:
ori $31, $31, 15796
jr $31
sub $10, $9, $31
label204:
beq $9, $31, label205
nop
jump124:
ori $31, $31, 15836
jr $31
nop
label206:
beq $31, $9, label207
nop
label208:
beq $8, $9, label209
nop
jump125:
ori $31, $31, 15864
jr $31
add $10, $8, $10
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $8, $31, label211
nop
label212:
beq $31, $31, label213
lui $9, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump129:
ori $31, $31, 15952
jr $31
sub $9, $8, $9
label214:
beq $9, $31, label215
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16044
jr $31
lui $31, 0xffff
label216:
beq $31, $10, label217
nop
label218:
beq $31, $24, label219
lw $23, 4988($31)
jump134:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
label220:
beq $31, $25, label221
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label222:
beq $24, $24, label223
nop
jump136:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label224:
beq $23, $23, label225
lui $31, 0xfffb
label226:
beq $23, $24, label227
nop
label228:
beq $31, $25, label229
nop
jump137:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $23, $31, label231
nop
label232:
beq $23, $31, label233
nop
jump139:
ori $31, $31, 16256
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $23, $25, $31
label234:
beq $25, $25, label235
nop
label236:
beq $23, $23, label237
nop
label238:
beq $25, $23, label239
nop
label240:
beq $23, $23, label241
add $24, $23, $23
label242:
beq $25, $23, label243
nop
label244:
beq $3, $3, label245
lui $2, 0xffff
jump141:
ori $31, $31, 16360
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $2, $2, $3
label246:
beq $31, $31, label247
nop
label248:
beq $3, $3, label249
lw $2, 11940($3)
label250:
beq $2, $2, label251
ori $31, $2, 0xfffc
label252:
beq $2, $2, label253
nop
jump143:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
label254:
beq $31, $2, label255
nop
jump144:
lw $31, 0($0)
jr $31
nop
label256:
beq $2, $2, label257
nop
jump145:
ori $31, $31, 16568
jr $31
ori $3, $3, 0xfffa
label258:
beq $3, $2, label259
nop
label260:
beq $31, $31, label261
sw $31, 5004($31)
label262:
beq $8, $8, label263
nop
label264:
beq $10, $9, label265
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump147:
ori $31, $31, 16652
jr $31
lw $10, 7788($10)
jump148:
ori $31, $31, 16664
jr $31
nop
jump149:
ori $31, $31, 16672
jr $31
lui $10, 0xfffc
label266:
beq $31, $8, label267
nop
label268:
beq $9, $8, label269
nop
label270:
beq $10, $9, label271
nop
label272:
beq $10, $10, label273
add $9, $10, $10
jump150:
lw $31, 0($0)
jr $31
sub $10, $8, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
label274:
beq $10, $8, label275
nop
label276:
beq $8, $31, label277
nop
label278:
beq $9, $31, label279
nop
label280:
beq $10, $9, label281
nop
label282:
beq $8, $10, label283
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump153:
lw $31, 0($0)
jr $31
sw $31, 10180($11)
label284:
beq $10, $12, label285
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump155:
ori $31, $31, 16904
jr $31
nop
label286:
beq $10, $12, label287
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label288:
beq $12, $10, label289
nop
jump158:
ori $31, $31, 16968
jr $31
lui $31, 0xfffc
jump159:
lw $31, 0($0)
jr $31
add $11, $11, $11
label290:
beq $12, $12, label291
ori $10, $12, 0xfffb
label292:
beq $10, $11, label293
nop
label294:
beq $10, $12, label295
nop
label296:
beq $12, $12, label297
nop
label298:
beq $12, $10, label299
nop
jump160:
ori $31, $31, 17096
jr $31
nop
label300:
beq $31, $10, label301
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17136
jr $31
lui $12, 0xfffb
jump163:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label302:
beq $26, $26, label303
nop
jump164:
ori $31, $31, 17200
jr $31
nop
jump165:
ori $31, $31, 17208
jr $31
lui $26, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label304:
beq $31, $24, label305
nop
jump167:
ori $31, $31, 17252
jr $31
nop
jump168:
ori $31, $31, 17276
jr $31
add $26, $24, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $24, $31, label307
nop
label308:
beq $24, $24, label309
lui $31, 0xfffb
jump172:
lw $31, 0($0)
jr $31
nop
label310:
beq $24, $31, label311
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump175:
lw $31, 0($0)
jr $31
nop
label312:
beq $24, $26, label313
nop
label314:
beq $15, $15, label315
add $31, $15, $15
jump176:
ori $31, $31, 17476
jr $31
lui $14, 0xffff
jump177:
ori $31, $31, 17484
jr $31
add $31, $14, $15
label316:
beq $13, $13, label317
lui $31, 0xffff
label318:
beq $15, $31, label319
nop
label320:
beq $13, $14, label321
nop
jump178:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label322:
beq $15, $31, label323
nop
jump179:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffd
label324:
beq $14, $31, label325
nop
label326:
beq $15, $13, label327
nop
label328:
beq $14, $31, label329
nop
end:
