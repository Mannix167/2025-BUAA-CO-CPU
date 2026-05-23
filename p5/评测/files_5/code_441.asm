beq $18, $31, label0
lui $16, 0xfffc
label1:
sub $16, $31, $16
sub $18, $16, $31
ori $31, $17, 0xfffb
beq $17, $16, label2
nop
label3:
add $18, $18, $18
add $31, $31, $18
sub $16, $18, $16
beq $31, $17, label4
nop
label5:
add $17, $31, $16
lui $31, 0xffff
sub $31, $16, $16
beq $16, $16, label6
ori $17, $16, 0xfffe
label7:
beq $31, $31, label8
sub $17, $31, $31
label9:
lui $31, 0xffff
ori $31, $18, 0xfffc
nop
beq $31, $16, label10
nop
label11:
beq $31, $17, label12
nop
label13:
jal jump0
lui $1, 0xffff
add $18, $31, $31
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
sub $16, $17, $16
sub $18, $17, $17
ori $18, $31, 0xfffc
beq $16, $17, label14
nop
label15:
add $16, $18, $18
lui $16, 0xfffe
jal jump3
sw $31, 0($0)
lui $17, 0xffff
beq $18, $16, label16
nop
label17:
beq $17, $18, label18
nop
label19:
lui $31, 0xffff
lui $18, 0xfffa
ori $18, $17, 0xffff
beq $31, $18, label20
nop
label21:
nop
add $31, $18, $31
sub $17, $17, $18
jal jump4
lui $1, 0xffff
sub $18, $17, $17
ori $31, $16, 0xfffe
ori $18, $31, 0xfffe
ori $16, $16, 0xfffe
ori $17, $31, 0xfffc
sub $31, $18, $18
beq $18, $18, label22
ori $17, $18, 0xfffb
label23:
ori $18, $16, 0xfffa
jal jump5
lui $31, 0
sub $25, $27, $27
add $26, $26, $27
beq $25, $25, label24
sub $26, $25, $25
label25:
jal jump6
sw $31, 0($0)
nop
ori $25, $27, 0xfffd
jal jump7
lui $1, 0xffff
nop
nop
lui $27, 0xfffc
lui $27, 0xfffd
beq $31, $27, label26
nop
label27:
ori $25, $26, 0xfffa
sub $25, $31, $25
nop
nop
beq $26, $27, label28
nop
label29:
jal jump8
lui $31, 0
beq $27, $25, label30
nop
label31:
ori $31, $31, 0xfffa
ori $26, $27, 0xffff
lui $27, 0xfffb
add $25, $25, $27
jal jump9
sw $31, 0($0)
nop
nop
nop
add $31, $27, $31
add $27, $26, $26
lui $27, 0xffff
lui $27, 0xfffc
sub $27, $26, $31
ori $26, $27, 0xfffe
beq $25, $27, label32
nop
label33:
jal jump10
lui $31, 0
add $25, $27, $27
nop
lui $31, 0xfffa
jal jump11
lui $31, 0
ori $27, $25, 0xfffd
jal jump12
lui $31, 0
ori $25, $31, 0xfffe
add $25, $27, $26
sub $26, $25, $26
lui $26, 0xfffe
jal jump13
sw $31, 0($0)
nop
jal jump14
lui $1, 0xffff
add $25, $25, $26
sub $31, $31, $27
sub $31, $4, $5
beq $31, $31, label34
lw $5, 10152($31)
label35:
jal jump15
lui $1, 0xffff
add $4, $6, $4
lui $5, 0xffff
jal jump16
lui $1, 0xffff
ori $31, $4, 0xfffa
nop
lui $31, 0xfffd
jal jump17
lui $1, 0xffff
ori $6, $6, 0xfffd
nop
sub $5, $4, $31
lui $4, 0xfffb
beq $6, $31, label36
nop
label37:
lui $6, 0xfffb
sub $31, $6, $5
ori $5, $6, 0xfffd
add $4, $4, $31
jal jump18
lui $1, 0xffff
lui $5, 0xfffb
ori $6, $5, 0xfffe
lui $4, 0xfffc
ori $5, $4, 0xfffc
nop
lui $31, 0xfffc
beq $6, $31, label38
nop
label39:
sub $6, $4, $6
ori $5, $6, 0xfffe
add $5, $4, $6
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
add $31, $31, $6
nop
jal jump22
lui $31, 0
beq $5, $4, label40
nop
label41:
lui $6, 0xffff
add $6, $5, $6
lui $4, 0xfffb
jal jump23
lui $1, 0xffff
nop
sub $31, $5, $5
nop
ori $31, $31, 0xfffe
add $6, $4, $4
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
ori $31, $31, 0xffff
sub $6, $31, $6
add $31, $18, $19
nop
beq $17, $19, label42
nop
label43:
beq $18, $17, label44
nop
label45:
beq $18, $19, label46
nop
label47:
ori $18, $17, 0xfffd
nop
sub $18, $17, $18
sub $31, $19, $18
beq $19, $31, label48
nop
label49:
jal jump26
lui $31, 0
beq $19, $18, label50
nop
label51:
beq $17, $19, label52
nop
label53:
nop
beq $19, $31, label54
nop
label55:
add $18, $31, $19
add $18, $18, $18
beq $31, $17, label56
nop
label57:
jal jump27
lui $1, 0xffff
add $31, $18, $31
jal jump28
lui $31, 0
sub $17, $18, $19
nop
add $18, $19, $18
beq $19, $17, label58
nop
label59:
jal jump29
sw $31, 0($0)
sub $18, $17, $18
add $19, $19, $18
nop
add $17, $31, $17
beq $18, $18, label60
sw $18, 5012($18)
label61:
lui $19, 0xfffc
jal jump30
sw $31, 0($0)
nop
add $17, $18, $17
lui $18, 0xfffc
nop
add $18, $17, $18
nop
beq $31, $17, label62
nop
label63:
ori $17, $17, 0xfffb
beq $18, $17, label64
nop
label65:
add $31, $17, $18
add $18, $31, $31
add $31, $18, $17
ori $19, $19, 0xfffe
lui $18, 0xfffc
lui $18, 0xfffd
sub $19, $18, $19
beq $19, $17, label66
nop
label67:
beq $31, $31, label68
ori $2, $31, 0xfffe
label69:
sub $0, $2, $2
jal jump31
lui $1, 0xffff
add $0, $2, $0
sub $2, $2, $2
lui $2, 0xfffb
nop
lui $2, 0xffff
lui $2, 0xfffb
ori $2, $0, 0xfffc
ori $31, $0, 0xfffd
ori $0, $31, 0xfffb
lui $2, 0xfffc
lui $31, 0xfffe
beq $31, $0, label70
nop
label71:
add $31, $31, $0
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
add $2, $2, $2
beq $0, $0, label72
sw $0, 4344($0)
label73:
jal jump34
sw $31, 0($0)
ori $31, $2, 0xfffc
sub $2, $2, $2
ori $31, $0, 0xffff
beq $0, $2, label74
sw $2, 6720($0)
label75:
ori $0, $0, 0xfffd
jal jump35
sw $31, 0($0)
ori $31, $31, 0xffff
nop
nop
add $2, $2, $2
nop
add $0, $31, $2
jal jump36
lui $1, 0xffff
nop
ori $2, $2, 0xffff
add $2, $2, $0
jal jump37
lui $31, 0
ori $31, $2, 0xfffa
jal jump38
sw $31, 0($0)
lui $31, 0xffff
lui $2, 0xffff
sub $2, $0, $2
lui $2, 0xfffb
beq $31, $2, label76
nop
label77:
jal jump39
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump40
lui $1, 0xffff
nop
ori $2, $2, 0xfffc
beq $31, $9, label78
nop
label79:
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
nop
sub $10, $9, $31
beq $8, $8, label80
ori $10, $8, 0xfffe
label81:
nop
sub $10, $8, $31
beq $9, $8, label82
ori $31, $9, 0xfffa
label83:
beq $8, $9, label84
sw $9, 11568($8)
label85:
nop
nop
sub $31, $10, $9
beq $9, $10, label86
nop
label87:
beq $9, $10, label88
nop
label89:
lui $9, 0xfffa
lui $8, 0xfffe
sub $9, $9, $8
jal jump44
sw $31, 0($0)
nop
nop
beq $31, $9, label90
nop
label91:
sub $8, $8, $10
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
lui $8, 0xfffb
sub $10, $8, $10
nop
add $8, $9, $9
jal jump48
lui $1, 0xffff
lui $9, 0xfffc
ori $10, $31, 0xfffd
nop
beq $9, $8, label92
nop
label93:
ori $8, $31, 0xfffc
sub $31, $9, $9
lui $10, 0xfffd
beq $8, $31, label94
nop
label95:
beq $9, $10, label96
nop
label97:
lui $31, 0xffff
jal jump49
lui $1, 0xffff
ori $10, $10, 0xfffa
ori $31, $9, 0xfffe
add $9, $8, $8
lui $31, 0xfffe
lui $31, 0xfffb
lui $9, 0xfffc
add $10, $31, $9
nop
beq $31, $31, label98
nop
label99:
jal jump50
sw $31, 0($0)
beq $5, $4, label100
nop
label101:
add $31, $4, $5
add $6, $31, $31
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
add $31, $31, $31
nop
nop
lui $4, 0xfffd
ori $6, $4, 0xfffe
nop
sub $4, $4, $31
ori $6, $31, 0xfffb
beq $31, $5, label102
nop
label103:
beq $6, $6, label104
nop
label105:
ori $31, $31, 0xfffd
jal jump53
lui $1, 0xffff
add $31, $31, $31
beq $6, $5, label106
nop
label107:
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
beq $5, $4, label108
nop
label109:
beq $5, $5, label110
nop
label111:
sub $6, $5, $4
lui $4, 0xfffd
beq $4, $5, label112
nop
label113:
add $5, $4, $6
lui $31, 0xfffc
ori $31, $5, 0xfffc
lui $31, 0xffff
jal jump56
lui $31, 0
lui $31, 0xfffd
jal jump57
lui $31, 0
beq $5, $4, label114
nop
label115:
lui $6, 0xfffe
add $5, $6, $4
nop
lui $31, 0xfffa
sub $4, $5, $4
lui $4, 0xfffc
nop
add $5, $4, $4
jal jump58
sw $31, 0($0)
lui $5, 0xfffd
jal jump59
lui $1, 0xffff
nop
sub $31, $5, $6
nop
sub $19, $20, $19
ori $31, $19, 0xfffa
lui $20, 0xfffa
nop
sub $20, $18, $18
lui $19, 0xfffc
add $31, $18, $19
nop
lui $19, 0xfffa
ori $18, $19, 0xfffa
lui $20, 0xfffd
sub $18, $20, $20
ori $20, $19, 0xfffe
ori $19, $19, 0xffff
beq $31, $19, label116
nop
label117:
beq $19, $20, label118
nop
label119:
ori $19, $31, 0xfffc
ori $18, $31, 0xffff
jal jump60
sw $31, 0($0)
add $18, $19, $18
sub $20, $31, $31
lui $18, 0xffff
nop
jal jump61
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $18, 0xfffe
beq $19, $19, label120
ori $31, $19, 0xfffa
label121:
ori $20, $31, 0xfffd
jal jump65
sw $31, 0($0)
sub $20, $31, $18
ori $18, $19, 0xfffa
add $19, $19, $20
add $18, $20, $19
beq $19, $20, label122
nop
label123:
lui $20, 0xfffe
lui $20, 0xfffa
sub $19, $19, $18
beq $19, $19, label124
add $20, $19, $19
label125:
ori $18, $18, 0xfffe
beq $31, $18, label126
nop
label127:
nop
jal jump66
sw $31, 0($0)
sub $20, $19, $20
nop
add $19, $31, $19
add $2, $2, $0
sub $2, $31, $0
ori $0, $2, 0xfffd
nop
beq $2, $2, label128
nop
label129:
beq $2, $31, label130
nop
label131:
lui $0, 0xfffc
nop
beq $31, $2, label132
nop
label133:
ori $2, $0, 0xfffa
jal jump67
lui $31, 0
sub $31, $31, $0
lui $0, 0xfffc
lui $2, 0xfffc
ori $2, $2, 0xfffc
nop
sub $31, $2, $0
sub $0, $31, $2
sub $0, $0, $31
jal jump68
lui $31, 0
sub $0, $0, $2
ori $31, $2, 0xfffa
jal jump69
sw $31, 0($0)
ori $2, $2, 0xfffc
ori $2, $0, 0xfffd
beq $2, $31, label134
nop
label135:
beq $2, $2, label136
add $31, $2, $2
label137:
ori $31, $2, 0xfffc
add $2, $2, $2
sub $2, $31, $31
nop
nop
nop
ori $2, $31, 0xfffe
sub $2, $2, $31
ori $2, $2, 0xfffa
ori $2, $2, 0xfffe
beq $2, $0, label138
nop
label139:
nop
ori $2, $2, 0xfffb
add $0, $0, $2
lui $2, 0xfffb
nop
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $31, $2, label140
nop
label141:
lui $31, 0xfffb
nop
beq $2, $0, label142
nop
label143:
ori $2, $2, 0xfffd
sub $6, $31, $5
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
beq $6, $5, label144
nop
label145:
lui $7, 0xfffb
jal jump74
lui $1, 0xffff
nop
lui $6, 0xfffd
add $6, $7, $7
ori $31, $31, 0xfffb
beq $5, $6, label146
nop
label147:
nop
sub $5, $6, $6
sub $6, $31, $6
beq $6, $31, label148
nop
label149:
sub $5, $5, $31
ori $5, $7, 0xffff
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
nop
sub $5, $7, $7
nop
jal jump77
lui $31, 0
add $5, $31, $5
add $5, $6, $6
beq $7, $5, label150
nop
label151:
sub $5, $6, $7
lui $5, 0xfffe
sub $7, $5, $31
nop
jal jump78
lui $1, 0xffff
sub $6, $6, $31
nop
beq $6, $31, label152
nop
label153:
beq $5, $7, label154
nop
label155:
lui $31, 0xfffb
add $7, $5, $31
lui $6, 0xffff
ori $7, $7, 0xfffd
add $6, $31, $7
lui $5, 0xfffe
beq $6, $31, label156
nop
label157:
lui $7, 0xfffc
sub $5, $5, $31
sub $31, $5, $6
jal jump79
lui $31, 0
sub $31, $31, $6
nop
sub $6, $5, $31
add $7, $7, $6
add $31, $20, $20
beq $18, $31, label158
nop
label159:
sub $20, $31, $20
jal jump80
sw $31, 0($0)
lui $19, 0xfffd
lui $20, 0xfffc
lui $31, 0xfffe
jal jump81
lui $31, 0
add $31, $19, $19
nop
beq $31, $19, label160
nop
label161:
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
add $31, $31, $31
jal jump84
sw $31, 0($0)
beq $18, $19, label162
nop
label163:
add $31, $19, $19
ori $20, $31, 0xfffd
nop
sub $18, $31, $31
beq $31, $19, label164
nop
label165:
add $19, $18, $19
lui $18, 0xfffc
sub $19, $20, $20
sub $18, $19, $20
nop
ori $18, $31, 0xfffd
lui $20, 0xfffd
sub $20, $19, $18
add $19, $19, $19
lui $18, 0xffff
lui $19, 0xffff
ori $31, $18, 0xfffd
nop
ori $19, $18, 0xffff
nop
add $20, $18, $19
add $18, $31, $18
beq $20, $19, label166
nop
label167:
add $18, $18, $20
jal jump85
sw $31, 0($0)
sub $18, $19, $18
nop
jal jump86
sw $31, 0($0)
nop
sub $19, $20, $18
jal jump87
lui $1, 0xffff
beq $20, $20, label168
nop
label169:
jal jump88
lui $1, 0xffff
nop
sub $16, $15, $16
jal jump89
sw $31, 0($0)
lui $15, 0xfffc
ori $16, $15, 0xffff
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $1, 0xffff
add $31, $31, $15
nop
jal jump92
sw $31, 0($0)
sub $16, $16, $15
beq $17, $31, label170
nop
label171:
sub $15, $31, $31
ori $17, $15, 0xfffe
jal jump93
lui $1, 0xffff
sub $31, $16, $15
add $16, $17, $31
beq $16, $16, label172
nop
label173:
sub $15, $17, $31
lui $15, 0xfffc
add $31, $15, $16
beq $16, $15, label174
nop
label175:
lui $16, 0xfffe
beq $16, $16, label176
ori $17, $16, 0xfffe
label177:
jal jump94
lui $1, 0xffff
ori $17, $15, 0xfffa
ori $15, $15, 0xffff
add $16, $17, $16
lui $16, 0xfffd
beq $15, $31, label178
nop
label179:
lui $17, 0xfffd
ori $16, $16, 0xffff
lui $17, 0xffff
beq $17, $16, label180
nop
label181:
ori $17, $31, 0xfffe
nop
add $31, $16, $15
nop
lui $17, 0xfffd
jal jump95
lui $1, 0xffff
sub $15, $16, $17
sub $15, $16, $15
beq $31, $17, label182
nop
label183:
beq $31, $17, label184
nop
label185:
sub $16, $31, $31
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
beq $16, $31, label186
nop
label187:
nop
add $31, $31, $20
lui $20, 0xfffa
nop
nop
lui $31, 0xfffc
nop
lui $31, 0xffff
nop
ori $31, $19, 0xfffd
sub $21, $19, $20
ori $31, $20, 0xfffb
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $21, $20, $19
ori $19, $31, 0xfffb
ori $21, $20, 0xfffc
add $20, $31, $20
jal jump101
sw $31, 0($0)
lui $20, 0xfffc
add $19, $20, $20
lui $31, 0xfffb
sub $20, $21, $31
jal jump102
sw $31, 0($0)
nop
lui $20, 0xfffe
beq $20, $21, label188
nop
label189:
lui $19, 0xfffd
sub $21, $21, $31
ori $20, $31, 0xfffd
add $31, $19, $21
beq $31, $21, label190
nop
label191:
beq $20, $21, label192
nop
label193:
nop
beq $20, $19, label194
nop
label195:
beq $19, $19, label196
lui $21, 0xfffd
label197:
sub $20, $19, $21
lui $19, 0xfffc
beq $19, $20, label198
nop
label199:
ori $21, $21, 0xfffa
add $21, $21, $31
jal jump103
lui $1, 0xffff
nop
jal jump104
lui $1, 0xffff
lui $31, 0xfffa
add $21, $20, $21
beq $21, $19, label200
nop
label201:
jal jump105
lui $31, 0
lui $21, 0xffff
add $20, $20, $31
sub $19, $19, $31
jal jump106
lui $31, 0
add $31, $18, $20
nop
ori $31, $20, 0xfffe
lui $31, 0xfffa
beq $18, $18, label202
nop
label203:
ori $18, $31, 0xfffa
beq $20, $31, label204
nop
label205:
beq $20, $19, label206
nop
label207:
beq $31, $20, label208
nop
label209:
jal jump107
sw $31, 0($0)
ori $18, $19, 0xfffa
add $31, $20, $19
jal jump108
lui $31, 0
ori $19, $20, 0xfffa
nop
nop
add $18, $31, $31
add $18, $31, $19
jal jump109
sw $31, 0($0)
nop
ori $31, $31, 0xffff
ori $18, $31, 0xffff
add $20, $20, $18
nop
nop
beq $31, $31, label210
nop
label211:
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
beq $19, $18, label212
nop
label213:
ori $20, $19, 0xffff
sub $19, $31, $19
add $20, $20, $31
jal jump112
lui $1, 0xffff
add $31, $18, $31
lui $20, 0xffff
jal jump113
sw $31, 0($0)
nop
beq $20, $20, label214
lui $19, 0xfffa
label215:
beq $18, $18, label216
ori $20, $18, 0xfffd
label217:
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $20, $18, label218
nop
label219:
nop
jal jump116
lui $31, 0
lui $19, 0xfffa
ori $19, $31, 0xfffe
sub $19, $31, $19
ori $19, $20, 0xfffe
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
beq $31, $11, label220
nop
label221:
jal jump119
lui $31, 0
jal jump120
lui $31, 0
sub $10, $11, $12
jal jump121
lui $1, 0xffff
lui $12, 0xfffd
nop
ori $12, $12, 0xfffc
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
nop
sub $11, $11, $12
jal jump125
sw $31, 0($0)
add $31, $11, $10
lui $31, 0xfffc
beq $10, $12, label222
nop
label223:
jal jump126
lui $1, 0xffff
ori $31, $11, 0xfffc
sub $11, $12, $11
add $11, $12, $11
add $10, $10, $10
sub $11, $31, $11
beq $10, $10, label224
sw $10, -21680($10)
label225:
nop
lui $11, 0xfffc
ori $10, $10, 0xfffe
beq $12, $11, label226
nop
label227:
nop
nop
add $11, $11, $12
add $12, $11, $10
jal jump127
lui $1, 0xffff
beq $11, $31, label228
nop
label229:
jal jump128
lui $31, 0
lui $11, 0xfffd
beq $10, $11, label230
nop
label231:
nop
jal jump129
sw $31, 0($0)
add $10, $12, $12
lui $10, 0xfffe
ori $11, $12, 0xfffe
jal jump130
lui $1, 0xffff
nop
lui $10, 0xffff
nop
nop
nop
jal jump131
sw $31, 0($0)
lui $27, 0xffff
jal jump132
sw $31, 0($0)
sub $26, $27, $31
nop
ori $25, $31, 0xfffb
sub $31, $31, $31
add $31, $31, $27
beq $25, $31, label232
nop
label233:
jal jump133
lui $1, 0xffff
lui $26, 0xfffa
jal jump134
lui $1, 0xffff
lui $27, 0xffff
ori $31, $25, 0xfffe
add $26, $31, $26
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
beq $26, $25, label234
nop
label235:
add $27, $26, $31
nop
beq $26, $26, label236
nop
label237:
nop
add $25, $31, $25
sub $25, $25, $25
beq $27, $31, label238
nop
label239:
sub $26, $31, $25
sub $26, $31, $26
nop
sub $26, $25, $25
ori $27, $31, 0xfffe
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
nop
ori $31, $26, 0xfffb
nop
sub $25, $26, $27
jal jump139
lui $1, 0xffff
sub $27, $27, $31
beq $25, $25, label240
lui $26, 0xfffc
label241:
nop
ori $25, $27, 0xfffa
add $31, $27, $25
jal jump140
sw $31, 0($0)
sub $31, $27, $27
jal jump141
lui $1, 0xffff
lui $31, 0xfffc
sub $25, $25, $27
beq $31, $31, label242
nop
label243:
nop
jal jump142
lui $31, 0
beq $16, $15, label244
nop
label245:
beq $15, $31, label246
nop
label247:
ori $15, $17, 0xfffb
beq $31, $31, label248
lui $17, 0xfffa
label249:
sub $17, $16, $17
nop
sub $15, $15, $31
jal jump143
lui $1, 0xffff
ori $15, $16, 0xfffa
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
lui $15, 0xfffc
beq $15, $16, label250
nop
label251:
jal jump146
sw $31, 0($0)
add $31, $31, $16
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
lui $15, 0xfffa
sub $17, $17, $16
ori $15, $15, 0xfffa
beq $15, $31, label252
nop
label253:
beq $16, $17, label254
nop
label255:
lui $31, 0xfffe
beq $31, $31, label256
ori $16, $31, 0xfffb
label257:
sub $15, $16, $16
lui $31, 0xfffc
add $16, $16, $31
nop
sub $16, $17, $17
jal jump151
lui $31, 0
beq $31, $17, label258
nop
label259:
jal jump152
sw $31, 0($0)
sub $15, $17, $16
beq $17, $31, label260
nop
label261:
add $17, $15, $15
beq $17, $17, label262
ori $16, $17, 0xfffa
label263:
add $16, $16, $31
ori $15, $17, 0xfffc
sub $17, $31, $17
nop
beq $31, $31, label264
add $15, $31, $31
label265:
beq $17, $15, label266
nop
label267:
ori $31, $15, 0xfffb
jal jump153
lui $31, 0
sub $16, $31, $15
lui $15, 0xfffc
jal jump154
lui $31, 0
add $17, $31, $15
sub $31, $2, $31
ori $2, $0, 0xfffc
jal jump155
lui $1, 0xffff
beq $2, $2, label268
sub $0, $2, $2
label269:
beq $31, $31, label270
sw $31, -5532($31)
label271:
beq $2, $2, label272
nop
label273:
nop
jal jump156
lui $31, 0
ori $0, $0, 0xfffd
nop
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
beq $2, $2, label274
nop
label275:
nop
sub $0, $0, $2
beq $0, $2, label276
nop
label277:
ori $31, $31, 0xffff
jal jump159
lui $1, 0xffff
sub $2, $2, $2
add $31, $2, $2
ori $2, $2, 0xfffb
add $0, $2, $31
jal jump160
lui $31, 0
nop
beq $31, $2, label278
nop
label279:
add $31, $2, $0
lui $2, 0xfffe
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
beq $0, $31, label280
nop
label281:
beq $31, $2, label282
nop
label283:
nop
ori $31, $2, 0xfffa
sub $0, $31, $31
add $2, $0, $2
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
beq $0, $0, label284
lw $2, 3128($0)
label285:
ori $0, $2, 0xfffc
nop
beq $31, $2, label286
nop
label287:
add $2, $0, $2
jal jump165
sw $31, 0($0)
add $2, $2, $31
ori $2, $0, 0xfffc
beq $2, $2, label288
nop
label289:
lui $2, 0xfffe
lui $2, 0xffff
nop
beq $31, $0, label290
nop
label291:
add $24, $31, $24
nop
add $25, $25, $26
sub $24, $31, $24
nop
sub $24, $25, $26
lui $26, 0xfffe
add $24, $24, $26
nop
sub $26, $31, $26
jal jump166
lui $1, 0xffff
ori $31, $26, 0xffff
ori $26, $26, 0xfffb
jal jump167
lui $31, 0
lui $24, 0xfffb
add $25, $31, $25
lui $25, 0xfffe
lui $25, 0xfffb
jal jump168
lui $31, 0
lui $26, 0xfffa
add $31, $31, $26
lui $25, 0xfffa
add $31, $25, $26
nop
beq $24, $26, label292
nop
label293:
lui $31, 0xfffe
jal jump169
lui $31, 0
nop
jal jump170
lui $31, 0
lui $25, 0xfffe
lui $26, 0xfffd
jal jump171
sw $31, 0($0)
lui $25, 0xfffa
lui $26, 0xfffa
beq $25, $31, label294
nop
label295:
ori $25, $26, 0xfffe
lui $26, 0xfffb
ori $24, $25, 0xfffc
nop
jal jump172
sw $31, 0($0)
add $24, $24, $24
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
jal jump175
lui $1, 0xffff
jal jump176
lui $31, 0
lui $24, 0xfffc
sub $24, $31, $25
ori $24, $24, 0xfffc
sub $26, $26, $26
ori $25, $24, 0xfffc
sub $25, $26, $25
lui $31, 0xfffb
ori $26, $27, 0xfffc
lui $31, 0xfffc
ori $25, $31, 0xfffc
lui $25, 0xfffe
lui $31, 0xfffb
beq $27, $27, label296
nop
label297:
add $25, $25, $25
lui $26, 0xfffd
beq $27, $27, label298
nop
label299:
sub $31, $31, $31
beq $31, $25, label300
nop
label301:
ori $26, $25, 0xfffa
ori $31, $25, 0xfffc
sub $25, $26, $25
jal jump177
lui $1, 0xffff
add $31, $26, $26
sub $27, $31, $25
ori $26, $26, 0xfffa
jal jump178
sw $31, 0($0)
sub $27, $27, $25
sub $25, $25, $31
ori $31, $25, 0xfffe
nop
sub $25, $27, $25
sub $27, $25, $27
jal jump179
lui $1, 0xffff
lui $31, 0xfffa
beq $27, $27, label302
lui $26, 0xffff
label303:
ori $31, $26, 0xfffd
lui $25, 0xffff
nop
jal jump180
lui $31, 0
beq $27, $31, label304
nop
label305:
nop
ori $25, $27, 0xfffa
add $25, $31, $31
lui $27, 0xffff
nop
jal jump181
sw $31, 0($0)
nop
nop
sub $26, $27, $26
beq $26, $31, label306
nop
label307:
beq $27, $26, label308
nop
label309:
lui $31, 0xfffc
lui $26, 0xfffa
nop
beq $25, $31, label310
nop
label311:
beq $0, $0, end
nop
label0:
beq $18, $31, label1
lui $16, 0xfffe
label2:
beq $17, $16, label3
nop
label4:
beq $31, $17, label5
nop
label6:
beq $16, $16, label7
ori $17, $16, 0xfffb
label8:
beq $31, $31, label9
sub $17, $31, $31
label10:
beq $31, $16, label11
nop
label12:
beq $31, $17, label13
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12408
jr $31
add $31, $16, $18
jump2:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label14:
beq $16, $17, label15
nop
jump3:
lw $31, 0($0)
jr $31
nop
label16:
beq $18, $16, label17
nop
label18:
beq $17, $18, label19
nop
label20:
beq $31, $18, label21
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $18, $18, label23
add $17, $18, $18
jump5:
ori $31, $31, 12556
jr $31
add $16, $31, $17
label24:
beq $25, $25, label25
lw $26, 7296($25)
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
label26:
beq $31, $27, label27
nop
label28:
beq $26, $27, label29
nop
jump8:
ori $31, $31, 12652
jr $31
lui $25, 0xfffc
label30:
beq $27, $25, label31
nop
jump9:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label32:
beq $25, $27, label33
nop
jump10:
ori $31, $31, 12736
jr $31
ori $26, $26, 0xfffe
jump11:
ori $31, $31, 12756
jr $31
ori $26, $26, 0xfffe
jump12:
ori $31, $31, 12768
jr $31
ori $26, $27, 0xfffa
jump13:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label34:
beq $31, $31, label35
lw $5, 9700($31)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 11348($4)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label36:
beq $6, $31, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $6, $31, label39
nop
jump19:
ori $31, $31, 12968
jr $31
lw $31, 382($6)
jump20:
lw $31, 0($0)
jr $31
add $5, $5, $6
jump21:
ori $31, $31, 12984
jr $31
sub $6, $31, $4
jump22:
ori $31, $31, 13000
jr $31
sub $4, $31, $4
label40:
beq $5, $4, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $17, $19, label43
nop
label44:
beq $18, $17, label45
nop
label46:
beq $18, $19, label47
nop
label48:
beq $19, $31, label49
nop
jump26:
ori $31, $31, 13136
jr $31
add $17, $17, $17
label50:
beq $19, $18, label51
nop
label52:
beq $17, $19, label53
nop
label54:
beq $19, $31, label55
nop
label56:
beq $31, $17, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump28:
ori $31, $31, 13200
jr $31
sub $18, $19, $31
label58:
beq $19, $17, label59
nop
jump29:
lw $31, 0($0)
jr $31
nop
label60:
beq $18, $18, label61
lw $31, 3248($18)
jump30:
lw $31, 0($0)
jr $31
add $19, $18, $19
label62:
beq $31, $17, label63
nop
label64:
beq $18, $17, label65
nop
label66:
beq $19, $17, label67
nop
label68:
beq $31, $31, label69
add $2, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label70:
beq $31, $0, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump33:
ori $31, $31, 13436
jr $31
sub $31, $2, $2
label72:
beq $0, $0, label73
sw $0, 5372($0)
jump34:
lw $31, 0($0)
jr $31
lw $31, 10996($2)
label74:
beq $0, $2, label75
nop
jump35:
lw $31, 0($0)
jr $31
lw $31, 2552($0)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump37:
ori $31, $31, 13540
jr $31
sub $2, $2, $31
jump38:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label76:
beq $31, $2, label77
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $0
label78:
beq $31, $9, label79
nop
jump41:
lw $31, 0($0)
jr $31
lw $31, 5812($8)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 3536($8)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $8, $8, label81
ori $10, $8, 0xfffe
label82:
beq $9, $8, label83
ori $31, $9, 0xfffa
label84:
beq $8, $9, label85
nop
label86:
beq $9, $10, label87
nop
label88:
beq $9, $10, label89
nop
jump44:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label90:
beq $31, $9, label91
nop
jump45:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13768
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label92:
beq $9, $8, label93
nop
label94:
beq $8, $31, label95
nop
label96:
beq $9, $10, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $31, label99
nop
jump50:
lw $31, 0($0)
jr $31
add $6, $31, $31
label100:
beq $5, $4, label101
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump52:
ori $31, $31, 13932
jr $31
ori $31, $5, 0xfffa
label102:
beq $31, $5, label103
nop
label104:
beq $6, $6, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label106:
beq $6, $5, label107
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump55:
ori $31, $31, 14020
jr $31
nop
label108:
beq $5, $4, label109
nop
label110:
beq $5, $5, label111
nop
label112:
beq $4, $5, label113
nop
jump56:
ori $31, $31, 14076
jr $31
lui $6, 0xfffe
jump57:
ori $31, $31, 14088
jr $31
lui $6, 0xfffd
label114:
beq $5, $4, label115
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label116:
beq $31, $19, label117
nop
label118:
beq $19, $20, label119
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump63:
ori $31, $31, 14296
jr $31
sub $31, $18, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label120:
beq $19, $19, label121
nop
jump65:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label122:
beq $19, $20, label123
nop
label124:
beq $19, $19, label125
add $20, $19, $19
label126:
beq $31, $18, label127
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
label128:
beq $2, $2, label129
nop
label130:
beq $2, $31, label131
nop
label132:
beq $31, $2, label133
nop
jump67:
ori $31, $31, 14468
jr $31
nop
jump68:
ori $31, $31, 14508
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label134:
beq $2, $31, label135
nop
label136:
beq $2, $2, label137
sub $31, $2, $2
label138:
beq $2, $0, label139
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14632
jr $31
nop
label140:
beq $31, $2, label141
nop
label142:
beq $2, $0, label143
nop
jump72:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label144:
beq $6, $5, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $7
label146:
beq $5, $6, label147
nop
label148:
beq $6, $31, label149
nop
jump75:
ori $31, $31, 14760
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14788
jr $31
add $6, $6, $7
label150:
beq $7, $5, label151
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label152:
beq $6, $31, label153
nop
label154:
beq $5, $7, label155
nop
label156:
beq $6, $31, label157
nop
jump79:
ori $31, $31, 14904
jr $31
nop
label158:
beq $18, $31, label159
nop
jump80:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump81:
ori $31, $31, 14964
jr $31
nop
label160:
beq $31, $19, label161
nop
jump82:
ori $31, $31, 14988
jr $31
sub $31, $18, $20
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
label162:
beq $18, $19, label163
nop
label164:
beq $31, $19, label165
nop
label166:
beq $20, $19, label167
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label168:
beq $20, $20, label169
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump89:
lw $31, 0($0)
jr $31
lw $31, 11012($15)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label170:
beq $17, $31, label171
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label172:
beq $16, $16, label173
nop
label174:
beq $16, $15, label175
nop
label176:
beq $16, $16, label177
sub $17, $16, $16
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $15, $31, label179
nop
label180:
beq $17, $16, label181
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $17, label183
nop
label184:
beq $31, $17, label185
nop
jump96:
ori $31, $31, 15428
jr $31
add $15, $16, $31
jump97:
lw $31, 0($0)
jr $31
sw $15, 9448($16)
jump98:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
label186:
beq $16, $31, label187
nop
jump99:
ori $31, $31, 15508
jr $31
sub $31, $20, $31
jump100:
lw $31, 0($0)
jr $31
add $31, $19, $21
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $20, $31, $21
label188:
beq $20, $21, label189
nop
label190:
beq $31, $21, label191
nop
label192:
beq $20, $21, label193
nop
label194:
beq $20, $19, label195
nop
label196:
beq $19, $19, label197
lui $21, 0xfffc
label198:
beq $19, $20, label199
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label200:
beq $21, $19, label201
nop
jump105:
ori $31, $31, 15700
jr $31
sub $20, $21, $20
jump106:
ori $31, $31, 15720
jr $31
nop
label202:
beq $18, $18, label203
nop
label204:
beq $20, $31, label205
nop
label206:
beq $20, $19, label207
nop
label208:
beq $31, $20, label209
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump108:
ori $31, $31, 15796
jr $31
add $31, $19, $20
jump109:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label210:
beq $31, $31, label211
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label212:
beq $19, $18, label213
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffb
jump113:
lw $31, 0($0)
jr $31
nop
label214:
beq $20, $20, label215
add $19, $20, $20
label216:
beq $18, $18, label217
add $20, $18, $18
jump114:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label218:
beq $20, $18, label219
nop
jump116:
ori $31, $31, 15972
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label220:
beq $31, $11, label221
nop
jump119:
ori $31, $31, 16024
jr $31
nop
jump120:
ori $31, $31, 16032
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16064
jr $31
add $31, $11, $31
jump123:
lw $31, 0($0)
jr $31
add $11, $10, $10
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump125:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label222:
beq $10, $12, label223
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $10, $10, label225
lui $11, 0xfffc
label226:
beq $12, $11, label227
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
label228:
beq $11, $31, label229
nop
jump128:
ori $31, $31, 16208
jr $31
ori $12, $11, 0xfffd
label230:
beq $10, $11, label231
nop
jump129:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
jump131:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump132:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label232:
beq $25, $31, label233
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump135:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump136:
ori $31, $31, 16368
jr $31
lui $26, 0xfffc
label234:
beq $26, $25, label235
nop
label236:
beq $26, $26, label237
sub $31, $26, $26
label238:
beq $27, $31, label239
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16448
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
label240:
beq $25, $25, label241
ori $26, $25, 0xfffa
jump140:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label242:
beq $31, $31, label243
add $25, $31, $31
jump142:
ori $31, $31, 16544
jr $31
nop
label244:
beq $16, $15, label245
nop
label246:
beq $15, $31, label247
nop
label248:
beq $31, $31, label249
sub $17, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump144:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump145:
lw $31, 0($0)
jr $31
add $31, $15, $31
label250:
beq $15, $16, label251
nop
jump146:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump150:
lw $31, 0($0)
jr $31
nop
label252:
beq $15, $31, label253
nop
label254:
beq $16, $17, label255
nop
label256:
beq $31, $31, label257
sub $16, $31, $31
jump151:
ori $31, $31, 16736
jr $31
ori $17, $31, 0xfffb
label258:
beq $31, $17, label259
nop
jump152:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label260:
beq $17, $31, label261
nop
label262:
beq $17, $17, label263
lui $16, 0xfffb
label264:
beq $31, $31, label265
sw $31, -4744($31)
label266:
beq $17, $15, label267
nop
jump153:
ori $31, $31, 16820
jr $31
sub $15, $16, $31
jump154:
ori $31, $31, 16836
jr $31
lui $31, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
label268:
beq $2, $2, label269
add $0, $2, $2
label270:
beq $31, $31, label271
lw $0, -12548($31)
label272:
beq $2, $2, label273
nop
jump156:
ori $31, $31, 16892
jr $31
sw $31, 76($0)
jump157:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label274:
beq $2, $2, label275
nop
label276:
beq $0, $2, label277
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump160:
ori $31, $31, 16976
jr $31
nop
label278:
beq $31, $2, label279
nop
jump161:
ori $31, $31, 17004
jr $31
add $31, $0, $2
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label280:
beq $0, $31, label281
nop
label282:
beq $31, $2, label283
nop
jump163:
lw $31, 0($0)
jr $31
sub $0, $2, $0
jump164:
ori $31, $31, 17060
jr $31
nop
label284:
beq $0, $0, label285
lw $2, 3060($0)
label286:
beq $31, $2, label287
nop
jump165:
lw $31, 0($0)
jr $31
lw $2, 4008($2)
label288:
beq $2, $2, label289
add $0, $2, $2
label290:
beq $31, $0, label291
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17196
jr $31
nop
jump168:
ori $31, $31, 17220
jr $31
lui $26, 0xfffa
label292:
beq $24, $26, label293
nop
jump169:
ori $31, $31, 17260
jr $31
ori $31, $26, 0xfffd
jump170:
ori $31, $31, 17272
jr $31
add $25, $31, $24
jump171:
lw $31, 0($0)
jr $31
add $31, $25, $31
label294:
beq $25, $31, label295
nop
jump172:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump173:
ori $31, $31, 17340
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump176:
ori $31, $31, 17364
jr $31
nop
label296:
beq $27, $27, label297
nop
label298:
beq $27, $27, label299
nop
label300:
beq $31, $25, label301
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump178:
lw $31, 0($0)
jr $31
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $27, $27, label303
lui $26, 0xfffc
jump180:
ori $31, $31, 17552
jr $31
sub $25, $26, $25
label304:
beq $27, $31, label305
nop
jump181:
lw $31, 0($0)
jr $31
nop
label306:
beq $26, $31, label307
nop
label308:
beq $27, $26, label309
nop
label310:
beq $25, $31, label311
nop
end:
