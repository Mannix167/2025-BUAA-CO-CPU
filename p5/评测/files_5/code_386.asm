beq $11, $31, label0
lui $13, 0xfffc
label1:
ori $31, $31, 0xfffd
lui $11, 0xfffe
ori $12, $11, 0xfffd
jal jump0
sw $31, 0($0)
beq $31, $13, label2
nop
label3:
add $13, $13, $12
nop
lui $13, 0xfffb
add $12, $13, $11
lui $11, 0xfffe
jal jump1
lui $1, 0xffff
nop
add $12, $12, $11
lui $31, 0xfffb
add $13, $31, $11
add $11, $12, $11
beq $12, $31, label4
nop
label5:
ori $11, $11, 0xffff
add $11, $31, $13
jal jump2
lui $31, 0
ori $12, $13, 0xfffe
nop
ori $31, $11, 0xfffe
jal jump3
lui $1, 0xffff
beq $31, $12, label6
nop
label7:
jal jump4
lui $1, 0xffff
beq $12, $12, label8
sub $13, $12, $12
label9:
beq $11, $11, label10
sub $13, $11, $11
label11:
nop
add $13, $12, $31
nop
nop
sub $11, $11, $12
ori $13, $11, 0xfffa
lui $13, 0xfffe
beq $12, $12, label12
nop
label13:
sub $31, $13, $31
sub $31, $12, $12
jal jump5
lui $1, 0xffff
ori $12, $11, 0xfffa
lui $11, 0xfffc
ori $11, $13, 0xfffe
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
sub $31, $11, $13
lui $31, 0xfffc
add $12, $11, $11
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
lui $31, 0xfffa
nop
add $9, $9, $8
beq $10, $31, label14
nop
label15:
lui $9, 0xfffc
beq $9, $10, label16
nop
label17:
beq $9, $9, label18
add $8, $9, $9
label19:
ori $9, $9, 0xfffd
sub $10, $8, $31
sub $31, $8, $9
ori $8, $9, 0xffff
beq $9, $10, label20
nop
label21:
sub $8, $8, $8
sub $31, $31, $9
lui $10, 0xffff
jal jump10
lui $31, 0
add $31, $8, $10
ori $10, $8, 0xfffd
jal jump11
sw $31, 0($0)
nop
lui $9, 0xfffd
sub $10, $9, $8
jal jump12
lui $1, 0xffff
add $9, $31, $8
ori $9, $10, 0xfffd
nop
ori $31, $8, 0xfffb
lui $8, 0xfffb
jal jump13
lui $1, 0xffff
beq $8, $31, label22
nop
label23:
jal jump14
lui $31, 0
lui $10, 0xfffb
nop
sub $8, $8, $31
beq $8, $31, label24
nop
label25:
ori $8, $31, 0xffff
jal jump15
sw $31, 0($0)
beq $8, $31, label26
nop
label27:
nop
lui $8, 0xfffd
lui $9, 0xfffb
jal jump16
lui $31, 0
lui $31, 0xfffb
beq $8, $8, label28
add $10, $8, $8
label29:
sub $31, $31, $31
ori $9, $10, 0xfffc
sub $10, $31, $31
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
add $24, $26, $26
jal jump20
lui $31, 0
beq $31, $24, label30
add $25, $31, $24
label31:
sub $25, $31, $31
beq $24, $25, label32
nop
label33:
ori $24, $25, 0xfffc
beq $26, $25, label34
sub $31, $26, $25
label35:
sub $31, $24, $25
add $31, $24, $26
sub $31, $24, $24
ori $26, $25, 0xffff
nop
nop
jal jump21
lui $31, 0
lui $24, 0xfffe
nop
jal jump22
lui $31, 0
add $26, $24, $24
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
beq $25, $31, label36
nop
label37:
beq $26, $25, label38
nop
label39:
jal jump25
lui $1, 0xffff
add $25, $25, $24
jal jump26
sw $31, 0($0)
nop
sub $25, $31, $31
beq $31, $31, label40
sw $31, -6092($31)
label41:
nop
jal jump27
lui $31, 0
sub $26, $25, $31
sub $25, $25, $24
beq $25, $26, label42
nop
label43:
sub $26, $31, $31
lui $26, 0xffff
ori $26, $25, 0xfffb
nop
nop
lui $31, 0xffff
beq $26, $24, label44
nop
label45:
sub $31, $26, $26
lui $25, 0xfffb
sub $31, $31, $25
nop
ori $31, $25, 0xfffc
beq $25, $24, label46
nop
label47:
ori $26, $24, 0xfffc
sub $31, $31, $24
jal jump28
lui $1, 0xffff
beq $26, $24, label48
nop
label49:
ori $31, $31, 0xffff
sub $25, $25, $24
add $31, $24, $31
jal jump29
lui $31, 0
beq $23, $23, label50
nop
label51:
nop
beq $23, $31, label52
lw $25, 6076($23)
label53:
ori $31, $31, 0xfffd
add $23, $25, $25
nop
add $23, $23, $23
sub $25, $24, $24
nop
nop
add $23, $23, $25
ori $31, $31, 0xfffe
beq $25, $23, label54
nop
label55:
ori $31, $31, 0xfffe
sub $23, $25, $24
jal jump30
lui $1, 0xffff
beq $23, $24, label56
nop
label57:
jal jump31
lui $31, 0
ori $23, $24, 0xfffa
nop
nop
ori $23, $25, 0xfffd
nop
nop
ori $25, $31, 0xfffa
ori $24, $24, 0xfffd
sub $25, $25, $31
nop
jal jump32
lui $31, 0
jal jump33
lui $31, 0
beq $31, $24, label58
nop
label59:
sub $31, $24, $24
lui $25, 0xfffe
sub $31, $23, $25
jal jump34
lui $31, 0
beq $31, $24, label60
nop
label61:
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
beq $24, $25, label62
nop
label63:
beq $23, $25, label64
nop
label65:
add $25, $24, $31
nop
add $31, $25, $25
beq $31, $31, label66
ori $25, $31, 0xfffc
label67:
nop
jal jump37
lui $31, 0
lui $31, 0xfffd
nop
nop
ori $26, $26, 0xfffd
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $1, 0xffff
sub $26, $31, $26
ori $25, $25, 0xfffd
beq $25, $25, label68
nop
label69:
ori $25, $25, 0xffff
sub $24, $25, $31
nop
lui $26, 0xfffe
nop
add $25, $24, $24
ori $24, $24, 0xfffc
lui $26, 0xfffc
jal jump41
lui $1, 0xffff
ori $31, $31, 0xffff
lui $24, 0xfffd
sub $26, $31, $24
ori $31, $26, 0xfffe
beq $25, $26, label70
nop
label71:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
add $31, $31, $24
add $24, $26, $26
jal jump44
lui $31, 0
jal jump45
lui $31, 0
sub $25, $25, $26
jal jump46
lui $1, 0xffff
lui $26, 0xfffd
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
add $25, $31, $31
nop
nop
beq $25, $31, label72
nop
label73:
add $31, $31, $24
beq $26, $24, label74
nop
label75:
jal jump49
sw $31, 0($0)
ori $25, $24, 0xfffd
ori $31, $26, 0xfffa
nop
beq $26, $24, label76
nop
label77:
beq $25, $31, label78
nop
label79:
ori $25, $24, 0xfffb
beq $24, $25, label80
nop
label81:
sub $31, $16, $16
add $15, $15, $16
ori $17, $16, 0xfffb
add $15, $31, $31
add $15, $15, $15
nop
jal jump50
lui $31, 0
nop
beq $15, $31, label82
nop
label83:
ori $31, $15, 0xfffc
nop
ori $15, $17, 0xfffa
nop
sub $16, $16, $16
lui $16, 0xffff
lui $17, 0xfffd
jal jump51
lui $31, 0
sub $15, $17, $15
add $16, $31, $17
nop
jal jump52
lui $31, 0
beq $16, $16, label84
nop
label85:
nop
add $15, $16, $17
jal jump53
lui $31, 0
lui $15, 0xfffb
ori $15, $16, 0xfffe
lui $31, 0xfffd
nop
nop
sub $16, $17, $17
add $15, $31, $16
nop
jal jump54
lui $1, 0xffff
add $17, $15, $31
nop
nop
beq $15, $16, label86
nop
label87:
nop
jal jump55
lui $1, 0xffff
lui $17, 0xfffa
beq $15, $16, label88
nop
label89:
nop
nop
jal jump56
sw $31, 0($0)
add $31, $31, $17
add $15, $15, $31
lui $16, 0xfffd
sub $15, $15, $16
beq $31, $15, label90
nop
label91:
beq $22, $22, label92
lw $23, 7952($22)
label93:
add $31, $23, $22
beq $24, $23, label94
nop
label95:
add $24, $24, $24
sub $22, $31, $22
add $24, $22, $24
beq $22, $23, label96
lw $24, 10780($22)
label97:
lui $31, 0xfffb
jal jump57
lui $1, 0xffff
sub $24, $23, $31
sub $31, $23, $23
sub $23, $22, $22
nop
add $24, $23, $24
ori $31, $31, 0xfffd
jal jump58
lui $31, 0
beq $22, $22, label98
sub $24, $22, $22
label99:
jal jump59
lui $1, 0xffff
sub $23, $24, $23
sub $31, $22, $22
beq $22, $31, label100
lui $23, 0xfffb
label101:
jal jump60
lui $1, 0xffff
nop
jal jump61
sw $31, 0($0)
beq $23, $31, label102
nop
label103:
jal jump62
sw $31, 0($0)
sub $24, $31, $24
sub $22, $31, $24
beq $23, $22, label104
nop
label105:
lui $31, 0xfffa
jal jump63
sw $31, 0($0)
beq $24, $22, label106
nop
label107:
beq $31, $31, label108
sw $31, -5768($31)
label109:
add $31, $23, $23
beq $22, $22, label110
ori $24, $22, 0xfffa
label111:
sub $24, $22, $31
lui $24, 0xfffb
ori $24, $22, 0xfffe
beq $22, $23, label112
nop
label113:
add $22, $23, $22
jal jump64
lui $31, 0
ori $31, $23, 0xfffc
jal jump65
sw $31, 0($0)
beq $31, $31, label114
nop
label115:
ori $24, $22, 0xfffc
beq $24, $31, label116
nop
label117:
jal jump66
lui $31, 0
sub $24, $23, $23
lui $23, 0xfffa
ori $22, $23, 0xfffd
nop
jal jump67
lui $31, 0
sub $18, $19, $18
nop
sub $31, $19, $17
lui $17, 0xfffa
lui $17, 0xffff
beq $31, $17, label118
nop
label119:
nop
sub $17, $31, $17
jal jump68
sw $31, 0($0)
beq $31, $17, label120
nop
label121:
jal jump69
lui $1, 0xffff
sub $17, $31, $19
add $17, $19, $19
nop
nop
add $17, $17, $17
nop
jal jump70
lui $1, 0xffff
sub $17, $17, $31
beq $18, $17, label122
nop
label123:
nop
add $17, $17, $17
add $18, $19, $31
sub $17, $31, $19
jal jump71
lui $31, 0
sub $18, $31, $31
jal jump72
lui $31, 0
beq $31, $19, label124
nop
label125:
jal jump73
lui $31, 0
lui $17, 0xfffa
sub $31, $31, $17
beq $31, $31, label126
sub $17, $31, $31
label127:
add $17, $18, $31
sub $17, $19, $18
nop
beq $17, $19, label128
nop
label129:
ori $19, $19, 0xfffb
sub $31, $18, $19
sub $31, $17, $31
ori $18, $18, 0xfffb
lui $18, 0xfffc
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $17, $31, label130
nop
label131:
lui $17, 0xfffb
add $17, $17, $31
beq $7, $9, label132
nop
label133:
add $9, $7, $9
add $7, $7, $8
jal jump76
lui $31, 0
sub $9, $31, $9
lui $8, 0xfffd
jal jump77
lui $31, 0
lui $9, 0xfffe
ori $9, $8, 0xfffa
nop
add $31, $7, $8
beq $31, $9, label134
nop
label135:
lui $9, 0xfffe
lui $7, 0xfffe
jal jump78
lui $31, 0
sub $7, $8, $7
lui $31, 0xfffe
ori $8, $31, 0xfffe
sub $8, $31, $7
sub $31, $9, $9
beq $31, $9, label136
nop
label137:
ori $31, $8, 0xfffe
ori $31, $31, 0xfffd
beq $31, $9, label138
nop
label139:
nop
jal jump79
lui $1, 0xffff
sub $31, $7, $8
sub $31, $8, $31
add $31, $7, $9
lui $31, 0xfffe
lui $8, 0xfffd
beq $9, $7, label140
nop
label141:
lui $31, 0xfffc
sub $8, $9, $7
add $31, $31, $7
nop
sub $31, $8, $7
ori $7, $9, 0xfffb
add $9, $31, $9
jal jump80
lui $31, 0
nop
ori $31, $9, 0xfffd
nop
ori $8, $9, 0xfffa
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $7, $8, $9
nop
nop
sub $8, $9, $7
beq $13, $31, label142
nop
label143:
add $13, $13, $13
nop
nop
lui $31, 0xffff
lui $14, 0xfffd
beq $12, $14, label144
nop
label145:
jal jump83
lui $31, 0
add $12, $12, $13
jal jump84
sw $31, 0($0)
add $31, $31, $13
ori $31, $13, 0xfffe
beq $14, $31, label146
nop
label147:
nop
add $12, $14, $14
sub $12, $14, $14
ori $31, $12, 0xfffc
sub $14, $14, $31
beq $31, $31, label148
nop
label149:
jal jump85
lui $31, 0
add $12, $12, $31
beq $12, $12, label150
nop
label151:
sub $12, $13, $13
lui $31, 0xfffa
ori $31, $31, 0xfffa
lui $13, 0xfffb
ori $13, $13, 0xfffe
jal jump86
sw $31, 0($0)
nop
sub $12, $31, $31
jal jump87
lui $31, 0
lui $31, 0xfffb
beq $12, $31, label152
nop
label153:
beq $13, $12, label154
nop
label155:
beq $14, $14, label156
nop
label157:
lui $14, 0xfffa
ori $13, $13, 0xfffa
add $31, $14, $14
sub $13, $31, $13
lui $31, 0xffff
nop
add $14, $12, $12
beq $12, $12, label158
nop
label159:
add $31, $13, $13
nop
add $14, $31, $12
beq $13, $31, label160
nop
label161:
lui $13, 0xfffe
add $31, $13, $12
sub $13, $31, $12
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
lui $31, 0xffff
nop
lui $26, 0xfffc
ori $31, $26, 0xfffb
add $25, $25, $26
beq $26, $25, label162
nop
label163:
sub $25, $31, $26
beq $27, $25, label164
nop
label165:
lui $26, 0xffff
nop
nop
sub $26, $25, $27
jal jump90
sw $31, 0($0)
add $31, $27, $31
nop
lui $31, 0xffff
lui $25, 0xfffd
lui $26, 0xfffa
sub $27, $26, $25
add $31, $25, $31
beq $25, $27, label166
nop
label167:
sub $31, $27, $26
add $25, $26, $25
ori $25, $25, 0xfffa
beq $25, $25, label168
ori $27, $25, 0xfffb
label169:
jal jump91
lui $1, 0xffff
sub $26, $31, $26
ori $25, $31, 0xfffd
jal jump92
sw $31, 0($0)
lui $27, 0xfffe
lui $26, 0xfffe
ori $25, $27, 0xfffa
beq $31, $27, label170
nop
label171:
ori $25, $25, 0xfffb
add $27, $25, $27
lui $27, 0xfffc
nop
jal jump93
sw $31, 0($0)
ori $31, $26, 0xfffb
beq $27, $26, label172
nop
label173:
beq $25, $25, label174
lui $27, 0xffff
label175:
lui $26, 0xfffc
nop
add $25, $26, $31
nop
jal jump94
lui $31, 0
ori $27, $26, 0xfffe
beq $31, $25, label176
nop
label177:
sub $22, $31, $20
ori $21, $20, 0xfffd
lui $22, 0xfffb
ori $31, $20, 0xfffc
add $21, $31, $31
sub $31, $20, $22
jal jump95
lui $1, 0xffff
ori $22, $31, 0xfffc
jal jump96
lui $1, 0xffff
ori $31, $21, 0xfffb
ori $31, $20, 0xfffa
ori $22, $31, 0xfffa
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
nop
sub $31, $31, $21
jal jump99
lui $1, 0xffff
lui $20, 0xfffb
sub $22, $31, $22
lui $21, 0xfffb
nop
add $21, $31, $31
sub $31, $22, $22
beq $22, $21, label178
nop
label179:
ori $22, $22, 0xffff
sub $22, $21, $22
beq $20, $20, label180
sub $31, $20, $20
label181:
sub $31, $22, $20
sub $31, $31, $22
add $22, $31, $21
sub $31, $22, $20
beq $22, $21, label182
nop
label183:
jal jump100
lui $1, 0xffff
ori $20, $31, 0xfffd
beq $31, $31, label184
ori $21, $31, 0xffff
label185:
sub $21, $20, $21
sub $22, $21, $31
ori $22, $31, 0xffff
beq $20, $21, label186
nop
label187:
jal jump101
sw $31, 0($0)
lui $31, 0xfffe
jal jump102
sw $31, 0($0)
nop
beq $21, $22, label188
nop
label189:
beq $31, $22, label190
nop
label191:
nop
ori $22, $21, 0xffff
sub $21, $20, $20
nop
nop
add $25, $26, $26
sub $31, $24, $24
sub $24, $31, $24
lui $24, 0xffff
sub $24, $31, $24
beq $26, $24, label192
nop
label193:
sub $31, $31, $26
beq $26, $31, label194
nop
label195:
nop
sub $25, $24, $31
nop
add $31, $24, $25
beq $26, $25, label196
nop
label197:
sub $24, $26, $26
add $26, $25, $24
ori $25, $31, 0xfffc
sub $26, $24, $31
nop
jal jump103
sw $31, 0($0)
ori $25, $26, 0xffff
beq $31, $26, label198
nop
label199:
lui $24, 0xfffb
beq $26, $24, label200
nop
label201:
beq $25, $31, label202
nop
label203:
ori $26, $31, 0xfffc
jal jump104
sw $31, 0($0)
sub $25, $26, $26
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
beq $26, $26, label204
ori $24, $26, 0xfffe
label205:
sub $26, $24, $25
add $31, $25, $24
jal jump107
sw $31, 0($0)
nop
sub $24, $31, $26
jal jump108
sw $31, 0($0)
lui $25, 0xfffd
beq $31, $24, label206
nop
label207:
lui $25, 0xfffe
add $26, $24, $31
beq $31, $24, label208
nop
label209:
sub $25, $26, $24
sub $31, $25, $25
jal jump109
lui $31, 0
add $24, $26, $31
ori $26, $31, 0xfffb
lui $31, 0xfffc
nop
jal jump110
lui $1, 0xffff
ori $26, $25, 0xfffe
ori $9, $9, 0xffff
ori $31, $11, 0xffff
beq $11, $11, label210
sub $31, $11, $11
label211:
ori $31, $31, 0xfffc
beq $11, $11, label212
sub $31, $11, $11
label213:
nop
beq $9, $10, label214
nop
label215:
sub $31, $11, $31
beq $11, $31, label216
nop
label217:
beq $31, $11, label218
nop
label219:
ori $31, $11, 0xfffd
lui $11, 0xfffc
add $10, $31, $9
add $11, $31, $11
lui $10, 0xfffd
lui $9, 0xfffd
sub $11, $9, $10
sub $11, $11, $31
jal jump111
lui $1, 0xffff
sub $10, $10, $31
ori $9, $10, 0xfffd
add $11, $9, $10
jal jump112
sw $31, 0($0)
add $10, $11, $9
lui $31, 0xfffc
ori $11, $10, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
add $11, $9, $9
sub $10, $11, $9
ori $31, $31, 0xffff
sub $31, $11, $31
nop
add $9, $11, $11
ori $31, $11, 0xfffc
lui $10, 0xfffe
beq $11, $31, label220
nop
label221:
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
ori $10, $11, 0xfffe
sub $31, $9, $31
sub $10, $31, $9
add $31, $31, $11
add $9, $11, $10
beq $31, $9, label222
nop
label223:
lui $31, 0xfffa
add $10, $10, $9
add $11, $10, $9
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $31, 0
add $26, $31, $26
jal jump119
lui $31, 0
jal jump120
lui $31, 0
lui $27, 0xfffb
ori $31, $31, 0xfffd
nop
beq $26, $26, label224
add $31, $26, $26
label225:
add $26, $31, $27
lui $27, 0xffff
nop
ori $31, $26, 0xfffb
add $25, $26, $26
sub $31, $26, $25
nop
sub $31, $25, $27
lui $25, 0xfffc
nop
nop
nop
add $25, $31, $26
beq $26, $26, label226
nop
label227:
add $26, $31, $26
ori $27, $27, 0xfffb
beq $26, $27, label228
nop
label229:
lui $25, 0xfffe
nop
sub $25, $26, $27
beq $25, $31, label230
nop
label231:
lui $31, 0xfffc
beq $25, $25, label232
nop
label233:
add $25, $25, $26
beq $27, $31, label234
nop
label235:
add $25, $26, $26
beq $25, $26, label236
nop
label237:
beq $25, $26, label238
nop
label239:
add $26, $25, $27
lui $26, 0xfffd
beq $26, $27, label240
nop
label241:
ori $27, $25, 0xfffe
beq $25, $31, label242
nop
label243:
lui $27, 0xfffc
nop
beq $25, $31, label244
nop
label245:
nop
sub $31, $26, $31
add $27, $25, $31
add $26, $27, $31
beq $31, $26, label246
nop
label247:
beq $31, $27, label248
nop
label249:
add $6, $31, $6
ori $31, $31, 0xfffa
ori $31, $8, 0xfffc
ori $6, $8, 0xfffd
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
nop
jal jump123
sw $31, 0($0)
beq $31, $31, label250
sub $8, $31, $31
label251:
ori $6, $7, 0xfffc
ori $8, $31, 0xfffc
nop
ori $31, $7, 0xfffc
beq $8, $31, label252
nop
label253:
jal jump124
lui $31, 0
nop
lui $6, 0xfffc
nop
beq $7, $6, label254
nop
label255:
ori $7, $8, 0xfffd
beq $31, $31, label256
add $6, $31, $31
label257:
ori $7, $8, 0xfffb
add $31, $7, $8
add $31, $31, $31
beq $7, $7, label258
nop
label259:
lui $8, 0xfffa
sub $7, $8, $6
beq $31, $6, label260
nop
label261:
sub $6, $31, $6
nop
beq $8, $31, label262
nop
label263:
ori $8, $6, 0xfffb
lui $8, 0xffff
sub $6, $6, $7
ori $31, $31, 0xffff
sub $7, $31, $6
beq $8, $6, label264
nop
label265:
beq $31, $7, label266
nop
label267:
jal jump125
lui $1, 0xffff
add $6, $31, $7
nop
lui $8, 0xfffe
jal jump126
sw $31, 0($0)
add $31, $31, $7
jal jump127
lui $31, 0
ori $6, $6, 0xfffa
add $7, $31, $6
beq $8, $8, label268
sub $6, $8, $8
label269:
jal jump128
lui $31, 0
sub $7, $8, $6
sub $31, $12, $12
lui $31, 0xfffd
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
sub $31, $10, $31
lui $12, 0xfffa
jal jump131
lui $31, 0
beq $10, $11, label270
nop
label271:
beq $11, $11, label272
nop
label273:
add $12, $10, $11
sub $12, $12, $11
nop
sub $12, $31, $10
lui $10, 0xfffc
jal jump132
lui $31, 0
lui $31, 0xfffd
beq $11, $11, label274
nop
label275:
ori $11, $31, 0xfffa
ori $12, $31, 0xffff
ori $31, $12, 0xffff
sub $31, $10, $12
lui $10, 0xffff
jal jump133
lui $1, 0xffff
ori $31, $12, 0xfffb
lui $10, 0xffff
nop
sub $12, $31, $12
jal jump134
sw $31, 0($0)
sub $10, $10, $10
beq $10, $31, label276
nop
label277:
sub $11, $11, $11
lui $12, 0xfffa
jal jump135
lui $1, 0xffff
sub $12, $12, $31
jal jump136
lui $1, 0xffff
sub $12, $11, $31
sub $12, $10, $12
nop
jal jump137
lui $31, 0
add $11, $12, $31
add $31, $12, $31
sub $10, $11, $12
ori $11, $10, 0xffff
beq $12, $10, label278
nop
label279:
jal jump138
lui $31, 0
beq $11, $10, label280
nop
label281:
jal jump139
sw $31, 0($0)
add $11, $12, $10
nop
nop
beq $21, $23, label282
nop
label283:
jal jump140
lui $1, 0xffff
beq $31, $21, label284
nop
label285:
jal jump141
sw $31, 0($0)
ori $31, $21, 0xfffb
jal jump142
sw $31, 0($0)
beq $31, $21, label286
nop
label287:
add $21, $23, $23
nop
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
lui $21, 0xfffb
jal jump145
lui $31, 0
jal jump146
lui $31, 0
lui $22, 0xfffa
sub $31, $21, $23
jal jump147
lui $1, 0xffff
sub $31, $31, $21
beq $21, $21, label288
nop
label289:
lui $23, 0xfffb
ori $23, $22, 0xfffe
sub $31, $21, $23
sub $22, $21, $23
sub $21, $22, $23
lui $31, 0xfffa
nop
add $22, $21, $21
nop
sub $22, $21, $23
beq $21, $23, label290
nop
label291:
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
beq $22, $31, label292
nop
label293:
jal jump150
lui $31, 0
sub $23, $22, $21
add $31, $23, $21
nop
sub $22, $21, $22
jal jump151
lui $31, 0
nop
sub $22, $21, $23
ori $23, $22, 0xfffd
jal jump152
lui $1, 0xffff
add $23, $21, $22
beq $22, $22, label294
add $23, $22, $22
label295:
jal jump153
lui $31, 0
ori $23, $31, 0xfffa
add $23, $31, $22
add $21, $23, $23
add $14, $13, $13
jal jump154
lui $1, 0xffff
ori $12, $12, 0xfffe
add $31, $31, $14
ori $14, $14, 0xfffb
lui $12, 0xfffc
add $31, $14, $13
beq $13, $12, label296
nop
label297:
add $14, $31, $12
add $13, $14, $14
beq $31, $31, label298
lui $13, 0xfffd
label299:
sub $13, $31, $13
nop
jal jump155
lui $1, 0xffff
nop
beq $31, $12, label300
nop
label301:
nop
add $13, $12, $14
beq $14, $13, label302
nop
label303:
lui $31, 0xfffa
nop
nop
nop
sub $14, $13, $14
beq $12, $31, label304
nop
label305:
beq $12, $12, label306
nop
label307:
jal jump156
sw $31, 0($0)
add $14, $13, $13
sub $14, $13, $12
add $31, $31, $12
nop
sub $12, $14, $31
beq $12, $12, label308
sub $14, $12, $12
label309:
jal jump157
lui $31, 0
nop
sub $14, $14, $14
lui $12, 0xfffb
lui $12, 0xfffe
beq $13, $13, label310
lui $12, 0xfffc
label311:
beq $14, $14, label312
add $12, $14, $14
label313:
lui $12, 0xfffb
add $13, $12, $14
sub $14, $31, $31
add $14, $31, $31
sub $31, $31, $31
lui $31, 0xffff
lui $31, 0xffff
lui $13, 0xfffe
jal jump158
sw $31, 0($0)
ori $14, $31, 0xfffa
add $18, $19, $19
lui $20, 0xfffa
beq $31, $19, label314
nop
label315:
nop
jal jump159
lui $31, 0
sub $20, $20, $18
lui $18, 0xfffe
lui $19, 0xfffa
nop
jal jump160
lui $31, 0
beq $18, $20, label316
nop
label317:
ori $31, $31, 0xffff
jal jump161
sw $31, 0($0)
nop
nop
lui $20, 0xfffc
ori $20, $19, 0xffff
ori $19, $18, 0xfffa
add $18, $20, $19
nop
sub $31, $31, $31
nop
nop
nop
sub $19, $20, $20
nop
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
sub $31, $20, $31
jal jump164
sw $31, 0($0)
beq $18, $19, label318
nop
label319:
lui $19, 0xfffc
add $19, $20, $31
sub $18, $31, $18
sub $20, $31, $31
ori $20, $18, 0xfffb
beq $18, $20, label320
nop
label321:
nop
lui $31, 0xffff
ori $20, $19, 0xfffa
sub $20, $31, $20
nop
nop
nop
add $20, $18, $19
beq $20, $31, label322
nop
label323:
lui $19, 0xfffc
lui $19, 0xfffa
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $11, $31, label1
sw $31, 7640($11)
jump0:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label2:
beq $31, $13, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $11
label4:
beq $12, $31, label5
nop
jump2:
ori $31, $31, 12392
jr $31
add $12, $11, $11
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $12, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $12
label8:
beq $12, $12, label9
nop
label10:
beq $11, $11, label11
sub $13, $11, $11
label12:
beq $12, $12, label13
ori $13, $12, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $12, $31
label14:
beq $10, $31, label15
nop
label16:
beq $9, $10, label17
nop
label18:
beq $9, $9, label19
add $8, $9, $9
label20:
beq $9, $10, label21
nop
jump10:
ori $31, $31, 12636
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lw $8, 5108($8)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label22:
beq $8, $31, label23
nop
jump14:
ori $31, $31, 12716
jr $31
add $10, $9, $10
label24:
beq $8, $31, label25
nop
jump15:
lw $31, 0($0)
jr $31
nop
label26:
beq $8, $31, label27
nop
jump16:
ori $31, $31, 12776
jr $31
add $8, $10, $8
label28:
beq $8, $8, label29
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 9992($10)
jump19:
ori $31, $31, 12824
jr $31
nop
jump20:
ori $31, $31, 12836
jr $31
sub $24, $26, $25
label30:
beq $31, $24, label31
sw $24, 12104($31)
label32:
beq $24, $25, label33
nop
label34:
beq $26, $25, label35
lw $31, 12096($26)
jump21:
ori $31, $31, 12900
jr $31
sub $24, $24, $25
jump22:
ori $31, $31, 12916
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
label36:
beq $25, $31, label37
nop
label38:
beq $26, $25, label39
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump26:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label40:
beq $31, $31, label41
lui $26, 0xfffd
jump27:
ori $31, $31, 13000
jr $31
sub $24, $31, $26
label42:
beq $25, $26, label43
nop
label44:
beq $26, $24, label45
nop
label46:
beq $25, $24, label47
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $26, $24, label49
nop
jump29:
ori $31, $31, 13120
jr $31
nop
label50:
beq $23, $23, label51
nop
label52:
beq $23, $31, label53
ori $25, $23, 0xffff
label54:
beq $25, $23, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $23, $24, label57
nop
jump31:
ori $31, $31, 13216
jr $31
ori $23, $23, 0xfffa
jump32:
ori $31, $31, 13264
jr $31
nop
jump33:
ori $31, $31, 13272
jr $31
nop
label58:
beq $31, $24, label59
nop
jump34:
ori $31, $31, 13300
jr $31
ori $25, $25, 0xfffe
label60:
beq $31, $24, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump36:
ori $31, $31, 13324
jr $31
sub $25, $24, $24
label62:
beq $24, $25, label63
nop
label64:
beq $23, $25, label65
nop
label66:
beq $31, $31, label67
ori $25, $31, 0xffff
jump37:
ori $31, $31, 13372
jr $31
ori $23, $25, 0xfffb
jump38:
ori $31, $31, 13396
jr $31
add $24, $24, $26
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffa
label68:
beq $25, $25, label69
ori $24, $25, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $25, $26, label71
nop
jump42:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $24
jump44:
ori $31, $31, 13528
jr $31
add $24, $26, $25
jump45:
ori $31, $31, 13536
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
label72:
beq $25, $31, label73
nop
label74:
beq $26, $24, label75
nop
jump49:
lw $31, 0($0)
jr $31
add $24, $25, $26
label76:
beq $26, $24, label77
nop
label78:
beq $25, $31, label79
nop
label80:
beq $24, $25, label81
nop
jump50:
ori $31, $31, 13680
jr $31
lui $31, 0xfffc
label82:
beq $15, $31, label83
nop
jump51:
ori $31, $31, 13728
jr $31
lui $16, 0xfffa
jump52:
ori $31, $31, 13748
jr $31
nop
label84:
beq $16, $16, label85
nop
jump53:
ori $31, $31, 13772
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label86:
beq $15, $16, label87
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label88:
beq $15, $16, label89
nop
jump56:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $15, label91
nop
label92:
beq $22, $22, label93
lw $23, 4560($22)
label94:
beq $24, $23, label95
nop
label96:
beq $22, $23, label97
lui $24, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 13980
jr $31
lw $31, 2944($22)
label98:
beq $22, $22, label99
add $24, $22, $22
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label100:
beq $22, $31, label101
sw $31, 5300($22)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 11820($22)
jump61:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label102:
beq $23, $31, label103
nop
jump62:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label104:
beq $23, $22, label105
nop
jump63:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label106:
beq $24, $22, label107
nop
label108:
beq $31, $31, label109
add $24, $31, $31
label110:
beq $22, $22, label111
lui $24, 0xfffb
label112:
beq $22, $23, label113
nop
jump64:
ori $31, $31, 14136
jr $31
sub $24, $24, $22
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label114:
beq $31, $31, label115
nop
label116:
beq $24, $31, label117
nop
jump66:
ori $31, $31, 14176
jr $31
lui $31, 0xfffb
jump67:
ori $31, $31, 14200
jr $31
sub $18, $19, $19
label118:
beq $31, $17, label119
nop
jump68:
lw $31, 0($0)
jr $31
sub $19, $17, $18
label120:
beq $31, $17, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
label122:
beq $18, $17, label123
nop
jump71:
ori $31, $31, 14328
jr $31
ori $19, $18, 0xfffe
jump72:
ori $31, $31, 14340
jr $31
lui $31, 0xfffa
label124:
beq $31, $19, label125
nop
jump73:
ori $31, $31, 14356
jr $31
ori $19, $19, 0xffff
label126:
beq $31, $31, label127
sub $17, $31, $31
label128:
beq $17, $19, label129
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label130:
beq $17, $31, label131
nop
label132:
beq $7, $9, label133
nop
jump76:
ori $31, $31, 14476
jr $31
lui $7, 0xfffa
jump77:
ori $31, $31, 14492
jr $31
lui $7, 0xfffc
label134:
beq $31, $9, label135
nop
jump78:
ori $31, $31, 14532
jr $31
nop
label136:
beq $31, $9, label137
nop
label138:
beq $31, $9, label139
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label140:
beq $9, $7, label141
nop
jump80:
ori $31, $31, 14652
jr $31
sub $7, $7, $31
jump81:
ori $31, $31, 14676
jr $31
sub $31, $9, $9
jump82:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
label142:
beq $13, $31, label143
nop
label144:
beq $12, $14, label145
nop
jump83:
ori $31, $31, 14744
jr $31
sub $31, $12, $12
jump84:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label146:
beq $14, $31, label147
nop
label148:
beq $31, $31, label149
nop
jump85:
ori $31, $31, 14808
jr $31
ori $12, $12, 0xfffc
label150:
beq $12, $12, label151
ori $31, $12, 0xfffa
jump86:
lw $31, 0($0)
jr $31
sub $14, $12, $14
jump87:
ori $31, $31, 14864
jr $31
nop
label152:
beq $12, $31, label153
nop
label154:
beq $13, $12, label155
nop
label156:
beq $14, $14, label157
nop
label158:
beq $12, $12, label159
nop
label160:
beq $13, $31, label161
nop
jump88:
ori $31, $31, 14968
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 11796($27)
label162:
beq $26, $25, label163
nop
label164:
beq $27, $25, label165
nop
jump90:
lw $31, 0($0)
jr $31
sub $27, $31, $25
label166:
beq $25, $27, label167
nop
label168:
beq $25, $25, label169
ori $27, $25, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffc
jump92:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $27, label171
nop
jump93:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label172:
beq $27, $26, label173
nop
label174:
beq $25, $25, label175
nop
jump94:
ori $31, $31, 15208
jr $31
nop
label176:
beq $31, $25, label177
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15284
jr $31
add $22, $21, $31
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label178:
beq $22, $21, label179
nop
label180:
beq $20, $20, label181
nop
label182:
beq $22, $21, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label184:
beq $31, $31, label185
sw $31, -6244($31)
label186:
beq $20, $21, label187
nop
jump101:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump102:
lw $31, 0($0)
jr $31
nop
label188:
beq $21, $22, label189
nop
label190:
beq $31, $22, label191
nop
label192:
beq $26, $24, label193
nop
label194:
beq $26, $31, label195
nop
label196:
beq $26, $25, label197
nop
jump103:
lw $31, 0($0)
jr $31
lw $24, 7444($24)
label198:
beq $31, $26, label199
nop
label200:
beq $26, $24, label201
nop
label202:
beq $25, $31, label203
nop
jump104:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label204:
beq $26, $26, label205
ori $24, $26, 0xfffb
jump107:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump108:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label206:
beq $31, $24, label207
nop
label208:
beq $31, $24, label209
nop
jump109:
ori $31, $31, 15720
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
label210:
beq $11, $11, label211
lui $31, 0xfffa
label212:
beq $11, $11, label213
nop
label214:
beq $9, $10, label215
nop
label216:
beq $11, $31, label217
nop
label218:
beq $31, $11, label219
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump112:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label220:
beq $11, $31, label221
nop
jump115:
ori $31, $31, 15944
jr $31
ori $11, $11, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $9, label223
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16012
jr $31
ori $25, $25, 0xfffc
jump119:
ori $31, $31, 16024
jr $31
sub $27, $25, $25
jump120:
ori $31, $31, 16032
jr $31
sub $25, $25, $25
label224:
beq $26, $26, label225
lui $31, 0xfffd
label226:
beq $26, $26, label227
nop
label228:
beq $26, $27, label229
nop
label230:
beq $25, $31, label231
nop
label232:
beq $25, $25, label233
nop
label234:
beq $27, $31, label235
nop
label236:
beq $25, $26, label237
nop
label238:
beq $25, $26, label239
nop
label240:
beq $26, $27, label241
nop
label242:
beq $25, $31, label243
nop
label244:
beq $25, $31, label245
nop
label246:
beq $31, $26, label247
nop
label248:
beq $31, $27, label249
nop
jump121:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump123:
lw $31, 0($0)
jr $31
add $7, $31, $8
label250:
beq $31, $31, label251
sw $31, -13044($31)
label252:
beq $8, $31, label253
nop
jump124:
ori $31, $31, 16352
jr $31
nop
label254:
beq $7, $6, label255
nop
label256:
beq $31, $31, label257
add $6, $31, $31
label258:
beq $7, $7, label259
nop
label260:
beq $31, $6, label261
nop
label262:
beq $8, $31, label263
nop
label264:
beq $8, $6, label265
nop
label266:
beq $31, $7, label267
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump127:
ori $31, $31, 16512
jr $31
add $8, $8, $8
label268:
beq $8, $8, label269
lui $6, 0xfffc
jump128:
ori $31, $31, 16536
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump131:
ori $31, $31, 16580
jr $31
sub $12, $12, $10
label270:
beq $10, $11, label271
nop
label272:
beq $11, $11, label273
nop
jump132:
ori $31, $31, 16624
jr $31
ori $31, $11, 0xfffa
label274:
beq $11, $11, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffc
jump134:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
label276:
beq $10, $31, label277
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16748
jr $31
lui $11, 0xfffe
label278:
beq $12, $10, label279
nop
jump138:
ori $31, $31, 16780
jr $31
sub $12, $12, $10
label280:
beq $11, $10, label281
nop
jump139:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label282:
beq $21, $23, label283
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
label284:
beq $31, $21, label285
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump142:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $21, label287
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump144:
ori $31, $31, 16888
jr $31
add $22, $21, $22
jump145:
ori $31, $31, 16900
jr $31
nop
jump146:
ori $31, $31, 16908
jr $31
add $22, $31, $22
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
label288:
beq $21, $21, label289
sub $23, $21, $21
label290:
beq $21, $23, label291
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label292:
beq $22, $31, label293
nop
jump150:
ori $31, $31, 17016
jr $31
ori $22, $23, 0xfffe
jump151:
ori $31, $31, 17040
jr $31
lui $31, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $22, $22, label295
nop
jump153:
ori $31, $31, 17080
jr $31
sub $31, $22, $22
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $12
label296:
beq $13, $12, label297
nop
label298:
beq $31, $31, label299
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
label300:
beq $31, $12, label301
nop
label302:
beq $14, $13, label303
nop
label304:
beq $12, $31, label305
nop
label306:
beq $12, $12, label307
sub $31, $12, $12
jump156:
lw $31, 0($0)
jr $31
nop
label308:
beq $12, $12, label309
ori $14, $12, 0xfffa
jump157:
ori $31, $31, 17272
jr $31
nop
label310:
beq $13, $13, label311
nop
label312:
beq $14, $14, label313
add $12, $14, $14
jump158:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
label314:
beq $31, $19, label315
nop
jump159:
ori $31, $31, 17376
jr $31
nop
jump160:
ori $31, $31, 17400
jr $31
ori $20, $18, 0xfffd
label316:
beq $18, $20, label317
nop
jump161:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
jump162:
ori $31, $31, 17480
jr $31
add $18, $18, $19
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $19
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label318:
beq $18, $19, label319
nop
label320:
beq $18, $20, label321
nop
label322:
beq $20, $31, label323
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump166:
lw $31, 0($0)
jr $31
sub $19, $19, $18
end:
