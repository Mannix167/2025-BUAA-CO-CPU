ori $12, $12, 0xfffa
add $14, $31, $13
beq $14, $14, label0
sub $31, $14, $14
label1:
beq $12, $13, label2
nop
label3:
sub $13, $31, $12
jal jump0
sw $31, 0($0)
nop
ori $14, $12, 0xfffb
add $13, $31, $13
lui $13, 0xfffb
lui $12, 0xfffc
ori $13, $14, 0xfffb
nop
beq $31, $14, label4
nop
label5:
ori $13, $14, 0xfffe
sub $12, $12, $13
beq $13, $12, label6
nop
label7:
beq $12, $14, label8
nop
label9:
lui $31, 0xfffd
ori $12, $31, 0xfffe
lui $13, 0xfffe
beq $31, $13, label10
nop
label11:
add $12, $31, $14
sub $31, $31, $31
beq $13, $12, label12
nop
label13:
sub $13, $31, $31
add $31, $12, $14
beq $13, $12, label14
nop
label15:
ori $13, $12, 0xfffc
nop
nop
ori $12, $31, 0xfffe
add $31, $13, $12
sub $13, $31, $12
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
beq $14, $14, label16
nop
label17:
beq $14, $31, label18
nop
label19:
sub $13, $12, $13
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
add $13, $31, $14
beq $31, $13, label20
nop
label21:
ori $31, $12, 0xffff
nop
beq $13, $31, label22
nop
label23:
lui $31, 0xffff
jal jump5
lui $1, 0xffff
lui $31, 0xffff
sub $31, $31, $14
sub $31, $31, $15
lui $14, 0xffff
lui $15, 0xfffb
jal jump6
lui $1, 0xffff
add $15, $14, $15
sub $14, $13, $13
sub $31, $13, $14
add $31, $13, $14
ori $13, $14, 0xfffd
add $14, $15, $14
jal jump7
lui $31, 0
ori $14, $14, 0xfffe
ori $31, $14, 0xffff
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
lui $15, 0xfffc
ori $14, $14, 0xfffd
sub $15, $13, $15
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
beq $31, $31, label24
add $13, $31, $31
label25:
beq $14, $14, label26
ori $15, $14, 0xfffe
label27:
beq $14, $15, label28
nop
label29:
sub $31, $14, $14
sub $15, $14, $31
lui $14, 0xfffb
lui $15, 0xfffa
beq $31, $13, label30
add $15, $31, $13
label31:
add $14, $13, $14
add $31, $15, $15
lui $14, 0xfffa
jal jump12
sw $31, 0($0)
ori $31, $14, 0xfffa
ori $15, $15, 0xfffc
ori $13, $13, 0xfffc
beq $13, $15, label32
nop
label33:
ori $13, $31, 0xfffb
sub $13, $14, $13
sub $15, $14, $15
nop
nop
nop
sub $13, $13, $15
add $14, $15, $14
sub $31, $15, $13
lui $15, 0xfffd
ori $14, $13, 0xfffe
beq $14, $15, label34
nop
label35:
lui $31, 0xfffc
nop
sub $10, $31, $9
lui $9, 0xfffb
nop
jal jump13
lui $1, 0xffff
lui $9, 0xfffe
sub $10, $10, $31
beq $8, $10, label36
nop
label37:
nop
lui $9, 0xfffd
jal jump14
lui $31, 0
lui $31, 0xfffc
beq $10, $8, label38
nop
label39:
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
ori $10, $9, 0xfffa
beq $10, $8, label40
nop
label41:
nop
jal jump17
lui $1, 0xffff
nop
sub $31, $31, $8
lui $10, 0xfffd
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $31, $10, label42
nop
label43:
nop
ori $31, $31, 0xfffc
beq $8, $8, label44
ori $9, $8, 0xfffb
label45:
lui $31, 0xfffd
jal jump20
sw $31, 0($0)
beq $31, $31, label46
nop
label47:
ori $10, $31, 0xfffd
sub $9, $10, $10
ori $31, $31, 0xfffb
add $31, $10, $10
jal jump21
sw $31, 0($0)
beq $31, $31, label48
add $10, $31, $31
label49:
add $9, $8, $31
add $9, $9, $8
sub $8, $9, $31
jal jump22
lui $31, 0
add $10, $31, $9
add $9, $8, $8
nop
add $10, $31, $10
ori $8, $10, 0xfffc
sub $10, $8, $10
add $31, $31, $8
beq $8, $31, label50
nop
label51:
jal jump23
sw $31, 0($0)
ori $31, $10, 0xfffb
nop
ori $19, $19, 0xffff
beq $21, $21, label52
lw $31, 7216($21)
label53:
ori $31, $20, 0xfffe
nop
jal jump24
lui $31, 0
nop
add $20, $31, $19
nop
beq $31, $21, label54
sw $21, 8244($31)
label55:
sub $21, $21, $20
sub $31, $19, $31
jal jump25
lui $31, 0
add $20, $19, $20
add $21, $19, $21
beq $21, $31, label56
nop
label57:
jal jump26
lui $31, 0
add $31, $21, $31
ori $31, $31, 0xfffa
jal jump27
sw $31, 0($0)
beq $31, $20, label58
nop
label59:
jal jump28
lui $31, 0
nop
add $20, $31, $19
add $31, $31, $21
add $20, $19, $19
ori $20, $21, 0xfffe
sub $21, $21, $21
lui $31, 0xfffa
ori $31, $21, 0xfffb
nop
sub $31, $20, $31
add $31, $21, $20
nop
beq $21, $20, label60
nop
label61:
beq $21, $31, label62
nop
label63:
jal jump29
lui $1, 0xffff
ori $20, $19, 0xfffc
nop
lui $19, 0xfffb
ori $21, $20, 0xfffa
sub $20, $21, $31
beq $20, $20, label64
lw $21, 3897($20)
label65:
lui $20, 0xffff
sub $31, $31, $21
jal jump30
lui $1, 0xffff
sub $19, $20, $31
sub $19, $31, $21
nop
add $21, $19, $21
add $31, $5, $4
jal jump31
lui $1, 0xffff
ori $5, $6, 0xfffb
lui $4, 0xfffd
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
sub $31, $6, $4
jal jump34
sw $31, 0($0)
sub $6, $31, $31
nop
ori $31, $6, 0xfffd
lui $6, 0xfffa
nop
add $6, $4, $4
lui $5, 0xfffe
beq $4, $6, label66
nop
label67:
jal jump35
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xfffb
nop
add $6, $31, $31
nop
ori $31, $6, 0xfffa
nop
jal jump36
lui $31, 0
ori $6, $5, 0xffff
lui $4, 0xffff
beq $4, $5, label68
nop
label69:
nop
add $4, $4, $6
add $31, $31, $6
nop
nop
beq $6, $6, label70
sub $31, $6, $6
label71:
jal jump37
sw $31, 0($0)
add $6, $4, $31
jal jump38
lui $1, 0xffff
sub $31, $4, $4
beq $6, $31, label72
nop
label73:
add $6, $6, $5
sub $4, $6, $31
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
beq $31, $5, label74
nop
label75:
beq $31, $6, label76
nop
label77:
nop
jal jump41
sw $31, 0($0)
add $5, $5, $5
add $6, $5, $6
add $6, $31, $4
beq $31, $31, label78
nop
label79:
add $17, $18, $17
nop
sub $16, $17, $16
jal jump42
lui $31, 0
add $17, $17, $18
beq $17, $17, label80
lw $16, 6132($17)
label81:
jal jump43
lui $31, 0
lui $18, 0xfffe
beq $18, $17, label82
nop
label83:
sub $16, $17, $17
add $31, $31, $31
beq $16, $18, label84
nop
label85:
sub $17, $31, $16
sub $16, $18, $31
jal jump44
lui $1, 0xffff
sub $17, $31, $31
ori $17, $18, 0xfffa
nop
nop
beq $31, $31, label86
add $16, $31, $31
label87:
add $16, $18, $18
beq $17, $17, label88
ori $16, $17, 0xfffd
label89:
sub $18, $16, $17
sub $18, $16, $17
beq $31, $16, label90
nop
label91:
beq $31, $18, label92
nop
label93:
sub $17, $31, $17
ori $16, $17, 0xfffb
sub $31, $31, $16
nop
beq $16, $17, label94
nop
label95:
ori $17, $18, 0xfffa
nop
beq $31, $31, label96
nop
label97:
beq $18, $31, label98
nop
label99:
beq $18, $18, label100
nop
label101:
ori $31, $17, 0xffff
add $17, $16, $16
jal jump45
lui $1, 0xffff
nop
ori $31, $17, 0xfffa
ori $16, $18, 0xffff
jal jump46
lui $1, 0xffff
lui $31, 0xfffb
add $16, $16, $16
sub $18, $31, $16
add $18, $16, $17
ori $18, $17, 0xfffe
jal jump47
lui $31, 0
beq $31, $3, label102
lui $4, 0xffff
label103:
jal jump48
lui $1, 0xffff
add $4, $5, $5
nop
nop
nop
ori $3, $4, 0xfffe
jal jump49
lui $1, 0xffff
sub $4, $4, $4
jal jump50
lui $1, 0xffff
add $3, $4, $4
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $31, 0
ori $4, $3, 0xfffe
jal jump53
lui $1, 0xffff
lui $5, 0xfffe
jal jump54
lui $31, 0
beq $3, $3, label104
lw $5, 10984($3)
label105:
jal jump55
sw $31, 0($0)
sub $4, $4, $3
sub $4, $5, $5
nop
add $3, $4, $31
sub $31, $5, $3
nop
sub $31, $3, $3
jal jump56
lui $1, 0xffff
lui $4, 0xfffb
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
lui $5, 0xfffa
nop
lui $4, 0xffff
nop
nop
ori $31, $31, 0xfffb
jal jump59
lui $31, 0
lui $3, 0xffff
sub $31, $5, $31
nop
lui $5, 0xffff
add $3, $3, $4
nop
lui $3, 0xfffd
add $3, $3, $5
sub $3, $4, $31
jal jump60
sw $31, 0($0)
ori $5, $5, 0xfffe
nop
ori $0, $31, 0xffff
beq $2, $0, label106
nop
label107:
nop
lui $0, 0xfffb
beq $2, $2, label108
lw $31, 11924($2)
label109:
nop
beq $0, $2, label110
nop
label111:
beq $2, $31, label112
nop
label113:
ori $31, $31, 0xfffa
beq $2, $0, label114
nop
label115:
sub $31, $31, $0
lui $0, 0xfffa
ori $31, $31, 0xfffa
sub $31, $31, $2
nop
lui $2, 0xfffe
sub $2, $31, $2
jal jump61
lui $1, 0xffff
nop
nop
beq $2, $31, label116
nop
label117:
lui $31, 0xfffa
ori $2, $2, 0xfffc
nop
nop
ori $2, $31, 0xfffe
jal jump62
lui $31, 0
beq $31, $0, label118
nop
label119:
add $0, $31, $2
ori $2, $2, 0xfffb
beq $31, $2, label120
nop
label121:
sub $2, $0, $0
jal jump63
lui $1, 0xffff
beq $31, $2, label122
nop
label123:
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
lui $31, 0xffff
jal jump66
sw $31, 0($0)
ori $0, $31, 0xfffe
sub $31, $0, $2
beq $0, $2, label124
sw $2, 6680($0)
label125:
sub $2, $2, $2
add $0, $0, $2
nop
sub $0, $2, $31
add $31, $0, $2
sub $31, $2, $0
nop
ori $2, $0, 0xfffa
beq $2, $2, label126
nop
label127:
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
jal jump70
lui $31, 0
nop
beq $4, $3, label128
nop
label129:
jal jump71
sw $31, 0($0)
nop
jal jump72
sw $31, 0($0)
ori $2, $31, 0xfffa
jal jump73
sw $31, 0($0)
beq $4, $4, label130
nop
label131:
sub $2, $3, $3
jal jump74
lui $1, 0xffff
sub $31, $31, $4
ori $31, $31, 0xfffc
lui $31, 0xfffc
sub $31, $4, $31
nop
lui $31, 0xfffc
sub $31, $31, $4
ori $31, $4, 0xfffd
nop
sub $31, $31, $4
add $4, $4, $4
sub $3, $2, $31
jal jump75
lui $1, 0xffff
sub $3, $2, $4
beq $31, $2, label132
nop
label133:
add $31, $2, $2
ori $4, $3, 0xfffb
sub $31, $4, $2
add $31, $2, $31
nop
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
nop
jal jump78
lui $1, 0xffff
beq $3, $4, label134
nop
label135:
beq $3, $2, label136
nop
label137:
sub $4, $3, $31
beq $3, $2, label138
nop
label139:
ori $4, $3, 0xfffd
nop
beq $4, $3, label140
nop
label141:
lui $2, 0xfffa
sub $31, $4, $2
jal jump79
lui $31, 0
beq $2, $31, label142
nop
label143:
lui $2, 0xfffb
lui $31, 0xfffe
lui $16, 0xfffb
beq $15, $16, label144
nop
label145:
ori $14, $14, 0xfffe
beq $31, $14, label146
nop
label147:
sub $31, $15, $16
lui $15, 0xfffc
sub $31, $16, $31
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
sub $16, $15, $31
add $15, $15, $31
ori $14, $16, 0xffff
nop
sub $31, $16, $31
beq $31, $15, label148
nop
label149:
add $14, $16, $15
sub $15, $15, $15
lui $16, 0xfffd
nop
ori $14, $31, 0xffff
add $31, $15, $16
beq $14, $15, label150
nop
label151:
nop
jal jump82
lui $31, 0
ori $16, $14, 0xffff
jal jump83
sw $31, 0($0)
sub $16, $31, $31
beq $16, $15, label152
lui $31, 0xfffa
label153:
lui $16, 0xfffd
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
ori $16, $14, 0xffff
jal jump87
lui $1, 0xffff
add $31, $14, $31
lui $31, 0xfffb
ori $31, $16, 0xfffc
jal jump88
lui $1, 0xffff
ori $31, $16, 0xfffb
lui $14, 0xfffa
add $16, $15, $31
beq $31, $16, label154
nop
label155:
add $14, $15, $31
beq $16, $14, label156
add $31, $16, $14
label157:
nop
add $15, $16, $16
add $14, $14, $16
lui $31, 0xfffe
sub $17, $16, $16
ori $16, $17, 0xfffd
nop
sub $17, $17, $31
ori $16, $17, 0xfffb
ori $15, $17, 0xfffe
jal jump89
sw $31, 0($0)
lui $31, 0xffff
sub $16, $15, $15
add $16, $17, $15
sub $17, $15, $16
sub $15, $31, $16
jal jump90
sw $31, 0($0)
beq $31, $17, label158
nop
label159:
add $15, $15, $15
sub $15, $15, $17
nop
lui $17, 0xfffd
ori $31, $17, 0xfffc
beq $15, $17, label160
nop
label161:
sub $15, $16, $31
nop
add $15, $17, $15
add $17, $17, $16
jal jump91
lui $31, 0
beq $15, $16, label162
nop
label163:
ori $17, $15, 0xfffb
lui $16, 0xfffc
nop
sub $15, $31, $31
jal jump92
sw $31, 0($0)
sub $15, $17, $15
beq $31, $15, label164
nop
label165:
add $17, $16, $31
add $17, $16, $15
nop
beq $15, $31, label166
nop
label167:
lui $16, 0xffff
sub $31, $16, $31
nop
jal jump93
lui $1, 0xffff
ori $16, $31, 0xffff
sub $17, $31, $15
ori $17, $31, 0xfffd
sub $31, $15, $31
nop
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
ori $16, $15, 0xfffa
add $3, $4, $31
nop
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
beq $31, $3, label168
nop
label169:
lui $31, 0xfffc
beq $31, $2, label170
nop
label171:
lui $3, 0xfffb
ori $4, $4, 0xffff
add $3, $3, $31
beq $4, $2, label172
nop
label173:
sub $2, $3, $31
nop
nop
ori $4, $3, 0xfffd
beq $2, $31, label174
nop
label175:
beq $31, $4, label176
nop
label177:
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
beq $3, $3, label178
lui $2, 0xfffd
label179:
ori $31, $4, 0xfffb
sub $2, $4, $2
jal jump101
lui $31, 0
beq $2, $2, label180
nop
label181:
ori $3, $3, 0xfffd
lui $4, 0xfffd
jal jump102
sw $31, 0($0)
add $4, $4, $3
nop
nop
lui $3, 0xfffa
ori $3, $3, 0xffff
add $3, $3, $3
add $4, $4, $31
jal jump103
lui $1, 0xffff
nop
sub $2, $31, $31
nop
ori $31, $3, 0xffff
sub $4, $31, $2
lui $2, 0xfffb
lui $4, 0xfffc
ori $31, $4, 0xfffe
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
add $4, $31, $4
beq $2, $3, label182
nop
label183:
lui $4, 0xfffd
nop
lui $14, 0xfffa
lui $31, 0xffff
lui $31, 0xfffe
add $13, $15, $13
nop
lui $15, 0xfffd
beq $31, $13, label184
nop
label185:
sub $15, $31, $13
ori $31, $15, 0xfffc
sub $31, $15, $15
sub $31, $14, $13
sub $31, $15, $13
add $15, $31, $15
lui $15, 0xfffc
ori $31, $13, 0xfffe
lui $31, 0xfffb
ori $14, $14, 0xfffa
lui $14, 0xfffb
lui $13, 0xfffe
sub $31, $14, $14
sub $15, $13, $14
jal jump107
sw $31, 0($0)
lui $14, 0xfffb
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
add $14, $31, $13
add $14, $14, $31
nop
ori $31, $14, 0xfffa
add $15, $31, $14
ori $13, $15, 0xfffa
sub $13, $31, $15
beq $14, $13, label186
nop
label187:
jal jump111
lui $31, 0
add $14, $13, $31
lui $14, 0xffff
beq $14, $15, label188
nop
label189:
ori $14, $13, 0xfffc
add $31, $14, $15
ori $13, $13, 0xffff
add $14, $14, $31
beq $14, $31, label190
nop
label191:
add $14, $13, $14
jal jump112
lui $1, 0xffff
nop
beq $14, $14, label192
nop
label193:
ori $31, $13, 0xfffa
nop
lui $13, 0xfffe
sub $2, $31, $3
sub $3, $2, $31
lui $3, 0xffff
beq $2, $2, label194
nop
label195:
sub $31, $31, $2
lui $31, 0xfffc
beq $2, $3, label196
nop
label197:
nop
nop
lui $2, 0xfffd
beq $3, $2, label198
nop
label199:
add $3, $2, $2
add $2, $2, $2
ori $31, $31, 0xfffb
beq $3, $2, label200
nop
label201:
jal jump113
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $2, label202
nop
label203:
beq $2, $3, label204
ori $31, $2, 0xfffd
label205:
beq $31, $2, label206
nop
label207:
beq $2, $2, label208
nop
label209:
ori $3, $3, 0xfffb
add $3, $3, $31
lui $31, 0xfffc
lui $2, 0xfffb
sub $3, $2, $2
lui $2, 0xfffa
beq $3, $3, label210
lw $31, 572($3)
label211:
beq $31, $3, label212
nop
label213:
lui $2, 0xfffd
jal jump114
lui $31, 0
sub $31, $2, $31
ori $2, $2, 0xffff
jal jump115
lui $1, 0xffff
add $31, $31, $3
sub $2, $3, $31
beq $2, $2, label214
ori $3, $2, 0xfffa
label215:
nop
beq $2, $3, label216
nop
label217:
lui $2, 0xfffe
beq $3, $31, label218
nop
label219:
ori $2, $2, 0xfffd
nop
jal jump116
lui $1, 0xffff
nop
add $2, $2, $2
ori $2, $31, 0xfffc
lui $2, 0xfffd
nop
add $2, $31, $2
beq $9, $8, label220
nop
label221:
nop
beq $10, $8, label222
nop
label223:
sub $10, $31, $10
lui $8, 0xfffe
sub $8, $31, $8
lui $8, 0xfffb
nop
beq $31, $31, label224
sw $31, -12516($31)
label225:
ori $9, $31, 0xfffa
sub $10, $31, $31
lui $8, 0xfffc
nop
beq $10, $10, label226
ori $8, $10, 0xfffb
label227:
sub $8, $9, $10
add $8, $10, $8
jal jump117
lui $1, 0xffff
sub $8, $10, $31
jal jump118
lui $31, 0
ori $10, $10, 0xfffd
sub $31, $8, $31
lui $8, 0xfffd
beq $31, $9, label228
nop
label229:
sub $10, $31, $9
sub $31, $8, $10
ori $8, $31, 0xfffb
ori $8, $10, 0xfffb
ori $31, $9, 0xfffe
lui $31, 0xfffb
sub $10, $9, $31
lui $31, 0xffff
jal jump119
lui $1, 0xffff
add $9, $31, $10
jal jump120
lui $31, 0
lui $8, 0xfffd
beq $9, $10, label230
nop
label231:
add $31, $31, $8
jal jump121
lui $31, 0
nop
beq $9, $8, label232
nop
label233:
jal jump122
lui $31, 0
ori $10, $10, 0xfffb
beq $31, $9, label234
nop
label235:
sub $31, $8, $10
nop
add $8, $31, $10
sub $8, $9, $10
ori $31, $8, 0xfffa
nop
nop
ori $9, $9, 0xfffc
lui $8, 0xfffc
ori $31, $10, 0xfffa
beq $8, $9, label236
nop
label237:
nop
lui $31, 0xfffc
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
beq $10, $10, label238
nop
label239:
jal jump127
lui $31, 0
nop
sub $8, $8, $31
nop
jal jump128
sw $31, 0($0)
ori $31, $9, 0xfffa
beq $10, $31, label240
nop
label241:
lui $8, 0xfffd
add $9, $31, $9
sub $9, $10, $9
beq $9, $10, label242
nop
label243:
ori $9, $8, 0xfffe
lui $9, 0xfffb
add $9, $10, $31
sub $10, $9, $9
add $9, $10, $10
nop
jal jump129
lui $31, 0
beq $8, $9, label244
nop
label245:
add $10, $8, $10
lui $31, 0xffff
beq $31, $9, label246
nop
label247:
beq $8, $8, label248
nop
label249:
lui $9, 0xfffe
lui $8, 0xfffe
ori $9, $31, 0xfffb
lui $31, 0xfffd
jal jump130
sw $31, 0($0)
lui $10, 0xfffa
lui $10, 0xfffb
lui $31, 0xfffa
jal jump131
lui $1, 0xffff
nop
jal jump132
lui $1, 0xffff
lui $31, 0xffff
nop
jal jump133
lui $1, 0xffff
sub $31, $8, $9
beq $31, $9, label250
nop
label251:
lui $24, 0xfffc
beq $31, $31, label252
nop
label253:
ori $24, $24, 0xfffb
lui $31, 0xfffc
nop
sub $31, $26, $26
ori $31, $26, 0xfffa
beq $31, $24, label254
nop
label255:
jal jump134
lui $1, 0xffff
lui $24, 0xfffe
add $26, $31, $26
beq $24, $31, label256
nop
label257:
beq $24, $24, label258
nop
label259:
ori $26, $24, 0xfffe
add $25, $24, $25
nop
jal jump135
lui $31, 0
nop
jal jump136
lui $31, 0
beq $25, $26, label260
nop
label261:
ori $25, $31, 0xfffe
nop
jal jump137
lui $1, 0xffff
nop
jal jump138
sw $31, 0($0)
lui $24, 0xfffc
sub $26, $26, $31
lui $24, 0xfffe
sub $25, $26, $24
nop
lui $26, 0xfffa
ori $26, $25, 0xfffc
nop
ori $31, $24, 0xffff
add $26, $26, $24
ori $26, $25, 0xfffe
ori $24, $25, 0xfffe
lui $26, 0xffff
lui $24, 0xfffd
jal jump139
lui $1, 0xffff
add $25, $26, $24
add $25, $31, $26
sub $25, $26, $31
jal jump140
sw $31, 0($0)
lui $31, 0xffff
add $25, $25, $26
beq $25, $31, label262
nop
label263:
sub $26, $25, $31
sub $24, $26, $25
ori $31, $25, 0xfffb
sub $25, $27, $31
ori $27, $26, 0xfffe
nop
jal jump141
sw $31, 0($0)
lui $31, 0xfffc
beq $27, $25, label264
nop
label265:
nop
beq $31, $25, label266
nop
label267:
sub $27, $25, $26
nop
lui $25, 0xffff
nop
beq $26, $27, label268
nop
label269:
ori $26, $31, 0xfffc
ori $27, $25, 0xfffe
lui $31, 0xffff
ori $26, $26, 0xfffd
sub $26, $25, $27
jal jump142
lui $31, 0
sub $31, $31, $27
nop
lui $25, 0xffff
add $26, $25, $26
nop
ori $31, $27, 0xfffe
ori $26, $27, 0xfffd
ori $25, $26, 0xffff
beq $26, $31, label270
nop
label271:
add $27, $27, $25
nop
beq $27, $25, label272
nop
label273:
add $27, $26, $31
sub $31, $25, $25
beq $31, $27, label274
nop
label275:
add $31, $31, $26
jal jump143
lui $1, 0xffff
sub $31, $27, $25
sub $25, $26, $27
sub $25, $31, $26
beq $25, $27, label276
nop
label277:
ori $25, $31, 0xffff
lui $25, 0xfffd
beq $27, $27, label278
sw $27, 9632($27)
label279:
lui $31, 0xfffc
sub $27, $27, $25
jal jump144
lui $31, 0
nop
lui $31, 0xffff
lui $26, 0xfffb
nop
beq $22, $31, label280
nop
label281:
ori $31, $31, 0xfffa
nop
add $21, $20, $31
sub $22, $20, $21
ori $21, $22, 0xfffa
ori $21, $21, 0xfffe
jal jump145
sw $31, 0($0)
beq $22, $20, label282
nop
label283:
ori $20, $20, 0xfffb
sub $21, $22, $31
beq $20, $31, label284
nop
label285:
nop
jal jump146
lui $31, 0
beq $31, $20, label286
nop
label287:
beq $22, $31, label288
nop
label289:
jal jump147
lui $31, 0
ori $20, $31, 0xfffb
jal jump148
sw $31, 0($0)
beq $21, $31, label290
nop
label291:
jal jump149
lui $1, 0xffff
lui $31, 0xfffd
lui $20, 0xfffe
ori $21, $31, 0xfffd
beq $22, $22, label292
nop
label293:
jal jump150
lui $1, 0xffff
sub $22, $31, $31
ori $21, $31, 0xfffc
ori $31, $21, 0xfffe
add $22, $20, $20
ori $21, $22, 0xfffd
add $22, $22, $22
beq $20, $22, label294
nop
label295:
jal jump151
lui $1, 0xffff
nop
jal jump152
lui $1, 0xffff
beq $20, $21, label296
nop
label297:
add $21, $31, $20
jal jump153
lui $31, 0
jal jump154
lui $31, 0
add $21, $21, $20
ori $21, $21, 0xfffc
beq $31, $31, label298
add $22, $31, $31
label299:
ori $20, $31, 0xfffc
sub $21, $20, $22
jal jump155
lui $1, 0xffff
beq $22, $22, label300
add $20, $22, $22
label301:
nop
ori $21, $21, 0xfffb
nop
sub $8, $6, $8
beq $8, $6, label302
nop
label303:
sub $7, $8, $8
add $7, $31, $31
add $6, $8, $8
add $7, $8, $8
beq $7, $7, label304
nop
label305:
sub $6, $31, $8
beq $31, $6, label306
nop
label307:
jal jump156
lui $1, 0xffff
beq $6, $7, label308
nop
label309:
ori $6, $6, 0xfffb
sub $7, $8, $8
ori $6, $6, 0xfffa
jal jump157
lui $1, 0xffff
ori $6, $6, 0xfffc
sub $31, $31, $8
beq $31, $7, label310
nop
label311:
beq $31, $6, label312
nop
label313:
lui $31, 0xfffa
ori $7, $31, 0xfffb
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
beq $6, $31, label314
nop
label315:
jal jump160
lui $31, 0
sub $7, $8, $8
beq $31, $8, label316
nop
label317:
add $6, $8, $8
lui $6, 0xfffd
jal jump161
sw $31, 0($0)
lui $7, 0xfffd
ori $7, $31, 0xfffc
sub $31, $8, $6
nop
sub $8, $7, $31
add $31, $8, $31
jal jump162
lui $1, 0xffff
nop
ori $31, $8, 0xfffc
ori $6, $8, 0xfffa
ori $6, $7, 0xffff
beq $8, $6, label318
nop
label319:
nop
add $6, $7, $7
nop
beq $6, $31, label320
nop
label321:
sub $6, $7, $31
beq $31, $8, label322
nop
label323:
add $8, $8, $31
sub $7, $8, $6
beq $0, $0, end
nop
label0:
beq $14, $14, label1
ori $31, $14, 0xfffe
label2:
beq $12, $13, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label4:
beq $31, $14, label5
nop
label6:
beq $13, $12, label7
nop
label8:
beq $12, $14, label9
nop
label10:
beq $31, $13, label11
nop
label12:
beq $13, $12, label13
nop
label14:
beq $13, $12, label15
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump2:
ori $31, $31, 12472
jr $31
nop
label16:
beq $14, $14, label17
nop
label18:
beq $14, $31, label19
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $12
jump4:
ori $31, $31, 12508
jr $31
ori $31, $12, 0xffff
label20:
beq $31, $13, label21
nop
label22:
beq $13, $31, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12608
jr $31
sub $15, $15, $15
jump8:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump9:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
jump10:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump11:
ori $31, $31, 12660
jr $31
sub $13, $31, $31
label24:
beq $31, $31, label25
sw $31, 2392($31)
label26:
beq $14, $14, label27
sub $15, $14, $14
label28:
beq $14, $15, label29
nop
label30:
beq $31, $13, label31
lw $15, 11896($31)
jump12:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label32:
beq $13, $15, label33
nop
label34:
beq $14, $15, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
label36:
beq $8, $10, label37
nop
jump14:
ori $31, $31, 12860
jr $31
lui $8, 0xfffc
label38:
beq $10, $8, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $10, $8, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
jump18:
ori $31, $31, 12932
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $10, label43
nop
label44:
beq $8, $8, label45
ori $9, $8, 0xfffc
jump20:
lw $31, 0($0)
jr $31
sub $10, $9, $8
label46:
beq $31, $31, label47
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $31, $8
label48:
beq $31, $31, label49
nop
jump22:
ori $31, $31, 13036
jr $31
lui $10, 0xffff
label50:
beq $8, $31, label51
nop
jump23:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label52:
beq $21, $21, label53
add $31, $21, $21
jump24:
ori $31, $31, 13116
jr $31
ori $20, $19, 0xffff
label54:
beq $31, $21, label55
nop
jump25:
ori $31, $31, 13152
jr $31
add $20, $19, $19
label56:
beq $21, $31, label57
nop
jump26:
ori $31, $31, 13176
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label58:
beq $31, $20, label59
nop
jump28:
ori $31, $31, 13208
jr $31
lui $31, 0xffff
label60:
beq $21, $20, label61
nop
label62:
beq $21, $31, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label64:
beq $20, $20, label65
lui $21, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump32:
ori $31, $31, 13368
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump34:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label66:
beq $4, $6, label67
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
jump36:
ori $31, $31, 13468
jr $31
sub $4, $6, $4
label68:
beq $4, $5, label69
nop
label70:
beq $6, $6, label71
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $6, $31, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $5, label75
nop
label76:
beq $31, $6, label77
nop
jump41:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
label78:
beq $31, $31, label79
nop
jump42:
ori $31, $31, 13636
jr $31
add $18, $16, $16
label80:
beq $17, $17, label81
add $16, $17, $17
jump43:
ori $31, $31, 13656
jr $31
sw $31, 1684($18)
label82:
beq $18, $17, label83
nop
label84:
beq $16, $18, label85
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label86:
beq $31, $31, label87
sw $31, -2140($31)
label88:
beq $17, $17, label89
add $16, $17, $17
label90:
beq $31, $16, label91
nop
label92:
beq $31, $18, label93
nop
label94:
beq $16, $17, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $18, $31, label99
nop
label100:
beq $18, $18, label101
lui $16, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump47:
ori $31, $31, 13880
jr $31
nop
label102:
beq $31, $3, label103
lui $4, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $4
jump51:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump52:
ori $31, $31, 13960
jr $31
sub $4, $3, $3
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
jump54:
ori $31, $31, 13984
jr $31
sub $4, $5, $5
label104:
beq $3, $3, label105
sub $5, $3, $3
jump55:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5568($5)
jump57:
ori $31, $31, 14048
jr $31
ori $5, $31, 0xffff
jump58:
lw $31, 0($0)
jr $31
add $31, $4, $3
jump59:
ori $31, $31, 14088
jr $31
lui $5, 0xfffe
jump60:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label106:
beq $2, $0, label107
nop
label108:
beq $2, $2, label109
sw $2, 1180($2)
label110:
beq $0, $2, label111
nop
label112:
beq $2, $31, label113
nop
label114:
beq $2, $0, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label116:
beq $2, $31, label117
nop
jump62:
ori $31, $31, 14280
jr $31
add $2, $0, $0
label118:
beq $31, $0, label119
nop
label120:
beq $31, $2, label121
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label122:
beq $31, $2, label123
nop
jump64:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump65:
lw $31, 0($0)
jr $31
lw $0, 5180($2)
jump66:
lw $31, 0($0)
jr $31
sw $31, 8260($2)
label124:
beq $0, $2, label125
nop
label126:
beq $2, $2, label127
nop
jump67:
ori $31, $31, 14416
jr $31
ori $3, $2, 0xfffe
jump68:
lw $31, 0($0)
jr $31
add $31, $2, $4
jump69:
ori $31, $31, 14432
jr $31
nop
jump70:
ori $31, $31, 14440
jr $31
sub $31, $3, $2
label128:
beq $4, $3, label129
nop
jump71:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump72:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump73:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label130:
beq $4, $4, label131
lui $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label132:
beq $31, $2, label133
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14608
jr $31
add $3, $4, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $3, $4, label135
nop
label136:
beq $3, $2, label137
nop
label138:
beq $3, $2, label139
nop
label140:
beq $4, $3, label141
nop
jump79:
ori $31, $31, 14680
jr $31
lui $2, 0xfffa
label142:
beq $2, $31, label143
nop
label144:
beq $15, $16, label145
nop
label146:
beq $31, $14, label147
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14748
jr $31
nop
label148:
beq $31, $15, label149
nop
label150:
beq $14, $15, label151
nop
jump82:
ori $31, $31, 14820
jr $31
lui $16, 0xfffb
jump83:
lw $31, 0($0)
jr $31
add $31, $14, $14
label152:
beq $16, $15, label153
sub $31, $16, $15
jump84:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $15, $14, $16
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $16, label155
nop
label156:
beq $16, $14, label157
add $31, $16, $14
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $17, $31
label158:
beq $31, $17, label159
nop
label160:
beq $15, $17, label161
nop
jump91:
ori $31, $31, 15076
jr $31
lui $16, 0xfffb
label162:
beq $15, $16, label163
nop
jump92:
lw $31, 0($0)
jr $31
add $17, $16, $15
label164:
beq $31, $15, label165
nop
label166:
beq $15, $31, label167
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15188
jr $31
add $17, $31, $15
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
jump96:
ori $31, $31, 15204
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump98:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label168:
beq $31, $3, label169
nop
label170:
beq $31, $2, label171
nop
label172:
beq $4, $2, label173
nop
label174:
beq $2, $31, label175
nop
label176:
beq $31, $4, label177
nop
jump99:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
jump100:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label178:
beq $3, $3, label179
nop
jump101:
ori $31, $31, 15344
jr $31
nop
label180:
beq $2, $2, label181
add $31, $2, $2
jump102:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15444
jr $31
lui $2, 0xfffe
jump105:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump106:
lw $31, 0($0)
jr $31
add $3, $31, $2
label182:
beq $2, $3, label183
nop
label184:
beq $31, $13, label185
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
jump110:
ori $31, $31, 15604
jr $31
lui $14, 0xfffa
label186:
beq $14, $13, label187
nop
jump111:
ori $31, $31, 15648
jr $31
lui $13, 0xffff
label188:
beq $14, $15, label189
nop
label190:
beq $14, $31, label191
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label192:
beq $14, $14, label193
nop
label194:
beq $2, $2, label195
nop
label196:
beq $2, $3, label197
nop
label198:
beq $3, $2, label199
nop
label200:
beq $3, $2, label201
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label202:
beq $31, $2, label203
nop
label204:
beq $2, $3, label205
add $31, $2, $3
label206:
beq $31, $2, label207
nop
label208:
beq $2, $2, label209
nop
label210:
beq $3, $3, label211
add $31, $3, $3
label212:
beq $31, $3, label213
nop
jump114:
ori $31, $31, 15896
jr $31
ori $2, $3, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $2, $2, label215
add $3, $2, $2
label216:
beq $2, $3, label217
nop
label218:
beq $3, $31, label219
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label220:
beq $9, $8, label221
nop
label222:
beq $10, $8, label223
nop
label224:
beq $31, $31, label225
lw $9, -7904($31)
label226:
beq $10, $10, label227
sub $8, $10, $10
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $8
jump118:
ori $31, $31, 16092
jr $31
sub $9, $9, $31
label228:
beq $31, $9, label229
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump120:
ori $31, $31, 16164
jr $31
ori $9, $8, 0xffff
label230:
beq $9, $10, label231
nop
jump121:
ori $31, $31, 16188
jr $31
sub $10, $8, $8
label232:
beq $9, $8, label233
nop
jump122:
ori $31, $31, 16208
jr $31
nop
label234:
beq $31, $9, label235
nop
label236:
beq $8, $9, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump126:
ori $31, $31, 16308
jr $31
nop
label238:
beq $10, $10, label239
nop
jump127:
ori $31, $31, 16324
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label240:
beq $10, $31, label241
nop
label242:
beq $9, $10, label243
nop
jump129:
ori $31, $31, 16408
jr $31
lui $8, 0xffff
label244:
beq $8, $9, label245
nop
label246:
beq $31, $9, label247
nop
label248:
beq $8, $8, label249
nop
jump130:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label250:
beq $31, $9, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $31, $24, label255
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label256:
beq $24, $31, label257
nop
label258:
beq $24, $24, label259
nop
jump135:
ori $31, $31, 16616
jr $31
lui $24, 0xfffc
jump136:
ori $31, $31, 16628
jr $31
sub $31, $25, $24
label260:
beq $25, $26, label261
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump140:
lw $31, 0($0)
jr $31
add $25, $24, $25
label262:
beq $25, $31, label263
nop
jump141:
lw $31, 0($0)
jr $31
sub $27, $25, $27
label264:
beq $27, $25, label265
nop
label266:
beq $31, $25, label267
nop
label268:
beq $26, $27, label269
nop
jump142:
ori $31, $31, 16872
jr $31
add $27, $26, $26
label270:
beq $26, $31, label271
nop
label272:
beq $27, $25, label273
nop
label274:
beq $31, $27, label275
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label276:
beq $25, $27, label277
nop
label278:
beq $27, $27, label279
lui $31, 0xfffe
jump144:
ori $31, $31, 17008
jr $31
add $26, $31, $31
label280:
beq $22, $31, label281
nop
jump145:
lw $31, 0($0)
jr $31
sub $20, $22, $22
label282:
beq $22, $20, label283
nop
label284:
beq $20, $31, label285
nop
jump146:
ori $31, $31, 17100
jr $31
nop
label286:
beq $31, $20, label287
nop
label288:
beq $22, $31, label289
nop
jump147:
ori $31, $31, 17124
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label290:
beq $21, $31, label291
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label292:
beq $22, $22, label293
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
label294:
beq $20, $22, label295
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label296:
beq $20, $21, label297
nop
jump153:
ori $31, $31, 17252
jr $31
lui $21, 0xfffd
jump154:
ori $31, $31, 17260
jr $31
nop
label298:
beq $31, $31, label299
sw $31, 844($31)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $22, $22, label301
sw $22, 4024($22)
label302:
beq $8, $6, label303
nop
label304:
beq $7, $7, label305
nop
label306:
beq $31, $6, label307
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $6, $7, label309
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
label310:
beq $31, $7, label311
nop
label312:
beq $31, $6, label313
nop
jump158:
ori $31, $31, 17436
jr $31
ori $8, $8, 0xfffa
jump159:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label314:
beq $6, $31, label315
nop
jump160:
ori $31, $31, 17460
jr $31
nop
label316:
beq $31, $8, label317
nop
jump161:
lw $31, 0($0)
jr $31
sw $6, 10288($7)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
label318:
beq $8, $6, label319
nop
label320:
beq $6, $31, label321
nop
label322:
beq $31, $8, label323
nop
end:
