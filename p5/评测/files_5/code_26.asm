sub $31, $31, $31
nop
lui $26, 0xfffa
nop
jal jump0
lui $1, 0xffff
ori $26, $26, 0xfffd
add $26, $26, $26
add $31, $24, $24
nop
jal jump1
lui $1, 0xffff
nop
beq $26, $31, label0
nop
label1:
jal jump2
lui $1, 0xffff
sub $31, $31, $31
ori $25, $26, 0xfffc
sub $31, $24, $25
ori $31, $24, 0xfffd
lui $31, 0xfffb
lui $31, 0xffff
beq $25, $26, label2
nop
label3:
sub $26, $24, $25
lui $25, 0xfffa
add $26, $25, $24
beq $25, $26, label4
nop
label5:
ori $25, $26, 0xfffd
add $25, $25, $24
lui $24, 0xfffe
ori $31, $25, 0xfffa
add $24, $31, $31
add $25, $31, $26
lui $31, 0xfffb
add $24, $25, $25
beq $25, $25, label6
nop
label7:
lui $25, 0xfffd
jal jump3
sw $31, 0($0)
sub $31, $24, $31
nop
beq $31, $31, label8
nop
label9:
beq $31, $25, label10
nop
label11:
ori $25, $25, 0xfffe
nop
jal jump4
lui $31, 0
ori $31, $25, 0xffff
beq $26, $24, label12
nop
label13:
nop
lui $26, 0xfffe
nop
add $24, $25, $26
sub $31, $25, $25
beq $26, $26, label14
sub $31, $26, $26
label15:
sub $5, $31, $31
sub $3, $3, $4
lui $31, 0xffff
jal jump5
lui $1, 0xffff
lui $4, 0xfffa
ori $5, $3, 0xfffe
jal jump6
lui $31, 0
beq $3, $5, label16
nop
label17:
jal jump7
lui $31, 0
sub $4, $5, $31
lui $4, 0xfffa
jal jump8
lui $31, 0
beq $4, $5, label18
nop
label19:
lui $31, 0xfffc
ori $4, $5, 0xfffc
add $4, $3, $31
lui $5, 0xffff
jal jump9
lui $1, 0xffff
add $5, $3, $3
add $5, $3, $31
add $5, $31, $5
lui $4, 0xfffd
add $5, $5, $5
beq $4, $5, label20
nop
label21:
add $3, $3, $5
lui $4, 0xfffc
nop
jal jump10
lui $1, 0xffff
ori $31, $3, 0xfffd
sub $3, $5, $4
ori $5, $3, 0xfffb
jal jump11
lui $31, 0
beq $31, $31, label22
nop
label23:
beq $5, $3, label24
nop
label25:
beq $5, $5, label26
lui $4, 0xffff
label27:
nop
beq $3, $4, label28
nop
label29:
add $4, $5, $5
nop
add $3, $5, $4
sub $5, $31, $4
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
sub $4, $3, $3
jal jump14
lui $1, 0xffff
add $3, $5, $3
jal jump15
sw $31, 0($0)
ori $4, $3, 0xfffc
sub $5, $31, $31
jal jump16
sw $31, 0($0)
sub $31, $28, $31
lui $31, 0xfffc
beq $27, $26, label30
nop
label31:
beq $28, $28, label32
lw $27, 1332($28)
label33:
beq $31, $27, label34
nop
label35:
sub $27, $31, $28
nop
nop
jal jump17
lui $1, 0xffff
lui $27, 0xffff
beq $28, $31, label36
nop
label37:
ori $27, $27, 0xfffd
lui $31, 0xffff
jal jump18
sw $31, 0($0)
nop
jal jump19
lui $31, 0
nop
add $27, $31, $31
lui $28, 0xfffa
ori $26, $26, 0xfffd
add $26, $27, $26
add $31, $27, $26
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
sub $26, $28, $26
ori $27, $28, 0xffff
beq $28, $26, label38
nop
label39:
sub $31, $26, $26
add $28, $27, $28
beq $31, $31, label40
lui $27, 0xfffa
label41:
beq $28, $26, label42
nop
label43:
beq $26, $28, label44
nop
label45:
jal jump22
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $27, $31, 0xfffb
add $31, $28, $26
sub $26, $28, $31
sub $28, $31, $27
ori $28, $28, 0xfffd
add $27, $27, $27
add $31, $28, $31
jal jump23
lui $1, 0xffff
lui $28, 0xfffa
beq $27, $26, label46
nop
label47:
nop
beq $28, $26, label48
nop
label49:
ori $27, $26, 0xfffa
ori $27, $28, 0xfffd
sub $28, $31, $26
sub $28, $28, $26
add $10, $12, $11
add $12, $12, $11
sub $10, $10, $10
jal jump24
sw $31, 0($0)
sub $12, $10, $31
ori $31, $10, 0xfffd
nop
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
lui $31, 0xfffa
ori $11, $31, 0xfffb
lui $11, 0xffff
add $10, $12, $31
beq $10, $11, label50
nop
label51:
add $11, $12, $12
add $12, $11, $31
sub $10, $10, $12
nop
nop
jal jump28
sw $31, 0($0)
ori $12, $11, 0xffff
beq $11, $11, label52
nop
label53:
jal jump29
lui $31, 0
jal jump30
lui $31, 0
sub $12, $11, $12
add $12, $10, $11
add $12, $31, $10
lui $31, 0xfffc
jal jump31
lui $1, 0xffff
ori $31, $11, 0xfffb
jal jump32
sw $31, 0($0)
nop
ori $12, $31, 0xfffc
sub $10, $31, $12
ori $12, $10, 0xfffa
sub $10, $12, $12
nop
lui $31, 0xffff
lui $31, 0xfffa
sub $12, $31, $31
sub $12, $11, $11
beq $12, $31, label54
nop
label55:
lui $11, 0xfffe
sub $10, $31, $31
lui $12, 0xfffa
add $31, $12, $31
jal jump33
lui $31, 0
sub $12, $10, $11
jal jump34
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $31, $31, 0xfffa
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
ori $31, $12, 0xfffb
jal jump37
lui $31, 0
add $10, $11, $10
sub $12, $31, $31
add $12, $31, $10
lui $12, 0xfffa
sub $11, $31, $31
ori $10, $10, 0xfffe
add $31, $11, $31
sub $12, $10, $12
sub $12, $31, $12
beq $12, $10, label56
nop
label57:
nop
nop
ori $10, $31, 0xfffb
lui $12, 0xfffe
beq $10, $10, label58
sub $11, $10, $10
label59:
nop
ori $10, $12, 0xfffc
ori $31, $11, 0xfffc
jal jump38
lui $1, 0xffff
nop
sub $10, $12, $12
nop
ori $31, $11, 0xfffe
lui $12, 0xfffa
nop
jal jump39
sw $31, 0($0)
sub $10, $10, $31
nop
beq $11, $12, label60
nop
label61:
beq $12, $12, label62
nop
label63:
beq $31, $31, label64
sub $11, $31, $31
label65:
beq $31, $11, label66
nop
label67:
beq $31, $12, label68
nop
label69:
nop
beq $10, $11, label70
nop
label71:
nop
beq $31, $31, label72
sw $31, -1404($31)
label73:
jal jump40
lui $1, 0xffff
lui $31, 0xfffc
jal jump41
sw $31, 0($0)
add $10, $11, $10
beq $12, $31, label74
nop
label75:
jal jump42
lui $1, 0xffff
lui $20, 0xfffb
lui $31, 0xfffc
jal jump43
lui $31, 0
beq $21, $19, label76
ori $20, $21, 0xfffe
label77:
lui $19, 0xfffa
jal jump44
lui $1, 0xffff
add $20, $19, $21
nop
jal jump45
lui $31, 0
lui $19, 0xfffa
lui $21, 0xfffd
beq $20, $19, label78
nop
label79:
nop
beq $31, $20, label80
nop
label81:
ori $31, $31, 0xfffd
sub $21, $21, $21
lui $21, 0xfffb
nop
ori $20, $20, 0xfffb
nop
jal jump46
lui $31, 0
ori $21, $31, 0xfffc
sub $19, $19, $20
add $31, $31, $31
add $21, $21, $31
ori $20, $20, 0xffff
jal jump47
sw $31, 0($0)
ori $20, $21, 0xfffb
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
beq $19, $20, label82
nop
label83:
jal jump50
sw $31, 0($0)
nop
add $20, $19, $21
lui $19, 0xfffe
jal jump51
lui $1, 0xffff
lui $21, 0xfffb
sub $31, $19, $31
sub $21, $19, $20
lui $31, 0xffff
jal jump52
lui $1, 0xffff
nop
add $21, $19, $31
sub $19, $31, $31
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
add $19, $19, $31
nop
ori $21, $20, 0xfffb
jal jump55
lui $1, 0xffff
lui $31, 0xfffe
beq $23, $24, label84
nop
label85:
nop
jal jump56
lui $1, 0xffff
sub $23, $22, $24
add $24, $23, $22
sub $31, $23, $22
sub $23, $31, $23
nop
sub $22, $23, $23
nop
jal jump57
sw $31, 0($0)
beq $22, $31, label86
nop
label87:
sub $23, $22, $31
add $23, $23, $23
lui $22, 0xfffa
sub $31, $23, $23
beq $23, $31, label88
nop
label89:
lui $31, 0xfffb
lui $24, 0xfffc
jal jump58
lui $31, 0
sub $22, $23, $31
jal jump59
lui $31, 0
lui $23, 0xfffd
sub $22, $23, $24
nop
add $24, $23, $22
nop
lui $24, 0xfffc
lui $23, 0xfffa
beq $31, $24, label90
nop
label91:
add $22, $24, $22
lui $24, 0xfffb
jal jump60
sw $31, 0($0)
add $31, $31, $31
ori $24, $31, 0xfffb
jal jump61
lui $31, 0
add $22, $31, $23
beq $23, $22, label92
add $24, $23, $22
label93:
ori $22, $31, 0xfffb
sub $24, $31, $31
beq $31, $23, label94
nop
label95:
sub $23, $24, $24
nop
ori $22, $22, 0xfffa
beq $23, $24, label96
nop
label97:
lui $24, 0xffff
lui $31, 0xfffc
add $23, $24, $31
sub $22, $23, $22
sub $22, $31, $23
nop
ori $22, $31, 0xffff
nop
add $23, $24, $23
ori $24, $23, 0xfffb
lui $24, 0xfffd
add $24, $22, $23
sub $23, $23, $31
lui $22, 0xffff
lui $23, 0xfffc
jal jump62
lui $1, 0xffff
nop
sub $31, $24, $23
beq $24, $23, label98
nop
label99:
nop
beq $31, $22, label100
nop
label101:
beq $22, $24, label102
nop
label103:
beq $31, $22, label104
nop
label105:
sub $24, $24, $22
add $22, $23, $31
lui $23, 0xfffc
nop
jal jump63
lui $1, 0xffff
beq $31, $24, label106
nop
label107:
nop
nop
add $23, $22, $24
lui $31, 0xfffc
jal jump64
lui $31, 0
sub $24, $23, $24
beq $23, $23, label108
nop
label109:
nop
beq $31, $31, label110
sub $23, $31, $31
label111:
beq $31, $23, label112
nop
label113:
ori $23, $24, 0xfffb
sub $22, $23, $23
lui $22, 0xfffd
nop
ori $31, $22, 0xfffd
sub $24, $31, $24
jal jump65
lui $1, 0xffff
ori $23, $31, 0xffff
nop
sub $24, $31, $22
sub $23, $23, $23
lui $22, 0xfffa
beq $24, $22, label114
nop
label115:
ori $24, $24, 0xfffc
jal jump66
lui $1, 0xffff
beq $31, $16, label116
nop
label117:
sub $16, $17, $15
jal jump67
lui $31, 0
beq $16, $17, label118
sub $31, $16, $17
label119:
beq $15, $15, label120
sub $31, $15, $15
label121:
nop
beq $15, $17, label122
nop
label123:
ori $31, $31, 0xfffd
jal jump68
sw $31, 0($0)
beq $15, $17, label124
nop
label125:
beq $15, $31, label126
nop
label127:
beq $16, $15, label128
nop
label129:
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
beq $15, $16, label130
nop
label131:
nop
ori $15, $31, 0xfffd
lui $16, 0xfffc
add $16, $31, $16
ori $16, $31, 0xfffe
ori $16, $17, 0xfffd
sub $16, $31, $16
beq $17, $15, label132
nop
label133:
add $31, $15, $15
add $31, $15, $17
nop
add $15, $15, $17
add $15, $15, $15
ori $31, $15, 0xfffd
sub $31, $16, $16
sub $16, $16, $15
add $16, $17, $17
lui $31, 0xfffd
add $16, $15, $31
beq $16, $15, label134
nop
label135:
jal jump71
lui $1, 0xffff
ori $17, $17, 0xfffd
jal jump72
sw $31, 0($0)
lui $31, 0xfffd
add $31, $17, $16
jal jump73
sw $31, 0($0)
sub $17, $16, $31
jal jump74
lui $31, 0
nop
jal jump75
sw $31, 0($0)
lui $31, 0xfffe
lui $15, 0xfffd
add $17, $31, $15
add $31, $17, $31
lui $31, 0xfffc
lui $7, 0xfffd
jal jump76
lui $31, 0
add $7, $6, $7
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
nop
jal jump79
sw $31, 0($0)
ori $6, $7, 0xfffa
sub $31, $31, $31
add $7, $7, $7
ori $31, $7, 0xfffa
beq $6, $31, label136
nop
label137:
add $31, $31, $31
add $7, $5, $31
add $6, $7, $7
nop
jal jump80
lui $31, 0
sub $6, $7, $5
add $5, $31, $7
jal jump81
lui $1, 0xffff
add $31, $31, $31
beq $5, $5, label138
nop
label139:
sub $31, $5, $31
ori $5, $6, 0xffff
ori $5, $5, 0xfffe
lui $7, 0xfffb
jal jump82
lui $1, 0xffff
beq $7, $7, label140
nop
label141:
add $7, $31, $5
beq $6, $7, label142
nop
label143:
jal jump83
lui $1, 0xffff
beq $7, $6, label144
nop
label145:
jal jump84
lui $1, 0xffff
add $6, $6, $5
jal jump85
lui $31, 0
sub $7, $6, $31
sub $31, $6, $5
beq $31, $6, label146
nop
label147:
sub $31, $31, $31
beq $31, $7, label148
nop
label149:
nop
add $7, $31, $5
nop
add $5, $5, $5
ori $5, $31, 0xfffd
ori $7, $5, 0xfffd
nop
ori $6, $5, 0xfffb
add $6, $5, $31
nop
ori $19, $19, 0xfffa
sub $18, $31, $18
sub $18, $20, $31
jal jump86
sw $31, 0($0)
sub $18, $31, $20
ori $20, $20, 0xfffa
sub $19, $19, $19
beq $19, $19, label150
nop
label151:
ori $20, $20, 0xfffe
jal jump87
lui $1, 0xffff
add $20, $31, $20
beq $31, $20, label152
nop
label153:
ori $20, $19, 0xfffc
add $19, $20, $20
ori $18, $20, 0xfffb
ori $18, $19, 0xfffe
sub $19, $18, $20
ori $31, $31, 0xfffb
beq $19, $19, label154
add $31, $19, $19
label155:
sub $31, $19, $18
sub $19, $18, $20
nop
sub $20, $31, $20
beq $31, $19, label156
nop
label157:
beq $19, $31, label158
nop
label159:
add $19, $19, $20
add $31, $19, $20
beq $20, $18, label160
nop
label161:
sub $31, $18, $18
jal jump88
lui $31, 0
lui $19, 0xfffc
nop
sub $31, $20, $20
nop
jal jump89
lui $31, 0
lui $20, 0xfffd
beq $20, $19, label162
nop
label163:
sub $31, $18, $19
sub $18, $20, $31
beq $19, $18, label164
nop
label165:
ori $31, $18, 0xfffb
nop
sub $31, $19, $19
jal jump90
lui $31, 0
jal jump91
lui $31, 0
beq $31, $19, label166
nop
label167:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
lui $31, 0xfffc
jal jump94
sw $31, 0($0)
beq $28, $31, label168
nop
label169:
beq $28, $29, label170
nop
label171:
ori $28, $31, 0xfffd
beq $29, $29, label172
lw $27, 5424($29)
label173:
sub $28, $29, $29
jal jump95
sw $31, 0($0)
sub $28, $28, $31
ori $29, $29, 0xfffe
ori $27, $29, 0xfffb
beq $29, $27, label174
nop
label175:
nop
add $27, $27, $29
nop
sub $28, $29, $27
jal jump96
lui $1, 0xffff
ori $31, $31, 0xffff
beq $31, $29, label176
nop
label177:
ori $29, $31, 0xfffc
ori $27, $29, 0xfffb
add $29, $28, $29
add $27, $29, $28
beq $28, $31, label178
nop
label179:
sub $28, $31, $28
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
lui $29, 0xffff
nop
add $27, $28, $28
ori $31, $29, 0xfffa
jal jump99
lui $31, 0
sub $29, $28, $27
sub $29, $27, $29
nop
beq $29, $31, label180
nop
label181:
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
beq $31, $27, label182
nop
label183:
add $28, $27, $31
nop
add $29, $28, $27
beq $27, $31, label184
nop
label185:
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
sub $31, $28, $27
beq $29, $27, label186
nop
label187:
lui $31, 0xfffe
nop
jal jump104
lui $1, 0xffff
ori $28, $28, 0xfffd
jal jump105
lui $1, 0xffff
sub $4, $31, $6
add $6, $31, $5
ori $31, $31, 0xfffd
sub $4, $4, $5
beq $6, $6, label188
nop
label189:
add $5, $4, $6
sub $5, $5, $31
sub $5, $4, $4
jal jump106
lui $31, 0
nop
nop
ori $31, $4, 0xfffd
add $6, $31, $4
jal jump107
lui $1, 0xffff
ori $6, $6, 0xfffb
add $31, $31, $4
ori $6, $6, 0xfffc
add $6, $6, $31
sub $6, $31, $4
beq $31, $6, label190
nop
label191:
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
nop
ori $5, $5, 0xfffe
nop
jal jump111
lui $1, 0xffff
beq $5, $31, label192
nop
label193:
jal jump112
lui $1, 0xffff
lui $5, 0xfffc
beq $4, $4, label194
nop
label195:
sub $31, $6, $6
jal jump113
sw $31, 0($0)
add $5, $4, $5
jal jump114
lui $31, 0
lui $6, 0xfffd
lui $4, 0xfffa
add $31, $4, $31
ori $6, $31, 0xfffc
add $5, $5, $6
ori $6, $6, 0xfffc
sub $5, $4, $4
beq $6, $4, label196
nop
label197:
lui $4, 0xfffd
ori $6, $31, 0xfffb
beq $31, $4, label198
nop
label199:
ori $4, $6, 0xfffa
nop
ori $31, $6, 0xfffd
jal jump115
lui $1, 0xffff
lui $9, 0xfffc
beq $31, $31, label200
nop
label201:
beq $11, $9, label202
nop
label203:
sub $31, $10, $9
ori $31, $31, 0xffff
beq $11, $9, label204
nop
label205:
jal jump116
lui $31, 0
ori $10, $11, 0xfffe
lui $9, 0xfffe
ori $9, $11, 0xffff
sub $9, $10, $31
add $31, $10, $11
beq $11, $9, label206
nop
label207:
jal jump117
lui $1, 0xffff
nop
sub $10, $31, $9
lui $31, 0xfffc
jal jump118
lui $31, 0
ori $31, $9, 0xffff
ori $11, $9, 0xfffa
ori $10, $11, 0xfffa
beq $31, $31, label208
nop
label209:
ori $10, $11, 0xffff
nop
beq $10, $11, label210
nop
label211:
ori $10, $11, 0xfffa
jal jump119
lui $1, 0xffff
beq $31, $31, label212
ori $10, $31, 0xfffe
label213:
sub $11, $11, $9
add $9, $11, $9
lui $9, 0xfffe
lui $31, 0xfffd
add $31, $9, $11
jal jump120
lui $1, 0xffff
sub $10, $9, $31
lui $9, 0xffff
lui $31, 0xfffa
jal jump121
sw $31, 0($0)
ori $9, $31, 0xfffb
lui $9, 0xffff
beq $31, $10, label214
nop
label215:
sub $10, $31, $9
beq $11, $9, label216
nop
label217:
sub $9, $9, $10
jal jump122
lui $1, 0xffff
sub $9, $10, $31
beq $9, $10, label218
nop
label219:
beq $11, $31, label220
nop
label221:
beq $11, $11, label222
sub $10, $11, $11
label223:
lui $31, 0xfffa
lui $31, 0xfffc
nop
add $31, $31, $4
ori $31, $4, 0xfffa
nop
jal jump123
lui $31, 0
lui $6, 0xfffb
ori $31, $31, 0xfffa
nop
beq $5, $5, label224
add $31, $5, $5
label225:
nop
nop
nop
nop
ori $4, $5, 0xfffb
jal jump124
lui $31, 0
sub $6, $6, $31
beq $31, $31, label226
lw $6, 11444($31)
label227:
lui $4, 0xfffe
beq $31, $5, label228
add $6, $31, $5
label229:
nop
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
ori $4, $31, 0xfffb
nop
add $4, $6, $6
beq $4, $6, label230
ori $5, $4, 0xfffe
label231:
nop
nop
jal jump127
lui $1, 0xffff
sub $31, $31, $4
jal jump128
lui $31, 0
ori $4, $4, 0xfffa
ori $4, $4, 0xffff
sub $5, $31, $6
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
sub $4, $4, $31
beq $4, $5, label232
nop
label233:
lui $6, 0xfffa
jal jump131
sw $31, 0($0)
nop
beq $6, $5, label234
nop
label235:
beq $6, $31, label236
nop
label237:
beq $4, $4, label238
nop
label239:
ori $31, $4, 0xffff
add $5, $6, $5
jal jump132
lui $31, 0
beq $4, $31, label240
nop
label241:
lui $8, 0xffff
nop
beq $6, $7, label242
nop
label243:
jal jump133
lui $31, 0
lui $31, 0xfffd
lui $6, 0xfffc
lui $7, 0xfffa
jal jump134
lui $31, 0
ori $8, $6, 0xfffc
add $6, $6, $8
lui $7, 0xfffa
jal jump135
lui $31, 0
nop
beq $7, $31, label244
nop
label245:
jal jump136
lui $1, 0xffff
beq $8, $8, label246
ori $31, $8, 0xfffc
label247:
jal jump137
lui $31, 0
add $6, $8, $7
nop
jal jump138
lui $1, 0xffff
lui $7, 0xfffa
add $8, $7, $7
jal jump139
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump140
lui $1, 0xffff
sub $7, $7, $7
ori $31, $8, 0xfffb
add $7, $7, $7
beq $6, $7, label248
nop
label249:
lui $6, 0xffff
beq $31, $7, label250
nop
label251:
sub $6, $7, $7
sub $31, $6, $8
beq $7, $6, label252
ori $8, $7, 0xffff
label253:
ori $7, $6, 0xfffe
beq $31, $31, label254
nop
label255:
nop
ori $31, $31, 0xfffd
ori $6, $8, 0xfffa
beq $7, $8, label256
nop
label257:
sub $31, $8, $7
sub $6, $31, $8
beq $6, $31, label258
nop
label259:
jal jump141
sw $31, 0($0)
lui $8, 0xfffa
beq $31, $7, label260
nop
label261:
nop
beq $7, $7, label262
lui $31, 0xfffa
label263:
lui $6, 0xfffc
nop
ori $17, $31, 0xfffa
jal jump142
lui $1, 0xffff
beq $16, $15, label264
nop
label265:
jal jump143
sw $31, 0($0)
ori $17, $15, 0xfffa
lui $31, 0xfffa
beq $17, $15, label266
nop
label267:
beq $17, $15, label268
nop
label269:
ori $16, $17, 0xfffa
add $17, $15, $16
add $16, $15, $15
ori $15, $15, 0xfffc
jal jump144
lui $1, 0xffff
lui $16, 0xfffe
add $17, $17, $31
nop
beq $16, $31, label270
nop
label271:
lui $16, 0xffff
beq $15, $17, label272
nop
label273:
add $16, $15, $17
lui $17, 0xfffc
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
sub $17, $15, $31
sub $17, $15, $31
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
ori $31, $16, 0xfffc
ori $15, $31, 0xfffb
jal jump149
lui $1, 0xffff
beq $31, $15, label274
nop
label275:
nop
add $15, $15, $16
sub $31, $17, $15
lui $31, 0xfffa
beq $16, $16, label276
lui $15, 0xfffa
label277:
beq $17, $17, label278
nop
label279:
add $31, $16, $16
nop
lui $17, 0xfffd
beq $17, $16, label280
nop
label281:
sub $31, $15, $31
add $16, $16, $17
sub $15, $16, $17
add $17, $17, $17
sub $31, $17, $16
sub $31, $16, $17
nop
sub $17, $16, $16
jal jump150
lui $31, 0
jal jump151
lui $31, 0
beq $18, $19, label282
nop
label283:
add $19, $31, $20
lui $31, 0xffff
beq $31, $19, label284
nop
label285:
sub $20, $18, $20
jal jump152
lui $1, 0xffff
add $20, $31, $19
nop
beq $19, $20, label286
nop
label287:
ori $19, $31, 0xfffa
ori $18, $19, 0xffff
beq $20, $20, label288
add $19, $20, $20
label289:
ori $31, $18, 0xfffa
nop
beq $20, $19, label290
nop
label291:
beq $18, $18, label292
ori $19, $18, 0xfffd
label293:
ori $19, $20, 0xfffa
nop
sub $20, $20, $31
sub $31, $19, $31
beq $18, $20, label294
nop
label295:
nop
add $20, $20, $18
jal jump153
lui $1, 0xffff
lui $20, 0xfffe
sub $20, $20, $18
add $20, $20, $19
beq $20, $19, label296
nop
label297:
add $20, $19, $19
add $31, $18, $18
add $31, $18, $20
sub $31, $19, $19
beq $31, $18, label298
nop
label299:
sub $31, $20, $31
sub $31, $19, $20
sub $31, $18, $20
nop
nop
beq $20, $18, label300
nop
label301:
jal jump154
lui $31, 0
beq $18, $31, label302
nop
label303:
ori $20, $20, 0xfffb
jal jump155
lui $1, 0xffff
lui $18, 0xfffe
nop
jal jump156
sw $31, 0($0)
nop
sub $31, $20, $19
add $7, $6, $7
nop
add $31, $7, $7
beq $6, $6, label304
add $7, $6, $6
label305:
jal jump157
lui $1, 0xffff
nop
nop
lui $8, 0xfffb
sub $6, $7, $31
beq $6, $6, label306
nop
label307:
add $8, $8, $6
lui $8, 0xfffa
add $8, $8, $31
sub $7, $6, $8
sub $8, $31, $31
beq $31, $6, label308
nop
label309:
ori $8, $8, 0xffff
nop
beq $6, $6, label310
lui $8, 0xfffc
label311:
sub $7, $8, $8
add $31, $6, $7
lui $8, 0xfffa
lui $31, 0xfffd
sub $31, $7, $7
lui $7, 0xffff
beq $8, $8, label312
nop
label313:
ori $7, $8, 0xfffc
ori $8, $6, 0xfffd
jal jump158
sw $31, 0($0)
beq $6, $8, label314
nop
label315:
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
add $6, $7, $7
sub $31, $31, $8
nop
beq $31, $6, label316
nop
label317:
jal jump161
lui $31, 0
beq $6, $8, label318
nop
label319:
sub $8, $31, $31
sub $8, $6, $7
beq $6, $8, label320
nop
label321:
beq $7, $7, label322
nop
label323:
add $7, $7, $31
ori $8, $7, 0xffff
nop
nop
jal jump162
lui $1, 0xffff
lui $6, 0xffff
nop
lui $7, 0xfffb
sub $3, $2, $2
add $3, $3, $2
beq $2, $2, label324
sw $2, 1156($2)
label325:
beq $2, $2, label326
lw $3, 4564($2)
label327:
beq $2, $2, label328
nop
label329:
sub $31, $31, $31
ori $2, $3, 0xfffc
lui $31, 0xfffb
add $2, $31, $31
nop
jal jump163
lui $31, 0
ori $2, $3, 0xfffd
add $2, $2, $2
lui $3, 0xffff
sub $2, $2, $2
ori $31, $2, 0xfffe
nop
ori $3, $31, 0xfffa
jal jump164
lui $31, 0
nop
sub $31, $2, $2
ori $2, $31, 0xfffd
jal jump165
lui $31, 0
sub $3, $3, $3
lui $3, 0xfffe
jal jump166
lui $31, 0
nop
lui $2, 0xfffb
ori $31, $2, 0xfffb
ori $3, $3, 0xfffc
nop
beq $31, $31, label330
nop
label331:
sub $2, $2, $31
sub $2, $2, $2
nop
add $31, $2, $31
add $3, $31, $2
lui $2, 0xfffd
nop
beq $2, $2, label332
nop
label333:
beq $2, $3, label334
nop
label335:
add $2, $31, $2
beq $31, $2, label336
nop
label337:
nop
nop
add $31, $2, $31
sub $3, $31, $3
jal jump167
sw $31, 0($0)
nop
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label0:
beq $26, $31, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label2:
beq $25, $26, label3
nop
label4:
beq $25, $26, label5
nop
label6:
beq $25, $25, label7
nop
jump3:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label8:
beq $31, $31, label9
nop
label10:
beq $31, $25, label11
nop
jump4:
ori $31, $31, 12496
jr $31
nop
label12:
beq $26, $24, label13
nop
label14:
beq $26, $26, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
jump6:
ori $31, $31, 12572
jr $31
add $4, $3, $31
label16:
beq $3, $5, label17
nop
jump7:
ori $31, $31, 12588
jr $31
add $5, $3, $4
jump8:
ori $31, $31, 12604
jr $31
ori $4, $31, 0xffff
label18:
beq $4, $5, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
label20:
beq $4, $5, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12704
jr $31
nop
label22:
beq $31, $31, label23
nop
label24:
beq $5, $3, label25
nop
label26:
beq $5, $5, label27
sub $4, $5, $5
label28:
beq $3, $4, label29
nop
jump12:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump13:
ori $31, $31, 12772
jr $31
sub $4, $3, $4
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
jump15:
lw $31, 0($0)
jr $31
sub $4, $31, $5
jump16:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label30:
beq $27, $26, label31
nop
label32:
beq $28, $28, label33
ori $27, $28, 0xffff
label34:
beq $31, $27, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label36:
beq $28, $31, label37
sw $31, 280($28)
jump18:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump19:
ori $31, $31, 12904
jr $31
ori $28, $26, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump21:
ori $31, $31, 12944
jr $31
sub $27, $27, $28
label38:
beq $28, $26, label39
nop
label40:
beq $31, $31, label41
ori $27, $31, 0xfffb
label42:
beq $28, $26, label43
nop
label44:
beq $26, $28, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label46:
beq $27, $26, label47
nop
label48:
beq $28, $26, label49
nop
jump24:
lw $31, 0($0)
jr $31
lw $31, 2440($10)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label50:
beq $10, $11, label51
nop
jump28:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label52:
beq $11, $11, label53
nop
jump29:
ori $31, $31, 13208
jr $31
nop
jump30:
ori $31, $31, 13216
jr $31
lui $12, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $12, $11
label54:
beq $12, $31, label55
nop
jump33:
ori $31, $31, 13324
jr $31
lui $10, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump35:
ori $31, $31, 13356
jr $31
ori $31, $31, 0xfffa
jump36:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump37:
ori $31, $31, 13376
jr $31
add $12, $12, $11
label56:
beq $12, $10, label57
nop
label58:
beq $10, $10, label59
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump39:
lw $31, 0($0)
jr $31
sub $11, $12, $10
label60:
beq $11, $12, label61
nop
label62:
beq $12, $12, label63
nop
label64:
beq $31, $31, label65
ori $11, $31, 0xfffc
label66:
beq $31, $11, label67
nop
label68:
beq $31, $12, label69
nop
label70:
beq $10, $11, label71
nop
label72:
beq $31, $31, label73
add $11, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffe
jump41:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
label74:
beq $12, $31, label75
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
jump43:
ori $31, $31, 13624
jr $31
lui $20, 0xfffb
label76:
beq $21, $19, label77
add $20, $21, $19
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffe
jump45:
ori $31, $31, 13660
jr $31
nop
label78:
beq $20, $19, label79
nop
label80:
beq $31, $20, label81
nop
jump46:
ori $31, $31, 13720
jr $31
add $20, $21, $31
jump47:
lw $31, 0($0)
jr $31
sub $21, $21, $19
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13772
jr $31
nop
label82:
beq $19, $20, label83
nop
jump50:
lw $31, 0($0)
jr $31
add $19, $31, $21
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump53:
lw $31, 0($0)
jr $31
lw $21, 1528($19)
jump54:
ori $31, $31, 13860
jr $31
lui $21, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $23, $24, label85
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
jump57:
lw $31, 0($0)
jr $31
ori $24, $22, 0xffff
label86:
beq $22, $31, label87
nop
label88:
beq $23, $31, label89
nop
jump58:
ori $31, $31, 13988
jr $31
sub $23, $24, $22
jump59:
ori $31, $31, 14000
jr $31
lui $23, 0xfffd
label90:
beq $31, $24, label91
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14068
jr $31
nop
label92:
beq $23, $22, label93
ori $24, $23, 0xffff
label94:
beq $31, $23, label95
nop
label96:
beq $23, $24, label97
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $24, $23, label99
nop
label100:
beq $31, $22, label101
nop
label102:
beq $22, $24, label103
nop
label104:
beq $31, $22, label105
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $24, label107
nop
jump64:
ori $31, $31, 14284
jr $31
lui $31, 0xfffe
label108:
beq $23, $23, label109
nop
label110:
beq $31, $31, label111
lui $23, 0xfffe
label112:
beq $31, $23, label113
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
label114:
beq $24, $22, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label116:
beq $31, $16, label117
nop
jump67:
ori $31, $31, 14408
jr $31
nop
label118:
beq $16, $17, label119
lw $31, 5596($16)
label120:
beq $15, $15, label121
sub $31, $15, $15
label122:
beq $15, $17, label123
nop
jump68:
lw $31, 0($0)
jr $31
sw $31, 420($16)
label124:
beq $15, $17, label125
nop
label126:
beq $15, $31, label127
nop
label128:
beq $16, $15, label129
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label130:
beq $15, $16, label131
nop
label132:
beq $17, $15, label133
nop
label134:
beq $16, $15, label135
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
jump72:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump73:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump74:
ori $31, $31, 14632
jr $31
add $16, $17, $17
jump75:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump76:
ori $31, $31, 14676
jr $31
ori $5, $5, 0xfffd
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sub $7, $5, $6
jump79:
lw $31, 0($0)
jr $31
sw $5, 4920($6)
label136:
beq $6, $31, label137
nop
jump80:
ori $31, $31, 14756
jr $31
sub $7, $7, $6
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label138:
beq $5, $5, label139
add $7, $5, $5
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $7, $7, label141
add $6, $7, $7
label142:
beq $6, $7, label143
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffc
label144:
beq $7, $6, label145
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump85:
ori $31, $31, 14864
jr $31
sub $5, $6, $6
label146:
beq $31, $6, label147
nop
label148:
beq $31, $7, label149
nop
jump86:
lw $31, 0($0)
jr $31
nop
label150:
beq $19, $19, label151
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $20, label153
nop
label154:
beq $19, $19, label155
lui $31, 0xffff
label156:
beq $31, $19, label157
nop
label158:
beq $19, $31, label159
nop
label160:
beq $20, $18, label161
nop
jump88:
ori $31, $31, 15088
jr $31
add $20, $18, $31
jump89:
ori $31, $31, 15112
jr $31
add $18, $18, $31
label162:
beq $20, $19, label163
nop
label164:
beq $19, $18, label165
nop
jump90:
ori $31, $31, 15160
jr $31
add $20, $19, $19
jump91:
ori $31, $31, 15168
jr $31
nop
label166:
beq $31, $19, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump93:
ori $31, $31, 15192
jr $31
lui $18, 0xfffb
jump94:
lw $31, 0($0)
jr $31
lw $27, 10252($29)
label168:
beq $28, $31, label169
nop
label170:
beq $28, $29, label171
nop
label172:
beq $29, $29, label173
ori $27, $29, 0xfffb
jump95:
lw $31, 0($0)
jr $31
sw $27, 8456($28)
label174:
beq $29, $27, label175
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label176:
beq $31, $29, label177
nop
label178:
beq $28, $31, label179
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15344
jr $31
ori $28, $29, 0xfffe
jump99:
ori $31, $31, 15368
jr $31
nop
label180:
beq $29, $31, label181
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15404
jr $31
add $31, $31, $31
label182:
beq $31, $27, label183
nop
label184:
beq $27, $31, label185
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label186:
beq $29, $27, label187
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $4
label188:
beq $6, $6, label189
nop
jump106:
ori $31, $31, 15532
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $6, label191
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label192:
beq $5, $31, label193
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label194:
beq $4, $4, label195
add $31, $4, $4
jump113:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump114:
ori $31, $31, 15680
jr $31
nop
label196:
beq $6, $4, label197
nop
label198:
beq $31, $4, label199
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label200:
beq $31, $31, label201
nop
label202:
beq $11, $9, label203
nop
label204:
beq $11, $9, label205
nop
jump116:
ori $31, $31, 15796
jr $31
nop
label206:
beq $11, $9, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15852
jr $31
ori $9, $10, 0xfffb
label208:
beq $31, $31, label209
lui $11, 0xfffe
label210:
beq $10, $11, label211
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
label212:
beq $31, $31, label213
lui $10, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump121:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label214:
beq $31, $10, label215
nop
label216:
beq $11, $9, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $9, $10, label219
nop
label220:
beq $11, $31, label221
nop
label222:
beq $11, $11, label223
nop
jump123:
ori $31, $31, 16056
jr $31
sw $6, 8504($5)
label224:
beq $5, $5, label225
add $31, $5, $5
jump124:
ori $31, $31, 16104
jr $31
ori $31, $5, 0xfffd
label226:
beq $31, $31, label227
lui $6, 0xfffb
label228:
beq $31, $5, label229
lw $6, 1448($31)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump126:
ori $31, $31, 16148
jr $31
ori $31, $6, 0xffff
label230:
beq $4, $6, label231
lw $5, 4908($4)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump128:
ori $31, $31, 16196
jr $31
sub $5, $6, $4
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
jump130:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label232:
beq $4, $5, label233
nop
jump131:
lw $31, 0($0)
jr $31
nop
label234:
beq $6, $5, label235
nop
label236:
beq $6, $31, label237
nop
label238:
beq $4, $4, label239
nop
jump132:
ori $31, $31, 16292
jr $31
sub $6, $4, $4
label240:
beq $4, $31, label241
nop
label242:
beq $6, $7, label243
nop
jump133:
ori $31, $31, 16324
jr $31
add $7, $31, $8
jump134:
ori $31, $31, 16344
jr $31
nop
jump135:
ori $31, $31, 16364
jr $31
nop
label244:
beq $7, $31, label245
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label246:
beq $8, $8, label247
lui $31, 0xfffa
jump137:
ori $31, $31, 16400
jr $31
ori $6, $31, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label248:
beq $6, $7, label249
nop
label250:
beq $31, $7, label251
nop
label252:
beq $7, $6, label253
sw $6, 2600($7)
label254:
beq $31, $31, label255
ori $6, $31, 0xffff
label256:
beq $7, $8, label257
nop
label258:
beq $6, $31, label259
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
label260:
beq $31, $7, label261
nop
label262:
beq $7, $7, label263
ori $31, $7, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
label264:
beq $16, $15, label265
nop
jump143:
lw $31, 0($0)
jr $31
nop
label266:
beq $17, $15, label267
nop
label268:
beq $17, $15, label269
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $16, $31, label271
nop
label272:
beq $15, $17, label273
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump147:
lw $31, 0($0)
jr $31
sub $15, $16, $17
jump148:
ori $31, $31, 16740
jr $31
ori $31, $16, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
label274:
beq $31, $15, label275
nop
label276:
beq $16, $16, label277
lui $15, 0xfffc
label278:
beq $17, $17, label279
nop
label280:
beq $17, $16, label281
nop
jump150:
ori $31, $31, 16856
jr $31
ori $20, $20, 0xfffc
jump151:
ori $31, $31, 16864
jr $31
add $19, $20, $18
label282:
beq $18, $19, label283
nop
label284:
beq $31, $19, label285
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $19, $20, label287
nop
label288:
beq $20, $20, label289
nop
label290:
beq $20, $19, label291
nop
label292:
beq $18, $18, label293
sub $19, $18, $18
label294:
beq $18, $20, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
label296:
beq $20, $19, label297
nop
label298:
beq $31, $18, label299
nop
label300:
beq $20, $18, label301
nop
jump154:
ori $31, $31, 17076
jr $31
sub $31, $31, $20
label302:
beq $18, $31, label303
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $19, $20, $18
label304:
beq $6, $6, label305
sub $7, $6, $6
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label306:
beq $6, $6, label307
lui $8, 0xffff
label308:
beq $31, $6, label309
nop
label310:
beq $6, $6, label311
sub $8, $6, $6
label312:
beq $8, $8, label313
add $6, $8, $8
jump158:
lw $31, 0($0)
jr $31
nop
label314:
beq $6, $8, label315
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump160:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $6, label317
nop
jump161:
ori $31, $31, 17316
jr $31
nop
label318:
beq $6, $8, label319
nop
label320:
beq $6, $8, label321
nop
label322:
beq $7, $7, label323
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $2, $2, label325
sw $2, 9524($2)
label326:
beq $2, $2, label327
sub $3, $2, $2
label328:
beq $2, $2, label329
nop
jump163:
ori $31, $31, 17444
jr $31
sw $2, 5552($3)
jump164:
ori $31, $31, 17480
jr $31
add $3, $3, $31
jump165:
ori $31, $31, 17500
jr $31
nop
jump166:
ori $31, $31, 17516
jr $31
add $2, $3, $2
label330:
beq $31, $31, label331
nop
label332:
beq $2, $2, label333
nop
label334:
beq $2, $3, label335
nop
label336:
beq $31, $2, label337
nop
jump167:
lw $31, 0($0)
jr $31
sub $2, $2, $3
end:
