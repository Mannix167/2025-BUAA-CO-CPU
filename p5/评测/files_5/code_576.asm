add $14, $16, $14
beq $31, $14, label0
nop
label1:
nop
lui $16, 0xffff
nop
ori $15, $16, 0xffff
sub $16, $31, $16
beq $14, $16, label2
nop
label3:
lui $14, 0xfffd
lui $31, 0xfffd
add $15, $14, $16
add $14, $14, $16
ori $31, $31, 0xfffe
jal jump0
sw $31, 0($0)
nop
add $14, $14, $16
jal jump1
lui $1, 0xffff
sub $31, $16, $15
add $31, $16, $31
sub $14, $15, $14
beq $16, $14, label4
nop
label5:
beq $16, $31, label6
nop
label7:
nop
jal jump2
sw $31, 0($0)
lui $31, 0xfffd
beq $16, $31, label8
nop
label9:
jal jump3
lui $31, 0
beq $16, $15, label10
nop
label11:
ori $15, $14, 0xfffd
beq $14, $16, label12
nop
label13:
add $31, $14, $15
sub $14, $15, $15
nop
beq $31, $31, label14
nop
label15:
nop
sub $14, $31, $31
beq $14, $14, label16
lui $15, 0xfffa
label17:
ori $16, $16, 0xfffd
ori $16, $31, 0xfffb
beq $31, $14, label18
nop
label19:
ori $31, $31, 0xffff
beq $16, $16, label20
add $31, $16, $16
label21:
lui $15, 0xfffa
add $31, $14, $16
sub $31, $31, $31
sub $15, $31, $16
ori $15, $15, 0xfffe
jal jump4
sw $31, 0($0)
ori $15, $15, 0xfffd
jal jump5
lui $31, 0
ori $2, $2, 0xfffd
lui $3, 0xfffa
lui $2, 0xfffb
beq $2, $2, label22
nop
label23:
beq $3, $31, label24
nop
label25:
nop
beq $2, $31, label26
nop
label27:
beq $31, $2, label28
nop
label29:
ori $31, $2, 0xfffa
beq $3, $31, label30
nop
label31:
nop
add $31, $3, $31
ori $31, $31, 0xfffe
add $31, $2, $2
nop
jal jump6
sw $31, 0($0)
beq $3, $2, label32
nop
label33:
nop
lui $2, 0xfffc
add $2, $2, $2
jal jump7
lui $1, 0xffff
beq $2, $2, label34
nop
label35:
ori $31, $3, 0xfffa
beq $2, $2, label36
add $3, $2, $2
label37:
jal jump8
lui $31, 0
add $31, $2, $2
beq $3, $2, label38
nop
label39:
nop
beq $3, $3, label40
nop
label41:
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $31, 0
ori $2, $31, 0xfffb
lui $31, 0xfffc
beq $3, $3, label42
nop
label43:
beq $31, $3, label44
nop
label45:
nop
beq $31, $31, label46
nop
label47:
add $3, $2, $2
sub $2, $2, $2
sub $2, $31, $31
beq $2, $2, label48
sw $2, 2708($2)
label49:
beq $2, $2, label50
nop
label51:
beq $2, $31, label52
nop
label53:
nop
nop
ori $2, $2, 0xfffe
jal jump11
sw $31, 0($0)
lui $2, 0xfffc
lui $3, 0xfffd
nop
sub $17, $31, $18
add $17, $31, $31
sub $19, $18, $19
lui $31, 0xfffe
beq $17, $18, label54
nop
label55:
add $31, $31, $17
nop
add $17, $18, $31
add $18, $18, $31
nop
nop
add $18, $18, $17
lui $17, 0xffff
nop
nop
jal jump12
lui $1, 0xffff
sub $17, $18, $17
ori $19, $17, 0xfffd
beq $19, $18, label56
nop
label57:
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
ori $19, $19, 0xfffc
add $31, $18, $19
ori $18, $17, 0xfffa
nop
beq $18, $31, label58
nop
label59:
nop
add $17, $17, $19
nop
jal jump15
lui $1, 0xffff
add $31, $19, $17
ori $17, $17, 0xfffb
beq $17, $19, label60
nop
label61:
beq $17, $17, label62
nop
label63:
beq $31, $18, label64
nop
label65:
ori $18, $18, 0xffff
nop
add $17, $18, $18
sub $31, $31, $17
beq $31, $31, label66
nop
label67:
nop
add $18, $31, $17
nop
beq $18, $17, label68
nop
label69:
beq $19, $17, label70
nop
label71:
lui $19, 0xfffc
ori $19, $31, 0xffff
nop
beq $19, $18, label72
nop
label73:
jal jump16
sw $31, 0($0)
sub $14, $14, $13
beq $31, $14, label74
nop
label75:
add $31, $15, $31
nop
ori $31, $14, 0xfffe
ori $14, $15, 0xfffc
nop
add $15, $15, $31
lui $13, 0xfffb
nop
nop
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
sub $31, $14, $14
lui $13, 0xfffd
sub $15, $14, $14
ori $13, $15, 0xfffd
beq $14, $14, label76
ori $13, $14, 0xffff
label77:
sub $13, $13, $14
jal jump19
lui $31, 0
ori $13, $15, 0xfffd
beq $14, $14, label78
nop
label79:
beq $31, $14, label80
nop
label81:
sub $31, $13, $13
beq $31, $13, label82
nop
label83:
add $14, $31, $15
beq $14, $13, label84
nop
label85:
lui $15, 0xfffc
jal jump20
lui $1, 0xffff
beq $31, $13, label86
nop
label87:
sub $14, $15, $15
sub $31, $15, $15
jal jump21
sw $31, 0($0)
beq $14, $14, label88
sw $14, 8072($14)
label89:
beq $14, $14, label90
nop
label91:
nop
ori $13, $13, 0xfffb
add $15, $15, $15
nop
sub $31, $15, $15
ori $13, $14, 0xffff
nop
ori $31, $14, 0xfffc
lui $14, 0xfffb
add $13, $31, $14
sub $13, $14, $31
lui $14, 0xfffe
ori $14, $15, 0xfffc
ori $15, $31, 0xfffb
beq $18, $31, label92
nop
label93:
add $19, $18, $17
sub $17, $19, $18
sub $19, $17, $19
ori $18, $19, 0xffff
lui $31, 0xfffa
ori $18, $31, 0xfffd
sub $17, $31, $19
jal jump22
lui $31, 0
nop
nop
ori $18, $19, 0xffff
lui $19, 0xfffe
beq $18, $17, label94
nop
label95:
add $17, $18, $31
lui $17, 0xfffb
ori $31, $18, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffe
sub $31, $18, $18
jal jump23
sw $31, 0($0)
add $18, $31, $31
add $31, $19, $18
nop
lui $17, 0xfffe
sub $19, $31, $17
lui $19, 0xfffe
add $17, $19, $17
lui $17, 0xfffc
beq $19, $18, label96
nop
label97:
beq $31, $31, label98
nop
label99:
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
lui $18, 0xfffd
ori $18, $19, 0xfffe
ori $19, $18, 0xfffc
beq $19, $18, label100
nop
label101:
sub $17, $19, $31
add $31, $31, $17
beq $19, $19, label102
nop
label103:
sub $18, $18, $31
jal jump26
sw $31, 0($0)
nop
add $31, $19, $17
lui $31, 0xfffe
sub $17, $31, $18
ori $18, $18, 0xfffa
add $17, $17, $17
lui $18, 0xfffe
jal jump27
lui $1, 0xffff
ori $22, $22, 0xfffd
lui $21, 0xfffd
lui $31, 0xfffb
jal jump28
lui $1, 0xffff
sub $21, $22, $21
ori $20, $22, 0xfffe
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
nop
beq $22, $21, label104
nop
label105:
nop
add $22, $22, $31
ori $21, $21, 0xfffb
add $31, $20, $20
sub $22, $31, $20
lui $22, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffd
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
nop
add $21, $21, $21
lui $31, 0xfffb
sub $21, $22, $20
add $21, $22, $20
ori $22, $22, 0xfffe
add $31, $21, $21
sub $31, $21, $31
beq $22, $22, label106
sub $31, $22, $22
label107:
add $21, $31, $21
jal jump33
lui $31, 0
ori $20, $22, 0xfffa
jal jump34
lui $1, 0xffff
add $21, $20, $22
beq $22, $21, label108
nop
label109:
jal jump35
lui $1, 0xffff
sub $31, $20, $22
lui $31, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffd
lui $20, 0xfffd
sub $22, $21, $20
lui $20, 0xfffd
jal jump36
sw $31, 0($0)
nop
jal jump37
lui $31, 0
beq $31, $20, label110
nop
label111:
add $20, $21, $31
jal jump38
lui $31, 0
add $20, $20, $20
ori $12, $31, 0xfffa
beq $12, $12, label112
nop
label113:
lui $31, 0xffff
lui $12, 0xfffc
jal jump39
lui $31, 0
nop
lui $12, 0xfffb
ori $31, $31, 0xfffa
lui $31, 0xfffa
nop
beq $13, $12, label114
nop
label115:
lui $12, 0xfffc
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
sub $11, $31, $31
add $12, $11, $31
jal jump42
sw $31, 0($0)
add $11, $31, $11
ori $13, $12, 0xfffe
lui $31, 0xfffc
jal jump43
lui $1, 0xffff
nop
nop
beq $11, $11, label116
nop
label117:
sub $12, $12, $11
lui $12, 0xfffb
beq $13, $13, label118
nop
label119:
beq $31, $13, label120
nop
label121:
beq $31, $13, label122
nop
label123:
sub $13, $12, $12
sub $31, $12, $31
lui $31, 0xfffc
sub $31, $31, $31
beq $31, $13, label124
nop
label125:
lui $11, 0xfffb
beq $11, $31, label126
nop
label127:
sub $13, $11, $12
lui $13, 0xfffa
jal jump44
lui $31, 0
nop
sub $11, $13, $11
jal jump45
lui $31, 0
nop
jal jump46
lui $31, 0
sub $12, $11, $12
sub $12, $11, $12
ori $12, $13, 0xfffd
beq $11, $12, label128
nop
label129:
beq $31, $11, label130
nop
label131:
ori $31, $12, 0xffff
ori $31, $11, 0xfffd
add $11, $9, $11
add $11, $9, $31
jal jump47
lui $31, 0
jal jump48
lui $31, 0
lui $10, 0xfffe
sub $10, $10, $31
nop
jal jump49
lui $31, 0
ori $11, $11, 0xfffc
ori $11, $11, 0xfffb
nop
beq $31, $10, label132
nop
label133:
nop
add $31, $11, $9
beq $11, $11, label134
nop
label135:
sub $31, $9, $11
add $10, $31, $11
ori $11, $31, 0xfffe
lui $9, 0xffff
beq $11, $11, label136
add $31, $11, $11
label137:
add $9, $11, $9
sub $11, $11, $31
ori $10, $10, 0xfffd
add $11, $10, $10
nop
beq $11, $11, label138
nop
label139:
lui $10, 0xfffc
sub $11, $31, $9
ori $11, $9, 0xfffb
beq $31, $31, label140
nop
label141:
add $31, $10, $11
sub $9, $11, $31
jal jump50
lui $31, 0
sub $9, $9, $10
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
nop
nop
lui $11, 0xfffc
beq $9, $9, label142
nop
label143:
lui $31, 0xffff
beq $9, $9, label144
nop
label145:
ori $9, $10, 0xfffd
nop
add $9, $9, $10
add $11, $31, $10
ori $9, $11, 0xfffc
nop
add $14, $14, $13
jal jump54
lui $1, 0xffff
beq $14, $31, label146
nop
label147:
lui $12, 0xfffa
ori $12, $31, 0xfffb
nop
sub $13, $13, $14
jal jump55
lui $1, 0xffff
lui $12, 0xfffe
nop
beq $13, $12, label148
nop
label149:
nop
ori $14, $31, 0xfffd
add $14, $14, $13
jal jump56
sw $31, 0($0)
add $12, $14, $13
jal jump57
lui $1, 0xffff
sub $14, $14, $14
sub $14, $31, $12
sub $31, $14, $31
beq $13, $14, label150
nop
label151:
ori $31, $12, 0xfffa
jal jump58
lui $31, 0
jal jump59
lui $31, 0
ori $13, $13, 0xfffc
jal jump60
lui $31, 0
ori $13, $31, 0xfffe
ori $12, $14, 0xfffc
beq $31, $12, label152
nop
label153:
lui $31, 0xfffc
sub $12, $31, $14
sub $13, $12, $13
nop
sub $31, $13, $14
beq $14, $12, label154
nop
label155:
beq $31, $31, label156
nop
label157:
lui $13, 0xfffc
lui $12, 0xfffc
nop
ori $14, $31, 0xfffc
nop
nop
ori $12, $13, 0xfffe
lui $14, 0xfffc
lui $14, 0xfffa
lui $13, 0xfffd
add $31, $31, $13
beq $13, $12, label158
nop
label159:
nop
sub $13, $12, $12
lui $31, 0xfffc
jal jump61
lui $31, 0
beq $29, $31, label160
nop
label161:
beq $29, $31, label162
nop
label163:
lui $31, 0xfffc
lui $31, 0xfffb
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
add $28, $31, $29
sub $31, $29, $28
lui $31, 0xfffd
jal jump64
lui $31, 0
jal jump65
lui $31, 0
lui $29, 0xfffd
lui $29, 0xfffc
ori $28, $31, 0xfffa
jal jump66
sw $31, 0($0)
nop
sub $28, $29, $29
add $28, $31, $27
beq $29, $29, label164
ori $28, $29, 0xfffd
label165:
sub $27, $31, $28
beq $29, $27, label166
nop
label167:
sub $29, $28, $31
add $29, $31, $31
jal jump67
sw $31, 0($0)
nop
sub $28, $29, $27
ori $27, $31, 0xfffa
nop
ori $29, $31, 0xfffe
ori $28, $27, 0xfffd
add $31, $29, $28
sub $28, $27, $31
ori $27, $31, 0xfffb
jal jump68
lui $31, 0
ori $31, $31, 0xfffc
nop
lui $28, 0xfffa
jal jump69
lui $31, 0
add $31, $27, $29
jal jump70
lui $31, 0
sub $29, $29, $28
sub $29, $27, $27
ori $29, $28, 0xfffd
nop
beq $31, $28, label168
nop
label169:
add $27, $29, $31
sub $27, $28, $29
lui $31, 0xfffb
ori $25, $23, 0xfffa
ori $23, $23, 0xfffa
beq $23, $24, label170
nop
label171:
add $24, $24, $25
lui $23, 0xfffe
jal jump71
sw $31, 0($0)
lui $24, 0xfffc
beq $24, $23, label172
nop
label173:
lui $31, 0xfffc
sub $31, $25, $23
lui $23, 0xfffe
sub $31, $25, $25
add $23, $25, $25
sub $24, $23, $24
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
nop
lui $31, 0xfffb
beq $31, $23, label174
nop
label175:
nop
lui $25, 0xfffd
sub $25, $24, $31
beq $25, $25, label176
add $24, $25, $25
label177:
add $24, $24, $23
sub $31, $25, $24
jal jump75
sw $31, 0($0)
nop
ori $31, $23, 0xfffe
add $25, $31, $24
add $31, $24, $23
sub $24, $23, $24
add $24, $23, $25
add $25, $25, $23
beq $31, $23, label178
nop
label179:
ori $31, $24, 0xfffc
nop
beq $25, $24, label180
nop
label181:
lui $25, 0xfffc
lui $23, 0xfffe
ori $23, $25, 0xfffe
beq $24, $25, label182
nop
label183:
lui $24, 0xfffd
add $24, $25, $31
ori $25, $24, 0xfffa
beq $25, $24, label184
nop
label185:
nop
ori $23, $23, 0xfffa
add $25, $24, $31
add $23, $24, $23
add $11, $13, $13
nop
sub $11, $11, $12
nop
sub $12, $13, $12
lui $12, 0xfffa
sub $31, $11, $12
jal jump76
sw $31, 0($0)
sub $12, $11, $12
sub $13, $12, $13
lui $11, 0xfffe
add $13, $13, $11
jal jump77
lui $31, 0
nop
beq $31, $12, label186
nop
label187:
beq $11, $31, label188
nop
label189:
lui $31, 0xfffe
lui $12, 0xfffb
add $11, $11, $12
sub $11, $11, $12
jal jump78
sw $31, 0($0)
beq $11, $12, label190
nop
label191:
beq $31, $11, label192
nop
label193:
add $12, $13, $13
sub $11, $12, $12
lui $13, 0xfffd
jal jump79
lui $31, 0
ori $12, $11, 0xfffe
lui $31, 0xfffb
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $11, $11, $12
sub $12, $11, $13
ori $11, $13, 0xfffc
add $11, $11, $11
ori $12, $31, 0xfffd
lui $31, 0xfffc
sub $31, $12, $12
nop
sub $31, $31, $11
jal jump82
sw $31, 0($0)
beq $12, $12, label194
nop
label195:
nop
jal jump83
lui $31, 0
add $11, $13, $13
add $12, $13, $11
jal jump84
lui $1, 0xffff
ori $11, $11, 0xffff
lui $31, 0xfffa
lui $31, 0xfffa
ori $31, $18, 0xffff
nop
nop
sub $18, $19, $17
beq $19, $18, label196
nop
label197:
add $18, $31, $18
nop
jal jump85
lui $1, 0xffff
lui $31, 0xfffb
ori $17, $18, 0xfffd
lui $31, 0xffff
ori $31, $19, 0xffff
ori $18, $31, 0xfffc
nop
beq $31, $19, label198
nop
label199:
jal jump86
lui $31, 0
nop
ori $31, $19, 0xfffb
sub $18, $18, $17
beq $17, $18, label200
nop
label201:
add $19, $17, $19
add $18, $19, $31
sub $19, $18, $19
beq $18, $31, label202
nop
label203:
beq $17, $31, label204
nop
label205:
jal jump87
lui $31, 0
beq $31, $31, label206
ori $17, $31, 0xffff
label207:
sub $17, $31, $31
lui $19, 0xfffb
add $18, $19, $17
nop
ori $31, $18, 0xfffb
add $31, $17, $19
sub $19, $18, $31
ori $18, $17, 0xfffd
nop
add $17, $31, $17
sub $31, $18, $19
nop
jal jump88
lui $31, 0
ori $17, $19, 0xfffa
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
lui $19, 0xfffc
nop
lui $17, 0xfffc
nop
beq $31, $19, label208
nop
label209:
sub $31, $31, $17
beq $18, $31, label210
nop
label211:
beq $18, $19, label212
nop
label213:
sub $19, $18, $19
sub $17, $18, $18
sub $31, $19, $17
sub $19, $17, $19
sub $31, $19, $17
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
nop
ori $18, $31, 0xfffb
add $18, $19, $17
add $31, $17, $19
ori $31, $17, 0xfffc
nop
lui $17, 0xffff
sub $17, $17, $19
sub $18, $19, $18
sub $17, $17, $17
lui $18, 0xfffe
add $17, $17, $19
ori $19, $18, 0xfffd
nop
sub $17, $31, $31
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
nop
add $31, $31, $18
jal jump96
sw $31, 0($0)
nop
lui $19, 0xfffb
beq $17, $18, label214
nop
label215:
jal jump97
sw $31, 0($0)
lui $18, 0xfffc
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
add $19, $18, $18
beq $31, $17, label216
nop
label217:
ori $19, $17, 0xfffb
ori $18, $19, 0xfffc
jal jump100
sw $31, 0($0)
beq $19, $17, label218
nop
label219:
lui $31, 0xfffa
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
add $31, $19, $17
jal jump103
sw $31, 0($0)
nop
sub $6, $7, $5
jal jump104
sw $31, 0($0)
beq $5, $31, label220
nop
label221:
beq $31, $31, label222
nop
label223:
sub $6, $5, $5
sub $6, $5, $6
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
sub $7, $5, $7
ori $7, $7, 0xffff
lui $7, 0xfffa
nop
lui $31, 0xfffc
add $6, $5, $5
ori $31, $31, 0xfffd
beq $6, $31, label224
nop
label225:
nop
ori $5, $6, 0xffff
jal jump108
lui $31, 0
beq $5, $6, label226
nop
label227:
jal jump109
lui $31, 0
lui $31, 0xfffb
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $31, 0
beq $5, $6, label228
nop
label229:
add $5, $5, $31
ori $6, $6, 0xfffd
lui $7, 0xfffb
beq $7, $7, label230
nop
label231:
sub $6, $31, $5
nop
add $31, $7, $5
sub $31, $7, $7
sub $31, $7, $31
ori $6, $5, 0xfffb
beq $5, $5, label232
nop
label233:
nop
beq $31, $5, label234
nop
label235:
add $31, $5, $6
nop
sub $31, $6, $6
ori $6, $6, 0xfffb
beq $6, $5, label236
nop
label237:
lui $31, 0xfffc
add $5, $7, $6
beq $6, $31, label238
nop
label239:
jal jump112
lui $31, 0
nop
sub $17, $17, $15
add $17, $31, $17
jal jump113
sw $31, 0($0)
add $17, $31, $31
beq $15, $31, label240
nop
label241:
add $15, $17, $31
add $16, $16, $17
ori $31, $16, 0xfffa
beq $15, $31, label242
nop
label243:
jal jump114
lui $31, 0
lui $31, 0xfffa
nop
sub $31, $16, $16
jal jump115
lui $1, 0xffff
ori $17, $31, 0xfffd
lui $31, 0xffff
jal jump116
lui $1, 0xffff
sub $17, $15, $15
lui $17, 0xfffa
sub $15, $16, $16
lui $17, 0xfffe
nop
jal jump117
lui $1, 0xffff
sub $16, $15, $16
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
nop
nop
ori $31, $15, 0xfffb
beq $15, $15, label244
lui $17, 0xfffd
label245:
nop
ori $17, $15, 0xfffa
lui $15, 0xfffb
sub $15, $15, $31
sub $31, $31, $15
beq $16, $17, label246
nop
label247:
sub $17, $15, $31
add $31, $31, $31
jal jump120
lui $1, 0xffff
sub $17, $16, $31
sub $16, $16, $31
sub $16, $15, $31
nop
sub $16, $17, $17
nop
jal jump121
lui $31, 0
nop
jal jump122
lui $1, 0xffff
add $31, $17, $31
add $19, $31, $31
add $19, $31, $19
nop
beq $19, $19, label248
add $18, $19, $19
label249:
nop
sub $18, $17, $19
sub $19, $17, $17
sub $31, $31, $17
add $19, $17, $17
add $19, $31, $18
beq $31, $18, label250
nop
label251:
nop
beq $17, $19, label252
nop
label253:
nop
ori $31, $31, 0xfffe
sub $19, $17, $18
ori $31, $31, 0xfffb
jal jump123
lui $1, 0xffff
sub $19, $18, $19
lui $19, 0xfffb
add $31, $17, $31
sub $31, $31, $19
beq $19, $31, label254
nop
label255:
ori $17, $18, 0xfffe
beq $17, $19, label256
nop
label257:
add $17, $31, $31
add $19, $18, $17
lui $18, 0xfffc
beq $31, $31, label258
lui $17, 0xfffb
label259:
jal jump124
lui $1, 0xffff
lui $18, 0xffff
beq $19, $17, label260
nop
label261:
nop
ori $18, $18, 0xfffe
sub $19, $18, $31
jal jump125
sw $31, 0($0)
beq $19, $31, label262
nop
label263:
ori $31, $19, 0xfffe
add $31, $31, $31
beq $31, $31, label264
ori $18, $31, 0xffff
label265:
beq $17, $17, label266
sw $17, 1416($17)
label267:
add $19, $18, $19
ori $19, $31, 0xffff
sub $18, $19, $17
sub $19, $31, $17
sub $19, $17, $18
sub $17, $19, $19
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
add $19, $17, $19
add $5, $4, $4
ori $4, $3, 0xfffa
nop
sub $5, $31, $5
ori $4, $31, 0xfffa
add $5, $5, $4
beq $4, $31, label268
nop
label269:
nop
beq $5, $5, label270
lui $3, 0xfffa
label271:
beq $4, $4, label272
lui $5, 0xffff
label273:
jal jump128
lui $1, 0xffff
ori $31, $31, 0xfffd
add $3, $4, $5
beq $5, $4, label274
nop
label275:
jal jump129
lui $1, 0xffff
ori $5, $3, 0xfffe
sub $3, $31, $4
add $5, $4, $3
beq $5, $3, label276
nop
label277:
sub $31, $31, $4
ori $31, $4, 0xfffa
ori $3, $5, 0xfffe
sub $4, $4, $4
lui $3, 0xffff
beq $4, $3, label278
nop
label279:
lui $31, 0xfffb
beq $3, $4, label280
nop
label281:
sub $31, $31, $5
add $3, $4, $3
ori $31, $5, 0xfffe
lui $3, 0xffff
lui $31, 0xffff
add $4, $4, $31
nop
ori $3, $31, 0xfffa
nop
beq $31, $5, label282
nop
label283:
lui $3, 0xfffe
ori $4, $31, 0xfffb
add $31, $5, $31
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
ori $3, $31, 0xfffb
ori $3, $3, 0xfffb
beq $3, $3, label284
nop
label285:
nop
nop
jal jump132
lui $31, 0
nop
jal jump133
lui $1, 0xffff
nop
add $25, $31, $31
beq $31, $25, label286
nop
label287:
jal jump134
lui $1, 0xffff
lui $31, 0xfffc
add $25, $26, $31
add $26, $27, $27
lui $26, 0xfffb
nop
lui $26, 0xffff
sub $27, $26, $25
nop
sub $25, $26, $25
beq $31, $27, label288
nop
label289:
beq $31, $26, label290
nop
label291:
lui $27, 0xfffa
sub $27, $25, $31
sub $25, $27, $31
nop
add $27, $26, $27
nop
lui $27, 0xffff
beq $27, $27, label292
nop
label293:
lui $31, 0xfffa
beq $31, $31, label294
nop
label295:
beq $31, $26, label296
nop
label297:
lui $25, 0xfffe
ori $26, $27, 0xffff
sub $25, $31, $26
nop
sub $25, $25, $27
jal jump135
sw $31, 0($0)
ori $25, $26, 0xffff
beq $26, $31, label298
nop
label299:
beq $31, $25, label300
nop
label301:
sub $25, $27, $31
beq $26, $27, label302
nop
label303:
jal jump136
lui $31, 0
ori $26, $31, 0xfffa
sub $31, $25, $25
jal jump137
lui $31, 0
nop
nop
add $26, $25, $25
beq $25, $31, label304
nop
label305:
add $26, $25, $26
beq $25, $31, label306
nop
label307:
sub $31, $26, $25
beq $26, $31, label308
nop
label309:
beq $25, $27, label310
nop
label311:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
lui $31, 0xffff
jal jump140
sw $31, 0($0)
beq $31, $31, label312
lw $25, -10024($31)
label313:
ori $31, $24, 0xfffd
sub $26, $26, $26
add $26, $31, $25
nop
jal jump141
lui $1, 0xffff
sub $31, $25, $24
add $31, $26, $25
ori $26, $25, 0xfffb
ori $26, $31, 0xfffd
jal jump142
lui $31, 0
add $25, $26, $26
ori $24, $24, 0xfffb
lui $24, 0xfffe
lui $31, 0xfffe
lui $31, 0xffff
beq $31, $26, label314
nop
label315:
jal jump143
lui $1, 0xffff
sub $31, $25, $24
nop
ori $24, $25, 0xfffa
ori $25, $31, 0xffff
beq $24, $25, label316
nop
label317:
add $26, $31, $31
ori $25, $26, 0xfffb
sub $24, $31, $25
nop
jal jump144
sw $31, 0($0)
ori $25, $25, 0xfffc
lui $25, 0xfffa
add $25, $31, $31
lui $31, 0xfffd
lui $24, 0xfffc
beq $26, $31, label318
nop
label319:
beq $25, $25, label320
nop
label321:
add $25, $25, $26
ori $31, $24, 0xfffd
ori $25, $24, 0xffff
ori $31, $24, 0xfffa
jal jump145
lui $31, 0
ori $25, $25, 0xfffd
nop
beq $26, $26, label322
nop
label323:
lui $31, 0xffff
jal jump146
lui $31, 0
beq $25, $26, label324
nop
label325:
beq $0, $0, end
nop
label0:
beq $31, $14, label1
nop
label2:
beq $14, $16, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $16, $14, label5
nop
label6:
beq $16, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
add $14, $15, $31
label8:
beq $16, $31, label9
nop
jump3:
ori $31, $31, 12428
jr $31
nop
label10:
beq $16, $15, label11
nop
label12:
beq $14, $16, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $14, $14, label17
sub $15, $14, $14
label18:
beq $31, $14, label19
nop
label20:
beq $16, $16, label21
add $31, $16, $16
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12552
jr $31
lui $16, 0xfffd
label22:
beq $2, $2, label23
nop
label24:
beq $3, $31, label25
nop
label26:
beq $2, $31, label27
nop
label28:
beq $31, $2, label29
nop
label30:
beq $3, $31, label31
nop
jump6:
lw $31, 0($0)
jr $31
nop
label32:
beq $3, $2, label33
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label34:
beq $2, $2, label35
nop
label36:
beq $2, $2, label37
ori $3, $2, 0xfffc
jump8:
ori $31, $31, 12696
jr $31
lui $2, 0xffff
label38:
beq $3, $2, label39
nop
label40:
beq $3, $3, label41
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump10:
ori $31, $31, 12740
jr $31
ori $2, $3, 0xfffc
label42:
beq $3, $3, label43
nop
label44:
beq $31, $3, label45
nop
label46:
beq $31, $31, label47
ori $2, $31, 0xfffb
label48:
beq $2, $2, label49
add $31, $2, $2
label50:
beq $2, $2, label51
nop
label52:
beq $2, $31, label53
sw $31, 3072($2)
jump11:
lw $31, 0($0)
jr $31
sub $2, $31, $3
label54:
beq $17, $18, label55
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $19, $18, label57
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label58:
beq $18, $31, label59
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
label60:
beq $17, $19, label61
nop
label62:
beq $17, $17, label63
sub $19, $17, $17
label64:
beq $31, $18, label65
nop
label66:
beq $31, $31, label67
sub $18, $31, $31
label68:
beq $18, $17, label69
nop
label70:
beq $19, $17, label71
nop
label72:
beq $19, $18, label73
nop
jump16:
lw $31, 0($0)
jr $31
add $13, $14, $14
label74:
beq $31, $14, label75
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label76:
beq $14, $14, label77
sub $13, $14, $14
jump19:
ori $31, $31, 13204
jr $31
lw $31, 6692($15)
label78:
beq $14, $14, label79
nop
label80:
beq $31, $14, label81
nop
label82:
beq $31, $13, label83
nop
label84:
beq $14, $13, label85
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label86:
beq $31, $13, label87
nop
jump21:
lw $31, 0($0)
jr $31
nop
label88:
beq $14, $14, label89
lui $13, 0xfffa
label90:
beq $14, $14, label91
nop
label92:
beq $18, $31, label93
nop
jump22:
ori $31, $31, 13400
jr $31
lui $31, 0xffff
label94:
beq $18, $17, label95
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $31
label96:
beq $19, $18, label97
nop
label98:
beq $31, $31, label99
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump25:
lw $31, 0($0)
jr $31
add $31, $19, $18
label100:
beq $19, $18, label101
nop
label102:
beq $19, $19, label103
nop
jump26:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13640
jr $31
lui $21, 0xfffb
jump30:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffa
label104:
beq $22, $21, label105
nop
jump31:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump32:
ori $31, $31, 13708
jr $31
ori $22, $31, 0xfffa
label106:
beq $22, $22, label107
nop
jump33:
ori $31, $31, 13760
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $22, $21, label109
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $22, $20, $20
jump37:
ori $31, $31, 13840
jr $31
add $22, $20, $21
label110:
beq $31, $20, label111
nop
jump38:
ori $31, $31, 13860
jr $31
add $22, $21, $31
label112:
beq $12, $12, label113
ori $31, $12, 0xffff
jump39:
ori $31, $31, 13892
jr $31
add $12, $13, $11
label114:
beq $13, $12, label115
nop
jump40:
lw $31, 0($0)
jr $31
sub $13, $11, $11
jump41:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump42:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $11, $11, label117
add $31, $11, $11
label118:
beq $13, $13, label119
nop
label120:
beq $31, $13, label121
nop
label122:
beq $31, $13, label123
nop
label124:
beq $31, $13, label125
nop
label126:
beq $11, $31, label127
nop
jump44:
ori $31, $31, 14076
jr $31
ori $31, $13, 0xfffd
jump45:
ori $31, $31, 14092
jr $31
sub $12, $11, $11
jump46:
ori $31, $31, 14104
jr $31
nop
label128:
beq $11, $12, label129
nop
label130:
beq $31, $11, label131
nop
jump47:
ori $31, $31, 14156
jr $31
lui $9, 0xfffc
jump48:
ori $31, $31, 14164
jr $31
add $11, $31, $31
jump49:
ori $31, $31, 14184
jr $31
sub $10, $9, $31
label132:
beq $31, $10, label133
nop
label134:
beq $11, $11, label135
ori $31, $11, 0xfffa
label136:
beq $11, $11, label137
sub $31, $11, $11
label138:
beq $11, $11, label139
lui $31, 0xfffe
label140:
beq $31, $31, label141
nop
jump50:
ori $31, $31, 14308
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14328
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
label142:
beq $9, $9, label143
add $11, $9, $9
label144:
beq $9, $9, label145
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label146:
beq $14, $31, label147
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $13, $12, label149
nop
jump56:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label150:
beq $13, $14, label151
nop
jump58:
ori $31, $31, 14516
jr $31
add $31, $14, $13
jump59:
ori $31, $31, 14524
jr $31
lui $31, 0xffff
jump60:
ori $31, $31, 14536
jr $31
nop
label152:
beq $31, $12, label153
nop
label154:
beq $14, $12, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $13, $12, label159
nop
jump61:
ori $31, $31, 14660
jr $31
lui $29, 0xfffa
label160:
beq $29, $31, label161
nop
label162:
beq $29, $31, label163
nop
jump62:
ori $31, $31, 14692
jr $31
lui $27, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 10416($28)
jump64:
ori $31, $31, 14720
jr $31
ori $31, $28, 0xfffb
jump65:
ori $31, $31, 14728
jr $31
ori $27, $27, 0xfffd
jump66:
lw $31, 0($0)
jr $31
sub $28, $27, $28
label164:
beq $29, $29, label165
nop
label166:
beq $29, $27, label167
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14840
jr $31
add $31, $31, $27
jump69:
ori $31, $31, 14860
jr $31
ori $31, $29, 0xfffc
jump70:
ori $31, $31, 14872
jr $31
nop
label168:
beq $31, $28, label169
nop
label170:
beq $23, $24, label171
nop
jump71:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label172:
beq $24, $23, label173
nop
jump72:
ori $31, $31, 14984
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 15000
jr $31
lui $23, 0xffff
label174:
beq $31, $23, label175
nop
label176:
beq $25, $25, label177
ori $24, $25, 0xfffa
jump75:
lw $31, 0($0)
jr $31
add $24, $23, $23
label178:
beq $31, $23, label179
nop
label180:
beq $25, $24, label181
nop
label182:
beq $24, $25, label183
nop
label184:
beq $25, $24, label185
nop
jump76:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
jump77:
ori $31, $31, 15220
jr $31
lui $11, 0xfffd
label186:
beq $31, $12, label187
nop
label188:
beq $11, $31, label189
nop
jump78:
lw $31, 0($0)
jr $31
nop
label190:
beq $11, $12, label191
nop
label192:
beq $31, $11, label193
nop
jump79:
ori $31, $31, 15300
jr $31
sub $31, $12, $31
jump80:
ori $31, $31, 15316
jr $31
ori $12, $13, 0xfffb
jump81:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump82:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
label194:
beq $12, $12, label195
nop
jump83:
ori $31, $31, 15396
jr $31
lui $31, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $19, $18, label197
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
label198:
beq $31, $19, label199
nop
jump86:
ori $31, $31, 15504
jr $31
nop
label200:
beq $17, $18, label201
nop
label202:
beq $18, $31, label203
nop
label204:
beq $17, $31, label205
nop
jump87:
ori $31, $31, 15560
jr $31
add $19, $31, $17
label206:
beq $31, $31, label207
ori $17, $31, 0xffff
jump88:
ori $31, $31, 15624
jr $31
lui $17, 0xfffa
jump89:
lw $31, 0($0)
jr $31
add $17, $17, $19
jump90:
ori $31, $31, 15648
jr $31
sub $31, $31, $18
jump91:
ori $31, $31, 15656
jr $31
add $19, $19, $17
label208:
beq $31, $19, label209
nop
label210:
beq $18, $31, label211
nop
label212:
beq $18, $19, label213
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $31
jump95:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump96:
lw $31, 0($0)
jr $31
add $31, $18, $17
label214:
beq $17, $18, label215
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15864
jr $31
add $31, $17, $17
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label216:
beq $31, $17, label217
nop
jump100:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffd
label218:
beq $19, $17, label219
nop
jump101:
ori $31, $31, 15920
jr $31
sub $18, $19, $19
jump102:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump103:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump104:
lw $31, 0($0)
jr $31
lw $6, 4840($6)
label220:
beq $5, $31, label221
nop
label222:
beq $31, $31, label223
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
jump106:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label224:
beq $6, $31, label225
nop
jump108:
ori $31, $31, 16056
jr $31
ori $6, $6, 0xfffb
label226:
beq $5, $6, label227
nop
jump109:
ori $31, $31, 16072
jr $31
sub $6, $5, $5
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
jump111:
ori $31, $31, 16096
jr $31
nop
label228:
beq $5, $6, label229
nop
label230:
beq $7, $7, label231
ori $31, $7, 0xfffd
label232:
beq $5, $5, label233
nop
label234:
beq $31, $5, label235
nop
label236:
beq $6, $5, label237
nop
label238:
beq $6, $31, label239
nop
jump112:
ori $31, $31, 16216
jr $31
lui $7, 0xfffd
jump113:
lw $31, 0($0)
jr $31
add $15, $17, $17
label240:
beq $15, $31, label241
nop
label242:
beq $15, $31, label243
nop
jump114:
ori $31, $31, 16276
jr $31
add $15, $16, $16
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $15, $15, label245
sw $15, -9072($15)
label246:
beq $16, $17, label247
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump121:
ori $31, $31, 16456
jr $31
ori $16, $31, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label248:
beq $19, $19, label249
sub $18, $19, $19
label250:
beq $31, $18, label251
nop
label252:
beq $17, $19, label253
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $19, $31, label255
nop
label256:
beq $17, $19, label257
nop
label258:
beq $31, $31, label259
sub $17, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label260:
beq $19, $17, label261
nop
jump125:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label262:
beq $19, $31, label263
nop
label264:
beq $31, $31, label265
lui $18, 0xfffc
label266:
beq $17, $17, label267
lui $19, 0xfffc
jump126:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump127:
ori $31, $31, 16728
jr $31
add $19, $19, $17
label268:
beq $4, $31, label269
nop
label270:
beq $5, $5, label271
lui $3, 0xfffb
label272:
beq $4, $4, label273
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $5, $4, label275
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label276:
beq $5, $3, label277
nop
label278:
beq $4, $3, label279
nop
label280:
beq $3, $4, label281
nop
label282:
beq $31, $5, label283
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $5
jump131:
ori $31, $31, 16948
jr $31
ori $4, $5, 0xfffa
label284:
beq $3, $3, label285
nop
jump132:
ori $31, $31, 16980
jr $31
sub $31, $3, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $5
label286:
beq $31, $25, label287
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label288:
beq $31, $27, label289
nop
label290:
beq $31, $26, label291
nop
label292:
beq $27, $27, label293
nop
label294:
beq $31, $31, label295
add $25, $31, $31
label296:
beq $31, $26, label297
nop
jump135:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label298:
beq $26, $31, label299
nop
label300:
beq $31, $25, label301
nop
label302:
beq $26, $27, label303
nop
jump136:
ori $31, $31, 17192
jr $31
lui $26, 0xffff
jump137:
ori $31, $31, 17208
jr $31
sub $27, $25, $31
label304:
beq $25, $31, label305
nop
label306:
beq $25, $31, label307
nop
label308:
beq $26, $31, label309
nop
label310:
beq $25, $27, label311
nop
jump138:
lw $31, 0($0)
jr $31
add $25, $26, $24
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
label312:
beq $31, $31, label313
sub $25, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 17344
jr $31
ori $24, $26, 0xffff
label314:
beq $31, $26, label315
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label316:
beq $24, $25, label317
nop
jump144:
lw $31, 0($0)
jr $31
nop
label318:
beq $26, $31, label319
nop
label320:
beq $25, $25, label321
nop
jump145:
ori $31, $31, 17488
jr $31
ori $31, $26, 0xfffb
label322:
beq $26, $26, label323
nop
jump146:
ori $31, $31, 17516
jr $31
ori $25, $24, 0xfffa
label324:
beq $25, $26, label325
nop
end:
