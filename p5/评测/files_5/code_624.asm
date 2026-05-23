jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
add $2, $2, $2
add $2, $2, $31
jal jump2
lui $31, 0
sub $2, $0, $2
nop
lui $0, 0xfffa
add $0, $0, $2
add $2, $2, $2
sub $31, $31, $0
jal jump3
lui $31, 0
add $2, $31, $2
jal jump4
lui $1, 0xffff
beq $2, $31, label0
nop
label1:
lui $31, 0xffff
add $31, $2, $2
jal jump5
lui $31, 0
beq $31, $2, label2
nop
label3:
sub $0, $2, $2
add $31, $31, $2
nop
beq $31, $2, label4
sub $0, $31, $2
label5:
lui $2, 0xfffe
ori $31, $2, 0xffff
beq $2, $31, label6
nop
label7:
jal jump6
sw $31, 0($0)
ori $2, $0, 0xfffc
lui $2, 0xfffd
lui $2, 0xfffc
add $2, $2, $2
beq $2, $31, label8
nop
label9:
beq $31, $0, label10
nop
label11:
ori $2, $0, 0xffff
beq $31, $0, label12
nop
label13:
beq $2, $31, label14
nop
label15:
nop
jal jump7
lui $31, 0
lui $0, 0xfffa
ori $0, $0, 0xfffb
ori $2, $31, 0xfffa
sub $2, $2, $31
jal jump8
lui $31, 0
ori $2, $31, 0xffff
beq $2, $0, label16
nop
label17:
nop
ori $2, $31, 0xfffb
beq $2, $0, label18
nop
label19:
beq $31, $0, label20
nop
label21:
ori $31, $2, 0xfffa
jal jump9
lui $31, 0
nop
lui $8, 0xfffb
add $9, $10, $10
ori $9, $9, 0xfffc
add $8, $10, $10
lui $8, 0xfffd
jal jump10
lui $31, 0
add $9, $31, $31
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
nop
jal jump13
sw $31, 0($0)
ori $31, $9, 0xfffe
sub $9, $8, $31
nop
add $31, $10, $9
lui $9, 0xfffe
sub $9, $10, $31
beq $10, $10, label22
nop
label23:
nop
sub $8, $9, $10
jal jump14
sw $31, 0($0)
beq $10, $8, label24
nop
label25:
nop
nop
ori $31, $10, 0xfffe
lui $10, 0xfffc
sub $9, $31, $10
sub $9, $31, $10
add $31, $8, $8
lui $31, 0xfffd
sub $10, $31, $10
ori $8, $31, 0xffff
sub $9, $31, $10
ori $10, $31, 0xfffc
beq $8, $9, label26
nop
label27:
beq $10, $8, label28
nop
label29:
sub $8, $8, $8
jal jump15
sw $31, 0($0)
add $31, $10, $9
jal jump16
sw $31, 0($0)
nop
add $9, $9, $31
lui $8, 0xfffc
jal jump17
sw $31, 0($0)
lui $9, 0xfffe
beq $8, $9, label30
nop
label31:
sub $9, $31, $10
jal jump18
lui $31, 0
sub $15, $15, $13
jal jump19
lui $31, 0
sub $13, $15, $13
beq $15, $31, label32
sub $14, $15, $31
label33:
sub $14, $14, $15
ori $14, $15, 0xfffd
lui $31, 0xfffa
nop
nop
lui $31, 0xfffa
nop
lui $13, 0xfffa
add $31, $15, $13
jal jump20
sw $31, 0($0)
nop
ori $13, $14, 0xfffb
add $31, $13, $15
jal jump21
lui $1, 0xffff
beq $15, $15, label34
sub $14, $15, $15
label35:
lui $13, 0xffff
jal jump22
lui $1, 0xffff
beq $13, $15, label36
nop
label37:
beq $15, $15, label38
sub $14, $15, $15
label39:
sub $15, $15, $15
nop
lui $31, 0xfffc
nop
add $14, $14, $31
add $15, $13, $15
jal jump23
lui $1, 0xffff
sub $31, $14, $13
ori $14, $14, 0xfffb
sub $13, $13, $15
lui $15, 0xfffa
add $13, $15, $13
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $15, $15, $15
jal jump26
lui $1, 0xffff
add $13, $15, $15
nop
add $15, $31, $15
beq $15, $14, label40
nop
label41:
lui $15, 0xfffb
ori $31, $31, 0xfffd
ori $15, $13, 0xfffa
lui $31, 0xffff
beq $31, $31, label42
add $13, $31, $31
label43:
jal jump27
lui $1, 0xffff
add $12, $13, $12
jal jump28
lui $31, 0
lui $12, 0xfffb
ori $14, $14, 0xfffd
lui $31, 0xfffd
jal jump29
lui $1, 0xffff
add $14, $31, $13
beq $12, $31, label44
nop
label45:
lui $13, 0xfffb
ori $12, $14, 0xfffd
beq $13, $13, label46
nop
label47:
nop
nop
beq $13, $31, label48
nop
label49:
ori $13, $13, 0xfffc
lui $31, 0xfffc
ori $31, $13, 0xfffd
jal jump30
lui $31, 0
add $14, $31, $14
add $31, $12, $31
lui $13, 0xffff
jal jump31
lui $31, 0
ori $12, $12, 0xfffa
beq $12, $13, label50
nop
label51:
add $13, $13, $12
beq $31, $31, label52
lw $13, 10228($31)
label53:
nop
lui $14, 0xfffc
beq $13, $12, label54
nop
label55:
nop
ori $12, $12, 0xfffa
beq $31, $12, label56
nop
label57:
jal jump32
lui $1, 0xffff
add $14, $14, $31
add $12, $13, $31
beq $31, $31, label58
nop
label59:
beq $13, $31, label60
nop
label61:
jal jump33
lui $1, 0xffff
beq $14, $14, label62
nop
label63:
beq $14, $14, label64
nop
label65:
nop
beq $13, $31, label66
nop
label67:
ori $31, $13, 0xffff
ori $31, $31, 0xfffa
jal jump34
lui $1, 0xffff
lui $12, 0xffff
add $31, $14, $13
ori $31, $14, 0xfffc
lui $14, 0xfffc
nop
lui $31, 0xfffe
nop
beq $31, $29, label68
nop
label69:
ori $28, $27, 0xfffa
beq $28, $28, label70
ori $27, $28, 0xfffb
label71:
ori $31, $29, 0xfffa
add $28, $27, $29
nop
sub $29, $27, $31
jal jump35
lui $1, 0xffff
beq $31, $29, label72
nop
label73:
ori $27, $27, 0xfffa
jal jump36
lui $31, 0
beq $31, $28, label74
nop
label75:
sub $28, $31, $27
sub $31, $27, $28
add $28, $29, $31
beq $31, $29, label76
nop
label77:
add $29, $27, $27
jal jump37
lui $31, 0
nop
beq $28, $28, label78
nop
label79:
add $31, $29, $31
lui $27, 0xfffd
lui $27, 0xfffb
lui $28, 0xfffd
lui $29, 0xfffd
add $29, $29, $28
beq $27, $29, label80
nop
label81:
sub $31, $27, $27
beq $28, $29, label82
nop
label83:
lui $27, 0xffff
add $27, $29, $28
jal jump38
lui $31, 0
lui $27, 0xffff
sub $31, $31, $28
nop
lui $27, 0xfffb
jal jump39
sw $31, 0($0)
lui $28, 0xfffa
nop
sub $28, $31, $31
lui $28, 0xffff
ori $31, $29, 0xfffe
nop
lui $29, 0xfffc
nop
lui $28, 0xfffd
nop
jal jump40
lui $1, 0xffff
beq $13, $12, label84
nop
label85:
nop
beq $31, $31, label86
nop
label87:
jal jump41
lui $31, 0
ori $31, $12, 0xfffc
beq $14, $12, label88
nop
label89:
sub $12, $13, $12
jal jump42
lui $31, 0
lui $12, 0xfffc
lui $14, 0xfffa
beq $12, $14, label90
nop
label91:
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
lui $14, 0xfffb
nop
add $12, $31, $14
jal jump45
lui $1, 0xffff
nop
add $14, $13, $14
jal jump46
lui $1, 0xffff
add $31, $12, $13
sub $31, $12, $14
jal jump47
lui $31, 0
add $12, $12, $12
ori $14, $13, 0xffff
lui $12, 0xfffe
jal jump48
sw $31, 0($0)
ori $31, $13, 0xfffb
beq $14, $13, label92
nop
label93:
beq $31, $31, label94
nop
label95:
lui $14, 0xfffe
add $12, $14, $14
beq $31, $13, label96
nop
label97:
sub $14, $12, $31
nop
jal jump49
lui $1, 0xffff
beq $12, $13, label98
nop
label99:
add $14, $14, $14
nop
sub $12, $14, $31
nop
ori $14, $13, 0xffff
jal jump50
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $14, $31, label100
nop
label101:
nop
ori $12, $12, 0xfffe
lui $14, 0xfffb
add $31, $14, $12
ori $14, $12, 0xfffe
jal jump51
lui $1, 0xffff
beq $25, $24, label102
nop
label103:
lui $24, 0xffff
ori $31, $31, 0xfffb
jal jump52
lui $31, 0
beq $25, $31, label104
nop
label105:
nop
sub $31, $24, $25
beq $25, $31, label106
nop
label107:
lui $24, 0xffff
sub $23, $25, $24
sub $24, $24, $24
sub $23, $25, $24
sub $24, $24, $24
add $31, $25, $25
jal jump53
lui $31, 0
sub $31, $24, $23
add $25, $23, $31
add $24, $24, $31
sub $24, $24, $25
add $25, $31, $31
jal jump54
lui $1, 0xffff
sub $25, $25, $23
nop
sub $31, $31, $23
ori $31, $23, 0xffff
sub $31, $25, $23
ori $31, $25, 0xffff
sub $25, $25, $23
add $31, $23, $23
nop
add $24, $31, $31
sub $31, $31, $31
sub $25, $31, $31
beq $24, $24, label108
lui $23, 0xfffe
label109:
sub $24, $24, $31
ori $25, $25, 0xffff
add $23, $25, $24
nop
add $25, $25, $31
lui $25, 0xfffe
add $25, $25, $23
add $23, $25, $23
ori $23, $23, 0xfffa
sub $23, $25, $24
add $25, $31, $31
beq $31, $25, label110
lw $24, 7320($31)
label111:
nop
sub $24, $31, $24
lui $24, 0xfffb
add $16, $31, $17
add $16, $18, $16
jal jump55
sw $31, 0($0)
nop
lui $16, 0xfffd
add $18, $31, $16
jal jump56
lui $1, 0xffff
ori $17, $17, 0xfffa
jal jump57
lui $31, 0
add $31, $16, $16
lui $17, 0xfffd
nop
nop
beq $31, $18, label112
nop
label113:
sub $31, $16, $16
beq $17, $18, label114
nop
label115:
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
ori $16, $17, 0xfffc
jal jump60
lui $31, 0
nop
add $31, $31, $31
nop
beq $31, $16, label116
nop
label117:
ori $31, $18, 0xfffc
beq $16, $18, label118
nop
label119:
jal jump61
lui $1, 0xffff
sub $31, $17, $31
jal jump62
sw $31, 0($0)
nop
nop
lui $18, 0xffff
beq $17, $16, label120
nop
label121:
sub $18, $17, $16
beq $31, $18, label122
nop
label123:
lui $31, 0xfffd
jal jump63
sw $31, 0($0)
nop
add $17, $16, $16
ori $16, $31, 0xfffd
jal jump64
sw $31, 0($0)
add $31, $18, $17
add $17, $31, $16
lui $31, 0xfffd
nop
beq $17, $16, label124
nop
label125:
add $18, $17, $31
sub $31, $31, $17
add $31, $17, $18
nop
ori $3, $4, 0xfffb
lui $5, 0xfffe
nop
jal jump65
sw $31, 0($0)
nop
ori $4, $4, 0xfffa
ori $3, $4, 0xfffb
jal jump66
lui $1, 0xffff
lui $3, 0xfffc
ori $5, $31, 0xfffc
add $4, $5, $3
jal jump67
lui $31, 0
lui $31, 0xfffa
lui $3, 0xfffc
sub $5, $5, $5
jal jump68
lui $1, 0xffff
sub $5, $5, $3
sub $3, $5, $4
add $5, $3, $3
beq $5, $3, label126
nop
label127:
ori $3, $4, 0xfffb
jal jump69
lui $1, 0xffff
sub $4, $4, $31
lui $3, 0xfffd
beq $3, $4, label128
nop
label129:
jal jump70
lui $1, 0xffff
nop
add $31, $5, $3
beq $5, $5, label130
nop
label131:
ori $3, $4, 0xfffd
add $5, $4, $4
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
lui $3, 0xfffe
nop
add $4, $4, $5
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
sub $31, $5, $31
nop
add $5, $3, $5
jal jump78
sw $31, 0($0)
nop
ori $3, $31, 0xffff
lui $4, 0xfffa
ori $31, $5, 0xfffa
add $5, $5, $3
add $22, $31, $31
lui $20, 0xfffb
jal jump79
lui $31, 0
sub $31, $20, $21
lui $22, 0xfffd
jal jump80
lui $31, 0
nop
nop
nop
lui $31, 0xfffc
lui $21, 0xfffc
beq $21, $22, label132
nop
label133:
nop
lui $31, 0xfffb
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
nop
beq $21, $21, label134
nop
label135:
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
beq $22, $22, label136
nop
label137:
sub $21, $21, $20
add $22, $20, $31
nop
beq $31, $22, label138
nop
label139:
beq $31, $21, label140
nop
label141:
sub $20, $20, $20
lui $20, 0xfffb
sub $20, $22, $31
beq $20, $20, label142
nop
label143:
jal jump85
lui $31, 0
jal jump86
lui $31, 0
ori $22, $20, 0xfffa
sub $21, $21, $31
add $31, $20, $21
jal jump87
sw $31, 0($0)
lui $20, 0xffff
beq $22, $22, label144
sub $21, $22, $22
label145:
jal jump88
lui $31, 0
nop
jal jump89
lui $1, 0xffff
beq $20, $22, label146
nop
label147:
lui $22, 0xfffc
lui $21, 0xffff
sub $22, $22, $31
add $20, $22, $22
sub $22, $22, $22
ori $20, $20, 0xfffb
nop
add $21, $21, $21
beq $31, $6, label148
nop
label149:
sub $5, $31, $6
add $4, $31, $31
nop
nop
jal jump90
lui $1, 0xffff
nop
jal jump91
sw $31, 0($0)
nop
lui $5, 0xfffa
ori $4, $31, 0xffff
nop
beq $4, $4, label150
sub $31, $4, $4
label151:
beq $5, $31, label152
nop
label153:
add $6, $31, $5
jal jump92
sw $31, 0($0)
beq $31, $5, label154
nop
label155:
beq $5, $5, label156
nop
label157:
sub $31, $4, $4
lui $4, 0xfffb
sub $6, $31, $4
add $31, $4, $31
sub $6, $4, $31
sub $5, $31, $6
nop
lui $4, 0xfffb
nop
add $31, $4, $4
jal jump93
lui $1, 0xffff
add $6, $5, $4
ori $4, $6, 0xffff
jal jump94
sw $31, 0($0)
ori $4, $6, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
ori $4, $6, 0xfffa
add $6, $31, $4
lui $5, 0xffff
jal jump97
sw $31, 0($0)
add $5, $6, $31
beq $31, $4, label158
nop
label159:
beq $6, $31, label160
nop
label161:
add $4, $31, $31
jal jump98
sw $31, 0($0)
ori $4, $4, 0xfffd
lui $4, 0xfffa
lui $6, 0xfffa
sub $5, $6, $6
beq $31, $6, label162
nop
label163:
sub $31, $6, $31
ori $9, $31, 0xffff
jal jump99
lui $31, 0
nop
add $9, $10, $10
beq $11, $10, label164
nop
label165:
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
nop
nop
lui $10, 0xfffc
sub $11, $10, $11
add $11, $31, $31
lui $9, 0xffff
beq $9, $10, label166
nop
label167:
lui $9, 0xffff
sub $10, $31, $10
ori $31, $31, 0xfffc
sub $10, $11, $10
jal jump102
sw $31, 0($0)
add $10, $11, $10
lui $11, 0xfffc
jal jump103
lui $1, 0xffff
ori $10, $10, 0xfffb
ori $31, $9, 0xfffd
jal jump104
sw $31, 0($0)
add $9, $31, $10
jal jump105
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $11, 0xfffe
add $10, $9, $10
lui $31, 0xffff
ori $11, $11, 0xfffb
add $9, $10, $11
lui $11, 0xfffa
sub $31, $31, $11
ori $11, $10, 0xfffc
nop
nop
jal jump106
lui $31, 0
sub $9, $10, $9
lui $31, 0xfffe
beq $10, $11, label168
nop
label169:
ori $10, $10, 0xfffe
jal jump107
lui $1, 0xffff
sub $31, $10, $9
jal jump108
lui $1, 0xffff
add $11, $10, $10
sub $9, $10, $10
sub $31, $31, $31
nop
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
add $20, $19, $18
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $31, $31, label170
sub $19, $31, $31
label171:
ori $19, $20, 0xfffb
beq $18, $20, label172
nop
label173:
lui $31, 0xfffa
sub $19, $18, $19
beq $31, $19, label174
nop
label175:
sub $20, $20, $18
lui $19, 0xffff
beq $20, $31, label176
nop
label177:
beq $20, $31, label178
nop
label179:
ori $20, $20, 0xfffa
beq $18, $31, label180
nop
label181:
beq $19, $18, label182
nop
label183:
beq $20, $19, label184
nop
label185:
jal jump113
lui $1, 0xffff
ori $31, $20, 0xfffd
nop
lui $19, 0xfffc
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
beq $19, $20, label186
nop
label187:
ori $31, $18, 0xfffb
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
ori $19, $31, 0xfffe
ori $31, $31, 0xffff
sub $20, $20, $31
ori $19, $18, 0xfffe
add $18, $18, $20
sub $20, $19, $20
lui $31, 0xffff
add $20, $31, $20
ori $31, $20, 0xffff
sub $31, $18, $20
beq $19, $18, label188
nop
label189:
lui $31, 0xfffe
add $20, $19, $19
lui $20, 0xffff
nop
beq $18, $19, label190
nop
label191:
beq $18, $18, label192
nop
label193:
lui $31, 0xfffd
nop
beq $31, $31, label194
lui $27, 0xfffa
label195:
sub $27, $27, $28
nop
lui $26, 0xfffc
beq $27, $27, label196
lui $26, 0xfffd
label197:
jal jump121
sw $31, 0($0)
nop
lui $26, 0xfffd
nop
lui $28, 0xfffb
jal jump122
lui $1, 0xffff
sub $31, $28, $28
nop
sub $31, $28, $28
beq $27, $28, label198
nop
label199:
beq $31, $28, label200
nop
label201:
lui $26, 0xffff
add $26, $27, $27
ori $31, $26, 0xfffa
beq $28, $28, label202
nop
label203:
beq $31, $28, label204
nop
label205:
jal jump123
sw $31, 0($0)
nop
nop
add $28, $28, $31
nop
beq $28, $26, label206
nop
label207:
sub $31, $27, $31
add $27, $31, $27
sub $28, $28, $28
beq $31, $26, label208
nop
label209:
ori $26, $28, 0xfffa
ori $27, $31, 0xfffc
lui $28, 0xfffa
sub $31, $26, $27
nop
lui $26, 0xfffe
lui $26, 0xfffa
beq $26, $28, label210
nop
label211:
jal jump124
sw $31, 0($0)
ori $28, $28, 0xffff
jal jump125
sw $31, 0($0)
add $31, $26, $28
ori $31, $26, 0xfffa
jal jump126
lui $31, 0
lui $28, 0xfffa
sub $26, $26, $31
ori $31, $31, 0xfffe
sub $28, $31, $27
jal jump127
lui $1, 0xffff
nop
sub $31, $25, $24
lui $25, 0xfffa
beq $31, $26, label212
nop
label213:
beq $26, $24, label214
nop
label215:
lui $25, 0xfffc
add $26, $26, $25
ori $31, $24, 0xffff
sub $25, $24, $25
jal jump128
lui $31, 0
beq $24, $25, label216
nop
label217:
nop
sub $26, $26, $26
add $25, $31, $26
beq $31, $25, label218
nop
label219:
nop
lui $24, 0xfffe
ori $24, $26, 0xfffe
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
add $26, $31, $25
sub $24, $25, $31
beq $31, $24, label220
nop
label221:
beq $24, $31, label222
nop
label223:
add $26, $25, $31
sub $25, $25, $25
jal jump131
sw $31, 0($0)
sub $25, $25, $31
jal jump132
lui $1, 0xffff
lui $26, 0xfffd
add $25, $25, $25
nop
nop
beq $31, $25, label224
nop
label225:
lui $25, 0xfffa
jal jump133
sw $31, 0($0)
nop
add $31, $24, $31
beq $25, $26, label226
nop
label227:
ori $26, $25, 0xfffb
add $31, $26, $24
jal jump134
sw $31, 0($0)
nop
jal jump135
sw $31, 0($0)
sub $24, $24, $26
beq $31, $25, label228
nop
label229:
sub $26, $31, $26
jal jump136
lui $31, 0
add $31, $26, $31
beq $31, $22, label230
nop
label231:
add $22, $20, $22
nop
beq $22, $22, label232
sub $21, $22, $22
label233:
jal jump137
sw $31, 0($0)
beq $31, $20, label234
nop
label235:
lui $21, 0xfffc
ori $22, $21, 0xfffd
sub $31, $31, $31
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
beq $31, $31, label236
lui $20, 0xfffb
label237:
ori $31, $22, 0xfffc
nop
add $21, $21, $21
ori $20, $20, 0xfffc
jal jump140
lui $31, 0
nop
jal jump141
lui $1, 0xffff
nop
ori $31, $20, 0xffff
nop
lui $22, 0xfffc
beq $20, $31, label238
nop
label239:
lui $31, 0xffff
beq $21, $20, label240
nop
label241:
nop
ori $22, $20, 0xfffb
lui $20, 0xfffe
beq $22, $31, label242
nop
label243:
nop
ori $20, $31, 0xfffa
jal jump142
lui $1, 0xffff
sub $31, $20, $21
lui $31, 0xfffe
lui $31, 0xfffc
ori $20, $31, 0xfffb
jal jump143
sw $31, 0($0)
beq $22, $22, label244
nop
label245:
nop
lui $31, 0xfffa
lui $20, 0xfffd
sub $21, $20, $21
beq $20, $31, label246
nop
label247:
lui $20, 0xffff
add $20, $20, $22
beq $21, $20, label248
nop
label249:
ori $20, $22, 0xffff
sub $31, $20, $21
nop
nop
sub $2, $2, $3
jal jump144
sw $31, 0($0)
lui $2, 0xfffd
ori $3, $2, 0xfffa
ori $2, $2, 0xfffa
ori $3, $2, 0xfffa
ori $3, $31, 0xffff
nop
ori $2, $3, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
add $31, $2, $2
add $3, $2, $2
nop
nop
ori $31, $3, 0xfffa
beq $31, $2, label250
nop
label251:
jal jump147
sw $31, 0($0)
beq $2, $2, label252
nop
label253:
jal jump148
lui $1, 0xffff
ori $2, $31, 0xfffe
sub $2, $2, $2
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
add $2, $2, $3
beq $31, $2, label254
nop
label255:
lui $2, 0xfffb
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
nop
sub $3, $3, $2
beq $2, $2, label256
nop
label257:
jal jump153
lui $1, 0xffff
nop
nop
ori $2, $2, 0xfffe
add $2, $3, $2
ori $2, $2, 0xfffe
jal jump154
sw $31, 0($0)
lui $31, 0xfffd
ori $2, $2, 0xfffa
beq $31, $3, label258
nop
label259:
beq $2, $31, label260
nop
label261:
beq $2, $3, label262
nop
label263:
jal jump155
lui $31, 0
lui $31, 0xfffd
lui $2, 0xfffc
lui $31, 0xfffb
beq $3, $2, label264
nop
label265:
lui $31, 0xfffc
sub $5, $31, $6
nop
lui $7, 0xfffa
sub $5, $7, $31
add $31, $31, $31
add $7, $6, $7
lui $6, 0xffff
jal jump156
sw $31, 0($0)
beq $31, $5, label266
nop
label267:
add $31, $6, $5
lui $31, 0xfffc
ori $5, $7, 0xfffc
sub $5, $31, $7
add $6, $31, $6
jal jump157
lui $31, 0
ori $31, $31, 0xfffa
lui $7, 0xfffd
ori $5, $31, 0xffff
ori $6, $31, 0xffff
beq $6, $6, label268
ori $5, $6, 0xfffc
label269:
sub $5, $31, $31
jal jump158
lui $31, 0
lui $31, 0xfffc
add $6, $6, $6
lui $31, 0xfffa
beq $31, $31, label270
add $5, $31, $31
label271:
nop
ori $7, $6, 0xfffd
lui $6, 0xfffb
nop
ori $31, $6, 0xfffb
beq $31, $31, label272
nop
label273:
sub $31, $6, $5
lui $6, 0xfffd
nop
sub $31, $5, $7
ori $7, $7, 0xfffa
sub $6, $31, $5
sub $7, $6, $5
beq $5, $7, label274
nop
label275:
sub $6, $6, $7
nop
jal jump159
sw $31, 0($0)
add $6, $31, $7
add $6, $7, $5
sub $6, $6, $7
nop
sub $7, $6, $6
beq $5, $31, label276
nop
label277:
lui $31, 0xfffc
sub $6, $8, $8
lui $8, 0xfffb
beq $7, $31, label278
nop
label279:
nop
nop
add $6, $6, $6
lui $6, 0xfffe
beq $31, $7, label280
nop
label281:
beq $7, $8, label282
nop
label283:
beq $6, $31, label284
nop
label285:
ori $31, $6, 0xffff
sub $6, $8, $6
lui $6, 0xfffe
lui $7, 0xfffb
jal jump160
sw $31, 0($0)
nop
jal jump161
sw $31, 0($0)
lui $31, 0xfffa
nop
add $31, $31, $8
beq $7, $7, label286
nop
label287:
ori $7, $31, 0xffff
jal jump162
lui $1, 0xffff
beq $7, $7, label288
add $6, $7, $7
label289:
jal jump163
lui $31, 0
beq $31, $6, label290
nop
label291:
beq $8, $6, label292
nop
label293:
ori $31, $8, 0xfffc
nop
nop
add $6, $8, $6
jal jump164
sw $31, 0($0)
add $6, $7, $6
sub $8, $6, $31
jal jump165
lui $31, 0
ori $7, $8, 0xffff
beq $7, $7, label294
nop
label295:
lui $8, 0xfffa
add $7, $8, $31
lui $8, 0xfffd
lui $7, 0xfffc
add $31, $6, $6
lui $6, 0xffff
add $7, $7, $31
nop
nop
beq $7, $7, label296
nop
label297:
ori $8, $8, 0xfffb
beq $31, $8, label298
nop
label299:
nop
beq $31, $24, label300
nop
label301:
sub $22, $23, $31
jal jump166
lui $31, 0
jal jump167
lui $31, 0
beq $22, $23, label302
nop
label303:
lui $23, 0xfffe
ori $23, $24, 0xfffb
add $23, $31, $23
nop
nop
sub $31, $24, $23
nop
lui $23, 0xfffb
lui $24, 0xfffb
beq $24, $23, label304
nop
label305:
ori $23, $31, 0xfffc
jal jump168
sw $31, 0($0)
sub $24, $24, $31
beq $31, $31, label306
sw $31, -6036($31)
label307:
jal jump169
lui $1, 0xffff
beq $24, $24, label308
sub $22, $24, $24
label309:
beq $24, $31, label310
nop
label311:
add $23, $23, $31
add $22, $23, $31
add $23, $31, $31
jal jump170
lui $31, 0
ori $22, $22, 0xfffb
sub $31, $31, $23
add $24, $31, $23
ori $31, $22, 0xfffa
jal jump171
lui $31, 0
beq $31, $22, label312
nop
label313:
beq $24, $23, label314
nop
label315:
ori $31, $22, 0xffff
lui $31, 0xfffe
beq $22, $31, label316
nop
label317:
beq $23, $24, label318
nop
label319:
sub $24, $22, $23
ori $23, $31, 0xfffb
ori $24, $24, 0xfffa
jal jump172
lui $1, 0xffff
beq $22, $22, label320
nop
label321:
nop
nop
ori $24, $24, 0xfffc
lui $22, 0xfffd
nop
nop
ori $24, $31, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $31, $2, $2
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump2:
ori $31, $31, 12316
jr $31
ori $2, $2, 0xfffe
jump3:
ori $31, $31, 12348
jr $31
lui $2, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label0:
beq $2, $31, label1
nop
jump5:
ori $31, $31, 12384
jr $31
nop
label2:
beq $31, $2, label3
nop
label4:
beq $31, $2, label5
ori $0, $31, 0xfffa
label6:
beq $2, $31, label7
nop
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $2, $31, label9
nop
label10:
beq $31, $0, label11
nop
label12:
beq $31, $0, label13
nop
label14:
beq $2, $31, label15
nop
jump7:
ori $31, $31, 12500
jr $31
ori $0, $0, 0xfffc
jump8:
ori $31, $31, 12524
jr $31
nop
label16:
beq $2, $0, label17
nop
label18:
beq $2, $0, label19
nop
label20:
beq $31, $0, label21
sw $0, 9352($31)
jump9:
ori $31, $31, 12572
jr $31
lw $9, 7124($8)
jump10:
ori $31, $31, 12604
jr $31
add $31, $10, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump13:
lw $31, 0($0)
jr $31
add $8, $31, $10
label22:
beq $10, $10, label23
nop
jump14:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label24:
beq $10, $8, label25
nop
label26:
beq $8, $9, label27
nop
label28:
beq $10, $8, label29
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $8, $10, $10
jump17:
lw $31, 0($0)
jr $31
sub $8, $8, $9
label30:
beq $8, $9, label31
nop
jump18:
ori $31, $31, 12824
jr $31
sub $31, $31, $8
jump19:
ori $31, $31, 12836
jr $31
add $14, $13, $15
label32:
beq $15, $31, label33
sw $31, 488($15)
jump20:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $15, $15, label35
sub $14, $15, $15
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label36:
beq $13, $15, label37
nop
label38:
beq $15, $15, label39
sub $14, $15, $15
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $15, $14, label41
nop
label42:
beq $31, $31, label43
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13096
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $12, $31, label45
nop
label46:
beq $13, $13, label47
nop
label48:
beq $13, $31, label49
nop
jump30:
ori $31, $31, 13180
jr $31
lui $14, 0xfffb
jump31:
ori $31, $31, 13200
jr $31
sub $12, $12, $14
label50:
beq $12, $13, label51
nop
label52:
beq $31, $31, label53
lw $13, 7332($31)
label54:
beq $13, $12, label55
nop
label56:
beq $31, $12, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $31, label59
nop
label60:
beq $13, $31, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 3060($13)
label62:
beq $14, $14, label63
nop
label64:
beq $14, $14, label65
nop
label66:
beq $13, $31, label67
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $31
label68:
beq $31, $29, label69
nop
label70:
beq $28, $28, label71
lui $27, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label72:
beq $31, $29, label73
nop
jump36:
ori $31, $31, 13432
jr $31
nop
label74:
beq $31, $28, label75
nop
label76:
beq $31, $29, label77
nop
jump37:
ori $31, $31, 13472
jr $31
lui $28, 0xffff
label78:
beq $28, $28, label79
nop
label80:
beq $27, $29, label81
nop
label82:
beq $28, $29, label83
nop
jump38:
ori $31, $31, 13544
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label84:
beq $13, $12, label85
nop
label86:
beq $31, $31, label87
sw $31, -2688($31)
jump41:
ori $31, $31, 13644
jr $31
nop
label88:
beq $14, $12, label89
nop
jump42:
ori $31, $31, 13668
jr $31
lw $14, 4568($13)
label90:
beq $12, $14, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump47:
ori $31, $31, 13752
jr $31
ori $12, $13, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label92:
beq $14, $13, label93
nop
label94:
beq $31, $31, label95
lui $13, 0xffff
label96:
beq $31, $13, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label98:
beq $12, $13, label99
nop
jump50:
lw $31, 0($0)
jr $31
sub $14, $13, $31
label100:
beq $14, $31, label101
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label102:
beq $25, $24, label103
nop
jump52:
ori $31, $31, 13924
jr $31
ori $25, $31, 0xffff
label104:
beq $25, $31, label105
nop
label106:
beq $25, $31, label107
nop
jump53:
ori $31, $31, 13980
jr $31
add $23, $25, $23
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $24, $24, label109
lui $23, 0xfffd
label110:
beq $31, $25, label111
lw $24, 4468($31)
jump55:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump57:
ori $31, $31, 14176
jr $31
lui $31, 0xfffa
label112:
beq $31, $18, label113
nop
label114:
beq $17, $18, label115
nop
jump58:
ori $31, $31, 14220
jr $31
lui $16, 0xfffa
jump59:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump60:
ori $31, $31, 14240
jr $31
sub $17, $17, $16
label116:
beq $31, $16, label117
nop
label118:
beq $16, $18, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $16
jump62:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
label120:
beq $17, $16, label121
nop
label122:
beq $31, $18, label123
nop
jump63:
lw $31, 0($0)
jr $31
add $17, $16, $16
jump64:
lw $31, 0($0)
jr $31
nop
label124:
beq $17, $16, label125
nop
jump65:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14456
jr $31
sub $3, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $5, $3, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label128:
beq $3, $4, label129
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label130:
beq $5, $5, label131
nop
jump71:
ori $31, $31, 14564
jr $31
lui $3, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14608
jr $31
lui $3, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump78:
lw $31, 0($0)
jr $31
add $31, $5, $3
jump79:
ori $31, $31, 14680
jr $31
sub $21, $31, $20
jump80:
ori $31, $31, 14696
jr $31
ori $20, $22, 0xfffd
label132:
beq $21, $22, label133
nop
jump81:
ori $31, $31, 14740
jr $31
lui $22, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label134:
beq $21, $21, label135
nop
jump83:
ori $31, $31, 14768
jr $31
sub $31, $22, $22
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $22, $22, label137
add $21, $22, $22
label138:
beq $31, $22, label139
nop
label140:
beq $31, $21, label141
nop
label142:
beq $20, $20, label143
nop
jump85:
ori $31, $31, 14840
jr $31
ori $20, $22, 0xffff
jump86:
ori $31, $31, 14848
jr $31
ori $31, $21, 0xfffd
jump87:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label144:
beq $22, $22, label145
add $21, $22, $22
jump88:
ori $31, $31, 14888
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label146:
beq $20, $22, label147
nop
label148:
beq $31, $6, label149
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -28308($4)
jump91:
lw $31, 0($0)
jr $31
sub $4, $6, $31
label150:
beq $4, $4, label151
sub $31, $4, $4
label152:
beq $5, $31, label153
nop
jump92:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label154:
beq $31, $5, label155
nop
label156:
beq $5, $5, label157
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $4, label159
nop
label160:
beq $6, $31, label161
nop
jump98:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $6, label163
nop
jump99:
ori $31, $31, 15220
jr $31
nop
label164:
beq $11, $10, label165
nop
jump100:
lw $31, 0($0)
jr $31
lw $11, 10336($11)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $9, $10, label167
nop
jump102:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffa
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15404
jr $31
nop
label168:
beq $10, $11, label169
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3892($19)
jump110:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump112:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label170:
beq $31, $31, label171
lui $19, 0xfffd
label172:
beq $18, $20, label173
nop
label174:
beq $31, $19, label175
nop
label176:
beq $20, $31, label177
nop
label178:
beq $20, $31, label179
nop
label180:
beq $18, $31, label181
nop
label182:
beq $19, $18, label183
nop
label184:
beq $20, $19, label185
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump118:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label186:
beq $19, $20, label187
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
label188:
beq $19, $18, label189
nop
label190:
beq $18, $19, label191
nop
label192:
beq $18, $18, label193
nop
label194:
beq $31, $31, label195
lui $27, 0xfffc
label196:
beq $27, $27, label197
add $26, $27, $27
jump121:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label198:
beq $27, $28, label199
nop
label200:
beq $31, $28, label201
nop
label202:
beq $28, $28, label203
nop
label204:
beq $31, $28, label205
nop
jump123:
lw $31, 0($0)
jr $31
sub $27, $26, $27
label206:
beq $28, $26, label207
nop
label208:
beq $31, $26, label209
nop
label210:
beq $26, $28, label211
lui $31, 0xfffd
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16000
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $26, label213
nop
label214:
beq $26, $24, label215
nop
jump128:
ori $31, $31, 16076
jr $31
nop
label216:
beq $24, $25, label217
nop
label218:
beq $31, $25, label219
sw $25, 764($31)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 236($26)
label220:
beq $31, $24, label221
nop
label222:
beq $24, $31, label223
nop
jump131:
lw $31, 0($0)
jr $31
sub $26, $26, $24
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
label224:
beq $31, $25, label225
nop
jump133:
lw $31, 0($0)
jr $31
nop
label226:
beq $25, $26, label227
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $25, label229
nop
jump136:
ori $31, $31, 16288
jr $31
nop
label230:
beq $31, $22, label231
nop
label232:
beq $22, $22, label233
add $21, $22, $22
jump137:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label234:
beq $31, $20, label235
nop
jump138:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump139:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
sw $31, -12056($31)
jump140:
ori $31, $31, 16392
jr $31
add $22, $31, $21
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label238:
beq $20, $31, label239
nop
label240:
beq $21, $20, label241
nop
label242:
beq $22, $31, label243
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xffff
jump143:
lw $31, 0($0)
jr $31
nop
label244:
beq $22, $22, label245
nop
label246:
beq $20, $31, label247
nop
label248:
beq $21, $20, label249
nop
jump144:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $2, label251
nop
jump147:
lw $31, 0($0)
jr $31
lw $31, -25024($2)
label252:
beq $2, $2, label253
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
sub $31, $2, $2
jump150:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label254:
beq $31, $2, label255
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
jump152:
ori $31, $31, 16728
jr $31
ori $3, $2, 0xfffd
label256:
beq $2, $2, label257
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label258:
beq $31, $3, label259
nop
label260:
beq $2, $31, label261
nop
label262:
beq $2, $3, label263
nop
jump155:
ori $31, $31, 16820
jr $31
add $3, $2, $3
label264:
beq $3, $2, label265
nop
jump156:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $5, label267
nop
jump157:
ori $31, $31, 16916
jr $31
sub $6, $31, $5
label268:
beq $6, $6, label269
nop
jump158:
ori $31, $31, 16952
jr $31
lui $6, 0xfffd
label270:
beq $31, $31, label271
ori $5, $31, 0xfffe
label272:
beq $31, $31, label273
nop
label274:
beq $5, $7, label275
nop
jump159:
lw $31, 0($0)
jr $31
add $6, $7, $31
label276:
beq $5, $31, label277
nop
label278:
beq $7, $31, label279
nop
label280:
beq $31, $7, label281
nop
label282:
beq $7, $8, label283
nop
label284:
beq $6, $31, label285
nop
jump160:
lw $31, 0($0)
jr $31
sub $6, $7, $31
jump161:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label286:
beq $7, $7, label287
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $7, $7, label289
ori $6, $7, 0xffff
jump163:
ori $31, $31, 17224
jr $31
add $31, $7, $31
label290:
beq $31, $6, label291
nop
label292:
beq $8, $6, label293
nop
jump164:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump165:
ori $31, $31, 17280
jr $31
nop
label294:
beq $7, $7, label295
nop
label296:
beq $7, $7, label297
lui $8, 0xfffd
label298:
beq $31, $8, label299
nop
label300:
beq $31, $24, label301
nop
jump166:
ori $31, $31, 17372
jr $31
nop
jump167:
ori $31, $31, 17380
jr $31
lui $24, 0xfffe
label302:
beq $22, $23, label303
nop
label304:
beq $24, $23, label305
nop
jump168:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label306:
beq $31, $31, label307
add $22, $31, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
label308:
beq $24, $24, label309
nop
label310:
beq $24, $31, label311
nop
jump170:
ori $31, $31, 17500
jr $31
ori $24, $23, 0xfffc
jump171:
ori $31, $31, 17524
jr $31
nop
label312:
beq $31, $22, label313
nop
label314:
beq $24, $23, label315
nop
label316:
beq $22, $31, label317
nop
label318:
beq $23, $24, label319
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label320:
beq $22, $22, label321
nop
end:
