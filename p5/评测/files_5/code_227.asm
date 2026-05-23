sub $31, $31, $31
jal jump0
sw $31, 0($0)
beq $18, $18, label0
nop
label1:
beq $19, $19, label2
lw $31, 6864($19)
label3:
add $19, $19, $18
beq $18, $31, label4
nop
label5:
beq $31, $18, label6
ori $20, $31, 0xfffe
label7:
beq $20, $31, label8
nop
label9:
sub $18, $31, $20
nop
sub $18, $19, $19
lui $20, 0xfffb
ori $20, $19, 0xfffd
lui $31, 0xfffd
nop
jal jump1
sw $31, 0($0)
nop
ori $31, $20, 0xfffe
nop
ori $18, $31, 0xffff
beq $19, $31, label10
nop
label11:
sub $31, $18, $31
sub $31, $20, $20
jal jump2
lui $31, 0
nop
beq $20, $20, label12
nop
label13:
lui $31, 0xfffe
nop
jal jump3
lui $31, 0
sub $19, $20, $20
jal jump4
sw $31, 0($0)
lui $31, 0xfffe
add $18, $19, $19
beq $31, $31, label14
nop
label15:
beq $31, $18, label16
nop
label17:
nop
ori $18, $31, 0xfffd
nop
jal jump5
lui $31, 0
sub $20, $18, $18
lui $18, 0xfffc
add $31, $18, $18
jal jump6
lui $1, 0xffff
add $31, $20, $19
add $31, $19, $19
add $31, $31, $19
beq $19, $18, label18
nop
label19:
beq $19, $18, label20
nop
label21:
nop
beq $31, $31, label22
nop
label23:
lui $3, 0xffff
lui $2, 0xfffd
sub $4, $2, $31
sub $2, $3, $2
lui $4, 0xfffe
nop
ori $2, $4, 0xffff
beq $3, $4, label24
nop
label25:
sub $31, $31, $3
beq $2, $4, label26
nop
label27:
beq $31, $2, label28
nop
label29:
beq $2, $4, label30
nop
label31:
add $31, $2, $2
beq $2, $3, label32
nop
label33:
ori $31, $4, 0xfffb
beq $4, $3, label34
nop
label35:
jal jump7
lui $31, 0
nop
ori $2, $31, 0xfffc
nop
beq $31, $2, label36
nop
label37:
jal jump8
sw $31, 0($0)
sub $3, $31, $31
beq $2, $31, label38
nop
label39:
lui $3, 0xfffa
ori $4, $2, 0xfffa
nop
sub $2, $2, $3
sub $31, $4, $31
sub $2, $4, $4
ori $2, $31, 0xffff
lui $4, 0xfffc
add $2, $3, $2
beq $2, $31, label40
nop
label41:
add $4, $31, $31
jal jump9
sw $31, 0($0)
sub $3, $2, $31
sub $3, $4, $2
lui $3, 0xfffa
beq $4, $4, label42
nop
label43:
ori $31, $3, 0xfffe
ori $4, $31, 0xfffa
ori $3, $4, 0xfffa
lui $31, 0xfffe
beq $3, $31, label44
nop
label45:
add $2, $3, $4
nop
jal jump10
lui $31, 0
nop
nop
nop
ori $31, $29, 0xfffa
add $28, $27, $29
jal jump11
sw $31, 0($0)
lui $31, 0xfffc
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
add $31, $27, $28
lui $27, 0xfffe
sub $27, $28, $28
add $27, $31, $27
sub $29, $28, $28
add $29, $28, $29
lui $29, 0xffff
sub $31, $29, $28
ori $27, $28, 0xffff
nop
nop
beq $29, $29, label46
nop
label47:
add $29, $28, $28
sub $27, $27, $31
jal jump14
lui $31, 0
add $29, $29, $31
sub $29, $31, $28
add $29, $27, $27
sub $29, $29, $28
lui $31, 0xfffc
add $27, $27, $28
ori $28, $29, 0xffff
ori $31, $29, 0xfffd
lui $31, 0xfffe
add $29, $28, $29
jal jump15
lui $31, 0
add $28, $31, $28
lui $28, 0xfffd
beq $27, $31, label48
nop
label49:
jal jump16
lui $1, 0xffff
lui $28, 0xfffb
add $27, $28, $27
sub $31, $31, $27
sub $29, $28, $27
sub $31, $27, $29
add $28, $28, $27
add $27, $27, $29
lui $27, 0xfffb
beq $31, $28, label50
nop
label51:
sub $31, $31, $29
nop
ori $31, $29, 0xfffb
nop
nop
add $31, $16, $16
jal jump17
sw $31, 0($0)
beq $17, $16, label52
sub $31, $17, $16
label53:
nop
nop
beq $17, $31, label54
nop
label55:
ori $16, $18, 0xfffb
beq $18, $18, label56
sub $17, $18, $18
label57:
lui $31, 0xfffd
beq $16, $18, label58
nop
label59:
lui $18, 0xfffa
lui $31, 0xffff
lui $16, 0xfffb
beq $16, $17, label60
nop
label61:
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
add $31, $16, $31
lui $31, 0xfffe
lui $18, 0xfffd
lui $18, 0xfffd
beq $17, $17, label62
lui $18, 0xfffa
label63:
lui $18, 0xfffa
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
beq $31, $16, label64
nop
label65:
nop
beq $31, $16, label66
nop
label67:
beq $31, $17, label68
nop
label69:
jal jump22
sw $31, 0($0)
beq $16, $17, label70
lui $31, 0xfffc
label71:
lui $31, 0xfffa
add $31, $17, $17
add $31, $16, $17
jal jump23
lui $1, 0xffff
ori $17, $31, 0xfffe
sub $17, $17, $16
sub $16, $17, $18
ori $18, $17, 0xffff
ori $31, $31, 0xfffa
ori $18, $31, 0xfffa
sub $18, $18, $18
sub $18, $17, $31
sub $18, $17, $16
sub $31, $17, $31
sub $18, $18, $31
ori $31, $16, 0xfffb
beq $16, $16, label72
nop
label73:
nop
add $18, $31, $17
jal jump24
lui $31, 0
nop
beq $31, $3, label74
nop
label75:
add $2, $31, $4
lui $2, 0xfffc
beq $4, $2, label76
nop
label77:
nop
ori $31, $31, 0xfffe
sub $2, $3, $4
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
add $4, $2, $31
lui $3, 0xfffc
lui $31, 0xfffb
add $4, $3, $4
beq $31, $3, label78
nop
label79:
sub $31, $2, $31
add $2, $31, $2
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $3, $2, $4
beq $31, $3, label80
nop
label81:
nop
beq $4, $4, label82
nop
label83:
lui $31, 0xfffe
sub $2, $2, $3
beq $2, $2, label84
nop
label85:
jal jump29
sw $31, 0($0)
lui $2, 0xffff
nop
sub $31, $4, $4
add $4, $31, $31
lui $2, 0xfffb
ori $3, $31, 0xfffc
ori $31, $4, 0xfffa
sub $3, $2, $31
add $2, $4, $2
lui $2, 0xfffc
add $2, $3, $4
sub $4, $2, $31
ori $2, $4, 0xfffd
jal jump30
lui $31, 0
lui $3, 0xfffd
beq $4, $4, label86
lui $3, 0xfffa
label87:
sub $31, $4, $2
lui $3, 0xfffb
jal jump31
lui $31, 0
jal jump32
lui $31, 0
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
ori $3, $2, 0xfffb
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
lui $2, 0xffff
beq $31, $31, label88
ori $3, $31, 0xffff
label89:
sub $2, $2, $2
add $2, $2, $2
lui $2, 0xfffb
lui $2, 0xfffd
beq $31, $2, label90
nop
label91:
ori $3, $31, 0xfffc
jal jump37
sw $31, 0($0)
add $3, $2, $31
sub $2, $31, $2
add $2, $2, $2
lui $2, 0xfffc
nop
jal jump38
lui $1, 0xffff
beq $3, $2, label92
nop
label93:
add $31, $3, $3
sub $2, $2, $31
ori $2, $2, 0xfffc
jal jump39
sw $31, 0($0)
ori $2, $3, 0xfffa
beq $31, $2, label94
nop
label95:
lui $2, 0xfffc
ori $3, $31, 0xfffc
add $3, $2, $2
ori $3, $3, 0xfffc
lui $31, 0xfffc
add $2, $2, $3
nop
add $2, $2, $2
beq $31, $3, label96
nop
label97:
lui $3, 0xfffd
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
nop
beq $31, $31, label98
lw $2, -13268($31)
label99:
beq $3, $2, label100
nop
label101:
beq $2, $2, label102
sw $2, 3544($2)
label103:
jal jump42
sw $31, 0($0)
lui $3, 0xffff
jal jump43
sw $31, 0($0)
beq $31, $31, label104
nop
label105:
sub $31, $2, $31
jal jump44
sw $31, 0($0)
ori $2, $31, 0xfffc
ori $2, $2, 0xfffc
beq $21, $21, label106
add $20, $21, $21
label107:
nop
nop
nop
sub $21, $31, $31
beq $20, $31, label108
nop
label109:
beq $22, $21, label110
sub $31, $22, $21
label111:
ori $21, $22, 0xfffe
lui $31, 0xfffe
ori $31, $22, 0xfffe
lui $20, 0xfffe
beq $22, $20, label112
nop
label113:
add $21, $20, $21
sub $20, $31, $21
lui $20, 0xfffe
ori $31, $22, 0xfffc
ori $22, $31, 0xfffb
beq $21, $31, label114
nop
label115:
nop
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
nop
beq $20, $22, label116
nop
label117:
ori $21, $21, 0xfffb
sub $31, $21, $22
nop
nop
beq $21, $31, label118
nop
label119:
ori $20, $22, 0xfffb
lui $22, 0xfffe
lui $31, 0xfffb
beq $20, $31, label120
nop
label121:
jal jump48
sw $31, 0($0)
ori $20, $20, 0xfffd
lui $22, 0xfffd
sub $20, $31, $31
beq $22, $21, label122
nop
label123:
sub $31, $22, $31
lui $31, 0xfffc
nop
lui $20, 0xfffb
nop
nop
nop
beq $31, $31, label124
nop
label125:
nop
lui $22, 0xffff
lui $22, 0xfffc
nop
jal jump49
lui $31, 0
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
ori $9, $8, 0xffff
beq $9, $31, label126
nop
label127:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
sub $10, $10, $8
nop
lui $8, 0xfffe
nop
jal jump54
lui $1, 0xffff
ori $10, $8, 0xffff
beq $10, $31, label128
nop
label129:
add $8, $31, $31
add $8, $8, $9
sub $10, $8, $10
beq $10, $10, label130
ori $9, $10, 0xfffa
label131:
lui $10, 0xfffe
ori $31, $9, 0xfffa
add $31, $10, $9
beq $9, $8, label132
nop
label133:
sub $10, $31, $9
jal jump55
lui $31, 0
lui $10, 0xfffe
sub $9, $8, $8
nop
ori $10, $9, 0xfffe
ori $10, $10, 0xfffe
ori $9, $31, 0xfffd
ori $9, $9, 0xffff
beq $31, $10, label134
nop
label135:
beq $9, $8, label136
nop
label137:
sub $31, $8, $9
ori $8, $10, 0xfffa
add $8, $31, $10
add $8, $9, $31
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
sub $31, $9, $8
lui $10, 0xfffd
nop
add $31, $8, $31
lui $9, 0xfffb
nop
ori $8, $31, 0xfffe
add $31, $8, $8
ori $10, $9, 0xfffe
nop
sub $11, $12, $11
sub $12, $11, $31
nop
jal jump59
sw $31, 0($0)
nop
ori $12, $13, 0xfffa
lui $13, 0xffff
beq $13, $11, label138
nop
label139:
ori $31, $31, 0xfffb
nop
jal jump60
lui $1, 0xffff
add $12, $12, $13
nop
beq $31, $13, label140
nop
label141:
add $13, $13, $31
beq $13, $12, label142
nop
label143:
ori $13, $31, 0xfffe
jal jump61
lui $1, 0xffff
beq $12, $13, label144
nop
label145:
jal jump62
lui $1, 0xffff
beq $12, $31, label146
nop
label147:
ori $12, $11, 0xfffd
nop
beq $13, $13, label148
nop
label149:
beq $31, $11, label150
sub $13, $31, $11
label151:
jal jump63
lui $1, 0xffff
beq $11, $12, label152
nop
label153:
add $31, $12, $11
sub $12, $11, $12
beq $12, $31, label154
nop
label155:
lui $11, 0xffff
ori $13, $13, 0xfffa
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $11, $11, $13
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
lui $31, 0xffff
jal jump68
sw $31, 0($0)
sub $13, $31, $13
lui $13, 0xfffd
lui $11, 0xffff
add $13, $12, $12
sub $31, $31, $13
jal jump69
lui $1, 0xffff
sub $31, $12, $12
jal jump70
sw $31, 0($0)
lui $13, 0xfffa
nop
jal jump71
sw $31, 0($0)
lui $10, 0xfffd
sub $31, $31, $11
beq $31, $11, label156
nop
label157:
add $11, $12, $12
nop
add $10, $10, $10
ori $11, $10, 0xfffc
lui $11, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
ori $12, $12, 0xfffe
beq $11, $31, label158
nop
label159:
ori $12, $11, 0xfffc
ori $10, $10, 0xfffb
nop
add $10, $12, $31
sub $11, $12, $11
add $12, $31, $31
nop
sub $31, $10, $10
add $12, $10, $10
ori $10, $12, 0xffff
nop
nop
nop
nop
beq $10, $12, label160
nop
label161:
sub $12, $11, $10
beq $31, $10, label162
nop
label163:
jal jump74
sw $31, 0($0)
beq $11, $10, label164
nop
label165:
ori $31, $10, 0xfffb
jal jump75
sw $31, 0($0)
lui $10, 0xffff
lui $31, 0xfffb
beq $10, $10, label166
nop
label167:
sub $12, $10, $31
sub $12, $12, $31
ori $10, $11, 0xfffa
ori $11, $12, 0xfffc
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
nop
add $11, $10, $10
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
add $10, $11, $12
lui $12, 0xfffd
add $12, $10, $10
jal jump80
lui $1, 0xffff
nop
ori $13, $11, 0xfffa
add $13, $11, $12
add $12, $13, $13
nop
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
beq $31, $13, label168
nop
label169:
nop
lui $13, 0xfffb
sub $11, $11, $31
beq $31, $31, label170
lui $13, 0xfffb
label171:
lui $12, 0xfffe
beq $12, $12, label172
nop
label173:
beq $31, $11, label174
sw $11, 11616($31)
label175:
jal jump83
lui $31, 0
nop
nop
jal jump84
lui $1, 0xffff
lui $13, 0xfffa
beq $12, $31, label176
nop
label177:
jal jump85
sw $31, 0($0)
sub $11, $31, $11
add $12, $12, $31
sub $11, $31, $11
nop
ori $11, $11, 0xfffe
nop
lui $11, 0xfffb
beq $31, $11, label178
nop
label179:
nop
jal jump86
sw $31, 0($0)
sub $11, $31, $12
lui $11, 0xfffc
lui $12, 0xfffa
nop
add $13, $11, $13
beq $12, $11, label180
nop
label181:
add $12, $13, $12
jal jump87
lui $1, 0xffff
nop
nop
ori $12, $12, 0xfffa
lui $31, 0xfffb
sub $31, $13, $12
add $31, $31, $13
ori $12, $13, 0xfffc
nop
jal jump88
sw $31, 0($0)
add $31, $12, $12
lui $13, 0xfffe
sub $13, $13, $11
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $31, 0
lui $13, 0xfffc
nop
ori $12, $31, 0xfffe
ori $13, $12, 0xfffe
jal jump91
sw $31, 0($0)
lui $12, 0xfffd
add $31, $31, $13
sub $13, $31, $31
beq $11, $11, label182
nop
label183:
jal jump92
lui $31, 0
add $31, $11, $12
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
beq $11, $13, label184
nop
label185:
jal jump95
lui $1, 0xffff
beq $13, $31, label186
nop
label187:
beq $12, $12, label188
lui $31, 0xfffe
label189:
add $12, $31, $12
beq $13, $13, label190
add $11, $13, $13
label191:
beq $11, $11, label192
sub $12, $11, $11
label193:
lui $12, 0xffff
ori $12, $12, 0xfffd
ori $13, $13, 0xfffe
add $31, $13, $31
sub $13, $13, $13
nop
beq $13, $31, label194
nop
label195:
lui $11, 0xfffc
lui $13, 0xfffc
ori $13, $12, 0xffff
lui $31, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
ori $13, $11, 0xfffa
ori $31, $31, 0xfffd
jal jump100
lui $1, 0xffff
nop
add $12, $11, $12
beq $11, $31, label196
nop
label197:
beq $31, $31, label198
lui $12, 0xfffe
label199:
sub $13, $31, $31
beq $11, $12, label200
nop
label201:
ori $23, $23, 0xfffd
lui $31, 0xfffd
nop
add $31, $24, $23
add $31, $31, $23
ori $22, $23, 0xfffa
ori $31, $22, 0xfffa
lui $23, 0xfffb
lui $22, 0xfffd
nop
jal jump101
lui $31, 0
add $31, $24, $22
add $22, $24, $22
jal jump102
sw $31, 0($0)
lui $24, 0xfffa
beq $24, $31, label202
nop
label203:
nop
ori $31, $24, 0xfffc
nop
lui $24, 0xfffd
add $31, $24, $24
nop
nop
nop
add $31, $24, $22
sub $23, $22, $22
add $23, $23, $22
jal jump103
lui $31, 0
lui $22, 0xffff
add $22, $24, $24
beq $31, $22, label204
nop
label205:
nop
lui $23, 0xfffc
ori $22, $23, 0xfffa
beq $24, $23, label206
nop
label207:
lui $23, 0xfffb
nop
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
lui $23, 0xfffe
beq $22, $31, label208
nop
label209:
sub $24, $24, $31
ori $22, $24, 0xfffe
add $23, $22, $22
beq $23, $23, label210
lui $31, 0xfffb
label211:
add $24, $31, $24
jal jump106
lui $1, 0xffff
add $24, $22, $22
add $31, $24, $24
ori $24, $31, 0xffff
sub $12, $13, $12
jal jump107
sw $31, 0($0)
ori $12, $11, 0xfffb
add $11, $13, $13
ori $12, $11, 0xfffe
jal jump108
lui $31, 0
lui $11, 0xffff
lui $13, 0xfffa
beq $11, $31, label212
nop
label213:
lui $11, 0xfffe
ori $31, $11, 0xfffd
add $12, $31, $11
sub $13, $13, $11
beq $31, $13, label214
nop
label215:
add $11, $31, $11
jal jump109
lui $1, 0xffff
sub $31, $13, $11
nop
lui $12, 0xfffb
sub $12, $13, $11
add $12, $12, $31
jal jump110
lui $1, 0xffff
add $11, $12, $12
add $31, $12, $11
beq $31, $12, label216
nop
label217:
jal jump111
lui $1, 0xffff
lui $11, 0xfffd
beq $31, $12, label218
nop
label219:
nop
nop
ori $13, $11, 0xfffc
add $11, $11, $31
sub $31, $12, $12
beq $31, $11, label220
nop
label221:
jal jump112
lui $1, 0xffff
beq $12, $12, label222
add $31, $12, $12
label223:
beq $11, $11, label224
nop
label225:
nop
lui $12, 0xffff
lui $12, 0xfffb
nop
beq $11, $11, label226
nop
label227:
ori $31, $13, 0xfffb
add $11, $12, $11
jal jump113
lui $31, 0
sub $31, $12, $12
add $13, $11, $31
lui $12, 0xffff
lui $11, 0xfffd
lui $31, 0xffff
sub $6, $31, $7
add $31, $7, $6
beq $7, $5, label228
ori $31, $7, 0xfffe
label229:
add $7, $6, $31
sub $5, $31, $31
jal jump114
lui $31, 0
ori $31, $7, 0xfffe
nop
jal jump115
lui $1, 0xffff
add $7, $31, $31
lui $5, 0xfffd
ori $5, $5, 0xfffa
beq $6, $7, label230
nop
label231:
add $6, $31, $31
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $31, $31, $6
lui $31, 0xfffe
sub $5, $31, $7
jal jump118
sw $31, 0($0)
nop
lui $5, 0xfffb
nop
nop
beq $6, $6, label232
add $5, $6, $6
label233:
add $7, $5, $6
beq $7, $31, label234
nop
label235:
jal jump119
sw $31, 0($0)
sub $6, $7, $7
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
ori $7, $7, 0xfffd
beq $7, $31, label236
nop
label237:
beq $5, $7, label238
nop
label239:
lui $7, 0xfffc
ori $6, $7, 0xfffd
sub $6, $31, $5
sub $31, $6, $6
add $5, $5, $6
nop
add $7, $7, $6
lui $5, 0xfffc
beq $7, $7, label240
nop
label241:
beq $31, $6, label242
nop
label243:
ori $31, $5, 0xffff
nop
jal jump122
lui $31, 0
add $7, $31, $6
lui $5, 0xfffb
jal jump123
lui $1, 0xffff
beq $19, $20, label244
nop
label245:
nop
beq $20, $18, label246
nop
label247:
nop
jal jump124
lui $31, 0
beq $19, $20, label248
nop
label249:
nop
lui $19, 0xfffe
add $31, $19, $19
ori $18, $18, 0xffff
sub $31, $19, $20
nop
beq $18, $19, label250
nop
label251:
lui $20, 0xfffd
sub $31, $20, $19
lui $18, 0xfffb
ori $20, $31, 0xfffc
add $31, $31, $18
add $31, $20, $18
sub $31, $31, $31
beq $19, $20, label252
nop
label253:
jal jump125
lui $31, 0
ori $18, $19, 0xfffb
add $19, $18, $18
beq $19, $18, label254
nop
label255:
beq $20, $18, label256
nop
label257:
ori $19, $31, 0xfffd
jal jump126
lui $31, 0
ori $31, $18, 0xffff
nop
lui $19, 0xfffb
lui $31, 0xfffb
sub $31, $31, $20
jal jump127
lui $1, 0xffff
sub $19, $18, $31
lui $20, 0xfffa
beq $20, $19, label258
nop
label259:
ori $18, $19, 0xfffd
sub $19, $20, $31
nop
lui $19, 0xfffe
add $18, $18, $20
add $31, $31, $18
lui $18, 0xfffa
ori $20, $20, 0xffff
nop
beq $18, $31, label260
nop
label261:
lui $20, 0xfffd
jal jump128
lui $1, 0xffff
add $20, $18, $19
add $21, $20, $31
nop
beq $20, $22, label262
nop
label263:
sub $31, $21, $21
beq $21, $31, label264
nop
label265:
add $20, $20, $20
add $31, $22, $31
jal jump129
sw $31, 0($0)
nop
ori $21, $22, 0xffff
lui $20, 0xfffb
sub $20, $21, $31
jal jump130
lui $31, 0
jal jump131
lui $31, 0
sub $21, $20, $21
beq $31, $22, label266
nop
label267:
jal jump132
lui $1, 0xffff
nop
nop
beq $21, $21, label268
nop
label269:
sub $31, $22, $22
add $22, $21, $20
ori $22, $20, 0xfffd
lui $20, 0xfffe
jal jump133
lui $31, 0
jal jump134
lui $31, 0
ori $22, $31, 0xfffd
jal jump135
lui $1, 0xffff
add $31, $22, $20
ori $21, $20, 0xffff
lui $21, 0xfffb
lui $31, 0xfffc
lui $20, 0xfffa
ori $20, $22, 0xfffe
beq $31, $22, label270
nop
label271:
lui $22, 0xffff
jal jump136
lui $1, 0xffff
beq $21, $21, label272
sub $31, $21, $21
label273:
add $31, $21, $22
ori $21, $31, 0xfffb
beq $22, $22, label274
nop
label275:
sub $22, $20, $22
sub $21, $22, $21
ori $31, $20, 0xfffe
nop
lui $22, 0xfffc
add $31, $31, $22
nop
jal jump137
lui $31, 0
beq $31, $21, label276
nop
label277:
lui $11, 0xfffa
jal jump138
lui $1, 0xffff
ori $9, $9, 0xfffd
nop
jal jump139
lui $31, 0
beq $11, $10, label278
nop
label279:
sub $10, $9, $31
beq $10, $11, label280
nop
label281:
sub $11, $9, $9
beq $10, $31, label282
nop
label283:
sub $31, $31, $11
lui $31, 0xfffa
sub $31, $11, $31
add $11, $11, $9
sub $11, $11, $31
nop
sub $9, $9, $9
ori $31, $10, 0xfffe
sub $31, $11, $31
sub $9, $31, $9
nop
lui $10, 0xffff
beq $10, $31, label284
nop
label285:
ori $9, $31, 0xfffa
ori $9, $11, 0xffff
lui $31, 0xfffa
sub $9, $10, $10
lui $31, 0xfffa
nop
lui $9, 0xfffe
sub $31, $11, $11
nop
add $9, $31, $11
nop
ori $11, $31, 0xfffd
ori $11, $9, 0xfffe
nop
sub $10, $31, $9
lui $31, 0xfffc
add $10, $9, $31
nop
jal jump140
sw $31, 0($0)
nop
jal jump141
sw $31, 0($0)
ori $10, $11, 0xfffb
beq $11, $9, label286
nop
label287:
lui $11, 0xfffa
lui $11, 0xfffd
lui $31, 0xfffb
ori $9, $10, 0xfffe
nop
beq $31, $17, label288
nop
label289:
beq $17, $18, label290
nop
label291:
sub $18, $31, $31
ori $16, $18, 0xfffa
sub $18, $17, $18
beq $17, $31, label292
nop
label293:
nop
lui $17, 0xffff
nop
sub $31, $18, $16
jal jump142
lui $1, 0xffff
add $18, $31, $16
beq $31, $17, label294
nop
label295:
beq $17, $31, label296
nop
label297:
add $18, $18, $17
ori $31, $31, 0xfffd
sub $18, $16, $31
jal jump143
sw $31, 0($0)
add $16, $31, $18
nop
add $31, $17, $17
jal jump144
lui $1, 0xffff
beq $17, $18, label298
nop
label299:
nop
ori $31, $16, 0xfffe
beq $18, $16, label300
nop
label301:
jal jump145
sw $31, 0($0)
ori $16, $18, 0xfffb
sub $18, $18, $17
nop
beq $17, $18, label302
nop
label303:
beq $17, $18, label304
nop
label305:
nop
ori $17, $31, 0xfffd
lui $17, 0xfffe
lui $18, 0xfffc
add $17, $31, $17
beq $16, $17, label306
nop
label307:
sub $31, $17, $16
jal jump146
lui $31, 0
sub $18, $17, $31
add $17, $17, $16
add $17, $17, $31
nop
nop
nop
ori $16, $16, 0xfffc
jal jump147
lui $1, 0xffff
lui $31, 0xfffb
ori $15, $31, 0xfffd
nop
sub $31, $16, $15
nop
ori $15, $31, 0xfffc
lui $14, 0xfffb
ori $31, $15, 0xffff
ori $16, $16, 0xfffe
nop
ori $31, $16, 0xfffe
add $15, $31, $31
add $14, $16, $31
lui $14, 0xfffe
ori $31, $15, 0xffff
lui $31, 0xfffb
nop
jal jump148
sw $31, 0($0)
nop
beq $14, $15, label308
nop
label309:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
add $31, $15, $31
sub $31, $31, $14
ori $14, $16, 0xfffa
add $16, $16, $31
add $15, $14, $16
lui $31, 0xfffd
lui $31, 0xfffc
add $16, $15, $31
jal jump151
sw $31, 0($0)
lui $16, 0xfffa
beq $14, $31, label310
nop
label311:
add $14, $14, $14
ori $15, $14, 0xfffe
ori $16, $16, 0xfffd
beq $14, $14, label312
ori $31, $14, 0xfffd
label313:
beq $31, $14, label314
nop
label315:
nop
nop
add $14, $15, $31
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
nop
nop
sub $16, $14, $14
jal jump154
lui $31, 0
add $16, $14, $31
lui $14, 0xfffc
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $18, $18, label1
nop
label2:
beq $19, $19, label3
add $31, $19, $19
label4:
beq $18, $31, label5
sw $31, 3220($18)
label6:
beq $31, $18, label7
add $20, $31, $18
label8:
beq $20, $31, label9
nop
jump1:
lw $31, 0($0)
jr $31
sub $18, $20, $31
label10:
beq $19, $31, label11
nop
jump2:
ori $31, $31, 12416
jr $31
add $18, $31, $18
label12:
beq $20, $20, label13
ori $18, $20, 0xffff
jump3:
ori $31, $31, 12444
jr $31
add $19, $31, $19
jump4:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $31, label15
sub $20, $31, $31
label16:
beq $31, $18, label17
nop
jump5:
ori $31, $31, 12500
jr $31
ori $20, $20, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $20
label18:
beq $19, $18, label19
nop
label20:
beq $19, $18, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $3, $4, label25
nop
label26:
beq $2, $4, label27
nop
label28:
beq $31, $2, label29
nop
label30:
beq $2, $4, label31
nop
label32:
beq $2, $3, label33
nop
label34:
beq $4, $3, label35
nop
jump7:
ori $31, $31, 12656
jr $31
sub $2, $3, $4
label36:
beq $31, $2, label37
nop
jump8:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label38:
beq $2, $31, label39
nop
label40:
beq $2, $31, label41
nop
jump9:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label42:
beq $4, $4, label43
nop
label44:
beq $3, $31, label45
nop
jump10:
ori $31, $31, 12812
jr $31
sub $4, $31, $2
jump11:
lw $31, 0($0)
jr $31
lw $28, 488($29)
jump12:
lw $31, 0($0)
jr $31
sub $27, $31, $29
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $29, $29, label47
nop
jump14:
ori $31, $31, 12928
jr $31
ori $27, $29, 0xfffb
jump15:
ori $31, $31, 12976
jr $31
nop
label48:
beq $27, $31, label49
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $28, label51
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label52:
beq $17, $16, label53
lw $31, 6984($17)
label54:
beq $17, $31, label55
sw $31, 4616($17)
label56:
beq $18, $18, label57
sub $17, $18, $18
label58:
beq $16, $18, label59
nop
label60:
beq $16, $17, label61
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
jump19:
ori $31, $31, 13156
jr $31
add $31, $17, $31
label62:
beq $17, $17, label63
lw $18, 6788($17)
jump20:
lw $31, 0($0)
jr $31
add $16, $17, $17
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
label64:
beq $31, $16, label65
nop
label66:
beq $31, $16, label67
nop
label68:
beq $31, $17, label69
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label70:
beq $16, $17, label71
lw $31, 8908($16)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label72:
beq $16, $16, label73
nop
jump24:
ori $31, $31, 13336
jr $31
ori $31, $2, 0xfffb
label74:
beq $31, $3, label75
nop
label76:
beq $4, $2, label77
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
label78:
beq $31, $3, label79
nop
jump27:
ori $31, $31, 13432
jr $31
sub $31, $3, $4
jump28:
ori $31, $31, 13440
jr $31
nop
label80:
beq $31, $3, label81
nop
label82:
beq $4, $4, label83
nop
label84:
beq $2, $2, label85
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13548
jr $31
nop
label86:
beq $4, $4, label87
sub $3, $4, $4
jump31:
ori $31, $31, 13576
jr $31
ori $3, $3, 0xfffc
jump32:
ori $31, $31, 13584
jr $31
nop
jump33:
ori $31, $31, 13592
jr $31
add $3, $3, $2
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump35:
ori $31, $31, 13616
jr $31
lui $31, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
sub $3, $31, $31
label90:
beq $31, $2, label91
nop
jump37:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $3, $2, label93
nop
jump39:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $2, label95
nop
label96:
beq $31, $3, label97
nop
jump40:
ori $31, $31, 13792
jr $31
sub $2, $3, $2
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $31, label99
sub $2, $31, $31
label100:
beq $3, $2, label101
nop
label102:
beq $2, $2, label103
lui $31, 0xffff
jump42:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump43:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $31, label105
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $2, $2
label106:
beq $21, $21, label107
sub $20, $21, $21
label108:
beq $20, $31, label109
nop
label110:
beq $22, $21, label111
lw $31, 7512($22)
label112:
beq $22, $20, label113
nop
label114:
beq $21, $31, label115
nop
jump45:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
jump47:
ori $31, $31, 13996
jr $31
nop
label116:
beq $20, $22, label117
nop
label118:
beq $21, $31, label119
nop
label120:
beq $20, $31, label121
nop
jump48:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label122:
beq $22, $21, label123
nop
label124:
beq $31, $31, label125
nop
jump49:
ori $31, $31, 14140
jr $31
sw $10, 11892($8)
jump50:
ori $31, $31, 14148
jr $31
ori $8, $31, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label126:
beq $9, $31, label127
nop
jump52:
ori $31, $31, 14176
jr $31
lui $31, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label128:
beq $10, $31, label129
nop
label130:
beq $10, $10, label131
nop
label132:
beq $9, $8, label133
nop
jump55:
ori $31, $31, 14272
jr $31
lui $31, 0xfffb
label134:
beq $31, $10, label135
nop
label136:
beq $9, $8, label137
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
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
lw $31, 0($0)
jr $31
nop
label138:
beq $13, $11, label139
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
label140:
beq $31, $13, label141
nop
label142:
beq $13, $12, label143
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $12, $13, label145
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label146:
beq $12, $31, label147
nop
label148:
beq $13, $13, label149
nop
label150:
beq $31, $11, label151
lw $13, -10968($31)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 880($13)
label152:
beq $11, $12, label153
nop
label154:
beq $12, $31, label155
nop
jump64:
ori $31, $31, 14588
jr $31
sub $31, $12, $12
jump65:
ori $31, $31, 14596
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump67:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $13
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label156:
beq $31, $11, label157
nop
jump72:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump73:
ori $31, $31, 14736
jr $31
sub $10, $31, $11
label158:
beq $11, $31, label159
nop
label160:
beq $10, $12, label161
nop
label162:
beq $31, $10, label163
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label164:
beq $11, $10, label165
nop
jump75:
lw $31, 0($0)
jr $31
nop
label166:
beq $10, $10, label167
nop
jump76:
ori $31, $31, 14892
jr $31
ori $31, $10, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
jump79:
lw $31, 0($0)
jr $31
add $10, $12, $10
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump82:
ori $31, $31, 14984
jr $31
nop
label168:
beq $31, $13, label169
nop
label170:
beq $31, $31, label171
lw $13, 7516($31)
label172:
beq $12, $12, label173
nop
label174:
beq $31, $11, label175
nop
jump83:
ori $31, $31, 15040
jr $31
sub $13, $11, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label176:
beq $12, $31, label177
nop
jump85:
lw $31, 0($0)
jr $31
add $13, $31, $12
label178:
beq $31, $11, label179
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label180:
beq $12, $11, label181
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffa
jump88:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump89:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump90:
ori $31, $31, 15236
jr $31
sub $12, $31, $31
jump91:
lw $31, 0($0)
jr $31
nop
label182:
beq $11, $11, label183
nop
jump92:
ori $31, $31, 15288
jr $31
ori $13, $11, 0xfffc
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $13, $31, $11
label184:
beq $11, $13, label185
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
label186:
beq $13, $31, label187
nop
label188:
beq $12, $12, label189
nop
label190:
beq $13, $13, label191
add $11, $13, $13
label192:
beq $11, $11, label193
ori $12, $11, 0xfffc
label194:
beq $13, $31, label195
nop
jump96:
ori $31, $31, 15416
jr $31
add $13, $13, $12
jump97:
ori $31, $31, 15424
jr $31
sub $12, $31, $11
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump99:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label196:
beq $11, $31, label197
nop
label198:
beq $31, $31, label199
ori $12, $31, 0xfffe
label200:
beq $11, $12, label201
nop
jump101:
ori $31, $31, 15540
jr $31
sw $24, 10044($24)
jump102:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label202:
beq $24, $31, label203
nop
jump103:
ori $31, $31, 15620
jr $31
lui $24, 0xfffe
label204:
beq $31, $22, label205
nop
label206:
beq $24, $23, label207
nop
jump104:
ori $31, $31, 15672
jr $31
lui $23, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label208:
beq $22, $31, label209
nop
label210:
beq $23, $23, label211
ori $31, $23, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump108:
ori $31, $31, 15768
jr $31
lw $31, 4748($11)
label212:
beq $11, $31, label213
nop
label214:
beq $31, $13, label215
nop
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
label216:
beq $31, $12, label217
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $12, label219
nop
label220:
beq $31, $11, label221
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label222:
beq $12, $12, label223
ori $31, $12, 0xfffe
label224:
beq $11, $11, label225
sub $12, $11, $11
label226:
beq $11, $11, label227
nop
jump113:
ori $31, $31, 15976
jr $31
nop
label228:
beq $7, $5, label229
ori $31, $7, 0xfffe
jump114:
ori $31, $31, 16028
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label230:
beq $6, $7, label231
nop
jump116:
ori $31, $31, 16076
jr $31
nop
jump117:
ori $31, $31, 16084
jr $31
add $31, $5, $7
jump118:
lw $31, 0($0)
jr $31
sw $6, -21988($6)
label232:
beq $6, $6, label233
lw $5, -24664($6)
label234:
beq $7, $31, label235
nop
jump119:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump120:
lw $31, 0($0)
jr $31
sub $6, $7, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label236:
beq $7, $31, label237
nop
label238:
beq $5, $7, label239
nop
label240:
beq $7, $7, label241
lui $6, 0xfffb
label242:
beq $31, $6, label243
nop
jump122:
ori $31, $31, 16252
jr $31
ori $7, $31, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label244:
beq $19, $20, label245
nop
label246:
beq $20, $18, label247
nop
jump124:
ori $31, $31, 16300
jr $31
lui $20, 0xffff
label248:
beq $19, $20, label249
nop
label250:
beq $18, $19, label251
nop
label252:
beq $19, $20, label253
nop
jump125:
ori $31, $31, 16384
jr $31
sub $31, $18, $20
label254:
beq $19, $18, label255
nop
label256:
beq $20, $18, label257
nop
jump126:
ori $31, $31, 16420
jr $31
lui $20, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffa
label258:
beq $20, $19, label259
nop
label260:
beq $18, $31, label261
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label262:
beq $20, $22, label263
nop
label264:
beq $21, $31, label265
nop
jump129:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
jump130:
ori $31, $31, 16592
jr $31
lui $20, 0xffff
jump131:
ori $31, $31, 16600
jr $31
add $31, $21, $20
label266:
beq $31, $22, label267
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label268:
beq $21, $21, label269
nop
jump133:
ori $31, $31, 16660
jr $31
sub $31, $20, $22
jump134:
ori $31, $31, 16668
jr $31
sub $20, $21, $20
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffb
label270:
beq $31, $22, label271
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
label272:
beq $21, $21, label273
lui $31, 0xfffe
label274:
beq $22, $22, label275
ori $31, $22, 0xfffc
jump137:
ori $31, $31, 16784
jr $31
lui $21, 0xfffc
label276:
beq $31, $21, label277
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16820
jr $31
lui $10, 0xfffc
label278:
beq $11, $10, label279
nop
label280:
beq $10, $11, label281
nop
label282:
beq $10, $31, label283
nop
label284:
beq $10, $31, label285
nop
jump140:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump141:
lw $31, 0($0)
jr $31
nop
label286:
beq $11, $9, label287
nop
label288:
beq $31, $17, label289
nop
label290:
beq $17, $18, label291
nop
label292:
beq $17, $31, label293
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $17, label295
nop
label296:
beq $17, $31, label297
nop
jump143:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $18
label298:
beq $17, $18, label299
nop
label300:
beq $18, $16, label301
nop
jump145:
lw $31, 0($0)
jr $31
nop
label302:
beq $17, $18, label303
nop
label304:
beq $17, $18, label305
nop
label306:
beq $16, $17, label307
nop
jump146:
ori $31, $31, 17252
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump148:
lw $31, 0($0)
jr $31
nop
label308:
beq $14, $15, label309
nop
jump149:
ori $31, $31, 17384
jr $31
sub $16, $31, $15
jump150:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump151:
lw $31, 0($0)
jr $31
sub $16, $16, $15
label310:
beq $14, $31, label311
nop
label312:
beq $14, $14, label313
sub $31, $14, $14
label314:
beq $31, $14, label315
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump153:
ori $31, $31, 17500
jr $31
sub $14, $15, $31
jump154:
ori $31, $31, 17520
jr $31
lui $14, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
