sub $31, $16, $31
beq $15, $31, label0
sw $31, 8136($15)
label1:
add $31, $31, $14
jal jump0
lui $31, 0
add $15, $14, $31
jal jump1
lui $1, 0xffff
add $14, $14, $31
add $16, $31, $31
lui $16, 0xfffc
sub $14, $16, $14
nop
sub $16, $15, $31
lui $31, 0xfffa
ori $14, $31, 0xfffd
beq $16, $15, label2
nop
label3:
sub $16, $15, $16
beq $16, $14, label4
nop
label5:
add $15, $16, $16
nop
lui $15, 0xfffe
nop
nop
beq $16, $14, label6
nop
label7:
nop
nop
nop
ori $15, $14, 0xfffd
jal jump2
lui $1, 0xffff
add $31, $31, $14
beq $14, $15, label8
nop
label9:
ori $14, $31, 0xfffd
lui $16, 0xfffb
lui $31, 0xfffc
ori $31, $31, 0xfffc
add $15, $14, $16
beq $15, $14, label10
nop
label11:
add $16, $16, $31
sub $15, $15, $15
beq $15, $31, label12
nop
label13:
jal jump3
lui $31, 0
ori $14, $31, 0xfffa
jal jump4
sw $31, 0($0)
add $14, $15, $31
lui $15, 0xffff
jal jump5
sw $31, 0($0)
beq $16, $14, label14
nop
label15:
jal jump6
lui $31, 0
beq $14, $16, label16
nop
label17:
add $15, $16, $14
nop
beq $9, $10, label18
sw $10, 12228($9)
label19:
lui $10, 0xfffa
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
ori $9, $11, 0xfffb
lui $11, 0xfffa
lui $11, 0xffff
lui $10, 0xffff
sub $31, $9, $10
add $9, $11, $11
nop
beq $10, $11, label20
nop
label21:
beq $31, $9, label22
nop
label23:
add $11, $9, $31
ori $10, $10, 0xffff
lui $9, 0xfffc
jal jump9
lui $1, 0xffff
beq $31, $10, label24
nop
label25:
lui $9, 0xfffa
nop
sub $9, $11, $10
jal jump10
lui $1, 0xffff
ori $31, $9, 0xfffb
ori $9, $9, 0xfffb
add $10, $10, $11
nop
add $31, $10, $31
jal jump11
sw $31, 0($0)
beq $31, $9, label26
add $11, $31, $9
label27:
ori $31, $10, 0xfffc
jal jump12
sw $31, 0($0)
sub $11, $31, $9
lui $9, 0xfffb
ori $9, $11, 0xfffa
beq $11, $9, label28
nop
label29:
beq $9, $9, label30
nop
label31:
jal jump13
sw $31, 0($0)
beq $31, $10, label32
nop
label33:
lui $11, 0xfffe
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $11, 0xfffc
ori $11, $11, 0xfffe
sub $31, $9, $10
add $10, $11, $31
sub $9, $31, $11
sub $31, $31, $9
sub $9, $31, $10
ori $9, $31, 0xfffd
lui $24, 0xfffa
ori $31, $25, 0xfffe
jal jump16
lui $1, 0xffff
nop
nop
jal jump17
lui $31, 0
lui $25, 0xfffe
ori $25, $31, 0xfffb
jal jump18
sw $31, 0($0)
lui $23, 0xfffc
ori $31, $25, 0xfffd
add $23, $31, $23
lui $23, 0xffff
ori $25, $25, 0xfffd
add $31, $31, $24
jal jump19
lui $31, 0
jal jump20
lui $31, 0
lui $23, 0xfffc
nop
add $23, $24, $23
beq $25, $25, label34
nop
label35:
sub $25, $31, $23
add $25, $23, $24
add $25, $31, $23
nop
jal jump21
lui $31, 0
ori $23, $31, 0xffff
jal jump22
lui $31, 0
add $23, $25, $25
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
ori $31, $24, 0xfffa
sub $31, $23, $24
add $23, $24, $24
lui $25, 0xfffb
ori $25, $25, 0xfffb
add $31, $31, $24
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
beq $25, $25, label36
nop
label37:
jal jump27
lui $1, 0xffff
nop
nop
add $31, $25, $25
sub $24, $25, $25
beq $31, $25, label38
nop
label39:
lui $24, 0xfffb
nop
add $31, $24, $24
ori $23, $25, 0xfffa
nop
add $31, $14, $31
lui $12, 0xfffa
beq $31, $13, label40
nop
label41:
ori $31, $12, 0xffff
add $31, $31, $13
sub $12, $13, $12
jal jump28
lui $31, 0
ori $14, $12, 0xfffe
nop
sub $13, $31, $14
nop
lui $14, 0xfffb
ori $13, $12, 0xfffb
jal jump29
sw $31, 0($0)
lui $14, 0xfffb
lui $13, 0xfffd
sub $13, $14, $13
nop
lui $12, 0xfffd
ori $12, $31, 0xfffd
jal jump30
lui $31, 0
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
ori $13, $31, 0xfffc
ori $13, $31, 0xfffb
beq $12, $14, label42
nop
label43:
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $14, $31, $12
add $14, $31, $12
ori $12, $14, 0xfffe
jal jump35
lui $1, 0xffff
ori $12, $13, 0xfffc
ori $13, $13, 0xfffd
sub $31, $14, $14
jal jump36
lui $1, 0xffff
add $14, $13, $14
nop
nop
ori $12, $31, 0xffff
lui $12, 0xfffb
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
nop
beq $12, $31, label44
nop
label45:
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
beq $13, $12, label46
nop
label47:
lui $14, 0xfffd
add $18, $20, $18
nop
lui $18, 0xffff
jal jump41
sw $31, 0($0)
beq $19, $20, label48
nop
label49:
jal jump42
lui $1, 0xffff
beq $18, $31, label50
nop
label51:
ori $31, $20, 0xfffd
add $20, $20, $19
add $19, $31, $20
beq $31, $31, label52
nop
label53:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $19, $18, $31
add $31, $31, $31
lui $18, 0xfffe
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
sub $31, $31, $20
nop
sub $20, $20, $18
jal jump47
sw $31, 0($0)
add $31, $19, $31
beq $18, $19, label54
nop
label55:
nop
jal jump48
lui $1, 0xffff
lui $31, 0xfffd
nop
add $20, $18, $20
lui $20, 0xfffd
sub $19, $18, $19
beq $19, $19, label56
nop
label57:
lui $20, 0xfffe
lui $20, 0xffff
jal jump49
sw $31, 0($0)
ori $31, $18, 0xfffd
beq $20, $31, label58
nop
label59:
nop
beq $20, $31, label60
nop
label61:
nop
add $20, $18, $19
jal jump50
lui $1, 0xffff
add $20, $18, $19
beq $31, $19, label62
nop
label63:
nop
add $19, $31, $19
sub $19, $18, $19
lui $31, 0xfffc
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
nop
sub $31, $10, $11
ori $12, $12, 0xfffc
sub $31, $11, $11
lui $11, 0xfffe
lui $10, 0xfffd
add $12, $11, $31
ori $12, $12, 0xfffb
nop
add $12, $31, $11
lui $10, 0xfffc
lui $31, 0xffff
sub $31, $10, $31
sub $12, $10, $31
sub $11, $11, $12
nop
add $10, $11, $12
add $12, $11, $10
ori $31, $11, 0xfffd
ori $10, $31, 0xffff
add $10, $11, $10
beq $31, $10, label64
nop
label65:
lui $31, 0xfffd
sub $10, $11, $10
lui $11, 0xfffd
lui $12, 0xfffd
sub $10, $31, $11
beq $10, $10, label66
sw $10, 9304($10)
label67:
ori $31, $12, 0xfffc
ori $31, $31, 0xffff
jal jump53
lui $31, 0
ori $12, $10, 0xfffb
nop
lui $11, 0xfffe
sub $11, $10, $10
add $10, $11, $11
nop
ori $31, $31, 0xfffc
beq $11, $11, label68
sub $12, $11, $11
label69:
lui $10, 0xfffa
sub $12, $31, $10
sub $12, $11, $12
jal jump54
sw $31, 0($0)
sub $31, $31, $10
lui $31, 0xfffd
add $12, $31, $10
add $10, $12, $11
add $11, $11, $12
beq $11, $12, label70
nop
label71:
ori $10, $31, 0xfffb
jal jump55
lui $31, 0
ori $12, $14, 0xfffa
sub $13, $13, $13
sub $13, $13, $12
lui $31, 0xfffa
beq $14, $31, label72
nop
label73:
add $14, $12, $31
jal jump56
sw $31, 0($0)
beq $31, $14, label74
nop
label75:
add $14, $12, $31
lui $31, 0xfffc
nop
nop
beq $13, $12, label76
nop
label77:
lui $31, 0xffff
sub $14, $12, $13
add $31, $14, $12
ori $13, $14, 0xffff
beq $31, $14, label78
nop
label79:
jal jump57
sw $31, 0($0)
ori $12, $13, 0xfffb
jal jump58
lui $31, 0
beq $14, $13, label80
nop
label81:
jal jump59
sw $31, 0($0)
nop
nop
sub $31, $31, $31
beq $12, $31, label82
nop
label83:
lui $13, 0xfffc
nop
beq $31, $14, label84
nop
label85:
beq $14, $13, label86
nop
label87:
add $12, $31, $12
nop
lui $12, 0xfffc
beq $12, $12, label88
lui $31, 0xfffa
label89:
beq $12, $12, label90
nop
label91:
jal jump60
sw $31, 0($0)
lui $31, 0xffff
ori $14, $13, 0xfffd
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $14, $12, $13
jal jump63
lui $1, 0xffff
beq $13, $12, label92
nop
label93:
nop
lui $14, 0xfffb
add $12, $14, $31
nop
sub $31, $13, $13
ori $2, $3, 0xfffa
beq $3, $2, label94
nop
label95:
sub $3, $2, $31
lui $2, 0xfffa
sub $3, $2, $2
jal jump64
lui $1, 0xffff
lui $31, 0xfffa
beq $2, $2, label96
nop
label97:
beq $2, $3, label98
nop
label99:
sub $31, $2, $2
beq $2, $3, label100
nop
label101:
ori $3, $3, 0xfffd
lui $2, 0xfffd
nop
beq $2, $2, label102
nop
label103:
beq $3, $31, label104
nop
label105:
sub $2, $2, $2
beq $2, $2, label106
nop
label107:
add $2, $2, $2
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
nop
beq $3, $2, label108
nop
label109:
sub $31, $2, $3
lui $2, 0xfffe
lui $31, 0xfffe
nop
nop
nop
lui $2, 0xfffb
lui $2, 0xfffc
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
sub $31, $3, $2
nop
lui $3, 0xfffd
nop
add $31, $31, $2
lui $2, 0xfffc
nop
add $31, $2, $2
sub $3, $2, $31
ori $2, $31, 0xfffc
nop
sub $3, $2, $31
add $3, $31, $2
nop
beq $2, $3, label110
nop
label111:
sub $31, $31, $3
lui $3, 0xfffe
lui $20, 0xffff
beq $19, $20, label112
nop
label113:
add $31, $21, $19
sub $31, $19, $19
ori $20, $31, 0xfffd
jal jump69
sw $31, 0($0)
beq $31, $21, label114
nop
label115:
beq $31, $19, label116
nop
label117:
jal jump70
lui $1, 0xffff
add $20, $19, $31
sub $19, $19, $19
ori $21, $31, 0xfffc
ori $20, $19, 0xfffd
nop
beq $31, $21, label118
nop
label119:
beq $31, $20, label120
nop
label121:
jal jump71
lui $1, 0xffff
lui $31, 0xfffa
add $21, $19, $19
lui $31, 0xffff
sub $19, $21, $19
jal jump72
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $20, $21
sub $21, $20, $21
beq $31, $31, label122
sub $21, $31, $31
label123:
ori $31, $21, 0xffff
add $20, $21, $21
add $31, $20, $19
beq $20, $20, label124
nop
label125:
nop
ori $21, $19, 0xfffd
nop
jal jump73
lui $31, 0
lui $19, 0xfffb
add $31, $31, $31
jal jump74
sw $31, 0($0)
sub $19, $31, $19
nop
sub $19, $19, $20
lui $20, 0xfffe
sub $31, $20, $20
sub $21, $31, $20
sub $20, $31, $21
beq $21, $31, label126
nop
label127:
ori $20, $19, 0xfffa
sub $19, $20, $19
lui $31, 0xfffd
add $19, $31, $20
jal jump75
lui $31, 0
nop
jal jump76
lui $1, 0xffff
ori $31, $20, 0xfffe
sub $20, $22, $20
jal jump77
lui $31, 0
sub $21, $21, $20
lui $22, 0xfffe
jal jump78
lui $1, 0xffff
add $31, $22, $31
jal jump79
lui $1, 0xffff
nop
beq $21, $20, label128
nop
label129:
beq $20, $20, label130
add $21, $20, $20
label131:
sub $21, $31, $31
beq $20, $31, label132
nop
label133:
nop
lui $22, 0xfffd
nop
nop
beq $20, $31, label134
nop
label135:
beq $20, $22, label136
nop
label137:
ori $21, $21, 0xfffe
sub $21, $31, $21
beq $31, $20, label138
nop
label139:
jal jump80
lui $1, 0xffff
beq $22, $31, label140
nop
label141:
jal jump81
lui $1, 0xffff
beq $20, $21, label142
nop
label143:
beq $20, $21, label144
nop
label145:
nop
sub $20, $21, $21
beq $21, $22, label146
nop
label147:
beq $20, $21, label148
nop
label149:
lui $21, 0xfffb
jal jump82
lui $1, 0xffff
beq $22, $21, label150
nop
label151:
beq $22, $21, label152
nop
label153:
beq $21, $31, label154
nop
label155:
sub $20, $20, $22
beq $31, $21, label156
nop
label157:
jal jump83
lui $31, 0
lui $22, 0xffff
ori $20, $31, 0xfffe
beq $20, $22, label158
nop
label159:
nop
add $21, $21, $20
sub $21, $21, $20
beq $31, $31, label160
add $20, $31, $31
label161:
sub $22, $20, $22
beq $21, $22, label162
nop
label163:
lui $21, 0xfffc
add $21, $31, $19
jal jump84
sw $31, 0($0)
ori $21, $31, 0xffff
add $19, $21, $19
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $19, $21, label164
nop
label165:
beq $21, $31, label166
nop
label167:
ori $19, $19, 0xfffb
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
ori $19, $31, 0xfffb
add $21, $21, $20
lui $20, 0xfffd
sub $20, $19, $21
beq $21, $31, label168
nop
label169:
sub $31, $31, $31
ori $21, $19, 0xfffb
jal jump89
lui $31, 0
ori $31, $19, 0xfffa
ori $21, $20, 0xfffe
sub $20, $19, $19
beq $19, $20, label170
nop
label171:
nop
nop
add $19, $21, $19
jal jump90
lui $31, 0
lui $20, 0xfffe
add $19, $31, $31
ori $31, $19, 0xffff
beq $21, $20, label172
nop
label173:
beq $19, $31, label174
nop
label175:
lui $31, 0xfffd
jal jump91
lui $1, 0xffff
ori $20, $21, 0xfffb
beq $20, $31, label176
nop
label177:
jal jump92
lui $1, 0xffff
add $21, $19, $21
nop
ori $19, $19, 0xfffd
ori $31, $31, 0xfffc
nop
ori $21, $31, 0xfffe
sub $31, $19, $19
add $31, $20, $20
lui $20, 0xfffd
jal jump93
sw $31, 0($0)
ori $21, $31, 0xffff
nop
ori $31, $31, 0xfffe
sub $31, $22, $21
ori $21, $31, 0xfffb
sub $22, $20, $21
nop
nop
sub $21, $22, $31
sub $21, $31, $31
beq $20, $21, label178
nop
label179:
lui $21, 0xfffe
jal jump94
sw $31, 0($0)
add $22, $20, $21
nop
add $22, $20, $22
sub $20, $20, $22
beq $31, $20, label180
nop
label181:
beq $21, $31, label182
nop
label183:
jal jump95
sw $31, 0($0)
lui $20, 0xfffc
lui $31, 0xfffe
nop
jal jump96
lui $31, 0
ori $20, $21, 0xffff
beq $20, $31, label184
nop
label185:
beq $20, $31, label186
nop
label187:
jal jump97
sw $31, 0($0)
add $22, $20, $31
lui $22, 0xfffc
sub $21, $31, $20
lui $22, 0xfffb
add $20, $22, $21
sub $22, $31, $21
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
ori $20, $22, 0xfffa
add $31, $22, $20
lui $21, 0xfffc
jal jump100
lui $1, 0xffff
beq $31, $20, label188
nop
label189:
sub $31, $20, $22
jal jump101
lui $31, 0
beq $21, $20, label190
nop
label191:
ori $21, $20, 0xfffe
jal jump102
lui $1, 0xffff
sub $21, $21, $20
jal jump103
sw $31, 0($0)
beq $22, $22, label192
ori $20, $22, 0xffff
label193:
sub $20, $31, $31
lui $21, 0xfffd
ori $21, $22, 0xffff
jal jump104
sw $31, 0($0)
nop
add $28, $27, $29
nop
jal jump105
lui $1, 0xffff
nop
ori $29, $28, 0xfffa
beq $27, $29, label194
nop
label195:
add $31, $29, $31
nop
beq $31, $29, label196
nop
label197:
sub $28, $29, $31
beq $27, $29, label198
nop
label199:
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
add $27, $29, $31
lui $28, 0xffff
add $28, $31, $31
ori $27, $31, 0xfffa
jal jump109
lui $1, 0xffff
add $29, $27, $27
beq $31, $27, label200
nop
label201:
nop
add $31, $31, $29
ori $27, $29, 0xfffa
ori $28, $29, 0xffff
sub $29, $27, $31
sub $28, $28, $29
ori $29, $27, 0xfffd
nop
lui $28, 0xfffe
jal jump110
sw $31, 0($0)
lui $29, 0xffff
nop
ori $28, $27, 0xfffb
add $27, $27, $27
ori $31, $28, 0xfffc
beq $28, $27, label202
nop
label203:
ori $28, $29, 0xfffc
nop
sub $28, $28, $28
sub $31, $31, $28
nop
nop
beq $31, $29, label204
nop
label205:
jal jump111
sw $31, 0($0)
lui $28, 0xfffc
sub $27, $28, $27
add $28, $31, $29
ori $20, $31, 0xfffc
beq $21, $22, label206
nop
label207:
sub $20, $20, $22
ori $20, $22, 0xffff
beq $22, $20, label208
nop
label209:
sub $20, $21, $21
ori $21, $31, 0xffff
jal jump112
lui $31, 0
lui $22, 0xfffd
beq $31, $21, label210
nop
label211:
nop
beq $22, $21, label212
nop
label213:
lui $22, 0xffff
beq $22, $21, label214
nop
label215:
beq $22, $21, label216
nop
label217:
add $31, $31, $21
sub $21, $31, $31
beq $20, $22, label218
nop
label219:
jal jump113
lui $1, 0xffff
ori $31, $21, 0xfffe
jal jump114
lui $31, 0
sub $20, $31, $20
ori $22, $20, 0xffff
ori $22, $21, 0xfffb
ori $22, $21, 0xfffa
lui $22, 0xfffa
ori $21, $20, 0xfffe
add $22, $20, $20
ori $20, $21, 0xfffb
beq $31, $21, label220
nop
label221:
beq $31, $20, label222
nop
label223:
lui $22, 0xfffe
add $20, $20, $20
jal jump115
sw $31, 0($0)
add $21, $21, $22
add $20, $31, $21
beq $31, $22, label224
nop
label225:
lui $22, 0xfffc
beq $22, $21, label226
nop
label227:
ori $31, $20, 0xfffd
ori $31, $21, 0xfffd
lui $22, 0xffff
sub $22, $22, $22
lui $21, 0xfffb
lui $22, 0xfffc
beq $21, $20, label228
nop
label229:
sub $31, $20, $21
jal jump116
lui $31, 0
nop
lui $22, 0xffff
add $10, $31, $9
lui $9, 0xffff
add $31, $31, $10
add $10, $10, $9
sub $10, $8, $10
beq $10, $10, label230
lui $9, 0xfffd
label231:
lui $10, 0xfffa
sub $8, $9, $31
lui $9, 0xfffa
ori $9, $31, 0xfffe
sub $9, $8, $8
nop
add $9, $31, $10
lui $31, 0xfffb
jal jump117
lui $31, 0
add $10, $9, $8
jal jump118
lui $31, 0
ori $9, $31, 0xffff
nop
add $9, $31, $10
jal jump119
lui $1, 0xffff
add $8, $8, $9
beq $9, $31, label232
nop
label233:
sub $31, $8, $31
beq $31, $10, label234
nop
label235:
sub $9, $31, $10
nop
nop
add $31, $31, $31
ori $31, $10, 0xfffe
sub $10, $31, $10
sub $10, $10, $31
beq $31, $10, label236
nop
label237:
ori $9, $10, 0xfffe
jal jump120
sw $31, 0($0)
beq $9, $10, label238
nop
label239:
add $31, $10, $31
ori $31, $9, 0xfffd
jal jump121
lui $1, 0xffff
ori $31, $10, 0xfffd
jal jump122
lui $31, 0
jal jump123
lui $31, 0
beq $10, $8, label240
nop
label241:
beq $8, $10, label242
nop
label243:
ori $31, $8, 0xfffd
lui $8, 0xfffd
jal jump124
lui $1, 0xffff
beq $9, $8, label244
nop
label245:
lui $8, 0xfffb
nop
beq $31, $16, label246
nop
label247:
beq $16, $18, label248
nop
label249:
sub $16, $31, $16
jal jump125
lui $31, 0
sub $17, $31, $18
add $16, $31, $31
ori $16, $17, 0xfffc
beq $17, $18, label250
nop
label251:
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
lui $31, 0xffff
ori $18, $31, 0xfffd
nop
ori $16, $16, 0xfffd
nop
beq $31, $31, label252
nop
label253:
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
beq $31, $17, label254
nop
label255:
lui $16, 0xfffe
ori $17, $31, 0xffff
jal jump132
lui $31, 0
ori $16, $18, 0xfffa
ori $17, $31, 0xfffb
beq $16, $16, label256
nop
label257:
lui $18, 0xfffc
nop
ori $16, $18, 0xfffd
lui $31, 0xfffe
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
lui $17, 0xfffa
ori $16, $16, 0xfffa
nop
lui $31, 0xfffc
beq $17, $17, label258
nop
label259:
jal jump135
lui $1, 0xffff
lui $18, 0xfffb
beq $16, $18, label260
nop
label261:
beq $18, $18, label262
sub $31, $18, $18
label263:
jal jump136
lui $1, 0xffff
beq $31, $18, label264
nop
label265:
sub $17, $16, $17
lui $17, 0xfffd
lui $16, 0xfffd
sub $31, $18, $31
jal jump137
lui $31, 0
nop
ori $31, $2, 0xfffc
nop
beq $2, $31, label266
nop
label267:
sub $3, $2, $2
sub $31, $2, $3
ori $2, $2, 0xfffb
lui $2, 0xfffd
add $3, $2, $3
add $2, $2, $2
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
sub $2, $2, $31
nop
nop
sub $2, $3, $2
ori $31, $2, 0xffff
nop
sub $2, $2, $2
add $31, $3, $3
lui $3, 0xfffe
sub $2, $2, $3
nop
nop
beq $3, $3, label268
nop
label269:
beq $2, $3, label270
nop
label271:
sub $2, $2, $31
nop
nop
beq $2, $2, label272
nop
label273:
beq $2, $3, label274
nop
label275:
nop
add $3, $2, $2
beq $31, $2, label276
nop
label277:
nop
add $31, $3, $2
jal jump140
lui $31, 0
beq $2, $2, label278
lui $31, 0xfffa
label279:
jal jump141
lui $1, 0xffff
ori $2, $2, 0xfffc
jal jump142
lui $31, 0
ori $2, $31, 0xfffa
jal jump143
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump144
lui $31, 0
ori $2, $3, 0xfffa
jal jump145
lui $31, 0
add $2, $2, $2
beq $3, $31, label280
nop
label281:
sub $2, $2, $3
nop
lui $23, 0xfffb
beq $23, $31, label282
nop
label283:
ori $23, $24, 0xfffc
jal jump146
sw $31, 0($0)
add $23, $31, $22
nop
beq $22, $24, label284
nop
label285:
add $23, $31, $24
lui $22, 0xffff
add $23, $24, $24
sub $23, $23, $24
sub $23, $31, $23
ori $24, $22, 0xfffd
beq $23, $24, label286
nop
label287:
beq $24, $23, label288
nop
label289:
sub $24, $23, $23
jal jump147
lui $31, 0
lui $23, 0xfffd
nop
lui $22, 0xfffc
ori $22, $24, 0xfffa
jal jump148
sw $31, 0($0)
lui $22, 0xfffb
lui $23, 0xfffa
beq $24, $24, label290
ori $31, $24, 0xfffb
label291:
beq $31, $22, label292
nop
label293:
sub $22, $24, $31
sub $22, $23, $24
nop
beq $22, $31, label294
nop
label295:
beq $23, $24, label296
nop
label297:
beq $24, $31, label298
nop
label299:
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
nop
nop
nop
beq $23, $24, label300
nop
label301:
nop
nop
sub $23, $31, $23
nop
nop
lui $23, 0xfffd
ori $22, $22, 0xfffd
nop
add $24, $24, $23
nop
ori $22, $23, 0xfffd
add $25, $24, $24
lui $31, 0xfffd
lui $25, 0xffff
jal jump151
lui $1, 0xffff
nop
beq $24, $25, label302
nop
label303:
add $31, $31, $26
sub $25, $24, $31
add $25, $25, $26
nop
jal jump152
lui $31, 0
beq $31, $31, label304
lw $24, 11292($31)
label305:
jal jump153
lui $31, 0
add $25, $31, $24
nop
beq $26, $25, label306
nop
label307:
add $31, $26, $24
ori $26, $31, 0xfffe
sub $31, $25, $25
nop
ori $31, $26, 0xfffb
sub $26, $24, $24
beq $26, $31, label308
nop
label309:
lui $24, 0xfffc
ori $31, $25, 0xfffc
sub $26, $25, $25
beq $24, $25, label310
nop
label311:
lui $31, 0xfffb
lui $31, 0xfffc
sub $24, $24, $24
beq $26, $24, label312
nop
label313:
lui $31, 0xfffd
beq $26, $25, label314
nop
label315:
add $26, $26, $25
ori $26, $31, 0xfffd
sub $24, $31, $31
beq $26, $26, label316
ori $31, $26, 0xfffd
label317:
ori $26, $31, 0xfffd
nop
nop
sub $31, $31, $31
jal jump154
sw $31, 0($0)
beq $24, $25, label318
nop
label319:
ori $26, $31, 0xfffd
sub $31, $31, $24
lui $25, 0xfffc
nop
jal jump155
sw $31, 0($0)
lui $24, 0xffff
ori $31, $24, 0xfffe
ori $4, $4, 0xfffc
add $5, $4, $4
nop
ori $3, $3, 0xfffb
lui $5, 0xffff
sub $31, $5, $4
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
add $5, $3, $3
sub $4, $5, $4
jal jump158
sw $31, 0($0)
lui $5, 0xfffe
nop
beq $31, $5, label320
nop
label321:
beq $31, $5, label322
nop
label323:
ori $5, $3, 0xfffa
ori $31, $4, 0xfffb
ori $4, $31, 0xfffc
add $3, $3, $4
add $3, $31, $31
jal jump159
lui $1, 0xffff
sub $31, $3, $5
ori $5, $4, 0xfffd
beq $31, $3, label324
nop
label325:
lui $31, 0xffff
beq $31, $5, label326
nop
label327:
lui $5, 0xfffc
add $3, $4, $31
jal jump160
lui $31, 0
beq $4, $5, label328
nop
label329:
ori $3, $5, 0xfffd
add $4, $31, $3
sub $3, $3, $3
jal jump161
lui $31, 0
beq $4, $4, label330
lui $31, 0xfffc
label331:
sub $3, $4, $4
sub $31, $5, $31
nop
lui $5, 0xfffd
add $4, $5, $31
jal jump162
lui $31, 0
ori $31, $5, 0xfffd
sub $5, $4, $3
sub $4, $31, $5
beq $31, $3, label332
nop
label333:
sub $31, $5, $5
ori $4, $3, 0xfffd
nop
beq $3, $31, label334
sw $31, 2744($3)
label335:
jal jump163
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $15, $31, label1
sub $16, $15, $31
jump0:
ori $31, $31, 12308
jr $31
add $16, $31, $15
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 896($14)
label2:
beq $16, $15, label3
nop
label4:
beq $16, $14, label5
nop
label6:
beq $16, $14, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label8:
beq $14, $15, label9
nop
label10:
beq $15, $14, label11
nop
label12:
beq $15, $31, label13
nop
jump3:
ori $31, $31, 12488
jr $31
add $16, $15, $31
jump4:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label14:
beq $16, $14, label15
nop
jump6:
ori $31, $31, 12532
jr $31
ori $31, $14, 0xfffd
label16:
beq $14, $16, label17
nop
label18:
beq $9, $10, label19
nop
jump7:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label20:
beq $10, $11, label21
nop
label22:
beq $31, $9, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $10, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label26:
beq $31, $9, label27
sub $11, $31, $9
jump12:
lw $31, 0($0)
jr $31
sub $10, $11, $11
label28:
beq $11, $9, label29
nop
label30:
beq $9, $9, label31
nop
jump13:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label32:
beq $31, $10, label33
nop
jump14:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 8800($25)
jump17:
ori $31, $31, 12848
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump19:
ori $31, $31, 12896
jr $31
lui $31, 0xfffe
jump20:
ori $31, $31, 12904
jr $31
lui $24, 0xfffd
label34:
beq $25, $25, label35
nop
jump21:
ori $31, $31, 12948
jr $31
add $25, $24, $25
jump22:
ori $31, $31, 12960
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump25:
ori $31, $31, 13012
jr $31
ori $23, $31, 0xfffb
jump26:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
label36:
beq $25, $25, label37
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label38:
beq $31, $25, label39
nop
label40:
beq $31, $13, label41
nop
jump28:
ori $31, $31, 13116
jr $31
lui $12, 0xfffe
jump29:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump30:
ori $31, $31, 13180
jr $31
ori $31, $13, 0xffff
jump31:
ori $31, $31, 13188
jr $31
ori $13, $14, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label42:
beq $12, $14, label43
nop
jump33:
ori $31, $31, 13220
jr $31
sub $31, $12, $12
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $13, $12, $14
jump38:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label44:
beq $12, $31, label45
nop
jump39:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump40:
ori $31, $31, 13332
jr $31
nop
label46:
beq $13, $12, label47
nop
jump41:
lw $31, 0($0)
jr $31
sub $19, $18, $20
label48:
beq $19, $20, label49
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
label50:
beq $18, $31, label51
nop
label52:
beq $31, $31, label53
sub $18, $31, $31
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump45:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump46:
ori $31, $31, 13452
jr $31
sw $18, 7412($19)
jump47:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label54:
beq $18, $19, label55
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $20
label56:
beq $19, $19, label57
lui $18, 0xfffc
jump49:
lw $31, 0($0)
jr $31
nop
label58:
beq $20, $31, label59
nop
label60:
beq $20, $31, label61
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
label62:
beq $31, $19, label63
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
jump52:
lw $31, 0($0)
jr $31
add $20, $31, $20
label64:
beq $31, $10, label65
nop
label66:
beq $10, $10, label67
sw $10, 10812($10)
jump53:
ori $31, $31, 13760
jr $31
lui $31, 0xfffb
label68:
beq $11, $11, label69
lui $12, 0xffff
jump54:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label70:
beq $11, $12, label71
nop
jump55:
ori $31, $31, 13856
jr $31
sub $13, $12, $31
label72:
beq $14, $31, label73
nop
jump56:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label74:
beq $31, $14, label75
nop
label76:
beq $13, $12, label77
nop
label78:
beq $31, $14, label79
nop
jump57:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffe
jump58:
ori $31, $31, 13968
jr $31
sub $31, $12, $31
label80:
beq $14, $13, label81
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $14, $13
label82:
beq $12, $31, label83
nop
label84:
beq $31, $14, label85
nop
label86:
beq $14, $13, label87
nop
label88:
beq $12, $12, label89
sub $31, $12, $12
label90:
beq $12, $12, label91
ori $14, $12, 0xfffa
jump60:
lw $31, 0($0)
jr $31
sub $14, $14, $12
jump61:
ori $31, $31, 14080
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label92:
beq $13, $12, label93
nop
label94:
beq $3, $2, label95
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $2, $2, label97
nop
label98:
beq $2, $3, label99
nop
label100:
beq $2, $3, label101
nop
label102:
beq $2, $2, label103
nop
label104:
beq $3, $31, label105
nop
label106:
beq $2, $2, label107
nop
jump65:
ori $31, $31, 14244
jr $31
lw $31, 5856($2)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10204($2)
label108:
beq $3, $2, label109
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label110:
beq $2, $3, label111
nop
label112:
beq $19, $20, label113
nop
jump69:
lw $31, 0($0)
jr $31
sub $19, $21, $31
label114:
beq $31, $21, label115
nop
label116:
beq $31, $19, label117
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label118:
beq $31, $21, label119
nop
label120:
beq $31, $20, label121
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 7752($21)
label122:
beq $31, $31, label123
ori $21, $31, 0xfffd
label124:
beq $20, $20, label125
nop
jump73:
ori $31, $31, 14568
jr $31
lui $19, 0xffff
jump74:
lw $31, 0($0)
jr $31
nop
label126:
beq $21, $31, label127
nop
jump75:
ori $31, $31, 14644
jr $31
ori $20, $19, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
jump77:
ori $31, $31, 14672
jr $31
add $22, $20, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 8644($20)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
label128:
beq $21, $20, label129
nop
label130:
beq $20, $20, label131
lui $21, 0xfffd
label132:
beq $20, $31, label133
nop
label134:
beq $20, $31, label135
nop
label136:
beq $20, $22, label137
nop
label138:
beq $31, $20, label139
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $22, $31, label141
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 6396($20)
label142:
beq $20, $21, label143
nop
label144:
beq $20, $21, label145
nop
label146:
beq $21, $22, label147
nop
label148:
beq $20, $21, label149
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $22, $21, label151
nop
label152:
beq $22, $21, label153
nop
label154:
beq $21, $31, label155
nop
label156:
beq $31, $21, label157
nop
jump83:
ori $31, $31, 14900
jr $31
sub $22, $31, $22
label158:
beq $20, $22, label159
nop
label160:
beq $31, $31, label161
lui $20, 0xffff
label162:
beq $21, $22, label163
nop
jump84:
lw $31, 0($0)
jr $31
add $19, $31, $21
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 14988
jr $31
lui $21, 0xfffc
label164:
beq $19, $21, label165
nop
label166:
beq $21, $31, label167
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label168:
beq $21, $31, label169
nop
jump89:
ori $31, $31, 15064
jr $31
lui $19, 0xfffb
label170:
beq $19, $20, label171
nop
jump90:
ori $31, $31, 15104
jr $31
ori $19, $21, 0xfffb
label172:
beq $21, $20, label173
nop
label174:
beq $19, $31, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10584($19)
label176:
beq $20, $31, label177
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
label178:
beq $20, $21, label179
nop
jump94:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label180:
beq $31, $20, label181
nop
label182:
beq $21, $31, label183
nop
jump95:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump96:
ori $31, $31, 15328
jr $31
nop
label184:
beq $20, $31, label185
nop
label186:
beq $20, $31, label187
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump98:
lw $31, 0($0)
jr $31
sub $22, $31, $21
jump99:
ori $31, $31, 15396
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xffff
label188:
beq $31, $20, label189
nop
jump101:
ori $31, $31, 15436
jr $31
sub $20, $20, $31
label190:
beq $21, $20, label191
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump103:
lw $31, 0($0)
jr $31
add $21, $31, $21
label192:
beq $22, $22, label193
add $20, $22, $22
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
label194:
beq $27, $29, label195
nop
label196:
beq $31, $29, label197
nop
label198:
beq $27, $29, label199
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $27, label201
nop
jump110:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label202:
beq $28, $27, label203
nop
label204:
beq $31, $29, label205
nop
jump111:
lw $31, 0($0)
jr $31
nop
label206:
beq $21, $22, label207
nop
label208:
beq $22, $20, label209
nop
jump112:
ori $31, $31, 15788
jr $31
add $21, $20, $20
label210:
beq $31, $21, label211
nop
label212:
beq $22, $21, label213
nop
label214:
beq $22, $21, label215
nop
label216:
beq $22, $21, label217
nop
label218:
beq $20, $22, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 15868
jr $31
sub $20, $31, $31
label220:
beq $31, $21, label221
nop
label222:
beq $31, $20, label223
nop
jump115:
lw $31, 0($0)
jr $31
add $22, $22, $22
label224:
beq $31, $22, label225
nop
label226:
beq $22, $21, label227
nop
label228:
beq $21, $20, label229
nop
jump116:
ori $31, $31, 16004
jr $31
add $22, $22, $31
label230:
beq $10, $10, label231
add $9, $10, $10
jump117:
ori $31, $31, 16080
jr $31
nop
jump118:
ori $31, $31, 16092
jr $31
add $10, $8, $9
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label232:
beq $9, $31, label233
nop
label234:
beq $31, $10, label235
nop
label236:
beq $31, $10, label237
nop
jump120:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label238:
beq $9, $10, label239
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16220
jr $31
nop
jump123:
ori $31, $31, 16228
jr $31
lui $10, 0xfffe
label240:
beq $10, $8, label241
nop
label242:
beq $8, $10, label243
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $9, $8, label245
nop
label246:
beq $31, $16, label247
nop
label248:
beq $16, $18, label249
nop
jump125:
ori $31, $31, 16304
jr $31
nop
label250:
beq $17, $18, label251
nop
jump126:
ori $31, $31, 16332
jr $31
lui $18, 0xfffc
jump127:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label252:
beq $31, $31, label253
ori $16, $31, 0xfffd
jump128:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump129:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $16
jump131:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label254:
beq $31, $17, label255
nop
jump132:
ori $31, $31, 16424
jr $31
add $31, $16, $31
label256:
beq $16, $16, label257
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump134:
lw $31, 0($0)
jr $31
sub $18, $16, $31
label258:
beq $17, $17, label259
lui $31, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label260:
beq $16, $18, label261
nop
label262:
beq $18, $18, label263
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
label264:
beq $31, $18, label265
nop
jump137:
ori $31, $31, 16564
jr $31
add $31, $31, $18
label266:
beq $2, $31, label267
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump139:
ori $31, $31, 16624
jr $31
ori $2, $31, 0xfffd
label268:
beq $3, $3, label269
nop
label270:
beq $2, $3, label271
nop
label272:
beq $2, $2, label273
nop
label274:
beq $2, $3, label275
nop
label276:
beq $31, $2, label277
nop
jump140:
ori $31, $31, 16748
jr $31
sub $2, $2, $3
label278:
beq $2, $2, label279
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump142:
ori $31, $31, 16776
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16804
jr $31
sub $31, $3, $2
jump145:
ori $31, $31, 16816
jr $31
lui $2, 0xffff
label280:
beq $3, $31, label281
nop
label282:
beq $23, $31, label283
nop
jump146:
lw $31, 0($0)
jr $31
nop
label284:
beq $22, $24, label285
nop
label286:
beq $23, $24, label287
nop
label288:
beq $24, $23, label289
nop
jump147:
ori $31, $31, 16928
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label290:
beq $24, $24, label291
lui $31, 0xfffa
label292:
beq $31, $22, label293
nop
label294:
beq $22, $31, label295
nop
label296:
beq $23, $24, label297
nop
label298:
beq $24, $31, label299
nop
jump149:
lw $31, 0($0)
jr $31
sub $24, $31, $23
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label300:
beq $23, $24, label301
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label302:
beq $24, $25, label303
nop
jump152:
ori $31, $31, 17148
jr $31
add $24, $25, $24
label304:
beq $31, $31, label305
lui $24, 0xffff
jump153:
ori $31, $31, 17164
jr $31
sub $31, $24, $26
label306:
beq $26, $25, label307
nop
label308:
beq $26, $31, label309
nop
label310:
beq $24, $25, label311
nop
label312:
beq $26, $24, label313
sw $24, 8200($26)
label314:
beq $26, $25, label315
nop
label316:
beq $26, $26, label317
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $25, $24
label318:
beq $24, $25, label319
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump156:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $3
jump158:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $5, label321
nop
label322:
beq $31, $5, label323
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label324:
beq $31, $3, label325
nop
label326:
beq $31, $5, label327
nop
jump160:
ori $31, $31, 17500
jr $31
ori $5, $4, 0xfffb
label328:
beq $4, $5, label329
nop
jump161:
ori $31, $31, 17528
jr $31
lui $5, 0xfffa
label330:
beq $4, $4, label331
add $31, $4, $4
jump162:
ori $31, $31, 17564
jr $31
lui $31, 0xfffe
label332:
beq $31, $3, label333
nop
label334:
beq $3, $31, label335
sub $4, $3, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 10664($4)
end:
