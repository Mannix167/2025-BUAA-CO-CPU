jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
nop
beq $27, $25, label0
lw $26, 6820($27)
label1:
sub $26, $31, $27
jal jump2
sw $31, 0($0)
ori $27, $26, 0xfffc
beq $27, $31, label2
nop
label3:
nop
jal jump3
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $26, $26, 0xffff
beq $26, $31, label4
nop
label5:
add $26, $27, $31
add $27, $27, $31
sub $25, $27, $31
lui $31, 0xfffc
jal jump4
lui $31, 0
beq $27, $26, label6
nop
label7:
beq $27, $25, label8
nop
label9:
lui $27, 0xfffc
beq $26, $25, label10
nop
label11:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $25, $27, $25
nop
add $27, $26, $26
sub $25, $31, $27
lui $26, 0xfffa
beq $25, $31, label12
nop
label13:
ori $26, $27, 0xffff
sub $26, $31, $27
nop
sub $27, $25, $27
jal jump7
lui $31, 0
ori $26, $26, 0xfffe
sub $31, $31, $31
beq $27, $25, label14
nop
label15:
sub $25, $31, $25
jal jump8
lui $31, 0
add $25, $31, $31
add $25, $25, $27
nop
sub $31, $27, $27
jal jump9
lui $1, 0xffff
lui $25, 0xfffe
nop
ori $31, $26, 0xfffa
sub $25, $27, $26
add $27, $27, $25
jal jump10
sw $31, 0($0)
lui $26, 0xfffa
add $24, $24, $24
nop
add $26, $26, $24
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
lui $24, 0xfffa
add $31, $26, $31
nop
beq $31, $25, label16
nop
label17:
jal jump13
sw $31, 0($0)
sub $26, $24, $25
lui $24, 0xfffe
jal jump14
lui $31, 0
beq $26, $24, label18
nop
label19:
lui $26, 0xfffb
add $31, $24, $25
ori $25, $25, 0xffff
add $26, $24, $24
jal jump15
lui $1, 0xffff
ori $25, $26, 0xfffa
beq $25, $26, label20
nop
label21:
beq $31, $24, label22
nop
label23:
sub $26, $31, $26
lui $31, 0xfffd
sub $26, $31, $31
nop
lui $25, 0xfffb
jal jump16
lui $1, 0xffff
nop
sub $26, $31, $31
jal jump17
lui $31, 0
ori $24, $24, 0xfffb
add $26, $25, $25
ori $26, $26, 0xffff
lui $26, 0xfffc
nop
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
add $31, $31, $25
lui $26, 0xfffa
beq $25, $24, label24
nop
label25:
add $25, $24, $24
sub $25, $25, $24
nop
beq $26, $31, label26
nop
label27:
lui $24, 0xffff
ori $26, $25, 0xfffe
ori $31, $26, 0xfffe
ori $4, $4, 0xfffc
lui $4, 0xfffe
ori $2, $2, 0xfffb
ori $4, $2, 0xfffc
nop
lui $3, 0xfffb
nop
beq $4, $3, label28
nop
label29:
sub $2, $31, $4
jal jump20
lui $1, 0xffff
lui $3, 0xfffc
jal jump21
sw $31, 0($0)
sub $2, $3, $4
add $4, $4, $31
lui $3, 0xfffa
beq $4, $3, label30
nop
label31:
beq $3, $31, label32
nop
label33:
lui $2, 0xffff
ori $4, $2, 0xffff
jal jump22
sw $31, 0($0)
ori $3, $31, 0xfffa
nop
lui $4, 0xfffd
ori $3, $3, 0xfffc
ori $4, $4, 0xffff
jal jump23
sw $31, 0($0)
sub $2, $31, $2
add $31, $31, $2
beq $3, $3, label34
ori $4, $3, 0xfffb
label35:
nop
beq $3, $2, label36
nop
label37:
nop
lui $31, 0xfffd
sub $2, $3, $2
beq $31, $2, label38
nop
label39:
beq $31, $4, label40
nop
label41:
beq $4, $4, label42
add $31, $4, $4
label43:
ori $2, $4, 0xfffa
sub $3, $4, $4
jal jump24
sw $31, 0($0)
beq $2, $3, label44
nop
label45:
jal jump25
lui $31, 0
sub $3, $31, $4
lui $3, 0xfffe
nop
add $4, $2, $4
sub $3, $3, $4
add $2, $4, $2
lui $4, 0xfffa
nop
ori $31, $26, 0xfffa
ori $31, $26, 0xfffc
beq $25, $31, label46
nop
label47:
nop
beq $25, $31, label48
nop
label49:
ori $25, $31, 0xfffc
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
add $31, $25, $26
jal jump28
lui $1, 0xffff
sub $31, $31, $26
beq $31, $25, label50
nop
label51:
ori $25, $25, 0xfffb
jal jump29
lui $31, 0
sub $25, $31, $31
add $24, $25, $31
ori $24, $26, 0xfffe
jal jump30
lui $1, 0xffff
lui $31, 0xfffc
jal jump31
lui $31, 0
lui $31, 0xfffb
add $31, $26, $25
sub $25, $31, $24
add $25, $31, $24
add $24, $24, $26
beq $24, $31, label52
nop
label53:
add $24, $31, $25
lui $24, 0xffff
jal jump32
sw $31, 0($0)
lui $26, 0xffff
add $24, $25, $26
beq $25, $24, label54
nop
label55:
beq $31, $25, label56
nop
label57:
nop
ori $26, $24, 0xfffe
beq $26, $26, label58
nop
label59:
jal jump33
sw $31, 0($0)
nop
jal jump34
sw $31, 0($0)
add $26, $24, $24
add $31, $26, $26
sub $24, $24, $26
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $24, $25, $26
lui $24, 0xfffb
lui $25, 0xfffc
jal jump38
sw $31, 0($0)
ori $26, $24, 0xfffb
ori $6, $31, 0xfffb
jal jump39
lui $31, 0
add $31, $6, $5
sub $31, $5, $6
jal jump40
sw $31, 0($0)
add $7, $7, $5
sub $7, $31, $6
sub $6, $5, $5
add $31, $6, $31
nop
beq $5, $31, label60
nop
label61:
beq $31, $7, label62
nop
label63:
nop
add $31, $31, $31
lui $6, 0xfffd
sub $5, $31, $5
beq $7, $7, label64
sub $31, $7, $7
label65:
add $7, $7, $7
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
beq $6, $31, label66
nop
label67:
lui $7, 0xfffd
add $5, $7, $6
add $5, $31, $5
ori $31, $6, 0xffff
add $31, $31, $5
beq $6, $6, label68
ori $31, $6, 0xfffd
label69:
lui $7, 0xfffb
sub $6, $7, $7
nop
ori $7, $5, 0xfffe
sub $6, $7, $7
lui $31, 0xfffa
lui $7, 0xfffe
ori $6, $7, 0xffff
nop
ori $7, $7, 0xfffe
nop
add $5, $31, $6
beq $6, $31, label70
nop
label71:
beq $5, $5, label72
nop
label73:
beq $6, $6, label74
lui $5, 0xfffe
label75:
nop
nop
ori $7, $7, 0xfffe
beq $5, $31, label76
nop
label77:
jal jump45
sw $31, 0($0)
add $5, $5, $31
beq $24, $31, label78
nop
label79:
jal jump46
lui $31, 0
ori $31, $22, 0xffff
nop
jal jump47
lui $1, 0xffff
lui $31, 0xfffe
jal jump48
lui $1, 0xffff
beq $23, $31, label80
nop
label81:
lui $31, 0xfffd
ori $31, $31, 0xfffe
add $23, $23, $24
beq $31, $24, label82
nop
label83:
jal jump49
sw $31, 0($0)
nop
beq $22, $24, label84
nop
label85:
nop
nop
add $23, $24, $24
sub $22, $24, $22
add $24, $31, $23
jal jump50
lui $1, 0xffff
lui $31, 0xffff
ori $22, $22, 0xfffa
jal jump51
lui $31, 0
beq $31, $31, label86
lw $23, 10140($31)
label87:
sub $31, $31, $31
beq $24, $31, label88
nop
label89:
nop
beq $24, $24, label90
nop
label91:
lui $31, 0xfffa
ori $22, $22, 0xfffb
nop
jal jump52
lui $31, 0
ori $23, $22, 0xfffd
jal jump53
lui $1, 0xffff
sub $23, $31, $23
ori $23, $22, 0xfffb
ori $31, $31, 0xfffb
add $24, $31, $22
lui $24, 0xfffb
beq $24, $23, label92
nop
label93:
jal jump54
lui $1, 0xffff
lui $23, 0xfffb
add $31, $22, $23
add $23, $22, $24
add $23, $24, $24
sub $22, $23, $31
jal jump55
lui $1, 0xffff
nop
lui $24, 0xfffd
ori $31, $26, 0xfffa
sub $24, $26, $25
lui $26, 0xfffa
nop
jal jump56
sw $31, 0($0)
add $26, $24, $24
lui $25, 0xfffa
sub $25, $31, $26
lui $26, 0xfffd
lui $24, 0xfffe
jal jump57
lui $31, 0
sub $26, $26, $24
lui $24, 0xfffc
jal jump58
lui $1, 0xffff
ori $26, $24, 0xffff
lui $26, 0xfffd
nop
nop
sub $31, $24, $24
sub $31, $31, $24
add $25, $31, $26
jal jump59
sw $31, 0($0)
sub $26, $26, $26
jal jump60
sw $31, 0($0)
add $25, $31, $31
beq $25, $31, label94
nop
label95:
nop
jal jump61
lui $1, 0xffff
ori $26, $26, 0xfffb
beq $24, $24, label96
add $31, $24, $24
label97:
ori $24, $25, 0xfffa
add $25, $25, $25
sub $25, $24, $26
jal jump62
lui $31, 0
ori $24, $25, 0xfffe
sub $24, $25, $25
beq $24, $25, label98
nop
label99:
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
add $24, $26, $24
lui $26, 0xfffb
add $25, $24, $26
nop
beq $31, $26, label100
nop
label101:
jal jump65
sw $31, 0($0)
lui $26, 0xfffd
beq $24, $25, label102
nop
label103:
add $24, $26, $31
lui $31, 0xfffe
sub $31, $25, $25
add $16, $31, $15
beq $15, $17, label104
nop
label105:
nop
beq $17, $15, label106
lw $16, 5568($17)
label107:
jal jump66
sw $31, 0($0)
lui $16, 0xfffb
add $17, $15, $16
jal jump67
sw $31, 0($0)
sub $15, $16, $16
nop
ori $16, $15, 0xfffc
lui $17, 0xfffb
nop
beq $16, $31, label108
nop
label109:
nop
sub $17, $17, $17
lui $15, 0xfffa
beq $15, $31, label110
nop
label111:
add $16, $15, $31
nop
beq $15, $16, label112
nop
label113:
jal jump68
lui $31, 0
add $15, $17, $15
jal jump69
lui $1, 0xffff
nop
nop
lui $15, 0xffff
jal jump70
sw $31, 0($0)
lui $16, 0xfffd
beq $16, $31, label114
nop
label115:
beq $17, $31, label116
nop
label117:
jal jump71
lui $1, 0xffff
sub $16, $31, $16
nop
lui $17, 0xfffa
nop
ori $31, $31, 0xfffd
lui $15, 0xfffc
beq $16, $31, label118
nop
label119:
lui $16, 0xfffd
add $15, $15, $16
ori $31, $31, 0xfffd
sub $15, $15, $31
sub $31, $16, $17
lui $16, 0xfffb
beq $31, $16, label120
nop
label121:
sub $31, $17, $31
nop
add $31, $16, $31
beq $16, $31, label122
nop
label123:
add $3, $3, $31
sub $2, $31, $3
beq $3, $3, label124
nop
label125:
lui $2, 0xfffb
ori $2, $3, 0xfffb
beq $2, $2, label126
nop
label127:
ori $2, $31, 0xfffa
nop
add $31, $2, $2
beq $3, $31, label128
nop
label129:
jal jump72
sw $31, 0($0)
lui $31, 0xffff
add $31, $3, $2
nop
beq $2, $3, label130
nop
label131:
add $2, $31, $2
beq $3, $2, label132
nop
label133:
lui $31, 0xfffd
add $2, $3, $31
beq $2, $2, label134
nop
label135:
sub $2, $2, $31
nop
beq $3, $2, label136
nop
label137:
nop
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $31, 0xfffb
lui $2, 0xffff
ori $2, $31, 0xfffb
nop
add $2, $31, $31
jal jump75
lui $1, 0xffff
sub $2, $2, $3
jal jump76
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump77
lui $31, 0
nop
jal jump78
lui $31, 0
beq $3, $31, label138
nop
label139:
ori $2, $31, 0xfffe
beq $31, $3, label140
nop
label141:
beq $3, $2, label142
nop
label143:
nop
lui $2, 0xfffe
lui $31, 0xfffd
sub $2, $2, $2
lui $3, 0xffff
lui $2, 0xfffb
jal jump79
lui $31, 0
beq $4, $2, label144
nop
label145:
lui $2, 0xfffb
ori $3, $31, 0xfffc
jal jump80
lui $31, 0
sub $31, $2, $4
add $3, $3, $2
sub $2, $3, $2
beq $4, $3, label146
nop
label147:
sub $3, $3, $4
ori $4, $31, 0xfffc
lui $4, 0xfffa
lui $4, 0xfffa
ori $4, $3, 0xfffa
lui $2, 0xfffd
beq $4, $4, label148
lui $3, 0xffff
label149:
nop
jal jump81
sw $31, 0($0)
beq $4, $4, label150
ori $3, $4, 0xffff
label151:
sub $4, $3, $3
beq $31, $3, label152
nop
label153:
nop
sub $2, $2, $3
lui $2, 0xffff
lui $3, 0xfffa
lui $2, 0xfffb
add $2, $31, $2
jal jump82
lui $1, 0xffff
nop
nop
nop
ori $3, $4, 0xfffd
add $3, $4, $4
jal jump83
lui $1, 0xffff
lui $31, 0xfffe
sub $3, $3, $2
jal jump84
sw $31, 0($0)
ori $4, $4, 0xfffd
ori $3, $4, 0xfffd
nop
add $31, $4, $4
jal jump85
sw $31, 0($0)
ori $31, $4, 0xfffa
lui $3, 0xfffe
ori $2, $4, 0xfffe
jal jump86
lui $1, 0xffff
nop
ori $3, $3, 0xfffa
lui $3, 0xfffc
lui $3, 0xfffd
ori $4, $3, 0xffff
jal jump87
sw $31, 0($0)
add $5, $6, $31
beq $31, $5, label154
nop
label155:
ori $6, $6, 0xfffd
beq $6, $31, label156
nop
label157:
beq $7, $5, label158
nop
label159:
beq $31, $6, label160
nop
label161:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
nop
sub $5, $6, $6
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $5, $5, $5
sub $5, $31, $7
jal jump92
sw $31, 0($0)
add $6, $6, $7
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
nop
ori $31, $5, 0xfffc
nop
beq $5, $6, label162
nop
label163:
beq $7, $6, label164
nop
label165:
sub $7, $31, $7
beq $7, $5, label166
nop
label167:
ori $5, $31, 0xfffd
beq $5, $7, label168
nop
label169:
sub $7, $31, $5
sub $5, $5, $31
sub $7, $5, $7
ori $6, $6, 0xfffa
ori $5, $5, 0xfffb
jal jump95
sw $31, 0($0)
lui $5, 0xfffe
sub $31, $31, $7
add $5, $31, $5
jal jump96
lui $31, 0
add $31, $7, $7
lui $7, 0xfffb
add $6, $6, $5
jal jump97
sw $31, 0($0)
sub $6, $6, $6
ori $31, $31, 0xffff
jal jump98
sw $31, 0($0)
nop
beq $5, $31, label170
nop
label171:
add $31, $5, $6
beq $7, $5, label172
nop
label173:
lui $7, 0xfffa
jal jump99
sw $31, 0($0)
nop
ori $14, $16, 0xfffd
sub $31, $14, $31
jal jump100
sw $31, 0($0)
add $15, $14, $14
jal jump101
sw $31, 0($0)
add $14, $15, $31
nop
lui $14, 0xfffa
jal jump102
lui $31, 0
beq $31, $16, label174
nop
label175:
beq $16, $31, label176
nop
label177:
add $16, $16, $16
jal jump103
lui $1, 0xffff
nop
nop
beq $31, $16, label178
nop
label179:
beq $14, $31, label180
nop
label181:
lui $31, 0xffff
nop
sub $31, $15, $15
jal jump104
lui $31, 0
add $16, $14, $15
beq $16, $16, label182
nop
label183:
beq $14, $15, label184
nop
label185:
ori $31, $15, 0xfffc
add $16, $16, $14
beq $15, $14, label186
nop
label187:
jal jump105
lui $1, 0xffff
sub $14, $15, $31
sub $31, $14, $14
add $31, $15, $15
add $14, $14, $16
lui $14, 0xfffd
ori $31, $31, 0xfffc
add $14, $31, $16
sub $31, $14, $14
sub $15, $16, $16
jal jump106
sw $31, 0($0)
ori $15, $15, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $14, $14, 0xfffd
jal jump109
lui $31, 0
ori $15, $31, 0xfffa
sub $16, $16, $14
beq $31, $15, label188
nop
label189:
beq $14, $14, label190
nop
label191:
beq $14, $31, label192
nop
label193:
add $8, $8, $8
lui $7, 0xfffa
sub $31, $7, $31
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
ori $8, $31, 0xfffb
jal jump112
lui $31, 0
add $8, $7, $8
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
lui $31, 0xfffe
jal jump115
lui $1, 0xffff
sub $8, $6, $8
beq $8, $7, label194
nop
label195:
add $31, $8, $7
lui $31, 0xffff
add $31, $6, $8
lui $8, 0xfffd
jal jump116
lui $1, 0xffff
sub $31, $7, $7
lui $6, 0xfffd
jal jump117
sw $31, 0($0)
add $6, $7, $7
ori $6, $6, 0xfffe
lui $6, 0xffff
nop
sub $6, $7, $6
beq $7, $7, label196
ori $8, $7, 0xfffa
label197:
nop
sub $8, $8, $6
jal jump118
sw $31, 0($0)
sub $7, $8, $7
nop
nop
add $8, $7, $31
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
ori $8, $8, 0xfffd
ori $7, $7, 0xfffb
nop
nop
sub $8, $8, $8
lui $7, 0xfffe
lui $31, 0xfffd
beq $31, $8, label198
nop
label199:
jal jump122
sw $31, 0($0)
nop
beq $6, $8, label200
nop
label201:
beq $7, $6, label202
nop
label203:
lui $2, 0xfffa
ori $31, $2, 0xfffb
nop
add $2, $2, $2
sub $2, $2, $2
sub $2, $3, $31
jal jump123
lui $1, 0xffff
beq $2, $2, label204
nop
label205:
jal jump124
lui $31, 0
lui $2, 0xffff
sub $3, $3, $2
beq $3, $31, label206
nop
label207:
jal jump125
sw $31, 0($0)
sub $31, $2, $3
jal jump126
lui $31, 0
beq $2, $2, label208
nop
label209:
ori $2, $3, 0xfffa
beq $2, $31, label210
nop
label211:
add $3, $2, $31
jal jump127
lui $1, 0xffff
ori $2, $31, 0xfffc
beq $3, $2, label212
nop
label213:
jal jump128
sw $31, 0($0)
beq $2, $2, label214
nop
label215:
add $2, $3, $31
lui $31, 0xfffa
beq $3, $2, label216
nop
label217:
lui $2, 0xfffb
nop
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
add $2, $31, $2
ori $2, $3, 0xfffd
beq $2, $2, label218
sub $3, $2, $2
label219:
ori $2, $31, 0xfffd
add $2, $2, $2
ori $3, $3, 0xfffd
sub $2, $3, $3
ori $3, $2, 0xfffd
lui $2, 0xfffd
beq $2, $31, label220
nop
label221:
nop
add $3, $2, $2
jal jump131
lui $1, 0xffff
beq $3, $3, label222
nop
label223:
ori $31, $3, 0xfffc
lui $2, 0xffff
beq $3, $3, label224
nop
label225:
ori $3, $3, 0xfffc
sub $2, $31, $31
beq $25, $27, label226
nop
label227:
lui $27, 0xfffa
add $27, $27, $25
add $31, $27, $27
ori $25, $26, 0xffff
add $27, $26, $26
lui $26, 0xffff
ori $27, $27, 0xfffa
jal jump132
lui $1, 0xffff
sub $27, $27, $26
lui $25, 0xfffb
beq $26, $31, label228
nop
label229:
beq $31, $26, label230
nop
label231:
nop
sub $31, $25, $25
add $27, $31, $26
add $27, $31, $26
lui $25, 0xfffb
nop
beq $27, $31, label232
nop
label233:
ori $26, $27, 0xffff
ori $27, $25, 0xfffb
add $27, $26, $26
sub $26, $31, $27
jal jump133
sw $31, 0($0)
add $27, $31, $31
jal jump134
lui $31, 0
lui $31, 0xfffc
jal jump135
lui $1, 0xffff
add $31, $27, $25
lui $25, 0xffff
sub $26, $25, $26
beq $27, $25, label234
nop
label235:
lui $26, 0xfffe
jal jump136
lui $1, 0xffff
beq $27, $27, label236
sub $26, $27, $27
label237:
beq $26, $31, label238
nop
label239:
beq $27, $26, label240
nop
label241:
beq $26, $25, label242
nop
label243:
add $27, $25, $27
add $31, $26, $26
add $27, $31, $25
beq $26, $27, label244
nop
label245:
jal jump137
lui $31, 0
lui $26, 0xfffc
beq $27, $25, label246
nop
label247:
add $31, $31, $26
nop
beq $26, $25, label248
nop
label249:
ori $27, $31, 0xfffb
ori $31, $19, 0xfffe
jal jump138
sw $31, 0($0)
add $31, $21, $19
nop
ori $31, $21, 0xfffc
add $31, $19, $19
sub $21, $21, $19
add $31, $31, $31
lui $31, 0xfffd
lui $21, 0xfffd
ori $19, $20, 0xfffa
beq $31, $19, label250
nop
label251:
beq $20, $19, label252
nop
label253:
jal jump139
lui $1, 0xffff
ori $20, $21, 0xfffb
jal jump140
lui $31, 0
lui $21, 0xfffb
lui $20, 0xffff
sub $31, $21, $20
sub $21, $19, $21
add $19, $19, $20
nop
lui $19, 0xffff
add $19, $31, $21
add $31, $20, $31
add $31, $19, $31
sub $20, $20, $19
beq $21, $31, label254
nop
label255:
jal jump141
lui $1, 0xffff
nop
lui $31, 0xffff
add $19, $21, $19
add $31, $21, $20
beq $31, $31, label256
nop
label257:
sub $20, $31, $20
lui $19, 0xffff
nop
jal jump142
lui $31, 0
ori $31, $19, 0xfffc
jal jump143
sw $31, 0($0)
add $31, $19, $31
jal jump144
sw $31, 0($0)
lui $21, 0xfffe
jal jump145
lui $31, 0
sub $21, $21, $19
sub $31, $19, $31
ori $21, $31, 0xfffc
ori $19, $21, 0xfffb
lui $19, 0xfffc
sub $19, $20, $31
sub $5, $4, $31
lui $5, 0xfffa
lui $4, 0xfffd
sub $3, $5, $3
sub $4, $31, $4
beq $3, $31, label258
nop
label259:
lui $31, 0xfffc
sub $5, $31, $4
nop
nop
jal jump146
lui $1, 0xffff
ori $31, $4, 0xfffa
jal jump147
sw $31, 0($0)
add $3, $31, $5
add $3, $5, $5
ori $5, $5, 0xffff
add $3, $31, $31
lui $31, 0xfffc
sub $31, $31, $31
nop
nop
lui $4, 0xffff
nop
jal jump148
lui $31, 0
nop
lui $31, 0xffff
jal jump149
lui $31, 0
add $4, $4, $31
ori $31, $3, 0xffff
beq $5, $31, label260
nop
label261:
lui $31, 0xfffc
sub $5, $5, $3
add $3, $3, $3
add $5, $3, $5
ori $5, $5, 0xfffc
add $5, $3, $4
sub $5, $31, $3
lui $3, 0xfffa
jal jump150
lui $31, 0
lui $31, 0xfffb
nop
nop
lui $4, 0xfffb
nop
jal jump151
lui $31, 0
nop
nop
beq $31, $4, label262
nop
label263:
nop
add $3, $3, $5
beq $31, $20, label264
nop
label265:
ori $31, $21, 0xffff
nop
nop
jal jump152
sw $31, 0($0)
nop
ori $22, $20, 0xfffb
jal jump153
sw $31, 0($0)
add $21, $21, $31
jal jump154
lui $31, 0
add $31, $31, $22
nop
ori $20, $31, 0xfffc
jal jump155
lui $31, 0
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
lui $31, 0xfffa
nop
beq $22, $20, label266
nop
label267:
beq $21, $21, label268
add $31, $21, $21
label269:
lui $21, 0xfffb
jal jump158
lui $1, 0xffff
sub $31, $21, $31
add $31, $22, $20
lui $31, 0xfffe
add $21, $21, $22
jal jump159
lui $1, 0xffff
lui $21, 0xfffa
sub $22, $22, $21
add $22, $21, $21
sub $22, $21, $21
jal jump160
lui $1, 0xffff
beq $31, $20, label270
nop
label271:
nop
beq $31, $31, label272
sw $31, -15840($31)
label273:
jal jump161
lui $31, 0
lui $22, 0xfffc
sub $21, $31, $31
add $21, $20, $21
nop
add $20, $20, $21
nop
beq $22, $22, label274
nop
label275:
lui $20, 0xffff
sub $20, $21, $21
nop
sub $22, $22, $21
ori $21, $20, 0xfffd
ori $20, $31, 0xfffa
beq $20, $19, label276
nop
label277:
beq $20, $18, label278
nop
label279:
lui $19, 0xfffe
lui $20, 0xfffc
jal jump162
lui $31, 0
beq $18, $20, label280
nop
label281:
nop
jal jump163
lui $1, 0xffff
beq $19, $31, label282
nop
label283:
jal jump164
lui $31, 0
beq $20, $31, label284
nop
label285:
sub $19, $20, $19
sub $19, $18, $18
sub $20, $18, $20
jal jump165
sw $31, 0($0)
lui $19, 0xffff
sub $18, $20, $18
sub $19, $18, $20
ori $18, $20, 0xfffa
beq $31, $19, label286
nop
label287:
ori $19, $18, 0xfffc
nop
ori $31, $31, 0xfffd
jal jump166
lui $1, 0xffff
sub $19, $20, $20
add $18, $19, $19
lui $20, 0xfffb
ori $20, $19, 0xfffa
nop
beq $20, $20, label288
nop
label289:
nop
beq $18, $18, label290
lui $19, 0xfffe
label291:
sub $20, $20, $18
beq $19, $31, label292
nop
label293:
add $20, $19, $31
jal jump167
lui $31, 0
beq $20, $20, label294
nop
label295:
beq $20, $31, label296
nop
label297:
sub $18, $19, $19
nop
beq $19, $31, label298
nop
label299:
nop
nop
sub $20, $20, $18
nop
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
beq $31, $20, label300
nop
label301:
ori $20, $19, 0xfffa
nop
ori $14, $14, 0xfffc
add $31, $14, $13
ori $14, $13, 0xfffe
jal jump170
lui $1, 0xffff
beq $13, $13, label302
ori $14, $13, 0xfffc
label303:
add $13, $14, $15
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
ori $31, $15, 0xfffb
ori $14, $14, 0xfffb
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
nop
ori $31, $13, 0xfffa
sub $13, $13, $15
nop
add $31, $14, $31
sub $13, $13, $31
jal jump175
lui $1, 0xffff
sub $13, $13, $31
sub $13, $14, $15
nop
beq $31, $14, label304
nop
label305:
beq $31, $14, label306
nop
label307:
nop
jal jump176
sw $31, 0($0)
jal jump177
lui $1, 0xffff
lui $14, 0xfffe
beq $14, $13, label308
nop
label309:
beq $31, $15, label310
nop
label311:
nop
ori $31, $15, 0xfffa
add $31, $13, $31
beq $15, $15, label312
nop
label313:
add $15, $13, $13
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
beq $14, $13, label314
nop
label315:
nop
add $15, $31, $15
sub $13, $31, $13
sub $13, $13, $13
nop
beq $13, $13, label316
nop
label317:
add $15, $31, $15
nop
jal jump180
sw $31, 0($0)
lui $15, 0xfffb
ori $31, $13, 0xfffb
lui $15, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $26, $31, 0xfffe
jump1:
lw $31, 0($0)
jr $31
sw $31, 6940($25)
label0:
beq $27, $25, label1
sw $25, 5952($27)
jump2:
lw $31, 0($0)
jr $31
add $27, $26, $31
label2:
beq $27, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
lw $26, 10116($25)
label4:
beq $26, $31, label5
nop
jump4:
ori $31, $31, 12388
jr $31
sub $27, $31, $31
label6:
beq $27, $26, label7
nop
label8:
beq $27, $25, label9
nop
label10:
beq $26, $25, label11
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $25, $26
jump6:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label12:
beq $25, $31, label13
nop
jump7:
ori $31, $31, 12484
jr $31
nop
label14:
beq $27, $25, label15
nop
jump8:
ori $31, $31, 12512
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump10:
lw $31, 0($0)
jr $31
sw $26, 4728($24)
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12596
jr $31
ori $25, $26, 0xfffe
label16:
beq $31, $25, label17
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12640
jr $31
ori $25, $31, 0xfffa
label18:
beq $26, $24, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
label20:
beq $25, $26, label21
nop
label22:
beq $31, $24, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12736
jr $31
lui $25, 0xfffa
jump18:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $24, label25
nop
label26:
beq $26, $31, label27
nop
label28:
beq $4, $3, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
jump21:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label30:
beq $4, $3, label31
nop
label32:
beq $3, $31, label33
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump23:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label34:
beq $3, $3, label35
lui $4, 0xfffe
label36:
beq $3, $2, label37
nop
label38:
beq $31, $2, label39
nop
label40:
beq $31, $4, label41
nop
label42:
beq $4, $4, label43
ori $31, $4, 0xfffa
jump24:
lw $31, 0($0)
jr $31
nop
label44:
beq $2, $3, label45
nop
jump25:
ori $31, $31, 13048
jr $31
ori $4, $31, 0xfffb
label46:
beq $25, $31, label47
nop
label48:
beq $25, $31, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $24
jump27:
ori $31, $31, 13128
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label50:
beq $31, $25, label51
nop
jump29:
ori $31, $31, 13164
jr $31
add $24, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump31:
ori $31, $31, 13196
jr $31
ori $26, $31, 0xfffe
label52:
beq $24, $31, label53
nop
jump32:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label54:
beq $25, $24, label55
nop
label56:
beq $31, $25, label57
nop
label58:
beq $26, $26, label59
nop
jump33:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13336
jr $31
ori $26, $31, 0xffff
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump39:
ori $31, $31, 13372
jr $31
lw $7, 956($7)
jump40:
lw $31, 0($0)
jr $31
nop
label60:
beq $5, $31, label61
nop
label62:
beq $31, $7, label63
nop
label64:
beq $7, $7, label65
lui $31, 0xfffa
jump41:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump42:
lw $31, 0($0)
jr $31
add $6, $5, $31
jump43:
ori $31, $31, 13476
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label66:
beq $6, $31, label67
nop
label68:
beq $6, $6, label69
add $31, $6, $6
label70:
beq $6, $31, label71
nop
label72:
beq $5, $5, label73
lui $7, 0xfffe
label74:
beq $6, $6, label75
add $5, $6, $6
label76:
beq $5, $31, label77
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $7, $5
label78:
beq $24, $31, label79
nop
jump46:
ori $31, $31, 13640
jr $31
sw $22, 4492($22)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 10220($22)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7932($22)
label80:
beq $23, $31, label81
nop
label82:
beq $31, $24, label83
nop
jump49:
lw $31, 0($0)
jr $31
add $24, $31, $24
label84:
beq $22, $24, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump51:
ori $31, $31, 13760
jr $31
sub $23, $23, $31
label86:
beq $31, $31, label87
sw $31, 12004($31)
label88:
beq $24, $31, label89
nop
label90:
beq $24, $24, label91
ori $22, $24, 0xfffd
jump52:
ori $31, $31, 13812
jr $31
add $31, $22, $23
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label92:
beq $24, $23, label93
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump57:
ori $31, $31, 13948
jr $31
lw $24, -11418($25)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
jump60:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label94:
beq $25, $31, label95
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $24, $24, label97
lui $31, 0xfffb
jump62:
ori $31, $31, 14068
jr $31
ori $25, $31, 0xffff
label98:
beq $24, $25, label99
nop
jump63:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label100:
beq $31, $26, label101
nop
jump65:
lw $31, 0($0)
jr $31
nop
label102:
beq $24, $25, label103
nop
label104:
beq $15, $17, label105
nop
label106:
beq $17, $15, label107
sub $16, $17, $15
jump66:
lw $31, 0($0)
jr $31
sw $16, 5872($17)
jump67:
lw $31, 0($0)
jr $31
nop
label108:
beq $16, $31, label109
nop
label110:
beq $15, $31, label111
nop
label112:
beq $15, $16, label113
nop
jump68:
ori $31, $31, 14276
jr $31
lw $31, 7656($17)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
jump70:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label114:
beq $16, $31, label115
nop
label116:
beq $17, $31, label117
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $16, $31, label119
nop
label120:
beq $31, $16, label121
nop
label122:
beq $16, $31, label123
nop
label124:
beq $3, $3, label125
add $2, $3, $3
label126:
beq $2, $2, label127
nop
label128:
beq $3, $31, label129
nop
jump72:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label130:
beq $2, $3, label131
nop
label132:
beq $3, $2, label133
nop
label134:
beq $2, $2, label135
add $3, $2, $2
label136:
beq $3, $2, label137
nop
jump73:
ori $31, $31, 14556
jr $31
ori $31, $3, 0xfffc
jump74:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump77:
ori $31, $31, 14620
jr $31
lui $31, 0xffff
jump78:
ori $31, $31, 14632
jr $31
sub $2, $2, $3
label138:
beq $3, $31, label139
nop
label140:
beq $31, $3, label141
nop
label142:
beq $3, $2, label143
nop
jump79:
ori $31, $31, 14692
jr $31
ori $3, $2, 0xfffe
label144:
beq $4, $2, label145
nop
jump80:
ori $31, $31, 14716
jr $31
add $2, $31, $31
label146:
beq $4, $3, label147
nop
label148:
beq $4, $4, label149
lui $3, 0xfffb
jump81:
lw $31, 0($0)
jr $31
add $2, $2, $4
label150:
beq $4, $4, label151
nop
label152:
beq $31, $3, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7852($4)
jump84:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump87:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label154:
beq $31, $5, label155
nop
label156:
beq $6, $31, label157
nop
label158:
beq $7, $5, label159
nop
label160:
beq $31, $6, label161
nop
jump88:
ori $31, $31, 14996
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15020
jr $31
sub $7, $6, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump92:
lw $31, 0($0)
jr $31
add $31, $6, $5
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $5, $6, label163
nop
label164:
beq $7, $6, label165
nop
label166:
beq $7, $5, label167
nop
label168:
beq $5, $7, label169
nop
jump95:
lw $31, 0($0)
jr $31
sub $7, $7, $5
jump96:
ori $31, $31, 15164
jr $31
sub $31, $6, $31
jump97:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
jump98:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label170:
beq $5, $31, label171
nop
label172:
beq $7, $5, label173
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump101:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump102:
ori $31, $31, 15288
jr $31
nop
label174:
beq $31, $16, label175
nop
label176:
beq $16, $31, label177
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
label178:
beq $31, $16, label179
nop
label180:
beq $14, $31, label181
nop
jump104:
ori $31, $31, 15360
jr $31
ori $14, $15, 0xfffb
label182:
beq $16, $16, label183
lui $14, 0xfffd
label184:
beq $14, $15, label185
nop
label186:
beq $15, $14, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump106:
lw $31, 0($0)
jr $31
sw $15, 6560($15)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15480
jr $31
lui $16, 0xfffd
label188:
beq $31, $15, label189
nop
label190:
beq $14, $14, label191
nop
label192:
beq $14, $31, label193
nop
jump110:
lw $31, 0($0)
jr $31
sub $6, $8, $8
jump111:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump112:
ori $31, $31, 15552
jr $31
ori $6, $7, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump114:
ori $31, $31, 15572
jr $31
lui $6, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $8, $7, label195
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump117:
lw $31, 0($0)
jr $31
nop
label196:
beq $7, $7, label197
sub $8, $7, $7
jump118:
lw $31, 0($0)
jr $31
sub $31, $6, $8
jump119:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump121:
ori $31, $31, 15720
jr $31
ori $8, $8, 0xfffb
label198:
beq $31, $8, label199
nop
jump122:
lw $31, 0($0)
jr $31
nop
label200:
beq $6, $8, label201
nop
label202:
beq $7, $6, label203
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label204:
beq $2, $2, label205
nop
jump124:
ori $31, $31, 15832
jr $31
sub $2, $2, $31
label206:
beq $3, $31, label207
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 15868
jr $31
nop
label208:
beq $2, $2, label209
nop
label210:
beq $2, $31, label211
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $3, $2, label213
nop
jump128:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label214:
beq $2, $2, label215
nop
label216:
beq $3, $2, label217
nop
jump129:
ori $31, $31, 15960
jr $31
sub $2, $2, $2
jump130:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label218:
beq $2, $2, label219
add $3, $2, $2
label220:
beq $2, $31, label221
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label222:
beq $3, $3, label223
nop
label224:
beq $3, $3, label225
add $2, $3, $3
label226:
beq $25, $27, label227
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $26, $31, label229
nop
label230:
beq $31, $26, label231
nop
label232:
beq $27, $31, label233
nop
jump133:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump134:
ori $31, $31, 16200
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffd
label234:
beq $27, $25, label235
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $27, $27, label237
lui $26, 0xfffc
label238:
beq $26, $31, label239
nop
label240:
beq $27, $26, label241
nop
label242:
beq $26, $25, label243
nop
label244:
beq $26, $27, label245
nop
jump137:
ori $31, $31, 16304
jr $31
lui $26, 0xfffe
label246:
beq $27, $25, label247
nop
label248:
beq $26, $25, label249
nop
jump138:
lw $31, 0($0)
jr $31
add $20, $19, $31
label250:
beq $31, $19, label251
nop
label252:
beq $20, $19, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
jump140:
ori $31, $31, 16420
jr $31
sub $20, $21, $21
label254:
beq $21, $31, label255
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $21
label256:
beq $31, $31, label257
sub $19, $31, $31
jump142:
ori $31, $31, 16524
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump145:
ori $31, $31, 16560
jr $31
lui $31, 0xfffb
label258:
beq $3, $31, label259
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16696
jr $31
nop
jump149:
ori $31, $31, 16712
jr $31
nop
label260:
beq $5, $31, label261
nop
jump150:
ori $31, $31, 16768
jr $31
nop
jump151:
ori $31, $31, 16796
jr $31
nop
label262:
beq $31, $4, label263
nop
label264:
beq $31, $20, label265
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $21, $22, $20
jump154:
ori $31, $31, 16876
jr $31
ori $21, $20, 0xffff
jump155:
ori $31, $31, 16896
jr $31
sub $21, $21, $21
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
jump157:
ori $31, $31, 16916
jr $31
ori $22, $31, 0xfffd
label266:
beq $22, $20, label267
nop
label268:
beq $21, $21, label269
lw $31, 452($21)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $20, label271
nop
label272:
beq $31, $31, label273
nop
jump161:
ori $31, $31, 17028
jr $31
ori $31, $31, 0xfffe
label274:
beq $22, $22, label275
nop
label276:
beq $20, $19, label277
nop
label278:
beq $20, $18, label279
nop
jump162:
ori $31, $31, 17116
jr $31
ori $18, $20, 0xffff
label280:
beq $18, $20, label281
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label282:
beq $19, $31, label283
nop
jump164:
ori $31, $31, 17152
jr $31
nop
label284:
beq $20, $31, label285
nop
jump165:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label286:
beq $31, $19, label287
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label288:
beq $20, $20, label289
nop
label290:
beq $18, $18, label291
lui $19, 0xfffd
label292:
beq $19, $31, label293
nop
jump167:
ori $31, $31, 17288
jr $31
lui $20, 0xfffc
label294:
beq $20, $20, label295
nop
label296:
beq $20, $31, label297
nop
label298:
beq $19, $31, label299
nop
jump168:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump169:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
label300:
beq $31, $20, label301
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
label302:
beq $13, $13, label303
sw $13, 1804($13)
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump172:
ori $31, $31, 17416
jr $31
ori $14, $31, 0xfffa
jump173:
ori $31, $31, 17432
jr $31
ori $13, $31, 0xfffa
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label304:
beq $31, $14, label305
nop
label306:
beq $31, $14, label307
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label308:
beq $14, $13, label309
nop
label310:
beq $31, $15, label311
nop
label312:
beq $15, $15, label313
sub $13, $15, $15
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2268($15)
jump179:
ori $31, $31, 17580
jr $31
add $31, $14, $15
label314:
beq $14, $13, label315
nop
label316:
beq $13, $13, label317
nop
jump180:
lw $31, 0($0)
jr $31
sub $15, $31, $14
end:
