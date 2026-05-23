beq $21, $23, label0
nop
label1:
lui $23, 0xfffb
beq $22, $21, label2
nop
label3:
ori $22, $23, 0xfffb
beq $23, $23, label4
lui $31, 0xfffa
label5:
nop
lui $22, 0xfffc
lui $31, 0xfffa
add $22, $22, $23
add $21, $31, $22
beq $23, $22, label6
nop
label7:
add $23, $21, $22
nop
ori $23, $22, 0xfffb
lui $21, 0xfffe
jal jump0
sw $31, 0($0)
add $31, $21, $23
jal jump1
lui $1, 0xffff
beq $22, $22, label8
add $23, $22, $22
label9:
beq $23, $21, label10
nop
label11:
beq $21, $31, label12
nop
label13:
nop
jal jump2
lui $1, 0xffff
add $31, $31, $31
beq $22, $22, label14
nop
label15:
sub $23, $23, $22
beq $23, $23, label16
lui $31, 0xffff
label17:
ori $22, $23, 0xfffd
ori $31, $31, 0xfffb
jal jump3
sw $31, 0($0)
add $21, $31, $22
sub $21, $31, $31
sub $22, $21, $31
add $31, $31, $23
ori $22, $23, 0xfffc
beq $22, $21, label18
nop
label19:
beq $31, $31, label20
nop
label21:
add $21, $31, $31
ori $21, $21, 0xfffc
beq $22, $31, label22
nop
label23:
ori $22, $23, 0xfffd
beq $23, $21, label24
nop
label25:
beq $23, $22, label26
nop
label27:
lui $22, 0xfffb
sub $22, $22, $23
jal jump4
lui $1, 0xffff
beq $21, $22, label28
nop
label29:
nop
jal jump5
lui $31, 0
ori $22, $23, 0xfffd
ori $31, $7, 0xffff
ori $7, $7, 0xfffa
add $5, $5, $7
beq $7, $7, label30
nop
label31:
nop
lui $7, 0xfffd
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
sub $7, $31, $31
lui $6, 0xfffe
nop
jal jump8
sw $31, 0($0)
nop
nop
beq $5, $5, label32
nop
label33:
ori $7, $31, 0xfffd
lui $6, 0xfffc
jal jump9
sw $31, 0($0)
lui $5, 0xfffe
jal jump10
lui $1, 0xffff
ori $5, $5, 0xfffd
add $31, $5, $6
jal jump11
lui $31, 0
nop
beq $5, $6, label34
nop
label35:
sub $5, $31, $6
sub $7, $7, $5
beq $7, $6, label36
nop
label37:
sub $31, $7, $5
ori $5, $31, 0xfffb
beq $5, $6, label38
nop
label39:
lui $7, 0xffff
lui $7, 0xfffc
add $7, $5, $6
jal jump12
lui $31, 0
nop
sub $5, $31, $6
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
sub $5, $7, $31
lui $7, 0xffff
ori $7, $6, 0xfffe
lui $6, 0xfffd
beq $7, $7, label40
nop
label41:
add $31, $31, $7
ori $7, $5, 0xfffc
jal jump16
lui $1, 0xffff
lui $5, 0xfffb
nop
ori $19, $17, 0xfffa
beq $17, $31, label42
nop
label43:
sub $19, $17, $31
jal jump17
sw $31, 0($0)
ori $19, $19, 0xfffb
lui $18, 0xfffb
beq $19, $19, label44
ori $17, $19, 0xffff
label45:
beq $19, $18, label46
nop
label47:
ori $17, $18, 0xffff
ori $31, $19, 0xfffa
add $17, $19, $18
ori $31, $19, 0xfffe
sub $31, $31, $31
ori $18, $31, 0xfffd
lui $17, 0xfffc
ori $31, $31, 0xfffc
ori $19, $19, 0xfffb
nop
jal jump18
lui $31, 0
ori $19, $18, 0xfffc
nop
sub $17, $17, $19
ori $17, $19, 0xfffa
nop
lui $17, 0xfffa
nop
nop
lui $18, 0xfffa
lui $18, 0xfffb
nop
ori $18, $18, 0xfffe
lui $17, 0xfffd
jal jump19
lui $31, 0
lui $19, 0xfffc
beq $18, $18, label48
ori $31, $18, 0xfffd
label49:
lui $18, 0xfffb
add $31, $17, $17
beq $17, $31, label50
nop
label51:
jal jump20
lui $31, 0
sub $18, $31, $31
jal jump21
lui $31, 0
nop
jal jump22
sw $31, 0($0)
beq $18, $18, label52
ori $17, $18, 0xfffb
label53:
beq $18, $18, label54
sw $18, 724($18)
label55:
jal jump23
lui $31, 0
nop
jal jump24
sw $31, 0($0)
add $19, $18, $31
nop
add $12, $31, $12
lui $12, 0xfffa
nop
ori $13, $31, 0xfffe
sub $31, $13, $13
sub $12, $13, $13
lui $13, 0xfffa
ori $13, $13, 0xfffc
beq $31, $11, label56
sw $11, 9252($31)
label57:
sub $11, $12, $12
lui $11, 0xfffb
lui $31, 0xfffc
nop
sub $31, $11, $31
lui $13, 0xffff
nop
nop
ori $13, $11, 0xfffb
beq $13, $31, label58
nop
label59:
ori $12, $13, 0xfffa
jal jump25
lui $1, 0xffff
nop
add $12, $31, $12
ori $13, $12, 0xfffb
lui $13, 0xfffa
beq $31, $31, label60
lw $13, -9556($31)
label61:
nop
beq $13, $11, label62
nop
label63:
nop
beq $11, $12, label64
nop
label65:
jal jump26
lui $1, 0xffff
lui $11, 0xfffd
nop
add $13, $13, $13
jal jump27
lui $31, 0
add $13, $13, $11
lui $12, 0xfffa
ori $12, $11, 0xfffb
nop
nop
ori $11, $12, 0xfffa
lui $12, 0xfffb
beq $11, $13, label66
nop
label67:
nop
jal jump28
sw $31, 0($0)
ori $11, $13, 0xfffa
lui $11, 0xfffe
sub $13, $31, $12
ori $12, $13, 0xfffb
ori $11, $12, 0xfffe
ori $25, $25, 0xfffa
ori $31, $26, 0xfffa
jal jump29
lui $31, 0
add $27, $25, $27
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $25, $27, $27
beq $31, $31, label68
ori $26, $31, 0xfffa
label69:
add $31, $27, $27
nop
beq $25, $25, label70
nop
label71:
beq $26, $26, label72
nop
label73:
beq $26, $25, label74
nop
label75:
nop
lui $31, 0xfffe
nop
lui $27, 0xfffc
beq $25, $27, label76
nop
label77:
jal jump33
lui $31, 0
add $26, $31, $25
lui $27, 0xfffc
nop
jal jump34
lui $1, 0xffff
lui $25, 0xffff
sub $26, $27, $27
add $27, $25, $31
add $26, $26, $31
lui $26, 0xfffb
nop
sub $26, $25, $27
beq $25, $27, label78
nop
label79:
jal jump35
lui $31, 0
beq $26, $26, label80
ori $27, $26, 0xffff
label81:
sub $26, $26, $26
beq $27, $25, label82
nop
label83:
lui $26, 0xfffe
jal jump36
sw $31, 0($0)
sub $25, $26, $25
beq $26, $31, label84
nop
label85:
beq $31, $31, label86
nop
label87:
jal jump37
lui $1, 0xffff
sub $27, $31, $27
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $26, $25, $26
beq $27, $31, label88
nop
label89:
lui $26, 0xfffd
sub $31, $27, $25
lui $31, 0xfffc
add $25, $25, $25
lui $25, 0xfffc
beq $27, $27, label90
nop
label91:
sub $31, $26, $27
nop
nop
beq $27, $31, label92
nop
label93:
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $31, $31, label94
add $26, $31, $31
label95:
sub $26, $26, $31
add $26, $26, $31
ori $25, $27, 0xfffd
add $31, $27, $26
beq $27, $27, label96
sub $31, $27, $27
label97:
lui $26, 0xfffa
beq $27, $26, label98
nop
label99:
lui $26, 0xfffc
nop
lui $27, 0xfffd
lui $27, 0xfffa
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
lui $31, 0xfffc
jal jump44
lui $31, 0
jal jump45
lui $31, 0
nop
add $25, $25, $31
ori $26, $26, 0xfffd
lui $31, 0xfffb
jal jump46
lui $31, 0
beq $27, $25, label100
nop
label101:
lui $25, 0xfffd
beq $31, $27, label102
nop
label103:
add $26, $31, $27
ori $27, $31, 0xffff
ori $31, $26, 0xfffd
jal jump47
lui $31, 0
jal jump48
lui $31, 0
add $27, $25, $26
sub $26, $31, $26
jal jump49
sw $31, 0($0)
sub $25, $25, $31
beq $25, $27, label104
nop
label105:
jal jump50
sw $31, 0($0)
lui $25, 0xfffc
sub $25, $26, $26
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
nop
add $31, $31, $31
beq $3, $31, label106
nop
label107:
jal jump53
lui $1, 0xffff
add $4, $4, $2
sub $3, $3, $31
add $31, $4, $2
nop
sub $3, $2, $3
nop
jal jump54
lui $31, 0
add $4, $3, $31
add $3, $4, $2
beq $31, $31, label108
lw $3, 4120($31)
label109:
add $31, $31, $31
ori $4, $31, 0xfffc
jal jump55
sw $31, 0($0)
beq $4, $3, label110
nop
label111:
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
lui $2, 0xfffb
beq $4, $4, label112
lw $2, -5608($4)
label113:
add $4, $4, $4
jal jump58
lui $31, 0
lui $31, 0xfffb
jal jump59
sw $31, 0($0)
ori $4, $4, 0xfffe
nop
jal jump60
lui $31, 0
ori $4, $4, 0xfffb
jal jump61
sw $31, 0($0)
lui $3, 0xfffa
ori $4, $4, 0xfffd
ori $31, $4, 0xfffd
jal jump62
sw $31, 0($0)
ori $4, $3, 0xfffc
beq $2, $31, label114
nop
label115:
add $2, $31, $3
ori $31, $3, 0xfffa
nop
jal jump63
sw $31, 0($0)
beq $4, $31, label116
nop
label117:
lui $3, 0xffff
jal jump64
sw $31, 0($0)
ori $4, $3, 0xfffd
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
nop
add $2, $3, $2
nop
add $21, $21, $31
lui $20, 0xfffc
ori $21, $20, 0xfffb
nop
beq $20, $20, label118
ori $19, $20, 0xfffd
label119:
sub $21, $21, $31
jal jump67
lui $31, 0
nop
sub $19, $20, $31
ori $31, $31, 0xfffa
ori $31, $20, 0xffff
beq $21, $20, label120
nop
label121:
jal jump68
lui $31, 0
nop
jal jump69
lui $31, 0
add $19, $21, $19
sub $31, $21, $21
nop
ori $21, $31, 0xffff
lui $31, 0xfffe
add $31, $20, $20
add $21, $20, $31
nop
sub $21, $21, $31
nop
sub $20, $31, $19
nop
add $31, $20, $19
jal jump70
sw $31, 0($0)
lui $31, 0xfffe
add $20, $31, $19
nop
add $20, $31, $31
sub $31, $19, $21
nop
lui $19, 0xfffa
lui $20, 0xfffb
sub $21, $21, $31
sub $21, $21, $20
beq $19, $31, label122
nop
label123:
ori $31, $20, 0xfffa
sub $19, $31, $21
add $20, $21, $19
add $19, $21, $20
ori $31, $19, 0xfffb
ori $21, $31, 0xfffa
beq $19, $20, label124
nop
label125:
lui $19, 0xfffc
ori $21, $20, 0xfffe
nop
beq $8, $9, label126
sw $9, 500($8)
label127:
add $9, $8, $7
beq $7, $31, label128
nop
label129:
add $31, $8, $7
nop
ori $9, $31, 0xfffd
add $7, $7, $7
sub $9, $31, $9
ori $8, $9, 0xfffe
beq $9, $9, label130
lui $7, 0xfffb
label131:
nop
jal jump71
lui $31, 0
sub $31, $9, $9
add $7, $7, $8
jal jump72
lui $31, 0
beq $8, $9, label132
nop
label133:
jal jump73
sw $31, 0($0)
beq $8, $8, label134
nop
label135:
nop
jal jump74
lui $1, 0xffff
ori $7, $31, 0xfffc
ori $8, $7, 0xfffd
beq $7, $9, label136
nop
label137:
add $7, $8, $8
ori $9, $7, 0xfffc
lui $7, 0xfffa
jal jump75
sw $31, 0($0)
add $8, $7, $7
jal jump76
lui $1, 0xffff
nop
lui $7, 0xffff
sub $9, $7, $7
ori $8, $7, 0xfffa
jal jump77
lui $31, 0
beq $9, $8, label138
nop
label139:
add $8, $7, $7
beq $9, $31, label140
nop
label141:
lui $31, 0xffff
ori $31, $9, 0xfffa
sub $9, $9, $31
sub $31, $9, $8
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
nop
sub $7, $31, $7
add $8, $7, $7
add $7, $31, $8
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
add $7, $31, $9
nop
nop
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
beq $21, $20, label142
nop
label143:
ori $31, $20, 0xfffc
nop
lui $31, 0xffff
sub $31, $20, $19
lui $19, 0xfffb
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $1, 0xffff
sub $19, $19, $19
nop
add $19, $19, $31
beq $31, $19, label144
nop
label145:
add $20, $21, $20
sub $20, $20, $19
ori $21, $20, 0xfffd
beq $19, $31, label146
nop
label147:
lui $20, 0xfffc
lui $20, 0xfffd
add $20, $31, $31
nop
nop
jal jump87
lui $31, 0
add $19, $31, $19
lui $19, 0xfffb
nop
lui $20, 0xffff
ori $21, $21, 0xfffb
sub $21, $21, $21
lui $19, 0xfffd
ori $20, $20, 0xfffe
add $19, $19, $21
beq $19, $19, label148
lui $21, 0xfffd
label149:
nop
sub $21, $20, $19
jal jump88
sw $31, 0($0)
sub $31, $20, $31
add $19, $19, $20
sub $19, $31, $20
jal jump89
lui $31, 0
jal jump90
lui $31, 0
add $20, $31, $20
nop
ori $20, $20, 0xffff
beq $19, $31, label150
nop
label151:
beq $4, $5, label152
nop
label153:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
sub $31, $4, $4
ori $5, $31, 0xfffc
sub $6, $5, $5
lui $5, 0xfffa
beq $4, $6, label154
nop
label155:
ori $4, $31, 0xfffa
sub $6, $31, $31
lui $31, 0xfffb
sub $6, $5, $4
ori $4, $31, 0xfffb
nop
ori $4, $4, 0xfffb
nop
lui $6, 0xfffd
lui $6, 0xfffa
lui $6, 0xfffb
sub $31, $31, $31
jal jump93
lui $1, 0xffff
lui $4, 0xfffe
lui $4, 0xfffd
sub $4, $6, $4
lui $4, 0xfffd
nop
nop
lui $4, 0xfffd
jal jump94
sw $31, 0($0)
lui $31, 0xffff
sub $5, $31, $6
add $6, $31, $4
jal jump95
sw $31, 0($0)
sub $5, $6, $4
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
ori $6, $5, 0xfffc
beq $6, $6, label156
nop
label157:
jal jump98
sw $31, 0($0)
beq $6, $6, label158
nop
label159:
lui $31, 0xfffc
nop
lui $31, 0xffff
add $5, $6, $5
nop
beq $5, $5, label160
add $6, $5, $5
label161:
add $31, $31, $5
add $6, $4, $31
beq $4, $31, label162
nop
label163:
lui $4, 0xffff
nop
ori $29, $31, 0xfffc
lui $29, 0xfffd
beq $31, $29, label164
nop
label165:
add $29, $27, $27
ori $31, $31, 0xfffb
lui $28, 0xfffe
add $31, $29, $29
beq $28, $31, label166
nop
label167:
ori $31, $29, 0xffff
beq $28, $29, label168
nop
label169:
beq $29, $29, label170
nop
label171:
lui $27, 0xfffd
jal jump99
sw $31, 0($0)
nop
nop
beq $28, $27, label172
nop
label173:
beq $31, $27, label174
nop
label175:
nop
add $27, $29, $31
jal jump100
lui $31, 0
ori $31, $27, 0xfffe
lui $27, 0xffff
lui $27, 0xfffc
lui $29, 0xfffe
ori $27, $28, 0xfffe
nop
beq $28, $31, label176
nop
label177:
lui $29, 0xfffe
ori $27, $29, 0xfffc
add $28, $27, $29
sub $29, $29, $31
nop
ori $31, $27, 0xfffa
add $27, $27, $29
beq $29, $29, label178
ori $28, $29, 0xffff
label179:
ori $31, $31, 0xfffa
add $28, $29, $28
ori $27, $31, 0xfffb
jal jump101
lui $31, 0
sub $29, $31, $28
add $29, $27, $31
add $31, $29, $27
beq $28, $28, label180
lui $27, 0xfffb
label181:
sub $29, $29, $29
jal jump102
lui $31, 0
lui $27, 0xfffb
lui $29, 0xfffe
beq $27, $27, label182
ori $31, $27, 0xfffc
label183:
ori $29, $27, 0xfffa
ori $4, $3, 0xfffb
jal jump103
lui $1, 0xffff
beq $4, $4, label184
add $2, $4, $4
label185:
jal jump104
sw $31, 0($0)
nop
lui $4, 0xfffa
add $2, $4, $31
lui $31, 0xfffe
sub $31, $3, $2
ori $3, $31, 0xfffe
jal jump105
sw $31, 0($0)
beq $31, $4, label186
nop
label187:
jal jump106
lui $1, 0xffff
sub $2, $31, $3
beq $31, $2, label188
nop
label189:
add $31, $2, $3
sub $4, $31, $31
beq $4, $4, label190
lw $2, 408($4)
label191:
ori $4, $31, 0xffff
beq $2, $3, label192
nop
label193:
lui $4, 0xffff
lui $31, 0xffff
nop
beq $4, $31, label194
lui $2, 0xfffa
label195:
sub $2, $2, $2
jal jump107
lui $31, 0
add $3, $2, $4
nop
beq $31, $4, label196
nop
label197:
lui $31, 0xfffb
beq $2, $2, label198
sw $2, 10520($2)
label199:
beq $4, $4, label200
lui $3, 0xfffd
label201:
sub $3, $3, $4
sub $2, $3, $31
ori $31, $2, 0xfffe
ori $3, $4, 0xfffe
jal jump108
sw $31, 0($0)
beq $2, $2, label202
nop
label203:
nop
lui $31, 0xfffb
beq $3, $2, label204
nop
label205:
ori $2, $4, 0xfffd
beq $4, $3, label206
nop
label207:
jal jump109
lui $1, 0xffff
beq $2, $4, label208
nop
label209:
nop
ori $2, $2, 0xfffb
jal jump110
lui $1, 0xffff
add $3, $31, $3
jal jump111
sw $31, 0($0)
sub $6, $4, $4
sub $4, $6, $6
lui $6, 0xffff
beq $6, $4, label210
nop
label211:
add $4, $4, $4
lui $4, 0xfffe
lui $4, 0xfffc
beq $6, $4, label212
nop
label213:
add $5, $6, $4
lui $31, 0xfffb
ori $6, $4, 0xfffd
sub $5, $5, $4
sub $6, $31, $5
sub $31, $5, $4
beq $4, $5, label214
nop
label215:
lui $5, 0xfffb
add $6, $31, $4
nop
ori $5, $4, 0xfffe
sub $5, $4, $31
beq $6, $4, label216
nop
label217:
beq $31, $4, label218
nop
label219:
nop
jal jump112
sw $31, 0($0)
beq $31, $4, label220
nop
label221:
beq $6, $31, label222
nop
label223:
ori $5, $5, 0xfffd
jal jump113
lui $31, 0
sub $6, $4, $6
add $31, $6, $5
ori $4, $6, 0xfffa
sub $6, $6, $4
ori $31, $6, 0xfffc
sub $4, $6, $5
jal jump114
sw $31, 0($0)
sub $5, $31, $31
sub $6, $5, $6
ori $6, $31, 0xfffb
sub $6, $4, $4
beq $31, $4, label224
nop
label225:
sub $4, $4, $4
add $31, $4, $31
sub $4, $31, $5
nop
beq $4, $5, label226
nop
label227:
jal jump115
sw $31, 0($0)
sub $5, $4, $6
lui $6, 0xffff
nop
beq $4, $31, label228
nop
label229:
lui $23, 0xfffc
beq $24, $22, label230
nop
label231:
sub $24, $31, $31
add $31, $31, $23
add $31, $23, $31
beq $23, $24, label232
nop
label233:
jal jump116
sw $31, 0($0)
lui $24, 0xfffe
beq $31, $23, label234
nop
label235:
add $23, $22, $22
sub $23, $24, $23
sub $23, $31, $23
beq $31, $24, label236
nop
label237:
lui $22, 0xfffb
lui $22, 0xfffb
jal jump117
sw $31, 0($0)
lui $23, 0xfffa
lui $23, 0xfffa
beq $22, $24, label238
nop
label239:
add $23, $24, $23
sub $23, $31, $22
lui $24, 0xfffd
beq $31, $31, label240
sub $22, $31, $31
label241:
ori $23, $22, 0xffff
ori $31, $23, 0xfffe
jal jump118
sw $31, 0($0)
sub $23, $24, $31
sub $24, $24, $23
jal jump119
lui $1, 0xffff
beq $31, $22, label242
nop
label243:
ori $23, $22, 0xfffa
beq $31, $24, label244
nop
label245:
jal jump120
sw $31, 0($0)
lui $24, 0xfffa
beq $31, $23, label246
nop
label247:
add $24, $23, $31
jal jump121
lui $31, 0
ori $22, $24, 0xfffc
jal jump122
lui $31, 0
beq $23, $22, label248
nop
label249:
jal jump123
sw $31, 0($0)
lui $24, 0xfffc
jal jump124
lui $1, 0xffff
nop
nop
beq $23, $23, label250
nop
label251:
sub $31, $22, $31
jal jump125
lui $31, 0
add $31, $31, $23
add $24, $31, $23
lui $15, 0xfffc
lui $14, 0xffff
sub $15, $15, $14
lui $14, 0xffff
add $15, $16, $14
ori $14, $16, 0xfffa
jal jump126
sw $31, 0($0)
beq $14, $14, label252
nop
label253:
lui $15, 0xfffe
lui $31, 0xfffe
sub $14, $14, $16
sub $31, $15, $14
sub $15, $14, $15
lui $16, 0xfffa
jal jump127
lui $1, 0xffff
ori $31, $16, 0xfffc
sub $16, $31, $16
lui $14, 0xfffe
add $16, $16, $14
nop
ori $15, $31, 0xffff
ori $31, $14, 0xfffc
ori $31, $15, 0xfffe
ori $15, $16, 0xffff
beq $16, $14, label254
nop
label255:
beq $14, $31, label256
nop
label257:
sub $15, $14, $14
beq $15, $14, label258
nop
label259:
beq $14, $15, label260
nop
label261:
add $16, $16, $16
beq $15, $31, label262
nop
label263:
add $14, $16, $14
ori $31, $15, 0xfffd
add $14, $16, $31
add $15, $14, $15
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $31, 0
beq $31, $15, label264
nop
label265:
ori $31, $15, 0xfffd
beq $14, $31, label266
nop
label267:
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
ori $31, $16, 0xfffa
lui $15, 0xfffd
add $31, $14, $16
ori $31, $16, 0xfffb
jal jump132
lui $1, 0xffff
sub $14, $15, $16
add $15, $15, $14
sub $31, $14, $15
jal jump133
sw $31, 0($0)
lui $15, 0xfffa
jal jump134
lui $1, 0xffff
ori $31, $14, 0xfffe
beq $15, $13, label268
nop
label269:
jal jump135
lui $31, 0
nop
beq $14, $13, label270
nop
label271:
jal jump136
sw $31, 0($0)
sub $13, $31, $14
beq $15, $15, label272
sub $14, $15, $15
label273:
lui $13, 0xfffb
ori $14, $14, 0xfffa
add $15, $31, $31
nop
beq $31, $13, label274
nop
label275:
add $14, $15, $31
beq $31, $31, label276
lui $13, 0xfffe
label277:
beq $14, $14, label278
nop
label279:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
ori $13, $15, 0xfffb
jal jump139
lui $31, 0
lui $13, 0xfffa
nop
beq $13, $15, label280
nop
label281:
beq $14, $13, label282
nop
label283:
jal jump140
lui $1, 0xffff
beq $31, $31, label284
ori $14, $31, 0xfffb
label285:
lui $31, 0xfffc
add $13, $14, $13
lui $13, 0xfffb
lui $15, 0xfffc
beq $15, $13, label286
nop
label287:
nop
lui $31, 0xfffa
add $14, $14, $14
ori $31, $14, 0xfffa
lui $13, 0xfffa
ori $14, $14, 0xfffe
add $31, $14, $15
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
beq $13, $13, label288
sub $14, $13, $13
label289:
beq $15, $31, label290
nop
label291:
add $31, $15, $31
sub $14, $31, $31
nop
sub $13, $31, $14
sub $31, $15, $15
ori $16, $16, 0xfffc
ori $16, $31, 0xfffc
nop
beq $15, $15, label292
nop
label293:
nop
nop
add $31, $16, $31
ori $31, $14, 0xfffb
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
nop
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
ori $14, $14, 0xfffd
nop
add $14, $31, $15
ori $15, $16, 0xfffc
lui $16, 0xffff
lui $31, 0xfffc
ori $14, $16, 0xfffa
ori $14, $14, 0xfffe
nop
nop
ori $14, $14, 0xfffd
beq $15, $31, label294
nop
label295:
jal jump148
lui $1, 0xffff
beq $31, $14, label296
nop
label297:
beq $15, $15, label298
lui $14, 0xfffe
label299:
ori $14, $14, 0xfffa
add $15, $14, $14
nop
sub $31, $15, $31
nop
add $16, $15, $31
lui $15, 0xffff
lui $31, 0xffff
sub $14, $31, $31
sub $16, $16, $14
lui $15, 0xfffe
beq $31, $31, label300
nop
label301:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
add $16, $16, $31
ori $15, $16, 0xfffb
beq $15, $14, label302
nop
label303:
ori $31, $14, 0xffff
sub $16, $15, $14
add $14, $14, $31
sub $31, $31, $2
sub $31, $2, $2
beq $2, $2, label304
nop
label305:
beq $31, $2, label306
nop
label307:
lui $2, 0xffff
add $3, $3, $2
add $3, $31, $2
nop
jal jump151
lui $1, 0xffff
beq $31, $31, label308
nop
label309:
jal jump152
sw $31, 0($0)
beq $2, $31, label310
nop
label311:
ori $2, $3, 0xfffb
nop
nop
sub $2, $2, $2
add $31, $3, $2
beq $3, $31, label312
nop
label313:
jal jump153
lui $31, 0
sub $2, $3, $2
ori $2, $3, 0xfffb
beq $2, $2, label314
nop
label315:
lui $2, 0xfffe
nop
beq $2, $2, label316
lui $31, 0xfffd
label317:
beq $31, $31, label318
lui $2, 0xfffc
label319:
nop
lui $2, 0xfffe
beq $3, $31, label320
nop
label321:
lui $31, 0xfffa
add $31, $2, $2
sub $3, $3, $31
add $2, $3, $2
jal jump154
lui $31, 0
sub $2, $3, $31
add $31, $31, $2
add $31, $2, $31
jal jump155
lui $1, 0xffff
add $2, $31, $3
add $3, $2, $3
ori $31, $3, 0xfffd
lui $31, 0xfffa
nop
ori $3, $2, 0xffff
ori $31, $2, 0xfffe
sub $31, $3, $2
ori $2, $2, 0xfffa
lui $3, 0xfffd
ori $31, $2, 0xfffe
sub $3, $3, $31
sub $28, $31, $29
add $28, $29, $27
ori $28, $27, 0xfffe
jal jump156
lui $1, 0xffff
add $28, $29, $29
jal jump157
lui $1, 0xffff
sub $31, $27, $29
lui $27, 0xfffd
ori $31, $27, 0xffff
nop
nop
sub $28, $28, $29
jal jump158
lui $1, 0xffff
sub $28, $31, $29
jal jump159
sw $31, 0($0)
nop
ori $31, $31, 0xffff
jal jump160
lui $1, 0xffff
nop
beq $31, $28, label322
nop
label323:
ori $31, $29, 0xfffd
beq $31, $31, label324
ori $28, $31, 0xfffa
label325:
lui $27, 0xfffe
ori $28, $27, 0xfffa
nop
add $29, $29, $28
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
add $28, $28, $29
lui $27, 0xfffe
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
lui $27, 0xfffa
add $28, $28, $28
jal jump165
lui $31, 0
ori $28, $27, 0xffff
nop
jal jump166
sw $31, 0($0)
sub $27, $29, $27
ori $27, $31, 0xfffd
beq $31, $29, label326
nop
label327:
ori $28, $31, 0xfffa
sub $31, $29, $31
nop
nop
add $28, $29, $28
ori $31, $28, 0xfffa
ori $27, $28, 0xfffb
ori $28, $31, 0xfffc
sub $28, $31, $28
beq $0, $0, end
nop
label0:
beq $21, $23, label1
nop
label2:
beq $22, $21, label3
nop
label4:
beq $23, $23, label5
ori $31, $23, 0xffff
label6:
beq $23, $22, label7
nop
jump0:
lw $31, 0($0)
jr $31
sub $23, $21, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label8:
beq $22, $22, label9
ori $23, $22, 0xfffc
label10:
beq $23, $21, label11
nop
label12:
beq $21, $31, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $22, $22, label15
nop
label16:
beq $23, $23, label17
nop
jump3:
lw $31, 0($0)
jr $31
sub $21, $31, $23
label18:
beq $22, $21, label19
nop
label20:
beq $31, $31, label21
nop
label22:
beq $22, $31, label23
nop
label24:
beq $23, $21, label25
nop
label26:
beq $23, $22, label27
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label28:
beq $21, $22, label29
nop
jump5:
ori $31, $31, 12564
jr $31
lui $31, 0xfffe
label30:
beq $7, $7, label31
nop
jump6:
lw $31, 0($0)
jr $31
sw $5, 4464($6)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label32:
beq $5, $5, label33
nop
jump9:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12692
jr $31
nop
label34:
beq $5, $6, label35
nop
label36:
beq $7, $6, label37
nop
label38:
beq $5, $6, label39
nop
jump12:
ori $31, $31, 12756
jr $31
sub $7, $31, $31
jump13:
ori $31, $31, 12772
jr $31
add $6, $7, $5
jump14:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump15:
ori $31, $31, 12788
jr $31
lw $7, 2996($7)
label40:
beq $7, $7, label41
sub $31, $7, $7
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $17, $31, label43
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label44:
beq $19, $19, label45
nop
label46:
beq $19, $18, label47
nop
jump18:
ori $31, $31, 12932
jr $31
ori $19, $31, 0xfffd
jump19:
ori $31, $31, 12992
jr $31
nop
label48:
beq $18, $18, label49
sub $31, $18, $18
label50:
beq $17, $31, label51
nop
jump20:
ori $31, $31, 13028
jr $31
ori $18, $31, 0xffff
jump21:
ori $31, $31, 13040
jr $31
lw $18, 3184($18)
jump22:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label52:
beq $18, $18, label53
lw $17, 7648($18)
label54:
beq $18, $18, label55
sw $18, 4504($18)
jump23:
ori $31, $31, 13076
jr $31
sub $31, $19, $18
jump24:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $11, label57
nop
label58:
beq $13, $31, label59
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $31, label61
add $13, $31, $31
label62:
beq $13, $11, label63
nop
label64:
beq $11, $12, label65
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
jump27:
ori $31, $31, 13268
jr $31
nop
label66:
beq $11, $13, label67
nop
jump28:
lw $31, 0($0)
jr $31
add $13, $11, $11
jump29:
ori $31, $31, 13352
jr $31
sub $26, $26, $27
jump30:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump32:
ori $31, $31, 13380
jr $31
nop
label68:
beq $31, $31, label69
ori $26, $31, 0xfffa
label70:
beq $25, $25, label71
nop
label72:
beq $26, $26, label73
nop
label74:
beq $26, $25, label75
nop
label76:
beq $25, $27, label77
nop
jump33:
ori $31, $31, 13456
jr $31
ori $25, $31, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $25, $27, label79
nop
jump35:
ori $31, $31, 13520
jr $31
ori $25, $27, 0xfffa
label80:
beq $26, $26, label81
sub $27, $26, $26
label82:
beq $27, $25, label83
nop
jump36:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label84:
beq $26, $31, label85
nop
label86:
beq $31, $31, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
jump38:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump39:
ori $31, $31, 13604
jr $31
ori $26, $31, 0xfffa
label88:
beq $27, $31, label89
nop
label90:
beq $27, $27, label91
nop
label92:
beq $27, $31, label93
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
sw $31, -8860($31)
label96:
beq $27, $27, label97
ori $31, $27, 0xfffe
label98:
beq $27, $26, label99
nop
jump42:
ori $31, $31, 13748
jr $31
add $26, $26, $26
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump44:
ori $31, $31, 13768
jr $31
nop
jump45:
ori $31, $31, 13776
jr $31
lui $25, 0xfffb
jump46:
ori $31, $31, 13800
jr $31
sub $26, $25, $25
label100:
beq $27, $25, label101
nop
label102:
beq $31, $27, label103
nop
jump47:
ori $31, $31, 13840
jr $31
sub $31, $26, $25
jump48:
ori $31, $31, 13848
jr $31
ori $25, $27, 0xfffb
jump49:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label104:
beq $25, $27, label105
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $3, $31, label107
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump54:
ori $31, $31, 13964
jr $31
nop
label108:
beq $31, $31, label109
sw $31, 2752($31)
jump55:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label110:
beq $4, $3, label111
nop
jump56:
ori $31, $31, 14012
jr $31
add $4, $3, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
label112:
beq $4, $4, label113
add $2, $4, $4
jump58:
ori $31, $31, 14044
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sw $3, -17060($2)
jump60:
ori $31, $31, 14072
jr $31
ori $4, $3, 0xfffe
jump61:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump62:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label114:
beq $2, $31, label115
nop
jump63:
lw $31, 0($0)
jr $31
add $2, $4, $2
label116:
beq $4, $31, label117
nop
jump64:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump65:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump66:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label118:
beq $20, $20, label119
lui $19, 0xfffa
jump67:
ori $31, $31, 14224
jr $31
nop
label120:
beq $21, $20, label121
nop
jump68:
ori $31, $31, 14256
jr $31
ori $31, $20, 0xfffe
jump69:
ori $31, $31, 14268
jr $31
add $21, $31, $31
jump70:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label122:
beq $19, $31, label123
nop
label124:
beq $19, $20, label125
nop
label126:
beq $8, $9, label127
sw $9, 7672($8)
label128:
beq $7, $31, label129
nop
label130:
beq $9, $9, label131
lui $7, 0xfffd
jump71:
ori $31, $31, 14484
jr $31
add $9, $7, $7
jump72:
ori $31, $31, 14500
jr $31
nop
label132:
beq $8, $9, label133
nop
jump73:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label134:
beq $8, $8, label135
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $7, $9, label137
nop
jump75:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump77:
ori $31, $31, 14608
jr $31
add $31, $7, $8
label138:
beq $9, $8, label139
nop
label140:
beq $9, $31, label141
nop
jump78:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump79:
lw $31, 0($0)
jr $31
add $9, $31, $7
jump80:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump81:
ori $31, $31, 14692
jr $31
lui $31, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label142:
beq $21, $20, label143
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label144:
beq $31, $19, label145
nop
label146:
beq $19, $31, label147
nop
jump87:
ori $31, $31, 14844
jr $31
ori $31, $20, 0xfffe
label148:
beq $19, $19, label149
nop
jump88:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump89:
ori $31, $31, 14924
jr $31
nop
jump90:
ori $31, $31, 14932
jr $31
lui $20, 0xfffe
label150:
beq $19, $31, label151
nop
label152:
beq $4, $5, label153
nop
jump91:
ori $31, $31, 14968
jr $31
sub $4, $6, $5
jump92:
ori $31, $31, 14976
jr $31
nop
label154:
beq $4, $6, label155
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump94:
lw $31, 0($0)
jr $31
sub $4, $4, $6
jump95:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label156:
beq $6, $6, label157
nop
jump98:
lw $31, 0($0)
jr $31
nop
label158:
beq $6, $6, label159
nop
label160:
beq $5, $5, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $31, $29, label165
nop
label166:
beq $28, $31, label167
nop
label168:
beq $28, $29, label169
nop
label170:
beq $29, $29, label171
nop
jump99:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label172:
beq $28, $27, label173
nop
label174:
beq $31, $27, label175
nop
jump100:
ori $31, $31, 15324
jr $31
sub $27, $27, $28
label176:
beq $28, $31, label177
nop
label178:
beq $29, $29, label179
ori $28, $29, 0xfffb
jump101:
ori $31, $31, 15412
jr $31
add $28, $28, $29
label180:
beq $28, $28, label181
lui $27, 0xfffc
jump102:
ori $31, $31, 15444
jr $31
sw $27, 9832($29)
label182:
beq $27, $27, label183
ori $31, $27, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $4, $4, label185
nop
jump104:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump105:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $4, label187
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label188:
beq $31, $2, label189
nop
label190:
beq $4, $4, label191
add $2, $4, $4
label192:
beq $2, $3, label193
nop
label194:
beq $4, $31, label195
lui $2, 0xfffd
jump107:
ori $31, $31, 15612
jr $31
sw $4, 3976($2)
label196:
beq $31, $4, label197
nop
label198:
beq $2, $2, label199
ori $31, $2, 0xffff
label200:
beq $4, $4, label201
sub $3, $4, $4
jump108:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label202:
beq $2, $2, label203
nop
label204:
beq $3, $2, label205
nop
label206:
beq $4, $3, label207
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $2, $4, label209
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump111:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label210:
beq $6, $4, label211
nop
label212:
beq $6, $4, label213
nop
label214:
beq $4, $5, label215
nop
label216:
beq $6, $4, label217
nop
label218:
beq $31, $4, label219
nop
jump112:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffd
label220:
beq $31, $4, label221
nop
label222:
beq $6, $31, label223
nop
jump113:
ori $31, $31, 15900
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label224:
beq $31, $4, label225
nop
label226:
beq $4, $5, label227
nop
jump115:
lw $31, 0($0)
jr $31
lw $6, 320($5)
label228:
beq $4, $31, label229
nop
label230:
beq $24, $22, label231
nop
label232:
beq $23, $24, label233
nop
jump116:
lw $31, 0($0)
jr $31
add $24, $23, $22
label234:
beq $31, $23, label235
nop
label236:
beq $31, $24, label237
nop
jump117:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label238:
beq $22, $24, label239
nop
label240:
beq $31, $31, label241
ori $22, $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label242:
beq $31, $22, label243
nop
label244:
beq $31, $24, label245
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $22, $24
label246:
beq $31, $23, label247
nop
jump121:
ori $31, $31, 16216
jr $31
nop
jump122:
ori $31, $31, 16228
jr $31
add $22, $22, $23
label248:
beq $23, $22, label249
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $24, $22
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
label250:
beq $23, $23, label251
sub $24, $23, $23
jump125:
ori $31, $31, 16284
jr $31
sub $31, $23, $24
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label252:
beq $14, $14, label253
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $16, $14, label255
nop
label256:
beq $14, $31, label257
nop
label258:
beq $15, $14, label259
nop
label260:
beq $14, $15, label261
nop
label262:
beq $15, $31, label263
nop
jump128:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump129:
ori $31, $31, 16484
jr $31
ori $14, $15, 0xfffa
label264:
beq $31, $15, label265
nop
label266:
beq $14, $31, label267
nop
jump130:
ori $31, $31, 16512
jr $31
lui $16, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label268:
beq $15, $13, label269
nop
jump135:
ori $31, $31, 16596
jr $31
sub $31, $13, $13
label270:
beq $14, $13, label271
nop
jump136:
lw $31, 0($0)
jr $31
nop
label272:
beq $15, $15, label273
nop
label274:
beq $31, $13, label275
nop
label276:
beq $31, $31, label277
add $13, $31, $31
label278:
beq $14, $14, label279
sub $31, $14, $14
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
jump138:
lw $31, 0($0)
jr $31
sub $15, $14, $14
jump139:
ori $31, $31, 16700
jr $31
add $14, $13, $13
label280:
beq $13, $15, label281
nop
label282:
beq $14, $13, label283
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $31, label285
add $14, $31, $31
label286:
beq $15, $13, label287
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16808
jr $31
lui $14, 0xfffc
label288:
beq $13, $13, label289
sub $14, $13, $13
label290:
beq $15, $31, label291
nop
label292:
beq $15, $15, label293
sub $16, $15, $15
jump143:
lw $31, 0($0)
jr $31
sw $14, 6076($16)
jump144:
ori $31, $31, 16896
jr $31
ori $31, $31, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16916
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $15, $31, label295
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $14, label297
nop
label298:
beq $15, $15, label299
add $14, $15, $15
label300:
beq $31, $31, label301
nop
jump149:
ori $31, $31, 17060
jr $31
ori $15, $31, 0xfffc
jump150:
lw $31, 0($0)
jr $31
nop
label302:
beq $15, $14, label303
nop
label304:
beq $2, $2, label305
nop
label306:
beq $31, $2, label307
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label308:
beq $31, $31, label309
add $3, $31, $31
jump152:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label310:
beq $2, $31, label311
nop
label312:
beq $3, $31, label313
nop
jump153:
ori $31, $31, 17204
jr $31
nop
label314:
beq $2, $2, label315
nop
label316:
beq $2, $2, label317
sub $31, $2, $2
label318:
beq $31, $31, label319
sw $31, 6416($31)
label320:
beq $3, $31, label321
nop
jump154:
ori $31, $31, 17284
jr $31
add $3, $31, $3
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $28, label323
nop
label324:
beq $31, $31, label325
nop
jump161:
ori $31, $31, 17492
jr $31
ori $29, $29, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
jump163:
lw $31, 0($0)
jr $31
sub $28, $29, $29
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17540
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label326:
beq $31, $29, label327
nop
end:
