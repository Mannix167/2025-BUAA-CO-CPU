nop
add $21, $31, $22
add $21, $31, $23
lui $21, 0xfffe
ori $21, $23, 0xfffa
lui $23, 0xfffa
beq $31, $21, label0
nop
label1:
ori $22, $22, 0xfffc
jal jump0
sw $31, 0($0)
ori $31, $21, 0xfffc
sub $23, $22, $21
add $22, $31, $31
nop
sub $21, $23, $31
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
lui $23, 0xffff
nop
jal jump4
lui $31, 0
nop
lui $22, 0xfffb
ori $22, $21, 0xfffd
add $31, $21, $22
sub $31, $31, $22
sub $23, $31, $23
add $23, $21, $31
jal jump5
lui $1, 0xffff
lui $21, 0xfffd
beq $22, $23, label2
nop
label3:
beq $23, $21, label4
nop
label5:
ori $22, $21, 0xffff
nop
lui $21, 0xfffc
ori $23, $31, 0xfffe
jal jump6
lui $31, 0
lui $23, 0xfffe
nop
lui $22, 0xfffd
ori $21, $22, 0xfffb
lui $22, 0xfffd
lui $23, 0xfffa
jal jump7
lui $31, 0
lui $31, 0xfffb
nop
beq $22, $22, label6
nop
label7:
jal jump8
sw $31, 0($0)
beq $31, $23, label8
nop
label9:
beq $23, $21, label10
nop
label11:
beq $21, $31, label12
nop
label13:
lui $31, 0xfffa
ori $14, $14, 0xffff
lui $31, 0xfffb
nop
ori $13, $15, 0xfffb
nop
jal jump9
sw $31, 0($0)
ori $31, $14, 0xfffd
ori $13, $31, 0xfffb
jal jump10
sw $31, 0($0)
ori $14, $31, 0xfffa
beq $15, $13, label14
nop
label15:
jal jump11
sw $31, 0($0)
add $15, $13, $14
lui $13, 0xfffa
sub $13, $14, $15
beq $14, $14, label16
sub $13, $14, $14
label17:
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
lui $15, 0xfffc
lui $15, 0xfffc
add $31, $15, $15
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
nop
sub $14, $15, $13
nop
add $14, $13, $13
sub $31, $31, $13
beq $13, $15, label18
nop
label19:
add $14, $14, $13
beq $31, $15, label20
nop
label21:
jal jump16
lui $31, 0
beq $14, $13, label22
nop
label23:
add $14, $31, $31
sub $15, $31, $13
sub $15, $31, $31
sub $14, $13, $13
sub $14, $31, $14
lui $13, 0xfffa
jal jump17
lui $1, 0xffff
sub $15, $14, $14
add $13, $13, $31
ori $31, $15, 0xfffb
nop
beq $31, $15, label24
nop
label25:
beq $15, $13, label26
nop
label27:
add $15, $15, $14
beq $31, $15, label28
nop
label29:
lui $14, 0xffff
beq $0, $31, label30
nop
label31:
beq $2, $2, label32
add $0, $2, $2
label33:
lui $2, 0xfffc
beq $2, $2, label34
lui $0, 0xffff
label35:
sub $2, $0, $2
ori $2, $2, 0xfffa
add $31, $0, $31
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
sub $0, $0, $31
nop
ori $2, $2, 0xfffa
jal jump20
lui $1, 0xffff
lui $31, 0xfffd
add $0, $2, $2
add $0, $0, $2
add $0, $2, $2
sub $2, $0, $2
nop
lui $31, 0xfffb
add $0, $2, $31
ori $2, $31, 0xfffa
lui $2, 0xfffa
lui $31, 0xfffa
beq $2, $31, label36
nop
label37:
beq $2, $2, label38
nop
label39:
jal jump21
lui $1, 0xffff
beq $31, $2, label40
nop
label41:
jal jump22
lui $1, 0xffff
nop
sub $2, $31, $2
beq $31, $31, label42
nop
label43:
sub $2, $2, $31
nop
beq $2, $31, label44
nop
label45:
ori $31, $31, 0xfffa
ori $2, $31, 0xfffb
lui $2, 0xffff
lui $0, 0xfffe
ori $31, $31, 0xfffd
sub $0, $2, $2
add $2, $31, $2
lui $2, 0xfffe
lui $2, 0xfffa
jal jump23
lui $1, 0xffff
ori $0, $31, 0xffff
beq $2, $31, label46
nop
label47:
add $2, $2, $2
jal jump24
lui $31, 0
ori $2, $2, 0xffff
add $31, $5, $6
add $6, $31, $6
lui $7, 0xfffb
nop
ori $7, $7, 0xffff
jal jump25
lui $1, 0xffff
ori $7, $6, 0xfffb
beq $7, $31, label48
nop
label49:
beq $7, $31, label50
nop
label51:
jal jump26
sw $31, 0($0)
sub $6, $31, $5
jal jump27
lui $31, 0
nop
lui $5, 0xfffa
nop
add $6, $31, $6
nop
beq $5, $5, label52
add $6, $5, $5
label53:
lui $5, 0xfffd
nop
jal jump28
sw $31, 0($0)
lui $5, 0xfffa
ori $31, $31, 0xfffd
lui $7, 0xfffe
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
lui $7, 0xffff
jal jump31
lui $1, 0xffff
lui $6, 0xffff
add $31, $31, $7
lui $31, 0xfffc
ori $7, $31, 0xfffc
jal jump32
lui $31, 0
add $31, $5, $31
add $6, $7, $5
beq $5, $31, label54
lui $7, 0xfffb
label55:
ori $7, $31, 0xffff
jal jump33
lui $31, 0
add $7, $5, $31
lui $5, 0xffff
lui $6, 0xfffc
lui $7, 0xfffc
ori $31, $7, 0xfffc
sub $7, $7, $6
nop
add $7, $7, $5
sub $6, $6, $7
ori $5, $5, 0xfffe
beq $6, $6, label56
sub $7, $6, $6
label57:
ori $6, $6, 0xfffd
ori $17, $17, 0xffff
nop
jal jump34
lui $31, 0
jal jump35
lui $31, 0
ori $16, $15, 0xfffd
lui $31, 0xfffd
nop
beq $16, $31, label58
nop
label59:
jal jump36
lui $1, 0xffff
beq $17, $17, label60
sub $31, $17, $17
label61:
nop
nop
nop
sub $16, $15, $16
nop
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
sub $15, $16, $15
add $16, $16, $31
beq $31, $15, label62
nop
label63:
ori $17, $16, 0xffff
nop
nop
jal jump39
lui $31, 0
ori $17, $15, 0xfffd
add $15, $16, $17
nop
jal jump40
sw $31, 0($0)
lui $31, 0xfffa
ori $16, $15, 0xfffd
add $16, $31, $15
add $31, $16, $17
beq $17, $16, label64
nop
label65:
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
lui $16, 0xffff
jal jump43
lui $31, 0
nop
jal jump44
lui $1, 0xffff
nop
ori $31, $16, 0xfffe
nop
lui $15, 0xfffa
sub $15, $17, $17
beq $16, $17, label66
nop
label67:
beq $17, $31, label68
lui $15, 0xfffd
label69:
add $16, $15, $17
beq $31, $17, label70
sub $15, $31, $17
label71:
nop
ori $17, $17, 0xfffa
jal jump45
lui $1, 0xffff
beq $4, $31, label72
nop
label73:
nop
add $3, $2, $3
beq $3, $4, label74
nop
label75:
nop
beq $2, $3, label76
nop
label77:
ori $4, $3, 0xfffe
nop
sub $31, $4, $3
jal jump46
lui $31, 0
ori $3, $3, 0xfffc
beq $3, $31, label78
nop
label79:
ori $3, $3, 0xfffe
sub $31, $31, $3
nop
jal jump47
lui $31, 0
sub $2, $3, $2
nop
beq $2, $4, label80
nop
label81:
lui $2, 0xffff
sub $3, $2, $3
jal jump48
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
jal jump49
lui $1, 0xffff
lui $31, 0xfffe
add $4, $31, $3
beq $2, $4, label82
nop
label83:
beq $31, $4, label84
nop
label85:
ori $3, $3, 0xfffe
beq $31, $2, label86
nop
label87:
beq $4, $3, label88
nop
label89:
beq $2, $2, label90
nop
label91:
jal jump50
lui $1, 0xffff
ori $2, $3, 0xfffa
add $31, $2, $3
jal jump51
sw $31, 0($0)
nop
add $2, $4, $3
lui $31, 0xffff
lui $2, 0xfffc
lui $3, 0xfffa
nop
add $2, $4, $3
jal jump52
lui $31, 0
jal jump53
lui $31, 0
sub $31, $2, $2
nop
ori $2, $3, 0xfffe
sub $2, $4, $3
add $2, $31, $31
add $3, $31, $31
lui $2, 0xfffb
nop
beq $3, $31, label92
nop
label93:
beq $31, $3, label94
lw $2, 640($31)
label95:
nop
beq $2, $2, label96
lui $3, 0xfffc
label97:
sub $4, $4, $31
add $31, $4, $31
add $4, $2, $4
add $3, $3, $3
jal jump54
lui $31, 0
add $3, $2, $3
nop
nop
jal jump55
sw $31, 0($0)
add $4, $4, $2
jal jump56
lui $1, 0xffff
ori $4, $2, 0xfffa
lui $31, 0xfffd
beq $4, $4, label98
add $2, $4, $4
label99:
ori $2, $4, 0xfffa
add $3, $3, $2
add $2, $2, $4
jal jump57
lui $1, 0xffff
add $4, $4, $4
nop
jal jump58
lui $31, 0
nop
sub $3, $3, $2
jal jump59
lui $31, 0
add $31, $3, $3
ori $4, $31, 0xfffb
nop
add $31, $31, $4
nop
sub $4, $3, $4
nop
ori $3, $4, 0xfffb
ori $2, $3, 0xfffe
add $2, $2, $2
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
sub $2, $31, $31
jal jump62
lui $1, 0xffff
beq $3, $3, label100
ori $31, $3, 0xfffd
label101:
ori $31, $31, 0xfffc
jal jump63
lui $31, 0
nop
lui $16, 0xffff
sub $31, $31, $17
sub $18, $18, $17
lui $17, 0xfffd
sub $17, $18, $31
beq $31, $17, label102
nop
label103:
ori $18, $31, 0xffff
ori $17, $17, 0xfffa
jal jump64
lui $31, 0
lui $17, 0xfffa
nop
jal jump65
lui $1, 0xffff
lui $31, 0xffff
add $16, $17, $31
nop
beq $18, $16, label104
nop
label105:
lui $31, 0xfffd
add $17, $31, $17
ori $18, $16, 0xfffc
sub $17, $17, $18
nop
add $18, $17, $17
sub $16, $31, $18
sub $16, $17, $31
lui $17, 0xfffa
ori $16, $31, 0xffff
beq $17, $18, label106
nop
label107:
nop
sub $17, $31, $17
ori $18, $18, 0xffff
add $17, $31, $31
lui $31, 0xfffb
sub $31, $16, $17
beq $31, $18, label108
nop
label109:
lui $31, 0xfffb
ori $17, $31, 0xffff
add $17, $31, $18
lui $17, 0xfffe
ori $17, $18, 0xfffd
beq $31, $17, label110
nop
label111:
ori $31, $16, 0xfffe
beq $18, $18, label112
ori $31, $18, 0xffff
label113:
nop
lui $31, 0xfffe
nop
add $18, $17, $18
lui $17, 0xfffe
sub $16, $18, $17
nop
lui $11, 0xffff
nop
ori $12, $13, 0xfffc
nop
beq $11, $31, label114
nop
label115:
jal jump66
lui $1, 0xffff
add $13, $11, $11
jal jump67
lui $31, 0
sub $31, $11, $31
jal jump68
lui $1, 0xffff
ori $13, $13, 0xfffb
jal jump69
sw $31, 0($0)
beq $12, $31, label116
nop
label117:
beq $13, $12, label118
nop
label119:
ori $12, $31, 0xfffc
beq $11, $31, label120
nop
label121:
sub $12, $13, $31
jal jump70
lui $31, 0
nop
sub $13, $11, $12
sub $31, $12, $12
ori $13, $12, 0xfffe
beq $13, $31, label122
nop
label123:
sub $12, $11, $12
nop
nop
lui $12, 0xfffc
jal jump71
lui $31, 0
beq $31, $13, label124
nop
label125:
beq $31, $13, label126
nop
label127:
jal jump72
sw $31, 0($0)
nop
beq $13, $12, label128
nop
label129:
lui $12, 0xffff
sub $13, $11, $13
lui $12, 0xfffe
lui $31, 0xfffb
add $11, $12, $11
add $11, $13, $11
jal jump73
lui $1, 0xffff
add $13, $11, $11
jal jump74
sw $31, 0($0)
lui $11, 0xfffb
sub $13, $31, $13
add $13, $13, $11
beq $13, $13, label130
add $11, $13, $13
label131:
nop
sub $11, $11, $12
beq $13, $12, label132
nop
label133:
jal jump75
lui $31, 0
nop
lui $16, 0xfffb
lui $17, 0xfffd
ori $15, $17, 0xfffc
add $16, $17, $15
lui $15, 0xfffa
sub $17, $31, $16
beq $16, $16, label134
sub $17, $16, $16
label135:
jal jump76
sw $31, 0($0)
ori $16, $15, 0xfffb
beq $15, $31, label136
nop
label137:
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
ori $17, $15, 0xfffd
ori $15, $17, 0xffff
ori $17, $31, 0xfffe
ori $17, $17, 0xfffb
nop
add $17, $16, $17
nop
add $17, $15, $16
sub $17, $31, $15
beq $31, $31, label138
ori $15, $31, 0xfffe
label139:
add $15, $15, $15
ori $15, $31, 0xfffa
nop
beq $16, $17, label140
nop
label141:
lui $17, 0xfffd
ori $15, $16, 0xfffa
add $17, $15, $31
nop
jal jump79
lui $31, 0
beq $17, $17, label142
nop
label143:
jal jump80
lui $1, 0xffff
beq $31, $17, label144
nop
label145:
lui $17, 0xfffb
beq $17, $15, label146
nop
label147:
sub $31, $17, $17
lui $17, 0xfffb
sub $16, $15, $15
sub $31, $31, $15
jal jump81
lui $1, 0xffff
add $15, $31, $31
add $31, $17, $16
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
add $17, $15, $17
add $31, $15, $17
ori $16, $17, 0xffff
add $21, $20, $31
sub $22, $22, $22
beq $20, $21, label148
nop
label149:
beq $21, $21, label150
nop
label151:
add $22, $31, $22
beq $31, $20, label152
nop
label153:
ori $20, $31, 0xfffe
beq $31, $22, label154
nop
label155:
nop
beq $21, $22, label156
nop
label157:
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
ori $31, $20, 0xfffa
ori $31, $20, 0xffff
jal jump86
lui $31, 0
nop
sub $20, $20, $31
jal jump87
sw $31, 0($0)
add $31, $21, $20
beq $21, $22, label158
nop
label159:
jal jump88
lui $1, 0xffff
lui $20, 0xfffa
lui $31, 0xfffc
nop
nop
sub $22, $22, $20
sub $22, $31, $31
nop
add $22, $20, $21
beq $21, $22, label160
nop
label161:
lui $21, 0xfffd
add $22, $22, $22
ori $31, $21, 0xfffd
lui $22, 0xfffe
beq $22, $22, label162
lui $20, 0xfffd
label163:
ori $22, $31, 0xfffe
nop
add $22, $21, $22
jal jump89
sw $31, 0($0)
nop
lui $20, 0xfffd
beq $21, $22, label164
nop
label165:
lui $22, 0xfffb
jal jump90
lui $1, 0xffff
lui $22, 0xfffd
add $22, $20, $20
lui $31, 0xfffa
beq $22, $21, label166
nop
label167:
ori $22, $22, 0xfffd
beq $20, $22, label168
nop
label169:
jal jump91
sw $31, 0($0)
sub $31, $24, $25
ori $25, $31, 0xfffb
add $26, $24, $26
jal jump92
lui $31, 0
lui $26, 0xfffd
jal jump93
sw $31, 0($0)
ori $26, $24, 0xfffb
nop
lui $26, 0xfffd
jal jump94
lui $1, 0xffff
lui $24, 0xfffe
nop
sub $26, $25, $24
sub $31, $31, $25
lui $25, 0xfffa
add $25, $24, $25
lui $26, 0xffff
jal jump95
lui $1, 0xffff
nop
add $24, $26, $31
sub $26, $25, $25
ori $26, $31, 0xfffd
nop
ori $31, $24, 0xfffa
beq $25, $26, label170
nop
label171:
jal jump96
lui $31, 0
add $24, $31, $24
sub $25, $26, $25
beq $31, $31, label172
nop
label173:
nop
jal jump97
lui $1, 0xffff
lui $31, 0xfffa
beq $24, $25, label174
nop
label175:
sub $25, $31, $31
jal jump98
lui $31, 0
nop
beq $31, $25, label176
nop
label177:
add $26, $24, $24
beq $31, $31, label178
add $25, $31, $31
label179:
beq $25, $31, label180
nop
label181:
add $25, $24, $31
ori $25, $25, 0xfffc
jal jump99
sw $31, 0($0)
add $25, $24, $25
jal jump100
sw $31, 0($0)
nop
add $31, $25, $25
ori $31, $25, 0xfffb
add $31, $24, $26
add $23, $31, $31
lui $24, 0xfffe
beq $22, $22, label182
lui $31, 0xfffe
label183:
jal jump101
lui $31, 0
beq $22, $24, label184
nop
label185:
jal jump102
lui $31, 0
add $24, $22, $22
ori $24, $24, 0xfffc
beq $23, $31, label186
nop
label187:
jal jump103
sw $31, 0($0)
beq $31, $24, label188
nop
label189:
beq $31, $31, label190
add $22, $31, $31
label191:
nop
jal jump104
sw $31, 0($0)
sub $24, $23, $24
jal jump105
lui $1, 0xffff
add $23, $31, $31
sub $31, $31, $23
sub $22, $24, $22
ori $24, $31, 0xfffd
lui $23, 0xfffd
ori $23, $22, 0xfffb
sub $23, $23, $24
sub $31, $24, $23
jal jump106
sw $31, 0($0)
add $24, $24, $23
jal jump107
lui $1, 0xffff
add $31, $22, $24
add $31, $23, $31
ori $22, $23, 0xfffb
lui $31, 0xfffd
ori $31, $24, 0xfffc
ori $31, $23, 0xfffb
ori $24, $31, 0xfffc
lui $23, 0xfffd
ori $22, $24, 0xfffd
ori $31, $24, 0xfffe
add $24, $24, $31
beq $31, $31, label192
nop
label193:
ori $22, $22, 0xfffb
jal jump108
lui $1, 0xffff
beq $23, $22, label194
nop
label195:
beq $24, $22, label196
nop
label197:
sub $31, $23, $24
ori $23, $31, 0xffff
lui $23, 0xfffe
add $24, $23, $31
ori $23, $23, 0xfffa
sub $22, $23, $31
nop
sub $2, $31, $2
beq $2, $0, label198
nop
label199:
sub $2, $0, $2
ori $0, $31, 0xfffc
sub $31, $2, $2
jal jump109
lui $1, 0xffff
beq $2, $2, label200
nop
label201:
add $2, $0, $31
add $0, $2, $2
beq $31, $0, label202
nop
label203:
lui $2, 0xfffe
beq $0, $0, label204
sub $31, $0, $0
label205:
nop
jal jump110
lui $1, 0xffff
beq $2, $2, label206
nop
label207:
nop
jal jump111
lui $31, 0
beq $0, $0, label208
lui $2, 0xfffe
label209:
add $2, $31, $2
beq $2, $0, label210
nop
label211:
lui $2, 0xfffe
sub $0, $31, $31
beq $2, $2, label212
ori $31, $2, 0xfffb
label213:
add $0, $31, $0
nop
add $0, $2, $2
jal jump112
sw $31, 0($0)
ori $2, $2, 0xffff
add $2, $31, $0
nop
beq $31, $2, label214
ori $0, $31, 0xfffe
label215:
sub $2, $31, $0
beq $0, $2, label216
nop
label217:
ori $2, $0, 0xfffe
nop
add $0, $31, $0
nop
jal jump113
lui $1, 0xffff
ori $0, $0, 0xfffb
nop
nop
add $0, $2, $31
sub $31, $2, $31
beq $31, $31, label218
nop
label219:
beq $2, $2, label220
add $0, $2, $2
label221:
nop
jal jump114
lui $31, 0
beq $2, $0, label222
nop
label223:
beq $31, $31, label224
nop
label225:
beq $2, $31, label226
nop
label227:
beq $31, $10, label228
nop
label229:
beq $10, $9, label230
sub $11, $10, $9
label231:
sub $9, $9, $9
nop
ori $31, $31, 0xfffe
beq $31, $10, label232
nop
label233:
lui $9, 0xfffd
lui $10, 0xfffa
add $10, $31, $11
add $9, $10, $11
beq $9, $10, label234
lui $11, 0xfffc
label235:
nop
ori $11, $31, 0xfffd
lui $10, 0xfffb
beq $11, $10, label236
nop
label237:
lui $11, 0xffff
add $10, $11, $11
jal jump115
lui $1, 0xffff
beq $9, $31, label238
nop
label239:
lui $9, 0xfffd
add $11, $9, $31
lui $10, 0xfffb
sub $31, $31, $31
jal jump116
lui $1, 0xffff
beq $31, $11, label240
nop
label241:
lui $9, 0xfffd
beq $9, $31, label242
nop
label243:
add $11, $11, $9
jal jump117
sw $31, 0($0)
lui $31, 0xfffe
lui $9, 0xfffa
nop
beq $10, $31, label244
nop
label245:
jal jump118
sw $31, 0($0)
sub $10, $9, $11
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $31, 0
ori $9, $11, 0xffff
sub $11, $31, $9
beq $9, $10, label246
nop
label247:
lui $10, 0xfffb
jal jump122
lui $1, 0xffff
sub $9, $11, $31
jal jump123
lui $31, 0
nop
nop
sub $31, $9, $31
nop
add $11, $11, $10
ori $9, $11, 0xfffb
lui $31, 0xfffa
add $31, $11, $9
beq $9, $31, label248
nop
label249:
jal jump124
lui $31, 0
nop
add $31, $11, $10
lui $10, 0xfffc
ori $31, $9, 0xfffa
beq $10, $9, label250
nop
label251:
jal jump125
lui $1, 0xffff
beq $11, $10, label252
nop
label253:
lui $31, 0xfffe
jal jump126
lui $1, 0xffff
nop
sub $31, $31, $31
add $31, $31, $31
ori $10, $10, 0xfffe
add $31, $11, $10
add $31, $11, $10
ori $31, $11, 0xfffb
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
add $9, $31, $10
add $11, $9, $10
lui $9, 0xffff
ori $10, $10, 0xffff
ori $11, $9, 0xffff
beq $10, $11, label254
nop
label255:
beq $31, $11, label256
nop
label257:
jal jump129
lui $1, 0xffff
beq $11, $31, label258
nop
label259:
jal jump130
sw $31, 0($0)
sub $31, $9, $31
nop
add $11, $10, $11
sub $10, $31, $31
beq $31, $10, label260
nop
label261:
sub $31, $11, $9
ori $11, $10, 0xffff
nop
beq $11, $11, label262
ori $31, $11, 0xfffb
label263:
lui $11, 0xfffe
beq $31, $9, label264
nop
label265:
nop
sub $10, $9, $11
beq $10, $11, label266
nop
label267:
beq $11, $31, label268
nop
label269:
ori $9, $31, 0xfffd
nop
lui $7, 0xfffb
beq $31, $31, label270
nop
label271:
add $31, $7, $6
ori $31, $7, 0xfffc
beq $6, $7, label272
nop
label273:
ori $6, $8, 0xfffa
nop
ori $6, $31, 0xfffd
jal jump131
sw $31, 0($0)
beq $8, $8, label274
add $31, $8, $8
label275:
beq $7, $31, label276
nop
label277:
ori $6, $6, 0xffff
lui $7, 0xffff
beq $8, $6, label278
nop
label279:
add $7, $7, $6
lui $7, 0xfffa
lui $8, 0xfffb
beq $7, $8, label280
nop
label281:
lui $7, 0xffff
lui $31, 0xfffc
nop
nop
add $8, $8, $6
jal jump132
sw $31, 0($0)
lui $6, 0xfffa
nop
beq $6, $6, label282
nop
label283:
ori $8, $7, 0xfffe
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
beq $6, $8, label284
nop
label285:
sub $31, $6, $6
ori $7, $31, 0xfffb
nop
ori $31, $31, 0xfffb
jal jump135
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
add $8, $31, $8
nop
jal jump136
lui $31, 0
lui $6, 0xfffb
beq $31, $8, label286
nop
label287:
beq $8, $8, label288
nop
label289:
beq $31, $7, label290
nop
label291:
beq $8, $6, label292
nop
label293:
sub $7, $6, $6
nop
jal jump137
lui $31, 0
sub $20, $20, $20
ori $18, $18, 0xfffe
jal jump138
lui $31, 0
add $19, $20, $20
beq $18, $18, label294
nop
label295:
add $20, $20, $31
ori $18, $31, 0xfffc
ori $18, $20, 0xfffd
add $18, $18, $20
jal jump139
lui $31, 0
lui $18, 0xfffa
add $31, $20, $18
sub $20, $18, $31
lui $20, 0xfffa
jal jump140
lui $31, 0
beq $19, $20, label296
nop
label297:
beq $20, $20, label298
nop
label299:
beq $19, $20, label300
nop
label301:
sub $18, $19, $18
add $18, $20, $20
nop
sub $31, $20, $19
lui $31, 0xffff
nop
beq $31, $20, label302
nop
label303:
add $19, $31, $19
jal jump141
lui $1, 0xffff
ori $31, $18, 0xfffb
ori $18, $20, 0xfffb
lui $31, 0xfffc
ori $20, $19, 0xfffa
beq $31, $18, label304
nop
label305:
nop
beq $19, $31, label306
nop
label307:
sub $19, $20, $31
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
ori $20, $18, 0xfffd
add $18, $31, $20
beq $31, $20, label308
nop
label309:
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
add $18, $18, $18
beq $20, $18, label310
nop
label311:
ori $19, $19, 0xfffe
nop
sub $31, $19, $31
add $31, $20, $31
sub $31, $6, $4
nop
ori $4, $6, 0xfffe
sub $4, $6, $6
add $6, $6, $6
ori $31, $31, 0xfffa
jal jump146
lui $31, 0
beq $31, $5, label312
nop
label313:
ori $31, $31, 0xfffa
ori $5, $6, 0xfffc
jal jump147
lui $1, 0xffff
nop
nop
beq $5, $5, label314
nop
label315:
beq $5, $4, label316
nop
label317:
lui $31, 0xffff
lui $31, 0xfffd
nop
nop
jal jump148
sw $31, 0($0)
beq $6, $5, label318
nop
label319:
beq $6, $31, label320
nop
label321:
beq $31, $31, label322
sw $31, -7516($31)
label323:
lui $5, 0xfffb
nop
lui $6, 0xfffd
nop
ori $6, $6, 0xfffc
sub $31, $6, $4
sub $6, $31, $6
beq $4, $5, label324
nop
label325:
lui $4, 0xfffc
ori $31, $5, 0xfffa
jal jump149
lui $31, 0
nop
beq $4, $4, label326
nop
label327:
add $5, $4, $4
nop
beq $4, $6, label328
nop
label329:
lui $31, 0xfffe
ori $4, $6, 0xfffb
add $4, $5, $4
lui $5, 0xffff
add $4, $5, $6
nop
lui $4, 0xfffe
beq $5, $6, label330
nop
label331:
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
nop
sub $31, $6, $6
sub $4, $5, $5
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
add $4, $31, $5
sub $6, $31, $4
add $5, $5, $31
add $6, $6, $6
beq $5, $31, label332
nop
label333:
nop
beq $31, $6, label334
nop
label335:
lui $4, 0xfffe
nop
beq $5, $6, label336
nop
label337:
beq $31, $4, label338
nop
label339:
nop
ori $31, $5, 0xfffb
jal jump154
sw $31, 0($0)
sub $6, $6, $5
sub $31, $5, $4
beq $5, $31, label340
nop
label341:
nop
ori $4, $4, 0xfffb
beq $4, $4, label342
ori $5, $4, 0xffff
label343:
lui $31, 0xfffb
sub $31, $31, $4
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
nop
nop
add $6, $31, $5
nop
jal jump157
lui $1, 0xffff
nop
ori $6, $6, 0xfffa
lui $31, 0xfffe
jal jump158
lui $31, 0
lui $31, 0xfffd
beq $31, $4, label344
nop
label345:
sub $5, $4, $4
beq $5, $31, label346
nop
label347:
jal jump159
sw $31, 0($0)
beq $4, $4, label348
ori $31, $4, 0xffff
label349:
lui $31, 0xfffb
ori $4, $6, 0xfffa
beq $5, $4, label350
nop
label351:
ori $31, $4, 0xfffd
jal jump160
sw $31, 0($0)
add $31, $6, $5
beq $6, $31, label352
nop
label353:
beq $0, $0, end
nop
label0:
beq $31, $21, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $21, $21, $23
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump3:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump4:
ori $31, $31, 12388
jr $31
lui $22, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffa
label2:
beq $22, $23, label3
nop
label4:
beq $23, $21, label5
nop
jump6:
ori $31, $31, 12468
jr $31
sub $21, $23, $21
jump7:
ori $31, $31, 12500
jr $31
nop
label6:
beq $22, $22, label7
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label8:
beq $31, $23, label9
nop
label10:
beq $23, $21, label11
nop
label12:
beq $21, $31, label13
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $15, $15, $14
label14:
beq $15, $13, label15
lui $31, 0xfffa
jump11:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label16:
beq $14, $14, label17
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
jump14:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
jump15:
ori $31, $31, 12680
jr $31
ori $14, $15, 0xfffe
label18:
beq $13, $15, label19
nop
label20:
beq $31, $15, label21
nop
jump16:
ori $31, $31, 12728
jr $31
add $13, $15, $31
label22:
beq $14, $13, label23
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 8316($15)
label24:
beq $31, $15, label25
nop
label26:
beq $15, $13, label27
nop
label28:
beq $31, $15, label29
nop
label30:
beq $0, $31, label31
nop
label32:
beq $2, $2, label33
sub $0, $2, $2
label34:
beq $2, $2, label35
nop
jump18:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump19:
ori $31, $31, 12872
jr $31
sub $31, $2, $2
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $2, $31, label37
nop
label38:
beq $2, $2, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label40:
beq $31, $2, label41
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $31, label43
nop
label44:
beq $2, $31, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label46:
beq $2, $31, label47
nop
jump24:
ori $31, $31, 13076
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label48:
beq $7, $31, label49
nop
label50:
beq $7, $31, label51
nop
jump26:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump27:
ori $31, $31, 13148
jr $31
ori $31, $6, 0xffff
label52:
beq $5, $5, label53
lui $6, 0xfffa
jump28:
lw $31, 0($0)
jr $31
sub $6, $6, $5
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $7
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump32:
ori $31, $31, 13256
jr $31
nop
label54:
beq $5, $31, label55
nop
jump33:
ori $31, $31, 13284
jr $31
ori $7, $7, 0xfffb
label56:
beq $6, $6, label57
add $7, $6, $6
jump34:
ori $31, $31, 13352
jr $31
sub $16, $17, $31
jump35:
ori $31, $31, 13360
jr $31
nop
label58:
beq $16, $31, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $17, $17, label61
nop
jump37:
ori $31, $31, 13424
jr $31
sub $31, $31, $17
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $15, label63
nop
jump39:
ori $31, $31, 13468
jr $31
sub $15, $15, $31
jump40:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label64:
beq $17, $16, label65
nop
jump41:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump43:
ori $31, $31, 13540
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
label66:
beq $16, $17, label67
nop
label68:
beq $17, $31, label69
sub $15, $17, $31
label70:
beq $31, $17, label71
ori $15, $31, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
label72:
beq $4, $31, label73
nop
label74:
beq $3, $4, label75
nop
label76:
beq $2, $3, label77
nop
jump46:
ori $31, $31, 13672
jr $31
lui $31, 0xfffa
label78:
beq $3, $31, label79
nop
jump47:
ori $31, $31, 13704
jr $31
ori $31, $3, 0xfffa
label80:
beq $2, $4, label81
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label82:
beq $2, $4, label83
nop
label84:
beq $31, $4, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $4, $3, label89
nop
label90:
beq $2, $2, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
jump51:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
jump52:
ori $31, $31, 13868
jr $31
nop
jump53:
ori $31, $31, 13876
jr $31
add $2, $4, $2
label92:
beq $3, $31, label93
nop
label94:
beq $31, $3, label95
lui $2, 0xfffc
label96:
beq $2, $2, label97
add $3, $2, $2
jump54:
ori $31, $31, 13960
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $4, $4, label99
add $2, $4, $4
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump58:
ori $31, $31, 14044
jr $31
nop
jump59:
ori $31, $31, 14060
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump61:
ori $31, $31, 14116
jr $31
add $2, $3, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $3, $3, label101
sub $31, $3, $3
jump63:
ori $31, $31, 14148
jr $31
add $16, $16, $18
label102:
beq $31, $17, label103
nop
jump64:
ori $31, $31, 14196
jr $31
add $18, $16, $16
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $18, $16, label105
nop
label106:
beq $17, $18, label107
nop
label108:
beq $31, $18, label109
nop
label110:
beq $31, $17, label111
nop
label112:
beq $18, $18, label113
sub $31, $18, $18
label114:
beq $11, $31, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14424
jr $31
add $13, $11, $12
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $11, $31, $13
label116:
beq $12, $31, label117
nop
label118:
beq $13, $12, label119
nop
label120:
beq $11, $31, label121
nop
jump70:
ori $31, $31, 14488
jr $31
sub $12, $31, $11
label122:
beq $13, $31, label123
nop
jump71:
ori $31, $31, 14536
jr $31
add $12, $12, $11
label124:
beq $31, $13, label125
nop
label126:
beq $31, $13, label127
nop
jump72:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label128:
beq $13, $12, label129
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label130:
beq $13, $13, label131
sw $13, -12292($13)
label132:
beq $13, $12, label133
nop
jump75:
ori $31, $31, 14660
jr $31
lui $31, 0xffff
label134:
beq $16, $16, label135
sub $17, $16, $16
jump76:
lw $31, 0($0)
jr $31
nop
label136:
beq $15, $31, label137
nop
jump77:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label138:
beq $31, $31, label139
add $15, $31, $31
label140:
beq $16, $17, label141
nop
jump79:
ori $31, $31, 14820
jr $31
nop
label142:
beq $17, $17, label143
lui $31, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $17
label144:
beq $31, $17, label145
nop
label146:
beq $17, $15, label147
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lw $15, 2196($16)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
label148:
beq $20, $21, label149
nop
label150:
beq $21, $21, label151
add $20, $21, $21
label152:
beq $31, $20, label153
nop
label154:
beq $31, $22, label155
nop
label156:
beq $21, $22, label157
nop
jump84:
lw $31, 0($0)
jr $31
sub $22, $21, $21
jump85:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
jump86:
ori $31, $31, 15008
jr $31
ori $20, $22, 0xfffa
jump87:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label158:
beq $21, $22, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $21, $22, label161
nop
label162:
beq $22, $22, label163
lui $20, 0xfffc
jump89:
lw $31, 0($0)
jr $31
nop
label164:
beq $21, $22, label165
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $22, $21, label167
nop
label168:
beq $20, $22, label169
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump92:
ori $31, $31, 15216
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 84($24)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label170:
beq $25, $26, label171
nop
jump96:
ori $31, $31, 15324
jr $31
sub $31, $26, $26
label172:
beq $31, $31, label173
sw $31, 8052($31)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label174:
beq $24, $25, label175
nop
jump98:
ori $31, $31, 15376
jr $31
add $25, $24, $31
label176:
beq $31, $25, label177
nop
label178:
beq $31, $31, label179
lw $25, 9368($31)
label180:
beq $25, $31, label181
nop
jump99:
lw $31, 0($0)
jr $31
add $26, $31, $24
jump100:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label182:
beq $22, $22, label183
nop
jump101:
ori $31, $31, 15476
jr $31
nop
label184:
beq $22, $24, label185
nop
jump102:
ori $31, $31, 15492
jr $31
sub $22, $24, $23
label186:
beq $23, $31, label187
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $24, $23
label188:
beq $31, $24, label189
nop
label190:
beq $31, $31, label191
ori $22, $31, 0xffff
jump104:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump106:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label192:
beq $31, $31, label193
lui $23, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
label194:
beq $23, $22, label195
nop
label196:
beq $24, $22, label197
nop
label198:
beq $2, $0, label199
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label200:
beq $2, $2, label201
nop
label202:
beq $31, $0, label203
nop
label204:
beq $0, $0, label205
ori $31, $0, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label206:
beq $2, $2, label207
nop
jump111:
ori $31, $31, 15816
jr $31
nop
label208:
beq $0, $0, label209
add $2, $0, $0
label210:
beq $2, $0, label211
nop
label212:
beq $2, $2, label213
sub $31, $2, $2
jump112:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $2, label215
sub $0, $31, $2
label216:
beq $0, $2, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $31, label219
nop
label220:
beq $2, $2, label221
add $0, $2, $2
jump114:
ori $31, $31, 15976
jr $31
ori $0, $0, 0xffff
label222:
beq $2, $0, label223
nop
label224:
beq $31, $31, label225
nop
label226:
beq $2, $31, label227
nop
label228:
beq $31, $10, label229
sw $10, 1388($31)
label230:
beq $10, $9, label231
sub $11, $10, $9
label232:
beq $31, $10, label233
nop
label234:
beq $9, $10, label235
sub $11, $9, $10
label236:
beq $11, $10, label237
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label238:
beq $9, $31, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label240:
beq $31, $11, label241
nop
label242:
beq $9, $31, label243
nop
jump117:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
label244:
beq $10, $31, label245
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $9
jump121:
ori $31, $31, 16220
jr $31
sub $31, $31, $10
label246:
beq $9, $10, label247
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16260
jr $31
sub $11, $11, $9
label248:
beq $9, $31, label249
nop
jump124:
ori $31, $31, 16308
jr $31
nop
label250:
beq $10, $9, label251
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
label252:
beq $11, $10, label253
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump127:
ori $31, $31, 16396
jr $31
sub $11, $9, $10
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
label254:
beq $10, $11, label255
nop
label256:
beq $31, $11, label257
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $11, $31, label259
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label260:
beq $31, $10, label261
nop
label262:
beq $11, $11, label263
ori $31, $11, 0xfffb
label264:
beq $31, $9, label265
nop
label266:
beq $10, $11, label267
nop
label268:
beq $11, $31, label269
nop
label270:
beq $31, $31, label271
nop
label272:
beq $6, $7, label273
nop
jump131:
lw $31, 0($0)
jr $31
add $6, $31, $31
label274:
beq $8, $8, label275
lw $31, 10132($8)
label276:
beq $7, $31, label277
nop
label278:
beq $8, $6, label279
nop
label280:
beq $7, $8, label281
nop
jump132:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label282:
beq $6, $6, label283
lui $7, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16720
jr $31
ori $6, $6, 0xfffa
label284:
beq $6, $8, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump136:
ori $31, $31, 16780
jr $31
add $8, $7, $8
label286:
beq $31, $8, label287
nop
label288:
beq $8, $8, label289
sub $31, $8, $8
label290:
beq $31, $7, label291
nop
label292:
beq $8, $6, label293
nop
jump137:
ori $31, $31, 16832
jr $31
sub $31, $18, $19
jump138:
ori $31, $31, 16848
jr $31
sub $31, $19, $19
label294:
beq $18, $18, label295
lui $19, 0xfffc
jump139:
ori $31, $31, 16884
jr $31
ori $19, $20, 0xfffc
jump140:
ori $31, $31, 16908
jr $31
nop
label296:
beq $19, $20, label297
nop
label298:
beq $20, $20, label299
nop
label300:
beq $19, $20, label301
nop
label302:
beq $31, $20, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $18, label305
nop
label306:
beq $19, $31, label307
nop
jump142:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump143:
ori $31, $31, 17032
jr $31
sub $31, $19, $18
label308:
beq $31, $20, label309
nop
jump144:
ori $31, $31, 17056
jr $31
add $20, $31, $20
jump145:
lw $31, 0($0)
jr $31
sub $18, $20, $19
label310:
beq $20, $18, label311
nop
jump146:
ori $31, $31, 17124
jr $31
nop
label312:
beq $31, $5, label313
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label314:
beq $5, $5, label315
nop
label316:
beq $5, $4, label317
nop
jump148:
lw $31, 0($0)
jr $31
lw $4, 8308($4)
label318:
beq $6, $5, label319
nop
label320:
beq $6, $31, label321
nop
label322:
beq $31, $31, label323
sw $31, -14924($31)
label324:
beq $4, $5, label325
nop
jump149:
ori $31, $31, 17272
jr $31
nop
label326:
beq $4, $4, label327
nop
label328:
beq $4, $6, label329
nop
label330:
beq $5, $6, label331
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17352
jr $31
lw $5, 2028($6)
jump152:
lw $31, 0($0)
jr $31
add $4, $4, $5
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label332:
beq $5, $31, label333
sw $31, -16512($5)
label334:
beq $31, $6, label335
nop
label336:
beq $5, $6, label337
nop
label338:
beq $31, $4, label339
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label340:
beq $5, $31, label341
nop
label342:
beq $4, $4, label343
lui $5, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $4
jump158:
ori $31, $31, 17556
jr $31
sub $5, $5, $31
label344:
beq $31, $4, label345
nop
label346:
beq $5, $31, label347
nop
jump159:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label348:
beq $4, $4, label349
ori $31, $4, 0xfffb
label350:
beq $5, $4, label351
nop
jump160:
lw $31, 0($0)
jr $31
sw $4, 1736($5)
label352:
beq $6, $31, label353
nop
end:
