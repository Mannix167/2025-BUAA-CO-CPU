beq $16, $16, label0
lw $15, 5152($16)
label1:
nop
nop
jal jump0
lui $1, 0xffff
beq $16, $17, label2
nop
label3:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
sub $17, $17, $31
lui $17, 0xfffb
add $31, $17, $31
sub $16, $15, $17
beq $16, $16, label4
nop
label5:
jal jump3
lui $31, 0
beq $17, $15, label6
nop
label7:
nop
ori $17, $16, 0xfffc
lui $31, 0xfffb
add $31, $15, $31
add $17, $16, $31
beq $17, $31, label8
nop
label9:
lui $31, 0xfffe
lui $16, 0xfffc
ori $16, $15, 0xfffa
add $15, $16, $16
beq $15, $15, label10
nop
label11:
jal jump4
lui $1, 0xffff
beq $16, $15, label12
nop
label13:
beq $31, $15, label14
nop
label15:
sub $31, $15, $16
ori $15, $15, 0xfffd
jal jump5
lui $31, 0
nop
ori $17, $15, 0xffff
lui $15, 0xfffe
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
add $15, $17, $17
nop
add $15, $17, $15
jal jump8
lui $1, 0xffff
sub $17, $16, $16
add $31, $16, $15
nop
jal jump9
lui $1, 0xffff
beq $15, $15, label16
nop
label17:
add $17, $17, $17
nop
sub $15, $31, $31
beq $17, $16, label18
nop
label19:
nop
nop
lui $23, 0xfffa
jal jump10
lui $1, 0xffff
add $22, $23, $22
ori $23, $23, 0xfffa
nop
lui $23, 0xfffc
sub $23, $22, $23
sub $24, $31, $31
add $23, $31, $31
add $22, $24, $23
add $22, $24, $23
nop
jal jump11
lui $1, 0xffff
add $23, $31, $22
lui $24, 0xffff
beq $23, $22, label20
nop
label21:
beq $24, $24, label22
add $22, $24, $24
label23:
lui $24, 0xfffe
ori $31, $22, 0xfffe
add $24, $22, $22
nop
lui $31, 0xfffc
beq $24, $23, label24
nop
label25:
sub $24, $22, $23
beq $31, $24, label26
nop
label27:
beq $24, $24, label28
lui $23, 0xfffe
label29:
add $24, $22, $22
add $22, $24, $23
beq $22, $31, label30
nop
label31:
nop
add $22, $23, $22
jal jump12
lui $31, 0
nop
sub $22, $31, $23
add $31, $31, $24
beq $31, $23, label32
nop
label33:
nop
jal jump13
lui $31, 0
nop
add $23, $23, $23
beq $31, $24, label34
nop
label35:
nop
lui $23, 0xfffd
jal jump14
lui $31, 0
jal jump15
lui $31, 0
ori $24, $31, 0xfffa
add $24, $23, $22
nop
jal jump16
sw $31, 0($0)
lui $19, 0xfffd
nop
beq $20, $31, label36
nop
label37:
sub $20, $31, $31
jal jump17
lui $1, 0xffff
beq $20, $20, label38
add $19, $20, $20
label39:
ori $19, $18, 0xfffe
lui $31, 0xfffa
nop
sub $19, $31, $18
nop
sub $31, $18, $19
sub $31, $31, $19
add $20, $31, $19
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
ori $20, $18, 0xfffe
sub $20, $31, $18
beq $20, $19, label40
nop
label41:
jal jump20
sw $31, 0($0)
sub $19, $20, $18
beq $18, $31, label42
nop
label43:
jal jump21
sw $31, 0($0)
nop
nop
nop
jal jump22
lui $1, 0xffff
nop
nop
sub $31, $31, $31
beq $19, $19, label44
nop
label45:
lui $20, 0xfffb
nop
lui $18, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
sub $20, $31, $18
nop
ori $19, $31, 0xfffb
beq $20, $18, label46
nop
label47:
sub $18, $20, $31
jal jump25
lui $31, 0
ori $31, $20, 0xfffb
sub $19, $20, $20
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
add $18, $19, $31
add $20, $31, $31
ori $20, $19, 0xfffd
beq $18, $18, label48
nop
label49:
ori $25, $27, 0xfffc
ori $25, $25, 0xfffd
jal jump28
lui $31, 0
nop
lui $26, 0xfffd
ori $27, $25, 0xfffb
jal jump29
lui $1, 0xffff
beq $26, $27, label50
nop
label51:
beq $31, $26, label52
nop
label53:
beq $26, $26, label54
nop
label55:
beq $27, $31, label56
nop
label57:
add $25, $26, $26
lui $25, 0xfffd
sub $25, $27, $26
lui $27, 0xfffb
ori $25, $27, 0xffff
beq $27, $31, label58
nop
label59:
nop
jal jump30
lui $31, 0
nop
lui $27, 0xfffa
jal jump31
lui $1, 0xffff
ori $25, $31, 0xffff
jal jump32
lui $31, 0
nop
jal jump33
lui $31, 0
nop
sub $25, $26, $27
ori $26, $31, 0xfffb
jal jump34
lui $1, 0xffff
nop
beq $27, $27, label60
sub $31, $27, $27
label61:
ori $26, $31, 0xfffd
add $26, $27, $25
jal jump35
lui $1, 0xffff
sub $26, $31, $25
lui $25, 0xffff
beq $25, $25, label62
sub $31, $25, $25
label63:
nop
ori $25, $27, 0xfffd
sub $26, $27, $31
add $31, $27, $27
beq $25, $31, label64
nop
label65:
jal jump36
lui $31, 0
nop
sub $25, $31, $27
jal jump37
lui $1, 0xffff
beq $26, $26, label66
nop
label67:
lui $31, 0xfffb
ori $27, $27, 0xfffb
beq $2, $31, label68
nop
label69:
sub $2, $0, $31
beq $0, $0, label70
nop
label71:
jal jump38
lui $1, 0xffff
nop
lui $2, 0xffff
ori $31, $31, 0xfffb
ori $31, $2, 0xfffe
add $31, $31, $2
lui $2, 0xfffe
lui $2, 0xfffe
add $0, $0, $2
nop
ori $2, $2, 0xfffa
ori $31, $0, 0xfffe
ori $2, $0, 0xffff
jal jump39
lui $31, 0
jal jump40
lui $31, 0
ori $2, $2, 0xfffd
jal jump41
lui $31, 0
sub $31, $0, $2
lui $2, 0xfffb
ori $31, $2, 0xfffe
beq $31, $31, label72
lui $2, 0xfffa
label73:
beq $2, $0, label74
nop
label75:
ori $2, $0, 0xfffe
beq $0, $2, label76
nop
label77:
sub $2, $31, $0
sub $2, $0, $2
jal jump42
lui $31, 0
nop
sub $0, $2, $31
nop
lui $31, 0xfffc
beq $2, $2, label78
nop
label79:
sub $2, $2, $0
jal jump43
lui $31, 0
ori $0, $2, 0xfffa
beq $2, $31, label80
nop
label81:
ori $2, $2, 0xfffd
ori $2, $2, 0xfffe
nop
lui $0, 0xfffb
add $0, $0, $2
beq $2, $31, label82
nop
label83:
add $2, $0, $2
ori $0, $2, 0xfffb
sub $2, $2, $31
beq $31, $2, label84
nop
label85:
lui $31, 0xfffd
jal jump44
lui $1, 0xffff
lui $31, 0xfffb
lui $7, 0xffff
add $31, $8, $31
beq $8, $31, label86
nop
label87:
jal jump45
lui $31, 0
sub $9, $7, $8
lui $8, 0xfffa
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
add $7, $7, $8
beq $7, $7, label88
add $8, $7, $7
label89:
beq $31, $9, label90
nop
label91:
add $9, $9, $31
sub $8, $31, $7
lui $7, 0xfffb
add $7, $8, $9
lui $9, 0xfffd
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
lui $7, 0xfffc
nop
nop
ori $9, $31, 0xfffa
ori $8, $31, 0xfffe
beq $8, $9, label92
nop
label93:
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $31, 0
nop
beq $7, $9, label94
add $8, $7, $9
label95:
lui $7, 0xfffb
sub $8, $7, $31
lui $9, 0xfffd
beq $9, $9, label96
lui $8, 0xffff
label97:
beq $9, $31, label98
nop
label99:
lui $31, 0xfffa
ori $9, $7, 0xfffb
add $31, $31, $8
sub $7, $31, $8
jal jump53
lui $31, 0
sub $31, $7, $7
ori $31, $8, 0xfffb
add $8, $31, $31
beq $8, $31, label100
nop
label101:
ori $7, $7, 0xfffd
ori $31, $9, 0xffff
add $31, $7, $8
add $7, $9, $8
lui $7, 0xfffe
nop
jal jump54
lui $1, 0xffff
add $7, $9, $7
nop
add $7, $8, $7
nop
nop
jal jump55
lui $1, 0xffff
nop
nop
jal jump56
sw $31, 0($0)
sub $8, $31, $31
nop
ori $31, $7, 0xfffc
sub $7, $31, $9
jal jump57
lui $31, 0
nop
add $8, $9, $7
add $8, $9, $7
sub $31, $9, $8
ori $8, $7, 0xfffb
add $9, $7, $9
add $7, $8, $9
nop
ori $31, $31, 0xffff
sub $9, $9, $31
lui $8, 0xfffe
ori $31, $7, 0xffff
beq $7, $7, label102
ori $9, $7, 0xfffe
label103:
beq $8, $9, label104
nop
label105:
nop
nop
sub $9, $7, $31
beq $31, $8, label106
nop
label107:
jal jump58
lui $1, 0xffff
lui $8, 0xfffc
beq $7, $9, label108
nop
label109:
sub $8, $9, $8
nop
nop
ori $31, $8, 0xfffb
beq $9, $8, label110
nop
label111:
beq $8, $7, label112
nop
label113:
lui $7, 0xffff
ori $8, $8, 0xfffa
add $7, $31, $7
beq $8, $8, label114
sub $9, $8, $8
label115:
nop
jal jump59
lui $31, 0
lui $31, 0xfffb
sub $2, $2, $3
nop
beq $31, $4, label116
nop
label117:
sub $2, $31, $2
nop
ori $2, $4, 0xffff
lui $2, 0xfffa
beq $31, $31, label118
nop
label119:
sub $3, $4, $31
add $2, $2, $31
beq $4, $31, label120
nop
label121:
lui $31, 0xffff
ori $31, $4, 0xffff
beq $3, $3, label122
lui $4, 0xfffb
label123:
ori $31, $31, 0xfffa
ori $2, $2, 0xfffe
lui $2, 0xfffe
jal jump60
lui $1, 0xffff
nop
sub $2, $31, $31
nop
add $31, $4, $4
jal jump61
sw $31, 0($0)
beq $2, $4, label124
nop
label125:
lui $31, 0xfffc
ori $4, $31, 0xffff
add $2, $31, $3
lui $3, 0xffff
sub $31, $3, $4
jal jump62
lui $1, 0xffff
sub $4, $2, $4
sub $2, $2, $2
jal jump63
lui $31, 0
nop
add $2, $3, $4
sub $3, $2, $31
lui $3, 0xfffd
beq $3, $31, label126
nop
label127:
nop
beq $3, $2, label128
nop
label129:
sub $3, $3, $2
nop
lui $2, 0xfffb
beq $4, $3, label130
nop
label131:
nop
add $3, $2, $2
add $3, $4, $4
beq $31, $4, label132
nop
label133:
beq $4, $31, label134
nop
label135:
lui $16, 0xfffb
nop
add $17, $31, $16
lui $17, 0xfffc
nop
nop
nop
jal jump64
lui $1, 0xffff
ori $17, $31, 0xfffe
beq $16, $31, label136
nop
label137:
add $17, $15, $17
ori $16, $15, 0xfffe
nop
lui $31, 0xfffc
lui $15, 0xfffe
jal jump65
lui $31, 0
sub $17, $31, $17
add $16, $17, $17
nop
lui $15, 0xfffb
lui $15, 0xfffd
ori $31, $31, 0xfffd
jal jump66
lui $31, 0
beq $17, $15, label138
nop
label139:
beq $16, $15, label140
nop
label141:
add $31, $31, $15
ori $16, $15, 0xfffb
beq $15, $16, label142
nop
label143:
ori $17, $15, 0xfffd
ori $17, $17, 0xfffd
lui $17, 0xffff
sub $17, $16, $16
ori $31, $15, 0xffff
sub $17, $17, $31
beq $17, $17, label144
nop
label145:
nop
lui $15, 0xfffa
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
add $31, $16, $15
sub $31, $31, $16
sub $31, $17, $17
beq $16, $17, label146
nop
label147:
beq $16, $31, label148
nop
label149:
sub $16, $15, $17
beq $16, $31, label150
nop
label151:
ori $17, $31, 0xfffa
add $17, $16, $17
nop
add $15, $15, $13
sub $15, $31, $15
jal jump69
sw $31, 0($0)
add $14, $14, $15
ori $15, $15, 0xfffd
lui $14, 0xffff
beq $14, $31, label152
nop
label153:
beq $31, $15, label154
nop
label155:
jal jump70
lui $31, 0
ori $13, $14, 0xfffe
ori $31, $31, 0xffff
lui $15, 0xffff
beq $31, $13, label156
nop
label157:
sub $31, $14, $31
nop
add $13, $13, $31
jal jump71
lui $31, 0
ori $31, $15, 0xfffd
ori $13, $13, 0xfffd
beq $14, $15, label158
nop
label159:
ori $31, $14, 0xffff
beq $13, $13, label160
ori $31, $13, 0xfffb
label161:
sub $31, $13, $13
ori $31, $31, 0xffff
jal jump72
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $14, $14, $13
jal jump73
sw $31, 0($0)
sub $13, $15, $13
sub $13, $13, $13
add $13, $14, $13
nop
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
beq $15, $15, label162
ori $13, $15, 0xfffc
label163:
ori $14, $14, 0xfffb
ori $15, $13, 0xfffa
beq $13, $15, label164
nop
label165:
sub $14, $15, $14
beq $14, $13, label166
nop
label167:
sub $14, $15, $14
jal jump76
sw $31, 0($0)
add $13, $14, $13
jal jump77
lui $31, 0
nop
nop
ori $15, $31, 0xfffc
sub $14, $31, $15
sub $14, $31, $14
jal jump78
sw $31, 0($0)
ori $11, $12, 0xfffa
beq $12, $31, label168
nop
label169:
beq $11, $11, label170
nop
label171:
beq $31, $11, label172
nop
label173:
nop
jal jump79
sw $31, 0($0)
sub $11, $11, $10
nop
add $10, $11, $31
ori $10, $10, 0xfffe
add $10, $12, $11
beq $10, $12, label174
nop
label175:
ori $10, $11, 0xfffd
ori $10, $12, 0xfffe
nop
sub $11, $11, $11
sub $12, $12, $11
ori $12, $11, 0xfffe
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
sub $31, $12, $31
lui $11, 0xffff
jal jump82
lui $1, 0xffff
sub $10, $10, $10
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
add $31, $11, $11
sub $11, $10, $31
lui $11, 0xfffb
add $31, $12, $10
ori $31, $11, 0xffff
nop
sub $11, $31, $31
lui $10, 0xffff
lui $12, 0xffff
sub $12, $10, $12
sub $31, $10, $31
beq $11, $31, label176
nop
label177:
sub $12, $11, $10
jal jump85
lui $1, 0xffff
ori $12, $12, 0xfffb
nop
beq $11, $12, label178
nop
label179:
ori $10, $11, 0xfffa
sub $31, $10, $10
add $10, $10, $31
jal jump86
lui $31, 0
ori $10, $10, 0xffff
sub $11, $11, $31
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
ori $24, $25, 0xfffa
sub $23, $31, $31
add $31, $23, $25
lui $24, 0xfffe
beq $24, $24, label180
nop
label181:
nop
sub $25, $25, $31
lui $31, 0xfffb
add $24, $23, $24
add $25, $23, $25
add $24, $31, $25
ori $25, $31, 0xfffc
ori $24, $25, 0xfffe
nop
sub $31, $24, $24
ori $24, $31, 0xfffa
ori $31, $31, 0xfffd
jal jump89
lui $31, 0
nop
nop
lui $24, 0xffff
lui $24, 0xfffd
jal jump90
sw $31, 0($0)
lui $23, 0xfffd
add $31, $25, $23
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
jal jump93
lui $31, 0
ori $23, $31, 0xfffd
nop
ori $23, $24, 0xfffc
ori $31, $25, 0xfffc
sub $31, $25, $23
add $23, $24, $23
sub $24, $23, $25
nop
ori $31, $24, 0xfffc
add $24, $24, $31
add $25, $23, $24
jal jump94
lui $31, 0
lui $23, 0xfffd
sub $23, $25, $31
lui $24, 0xffff
nop
sub $31, $23, $23
lui $23, 0xfffd
beq $31, $24, label182
nop
label183:
ori $24, $25, 0xfffd
lui $23, 0xffff
add $21, $31, $19
add $20, $19, $21
beq $19, $19, label184
nop
label185:
beq $31, $31, label186
add $20, $31, $31
label187:
add $19, $20, $19
beq $20, $19, label188
nop
label189:
beq $19, $20, label190
nop
label191:
ori $20, $31, 0xfffe
add $20, $19, $31
ori $21, $31, 0xfffa
sub $19, $31, $20
nop
add $21, $20, $21
beq $31, $19, label192
nop
label193:
jal jump95
lui $31, 0
nop
add $31, $19, $20
jal jump96
sw $31, 0($0)
beq $19, $21, label194
nop
label195:
add $21, $21, $20
lui $20, 0xfffd
add $31, $19, $21
nop
ori $31, $21, 0xfffa
nop
add $20, $31, $31
ori $21, $21, 0xfffd
jal jump97
lui $31, 0
ori $21, $19, 0xffff
add $21, $19, $31
ori $20, $31, 0xfffd
nop
add $19, $21, $21
ori $31, $19, 0xfffb
jal jump98
lui $1, 0xffff
nop
sub $19, $31, $21
nop
nop
sub $31, $21, $21
ori $31, $19, 0xffff
beq $20, $20, label196
nop
label197:
ori $21, $31, 0xfffd
sub $21, $20, $21
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
ori $21, $19, 0xfffa
add $21, $19, $31
ori $19, $31, 0xfffd
nop
beq $26, $26, label198
nop
label199:
nop
ori $31, $28, 0xfffe
jal jump101
sw $31, 0($0)
beq $31, $26, label200
nop
label201:
ori $28, $31, 0xffff
nop
nop
lui $31, 0xfffa
lui $31, 0xfffb
beq $31, $28, label202
nop
label203:
sub $28, $27, $31
ori $28, $26, 0xfffd
add $27, $31, $28
beq $26, $28, label204
nop
label205:
beq $27, $26, label206
nop
label207:
ori $31, $26, 0xfffa
jal jump102
lui $31, 0
jal jump103
lui $31, 0
nop
beq $31, $31, label208
add $27, $31, $31
label209:
sub $31, $31, $27
nop
beq $31, $27, label210
add $28, $31, $27
label211:
ori $28, $31, 0xfffe
jal jump104
sw $31, 0($0)
ori $26, $31, 0xfffc
ori $28, $28, 0xfffd
beq $26, $27, label212
nop
label213:
add $26, $27, $26
sub $28, $26, $26
nop
ori $28, $28, 0xffff
lui $27, 0xfffd
add $31, $31, $27
add $27, $28, $26
nop
ori $26, $31, 0xfffd
jal jump105
sw $31, 0($0)
ori $28, $27, 0xffff
add $31, $27, $26
sub $26, $27, $31
beq $28, $28, label214
add $27, $28, $28
label215:
ori $28, $26, 0xfffc
beq $26, $31, label216
nop
label217:
ori $31, $31, 0xfffe
nop
sub $31, $31, $27
add $26, $31, $26
ori $28, $31, 0xfffe
nop
nop
ori $12, $11, 0xffff
beq $13, $12, label218
nop
label219:
ori $31, $13, 0xfffc
sub $31, $31, $31
beq $31, $13, label220
nop
label221:
sub $11, $31, $11
beq $12, $11, label222
nop
label223:
ori $12, $31, 0xfffd
beq $13, $13, label224
ori $11, $13, 0xffff
label225:
jal jump106
sw $31, 0($0)
ori $12, $11, 0xfffe
nop
sub $12, $13, $31
jal jump107
sw $31, 0($0)
add $31, $11, $13
beq $11, $11, label226
sub $12, $11, $11
label227:
add $11, $31, $31
jal jump108
lui $31, 0
lui $11, 0xffff
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
lui $11, 0xfffe
lui $31, 0xffff
lui $12, 0xfffa
nop
ori $11, $11, 0xffff
add $13, $31, $31
ori $31, $13, 0xfffb
sub $13, $31, $12
nop
sub $12, $12, $13
sub $31, $12, $12
nop
nop
lui $13, 0xfffb
lui $12, 0xfffe
ori $31, $11, 0xfffe
beq $11, $13, label228
nop
label229:
jal jump111
sw $31, 0($0)
ori $13, $12, 0xfffa
jal jump112
lui $1, 0xffff
add $31, $11, $12
nop
sub $12, $12, $11
add $12, $31, $13
nop
sub $13, $11, $13
nop
lui $26, 0xfffd
nop
ori $24, $31, 0xfffa
lui $26, 0xfffe
lui $31, 0xffff
jal jump113
sw $31, 0($0)
beq $26, $26, label230
sub $24, $26, $26
label231:
beq $25, $26, label232
nop
label233:
jal jump114
sw $31, 0($0)
beq $31, $26, label234
nop
label235:
beq $31, $31, label236
sub $25, $31, $31
label237:
jal jump115
sw $31, 0($0)
sub $31, $31, $26
sub $31, $31, $24
nop
jal jump116
sw $31, 0($0)
sub $31, $26, $25
jal jump117
lui $1, 0xffff
ori $24, $25, 0xfffb
beq $26, $26, label238
nop
label239:
beq $24, $26, label240
nop
label241:
nop
nop
sub $24, $24, $24
beq $24, $31, label242
nop
label243:
beq $25, $26, label244
nop
label245:
beq $31, $25, label246
nop
label247:
ori $24, $24, 0xfffb
beq $26, $26, label248
lui $31, 0xfffa
label249:
jal jump118
lui $31, 0
nop
sub $26, $26, $25
jal jump119
sw $31, 0($0)
beq $31, $25, label250
nop
label251:
lui $31, 0xfffc
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
lui $24, 0xfffb
beq $25, $24, label252
nop
label253:
add $31, $25, $24
add $25, $26, $26
lui $25, 0xfffa
nop
sub $26, $25, $25
jal jump122
lui $31, 0
sub $24, $24, $24
add $26, $24, $25
lui $25, 0xfffd
sub $31, $25, $24
beq $24, $26, label254
nop
label255:
ori $16, $31, 0xffff
ori $14, $14, 0xfffa
lui $14, 0xffff
beq $31, $16, label256
nop
label257:
jal jump123
lui $31, 0
sub $16, $15, $31
nop
jal jump124
lui $31, 0
ori $16, $14, 0xffff
nop
beq $15, $16, label258
nop
label259:
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
add $16, $31, $16
add $31, $31, $31
ori $15, $14, 0xffff
beq $31, $16, label260
nop
label261:
beq $14, $16, label262
nop
label263:
beq $14, $16, label264
nop
label265:
sub $15, $14, $14
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
sub $15, $31, $15
add $31, $15, $16
add $14, $16, $14
lui $16, 0xffff
sub $15, $16, $16
sub $16, $15, $31
add $15, $14, $31
sub $31, $15, $16
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
add $31, $14, $31
nop
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
add $31, $15, $15
nop
beq $14, $16, label266
nop
label267:
lui $15, 0xfffc
jal jump133
lui $1, 0xffff
lui $16, 0xfffa
jal jump134
lui $31, 0
ori $16, $31, 0xfffe
jal jump135
lui $31, 0
sub $31, $31, $31
beq $16, $14, label268
nop
label269:
nop
jal jump136
sw $31, 0($0)
nop
add $24, $24, $23
add $25, $31, $25
beq $23, $23, label270
nop
label271:
sub $23, $24, $25
lui $23, 0xfffb
sub $31, $31, $31
sub $25, $31, $31
jal jump137
lui $1, 0xffff
beq $31, $24, label272
nop
label273:
ori $24, $31, 0xffff
jal jump138
lui $31, 0
ori $31, $31, 0xfffc
add $31, $31, $23
beq $25, $24, label274
nop
label275:
ori $25, $23, 0xfffa
sub $25, $23, $23
sub $25, $25, $31
lui $31, 0xffff
lui $25, 0xfffa
add $31, $31, $24
beq $25, $25, label276
ori $24, $25, 0xfffe
label277:
beq $23, $24, label278
nop
label279:
jal jump139
lui $31, 0
nop
sub $31, $31, $31
beq $24, $23, label280
nop
label281:
add $23, $24, $24
beq $23, $31, label282
nop
label283:
add $23, $25, $25
beq $24, $23, label284
nop
label285:
lui $31, 0xfffa
jal jump140
lui $31, 0
lui $31, 0xfffc
add $31, $23, $25
lui $25, 0xfffa
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
sub $23, $25, $24
nop
nop
add $24, $23, $31
jal jump143
lui $31, 0
beq $24, $25, label286
nop
label287:
beq $24, $25, label288
nop
label289:
add $31, $25, $25
lui $23, 0xffff
lui $24, 0xfffa
ori $24, $25, 0xfffd
sub $24, $31, $23
nop
lui $31, 0xfffa
jal jump144
lui $1, 0xffff
add $15, $15, $13
sub $31, $15, $14
add $14, $13, $15
nop
ori $14, $13, 0xfffb
ori $14, $13, 0xffff
beq $13, $31, label290
nop
label291:
jal jump145
sw $31, 0($0)
beq $14, $13, label292
nop
label293:
nop
lui $31, 0xfffe
nop
add $14, $15, $14
nop
beq $15, $14, label294
nop
label295:
jal jump146
lui $1, 0xffff
nop
lui $14, 0xfffe
lui $15, 0xfffa
add $14, $31, $13
add $15, $14, $13
jal jump147
lui $31, 0
jal jump148
lui $31, 0
beq $13, $13, label296
lw $31, 7988($13)
label297:
lui $31, 0xfffa
sub $13, $13, $14
sub $15, $13, $13
beq $13, $13, label298
ori $15, $13, 0xfffc
label299:
jal jump149
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $14, $31, 0xfffb
lui $31, 0xfffc
add $31, $13, $14
sub $14, $15, $13
lui $13, 0xfffe
add $13, $31, $13
beq $13, $31, label300
nop
label301:
add $14, $14, $15
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
sub $14, $14, $14
sub $31, $15, $15
sub $13, $31, $13
sub $15, $31, $15
nop
beq $14, $15, label302
nop
label303:
beq $22, $20, label304
nop
label305:
add $20, $21, $20
nop
add $31, $20, $20
lui $22, 0xfffd
lui $22, 0xfffd
nop
jal jump153
lui $31, 0
lui $22, 0xfffb
lui $31, 0xfffb
sub $22, $22, $20
ori $21, $21, 0xffff
lui $21, 0xfffb
ori $21, $31, 0xfffc
add $31, $21, $20
beq $20, $21, label306
nop
label307:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
ori $21, $22, 0xffff
beq $21, $31, label308
nop
label309:
sub $20, $22, $31
beq $22, $31, label310
nop
label311:
sub $20, $21, $21
sub $22, $21, $21
lui $31, 0xfffc
ori $31, $31, 0xfffe
jal jump156
sw $31, 0($0)
beq $20, $31, label312
nop
label313:
ori $21, $20, 0xfffe
ori $21, $21, 0xfffa
beq $20, $31, label314
nop
label315:
lui $22, 0xfffa
nop
nop
add $31, $31, $31
beq $20, $31, label316
nop
label317:
beq $22, $21, label318
nop
label319:
ori $31, $22, 0xfffd
lui $31, 0xfffa
nop
add $31, $31, $21
add $31, $21, $31
jal jump157
sw $31, 0($0)
add $22, $21, $21
beq $22, $31, label320
nop
label321:
beq $21, $21, label322
nop
label323:
add $21, $22, $21
nop
sub $22, $31, $20
beq $22, $21, label324
nop
label325:
beq $0, $0, end
nop
label0:
beq $16, $16, label1
add $15, $16, $16
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label2:
beq $16, $17, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump2:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label4:
beq $16, $16, label5
nop
jump3:
ori $31, $31, 12364
jr $31
ori $31, $31, 0xffff
label6:
beq $17, $15, label7
nop
label8:
beq $17, $31, label9
nop
label10:
beq $15, $15, label11
ori $31, $15, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label12:
beq $16, $15, label13
nop
label14:
beq $31, $15, label15
nop
jump5:
ori $31, $31, 12464
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump7:
ori $31, $31, 12492
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10364($17)
label16:
beq $15, $15, label17
nop
label18:
beq $17, $16, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
label20:
beq $23, $22, label21
nop
label22:
beq $24, $24, label23
sub $22, $24, $24
label24:
beq $24, $23, label25
nop
label26:
beq $31, $24, label27
nop
label28:
beq $24, $24, label29
nop
label30:
beq $22, $31, label31
nop
jump12:
ori $31, $31, 12732
jr $31
lui $31, 0xfffd
label32:
beq $31, $23, label33
nop
jump13:
ori $31, $31, 12764
jr $31
lui $31, 0xfffe
label34:
beq $31, $24, label35
nop
jump14:
ori $31, $31, 12796
jr $31
add $23, $24, $23
jump15:
ori $31, $31, 12804
jr $31
sub $23, $23, $24
jump16:
lw $31, 0($0)
jr $31
sub $31, $24, $24
label36:
beq $20, $31, label37
sw $31, 6736($20)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $20
label38:
beq $20, $20, label39
add $19, $20, $20
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12908
jr $31
lui $31, 0xfffb
label40:
beq $20, $19, label41
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label42:
beq $18, $31, label43
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label44:
beq $19, $19, label45
sw $19, 7756($19)
jump23:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label46:
beq $20, $18, label47
nop
jump25:
ori $31, $31, 13052
jr $31
sub $19, $19, $19
jump26:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $18, $18, label49
lui $19, 0xfffa
jump28:
ori $31, $31, 13112
jr $31
lui $31, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label50:
beq $26, $27, label51
nop
label52:
beq $31, $26, label53
nop
label54:
beq $26, $26, label55
nop
label56:
beq $27, $31, label57
nop
label58:
beq $27, $31, label59
nop
jump30:
ori $31, $31, 13204
jr $31
add $26, $31, $25
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13232
jr $31
ori $26, $27, 0xfffd
jump33:
ori $31, $31, 13244
jr $31
sub $26, $27, $25
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label60:
beq $27, $27, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label62:
beq $25, $25, label63
nop
label64:
beq $25, $31, label65
nop
jump36:
ori $31, $31, 13340
jr $31
lui $26, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $26, $26, label67
sub $31, $26, $26
label68:
beq $2, $31, label69
nop
label70:
beq $0, $0, label71
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
jump39:
ori $31, $31, 13456
jr $31
sw $2, 6004($0)
jump40:
ori $31, $31, 13464
jr $31
sub $31, $2, $2
jump41:
ori $31, $31, 13476
jr $31
ori $0, $2, 0xfffe
label72:
beq $31, $31, label73
ori $2, $31, 0xfffc
label74:
beq $2, $0, label75
nop
label76:
beq $0, $2, label77
nop
jump42:
ori $31, $31, 13532
jr $31
nop
label78:
beq $2, $2, label79
lui $0, 0xfffa
jump43:
ori $31, $31, 13568
jr $31
lui $2, 0xfffa
label80:
beq $2, $31, label81
nop
label82:
beq $2, $31, label83
nop
label84:
beq $31, $2, label85
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2584($8)
label86:
beq $8, $31, label87
nop
jump45:
ori $31, $31, 13668
jr $31
lw $7, 896($8)
jump46:
lw $31, 0($0)
jr $31
sub $7, $7, $9
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump48:
ori $31, $31, 13700
jr $31
ori $9, $8, 0xfffa
label88:
beq $7, $7, label89
lui $8, 0xfffe
label90:
beq $31, $9, label91
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump50:
ori $31, $31, 13756
jr $31
add $31, $8, $7
label92:
beq $8, $9, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump52:
ori $31, $31, 13804
jr $31
add $31, $8, $31
label94:
beq $7, $9, label95
sub $8, $7, $9
label96:
beq $9, $9, label97
add $8, $9, $9
label98:
beq $9, $31, label99
nop
jump53:
ori $31, $31, 13868
jr $31
add $9, $31, $8
label100:
beq $8, $31, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump56:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump57:
ori $31, $31, 13988
jr $31
sub $8, $8, $31
label102:
beq $7, $7, label103
nop
label104:
beq $8, $9, label105
nop
label106:
beq $31, $8, label107
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label108:
beq $7, $9, label109
nop
label110:
beq $9, $8, label111
nop
label112:
beq $8, $7, label113
nop
label114:
beq $8, $8, label115
lui $9, 0xfffa
jump59:
ori $31, $31, 14156
jr $31
sub $9, $7, $9
label116:
beq $31, $4, label117
nop
label118:
beq $31, $31, label119
nop
label120:
beq $4, $31, label121
nop
label122:
beq $3, $3, label123
add $4, $3, $3
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump61:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label124:
beq $2, $4, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $4
jump63:
ori $31, $31, 14328
jr $31
sub $2, $4, $4
label126:
beq $3, $31, label127
nop
label128:
beq $3, $2, label129
nop
label130:
beq $4, $3, label131
nop
label132:
beq $31, $4, label133
nop
label134:
beq $4, $31, label135
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $16, $31, label137
nop
jump65:
ori $31, $31, 14488
jr $31
lui $17, 0xfffb
jump66:
ori $31, $31, 14520
jr $31
nop
label138:
beq $17, $15, label139
nop
label140:
beq $16, $15, label141
nop
label142:
beq $15, $16, label143
nop
label144:
beq $17, $17, label145
lui $16, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label146:
beq $16, $17, label147
nop
label148:
beq $16, $31, label149
nop
label150:
beq $16, $31, label151
nop
jump69:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label152:
beq $14, $31, label153
nop
label154:
beq $31, $15, label155
nop
jump70:
ori $31, $31, 14716
jr $31
sub $14, $15, $14
label156:
beq $31, $13, label157
nop
jump71:
ori $31, $31, 14756
jr $31
sub $14, $13, $14
label158:
beq $14, $15, label159
nop
label160:
beq $13, $13, label161
lui $31, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $14, $13, $15
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $15, $15, label163
nop
label164:
beq $13, $15, label165
nop
label166:
beq $14, $13, label167
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14908
jr $31
ori $13, $15, 0xfffb
jump78:
lw $31, 0($0)
jr $31
nop
label168:
beq $12, $31, label169
nop
label170:
beq $11, $11, label171
ori $10, $11, 0xfffb
label172:
beq $31, $11, label173
nop
jump79:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label174:
beq $10, $12, label175
nop
jump80:
ori $31, $31, 15036
jr $31
add $31, $31, $31
jump81:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $10, $31, $12
jump84:
lw $31, 0($0)
jr $31
nop
label176:
beq $11, $31, label177
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $31
label178:
beq $11, $12, label179
nop
jump86:
ori $31, $31, 15180
jr $31
add $10, $10, $31
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
label180:
beq $24, $24, label181
nop
jump89:
ori $31, $31, 15284
jr $31
ori $23, $24, 0xfffc
jump90:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
jump92:
ori $31, $31, 15332
jr $31
sub $23, $23, $25
jump93:
ori $31, $31, 15340
jr $31
sub $23, $25, $24
jump94:
ori $31, $31, 15392
jr $31
nop
label182:
beq $31, $24, label183
nop
label184:
beq $19, $19, label185
nop
label186:
beq $31, $31, label187
lw $20, 5252($31)
label188:
beq $20, $19, label189
nop
label190:
beq $19, $20, label191
nop
label192:
beq $31, $19, label193
nop
jump95:
ori $31, $31, 15516
jr $31
ori $21, $20, 0xfffc
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label194:
beq $19, $21, label195
nop
jump97:
ori $31, $31, 15580
jr $31
lui $19, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label196:
beq $20, $20, label197
sub $31, $20, $20
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 9592($19)
jump100:
ori $31, $31, 15668
jr $31
nop
label198:
beq $26, $26, label199
nop
jump101:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label200:
beq $31, $26, label201
nop
label202:
beq $31, $28, label203
nop
label204:
beq $26, $28, label205
nop
label206:
beq $27, $26, label207
nop
jump102:
ori $31, $31, 15784
jr $31
nop
jump103:
ori $31, $31, 15792
jr $31
lui $26, 0xfffa
label208:
beq $31, $31, label209
sw $31, 8488($31)
label210:
beq $31, $27, label211
sw $27, 356($31)
jump104:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label212:
beq $26, $27, label213
nop
jump105:
lw $31, 0($0)
jr $31
add $27, $28, $26
label214:
beq $28, $28, label215
add $27, $28, $28
label216:
beq $26, $31, label217
nop
label218:
beq $13, $12, label219
nop
label220:
beq $31, $13, label221
nop
label222:
beq $12, $11, label223
nop
label224:
beq $13, $13, label225
sub $11, $13, $13
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label226:
beq $11, $11, label227
ori $12, $11, 0xfffe
jump108:
ori $31, $31, 16056
jr $31
ori $11, $31, 0xfffe
jump109:
ori $31, $31, 16068
jr $31
ori $31, $31, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
label228:
beq $11, $13, label229
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $13, $11
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label230:
beq $26, $26, label231
lui $24, 0xfffb
label232:
beq $25, $26, label233
nop
jump114:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $26, label235
nop
label236:
beq $31, $31, label237
ori $25, $31, 0xfffd
jump115:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label238:
beq $26, $26, label239
sub $25, $26, $26
label240:
beq $24, $26, label241
nop
label242:
beq $24, $31, label243
nop
label244:
beq $25, $26, label245
nop
label246:
beq $31, $25, label247
nop
label248:
beq $26, $26, label249
add $31, $26, $26
jump118:
ori $31, $31, 16380
jr $31
ori $31, $26, 0xffff
jump119:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $25, label251
nop
jump120:
lw $31, 0($0)
jr $31
add $24, $26, $26
jump121:
lw $31, 0($0)
jr $31
sub $24, $25, $26
label252:
beq $25, $24, label253
nop
jump122:
ori $31, $31, 16464
jr $31
add $24, $25, $24
label254:
beq $24, $26, label255
nop
label256:
beq $31, $16, label257
nop
jump123:
ori $31, $31, 16516
jr $31
ori $31, $16, 0xfffd
jump124:
ori $31, $31, 16532
jr $31
lui $15, 0xfffd
label258:
beq $15, $16, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $16, label261
nop
label262:
beq $14, $16, label263
nop
label264:
beq $14, $16, label265
nop
jump127:
lw $31, 0($0)
jr $31
lw $14, 7056($15)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
jump130:
ori $31, $31, 16668
jr $31
sub $14, $15, $14
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump132:
lw $31, 0($0)
jr $31
nop
label266:
beq $14, $16, label267
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
jump134:
ori $31, $31, 16732
jr $31
lui $31, 0xfffb
jump135:
ori $31, $31, 16744
jr $31
nop
label268:
beq $16, $14, label269
nop
jump136:
lw $31, 0($0)
jr $31
add $16, $31, $16
label270:
beq $23, $23, label271
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
label272:
beq $31, $24, label273
nop
jump138:
ori $31, $31, 16832
jr $31
add $23, $23, $23
label274:
beq $25, $24, label275
nop
label276:
beq $25, $25, label277
nop
label278:
beq $23, $24, label279
nop
jump139:
ori $31, $31, 16896
jr $31
lui $31, 0xfffb
label280:
beq $24, $23, label281
nop
label282:
beq $23, $31, label283
nop
label284:
beq $24, $23, label285
nop
jump140:
ori $31, $31, 16948
jr $31
ori $25, $23, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $25, $24
jump143:
ori $31, $31, 17000
jr $31
sub $23, $31, $25
label286:
beq $24, $25, label287
nop
label288:
beq $24, $25, label289
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $13, $31, label291
nop
jump145:
lw $31, 0($0)
jr $31
lw $13, 9035($13)
label292:
beq $14, $13, label293
nop
label294:
beq $15, $14, label295
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump147:
ori $31, $31, 17164
jr $31
ori $31, $31, 0xfffe
jump148:
ori $31, $31, 17172
jr $31
lui $15, 0xfffb
label296:
beq $13, $13, label297
add $31, $13, $13
label298:
beq $13, $13, label299
sub $15, $13, $13
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label300:
beq $13, $31, label301
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
jump152:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label302:
beq $14, $15, label303
nop
label304:
beq $22, $20, label305
nop
jump153:
ori $31, $31, 17344
jr $31
sub $20, $21, $31
label306:
beq $20, $21, label307
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $21, $31, label309
nop
label310:
beq $22, $31, label311
nop
jump156:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label312:
beq $20, $31, label313
nop
label314:
beq $20, $31, label315
nop
label316:
beq $20, $31, label317
nop
label318:
beq $22, $21, label319
nop
jump157:
lw $31, 0($0)
jr $31
add $20, $20, $20
label320:
beq $22, $31, label321
nop
label322:
beq $21, $21, label323
nop
label324:
beq $22, $21, label325
nop
end:
