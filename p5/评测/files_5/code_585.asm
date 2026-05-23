ori $10, $10, 0xfffc
ori $8, $9, 0xfffc
lui $9, 0xffff
ori $31, $9, 0xfffa
lui $31, 0xfffd
ori $31, $8, 0xffff
jal jump0
lui $1, 0xffff
sub $8, $8, $31
add $8, $9, $10
ori $31, $10, 0xfffc
ori $8, $9, 0xffff
lui $10, 0xfffd
add $31, $8, $10
lui $9, 0xfffd
add $9, $9, $10
ori $10, $9, 0xfffa
add $9, $8, $10
add $9, $8, $10
sub $9, $10, $8
sub $8, $31, $8
ori $8, $31, 0xfffa
sub $8, $31, $10
nop
add $9, $10, $10
sub $9, $31, $8
beq $9, $9, label0
nop
label1:
beq $10, $31, label2
nop
label3:
nop
nop
add $8, $8, $9
lui $9, 0xfffa
ori $31, $9, 0xffff
beq $31, $10, label4
nop
label5:
lui $31, 0xfffc
lui $31, 0xffff
sub $10, $31, $31
lui $10, 0xfffc
add $10, $10, $31
ori $10, $10, 0xfffe
ori $9, $8, 0xfffc
beq $10, $10, label6
sub $31, $10, $10
label7:
nop
nop
sub $8, $10, $31
sub $9, $9, $8
sub $10, $31, $8
beq $31, $31, label8
sub $10, $31, $31
label9:
ori $31, $9, 0xfffc
jal jump1
sw $31, 0($0)
lui $9, 0xfffa
lui $31, 0xfffc
ori $6, $7, 0xffff
beq $8, $31, label10
nop
label11:
lui $7, 0xfffc
add $8, $31, $7
beq $31, $8, label12
nop
label13:
add $8, $6, $6
nop
add $31, $8, $6
sub $7, $6, $7
nop
ori $31, $31, 0xffff
beq $7, $8, label14
nop
label15:
jal jump2
sw $31, 0($0)
nop
sub $31, $7, $31
beq $6, $8, label16
nop
label17:
lui $8, 0xfffb
lui $8, 0xfffc
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
sub $31, $6, $6
ori $8, $31, 0xfffe
lui $31, 0xfffd
beq $8, $6, label18
nop
label19:
beq $8, $31, label20
nop
label21:
beq $6, $8, label22
nop
label23:
sub $6, $6, $31
ori $7, $7, 0xfffe
ori $7, $7, 0xfffb
add $8, $8, $31
sub $31, $31, $31
nop
lui $6, 0xffff
sub $7, $6, $31
sub $31, $31, $6
lui $8, 0xfffa
beq $31, $31, label24
nop
label25:
nop
beq $6, $31, label26
nop
label27:
ori $6, $6, 0xffff
ori $31, $8, 0xfffc
beq $8, $7, label28
nop
label29:
lui $6, 0xfffa
ori $8, $6, 0xfffc
lui $7, 0xfffa
jal jump5
lui $1, 0xffff
nop
lui $6, 0xfffe
sub $8, $7, $7
nop
jal jump6
lui $1, 0xffff
ori $7, $9, 0xfffa
lui $31, 0xffff
jal jump7
lui $31, 0
ori $9, $7, 0xfffd
nop
nop
beq $31, $31, label30
nop
label31:
beq $9, $9, label32
nop
label33:
jal jump8
lui $1, 0xffff
lui $8, 0xfffd
jal jump9
lui $1, 0xffff
beq $8, $8, label34
nop
label35:
sub $8, $7, $31
sub $7, $8, $31
jal jump10
lui $31, 0
jal jump11
lui $31, 0
nop
beq $7, $9, label36
nop
label37:
jal jump12
lui $31, 0
nop
sub $31, $31, $9
jal jump13
lui $31, 0
lui $7, 0xfffd
jal jump14
lui $1, 0xffff
beq $9, $31, label38
nop
label39:
nop
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
ori $9, $8, 0xfffd
lui $9, 0xfffb
lui $8, 0xfffc
jal jump17
sw $31, 0($0)
lui $31, 0xfffa
ori $8, $9, 0xfffa
add $31, $31, $7
beq $9, $31, label40
nop
label41:
jal jump18
lui $31, 0
add $31, $8, $9
jal jump19
lui $1, 0xffff
add $7, $8, $7
sub $7, $7, $9
nop
ori $7, $7, 0xfffa
jal jump20
lui $1, 0xffff
ori $31, $9, 0xfffa
add $9, $7, $31
add $9, $7, $9
ori $31, $2, 0xffff
lui $2, 0xfffe
sub $2, $2, $2
jal jump21
lui $31, 0
ori $2, $31, 0xffff
lui $31, 0xfffd
lui $2, 0xfffe
beq $31, $31, label42
nop
label43:
jal jump22
lui $1, 0xffff
nop
nop
jal jump23
lui $31, 0
beq $0, $2, label44
nop
label45:
jal jump24
lui $31, 0
lui $31, 0xfffd
lui $0, 0xffff
beq $0, $0, label46
ori $2, $0, 0xfffa
label47:
jal jump25
lui $1, 0xffff
lui $31, 0xfffd
beq $2, $0, label48
nop
label49:
nop
sub $2, $2, $2
ori $31, $0, 0xfffb
add $31, $0, $2
lui $2, 0xfffd
nop
sub $2, $2, $2
ori $2, $2, 0xfffb
lui $2, 0xfffe
nop
lui $2, 0xfffa
add $2, $2, $0
nop
lui $2, 0xfffc
beq $31, $2, label50
nop
label51:
jal jump26
sw $31, 0($0)
lui $31, 0xffff
jal jump27
lui $1, 0xffff
add $31, $2, $31
add $2, $31, $2
sub $31, $31, $2
ori $2, $2, 0xfffd
sub $31, $31, $2
nop
ori $2, $2, 0xfffc
lui $0, 0xfffb
jal jump28
lui $31, 0
add $2, $0, $31
sub $31, $2, $0
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
nop
sub $17, $17, $31
add $17, $17, $17
beq $17, $16, label52
nop
label53:
ori $17, $16, 0xfffa
beq $17, $15, label54
nop
label55:
add $17, $31, $15
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
beq $16, $16, label56
sw $16, 10232($16)
label57:
sub $15, $16, $16
jal jump33
sw $31, 0($0)
beq $31, $31, label58
lui $16, 0xfffc
label59:
sub $17, $17, $16
nop
beq $31, $15, label60
nop
label61:
jal jump34
sw $31, 0($0)
add $17, $15, $15
sub $15, $16, $17
beq $17, $31, label62
nop
label63:
beq $16, $17, label64
sw $17, 1552($16)
label65:
sub $31, $15, $15
beq $31, $31, label66
sub $17, $31, $31
label67:
add $16, $31, $17
nop
sub $17, $15, $31
sub $17, $17, $15
sub $31, $17, $17
beq $17, $31, label68
add $16, $17, $31
label69:
lui $17, 0xfffb
ori $16, $15, 0xfffb
lui $15, 0xfffd
sub $31, $16, $15
lui $17, 0xfffa
add $16, $16, $17
nop
nop
beq $17, $31, label70
nop
label71:
add $31, $15, $15
beq $16, $16, label72
lui $15, 0xfffd
label73:
add $15, $31, $16
beq $15, $16, label74
nop
label75:
lui $17, 0xfffb
nop
nop
lui $31, 0xffff
jal jump35
lui $31, 0
beq $16, $16, label76
sub $31, $16, $16
label77:
ori $15, $16, 0xfffc
add $31, $3, $31
ori $2, $2, 0xfffd
jal jump36
lui $1, 0xffff
sub $2, $2, $2
beq $3, $2, label78
nop
label79:
lui $31, 0xfffd
add $3, $3, $2
lui $2, 0xffff
add $31, $2, $3
lui $31, 0xfffe
lui $2, 0xfffb
sub $2, $2, $31
lui $31, 0xfffb
jal jump37
sw $31, 0($0)
ori $31, $3, 0xfffd
add $2, $2, $2
beq $2, $2, label80
nop
label81:
beq $31, $2, label82
nop
label83:
add $2, $2, $2
add $2, $2, $2
jal jump38
sw $31, 0($0)
sub $2, $2, $3
beq $3, $2, label84
nop
label85:
beq $2, $31, label86
nop
label87:
jal jump39
lui $1, 0xffff
sub $3, $3, $2
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
beq $3, $2, label88
nop
label89:
jal jump42
sw $31, 0($0)
ori $31, $2, 0xffff
ori $31, $31, 0xfffe
lui $3, 0xfffa
beq $3, $2, label90
nop
label91:
jal jump43
lui $31, 0
add $3, $31, $2
jal jump44
lui $31, 0
ori $3, $2, 0xfffb
add $2, $31, $2
lui $31, 0xfffd
sub $31, $3, $31
ori $31, $2, 0xfffb
add $2, $3, $2
lui $31, 0xfffe
add $2, $2, $2
beq $31, $2, label92
nop
label93:
lui $31, 0xfffc
sub $31, $31, $2
lui $2, 0xfffa
lui $2, 0xfffb
jal jump45
lui $31, 0
lui $2, 0xffff
add $3, $2, $4
ori $2, $31, 0xffff
jal jump46
lui $31, 0
add $3, $3, $3
beq $2, $31, label94
nop
label95:
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
add $2, $31, $31
add $31, $3, $4
jal jump49
sw $31, 0($0)
nop
ori $3, $3, 0xfffa
beq $2, $2, label96
add $31, $2, $2
label97:
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $31, label98
ori $2, $31, 0xffff
label99:
beq $3, $4, label100
nop
label101:
nop
nop
nop
beq $31, $2, label102
nop
label103:
beq $3, $31, label104
nop
label105:
jal jump51
sw $31, 0($0)
ori $3, $3, 0xfffe
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
beq $2, $4, label106
nop
label107:
beq $4, $2, label108
nop
label109:
sub $3, $3, $31
jal jump54
lui $1, 0xffff
nop
nop
add $31, $2, $31
jal jump55
lui $1, 0xffff
beq $4, $2, label110
nop
label111:
add $4, $2, $31
add $3, $3, $31
jal jump56
lui $31, 0
lui $31, 0xfffc
nop
ori $4, $2, 0xffff
add $3, $31, $31
beq $2, $3, label112
nop
label113:
jal jump57
lui $31, 0
ori $31, $2, 0xfffd
lui $2, 0xffff
sub $2, $4, $3
lui $2, 0xfffd
nop
jal jump58
sw $31, 0($0)
lui $11, 0xfffd
sub $11, $31, $10
nop
add $10, $9, $31
add $31, $9, $11
lui $31, 0xfffa
beq $31, $11, label114
nop
label115:
lui $9, 0xfffb
lui $11, 0xfffa
nop
beq $9, $11, label116
nop
label117:
ori $11, $10, 0xfffd
sub $11, $9, $9
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
add $9, $31, $11
ori $31, $31, 0xfffa
lui $31, 0xfffd
beq $11, $9, label118
nop
label119:
nop
ori $10, $10, 0xfffd
beq $9, $31, label120
nop
label121:
lui $9, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
ori $11, $9, 0xfffb
lui $11, 0xfffb
lui $31, 0xfffd
add $11, $11, $10
lui $9, 0xfffe
add $10, $9, $9
jal jump63
lui $31, 0
nop
sub $10, $31, $11
nop
jal jump64
lui $1, 0xffff
nop
beq $31, $10, label122
nop
label123:
jal jump65
lui $31, 0
add $9, $31, $31
lui $9, 0xfffe
sub $11, $10, $9
beq $31, $9, label124
nop
label125:
lui $11, 0xfffa
sub $9, $9, $10
beq $11, $31, label126
nop
label127:
sub $31, $11, $10
beq $9, $9, label128
ori $10, $9, 0xffff
label129:
nop
jal jump66
lui $1, 0xffff
nop
jal jump67
lui $1, 0xffff
ori $15, $31, 0xffff
beq $13, $13, label130
sub $31, $13, $13
label131:
add $13, $14, $13
jal jump68
lui $31, 0
beq $14, $14, label132
sub $15, $14, $14
label133:
sub $13, $31, $14
jal jump69
sw $31, 0($0)
ori $14, $15, 0xffff
lui $14, 0xfffc
ori $13, $15, 0xfffd
sub $15, $13, $13
sub $15, $15, $14
nop
jal jump70
sw $31, 0($0)
beq $13, $31, label134
nop
label135:
lui $31, 0xfffe
beq $14, $15, label136
nop
label137:
sub $31, $31, $14
nop
beq $15, $13, label138
nop
label139:
ori $31, $15, 0xfffc
ori $15, $13, 0xfffc
add $14, $14, $14
sub $13, $13, $14
jal jump71
sw $31, 0($0)
nop
add $13, $14, $14
lui $13, 0xfffa
ori $15, $31, 0xfffb
nop
jal jump72
lui $1, 0xffff
add $15, $13, $15
lui $13, 0xfffe
jal jump73
lui $31, 0
lui $13, 0xfffd
beq $15, $13, label140
nop
label141:
lui $31, 0xfffe
nop
lui $13, 0xfffe
lui $31, 0xfffb
add $31, $14, $13
lui $13, 0xfffe
nop
jal jump74
sw $31, 0($0)
nop
beq $15, $15, label142
add $13, $15, $15
label143:
nop
jal jump75
lui $1, 0xffff
beq $19, $17, label144
nop
label145:
ori $18, $19, 0xfffb
ori $18, $17, 0xfffb
ori $19, $31, 0xfffa
add $19, $17, $18
ori $18, $31, 0xfffe
jal jump76
lui $1, 0xffff
sub $18, $31, $19
beq $18, $17, label146
nop
label147:
jal jump77
lui $31, 0
add $17, $18, $17
add $31, $19, $31
ori $19, $31, 0xfffc
add $17, $31, $19
nop
ori $31, $19, 0xfffa
ori $31, $19, 0xffff
ori $19, $18, 0xffff
lui $18, 0xfffc
beq $17, $17, label148
nop
label149:
nop
ori $31, $17, 0xfffc
nop
sub $31, $17, $31
nop
sub $17, $31, $31
lui $18, 0xfffa
lui $17, 0xfffc
nop
beq $19, $19, label150
sub $31, $19, $19
label151:
jal jump78
lui $31, 0
add $19, $19, $19
sub $18, $18, $17
ori $18, $18, 0xfffb
nop
beq $17, $17, label152
nop
label153:
sub $18, $19, $19
lui $31, 0xfffb
lui $18, 0xfffb
nop
sub $18, $31, $18
nop
jal jump79
lui $1, 0xffff
ori $31, $18, 0xfffd
jal jump80
lui $31, 0
add $19, $19, $31
ori $18, $18, 0xffff
add $31, $31, $19
add $13, $31, $31
beq $12, $13, label154
nop
label155:
nop
sub $13, $12, $11
beq $31, $12, label156
nop
label157:
ori $31, $31, 0xfffd
jal jump81
sw $31, 0($0)
lui $13, 0xfffc
ori $13, $31, 0xffff
beq $12, $13, label158
nop
label159:
beq $13, $13, label160
ori $11, $13, 0xffff
label161:
add $31, $11, $12
beq $13, $11, label162
nop
label163:
sub $13, $13, $13
ori $12, $31, 0xfffd
sub $13, $31, $31
beq $31, $11, label164
ori $12, $31, 0xfffd
label165:
beq $13, $12, label166
nop
label167:
sub $11, $12, $11
ori $12, $11, 0xfffc
add $12, $31, $11
sub $12, $31, $31
jal jump82
lui $1, 0xffff
beq $11, $11, label168
sub $31, $11, $11
label169:
lui $12, 0xfffd
beq $11, $13, label170
nop
label171:
add $12, $11, $31
add $31, $12, $11
sub $31, $12, $31
add $12, $12, $12
jal jump83
lui $1, 0xffff
nop
add $13, $13, $31
nop
lui $31, 0xfffd
sub $11, $12, $13
add $12, $13, $31
nop
ori $31, $31, 0xffff
beq $11, $12, label172
nop
label173:
beq $31, $11, label174
nop
label175:
sub $11, $11, $31
beq $31, $11, label176
nop
label177:
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
add $13, $13, $12
beq $11, $31, label178
nop
label179:
nop
jal jump86
lui $1, 0xffff
lui $12, 0xfffe
jal jump87
sw $31, 0($0)
nop
lui $18, 0xfffd
nop
nop
lui $16, 0xfffc
jal jump88
lui $1, 0xffff
beq $16, $31, label180
nop
label181:
lui $17, 0xfffd
add $16, $17, $16
lui $17, 0xfffe
nop
lui $16, 0xfffd
ori $17, $18, 0xfffa
jal jump89
lui $31, 0
beq $17, $31, label182
nop
label183:
nop
jal jump90
lui $31, 0
beq $31, $31, label184
nop
label185:
sub $17, $17, $16
add $16, $18, $31
sub $18, $17, $18
ori $17, $16, 0xfffc
add $17, $18, $18
sub $18, $16, $16
nop
beq $31, $16, label186
nop
label187:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $16, $17, label188
nop
label189:
ori $16, $18, 0xfffb
beq $16, $17, label190
nop
label191:
add $16, $18, $31
lui $17, 0xfffa
ori $16, $18, 0xfffe
jal jump93
lui $31, 0
nop
nop
jal jump94
sw $31, 0($0)
beq $18, $16, label192
nop
label193:
nop
beq $16, $31, label194
nop
label195:
lui $31, 0xfffc
ori $18, $17, 0xfffd
jal jump95
lui $1, 0xffff
nop
lui $16, 0xfffa
lui $18, 0xfffc
beq $31, $31, label196
nop
label197:
beq $31, $17, label198
nop
label199:
nop
lui $31, 0xfffb
sub $12, $14, $13
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
add $13, $14, $12
lui $31, 0xfffd
add $13, $31, $31
jal jump98
sw $31, 0($0)
beq $31, $31, label200
lui $13, 0xfffc
label201:
lui $14, 0xfffc
sub $13, $31, $31
add $12, $12, $13
sub $12, $12, $12
sub $12, $13, $31
nop
lui $12, 0xfffe
add $13, $31, $13
ori $31, $31, 0xfffe
lui $13, 0xfffa
jal jump99
sw $31, 0($0)
ori $12, $13, 0xfffa
beq $13, $12, label202
nop
label203:
add $14, $12, $13
jal jump100
lui $1, 0xffff
ori $13, $14, 0xfffd
beq $13, $31, label204
nop
label205:
ori $31, $12, 0xfffa
ori $12, $13, 0xfffd
nop
beq $12, $31, label206
nop
label207:
jal jump101
sw $31, 0($0)
beq $31, $12, label208
nop
label209:
lui $31, 0xfffd
sub $13, $13, $13
sub $31, $12, $31
jal jump102
sw $31, 0($0)
lui $31, 0xffff
add $12, $13, $31
add $13, $12, $14
add $14, $12, $31
nop
sub $31, $14, $14
jal jump103
sw $31, 0($0)
add $13, $13, $13
ori $13, $31, 0xfffe
sub $31, $31, $13
beq $13, $13, label210
lui $14, 0xfffd
label211:
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
lui $31, 0xfffc
sub $29, $27, $27
add $31, $27, $28
jal jump106
lui $31, 0
beq $28, $31, label212
sw $31, 7216($28)
label213:
sub $31, $31, $27
add $28, $29, $28
ori $31, $27, 0xfffa
beq $28, $27, label214
nop
label215:
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
ori $28, $29, 0xffff
nop
lui $31, 0xfffd
add $28, $31, $31
add $28, $29, $28
jal jump109
sw $31, 0($0)
nop
beq $29, $28, label216
nop
label217:
beq $27, $28, label218
nop
label219:
nop
add $27, $27, $28
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
lui $31, 0xffff
lui $29, 0xfffa
ori $27, $28, 0xfffb
add $27, $28, $31
beq $28, $29, label220
nop
label221:
ori $29, $27, 0xfffc
lui $31, 0xffff
sub $31, $31, $31
sub $28, $31, $29
sub $28, $28, $29
ori $27, $27, 0xfffc
nop
sub $29, $28, $27
jal jump112
lui $1, 0xffff
ori $31, $27, 0xfffd
beq $31, $29, label222
nop
label223:
jal jump113
lui $31, 0
lui $28, 0xfffa
add $27, $28, $31
nop
ori $27, $28, 0xfffa
beq $27, $31, label224
nop
label225:
ori $27, $27, 0xffff
beq $27, $31, label226
nop
label227:
ori $28, $29, 0xffff
sub $31, $27, $29
jal jump114
lui $1, 0xffff
sub $21, $22, $22
nop
sub $21, $21, $20
add $22, $20, $31
sub $31, $22, $31
beq $21, $21, label228
lw $31, 7484($21)
label229:
nop
ori $31, $20, 0xfffe
lui $31, 0xfffe
beq $22, $31, label230
nop
label231:
add $21, $20, $21
lui $31, 0xfffe
add $22, $21, $21
add $31, $31, $22
lui $31, 0xfffe
jal jump115
lui $1, 0xffff
add $22, $31, $22
lui $20, 0xfffe
nop
nop
ori $22, $22, 0xfffc
jal jump116
sw $31, 0($0)
sub $21, $20, $22
beq $21, $21, label232
nop
label233:
nop
beq $31, $20, label234
nop
label235:
nop
jal jump117
sw $31, 0($0)
lui $20, 0xfffb
sub $21, $21, $31
ori $21, $20, 0xfffb
beq $31, $21, label236
nop
label237:
ori $21, $20, 0xfffa
beq $20, $31, label238
nop
label239:
beq $20, $22, label240
nop
label241:
beq $21, $31, label242
nop
label243:
sub $22, $22, $31
beq $22, $20, label244
nop
label245:
add $22, $31, $20
beq $21, $20, label246
nop
label247:
nop
jal jump118
lui $31, 0
beq $31, $21, label248
nop
label249:
lui $20, 0xfffd
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
add $20, $20, $20
add $21, $20, $31
beq $31, $31, label250
lui $22, 0xfffa
label251:
beq $9, $9, label252
nop
label253:
nop
jal jump121
lui $31, 0
beq $10, $31, label254
ori $9, $10, 0xfffc
label255:
add $11, $11, $11
beq $9, $9, label256
ori $11, $9, 0xfffe
label257:
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $31, 0
add $31, $11, $9
nop
beq $9, $9, label258
add $10, $9, $9
label259:
beq $31, $11, label260
nop
label261:
sub $9, $9, $11
jal jump124
lui $31, 0
beq $11, $11, label262
nop
label263:
beq $10, $31, label264
lui $9, 0xfffa
label265:
add $31, $31, $11
ori $10, $9, 0xfffc
nop
beq $10, $10, label266
ori $9, $10, 0xfffe
label267:
sub $31, $31, $11
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $11, $9, label268
nop
label269:
ori $31, $9, 0xfffe
beq $11, $10, label270
nop
label271:
beq $31, $11, label272
nop
label273:
sub $9, $10, $11
add $10, $11, $31
add $11, $11, $10
sub $31, $9, $31
jal jump127
sw $31, 0($0)
nop
ori $10, $11, 0xfffd
ori $11, $9, 0xfffa
beq $10, $11, label274
nop
label275:
sub $10, $10, $9
add $31, $31, $9
beq $31, $11, label276
nop
label277:
beq $10, $11, label278
nop
label279:
nop
jal jump128
lui $31, 0
add $31, $9, $10
jal jump129
lui $31, 0
nop
add $31, $9, $11
jal jump130
sw $31, 0($0)
beq $31, $31, label280
sub $9, $31, $31
label281:
jal jump131
lui $31, 0
lui $12, 0xfffe
lui $13, 0xfffe
add $31, $12, $13
beq $13, $31, label282
nop
label283:
jal jump132
lui $1, 0xffff
sub $13, $13, $13
sub $31, $12, $14
lui $14, 0xfffa
nop
beq $31, $14, label284
nop
label285:
nop
sub $13, $31, $31
sub $13, $12, $13
lui $13, 0xfffa
nop
nop
sub $14, $12, $14
nop
beq $14, $13, label286
nop
label287:
beq $13, $12, label288
nop
label289:
add $31, $31, $14
beq $12, $13, label290
nop
label291:
sub $13, $13, $31
lui $14, 0xfffa
add $12, $31, $14
ori $12, $13, 0xfffd
add $13, $12, $31
add $12, $12, $14
add $31, $12, $13
jal jump133
sw $31, 0($0)
lui $13, 0xfffc
beq $14, $13, label292
nop
label293:
nop
sub $14, $14, $13
jal jump134
sw $31, 0($0)
add $31, $13, $31
sub $13, $12, $13
nop
ori $31, $13, 0xfffa
beq $31, $14, label294
nop
label295:
nop
nop
nop
jal jump135
sw $31, 0($0)
nop
lui $14, 0xfffe
jal jump136
sw $31, 0($0)
ori $13, $14, 0xfffb
nop
ori $31, $12, 0xfffb
ori $18, $19, 0xfffd
jal jump137
sw $31, 0($0)
beq $19, $18, label296
nop
label297:
lui $31, 0xfffa
jal jump138
sw $31, 0($0)
sub $18, $20, $18
lui $20, 0xfffb
lui $19, 0xfffd
nop
ori $31, $31, 0xffff
beq $31, $31, label298
nop
label299:
lui $31, 0xffff
beq $19, $18, label300
nop
label301:
lui $19, 0xffff
ori $19, $19, 0xfffd
add $18, $19, $19
nop
beq $20, $19, label302
nop
label303:
ori $31, $20, 0xfffa
add $20, $18, $18
beq $31, $18, label304
nop
label305:
add $31, $20, $31
ori $20, $19, 0xffff
beq $18, $31, label306
nop
label307:
add $20, $19, $19
sub $20, $18, $19
beq $31, $31, label308
ori $20, $31, 0xfffb
label309:
ori $20, $20, 0xfffe
beq $20, $18, label310
nop
label311:
ori $20, $19, 0xfffb
beq $31, $20, label312
nop
label313:
sub $31, $19, $18
add $19, $18, $20
beq $31, $31, label314
sub $18, $31, $31
label315:
nop
sub $20, $31, $31
ori $18, $31, 0xffff
nop
sub $18, $31, $31
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $1, 0xffff
beq $18, $19, label316
nop
label317:
beq $31, $20, label318
nop
label319:
add $31, $31, $20
nop
add $20, $20, $18
nop
ori $19, $18, 0xfffe
nop
sub $31, $4, $4
beq $6, $5, label320
nop
label321:
beq $6, $31, label322
nop
label323:
lui $5, 0xfffe
ori $31, $4, 0xfffb
jal jump141
lui $1, 0xffff
add $5, $6, $5
ori $31, $4, 0xfffd
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $4, $31, $31
ori $5, $4, 0xfffa
beq $6, $4, label324
nop
label325:
beq $4, $31, label326
nop
label327:
beq $31, $4, label328
nop
label329:
beq $5, $5, label330
nop
label331:
ori $5, $4, 0xfffc
nop
lui $4, 0xfffc
lui $6, 0xffff
beq $4, $4, label332
nop
label333:
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
nop
add $4, $31, $31
sub $31, $4, $5
beq $5, $6, label334
nop
label335:
beq $31, $4, label336
nop
label337:
ori $4, $4, 0xfffc
jal jump145
sw $31, 0($0)
sub $4, $5, $6
lui $31, 0xfffa
sub $4, $31, $6
lui $6, 0xfffe
beq $31, $6, label338
nop
label339:
add $6, $4, $4
beq $4, $5, label340
nop
label341:
ori $6, $4, 0xfffe
jal jump146
lui $31, 0
add $4, $6, $4
ori $4, $6, 0xfffc
nop
beq $4, $4, label342
ori $5, $4, 0xffff
label343:
jal jump147
sw $31, 0($0)
sub $4, $31, $5
jal jump148
sw $31, 0($0)
lui $31, 0xfffb
beq $4, $6, label344
nop
label345:
beq $4, $4, label346
sw $4, -9920($4)
label347:
beq $6, $31, label348
nop
label349:
beq $5, $4, label350
nop
label351:
beq $5, $5, label352
add $31, $5, $5
label353:
add $4, $5, $5
beq $31, $3, label354
nop
label355:
sub $3, $31, $4
nop
sub $4, $4, $31
sub $5, $3, $5
sub $4, $5, $5
add $31, $31, $31
nop
sub $5, $4, $4
ori $4, $3, 0xfffe
beq $3, $31, label356
nop
label357:
lui $31, 0xfffa
nop
sub $3, $4, $4
ori $5, $4, 0xfffd
ori $4, $4, 0xfffd
sub $3, $3, $31
lui $5, 0xfffb
beq $5, $3, label358
nop
label359:
nop
jal jump149
sw $31, 0($0)
beq $3, $4, label360
nop
label361:
add $31, $4, $31
jal jump150
lui $1, 0xffff
add $4, $4, $31
add $5, $4, $31
beq $31, $5, label362
nop
label363:
ori $5, $4, 0xfffc
ori $31, $31, 0xfffb
jal jump151
lui $1, 0xffff
lui $4, 0xfffc
lui $3, 0xfffb
nop
ori $5, $31, 0xfffe
beq $4, $4, label364
ori $31, $4, 0xfffa
label365:
add $4, $4, $4
jal jump152
lui $1, 0xffff
add $4, $5, $4
lui $5, 0xfffe
add $5, $5, $4
add $5, $4, $5
add $5, $31, $4
add $3, $5, $5
sub $4, $31, $5
lui $31, 0xfffc
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $9, $9, label1
nop
label2:
beq $10, $31, label3
nop
label4:
beq $31, $10, label5
nop
label6:
beq $10, $10, label7
add $31, $10, $10
label8:
beq $31, $31, label9
nop
jump1:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label10:
beq $8, $31, label11
nop
label12:
beq $31, $8, label13
nop
label14:
beq $7, $8, label15
nop
jump2:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label16:
beq $6, $8, label17
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12624
jr $31
ori $6, $31, 0xfffb
label18:
beq $8, $6, label19
nop
label20:
beq $8, $31, label21
nop
label22:
beq $6, $8, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $6, $31, label27
nop
label28:
beq $8, $7, label29
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12796
jr $31
lw $31, 6028($8)
label30:
beq $31, $31, label31
nop
label32:
beq $9, $9, label33
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $8, $8, label35
sub $9, $8, $8
jump10:
ori $31, $31, 12868
jr $31
nop
jump11:
ori $31, $31, 12876
jr $31
nop
label36:
beq $7, $9, label37
nop
jump12:
ori $31, $31, 12896
jr $31
add $7, $8, $9
jump13:
ori $31, $31, 12912
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label38:
beq $9, $31, label39
nop
jump15:
ori $31, $31, 12944
jr $31
nop
jump16:
ori $31, $31, 12952
jr $31
sub $7, $31, $7
jump17:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label40:
beq $9, $31, label41
nop
jump18:
ori $31, $31, 13004
jr $31
add $9, $8, $7
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump21:
ori $31, $31, 13072
jr $31
nop
label42:
beq $31, $31, label43
lui $0, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump23:
ori $31, $31, 13116
jr $31
ori $2, $0, 0xfffe
label44:
beq $0, $2, label45
nop
jump24:
ori $31, $31, 13132
jr $31
lui $2, 0xfffa
label46:
beq $0, $0, label47
sub $2, $0, $0
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label48:
beq $2, $0, label49
nop
label50:
beq $31, $2, label51
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump28:
ori $31, $31, 13292
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label52:
beq $17, $16, label53
nop
label54:
beq $17, $15, label55
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 7660($15)
jump32:
ori $31, $31, 13368
jr $31
sub $17, $16, $15
label56:
beq $16, $16, label57
sw $16, 7676($16)
jump33:
lw $31, 0($0)
jr $31
add $17, $16, $15
label58:
beq $31, $31, label59
sub $16, $31, $31
label60:
beq $31, $15, label61
nop
jump34:
lw $31, 0($0)
jr $31
sw $15, 10216($16)
label62:
beq $17, $31, label63
nop
label64:
beq $16, $17, label65
lw $31, 1872($16)
label66:
beq $31, $31, label67
sw $31, 4772($31)
label68:
beq $17, $31, label69
lui $16, 0xfffe
label70:
beq $17, $31, label71
nop
label72:
beq $16, $16, label73
lui $15, 0xfffa
label74:
beq $15, $16, label75
nop
jump35:
ori $31, $31, 13572
jr $31
nop
label76:
beq $16, $16, label77
ori $31, $16, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $3, $2, label79
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label80:
beq $2, $2, label81
nop
label82:
beq $31, $2, label83
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label84:
beq $3, $2, label85
nop
label86:
beq $2, $31, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump40:
ori $31, $31, 13732
jr $31
sub $2, $2, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label88:
beq $3, $2, label89
nop
jump42:
lw $31, 0($0)
jr $31
sw $3, 3640($2)
label90:
beq $3, $2, label91
nop
jump43:
ori $31, $31, 13784
jr $31
add $2, $2, $2
jump44:
ori $31, $31, 13796
jr $31
add $2, $2, $3
label92:
beq $31, $2, label93
nop
jump45:
ori $31, $31, 13860
jr $31
sub $2, $2, $31
jump46:
ori $31, $31, 13880
jr $31
nop
label94:
beq $2, $31, label95
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump48:
ori $31, $31, 13908
jr $31
ori $2, $31, 0xfffd
jump49:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label96:
beq $2, $2, label97
sw $2, 6016($2)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label98:
beq $31, $31, label99
lui $2, 0xfffe
label100:
beq $3, $4, label101
nop
label102:
beq $31, $2, label103
nop
label104:
beq $3, $31, label105
nop
jump51:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
jump53:
lw $31, 0($0)
jr $31
nop
label106:
beq $2, $4, label107
nop
label108:
beq $4, $2, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label110:
beq $4, $2, label111
nop
jump56:
ori $31, $31, 14096
jr $31
sub $2, $31, $4
label112:
beq $2, $3, label113
nop
jump57:
ori $31, $31, 14128
jr $31
lui $2, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lw $9, 632($11)
label114:
beq $31, $11, label115
nop
label116:
beq $9, $11, label117
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label118:
beq $11, $9, label119
nop
label120:
beq $9, $31, label121
nop
jump61:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump62:
ori $31, $31, 14288
jr $31
lui $31, 0xfffa
jump63:
ori $31, $31, 14320
jr $31
ori $11, $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
label122:
beq $31, $10, label123
nop
jump65:
ori $31, $31, 14360
jr $31
nop
label124:
beq $31, $9, label125
nop
label126:
beq $11, $31, label127
nop
label128:
beq $9, $9, label129
ori $10, $9, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 9384($13)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label130:
beq $13, $13, label131
lui $31, 0xfffd
jump68:
ori $31, $31, 14456
jr $31
sub $13, $31, $13
label132:
beq $14, $14, label133
ori $15, $14, 0xfffc
jump69:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump70:
lw $31, 0($0)
jr $31
nop
label134:
beq $13, $31, label135
nop
label136:
beq $14, $15, label137
nop
label138:
beq $15, $13, label139
nop
jump71:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump73:
ori $31, $31, 14612
jr $31
add $14, $15, $15
label140:
beq $15, $13, label141
nop
jump74:
lw $31, 0($0)
jr $31
nop
label142:
beq $15, $15, label143
sub $13, $15, $15
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label144:
beq $19, $17, label145
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label146:
beq $18, $17, label147
nop
jump77:
ori $31, $31, 14740
jr $31
nop
label148:
beq $17, $17, label149
ori $31, $17, 0xfffa
label150:
beq $19, $19, label151
sub $31, $19, $19
jump78:
ori $31, $31, 14836
jr $31
sub $17, $31, $19
label152:
beq $17, $17, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump80:
ori $31, $31, 14904
jr $31
add $18, $17, $18
label154:
beq $12, $13, label155
nop
label156:
beq $31, $12, label157
nop
jump81:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label158:
beq $12, $13, label159
nop
label160:
beq $13, $13, label161
lui $11, 0xffff
label162:
beq $13, $11, label163
nop
label164:
beq $31, $11, label165
nop
label166:
beq $13, $12, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 6528($13)
label168:
beq $11, $11, label169
nop
label170:
beq $11, $13, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label172:
beq $11, $12, label173
nop
label174:
beq $31, $11, label175
nop
label176:
beq $31, $11, label177
nop
jump84:
lw $31, 0($0)
jr $31
sw $12, -11184($13)
jump85:
ori $31, $31, 15164
jr $31
add $12, $12, $11
label178:
beq $11, $31, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
jump87:
lw $31, 0($0)
jr $31
sub $17, $31, $16
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label180:
beq $16, $31, label181
nop
jump89:
ori $31, $31, 15268
jr $31
sub $17, $18, $17
label182:
beq $17, $31, label183
nop
jump90:
ori $31, $31, 15288
jr $31
lui $17, 0xfffa
label184:
beq $31, $31, label185
nop
label186:
beq $31, $16, label187
nop
jump91:
ori $31, $31, 15340
jr $31
sub $31, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
label188:
beq $16, $17, label189
nop
label190:
beq $16, $17, label191
nop
jump93:
ori $31, $31, 15388
jr $31
sub $31, $17, $18
jump94:
lw $31, 0($0)
jr $31
sub $16, $16, $18
label192:
beq $18, $16, label193
nop
label194:
beq $16, $31, label195
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label196:
beq $31, $31, label197
nop
label198:
beq $31, $17, label199
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $31, label201
lw $13, -3700($31)
jump99:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffb
label202:
beq $13, $12, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $13, $31, label205
nop
label206:
beq $12, $31, label207
nop
jump101:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $12, label209
nop
jump102:
lw $31, 0($0)
jr $31
add $14, $31, $12
jump103:
lw $31, 0($0)
jr $31
nop
label210:
beq $13, $13, label211
lui $14, 0xfffa
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump106:
ori $31, $31, 15752
jr $31
lw $27, 432($29)
label212:
beq $28, $31, label213
ori $27, $28, 0xffff
label214:
beq $28, $27, label215
nop
jump107:
ori $31, $31, 15788
jr $31
ori $31, $27, 0xfffb
jump108:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump109:
lw $31, 0($0)
jr $31
add $28, $31, $31
label216:
beq $29, $28, label217
nop
label218:
beq $27, $28, label219
nop
jump110:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
jump111:
ori $31, $31, 15868
jr $31
nop
label220:
beq $28, $29, label221
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $29, label223
nop
jump113:
ori $31, $31, 15952
jr $31
ori $28, $31, 0xfffd
label224:
beq $27, $31, label225
nop
label226:
beq $27, $31, label227
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
label228:
beq $21, $21, label229
sw $21, 9852($21)
label230:
beq $22, $31, label231
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label232:
beq $21, $21, label233
sub $22, $21, $21
label234:
beq $31, $20, label235
nop
jump117:
lw $31, 0($0)
jr $31
add $21, $31, $22
label236:
beq $31, $21, label237
nop
label238:
beq $20, $31, label239
nop
label240:
beq $20, $22, label241
nop
label242:
beq $21, $31, label243
nop
label244:
beq $22, $20, label245
nop
label246:
beq $21, $20, label247
nop
jump118:
ori $31, $31, 16228
jr $31
add $21, $31, $31
label248:
beq $31, $21, label249
nop
jump119:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $31, label251
sw $31, -11440($31)
label252:
beq $9, $9, label253
lui $10, 0xffff
jump121:
ori $31, $31, 16292
jr $31
sub $10, $31, $31
label254:
beq $10, $31, label255
add $9, $10, $31
label256:
beq $9, $9, label257
sw $9, 6292($9)
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16332
jr $31
add $10, $11, $9
label258:
beq $9, $9, label259
add $10, $9, $9
label260:
beq $31, $11, label261
nop
jump124:
ori $31, $31, 16368
jr $31
ori $9, $10, 0xfffc
label262:
beq $11, $11, label263
nop
label264:
beq $10, $31, label265
lw $9, 11132($10)
label266:
beq $10, $10, label267
add $9, $10, $10
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump126:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label268:
beq $11, $9, label269
nop
label270:
beq $11, $10, label271
nop
label272:
beq $31, $11, label273
nop
jump127:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
label274:
beq $10, $11, label275
nop
label276:
beq $31, $11, label277
nop
label278:
beq $10, $11, label279
nop
jump128:
ori $31, $31, 16532
jr $31
add $10, $10, $9
jump129:
ori $31, $31, 16544
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $10, $11, $10
label280:
beq $31, $31, label281
lui $9, 0xfffd
jump131:
ori $31, $31, 16576
jr $31
nop
label282:
beq $13, $31, label283
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label284:
beq $31, $14, label285
nop
label286:
beq $14, $13, label287
nop
label288:
beq $13, $12, label289
nop
label290:
beq $12, $13, label291
nop
jump133:
lw $31, 0($0)
jr $31
nop
label292:
beq $14, $13, label293
nop
jump134:
lw $31, 0($0)
jr $31
sub $12, $14, $13
label294:
beq $31, $14, label295
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label296:
beq $19, $18, label297
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
label298:
beq $31, $31, label299
nop
label300:
beq $19, $18, label301
nop
label302:
beq $20, $19, label303
nop
label304:
beq $31, $18, label305
nop
label306:
beq $18, $31, label307
nop
label308:
beq $31, $31, label309
nop
label310:
beq $20, $18, label311
nop
label312:
beq $31, $20, label313
nop
label314:
beq $31, $31, label315
sub $18, $31, $31
jump139:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 684($18)
label316:
beq $18, $19, label317
nop
label318:
beq $31, $20, label319
nop
label320:
beq $6, $5, label321
nop
label322:
beq $6, $31, label323
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump143:
lw $31, 0($0)
jr $31
add $4, $4, $31
label324:
beq $6, $4, label325
nop
label326:
beq $4, $31, label327
nop
label328:
beq $31, $4, label329
nop
label330:
beq $5, $5, label331
nop
label332:
beq $4, $4, label333
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label334:
beq $5, $6, label335
nop
label336:
beq $31, $4, label337
nop
jump145:
lw $31, 0($0)
jr $31
nop
label338:
beq $31, $6, label339
nop
label340:
beq $4, $5, label341
nop
jump146:
ori $31, $31, 17312
jr $31
nop
label342:
beq $4, $4, label343
lui $5, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
label344:
beq $4, $6, label345
nop
label346:
beq $4, $4, label347
ori $5, $4, 0xffff
label348:
beq $6, $31, label349
nop
label350:
beq $5, $4, label351
nop
label352:
beq $5, $5, label353
add $31, $5, $5
label354:
beq $31, $3, label355
nop
label356:
beq $3, $31, label357
nop
label358:
beq $5, $3, label359
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label360:
beq $3, $4, label361
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
label362:
beq $31, $5, label363
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $4, $4, label365
sub $31, $4, $4
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump154:
lw $31, 0($0)
jr $31
nop
end:
