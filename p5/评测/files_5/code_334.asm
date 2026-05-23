add $6, $5, $4
nop
sub $31, $6, $4
jal jump0
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump1
lui $1, 0xffff
lui $5, 0xfffe
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
sub $5, $6, $4
beq $5, $5, label0
sub $4, $5, $5
label1:
jal jump4
sw $31, 0($0)
sub $6, $6, $31
beq $6, $31, label2
nop
label3:
beq $6, $4, label4
nop
label5:
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
sub $4, $31, $4
add $4, $4, $31
ori $5, $31, 0xfffc
ori $6, $5, 0xfffc
nop
jal jump7
lui $31, 0
lui $5, 0xfffe
lui $4, 0xfffa
add $5, $4, $4
add $5, $5, $31
add $6, $4, $4
jal jump8
lui $1, 0xffff
sub $6, $6, $6
jal jump9
lui $1, 0xffff
beq $6, $5, label6
nop
label7:
beq $5, $6, label8
nop
label9:
add $4, $31, $5
sub $5, $6, $31
lui $6, 0xffff
add $4, $31, $6
lui $5, 0xffff
add $5, $6, $4
lui $31, 0xfffd
lui $5, 0xfffe
ori $31, $31, 0xfffe
beq $6, $5, label10
nop
label11:
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
nop
ori $6, $4, 0xfffc
add $5, $31, $5
beq $5, $5, label12
ori $31, $5, 0xfffd
label13:
add $5, $5, $7
lui $5, 0xfffc
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
add $7, $5, $7
add $31, $6, $31
nop
sub $5, $5, $6
jal jump14
lui $1, 0xffff
ori $6, $6, 0xffff
add $7, $5, $31
beq $31, $6, label14
nop
label15:
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
ori $31, $7, 0xfffe
nop
nop
beq $5, $6, label16
nop
label17:
lui $5, 0xfffe
beq $7, $31, label18
nop
label19:
nop
nop
beq $6, $5, label20
nop
label21:
sub $31, $6, $5
add $7, $31, $31
sub $7, $5, $6
lui $7, 0xfffb
add $7, $6, $6
nop
ori $6, $6, 0xfffd
sub $31, $7, $5
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $31, 0
nop
beq $31, $7, label22
nop
label23:
jal jump20
lui $1, 0xffff
sub $31, $7, $6
add $31, $31, $31
add $7, $31, $7
ori $5, $31, 0xfffe
ori $5, $7, 0xfffe
jal jump21
lui $1, 0xffff
ori $31, $7, 0xfffd
beq $31, $5, label24
nop
label25:
jal jump22
lui $1, 0xffff
sub $7, $7, $7
add $5, $31, $5
sub $5, $7, $5
lui $31, 0xfffd
beq $20, $18, label26
lw $31, 8144($20)
label27:
add $20, $18, $20
jal jump23
sw $31, 0($0)
lui $19, 0xfffd
nop
nop
lui $31, 0xfffb
beq $19, $19, label28
nop
label29:
add $19, $31, $31
sub $19, $18, $31
lui $31, 0xffff
add $31, $20, $19
sub $18, $19, $20
beq $18, $19, label30
nop
label31:
jal jump24
lui $31, 0
lui $20, 0xfffe
sub $19, $20, $18
jal jump25
lui $31, 0
jal jump26
lui $31, 0
lui $18, 0xfffc
lui $19, 0xfffb
lui $18, 0xfffd
ori $20, $20, 0xfffb
lui $19, 0xfffe
beq $18, $31, label32
nop
label33:
beq $19, $19, label34
lui $20, 0xfffd
label35:
lui $18, 0xfffd
add $31, $31, $19
jal jump27
sw $31, 0($0)
beq $20, $18, label36
nop
label37:
nop
add $19, $18, $31
nop
jal jump28
lui $31, 0
jal jump29
lui $31, 0
nop
sub $20, $19, $19
nop
nop
add $18, $19, $18
jal jump30
lui $31, 0
jal jump31
lui $31, 0
add $20, $18, $18
sub $18, $19, $20
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
nop
sub $18, $31, $19
beq $20, $31, label38
nop
label39:
beq $21, $22, label40
sub $23, $21, $22
label41:
beq $31, $31, label42
nop
label43:
sub $21, $23, $31
sub $21, $31, $21
jal jump34
lui $1, 0xffff
add $31, $23, $22
jal jump35
lui $1, 0xffff
sub $22, $22, $22
jal jump36
lui $1, 0xffff
lui $23, 0xfffb
jal jump37
lui $1, 0xffff
ori $23, $23, 0xffff
jal jump38
lui $1, 0xffff
nop
lui $21, 0xfffe
sub $22, $21, $21
beq $21, $31, label44
nop
label45:
add $23, $22, $22
ori $31, $23, 0xfffb
add $21, $22, $23
jal jump39
sw $31, 0($0)
nop
sub $22, $22, $31
nop
nop
beq $31, $21, label46
nop
label47:
nop
sub $31, $31, $22
jal jump40
lui $31, 0
add $23, $22, $31
lui $31, 0xfffd
jal jump41
sw $31, 0($0)
beq $31, $21, label48
nop
label49:
jal jump42
lui $1, 0xffff
sub $23, $31, $21
jal jump43
lui $1, 0xffff
add $22, $22, $31
ori $23, $23, 0xfffd
add $22, $21, $22
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $31, 0
beq $23, $23, label50
add $21, $23, $23
label51:
beq $21, $23, label52
nop
label53:
add $21, $21, $23
sub $22, $21, $22
beq $31, $31, label54
lw $21, 10660($31)
label55:
ori $23, $21, 0xfffd
nop
lui $22, 0xfffa
add $16, $16, $16
nop
jal jump46
lui $31, 0
sub $15, $17, $16
sub $15, $31, $16
jal jump47
lui $1, 0xffff
beq $17, $31, label56
nop
label57:
sub $16, $31, $31
ori $15, $15, 0xffff
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
add $15, $17, $15
lui $15, 0xfffc
lui $16, 0xfffe
nop
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
sub $16, $16, $15
nop
sub $16, $31, $15
sub $15, $15, $15
beq $31, $15, label58
nop
label59:
beq $15, $15, label60
sub $17, $15, $15
label61:
jal jump52
lui $31, 0
add $31, $31, $31
jal jump53
sw $31, 0($0)
lui $31, 0xffff
lui $16, 0xfffe
ori $16, $17, 0xfffe
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
lui $31, 0xfffb
ori $16, $16, 0xfffe
beq $17, $15, label62
nop
label63:
beq $31, $16, label64
nop
label65:
jal jump56
sw $31, 0($0)
nop
add $17, $17, $17
lui $16, 0xfffc
beq $31, $15, label66
sub $16, $31, $15
label67:
add $15, $17, $15
beq $31, $15, label68
lui $16, 0xfffc
label69:
nop
nop
jal jump57
sw $31, 0($0)
lui $16, 0xfffc
add $31, $31, $16
jal jump58
sw $31, 0($0)
beq $17, $16, label70
nop
label71:
nop
sub $31, $31, $4
ori $31, $4, 0xfffb
lui $4, 0xfffa
sub $6, $6, $4
beq $4, $5, label72
nop
label73:
beq $31, $5, label74
nop
label75:
lui $5, 0xffff
ori $5, $4, 0xffff
jal jump59
lui $1, 0xffff
sub $4, $5, $6
sub $6, $4, $5
add $5, $5, $5
lui $4, 0xfffc
ori $31, $31, 0xfffe
add $31, $6, $4
jal jump60
lui $1, 0xffff
sub $4, $4, $4
ori $4, $4, 0xffff
ori $4, $5, 0xfffb
ori $5, $6, 0xfffd
lui $4, 0xfffa
beq $6, $5, label76
nop
label77:
lui $5, 0xffff
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
nop
nop
jal jump63
sw $31, 0($0)
add $31, $6, $31
jal jump64
lui $1, 0xffff
sub $31, $6, $6
nop
sub $4, $31, $31
ori $5, $4, 0xfffb
add $5, $6, $6
beq $4, $4, label78
nop
label79:
nop
ori $5, $4, 0xfffe
nop
jal jump65
lui $31, 0
nop
beq $31, $6, label80
nop
label81:
beq $31, $31, label82
nop
label83:
add $6, $31, $31
ori $31, $31, 0xfffa
ori $31, $6, 0xfffa
jal jump66
lui $31, 0
lui $6, 0xffff
lui $31, 0xfffe
ori $10, $10, 0xfffb
lui $10, 0xfffb
jal jump67
sw $31, 0($0)
beq $31, $12, label84
nop
label85:
add $31, $31, $11
nop
jal jump68
sw $31, 0($0)
add $31, $12, $12
sub $11, $12, $11
beq $31, $10, label86
nop
label87:
sub $12, $11, $31
ori $12, $10, 0xfffd
beq $12, $11, label88
nop
label89:
beq $12, $10, label90
nop
label91:
nop
lui $31, 0xfffb
nop
add $12, $10, $31
beq $31, $31, label92
add $12, $31, $31
label93:
add $31, $31, $31
ori $10, $10, 0xfffb
add $31, $11, $31
beq $11, $31, label94
nop
label95:
beq $31, $31, label96
nop
label97:
jal jump69
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump70
sw $31, 0($0)
ori $10, $11, 0xfffa
sub $11, $10, $11
add $11, $31, $11
ori $11, $31, 0xffff
ori $11, $12, 0xfffd
nop
lui $11, 0xfffd
add $12, $12, $11
jal jump71
sw $31, 0($0)
nop
sub $10, $10, $31
beq $10, $31, label98
nop
label99:
nop
jal jump72
lui $1, 0xffff
beq $31, $31, label100
sub $11, $31, $31
label101:
ori $10, $31, 0xfffb
beq $11, $10, label102
nop
label103:
nop
ori $31, $12, 0xfffc
beq $12, $10, label104
nop
label105:
jal jump73
sw $31, 0($0)
nop
lui $11, 0xfffb
beq $8, $7, label106
nop
label107:
ori $7, $31, 0xfffb
add $8, $31, $7
beq $7, $8, label108
nop
label109:
beq $8, $31, label110
nop
label111:
ori $8, $9, 0xfffa
sub $7, $7, $8
beq $8, $7, label112
nop
label113:
jal jump74
lui $1, 0xffff
ori $9, $9, 0xffff
lui $31, 0xffff
lui $9, 0xfffe
lui $8, 0xfffa
beq $31, $7, label114
nop
label115:
jal jump75
lui $1, 0xffff
beq $7, $7, label116
ori $8, $7, 0xfffc
label117:
sub $9, $9, $8
nop
nop
sub $31, $7, $9
sub $7, $7, $9
nop
ori $31, $31, 0xfffa
add $8, $8, $31
jal jump76
lui $31, 0
sub $7, $8, $8
lui $7, 0xfffb
ori $9, $9, 0xffff
beq $8, $8, label118
sub $7, $8, $8
label119:
sub $8, $31, $9
lui $7, 0xfffc
jal jump77
sw $31, 0($0)
sub $31, $9, $31
add $7, $9, $7
beq $9, $9, label120
add $7, $9, $9
label121:
beq $7, $31, label122
nop
label123:
sub $31, $31, $31
jal jump78
lui $1, 0xffff
ori $9, $9, 0xfffc
sub $8, $7, $8
nop
ori $8, $8, 0xfffd
lui $9, 0xfffb
beq $31, $7, label124
nop
label125:
jal jump79
sw $31, 0($0)
ori $8, $31, 0xfffe
jal jump80
lui $31, 0
ori $31, $31, 0xfffc
ori $9, $8, 0xfffa
lui $7, 0xfffc
add $2, $31, $31
ori $3, $4, 0xfffa
jal jump81
lui $1, 0xffff
beq $3, $4, label126
nop
label127:
ori $4, $4, 0xffff
nop
add $31, $4, $3
beq $2, $3, label128
nop
label129:
sub $3, $4, $3
add $2, $3, $31
add $2, $4, $31
nop
ori $3, $31, 0xfffb
nop
beq $3, $3, label130
nop
label131:
lui $4, 0xfffe
jal jump82
sw $31, 0($0)
beq $3, $3, label132
nop
label133:
jal jump83
lui $31, 0
lui $31, 0xfffb
lui $2, 0xfffb
beq $31, $2, label134
nop
label135:
add $4, $3, $31
nop
add $2, $4, $3
lui $3, 0xfffa
ori $2, $3, 0xfffd
ori $31, $3, 0xfffd
ori $31, $2, 0xfffb
beq $4, $31, label136
nop
label137:
sub $3, $4, $2
jal jump84
lui $1, 0xffff
beq $3, $31, label138
nop
label139:
jal jump85
lui $1, 0xffff
sub $31, $2, $2
jal jump86
lui $1, 0xffff
add $2, $3, $2
add $3, $4, $4
sub $3, $4, $2
beq $2, $3, label140
nop
label141:
nop
beq $3, $2, label142
nop
label143:
add $31, $3, $3
ori $4, $4, 0xfffc
beq $4, $4, label144
nop
label145:
jal jump87
lui $31, 0
nop
add $2, $4, $3
jal jump88
lui $31, 0
ori $4, $4, 0xfffb
ori $13, $14, 0xfffd
lui $13, 0xffff
beq $15, $31, label146
nop
label147:
jal jump89
lui $31, 0
ori $14, $31, 0xfffc
add $15, $31, $15
jal jump90
sw $31, 0($0)
add $31, $31, $31
add $31, $13, $15
beq $14, $31, label148
nop
label149:
ori $13, $14, 0xfffa
jal jump91
lui $31, 0
lui $31, 0xfffd
add $14, $13, $15
sub $15, $14, $13
nop
ori $14, $14, 0xfffb
nop
add $13, $31, $13
beq $31, $14, label150
nop
label151:
add $14, $15, $13
beq $31, $14, label152
nop
label153:
ori $14, $15, 0xfffe
nop
lui $14, 0xfffa
nop
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
lui $31, 0xfffc
add $13, $31, $31
nop
sub $31, $13, $15
lui $31, 0xfffe
add $15, $14, $14
ori $31, $15, 0xffff
sub $31, $15, $31
add $14, $13, $31
add $14, $14, $31
ori $13, $15, 0xfffc
nop
jal jump94
sw $31, 0($0)
lui $14, 0xfffb
sub $13, $31, $31
jal jump95
lui $31, 0
beq $13, $13, label154
ori $15, $13, 0xfffd
label155:
ori $15, $31, 0xfffc
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
ori $15, $15, 0xfffa
ori $21, $22, 0xfffa
nop
lui $23, 0xfffc
lui $21, 0xfffa
jal jump98
lui $31, 0
beq $31, $21, label156
nop
label157:
nop
jal jump99
lui $31, 0
beq $22, $23, label158
nop
label159:
add $31, $22, $31
add $23, $21, $21
nop
nop
sub $22, $21, $31
jal jump100
lui $31, 0
beq $31, $23, label160
nop
label161:
add $22, $22, $23
lui $21, 0xfffa
ori $23, $22, 0xfffa
nop
lui $31, 0xfffc
add $21, $21, $31
nop
beq $21, $23, label162
nop
label163:
sub $22, $31, $22
add $21, $22, $22
add $22, $22, $22
sub $31, $31, $23
nop
beq $23, $23, label164
lui $22, 0xfffd
label165:
ori $23, $22, 0xfffd
sub $31, $31, $21
nop
beq $31, $31, label166
nop
label167:
beq $31, $23, label168
nop
label169:
sub $22, $21, $21
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
beq $22, $22, label170
lui $23, 0xffff
label171:
beq $21, $22, label172
nop
label173:
lui $31, 0xfffa
lui $22, 0xffff
lui $23, 0xfffe
beq $22, $31, label174
nop
label175:
beq $23, $31, label176
nop
label177:
jal jump103
lui $31, 0
ori $31, $31, 0xfffc
sub $21, $31, $31
lui $21, 0xfffa
ori $21, $21, 0xfffe
sub $28, $26, $31
jal jump104
lui $1, 0xffff
add $26, $28, $31
nop
add $26, $28, $31
nop
ori $27, $31, 0xfffd
add $28, $31, $26
lui $26, 0xfffa
beq $31, $31, label178
sw $31, -6636($31)
label179:
jal jump105
lui $1, 0xffff
beq $28, $26, label180
nop
label181:
ori $28, $27, 0xfffd
beq $27, $28, label182
nop
label183:
lui $31, 0xfffa
sub $26, $28, $28
ori $26, $28, 0xffff
nop
nop
nop
add $28, $28, $31
lui $27, 0xfffc
nop
jal jump106
sw $31, 0($0)
sub $26, $26, $27
add $31, $27, $31
nop
nop
lui $27, 0xfffe
beq $27, $26, label184
nop
label185:
beq $26, $26, label186
nop
label187:
jal jump107
lui $1, 0xffff
ori $27, $31, 0xfffb
nop
add $31, $28, $28
lui $27, 0xfffe
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
sub $26, $31, $27
lui $26, 0xfffd
lui $26, 0xfffa
jal jump110
sw $31, 0($0)
add $31, $28, $31
beq $27, $28, label188
nop
label189:
nop
sub $28, $31, $28
jal jump111
lui $31, 0
ori $31, $31, 0xfffc
ori $26, $27, 0xfffd
jal jump112
lui $1, 0xffff
beq $16, $17, label190
nop
label191:
lui $16, 0xfffe
lui $17, 0xfffd
beq $17, $15, label192
nop
label193:
ori $31, $17, 0xfffb
nop
nop
ori $16, $16, 0xfffb
jal jump113
lui $1, 0xffff
ori $31, $15, 0xfffc
ori $31, $17, 0xfffc
beq $15, $17, label194
nop
label195:
lui $31, 0xfffb
add $15, $17, $15
lui $15, 0xfffe
beq $31, $17, label196
nop
label197:
ori $16, $17, 0xffff
jal jump114
lui $1, 0xffff
sub $17, $31, $16
jal jump115
sw $31, 0($0)
nop
sub $15, $31, $17
sub $31, $15, $16
sub $31, $15, $31
sub $16, $31, $17
nop
ori $17, $16, 0xfffa
lui $15, 0xfffb
beq $16, $31, label198
nop
label199:
jal jump116
lui $31, 0
nop
lui $15, 0xfffe
beq $16, $31, label200
nop
label201:
lui $17, 0xffff
nop
lui $15, 0xffff
sub $15, $16, $31
sub $15, $16, $16
beq $31, $15, label202
sw $15, 10184($31)
label203:
add $16, $31, $15
sub $31, $31, $15
ori $17, $16, 0xfffa
add $15, $15, $17
sub $31, $15, $17
jal jump117
lui $31, 0
nop
lui $17, 0xfffe
lui $16, 0xfffb
ori $15, $16, 0xfffc
add $31, $17, $17
jal jump118
lui $1, 0xffff
nop
ori $19, $19, 0xfffa
sub $18, $31, $31
sub $20, $20, $18
add $20, $19, $20
beq $31, $18, label204
nop
label205:
jal jump119
lui $1, 0xffff
nop
add $18, $19, $31
beq $18, $18, label206
nop
label207:
sub $19, $18, $18
add $18, $18, $20
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
beq $31, $19, label208
nop
label209:
add $18, $18, $18
lui $20, 0xfffe
beq $20, $19, label210
nop
label211:
ori $18, $20, 0xfffd
lui $20, 0xfffb
nop
nop
sub $31, $19, $31
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
ori $20, $20, 0xfffc
beq $31, $19, label212
nop
label213:
ori $31, $18, 0xfffa
ori $31, $19, 0xfffa
add $18, $31, $31
add $31, $18, $31
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
nop
nop
add $19, $20, $20
ori $19, $31, 0xfffe
nop
lui $20, 0xfffc
ori $18, $20, 0xfffb
add $19, $20, $19
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
sub $18, $20, $20
add $20, $31, $20
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
add $20, $19, $20
sub $31, $19, $31
lui $31, 0xfffa
sub $14, $31, $12
sub $12, $12, $13
nop
sub $14, $12, $14
sub $31, $14, $31
sub $31, $31, $14
sub $13, $14, $14
lui $12, 0xffff
lui $12, 0xfffd
beq $13, $13, label214
nop
label215:
lui $14, 0xfffe
add $14, $31, $12
add $31, $31, $14
sub $31, $12, $31
lui $12, 0xfffa
sub $12, $31, $12
lui $12, 0xfffa
lui $13, 0xfffc
sub $13, $13, $12
jal jump130
lui $1, 0xffff
ori $13, $12, 0xfffe
beq $13, $12, label216
nop
label217:
beq $14, $12, label218
nop
label219:
ori $31, $12, 0xfffc
sub $14, $14, $31
jal jump131
sw $31, 0($0)
sub $14, $14, $12
lui $12, 0xfffb
ori $31, $12, 0xfffa
ori $31, $13, 0xfffc
ori $12, $12, 0xfffc
nop
lui $12, 0xfffc
beq $14, $13, label220
nop
label221:
ori $14, $12, 0xfffb
sub $13, $13, $13
jal jump132
sw $31, 0($0)
ori $12, $13, 0xffff
lui $14, 0xfffa
ori $31, $14, 0xffff
jal jump133
sw $31, 0($0)
add $14, $14, $14
jal jump134
sw $31, 0($0)
beq $12, $31, label222
nop
label223:
nop
beq $12, $31, label224
nop
label225:
add $31, $14, $31
lui $13, 0xffff
sub $14, $14, $14
lui $31, 0xfffc
lui $14, 0xffff
beq $15, $14, label226
nop
label227:
ori $31, $31, 0xffff
sub $14, $16, $15
beq $16, $14, label228
nop
label229:
nop
sub $14, $31, $31
ori $15, $15, 0xfffd
lui $16, 0xfffc
jal jump135
lui $1, 0xffff
beq $31, $31, label230
nop
label231:
jal jump136
sw $31, 0($0)
beq $16, $31, label232
nop
label233:
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
sub $15, $15, $31
lui $16, 0xfffc
lui $14, 0xfffd
jal jump139
sw $31, 0($0)
add $14, $14, $31
nop
lui $15, 0xfffc
sub $31, $14, $31
jal jump140
lui $31, 0
add $31, $15, $31
sub $16, $14, $15
ori $15, $14, 0xfffd
nop
sub $16, $31, $14
nop
ori $16, $16, 0xfffa
sub $15, $31, $31
sub $14, $15, $31
jal jump141
sw $31, 0($0)
lui $15, 0xfffb
lui $15, 0xfffb
sub $16, $14, $16
nop
sub $31, $15, $31
jal jump142
lui $1, 0xffff
ori $31, $16, 0xfffc
jal jump143
lui $31, 0
add $15, $15, $14
beq $14, $15, label234
nop
label235:
jal jump144
sw $31, 0($0)
sub $14, $31, $16
jal jump145
lui $1, 0xffff
sub $16, $14, $16
beq $31, $15, label236
nop
label237:
sub $31, $31, $9
lui $31, 0xfffd
jal jump146
lui $31, 0
add $31, $8, $9
add $8, $9, $10
beq $10, $9, label238
nop
label239:
beq $10, $31, label240
nop
label241:
nop
jal jump147
lui $31, 0
add $31, $9, $31
sub $10, $10, $8
beq $31, $9, label242
add $10, $31, $9
label243:
sub $10, $9, $31
beq $8, $10, label244
nop
label245:
add $10, $31, $9
beq $8, $31, label246
nop
label247:
nop
nop
add $31, $31, $31
sub $31, $8, $8
beq $10, $8, label248
nop
label249:
ori $8, $8, 0xfffd
beq $9, $9, label250
nop
label251:
nop
nop
add $31, $9, $10
sub $8, $31, $31
add $8, $8, $9
ori $8, $10, 0xfffe
beq $8, $31, label252
nop
label253:
lui $8, 0xfffb
ori $8, $31, 0xffff
add $10, $10, $31
beq $8, $31, label254
nop
label255:
nop
sub $9, $31, $31
lui $8, 0xfffb
add $9, $9, $8
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $31, 0
beq $10, $31, label256
nop
label257:
sub $31, $10, $8
lui $9, 0xfffe
nop
beq $8, $9, label258
nop
label259:
ori $10, $10, 0xfffc
beq $9, $9, label260
sub $8, $9, $9
label261:
add $9, $9, $10
sub $10, $31, $9
beq $19, $18, label262
nop
label263:
sub $31, $31, $19
lui $20, 0xfffa
jal jump150
lui $1, 0xffff
lui $20, 0xfffe
ori $18, $18, 0xfffe
lui $31, 0xfffd
sub $31, $31, $19
jal jump151
sw $31, 0($0)
sub $31, $20, $19
sub $19, $20, $18
jal jump152
lui $1, 0xffff
lui $19, 0xfffc
sub $19, $19, $18
beq $20, $19, label264
nop
label265:
lui $19, 0xffff
beq $31, $18, label266
nop
label267:
ori $18, $20, 0xfffb
sub $19, $20, $19
lui $31, 0xfffc
ori $19, $19, 0xfffe
jal jump153
sw $31, 0($0)
sub $31, $20, $19
nop
add $20, $18, $18
ori $20, $18, 0xfffe
jal jump154
lui $31, 0
nop
beq $18, $31, label268
nop
label269:
add $19, $18, $18
jal jump155
sw $31, 0($0)
beq $20, $19, label270
nop
label271:
lui $18, 0xfffd
ori $31, $31, 0xfffa
jal jump156
lui $31, 0
lui $19, 0xffff
add $20, $31, $18
sub $18, $31, $31
nop
nop
add $31, $18, $18
beq $31, $19, label272
nop
label273:
jal jump157
lui $31, 0
ori $31, $31, 0xffff
beq $19, $31, label274
nop
label275:
add $20, $19, $19
lui $19, 0xfffc
jal jump158
lui $31, 0
sub $18, $19, $19
nop
beq $16, $16, label276
nop
label277:
jal jump159
sw $31, 0($0)
beq $15, $16, label278
nop
label279:
lui $14, 0xfffa
nop
jal jump160
lui $31, 0
beq $15, $14, label280
nop
label281:
nop
beq $14, $15, label282
nop
label283:
add $14, $31, $31
lui $16, 0xfffc
nop
ori $16, $16, 0xfffa
lui $31, 0xfffe
add $31, $31, $14
nop
ori $15, $31, 0xffff
sub $14, $14, $16
lui $14, 0xfffc
sub $15, $14, $15
jal jump161
lui $1, 0xffff
ori $16, $16, 0xfffe
add $16, $15, $31
sub $15, $14, $14
add $16, $15, $16
lui $14, 0xfffc
ori $15, $14, 0xffff
beq $16, $16, label284
nop
label285:
sub $14, $14, $15
ori $16, $31, 0xfffa
beq $16, $14, label286
nop
label287:
ori $31, $15, 0xfffe
add $16, $15, $16
ori $31, $16, 0xfffb
ori $15, $16, 0xfffe
ori $15, $16, 0xfffa
beq $16, $16, label288
lui $15, 0xfffd
label289:
beq $31, $16, label290
nop
label291:
nop
beq $31, $15, label292
nop
label293:
add $31, $14, $15
beq $31, $15, label294
nop
label295:
nop
sub $14, $16, $31
jal jump162
lui $31, 0
lui $31, 0xffff
nop
sub $16, $15, $15
lui $31, 0xfffd
nop
add $15, $13, $14
lui $15, 0xfffc
beq $15, $15, label296
nop
label297:
add $14, $14, $14
lui $13, 0xffff
jal jump163
lui $31, 0
nop
jal jump164
lui $31, 0
jal jump165
lui $31, 0
nop
sub $31, $14, $14
sub $14, $31, $15
beq $15, $15, label298
add $31, $15, $15
label299:
jal jump166
lui $31, 0
lui $13, 0xffff
ori $15, $31, 0xfffd
add $31, $13, $13
jal jump167
lui $1, 0xffff
sub $15, $15, $13
sub $15, $31, $31
ori $31, $14, 0xfffb
ori $31, $14, 0xfffe
beq $15, $13, label300
nop
label301:
beq $31, $31, label302
add $13, $31, $31
label303:
ori $31, $13, 0xfffa
beq $14, $14, label304
ori $13, $14, 0xffff
label305:
nop
lui $13, 0xfffc
sub $31, $15, $15
jal jump168
lui $1, 0xffff
lui $14, 0xfffa
beq $15, $31, label306
nop
label307:
add $13, $13, $13
lui $15, 0xfffa
jal jump169
lui $31, 0
beq $13, $15, label308
nop
label309:
sub $15, $13, $31
lui $31, 0xfffb
beq $14, $14, label310
nop
label311:
add $14, $15, $13
lui $31, 0xfffa
beq $14, $13, label312
nop
label313:
nop
ori $13, $13, 0xfffe
lui $13, 0xfffb
lui $13, 0xfffb
beq $31, $13, label314
nop
label315:
ori $31, $31, 0xfffe
nop
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 176($4)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
jump2:
ori $31, $31, 12332
jr $31
add $4, $6, $5
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label0:
beq $5, $5, label1
lui $4, 0xffff
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $6, $31, label3
nop
label4:
beq $6, $4, label5
nop
jump5:
ori $31, $31, 12388
jr $31
add $4, $6, $5
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12424
jr $31
ori $31, $5, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
label6:
beq $6, $5, label7
nop
label8:
beq $5, $6, label9
nop
label10:
beq $6, $5, label11
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label12:
beq $5, $5, label13
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump13:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $6, label15
nop
jump15:
lw $31, 0($0)
jr $31
add $6, $31, $5
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label16:
beq $5, $6, label17
nop
label18:
beq $7, $31, label19
nop
label20:
beq $6, $5, label21
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12740
jr $31
add $6, $6, $5
jump19:
ori $31, $31, 12748
jr $31
sub $5, $31, $5
label22:
beq $31, $7, label23
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $5
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $5, label25
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $20, $18, label27
ori $31, $20, 0xfffd
jump23:
lw $31, 0($0)
jr $31
add $19, $31, $18
label28:
beq $19, $19, label29
nop
label30:
beq $18, $19, label31
nop
jump24:
ori $31, $31, 12912
jr $31
add $31, $20, $31
jump25:
ori $31, $31, 12928
jr $31
nop
jump26:
ori $31, $31, 12936
jr $31
add $20, $20, $19
label32:
beq $18, $31, label33
nop
label34:
beq $19, $19, label35
nop
jump27:
lw $31, 0($0)
jr $31
nop
label36:
beq $20, $18, label37
ori $31, $20, 0xfffc
jump28:
ori $31, $31, 13016
jr $31
nop
jump29:
ori $31, $31, 13024
jr $31
ori $31, $31, 0xfffe
jump30:
ori $31, $31, 13052
jr $31
nop
jump31:
ori $31, $31, 13060
jr $31
lui $20, 0xfffa
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13084
jr $31
nop
label38:
beq $20, $31, label39
nop
label40:
beq $21, $22, label41
add $23, $21, $22
label42:
beq $31, $31, label43
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 2568($21)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
label44:
beq $21, $31, label45
nop
jump39:
lw $31, 0($0)
jr $31
add $21, $23, $22
label46:
beq $31, $21, label47
nop
jump40:
ori $31, $31, 13260
jr $31
add $22, $21, $21
jump41:
lw $31, 0($0)
jr $31
add $22, $23, $23
label48:
beq $31, $21, label49
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 4880($23)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffb
jump45:
ori $31, $31, 13336
jr $31
add $23, $31, $22
label50:
beq $23, $23, label51
lui $21, 0xffff
label52:
beq $21, $23, label53
nop
label54:
beq $31, $31, label55
add $21, $31, $31
jump46:
ori $31, $31, 13396
jr $31
sub $16, $16, $17
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
label56:
beq $17, $31, label57
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label58:
beq $31, $15, label59
nop
label60:
beq $15, $15, label61
lw $17, 8464($15)
jump52:
ori $31, $31, 13516
jr $31
ori $31, $17, 0xfffb
jump53:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump54:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label62:
beq $17, $15, label63
nop
label64:
beq $31, $16, label65
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label66:
beq $31, $15, label67
nop
label68:
beq $31, $15, label69
sub $16, $31, $15
jump57:
lw $31, 0($0)
jr $31
add $17, $15, $31
jump58:
lw $31, 0($0)
jr $31
add $16, $16, $16
label70:
beq $17, $16, label71
nop
label72:
beq $4, $5, label73
nop
label74:
beq $31, $5, label75
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label76:
beq $6, $5, label77
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
jump62:
ori $31, $31, 13796
jr $31
lui $31, 0xfffd
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label78:
beq $4, $4, label79
sw $4, 9180($4)
jump65:
ori $31, $31, 13872
jr $31
add $6, $4, $5
label80:
beq $31, $6, label81
nop
label82:
beq $31, $31, label83
nop
jump66:
ori $31, $31, 13912
jr $31
sub $4, $6, $5
jump67:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $12, label85
nop
jump68:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $10, label87
nop
label88:
beq $12, $11, label89
nop
label90:
beq $12, $10, label91
nop
label92:
beq $31, $31, label93
ori $12, $31, 0xfffd
label94:
beq $11, $31, label95
nop
label96:
beq $31, $31, label97
lui $12, 0xfffe
jump69:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label98:
beq $10, $31, label99
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label100:
beq $31, $31, label101
ori $11, $31, 0xfffa
label102:
beq $11, $10, label103
nop
label104:
beq $12, $10, label105
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label106:
beq $8, $7, label107
nop
label108:
beq $7, $8, label109
nop
label110:
beq $8, $31, label111
nop
label112:
beq $8, $7, label113
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $7, label115
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
label116:
beq $7, $7, label117
nop
jump76:
ori $31, $31, 14328
jr $31
ori $7, $8, 0xfffc
label118:
beq $8, $8, label119
lui $7, 0xfffa
jump77:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
label120:
beq $9, $9, label121
add $7, $9, $9
label122:
beq $7, $31, label123
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $7, label125
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14448
jr $31
sub $9, $8, $9
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
label126:
beq $3, $4, label127
nop
label128:
beq $2, $3, label129
nop
label130:
beq $3, $3, label131
ori $4, $3, 0xfffb
jump82:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
label132:
beq $3, $3, label133
add $31, $3, $3
jump83:
ori $31, $31, 14564
jr $31
nop
label134:
beq $31, $2, label135
nop
label136:
beq $4, $31, label137
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label138:
beq $3, $31, label139
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label140:
beq $2, $3, label141
nop
label142:
beq $3, $2, label143
nop
label144:
beq $4, $4, label145
lui $2, 0xfffa
jump87:
ori $31, $31, 14712
jr $31
add $3, $4, $4
jump88:
ori $31, $31, 14728
jr $31
nop
label146:
beq $15, $31, label147
nop
jump89:
ori $31, $31, 14756
jr $31
lui $15, 0xfffa
jump90:
lw $31, 0($0)
jr $31
nop
label148:
beq $14, $31, label149
nop
jump91:
ori $31, $31, 14800
jr $31
nop
label150:
beq $31, $14, label151
nop
label152:
beq $31, $14, label153
nop
jump92:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump95:
ori $31, $31, 14956
jr $31
add $14, $15, $15
label154:
beq $13, $13, label155
lw $15, 7404($13)
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15012
jr $31
sub $21, $31, $21
label156:
beq $31, $21, label157
nop
jump99:
ori $31, $31, 15032
jr $31
ori $22, $22, 0xfffd
label158:
beq $22, $23, label159
nop
jump100:
ori $31, $31, 15068
jr $31
sub $21, $21, $22
label160:
beq $31, $23, label161
nop
label162:
beq $21, $23, label163
nop
label164:
beq $23, $23, label165
add $22, $23, $23
label166:
beq $31, $31, label167
nop
label168:
beq $31, $23, label169
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffb
jump102:
lw $31, 0($0)
jr $31
nop
label170:
beq $22, $22, label171
nop
label172:
beq $21, $22, label173
nop
label174:
beq $22, $31, label175
nop
label176:
beq $23, $31, label177
nop
jump103:
ori $31, $31, 15240
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label178:
beq $31, $31, label179
sub $26, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2484($26)
label180:
beq $28, $26, label181
nop
label182:
beq $27, $28, label183
nop
jump106:
lw $31, 0($0)
jr $31
sub $28, $28, $28
label184:
beq $27, $26, label185
nop
label186:
beq $26, $26, label187
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15444
jr $31
lui $27, 0xfffa
jump109:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump110:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label188:
beq $27, $28, label189
nop
jump111:
ori $31, $31, 15500
jr $31
ori $28, $27, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label190:
beq $16, $17, label191
nop
label192:
beq $17, $15, label193
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
label194:
beq $15, $17, label195
nop
label196:
beq $31, $17, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
jump115:
lw $31, 0($0)
jr $31
nop
label198:
beq $16, $31, label199
nop
jump116:
ori $31, $31, 15672
jr $31
ori $16, $31, 0xfffc
label200:
beq $16, $31, label201
nop
label202:
beq $31, $15, label203
sw $15, 4756($31)
jump117:
ori $31, $31, 15744
jr $31
sub $16, $16, $15
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label204:
beq $31, $18, label205
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $18, $18, label207
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump121:
ori $31, $31, 15848
jr $31
nop
label208:
beq $31, $19, label209
sw $19, 108($31)
label210:
beq $20, $19, label211
nop
jump122:
ori $31, $31, 15900
jr $31
add $18, $18, $18
jump123:
lw $31, 0($0)
jr $31
add $19, $20, $31
label212:
beq $31, $19, label213
nop
jump124:
ori $31, $31, 15944
jr $31
lui $31, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump126:
lw $31, 0($0)
jr $31
sub $20, $18, $20
jump127:
lw $31, 0($0)
jr $31
sub $19, $20, $18
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label214:
beq $13, $13, label215
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $13, $12, label217
nop
label218:
beq $14, $12, label219
nop
jump131:
lw $31, 0($0)
jr $31
nop
label220:
beq $14, $13, label221
nop
jump132:
lw $31, 0($0)
jr $31
add $13, $12, $14
jump133:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
jump134:
lw $31, 0($0)
jr $31
add $31, $14, $12
label222:
beq $12, $31, label223
nop
label224:
beq $12, $31, label225
nop
label226:
beq $15, $14, label227
nop
label228:
beq $16, $14, label229
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label230:
beq $31, $31, label231
nop
jump136:
lw $31, 0($0)
jr $31
sub $16, $16, $15
label232:
beq $16, $31, label233
nop
jump137:
ori $31, $31, 16364
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sw $16, 11980($14)
jump139:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump140:
ori $31, $31, 16416
jr $31
ori $14, $14, 0xffff
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $16
jump143:
ori $31, $31, 16500
jr $31
sub $16, $14, $16
label234:
beq $14, $15, label235
nop
jump144:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $15, label237
nop
jump146:
ori $31, $31, 16560
jr $31
add $31, $8, $31
label238:
beq $10, $9, label239
nop
label240:
beq $10, $31, label241
nop
jump147:
ori $31, $31, 16596
jr $31
lui $31, 0xffff
label242:
beq $31, $9, label243
ori $10, $31, 0xfffa
label244:
beq $8, $10, label245
nop
label246:
beq $8, $31, label247
nop
label248:
beq $10, $8, label249
nop
label250:
beq $9, $9, label251
nop
label252:
beq $8, $31, label253
nop
label254:
beq $8, $31, label255
nop
jump148:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump149:
ori $31, $31, 16760
jr $31
nop
label256:
beq $10, $31, label257
nop
label258:
beq $8, $9, label259
nop
label260:
beq $9, $9, label261
lui $8, 0xfffa
label262:
beq $19, $18, label263
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $18
jump151:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label264:
beq $20, $19, label265
nop
label266:
beq $31, $18, label267
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16948
jr $31
nop
label268:
beq $18, $31, label269
nop
jump155:
lw $31, 0($0)
jr $31
add $20, $31, $18
label270:
beq $20, $19, label271
nop
jump156:
ori $31, $31, 16996
jr $31
ori $19, $19, 0xfffc
label272:
beq $31, $19, label273
nop
jump157:
ori $31, $31, 17036
jr $31
add $19, $31, $19
label274:
beq $19, $31, label275
nop
jump158:
ori $31, $31, 17064
jr $31
ori $19, $18, 0xfffb
label276:
beq $16, $16, label277
nop
jump159:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label278:
beq $15, $16, label279
nop
jump160:
ori $31, $31, 17112
jr $31
nop
label280:
beq $15, $14, label281
nop
label282:
beq $14, $15, label283
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $15
label284:
beq $16, $16, label285
nop
label286:
beq $16, $14, label287
nop
label288:
beq $16, $16, label289
nop
label290:
beq $31, $16, label291
nop
label292:
beq $31, $15, label293
nop
label294:
beq $31, $15, label295
nop
jump162:
ori $31, $31, 17308
jr $31
sub $16, $15, $15
label296:
beq $15, $15, label297
nop
jump163:
ori $31, $31, 17360
jr $31
ori $31, $15, 0xfffc
jump164:
ori $31, $31, 17372
jr $31
ori $14, $15, 0xfffc
jump165:
ori $31, $31, 17380
jr $31
add $13, $15, $31
label298:
beq $15, $15, label299
add $31, $15, $15
jump166:
ori $31, $31, 17408
jr $31
add $15, $15, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
label300:
beq $15, $13, label301
nop
label302:
beq $31, $31, label303
nop
label304:
beq $14, $14, label305
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label306:
beq $15, $31, label307
nop
jump169:
ori $31, $31, 17520
jr $31
nop
label308:
beq $13, $15, label309
nop
label310:
beq $14, $14, label311
nop
label312:
beq $14, $13, label313
nop
label314:
beq $31, $13, label315
nop
end:
