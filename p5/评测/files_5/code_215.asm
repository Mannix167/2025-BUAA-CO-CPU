add $8, $31, $7
sub $6, $6, $6
beq $7, $8, label0
add $31, $7, $8
label1:
beq $8, $31, label2
nop
label3:
sub $31, $8, $31
jal jump0
sw $31, 0($0)
nop
sub $7, $31, $7
lui $6, 0xfffe
nop
nop
sub $8, $7, $7
jal jump1
lui $1, 0xffff
add $7, $31, $6
sub $31, $31, $31
jal jump2
lui $1, 0xffff
sub $31, $31, $8
beq $8, $31, label4
nop
label5:
lui $7, 0xfffb
beq $6, $6, label6
sub $8, $6, $6
label7:
beq $31, $31, label8
sub $6, $31, $31
label9:
nop
add $6, $8, $7
nop
jal jump3
sw $31, 0($0)
sub $31, $6, $6
jal jump4
lui $31, 0
nop
add $7, $31, $6
sub $7, $6, $7
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
add $6, $31, $31
sub $6, $7, $7
nop
beq $31, $6, label10
nop
label11:
jal jump7
lui $31, 0
sub $7, $7, $6
add $8, $8, $6
sub $6, $7, $7
sub $8, $7, $8
add $31, $8, $6
ori $7, $8, 0xfffd
jal jump8
lui $31, 0
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $7, $7, 0xfffd
beq $31, $7, label12
nop
label13:
add $6, $8, $6
add $8, $6, $6
jal jump11
sw $31, 0($0)
beq $31, $31, label14
sw $31, -10396($31)
label15:
jal jump12
sw $31, 0($0)
beq $13, $13, label16
add $14, $13, $13
label17:
beq $31, $13, label18
nop
label19:
ori $13, $12, 0xfffc
beq $14, $12, label20
nop
label21:
jal jump13
sw $31, 0($0)
sub $31, $31, $12
nop
nop
ori $14, $31, 0xfffa
ori $13, $12, 0xfffd
jal jump14
lui $31, 0
jal jump15
lui $31, 0
sub $12, $13, $12
jal jump16
lui $1, 0xffff
nop
ori $13, $13, 0xfffa
beq $12, $14, label22
nop
label23:
jal jump17
sw $31, 0($0)
beq $14, $13, label24
nop
label25:
ori $31, $12, 0xfffd
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
beq $13, $12, label26
nop
label27:
ori $14, $14, 0xfffc
jal jump23
sw $31, 0($0)
ori $12, $13, 0xfffb
beq $12, $31, label28
nop
label29:
jal jump24
lui $31, 0
ori $31, $12, 0xfffb
jal jump25
lui $31, 0
lui $14, 0xfffe
nop
beq $12, $14, label30
nop
label31:
lui $14, 0xfffd
beq $14, $13, label32
nop
label33:
jal jump26
lui $31, 0
sub $13, $12, $12
add $14, $31, $31
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
ori $12, $14, 0xfffb
nop
ori $31, $13, 0xfffd
sub $14, $13, $12
lui $11, 0xfffd
sub $31, $12, $11
nop
beq $11, $13, label34
nop
label35:
ori $31, $11, 0xfffd
sub $12, $13, $12
jal jump29
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $13, label36
nop
label37:
beq $12, $31, label38
nop
label39:
lui $13, 0xfffc
jal jump30
lui $1, 0xffff
ori $13, $31, 0xfffc
beq $11, $12, label40
nop
label41:
beq $31, $13, label42
nop
label43:
sub $13, $13, $11
ori $13, $31, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffc
sub $12, $13, $31
ori $13, $31, 0xfffd
beq $11, $13, label44
nop
label45:
beq $13, $12, label46
nop
label47:
ori $12, $31, 0xffff
nop
sub $11, $12, $13
nop
add $13, $11, $13
beq $13, $11, label48
nop
label49:
nop
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
beq $13, $11, label50
nop
label51:
lui $31, 0xfffa
lui $11, 0xffff
beq $12, $13, label52
nop
label53:
sub $11, $13, $13
ori $13, $11, 0xfffe
lui $11, 0xfffc
add $11, $12, $31
beq $31, $12, label54
nop
label55:
jal jump34
sw $31, 0($0)
lui $31, 0xfffc
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
ori $13, $12, 0xffff
sub $12, $11, $13
sub $31, $11, $12
jal jump37
lui $1, 0xffff
nop
beq $27, $26, label56
sw $26, 3904($27)
label57:
beq $26, $26, label58
nop
label59:
sub $26, $28, $26
beq $27, $31, label60
nop
label61:
sub $31, $27, $26
jal jump38
lui $1, 0xffff
add $28, $26, $28
add $27, $26, $31
add $26, $28, $27
nop
ori $26, $27, 0xfffe
beq $31, $26, label62
nop
label63:
lui $27, 0xfffa
lui $28, 0xfffd
nop
add $28, $31, $28
add $27, $26, $28
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
add $28, $31, $26
beq $31, $26, label64
nop
label65:
ori $27, $26, 0xfffd
beq $26, $31, label66
nop
label67:
jal jump41
lui $1, 0xffff
nop
beq $28, $31, label68
nop
label69:
nop
beq $28, $26, label70
nop
label71:
add $31, $28, $31
add $31, $26, $31
sub $31, $26, $27
lui $31, 0xfffd
sub $31, $28, $31
beq $27, $27, label72
nop
label73:
ori $26, $26, 0xffff
add $27, $28, $27
nop
beq $26, $27, label74
nop
label75:
sub $31, $28, $27
ori $28, $27, 0xfffb
ori $27, $26, 0xffff
sub $27, $27, $27
ori $27, $28, 0xfffe
nop
nop
beq $28, $31, label76
nop
label77:
sub $28, $31, $28
jal jump42
lui $31, 0
ori $26, $28, 0xfffb
nop
ori $31, $7, 0xfffc
sub $6, $7, $31
nop
add $6, $5, $31
add $31, $5, $31
add $7, $6, $6
lui $31, 0xfffa
sub $5, $6, $7
add $6, $6, $5
sub $6, $6, $7
nop
jal jump43
lui $31, 0
beq $5, $6, label78
nop
label79:
sub $5, $31, $5
jal jump44
lui $31, 0
ori $7, $31, 0xfffc
sub $31, $6, $5
sub $6, $7, $7
sub $6, $7, $6
beq $31, $6, label80
nop
label81:
ori $7, $7, 0xfffc
add $5, $31, $31
jal jump45
lui $31, 0
sub $5, $7, $6
lui $6, 0xfffe
sub $5, $7, $31
add $7, $7, $6
beq $7, $31, label82
nop
label83:
beq $5, $31, label84
nop
label85:
ori $5, $6, 0xfffa
sub $5, $5, $6
add $31, $7, $7
lui $5, 0xfffa
beq $5, $7, label86
nop
label87:
lui $6, 0xfffb
add $7, $31, $6
beq $6, $6, label88
nop
label89:
lui $6, 0xfffc
nop
ori $6, $6, 0xfffe
add $6, $31, $7
ori $6, $5, 0xfffb
sub $7, $6, $6
sub $5, $5, $5
nop
beq $6, $6, label90
nop
label91:
lui $5, 0xffff
nop
beq $31, $5, label92
nop
label93:
lui $7, 0xfffa
sub $7, $31, $6
add $6, $31, $7
nop
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
sub $7, $8, $7
beq $31, $8, label94
nop
label95:
beq $7, $7, label96
lui $8, 0xffff
label97:
ori $8, $6, 0xfffe
nop
sub $7, $31, $31
jal jump48
lui $31, 0
nop
add $8, $8, $31
sub $6, $8, $7
lui $6, 0xfffb
jal jump49
lui $31, 0
lui $31, 0xfffe
nop
jal jump50
lui $1, 0xffff
ori $31, $8, 0xfffa
lui $8, 0xfffc
lui $6, 0xfffb
beq $31, $8, label98
nop
label99:
lui $31, 0xfffb
lui $6, 0xfffd
beq $7, $8, label100
nop
label101:
sub $7, $6, $8
beq $31, $6, label102
nop
label103:
beq $8, $8, label104
nop
label105:
add $31, $8, $31
sub $8, $7, $6
beq $7, $7, label106
nop
label107:
ori $8, $6, 0xfffc
ori $6, $8, 0xfffa
lui $31, 0xfffe
sub $8, $31, $31
add $6, $7, $31
sub $6, $6, $31
add $6, $7, $6
add $7, $31, $6
ori $8, $7, 0xfffc
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump52
lui $1, 0xffff
sub $8, $6, $8
add $7, $8, $31
sub $7, $7, $8
jal jump53
lui $1, 0xffff
ori $7, $8, 0xfffd
ori $7, $31, 0xfffe
lui $6, 0xfffe
sub $31, $6, $8
nop
nop
beq $7, $8, label108
nop
label109:
nop
nop
add $8, $7, $31
lui $7, 0xfffd
nop
nop
nop
nop
jal jump54
lui $1, 0xffff
nop
ori $7, $8, 0xfffc
beq $8, $31, label110
nop
label111:
ori $31, $8, 0xfffd
jal jump55
lui $1, 0xffff
add $7, $6, $8
nop
ori $8, $7, 0xfffd
ori $31, $6, 0xfffd
jal jump56
lui $31, 0
lui $8, 0xfffb
ori $6, $31, 0xfffb
sub $8, $8, $6
ori $7, $8, 0xfffd
lui $8, 0xfffb
jal jump57
lui $31, 0
ori $6, $8, 0xfffc
lui $31, 0xfffb
nop
jal jump58
sw $31, 0($0)
sub $7, $6, $7
nop
ori $31, $31, 0xffff
nop
ori $6, $6, 0xfffd
beq $6, $8, label112
nop
label113:
jal jump59
sw $31, 0($0)
beq $8, $8, label114
add $31, $8, $8
label115:
sub $6, $6, $8
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
sub $31, $7, $6
jal jump62
sw $31, 0($0)
beq $6, $7, label116
nop
label117:
add $31, $14, $31
nop
nop
beq $13, $13, label118
nop
label119:
jal jump63
lui $31, 0
nop
nop
jal jump64
lui $31, 0
sub $12, $12, $13
jal jump65
lui $31, 0
beq $14, $31, label120
nop
label121:
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $14, 0xfffe
sub $13, $31, $31
add $13, $31, $14
ori $14, $12, 0xfffb
add $12, $31, $12
jal jump68
lui $1, 0xffff
lui $12, 0xfffc
beq $31, $14, label122
nop
label123:
jal jump69
sw $31, 0($0)
sub $14, $14, $13
lui $31, 0xfffe
beq $12, $12, label124
nop
label125:
ori $31, $31, 0xfffa
beq $14, $12, label126
nop
label127:
jal jump70
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffd
nop
nop
sub $13, $13, $12
sub $14, $31, $12
beq $13, $31, label128
nop
label129:
beq $13, $12, label130
nop
label131:
nop
jal jump71
lui $1, 0xffff
sub $13, $12, $31
jal jump72
sw $31, 0($0)
sub $14, $31, $13
sub $31, $12, $13
jal jump73
sw $31, 0($0)
ori $14, $13, 0xfffc
beq $13, $14, label132
nop
label133:
beq $13, $31, label134
nop
label135:
lui $12, 0xfffa
sub $14, $13, $12
lui $31, 0xfffb
nop
jal jump74
sw $31, 0($0)
ori $5, $6, 0xfffc
nop
nop
ori $31, $5, 0xfffc
ori $4, $6, 0xfffb
ori $5, $5, 0xfffa
lui $5, 0xfffa
add $4, $4, $4
nop
jal jump75
lui $1, 0xffff
add $31, $4, $5
beq $6, $31, label136
nop
label137:
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
beq $5, $5, label138
nop
label139:
jal jump79
sw $31, 0($0)
sub $6, $4, $31
beq $5, $5, label140
add $4, $5, $5
label141:
ori $6, $6, 0xfffe
jal jump80
sw $31, 0($0)
ori $6, $4, 0xfffe
nop
add $4, $5, $4
sub $5, $4, $6
ori $31, $4, 0xfffb
nop
nop
nop
ori $4, $5, 0xfffe
sub $4, $5, $4
jal jump81
lui $1, 0xffff
lui $4, 0xfffa
beq $31, $31, label142
nop
label143:
lui $4, 0xfffd
lui $31, 0xfffc
ori $6, $6, 0xfffe
lui $4, 0xffff
sub $5, $5, $31
lui $4, 0xfffa
lui $6, 0xfffa
ori $5, $5, 0xffff
beq $31, $31, label144
sub $4, $31, $31
label145:
sub $5, $31, $31
lui $6, 0xfffd
jal jump82
lui $1, 0xffff
add $4, $4, $31
sub $5, $4, $5
beq $6, $6, label146
lui $31, 0xfffd
label147:
ori $5, $3, 0xfffc
nop
lui $5, 0xfffb
sub $4, $31, $4
ori $4, $3, 0xfffa
ori $4, $3, 0xfffa
sub $4, $4, $4
nop
lui $5, 0xfffa
lui $3, 0xfffa
lui $5, 0xfffd
add $5, $31, $4
add $5, $5, $5
ori $5, $4, 0xffff
lui $5, 0xfffc
beq $5, $31, label148
nop
label149:
beq $4, $4, label150
sub $31, $4, $4
label151:
jal jump83
lui $31, 0
beq $4, $3, label152
nop
label153:
jal jump84
sw $31, 0($0)
ori $3, $3, 0xfffd
beq $5, $31, label154
nop
label155:
jal jump85
sw $31, 0($0)
ori $3, $5, 0xfffd
ori $4, $5, 0xffff
lui $4, 0xfffc
add $31, $4, $3
sub $5, $3, $5
jal jump86
lui $1, 0xffff
beq $5, $4, label156
nop
label157:
ori $4, $4, 0xfffc
add $5, $31, $3
sub $3, $5, $3
nop
add $5, $31, $3
sub $31, $5, $31
jal jump87
sw $31, 0($0)
lui $31, 0xfffe
jal jump88
lui $1, 0xffff
ori $4, $3, 0xffff
sub $5, $4, $4
add $31, $31, $3
sub $31, $4, $5
jal jump89
lui $31, 0
nop
jal jump90
lui $31, 0
nop
add $5, $31, $5
nop
add $5, $4, $5
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
lui $9, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
lui $10, 0xfffc
ori $9, $10, 0xfffb
lui $9, 0xfffc
beq $9, $11, label158
nop
label159:
ori $10, $11, 0xfffc
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
nop
add $10, $10, $9
add $10, $11, $10
beq $10, $11, label160
nop
label161:
jal jump97
lui $1, 0xffff
add $11, $31, $11
nop
sub $31, $9, $10
lui $31, 0xfffb
lui $9, 0xfffa
add $10, $31, $10
jal jump98
lui $1, 0xffff
lui $9, 0xfffd
jal jump99
sw $31, 0($0)
nop
jal jump100
lui $31, 0
ori $11, $10, 0xfffe
lui $10, 0xffff
jal jump101
lui $1, 0xffff
ori $9, $9, 0xffff
jal jump102
sw $31, 0($0)
sub $31, $11, $11
ori $10, $31, 0xfffd
jal jump103
lui $1, 0xffff
ori $11, $11, 0xfffd
nop
sub $31, $9, $10
beq $31, $9, label162
nop
label163:
beq $31, $11, label164
nop
label165:
ori $9, $9, 0xfffa
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
ori $10, $10, 0xfffe
add $11, $11, $11
beq $31, $9, label166
nop
label167:
beq $10, $31, label168
nop
label169:
sub $11, $31, $11
jal jump106
lui $31, 0
ori $31, $13, 0xfffc
ori $14, $14, 0xfffa
ori $13, $13, 0xffff
nop
sub $31, $13, $31
nop
beq $31, $31, label170
add $15, $31, $31
label171:
beq $13, $31, label172
nop
label173:
beq $14, $13, label174
nop
label175:
sub $31, $13, $31
sub $14, $13, $13
ori $15, $15, 0xffff
add $13, $13, $31
lui $31, 0xfffd
beq $15, $13, label176
nop
label177:
beq $31, $13, label178
nop
label179:
ori $31, $14, 0xfffb
nop
ori $14, $31, 0xfffb
sub $14, $31, $14
nop
add $15, $31, $13
jal jump107
lui $1, 0xffff
sub $13, $14, $13
add $15, $14, $13
sub $31, $31, $14
ori $31, $14, 0xfffa
nop
lui $14, 0xfffe
ori $13, $31, 0xffff
beq $14, $31, label180
nop
label181:
sub $31, $15, $14
nop
lui $13, 0xfffd
ori $31, $15, 0xfffc
sub $15, $31, $14
lui $13, 0xfffa
ori $14, $15, 0xffff
add $14, $15, $15
add $14, $15, $14
beq $14, $15, label182
nop
label183:
nop
lui $14, 0xfffe
nop
nop
lui $13, 0xfffa
sub $13, $15, $14
jal jump108
lui $31, 0
beq $31, $15, label184
nop
label185:
ori $14, $31, 0xfffb
nop
sub $13, $31, $12
beq $31, $13, label186
nop
label187:
jal jump109
lui $31, 0
lui $13, 0xfffa
beq $31, $11, label188
nop
label189:
nop
ori $31, $12, 0xfffb
add $11, $13, $31
jal jump110
lui $1, 0xffff
ori $12, $31, 0xfffd
lui $11, 0xfffc
add $12, $13, $12
ori $13, $31, 0xfffe
sub $13, $12, $12
ori $13, $12, 0xfffa
jal jump111
sw $31, 0($0)
sub $12, $12, $12
add $31, $12, $11
nop
nop
add $12, $12, $12
nop
nop
beq $12, $12, label190
add $11, $12, $12
label191:
lui $13, 0xfffa
nop
ori $12, $12, 0xfffe
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
nop
lui $31, 0xfffd
lui $31, 0xfffd
jal jump114
sw $31, 0($0)
add $12, $11, $12
jal jump115
lui $31, 0
ori $11, $31, 0xfffc
sub $31, $31, $13
sub $12, $13, $11
nop
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
add $11, $12, $12
ori $31, $31, 0xfffb
jal jump118
lui $1, 0xffff
ori $31, $11, 0xffff
ori $31, $11, 0xfffb
jal jump119
lui $31, 0
ori $12, $31, 0xfffa
beq $13, $31, label192
nop
label193:
sub $31, $31, $31
beq $4, $6, label194
nop
label195:
add $31, $4, $4
jal jump120
sw $31, 0($0)
sub $6, $4, $31
beq $4, $5, label196
nop
label197:
ori $5, $4, 0xfffc
jal jump121
sw $31, 0($0)
beq $5, $5, label198
nop
label199:
beq $31, $5, label200
nop
label201:
ori $4, $31, 0xffff
jal jump122
lui $1, 0xffff
sub $5, $4, $6
jal jump123
lui $31, 0
nop
jal jump124
sw $31, 0($0)
lui $31, 0xfffe
beq $6, $31, label202
nop
label203:
add $6, $31, $6
nop
lui $6, 0xfffa
beq $6, $4, label204
nop
label205:
jal jump125
sw $31, 0($0)
nop
add $4, $5, $4
ori $5, $4, 0xfffa
jal jump126
sw $31, 0($0)
sub $31, $5, $5
ori $4, $31, 0xffff
nop
jal jump127
lui $31, 0
ori $6, $5, 0xffff
ori $4, $5, 0xfffe
add $4, $4, $5
beq $4, $5, label206
nop
label207:
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
beq $5, $31, label208
nop
label209:
nop
lui $6, 0xfffe
beq $4, $31, label210
nop
label211:
beq $6, $6, label212
ori $4, $6, 0xfffb
label213:
jal jump130
lui $31, 0
nop
add $6, $4, $31
add $6, $6, $31
sub $31, $4, $31
nop
nop
lui $5, 0xfffd
ori $3, $2, 0xfffc
sub $2, $31, $2
lui $31, 0xfffe
beq $4, $4, label214
lw $2, 904($4)
label215:
beq $3, $31, label216
nop
label217:
lui $31, 0xfffa
jal jump131
lui $31, 0
ori $31, $4, 0xfffc
ori $2, $3, 0xfffa
jal jump132
sw $31, 0($0)
add $4, $3, $31
jal jump133
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
beq $3, $2, label218
nop
label219:
beq $2, $4, label220
nop
label221:
jal jump134
sw $31, 0($0)
nop
sub $3, $2, $31
ori $2, $31, 0xfffa
jal jump135
lui $1, 0xffff
beq $3, $4, label222
nop
label223:
sub $31, $2, $3
beq $2, $3, label224
nop
label225:
nop
sub $31, $3, $3
jal jump136
lui $31, 0
nop
beq $4, $4, label226
nop
label227:
beq $31, $2, label228
nop
label229:
sub $2, $4, $31
jal jump137
lui $31, 0
nop
lui $3, 0xffff
beq $31, $31, label230
sub $2, $31, $31
label231:
jal jump138
sw $31, 0($0)
beq $3, $31, label232
nop
label233:
lui $3, 0xfffb
jal jump139
lui $31, 0
ori $31, $4, 0xfffa
sub $31, $4, $4
nop
ori $4, $3, 0xfffe
jal jump140
sw $31, 0($0)
lui $3, 0xffff
sub $4, $3, $2
add $3, $4, $2
ori $31, $4, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
ori $19, $19, 0xfffa
add $31, $31, $19
jal jump143
lui $1, 0xffff
ori $19, $31, 0xfffc
beq $18, $19, label234
nop
label235:
nop
jal jump144
lui $31, 0
ori $31, $31, 0xfffa
ori $31, $18, 0xffff
add $18, $17, $18
jal jump145
lui $1, 0xffff
ori $31, $17, 0xfffe
nop
ori $19, $18, 0xfffb
ori $31, $17, 0xfffb
lui $17, 0xffff
beq $31, $17, label236
nop
label237:
beq $18, $18, label238
sub $31, $18, $18
label239:
add $18, $31, $31
lui $19, 0xfffc
nop
ori $18, $17, 0xfffd
beq $31, $17, label240
nop
label241:
nop
nop
sub $19, $17, $19
beq $18, $17, label242
nop
label243:
jal jump146
lui $31, 0
jal jump147
lui $31, 0
sub $31, $31, $17
jal jump148
sw $31, 0($0)
lui $18, 0xffff
ori $17, $17, 0xfffd
nop
add $31, $19, $19
ori $31, $17, 0xffff
add $31, $17, $17
sub $31, $31, $31
beq $19, $18, label244
nop
label245:
lui $17, 0xfffd
beq $31, $19, label246
nop
label247:
nop
add $18, $19, $19
ori $19, $17, 0xfffd
ori $17, $18, 0xfffc
beq $17, $31, label248
nop
label249:
ori $19, $17, 0xffff
beq $18, $31, label250
nop
label251:
beq $17, $31, label252
nop
label253:
nop
beq $24, $22, label254
nop
label255:
nop
beq $31, $31, label256
ori $23, $31, 0xfffb
label257:
sub $23, $22, $23
sub $31, $31, $31
nop
add $23, $31, $24
beq $23, $24, label258
nop
label259:
sub $22, $23, $31
jal jump149
lui $1, 0xffff
ori $23, $31, 0xfffe
nop
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
ori $22, $31, 0xfffb
lui $23, 0xffff
ori $23, $24, 0xfffa
ori $24, $22, 0xfffc
ori $23, $23, 0xfffb
ori $24, $23, 0xffff
jal jump153
sw $31, 0($0)
nop
add $22, $23, $31
nop
nop
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
beq $31, $22, label260
nop
label261:
nop
sub $22, $23, $23
add $31, $24, $23
nop
beq $31, $24, label262
nop
label263:
lui $24, 0xfffa
ori $31, $23, 0xfffd
lui $23, 0xfffe
nop
ori $23, $23, 0xffff
lui $22, 0xfffa
beq $23, $31, label264
nop
label265:
add $31, $23, $22
sub $31, $31, $23
beq $22, $22, label266
sub $23, $22, $22
label267:
lui $24, 0xfffe
jal jump156
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $23, $22, $23
add $24, $23, $22
add $4, $31, $4
sub $3, $4, $31
lui $2, 0xfffc
add $3, $2, $31
sub $4, $3, $4
nop
lui $2, 0xfffb
nop
add $31, $4, $2
beq $2, $3, label268
nop
label269:
nop
ori $2, $3, 0xfffa
ori $2, $4, 0xfffb
add $31, $3, $3
beq $31, $2, label270
nop
label271:
sub $4, $4, $4
sub $4, $3, $3
beq $4, $3, label272
nop
label273:
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
nop
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
nop
jal jump163
sw $31, 0($0)
ori $31, $2, 0xfffb
jal jump164
lui $1, 0xffff
sub $4, $31, $31
add $4, $4, $2
sub $3, $3, $4
lui $3, 0xfffa
ori $31, $2, 0xfffc
lui $3, 0xfffc
jal jump165
lui $1, 0xffff
add $3, $3, $31
jal jump166
lui $31, 0
beq $4, $2, label274
nop
label275:
add $4, $4, $3
beq $3, $31, label276
nop
label277:
nop
lui $2, 0xfffa
ori $4, $31, 0xfffc
sub $2, $2, $3
beq $2, $2, label278
nop
label279:
nop
jal jump167
sw $31, 0($0)
lui $2, 0xfffb
sub $2, $31, $2
sub $31, $9, $8
nop
ori $7, $31, 0xfffc
sub $31, $9, $8
beq $31, $8, label280
nop
label281:
sub $9, $31, $31
beq $9, $31, label282
nop
label283:
beq $7, $31, label284
nop
label285:
lui $7, 0xffff
jal jump168
sw $31, 0($0)
sub $7, $8, $7
lui $9, 0xfffd
nop
ori $31, $31, 0xfffd
beq $7, $8, label286
nop
label287:
ori $8, $9, 0xfffc
nop
lui $9, 0xffff
nop
lui $31, 0xfffb
beq $8, $31, label288
nop
label289:
beq $31, $9, label290
nop
label291:
add $8, $8, $31
ori $31, $9, 0xfffd
jal jump169
lui $1, 0xffff
beq $31, $7, label292
nop
label293:
lui $8, 0xfffd
add $8, $9, $9
beq $8, $8, label294
nop
label295:
add $8, $8, $7
nop
ori $8, $7, 0xfffb
lui $8, 0xfffe
add $8, $7, $31
ori $8, $7, 0xfffa
nop
lui $8, 0xfffc
beq $9, $31, label296
nop
label297:
lui $31, 0xfffa
sub $31, $8, $31
sub $8, $7, $31
lui $31, 0xfffd
nop
beq $31, $9, label298
nop
label299:
jal jump170
lui $1, 0xffff
lui $7, 0xfffe
sub $9, $8, $8
jal jump171
sw $31, 0($0)
beq $8, $31, label300
nop
label301:
nop
sub $15, $31, $16
beq $15, $15, label302
lw $16, -5232($15)
label303:
jal jump172
lui $31, 0
ori $17, $15, 0xfffa
add $16, $31, $31
ori $31, $16, 0xfffb
jal jump173
lui $1, 0xffff
beq $31, $17, label304
nop
label305:
nop
jal jump174
lui $31, 0
jal jump175
lui $31, 0
nop
add $31, $16, $17
jal jump176
lui $31, 0
lui $17, 0xfffc
lui $17, 0xfffa
add $31, $17, $15
add $31, $17, $31
ori $17, $31, 0xffff
jal jump177
sw $31, 0($0)
ori $17, $17, 0xfffb
lui $16, 0xfffb
beq $17, $15, label306
nop
label307:
add $17, $17, $17
jal jump178
lui $31, 0
ori $16, $15, 0xfffd
ori $17, $16, 0xfffe
add $17, $15, $16
add $15, $16, $17
ori $31, $15, 0xfffa
lui $16, 0xfffc
nop
ori $16, $16, 0xfffa
nop
nop
jal jump179
sw $31, 0($0)
jal jump180
sw $31, 0($0)
ori $17, $17, 0xfffd
beq $17, $17, label308
nop
label309:
sub $31, $16, $15
beq $15, $15, label310
add $17, $15, $15
label311:
sub $31, $31, $16
add $16, $16, $15
ori $15, $16, 0xfffe
beq $16, $17, label312
nop
label313:
ori $31, $17, 0xfffa
ori $17, $31, 0xfffd
beq $15, $15, label314
sub $16, $15, $15
label315:
beq $31, $17, label316
nop
label317:
jal jump181
lui $31, 0
beq $0, $0, end
nop
label0:
beq $7, $8, label1
lui $31, 0xfffa
label2:
beq $8, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
add $8, $6, $8
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, -1716($7)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
label4:
beq $8, $31, label5
nop
label6:
beq $6, $6, label7
lui $8, 0xffff
label8:
beq $31, $31, label9
add $6, $31, $31
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump4:
ori $31, $31, 12432
jr $31
ori $7, $6, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11084($7)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label10:
beq $31, $6, label11
nop
jump7:
ori $31, $31, 12488
jr $31
lw $31, 10184($6)
jump8:
ori $31, $31, 12520
jr $31
lui $6, 0xfffa
jump9:
ori $31, $31, 12528
jr $31
add $7, $6, $8
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
label12:
beq $31, $7, label13
nop
jump11:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $31, label15
sw $31, -8300($31)
jump12:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label16:
beq $13, $13, label17
ori $14, $13, 0xfffb
label18:
beq $31, $13, label19
nop
label20:
beq $14, $12, label21
nop
jump13:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump14:
ori $31, $31, 12644
jr $31
ori $31, $13, 0xfffa
jump15:
ori $31, $31, 12652
jr $31
sub $14, $14, $13
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $12
label22:
beq $12, $14, label23
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label24:
beq $14, $13, label25
nop
jump18:
ori $31, $31, 12708
jr $31
ori $12, $14, 0xfffb
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $14, $12
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label26:
beq $13, $12, label27
nop
jump23:
lw $31, 0($0)
jr $31
nop
label28:
beq $12, $31, label29
nop
jump24:
ori $31, $31, 12780
jr $31
nop
jump25:
ori $31, $31, 12792
jr $31
nop
label30:
beq $12, $14, label31
nop
label32:
beq $14, $13, label33
nop
jump26:
ori $31, $31, 12828
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sw $31, 10740($14)
jump28:
ori $31, $31, 12852
jr $31
lui $13, 0xfffb
label34:
beq $11, $13, label35
nop
jump29:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $13, label37
nop
label38:
beq $12, $31, label39
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
label40:
beq $11, $12, label41
nop
label42:
beq $31, $13, label43
nop
label44:
beq $11, $13, label45
nop
label46:
beq $13, $12, label47
nop
label48:
beq $13, $11, label49
nop
jump31:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump32:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label50:
beq $13, $11, label51
nop
label52:
beq $12, $13, label53
nop
label54:
beq $31, $12, label55
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
label56:
beq $27, $26, label57
nop
label58:
beq $26, $26, label59
nop
label60:
beq $27, $31, label61
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label62:
beq $31, $26, label63
nop
jump39:
ori $31, $31, 13248
jr $31
add $31, $27, $28
jump40:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label64:
beq $31, $26, label65
nop
label66:
beq $26, $31, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label68:
beq $28, $31, label69
nop
label70:
beq $28, $26, label71
nop
label72:
beq $27, $27, label73
add $26, $27, $27
label74:
beq $26, $27, label75
nop
label76:
beq $28, $31, label77
nop
jump42:
ori $31, $31, 13408
jr $31
nop
jump43:
ori $31, $31, 13468
jr $31
ori $7, $7, 0xfffc
label78:
beq $5, $6, label79
nop
jump44:
ori $31, $31, 13488
jr $31
nop
label80:
beq $31, $6, label81
nop
jump45:
ori $31, $31, 13528
jr $31
add $7, $5, $6
label82:
beq $7, $31, label83
nop
label84:
beq $5, $31, label85
nop
label86:
beq $5, $7, label87
nop
label88:
beq $6, $6, label89
nop
label90:
beq $6, $6, label91
nop
label92:
beq $31, $5, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump47:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label94:
beq $31, $8, label95
nop
label96:
beq $7, $7, label97
add $8, $7, $7
jump48:
ori $31, $31, 13728
jr $31
lw $6, 10804($7)
jump49:
ori $31, $31, 13752
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $8, label99
nop
label100:
beq $7, $8, label101
nop
label102:
beq $31, $6, label103
nop
label104:
beq $8, $8, label105
nop
label106:
beq $7, $7, label107
nop
jump51:
lw $31, 0($0)
jr $31
add $6, $7, $8
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
label108:
beq $7, $8, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label110:
beq $8, $31, label111
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump56:
ori $31, $31, 14040
jr $31
lui $8, 0xfffb
jump57:
ori $31, $31, 14068
jr $31
add $6, $6, $31
jump58:
lw $31, 0($0)
jr $31
sub $8, $6, $7
label112:
beq $6, $8, label113
nop
jump59:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label114:
beq $8, $8, label115
sub $31, $8, $8
jump60:
ori $31, $31, 14144
jr $31
lui $31, 0xfffa
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $7, $8, $6
label116:
beq $6, $7, label117
nop
label118:
beq $13, $13, label119
lui $12, 0xfffc
jump63:
ori $31, $31, 14200
jr $31
lui $14, 0xfffb
jump64:
ori $31, $31, 14216
jr $31
add $31, $12, $12
jump65:
ori $31, $31, 14228
jr $31
add $12, $12, $31
label120:
beq $14, $31, label121
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump67:
ori $31, $31, 14252
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $14, label123
nop
jump69:
lw $31, 0($0)
jr $31
nop
label124:
beq $12, $12, label125
add $14, $12, $12
label126:
beq $14, $12, label127
nop
jump70:
ori $31, $31, 14336
jr $31
add $31, $12, $13
label128:
beq $13, $31, label129
nop
label130:
beq $13, $12, label131
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
label132:
beq $13, $14, label133
nop
label134:
beq $13, $31, label135
nop
jump74:
lw $31, 0($0)
jr $31
sub $4, $31, $6
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label136:
beq $6, $31, label137
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $5, $5, label139
sub $6, $5, $5
jump79:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label140:
beq $5, $5, label141
lui $4, 0xffff
jump80:
lw $31, 0($0)
jr $31
sub $6, $31, $4
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label142:
beq $31, $31, label143
nop
label144:
beq $31, $31, label145
sub $4, $31, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
label146:
beq $6, $6, label147
lui $31, 0xfffe
label148:
beq $5, $31, label149
nop
label150:
beq $4, $4, label151
lui $31, 0xfffa
jump83:
ori $31, $31, 14796
jr $31
ori $31, $31, 0xfffb
label152:
beq $4, $3, label153
nop
jump84:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label154:
beq $5, $31, label155
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label156:
beq $5, $4, label157
nop
jump87:
lw $31, 0($0)
jr $31
lw $4, -6984($3)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump89:
ori $31, $31, 14936
jr $31
sub $31, $3, $31
jump90:
ori $31, $31, 14948
jr $31
add $31, $4, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 6648($10)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump93:
ori $31, $31, 14992
jr $31
add $10, $9, $11
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label158:
beq $9, $11, label159
nop
jump95:
ori $31, $31, 15032
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label160:
beq $10, $11, label161
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump99:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffc
jump100:
ori $31, $31, 15124
jr $31
sub $31, $9, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
label162:
beq $31, $9, label163
nop
label164:
beq $31, $11, label165
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
jump105:
ori $31, $31, 15216
jr $31
nop
label166:
beq $31, $9, label167
nop
label168:
beq $10, $31, label169
nop
jump106:
ori $31, $31, 15252
jr $31
sub $11, $10, $11
label170:
beq $31, $31, label171
sub $15, $31, $31
label172:
beq $13, $31, label173
nop
label174:
beq $14, $13, label175
nop
label176:
beq $15, $13, label177
nop
label178:
beq $31, $13, label179
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label180:
beq $14, $31, label181
nop
label182:
beq $14, $15, label183
nop
jump108:
ori $31, $31, 15480
jr $31
nop
label184:
beq $31, $15, label185
nop
label186:
beq $31, $13, label187
nop
jump109:
ori $31, $31, 15516
jr $31
ori $11, $11, 0xfffe
label188:
beq $31, $11, label189
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label190:
beq $12, $12, label191
lw $11, 2052($12)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15644
jr $31
lw $12, 2512($11)
jump114:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump115:
ori $31, $31, 15676
jr $31
add $11, $12, $13
jump116:
ori $31, $31, 15700
jr $31
sub $13, $13, $11
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
jump119:
ori $31, $31, 15740
jr $31
nop
label192:
beq $13, $31, label193
nop
label194:
beq $4, $6, label195
nop
jump120:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label196:
beq $4, $5, label197
nop
jump121:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label198:
beq $5, $5, label199
add $4, $5, $5
label200:
beq $31, $5, label201
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
jump123:
ori $31, $31, 15840
jr $31
add $31, $31, $31
jump124:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label202:
beq $6, $31, label203
nop
label204:
beq $6, $4, label205
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
jump127:
ori $31, $31, 15932
jr $31
ori $6, $31, 0xfffe
label206:
beq $4, $5, label207
nop
jump128:
ori $31, $31, 15960
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label208:
beq $5, $31, label209
nop
label210:
beq $4, $31, label211
nop
label212:
beq $6, $6, label213
sub $4, $6, $6
jump130:
ori $31, $31, 16008
jr $31
lui $5, 0xffff
label214:
beq $4, $4, label215
lui $2, 0xfffa
label216:
beq $3, $31, label217
nop
jump131:
ori $31, $31, 16076
jr $31
ori $31, $2, 0xfffe
jump132:
lw $31, 0($0)
jr $31
sw $2, 2512($4)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label218:
beq $3, $2, label219
nop
label220:
beq $2, $4, label221
nop
jump134:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label222:
beq $3, $4, label223
nop
label224:
beq $2, $3, label225
nop
jump136:
ori $31, $31, 16192
jr $31
nop
label226:
beq $4, $4, label227
sub $3, $4, $4
label228:
beq $31, $2, label229
nop
jump137:
ori $31, $31, 16224
jr $31
ori $2, $2, 0xfffa
label230:
beq $31, $31, label231
add $2, $31, $31
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label232:
beq $3, $31, label233
nop
jump139:
ori $31, $31, 16268
jr $31
ori $4, $31, 0xfffd
jump140:
lw $31, 0($0)
jr $31
lw $3, 5512($2)
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7752($2)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label234:
beq $18, $19, label235
nop
jump144:
ori $31, $31, 16364
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10464($17)
label236:
beq $31, $17, label237
nop
label238:
beq $18, $18, label239
lw $31, 9344($18)
label240:
beq $31, $17, label241
nop
label242:
beq $18, $17, label243
nop
jump146:
ori $31, $31, 16472
jr $31
ori $19, $19, 0xfffd
jump147:
ori $31, $31, 16480
jr $31
sub $17, $19, $17
jump148:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label244:
beq $19, $18, label245
nop
label246:
beq $31, $19, label247
nop
label248:
beq $17, $31, label249
nop
label250:
beq $18, $31, label251
nop
label252:
beq $17, $31, label253
nop
label254:
beq $24, $22, label255
nop
label256:
beq $31, $31, label257
lui $23, 0xfffb
label258:
beq $23, $24, label259
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump153:
lw $31, 0($0)
jr $31
add $24, $31, $23
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump155:
ori $31, $31, 16740
jr $31
ori $24, $31, 0xfffb
label260:
beq $31, $22, label261
nop
label262:
beq $31, $24, label263
nop
label264:
beq $23, $31, label265
nop
label266:
beq $22, $22, label267
lui $23, 0xfffd
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label268:
beq $2, $3, label269
nop
label270:
beq $31, $2, label271
nop
label272:
beq $4, $3, label273
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 16948
jr $31
ori $31, $3, 0xfffb
jump159:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 6324($4)
jump161:
lw $31, 0($0)
jr $31
sw $4, 5440($4)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffe
jump163:
lw $31, 0($0)
jr $31
add $2, $4, $3
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
jump166:
ori $31, $31, 17052
jr $31
ori $2, $4, 0xfffd
label274:
beq $4, $2, label275
nop
label276:
beq $3, $31, label277
nop
label278:
beq $2, $2, label279
nop
jump167:
lw $31, 0($0)
jr $31
add $3, $31, $2
label280:
beq $31, $8, label281
nop
label282:
beq $9, $31, label283
nop
label284:
beq $7, $31, label285
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label286:
beq $7, $8, label287
nop
label288:
beq $8, $31, label289
nop
label290:
beq $31, $9, label291
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label292:
beq $31, $7, label293
nop
label294:
beq $8, $8, label295
nop
label296:
beq $9, $31, label297
nop
label298:
beq $31, $9, label299
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
jump171:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label300:
beq $8, $31, label301
nop
label302:
beq $15, $15, label303
sw $15, -13488($15)
jump172:
ori $31, $31, 17396
jr $31
sw $16, 400($16)
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label304:
beq $31, $17, label305
nop
jump174:
ori $31, $31, 17436
jr $31
sw $15, 10436($16)
jump175:
ori $31, $31, 17444
jr $31
lui $15, 0xfffb
jump176:
ori $31, $31, 17460
jr $31
lui $15, 0xfffe
jump177:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label306:
beq $17, $15, label307
nop
jump178:
ori $31, $31, 17516
jr $31
lui $17, 0xfffb
jump179:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump180:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label308:
beq $17, $17, label309
nop
label310:
beq $15, $15, label311
nop
label312:
beq $16, $17, label313
nop
label314:
beq $15, $15, label315
nop
label316:
beq $31, $17, label317
nop
jump181:
ori $31, $31, 17648
jr $31
nop
end:
