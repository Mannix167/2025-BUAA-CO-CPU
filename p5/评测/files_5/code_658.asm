sub $31, $9, $9
lui $31, 0xfffe
add $31, $31, $9
jal jump0
sw $31, 0($0)
beq $8, $8, label0
sw $8, 5308($8)
label1:
jal jump1
sw $31, 0($0)
beq $10, $8, label2
nop
label3:
add $9, $9, $8
beq $31, $9, label4
nop
label5:
lui $31, 0xfffa
ori $8, $8, 0xfffe
add $31, $9, $31
add $9, $9, $10
sub $8, $8, $31
beq $31, $8, label6
nop
label7:
beq $31, $8, label8
nop
label9:
add $8, $8, $31
ori $31, $31, 0xfffe
sub $31, $31, $8
sub $10, $10, $8
sub $8, $31, $8
beq $10, $8, label10
nop
label11:
beq $8, $31, label12
nop
label13:
nop
jal jump2
lui $31, 0
nop
ori $8, $10, 0xffff
jal jump3
sw $31, 0($0)
lui $8, 0xffff
beq $8, $31, label14
nop
label15:
ori $9, $9, 0xffff
ori $8, $9, 0xfffc
nop
beq $8, $9, label16
nop
label17:
jal jump4
lui $1, 0xffff
beq $31, $31, label18
sw $31, -11172($31)
label19:
nop
add $8, $10, $8
beq $31, $9, label20
nop
label21:
nop
beq $31, $8, label22
nop
label23:
add $10, $8, $10
jal jump5
sw $31, 0($0)
add $10, $10, $31
ori $9, $31, 0xfffd
lui $10, 0xfffd
nop
jal jump6
lui $31, 0
beq $31, $9, label24
nop
label25:
add $10, $31, $10
ori $4, $3, 0xfffc
jal jump7
sw $31, 0($0)
add $31, $31, $3
nop
add $4, $4, $3
add $3, $31, $31
ori $31, $3, 0xfffe
sub $3, $5, $5
lui $3, 0xfffd
jal jump8
sw $31, 0($0)
beq $4, $5, label26
nop
label27:
jal jump9
sw $31, 0($0)
ori $4, $5, 0xfffe
lui $3, 0xfffb
ori $3, $4, 0xffff
lui $3, 0xfffb
beq $3, $31, label28
nop
label29:
beq $4, $4, label30
nop
label31:
ori $31, $31, 0xfffb
beq $5, $3, label32
nop
label33:
jal jump10
lui $1, 0xffff
beq $4, $5, label34
nop
label35:
sub $5, $4, $4
sub $5, $4, $3
add $31, $31, $3
ori $3, $3, 0xfffb
jal jump11
lui $1, 0xffff
sub $4, $31, $31
nop
lui $5, 0xfffb
lui $31, 0xfffb
sub $31, $5, $4
lui $3, 0xffff
add $31, $4, $5
jal jump12
lui $1, 0xffff
beq $5, $3, label36
nop
label37:
jal jump13
sw $31, 0($0)
ori $4, $4, 0xfffd
ori $4, $4, 0xffff
add $5, $3, $5
nop
ori $5, $5, 0xfffe
beq $3, $5, label38
nop
label39:
jal jump14
lui $1, 0xffff
ori $4, $4, 0xffff
jal jump15
sw $31, 0($0)
sub $4, $5, $31
add $3, $3, $3
lui $4, 0xfffe
beq $3, $31, label40
nop
label41:
ori $6, $31, 0xfffc
ori $7, $31, 0xfffe
ori $6, $5, 0xffff
jal jump16
sw $31, 0($0)
sub $5, $5, $31
beq $7, $7, label42
sub $31, $7, $7
label43:
jal jump17
lui $1, 0xffff
ori $7, $7, 0xfffd
nop
nop
beq $5, $7, label44
nop
label45:
sub $6, $7, $31
ori $7, $7, 0xfffa
jal jump18
sw $31, 0($0)
beq $5, $31, label46
nop
label47:
jal jump19
sw $31, 0($0)
beq $31, $31, label48
nop
label49:
add $6, $7, $5
lui $31, 0xfffb
nop
beq $31, $7, label50
nop
label51:
ori $7, $6, 0xfffd
ori $5, $7, 0xfffa
jal jump20
lui $31, 0
lui $6, 0xfffe
sub $31, $5, $5
sub $6, $5, $31
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
beq $7, $31, label52
nop
label53:
sub $7, $5, $5
add $6, $7, $31
jal jump23
sw $31, 0($0)
beq $31, $6, label54
nop
label55:
sub $5, $31, $6
add $5, $31, $31
jal jump24
sw $31, 0($0)
add $6, $7, $31
ori $7, $6, 0xfffa
add $6, $6, $6
jal jump25
lui $1, 0xffff
sub $5, $7, $6
beq $5, $31, label56
nop
label57:
add $6, $31, $5
sub $6, $7, $31
lui $5, 0xfffb
jal jump26
sw $31, 0($0)
nop
sub $31, $7, $5
ori $5, $5, 0xfffb
beq $17, $19, label58
sw $19, 4020($17)
label59:
nop
add $18, $18, $17
ori $17, $17, 0xfffa
lui $18, 0xfffb
add $17, $31, $17
beq $19, $31, label60
nop
label61:
lui $18, 0xfffe
nop
lui $18, 0xfffa
sub $31, $18, $18
add $31, $17, $31
beq $31, $31, label62
lui $19, 0xfffa
label63:
ori $18, $18, 0xfffa
ori $31, $19, 0xffff
beq $17, $31, label64
nop
label65:
lui $18, 0xfffa
sub $19, $19, $19
ori $19, $19, 0xffff
sub $17, $31, $31
sub $19, $31, $18
jal jump27
sw $31, 0($0)
ori $18, $19, 0xfffc
add $18, $17, $17
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
beq $17, $19, label66
nop
label67:
sub $18, $31, $17
sub $17, $18, $31
beq $31, $19, label68
nop
label69:
nop
nop
beq $18, $18, label70
nop
label71:
jal jump30
lui $1, 0xffff
lui $31, 0xffff
ori $17, $18, 0xfffd
beq $19, $17, label72
nop
label73:
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
sub $18, $19, $31
jal jump33
lui $31, 0
sub $31, $18, $17
beq $18, $18, label74
nop
label75:
beq $31, $19, label76
nop
label77:
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
ori $19, $17, 0xfffd
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
beq $9, $10, label78
nop
label79:
beq $10, $9, label80
nop
label81:
beq $11, $11, label82
add $31, $11, $11
label83:
jal jump39
lui $31, 0
add $9, $10, $31
lui $9, 0xfffd
lui $31, 0xfffa
jal jump40
lui $31, 0
lui $9, 0xfffb
nop
nop
lui $10, 0xfffa
nop
jal jump41
lui $1, 0xffff
add $31, $11, $31
jal jump42
lui $1, 0xffff
beq $31, $9, label84
nop
label85:
jal jump43
lui $31, 0
nop
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
nop
sub $11, $10, $31
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
beq $31, $10, label86
nop
label87:
nop
beq $11, $31, label88
nop
label89:
add $11, $11, $9
ori $11, $31, 0xfffc
add $10, $9, $10
jal jump49
sw $31, 0($0)
beq $9, $10, label90
nop
label91:
lui $31, 0xfffd
lui $10, 0xffff
nop
sub $31, $11, $31
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
sub $11, $10, $31
sub $11, $31, $31
ori $11, $9, 0xfffb
beq $9, $9, label92
sw $9, 6024($9)
label93:
lui $11, 0xfffe
add $10, $31, $9
sub $11, $31, $31
jal jump52
sw $31, 0($0)
lui $10, 0xfffd
beq $31, $19, label94
nop
label95:
nop
add $31, $19, $20
nop
jal jump53
lui $31, 0
sub $20, $20, $20
sub $20, $19, $31
add $31, $20, $19
lui $31, 0xfffd
jal jump54
lui $1, 0xffff
lui $18, 0xfffe
ori $31, $31, 0xfffa
lui $20, 0xfffa
beq $31, $18, label96
nop
label97:
lui $31, 0xfffa
lui $31, 0xfffc
add $19, $18, $18
ori $18, $19, 0xfffe
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
add $20, $18, $19
nop
jal jump58
lui $1, 0xffff
ori $19, $20, 0xffff
ori $19, $19, 0xfffa
sub $31, $19, $19
beq $18, $31, label98
nop
label99:
ori $31, $18, 0xfffd
sub $19, $31, $20
lui $18, 0xfffc
nop
add $31, $31, $31
lui $31, 0xfffc
nop
nop
jal jump59
lui $1, 0xffff
sub $31, $31, $19
lui $20, 0xfffc
nop
ori $31, $18, 0xfffb
nop
ori $18, $19, 0xfffd
sub $19, $18, $19
jal jump60
sw $31, 0($0)
add $20, $19, $18
sub $19, $18, $19
beq $18, $18, label100
lui $20, 0xfffe
label101:
jal jump61
lui $1, 0xffff
nop
nop
ori $19, $20, 0xfffb
lui $21, 0xfffb
jal jump62
sw $31, 0($0)
nop
lui $31, 0xfffa
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
nop
add $31, $21, $19
lui $20, 0xffff
nop
jal jump65
lui $1, 0xffff
add $21, $21, $21
beq $20, $19, label102
nop
label103:
beq $21, $19, label104
nop
label105:
nop
add $20, $31, $20
lui $31, 0xfffa
beq $20, $31, label106
nop
label107:
ori $31, $19, 0xfffd
lui $21, 0xfffc
nop
nop
jal jump66
lui $1, 0xffff
lui $31, 0xfffe
jal jump67
lui $31, 0
jal jump68
lui $31, 0
lui $19, 0xfffe
beq $20, $21, label108
nop
label109:
beq $19, $31, label110
nop
label111:
beq $20, $31, label112
nop
label113:
jal jump69
lui $31, 0
beq $20, $19, label114
nop
label115:
nop
nop
lui $31, 0xfffa
ori $21, $19, 0xffff
sub $31, $31, $19
nop
jal jump70
lui $1, 0xffff
lui $21, 0xfffd
sub $20, $21, $31
sub $20, $21, $21
ori $21, $31, 0xfffa
jal jump71
lui $1, 0xffff
nop
ori $21, $20, 0xfffe
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
lui $5, 0xfffe
jal jump75
lui $31, 0
add $5, $3, $31
ori $31, $31, 0xfffb
add $5, $31, $3
sub $3, $3, $4
beq $4, $31, label116
nop
label117:
add $5, $3, $3
ori $5, $4, 0xfffd
ori $5, $3, 0xfffc
add $3, $3, $31
jal jump76
sw $31, 0($0)
add $5, $3, $5
beq $31, $3, label118
nop
label119:
jal jump77
lui $1, 0xffff
sub $5, $31, $31
sub $5, $4, $5
nop
add $4, $5, $31
jal jump78
sw $31, 0($0)
nop
ori $4, $31, 0xfffc
jal jump79
lui $31, 0
lui $5, 0xfffa
jal jump80
lui $31, 0
jal jump81
lui $31, 0
ori $5, $5, 0xfffa
add $5, $4, $5
ori $5, $31, 0xfffc
nop
sub $3, $5, $5
ori $31, $4, 0xfffb
add $5, $4, $3
nop
beq $4, $31, label120
nop
label121:
jal jump82
lui $31, 0
beq $5, $4, label122
nop
label123:
sub $4, $5, $31
sub $5, $4, $4
beq $31, $5, label124
add $4, $31, $5
label125:
beq $3, $5, label126
sub $4, $3, $5
label127:
jal jump83
sw $31, 0($0)
add $4, $5, $3
nop
sub $3, $31, $31
beq $31, $31, label128
nop
label129:
ori $3, $3, 0xffff
nop
add $31, $3, $4
nop
ori $31, $31, 0xffff
add $21, $21, $22
jal jump84
lui $31, 0
lui $21, 0xfffd
add $20, $21, $21
lui $20, 0xfffb
ori $31, $21, 0xfffe
ori $21, $20, 0xfffe
beq $31, $20, label130
nop
label131:
ori $22, $21, 0xfffe
ori $21, $21, 0xfffe
beq $21, $20, label132
nop
label133:
nop
add $21, $22, $31
add $20, $20, $21
beq $31, $22, label134
nop
label135:
ori $31, $20, 0xfffd
lui $21, 0xfffa
add $21, $31, $21
jal jump85
lui $1, 0xffff
sub $31, $22, $22
lui $21, 0xfffe
sub $20, $31, $20
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $31, $31, label136
nop
label137:
nop
sub $20, $21, $20
ori $20, $21, 0xfffb
nop
beq $31, $20, label138
nop
label139:
beq $21, $20, label140
nop
label141:
beq $22, $31, label142
nop
label143:
jal jump89
sw $31, 0($0)
sub $31, $22, $31
lui $31, 0xfffa
beq $20, $20, label144
ori $31, $20, 0xffff
label145:
sub $21, $20, $20
add $31, $22, $20
beq $20, $31, label146
nop
label147:
jal jump90
sw $31, 0($0)
nop
sub $21, $31, $31
lui $20, 0xfffb
add $21, $31, $21
sub $22, $31, $22
sub $31, $22, $20
lui $31, 0xfffd
ori $20, $22, 0xfffa
lui $31, 0xfffa
lui $31, 0xffff
nop
lui $22, 0xfffa
ori $21, $22, 0xfffc
nop
ori $22, $31, 0xffff
jal jump91
lui $1, 0xffff
sub $20, $22, $22
beq $31, $22, label148
nop
label149:
sub $21, $20, $31
nop
jal jump92
lui $31, 0
beq $21, $20, label150
nop
label151:
sub $20, $21, $20
jal jump93
lui $31, 0
nop
add $22, $21, $31
add $22, $22, $21
add $20, $22, $21
jal jump94
lui $1, 0xffff
add $21, $20, $22
lui $22, 0xfffb
add $20, $20, $20
nop
jal jump95
lui $31, 0
lui $31, 0xfffc
jal jump96
lui $31, 0
lui $21, 0xfffe
beq $31, $20, label152
nop
label153:
ori $31, $22, 0xfffb
nop
lui $22, 0xfffb
add $21, $20, $21
beq $22, $20, label154
nop
label155:
jal jump97
sw $31, 0($0)
nop
beq $31, $21, label156
nop
label157:
lui $21, 0xfffc
ori $21, $21, 0xfffc
add $31, $31, $20
lui $22, 0xfffc
jal jump98
lui $1, 0xffff
add $21, $31, $20
add $21, $22, $22
sub $22, $31, $20
lui $22, 0xfffb
sub $31, $31, $20
jal jump99
lui $31, 0
add $29, $27, $29
sub $31, $28, $29
ori $31, $27, 0xfffe
ori $29, $27, 0xfffd
lui $27, 0xfffe
lui $29, 0xfffc
lui $28, 0xfffe
beq $29, $27, label158
nop
label159:
jal jump100
sw $31, 0($0)
add $27, $28, $27
jal jump101
lui $31, 0
nop
ori $28, $29, 0xfffe
sub $31, $27, $28
lui $31, 0xfffa
sub $31, $29, $31
beq $28, $31, label160
nop
label161:
beq $29, $28, label162
nop
label163:
ori $31, $28, 0xfffe
beq $29, $27, label164
nop
label165:
ori $29, $28, 0xfffe
sub $29, $29, $31
jal jump102
lui $31, 0
nop
ori $28, $31, 0xfffa
ori $27, $28, 0xfffe
lui $31, 0xfffb
add $31, $28, $31
ori $28, $29, 0xffff
ori $27, $28, 0xfffb
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
sub $27, $28, $27
beq $29, $29, label166
nop
label167:
sub $27, $29, $31
jal jump105
sw $31, 0($0)
ori $31, $29, 0xffff
add $28, $28, $27
ori $31, $28, 0xfffe
lui $29, 0xfffa
lui $29, 0xffff
jal jump106
lui $31, 0
add $27, $27, $27
beq $29, $31, label168
nop
label169:
sub $31, $28, $27
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
sub $28, $28, $29
jal jump109
lui $1, 0xffff
sub $31, $27, $28
lui $31, 0xfffe
sub $20, $21, $21
jal jump110
lui $31, 0
nop
sub $21, $22, $22
jal jump111
lui $1, 0xffff
lui $21, 0xfffd
lui $31, 0xfffd
add $21, $22, $21
jal jump112
lui $1, 0xffff
lui $21, 0xfffb
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
sub $20, $31, $31
beq $21, $22, label170
nop
label171:
add $20, $22, $21
beq $31, $22, label172
nop
label173:
sub $22, $20, $31
nop
beq $20, $31, label174
nop
label175:
jal jump115
lui $31, 0
jal jump116
lui $31, 0
beq $21, $20, label176
nop
label177:
add $31, $31, $21
beq $22, $21, label178
nop
label179:
nop
add $22, $21, $22
beq $21, $31, label180
ori $20, $21, 0xfffb
label181:
lui $31, 0xfffe
ori $20, $20, 0xfffc
nop
jal jump117
lui $1, 0xffff
sub $21, $20, $21
sub $22, $22, $31
sub $20, $21, $21
lui $21, 0xfffd
ori $31, $22, 0xfffe
add $31, $22, $31
sub $21, $22, $22
ori $21, $21, 0xfffe
sub $21, $31, $21
nop
add $20, $22, $31
add $31, $20, $21
jal jump118
lui $31, 0
nop
sub $31, $20, $31
jal jump119
lui $31, 0
nop
add $22, $20, $20
ori $15, $15, 0xfffb
add $16, $15, $15
jal jump120
lui $1, 0xffff
beq $16, $31, label182
nop
label183:
sub $17, $16, $16
nop
nop
add $17, $15, $31
lui $15, 0xffff
jal jump121
lui $31, 0
beq $31, $31, label184
nop
label185:
lui $15, 0xfffc
nop
sub $15, $31, $15
sub $15, $17, $15
ori $15, $17, 0xfffb
beq $15, $15, label186
sub $31, $15, $15
label187:
beq $16, $16, label188
nop
label189:
lui $15, 0xfffb
add $17, $15, $17
nop
jal jump122
lui $31, 0
ori $31, $15, 0xfffe
beq $31, $16, label190
nop
label191:
lui $16, 0xfffb
beq $15, $16, label192
nop
label193:
beq $16, $16, label194
add $17, $16, $16
label195:
jal jump123
lui $31, 0
add $16, $17, $31
lui $31, 0xffff
beq $17, $16, label196
nop
label197:
lui $17, 0xfffa
lui $31, 0xfffa
sub $16, $17, $31
sub $16, $31, $31
lui $17, 0xfffd
add $16, $16, $16
sub $16, $15, $16
nop
sub $31, $31, $17
beq $17, $15, label198
nop
label199:
sub $16, $15, $17
beq $16, $17, label200
nop
label201:
add $16, $17, $17
nop
add $15, $16, $15
add $17, $17, $31
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
jal jump126
lui $31, 0
add $17, $18, $31
add $31, $31, $16
jal jump127
sw $31, 0($0)
add $18, $31, $17
ori $17, $31, 0xfffb
beq $17, $16, label202
nop
label203:
nop
add $18, $18, $18
jal jump128
lui $1, 0xffff
add $17, $17, $17
sub $17, $18, $18
nop
lui $16, 0xfffb
sub $17, $17, $16
nop
lui $17, 0xfffa
beq $31, $16, label204
nop
label205:
beq $16, $31, label206
nop
label207:
add $17, $17, $16
jal jump129
sw $31, 0($0)
nop
nop
lui $18, 0xfffd
beq $31, $17, label208
nop
label209:
lui $16, 0xfffe
add $18, $17, $16
jal jump130
lui $31, 0
sub $18, $17, $18
nop
lui $17, 0xfffa
ori $16, $17, 0xfffc
add $16, $17, $17
beq $17, $17, label210
nop
label211:
sub $18, $17, $18
nop
lui $18, 0xfffb
sub $17, $16, $17
jal jump131
lui $31, 0
sub $31, $16, $31
add $17, $17, $16
add $17, $31, $31
nop
ori $17, $18, 0xfffd
nop
lui $18, 0xffff
jal jump132
sw $31, 0($0)
nop
nop
jal jump133
lui $1, 0xffff
nop
lui $10, 0xfffa
jal jump134
lui $1, 0xffff
nop
sub $9, $10, $10
ori $11, $31, 0xfffb
jal jump135
lui $1, 0xffff
sub $9, $9, $31
add $10, $10, $11
sub $31, $31, $31
ori $10, $9, 0xffff
add $10, $11, $31
nop
ori $31, $31, 0xfffc
lui $31, 0xfffb
ori $31, $9, 0xfffd
ori $9, $11, 0xfffe
jal jump136
sw $31, 0($0)
beq $10, $9, label212
nop
label213:
ori $31, $31, 0xfffb
beq $10, $11, label214
nop
label215:
add $9, $9, $9
beq $31, $9, label216
nop
label217:
add $10, $31, $11
jal jump137
lui $1, 0xffff
lui $9, 0xfffb
jal jump138
lui $1, 0xffff
beq $31, $10, label218
nop
label219:
ori $11, $11, 0xffff
jal jump139
lui $1, 0xffff
ori $31, $9, 0xfffa
sub $31, $31, $11
beq $11, $11, label220
nop
label221:
nop
lui $9, 0xfffe
sub $10, $11, $9
ori $11, $10, 0xffff
add $10, $9, $11
lui $11, 0xffff
nop
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
sub $10, $31, $11
lui $9, 0xfffe
lui $9, 0xffff
beq $11, $31, label222
nop
label223:
lui $9, 0xfffa
ori $10, $11, 0xfffb
sub $31, $10, $9
beq $10, $9, label224
nop
label225:
ori $11, $31, 0xfffe
add $22, $21, $21
nop
beq $21, $21, label226
sub $22, $21, $21
label227:
sub $23, $21, $22
nop
add $23, $23, $31
nop
beq $31, $23, label228
nop
label229:
sub $23, $21, $31
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
nop
jal jump144
lui $31, 0
lui $31, 0xfffd
lui $22, 0xfffe
beq $22, $21, label230
nop
label231:
add $23, $22, $31
nop
sub $21, $31, $21
lui $22, 0xfffb
lui $21, 0xfffa
sub $23, $23, $21
ori $23, $21, 0xffff
beq $23, $21, label232
nop
label233:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
nop
sub $23, $31, $31
jal jump147
sw $31, 0($0)
sub $31, $21, $21
add $31, $21, $21
lui $23, 0xfffc
lui $21, 0xfffa
beq $31, $23, label234
nop
label235:
beq $23, $21, label236
nop
label237:
beq $21, $23, label238
nop
label239:
jal jump148
lui $1, 0xffff
ori $21, $31, 0xfffd
beq $31, $31, label240
add $21, $31, $31
label241:
nop
add $21, $31, $31
nop
beq $31, $23, label242
nop
label243:
sub $23, $22, $22
sub $22, $31, $22
add $23, $31, $22
sub $22, $21, $31
beq $23, $31, label244
nop
label245:
lui $21, 0xfffc
beq $31, $31, label246
add $21, $31, $31
label247:
sub $31, $31, $2
add $2, $0, $2
sub $2, $2, $0
jal jump149
lui $31, 0
lui $31, 0xfffb
beq $2, $2, label248
add $31, $2, $2
label249:
add $2, $0, $2
nop
sub $31, $31, $2
beq $2, $2, label250
nop
label251:
beq $2, $2, label252
lui $31, 0xffff
label253:
jal jump150
lui $31, 0
ori $0, $2, 0xfffb
ori $2, $2, 0xffff
jal jump151
lui $31, 0
jal jump152
lui $31, 0
jal jump153
lui $31, 0
beq $0, $0, label254
lw $2, 7776($0)
label255:
add $31, $2, $0
lui $2, 0xffff
sub $31, $2, $31
beq $31, $31, label256
nop
label257:
nop
ori $2, $0, 0xfffe
add $2, $2, $0
nop
beq $2, $0, label258
nop
label259:
add $2, $0, $31
lui $2, 0xffff
ori $2, $2, 0xfffb
lui $31, 0xffff
lui $31, 0xfffe
sub $31, $0, $31
lui $31, 0xfffd
ori $0, $31, 0xfffc
lui $0, 0xfffe
lui $0, 0xfffc
sub $31, $2, $0
add $0, $2, $2
nop
nop
jal jump154
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $31, $2, label260
nop
label261:
add $2, $31, $0
ori $0, $31, 0xfffc
lui $31, 0xfffb
ori $31, $0, 0xfffe
nop
sub $2, $2, $31
add $31, $31, $18
lui $20, 0xfffd
lui $18, 0xffff
jal jump155
lui $31, 0
sub $31, $18, $18
beq $20, $31, label262
nop
label263:
ori $18, $19, 0xfffd
add $19, $19, $31
jal jump156
sw $31, 0($0)
beq $31, $19, label264
nop
label265:
beq $19, $20, label266
nop
label267:
ori $31, $20, 0xfffa
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
sub $31, $20, $31
add $20, $31, $19
beq $18, $19, label268
nop
label269:
beq $18, $31, label270
nop
label271:
beq $31, $20, label272
nop
label273:
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
ori $31, $18, 0xfffd
nop
beq $31, $20, label274
nop
label275:
add $18, $18, $20
lui $20, 0xfffc
lui $19, 0xfffa
jal jump161
lui $31, 0
beq $20, $18, label276
nop
label277:
beq $19, $31, label278
nop
label279:
lui $31, 0xffff
beq $31, $18, label280
nop
label281:
add $18, $20, $31
ori $18, $31, 0xffff
sub $18, $18, $19
beq $18, $20, label282
nop
label283:
ori $19, $18, 0xfffc
nop
sub $19, $19, $19
sub $31, $19, $19
add $19, $20, $31
beq $18, $31, label284
nop
label285:
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
beq $19, $18, label286
nop
label287:
beq $19, $20, label288
ori $18, $19, 0xfffe
label289:
beq $31, $19, label290
nop
label291:
sub $31, $19, $18
nop
beq $18, $20, label292
sub $31, $18, $20
label293:
lui $23, 0xfffd
beq $31, $21, label294
nop
label295:
nop
add $23, $21, $22
jal jump164
sw $31, 0($0)
ori $23, $21, 0xfffb
sub $21, $31, $22
add $22, $23, $22
ori $21, $22, 0xfffe
sub $31, $22, $21
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
beq $21, $23, label296
nop
label297:
ori $31, $22, 0xfffc
beq $31, $23, label298
nop
label299:
jal jump167
lui $31, 0
nop
beq $21, $31, label300
nop
label301:
ori $23, $22, 0xfffc
lui $31, 0xfffc
add $21, $23, $22
add $21, $21, $23
beq $22, $22, label302
ori $31, $22, 0xfffd
label303:
beq $31, $31, label304
ori $22, $31, 0xfffa
label305:
beq $22, $31, label306
nop
label307:
jal jump168
lui $31, 0
nop
lui $31, 0xfffa
ori $31, $23, 0xfffc
beq $22, $22, label308
nop
label309:
beq $31, $31, label310
nop
label311:
lui $21, 0xfffe
nop
nop
beq $31, $23, label312
nop
label313:
lui $21, 0xfffe
nop
sub $22, $31, $21
beq $21, $22, label314
nop
label315:
lui $31, 0xfffa
ori $21, $22, 0xfffc
add $31, $21, $31
jal jump169
lui $1, 0xffff
ori $22, $31, 0xfffa
ori $23, $23, 0xffff
beq $31, $21, label316
nop
label317:
beq $31, $31, label318
lw $22, -15984($31)
label319:
nop
lui $23, 0xfffa
ori $23, $31, 0xfffa
lui $26, 0xfffd
lui $25, 0xfffc
sub $24, $25, $26
beq $31, $24, label320
nop
label321:
lui $26, 0xfffe
beq $25, $31, label322
nop
label323:
lui $25, 0xfffc
ori $26, $24, 0xfffe
sub $26, $26, $25
beq $25, $31, label324
nop
label325:
lui $31, 0xfffd
lui $24, 0xfffe
lui $31, 0xfffa
jal jump170
lui $1, 0xffff
nop
beq $24, $25, label326
nop
label327:
beq $25, $25, label328
nop
label329:
lui $24, 0xffff
jal jump171
lui $31, 0
add $31, $26, $26
add $31, $26, $26
sub $31, $31, $26
beq $24, $26, label330
nop
label331:
nop
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $25, $26, 0xfffb
beq $31, $31, label332
lui $25, 0xfffb
label333:
ori $26, $24, 0xfffe
ori $24, $31, 0xfffa
nop
nop
sub $26, $26, $31
jal jump174
lui $1, 0xffff
add $25, $31, $25
lui $25, 0xfffa
nop
sub $31, $31, $24
lui $24, 0xfffc
ori $24, $24, 0xfffa
lui $24, 0xfffa
sub $24, $24, $24
beq $25, $31, label334
nop
label335:
nop
lui $26, 0xfffe
beq $31, $24, label336
nop
label337:
ori $26, $31, 0xfffc
nop
lui $31, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $8, $8, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label2:
beq $10, $8, label3
sw $8, 1492($10)
label4:
beq $31, $9, label5
nop
label6:
beq $31, $8, label7
nop
label8:
beq $31, $8, label9
nop
label10:
beq $10, $8, label11
nop
label12:
beq $8, $31, label13
nop
jump2:
ori $31, $31, 12424
jr $31
ori $8, $8, 0xfffc
jump3:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label14:
beq $8, $31, label15
nop
label16:
beq $8, $9, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $31, label19
sw $31, -9668($31)
label20:
beq $31, $9, label21
nop
label22:
beq $31, $8, label23
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12552
jr $31
nop
label24:
beq $31, $9, label25
nop
jump7:
lw $31, 0($0)
jr $31
lw $3, 5696($5)
jump8:
lw $31, 0($0)
jr $31
nop
label26:
beq $4, $5, label27
nop
jump9:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label28:
beq $3, $31, label29
nop
label30:
beq $4, $4, label31
add $5, $4, $4
label32:
beq $5, $3, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $4, $5, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label36:
beq $5, $3, label37
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label38:
beq $3, $5, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label40:
beq $3, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
label42:
beq $7, $7, label43
add $31, $7, $7
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $5, $7, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $5, $31, label47
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label48:
beq $31, $31, label49
nop
label50:
beq $31, $7, label51
nop
jump20:
ori $31, $31, 12968
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump22:
lw $31, 0($0)
jr $31
nop
label52:
beq $7, $31, label53
nop
jump23:
lw $31, 0($0)
jr $31
lw $6, 2068($7)
label54:
beq $31, $6, label55
nop
jump24:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label56:
beq $5, $31, label57
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $7, $5
label58:
beq $17, $19, label59
ori $31, $17, 0xfffc
label60:
beq $19, $31, label61
nop
label62:
beq $31, $31, label63
add $19, $31, $31
label64:
beq $17, $31, label65
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13232
jr $31
lui $17, 0xfffb
jump29:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label66:
beq $17, $19, label67
nop
label68:
beq $31, $19, label69
nop
label70:
beq $18, $18, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label72:
beq $19, $17, label73
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump32:
ori $31, $31, 13320
jr $31
nop
jump33:
ori $31, $31, 13332
jr $31
sub $17, $18, $19
label74:
beq $18, $18, label75
nop
label76:
beq $31, $19, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump35:
ori $31, $31, 13368
jr $31
lui $18, 0xfffd
jump36:
ori $31, $31, 13380
jr $31
lui $19, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
jump38:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label78:
beq $9, $10, label79
nop
label80:
beq $10, $9, label81
nop
label82:
beq $11, $11, label83
sw $11, 5176($11)
jump39:
ori $31, $31, 13428
jr $31
add $11, $9, $11
jump40:
ori $31, $31, 13448
jr $31
ori $10, $10, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $9, label85
nop
jump43:
ori $31, $31, 13504
jr $31
sub $11, $31, $10
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump46:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
label86:
beq $31, $10, label87
nop
label88:
beq $11, $31, label89
nop
jump49:
lw $31, 0($0)
jr $31
nop
label90:
beq $9, $10, label91
nop
jump50:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump51:
lw $31, 0($0)
jr $31
nop
label92:
beq $9, $9, label93
sub $31, $9, $9
jump52:
lw $31, 0($0)
jr $31
sw $10, 11672($10)
label94:
beq $31, $19, label95
nop
jump53:
ori $31, $31, 13712
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label96:
beq $31, $18, label97
nop
jump55:
ori $31, $31, 13780
jr $31
lui $19, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13796
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $18, $31, label99
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
jump60:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label100:
beq $18, $18, label101
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label102:
beq $20, $19, label103
nop
label104:
beq $21, $19, label105
nop
label106:
beq $20, $31, label107
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump67:
ori $31, $31, 14080
jr $31
sub $31, $21, $31
jump68:
ori $31, $31, 14088
jr $31
ori $20, $21, 0xfffa
label108:
beq $20, $21, label109
nop
label110:
beq $19, $31, label111
nop
label112:
beq $20, $31, label113
nop
jump69:
ori $31, $31, 14124
jr $31
sub $19, $19, $19
label114:
beq $20, $19, label115
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4860($19)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $31
jump72:
ori $31, $31, 14204
jr $31
lui $19, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
jump74:
ori $31, $31, 14220
jr $31
nop
jump75:
ori $31, $31, 14232
jr $31
ori $5, $31, 0xfffa
label116:
beq $4, $31, label117
nop
jump76:
lw $31, 0($0)
jr $31
sub $4, $4, $3
label118:
beq $31, $3, label119
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump78:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump79:
ori $31, $31, 14340
jr $31
sub $31, $31, $4
jump80:
ori $31, $31, 14352
jr $31
sub $4, $31, $4
jump81:
ori $31, $31, 14360
jr $31
nop
label120:
beq $4, $31, label121
nop
jump82:
ori $31, $31, 14408
jr $31
add $31, $31, $3
label122:
beq $5, $4, label123
nop
label124:
beq $31, $5, label125
lw $4, 5676($31)
label126:
beq $3, $5, label127
lui $4, 0xfffa
jump83:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label128:
beq $31, $31, label129
nop
jump84:
ori $31, $31, 14500
jr $31
ori $20, $21, 0xfffe
label130:
beq $31, $20, label131
nop
label132:
beq $21, $20, label133
nop
label134:
beq $31, $22, label135
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump87:
ori $31, $31, 14612
jr $31
sub $20, $20, $20
jump88:
ori $31, $31, 14620
jr $31
nop
label136:
beq $31, $31, label137
nop
label138:
beq $31, $20, label139
nop
label140:
beq $21, $20, label141
nop
label142:
beq $22, $31, label143
nop
jump89:
lw $31, 0($0)
jr $31
add $20, $20, $21
label144:
beq $20, $20, label145
ori $31, $20, 0xfffa
label146:
beq $20, $31, label147
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label148:
beq $31, $22, label149
nop
jump92:
ori $31, $31, 14812
jr $31
sw $31, 7344($20)
label150:
beq $21, $20, label151
nop
jump93:
ori $31, $31, 14832
jr $31
sub $20, $31, $21
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 14880
jr $31
ori $21, $31, 0xfffd
jump96:
ori $31, $31, 14892
jr $31
ori $22, $31, 0xffff
label152:
beq $31, $20, label153
nop
label154:
beq $22, $20, label155
nop
jump97:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
label156:
beq $31, $21, label157
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump99:
ori $31, $31, 15000
jr $31
lui $31, 0xffff
label158:
beq $29, $27, label159
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15056
jr $31
nop
label160:
beq $28, $31, label161
nop
label162:
beq $29, $28, label163
nop
label164:
beq $29, $27, label165
nop
jump102:
ori $31, $31, 15120
jr $31
sub $29, $31, $31
jump103:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump104:
lw $31, 0($0)
jr $31
nop
label166:
beq $29, $29, label167
nop
jump105:
lw $31, 0($0)
jr $31
sw $27, 8180($29)
jump106:
ori $31, $31, 15216
jr $31
lui $31, 0xfffb
label168:
beq $29, $31, label169
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $28, $27, $27
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15280
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 324($20)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump114:
ori $31, $31, 15336
jr $31
nop
label170:
beq $21, $22, label171
nop
label172:
beq $31, $22, label173
nop
label174:
beq $20, $31, label175
nop
jump115:
ori $31, $31, 15384
jr $31
sub $31, $31, $20
jump116:
ori $31, $31, 15392
jr $31
add $21, $21, $31
label176:
beq $21, $20, label177
nop
label178:
beq $22, $21, label179
nop
label180:
beq $21, $31, label181
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump118:
ori $31, $31, 15504
jr $31
nop
jump119:
ori $31, $31, 15520
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
label182:
beq $16, $31, label183
nop
jump121:
ori $31, $31, 15580
jr $31
ori $16, $17, 0xfffe
label184:
beq $31, $31, label185
sw $31, 11236($31)
label186:
beq $15, $15, label187
nop
label188:
beq $16, $16, label189
nop
jump122:
ori $31, $31, 15644
jr $31
add $16, $16, $17
label190:
beq $31, $16, label191
nop
label192:
beq $15, $16, label193
ori $17, $15, 0xfffc
label194:
beq $16, $16, label195
ori $17, $16, 0xfffb
jump123:
ori $31, $31, 15684
jr $31
sub $16, $31, $16
label196:
beq $17, $16, label197
nop
label198:
beq $17, $15, label199
nop
label200:
beq $16, $17, label201
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 15788
jr $31
sub $16, $16, $16
jump126:
ori $31, $31, 15796
jr $31
sub $15, $15, $31
jump127:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label202:
beq $17, $16, label203
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
label204:
beq $31, $16, label205
nop
label206:
beq $16, $31, label207
nop
jump129:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $17, label209
nop
jump130:
ori $31, $31, 15936
jr $31
lui $31, 0xfffb
label210:
beq $17, $17, label211
nop
jump131:
ori $31, $31, 15988
jr $31
lui $18, 0xfffc
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
label212:
beq $10, $9, label213
nop
label214:
beq $10, $11, label215
nop
label216:
beq $31, $9, label217
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label218:
beq $31, $10, label219
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
label220:
beq $11, $11, label221
nop
jump140:
ori $31, $31, 16252
jr $31
add $11, $31, $31
jump141:
lw $31, 0($0)
jr $31
nop
label222:
beq $11, $31, label223
nop
label224:
beq $10, $9, label225
nop
label226:
beq $21, $21, label227
add $22, $21, $21
label228:
beq $31, $23, label229
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump143:
ori $31, $31, 16364
jr $31
add $22, $22, $22
jump144:
ori $31, $31, 16376
jr $31
nop
label230:
beq $22, $21, label231
nop
label232:
beq $23, $21, label233
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump146:
lw $31, 0($0)
jr $31
sub $22, $21, $21
jump147:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
label234:
beq $31, $23, label235
nop
label236:
beq $23, $21, label237
nop
label238:
beq $21, $23, label239
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label240:
beq $31, $31, label241
lw $21, -7636($31)
label242:
beq $31, $23, label243
nop
label244:
beq $23, $31, label245
nop
label246:
beq $31, $31, label247
lw $21, -12376($31)
jump149:
ori $31, $31, 16596
jr $31
sw $31, 7716($2)
label248:
beq $2, $2, label249
lui $31, 0xfffc
label250:
beq $2, $2, label251
nop
label252:
beq $2, $2, label253
sw $2, 3360($2)
jump150:
ori $31, $31, 16644
jr $31
sw $31, 3800($0)
jump151:
ori $31, $31, 16660
jr $31
nop
jump152:
ori $31, $31, 16668
jr $31
sub $0, $0, $31
jump153:
ori $31, $31, 16676
jr $31
ori $2, $2, 0xffff
label254:
beq $0, $0, label255
ori $2, $0, 0xfffd
label256:
beq $31, $31, label257
nop
label258:
beq $2, $0, label259
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $2, label261
nop
jump155:
ori $31, $31, 16848
jr $31
nop
label262:
beq $20, $31, label263
nop
jump156:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label264:
beq $31, $19, label265
nop
label266:
beq $19, $20, label267
nop
jump157:
ori $31, $31, 16904
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label268:
beq $18, $19, label269
nop
label270:
beq $18, $31, label271
nop
label272:
beq $31, $20, label273
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label274:
beq $31, $20, label275
nop
jump161:
ori $31, $31, 16996
jr $31
ori $20, $19, 0xfffe
label276:
beq $20, $18, label277
nop
label278:
beq $19, $31, label279
nop
label280:
beq $31, $18, label281
nop
label282:
beq $18, $20, label283
nop
label284:
beq $18, $31, label285
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $19, $18, label287
nop
label288:
beq $19, $20, label289
nop
label290:
beq $31, $19, label291
nop
label292:
beq $18, $20, label293
ori $31, $18, 0xffff
label294:
beq $31, $21, label295
nop
jump164:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump165:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label296:
beq $21, $23, label297
nop
label298:
beq $31, $23, label299
nop
jump167:
ori $31, $31, 17220
jr $31
add $23, $21, $23
label300:
beq $21, $31, label301
nop
label302:
beq $22, $22, label303
lui $31, 0xfffd
label304:
beq $31, $31, label305
add $22, $31, $31
label306:
beq $22, $31, label307
nop
jump168:
ori $31, $31, 17280
jr $31
nop
label308:
beq $22, $22, label309
lui $31, 0xfffc
label310:
beq $31, $31, label311
nop
label312:
beq $31, $23, label313
nop
label314:
beq $21, $22, label315
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label316:
beq $31, $21, label317
nop
label318:
beq $31, $31, label319
lui $22, 0xfffa
label320:
beq $31, $24, label321
nop
label322:
beq $25, $31, label323
nop
label324:
beq $25, $31, label325
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label326:
beq $24, $25, label327
nop
label328:
beq $25, $25, label329
nop
jump171:
ori $31, $31, 17508
jr $31
nop
label330:
beq $24, $26, label331
nop
jump172:
lw $31, 0($0)
jr $31
sub $31, $25, $26
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label332:
beq $31, $31, label333
ori $25, $31, 0xfffd
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label334:
beq $25, $31, label335
nop
label336:
beq $31, $24, label337
nop
end:
