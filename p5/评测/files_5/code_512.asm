nop
add $31, $19, $31
lui $21, 0xfffa
lui $20, 0xfffc
sub $21, $31, $19
beq $21, $21, label0
lui $31, 0xfffa
label1:
sub $31, $31, $31
beq $20, $21, label2
nop
label3:
lui $20, 0xfffd
ori $31, $21, 0xfffd
nop
ori $19, $20, 0xfffd
jal jump0
sw $31, 0($0)
sub $19, $20, $20
jal jump1
sw $31, 0($0)
nop
ori $19, $20, 0xfffe
jal jump2
lui $31, 0
add $31, $21, $20
jal jump3
lui $31, 0
nop
ori $31, $21, 0xfffc
beq $31, $19, label4
nop
label5:
beq $20, $19, label6
nop
label7:
ori $19, $20, 0xfffa
jal jump4
sw $31, 0($0)
add $19, $21, $21
nop
ori $31, $19, 0xfffb
nop
sub $19, $21, $21
ori $19, $31, 0xfffb
add $21, $21, $21
beq $31, $21, label8
nop
label9:
add $20, $31, $31
ori $20, $31, 0xfffc
add $20, $20, $21
add $19, $19, $31
lui $19, 0xfffa
nop
sub $21, $19, $20
beq $19, $20, label10
nop
label11:
jal jump5
lui $31, 0
add $20, $21, $21
jal jump6
lui $1, 0xffff
sub $19, $19, $31
sub $31, $19, $20
ori $20, $19, 0xffff
jal jump7
sw $31, 0($0)
sub $31, $31, $31
sub $4, $3, $31
sub $4, $31, $3
jal jump8
lui $1, 0xffff
add $2, $3, $4
nop
beq $2, $4, label12
nop
label13:
add $31, $4, $2
jal jump9
lui $31, 0
add $3, $2, $4
beq $2, $2, label14
sub $3, $2, $2
label15:
add $3, $31, $2
add $2, $3, $3
add $2, $2, $4
ori $4, $4, 0xfffb
lui $3, 0xfffe
sub $3, $4, $3
beq $2, $31, label16
lw $4, 9016($2)
label17:
ori $3, $31, 0xfffe
ori $3, $31, 0xfffb
beq $3, $3, label18
nop
label19:
beq $4, $31, label20
ori $3, $4, 0xffff
label21:
sub $2, $2, $31
lui $3, 0xfffb
add $31, $2, $4
beq $4, $2, label22
add $31, $4, $2
label23:
ori $2, $31, 0xffff
beq $2, $31, label24
nop
label25:
ori $3, $31, 0xfffc
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
lui $2, 0xffff
lui $2, 0xfffd
lui $2, 0xfffd
beq $31, $31, label26
ori $4, $31, 0xffff
label27:
add $31, $31, $4
beq $4, $2, label28
nop
label29:
beq $2, $2, label30
lui $3, 0xffff
label31:
beq $3, $2, label32
nop
label33:
beq $31, $3, label34
nop
label35:
beq $4, $4, label36
ori $2, $4, 0xfffb
label37:
add $2, $3, $4
nop
lui $4, 0xfffb
beq $2, $4, label38
nop
label39:
beq $31, $4, label40
nop
label41:
beq $2, $3, label42
add $4, $2, $3
label43:
ori $2, $3, 0xfffb
jal jump13
lui $31, 0
nop
nop
beq $31, $20, label44
nop
label45:
jal jump14
lui $1, 0xffff
ori $31, $21, 0xfffd
add $21, $31, $31
sub $31, $22, $20
nop
ori $21, $21, 0xfffb
add $22, $31, $31
ori $21, $31, 0xfffb
lui $31, 0xfffe
jal jump15
sw $31, 0($0)
ori $21, $31, 0xfffd
lui $20, 0xfffc
nop
jal jump16
lui $1, 0xffff
sub $21, $31, $21
sub $21, $31, $21
add $21, $22, $20
ori $20, $21, 0xfffc
sub $21, $22, $31
ori $21, $21, 0xfffc
add $22, $20, $21
lui $22, 0xfffc
lui $20, 0xfffd
ori $21, $21, 0xfffd
add $21, $31, $22
sub $21, $22, $20
sub $21, $21, $22
ori $22, $22, 0xfffb
beq $22, $31, label46
nop
label47:
lui $21, 0xffff
jal jump17
lui $31, 0
add $20, $21, $21
add $20, $22, $31
beq $20, $22, label48
sub $21, $20, $22
label49:
add $22, $22, $22
jal jump18
lui $1, 0xffff
add $21, $21, $21
add $22, $31, $22
beq $20, $21, label50
nop
label51:
nop
beq $21, $22, label52
nop
label53:
ori $22, $22, 0xfffc
beq $22, $22, label54
sub $20, $22, $22
label55:
beq $31, $22, label56
nop
label57:
add $31, $21, $22
nop
nop
sub $31, $31, $22
jal jump19
sw $31, 0($0)
add $31, $25, $26
nop
add $26, $25, $25
add $31, $31, $31
sub $25, $26, $25
lui $31, 0xfffc
beq $27, $26, label58
nop
label59:
add $31, $27, $26
nop
add $26, $25, $26
ori $25, $25, 0xfffb
nop
add $31, $25, $26
lui $25, 0xfffb
add $25, $25, $31
sub $25, $25, $26
sub $27, $31, $27
add $27, $25, $26
add $26, $31, $27
sub $27, $25, $27
beq $26, $31, label60
nop
label61:
lui $25, 0xfffd
sub $27, $25, $31
add $25, $27, $25
jal jump20
sw $31, 0($0)
nop
beq $26, $25, label62
nop
label63:
nop
sub $26, $27, $25
jal jump21
lui $31, 0
nop
nop
jal jump22
sw $31, 0($0)
lui $27, 0xfffb
beq $26, $31, label64
nop
label65:
sub $27, $31, $27
nop
nop
add $31, $31, $25
nop
jal jump23
lui $1, 0xffff
ori $27, $27, 0xffff
sub $31, $26, $26
beq $26, $25, label66
nop
label67:
add $31, $27, $25
ori $26, $31, 0xffff
jal jump24
lui $31, 0
add $27, $25, $26
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $13, 0xffff
beq $11, $31, label68
nop
label69:
lui $11, 0xfffc
beq $12, $11, label70
nop
label71:
jal jump27
lui $31, 0
nop
sub $31, $13, $13
beq $12, $12, label72
sw $12, 7396($12)
label73:
nop
lui $31, 0xfffc
add $13, $12, $11
nop
ori $11, $11, 0xfffe
nop
jal jump28
lui $31, 0
beq $11, $12, label74
nop
label75:
sub $31, $11, $31
ori $13, $31, 0xfffa
add $31, $31, $13
nop
jal jump29
lui $1, 0xffff
ori $11, $13, 0xfffe
jal jump30
lui $31, 0
nop
nop
nop
jal jump31
sw $31, 0($0)
nop
lui $12, 0xfffa
lui $13, 0xfffb
beq $12, $11, label76
nop
label77:
add $12, $31, $31
sub $12, $13, $31
add $12, $13, $13
lui $13, 0xfffe
sub $11, $31, $12
beq $31, $11, label78
nop
label79:
ori $11, $12, 0xfffa
sub $13, $12, $31
sub $11, $12, $11
nop
add $31, $31, $12
nop
ori $12, $11, 0xfffd
sub $13, $31, $11
add $13, $11, $11
ori $31, $12, 0xffff
add $13, $11, $11
lui $21, 0xfffe
nop
add $22, $21, $23
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $21, $21, label80
nop
label81:
jal jump35
lui $31, 0
add $23, $21, $21
add $22, $22, $31
add $23, $23, $31
beq $31, $22, label82
nop
label83:
lui $22, 0xfffc
lui $21, 0xffff
nop
ori $23, $21, 0xfffb
nop
add $21, $31, $31
beq $31, $22, label84
nop
label85:
ori $23, $22, 0xffff
nop
ori $31, $21, 0xfffe
sub $23, $23, $21
lui $31, 0xfffd
sub $31, $31, $31
jal jump36
sw $31, 0($0)
ori $23, $31, 0xfffe
beq $31, $31, label86
add $22, $31, $31
label87:
nop
ori $31, $22, 0xfffd
ori $31, $21, 0xfffa
beq $23, $31, label88
nop
label89:
ori $22, $22, 0xfffc
beq $31, $23, label90
nop
label91:
beq $31, $31, label92
lui $22, 0xfffd
label93:
nop
add $22, $31, $21
add $31, $21, $21
add $31, $21, $23
nop
add $31, $21, $23
jal jump37
lui $1, 0xffff
nop
jal jump38
lui $31, 0
lui $22, 0xfffd
nop
jal jump39
sw $31, 0($0)
lui $21, 0xfffa
beq $31, $23, label94
nop
label95:
lui $22, 0xfffb
ori $31, $31, 0xfffa
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
nop
add $26, $31, $26
add $24, $25, $26
sub $26, $25, $26
ori $26, $25, 0xfffa
nop
jal jump42
lui $1, 0xffff
add $26, $24, $24
ori $25, $25, 0xfffc
nop
nop
beq $24, $31, label96
nop
label97:
add $25, $26, $26
ori $26, $31, 0xfffc
jal jump43
sw $31, 0($0)
lui $31, 0xfffe
beq $25, $31, label98
nop
label99:
beq $31, $25, label100
nop
label101:
jal jump44
lui $31, 0
nop
beq $24, $31, label102
nop
label103:
nop
jal jump45
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $26, 0xfffa
add $25, $24, $31
lui $25, 0xfffb
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
sub $24, $24, $24
sub $25, $26, $24
lui $24, 0xfffa
ori $24, $31, 0xfffe
lui $24, 0xfffc
lui $31, 0xfffd
jal jump48
sw $31, 0($0)
add $25, $26, $24
lui $24, 0xfffd
lui $31, 0xfffe
add $25, $26, $26
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
nop
add $31, $31, $26
jal jump51
lui $31, 0
ori $31, $31, 0xffff
beq $26, $25, label104
nop
label105:
add $6, $5, $31
lui $4, 0xfffc
add $5, $5, $31
ori $5, $4, 0xfffb
beq $5, $31, label106
nop
label107:
nop
nop
add $5, $6, $6
jal jump52
lui $1, 0xffff
nop
lui $5, 0xfffd
ori $31, $4, 0xfffe
ori $31, $4, 0xffff
add $31, $4, $4
nop
beq $31, $5, label108
nop
label109:
sub $6, $4, $4
jal jump53
lui $31, 0
nop
beq $4, $6, label110
nop
label111:
lui $31, 0xfffa
ori $5, $31, 0xfffa
beq $6, $31, label112
nop
label113:
jal jump54
sw $31, 0($0)
nop
beq $31, $31, label114
nop
label115:
jal jump55
lui $31, 0
add $31, $5, $31
lui $6, 0xfffb
ori $5, $5, 0xfffe
jal jump56
lui $1, 0xffff
sub $6, $5, $6
lui $6, 0xffff
sub $31, $31, $5
jal jump57
lui $1, 0xffff
nop
nop
nop
nop
beq $5, $4, label116
nop
label117:
sub $6, $5, $4
sub $31, $31, $6
jal jump58
lui $1, 0xffff
sub $4, $4, $5
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
nop
sub $5, $5, $4
add $6, $5, $4
beq $31, $31, label118
nop
label119:
ori $24, $31, 0xfffa
ori $22, $23, 0xffff
jal jump61
lui $1, 0xffff
ori $24, $23, 0xfffc
jal jump62
lui $1, 0xffff
sub $22, $22, $23
ori $22, $31, 0xfffa
beq $22, $24, label120
nop
label121:
sub $23, $23, $31
jal jump63
lui $1, 0xffff
ori $23, $23, 0xfffc
sub $24, $23, $24
lui $31, 0xfffc
ori $23, $31, 0xfffa
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
nop
lui $24, 0xfffb
beq $31, $22, label122
nop
label123:
beq $22, $31, label124
nop
label125:
beq $31, $31, label126
add $24, $31, $31
label127:
sub $24, $31, $24
nop
lui $22, 0xfffe
sub $22, $23, $22
ori $24, $24, 0xfffd
add $23, $23, $24
sub $31, $22, $31
nop
add $24, $31, $22
beq $31, $22, label128
nop
label129:
jal jump66
lui $1, 0xffff
ori $22, $24, 0xfffe
add $31, $23, $24
beq $31, $23, label130
nop
label131:
beq $24, $31, label132
nop
label133:
jal jump67
lui $1, 0xffff
add $24, $31, $22
add $24, $31, $31
ori $23, $23, 0xfffb
sub $23, $22, $23
jal jump68
sw $31, 0($0)
ori $31, $24, 0xfffa
nop
jal jump69
lui $31, 0
sub $23, $24, $23
sub $22, $31, $31
lui $23, 0xfffa
lui $31, 0xfffc
ori $31, $23, 0xfffa
ori $31, $19, 0xfffa
ori $18, $18, 0xfffa
sub $17, $17, $18
jal jump70
sw $31, 0($0)
lui $18, 0xfffc
nop
sub $17, $31, $18
sub $31, $31, $31
lui $18, 0xffff
add $31, $19, $18
jal jump71
lui $31, 0
sub $31, $31, $31
jal jump72
lui $1, 0xffff
ori $19, $18, 0xffff
add $31, $19, $31
add $18, $17, $18
beq $17, $31, label134
nop
label135:
add $18, $18, $18
ori $31, $17, 0xffff
lui $19, 0xffff
jal jump73
lui $1, 0xffff
sub $31, $19, $19
jal jump74
lui $31, 0
sub $17, $19, $19
jal jump75
lui $31, 0
beq $19, $18, label136
nop
label137:
lui $17, 0xfffd
sub $19, $19, $19
add $31, $18, $18
add $17, $31, $17
lui $17, 0xfffe
ori $17, $17, 0xfffa
jal jump76
sw $31, 0($0)
sub $17, $17, $17
beq $31, $19, label138
nop
label139:
sub $31, $18, $18
add $19, $18, $17
add $18, $19, $18
beq $18, $17, label140
nop
label141:
lui $19, 0xfffe
jal jump77
sw $31, 0($0)
nop
jal jump78
sw $31, 0($0)
add $18, $31, $18
beq $31, $17, label142
nop
label143:
beq $19, $31, label144
nop
label145:
ori $17, $31, 0xfffe
nop
jal jump79
lui $1, 0xffff
beq $17, $19, label146
nop
label147:
add $31, $31, $23
lui $22, 0xfffc
ori $24, $22, 0xfffe
beq $22, $23, label148
nop
label149:
beq $24, $31, label150
nop
label151:
lui $23, 0xfffd
beq $23, $23, label152
sub $24, $23, $23
label153:
sub $24, $31, $23
beq $31, $31, label154
nop
label155:
add $31, $31, $24
lui $23, 0xfffc
jal jump80
lui $31, 0
lui $24, 0xffff
ori $23, $23, 0xfffd
sub $31, $24, $22
jal jump81
lui $1, 0xffff
beq $24, $24, label156
sub $22, $24, $24
label157:
nop
beq $24, $24, label158
lui $31, 0xfffa
label159:
beq $22, $23, label160
nop
label161:
jal jump82
lui $1, 0xffff
lui $24, 0xfffa
nop
beq $31, $22, label162
nop
label163:
beq $31, $24, label164
nop
label165:
beq $22, $22, label166
nop
label167:
sub $23, $31, $23
sub $22, $22, $24
beq $22, $23, label168
nop
label169:
beq $22, $31, label170
nop
label171:
sub $31, $23, $24
add $31, $31, $22
jal jump83
sw $31, 0($0)
sub $23, $23, $31
sub $31, $23, $31
add $31, $23, $24
jal jump84
lui $1, 0xffff
beq $22, $22, label172
ori $24, $22, 0xfffd
label173:
jal jump85
sw $31, 0($0)
lui $23, 0xffff
add $23, $22, $24
ori $23, $22, 0xfffe
jal jump86
lui $31, 0
nop
lui $22, 0xfffb
nop
beq $22, $22, label174
add $31, $22, $22
label175:
jal jump87
lui $31, 0
ori $22, $22, 0xfffd
lui $31, 0xfffa
lui $2, 0xfffd
beq $3, $31, label176
nop
label177:
jal jump88
sw $31, 0($0)
add $3, $31, $2
lui $2, 0xfffe
nop
beq $2, $31, label178
nop
label179:
nop
beq $2, $2, label180
nop
label181:
add $31, $3, $2
jal jump89
lui $31, 0
sub $2, $31, $2
sub $2, $2, $31
jal jump90
lui $1, 0xffff
sub $3, $2, $3
nop
sub $3, $31, $3
add $2, $31, $2
add $31, $31, $31
sub $2, $3, $2
beq $3, $31, label182
nop
label183:
ori $3, $3, 0xfffa
add $2, $2, $2
nop
ori $2, $2, 0xfffe
beq $2, $3, label184
nop
label185:
nop
add $31, $31, $3
beq $2, $2, label186
nop
label187:
jal jump91
sw $31, 0($0)
nop
ori $2, $2, 0xfffa
ori $2, $2, 0xfffc
nop
nop
sub $2, $31, $2
jal jump92
lui $31, 0
add $31, $31, $2
nop
beq $2, $2, label188
lui $31, 0xfffe
label189:
nop
nop
beq $2, $2, label190
nop
label191:
nop
ori $2, $2, 0xffff
jal jump93
lui $1, 0xffff
lui $3, 0xfffd
lui $2, 0xfffd
nop
lui $2, 0xfffc
add $7, $7, $31
lui $7, 0xfffa
nop
ori $6, $5, 0xfffe
add $31, $7, $6
add $6, $7, $5
sub $7, $31, $7
sub $7, $31, $31
sub $7, $31, $5
add $31, $31, $7
nop
beq $6, $31, label192
nop
label193:
lui $7, 0xffff
sub $31, $5, $31
beq $31, $7, label194
nop
label195:
sub $5, $5, $7
jal jump94
sw $31, 0($0)
add $6, $31, $6
jal jump95
sw $31, 0($0)
nop
ori $7, $6, 0xfffb
nop
jal jump96
sw $31, 0($0)
lui $6, 0xffff
add $31, $7, $6
sub $6, $7, $31
beq $7, $7, label196
sub $6, $7, $7
label197:
jal jump97
lui $31, 0
nop
jal jump98
lui $1, 0xffff
beq $6, $31, label198
nop
label199:
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
beq $5, $7, label200
nop
label201:
beq $6, $31, label202
nop
label203:
lui $6, 0xffff
beq $5, $5, label204
add $6, $5, $5
label205:
beq $5, $7, label206
nop
label207:
ori $5, $6, 0xfffd
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $31, 0
add $5, $6, $7
sub $5, $6, $5
nop
lui $6, 0xfffb
nop
lui $7, 0xfffc
jal jump104
lui $1, 0xffff
lui $2, 0xfffe
nop
nop
add $2, $31, $2
ori $2, $31, 0xffff
jal jump105
lui $31, 0
sub $2, $0, $2
ori $2, $31, 0xfffb
beq $2, $2, label208
nop
label209:
ori $2, $2, 0xfffe
lui $2, 0xffff
nop
lui $2, 0xfffa
add $2, $2, $0
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
add $2, $2, $2
beq $2, $2, label210
nop
label211:
nop
ori $0, $0, 0xfffc
lui $2, 0xfffc
beq $2, $2, label212
nop
label213:
add $31, $2, $2
ori $2, $0, 0xfffa
jal jump108
lui $31, 0
beq $31, $2, label214
nop
label215:
ori $2, $2, 0xffff
jal jump109
lui $31, 0
jal jump110
lui $31, 0
lui $2, 0xfffe
nop
add $2, $2, $0
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
add $31, $2, $2
sub $31, $2, $31
beq $2, $2, label216
ori $31, $2, 0xfffd
label217:
ori $2, $0, 0xfffa
sub $2, $31, $0
add $2, $31, $31
sub $2, $31, $2
sub $31, $2, $0
beq $0, $0, label218
sw $0, 9048($0)
label219:
jal jump113
lui $1, 0xffff
beq $2, $2, label220
nop
label221:
beq $2, $2, label222
ori $31, $2, 0xfffb
label223:
ori $2, $2, 0xfffc
ori $2, $2, 0xfffa
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
jal jump116
lui $1, 0xffff
sub $31, $14, $31
sub $13, $13, $15
beq $15, $31, label224
nop
label225:
jal jump117
lui $31, 0
ori $14, $13, 0xfffd
nop
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
sub $14, $31, $14
add $31, $31, $14
lui $14, 0xfffd
jal jump120
sw $31, 0($0)
add $13, $15, $14
beq $13, $13, label226
ori $31, $13, 0xfffe
label227:
lui $14, 0xfffd
nop
nop
add $31, $15, $13
beq $15, $31, label228
nop
label229:
sub $31, $15, $14
jal jump121
lui $31, 0
ori $14, $15, 0xffff
nop
lui $13, 0xfffd
jal jump122
lui $1, 0xffff
ori $15, $14, 0xfffa
nop
beq $13, $13, label230
nop
label231:
add $13, $13, $13
jal jump123
lui $31, 0
add $15, $31, $14
add $13, $15, $31
nop
lui $13, 0xfffd
nop
lui $14, 0xfffa
lui $13, 0xfffb
nop
nop
add $15, $15, $31
add $31, $15, $15
nop
lui $14, 0xffff
nop
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
ori $5, $31, 0xfffa
beq $6, $31, label232
nop
label233:
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
beq $31, $5, label234
nop
label235:
beq $7, $31, label236
nop
label237:
add $6, $6, $7
jal jump129
sw $31, 0($0)
lui $7, 0xfffe
ori $7, $31, 0xfffc
lui $6, 0xfffc
nop
sub $5, $6, $7
nop
lui $5, 0xfffe
lui $6, 0xfffc
add $5, $6, $5
add $6, $7, $7
nop
beq $6, $7, label238
nop
label239:
jal jump130
lui $31, 0
lui $6, 0xfffc
lui $31, 0xffff
sub $7, $31, $7
add $5, $6, $7
jal jump131
lui $1, 0xffff
lui $6, 0xfffa
sub $7, $5, $5
add $7, $6, $7
lui $6, 0xfffb
nop
jal jump132
lui $31, 0
beq $5, $7, label240
nop
label241:
add $31, $31, $5
nop
add $31, $31, $6
sub $6, $6, $31
ori $7, $7, 0xfffb
jal jump133
lui $1, 0xffff
ori $7, $7, 0xfffb
add $31, $7, $31
lui $6, 0xfffe
jal jump134
lui $31, 0
beq $6, $7, label242
nop
label243:
beq $31, $31, label244
lw $7, 6828($31)
label245:
add $7, $31, $7
sub $31, $7, $6
lui $6, 0xfffc
nop
ori $17, $16, 0xfffc
ori $15, $15, 0xfffc
nop
lui $16, 0xfffc
lui $31, 0xfffd
ori $17, $17, 0xfffb
jal jump135
lui $31, 0
ori $15, $17, 0xfffe
nop
beq $31, $31, label246
sw $31, 10424($31)
label247:
add $15, $31, $16
beq $15, $15, label248
nop
label249:
ori $15, $31, 0xfffd
beq $16, $16, label250
add $31, $16, $16
label251:
sub $15, $15, $15
lui $17, 0xffff
add $16, $16, $15
add $17, $15, $31
lui $31, 0xfffe
jal jump136
lui $31, 0
nop
lui $16, 0xfffb
beq $15, $16, label252
nop
label253:
sub $31, $31, $31
beq $31, $16, label254
nop
label255:
beq $15, $16, label256
nop
label257:
beq $15, $17, label258
sub $16, $15, $17
label259:
nop
beq $17, $16, label260
nop
label261:
add $17, $31, $31
jal jump137
lui $31, 0
sub $15, $31, $15
lui $15, 0xfffc
nop
nop
ori $15, $17, 0xfffc
jal jump138
sw $31, 0($0)
sub $16, $31, $16
jal jump139
lui $1, 0xffff
lui $17, 0xfffd
add $31, $16, $15
jal jump140
lui $1, 0xffff
lui $15, 0xfffd
jal jump141
lui $1, 0xffff
add $17, $31, $17
nop
ori $16, $16, 0xfffc
add $16, $17, $17
jal jump142
lui $31, 0
nop
nop
ori $2, $31, 0xfffc
sub $3, $3, $2
nop
beq $3, $31, label262
nop
label263:
sub $2, $31, $3
sub $2, $2, $31
add $2, $2, $2
lui $3, 0xfffc
nop
beq $31, $31, label264
add $2, $31, $31
label265:
sub $2, $3, $2
lui $2, 0xfffb
nop
nop
jal jump143
lui $1, 0xffff
lui $31, 0xfffe
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
beq $31, $31, label266
ori $3, $31, 0xffff
label267:
lui $31, 0xfffa
jal jump146
lui $1, 0xffff
beq $31, $3, label268
nop
label269:
sub $31, $2, $2
ori $3, $2, 0xfffb
ori $3, $2, 0xffff
beq $31, $2, label270
nop
label271:
beq $3, $31, label272
nop
label273:
beq $31, $2, label274
nop
label275:
jal jump147
sw $31, 0($0)
beq $31, $31, label276
nop
label277:
lui $2, 0xffff
lui $2, 0xffff
lui $31, 0xfffd
lui $31, 0xfffd
add $2, $2, $2
sub $2, $2, $3
ori $2, $2, 0xffff
ori $31, $2, 0xfffc
beq $2, $3, label278
nop
label279:
beq $2, $3, label280
nop
label281:
add $3, $31, $2
beq $3, $2, label282
nop
label283:
ori $31, $2, 0xfffd
add $3, $2, $2
add $31, $2, $2
sub $2, $2, $3
lui $31, 0xfffd
jal jump148
lui $31, 0
nop
ori $31, $31, 0xfffc
ori $16, $16, 0xfffc
nop
nop
add $14, $14, $15
sub $16, $16, $31
beq $31, $31, label284
sub $16, $31, $31
label285:
beq $14, $16, label286
nop
label287:
jal jump149
lui $31, 0
ori $16, $16, 0xfffa
beq $16, $15, label288
nop
label289:
beq $16, $15, label290
nop
label291:
nop
add $16, $15, $14
jal jump150
sw $31, 0($0)
sub $14, $31, $14
nop
add $16, $15, $31
beq $14, $15, label292
nop
label293:
add $15, $14, $15
ori $16, $16, 0xfffb
jal jump151
lui $31, 0
add $16, $16, $16
nop
add $14, $16, $15
jal jump152
lui $31, 0
add $16, $16, $16
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
lui $31, 0xfffc
ori $16, $16, 0xfffb
lui $14, 0xfffc
ori $15, $15, 0xfffa
jal jump155
sw $31, 0($0)
lui $31, 0xfffe
add $15, $14, $15
beq $16, $15, label294
nop
label295:
lui $31, 0xfffa
ori $31, $16, 0xfffb
sub $31, $14, $31
lui $31, 0xffff
jal jump156
sw $31, 0($0)
sub $31, $15, $14
nop
beq $15, $15, label296
add $14, $15, $15
label297:
nop
nop
sub $15, $14, $31
lui $15, 0xfffd
add $23, $31, $23
beq $31, $31, label298
nop
label299:
nop
sub $24, $23, $25
add $23, $31, $24
jal jump157
sw $31, 0($0)
add $24, $23, $24
add $31, $25, $23
jal jump158
lui $31, 0
ori $25, $25, 0xfffb
jal jump159
lui $1, 0xffff
ori $23, $25, 0xfffc
beq $25, $23, label300
nop
label301:
lui $23, 0xfffe
lui $31, 0xfffa
nop
nop
sub $25, $31, $31
jal jump160
sw $31, 0($0)
ori $23, $24, 0xfffe
jal jump161
lui $31, 0
nop
sub $25, $24, $24
add $25, $31, $24
ori $31, $24, 0xfffa
ori $23, $31, 0xfffb
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
nop
add $23, $23, $24
nop
nop
sub $23, $31, $25
add $23, $25, $25
jal jump164
lui $1, 0xffff
nop
sub $23, $24, $31
jal jump165
sw $31, 0($0)
add $31, $24, $25
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
sub $23, $31, $23
lui $25, 0xfffb
ori $24, $31, 0xffff
add $24, $24, $31
sub $31, $24, $31
nop
nop
nop
beq $0, $0, end
nop
label0:
beq $21, $21, label1
sw $21, 4992($21)
label2:
beq $20, $21, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sub $21, $21, $20
jump2:
ori $31, $31, 12376
jr $31
lui $19, 0xfffa
jump3:
ori $31, $31, 12388
jr $31
sub $20, $20, $20
label4:
beq $31, $19, label5
nop
label6:
beq $20, $19, label7
nop
jump4:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label8:
beq $31, $21, label9
nop
label10:
beq $19, $20, label11
nop
jump5:
ori $31, $31, 12504
jr $31
sub $20, $31, $20
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4164($4)
label12:
beq $2, $4, label13
nop
jump9:
ori $31, $31, 12584
jr $31
nop
label14:
beq $2, $2, label15
sub $3, $2, $2
label16:
beq $2, $31, label17
sw $31, 10064($2)
label18:
beq $3, $3, label19
nop
label20:
beq $4, $31, label21
add $3, $4, $31
label22:
beq $4, $2, label23
ori $31, $4, 0xfffb
label24:
beq $2, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lw $31, 8112($4)
label26:
beq $31, $31, label27
sub $4, $31, $31
label28:
beq $4, $2, label29
nop
label30:
beq $2, $2, label31
lui $3, 0xfffc
label32:
beq $3, $2, label33
nop
label34:
beq $31, $3, label35
nop
label36:
beq $4, $4, label37
lui $2, 0xfffa
label38:
beq $2, $4, label39
nop
label40:
beq $31, $4, label41
nop
label42:
beq $2, $3, label43
nop
jump13:
ori $31, $31, 12824
jr $31
sub $31, $31, $2
label44:
beq $31, $20, label45
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump15:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label46:
beq $22, $31, label47
nop
jump17:
ori $31, $31, 12984
jr $31
sub $21, $21, $31
label48:
beq $20, $22, label49
lui $21, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label50:
beq $20, $21, label51
nop
label52:
beq $21, $22, label53
nop
label54:
beq $22, $22, label55
nop
label56:
beq $31, $22, label57
nop
jump19:
lw $31, 0($0)
jr $31
sw $27, 172($25)
label58:
beq $27, $26, label59
nop
label60:
beq $26, $31, label61
nop
jump20:
lw $31, 0($0)
jr $31
nop
label62:
beq $26, $25, label63
nop
jump21:
ori $31, $31, 13224
jr $31
sub $31, $31, $25
jump22:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label64:
beq $26, $31, label65
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
label66:
beq $26, $25, label67
nop
jump24:
ori $31, $31, 13312
jr $31
nop
jump25:
ori $31, $31, 13324
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffc
label68:
beq $11, $31, label69
nop
label70:
beq $12, $11, label71
nop
jump27:
ori $31, $31, 13368
jr $31
add $13, $13, $12
label72:
beq $12, $12, label73
sw $12, 1552($12)
jump28:
ori $31, $31, 13416
jr $31
lui $11, 0xfffb
label74:
beq $11, $12, label75
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
jump30:
ori $31, $31, 13460
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label76:
beq $12, $11, label77
nop
label78:
beq $31, $11, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
jump34:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label80:
beq $21, $21, label81
nop
jump35:
ori $31, $31, 13624
jr $31
lui $21, 0xfffa
label82:
beq $31, $22, label83
nop
label84:
beq $31, $22, label85
nop
jump36:
lw $31, 0($0)
jr $31
sub $22, $31, $23
label86:
beq $31, $31, label87
sub $22, $31, $31
label88:
beq $23, $31, label89
nop
label90:
beq $31, $23, label91
nop
label92:
beq $31, $31, label93
ori $22, $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump38:
ori $31, $31, 13804
jr $31
sw $23, 2272($21)
jump39:
lw $31, 0($0)
jr $31
add $31, $31, $31
label94:
beq $31, $23, label95
nop
jump40:
ori $31, $31, 13848
jr $31
add $25, $25, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $24, $31, label97
nop
jump43:
lw $31, 0($0)
jr $31
add $24, $31, $25
label98:
beq $25, $31, label99
nop
label100:
beq $31, $25, label101
nop
jump44:
ori $31, $31, 13956
jr $31
nop
label102:
beq $24, $31, label103
nop
jump45:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
jump47:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
jump48:
lw $31, 0($0)
jr $31
sub $24, $24, $26
jump49:
ori $31, $31, 14068
jr $31
add $31, $24, $24
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14092
jr $31
ori $26, $25, 0xfffb
label104:
beq $26, $25, label105
nop
label106:
beq $5, $31, label107
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
label108:
beq $31, $5, label109
nop
jump53:
ori $31, $31, 14192
jr $31
lui $6, 0xfffb
label110:
beq $4, $6, label111
nop
label112:
beq $6, $31, label113
nop
jump54:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $31, label115
nop
jump55:
ori $31, $31, 14248
jr $31
ori $31, $5, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label116:
beq $5, $4, label117
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump59:
ori $31, $31, 14340
jr $31
sub $4, $31, $6
jump60:
lw $31, 0($0)
jr $31
add $31, $6, $31
label118:
beq $31, $31, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $22, $24, label121
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump65:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $22, label123
nop
label124:
beq $22, $31, label125
nop
label126:
beq $31, $31, label127
sub $24, $31, $31
label128:
beq $31, $22, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
label130:
beq $31, $23, label131
nop
label132:
beq $24, $31, label133
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
jump68:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump69:
ori $31, $31, 14612
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump71:
ori $31, $31, 14684
jr $31
sub $31, $18, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $17
label134:
beq $17, $31, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump74:
ori $31, $31, 14748
jr $31
add $31, $19, $18
jump75:
ori $31, $31, 14760
jr $31
nop
label136:
beq $19, $18, label137
nop
jump76:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $19, label139
nop
label140:
beq $18, $17, label141
nop
jump77:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump78:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label142:
beq $31, $17, label143
nop
label144:
beq $19, $31, label145
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label146:
beq $17, $19, label147
nop
label148:
beq $22, $23, label149
nop
label150:
beq $24, $31, label151
nop
label152:
beq $23, $23, label153
nop
label154:
beq $31, $31, label155
nop
jump80:
ori $31, $31, 14968
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
label156:
beq $24, $24, label157
ori $22, $24, 0xffff
label158:
beq $24, $24, label159
nop
label160:
beq $22, $23, label161
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $22, label163
nop
label164:
beq $31, $24, label165
nop
label166:
beq $22, $22, label167
sub $31, $22, $22
label168:
beq $22, $23, label169
nop
label170:
beq $22, $31, label171
nop
jump83:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $22
label172:
beq $22, $22, label173
sub $24, $22, $22
jump85:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump86:
ori $31, $31, 15152
jr $31
lui $24, 0xfffc
label174:
beq $22, $22, label175
nop
jump87:
ori $31, $31, 15180
jr $31
lui $24, 0xffff
label176:
beq $3, $31, label177
nop
jump88:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label178:
beq $2, $31, label179
nop
label180:
beq $2, $2, label181
nop
jump89:
ori $31, $31, 15252
jr $31
ori $2, $31, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $3, $31, label183
nop
label184:
beq $2, $3, label185
nop
label186:
beq $2, $2, label187
add $31, $2, $2
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15380
jr $31
nop
label188:
beq $2, $2, label189
nop
label190:
beq $2, $2, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label192:
beq $6, $31, label193
nop
label194:
beq $31, $7, label195
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label196:
beq $7, $7, label197
ori $6, $7, 0xfffc
jump97:
ori $31, $31, 15584
jr $31
add $7, $7, $6
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
label198:
beq $6, $31, label199
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15624
jr $31
lui $31, 0xfffd
label200:
beq $5, $7, label201
nop
label202:
beq $6, $31, label203
nop
label204:
beq $5, $5, label205
nop
label206:
beq $5, $7, label207
nop
jump101:
ori $31, $31, 15672
jr $31
sub $7, $6, $7
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
jump103:
ori $31, $31, 15692
jr $31
ori $5, $5, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15752
jr $31
sw $31, 4192($0)
label208:
beq $2, $2, label209
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $2, $2, label211
nop
label212:
beq $2, $2, label213
nop
jump108:
ori $31, $31, 15852
jr $31
add $0, $31, $2
label214:
beq $31, $2, label215
nop
jump109:
ori $31, $31, 15872
jr $31
add $31, $31, $0
jump110:
ori $31, $31, 15880
jr $31
lui $31, 0xffff
jump111:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $2, $2, label217
sub $31, $2, $2
label218:
beq $0, $0, label219
lui $2, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $2, $2, label221
nop
label222:
beq $2, $2, label223
lui $31, 0xfffc
jump114:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label224:
beq $15, $31, label225
nop
jump117:
ori $31, $31, 16044
jr $31
sub $15, $13, $13
jump118:
lw $31, 0($0)
jr $31
lw $13, 6280($15)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump120:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label226:
beq $13, $13, label227
add $31, $13, $13
label228:
beq $15, $31, label229
nop
jump121:
ori $31, $31, 16136
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label230:
beq $13, $13, label231
nop
jump123:
ori $31, $31, 16184
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump126:
ori $31, $31, 16264
jr $31
ori $6, $6, 0xfffe
label232:
beq $6, $31, label233
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16292
jr $31
nop
label234:
beq $31, $5, label235
nop
label236:
beq $7, $31, label237
nop
jump129:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label238:
beq $6, $7, label239
nop
jump130:
ori $31, $31, 16380
jr $31
ori $6, $31, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump132:
ori $31, $31, 16432
jr $31
nop
label240:
beq $5, $7, label241
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
jump134:
ori $31, $31, 16488
jr $31
nop
label242:
beq $6, $7, label243
nop
label244:
beq $31, $31, label245
lw $7, 6860($31)
jump135:
ori $31, $31, 16552
jr $31
ori $17, $17, 0xffff
label246:
beq $31, $31, label247
sub $16, $31, $31
label248:
beq $15, $15, label249
nop
label250:
beq $16, $16, label251
sw $16, 3972($16)
jump136:
ori $31, $31, 16620
jr $31
ori $31, $15, 0xffff
label252:
beq $15, $16, label253
nop
label254:
beq $31, $16, label255
nop
label256:
beq $15, $16, label257
nop
label258:
beq $15, $17, label259
ori $16, $15, 0xffff
label260:
beq $17, $16, label261
nop
jump137:
ori $31, $31, 16688
jr $31
ori $15, $16, 0xffff
jump138:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16780
jr $31
add $16, $15, $15
label262:
beq $3, $31, label263
nop
label264:
beq $31, $31, label265
sub $2, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label266:
beq $31, $31, label267
sub $3, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label268:
beq $31, $3, label269
nop
label270:
beq $31, $2, label271
nop
label272:
beq $3, $31, label273
nop
label274:
beq $31, $2, label275
nop
jump147:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
label276:
beq $31, $31, label277
sw $31, -11656($31)
label278:
beq $2, $3, label279
nop
label280:
beq $2, $3, label281
nop
label282:
beq $3, $2, label283
nop
jump148:
ori $31, $31, 17048
jr $31
ori $3, $3, 0xfffa
label284:
beq $31, $31, label285
lui $16, 0xfffe
label286:
beq $14, $16, label287
nop
jump149:
ori $31, $31, 17100
jr $31
sub $16, $16, $15
label288:
beq $16, $15, label289
nop
label290:
beq $16, $15, label291
nop
jump150:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
label292:
beq $14, $15, label293
nop
jump151:
ori $31, $31, 17172
jr $31
nop
jump152:
ori $31, $31, 17192
jr $31
ori $15, $16, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17212
jr $31
sub $31, $14, $15
jump155:
lw $31, 0($0)
jr $31
nop
label294:
beq $16, $15, label295
nop
jump156:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
label296:
beq $15, $15, label297
nop
label298:
beq $31, $31, label299
add $23, $31, $31
jump157:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump158:
ori $31, $31, 17356
jr $31
lui $24, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
label300:
beq $25, $23, label301
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17420
jr $31
ori $31, $25, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump165:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
end:
