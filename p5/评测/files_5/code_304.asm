beq $18, $18, label0
sub $31, $18, $18
label1:
ori $31, $18, 0xfffb
jal jump0
sw $31, 0($0)
add $17, $18, $17
lui $17, 0xfffe
ori $19, $31, 0xfffe
nop
nop
add $18, $19, $18
beq $17, $18, label2
nop
label3:
add $17, $31, $31
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
nop
add $17, $17, $17
beq $19, $18, label4
nop
label5:
nop
beq $31, $19, label6
nop
label7:
ori $31, $31, 0xfffb
jal jump5
lui $1, 0xffff
sub $18, $31, $31
lui $19, 0xfffb
jal jump6
sw $31, 0($0)
sub $19, $31, $31
ori $17, $18, 0xfffc
beq $31, $17, label8
nop
label9:
ori $17, $31, 0xfffd
beq $17, $19, label10
nop
label11:
nop
beq $19, $18, label12
nop
label13:
lui $17, 0xfffd
beq $31, $17, label14
nop
label15:
ori $17, $31, 0xffff
sub $17, $18, $17
beq $31, $31, label16
nop
label17:
ori $31, $31, 0xfffe
beq $17, $31, label18
nop
label19:
lui $31, 0xfffc
beq $18, $17, label20
nop
label21:
ori $19, $19, 0xfffa
jal jump7
lui $1, 0xffff
lui $31, 0xffff
ori $19, $17, 0xfffe
sub $18, $17, $31
beq $31, $18, label22
nop
label23:
jal jump8
lui $31, 0
ori $18, $18, 0xfffc
ori $18, $17, 0xfffa
beq $31, $27, label24
lui $29, 0xfffd
label25:
beq $28, $31, label26
nop
label27:
jal jump9
lui $31, 0
add $28, $27, $27
ori $31, $28, 0xffff
ori $31, $27, 0xfffc
add $28, $27, $27
beq $29, $29, label28
nop
label29:
jal jump10
sw $31, 0($0)
add $28, $27, $31
nop
beq $27, $31, label30
nop
label31:
beq $31, $27, label32
nop
label33:
ori $28, $28, 0xfffc
ori $27, $27, 0xfffb
jal jump11
lui $31, 0
sub $31, $29, $27
lui $27, 0xfffc
jal jump12
lui $1, 0xffff
ori $28, $27, 0xfffc
nop
lui $27, 0xfffa
nop
add $31, $28, $31
jal jump13
lui $31, 0
lui $31, 0xfffc
jal jump14
lui $31, 0
add $29, $27, $31
ori $31, $29, 0xfffa
beq $27, $31, label34
nop
label35:
nop
lui $29, 0xfffa
lui $29, 0xfffb
lui $31, 0xfffd
nop
lui $27, 0xfffc
ori $28, $31, 0xfffe
ori $27, $28, 0xfffa
nop
ori $29, $27, 0xfffb
sub $29, $28, $29
jal jump15
lui $1, 0xffff
sub $29, $31, $29
jal jump16
sw $31, 0($0)
sub $27, $27, $29
jal jump17
sw $31, 0($0)
add $29, $29, $29
add $31, $27, $29
jal jump18
sw $31, 0($0)
nop
nop
jal jump19
sw $31, 0($0)
sub $2, $3, $31
nop
jal jump20
lui $31, 0
add $2, $3, $2
beq $3, $2, label36
nop
label37:
sub $2, $2, $3
lui $31, 0xfffe
ori $2, $3, 0xfffa
lui $2, 0xfffe
sub $2, $31, $2
nop
nop
add $3, $31, $3
add $2, $2, $3
jal jump21
lui $31, 0
beq $2, $3, label38
nop
label39:
sub $31, $2, $2
ori $31, $31, 0xfffa
jal jump22
sw $31, 0($0)
beq $31, $2, label40
nop
label41:
lui $31, 0xfffe
jal jump23
lui $31, 0
add $2, $3, $2
jal jump24
lui $1, 0xffff
nop
sub $2, $31, $31
add $2, $2, $2
sub $2, $3, $2
nop
lui $31, 0xfffc
jal jump25
sw $31, 0($0)
beq $31, $3, label42
nop
label43:
nop
sub $2, $3, $2
ori $31, $3, 0xffff
nop
beq $3, $3, label44
add $2, $3, $3
label45:
nop
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $31, $2, label46
nop
label47:
sub $3, $31, $31
lui $2, 0xffff
ori $2, $2, 0xfffd
beq $2, $2, label48
nop
label49:
nop
lui $31, 0xfffd
beq $9, $9, label50
nop
label51:
nop
lui $9, 0xfffa
add $31, $8, $10
jal jump28
lui $1, 0xffff
add $8, $9, $9
sub $8, $9, $8
add $9, $9, $9
jal jump29
lui $31, 0
add $10, $10, $31
ori $31, $8, 0xfffc
lui $10, 0xffff
nop
lui $10, 0xfffb
lui $8, 0xfffb
ori $31, $8, 0xfffc
nop
add $9, $8, $31
beq $8, $10, label52
nop
label53:
sub $31, $9, $9
beq $9, $8, label54
nop
label55:
nop
beq $31, $9, label56
nop
label57:
ori $10, $31, 0xfffa
nop
lui $10, 0xfffd
add $31, $9, $31
lui $31, 0xfffe
sub $9, $10, $8
nop
jal jump30
lui $1, 0xffff
nop
add $10, $10, $9
nop
beq $10, $8, label58
nop
label59:
lui $31, 0xfffc
add $8, $8, $10
add $31, $8, $31
ori $31, $10, 0xfffe
beq $8, $31, label60
nop
label61:
lui $8, 0xfffd
nop
beq $31, $10, label62
nop
label63:
add $8, $8, $9
nop
beq $8, $9, label64
nop
label65:
beq $8, $8, label66
sub $31, $8, $8
label67:
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
nop
jal jump34
lui $31, 0
sub $31, $18, $31
beq $16, $17, label68
nop
label69:
ori $17, $18, 0xfffc
beq $16, $18, label70
nop
label71:
jal jump35
sw $31, 0($0)
nop
sub $31, $18, $17
add $18, $31, $17
beq $31, $16, label72
nop
label73:
add $31, $17, $18
ori $31, $31, 0xfffb
lui $17, 0xfffe
add $18, $16, $16
add $31, $18, $17
lui $16, 0xffff
nop
ori $17, $31, 0xfffc
lui $18, 0xfffc
lui $31, 0xffff
lui $16, 0xfffe
lui $16, 0xfffe
ori $31, $16, 0xfffc
nop
beq $18, $17, label74
nop
label75:
add $31, $18, $18
beq $17, $16, label76
nop
label77:
sub $16, $31, $17
lui $17, 0xfffa
jal jump36
lui $31, 0
add $18, $16, $16
lui $16, 0xfffa
beq $31, $16, label78
nop
label79:
add $16, $17, $31
nop
add $31, $17, $17
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
ori $17, $17, 0xfffe
add $18, $16, $18
sub $17, $16, $31
sub $18, $16, $16
beq $18, $31, label80
nop
label81:
ori $16, $16, 0xfffc
lui $18, 0xfffb
jal jump39
lui $1, 0xffff
beq $31, $17, label82
nop
label83:
nop
jal jump40
lui $1, 0xffff
sub $31, $31, $31
sub $31, $19, $19
nop
nop
lui $19, 0xfffd
beq $21, $19, label84
nop
label85:
sub $19, $20, $31
add $19, $31, $19
nop
beq $21, $21, label86
sw $21, 396($21)
label87:
beq $19, $20, label88
sub $31, $19, $20
label89:
beq $21, $21, label90
sub $20, $21, $21
label91:
beq $19, $31, label92
nop
label93:
jal jump41
lui $31, 0
add $20, $21, $19
beq $21, $19, label94
nop
label95:
jal jump42
lui $1, 0xffff
beq $20, $19, label96
add $21, $20, $19
label97:
lui $20, 0xfffb
sub $21, $19, $20
lui $19, 0xfffb
sub $21, $31, $31
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
add $20, $31, $21
nop
sub $20, $21, $31
lui $20, 0xfffb
add $20, $20, $21
add $20, $31, $20
ori $31, $21, 0xffff
lui $21, 0xfffd
nop
beq $19, $19, label98
nop
label99:
add $21, $31, $20
jal jump45
sw $31, 0($0)
ori $20, $19, 0xffff
sub $21, $21, $19
jal jump46
sw $31, 0($0)
lui $19, 0xfffd
sub $31, $21, $20
jal jump47
lui $31, 0
add $19, $21, $19
sub $31, $19, $20
ori $19, $31, 0xfffd
add $31, $31, $31
add $21, $20, $31
nop
beq $31, $21, label100
nop
label101:
nop
ori $7, $7, 0xfffc
jal jump48
sw $31, 0($0)
nop
beq $8, $7, label102
nop
label103:
lui $7, 0xfffe
ori $7, $7, 0xffff
jal jump49
lui $1, 0xffff
lui $8, 0xfffc
jal jump50
sw $31, 0($0)
beq $8, $8, label104
nop
label105:
nop
lui $31, 0xfffd
beq $31, $7, label106
nop
label107:
jal jump51
lui $1, 0xffff
ori $31, $7, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
sub $31, $9, $31
jal jump55
sw $31, 0($0)
sub $7, $9, $9
add $8, $8, $7
add $31, $7, $8
lui $31, 0xfffc
ori $9, $31, 0xfffd
sub $31, $31, $9
lui $7, 0xfffd
beq $9, $9, label108
lui $8, 0xfffb
label109:
beq $31, $8, label110
nop
label111:
lui $8, 0xfffc
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
lui $9, 0xfffd
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
nop
nop
ori $8, $31, 0xfffe
sub $9, $7, $7
ori $31, $7, 0xfffe
jal jump60
lui $1, 0xffff
beq $31, $8, label112
nop
label113:
ori $9, $8, 0xfffc
sub $8, $8, $7
lui $9, 0xfffc
nop
add $31, $8, $7
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
add $5, $31, $31
jal jump64
sw $31, 0($0)
nop
jal jump65
sw $31, 0($0)
add $31, $31, $6
jal jump66
sw $31, 0($0)
add $4, $31, $5
nop
ori $4, $6, 0xfffc
add $4, $6, $6
beq $6, $5, label114
nop
label115:
nop
lui $4, 0xffff
jal jump67
lui $1, 0xffff
add $4, $6, $6
add $6, $5, $6
nop
nop
sub $6, $6, $6
beq $31, $5, label116
nop
label117:
nop
sub $4, $6, $6
jal jump68
sw $31, 0($0)
beq $5, $31, label118
nop
label119:
nop
jal jump69
lui $1, 0xffff
beq $4, $5, label120
nop
label121:
sub $5, $6, $31
add $5, $4, $6
lui $4, 0xfffc
nop
sub $6, $4, $5
add $4, $5, $5
nop
jal jump70
lui $1, 0xffff
add $4, $6, $4
ori $5, $6, 0xfffe
add $4, $5, $4
beq $4, $4, label122
ori $5, $4, 0xfffb
label123:
ori $4, $5, 0xfffd
jal jump71
lui $1, 0xffff
beq $5, $6, label124
nop
label125:
add $5, $6, $4
jal jump72
lui $31, 0
nop
add $6, $31, $31
nop
lui $5, 0xfffa
jal jump73
lui $1, 0xffff
beq $31, $2, label126
nop
label127:
lui $31, 0xfffb
lui $3, 0xfffc
jal jump74
lui $1, 0xffff
sub $31, $2, $31
beq $3, $2, label128
nop
label129:
lui $2, 0xfffb
lui $2, 0xfffb
sub $3, $3, $3
sub $31, $31, $2
lui $2, 0xfffd
add $3, $31, $31
jal jump75
sw $31, 0($0)
ori $31, $2, 0xffff
nop
nop
ori $31, $3, 0xfffc
ori $2, $31, 0xfffa
nop
lui $2, 0xfffa
add $31, $31, $2
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
beq $3, $2, label130
nop
label131:
nop
sub $2, $3, $2
beq $2, $3, label132
nop
label133:
beq $2, $2, label134
nop
label135:
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
ori $2, $3, 0xfffc
sub $2, $3, $31
beq $2, $2, label136
nop
label137:
lui $3, 0xffff
jal jump80
sw $31, 0($0)
sub $2, $31, $31
nop
ori $2, $31, 0xfffd
ori $31, $31, 0xfffb
sub $3, $3, $2
sub $31, $31, $3
ori $2, $31, 0xfffd
nop
ori $2, $3, 0xfffd
jal jump81
lui $31, 0
sub $3, $3, $31
beq $2, $31, label138
nop
label139:
beq $2, $31, label140
nop
label141:
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
beq $13, $11, label142
sw $11, 5576($13)
label143:
sub $13, $12, $11
sub $31, $12, $11
ori $12, $12, 0xfffa
jal jump84
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
lui $31, 0xfffb
nop
ori $11, $13, 0xfffd
lui $11, 0xffff
sub $13, $31, $31
add $31, $12, $12
sub $11, $12, $31
nop
jal jump85
lui $31, 0
sub $31, $11, $13
ori $12, $12, 0xfffc
beq $31, $13, label144
nop
label145:
lui $13, 0xfffc
ori $11, $31, 0xfffc
lui $12, 0xfffe
ori $11, $13, 0xfffe
add $12, $12, $31
lui $11, 0xfffa
lui $12, 0xfffa
ori $11, $13, 0xfffa
add $12, $31, $11
jal jump86
sw $31, 0($0)
ori $13, $11, 0xfffa
jal jump87
lui $1, 0xffff
nop
ori $13, $13, 0xfffe
jal jump88
lui $1, 0xffff
sub $11, $13, $31
sub $31, $12, $13
ori $31, $12, 0xfffe
ori $31, $12, 0xfffb
ori $12, $11, 0xfffa
lui $31, 0xfffa
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
beq $12, $13, label146
nop
label147:
jal jump91
lui $1, 0xffff
beq $12, $13, label148
nop
label149:
nop
lui $13, 0xfffa
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
lui $31, 0xfffb
jal jump96
lui $1, 0xffff
sub $31, $31, $6
jal jump97
sw $31, 0($0)
sub $31, $8, $8
lui $8, 0xfffd
sub $8, $31, $8
nop
jal jump98
lui $1, 0xffff
beq $7, $31, label150
nop
label151:
nop
nop
ori $8, $8, 0xfffb
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
beq $7, $31, label152
nop
label153:
jal jump102
lui $1, 0xffff
beq $31, $8, label154
nop
label155:
jal jump103
lui $1, 0xffff
add $31, $8, $7
add $31, $31, $8
beq $8, $7, label156
nop
label157:
nop
lui $31, 0xfffa
nop
sub $7, $31, $7
sub $7, $8, $7
nop
beq $6, $7, label158
nop
label159:
add $31, $31, $8
ori $31, $31, 0xfffd
beq $7, $6, label160
nop
label161:
nop
sub $6, $7, $6
add $6, $31, $31
jal jump104
sw $31, 0($0)
nop
add $6, $8, $6
lui $31, 0xfffc
nop
ori $31, $6, 0xfffd
sub $7, $7, $6
nop
nop
lui $31, 0xfffb
add $6, $6, $8
ori $6, $31, 0xfffd
beq $7, $8, label162
nop
label163:
jal jump105
sw $31, 0($0)
beq $5, $5, label164
ori $4, $5, 0xfffe
label165:
beq $31, $4, label166
nop
label167:
beq $6, $31, label168
nop
label169:
add $6, $31, $5
beq $6, $5, label170
nop
label171:
add $4, $31, $4
sub $5, $31, $31
jal jump106
sw $31, 0($0)
add $5, $31, $4
lui $31, 0xfffd
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
lui $4, 0xfffc
add $5, $4, $6
nop
sub $6, $31, $31
add $6, $5, $5
ori $31, $6, 0xfffc
ori $31, $31, 0xfffd
add $5, $6, $4
sub $4, $4, $31
jal jump110
lui $31, 0
nop
sub $6, $6, $4
sub $6, $31, $4
ori $6, $6, 0xfffc
beq $5, $5, label172
lui $6, 0xfffa
label173:
nop
nop
nop
ori $5, $5, 0xffff
jal jump111
sw $31, 0($0)
nop
lui $6, 0xfffa
ori $4, $4, 0xffff
nop
jal jump112
sw $31, 0($0)
add $4, $5, $6
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
lui $5, 0xfffb
ori $6, $6, 0xfffe
add $31, $5, $4
lui $4, 0xfffd
beq $4, $6, label174
nop
label175:
beq $5, $31, label176
nop
label177:
beq $4, $5, label178
nop
label179:
nop
sub $24, $23, $24
lui $25, 0xfffd
nop
beq $23, $24, label180
nop
label181:
beq $24, $23, label182
lw $31, 9696($24)
label183:
ori $23, $23, 0xfffe
lui $23, 0xfffb
beq $23, $31, label184
nop
label185:
jal jump115
lui $31, 0
beq $23, $24, label186
nop
label187:
sub $31, $31, $31
add $24, $24, $25
sub $25, $31, $25
add $31, $25, $23
nop
ori $24, $23, 0xfffc
sub $31, $25, $31
add $24, $23, $23
jal jump116
lui $1, 0xffff
add $31, $31, $31
sub $24, $24, $23
ori $25, $25, 0xfffe
lui $25, 0xfffc
lui $23, 0xfffc
beq $24, $25, label188
nop
label189:
add $24, $31, $24
sub $23, $23, $31
beq $25, $23, label190
nop
label191:
jal jump117
lui $31, 0
ori $25, $24, 0xfffc
beq $25, $31, label192
nop
label193:
nop
jal jump118
sw $31, 0($0)
nop
add $24, $31, $24
jal jump119
sw $31, 0($0)
sub $23, $23, $31
beq $23, $23, label194
nop
label195:
ori $31, $31, 0xfffb
beq $25, $31, label196
nop
label197:
add $23, $23, $24
sub $24, $31, $24
add $25, $31, $31
jal jump120
lui $1, 0xffff
ori $24, $31, 0xfffa
beq $25, $23, label198
nop
label199:
nop
jal jump121
lui $31, 0
nop
nop
ori $22, $21, 0xfffa
ori $21, $21, 0xffff
ori $22, $22, 0xfffd
nop
nop
ori $31, $22, 0xfffe
lui $31, 0xfffb
sub $31, $31, $31
sub $23, $31, $21
lui $23, 0xfffe
lui $31, 0xffff
beq $21, $22, label200
nop
label201:
jal jump122
sw $31, 0($0)
nop
nop
nop
ori $23, $23, 0xfffc
ori $31, $21, 0xfffa
jal jump123
lui $1, 0xffff
sub $23, $23, $31
sub $21, $31, $31
jal jump124
lui $1, 0xffff
nop
beq $22, $31, label202
nop
label203:
beq $22, $23, label204
nop
label205:
lui $31, 0xfffd
sub $23, $23, $21
sub $22, $23, $23
beq $22, $22, label206
lw $23, 10168($22)
label207:
nop
jal jump125
lui $1, 0xffff
nop
nop
ori $21, $31, 0xfffa
ori $21, $21, 0xfffe
sub $23, $21, $31
beq $23, $21, label208
nop
label209:
beq $23, $31, label210
nop
label211:
nop
add $21, $22, $31
sub $22, $22, $22
ori $22, $21, 0xfffb
ori $21, $21, 0xfffc
sub $21, $21, $31
sub $23, $31, $21
jal jump126
lui $31, 0
add $22, $21, $21
beq $31, $23, label212
nop
label213:
add $23, $23, $21
jal jump127
sw $31, 0($0)
nop
add $0, $2, $2
beq $2, $0, label214
nop
label215:
lui $2, 0xfffd
beq $2, $0, label216
nop
label217:
add $2, $2, $0
sub $0, $2, $2
nop
sub $0, $2, $0
lui $31, 0xfffb
ori $31, $2, 0xffff
sub $31, $31, $2
jal jump128
sw $31, 0($0)
add $0, $2, $31
nop
ori $2, $2, 0xfffe
beq $0, $2, label218
nop
label219:
ori $31, $31, 0xfffc
sub $2, $2, $0
sub $2, $0, $0
jal jump129
sw $31, 0($0)
add $0, $31, $0
ori $0, $31, 0xfffe
jal jump130
lui $1, 0xffff
ori $2, $31, 0xfffb
beq $31, $31, label220
ori $2, $31, 0xffff
label221:
ori $2, $31, 0xfffd
sub $0, $2, $2
sub $2, $2, $0
add $2, $31, $2
jal jump131
lui $31, 0
sub $31, $2, $2
add $31, $2, $31
jal jump132
lui $1, 0xffff
nop
sub $0, $2, $0
ori $31, $0, 0xfffa
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
ori $0, $0, 0xfffa
beq $31, $2, label222
nop
label223:
sub $0, $2, $2
add $2, $31, $2
lui $2, 0xfffa
nop
add $0, $0, $31
jal jump135
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $0, $2, label224
nop
label225:
nop
lui $31, 0xfffb
sub $31, $14, $14
lui $15, 0xfffb
jal jump136
sw $31, 0($0)
add $14, $15, $15
beq $31, $15, label226
nop
label227:
beq $31, $14, label228
nop
label229:
beq $31, $14, label230
nop
label231:
add $14, $15, $15
sub $15, $31, $16
jal jump137
lui $31, 0
sub $15, $16, $14
nop
sub $15, $31, $15
sub $15, $31, $15
ori $16, $14, 0xfffe
beq $15, $31, label232
nop
label233:
lui $31, 0xfffe
lui $14, 0xfffe
beq $14, $16, label234
nop
label235:
ori $15, $15, 0xfffb
lui $14, 0xfffc
ori $16, $15, 0xffff
beq $31, $15, label236
nop
label237:
sub $31, $16, $16
jal jump138
lui $1, 0xffff
beq $14, $31, label238
nop
label239:
ori $16, $31, 0xfffb
add $16, $31, $15
jal jump139
lui $1, 0xffff
lui $16, 0xfffc
ori $15, $16, 0xfffb
sub $31, $14, $16
jal jump140
sw $31, 0($0)
add $14, $31, $16
lui $15, 0xffff
lui $16, 0xfffc
ori $15, $15, 0xfffb
jal jump141
sw $31, 0($0)
add $15, $14, $31
lui $15, 0xfffc
ori $15, $15, 0xfffa
sub $31, $14, $16
lui $14, 0xffff
jal jump142
sw $31, 0($0)
ori $14, $14, 0xfffd
ori $15, $15, 0xffff
add $15, $14, $31
add $16, $16, $15
beq $31, $25, label240
nop
label241:
lui $31, 0xfffb
lui $25, 0xfffa
beq $23, $31, label242
nop
label243:
nop
lui $24, 0xfffd
beq $25, $23, label244
nop
label245:
sub $23, $31, $24
ori $25, $23, 0xfffa
ori $24, $23, 0xffff
ori $23, $23, 0xfffe
nop
jal jump143
lui $1, 0xffff
beq $23, $24, label246
nop
label247:
beq $23, $31, label248
nop
label249:
beq $23, $31, label250
nop
label251:
lui $25, 0xfffa
lui $25, 0xfffc
add $23, $23, $23
beq $23, $23, label252
add $25, $23, $23
label253:
add $25, $24, $23
sub $25, $31, $31
beq $24, $31, label254
nop
label255:
jal jump144
lui $1, 0xffff
lui $25, 0xfffe
sub $31, $31, $25
add $25, $31, $24
add $24, $31, $31
ori $23, $24, 0xffff
nop
sub $31, $23, $25
add $24, $23, $23
sub $25, $25, $23
lui $25, 0xffff
jal jump145
sw $31, 0($0)
ori $25, $23, 0xfffe
add $31, $23, $25
add $31, $25, $31
beq $23, $23, label256
lui $31, 0xfffa
label257:
ori $23, $25, 0xfffb
beq $31, $23, label258
nop
label259:
ori $23, $25, 0xfffb
ori $31, $25, 0xfffd
beq $24, $31, label260
nop
label261:
nop
beq $23, $31, label262
nop
label263:
nop
lui $23, 0xfffd
sub $31, $24, $24
sub $31, $25, $23
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
lui $5, 0xfffd
nop
jal jump148
lui $31, 0
ori $4, $4, 0xfffa
beq $6, $31, label264
nop
label265:
sub $4, $5, $4
add $5, $5, $4
sub $31, $31, $6
add $6, $5, $31
beq $5, $6, label266
nop
label267:
lui $6, 0xfffd
add $5, $4, $5
ori $31, $5, 0xfffa
beq $31, $31, label268
nop
label269:
beq $4, $5, label270
nop
label271:
sub $5, $5, $31
jal jump149
sw $31, 0($0)
nop
beq $6, $6, label272
ori $5, $6, 0xfffa
label273:
lui $5, 0xfffc
beq $6, $6, label274
sub $4, $6, $6
label275:
sub $5, $31, $5
lui $31, 0xffff
jal jump150
lui $1, 0xffff
add $4, $31, $6
jal jump151
lui $1, 0xffff
beq $4, $4, label276
lui $31, 0xfffe
label277:
jal jump152
sw $31, 0($0)
nop
sub $5, $31, $5
sub $6, $31, $5
ori $5, $5, 0xffff
beq $4, $31, label278
nop
label279:
beq $31, $4, label280
nop
label281:
add $5, $5, $31
lui $31, 0xfffc
lui $5, 0xfffd
sub $6, $6, $4
add $4, $5, $6
lui $4, 0xfffa
ori $4, $31, 0xfffb
sub $31, $6, $5
add $5, $5, $31
lui $31, 0xfffd
sub $6, $31, $6
beq $5, $4, label282
nop
label283:
lui $5, 0xfffa
lui $5, 0xfffa
add $31, $5, $31
ori $31, $31, 0xfffa
lui $5, 0xfffd
jal jump153
lui $1, 0xffff
beq $4, $3, label284
nop
label285:
beq $5, $5, label286
lui $3, 0xfffa
label287:
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
nop
sub $3, $4, $5
lui $3, 0xfffc
add $31, $4, $4
add $3, $3, $31
ori $5, $3, 0xfffa
nop
jal jump156
lui $1, 0xffff
lui $4, 0xfffe
beq $3, $3, label288
nop
label289:
ori $5, $4, 0xfffc
ori $31, $5, 0xfffd
ori $5, $5, 0xfffc
jal jump157
lui $1, 0xffff
ori $3, $5, 0xfffd
ori $5, $5, 0xfffc
jal jump158
sw $31, 0($0)
sub $5, $4, $5
jal jump159
sw $31, 0($0)
ori $3, $31, 0xfffa
lui $31, 0xfffd
jal jump160
lui $1, 0xffff
sub $4, $3, $5
sub $31, $3, $4
beq $3, $4, label290
nop
label291:
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
add $4, $3, $4
ori $5, $31, 0xfffa
lui $3, 0xfffe
beq $5, $4, label292
nop
label293:
lui $3, 0xfffb
ori $4, $31, 0xfffb
beq $3, $4, label294
nop
label295:
nop
add $4, $31, $31
lui $31, 0xfffc
beq $4, $5, label296
nop
label297:
beq $4, $5, label298
nop
label299:
lui $3, 0xfffc
beq $31, $3, label300
lui $5, 0xffff
label301:
nop
jal jump163
lui $31, 0
add $20, $20, $21
add $20, $19, $20
sub $19, $31, $20
beq $31, $20, label302
nop
label303:
ori $31, $19, 0xfffd
nop
nop
beq $21, $19, label304
nop
label305:
beq $31, $21, label306
nop
label307:
ori $19, $20, 0xfffa
lui $19, 0xfffd
sub $31, $21, $21
beq $20, $20, label308
nop
label309:
sub $31, $21, $19
beq $20, $19, label310
nop
label311:
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
lui $31, 0xffff
add $21, $21, $20
jal jump166
lui $1, 0xffff
beq $21, $20, label312
nop
label313:
lui $19, 0xfffc
jal jump167
lui $1, 0xffff
beq $31, $19, label314
nop
label315:
beq $21, $19, label316
nop
label317:
jal jump168
lui $31, 0
nop
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
add $21, $20, $21
nop
nop
nop
jal jump171
lui $1, 0xffff
beq $21, $20, label318
nop
label319:
beq $20, $19, label320
nop
label321:
lui $31, 0xfffc
beq $31, $19, label322
nop
label323:
lui $21, 0xfffe
lui $19, 0xfffb
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
lui $19, 0xfffd
add $21, $20, $20
lui $31, 0xffff
sub $21, $31, $19
lui $31, 0xffff
sub $21, $20, $31
beq $20, $31, label324
nop
label325:
beq $0, $0, end
nop
label0:
beq $18, $18, label1
lui $31, 0xfffd
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $17, $18, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump4:
lw $31, 0($0)
jr $31
add $18, $31, $17
label4:
beq $19, $18, label5
nop
label6:
beq $31, $19, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump6:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label8:
beq $31, $17, label9
nop
label10:
beq $17, $19, label11
nop
label12:
beq $19, $18, label13
nop
label14:
beq $31, $17, label15
nop
label16:
beq $31, $31, label17
nop
label18:
beq $17, $31, label19
nop
label20:
beq $18, $17, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $18, label23
nop
jump8:
ori $31, $31, 12560
jr $31
add $31, $18, $18
label24:
beq $31, $27, label25
ori $29, $31, 0xfffe
label26:
beq $28, $31, label27
sw $31, 9276($28)
jump9:
ori $31, $31, 12592
jr $31
nop
label28:
beq $29, $29, label29
nop
jump10:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label30:
beq $27, $31, label31
nop
label32:
beq $31, $27, label33
nop
jump11:
ori $31, $31, 12664
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump13:
ori $31, $31, 12708
jr $31
add $29, $29, $29
jump14:
ori $31, $31, 12720
jr $31
nop
label34:
beq $27, $31, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
add $29, $31, $27
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
jump19:
lw $31, 0($0)
jr $31
sw $3, 8832($2)
jump20:
ori $31, $31, 12860
jr $31
lui $3, 0xfffa
label36:
beq $3, $2, label37
nop
jump21:
ori $31, $31, 12916
jr $31
nop
label38:
beq $2, $3, label39
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label40:
beq $31, $2, label41
nop
jump23:
ori $31, $31, 12960
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump25:
lw $31, 0($0)
jr $31
sw $2, -25636($3)
label42:
beq $31, $3, label43
nop
label44:
beq $3, $3, label45
add $2, $3, $3
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label46:
beq $31, $2, label47
nop
label48:
beq $2, $2, label49
nop
label50:
beq $9, $9, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1408($8)
jump29:
ori $31, $31, 13144
jr $31
lui $10, 0xfffd
label52:
beq $8, $10, label53
nop
label54:
beq $9, $8, label55
nop
label56:
beq $31, $9, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $10, $8, label59
nop
label60:
beq $8, $31, label61
nop
label62:
beq $31, $10, label63
nop
label64:
beq $8, $9, label65
nop
label66:
beq $8, $8, label67
sub $31, $8, $8
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $8, $8, $9
jump33:
ori $31, $31, 13356
jr $31
add $10, $10, $8
jump34:
ori $31, $31, 13368
jr $31
nop
label68:
beq $16, $17, label69
nop
label70:
beq $16, $18, label71
nop
jump35:
lw $31, 0($0)
jr $31
add $16, $18, $18
label72:
beq $31, $16, label73
nop
label74:
beq $18, $17, label75
nop
label76:
beq $17, $16, label77
nop
jump36:
ori $31, $31, 13512
jr $31
sub $17, $16, $31
label78:
beq $31, $16, label79
nop
jump37:
ori $31, $31, 13548
jr $31
lui $17, 0xfffc
jump38:
lw $31, 0($0)
jr $31
nop
label80:
beq $18, $31, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label82:
beq $31, $17, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $21, $19, label85
nop
label86:
beq $21, $21, label87
lw $31, 1228($21)
label88:
beq $19, $20, label89
ori $31, $19, 0xfffe
label90:
beq $21, $21, label91
sub $20, $21, $21
label92:
beq $19, $31, label93
nop
jump41:
ori $31, $31, 13696
jr $31
lw $21, 5776($21)
label94:
beq $21, $19, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 9400($21)
label96:
beq $20, $19, label97
add $21, $20, $19
jump43:
lw $31, 0($0)
jr $31
add $20, $21, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label98:
beq $19, $19, label99
sub $21, $19, $19
jump45:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump47:
ori $31, $31, 13844
jr $31
nop
label100:
beq $31, $21, label101
nop
jump48:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label102:
beq $8, $7, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $8, $8, label105
ori $31, $8, 0xfffc
label106:
beq $31, $7, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13992
jr $31
add $31, $31, $31
jump55:
lw $31, 0($0)
jr $31
add $7, $8, $7
label108:
beq $9, $9, label109
sub $8, $9, $9
label110:
beq $31, $8, label111
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump58:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump59:
ori $31, $31, 14092
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
label112:
beq $31, $8, label113
nop
jump61:
ori $31, $31, 14156
jr $31
sub $31, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label114:
beq $6, $5, label115
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $5, label117
nop
jump68:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label118:
beq $5, $31, label119
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $4, $5, label121
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $4, $4, label123
ori $5, $4, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
label124:
beq $5, $6, label125
nop
jump72:
ori $31, $31, 14408
jr $31
lui $5, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label126:
beq $31, $2, label127
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label128:
beq $3, $2, label129
nop
jump75:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump77:
lw $31, 0($0)
jr $31
nop
label130:
beq $3, $2, label131
nop
label132:
beq $2, $3, label133
nop
label134:
beq $2, $2, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label136:
beq $2, $2, label137
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14668
jr $31
sub $31, $2, $31
label138:
beq $2, $31, label139
nop
label140:
beq $2, $31, label141
nop
jump82:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
jump83:
ori $31, $31, 14704
jr $31
ori $2, $2, 0xfffb
label142:
beq $13, $11, label143
add $31, $13, $11
jump84:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump85:
ori $31, $31, 14780
jr $31
nop
label144:
beq $31, $13, label145
nop
jump86:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump90:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
label146:
beq $12, $13, label147
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $12, $13, label149
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump93:
ori $31, $31, 14956
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $6
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
label150:
beq $7, $31, label151
nop
jump99:
ori $31, $31, 15048
jr $31
sub $8, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4348($8)
label152:
beq $7, $31, label153
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $8, label155
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
label156:
beq $8, $7, label157
nop
label158:
beq $6, $7, label159
nop
label160:
beq $7, $6, label161
nop
jump104:
lw $31, 0($0)
jr $31
sub $6, $31, $8
label162:
beq $7, $8, label163
nop
jump105:
lw $31, 0($0)
jr $31
add $5, $6, $31
label164:
beq $5, $5, label165
add $4, $5, $5
label166:
beq $31, $4, label167
nop
label168:
beq $6, $31, label169
nop
label170:
beq $6, $5, label171
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $6, $4, $5
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15324
jr $31
ori $6, $6, 0xfffe
jump110:
ori $31, $31, 15368
jr $31
nop
label172:
beq $5, $5, label173
lui $6, 0xfffe
jump111:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
jump112:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump113:
lw $31, 0($0)
jr $31
sub $4, $6, $4
jump114:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
label174:
beq $4, $6, label175
nop
label176:
beq $5, $31, label177
nop
label178:
beq $4, $5, label179
nop
label180:
beq $23, $24, label181
nop
label182:
beq $24, $23, label183
lw $31, 10244($24)
label184:
beq $23, $31, label185
nop
jump115:
ori $31, $31, 15556
jr $31
add $24, $25, $25
label186:
beq $23, $24, label187
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $24, $25, label189
nop
label190:
beq $25, $23, label191
nop
jump117:
ori $31, $31, 15656
jr $31
nop
label192:
beq $25, $31, label193
nop
jump118:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump119:
lw $31, 0($0)
jr $31
nop
label194:
beq $23, $23, label195
nop
label196:
beq $25, $31, label197
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $24
label198:
beq $25, $23, label199
nop
jump121:
ori $31, $31, 15764
jr $31
ori $24, $24, 0xfffc
label200:
beq $21, $22, label201
nop
jump122:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label202:
beq $22, $31, label203
nop
label204:
beq $22, $23, label205
nop
label206:
beq $22, $22, label207
lui $23, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label208:
beq $23, $21, label209
nop
label210:
beq $23, $31, label211
nop
jump126:
ori $31, $31, 16000
jr $31
sub $31, $31, $21
label212:
beq $31, $23, label213
nop
jump127:
lw $31, 0($0)
jr $31
add $21, $22, $31
label214:
beq $2, $0, label215
nop
label216:
beq $2, $0, label217
nop
jump128:
lw $31, 0($0)
jr $31
nop
label218:
beq $0, $2, label219
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 3880($2)
label220:
beq $31, $31, label221
ori $2, $31, 0xfffb
jump131:
ori $31, $31, 16180
jr $31
ori $2, $2, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump133:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump134:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $2, label223
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label224:
beq $0, $2, label225
nop
jump136:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $15, label227
nop
label228:
beq $31, $14, label229
nop
label230:
beq $31, $14, label231
nop
jump137:
ori $31, $31, 16348
jr $31
add $14, $15, $31
label232:
beq $15, $31, label233
nop
label234:
beq $14, $16, label235
nop
label236:
beq $31, $15, label237
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $14, $31, label239
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $15, $14, $31
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $25, label241
nop
label242:
beq $23, $31, label243
nop
label244:
beq $25, $23, label245
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $23
label246:
beq $23, $24, label247
nop
label248:
beq $23, $31, label249
nop
label250:
beq $23, $31, label251
nop
label252:
beq $23, $23, label253
nop
label254:
beq $24, $31, label255
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
label256:
beq $23, $23, label257
nop
label258:
beq $31, $23, label259
nop
label260:
beq $24, $31, label261
nop
label262:
beq $23, $31, label263
sub $24, $23, $31
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump148:
ori $31, $31, 16828
jr $31
sub $31, $31, $5
label264:
beq $6, $31, label265
nop
label266:
beq $5, $6, label267
nop
label268:
beq $31, $31, label269
ori $4, $31, 0xfffc
label270:
beq $4, $5, label271
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $4, $6
label272:
beq $6, $6, label273
lui $5, 0xfffa
label274:
beq $6, $6, label275
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $4, $4, label277
nop
jump152:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label278:
beq $4, $31, label279
nop
label280:
beq $31, $4, label281
nop
label282:
beq $5, $4, label283
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label284:
beq $4, $3, label285
nop
label286:
beq $5, $5, label287
nop
jump154:
ori $31, $31, 17108
jr $31
ori $3, $5, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
label288:
beq $3, $3, label289
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
jump158:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label290:
beq $3, $4, label291
nop
jump161:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump162:
ori $31, $31, 17260
jr $31
lui $3, 0xffff
label292:
beq $5, $4, label293
nop
label294:
beq $3, $4, label295
nop
label296:
beq $4, $5, label297
nop
label298:
beq $4, $5, label299
nop
label300:
beq $31, $3, label301
ori $5, $31, 0xfffb
jump163:
ori $31, $31, 17348
jr $31
nop
label302:
beq $31, $20, label303
nop
label304:
beq $21, $19, label305
nop
label306:
beq $31, $21, label307
nop
label308:
beq $20, $20, label309
ori $19, $20, 0xfffa
label310:
beq $20, $19, label311
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label312:
beq $21, $20, label313
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
label314:
beq $31, $19, label315
nop
label316:
beq $21, $19, label317
nop
jump168:
ori $31, $31, 17504
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $21, $20, label319
nop
label320:
beq $20, $19, label321
nop
label322:
beq $31, $19, label323
nop
jump172:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label324:
beq $20, $31, label325
nop
end:
