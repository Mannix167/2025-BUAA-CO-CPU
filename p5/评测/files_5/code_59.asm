ori $31, $2, 0xfffb
ori $3, $31, 0xfffe
beq $2, $2, label0
sw $2, 8500($2)
label1:
lui $2, 0xfffd
sub $2, $2, $31
beq $2, $2, label2
lui $31, 0xfffe
label3:
lui $31, 0xfffc
sub $2, $2, $3
sub $2, $31, $3
jal jump0
lui $31, 0
ori $3, $31, 0xfffb
nop
jal jump1
sw $31, 0($0)
beq $3, $31, label4
nop
label5:
beq $31, $31, label6
nop
label7:
sub $2, $2, $2
ori $31, $3, 0xffff
lui $2, 0xffff
nop
lui $2, 0xfffe
jal jump2
sw $31, 0($0)
lui $2, 0xfffb
jal jump3
lui $31, 0
sub $2, $31, $2
beq $31, $2, label8
nop
label9:
lui $31, 0xfffe
add $2, $2, $31
ori $31, $2, 0xfffd
beq $31, $2, label10
nop
label11:
add $31, $3, $2
nop
ori $2, $31, 0xfffb
jal jump4
sw $31, 0($0)
add $2, $2, $2
beq $3, $31, label12
nop
label13:
jal jump5
sw $31, 0($0)
ori $2, $3, 0xfffc
ori $3, $3, 0xfffe
nop
nop
sub $2, $3, $31
ori $2, $3, 0xfffe
jal jump6
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $3, 0xffff
jal jump7
lui $1, 0xffff
beq $2, $2, label14
nop
label15:
add $2, $2, $3
sub $31, $2, $2
jal jump8
lui $31, 0
ori $23, $24, 0xfffd
jal jump9
lui $1, 0xffff
add $31, $24, $25
lui $31, 0xfffc
jal jump10
lui $31, 0
nop
jal jump11
lui $31, 0
sub $23, $24, $25
jal jump12
lui $31, 0
sub $24, $25, $31
add $25, $23, $24
lui $24, 0xffff
sub $25, $25, $31
beq $23, $25, label16
nop
label17:
add $24, $23, $25
beq $31, $24, label18
nop
label19:
sub $23, $31, $23
beq $23, $25, label20
lw $24, 12($23)
label21:
ori $23, $25, 0xfffa
sub $24, $23, $31
ori $31, $25, 0xfffd
beq $24, $24, label22
sub $23, $24, $24
label23:
nop
nop
lui $25, 0xffff
beq $31, $24, label24
nop
label25:
add $23, $31, $24
ori $25, $23, 0xfffa
beq $23, $24, label26
nop
label27:
add $31, $24, $24
jal jump13
sw $31, 0($0)
beq $31, $31, label28
sub $25, $31, $31
label29:
nop
beq $25, $31, label30
nop
label31:
ori $31, $24, 0xfffd
ori $25, $25, 0xfffe
beq $31, $24, label32
nop
label33:
nop
sub $23, $24, $23
add $24, $24, $31
jal jump14
lui $31, 0
ori $31, $24, 0xfffa
lui $31, 0xfffd
nop
sub $31, $31, $24
add $23, $25, $31
beq $23, $25, label34
nop
label35:
lui $24, 0xfffc
beq $31, $24, label36
nop
label37:
jal jump15
sw $31, 0($0)
nop
nop
add $18, $17, $31
ori $31, $17, 0xfffe
add $31, $18, $31
add $18, $31, $18
add $18, $17, $19
beq $18, $19, label38
sw $19, 1848($18)
label39:
nop
jal jump16
lui $31, 0
jal jump17
lui $31, 0
add $19, $18, $31
ori $31, $18, 0xfffb
sub $18, $31, $17
sub $31, $31, $19
lui $18, 0xfffe
jal jump18
lui $1, 0xffff
ori $17, $17, 0xfffe
lui $31, 0xfffb
beq $18, $18, label40
lui $19, 0xfffb
label41:
beq $31, $31, label42
nop
label43:
ori $19, $19, 0xfffa
sub $18, $17, $31
lui $18, 0xfffc
ori $18, $18, 0xfffc
lui $31, 0xffff
sub $18, $31, $18
beq $17, $19, label44
nop
label45:
beq $19, $19, label46
nop
label47:
add $31, $31, $18
beq $17, $17, label48
add $31, $17, $17
label49:
beq $31, $19, label50
nop
label51:
beq $31, $31, label52
nop
label53:
ori $17, $19, 0xfffd
beq $19, $18, label54
lui $31, 0xfffd
label55:
beq $19, $31, label56
nop
label57:
ori $31, $31, 0xfffb
ori $19, $17, 0xfffc
lui $18, 0xfffb
sub $31, $18, $18
jal jump19
lui $1, 0xffff
beq $17, $19, label58
nop
label59:
add $19, $19, $18
sub $18, $17, $17
lui $19, 0xfffa
jal jump20
lui $31, 0
add $18, $18, $31
beq $19, $18, label60
nop
label61:
ori $31, $17, 0xfffe
jal jump21
lui $31, 0
ori $31, $19, 0xfffa
lui $31, 0xfffd
nop
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $18, $19, $31
lui $20, 0xfffb
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
beq $18, $19, label62
nop
label63:
sub $18, $31, $18
sub $20, $19, $31
nop
ori $20, $19, 0xfffc
jal jump26
lui $31, 0
nop
sub $20, $18, $19
nop
sub $18, $31, $20
nop
beq $20, $19, label64
nop
label65:
jal jump27
lui $31, 0
add $31, $31, $31
beq $19, $20, label66
nop
label67:
lui $31, 0xffff
sub $19, $19, $18
lui $18, 0xffff
nop
ori $31, $18, 0xfffe
nop
jal jump28
lui $31, 0
beq $19, $31, label68
nop
label69:
sub $20, $20, $20
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
nop
ori $31, $19, 0xfffd
add $31, $31, $18
ori $31, $18, 0xfffe
add $19, $18, $19
jal jump31
sw $31, 0($0)
lui $19, 0xfffe
sub $20, $20, $19
beq $18, $20, label70
nop
label71:
nop
sub $18, $31, $19
sub $19, $19, $19
sub $18, $19, $20
add $18, $18, $20
add $18, $18, $31
beq $11, $12, label72
nop
label73:
beq $12, $31, label74
nop
label75:
sub $11, $31, $11
add $11, $11, $31
nop
lui $12, 0xfffd
lui $31, 0xfffc
ori $12, $12, 0xfffd
ori $11, $12, 0xffff
ori $31, $11, 0xfffc
jal jump32
sw $31, 0($0)
lui $13, 0xfffc
sub $11, $13, $31
add $12, $11, $31
ori $12, $13, 0xfffa
ori $13, $12, 0xfffe
beq $31, $12, label76
nop
label77:
add $13, $11, $31
beq $13, $11, label78
nop
label79:
add $13, $13, $13
sub $13, $11, $13
nop
nop
sub $11, $11, $13
beq $11, $11, label80
add $31, $11, $11
label81:
nop
add $12, $11, $12
add $31, $13, $12
beq $31, $12, label82
nop
label83:
nop
ori $13, $31, 0xfffd
add $31, $31, $11
nop
lui $31, 0xfffe
nop
lui $12, 0xfffc
lui $11, 0xfffe
ori $12, $12, 0xfffc
sub $12, $12, $31
sub $12, $13, $11
ori $11, $12, 0xfffa
ori $31, $11, 0xfffb
beq $13, $13, label84
nop
label85:
beq $13, $31, label86
nop
label87:
nop
beq $11, $13, label88
nop
label89:
jal jump33
lui $31, 0
sub $13, $13, $12
jal jump34
lui $31, 0
beq $11, $13, label90
nop
label91:
lui $8, 0xfffa
add $8, $8, $8
lui $9, 0xfffe
sub $9, $9, $9
add $31, $7, $8
add $7, $9, $9
jal jump35
lui $1, 0xffff
sub $31, $8, $9
ori $8, $31, 0xfffa
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
sub $7, $9, $9
sub $7, $31, $8
beq $9, $31, label92
nop
label93:
nop
jal jump38
lui $31, 0
beq $8, $9, label94
nop
label95:
jal jump39
sw $31, 0($0)
nop
add $8, $31, $7
ori $7, $31, 0xfffb
beq $7, $9, label96
nop
label97:
sub $31, $31, $7
ori $8, $7, 0xfffc
ori $7, $8, 0xfffe
jal jump40
lui $31, 0
beq $9, $9, label98
lw $31, 7464($9)
label99:
lui $8, 0xfffb
jal jump41
sw $31, 0($0)
add $8, $8, $9
jal jump42
lui $31, 0
ori $7, $8, 0xfffc
nop
nop
beq $31, $8, label100
nop
label101:
lui $8, 0xfffa
lui $9, 0xfffc
jal jump43
lui $31, 0
nop
add $31, $8, $9
add $9, $8, $8
add $9, $8, $8
beq $31, $7, label102
nop
label103:
lui $8, 0xfffb
add $9, $8, $8
beq $9, $7, label104
nop
label105:
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
lui $7, 0xfffa
lui $7, 0xffff
sub $31, $27, $28
lui $28, 0xffff
lui $28, 0xfffb
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
sub $27, $29, $27
add $28, $29, $27
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $27, $28, $31
jal jump51
lui $31, 0
sub $31, $27, $28
beq $28, $29, label106
lui $31, 0xfffe
label107:
beq $28, $29, label108
sw $29, 6168($28)
label109:
lui $31, 0xfffb
beq $31, $27, label110
nop
label111:
add $28, $29, $27
ori $28, $29, 0xfffa
nop
ori $27, $27, 0xfffe
beq $27, $29, label112
nop
label113:
sub $31, $28, $27
lui $31, 0xfffa
ori $27, $27, 0xfffb
sub $27, $29, $31
beq $31, $27, label114
nop
label115:
lui $28, 0xffff
lui $31, 0xfffb
sub $29, $28, $31
beq $27, $27, label116
add $31, $27, $27
label117:
add $29, $31, $27
nop
add $27, $28, $27
nop
jal jump52
lui $1, 0xffff
add $27, $27, $27
lui $29, 0xfffe
beq $27, $29, label118
nop
label119:
beq $31, $27, label120
nop
label121:
add $31, $27, $29
add $28, $29, $28
add $31, $27, $27
add $27, $31, $29
sub $28, $29, $28
sub $31, $31, $29
nop
nop
lui $29, 0xfffc
ori $27, $29, 0xffff
sub $5, $6, $5
nop
nop
beq $7, $5, label122
nop
label123:
jal jump53
lui $31, 0
nop
sub $6, $5, $7
jal jump54
lui $31, 0
add $31, $7, $6
lui $31, 0xfffb
add $5, $7, $5
jal jump55
sw $31, 0($0)
beq $7, $31, label124
nop
label125:
lui $7, 0xfffe
jal jump56
lui $1, 0xffff
ori $31, $7, 0xfffc
nop
sub $5, $6, $7
add $7, $7, $7
beq $7, $31, label126
nop
label127:
ori $7, $31, 0xfffe
lui $6, 0xfffc
nop
ori $5, $5, 0xfffb
lui $6, 0xfffa
ori $7, $6, 0xfffb
nop
nop
lui $7, 0xfffe
jal jump57
sw $31, 0($0)
ori $7, $6, 0xfffd
jal jump58
lui $1, 0xffff
ori $7, $7, 0xfffc
add $6, $5, $6
add $7, $7, $5
ori $31, $31, 0xfffb
beq $7, $5, label128
nop
label129:
beq $6, $31, label130
nop
label131:
sub $31, $31, $5
sub $5, $7, $7
ori $7, $5, 0xfffa
sub $5, $31, $6
beq $6, $31, label132
nop
label133:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
lui $7, 0xfffb
nop
ori $6, $6, 0xfffe
sub $5, $31, $5
jal jump61
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $22, $21, $23
beq $31, $31, label134
sub $22, $31, $31
label135:
add $31, $31, $21
nop
jal jump62
lui $1, 0xffff
nop
sub $21, $22, $31
nop
lui $22, 0xfffc
lui $31, 0xffff
add $31, $21, $21
beq $31, $23, label136
nop
label137:
beq $31, $23, label138
nop
label139:
jal jump63
lui $31, 0
beq $23, $23, label140
nop
label141:
beq $23, $23, label142
add $22, $23, $23
label143:
add $21, $21, $23
lui $21, 0xfffa
jal jump64
lui $1, 0xffff
lui $21, 0xfffa
beq $23, $23, label144
add $22, $23, $23
label145:
ori $22, $23, 0xfffc
jal jump65
sw $31, 0($0)
lui $22, 0xffff
jal jump66
lui $31, 0
ori $22, $31, 0xfffd
beq $22, $31, label146
nop
label147:
lui $31, 0xfffb
beq $22, $23, label148
nop
label149:
ori $23, $22, 0xfffe
nop
beq $22, $31, label150
nop
label151:
jal jump67
lui $31, 0
beq $22, $31, label152
nop
label153:
lui $22, 0xfffa
beq $21, $22, label154
add $31, $21, $22
label155:
nop
jal jump68
sw $31, 0($0)
sub $21, $21, $31
jal jump69
lui $31, 0
ori $21, $23, 0xffff
beq $22, $31, label156
nop
label157:
ori $23, $23, 0xfffe
add $31, $22, $23
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
sub $21, $21, $31
ori $23, $23, 0xfffc
beq $27, $27, label158
sub $25, $27, $27
label159:
nop
beq $27, $26, label160
nop
label161:
ori $25, $26, 0xfffc
add $26, $31, $31
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
add $27, $26, $26
jal jump74
sw $31, 0($0)
add $25, $31, $25
lui $26, 0xfffc
ori $25, $25, 0xfffd
add $25, $26, $25
jal jump75
sw $31, 0($0)
sub $25, $31, $27
jal jump76
lui $1, 0xffff
nop
add $31, $25, $25
jal jump77
lui $1, 0xffff
beq $31, $25, label162
nop
label163:
nop
sub $31, $26, $26
add $27, $25, $25
lui $26, 0xfffc
ori $27, $31, 0xfffe
jal jump78
sw $31, 0($0)
beq $27, $26, label164
nop
label165:
ori $27, $27, 0xfffe
ori $25, $26, 0xffff
add $25, $31, $31
beq $27, $31, label166
nop
label167:
add $25, $25, $26
sub $27, $25, $31
jal jump79
lui $1, 0xffff
nop
ori $25, $31, 0xfffb
add $31, $31, $31
ori $27, $25, 0xfffb
beq $25, $25, label168
sub $31, $25, $25
label169:
beq $26, $26, label170
ori $31, $26, 0xfffe
label171:
lui $27, 0xfffa
nop
add $25, $31, $31
ori $25, $26, 0xffff
add $25, $27, $27
ori $25, $26, 0xffff
ori $25, $27, 0xfffb
add $27, $26, $25
lui $25, 0xfffc
sub $26, $25, $26
nop
nop
add $22, $22, $22
add $21, $21, $22
ori $31, $22, 0xfffc
sub $31, $31, $22
nop
add $21, $21, $21
ori $21, $21, 0xfffe
ori $31, $23, 0xfffd
ori $23, $22, 0xfffc
sub $21, $21, $31
sub $22, $31, $31
nop
beq $31, $22, label172
nop
label173:
jal jump80
lui $31, 0
jal jump81
lui $31, 0
lui $22, 0xfffe
jal jump82
sw $31, 0($0)
beq $21, $31, label174
nop
label175:
nop
jal jump83
lui $1, 0xffff
ori $21, $23, 0xfffa
jal jump84
lui $31, 0
nop
nop
ori $21, $22, 0xfffb
sub $31, $22, $23
sub $31, $21, $23
add $23, $22, $22
jal jump85
lui $1, 0xffff
lui $31, 0xfffa
beq $23, $21, label176
nop
label177:
sub $21, $21, $21
sub $23, $23, $22
lui $21, 0xfffe
sub $21, $23, $22
lui $21, 0xfffa
nop
beq $23, $23, label178
nop
label179:
sub $22, $23, $23
nop
add $21, $22, $21
nop
beq $22, $22, label180
lui $21, 0xfffd
label181:
jal jump86
lui $1, 0xffff
add $21, $31, $22
ori $21, $22, 0xfffb
ori $22, $21, 0xfffa
lui $21, 0xfffe
ori $15, $31, 0xffff
beq $16, $15, label182
nop
label183:
add $16, $31, $15
lui $14, 0xfffe
ori $15, $31, 0xfffe
add $16, $15, $15
jal jump87
lui $31, 0
sub $16, $14, $16
sub $14, $15, $31
jal jump88
lui $31, 0
nop
nop
add $15, $16, $15
beq $31, $16, label184
nop
label185:
ori $15, $31, 0xffff
nop
beq $16, $15, label186
nop
label187:
add $14, $16, $16
lui $31, 0xfffc
sub $16, $31, $14
nop
add $15, $16, $31
nop
ori $31, $14, 0xfffb
nop
nop
beq $16, $16, label188
add $14, $16, $16
label189:
lui $15, 0xfffc
nop
beq $16, $16, label190
nop
label191:
beq $14, $15, label192
nop
label193:
ori $16, $15, 0xfffa
nop
beq $31, $16, label194
nop
label195:
ori $14, $16, 0xfffa
add $31, $31, $15
nop
lui $14, 0xfffe
jal jump89
lui $1, 0xffff
add $31, $15, $31
sub $16, $31, $15
lui $15, 0xfffa
jal jump90
sw $31, 0($0)
beq $14, $14, label196
nop
label197:
nop
sub $16, $14, $16
jal jump91
sw $31, 0($0)
beq $31, $14, label198
nop
label199:
jal jump92
sw $31, 0($0)
lui $14, 0xffff
sub $31, $24, $26
nop
ori $24, $25, 0xfffb
lui $25, 0xfffb
sub $26, $26, $25
add $26, $31, $31
beq $26, $26, label200
nop
label201:
nop
nop
ori $25, $26, 0xfffa
lui $25, 0xfffe
add $25, $26, $26
add $24, $26, $31
beq $24, $25, label202
nop
label203:
ori $25, $24, 0xfffb
jal jump93
sw $31, 0($0)
add $31, $24, $31
ori $31, $24, 0xfffe
nop
ori $26, $31, 0xfffc
sub $26, $24, $31
beq $26, $31, label204
nop
label205:
nop
nop
beq $26, $31, label206
nop
label207:
beq $31, $24, label208
nop
label209:
jal jump94
lui $31, 0
add $25, $31, $31
sub $31, $25, $24
add $24, $25, $31
beq $25, $31, label210
nop
label211:
beq $26, $25, label212
nop
label213:
nop
sub $26, $24, $31
nop
sub $25, $24, $26
beq $26, $31, label214
nop
label215:
sub $31, $25, $31
beq $25, $31, label216
nop
label217:
jal jump95
sw $31, 0($0)
ori $25, $31, 0xfffe
jal jump96
sw $31, 0($0)
lui $26, 0xfffd
ori $26, $31, 0xfffd
ori $31, $26, 0xffff
lui $26, 0xfffa
sub $26, $24, $26
add $31, $31, $31
ori $24, $31, 0xfffe
beq $26, $25, label218
nop
label219:
nop
add $13, $14, $14
add $12, $13, $13
beq $31, $14, label220
nop
label221:
ori $13, $12, 0xfffc
ori $31, $31, 0xfffb
sub $13, $31, $13
nop
nop
jal jump97
lui $1, 0xffff
sub $14, $12, $14
sub $14, $12, $31
sub $13, $14, $31
jal jump98
lui $31, 0
nop
lui $14, 0xfffd
lui $14, 0xfffc
sub $12, $13, $31
jal jump99
lui $1, 0xffff
ori $31, $13, 0xfffe
jal jump100
sw $31, 0($0)
nop
lui $13, 0xfffe
add $14, $13, $31
jal jump101
sw $31, 0($0)
lui $14, 0xfffd
beq $13, $12, label222
nop
label223:
lui $31, 0xfffb
ori $14, $14, 0xfffe
sub $13, $13, $12
lui $13, 0xfffa
beq $12, $31, label224
nop
label225:
beq $13, $31, label226
nop
label227:
add $12, $14, $14
add $12, $13, $31
beq $31, $31, label228
lui $14, 0xfffc
label229:
ori $14, $31, 0xfffe
jal jump102
lui $1, 0xffff
add $12, $13, $14
sub $14, $13, $12
sub $12, $14, $31
ori $13, $13, 0xfffc
nop
jal jump103
lui $31, 0
lui $31, 0xfffa
ori $31, $12, 0xfffd
jal jump104
sw $31, 0($0)
lui $14, 0xfffe
sub $13, $13, $14
add $14, $31, $14
sub $11, $13, $11
add $12, $12, $31
lui $11, 0xfffa
sub $11, $31, $31
sub $31, $13, $13
sub $13, $12, $13
ori $13, $13, 0xfffe
nop
beq $31, $11, label230
sub $12, $31, $11
label231:
nop
lui $31, 0xfffc
ori $31, $13, 0xfffd
ori $13, $31, 0xfffa
ori $11, $31, 0xfffd
sub $31, $13, $13
beq $12, $12, label232
lw $13, 10716($12)
label233:
add $12, $12, $12
sub $11, $11, $31
jal jump105
sw $31, 0($0)
add $12, $31, $11
jal jump106
sw $31, 0($0)
sub $31, $13, $11
ori $11, $31, 0xfffb
add $11, $12, $11
sub $11, $11, $12
sub $13, $31, $13
sub $12, $12, $11
sub $31, $11, $31
nop
ori $12, $31, 0xfffe
sub $31, $31, $11
lui $31, 0xffff
lui $12, 0xfffe
jal jump107
lui $31, 0
lui $31, 0xfffd
beq $31, $13, label234
nop
label235:
jal jump108
lui $1, 0xffff
ori $13, $31, 0xfffd
add $31, $13, $31
jal jump109
sw $31, 0($0)
beq $13, $31, label236
nop
label237:
beq $11, $12, label238
nop
label239:
nop
add $11, $11, $12
sub $12, $12, $12
ori $11, $13, 0xffff
jal jump110
sw $31, 0($0)
sub $13, $31, $12
lui $31, 0xfffd
sub $11, $11, $11
sub $16, $16, $16
nop
add $15, $31, $16
add $31, $31, $31
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
ori $15, $16, 0xffff
nop
ori $17, $31, 0xfffa
beq $16, $31, label240
nop
label241:
ori $31, $31, 0xfffe
beq $16, $31, label242
nop
label243:
lui $15, 0xfffe
lui $31, 0xffff
ori $31, $15, 0xfffc
jal jump113
lui $31, 0
lui $17, 0xffff
jal jump114
sw $31, 0($0)
beq $31, $16, label244
nop
label245:
ori $15, $31, 0xffff
add $17, $16, $31
jal jump115
sw $31, 0($0)
beq $16, $17, label246
nop
label247:
ori $31, $31, 0xfffd
sub $17, $31, $17
add $17, $17, $15
ori $15, $17, 0xffff
add $16, $31, $16
beq $16, $17, label248
nop
label249:
beq $15, $31, label250
nop
label251:
jal jump116
lui $31, 0
add $16, $15, $16
sub $31, $16, $15
lui $31, 0xfffc
lui $16, 0xfffe
sub $17, $17, $31
jal jump117
sw $31, 0($0)
beq $15, $16, label252
nop
label253:
ori $17, $15, 0xfffa
jal jump118
lui $31, 0
nop
lui $15, 0xfffc
jal jump119
lui $31, 0
lui $15, 0xfffa
beq $16, $31, label254
nop
label255:
beq $17, $15, label256
nop
label257:
jal jump120
lui $1, 0xffff
beq $16, $16, label258
nop
label259:
sub $31, $31, $17
ori $31, $31, 0xffff
beq $31, $27, label260
nop
label261:
beq $25, $31, label262
nop
label263:
sub $26, $26, $31
lui $31, 0xffff
nop
ori $31, $27, 0xfffe
nop
add $27, $26, $27
lui $25, 0xffff
ori $31, $27, 0xfffe
nop
lui $25, 0xfffe
sub $25, $31, $27
nop
jal jump121
sw $31, 0($0)
sub $27, $26, $26
nop
ori $26, $25, 0xfffc
lui $26, 0xffff
sub $31, $27, $26
lui $31, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
ori $25, $26, 0xfffc
sub $26, $31, $25
add $27, $31, $25
jal jump124
lui $31, 0
ori $27, $26, 0xfffb
beq $25, $31, label264
nop
label265:
lui $25, 0xfffa
lui $27, 0xfffe
ori $25, $31, 0xfffd
nop
beq $31, $26, label266
nop
label267:
ori $26, $27, 0xfffe
sub $26, $26, $27
lui $25, 0xfffa
nop
sub $26, $26, $25
add $31, $31, $31
jal jump125
sw $31, 0($0)
beq $27, $31, label268
nop
label269:
add $31, $31, $27
lui $25, 0xfffa
beq $27, $31, label270
nop
label271:
nop
sub $31, $27, $31
beq $25, $31, label272
nop
label273:
nop
sub $26, $26, $31
jal jump126
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $4, label274
nop
label275:
ori $31, $31, 0xfffd
sub $6, $4, $5
beq $31, $4, label276
nop
label277:
lui $31, 0xfffe
add $31, $5, $6
beq $6, $4, label278
nop
label279:
add $5, $6, $6
add $6, $6, $4
jal jump127
lui $31, 0
add $5, $31, $5
jal jump128
sw $31, 0($0)
ori $6, $31, 0xfffc
lui $6, 0xfffd
lui $6, 0xfffa
lui $4, 0xfffe
jal jump129
lui $1, 0xffff
add $6, $6, $31
sub $6, $4, $6
beq $4, $6, label280
nop
label281:
nop
lui $4, 0xfffa
lui $4, 0xfffb
add $4, $4, $4
beq $5, $5, label282
nop
label283:
ori $31, $4, 0xfffa
nop
nop
lui $5, 0xfffa
lui $4, 0xfffb
ori $5, $5, 0xfffb
sub $6, $6, $5
sub $4, $31, $4
ori $4, $31, 0xfffa
add $4, $5, $6
lui $4, 0xffff
add $6, $31, $6
sub $5, $31, $31
lui $5, 0xfffa
beq $5, $5, label284
lui $4, 0xfffe
label285:
sub $6, $5, $31
jal jump130
lui $31, 0
add $6, $5, $6
lui $6, 0xfffa
jal jump131
sw $31, 0($0)
nop
lui $6, 0xfffb
beq $6, $4, label286
nop
label287:
lui $20, 0xfffd
nop
add $20, $20, $21
add $20, $21, $21
lui $31, 0xfffe
jal jump132
lui $31, 0
sub $21, $21, $21
jal jump133
lui $1, 0xffff
sub $20, $19, $20
ori $19, $21, 0xfffd
jal jump134
lui $1, 0xffff
beq $21, $31, label288
nop
label289:
add $20, $31, $21
beq $19, $31, label290
nop
label291:
add $31, $31, $21
sub $21, $21, $21
jal jump135
sw $31, 0($0)
beq $19, $20, label292
nop
label293:
ori $19, $20, 0xffff
lui $21, 0xfffa
lui $21, 0xfffc
sub $20, $21, $20
beq $31, $21, label294
nop
label295:
beq $21, $21, label296
nop
label297:
sub $20, $31, $20
nop
sub $21, $31, $31
jal jump136
lui $31, 0
nop
jal jump137
sw $31, 0($0)
lui $20, 0xfffd
lui $19, 0xfffe
beq $19, $19, label298
add $20, $19, $19
label299:
ori $19, $19, 0xfffe
nop
lui $19, 0xfffc
add $19, $21, $19
sub $21, $19, $21
nop
jal jump138
lui $1, 0xffff
beq $20, $19, label300
nop
label301:
sub $19, $20, $20
add $21, $20, $20
ori $20, $21, 0xfffd
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
beq $31, $19, label302
nop
label303:
lui $21, 0xfffd
lui $31, 0xffff
sub $19, $31, $31
sub $2, $3, $2
sub $2, $3, $2
jal jump141
lui $31, 0
lui $3, 0xfffd
sub $2, $2, $3
jal jump142
lui $31, 0
lui $31, 0xfffb
jal jump143
lui $31, 0
lui $2, 0xfffe
beq $3, $3, label304
ori $2, $3, 0xfffc
label305:
lui $3, 0xfffa
jal jump144
lui $31, 0
jal jump145
lui $31, 0
beq $3, $2, label306
nop
label307:
sub $3, $2, $2
jal jump146
lui $31, 0
nop
add $31, $3, $31
nop
sub $2, $2, $2
add $2, $3, $3
jal jump147
sw $31, 0($0)
add $31, $3, $3
ori $3, $3, 0xfffa
add $2, $3, $3
lui $2, 0xfffc
ori $31, $2, 0xfffc
lui $3, 0xfffd
beq $3, $2, label308
nop
label309:
nop
jal jump148
lui $1, 0xffff
sub $31, $31, $3
add $31, $31, $2
lui $3, 0xfffd
add $2, $31, $31
nop
jal jump149
sw $31, 0($0)
beq $3, $2, label310
nop
label311:
beq $31, $2, label312
nop
label313:
beq $2, $2, label314
nop
label315:
sub $2, $31, $31
sub $2, $31, $3
lui $2, 0xffff
ori $3, $31, 0xfffe
nop
nop
nop
beq $31, $2, label316
nop
label317:
nop
beq $31, $31, label318
sub $2, $31, $31
label319:
beq $0, $0, end
nop
label0:
beq $2, $2, label1
lw $31, 10840($2)
label2:
beq $2, $2, label3
nop
jump0:
ori $31, $31, 12336
jr $31
ori $3, $2, 0xfffe
jump1:
lw $31, 0($0)
jr $31
add $3, $31, $3
label4:
beq $3, $31, label5
nop
label6:
beq $31, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12408
jr $31
lui $31, 0xfffe
label8:
beq $31, $2, label9
nop
label10:
beq $31, $2, label11
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label12:
beq $3, $31, label13
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label14:
beq $2, $2, label15
nop
jump8:
ori $31, $31, 12552
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump10:
ori $31, $31, 12580
jr $31
sub $31, $23, $25
jump11:
ori $31, $31, 12592
jr $31
lw $31, 7132($24)
jump12:
ori $31, $31, 12604
jr $31
nop
label16:
beq $23, $25, label17
nop
label18:
beq $31, $24, label19
nop
label20:
beq $23, $25, label21
sw $25, 11236($23)
label22:
beq $24, $24, label23
nop
label24:
beq $31, $24, label25
nop
label26:
beq $23, $24, label27
nop
jump13:
lw $31, 0($0)
jr $31
sub $24, $25, $25
label28:
beq $31, $31, label29
sub $25, $31, $31
label30:
beq $25, $31, label31
nop
label32:
beq $31, $24, label33
nop
jump14:
ori $31, $31, 12776
jr $31
nop
label34:
beq $23, $25, label35
nop
label36:
beq $31, $24, label37
nop
jump15:
lw $31, 0($0)
jr $31
nop
label38:
beq $18, $19, label39
lw $31, 3844($18)
jump16:
ori $31, $31, 12872
jr $31
sub $17, $19, $31
jump17:
ori $31, $31, 12880
jr $31
lui $31, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $19
label40:
beq $18, $18, label41
nop
label42:
beq $31, $31, label43
nop
label44:
beq $17, $19, label45
nop
label46:
beq $19, $19, label47
ori $18, $19, 0xfffa
label48:
beq $17, $17, label49
lui $31, 0xfffa
label50:
beq $31, $19, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $19, $18, label55
nop
label56:
beq $19, $31, label57
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $17, $19, label59
nop
jump20:
ori $31, $31, 13072
jr $31
ori $18, $17, 0xfffd
label60:
beq $19, $18, label61
nop
jump21:
ori $31, $31, 13096
jr $31
sub $19, $31, $17
jump22:
ori $31, $31, 13116
jr $31
add $31, $20, $20
jump23:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
jump25:
lw $31, 0($0)
jr $31
nop
label62:
beq $18, $19, label63
nop
jump26:
ori $31, $31, 13180
jr $31
sub $20, $19, $19
label64:
beq $20, $19, label65
nop
jump27:
ori $31, $31, 13216
jr $31
lui $18, 0xfffc
label66:
beq $19, $20, label67
nop
jump28:
ori $31, $31, 13260
jr $31
nop
label68:
beq $19, $31, label69
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump30:
ori $31, $31, 13288
jr $31
lui $20, 0xfffd
jump31:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label70:
beq $18, $20, label71
nop
label72:
beq $11, $12, label73
nop
label74:
beq $12, $31, label75
nop
jump32:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $12, label77
nop
label78:
beq $13, $11, label79
nop
label80:
beq $11, $11, label81
ori $31, $11, 0xfffa
label82:
beq $31, $12, label83
nop
label84:
beq $13, $13, label85
nop
label86:
beq $13, $31, label87
nop
label88:
beq $11, $13, label89
nop
jump33:
ori $31, $31, 13588
jr $31
nop
jump34:
ori $31, $31, 13600
jr $31
sub $13, $12, $12
label90:
beq $11, $13, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 11616($9)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label92:
beq $9, $31, label93
nop
jump38:
ori $31, $31, 13692
jr $31
sub $31, $9, $9
label94:
beq $8, $9, label95
nop
jump39:
lw $31, 0($0)
jr $31
nop
label96:
beq $7, $9, label97
nop
jump40:
ori $31, $31, 13748
jr $31
lui $31, 0xfffb
label98:
beq $9, $9, label99
sw $9, 8336($9)
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13780
jr $31
lui $31, 0xffff
label100:
beq $31, $8, label101
nop
jump43:
ori $31, $31, 13816
jr $31
sub $8, $9, $7
label102:
beq $31, $7, label103
nop
label104:
beq $9, $7, label105
nop
jump44:
ori $31, $31, 13864
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $9, $7, $31
jump46:
ori $31, $31, 13900
jr $31
add $27, $27, $27
jump47:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 7268($29)
jump49:
ori $31, $31, 13932
jr $31
add $27, $29, $28
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump51:
ori $31, $31, 13952
jr $31
sw $28, 9080($29)
label106:
beq $28, $29, label107
ori $31, $28, 0xfffd
label108:
beq $28, $29, label109
ori $27, $28, 0xfffc
label110:
beq $31, $27, label111
nop
label112:
beq $27, $29, label113
nop
label114:
beq $31, $27, label115
nop
label116:
beq $27, $27, label117
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label118:
beq $27, $29, label119
nop
label120:
beq $31, $27, label121
nop
label122:
beq $7, $5, label123
nop
jump53:
ori $31, $31, 14168
jr $31
sub $31, $6, $5
jump54:
ori $31, $31, 14184
jr $31
add $31, $6, $6
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label124:
beq $7, $31, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label126:
beq $7, $31, label127
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $7, $5, label129
nop
label130:
beq $6, $31, label131
nop
label132:
beq $6, $31, label133
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump60:
ori $31, $31, 14376
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $31, label135
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 5684($21)
label136:
beq $31, $23, label137
nop
label138:
beq $31, $23, label139
nop
jump63:
ori $31, $31, 14484
jr $31
add $31, $23, $22
label140:
beq $23, $23, label141
nop
label142:
beq $23, $23, label143
lui $22, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
label144:
beq $23, $23, label145
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14552
jr $31
nop
label146:
beq $22, $31, label147
nop
label148:
beq $22, $23, label149
nop
label150:
beq $22, $31, label151
nop
jump67:
ori $31, $31, 14600
jr $31
ori $22, $31, 0xfffc
label152:
beq $22, $31, label153
nop
label154:
beq $21, $22, label155
add $31, $21, $22
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14644
jr $31
sub $23, $31, $31
label156:
beq $22, $31, label157
nop
jump70:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
label158:
beq $27, $27, label159
ori $25, $27, 0xfffc
label160:
beq $27, $26, label161
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
jump73:
ori $31, $31, 14732
jr $31
ori $31, $26, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label162:
beq $31, $25, label163
nop
jump78:
lw $31, 0($0)
jr $31
nop
label164:
beq $27, $26, label165
nop
label166:
beq $27, $31, label167
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $25, $25, label169
add $31, $25, $25
label170:
beq $26, $26, label171
nop
label172:
beq $31, $22, label173
nop
jump80:
ori $31, $31, 15020
jr $31
add $23, $22, $31
jump81:
ori $31, $31, 15028
jr $31
add $21, $21, $23
jump82:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label174:
beq $21, $31, label175
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15072
jr $31
ori $21, $22, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $23, $21, label177
nop
label178:
beq $23, $23, label179
nop
label180:
beq $22, $22, label181
sub $21, $22, $22
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $16, $15, label183
nop
jump87:
ori $31, $31, 15232
jr $31
ori $31, $31, 0xffff
jump88:
ori $31, $31, 15248
jr $31
add $15, $15, $15
label184:
beq $31, $16, label185
nop
label186:
beq $16, $15, label187
nop
label188:
beq $16, $16, label189
ori $14, $16, 0xfffc
label190:
beq $16, $16, label191
nop
label192:
beq $14, $15, label193
nop
label194:
beq $31, $16, label195
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label196:
beq $14, $14, label197
nop
jump91:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label198:
beq $31, $14, label199
nop
jump92:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label200:
beq $26, $26, label201
lui $24, 0xfffd
label202:
beq $24, $25, label203
nop
jump93:
lw $31, 0($0)
jr $31
add $26, $31, $26
label204:
beq $26, $31, label205
nop
label206:
beq $26, $31, label207
nop
label208:
beq $31, $24, label209
nop
jump94:
ori $31, $31, 15592
jr $31
add $31, $24, $26
label210:
beq $25, $31, label211
nop
label212:
beq $26, $25, label213
nop
label214:
beq $26, $31, label215
nop
label216:
beq $25, $31, label217
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump96:
lw $31, 0($0)
jr $31
nop
label218:
beq $26, $25, label219
nop
label220:
beq $31, $14, label221
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
jump98:
ori $31, $31, 15780
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label222:
beq $13, $12, label223
nop
label224:
beq $12, $31, label225
nop
label226:
beq $13, $31, label227
nop
label228:
beq $31, $31, label229
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15936
jr $31
ori $31, $31, 0xfffc
jump104:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label230:
beq $31, $11, label231
sub $12, $31, $11
label232:
beq $12, $12, label233
ori $13, $12, 0xfffd
jump105:
lw $31, 0($0)
jr $31
sub $12, $13, $11
jump106:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump107:
ori $31, $31, 16120
jr $31
nop
label234:
beq $31, $13, label235
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label236:
beq $13, $31, label237
nop
label238:
beq $11, $12, label239
nop
jump110:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump111:
ori $31, $31, 16232
jr $31
add $16, $15, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
label240:
beq $16, $31, label241
nop
label242:
beq $16, $31, label243
nop
jump113:
ori $31, $31, 16292
jr $31
add $17, $31, $15
jump114:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label244:
beq $31, $16, label245
nop
jump115:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label246:
beq $16, $17, label247
nop
label248:
beq $16, $17, label249
nop
label250:
beq $15, $31, label251
nop
jump116:
ori $31, $31, 16380
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label252:
beq $15, $16, label253
nop
jump118:
ori $31, $31, 16428
jr $31
nop
jump119:
ori $31, $31, 16444
jr $31
lui $16, 0xfffd
label254:
beq $16, $31, label255
nop
label256:
beq $17, $15, label257
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label258:
beq $16, $16, label259
nop
label260:
beq $31, $27, label261
nop
label262:
beq $25, $31, label263
nop
jump121:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump124:
ori $31, $31, 16620
jr $31
lw $27, -11544($27)
label264:
beq $25, $31, label265
nop
label266:
beq $31, $26, label267
nop
jump125:
lw $31, 0($0)
jr $31
nop
label268:
beq $27, $31, label269
nop
label270:
beq $27, $31, label271
nop
label272:
beq $25, $31, label273
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label274:
beq $31, $4, label275
nop
label276:
beq $31, $4, label277
nop
label278:
beq $6, $4, label279
nop
jump127:
ori $31, $31, 16804
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label280:
beq $4, $6, label281
nop
label282:
beq $5, $5, label283
nop
label284:
beq $5, $5, label285
lui $4, 0xfffc
jump130:
ori $31, $31, 16956
jr $31
lui $5, 0xfffc
jump131:
lw $31, 0($0)
jr $31
add $5, $5, $4
label286:
beq $6, $4, label287
nop
jump132:
ori $31, $31, 17016
jr $31
lui $31, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $21, $31, label289
nop
label290:
beq $19, $31, label291
nop
jump135:
lw $31, 0($0)
jr $31
nop
label292:
beq $19, $20, label293
nop
label294:
beq $31, $21, label295
nop
label296:
beq $21, $21, label297
nop
jump136:
ori $31, $31, 17140
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
label298:
beq $19, $19, label299
lui $20, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffe
label300:
beq $20, $19, label301
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
jump140:
lw $31, 0($0)
jr $31
add $20, $19, $19
label302:
beq $31, $19, label303
nop
jump141:
ori $31, $31, 17272
jr $31
nop
jump142:
ori $31, $31, 17288
jr $31
add $2, $2, $3
jump143:
ori $31, $31, 17300
jr $31
ori $2, $3, 0xfffd
label304:
beq $3, $3, label305
sub $2, $3, $3
jump144:
ori $31, $31, 17324
jr $31
lui $3, 0xfffc
jump145:
ori $31, $31, 17332
jr $31
add $2, $3, $2
label306:
beq $3, $2, label307
nop
jump146:
ori $31, $31, 17352
jr $31
sw $31, 10480($3)
jump147:
lw $31, 0($0)
jr $31
lw $3, 10916($3)
label308:
beq $3, $2, label309
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump149:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label310:
beq $3, $2, label311
nop
label312:
beq $31, $2, label313
nop
label314:
beq $2, $2, label315
nop
label316:
beq $31, $2, label317
nop
label318:
beq $31, $31, label319
sub $2, $31, $31
end:
