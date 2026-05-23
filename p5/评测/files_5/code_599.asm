add $31, $27, $26
jal jump0
sw $31, 0($0)
sub $25, $25, $26
beq $25, $27, label0
nop
label1:
ori $25, $31, 0xffff
ori $31, $26, 0xfffa
sub $27, $26, $25
nop
sub $26, $31, $26
beq $26, $31, label2
nop
label3:
beq $27, $26, label4
nop
label5:
beq $31, $31, label6
nop
label7:
nop
nop
add $27, $27, $26
ori $26, $25, 0xfffa
ori $26, $26, 0xfffd
beq $31, $27, label8
nop
label9:
sub $31, $31, $26
add $27, $27, $26
ori $25, $27, 0xffff
lui $27, 0xfffb
beq $27, $31, label10
nop
label11:
nop
add $26, $27, $26
jal jump1
lui $31, 0
add $26, $25, $31
lui $27, 0xfffa
ori $31, $27, 0xfffd
jal jump2
lui $1, 0xffff
lui $27, 0xfffe
beq $27, $26, label12
nop
label13:
ori $25, $25, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
add $27, $25, $26
beq $25, $31, label14
nop
label15:
nop
beq $27, $31, label16
nop
label17:
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
ori $25, $31, 0xfffd
nop
beq $27, $26, label18
nop
label19:
jal jump8
lui $1, 0xffff
lui $27, 0xfffb
add $27, $25, $26
sub $25, $25, $27
add $27, $25, $25
ori $9, $9, 0xfffb
sub $9, $9, $31
ori $31, $9, 0xfffa
sub $31, $9, $9
beq $7, $9, label20
nop
label21:
beq $9, $9, label22
lui $7, 0xfffb
label23:
beq $31, $9, label24
nop
label25:
add $7, $9, $31
lui $8, 0xfffe
ori $7, $7, 0xfffe
jal jump9
lui $31, 0
beq $9, $7, label26
nop
label27:
sub $9, $7, $8
ori $31, $31, 0xfffe
add $8, $8, $7
sub $7, $31, $31
add $31, $31, $7
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
sub $7, $9, $31
add $9, $8, $8
jal jump12
sw $31, 0($0)
beq $9, $7, label28
nop
label29:
ori $31, $7, 0xfffb
beq $8, $7, label30
nop
label31:
add $8, $8, $7
nop
sub $7, $8, $31
beq $31, $8, label32
nop
label33:
lui $8, 0xfffb
add $31, $7, $7
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
ori $7, $8, 0xfffa
jal jump15
sw $31, 0($0)
beq $7, $9, label34
nop
label35:
ori $8, $31, 0xfffe
lui $7, 0xfffe
beq $31, $9, label36
nop
label37:
nop
add $7, $9, $9
nop
add $7, $8, $8
jal jump16
sw $31, 0($0)
beq $8, $9, label38
nop
label39:
jal jump17
lui $1, 0xffff
sub $31, $31, $31
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
sub $8, $9, $9
jal jump20
lui $1, 0xffff
sub $15, $14, $14
lui $14, 0xfffd
nop
sub $15, $16, $15
sub $16, $31, $14
beq $14, $16, label40
nop
label41:
beq $16, $31, label42
nop
label43:
jal jump21
lui $1, 0xffff
sub $16, $15, $15
add $31, $15, $16
lui $14, 0xfffa
lui $31, 0xfffa
beq $14, $14, label44
nop
label45:
add $14, $14, $14
beq $16, $16, label46
nop
label47:
sub $15, $15, $14
nop
beq $15, $31, label48
nop
label49:
add $16, $16, $14
sub $16, $16, $31
ori $31, $31, 0xfffa
sub $14, $31, $15
ori $14, $16, 0xfffd
ori $15, $16, 0xfffe
ori $31, $15, 0xfffc
add $31, $16, $16
sub $16, $15, $14
sub $16, $15, $14
lui $15, 0xfffd
sub $16, $31, $31
add $14, $14, $31
jal jump22
lui $31, 0
beq $31, $16, label50
ori $15, $31, 0xfffc
label51:
nop
jal jump23
sw $31, 0($0)
beq $14, $31, label52
nop
label53:
ori $14, $16, 0xfffe
lui $31, 0xfffd
ori $14, $31, 0xfffc
add $16, $14, $14
ori $31, $16, 0xfffd
nop
jal jump24
lui $1, 0xffff
add $14, $14, $15
ori $15, $16, 0xfffe
nop
lui $31, 0xfffb
jal jump25
lui $1, 0xffff
lui $15, 0xfffc
beq $14, $15, label54
nop
label55:
jal jump26
sw $31, 0($0)
add $31, $31, $16
lui $14, 0xfffc
jal jump27
sw $31, 0($0)
ori $15, $14, 0xfffa
nop
add $15, $14, $15
lui $16, 0xfffc
add $15, $31, $14
nop
ori $31, $14, 0xfffb
nop
sub $15, $14, $31
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
beq $15, $31, label56
nop
label57:
add $15, $16, $16
lui $16, 0xfffc
beq $31, $14, label58
nop
label59:
sub $16, $15, $15
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
lui $31, 0xfffa
ori $15, $31, 0xfffd
add $15, $16, $15
add $14, $14, $31
jal jump33
lui $31, 0
sub $31, $16, $14
add $14, $14, $14
sub $16, $31, $31
beq $14, $16, label60
nop
label61:
lui $16, 0xfffd
sub $15, $14, $15
jal jump34
lui $1, 0xffff
nop
beq $14, $31, label62
nop
label63:
beq $15, $16, label64
nop
label65:
ori $15, $31, 0xfffd
lui $16, 0xfffa
nop
ori $16, $16, 0xfffa
jal jump35
sw $31, 0($0)
add $16, $15, $15
nop
nop
sub $14, $31, $14
lui $15, 0xfffc
jal jump36
lui $31, 0
beq $27, $31, label66
nop
label67:
lui $29, 0xfffc
sub $29, $29, $31
lui $28, 0xfffc
nop
jal jump37
sw $31, 0($0)
ori $27, $31, 0xffff
add $31, $27, $27
ori $31, $31, 0xffff
jal jump38
sw $31, 0($0)
add $27, $29, $31
add $31, $29, $27
jal jump39
lui $1, 0xffff
nop
jal jump40
sw $31, 0($0)
sub $27, $27, $31
beq $31, $31, label68
lw $28, -11652($31)
label69:
lui $31, 0xfffc
lui $31, 0xfffe
ori $28, $28, 0xffff
jal jump41
lui $1, 0xffff
nop
jal jump42
sw $31, 0($0)
lui $27, 0xfffc
nop
jal jump43
lui $31, 0
lui $27, 0xfffa
sub $31, $29, $27
lui $28, 0xfffe
sub $29, $27, $27
lui $27, 0xfffe
jal jump44
sw $31, 0($0)
nop
ori $28, $28, 0xfffa
sub $31, $27, $29
sub $28, $27, $29
beq $31, $28, label70
ori $29, $31, 0xfffa
label71:
lui $29, 0xffff
jal jump45
sw $31, 0($0)
sub $28, $29, $27
sub $27, $29, $28
sub $29, $31, $27
ori $31, $31, 0xfffc
sub $31, $31, $29
lui $27, 0xfffd
lui $28, 0xfffc
lui $28, 0xffff
ori $27, $27, 0xfffa
beq $27, $29, label72
nop
label73:
ori $31, $31, 0xfffa
nop
ori $11, $11, 0xfffe
lui $10, 0xfffe
sub $11, $11, $12
ori $11, $12, 0xfffa
beq $12, $31, label74
nop
label75:
jal jump46
lui $1, 0xffff
ori $31, $10, 0xfffc
beq $11, $10, label76
nop
label77:
jal jump47
lui $31, 0
beq $10, $12, label78
nop
label79:
jal jump48
lui $1, 0xffff
sub $31, $10, $12
beq $12, $10, label80
nop
label81:
nop
beq $12, $31, label82
nop
label83:
lui $31, 0xfffa
add $12, $12, $11
add $10, $11, $11
nop
lui $12, 0xfffb
beq $12, $31, label84
nop
label85:
nop
sub $31, $12, $10
lui $31, 0xfffa
ori $31, $10, 0xfffd
beq $11, $10, label86
nop
label87:
nop
jal jump49
sw $31, 0($0)
nop
nop
lui $31, 0xffff
sub $10, $10, $10
nop
lui $11, 0xfffa
add $12, $31, $11
ori $10, $12, 0xfffa
ori $12, $10, 0xffff
jal jump50
lui $31, 0
add $31, $11, $11
sub $12, $10, $11
lui $11, 0xfffc
nop
ori $11, $11, 0xfffa
ori $31, $11, 0xfffe
beq $11, $12, label88
nop
label89:
lui $10, 0xfffa
beq $11, $11, label90
ori $12, $11, 0xffff
label91:
sub $31, $31, $12
nop
lui $27, 0xfffb
nop
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
sub $26, $26, $31
jal jump53
lui $1, 0xffff
ori $26, $25, 0xfffc
beq $25, $31, label92
nop
label93:
jal jump54
lui $31, 0
sub $27, $25, $27
lui $26, 0xffff
ori $25, $25, 0xfffb
jal jump55
lui $1, 0xffff
sub $31, $26, $26
beq $26, $27, label94
nop
label95:
add $31, $26, $26
ori $31, $25, 0xfffa
add $25, $26, $25
jal jump56
lui $1, 0xffff
beq $27, $26, label96
nop
label97:
jal jump57
lui $1, 0xffff
add $27, $31, $27
add $25, $27, $25
jal jump58
lui $31, 0
add $26, $25, $26
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
beq $25, $26, label98
nop
label99:
beq $27, $27, label100
nop
label101:
jal jump61
lui $31, 0
beq $26, $25, label102
nop
label103:
sub $26, $25, $26
ori $31, $25, 0xfffe
lui $31, 0xfffd
lui $26, 0xfffa
beq $26, $25, label104
nop
label105:
lui $25, 0xfffe
sub $31, $27, $27
lui $25, 0xfffc
sub $26, $31, $31
ori $25, $25, 0xfffd
lui $31, 0xfffc
sub $31, $27, $26
ori $31, $27, 0xfffe
lui $31, 0xfffd
jal jump62
lui $1, 0xffff
lui $31, 0xfffb
sub $25, $25, $27
ori $27, $25, 0xfffc
jal jump63
sw $31, 0($0)
nop
beq $31, $22, label106
nop
label107:
nop
lui $24, 0xfffc
sub $24, $22, $31
add $24, $31, $31
nop
lui $24, 0xfffb
nop
jal jump64
lui $1, 0xffff
lui $24, 0xfffc
ori $31, $22, 0xfffa
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
ori $22, $23, 0xfffd
beq $24, $22, label108
nop
label109:
nop
add $22, $22, $23
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
beq $31, $31, label110
lw $22, -4916($31)
label111:
lui $23, 0xfffb
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
beq $23, $24, label112
nop
label113:
nop
ori $24, $23, 0xfffb
sub $22, $31, $31
nop
ori $22, $24, 0xfffc
beq $22, $23, label114
nop
label115:
add $22, $31, $22
add $22, $31, $22
lui $23, 0xfffa
sub $31, $22, $24
sub $23, $31, $24
sub $31, $31, $23
sub $23, $24, $24
jal jump71
lui $31, 0
ori $23, $31, 0xfffe
add $23, $24, $24
lui $23, 0xfffe
lui $22, 0xfffa
beq $23, $31, label116
nop
label117:
sub $31, $23, $24
sub $24, $31, $24
lui $23, 0xfffe
add $23, $23, $23
ori $31, $24, 0xffff
beq $24, $31, label118
nop
label119:
add $31, $31, $31
sub $14, $15, $13
ori $15, $14, 0xfffb
beq $15, $15, label120
add $14, $15, $15
label121:
beq $15, $14, label122
nop
label123:
jal jump72
sw $31, 0($0)
add $14, $15, $14
beq $15, $15, label124
nop
label125:
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
sub $14, $13, $14
sub $31, $13, $31
beq $14, $13, label126
nop
label127:
jal jump76
sw $31, 0($0)
ori $13, $15, 0xfffd
nop
beq $15, $15, label128
ori $14, $15, 0xfffc
label129:
jal jump77
lui $1, 0xffff
lui $13, 0xfffd
jal jump78
lui $1, 0xffff
ori $15, $13, 0xfffe
add $13, $31, $15
sub $14, $13, $31
jal jump79
lui $31, 0
beq $14, $31, label130
nop
label131:
ori $14, $14, 0xfffe
sub $13, $31, $14
sub $31, $14, $13
nop
ori $14, $13, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
nop
lui $13, 0xfffa
add $13, $15, $14
jal jump82
lui $31, 0
nop
lui $15, 0xfffe
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
nop
jal jump85
lui $1, 0xffff
nop
ori $13, $13, 0xfffd
ori $15, $15, 0xfffa
add $15, $13, $14
beq $15, $13, label132
nop
label133:
beq $31, $31, label134
lw $15, -8216($31)
label135:
beq $15, $13, label136
nop
label137:
add $9, $9, $8
beq $8, $9, label138
nop
label139:
beq $31, $9, label140
nop
label141:
jal jump86
lui $1, 0xffff
beq $31, $9, label142
nop
label143:
sub $31, $9, $31
ori $9, $9, 0xfffc
lui $7, 0xfffe
ori $9, $8, 0xfffc
beq $7, $9, label144
nop
label145:
add $31, $8, $9
beq $7, $8, label146
nop
label147:
beq $7, $9, label148
nop
label149:
jal jump87
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $7, 0xfffe
beq $7, $9, label150
nop
label151:
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
lui $7, 0xfffb
add $8, $8, $31
jal jump90
lui $1, 0xffff
beq $31, $31, label152
sw $31, -5504($31)
label153:
add $9, $7, $8
nop
beq $9, $8, label154
nop
label155:
beq $9, $31, label156
nop
label157:
add $8, $7, $8
jal jump91
lui $1, 0xffff
ori $7, $31, 0xfffb
ori $7, $8, 0xfffe
lui $8, 0xfffa
lui $9, 0xffff
sub $9, $31, $9
beq $7, $31, label158
nop
label159:
jal jump92
lui $31, 0
add $7, $9, $7
add $31, $9, $31
nop
sub $9, $8, $31
jal jump93
lui $1, 0xffff
add $8, $7, $31
ori $9, $7, 0xffff
ori $9, $8, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
add $31, $7, $31
add $31, $31, $9
ori $7, $8, 0xfffd
add $8, $8, $31
lui $31, 0xffff
ori $2, $31, 0xfffd
jal jump96
sw $31, 0($0)
nop
jal jump97
lui $1, 0xffff
lui $2, 0xfffe
beq $2, $2, label160
lui $0, 0xfffa
label161:
jal jump98
lui $31, 0
add $2, $31, $2
add $31, $31, $0
lui $2, 0xfffd
beq $2, $2, label162
nop
label163:
nop
sub $2, $2, $2
beq $2, $31, label164
nop
label165:
add $2, $2, $2
sub $31, $31, $2
lui $2, 0xfffb
lui $0, 0xfffe
lui $31, 0xfffc
add $31, $31, $2
lui $2, 0xfffa
jal jump99
lui $1, 0xffff
sub $31, $0, $2
ori $2, $0, 0xfffd
jal jump100
lui $1, 0xffff
lui $2, 0xfffd
beq $2, $0, label166
nop
label167:
beq $0, $31, label168
nop
label169:
jal jump101
sw $31, 0($0)
beq $2, $2, label170
nop
label171:
ori $0, $2, 0xffff
add $2, $31, $31
nop
nop
lui $31, 0xfffc
beq $2, $2, label172
lui $31, 0xfffd
label173:
sub $0, $31, $2
add $2, $2, $2
beq $0, $0, label174
lw $2, 4604($0)
label175:
ori $2, $31, 0xfffb
add $0, $31, $31
jal jump102
lui $1, 0xffff
nop
lui $2, 0xfffd
beq $2, $2, label176
add $31, $2, $2
label177:
add $0, $31, $0
jal jump103
lui $1, 0xffff
add $31, $0, $2
nop
ori $31, $2, 0xfffe
beq $0, $2, label178
nop
label179:
lui $2, 0xffff
ori $2, $0, 0xfffa
add $2, $2, $2
nop
beq $0, $2, label180
nop
label181:
add $2, $0, $31
nop
nop
sub $2, $0, $2
sub $2, $2, $2
lui $31, 0xfffc
nop
lui $2, 0xffff
add $2, $2, $0
jal jump104
lui $31, 0
ori $2, $2, 0xfffe
ori $0, $2, 0xfffe
sub $31, $31, $0
jal jump105
lui $31, 0
sub $31, $2, $31
jal jump106
sw $31, 0($0)
beq $2, $0, label182
nop
label183:
ori $31, $2, 0xfffb
beq $0, $0, label184
add $2, $0, $0
label185:
nop
ori $31, $0, 0xffff
sub $2, $2, $31
beq $2, $0, label186
nop
label187:
jal jump107
lui $31, 0
lui $2, 0xfffc
nop
beq $0, $31, label188
sub $2, $0, $31
label189:
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
sub $31, $2, $31
beq $2, $0, label190
nop
label191:
nop
add $2, $31, $2
beq $2, $2, label192
nop
label193:
ori $2, $2, 0xfffb
lui $2, 0xfffa
nop
lui $2, 0xffff
lui $2, 0xfffb
add $2, $0, $2
beq $0, $2, label194
nop
label195:
nop
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
sub $25, $23, $23
beq $25, $23, label196
nop
label197:
add $25, $31, $25
lui $25, 0xfffc
sub $25, $31, $25
beq $31, $23, label198
nop
label199:
add $31, $31, $24
nop
sub $23, $23, $24
lui $23, 0xfffa
ori $24, $31, 0xffff
beq $23, $24, label200
nop
label201:
add $23, $24, $23
jal jump114
lui $31, 0
add $31, $25, $23
sub $24, $24, $24
ori $23, $31, 0xfffd
sub $23, $31, $23
lui $31, 0xfffa
beq $24, $31, label202
nop
label203:
nop
beq $23, $23, label204
nop
label205:
sub $31, $31, $25
nop
lui $23, 0xffff
nop
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
nop
sub $31, $25, $25
jal jump117
lui $1, 0xffff
sub $23, $25, $23
nop
ori $24, $24, 0xfffd
lui $25, 0xfffd
jal jump118
sw $31, 0($0)
ori $23, $31, 0xfffc
ori $25, $31, 0xfffc
beq $23, $23, label206
nop
label207:
ori $25, $24, 0xfffe
nop
ori $31, $23, 0xfffa
sub $25, $25, $23
nop
add $23, $23, $24
lui $31, 0xfffd
sub $23, $23, $24
ori $8, $7, 0xffff
sub $31, $8, $7
sub $31, $7, $8
nop
sub $8, $6, $8
add $31, $8, $8
jal jump119
lui $1, 0xffff
lui $31, 0xfffd
add $8, $8, $6
sub $8, $6, $6
nop
nop
ori $8, $8, 0xfffa
lui $7, 0xffff
nop
ori $8, $7, 0xfffe
beq $6, $8, label208
nop
label209:
jal jump120
lui $1, 0xffff
beq $6, $6, label210
add $8, $6, $6
label211:
jal jump121
sw $31, 0($0)
beq $8, $6, label212
sw $6, 2072($8)
label213:
ori $7, $6, 0xfffa
lui $8, 0xffff
lui $31, 0xfffe
nop
nop
nop
beq $8, $8, label214
add $6, $8, $8
label215:
sub $8, $31, $8
lui $7, 0xfffe
sub $8, $6, $6
beq $31, $31, label216
add $8, $31, $31
label217:
nop
sub $7, $7, $8
add $7, $6, $31
add $31, $8, $7
lui $31, 0xfffa
lui $8, 0xffff
add $7, $7, $7
beq $31, $7, label218
nop
label219:
beq $31, $7, label220
nop
label221:
jal jump122
lui $31, 0
add $6, $8, $31
lui $7, 0xfffa
lui $8, 0xfffd
ori $31, $31, 0xffff
add $31, $6, $7
beq $6, $7, label222
nop
label223:
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
sub $17, $17, $18
lui $18, 0xfffa
lui $17, 0xfffe
add $17, $18, $19
add $17, $31, $17
nop
beq $31, $18, label224
nop
label225:
ori $17, $31, 0xffff
lui $19, 0xfffb
nop
sub $19, $31, $18
add $19, $17, $19
nop
nop
lui $19, 0xfffa
beq $19, $18, label226
lui $31, 0xfffb
label227:
beq $19, $17, label228
nop
label229:
jal jump124
sw $31, 0($0)
lui $19, 0xfffe
sub $31, $17, $17
sub $31, $18, $18
jal jump125
sw $31, 0($0)
ori $19, $18, 0xffff
sub $31, $19, $19
nop
sub $17, $18, $18
lui $19, 0xffff
sub $18, $31, $17
nop
ori $31, $31, 0xfffa
beq $17, $18, label230
sw $18, 7392($17)
label231:
nop
beq $19, $17, label232
nop
label233:
lui $31, 0xffff
sub $17, $31, $19
nop
beq $18, $17, label234
sw $17, 5096($18)
label235:
jal jump126
lui $31, 0
sub $19, $18, $18
ori $18, $31, 0xfffb
jal jump127
sw $31, 0($0)
sub $31, $19, $18
add $31, $18, $19
ori $31, $31, 0xfffa
nop
ori $19, $31, 0xfffa
sub $18, $19, $18
nop
jal jump128
lui $31, 0
beq $17, $17, label236
nop
label237:
nop
beq $27, $27, label238
lui $31, 0xfffa
label239:
jal jump129
lui $1, 0xffff
add $27, $27, $31
jal jump130
lui $1, 0xffff
sub $28, $26, $31
nop
lui $27, 0xfffc
ori $28, $26, 0xfffa
jal jump131
lui $31, 0
sub $28, $27, $31
lui $31, 0xffff
jal jump132
lui $31, 0
lui $26, 0xfffc
sub $28, $27, $28
lui $31, 0xffff
sub $26, $26, $27
lui $31, 0xfffc
lui $26, 0xfffa
sub $28, $28, $31
beq $31, $27, label240
nop
label241:
beq $31, $26, label242
nop
label243:
sub $28, $27, $27
jal jump133
lui $31, 0
ori $26, $27, 0xfffc
beq $31, $31, label244
ori $28, $31, 0xfffd
label245:
add $27, $27, $31
ori $31, $26, 0xfffc
beq $31, $26, label246
nop
label247:
nop
ori $28, $28, 0xfffe
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
add $26, $26, $28
add $26, $26, $31
ori $27, $26, 0xfffe
beq $26, $27, label248
nop
label249:
lui $26, 0xfffe
lui $28, 0xfffe
jal jump136
lui $31, 0
add $26, $31, $26
lui $27, 0xfffe
sub $27, $31, $27
beq $31, $31, label250
lw $27, 3904($31)
label251:
beq $31, $26, label252
nop
label253:
lui $28, 0xfffb
add $27, $26, $31
lui $28, 0xfffb
lui $27, 0xfffe
beq $26, $28, label254
nop
label255:
jal jump137
lui $31, 0
ori $11, $31, 0xffff
ori $13, $31, 0xfffc
jal jump138
lui $31, 0
add $31, $31, $13
nop
nop
jal jump139
lui $1, 0xffff
ori $12, $13, 0xfffc
beq $13, $31, label256
nop
label257:
nop
add $13, $31, $11
add $12, $31, $13
ori $31, $31, 0xfffa
ori $12, $13, 0xfffa
sub $13, $31, $13
nop
jal jump140
lui $1, 0xffff
beq $31, $13, label258
nop
label259:
ori $11, $11, 0xfffa
beq $12, $12, label260
nop
label261:
beq $31, $31, label262
lui $12, 0xfffd
label263:
sub $12, $13, $11
ori $12, $11, 0xfffd
ori $11, $13, 0xfffc
jal jump141
lui $1, 0xffff
add $13, $12, $11
ori $31, $11, 0xfffd
lui $13, 0xfffd
ori $31, $13, 0xfffb
nop
lui $11, 0xfffd
ori $12, $31, 0xfffe
add $12, $31, $13
nop
lui $31, 0xfffa
ori $31, $13, 0xffff
beq $13, $31, label264
nop
label265:
sub $31, $13, $12
add $13, $11, $13
nop
sub $31, $31, $13
add $13, $13, $31
lui $12, 0xfffe
lui $11, 0xffff
lui $31, 0xfffd
add $31, $13, $11
sub $11, $31, $13
lui $13, 0xffff
lui $11, 0xfffb
jal jump142
lui $1, 0xffff
beq $31, $11, label266
nop
label267:
beq $10, $10, label268
ori $31, $10, 0xffff
label269:
beq $11, $9, label270
nop
label271:
sub $31, $31, $9
ori $10, $11, 0xfffc
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
lui $10, 0xfffe
jal jump145
lui $1, 0xffff
ori $11, $11, 0xfffc
nop
lui $9, 0xfffd
add $11, $31, $11
lui $9, 0xffff
lui $9, 0xfffd
sub $11, $11, $9
add $9, $11, $10
beq $10, $9, label272
nop
label273:
sub $31, $11, $11
nop
beq $9, $31, label274
nop
label275:
jal jump146
lui $31, 0
beq $31, $9, label276
nop
label277:
beq $9, $9, label278
ori $10, $9, 0xfffb
label279:
nop
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
ori $10, $10, 0xffff
add $9, $9, $31
beq $9, $31, label280
nop
label281:
add $31, $9, $9
beq $9, $10, label282
nop
label283:
jal jump149
lui $1, 0xffff
ori $11, $10, 0xfffe
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
lui $9, 0xfffc
jal jump152
lui $31, 0
sub $31, $11, $11
beq $10, $31, label284
nop
label285:
nop
ori $10, $11, 0xffff
ori $11, $11, 0xfffa
beq $11, $9, label286
nop
label287:
jal jump153
lui $31, 0
sub $11, $31, $11
sub $11, $31, $31
lui $10, 0xffff
beq $11, $31, label288
lw $9, 9276($11)
label289:
beq $6, $6, label290
add $5, $6, $6
label291:
nop
ori $5, $5, 0xfffd
sub $31, $5, $31
add $31, $31, $5
sub $31, $5, $6
beq $6, $6, label292
nop
label293:
beq $31, $6, label294
nop
label295:
nop
sub $5, $4, $31
lui $4, 0xfffa
beq $5, $6, label296
nop
label297:
beq $4, $31, label298
nop
label299:
add $31, $6, $5
ori $6, $5, 0xfffb
sub $4, $31, $31
beq $6, $6, label300
nop
label301:
ori $6, $6, 0xfffd
ori $4, $4, 0xfffa
sub $6, $6, $4
jal jump154
sw $31, 0($0)
sub $4, $4, $6
nop
beq $5, $5, label302
sw $5, 5161($5)
label303:
lui $6, 0xfffe
beq $5, $4, label304
nop
label305:
nop
ori $5, $5, 0xfffe
nop
sub $5, $5, $4
jal jump155
sw $31, 0($0)
beq $31, $5, label306
nop
label307:
nop
nop
ori $4, $5, 0xfffc
beq $5, $5, label308
add $6, $5, $5
label309:
beq $5, $6, label310
nop
label311:
nop
sub $4, $5, $5
nop
sub $5, $31, $4
nop
jal jump156
lui $31, 0
nop
add $5, $5, $31
sub $6, $6, $31
jal jump157
lui $31, 0
sub $6, $4, $4
jal jump158
sw $31, 0($0)
add $5, $5, $4
nop
nop
nop
ori $2, $2, 0xfffc
sub $31, $0, $0
add $2, $2, $2
jal jump159
sw $31, 0($0)
ori $2, $31, 0xfffb
nop
ori $31, $2, 0xfffb
add $2, $0, $2
add $0, $31, $0
nop
add $2, $0, $2
jal jump160
lui $31, 0
add $31, $2, $0
jal jump161
lui $31, 0
nop
nop
ori $31, $2, 0xfffa
ori $2, $31, 0xfffd
jal jump162
lui $1, 0xffff
add $0, $31, $2
lui $31, 0xfffc
sub $31, $2, $2
sub $31, $2, $31
jal jump163
lui $1, 0xffff
sub $2, $2, $2
jal jump164
lui $1, 0xffff
nop
nop
sub $2, $2, $2
beq $2, $0, label312
nop
label313:
nop
beq $0, $0, label314
add $2, $0, $0
label315:
beq $2, $31, label316
nop
label317:
ori $2, $2, 0xfffd
ori $2, $31, 0xfffa
beq $2, $2, label318
nop
label319:
beq $0, $2, label320
nop
label321:
beq $2, $31, label322
nop
label323:
ori $2, $0, 0xfffe
beq $2, $31, label324
nop
label325:
nop
nop
sub $31, $2, $31
ori $31, $0, 0xfffa
jal jump165
sw $31, 0($0)
ori $31, $2, 0xffff
lui $2, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $26, $31, $25
label0:
beq $25, $27, label1
nop
label2:
beq $26, $31, label3
nop
label4:
beq $27, $26, label5
nop
label6:
beq $31, $31, label7
nop
label8:
beq $31, $27, label9
nop
label10:
beq $27, $31, label11
nop
jump1:
ori $31, $31, 12420
jr $31
add $25, $26, $25
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
label12:
beq $27, $26, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
jump4:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label14:
beq $25, $31, label15
nop
label16:
beq $27, $31, label17
nop
jump5:
ori $31, $31, 12504
jr $31
lw $27, 884($25)
jump6:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump7:
lw $31, 0($0)
jr $31
sw $27, 7440($25)
label18:
beq $27, $26, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $7, $9, label21
nop
label22:
beq $9, $9, label23
sub $7, $9, $9
label24:
beq $31, $9, label25
nop
jump9:
ori $31, $31, 12620
jr $31
add $31, $7, $9
label26:
beq $9, $7, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump11:
lw $31, 0($0)
jr $31
lw $9, 4616($7)
jump12:
lw $31, 0($0)
jr $31
nop
label28:
beq $9, $7, label29
nop
label30:
beq $8, $7, label31
nop
label32:
beq $31, $8, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump14:
ori $31, $31, 12744
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label34:
beq $7, $9, label35
nop
label36:
beq $31, $9, label37
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label38:
beq $8, $9, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12832
jr $31
lui $31, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
label40:
beq $14, $16, label41
nop
label42:
beq $16, $31, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $14
label44:
beq $14, $14, label45
add $16, $14, $14
label46:
beq $16, $16, label47
nop
label48:
beq $15, $31, label49
nop
jump22:
ori $31, $31, 13008
jr $31
nop
label50:
beq $31, $16, label51
lw $15, 10256($31)
jump23:
lw $31, 0($0)
jr $31
lw $14, 136($16)
label52:
beq $14, $31, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 5004($15)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label54:
beq $14, $15, label55
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $15, $31, label57
nop
label58:
beq $31, $14, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump32:
ori $31, $31, 13232
jr $31
add $16, $15, $14
jump33:
ori $31, $31, 13256
jr $31
lui $31, 0xfffb
label60:
beq $14, $16, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label62:
beq $14, $31, label63
nop
label64:
beq $15, $16, label65
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $14, $16
jump36:
ori $31, $31, 13364
jr $31
sub $15, $14, $14
label66:
beq $27, $31, label67
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $27, $29
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffa
label68:
beq $31, $31, label69
lw $28, -6208($31)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13504
jr $31
add $31, $31, $27
jump44:
lw $31, 0($0)
jr $31
add $27, $31, $29
label70:
beq $31, $28, label71
lw $29, -2528($31)
jump45:
lw $31, 0($0)
jr $31
lw $28, -4460($27)
label72:
beq $27, $29, label73
nop
label74:
beq $12, $31, label75
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label76:
beq $11, $10, label77
nop
jump47:
ori $31, $31, 13672
jr $31
ori $10, $11, 0xfffe
label78:
beq $10, $12, label79
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 8744($12)
label80:
beq $12, $10, label81
nop
label82:
beq $12, $31, label83
nop
label84:
beq $12, $31, label85
nop
label86:
beq $11, $10, label87
nop
jump49:
lw $31, 0($0)
jr $31
sub $12, $11, $11
jump50:
ori $31, $31, 13820
jr $31
lui $31, 0xffff
label88:
beq $11, $12, label89
nop
label90:
beq $11, $11, label91
nop
jump51:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump52:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label92:
beq $25, $31, label93
nop
jump54:
ori $31, $31, 13928
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label94:
beq $26, $27, label95
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $27, $26, label97
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
jump58:
ori $31, $31, 14012
jr $31
sub $26, $26, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
jump60:
lw $31, 0($0)
jr $31
nop
label98:
beq $25, $26, label99
nop
label100:
beq $27, $27, label101
nop
jump61:
ori $31, $31, 14056
jr $31
lui $26, 0xfffc
label102:
beq $26, $25, label103
nop
label104:
beq $26, $25, label105
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump63:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label106:
beq $31, $22, label107
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4776($22)
jump65:
ori $31, $31, 14216
jr $31
lui $24, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $24, $22, label109
nop
jump67:
ori $31, $31, 14252
jr $31
lui $31, 0xfffa
jump68:
lw $31, 0($0)
jr $31
lw $23, 12264($23)
label110:
beq $31, $31, label111
sw $31, -13116($31)
jump69:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
jump70:
ori $31, $31, 14288
jr $31
nop
label112:
beq $23, $24, label113
nop
label114:
beq $22, $23, label115
nop
jump71:
ori $31, $31, 14360
jr $31
nop
label116:
beq $23, $31, label117
nop
label118:
beq $24, $31, label119
nop
label120:
beq $15, $15, label121
lui $14, 0xfffc
label122:
beq $15, $14, label123
nop
jump72:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label124:
beq $15, $15, label125
nop
jump73:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump74:
ori $31, $31, 14476
jr $31
lui $15, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label126:
beq $14, $13, label127
nop
jump76:
lw $31, 0($0)
jr $31
sub $14, $13, $15
label128:
beq $15, $15, label129
sub $14, $15, $15
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump79:
ori $31, $31, 14564
jr $31
ori $15, $31, 0xfffb
label130:
beq $14, $31, label131
nop
jump80:
ori $31, $31, 14600
jr $31
ori $13, $31, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump82:
ori $31, $31, 14628
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14652
jr $31
add $15, $13, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $15, $13, label133
nop
label134:
beq $31, $31, label135
sw $31, -12504($31)
label136:
beq $15, $13, label137
nop
label138:
beq $8, $9, label139
nop
label140:
beq $31, $9, label141
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
label142:
beq $31, $9, label143
nop
label144:
beq $7, $9, label145
nop
label146:
beq $7, $8, label147
nop
label148:
beq $7, $9, label149
nop
jump87:
lw $31, 0($0)
jr $31
add $9, $9, $7
label150:
beq $7, $9, label151
nop
jump88:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
label152:
beq $31, $31, label153
sub $9, $31, $31
label154:
beq $9, $8, label155
nop
label156:
beq $9, $31, label157
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
label158:
beq $7, $31, label159
nop
jump92:
ori $31, $31, 14920
jr $31
ori $7, $7, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
label160:
beq $2, $2, label161
add $0, $2, $2
jump98:
ori $31, $31, 15036
jr $31
ori $2, $31, 0xfffc
label162:
beq $2, $2, label163
nop
label164:
beq $2, $31, label165
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11740($0)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label166:
beq $2, $0, label167
nop
label168:
beq $0, $31, label169
nop
jump101:
lw $31, 0($0)
jr $31
add $2, $2, $31
label170:
beq $2, $2, label171
nop
label172:
beq $2, $2, label173
lw $31, -24148($2)
label174:
beq $0, $0, label175
lui $2, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label176:
beq $2, $2, label177
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xffff
label178:
beq $0, $2, label179
nop
label180:
beq $0, $2, label181
nop
jump104:
ori $31, $31, 15336
jr $31
ori $31, $31, 0xffff
jump105:
ori $31, $31, 15356
jr $31
ori $2, $2, 0xfffa
jump106:
lw $31, 0($0)
jr $31
nop
label182:
beq $2, $0, label183
nop
label184:
beq $0, $0, label185
ori $2, $0, 0xfffd
label186:
beq $2, $0, label187
nop
jump107:
ori $31, $31, 15416
jr $31
ori $31, $0, 0xfffd
label188:
beq $0, $31, label189
sw $31, 12060($0)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
label190:
beq $2, $0, label191
nop
label192:
beq $2, $2, label193
lui $0, 0xfffa
label194:
beq $0, $2, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6844($0)
jump111:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump112:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump113:
lw $31, 0($0)
jr $31
nop
label196:
beq $25, $23, label197
nop
label198:
beq $31, $23, label199
nop
label200:
beq $23, $24, label201
nop
jump114:
ori $31, $31, 15616
jr $31
nop
label202:
beq $24, $31, label203
nop
label204:
beq $23, $23, label205
nop
jump115:
ori $31, $31, 15680
jr $31
add $31, $31, $23
jump116:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label206:
beq $23, $23, label207
ori $31, $23, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label208:
beq $6, $8, label209
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 6088($6)
label210:
beq $6, $6, label211
add $8, $6, $6
jump121:
lw $31, 0($0)
jr $31
add $7, $7, $7
label212:
beq $8, $6, label213
nop
label214:
beq $8, $8, label215
sub $6, $8, $8
label216:
beq $31, $31, label217
ori $8, $31, 0xfffb
label218:
beq $31, $7, label219
nop
label220:
beq $31, $7, label221
nop
jump122:
ori $31, $31, 15988
jr $31
nop
label222:
beq $6, $7, label223
nop
jump123:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $18, label225
nop
label226:
beq $19, $18, label227
ori $31, $19, 0xfffe
label228:
beq $19, $17, label229
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump125:
lw $31, 0($0)
jr $31
nop
label230:
beq $17, $18, label231
lw $31, 9892($17)
label232:
beq $19, $17, label233
nop
label234:
beq $18, $17, label235
nop
jump126:
ori $31, $31, 16216
jr $31
ori $17, $17, 0xfffc
jump127:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump128:
ori $31, $31, 16268
jr $31
sub $18, $18, $17
label236:
beq $17, $17, label237
lui $18, 0xfffd
label238:
beq $27, $27, label239
sub $31, $27, $27
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 6164($26)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16332
jr $31
sw $28, 6512($26)
jump132:
ori $31, $31, 16348
jr $31
sw $28, 1572($26)
label240:
beq $31, $27, label241
nop
label242:
beq $31, $26, label243
nop
jump133:
ori $31, $31, 16404
jr $31
nop
label244:
beq $31, $31, label245
lui $28, 0xfffd
label246:
beq $31, $26, label247
nop
jump134:
ori $31, $31, 16448
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $26, $27, label249
nop
jump136:
ori $31, $31, 16492
jr $31
add $26, $31, $27
label250:
beq $31, $31, label251
sw $31, 6220($31)
label252:
beq $31, $26, label253
nop
label254:
beq $26, $28, label255
nop
jump137:
ori $31, $31, 16552
jr $31
nop
jump138:
ori $31, $31, 16568
jr $31
sub $13, $11, $11
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label256:
beq $13, $31, label257
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label258:
beq $31, $13, label259
nop
label260:
beq $12, $12, label261
add $31, $12, $12
label262:
beq $31, $31, label263
lui $12, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
label264:
beq $13, $31, label265
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label266:
beq $31, $11, label267
nop
label268:
beq $10, $10, label269
nop
label270:
beq $11, $9, label271
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
jump144:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label272:
beq $10, $9, label273
nop
label274:
beq $9, $31, label275
nop
jump146:
ori $31, $31, 16916
jr $31
nop
label276:
beq $31, $9, label277
nop
label278:
beq $9, $9, label279
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump148:
lw $31, 0($0)
jr $31
nop
label280:
beq $9, $31, label281
nop
label282:
beq $9, $10, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17000
jr $31
lui $10, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump152:
ori $31, $31, 17020
jr $31
ori $9, $10, 0xfffc
label284:
beq $10, $31, label285
nop
label286:
beq $11, $9, label287
nop
jump153:
ori $31, $31, 17060
jr $31
ori $9, $9, 0xfffe
label288:
beq $11, $31, label289
lui $9, 0xfffe
label290:
beq $6, $6, label291
nop
label292:
beq $6, $6, label293
nop
label294:
beq $31, $6, label295
nop
label296:
beq $5, $6, label297
nop
label298:
beq $4, $31, label299
nop
label300:
beq $6, $6, label301
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $6, $31
label302:
beq $5, $5, label303
sub $31, $5, $5
label304:
beq $5, $4, label305
nop
jump155:
lw $31, 0($0)
jr $31
sw $31, 402($5)
label306:
beq $31, $5, label307
nop
label308:
beq $5, $5, label309
ori $6, $5, 0xfffe
label310:
beq $5, $6, label311
nop
jump156:
ori $31, $31, 17308
jr $31
sub $6, $6, $5
jump157:
ori $31, $31, 17328
jr $31
sub $4, $4, $6
jump158:
lw $31, 0($0)
jr $31
sw $4, -10008($5)
jump159:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump160:
ori $31, $31, 17412
jr $31
nop
jump161:
ori $31, $31, 17424
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label312:
beq $2, $0, label313
nop
label314:
beq $0, $0, label315
add $2, $0, $0
label316:
beq $2, $31, label317
nop
label318:
beq $2, $2, label319
nop
label320:
beq $0, $2, label321
nop
label322:
beq $2, $31, label323
nop
label324:
beq $2, $31, label325
nop
jump165:
lw $31, 0($0)
jr $31
sub $2, $0, $2
end:
