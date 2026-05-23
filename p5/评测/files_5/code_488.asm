add $31, $25, $25
sub $31, $24, $31
lui $24, 0xfffe
ori $31, $24, 0xffff
jal jump0
sw $31, 0($0)
lui $31, 0xfffc
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
beq $26, $24, label0
nop
label1:
sub $24, $25, $25
beq $25, $25, label2
ori $24, $25, 0xfffb
label3:
add $24, $24, $31
lui $25, 0xfffb
nop
nop
ori $25, $24, 0xfffb
lui $25, 0xfffd
sub $24, $31, $31
jal jump3
sw $31, 0($0)
ori $24, $25, 0xffff
sub $24, $31, $31
nop
lui $31, 0xfffa
lui $24, 0xfffd
add $26, $24, $25
beq $31, $31, label4
add $24, $31, $31
label5:
sub $25, $26, $25
ori $31, $31, 0xfffc
sub $25, $24, $24
ori $24, $24, 0xfffd
sub $24, $26, $31
ori $24, $25, 0xfffc
add $24, $24, $25
beq $26, $31, label6
nop
label7:
beq $25, $31, label8
nop
label9:
beq $31, $31, label10
add $24, $31, $31
label11:
sub $31, $25, $31
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
beq $24, $24, label12
ori $25, $24, 0xffff
label13:
beq $31, $31, label14
nop
label15:
jal jump6
lui $1, 0xffff
beq $24, $24, label16
nop
label17:
lui $24, 0xfffc
nop
ori $31, $25, 0xfffa
jal jump7
lui $31, 0
lui $31, 0xfffc
nop
lui $24, 0xffff
nop
add $31, $22, $31
jal jump8
lui $31, 0
ori $21, $31, 0xfffd
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
nop
add $31, $22, $21
sub $21, $22, $22
beq $31, $31, label18
nop
label19:
lui $31, 0xffff
lui $31, 0xfffe
lui $22, 0xfffe
beq $31, $31, label20
sub $21, $31, $31
label21:
jal jump11
lui $1, 0xffff
lui $21, 0xfffa
add $31, $21, $22
jal jump12
lui $1, 0xffff
nop
ori $21, $20, 0xfffb
jal jump13
lui $31, 0
lui $21, 0xfffe
nop
lui $31, 0xfffb
nop
add $20, $21, $21
lui $22, 0xfffc
beq $31, $21, label22
nop
label23:
ori $21, $20, 0xfffc
jal jump14
sw $31, 0($0)
add $20, $22, $21
beq $31, $22, label24
nop
label25:
jal jump15
lui $1, 0xffff
ori $22, $31, 0xfffe
sub $31, $21, $21
lui $21, 0xfffe
lui $31, 0xfffe
lui $20, 0xfffe
sub $22, $22, $21
sub $21, $21, $22
jal jump16
lui $31, 0
beq $31, $22, label26
nop
label27:
ori $21, $20, 0xffff
ori $21, $21, 0xfffb
nop
lui $21, 0xfffc
nop
add $22, $31, $31
sub $21, $20, $22
add $31, $31, $31
beq $10, $31, label28
sw $31, 4308($10)
label29:
add $9, $10, $10
jal jump17
lui $1, 0xffff
nop
add $9, $11, $10
sub $11, $31, $9
lui $31, 0xfffb
sub $9, $31, $31
beq $10, $10, label30
sub $31, $10, $10
label31:
lui $10, 0xfffd
beq $31, $9, label32
nop
label33:
jal jump18
lui $1, 0xffff
beq $9, $10, label34
nop
label35:
lui $31, 0xfffe
beq $9, $11, label36
nop
label37:
jal jump19
sw $31, 0($0)
ori $10, $9, 0xffff
jal jump20
sw $31, 0($0)
nop
nop
sub $11, $31, $9
lui $10, 0xfffa
add $31, $10, $11
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $11, $9, $9
nop
lui $9, 0xfffa
beq $10, $10, label38
sub $31, $10, $10
label39:
sub $10, $10, $10
add $31, $10, $10
beq $9, $10, label40
nop
label41:
beq $11, $9, label42
nop
label43:
jal jump25
lui $31, 0
add $31, $10, $31
jal jump26
lui $31, 0
beq $11, $11, label44
ori $31, $11, 0xfffa
label45:
add $11, $9, $10
add $10, $31, $31
beq $11, $10, label46
nop
label47:
jal jump27
lui $31, 0
beq $31, $31, label48
ori $9, $31, 0xfffb
label49:
nop
add $31, $10, $31
jal jump28
sw $31, 0($0)
sub $10, $11, $31
lui $10, 0xfffb
nop
beq $4, $31, label50
nop
label51:
add $4, $6, $5
jal jump29
sw $31, 0($0)
sub $5, $6, $31
lui $4, 0xfffb
sub $6, $4, $5
sub $4, $6, $31
ori $5, $31, 0xfffc
beq $5, $6, label52
nop
label53:
beq $5, $6, label54
nop
label55:
lui $6, 0xfffb
ori $31, $5, 0xfffa
ori $31, $6, 0xfffd
add $4, $6, $4
sub $5, $4, $6
add $5, $5, $5
lui $5, 0xfffa
lui $6, 0xfffd
add $31, $4, $5
sub $4, $6, $5
beq $31, $6, label56
nop
label57:
sub $5, $6, $31
add $5, $6, $5
ori $6, $31, 0xfffd
sub $4, $6, $6
ori $6, $31, 0xfffb
ori $4, $6, 0xfffd
lui $4, 0xfffa
add $5, $5, $6
nop
beq $31, $5, label58
nop
label59:
beq $5, $5, label60
lui $6, 0xfffe
label61:
add $5, $4, $6
lui $31, 0xffff
add $6, $5, $6
add $4, $6, $4
sub $4, $31, $4
nop
sub $31, $4, $6
nop
ori $5, $5, 0xfffe
add $6, $4, $6
nop
jal jump30
sw $31, 0($0)
lui $4, 0xffff
add $5, $5, $31
ori $5, $5, 0xffff
jal jump31
lui $1, 0xffff
nop
add $23, $23, $23
sub $23, $31, $23
jal jump32
lui $1, 0xffff
beq $24, $23, label62
sub $31, $24, $23
label63:
sub $23, $23, $24
nop
lui $22, 0xfffc
beq $23, $23, label64
nop
label65:
ori $22, $23, 0xfffa
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
lui $24, 0xfffb
jal jump36
lui $31, 0
lui $22, 0xfffa
sub $23, $31, $23
nop
lui $24, 0xfffe
beq $22, $24, label66
nop
label67:
jal jump37
lui $1, 0xffff
nop
add $22, $31, $23
ori $31, $24, 0xfffe
beq $24, $31, label68
nop
label69:
add $22, $31, $31
beq $23, $22, label70
nop
label71:
jal jump38
sw $31, 0($0)
lui $31, 0xffff
nop
ori $22, $23, 0xffff
sub $24, $24, $23
lui $24, 0xfffd
add $31, $23, $22
jal jump39
lui $31, 0
nop
sub $24, $31, $31
beq $24, $24, label72
sw $24, 8528($24)
label73:
beq $22, $22, label74
nop
label75:
sub $31, $24, $23
add $31, $23, $31
ori $24, $23, 0xfffd
add $31, $23, $22
nop
lui $31, 0xfffd
sub $22, $22, $22
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
add $23, $24, $22
add $17, $18, $18
beq $17, $31, label76
lw $19, 11848($17)
label77:
add $31, $31, $19
beq $17, $19, label78
sub $18, $17, $19
label79:
sub $18, $31, $31
lui $18, 0xfffb
beq $18, $18, label80
ori $17, $18, 0xffff
label81:
sub $19, $18, $31
lui $18, 0xffff
sub $19, $31, $17
ori $17, $17, 0xffff
beq $18, $17, label82
nop
label83:
sub $18, $18, $17
nop
sub $17, $31, $31
sub $31, $19, $19
jal jump44
sw $31, 0($0)
sub $17, $31, $18
add $31, $17, $31
add $17, $19, $19
lui $19, 0xfffb
nop
lui $17, 0xffff
lui $18, 0xfffa
lui $17, 0xfffc
jal jump45
lui $31, 0
add $17, $31, $31
ori $17, $31, 0xfffe
nop
lui $18, 0xffff
ori $19, $17, 0xffff
lui $19, 0xfffd
nop
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
sub $18, $17, $18
sub $31, $17, $19
sub $19, $31, $31
add $19, $18, $17
add $31, $31, $17
beq $18, $18, label84
nop
label85:
nop
jal jump48
lui $31, 0
add $19, $18, $17
lui $17, 0xffff
jal jump49
lui $31, 0
lui $18, 0xffff
jal jump50
sw $31, 0($0)
add $19, $17, $18
jal jump51
lui $1, 0xffff
sub $12, $13, $13
sub $12, $12, $31
beq $11, $31, label86
nop
label87:
lui $11, 0xfffe
beq $12, $11, label88
nop
label89:
sub $11, $12, $13
ori $13, $13, 0xfffe
add $11, $11, $13
nop
beq $11, $11, label90
lui $12, 0xfffa
label91:
ori $13, $31, 0xfffd
nop
beq $31, $12, label92
nop
label93:
lui $12, 0xfffb
jal jump52
lui $1, 0xffff
nop
nop
add $31, $31, $11
jal jump53
lui $1, 0xffff
beq $11, $13, label94
nop
label95:
add $11, $12, $31
add $13, $12, $11
beq $11, $11, label96
nop
label97:
lui $31, 0xffff
add $31, $12, $12
lui $12, 0xfffd
jal jump54
lui $1, 0xffff
ori $12, $12, 0xfffb
beq $13, $13, label98
sub $11, $13, $13
label99:
beq $31, $13, label100
nop
label101:
sub $13, $12, $11
add $31, $13, $12
lui $11, 0xfffe
beq $12, $31, label102
nop
label103:
nop
lui $12, 0xfffe
lui $12, 0xfffa
jal jump55
sw $31, 0($0)
beq $31, $12, label104
nop
label105:
lui $31, 0xfffe
lui $31, 0xfffa
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
lui $31, 0xfffe
ori $11, $31, 0xfffa
beq $12, $13, label106
nop
label107:
jal jump58
lui $31, 0
beq $31, $13, label108
nop
label109:
beq $12, $11, label110
nop
label111:
nop
sub $29, $28, $27
ori $31, $27, 0xffff
nop
ori $27, $31, 0xffff
ori $31, $29, 0xfffb
nop
add $27, $28, $29
lui $28, 0xfffd
beq $28, $29, label112
nop
label113:
nop
nop
lui $27, 0xfffd
nop
ori $28, $27, 0xfffa
beq $31, $31, label114
nop
label115:
ori $29, $28, 0xffff
jal jump59
lui $1, 0xffff
sub $28, $27, $29
lui $27, 0xfffe
add $27, $28, $28
lui $27, 0xfffb
add $31, $27, $28
sub $27, $28, $31
beq $28, $31, label116
nop
label117:
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
nop
ori $28, $28, 0xfffe
sub $27, $27, $28
nop
ori $27, $31, 0xfffb
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
nop
sub $31, $28, $31
jal jump64
sw $31, 0($0)
nop
add $29, $27, $27
beq $29, $31, label118
nop
label119:
nop
beq $29, $29, label120
nop
label121:
nop
nop
sub $27, $27, $31
jal jump65
sw $31, 0($0)
lui $27, 0xfffe
jal jump66
sw $31, 0($0)
lui $29, 0xffff
nop
beq $27, $27, label122
add $29, $27, $27
label123:
nop
ori $13, $12, 0xfffe
jal jump67
sw $31, 0($0)
sub $14, $12, $31
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $31, $14, 0xfffb
sub $14, $12, $14
sub $14, $12, $14
ori $12, $13, 0xfffe
jal jump70
lui $31, 0
lui $13, 0xfffe
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
nop
add $31, $31, $14
ori $31, $31, 0xfffb
nop
sub $31, $31, $31
ori $31, $14, 0xffff
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
add $31, $13, $12
lui $13, 0xfffa
beq $14, $31, label124
nop
label125:
beq $31, $12, label126
nop
label127:
add $14, $14, $13
lui $14, 0xfffe
ori $14, $12, 0xfffb
sub $14, $12, $13
sub $31, $14, $12
beq $31, $31, label128
add $13, $31, $31
label129:
lui $12, 0xfffa
sub $14, $31, $14
jal jump75
lui $31, 0
add $31, $13, $14
add $31, $13, $12
sub $12, $31, $14
add $12, $12, $12
sub $14, $14, $31
nop
add $13, $14, $14
nop
lui $31, 0xfffd
nop
beq $13, $14, label130
nop
label131:
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
nop
lui $17, 0xfffd
ori $18, $16, 0xfffb
lui $31, 0xffff
beq $18, $16, label132
nop
label133:
nop
ori $17, $18, 0xfffc
sub $31, $31, $16
ori $17, $16, 0xfffb
lui $18, 0xfffd
lui $17, 0xfffa
add $16, $18, $18
nop
nop
jal jump78
lui $31, 0
lui $31, 0xfffd
ori $16, $17, 0xffff
sub $17, $18, $16
add $16, $31, $31
lui $18, 0xffff
ori $31, $18, 0xffff
add $31, $16, $17
sub $16, $31, $16
sub $16, $18, $16
beq $16, $18, label134
nop
label135:
beq $18, $17, label136
nop
label137:
sub $16, $31, $16
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
lui $18, 0xfffc
sub $17, $17, $31
sub $17, $18, $17
jal jump81
lui $1, 0xffff
nop
nop
beq $18, $18, label138
lui $31, 0xfffa
label139:
beq $18, $31, label140
nop
label141:
beq $18, $31, label142
nop
label143:
nop
nop
jal jump82
sw $31, 0($0)
add $31, $18, $18
add $31, $17, $18
beq $18, $18, label144
ori $17, $18, 0xfffc
label145:
lui $31, 0xfffb
add $18, $17, $16
beq $17, $16, label146
nop
label147:
sub $16, $31, $31
lui $18, 0xfffb
beq $16, $18, label148
nop
label149:
nop
lui $26, 0xfffe
ori $26, $31, 0xfffb
sub $31, $27, $26
sub $31, $28, $31
ori $28, $28, 0xfffc
sub $26, $26, $26
lui $31, 0xfffd
add $27, $26, $26
sub $27, $26, $27
sub $26, $27, $31
lui $27, 0xfffe
lui $28, 0xffff
sub $27, $28, $31
nop
add $28, $28, $28
jal jump83
sw $31, 0($0)
beq $26, $28, label150
nop
label151:
jal jump84
lui $1, 0xffff
add $28, $27, $31
sub $26, $27, $28
lui $31, 0xffff
lui $31, 0xffff
lui $28, 0xfffc
jal jump85
sw $31, 0($0)
add $28, $27, $26
beq $26, $28, label152
nop
label153:
nop
nop
lui $26, 0xfffb
beq $31, $31, label154
lw $27, -8072($31)
label155:
add $27, $27, $31
add $26, $31, $27
add $28, $26, $28
nop
beq $31, $26, label156
nop
label157:
jal jump86
lui $1, 0xffff
beq $26, $31, label158
nop
label159:
jal jump87
sw $31, 0($0)
lui $28, 0xfffe
add $31, $27, $28
nop
lui $27, 0xffff
nop
add $28, $26, $31
nop
lui $28, 0xfffd
add $26, $26, $31
beq $28, $28, label160
sub $26, $28, $28
label161:
lui $31, 0xfffd
sub $31, $26, $28
nop
lui $18, 0xfffd
nop
sub $19, $31, $31
jal jump88
lui $31, 0
lui $19, 0xfffc
ori $18, $20, 0xfffb
nop
sub $31, $31, $20
beq $31, $19, label162
nop
label163:
ori $19, $19, 0xfffb
nop
lui $20, 0xfffd
nop
beq $31, $18, label164
nop
label165:
lui $20, 0xfffd
beq $18, $31, label166
nop
label167:
ori $18, $19, 0xfffe
beq $31, $31, label168
nop
label169:
sub $18, $20, $20
nop
add $19, $20, $31
nop
beq $19, $31, label170
nop
label171:
sub $20, $19, $20
ori $20, $19, 0xfffb
beq $20, $20, label172
lui $19, 0xffff
label173:
sub $19, $18, $19
ori $19, $18, 0xfffa
beq $20, $18, label174
nop
label175:
add $31, $31, $19
jal jump89
lui $1, 0xffff
beq $18, $18, label176
sw $18, 8688($18)
label177:
add $19, $19, $31
lui $19, 0xfffa
add $31, $31, $18
nop
nop
jal jump90
lui $1, 0xffff
beq $19, $19, label178
nop
label179:
sub $19, $31, $20
beq $31, $31, label180
sw $31, -14840($31)
label181:
add $19, $19, $18
beq $31, $18, label182
nop
label183:
add $19, $19, $20
sub $20, $19, $31
nop
lui $31, 0xfffd
add $31, $18, $18
lui $18, 0xfffb
sub $25, $31, $31
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
nop
add $31, $26, $24
nop
ori $31, $26, 0xfffd
ori $31, $26, 0xfffb
lui $31, 0xfffc
ori $31, $31, 0xffff
beq $25, $31, label184
nop
label185:
nop
lui $25, 0xfffa
sub $26, $31, $25
sub $26, $24, $25
add $25, $31, $24
sub $24, $25, $24
lui $31, 0xfffc
jal jump93
sw $31, 0($0)
beq $26, $26, label186
nop
label187:
lui $31, 0xfffb
nop
sub $26, $25, $31
lui $31, 0xfffe
ori $25, $26, 0xfffb
jal jump94
lui $1, 0xffff
ori $31, $24, 0xfffa
sub $26, $24, $25
add $31, $26, $24
jal jump95
lui $1, 0xffff
beq $31, $26, label188
nop
label189:
beq $31, $24, label190
nop
label191:
ori $26, $31, 0xfffb
beq $26, $31, label192
nop
label193:
ori $24, $24, 0xfffe
nop
sub $26, $26, $25
ori $26, $31, 0xfffe
beq $31, $25, label194
nop
label195:
sub $25, $26, $24
beq $24, $31, label196
nop
label197:
beq $26, $31, label198
nop
label199:
lui $31, 0xfffb
beq $26, $24, label200
nop
label201:
ori $25, $25, 0xfffb
beq $26, $31, label202
nop
label203:
sub $24, $31, $31
jal jump96
lui $1, 0xffff
beq $25, $26, label204
nop
label205:
lui $24, 0xfffd
jal jump97
sw $31, 0($0)
nop
beq $2, $2, label206
nop
label207:
sub $31, $2, $2
beq $31, $31, label208
add $2, $31, $31
label209:
beq $2, $2, label210
add $0, $2, $2
label211:
sub $31, $0, $2
nop
lui $2, 0xfffb
jal jump98
lui $1, 0xffff
ori $2, $2, 0xfffa
lui $2, 0xfffa
jal jump99
lui $31, 0
nop
jal jump100
lui $31, 0
beq $2, $2, label212
lui $31, 0xfffc
label213:
nop
add $2, $0, $2
beq $31, $2, label214
nop
label215:
beq $31, $0, label216
nop
label217:
lui $2, 0xffff
jal jump101
lui $31, 0
sub $31, $31, $2
ori $0, $31, 0xfffb
lui $31, 0xfffb
add $2, $31, $2
sub $2, $31, $2
nop
lui $2, 0xfffb
ori $2, $2, 0xfffa
sub $2, $0, $2
jal jump102
lui $1, 0xffff
lui $0, 0xfffe
jal jump103
lui $31, 0
beq $2, $0, label218
sub $31, $2, $0
label219:
beq $31, $2, label220
nop
label221:
lui $0, 0xfffd
jal jump104
sw $31, 0($0)
nop
nop
jal jump105
lui $31, 0
sub $2, $2, $2
nop
nop
lui $2, 0xfffa
jal jump106
lui $1, 0xffff
nop
add $2, $31, $2
beq $31, $2, label222
nop
label223:
add $0, $31, $2
sub $21, $22, $21
jal jump107
sw $31, 0($0)
lui $21, 0xfffe
jal jump108
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $23, label224
nop
label225:
sub $23, $31, $23
beq $22, $23, label226
nop
label227:
add $21, $21, $31
nop
jal jump109
lui $31, 0
add $21, $21, $22
jal jump110
lui $31, 0
beq $31, $22, label228
nop
label229:
add $23, $31, $21
add $31, $21, $22
lui $31, 0xfffb
lui $21, 0xfffd
sub $21, $22, $21
nop
add $23, $22, $23
add $22, $23, $31
sub $21, $31, $21
nop
add $21, $21, $31
nop
beq $22, $22, label230
nop
label231:
nop
add $23, $31, $22
sub $23, $23, $22
sub $31, $21, $23
ori $21, $31, 0xfffb
sub $21, $31, $23
lui $23, 0xffff
jal jump111
sw $31, 0($0)
ori $23, $21, 0xffff
nop
jal jump112
lui $31, 0
lui $22, 0xfffd
beq $21, $22, label232
nop
label233:
sub $31, $23, $22
jal jump113
lui $1, 0xffff
add $23, $22, $22
beq $23, $22, label234
nop
label235:
sub $23, $22, $22
jal jump114
sw $31, 0($0)
beq $31, $21, label236
nop
label237:
sub $21, $21, $23
ori $23, $31, 0xfffc
jal jump115
lui $1, 0xffff
add $10, $31, $9
nop
nop
jal jump116
lui $31, 0
nop
ori $31, $11, 0xfffe
sub $9, $11, $11
beq $31, $11, label238
nop
label239:
ori $31, $10, 0xfffb
beq $9, $9, label240
lui $10, 0xfffe
label241:
nop
ori $11, $31, 0xfffe
sub $11, $31, $31
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
sub $10, $11, $9
add $31, $11, $9
add $11, $9, $10
nop
add $9, $10, $11
sub $9, $10, $9
beq $9, $9, label242
lui $31, 0xfffc
label243:
beq $9, $9, label244
add $31, $9, $9
label245:
ori $10, $9, 0xfffe
sub $11, $9, $31
beq $11, $9, label246
sw $9, 1408($11)
label247:
beq $31, $31, label248
ori $11, $31, 0xfffc
label249:
beq $10, $9, label250
nop
label251:
nop
nop
sub $31, $10, $11
sub $9, $9, $9
sub $31, $11, $11
ori $31, $31, 0xfffa
lui $9, 0xffff
beq $11, $31, label252
nop
label253:
add $11, $11, $10
nop
add $11, $11, $9
ori $11, $10, 0xfffa
nop
sub $10, $31, $10
beq $11, $9, label254
nop
label255:
lui $31, 0xfffb
sub $11, $10, $9
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
lui $31, 0xfffa
lui $10, 0xfffb
ori $31, $9, 0xffff
sub $18, $17, $18
lui $18, 0xfffb
nop
nop
add $17, $31, $17
lui $19, 0xfffa
ori $17, $17, 0xfffe
beq $17, $17, label256
nop
label257:
nop
nop
nop
jal jump121
lui $1, 0xffff
lui $17, 0xfffb
lui $17, 0xfffd
beq $17, $19, label258
nop
label259:
jal jump122
lui $1, 0xffff
nop
lui $19, 0xfffe
beq $18, $19, label260
nop
label261:
beq $19, $18, label262
nop
label263:
add $19, $18, $31
nop
ori $18, $18, 0xffff
jal jump123
lui $1, 0xffff
sub $31, $19, $31
ori $17, $19, 0xfffc
jal jump124
sw $31, 0($0)
beq $31, $31, label264
lw $18, -16244($31)
label265:
ori $31, $31, 0xffff
add $31, $17, $18
beq $19, $31, label266
nop
label267:
jal jump125
sw $31, 0($0)
sub $17, $18, $18
lui $17, 0xfffb
beq $31, $31, label268
sub $18, $31, $31
label269:
ori $17, $31, 0xfffe
lui $18, 0xfffa
ori $31, $19, 0xfffc
nop
beq $31, $18, label270
nop
label271:
nop
ori $18, $17, 0xfffb
nop
add $17, $19, $17
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $18, $17, label272
nop
label273:
ori $17, $17, 0xffff
lui $18, 0xfffd
sub $18, $31, $18
sub $12, $13, $11
lui $31, 0xfffc
ori $11, $31, 0xfffa
add $11, $13, $12
jal jump128
lui $31, 0
sub $12, $31, $31
sub $11, $13, $13
nop
nop
beq $31, $13, label274
nop
label275:
ori $31, $11, 0xfffa
jal jump129
lui $1, 0xffff
beq $11, $13, label276
nop
label277:
add $11, $11, $13
add $11, $11, $11
nop
beq $13, $11, label278
nop
label279:
ori $13, $13, 0xfffc
beq $11, $12, label280
nop
label281:
sub $12, $31, $12
beq $13, $12, label282
nop
label283:
add $11, $13, $12
sub $31, $12, $13
ori $31, $31, 0xfffd
sub $13, $13, $11
ori $11, $12, 0xfffa
nop
jal jump130
lui $31, 0
ori $13, $31, 0xffff
nop
lui $11, 0xfffe
jal jump131
lui $1, 0xffff
beq $11, $13, label284
nop
label285:
ori $12, $12, 0xfffd
lui $31, 0xfffc
jal jump132
sw $31, 0($0)
beq $13, $11, label286
nop
label287:
add $13, $12, $31
nop
beq $11, $12, label288
nop
label289:
nop
lui $12, 0xfffd
lui $11, 0xfffa
add $12, $31, $31
ori $11, $11, 0xffff
sub $12, $12, $12
beq $12, $12, label290
ori $11, $12, 0xffff
label291:
add $13, $13, $12
sub $11, $11, $11
add $31, $11, $11
nop
sub $6, $6, $4
ori $5, $4, 0xfffc
beq $31, $6, label292
nop
label293:
jal jump133
lui $1, 0xffff
lui $5, 0xffff
lui $5, 0xfffd
beq $5, $6, label294
nop
label295:
jal jump134
lui $31, 0
jal jump135
lui $31, 0
ori $6, $4, 0xfffb
beq $31, $4, label296
nop
label297:
add $4, $31, $6
nop
sub $4, $31, $5
add $31, $5, $6
jal jump136
sw $31, 0($0)
sub $4, $4, $31
add $6, $31, $31
sub $5, $4, $31
ori $31, $6, 0xfffb
beq $31, $6, label298
nop
label299:
lui $4, 0xfffd
sub $4, $4, $4
sub $5, $31, $31
sub $6, $31, $5
sub $5, $6, $6
ori $4, $6, 0xfffb
beq $31, $4, label300
nop
label301:
ori $5, $31, 0xfffd
nop
ori $31, $31, 0xfffb
add $5, $6, $5
jal jump137
lui $31, 0
lui $4, 0xfffb
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $6, $31, 0xfffd
nop
add $5, $4, $5
nop
ori $31, $6, 0xfffd
add $6, $4, $5
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
lui $4, 0xfffb
sub $5, $5, $4
lui $5, 0xfffa
nop
ori $2, $0, 0xfffa
lui $31, 0xffff
add $0, $31, $2
add $2, $31, $31
beq $31, $2, label302
nop
label303:
ori $0, $31, 0xfffe
add $2, $2, $2
ori $2, $2, 0xfffe
beq $2, $2, label304
nop
label305:
beq $31, $31, label306
nop
label307:
lui $0, 0xfffd
add $2, $2, $2
ori $0, $0, 0xfffb
lui $2, 0xfffe
add $2, $2, $31
nop
beq $2, $2, label308
add $31, $2, $2
label309:
beq $2, $31, label310
nop
label311:
add $31, $2, $31
nop
nop
beq $0, $0, label312
ori $2, $0, 0xfffe
label313:
lui $2, 0xfffb
ori $0, $2, 0xfffc
add $2, $2, $2
add $31, $2, $2
lui $2, 0xfffa
beq $31, $2, label314
nop
label315:
sub $31, $2, $0
beq $0, $31, label316
nop
label317:
nop
sub $31, $31, $2
lui $31, 0xfffc
jal jump143
lui $31, 0
nop
jal jump144
lui $1, 0xffff
beq $0, $31, label318
nop
label319:
jal jump145
lui $31, 0
beq $31, $2, label320
nop
label321:
lui $31, 0xfffe
jal jump146
lui $31, 0
beq $31, $31, label322
lui $2, 0xffff
label323:
sub $2, $31, $0
beq $2, $31, label324
nop
label325:
sub $2, $2, $0
lui $31, 0xfffe
add $0, $0, $2
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
lui $0, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
jump2:
ori $31, $31, 12328
jr $31
nop
label0:
beq $26, $24, label1
nop
label2:
beq $25, $25, label3
add $24, $25, $25
jump3:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label4:
beq $31, $31, label5
lui $24, 0xfffd
label6:
beq $26, $31, label7
nop
label8:
beq $25, $31, label9
nop
label10:
beq $31, $31, label11
nop
jump4:
ori $31, $31, 12480
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label12:
beq $24, $24, label13
nop
label14:
beq $31, $31, label15
add $25, $31, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $24, $24, label17
ori $31, $24, 0xfffc
jump7:
ori $31, $31, 12540
jr $31
add $25, $26, $31
jump8:
ori $31, $31, 12568
jr $31
add $31, $31, $20
jump9:
ori $31, $31, 12580
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $31, label19
lui $20, 0xfffe
label20:
beq $31, $31, label21
lui $21, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $20
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump13:
ori $31, $31, 12668
jr $31
lui $31, 0xfffb
label22:
beq $31, $21, label23
nop
jump14:
lw $31, 0($0)
jr $31
add $21, $31, $22
label24:
beq $31, $22, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12768
jr $31
add $21, $21, $21
label26:
beq $31, $22, label27
nop
label28:
beq $10, $31, label29
sw $31, 10908($10)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 9660($11)
label30:
beq $10, $10, label31
lw $31, 1240($10)
label32:
beq $31, $9, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label34:
beq $9, $10, label35
nop
label36:
beq $9, $11, label37
nop
jump19:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump20:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump21:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump22:
ori $31, $31, 12956
jr $31
lui $11, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12972
jr $31
nop
label38:
beq $10, $10, label39
sub $31, $10, $10
label40:
beq $9, $10, label41
nop
label42:
beq $11, $9, label43
nop
jump25:
ori $31, $31, 13024
jr $31
sub $31, $11, $10
jump26:
ori $31, $31, 13036
jr $31
sub $9, $31, $31
label44:
beq $11, $11, label45
add $31, $11, $11
label46:
beq $11, $10, label47
nop
jump27:
ori $31, $31, 13068
jr $31
add $9, $9, $9
label48:
beq $31, $31, label49
sw $31, 548($31)
jump28:
lw $31, 0($0)
jr $31
nop
label50:
beq $4, $31, label51
nop
jump29:
lw $31, 0($0)
jr $31
add $6, $6, $6
label52:
beq $5, $6, label53
nop
label54:
beq $5, $6, label55
nop
label56:
beq $31, $6, label57
nop
label58:
beq $31, $5, label59
nop
label60:
beq $5, $5, label61
sub $6, $5, $5
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $23
label62:
beq $24, $23, label63
add $31, $24, $23
label64:
beq $23, $23, label65
nop
jump33:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump34:
ori $31, $31, 13400
jr $31
sub $24, $24, $31
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13420
jr $31
nop
label66:
beq $22, $24, label67
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
label68:
beq $24, $31, label69
nop
label70:
beq $23, $22, label71
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump39:
ori $31, $31, 13524
jr $31
nop
label72:
beq $24, $24, label73
add $23, $24, $24
label74:
beq $22, $22, label75
nop
jump40:
ori $31, $31, 13584
jr $31
sub $22, $31, $22
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 3912($23)
jump42:
lw $31, 0($0)
jr $31
sub $22, $22, $24
jump43:
ori $31, $31, 13608
jr $31
nop
label76:
beq $17, $31, label77
sub $19, $17, $31
label78:
beq $17, $19, label79
lui $18, 0xfffd
label80:
beq $18, $18, label81
lui $17, 0xfffc
label82:
beq $18, $17, label83
nop
jump44:
lw $31, 0($0)
jr $31
sub $18, $17, $19
jump45:
ori $31, $31, 13740
jr $31
add $18, $19, $19
jump46:
ori $31, $31, 13776
jr $31
add $31, $31, $18
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label84:
beq $18, $18, label85
nop
jump48:
ori $31, $31, 13824
jr $31
nop
jump49:
ori $31, $31, 13840
jr $31
sub $19, $17, $19
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
label86:
beq $11, $31, label87
nop
label88:
beq $12, $11, label89
nop
label90:
beq $11, $11, label91
add $12, $11, $11
label92:
beq $31, $12, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label94:
beq $11, $13, label95
nop
label96:
beq $11, $11, label97
ori $13, $11, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label98:
beq $13, $13, label99
nop
label100:
beq $31, $13, label101
nop
label102:
beq $12, $31, label103
nop
jump55:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label104:
beq $31, $12, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14100
jr $31
nop
label106:
beq $12, $13, label107
nop
jump58:
ori $31, $31, 14124
jr $31
nop
label108:
beq $31, $13, label109
nop
label110:
beq $12, $11, label111
nop
label112:
beq $28, $29, label113
nop
label114:
beq $31, $31, label115
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label116:
beq $28, $31, label117
nop
jump60:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump61:
ori $31, $31, 14272
jr $31
lui $28, 0xfffe
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
label118:
beq $29, $31, label119
nop
label120:
beq $29, $29, label121
add $31, $29, $29
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump66:
lw $31, 0($0)
jr $31
sub $29, $28, $28
label122:
beq $27, $27, label123
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $14, $12, $31
jump69:
ori $31, $31, 14436
jr $31
ori $12, $13, 0xfffd
jump70:
ori $31, $31, 14460
jr $31
lui $12, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14484
jr $31
lui $13, 0xfffc
jump73:
ori $31, $31, 14516
jr $31
add $31, $14, $14
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label124:
beq $14, $31, label125
nop
label126:
beq $31, $12, label127
nop
label128:
beq $31, $31, label129
sub $13, $31, $31
jump75:
ori $31, $31, 14592
jr $31
add $14, $12, $31
label130:
beq $13, $14, label131
nop
jump76:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump77:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label132:
beq $18, $16, label133
nop
jump78:
ori $31, $31, 14724
jr $31
nop
label134:
beq $16, $18, label135
nop
label136:
beq $18, $17, label137
nop
jump79:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label138:
beq $18, $18, label139
lui $31, 0xfffd
label140:
beq $18, $31, label141
nop
label142:
beq $18, $31, label143
nop
jump82:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label144:
beq $18, $18, label145
ori $17, $18, 0xfffc
label146:
beq $17, $16, label147
nop
label148:
beq $16, $18, label149
nop
jump83:
lw $31, 0($0)
jr $31
add $26, $27, $27
label150:
beq $26, $28, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump85:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label152:
beq $26, $28, label153
nop
label154:
beq $31, $31, label155
sub $27, $31, $31
label156:
beq $31, $26, label157
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffb
label158:
beq $26, $31, label159
nop
jump87:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffe
label160:
beq $28, $28, label161
lui $26, 0xfffd
jump88:
ori $31, $31, 15184
jr $31
add $18, $20, $31
label162:
beq $31, $19, label163
nop
label164:
beq $31, $18, label165
nop
label166:
beq $18, $31, label167
nop
label168:
beq $31, $31, label169
add $20, $31, $31
label170:
beq $19, $31, label171
nop
label172:
beq $20, $20, label173
ori $19, $20, 0xfffa
label174:
beq $20, $18, label175
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $18
label176:
beq $18, $18, label177
sub $31, $18, $18
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $19, $19, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $31, $18, label183
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label184:
beq $25, $31, label185
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
label186:
beq $26, $26, label187
add $31, $26, $26
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label188:
beq $31, $26, label189
nop
label190:
beq $31, $24, label191
nop
label192:
beq $26, $31, label193
nop
label194:
beq $31, $25, label195
nop
label196:
beq $24, $31, label197
nop
label198:
beq $26, $31, label199
nop
label200:
beq $26, $24, label201
nop
label202:
beq $26, $31, label203
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label204:
beq $25, $26, label205
nop
jump97:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label206:
beq $2, $2, label207
nop
label208:
beq $31, $31, label209
add $2, $31, $31
label210:
beq $2, $2, label211
sub $0, $2, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
jump99:
ori $31, $31, 15760
jr $31
sub $0, $2, $2
jump100:
ori $31, $31, 15772
jr $31
lui $2, 0xfffc
label212:
beq $2, $2, label213
nop
label214:
beq $31, $2, label215
nop
label216:
beq $31, $0, label217
nop
jump101:
ori $31, $31, 15816
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
jump103:
ori $31, $31, 15872
jr $31
sub $2, $2, $2
label218:
beq $2, $0, label219
lw $31, 4576($2)
label220:
beq $31, $2, label221
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15916
jr $31
sub $2, $2, $0
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $2, label223
nop
jump107:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label224:
beq $31, $23, label225
nop
label226:
beq $22, $23, label227
nop
jump109:
ori $31, $31, 16024
jr $31
nop
jump110:
ori $31, $31, 16036
jr $31
nop
label228:
beq $31, $22, label229
nop
label230:
beq $22, $22, label231
ori $21, $22, 0xffff
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 16152
jr $31
ori $31, $21, 0xfffe
label232:
beq $21, $22, label233
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $23, $22, label235
nop
jump114:
lw $31, 0($0)
jr $31
lw $31, 1976($23)
label236:
beq $31, $21, label237
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump116:
ori $31, $31, 16244
jr $31
lui $31, 0xffff
label238:
beq $31, $11, label239
nop
label240:
beq $9, $9, label241
sub $10, $9, $9
jump117:
ori $31, $31, 16296
jr $31
ori $11, $9, 0xfffc
jump118:
lw $31, 0($0)
jr $31
lw $11, 5972($9)
label242:
beq $9, $9, label243
lui $31, 0xfffa
label244:
beq $9, $9, label245
lw $31, 8952($9)
label246:
beq $11, $9, label247
nop
label248:
beq $31, $31, label249
add $11, $31, $31
label250:
beq $10, $9, label251
nop
label252:
beq $11, $31, label253
nop
label254:
beq $11, $9, label255
nop
jump119:
ori $31, $31, 16460
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label256:
beq $17, $17, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $17, $19, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $18, $19, label261
nop
label262:
beq $19, $18, label263
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump124:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $31, label265
ori $18, $31, 0xffff
label266:
beq $19, $31, label267
nop
jump125:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $31, label269
add $18, $31, $31
label270:
beq $31, $18, label271
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
jump127:
ori $31, $31, 16724
jr $31
nop
label272:
beq $18, $17, label273
nop
jump128:
ori $31, $31, 16768
jr $31
nop
label274:
beq $31, $13, label275
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 9932($12)
label276:
beq $11, $13, label277
nop
label278:
beq $13, $11, label279
nop
label280:
beq $11, $12, label281
nop
label282:
beq $13, $12, label283
nop
jump130:
ori $31, $31, 16888
jr $31
lw $31, -9016($12)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
label284:
beq $11, $13, label285
nop
jump132:
lw $31, 0($0)
jr $31
nop
label286:
beq $13, $11, label287
nop
label288:
beq $11, $12, label289
nop
label290:
beq $12, $12, label291
sw $12, 5792($12)
label292:
beq $31, $6, label293
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $5, $6, label295
nop
jump134:
ori $31, $31, 17052
jr $31
ori $31, $6, 0xfffc
jump135:
ori $31, $31, 17060
jr $31
lui $6, 0xffff
label296:
beq $31, $4, label297
nop
jump136:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label298:
beq $31, $6, label299
nop
label300:
beq $31, $4, label301
nop
jump137:
ori $31, $31, 17176
jr $31
ori $6, $4, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
jump142:
ori $31, $31, 17244
jr $31
nop
label302:
beq $31, $2, label303
nop
label304:
beq $2, $2, label305
nop
label306:
beq $31, $31, label307
lui $0, 0xfffa
label308:
beq $2, $2, label309
add $31, $2, $2
label310:
beq $2, $31, label311
nop
label312:
beq $0, $0, label313
sub $2, $0, $0
label314:
beq $31, $2, label315
nop
label316:
beq $0, $31, label317
nop
jump143:
ori $31, $31, 17432
jr $31
sub $31, $2, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label318:
beq $0, $31, label319
nop
jump145:
ori $31, $31, 17460
jr $31
ori $0, $31, 0xfffa
label320:
beq $31, $2, label321
nop
jump146:
ori $31, $31, 17480
jr $31
add $0, $2, $2
label322:
beq $31, $31, label323
ori $2, $31, 0xfffa
label324:
beq $2, $31, label325
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump148:
ori $31, $31, 17528
jr $31
sub $31, $31, $2
end:
