jal jump0
lui $31, 0
add $0, $2, $31
jal jump1
lui $31, 0
sub $0, $31, $0
nop
sub $2, $2, $31
lui $31, 0xfffe
ori $0, $31, 0xfffb
beq $0, $2, label0
nop
label1:
add $31, $2, $31
nop
jal jump2
lui $1, 0xffff
lui $2, 0xffff
nop
lui $31, 0xfffb
nop
add $31, $2, $0
jal jump3
sw $31, 0($0)
nop
sub $2, $2, $31
ori $31, $2, 0xfffc
ori $31, $31, 0xfffb
add $31, $2, $2
beq $2, $0, label2
nop
label3:
ori $31, $2, 0xffff
lui $2, 0xfffa
beq $2, $2, label4
nop
label5:
nop
add $2, $2, $0
lui $0, 0xfffc
sub $31, $0, $31
add $2, $2, $31
lui $31, 0xfffe
jal jump4
lui $1, 0xffff
beq $31, $31, label6
lw $2, -10036($31)
label7:
lui $31, 0xfffd
lui $2, 0xfffd
jal jump5
sw $31, 0($0)
lui $2, 0xffff
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
lui $2, 0xfffe
sub $2, $0, $0
jal jump8
sw $31, 0($0)
sub $0, $2, $2
beq $0, $2, label8
nop
label9:
sub $0, $0, $31
lui $2, 0xfffd
nop
nop
beq $31, $5, label10
nop
label11:
lui $4, 0xfffe
beq $31, $5, label12
nop
label13:
add $5, $4, $31
ori $4, $4, 0xfffc
add $5, $3, $5
beq $5, $4, label14
nop
label15:
jal jump9
sw $31, 0($0)
beq $3, $4, label16
nop
label17:
ori $4, $4, 0xfffc
beq $5, $3, label18
nop
label19:
add $4, $31, $31
sub $3, $31, $4
jal jump10
lui $31, 0
lui $5, 0xffff
nop
lui $3, 0xffff
ori $3, $31, 0xfffd
ori $5, $4, 0xffff
add $31, $4, $4
ori $31, $31, 0xfffe
beq $5, $31, label20
nop
label21:
sub $3, $31, $5
ori $31, $4, 0xfffd
lui $31, 0xfffd
beq $3, $31, label22
nop
label23:
add $5, $31, $3
sub $3, $4, $5
beq $3, $4, label24
nop
label25:
add $5, $5, $3
beq $31, $5, label26
nop
label27:
jal jump11
lui $31, 0
add $3, $5, $3
ori $4, $4, 0xffff
nop
add $5, $31, $31
beq $3, $4, label28
nop
label29:
lui $4, 0xfffc
add $5, $3, $31
nop
add $5, $31, $31
sub $4, $5, $31
lui $3, 0xfffd
ori $3, $31, 0xfffb
ori $5, $4, 0xfffa
nop
jal jump12
sw $31, 0($0)
ori $5, $31, 0xfffb
ori $31, $31, 0xfffd
nop
beq $17, $16, label30
ori $31, $17, 0xffff
label31:
jal jump13
sw $31, 0($0)
lui $31, 0xfffd
sub $16, $16, $17
jal jump14
lui $1, 0xffff
beq $15, $16, label32
ori $17, $15, 0xfffa
label33:
lui $31, 0xfffb
beq $16, $16, label34
lw $31, 9132($16)
label35:
lui $15, 0xfffb
lui $17, 0xffff
nop
beq $16, $15, label36
nop
label37:
beq $15, $15, label38
lui $17, 0xfffc
label39:
ori $15, $17, 0xfffb
lui $16, 0xfffe
sub $16, $17, $31
add $17, $16, $31
sub $31, $31, $17
sub $15, $16, $16
lui $31, 0xfffe
ori $31, $31, 0xfffd
add $31, $31, $31
sub $16, $17, $15
sub $31, $16, $17
nop
lui $31, 0xfffa
sub $17, $16, $15
beq $31, $15, label40
nop
label41:
lui $16, 0xfffc
jal jump15
lui $31, 0
lui $15, 0xfffe
sub $31, $15, $16
jal jump16
sw $31, 0($0)
beq $15, $31, label42
nop
label43:
ori $17, $16, 0xfffe
nop
jal jump17
lui $31, 0
jal jump18
lui $31, 0
ori $16, $15, 0xfffb
add $31, $15, $15
add $31, $17, $15
add $16, $17, $16
beq $16, $17, label44
nop
label45:
jal jump19
lui $1, 0xffff
add $31, $16, $17
jal jump20
sw $31, 0($0)
add $16, $31, $15
ori $15, $17, 0xfffa
beq $31, $17, label46
nop
label47:
lui $15, 0xfffc
lui $22, 0xfffb
beq $31, $20, label48
nop
label49:
add $21, $21, $22
jal jump21
sw $31, 0($0)
ori $31, $22, 0xfffe
lui $21, 0xfffa
lui $22, 0xfffd
sub $22, $21, $31
nop
jal jump22
lui $31, 0
ori $20, $31, 0xfffe
nop
ori $21, $22, 0xffff
ori $22, $20, 0xffff
beq $31, $21, label50
nop
label51:
beq $22, $31, label52
nop
label53:
ori $21, $20, 0xfffe
nop
add $20, $22, $21
ori $22, $20, 0xfffb
beq $31, $20, label54
nop
label55:
jal jump23
sw $31, 0($0)
ori $22, $31, 0xfffe
lui $21, 0xfffc
nop
sub $21, $21, $21
nop
beq $20, $20, label56
nop
label57:
add $20, $31, $21
add $22, $20, $31
add $20, $31, $21
jal jump24
lui $31, 0
lui $31, 0xfffa
lui $22, 0xfffb
jal jump25
lui $1, 0xffff
sub $20, $20, $31
lui $22, 0xfffe
nop
add $21, $22, $22
add $21, $31, $22
add $31, $22, $20
beq $21, $21, label58
ori $31, $21, 0xfffe
label59:
sub $31, $22, $31
ori $20, $21, 0xfffa
beq $22, $20, label60
nop
label61:
sub $20, $20, $31
add $31, $22, $21
nop
beq $20, $31, label62
nop
label63:
beq $20, $21, label64
nop
label65:
sub $3, $31, $2
nop
lui $4, 0xfffe
sub $31, $31, $4
nop
nop
ori $3, $4, 0xfffb
sub $2, $3, $31
beq $4, $3, label66
nop
label67:
beq $4, $2, label68
nop
label69:
ori $2, $4, 0xfffd
ori $31, $2, 0xfffc
lui $2, 0xfffe
lui $31, 0xfffe
add $2, $2, $31
beq $3, $31, label70
nop
label71:
ori $31, $4, 0xfffb
beq $3, $31, label72
nop
label73:
add $31, $2, $3
beq $2, $31, label74
nop
label75:
sub $31, $2, $4
ori $3, $2, 0xfffb
lui $3, 0xfffb
ori $4, $31, 0xfffc
ori $31, $31, 0xfffb
nop
sub $3, $3, $2
lui $2, 0xfffa
ori $3, $4, 0xfffa
nop
beq $3, $3, label76
sub $2, $3, $3
label77:
beq $4, $2, label78
nop
label79:
jal jump26
sw $31, 0($0)
beq $4, $4, label80
nop
label81:
add $2, $2, $2
beq $2, $4, label82
nop
label83:
nop
nop
nop
lui $4, 0xfffe
beq $31, $3, label84
nop
label85:
ori $2, $4, 0xfffc
sub $3, $31, $4
beq $31, $31, label86
sub $4, $31, $31
label87:
nop
ori $2, $2, 0xfffa
sub $31, $31, $3
jal jump27
lui $31, 0
lui $4, 0xfffc
jal jump28
lui $1, 0xffff
beq $9, $9, label88
lw $10, 9324($9)
label89:
ori $9, $9, 0xffff
lui $9, 0xfffe
ori $8, $9, 0xfffc
beq $31, $8, label90
nop
label91:
ori $9, $10, 0xfffc
beq $9, $31, label92
nop
label93:
nop
beq $10, $31, label94
nop
label95:
ori $9, $8, 0xfffd
sub $9, $10, $8
ori $8, $9, 0xfffd
jal jump29
sw $31, 0($0)
add $31, $9, $8
nop
add $8, $10, $9
sub $10, $9, $8
add $10, $8, $10
ori $31, $9, 0xfffc
nop
add $8, $10, $10
lui $31, 0xfffd
lui $10, 0xfffa
add $8, $9, $10
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
sub $8, $31, $9
add $9, $10, $31
add $31, $8, $10
ori $8, $10, 0xfffe
add $9, $10, $10
beq $8, $10, label96
nop
label97:
sub $9, $9, $31
ori $8, $8, 0xfffb
sub $31, $31, $8
add $10, $9, $8
nop
ori $9, $10, 0xfffa
add $9, $9, $9
nop
sub $8, $31, $8
sub $10, $31, $8
nop
lui $31, 0xfffe
sub $8, $31, $10
sub $9, $9, $8
jal jump34
lui $31, 0
add $8, $8, $9
add $20, $20, $20
lui $31, 0xfffc
jal jump35
lui $31, 0
nop
nop
sub $21, $31, $31
ori $20, $20, 0xfffa
nop
jal jump36
lui $31, 0
ori $31, $21, 0xfffe
lui $21, 0xfffd
beq $31, $21, label98
nop
label99:
lui $22, 0xfffd
ori $20, $31, 0xffff
ori $20, $21, 0xfffb
sub $21, $20, $31
add $31, $21, $22
nop
sub $20, $22, $31
sub $31, $22, $21
sub $31, $20, $20
beq $20, $20, label100
nop
label101:
nop
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $31, 0
ori $21, $22, 0xfffb
ori $20, $21, 0xfffe
ori $31, $21, 0xfffc
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
ori $21, $22, 0xfffe
add $22, $31, $21
lui $22, 0xfffe
add $20, $22, $31
jal jump41
sw $31, 0($0)
beq $31, $31, label102
nop
label103:
beq $21, $22, label104
nop
label105:
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
ori $31, $21, 0xfffc
jal jump44
lui $31, 0
add $20, $20, $22
beq $20, $31, label106
nop
label107:
jal jump45
sw $31, 0($0)
add $20, $21, $21
add $20, $22, $22
lui $22, 0xfffc
lui $22, 0xffff
ori $20, $21, 0xfffa
lui $7, 0xfffd
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
beq $8, $7, label108
nop
label109:
nop
beq $6, $7, label110
nop
label111:
ori $8, $7, 0xfffc
nop
lui $6, 0xfffb
add $31, $31, $31
jal jump48
lui $1, 0xffff
beq $7, $6, label112
nop
label113:
nop
sub $6, $6, $6
sub $8, $31, $7
sub $31, $7, $6
beq $7, $7, label114
lw $8, 880($7)
label115:
ori $6, $6, 0xffff
sub $7, $8, $6
add $7, $8, $31
beq $8, $6, label116
nop
label117:
nop
jal jump49
sw $31, 0($0)
nop
sub $8, $7, $7
nop
lui $31, 0xfffe
add $6, $31, $8
sub $31, $31, $8
beq $6, $6, label118
nop
label119:
beq $7, $8, label120
nop
label121:
lui $6, 0xfffa
sub $31, $8, $31
beq $31, $8, label122
nop
label123:
nop
ori $7, $7, 0xffff
sub $31, $7, $6
lui $7, 0xffff
beq $8, $31, label124
nop
label125:
ori $6, $31, 0xfffc
add $31, $6, $6
ori $7, $7, 0xffff
lui $6, 0xfffb
lui $31, 0xffff
sub $6, $8, $6
sub $8, $31, $8
beq $7, $31, label126
nop
label127:
ori $6, $6, 0xfffa
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
add $31, $21, $20
beq $20, $20, label128
nop
label129:
sub $31, $20, $20
nop
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $31, 0
beq $22, $22, label130
nop
label131:
ori $20, $31, 0xfffe
jal jump54
lui $31, 0
beq $31, $21, label132
nop
label133:
add $21, $21, $31
jal jump55
lui $1, 0xffff
ori $22, $22, 0xffff
nop
beq $22, $22, label134
nop
label135:
lui $22, 0xffff
beq $21, $20, label136
nop
label137:
nop
ori $20, $22, 0xfffa
jal jump56
sw $31, 0($0)
sub $31, $21, $20
jal jump57
lui $1, 0xffff
nop
sub $21, $22, $21
sub $21, $20, $31
beq $20, $20, label138
ori $22, $20, 0xfffc
label139:
jal jump58
lui $1, 0xffff
sub $20, $31, $22
nop
add $31, $21, $22
lui $20, 0xfffd
beq $22, $31, label140
nop
label141:
add $31, $21, $22
jal jump59
lui $1, 0xffff
sub $22, $22, $22
add $22, $21, $21
nop
beq $20, $31, label142
nop
label143:
beq $22, $21, label144
nop
label145:
sub $22, $22, $20
sub $22, $22, $20
nop
sub $31, $31, $31
beq $31, $21, label146
nop
label147:
beq $31, $20, label148
nop
label149:
ori $20, $22, 0xfffe
ori $21, $22, 0xfffa
add $22, $20, $31
ori $21, $22, 0xfffd
sub $2, $31, $31
add $2, $2, $2
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
nop
jal jump62
sw $31, 0($0)
beq $0, $0, label150
ori $2, $0, 0xfffb
label151:
sub $2, $0, $2
beq $0, $2, label152
nop
label153:
lui $2, 0xffff
add $2, $2, $2
beq $2, $31, label154
nop
label155:
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
ori $31, $2, 0xfffe
jal jump65
lui $31, 0
sub $0, $0, $2
ori $31, $2, 0xfffa
jal jump66
lui $31, 0
nop
jal jump67
sw $31, 0($0)
add $2, $0, $2
ori $2, $2, 0xfffa
add $2, $0, $31
beq $2, $2, label156
sw $2, -8924($2)
label157:
sub $31, $2, $0
jal jump68
lui $1, 0xffff
nop
sub $0, $2, $2
sub $0, $2, $2
beq $31, $2, label158
nop
label159:
jal jump69
lui $31, 0
lui $31, 0xfffc
nop
lui $31, 0xfffd
add $2, $31, $2
beq $2, $31, label160
nop
label161:
ori $31, $0, 0xffff
lui $31, 0xfffc
nop
add $2, $2, $2
lui $31, 0xfffe
ori $2, $0, 0xfffe
add $0, $0, $2
ori $31, $0, 0xfffa
lui $31, 0xfffb
lui $31, 0xffff
lui $2, 0xfffb
jal jump70
sw $31, 0($0)
beq $2, $2, label162
lui $31, 0xffff
label163:
add $31, $2, $2
beq $2, $3, label164
nop
label165:
ori $2, $3, 0xffff
lui $31, 0xfffc
add $2, $2, $2
jal jump71
lui $1, 0xffff
ori $31, $2, 0xffff
beq $2, $31, label166
nop
label167:
add $2, $3, $31
add $2, $2, $2
lui $2, 0xfffe
beq $2, $3, label168
nop
label169:
ori $3, $31, 0xffff
ori $31, $31, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
ori $3, $2, 0xfffe
nop
jal jump74
sw $31, 0($0)
nop
ori $3, $2, 0xffff
lui $31, 0xfffe
nop
beq $2, $2, label170
nop
label171:
beq $2, $3, label172
nop
label173:
nop
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
ori $2, $3, 0xfffe
add $2, $31, $2
add $2, $2, $2
beq $2, $2, label174
sub $31, $2, $2
label175:
ori $2, $2, 0xfffe
add $2, $2, $2
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
add $31, $3, $2
add $2, $2, $2
sub $2, $2, $2
add $3, $2, $31
lui $2, 0xfffa
lui $2, 0xfffd
jal jump79
lui $1, 0xffff
nop
nop
jal jump80
lui $31, 0
lui $31, 0xfffb
jal jump81
sw $31, 0($0)
lui $3, 0xfffb
jal jump82
lui $31, 0
lui $19, 0xfffd
lui $20, 0xfffb
nop
beq $19, $18, label176
nop
label177:
ori $18, $19, 0xfffb
ori $18, $20, 0xfffd
ori $18, $18, 0xfffe
jal jump83
lui $1, 0xffff
nop
sub $20, $31, $19
add $18, $19, $18
jal jump84
lui $1, 0xffff
add $20, $19, $18
lui $20, 0xfffc
beq $18, $20, label178
nop
label179:
ori $18, $19, 0xfffb
sub $19, $19, $31
add $18, $20, $18
lui $20, 0xfffd
nop
jal jump85
sw $31, 0($0)
lui $18, 0xfffc
jal jump86
sw $31, 0($0)
ori $19, $18, 0xfffa
add $20, $18, $31
beq $19, $18, label180
nop
label181:
lui $18, 0xfffe
beq $19, $18, label182
nop
label183:
jal jump87
lui $1, 0xffff
ori $19, $20, 0xfffa
lui $19, 0xfffe
ori $20, $31, 0xfffe
beq $31, $31, label184
nop
label185:
beq $20, $19, label186
nop
label187:
lui $31, 0xfffc
sub $19, $18, $19
nop
ori $18, $20, 0xfffd
sub $20, $19, $31
beq $31, $20, label188
nop
label189:
lui $31, 0xfffb
ori $20, $31, 0xfffa
beq $31, $19, label190
nop
label191:
add $31, $18, $20
sub $20, $20, $31
lui $18, 0xfffc
ori $20, $31, 0xfffb
ori $20, $18, 0xfffe
beq $20, $31, label192
nop
label193:
jal jump88
lui $31, 0
lui $26, 0xfffd
beq $26, $26, label194
sub $31, $26, $26
label195:
sub $26, $31, $31
beq $28, $28, label196
nop
label197:
sub $28, $31, $31
sub $26, $27, $31
sub $31, $28, $27
beq $28, $26, label198
nop
label199:
nop
add $26, $31, $31
lui $26, 0xfffe
jal jump89
lui $31, 0
sub $26, $26, $26
beq $27, $28, label200
lui $26, 0xfffe
label201:
add $28, $31, $27
jal jump90
sw $31, 0($0)
add $27, $27, $26
nop
beq $27, $31, label202
nop
label203:
beq $27, $28, label204
nop
label205:
sub $31, $27, $26
sub $27, $26, $31
sub $31, $27, $28
sub $26, $31, $27
lui $31, 0xfffb
nop
add $26, $27, $27
nop
add $31, $28, $27
sub $26, $28, $31
jal jump91
lui $1, 0xffff
sub $28, $31, $31
nop
jal jump92
sw $31, 0($0)
ori $31, $26, 0xfffb
jal jump93
lui $31, 0
add $28, $31, $26
add $31, $28, $31
sub $26, $26, $31
add $26, $31, $26
beq $28, $27, label206
nop
label207:
beq $27, $26, label208
nop
label209:
lui $31, 0xfffc
lui $31, 0xfffe
add $31, $28, $26
sub $26, $26, $27
jal jump94
lui $31, 0
nop
nop
ori $31, $27, 0xfffa
add $31, $8, $6
ori $8, $31, 0xfffb
jal jump95
lui $31, 0
beq $6, $7, label210
nop
label211:
beq $8, $31, label212
nop
label213:
add $7, $8, $6
nop
ori $7, $31, 0xfffc
add $6, $6, $7
add $7, $31, $31
add $31, $7, $6
add $6, $6, $31
add $8, $8, $8
ori $6, $6, 0xfffd
ori $6, $31, 0xffff
ori $7, $6, 0xfffa
nop
ori $7, $6, 0xfffd
beq $8, $7, label214
nop
label215:
add $6, $7, $8
sub $7, $6, $7
jal jump96
lui $31, 0
beq $31, $8, label216
nop
label217:
add $6, $7, $7
lui $31, 0xfffd
ori $7, $7, 0xfffb
jal jump97
lui $31, 0
add $8, $8, $7
add $6, $6, $8
jal jump98
lui $1, 0xffff
beq $8, $6, label218
nop
label219:
sub $6, $7, $6
ori $31, $31, 0xfffb
beq $31, $31, label220
lui $7, 0xfffa
label221:
lui $31, 0xfffb
ori $6, $31, 0xfffe
add $8, $31, $7
beq $6, $7, label222
nop
label223:
beq $8, $31, label224
nop
label225:
sub $31, $31, $6
ori $8, $31, 0xfffb
sub $7, $6, $7
jal jump99
sw $31, 0($0)
add $31, $8, $31
sub $31, $7, $7
sub $6, $6, $6
ori $7, $7, 0xffff
nop
lui $8, 0xfffc
lui $7, 0xfffd
sub $31, $31, $5
lui $5, 0xfffe
sub $5, $7, $6
add $31, $31, $6
nop
beq $7, $5, label226
nop
label227:
sub $31, $7, $31
lui $31, 0xfffe
sub $7, $7, $31
jal jump100
lui $1, 0xffff
lui $31, 0xffff
add $5, $5, $7
jal jump101
lui $1, 0xffff
lui $5, 0xfffa
beq $6, $31, label228
nop
label229:
add $6, $31, $5
beq $31, $5, label230
nop
label231:
lui $7, 0xfffc
add $7, $5, $7
lui $31, 0xfffa
add $7, $6, $6
jal jump102
sw $31, 0($0)
lui $7, 0xfffc
sub $5, $31, $6
add $5, $31, $31
jal jump103
lui $31, 0
ori $5, $7, 0xfffd
sub $7, $6, $5
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
add $5, $31, $5
ori $7, $7, 0xfffe
jal jump106
lui $31, 0
nop
sub $31, $6, $31
lui $31, 0xfffe
jal jump107
lui $31, 0
beq $5, $7, label232
nop
label233:
ori $6, $6, 0xfffa
nop
beq $7, $31, label234
nop
label235:
jal jump108
sw $31, 0($0)
beq $5, $5, label236
add $7, $5, $5
label237:
nop
sub $7, $7, $31
sub $7, $7, $6
nop
lui $6, 0xfffc
nop
ori $7, $5, 0xfffa
beq $19, $18, label238
nop
label239:
lui $19, 0xfffe
ori $19, $31, 0xffff
jal jump109
sw $31, 0($0)
ori $18, $31, 0xfffc
add $31, $31, $20
lui $19, 0xfffc
lui $19, 0xffff
sub $31, $18, $31
nop
sub $20, $18, $19
ori $18, $19, 0xfffc
jal jump110
sw $31, 0($0)
add $20, $18, $18
beq $31, $19, label240
nop
label241:
lui $31, 0xfffb
sub $20, $31, $31
add $20, $18, $18
nop
nop
beq $19, $19, label242
sub $31, $19, $19
label243:
add $19, $20, $19
nop
lui $31, 0xffff
sub $19, $20, $19
beq $19, $20, label244
nop
label245:
lui $31, 0xffff
beq $20, $19, label246
nop
label247:
lui $18, 0xfffb
ori $20, $19, 0xfffc
jal jump111
sw $31, 0($0)
nop
nop
add $20, $19, $31
jal jump112
lui $1, 0xffff
lui $31, 0xfffa
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $18, $31, $20
beq $19, $20, label248
nop
label249:
jal jump115
lui $31, 0
add $18, $20, $18
add $18, $31, $19
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
beq $31, $20, label250
nop
label251:
lui $19, 0xfffb
add $31, $31, $20
beq $18, $19, label252
nop
label253:
beq $18, $31, label254
nop
label255:
sub $31, $31, $15
beq $17, $15, label256
nop
label257:
add $16, $31, $16
add $31, $16, $31
beq $15, $16, label258
nop
label259:
sub $17, $16, $17
jal jump118
lui $31, 0
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
lui $17, 0xfffd
ori $16, $16, 0xfffd
beq $16, $15, label260
nop
label261:
beq $31, $17, label262
nop
label263:
add $15, $15, $15
lui $17, 0xfffc
nop
add $31, $15, $17
add $31, $31, $15
sub $31, $31, $16
ori $17, $15, 0xfffb
ori $17, $16, 0xfffd
lui $31, 0xffff
lui $31, 0xfffd
lui $15, 0xffff
lui $31, 0xfffe
lui $31, 0xfffc
jal jump121
lui $1, 0xffff
sub $31, $16, $17
sub $16, $15, $15
beq $15, $16, label264
nop
label265:
ori $17, $15, 0xfffc
ori $17, $31, 0xffff
add $31, $31, $31
nop
lui $15, 0xfffd
ori $16, $15, 0xfffe
jal jump122
lui $31, 0
jal jump123
lui $31, 0
ori $17, $31, 0xfffd
ori $15, $17, 0xfffd
beq $31, $31, label266
sw $31, 11160($31)
label267:
add $17, $31, $17
sub $16, $17, $17
nop
jal jump124
lui $1, 0xffff
ori $31, $17, 0xfffb
nop
add $15, $31, $15
sub $15, $16, $17
sub $15, $15, $31
add $7, $5, $5
ori $6, $6, 0xfffc
nop
lui $31, 0xfffb
ori $5, $31, 0xfffc
add $7, $6, $7
beq $7, $31, label268
nop
label269:
beq $5, $6, label270
nop
label271:
lui $6, 0xfffe
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
nop
ori $7, $7, 0xfffc
add $6, $31, $5
jal jump127
lui $31, 0
beq $6, $6, label272
lui $7, 0xfffe
label273:
jal jump128
lui $31, 0
jal jump129
lui $31, 0
sub $5, $31, $5
beq $6, $7, label274
nop
label275:
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
lui $6, 0xfffa
jal jump133
lui $1, 0xffff
beq $31, $6, label276
nop
label277:
lui $7, 0xfffb
add $5, $31, $6
sub $5, $31, $31
nop
sub $31, $7, $7
beq $31, $31, label278
nop
label279:
add $6, $6, $31
lui $5, 0xffff
add $6, $31, $31
sub $31, $6, $6
nop
sub $7, $5, $31
beq $31, $5, label280
nop
label281:
nop
add $6, $31, $6
beq $31, $7, label282
nop
label283:
lui $6, 0xffff
jal jump134
lui $31, 0
nop
lui $5, 0xfffb
beq $7, $6, label284
nop
label285:
beq $7, $5, label286
nop
label287:
beq $6, $31, label288
nop
label289:
jal jump135
lui $31, 0
nop
jal jump136
lui $1, 0xffff
lui $4, 0xfffc
ori $5, $3, 0xfffb
add $3, $5, $31
nop
add $3, $5, $3
sub $4, $5, $31
nop
add $4, $5, $4
nop
nop
lui $4, 0xffff
nop
lui $4, 0xffff
add $4, $5, $31
ori $5, $4, 0xfffb
add $31, $3, $3
lui $3, 0xffff
sub $31, $5, $4
add $3, $3, $31
lui $5, 0xffff
lui $3, 0xffff
add $5, $31, $3
lui $5, 0xfffb
jal jump137
sw $31, 0($0)
sub $4, $5, $31
add $3, $3, $5
beq $4, $5, label290
nop
label291:
lui $4, 0xfffd
jal jump138
lui $31, 0
sub $31, $5, $5
sub $5, $5, $31
beq $4, $31, label292
nop
label293:
nop
ori $5, $31, 0xfffc
add $31, $4, $5
jal jump139
lui $31, 0
ori $5, $4, 0xfffa
nop
nop
ori $31, $3, 0xfffc
lui $31, 0xffff
lui $5, 0xfffb
nop
lui $3, 0xffff
beq $5, $3, label294
nop
label295:
add $3, $3, $31
beq $3, $3, label296
nop
label297:
ori $31, $31, 0xfffe
sub $26, $26, $27
sub $31, $25, $26
nop
nop
beq $27, $25, label298
nop
label299:
beq $26, $25, label300
nop
label301:
lui $31, 0xfffb
lui $25, 0xfffe
lui $26, 0xfffd
lui $25, 0xfffa
lui $31, 0xfffd
ori $31, $25, 0xffff
beq $25, $27, label302
nop
label303:
add $27, $25, $31
ori $27, $26, 0xfffd
beq $27, $27, label304
sub $31, $27, $27
label305:
jal jump140
lui $31, 0
lui $27, 0xfffb
nop
jal jump141
sw $31, 0($0)
sub $27, $27, $27
jal jump142
sw $31, 0($0)
lui $25, 0xfffc
lui $27, 0xfffd
add $31, $27, $26
sub $27, $31, $26
ori $26, $25, 0xfffc
ori $31, $26, 0xfffa
lui $27, 0xfffc
jal jump143
lui $31, 0
sub $26, $26, $25
lui $25, 0xffff
jal jump144
lui $31, 0
ori $27, $26, 0xfffb
jal jump145
lui $31, 0
sub $31, $25, $25
lui $26, 0xfffc
lui $31, 0xfffe
lui $27, 0xfffa
lui $31, 0xfffe
nop
ori $27, $25, 0xfffd
nop
add $26, $25, $27
ori $27, $31, 0xfffa
add $25, $31, $25
ori $26, $27, 0xffff
jal jump146
lui $31, 0
lui $25, 0xfffc
jal jump147
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $31, 0xfffe
jump1:
ori $31, $31, 12304
jr $31
ori $0, $2, 0xfffc
label0:
beq $0, $2, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 44($2)
jump3:
lw $31, 0($0)
jr $31
add $2, $2, $2
label2:
beq $2, $0, label3
nop
label4:
beq $2, $2, label5
sub $31, $2, $2
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffb
label6:
beq $31, $31, label7
lui $2, 0xfffe
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 5152($0)
jump8:
lw $31, 0($0)
jr $31
add $2, $0, $2
label8:
beq $0, $2, label9
nop
label10:
beq $31, $5, label11
nop
label12:
beq $31, $5, label13
nop
label14:
beq $5, $4, label15
nop
jump9:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
label16:
beq $3, $4, label17
nop
label18:
beq $5, $3, label19
nop
jump10:
ori $31, $31, 12624
jr $31
add $31, $3, $31
label20:
beq $5, $31, label21
nop
label22:
beq $3, $31, label23
nop
label24:
beq $3, $4, label25
nop
label26:
beq $31, $5, label27
nop
jump11:
ori $31, $31, 12716
jr $31
ori $3, $31, 0xfffd
label28:
beq $3, $4, label29
nop
jump12:
lw $31, 0($0)
jr $31
add $3, $5, $4
label30:
beq $17, $16, label31
lui $31, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 11200($16)
label32:
beq $15, $16, label33
lui $17, 0xfffa
label34:
beq $16, $16, label35
lui $31, 0xfffc
label36:
beq $16, $15, label37
nop
label38:
beq $15, $15, label39
nop
label40:
beq $31, $15, label41
nop
jump15:
ori $31, $31, 12952
jr $31
sub $15, $17, $31
jump16:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label42:
beq $15, $31, label43
nop
jump17:
ori $31, $31, 12992
jr $31
add $31, $16, $15
jump18:
ori $31, $31, 13000
jr $31
nop
label44:
beq $16, $17, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump20:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $17, label47
nop
label48:
beq $31, $20, label49
nop
jump21:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump22:
ori $31, $31, 13116
jr $31
lui $31, 0xfffe
label50:
beq $31, $21, label51
nop
label52:
beq $22, $31, label53
nop
label54:
beq $31, $20, label55
nop
jump23:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label56:
beq $20, $20, label57
add $22, $20, $20
jump24:
ori $31, $31, 13228
jr $31
lui $20, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
label58:
beq $21, $21, label59
sub $31, $21, $21
label60:
beq $22, $20, label61
nop
label62:
beq $20, $31, label63
nop
label64:
beq $20, $21, label65
nop
label66:
beq $4, $3, label67
nop
label68:
beq $4, $2, label69
nop
label70:
beq $3, $31, label71
nop
label72:
beq $3, $31, label73
nop
label74:
beq $2, $31, label75
nop
label76:
beq $3, $3, label77
sub $2, $3, $3
label78:
beq $4, $2, label79
nop
jump26:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label80:
beq $4, $4, label81
nop
label82:
beq $2, $4, label83
nop
label84:
beq $31, $3, label85
nop
label86:
beq $31, $31, label87
add $4, $31, $31
jump27:
ori $31, $31, 13564
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
label88:
beq $9, $9, label89
sw $9, 2720($9)
label90:
beq $31, $8, label91
nop
label92:
beq $9, $31, label93
nop
label94:
beq $10, $31, label95
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13724
jr $31
add $9, $9, $9
label96:
beq $8, $10, label97
nop
jump34:
ori $31, $31, 13816
jr $31
add $10, $8, $31
jump35:
ori $31, $31, 13836
jr $31
nop
jump36:
ori $31, $31, 13864
jr $31
add $22, $22, $20
label98:
beq $31, $21, label99
nop
label100:
beq $20, $20, label101
add $31, $20, $20
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13948
jr $31
ori $20, $20, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label102:
beq $31, $31, label103
sub $21, $31, $31
label104:
beq $21, $22, label105
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump44:
ori $31, $31, 14044
jr $31
nop
label106:
beq $20, $31, label107
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 14096
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label108:
beq $8, $7, label109
nop
label110:
beq $6, $7, label111
sw $7, 7572($6)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xffff
label112:
beq $7, $6, label113
nop
label114:
beq $7, $7, label115
sub $8, $7, $7
label116:
beq $8, $6, label117
nop
jump49:
lw $31, 0($0)
jr $31
sub $7, $8, $6
label118:
beq $6, $6, label119
add $8, $6, $6
label120:
beq $7, $8, label121
nop
label122:
beq $31, $8, label123
nop
label124:
beq $8, $31, label125
nop
label126:
beq $7, $31, label127
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $6
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $20, $20, label129
lui $22, 0xffff
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14388
jr $31
add $20, $22, $20
label130:
beq $22, $22, label131
nop
jump54:
ori $31, $31, 14408
jr $31
ori $20, $21, 0xffff
label132:
beq $31, $21, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label134:
beq $22, $22, label135
ori $31, $22, 0xfffd
label136:
beq $21, $20, label137
nop
jump56:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
label138:
beq $20, $20, label139
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label140:
beq $22, $31, label141
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label142:
beq $20, $31, label143
nop
label144:
beq $22, $21, label145
nop
label146:
beq $31, $21, label147
nop
label148:
beq $31, $20, label149
nop
jump60:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump61:
ori $31, $31, 14648
jr $31
sw $31, -11472($2)
jump62:
lw $31, 0($0)
jr $31
nop
label150:
beq $0, $0, label151
ori $2, $0, 0xfffa
label152:
beq $0, $2, label153
nop
label154:
beq $2, $31, label155
nop
jump63:
ori $31, $31, 14704
jr $31
ori $2, $0, 0xfffb
jump64:
lw $31, 0($0)
jr $31
add $31, $31, $0
jump65:
ori $31, $31, 14724
jr $31
lui $2, 0xfffa
jump66:
ori $31, $31, 14740
jr $31
lui $2, 0xfffa
jump67:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
label156:
beq $2, $2, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -3460($2)
label158:
beq $31, $2, label159
nop
jump69:
ori $31, $31, 14812
jr $31
lui $0, 0xfffa
label160:
beq $2, $31, label161
nop
jump70:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label162:
beq $2, $2, label163
lui $31, 0xfffb
label164:
beq $2, $3, label165
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label166:
beq $2, $31, label167
nop
label168:
beq $2, $3, label169
nop
jump72:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
label170:
beq $2, $2, label171
nop
label172:
beq $2, $3, label173
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label174:
beq $2, $2, label175
add $31, $2, $2
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 15096
jr $31
ori $2, $3, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump80:
ori $31, $31, 15144
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump82:
ori $31, $31, 15168
jr $31
sub $31, $3, $2
label176:
beq $19, $18, label177
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label178:
beq $18, $20, label179
nop
jump85:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label180:
beq $19, $18, label181
nop
label182:
beq $19, $18, label183
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label184:
beq $31, $31, label185
nop
label186:
beq $20, $19, label187
nop
label188:
beq $31, $20, label189
nop
label190:
beq $31, $19, label191
nop
label192:
beq $20, $31, label193
nop
jump88:
ori $31, $31, 15428
jr $31
sub $20, $20, $20
label194:
beq $26, $26, label195
ori $31, $26, 0xfffa
label196:
beq $28, $28, label197
nop
label198:
beq $28, $26, label199
nop
jump89:
ori $31, $31, 15492
jr $31
add $26, $26, $26
label200:
beq $27, $28, label201
sub $26, $27, $28
jump90:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label202:
beq $27, $31, label203
nop
label204:
beq $27, $28, label205
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15616
jr $31
add $28, $27, $27
label206:
beq $28, $27, label207
nop
label208:
beq $27, $26, label209
nop
jump94:
ori $31, $31, 15672
jr $31
lui $28, 0xfffa
jump95:
ori $31, $31, 15700
jr $31
add $7, $7, $7
label210:
beq $6, $7, label211
nop
label212:
beq $8, $31, label213
nop
label214:
beq $8, $7, label215
nop
jump96:
ori $31, $31, 15792
jr $31
nop
label216:
beq $31, $8, label217
nop
jump97:
ori $31, $31, 15820
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label218:
beq $8, $6, label219
nop
label220:
beq $31, $31, label221
sub $7, $31, $31
label222:
beq $6, $7, label223
nop
label224:
beq $8, $31, label225
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $6, $8
label226:
beq $7, $5, label227
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label228:
beq $6, $31, label229
nop
label230:
beq $31, $5, label231
nop
jump102:
lw $31, 0($0)
jr $31
sub $7, $5, $6
jump103:
ori $31, $31, 16068
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump106:
ori $31, $31, 16108
jr $31
sub $31, $6, $6
jump107:
ori $31, $31, 16128
jr $31
add $7, $7, $7
label232:
beq $5, $7, label233
nop
label234:
beq $7, $31, label235
nop
jump108:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label236:
beq $5, $5, label237
nop
label238:
beq $19, $18, label239
nop
jump109:
lw $31, 0($0)
jr $31
sub $20, $31, $20
jump110:
lw $31, 0($0)
jr $31
add $19, $18, $18
label240:
beq $31, $19, label241
nop
label242:
beq $19, $19, label243
lui $31, 0xfffb
label244:
beq $19, $20, label245
nop
label246:
beq $20, $19, label247
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump113:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump114:
ori $31, $31, 16392
jr $31
lui $31, 0xfffb
label248:
beq $19, $20, label249
nop
jump115:
ori $31, $31, 16412
jr $31
lui $18, 0xfffe
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16436
jr $31
nop
label250:
beq $31, $20, label251
nop
label252:
beq $18, $19, label253
nop
label254:
beq $18, $31, label255
nop
label256:
beq $17, $15, label257
nop
label258:
beq $15, $16, label259
nop
jump118:
ori $31, $31, 16508
jr $31
ori $17, $31, 0xfffb
jump119:
ori $31, $31, 16516
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
label260:
beq $16, $15, label261
nop
label262:
beq $31, $17, label263
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label264:
beq $15, $16, label265
nop
jump122:
ori $31, $31, 16656
jr $31
lui $17, 0xfffd
jump123:
ori $31, $31, 16664
jr $31
sub $17, $15, $15
label266:
beq $31, $31, label267
sw $31, 12012($31)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
label268:
beq $7, $31, label269
nop
label270:
beq $5, $6, label271
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
jump127:
ori $31, $31, 16800
jr $31
lui $5, 0xfffb
label272:
beq $6, $6, label273
nop
jump128:
ori $31, $31, 16816
jr $31
nop
jump129:
ori $31, $31, 16824
jr $31
nop
label274:
beq $6, $7, label275
nop
jump130:
ori $31, $31, 16844
jr $31
add $6, $6, $7
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $6, label277
nop
label278:
beq $31, $31, label279
sw $31, 2108($31)
label280:
beq $31, $5, label281
nop
label282:
beq $31, $7, label283
nop
jump134:
ori $31, $31, 16968
jr $31
sub $7, $5, $5
label284:
beq $7, $6, label285
nop
label286:
beq $7, $5, label287
nop
label288:
beq $6, $31, label289
nop
jump135:
ori $31, $31, 17008
jr $31
lui $6, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
jump137:
lw $31, 0($0)
jr $31
sub $4, $4, $3
label290:
beq $4, $5, label291
nop
jump138:
ori $31, $31, 17148
jr $31
nop
label292:
beq $4, $31, label293
nop
jump139:
ori $31, $31, 17184
jr $31
sub $31, $31, $31
label294:
beq $5, $3, label295
nop
label296:
beq $3, $3, label297
nop
label298:
beq $27, $25, label299
nop
label300:
beq $26, $25, label301
nop
label302:
beq $25, $27, label303
nop
label304:
beq $27, $27, label305
nop
jump140:
ori $31, $31, 17328
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17392
jr $31
nop
jump144:
ori $31, $31, 17408
jr $31
nop
jump145:
ori $31, $31, 17420
jr $31
nop
jump146:
ori $31, $31, 17476
jr $31
sub $25, $27, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
end:
