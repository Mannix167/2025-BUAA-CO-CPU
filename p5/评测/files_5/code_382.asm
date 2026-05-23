jal jump0
sw $31, 0($0)
lui $25, 0xfffd
beq $25, $25, label0
nop
label1:
add $26, $31, $27
sub $31, $26, $25
nop
nop
add $31, $27, $27
beq $27, $26, label2
nop
label3:
nop
add $31, $31, $25
beq $31, $31, label4
add $27, $31, $31
label5:
beq $25, $26, label6
nop
label7:
beq $31, $27, label8
nop
label9:
sub $27, $25, $27
nop
nop
ori $26, $27, 0xfffb
sub $31, $27, $25
ori $25, $27, 0xffff
jal jump1
lui $31, 0
ori $25, $27, 0xfffb
add $31, $27, $27
add $27, $31, $31
nop
sub $27, $25, $31
ori $31, $27, 0xfffa
beq $31, $31, label10
ori $26, $31, 0xfffb
label11:
nop
sub $31, $26, $26
ori $27, $31, 0xfffe
lui $25, 0xfffd
nop
beq $25, $31, label12
nop
label13:
beq $26, $26, label14
nop
label15:
sub $31, $25, $27
add $27, $25, $25
lui $27, 0xfffc
ori $27, $27, 0xfffa
lui $25, 0xfffd
add $25, $31, $27
sub $27, $25, $27
jal jump2
lui $31, 0
beq $26, $25, label16
nop
label17:
lui $27, 0xfffa
lui $27, 0xffff
ori $26, $31, 0xfffa
ori $31, $27, 0xfffb
beq $25, $31, label18
nop
label19:
jal jump3
lui $31, 0
lui $31, 0xfffd
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
lui $13, 0xfffd
sub $15, $15, $15
beq $31, $13, label20
nop
label21:
add $13, $13, $15
add $14, $31, $31
lui $13, 0xfffb
add $31, $14, $15
ori $31, $14, 0xfffc
ori $13, $13, 0xfffb
jal jump6
lui $31, 0
sub $13, $31, $15
beq $31, $13, label22
nop
label23:
ori $14, $31, 0xfffc
sub $13, $14, $13
add $14, $14, $13
ori $31, $15, 0xfffa
beq $14, $31, label24
nop
label25:
add $13, $13, $15
ori $13, $31, 0xfffc
nop
lui $14, 0xfffe
jal jump7
lui $31, 0
sub $14, $13, $14
sub $13, $31, $14
beq $14, $31, label26
nop
label27:
add $13, $31, $14
jal jump8
lui $1, 0xffff
lui $15, 0xfffa
jal jump9
lui $1, 0xffff
lui $13, 0xffff
add $13, $13, $13
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
jal jump14
lui $31, 0
beq $13, $31, label28
nop
label29:
lui $14, 0xfffa
add $13, $15, $15
beq $13, $15, label30
nop
label31:
ori $15, $13, 0xfffa
sub $15, $13, $14
lui $14, 0xffff
sub $13, $13, $13
add $14, $14, $13
lui $31, 0xfffb
jal jump15
lui $31, 0
add $23, $24, $24
sub $24, $22, $31
jal jump16
lui $31, 0
lui $22, 0xfffd
add $31, $22, $24
ori $22, $31, 0xfffe
nop
jal jump17
lui $1, 0xffff
beq $24, $22, label32
nop
label33:
beq $22, $23, label34
nop
label35:
ori $31, $22, 0xfffe
add $31, $22, $31
beq $24, $22, label36
nop
label37:
jal jump18
lui $31, 0
nop
add $31, $22, $23
ori $23, $31, 0xfffa
nop
add $22, $31, $22
sub $24, $24, $22
sub $22, $31, $22
jal jump19
lui $1, 0xffff
lui $22, 0xfffb
beq $22, $23, label38
nop
label39:
add $22, $31, $24
jal jump20
lui $1, 0xffff
nop
sub $31, $22, $22
beq $31, $31, label40
ori $23, $31, 0xfffc
label41:
sub $24, $31, $23
beq $22, $23, label42
nop
label43:
lui $23, 0xfffc
add $22, $31, $31
jal jump21
lui $31, 0
ori $23, $24, 0xffff
nop
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
sub $24, $24, $23
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
lui $23, 0xfffa
jal jump26
lui $1, 0xffff
ori $31, $22, 0xfffa
beq $24, $23, label44
nop
label45:
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
add $31, $23, $24
jal jump29
lui $1, 0xffff
nop
add $4, $3, $2
nop
jal jump30
sw $31, 0($0)
beq $31, $4, label46
nop
label47:
lui $31, 0xfffe
beq $3, $2, label48
nop
label49:
sub $2, $31, $4
jal jump31
lui $1, 0xffff
add $31, $3, $3
add $2, $2, $2
add $2, $2, $2
add $2, $3, $31
beq $31, $3, label50
sw $3, 11628($31)
label51:
sub $2, $31, $4
jal jump32
sw $31, 0($0)
nop
sub $3, $3, $4
jal jump33
lui $1, 0xffff
sub $31, $4, $2
lui $3, 0xffff
sub $2, $2, $31
ori $4, $3, 0xfffc
jal jump34
lui $31, 0
ori $31, $2, 0xffff
ori $2, $3, 0xffff
jal jump35
sw $31, 0($0)
ori $2, $3, 0xfffe
beq $4, $2, label52
nop
label53:
lui $4, 0xfffe
beq $2, $3, label54
nop
label55:
add $2, $31, $31
add $3, $3, $31
ori $3, $31, 0xfffc
beq $3, $3, label56
lui $4, 0xfffd
label57:
jal jump36
lui $1, 0xffff
ori $4, $4, 0xfffa
add $4, $4, $3
ori $3, $3, 0xfffc
lui $3, 0xfffb
sub $2, $4, $4
ori $4, $2, 0xfffc
lui $31, 0xfffa
add $31, $31, $2
sub $4, $4, $2
add $2, $31, $31
add $3, $2, $4
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
ori $16, $31, 0xfffd
ori $17, $31, 0xfffb
ori $31, $16, 0xfffd
jal jump40
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $17, 0xfffd
nop
sub $16, $31, $15
sub $17, $16, $15
add $16, $15, $31
beq $16, $15, label58
nop
label59:
sub $15, $31, $31
ori $15, $16, 0xfffc
sub $31, $31, $16
nop
add $31, $31, $17
lui $31, 0xfffd
ori $15, $17, 0xfffe
sub $31, $17, $17
lui $16, 0xfffc
add $17, $31, $31
add $17, $15, $16
sub $17, $17, $31
beq $31, $15, label60
nop
label61:
lui $17, 0xfffb
ori $16, $17, 0xfffe
nop
ori $16, $16, 0xfffe
jal jump41
sw $31, 0($0)
lui $15, 0xfffe
beq $16, $17, label62
nop
label63:
beq $31, $15, label64
nop
label65:
add $16, $16, $31
jal jump42
lui $1, 0xffff
sub $16, $31, $16
sub $16, $15, $16
jal jump43
lui $31, 0
ori $16, $16, 0xfffc
nop
add $31, $17, $15
sub $17, $17, $17
sub $31, $31, $16
beq $17, $31, label66
nop
label67:
nop
ori $17, $16, 0xfffe
nop
sub $15, $17, $15
jal jump44
sw $31, 0($0)
add $17, $16, $31
lui $17, 0xfffe
nop
add $13, $31, $11
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
ori $11, $31, 0xfffd
jal jump47
lui $1, 0xffff
lui $11, 0xffff
lui $12, 0xfffe
sub $13, $12, $13
nop
jal jump48
lui $1, 0xffff
ori $12, $12, 0xfffd
sub $11, $11, $13
nop
nop
jal jump49
lui $1, 0xffff
beq $13, $31, label68
nop
label69:
add $31, $13, $12
ori $13, $12, 0xfffd
add $13, $11, $11
sub $12, $12, $13
ori $12, $11, 0xffff
ori $12, $12, 0xfffb
beq $13, $12, label70
nop
label71:
ori $31, $12, 0xfffd
beq $13, $31, label72
nop
label73:
jal jump50
lui $31, 0
nop
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $13, $12, 0xfffa
ori $12, $13, 0xffff
add $13, $31, $12
sub $11, $31, $31
jal jump52
lui $1, 0xffff
nop
nop
jal jump53
lui $1, 0xffff
ori $31, $13, 0xfffd
nop
beq $11, $11, label74
nop
label75:
sub $31, $31, $12
lui $13, 0xfffa
lui $13, 0xfffd
nop
jal jump54
lui $31, 0
ori $11, $12, 0xfffd
lui $11, 0xfffb
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
beq $19, $21, label76
lw $20, 9000($19)
label77:
nop
sub $21, $20, $19
beq $21, $20, label78
sw $20, 3828($21)
label79:
ori $19, $21, 0xfffb
beq $20, $20, label80
sub $19, $20, $20
label81:
beq $20, $19, label82
sub $31, $20, $19
label83:
jal jump57
lui $1, 0xffff
beq $20, $31, label84
nop
label85:
beq $20, $21, label86
nop
label87:
nop
ori $21, $19, 0xffff
sub $19, $20, $19
nop
add $31, $19, $21
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
nop
jal jump60
lui $1, 0xffff
add $20, $19, $21
nop
add $20, $20, $20
beq $19, $20, label88
nop
label89:
jal jump61
lui $1, 0xffff
lui $21, 0xfffd
lui $31, 0xfffe
nop
ori $19, $20, 0xfffc
jal jump62
lui $31, 0
add $20, $31, $20
ori $20, $19, 0xfffe
beq $21, $21, label90
nop
label91:
lui $19, 0xfffc
lui $19, 0xfffb
nop
add $20, $20, $21
sub $20, $19, $20
ori $31, $20, 0xfffe
jal jump63
lui $31, 0
beq $31, $20, label92
nop
label93:
lui $19, 0xfffe
lui $21, 0xfffe
sub $19, $21, $19
jal jump64
lui $1, 0xffff
sub $20, $19, $20
jal jump65
sw $31, 0($0)
beq $20, $31, label94
nop
label95:
add $21, $31, $19
lui $19, 0xfffb
lui $19, 0xfffd
nop
ori $27, $28, 0xfffa
lui $31, 0xfffe
beq $26, $31, label96
nop
label97:
jal jump66
lui $1, 0xffff
add $27, $26, $26
nop
beq $27, $31, label98
nop
label99:
jal jump67
lui $1, 0xffff
nop
nop
sub $28, $31, $27
ori $26, $26, 0xfffc
lui $26, 0xfffd
sub $31, $28, $31
lui $27, 0xfffe
lui $26, 0xfffe
sub $27, $26, $31
ori $27, $27, 0xffff
add $27, $28, $27
add $31, $26, $27
ori $31, $27, 0xfffd
nop
lui $31, 0xfffe
nop
jal jump68
lui $31, 0
ori $26, $27, 0xfffb
add $26, $27, $31
lui $31, 0xfffa
nop
beq $27, $28, label100
nop
label101:
beq $31, $26, label102
nop
label103:
jal jump69
lui $31, 0
beq $28, $26, label104
nop
label105:
sub $28, $28, $26
beq $27, $26, label106
nop
label107:
nop
sub $31, $28, $31
lui $28, 0xfffe
add $31, $31, $26
sub $31, $31, $31
jal jump70
lui $1, 0xffff
ori $31, $27, 0xfffb
ori $26, $27, 0xfffd
beq $28, $27, label108
nop
label109:
ori $28, $31, 0xfffa
nop
add $27, $27, $26
ori $26, $27, 0xffff
ori $28, $28, 0xfffe
jal jump71
lui $1, 0xffff
lui $4, 0xfffe
ori $5, $31, 0xfffc
lui $5, 0xfffd
add $5, $6, $31
ori $31, $5, 0xfffd
add $6, $6, $5
add $5, $31, $31
add $6, $5, $5
lui $6, 0xfffa
jal jump72
lui $1, 0xffff
lui $5, 0xfffc
add $4, $31, $5
sub $31, $6, $4
ori $31, $4, 0xffff
nop
jal jump73
sw $31, 0($0)
nop
lui $5, 0xfffc
jal jump74
lui $1, 0xffff
lui $5, 0xfffe
sub $4, $6, $5
sub $4, $31, $4
sub $5, $6, $4
sub $5, $31, $4
add $5, $5, $31
add $4, $5, $5
jal jump75
sw $31, 0($0)
ori $31, $5, 0xfffb
jal jump76
sw $31, 0($0)
beq $4, $31, label110
nop
label111:
beq $6, $5, label112
nop
label113:
beq $6, $31, label114
nop
label115:
sub $6, $5, $4
beq $6, $31, label116
nop
label117:
jal jump77
lui $31, 0
beq $31, $31, label118
sub $5, $31, $31
label119:
sub $31, $31, $5
add $31, $31, $6
jal jump78
lui $31, 0
ori $6, $31, 0xfffa
ori $31, $4, 0xffff
jal jump79
lui $1, 0xffff
ori $6, $31, 0xfffe
beq $6, $31, label120
nop
label121:
ori $4, $6, 0xfffb
beq $6, $31, label122
nop
label123:
beq $31, $6, label124
nop
label125:
beq $31, $31, label126
lw $6, -13684($31)
label127:
lui $4, 0xfffe
ori $12, $31, 0xfffb
jal jump80
lui $31, 0
nop
nop
ori $13, $31, 0xfffe
ori $31, $12, 0xfffd
jal jump81
lui $31, 0
ori $12, $12, 0xfffe
ori $31, $11, 0xfffe
nop
beq $11, $11, label128
lui $13, 0xfffe
label129:
add $12, $12, $11
lui $31, 0xfffb
beq $12, $31, label130
nop
label131:
sub $13, $31, $13
beq $31, $11, label132
nop
label133:
jal jump82
sw $31, 0($0)
lui $12, 0xffff
beq $12, $31, label134
nop
label135:
ori $12, $31, 0xfffa
nop
add $13, $11, $12
sub $31, $31, $31
nop
jal jump83
lui $1, 0xffff
lui $13, 0xfffb
beq $31, $13, label136
nop
label137:
add $12, $11, $13
lui $12, 0xfffd
nop
ori $11, $12, 0xfffa
jal jump84
sw $31, 0($0)
nop
add $11, $11, $12
jal jump85
sw $31, 0($0)
ori $12, $31, 0xffff
jal jump86
lui $1, 0xffff
beq $11, $12, label138
nop
label139:
add $13, $13, $11
lui $11, 0xffff
beq $12, $13, label140
nop
label141:
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
beq $13, $12, label142
nop
label143:
lui $11, 0xffff
beq $31, $11, label144
nop
label145:
beq $12, $11, label146
nop
label147:
lui $12, 0xffff
nop
add $6, $4, $6
beq $31, $6, label148
nop
label149:
beq $6, $31, label150
nop
label151:
jal jump90
sw $31, 0($0)
beq $6, $31, label152
nop
label153:
nop
add $5, $5, $4
nop
jal jump91
sw $31, 0($0)
nop
sub $5, $6, $5
sub $31, $5, $4
jal jump92
lui $31, 0
sub $6, $4, $31
lui $31, 0xfffe
sub $6, $4, $5
add $5, $6, $31
lui $31, 0xfffb
ori $31, $6, 0xfffb
beq $5, $4, label154
nop
label155:
ori $31, $5, 0xfffc
ori $6, $31, 0xfffe
sub $31, $5, $4
lui $31, 0xfffb
jal jump93
sw $31, 0($0)
ori $5, $4, 0xfffd
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
add $4, $4, $31
sub $31, $5, $4
beq $6, $5, label156
nop
label157:
ori $4, $4, 0xffff
beq $6, $4, label158
nop
label159:
jal jump96
lui $31, 0
beq $4, $6, label160
nop
label161:
beq $4, $31, label162
nop
label163:
beq $5, $31, label164
nop
label165:
jal jump97
lui $31, 0
nop
lui $6, 0xfffe
nop
lui $4, 0xffff
beq $5, $6, label166
nop
label167:
lui $6, 0xfffc
lui $5, 0xfffd
nop
beq $4, $6, label168
nop
label169:
lui $31, 0xfffa
beq $5, $31, label170
nop
label171:
ori $4, $31, 0xfffc
nop
lui $15, 0xfffa
sub $17, $17, $31
nop
beq $15, $17, label172
nop
label173:
beq $15, $16, label174
nop
label175:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
add $31, $17, $16
beq $17, $15, label176
nop
label177:
beq $16, $17, label178
nop
label179:
ori $15, $16, 0xffff
lui $17, 0xfffa
nop
sub $16, $17, $17
ori $16, $31, 0xfffd
beq $31, $17, label180
nop
label181:
ori $17, $31, 0xfffc
nop
add $31, $17, $16
sub $17, $15, $31
nop
ori $17, $17, 0xfffd
ori $17, $15, 0xfffc
ori $15, $17, 0xfffd
lui $17, 0xfffe
beq $15, $15, label182
nop
label183:
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
lui $17, 0xfffa
sub $15, $15, $16
jal jump103
lui $31, 0
sub $16, $16, $15
ori $16, $15, 0xfffa
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
ori $31, $15, 0xfffd
beq $31, $17, label184
nop
label185:
nop
add $15, $16, $31
beq $17, $17, label186
nop
label187:
ori $17, $17, 0xffff
ori $17, $17, 0xfffb
beq $31, $15, label188
nop
label189:
nop
beq $15, $15, label190
ori $16, $15, 0xfffe
label191:
nop
lui $31, 0xfffb
jal jump106
sw $31, 0($0)
nop
lui $26, 0xffff
ori $31, $25, 0xfffd
beq $25, $31, label192
nop
label193:
lui $25, 0xfffe
lui $31, 0xfffc
beq $25, $27, label194
nop
label195:
lui $31, 0xfffc
add $25, $31, $27
jal jump107
lui $31, 0
sub $31, $31, $26
ori $25, $25, 0xffff
jal jump108
lui $1, 0xffff
sub $31, $27, $31
add $26, $27, $25
nop
add $31, $27, $31
nop
jal jump109
lui $31, 0
add $27, $31, $26
beq $26, $31, label196
nop
label197:
sub $27, $27, $31
add $31, $27, $26
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
add $27, $27, $25
beq $25, $26, label198
nop
label199:
lui $25, 0xfffa
nop
nop
lui $31, 0xffff
sub $31, $25, $26
sub $27, $27, $25
add $27, $25, $27
jal jump112
lui $1, 0xffff
beq $31, $26, label200
nop
label201:
lui $26, 0xfffd
nop
ori $31, $27, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffe
beq $27, $27, label202
nop
label203:
sub $27, $27, $26
ori $25, $26, 0xfffa
ori $27, $27, 0xfffe
add $26, $27, $25
jal jump113
lui $31, 0
sub $27, $31, $26
nop
add $26, $27, $27
ori $31, $27, 0xfffb
sub $27, $28, $27
ori $29, $29, 0xffff
sub $28, $27, $27
jal jump114
sw $31, 0($0)
beq $29, $31, label204
nop
label205:
ori $27, $31, 0xfffa
lui $28, 0xfffb
beq $28, $27, label206
nop
label207:
add $29, $29, $29
nop
add $28, $29, $29
nop
nop
ori $29, $31, 0xfffc
nop
nop
sub $31, $28, $27
ori $27, $31, 0xfffd
beq $31, $27, label208
nop
label209:
lui $28, 0xfffa
beq $31, $27, label210
nop
label211:
beq $29, $31, label212
nop
label213:
add $29, $28, $27
beq $29, $31, label214
nop
label215:
lui $29, 0xfffe
nop
add $28, $28, $27
sub $29, $27, $27
ori $29, $28, 0xfffd
nop
add $31, $28, $31
lui $28, 0xfffd
beq $31, $28, label216
nop
label217:
nop
lui $28, 0xfffe
ori $27, $28, 0xfffc
jal jump115
sw $31, 0($0)
sub $27, $27, $29
beq $27, $28, label218
nop
label219:
nop
nop
beq $31, $31, label220
lui $29, 0xfffa
label221:
sub $29, $27, $28
jal jump116
lui $31, 0
sub $29, $29, $27
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
beq $31, $28, label222
nop
label223:
beq $31, $29, label224
nop
label225:
jal jump119
lui $31, 0
lui $4, 0xfffe
beq $31, $3, label226
nop
label227:
ori $5, $31, 0xfffa
lui $3, 0xfffa
nop
add $5, $31, $3
jal jump120
lui $31, 0
nop
lui $4, 0xfffc
beq $3, $31, label228
nop
label229:
sub $31, $4, $4
nop
jal jump121
sw $31, 0($0)
lui $31, 0xfffc
jal jump122
lui $1, 0xffff
beq $4, $5, label230
nop
label231:
nop
jal jump123
lui $1, 0xffff
lui $3, 0xfffd
beq $3, $3, label232
nop
label233:
beq $31, $5, label234
nop
label235:
ori $4, $3, 0xfffa
lui $3, 0xfffa
beq $31, $4, label236
nop
label237:
ori $31, $31, 0xfffc
add $31, $31, $3
lui $4, 0xfffb
nop
ori $5, $3, 0xfffb
add $4, $31, $5
beq $4, $3, label238
nop
label239:
jal jump124
lui $31, 0
ori $3, $4, 0xfffc
ori $5, $3, 0xfffd
add $4, $31, $4
add $3, $31, $31
nop
jal jump125
lui $31, 0
beq $5, $31, label240
nop
label241:
sub $3, $5, $5
nop
beq $4, $5, label242
nop
label243:
beq $3, $3, label244
ori $5, $3, 0xffff
label245:
beq $3, $31, label246
nop
label247:
jal jump126
lui $31, 0
add $31, $3, $4
beq $5, $31, label248
nop
label249:
jal jump127
lui $31, 0
beq $31, $4, label250
nop
label251:
lui $21, 0xfffa
nop
jal jump128
lui $1, 0xffff
ori $22, $20, 0xffff
nop
sub $22, $21, $31
lui $20, 0xfffa
ori $31, $31, 0xfffc
ori $31, $20, 0xfffe
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
beq $20, $20, label252
nop
label253:
sub $31, $21, $21
ori $20, $31, 0xfffe
beq $21, $31, label254
nop
label255:
beq $22, $22, label256
add $21, $22, $22
label257:
beq $22, $22, label258
sub $31, $22, $22
label259:
nop
beq $22, $21, label260
nop
label261:
beq $22, $31, label262
nop
label263:
sub $21, $20, $20
lui $20, 0xffff
sub $20, $21, $20
add $21, $31, $22
sub $31, $21, $22
ori $22, $21, 0xfffc
ori $31, $31, 0xfffd
add $22, $22, $31
beq $22, $20, label264
nop
label265:
ori $31, $21, 0xffff
nop
beq $22, $21, label266
nop
label267:
add $20, $20, $21
ori $22, $20, 0xfffc
ori $21, $31, 0xfffe
beq $22, $22, label268
nop
label269:
add $22, $20, $20
nop
nop
nop
ori $22, $22, 0xffff
jal jump131
lui $31, 0
beq $31, $21, label270
nop
label271:
beq $22, $31, label272
nop
label273:
jal jump132
lui $1, 0xffff
ori $31, $31, 0xffff
beq $20, $21, label274
nop
label275:
nop
lui $31, 0xfffe
lui $21, 0xfffb
add $31, $23, $25
add $31, $31, $24
ori $25, $23, 0xfffb
beq $31, $25, label276
nop
label277:
beq $24, $31, label278
nop
label279:
beq $25, $23, label280
nop
label281:
ori $25, $31, 0xfffb
nop
beq $25, $24, label282
nop
label283:
jal jump133
lui $1, 0xffff
lui $25, 0xfffd
lui $24, 0xfffb
jal jump134
sw $31, 0($0)
ori $24, $31, 0xfffb
beq $23, $31, label284
nop
label285:
ori $23, $25, 0xfffd
nop
beq $23, $23, label286
nop
label287:
ori $31, $25, 0xfffb
add $31, $23, $31
lui $25, 0xfffb
add $24, $25, $23
add $31, $25, $25
add $23, $24, $24
add $25, $25, $25
sub $31, $23, $31
jal jump135
lui $1, 0xffff
ori $31, $23, 0xfffc
nop
beq $23, $23, label288
nop
label289:
jal jump136
sw $31, 0($0)
lui $25, 0xfffd
jal jump137
lui $1, 0xffff
lui $24, 0xfffb
ori $31, $25, 0xfffc
add $25, $25, $23
add $24, $24, $31
beq $23, $31, label290
nop
label291:
sub $24, $31, $31
ori $24, $31, 0xfffb
add $24, $31, $24
add $31, $25, $23
lui $23, 0xffff
ori $25, $24, 0xfffd
ori $23, $23, 0xfffa
add $23, $24, $25
jal jump138
lui $31, 0
beq $31, $31, label292
sw $31, 3168($31)
label293:
ori $31, $31, 0xfffe
ori $25, $23, 0xfffd
lui $21, 0xfffd
sub $23, $22, $21
ori $21, $23, 0xfffb
jal jump139
lui $1, 0xffff
lui $23, 0xfffe
nop
sub $21, $31, $22
sub $21, $21, $23
lui $22, 0xfffd
add $31, $23, $21
jal jump140
sw $31, 0($0)
add $22, $21, $22
lui $23, 0xffff
beq $22, $22, label294
ori $31, $22, 0xfffd
label295:
add $21, $23, $23
ori $31, $22, 0xfffc
ori $21, $23, 0xfffa
jal jump141
lui $31, 0
beq $22, $21, label296
nop
label297:
sub $23, $31, $23
lui $23, 0xffff
add $31, $21, $22
ori $22, $22, 0xfffc
lui $22, 0xfffc
lui $21, 0xfffd
beq $22, $22, label298
add $21, $22, $22
label299:
sub $31, $23, $31
beq $21, $23, label300
nop
label301:
add $22, $22, $23
beq $23, $23, label302
nop
label303:
ori $21, $31, 0xffff
ori $23, $31, 0xffff
lui $31, 0xfffd
sub $31, $22, $23
nop
jal jump142
sw $31, 0($0)
lui $23, 0xfffa
beq $21, $21, label304
lui $31, 0xfffd
label305:
sub $23, $22, $22
beq $22, $21, label306
nop
label307:
jal jump143
sw $31, 0($0)
nop
lui $23, 0xfffe
jal jump144
sw $31, 0($0)
lui $31, 0xfffc
ori $23, $21, 0xfffa
sub $23, $23, $22
beq $22, $31, label308
nop
label309:
ori $22, $31, 0xffff
ori $23, $21, 0xfffb
sub $31, $9, $11
nop
nop
ori $10, $31, 0xfffa
add $9, $11, $9
nop
nop
sub $10, $9, $11
beq $31, $31, label310
nop
label311:
nop
jal jump145
sw $31, 0($0)
lui $10, 0xfffb
lui $10, 0xfffe
jal jump146
lui $31, 0
add $10, $10, $9
jal jump147
lui $1, 0xffff
ori $10, $11, 0xfffa
add $10, $10, $31
sub $10, $10, $10
beq $11, $9, label312
ori $10, $11, 0xffff
label313:
beq $9, $10, label314
nop
label315:
jal jump148
lui $1, 0xffff
sub $11, $9, $31
jal jump149
sw $31, 0($0)
beq $9, $31, label316
nop
label317:
ori $10, $11, 0xfffd
add $9, $10, $31
ori $10, $9, 0xfffb
sub $10, $10, $11
sub $11, $9, $31
nop
sub $11, $31, $31
jal jump150
sw $31, 0($0)
beq $9, $11, label318
nop
label319:
beq $11, $10, label320
nop
label321:
add $10, $10, $9
nop
ori $11, $31, 0xfffb
jal jump151
lui $1, 0xffff
ori $9, $31, 0xfffb
ori $9, $31, 0xfffe
ori $11, $10, 0xffff
beq $31, $11, label322
nop
label323:
ori $9, $9, 0xffff
ori $10, $10, 0xfffb
nop
sub $11, $11, $31
nop
add $31, $10, $10
nop
lui $2, 0xffff
ori $2, $2, 0xfffc
nop
jal jump152
lui $31, 0
beq $2, $0, label324
nop
label325:
add $0, $2, $0
beq $31, $0, label326
ori $2, $31, 0xfffc
label327:
jal jump153
lui $1, 0xffff
beq $2, $2, label328
nop
label329:
nop
nop
nop
nop
beq $2, $31, label330
nop
label331:
jal jump154
lui $1, 0xffff
lui $2, 0xfffb
sub $2, $0, $2
add $31, $31, $2
lui $2, 0xfffe
nop
beq $31, $2, label332
nop
label333:
beq $31, $0, label334
nop
label335:
nop
jal jump155
lui $31, 0
beq $2, $0, label336
nop
label337:
jal jump156
lui $1, 0xffff
nop
jal jump157
lui $1, 0xffff
lui $0, 0xffff
lui $2, 0xfffd
nop
ori $0, $0, 0xfffe
add $2, $2, $31
lui $31, 0xfffb
nop
nop
nop
ori $31, $0, 0xffff
beq $2, $31, label338
nop
label339:
add $2, $31, $2
lui $0, 0xfffb
ori $31, $2, 0xfffd
sub $0, $31, $0
beq $2, $0, label340
nop
label341:
ori $0, $2, 0xfffe
lui $2, 0xfffa
jal jump158
sw $31, 0($0)
ori $0, $0, 0xfffc
ori $2, $2, 0xfffe
jal jump159
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $27, $26, 0xffff
label0:
beq $25, $25, label1
nop
label2:
beq $27, $26, label3
nop
label4:
beq $31, $31, label5
lui $27, 0xffff
label6:
beq $25, $26, label7
nop
label8:
beq $31, $27, label9
nop
jump1:
ori $31, $31, 12396
jr $31
nop
label10:
beq $31, $31, label11
ori $26, $31, 0xfffd
label12:
beq $25, $31, label13
nop
label14:
beq $26, $26, label15
add $25, $26, $26
jump2:
ori $31, $31, 12500
jr $31
nop
label16:
beq $26, $25, label17
nop
label18:
beq $25, $31, label19
nop
jump3:
ori $31, $31, 12540
jr $31
sub $25, $26, $26
jump4:
lw $31, 0($0)
jr $31
sw $15, 5488($14)
jump5:
ori $31, $31, 12560
jr $31
lui $13, 0xfffe
label20:
beq $31, $13, label21
nop
jump6:
ori $31, $31, 12608
jr $31
sub $31, $15, $31
label22:
beq $31, $13, label23
nop
label24:
beq $14, $31, label25
nop
jump7:
ori $31, $31, 12668
jr $31
nop
label26:
beq $14, $31, label27
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump11:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump12:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump13:
ori $31, $31, 12748
jr $31
nop
jump14:
ori $31, $31, 12756
jr $31
sub $15, $31, $14
label28:
beq $13, $31, label29
nop
label30:
beq $13, $15, label31
nop
jump15:
ori $31, $31, 12812
jr $31
sub $15, $15, $31
jump16:
ori $31, $31, 12828
jr $31
add $23, $24, $23
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $24, $22, label33
nop
label34:
beq $22, $23, label35
nop
label36:
beq $24, $22, label37
nop
jump18:
ori $31, $31, 12892
jr $31
ori $24, $31, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label38:
beq $22, $23, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label40:
beq $31, $31, label41
sub $23, $31, $31
label42:
beq $22, $23, label43
nop
jump21:
ori $31, $31, 12996
jr $31
add $31, $31, $24
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3268($22)
jump24:
ori $31, $31, 13032
jr $31
lui $22, 0xffff
jump25:
lw $31, 0($0)
jr $31
sub $23, $22, $24
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label44:
beq $24, $23, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump30:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label46:
beq $31, $4, label47
nop
label48:
beq $3, $2, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $3, label51
lui $2, 0xfffd
jump32:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump34:
ori $31, $31, 13220
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $4, $31, $2
label52:
beq $4, $2, label53
nop
label54:
beq $2, $3, label55
nop
label56:
beq $3, $3, label57
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, -25704($2)
jump37:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
label58:
beq $16, $15, label59
nop
label60:
beq $31, $15, label61
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label62:
beq $16, $17, label63
nop
label64:
beq $31, $15, label65
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13540
jr $31
nop
label66:
beq $17, $31, label67
nop
jump44:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
jump45:
lw $31, 0($0)
jr $31
sw $13, -11604($13)
jump46:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $11
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $11
label68:
beq $13, $31, label69
nop
label70:
beq $13, $12, label71
nop
label72:
beq $13, $31, label73
nop
jump50:
ori $31, $31, 13744
jr $31
sub $13, $13, $13
jump51:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label74:
beq $11, $11, label75
nop
jump54:
ori $31, $31, 13840
jr $31
lui $13, 0xfffc
jump55:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump56:
ori $31, $31, 13864
jr $31
ori $11, $13, 0xfffd
label76:
beq $19, $21, label77
lw $20, 9804($19)
label78:
beq $21, $20, label79
nop
label80:
beq $20, $20, label81
add $19, $20, $20
label82:
beq $20, $19, label83
lui $31, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 9232($19)
label84:
beq $20, $31, label85
nop
label86:
beq $20, $21, label87
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $21
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $19, $20, label89
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump62:
ori $31, $31, 14032
jr $31
ori $20, $21, 0xfffd
label90:
beq $21, $21, label91
add $31, $21, $21
jump63:
ori $31, $31, 14080
jr $31
ori $31, $19, 0xfffe
label92:
beq $31, $20, label93
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
jump65:
lw $31, 0($0)
jr $31
add $19, $21, $20
label94:
beq $20, $31, label95
nop
label96:
beq $26, $31, label97
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 9996($28)
label98:
beq $27, $31, label99
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14264
jr $31
nop
label100:
beq $27, $28, label101
nop
label102:
beq $31, $26, label103
nop
jump69:
ori $31, $31, 14304
jr $31
sub $31, $27, $31
label104:
beq $28, $26, label105
nop
label106:
beq $27, $26, label107
sub $31, $27, $26
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
label108:
beq $28, $27, label109
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 6068($6)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $4
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump76:
lw $31, 0($0)
jr $31
nop
label110:
beq $4, $31, label111
nop
label112:
beq $6, $5, label113
nop
label114:
beq $6, $31, label115
nop
label116:
beq $6, $31, label117
nop
jump77:
ori $31, $31, 14576
jr $31
sub $4, $4, $4
label118:
beq $31, $31, label119
add $5, $31, $31
jump78:
ori $31, $31, 14600
jr $31
sub $31, $4, $4
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label120:
beq $6, $31, label121
nop
label122:
beq $6, $31, label123
nop
label124:
beq $31, $6, label125
nop
label126:
beq $31, $31, label127
add $6, $31, $31
jump80:
ori $31, $31, 14672
jr $31
nop
jump81:
ori $31, $31, 14696
jr $31
sub $31, $31, $31
label128:
beq $11, $11, label129
add $13, $11, $11
label130:
beq $12, $31, label131
nop
label132:
beq $31, $11, label133
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label134:
beq $12, $31, label135
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $13, label137
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $11, $12, label139
nop
label140:
beq $12, $13, label141
nop
jump87:
ori $31, $31, 14888
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
label142:
beq $13, $12, label143
nop
label144:
beq $31, $11, label145
nop
label146:
beq $12, $11, label147
nop
label148:
beq $31, $6, label149
nop
label150:
beq $6, $31, label151
nop
jump90:
lw $31, 0($0)
jr $31
nop
label152:
beq $6, $31, label153
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump92:
ori $31, $31, 15016
jr $31
nop
label154:
beq $5, $4, label155
nop
jump93:
lw $31, 0($0)
jr $31
sub $4, $6, $5
jump94:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
label156:
beq $6, $5, label157
nop
label158:
beq $6, $4, label159
nop
jump96:
ori $31, $31, 15128
jr $31
sub $4, $5, $4
label160:
beq $4, $6, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $5, $31, label165
nop
jump97:
ori $31, $31, 15160
jr $31
nop
label166:
beq $5, $6, label167
nop
label168:
beq $4, $6, label169
nop
label170:
beq $5, $31, label171
nop
label172:
beq $15, $17, label173
nop
label174:
beq $15, $16, label175
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump99:
ori $31, $31, 15268
jr $31
sub $17, $15, $31
label176:
beq $17, $15, label177
nop
label178:
beq $16, $17, label179
nop
label180:
beq $31, $17, label181
nop
label182:
beq $15, $15, label183
nop
jump100:
ori $31, $31, 15368
jr $31
ori $17, $31, 0xffff
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump103:
ori $31, $31, 15400
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump105:
ori $31, $31, 15424
jr $31
nop
label184:
beq $31, $17, label185
nop
label186:
beq $17, $17, label187
sub $15, $17, $17
label188:
beq $31, $15, label189
nop
label190:
beq $15, $15, label191
lui $16, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
label192:
beq $25, $31, label193
nop
label194:
beq $25, $27, label195
nop
jump107:
ori $31, $31, 15548
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
jump109:
ori $31, $31, 15592
jr $31
add $31, $27, $27
label196:
beq $26, $31, label197
nop
jump110:
ori $31, $31, 15620
jr $31
add $31, $26, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label198:
beq $25, $26, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
label200:
beq $31, $26, label201
nop
label202:
beq $27, $27, label203
nop
jump113:
ori $31, $31, 15736
jr $31
sub $31, $31, $26
jump114:
lw $31, 0($0)
jr $31
nop
label204:
beq $29, $31, label205
nop
label206:
beq $28, $27, label207
nop
label208:
beq $31, $27, label209
nop
label210:
beq $31, $27, label211
nop
label212:
beq $29, $31, label213
nop
label214:
beq $29, $31, label215
nop
label216:
beq $31, $28, label217
nop
jump115:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label218:
beq $27, $28, label219
nop
label220:
beq $31, $31, label221
add $29, $31, $31
jump116:
ori $31, $31, 15976
jr $31
ori $27, $28, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $28, label223
nop
label224:
beq $31, $29, label225
nop
jump119:
ori $31, $31, 16020
jr $31
lui $31, 0xfffe
label226:
beq $31, $3, label227
nop
jump120:
ori $31, $31, 16056
jr $31
nop
label228:
beq $3, $31, label229
nop
jump121:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
label230:
beq $4, $5, label231
lui $31, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $3, $3, label233
nop
label234:
beq $31, $5, label235
nop
label236:
beq $31, $4, label237
nop
label238:
beq $4, $3, label239
nop
jump124:
ori $31, $31, 16196
jr $31
ori $3, $3, 0xfffd
jump125:
ori $31, $31, 16224
jr $31
nop
label240:
beq $5, $31, label241
nop
label242:
beq $4, $5, label243
nop
label244:
beq $3, $3, label245
ori $5, $3, 0xfffc
label246:
beq $3, $31, label247
nop
jump126:
ori $31, $31, 16272
jr $31
ori $31, $4, 0xffff
label248:
beq $5, $31, label249
nop
jump127:
ori $31, $31, 16292
jr $31
sub $31, $5, $4
label250:
beq $31, $4, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16348
jr $31
lui $22, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $20, $20, label253
sub $31, $20, $20
label254:
beq $21, $31, label255
nop
label256:
beq $22, $22, label257
nop
label258:
beq $22, $22, label259
nop
label260:
beq $22, $21, label261
nop
label262:
beq $22, $31, label263
nop
label264:
beq $22, $20, label265
nop
label266:
beq $22, $21, label267
nop
label268:
beq $22, $22, label269
nop
jump131:
ori $31, $31, 16520
jr $31
add $21, $31, $21
label270:
beq $31, $21, label271
nop
label272:
beq $22, $31, label273
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label274:
beq $20, $21, label275
nop
label276:
beq $31, $25, label277
nop
label278:
beq $24, $31, label279
nop
label280:
beq $25, $23, label281
nop
label282:
beq $25, $24, label283
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
jump134:
lw $31, 0($0)
jr $31
nop
label284:
beq $23, $31, label285
nop
label286:
beq $23, $23, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffe
label288:
beq $23, $23, label289
ori $25, $23, 0xfffb
jump136:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
label290:
beq $23, $31, label291
nop
jump138:
ori $31, $31, 16812
jr $31
nop
label292:
beq $31, $31, label293
sw $31, 5836($31)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
jump140:
lw $31, 0($0)
jr $31
nop
label294:
beq $22, $22, label295
nop
jump141:
ori $31, $31, 16916
jr $31
nop
label296:
beq $22, $21, label297
nop
label298:
beq $22, $22, label299
ori $21, $22, 0xfffd
label300:
beq $21, $23, label301
nop
label302:
beq $23, $23, label303
sub $22, $23, $23
jump142:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label304:
beq $21, $21, label305
add $31, $21, $21
label306:
beq $22, $21, label307
nop
jump143:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
jump144:
lw $31, 0($0)
jr $31
add $21, $22, $21
label308:
beq $22, $31, label309
nop
label310:
beq $31, $31, label311
ori $10, $31, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17152
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $11, $9, label313
lui $10, 0xfffa
label314:
beq $9, $10, label315
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump149:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label316:
beq $9, $31, label317
nop
jump150:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
label318:
beq $9, $11, label319
nop
label320:
beq $11, $10, label321
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $11, label323
nop
jump152:
ori $31, $31, 17360
jr $31
nop
label324:
beq $2, $0, label325
nop
label326:
beq $31, $0, label327
lw $2, 3088($31)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label328:
beq $2, $2, label329
nop
label330:
beq $2, $31, label331
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label332:
beq $31, $2, label333
nop
label334:
beq $31, $0, label335
nop
jump155:
ori $31, $31, 17476
jr $31
nop
label336:
beq $2, $0, label337
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $2, $31, label339
nop
label340:
beq $2, $0, label341
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17608
jr $31
sub $2, $0, $2
end:
