ori $14, $16, 0xfffa
sub $16, $15, $16
sub $31, $31, $15
ori $16, $31, 0xffff
jal jump0
lui $1, 0xffff
beq $15, $14, label0
nop
label1:
add $15, $16, $15
lui $16, 0xfffb
beq $15, $15, label2
sub $31, $15, $15
label3:
ori $14, $15, 0xfffb
beq $16, $31, label4
nop
label5:
jal jump1
lui $1, 0xffff
ori $14, $16, 0xfffc
beq $16, $31, label6
nop
label7:
nop
beq $14, $15, label8
nop
label9:
add $16, $16, $15
beq $16, $15, label10
nop
label11:
beq $15, $15, label12
nop
label13:
add $15, $16, $16
lui $15, 0xfffb
sub $14, $14, $31
add $16, $16, $14
sub $31, $31, $14
sub $31, $15, $14
jal jump2
lui $31, 0
nop
jal jump3
sw $31, 0($0)
add $31, $31, $16
nop
beq $14, $15, label14
nop
label15:
add $15, $14, $14
beq $16, $31, label16
nop
label17:
ori $14, $14, 0xfffb
ori $15, $15, 0xfffb
sub $31, $31, $16
jal jump4
lui $1, 0xffff
beq $31, $31, label18
lw $15, -4912($31)
label19:
ori $31, $16, 0xfffa
sub $14, $31, $14
jal jump5
sw $31, 0($0)
nop
ori $16, $31, 0xfffc
add $31, $16, $31
add $31, $16, $15
lui $16, 0xfffe
nop
lui $14, 0xfffd
sub $15, $16, $15
lui $14, 0xfffb
add $17, $17, $17
nop
sub $17, $18, $31
nop
lui $31, 0xfffb
lui $17, 0xfffa
sub $31, $18, $31
lui $19, 0xffff
add $31, $31, $17
lui $18, 0xfffc
beq $31, $18, label20
nop
label21:
jal jump6
lui $1, 0xffff
ori $19, $18, 0xfffc
sub $18, $31, $18
sub $31, $19, $31
add $18, $17, $18
ori $17, $17, 0xfffc
beq $19, $17, label22
nop
label23:
ori $19, $19, 0xfffb
add $19, $19, $31
ori $31, $19, 0xffff
add $17, $18, $19
ori $19, $17, 0xfffa
sub $31, $19, $17
sub $17, $19, $17
ori $31, $19, 0xfffc
beq $19, $17, label24
nop
label25:
add $31, $19, $17
add $18, $17, $19
ori $31, $19, 0xfffc
beq $18, $18, label26
nop
label27:
jal jump7
lui $31, 0
ori $17, $18, 0xfffd
jal jump8
lui $31, 0
add $31, $17, $17
jal jump9
lui $1, 0xffff
nop
ori $19, $18, 0xfffc
beq $17, $17, label28
nop
label29:
nop
add $18, $17, $17
jal jump10
lui $31, 0
beq $17, $31, label30
nop
label31:
beq $17, $18, label32
nop
label33:
sub $18, $31, $18
lui $31, 0xfffd
lui $31, 0xfffb
add $31, $17, $31
beq $19, $31, label34
nop
label35:
jal jump11
lui $1, 0xffff
sub $31, $22, $24
jal jump12
lui $1, 0xffff
beq $31, $24, label36
nop
label37:
nop
jal jump13
lui $1, 0xffff
nop
ori $22, $22, 0xfffa
nop
add $24, $31, $24
jal jump14
lui $31, 0
ori $31, $31, 0xfffa
add $24, $22, $22
ori $23, $22, 0xfffc
beq $22, $22, label38
ori $24, $22, 0xfffb
label39:
add $31, $31, $31
ori $31, $24, 0xffff
beq $31, $31, label40
ori $23, $31, 0xfffb
label41:
lui $31, 0xfffe
nop
add $22, $22, $24
add $22, $22, $31
jal jump15
sw $31, 0($0)
lui $24, 0xfffe
lui $22, 0xffff
beq $23, $24, label42
nop
label43:
ori $23, $24, 0xffff
add $31, $31, $23
jal jump16
lui $31, 0
nop
add $22, $22, $24
ori $24, $24, 0xfffd
add $22, $24, $24
lui $31, 0xffff
nop
nop
nop
nop
add $23, $24, $31
jal jump17
sw $31, 0($0)
nop
beq $31, $24, label44
nop
label45:
nop
sub $22, $23, $22
nop
beq $22, $31, label46
nop
label47:
nop
nop
jal jump18
lui $1, 0xffff
sub $22, $22, $23
jal jump19
sw $31, 0($0)
ori $20, $20, 0xfffc
sub $19, $19, $20
nop
beq $21, $19, label48
nop
label49:
sub $20, $19, $20
lui $19, 0xfffa
jal jump20
lui $1, 0xffff
nop
ori $21, $20, 0xffff
lui $31, 0xfffe
beq $19, $21, label50
nop
label51:
add $19, $31, $21
ori $21, $19, 0xfffc
ori $20, $20, 0xfffb
sub $31, $19, $31
add $31, $31, $31
lui $20, 0xffff
lui $31, 0xfffb
nop
ori $20, $31, 0xfffd
ori $19, $19, 0xffff
beq $19, $20, label52
nop
label53:
lui $21, 0xfffc
lui $21, 0xffff
ori $21, $20, 0xfffb
nop
sub $21, $19, $21
beq $19, $20, label54
nop
label55:
jal jump21
sw $31, 0($0)
ori $20, $31, 0xfffa
beq $20, $31, label56
nop
label57:
jal jump22
lui $31, 0
lui $21, 0xfffd
beq $20, $31, label58
nop
label59:
sub $31, $20, $20
nop
sub $19, $19, $31
beq $20, $31, label60
nop
label61:
beq $31, $21, label62
nop
label63:
sub $20, $21, $31
ori $21, $20, 0xffff
lui $20, 0xfffe
lui $19, 0xfffd
ori $31, $20, 0xfffb
sub $19, $20, $21
ori $19, $21, 0xfffc
add $19, $20, $31
sub $19, $20, $20
lui $31, 0xfffe
lui $21, 0xfffd
ori $12, $12, 0xfffd
nop
add $12, $11, $31
nop
ori $12, $31, 0xfffc
beq $11, $12, label64
nop
label65:
nop
beq $31, $13, label66
nop
label67:
lui $31, 0xfffe
jal jump23
lui $31, 0
add $13, $13, $13
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
beq $31, $11, label68
nop
label69:
jal jump26
lui $31, 0
sub $13, $11, $12
jal jump27
lui $31, 0
beq $12, $11, label70
nop
label71:
lui $13, 0xfffa
sub $12, $11, $13
lui $12, 0xfffe
jal jump28
lui $1, 0xffff
lui $12, 0xfffc
add $11, $31, $31
ori $12, $12, 0xfffe
jal jump29
lui $1, 0xffff
nop
nop
nop
nop
ori $12, $12, 0xfffd
add $12, $11, $11
ori $13, $31, 0xfffd
nop
lui $12, 0xffff
lui $12, 0xfffe
ori $11, $12, 0xfffe
jal jump30
lui $31, 0
ori $11, $31, 0xfffd
beq $13, $12, label72
nop
label73:
jal jump31
lui $1, 0xffff
sub $31, $11, $12
ori $11, $12, 0xfffc
add $13, $12, $12
add $31, $13, $11
ori $13, $31, 0xfffc
sub $12, $12, $31
nop
add $11, $12, $31
beq $13, $12, label74
nop
label75:
add $16, $31, $17
jal jump32
lui $31, 0
add $18, $31, $31
beq $18, $17, label76
nop
label77:
ori $17, $18, 0xfffc
ori $31, $18, 0xfffe
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
beq $16, $18, label78
nop
label79:
beq $16, $17, label80
nop
label81:
beq $31, $18, label82
nop
label83:
sub $16, $16, $16
beq $16, $18, label84
nop
label85:
ori $18, $17, 0xfffd
jal jump35
lui $31, 0
jal jump36
lui $31, 0
ori $17, $18, 0xfffc
lui $31, 0xfffd
beq $16, $17, label86
nop
label87:
add $17, $18, $18
beq $17, $18, label88
nop
label89:
add $17, $31, $16
jal jump37
lui $31, 0
nop
ori $16, $17, 0xfffe
nop
ori $31, $31, 0xfffe
ori $16, $31, 0xffff
lui $18, 0xfffa
nop
ori $18, $17, 0xfffe
sub $16, $16, $18
jal jump38
sw $31, 0($0)
add $18, $31, $18
add $17, $16, $16
lui $18, 0xfffb
beq $17, $31, label90
nop
label91:
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
sub $31, $17, $18
nop
lui $16, 0xfffc
jal jump41
sw $31, 0($0)
nop
ori $16, $17, 0xfffd
ori $16, $31, 0xfffa
nop
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
lui $16, 0xfffe
nop
jal jump44
sw $31, 0($0)
beq $20, $19, label92
nop
label93:
jal jump45
lui $31, 0
sub $20, $19, $20
beq $19, $18, label94
nop
label95:
nop
beq $31, $20, label96
nop
label97:
add $18, $31, $19
beq $18, $31, label98
nop
label99:
lui $20, 0xfffd
beq $31, $19, label100
nop
label101:
add $31, $18, $18
ori $19, $20, 0xfffa
add $20, $19, $31
beq $31, $19, label102
nop
label103:
ori $20, $19, 0xfffc
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
nop
jal jump48
lui $1, 0xffff
lui $19, 0xfffc
nop
beq $20, $31, label104
nop
label105:
lui $31, 0xfffa
beq $18, $19, label106
nop
label107:
sub $31, $31, $19
beq $18, $18, label108
nop
label109:
jal jump49
lui $31, 0
sub $18, $18, $19
nop
nop
sub $31, $18, $20
beq $18, $18, label110
sub $31, $18, $18
label111:
ori $19, $18, 0xfffe
beq $31, $19, label112
nop
label113:
add $20, $31, $18
lui $20, 0xffff
nop
jal jump50
lui $1, 0xffff
ori $31, $18, 0xfffc
beq $18, $19, label114
nop
label115:
sub $20, $20, $20
add $31, $18, $20
add $20, $19, $19
beq $19, $31, label116
nop
label117:
nop
sub $20, $18, $31
jal jump51
lui $31, 0
beq $27, $29, label118
nop
label119:
jal jump52
lui $31, 0
ori $29, $29, 0xffff
sub $28, $27, $31
jal jump53
lui $31, 0
sub $27, $27, $28
lui $27, 0xfffb
lui $31, 0xffff
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $31, 0
nop
jal jump56
lui $1, 0xffff
sub $28, $31, $29
ori $28, $31, 0xfffc
beq $28, $27, label120
nop
label121:
jal jump57
lui $1, 0xffff
nop
add $29, $29, $28
jal jump58
lui $31, 0
lui $31, 0xffff
jal jump59
sw $31, 0($0)
nop
add $29, $29, $28
nop
beq $27, $28, label122
nop
label123:
beq $28, $31, label124
nop
label125:
beq $28, $27, label126
nop
label127:
sub $29, $27, $28
beq $31, $31, label128
lw $27, -9796($31)
label129:
nop
beq $31, $27, label130
nop
label131:
beq $28, $28, label132
nop
label133:
lui $28, 0xfffc
beq $29, $28, label134
nop
label135:
nop
nop
sub $31, $31, $28
add $29, $27, $28
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
sub $28, $29, $27
nop
jal jump62
sw $31, 0($0)
add $27, $29, $28
ori $28, $27, 0xfffe
ori $31, $28, 0xfffe
nop
sub $27, $29, $29
beq $27, $29, label136
nop
label137:
ori $2, $2, 0xfffa
ori $31, $2, 0xfffb
nop
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
sub $0, $31, $31
nop
lui $31, 0xffff
sub $2, $0, $2
nop
add $0, $2, $31
jal jump65
sw $31, 0($0)
nop
add $2, $31, $2
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
nop
add $2, $2, $2
jal jump68
sw $31, 0($0)
beq $2, $0, label138
nop
label139:
jal jump69
lui $31, 0
jal jump70
lui $31, 0
nop
lui $2, 0xffff
add $2, $0, $31
sub $0, $2, $31
nop
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
ori $0, $31, 0xfffd
sub $2, $2, $0
jal jump73
sw $31, 0($0)
add $31, $0, $0
add $2, $2, $2
sub $2, $31, $2
nop
sub $2, $0, $2
sub $0, $31, $2
add $2, $0, $2
sub $31, $0, $31
sub $2, $0, $31
lui $0, 0xfffd
ori $2, $2, 0xfffb
nop
lui $0, 0xfffc
sub $0, $0, $31
jal jump74
sw $31, 0($0)
lui $31, 0xfffc
jal jump75
lui $1, 0xffff
ori $0, $2, 0xfffb
ori $31, $10, 0xfffd
add $11, $10, $11
ori $11, $10, 0xfffd
ori $12, $12, 0xfffd
ori $31, $31, 0xfffb
ori $12, $10, 0xfffe
sub $11, $12, $10
jal jump76
lui $31, 0
nop
lui $12, 0xfffa
add $12, $10, $31
add $12, $12, $11
sub $31, $10, $11
sub $12, $12, $10
add $10, $12, $31
jal jump77
sw $31, 0($0)
ori $11, $11, 0xfffc
ori $12, $11, 0xfffa
add $10, $12, $10
beq $31, $12, label140
nop
label141:
sub $11, $12, $12
lui $12, 0xfffd
add $11, $11, $10
nop
add $11, $12, $12
lui $12, 0xfffa
beq $12, $10, label142
nop
label143:
sub $10, $10, $31
sub $12, $10, $10
beq $11, $31, label144
nop
label145:
ori $31, $12, 0xfffd
nop
nop
jal jump78
lui $1, 0xffff
beq $10, $10, label146
lui $31, 0xfffb
label147:
ori $10, $12, 0xfffd
nop
jal jump79
sw $31, 0($0)
beq $10, $31, label148
nop
label149:
sub $12, $11, $10
sub $10, $11, $10
beq $31, $12, label150
nop
label151:
lui $11, 0xffff
nop
sub $11, $11, $11
sub $12, $11, $11
jal jump80
sw $31, 0($0)
sub $31, $10, $12
nop
jal jump81
sw $31, 0($0)
lui $9, 0xfffd
sub $31, $8, $9
lui $10, 0xfffc
nop
nop
ori $9, $31, 0xfffd
jal jump82
lui $31, 0
lui $8, 0xfffa
nop
jal jump83
sw $31, 0($0)
beq $8, $8, label152
lui $10, 0xfffe
label153:
ori $8, $10, 0xfffe
add $8, $10, $9
nop
jal jump84
lui $31, 0
sub $31, $10, $31
lui $8, 0xfffd
jal jump85
lui $31, 0
beq $31, $10, label154
nop
label155:
lui $10, 0xfffe
nop
beq $8, $31, label156
nop
label157:
add $31, $10, $8
nop
add $9, $9, $9
lui $31, 0xfffa
ori $9, $8, 0xfffc
ori $8, $8, 0xffff
jal jump86
lui $31, 0
add $10, $8, $9
ori $10, $31, 0xffff
nop
lui $31, 0xfffb
ori $10, $8, 0xfffc
jal jump87
lui $31, 0
sub $8, $9, $31
beq $8, $8, label158
nop
label159:
beq $10, $10, label160
nop
label161:
jal jump88
sw $31, 0($0)
nop
sub $9, $10, $8
add $10, $31, $8
add $10, $9, $8
beq $9, $10, label162
nop
label163:
beq $9, $8, label164
nop
label165:
sub $8, $31, $9
add $9, $8, $9
beq $8, $9, label166
nop
label167:
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
lui $31, 0xfffb
lui $27, 0xfffe
nop
jal jump91
lui $31, 0
sub $31, $31, $28
beq $31, $31, label168
lui $29, 0xffff
label169:
jal jump92
sw $31, 0($0)
beq $28, $31, label170
nop
label171:
nop
ori $28, $28, 0xfffc
add $29, $31, $29
beq $29, $27, label172
nop
label173:
lui $28, 0xfffd
ori $29, $27, 0xfffc
sub $31, $28, $28
jal jump93
sw $31, 0($0)
lui $27, 0xfffc
sub $28, $29, $27
sub $28, $28, $31
nop
beq $27, $27, label174
ori $28, $27, 0xffff
label175:
ori $28, $28, 0xfffe
beq $31, $29, label176
nop
label177:
jal jump94
lui $31, 0
nop
ori $28, $28, 0xfffd
lui $29, 0xfffc
jal jump95
lui $31, 0
add $29, $28, $28
add $31, $28, $31
ori $27, $27, 0xfffa
add $28, $31, $28
lui $27, 0xffff
add $29, $31, $31
beq $31, $28, label178
nop
label179:
beq $31, $28, label180
nop
label181:
lui $31, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
lui $31, 0xffff
sub $31, $29, $29
nop
add $29, $31, $31
add $29, $27, $28
ori $31, $27, 0xfffd
beq $27, $27, label182
nop
label183:
sub $31, $31, $27
nop
sub $27, $28, $27
beq $29, $29, label184
add $28, $29, $29
label185:
nop
lui $31, 0xfffd
beq $7, $8, label186
nop
label187:
nop
nop
sub $31, $8, $31
add $8, $31, $6
beq $7, $31, label188
nop
label189:
lui $7, 0xfffd
beq $6, $8, label190
nop
label191:
lui $6, 0xfffa
sub $31, $31, $7
lui $7, 0xfffc
lui $8, 0xfffb
ori $7, $8, 0xfffd
add $6, $31, $8
jal jump98
lui $1, 0xffff
beq $7, $8, label192
nop
label193:
ori $7, $31, 0xfffa
nop
lui $6, 0xfffe
ori $31, $6, 0xfffc
jal jump99
sw $31, 0($0)
lui $7, 0xfffc
beq $8, $31, label194
nop
label195:
sub $31, $7, $31
ori $31, $7, 0xfffb
nop
sub $7, $7, $31
ori $8, $6, 0xffff
jal jump100
lui $31, 0
nop
sub $6, $31, $6
lui $31, 0xffff
lui $8, 0xfffc
sub $6, $8, $6
add $7, $6, $31
ori $6, $6, 0xfffb
beq $8, $7, label196
nop
label197:
sub $31, $6, $6
lui $7, 0xfffb
add $8, $8, $7
ori $31, $8, 0xffff
add $7, $7, $6
nop
lui $6, 0xfffe
add $31, $31, $31
add $7, $31, $8
nop
jal jump101
lui $31, 0
ori $31, $7, 0xffff
nop
sub $7, $31, $8
nop
beq $31, $9, label198
nop
label199:
sub $8, $7, $9
jal jump102
lui $1, 0xffff
beq $31, $31, label200
sw $31, -10644($31)
label201:
sub $9, $9, $31
beq $31, $7, label202
nop
label203:
beq $31, $9, label204
nop
label205:
lui $31, 0xffff
lui $8, 0xffff
add $7, $9, $8
jal jump103
lui $31, 0
beq $8, $8, label206
sub $7, $8, $8
label207:
add $31, $8, $7
nop
add $31, $8, $9
sub $31, $31, $31
jal jump104
lui $31, 0
sub $9, $7, $8
jal jump105
lui $1, 0xffff
lui $9, 0xfffc
ori $7, $7, 0xffff
ori $9, $8, 0xfffa
ori $8, $7, 0xffff
add $8, $9, $7
add $9, $7, $7
jal jump106
lui $1, 0xffff
sub $9, $31, $8
add $9, $9, $8
nop
ori $31, $7, 0xfffa
jal jump107
sw $31, 0($0)
lui $31, 0xfffb
jal jump108
sw $31, 0($0)
ori $31, $8, 0xfffd
beq $31, $31, label208
lui $9, 0xfffb
label209:
nop
nop
lui $31, 0xfffc
sub $9, $9, $7
jal jump109
sw $31, 0($0)
sub $8, $8, $9
ori $31, $8, 0xfffe
lui $8, 0xffff
nop
nop
add $7, $8, $9
lui $12, 0xfffb
beq $13, $13, label210
nop
label211:
nop
lui $14, 0xfffa
ori $12, $12, 0xfffb
ori $12, $13, 0xfffc
jal jump110
lui $31, 0
ori $13, $12, 0xfffe
lui $31, 0xfffc
jal jump111
lui $1, 0xffff
nop
beq $14, $12, label212
nop
label213:
beq $12, $13, label214
nop
label215:
nop
beq $12, $14, label216
nop
label217:
lui $13, 0xfffe
jal jump112
lui $31, 0
beq $31, $13, label218
nop
label219:
jal jump113
lui $1, 0xffff
sub $14, $31, $13
lui $12, 0xffff
jal jump114
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $31, $14, 0xfffd
ori $31, $14, 0xfffc
sub $12, $12, $12
jal jump115
lui $1, 0xffff
beq $12, $31, label220
nop
label221:
jal jump116
lui $31, 0
beq $14, $31, label222
nop
label223:
beq $31, $13, label224
nop
label225:
nop
nop
beq $13, $31, label226
nop
label227:
beq $13, $31, label228
nop
label229:
sub $31, $31, $31
ori $31, $14, 0xfffa
lui $13, 0xffff
lui $31, 0xffff
nop
jal jump117
sw $31, 0($0)
lui $12, 0xfffb
ori $13, $12, 0xfffc
add $12, $31, $12
lui $13, 0xfffc
beq $14, $12, label230
nop
label231:
jal jump118
sw $31, 0($0)
sub $13, $14, $12
nop
lui $20, 0xfffd
lui $31, 0xfffb
ori $21, $21, 0xffff
jal jump119
sw $31, 0($0)
beq $21, $19, label232
nop
label233:
sub $21, $21, $19
beq $19, $31, label234
nop
label235:
beq $20, $21, label236
nop
label237:
beq $21, $19, label238
nop
label239:
jal jump120
lui $1, 0xffff
add $20, $31, $19
nop
beq $20, $21, label240
nop
label241:
ori $19, $20, 0xfffb
nop
beq $31, $19, label242
nop
label243:
jal jump121
lui $1, 0xffff
ori $19, $20, 0xffff
jal jump122
lui $31, 0
sub $19, $31, $31
jal jump123
sw $31, 0($0)
nop
ori $20, $19, 0xfffd
jal jump124
lui $31, 0
add $20, $20, $21
nop
add $21, $19, $19
nop
lui $20, 0xfffa
nop
add $20, $31, $21
beq $20, $21, label244
nop
label245:
add $19, $19, $21
nop
sub $31, $19, $31
beq $19, $31, label246
nop
label247:
ori $19, $19, 0xfffd
beq $19, $20, label248
nop
label249:
nop
sub $21, $21, $20
jal jump125
lui $31, 0
nop
lui $21, 0xffff
jal jump126
lui $31, 0
beq $21, $31, label250
nop
label251:
beq $19, $21, label252
nop
label253:
nop
nop
beq $31, $21, label254
nop
label255:
ori $31, $31, 0xfffa
nop
add $31, $15, $14
jal jump127
sw $31, 0($0)
beq $31, $14, label256
nop
label257:
beq $31, $31, label258
sw $31, -10712($31)
label259:
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
beq $15, $14, label260
nop
label261:
lui $14, 0xfffd
beq $15, $16, label262
nop
label263:
lui $31, 0xffff
add $31, $15, $15
beq $15, $14, label264
nop
label265:
add $16, $31, $15
beq $14, $15, label266
nop
label267:
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $31, $16, $16
nop
sub $14, $15, $16
add $31, $15, $15
ori $31, $31, 0xfffc
sub $15, $31, $15
add $31, $16, $31
ori $14, $31, 0xfffe
beq $14, $15, label268
nop
label269:
nop
lui $16, 0xffff
ori $16, $31, 0xfffc
lui $31, 0xfffd
jal jump134
lui $31, 0
lui $15, 0xfffd
add $16, $14, $14
add $15, $15, $14
sub $15, $31, $15
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
add $16, $31, $15
add $16, $14, $15
jal jump138
lui $1, 0xffff
ori $14, $15, 0xffff
add $15, $14, $16
lui $31, 0xfffb
add $31, $31, $31
ori $16, $14, 0xfffe
lui $15, 0xfffe
add $28, $28, $27
nop
nop
ori $29, $31, 0xffff
jal jump139
lui $1, 0xffff
add $31, $31, $29
lui $29, 0xfffb
sub $29, $31, $28
jal jump140
sw $31, 0($0)
add $29, $31, $31
sub $31, $29, $31
nop
nop
lui $31, 0xfffb
beq $27, $31, label270
nop
label271:
ori $28, $27, 0xffff
nop
lui $28, 0xfffb
nop
nop
ori $28, $29, 0xfffd
lui $31, 0xfffa
jal jump141
lui $31, 0
beq $27, $31, label272
nop
label273:
add $28, $31, $27
add $29, $27, $28
nop
nop
nop
jal jump142
sw $31, 0($0)
sub $28, $29, $28
ori $31, $29, 0xfffc
ori $29, $28, 0xfffd
ori $29, $29, 0xfffb
ori $29, $27, 0xfffe
sub $28, $28, $29
beq $31, $29, label274
nop
label275:
ori $27, $31, 0xfffc
add $27, $27, $27
sub $27, $29, $31
nop
nop
add $27, $28, $28
ori $29, $29, 0xfffa
nop
nop
ori $29, $28, 0xfffb
beq $28, $29, label276
nop
label277:
beq $29, $29, label278
sub $31, $29, $29
label279:
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
sub $26, $26, $24
beq $26, $25, label280
nop
label281:
lui $26, 0xffff
jal jump145
lui $1, 0xffff
beq $25, $26, label282
nop
label283:
lui $24, 0xffff
nop
lui $31, 0xfffb
ori $26, $31, 0xfffb
nop
sub $25, $24, $26
add $25, $31, $31
beq $24, $24, label284
ori $25, $24, 0xffff
label285:
ori $24, $26, 0xfffe
jal jump146
lui $1, 0xffff
sub $31, $24, $31
ori $26, $31, 0xffff
ori $26, $25, 0xfffa
ori $24, $31, 0xffff
sub $25, $31, $25
add $31, $31, $26
add $31, $24, $26
jal jump147
lui $31, 0
beq $24, $25, label286
nop
label287:
sub $25, $31, $26
nop
sub $26, $25, $31
jal jump148
lui $31, 0
beq $25, $24, label288
nop
label289:
jal jump149
sw $31, 0($0)
add $31, $25, $24
add $25, $25, $25
jal jump150
sw $31, 0($0)
beq $26, $31, label290
nop
label291:
sub $25, $25, $31
sub $31, $31, $31
beq $31, $31, label292
sw $31, 10224($31)
label293:
jal jump151
sw $31, 0($0)
add $24, $25, $24
jal jump152
sw $31, 0($0)
ori $25, $25, 0xfffb
nop
nop
add $26, $24, $25
ori $31, $31, 0xffff
lui $25, 0xfffd
ori $26, $31, 0xfffd
sub $24, $26, $31
ori $25, $31, 0xfffe
jal jump153
lui $31, 0
beq $25, $31, label294
nop
label295:
add $31, $25, $25
lui $27, 0xfffb
sub $25, $25, $26
sub $25, $27, $25
sub $26, $27, $25
lui $27, 0xfffc
ori $27, $26, 0xfffb
jal jump154
lui $1, 0xffff
beq $31, $25, label296
nop
label297:
beq $31, $31, label298
sw $31, -11936($31)
label299:
jal jump155
lui $31, 0
ori $26, $27, 0xfffa
beq $26, $26, label300
nop
label301:
beq $27, $26, label302
nop
label303:
ori $25, $26, 0xfffe
sub $31, $25, $26
jal jump156
lui $1, 0xffff
beq $31, $31, label304
nop
label305:
beq $26, $31, label306
nop
label307:
nop
lui $26, 0xfffa
sub $26, $27, $26
beq $26, $26, label308
nop
label309:
lui $27, 0xfffb
nop
jal jump157
sw $31, 0($0)
ori $26, $31, 0xfffa
jal jump158
lui $31, 0
beq $31, $25, label310
nop
label311:
add $27, $27, $25
add $27, $25, $31
lui $26, 0xfffe
ori $27, $27, 0xfffe
ori $26, $31, 0xfffd
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
nop
add $25, $31, $27
lui $26, 0xfffc
add $31, $26, $31
lui $27, 0xfffa
beq $26, $31, label312
nop
label313:
jal jump161
sw $31, 0($0)
add $27, $31, $31
nop
add $31, $27, $26
nop
jal jump162
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label0:
beq $15, $14, label1
nop
label2:
beq $15, $15, label3
add $31, $15, $15
label4:
beq $16, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label6:
beq $16, $31, label7
nop
label8:
beq $14, $15, label9
nop
label10:
beq $16, $15, label11
nop
label12:
beq $15, $15, label13
ori $16, $15, 0xfffd
jump2:
ori $31, $31, 12428
jr $31
sub $31, $31, $14
jump3:
lw $31, 0($0)
jr $31
nop
label14:
beq $14, $15, label15
nop
label16:
beq $16, $31, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label18:
beq $31, $31, label19
ori $15, $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
add $15, $14, $14
label20:
beq $31, $18, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffa
label22:
beq $19, $17, label23
nop
label24:
beq $19, $17, label25
nop
label26:
beq $18, $18, label27
nop
jump7:
ori $31, $31, 12700
jr $31
add $17, $19, $31
jump8:
ori $31, $31, 12712
jr $31
ori $31, $19, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $17, $17, label29
nop
jump10:
ori $31, $31, 12756
jr $31
add $18, $31, $18
label30:
beq $17, $31, label31
nop
label32:
beq $17, $18, label33
nop
label34:
beq $19, $31, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
label36:
beq $31, $24, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffd
jump14:
ori $31, $31, 12860
jr $31
add $24, $24, $23
label38:
beq $22, $22, label39
ori $24, $22, 0xfffa
label40:
beq $31, $31, label41
add $23, $31, $31
jump15:
lw $31, 0($0)
jr $31
add $22, $23, $24
label42:
beq $23, $24, label43
nop
jump16:
ori $31, $31, 12952
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $24, label45
nop
label46:
beq $22, $31, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump19:
lw $31, 0($0)
jr $31
nop
label48:
beq $21, $19, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $19, $21, label51
nop
label52:
beq $19, $20, label53
nop
label54:
beq $19, $20, label55
nop
jump21:
lw $31, 0($0)
jr $31
nop
label56:
beq $20, $31, label57
nop
jump22:
ori $31, $31, 13220
jr $31
lui $20, 0xfffc
label58:
beq $20, $31, label59
nop
label60:
beq $20, $31, label61
nop
label62:
beq $31, $21, label63
nop
label64:
beq $11, $12, label65
nop
label66:
beq $31, $13, label67
nop
jump23:
ori $31, $31, 13356
jr $31
lui $13, 0xfffc
jump24:
lw $31, 0($0)
jr $31
add $13, $13, $11
jump25:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $11, label69
nop
jump26:
ori $31, $31, 13392
jr $31
add $13, $12, $13
jump27:
ori $31, $31, 13404
jr $31
add $11, $12, $31
label70:
beq $12, $11, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $11
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, -19288($11)
jump30:
ori $31, $31, 13504
jr $31
add $12, $31, $12
label72:
beq $13, $12, label73
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label74:
beq $13, $12, label75
nop
jump32:
ori $31, $31, 13576
jr $31
nop
label76:
beq $18, $17, label77
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $16, $18, label79
nop
label80:
beq $16, $17, label81
nop
label82:
beq $31, $18, label83
nop
label84:
beq $16, $18, label85
nop
jump35:
ori $31, $31, 13660
jr $31
nop
jump36:
ori $31, $31, 13668
jr $31
nop
label86:
beq $16, $17, label87
nop
label88:
beq $17, $18, label89
nop
jump37:
ori $31, $31, 13708
jr $31
add $16, $31, $17
jump38:
lw $31, 0($0)
jr $31
sub $16, $18, $17
label90:
beq $17, $31, label91
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump43:
ori $31, $31, 13840
jr $31
lui $17, 0xffff
jump44:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label92:
beq $20, $19, label93
nop
jump45:
ori $31, $31, 13872
jr $31
nop
label94:
beq $19, $18, label95
nop
label96:
beq $31, $20, label97
nop
label98:
beq $18, $31, label99
nop
label100:
beq $31, $19, label101
nop
label102:
beq $31, $19, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
jump47:
ori $31, $31, 13964
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $20, $31, label105
nop
label106:
beq $18, $19, label107
nop
label108:
beq $18, $18, label109
nop
jump49:
ori $31, $31, 14024
jr $31
lui $18, 0xfffb
label110:
beq $18, $18, label111
nop
label112:
beq $31, $19, label113
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
label114:
beq $18, $19, label115
nop
label116:
beq $19, $31, label117
nop
jump51:
ori $31, $31, 14128
jr $31
ori $31, $19, 0xffff
label118:
beq $27, $29, label119
nop
jump52:
ori $31, $31, 14144
jr $31
ori $28, $27, 0xfffc
jump53:
ori $31, $31, 14160
jr $31
lui $29, 0xfffd
jump54:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffb
jump55:
ori $31, $31, 14192
jr $31
lui $29, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
label120:
beq $28, $27, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
jump58:
ori $31, $31, 14244
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label122:
beq $27, $28, label123
nop
label124:
beq $28, $31, label125
nop
label126:
beq $28, $27, label127
nop
label128:
beq $31, $31, label129
sub $27, $31, $31
label130:
beq $31, $27, label131
nop
label132:
beq $28, $28, label133
ori $29, $28, 0xfffa
label134:
beq $29, $28, label135
nop
jump60:
lw $31, 0($0)
jr $31
add $27, $31, $29
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $31, $27
label136:
beq $27, $29, label137
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
jump64:
ori $31, $31, 14440
jr $31
ori $0, $0, 0xfffe
jump65:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump66:
lw $31, 0($0)
jr $31
add $31, $0, $31
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump68:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label138:
beq $2, $0, label139
nop
jump69:
ori $31, $31, 14528
jr $31
lui $2, 0xfffb
jump70:
ori $31, $31, 14536
jr $31
sub $0, $2, $0
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8168($0)
jump72:
lw $31, 0($0)
jr $31
sw $2, 1572($0)
jump73:
lw $31, 0($0)
jr $31
sw $31, 3980($2)
jump74:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 8476($0)
jump76:
ori $31, $31, 14704
jr $31
lw $12, 5496($10)
jump77:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $12, label141
nop
label142:
beq $12, $10, label143
nop
label144:
beq $11, $31, label145
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label146:
beq $10, $10, label147
lui $31, 0xfffb
jump79:
lw $31, 0($0)
jr $31
add $12, $12, $11
label148:
beq $10, $31, label149
nop
label150:
beq $31, $12, label151
nop
jump80:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump81:
lw $31, 0($0)
jr $31
lw $11, 10404($11)
jump82:
ori $31, $31, 14948
jr $31
add $9, $9, $9
jump83:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label152:
beq $8, $8, label153
add $10, $8, $8
jump84:
ori $31, $31, 14992
jr $31
sub $10, $9, $10
jump85:
ori $31, $31, 15008
jr $31
add $10, $31, $31
label154:
beq $31, $10, label155
nop
label156:
beq $8, $31, label157
nop
jump86:
ori $31, $31, 15064
jr $31
sub $9, $31, $31
jump87:
ori $31, $31, 15092
jr $31
lui $9, 0xfffd
label158:
beq $8, $8, label159
nop
label160:
beq $10, $10, label161
nop
jump88:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label162:
beq $9, $10, label163
nop
label164:
beq $9, $8, label165
nop
label166:
beq $8, $9, label167
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15184
jr $31
add $8, $8, $8
jump91:
ori $31, $31, 15204
jr $31
lui $28, 0xffff
label168:
beq $31, $31, label169
add $29, $31, $31
jump92:
lw $31, 0($0)
jr $31
nop
label170:
beq $28, $31, label171
nop
label172:
beq $29, $27, label173
nop
jump93:
lw $31, 0($0)
jr $31
add $27, $27, $31
label174:
beq $27, $27, label175
nop
label176:
beq $31, $29, label177
nop
jump94:
ori $31, $31, 15316
jr $31
ori $27, $29, 0xfffc
jump95:
ori $31, $31, 15336
jr $31
sub $29, $27, $28
label178:
beq $31, $28, label179
nop
label180:
beq $31, $28, label181
nop
jump96:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
label182:
beq $27, $27, label183
nop
label184:
beq $29, $29, label185
sub $28, $29, $29
label186:
beq $7, $8, label187
nop
label188:
beq $7, $31, label189
nop
label190:
beq $6, $8, label191
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
label192:
beq $7, $8, label193
nop
jump99:
lw $31, 0($0)
jr $31
nop
label194:
beq $8, $31, label195
nop
jump100:
ori $31, $31, 15604
jr $31
ori $6, $7, 0xfffc
label196:
beq $8, $7, label197
nop
jump101:
ori $31, $31, 15688
jr $31
add $7, $8, $7
label198:
beq $31, $9, label199
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
label200:
beq $31, $31, label201
add $7, $31, $31
label202:
beq $31, $7, label203
nop
label204:
beq $31, $9, label205
nop
jump103:
ori $31, $31, 15772
jr $31
add $7, $8, $8
label206:
beq $8, $8, label207
add $7, $8, $8
jump104:
ori $31, $31, 15804
jr $31
lui $8, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $7, $9, $8
label208:
beq $31, $31, label209
add $9, $31, $31
jump109:
lw $31, 0($0)
jr $31
sub $7, $9, $7
label210:
beq $13, $13, label211
nop
jump110:
ori $31, $31, 15980
jr $31
ori $14, $31, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label212:
beq $14, $12, label213
nop
label214:
beq $12, $13, label215
nop
label216:
beq $12, $14, label217
nop
jump112:
ori $31, $31, 16040
jr $31
nop
label218:
beq $31, $13, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $14
jump114:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
label220:
beq $12, $31, label221
nop
jump116:
ori $31, $31, 16116
jr $31
nop
label222:
beq $14, $31, label223
nop
label224:
beq $31, $13, label225
nop
label226:
beq $13, $31, label227
nop
label228:
beq $13, $31, label229
nop
jump117:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label230:
beq $14, $12, label231
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label232:
beq $21, $19, label233
nop
label234:
beq $19, $31, label235
nop
label236:
beq $20, $21, label237
nop
label238:
beq $21, $19, label239
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label240:
beq $20, $21, label241
nop
label242:
beq $31, $19, label243
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
jump122:
ori $31, $31, 16340
jr $31
ori $21, $21, 0xfffa
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16368
jr $31
sub $19, $19, $20
label244:
beq $20, $21, label245
sub $19, $20, $21
label246:
beq $19, $31, label247
nop
label248:
beq $19, $20, label249
nop
jump125:
ori $31, $31, 16452
jr $31
nop
jump126:
ori $31, $31, 16468
jr $31
sub $31, $21, $31
label250:
beq $21, $31, label251
nop
label252:
beq $19, $21, label253
nop
label254:
beq $31, $21, label255
nop
jump127:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label256:
beq $31, $14, label257
nop
label258:
beq $31, $31, label259
ori $15, $31, 0xfffe
jump128:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump129:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label260:
beq $15, $14, label261
nop
label262:
beq $15, $16, label263
nop
label264:
beq $15, $14, label265
nop
label266:
beq $14, $15, label267
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump133:
ori $31, $31, 16636
jr $31
add $15, $15, $14
label268:
beq $14, $15, label269
nop
jump134:
ori $31, $31, 16700
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16732
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $28, $27
label270:
beq $27, $31, label271
nop
jump141:
ori $31, $31, 16888
jr $31
add $29, $28, $31
label272:
beq $27, $31, label273
nop
jump142:
lw $31, 0($0)
jr $31
add $28, $28, $27
label274:
beq $31, $29, label275
nop
label276:
beq $28, $29, label277
nop
label278:
beq $29, $29, label279
lui $31, 0xfffe
jump143:
ori $31, $31, 17020
jr $31
sub $29, $29, $27
jump144:
lw $31, 0($0)
jr $31
add $26, $25, $26
label280:
beq $26, $25, label281
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
label282:
beq $25, $26, label283
nop
label284:
beq $24, $24, label285
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17144
jr $31
nop
label286:
beq $24, $25, label287
nop
jump148:
ori $31, $31, 17172
jr $31
add $25, $24, $26
label288:
beq $25, $24, label289
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label290:
beq $26, $31, label291
nop
label292:
beq $31, $31, label293
lw $24, 5384($31)
jump151:
lw $31, 0($0)
jr $31
lw $24, 924($24)
jump152:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
jump153:
ori $31, $31, 17292
jr $31
add $27, $26, $26
label294:
beq $25, $31, label295
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
label296:
beq $31, $25, label297
nop
label298:
beq $31, $31, label299
add $26, $31, $31
jump155:
ori $31, $31, 17360
jr $31
add $26, $31, $26
label300:
beq $26, $26, label301
nop
label302:
beq $27, $26, label303
add $25, $27, $26
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label304:
beq $31, $31, label305
lui $25, 0xfffb
label306:
beq $26, $31, label307
nop
label308:
beq $26, $26, label309
lui $25, 0xfffd
jump157:
lw $31, 0($0)
jr $31
sub $26, $26, $27
jump158:
ori $31, $31, 17460
jr $31
lui $26, 0xffff
label310:
beq $31, $25, label311
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
label312:
beq $26, $31, label313
nop
jump161:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
jump162:
lw $31, 0($0)
jr $31
nop
end:
