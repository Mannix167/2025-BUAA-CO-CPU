beq $12, $12, label0
sub $14, $12, $12
label1:
lui $12, 0xfffd
sub $13, $13, $31
sub $13, $14, $12
sub $31, $14, $31
beq $12, $13, label2
nop
label3:
jal jump0
lui $1, 0xffff
add $31, $31, $13
add $31, $13, $13
ori $31, $31, 0xfffd
nop
nop
ori $31, $13, 0xfffd
ori $12, $31, 0xffff
sub $12, $31, $12
ori $12, $12, 0xfffc
nop
nop
beq $14, $31, label4
nop
label5:
add $31, $12, $14
nop
add $13, $13, $13
sub $12, $31, $12
jal jump1
sw $31, 0($0)
add $31, $31, $12
jal jump2
sw $31, 0($0)
ori $13, $12, 0xfffb
jal jump3
lui $1, 0xffff
nop
sub $12, $12, $12
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffc
beq $13, $31, label6
nop
label7:
ori $13, $14, 0xfffa
beq $13, $31, label8
nop
label9:
add $12, $13, $14
ori $14, $12, 0xffff
lui $31, 0xffff
sub $31, $31, $13
add $12, $12, $12
add $14, $31, $13
nop
jal jump6
lui $31, 0
beq $12, $12, label10
nop
label11:
jal jump7
lui $1, 0xffff
nop
nop
nop
ori $11, $11, 0xffff
lui $9, 0xfffe
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
beq $10, $11, label12
nop
label13:
ori $11, $11, 0xfffc
sub $11, $11, $9
jal jump10
lui $1, 0xffff
beq $11, $11, label14
nop
label15:
add $9, $9, $10
add $11, $11, $9
jal jump11
sw $31, 0($0)
sub $10, $31, $9
beq $31, $11, label16
nop
label17:
ori $11, $11, 0xfffd
ori $10, $11, 0xfffe
jal jump12
sw $31, 0($0)
add $9, $31, $31
lui $31, 0xfffb
ori $11, $10, 0xfffb
nop
add $9, $9, $11
beq $11, $9, label18
nop
label19:
jal jump13
sw $31, 0($0)
sub $31, $11, $11
nop
add $31, $10, $11
sub $31, $31, $9
lui $9, 0xfffe
nop
beq $9, $31, label20
nop
label21:
add $11, $31, $11
lui $11, 0xffff
jal jump14
lui $1, 0xffff
ori $11, $10, 0xfffb
jal jump15
lui $1, 0xffff
beq $9, $9, label22
nop
label23:
sub $11, $11, $31
beq $10, $11, label24
nop
label25:
sub $11, $31, $31
add $31, $31, $11
lui $9, 0xfffe
lui $31, 0xffff
lui $10, 0xfffc
nop
nop
lui $31, 0xfffe
sub $11, $31, $11
add $31, $9, $9
jal jump16
lui $31, 0
jal jump17
lui $31, 0
ori $11, $11, 0xfffe
ori $10, $9, 0xfffe
jal jump18
sw $31, 0($0)
beq $10, $31, label26
nop
label27:
add $9, $9, $9
jal jump19
lui $31, 0
nop
nop
sub $11, $31, $11
lui $31, 0xfffd
ori $9, $10, 0xfffe
add $10, $11, $11
add $31, $31, $11
ori $31, $10, 0xfffa
nop
sub $31, $31, $31
jal jump20
lui $1, 0xffff
ori $9, $10, 0xfffe
add $9, $10, $31
jal jump21
lui $1, 0xffff
beq $10, $31, label28
nop
label29:
add $10, $10, $9
lui $10, 0xfffe
jal jump22
lui $31, 0
lui $10, 0xffff
jal jump23
sw $31, 0($0)
lui $10, 0xfffe
lui $11, 0xfffa
ori $9, $31, 0xfffd
jal jump24
lui $31, 0
nop
beq $10, $9, label30
nop
label31:
beq $9, $11, label32
nop
label33:
ori $31, $11, 0xfffa
add $10, $11, $11
lui $11, 0xfffd
add $11, $31, $11
nop
nop
ori $31, $11, 0xfffc
jal jump25
lui $1, 0xffff
nop
nop
sub $11, $10, $10
sub $31, $31, $31
nop
sub $31, $9, $11
sub $11, $31, $9
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
lui $4, 0xfffa
jal jump29
lui $1, 0xffff
ori $6, $6, 0xfffd
lui $6, 0xfffb
beq $4, $5, label34
nop
label35:
add $6, $31, $31
beq $4, $5, label36
nop
label37:
jal jump30
sw $31, 0($0)
ori $4, $5, 0xfffa
nop
nop
jal jump31
sw $31, 0($0)
lui $4, 0xfffb
sub $6, $31, $6
sub $5, $6, $5
jal jump32
lui $1, 0xffff
add $4, $31, $5
lui $6, 0xfffb
sub $31, $5, $5
lui $6, 0xffff
sub $4, $6, $5
nop
lui $4, 0xfffd
add $4, $6, $5
beq $31, $6, label38
nop
label39:
add $4, $6, $31
sub $6, $31, $31
nop
add $4, $5, $6
ori $31, $6, 0xfffa
add $5, $6, $6
sub $31, $6, $6
beq $5, $4, label40
nop
label41:
jal jump33
sw $31, 0($0)
sub $31, $31, $6
jal jump34
sw $31, 0($0)
ori $6, $31, 0xfffa
beq $6, $6, label42
nop
label43:
add $6, $31, $5
nop
beq $5, $4, label44
nop
label45:
ori $5, $6, 0xfffd
lui $6, 0xffff
add $6, $5, $5
lui $31, 0xfffd
beq $5, $4, label46
nop
label47:
ori $4, $6, 0xfffb
lui $27, 0xfffd
ori $29, $28, 0xfffa
sub $28, $31, $28
add $31, $31, $28
nop
beq $29, $27, label48
nop
label49:
jal jump35
lui $31, 0
sub $27, $31, $29
add $31, $27, $29
jal jump36
lui $31, 0
nop
sub $31, $29, $31
add $27, $28, $31
nop
beq $29, $28, label50
nop
label51:
lui $29, 0xfffc
nop
nop
beq $28, $29, label52
nop
label53:
beq $28, $28, label54
ori $27, $28, 0xfffa
label55:
lui $31, 0xfffd
nop
ori $29, $27, 0xfffe
add $31, $31, $29
ori $29, $28, 0xfffc
ori $27, $28, 0xffff
sub $28, $29, $27
beq $29, $31, label56
nop
label57:
lui $29, 0xfffb
jal jump37
sw $31, 0($0)
sub $28, $29, $28
jal jump38
sw $31, 0($0)
nop
beq $31, $29, label58
nop
label59:
beq $31, $27, label60
nop
label61:
add $28, $31, $29
beq $27, $31, label62
nop
label63:
beq $28, $31, label64
nop
label65:
jal jump39
sw $31, 0($0)
lui $27, 0xfffc
jal jump40
lui $1, 0xffff
add $31, $31, $29
beq $27, $28, label66
nop
label67:
lui $27, 0xfffd
ori $28, $28, 0xfffb
nop
beq $28, $29, label68
nop
label69:
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $31, 0
nop
beq $2, $3, label70
lw $4, 7576($2)
label71:
lui $2, 0xfffc
nop
ori $2, $4, 0xfffe
beq $4, $4, label72
sub $3, $4, $4
label73:
beq $31, $3, label74
nop
label75:
add $4, $4, $4
beq $3, $3, label76
lw $2, 10600($3)
label77:
beq $2, $4, label78
nop
label79:
sub $2, $2, $2
beq $3, $4, label80
nop
label81:
jal jump43
lui $1, 0xffff
beq $2, $2, label82
ori $31, $2, 0xfffc
label83:
sub $4, $2, $3
nop
jal jump44
lui $31, 0
ori $31, $31, 0xffff
nop
add $3, $2, $4
lui $2, 0xfffc
jal jump45
lui $1, 0xffff
ori $4, $3, 0xfffe
lui $4, 0xfffd
beq $31, $31, label84
nop
label85:
add $3, $2, $2
ori $31, $4, 0xfffa
jal jump46
lui $31, 0
ori $3, $4, 0xffff
lui $31, 0xfffa
beq $4, $4, label86
nop
label87:
jal jump47
lui $1, 0xffff
nop
add $2, $31, $4
beq $3, $4, label88
nop
label89:
ori $2, $4, 0xfffb
jal jump48
lui $1, 0xffff
add $2, $31, $2
jal jump49
sw $31, 0($0)
add $31, $2, $2
jal jump50
lui $1, 0xffff
beq $3, $4, label90
nop
label91:
jal jump51
sw $31, 0($0)
sub $31, $4, $2
lui $3, 0xfffd
add $2, $4, $3
ori $4, $31, 0xfffe
lui $4, 0xfffb
beq $31, $4, label92
nop
label93:
sub $31, $3, $4
sub $10, $8, $9
lui $8, 0xfffe
add $10, $10, $8
lui $8, 0xfffe
add $31, $9, $31
jal jump52
sw $31, 0($0)
beq $9, $31, label94
nop
label95:
jal jump53
lui $31, 0
nop
add $8, $31, $8
jal jump54
lui $1, 0xffff
beq $9, $10, label96
nop
label97:
ori $31, $9, 0xfffb
jal jump55
lui $1, 0xffff
ori $31, $8, 0xfffa
nop
sub $31, $10, $31
add $31, $31, $31
jal jump56
lui $1, 0xffff
ori $8, $31, 0xffff
ori $9, $9, 0xfffc
jal jump57
sw $31, 0($0)
nop
sub $10, $9, $31
add $10, $31, $31
nop
lui $8, 0xfffa
ori $31, $8, 0xffff
sub $31, $10, $9
lui $10, 0xfffc
add $31, $31, $31
nop
ori $10, $9, 0xffff
beq $10, $8, label98
nop
label99:
add $10, $10, $31
lui $8, 0xfffd
lui $9, 0xfffe
sub $31, $8, $10
jal jump58
sw $31, 0($0)
ori $10, $31, 0xfffb
add $31, $8, $10
sub $8, $31, $9
add $9, $31, $8
ori $9, $9, 0xfffa
lui $10, 0xfffb
beq $9, $31, label100
nop
label101:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
jal jump61
lui $31, 0
lui $10, 0xfffc
lui $19, 0xfffa
add $31, $18, $17
lui $17, 0xfffb
beq $17, $19, label102
nop
label103:
lui $31, 0xfffe
ori $18, $19, 0xfffa
add $31, $19, $19
nop
jal jump62
sw $31, 0($0)
sub $31, $31, $18
jal jump63
lui $31, 0
ori $31, $18, 0xfffb
lui $31, 0xffff
sub $18, $17, $18
ori $18, $19, 0xfffb
jal jump64
sw $31, 0($0)
lui $17, 0xfffa
jal jump65
lui $31, 0
sub $18, $19, $31
lui $19, 0xfffd
add $31, $18, $17
lui $17, 0xfffe
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
nop
sub $17, $18, $19
jal jump68
lui $1, 0xffff
sub $18, $18, $18
sub $31, $18, $31
ori $18, $31, 0xfffd
add $31, $19, $31
lui $17, 0xfffe
add $17, $31, $17
beq $19, $18, label104
nop
label105:
nop
add $18, $31, $19
add $19, $31, $19
sub $17, $31, $18
ori $19, $18, 0xfffa
beq $17, $31, label106
nop
label107:
jal jump69
lui $1, 0xffff
lui $18, 0xfffe
ori $17, $17, 0xfffd
lui $17, 0xfffa
beq $18, $18, label108
nop
label109:
beq $31, $17, label110
nop
label111:
beq $17, $18, label112
nop
label113:
jal jump70
lui $31, 0
beq $17, $18, label114
nop
label115:
beq $19, $19, label116
ori $17, $19, 0xfffc
label117:
lui $31, 0xfffc
sub $7, $7, $6
jal jump71
lui $31, 0
ori $6, $7, 0xfffa
jal jump72
lui $1, 0xffff
nop
sub $31, $7, $7
lui $6, 0xfffb
beq $6, $31, label118
nop
label119:
beq $6, $31, label120
nop
label121:
add $31, $31, $5
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
sub $5, $31, $6
add $5, $5, $7
ori $6, $7, 0xfffe
jal jump75
lui $31, 0
add $6, $6, $6
jal jump76
sw $31, 0($0)
beq $7, $31, label122
nop
label123:
jal jump77
lui $31, 0
add $7, $6, $31
ori $31, $6, 0xfffc
ori $6, $7, 0xfffb
jal jump78
sw $31, 0($0)
beq $7, $6, label124
nop
label125:
nop
add $6, $31, $7
sub $5, $6, $7
jal jump79
lui $31, 0
ori $7, $6, 0xffff
nop
nop
nop
beq $31, $5, label126
nop
label127:
beq $6, $6, label128
nop
label129:
add $5, $7, $5
sub $7, $7, $5
beq $5, $5, label130
nop
label131:
beq $6, $31, label132
nop
label133:
beq $7, $7, label134
nop
label135:
jal jump80
lui $31, 0
beq $31, $5, label136
nop
label137:
sub $5, $31, $7
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
lui $31, 0xfffd
jal jump83
lui $31, 0
add $5, $7, $6
beq $6, $7, label138
nop
label139:
lui $12, 0xfffa
jal jump84
lui $1, 0xffff
add $10, $10, $31
jal jump85
lui $31, 0
lui $31, 0xfffa
lui $12, 0xfffd
add $12, $12, $31
add $31, $10, $11
nop
ori $10, $31, 0xfffd
lui $12, 0xfffe
jal jump86
sw $31, 0($0)
ori $31, $10, 0xfffa
lui $10, 0xfffa
beq $12, $11, label140
nop
label141:
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $31, $10, label142
nop
label143:
ori $11, $31, 0xfffe
add $12, $31, $10
nop
lui $12, 0xfffd
nop
beq $31, $11, label144
nop
label145:
jal jump89
lui $31, 0
sub $11, $31, $31
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
sub $11, $11, $11
nop
ori $11, $10, 0xfffd
add $12, $11, $31
beq $11, $31, label146
nop
label147:
beq $11, $12, label148
nop
label149:
lui $31, 0xffff
sub $31, $12, $31
ori $10, $31, 0xfffa
ori $31, $12, 0xfffa
ori $10, $11, 0xfffd
jal jump92
lui $1, 0xffff
ori $31, $10, 0xfffd
jal jump93
sw $31, 0($0)
add $11, $10, $11
sub $10, $11, $11
sub $11, $31, $11
sub $10, $31, $10
beq $11, $12, label150
nop
label151:
lui $11, 0xfffe
jal jump94
lui $1, 0xffff
nop
jal jump95
sw $31, 0($0)
beq $5, $4, label152
nop
label153:
add $4, $5, $3
jal jump96
lui $1, 0xffff
sub $3, $31, $5
jal jump97
sw $31, 0($0)
sub $3, $31, $5
lui $4, 0xfffb
jal jump98
sw $31, 0($0)
ori $5, $4, 0xffff
add $5, $5, $31
lui $5, 0xfffc
ori $5, $5, 0xfffb
add $4, $5, $5
sub $5, $3, $4
nop
sub $4, $3, $3
jal jump99
lui $31, 0
beq $31, $31, label154
nop
label155:
beq $31, $5, label156
nop
label157:
beq $31, $5, label158
nop
label159:
beq $5, $4, label160
nop
label161:
ori $31, $3, 0xfffb
nop
add $3, $4, $31
lui $31, 0xffff
beq $5, $5, label162
lui $31, 0xfffd
label163:
jal jump100
lui $1, 0xffff
add $5, $4, $31
beq $5, $31, label164
nop
label165:
ori $3, $3, 0xfffb
ori $4, $3, 0xffff
add $4, $31, $3
sub $5, $3, $3
jal jump101
sw $31, 0($0)
beq $5, $4, label166
nop
label167:
nop
add $4, $5, $5
add $3, $3, $3
nop
beq $5, $3, label168
nop
label169:
beq $5, $31, label170
nop
label171:
beq $5, $5, label172
sub $4, $5, $5
label173:
sub $4, $31, $31
jal jump102
lui $31, 0
beq $3, $4, label174
nop
label175:
nop
ori $4, $5, 0xfffd
nop
sub $5, $4, $3
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
beq $6, $8, label176
nop
label177:
lui $8, 0xfffa
jal jump105
sw $31, 0($0)
add $31, $6, $31
nop
lui $8, 0xfffc
sub $6, $7, $6
lui $6, 0xfffe
lui $7, 0xfffc
jal jump106
lui $31, 0
ori $7, $31, 0xfffe
nop
beq $6, $8, label178
nop
label179:
add $31, $8, $31
beq $8, $6, label180
nop
label181:
beq $8, $8, label182
sub $31, $8, $8
label183:
jal jump107
lui $31, 0
lui $7, 0xffff
jal jump108
lui $31, 0
ori $6, $7, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
nop
sub $6, $6, $31
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
nop
sub $7, $31, $31
ori $8, $7, 0xfffe
jal jump113
lui $1, 0xffff
lui $6, 0xfffc
add $6, $6, $8
jal jump114
lui $31, 0
add $6, $7, $31
beq $8, $7, label184
nop
label185:
add $31, $7, $7
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
sub $8, $8, $6
add $31, $6, $8
lui $8, 0xfffe
nop
add $7, $8, $7
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
lui $6, 0xffff
add $6, $7, $6
jal jump119
lui $31, 0
ori $13, $12, 0xfffc
ori $14, $12, 0xfffc
beq $13, $12, label186
nop
label187:
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
sub $13, $31, $31
add $12, $31, $12
jal jump122
lui $31, 0
add $31, $31, $14
ori $13, $14, 0xfffc
nop
nop
lui $14, 0xfffd
nop
nop
beq $13, $31, label188
nop
label189:
lui $31, 0xfffd
sub $14, $12, $31
beq $12, $12, label190
lui $14, 0xffff
label191:
nop
lui $31, 0xfffc
add $31, $12, $13
beq $13, $31, label192
nop
label193:
sub $12, $12, $13
add $13, $12, $12
sub $13, $31, $12
sub $14, $12, $14
sub $13, $12, $13
beq $14, $14, label194
lui $12, 0xfffe
label195:
lui $31, 0xfffc
beq $31, $31, label196
add $13, $31, $31
label197:
lui $31, 0xfffe
lui $14, 0xffff
lui $31, 0xfffb
jal jump123
sw $31, 0($0)
add $31, $14, $13
add $13, $31, $31
add $31, $31, $14
sub $12, $12, $13
ori $14, $14, 0xfffc
beq $12, $31, label198
nop
label199:
beq $13, $12, label200
nop
label201:
jal jump124
lui $31, 0
sub $12, $13, $13
nop
ori $12, $14, 0xfffe
jal jump125
lui $31, 0
add $13, $31, $14
sub $31, $16, $18
add $16, $16, $31
jal jump126
lui $31, 0
sub $17, $17, $31
beq $16, $31, label202
nop
label203:
sub $31, $16, $16
add $31, $18, $18
nop
nop
jal jump127
sw $31, 0($0)
lui $18, 0xfffd
ori $31, $18, 0xfffa
beq $31, $16, label204
nop
label205:
nop
beq $18, $16, label206
nop
label207:
ori $17, $18, 0xfffa
ori $18, $18, 0xfffb
ori $16, $31, 0xfffa
sub $31, $17, $16
lui $16, 0xfffc
sub $18, $17, $18
add $31, $31, $18
jal jump128
lui $1, 0xffff
beq $17, $31, label208
nop
label209:
beq $31, $16, label210
nop
label211:
jal jump129
lui $1, 0xffff
nop
jal jump130
lui $1, 0xffff
lui $16, 0xfffa
sub $17, $18, $31
beq $17, $17, label212
ori $16, $17, 0xfffb
label213:
lui $17, 0xfffc
lui $17, 0xfffb
nop
beq $16, $17, label214
nop
label215:
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $17, $16, 0xffff
sub $17, $16, $16
jal jump133
sw $31, 0($0)
add $18, $31, $31
nop
nop
beq $16, $18, label216
nop
label217:
add $31, $18, $17
beq $18, $16, label218
nop
label219:
add $16, $17, $31
lui $18, 0xfffb
add $31, $17, $31
jal jump134
sw $31, 0($0)
beq $2, $4, label220
nop
label221:
lui $2, 0xfffd
ori $31, $4, 0xfffa
jal jump135
lui $31, 0
jal jump136
lui $31, 0
lui $3, 0xfffc
add $4, $4, $3
add $31, $31, $31
ori $4, $31, 0xfffe
lui $4, 0xfffd
beq $3, $3, label222
lui $31, 0xfffa
label223:
jal jump137
lui $1, 0xffff
nop
nop
beq $2, $4, label224
nop
label225:
beq $2, $3, label226
nop
label227:
beq $3, $31, label228
nop
label229:
add $31, $4, $31
ori $31, $3, 0xfffc
sub $4, $4, $3
add $2, $4, $3
sub $3, $2, $3
nop
add $31, $31, $4
sub $2, $2, $31
nop
lui $2, 0xfffb
ori $3, $31, 0xfffe
beq $4, $4, label230
sub $3, $4, $4
label231:
add $3, $4, $4
ori $4, $3, 0xfffa
add $4, $3, $2
beq $4, $31, label232
nop
label233:
ori $3, $2, 0xfffd
lui $3, 0xfffd
beq $2, $31, label234
nop
label235:
jal jump138
lui $1, 0xffff
ori $31, $3, 0xfffb
beq $31, $3, label236
nop
label237:
beq $4, $4, label238
sub $31, $4, $4
label239:
lui $4, 0xfffd
beq $31, $4, label240
nop
label241:
beq $4, $3, label242
nop
label243:
jal jump139
sw $31, 0($0)
nop
add $31, $2, $2
add $2, $3, $2
sub $3, $2, $3
lui $3, 0xfffc
add $4, $31, $4
add $7, $8, $7
ori $7, $8, 0xfffb
add $31, $7, $8
nop
beq $31, $9, label244
nop
label245:
sub $8, $7, $9
sub $7, $9, $7
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
lui $31, 0xfffe
ori $7, $31, 0xfffd
beq $31, $7, label246
nop
label247:
sub $31, $9, $31
jal jump142
sw $31, 0($0)
add $31, $9, $7
sub $8, $7, $7
ori $31, $8, 0xfffd
sub $9, $8, $9
add $7, $8, $7
add $31, $7, $8
add $9, $8, $9
sub $7, $9, $9
lui $7, 0xffff
lui $9, 0xfffe
jal jump143
lui $1, 0xffff
add $7, $7, $31
add $31, $31, $8
add $8, $31, $31
lui $8, 0xfffe
nop
nop
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
sub $8, $31, $9
beq $31, $8, label248
nop
label249:
lui $8, 0xfffc
lui $31, 0xfffd
lui $9, 0xffff
beq $7, $8, label250
nop
label251:
ori $9, $31, 0xfffd
ori $31, $7, 0xfffa
sub $31, $8, $8
sub $8, $31, $31
ori $8, $31, 0xffff
jal jump146
lui $1, 0xffff
sub $7, $31, $7
sub $9, $31, $8
ori $8, $8, 0xffff
ori $8, $31, 0xfffa
lui $31, 0xfffd
sub $12, $12, $13
nop
nop
add $12, $13, $31
nop
lui $12, 0xfffe
add $11, $31, $11
beq $13, $11, label252
nop
label253:
add $13, $31, $13
add $13, $11, $13
nop
nop
nop
nop
lui $13, 0xfffe
sub $11, $12, $12
lui $13, 0xfffa
jal jump147
lui $1, 0xffff
nop
sub $11, $31, $13
sub $12, $13, $13
nop
jal jump148
lui $31, 0
nop
lui $11, 0xfffd
nop
jal jump149
lui $1, 0xffff
beq $13, $31, label254
nop
label255:
beq $12, $11, label256
nop
label257:
add $13, $31, $12
ori $13, $11, 0xffff
lui $31, 0xfffa
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $31, $12, label258
nop
label259:
nop
lui $11, 0xfffd
beq $11, $12, label260
nop
label261:
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $31, 0
ori $31, $31, 0xfffe
lui $31, 0xfffe
sub $12, $11, $12
nop
add $31, $12, $31
jal jump154
sw $31, 0($0)
beq $31, $12, label262
nop
label263:
lui $13, 0xfffb
ori $11, $31, 0xfffc
sub $18, $19, $19
add $20, $31, $19
add $31, $20, $31
sub $18, $18, $31
beq $20, $19, label264
nop
label265:
add $20, $18, $20
lui $19, 0xfffd
jal jump155
sw $31, 0($0)
lui $20, 0xfffa
beq $18, $31, label266
nop
label267:
nop
add $31, $19, $18
jal jump156
lui $1, 0xffff
add $20, $31, $31
lui $31, 0xffff
add $18, $18, $19
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
ori $19, $20, 0xfffa
sub $20, $18, $31
jal jump159
lui $31, 0
ori $19, $31, 0xfffd
jal jump160
lui $1, 0xffff
beq $31, $19, label268
nop
label269:
ori $18, $19, 0xfffa
beq $19, $20, label270
nop
label271:
ori $18, $18, 0xffff
beq $31, $20, label272
nop
label273:
sub $18, $31, $20
ori $31, $19, 0xfffe
lui $31, 0xfffd
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
add $31, $19, $19
lui $31, 0xffff
jal jump163
lui $31, 0
beq $19, $20, label274
nop
label275:
add $18, $20, $19
lui $31, 0xffff
nop
nop
beq $31, $20, label276
nop
label277:
nop
ori $20, $19, 0xfffa
lui $18, 0xfffc
sub $18, $20, $20
jal jump164
lui $1, 0xffff
sub $18, $18, $20
add $31, $20, $20
sub $19, $18, $20
nop
nop
beq $19, $21, label278
nop
label279:
add $19, $20, $21
lui $31, 0xffff
sub $21, $20, $31
nop
jal jump165
lui $1, 0xffff
lui $21, 0xffff
jal jump166
sw $31, 0($0)
nop
sub $20, $19, $19
beq $31, $21, label280
nop
label281:
ori $31, $19, 0xfffa
ori $31, $20, 0xfffd
beq $19, $20, label282
nop
label283:
beq $20, $21, label284
nop
label285:
add $31, $31, $19
lui $31, 0xfffc
beq $20, $21, label286
nop
label287:
lui $20, 0xfffa
add $19, $19, $20
sub $21, $31, $21
jal jump167
lui $31, 0
beq $19, $31, label288
nop
label289:
jal jump168
lui $31, 0
nop
beq $20, $20, label290
nop
label291:
beq $21, $21, label292
lui $20, 0xfffc
label293:
ori $21, $20, 0xfffa
lui $20, 0xffff
beq $31, $20, label294
nop
label295:
ori $21, $31, 0xfffb
add $19, $20, $20
nop
sub $21, $20, $20
beq $21, $20, label296
nop
label297:
ori $21, $19, 0xfffd
nop
lui $21, 0xfffc
sub $20, $20, $21
ori $20, $31, 0xfffc
beq $21, $21, label298
lui $31, 0xfffc
label299:
add $31, $31, $20
beq $19, $19, label300
sub $20, $19, $19
label301:
lui $21, 0xfffe
beq $20, $20, label302
lui $19, 0xfffa
label303:
beq $20, $20, label304
nop
label305:
jal jump169
lui $31, 0
add $31, $21, $21
jal jump170
lui $1, 0xffff
ori $12, $14, 0xfffc
beq $13, $14, label306
nop
label307:
add $14, $14, $14
ori $13, $13, 0xfffa
beq $14, $31, label308
nop
label309:
jal jump171
lui $1, 0xffff
sub $12, $14, $12
beq $14, $31, label310
nop
label311:
sub $31, $13, $13
lui $12, 0xfffc
add $13, $14, $14
nop
sub $31, $14, $31
lui $31, 0xfffe
ori $31, $14, 0xfffb
beq $13, $31, label312
nop
label313:
sub $14, $14, $14
beq $13, $31, label314
nop
label315:
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
add $12, $14, $13
add $12, $14, $31
lui $12, 0xfffc
jal jump174
lui $31, 0
beq $13, $14, label316
nop
label317:
nop
beq $13, $13, label318
nop
label319:
ori $14, $13, 0xfffb
add $12, $12, $31
add $14, $14, $14
ori $12, $13, 0xfffa
beq $14, $31, label320
nop
label321:
lui $14, 0xfffa
nop
lui $13, 0xffff
sub $14, $14, $14
beq $12, $14, label322
nop
label323:
nop
beq $31, $12, label324
nop
label325:
add $13, $12, $31
beq $31, $14, label326
sub $13, $31, $14
label327:
nop
beq $12, $13, label328
nop
label329:
add $13, $14, $14
beq $14, $13, label330
nop
label331:
ori $12, $13, 0xfffc
sub $31, $14, $14
beq $31, $12, label332
nop
label333:
beq $31, $12, label334
nop
label335:
beq $0, $0, end
nop
label0:
beq $12, $12, label1
ori $14, $12, 0xfffc
label2:
beq $12, $13, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label4:
beq $14, $31, label5
nop
jump1:
lw $31, 0($0)
jr $31
add $13, $13, $14
jump2:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffe
jump4:
lw $31, 0($0)
jr $31
lw $13, 6948($12)
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label6:
beq $13, $31, label7
nop
label8:
beq $13, $31, label9
nop
jump6:
ori $31, $31, 12512
jr $31
add $14, $12, $13
label10:
beq $12, $12, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
jump8:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump9:
lw $31, 0($0)
jr $31
add $9, $9, $31
label12:
beq $10, $11, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $11, $11, label15
nop
jump11:
lw $31, 0($0)
jr $31
add $10, $11, $9
label16:
beq $31, $11, label17
nop
jump12:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffc
label18:
beq $11, $9, label19
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label20:
beq $9, $31, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
label22:
beq $9, $9, label23
nop
label24:
beq $10, $11, label25
nop
jump16:
ori $31, $31, 12804
jr $31
ori $11, $11, 0xfffd
jump17:
ori $31, $31, 12812
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
label26:
beq $10, $31, label27
nop
jump19:
ori $31, $31, 12848
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $11
label28:
beq $10, $31, label29
nop
jump22:
ori $31, $31, 12936
jr $31
sub $31, $10, $11
jump23:
lw $31, 0($0)
jr $31
add $11, $10, $11
jump24:
ori $31, $31, 12968
jr $31
sub $11, $11, $31
label30:
beq $10, $9, label31
nop
label32:
beq $9, $11, label33
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
jump27:
ori $31, $31, 13072
jr $31
ori $5, $6, 0xfffe
jump28:
ori $31, $31, 13080
jr $31
ori $5, $31, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 5656($6)
label34:
beq $4, $5, label35
nop
label36:
beq $4, $5, label37
nop
jump30:
lw $31, 0($0)
jr $31
add $4, $4, $6
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label38:
beq $31, $6, label39
nop
label40:
beq $5, $4, label41
nop
jump33:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump34:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label42:
beq $6, $6, label43
nop
label44:
beq $5, $4, label45
nop
label46:
beq $5, $4, label47
nop
label48:
beq $29, $27, label49
nop
jump35:
ori $31, $31, 13356
jr $31
sub $29, $28, $31
jump36:
ori $31, $31, 13372
jr $31
nop
label50:
beq $29, $28, label51
nop
label52:
beq $28, $29, label53
nop
label54:
beq $28, $28, label55
ori $27, $28, 0xfffd
label56:
beq $29, $31, label57
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $27, $31
jump38:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label58:
beq $31, $29, label59
nop
label60:
beq $31, $27, label61
nop
label62:
beq $27, $31, label63
nop
label64:
beq $28, $31, label65
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $29, $29
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
label66:
beq $27, $28, label67
nop
label68:
beq $28, $29, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13596
jr $31
ori $29, $29, 0xfffa
label70:
beq $2, $3, label71
lui $4, 0xfffd
label72:
beq $4, $4, label73
nop
label74:
beq $31, $3, label75
nop
label76:
beq $3, $3, label77
lw $2, 1960($3)
label78:
beq $2, $4, label79
nop
label80:
beq $3, $4, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
label82:
beq $2, $2, label83
ori $31, $2, 0xffff
jump44:
ori $31, $31, 13700
jr $31
ori $31, $31, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label84:
beq $31, $31, label85
sw $31, -13716($31)
jump46:
ori $31, $31, 13756
jr $31
add $3, $4, $31
label86:
beq $4, $4, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $3, $4, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump49:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label90:
beq $3, $4, label91
nop
jump51:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $4, label93
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $10, $8
label94:
beq $9, $31, label95
nop
jump53:
ori $31, $31, 13924
jr $31
sub $31, $8, $10
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label96:
beq $9, $10, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump57:
lw $31, 0($0)
jr $31
nop
label98:
beq $10, $8, label99
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $9, $31
label100:
beq $9, $31, label101
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump60:
ori $31, $31, 14124
jr $31
lui $9, 0xffff
jump61:
ori $31, $31, 14132
jr $31
lui $10, 0xfffe
label102:
beq $17, $19, label103
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump63:
ori $31, $31, 14192
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump65:
ori $31, $31, 14228
jr $31
ori $17, $19, 0xfffc
jump66:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump67:
ori $31, $31, 14260
jr $31
sub $18, $18, $17
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label104:
beq $19, $18, label105
nop
label106:
beq $17, $31, label107
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
label108:
beq $18, $18, label109
ori $17, $18, 0xffff
label110:
beq $31, $17, label111
nop
label112:
beq $17, $18, label113
nop
jump70:
ori $31, $31, 14388
jr $31
lui $31, 0xfffb
label114:
beq $17, $18, label115
nop
label116:
beq $19, $19, label117
lui $17, 0xfffe
jump71:
ori $31, $31, 14420
jr $31
ori $7, $6, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
label118:
beq $6, $31, label119
nop
label120:
beq $6, $31, label121
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffe
jump74:
ori $31, $31, 14480
jr $31
nop
jump75:
ori $31, $31, 14500
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label122:
beq $7, $31, label123
nop
jump77:
ori $31, $31, 14528
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $6, $5, $7
label124:
beq $7, $6, label125
nop
jump79:
ori $31, $31, 14576
jr $31
ori $31, $31, 0xfffe
label126:
beq $31, $5, label127
nop
label128:
beq $6, $6, label129
nop
label130:
beq $5, $5, label131
add $7, $5, $5
label132:
beq $6, $31, label133
nop
label134:
beq $7, $7, label135
nop
jump80:
ori $31, $31, 14648
jr $31
sub $6, $5, $31
label136:
beq $31, $5, label137
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump82:
ori $31, $31, 14676
jr $31
nop
jump83:
ori $31, $31, 14688
jr $31
nop
label138:
beq $6, $7, label139
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump85:
ori $31, $31, 14724
jr $31
add $31, $10, $12
jump86:
lw $31, 0($0)
jr $31
nop
label140:
beq $12, $11, label141
nop
jump87:
ori $31, $31, 14784
jr $31
lui $11, 0xfffa
jump88:
ori $31, $31, 14792
jr $31
nop
label142:
beq $31, $10, label143
nop
label144:
beq $31, $11, label145
nop
jump89:
ori $31, $31, 14836
jr $31
sub $11, $11, $12
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
jump91:
lw $31, 0($0)
jr $31
nop
label146:
beq $11, $31, label147
nop
label148:
beq $11, $12, label149
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
jump93:
lw $31, 0($0)
jr $31
nop
label150:
beq $11, $12, label151
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label152:
beq $5, $4, label153
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $3, $4, $5
jump99:
ori $31, $31, 15064
jr $31
add $3, $3, $31
label154:
beq $31, $31, label155
sw $31, 8944($31)
label156:
beq $31, $5, label157
nop
label158:
beq $31, $5, label159
nop
label160:
beq $5, $4, label161
nop
label162:
beq $5, $5, label163
lw $31, 8720($5)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 10760($4)
label164:
beq $5, $31, label165
nop
jump101:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
label166:
beq $5, $4, label167
nop
label168:
beq $5, $3, label169
nop
label170:
beq $5, $31, label171
nop
label172:
beq $5, $5, label173
nop
jump102:
ori $31, $31, 15224
jr $31
ori $5, $3, 0xfffa
label174:
beq $3, $4, label175
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump104:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label176:
beq $6, $8, label177
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump106:
ori $31, $31, 15316
jr $31
nop
label178:
beq $6, $8, label179
nop
label180:
beq $8, $6, label181
nop
label182:
beq $8, $8, label183
add $31, $8, $8
jump107:
ori $31, $31, 15360
jr $31
sub $7, $31, $8
jump108:
ori $31, $31, 15372
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
jump110:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15452
jr $31
lui $7, 0xfffd
label184:
beq $8, $7, label185
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $8, $7, $31
jump117:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump118:
ori $31, $31, 15520
jr $31
sub $8, $31, $6
jump119:
ori $31, $31, 15536
jr $31
ori $31, $6, 0xffff
label186:
beq $13, $12, label187
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump122:
ori $31, $31, 15592
jr $31
lw $31, 6592($13)
label188:
beq $13, $31, label189
nop
label190:
beq $12, $12, label191
add $14, $12, $12
label192:
beq $13, $31, label193
nop
label194:
beq $14, $14, label195
sub $12, $14, $14
label196:
beq $31, $31, label197
sub $13, $31, $31
jump123:
lw $31, 0($0)
jr $31
add $14, $12, $14
label198:
beq $12, $31, label199
nop
label200:
beq $13, $12, label201
nop
jump124:
ori $31, $31, 15768
jr $31
nop
jump125:
ori $31, $31, 15788
jr $31
sub $14, $31, $13
jump126:
ori $31, $31, 15808
jr $31
lui $18, 0xfffb
label202:
beq $16, $31, label203
nop
jump127:
lw $31, 0($0)
jr $31
add $16, $16, $31
label204:
beq $31, $16, label205
nop
label206:
beq $18, $16, label207
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $17, $31, label209
nop
label210:
beq $31, $16, label211
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $17, $17, label213
nop
label214:
beq $16, $17, label215
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump132:
ori $31, $31, 15996
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $18, $16, $31
label216:
beq $16, $18, label217
nop
label218:
beq $18, $16, label219
nop
jump134:
lw $31, 0($0)
jr $31
lw $16, -21536($16)
label220:
beq $2, $4, label221
nop
jump135:
ori $31, $31, 16088
jr $31
lui $2, 0xfffb
jump136:
ori $31, $31, 16096
jr $31
add $2, $2, $4
label222:
beq $3, $3, label223
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label224:
beq $2, $4, label225
nop
label226:
beq $2, $3, label227
nop
label228:
beq $3, $31, label229
nop
label230:
beq $4, $4, label231
sub $3, $4, $4
label232:
beq $4, $31, label233
nop
label234:
beq $2, $31, label235
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label236:
beq $31, $3, label237
nop
label238:
beq $4, $4, label239
nop
label240:
beq $31, $4, label241
nop
label242:
beq $4, $3, label243
nop
jump139:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $9, label245
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16380
jr $31
lui $31, 0xfffa
label246:
beq $31, $7, label247
nop
jump142:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $7
jump144:
ori $31, $31, 16488
jr $31
add $7, $8, $8
jump145:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
label248:
beq $31, $8, label249
nop
label250:
beq $7, $8, label251
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
label252:
beq $13, $11, label253
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
jump148:
ori $31, $31, 16680
jr $31
sub $13, $11, $12
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 5880($12)
label254:
beq $13, $31, label255
nop
label256:
beq $12, $11, label257
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label258:
beq $31, $12, label259
nop
label260:
beq $11, $12, label261
nop
jump152:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump153:
ori $31, $31, 16788
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $11, $13, $31
label262:
beq $31, $12, label263
nop
label264:
beq $20, $19, label265
nop
jump155:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label266:
beq $18, $31, label267
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump158:
ori $31, $31, 16928
jr $31
add $19, $18, $31
jump159:
ori $31, $31, 16944
jr $31
ori $18, $19, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label268:
beq $31, $19, label269
nop
label270:
beq $19, $20, label271
nop
label272:
beq $31, $20, label273
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17032
jr $31
ori $19, $19, 0xffff
label274:
beq $19, $20, label275
nop
label276:
beq $31, $20, label277
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
label278:
beq $19, $21, label279
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label280:
beq $31, $21, label281
nop
label282:
beq $19, $20, label283
nop
label284:
beq $20, $21, label285
nop
label286:
beq $20, $21, label287
nop
jump167:
ori $31, $31, 17228
jr $31
nop
label288:
beq $19, $31, label289
nop
jump168:
ori $31, $31, 17244
jr $31
add $19, $31, $31
label290:
beq $20, $20, label291
ori $19, $20, 0xfffb
label292:
beq $21, $21, label293
lui $20, 0xfffb
label294:
beq $31, $20, label295
nop
label296:
beq $21, $20, label297
nop
label298:
beq $21, $21, label299
nop
label300:
beq $19, $19, label301
add $20, $19, $19
label302:
beq $20, $20, label303
nop
label304:
beq $20, $20, label305
nop
jump169:
ori $31, $31, 17372
jr $31
sub $21, $20, $21
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $13, $14, label307
nop
label308:
beq $14, $31, label309
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label310:
beq $14, $31, label311
nop
label312:
beq $13, $31, label313
nop
label314:
beq $13, $31, label315
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 5284($14)
jump173:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump174:
ori $31, $31, 17516
jr $31
sub $12, $12, $31
label316:
beq $13, $14, label317
nop
label318:
beq $13, $13, label319
nop
label320:
beq $14, $31, label321
nop
label322:
beq $12, $14, label323
nop
label324:
beq $31, $12, label325
nop
label326:
beq $31, $14, label327
lw $13, 3612($31)
label328:
beq $12, $13, label329
nop
label330:
beq $14, $13, label331
nop
label332:
beq $31, $12, label333
nop
label334:
beq $31, $12, label335
nop
end:
