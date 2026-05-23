sub $31, $31, $7
sub $7, $31, $31
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
sub $31, $7, $31
jal jump2
lui $1, 0xffff
add $6, $7, $31
nop
nop
sub $31, $8, $8
beq $7, $31, label0
nop
label1:
add $6, $8, $7
beq $8, $31, label2
nop
label3:
sub $7, $8, $31
lui $6, 0xfffa
ori $31, $8, 0xfffa
beq $8, $8, label4
sw $8, 12180($8)
label5:
nop
add $8, $31, $8
beq $8, $6, label6
nop
label7:
beq $6, $8, label8
nop
label9:
add $7, $6, $6
ori $6, $31, 0xfffa
nop
ori $6, $7, 0xfffc
ori $7, $8, 0xfffc
nop
sub $8, $7, $31
jal jump3
sw $31, 0($0)
ori $8, $6, 0xffff
beq $6, $7, label10
nop
label11:
sub $7, $6, $8
sub $7, $6, $7
jal jump4
lui $31, 0
sub $8, $6, $31
lui $31, 0xfffb
beq $6, $31, label12
nop
label13:
jal jump5
sw $31, 0($0)
beq $8, $7, label14
nop
label15:
jal jump6
lui $31, 0
add $31, $8, $31
jal jump7
sw $31, 0($0)
beq $7, $6, label16
nop
label17:
sub $31, $7, $31
jal jump8
lui $1, 0xffff
beq $8, $8, label18
lui $6, 0xffff
label19:
lui $7, 0xffff
nop
jal jump9
lui $31, 0
jal jump10
lui $31, 0
sub $8, $31, $7
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
nop
jal jump13
sw $31, 0($0)
beq $8, $9, label20
nop
label21:
ori $31, $7, 0xfffa
ori $9, $7, 0xffff
jal jump14
lui $31, 0
sub $8, $9, $8
jal jump15
lui $1, 0xffff
nop
beq $9, $8, label22
nop
label23:
jal jump16
lui $1, 0xffff
add $9, $7, $8
jal jump17
lui $1, 0xffff
nop
nop
ori $31, $8, 0xfffe
lui $9, 0xfffa
lui $8, 0xfffe
lui $9, 0xffff
add $8, $31, $9
ori $31, $31, 0xfffb
beq $31, $31, label24
ori $9, $31, 0xfffe
label25:
sub $8, $7, $31
jal jump18
lui $31, 0
lui $8, 0xffff
beq $7, $9, label26
nop
label27:
add $7, $8, $8
beq $7, $8, label28
nop
label29:
nop
ori $8, $8, 0xfffb
beq $31, $8, label30
nop
label31:
add $7, $8, $8
nop
nop
jal jump19
lui $31, 0
add $8, $7, $31
ori $8, $8, 0xfffe
sub $7, $7, $9
nop
add $9, $7, $8
beq $8, $7, label32
nop
label33:
beq $31, $7, label34
nop
label35:
lui $7, 0xfffa
add $8, $7, $31
nop
nop
ori $7, $8, 0xfffe
lui $6, 0xffff
ori $31, $6, 0xffff
add $7, $31, $6
lui $6, 0xffff
jal jump20
lui $31, 0
lui $7, 0xfffd
sub $7, $6, $7
ori $8, $8, 0xfffa
lui $8, 0xfffd
lui $31, 0xfffe
ori $8, $6, 0xfffe
add $6, $7, $31
ori $6, $31, 0xfffc
beq $31, $8, label36
nop
label37:
beq $8, $8, label38
nop
label39:
beq $8, $7, label40
nop
label41:
ori $6, $31, 0xfffb
ori $6, $8, 0xfffa
beq $7, $7, label42
nop
label43:
ori $6, $7, 0xfffa
jal jump21
sw $31, 0($0)
beq $7, $31, label44
nop
label45:
ori $7, $31, 0xfffe
add $7, $31, $7
jal jump22
sw $31, 0($0)
lui $31, 0xfffc
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
jal jump25
lui $31, 0
sub $31, $8, $6
lui $8, 0xfffb
beq $8, $7, label46
nop
label47:
jal jump26
lui $1, 0xffff
nop
beq $8, $8, label48
nop
label49:
nop
nop
jal jump27
lui $31, 0
add $7, $7, $6
add $7, $8, $8
ori $7, $7, 0xfffe
lui $7, 0xfffe
nop
jal jump28
lui $31, 0
beq $7, $31, label50
nop
label51:
beq $8, $8, label52
add $6, $8, $8
label53:
ori $8, $6, 0xffff
add $7, $7, $8
add $31, $31, $6
sub $8, $8, $31
ori $17, $17, 0xfffb
sub $18, $19, $31
sub $19, $17, $19
lui $19, 0xfffb
beq $18, $19, label54
nop
label55:
ori $31, $18, 0xffff
lui $17, 0xffff
sub $18, $17, $31
beq $18, $18, label56
add $19, $18, $18
label57:
ori $17, $17, 0xfffe
jal jump29
lui $1, 0xffff
ori $31, $18, 0xfffd
beq $18, $17, label58
nop
label59:
lui $18, 0xfffc
lui $17, 0xfffe
beq $31, $17, label60
nop
label61:
beq $17, $17, label62
ori $18, $17, 0xffff
label63:
add $17, $31, $19
jal jump30
lui $31, 0
beq $19, $17, label64
nop
label65:
jal jump31
lui $31, 0
beq $19, $19, label66
add $18, $19, $19
label67:
nop
beq $17, $18, label68
nop
label69:
beq $31, $18, label70
nop
label71:
beq $19, $18, label72
nop
label73:
beq $19, $18, label74
nop
label75:
sub $19, $18, $19
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $18, $18, $31
sub $17, $31, $18
beq $31, $18, label76
nop
label77:
nop
sub $31, $19, $31
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
ori $19, $19, 0xfffc
ori $17, $19, 0xfffc
nop
jal jump35
lui $31, 0
beq $18, $19, label78
nop
label79:
ori $17, $19, 0xffff
jal jump36
sw $31, 0($0)
beq $17, $17, label80
add $19, $17, $17
label81:
jal jump37
sw $31, 0($0)
add $17, $19, $19
jal jump38
sw $31, 0($0)
beq $19, $18, label82
nop
label83:
ori $31, $31, 0xfffc
jal jump39
lui $1, 0xffff
beq $31, $31, label84
lui $7, 0xfffa
label85:
nop
add $8, $7, $8
beq $7, $9, label86
nop
label87:
lui $8, 0xffff
lui $8, 0xfffd
beq $7, $31, label88
nop
label89:
nop
beq $31, $8, label90
nop
label91:
add $7, $7, $9
sub $8, $31, $8
jal jump40
sw $31, 0($0)
nop
lui $9, 0xfffe
jal jump41
sw $31, 0($0)
beq $8, $7, label92
nop
label93:
beq $31, $7, label94
nop
label95:
jal jump42
lui $1, 0xffff
sub $8, $9, $7
add $7, $9, $7
beq $9, $7, label96
nop
label97:
nop
nop
sub $31, $8, $9
nop
jal jump43
lui $31, 0
nop
jal jump44
lui $1, 0xffff
beq $8, $9, label98
nop
label99:
nop
add $31, $9, $8
nop
add $31, $9, $8
jal jump45
lui $31, 0
nop
sub $7, $7, $8
jal jump46
sw $31, 0($0)
ori $9, $7, 0xfffd
nop
add $31, $7, $9
beq $8, $31, label100
nop
label101:
ori $7, $31, 0xfffd
ori $31, $8, 0xffff
jal jump47
lui $1, 0xffff
beq $7, $8, label102
nop
label103:
beq $7, $8, label104
nop
label105:
beq $9, $8, label106
nop
label107:
nop
add $9, $8, $8
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
sub $31, $17, $17
add $17, $31, $31
ori $17, $16, 0xfffb
ori $16, $17, 0xfffa
nop
add $18, $18, $31
add $17, $18, $31
jal jump52
sw $31, 0($0)
lui $17, 0xfffb
ori $16, $31, 0xfffe
nop
ori $17, $16, 0xfffe
lui $18, 0xfffa
add $17, $18, $18
nop
add $16, $17, $17
jal jump53
lui $1, 0xffff
lui $16, 0xfffe
lui $17, 0xfffb
sub $16, $16, $17
nop
jal jump54
lui $31, 0
nop
add $17, $18, $16
sub $16, $16, $17
jal jump55
lui $31, 0
lui $18, 0xfffd
ori $17, $18, 0xfffe
lui $17, 0xfffb
add $18, $31, $16
sub $18, $16, $16
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
add $31, $18, $16
add $18, $17, $31
jal jump58
lui $1, 0xffff
beq $18, $31, label108
nop
label109:
add $18, $16, $16
nop
ori $17, $18, 0xfffc
ori $31, $18, 0xfffe
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
beq $31, $18, label110
nop
label111:
lui $16, 0xfffe
ori $17, $16, 0xfffb
jal jump61
lui $1, 0xffff
lui $11, 0xfffe
jal jump62
lui $1, 0xffff
sub $12, $31, $12
add $12, $10, $11
lui $31, 0xfffc
beq $11, $10, label112
nop
label113:
ori $12, $31, 0xfffb
jal jump63
sw $31, 0($0)
lui $11, 0xfffa
jal jump64
lui $31, 0
jal jump65
lui $31, 0
nop
ori $31, $11, 0xfffa
beq $31, $12, label114
nop
label115:
nop
sub $12, $10, $10
add $12, $31, $11
nop
ori $10, $31, 0xfffc
sub $12, $12, $12
jal jump66
lui $31, 0
sub $31, $12, $12
sub $11, $11, $12
lui $11, 0xfffc
nop
add $10, $10, $10
sub $31, $11, $12
sub $31, $10, $31
jal jump67
sw $31, 0($0)
nop
add $11, $11, $10
nop
nop
lui $10, 0xfffb
sub $31, $10, $11
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
sub $31, $12, $12
sub $11, $10, $10
jal jump70
lui $1, 0xffff
add $10, $11, $10
jal jump71
sw $31, 0($0)
sub $31, $31, $11
beq $12, $11, label116
nop
label117:
nop
lui $11, 0xfffd
jal jump72
lui $1, 0xffff
lui $31, 0xfffc
ori $28, $31, 0xfffb
add $27, $29, $28
sub $31, $27, $27
ori $28, $27, 0xfffd
ori $29, $27, 0xffff
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
nop
jal jump75
sw $31, 0($0)
add $31, $29, $28
ori $28, $29, 0xfffb
beq $31, $29, label118
nop
label119:
add $28, $29, $29
ori $28, $27, 0xfffc
nop
lui $27, 0xfffe
ori $31, $31, 0xfffd
jal jump76
sw $31, 0($0)
add $28, $28, $27
jal jump77
lui $31, 0
add $29, $27, $31
add $29, $28, $28
nop
jal jump78
lui $31, 0
jal jump79
lui $31, 0
add $28, $29, $31
beq $29, $28, label120
nop
label121:
lui $28, 0xfffb
jal jump80
lui $1, 0xffff
sub $31, $31, $28
lui $31, 0xfffe
ori $28, $29, 0xfffc
beq $29, $29, label122
nop
label123:
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
lui $31, 0xfffb
jal jump83
lui $1, 0xffff
beq $31, $31, label124
nop
label125:
lui $27, 0xfffd
beq $29, $27, label126
nop
label127:
beq $28, $29, label128
nop
label129:
nop
jal jump84
lui $31, 0
beq $29, $31, label130
nop
label131:
beq $29, $29, label132
lui $31, 0xfffe
label133:
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
beq $28, $27, label134
nop
label135:
jal jump87
sw $31, 0($0)
add $31, $31, $12
add $12, $12, $31
lui $31, 0xfffc
nop
nop
add $12, $14, $31
lui $31, 0xfffb
sub $12, $13, $12
jal jump88
sw $31, 0($0)
beq $31, $12, label136
nop
label137:
ori $12, $31, 0xfffd
sub $12, $12, $14
lui $14, 0xfffe
add $12, $31, $12
ori $31, $31, 0xfffe
beq $14, $13, label138
nop
label139:
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $31, 0
lui $14, 0xfffe
nop
jal jump91
lui $31, 0
ori $31, $12, 0xfffa
add $31, $31, $13
beq $14, $13, label140
nop
label141:
nop
ori $14, $31, 0xfffb
jal jump92
lui $1, 0xffff
sub $12, $12, $31
lui $14, 0xfffb
add $12, $12, $12
add $13, $31, $14
jal jump93
lui $1, 0xffff
lui $13, 0xfffd
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
lui $12, 0xfffc
nop
nop
beq $13, $13, label142
lui $12, 0xfffd
label143:
sub $31, $31, $13
nop
jal jump96
lui $1, 0xffff
lui $31, 0xfffc
jal jump97
lui $31, 0
add $31, $31, $31
ori $12, $14, 0xfffb
ori $12, $12, 0xfffb
sub $14, $13, $12
nop
sub $31, $31, $31
beq $3, $31, label144
nop
label145:
beq $3, $31, label146
sw $31, 5256($3)
label147:
lui $2, 0xfffb
nop
sub $31, $3, $2
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
beq $31, $2, label148
nop
label149:
ori $2, $2, 0xfffc
add $31, $31, $2
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
nop
lui $31, 0xfffc
add $31, $3, $3
jal jump103
sw $31, 0($0)
add $31, $2, $3
beq $2, $31, label150
nop
label151:
beq $2, $3, label152
nop
label153:
jal jump104
lui $1, 0xffff
lui $31, 0xfffc
sub $2, $3, $31
ori $31, $31, 0xffff
jal jump105
sw $31, 0($0)
lui $2, 0xfffc
ori $3, $2, 0xfffe
jal jump106
sw $31, 0($0)
ori $2, $31, 0xfffd
sub $2, $3, $2
lui $2, 0xfffb
add $3, $3, $2
beq $2, $2, label154
add $3, $2, $2
label155:
jal jump107
lui $1, 0xffff
ori $3, $31, 0xfffc
add $31, $2, $31
sub $2, $31, $2
sub $2, $2, $31
add $31, $2, $31
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
ori $31, $3, 0xfffb
add $2, $2, $3
add $2, $2, $31
lui $2, 0xfffc
nop
ori $2, $2, 0xfffe
nop
beq $17, $17, label156
nop
label157:
sub $17, $16, $18
lui $17, 0xffff
beq $17, $17, label158
nop
label159:
sub $31, $17, $17
beq $31, $17, label160
nop
label161:
add $17, $18, $17
add $31, $16, $17
sub $16, $18, $31
ori $17, $31, 0xfffe
add $17, $16, $16
add $16, $18, $31
beq $17, $17, label162
nop
label163:
jal jump111
sw $31, 0($0)
beq $17, $31, label164
nop
label165:
lui $17, 0xfffb
nop
beq $16, $17, label166
nop
label167:
ori $16, $16, 0xfffa
sub $16, $17, $16
nop
nop
nop
add $17, $18, $31
nop
add $31, $31, $17
jal jump112
lui $31, 0
ori $31, $31, 0xfffb
nop
sub $16, $17, $16
jal jump113
sw $31, 0($0)
sub $31, $31, $18
beq $17, $18, label168
nop
label169:
lui $16, 0xfffd
nop
sub $16, $16, $18
lui $17, 0xfffb
nop
ori $16, $31, 0xfffb
jal jump114
lui $1, 0xffff
nop
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
sub $18, $31, $16
sub $31, $17, $18
nop
beq $16, $18, label170
nop
label171:
nop
ori $18, $16, 0xfffb
sub $31, $4, $6
nop
beq $31, $6, label172
nop
label173:
jal jump118
sw $31, 0($0)
beq $6, $4, label174
sw $4, 10912($6)
label175:
lui $4, 0xfffb
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
sub $31, $31, $5
beq $6, $31, label176
nop
label177:
lui $31, 0xffff
nop
jal jump121
lui $1, 0xffff
ori $5, $6, 0xfffd
beq $4, $4, label178
sub $31, $4, $4
label179:
ori $4, $4, 0xfffb
ori $31, $4, 0xfffe
sub $5, $6, $6
jal jump122
lui $31, 0
sub $31, $4, $4
jal jump123
sw $31, 0($0)
lui $5, 0xfffd
lui $31, 0xffff
sub $6, $6, $4
sub $5, $4, $6
beq $5, $6, label180
nop
label181:
nop
sub $6, $5, $5
add $5, $6, $31
ori $31, $31, 0xfffc
sub $5, $4, $4
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
add $31, $31, $31
add $31, $6, $31
jal jump127
lui $31, 0
beq $5, $4, label182
nop
label183:
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
beq $6, $5, label184
nop
label185:
add $5, $6, $5
lui $6, 0xfffe
ori $31, $6, 0xfffe
lui $6, 0xfffe
beq $31, $31, label186
nop
label187:
lui $6, 0xfffd
beq $31, $6, label188
nop
label189:
add $4, $6, $31
nop
ori $6, $31, 0xfffb
add $31, $6, $6
ori $6, $5, 0xfffc
sub $5, $7, $5
ori $7, $5, 0xfffd
beq $5, $31, label190
nop
label191:
lui $5, 0xfffb
lui $7, 0xfffa
nop
ori $5, $6, 0xfffe
add $6, $7, $31
beq $6, $6, label192
nop
label193:
sub $7, $7, $6
beq $5, $6, label194
nop
label195:
nop
jal jump130
lui $1, 0xffff
beq $7, $31, label196
nop
label197:
beq $5, $5, label198
nop
label199:
add $31, $7, $6
sub $7, $5, $31
lui $7, 0xfffe
add $5, $6, $31
add $6, $6, $6
jal jump131
lui $31, 0
lui $31, 0xfffa
lui $5, 0xfffb
ori $7, $5, 0xfffc
ori $31, $5, 0xfffe
beq $5, $5, label200
add $6, $5, $5
label201:
nop
lui $7, 0xfffd
ori $6, $6, 0xfffc
sub $7, $31, $6
jal jump132
lui $31, 0
add $7, $31, $31
beq $31, $31, label202
sub $6, $31, $31
label203:
lui $6, 0xfffc
nop
add $6, $31, $31
sub $7, $5, $7
jal jump133
sw $31, 0($0)
beq $7, $5, label204
nop
label205:
jal jump134
lui $31, 0
add $6, $7, $6
jal jump135
lui $31, 0
sub $6, $6, $5
ori $31, $7, 0xfffc
ori $7, $7, 0xfffd
add $31, $31, $6
lui $31, 0xfffd
ori $22, $22, 0xfffd
jal jump136
lui $1, 0xffff
nop
sub $22, $22, $20
ori $21, $21, 0xfffc
add $31, $21, $20
add $21, $31, $31
add $31, $22, $21
sub $22, $20, $21
nop
jal jump137
lui $1, 0xffff
sub $20, $21, $21
add $31, $20, $22
add $22, $20, $22
ori $31, $21, 0xfffd
add $31, $31, $31
lui $21, 0xfffe
jal jump138
lui $31, 0
nop
jal jump139
lui $31, 0
beq $21, $22, label206
nop
label207:
sub $20, $21, $20
nop
lui $22, 0xfffc
beq $31, $21, label208
nop
label209:
sub $31, $21, $31
beq $22, $31, label210
nop
label211:
add $22, $31, $21
nop
jal jump140
lui $31, 0
lui $21, 0xfffa
nop
jal jump141
lui $31, 0
sub $21, $22, $31
beq $31, $22, label212
nop
label213:
beq $22, $22, label214
nop
label215:
ori $21, $31, 0xffff
lui $21, 0xfffd
ori $22, $21, 0xfffe
ori $31, $21, 0xfffb
beq $20, $31, label216
nop
label217:
sub $20, $31, $22
ori $31, $31, 0xffff
ori $20, $20, 0xfffd
jal jump142
lui $31, 0
nop
nop
add $20, $31, $22
ori $22, $21, 0xfffc
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
add $2, $2, $0
beq $2, $2, label218
nop
label219:
nop
ori $31, $2, 0xfffe
add $31, $0, $2
nop
nop
sub $2, $2, $2
nop
sub $31, $2, $2
beq $2, $2, label220
lui $31, 0xfffb
label221:
beq $31, $31, label222
nop
label223:
lui $31, 0xfffc
sub $31, $2, $2
ori $2, $31, 0xffff
sub $2, $2, $2
ori $2, $0, 0xffff
add $2, $2, $0
ori $2, $0, 0xfffe
nop
jal jump146
sw $31, 0($0)
sub $31, $31, $2
nop
nop
ori $0, $31, 0xfffc
sub $2, $2, $2
sub $2, $2, $2
beq $0, $2, label224
nop
label225:
nop
nop
ori $0, $2, 0xfffb
sub $0, $31, $2
ori $2, $0, 0xfffe
add $2, $2, $2
lui $0, 0xffff
sub $2, $0, $2
add $2, $31, $2
add $31, $2, $2
beq $31, $2, label226
nop
label227:
nop
jal jump147
lui $1, 0xffff
sub $2, $2, $2
jal jump148
lui $31, 0
nop
lui $2, 0xfffd
sub $31, $31, $31
sub $2, $2, $2
add $2, $2, $2
jal jump149
sw $31, 0($0)
nop
lui $28, 0xfffe
nop
sub $28, $27, $28
ori $26, $27, 0xfffe
beq $27, $27, label228
add $31, $27, $27
label229:
add $26, $31, $26
lui $31, 0xfffd
beq $26, $26, label230
nop
label231:
add $31, $27, $26
beq $27, $27, label232
nop
label233:
lui $26, 0xfffd
jal jump150
lui $31, 0
ori $26, $26, 0xfffb
add $26, $27, $31
nop
beq $31, $31, label234
nop
label235:
ori $27, $28, 0xfffc
beq $26, $27, label236
nop
label237:
jal jump151
lui $1, 0xffff
lui $31, 0xfffb
add $28, $31, $27
jal jump152
lui $31, 0
add $26, $27, $28
lui $27, 0xfffc
jal jump153
lui $31, 0
beq $28, $27, label238
nop
label239:
ori $28, $27, 0xfffb
add $28, $27, $26
nop
ori $27, $27, 0xffff
beq $28, $27, label240
nop
label241:
add $28, $31, $26
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
lui $31, 0xfffd
jal jump156
lui $1, 0xffff
ori $31, $31, 0xfffc
add $27, $28, $26
ori $28, $28, 0xfffd
lui $27, 0xfffa
ori $31, $28, 0xfffb
add $31, $27, $27
add $26, $27, $27
jal jump157
sw $31, 0($0)
sub $26, $28, $31
jal jump158
sw $31, 0($0)
add $27, $27, $28
beq $26, $31, label242
nop
label243:
sub $31, $31, $31
add $26, $31, $26
jal jump159
lui $1, 0xffff
ori $24, $26, 0xfffa
nop
add $24, $24, $25
sub $31, $26, $26
sub $26, $24, $26
beq $31, $24, label244
nop
label245:
lui $31, 0xfffc
nop
sub $25, $25, $26
sub $24, $25, $26
jal jump160
lui $1, 0xffff
beq $25, $25, label246
ori $24, $25, 0xfffd
label247:
ori $31, $25, 0xfffd
lui $25, 0xffff
ori $25, $24, 0xfffb
jal jump161
sw $31, 0($0)
ori $31, $25, 0xfffe
beq $26, $25, label248
nop
label249:
lui $26, 0xfffb
nop
nop
lui $24, 0xfffd
sub $25, $25, $26
sub $31, $25, $26
jal jump162
lui $1, 0xffff
sub $31, $26, $25
lui $24, 0xfffd
ori $31, $25, 0xfffd
sub $25, $26, $26
nop
lui $26, 0xfffe
beq $24, $24, label250
nop
label251:
beq $24, $31, label252
nop
label253:
lui $24, 0xffff
sub $31, $31, $25
add $25, $25, $31
sub $31, $24, $24
lui $26, 0xfffb
beq $24, $24, label254
nop
label255:
beq $26, $26, label256
nop
label257:
beq $25, $31, label258
nop
label259:
beq $31, $24, label260
nop
label261:
add $26, $31, $26
beq $24, $24, label262
nop
label263:
nop
lui $26, 0xfffb
lui $25, 0xfffe
nop
beq $4, $3, label264
nop
label265:
nop
sub $2, $4, $31
sub $31, $2, $3
beq $4, $31, label266
nop
label267:
beq $31, $4, label268
nop
label269:
beq $31, $4, label270
nop
label271:
beq $31, $3, label272
nop
label273:
lui $2, 0xfffe
nop
sub $4, $3, $31
ori $2, $31, 0xfffd
add $4, $2, $31
lui $4, 0xfffc
lui $2, 0xffff
nop
beq $3, $31, label274
nop
label275:
beq $3, $3, label276
nop
label277:
beq $31, $2, label278
nop
label279:
lui $4, 0xfffd
beq $31, $31, label280
nop
label281:
ori $2, $2, 0xfffa
add $3, $2, $31
nop
add $31, $2, $31
jal jump163
lui $31, 0
ori $4, $4, 0xfffc
jal jump164
sw $31, 0($0)
lui $2, 0xfffe
jal jump165
lui $1, 0xffff
ori $31, $3, 0xfffb
jal jump166
lui $31, 0
lui $2, 0xfffa
sub $2, $31, $3
jal jump167
lui $31, 0
sub $4, $2, $4
lui $3, 0xfffb
lui $4, 0xfffc
ori $2, $2, 0xfffc
add $2, $2, $4
lui $3, 0xfffa
sub $4, $2, $31
beq $4, $3, label282
nop
label283:
ori $4, $3, 0xfffb
beq $3, $2, label284
nop
label285:
nop
nop
lui $2, 0xfffc
nop
sub $2, $3, $31
nop
sub $3, $3, $2
jal jump168
lui $31, 0
jal jump169
lui $31, 0
add $3, $31, $2
jal jump170
sw $31, 0($0)
nop
beq $4, $4, label286
ori $2, $4, 0xfffb
label287:
ori $2, $31, 0xfffd
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
nop
jal jump173
lui $1, 0xffff
sub $2, $4, $2
jal jump174
sw $31, 0($0)
beq $3, $4, label288
nop
label289:
nop
ori $4, $31, 0xfffb
jal jump175
sw $31, 0($0)
beq $3, $3, label290
nop
label291:
jal jump176
sw $31, 0($0)
sub $31, $4, $31
lui $2, 0xfffa
ori $31, $2, 0xfffc
jal jump177
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
sub $2, $2, $3
ori $4, $3, 0xfffc
beq $2, $3, label292
nop
label293:
beq $4, $4, label294
nop
label295:
nop
lui $31, 0xfffc
lui $3, 0xffff
lui $31, 0xfffa
nop
add $31, $4, $31
jal jump178
sw $31, 0($0)
beq $3, $2, label296
nop
label297:
add $3, $31, $2
jal jump179
sw $31, 0($0)
beq $2, $3, label298
nop
label299:
sub $31, $2, $3
add $31, $3, $3
add $4, $31, $3
beq $4, $31, label300
nop
label301:
jal jump180
lui $31, 0
jal jump181
lui $31, 0
nop
sub $15, $15, $15
nop
lui $16, 0xfffc
ori $31, $16, 0xfffb
jal jump182
lui $31, 0
jal jump183
lui $1, 0xffff
sub $16, $16, $15
beq $31, $16, label302
nop
label303:
ori $15, $15, 0xfffe
beq $31, $15, label304
nop
label305:
nop
sub $15, $16, $16
ori $31, $16, 0xfffe
add $31, $14, $15
lui $14, 0xfffc
ori $15, $31, 0xfffb
ori $14, $16, 0xfffd
jal jump184
lui $31, 0
nop
add $16, $14, $16
beq $14, $15, label306
nop
label307:
ori $31, $14, 0xffff
beq $31, $15, label308
nop
label309:
nop
nop
ori $15, $31, 0xfffd
lui $31, 0xfffe
sub $15, $31, $16
sub $15, $14, $16
ori $16, $15, 0xfffc
add $16, $16, $31
ori $14, $16, 0xffff
jal jump185
lui $31, 0
beq $16, $31, label310
nop
label311:
ori $14, $16, 0xfffe
ori $15, $15, 0xfffc
lui $15, 0xfffd
ori $14, $14, 0xfffe
beq $15, $15, label312
nop
label313:
nop
nop
sub $15, $31, $31
jal jump186
lui $1, 0xffff
nop
beq $14, $31, label314
nop
label315:
add $16, $15, $15
sub $16, $31, $15
sub $14, $15, $16
beq $16, $31, label316
sw $31, -10000($16)
label317:
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump1:
ori $31, $31, 12308
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label0:
beq $7, $31, label1
nop
label2:
beq $8, $31, label3
nop
label4:
beq $8, $8, label5
lui $31, 0xfffc
label6:
beq $8, $6, label7
nop
label8:
beq $6, $8, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $8, $6, $7
label10:
beq $6, $7, label11
nop
jump4:
ori $31, $31, 12464
jr $31
nop
label12:
beq $6, $31, label13
nop
jump5:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label14:
beq $8, $7, label15
nop
jump6:
ori $31, $31, 12504
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $7, $6, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
label18:
beq $8, $8, label19
sub $6, $8, $8
jump9:
ori $31, $31, 12560
jr $31
add $6, $6, $7
jump10:
ori $31, $31, 12568
jr $31
add $7, $31, $7
jump11:
ori $31, $31, 12580
jr $31
lui $31, 0xfffe
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label20:
beq $8, $9, label21
nop
jump14:
ori $31, $31, 12624
jr $31
add $9, $7, $8
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
label22:
beq $9, $8, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
label24:
beq $31, $31, label25
nop
jump18:
ori $31, $31, 12720
jr $31
nop
label26:
beq $7, $9, label27
nop
label28:
beq $7, $8, label29
nop
label30:
beq $31, $8, label31
nop
jump19:
ori $31, $31, 12780
jr $31
add $7, $31, $31
label32:
beq $8, $7, label33
nop
label34:
beq $31, $7, label35
nop
jump20:
ori $31, $31, 12860
jr $31
lui $6, 0xfffc
label36:
beq $31, $8, label37
nop
label38:
beq $8, $8, label39
sub $6, $8, $8
label40:
beq $8, $7, label41
nop
label42:
beq $7, $7, label43
add $31, $7, $7
jump21:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label44:
beq $7, $31, label45
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
jump24:
ori $31, $31, 12988
jr $31
ori $7, $8, 0xfffe
jump25:
ori $31, $31, 12996
jr $31
nop
label46:
beq $8, $7, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $8, $8, label49
lui $31, 0xfffb
jump27:
ori $31, $31, 13048
jr $31
nop
jump28:
ori $31, $31, 13076
jr $31
nop
label50:
beq $7, $31, label51
nop
label52:
beq $8, $8, label53
sub $6, $8, $8
label54:
beq $18, $19, label55
nop
label56:
beq $18, $18, label57
lui $19, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label58:
beq $18, $17, label59
nop
label60:
beq $31, $17, label61
nop
label62:
beq $17, $17, label63
add $18, $17, $17
jump30:
ori $31, $31, 13212
jr $31
sub $31, $19, $17
label64:
beq $19, $17, label65
nop
jump31:
ori $31, $31, 13228
jr $31
lui $18, 0xfffd
label66:
beq $19, $19, label67
nop
label68:
beq $17, $18, label69
nop
label70:
beq $31, $18, label71
nop
label72:
beq $19, $18, label73
nop
label74:
beq $19, $18, label75
nop
jump32:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $18, label77
nop
jump33:
ori $31, $31, 13320
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump35:
ori $31, $31, 13348
jr $31
lui $17, 0xfffd
label78:
beq $18, $19, label79
nop
jump36:
lw $31, 0($0)
jr $31
sub $17, $17, $19
label80:
beq $17, $17, label81
lw $19, 7713($17)
jump37:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump38:
lw $31, 0($0)
jr $31
nop
label82:
beq $19, $18, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label84:
beq $31, $31, label85
lui $7, 0xfffd
label86:
beq $7, $9, label87
nop
label88:
beq $7, $31, label89
nop
label90:
beq $31, $8, label91
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label92:
beq $8, $7, label93
nop
label94:
beq $31, $7, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label96:
beq $9, $7, label97
nop
jump43:
ori $31, $31, 13564
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
label98:
beq $8, $9, label99
nop
jump45:
ori $31, $31, 13608
jr $31
add $31, $8, $7
jump46:
lw $31, 0($0)
jr $31
nop
label100:
beq $8, $31, label101
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label102:
beq $7, $8, label103
nop
label104:
beq $7, $8, label105
nop
label106:
beq $9, $8, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
jump51:
ori $31, $31, 13724
jr $31
lui $17, 0xfffa
jump52:
lw $31, 0($0)
jr $31
sub $31, $17, $18
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump54:
ori $31, $31, 13824
jr $31
lui $18, 0xffff
jump55:
ori $31, $31, 13844
jr $31
lui $18, 0xfffd
jump56:
ori $31, $31, 13872
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $18, $31, label109
nop
jump59:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
jump60:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
label110:
beq $31, $18, label111
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 10672($12)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label112:
beq $11, $10, label113
nop
jump63:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
jump64:
ori $31, $31, 14016
jr $31
lui $31, 0xfffb
jump65:
ori $31, $31, 14024
jr $31
add $11, $10, $12
label114:
beq $31, $12, label115
nop
jump66:
ori $31, $31, 14072
jr $31
ori $12, $10, 0xfffc
jump67:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump68:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump69:
ori $31, $31, 14152
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump71:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label116:
beq $12, $11, label117
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $28, $27, $29
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $28, $27, $31
label118:
beq $31, $29, label119
nop
jump76:
lw $31, 0($0)
jr $31
sub $27, $31, $29
jump77:
ori $31, $31, 14320
jr $31
sub $29, $28, $27
jump78:
ori $31, $31, 14340
jr $31
ori $29, $31, 0xfffe
jump79:
ori $31, $31, 14348
jr $31
nop
label120:
beq $29, $28, label121
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xffff
label122:
beq $29, $29, label123
lui $28, 0xffff
jump81:
ori $31, $31, 14400
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffe
label124:
beq $31, $31, label125
nop
label126:
beq $29, $27, label127
nop
label128:
beq $28, $29, label129
nop
jump84:
ori $31, $31, 14460
jr $31
sub $27, $31, $28
label130:
beq $29, $31, label131
nop
label132:
beq $29, $29, label133
ori $31, $29, 0xfffe
jump85:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump86:
lw $31, 0($0)
jr $31
add $27, $27, $28
label134:
beq $28, $27, label135
nop
jump87:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump88:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label136:
beq $31, $12, label137
nop
label138:
beq $14, $13, label139
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
jump90:
ori $31, $31, 14604
jr $31
nop
jump91:
ori $31, $31, 14620
jr $31
ori $12, $12, 0xfffc
label140:
beq $14, $13, label141
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump94:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump95:
ori $31, $31, 14696
jr $31
lw $14, -17244($12)
label142:
beq $13, $13, label143
sub $12, $13, $13
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 1948($12)
jump97:
ori $31, $31, 14744
jr $31
add $31, $31, $13
label144:
beq $3, $31, label145
nop
label146:
beq $3, $31, label147
add $2, $3, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump100:
ori $31, $31, 14820
jr $31
add $2, $31, $3
label148:
beq $31, $2, label149
nop
jump101:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump102:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump103:
lw $31, 0($0)
jr $31
add $2, $2, $31
label150:
beq $2, $31, label151
nop
label152:
beq $2, $3, label153
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump106:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label154:
beq $2, $2, label155
sub $3, $2, $2
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label156:
beq $17, $17, label157
ori $18, $17, 0xfffc
label158:
beq $17, $17, label159
nop
label160:
beq $31, $17, label161
nop
label162:
beq $17, $17, label163
nop
jump111:
lw $31, 0($0)
jr $31
add $18, $18, $31
label164:
beq $17, $31, label165
nop
label166:
beq $16, $17, label167
nop
jump112:
ori $31, $31, 15180
jr $31
add $17, $16, $18
jump113:
lw $31, 0($0)
jr $31
sub $16, $18, $31
label168:
beq $17, $18, label169
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15272
jr $31
nop
label170:
beq $16, $18, label171
nop
label172:
beq $31, $6, label173
sw $6, 3792($31)
jump118:
lw $31, 0($0)
jr $31
sub $5, $4, $31
label174:
beq $6, $4, label175
sw $4, 4056($6)
jump119:
ori $31, $31, 15344
jr $31
lui $6, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
label176:
beq $6, $31, label177
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $4, $4, label179
add $31, $4, $4
jump122:
ori $31, $31, 15412
jr $31
ori $6, $31, 0xfffe
jump123:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label180:
beq $5, $6, label181
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump125:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump126:
ori $31, $31, 15492
jr $31
add $31, $4, $6
jump127:
ori $31, $31, 15508
jr $31
nop
label182:
beq $5, $4, label183
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump129:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label184:
beq $6, $5, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $31, $6, label189
nop
label190:
beq $5, $31, label191
nop
label192:
beq $6, $6, label193
nop
label194:
beq $5, $6, label195
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $7, $31, label197
nop
label198:
beq $5, $5, label199
add $7, $5, $5
jump131:
ori $31, $31, 15708
jr $31
sub $5, $6, $31
label200:
beq $5, $5, label201
ori $6, $5, 0xffff
jump132:
ori $31, $31, 15756
jr $31
add $5, $7, $31
label202:
beq $31, $31, label203
lw $6, 6652($31)
jump133:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label204:
beq $7, $5, label205
nop
jump134:
ori $31, $31, 15808
jr $31
sub $5, $5, $6
jump135:
ori $31, $31, 15820
jr $31
add $31, $7, $5
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
jump138:
ori $31, $31, 15924
jr $31
sub $31, $20, $31
jump139:
ori $31, $31, 15936
jr $31
sub $21, $20, $22
label206:
beq $21, $22, label207
nop
label208:
beq $31, $21, label209
nop
label210:
beq $22, $31, label211
nop
jump140:
ori $31, $31, 15992
jr $31
ori $31, $20, 0xfffc
jump141:
ori $31, $31, 16008
jr $31
nop
label212:
beq $31, $22, label213
nop
label214:
beq $22, $22, label215
lui $20, 0xfffb
label216:
beq $20, $31, label217
nop
jump142:
ori $31, $31, 16072
jr $31
add $22, $22, $21
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label218:
beq $2, $2, label219
nop
label220:
beq $2, $2, label221
ori $31, $2, 0xfffc
label222:
beq $31, $31, label223
lui $2, 0xfffe
jump146:
lw $31, 0($0)
jr $31
sub $2, $31, $0
label224:
beq $0, $2, label225
nop
label226:
beq $31, $2, label227
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump148:
ori $31, $31, 16316
jr $31
sw $2, 160($2)
jump149:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label228:
beq $27, $27, label229
nop
label230:
beq $26, $26, label231
ori $27, $26, 0xfffb
label232:
beq $27, $27, label233
nop
jump150:
ori $31, $31, 16412
jr $31
add $26, $26, $26
label234:
beq $31, $31, label235
sw $31, 1212($31)
label236:
beq $26, $27, label237
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
jump152:
ori $31, $31, 16468
jr $31
lui $27, 0xfffb
jump153:
ori $31, $31, 16484
jr $31
lui $31, 0xfffc
label238:
beq $28, $27, label239
nop
label240:
beq $28, $27, label241
nop
jump154:
ori $31, $31, 16528
jr $31
add $27, $28, $26
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
jump157:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump158:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label242:
beq $26, $31, label243
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label244:
beq $31, $24, label245
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $25, $25, label247
nop
jump161:
lw $31, 0($0)
jr $31
nop
label248:
beq $26, $25, label249
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $24, $24, label251
nop
label252:
beq $24, $31, label253
nop
label254:
beq $24, $24, label255
ori $31, $24, 0xfffe
label256:
beq $26, $26, label257
nop
label258:
beq $25, $31, label259
nop
label260:
beq $31, $24, label261
nop
label262:
beq $24, $24, label263
nop
label264:
beq $4, $3, label265
nop
label266:
beq $4, $31, label267
nop
label268:
beq $31, $4, label269
nop
label270:
beq $31, $4, label271
nop
label272:
beq $31, $3, label273
nop
label274:
beq $3, $31, label275
nop
label276:
beq $3, $3, label277
add $4, $3, $3
label278:
beq $31, $2, label279
nop
label280:
beq $31, $31, label281
nop
jump163:
ori $31, $31, 17012
jr $31
add $3, $2, $2
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17048
jr $31
lui $3, 0xfffe
jump167:
ori $31, $31, 17064
jr $31
nop
label282:
beq $4, $3, label283
nop
label284:
beq $3, $2, label285
nop
jump168:
ori $31, $31, 17148
jr $31
lui $3, 0xfffe
jump169:
ori $31, $31, 17156
jr $31
add $3, $2, $31
jump170:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label286:
beq $4, $4, label287
ori $2, $4, 0xfffc
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17200
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump174:
lw $31, 0($0)
jr $31
ori $4, $2, 0xffff
label288:
beq $3, $4, label289
nop
jump175:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label290:
beq $3, $3, label291
nop
jump176:
lw $31, 0($0)
jr $31
sub $2, $4, $31
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label292:
beq $2, $3, label293
nop
label294:
beq $4, $4, label295
ori $3, $4, 0xffff
jump178:
lw $31, 0($0)
jr $31
nop
label296:
beq $3, $2, label297
nop
jump179:
lw $31, 0($0)
jr $31
nop
label298:
beq $2, $3, label299
nop
label300:
beq $4, $31, label301
nop
jump180:
ori $31, $31, 17404
jr $31
sub $2, $2, $4
jump181:
ori $31, $31, 17412
jr $31
sub $4, $4, $4
jump182:
ori $31, $31, 17440
jr $31
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 2800($15)
label302:
beq $31, $16, label303
nop
label304:
beq $31, $15, label305
nop
jump184:
ori $31, $31, 17508
jr $31
sub $15, $16, $14
label306:
beq $14, $15, label307
nop
label308:
beq $31, $15, label309
nop
jump185:
ori $31, $31, 17580
jr $31
lui $15, 0xffff
label310:
beq $16, $31, label311
nop
label312:
beq $15, $15, label313
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 3748($15)
label314:
beq $14, $31, label315
nop
label316:
beq $16, $31, label317
add $14, $16, $31
end:
