sub $18, $18, $31
add $17, $18, $16
beq $18, $16, label0
ori $31, $18, 0xffff
label1:
add $18, $17, $17
add $31, $31, $18
ori $18, $17, 0xfffb
ori $16, $18, 0xffff
ori $16, $17, 0xfffb
ori $18, $31, 0xfffe
ori $31, $18, 0xfffd
sub $17, $16, $17
beq $17, $17, label2
sub $31, $17, $17
label3:
sub $18, $17, $31
ori $18, $17, 0xfffb
jal jump0
sw $31, 0($0)
beq $16, $31, label4
nop
label5:
ori $17, $17, 0xfffa
jal jump1
lui $1, 0xffff
lui $31, 0xfffc
jal jump2
lui $31, 0
nop
nop
beq $16, $31, label6
nop
label7:
beq $18, $16, label8
nop
label9:
sub $17, $31, $17
add $16, $31, $16
jal jump3
sw $31, 0($0)
lui $31, 0xfffb
add $17, $18, $16
add $16, $16, $17
lui $18, 0xfffb
ori $17, $18, 0xfffb
jal jump4
lui $1, 0xffff
beq $16, $18, label10
nop
label11:
jal jump5
lui $1, 0xffff
lui $16, 0xfffc
sub $16, $31, $16
add $31, $17, $31
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
sub $31, $16, $18
lui $31, 0xfffe
add $16, $17, $31
lui $17, 0xfffe
jal jump8
lui $31, 0
nop
sub $17, $16, $16
ori $16, $17, 0xfffb
add $18, $18, $17
ori $17, $16, 0xfffc
nop
sub $27, $31, $28
sub $29, $27, $28
ori $28, $28, 0xfffe
lui $28, 0xffff
lui $28, 0xffff
sub $31, $31, $28
beq $29, $28, label12
nop
label13:
ori $27, $29, 0xfffa
jal jump9
lui $1, 0xffff
sub $27, $31, $28
add $31, $29, $31
lui $28, 0xfffe
jal jump10
lui $31, 0
lui $31, 0xfffe
sub $31, $29, $28
add $31, $31, $28
ori $31, $31, 0xfffe
beq $27, $31, label14
nop
label15:
add $29, $27, $28
lui $31, 0xfffb
nop
lui $29, 0xfffa
beq $28, $28, label16
lui $27, 0xfffe
label17:
nop
sub $27, $27, $29
sub $28, $27, $31
beq $27, $28, label18
nop
label19:
lui $29, 0xfffa
nop
add $31, $29, $29
add $29, $29, $28
ori $28, $31, 0xfffe
add $27, $27, $27
add $27, $27, $27
beq $27, $31, label20
nop
label21:
sub $31, $28, $31
lui $28, 0xfffa
lui $29, 0xfffd
lui $28, 0xfffa
sub $29, $31, $31
ori $29, $27, 0xffff
beq $31, $27, label22
nop
label23:
lui $29, 0xfffd
add $27, $27, $28
ori $28, $31, 0xfffa
add $31, $31, $31
sub $28, $31, $28
add $27, $29, $31
sub $31, $31, $31
nop
sub $6, $7, $31
lui $6, 0xfffe
lui $6, 0xfffe
lui $7, 0xfffb
add $31, $7, $6
jal jump11
sw $31, 0($0)
lui $7, 0xfffc
jal jump12
sw $31, 0($0)
beq $7, $7, label24
lui $31, 0xfffc
label25:
nop
jal jump13
lui $31, 0
nop
nop
sub $6, $8, $31
add $8, $7, $6
add $6, $6, $7
nop
nop
ori $31, $7, 0xfffa
beq $31, $8, label26
nop
label27:
sub $8, $7, $8
nop
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
add $7, $8, $7
beq $6, $31, label28
nop
label29:
ori $6, $6, 0xfffd
jal jump16
lui $1, 0xffff
sub $7, $7, $31
add $6, $8, $6
ori $6, $6, 0xffff
jal jump17
sw $31, 0($0)
beq $7, $6, label30
nop
label31:
beq $6, $8, label32
nop
label33:
lui $7, 0xfffa
sub $31, $31, $8
sub $7, $31, $7
jal jump18
sw $31, 0($0)
beq $6, $31, label34
nop
label35:
add $7, $6, $7
jal jump19
lui $1, 0xffff
ori $8, $8, 0xfffa
sub $6, $8, $7
beq $31, $6, label36
nop
label37:
add $6, $7, $6
sub $8, $6, $6
lui $6, 0xfffd
lui $31, 0xfffb
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
lui $21, 0xfffc
nop
beq $21, $19, label38
nop
label39:
add $19, $19, $31
nop
jal jump22
lui $1, 0xffff
ori $19, $31, 0xfffc
lui $19, 0xfffa
nop
sub $20, $19, $21
beq $21, $20, label40
nop
label41:
nop
ori $21, $19, 0xfffc
sub $20, $20, $21
lui $20, 0xfffb
add $20, $20, $20
add $20, $21, $31
nop
ori $19, $19, 0xfffe
nop
lui $20, 0xfffe
lui $20, 0xfffa
beq $21, $20, label42
nop
label43:
jal jump23
sw $31, 0($0)
ori $19, $20, 0xffff
lui $19, 0xfffa
lui $19, 0xfffd
jal jump24
lui $1, 0xffff
lui $31, 0xfffe
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump27
sw $31, 0($0)
beq $20, $21, label44
nop
label45:
beq $19, $19, label46
nop
label47:
jal jump28
lui $31, 0
add $21, $31, $20
lui $19, 0xfffb
beq $19, $20, label48
nop
label49:
sub $31, $21, $19
add $31, $20, $20
beq $19, $20, label50
nop
label51:
sub $21, $21, $31
sub $19, $21, $19
sub $31, $20, $21
add $20, $20, $21
nop
lui $31, 0xfffd
sub $31, $13, $14
beq $14, $15, label52
nop
label53:
beq $31, $14, label54
sw $14, 7224($31)
label55:
add $15, $13, $13
nop
lui $15, 0xffff
ori $15, $13, 0xffff
beq $15, $15, label56
nop
label57:
ori $13, $14, 0xfffb
sub $15, $31, $14
sub $31, $14, $14
beq $15, $15, label58
ori $14, $15, 0xfffb
label59:
add $13, $31, $13
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
add $15, $13, $14
lui $15, 0xfffa
lui $14, 0xffff
sub $14, $13, $31
nop
jal jump31
sw $31, 0($0)
beq $13, $15, label60
nop
label61:
lui $14, 0xfffd
beq $15, $14, label62
nop
label63:
ori $31, $13, 0xfffc
sub $14, $15, $31
sub $14, $15, $31
lui $14, 0xffff
jal jump32
lui $31, 0
add $15, $31, $15
lui $14, 0xffff
ori $14, $13, 0xfffb
jal jump33
lui $31, 0
nop
jal jump34
lui $31, 0
beq $31, $14, label64
nop
label65:
add $15, $31, $13
jal jump35
lui $31, 0
add $13, $31, $13
lui $15, 0xfffa
nop
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
sub $13, $13, $15
ori $13, $13, 0xfffa
nop
beq $31, $31, label66
sub $13, $31, $31
label67:
add $15, $13, $13
add $14, $15, $15
beq $13, $14, label68
nop
label69:
jal jump38
sw $31, 0($0)
lui $19, 0xfffb
add $19, $19, $31
jal jump39
lui $31, 0
sub $31, $18, $19
add $19, $17, $19
jal jump40
lui $31, 0
sub $17, $19, $19
sub $18, $19, $31
beq $18, $17, label70
nop
label71:
add $18, $31, $19
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
sub $31, $18, $18
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
ori $17, $19, 0xffff
lui $31, 0xfffa
sub $17, $31, $17
add $19, $17, $17
sub $18, $31, $19
ori $31, $17, 0xfffe
beq $18, $17, label72
nop
label73:
jal jump45
lui $1, 0xffff
beq $19, $17, label74
nop
label75:
lui $17, 0xfffc
jal jump46
lui $1, 0xffff
beq $17, $31, label76
nop
label77:
jal jump47
lui $31, 0
nop
beq $19, $19, label78
nop
label79:
beq $19, $31, label80
nop
label81:
lui $18, 0xfffd
nop
add $19, $19, $31
jal jump48
sw $31, 0($0)
nop
lui $18, 0xffff
sub $19, $18, $19
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
ori $17, $17, 0xfffd
lui $17, 0xfffb
add $17, $19, $17
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
beq $19, $17, label82
nop
label83:
ori $17, $18, 0xfffa
sub $14, $14, $14
lui $15, 0xfffd
ori $16, $16, 0xfffd
add $16, $14, $16
jal jump55
lui $31, 0
ori $14, $14, 0xffff
add $15, $14, $31
add $15, $14, $16
ori $14, $15, 0xfffe
add $15, $15, $15
nop
add $15, $15, $16
beq $16, $31, label84
nop
label85:
add $15, $14, $16
lui $14, 0xfffd
ori $15, $16, 0xfffd
nop
lui $31, 0xfffd
lui $14, 0xfffa
sub $31, $15, $15
sub $14, $15, $31
nop
beq $31, $15, label86
nop
label87:
nop
add $15, $31, $16
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
add $16, $31, $16
lui $14, 0xfffa
lui $16, 0xfffb
nop
sub $31, $31, $31
ori $14, $31, 0xfffc
beq $14, $14, label88
sub $15, $14, $14
label89:
sub $31, $15, $16
jal jump58
lui $31, 0
sub $31, $31, $31
jal jump59
lui $1, 0xffff
lui $31, 0xfffe
nop
nop
lui $15, 0xfffb
ori $15, $15, 0xfffa
nop
sub $15, $31, $16
lui $15, 0xffff
jal jump60
lui $1, 0xffff
ori $15, $14, 0xfffd
add $16, $14, $31
beq $15, $15, label90
nop
label91:
sub $15, $31, $13
nop
beq $15, $31, label92
nop
label93:
jal jump61
lui $1, 0xffff
add $15, $31, $14
beq $15, $31, label94
nop
label95:
beq $13, $14, label96
nop
label97:
nop
nop
jal jump62
sw $31, 0($0)
ori $14, $13, 0xfffd
lui $31, 0xfffd
lui $15, 0xfffb
jal jump63
sw $31, 0($0)
nop
add $15, $13, $15
jal jump64
lui $31, 0
lui $13, 0xfffb
nop
ori $14, $31, 0xfffa
ori $15, $14, 0xfffb
add $15, $13, $14
add $31, $14, $15
sub $14, $14, $15
sub $31, $31, $31
ori $13, $15, 0xfffb
lui $31, 0xffff
beq $14, $15, label98
nop
label99:
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
nop
sub $13, $15, $13
sub $31, $14, $31
jal jump68
lui $31, 0
lui $13, 0xffff
beq $15, $15, label100
ori $14, $15, 0xfffb
label101:
beq $14, $15, label102
nop
label103:
sub $31, $15, $13
jal jump69
sw $31, 0($0)
ori $15, $15, 0xfffd
nop
sub $14, $14, $14
beq $13, $15, label104
nop
label105:
jal jump70
lui $31, 0
beq $14, $15, label106
nop
label107:
nop
nop
lui $14, 0xfffe
lui $31, 0xfffe
sub $31, $31, $23
sub $23, $23, $24
lui $22, 0xfffd
add $24, $31, $22
lui $24, 0xfffd
nop
lui $31, 0xfffe
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
nop
lui $22, 0xfffb
beq $22, $31, label108
nop
label109:
beq $31, $24, label110
nop
label111:
beq $23, $22, label112
nop
label113:
lui $22, 0xfffb
jal jump74
lui $31, 0
beq $31, $24, label114
nop
label115:
lui $31, 0xfffc
beq $31, $31, label116
nop
label117:
lui $22, 0xffff
ori $24, $22, 0xfffe
beq $24, $22, label118
nop
label119:
lui $22, 0xffff
beq $24, $31, label120
nop
label121:
add $22, $23, $22
beq $22, $22, label122
ori $24, $22, 0xffff
label123:
add $31, $24, $24
lui $24, 0xfffc
beq $23, $31, label124
nop
label125:
lui $23, 0xfffb
beq $24, $31, label126
nop
label127:
sub $22, $31, $24
ori $23, $22, 0xffff
nop
jal jump75
lui $1, 0xffff
beq $23, $31, label128
nop
label129:
nop
jal jump76
lui $1, 0xffff
beq $31, $22, label130
nop
label131:
ori $23, $24, 0xfffe
ori $22, $22, 0xfffc
beq $24, $22, label132
nop
label133:
nop
ori $24, $24, 0xfffe
ori $22, $31, 0xfffe
beq $31, $23, label134
nop
label135:
beq $24, $24, label136
ori $22, $24, 0xfffe
label137:
jal jump77
lui $1, 0xffff
sub $23, $24, $24
add $19, $20, $19
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
lui $19, 0xfffc
lui $19, 0xfffd
lui $19, 0xffff
beq $21, $19, label138
nop
label139:
jal jump81
sw $31, 0($0)
nop
lui $20, 0xffff
sub $19, $21, $21
lui $21, 0xfffa
add $31, $21, $21
add $20, $19, $19
beq $21, $20, label140
nop
label141:
lui $31, 0xfffe
sub $20, $31, $31
nop
beq $19, $31, label142
nop
label143:
add $31, $20, $19
jal jump82
sw $31, 0($0)
beq $21, $20, label144
nop
label145:
jal jump83
lui $1, 0xffff
ori $21, $31, 0xfffe
jal jump84
lui $31, 0
jal jump85
lui $31, 0
lui $19, 0xffff
jal jump86
lui $31, 0
ori $20, $31, 0xfffd
jal jump87
lui $31, 0
lui $19, 0xfffd
lui $31, 0xfffb
add $21, $20, $21
lui $21, 0xfffa
beq $31, $31, label146
nop
label147:
jal jump88
lui $31, 0
nop
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
lui $21, 0xfffb
nop
nop
sub $31, $20, $21
ori $31, $31, 0xfffa
ori $21, $21, 0xffff
beq $31, $20, label148
nop
label149:
beq $31, $21, label150
nop
label151:
lui $21, 0xfffc
add $21, $21, $19
beq $20, $19, label152
nop
label153:
beq $18, $18, label154
nop
label155:
jal jump91
lui $31, 0
ori $31, $18, 0xfffc
add $19, $31, $18
nop
nop
jal jump92
sw $31, 0($0)
lui $19, 0xfffb
jal jump93
lui $31, 0
sub $19, $19, $19
sub $19, $19, $20
jal jump94
lui $31, 0
ori $18, $18, 0xfffb
jal jump95
lui $31, 0
ori $18, $18, 0xfffa
ori $20, $18, 0xffff
sub $31, $19, $18
add $18, $18, $19
nop
sub $20, $31, $18
jal jump96
lui $31, 0
nop
sub $18, $31, $20
jal jump97
lui $31, 0
add $20, $18, $19
nop
lui $18, 0xffff
sub $31, $31, $19
nop
sub $31, $19, $19
sub $18, $18, $19
add $20, $19, $19
sub $18, $20, $19
add $20, $20, $18
lui $18, 0xfffc
beq $20, $31, label156
nop
label157:
add $31, $20, $18
lui $20, 0xfffc
jal jump98
lui $1, 0xffff
lui $19, 0xfffc
beq $20, $19, label158
nop
label159:
beq $31, $31, label160
nop
label161:
lui $31, 0xfffd
add $20, $18, $31
sub $31, $19, $31
jal jump99
lui $1, 0xffff
sub $19, $20, $20
lui $19, 0xffff
sub $19, $31, $31
beq $2, $2, label162
nop
label163:
sub $2, $2, $3
sub $31, $3, $2
jal jump100
sw $31, 0($0)
ori $2, $3, 0xffff
lui $2, 0xffff
nop
beq $3, $2, label164
nop
label165:
nop
jal jump101
lui $31, 0
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
nop
sub $2, $2, $3
beq $2, $3, label166
nop
label167:
nop
lui $2, 0xffff
jal jump104
lui $1, 0xffff
nop
ori $3, $3, 0xfffb
lui $2, 0xfffd
lui $2, 0xfffc
jal jump105
lui $1, 0xffff
nop
sub $3, $2, $2
jal jump106
lui $31, 0
ori $31, $3, 0xfffc
jal jump107
sw $31, 0($0)
sub $3, $2, $31
beq $31, $31, label168
lui $3, 0xfffd
label169:
jal jump108
lui $1, 0xffff
nop
beq $31, $2, label170
nop
label171:
ori $31, $3, 0xfffb
add $31, $3, $3
jal jump109
lui $1, 0xffff
sub $2, $31, $31
add $2, $3, $2
jal jump110
sw $31, 0($0)
beq $3, $31, label172
nop
label173:
jal jump111
lui $1, 0xffff
lui $31, 0xfffd
jal jump112
sw $31, 0($0)
beq $3, $3, label174
sw $3, 11468($3)
label175:
beq $2, $31, label176
nop
label177:
lui $2, 0xffff
ori $2, $3, 0xfffd
sub $31, $3, $3
nop
sub $2, $2, $3
beq $25, $25, label178
ori $24, $25, 0xffff
label179:
sub $24, $24, $24
add $31, $25, $31
jal jump113
sw $31, 0($0)
beq $25, $23, label180
sw $23, 7336($25)
label181:
add $23, $25, $31
beq $23, $24, label182
nop
label183:
jal jump114
sw $31, 0($0)
add $24, $25, $24
ori $31, $23, 0xfffc
add $31, $25, $31
lui $23, 0xfffa
beq $31, $23, label184
nop
label185:
beq $24, $25, label186
add $31, $24, $25
label187:
add $24, $23, $24
add $25, $24, $24
nop
nop
jal jump115
lui $1, 0xffff
beq $25, $31, label188
nop
label189:
lui $23, 0xfffa
nop
beq $24, $25, label190
nop
label191:
beq $24, $25, label192
nop
label193:
sub $25, $23, $24
beq $24, $31, label194
nop
label195:
sub $24, $25, $23
beq $31, $23, label196
nop
label197:
lui $25, 0xffff
add $31, $25, $23
nop
beq $23, $23, label198
nop
label199:
lui $25, 0xfffe
beq $24, $25, label200
nop
label201:
jal jump116
sw $31, 0($0)
sub $25, $25, $23
jal jump117
lui $31, 0
jal jump118
lui $31, 0
add $31, $25, $24
lui $25, 0xffff
beq $31, $25, label202
nop
label203:
beq $31, $25, label204
nop
label205:
sub $23, $31, $31
jal jump119
sw $31, 0($0)
add $31, $24, $23
add $24, $25, $24
beq $31, $25, label206
nop
label207:
jal jump120
sw $31, 0($0)
ori $25, $23, 0xfffa
add $23, $23, $25
lui $2, 0xfffa
jal jump121
sw $31, 0($0)
add $2, $31, $2
add $3, $2, $2
sub $31, $3, $31
add $3, $2, $31
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $2, $31
ori $2, $3, 0xfffb
sub $31, $3, $3
nop
lui $3, 0xffff
ori $31, $2, 0xfffa
lui $31, 0xfffb
add $2, $3, $2
lui $31, 0xfffb
beq $31, $3, label208
nop
label209:
lui $2, 0xfffa
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
nop
beq $31, $2, label210
nop
label211:
lui $3, 0xfffa
ori $31, $3, 0xffff
lui $2, 0xffff
jal jump126
lui $1, 0xffff
add $3, $31, $2
lui $2, 0xfffe
beq $31, $2, label212
nop
label213:
nop
jal jump127
lui $31, 0
sub $3, $2, $31
jal jump128
sw $31, 0($0)
add $3, $31, $31
jal jump129
sw $31, 0($0)
lui $2, 0xfffb
nop
beq $31, $2, label214
nop
label215:
nop
beq $2, $2, label216
nop
label217:
sub $2, $3, $2
beq $3, $2, label218
nop
label219:
beq $31, $2, label220
nop
label221:
lui $2, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
jal jump132
lui $31, 0
nop
nop
jal jump133
lui $1, 0xffff
beq $19, $31, label222
nop
label223:
sub $18, $18, $31
nop
jal jump134
sw $31, 0($0)
beq $18, $18, label224
nop
label225:
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
ori $31, $18, 0xfffa
nop
ori $17, $17, 0xfffa
lui $31, 0xfffd
ori $17, $19, 0xfffd
beq $31, $18, label226
nop
label227:
nop
sub $19, $31, $17
jal jump137
lui $1, 0xffff
beq $19, $18, label228
nop
label229:
add $17, $18, $17
ori $19, $31, 0xfffe
beq $17, $17, label230
sub $31, $17, $17
label231:
sub $19, $19, $31
lui $18, 0xfffb
nop
beq $17, $17, label232
nop
label233:
jal jump138
lui $31, 0
lui $31, 0xfffe
beq $31, $18, label234
nop
label235:
beq $19, $31, label236
nop
label237:
add $18, $31, $31
nop
jal jump139
lui $31, 0
lui $19, 0xfffc
sub $17, $18, $18
beq $17, $19, label238
nop
label239:
jal jump140
lui $1, 0xffff
sub $18, $31, $18
ori $17, $17, 0xfffe
add $31, $17, $18
ori $18, $19, 0xfffe
lui $31, 0xfffa
lui $18, 0xfffb
nop
nop
lui $17, 0xffff
jal jump141
sw $31, 0($0)
lui $19, 0xfffb
nop
beq $18, $18, label240
nop
label241:
beq $27, $27, label242
add $28, $27, $27
label243:
nop
lui $27, 0xfffd
ori $29, $29, 0xffff
sub $27, $31, $29
sub $28, $29, $29
ori $29, $31, 0xfffb
lui $28, 0xffff
ori $29, $28, 0xfffe
nop
lui $28, 0xfffe
jal jump142
lui $31, 0
ori $28, $28, 0xfffb
nop
jal jump143
sw $31, 0($0)
ori $28, $31, 0xfffa
ori $28, $28, 0xffff
beq $29, $28, label244
nop
label245:
lui $28, 0xfffc
nop
ori $28, $31, 0xfffb
nop
jal jump144
sw $31, 0($0)
beq $29, $27, label246
nop
label247:
jal jump145
lui $31, 0
lui $29, 0xfffe
sub $31, $27, $31
nop
lui $31, 0xfffe
sub $27, $28, $28
add $29, $27, $31
beq $29, $31, label248
ori $27, $29, 0xfffe
label249:
nop
lui $31, 0xfffe
jal jump146
lui $1, 0xffff
ori $27, $27, 0xfffc
ori $28, $29, 0xfffc
add $28, $28, $31
lui $27, 0xfffb
add $27, $31, $27
ori $28, $31, 0xfffe
ori $27, $27, 0xfffe
lui $27, 0xfffc
ori $29, $31, 0xfffb
nop
sub $28, $29, $31
add $31, $27, $28
jal jump147
sw $31, 0($0)
beq $27, $31, label250
nop
label251:
ori $29, $28, 0xfffc
nop
nop
jal jump148
lui $31, 0
beq $31, $31, label252
nop
label253:
beq $18, $31, label254
nop
label255:
sub $31, $18, $18
nop
lui $31, 0xfffc
sub $31, $17, $17
ori $16, $31, 0xffff
nop
beq $31, $17, label256
nop
label257:
beq $17, $17, label258
ori $31, $17, 0xffff
label259:
beq $17, $31, label260
nop
label261:
add $31, $31, $17
sub $31, $18, $18
sub $31, $16, $16
beq $17, $17, label262
sub $18, $17, $17
label263:
nop
ori $18, $17, 0xfffd
ori $16, $17, 0xfffe
beq $17, $18, label264
nop
label265:
ori $16, $18, 0xfffd
nop
beq $31, $18, label266
nop
label267:
sub $18, $17, $31
lui $18, 0xfffd
sub $17, $18, $16
sub $16, $16, $18
add $16, $17, $17
lui $18, 0xffff
lui $18, 0xfffb
add $17, $17, $17
lui $17, 0xfffe
lui $16, 0xffff
jal jump149
lui $1, 0xffff
nop
jal jump150
sw $31, 0($0)
ori $16, $16, 0xfffe
add $17, $17, $16
add $18, $17, $16
add $17, $18, $16
add $31, $31, $18
nop
beq $16, $16, label268
nop
label269:
lui $16, 0xfffa
ori $18, $31, 0xfffd
nop
nop
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
beq $31, $22, label270
nop
label271:
jal jump153
sw $31, 0($0)
sub $31, $22, $31
beq $31, $22, label272
nop
label273:
sub $22, $21, $20
nop
add $20, $22, $21
beq $22, $20, label274
nop
label275:
add $31, $20, $31
beq $31, $22, label276
nop
label277:
sub $22, $22, $31
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
add $21, $22, $22
ori $31, $31, 0xffff
jal jump156
sw $31, 0($0)
nop
beq $21, $21, label278
nop
label279:
nop
jal jump157
sw $31, 0($0)
add $20, $31, $20
lui $20, 0xfffa
lui $31, 0xfffa
beq $31, $20, label280
lui $22, 0xfffc
label281:
beq $21, $22, label282
nop
label283:
nop
beq $20, $31, label284
add $21, $20, $31
label285:
nop
ori $21, $21, 0xfffe
jal jump158
lui $31, 0
nop
add $20, $20, $20
ori $20, $31, 0xfffd
nop
sub $20, $31, $20
add $31, $22, $21
nop
beq $21, $31, label286
nop
label287:
jal jump159
sw $31, 0($0)
nop
sub $20, $22, $22
beq $31, $31, label288
sw $31, -9804($31)
label289:
beq $21, $20, label290
nop
label291:
nop
ori $20, $20, 0xfffd
ori $20, $31, 0xfffa
nop
jal jump160
sw $31, 0($0)
beq $31, $21, label292
nop
label293:
add $4, $31, $5
sub $5, $31, $3
jal jump161
lui $31, 0
nop
beq $3, $3, label294
nop
label295:
lui $31, 0xfffd
add $4, $3, $31
nop
lui $31, 0xfffd
beq $31, $4, label296
nop
label297:
jal jump162
lui $31, 0
jal jump163
lui $31, 0
beq $31, $31, label298
sub $4, $31, $31
label299:
add $3, $5, $3
beq $31, $5, label300
nop
label301:
jal jump164
sw $31, 0($0)
add $31, $5, $5
add $4, $4, $5
jal jump165
lui $1, 0xffff
ori $3, $5, 0xfffd
sub $31, $3, $4
nop
sub $4, $31, $5
nop
nop
nop
beq $4, $3, label302
nop
label303:
ori $3, $31, 0xfffe
lui $31, 0xfffc
ori $4, $3, 0xfffc
jal jump166
sw $31, 0($0)
beq $4, $4, label304
nop
label305:
nop
nop
nop
sub $3, $31, $31
beq $3, $3, label306
lw $4, 10416($3)
label307:
beq $3, $4, label308
nop
label309:
nop
ori $3, $4, 0xfffd
beq $4, $3, label310
nop
label311:
nop
jal jump167
sw $31, 0($0)
add $3, $5, $3
beq $4, $4, label312
sub $31, $4, $4
label313:
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
add $3, $5, $5
beq $3, $4, label314
nop
label315:
ori $5, $3, 0xfffa
ori $31, $15, 0xfffb
add $17, $15, $15
beq $17, $15, label316
nop
label317:
jal jump170
lui $31, 0
jal jump171
lui $31, 0
add $31, $31, $31
sub $31, $17, $16
ori $17, $15, 0xfffa
beq $17, $31, label318
nop
label319:
add $15, $17, $15
jal jump172
sw $31, 0($0)
ori $16, $15, 0xfffd
beq $31, $17, label320
nop
label321:
jal jump173
sw $31, 0($0)
nop
jal jump174
sw $31, 0($0)
lui $31, 0xfffe
ori $16, $17, 0xfffb
jal jump175
sw $31, 0($0)
jal jump176
sw $31, 0($0)
beq $17, $17, label322
nop
label323:
sub $16, $16, $17
nop
beq $15, $15, label324
add $31, $15, $15
label325:
add $16, $15, $17
add $15, $15, $15
jal jump177
lui $1, 0xffff
lui $31, 0xfffe
nop
ori $31, $31, 0xfffc
ori $31, $17, 0xfffa
nop
lui $16, 0xfffa
sub $17, $16, $31
beq $16, $31, label326
nop
label327:
nop
beq $16, $31, label328
nop
label329:
jal jump178
sw $31, 0($0)
add $31, $17, $17
jal jump179
sw $31, 0($0)
ori $15, $15, 0xfffa
sub $15, $16, $15
beq $15, $17, label330
nop
label331:
beq $16, $17, label332
nop
label333:
sub $16, $15, $17
nop
nop
ori $16, $15, 0xfffb
jal jump180
sw $31, 0($0)
ori $17, $15, 0xfffd
beq $0, $0, end
nop
label0:
beq $18, $16, label1
lw $31, 1796($18)
label2:
beq $17, $17, label3
add $31, $17, $17
jump0:
lw $31, 0($0)
jr $31
nop
label4:
beq $16, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12388
jr $31
lui $31, 0xfffa
label6:
beq $16, $31, label7
nop
label8:
beq $18, $16, label9
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label10:
beq $16, $18, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump7:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump8:
ori $31, $31, 12524
jr $31
lui $17, 0xfffe
label12:
beq $29, $28, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
jump10:
ori $31, $31, 12612
jr $31
lui $31, 0xffff
label14:
beq $27, $31, label15
nop
label16:
beq $28, $28, label17
nop
label18:
beq $27, $28, label19
nop
label20:
beq $27, $31, label21
nop
label22:
beq $31, $27, label23
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
label24:
beq $7, $7, label25
add $31, $7, $7
jump13:
ori $31, $31, 12840
jr $31
nop
label26:
beq $31, $8, label27
nop
jump14:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump15:
ori $31, $31, 12908
jr $31
nop
label28:
beq $6, $31, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffc
jump17:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label30:
beq $7, $6, label31
nop
label32:
beq $6, $8, label33
nop
jump18:
lw $31, 0($0)
jr $31
nop
label34:
beq $6, $31, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffa
label36:
beq $31, $6, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump21:
ori $31, $31, 13056
jr $31
sw $31, 1904($20)
label38:
beq $21, $19, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label40:
beq $21, $20, label41
nop
label42:
beq $21, $20, label43
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13204
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $19
jump27:
lw $31, 0($0)
jr $31
nop
label44:
beq $20, $21, label45
nop
label46:
beq $19, $19, label47
nop
jump28:
ori $31, $31, 13248
jr $31
add $19, $20, $31
label48:
beq $19, $20, label49
nop
label50:
beq $19, $20, label51
nop
label52:
beq $14, $15, label53
sw $15, 9912($14)
label54:
beq $31, $14, label55
nop
label56:
beq $15, $15, label57
nop
label58:
beq $15, $15, label59
lui $14, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
jump30:
ori $31, $31, 13388
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $15, $13, $13
label60:
beq $13, $15, label61
nop
label62:
beq $15, $14, label63
nop
jump32:
ori $31, $31, 13460
jr $31
lui $13, 0xffff
jump33:
ori $31, $31, 13480
jr $31
add $14, $13, $31
jump34:
ori $31, $31, 13492
jr $31
ori $13, $14, 0xfffd
label64:
beq $31, $14, label65
nop
jump35:
ori $31, $31, 13512
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump37:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label66:
beq $31, $31, label67
ori $13, $31, 0xfffe
label68:
beq $13, $14, label69
nop
jump38:
lw $31, 0($0)
jr $31
add $18, $17, $17
jump39:
ori $31, $31, 13600
jr $31
nop
jump40:
ori $31, $31, 13616
jr $31
sub $17, $17, $18
label70:
beq $18, $17, label71
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump42:
lw $31, 0($0)
jr $31
sub $18, $18, $18
jump43:
ori $31, $31, 13664
jr $31
lw $31, 9532($17)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label72:
beq $18, $17, label73
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label74:
beq $19, $17, label75
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
label76:
beq $17, $31, label77
nop
jump47:
ori $31, $31, 13748
jr $31
add $18, $19, $17
label78:
beq $19, $19, label79
add $18, $19, $19
label80:
beq $19, $31, label81
nop
jump48:
lw $31, 0($0)
jr $31
sub $17, $19, $18
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $19, $17, $31
jump54:
ori $31, $31, 13860
jr $31
add $19, $31, $18
label82:
beq $19, $17, label83
nop
jump55:
ori $31, $31, 13896
jr $31
sw $16, 12144($14)
label84:
beq $16, $31, label85
nop
label86:
beq $31, $15, label87
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump57:
ori $31, $31, 14000
jr $31
nop
label88:
beq $14, $14, label89
lui $15, 0xfffd
jump58:
ori $31, $31, 14044
jr $31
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
add $15, $15, $16
label90:
beq $15, $15, label91
nop
label92:
beq $15, $31, label93
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $15, $31, label95
nop
label96:
beq $13, $14, label97
nop
jump62:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump63:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump64:
ori $31, $31, 14208
jr $31
ori $14, $31, 0xfffc
label98:
beq $14, $15, label99
nop
jump65:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump67:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump68:
ori $31, $31, 14300
jr $31
add $13, $13, $13
label100:
beq $15, $15, label101
nop
label102:
beq $14, $15, label103
nop
jump69:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label104:
beq $13, $15, label105
nop
jump70:
ori $31, $31, 14360
jr $31
ori $31, $15, 0xfffd
label106:
beq $14, $15, label107
nop
jump71:
ori $31, $31, 14420
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
label108:
beq $22, $31, label109
nop
label110:
beq $31, $24, label111
nop
label112:
beq $23, $22, label113
nop
jump74:
ori $31, $31, 14480
jr $31
ori $22, $31, 0xfffd
label114:
beq $31, $24, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $24, $22, label119
nop
label120:
beq $24, $31, label121
nop
label122:
beq $22, $22, label123
nop
label124:
beq $23, $31, label125
nop
label126:
beq $24, $31, label127
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $23, $31, label129
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label130:
beq $31, $22, label131
nop
label132:
beq $24, $22, label133
nop
label134:
beq $31, $23, label135
nop
label136:
beq $24, $24, label137
sub $22, $24, $24
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
jump79:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump80:
lw $31, 0($0)
jr $31
add $19, $21, $21
label138:
beq $21, $19, label139
nop
jump81:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffa
label140:
beq $21, $20, label141
nop
label142:
beq $19, $31, label143
nop
jump82:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label144:
beq $21, $20, label145
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump84:
ori $31, $31, 14820
jr $31
lui $20, 0xfffa
jump85:
ori $31, $31, 14828
jr $31
sw $31, 9028($19)
jump86:
ori $31, $31, 14840
jr $31
lui $19, 0xfffa
jump87:
ori $31, $31, 14852
jr $31
sub $19, $19, $20
label146:
beq $31, $31, label147
nop
jump88:
ori $31, $31, 14884
jr $31
nop
jump89:
ori $31, $31, 14896
jr $31
ori $21, $19, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label148:
beq $31, $20, label149
nop
label150:
beq $31, $21, label151
nop
label152:
beq $20, $19, label153
nop
label154:
beq $18, $18, label155
sub $31, $18, $18
jump91:
ori $31, $31, 14976
jr $31
sub $20, $31, $19
jump92:
lw $31, 0($0)
jr $31
add $19, $18, $20
jump93:
ori $31, $31, 15012
jr $31
nop
jump94:
ori $31, $31, 15028
jr $31
ori $20, $19, 0xfffc
jump95:
ori $31, $31, 15040
jr $31
nop
jump96:
ori $31, $31, 15072
jr $31
nop
jump97:
ori $31, $31, 15088
jr $31
lui $18, 0xffff
label156:
beq $20, $31, label157
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
label158:
beq $20, $19, label159
nop
label160:
beq $31, $31, label161
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label162:
beq $2, $2, label163
nop
jump100:
lw $31, 0($0)
jr $31
nop
label164:
beq $3, $2, label165
nop
jump101:
ori $31, $31, 15264
jr $31
nop
jump102:
ori $31, $31, 15272
jr $31
sw $2, 9020($3)
jump103:
lw $31, 0($0)
jr $31
nop
label166:
beq $2, $3, label167
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump106:
ori $31, $31, 15352
jr $31
ori $31, $2, 0xfffe
jump107:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label168:
beq $31, $31, label169
lw $3, -14828($31)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label170:
beq $31, $2, label171
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump110:
lw $31, 0($0)
jr $31
sw $31, 8020($2)
label172:
beq $3, $31, label173
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump112:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label174:
beq $3, $3, label175
sub $31, $3, $3
label176:
beq $2, $31, label177
nop
label178:
beq $25, $25, label179
add $24, $25, $25
jump113:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
label180:
beq $25, $23, label181
nop
label182:
beq $23, $24, label183
nop
jump114:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $23, label185
nop
label186:
beq $24, $25, label187
lw $31, 10856($24)
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label188:
beq $25, $31, label189
nop
label190:
beq $24, $25, label191
nop
label192:
beq $24, $25, label193
nop
label194:
beq $24, $31, label195
nop
label196:
beq $31, $23, label197
nop
label198:
beq $23, $23, label199
nop
label200:
beq $24, $25, label201
nop
jump116:
lw $31, 0($0)
jr $31
add $25, $25, $23
jump117:
ori $31, $31, 15708
jr $31
nop
jump118:
ori $31, $31, 15716
jr $31
sub $24, $24, $23
label202:
beq $31, $25, label203
nop
label204:
beq $31, $25, label205
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label206:
beq $31, $25, label207
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump122:
ori $31, $31, 15820
jr $31
lui $2, 0xfffa
jump123:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label208:
beq $31, $3, label209
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 15896
jr $31
sub $31, $2, $2
label210:
beq $31, $2, label211
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label212:
beq $31, $2, label213
nop
jump127:
ori $31, $31, 15956
jr $31
lui $31, 0xfffa
jump128:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump129:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label214:
beq $31, $2, label215
nop
label216:
beq $2, $2, label217
nop
label218:
beq $3, $2, label219
nop
label220:
beq $31, $2, label221
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump131:
ori $31, $31, 16048
jr $31
nop
jump132:
ori $31, $31, 16056
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $18
label222:
beq $19, $31, label223
nop
jump134:
lw $31, 0($0)
jr $31
nop
label224:
beq $18, $18, label225
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $18, label227
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $19
label228:
beq $19, $18, label229
nop
label230:
beq $17, $17, label231
nop
label232:
beq $17, $17, label233
sub $19, $17, $17
jump138:
ori $31, $31, 16216
jr $31
nop
label234:
beq $31, $18, label235
nop
label236:
beq $19, $31, label237
nop
jump139:
ori $31, $31, 16252
jr $31
ori $17, $19, 0xfffb
label238:
beq $17, $19, label239
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffb
jump141:
lw $31, 0($0)
jr $31
nop
label240:
beq $18, $18, label241
ori $31, $18, 0xfffc
label242:
beq $27, $27, label243
ori $28, $27, 0xfffc
jump142:
ori $31, $31, 16392
jr $31
lui $31, 0xfffc
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label244:
beq $29, $28, label245
nop
jump144:
lw $31, 0($0)
jr $31
nop
label246:
beq $29, $27, label247
nop
jump145:
ori $31, $31, 16464
jr $31
sub $27, $28, $27
label248:
beq $29, $31, label249
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label250:
beq $27, $31, label251
nop
jump148:
ori $31, $31, 16596
jr $31
sub $31, $17, $18
label252:
beq $31, $31, label253
nop
label254:
beq $18, $31, label255
nop
label256:
beq $31, $17, label257
nop
label258:
beq $17, $17, label259
ori $31, $17, 0xfffb
label260:
beq $17, $31, label261
nop
label262:
beq $17, $17, label263
ori $18, $17, 0xffff
label264:
beq $17, $18, label265
nop
label266:
beq $31, $18, label267
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump150:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label268:
beq $16, $16, label269
nop
jump151:
ori $31, $31, 16832
jr $31
sub $18, $17, $18
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label270:
beq $31, $22, label271
nop
jump153:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $22, label273
nop
label274:
beq $22, $20, label275
nop
label276:
beq $31, $22, label277
nop
jump154:
ori $31, $31, 16912
jr $31
add $21, $21, $31
jump155:
lw $31, 0($0)
jr $31
sub $20, $22, $20
jump156:
lw $31, 0($0)
jr $31
nop
label278:
beq $21, $21, label279
nop
jump157:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $20, label281
lui $22, 0xfffe
label282:
beq $21, $22, label283
nop
label284:
beq $20, $31, label285
add $21, $20, $31
jump158:
ori $31, $31, 17016
jr $31
nop
label286:
beq $21, $31, label287
nop
jump159:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $31, label289
nop
label290:
beq $21, $20, label291
nop
jump160:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
label292:
beq $31, $21, label293
nop
jump161:
ori $31, $31, 17132
jr $31
ori $3, $5, 0xfffd
label294:
beq $3, $3, label295
lui $31, 0xfffc
label296:
beq $31, $4, label297
nop
jump162:
ori $31, $31, 17176
jr $31
sub $4, $3, $3
jump163:
ori $31, $31, 17184
jr $31
add $4, $3, $4
label298:
beq $31, $31, label299
sw $31, 7808($31)
label300:
beq $31, $5, label301
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $4, $3, label303
nop
jump166:
lw $31, 0($0)
jr $31
nop
label304:
beq $4, $4, label305
nop
label306:
beq $3, $3, label307
lui $4, 0xfffd
label308:
beq $3, $4, label309
nop
label310:
beq $4, $3, label311
nop
jump167:
lw $31, 0($0)
jr $31
nop
label312:
beq $4, $4, label313
ori $31, $4, 0xfffe
jump168:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump169:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label314:
beq $3, $4, label315
nop
label316:
beq $17, $15, label317
nop
jump170:
ori $31, $31, 17420
jr $31
sub $16, $31, $31
jump171:
ori $31, $31, 17428
jr $31
lui $15, 0xfffd
label318:
beq $17, $31, label319
nop
jump172:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label320:
beq $31, $17, label321
nop
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump174:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
jump175:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump176:
lw $31, 0($0)
jr $31
add $16, $17, $31
label322:
beq $17, $17, label323
nop
label324:
beq $15, $15, label325
ori $31, $15, 0xfffa
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $16, $31, label327
nop
label328:
beq $16, $31, label329
nop
jump178:
lw $31, 0($0)
jr $31
add $15, $15, $16
jump179:
lw $31, 0($0)
jr $31
nop
label330:
beq $15, $17, label331
nop
label332:
beq $16, $17, label333
nop
jump180:
lw $31, 0($0)
jr $31
add $17, $31, $17
end:
