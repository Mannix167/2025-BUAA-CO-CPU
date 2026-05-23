ori $27, $27, 0xffff
jal jump0
lui $1, 0xffff
ori $26, $27, 0xfffa
add $26, $26, $28
beq $31, $26, label0
nop
label1:
ori $31, $26, 0xfffa
beq $31, $26, label2
nop
label3:
lui $27, 0xffff
add $27, $27, $27
nop
nop
sub $27, $28, $26
jal jump1
sw $31, 0($0)
beq $26, $31, label4
nop
label5:
add $26, $26, $28
add $26, $26, $31
beq $31, $26, label6
nop
label7:
nop
sub $31, $26, $26
lui $28, 0xfffa
sub $26, $28, $31
nop
lui $27, 0xfffa
jal jump2
lui $31, 0
lui $27, 0xfffd
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
sub $28, $26, $26
ori $26, $27, 0xfffd
sub $31, $26, $28
ori $31, $31, 0xfffc
sub $31, $31, $28
add $31, $28, $27
beq $31, $27, label8
nop
label9:
jal jump5
lui $31, 0
sub $28, $28, $28
nop
beq $26, $26, label10
nop
label11:
beq $26, $27, label12
nop
label13:
nop
nop
jal jump6
lui $1, 0xffff
ori $26, $31, 0xfffd
jal jump7
sw $31, 0($0)
sub $26, $26, $26
beq $31, $26, label14
nop
label15:
nop
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
nop
add $31, $31, $15
lui $31, 0xfffc
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
beq $16, $15, label16
sw $15, 128($16)
label17:
ori $31, $31, 0xfffa
lui $15, 0xfffa
jal jump12
lui $1, 0xffff
lui $16, 0xfffc
sub $15, $15, $15
beq $17, $15, label18
lw $31, 1676($17)
label19:
add $31, $16, $16
ori $15, $31, 0xfffb
add $31, $15, $17
jal jump13
lui $31, 0
ori $16, $17, 0xfffc
jal jump14
lui $31, 0
lui $31, 0xfffd
lui $15, 0xfffe
ori $17, $31, 0xfffe
jal jump15
sw $31, 0($0)
lui $17, 0xfffe
add $15, $31, $17
add $16, $16, $16
lui $17, 0xfffc
add $15, $17, $16
lui $15, 0xfffb
sub $17, $15, $16
lui $31, 0xfffe
lui $17, 0xfffc
beq $15, $17, label20
nop
label21:
jal jump16
lui $1, 0xffff
beq $17, $17, label22
nop
label23:
ori $31, $15, 0xfffb
jal jump17
lui $31, 0
add $17, $17, $15
add $31, $15, $17
ori $16, $31, 0xfffc
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
beq $15, $16, label24
add $31, $15, $16
label25:
ori $17, $15, 0xfffb
nop
beq $31, $17, label26
nop
label27:
nop
beq $16, $15, label28
lui $17, 0xfffc
label29:
sub $15, $17, $17
add $16, $15, $17
beq $16, $16, label30
lui $17, 0xfffc
label31:
jal jump21
sw $31, 0($0)
add $27, $27, $26
jal jump22
sw $31, 0($0)
nop
nop
beq $31, $27, label32
nop
label33:
sub $27, $26, $27
ori $31, $25, 0xfffc
beq $27, $27, label34
nop
label35:
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $31, $25, $31
jal jump25
sw $31, 0($0)
add $27, $25, $27
sub $31, $26, $25
jal jump26
sw $31, 0($0)
beq $27, $26, label36
nop
label37:
beq $31, $25, label38
nop
label39:
nop
nop
beq $25, $26, label40
nop
label41:
jal jump27
lui $1, 0xffff
add $31, $27, $31
nop
jal jump28
lui $1, 0xffff
add $25, $27, $27
sub $25, $31, $26
nop
ori $31, $26, 0xfffe
sub $27, $26, $31
ori $31, $31, 0xfffe
jal jump29
lui $1, 0xffff
lui $25, 0xffff
lui $25, 0xfffa
lui $26, 0xfffd
sub $26, $31, $25
add $26, $31, $25
add $31, $31, $26
lui $27, 0xfffa
beq $26, $27, label42
nop
label43:
beq $25, $26, label44
nop
label45:
ori $26, $27, 0xffff
add $25, $27, $25
add $27, $31, $27
add $31, $27, $25
jal jump30
lui $1, 0xffff
add $26, $25, $31
beq $31, $25, label46
nop
label47:
lui $27, 0xffff
lui $25, 0xfffc
ori $19, $18, 0xfffc
beq $31, $18, label48
nop
label49:
jal jump31
sw $31, 0($0)
nop
beq $31, $31, label50
add $18, $31, $31
label51:
jal jump32
lui $31, 0
jal jump33
lui $31, 0
lui $31, 0xfffe
sub $18, $18, $18
ori $18, $18, 0xfffc
lui $31, 0xfffe
ori $19, $18, 0xfffe
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
ori $20, $18, 0xfffc
lui $18, 0xfffd
nop
add $18, $18, $18
add $19, $20, $19
nop
ori $31, $31, 0xfffe
jal jump36
lui $31, 0
ori $31, $20, 0xfffa
ori $18, $20, 0xfffa
jal jump37
sw $31, 0($0)
beq $18, $19, label52
nop
label53:
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $1, 0xffff
nop
beq $20, $19, label54
nop
label55:
add $31, $19, $19
jal jump40
lui $31, 0
beq $31, $20, label56
nop
label57:
lui $31, 0xfffe
lui $20, 0xfffc
beq $20, $19, label58
nop
label59:
sub $20, $20, $19
beq $31, $18, label60
nop
label61:
add $19, $19, $31
jal jump41
sw $31, 0($0)
beq $19, $20, label62
nop
label63:
beq $19, $18, label64
nop
label65:
nop
jal jump42
sw $31, 0($0)
sub $31, $31, $18
add $31, $19, $18
jal jump43
lui $31, 0
add $18, $31, $19
add $31, $20, $18
nop
nop
nop
lui $7, 0xffff
sub $8, $31, $31
lui $8, 0xfffa
ori $7, $31, 0xffff
nop
nop
sub $6, $6, $6
jal jump44
lui $1, 0xffff
beq $8, $6, label66
nop
label67:
add $7, $8, $6
jal jump45
sw $31, 0($0)
nop
lui $31, 0xfffa
lui $7, 0xffff
ori $7, $31, 0xfffb
beq $31, $7, label68
nop
label69:
beq $31, $7, label70
nop
label71:
ori $31, $6, 0xffff
sub $7, $31, $8
add $8, $8, $6
lui $6, 0xfffa
add $6, $7, $8
add $7, $7, $7
sub $31, $31, $31
jal jump46
sw $31, 0($0)
ori $8, $8, 0xffff
nop
add $6, $8, $8
beq $8, $8, label72
nop
label73:
add $31, $6, $31
lui $8, 0xfffd
lui $7, 0xfffd
add $7, $31, $31
jal jump47
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $6, $31
nop
lui $8, 0xfffe
nop
beq $7, $31, label74
nop
label75:
nop
jal jump48
lui $31, 0
ori $7, $8, 0xfffc
jal jump49
sw $31, 0($0)
sub $31, $6, $8
nop
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
beq $9, $10, label76
nop
label77:
ori $11, $31, 0xfffa
nop
sub $31, $31, $11
sub $11, $9, $11
ori $10, $10, 0xfffd
lui $31, 0xfffa
lui $10, 0xfffd
sub $9, $9, $10
jal jump52
sw $31, 0($0)
nop
lui $11, 0xffff
nop
nop
beq $10, $9, label78
nop
label79:
beq $10, $31, label80
nop
label81:
beq $11, $11, label82
sub $10, $11, $11
label83:
sub $9, $31, $11
beq $10, $11, label84
nop
label85:
sub $11, $31, $9
sub $11, $11, $9
jal jump53
lui $31, 0
add $10, $10, $10
add $31, $9, $11
nop
ori $9, $10, 0xfffd
jal jump54
lui $31, 0
lui $9, 0xfffe
lui $10, 0xffff
lui $9, 0xfffc
ori $9, $31, 0xfffd
nop
nop
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
add $10, $11, $31
jal jump58
lui $1, 0xffff
sub $9, $10, $10
beq $11, $10, label86
nop
label87:
add $31, $31, $9
ori $10, $11, 0xfffc
ori $11, $11, 0xfffe
add $10, $11, $9
lui $9, 0xfffb
ori $31, $31, 0xfffb
nop
jal jump59
lui $1, 0xffff
add $9, $10, $10
beq $4, $31, label88
nop
label89:
beq $5, $5, label90
nop
label91:
add $6, $31, $5
sub $6, $5, $31
jal jump60
lui $1, 0xffff
ori $5, $5, 0xfffd
ori $6, $5, 0xfffe
sub $5, $31, $31
nop
lui $6, 0xfffe
sub $4, $5, $31
lui $6, 0xfffc
ori $31, $31, 0xfffa
sub $6, $31, $6
ori $4, $31, 0xfffd
beq $31, $6, label92
nop
label93:
beq $4, $5, label94
nop
label95:
sub $6, $31, $4
sub $6, $4, $4
sub $5, $31, $4
beq $5, $4, label96
nop
label97:
ori $4, $5, 0xfffd
beq $31, $5, label98
nop
label99:
sub $31, $5, $4
ori $4, $31, 0xfffb
add $31, $6, $6
jal jump61
lui $31, 0
beq $5, $6, label100
nop
label101:
lui $6, 0xfffd
nop
beq $4, $4, label102
ori $5, $4, 0xfffa
label103:
ori $6, $4, 0xffff
sub $31, $5, $6
lui $6, 0xfffc
lui $5, 0xffff
sub $6, $31, $4
lui $31, 0xfffa
add $5, $31, $5
beq $5, $6, label104
nop
label105:
beq $6, $31, label106
nop
label107:
nop
add $4, $4, $31
lui $5, 0xfffd
ori $4, $31, 0xfffd
beq $31, $6, label108
nop
label109:
ori $5, $31, 0xfffe
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
ori $5, $5, 0xfffa
beq $27, $27, label110
nop
label111:
nop
jal jump65
sw $31, 0($0)
add $26, $26, $26
lui $26, 0xfffc
beq $28, $28, label112
ori $26, $28, 0xfffe
label113:
ori $26, $26, 0xfffe
nop
lui $27, 0xfffa
jal jump66
lui $1, 0xffff
beq $28, $27, label114
nop
label115:
beq $27, $26, label116
nop
label117:
nop
nop
ori $28, $28, 0xffff
ori $28, $28, 0xffff
lui $28, 0xfffb
jal jump67
lui $1, 0xffff
beq $26, $26, label118
lui $28, 0xfffd
label119:
ori $26, $27, 0xfffe
ori $28, $26, 0xffff
lui $26, 0xfffa
beq $26, $31, label120
nop
label121:
jal jump68
lui $31, 0
sub $26, $31, $27
ori $27, $27, 0xffff
beq $31, $27, label122
nop
label123:
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump71
lui $31, 0
sub $31, $27, $26
lui $26, 0xfffb
ori $31, $27, 0xfffb
lui $31, 0xfffc
ori $26, $31, 0xfffe
add $28, $28, $27
ori $28, $26, 0xfffb
beq $26, $26, label124
sub $27, $26, $26
label125:
jal jump72
sw $31, 0($0)
sub $27, $26, $31
ori $31, $26, 0xfffb
beq $28, $31, label126
nop
label127:
lui $31, 0xfffa
add $27, $26, $26
ori $27, $26, 0xfffb
nop
nop
jal jump73
lui $1, 0xffff
beq $10, $31, label128
nop
label129:
sub $9, $31, $9
beq $10, $10, label130
lui $9, 0xfffb
label131:
lui $9, 0xfffc
jal jump74
lui $31, 0
nop
lui $10, 0xfffd
lui $31, 0xfffa
sub $8, $10, $9
beq $31, $8, label132
nop
label133:
ori $9, $9, 0xfffd
ori $31, $10, 0xfffc
add $31, $10, $31
beq $31, $9, label134
nop
label135:
add $9, $10, $9
sub $31, $8, $10
add $8, $31, $10
sub $9, $10, $10
ori $9, $9, 0xfffa
ori $9, $10, 0xfffd
sub $9, $8, $8
nop
add $8, $10, $9
nop
sub $31, $10, $10
beq $31, $31, label136
sub $10, $31, $31
label137:
ori $10, $10, 0xfffb
lui $31, 0xfffd
ori $8, $8, 0xfffc
nop
beq $8, $9, label138
nop
label139:
sub $31, $31, $10
beq $9, $31, label140
nop
label141:
sub $31, $8, $8
ori $31, $31, 0xfffd
sub $10, $9, $31
lui $10, 0xfffa
lui $31, 0xfffe
add $31, $31, $9
ori $8, $31, 0xfffa
beq $10, $31, label142
nop
label143:
add $9, $9, $9
nop
beq $31, $10, label144
nop
label145:
jal jump75
lui $1, 0xffff
nop
nop
beq $10, $10, label146
nop
label147:
ori $9, $10, 0xfffe
ori $10, $31, 0xfffd
ori $24, $23, 0xffff
ori $22, $23, 0xfffc
nop
beq $23, $23, label148
lui $22, 0xffff
label149:
jal jump76
sw $31, 0($0)
sub $22, $23, $31
beq $23, $22, label150
nop
label151:
nop
sub $31, $31, $23
lui $31, 0xfffd
ori $23, $31, 0xfffc
beq $31, $24, label152
nop
label153:
nop
nop
jal jump77
sw $31, 0($0)
add $22, $24, $23
add $24, $22, $31
add $22, $22, $23
nop
jal jump78
sw $31, 0($0)
add $22, $22, $22
jal jump79
lui $1, 0xffff
nop
sub $23, $31, $31
jal jump80
lui $31, 0
ori $24, $24, 0xfffa
nop
add $24, $22, $24
ori $22, $22, 0xfffc
nop
jal jump81
sw $31, 0($0)
lui $22, 0xfffd
nop
jal jump82
lui $31, 0
sub $22, $22, $23
nop
ori $31, $24, 0xfffd
lui $23, 0xfffa
jal jump83
sw $31, 0($0)
lui $31, 0xfffd
lui $22, 0xfffd
nop
ori $31, $24, 0xfffd
beq $23, $24, label154
nop
label155:
ori $22, $31, 0xfffe
beq $31, $23, label156
nop
label157:
nop
nop
nop
add $23, $23, $24
sub $11, $10, $10
jal jump84
lui $31, 0
sub $31, $11, $10
ori $31, $10, 0xfffa
jal jump85
lui $1, 0xffff
lui $11, 0xfffb
lui $12, 0xfffb
sub $10, $12, $10
nop
lui $12, 0xfffd
beq $12, $10, label158
nop
label159:
nop
beq $11, $10, label160
nop
label161:
lui $10, 0xfffa
sub $11, $11, $12
add $12, $11, $31
beq $12, $12, label162
nop
label163:
add $10, $31, $10
lui $11, 0xffff
add $31, $10, $11
lui $10, 0xfffb
beq $10, $10, label164
ori $12, $10, 0xfffc
label165:
lui $11, 0xfffe
add $12, $11, $31
nop
jal jump86
sw $31, 0($0)
lui $31, 0xfffa
sub $12, $31, $31
nop
sub $31, $10, $12
beq $11, $12, label166
nop
label167:
add $11, $11, $31
sub $10, $31, $10
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
lui $12, 0xfffd
ori $10, $12, 0xfffa
beq $12, $12, label168
sub $10, $12, $12
label169:
lui $31, 0xfffd
ori $11, $12, 0xfffa
jal jump89
lui $1, 0xffff
nop
jal jump90
sw $31, 0($0)
add $12, $11, $11
jal jump91
lui $1, 0xffff
nop
ori $11, $11, 0xfffd
ori $12, $10, 0xfffe
beq $12, $31, label170
nop
label171:
jal jump92
sw $31, 0($0)
nop
sub $23, $24, $24
nop
jal jump93
lui $31, 0
sub $31, $31, $24
nop
nop
jal jump94
lui $1, 0xffff
beq $25, $25, label172
nop
label173:
lui $25, 0xfffe
jal jump95
sw $31, 0($0)
ori $23, $23, 0xfffd
lui $25, 0xfffc
ori $24, $25, 0xfffd
sub $31, $23, $24
add $24, $24, $25
beq $25, $23, label174
nop
label175:
ori $31, $23, 0xfffc
add $25, $24, $23
lui $25, 0xffff
jal jump96
lui $1, 0xffff
beq $24, $25, label176
nop
label177:
beq $31, $23, label178
nop
label179:
jal jump97
sw $31, 0($0)
add $23, $23, $24
add $31, $23, $24
nop
jal jump98
lui $31, 0
ori $31, $23, 0xfffc
sub $31, $25, $31
jal jump99
lui $1, 0xffff
lui $24, 0xfffd
lui $25, 0xfffd
beq $24, $25, label180
add $23, $24, $25
label181:
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
ori $31, $23, 0xfffa
nop
sub $25, $25, $24
ori $24, $31, 0xfffc
sub $31, $23, $31
sub $25, $25, $24
add $24, $31, $25
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
ori $31, $25, 0xfffe
add $24, $23, $23
add $25, $25, $25
ori $31, $23, 0xfffc
lui $31, 0xfffa
lui $19, 0xfffb
ori $19, $18, 0xffff
nop
lui $20, 0xfffe
add $20, $18, $19
ori $18, $31, 0xffff
beq $18, $19, label182
nop
label183:
sub $31, $31, $18
nop
jal jump104
lui $1, 0xffff
sub $20, $19, $19
beq $20, $19, label184
nop
label185:
ori $18, $31, 0xfffd
lui $20, 0xfffd
beq $31, $19, label186
nop
label187:
ori $20, $20, 0xfffd
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
ori $18, $20, 0xfffd
nop
jal jump107
lui $1, 0xffff
beq $31, $31, label188
ori $20, $31, 0xfffa
label189:
beq $19, $19, label190
sub $20, $19, $19
label191:
beq $20, $20, label192
nop
label193:
ori $19, $18, 0xfffe
sub $31, $18, $20
ori $20, $19, 0xfffc
ori $18, $19, 0xfffb
jal jump108
lui $31, 0
nop
add $31, $18, $18
ori $20, $31, 0xfffd
beq $18, $20, label194
nop
label195:
ori $20, $18, 0xfffd
ori $19, $19, 0xfffa
ori $20, $18, 0xffff
nop
beq $19, $20, label196
nop
label197:
jal jump109
lui $1, 0xffff
lui $19, 0xfffc
jal jump110
lui $31, 0
nop
lui $31, 0xfffe
sub $18, $19, $18
beq $20, $19, label198
nop
label199:
lui $31, 0xfffa
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
beq $20, $18, label200
nop
label201:
jal jump113
lui $31, 0
beq $21, $31, label202
nop
label203:
jal jump114
sw $31, 0($0)
ori $31, $20, 0xfffd
ori $19, $31, 0xfffd
ori $19, $31, 0xffff
ori $31, $20, 0xfffb
jal jump115
lui $31, 0
nop
nop
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
beq $19, $31, label204
nop
label205:
nop
nop
beq $19, $21, label206
nop
label207:
beq $31, $20, label208
nop
label209:
lui $20, 0xfffd
beq $20, $19, label210
nop
label211:
lui $31, 0xfffe
jal jump118
lui $1, 0xffff
sub $21, $21, $19
jal jump119
lui $31, 0
nop
beq $20, $21, label212
nop
label213:
jal jump120
lui $1, 0xffff
beq $19, $20, label214
nop
label215:
lui $21, 0xfffd
nop
jal jump121
lui $31, 0
ori $31, $19, 0xfffc
nop
ori $21, $19, 0xfffe
ori $19, $19, 0xfffd
add $19, $31, $20
nop
sub $19, $20, $20
ori $20, $19, 0xfffd
sub $20, $31, $31
nop
jal jump122
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $21, 0xffff
add $31, $31, $19
lui $19, 0xfffb
ori $20, $19, 0xfffe
add $31, $20, $19
sub $31, $20, $20
add $19, $19, $20
ori $19, $20, 0xfffb
add $21, $31, $20
ori $10, $9, 0xfffe
add $10, $9, $31
beq $31, $31, label216
nop
label217:
add $9, $10, $8
ori $9, $9, 0xfffe
lui $8, 0xfffc
ori $9, $8, 0xfffc
sub $10, $9, $31
ori $31, $10, 0xffff
lui $8, 0xfffb
beq $9, $31, label218
nop
label219:
lui $8, 0xfffd
ori $31, $10, 0xfffa
sub $10, $9, $9
nop
lui $31, 0xffff
beq $31, $9, label220
nop
label221:
ori $10, $8, 0xfffb
nop
sub $10, $8, $8
beq $10, $31, label222
nop
label223:
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $1, 0xffff
ori $31, $10, 0xfffd
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
nop
jal jump127
lui $31, 0
lui $31, 0xfffa
jal jump128
lui $1, 0xffff
add $8, $9, $31
sub $10, $8, $8
nop
ori $10, $8, 0xfffa
add $9, $10, $9
lui $31, 0xfffe
lui $31, 0xfffe
jal jump129
lui $31, 0
sub $9, $10, $8
beq $31, $8, label224
nop
label225:
add $10, $9, $31
ori $10, $31, 0xfffc
sub $9, $10, $8
lui $31, 0xfffc
beq $31, $31, label226
lui $9, 0xfffe
label227:
lui $10, 0xffff
jal jump130
lui $1, 0xffff
add $9, $9, $10
lui $31, 0xffff
beq $26, $27, label228
nop
label229:
sub $26, $27, $26
nop
jal jump131
sw $31, 0($0)
sub $27, $26, $26
ori $31, $26, 0xfffd
add $26, $31, $25
jal jump132
lui $1, 0xffff
sub $31, $26, $27
lui $31, 0xfffe
beq $25, $31, label230
nop
label231:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
sub $26, $25, $25
jal jump135
lui $31, 0
add $25, $25, $25
sub $27, $31, $27
ori $25, $27, 0xfffc
sub $26, $27, $31
add $27, $31, $27
lui $25, 0xfffc
nop
sub $31, $31, $27
nop
jal jump136
lui $1, 0xffff
beq $25, $25, label232
nop
label233:
nop
beq $31, $26, label234
nop
label235:
nop
lui $27, 0xfffa
lui $27, 0xffff
nop
sub $26, $27, $27
beq $31, $26, label236
lw $27, 2676($31)
label237:
sub $26, $26, $26
ori $27, $25, 0xfffb
beq $25, $26, label238
nop
label239:
add $31, $27, $25
sub $26, $25, $31
lui $26, 0xfffb
lui $25, 0xfffe
nop
add $31, $27, $27
beq $27, $26, label240
nop
label241:
lui $26, 0xfffa
ori $31, $26, 0xfffb
nop
ori $26, $26, 0xfffc
jal jump137
lui $31, 0
jal jump138
lui $31, 0
sub $31, $18, $31
beq $18, $31, label242
nop
label243:
sub $31, $18, $18
add $20, $20, $19
sub $19, $18, $20
sub $18, $18, $20
ori $18, $18, 0xffff
add $18, $20, $18
jal jump139
lui $1, 0xffff
beq $18, $18, label244
nop
label245:
lui $19, 0xfffe
add $31, $31, $19
nop
ori $20, $20, 0xfffb
nop
jal jump140
sw $31, 0($0)
ori $19, $20, 0xfffd
lui $20, 0xfffa
jal jump141
sw $31, 0($0)
add $31, $20, $31
add $31, $19, $18
add $20, $19, $18
sub $31, $31, $18
nop
beq $31, $18, label246
nop
label247:
jal jump142
lui $1, 0xffff
beq $19, $19, label248
nop
label249:
sub $20, $19, $19
beq $19, $19, label250
nop
label251:
ori $18, $19, 0xfffd
sub $18, $20, $19
sub $31, $20, $20
lui $18, 0xfffb
sub $20, $20, $31
jal jump143
lui $31, 0
lui $31, 0xfffd
ori $20, $31, 0xffff
ori $19, $18, 0xfffe
ori $20, $31, 0xfffe
ori $19, $18, 0xfffa
ori $31, $18, 0xfffa
add $31, $31, $19
lui $18, 0xffff
nop
sub $18, $19, $31
add $20, $18, $19
add $20, $19, $18
nop
nop
ori $20, $19, 0xfffa
beq $24, $25, label252
nop
label253:
beq $31, $23, label254
nop
label255:
add $31, $25, $23
ori $31, $31, 0xfffe
ori $24, $23, 0xfffa
add $23, $25, $31
lui $25, 0xfffe
beq $24, $31, label256
nop
label257:
beq $24, $23, label258
nop
label259:
beq $25, $24, label260
nop
label261:
jal jump144
sw $31, 0($0)
beq $31, $24, label262
nop
label263:
ori $23, $31, 0xfffa
jal jump145
lui $1, 0xffff
sub $31, $24, $31
jal jump146
lui $31, 0
add $23, $31, $23
beq $24, $25, label264
nop
label265:
beq $23, $24, label266
nop
label267:
nop
lui $24, 0xfffd
ori $31, $31, 0xfffe
sub $25, $25, $25
add $31, $24, $31
add $31, $24, $31
beq $31, $31, label268
ori $25, $31, 0xfffd
label269:
lui $31, 0xfffd
nop
sub $31, $31, $25
sub $24, $25, $31
lui $31, 0xfffb
jal jump147
sw $31, 0($0)
beq $23, $31, label270
nop
label271:
nop
ori $24, $25, 0xfffb
lui $31, 0xfffb
lui $24, 0xfffb
beq $31, $31, label272
ori $23, $31, 0xfffd
label273:
beq $25, $24, label274
nop
label275:
ori $25, $25, 0xfffc
nop
beq $23, $23, label276
nop
label277:
lui $25, 0xffff
ori $25, $31, 0xfffc
lui $23, 0xfffb
sub $31, $31, $25
nop
sub $25, $23, $24
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
add $25, $26, $24
add $24, $24, $24
sub $25, $25, $25
jal jump150
sw $31, 0($0)
beq $31, $25, label278
nop
label279:
ori $25, $24, 0xfffc
jal jump151
lui $31, 0
add $26, $25, $31
beq $26, $26, label280
add $25, $26, $26
label281:
ori $24, $26, 0xffff
sub $26, $26, $24
nop
lui $26, 0xfffe
beq $26, $26, label282
nop
label283:
ori $26, $25, 0xfffe
sub $25, $31, $25
lui $26, 0xfffb
ori $26, $31, 0xfffc
sub $25, $24, $31
add $26, $25, $31
nop
lui $26, 0xffff
beq $26, $24, label284
nop
label285:
nop
ori $26, $26, 0xfffa
nop
nop
jal jump152
lui $31, 0
nop
jal jump153
lui $1, 0xffff
nop
sub $31, $24, $25
beq $31, $31, label286
nop
label287:
ori $24, $25, 0xfffc
beq $26, $24, label288
nop
label289:
nop
add $25, $25, $25
sub $24, $24, $24
jal jump154
sw $31, 0($0)
sub $26, $26, $25
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
nop
ori $24, $24, 0xfffc
beq $24, $26, label290
nop
label291:
lui $24, 0xfffc
beq $24, $31, label292
nop
label293:
beq $31, $24, label294
nop
label295:
nop
nop
nop
jal jump157
lui $31, 0
nop
ori $10, $11, 0xfffb
jal jump158
lui $1, 0xffff
beq $11, $11, label296
ori $31, $11, 0xfffd
label297:
sub $12, $11, $10
ori $10, $31, 0xfffe
ori $11, $11, 0xfffe
jal jump159
lui $1, 0xffff
ori $10, $31, 0xfffa
ori $31, $31, 0xffff
nop
lui $12, 0xfffb
nop
jal jump160
lui $31, 0
ori $10, $10, 0xfffa
ori $11, $12, 0xfffc
ori $11, $12, 0xfffa
lui $31, 0xffff
beq $10, $10, label298
ori $12, $10, 0xffff
label299:
jal jump161
lui $31, 0
lui $31, 0xfffd
sub $31, $10, $31
add $31, $12, $10
beq $11, $11, label300
nop
label301:
sub $10, $11, $31
beq $11, $31, label302
nop
label303:
sub $10, $12, $12
lui $31, 0xffff
nop
nop
add $12, $11, $10
beq $31, $11, label304
nop
label305:
ori $11, $10, 0xfffc
lui $10, 0xfffd
add $12, $10, $10
ori $10, $31, 0xfffb
beq $12, $10, label306
nop
label307:
nop
lui $10, 0xfffd
beq $31, $10, label308
nop
label309:
nop
jal jump162
lui $1, 0xffff
lui $10, 0xfffa
ori $10, $12, 0xfffb
jal jump163
lui $1, 0xffff
ori $31, $11, 0xfffc
add $12, $31, $12
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11156($28)
label0:
beq $31, $26, label1
nop
label2:
beq $31, $26, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label4:
beq $26, $31, label5
nop
label6:
beq $31, $26, label7
nop
jump2:
ori $31, $31, 12408
jr $31
sub $28, $26, $31
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $27, label9
nop
jump5:
ori $31, $31, 12468
jr $31
sub $26, $27, $27
label10:
beq $26, $26, label11
nop
label12:
beq $26, $27, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump7:
lw $31, 0($0)
jr $31
sw $27, 5964($28)
label14:
beq $31, $26, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 6440($26)
jump9:
ori $31, $31, 12552
jr $31
sw $27, -3796($27)
jump10:
ori $31, $31, 12572
jr $31
lw $31, 11676($15)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $16, $15, label17
add $31, $16, $15
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label18:
beq $17, $15, label19
ori $31, $17, 0xfffc
jump13:
ori $31, $31, 12640
jr $31
sw $17, 10208($17)
jump14:
ori $31, $31, 12652
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label20:
beq $15, $17, label21
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $31
label22:
beq $17, $17, label23
nop
jump17:
ori $31, $31, 12744
jr $31
ori $17, $31, 0xfffb
jump18:
lw $31, 0($0)
jr $31
sub $15, $17, $17
jump19:
ori $31, $31, 12772
jr $31
add $15, $16, $17
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label24:
beq $15, $16, label25
nop
label26:
beq $31, $17, label27
nop
label28:
beq $16, $15, label29
lui $17, 0xfffc
label30:
beq $16, $16, label31
lui $17, 0xfffe
jump21:
lw $31, 0($0)
jr $31
sub $25, $27, $25
jump22:
lw $31, 0($0)
jr $31
add $25, $25, $26
label32:
beq $31, $27, label33
nop
label34:
beq $27, $27, label35
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump24:
ori $31, $31, 12900
jr $31
sub $25, $25, $25
jump25:
lw $31, 0($0)
jr $31
add $25, $27, $26
jump26:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label36:
beq $27, $26, label37
nop
label38:
beq $31, $25, label39
nop
label40:
beq $25, $26, label41
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
label42:
beq $26, $27, label43
nop
label44:
beq $25, $26, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $25, label47
nop
label48:
beq $31, $18, label49
nop
jump31:
lw $31, 0($0)
jr $31
add $20, $31, $19
label50:
beq $31, $31, label51
sub $18, $31, $31
jump32:
ori $31, $31, 13144
jr $31
ori $19, $19, 0xfffb
jump33:
ori $31, $31, 13152
jr $31
lw $18, 1768($18)
jump34:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump35:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump36:
ori $31, $31, 13224
jr $31
ori $31, $31, 0xfffe
jump37:
lw $31, 0($0)
jr $31
nop
label52:
beq $18, $19, label53
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label54:
beq $20, $19, label55
nop
jump40:
ori $31, $31, 13292
jr $31
nop
label56:
beq $31, $20, label57
nop
label58:
beq $20, $19, label59
nop
label60:
beq $31, $18, label61
nop
jump41:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
label62:
beq $19, $20, label63
nop
label64:
beq $19, $18, label65
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $19, $18
jump43:
ori $31, $31, 13384
jr $31
ori $19, $31, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label66:
beq $8, $6, label67
nop
jump45:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label68:
beq $31, $7, label69
nop
label70:
beq $31, $7, label71
nop
jump46:
lw $31, 0($0)
jr $31
add $8, $6, $6
label72:
beq $8, $8, label73
lui $31, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
label74:
beq $7, $31, label75
nop
jump48:
ori $31, $31, 13612
jr $31
ori $6, $6, 0xfffa
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump51:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label76:
beq $9, $10, label77
nop
jump52:
lw $31, 0($0)
jr $31
nop
label78:
beq $10, $9, label79
nop
label80:
beq $10, $31, label81
nop
label82:
beq $11, $11, label83
sub $10, $11, $11
label84:
beq $10, $11, label85
nop
jump53:
ori $31, $31, 13764
jr $31
nop
jump54:
ori $31, $31, 13788
jr $31
sw $10, 10872($10)
jump55:
ori $31, $31, 13820
jr $31
lui $11, 0xfffb
jump56:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label86:
beq $11, $10, label87
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label88:
beq $4, $31, label89
nop
label90:
beq $5, $5, label91
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
label92:
beq $31, $6, label93
nop
label94:
beq $4, $5, label95
nop
label96:
beq $5, $4, label97
nop
label98:
beq $31, $5, label99
nop
jump61:
ori $31, $31, 14040
jr $31
add $5, $4, $4
label100:
beq $5, $6, label101
nop
label102:
beq $4, $4, label103
ori $5, $4, 0xfffe
label104:
beq $5, $6, label105
nop
label106:
beq $6, $31, label107
nop
label108:
beq $31, $6, label109
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14160
jr $31
lui $4, 0xfffc
label110:
beq $27, $27, label111
add $28, $27, $27
jump65:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label112:
beq $28, $28, label113
add $26, $28, $28
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
label114:
beq $28, $27, label115
nop
label116:
beq $27, $26, label117
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $26
label118:
beq $26, $26, label119
sub $28, $26, $26
label120:
beq $26, $31, label121
nop
jump68:
ori $31, $31, 14300
jr $31
ori $26, $27, 0xfffd
label122:
beq $31, $27, label123
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
jump71:
ori $31, $31, 14348
jr $31
add $31, $26, $27
label124:
beq $26, $26, label125
ori $27, $26, 0xfffc
jump72:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label126:
beq $28, $31, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
label128:
beq $10, $31, label129
nop
label130:
beq $10, $10, label131
nop
jump74:
ori $31, $31, 14468
jr $31
sub $31, $9, $9
label132:
beq $31, $8, label133
nop
label134:
beq $31, $9, label135
nop
label136:
beq $31, $31, label137
add $10, $31, $31
label138:
beq $8, $9, label139
nop
label140:
beq $9, $31, label141
nop
label142:
beq $10, $31, label143
nop
label144:
beq $31, $10, label145
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
label146:
beq $10, $10, label147
ori $9, $10, 0xfffa
label148:
beq $23, $23, label149
ori $22, $23, 0xffff
jump76:
lw $31, 0($0)
jr $31
nop
label150:
beq $23, $22, label151
nop
label152:
beq $31, $24, label153
nop
jump77:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump80:
ori $31, $31, 14816
jr $31
lw $24, 6192($23)
jump81:
lw $31, 0($0)
jr $31
sub $24, $24, $22
jump82:
ori $31, $31, 14860
jr $31
sub $31, $22, $24
jump83:
lw $31, 0($0)
jr $31
sub $24, $22, $31
label154:
beq $23, $24, label155
nop
label156:
beq $31, $23, label157
nop
jump84:
ori $31, $31, 14948
jr $31
sub $10, $12, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label158:
beq $12, $10, label159
nop
label160:
beq $11, $10, label161
nop
label162:
beq $12, $12, label163
nop
label164:
beq $10, $10, label165
sub $12, $10, $10
jump86:
lw $31, 0($0)
jr $31
sub $12, $10, $31
label166:
beq $11, $12, label167
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $12
label168:
beq $12, $12, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
jump90:
lw $31, 0($0)
jr $31
sub $12, $12, $10
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $12, $31, label171
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15220
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
label172:
beq $25, $25, label173
nop
jump95:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label174:
beq $25, $23, label175
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $24, $25, label177
nop
label178:
beq $31, $23, label179
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump98:
ori $31, $31, 15352
jr $31
add $23, $23, $25
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label180:
beq $24, $25, label181
add $23, $24, $25
jump100:
ori $31, $31, 15392
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label182:
beq $18, $19, label183
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label184:
beq $20, $19, label185
nop
label186:
beq $31, $19, label187
nop
jump105:
ori $31, $31, 15552
jr $31
ori $18, $19, 0xfffa
jump106:
lw $31, 0($0)
jr $31
add $31, $20, $19
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
label188:
beq $31, $31, label189
lui $20, 0xffff
label190:
beq $19, $19, label191
sub $20, $19, $19
label192:
beq $20, $20, label193
nop
jump108:
ori $31, $31, 15624
jr $31
ori $19, $20, 0xfffb
label194:
beq $18, $20, label195
nop
label196:
beq $19, $20, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump110:
ori $31, $31, 15688
jr $31
add $19, $31, $20
label198:
beq $20, $19, label199
nop
jump111:
ori $31, $31, 15720
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
label200:
beq $20, $18, label201
nop
jump113:
ori $31, $31, 15744
jr $31
add $19, $20, $31
label202:
beq $21, $31, label203
nop
jump114:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump115:
ori $31, $31, 15784
jr $31
add $21, $31, $20
jump116:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
label204:
beq $19, $31, label205
nop
label206:
beq $19, $21, label207
nop
label208:
beq $31, $20, label209
nop
label210:
beq $20, $19, label211
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump119:
ori $31, $31, 15876
jr $31
lui $21, 0xffff
label212:
beq $20, $21, label213
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $19, $20, label215
nop
jump121:
ori $31, $31, 15920
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $20, $19, $19
label216:
beq $31, $31, label217
nop
label218:
beq $9, $31, label219
nop
label220:
beq $31, $9, label221
nop
label222:
beq $10, $31, label223
nop
jump123:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 9152($10)
jump125:
ori $31, $31, 16140
jr $31
add $8, $8, $8
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 548($10)
jump127:
ori $31, $31, 16160
jr $31
ori $31, $8, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump129:
ori $31, $31, 16208
jr $31
ori $8, $8, 0xffff
label224:
beq $31, $8, label225
nop
label226:
beq $31, $31, label227
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label228:
beq $26, $27, label229
nop
jump131:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $25, $31, label231
nop
jump133:
ori $31, $31, 16332
jr $31
add $26, $25, $25
jump134:
lw $31, 0($0)
jr $31
add $25, $27, $27
jump135:
ori $31, $31, 16352
jr $31
add $31, $25, $25
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label232:
beq $25, $25, label233
nop
label234:
beq $31, $26, label235
nop
label236:
beq $31, $26, label237
lw $27, 2544($31)
label238:
beq $25, $26, label239
nop
label240:
beq $27, $26, label241
nop
jump137:
ori $31, $31, 16516
jr $31
sub $25, $31, $25
jump138:
ori $31, $31, 16524
jr $31
nop
label242:
beq $18, $31, label243
sw $31, -11412($18)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label244:
beq $18, $18, label245
nop
jump140:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
jump141:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label246:
beq $31, $18, label247
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $19, $19, label249
nop
label250:
beq $19, $19, label251
nop
jump143:
ori $31, $31, 16704
jr $31
ori $18, $31, 0xfffb
label252:
beq $24, $25, label253
nop
label254:
beq $31, $23, label255
nop
label256:
beq $24, $31, label257
nop
label258:
beq $24, $23, label259
nop
label260:
beq $25, $24, label261
nop
jump144:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffc
label262:
beq $31, $24, label263
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump146:
ori $31, $31, 16864
jr $31
nop
label264:
beq $24, $25, label265
nop
label266:
beq $23, $24, label267
nop
label268:
beq $31, $31, label269
lui $25, 0xfffd
jump147:
lw $31, 0($0)
jr $31
nop
label270:
beq $23, $31, label271
nop
label272:
beq $31, $31, label273
lui $23, 0xfffb
label274:
beq $25, $24, label275
nop
label276:
beq $23, $23, label277
lui $31, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17044
jr $31
add $31, $24, $24
jump150:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label278:
beq $31, $25, label279
nop
jump151:
ori $31, $31, 17084
jr $31
sub $25, $25, $25
label280:
beq $26, $26, label281
sub $25, $26, $26
label282:
beq $26, $26, label283
nop
label284:
beq $26, $24, label285
nop
jump152:
ori $31, $31, 17184
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
label286:
beq $31, $31, label287
sub $24, $31, $31
label288:
beq $26, $24, label289
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17256
jr $31
sw $25, 640($24)
jump156:
lw $31, 0($0)
jr $31
add $31, $24, $31
label290:
beq $24, $26, label291
nop
label292:
beq $24, $31, label293
nop
label294:
beq $31, $24, label295
nop
jump157:
ori $31, $31, 17320
jr $31
sub $31, $12, $11
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label296:
beq $11, $11, label297
lui $31, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump160:
ori $31, $31, 17392
jr $31
nop
label298:
beq $10, $10, label299
nop
jump161:
ori $31, $31, 17424
jr $31
nop
label300:
beq $11, $11, label301
nop
label302:
beq $11, $31, label303
nop
label304:
beq $31, $11, label305
nop
label306:
beq $12, $10, label307
nop
label308:
beq $31, $10, label309
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
end:
