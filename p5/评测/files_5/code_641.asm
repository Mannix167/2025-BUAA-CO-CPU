beq $8, $8, label0
sw $8, 2940($8)
label1:
lui $7, 0xfffb
jal jump0
sw $31, 0($0)
nop
sub $7, $8, $9
lui $9, 0xfffa
nop
add $31, $9, $8
beq $7, $7, label2
sub $31, $7, $7
label3:
beq $8, $9, label4
nop
label5:
sub $8, $7, $31
lui $7, 0xfffd
sub $7, $9, $8
nop
nop
nop
add $31, $9, $8
lui $9, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
nop
sub $8, $31, $8
lui $31, 0xffff
add $8, $9, $9
ori $8, $7, 0xffff
ori $9, $7, 0xffff
lui $7, 0xfffe
add $31, $9, $8
add $7, $31, $31
jal jump3
lui $31, 0
add $31, $31, $7
sub $31, $8, $9
lui $8, 0xfffc
lui $8, 0xfffb
beq $31, $8, label6
nop
label7:
nop
sub $7, $31, $7
lui $8, 0xffff
add $7, $7, $9
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
nop
ori $8, $8, 0xfffc
lui $31, 0xfffe
jal jump6
sw $31, 0($0)
nop
beq $7, $31, label8
nop
label9:
add $9, $9, $31
add $9, $7, $31
ori $5, $6, 0xfffb
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
ori $31, $6, 0xffff
ori $6, $7, 0xfffe
jal jump9
sw $31, 0($0)
ori $31, $6, 0xffff
ori $5, $6, 0xfffe
ori $7, $6, 0xffff
ori $31, $6, 0xffff
nop
lui $5, 0xffff
beq $31, $5, label10
nop
label11:
beq $31, $6, label12
nop
label13:
jal jump10
sw $31, 0($0)
sub $31, $7, $31
jal jump11
lui $31, 0
ori $7, $31, 0xfffd
ori $7, $5, 0xffff
add $7, $31, $6
lui $5, 0xffff
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump14
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $7, 0xfffa
beq $5, $7, label14
nop
label15:
sub $5, $31, $5
beq $7, $6, label16
nop
label17:
beq $6, $31, label18
nop
label19:
jal jump15
lui $1, 0xffff
nop
nop
beq $5, $5, label20
lui $6, 0xfffe
label21:
sub $6, $7, $5
nop
beq $5, $5, label22
sub $7, $5, $5
label23:
ori $7, $6, 0xfffd
add $7, $7, $5
jal jump16
sw $31, 0($0)
add $7, $31, $7
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
lui $31, 0xfffc
nop
jal jump19
lui $31, 0
nop
beq $7, $31, label24
nop
label25:
lui $31, 0xfffc
sub $4, $4, $5
jal jump20
lui $1, 0xffff
sub $3, $5, $4
ori $4, $5, 0xfffd
ori $5, $5, 0xfffe
nop
sub $5, $4, $31
jal jump21
sw $31, 0($0)
sub $3, $5, $5
sub $3, $3, $4
sub $5, $5, $3
nop
ori $5, $4, 0xfffe
jal jump22
lui $31, 0
ori $4, $5, 0xfffa
jal jump23
sw $31, 0($0)
ori $5, $5, 0xfffb
lui $4, 0xfffb
sub $3, $4, $31
nop
nop
nop
ori $3, $5, 0xffff
lui $4, 0xfffb
jal jump24
sw $31, 0($0)
sub $5, $4, $31
jal jump25
lui $31, 0
add $4, $31, $5
ori $5, $5, 0xfffc
nop
sub $5, $5, $5
nop
add $3, $5, $31
ori $5, $31, 0xfffc
add $31, $3, $4
beq $5, $4, label26
nop
label27:
nop
beq $5, $4, label28
nop
label29:
add $5, $4, $3
add $5, $31, $31
nop
add $5, $3, $4
sub $4, $4, $4
sub $3, $4, $31
add $5, $4, $3
ori $31, $3, 0xfffb
sub $31, $31, $31
add $4, $5, $4
ori $31, $4, 0xfffb
sub $18, $17, $17
beq $17, $17, label30
nop
label31:
lui $31, 0xfffc
jal jump26
lui $31, 0
ori $17, $16, 0xfffd
ori $31, $16, 0xfffd
add $18, $17, $17
beq $31, $17, label32
nop
label33:
beq $16, $17, label34
nop
label35:
beq $31, $17, label36
ori $16, $31, 0xfffb
label37:
ori $31, $18, 0xfffe
ori $31, $18, 0xffff
nop
beq $17, $16, label38
nop
label39:
beq $17, $17, label40
nop
label41:
lui $31, 0xfffe
lui $16, 0xfffb
add $31, $31, $17
lui $16, 0xfffd
sub $18, $18, $17
add $17, $18, $16
beq $31, $31, label42
nop
label43:
ori $16, $18, 0xfffa
jal jump27
lui $1, 0xffff
add $18, $31, $31
jal jump28
lui $31, 0
nop
beq $18, $31, label44
nop
label45:
add $31, $31, $18
jal jump29
sw $31, 0($0)
sub $16, $17, $17
add $18, $16, $17
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
ori $17, $18, 0xfffb
lui $31, 0xffff
jal jump32
sw $31, 0($0)
ori $16, $17, 0xfffa
ori $18, $17, 0xfffe
nop
lui $31, 0xfffa
ori $18, $17, 0xfffa
sub $16, $16, $17
jal jump33
lui $31, 0
add $18, $17, $16
ori $18, $31, 0xffff
add $18, $16, $18
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
add $31, $16, $16
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
sub $25, $31, $31
lui $31, 0xfffb
nop
add $25, $24, $25
add $23, $23, $23
nop
add $25, $23, $24
nop
sub $31, $25, $23
add $31, $31, $24
lui $31, 0xfffa
sub $25, $24, $31
sub $23, $25, $23
jal jump37
lui $1, 0xffff
beq $31, $24, label46
nop
label47:
beq $31, $25, label48
nop
label49:
ori $24, $31, 0xfffb
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
nop
jal jump40
sw $31, 0($0)
lui $23, 0xfffc
jal jump41
sw $31, 0($0)
ori $31, $23, 0xffff
beq $24, $23, label50
nop
label51:
beq $25, $24, label52
nop
label53:
ori $23, $31, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
sub $25, $31, $23
beq $25, $25, label54
sub $23, $25, $25
label55:
beq $24, $31, label56
nop
label57:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $24, 0xffff
jal jump47
sw $31, 0($0)
sub $23, $31, $31
beq $23, $31, label58
nop
label59:
ori $23, $31, 0xffff
lui $31, 0xfffb
add $25, $31, $25
jal jump48
lui $31, 0
lui $24, 0xfffc
add $24, $25, $24
lui $24, 0xfffc
add $31, $31, $24
beq $23, $23, label60
nop
label61:
sub $10, $12, $12
nop
nop
ori $11, $11, 0xfffc
lui $31, 0xfffd
jal jump49
lui $1, 0xffff
lui $12, 0xfffc
beq $11, $11, label62
nop
label63:
ori $12, $12, 0xfffe
ori $10, $31, 0xfffc
lui $10, 0xfffd
nop
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
beq $31, $12, label64
nop
label65:
nop
ori $31, $12, 0xfffc
sub $10, $31, $11
nop
beq $10, $10, label66
nop
label67:
add $10, $31, $11
jal jump53
sw $31, 0($0)
lui $11, 0xfffa
sub $11, $11, $12
sub $31, $10, $10
beq $12, $11, label68
nop
label69:
add $12, $11, $31
lui $11, 0xfffd
ori $10, $11, 0xfffc
sub $11, $10, $10
nop
ori $11, $31, 0xffff
jal jump54
sw $31, 0($0)
sub $10, $31, $31
lui $31, 0xfffb
sub $12, $11, $10
sub $31, $11, $11
add $12, $31, $12
jal jump55
sw $31, 0($0)
lui $10, 0xfffa
sub $31, $10, $11
ori $10, $11, 0xfffd
add $31, $11, $12
add $31, $31, $12
jal jump56
lui $31, 0
add $10, $31, $12
jal jump57
lui $1, 0xffff
nop
beq $11, $31, label70
nop
label71:
lui $31, 0xffff
beq $28, $31, label72
nop
label73:
ori $31, $31, 0xfffc
add $26, $27, $31
ori $31, $28, 0xfffd
add $28, $28, $31
sub $28, $26, $28
jal jump58
lui $1, 0xffff
nop
lui $27, 0xfffb
nop
sub $26, $27, $26
add $26, $28, $31
lui $28, 0xffff
jal jump59
sw $31, 0($0)
nop
sub $27, $31, $27
add $26, $26, $31
nop
add $26, $27, $27
beq $26, $28, label74
nop
label75:
lui $28, 0xffff
add $28, $27, $27
sub $31, $26, $28
lui $27, 0xfffe
lui $28, 0xfffa
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $31, $28, label76
nop
label77:
nop
sub $28, $28, $31
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
lui $26, 0xfffe
nop
lui $31, 0xfffb
ori $31, $26, 0xfffc
beq $27, $26, label78
nop
label79:
add $31, $26, $28
jal jump64
lui $31, 0
sub $27, $28, $27
beq $28, $28, label80
nop
label81:
beq $31, $27, label82
nop
label83:
beq $31, $28, label84
nop
label85:
nop
beq $28, $31, label86
nop
label87:
jal jump65
sw $31, 0($0)
add $26, $31, $31
ori $26, $27, 0xfffb
ori $28, $27, 0xfffd
sub $31, $22, $21
add $31, $21, $23
nop
jal jump66
lui $1, 0xffff
beq $22, $22, label88
lui $23, 0xfffc
label89:
sub $21, $22, $23
ori $23, $31, 0xfffd
beq $21, $22, label90
nop
label91:
jal jump67
lui $31, 0
beq $22, $31, label92
nop
label93:
beq $23, $22, label94
nop
label95:
lui $23, 0xfffa
add $23, $22, $21
beq $22, $22, label96
sub $23, $22, $22
label97:
jal jump68
lui $1, 0xffff
nop
beq $22, $22, label98
nop
label99:
beq $21, $31, label100
nop
label101:
lui $31, 0xfffc
sub $22, $23, $23
ori $21, $22, 0xfffe
jal jump69
lui $31, 0
lui $22, 0xfffa
ori $23, $31, 0xfffe
jal jump70
lui $31, 0
nop
sub $21, $31, $21
jal jump71
lui $1, 0xffff
ori $31, $21, 0xfffa
nop
jal jump72
lui $31, 0
add $21, $21, $21
ori $22, $21, 0xfffa
nop
lui $22, 0xfffc
jal jump73
lui $1, 0xffff
sub $22, $31, $23
beq $21, $22, label102
nop
label103:
beq $31, $23, label104
nop
label105:
lui $23, 0xfffd
add $21, $31, $31
nop
beq $22, $21, label106
nop
label107:
nop
jal jump74
lui $1, 0xffff
sub $21, $22, $31
nop
lui $22, 0xffff
sub $22, $22, $21
jal jump75
lui $1, 0xffff
add $31, $31, $18
nop
sub $20, $20, $19
beq $18, $18, label108
ori $31, $18, 0xfffa
label109:
beq $31, $20, label110
nop
label111:
lui $20, 0xfffb
lui $19, 0xfffb
lui $19, 0xfffa
sub $19, $18, $31
beq $20, $19, label112
nop
label113:
add $19, $18, $19
ori $19, $31, 0xfffc
sub $31, $31, $19
jal jump76
sw $31, 0($0)
beq $18, $19, label114
nop
label115:
sub $31, $31, $18
add $20, $19, $19
nop
sub $19, $20, $31
sub $20, $19, $18
sub $31, $31, $20
sub $18, $19, $19
add $31, $19, $31
nop
jal jump77
sw $31, 0($0)
lui $31, 0xffff
beq $20, $19, label116
nop
label117:
lui $20, 0xfffd
jal jump78
lui $1, 0xffff
sub $18, $19, $18
ori $18, $19, 0xfffa
add $19, $20, $31
add $19, $20, $18
add $31, $18, $19
ori $19, $20, 0xfffb
beq $19, $31, label118
nop
label119:
jal jump79
lui $31, 0
beq $18, $31, label120
nop
label121:
lui $31, 0xfffa
sub $20, $19, $20
nop
beq $31, $19, label122
nop
label123:
jal jump80
lui $31, 0
nop
sub $19, $18, $18
beq $31, $31, label124
nop
label125:
nop
beq $20, $31, label126
nop
label127:
add $31, $19, $31
jal jump81
sw $31, 0($0)
lui $3, 0xfffe
lui $4, 0xfffc
nop
sub $4, $4, $3
add $4, $5, $31
sub $5, $3, $5
nop
add $5, $3, $31
lui $31, 0xffff
beq $5, $3, label128
nop
label129:
ori $5, $5, 0xfffc
jal jump82
sw $31, 0($0)
ori $31, $31, 0xfffb
add $31, $4, $31
beq $4, $31, label130
nop
label131:
jal jump83
sw $31, 0($0)
ori $5, $3, 0xfffd
nop
sub $5, $31, $3
add $3, $5, $3
add $4, $4, $4
add $3, $5, $31
beq $31, $3, label132
nop
label133:
beq $31, $4, label134
nop
label135:
beq $31, $5, label136
nop
label137:
nop
ori $4, $4, 0xfffb
ori $31, $4, 0xfffa
lui $3, 0xfffd
ori $3, $5, 0xfffd
jal jump84
lui $31, 0
ori $5, $4, 0xffff
beq $3, $31, label138
nop
label139:
ori $5, $3, 0xfffc
ori $5, $31, 0xfffd
ori $31, $3, 0xfffd
add $4, $31, $3
jal jump85
sw $31, 0($0)
add $31, $5, $31
ori $31, $4, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
nop
ori $4, $31, 0xfffc
lui $3, 0xfffb
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
sub $5, $5, $4
lui $4, 0xfffa
beq $4, $4, label140
nop
label141:
sub $3, $4, $5
beq $3, $5, label142
nop
label143:
nop
ori $4, $3, 0xffff
jal jump90
sw $31, 0($0)
beq $5, $3, label144
nop
label145:
ori $3, $31, 0xfffd
sub $31, $31, $4
ori $31, $3, 0xffff
sub $3, $31, $4
nop
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
nop
add $31, $4, $3
jal jump93
lui $31, 0
nop
sub $31, $5, $5
beq $3, $4, label146
nop
label147:
add $31, $3, $31
jal jump94
lui $1, 0xffff
lui $4, 0xfffa
nop
beq $31, $3, label148
nop
label149:
ori $4, $5, 0xffff
ori $4, $3, 0xffff
lui $3, 0xfffe
jal jump95
lui $1, 0xffff
ori $4, $3, 0xfffe
jal jump96
lui $31, 0
beq $5, $31, label150
sw $31, 7888($5)
label151:
lui $5, 0xfffb
lui $3, 0xfffc
sub $31, $5, $5
beq $3, $5, label152
nop
label153:
beq $31, $5, label154
nop
label155:
nop
beq $4, $31, label156
nop
label157:
sub $4, $3, $5
beq $3, $4, label158
nop
label159:
sub $31, $31, $31
add $5, $3, $3
lui $4, 0xfffd
lui $5, 0xfffb
beq $4, $5, label160
nop
label161:
sub $31, $4, $4
beq $3, $4, label162
nop
label163:
nop
jal jump97
lui $31, 0
sub $31, $3, $31
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
nop
beq $24, $25, label164
nop
label165:
sub $31, $23, $31
beq $23, $24, label166
nop
label167:
sub $31, $23, $23
beq $24, $24, label168
lui $31, 0xfffa
label169:
jal jump100
lui $31, 0
sub $31, $23, $25
jal jump101
sw $31, 0($0)
beq $31, $24, label170
nop
label171:
lui $24, 0xffff
nop
ori $25, $31, 0xffff
jal jump102
lui $1, 0xffff
nop
add $23, $24, $23
add $25, $24, $24
beq $25, $23, label172
nop
label173:
jal jump103
lui $31, 0
sub $23, $31, $31
jal jump104
lui $31, 0
beq $25, $24, label174
nop
label175:
beq $24, $31, label176
nop
label177:
nop
ori $23, $24, 0xfffd
add $23, $31, $25
sub $23, $24, $25
nop
jal jump105
sw $31, 0($0)
nop
sub $24, $23, $24
add $24, $31, $31
lui $31, 0xfffc
jal jump106
sw $31, 0($0)
lui $23, 0xfffb
nop
add $23, $25, $31
nop
add $25, $24, $24
sub $25, $31, $24
nop
ori $25, $24, 0xfffe
lui $25, 0xfffa
nop
ori $25, $31, 0xfffa
sub $24, $23, $31
ori $24, $23, 0xfffb
add $24, $31, $24
jal jump107
lui $1, 0xffff
lui $17, 0xfffe
nop
add $16, $17, $18
lui $18, 0xfffe
jal jump108
sw $31, 0($0)
add $16, $18, $17
beq $31, $17, label178
nop
label179:
jal jump109
lui $31, 0
ori $31, $31, 0xfffa
ori $18, $17, 0xfffe
jal jump110
lui $31, 0
lui $18, 0xfffb
sub $18, $18, $16
nop
lui $17, 0xfffa
beq $16, $16, label180
sub $31, $16, $16
label181:
beq $18, $18, label182
add $31, $18, $18
label183:
lui $18, 0xfffc
lui $31, 0xfffa
add $16, $16, $18
sub $31, $16, $31
ori $16, $17, 0xfffc
sub $17, $16, $18
beq $31, $17, label184
nop
label185:
ori $17, $31, 0xffff
lui $31, 0xfffa
nop
ori $31, $31, 0xfffb
beq $31, $31, label186
add $18, $31, $31
label187:
add $31, $17, $31
add $17, $18, $17
ori $18, $16, 0xfffc
sub $16, $18, $18
lui $17, 0xfffd
beq $18, $16, label188
nop
label189:
ori $18, $18, 0xfffb
nop
nop
ori $18, $18, 0xfffb
jal jump111
sw $31, 0($0)
sub $18, $18, $31
add $17, $17, $16
beq $16, $31, label190
nop
label191:
nop
ori $17, $31, 0xfffa
sub $18, $16, $31
sub $31, $31, $16
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
add $19, $17, $19
jal jump114
sw $31, 0($0)
beq $19, $17, label192
nop
label193:
ori $17, $18, 0xfffe
lui $19, 0xfffd
beq $19, $17, label194
nop
label195:
ori $19, $31, 0xffff
lui $18, 0xffff
ori $17, $19, 0xffff
ori $17, $19, 0xfffe
ori $19, $31, 0xfffb
jal jump115
sw $31, 0($0)
ori $31, $17, 0xfffc
beq $17, $17, label196
nop
label197:
nop
beq $31, $31, label198
nop
label199:
beq $31, $18, label200
nop
label201:
lui $17, 0xfffc
beq $18, $18, label202
add $31, $18, $18
label203:
beq $31, $17, label204
nop
label205:
nop
beq $18, $31, label206
nop
label207:
beq $31, $19, label208
nop
label209:
beq $18, $18, label210
add $31, $18, $18
label211:
nop
nop
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
nop
add $18, $19, $31
beq $17, $31, label212
nop
label213:
lui $17, 0xfffc
jal jump118
sw $31, 0($0)
beq $31, $17, label214
sw $17, -12904($31)
label215:
beq $17, $18, label216
nop
label217:
add $17, $31, $18
sub $17, $19, $31
add $18, $31, $17
beq $31, $19, label218
nop
label219:
ori $19, $19, 0xfffd
ori $18, $17, 0xfffe
ori $31, $18, 0xfffc
beq $19, $31, label220
nop
label221:
lui $18, 0xfffb
ori $19, $17, 0xfffb
sub $31, $17, $31
nop
beq $19, $18, label222
nop
label223:
nop
add $31, $5, $31
beq $4, $5, label224
nop
label225:
jal jump119
lui $31, 0
add $5, $6, $4
nop
jal jump120
lui $31, 0
jal jump121
lui $31, 0
sub $31, $6, $31
lui $6, 0xfffc
jal jump122
lui $31, 0
add $31, $6, $5
beq $4, $31, label226
nop
label227:
beq $4, $4, label228
sub $5, $4, $4
label229:
lui $5, 0xffff
nop
lui $5, 0xfffb
sub $5, $31, $4
jal jump123
lui $31, 0
lui $4, 0xfffc
beq $31, $31, label230
sub $4, $31, $31
label231:
jal jump124
lui $31, 0
beq $6, $6, label232
ori $4, $6, 0xfffa
label233:
beq $5, $5, label234
nop
label235:
nop
ori $4, $31, 0xfffb
jal jump125
lui $1, 0xffff
add $4, $5, $6
jal jump126
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $6, label236
nop
label237:
jal jump127
lui $1, 0xffff
sub $31, $4, $4
ori $31, $5, 0xfffd
jal jump128
sw $31, 0($0)
lui $31, 0xfffb
jal jump129
lui $1, 0xffff
sub $4, $6, $4
sub $4, $5, $31
sub $6, $4, $5
lui $5, 0xfffa
sub $31, $5, $4
sub $5, $6, $31
ori $4, $4, 0xfffc
jal jump130
lui $31, 0
lui $6, 0xfffd
beq $31, $31, label238
sw $31, 8656($31)
label239:
add $4, $5, $4
beq $5, $6, label240
nop
label241:
jal jump131
sw $31, 0($0)
nop
beq $5, $31, label242
nop
label243:
beq $6, $4, label244
nop
label245:
add $4, $4, $31
ori $31, $6, 0xfffa
sub $31, $5, $31
add $5, $4, $6
lui $31, 0xfffe
nop
beq $6, $31, label246
nop
label247:
beq $5, $6, label248
nop
label249:
jal jump132
lui $1, 0xffff
sub $6, $4, $5
sub $6, $4, $6
beq $5, $5, label250
ori $4, $5, 0xfffc
label251:
beq $5, $4, label252
nop
label253:
add $31, $6, $6
jal jump133
lui $31, 0
lui $4, 0xffff
jal jump134
lui $1, 0xffff
nop
ori $31, $5, 0xfffa
sub $31, $31, $6
nop
jal jump135
sw $31, 0($0)
sub $4, $5, $5
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
nop
add $31, $31, $31
add $31, $4, $6
sub $31, $5, $4
ori $31, $5, 0xfffc
nop
jal jump138
sw $31, 0($0)
sub $31, $6, $4
ori $6, $4, 0xfffb
jal jump139
lui $31, 0
nop
beq $5, $31, label254
nop
label255:
ori $6, $6, 0xfffc
beq $5, $6, label256
nop
label257:
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
sub $6, $5, $4
beq $5, $6, label258
nop
label259:
jal jump142
lui $1, 0xffff
ori $31, $5, 0xfffb
lui $31, 0xfffc
sub $6, $6, $4
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
lui $2, 0xfffd
nop
lui $2, 0xfffc
lui $0, 0xffff
nop
beq $0, $0, label260
add $2, $0, $0
label261:
jal jump145
lui $31, 0
nop
lui $2, 0xfffd
ori $2, $2, 0xfffd
lui $2, 0xfffa
ori $31, $0, 0xfffe
nop
jal jump146
sw $31, 0($0)
lui $2, 0xfffc
lui $31, 0xfffb
sub $31, $2, $31
sub $2, $31, $2
beq $31, $0, label262
nop
label263:
lui $2, 0xfffd
nop
beq $31, $2, label264
nop
label265:
ori $2, $2, 0xfffb
beq $2, $2, label266
lui $0, 0xfffd
label267:
ori $2, $0, 0xfffb
sub $2, $31, $2
add $2, $0, $0
jal jump147
lui $1, 0xffff
add $0, $2, $2
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
nop
sub $2, $2, $2
sub $0, $2, $0
ori $31, $2, 0xffff
sub $2, $2, $0
jal jump150
lui $1, 0xffff
nop
beq $2, $2, label268
nop
label269:
add $2, $31, $0
jal jump151
sw $31, 0($0)
nop
add $31, $31, $0
jal jump152
lui $1, 0xffff
add $31, $2, $31
add $31, $31, $31
sub $2, $31, $2
nop
lui $2, 0xfffd
ori $2, $2, 0xfffc
beq $0, $0, label270
add $2, $0, $0
label271:
sub $31, $2, $2
lui $0, 0xfffe
sub $2, $2, $2
sub $31, $2, $2
beq $2, $0, label272
add $31, $2, $0
label273:
jal jump153
lui $1, 0xffff
nop
beq $2, $0, label274
nop
label275:
lui $31, 0xfffe
sub $0, $2, $2
beq $2, $2, label276
sw $2, 776($2)
label277:
jal jump154
sw $31, 0($0)
nop
jal jump155
sw $31, 0($0)
nop
beq $2, $31, label278
nop
label279:
jal jump156
lui $1, 0xffff
sub $2, $31, $2
beq $0, $31, label280
nop
label281:
ori $0, $0, 0xfffa
add $2, $0, $0
nop
lui $31, 0xfffb
jal jump157
sw $31, 0($0)
nop
lui $2, 0xfffd
beq $31, $2, label282
nop
label283:
nop
ori $2, $31, 0xfffe
ori $2, $0, 0xfffd
nop
sub $0, $2, $2
nop
ori $0, $2, 0xffff
lui $2, 0xfffd
sub $0, $31, $0
ori $2, $0, 0xfffa
lui $31, 0xffff
sub $2, $2, $31
ori $0, $31, 0xfffa
nop
beq $2, $31, label284
nop
label285:
jal jump158
lui $1, 0xffff
sub $0, $0, $31
sub $2, $2, $0
ori $31, $31, 0xfffe
nop
add $0, $0, $2
lui $17, 0xfffa
lui $17, 0xffff
ori $15, $31, 0xfffa
add $17, $31, $17
add $17, $15, $16
add $17, $16, $31
add $15, $16, $15
lui $31, 0xfffe
ori $31, $16, 0xfffd
nop
add $17, $31, $17
add $31, $15, $17
sub $15, $17, $17
lui $15, 0xfffb
add $15, $31, $15
ori $15, $16, 0xfffc
lui $16, 0xfffb
add $15, $15, $17
lui $17, 0xfffb
nop
jal jump159
sw $31, 0($0)
nop
beq $17, $15, label286
nop
label287:
nop
sub $15, $17, $16
sub $15, $17, $16
lui $17, 0xfffc
beq $17, $31, label288
nop
label289:
ori $17, $16, 0xfffc
nop
ori $16, $17, 0xfffc
beq $31, $17, label290
nop
label291:
lui $15, 0xfffa
jal jump160
sw $31, 0($0)
add $17, $15, $31
beq $31, $15, label292
nop
label293:
ori $15, $31, 0xfffb
beq $16, $17, label294
nop
label295:
jal jump161
sw $31, 0($0)
sub $31, $31, $31
add $15, $17, $15
jal jump162
lui $31, 0
jal jump163
lui $31, 0
lui $31, 0xfffe
beq $16, $15, label296
nop
label297:
ori $15, $31, 0xfffa
ori $31, $15, 0xffff
nop
add $16, $15, $31
ori $17, $15, 0xfffa
beq $2, $0, label298
nop
label299:
sub $31, $2, $0
beq $2, $2, label300
add $31, $2, $2
label301:
nop
add $0, $2, $2
nop
beq $31, $0, label302
nop
label303:
jal jump164
lui $1, 0xffff
sub $2, $2, $2
beq $31, $2, label304
nop
label305:
sub $0, $2, $2
jal jump165
lui $31, 0
ori $2, $2, 0xfffb
nop
jal jump166
sw $31, 0($0)
lui $0, 0xfffd
nop
sub $2, $0, $2
ori $31, $2, 0xfffc
ori $2, $2, 0xfffb
ori $0, $31, 0xfffc
jal jump167
lui $31, 0
sub $31, $2, $2
add $0, $2, $0
ori $0, $2, 0xfffc
add $0, $31, $2
nop
sub $31, $0, $0
sub $2, $31, $31
lui $2, 0xfffb
lui $2, 0xfffa
beq $2, $2, label306
nop
label307:
jal jump168
lui $31, 0
beq $2, $0, label308
nop
label309:
nop
add $2, $2, $31
ori $2, $2, 0xfffc
beq $2, $2, label310
nop
label311:
beq $2, $2, label312
sub $0, $2, $2
label313:
jal jump169
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
jal jump170
lui $31, 0
ori $0, $0, 0xfffc
nop
ori $0, $31, 0xfffc
ori $2, $31, 0xfffa
add $2, $31, $2
add $0, $2, $2
sub $0, $2, $2
beq $0, $0, end
nop
label0:
beq $8, $8, label1
lw $9, 2044($8)
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $7, $7, label3
lw $31, 5884($7)
label4:
beq $8, $9, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump2:
ori $31, $31, 12388
jr $31
lui $31, 0xfffb
jump3:
ori $31, $31, 12432
jr $31
nop
label6:
beq $31, $8, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump5:
ori $31, $31, 12492
jr $31
ori $9, $8, 0xfffa
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $7, $31, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $6, $5, $6
label10:
beq $31, $5, label11
nop
label12:
beq $31, $6, label13
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12628
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $7, $31
label14:
beq $5, $7, label15
nop
label16:
beq $7, $6, label17
nop
label18:
beq $6, $31, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $5, $5, label21
lui $6, 0xfffc
label22:
beq $5, $5, label23
nop
jump16:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump17:
ori $31, $31, 12780
jr $31
ori $6, $7, 0xfffc
jump18:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
jump19:
ori $31, $31, 12804
jr $31
add $31, $7, $31
label24:
beq $7, $31, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12888
jr $31
add $5, $3, $4
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 12952
jr $31
sub $4, $5, $3
label26:
beq $5, $4, label27
nop
label28:
beq $5, $4, label29
nop
label30:
beq $17, $17, label31
nop
jump26:
ori $31, $31, 13072
jr $31
lw $17, 11984($18)
label32:
beq $31, $17, label33
nop
label34:
beq $16, $17, label35
nop
label36:
beq $31, $17, label37
sub $16, $31, $17
label38:
beq $17, $16, label39
nop
label40:
beq $17, $17, label41
nop
label42:
beq $31, $31, label43
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump28:
ori $31, $31, 13192
jr $31
nop
label44:
beq $18, $31, label45
nop
jump29:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffa
jump30:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump31:
ori $31, $31, 13240
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $16, $31, $18
jump33:
ori $31, $31, 13288
jr $31
lui $16, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13316
jr $31
sub $17, $16, $18
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label46:
beq $31, $24, label47
nop
label48:
beq $31, $25, label49
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump41:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label50:
beq $24, $23, label51
nop
label52:
beq $25, $24, label53
nop
jump42:
lw $31, 0($0)
jr $31
add $25, $24, $23
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label54:
beq $25, $25, label55
nop
label56:
beq $24, $31, label57
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13536
jr $31
lui $23, 0xffff
jump47:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
label58:
beq $23, $31, label59
nop
jump48:
ori $31, $31, 13580
jr $31
ori $25, $31, 0xffff
label60:
beq $23, $23, label61
add $24, $23, $23
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label62:
beq $11, $11, label63
nop
jump50:
ori $31, $31, 13668
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump52:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $12, label65
nop
label66:
beq $10, $10, label67
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label68:
beq $12, $11, label69
nop
jump54:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 13836
jr $31
ori $31, $31, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $11, $31, label71
nop
label72:
beq $28, $31, label73
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $28, $28, $28
label74:
beq $26, $28, label75
nop
jump60:
lw $31, 0($0)
jr $31
add $28, $31, $26
jump61:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $28, label77
nop
jump62:
ori $31, $31, 14020
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
add $27, $27, $26
label78:
beq $27, $26, label79
nop
jump64:
ori $31, $31, 14064
jr $31
add $31, $26, $28
label80:
beq $28, $28, label81
nop
label82:
beq $31, $27, label83
nop
label84:
beq $31, $28, label85
nop
label86:
beq $28, $31, label87
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label88:
beq $22, $22, label89
add $23, $22, $22
label90:
beq $21, $22, label91
nop
jump67:
ori $31, $31, 14176
jr $31
nop
label92:
beq $22, $31, label93
nop
label94:
beq $23, $22, label95
nop
label96:
beq $22, $22, label97
add $23, $22, $22
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label98:
beq $22, $22, label99
nop
label100:
beq $21, $31, label101
nop
jump69:
ori $31, $31, 14256
jr $31
nop
jump70:
ori $31, $31, 14272
jr $31
lui $21, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14304
jr $31
ori $21, $31, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
label102:
beq $21, $22, label103
nop
label104:
beq $31, $23, label105
nop
label106:
beq $22, $21, label107
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, -24784($21)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $18, $18, label109
lui $31, 0xfffe
label110:
beq $31, $20, label111
nop
label112:
beq $20, $19, label113
nop
jump76:
lw $31, 0($0)
jr $31
sub $20, $31, $18
label114:
beq $18, $19, label115
nop
jump77:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label116:
beq $20, $19, label117
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label118:
beq $19, $31, label119
nop
jump79:
ori $31, $31, 14592
jr $31
add $31, $18, $20
label120:
beq $18, $31, label121
nop
label122:
beq $31, $19, label123
nop
jump80:
ori $31, $31, 14628
jr $31
sub $31, $31, $18
label124:
beq $31, $31, label125
nop
label126:
beq $20, $31, label127
nop
jump81:
lw $31, 0($0)
jr $31
add $20, $19, $31
label128:
beq $5, $3, label129
nop
jump82:
lw $31, 0($0)
jr $31
sub $3, $3, $5
label130:
beq $4, $31, label131
nop
jump83:
lw $31, 0($0)
jr $31
add $31, $31, $31
label132:
beq $31, $3, label133
nop
label134:
beq $31, $4, label135
nop
label136:
beq $31, $5, label137
nop
jump84:
ori $31, $31, 14824
jr $31
nop
label138:
beq $3, $31, label139
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump87:
ori $31, $31, 14884
jr $31
add $31, $31, $3
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label140:
beq $4, $4, label141
nop
label142:
beq $3, $5, label143
nop
jump90:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label144:
beq $5, $3, label145
nop
jump91:
ori $31, $31, 14992
jr $31
lw $5, 5159($5)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $4
jump93:
ori $31, $31, 15016
jr $31
ori $3, $31, 0xfffe
label146:
beq $3, $4, label147
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 1796($5)
label148:
beq $31, $3, label149
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump96:
ori $31, $31, 15092
jr $31
nop
label150:
beq $5, $31, label151
lw $3, 6344($5)
label152:
beq $3, $5, label153
nop
label154:
beq $31, $5, label155
nop
label156:
beq $4, $31, label157
nop
label158:
beq $3, $4, label159
nop
label160:
beq $4, $5, label161
nop
label162:
beq $3, $4, label163
nop
jump97:
ori $31, $31, 15200
jr $31
ori $5, $5, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $24, $25, label165
nop
label166:
beq $23, $24, label167
nop
label168:
beq $24, $24, label169
nop
jump100:
ori $31, $31, 15264
jr $31
sub $31, $31, $31
jump101:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label170:
beq $31, $24, label171
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $25
label172:
beq $25, $23, label173
nop
jump103:
ori $31, $31, 15332
jr $31
ori $24, $23, 0xfffc
jump104:
ori $31, $31, 15344
jr $31
nop
label174:
beq $25, $24, label175
nop
label176:
beq $24, $31, label177
nop
jump105:
lw $31, 0($0)
jr $31
sub $25, $31, $23
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump108:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $17, label179
nop
jump109:
ori $31, $31, 15520
jr $31
ori $17, $16, 0xffff
jump110:
ori $31, $31, 15536
jr $31
ori $18, $17, 0xfffe
label180:
beq $16, $16, label181
lui $31, 0xfffb
label182:
beq $18, $18, label183
lui $31, 0xfffe
label184:
beq $31, $17, label185
nop
label186:
beq $31, $31, label187
add $18, $31, $31
label188:
beq $18, $16, label189
nop
jump111:
lw $31, 0($0)
jr $31
sub $17, $18, $18
label190:
beq $16, $31, label191
nop
jump112:
ori $31, $31, 15716
jr $31
lui $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump114:
lw $31, 0($0)
jr $31
nop
label192:
beq $19, $17, label193
lui $18, 0xfffd
label194:
beq $19, $17, label195
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label196:
beq $17, $17, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $31, $18, label201
nop
label202:
beq $18, $18, label203
lui $31, 0xfffd
label204:
beq $31, $17, label205
nop
label206:
beq $18, $31, label207
nop
label208:
beq $31, $19, label209
nop
label210:
beq $18, $18, label211
lui $31, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15896
jr $31
sub $19, $17, $17
label212:
beq $17, $31, label213
nop
jump118:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label214:
beq $31, $17, label215
sw $17, -10576($31)
label216:
beq $17, $18, label217
nop
label218:
beq $31, $19, label219
nop
label220:
beq $19, $31, label221
nop
label222:
beq $19, $18, label223
nop
label224:
beq $4, $5, label225
nop
jump119:
ori $31, $31, 16028
jr $31
lui $31, 0xfffb
jump120:
ori $31, $31, 16044
jr $31
lui $5, 0xfffd
jump121:
ori $31, $31, 16052
jr $31
ori $5, $6, 0xfffa
jump122:
ori $31, $31, 16068
jr $31
nop
label226:
beq $4, $31, label227
nop
label228:
beq $4, $4, label229
add $5, $4, $4
jump123:
ori $31, $31, 16112
jr $31
nop
label230:
beq $31, $31, label231
lui $4, 0xfffa
jump124:
ori $31, $31, 16132
jr $31
add $31, $6, $6
label232:
beq $6, $6, label233
nop
label234:
beq $5, $5, label235
sub $31, $5, $5
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $6, label237
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump130:
ori $31, $31, 16260
jr $31
nop
label238:
beq $31, $31, label239
sub $5, $31, $31
label240:
beq $5, $6, label241
nop
jump131:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label242:
beq $5, $31, label243
nop
label244:
beq $6, $4, label245
nop
label246:
beq $6, $31, label247
nop
label248:
beq $5, $6, label249
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $5, $5, label251
nop
label252:
beq $5, $4, label253
nop
jump133:
ori $31, $31, 16396
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $5, $6
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump139:
ori $31, $31, 16500
jr $31
lui $6, 0xfffa
label254:
beq $5, $31, label255
nop
label256:
beq $5, $6, label257
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $5, $6, label259
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label260:
beq $0, $0, label261
lw $2, 9160($0)
jump145:
ori $31, $31, 16624
jr $31
add $2, $31, $31
jump146:
lw $31, 0($0)
jr $31
add $2, $0, $2
label262:
beq $31, $0, label263
nop
label264:
beq $31, $2, label265
nop
label266:
beq $2, $2, label267
sub $0, $2, $2
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $0
label268:
beq $2, $2, label269
nop
jump151:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffb
label270:
beq $0, $0, label271
lui $2, 0xfffe
label272:
beq $2, $0, label273
ori $31, $2, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label274:
beq $2, $0, label275
nop
label276:
beq $2, $2, label277
nop
jump154:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump155:
lw $31, 0($0)
jr $31
add $0, $2, $0
label278:
beq $2, $31, label279
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
label280:
beq $0, $31, label281
nop
jump157:
lw $31, 0($0)
jr $31
lw $2, 7664($2)
label282:
beq $31, $2, label283
nop
label284:
beq $2, $31, label285
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label286:
beq $17, $15, label287
nop
label288:
beq $17, $31, label289
nop
label290:
beq $31, $17, label291
nop
jump160:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label292:
beq $31, $15, label293
nop
label294:
beq $16, $17, label295
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17296
jr $31
sub $15, $15, $16
jump163:
ori $31, $31, 17304
jr $31
ori $15, $31, 0xfffb
label296:
beq $16, $15, label297
nop
label298:
beq $2, $0, label299
nop
label300:
beq $2, $2, label301
sub $31, $2, $2
label302:
beq $31, $0, label303
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label304:
beq $31, $2, label305
nop
jump165:
ori $31, $31, 17408
jr $31
add $31, $2, $2
jump166:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
jump167:
ori $31, $31, 17456
jr $31
sub $0, $31, $2
label306:
beq $2, $2, label307
nop
jump168:
ori $31, $31, 17508
jr $31
ori $2, $2, 0xfffd
label308:
beq $2, $0, label309
nop
label310:
beq $2, $2, label311
nop
label312:
beq $2, $2, label313
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17568
jr $31
ori $31, $31, 0xfffc
end:
