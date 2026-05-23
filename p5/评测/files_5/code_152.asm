ori $5, $5, 0xfffd
jal jump0
lui $1, 0xffff
nop
sub $5, $3, $5
ori $4, $3, 0xfffd
beq $5, $3, label0
nop
label1:
jal jump1
sw $31, 0($0)
sub $3, $31, $4
sub $31, $3, $5
lui $3, 0xfffa
jal jump2
lui $1, 0xffff
sub $5, $31, $3
ori $31, $5, 0xfffd
beq $4, $4, label2
lui $3, 0xfffa
label3:
ori $4, $4, 0xfffb
sub $3, $4, $4
beq $5, $5, label4
lui $3, 0xfffe
label5:
ori $31, $3, 0xfffe
jal jump3
lui $31, 0
lui $5, 0xfffa
jal jump4
lui $1, 0xffff
beq $5, $5, label6
nop
label7:
sub $4, $3, $31
add $31, $31, $3
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
lui $5, 0xffff
beq $31, $3, label8
nop
label9:
beq $4, $31, label10
nop
label11:
nop
lui $4, 0xfffb
jal jump7
lui $1, 0xffff
nop
jal jump8
sw $31, 0($0)
lui $4, 0xfffd
jal jump9
sw $31, 0($0)
ori $4, $31, 0xfffd
ori $3, $5, 0xfffb
nop
beq $4, $31, label12
nop
label13:
lui $3, 0xffff
sub $31, $3, $5
beq $5, $5, label14
nop
label15:
beq $5, $3, label16
lui $4, 0xfffb
label17:
jal jump10
sw $31, 0($0)
add $31, $4, $5
nop
nop
beq $5, $5, label18
lui $31, 0xffff
label19:
lui $5, 0xfffb
sub $9, $8, $31
lui $10, 0xfffe
add $8, $8, $31
nop
lui $31, 0xfffe
nop
nop
beq $8, $31, label20
nop
label21:
jal jump11
sw $31, 0($0)
add $9, $8, $8
ori $31, $9, 0xfffb
add $31, $8, $8
lui $8, 0xfffd
nop
beq $8, $9, label22
nop
label23:
ori $9, $8, 0xfffc
beq $10, $9, label24
nop
label25:
sub $10, $9, $9
jal jump12
lui $31, 0
add $9, $9, $8
jal jump13
lui $31, 0
lui $9, 0xfffe
beq $9, $8, label26
nop
label27:
beq $10, $10, label28
lui $9, 0xfffc
label29:
nop
lui $9, 0xffff
ori $9, $10, 0xfffa
beq $10, $31, label30
lui $9, 0xfffb
label31:
add $8, $8, $8
nop
sub $8, $10, $31
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
jal jump16
lui $31, 0
sub $31, $8, $10
add $10, $10, $9
lui $10, 0xfffa
nop
lui $10, 0xffff
jal jump17
lui $1, 0xffff
lui $9, 0xffff
add $8, $10, $31
beq $31, $31, label32
lw $9, -9444($31)
label33:
sub $31, $10, $10
add $10, $8, $10
add $10, $9, $9
nop
sub $31, $9, $10
jal jump18
lui $31, 0
lui $8, 0xfffd
add $24, $25, $26
ori $25, $25, 0xffff
lui $26, 0xfffb
ori $24, $31, 0xffff
nop
lui $31, 0xfffd
sub $31, $26, $26
lui $31, 0xfffa
add $31, $25, $26
add $26, $26, $24
sub $26, $26, $26
add $31, $24, $25
nop
nop
jal jump19
lui $1, 0xffff
sub $31, $25, $25
ori $24, $26, 0xfffb
beq $26, $24, label34
nop
label35:
sub $24, $24, $26
beq $25, $24, label36
nop
label37:
sub $24, $25, $24
sub $25, $31, $24
ori $25, $24, 0xfffa
ori $26, $25, 0xfffe
nop
nop
sub $24, $31, $31
jal jump20
sw $31, 0($0)
ori $26, $24, 0xfffd
nop
add $24, $26, $24
sub $31, $31, $31
lui $24, 0xfffb
jal jump21
lui $1, 0xffff
ori $31, $24, 0xffff
ori $31, $31, 0xfffb
sub $24, $31, $26
sub $25, $31, $26
beq $24, $25, label38
lui $26, 0xfffb
label39:
beq $26, $26, label40
nop
label41:
lui $26, 0xfffd
sub $26, $31, $25
sub $25, $25, $31
nop
lui $31, 0xfffb
nop
lui $25, 0xfffa
add $24, $31, $25
ori $24, $25, 0xfffa
sub $24, $24, $24
ori $20, $18, 0xfffc
lui $19, 0xfffb
nop
add $18, $19, $31
add $31, $18, $31
ori $19, $31, 0xffff
lui $18, 0xffff
ori $31, $20, 0xfffa
jal jump22
sw $31, 0($0)
beq $20, $19, label42
nop
label43:
beq $31, $18, label44
nop
label45:
sub $20, $20, $31
lui $20, 0xfffe
jal jump23
lui $1, 0xffff
nop
beq $18, $31, label46
nop
label47:
sub $19, $18, $20
sub $18, $19, $31
beq $19, $19, label48
nop
label49:
lui $20, 0xfffa
ori $20, $31, 0xfffe
jal jump24
lui $1, 0xffff
add $20, $31, $18
ori $18, $18, 0xfffc
lui $18, 0xfffe
sub $31, $18, $18
nop
ori $19, $18, 0xffff
add $18, $19, $20
lui $31, 0xfffa
ori $18, $19, 0xffff
jal jump25
lui $1, 0xffff
lui $31, 0xffff
beq $19, $19, label50
lui $18, 0xffff
label51:
sub $18, $18, $31
add $31, $19, $18
add $31, $18, $19
nop
jal jump26
sw $31, 0($0)
nop
add $20, $31, $20
beq $18, $19, label52
nop
label53:
add $19, $19, $18
add $20, $20, $20
add $31, $31, $20
lui $19, 0xfffc
lui $19, 0xfffb
beq $18, $20, label54
nop
label55:
add $19, $31, $31
sub $31, $31, $31
add $22, $23, $23
sub $24, $23, $31
lui $22, 0xfffd
jal jump27
sw $31, 0($0)
nop
beq $22, $24, label56
nop
label57:
lui $24, 0xfffb
ori $31, $23, 0xfffc
add $22, $31, $23
jal jump28
sw $31, 0($0)
nop
add $23, $23, $24
beq $22, $23, label58
nop
label59:
lui $23, 0xfffe
add $31, $24, $23
sub $22, $22, $24
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
ori $24, $24, 0xfffc
beq $31, $24, label60
nop
label61:
beq $24, $22, label62
nop
label63:
ori $31, $31, 0xfffb
sub $24, $31, $24
jal jump31
lui $31, 0
add $23, $31, $23
sub $23, $22, $22
sub $24, $24, $24
sub $23, $22, $24
sub $23, $31, $24
lui $23, 0xfffd
add $22, $22, $24
ori $24, $23, 0xfffd
beq $31, $23, label64
nop
label65:
sub $31, $24, $31
nop
beq $24, $31, label66
nop
label67:
beq $23, $22, label68
nop
label69:
nop
ori $24, $31, 0xfffe
lui $31, 0xfffb
beq $24, $24, label70
nop
label71:
jal jump32
lui $31, 0
lui $24, 0xfffa
lui $23, 0xffff
beq $31, $22, label72
nop
label73:
add $22, $22, $22
beq $24, $31, label74
nop
label75:
add $23, $23, $22
add $22, $23, $24
sub $24, $22, $23
lui $27, 0xfffc
nop
lui $29, 0xfffd
sub $31, $31, $31
beq $28, $29, label76
nop
label77:
nop
sub $29, $31, $27
add $27, $28, $28
jal jump33
sw $31, 0($0)
lui $27, 0xfffc
add $29, $27, $29
sub $27, $31, $29
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
sub $27, $31, $27
ori $31, $31, 0xfffb
sub $28, $27, $29
nop
sub $27, $27, $29
lui $27, 0xfffa
nop
beq $27, $31, label78
nop
label79:
beq $31, $27, label80
nop
label81:
jal jump36
sw $31, 0($0)
nop
lui $31, 0xffff
beq $27, $31, label82
nop
label83:
add $27, $28, $28
beq $29, $28, label84
nop
label85:
beq $31, $28, label86
nop
label87:
nop
jal jump37
lui $31, 0
nop
lui $29, 0xfffa
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
beq $29, $29, label88
nop
label89:
ori $31, $29, 0xfffd
add $31, $28, $31
ori $31, $29, 0xfffd
beq $28, $27, label90
nop
label91:
lui $28, 0xfffd
lui $31, 0xfffe
sub $27, $28, $29
ori $28, $28, 0xfffe
beq $29, $31, label92
nop
label93:
ori $27, $27, 0xfffb
jal jump40
lui $31, 0
beq $27, $29, label94
nop
label95:
add $29, $29, $27
add $10, $11, $12
nop
ori $12, $12, 0xffff
ori $12, $12, 0xfffe
beq $10, $11, label96
sub $31, $10, $11
label97:
jal jump41
lui $31, 0
add $12, $31, $11
lui $31, 0xfffb
ori $10, $12, 0xfffc
beq $11, $11, label98
lw $10, 836($11)
label99:
nop
jal jump42
lui $1, 0xffff
lui $12, 0xfffb
jal jump43
lui $1, 0xffff
add $11, $10, $10
lui $10, 0xfffe
jal jump44
sw $31, 0($0)
beq $10, $31, label100
nop
label101:
sub $31, $10, $10
jal jump45
lui $1, 0xffff
nop
add $11, $11, $31
add $11, $12, $10
lui $11, 0xfffc
add $31, $31, $31
jal jump46
lui $31, 0
beq $12, $11, label102
nop
label103:
ori $11, $31, 0xffff
sub $31, $12, $11
add $12, $31, $12
beq $12, $31, label104
nop
label105:
beq $11, $10, label106
nop
label107:
ori $12, $31, 0xffff
beq $31, $11, label108
nop
label109:
lui $11, 0xffff
beq $10, $11, label110
nop
label111:
jal jump47
lui $1, 0xffff
beq $10, $12, label112
nop
label113:
jal jump48
lui $31, 0
lui $11, 0xffff
nop
nop
ori $31, $12, 0xfffd
jal jump49
lui $1, 0xffff
nop
nop
nop
ori $11, $12, 0xfffc
nop
jal jump50
sw $31, 0($0)
add $15, $16, $14
nop
add $31, $14, $16
jal jump51
lui $31, 0
ori $14, $14, 0xfffe
add $31, $16, $16
ori $14, $31, 0xffff
nop
nop
sub $14, $16, $15
add $16, $31, $31
add $16, $16, $14
nop
jal jump52
sw $31, 0($0)
lui $31, 0xfffa
jal jump53
lui $31, 0
sub $16, $16, $14
jal jump54
lui $31, 0
add $14, $16, $31
nop
beq $14, $16, label114
sub $31, $14, $16
label115:
add $31, $14, $14
nop
lui $31, 0xfffb
lui $14, 0xffff
lui $15, 0xfffb
lui $15, 0xfffb
ori $31, $31, 0xfffa
sub $16, $15, $15
ori $31, $15, 0xfffe
sub $14, $16, $16
nop
add $31, $16, $31
ori $31, $16, 0xfffd
beq $14, $16, label116
nop
label117:
beq $14, $31, label118
nop
label119:
sub $31, $15, $16
add $31, $16, $16
beq $14, $31, label120
ori $15, $14, 0xfffd
label121:
beq $16, $16, label122
lw $31, 1760($16)
label123:
beq $14, $31, label124
sw $31, 160($14)
label125:
jal jump55
lui $31, 0
lui $15, 0xfffa
jal jump56
lui $31, 0
beq $14, $16, label126
nop
label127:
ori $16, $15, 0xfffe
ori $14, $15, 0xfffc
ori $31, $16, 0xfffc
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
ori $29, $28, 0xfffa
add $27, $28, $29
add $27, $27, $29
lui $27, 0xfffa
ori $31, $31, 0xfffc
sub $27, $27, $29
beq $31, $27, label128
nop
label129:
sub $29, $27, $28
beq $27, $31, label130
nop
label131:
beq $31, $29, label132
nop
label133:
beq $31, $31, label134
lui $27, 0xfffa
label135:
lui $27, 0xfffd
add $28, $29, $29
ori $28, $28, 0xfffd
sub $28, $28, $29
nop
add $31, $31, $29
sub $31, $31, $27
ori $28, $31, 0xffff
beq $28, $27, label136
nop
label137:
add $31, $31, $27
ori $27, $31, 0xfffb
sub $29, $27, $29
lui $31, 0xfffe
jal jump61
sw $31, 0($0)
lui $29, 0xfffb
lui $27, 0xfffb
ori $31, $28, 0xfffe
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
nop
add $27, $28, $31
beq $28, $28, label138
sub $31, $28, $28
label139:
jal jump64
lui $1, 0xffff
ori $27, $31, 0xffff
beq $28, $29, label140
nop
label141:
sub $31, $27, $28
jal jump65
lui $31, 0
beq $28, $27, label142
nop
label143:
beq $31, $27, label144
nop
label145:
beq $28, $28, label146
nop
label147:
ori $29, $31, 0xfffe
beq $28, $28, label148
nop
label149:
lui $28, 0xfffc
lui $27, 0xfffd
sub $29, $28, $29
ori $27, $27, 0xfffe
sub $27, $31, $27
lui $31, 0xfffa
lui $12, 0xfffb
nop
ori $13, $31, 0xffff
beq $13, $12, label150
nop
label151:
nop
jal jump66
lui $1, 0xffff
nop
add $31, $14, $13
jal jump67
lui $1, 0xffff
sub $12, $31, $13
sub $31, $12, $13
ori $13, $13, 0xfffa
add $31, $13, $14
lui $14, 0xfffb
nop
lui $14, 0xfffd
ori $14, $31, 0xfffd
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
add $13, $12, $12
lui $14, 0xfffd
beq $14, $14, label152
nop
label153:
nop
add $14, $14, $31
add $14, $12, $31
nop
jal jump70
sw $31, 0($0)
add $14, $13, $14
sub $13, $14, $12
nop
beq $14, $31, label154
nop
label155:
jal jump71
lui $31, 0
ori $13, $31, 0xfffb
add $31, $14, $31
jal jump72
lui $1, 0xffff
ori $14, $31, 0xfffe
sub $13, $14, $12
ori $12, $31, 0xfffb
ori $31, $31, 0xfffe
add $31, $31, $14
sub $31, $31, $12
ori $12, $31, 0xfffc
jal jump73
lui $1, 0xffff
beq $12, $13, label156
nop
label157:
add $31, $14, $31
add $12, $14, $14
jal jump74
lui $31, 0
lui $14, 0xfffa
add $2, $31, $2
beq $2, $2, label158
ori $3, $2, 0xfffc
label159:
jal jump75
lui $31, 0
beq $3, $3, label160
sw $3, 6240($3)
label161:
jal jump76
sw $31, 0($0)
lui $3, 0xfffd
add $3, $31, $2
ori $2, $2, 0xfffc
beq $31, $2, label162
nop
label163:
jal jump77
lui $31, 0
ori $3, $31, 0xfffd
lui $3, 0xfffb
sub $31, $3, $31
sub $31, $2, $3
ori $31, $2, 0xfffb
beq $31, $3, label164
nop
label165:
lui $31, 0xffff
lui $2, 0xfffb
lui $3, 0xfffd
beq $2, $2, label166
nop
label167:
beq $2, $2, label168
nop
label169:
add $2, $2, $2
nop
ori $2, $31, 0xfffe
sub $3, $3, $31
add $2, $2, $2
add $3, $31, $2
jal jump78
lui $31, 0
nop
add $3, $3, $31
beq $31, $3, label170
nop
label171:
beq $2, $2, label172
nop
label173:
add $2, $2, $31
nop
lui $31, 0xfffa
beq $2, $2, label174
add $3, $2, $2
label175:
jal jump79
sw $31, 0($0)
beq $3, $2, label176
nop
label177:
add $3, $31, $2
sub $31, $31, $3
add $2, $2, $31
lui $2, 0xfffe
add $2, $2, $2
lui $2, 0xffff
ori $2, $2, 0xffff
nop
jal jump80
lui $31, 0
lui $2, 0xfffd
ori $2, $2, 0xfffe
jal jump81
lui $31, 0
nop
jal jump82
lui $1, 0xffff
add $11, $12, $31
add $12, $10, $12
jal jump83
sw $31, 0($0)
ori $11, $10, 0xfffb
lui $31, 0xfffb
sub $12, $10, $10
nop
sub $10, $11, $10
nop
ori $31, $10, 0xfffa
jal jump84
lui $1, 0xffff
nop
lui $12, 0xfffa
jal jump85
lui $31, 0
beq $12, $31, label178
nop
label179:
jal jump86
sw $31, 0($0)
beq $31, $31, label180
lw $10, -10332($31)
label181:
add $31, $10, $10
sub $10, $11, $31
beq $31, $11, label182
nop
label183:
ori $11, $31, 0xfffc
lui $31, 0xfffd
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
lui $31, 0xfffa
jal jump89
lui $31, 0
jal jump90
lui $31, 0
add $10, $31, $11
beq $12, $12, label184
nop
label185:
sub $11, $10, $31
add $10, $11, $11
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
ori $10, $10, 0xfffa
jal jump93
lui $1, 0xffff
sub $11, $12, $31
ori $10, $10, 0xfffa
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
ori $10, $31, 0xfffd
beq $11, $11, label186
lui $12, 0xffff
label187:
sub $10, $11, $11
add $12, $10, $11
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
add $10, $31, $12
nop
add $12, $31, $10
sub $9, $31, $7
nop
lui $8, 0xfffe
beq $8, $31, label188
nop
label189:
lui $31, 0xfffa
beq $31, $31, label190
nop
label191:
add $9, $9, $31
nop
jal jump98
lui $1, 0xffff
lui $8, 0xfffc
beq $9, $31, label192
nop
label193:
ori $7, $31, 0xfffa
lui $8, 0xfffb
ori $31, $31, 0xfffd
ori $9, $31, 0xffff
beq $7, $9, label194
nop
label195:
sub $9, $7, $9
add $8, $31, $31
beq $31, $7, label196
nop
label197:
jal jump99
lui $31, 0
add $7, $7, $9
nop
ori $9, $9, 0xfffa
beq $9, $31, label198
nop
label199:
lui $31, 0xfffa
lui $9, 0xfffa
ori $31, $9, 0xfffa
nop
nop
beq $7, $31, label200
nop
label201:
sub $9, $8, $9
sub $31, $7, $31
beq $9, $31, label202
nop
label203:
nop
ori $8, $8, 0xfffe
beq $9, $31, label204
nop
label205:
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
add $7, $7, $8
nop
ori $31, $7, 0xfffc
jal jump103
sw $31, 0($0)
ori $8, $7, 0xfffe
lui $31, 0xfffe
add $9, $8, $9
beq $31, $9, label206
nop
label207:
nop
jal jump104
lui $1, 0xffff
ori $8, $31, 0xfffa
nop
beq $31, $22, label208
nop
label209:
lui $24, 0xfffe
add $31, $22, $23
beq $31, $23, label210
nop
label211:
ori $22, $23, 0xfffa
ori $22, $31, 0xfffb
beq $31, $22, label212
nop
label213:
lui $22, 0xfffe
jal jump105
lui $1, 0xffff
beq $22, $31, label214
nop
label215:
add $31, $24, $24
jal jump106
sw $31, 0($0)
add $31, $23, $22
nop
sub $22, $22, $23
sub $23, $24, $23
ori $23, $24, 0xfffd
ori $31, $23, 0xffff
beq $24, $23, label216
nop
label217:
jal jump107
sw $31, 0($0)
beq $23, $24, label218
nop
label219:
sub $31, $23, $22
beq $24, $22, label220
nop
label221:
add $22, $22, $23
jal jump108
lui $1, 0xffff
ori $24, $31, 0xfffc
ori $22, $24, 0xffff
add $24, $22, $24
lui $31, 0xfffd
add $23, $24, $24
add $22, $31, $22
nop
beq $23, $23, label222
ori $24, $23, 0xfffb
label223:
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
nop
beq $23, $23, label224
nop
label225:
jal jump111
sw $31, 0($0)
beq $23, $23, label226
lui $31, 0xfffe
label227:
add $22, $31, $23
jal jump112
lui $1, 0xffff
ori $22, $22, 0xfffc
sub $24, $24, $24
add $23, $24, $22
lui $24, 0xfffe
ori $24, $22, 0xffff
jal jump113
lui $31, 0
sub $23, $22, $31
lui $31, 0xfffd
add $2, $2, $2
lui $2, 0xfffb
lui $2, 0xfffa
lui $2, 0xffff
jal jump114
sw $31, 0($0)
lui $3, 0xfffe
nop
lui $31, 0xfffe
nop
lui $31, 0xfffe
nop
ori $2, $2, 0xfffa
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
add $2, $3, $2
nop
ori $3, $2, 0xfffc
ori $3, $2, 0xfffa
jal jump117
sw $31, 0($0)
beq $2, $3, label228
nop
label229:
sub $2, $3, $2
beq $31, $31, label230
lui $3, 0xfffa
label231:
beq $31, $2, label232
nop
label233:
jal jump118
lui $31, 0
add $2, $3, $2
beq $2, $2, label234
nop
label235:
add $2, $2, $2
sub $2, $3, $31
jal jump119
lui $1, 0xffff
nop
lui $2, 0xfffc
jal jump120
lui $31, 0
add $2, $2, $2
beq $2, $31, label236
nop
label237:
add $2, $31, $3
ori $2, $31, 0xfffb
ori $2, $2, 0xfffc
ori $31, $2, 0xfffc
add $2, $2, $2
add $2, $3, $2
ori $2, $31, 0xfffd
jal jump121
lui $31, 0
add $2, $2, $31
jal jump122
lui $1, 0xffff
sub $2, $31, $31
jal jump123
sw $31, 0($0)
ori $2, $2, 0xfffd
jal jump124
lui $31, 0
beq $3, $2, label238
nop
label239:
lui $3, 0xfffa
ori $26, $27, 0xfffe
jal jump125
lui $31, 0
beq $31, $26, label240
nop
label241:
ori $26, $25, 0xfffa
beq $27, $26, label242
nop
label243:
lui $31, 0xfffa
ori $27, $31, 0xfffe
jal jump126
lui $31, 0
lui $31, 0xfffe
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
nop
ori $27, $27, 0xfffd
beq $27, $27, label244
ori $31, $27, 0xffff
label245:
lui $25, 0xffff
sub $31, $31, $27
lui $27, 0xfffb
sub $26, $26, $26
sub $25, $26, $26
beq $27, $27, label246
add $31, $27, $27
label247:
jal jump129
sw $31, 0($0)
nop
lui $26, 0xfffd
jal jump130
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
add $26, $25, $26
beq $25, $26, label248
nop
label249:
lui $31, 0xfffb
ori $31, $27, 0xfffa
add $31, $27, $26
lui $27, 0xfffe
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
beq $25, $26, label250
nop
label251:
ori $26, $26, 0xfffc
sub $31, $31, $31
sub $27, $25, $31
ori $27, $27, 0xfffb
sub $27, $27, $27
jal jump133
lui $1, 0xffff
ori $31, $26, 0xfffa
sub $26, $27, $25
nop
lui $26, 0xfffe
ori $27, $31, 0xffff
jal jump134
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $31, $27, label252
nop
label253:
nop
sub $10, $31, $12
jal jump135
sw $31, 0($0)
sub $11, $10, $11
ori $12, $31, 0xfffd
add $31, $10, $31
add $11, $12, $10
add $10, $11, $11
sub $31, $10, $31
jal jump136
lui $1, 0xffff
add $31, $12, $31
beq $10, $31, label254
nop
label255:
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
beq $31, $12, label256
nop
label257:
add $31, $10, $11
ori $31, $11, 0xfffc
lui $10, 0xfffd
beq $31, $31, label258
ori $10, $31, 0xfffe
label259:
ori $10, $31, 0xfffe
lui $12, 0xfffd
nop
sub $12, $11, $31
jal jump139
sw $31, 0($0)
sub $11, $10, $11
add $31, $31, $12
beq $12, $31, label260
nop
label261:
add $12, $11, $31
beq $11, $10, label262
nop
label263:
ori $12, $31, 0xfffa
beq $31, $12, label264
nop
label265:
jal jump140
lui $31, 0
sub $11, $10, $31
ori $31, $12, 0xfffe
lui $12, 0xffff
beq $10, $12, label266
nop
label267:
nop
sub $12, $12, $10
jal jump141
lui $1, 0xffff
nop
beq $11, $10, label268
nop
label269:
add $10, $12, $11
beq $10, $10, label270
nop
label271:
lui $11, 0xffff
sub $11, $12, $11
sub $10, $11, $12
sub $12, $10, $11
beq $31, $10, label272
nop
label273:
lui $11, 0xfffa
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
beq $0, $2, label274
nop
label275:
lui $2, 0xfffd
beq $0, $31, label276
nop
label277:
lui $2, 0xfffd
beq $2, $0, label278
nop
label279:
add $2, $31, $2
ori $2, $31, 0xfffd
ori $2, $31, 0xfffe
nop
jal jump144
sw $31, 0($0)
sub $2, $0, $2
ori $2, $2, 0xfffd
sub $2, $0, $31
ori $31, $0, 0xfffc
add $2, $0, $2
add $0, $2, $0
sub $2, $0, $2
nop
sub $2, $31, $0
lui $31, 0xfffd
jal jump145
lui $31, 0
beq $0, $0, label280
add $31, $0, $0
label281:
ori $2, $2, 0xfffe
beq $0, $2, label282
nop
label283:
jal jump146
lui $31, 0
add $31, $2, $2
beq $2, $0, label284
nop
label285:
lui $2, 0xfffa
ori $0, $0, 0xfffb
lui $2, 0xffff
jal jump147
lui $1, 0xffff
sub $2, $2, $2
add $2, $31, $0
add $2, $31, $2
sub $0, $31, $2
beq $0, $2, label286
nop
label287:
nop
beq $2, $2, label288
ori $31, $2, 0xfffa
label289:
add $0, $2, $2
sub $31, $0, $31
jal jump148
sw $31, 0($0)
add $31, $2, $0
beq $2, $0, label290
nop
label291:
add $2, $2, $31
beq $31, $0, label292
nop
label293:
add $0, $31, $2
add $31, $31, $2
lui $31, 0xfffe
ori $2, $2, 0xfffd
jal jump149
sw $31, 0($0)
lui $14, 0xfffa
ori $14, $14, 0xfffe
lui $31, 0xfffd
sub $13, $14, $31
beq $13, $14, label294
nop
label295:
nop
ori $31, $14, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $13, $14, label296
nop
label297:
jal jump152
lui $31, 0
beq $31, $14, label298
nop
label299:
jal jump153
lui $31, 0
add $13, $31, $14
nop
nop
sub $13, $15, $31
lui $31, 0xffff
beq $14, $14, label300
nop
label301:
nop
lui $31, 0xfffa
ori $14, $15, 0xfffb
sub $15, $14, $14
nop
lui $31, 0xfffd
nop
beq $13, $13, label302
ori $14, $13, 0xfffb
label303:
jal jump154
sw $31, 0($0)
sub $15, $31, $13
ori $31, $31, 0xfffc
lui $13, 0xfffe
sub $15, $13, $14
jal jump155
lui $31, 0
ori $15, $13, 0xfffa
beq $15, $15, label304
nop
label305:
ori $15, $15, 0xfffd
ori $15, $14, 0xfffa
add $31, $13, $14
jal jump156
sw $31, 0($0)
lui $15, 0xfffa
nop
beq $14, $15, label306
nop
label307:
lui $14, 0xfffe
lui $14, 0xfffb
lui $31, 0xfffc
lui $13, 0xffff
sub $14, $14, $31
jal jump157
lui $31, 0
sub $13, $13, $15
add $2, $4, $3
beq $3, $31, label308
nop
label309:
ori $3, $3, 0xfffe
add $3, $4, $4
add $4, $31, $3
jal jump158
sw $31, 0($0)
sub $2, $3, $31
ori $2, $3, 0xfffb
add $2, $3, $31
beq $4, $4, label310
nop
label311:
ori $3, $4, 0xfffc
nop
ori $31, $31, 0xffff
ori $3, $4, 0xfffa
ori $31, $2, 0xfffb
lui $4, 0xffff
beq $3, $2, label312
nop
label313:
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
ori $4, $2, 0xfffa
nop
ori $31, $3, 0xfffb
ori $31, $31, 0xfffa
add $2, $31, $2
sub $4, $31, $31
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
add $2, $3, $31
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
jal jump165
lui $31, 0
lui $3, 0xfffe
jal jump166
sw $31, 0($0)
beq $3, $3, label314
lui $2, 0xfffe
label315:
beq $3, $3, label316
lui $4, 0xfffb
label317:
jal jump167
lui $31, 0
nop
sub $2, $31, $3
jal jump168
lui $31, 0
add $3, $3, $3
nop
jal jump169
lui $31, 0
sub $2, $2, $3
beq $4, $31, label318
nop
label319:
nop
ori $31, $2, 0xffff
ori $2, $31, 0xfffd
ori $2, $3, 0xffff
jal jump170
sw $31, 0($0)
ori $4, $2, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $3
label0:
beq $5, $3, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $5
label2:
beq $4, $4, label3
ori $3, $4, 0xfffd
label4:
beq $5, $5, label5
nop
jump3:
ori $31, $31, 12388
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label6:
beq $5, $5, label7
lui $31, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump6:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label8:
beq $31, $3, label9
nop
label10:
beq $4, $31, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label12:
beq $4, $31, label13
nop
label14:
beq $5, $5, label15
nop
label16:
beq $5, $3, label17
ori $4, $5, 0xffff
jump10:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
label18:
beq $5, $5, label19
nop
label20:
beq $8, $31, label21
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label22:
beq $8, $9, label23
nop
label24:
beq $10, $9, label25
nop
jump12:
ori $31, $31, 12664
jr $31
nop
jump13:
ori $31, $31, 12676
jr $31
sub $9, $9, $10
label26:
beq $9, $8, label27
nop
label28:
beq $10, $10, label29
add $9, $10, $10
label30:
beq $10, $31, label31
ori $9, $10, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump15:
ori $31, $31, 12744
jr $31
lui $8, 0xfffa
jump16:
ori $31, $31, 12752
jr $31
sub $10, $8, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $31, label33
lui $9, 0xfffe
jump18:
ori $31, $31, 12824
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xffff
label34:
beq $26, $24, label35
nop
label36:
beq $25, $24, label37
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label38:
beq $24, $25, label39
sub $26, $24, $25
label40:
beq $26, $26, label41
nop
jump22:
lw $31, 0($0)
jr $31
add $20, $20, $20
label42:
beq $20, $19, label43
nop
label44:
beq $31, $18, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $18, $31, label47
nop
label48:
beq $19, $19, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $19, $19, label51
sub $18, $19, $19
jump26:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label52:
beq $18, $19, label53
nop
label54:
beq $18, $20, label55
nop
jump27:
lw $31, 0($0)
jr $31
add $23, $22, $22
label56:
beq $22, $24, label57
nop
jump28:
lw $31, 0($0)
jr $31
nop
label58:
beq $22, $23, label59
nop
jump29:
ori $31, $31, 13392
jr $31
sub $23, $24, $23
jump30:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label60:
beq $31, $24, label61
nop
label62:
beq $24, $22, label63
nop
jump31:
ori $31, $31, 13436
jr $31
nop
label64:
beq $31, $23, label65
nop
label66:
beq $24, $31, label67
nop
label68:
beq $23, $22, label69
nop
label70:
beq $24, $24, label71
nop
jump32:
ori $31, $31, 13528
jr $31
sub $23, $24, $31
label72:
beq $31, $22, label73
sw $22, 10652($31)
label74:
beq $24, $31, label75
nop
label76:
beq $28, $29, label77
nop
jump33:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump34:
ori $31, $31, 13632
jr $31
add $31, $28, $29
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xffff
label78:
beq $27, $31, label79
nop
label80:
beq $31, $27, label81
nop
jump36:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
label82:
beq $27, $31, label83
nop
label84:
beq $29, $28, label85
nop
label86:
beq $31, $28, label87
nop
jump37:
ori $31, $31, 13740
jr $31
ori $31, $28, 0xfffd
jump38:
ori $31, $31, 13756
jr $31
add $31, $27, $31
jump39:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffc
label88:
beq $29, $29, label89
nop
label90:
beq $28, $27, label91
nop
label92:
beq $29, $31, label93
nop
jump40:
ori $31, $31, 13828
jr $31
lui $28, 0xfffd
label94:
beq $27, $29, label95
nop
label96:
beq $10, $11, label97
lui $31, 0xfffd
jump41:
ori $31, $31, 13872
jr $31
sw $31, 2056($11)
label98:
beq $11, $11, label99
sub $10, $11, $11
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump44:
lw $31, 0($0)
jr $31
nop
label100:
beq $10, $31, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump46:
ori $31, $31, 13980
jr $31
ori $10, $11, 0xfffc
label102:
beq $12, $11, label103
nop
label104:
beq $12, $31, label105
nop
label106:
beq $11, $10, label107
nop
label108:
beq $31, $11, label109
nop
label110:
beq $10, $11, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $10, $12, label113
nop
jump48:
ori $31, $31, 14064
jr $31
add $31, $12, $12
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 14136
jr $31
ori $14, $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14192
jr $31
ori $31, $16, 0xffff
jump54:
ori $31, $31, 14204
jr $31
ori $14, $16, 0xfffd
label114:
beq $14, $16, label115
lui $31, 0xfffe
label116:
beq $14, $16, label117
nop
label118:
beq $14, $31, label119
nop
label120:
beq $14, $31, label121
add $15, $14, $31
label122:
beq $16, $16, label123
lw $31, 2072($16)
label124:
beq $14, $31, label125
nop
jump55:
ori $31, $31, 14328
jr $31
ori $15, $16, 0xfffd
jump56:
ori $31, $31, 14340
jr $31
nop
label126:
beq $14, $16, label127
sw $16, 1616($14)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14392
jr $31
nop
label128:
beq $31, $27, label129
nop
label130:
beq $27, $31, label131
nop
label132:
beq $31, $29, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $28, $27, label137
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label138:
beq $28, $28, label139
sub $31, $28, $28
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $28, $29, label141
nop
jump65:
ori $31, $31, 14592
jr $31
add $27, $29, $27
label142:
beq $28, $27, label143
nop
label144:
beq $31, $27, label145
nop
label146:
beq $28, $28, label147
ori $31, $28, 0xfffa
label148:
beq $28, $28, label149
sub $29, $28, $28
label150:
beq $13, $12, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
jump69:
ori $31, $31, 14752
jr $31
nop
label152:
beq $14, $14, label153
nop
jump70:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label154:
beq $14, $31, label155
nop
jump71:
ori $31, $31, 14820
jr $31
lui $12, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
label156:
beq $12, $13, label157
nop
jump74:
ori $31, $31, 14896
jr $31
nop
label158:
beq $2, $2, label159
add $3, $2, $2
jump75:
ori $31, $31, 14920
jr $31
lui $31, 0xfffc
label160:
beq $3, $3, label161
lw $31, 4648($3)
jump76:
lw $31, 0($0)
jr $31
add $2, $31, $31
label162:
beq $31, $2, label163
nop
jump77:
ori $31, $31, 14964
jr $31
sw $3, -32700($3)
label164:
beq $31, $3, label165
nop
label166:
beq $2, $2, label167
nop
label168:
beq $2, $2, label169
nop
jump78:
ori $31, $31, 15052
jr $31
sub $31, $2, $2
label170:
beq $31, $3, label171
nop
label172:
beq $2, $2, label173
nop
label174:
beq $2, $2, label175
sub $3, $2, $2
jump79:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label176:
beq $3, $2, label177
nop
jump80:
ori $31, $31, 15152
jr $31
ori $2, $3, 0xfffc
jump81:
ori $31, $31, 15168
jr $31
lui $31, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
jump83:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump85:
ori $31, $31, 15248
jr $31
sub $10, $12, $31
label178:
beq $12, $31, label179
nop
jump86:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $31, label181
sw $31, -4312($31)
label182:
beq $31, $11, label183
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump89:
ori $31, $31, 15324
jr $31
sub $31, $31, $31
jump90:
ori $31, $31, 15332
jr $31
nop
label184:
beq $12, $12, label185
nop
jump91:
ori $31, $31, 15360
jr $31
ori $10, $31, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $10
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label186:
beq $11, $11, label187
sub $12, $11, $11
jump96:
ori $31, $31, 15432
jr $31
ori $10, $10, 0xfffe
jump97:
lw $31, 0($0)
jr $31
lw $31, 6020($11)
label188:
beq $8, $31, label189
nop
label190:
beq $31, $31, label191
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label192:
beq $9, $31, label193
nop
label194:
beq $7, $9, label195
nop
label196:
beq $31, $7, label197
nop
jump99:
ori $31, $31, 15560
jr $31
lui $9, 0xfffe
label198:
beq $9, $31, label199
nop
label200:
beq $7, $31, label201
nop
label202:
beq $9, $31, label203
nop
label204:
beq $9, $31, label205
nop
jump100:
ori $31, $31, 15648
jr $31
add $31, $7, $7
jump101:
lw $31, 0($0)
jr $31
add $31, $31, $8
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $9, label207
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
label208:
beq $31, $22, label209
nop
label210:
beq $31, $23, label211
nop
label212:
beq $31, $22, label213
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
label214:
beq $22, $31, label215
nop
jump106:
lw $31, 0($0)
jr $31
nop
label216:
beq $24, $23, label217
nop
jump107:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
label218:
beq $23, $24, label219
nop
label220:
beq $24, $22, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $23, $23, label223
sub $24, $23, $23
jump109:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
label224:
beq $23, $23, label225
nop
jump111:
lw $31, 0($0)
jr $31
ori $22, $24, 0xffff
label226:
beq $23, $23, label227
add $31, $23, $23
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
jump113:
ori $31, $31, 15988
jr $31
lui $23, 0xfffe
jump114:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump115:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump116:
ori $31, $31, 16064
jr $31
add $3, $2, $2
jump117:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label228:
beq $2, $3, label229
nop
label230:
beq $31, $31, label231
sw $31, -6296($31)
label232:
beq $31, $2, label233
nop
jump118:
ori $31, $31, 16124
jr $31
lui $2, 0xfffc
label234:
beq $2, $2, label235
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump120:
ori $31, $31, 16168
jr $31
lui $2, 0xfffa
label236:
beq $2, $31, label237
nop
jump121:
ori $31, $31, 16216
jr $31
sub $2, $31, $3
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump123:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump124:
ori $31, $31, 16252
jr $31
ori $2, $3, 0xfffb
label238:
beq $3, $2, label239
nop
jump125:
ori $31, $31, 16276
jr $31
lui $31, 0xfffa
label240:
beq $31, $26, label241
nop
label242:
beq $27, $26, label243
nop
jump126:
ori $31, $31, 16312
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16332
jr $31
lui $25, 0xffff
label244:
beq $27, $27, label245
nop
label246:
beq $27, $27, label247
lui $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label248:
beq $25, $26, label249
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label250:
beq $25, $26, label251
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label252:
beq $31, $27, label253
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $10, $31, label255
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16608
jr $31
lui $12, 0xfffb
label256:
beq $31, $12, label257
nop
label258:
beq $31, $31, label259
nop
jump139:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label260:
beq $12, $31, label261
nop
label262:
beq $11, $10, label263
nop
label264:
beq $31, $12, label265
nop
jump140:
ori $31, $31, 16708
jr $31
nop
label266:
beq $10, $12, label267
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
label268:
beq $11, $10, label269
nop
label270:
beq $10, $10, label271
nop
label272:
beq $31, $10, label273
nop
jump142:
ori $31, $31, 16804
jr $31
ori $10, $31, 0xfffd
jump143:
lw $31, 0($0)
jr $31
add $2, $2, $2
label274:
beq $0, $2, label275
nop
label276:
beq $0, $31, label277
nop
label278:
beq $2, $0, label279
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffe
jump145:
ori $31, $31, 16916
jr $31
sub $31, $2, $2
label280:
beq $0, $0, label281
sw $0, 12096($0)
label282:
beq $0, $2, label283
nop
jump146:
ori $31, $31, 16944
jr $31
nop
label284:
beq $2, $0, label285
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label286:
beq $0, $2, label287
nop
label288:
beq $2, $2, label289
add $31, $2, $2
jump148:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label290:
beq $2, $0, label291
nop
label292:
beq $31, $0, label293
nop
jump149:
lw $31, 0($0)
jr $31
add $15, $31, $31
label294:
beq $13, $14, label295
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label296:
beq $13, $14, label297
nop
jump152:
ori $31, $31, 17140
jr $31
lui $14, 0xffff
label298:
beq $31, $14, label299
nop
jump153:
ori $31, $31, 17156
jr $31
ori $31, $14, 0xffff
label300:
beq $14, $14, label301
nop
label302:
beq $13, $13, label303
nop
jump154:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump155:
ori $31, $31, 17252
jr $31
ori $14, $15, 0xfffa
label304:
beq $15, $15, label305
add $31, $15, $15
jump156:
lw $31, 0($0)
jr $31
add $31, $31, $31
label306:
beq $14, $15, label307
nop
jump157:
ori $31, $31, 17328
jr $31
nop
label308:
beq $3, $31, label309
nop
jump158:
lw $31, 0($0)
jr $31
nop
label310:
beq $4, $4, label311
nop
label312:
beq $3, $2, label313
nop
jump159:
ori $31, $31, 17424
jr $31
lui $2, 0xfffa
jump160:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump163:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump164:
ori $31, $31, 17492
jr $31
sub $3, $31, $31
jump165:
ori $31, $31, 17500
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
add $31, $4, $2
label314:
beq $3, $3, label315
lui $2, 0xfffb
label316:
beq $3, $3, label317
nop
jump167:
ori $31, $31, 17536
jr $31
nop
jump168:
ori $31, $31, 17552
jr $31
add $4, $4, $2
jump169:
ori $31, $31, 17568
jr $31
add $3, $4, $4
label318:
beq $4, $31, label319
nop
jump170:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
end:
