lui $31, 0xfffa
ori $19, $17, 0xfffc
add $31, $19, $17
beq $18, $31, label0
nop
label1:
jal jump0
lui $1, 0xffff
add $19, $19, $17
ori $31, $17, 0xfffa
ori $31, $31, 0xfffc
add $19, $31, $31
jal jump1
lui $31, 0
beq $17, $31, label2
lw $19, 6208($17)
label3:
lui $31, 0xfffb
beq $18, $18, label4
add $31, $18, $18
label5:
jal jump2
lui $1, 0xffff
add $19, $17, $31
lui $17, 0xfffb
beq $31, $31, label6
sub $19, $31, $31
label7:
sub $19, $17, $31
add $31, $17, $18
nop
add $17, $18, $31
sub $17, $19, $31
ori $19, $19, 0xfffc
lui $19, 0xfffc
ori $31, $17, 0xfffa
add $31, $17, $31
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
add $17, $18, $17
beq $31, $17, label8
nop
label9:
beq $18, $18, label10
nop
label11:
jal jump5
lui $1, 0xffff
beq $19, $18, label12
nop
label13:
lui $18, 0xfffd
lui $19, 0xfffd
jal jump6
lui $31, 0
ori $31, $17, 0xfffc
lui $31, 0xffff
ori $17, $17, 0xfffe
jal jump7
lui $1, 0xffff
add $17, $31, $19
sub $19, $31, $17
add $31, $17, $19
beq $17, $17, label14
lui $31, 0xfffe
label15:
lui $19, 0xfffa
add $31, $18, $19
add $19, $31, $17
nop
sub $18, $17, $17
sub $19, $31, $19
sub $31, $31, $31
nop
nop
jal jump8
lui $1, 0xffff
add $16, $14, $16
lui $14, 0xffff
nop
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
sub $16, $15, $16
jal jump11
lui $1, 0xffff
beq $15, $31, label16
nop
label17:
jal jump12
lui $31, 0
ori $31, $31, 0xfffe
sub $16, $14, $16
beq $16, $16, label18
lw $14, 672($16)
label19:
beq $14, $31, label20
nop
label21:
ori $16, $31, 0xffff
jal jump13
lui $1, 0xffff
nop
jal jump14
sw $31, 0($0)
lui $14, 0xfffb
lui $31, 0xfffc
jal jump15
lui $1, 0xffff
sub $16, $15, $16
nop
jal jump16
lui $31, 0
beq $15, $14, label22
nop
label23:
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $31, 0
add $15, $31, $16
jal jump19
lui $1, 0xffff
lui $15, 0xffff
jal jump20
lui $1, 0xffff
add $16, $14, $15
lui $16, 0xffff
nop
lui $14, 0xfffb
add $15, $31, $15
nop
sub $14, $14, $14
add $15, $15, $16
lui $31, 0xfffe
sub $14, $14, $16
add $31, $16, $14
ori $16, $14, 0xfffd
jal jump21
lui $1, 0xffff
add $31, $31, $15
beq $16, $15, label24
nop
label25:
ori $3, $5, 0xffff
beq $31, $31, label26
sub $3, $31, $31
label27:
sub $4, $4, $31
sub $4, $3, $4
nop
add $4, $31, $3
add $3, $4, $31
beq $4, $5, label28
nop
label29:
jal jump22
lui $31, 0
sub $31, $3, $31
nop
ori $31, $31, 0xffff
nop
add $4, $5, $4
jal jump23
lui $31, 0
beq $4, $4, label30
sub $31, $4, $4
label31:
lui $5, 0xfffb
sub $3, $3, $3
ori $4, $5, 0xfffa
add $3, $3, $3
nop
nop
lui $4, 0xfffa
beq $31, $31, label32
nop
label33:
lui $4, 0xfffb
beq $5, $31, label34
nop
label35:
sub $4, $5, $3
ori $31, $31, 0xffff
sub $3, $5, $3
nop
nop
add $5, $31, $31
jal jump24
lui $31, 0
ori $31, $5, 0xfffa
jal jump25
lui $31, 0
sub $3, $31, $5
ori $3, $31, 0xfffa
jal jump26
lui $1, 0xffff
add $4, $4, $4
add $4, $31, $3
sub $4, $5, $4
sub $3, $3, $3
nop
nop
nop
beq $31, $31, label36
nop
label37:
ori $5, $3, 0xfffa
nop
ori $31, $31, 0xfffb
nop
nop
nop
nop
lui $5, 0xfffd
sub $4, $5, $4
ori $6, $6, 0xfffd
sub $4, $4, $6
add $31, $4, $6
add $31, $5, $4
beq $31, $4, label38
nop
label39:
beq $5, $6, label40
nop
label41:
beq $6, $4, label42
nop
label43:
ori $6, $31, 0xfffe
sub $5, $4, $31
ori $4, $31, 0xffff
ori $4, $5, 0xfffb
add $4, $5, $6
sub $5, $31, $31
beq $31, $31, label44
add $4, $31, $31
label45:
jal jump27
sw $31, 0($0)
sub $4, $5, $4
add $4, $31, $31
lui $4, 0xfffe
add $4, $5, $4
jal jump28
lui $1, 0xffff
sub $5, $6, $5
ori $5, $5, 0xfffd
ori $6, $5, 0xfffa
beq $5, $4, label46
nop
label47:
add $31, $6, $5
sub $5, $6, $31
jal jump29
sw $31, 0($0)
sub $4, $5, $4
jal jump30
sw $31, 0($0)
lui $6, 0xfffa
beq $6, $31, label48
nop
label49:
ori $4, $5, 0xfffc
jal jump31
lui $1, 0xffff
sub $6, $4, $31
add $4, $5, $6
sub $4, $31, $5
ori $6, $4, 0xfffe
add $6, $4, $4
ori $4, $6, 0xfffd
add $6, $31, $6
nop
jal jump32
sw $31, 0($0)
nop
add $4, $31, $31
add $31, $5, $5
lui $31, 0xffff
beq $31, $4, label50
nop
label51:
add $3, $2, $3
add $31, $2, $2
lui $4, 0xfffa
sub $2, $4, $3
beq $2, $2, label52
nop
label53:
beq $2, $31, label54
nop
label55:
lui $2, 0xfffc
lui $3, 0xfffc
add $31, $31, $2
ori $2, $4, 0xfffc
add $4, $4, $31
beq $4, $2, label56
nop
label57:
add $2, $4, $3
nop
beq $4, $31, label58
nop
label59:
sub $3, $3, $2
beq $3, $3, label60
add $2, $3, $3
label61:
lui $3, 0xfffc
sub $2, $3, $4
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
nop
lui $2, 0xffff
sub $31, $4, $4
add $4, $4, $4
beq $2, $2, label62
nop
label63:
ori $2, $2, 0xffff
nop
ori $4, $2, 0xfffc
sub $31, $3, $4
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
sub $4, $4, $2
add $31, $2, $2
sub $3, $3, $4
lui $4, 0xffff
nop
ori $31, $4, 0xfffd
beq $4, $4, label64
ori $3, $4, 0xfffd
label65:
jal jump36
lui $31, 0
beq $3, $4, label66
nop
label67:
ori $2, $3, 0xfffa
ori $3, $4, 0xfffc
sub $2, $4, $2
nop
sub $31, $4, $31
ori $2, $2, 0xfffc
add $31, $2, $3
sub $31, $27, $26
add $31, $25, $27
sub $27, $27, $27
add $25, $31, $26
beq $26, $26, label68
lui $25, 0xfffa
label69:
ori $27, $31, 0xfffe
beq $27, $25, label70
nop
label71:
lui $27, 0xfffe
nop
ori $27, $26, 0xfffc
beq $26, $31, label72
add $25, $26, $31
label73:
sub $31, $27, $31
ori $31, $26, 0xfffc
ori $31, $31, 0xfffe
beq $27, $26, label74
nop
label75:
lui $27, 0xfffd
jal jump37
lui $31, 0
lui $26, 0xfffb
jal jump38
lui $31, 0
ori $31, $25, 0xfffc
jal jump39
sw $31, 0($0)
ori $26, $26, 0xfffb
jal jump40
lui $31, 0
ori $26, $26, 0xfffb
beq $26, $27, label76
nop
label77:
jal jump41
sw $31, 0($0)
beq $27, $27, label78
nop
label79:
nop
lui $27, 0xfffd
beq $27, $25, label80
nop
label81:
sub $26, $31, $25
ori $25, $25, 0xfffa
nop
sub $26, $25, $26
jal jump42
lui $31, 0
ori $25, $26, 0xfffb
jal jump43
lui $1, 0xffff
nop
add $27, $26, $26
jal jump44
lui $1, 0xffff
lui $27, 0xffff
ori $26, $25, 0xfffb
jal jump45
lui $1, 0xffff
ori $27, $31, 0xfffd
beq $31, $25, label82
nop
label83:
ori $31, $25, 0xfffc
nop
jal jump46
sw $31, 0($0)
beq $31, $26, label84
nop
label85:
ori $27, $31, 0xfffa
add $25, $31, $23
add $31, $31, $23
lui $31, 0xfffd
add $31, $23, $25
sub $24, $24, $31
sub $24, $24, $23
lui $31, 0xfffa
beq $31, $25, label86
nop
label87:
beq $25, $25, label88
nop
label89:
add $31, $24, $31
lui $23, 0xfffb
nop
jal jump47
sw $31, 0($0)
beq $24, $31, label90
nop
label91:
nop
ori $31, $25, 0xfffc
add $24, $23, $25
beq $24, $25, label92
nop
label93:
nop
beq $31, $25, label94
nop
label95:
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
nop
sub $23, $25, $24
sub $23, $25, $25
sub $24, $24, $25
add $23, $24, $23
jal jump50
lui $31, 0
nop
nop
nop
jal jump51
sw $31, 0($0)
nop
beq $24, $23, label96
nop
label97:
jal jump52
sw $31, 0($0)
nop
lui $24, 0xfffc
add $23, $31, $31
lui $25, 0xfffb
jal jump53
lui $1, 0xffff
lui $24, 0xffff
jal jump54
lui $1, 0xffff
add $24, $23, $24
sub $31, $23, $25
beq $31, $24, label98
nop
label99:
ori $25, $31, 0xfffe
lui $23, 0xfffd
nop
jal jump55
lui $31, 0
add $23, $24, $24
lui $2, 0xfffb
add $31, $2, $31
nop
sub $0, $31, $31
nop
add $2, $2, $2
sub $31, $31, $2
ori $2, $2, 0xfffd
lui $31, 0xfffa
beq $0, $31, label100
nop
label101:
lui $2, 0xffff
add $2, $2, $0
jal jump56
lui $31, 0
beq $2, $2, label102
nop
label103:
nop
beq $2, $2, label104
nop
label105:
sub $2, $2, $2
lui $31, 0xfffd
ori $31, $31, 0xfffc
jal jump57
lui $1, 0xffff
beq $0, $2, label106
sub $31, $0, $2
label107:
ori $2, $31, 0xffff
lui $2, 0xfffd
lui $2, 0xffff
beq $2, $2, label108
add $0, $2, $2
label109:
jal jump58
lui $31, 0
beq $2, $31, label110
nop
label111:
lui $31, 0xfffc
nop
ori $31, $0, 0xffff
jal jump59
sw $31, 0($0)
nop
beq $2, $0, label112
nop
label113:
jal jump60
sw $31, 0($0)
ori $0, $0, 0xfffe
add $31, $0, $31
add $0, $31, $2
add $0, $2, $0
sub $2, $31, $0
add $2, $2, $0
beq $2, $2, label114
nop
label115:
sub $2, $2, $2
jal jump61
lui $1, 0xffff
beq $2, $2, label116
nop
label117:
nop
ori $0, $2, 0xfffd
beq $0, $0, label118
lw $31, 11812($0)
label119:
sub $31, $2, $0
add $2, $31, $2
sub $0, $2, $31
lui $24, 0xfffe
add $24, $23, $22
add $23, $22, $24
lui $22, 0xfffd
nop
jal jump62
lui $1, 0xffff
add $24, $23, $31
nop
beq $23, $23, label120
nop
label121:
nop
beq $31, $23, label122
nop
label123:
jal jump63
lui $1, 0xffff
ori $24, $24, 0xfffa
jal jump64
lui $31, 0
jal jump65
lui $31, 0
beq $22, $31, label124
nop
label125:
nop
ori $23, $23, 0xfffb
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
nop
beq $23, $23, label126
nop
label127:
jal jump68
lui $31, 0
ori $31, $31, 0xfffb
ori $22, $22, 0xffff
sub $22, $31, $31
beq $22, $22, label128
sub $31, $22, $22
label129:
nop
ori $23, $23, 0xfffb
add $24, $24, $31
beq $22, $23, label130
nop
label131:
sub $24, $23, $23
add $31, $23, $22
add $23, $22, $23
jal jump69
sw $31, 0($0)
nop
sub $31, $23, $23
nop
lui $23, 0xfffe
lui $23, 0xfffe
nop
add $31, $22, $23
lui $23, 0xfffc
sub $31, $24, $23
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
nop
ori $22, $22, 0xfffd
ori $22, $24, 0xfffa
jal jump72
lui $31, 0
beq $31, $10, label132
nop
label133:
add $31, $9, $11
add $11, $10, $31
jal jump73
lui $31, 0
nop
beq $31, $10, label134
ori $9, $31, 0xfffd
label135:
jal jump74
lui $31, 0
sub $31, $9, $11
sub $10, $31, $31
lui $10, 0xfffb
beq $11, $10, label136
nop
label137:
ori $9, $31, 0xfffd
sub $9, $9, $31
add $9, $9, $31
beq $10, $31, label138
nop
label139:
add $11, $31, $9
beq $9, $10, label140
nop
label141:
sub $31, $9, $9
ori $31, $10, 0xfffd
ori $31, $11, 0xffff
jal jump75
lui $31, 0
jal jump76
lui $31, 0
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
ori $11, $11, 0xfffc
nop
lui $31, 0xfffa
jal jump80
lui $31, 0
beq $10, $11, label142
nop
label143:
jal jump81
lui $31, 0
beq $31, $9, label144
nop
label145:
nop
beq $31, $10, label146
lw $11, 10328($31)
label147:
ori $31, $10, 0xffff
nop
nop
add $11, $10, $9
jal jump82
lui $31, 0
beq $9, $9, label148
lui $31, 0xfffc
label149:
beq $9, $9, label150
lui $10, 0xffff
label151:
add $11, $9, $9
nop
nop
jal jump83
lui $31, 0
nop
nop
beq $11, $31, label152
nop
label153:
ori $11, $31, 0xffff
lui $10, 0xfffc
jal jump84
lui $31, 0
ori $4, $4, 0xfffb
add $4, $3, $31
beq $4, $3, label154
ori $2, $4, 0xfffc
label155:
beq $4, $4, label156
nop
label157:
sub $4, $3, $4
lui $4, 0xfffa
jal jump85
lui $1, 0xffff
sub $3, $4, $3
jal jump86
lui $31, 0
sub $4, $31, $31
sub $31, $4, $2
nop
ori $3, $31, 0xfffb
add $3, $2, $2
nop
lui $31, 0xfffe
lui $31, 0xffff
jal jump87
lui $1, 0xffff
nop
lui $4, 0xfffe
beq $3, $3, label158
lui $4, 0xffff
label159:
lui $4, 0xfffd
nop
beq $2, $4, label160
nop
label161:
lui $4, 0xfffb
jal jump88
lui $31, 0
beq $31, $3, label162
nop
label163:
beq $4, $2, label164
nop
label165:
beq $3, $4, label166
nop
label167:
lui $31, 0xfffb
lui $3, 0xfffb
ori $31, $2, 0xfffc
ori $31, $31, 0xfffa
lui $3, 0xfffd
lui $4, 0xffff
sub $2, $2, $2
sub $2, $4, $4
nop
sub $4, $2, $2
ori $31, $4, 0xfffb
sub $2, $2, $3
sub $4, $4, $2
nop
jal jump89
lui $31, 0
add $3, $4, $3
lui $2, 0xfffd
beq $3, $4, label168
nop
label169:
jal jump90
lui $31, 0
beq $2, $2, label170
ori $31, $2, 0xfffa
label171:
beq $25, $27, label172
nop
label173:
sub $25, $25, $31
sub $31, $31, $25
add $25, $25, $26
add $31, $31, $26
sub $31, $31, $31
nop
ori $27, $26, 0xfffc
jal jump91
lui $31, 0
lui $27, 0xffff
jal jump92
lui $1, 0xffff
ori $25, $25, 0xfffb
lui $26, 0xfffc
sub $31, $25, $25
lui $31, 0xfffa
sub $31, $26, $27
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $27, $25, label174
nop
label175:
jal jump95
lui $31, 0
beq $26, $27, label176
nop
label177:
jal jump96
lui $31, 0
nop
beq $31, $26, label178
nop
label179:
lui $31, 0xfffa
lui $25, 0xffff
jal jump97
sw $31, 0($0)
beq $31, $31, label180
sw $31, -11736($31)
label181:
beq $25, $31, label182
nop
label183:
sub $27, $25, $27
sub $27, $26, $26
jal jump98
sw $31, 0($0)
add $25, $26, $27
beq $27, $31, label184
nop
label185:
nop
nop
nop
beq $26, $25, label186
nop
label187:
nop
nop
nop
nop
nop
sub $31, $25, $31
beq $26, $31, label188
nop
label189:
sub $25, $25, $31
add $27, $26, $27
lui $25, 0xffff
jal jump99
lui $31, 0
sub $31, $31, $31
ori $28, $26, 0xfffd
jal jump100
lui $31, 0
lui $31, 0xfffb
ori $26, $28, 0xffff
sub $28, $26, $27
jal jump101
lui $31, 0
sub $28, $31, $26
nop
add $27, $27, $26
sub $27, $26, $28
sub $27, $28, $31
nop
beq $26, $28, label190
nop
label191:
beq $31, $27, label192
nop
label193:
ori $26, $28, 0xffff
lui $27, 0xffff
nop
beq $31, $26, label194
nop
label195:
nop
jal jump102
lui $31, 0
lui $31, 0xfffa
beq $31, $28, label196
nop
label197:
jal jump103
lui $31, 0
lui $27, 0xfffb
ori $28, $31, 0xfffd
nop
nop
nop
nop
ori $28, $31, 0xfffe
beq $31, $28, label198
nop
label199:
ori $26, $31, 0xfffa
lui $31, 0xfffc
sub $31, $26, $28
add $28, $28, $27
lui $28, 0xfffb
add $26, $31, $31
ori $28, $26, 0xfffc
jal jump104
lui $31, 0
lui $27, 0xffff
jal jump105
lui $1, 0xffff
sub $26, $27, $28
add $28, $26, $27
beq $31, $31, label200
sw $31, -10208($31)
label201:
sub $31, $28, $26
beq $31, $31, label202
lui $28, 0xfffe
label203:
beq $28, $28, label204
lui $31, 0xfffe
label205:
sub $28, $31, $28
lui $31, 0xfffe
ori $31, $28, 0xfffa
sub $28, $29, $29
ori $28, $27, 0xfffa
nop
jal jump106
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $28, 0xfffc
jal jump107
lui $31, 0
add $28, $31, $31
add $31, $27, $31
nop
ori $29, $28, 0xffff
beq $27, $31, label206
sub $29, $27, $31
label207:
sub $31, $28, $31
sub $29, $28, $29
beq $28, $29, label208
sw $29, 7456($28)
label209:
jal jump108
lui $1, 0xffff
sub $28, $28, $28
sub $27, $29, $28
sub $31, $31, $27
nop
ori $27, $31, 0xfffd
nop
sub $29, $29, $28
nop
beq $29, $27, label210
nop
label211:
beq $27, $29, label212
nop
label213:
nop
beq $28, $28, label214
ori $27, $28, 0xfffa
label215:
ori $28, $29, 0xffff
sub $29, $27, $31
lui $28, 0xffff
jal jump109
lui $1, 0xffff
add $31, $29, $31
lui $31, 0xfffa
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
sub $27, $29, $28
sub $31, $28, $31
lui $31, 0xfffb
jal jump112
lui $31, 0
nop
beq $27, $28, label216
nop
label217:
add $29, $27, $28
jal jump113
lui $1, 0xffff
sub $31, $31, $29
lui $28, 0xfffe
ori $31, $29, 0xfffa
lui $27, 0xfffc
jal jump114
lui $1, 0xffff
beq $28, $29, label218
nop
label219:
nop
beq $31, $17, label220
nop
label221:
beq $19, $31, label222
nop
label223:
jal jump115
lui $31, 0
lui $18, 0xfffe
nop
beq $31, $31, label224
add $19, $31, $31
label225:
add $19, $31, $19
ori $18, $31, 0xfffc
nop
beq $19, $18, label226
nop
label227:
beq $31, $18, label228
nop
label229:
beq $31, $31, label230
nop
label231:
ori $18, $17, 0xfffd
ori $19, $17, 0xfffb
jal jump116
sw $31, 0($0)
lui $31, 0xfffc
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
sub $18, $31, $31
ori $18, $19, 0xfffb
lui $31, 0xffff
lui $17, 0xfffb
lui $31, 0xfffe
nop
ori $18, $31, 0xfffa
add $18, $17, $17
lui $31, 0xffff
beq $31, $31, label232
sub $17, $31, $31
label233:
sub $18, $18, $18
nop
add $31, $31, $31
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
lui $31, 0xfffd
lui $18, 0xfffd
beq $18, $31, label234
nop
label235:
lui $19, 0xfffd
jal jump121
sw $31, 0($0)
lui $18, 0xfffb
ori $17, $19, 0xfffb
beq $19, $19, label236
nop
label237:
beq $31, $18, label238
nop
label239:
beq $31, $19, label240
nop
label241:
ori $31, $17, 0xfffe
lui $18, 0xffff
beq $19, $31, label242
nop
label243:
beq $31, $18, label244
nop
label245:
beq $19, $18, label246
nop
label247:
add $31, $17, $19
beq $31, $31, label248
lui $28, 0xfffa
label249:
ori $28, $31, 0xfffb
jal jump122
lui $31, 0
beq $29, $28, label250
nop
label251:
ori $29, $29, 0xfffb
sub $29, $28, $28
nop
beq $31, $28, label252
nop
label253:
sub $27, $29, $28
jal jump123
sw $31, 0($0)
ori $29, $31, 0xfffa
sub $28, $28, $27
add $28, $31, $27
lui $29, 0xfffd
add $31, $27, $28
nop
jal jump124
lui $1, 0xffff
sub $28, $29, $28
lui $29, 0xfffe
beq $28, $28, label254
nop
label255:
ori $31, $28, 0xfffc
sub $27, $27, $27
nop
jal jump125
sw $31, 0($0)
beq $27, $29, label256
nop
label257:
ori $27, $29, 0xfffc
lui $31, 0xfffe
nop
add $31, $27, $27
add $28, $28, $29
jal jump126
lui $1, 0xffff
lui $27, 0xfffc
add $29, $29, $27
beq $28, $29, label258
nop
label259:
ori $31, $31, 0xffff
add $28, $27, $29
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
lui $27, 0xffff
jal jump129
lui $31, 0
ori $27, $31, 0xfffa
nop
jal jump130
sw $31, 0($0)
beq $28, $27, label260
nop
label261:
sub $31, $27, $28
beq $31, $31, label262
nop
label263:
sub $27, $29, $28
lui $31, 0xfffb
sub $29, $31, $27
lui $31, 0xffff
nop
beq $13, $14, label264
nop
label265:
lui $15, 0xfffb
jal jump131
sw $31, 0($0)
ori $15, $31, 0xfffd
jal jump132
sw $31, 0($0)
add $15, $15, $14
jal jump133
lui $1, 0xffff
lui $31, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $31, 0
beq $14, $14, label266
nop
label267:
beq $14, $13, label268
nop
label269:
jal jump137
sw $31, 0($0)
add $15, $14, $14
sub $13, $14, $14
lui $31, 0xfffd
jal jump138
lui $31, 0
beq $15, $14, label270
nop
label271:
sub $15, $14, $15
beq $14, $15, label272
nop
label273:
jal jump139
lui $1, 0xffff
sub $14, $13, $13
jal jump140
sw $31, 0($0)
add $14, $14, $14
nop
lui $14, 0xfffe
sub $31, $13, $15
lui $15, 0xfffe
sub $31, $15, $13
beq $14, $31, label274
nop
label275:
nop
add $13, $15, $13
ori $14, $13, 0xfffe
beq $15, $13, label276
nop
label277:
beq $13, $14, label278
nop
label279:
add $14, $13, $15
lui $31, 0xfffb
sub $31, $15, $31
beq $15, $31, label280
nop
label281:
lui $13, 0xfffa
jal jump141
lui $31, 0
lui $13, 0xfffe
add $15, $31, $31
beq $13, $14, label282
nop
label283:
jal jump142
lui $31, 0
sub $14, $14, $31
sub $13, $15, $13
beq $15, $31, label284
sw $31, 7944($15)
label285:
lui $29, 0xfffd
nop
nop
beq $27, $27, label286
nop
label287:
ori $31, $31, 0xffff
ori $27, $29, 0xfffb
beq $28, $31, label288
nop
label289:
jal jump143
lui $31, 0
beq $29, $31, label290
nop
label291:
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
sub $27, $27, $27
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
beq $27, $27, label292
lui $28, 0xfffd
label293:
ori $31, $27, 0xffff
beq $27, $27, label294
nop
label295:
jal jump148
lui $31, 0
beq $29, $27, label296
nop
label297:
ori $27, $28, 0xfffe
ori $27, $28, 0xffff
lui $29, 0xfffe
beq $27, $28, label298
nop
label299:
jal jump149
lui $1, 0xffff
beq $28, $31, label300
nop
label301:
ori $27, $29, 0xffff
beq $29, $28, label302
nop
label303:
sub $28, $28, $27
sub $28, $27, $29
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
lui $31, 0xffff
jal jump152
lui $31, 0
beq $31, $31, label304
add $28, $31, $31
label305:
beq $31, $27, label306
nop
label307:
lui $28, 0xfffb
lui $27, 0xfffa
jal jump153
lui $31, 0
nop
beq $28, $27, label308
nop
label309:
nop
nop
lui $29, 0xfffc
add $29, $29, $29
ori $28, $27, 0xfffc
sub $27, $28, $31
jal jump154
sw $31, 0($0)
sub $29, $29, $28
nop
beq $31, $31, label310
nop
label311:
lui $22, 0xfffb
lui $24, 0xffff
ori $31, $23, 0xffff
jal jump155
lui $31, 0
add $24, $22, $31
jal jump156
sw $31, 0($0)
add $24, $24, $31
ori $22, $23, 0xfffd
add $23, $23, $31
add $31, $24, $24
sub $24, $23, $24
beq $31, $24, label312
nop
label313:
beq $22, $31, label314
nop
label315:
ori $24, $24, 0xfffc
beq $23, $31, label316
nop
label317:
jal jump157
lui $1, 0xffff
beq $22, $22, label318
nop
label319:
lui $24, 0xfffb
beq $23, $23, label320
nop
label321:
sub $23, $23, $24
add $23, $23, $22
lui $31, 0xfffb
beq $22, $31, label322
nop
label323:
ori $24, $22, 0xfffd
beq $24, $22, label324
nop
label325:
jal jump158
sw $31, 0($0)
beq $24, $24, label326
lui $22, 0xfffb
label327:
sub $24, $24, $23
beq $22, $31, label328
sw $31, 6992($22)
label329:
jal jump159
sw $31, 0($0)
lui $24, 0xfffc
jal jump160
lui $1, 0xffff
add $22, $31, $24
beq $22, $24, label330
nop
label331:
sub $31, $22, $23
jal jump161
lui $1, 0xffff
sub $31, $24, $24
nop
jal jump162
lui $1, 0xffff
nop
beq $31, $22, label332
nop
label333:
lui $22, 0xfffc
ori $31, $24, 0xffff
jal jump163
lui $1, 0xffff
lui $24, 0xfffc
lui $31, 0xfffd
beq $23, $31, label334
nop
label335:
add $24, $22, $23
add $31, $31, $24
sub $31, $24, $31
lui $19, 0xfffb
ori $19, $21, 0xfffb
jal jump164
lui $31, 0
beq $21, $31, label336
lui $20, 0xfffc
label337:
ori $21, $20, 0xffff
lui $31, 0xfffc
ori $31, $19, 0xffff
jal jump165
lui $31, 0
ori $19, $20, 0xfffc
beq $20, $21, label338
nop
label339:
nop
sub $21, $31, $31
lui $21, 0xfffb
lui $20, 0xfffc
ori $20, $31, 0xfffb
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
ori $31, $20, 0xfffb
add $31, $20, $21
nop
ori $20, $21, 0xfffb
lui $19, 0xfffa
beq $31, $20, label340
add $21, $31, $20
label341:
beq $31, $20, label342
ori $21, $31, 0xffff
label343:
ori $21, $19, 0xfffb
beq $19, $21, label344
nop
label345:
sub $31, $21, $19
sub $21, $31, $19
nop
lui $21, 0xfffa
jal jump168
lui $1, 0xffff
sub $31, $31, $31
add $19, $20, $21
nop
beq $31, $19, label346
nop
label347:
jal jump169
sw $31, 0($0)
ori $19, $20, 0xffff
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
nop
ori $21, $19, 0xfffb
lui $21, 0xfffd
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
beq $20, $21, label348
nop
label349:
beq $31, $31, label350
lw $20, -9392($31)
label351:
add $19, $31, $19
nop
beq $20, $21, label352
nop
label353:
lui $20, 0xfffa
beq $0, $0, end
nop
label0:
beq $18, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump1:
ori $31, $31, 12336
jr $31
nop
label2:
beq $17, $31, label3
lui $19, 0xfffe
label4:
beq $18, $18, label5
sub $31, $18, $18
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label6:
beq $31, $31, label7
ori $19, $31, 0xfffd
jump3:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
jump4:
ori $31, $31, 12432
jr $31
nop
label8:
beq $31, $17, label9
nop
label10:
beq $18, $18, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $19, $18, label13
nop
jump6:
ori $31, $31, 12484
jr $31
lui $17, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $17, $17, label15
lui $31, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
jump9:
ori $31, $31, 12588
jr $31
sw $15, 4564($15)
jump10:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
label16:
beq $15, $31, label17
nop
jump12:
ori $31, $31, 12624
jr $31
add $16, $16, $15
label18:
beq $16, $16, label19
sub $14, $16, $16
label20:
beq $14, $31, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
jump14:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12704
jr $31
nop
label22:
beq $15, $14, label23
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12732
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label24:
beq $16, $15, label25
nop
label26:
beq $31, $31, label27
sub $3, $31, $31
label28:
beq $4, $5, label29
nop
jump22:
ori $31, $31, 12872
jr $31
sub $4, $4, $31
jump23:
ori $31, $31, 12900
jr $31
sub $3, $31, $4
label30:
beq $4, $4, label31
nop
label32:
beq $31, $31, label33
sw $31, 10980($31)
label34:
beq $5, $31, label35
nop
jump24:
ori $31, $31, 12988
jr $31
sub $4, $5, $31
jump25:
ori $31, $31, 13000
jr $31
ori $4, $4, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label36:
beq $31, $31, label37
ori $5, $31, 0xfffb
label38:
beq $31, $4, label39
nop
label40:
beq $5, $6, label41
nop
label42:
beq $6, $4, label43
nop
label44:
beq $31, $31, label45
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label46:
beq $5, $4, label47
nop
jump29:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
label48:
beq $6, $31, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
jump32:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label50:
beq $31, $4, label51
nop
label52:
beq $2, $2, label53
add $4, $2, $2
label54:
beq $2, $31, label55
nop
label56:
beq $4, $2, label57
nop
label58:
beq $4, $31, label59
nop
label60:
beq $3, $3, label61
add $2, $3, $3
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label62:
beq $2, $2, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label64:
beq $4, $4, label65
nop
jump36:
ori $31, $31, 13532
jr $31
lui $2, 0xfffe
label66:
beq $3, $4, label67
nop
label68:
beq $26, $26, label69
add $25, $26, $26
label70:
beq $27, $25, label71
nop
label72:
beq $26, $31, label73
sw $31, 4596($26)
label74:
beq $27, $26, label75
nop
jump37:
ori $31, $31, 13656
jr $31
ori $25, $31, 0xfffc
jump38:
ori $31, $31, 13668
jr $31
add $26, $31, $27
jump39:
lw $31, 0($0)
jr $31
add $26, $31, $27
jump40:
ori $31, $31, 13692
jr $31
nop
label76:
beq $26, $27, label77
nop
jump41:
lw $31, 0($0)
jr $31
sub $25, $27, $27
label78:
beq $27, $27, label79
ori $31, $27, 0xfffc
label80:
beq $27, $25, label81
nop
jump42:
ori $31, $31, 13760
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
label82:
beq $31, $25, label83
nop
jump46:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label84:
beq $31, $26, label85
nop
label86:
beq $31, $25, label87
nop
label88:
beq $25, $25, label89
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $25, $31
label90:
beq $24, $31, label91
nop
label92:
beq $24, $25, label93
nop
label94:
beq $31, $25, label95
nop
jump48:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
jump49:
ori $31, $31, 13964
jr $31
add $25, $23, $25
jump50:
ori $31, $31, 13992
jr $31
add $23, $31, $23
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label96:
beq $24, $23, label97
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label98:
beq $31, $24, label99
nop
jump55:
ori $31, $31, 14104
jr $31
nop
label100:
beq $0, $31, label101
nop
jump56:
ori $31, $31, 14168
jr $31
sub $0, $31, $0
label102:
beq $2, $2, label103
nop
label104:
beq $2, $2, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10412($2)
label106:
beq $0, $2, label107
lw $31, 11796($0)
label108:
beq $2, $2, label109
nop
jump58:
ori $31, $31, 14244
jr $31
sub $0, $0, $31
label110:
beq $2, $31, label111
nop
jump59:
lw $31, 0($0)
jr $31
add $2, $0, $2
label112:
beq $2, $0, label113
nop
jump60:
lw $31, 0($0)
jr $31
add $0, $2, $2
label114:
beq $2, $2, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label116:
beq $2, $2, label117
nop
label118:
beq $0, $0, label119
lui $31, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $23, $23, label121
add $22, $23, $23
label122:
beq $31, $23, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $31
jump64:
ori $31, $31, 14448
jr $31
sub $23, $22, $24
jump65:
ori $31, $31, 14456
jr $31
ori $23, $24, 0xfffe
label124:
beq $22, $31, label125
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label126:
beq $23, $23, label127
nop
jump68:
ori $31, $31, 14508
jr $31
nop
label128:
beq $22, $22, label129
lw $31, 4180($22)
label130:
beq $22, $23, label131
nop
jump69:
lw $31, 0($0)
jr $31
sub $23, $31, $22
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lw $23, 11356($24)
jump72:
ori $31, $31, 14640
jr $31
sw $31, 6844($23)
label132:
beq $31, $10, label133
nop
jump73:
ori $31, $31, 14664
jr $31
lui $11, 0xffff
label134:
beq $31, $10, label135
sub $9, $31, $10
jump74:
ori $31, $31, 14684
jr $31
sw $9, 10172($10)
label136:
beq $11, $10, label137
nop
label138:
beq $10, $31, label139
nop
label140:
beq $9, $10, label141
nop
jump75:
ori $31, $31, 14756
jr $31
nop
jump76:
ori $31, $31, 14764
jr $31
sub $11, $9, $11
jump77:
ori $31, $31, 14772
jr $31
sub $11, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump80:
ori $31, $31, 14808
jr $31
sub $10, $11, $11
label142:
beq $10, $11, label143
nop
jump81:
ori $31, $31, 14824
jr $31
ori $31, $9, 0xffff
label144:
beq $31, $9, label145
nop
label146:
beq $31, $10, label147
add $11, $31, $10
jump82:
ori $31, $31, 14868
jr $31
sub $9, $31, $9
label148:
beq $9, $9, label149
nop
label150:
beq $9, $9, label151
sub $10, $9, $9
jump83:
ori $31, $31, 14904
jr $31
ori $11, $11, 0xfffb
label152:
beq $11, $31, label153
nop
jump84:
ori $31, $31, 14936
jr $31
add $2, $4, $31
label154:
beq $4, $3, label155
lui $2, 0xfffb
label156:
beq $4, $4, label157
lui $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump86:
ori $31, $31, 14988
jr $31
add $2, $3, $2
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label158:
beq $3, $3, label159
ori $4, $3, 0xfffa
label160:
beq $2, $4, label161
nop
jump88:
ori $31, $31, 15072
jr $31
ori $4, $31, 0xffff
label162:
beq $31, $3, label163
nop
label164:
beq $4, $2, label165
nop
label166:
beq $3, $4, label167
nop
jump89:
ori $31, $31, 15160
jr $31
add $4, $4, $2
label168:
beq $3, $4, label169
nop
jump90:
ori $31, $31, 15184
jr $31
sub $3, $31, $3
label170:
beq $2, $2, label171
add $31, $2, $2
label172:
beq $25, $27, label173
nop
jump91:
ori $31, $31, 15236
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $27
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15284
jr $31
nop
label174:
beq $27, $25, label175
nop
jump95:
ori $31, $31, 15300
jr $31
lui $27, 0xfffd
label176:
beq $26, $27, label177
nop
jump96:
ori $31, $31, 15316
jr $31
nop
label178:
beq $31, $26, label179
nop
jump97:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label180:
beq $31, $31, label181
sw $31, -6788($31)
label182:
beq $25, $31, label183
nop
jump98:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label184:
beq $27, $31, label185
nop
label186:
beq $26, $25, label187
nop
label188:
beq $26, $31, label189
nop
jump99:
ori $31, $31, 15460
jr $31
lw $26, 6908($27)
jump100:
ori $31, $31, 15476
jr $31
sub $26, $31, $31
jump101:
ori $31, $31, 15496
jr $31
nop
label190:
beq $26, $28, label191
nop
label192:
beq $31, $27, label193
nop
label194:
beq $31, $26, label195
nop
jump102:
ori $31, $31, 15568
jr $31
sub $28, $27, $26
label196:
beq $31, $28, label197
nop
jump103:
ori $31, $31, 15588
jr $31
nop
label198:
beq $31, $28, label199
nop
jump104:
ori $31, $31, 15660
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $31, label201
ori $26, $31, 0xffff
label202:
beq $31, $31, label203
add $28, $31, $31
label204:
beq $28, $28, label205
ori $31, $28, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump107:
ori $31, $31, 15756
jr $31
sub $31, $31, $27
label206:
beq $27, $31, label207
nop
label208:
beq $28, $29, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $29, $27, label211
nop
label212:
beq $27, $29, label213
nop
label214:
beq $28, $28, label215
lui $27, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump112:
ori $31, $31, 15928
jr $31
add $28, $27, $31
label216:
beq $27, $28, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label218:
beq $28, $29, label219
nop
label220:
beq $31, $17, label221
nop
label222:
beq $19, $31, label223
nop
jump115:
ori $31, $31, 16012
jr $31
ori $19, $31, 0xfffe
label224:
beq $31, $31, label225
sw $31, 900($31)
label226:
beq $19, $18, label227
nop
label228:
beq $31, $18, label229
nop
label230:
beq $31, $31, label231
sw $31, 10984($31)
jump116:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump117:
ori $31, $31, 16092
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $31, label233
add $17, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $18, $31, label235
nop
jump121:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label236:
beq $19, $19, label237
sub $31, $19, $19
label238:
beq $31, $18, label239
nop
label240:
beq $31, $19, label241
nop
label242:
beq $19, $31, label243
nop
label244:
beq $31, $18, label245
nop
label246:
beq $19, $18, label247
nop
label248:
beq $31, $31, label249
ori $28, $31, 0xfffd
jump122:
ori $31, $31, 16288
jr $31
lui $31, 0xfffb
label250:
beq $29, $28, label251
nop
label252:
beq $31, $28, label253
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
label254:
beq $28, $28, label255
lui $27, 0xfffa
jump125:
lw $31, 0($0)
jr $31
sub $27, $29, $28
label256:
beq $27, $29, label257
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
label258:
beq $28, $29, label259
nop
jump127:
ori $31, $31, 16464
jr $31
add $28, $29, $31
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16484
jr $31
sub $27, $28, $28
jump130:
lw $31, 0($0)
jr $31
nop
label260:
beq $28, $27, label261
nop
label262:
beq $31, $31, label263
nop
label264:
beq $13, $14, label265
nop
jump131:
lw $31, 0($0)
jr $31
sw $14, 5336($13)
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16604
jr $31
add $15, $15, $13
jump136:
ori $31, $31, 16612
jr $31
sw $31, 9528($13)
label266:
beq $14, $14, label267
nop
label268:
beq $14, $13, label269
nop
jump137:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump138:
ori $31, $31, 16656
jr $31
lui $13, 0xfffb
label270:
beq $15, $14, label271
nop
label272:
beq $14, $15, label273
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump140:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffd
label274:
beq $14, $31, label275
nop
label276:
beq $15, $13, label277
nop
label278:
beq $13, $14, label279
nop
label280:
beq $15, $31, label281
nop
jump141:
ori $31, $31, 16788
jr $31
add $15, $15, $31
label282:
beq $13, $14, label283
nop
jump142:
ori $31, $31, 16812
jr $31
nop
label284:
beq $15, $31, label285
ori $14, $15, 0xfffd
label286:
beq $27, $27, label287
nop
label288:
beq $28, $31, label289
nop
jump143:
ori $31, $31, 16872
jr $31
nop
label290:
beq $29, $31, label291
nop
jump144:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump145:
ori $31, $31, 16896
jr $31
add $28, $31, $28
jump146:
ori $31, $31, 16908
jr $31
add $31, $31, $29
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
label292:
beq $27, $27, label293
sw $27, 8628($27)
label294:
beq $27, $27, label295
sw $27, 2592($27)
jump148:
ori $31, $31, 16944
jr $31
ori $31, $29, 0xfffa
label296:
beq $29, $27, label297
nop
label298:
beq $27, $28, label299
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
label300:
beq $28, $31, label301
nop
label302:
beq $29, $28, label303
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17036
jr $31
nop
label304:
beq $31, $31, label305
sub $28, $31, $31
label306:
beq $31, $27, label307
nop
jump153:
ori $31, $31, 17068
jr $31
sub $29, $28, $29
label308:
beq $28, $27, label309
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label310:
beq $31, $31, label311
sub $27, $31, $31
jump155:
ori $31, $31, 17148
jr $31
add $24, $23, $23
jump156:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $24, label313
nop
label314:
beq $22, $31, label315
nop
label316:
beq $23, $31, label317
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
label318:
beq $22, $22, label319
nop
label320:
beq $23, $23, label321
nop
label322:
beq $22, $31, label323
nop
label324:
beq $24, $22, label325
nop
jump158:
lw $31, 0($0)
jr $31
sub $31, $24, $24
label326:
beq $24, $24, label327
sub $22, $24, $24
label328:
beq $22, $31, label329
nop
jump159:
lw $31, 0($0)
jr $31
sw $23, 11972($22)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffd
label330:
beq $22, $24, label331
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $22
label332:
beq $31, $22, label333
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label334:
beq $23, $31, label335
nop
jump164:
ori $31, $31, 17428
jr $31
lui $20, 0xfffe
label336:
beq $21, $31, label337
sw $31, 192($21)
jump165:
ori $31, $31, 17456
jr $31
nop
label338:
beq $20, $21, label339
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label340:
beq $31, $20, label341
nop
label342:
beq $31, $20, label343
lui $21, 0xfffb
label344:
beq $19, $21, label345
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label346:
beq $31, $19, label347
nop
jump169:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
jump172:
ori $31, $31, 17644
jr $31
add $19, $21, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label348:
beq $20, $21, label349
nop
label350:
beq $31, $31, label351
sw $31, -14692($31)
label352:
beq $20, $21, label353
nop
end:
