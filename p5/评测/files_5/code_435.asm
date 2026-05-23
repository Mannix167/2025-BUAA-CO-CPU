jal jump0
sw $31, 0($0)
add $24, $26, $25
beq $26, $31, label0
nop
label1:
ori $25, $31, 0xfffa
nop
jal jump1
lui $31, 0
beq $31, $26, label2
sub $24, $31, $26
label3:
jal jump2
lui $1, 0xffff
ori $25, $31, 0xfffa
beq $24, $24, label4
nop
label5:
sub $31, $26, $24
beq $31, $26, label6
nop
label7:
beq $26, $24, label8
nop
label9:
ori $24, $25, 0xfffa
lui $25, 0xfffa
jal jump3
lui $31, 0
nop
sub $31, $31, $25
ori $31, $31, 0xfffa
beq $25, $25, label10
nop
label11:
lui $26, 0xfffa
add $26, $24, $25
jal jump4
sw $31, 0($0)
nop
nop
nop
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
beq $26, $26, label12
sub $24, $26, $26
label13:
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
sub $24, $26, $26
lui $24, 0xfffd
lui $26, 0xffff
nop
ori $31, $26, 0xfffb
beq $25, $31, label14
nop
label15:
jal jump9
lui $31, 0
ori $25, $31, 0xfffb
beq $24, $24, label16
nop
label17:
beq $25, $31, label18
nop
label19:
add $24, $26, $31
beq $25, $31, label20
nop
label21:
lui $26, 0xfffd
add $26, $26, $24
lui $31, 0xffff
nop
sub $25, $25, $25
jal jump10
lui $1, 0xffff
lui $24, 0xfffb
beq $31, $19, label22
nop
label23:
jal jump11
sw $31, 0($0)
beq $18, $19, label24
add $31, $18, $19
label25:
nop
ori $20, $31, 0xffff
add $31, $20, $18
sub $18, $19, $18
jal jump12
sw $31, 0($0)
lui $18, 0xfffc
add $18, $18, $31
jal jump13
lui $1, 0xffff
nop
sub $20, $20, $19
ori $18, $31, 0xffff
beq $19, $31, label26
nop
label27:
ori $20, $19, 0xfffd
jal jump14
lui $31, 0
lui $19, 0xffff
nop
beq $20, $20, label28
nop
label29:
beq $31, $19, label30
nop
label31:
ori $20, $18, 0xfffb
ori $18, $20, 0xfffd
add $19, $20, $31
nop
add $19, $18, $31
lui $18, 0xfffe
sub $19, $20, $31
beq $31, $18, label32
nop
label33:
ori $18, $19, 0xfffe
add $18, $31, $20
lui $31, 0xffff
jal jump15
sw $31, 0($0)
nop
lui $19, 0xfffd
lui $19, 0xffff
add $19, $31, $31
lui $18, 0xfffb
add $18, $19, $31
jal jump16
lui $31, 0
add $31, $20, $20
nop
nop
jal jump17
lui $31, 0
ori $31, $31, 0xffff
add $18, $20, $31
nop
lui $20, 0xfffb
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $17, $31, label34
nop
label35:
beq $19, $18, label36
nop
label37:
lui $19, 0xfffd
add $18, $19, $31
nop
ori $17, $17, 0xffff
sub $18, $19, $19
beq $31, $17, label38
nop
label39:
add $18, $19, $19
lui $19, 0xfffc
lui $31, 0xffff
ori $31, $19, 0xfffc
ori $19, $31, 0xfffb
add $19, $31, $18
beq $31, $18, label40
nop
label41:
beq $18, $19, label42
nop
label43:
add $31, $19, $19
lui $19, 0xfffa
lui $19, 0xfffd
jal jump20
sw $31, 0($0)
lui $31, 0xfffb
beq $17, $17, label44
add $18, $17, $17
label45:
lui $31, 0xfffc
sub $18, $17, $19
sub $18, $19, $31
nop
lui $17, 0xfffb
ori $17, $31, 0xfffc
jal jump21
sw $31, 0($0)
ori $17, $19, 0xfffb
beq $19, $17, label46
nop
label47:
jal jump22
lui $1, 0xffff
beq $17, $31, label48
nop
label49:
nop
jal jump23
sw $31, 0($0)
beq $17, $31, label50
nop
label51:
beq $18, $17, label52
nop
label53:
jal jump24
sw $31, 0($0)
add $18, $17, $31
lui $19, 0xfffb
jal jump25
lui $1, 0xffff
lui $31, 0xfffa
lui $18, 0xfffd
beq $17, $19, label54
nop
label55:
ori $17, $17, 0xfffb
beq $17, $18, label56
nop
label57:
jal jump26
lui $1, 0xffff
sub $18, $31, $18
add $19, $17, $17
beq $18, $17, label58
nop
label59:
beq $9, $9, label60
lui $8, 0xfffd
label61:
lui $8, 0xfffd
nop
ori $9, $8, 0xfffe
beq $9, $31, label62
nop
label63:
sub $31, $31, $31
lui $31, 0xffff
beq $10, $10, label64
lw $8, 228($10)
label65:
ori $31, $10, 0xffff
sub $31, $10, $9
ori $8, $8, 0xfffd
jal jump27
lui $31, 0
ori $9, $9, 0xfffb
beq $8, $10, label66
nop
label67:
lui $8, 0xfffd
ori $31, $8, 0xfffa
jal jump28
lui $31, 0
sub $31, $9, $10
beq $9, $10, label68
nop
label69:
add $9, $9, $10
ori $8, $10, 0xffff
beq $9, $10, label70
nop
label71:
nop
beq $10, $10, label72
lw $9, 8292($10)
label73:
lui $8, 0xfffc
beq $10, $10, label74
ori $8, $10, 0xfffb
label75:
beq $31, $31, label76
nop
label77:
sub $10, $8, $10
add $10, $10, $10
add $10, $8, $8
nop
ori $8, $9, 0xfffe
add $8, $8, $10
nop
lui $9, 0xfffd
add $9, $8, $10
add $10, $8, $31
beq $31, $31, label78
nop
label79:
add $10, $10, $9
ori $8, $9, 0xfffa
nop
jal jump29
lui $1, 0xffff
beq $31, $10, label80
nop
label81:
add $10, $8, $8
jal jump30
sw $31, 0($0)
ori $8, $9, 0xfffb
ori $31, $10, 0xfffe
lui $9, 0xfffa
lui $9, 0xfffc
lui $8, 0xfffa
lui $6, 0xffff
lui $6, 0xffff
add $6, $31, $5
lui $7, 0xfffc
ori $5, $5, 0xfffb
lui $31, 0xfffc
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $31, $5, $31
ori $6, $5, 0xfffe
jal jump33
lui $31, 0
sub $31, $31, $7
nop
ori $31, $6, 0xfffd
nop
sub $7, $5, $31
jal jump34
lui $31, 0
nop
ori $5, $7, 0xfffd
ori $5, $7, 0xfffb
lui $5, 0xfffb
ori $5, $5, 0xffff
ori $31, $31, 0xfffe
lui $7, 0xfffc
nop
ori $5, $7, 0xfffe
add $5, $5, $7
beq $31, $6, label82
nop
label83:
ori $31, $6, 0xfffc
nop
nop
sub $5, $6, $5
jal jump35
lui $31, 0
ori $5, $5, 0xfffd
beq $31, $5, label84
nop
label85:
ori $7, $6, 0xfffa
beq $7, $7, label86
sub $6, $7, $7
label87:
ori $5, $5, 0xfffa
jal jump36
sw $31, 0($0)
nop
jal jump37
lui $1, 0xffff
lui $5, 0xfffb
beq $31, $6, label88
nop
label89:
add $6, $5, $5
jal jump38
lui $31, 0
add $31, $6, $6
lui $7, 0xfffe
ori $31, $7, 0xfffc
add $6, $7, $6
beq $31, $6, label90
nop
label91:
nop
nop
nop
sub $31, $12, $13
sub $31, $12, $12
lui $31, 0xfffc
nop
add $13, $31, $12
add $14, $31, $31
lui $13, 0xfffd
lui $31, 0xfffa
nop
sub $13, $12, $12
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
beq $14, $13, label92
nop
label93:
ori $31, $13, 0xfffd
ori $31, $12, 0xfffd
lui $31, 0xffff
beq $12, $12, label94
nop
label95:
add $12, $14, $31
add $12, $13, $14
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $14, $13, label96
nop
label97:
nop
ori $31, $12, 0xfffc
nop
add $12, $13, $31
lui $13, 0xfffa
sub $31, $13, $14
lui $14, 0xfffc
ori $31, $31, 0xfffe
ori $13, $31, 0xfffa
ori $31, $31, 0xfffd
jal jump43
lui $1, 0xffff
beq $14, $13, label98
nop
label99:
sub $14, $14, $14
beq $31, $13, label100
nop
label101:
sub $13, $14, $13
nop
jal jump44
sw $31, 0($0)
sub $14, $12, $13
ori $13, $13, 0xfffb
ori $14, $31, 0xfffb
sub $14, $12, $13
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
nop
lui $14, 0xfffb
lui $14, 0xffff
ori $13, $31, 0xfffe
add $15, $15, $13
jal jump48
lui $31, 0
add $13, $14, $31
nop
add $14, $13, $13
nop
beq $15, $14, label102
nop
label103:
jal jump49
sw $31, 0($0)
lui $15, 0xfffd
add $13, $31, $14
sub $15, $31, $31
sub $15, $31, $31
nop
beq $31, $31, label104
sw $31, -12452($31)
label105:
lui $31, 0xffff
add $15, $31, $14
sub $31, $15, $14
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
sub $14, $14, $31
ori $31, $31, 0xfffe
ori $14, $13, 0xfffa
beq $15, $14, label106
nop
label107:
ori $14, $13, 0xfffd
ori $13, $31, 0xfffd
nop
add $15, $15, $14
sub $31, $15, $13
sub $15, $14, $31
add $14, $14, $31
nop
add $31, $31, $15
ori $13, $13, 0xfffd
add $31, $13, $13
ori $13, $14, 0xfffb
lui $15, 0xfffd
ori $15, $31, 0xfffb
jal jump52
lui $1, 0xffff
nop
nop
sub $31, $31, $31
jal jump53
lui $31, 0
beq $15, $15, label108
nop
label109:
sub $15, $14, $15
jal jump54
sw $31, 0($0)
beq $31, $13, label110
nop
label111:
nop
sub $21, $21, $31
sub $20, $20, $20
ori $22, $21, 0xfffd
beq $21, $31, label112
nop
label113:
nop
lui $31, 0xfffa
nop
add $20, $31, $22
jal jump55
lui $31, 0
sub $21, $31, $22
nop
sub $20, $31, $31
jal jump56
lui $1, 0xffff
nop
nop
ori $31, $21, 0xfffa
add $31, $31, $22
ori $22, $22, 0xfffd
sub $20, $31, $31
add $22, $22, $21
jal jump57
lui $1, 0xffff
sub $20, $20, $20
nop
jal jump58
sw $31, 0($0)
sub $21, $22, $20
sub $22, $31, $22
add $21, $21, $21
nop
lui $31, 0xfffd
nop
ori $21, $21, 0xfffa
nop
jal jump59
lui $31, 0
beq $31, $31, label114
sw $31, 7020($31)
label115:
add $20, $31, $22
nop
jal jump60
sw $31, 0($0)
beq $21, $22, label116
nop
label117:
lui $31, 0xfffc
lui $20, 0xfffd
add $21, $22, $31
jal jump61
lui $31, 0
jal jump62
lui $31, 0
beq $20, $20, label118
nop
label119:
nop
ori $31, $21, 0xfffa
lui $31, 0xffff
sub $22, $20, $31
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
lui $26, 0xfffc
sub $31, $28, $31
jal jump65
sw $31, 0($0)
ori $26, $27, 0xffff
ori $28, $28, 0xfffd
jal jump66
lui $31, 0
sub $28, $28, $28
add $27, $27, $28
beq $27, $26, label120
nop
label121:
sub $28, $26, $26
beq $31, $31, label122
lui $28, 0xfffe
label123:
ori $28, $26, 0xfffe
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $31, $31, $26
jal jump69
lui $31, 0
beq $27, $28, label124
nop
label125:
beq $31, $28, label126
nop
label127:
jal jump70
lui $31, 0
ori $28, $31, 0xfffe
sub $31, $28, $28
beq $27, $28, label128
nop
label129:
sub $31, $26, $31
add $27, $28, $27
nop
nop
sub $31, $27, $26
beq $27, $26, label130
nop
label131:
lui $28, 0xffff
sub $31, $26, $27
sub $27, $27, $28
nop
nop
ori $28, $28, 0xffff
jal jump71
lui $1, 0xffff
ori $26, $27, 0xfffc
nop
jal jump72
lui $1, 0xffff
nop
ori $26, $31, 0xfffc
ori $31, $31, 0xfffe
lui $28, 0xfffc
beq $31, $31, label132
lui $26, 0xfffe
label133:
sub $31, $26, $26
jal jump73
lui $31, 0
ori $26, $28, 0xfffd
add $26, $26, $28
nop
beq $27, $26, label134
nop
label135:
beq $26, $27, label136
nop
label137:
ori $26, $31, 0xfffc
ori $24, $24, 0xfffa
nop
add $26, $26, $31
beq $24, $25, label138
nop
label139:
nop
nop
jal jump74
sw $31, 0($0)
ori $26, $25, 0xfffd
beq $26, $31, label140
nop
label141:
lui $26, 0xfffd
add $25, $25, $31
jal jump75
lui $31, 0
lui $25, 0xfffc
add $24, $26, $31
add $26, $26, $26
lui $26, 0xffff
lui $26, 0xffff
lui $25, 0xfffd
jal jump76
sw $31, 0($0)
lui $31, 0xfffa
jal jump77
lui $1, 0xffff
ori $24, $24, 0xfffe
ori $26, $24, 0xffff
nop
sub $26, $24, $25
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
beq $31, $26, label142
nop
label143:
lui $31, 0xfffa
ori $31, $25, 0xfffa
lui $25, 0xfffb
jal jump80
lui $31, 0
nop
ori $26, $25, 0xfffb
jal jump81
lui $1, 0xffff
ori $31, $25, 0xffff
sub $26, $25, $25
jal jump82
sw $31, 0($0)
lui $26, 0xfffe
lui $24, 0xfffb
ori $31, $25, 0xfffe
ori $26, $25, 0xfffe
jal jump83
lui $1, 0xffff
sub $25, $26, $26
nop
beq $26, $31, label144
nop
label145:
add $26, $24, $26
nop
sub $25, $26, $24
beq $31, $9, label146
nop
label147:
sub $11, $11, $11
lui $9, 0xfffd
beq $10, $10, label148
nop
label149:
lui $9, 0xfffb
beq $10, $9, label150
lui $11, 0xfffc
label151:
sub $11, $10, $11
jal jump84
lui $1, 0xffff
sub $9, $10, $9
nop
ori $10, $11, 0xffff
jal jump85
lui $31, 0
lui $11, 0xfffb
sub $11, $11, $10
sub $10, $9, $9
add $10, $31, $31
sub $9, $10, $31
add $11, $10, $10
jal jump86
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
sub $31, $10, $11
beq $31, $9, label152
nop
label153:
jal jump87
lui $31, 0
beq $31, $31, label154
nop
label155:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
lui $11, 0xfffb
sub $10, $9, $31
nop
add $9, $10, $31
lui $31, 0xfffd
jal jump90
lui $1, 0xffff
sub $10, $10, $31
nop
sub $10, $9, $31
beq $9, $11, label156
nop
label157:
beq $9, $11, label158
nop
label159:
lui $31, 0xfffa
sub $9, $10, $11
lui $10, 0xfffd
nop
jal jump91
lui $1, 0xffff
nop
ori $11, $11, 0xfffc
sub $31, $11, $11
sub $9, $10, $31
nop
beq $11, $10, label160
nop
label161:
ori $10, $31, 0xfffd
beq $19, $19, label162
nop
label163:
add $17, $18, $18
ori $31, $17, 0xfffb
lui $31, 0xfffb
beq $31, $31, label164
add $19, $31, $31
label165:
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
lui $19, 0xfffa
ori $17, $18, 0xfffd
ori $31, $18, 0xfffe
beq $17, $17, label166
lui $31, 0xfffd
label167:
beq $19, $18, label168
nop
label169:
lui $31, 0xfffb
sub $18, $17, $31
beq $18, $31, label170
nop
label171:
add $17, $17, $17
ori $17, $19, 0xffff
jal jump94
lui $31, 0
lui $18, 0xfffe
jal jump95
lui $31, 0
nop
lui $17, 0xfffa
ori $18, $31, 0xfffa
jal jump96
sw $31, 0($0)
lui $17, 0xfffd
lui $17, 0xfffb
beq $17, $17, label172
nop
label173:
beq $31, $19, label174
nop
label175:
beq $17, $31, label176
nop
label177:
beq $19, $19, label178
lui $18, 0xffff
label179:
jal jump97
sw $31, 0($0)
ori $31, $19, 0xffff
beq $31, $18, label180
nop
label181:
sub $18, $17, $17
beq $31, $19, label182
nop
label183:
lui $31, 0xffff
jal jump98
lui $31, 0
sub $17, $19, $19
add $18, $19, $19
nop
nop
jal jump99
sw $31, 0($0)
nop
sub $19, $17, $19
add $19, $17, $31
jal jump100
lui $1, 0xffff
ori $18, $17, 0xfffd
ori $31, $31, 0xfffa
nop
beq $18, $19, label184
nop
label185:
lui $19, 0xfffa
add $19, $20, $19
nop
jal jump101
lui $31, 0
sub $18, $18, $19
ori $20, $31, 0xfffd
sub $31, $18, $31
sub $31, $20, $18
beq $18, $31, label186
nop
label187:
ori $19, $18, 0xffff
add $20, $18, $18
sub $31, $19, $20
sub $19, $19, $19
nop
lui $31, 0xfffe
beq $18, $18, label188
sub $19, $18, $18
label189:
ori $20, $31, 0xfffe
beq $18, $18, label190
nop
label191:
add $18, $19, $19
lui $18, 0xfffb
add $19, $31, $20
ori $18, $31, 0xffff
sub $18, $20, $20
nop
sub $18, $19, $20
beq $31, $18, label192
nop
label193:
lui $18, 0xfffb
jal jump102
sw $31, 0($0)
nop
beq $31, $20, label194
nop
label195:
add $19, $20, $18
add $18, $19, $19
nop
ori $20, $19, 0xfffa
ori $19, $31, 0xfffb
lui $20, 0xfffb
beq $19, $19, label196
nop
label197:
add $19, $20, $31
beq $18, $31, label198
nop
label199:
ori $31, $31, 0xfffe
beq $20, $31, label200
nop
label201:
lui $20, 0xfffb
beq $19, $19, label202
nop
label203:
ori $19, $31, 0xfffe
add $18, $18, $18
add $31, $20, $31
add $20, $20, $18
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
nop
sub $26, $25, $27
lui $27, 0xfffb
lui $27, 0xfffa
sub $25, $25, $27
lui $27, 0xffff
beq $25, $27, label204
nop
label205:
beq $31, $26, label206
nop
label207:
lui $25, 0xfffa
sub $25, $31, $25
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
lui $26, 0xffff
sub $31, $25, $31
beq $27, $26, label208
nop
label209:
beq $25, $26, label210
nop
label211:
sub $25, $27, $25
beq $27, $25, label212
nop
label213:
nop
jal jump107
sw $31, 0($0)
ori $25, $27, 0xfffa
beq $31, $26, label214
nop
label215:
sub $25, $31, $31
ori $31, $25, 0xfffb
ori $31, $25, 0xfffc
lui $27, 0xfffc
add $31, $31, $25
nop
ori $26, $31, 0xffff
sub $26, $26, $25
add $26, $27, $27
sub $31, $25, $27
sub $31, $25, $25
beq $25, $31, label216
nop
label217:
lui $25, 0xffff
beq $25, $25, label218
ori $27, $25, 0xffff
label219:
sub $27, $27, $26
add $25, $26, $26
jal jump108
lui $31, 0
add $25, $26, $31
lui $26, 0xfffc
sub $31, $27, $25
lui $31, 0xfffd
add $27, $27, $26
nop
nop
ori $26, $25, 0xfffd
jal jump109
lui $1, 0xffff
add $31, $27, $25
ori $25, $25, 0xfffe
beq $20, $21, label220
nop
label221:
sub $31, $31, $20
nop
jal jump110
sw $31, 0($0)
sub $21, $20, $31
sub $21, $31, $22
nop
beq $20, $31, label222
nop
label223:
ori $31, $21, 0xffff
add $22, $31, $31
sub $20, $20, $31
lui $20, 0xfffb
jal jump111
lui $1, 0xffff
add $31, $20, $31
sub $21, $22, $21
ori $31, $31, 0xfffe
ori $22, $20, 0xfffb
sub $21, $20, $21
sub $22, $21, $22
add $22, $31, $21
nop
add $22, $31, $21
lui $20, 0xfffe
add $21, $31, $31
ori $21, $22, 0xffff
nop
beq $21, $31, label224
nop
label225:
beq $31, $20, label226
nop
label227:
nop
nop
lui $20, 0xfffe
nop
lui $22, 0xfffb
lui $31, 0xfffa
lui $20, 0xffff
add $31, $22, $21
ori $22, $20, 0xfffb
add $31, $22, $31
sub $20, $20, $22
ori $22, $22, 0xfffb
beq $21, $20, label228
nop
label229:
sub $22, $22, $20
nop
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
beq $31, $20, label230
nop
label231:
ori $31, $20, 0xffff
sub $20, $22, $31
nop
sub $8, $7, $7
add $6, $7, $8
lui $7, 0xfffa
sub $6, $31, $8
ori $31, $6, 0xffff
ori $8, $7, 0xfffd
sub $31, $6, $31
sub $31, $8, $6
add $8, $31, $8
nop
nop
ori $31, $6, 0xfffe
beq $7, $31, label232
nop
label233:
lui $7, 0xfffa
ori $7, $6, 0xffff
add $31, $8, $7
beq $7, $8, label234
nop
label235:
jal jump115
sw $31, 0($0)
sub $7, $31, $7
ori $7, $31, 0xfffa
nop
nop
sub $31, $7, $31
beq $31, $31, label236
lui $7, 0xfffb
label237:
nop
nop
jal jump116
lui $31, 0
sub $31, $31, $31
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
add $31, $8, $7
jal jump119
lui $1, 0xffff
sub $6, $31, $7
nop
nop
add $8, $31, $8
beq $7, $8, label238
nop
label239:
lui $6, 0xffff
beq $31, $8, label240
nop
label241:
add $7, $7, $6
add $6, $31, $8
jal jump120
sw $31, 0($0)
lui $7, 0xfffb
ori $6, $8, 0xffff
add $6, $8, $31
add $8, $6, $31
sub $6, $6, $7
add $31, $8, $6
nop
nop
beq $31, $9, label242
nop
label243:
sub $31, $31, $8
beq $9, $9, label244
nop
label245:
jal jump121
lui $1, 0xffff
beq $8, $8, label246
nop
label247:
beq $9, $9, label248
nop
label249:
nop
beq $9, $7, label250
nop
label251:
beq $31, $31, label252
ori $8, $31, 0xfffa
label253:
jal jump122
lui $1, 0xffff
nop
nop
sub $9, $7, $7
nop
sub $31, $9, $7
ori $31, $9, 0xfffb
ori $8, $8, 0xfffa
lui $7, 0xfffe
add $31, $7, $8
lui $8, 0xfffd
beq $31, $8, label254
nop
label255:
nop
beq $7, $8, label256
nop
label257:
beq $8, $8, label258
nop
label259:
jal jump123
sw $31, 0($0)
add $8, $31, $31
lui $8, 0xfffc
beq $7, $9, label260
nop
label261:
sub $7, $9, $9
lui $7, 0xfffd
add $7, $9, $7
lui $7, 0xfffd
sub $7, $31, $9
ori $31, $9, 0xfffb
sub $9, $9, $7
sub $7, $31, $7
lui $31, 0xfffb
ori $31, $31, 0xfffb
lui $31, 0xfffe
lui $9, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $8, $9, label262
nop
label263:
beq $8, $9, label264
nop
label265:
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
add $8, $9, $31
jal jump127
sw $31, 0($0)
lui $31, 0xfffc
ori $7, $8, 0xffff
lui $25, 0xfffe
beq $27, $26, label266
nop
label267:
jal jump128
lui $31, 0
beq $31, $31, label268
add $26, $31, $31
label269:
nop
nop
jal jump129
lui $1, 0xffff
add $26, $25, $25
add $27, $25, $25
sub $27, $25, $31
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
sub $27, $25, $26
ori $26, $31, 0xfffd
lui $25, 0xfffa
add $31, $31, $27
lui $31, 0xfffc
sub $27, $27, $27
nop
sub $27, $31, $25
beq $26, $27, label270
nop
label271:
sub $25, $31, $26
ori $26, $31, 0xfffd
add $31, $26, $27
lui $26, 0xfffb
beq $27, $25, label272
nop
label273:
nop
ori $27, $27, 0xfffb
ori $26, $26, 0xffff
beq $26, $31, label274
nop
label275:
lui $31, 0xffff
lui $26, 0xfffa
jal jump132
lui $1, 0xffff
ori $25, $31, 0xfffc
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
beq $31, $25, label276
nop
label277:
jal jump135
lui $31, 0
add $27, $31, $27
beq $31, $26, label278
nop
label279:
ori $26, $31, 0xfffe
add $31, $27, $27
lui $25, 0xfffd
lui $25, 0xfffe
nop
nop
ori $27, $27, 0xfffd
jal jump136
lui $31, 0
lui $26, 0xffff
jal jump137
lui $31, 0
beq $2, $31, label280
nop
label281:
add $31, $31, $31
ori $31, $0, 0xfffd
lui $0, 0xfffb
jal jump138
lui $31, 0
beq $31, $0, label282
lw $2, 1148($31)
label283:
ori $2, $2, 0xfffb
nop
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
lui $0, 0xfffd
ori $31, $2, 0xfffb
sub $0, $0, $0
nop
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
sub $0, $31, $2
nop
jal jump145
lui $31, 0
nop
nop
nop
ori $2, $2, 0xfffc
beq $2, $31, label284
nop
label285:
add $2, $0, $0
jal jump146
sw $31, 0($0)
add $2, $2, $2
jal jump147
lui $1, 0xffff
ori $2, $2, 0xfffd
sub $0, $2, $2
add $2, $2, $2
sub $0, $2, $2
lui $2, 0xfffe
ori $2, $2, 0xfffa
beq $2, $2, label286
nop
label287:
beq $2, $2, label288
nop
label289:
jal jump148
lui $31, 0
add $0, $0, $0
nop
sub $2, $0, $0
sub $2, $31, $2
sub $2, $2, $0
jal jump149
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $0, $2, 0xfffc
sub $2, $31, $2
lui $31, 0xfffa
ori $31, $31, 0xfffc
jal jump150
sw $31, 0($0)
beq $21, $21, label290
nop
label291:
ori $31, $21, 0xfffe
lui $21, 0xfffa
add $20, $22, $21
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
sub $21, $31, $31
sub $31, $20, $21
nop
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
beq $21, $21, label292
nop
label293:
lui $20, 0xfffc
nop
sub $21, $20, $21
nop
lui $20, 0xfffb
beq $21, $31, label294
nop
label295:
add $22, $20, $21
ori $22, $20, 0xffff
sub $21, $22, $20
sub $22, $20, $20
ori $21, $31, 0xfffb
nop
add $31, $31, $22
nop
nop
beq $22, $20, label296
nop
label297:
add $22, $21, $31
nop
sub $21, $21, $22
sub $22, $22, $20
beq $22, $31, label298
nop
label299:
ori $21, $21, 0xfffe
beq $31, $21, label300
nop
label301:
beq $22, $22, label302
nop
label303:
jal jump157
sw $31, 0($0)
beq $31, $22, label304
nop
label305:
jal jump158
sw $31, 0($0)
sub $20, $22, $20
beq $21, $21, label306
nop
label307:
nop
jal jump159
sw $31, 0($0)
ori $21, $22, 0xfffd
add $20, $22, $20
lui $31, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label0:
beq $26, $31, label1
nop
jump1:
ori $31, $31, 12320
jr $31
add $25, $31, $25
label2:
beq $31, $26, label3
lw $24, 8268($31)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
label4:
beq $24, $24, label5
nop
label6:
beq $31, $26, label7
nop
label8:
beq $26, $24, label9
nop
jump3:
ori $31, $31, 12384
jr $31
ori $31, $24, 0xfffc
label10:
beq $25, $25, label11
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump6:
lw $31, 0($0)
jr $31
nop
label12:
beq $26, $26, label13
ori $24, $26, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label14:
beq $25, $31, label15
nop
jump9:
ori $31, $31, 12508
jr $31
sub $31, $24, $26
label16:
beq $24, $24, label17
nop
label18:
beq $25, $31, label19
nop
label20:
beq $25, $31, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $19, label23
nop
jump11:
lw $31, 0($0)
jr $31
sw $20, 9988($19)
label24:
beq $18, $19, label25
sub $31, $18, $19
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label26:
beq $19, $31, label27
nop
jump14:
ori $31, $31, 12668
jr $31
lui $20, 0xfffc
label28:
beq $20, $20, label29
sub $19, $20, $20
label30:
beq $31, $19, label31
nop
label32:
beq $31, $18, label33
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12780
jr $31
nop
jump17:
ori $31, $31, 12800
jr $31
ori $31, $19, 0xfffb
jump18:
ori $31, $31, 12824
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -13808($19)
label34:
beq $17, $31, label35
nop
label36:
beq $19, $18, label37
nop
label38:
beq $31, $17, label39
nop
label40:
beq $31, $18, label41
nop
label42:
beq $18, $19, label43
nop
jump20:
lw $31, 0($0)
jr $31
nop
label44:
beq $17, $17, label45
lui $18, 0xfffb
jump21:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label46:
beq $19, $17, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $17, $31, label49
nop
jump23:
lw $31, 0($0)
jr $31
nop
label50:
beq $17, $31, label51
nop
label52:
beq $18, $17, label53
nop
jump24:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $17, $19, label55
nop
label56:
beq $17, $18, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label58:
beq $18, $17, label59
nop
label60:
beq $9, $9, label61
lui $8, 0xfffc
label62:
beq $9, $31, label63
nop
label64:
beq $10, $10, label65
sub $8, $10, $10
jump27:
ori $31, $31, 13176
jr $31
sub $31, $31, $31
label66:
beq $8, $10, label67
nop
jump28:
ori $31, $31, 13204
jr $31
lui $8, 0xfffd
label68:
beq $9, $10, label69
nop
label70:
beq $9, $10, label71
nop
label72:
beq $10, $10, label73
lui $9, 0xfffb
label74:
beq $10, $10, label75
lw $8, 2932($10)
label76:
beq $31, $31, label77
ori $9, $31, 0xffff
label78:
beq $31, $31, label79
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label80:
beq $31, $10, label81
nop
jump30:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump31:
ori $31, $31, 13404
jr $31
nop
jump32:
ori $31, $31, 13412
jr $31
nop
jump33:
ori $31, $31, 13428
jr $31
ori $6, $7, 0xfffd
jump34:
ori $31, $31, 13456
jr $31
ori $31, $31, 0xfffd
label82:
beq $31, $6, label83
nop
jump35:
ori $31, $31, 13528
jr $31
ori $6, $6, 0xfffc
label84:
beq $31, $5, label85
nop
label86:
beq $7, $7, label87
nop
jump36:
lw $31, 0($0)
jr $31
add $5, $7, $7
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
label88:
beq $31, $6, label89
nop
jump38:
ori $31, $31, 13600
jr $31
sub $5, $6, $7
label90:
beq $31, $6, label91
nop
jump39:
ori $31, $31, 13684
jr $31
sub $31, $12, $13
jump40:
lw $31, 0($0)
jr $31
sub $13, $12, $14
label92:
beq $14, $13, label93
nop
label94:
beq $12, $12, label95
sw $12, 5064($12)
jump41:
ori $31, $31, 13736
jr $31
lui $13, 0xfffc
jump42:
ori $31, $31, 13744
jr $31
ori $31, $31, 0xffff
label96:
beq $14, $13, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
label98:
beq $14, $13, label99
nop
label100:
beq $31, $13, label101
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump46:
ori $31, $31, 13868
jr $31
add $14, $12, $12
jump47:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump48:
ori $31, $31, 13904
jr $31
add $13, $31, $31
label102:
beq $15, $14, label103
nop
jump49:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $31, label105
ori $14, $31, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $15, $14, label107
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump53:
ori $31, $31, 14096
jr $31
sub $14, $15, $14
label108:
beq $15, $15, label109
nop
jump54:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $13, label111
nop
label112:
beq $21, $31, label113
nop
jump55:
ori $31, $31, 14172
jr $31
ori $21, $21, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 7593($21)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump59:
ori $31, $31, 14284
jr $31
ori $31, $21, 0xfffc
label114:
beq $31, $31, label115
lw $21, 5204($31)
jump60:
lw $31, 0($0)
jr $31
sub $20, $22, $31
label116:
beq $21, $22, label117
nop
jump61:
ori $31, $31, 14336
jr $31
lui $22, 0xfffa
jump62:
ori $31, $31, 14344
jr $31
lui $21, 0xfffd
label118:
beq $20, $20, label119
ori $22, $20, 0xfffa
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
jump66:
ori $31, $31, 14416
jr $31
lui $26, 0xfffb
label120:
beq $27, $26, label121
nop
label122:
beq $31, $31, label123
sub $28, $31, $31
jump67:
ori $31, $31, 14456
jr $31
sub $28, $31, $26
jump68:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump69:
ori $31, $31, 14476
jr $31
sub $31, $27, $26
label124:
beq $27, $28, label125
nop
label126:
beq $31, $28, label127
nop
jump70:
ori $31, $31, 14500
jr $31
lw $26, -6080($28)
label128:
beq $27, $28, label129
nop
label130:
beq $27, $26, label131
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
label132:
beq $31, $31, label133
sub $26, $31, $31
jump73:
ori $31, $31, 14628
jr $31
sub $28, $26, $28
label134:
beq $27, $26, label135
nop
label136:
beq $26, $27, label137
nop
label138:
beq $24, $25, label139
nop
jump74:
lw $31, 0($0)
jr $31
nop
label140:
beq $26, $31, label141
nop
jump75:
ori $31, $31, 14724
jr $31
sub $26, $31, $25
jump76:
lw $31, 0($0)
jr $31
sw $24, 7388($24)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 3112($24)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $31, $31
label142:
beq $31, $26, label143
nop
jump80:
ori $31, $31, 14828
jr $31
lui $25, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label144:
beq $26, $31, label145
nop
label146:
beq $31, $9, label147
nop
label148:
beq $10, $10, label149
sub $31, $10, $10
label150:
beq $10, $9, label151
sub $11, $10, $9
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14980
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $11, $9
label152:
beq $31, $9, label153
nop
jump87:
ori $31, $31, 15040
jr $31
sw $9, 6284($11)
label154:
beq $31, $31, label155
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $9
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label156:
beq $9, $11, label157
nop
label158:
beq $9, $11, label159
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label160:
beq $11, $10, label161
nop
label162:
beq $19, $19, label163
nop
label164:
beq $31, $31, label165
nop
jump92:
ori $31, $31, 15212
jr $31
sub $17, $19, $18
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $17, $17, label167
lui $31, 0xfffa
label168:
beq $19, $18, label169
nop
label170:
beq $18, $31, label171
nop
jump94:
ori $31, $31, 15280
jr $31
ori $18, $19, 0xfffd
jump95:
ori $31, $31, 15292
jr $31
lui $17, 0xfffe
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $17
label172:
beq $17, $17, label173
nop
label174:
beq $31, $19, label175
nop
label176:
beq $17, $31, label177
nop
label178:
beq $19, $19, label179
add $18, $19, $19
jump97:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label180:
beq $31, $18, label181
nop
label182:
beq $31, $19, label183
nop
jump98:
ori $31, $31, 15396
jr $31
sw $17, 7208($18)
jump99:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label184:
beq $18, $19, label185
nop
jump101:
ori $31, $31, 15480
jr $31
ori $19, $19, 0xfffd
label186:
beq $18, $31, label187
nop
label188:
beq $18, $18, label189
ori $19, $18, 0xfffc
label190:
beq $18, $18, label191
nop
label192:
beq $31, $18, label193
nop
jump102:
lw $31, 0($0)
jr $31
add $18, $31, $31
label194:
beq $31, $20, label195
nop
label196:
beq $19, $19, label197
lui $31, 0xfffc
label198:
beq $18, $31, label199
nop
label200:
beq $20, $31, label201
nop
label202:
beq $19, $19, label203
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label204:
beq $25, $27, label205
nop
label206:
beq $31, $26, label207
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $26
jump106:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
label208:
beq $27, $26, label209
nop
label210:
beq $25, $26, label211
nop
label212:
beq $27, $25, label213
nop
jump107:
lw $31, 0($0)
jr $31
add $26, $26, $31
label214:
beq $31, $26, label215
nop
label216:
beq $25, $31, label217
nop
label218:
beq $25, $25, label219
nop
jump108:
ori $31, $31, 15916
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $20, $21, label221
nop
jump110:
lw $31, 0($0)
jr $31
nop
label222:
beq $20, $31, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
label224:
beq $21, $31, label225
nop
label226:
beq $31, $20, label227
nop
label228:
beq $21, $20, label229
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump113:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label230:
beq $31, $20, label231
nop
label232:
beq $7, $31, label233
nop
label234:
beq $7, $8, label235
nop
jump115:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
sub $7, $31, $31
jump116:
ori $31, $31, 16336
jr $31
ori $31, $31, 0xfffd
jump117:
ori $31, $31, 16348
jr $31
sub $7, $31, $7
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label238:
beq $7, $8, label239
nop
label240:
beq $31, $8, label241
nop
jump120:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label242:
beq $31, $9, label243
nop
label244:
beq $9, $9, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $8, $8, label247
nop
label248:
beq $9, $9, label249
nop
label250:
beq $9, $7, label251
nop
label252:
beq $31, $31, label253
add $8, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $8, label255
nop
label256:
beq $7, $8, label257
nop
label258:
beq $8, $8, label259
add $7, $8, $8
jump123:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label260:
beq $7, $9, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
jump125:
ori $31, $31, 16680
jr $31
ori $31, $8, 0xfffe
label262:
beq $8, $9, label263
nop
label264:
beq $8, $9, label265
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label266:
beq $27, $26, label267
nop
jump128:
ori $31, $31, 16748
jr $31
sub $27, $31, $25
label268:
beq $31, $31, label269
sub $26, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
label270:
beq $26, $27, label271
nop
label272:
beq $27, $25, label273
nop
label274:
beq $26, $31, label275
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16924
jr $31
add $31, $27, $26
label276:
beq $31, $25, label277
nop
jump135:
ori $31, $31, 16940
jr $31
add $27, $31, $27
label278:
beq $31, $26, label279
nop
jump136:
ori $31, $31, 16988
jr $31
nop
jump137:
ori $31, $31, 17000
jr $31
ori $2, $31, 0xffff
label280:
beq $2, $31, label281
nop
jump138:
ori $31, $31, 17028
jr $31
lui $2, 0xfffe
label282:
beq $31, $0, label283
sw $0, 11448($31)
jump139:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump140:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump141:
ori $31, $31, 17068
jr $31
sub $2, $2, $0
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump143:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 17124
jr $31
ori $2, $2, 0xfffb
label284:
beq $2, $31, label285
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
label286:
beq $2, $2, label287
nop
label288:
beq $2, $2, label289
nop
jump148:
ori $31, $31, 17220
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump150:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label290:
beq $21, $21, label291
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump155:
ori $31, $31, 17348
jr $31
lw $31, 3708($21)
jump156:
lw $31, 0($0)
jr $31
add $22, $22, $20
label292:
beq $21, $21, label293
nop
label294:
beq $21, $31, label295
nop
label296:
beq $22, $20, label297
nop
label298:
beq $22, $31, label299
nop
label300:
beq $31, $21, label301
nop
label302:
beq $22, $22, label303
nop
jump157:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $22, label305
nop
jump158:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
label306:
beq $21, $21, label307
ori $31, $21, 0xfffa
jump159:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
end:
