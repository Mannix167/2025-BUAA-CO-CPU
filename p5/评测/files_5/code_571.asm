lui $20, 0xfffc
ori $31, $19, 0xfffd
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
beq $19, $20, label0
nop
label1:
sub $18, $20, $31
ori $31, $20, 0xfffe
jal jump2
sw $31, 0($0)
ori $19, $18, 0xfffc
nop
nop
jal jump3
lui $1, 0xffff
ori $20, $20, 0xfffe
jal jump4
sw $31, 0($0)
add $18, $20, $31
beq $19, $31, label2
nop
label3:
nop
sub $19, $20, $31
nop
beq $19, $31, label4
nop
label5:
nop
beq $19, $31, label6
nop
label7:
nop
sub $20, $31, $18
jal jump5
sw $31, 0($0)
ori $31, $19, 0xfffd
ori $19, $31, 0xfffb
nop
add $31, $20, $19
sub $18, $31, $31
beq $31, $19, label8
nop
label9:
jal jump6
lui $1, 0xffff
add $20, $18, $19
jal jump7
lui $1, 0xffff
ori $20, $20, 0xfffe
ori $20, $19, 0xfffd
beq $31, $20, label10
nop
label11:
ori $18, $19, 0xfffc
nop
jal jump8
sw $31, 0($0)
add $18, $20, $19
lui $31, 0xffff
beq $19, $31, label12
nop
label13:
lui $31, 0xfffd
nop
nop
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
nop
sub $31, $19, $20
sub $5, $5, $7
nop
jal jump11
lui $31, 0
ori $6, $5, 0xfffd
add $7, $31, $5
ori $6, $7, 0xffff
ori $31, $5, 0xfffd
jal jump12
lui $31, 0
sub $6, $31, $5
add $6, $5, $5
add $31, $6, $6
jal jump13
sw $31, 0($0)
ori $7, $6, 0xfffc
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
sub $5, $31, $7
ori $31, $5, 0xfffb
lui $5, 0xfffd
nop
beq $5, $6, label14
nop
label15:
ori $31, $5, 0xfffc
beq $5, $6, label16
nop
label17:
ori $6, $5, 0xfffa
nop
sub $5, $31, $5
beq $5, $6, label18
nop
label19:
beq $31, $31, label20
lui $7, 0xfffc
label21:
jal jump16
lui $1, 0xffff
nop
lui $6, 0xfffc
jal jump17
sw $31, 0($0)
sub $31, $5, $6
ori $31, $6, 0xffff
jal jump18
sw $31, 0($0)
sub $31, $31, $6
beq $6, $5, label22
nop
label23:
lui $5, 0xfffb
sub $31, $6, $31
ori $7, $31, 0xfffe
jal jump19
lui $1, 0xffff
beq $6, $6, label24
nop
label25:
jal jump20
lui $31, 0
ori $5, $6, 0xfffa
sub $6, $5, $31
jal jump21
lui $1, 0xffff
ori $5, $6, 0xfffa
beq $6, $31, label26
nop
label27:
beq $6, $6, label28
lui $7, 0xfffc
label29:
nop
jal jump22
lui $1, 0xffff
sub $20, $31, $18
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
sub $31, $19, $31
ori $20, $20, 0xfffb
nop
beq $18, $20, label30
nop
label31:
beq $19, $19, label32
lui $31, 0xfffd
label33:
jal jump25
sw $31, 0($0)
add $19, $20, $20
ori $19, $31, 0xfffc
jal jump26
lui $31, 0
beq $18, $31, label34
nop
label35:
jal jump27
lui $31, 0
sub $19, $18, $31
sub $20, $19, $20
add $18, $18, $31
ori $18, $31, 0xfffe
nop
jal jump28
lui $1, 0xffff
sub $20, $20, $31
beq $19, $18, label36
nop
label37:
lui $18, 0xfffe
lui $20, 0xfffa
lui $31, 0xffff
lui $20, 0xfffb
ori $19, $31, 0xffff
beq $31, $31, label38
nop
label39:
nop
nop
beq $31, $31, label40
nop
label41:
sub $18, $20, $31
lui $19, 0xfffe
add $18, $18, $20
beq $31, $19, label42
nop
label43:
beq $19, $20, label44
nop
label45:
lui $19, 0xfffb
sub $19, $18, $31
jal jump29
sw $31, 0($0)
beq $19, $19, label46
lui $31, 0xffff
label47:
lui $31, 0xffff
jal jump30
sw $31, 0($0)
beq $20, $31, label48
nop
label49:
add $20, $31, $31
beq $19, $19, label50
nop
label51:
nop
jal jump31
lui $1, 0xffff
nop
ori $18, $19, 0xfffa
add $19, $20, $19
add $15, $17, $15
sub $17, $16, $17
add $16, $16, $16
sub $16, $15, $17
sub $17, $16, $16
jal jump32
sw $31, 0($0)
nop
beq $16, $31, label52
nop
label53:
ori $15, $17, 0xfffe
sub $16, $15, $17
nop
sub $16, $15, $31
lui $17, 0xffff
beq $16, $16, label54
ori $17, $16, 0xffff
label55:
jal jump33
lui $1, 0xffff
beq $31, $17, label56
nop
label57:
ori $31, $17, 0xfffd
sub $16, $16, $31
ori $31, $16, 0xfffb
jal jump34
sw $31, 0($0)
nop
lui $16, 0xfffd
jal jump35
lui $1, 0xffff
nop
beq $15, $17, label58
nop
label59:
lui $17, 0xfffa
jal jump36
lui $1, 0xffff
sub $17, $17, $31
nop
beq $17, $16, label60
nop
label61:
lui $16, 0xfffa
nop
ori $31, $17, 0xfffa
nop
sub $16, $15, $31
nop
nop
ori $16, $17, 0xfffa
ori $16, $31, 0xfffa
beq $31, $16, label62
nop
label63:
jal jump37
lui $1, 0xffff
sub $31, $16, $17
sub $31, $17, $17
lui $15, 0xfffc
add $16, $31, $15
add $17, $31, $16
lui $17, 0xfffe
ori $31, $17, 0xfffe
lui $15, 0xfffd
lui $16, 0xfffa
add $7, $8, $9
add $8, $8, $31
sub $8, $7, $31
sub $9, $8, $31
lui $9, 0xfffc
nop
lui $31, 0xfffb
nop
add $9, $8, $8
lui $7, 0xfffa
jal jump38
lui $1, 0xffff
add $31, $7, $31
beq $8, $8, label64
nop
label65:
sub $7, $7, $31
lui $7, 0xfffc
sub $8, $31, $8
beq $7, $8, label66
nop
label67:
jal jump39
sw $31, 0($0)
ori $7, $8, 0xfffd
jal jump40
sw $31, 0($0)
nop
beq $9, $7, label68
nop
label69:
add $31, $7, $7
beq $31, $31, label70
lui $8, 0xfffb
label71:
nop
beq $9, $7, label72
nop
label73:
sub $8, $9, $9
ori $9, $7, 0xfffe
nop
nop
jal jump41
lui $1, 0xffff
ori $9, $7, 0xfffb
sub $8, $8, $7
jal jump42
lui $1, 0xffff
lui $8, 0xfffd
beq $31, $9, label74
nop
label75:
jal jump43
lui $1, 0xffff
beq $7, $31, label76
nop
label77:
lui $7, 0xfffb
nop
ori $31, $7, 0xfffe
lui $7, 0xfffc
ori $8, $9, 0xfffe
lui $31, 0xfffc
nop
beq $8, $9, label78
ori $31, $8, 0xfffd
label79:
ori $9, $31, 0xfffe
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $7, $8, label80
nop
label81:
lui $2, 0xfffb
beq $2, $31, label82
nop
label83:
jal jump46
lui $31, 0
nop
nop
add $2, $31, $2
sub $2, $0, $31
ori $0, $2, 0xfffc
nop
lui $2, 0xffff
beq $2, $0, label84
nop
label85:
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
sub $31, $0, $2
sub $2, $2, $0
ori $2, $2, 0xfffe
sub $2, $31, $2
beq $0, $0, label86
ori $2, $0, 0xfffc
label87:
beq $0, $0, label88
sw $0, 8872($0)
label89:
sub $0, $2, $31
lui $2, 0xfffa
jal jump49
sw $31, 0($0)
add $0, $31, $2
nop
jal jump50
lui $31, 0
ori $31, $31, 0xfffa
beq $0, $0, label90
sub $31, $0, $0
label91:
jal jump51
sw $31, 0($0)
lui $31, 0xfffd
jal jump52
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $2, $31, label92
nop
label93:
jal jump53
lui $1, 0xffff
add $2, $31, $2
sub $2, $31, $2
add $31, $2, $2
sub $0, $2, $0
add $2, $0, $0
add $2, $2, $2
ori $0, $2, 0xfffb
ori $0, $31, 0xfffa
ori $0, $31, 0xfffc
beq $0, $0, label94
add $2, $0, $0
label95:
beq $0, $2, label96
nop
label97:
nop
sub $2, $31, $0
add $0, $0, $2
sub $2, $2, $2
jal jump54
lui $31, 0
nop
lui $31, 0xfffa
nop
nop
nop
beq $12, $10, label98
lui $31, 0xffff
label99:
add $11, $10, $11
jal jump55
sw $31, 0($0)
nop
add $11, $10, $12
sub $12, $31, $12
lui $12, 0xfffd
lui $10, 0xfffe
ori $12, $31, 0xfffa
add $11, $10, $31
sub $31, $10, $12
nop
beq $11, $31, label100
nop
label101:
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $10, $12, label102
nop
label103:
lui $10, 0xfffb
beq $31, $10, label104
nop
label105:
sub $11, $11, $11
ori $10, $12, 0xfffd
add $11, $12, $11
jal jump58
sw $31, 0($0)
add $12, $31, $12
sub $10, $31, $12
nop
jal jump59
lui $31, 0
add $11, $12, $10
sub $31, $31, $10
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
add $31, $31, $12
ori $12, $11, 0xfffe
sub $10, $12, $10
sub $10, $12, $12
ori $12, $10, 0xfffd
sub $31, $10, $10
ori $10, $12, 0xffff
lui $10, 0xfffe
add $10, $31, $11
ori $10, $31, 0xfffd
sub $10, $12, $12
beq $12, $12, label106
lui $10, 0xfffb
label107:
sub $12, $11, $11
add $10, $31, $31
nop
add $20, $20, $31
ori $31, $19, 0xffff
ori $20, $19, 0xfffb
sub $20, $31, $21
lui $21, 0xfffe
add $19, $19, $31
lui $31, 0xffff
sub $21, $31, $20
beq $20, $20, label108
nop
label109:
add $21, $20, $19
sub $20, $19, $31
lui $21, 0xffff
nop
ori $31, $19, 0xfffc
add $19, $21, $31
sub $20, $19, $21
nop
lui $20, 0xfffd
sub $19, $20, $31
nop
nop
beq $20, $20, label110
lui $31, 0xfffb
label111:
add $31, $21, $20
lui $31, 0xfffe
beq $20, $20, label112
sub $31, $20, $20
label113:
beq $21, $31, label114
nop
label115:
beq $19, $19, label116
ori $21, $19, 0xfffe
label117:
sub $20, $20, $19
lui $19, 0xfffc
sub $19, $31, $19
beq $20, $21, label118
nop
label119:
beq $20, $19, label120
nop
label121:
sub $20, $20, $20
sub $19, $21, $19
sub $31, $20, $31
ori $19, $19, 0xffff
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
sub $19, $31, $21
ori $19, $31, 0xfffe
lui $20, 0xfffd
lui $31, 0xfffa
ori $20, $20, 0xfffb
sub $21, $31, $31
nop
jal jump65
lui $31, 0
lui $21, 0xfffe
beq $20, $20, label122
nop
label123:
sub $22, $22, $24
nop
nop
sub $22, $22, $24
lui $24, 0xfffa
add $24, $23, $24
add $22, $24, $23
beq $22, $22, label124
nop
label125:
beq $22, $23, label126
nop
label127:
add $22, $23, $23
nop
ori $24, $31, 0xfffa
beq $31, $24, label128
nop
label129:
jal jump66
lui $1, 0xffff
lui $23, 0xfffa
beq $23, $31, label130
nop
label131:
sub $24, $31, $24
sub $23, $23, $31
jal jump67
lui $31, 0
beq $31, $23, label132
nop
label133:
sub $24, $31, $22
ori $24, $31, 0xffff
ori $23, $23, 0xfffc
jal jump68
lui $31, 0
nop
jal jump69
sw $31, 0($0)
ori $24, $22, 0xfffb
sub $31, $22, $23
lui $24, 0xfffe
sub $22, $24, $23
ori $24, $23, 0xfffd
beq $22, $22, label134
add $31, $22, $22
label135:
ori $24, $31, 0xfffc
beq $22, $31, label136
nop
label137:
add $22, $24, $22
jal jump70
lui $1, 0xffff
beq $22, $22, label138
nop
label139:
beq $31, $31, label140
nop
label141:
beq $24, $22, label142
nop
label143:
add $24, $24, $31
sub $22, $31, $24
add $31, $22, $24
beq $31, $24, label144
nop
label145:
lui $31, 0xfffe
sub $24, $23, $24
jal jump71
lui $1, 0xffff
add $31, $22, $22
nop
jal jump72
lui $31, 0
jal jump73
lui $31, 0
lui $22, 0xfffc
add $31, $31, $31
add $21, $22, $21
add $31, $21, $31
sub $21, $23, $31
sub $21, $23, $22
jal jump74
lui $1, 0xffff
nop
nop
add $21, $21, $31
add $31, $21, $22
nop
add $21, $22, $22
beq $23, $23, label146
nop
label147:
ori $23, $23, 0xfffd
ori $22, $22, 0xffff
nop
add $21, $21, $31
sub $22, $22, $21
add $22, $22, $23
beq $21, $21, label148
sub $23, $21, $21
label149:
ori $31, $22, 0xffff
lui $21, 0xffff
add $21, $31, $21
lui $23, 0xfffe
beq $21, $22, label150
nop
label151:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
nop
add $31, $31, $21
lui $23, 0xfffe
add $21, $22, $23
add $22, $21, $23
lui $31, 0xfffd
beq $22, $22, label152
nop
label153:
sub $23, $31, $23
nop
add $21, $23, $23
lui $21, 0xfffd
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
add $21, $22, $22
add $23, $21, $31
ori $31, $22, 0xfffd
jal jump80
sw $31, 0($0)
ori $21, $21, 0xfffb
nop
add $23, $22, $21
beq $31, $22, label154
nop
label155:
jal jump81
lui $1, 0xffff
nop
lui $4, 0xfffb
lui $5, 0xfffe
jal jump82
sw $31, 0($0)
add $5, $6, $6
lui $5, 0xfffb
beq $5, $5, label156
add $31, $5, $5
label157:
lui $6, 0xfffd
sub $4, $5, $31
lui $6, 0xfffc
lui $6, 0xfffb
sub $31, $31, $4
add $31, $5, $31
add $4, $6, $4
jal jump83
lui $31, 0
ori $31, $31, 0xffff
beq $31, $5, label158
nop
label159:
beq $6, $4, label160
nop
label161:
sub $31, $31, $5
sub $31, $31, $31
ori $5, $31, 0xfffb
beq $6, $4, label162
nop
label163:
add $6, $4, $4
lui $31, 0xffff
sub $31, $6, $31
beq $31, $6, label164
nop
label165:
jal jump84
lui $1, 0xffff
beq $6, $5, label166
nop
label167:
beq $6, $6, label168
nop
label169:
beq $5, $5, label170
nop
label171:
sub $5, $4, $31
sub $5, $5, $31
beq $31, $31, label172
nop
label173:
ori $6, $6, 0xfffc
jal jump85
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $6, $31, label174
nop
label175:
nop
add $5, $5, $6
lui $4, 0xfffa
nop
ori $5, $6, 0xfffe
ori $6, $31, 0xfffd
jal jump86
lui $1, 0xffff
beq $4, $4, label176
nop
label177:
sub $31, $4, $5
jal jump87
lui $31, 0
beq $6, $4, label178
nop
label179:
beq $4, $4, label180
ori $5, $4, 0xfffd
label181:
ori $31, $31, 0xfffa
nop
nop
add $17, $18, $17
sub $17, $18, $18
lui $18, 0xfffb
nop
nop
add $18, $17, $19
lui $19, 0xffff
add $18, $31, $31
add $31, $19, $17
add $18, $31, $31
add $19, $31, $17
beq $31, $31, label182
ori $19, $31, 0xfffa
label183:
ori $18, $19, 0xfffb
lui $31, 0xfffd
nop
beq $31, $17, label184
nop
label185:
jal jump88
lui $31, 0
ori $18, $31, 0xfffc
jal jump89
lui $31, 0
sub $17, $31, $18
beq $18, $17, label186
nop
label187:
add $18, $19, $18
sub $19, $17, $31
nop
add $31, $19, $31
jal jump90
lui $1, 0xffff
lui $31, 0xfffc
jal jump91
sw $31, 0($0)
ori $18, $18, 0xfffc
nop
lui $31, 0xfffc
add $17, $31, $19
ori $31, $31, 0xfffb
ori $18, $31, 0xfffe
jal jump92
lui $31, 0
nop
beq $19, $17, label188
nop
label189:
nop
nop
nop
lui $17, 0xfffa
sub $18, $19, $19
jal jump93
sw $31, 0($0)
add $19, $31, $18
nop
jal jump94
lui $1, 0xffff
sub $17, $19, $17
nop
beq $31, $31, label190
sw $31, -6900($31)
label191:
sub $20, $18, $19
nop
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
beq $19, $18, label192
nop
label193:
sub $31, $31, $19
ori $31, $18, 0xfffd
jal jump97
lui $1, 0xffff
beq $20, $19, label194
nop
label195:
beq $18, $19, label196
nop
label197:
sub $31, $20, $31
add $19, $20, $18
lui $19, 0xfffc
sub $18, $19, $18
jal jump98
lui $31, 0
sub $20, $18, $20
jal jump99
lui $31, 0
sub $18, $19, $19
lui $31, 0xffff
nop
add $20, $19, $20
lui $20, 0xfffa
lui $18, 0xfffc
lui $31, 0xfffb
ori $18, $20, 0xfffe
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
sub $31, $19, $19
sub $19, $31, $18
beq $19, $31, label198
nop
label199:
nop
jal jump102
sw $31, 0($0)
ori $20, $31, 0xffff
ori $18, $19, 0xfffb
add $20, $18, $18
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
beq $20, $19, label200
nop
label201:
ori $19, $20, 0xffff
sub $18, $31, $20
nop
ori $18, $31, 0xffff
add $18, $18, $18
lui $18, 0xfffe
nop
beq $31, $19, label202
nop
label203:
ori $20, $20, 0xfffd
ori $19, $31, 0xffff
nop
lui $31, 0xfffa
nop
jal jump105
lui $31, 0
beq $31, $26, label204
sub $28, $31, $26
label205:
beq $26, $31, label206
nop
label207:
nop
sub $26, $31, $27
jal jump106
sw $31, 0($0)
ori $31, $28, 0xffff
nop
lui $31, 0xfffe
add $26, $28, $28
lui $28, 0xfffd
nop
lui $27, 0xfffa
jal jump107
lui $31, 0
sub $27, $26, $28
beq $26, $26, label208
nop
label209:
beq $26, $26, label210
lui $28, 0xfffb
label211:
sub $31, $27, $31
lui $26, 0xfffb
sub $26, $31, $31
lui $26, 0xfffd
beq $26, $27, label212
nop
label213:
nop
ori $31, $28, 0xfffe
nop
ori $31, $31, 0xfffe
beq $27, $26, label214
nop
label215:
jal jump108
sw $31, 0($0)
beq $28, $26, label216
nop
label217:
add $26, $26, $28
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
beq $27, $31, label218
nop
label219:
beq $31, $31, label220
lw $27, 5860($31)
label221:
ori $26, $31, 0xfffe
sub $27, $28, $26
nop
nop
nop
lui $27, 0xfffb
jal jump111
lui $31, 0
lui $26, 0xffff
nop
beq $26, $26, label222
add $31, $26, $26
label223:
add $28, $26, $31
nop
ori $26, $27, 0xffff
jal jump112
lui $1, 0xffff
beq $31, $31, label224
sw $31, -26556($31)
label225:
ori $20, $20, 0xfffa
lui $19, 0xffff
jal jump113
lui $1, 0xffff
beq $19, $20, label226
nop
label227:
ori $21, $31, 0xfffb
add $21, $31, $21
sub $20, $20, $20
sub $19, $31, $21
beq $19, $31, label228
nop
label229:
lui $20, 0xfffc
add $19, $19, $19
nop
beq $21, $21, label230
sub $20, $21, $21
label231:
nop
lui $21, 0xffff
ori $21, $31, 0xfffe
lui $31, 0xfffd
add $19, $20, $20
nop
beq $19, $20, label232
sw $20, 1584($19)
label233:
nop
lui $21, 0xfffd
nop
sub $21, $31, $19
nop
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
lui $31, 0xfffb
beq $21, $19, label234
nop
label235:
beq $19, $19, label236
ori $31, $19, 0xfffc
label237:
beq $20, $21, label238
nop
label239:
beq $21, $19, label240
sw $19, 2532($21)
label241:
beq $20, $31, label242
nop
label243:
add $19, $21, $19
lui $31, 0xfffa
sub $21, $31, $31
ori $31, $21, 0xfffc
nop
sub $21, $20, $20
sub $19, $31, $21
ori $31, $20, 0xfffc
add $19, $20, $21
beq $19, $31, label244
nop
label245:
sub $21, $21, $19
add $31, $20, $31
lui $19, 0xfffd
ori $18, $19, 0xfffe
sub $20, $31, $31
ori $19, $20, 0xffff
nop
jal jump117
sw $31, 0($0)
add $20, $19, $18
jal jump118
lui $1, 0xffff
lui $18, 0xfffd
lui $19, 0xffff
beq $31, $19, label246
nop
label247:
ori $18, $19, 0xfffb
beq $31, $18, label248
nop
label249:
jal jump119
sw $31, 0($0)
lui $31, 0xffff
add $20, $20, $19
jal jump120
lui $1, 0xffff
nop
ori $19, $18, 0xfffe
nop
beq $20, $18, label250
nop
label251:
ori $31, $31, 0xffff
nop
beq $19, $31, label252
nop
label253:
lui $18, 0xfffe
ori $19, $20, 0xfffb
ori $20, $31, 0xfffc
sub $19, $19, $19
beq $18, $18, label254
sub $20, $18, $18
label255:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
nop
add $19, $31, $31
nop
jal jump123
sw $31, 0($0)
ori $19, $31, 0xfffd
nop
beq $18, $20, label256
nop
label257:
jal jump124
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $19, label258
nop
label259:
beq $18, $20, label260
nop
label261:
sub $31, $19, $20
sub $31, $18, $20
lui $18, 0xfffc
beq $31, $18, label262
nop
label263:
jal jump125
sw $31, 0($0)
add $18, $31, $18
lui $18, 0xfffd
nop
jal jump126
sw $31, 0($0)
ori $8, $8, 0xfffa
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
beq $6, $31, label264
nop
label265:
add $8, $31, $7
jal jump129
lui $1, 0xffff
sub $7, $7, $6
beq $6, $7, label266
nop
label267:
nop
beq $6, $8, label268
nop
label269:
ori $31, $7, 0xfffa
beq $31, $7, label270
nop
label271:
jal jump130
lui $1, 0xffff
beq $6, $8, label272
nop
label273:
sub $8, $6, $7
ori $31, $8, 0xfffe
add $8, $7, $7
beq $7, $7, label274
nop
label275:
lui $8, 0xfffe
sub $7, $8, $6
nop
jal jump131
sw $31, 0($0)
nop
ori $31, $8, 0xfffa
jal jump132
lui $31, 0
add $8, $7, $31
jal jump133
sw $31, 0($0)
lui $6, 0xfffa
beq $8, $31, label276
nop
label277:
add $8, $7, $31
add $31, $7, $31
sub $31, $31, $6
nop
nop
sub $6, $8, $7
jal jump134
lui $31, 0
ori $31, $8, 0xfffc
lui $31, 0xffff
beq $8, $7, label278
nop
label279:
lui $7, 0xfffe
beq $7, $8, label280
nop
label281:
ori $7, $8, 0xfffa
nop
ori $31, $6, 0xfffe
add $31, $31, $8
sub $6, $31, $31
jal jump135
sw $31, 0($0)
sub $8, $31, $6
sub $6, $31, $6
nop
sub $17, $31, $31
ori $31, $17, 0xfffa
beq $17, $17, label282
nop
label283:
lui $16, 0xffff
add $16, $17, $31
ori $31, $31, 0xfffe
sub $15, $15, $31
ori $31, $17, 0xffff
lui $15, 0xfffd
nop
ori $16, $15, 0xfffc
beq $31, $31, label284
nop
label285:
nop
lui $17, 0xfffc
beq $31, $15, label286
nop
label287:
ori $31, $15, 0xfffe
beq $15, $15, label288
nop
label289:
nop
ori $15, $16, 0xfffa
jal jump136
lui $1, 0xffff
ori $31, $16, 0xfffb
ori $15, $15, 0xffff
nop
sub $16, $31, $17
add $16, $17, $17
beq $16, $31, label290
nop
label291:
beq $16, $17, label292
nop
label293:
nop
jal jump137
lui $31, 0
beq $16, $16, label294
sub $17, $16, $16
label295:
jal jump138
lui $31, 0
beq $17, $31, label296
nop
label297:
ori $15, $31, 0xffff
nop
beq $17, $15, label298
nop
label299:
sub $17, $16, $31
beq $17, $15, label300
nop
label301:
sub $15, $16, $15
sub $31, $15, $17
add $17, $15, $31
jal jump139
lui $1, 0xffff
lui $15, 0xffff
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
add $17, $16, $31
sub $17, $16, $31
sub $15, $31, $16
beq $15, $16, label302
nop
label303:
jal jump142
lui $31, 0
add $31, $31, $16
sub $24, $25, $31
ori $26, $25, 0xfffe
add $25, $24, $24
lui $25, 0xfffd
sub $25, $26, $26
lui $31, 0xfffa
jal jump143
lui $1, 0xffff
lui $26, 0xfffd
nop
beq $26, $26, label304
nop
label305:
add $26, $25, $26
ori $25, $25, 0xfffc
jal jump144
sw $31, 0($0)
ori $26, $31, 0xfffa
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
nop
jal jump147
lui $31, 0
nop
add $31, $31, $31
sub $25, $24, $26
add $24, $31, $25
beq $24, $25, label306
sub $26, $24, $25
label307:
add $24, $31, $31
jal jump148
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
ori $26, $24, 0xfffd
sub $31, $26, $25
sub $25, $26, $31
sub $24, $24, $24
ori $24, $26, 0xfffb
lui $31, 0xfffe
nop
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
ori $24, $26, 0xfffa
add $25, $25, $25
beq $26, $24, label308
nop
label309:
sub $26, $24, $25
ori $31, $25, 0xffff
jal jump151
lui $31, 0
add $24, $31, $26
sub $24, $26, $24
beq $25, $31, label310
nop
label311:
sub $25, $31, $24
nop
sub $24, $25, $26
lui $31, 0xfffe
beq $26, $31, label312
nop
label313:
ori $25, $25, 0xfffe
nop
beq $25, $23, label314
nop
label315:
beq $31, $25, label316
nop
label317:
beq $24, $23, label318
nop
label319:
beq $31, $31, label320
add $23, $31, $31
label321:
add $23, $24, $31
ori $25, $25, 0xffff
lui $24, 0xfffe
beq $25, $31, label322
nop
label323:
sub $23, $31, $23
lui $23, 0xfffa
sub $23, $31, $25
jal jump152
sw $31, 0($0)
lui $25, 0xfffd
nop
jal jump153
sw $31, 0($0)
nop
beq $25, $23, label324
nop
label325:
add $31, $24, $31
sub $24, $31, $23
sub $23, $31, $23
add $23, $24, $23
lui $31, 0xfffd
add $25, $25, $23
jal jump154
sw $31, 0($0)
lui $25, 0xfffc
jal jump155
lui $31, 0
add $24, $25, $24
beq $24, $24, label326
lui $25, 0xfffe
label327:
beq $31, $31, label328
lui $23, 0xfffb
label329:
lui $23, 0xfffc
lui $25, 0xfffd
sub $24, $24, $23
nop
ori $23, $24, 0xfffb
sub $25, $31, $31
jal jump156
lui $1, 0xffff
ori $24, $23, 0xfffe
add $24, $24, $25
add $24, $24, $25
ori $24, $23, 0xfffd
nop
nop
lui $31, 0xfffe
ori $25, $31, 0xfffb
beq $24, $24, label330
nop
label331:
add $23, $31, $25
nop
sub $25, $31, $24
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump1:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label0:
beq $19, $20, label1
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump4:
lw $31, 0($0)
jr $31
lw $31, 6788($19)
label2:
beq $19, $31, label3
nop
label4:
beq $19, $31, label5
nop
label6:
beq $19, $31, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $19, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $20, label11
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $20, $31
label12:
beq $19, $31, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump11:
ori $31, $31, 12572
jr $31
sw $7, 1432($5)
jump12:
ori $31, $31, 12596
jr $31
add $7, $31, $6
jump13:
lw $31, 0($0)
jr $31
lw $7, 2364($6)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
jump15:
ori $31, $31, 12636
jr $31
sub $7, $5, $31
label14:
beq $5, $6, label15
nop
label16:
beq $5, $6, label17
nop
label18:
beq $5, $6, label19
nop
label20:
beq $31, $31, label21
sub $7, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lw $7, 524($7)
jump18:
lw $31, 0($0)
jr $31
nop
label22:
beq $6, $5, label23
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $6, $6, label25
nop
jump20:
ori $31, $31, 12788
jr $31
lui $6, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $5
label26:
beq $6, $31, label27
nop
label28:
beq $6, $6, label29
add $7, $6, $6
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12848
jr $31
add $19, $20, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
label30:
beq $18, $20, label31
nop
label32:
beq $19, $19, label33
ori $31, $19, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 12908
jr $31
lui $19, 0xfffb
label34:
beq $18, $31, label35
nop
jump27:
ori $31, $31, 12924
jr $31
add $18, $20, $18
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $19, $18, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $31, $31, label41
sub $20, $31, $31
label42:
beq $31, $19, label43
nop
label44:
beq $19, $20, label45
nop
jump29:
lw $31, 0($0)
jr $31
nop
label46:
beq $19, $19, label47
nop
jump30:
lw $31, 0($0)
jr $31
nop
label48:
beq $20, $31, label49
nop
label50:
beq $19, $19, label51
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump32:
lw $31, 0($0)
jr $31
add $17, $17, $15
label52:
beq $16, $31, label53
nop
label54:
beq $16, $16, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
label56:
beq $31, $17, label57
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label58:
beq $15, $17, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label60:
beq $17, $16, label61
nop
label62:
beq $31, $16, label63
lui $15, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label64:
beq $8, $8, label65
ori $31, $8, 0xfffa
label66:
beq $7, $8, label67
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump40:
lw $31, 0($0)
jr $31
sw $9, -8378($8)
label68:
beq $9, $7, label69
nop
label70:
beq $31, $31, label71
lui $8, 0xfffd
label72:
beq $9, $7, label73
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label74:
beq $31, $9, label75
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label76:
beq $7, $31, label77
nop
label78:
beq $8, $9, label79
nop
jump44:
ori $31, $31, 13616
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label80:
beq $7, $8, label81
nop
label82:
beq $2, $31, label83
nop
jump46:
ori $31, $31, 13652
jr $31
nop
label84:
beq $2, $0, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $0, $0, label87
lui $2, 0xfffa
label88:
beq $0, $0, label89
ori $31, $0, 0xffff
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump50:
ori $31, $31, 13768
jr $31
nop
label90:
beq $0, $0, label91
lw $31, 10360($0)
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $0, $0, $2
label92:
beq $2, $31, label93
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label94:
beq $0, $0, label95
lw $2, 6352($0)
label96:
beq $0, $2, label97
nop
jump54:
ori $31, $31, 13896
jr $31
lui $2, 0xfffa
label98:
beq $12, $10, label99
ori $31, $12, 0xfffa
jump55:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label100:
beq $11, $31, label101
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump57:
lw $31, 0($0)
jr $31
add $11, $31, $11
label102:
beq $10, $12, label103
nop
label104:
beq $31, $10, label105
nop
jump58:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump59:
ori $31, $31, 14060
jr $31
add $10, $10, $11
jump60:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label106:
beq $12, $12, label107
sub $10, $12, $12
label108:
beq $20, $20, label109
nop
label110:
beq $20, $20, label111
sub $31, $20, $20
label112:
beq $20, $20, label113
ori $31, $20, 0xfffe
label114:
beq $21, $31, label115
nop
label116:
beq $19, $19, label117
lui $21, 0xfffa
label118:
beq $20, $21, label119
nop
label120:
beq $20, $19, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1156($20)
jump63:
ori $31, $31, 14340
jr $31
add $31, $20, $31
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14384
jr $31
add $19, $21, $20
label122:
beq $20, $20, label123
nop
label124:
beq $22, $22, label125
nop
label126:
beq $22, $23, label127
nop
label128:
beq $31, $24, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $23, $31, label131
nop
jump67:
ori $31, $31, 14496
jr $31
nop
label132:
beq $31, $23, label133
nop
jump68:
ori $31, $31, 14524
jr $31
add $24, $22, $23
jump69:
lw $31, 0($0)
jr $31
nop
label134:
beq $22, $22, label135
nop
label136:
beq $22, $31, label137
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label138:
beq $22, $22, label139
lui $31, 0xffff
label140:
beq $31, $31, label141
nop
label142:
beq $24, $22, label143
nop
label144:
beq $31, $24, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
jump72:
ori $31, $31, 14664
jr $31
sub $23, $31, $22
jump73:
ori $31, $31, 14672
jr $31
ori $31, $31, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label146:
beq $23, $23, label147
sub $21, $23, $23
label148:
beq $21, $21, label149
nop
label150:
beq $21, $22, label151
nop
jump75:
ori $31, $31, 14800
jr $31
lui $23, 0xfffc
jump76:
ori $31, $31, 14808
jr $31
sub $22, $22, $23
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $22, $22, label153
nop
jump78:
ori $31, $31, 14872
jr $31
ori $23, $31, 0xfffa
jump79:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump80:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $22, label155
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label156:
beq $5, $5, label157
sub $31, $5, $5
jump83:
ori $31, $31, 15000
jr $31
ori $6, $4, 0xfffb
label158:
beq $31, $5, label159
nop
label160:
beq $6, $4, label161
nop
label162:
beq $6, $4, label163
nop
label164:
beq $31, $6, label165
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label166:
beq $6, $5, label167
nop
label168:
beq $6, $6, label169
lui $4, 0xffff
label170:
beq $5, $5, label171
nop
label172:
beq $31, $31, label173
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
label174:
beq $6, $31, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
label176:
beq $4, $4, label177
nop
jump87:
ori $31, $31, 15184
jr $31
add $4, $31, $5
label178:
beq $6, $4, label179
nop
label180:
beq $4, $4, label181
nop
label182:
beq $31, $31, label183
sub $19, $31, $31
label184:
beq $31, $17, label185
nop
jump88:
ori $31, $31, 15292
jr $31
sw $18, 7948($17)
jump89:
ori $31, $31, 15304
jr $31
ori $18, $18, 0xffff
label186:
beq $18, $17, label187
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump92:
ori $31, $31, 15384
jr $31
add $19, $17, $17
label188:
beq $19, $17, label189
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -13756($19)
label190:
beq $31, $31, label191
nop
jump95:
ori $31, $31, 15472
jr $31
sub $31, $20, $18
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
label192:
beq $19, $18, label193
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label194:
beq $20, $19, label195
nop
label196:
beq $18, $19, label197
nop
jump98:
ori $31, $31, 15544
jr $31
add $20, $20, $20
jump99:
ori $31, $31, 15556
jr $31
add $31, $19, $19
jump100:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $19, $31, label199
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label200:
beq $20, $19, label201
nop
label202:
beq $31, $19, label203
nop
jump105:
ori $31, $31, 15732
jr $31
nop
label204:
beq $31, $26, label205
lui $28, 0xfffb
label206:
beq $26, $31, label207
nop
jump106:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump107:
ori $31, $31, 15800
jr $31
ori $31, $28, 0xfffd
label208:
beq $26, $26, label209
nop
label210:
beq $26, $26, label211
nop
label212:
beq $26, $27, label213
nop
label214:
beq $27, $26, label215
nop
jump108:
lw $31, 0($0)
jr $31
nop
label216:
beq $28, $26, label217
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump110:
ori $31, $31, 15904
jr $31
add $28, $26, $27
label218:
beq $27, $31, label219
nop
label220:
beq $31, $31, label221
add $27, $31, $31
jump111:
ori $31, $31, 15952
jr $31
nop
label222:
beq $26, $26, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label224:
beq $31, $31, label225
sub $19, $31, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $19, $20, label227
nop
label228:
beq $19, $31, label229
nop
label230:
beq $21, $21, label231
sub $20, $21, $21
label232:
beq $19, $20, label233
nop
jump114:
lw $31, 0($0)
jr $31
lw $20, 456($19)
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
jump116:
lw $31, 0($0)
jr $31
add $19, $21, $19
label234:
beq $21, $19, label235
nop
label236:
beq $19, $19, label237
sw $19, 2032($19)
label238:
beq $20, $21, label239
nop
label240:
beq $21, $19, label241
sub $31, $21, $19
label242:
beq $20, $31, label243
nop
label244:
beq $19, $31, label245
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label246:
beq $31, $19, label247
nop
label248:
beq $31, $18, label249
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $18
label250:
beq $20, $18, label251
nop
label252:
beq $19, $31, label253
nop
label254:
beq $18, $18, label255
lui $20, 0xfffb
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16408
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sw $31, 5516($19)
label256:
beq $18, $20, label257
nop
jump124:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $19, label259
nop
label260:
beq $18, $20, label261
nop
label262:
beq $31, $18, label263
nop
jump125:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffb
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16532
jr $31
sub $7, $8, $7
jump128:
lw $31, 0($0)
jr $31
nop
label264:
beq $6, $31, label265
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label266:
beq $6, $7, label267
nop
label268:
beq $6, $8, label269
nop
label270:
beq $31, $7, label271
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $6
label272:
beq $6, $8, label273
nop
label274:
beq $7, $7, label275
nop
jump131:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
jump132:
ori $31, $31, 16668
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
label276:
beq $8, $31, label277
nop
jump134:
ori $31, $31, 16724
jr $31
ori $7, $7, 0xfffd
label278:
beq $8, $7, label279
nop
label280:
beq $7, $8, label281
nop
jump135:
lw $31, 0($0)
jr $31
nop
label282:
beq $17, $17, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $31, $15, label287
nop
label288:
beq $15, $15, label289
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffe
label290:
beq $16, $31, label291
nop
label292:
beq $16, $17, label293
nop
jump137:
ori $31, $31, 16940
jr $31
lui $17, 0xfffa
label294:
beq $16, $16, label295
nop
jump138:
ori $31, $31, 16956
jr $31
add $31, $17, $15
label296:
beq $17, $31, label297
nop
label298:
beq $17, $15, label299
nop
label300:
beq $17, $15, label301
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label302:
beq $15, $16, label303
nop
jump142:
ori $31, $31, 17060
jr $31
sub $15, $15, $17
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
label304:
beq $26, $26, label305
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump146:
ori $31, $31, 17148
jr $31
sub $24, $24, $25
jump147:
ori $31, $31, 17160
jr $31
nop
label306:
beq $24, $25, label307
sub $26, $24, $25
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label308:
beq $26, $24, label309
nop
jump151:
ori $31, $31, 17280
jr $31
ori $24, $26, 0xfffb
label310:
beq $25, $31, label311
nop
label312:
beq $26, $31, label313
nop
label314:
beq $25, $23, label315
nop
label316:
beq $31, $25, label317
nop
label318:
beq $24, $23, label319
nop
label320:
beq $31, $31, label321
lui $23, 0xfffb
label322:
beq $25, $31, label323
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label324:
beq $25, $23, label325
nop
jump154:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump155:
ori $31, $31, 17472
jr $31
add $31, $24, $25
label326:
beq $24, $24, label327
add $25, $24, $24
label328:
beq $31, $31, label329
sub $23, $31, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label330:
beq $24, $24, label331
nop
end:
