nop
ori $21, $21, 0xfffa
beq $31, $31, label0
nop
label1:
beq $20, $31, label2
nop
label3:
ori $21, $31, 0xfffb
jal jump0
lui $31, 0
beq $20, $20, label4
add $22, $20, $20
label5:
add $31, $20, $31
nop
lui $31, 0xfffd
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
sub $20, $31, $21
add $20, $20, $22
sub $22, $31, $21
lui $21, 0xfffd
lui $31, 0xfffe
add $20, $22, $20
jal jump3
lui $31, 0
nop
beq $31, $22, label6
nop
label7:
jal jump4
sw $31, 0($0)
nop
beq $31, $21, label8
nop
label9:
jal jump5
lui $31, 0
sub $22, $21, $22
ori $31, $21, 0xfffd
add $20, $31, $31
add $31, $31, $22
add $31, $21, $20
lui $20, 0xfffe
nop
nop
sub $31, $22, $21
ori $22, $21, 0xfffd
add $31, $22, $20
beq $20, $22, label10
nop
label11:
add $22, $20, $31
sub $20, $20, $21
ori $21, $20, 0xfffd
lui $31, 0xfffa
jal jump6
sw $31, 0($0)
nop
add $20, $22, $21
ori $22, $21, 0xffff
lui $21, 0xfffb
sub $31, $31, $22
beq $21, $31, label12
nop
label13:
beq $21, $22, label14
nop
label15:
ori $31, $22, 0xfffb
ori $31, $22, 0xfffa
nop
jal jump7
lui $31, 0
sub $31, $23, $23
jal jump8
lui $1, 0xffff
sub $31, $31, $23
beq $22, $31, label16
nop
label17:
ori $23, $22, 0xfffb
nop
add $24, $23, $23
lui $31, 0xfffa
ori $23, $23, 0xfffe
sub $24, $31, $22
lui $22, 0xfffc
nop
lui $24, 0xfffc
nop
nop
lui $24, 0xfffb
ori $22, $23, 0xfffc
add $22, $24, $24
sub $24, $24, $22
sub $23, $22, $22
nop
ori $31, $31, 0xfffe
jal jump9
lui $1, 0xffff
nop
add $24, $24, $23
beq $31, $23, label18
nop
label19:
nop
sub $23, $24, $23
sub $22, $23, $22
add $22, $23, $24
beq $24, $24, label20
nop
label21:
lui $23, 0xffff
add $31, $22, $23
ori $31, $23, 0xfffc
sub $31, $22, $23
add $22, $24, $24
beq $31, $22, label22
nop
label23:
nop
add $24, $23, $23
add $31, $24, $24
ori $23, $22, 0xfffc
nop
lui $23, 0xfffb
lui $23, 0xfffc
ori $24, $22, 0xfffe
jal jump10
lui $1, 0xffff
sub $31, $31, $23
lui $10, 0xfffb
jal jump11
lui $31, 0
ori $31, $11, 0xffff
add $31, $10, $11
lui $12, 0xfffe
beq $11, $10, label24
nop
label25:
beq $10, $31, label26
ori $12, $10, 0xfffa
label27:
ori $31, $11, 0xfffe
nop
beq $31, $11, label28
nop
label29:
ori $31, $31, 0xfffd
sub $12, $31, $11
jal jump12
lui $1, 0xffff
beq $11, $11, label30
add $12, $11, $11
label31:
ori $31, $31, 0xffff
sub $12, $10, $11
add $31, $11, $10
add $31, $10, $11
beq $12, $11, label32
nop
label33:
add $11, $12, $10
lui $10, 0xfffd
sub $10, $12, $12
jal jump13
sw $31, 0($0)
add $11, $11, $11
jal jump14
lui $31, 0
add $11, $12, $12
sub $12, $12, $11
add $31, $10, $11
jal jump15
lui $31, 0
beq $11, $12, label34
nop
label35:
beq $10, $31, label36
nop
label37:
nop
add $12, $12, $10
lui $10, 0xfffe
ori $12, $12, 0xfffb
ori $10, $10, 0xfffd
add $12, $12, $12
nop
lui $11, 0xfffd
beq $11, $10, label38
nop
label39:
lui $31, 0xffff
jal jump16
sw $31, 0($0)
add $31, $10, $31
lui $11, 0xfffb
nop
jal jump17
lui $31, 0
ori $11, $11, 0xfffc
beq $12, $11, label40
nop
label41:
beq $10, $11, label42
nop
label43:
add $31, $12, $11
ori $21, $22, 0xfffe
sub $23, $22, $31
beq $23, $23, label44
nop
label45:
sub $31, $23, $22
sub $23, $23, $22
beq $21, $21, label46
nop
label47:
ori $23, $22, 0xfffc
add $22, $23, $22
add $23, $23, $21
add $31, $22, $22
beq $21, $31, label48
nop
label49:
jal jump18
lui $31, 0
add $21, $22, $23
ori $31, $23, 0xfffe
nop
beq $21, $21, label50
nop
label51:
sub $23, $31, $31
nop
jal jump19
lui $1, 0xffff
beq $22, $23, label52
nop
label53:
lui $22, 0xfffb
nop
jal jump20
sw $31, 0($0)
beq $21, $23, label54
nop
label55:
ori $23, $21, 0xfffb
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
nop
jal jump23
lui $31, 0
nop
beq $22, $21, label56
nop
label57:
beq $21, $31, label58
nop
label59:
beq $23, $22, label60
nop
label61:
jal jump24
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump25
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump26
lui $1, 0xffff
add $31, $31, $22
sub $21, $22, $22
beq $31, $31, label62
nop
label63:
lui $23, 0xfffa
sub $31, $23, $31
add $31, $21, $21
beq $31, $21, label64
nop
label65:
beq $21, $22, label66
nop
label67:
lui $31, 0xfffb
nop
add $22, $23, $23
nop
nop
add $31, $31, $19
jal jump27
lui $1, 0xffff
ori $18, $31, 0xfffb
nop
jal jump28
lui $31, 0
beq $18, $17, label68
nop
label69:
beq $18, $31, label70
sw $31, 9644($18)
label71:
ori $19, $17, 0xfffc
lui $18, 0xfffa
jal jump29
sw $31, 0($0)
nop
lui $19, 0xfffe
jal jump30
lui $31, 0
beq $19, $19, label72
nop
label73:
beq $18, $31, label74
nop
label75:
beq $31, $18, label76
nop
label77:
ori $18, $19, 0xfffa
lui $18, 0xfffb
add $18, $31, $19
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
lui $18, 0xfffb
beq $31, $17, label78
nop
label79:
sub $17, $31, $18
beq $31, $18, label80
nop
label81:
nop
add $17, $18, $17
beq $31, $19, label82
nop
label83:
beq $31, $18, label84
nop
label85:
sub $17, $18, $17
beq $31, $18, label86
nop
label87:
nop
ori $18, $19, 0xfffb
sub $17, $31, $31
add $19, $18, $31
sub $19, $19, $19
jal jump33
lui $31, 0
ori $19, $18, 0xfffb
jal jump34
lui $31, 0
sub $31, $19, $31
ori $19, $17, 0xfffc
jal jump35
lui $31, 0
lui $17, 0xffff
lui $18, 0xfffe
beq $17, $17, label88
nop
label89:
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
lui $18, 0xfffc
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
lui $20, 0xfffe
beq $18, $19, label90
nop
label91:
add $18, $18, $19
lui $20, 0xfffa
ori $18, $18, 0xfffe
lui $19, 0xfffe
sub $18, $20, $18
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
ori $20, $19, 0xfffb
ori $20, $20, 0xfffe
jal jump42
lui $31, 0
jal jump43
lui $31, 0
sub $18, $19, $20
sub $18, $31, $31
lui $31, 0xfffb
jal jump44
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
jal jump45
lui $31, 0
beq $19, $31, label92
nop
label93:
jal jump46
lui $1, 0xffff
add $31, $18, $19
jal jump47
sw $31, 0($0)
add $18, $18, $19
ori $31, $18, 0xfffa
sub $19, $31, $31
beq $18, $20, label94
nop
label95:
sub $19, $20, $19
jal jump48
lui $1, 0xffff
beq $31, $18, label96
nop
label97:
sub $19, $31, $31
sub $18, $18, $31
nop
sub $18, $18, $31
beq $19, $20, label98
nop
label99:
nop
add $18, $20, $18
jal jump49
lui $1, 0xffff
beq $20, $19, label100
nop
label101:
ori $31, $19, 0xfffb
beq $20, $19, label102
nop
label103:
sub $19, $19, $31
jal jump50
lui $1, 0xffff
ori $18, $31, 0xfffa
ori $18, $19, 0xfffc
nop
jal jump51
sw $31, 0($0)
beq $20, $20, label104
lui $19, 0xfffc
label105:
lui $17, 0xfffd
beq $18, $31, label106
nop
label107:
ori $17, $31, 0xfffa
ori $16, $31, 0xfffd
jal jump52
sw $31, 0($0)
ori $18, $16, 0xfffd
lui $16, 0xfffb
sub $31, $18, $18
lui $31, 0xfffe
add $31, $16, $17
beq $17, $18, label108
nop
label109:
ori $16, $18, 0xfffb
sub $16, $31, $16
add $16, $31, $18
lui $18, 0xfffa
beq $31, $31, label110
add $17, $31, $31
label111:
beq $16, $31, label112
nop
label113:
add $18, $31, $31
ori $17, $31, 0xfffc
nop
add $16, $18, $18
jal jump53
lui $1, 0xffff
sub $18, $31, $17
nop
lui $16, 0xfffa
beq $31, $31, label114
sub $16, $31, $31
label115:
lui $17, 0xffff
sub $16, $31, $17
jal jump54
lui $1, 0xffff
lui $31, 0xfffb
jal jump55
sw $31, 0($0)
sub $17, $31, $17
lui $16, 0xfffc
beq $31, $18, label116
nop
label117:
beq $31, $16, label118
nop
label119:
beq $17, $18, label120
nop
label121:
jal jump56
lui $1, 0xffff
nop
jal jump57
lui $1, 0xffff
ori $16, $31, 0xfffc
sub $17, $16, $18
nop
beq $31, $31, label122
nop
label123:
jal jump58
lui $31, 0
lui $16, 0xffff
add $18, $18, $17
jal jump59
lui $31, 0
add $16, $17, $16
beq $17, $18, label124
nop
label125:
add $17, $16, $16
jal jump60
lui $31, 0
add $16, $31, $16
ori $15, $16, 0xfffd
beq $16, $31, label126
nop
label127:
lui $15, 0xfffd
sub $31, $16, $31
lui $31, 0xfffe
ori $15, $31, 0xffff
nop
jal jump61
lui $31, 0
nop
ori $16, $15, 0xfffb
ori $31, $15, 0xfffd
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
lui $31, 0xfffe
add $17, $15, $15
beq $15, $17, label128
nop
label129:
sub $31, $17, $15
add $17, $17, $31
ori $15, $17, 0xfffc
lui $16, 0xfffe
jal jump65
lui $1, 0xffff
nop
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
lui $16, 0xfffd
lui $17, 0xffff
jal jump68
lui $1, 0xffff
lui $16, 0xfffd
sub $17, $16, $17
jal jump69
sw $31, 0($0)
sub $31, $17, $31
sub $15, $31, $31
ori $31, $16, 0xfffa
nop
beq $15, $31, label130
nop
label131:
lui $16, 0xfffa
add $16, $17, $16
ori $17, $17, 0xfffc
lui $31, 0xfffb
add $16, $15, $31
beq $31, $16, label132
add $15, $31, $16
label133:
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
add $15, $17, $31
add $16, $17, $17
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
ori $22, $21, 0xfffb
sub $31, $22, $22
ori $23, $22, 0xfffe
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
beq $22, $23, label134
nop
label135:
beq $21, $21, label136
add $22, $21, $21
label137:
ori $31, $23, 0xfffc
ori $22, $31, 0xfffc
lui $21, 0xffff
lui $23, 0xfffc
beq $21, $31, label138
nop
label139:
sub $22, $31, $21
add $21, $31, $23
add $22, $31, $22
lui $21, 0xffff
add $21, $31, $31
ori $21, $22, 0xfffe
jal jump77
lui $31, 0
jal jump78
lui $31, 0
add $21, $22, $21
jal jump79
lui $31, 0
sub $31, $22, $23
beq $23, $31, label140
nop
label141:
add $31, $31, $31
add $22, $22, $31
sub $31, $23, $22
beq $31, $22, label142
nop
label143:
nop
lui $23, 0xfffb
nop
lui $22, 0xfffd
add $21, $31, $21
nop
beq $22, $31, label144
nop
label145:
ori $23, $21, 0xfffb
add $31, $22, $31
lui $21, 0xffff
sub $22, $23, $31
ori $22, $31, 0xfffd
nop
sub $23, $22, $31
ori $23, $21, 0xfffd
ori $31, $21, 0xfffd
ori $31, $22, 0xfffa
add $23, $21, $31
add $21, $22, $21
lui $31, 0xffff
jal jump80
lui $1, 0xffff
ori $10, $10, 0xfffe
jal jump81
lui $1, 0xffff
beq $9, $31, label146
nop
label147:
sub $11, $11, $10
beq $10, $31, label148
nop
label149:
sub $9, $11, $11
add $31, $31, $11
beq $31, $11, label150
nop
label151:
ori $11, $9, 0xfffb
add $9, $31, $9
add $11, $31, $31
add $10, $10, $31
ori $11, $11, 0xfffe
add $31, $31, $31
sub $10, $31, $31
lui $11, 0xfffd
beq $31, $11, label152
nop
label153:
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
add $31, $9, $11
lui $9, 0xfffe
nop
nop
ori $31, $9, 0xfffd
add $9, $11, $10
jal jump84
lui $31, 0
sub $10, $10, $31
lui $10, 0xfffa
lui $9, 0xfffb
nop
lui $9, 0xfffc
sub $9, $9, $31
sub $31, $9, $9
jal jump85
lui $31, 0
ori $31, $31, 0xfffa
beq $31, $9, label154
nop
label155:
lui $11, 0xfffe
sub $31, $10, $31
add $9, $11, $11
add $9, $31, $11
nop
ori $11, $10, 0xffff
beq $31, $31, label156
nop
label157:
nop
nop
ori $10, $11, 0xfffc
ori $10, $11, 0xfffa
add $31, $10, $10
sub $9, $10, $31
beq $9, $31, label158
nop
label159:
add $31, $15, $16
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $31, 0
beq $31, $17, label160
nop
label161:
sub $16, $17, $16
sub $16, $16, $31
jal jump88
lui $1, 0xffff
beq $17, $17, label162
lui $16, 0xfffc
label163:
sub $15, $17, $31
sub $15, $17, $15
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
beq $17, $31, label164
nop
label165:
nop
sub $15, $16, $15
beq $15, $17, label166
nop
label167:
lui $31, 0xfffc
jal jump91
lui $1, 0xffff
beq $17, $17, label168
ori $31, $17, 0xffff
label169:
ori $16, $17, 0xfffe
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $17, $17, $15
beq $17, $31, label170
nop
label171:
ori $16, $15, 0xfffc
add $16, $17, $31
lui $16, 0xfffa
lui $31, 0xfffd
sub $31, $17, $17
lui $16, 0xfffd
lui $31, 0xfffe
beq $31, $31, label172
nop
label173:
jal jump94
lui $1, 0xffff
ori $31, $16, 0xfffd
add $31, $17, $17
ori $31, $15, 0xfffd
lui $16, 0xfffe
add $17, $16, $17
add $17, $31, $31
add $15, $16, $15
add $15, $16, $31
beq $15, $17, label174
nop
label175:
beq $31, $15, label176
nop
label177:
ori $16, $16, 0xfffe
ori $31, $17, 0xfffb
nop
beq $17, $15, label178
nop
label179:
sub $15, $31, $17
add $16, $17, $17
nop
nop
jal jump95
lui $31, 0
ori $31, $3, 0xfffa
lui $5, 0xfffa
lui $4, 0xfffb
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
nop
jal jump98
lui $1, 0xffff
beq $3, $3, label180
sw $3, 576($3)
label181:
jal jump99
lui $1, 0xffff
sub $3, $31, $4
nop
jal jump100
sw $31, 0($0)
beq $5, $5, label182
add $4, $5, $5
label183:
sub $31, $3, $3
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
sub $4, $3, $31
sub $3, $3, $4
jal jump103
sw $31, 0($0)
ori $4, $31, 0xfffb
lui $31, 0xfffa
sub $3, $31, $5
jal jump104
lui $1, 0xffff
add $4, $31, $4
lui $3, 0xfffd
nop
sub $5, $5, $4
sub $3, $4, $31
nop
jal jump105
lui $31, 0
jal jump106
lui $31, 0
jal jump107
lui $31, 0
nop
sub $3, $3, $4
jal jump108
lui $1, 0xffff
nop
sub $4, $31, $3
nop
jal jump109
lui $31, 0
nop
nop
nop
sub $3, $5, $5
beq $4, $4, label184
nop
label185:
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $3, 0xfffd
ori $0, $31, 0xfffd
add $31, $2, $2
sub $31, $2, $2
add $31, $2, $2
lui $31, 0xffff
ori $2, $31, 0xfffd
ori $2, $2, 0xfffe
jal jump112
lui $31, 0
nop
sub $0, $0, $2
nop
beq $0, $2, label186
nop
label187:
sub $2, $0, $31
jal jump113
lui $1, 0xffff
ori $31, $0, 0xfffb
lui $0, 0xfffc
ori $0, $0, 0xfffe
add $31, $2, $2
ori $2, $31, 0xfffc
sub $0, $31, $2
jal jump114
lui $31, 0
nop
nop
beq $2, $2, label188
nop
label189:
lui $31, 0xfffd
ori $0, $2, 0xfffb
beq $31, $2, label190
nop
label191:
beq $31, $0, label192
nop
label193:
add $0, $0, $31
beq $2, $31, label194
nop
label195:
sub $2, $0, $2
nop
add $31, $31, $0
jal jump115
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $31, $31, label196
add $2, $31, $31
label197:
nop
sub $0, $2, $0
sub $2, $0, $0
ori $2, $2, 0xfffe
lui $2, 0xfffa
beq $31, $2, label198
nop
label199:
sub $31, $31, $2
add $2, $2, $0
beq $2, $0, label200
nop
label201:
ori $2, $2, 0xfffd
add $31, $0, $0
nop
beq $0, $2, label202
nop
label203:
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
ori $8, $31, 0xfffb
ori $31, $9, 0xffff
lui $9, 0xffff
lui $7, 0xffff
add $9, $31, $8
sub $31, $9, $8
ori $8, $7, 0xfffd
add $9, $31, $9
beq $31, $9, label204
nop
label205:
jal jump118
lui $31, 0
lui $31, 0xfffd
sub $31, $7, $8
jal jump119
lui $31, 0
ori $7, $7, 0xfffe
ori $9, $31, 0xfffa
sub $7, $31, $9
beq $7, $31, label206
nop
label207:
beq $7, $7, label208
nop
label209:
beq $31, $31, label210
nop
label211:
jal jump120
lui $31, 0
nop
beq $31, $9, label212
nop
label213:
jal jump121
lui $31, 0
nop
jal jump122
sw $31, 0($0)
ori $8, $8, 0xfffe
jal jump123
sw $31, 0($0)
sub $9, $8, $7
add $8, $31, $31
lui $31, 0xfffd
beq $8, $7, label214
nop
label215:
beq $9, $8, label216
nop
label217:
lui $8, 0xfffd
sub $9, $8, $8
beq $8, $8, label218
nop
label219:
lui $8, 0xfffd
lui $7, 0xfffb
ori $31, $8, 0xfffb
add $9, $8, $7
jal jump124
lui $31, 0
ori $8, $9, 0xffff
nop
jal jump125
sw $31, 0($0)
add $7, $9, $31
jal jump126
sw $31, 0($0)
add $7, $8, $7
sub $9, $9, $8
ori $8, $31, 0xffff
beq $7, $8, label220
nop
label221:
add $11, $11, $31
jal jump127
lui $31, 0
nop
lui $13, 0xfffb
nop
nop
sub $11, $13, $11
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
sub $12, $11, $11
nop
ori $13, $12, 0xfffa
lui $12, 0xfffa
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
beq $13, $13, label222
nop
label223:
sub $31, $12, $11
jal jump133
lui $1, 0xffff
sub $12, $13, $12
sub $11, $13, $13
sub $12, $11, $13
nop
nop
jal jump134
sw $31, 0($0)
nop
beq $11, $31, label224
nop
label225:
jal jump135
sw $31, 0($0)
add $13, $31, $13
sub $12, $13, $12
add $13, $12, $12
sub $13, $12, $31
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
beq $11, $31, label226
nop
label227:
sub $12, $31, $12
lui $31, 0xfffb
sub $11, $31, $12
add $11, $31, $13
ori $31, $11, 0xfffe
add $11, $11, $13
add $12, $13, $31
jal jump138
sw $31, 0($0)
ori $13, $31, 0xffff
lui $12, 0xfffa
ori $12, $11, 0xffff
beq $31, $31, label228
sw $31, -4008($31)
label229:
ori $31, $11, 0xfffc
add $12, $13, $11
add $31, $13, $11
add $3, $31, $4
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
ori $4, $4, 0xfffa
add $5, $3, $5
add $5, $31, $4
ori $4, $31, 0xfffe
sub $31, $5, $5
lui $5, 0xfffd
ori $4, $5, 0xfffd
beq $31, $3, label230
nop
label231:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
sub $31, $3, $4
lui $5, 0xfffa
sub $3, $31, $4
beq $3, $3, label232
ori $5, $3, 0xffff
label233:
beq $3, $31, label234
nop
label235:
add $31, $5, $3
lui $5, 0xfffe
add $5, $5, $5
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
sub $5, $5, $4
nop
add $5, $31, $3
add $4, $3, $31
beq $5, $31, label236
nop
label237:
lui $5, 0xfffb
jal jump145
sw $31, 0($0)
sub $31, $3, $5
nop
jal jump146
sw $31, 0($0)
ori $4, $3, 0xfffe
jal jump147
sw $31, 0($0)
lui $4, 0xfffd
ori $5, $31, 0xfffe
beq $5, $4, label238
nop
label239:
add $4, $4, $3
ori $31, $4, 0xfffc
nop
nop
jal jump148
lui $1, 0xffff
add $3, $31, $4
jal jump149
lui $1, 0xffff
nop
lui $31, 0xfffb
add $31, $3, $31
ori $4, $31, 0xfffb
add $4, $4, $5
lui $2, 0xfffb
ori $31, $4, 0xfffe
add $31, $31, $4
sub $3, $4, $4
beq $2, $31, label240
nop
label241:
beq $3, $2, label242
nop
label243:
sub $3, $3, $31
jal jump150
lui $31, 0
beq $2, $31, label244
nop
label245:
ori $2, $3, 0xfffd
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $1, 0xffff
add $4, $4, $4
nop
lui $2, 0xfffd
beq $3, $31, label246
nop
label247:
ori $4, $4, 0xfffe
beq $31, $3, label248
nop
label249:
beq $4, $3, label250
nop
label251:
sub $3, $2, $31
sub $3, $2, $3
ori $3, $3, 0xffff
beq $3, $31, label252
nop
label253:
jal jump154
lui $31, 0
add $4, $3, $2
lui $3, 0xfffc
lui $3, 0xfffc
beq $4, $31, label254
nop
label255:
beq $4, $2, label256
nop
label257:
lui $3, 0xfffc
ori $3, $31, 0xfffa
sub $3, $3, $4
nop
lui $3, 0xfffc
nop
jal jump155
sw $31, 0($0)
ori $2, $2, 0xffff
nop
ori $3, $2, 0xfffc
beq $4, $4, label258
ori $31, $4, 0xffff
label259:
nop
jal jump156
lui $31, 0
beq $4, $2, label260
nop
label261:
beq $4, $31, label262
nop
label263:
sub $3, $4, $2
beq $4, $2, label264
nop
label265:
nop
jal jump157
lui $1, 0xffff
nop
nop
lui $11, 0xfffb
add $13, $11, $11
lui $13, 0xfffe
add $13, $12, $12
ori $13, $11, 0xfffb
sub $31, $31, $12
sub $12, $13, $13
ori $31, $12, 0xfffa
jal jump158
lui $31, 0
add $31, $31, $13
lui $13, 0xfffc
jal jump159
lui $31, 0
ori $13, $13, 0xfffd
nop
add $11, $12, $12
lui $12, 0xffff
ori $11, $11, 0xffff
sub $13, $13, $31
beq $31, $12, label266
nop
label267:
add $12, $13, $11
jal jump160
lui $31, 0
lui $13, 0xfffd
beq $12, $12, label268
nop
label269:
ori $13, $31, 0xfffd
ori $31, $31, 0xfffa
beq $11, $31, label270
nop
label271:
add $12, $12, $11
lui $13, 0xfffe
beq $13, $12, label272
nop
label273:
lui $13, 0xfffd
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
lui $12, 0xfffe
beq $11, $11, label274
nop
label275:
sub $12, $11, $31
ori $12, $13, 0xfffe
add $12, $31, $12
sub $11, $31, $13
jal jump163
lui $31, 0
sub $11, $11, $11
nop
beq $11, $12, label276
nop
label277:
lui $31, 0xfffb
beq $11, $31, label278
nop
label279:
nop
lui $31, 0xfffd
add $11, $31, $31
sub $11, $11, $12
sub $0, $2, $31
jal jump164
sw $31, 0($0)
add $0, $31, $0
sub $2, $2, $0
nop
ori $0, $2, 0xffff
sub $2, $2, $31
beq $31, $0, label280
nop
label281:
add $0, $0, $31
ori $31, $2, 0xfffc
beq $31, $31, label282
ori $0, $31, 0xfffa
label283:
add $31, $2, $2
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
nop
beq $2, $31, label284
nop
label285:
jal jump167
sw $31, 0($0)
lui $2, 0xfffd
ori $2, $2, 0xfffd
ori $2, $0, 0xfffe
nop
nop
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
sub $0, $0, $0
jal jump170
lui $31, 0
ori $2, $0, 0xfffb
jal jump171
lui $31, 0
add $31, $31, $2
sub $2, $31, $2
beq $2, $2, label286
lw $0, 7512($2)
label287:
jal jump172
lui $1, 0xffff
lui $2, 0xffff
jal jump173
lui $1, 0xffff
add $2, $2, $2
jal jump174
sw $31, 0($0)
add $0, $2, $2
nop
ori $31, $2, 0xfffe
beq $2, $0, label288
nop
label289:
jal jump175
sw $31, 0($0)
nop
add $2, $2, $0
nop
nop
add $31, $31, $0
lui $0, 0xfffe
lui $31, 0xfffc
add $2, $2, $2
ori $2, $0, 0xfffc
sub $31, $15, $16
lui $17, 0xfffd
lui $16, 0xfffb
lui $31, 0xfffd
sub $16, $16, $31
beq $15, $16, label290
nop
label291:
ori $31, $31, 0xfffa
beq $17, $31, label292
nop
label293:
beq $31, $31, label294
nop
label295:
ori $17, $31, 0xfffc
lui $16, 0xfffc
jal jump176
sw $31, 0($0)
jal jump177
lui $1, 0xffff
ori $17, $31, 0xfffd
lui $15, 0xffff
ori $15, $15, 0xfffd
beq $16, $16, label296
sw $16, 5860($16)
label297:
ori $16, $17, 0xfffc
nop
beq $16, $17, label298
nop
label299:
sub $16, $17, $15
ori $15, $17, 0xfffe
beq $15, $15, label300
nop
label301:
beq $15, $16, label302
nop
label303:
add $16, $17, $15
jal jump178
lui $31, 0
add $15, $31, $16
beq $31, $15, label304
nop
label305:
nop
jal jump179
lui $1, 0xffff
nop
add $15, $16, $15
lui $15, 0xfffc
sub $17, $17, $17
beq $17, $16, label306
nop
label307:
nop
ori $31, $31, 0xfffc
beq $31, $16, label308
nop
label309:
ori $15, $16, 0xfffc
lui $31, 0xfffd
add $31, $15, $16
add $16, $15, $16
nop
beq $31, $16, label310
nop
label311:
beq $16, $17, label312
nop
label313:
beq $16, $31, label314
lui $17, 0xffff
label315:
sub $31, $15, $16
lui $31, 0xfffb
ori $16, $16, 0xfffc
beq $16, $17, label316
nop
label317:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sw $31, 5260($31)
label2:
beq $20, $31, label3
nop
jump0:
ori $31, $31, 12320
jr $31
sub $22, $31, $31
label4:
beq $20, $20, label5
ori $22, $20, 0xfffd
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12356
jr $31
nop
jump3:
ori $31, $31, 12388
jr $31
nop
label6:
beq $31, $22, label7
nop
jump4:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffa
label8:
beq $31, $21, label9
nop
jump5:
ori $31, $31, 12428
jr $31
sub $21, $22, $31
label10:
beq $20, $22, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
label12:
beq $21, $31, label13
nop
label14:
beq $21, $22, label15
nop
jump7:
ori $31, $31, 12560
jr $31
sub $24, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label16:
beq $22, $31, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $23, label19
nop
label20:
beq $24, $24, label21
nop
label22:
beq $31, $22, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump11:
ori $31, $31, 12788
jr $31
ori $31, $11, 0xfffd
label24:
beq $11, $10, label25
nop
label26:
beq $10, $31, label27
nop
label28:
beq $31, $11, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
label30:
beq $11, $11, label31
ori $12, $11, 0xfffd
label32:
beq $12, $11, label33
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12912
jr $31
lui $31, 0xfffb
jump15:
ori $31, $31, 12932
jr $31
lui $10, 0xfffe
label34:
beq $11, $12, label35
nop
label36:
beq $10, $31, label37
nop
label38:
beq $11, $10, label39
nop
jump16:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump17:
ori $31, $31, 13020
jr $31
nop
label40:
beq $12, $11, label41
nop
label42:
beq $10, $11, label43
nop
label44:
beq $23, $23, label45
nop
label46:
beq $21, $21, label47
nop
label48:
beq $21, $31, label49
nop
jump18:
ori $31, $31, 13108
jr $31
nop
label50:
beq $21, $21, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
label52:
beq $22, $23, label53
nop
jump20:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label54:
beq $21, $23, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13208
jr $31
add $22, $23, $21
label56:
beq $22, $21, label57
nop
label58:
beq $21, $31, label59
nop
label60:
beq $23, $22, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label62:
beq $31, $31, label63
sub $23, $31, $31
label64:
beq $31, $21, label65
nop
label66:
beq $21, $22, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 8456($18)
jump28:
ori $31, $31, 13360
jr $31
sub $18, $17, $19
label68:
beq $18, $17, label69
sw $17, 460($18)
label70:
beq $18, $31, label71
sub $19, $18, $31
jump29:
lw $31, 0($0)
jr $31
lw $31, 2524($17)
jump30:
ori $31, $31, 13408
jr $31
nop
label72:
beq $19, $19, label73
nop
label74:
beq $18, $31, label75
nop
label76:
beq $31, $18, label77
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $17
jump32:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label78:
beq $31, $17, label79
nop
label80:
beq $31, $18, label81
nop
label82:
beq $31, $19, label83
nop
label84:
beq $31, $18, label85
nop
label86:
beq $31, $18, label87
nop
jump33:
ori $31, $31, 13548
jr $31
lui $18, 0xfffc
jump34:
ori $31, $31, 13560
jr $31
add $19, $17, $31
jump35:
ori $31, $31, 13576
jr $31
ori $31, $31, 0xfffb
label88:
beq $17, $17, label89
ori $19, $17, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump38:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
label90:
beq $18, $19, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump42:
ori $31, $31, 13692
jr $31
nop
jump43:
ori $31, $31, 13700
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13736
jr $31
nop
label92:
beq $19, $31, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump47:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label94:
beq $18, $20, label95
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label96:
beq $31, $18, label97
nop
label98:
beq $19, $20, label99
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $20, $19, label101
nop
label102:
beq $20, $19, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump51:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label104:
beq $20, $20, label105
nop
label106:
beq $18, $31, label107
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $18, $17
label108:
beq $17, $18, label109
nop
label110:
beq $31, $31, label111
ori $17, $31, 0xfffa
label112:
beq $16, $31, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label114:
beq $31, $31, label115
lui $16, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $16
jump55:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label116:
beq $31, $18, label117
nop
label118:
beq $31, $16, label119
nop
label120:
beq $17, $18, label121
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label122:
beq $31, $31, label123
nop
jump58:
ori $31, $31, 14144
jr $31
nop
jump59:
ori $31, $31, 14160
jr $31
nop
label124:
beq $17, $18, label125
nop
jump60:
ori $31, $31, 14184
jr $31
nop
label126:
beq $16, $31, label127
nop
jump61:
ori $31, $31, 14228
jr $31
sub $17, $16, $16
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14264
jr $31
sub $15, $17, $15
label128:
beq $15, $17, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14316
jr $31
lui $15, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump69:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label130:
beq $15, $31, label131
nop
label132:
beq $31, $16, label133
lui $15, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump73:
lw $31, 0($0)
jr $31
sub $31, $17, $16
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
jump75:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump76:
ori $31, $31, 14484
jr $31
nop
label134:
beq $22, $23, label135
nop
label136:
beq $21, $21, label137
nop
label138:
beq $21, $31, label139
nop
jump77:
ori $31, $31, 14556
jr $31
nop
jump78:
ori $31, $31, 14564
jr $31
nop
jump79:
ori $31, $31, 14576
jr $31
ori $23, $21, 0xfffa
label140:
beq $23, $31, label141
nop
label142:
beq $31, $22, label143
nop
label144:
beq $22, $31, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label146:
beq $9, $31, label147
nop
label148:
beq $10, $31, label149
nop
label150:
beq $31, $11, label151
nop
label152:
beq $31, $11, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $11
jump83:
ori $31, $31, 14804
jr $31
add $11, $31, $31
jump84:
ori $31, $31, 14836
jr $31
lui $31, 0xffff
jump85:
ori $31, $31, 14872
jr $31
nop
label154:
beq $31, $9, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $9, $31, label159
nop
jump86:
lw $31, 0($0)
jr $31
sub $15, $17, $31
jump87:
ori $31, $31, 14972
jr $31
nop
label160:
beq $31, $17, label161
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label162:
beq $17, $17, label163
sub $16, $17, $17
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $16, $16, $16
label164:
beq $17, $31, label165
nop
label166:
beq $15, $17, label167
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
label168:
beq $17, $17, label169
add $31, $17, $17
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xffff
label170:
beq $17, $31, label171
nop
label172:
beq $31, $31, label173
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $15, $17, label175
nop
label176:
beq $31, $15, label177
nop
label178:
beq $17, $15, label179
nop
jump95:
ori $31, $31, 15240
jr $31
add $3, $4, $4
jump96:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label180:
beq $3, $3, label181
ori $4, $3, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8416($3)
jump100:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label182:
beq $5, $5, label183
sub $4, $5, $5
jump101:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump102:
ori $31, $31, 15340
jr $31
lui $5, 0xffff
jump103:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15408
jr $31
nop
jump106:
ori $31, $31, 15416
jr $31
lui $4, 0xfffd
jump107:
ori $31, $31, 15424
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump109:
ori $31, $31, 15460
jr $31
sub $3, $4, $31
label184:
beq $4, $4, label185
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
jump111:
ori $31, $31, 15500
jr $31
sub $31, $5, $5
jump112:
ori $31, $31, 15540
jr $31
lui $31, 0xfffd
label186:
beq $0, $2, label187
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump114:
ori $31, $31, 15604
jr $31
add $2, $2, $0
label188:
beq $2, $2, label189
nop
label190:
beq $31, $2, label191
nop
label192:
beq $31, $0, label193
nop
label194:
beq $2, $31, label195
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
sub $2, $31, $31
label198:
beq $31, $2, label199
nop
label200:
beq $2, $0, label201
nop
label202:
beq $0, $2, label203
nop
jump116:
ori $31, $31, 15760
jr $31
lui $2, 0xfffa
jump117:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label204:
beq $31, $9, label205
nop
jump118:
ori $31, $31, 15816
jr $31
nop
jump119:
ori $31, $31, 15832
jr $31
nop
label206:
beq $7, $31, label207
nop
label208:
beq $7, $7, label209
nop
label210:
beq $31, $31, label211
nop
jump120:
ori $31, $31, 15876
jr $31
ori $31, $8, 0xffff
label212:
beq $31, $9, label213
nop
jump121:
ori $31, $31, 15896
jr $31
sub $7, $9, $7
jump122:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump123:
lw $31, 0($0)
jr $31
add $31, $7, $8
label214:
beq $8, $7, label215
nop
label216:
beq $9, $8, label217
nop
label218:
beq $8, $8, label219
nop
jump124:
ori $31, $31, 15988
jr $31
add $8, $7, $31
jump125:
lw $31, 0($0)
jr $31
add $31, $9, $7
jump126:
lw $31, 0($0)
jr $31
add $9, $8, $9
label220:
beq $7, $8, label221
nop
jump127:
ori $31, $31, 16048
jr $31
sw $31, 7960($13)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
jump131:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label222:
beq $13, $13, label223
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label224:
beq $11, $31, label225
nop
jump135:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump136:
ori $31, $31, 16216
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $11, $13
label226:
beq $11, $31, label227
nop
jump138:
lw $31, 0($0)
jr $31
add $11, $12, $12
label228:
beq $31, $31, label229
add $13, $31, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump140:
ori $31, $31, 16320
jr $31
add $31, $31, $4
label230:
beq $31, $3, label231
nop
jump141:
ori $31, $31, 16364
jr $31
add $4, $3, $5
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $3, $3, label233
sub $5, $3, $3
label234:
beq $3, $31, label235
nop
jump143:
ori $31, $31, 16420
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $31, $5
label236:
beq $5, $31, label237
nop
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label238:
beq $5, $4, label239
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label240:
beq $2, $31, label241
nop
label242:
beq $3, $2, label243
nop
jump150:
ori $31, $31, 16608
jr $31
ori $4, $4, 0xfffa
label244:
beq $2, $31, label245
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label246:
beq $3, $31, label247
nop
label248:
beq $31, $3, label249
nop
label250:
beq $4, $3, label251
nop
label252:
beq $3, $31, label253
nop
jump154:
ori $31, $31, 16716
jr $31
sub $31, $4, $3
label254:
beq $4, $31, label255
nop
label256:
beq $4, $2, label257
nop
jump155:
lw $31, 0($0)
jr $31
sub $2, $3, $4
label258:
beq $4, $4, label259
add $31, $4, $4
jump156:
ori $31, $31, 16808
jr $31
lui $31, 0xfffd
label260:
beq $4, $2, label261
nop
label262:
beq $4, $31, label263
nop
label264:
beq $4, $2, label265
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $2
jump158:
ori $31, $31, 16896
jr $31
sub $12, $12, $12
jump159:
ori $31, $31, 16912
jr $31
ori $12, $13, 0xfffe
label266:
beq $31, $12, label267
nop
jump160:
ori $31, $31, 16956
jr $31
nop
label268:
beq $12, $12, label269
nop
label270:
beq $11, $31, label271
nop
label272:
beq $13, $12, label273
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
label274:
beq $11, $11, label275
nop
jump163:
ori $31, $31, 17056
jr $31
nop
label276:
beq $11, $12, label277
nop
label278:
beq $11, $31, label279
nop
jump164:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label280:
beq $31, $0, label281
nop
label282:
beq $31, $31, label283
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label284:
beq $2, $31, label285
nop
jump167:
lw $31, 0($0)
jr $31
lw $31, 11900($0)
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump169:
ori $31, $31, 17232
jr $31
lui $2, 0xfffc
jump170:
ori $31, $31, 17244
jr $31
ori $0, $31, 0xfffe
jump171:
ori $31, $31, 17256
jr $31
nop
label286:
beq $2, $2, label287
add $0, $2, $2
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump174:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label288:
beq $2, $0, label289
nop
jump175:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label290:
beq $15, $16, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $31, $31, label295
nop
jump176:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 6743($15)
label296:
beq $16, $16, label297
ori $17, $16, 0xfffe
label298:
beq $16, $17, label299
nop
label300:
beq $15, $15, label301
sub $16, $15, $15
label302:
beq $15, $16, label303
nop
jump178:
ori $31, $31, 17512
jr $31
nop
label304:
beq $31, $15, label305
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label306:
beq $17, $16, label307
nop
label308:
beq $31, $16, label309
nop
label310:
beq $31, $16, label311
nop
label312:
beq $16, $17, label313
nop
label314:
beq $16, $31, label315
ori $17, $16, 0xfffa
label316:
beq $16, $17, label317
nop
end:
