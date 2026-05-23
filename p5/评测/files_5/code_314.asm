ori $13, $12, 0xfffb
ori $12, $13, 0xfffa
ori $11, $12, 0xffff
jal jump0
sw $31, 0($0)
sub $31, $12, $13
beq $12, $12, label0
ori $13, $12, 0xfffa
label1:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
sub $13, $31, $11
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
sub $11, $12, $11
lui $12, 0xfffd
ori $31, $31, 0xffff
beq $12, $11, label2
nop
label3:
jal jump5
lui $31, 0
add $11, $12, $13
add $12, $31, $11
add $12, $11, $31
ori $12, $12, 0xfffa
ori $11, $12, 0xffff
add $13, $31, $13
jal jump6
lui $31, 0
lui $12, 0xffff
beq $11, $13, label4
nop
label5:
jal jump7
lui $31, 0
sub $31, $11, $12
nop
ori $12, $31, 0xfffc
jal jump8
lui $1, 0xffff
ori $13, $31, 0xfffd
lui $31, 0xfffe
sub $12, $11, $31
ori $12, $31, 0xfffb
nop
sub $11, $12, $11
beq $13, $12, label6
nop
label7:
add $11, $31, $11
beq $11, $12, label8
nop
label9:
ori $13, $13, 0xfffe
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $13, $11, 0xffff
beq $13, $31, label10
nop
label11:
beq $11, $12, label12
nop
label13:
add $12, $13, $11
sub $13, $11, $12
jal jump11
sw $31, 0($0)
ori $11, $31, 0xfffb
nop
beq $8, $31, label14
nop
label15:
nop
beq $8, $31, label16
nop
label17:
nop
add $10, $8, $10
lui $31, 0xfffb
beq $31, $10, label18
nop
label19:
lui $10, 0xfffa
add $10, $31, $10
ori $31, $9, 0xfffc
lui $31, 0xfffc
jal jump12
lui $31, 0
beq $10, $31, label20
nop
label21:
nop
lui $8, 0xfffd
ori $10, $8, 0xfffc
add $10, $9, $10
jal jump13
sw $31, 0($0)
lui $31, 0xfffc
jal jump14
lui $31, 0
beq $8, $10, label22
nop
label23:
ori $31, $9, 0xfffb
beq $8, $9, label24
nop
label25:
ori $10, $8, 0xfffa
add $31, $31, $10
add $31, $10, $31
lui $31, 0xfffb
sub $31, $8, $9
add $31, $31, $8
sub $8, $31, $10
ori $31, $9, 0xfffc
jal jump15
lui $1, 0xffff
nop
nop
beq $8, $9, label26
nop
label27:
lui $8, 0xfffa
add $10, $31, $8
ori $9, $31, 0xfffc
sub $9, $10, $10
sub $31, $8, $8
lui $10, 0xfffe
nop
add $31, $8, $8
ori $31, $10, 0xfffb
lui $31, 0xfffa
sub $31, $31, $31
jal jump16
sw $31, 0($0)
lui $10, 0xfffa
sub $10, $9, $9
nop
sub $31, $25, $31
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
lui $26, 0xfffd
ori $27, $27, 0xffff
add $31, $25, $26
nop
jal jump19
sw $31, 0($0)
nop
nop
lui $31, 0xfffe
sub $26, $26, $27
beq $25, $27, label28
nop
label29:
add $27, $25, $27
lui $31, 0xfffd
lui $26, 0xffff
jal jump20
sw $31, 0($0)
add $26, $27, $27
sub $31, $31, $27
beq $27, $26, label30
nop
label31:
ori $27, $26, 0xffff
jal jump21
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $27, 0xfffc
jal jump22
lui $1, 0xffff
nop
sub $26, $26, $25
nop
beq $27, $31, label32
nop
label33:
jal jump23
sw $31, 0($0)
sub $31, $31, $25
beq $31, $31, label34
lui $26, 0xfffd
label35:
jal jump24
sw $31, 0($0)
sub $25, $27, $25
ori $26, $27, 0xfffd
nop
ori $25, $25, 0xfffd
sub $26, $26, $27
sub $31, $26, $27
jal jump25
sw $31, 0($0)
nop
ori $27, $26, 0xfffa
lui $27, 0xfffd
sub $25, $25, $31
sub $31, $26, $31
beq $25, $26, label36
nop
label37:
nop
add $31, $26, $31
nop
add $2, $31, $0
sub $2, $31, $2
beq $0, $31, label38
nop
label39:
lui $31, 0xfffb
beq $2, $2, label40
sub $31, $2, $2
label41:
beq $2, $2, label42
nop
label43:
sub $0, $2, $31
beq $31, $2, label44
nop
label45:
beq $31, $31, label46
add $0, $31, $31
label47:
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
ori $0, $0, 0xffff
beq $2, $31, label48
nop
label49:
beq $2, $2, label50
sw $2, 472($2)
label51:
add $31, $2, $31
add $0, $2, $2
jal jump28
lui $31, 0
add $31, $2, $0
add $2, $31, $31
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
lui $2, 0xfffb
jal jump31
lui $1, 0xffff
beq $2, $2, label52
ori $0, $2, 0xfffe
label53:
beq $0, $0, label54
nop
label55:
jal jump32
lui $31, 0
lui $2, 0xfffc
nop
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
sub $2, $2, $31
ori $2, $31, 0xffff
jal jump34
lui $31, 0
sub $31, $2, $2
ori $0, $31, 0xfffc
jal jump35
sw $31, 0($0)
beq $31, $2, label56
nop
label57:
beq $31, $31, label58
add $2, $31, $31
label59:
lui $2, 0xfffb
add $0, $31, $2
beq $0, $2, label60
nop
label61:
lui $2, 0xfffd
add $0, $2, $31
jal jump36
sw $31, 0($0)
sub $2, $31, $2
lui $2, 0xfffd
sub $0, $2, $2
add $0, $0, $31
nop
jal jump37
sw $31, 0($0)
nop
ori $31, $19, 0xfffd
beq $19, $19, label62
sub $20, $19, $19
label63:
ori $19, $31, 0xfffe
jal jump38
lui $31, 0
lui $18, 0xfffa
lui $20, 0xfffd
jal jump39
sw $31, 0($0)
sub $18, $31, $20
ori $31, $18, 0xfffc
beq $31, $20, label64
nop
label65:
add $19, $18, $18
lui $20, 0xfffb
nop
nop
ori $18, $19, 0xfffd
sub $20, $31, $19
sub $18, $18, $18
sub $20, $18, $19
sub $31, $31, $20
lui $31, 0xfffb
ori $20, $31, 0xfffd
beq $19, $19, label66
lui $31, 0xfffe
label67:
add $20, $31, $31
lui $31, 0xfffe
nop
jal jump40
lui $31, 0
jal jump41
lui $31, 0
lui $20, 0xfffb
jal jump42
lui $1, 0xffff
sub $18, $19, $31
beq $18, $31, label68
nop
label69:
ori $31, $20, 0xfffe
lui $31, 0xfffe
sub $19, $19, $20
lui $18, 0xffff
add $20, $20, $31
jal jump43
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $20, label70
nop
label71:
lui $31, 0xfffa
nop
lui $18, 0xfffa
beq $19, $31, label72
nop
label73:
beq $31, $18, label74
nop
label75:
add $19, $31, $18
ori $20, $31, 0xfffd
beq $20, $20, label76
ori $31, $20, 0xfffb
label77:
jal jump44
lui $1, 0xffff
ori $10, $12, 0xfffa
sub $11, $31, $12
lui $10, 0xfffa
sub $11, $31, $31
jal jump45
lui $31, 0
beq $10, $11, label78
nop
label79:
sub $11, $11, $11
sub $11, $11, $12
add $11, $31, $11
nop
ori $31, $31, 0xfffc
jal jump46
lui $1, 0xffff
sub $31, $11, $12
add $10, $10, $10
beq $11, $31, label80
nop
label81:
lui $12, 0xfffc
sub $10, $11, $12
ori $10, $10, 0xfffe
add $12, $10, $10
ori $10, $10, 0xfffe
beq $12, $12, label82
sub $31, $12, $12
label83:
sub $10, $12, $10
ori $10, $11, 0xfffc
lui $10, 0xfffa
add $31, $10, $11
ori $10, $10, 0xfffa
beq $31, $11, label84
nop
label85:
ori $10, $10, 0xffff
nop
beq $31, $10, label86
nop
label87:
beq $11, $12, label88
nop
label89:
lui $10, 0xfffa
sub $12, $12, $12
jal jump47
lui $1, 0xffff
ori $12, $11, 0xfffe
beq $12, $12, label90
nop
label91:
jal jump48
lui $31, 0
beq $10, $31, label92
nop
label93:
add $31, $10, $31
jal jump49
lui $1, 0xffff
add $12, $10, $10
nop
nop
beq $31, $12, label94
nop
label95:
jal jump50
lui $1, 0xffff
add $31, $10, $31
add $31, $12, $31
jal jump51
sw $31, 0($0)
beq $11, $10, label96
nop
label97:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
add $3, $31, $3
ori $3, $31, 0xffff
jal jump54
lui $31, 0
ori $2, $3, 0xfffd
lui $31, 0xfffa
add $31, $2, $31
add $2, $2, $2
lui $2, 0xfffe
beq $2, $3, label98
nop
label99:
lui $2, 0xfffa
add $2, $2, $2
jal jump55
sw $31, 0($0)
sub $2, $3, $2
beq $31, $2, label100
nop
label101:
nop
beq $2, $2, label102
lui $3, 0xfffa
label103:
lui $31, 0xfffd
add $2, $31, $2
nop
beq $2, $3, label104
nop
label105:
jal jump56
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $2, $31, 0xfffa
sub $2, $2, $2
nop
lui $2, 0xfffc
nop
sub $31, $31, $3
nop
nop
nop
beq $31, $3, label106
nop
label107:
nop
lui $2, 0xffff
sub $31, $31, $2
beq $2, $2, label108
nop
label109:
nop
beq $31, $31, label110
lui $2, 0xffff
label111:
nop
add $2, $3, $2
jal jump57
sw $31, 0($0)
lui $3, 0xfffd
beq $3, $3, label112
nop
label113:
nop
jal jump58
lui $31, 0
jal jump59
lui $31, 0
beq $31, $2, label114
nop
label115:
add $3, $2, $3
lui $5, 0xfffe
ori $5, $7, 0xfffa
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
nop
lui $5, 0xfffc
nop
sub $5, $5, $6
sub $6, $31, $6
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
lui $7, 0xffff
jal jump65
sw $31, 0($0)
add $31, $7, $31
ori $6, $7, 0xfffd
ori $7, $5, 0xffff
ori $6, $7, 0xfffb
nop
lui $31, 0xfffd
beq $6, $5, label116
nop
label117:
beq $7, $7, label118
ori $5, $7, 0xfffc
label119:
add $6, $5, $5
ori $31, $7, 0xfffc
lui $5, 0xffff
ori $7, $6, 0xfffd
sub $5, $6, $31
beq $31, $31, label120
nop
label121:
sub $31, $31, $6
add $31, $5, $5
jal jump66
sw $31, 0($0)
nop
sub $7, $31, $31
add $7, $6, $7
nop
nop
ori $31, $6, 0xfffe
ori $6, $6, 0xfffe
add $6, $5, $5
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
jal jump69
lui $31, 0
nop
nop
nop
jal jump70
sw $31, 0($0)
sub $31, $5, $31
ori $6, $6, 0xfffb
nop
ori $5, $6, 0xfffb
sub $31, $2, $0
jal jump71
lui $31, 0
lui $2, 0xffff
add $31, $0, $2
lui $31, 0xfffe
sub $2, $0, $0
beq $0, $2, label122
nop
label123:
add $31, $2, $0
beq $2, $2, label124
sw $2, 3076($2)
label125:
jal jump72
lui $31, 0
ori $2, $0, 0xfffc
lui $31, 0xfffd
add $0, $2, $0
sub $2, $0, $31
nop
ori $31, $31, 0xfffa
nop
beq $2, $31, label126
nop
label127:
ori $0, $2, 0xfffb
beq $31, $2, label128
nop
label129:
nop
nop
lui $31, 0xfffc
jal jump73
lui $31, 0
ori $0, $31, 0xfffe
sub $31, $2, $0
ori $2, $2, 0xfffe
jal jump74
lui $31, 0
nop
beq $0, $2, label130
nop
label131:
lui $2, 0xfffc
sub $2, $31, $0
beq $2, $2, label132
nop
label133:
lui $2, 0xfffe
jal jump75
sw $31, 0($0)
add $2, $31, $0
sub $2, $2, $0
jal jump76
lui $31, 0
lui $31, 0xffff
sub $0, $2, $31
lui $2, 0xffff
lui $2, 0xffff
beq $31, $31, label134
nop
label135:
ori $2, $2, 0xfffb
nop
ori $2, $2, 0xfffb
lui $2, 0xfffe
nop
jal jump77
lui $31, 0
beq $2, $0, label136
nop
label137:
nop
beq $31, $16, label138
lw $17, 4456($31)
label139:
jal jump78
lui $31, 0
nop
beq $18, $31, label140
nop
label141:
sub $31, $18, $31
add $31, $31, $18
beq $18, $18, label142
nop
label143:
sub $16, $18, $17
nop
add $18, $17, $31
ori $18, $17, 0xfffc
sub $16, $31, $16
nop
beq $16, $16, label144
add $18, $16, $16
label145:
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
ori $18, $16, 0xffff
nop
sub $17, $16, $17
sub $31, $17, $31
jal jump81
lui $31, 0
sub $31, $18, $17
add $31, $16, $31
sub $16, $31, $17
sub $16, $17, $18
lui $16, 0xfffa
jal jump82
sw $31, 0($0)
lui $31, 0xffff
nop
sub $18, $31, $31
sub $16, $16, $18
sub $17, $31, $18
lui $17, 0xfffb
jal jump83
sw $31, 0($0)
sub $16, $16, $18
jal jump84
lui $1, 0xffff
ori $17, $31, 0xfffc
add $31, $31, $18
beq $18, $16, label146
nop
label147:
jal jump85
lui $1, 0xffff
sub $31, $17, $17
jal jump86
lui $31, 0
nop
ori $17, $17, 0xfffe
lui $31, 0xfffd
jal jump87
lui $31, 0
sub $18, $16, $18
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
beq $17, $31, label148
nop
label149:
nop
sub $16, $15, $17
sub $16, $16, $16
beq $31, $31, label150
lw $15, -13468($31)
label151:
nop
jal jump90
lui $31, 0
add $16, $17, $17
lui $15, 0xfffa
beq $15, $16, label152
nop
label153:
sub $16, $16, $17
beq $15, $16, label154
nop
label155:
sub $16, $31, $17
jal jump91
lui $1, 0xffff
ori $16, $15, 0xfffb
nop
add $16, $17, $15
nop
sub $16, $15, $31
lui $31, 0xfffb
ori $31, $16, 0xfffe
jal jump92
lui $31, 0
ori $31, $15, 0xfffe
nop
sub $31, $15, $16
beq $31, $15, label156
nop
label157:
jal jump93
lui $1, 0xffff
lui $17, 0xfffd
ori $15, $17, 0xfffd
beq $16, $16, label158
nop
label159:
jal jump94
sw $31, 0($0)
ori $15, $15, 0xfffd
sub $17, $16, $16
ori $31, $15, 0xfffd
beq $17, $15, label160
nop
label161:
ori $17, $15, 0xfffe
nop
add $31, $16, $15
beq $15, $16, label162
nop
label163:
lui $31, 0xfffb
beq $31, $17, label164
nop
label165:
ori $17, $17, 0xfffa
ori $17, $15, 0xfffd
nop
nop
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
nop
jal jump97
lui $31, 0
lui $16, 0xfffa
jal jump98
lui $1, 0xffff
add $18, $20, $19
ori $20, $19, 0xfffb
jal jump99
sw $31, 0($0)
add $19, $31, $19
add $18, $18, $31
sub $20, $18, $20
beq $18, $18, label166
add $19, $18, $18
label167:
add $31, $31, $20
nop
lui $20, 0xfffc
sub $19, $19, $18
beq $20, $20, label168
nop
label169:
beq $31, $19, label170
nop
label171:
nop
add $18, $19, $31
add $31, $18, $20
ori $31, $31, 0xfffc
nop
nop
add $31, $31, $18
beq $19, $19, label172
lui $31, 0xfffe
label173:
sub $19, $31, $19
jal jump100
lui $1, 0xffff
sub $18, $19, $19
jal jump101
sw $31, 0($0)
lui $19, 0xfffd
ori $31, $20, 0xfffe
sub $18, $20, $19
beq $31, $18, label174
nop
label175:
jal jump102
lui $31, 0
sub $19, $18, $31
nop
jal jump103
lui $31, 0
add $19, $18, $20
beq $20, $20, label176
nop
label177:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
beq $19, $31, label178
nop
label179:
sub $19, $31, $31
sub $31, $20, $31
lui $20, 0xffff
jal jump106
lui $1, 0xffff
beq $20, $19, label180
nop
label181:
beq $19, $19, label182
nop
label183:
sub $31, $18, $31
add $20, $31, $18
ori $18, $20, 0xffff
jal jump107
sw $31, 0($0)
lui $31, 0xfffb
jal jump108
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $13, label184
nop
label185:
sub $31, $13, $13
nop
ori $11, $31, 0xfffe
ori $12, $13, 0xfffb
ori $11, $12, 0xffff
nop
ori $12, $12, 0xfffa
sub $11, $12, $12
jal jump109
lui $31, 0
beq $31, $11, label186
nop
label187:
beq $31, $13, label188
nop
label189:
jal jump110
sw $31, 0($0)
sub $13, $11, $12
lui $12, 0xfffb
beq $13, $13, label190
nop
label191:
lui $11, 0xfffb
jal jump111
lui $31, 0
beq $31, $31, label192
lui $11, 0xfffc
label193:
sub $11, $13, $12
jal jump112
sw $31, 0($0)
sub $12, $31, $13
beq $31, $13, label194
nop
label195:
lui $11, 0xfffd
add $13, $13, $13
beq $31, $13, label196
nop
label197:
sub $13, $12, $12
jal jump113
lui $1, 0xffff
ori $11, $31, 0xfffa
nop
nop
ori $31, $12, 0xfffa
nop
beq $12, $11, label198
nop
label199:
jal jump114
lui $1, 0xffff
nop
add $13, $12, $13
add $12, $13, $12
ori $11, $11, 0xfffb
lui $12, 0xffff
beq $11, $31, label200
nop
label201:
jal jump115
lui $31, 0
sub $11, $31, $11
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
sub $11, $11, $13
sub $13, $11, $12
nop
ori $19, $18, 0xfffa
jal jump118
lui $1, 0xffff
beq $19, $20, label202
nop
label203:
beq $19, $19, label204
lui $18, 0xfffa
label205:
ori $20, $31, 0xfffd
sub $20, $18, $20
nop
add $19, $18, $20
sub $18, $20, $18
ori $19, $19, 0xfffa
sub $19, $18, $18
jal jump119
lui $31, 0
beq $18, $20, label206
nop
label207:
add $31, $20, $18
sub $18, $31, $19
ori $18, $20, 0xfffe
jal jump120
sw $31, 0($0)
beq $20, $18, label208
nop
label209:
nop
ori $31, $18, 0xffff
add $19, $18, $19
jal jump121
lui $1, 0xffff
beq $20, $20, label210
lui $31, 0xfffd
label211:
add $19, $31, $18
nop
lui $19, 0xfffa
lui $20, 0xffff
nop
add $19, $19, $19
add $18, $18, $31
ori $31, $18, 0xfffb
add $31, $19, $19
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $1, 0xffff
beq $18, $18, label212
nop
label213:
sub $20, $31, $20
jal jump124
sw $31, 0($0)
beq $31, $31, label214
lui $19, 0xfffe
label215:
add $20, $20, $20
lui $18, 0xfffb
beq $20, $31, label216
nop
label217:
add $20, $20, $18
jal jump125
sw $31, 0($0)
beq $20, $18, label218
nop
label219:
jal jump126
lui $31, 0
add $18, $19, $20
add $20, $31, $31
sub $19, $18, $19
beq $19, $19, label220
nop
label221:
jal jump127
lui $31, 0
lui $7, 0xfffc
beq $9, $31, label222
nop
label223:
nop
nop
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
add $7, $31, $8
beq $31, $31, label224
nop
label225:
nop
beq $7, $7, label226
nop
label227:
add $8, $7, $9
jal jump130
lui $31, 0
add $31, $31, $8
nop
beq $8, $9, label228
nop
label229:
add $31, $31, $8
beq $7, $8, label230
nop
label231:
jal jump131
lui $1, 0xffff
sub $8, $7, $31
sub $31, $7, $9
beq $31, $9, label232
nop
label233:
add $9, $7, $31
ori $9, $8, 0xfffb
sub $9, $31, $8
nop
lui $31, 0xfffe
add $9, $9, $31
beq $31, $7, label234
nop
label235:
beq $8, $7, label236
nop
label237:
add $31, $8, $9
nop
add $31, $7, $9
add $8, $31, $7
ori $8, $8, 0xfffe
lui $8, 0xffff
add $9, $9, $9
jal jump132
lui $1, 0xffff
sub $9, $9, $8
sub $8, $9, $9
add $7, $7, $31
beq $9, $31, label238
nop
label239:
nop
beq $7, $8, label240
nop
label241:
sub $31, $7, $7
jal jump133
lui $31, 0
sub $8, $8, $9
ori $31, $9, 0xfffa
beq $7, $8, label242
nop
label243:
sub $7, $31, $8
beq $26, $27, label244
nop
label245:
add $27, $28, $26
sub $26, $26, $27
beq $28, $31, label246
nop
label247:
nop
ori $27, $28, 0xfffe
nop
sub $26, $26, $31
beq $28, $27, label248
nop
label249:
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
lui $28, 0xfffa
nop
nop
beq $26, $28, label250
nop
label251:
nop
beq $26, $31, label252
nop
label253:
jal jump136
lui $31, 0
add $27, $31, $31
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
add $28, $31, $28
lui $31, 0xfffa
ori $31, $26, 0xfffa
add $31, $31, $27
add $26, $27, $26
sub $28, $31, $26
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $31, $31, label254
lui $26, 0xfffc
label255:
beq $28, $27, label256
nop
label257:
nop
ori $27, $31, 0xfffb
add $26, $27, $27
add $31, $31, $31
ori $26, $26, 0xfffe
add $27, $26, $27
beq $26, $28, label258
nop
label259:
jal jump141
lui $1, 0xffff
lui $26, 0xfffe
jal jump142
sw $31, 0($0)
ori $26, $26, 0xfffa
add $26, $28, $31
jal jump143
lui $31, 0
add $31, $31, $28
add $27, $28, $31
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
sub $31, $26, $27
lui $31, 0xfffa
lui $31, 0xfffa
nop
add $29, $27, $28
beq $28, $31, label260
nop
label261:
sub $27, $29, $28
beq $27, $31, label262
nop
label263:
add $31, $29, $27
ori $27, $31, 0xfffb
nop
jal jump146
lui $1, 0xffff
beq $27, $31, label264
nop
label265:
ori $29, $29, 0xfffe
sub $27, $31, $29
nop
jal jump147
lui $31, 0
sub $31, $31, $29
jal jump148
sw $31, 0($0)
beq $27, $29, label266
nop
label267:
jal jump149
sw $31, 0($0)
nop
nop
jal jump150
lui $1, 0xffff
nop
sub $31, $29, $29
beq $28, $29, label268
nop
label269:
sub $29, $29, $29
nop
add $27, $29, $28
nop
lui $28, 0xfffc
add $29, $27, $27
lui $31, 0xfffb
jal jump151
lui $1, 0xffff
beq $31, $28, label270
nop
label271:
sub $29, $28, $27
ori $27, $29, 0xfffc
lui $28, 0xffff
nop
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
lui $28, 0xffff
add $31, $27, $29
beq $27, $29, label272
nop
label273:
ori $28, $27, 0xfffc
beq $28, $29, label274
nop
label275:
lui $29, 0xfffe
lui $31, 0xfffa
lui $28, 0xfffc
sub $27, $28, $27
sub $28, $29, $29
lui $13, 0xfffa
ori $13, $13, 0xfffe
beq $31, $31, label276
lui $14, 0xfffa
label277:
jal jump154
lui $1, 0xffff
nop
lui $13, 0xfffe
jal jump155
lui $31, 0
sub $31, $31, $13
add $14, $12, $13
lui $13, 0xfffd
sub $31, $13, $31
jal jump156
sw $31, 0($0)
add $12, $14, $14
nop
jal jump157
lui $1, 0xffff
nop
ori $13, $31, 0xfffb
lui $13, 0xfffc
sub $31, $31, $13
lui $12, 0xfffc
add $13, $12, $13
nop
sub $13, $31, $31
add $31, $14, $14
beq $12, $31, label278
nop
label279:
ori $31, $13, 0xfffe
jal jump158
lui $31, 0
sub $14, $12, $13
nop
nop
nop
sub $13, $12, $12
add $31, $31, $12
jal jump159
lui $31, 0
beq $14, $14, label280
nop
label281:
jal jump160
lui $1, 0xffff
add $13, $31, $14
add $12, $13, $13
jal jump161
lui $1, 0xffff
sub $31, $14, $12
add $12, $12, $14
add $13, $13, $12
jal jump162
sw $31, 0($0)
add $31, $12, $14
beq $14, $12, label282
nop
label283:
jal jump163
lui $31, 0
ori $12, $12, 0xfffb
sub $14, $14, $31
sub $31, $14, $13
jal jump164
lui $31, 0
sub $31, $14, $31
nop
sub $14, $14, $31
nop
nop
sub $14, $15, $14
jal jump165
sw $31, 0($0)
nop
lui $15, 0xfffb
ori $31, $31, 0xfffe
sub $13, $13, $13
lui $31, 0xfffd
ori $31, $13, 0xfffc
add $14, $13, $14
lui $15, 0xffff
add $15, $15, $15
nop
ori $13, $14, 0xfffe
sub $31, $14, $15
sub $31, $31, $14
beq $15, $31, label284
nop
label285:
jal jump166
sw $31, 0($0)
lui $14, 0xfffd
sub $31, $13, $31
jal jump167
sw $31, 0($0)
ori $31, $14, 0xfffc
lui $14, 0xfffe
lui $15, 0xfffe
ori $13, $15, 0xfffe
nop
beq $15, $15, label286
nop
label287:
ori $14, $14, 0xfffc
lui $13, 0xffff
sub $14, $13, $13
add $14, $13, $15
add $14, $13, $31
beq $31, $31, label288
ori $14, $31, 0xfffa
label289:
add $14, $14, $31
sub $14, $14, $15
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $13, $13, $31
jal jump170
sw $31, 0($0)
jal jump171
lui $31, 0
lui $31, 0xfffa
ori $31, $14, 0xfffe
ori $13, $14, 0xfffd
nop
lui $14, 0xfffb
ori $31, $11, 0xfffe
jal jump172
lui $1, 0xffff
nop
ori $9, $11, 0xfffb
lui $9, 0xfffe
add $11, $11, $9
sub $31, $11, $10
lui $11, 0xfffe
jal jump173
lui $31, 0
ori $9, $31, 0xfffd
beq $11, $11, label290
nop
label291:
lui $10, 0xffff
jal jump174
sw $31, 0($0)
jal jump175
lui $31, 0
beq $11, $9, label292
nop
label293:
ori $31, $10, 0xffff
add $9, $31, $10
add $10, $11, $10
beq $10, $9, label294
nop
label295:
ori $31, $11, 0xfffb
sub $11, $11, $10
add $31, $31, $10
ori $31, $31, 0xfffa
nop
ori $11, $10, 0xfffb
jal jump176
sw $31, 0($0)
nop
beq $10, $11, label296
nop
label297:
add $31, $10, $11
beq $10, $9, label298
nop
label299:
jal jump177
lui $31, 0
jal jump178
lui $1, 0xffff
add $11, $9, $31
jal jump179
lui $31, 0
beq $10, $11, label300
nop
label301:
lui $9, 0xfffa
lui $10, 0xfffe
nop
add $31, $31, $11
ori $31, $11, 0xfffe
add $10, $31, $10
lui $11, 0xffff
sub $11, $11, $9
nop
sub $9, $11, $31
ori $10, $10, 0xffff
sub $31, $9, $11
jal jump180
sw $31, 0($0)
jal jump181
lui $1, 0xffff
add $10, $10, $9
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label0:
beq $12, $12, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump4:
ori $31, $31, 12352
jr $31
lui $12, 0xfffa
label2:
beq $12, $11, label3
nop
jump5:
ori $31, $31, 12380
jr $31
add $12, $31, $11
jump6:
ori $31, $31, 12412
jr $31
nop
label4:
beq $11, $13, label5
nop
jump7:
ori $31, $31, 12432
jr $31
lui $31, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $13, $12, label7
nop
label8:
beq $11, $12, label9
nop
jump9:
ori $31, $31, 12508
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label10:
beq $13, $31, label11
nop
label12:
beq $11, $12, label13
nop
jump11:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label14:
beq $8, $31, label15
nop
label16:
beq $8, $31, label17
nop
label18:
beq $31, $10, label19
nop
jump12:
ori $31, $31, 12624
jr $31
nop
label20:
beq $10, $31, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12668
jr $31
add $10, $31, $10
label22:
beq $8, $10, label23
nop
label24:
beq $8, $9, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label26:
beq $8, $9, label27
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump18:
lw $31, 0($0)
jr $31
sw $27, 1632($26)
jump19:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label28:
beq $25, $27, label29
nop
jump20:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label30:
beq $27, $26, label31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 7624($25)
label32:
beq $27, $31, label33
nop
jump23:
lw $31, 0($0)
jr $31
add $25, $26, $26
label34:
beq $31, $31, label35
lui $26, 0xfffa
jump24:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump25:
lw $31, 0($0)
jr $31
add $25, $27, $26
label36:
beq $25, $26, label37
nop
label38:
beq $0, $31, label39
nop
label40:
beq $2, $2, label41
ori $31, $2, 0xfffe
label42:
beq $2, $2, label43
nop
label44:
beq $31, $2, label45
nop
label46:
beq $31, $31, label47
sub $0, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lw $2, 7020($0)
label48:
beq $2, $31, label49
nop
label50:
beq $2, $2, label51
nop
jump28:
ori $31, $31, 13172
jr $31
add $2, $2, $0
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump30:
ori $31, $31, 13200
jr $31
sw $0, 6764($2)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $2, $2, label53
sub $0, $2, $2
label54:
beq $0, $0, label55
nop
jump32:
ori $31, $31, 13236
jr $31
add $2, $0, $0
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffe
jump34:
ori $31, $31, 13272
jr $31
ori $2, $2, 0xfffc
jump35:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $2, label57
nop
label58:
beq $31, $31, label59
ori $2, $31, 0xffff
label60:
beq $0, $2, label61
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sw $31, 11812($19)
label62:
beq $19, $19, label63
lui $20, 0xfffb
jump38:
ori $31, $31, 13392
jr $31
add $20, $19, $19
jump39:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $20, label65
nop
label66:
beq $19, $19, label67
lui $31, 0xffff
jump40:
ori $31, $31, 13496
jr $31
sw $31, 2056($18)
jump41:
ori $31, $31, 13504
jr $31
lw $20, 11808($18)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $20
label68:
beq $18, $31, label69
nop
jump43:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $20, label71
nop
label72:
beq $19, $31, label73
nop
label74:
beq $31, $18, label75
nop
label76:
beq $20, $20, label77
ori $31, $20, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
jump45:
ori $31, $31, 13644
jr $31
lw $10, 5816($11)
label78:
beq $10, $11, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label80:
beq $11, $31, label81
nop
label82:
beq $12, $12, label83
lui $31, 0xfffa
label84:
beq $31, $11, label85
nop
label86:
beq $31, $10, label87
nop
label88:
beq $11, $12, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $12, $12, label91
sub $11, $12, $12
jump48:
ori $31, $31, 13812
jr $31
sub $31, $10, $12
label92:
beq $10, $31, label93
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 9148($11)
label94:
beq $31, $12, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump51:
lw $31, 0($0)
jr $31
add $31, $31, $10
label96:
beq $11, $10, label97
nop
jump52:
ori $31, $31, 13892
jr $31
add $31, $12, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13916
jr $31
lui $2, 0xfffd
label98:
beq $2, $3, label99
nop
jump55:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $2, label101
nop
label102:
beq $2, $2, label103
nop
label104:
beq $2, $3, label105
nop
jump56:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label106:
beq $31, $3, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $31, $31, label111
ori $2, $31, 0xfffb
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label112:
beq $3, $3, label113
sub $31, $3, $3
jump58:
ori $31, $31, 14136
jr $31
sub $3, $3, $2
jump59:
ori $31, $31, 14144
jr $31
lui $2, 0xfffd
label114:
beq $31, $2, label115
nop
jump60:
ori $31, $31, 14172
jr $31
sw $6, 6028($7)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump62:
ori $31, $31, 14188
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
add $7, $6, $5
jump64:
lw $31, 0($0)
jr $31
add $6, $5, $7
jump65:
lw $31, 0($0)
jr $31
nop
label116:
beq $6, $5, label117
nop
label118:
beq $7, $7, label119
nop
label120:
beq $31, $31, label121
nop
jump66:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump67:
lw $31, 0($0)
jr $31
add $5, $5, $7
jump68:
ori $31, $31, 14368
jr $31
add $31, $5, $6
jump69:
ori $31, $31, 14376
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump71:
ori $31, $31, 14424
jr $31
nop
label122:
beq $0, $2, label123
nop
label124:
beq $2, $2, label125
add $31, $2, $2
jump72:
ori $31, $31, 14468
jr $31
nop
label126:
beq $2, $31, label127
nop
label128:
beq $31, $2, label129
nop
jump73:
ori $31, $31, 14536
jr $31
nop
jump74:
ori $31, $31, 14556
jr $31
nop
label130:
beq $0, $2, label131
nop
label132:
beq $2, $2, label133
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14612
jr $31
sw $0, -2848($2)
label134:
beq $31, $31, label135
nop
jump77:
ori $31, $31, 14664
jr $31
sub $0, $2, $31
label136:
beq $2, $0, label137
nop
label138:
beq $31, $16, label139
sub $17, $31, $16
jump78:
ori $31, $31, 14692
jr $31
lui $17, 0xfffb
label140:
beq $18, $31, label141
nop
label142:
beq $18, $18, label143
nop
label144:
beq $16, $16, label145
lui $18, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14768
jr $31
nop
jump81:
ori $31, $31, 14792
jr $31
add $31, $17, $17
jump82:
lw $31, 0($0)
jr $31
sub $31, $17, $16
jump83:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label146:
beq $18, $16, label147
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14900
jr $31
nop
jump87:
ori $31, $31, 14920
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label148:
beq $17, $31, label149
nop
label150:
beq $31, $31, label151
add $15, $31, $31
jump90:
ori $31, $31, 14980
jr $31
sw $15, 3604($16)
label152:
beq $15, $16, label153
nop
label154:
beq $15, $16, label155
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump92:
ori $31, $31, 15056
jr $31
ori $31, $31, 0xfffe
label156:
beq $31, $15, label157
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label158:
beq $16, $16, label159
sub $17, $16, $16
jump94:
lw $31, 0($0)
jr $31
nop
label160:
beq $17, $15, label161
nop
label162:
beq $15, $16, label163
nop
label164:
beq $31, $17, label165
nop
jump95:
ori $31, $31, 15184
jr $31
lui $15, 0xffff
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15204
jr $31
lui $15, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump99:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
label166:
beq $18, $18, label167
ori $19, $18, 0xfffb
label168:
beq $20, $20, label169
lui $18, 0xfffd
label170:
beq $31, $19, label171
nop
label172:
beq $19, $19, label173
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump101:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label174:
beq $31, $18, label175
nop
jump102:
ori $31, $31, 15372
jr $31
nop
jump103:
ori $31, $31, 15388
jr $31
ori $20, $20, 0xfffc
label176:
beq $20, $20, label177
nop
jump104:
lw $31, 0($0)
jr $31
sub $20, $18, $18
jump105:
ori $31, $31, 15416
jr $31
add $19, $19, $20
label178:
beq $19, $31, label179
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label180:
beq $20, $19, label181
nop
label182:
beq $19, $19, label183
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump108:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $13, label185
nop
jump109:
ori $31, $31, 15544
jr $31
lui $11, 0xfffd
label186:
beq $31, $11, label187
nop
label188:
beq $31, $13, label189
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label190:
beq $13, $13, label191
nop
jump111:
ori $31, $31, 15596
jr $31
lui $12, 0xfffd
label192:
beq $31, $31, label193
sub $11, $31, $31
jump112:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label194:
beq $31, $13, label195
nop
label196:
beq $31, $13, label197
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label198:
beq $12, $11, label199
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label200:
beq $11, $31, label201
nop
jump115:
ori $31, $31, 15728
jr $31
add $13, $13, $12
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $19, $20, label203
nop
label204:
beq $19, $19, label205
add $18, $19, $19
jump119:
ori $31, $31, 15824
jr $31
lui $18, 0xfffd
label206:
beq $18, $20, label207
nop
jump120:
lw $31, 0($0)
jr $31
nop
label208:
beq $20, $18, label209
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffc
label210:
beq $20, $20, label211
nop
jump122:
lw $31, 0($0)
jr $31
sub $18, $19, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $18, $18, label213
ori $31, $18, 0xfffa
jump124:
lw $31, 0($0)
jr $31
add $19, $20, $19
label214:
beq $31, $31, label215
add $19, $31, $31
label216:
beq $20, $31, label217
nop
jump125:
lw $31, 0($0)
jr $31
sw $31, -31436($19)
label218:
beq $20, $18, label219
nop
jump126:
ori $31, $31, 16016
jr $31
sub $18, $20, $19
label220:
beq $19, $19, label221
ori $20, $19, 0xfffd
jump127:
ori $31, $31, 16044
jr $31
ori $9, $7, 0xfffb
label222:
beq $9, $31, label223
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label224:
beq $31, $31, label225
ori $9, $31, 0xfffa
label226:
beq $7, $7, label227
nop
jump130:
ori $31, $31, 16116
jr $31
add $31, $31, $9
label228:
beq $8, $9, label229
nop
label230:
beq $7, $8, label231
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $9
label232:
beq $31, $9, label233
nop
label234:
beq $31, $7, label235
nop
label236:
beq $8, $7, label237
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $9, $31, label239
nop
label240:
beq $7, $8, label241
nop
jump133:
ori $31, $31, 16288
jr $31
add $9, $7, $31
label242:
beq $7, $8, label243
nop
label244:
beq $26, $27, label245
nop
label246:
beq $28, $31, label247
nop
label248:
beq $28, $27, label249
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label250:
beq $26, $28, label251
nop
label252:
beq $26, $31, label253
nop
jump136:
ori $31, $31, 16412
jr $31
sub $31, $31, $28
jump137:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump139:
ori $31, $31, 16464
jr $31
sub $31, $26, $31
jump140:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
lw $26, -14880($31)
label256:
beq $28, $27, label257
nop
label258:
beq $26, $28, label259
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $26, $26, $28
jump143:
ori $31, $31, 16556
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label260:
beq $28, $31, label261
nop
label262:
beq $27, $31, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
label264:
beq $27, $31, label265
nop
jump147:
ori $31, $31, 16668
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label266:
beq $27, $29, label267
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $28, $29, label269
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label270:
beq $31, $28, label271
nop
jump152:
ori $31, $31, 16796
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label272:
beq $27, $29, label273
nop
label274:
beq $28, $29, label275
nop
label276:
beq $31, $31, label277
sub $14, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump155:
ori $31, $31, 16892
jr $31
add $14, $14, $31
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label278:
beq $12, $31, label279
nop
jump158:
ori $31, $31, 16988
jr $31
add $14, $12, $12
jump159:
ori $31, $31, 17020
jr $31
sub $14, $31, $13
label280:
beq $14, $14, label281
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label282:
beq $14, $12, label283
nop
jump163:
ori $31, $31, 17092
jr $31
sub $12, $13, $14
jump164:
ori $31, $31, 17112
jr $31
sub $31, $31, $13
jump165:
lw $31, 0($0)
jr $31
nop
label284:
beq $15, $31, label285
nop
jump166:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump167:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label286:
beq $15, $15, label287
nop
label288:
beq $31, $31, label289
add $14, $31, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump170:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump171:
ori $31, $31, 17332
jr $31
sub $31, $14, $13
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump173:
ori $31, $31, 17396
jr $31
nop
label290:
beq $11, $11, label291
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17428
jr $31
nop
label292:
beq $11, $9, label293
nop
label294:
beq $10, $9, label295
nop
jump176:
lw $31, 0($0)
jr $31
add $31, $31, $11
label296:
beq $10, $11, label297
nop
label298:
beq $10, $9, label299
nop
jump177:
ori $31, $31, 17520
jr $31
lui $31, 0xfffc
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump179:
ori $31, $31, 17540
jr $31
add $11, $10, $9
label300:
beq $10, $11, label301
nop
jump180:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
end:
