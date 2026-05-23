jal jump0
lui $31, 0
beq $11, $11, label0
sw $11, 3364($11)
label1:
beq $31, $11, label2
sub $10, $31, $11
label3:
add $9, $11, $10
ori $10, $31, 0xfffc
lui $11, 0xfffc
sub $9, $31, $11
nop
nop
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
nop
ori $9, $10, 0xfffc
sub $9, $10, $10
ori $10, $10, 0xfffa
sub $9, $9, $31
jal jump3
sw $31, 0($0)
add $31, $9, $11
lui $31, 0xfffd
jal jump4
sw $31, 0($0)
sub $31, $9, $10
ori $31, $10, 0xfffe
ori $11, $9, 0xfffb
ori $31, $31, 0xffff
sub $10, $10, $31
jal jump5
lui $31, 0
nop
jal jump6
lui $1, 0xffff
beq $10, $9, label4
nop
label5:
nop
sub $9, $10, $9
add $11, $10, $11
sub $10, $31, $9
ori $9, $31, 0xfffa
nop
beq $11, $9, label6
nop
label7:
beq $11, $31, label8
nop
label9:
sub $10, $31, $10
lui $11, 0xfffd
beq $9, $9, label10
nop
label11:
ori $11, $10, 0xfffd
beq $31, $10, label12
nop
label13:
beq $31, $10, label14
nop
label15:
jal jump7
lui $31, 0
beq $11, $9, label16
nop
label17:
sub $31, $31, $11
sub $9, $10, $11
sub $11, $31, $9
lui $10, 0xfffa
sub $10, $9, $9
jal jump8
lui $31, 0
add $18, $31, $18
sub $18, $17, $19
jal jump9
lui $31, 0
nop
ori $18, $31, 0xfffe
jal jump10
lui $1, 0xffff
sub $19, $18, $17
add $17, $19, $18
sub $17, $17, $19
nop
nop
beq $18, $18, label18
nop
label19:
nop
nop
sub $18, $31, $31
nop
sub $31, $19, $31
beq $19, $19, label20
sub $17, $19, $19
label21:
nop
sub $19, $19, $17
ori $17, $19, 0xfffa
beq $17, $18, label22
nop
label23:
beq $19, $19, label24
nop
label25:
ori $31, $18, 0xfffe
jal jump11
lui $1, 0xffff
beq $19, $19, label26
nop
label27:
sub $18, $17, $17
ori $18, $17, 0xfffb
add $19, $17, $31
jal jump12
lui $1, 0xffff
nop
sub $31, $18, $17
lui $19, 0xfffa
sub $19, $17, $18
beq $19, $18, label28
nop
label29:
nop
beq $18, $18, label30
ori $31, $18, 0xfffc
label31:
sub $19, $31, $17
lui $17, 0xfffd
beq $31, $18, label32
add $19, $31, $18
label33:
beq $18, $31, label34
nop
label35:
jal jump13
lui $31, 0
beq $18, $18, label36
nop
label37:
ori $31, $31, 0xfffc
ori $31, $19, 0xfffe
beq $19, $18, label38
nop
label39:
ori $31, $18, 0xfffd
add $18, $19, $31
lui $31, 0xfffb
beq $0, $2, label40
nop
label41:
beq $2, $2, label42
nop
label43:
ori $2, $0, 0xfffd
add $31, $2, $31
sub $0, $2, $0
ori $2, $0, 0xfffc
beq $2, $31, label44
nop
label45:
sub $31, $2, $0
nop
add $2, $31, $0
ori $2, $2, 0xfffc
ori $0, $2, 0xfffa
add $2, $2, $0
beq $2, $2, label46
ori $0, $2, 0xfffa
label47:
nop
nop
add $2, $2, $31
ori $0, $2, 0xffff
jal jump14
lui $1, 0xffff
nop
jal jump15
sw $31, 0($0)
ori $0, $2, 0xfffb
beq $2, $2, label48
add $31, $2, $2
label49:
add $2, $2, $31
lui $2, 0xfffc
sub $2, $2, $2
beq $2, $2, label50
ori $0, $2, 0xfffb
label51:
jal jump16
lui $31, 0
beq $31, $0, label52
lui $2, 0xfffd
label53:
nop
beq $0, $2, label54
lui $31, 0xfffc
label55:
ori $2, $2, 0xfffb
beq $31, $31, label56
add $2, $31, $31
label57:
jal jump17
sw $31, 0($0)
lui $31, 0xfffc
add $2, $2, $31
add $2, $0, $2
sub $2, $2, $0
beq $2, $2, label58
sub $0, $2, $2
label59:
jal jump18
lui $1, 0xffff
sub $0, $0, $2
ori $2, $0, 0xfffe
jal jump19
lui $31, 0
ori $2, $2, 0xfffe
nop
beq $2, $2, label60
ori $31, $2, 0xfffb
label61:
lui $0, 0xfffe
ori $2, $2, 0xfffc
add $31, $31, $2
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
lui $31, 0xfffc
sub $8, $31, $6
ori $8, $31, 0xfffb
beq $7, $7, label62
lui $6, 0xfffd
label63:
jal jump22
lui $31, 0
beq $31, $8, label64
nop
label65:
add $7, $8, $7
beq $6, $6, label66
nop
label67:
beq $8, $8, label68
nop
label69:
jal jump23
sw $31, 0($0)
add $31, $6, $8
ori $6, $6, 0xfffb
beq $31, $6, label70
nop
label71:
jal jump24
lui $31, 0
beq $7, $31, label72
nop
label73:
jal jump25
sw $31, 0($0)
sub $31, $7, $6
jal jump26
lui $1, 0xffff
sub $7, $7, $31
add $6, $7, $7
lui $8, 0xfffe
nop
ori $31, $6, 0xfffc
jal jump27
lui $31, 0
beq $31, $31, label74
sw $31, 3140($31)
label75:
ori $8, $6, 0xfffb
ori $7, $6, 0xfffb
ori $8, $7, 0xfffb
add $7, $7, $7
sub $8, $31, $31
beq $7, $6, label76
nop
label77:
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
ori $6, $7, 0xffff
add $8, $6, $8
add $6, $31, $7
sub $7, $8, $8
beq $31, $7, label78
nop
label79:
lui $7, 0xfffb
sub $6, $8, $31
lui $6, 0xfffc
sub $31, $31, $31
lui $6, 0xfffe
beq $7, $31, label80
nop
label81:
lui $31, 0xfffe
ori $8, $6, 0xfffa
sub $6, $8, $31
beq $7, $8, label82
nop
label83:
sub $31, $6, $31
lui $31, 0xfffa
jal jump30
lui $31, 0
sub $9, $8, $9
ori $8, $31, 0xfffd
sub $8, $7, $9
ori $7, $31, 0xfffb
sub $8, $8, $8
beq $9, $7, label84
nop
label85:
add $9, $31, $31
ori $7, $31, 0xfffc
beq $8, $7, label86
nop
label87:
jal jump31
lui $31, 0
lui $9, 0xfffd
sub $31, $31, $7
sub $7, $8, $8
jal jump32
lui $31, 0
add $8, $8, $9
add $31, $9, $31
sub $9, $31, $9
add $7, $31, $31
lui $8, 0xfffc
jal jump33
lui $1, 0xffff
nop
beq $9, $7, label88
nop
label89:
ori $7, $8, 0xfffa
beq $7, $8, label90
nop
label91:
lui $7, 0xfffb
ori $9, $31, 0xfffc
ori $31, $8, 0xfffd
lui $31, 0xffff
jal jump34
lui $31, 0
beq $9, $9, label92
sub $7, $9, $9
label93:
lui $9, 0xfffb
sub $7, $8, $9
jal jump35
lui $31, 0
nop
ori $31, $9, 0xfffb
ori $7, $9, 0xfffb
sub $7, $9, $7
sub $7, $7, $7
jal jump36
sw $31, 0($0)
nop
ori $9, $7, 0xffff
add $9, $9, $7
sub $31, $8, $8
add $31, $7, $31
jal jump37
sw $31, 0($0)
lui $7, 0xfffb
beq $8, $9, label94
nop
label95:
jal jump38
lui $31, 0
lui $24, 0xfffe
add $22, $23, $22
nop
nop
lui $31, 0xfffc
jal jump39
sw $31, 0($0)
beq $22, $31, label96
nop
label97:
add $23, $22, $23
add $22, $24, $24
jal jump40
sw $31, 0($0)
sub $23, $22, $24
jal jump41
sw $31, 0($0)
nop
ori $24, $31, 0xfffd
beq $24, $23, label98
nop
label99:
ori $24, $22, 0xffff
sub $23, $31, $24
add $31, $31, $23
add $31, $23, $31
nop
jal jump42
sw $31, 0($0)
sub $22, $22, $23
sub $24, $23, $22
jal jump43
lui $31, 0
ori $22, $22, 0xfffc
ori $31, $31, 0xffff
add $22, $31, $31
ori $31, $22, 0xffff
jal jump44
sw $31, 0($0)
nop
add $22, $31, $22
sub $24, $31, $24
lui $31, 0xfffd
nop
add $24, $31, $22
lui $24, 0xffff
sub $24, $22, $24
nop
ori $22, $24, 0xfffa
jal jump45
lui $1, 0xffff
add $24, $23, $24
jal jump46
lui $31, 0
beq $24, $24, label100
nop
label101:
sub $31, $22, $31
ori $24, $22, 0xfffb
sub $31, $22, $22
jal jump47
lui $1, 0xffff
nop
ori $24, $24, 0xffff
sub $22, $23, $24
nop
jal jump48
lui $31, 0
beq $29, $29, label102
lw $27, 4876($29)
label103:
add $27, $29, $31
beq $28, $27, label104
nop
label105:
sub $28, $28, $27
add $27, $27, $27
ori $27, $27, 0xfffa
jal jump49
sw $31, 0($0)
ori $27, $29, 0xfffd
lui $28, 0xffff
beq $28, $31, label106
nop
label107:
lui $29, 0xfffc
sub $28, $27, $27
lui $27, 0xfffc
add $29, $31, $29
lui $28, 0xfffb
add $29, $31, $27
nop
add $31, $27, $27
jal jump50
lui $1, 0xffff
sub $29, $28, $29
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
lui $31, 0xfffe
lui $28, 0xffff
add $27, $28, $27
lui $28, 0xfffa
nop
jal jump53
sw $31, 0($0)
sub $28, $29, $29
beq $29, $27, label108
nop
label109:
sub $29, $29, $28
jal jump54
sw $31, 0($0)
lui $27, 0xfffe
add $28, $28, $29
nop
add $31, $27, $29
jal jump55
sw $31, 0($0)
beq $29, $29, label110
add $28, $29, $29
label111:
lui $28, 0xfffa
sub $29, $29, $29
beq $27, $31, label112
nop
label113:
nop
lui $31, 0xfffa
add $28, $29, $31
beq $28, $29, label114
nop
label115:
lui $28, 0xfffe
beq $29, $29, label116
lw $27, 4884($29)
label117:
beq $29, $29, label118
sw $29, 1540($29)
label119:
beq $24, $31, label120
nop
label121:
add $24, $31, $26
sub $25, $31, $25
beq $25, $31, label122
nop
label123:
add $26, $31, $24
lui $25, 0xfffb
nop
jal jump56
sw $31, 0($0)
add $25, $25, $26
add $31, $24, $24
lui $24, 0xfffe
nop
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $25, $26, $25
add $24, $26, $31
ori $31, $24, 0xfffa
add $31, $24, $31
lui $24, 0xfffc
sub $31, $24, $25
jal jump59
lui $31, 0
ori $24, $31, 0xfffa
beq $31, $26, label124
nop
label125:
ori $24, $31, 0xfffe
jal jump60
lui $1, 0xffff
lui $25, 0xfffd
sub $24, $31, $24
sub $31, $26, $31
beq $26, $26, label126
ori $25, $26, 0xfffb
label127:
add $31, $26, $31
ori $31, $25, 0xfffa
ori $31, $26, 0xfffd
add $24, $31, $24
beq $31, $24, label128
nop
label129:
nop
beq $24, $26, label130
nop
label131:
ori $24, $25, 0xffff
ori $26, $25, 0xffff
beq $31, $24, label132
nop
label133:
add $31, $24, $31
sub $25, $25, $24
lui $31, 0xfffc
beq $31, $24, label134
nop
label135:
jal jump61
lui $1, 0xffff
beq $31, $31, label136
ori $25, $31, 0xfffe
label137:
nop
lui $24, 0xfffd
beq $25, $26, label138
nop
label139:
jal jump62
lui $1, 0xffff
add $31, $31, $26
ori $31, $7, 0xfffe
add $7, $7, $7
jal jump63
lui $1, 0xffff
add $7, $31, $31
lui $8, 0xfffe
add $7, $31, $6
lui $6, 0xfffb
ori $8, $8, 0xfffe
jal jump64
lui $1, 0xffff
beq $8, $8, label140
ori $6, $8, 0xffff
label141:
add $31, $7, $6
lui $7, 0xfffc
nop
nop
add $31, $7, $31
jal jump65
lui $31, 0
add $8, $8, $7
lui $31, 0xfffa
beq $31, $6, label142
nop
label143:
sub $6, $8, $8
ori $7, $6, 0xfffc
ori $31, $31, 0xfffe
ori $31, $7, 0xfffb
ori $7, $6, 0xffff
sub $6, $8, $7
sub $31, $7, $7
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
beq $8, $6, label144
nop
label145:
jal jump69
lui $1, 0xffff
add $8, $31, $8
lui $31, 0xfffc
add $7, $8, $7
nop
add $8, $7, $8
beq $8, $31, label146
nop
label147:
add $31, $6, $7
lui $8, 0xfffc
jal jump70
lui $31, 0
add $6, $31, $7
add $31, $31, $8
beq $31, $8, label148
nop
label149:
sub $6, $8, $31
lui $6, 0xffff
ori $8, $8, 0xfffc
lui $6, 0xfffb
add $6, $31, $6
sub $7, $7, $6
beq $7, $8, label150
nop
label151:
lui $13, 0xfffc
lui $31, 0xfffc
jal jump71
lui $31, 0
sub $13, $13, $12
nop
nop
sub $11, $31, $13
lui $12, 0xfffb
sub $31, $31, $31
sub $12, $11, $13
jal jump72
sw $31, 0($0)
ori $11, $31, 0xfffa
add $31, $13, $11
nop
jal jump73
sw $31, 0($0)
add $11, $11, $11
lui $31, 0xfffe
add $13, $13, $31
jal jump74
lui $1, 0xffff
beq $31, $31, label152
lw $12, -4636($31)
label153:
nop
add $31, $11, $11
ori $31, $11, 0xfffe
jal jump75
lui $31, 0
nop
lui $31, 0xfffc
sub $12, $13, $11
nop
beq $11, $12, label154
nop
label155:
ori $13, $13, 0xfffe
beq $11, $12, label156
nop
label157:
ori $11, $31, 0xfffd
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
sub $12, $31, $11
ori $12, $12, 0xfffb
jal jump78
lui $1, 0xffff
lui $13, 0xfffb
beq $11, $12, label158
nop
label159:
jal jump79
lui $31, 0
add $12, $11, $31
jal jump80
lui $31, 0
beq $13, $31, label160
nop
label161:
jal jump81
lui $31, 0
ori $11, $11, 0xfffc
lui $13, 0xffff
beq $12, $31, label162
nop
label163:
beq $12, $13, label164
nop
label165:
jal jump82
lui $31, 0
jal jump83
lui $31, 0
beq $9, $31, label166
nop
label167:
nop
beq $10, $10, label168
lui $9, 0xfffc
label169:
ori $9, $31, 0xfffa
beq $11, $9, label170
nop
label171:
nop
nop
lui $9, 0xfffc
beq $31, $10, label172
nop
label173:
ori $9, $11, 0xfffe
add $10, $9, $9
jal jump84
lui $31, 0
add $10, $11, $11
sub $11, $9, $11
sub $10, $11, $10
nop
nop
lui $9, 0xfffb
sub $9, $11, $11
sub $10, $9, $31
ori $10, $31, 0xfffb
lui $11, 0xfffb
ori $11, $10, 0xfffb
add $10, $10, $11
beq $9, $11, label174
nop
label175:
ori $11, $10, 0xfffa
ori $9, $31, 0xfffd
sub $9, $31, $9
lui $11, 0xfffa
add $10, $9, $31
beq $11, $11, label176
add $31, $11, $11
label177:
jal jump85
lui $31, 0
nop
nop
ori $9, $10, 0xffff
nop
beq $31, $11, label178
nop
label179:
add $11, $31, $31
ori $31, $10, 0xfffe
jal jump86
lui $31, 0
sub $9, $10, $31
jal jump87
lui $31, 0
add $9, $31, $11
sub $9, $31, $10
beq $9, $31, label180
nop
label181:
sub $31, $11, $9
ori $31, $31, 0xfffb
jal jump88
sw $31, 0($0)
beq $31, $11, label182
nop
label183:
lui $31, 0xfffb
beq $24, $24, label184
nop
label185:
jal jump89
lui $31, 0
ori $31, $31, 0xfffc
jal jump90
lui $1, 0xffff
ori $31, $23, 0xfffc
beq $31, $24, label186
nop
label187:
jal jump91
sw $31, 0($0)
lui $23, 0xfffa
add $23, $25, $25
lui $31, 0xfffc
ori $23, $25, 0xfffb
sub $25, $25, $24
ori $25, $25, 0xfffb
sub $25, $31, $24
add $24, $25, $23
ori $24, $31, 0xfffc
nop
lui $25, 0xfffc
sub $24, $23, $31
jal jump92
lui $1, 0xffff
nop
beq $24, $23, label188
nop
label189:
ori $31, $23, 0xfffc
jal jump93
lui $31, 0
lui $23, 0xffff
lui $23, 0xffff
jal jump94
lui $1, 0xffff
ori $23, $25, 0xfffd
nop
nop
beq $25, $24, label190
nop
label191:
lui $23, 0xfffe
add $23, $31, $23
jal jump95
lui $31, 0
nop
beq $23, $23, label192
nop
label193:
beq $23, $23, label194
nop
label195:
ori $23, $24, 0xfffa
ori $23, $31, 0xffff
jal jump96
sw $31, 0($0)
ori $25, $31, 0xfffc
lui $23, 0xfffc
lui $23, 0xfffa
beq $24, $31, label196
nop
label197:
lui $23, 0xffff
add $24, $23, $24
beq $25, $23, label198
nop
label199:
lui $31, 0xfffb
jal jump97
lui $31, 0
sub $31, $25, $24
jal jump98
lui $31, 0
nop
nop
beq $7, $7, label200
sub $6, $7, $7
label201:
beq $7, $8, label202
nop
label203:
add $6, $31, $8
add $8, $31, $6
beq $8, $7, label204
nop
label205:
lui $8, 0xfffb
lui $7, 0xfffc
beq $31, $7, label206
nop
label207:
add $6, $7, $6
lui $8, 0xfffa
add $6, $6, $7
ori $8, $7, 0xfffd
jal jump99
lui $31, 0
add $31, $7, $7
sub $7, $31, $6
ori $6, $8, 0xfffd
beq $31, $31, label208
nop
label209:
nop
ori $8, $7, 0xfffe
jal jump100
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffd
ori $6, $31, 0xffff
nop
beq $6, $8, label210
nop
label211:
sub $8, $8, $6
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
sub $6, $6, $31
beq $8, $8, label212
nop
label213:
beq $31, $6, label214
nop
label215:
jal jump103
lui $1, 0xffff
add $8, $31, $8
ori $31, $31, 0xfffe
jal jump104
lui $1, 0xffff
lui $7, 0xffff
add $8, $8, $31
ori $31, $7, 0xfffb
jal jump105
sw $31, 0($0)
lui $6, 0xffff
nop
ori $7, $8, 0xfffe
sub $31, $8, $6
lui $8, 0xfffa
nop
sub $7, $8, $7
nop
jal jump106
lui $31, 0
nop
nop
add $17, $15, $17
nop
sub $16, $31, $16
jal jump107
lui $1, 0xffff
sub $15, $31, $31
ori $17, $16, 0xffff
jal jump108
sw $31, 0($0)
lui $31, 0xfffd
lui $16, 0xfffa
jal jump109
lui $1, 0xffff
nop
nop
add $17, $17, $16
sub $31, $17, $16
beq $15, $17, label216
nop
label217:
lui $15, 0xfffd
beq $17, $15, label218
nop
label219:
ori $31, $31, 0xfffc
lui $15, 0xfffc
beq $17, $17, label220
nop
label221:
sub $17, $15, $31
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
sub $17, $15, $31
nop
beq $17, $31, label222
nop
label223:
add $15, $15, $31
sub $16, $16, $31
sub $15, $17, $31
lui $17, 0xfffa
sub $16, $17, $17
sub $16, $17, $16
ori $31, $31, 0xfffb
sub $17, $31, $31
add $31, $15, $15
jal jump112
lui $1, 0xffff
sub $16, $17, $16
beq $17, $31, label224
nop
label225:
beq $17, $16, label226
nop
label227:
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
nop
ori $15, $31, 0xffff
lui $15, 0xfffd
lui $15, 0xfffc
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
nop
ori $16, $16, 0xfffb
lui $31, 0xfffe
jal jump118
lui $31, 0
add $16, $18, $17
ori $18, $18, 0xfffa
beq $31, $16, label228
nop
label229:
ori $18, $31, 0xfffe
jal jump119
sw $31, 0($0)
beq $17, $17, label230
add $18, $17, $17
label231:
jal jump120
sw $31, 0($0)
nop
sub $18, $31, $31
jal jump121
sw $31, 0($0)
ori $18, $18, 0xfffa
ori $31, $16, 0xffff
sub $18, $18, $16
jal jump122
lui $1, 0xffff
nop
jal jump123
lui $1, 0xffff
sub $17, $18, $16
lui $17, 0xfffd
jal jump124
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $16, $31, label232
nop
label233:
ori $16, $16, 0xfffb
ori $18, $31, 0xffff
jal jump125
lui $1, 0xffff
nop
lui $16, 0xfffd
sub $18, $18, $17
sub $17, $18, $18
sub $16, $18, $18
nop
jal jump126
lui $1, 0xffff
lui $31, 0xfffb
beq $16, $17, label234
sw $17, 9588($16)
label235:
beq $31, $16, label236
nop
label237:
jal jump127
lui $31, 0
beq $17, $31, label238
nop
label239:
ori $16, $16, 0xffff
lui $17, 0xffff
lui $16, 0xfffe
jal jump128
sw $31, 0($0)
lui $18, 0xfffa
beq $17, $18, label240
nop
label241:
lui $31, 0xfffd
nop
sub $12, $11, $12
sub $31, $12, $13
beq $13, $12, label242
nop
label243:
beq $31, $13, label244
nop
label245:
beq $13, $13, label246
lui $11, 0xffff
label247:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
add $31, $31, $13
add $12, $31, $12
jal jump131
sw $31, 0($0)
beq $12, $11, label248
nop
label249:
nop
ori $11, $12, 0xfffa
lui $13, 0xfffa
jal jump132
lui $1, 0xffff
beq $11, $13, label250
nop
label251:
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
nop
beq $13, $13, label252
nop
label253:
ori $11, $31, 0xfffe
beq $11, $11, label254
nop
label255:
beq $13, $13, label256
nop
label257:
sub $31, $31, $11
beq $13, $13, label258
nop
label259:
sub $12, $11, $13
beq $31, $13, label260
nop
label261:
jal jump135
lui $31, 0
ori $13, $13, 0xfffd
ori $11, $12, 0xfffd
nop
sub $11, $12, $11
jal jump136
lui $1, 0xffff
lui $13, 0xfffb
lui $31, 0xfffa
sub $11, $12, $11
ori $31, $11, 0xfffb
sub $11, $13, $12
beq $12, $11, label262
nop
label263:
ori $12, $12, 0xfffd
jal jump137
sw $31, 0($0)
beq $13, $13, label264
nop
label265:
jal jump138
sw $31, 0($0)
sub $13, $11, $13
lui $11, 0xffff
ori $13, $12, 0xfffc
add $11, $12, $13
jal jump139
lui $31, 0
beq $13, $12, label266
nop
label267:
nop
add $23, $25, $23
beq $23, $25, label268
nop
label269:
sub $23, $24, $31
nop
nop
beq $23, $25, label270
nop
label271:
add $25, $24, $24
jal jump140
lui $31, 0
lui $25, 0xfffd
beq $31, $31, label272
ori $23, $31, 0xfffb
label273:
sub $25, $31, $24
jal jump141
lui $1, 0xffff
lui $24, 0xfffb
jal jump142
lui $31, 0
ori $25, $24, 0xfffd
sub $24, $25, $23
beq $31, $31, label274
lw $25, 8940($31)
label275:
ori $23, $23, 0xfffb
nop
lui $25, 0xfffd
ori $24, $25, 0xfffd
add $31, $23, $31
lui $23, 0xfffd
ori $25, $23, 0xfffb
jal jump143
lui $1, 0xffff
add $31, $31, $24
sub $31, $24, $23
beq $31, $31, label276
add $25, $31, $31
label277:
sub $25, $25, $23
jal jump144
lui $1, 0xffff
beq $25, $31, label278
nop
label279:
ori $23, $25, 0xfffc
jal jump145
sw $31, 0($0)
beq $23, $25, label280
nop
label281:
nop
beq $23, $24, label282
nop
label283:
add $25, $31, $24
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
ori $25, $25, 0xfffd
jal jump148
lui $1, 0xffff
nop
nop
beq $24, $23, label284
nop
label285:
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
nop
jal jump151
sw $31, 0($0)
ori $25, $23, 0xfffa
sub $9, $11, $31
beq $10, $10, label286
sub $11, $10, $10
label287:
beq $9, $9, label288
ori $10, $9, 0xfffd
label289:
nop
ori $10, $9, 0xfffc
beq $10, $9, label290
nop
label291:
sub $10, $9, $9
nop
sub $11, $9, $31
nop
jal jump152
sw $31, 0($0)
sub $9, $31, $9
sub $11, $11, $11
add $9, $9, $9
nop
nop
beq $31, $31, label292
ori $10, $31, 0xfffe
label293:
lui $9, 0xfffb
nop
nop
jal jump153
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump154
lui $31, 0
beq $10, $11, label294
nop
label295:
lui $9, 0xfffa
lui $9, 0xfffc
nop
sub $11, $11, $11
ori $9, $10, 0xfffc
add $11, $9, $31
nop
sub $10, $9, $11
jal jump155
lui $1, 0xffff
ori $11, $11, 0xfffe
ori $10, $11, 0xffff
nop
nop
add $9, $11, $10
add $11, $31, $11
nop
lui $31, 0xfffc
ori $10, $31, 0xfffb
lui $10, 0xfffc
beq $11, $10, label296
nop
label297:
jal jump156
lui $31, 0
add $9, $11, $31
beq $31, $11, label298
nop
label299:
ori $31, $31, 0xfffc
ori $11, $10, 0xfffc
add $10, $31, $9
jal jump157
lui $1, 0xffff
nop
lui $13, 0xfffd
add $14, $13, $31
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
add $12, $13, $31
beq $14, $31, label300
nop
label301:
beq $14, $13, label302
nop
label303:
lui $13, 0xffff
ori $14, $31, 0xfffc
nop
nop
lui $12, 0xfffa
ori $31, $31, 0xfffc
lui $12, 0xfffc
beq $13, $31, label304
nop
label305:
beq $14, $14, label306
ori $13, $14, 0xfffb
label307:
lui $13, 0xfffd
ori $31, $31, 0xfffd
jal jump160
lui $1, 0xffff
beq $13, $14, label308
nop
label309:
beq $12, $12, label310
sub $31, $12, $12
label311:
sub $13, $13, $14
nop
beq $31, $14, label312
nop
label313:
add $12, $12, $12
lui $12, 0xfffa
beq $13, $31, label314
nop
label315:
nop
nop
add $13, $14, $31
sub $31, $13, $31
nop
nop
lui $12, 0xfffb
sub $12, $12, $13
lui $13, 0xfffa
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
nop
sub $31, $12, $13
jal jump163
lui $31, 0
lui $14, 0xfffd
beq $14, $14, label316
ori $31, $14, 0xfffa
label317:
nop
sub $31, $31, $14
ori $12, $14, 0xfffc
beq $13, $13, label318
add $31, $13, $13
label319:
beq $14, $13, label320
nop
label321:
jal jump164
sw $31, 0($0)
sub $4, $31, $3
ori $4, $2, 0xfffb
nop
jal jump165
sw $31, 0($0)
nop
beq $3, $4, label322
nop
label323:
lui $3, 0xfffd
beq $4, $2, label324
nop
label325:
nop
ori $4, $3, 0xfffc
lui $4, 0xfffa
add $3, $31, $3
lui $2, 0xfffb
add $2, $31, $4
lui $31, 0xfffd
add $3, $2, $2
jal jump166
sw $31, 0($0)
lui $4, 0xfffc
lui $31, 0xfffa
add $3, $2, $31
nop
beq $3, $3, label326
nop
label327:
sub $3, $4, $3
beq $3, $31, label328
nop
label329:
jal jump167
lui $31, 0
nop
beq $2, $2, label330
ori $4, $2, 0xfffd
label331:
nop
nop
lui $31, 0xfffe
beq $2, $2, label332
add $3, $2, $2
label333:
ori $31, $3, 0xfffd
jal jump168
lui $31, 0
add $4, $31, $3
add $4, $31, $2
jal jump169
lui $1, 0xffff
add $3, $4, $31
lui $31, 0xfffa
add $4, $31, $3
jal jump170
lui $31, 0
ori $4, $4, 0xfffe
jal jump171
sw $31, 0($0)
ori $4, $2, 0xfffd
sub $4, $4, $3
lui $31, 0xfffa
beq $3, $2, label334
nop
label335:
nop
jal jump172
sw $31, 0($0)
beq $3, $31, label336
nop
label337:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $9, 0xfffa
label0:
beq $11, $11, label1
sub $10, $11, $11
label2:
beq $31, $11, label3
add $10, $31, $11
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12348
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
jump4:
lw $31, 0($0)
jr $31
add $11, $9, $31
jump5:
ori $31, $31, 12420
jr $31
sub $31, $31, $11
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label4:
beq $10, $9, label5
nop
label6:
beq $11, $9, label7
nop
label8:
beq $11, $31, label9
nop
label10:
beq $9, $9, label11
add $31, $9, $9
label12:
beq $31, $10, label13
nop
label14:
beq $31, $10, label15
nop
jump7:
ori $31, $31, 12524
jr $31
nop
label16:
beq $11, $9, label17
nop
jump8:
ori $31, $31, 12560
jr $31
nop
jump9:
ori $31, $31, 12576
jr $31
add $19, $18, $17
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label18:
beq $18, $18, label19
nop
label20:
beq $19, $19, label21
nop
label22:
beq $17, $18, label23
nop
label24:
beq $19, $19, label25
sub $18, $19, $19
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $19, $19, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label28:
beq $19, $18, label29
nop
label30:
beq $18, $18, label31
nop
label32:
beq $31, $18, label33
ori $19, $31, 0xffff
label34:
beq $18, $31, label35
ori $17, $18, 0xfffa
jump13:
ori $31, $31, 12784
jr $31
sub $18, $31, $17
label36:
beq $18, $18, label37
nop
label38:
beq $19, $18, label39
nop
label40:
beq $0, $2, label41
nop
label42:
beq $2, $2, label43
nop
label44:
beq $2, $31, label45
nop
label46:
beq $2, $2, label47
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump15:
lw $31, 0($0)
jr $31
nop
label48:
beq $2, $2, label49
sub $31, $2, $2
label50:
beq $2, $2, label51
add $0, $2, $2
jump16:
ori $31, $31, 12968
jr $31
ori $2, $31, 0xfffd
label52:
beq $31, $0, label53
add $2, $31, $0
label54:
beq $0, $2, label55
lui $31, 0xfffd
label56:
beq $31, $31, label57
add $2, $31, $31
jump17:
lw $31, 0($0)
jr $31
nop
label58:
beq $2, $2, label59
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump19:
ori $31, $31, 13056
jr $31
sub $31, $0, $2
label60:
beq $2, $2, label61
sub $31, $2, $2
jump20:
ori $31, $31, 13092
jr $31
add $31, $0, $0
jump21:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label62:
beq $7, $7, label63
sub $6, $7, $7
jump22:
ori $31, $31, 13128
jr $31
nop
label64:
beq $31, $8, label65
nop
label66:
beq $6, $6, label67
sw $6, 9748($6)
label68:
beq $8, $8, label69
nop
jump23:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label70:
beq $31, $6, label71
nop
jump24:
ori $31, $31, 13188
jr $31
add $6, $7, $7
label72:
beq $7, $31, label73
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump27:
ori $31, $31, 13244
jr $31
add $6, $7, $7
label74:
beq $31, $31, label75
nop
label76:
beq $7, $6, label77
nop
jump28:
ori $31, $31, 13288
jr $31
sw $31, 1464($8)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
label78:
beq $31, $7, label79
nop
label80:
beq $7, $31, label81
nop
label82:
beq $7, $8, label83
nop
jump30:
ori $31, $31, 13384
jr $31
add $8, $31, $7
label84:
beq $9, $7, label85
nop
label86:
beq $8, $7, label87
nop
jump31:
ori $31, $31, 13436
jr $31
sub $9, $31, $31
jump32:
ori $31, $31, 13456
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $8
label88:
beq $9, $7, label89
nop
label90:
beq $7, $8, label91
nop
jump34:
ori $31, $31, 13532
jr $31
lui $9, 0xfffa
label92:
beq $9, $9, label93
nop
jump35:
ori $31, $31, 13556
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump37:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
label94:
beq $8, $9, label95
nop
jump38:
ori $31, $31, 13632
jr $31
lui $8, 0xfffa
jump39:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label96:
beq $22, $31, label97
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label98:
beq $24, $23, label99
nop
jump42:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump43:
ori $31, $31, 13756
jr $31
ori $24, $22, 0xfffa
jump44:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump46:
ori $31, $31, 13840
jr $31
sw $24, 12036($23)
label100:
beq $24, $24, label101
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
jump48:
ori $31, $31, 13892
jr $31
lw $29, 5032($29)
label102:
beq $29, $29, label103
sub $27, $29, $29
label104:
beq $28, $27, label105
nop
jump49:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffa
label106:
beq $28, $31, label107
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump51:
ori $31, $31, 14000
jr $31
add $27, $31, $28
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $28, $31
label108:
beq $29, $27, label109
nop
jump54:
lw $31, 0($0)
jr $31
sw $27, 6840($28)
jump55:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label110:
beq $29, $29, label111
sub $28, $29, $29
label112:
beq $27, $31, label113
nop
label114:
beq $28, $29, label115
nop
label116:
beq $29, $29, label117
lui $27, 0xffff
label118:
beq $29, $29, label119
nop
label120:
beq $24, $31, label121
nop
label122:
beq $25, $31, label123
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump59:
ori $31, $31, 14256
jr $31
add $24, $25, $24
label124:
beq $31, $26, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label126:
beq $26, $26, label127
nop
label128:
beq $31, $24, label129
nop
label130:
beq $24, $26, label131
nop
label132:
beq $31, $24, label133
nop
label134:
beq $31, $24, label135
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
label136:
beq $31, $31, label137
sub $25, $31, $31
label138:
beq $25, $26, label139
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 8784($25)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
label140:
beq $8, $8, label141
lui $6, 0xffff
jump65:
ori $31, $31, 14496
jr $31
nop
label142:
beq $31, $6, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $31
jump67:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $8, $6, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $8, $31, label147
nop
jump70:
ori $31, $31, 14624
jr $31
sub $7, $8, $6
label148:
beq $31, $8, label149
nop
label150:
beq $7, $8, label151
nop
jump71:
ori $31, $31, 14688
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
label152:
beq $31, $31, label153
sub $12, $31, $31
jump75:
ori $31, $31, 14792
jr $31
nop
label154:
beq $11, $12, label155
nop
label156:
beq $11, $12, label157
nop
jump76:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label158:
beq $11, $12, label159
nop
jump79:
ori $31, $31, 14884
jr $31
nop
jump80:
ori $31, $31, 14896
jr $31
ori $13, $11, 0xffff
label160:
beq $13, $31, label161
nop
jump81:
ori $31, $31, 14912
jr $31
add $12, $12, $12
label162:
beq $12, $31, label163
nop
label164:
beq $12, $13, label165
nop
jump82:
ori $31, $31, 14944
jr $31
nop
jump83:
ori $31, $31, 14952
jr $31
nop
label166:
beq $9, $31, label167
nop
label168:
beq $10, $10, label169
sub $9, $10, $10
label170:
beq $11, $9, label171
nop
label172:
beq $31, $10, label173
nop
jump84:
ori $31, $31, 15020
jr $31
ori $11, $9, 0xfffc
label174:
beq $9, $11, label175
nop
label176:
beq $11, $11, label177
sub $31, $11, $11
jump85:
ori $31, $31, 15112
jr $31
nop
label178:
beq $31, $11, label179
nop
jump86:
ori $31, $31, 15152
jr $31
ori $31, $31, 0xfffb
jump87:
ori $31, $31, 15164
jr $31
add $10, $10, $9
label180:
beq $9, $31, label181
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label182:
beq $31, $11, label183
nop
label184:
beq $24, $24, label185
nop
jump89:
ori $31, $31, 15224
jr $31
lui $23, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label186:
beq $31, $24, label187
nop
jump91:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $24, $23, label189
nop
jump93:
ori $31, $31, 15336
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $25, $24, label191
nop
jump95:
ori $31, $31, 15388
jr $31
add $31, $25, $23
label192:
beq $23, $23, label193
nop
label194:
beq $23, $23, label195
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label196:
beq $24, $31, label197
nop
label198:
beq $25, $23, label199
nop
jump97:
ori $31, $31, 15472
jr $31
sub $23, $23, $25
jump98:
ori $31, $31, 15484
jr $31
nop
label200:
beq $7, $7, label201
nop
label202:
beq $7, $8, label203
nop
label204:
beq $8, $7, label205
nop
label206:
beq $31, $7, label207
nop
jump99:
ori $31, $31, 15564
jr $31
nop
label208:
beq $31, $31, label209
add $7, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label210:
beq $6, $8, label211
nop
jump101:
lw $31, 0($0)
jr $31
sub $8, $8, $6
jump102:
ori $31, $31, 15644
jr $31
add $6, $31, $31
label212:
beq $8, $8, label213
nop
label214:
beq $31, $6, label215
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15748
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 10816($16)
jump108:
lw $31, 0($0)
jr $31
lw $15, 4712($16)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 2008($15)
label216:
beq $15, $17, label217
nop
label218:
beq $17, $15, label219
nop
label220:
beq $17, $17, label221
nop
jump110:
lw $31, 0($0)
jr $31
sub $15, $16, $17
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label222:
beq $17, $31, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11392($17)
label224:
beq $17, $31, label225
nop
label226:
beq $17, $16, label227
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15976
jr $31
ori $31, $17, 0xfffb
jump115:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
jump118:
ori $31, $31, 16036
jr $31
add $18, $16, $16
label228:
beq $31, $16, label229
nop
jump119:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label230:
beq $17, $17, label231
lui $18, 0xfffc
jump120:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $16
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label232:
beq $16, $31, label233
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 4672($16)
label234:
beq $16, $17, label235
nop
label236:
beq $31, $16, label237
nop
jump127:
ori $31, $31, 16236
jr $31
ori $16, $18, 0xfffb
label238:
beq $17, $31, label239
nop
jump128:
lw $31, 0($0)
jr $31
add $17, $17, $16
label240:
beq $17, $18, label241
nop
label242:
beq $13, $12, label243
nop
label244:
beq $31, $13, label245
nop
label246:
beq $13, $13, label247
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label248:
beq $12, $11, label249
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $11, $13, label251
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
label252:
beq $13, $13, label253
ori $31, $13, 0xfffb
label254:
beq $11, $11, label255
nop
label256:
beq $13, $13, label257
nop
label258:
beq $13, $13, label259
nop
label260:
beq $31, $13, label261
nop
jump135:
ori $31, $31, 16468
jr $31
ori $11, $31, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label262:
beq $12, $11, label263
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label264:
beq $13, $13, label265
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump139:
ori $31, $31, 16572
jr $31
ori $13, $31, 0xfffe
label266:
beq $13, $12, label267
nop
label268:
beq $23, $25, label269
nop
label270:
beq $23, $25, label271
nop
jump140:
ori $31, $31, 16628
jr $31
add $31, $25, $24
label272:
beq $31, $31, label273
ori $23, $31, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16664
jr $31
nop
label274:
beq $31, $31, label275
ori $25, $31, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $31, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $25, $31, label279
nop
jump145:
lw $31, 0($0)
jr $31
add $24, $24, $24
label280:
beq $23, $25, label281
nop
label282:
beq $23, $24, label283
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $24, $23, label285
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16848
jr $31
add $23, $25, $31
jump151:
lw $31, 0($0)
jr $31
nop
label286:
beq $10, $10, label287
ori $11, $10, 0xfffa
label288:
beq $9, $9, label289
add $10, $9, $9
label290:
beq $10, $9, label291
nop
jump152:
lw $31, 0($0)
jr $31
sub $10, $11, $10
label292:
beq $31, $31, label293
ori $10, $31, 0xfffd
jump153:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump154:
ori $31, $31, 16984
jr $31
add $11, $11, $10
label294:
beq $10, $11, label295
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label296:
beq $11, $10, label297
nop
jump156:
ori $31, $31, 17088
jr $31
lui $11, 0xfffd
label298:
beq $31, $11, label299
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump159:
lw $31, 0($0)
jr $31
add $12, $12, $31
label300:
beq $14, $31, label301
nop
label302:
beq $14, $13, label303
nop
label304:
beq $13, $31, label305
nop
label306:
beq $14, $14, label307
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
label308:
beq $13, $14, label309
nop
label310:
beq $12, $12, label311
sub $31, $12, $12
label312:
beq $31, $14, label313
nop
label314:
beq $13, $31, label315
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
jump163:
ori $31, $31, 17344
jr $31
add $12, $14, $31
label316:
beq $14, $14, label317
add $31, $14, $14
label318:
beq $13, $13, label319
sub $31, $13, $13
label320:
beq $14, $13, label321
nop
jump164:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label322:
beq $3, $4, label323
nop
label324:
beq $4, $2, label325
nop
jump166:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label326:
beq $3, $3, label327
nop
label328:
beq $3, $31, label329
nop
jump167:
ori $31, $31, 17520
jr $31
add $3, $2, $3
label330:
beq $2, $2, label331
lui $4, 0xfffc
label332:
beq $2, $2, label333
lui $3, 0xfffe
jump168:
ori $31, $31, 17564
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump170:
ori $31, $31, 17600
jr $31
add $4, $4, $31
jump171:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label334:
beq $3, $2, label335
nop
jump172:
lw $31, 0($0)
jr $31
nop
label336:
beq $3, $31, label337
nop
end:
