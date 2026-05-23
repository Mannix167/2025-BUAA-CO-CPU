jal jump0
sw $31, 0($0)
lui $16, 0xfffa
ori $17, $15, 0xfffd
sub $16, $15, $31
nop
ori $31, $16, 0xfffc
sub $31, $16, $17
jal jump1
lui $31, 0
beq $15, $31, label0
sw $31, 4740($15)
label1:
sub $15, $15, $15
ori $16, $31, 0xfffd
nop
nop
add $31, $15, $17
nop
nop
add $17, $15, $17
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
ori $17, $15, 0xffff
ori $17, $15, 0xfffc
lui $17, 0xfffc
ori $17, $16, 0xfffc
sub $17, $17, $16
add $15, $15, $31
sub $17, $31, $17
lui $16, 0xfffb
ori $16, $31, 0xfffa
beq $15, $17, label2
nop
label3:
beq $17, $15, label4
nop
label5:
beq $31, $15, label6
nop
label7:
ori $15, $15, 0xfffe
jal jump4
lui $1, 0xffff
add $31, $16, $31
add $15, $17, $31
jal jump5
sw $31, 0($0)
sub $15, $16, $15
add $17, $17, $17
add $17, $17, $17
beq $15, $31, label8
nop
label9:
add $15, $16, $17
sub $15, $16, $15
beq $31, $15, label10
nop
label11:
lui $17, 0xffff
lui $16, 0xfffa
sub $17, $17, $15
lui $31, 0xfffe
ori $17, $16, 0xfffe
add $17, $16, $17
add $31, $15, $15
add $31, $23, $22
lui $21, 0xfffe
lui $22, 0xfffe
add $23, $23, $23
nop
ori $23, $21, 0xffff
lui $22, 0xfffd
nop
ori $23, $31, 0xffff
add $23, $21, $23
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
sub $23, $23, $22
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
lui $22, 0xfffe
add $22, $21, $31
ori $31, $22, 0xfffb
add $31, $22, $23
beq $23, $31, label12
nop
label13:
lui $31, 0xfffe
lui $23, 0xfffb
beq $23, $23, label14
lui $22, 0xfffb
label15:
nop
jal jump10
sw $31, 0($0)
sub $21, $31, $22
ori $22, $31, 0xfffc
sub $23, $21, $22
nop
lui $23, 0xfffa
nop
sub $31, $31, $31
nop
jal jump11
sw $31, 0($0)
ori $21, $23, 0xfffc
ori $23, $21, 0xfffc
lui $22, 0xfffe
jal jump12
lui $31, 0
beq $31, $21, label16
nop
label17:
ori $21, $31, 0xfffa
ori $23, $22, 0xfffe
lui $31, 0xfffc
sub $31, $31, $23
beq $23, $31, label18
nop
label19:
add $21, $22, $21
beq $21, $23, label20
nop
label21:
sub $23, $22, $21
ori $23, $21, 0xfffd
beq $22, $22, label22
nop
label23:
beq $21, $23, label24
nop
label25:
sub $6, $31, $7
jal jump13
sw $31, 0($0)
add $5, $7, $5
add $5, $6, $7
beq $31, $7, label26
nop
label27:
beq $31, $6, label28
nop
label29:
add $31, $5, $5
ori $31, $6, 0xfffb
ori $31, $6, 0xfffa
sub $6, $5, $7
jal jump14
lui $31, 0
beq $6, $7, label30
nop
label31:
nop
jal jump15
lui $31, 0
jal jump16
lui $31, 0
lui $31, 0xfffd
lui $7, 0xffff
beq $5, $5, label32
nop
label33:
nop
add $5, $7, $31
jal jump17
sw $31, 0($0)
sub $5, $31, $7
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
lui $31, 0xfffc
nop
add $7, $5, $6
beq $31, $31, label34
nop
label35:
beq $6, $5, label36
nop
label37:
nop
lui $6, 0xfffd
jal jump20
lui $31, 0
beq $31, $6, label38
nop
label39:
lui $6, 0xfffb
ori $31, $31, 0xffff
lui $31, 0xfffb
lui $31, 0xfffc
sub $31, $7, $7
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
add $7, $6, $6
ori $7, $7, 0xfffc
beq $31, $6, label40
nop
label41:
jal jump23
lui $31, 0
ori $6, $31, 0xfffc
nop
sub $5, $31, $7
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
lui $5, 0xfffd
ori $19, $18, 0xfffc
ori $18, $18, 0xfffb
nop
nop
nop
ori $18, $20, 0xfffd
ori $20, $31, 0xfffc
lui $20, 0xfffe
jal jump26
sw $31, 0($0)
lui $18, 0xfffc
ori $18, $31, 0xfffa
lui $18, 0xfffe
beq $19, $18, label42
nop
label43:
jal jump27
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $20, $19
ori $19, $18, 0xfffd
ori $19, $18, 0xfffe
add $31, $20, $18
jal jump28
sw $31, 0($0)
add $31, $19, $31
sub $20, $20, $31
ori $20, $20, 0xfffe
beq $20, $31, label44
nop
label45:
beq $31, $18, label46
nop
label47:
lui $18, 0xfffa
jal jump29
lui $31, 0
beq $19, $20, label48
nop
label49:
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
lui $19, 0xfffd
ori $18, $19, 0xfffc
nop
ori $20, $18, 0xfffe
jal jump32
lui $1, 0xffff
beq $19, $19, label50
add $18, $19, $19
label51:
add $18, $18, $18
lui $20, 0xffff
jal jump33
sw $31, 0($0)
beq $18, $18, label52
nop
label53:
beq $31, $19, label54
nop
label55:
add $31, $20, $20
nop
ori $18, $31, 0xfffa
sub $31, $31, $18
add $31, $31, $18
nop
ori $31, $31, 0xfffa
add $20, $19, $19
lui $31, 0xfffe
ori $20, $31, 0xfffe
ori $31, $21, 0xfffc
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
lui $22, 0xfffb
beq $22, $20, label56
nop
label57:
sub $21, $20, $20
add $20, $22, $20
sub $31, $21, $21
jal jump36
sw $31, 0($0)
lui $20, 0xffff
ori $31, $21, 0xfffd
sub $31, $21, $22
lui $22, 0xffff
sub $31, $21, $22
lui $21, 0xffff
beq $31, $20, label58
nop
label59:
jal jump37
lui $1, 0xffff
beq $31, $21, label60
ori $20, $31, 0xfffe
label61:
sub $22, $31, $21
sub $31, $21, $21
add $21, $31, $20
beq $20, $20, label62
ori $31, $20, 0xfffe
label63:
add $20, $31, $21
sub $21, $21, $20
sub $21, $21, $31
lui $21, 0xfffb
ori $20, $22, 0xfffb
add $20, $31, $20
beq $22, $31, label64
nop
label65:
beq $22, $21, label66
nop
label67:
jal jump38
lui $31, 0
add $31, $20, $21
beq $31, $22, label68
nop
label69:
lui $22, 0xfffb
lui $22, 0xfffb
beq $21, $22, label70
nop
label71:
lui $22, 0xfffa
jal jump39
sw $31, 0($0)
beq $22, $31, label72
nop
label73:
nop
ori $20, $22, 0xfffb
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
add $22, $31, $20
ori $21, $22, 0xfffb
sub $22, $31, $22
add $20, $21, $22
lui $21, 0xfffa
beq $22, $31, label74
nop
label75:
ori $26, $31, 0xfffd
ori $31, $31, 0xfffb
nop
jal jump42
lui $1, 0xffff
nop
ori $31, $31, 0xffff
nop
sub $31, $25, $26
beq $27, $26, label76
nop
label77:
lui $31, 0xfffe
ori $26, $26, 0xffff
sub $31, $25, $27
nop
beq $31, $27, label78
nop
label79:
lui $31, 0xfffa
jal jump43
lui $31, 0
nop
beq $27, $26, label80
nop
label81:
nop
add $26, $27, $27
sub $27, $25, $26
ori $26, $31, 0xfffb
jal jump44
lui $1, 0xffff
nop
ori $31, $25, 0xffff
sub $25, $25, $25
ori $31, $26, 0xffff
nop
beq $31, $27, label82
nop
label83:
jal jump45
lui $31, 0
lui $31, 0xfffd
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
add $25, $27, $25
nop
sub $26, $31, $31
beq $27, $31, label84
nop
label85:
lui $25, 0xffff
lui $26, 0xfffd
add $25, $25, $27
lui $26, 0xfffb
nop
lui $26, 0xfffb
nop
lui $27, 0xfffa
beq $27, $25, label86
nop
label87:
beq $25, $31, label88
nop
label89:
beq $31, $27, label90
nop
label91:
beq $27, $27, label92
add $26, $27, $27
label93:
add $27, $26, $25
nop
add $5, $6, $31
add $7, $31, $7
jal jump48
lui $31, 0
ori $5, $7, 0xfffe
ori $6, $31, 0xfffa
ori $7, $6, 0xfffd
sub $7, $7, $31
jal jump49
lui $31, 0
jal jump50
lui $31, 0
beq $31, $31, label94
lui $5, 0xffff
label95:
add $6, $6, $7
nop
beq $6, $31, label96
nop
label97:
ori $5, $31, 0xfffe
jal jump51
lui $31, 0
nop
add $31, $7, $5
beq $6, $6, label98
nop
label99:
beq $6, $5, label100
nop
label101:
add $31, $31, $6
jal jump52
sw $31, 0($0)
add $5, $31, $31
beq $7, $7, label102
add $31, $7, $7
label103:
jal jump53
sw $31, 0($0)
beq $6, $31, label104
nop
label105:
lui $5, 0xfffc
jal jump54
lui $31, 0
sub $5, $7, $7
beq $6, $6, label106
add $31, $6, $6
label107:
ori $7, $31, 0xfffe
sub $5, $6, $31
nop
lui $5, 0xfffa
add $6, $7, $6
lui $6, 0xfffb
nop
jal jump55
lui $1, 0xffff
nop
jal jump56
sw $31, 0($0)
nop
lui $7, 0xfffa
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $6, $6, $5
jal jump59
lui $31, 0
jal jump60
lui $31, 0
sub $6, $31, $5
sub $6, $31, $31
add $6, $7, $31
beq $2, $2, label108
lw $31, 10304($2)
label109:
sub $2, $2, $31
beq $3, $2, label110
nop
label111:
nop
nop
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
sub $31, $2, $3
nop
add $3, $3, $2
lui $2, 0xfffe
lui $3, 0xfffc
lui $3, 0xfffa
beq $31, $31, label112
sw $31, 4804($31)
label113:
nop
lui $2, 0xfffd
ori $2, $3, 0xffff
beq $2, $2, label114
lui $31, 0xfffa
label115:
ori $3, $2, 0xffff
add $2, $31, $3
beq $2, $31, label116
nop
label117:
lui $31, 0xfffa
beq $2, $31, label118
nop
label119:
lui $2, 0xfffe
lui $3, 0xfffd
nop
jal jump63
lui $31, 0
ori $2, $2, 0xfffc
beq $2, $3, label120
nop
label121:
nop
sub $31, $31, $2
jal jump64
lui $1, 0xffff
add $2, $31, $3
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
lui $31, 0xfffc
add $31, $2, $2
lui $3, 0xfffc
nop
ori $2, $2, 0xfffd
beq $3, $31, label122
nop
label123:
add $3, $2, $3
nop
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
add $31, $2, $3
nop
lui $31, 0xfffc
sub $31, $31, $31
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
add $8, $6, $6
jal jump71
lui $1, 0xffff
sub $31, $7, $8
add $6, $8, $8
beq $7, $31, label124
nop
label125:
nop
beq $6, $7, label126
nop
label127:
jal jump72
sw $31, 0($0)
lui $6, 0xfffd
jal jump73
lui $31, 0
ori $31, $7, 0xfffa
jal jump74
lui $31, 0
beq $7, $31, label128
nop
label129:
nop
lui $6, 0xfffc
ori $6, $31, 0xfffe
ori $6, $31, 0xfffe
beq $6, $8, label130
nop
label131:
beq $31, $7, label132
nop
label133:
beq $6, $31, label134
nop
label135:
sub $7, $7, $6
lui $31, 0xfffa
nop
sub $8, $8, $6
nop
jal jump75
lui $1, 0xffff
nop
sub $6, $7, $7
lui $8, 0xfffe
lui $7, 0xfffb
beq $8, $7, label136
nop
label137:
ori $6, $31, 0xffff
ori $6, $31, 0xfffb
nop
beq $31, $6, label138
nop
label139:
add $7, $31, $31
ori $31, $8, 0xfffc
ori $31, $8, 0xfffb
ori $7, $8, 0xfffa
add $31, $31, $6
beq $7, $8, label140
nop
label141:
nop
nop
nop
ori $31, $7, 0xfffd
jal jump76
lui $31, 0
add $7, $7, $8
add $8, $7, $8
beq $4, $31, label142
sw $31, 8260($4)
label143:
nop
beq $4, $3, label144
nop
label145:
add $4, $31, $3
add $31, $3, $3
beq $5, $31, label146
nop
label147:
ori $4, $4, 0xfffe
beq $4, $31, label148
nop
label149:
ori $3, $5, 0xffff
nop
ori $5, $5, 0xfffc
lui $4, 0xfffe
ori $4, $4, 0xfffd
sub $31, $4, $5
beq $4, $3, label150
nop
label151:
ori $31, $31, 0xfffc
add $4, $31, $4
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
lui $4, 0xfffa
beq $31, $3, label152
nop
label153:
sub $5, $3, $31
sub $31, $31, $5
beq $31, $5, label154
nop
label155:
beq $5, $3, label156
nop
label157:
jal jump79
lui $1, 0xffff
add $4, $3, $4
nop
nop
ori $5, $4, 0xfffe
nop
jal jump80
lui $31, 0
add $5, $5, $31
nop
sub $5, $3, $4
nop
add $4, $3, $31
beq $5, $5, label158
nop
label159:
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
add $3, $3, $4
sub $31, $31, $3
lui $31, 0xffff
ori $31, $5, 0xfffa
ori $3, $4, 0xfffb
ori $3, $3, 0xfffe
lui $3, 0xfffc
ori $4, $31, 0xfffa
jal jump83
sw $31, 0($0)
sub $4, $31, $5
jal jump84
lui $1, 0xffff
beq $29, $28, label160
sw $28, 4680($29)
label161:
lui $29, 0xfffb
jal jump85
sw $31, 0($0)
nop
beq $28, $31, label162
nop
label163:
beq $27, $27, label164
nop
label165:
lui $27, 0xfffb
beq $28, $31, label166
nop
label167:
ori $27, $28, 0xfffb
ori $27, $27, 0xfffa
nop
nop
nop
sub $28, $29, $27
lui $28, 0xfffd
jal jump86
sw $31, 0($0)
lui $28, 0xffff
lui $29, 0xfffb
sub $27, $28, $27
ori $28, $28, 0xfffa
jal jump87
sw $31, 0($0)
nop
lui $29, 0xfffc
lui $31, 0xfffd
sub $31, $28, $29
jal jump88
lui $31, 0
beq $28, $31, label168
nop
label169:
jal jump89
lui $1, 0xffff
nop
ori $29, $27, 0xffff
nop
jal jump90
lui $31, 0
add $28, $31, $28
jal jump91
sw $31, 0($0)
beq $28, $28, label170
add $27, $28, $28
label171:
ori $28, $31, 0xfffb
beq $29, $27, label172
nop
label173:
lui $29, 0xffff
beq $29, $28, label174
nop
label175:
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
nop
ori $28, $31, 0xfffc
ori $29, $29, 0xfffa
add $27, $31, $31
ori $31, $27, 0xfffa
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
add $19, $21, $21
add $19, $19, $21
beq $19, $20, label176
nop
label177:
ori $19, $31, 0xfffa
sub $21, $31, $19
beq $31, $19, label178
nop
label179:
sub $19, $19, $31
sub $31, $19, $31
nop
ori $31, $20, 0xfffc
nop
beq $19, $20, label180
nop
label181:
beq $21, $20, label182
nop
label183:
add $31, $20, $20
lui $31, 0xffff
beq $21, $21, label184
nop
label185:
lui $31, 0xffff
nop
sub $20, $20, $19
sub $31, $21, $20
beq $19, $31, label186
nop
label187:
sub $21, $31, $19
nop
add $19, $21, $20
add $19, $19, $19
nop
jal jump97
sw $31, 0($0)
beq $20, $21, label188
nop
label189:
lui $21, 0xfffa
lui $31, 0xffff
beq $20, $19, label190
nop
label191:
nop
nop
lui $19, 0xfffd
lui $20, 0xfffc
jal jump98
lui $31, 0
add $21, $19, $20
beq $21, $19, label192
nop
label193:
add $31, $20, $31
nop
nop
ori $21, $20, 0xfffb
jal jump99
sw $31, 0($0)
nop
nop
beq $31, $20, label194
nop
label195:
beq $20, $31, label196
nop
label197:
sub $31, $21, $20
sub $31, $19, $31
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
add $4, $31, $2
add $31, $31, $31
nop
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
beq $2, $3, label198
nop
label199:
jal jump106
lui $1, 0xffff
nop
sub $4, $3, $3
sub $4, $4, $31
ori $31, $2, 0xfffb
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
ori $4, $3, 0xfffa
add $31, $31, $31
add $4, $3, $4
ori $4, $4, 0xffff
beq $2, $3, label200
nop
label201:
jal jump109
lui $31, 0
sub $2, $3, $31
lui $31, 0xfffd
nop
beq $2, $2, label202
nop
label203:
ori $3, $4, 0xfffa
beq $3, $3, label204
sub $31, $3, $3
label205:
nop
add $4, $2, $4
beq $4, $31, label206
nop
label207:
sub $2, $4, $31
sub $3, $4, $2
ori $4, $31, 0xfffe
ori $3, $4, 0xfffd
sub $2, $3, $3
add $31, $3, $2
sub $3, $2, $4
jal jump110
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $3, $4, $3
sub $3, $31, $31
ori $4, $31, 0xffff
lui $2, 0xffff
beq $2, $31, label208
nop
label209:
lui $31, 0xfffe
beq $4, $2, label210
nop
label211:
lui $31, 0xfffe
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
lui $4, 0xfffd
jal jump114
lui $31, 0
nop
nop
ori $4, $6, 0xfffc
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
lui $4, 0xffff
nop
beq $31, $4, label212
nop
label213:
ori $5, $5, 0xfffb
beq $6, $6, label214
add $31, $6, $6
label215:
jal jump118
lui $1, 0xffff
beq $4, $4, label216
nop
label217:
sub $5, $6, $5
sub $31, $31, $5
beq $5, $5, label218
nop
label219:
ori $31, $6, 0xfffe
jal jump119
lui $31, 0
nop
nop
add $5, $31, $5
lui $4, 0xffff
jal jump120
lui $1, 0xffff
sub $4, $4, $5
lui $4, 0xfffa
nop
lui $4, 0xfffb
nop
lui $4, 0xfffc
jal jump121
sw $31, 0($0)
nop
sub $6, $6, $4
jal jump122
sw $31, 0($0)
sub $5, $31, $5
sub $5, $6, $31
sub $4, $6, $31
add $31, $6, $31
jal jump123
sw $31, 0($0)
lui $6, 0xfffb
jal jump124
lui $31, 0
ori $5, $4, 0xfffd
jal jump125
lui $31, 0
nop
jal jump126
sw $31, 0($0)
nop
jal jump127
sw $31, 0($0)
nop
jal jump128
lui $31, 0
lui $26, 0xfffe
sub $25, $25, $31
ori $24, $26, 0xfffe
sub $24, $25, $24
add $31, $24, $26
jal jump129
sw $31, 0($0)
lui $24, 0xfffb
jal jump130
lui $31, 0
add $26, $31, $26
jal jump131
lui $31, 0
nop
lui $24, 0xfffb
nop
ori $25, $24, 0xfffe
nop
nop
lui $31, 0xffff
add $31, $25, $24
ori $26, $31, 0xfffc
add $24, $31, $26
lui $24, 0xfffb
beq $25, $24, label220
nop
label221:
beq $31, $31, label222
nop
label223:
jal jump132
sw $31, 0($0)
lui $26, 0xfffa
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $25, $26, label224
nop
label225:
add $25, $31, $26
sub $24, $31, $24
beq $31, $24, label226
nop
label227:
nop
lui $24, 0xfffc
add $26, $25, $26
lui $26, 0xfffb
jal jump135
lui $1, 0xffff
lui $24, 0xfffe
beq $24, $31, label228
nop
label229:
beq $31, $24, label230
nop
label231:
lui $25, 0xfffd
lui $25, 0xfffd
ori $24, $31, 0xfffd
add $31, $24, $25
lui $24, 0xfffd
jal jump136
lui $1, 0xffff
nop
lui $25, 0xfffd
add $31, $24, $25
jal jump137
sw $31, 0($0)
add $31, $14, $12
beq $14, $12, label232
lw $13, 10916($14)
label233:
add $13, $31, $31
beq $31, $12, label234
nop
label235:
sub $31, $14, $31
lui $14, 0xfffd
sub $12, $13, $12
nop
add $14, $12, $31
add $14, $14, $13
sub $13, $12, $12
sub $13, $31, $13
jal jump138
lui $1, 0xffff
sub $13, $13, $31
nop
add $14, $14, $12
ori $13, $31, 0xffff
sub $14, $13, $13
beq $13, $13, label236
ori $31, $13, 0xfffa
label237:
ori $12, $14, 0xfffd
nop
jal jump139
lui $31, 0
nop
jal jump140
sw $31, 0($0)
add $14, $13, $12
beq $13, $12, label238
nop
label239:
beq $13, $31, label240
nop
label241:
add $12, $31, $14
add $14, $13, $13
ori $14, $12, 0xfffa
lui $14, 0xfffd
nop
add $31, $13, $12
jal jump141
sw $31, 0($0)
add $31, $31, $13
ori $31, $31, 0xfffb
add $31, $14, $13
nop
add $13, $12, $13
beq $31, $13, label242
nop
label243:
beq $12, $13, label244
nop
label245:
lui $13, 0xfffe
ori $14, $12, 0xfffc
nop
sub $31, $12, $31
sub $14, $14, $13
nop
lui $31, 0xfffb
add $12, $31, $13
nop
lui $25, 0xfffc
sub $27, $26, $26
lui $25, 0xfffb
lui $26, 0xfffa
beq $26, $26, label246
sub $25, $26, $26
label247:
beq $26, $31, label248
nop
label249:
lui $26, 0xfffa
ori $27, $25, 0xfffc
add $25, $26, $26
beq $31, $26, label250
nop
label251:
nop
sub $27, $27, $27
sub $25, $27, $26
sub $25, $25, $26
lui $31, 0xfffa
lui $27, 0xfffd
ori $31, $31, 0xffff
lui $26, 0xfffc
sub $26, $26, $26
beq $31, $31, label252
nop
label253:
add $25, $27, $27
sub $26, $26, $27
beq $26, $27, label254
nop
label255:
nop
lui $25, 0xfffa
jal jump142
sw $31, 0($0)
beq $26, $31, label256
nop
label257:
add $27, $31, $26
sub $31, $26, $25
beq $25, $31, label258
nop
label259:
lui $25, 0xfffb
add $26, $26, $25
nop
sub $27, $25, $31
add $31, $31, $27
lui $25, 0xffff
beq $31, $25, label260
nop
label261:
ori $25, $31, 0xfffa
jal jump143
lui $1, 0xffff
nop
nop
add $26, $25, $27
lui $25, 0xfffd
ori $26, $31, 0xfffa
nop
add $25, $31, $25
jal jump144
sw $31, 0($0)
nop
beq $27, $26, label262
nop
label263:
sub $25, $27, $26
add $2, $2, $2
sub $31, $2, $31
ori $31, $2, 0xfffb
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $2, $0, 0xfffa
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
sub $31, $2, $2
nop
ori $2, $0, 0xfffd
sub $2, $2, $31
beq $2, $2, label264
nop
label265:
nop
ori $31, $2, 0xfffd
beq $2, $2, label266
nop
label267:
add $2, $0, $31
beq $2, $31, label268
nop
label269:
beq $2, $2, label270
nop
label271:
beq $0, $2, label272
nop
label273:
sub $2, $31, $31
nop
jal jump150
lui $1, 0xffff
ori $31, $2, 0xfffa
nop
nop
sub $0, $2, $2
beq $31, $31, label274
add $0, $31, $31
label275:
beq $2, $0, label276
nop
label277:
nop
sub $2, $31, $31
ori $2, $0, 0xfffe
ori $31, $2, 0xffff
nop
nop
add $2, $31, $2
sub $31, $2, $2
add $2, $2, $0
add $31, $0, $2
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
ori $2, $31, 0xfffd
ori $31, $2, 0xfffc
beq $0, $2, label278
nop
label279:
ori $2, $2, 0xffff
beq $0, $2, label280
nop
label281:
sub $2, $31, $0
jal jump153
sw $31, 0($0)
nop
beq $11, $11, label282
add $12, $11, $11
label283:
lui $13, 0xfffe
add $11, $12, $13
nop
ori $13, $12, 0xfffc
lui $13, 0xfffb
add $12, $12, $12
nop
ori $13, $31, 0xfffa
nop
sub $11, $31, $31
jal jump154
sw $31, 0($0)
sub $11, $31, $11
nop
lui $13, 0xfffd
add $13, $31, $12
ori $11, $11, 0xfffe
add $11, $13, $12
nop
add $13, $11, $12
sub $11, $31, $11
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
ori $31, $12, 0xfffc
sub $31, $11, $13
lui $12, 0xfffa
ori $11, $12, 0xffff
beq $11, $13, label284
nop
label285:
nop
sub $31, $31, $31
beq $13, $12, label286
nop
label287:
beq $12, $12, label288
nop
label289:
sub $13, $12, $13
sub $11, $12, $31
beq $13, $12, label290
nop
label291:
add $13, $31, $31
ori $31, $31, 0xfffe
add $11, $12, $31
nop
add $12, $13, $31
beq $31, $31, label292
nop
label293:
beq $13, $11, label294
nop
label295:
sub $31, $11, $12
beq $13, $13, label296
ori $12, $13, 0xfffc
label297:
beq $12, $12, label298
nop
label299:
lui $31, 0xfffd
beq $13, $11, label300
nop
label301:
nop
beq $12, $12, label302
ori $11, $12, 0xfffa
label303:
jal jump157
lui $31, 0
nop
ori $5, $5, 0xfffc
jal jump158
sw $31, 0($0)
ori $4, $6, 0xfffa
jal jump159
lui $31, 0
ori $4, $4, 0xffff
sub $4, $5, $31
add $4, $5, $6
ori $5, $5, 0xfffe
beq $31, $6, label304
nop
label305:
jal jump160
sw $31, 0($0)
beq $4, $4, label306
nop
label307:
nop
sub $4, $31, $6
sub $6, $31, $31
ori $5, $5, 0xfffc
jal jump161
sw $31, 0($0)
add $6, $4, $5
beq $6, $4, label308
nop
label309:
lui $4, 0xfffe
sub $5, $5, $31
lui $5, 0xfffa
sub $5, $6, $5
ori $4, $4, 0xfffe
lui $5, 0xffff
nop
sub $5, $6, $31
beq $31, $5, label310
nop
label311:
beq $6, $31, label312
nop
label313:
beq $31, $5, label314
nop
label315:
ori $6, $31, 0xfffa
nop
add $5, $5, $4
beq $31, $4, label316
nop
label317:
sub $4, $4, $31
nop
beq $31, $6, label318
nop
label319:
ori $5, $6, 0xfffc
lui $31, 0xfffc
beq $6, $4, label320
nop
label321:
add $5, $6, $6
nop
lui $4, 0xfffa
ori $5, $5, 0xfffc
add $4, $4, $6
lui $6, 0xfffe
beq $31, $31, label322
add $5, $31, $31
label323:
lui $6, 0xfffc
beq $5, $5, label324
nop
label325:
lui $4, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
jump1:
ori $31, $31, 12324
jr $31
add $31, $15, $31
label0:
beq $15, $31, label1
sw $31, 536($15)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
jump3:
ori $31, $31, 12380
jr $31
lui $15, 0xfffa
label2:
beq $15, $17, label3
nop
label4:
beq $17, $15, label5
nop
label6:
beq $31, $15, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 2164($17)
jump5:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label8:
beq $15, $31, label9
nop
label10:
beq $31, $15, label11
nop
jump6:
ori $31, $31, 12580
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
label12:
beq $23, $31, label13
nop
label14:
beq $23, $23, label15
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12720
jr $31
nop
label16:
beq $31, $21, label17
nop
label18:
beq $23, $31, label19
nop
label20:
beq $21, $23, label21
nop
label22:
beq $22, $22, label23
nop
label24:
beq $21, $23, label25
nop
jump13:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
label26:
beq $31, $7, label27
nop
label28:
beq $31, $6, label29
nop
jump14:
ori $31, $31, 12848
jr $31
nop
label30:
beq $6, $7, label31
nop
jump15:
ori $31, $31, 12868
jr $31
nop
jump16:
ori $31, $31, 12876
jr $31
sub $5, $31, $31
label32:
beq $5, $5, label33
nop
jump17:
lw $31, 0($0)
jr $31
add $6, $7, $5
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffa
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
nop
label36:
beq $6, $5, label37
nop
jump20:
ori $31, $31, 12972
jr $31
sub $5, $6, $7
label38:
beq $31, $6, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label40:
beq $31, $6, label41
nop
jump23:
ori $31, $31, 13040
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label42:
beq $19, $18, label43
nop
jump27:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump28:
lw $31, 0($0)
jr $31
nop
label44:
beq $20, $31, label45
nop
label46:
beq $31, $18, label47
nop
jump29:
ori $31, $31, 13208
jr $31
nop
label48:
beq $19, $20, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label50:
beq $19, $19, label51
nop
jump33:
lw $31, 0($0)
jr $31
add $19, $18, $18
label52:
beq $18, $18, label53
nop
label54:
beq $31, $19, label55
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label56:
beq $22, $20, label57
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label58:
beq $31, $20, label59
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label60:
beq $31, $21, label61
add $20, $31, $21
label62:
beq $20, $20, label63
nop
label64:
beq $22, $31, label65
nop
label66:
beq $22, $21, label67
nop
jump38:
ori $31, $31, 13504
jr $31
nop
label68:
beq $31, $22, label69
nop
label70:
beq $21, $22, label71
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $21, $20
label72:
beq $22, $31, label73
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
label74:
beq $22, $31, label75
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label76:
beq $27, $26, label77
nop
label78:
beq $31, $27, label79
nop
jump43:
ori $31, $31, 13684
jr $31
nop
label80:
beq $27, $26, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
label82:
beq $31, $27, label83
nop
jump45:
ori $31, $31, 13756
jr $31
lui $26, 0xfffc
jump46:
ori $31, $31, 13768
jr $31
add $26, $27, $31
jump47:
lw $31, 0($0)
jr $31
nop
label84:
beq $27, $31, label85
nop
label86:
beq $27, $25, label87
nop
label88:
beq $25, $31, label89
nop
label90:
beq $31, $27, label91
nop
label92:
beq $27, $27, label93
lui $26, 0xfffe
jump48:
ori $31, $31, 13884
jr $31
add $6, $7, $6
jump49:
ori $31, $31, 13908
jr $31
lui $5, 0xfffc
jump50:
ori $31, $31, 13916
jr $31
nop
label94:
beq $31, $31, label95
sub $5, $31, $31
label96:
beq $6, $31, label97
nop
jump51:
ori $31, $31, 13952
jr $31
ori $6, $31, 0xfffd
label98:
beq $6, $6, label99
lui $5, 0xfffd
label100:
beq $6, $5, label101
nop
jump52:
lw $31, 0($0)
jr $31
nop
label102:
beq $7, $7, label103
ori $31, $7, 0xfffe
jump53:
lw $31, 0($0)
jr $31
nop
label104:
beq $6, $31, label105
nop
jump54:
ori $31, $31, 14028
jr $31
ori $31, $5, 0xfffe
label106:
beq $6, $6, label107
lui $31, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump58:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump59:
ori $31, $31, 14124
jr $31
add $6, $31, $5
jump60:
ori $31, $31, 14132
jr $31
add $6, $5, $6
label108:
beq $2, $2, label109
sw $2, 2724($2)
label110:
beq $3, $2, label111
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump62:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label112:
beq $31, $31, label113
nop
label114:
beq $2, $2, label115
nop
label116:
beq $2, $31, label117
nop
label118:
beq $2, $31, label119
nop
jump63:
ori $31, $31, 14288
jr $31
sub $31, $31, $2
label120:
beq $2, $3, label121
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump65:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump66:
ori $31, $31, 14340
jr $31
sub $3, $2, $31
label122:
beq $3, $31, label123
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump68:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump69:
ori $31, $31, 14416
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $7, $31, label125
nop
label126:
beq $6, $7, label127
nop
jump72:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump73:
ori $31, $31, 14484
jr $31
lui $7, 0xfffd
jump74:
ori $31, $31, 14496
jr $31
nop
label128:
beq $7, $31, label129
nop
label130:
beq $6, $8, label131
nop
label132:
beq $31, $7, label133
nop
label134:
beq $6, $31, label135
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $8, $7, label137
nop
label138:
beq $31, $6, label139
nop
label140:
beq $7, $8, label141
nop
jump76:
ori $31, $31, 14668
jr $31
add $31, $6, $6
label142:
beq $4, $31, label143
sw $31, 5824($4)
label144:
beq $4, $3, label145
nop
label146:
beq $5, $31, label147
nop
label148:
beq $4, $31, label149
nop
label150:
beq $4, $3, label151
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14780
jr $31
ori $3, $31, 0xfffa
label152:
beq $31, $3, label153
nop
label154:
beq $31, $5, label155
nop
label156:
beq $5, $3, label157
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
jump80:
ori $31, $31, 14852
jr $31
nop
label158:
beq $5, $5, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $29, $28, label161
sw $28, 1244($29)
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label162:
beq $28, $31, label163
nop
label164:
beq $27, $27, label165
nop
label166:
beq $28, $31, label167
nop
jump86:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffc
jump87:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump88:
ori $31, $31, 15084
jr $31
nop
label168:
beq $28, $31, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump90:
ori $31, $31, 15120
jr $31
sub $31, $31, $27
jump91:
lw $31, 0($0)
jr $31
nop
label170:
beq $28, $28, label171
nop
label172:
beq $29, $27, label173
nop
label174:
beq $29, $28, label175
nop
jump92:
lw $31, 0($0)
jr $31
sub $27, $31, $28
jump93:
ori $31, $31, 15180
jr $31
nop
jump94:
ori $31, $31, 15208
jr $31
add $28, $28, $27
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
jump96:
ori $31, $31, 15224
jr $31
sub $29, $28, $27
label176:
beq $19, $20, label177
nop
label178:
beq $31, $19, label179
nop
label180:
beq $19, $20, label181
nop
label182:
beq $21, $20, label183
nop
label184:
beq $21, $21, label185
add $20, $21, $21
label186:
beq $19, $31, label187
nop
jump97:
lw $31, 0($0)
jr $31
nop
label188:
beq $20, $21, label189
nop
label190:
beq $20, $19, label191
nop
jump98:
ori $31, $31, 15408
jr $31
nop
label192:
beq $21, $19, label193
nop
jump99:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label194:
beq $31, $20, label195
nop
label196:
beq $20, $31, label197
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
jump102:
ori $31, $31, 15500
jr $31
nop
jump103:
ori $31, $31, 15520
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label198:
beq $2, $3, label199
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump108:
ori $31, $31, 15584
jr $31
ori $4, $31, 0xfffd
label200:
beq $2, $3, label201
nop
jump109:
ori $31, $31, 15616
jr $31
lui $31, 0xfffd
label202:
beq $2, $2, label203
nop
label204:
beq $3, $3, label205
nop
label206:
beq $4, $31, label207
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $2, $31, label209
nop
label210:
beq $4, $2, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $2
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump114:
ori $31, $31, 15780
jr $31
add $31, $31, $5
jump115:
ori $31, $31, 15800
jr $31
add $6, $6, $5
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15816
jr $31
sub $31, $4, $6
label212:
beq $31, $4, label213
nop
label214:
beq $6, $6, label215
sub $31, $6, $6
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label216:
beq $4, $4, label217
nop
label218:
beq $5, $5, label219
nop
jump119:
ori $31, $31, 15888
jr $31
add $6, $4, $5
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 15996
jr $31
nop
jump125:
ori $31, $31, 16008
jr $31
ori $6, $31, 0xfffb
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16044
jr $31
sw $31, 10988($24)
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump130:
ori $31, $31, 16084
jr $31
ori $26, $25, 0xfffc
jump131:
ori $31, $31, 16096
jr $31
add $25, $24, $31
label220:
beq $25, $24, label221
nop
label222:
beq $31, $31, label223
sub $25, $31, $31
jump132:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label224:
beq $25, $26, label225
nop
label226:
beq $31, $24, label227
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $24, $31, label229
nop
label230:
beq $31, $24, label231
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label232:
beq $14, $12, label233
add $13, $14, $12
label234:
beq $31, $12, label235
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label236:
beq $13, $13, label237
lui $31, 0xfffe
jump139:
ori $31, $31, 16408
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sw $12, 7688($14)
label238:
beq $13, $12, label239
nop
label240:
beq $13, $31, label241
nop
jump141:
lw $31, 0($0)
jr $31
sub $12, $14, $31
label242:
beq $31, $13, label243
nop
label244:
beq $12, $13, label245
nop
label246:
beq $26, $26, label247
nop
label248:
beq $26, $31, label249
nop
label250:
beq $31, $26, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $26, $27, label255
nop
jump142:
lw $31, 0($0)
jr $31
nop
label256:
beq $26, $31, label257
nop
label258:
beq $25, $31, label259
nop
label260:
beq $31, $25, label261
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump144:
lw $31, 0($0)
jr $31
add $31, $26, $25
label262:
beq $27, $26, label263
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump148:
ori $31, $31, 16840
jr $31
lui $0, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label264:
beq $2, $2, label265
nop
label266:
beq $2, $2, label267
sub $0, $2, $2
label268:
beq $2, $31, label269
nop
label270:
beq $2, $2, label271
nop
label272:
beq $0, $2, label273
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
label274:
beq $31, $31, label275
nop
label276:
beq $2, $0, label277
sw $0, 7564($2)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump152:
ori $31, $31, 17020
jr $31
ori $2, $31, 0xffff
label278:
beq $0, $2, label279
nop
label280:
beq $0, $2, label281
nop
jump153:
lw $31, 0($0)
jr $31
nop
label282:
beq $11, $11, label283
sub $12, $11, $11
jump154:
lw $31, 0($0)
jr $31
sub $13, $11, $11
jump155:
ori $31, $31, 17164
jr $31
lw $12, 9128($12)
jump156:
lw $31, 0($0)
jr $31
sw $11, 10560($12)
label284:
beq $11, $13, label285
nop
label286:
beq $13, $12, label287
nop
label288:
beq $12, $12, label289
add $11, $12, $12
label290:
beq $13, $12, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $13, $11, label295
nop
label296:
beq $13, $13, label297
sw $13, 452($13)
label298:
beq $12, $12, label299
nop
label300:
beq $13, $11, label301
nop
label302:
beq $12, $12, label303
add $11, $12, $12
jump157:
ori $31, $31, 17324
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump159:
ori $31, $31, 17352
jr $31
lui $31, 0xfffb
label304:
beq $31, $6, label305
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label306:
beq $4, $4, label307
nop
jump161:
lw $31, 0($0)
jr $31
sw $4, 10304($6)
label308:
beq $6, $4, label309
nop
label310:
beq $31, $5, label311
nop
label312:
beq $6, $31, label313
nop
label314:
beq $31, $5, label315
nop
label316:
beq $31, $4, label317
nop
label318:
beq $31, $6, label319
nop
label320:
beq $6, $4, label321
nop
label322:
beq $31, $31, label323
nop
label324:
beq $5, $5, label325
sub $31, $5, $5
end:
