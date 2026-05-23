sub $31, $31, $15
sub $17, $15, $17
ori $15, $16, 0xffff
ori $31, $15, 0xfffe
nop
sub $17, $31, $16
jal jump0
lui $1, 0xffff
sub $16, $17, $15
jal jump1
lui $1, 0xffff
nop
sub $15, $15, $16
nop
ori $17, $16, 0xfffb
jal jump2
sw $31, 0($0)
beq $31, $31, label0
lui $15, 0xfffa
label1:
add $16, $15, $17
jal jump3
lui $1, 0xffff
add $15, $16, $31
ori $17, $31, 0xfffe
beq $17, $15, label2
nop
label3:
nop
lui $31, 0xfffb
ori $16, $31, 0xfffa
sub $15, $17, $31
ori $17, $15, 0xfffe
sub $16, $16, $17
add $17, $17, $31
lui $31, 0xfffb
jal jump4
lui $31, 0
lui $31, 0xfffe
lui $16, 0xfffc
beq $17, $16, label4
nop
label5:
nop
add $16, $15, $31
lui $31, 0xfffb
ori $15, $16, 0xfffa
lui $17, 0xfffb
jal jump5
lui $1, 0xffff
sub $17, $31, $31
beq $17, $17, label6
add $31, $17, $17
label7:
nop
ori $16, $31, 0xfffd
add $17, $17, $16
add $16, $31, $17
sub $31, $31, $16
lui $15, 0xfffb
beq $16, $16, label8
add $17, $16, $16
label9:
sub $16, $15, $15
beq $31, $16, label10
nop
label11:
nop
jal jump6
lui $1, 0xffff
add $18, $19, $19
beq $17, $18, label12
nop
label13:
nop
lui $18, 0xfffe
sub $18, $18, $31
beq $17, $31, label14
nop
label15:
sub $18, $17, $31
lui $19, 0xfffc
beq $17, $31, label16
nop
label17:
sub $31, $18, $18
beq $31, $17, label18
nop
label19:
jal jump7
sw $31, 0($0)
beq $17, $31, label20
nop
label21:
lui $17, 0xfffd
ori $19, $31, 0xfffc
beq $17, $19, label22
nop
label23:
nop
ori $17, $18, 0xfffc
nop
sub $17, $18, $31
jal jump8
lui $1, 0xffff
nop
ori $17, $31, 0xfffb
ori $19, $18, 0xfffa
beq $19, $31, label24
nop
label25:
ori $17, $18, 0xfffd
beq $19, $17, label26
nop
label27:
ori $17, $31, 0xfffd
nop
sub $19, $17, $17
sub $31, $19, $17
sub $18, $19, $31
beq $31, $17, label28
nop
label29:
beq $17, $31, label30
nop
label31:
jal jump9
lui $31, 0
sub $31, $18, $18
sub $31, $18, $31
jal jump10
lui $1, 0xffff
add $18, $19, $31
sub $17, $19, $18
add $17, $19, $18
jal jump11
lui $1, 0xffff
lui $19, 0xfffc
ori $31, $31, 0xfffc
beq $18, $18, label32
nop
label33:
nop
jal jump12
lui $1, 0xffff
ori $19, $17, 0xfffb
ori $17, $17, 0xffff
ori $19, $20, 0xffff
sub $20, $31, $21
ori $31, $21, 0xfffc
add $20, $21, $21
add $21, $21, $20
lui $21, 0xfffb
lui $20, 0xfffa
lui $19, 0xfffd
lui $20, 0xffff
ori $20, $19, 0xfffc
sub $19, $20, $31
beq $21, $21, label34
ori $20, $21, 0xffff
label35:
ori $31, $20, 0xfffa
beq $20, $20, label36
nop
label37:
add $21, $31, $20
ori $19, $20, 0xfffd
lui $20, 0xffff
jal jump13
lui $31, 0
sub $31, $19, $21
beq $31, $31, label38
nop
label39:
sub $31, $20, $31
lui $31, 0xfffe
add $31, $21, $20
lui $21, 0xfffb
nop
beq $21, $20, label40
nop
label41:
sub $21, $19, $20
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $31, 0
ori $31, $20, 0xfffe
sub $19, $21, $20
ori $31, $31, 0xfffd
ori $31, $31, 0xfffe
add $19, $31, $21
add $21, $21, $31
add $20, $31, $31
nop
add $19, $19, $31
beq $19, $19, label42
nop
label43:
sub $31, $20, $31
lui $20, 0xfffe
sub $31, $20, $19
jal jump17
lui $31, 0
ori $19, $20, 0xffff
beq $19, $21, label44
nop
label45:
add $20, $21, $19
lui $21, 0xfffa
sub $20, $19, $21
beq $31, $16, label46
sw $16, 9860($31)
label47:
jal jump18
sw $31, 0($0)
sub $18, $17, $18
lui $16, 0xfffd
ori $16, $18, 0xfffe
jal jump19
lui $1, 0xffff
ori $18, $17, 0xfffe
ori $31, $31, 0xfffc
jal jump20
lui $1, 0xffff
lui $17, 0xffff
ori $17, $18, 0xffff
ori $18, $16, 0xfffd
beq $16, $17, label48
nop
label49:
add $18, $31, $16
nop
nop
jal jump21
sw $31, 0($0)
sub $31, $16, $17
jal jump22
lui $31, 0
lui $16, 0xfffe
beq $16, $31, label50
nop
label51:
sub $16, $17, $31
lui $18, 0xfffb
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
add $16, $18, $16
jal jump25
lui $1, 0xffff
nop
nop
beq $18, $31, label52
nop
label53:
sub $17, $16, $17
nop
add $18, $31, $31
beq $31, $18, label54
nop
label55:
jal jump26
lui $1, 0xffff
ori $17, $17, 0xfffe
sub $18, $18, $31
add $18, $16, $17
add $17, $18, $16
jal jump27
lui $1, 0xffff
beq $31, $16, label56
nop
label57:
nop
lui $18, 0xfffc
jal jump28
lui $31, 0
beq $31, $18, label58
nop
label59:
nop
jal jump29
lui $1, 0xffff
sub $16, $18, $17
nop
beq $18, $16, label60
nop
label61:
beq $31, $25, label62
nop
label63:
sub $25, $26, $31
beq $25, $26, label64
nop
label65:
add $25, $26, $26
ori $25, $31, 0xfffc
beq $25, $24, label66
nop
label67:
nop
nop
sub $26, $26, $24
jal jump30
sw $31, 0($0)
beq $31, $31, label68
sw $31, -1280($31)
label69:
add $24, $25, $25
beq $26, $24, label70
nop
label71:
ori $24, $25, 0xfffa
lui $31, 0xffff
sub $26, $25, $31
jal jump31
sw $31, 0($0)
add $31, $24, $25
beq $24, $26, label72
nop
label73:
nop
add $24, $26, $26
sub $31, $25, $26
beq $24, $25, label74
nop
label75:
lui $24, 0xfffa
ori $31, $24, 0xfffc
jal jump32
sw $31, 0($0)
sub $31, $25, $31
jal jump33
lui $1, 0xffff
lui $25, 0xfffa
jal jump34
sw $31, 0($0)
add $25, $26, $25
sub $31, $26, $25
sub $24, $26, $24
add $25, $25, $25
lui $24, 0xfffe
sub $25, $26, $25
jal jump35
lui $1, 0xffff
nop
add $31, $26, $26
jal jump36
lui $1, 0xffff
beq $25, $31, label76
nop
label77:
beq $31, $26, label78
nop
label79:
add $25, $24, $26
beq $24, $25, label80
nop
label81:
beq $26, $26, label82
nop
label83:
jal jump37
lui $31, 0
lui $26, 0xffff
beq $31, $25, label84
nop
label85:
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
sub $7, $6, $6
add $31, $31, $7
sub $31, $7, $7
beq $31, $8, label86
nop
label87:
nop
nop
beq $8, $31, label88
nop
label89:
add $31, $6, $6
nop
beq $7, $31, label90
lw $8, 2276($7)
label91:
ori $7, $7, 0xfffb
jal jump40
lui $1, 0xffff
add $7, $8, $8
ori $8, $8, 0xfffa
nop
lui $7, 0xfffe
sub $31, $6, $31
add $8, $6, $31
ori $7, $31, 0xfffc
sub $31, $8, $7
add $31, $31, $6
jal jump41
lui $1, 0xffff
add $7, $8, $31
ori $31, $6, 0xfffd
lui $8, 0xffff
sub $6, $7, $31
beq $31, $6, label92
nop
label93:
jal jump42
lui $1, 0xffff
ori $6, $31, 0xfffd
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
sub $31, $8, $31
lui $7, 0xfffd
sub $8, $6, $8
nop
lui $8, 0xfffd
ori $31, $8, 0xfffa
beq $6, $6, label94
nop
label95:
sub $6, $31, $7
beq $7, $8, label96
nop
label97:
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
lui $7, 0xfffe
ori $6, $7, 0xffff
beq $7, $8, label98
nop
label99:
lui $8, 0xffff
nop
jal jump48
sw $31, 0($0)
add $25, $27, $25
nop
nop
sub $27, $25, $31
sub $27, $27, $25
jal jump49
lui $1, 0xffff
add $31, $31, $26
beq $31, $26, label100
nop
label101:
nop
sub $25, $27, $31
beq $31, $27, label102
nop
label103:
lui $31, 0xfffa
jal jump50
lui $1, 0xffff
beq $26, $31, label104
nop
label105:
beq $26, $25, label106
nop
label107:
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
lui $31, 0xfffa
add $25, $27, $31
sub $27, $26, $25
ori $26, $27, 0xffff
lui $26, 0xfffb
ori $26, $26, 0xfffd
jal jump53
sw $31, 0($0)
sub $25, $31, $27
nop
jal jump54
sw $31, 0($0)
beq $27, $27, label108
lw $25, 7324($27)
label109:
lui $26, 0xfffb
beq $26, $26, label110
sub $25, $26, $26
label111:
ori $26, $27, 0xfffb
jal jump55
sw $31, 0($0)
beq $26, $31, label112
nop
label113:
sub $27, $26, $31
beq $26, $26, label114
add $31, $26, $26
label115:
nop
sub $26, $25, $27
nop
add $31, $25, $31
nop
nop
jal jump56
lui $31, 0
add $31, $31, $26
add $31, $31, $25
sub $27, $26, $27
beq $31, $31, label116
nop
label117:
beq $25, $27, label118
nop
label119:
jal jump57
lui $31, 0
add $27, $25, $25
sub $27, $31, $31
add $15, $14, $15
beq $14, $31, label120
sw $31, 6464($14)
label121:
lui $15, 0xffff
beq $13, $14, label122
nop
label123:
nop
beq $13, $13, label124
sub $31, $13, $13
label125:
sub $31, $31, $14
ori $13, $31, 0xfffd
beq $13, $14, label126
nop
label127:
ori $14, $15, 0xfffd
ori $14, $31, 0xfffe
add $15, $15, $15
lui $15, 0xfffa
jal jump58
lui $1, 0xffff
add $15, $31, $13
sub $13, $14, $13
jal jump59
sw $31, 0($0)
sub $15, $15, $15
sub $31, $31, $14
lui $13, 0xfffe
jal jump60
sw $31, 0($0)
beq $14, $15, label128
nop
label129:
beq $15, $15, label130
nop
label131:
jal jump61
lui $31, 0
sub $14, $15, $15
lui $15, 0xfffe
add $31, $31, $14
ori $15, $14, 0xfffc
lui $15, 0xfffb
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
add $31, $15, $15
nop
beq $13, $15, label132
nop
label133:
sub $14, $13, $13
sub $13, $31, $14
lui $15, 0xfffe
nop
nop
beq $31, $14, label134
nop
label135:
ori $15, $14, 0xfffb
nop
ori $15, $14, 0xfffe
jal jump64
lui $31, 0
beq $31, $31, label136
add $13, $31, $31
label137:
nop
lui $14, 0xfffa
add $13, $15, $31
jal jump65
sw $31, 0($0)
ori $15, $13, 0xfffd
add $9, $31, $9
lui $10, 0xfffe
add $31, $9, $10
nop
nop
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
sub $10, $9, $10
jal jump68
sw $31, 0($0)
add $11, $31, $11
sub $31, $11, $9
add $10, $10, $9
sub $11, $11, $11
nop
jal jump69
lui $31, 0
lui $11, 0xffff
add $31, $11, $9
beq $31, $9, label138
nop
label139:
add $9, $10, $10
nop
lui $9, 0xfffb
ori $11, $9, 0xfffc
nop
jal jump70
lui $31, 0
ori $9, $31, 0xfffb
sub $10, $11, $11
ori $31, $9, 0xffff
lui $31, 0xfffd
nop
beq $31, $9, label140
nop
label141:
lui $31, 0xfffb
sub $11, $11, $31
beq $31, $9, label142
nop
label143:
beq $31, $9, label144
nop
label145:
jal jump71
sw $31, 0($0)
nop
jal jump72
lui $1, 0xffff
nop
lui $11, 0xfffa
nop
nop
ori $10, $11, 0xfffd
nop
jal jump73
lui $31, 0
add $10, $9, $11
ori $10, $11, 0xfffe
beq $10, $31, label146
nop
label147:
jal jump74
sw $31, 0($0)
add $11, $31, $11
nop
ori $5, $7, 0xfffc
add $5, $5, $7
beq $31, $31, label148
sw $31, -9712($31)
label149:
lui $31, 0xfffe
add $31, $6, $5
ori $5, $31, 0xfffa
jal jump75
lui $1, 0xffff
ori $7, $5, 0xfffe
ori $31, $7, 0xfffa
jal jump76
lui $1, 0xffff
add $31, $31, $7
jal jump77
sw $31, 0($0)
lui $5, 0xfffc
ori $5, $5, 0xfffb
lui $6, 0xfffe
add $31, $5, $6
jal jump78
lui $1, 0xffff
add $7, $7, $7
beq $5, $7, label150
nop
label151:
sub $31, $31, $7
nop
beq $6, $7, label152
nop
label153:
jal jump79
lui $1, 0xffff
ori $5, $5, 0xfffb
sub $5, $7, $7
lui $6, 0xffff
lui $5, 0xfffe
jal jump80
lui $1, 0xffff
sub $5, $7, $6
beq $6, $5, label154
nop
label155:
lui $5, 0xfffa
lui $6, 0xffff
nop
jal jump81
lui $1, 0xffff
add $7, $6, $31
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
jal jump85
lui $31, 0
add $31, $6, $5
sub $31, $5, $31
nop
jal jump86
sw $31, 0($0)
beq $7, $31, label156
nop
label157:
jal jump87
sw $31, 0($0)
nop
nop
ori $6, $6, 0xfffa
lui $7, 0xfffe
lui $6, 0xfffd
nop
nop
lui $19, 0xfffd
add $20, $21, $19
add $20, $19, $31
add $21, $19, $19
beq $19, $31, label158
nop
label159:
add $21, $31, $19
sub $31, $31, $20
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
add $21, $19, $19
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
beq $21, $19, label160
nop
label161:
jal jump92
sw $31, 0($0)
lui $31, 0xfffa
add $31, $21, $31
sub $19, $20, $19
beq $19, $19, label162
lui $31, 0xfffa
label163:
sub $21, $31, $20
beq $19, $21, label164
nop
label165:
nop
beq $20, $21, label166
nop
label167:
jal jump93
lui $1, 0xffff
beq $31, $21, label168
nop
label169:
ori $19, $21, 0xfffc
ori $20, $31, 0xfffb
nop
sub $20, $31, $21
add $20, $19, $19
add $31, $31, $20
beq $31, $31, label170
nop
label171:
add $31, $31, $20
lui $21, 0xfffa
nop
nop
lui $31, 0xffff
add $31, $20, $19
beq $19, $31, label172
nop
label173:
nop
ori $21, $19, 0xfffe
beq $21, $31, label174
nop
label175:
add $19, $31, $21
ori $31, $19, 0xfffd
nop
jal jump94
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xffff
lui $26, 0xfffa
beq $26, $31, label176
nop
label177:
ori $25, $31, 0xfffe
sub $24, $31, $31
lui $25, 0xfffb
add $25, $24, $25
add $31, $31, $26
beq $25, $25, label178
sub $31, $25, $25
label179:
sub $26, $24, $24
ori $26, $24, 0xfffb
beq $24, $26, label180
nop
label181:
nop
sub $24, $31, $26
sub $31, $25, $26
lui $24, 0xfffe
lui $31, 0xfffb
beq $24, $26, label182
nop
label183:
sub $26, $24, $31
sub $26, $24, $24
lui $26, 0xfffa
beq $26, $25, label184
nop
label185:
sub $31, $26, $26
jal jump95
sw $31, 0($0)
add $24, $24, $24
ori $24, $31, 0xffff
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
sub $26, $25, $24
jal jump98
lui $31, 0
ori $31, $26, 0xffff
jal jump99
lui $1, 0xffff
sub $31, $25, $26
add $31, $25, $26
sub $31, $31, $26
jal jump100
lui $31, 0
beq $26, $24, label186
nop
label187:
sub $31, $26, $25
ori $31, $25, 0xfffe
nop
beq $24, $31, label188
nop
label189:
beq $25, $31, label190
add $24, $25, $31
label191:
ori $24, $26, 0xfffa
beq $24, $26, label192
sub $31, $24, $26
label193:
beq $26, $26, label194
nop
label195:
sub $31, $31, $24
sub $26, $24, $24
lui $24, 0xffff
ori $26, $24, 0xfffe
beq $25, $26, label196
nop
label197:
nop
ori $19, $19, 0xfffa
ori $19, $31, 0xfffa
add $31, $17, $19
jal jump101
lui $31, 0
sub $17, $17, $17
nop
jal jump102
lui $1, 0xffff
sub $18, $18, $17
sub $17, $31, $17
sub $19, $19, $17
sub $17, $18, $19
ori $17, $19, 0xfffa
ori $17, $19, 0xffff
jal jump103
sw $31, 0($0)
add $19, $17, $19
sub $18, $17, $18
jal jump104
sw $31, 0($0)
sub $31, $19, $19
lui $18, 0xfffa
add $17, $18, $19
ori $17, $18, 0xffff
nop
lui $17, 0xffff
ori $31, $19, 0xfffe
ori $17, $31, 0xffff
ori $18, $17, 0xfffd
beq $19, $31, label198
nop
label199:
beq $31, $31, label200
add $18, $31, $31
label201:
jal jump105
lui $1, 0xffff
beq $17, $19, label202
nop
label203:
jal jump106
lui $31, 0
beq $31, $19, label204
nop
label205:
jal jump107
lui $31, 0
nop
add $19, $18, $17
beq $19, $17, label206
nop
label207:
add $31, $19, $18
lui $31, 0xfffa
add $19, $31, $31
add $18, $17, $19
jal jump108
lui $31, 0
nop
beq $18, $31, label208
nop
label209:
nop
jal jump109
sw $31, 0($0)
add $31, $19, $31
sub $17, $19, $18
add $18, $18, $18
nop
add $18, $17, $31
beq $31, $10, label210
nop
label211:
nop
ori $9, $9, 0xfffe
lui $11, 0xffff
sub $9, $9, $11
jal jump110
lui $1, 0xffff
sub $10, $9, $9
add $31, $9, $10
beq $31, $31, label212
add $10, $31, $31
label213:
nop
jal jump111
lui $1, 0xffff
ori $10, $9, 0xfffc
add $9, $11, $11
lui $10, 0xfffc
ori $9, $10, 0xfffb
jal jump112
sw $31, 0($0)
lui $10, 0xffff
ori $9, $10, 0xfffe
nop
add $10, $31, $31
beq $10, $9, label214
nop
label215:
beq $11, $11, label216
nop
label217:
sub $11, $31, $31
add $10, $9, $11
beq $9, $9, label218
add $11, $9, $9
label219:
add $9, $31, $11
jal jump113
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $10, 0xffff
beq $11, $31, label220
nop
label221:
add $10, $11, $31
sub $10, $31, $9
lui $31, 0xfffd
jal jump114
lui $31, 0
ori $11, $11, 0xfffb
jal jump115
sw $31, 0($0)
lui $9, 0xfffc
nop
lui $11, 0xfffd
sub $11, $9, $11
jal jump116
sw $31, 0($0)
sub $31, $31, $10
sub $31, $9, $9
ori $10, $10, 0xfffb
nop
beq $11, $11, label222
nop
label223:
lui $10, 0xfffd
lui $11, 0xfffa
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
sub $2, $4, $2
jal jump119
lui $31, 0
add $4, $2, $2
jal jump120
sw $31, 0($0)
lui $2, 0xfffb
ori $31, $31, 0xfffe
nop
jal jump121
lui $31, 0
ori $31, $31, 0xfffd
nop
sub $31, $3, $4
jal jump122
lui $31, 0
sub $4, $3, $31
add $3, $4, $3
sub $2, $31, $2
nop
sub $4, $31, $31
sub $4, $4, $31
add $31, $31, $31
jal jump123
sw $31, 0($0)
lui $31, 0xfffe
lui $2, 0xfffc
jal jump124
lui $31, 0
lui $2, 0xfffd
add $3, $4, $4
add $31, $4, $4
nop
add $31, $31, $2
lui $31, 0xffff
jal jump125
sw $31, 0($0)
add $2, $4, $4
nop
nop
sub $4, $4, $2
ori $4, $4, 0xfffb
beq $3, $3, label224
ori $4, $3, 0xfffa
label225:
lui $31, 0xfffc
beq $3, $3, label226
ori $31, $3, 0xfffa
label227:
beq $4, $4, label228
nop
label229:
sub $31, $31, $3
add $4, $3, $31
ori $3, $3, 0xfffa
add $2, $31, $3
jal jump126
lui $1, 0xffff
sub $4, $2, $2
ori $3, $4, 0xfffc
add $4, $2, $2
nop
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
add $31, $7, $7
beq $31, $31, label230
nop
label231:
ori $7, $31, 0xfffd
beq $8, $31, label232
nop
label233:
add $8, $8, $31
beq $8, $8, label234
nop
label235:
ori $31, $9, 0xfffb
nop
sub $8, $31, $7
sub $7, $7, $7
ori $9, $7, 0xfffa
lui $7, 0xfffe
add $31, $8, $7
add $8, $31, $7
ori $7, $31, 0xffff
beq $8, $8, label236
add $31, $8, $8
label237:
lui $8, 0xffff
beq $9, $8, label238
nop
label239:
sub $9, $9, $8
nop
sub $8, $9, $9
beq $9, $9, label240
ori $8, $9, 0xfffb
label241:
beq $9, $7, label242
nop
label243:
jal jump129
lui $1, 0xffff
nop
ori $7, $9, 0xfffc
jal jump130
lui $1, 0xffff
lui $31, 0xfffb
nop
add $31, $7, $8
nop
beq $7, $7, label244
sub $9, $7, $7
label245:
beq $7, $8, label246
nop
label247:
lui $31, 0xfffb
nop
ori $8, $7, 0xfffa
add $9, $31, $7
lui $7, 0xfffa
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
add $7, $7, $9
lui $31, 0xffff
nop
add $7, $31, $9
jal jump133
lui $31, 0
ori $7, $31, 0xffff
jal jump134
lui $31, 0
ori $9, $31, 0xfffc
add $9, $9, $8
ori $9, $8, 0xfffc
add $25, $26, $31
beq $25, $25, label248
nop
label249:
ori $26, $27, 0xfffa
beq $27, $27, label250
lui $25, 0xfffa
label251:
jal jump135
lui $31, 0
add $31, $25, $27
nop
lui $27, 0xfffe
nop
add $26, $26, $27
nop
beq $31, $31, label252
lui $26, 0xfffd
label253:
nop
sub $27, $31, $31
add $27, $27, $25
jal jump136
lui $31, 0
ori $25, $26, 0xfffb
jal jump137
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
lui $25, 0xffff
nop
lui $27, 0xfffc
lui $26, 0xffff
beq $26, $27, label254
nop
label255:
add $27, $25, $25
beq $25, $25, label256
lui $26, 0xfffc
label257:
nop
sub $25, $26, $31
sub $27, $31, $27
beq $31, $25, label258
nop
label259:
beq $26, $25, label260
nop
label261:
beq $27, $27, label262
nop
label263:
sub $25, $27, $27
beq $31, $25, label264
nop
label265:
beq $27, $25, label266
nop
label267:
ori $31, $25, 0xfffc
beq $25, $25, label268
ori $27, $25, 0xfffb
label269:
add $27, $26, $26
beq $27, $26, label270
nop
label271:
jal jump138
sw $31, 0($0)
ori $26, $27, 0xfffc
nop
lui $27, 0xfffb
add $26, $25, $27
jal jump139
sw $31, 0($0)
sub $27, $26, $27
add $31, $31, $27
ori $26, $26, 0xfffa
ori $27, $26, 0xfffe
lui $5, 0xfffe
ori $4, $31, 0xfffe
beq $4, $4, label272
nop
label273:
sub $3, $31, $31
beq $31, $4, label274
nop
label275:
add $4, $31, $31
beq $5, $4, label276
nop
label277:
add $4, $4, $4
lui $5, 0xfffe
add $5, $5, $4
beq $4, $4, label278
nop
label279:
nop
jal jump140
lui $1, 0xffff
add $4, $5, $31
jal jump141
sw $31, 0($0)
add $5, $4, $5
lui $31, 0xfffa
nop
beq $3, $4, label280
nop
label281:
add $5, $3, $31
lui $5, 0xffff
lui $5, 0xfffb
jal jump142
lui $31, 0
beq $31, $31, label282
add $4, $31, $31
label283:
ori $31, $5, 0xfffe
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
beq $5, $5, label284
nop
label285:
sub $31, $31, $4
ori $31, $4, 0xfffe
nop
ori $31, $4, 0xfffe
ori $3, $3, 0xfffb
beq $31, $5, label286
nop
label287:
sub $5, $5, $3
add $3, $31, $5
nop
nop
ori $5, $31, 0xfffb
lui $4, 0xfffa
sub $4, $4, $3
beq $31, $4, label288
nop
label289:
ori $31, $31, 0xfffd
jal jump145
sw $31, 0($0)
ori $4, $31, 0xfffe
lui $4, 0xfffb
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
beq $31, $4, label290
nop
label291:
ori $5, $5, 0xfffb
jal jump148
lui $1, 0xffff
sub $18, $31, $31
lui $31, 0xfffd
jal jump149
lui $31, 0
nop
nop
add $20, $18, $19
beq $19, $31, label292
nop
label293:
sub $18, $19, $31
jal jump150
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $20, $19, label294
nop
label295:
ori $20, $20, 0xfffa
beq $19, $18, label296
nop
label297:
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
beq $19, $18, label298
nop
label299:
jal jump153
lui $1, 0xffff
ori $18, $19, 0xfffe
add $18, $19, $18
jal jump154
sw $31, 0($0)
nop
add $31, $20, $19
sub $19, $18, $19
beq $18, $19, label300
nop
label301:
lui $20, 0xfffc
ori $18, $19, 0xfffb
ori $20, $19, 0xfffb
sub $18, $31, $20
jal jump155
lui $1, 0xffff
beq $18, $18, label302
nop
label303:
ori $20, $18, 0xffff
jal jump156
lui $1, 0xffff
add $19, $18, $18
ori $18, $18, 0xfffe
jal jump157
lui $1, 0xffff
ori $19, $20, 0xfffe
jal jump158
sw $31, 0($0)
nop
sub $20, $31, $31
add $20, $18, $20
beq $20, $31, label304
nop
label305:
jal jump159
lui $31, 0
beq $19, $18, label306
nop
label307:
beq $19, $18, label308
nop
label309:
ori $20, $18, 0xfffb
beq $20, $18, label310
nop
label311:
sub $31, $31, $18
ori $31, $20, 0xffff
lui $20, 0xfffe
beq $7, $8, label312
nop
label313:
ori $7, $8, 0xfffd
lui $8, 0xfffb
nop
add $31, $7, $9
jal jump160
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
lui $8, 0xffff
ori $7, $9, 0xfffa
add $31, $9, $9
jal jump161
lui $31, 0
nop
nop
sub $31, $8, $9
nop
jal jump162
sw $31, 0($0)
beq $7, $8, label314
nop
label315:
ori $9, $8, 0xfffb
lui $8, 0xfffd
nop
ori $7, $9, 0xfffc
ori $7, $31, 0xfffb
beq $7, $9, label316
nop
label317:
beq $7, $31, label318
nop
label319:
sub $7, $8, $7
beq $9, $9, label320
add $7, $9, $9
label321:
jal jump163
lui $1, 0xffff
beq $8, $7, label322
nop
label323:
ori $7, $9, 0xfffe
jal jump164
sw $31, 0($0)
lui $31, 0xfffc
nop
add $9, $9, $9
beq $8, $9, label324
nop
label325:
sub $7, $8, $31
nop
beq $31, $31, label326
nop
label327:
jal jump165
lui $1, 0xffff
lui $31, 0xfffd
beq $7, $9, label328
nop
label329:
sub $7, $9, $8
beq $31, $8, label330
nop
label331:
jal jump166
lui $31, 0
jal jump167
lui $31, 0
nop
beq $7, $31, label332
nop
label333:
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
sub $9, $8, $9
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label0:
beq $31, $31, label1
sw $31, -6488($31)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $17, $15, label3
nop
jump4:
ori $31, $31, 12428
jr $31
ori $15, $31, 0xfffc
label4:
beq $17, $16, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label6:
beq $17, $17, label7
lw $31, 448($17)
label8:
beq $16, $16, label9
ori $17, $16, 0xfffa
label10:
beq $31, $16, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label12:
beq $17, $18, label13
nop
label14:
beq $17, $31, label15
nop
label16:
beq $17, $31, label17
nop
label18:
beq $31, $17, label19
nop
jump7:
lw $31, 0($0)
jr $31
sub $18, $17, $17
label20:
beq $17, $31, label21
nop
label22:
beq $17, $19, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label24:
beq $19, $31, label25
nop
label26:
beq $19, $17, label27
nop
label28:
beq $31, $17, label29
nop
label30:
beq $17, $31, label31
nop
jump9:
ori $31, $31, 12732
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label32:
beq $18, $18, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -2096($17)
label34:
beq $21, $21, label35
add $20, $21, $21
label36:
beq $20, $20, label37
nop
jump13:
ori $31, $31, 12888
jr $31
nop
label38:
beq $31, $31, label39
nop
label40:
beq $21, $20, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12960
jr $31
add $21, $19, $31
label42:
beq $19, $19, label43
lui $20, 0xffff
jump17:
ori $31, $31, 13024
jr $31
ori $21, $21, 0xfffe
label44:
beq $19, $21, label45
nop
label46:
beq $31, $16, label47
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $31
label48:
beq $16, $17, label49
nop
jump21:
lw $31, 0($0)
jr $31
add $16, $16, $18
jump22:
ori $31, $31, 13152
jr $31
nop
label50:
beq $16, $31, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump24:
ori $31, $31, 13188
jr $31
sub $31, $16, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $18, $31, label53
nop
label54:
beq $31, $18, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label56:
beq $31, $16, label57
nop
jump28:
ori $31, $31, 13292
jr $31
nop
label58:
beq $31, $18, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label60:
beq $18, $16, label61
nop
label62:
beq $31, $25, label63
nop
label64:
beq $25, $26, label65
nop
label66:
beq $25, $24, label67
nop
jump30:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label68:
beq $31, $31, label69
nop
label70:
beq $26, $24, label71
nop
jump31:
lw $31, 0($0)
jr $31
nop
label72:
beq $24, $26, label73
nop
label74:
beq $24, $25, label75
nop
jump32:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $25, $31, label77
nop
label78:
beq $31, $26, label79
nop
label80:
beq $24, $25, label81
nop
label82:
beq $26, $26, label83
nop
jump37:
ori $31, $31, 13588
jr $31
ori $26, $31, 0xfffd
label84:
beq $31, $25, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
label86:
beq $31, $8, label87
sw $8, 4780($31)
label88:
beq $8, $31, label89
nop
label90:
beq $7, $31, label91
lw $8, 9272($7)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $6, label93
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13780
jr $31
lui $8, 0xffff
label94:
beq $6, $6, label95
lui $31, 0xffff
label96:
beq $7, $8, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump47:
ori $31, $31, 13848
jr $31
add $6, $6, $6
label98:
beq $7, $8, label99
nop
jump48:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
label100:
beq $31, $26, label101
nop
label102:
beq $31, $27, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $27
label104:
beq $26, $31, label105
nop
label106:
beq $26, $25, label107
nop
jump51:
lw $31, 0($0)
jr $31
sw $31, 2476($25)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump54:
lw $31, 0($0)
jr $31
sw $31, -2288($25)
label108:
beq $27, $27, label109
sub $25, $27, $27
label110:
beq $26, $26, label111
add $25, $26, $26
jump55:
lw $31, 0($0)
jr $31
sw $25, 8312($27)
label112:
beq $26, $31, label113
nop
label114:
beq $26, $26, label115
add $31, $26, $26
jump56:
ori $31, $31, 14112
jr $31
nop
label116:
beq $31, $31, label117
add $27, $31, $31
label118:
beq $25, $27, label119
nop
jump57:
ori $31, $31, 14148
jr $31
lui $25, 0xfffb
label120:
beq $14, $31, label121
nop
label122:
beq $13, $14, label123
nop
label124:
beq $13, $13, label125
lw $31, 2180($13)
label126:
beq $13, $14, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump60:
lw $31, 0($0)
jr $31
sub $15, $31, $13
label128:
beq $14, $15, label129
nop
label130:
beq $15, $15, label131
nop
jump61:
ori $31, $31, 14292
jr $31
nop
jump62:
ori $31, $31, 14320
jr $31
lui $15, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $15
label132:
beq $13, $15, label133
nop
label134:
beq $31, $14, label135
nop
jump64:
ori $31, $31, 14392
jr $31
lui $13, 0xfffd
label136:
beq $31, $31, label137
ori $13, $31, 0xffff
jump65:
lw $31, 0($0)
jr $31
sub $31, $13, $15
jump66:
lw $31, 0($0)
jr $31
lw $31, 1872($11)
jump67:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump68:
lw $31, 0($0)
jr $31
lw $9, 1568($11)
jump69:
ori $31, $31, 14500
jr $31
sw $9, 4716($11)
label138:
beq $31, $9, label139
nop
jump70:
ori $31, $31, 14544
jr $31
sub $11, $9, $10
label140:
beq $31, $9, label141
nop
label142:
beq $31, $9, label143
nop
label144:
beq $31, $9, label145
nop
jump71:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, -11588($10)
jump73:
ori $31, $31, 14648
jr $31
nop
label146:
beq $10, $31, label147
nop
jump74:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label148:
beq $31, $31, label149
sw $31, -3376($31)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump77:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label150:
beq $5, $7, label151
nop
label152:
beq $6, $7, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $6, $5, label155
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $5, $7, $5
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump84:
ori $31, $31, 14888
jr $31
sub $5, $7, $6
jump85:
ori $31, $31, 14896
jr $31
add $7, $31, $31
jump86:
lw $31, 0($0)
jr $31
lw $6, -22488($7)
label156:
beq $7, $31, label157
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label158:
beq $19, $31, label159
nop
jump88:
lw $31, 0($0)
jr $31
sub $21, $19, $19
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 11632($21)
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label160:
beq $21, $19, label161
nop
jump92:
lw $31, 0($0)
jr $31
sub $20, $21, $19
label162:
beq $19, $19, label163
lui $31, 0xfffa
label164:
beq $19, $21, label165
nop
label166:
beq $20, $21, label167
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
label168:
beq $31, $21, label169
nop
label170:
beq $31, $31, label171
sub $19, $31, $31
label172:
beq $19, $31, label173
nop
label174:
beq $21, $31, label175
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label176:
beq $26, $31, label177
nop
label178:
beq $25, $25, label179
nop
label180:
beq $24, $26, label181
nop
label182:
beq $24, $26, label183
nop
label184:
beq $26, $25, label185
nop
jump95:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump96:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump97:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump98:
ori $31, $31, 15368
jr $31
ori $26, $31, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump100:
ori $31, $31, 15400
jr $31
lui $24, 0xfffa
label186:
beq $26, $24, label187
nop
label188:
beq $24, $31, label189
nop
label190:
beq $25, $31, label191
nop
label192:
beq $24, $26, label193
sub $31, $24, $26
label194:
beq $26, $26, label195
nop
label196:
beq $25, $26, label197
nop
jump101:
ori $31, $31, 15504
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
jump103:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump104:
lw $31, 0($0)
jr $31
nop
label198:
beq $19, $31, label199
nop
label200:
beq $31, $31, label201
lui $18, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $17, $19, label203
nop
jump106:
ori $31, $31, 15644
jr $31
nop
label204:
beq $31, $19, label205
nop
jump107:
ori $31, $31, 15660
jr $31
sub $19, $19, $19
label206:
beq $19, $17, label207
nop
jump108:
ori $31, $31, 15700
jr $31
nop
label208:
beq $18, $31, label209
nop
jump109:
lw $31, 0($0)
jr $31
add $18, $19, $19
label210:
beq $31, $10, label211
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $31, label213
add $10, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
jump112:
lw $31, 0($0)
jr $31
nop
label214:
beq $10, $9, label215
nop
label216:
beq $11, $11, label217
nop
label218:
beq $9, $9, label219
sub $11, $9, $9
jump113:
lw $31, 0($0)
jr $31
sub $9, $10, $11
label220:
beq $11, $31, label221
nop
jump114:
ori $31, $31, 15924
jr $31
add $10, $9, $9
jump115:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
jump116:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label222:
beq $11, $11, label223
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16008
jr $31
lui $11, 0xfffe
jump119:
ori $31, $31, 16020
jr $31
add $3, $2, $31
jump120:
lw $31, 0($0)
jr $31
sub $3, $31, $4
jump121:
ori $31, $31, 16052
jr $31
lui $2, 0xfffe
jump122:
ori $31, $31, 16072
jr $31
lui $3, 0xffff
jump123:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump124:
ori $31, $31, 16124
jr $31
sub $3, $3, $4
jump125:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
label224:
beq $3, $3, label225
ori $4, $3, 0xfffc
label226:
beq $3, $3, label227
sw $3, 3848($3)
label228:
beq $4, $4, label229
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump128:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label230:
beq $31, $31, label231
add $8, $31, $31
label232:
beq $8, $31, label233
nop
label234:
beq $8, $8, label235
nop
label236:
beq $8, $8, label237
add $31, $8, $8
label238:
beq $9, $8, label239
nop
label240:
beq $9, $9, label241
add $8, $9, $9
label242:
beq $9, $7, label243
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
nop
label244:
beq $7, $7, label245
lui $9, 0xfffd
label246:
beq $7, $8, label247
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16472
jr $31
lui $9, 0xffff
jump133:
ori $31, $31, 16496
jr $31
add $31, $9, $7
jump134:
ori $31, $31, 16508
jr $31
ori $7, $9, 0xfffe
label248:
beq $25, $25, label249
nop
label250:
beq $27, $27, label251
add $25, $27, $27
jump135:
ori $31, $31, 16552
jr $31
nop
label252:
beq $31, $31, label253
lw $26, 7864($31)
jump136:
ori $31, $31, 16604
jr $31
sub $26, $25, $25
jump137:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label254:
beq $26, $27, label255
nop
label256:
beq $25, $25, label257
add $26, $25, $25
label258:
beq $31, $25, label259
nop
label260:
beq $26, $25, label261
nop
label262:
beq $27, $27, label263
add $31, $27, $27
label264:
beq $31, $25, label265
nop
label266:
beq $27, $25, label267
nop
label268:
beq $25, $25, label269
lui $27, 0xfffd
label270:
beq $27, $26, label271
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump139:
lw $31, 0($0)
jr $31
nop
label272:
beq $4, $4, label273
nop
label274:
beq $31, $4, label275
nop
label276:
beq $5, $4, label277
nop
label278:
beq $4, $4, label279
ori $5, $4, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump141:
lw $31, 0($0)
jr $31
nop
label280:
beq $3, $4, label281
nop
jump142:
ori $31, $31, 16912
jr $31
add $3, $31, $4
label282:
beq $31, $31, label283
lw $4, 8436($31)
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16940
jr $31
ori $5, $5, 0xfffb
label284:
beq $5, $5, label285
nop
label286:
beq $31, $5, label287
nop
label288:
beq $31, $4, label289
nop
jump145:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $5
label290:
beq $31, $4, label291
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
jump149:
ori $31, $31, 17084
jr $31
ori $19, $18, 0xfffc
label292:
beq $19, $31, label293
nop
jump150:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label294:
beq $20, $19, label295
nop
label296:
beq $19, $18, label297
nop
jump151:
ori $31, $31, 17148
jr $31
add $19, $19, $20
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
label298:
beq $19, $18, label299
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label300:
beq $18, $19, label301
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $18, $18, label303
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump158:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label304:
beq $20, $31, label305
nop
jump159:
ori $31, $31, 17308
jr $31
nop
label306:
beq $19, $18, label307
nop
label308:
beq $19, $18, label309
nop
label310:
beq $20, $18, label311
nop
label312:
beq $7, $8, label313
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17408
jr $31
lui $31, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
label314:
beq $7, $8, label315
nop
label316:
beq $7, $9, label317
nop
label318:
beq $7, $31, label319
nop
label320:
beq $9, $9, label321
lui $7, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label322:
beq $8, $7, label323
nop
jump164:
lw $31, 0($0)
jr $31
nop
label324:
beq $8, $9, label325
nop
label326:
beq $31, $31, label327
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label328:
beq $7, $9, label329
nop
label330:
beq $31, $8, label331
nop
jump166:
ori $31, $31, 17592
jr $31
nop
jump167:
ori $31, $31, 17600
jr $31
ori $31, $31, 0xfffa
label332:
beq $7, $31, label333
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump169:
lw $31, 0($0)
jr $31
nop
end:
