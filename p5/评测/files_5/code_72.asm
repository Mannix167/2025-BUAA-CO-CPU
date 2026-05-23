jal jump0
lui $31, 0
add $31, $6, $6
beq $6, $4, label0
nop
label1:
jal jump1
sw $31, 0($0)
sub $31, $5, $31
ori $5, $31, 0xffff
add $6, $4, $5
add $6, $5, $5
ori $6, $31, 0xfffd
beq $31, $5, label2
nop
label3:
add $6, $31, $6
nop
jal jump2
sw $31, 0($0)
add $6, $6, $4
jal jump3
lui $1, 0xffff
nop
sub $31, $4, $5
nop
jal jump4
lui $31, 0
nop
lui $5, 0xfffa
lui $31, 0xffff
jal jump5
lui $31, 0
nop
nop
jal jump6
sw $31, 0($0)
nop
lui $6, 0xfffb
beq $5, $6, label4
nop
label5:
jal jump7
lui $31, 0
add $5, $6, $4
nop
ori $4, $31, 0xfffb
nop
sub $4, $5, $6
beq $31, $31, label6
ori $4, $31, 0xfffc
label7:
ori $6, $6, 0xfffd
lui $31, 0xfffe
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
nop
add $31, $4, $4
jal jump10
lui $31, 0
sub $6, $31, $6
sub $6, $6, $31
ori $6, $31, 0xfffa
sub $31, $6, $5
jal jump11
lui $1, 0xffff
lui $6, 0xfffe
jal jump12
lui $1, 0xffff
ori $31, $21, 0xfffe
nop
jal jump13
lui $31, 0
add $31, $21, $31
jal jump14
lui $1, 0xffff
add $23, $22, $22
nop
sub $23, $22, $22
add $21, $21, $21
sub $21, $22, $31
beq $23, $23, label8
nop
label9:
beq $23, $22, label10
nop
label11:
nop
jal jump15
sw $31, 0($0)
add $21, $31, $22
beq $22, $21, label12
nop
label13:
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
ori $22, $23, 0xfffc
jal jump18
lui $1, 0xffff
sub $21, $31, $23
sub $22, $23, $22
jal jump19
lui $31, 0
ori $21, $31, 0xfffc
beq $23, $31, label14
nop
label15:
jal jump20
lui $1, 0xffff
beq $21, $22, label16
nop
label17:
add $21, $21, $22
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
sub $23, $21, $23
sub $21, $23, $22
add $21, $22, $21
add $21, $21, $31
add $22, $31, $21
nop
jal jump24
lui $1, 0xffff
beq $22, $21, label18
nop
label19:
jal jump25
sw $31, 0($0)
lui $23, 0xfffa
nop
sub $22, $23, $23
nop
nop
ori $21, $23, 0xfffe
jal jump26
lui $1, 0xffff
lui $23, 0xfffe
beq $21, $23, label20
nop
label21:
nop
lui $31, 0xfffd
beq $31, $31, label22
nop
label23:
add $31, $31, $26
sub $31, $27, $27
beq $26, $25, label24
nop
label25:
lui $27, 0xfffb
sub $25, $26, $31
jal jump27
lui $1, 0xffff
sub $26, $25, $27
beq $31, $27, label26
nop
label27:
jal jump28
lui $31, 0
add $27, $31, $27
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
nop
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
ori $31, $25, 0xfffe
jal jump33
lui $31, 0
lui $27, 0xfffc
beq $25, $31, label28
nop
label29:
ori $31, $31, 0xfffe
add $26, $31, $25
add $26, $25, $31
jal jump34
lui $1, 0xffff
lui $26, 0xffff
beq $26, $31, label30
nop
label31:
beq $26, $26, label32
ori $27, $26, 0xffff
label33:
add $27, $25, $31
beq $25, $31, label34
nop
label35:
nop
ori $27, $25, 0xfffe
jal jump35
sw $31, 0($0)
add $27, $31, $27
nop
ori $26, $27, 0xffff
sub $26, $27, $27
sub $26, $26, $26
nop
nop
beq $31, $25, label36
nop
label37:
jal jump36
sw $31, 0($0)
lui $31, 0xfffd
add $26, $27, $26
add $31, $25, $31
add $31, $26, $27
ori $31, $26, 0xfffb
add $31, $31, $31
sub $31, $25, $26
ori $27, $31, 0xfffe
nop
jal jump37
lui $1, 0xffff
beq $22, $24, label38
nop
label39:
ori $31, $31, 0xfffb
ori $24, $22, 0xfffd
nop
lui $23, 0xfffc
add $22, $23, $23
beq $31, $31, label40
nop
label41:
jal jump38
lui $1, 0xffff
ori $23, $24, 0xfffa
ori $22, $31, 0xfffc
sub $22, $22, $31
beq $23, $23, label42
nop
label43:
ori $31, $24, 0xfffd
beq $24, $24, label44
sub $31, $24, $24
label45:
beq $24, $22, label46
nop
label47:
ori $31, $23, 0xfffb
jal jump39
lui $1, 0xffff
add $31, $23, $31
beq $22, $31, label48
nop
label49:
lui $23, 0xfffd
lui $22, 0xfffd
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
add $23, $24, $22
jal jump42
lui $31, 0
beq $24, $31, label50
nop
label51:
nop
nop
add $23, $24, $31
jal jump43
lui $31, 0
beq $31, $31, label52
lw $22, 152($31)
label53:
beq $31, $31, label54
lui $24, 0xfffd
label55:
ori $24, $23, 0xffff
lui $22, 0xfffa
jal jump44
lui $1, 0xffff
ori $24, $24, 0xfffa
beq $22, $23, label56
nop
label57:
beq $24, $23, label58
nop
label59:
jal jump45
lui $31, 0
sub $31, $23, $31
add $24, $23, $24
nop
jal jump46
lui $1, 0xffff
beq $22, $24, label60
nop
label61:
jal jump47
lui $1, 0xffff
ori $22, $23, 0xfffd
beq $31, $24, label62
nop
label63:
beq $31, $22, label64
nop
label65:
beq $31, $21, label66
nop
label67:
beq $20, $22, label68
nop
label69:
ori $20, $20, 0xfffd
ori $21, $21, 0xfffa
lui $31, 0xfffd
ori $22, $31, 0xfffd
nop
nop
beq $21, $21, label70
ori $31, $21, 0xfffe
label71:
add $21, $21, $31
jal jump48
sw $31, 0($0)
sub $20, $31, $22
jal jump49
lui $31, 0
add $21, $22, $31
jal jump50
lui $31, 0
sub $21, $20, $20
jal jump51
sw $31, 0($0)
sub $31, $31, $20
beq $31, $31, label72
sw $31, -9988($31)
label73:
sub $22, $31, $31
sub $20, $31, $31
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
beq $31, $31, label74
lw $21, -2056($31)
label75:
add $21, $31, $22
lui $20, 0xfffa
jal jump55
sw $31, 0($0)
sub $20, $22, $20
lui $21, 0xfffd
ori $22, $20, 0xffff
beq $22, $31, label76
nop
label77:
nop
sub $22, $22, $20
beq $22, $20, label78
nop
label79:
lui $22, 0xfffa
beq $20, $22, label80
nop
label81:
lui $21, 0xfffe
ori $20, $20, 0xfffa
ori $20, $22, 0xfffb
beq $20, $20, label82
nop
label83:
beq $22, $22, label84
ori $21, $22, 0xfffb
label85:
nop
jal jump56
lui $31, 0
nop
nop
nop
beq $31, $20, label86
nop
label87:
lui $22, 0xfffc
ori $31, $31, 0xfffb
nop
beq $31, $16, label88
nop
label89:
nop
sub $16, $31, $17
jal jump57
lui $1, 0xffff
beq $17, $15, label90
add $16, $17, $15
label91:
jal jump58
sw $31, 0($0)
beq $31, $31, label92
sw $31, -13044($31)
label93:
lui $15, 0xfffa
jal jump59
lui $31, 0
ori $17, $17, 0xfffb
add $31, $31, $16
ori $31, $31, 0xfffc
ori $31, $16, 0xfffc
jal jump60
lui $31, 0
beq $15, $15, label94
nop
label95:
ori $31, $17, 0xffff
beq $31, $16, label96
nop
label97:
jal jump61
sw $31, 0($0)
nop
ori $17, $31, 0xfffa
sub $16, $17, $31
jal jump62
lui $31, 0
add $31, $16, $16
beq $15, $15, label98
nop
label99:
beq $16, $31, label100
nop
label101:
jal jump63
lui $1, 0xffff
sub $15, $17, $16
nop
lui $15, 0xfffb
sub $16, $15, $15
ori $16, $17, 0xfffa
lui $16, 0xfffb
add $31, $31, $17
add $16, $15, $31
beq $17, $17, label102
ori $15, $17, 0xffff
label103:
lui $16, 0xfffc
lui $15, 0xfffe
add $17, $17, $31
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
nop
beq $31, $16, label104
nop
label105:
nop
ori $31, $17, 0xfffe
sub $16, $16, $15
jal jump66
lui $1, 0xffff
sub $31, $31, $31
ori $16, $15, 0xfffb
sub $16, $15, $17
beq $31, $19, label106
lw $18, 12092($31)
label107:
lui $31, 0xfffd
ori $17, $31, 0xfffd
lui $31, 0xfffb
nop
lui $18, 0xfffc
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
sub $18, $18, $31
ori $19, $31, 0xfffa
sub $31, $31, $17
sub $18, $18, $19
ori $31, $18, 0xfffc
ori $19, $19, 0xfffc
jal jump69
sw $31, 0($0)
beq $31, $31, label108
ori $18, $31, 0xfffc
label109:
add $19, $19, $18
jal jump70
sw $31, 0($0)
sub $31, $17, $17
nop
sub $18, $17, $19
jal jump71
lui $1, 0xffff
lui $19, 0xfffe
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
ori $18, $18, 0xffff
lui $17, 0xfffa
sub $18, $19, $17
beq $17, $19, label110
nop
label111:
jal jump75
lui $1, 0xffff
beq $19, $18, label112
nop
label113:
sub $19, $18, $17
ori $17, $19, 0xffff
add $31, $31, $31
lui $18, 0xfffe
ori $17, $31, 0xffff
ori $18, $19, 0xfffb
lui $31, 0xfffa
nop
jal jump76
sw $31, 0($0)
add $18, $17, $18
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
add $17, $17, $18
jal jump79
lui $31, 0
nop
beq $19, $19, label114
nop
label115:
jal jump80
lui $1, 0xffff
lui $2, 0xffff
add $2, $2, $2
beq $2, $0, label116
nop
label117:
sub $2, $2, $31
jal jump81
sw $31, 0($0)
sub $31, $2, $0
sub $2, $2, $2
sub $0, $0, $2
add $31, $2, $2
add $2, $2, $2
lui $2, 0xfffe
ori $0, $0, 0xfffe
sub $2, $31, $2
add $0, $0, $31
jal jump82
sw $31, 0($0)
sub $2, $31, $2
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
add $31, $2, $2
jal jump85
lui $1, 0xffff
ori $2, $31, 0xfffc
lui $0, 0xffff
beq $0, $2, label118
nop
label119:
lui $2, 0xfffc
add $31, $2, $2
nop
lui $2, 0xfffa
beq $2, $2, label120
add $31, $2, $2
label121:
jal jump86
lui $1, 0xffff
beq $0, $2, label122
nop
label123:
ori $0, $0, 0xfffc
jal jump87
sw $31, 0($0)
nop
nop
jal jump88
sw $31, 0($0)
nop
lui $2, 0xfffc
ori $2, $31, 0xfffd
add $2, $2, $2
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
sub $2, $31, $0
nop
jal jump91
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
ori $13, $11, 0xfffa
sub $12, $12, $13
nop
sub $12, $13, $31
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
lui $13, 0xfffc
lui $31, 0xfffe
beq $11, $13, label124
nop
label125:
ori $11, $13, 0xfffa
nop
nop
sub $12, $13, $31
ori $31, $12, 0xffff
beq $11, $11, label126
nop
label127:
nop
beq $31, $12, label128
nop
label129:
sub $11, $13, $13
jal jump96
lui $1, 0xffff
lui $31, 0xfffd
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
nop
beq $31, $12, label130
nop
label131:
nop
beq $13, $11, label132
nop
label133:
beq $12, $11, label134
nop
label135:
add $31, $13, $11
lui $31, 0xfffc
jal jump99
lui $1, 0xffff
sub $31, $31, $11
jal jump100
lui $1, 0xffff
ori $31, $12, 0xfffe
jal jump101
sw $31, 0($0)
beq $31, $13, label136
nop
label137:
ori $12, $13, 0xfffa
jal jump102
lui $1, 0xffff
ori $11, $11, 0xfffd
ori $31, $13, 0xfffb
nop
add $11, $12, $13
add $12, $31, $11
ori $12, $31, 0xfffe
nop
nop
add $12, $12, $31
nop
beq $12, $31, label138
nop
label139:
lui $31, 0xfffa
beq $31, $31, label140
nop
label141:
ori $31, $23, 0xfffe
jal jump103
lui $1, 0xffff
ori $22, $23, 0xffff
ori $21, $22, 0xfffa
jal jump104
lui $1, 0xffff
add $23, $23, $22
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
beq $21, $23, label142
nop
label143:
jal jump107
lui $31, 0
nop
add $21, $22, $21
ori $23, $31, 0xfffd
jal jump108
sw $31, 0($0)
lui $23, 0xffff
beq $21, $31, label144
nop
label145:
jal jump109
lui $31, 0
beq $23, $22, label146
nop
label147:
nop
ori $31, $21, 0xfffe
add $22, $21, $23
jal jump110
lui $1, 0xffff
sub $23, $22, $31
add $21, $21, $21
lui $23, 0xfffa
jal jump111
lui $31, 0
add $21, $22, $21
beq $21, $21, label148
nop
label149:
jal jump112
sw $31, 0($0)
ori $21, $21, 0xfffa
add $31, $23, $31
ori $21, $23, 0xfffd
add $23, $22, $22
add $23, $23, $22
ori $31, $21, 0xfffd
ori $22, $21, 0xfffa
nop
ori $21, $23, 0xffff
nop
jal jump113
lui $31, 0
ori $22, $21, 0xffff
beq $31, $31, label150
add $22, $31, $31
label151:
sub $31, $22, $22
lui $23, 0xfffc
jal jump114
lui $31, 0
beq $21, $23, label152
nop
label153:
ori $23, $23, 0xfffb
sub $31, $21, $31
lui $31, 0xffff
beq $21, $21, label154
lui $31, 0xffff
label155:
sub $2, $31, $2
sub $2, $2, $3
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
beq $31, $2, label156
nop
label157:
lui $31, 0xfffc
nop
jal jump117
lui $1, 0xffff
nop
ori $3, $31, 0xffff
jal jump118
lui $31, 0
sub $2, $2, $2
add $3, $2, $2
jal jump119
lui $31, 0
beq $3, $2, label158
add $31, $3, $2
label159:
jal jump120
lui $31, 0
add $31, $2, $3
lui $2, 0xfffe
beq $31, $2, label160
nop
label161:
ori $31, $3, 0xfffb
sub $31, $3, $31
add $2, $2, $31
ori $31, $3, 0xfffc
nop
ori $31, $2, 0xfffc
beq $2, $2, label162
nop
label163:
sub $2, $31, $31
lui $3, 0xfffd
jal jump121
lui $1, 0xffff
sub $2, $3, $31
beq $31, $31, label164
sw $31, -8568($31)
label165:
ori $2, $2, 0xfffd
lui $3, 0xfffa
lui $2, 0xfffd
lui $3, 0xfffa
ori $31, $2, 0xfffa
sub $2, $31, $3
jal jump122
sw $31, 0($0)
sub $31, $2, $2
add $2, $2, $2
nop
add $31, $2, $2
ori $2, $2, 0xfffa
sub $2, $31, $2
sub $2, $2, $31
ori $31, $31, 0xfffb
jal jump123
sw $31, 0($0)
beq $2, $2, label166
nop
label167:
add $2, $31, $31
ori $2, $3, 0xfffc
beq $28, $29, label168
lui $27, 0xfffe
label169:
beq $29, $29, label170
sw $29, 4408($29)
label171:
ori $29, $31, 0xfffb
add $31, $29, $27
beq $27, $27, label172
ori $28, $27, 0xfffd
label173:
lui $29, 0xffff
nop
nop
jal jump124
sw $31, 0($0)
beq $29, $28, label174
nop
label175:
nop
ori $28, $29, 0xfffc
beq $29, $28, label176
nop
label177:
sub $31, $28, $28
jal jump125
sw $31, 0($0)
lui $29, 0xfffc
beq $31, $27, label178
nop
label179:
beq $31, $27, label180
nop
label181:
ori $29, $31, 0xfffb
nop
add $31, $27, $27
add $29, $31, $28
beq $28, $28, label182
sub $29, $28, $28
label183:
lui $29, 0xffff
add $27, $29, $27
ori $31, $27, 0xfffc
sub $31, $29, $27
beq $31, $27, label184
nop
label185:
jal jump126
lui $31, 0
add $29, $28, $28
add $31, $27, $29
ori $31, $31, 0xfffb
nop
ori $29, $29, 0xfffc
add $29, $29, $28
lui $29, 0xfffe
lui $27, 0xfffa
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
beq $31, $29, label186
nop
label187:
nop
jal jump130
sw $31, 0($0)
add $27, $28, $29
lui $27, 0xfffc
sub $27, $27, $29
lui $29, 0xfffc
nop
sub $29, $28, $27
ori $29, $29, 0xfffb
lui $26, 0xfffc
sub $26, $25, $24
sub $24, $26, $31
lui $25, 0xfffb
lui $31, 0xfffc
lui $26, 0xffff
ori $31, $24, 0xfffc
add $26, $25, $24
add $31, $24, $31
add $24, $31, $31
lui $24, 0xfffa
add $26, $31, $26
beq $31, $24, label188
nop
label189:
jal jump131
lui $31, 0
sub $31, $25, $25
beq $25, $26, label190
nop
label191:
beq $25, $26, label192
nop
label193:
beq $24, $26, label194
nop
label195:
lui $31, 0xfffd
jal jump132
lui $1, 0xffff
add $31, $24, $26
ori $25, $31, 0xfffc
ori $31, $25, 0xfffe
lui $26, 0xfffa
beq $31, $31, label196
add $26, $31, $31
label197:
ori $24, $25, 0xfffa
beq $31, $25, label198
nop
label199:
add $31, $31, $25
add $26, $26, $24
jal jump133
lui $1, 0xffff
nop
ori $24, $31, 0xfffd
add $26, $31, $24
nop
lui $25, 0xfffd
lui $25, 0xfffc
nop
nop
nop
beq $25, $26, label200
nop
label201:
ori $31, $24, 0xfffe
jal jump134
lui $31, 0
add $24, $24, $25
ori $25, $26, 0xfffe
lui $31, 0xfffb
lui $25, 0xfffa
ori $26, $26, 0xfffe
lui $25, 0xfffd
sub $26, $25, $24
sub $26, $26, $26
sub $11, $11, $9
ori $11, $31, 0xfffd
sub $10, $10, $11
lui $11, 0xfffe
beq $11, $11, label202
nop
label203:
nop
beq $31, $31, label204
nop
label205:
nop
add $31, $31, $10
sub $31, $9, $11
nop
add $9, $11, $9
ori $31, $10, 0xfffc
lui $11, 0xfffb
ori $31, $31, 0xffff
add $9, $11, $31
lui $31, 0xffff
lui $10, 0xffff
nop
lui $11, 0xfffc
beq $9, $31, label206
nop
label207:
lui $31, 0xfffe
add $31, $10, $31
ori $9, $11, 0xfffc
ori $11, $31, 0xfffa
add $9, $11, $9
ori $9, $9, 0xffff
beq $10, $10, label208
nop
label209:
add $31, $31, $10
beq $31, $11, label210
nop
label211:
ori $10, $10, 0xfffc
jal jump135
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $9, $10, label212
nop
label213:
nop
lui $31, 0xfffb
beq $31, $9, label214
nop
label215:
ori $10, $31, 0xfffe
lui $9, 0xfffe
ori $10, $10, 0xfffa
lui $9, 0xfffe
sub $11, $9, $9
ori $10, $31, 0xfffc
nop
lui $9, 0xfffd
beq $11, $9, label216
nop
label217:
sub $11, $11, $31
sub $10, $10, $10
jal jump136
lui $1, 0xffff
ori $9, $9, 0xfffb
jal jump137
lui $31, 0
sub $31, $3, $3
sub $31, $2, $31
sub $2, $2, $2
lui $3, 0xfffc
sub $2, $31, $31
nop
sub $31, $31, $31
lui $31, 0xfffa
sub $2, $2, $3
nop
add $2, $2, $3
sub $3, $3, $3
add $2, $3, $2
sub $2, $31, $2
nop
beq $3, $3, label218
ori $2, $3, 0xffff
label219:
jal jump138
lui $31, 0
sub $3, $2, $3
sub $2, $31, $31
sub $2, $31, $3
sub $2, $31, $2
nop
sub $31, $31, $2
sub $2, $31, $2
beq $3, $31, label220
nop
label221:
ori $3, $31, 0xfffe
sub $3, $3, $3
lui $2, 0xfffb
nop
nop
sub $31, $2, $3
sub $3, $2, $3
add $2, $2, $3
ori $2, $3, 0xfffb
lui $2, 0xffff
beq $31, $31, label222
nop
label223:
ori $3, $2, 0xffff
beq $2, $2, label224
nop
label225:
lui $31, 0xffff
add $2, $2, $2
nop
add $2, $3, $31
nop
lui $2, 0xfffb
nop
lui $31, 0xfffc
ori $2, $31, 0xffff
beq $2, $3, label226
nop
label227:
lui $31, 0xfffe
add $31, $7, $31
jal jump139
lui $1, 0xffff
lui $7, 0xfffa
beq $7, $7, label228
nop
label229:
nop
jal jump140
lui $31, 0
add $31, $31, $31
beq $9, $8, label230
nop
label231:
nop
sub $31, $31, $9
add $7, $7, $9
beq $8, $9, label232
nop
label233:
add $9, $9, $8
jal jump141
lui $1, 0xffff
beq $31, $7, label234
nop
label235:
jal jump142
sw $31, 0($0)
beq $7, $7, label236
ori $9, $7, 0xfffa
label237:
lui $7, 0xfffa
nop
ori $9, $9, 0xfffc
beq $8, $31, label238
nop
label239:
sub $31, $9, $8
ori $7, $31, 0xfffe
beq $8, $8, label240
nop
label241:
sub $7, $8, $7
beq $31, $8, label242
nop
label243:
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
lui $8, 0xfffd
ori $7, $8, 0xffff
lui $7, 0xfffd
jal jump146
lui $31, 0
lui $9, 0xfffd
jal jump147
lui $31, 0
jal jump148
lui $31, 0
ori $9, $8, 0xfffe
ori $31, $7, 0xfffe
ori $7, $8, 0xfffb
lui $31, 0xfffb
ori $31, $31, 0xffff
jal jump149
sw $31, 0($0)
nop
lui $9, 0xffff
add $8, $9, $7
sub $8, $8, $8
nop
beq $8, $7, label244
nop
label245:
ori $7, $7, 0xfffa
ori $7, $9, 0xfffd
lui $8, 0xfffa
lui $31, 0xfffd
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
add $8, $31, $7
add $7, $6, $31
lui $31, 0xffff
nop
sub $6, $31, $8
lui $8, 0xfffa
jal jump153
sw $31, 0($0)
nop
add $7, $31, $6
add $7, $31, $6
jal jump154
sw $31, 0($0)
sub $8, $6, $6
ori $6, $7, 0xfffa
beq $7, $31, label246
nop
label247:
sub $7, $7, $7
lui $8, 0xfffe
beq $7, $8, label248
nop
label249:
jal jump155
lui $31, 0
nop
add $8, $6, $6
lui $7, 0xffff
beq $7, $31, label250
nop
label251:
jal jump156
lui $31, 0
ori $31, $7, 0xffff
nop
ori $6, $8, 0xfffc
beq $6, $6, label252
nop
label253:
beq $7, $31, label254
nop
label255:
jal jump157
sw $31, 0($0)
ori $7, $31, 0xfffc
jal jump158
lui $1, 0xffff
nop
nop
jal jump159
lui $1, 0xffff
beq $7, $7, label256
lui $8, 0xfffc
label257:
sub $8, $6, $8
sub $31, $6, $8
beq $31, $6, label258
nop
label259:
lui $31, 0xfffd
ori $8, $8, 0xfffd
ori $31, $31, 0xfffa
lui $6, 0xfffd
ori $6, $6, 0xfffc
jal jump160
lui $1, 0xffff
add $7, $8, $6
beq $31, $27, label260
nop
label261:
ori $28, $31, 0xfffb
jal jump161
lui $31, 0
sub $31, $27, $31
beq $27, $26, label262
nop
label263:
nop
nop
add $31, $26, $26
add $27, $26, $26
sub $27, $28, $26
ori $27, $27, 0xffff
beq $27, $31, label264
nop
label265:
ori $27, $28, 0xfffb
nop
sub $27, $26, $31
beq $31, $27, label266
lw $28, 5228($31)
label267:
nop
sub $27, $27, $28
sub $27, $27, $27
beq $31, $28, label268
nop
label269:
ori $27, $28, 0xfffb
nop
lui $26, 0xfffb
ori $26, $28, 0xfffb
ori $31, $27, 0xfffc
ori $28, $31, 0xfffa
jal jump162
lui $31, 0
beq $26, $27, label270
nop
label271:
lui $28, 0xfffc
sub $28, $31, $28
sub $26, $28, $26
nop
ori $31, $26, 0xfffe
lui $26, 0xfffb
nop
lui $26, 0xfffa
ori $26, $28, 0xfffe
sub $27, $27, $27
nop
add $28, $26, $31
lui $31, 0xfffe
ori $27, $27, 0xfffb
ori $27, $28, 0xfffd
nop
sub $27, $28, $26
beq $27, $31, label272
nop
label273:
lui $26, 0xfffa
nop
sub $27, $31, $28
ori $28, $28, 0xfffe
sub $31, $31, $23
ori $25, $31, 0xfffa
ori $25, $25, 0xfffd
jal jump163
lui $31, 0
beq $24, $24, label274
nop
label275:
add $24, $25, $25
jal jump164
sw $31, 0($0)
lui $24, 0xfffe
jal jump165
lui $1, 0xffff
nop
sub $23, $25, $24
sub $31, $23, $31
add $25, $23, $25
ori $23, $23, 0xffff
nop
beq $31, $23, label276
nop
label277:
jal jump166
sw $31, 0($0)
ori $23, $23, 0xfffa
add $24, $24, $24
beq $25, $31, label278
nop
label279:
ori $25, $24, 0xfffa
add $24, $31, $31
jal jump167
sw $31, 0($0)
add $31, $23, $31
jal jump168
sw $31, 0($0)
jal jump169
lui $31, 0
nop
add $23, $31, $23
jal jump170
lui $1, 0xffff
add $24, $23, $31
beq $31, $25, label280
nop
label281:
sub $25, $23, $24
beq $25, $24, label282
nop
label283:
add $23, $24, $24
sub $31, $24, $24
beq $23, $31, label284
nop
label285:
ori $24, $31, 0xffff
jal jump171
lui $1, 0xffff
add $31, $23, $31
ori $24, $23, 0xfffc
jal jump172
lui $1, 0xffff
add $23, $24, $25
beq $24, $24, label286
ori $31, $24, 0xfffc
label287:
lui $24, 0xfffd
add $25, $23, $24
nop
lui $23, 0xfffd
sub $24, $31, $25
ori $31, $24, 0xfffb
beq $24, $23, label288
nop
label289:
lui $5, 0xfffd
beq $6, $31, label290
nop
label291:
jal jump173
lui $1, 0xffff
nop
nop
sub $6, $31, $31
beq $5, $6, label292
nop
label293:
ori $6, $6, 0xfffb
beq $4, $31, label294
nop
label295:
jal jump174
lui $1, 0xffff
jal jump175
lui $31, 0
add $5, $5, $4
jal jump176
lui $31, 0
lui $6, 0xfffd
ori $4, $4, 0xfffe
ori $5, $4, 0xfffd
lui $6, 0xfffc
ori $31, $4, 0xfffc
jal jump177
lui $1, 0xffff
nop
lui $5, 0xffff
sub $6, $5, $31
sub $31, $31, $5
beq $4, $31, label296
nop
label297:
lui $31, 0xffff
sub $6, $6, $31
jal jump178
sw $31, 0($0)
sub $6, $5, $31
beq $5, $4, label298
nop
label299:
add $6, $6, $4
lui $5, 0xfffb
jal jump179
lui $31, 0
add $31, $5, $4
sub $6, $6, $6
lui $31, 0xfffd
jal jump180
sw $31, 0($0)
add $6, $6, $5
ori $31, $31, 0xfffb
ori $6, $6, 0xfffc
nop
nop
add $31, $31, $6
lui $5, 0xfffc
lui $6, 0xfffd
lui $6, 0xfffd
beq $31, $6, label300
nop
label301:
lui $4, 0xfffe
ori $6, $6, 0xfffc
add $4, $5, $6
lui $5, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $6, $4, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label2:
beq $31, $5, label3
nop
jump2:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12388
jr $31
nop
jump5:
ori $31, $31, 12408
jr $31
lui $4, 0xfffe
jump6:
lw $31, 0($0)
jr $31
sub $6, $4, $31
label4:
beq $5, $6, label5
nop
jump7:
ori $31, $31, 12448
jr $31
nop
label6:
beq $31, $31, label7
lw $4, 10724($31)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 9764($4)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump10:
ori $31, $31, 12516
jr $31
add $31, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump13:
ori $31, $31, 12568
jr $31
lui $21, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
label8:
beq $23, $23, label9
nop
label10:
beq $23, $22, label11
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $23, $21
label12:
beq $22, $21, label13
nop
jump16:
lw $31, 0($0)
jr $31
add $23, $21, $31
jump17:
ori $31, $31, 12656
jr $31
sub $23, $31, $22
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump19:
ori $31, $31, 12684
jr $31
sub $21, $23, $22
label14:
beq $23, $31, label15
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
label16:
beq $21, $22, label17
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
nop
jump23:
ori $31, $31, 12740
jr $31
lui $21, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffb
label18:
beq $22, $21, label19
nop
jump25:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $21
label20:
beq $21, $23, label21
nop
label22:
beq $31, $31, label23
ori $27, $31, 0xfffe
label24:
beq $26, $25, label25
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
label26:
beq $31, $27, label27
nop
jump28:
ori $31, $31, 12900
jr $31
lui $27, 0xfffc
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 12920
jr $31
sub $26, $27, $26
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 12952
jr $31
nop
label28:
beq $25, $31, label29
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $26, $31, label31
nop
label32:
beq $26, $26, label33
ori $27, $26, 0xffff
label34:
beq $25, $31, label35
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label36:
beq $31, $25, label37
nop
jump36:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label38:
beq $22, $24, label39
nop
label40:
beq $31, $31, label41
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $23, $23, label43
add $24, $23, $23
label44:
beq $24, $24, label45
lui $31, 0xfffd
label46:
beq $24, $22, label47
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
label48:
beq $22, $31, label49
nop
jump40:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13264
jr $31
sub $31, $31, $22
label50:
beq $24, $31, label51
nop
jump43:
ori $31, $31, 13292
jr $31
nop
label52:
beq $31, $31, label53
lui $22, 0xfffe
label54:
beq $31, $31, label55
sub $24, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
label56:
beq $22, $23, label57
nop
label58:
beq $24, $23, label59
nop
jump45:
ori $31, $31, 13352
jr $31
add $24, $31, $23
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label60:
beq $22, $24, label61
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $24, label63
nop
label64:
beq $31, $22, label65
nop
label66:
beq $31, $21, label67
nop
label68:
beq $20, $22, label69
nop
label70:
beq $21, $21, label71
lui $31, 0xfffe
jump48:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
jump49:
ori $31, $31, 13480
jr $31
sub $22, $22, $31
jump50:
ori $31, $31, 13492
jr $31
sub $21, $31, $22
jump51:
lw $31, 0($0)
jr $31
add $20, $21, $21
label72:
beq $31, $31, label73
lw $21, -2880($31)
jump52:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
label74:
beq $31, $31, label75
sub $21, $31, $31
jump55:
lw $31, 0($0)
jr $31
nop
label76:
beq $22, $31, label77
nop
label78:
beq $22, $20, label79
nop
label80:
beq $20, $22, label81
nop
label82:
beq $20, $20, label83
nop
label84:
beq $22, $22, label85
nop
jump56:
ori $31, $31, 13660
jr $31
sub $21, $21, $20
label86:
beq $31, $20, label87
nop
label88:
beq $31, $16, label89
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
label90:
beq $17, $15, label91
sub $16, $17, $15
jump58:
lw $31, 0($0)
jr $31
lw $16, 4540($15)
label92:
beq $31, $31, label93
nop
jump59:
ori $31, $31, 13752
jr $31
add $31, $17, $17
jump60:
ori $31, $31, 13776
jr $31
ori $31, $16, 0xfffd
label94:
beq $15, $15, label95
lui $17, 0xfffa
label96:
beq $31, $16, label97
nop
jump61:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
jump62:
ori $31, $31, 13824
jr $31
lui $31, 0xfffc
label98:
beq $15, $15, label99
sub $31, $15, $15
label100:
beq $16, $31, label101
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $17, $17, label103
sub $15, $17, $17
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump65:
lw $31, 0($0)
jr $31
sub $16, $15, $17
label104:
beq $31, $16, label105
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
label106:
beq $31, $19, label107
lui $18, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump68:
ori $31, $31, 14012
jr $31
add $19, $31, $18
jump69:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label108:
beq $31, $31, label109
add $18, $31, $31
jump70:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump72:
ori $31, $31, 14096
jr $31
add $31, $31, $31
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label110:
beq $17, $19, label111
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $19, $18, label113
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump77:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14220
jr $31
sub $18, $31, $31
label114:
beq $19, $19, label115
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label116:
beq $2, $0, label117
nop
jump81:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump82:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump83:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label118:
beq $0, $2, label119
nop
label120:
beq $2, $2, label121
ori $31, $2, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $0, $2, label123
nop
jump87:
lw $31, 0($0)
jr $31
sw $0, 10144($0)
jump88:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 3376($0)
jump90:
ori $31, $31, 14468
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump92:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump94:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
jump95:
ori $31, $31, 14540
jr $31
sub $31, $31, $13
label124:
beq $11, $13, label125
nop
label126:
beq $11, $11, label127
nop
label128:
beq $31, $12, label129
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump97:
ori $31, $31, 14620
jr $31
ori $11, $13, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $12, label131
nop
label132:
beq $13, $11, label133
nop
label134:
beq $12, $11, label135
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump101:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
label136:
beq $31, $13, label137
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label138:
beq $12, $31, label139
nop
label140:
beq $31, $31, label141
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump106:
ori $31, $31, 14828
jr $31
nop
label142:
beq $21, $23, label143
nop
jump107:
ori $31, $31, 14844
jr $31
ori $31, $31, 0xfffd
jump108:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label144:
beq $21, $31, label145
nop
jump109:
ori $31, $31, 14884
jr $31
lui $21, 0xfffd
label146:
beq $23, $22, label147
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 14932
jr $31
ori $31, $22, 0xfffa
label148:
beq $21, $21, label149
ori $23, $21, 0xfffd
jump112:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump113:
ori $31, $31, 15000
jr $31
lui $23, 0xfffd
label150:
beq $31, $31, label151
lw $22, 2620($31)
jump114:
ori $31, $31, 15028
jr $31
lui $21, 0xfffa
label152:
beq $21, $23, label153
nop
label154:
beq $21, $21, label155
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $2, label157
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump118:
ori $31, $31, 15120
jr $31
ori $2, $2, 0xfffb
jump119:
ori $31, $31, 15136
jr $31
sw $2, 4088($2)
label158:
beq $3, $2, label159
ori $31, $3, 0xfffc
jump120:
ori $31, $31, 15152
jr $31
lui $3, 0xfffa
label160:
beq $31, $2, label161
nop
label162:
beq $2, $2, label163
add $31, $2, $2
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label164:
beq $31, $31, label165
sub $2, $31, $31
jump122:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump123:
lw $31, 0($0)
jr $31
nop
label166:
beq $2, $2, label167
nop
label168:
beq $28, $29, label169
lw $27, 4456($28)
label170:
beq $29, $29, label171
lw $27, 6668($29)
label172:
beq $27, $27, label173
sw $27, 5032($27)
jump124:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label174:
beq $29, $28, label175
nop
label176:
beq $29, $28, label177
nop
jump125:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $27, label179
nop
label180:
beq $31, $27, label181
nop
label182:
beq $28, $28, label183
ori $29, $28, 0xfffc
label184:
beq $31, $27, label185
nop
jump126:
ori $31, $31, 15480
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffb
label186:
beq $31, $29, label187
nop
jump130:
lw $31, 0($0)
jr $31
add $27, $31, $31
label188:
beq $31, $24, label189
nop
jump131:
ori $31, $31, 15648
jr $31
nop
label190:
beq $25, $26, label191
nop
label192:
beq $25, $26, label193
nop
label194:
beq $24, $26, label195
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label196:
beq $31, $31, label197
lui $26, 0xfffc
label198:
beq $31, $25, label199
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $25, $26, label201
nop
jump134:
ori $31, $31, 15796
jr $31
nop
label202:
beq $11, $11, label203
sub $31, $11, $11
label204:
beq $31, $31, label205
nop
label206:
beq $9, $31, label207
nop
label208:
beq $10, $10, label209
nop
label210:
beq $31, $11, label211
nop
jump135:
lw $31, 0($0)
jr $31
nop
label212:
beq $9, $10, label213
nop
label214:
beq $31, $9, label215
nop
label216:
beq $11, $9, label217
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
jump137:
ori $31, $31, 16076
jr $31
lui $3, 0xfffc
label218:
beq $3, $3, label219
lui $2, 0xfffe
jump138:
ori $31, $31, 16152
jr $31
ori $3, $2, 0xfffc
label220:
beq $3, $31, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $2, $3, label227
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
label228:
beq $7, $7, label229
nop
jump140:
ori $31, $31, 16332
jr $31
nop
label230:
beq $9, $8, label231
nop
label232:
beq $8, $9, label233
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
label234:
beq $31, $7, label235
nop
jump142:
lw $31, 0($0)
jr $31
sub $9, $31, $8
label236:
beq $7, $7, label237
nop
label238:
beq $8, $31, label239
nop
label240:
beq $8, $8, label241
sub $9, $8, $8
label242:
beq $31, $8, label243
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
jump146:
ori $31, $31, 16492
jr $31
ori $9, $8, 0xffff
jump147:
ori $31, $31, 16504
jr $31
nop
jump148:
ori $31, $31, 16512
jr $31
sub $8, $8, $7
jump149:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label244:
beq $8, $7, label245
nop
jump150:
lw $31, 0($0)
jr $31
add $6, $6, $8
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump154:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label246:
beq $7, $31, label247
nop
label248:
beq $7, $8, label249
nop
jump155:
ori $31, $31, 16700
jr $31
ori $7, $6, 0xfffb
label250:
beq $7, $31, label251
nop
jump156:
ori $31, $31, 16728
jr $31
add $31, $6, $31
label252:
beq $6, $6, label253
nop
label254:
beq $7, $31, label255
nop
jump157:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label256:
beq $7, $7, label257
nop
label258:
beq $31, $6, label259
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $27, label261
nop
jump161:
ori $31, $31, 16868
jr $31
ori $27, $31, 0xfffe
label262:
beq $27, $26, label263
nop
label264:
beq $27, $31, label265
nop
label266:
beq $31, $27, label267
lui $28, 0xfffa
label268:
beq $31, $28, label269
nop
jump162:
ori $31, $31, 16984
jr $31
nop
label270:
beq $26, $27, label271
lui $31, 0xfffa
label272:
beq $27, $31, label273
nop
jump163:
ori $31, $31, 17104
jr $31
ori $24, $31, 0xffff
label274:
beq $24, $24, label275
lui $31, 0xfffe
jump164:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $31
label276:
beq $31, $23, label277
nop
jump166:
lw $31, 0($0)
jr $31
nop
label278:
beq $25, $31, label279
nop
jump167:
lw $31, 0($0)
jr $31
sub $24, $25, $23
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17228
jr $31
ori $24, $24, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $25, label281
nop
label282:
beq $25, $24, label283
nop
label284:
beq $23, $31, label285
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label286:
beq $24, $24, label287
nop
label288:
beq $24, $23, label289
nop
label290:
beq $6, $31, label291
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label292:
beq $5, $6, label293
nop
label294:
beq $4, $31, label295
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
jump175:
ori $31, $31, 17424
jr $31
lui $4, 0xfffb
jump176:
ori $31, $31, 17436
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $4, $31, label297
nop
jump178:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label298:
beq $5, $4, label299
nop
jump179:
ori $31, $31, 17532
jr $31
lui $4, 0xfffa
jump180:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label300:
beq $31, $6, label301
nop
end:
