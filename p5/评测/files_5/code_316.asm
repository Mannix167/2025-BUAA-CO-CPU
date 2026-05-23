lui $31, 0xfffb
beq $10, $11, label0
lw $31, 1864($10)
label1:
beq $10, $10, label2
add $31, $10, $10
label3:
jal jump0
sw $31, 0($0)
nop
jal jump1
sw $31, 0($0)
lui $9, 0xfffa
beq $31, $9, label4
nop
label5:
ori $11, $9, 0xfffc
jal jump2
sw $31, 0($0)
beq $9, $9, label6
nop
label7:
lui $9, 0xfffa
add $11, $11, $11
sub $9, $31, $9
lui $9, 0xfffe
jal jump3
lui $31, 0
nop
beq $31, $10, label8
nop
label9:
sub $31, $11, $9
lui $11, 0xfffa
ori $10, $31, 0xfffe
beq $9, $10, label10
nop
label11:
beq $11, $10, label12
nop
label13:
nop
add $10, $11, $9
ori $9, $9, 0xfffb
sub $31, $10, $9
add $11, $11, $10
sub $11, $11, $10
sub $31, $10, $10
add $10, $11, $11
lui $11, 0xffff
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
add $9, $9, $10
ori $31, $10, 0xfffd
jal jump6
sw $31, 0($0)
add $10, $10, $10
jal jump7
lui $31, 0
nop
nop
ori $10, $11, 0xfffc
ori $9, $11, 0xfffe
add $31, $10, $31
add $31, $31, $31
lui $10, 0xfffa
sub $10, $31, $11
sub $9, $11, $11
sub $9, $10, $31
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
nop
nop
ori $13, $13, 0xfffc
add $12, $12, $13
beq $14, $13, label14
nop
label15:
jal jump11
sw $31, 0($0)
lui $31, 0xfffd
add $14, $13, $31
sub $31, $14, $14
beq $12, $13, label16
nop
label17:
jal jump12
sw $31, 0($0)
beq $31, $13, label18
nop
label19:
add $14, $31, $13
sub $31, $31, $14
beq $14, $12, label20
nop
label21:
ori $31, $14, 0xfffb
jal jump13
sw $31, 0($0)
ori $12, $12, 0xfffa
jal jump14
lui $31, 0
beq $31, $13, label22
nop
label23:
jal jump15
sw $31, 0($0)
nop
ori $12, $12, 0xfffd
nop
sub $14, $12, $13
beq $31, $14, label24
nop
label25:
beq $31, $31, label26
sw $31, 1456($31)
label27:
beq $31, $14, label28
nop
label29:
lui $14, 0xfffc
beq $31, $31, label30
ori $13, $31, 0xfffd
label31:
nop
add $14, $14, $14
jal jump16
sw $31, 0($0)
ori $14, $14, 0xfffb
beq $12, $14, label32
nop
label33:
add $14, $31, $31
add $31, $12, $14
sub $31, $14, $31
jal jump17
lui $31, 0
lui $13, 0xfffd
jal jump18
sw $31, 0($0)
ori $14, $12, 0xfffa
sub $31, $13, $13
ori $14, $14, 0xfffe
jal jump19
lui $1, 0xffff
add $14, $12, $14
sub $12, $13, $13
add $14, $13, $31
add $31, $7, $7
ori $8, $6, 0xfffd
ori $6, $31, 0xfffe
sub $31, $6, $31
lui $31, 0xfffd
beq $31, $31, label34
add $6, $31, $31
label35:
ori $8, $7, 0xfffc
beq $6, $31, label36
nop
label37:
beq $31, $8, label38
nop
label39:
nop
jal jump20
lui $31, 0
sub $8, $8, $8
jal jump21
lui $1, 0xffff
ori $31, $6, 0xfffc
sub $6, $7, $6
sub $7, $6, $6
jal jump22
lui $31, 0
ori $8, $8, 0xfffc
nop
add $31, $7, $6
lui $6, 0xfffa
ori $31, $8, 0xfffc
nop
add $31, $8, $7
ori $8, $31, 0xfffa
jal jump23
sw $31, 0($0)
add $7, $6, $31
nop
sub $7, $7, $8
beq $6, $6, label40
lui $8, 0xfffd
label41:
add $8, $8, $8
nop
beq $8, $8, label42
nop
label43:
nop
add $31, $31, $8
sub $31, $7, $7
nop
ori $6, $7, 0xfffe
nop
lui $8, 0xfffe
add $6, $7, $7
add $8, $31, $7
nop
nop
jal jump24
lui $1, 0xffff
lui $7, 0xfffc
lui $6, 0xffff
nop
beq $6, $7, label44
nop
label45:
nop
lui $31, 0xfffa
sub $23, $22, $31
jal jump25
sw $31, 0($0)
lui $22, 0xfffd
sub $21, $31, $22
nop
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
sub $23, $23, $22
nop
ori $23, $23, 0xfffc
sub $23, $31, $22
sub $22, $22, $22
jal jump28
lui $1, 0xffff
sub $21, $21, $31
sub $23, $21, $21
add $21, $22, $22
beq $21, $31, label46
nop
label47:
nop
ori $21, $23, 0xfffd
nop
lui $31, 0xfffe
jal jump29
sw $31, 0($0)
lui $31, 0xfffa
sub $21, $21, $31
beq $31, $31, label48
nop
label49:
beq $22, $21, label50
nop
label51:
sub $22, $31, $23
lui $31, 0xfffa
add $21, $23, $21
nop
sub $22, $31, $21
sub $31, $21, $31
jal jump30
sw $31, 0($0)
add $21, $22, $21
ori $31, $31, 0xffff
jal jump31
lui $31, 0
beq $31, $22, label52
nop
label53:
ori $23, $31, 0xfffd
sub $23, $21, $22
jal jump32
sw $31, 0($0)
lui $23, 0xfffe
add $23, $23, $21
sub $21, $31, $23
beq $21, $31, label54
nop
label55:
beq $22, $31, label56
nop
label57:
beq $21, $23, label58
nop
label59:
sub $22, $22, $31
nop
add $26, $28, $27
add $26, $26, $27
lui $26, 0xfffd
beq $31, $28, label60
nop
label61:
ori $27, $31, 0xfffd
beq $28, $26, label62
nop
label63:
ori $26, $26, 0xfffe
jal jump33
lui $31, 0
sub $26, $27, $28
beq $28, $27, label64
nop
label65:
add $31, $28, $26
sub $27, $31, $27
add $26, $26, $28
jal jump34
lui $31, 0
nop
lui $26, 0xfffa
sub $27, $27, $27
beq $31, $27, label66
sw $27, 11968($31)
label67:
ori $31, $28, 0xfffd
ori $26, $27, 0xfffb
lui $26, 0xfffb
add $27, $27, $28
sub $27, $28, $26
jal jump35
sw $31, 0($0)
nop
beq $28, $28, label68
lui $31, 0xffff
label69:
ori $27, $26, 0xfffb
lui $31, 0xfffb
nop
add $28, $28, $28
beq $27, $28, label70
nop
label71:
nop
nop
sub $27, $27, $26
nop
beq $27, $28, label72
nop
label73:
jal jump36
lui $31, 0
nop
beq $27, $31, label74
nop
label75:
jal jump37
lui $1, 0xffff
lui $26, 0xfffe
lui $26, 0xfffa
sub $27, $31, $28
nop
ori $31, $28, 0xfffe
jal jump38
lui $31, 0
beq $27, $26, label76
nop
label77:
add $31, $28, $31
lui $27, 0xfffa
ori $28, $27, 0xfffc
ori $22, $31, 0xfffc
add $23, $23, $31
sub $31, $31, $21
beq $31, $31, label78
lui $21, 0xfffd
label79:
ori $22, $21, 0xfffd
add $22, $23, $31
sub $31, $21, $21
jal jump39
lui $1, 0xffff
beq $23, $22, label80
nop
label81:
lui $23, 0xfffa
jal jump40
lui $1, 0xffff
sub $31, $31, $31
jal jump41
sw $31, 0($0)
lui $22, 0xfffc
ori $31, $21, 0xfffb
ori $21, $22, 0xfffc
sub $31, $23, $23
beq $31, $21, label82
nop
label83:
lui $31, 0xfffa
lui $22, 0xfffb
nop
ori $22, $31, 0xffff
nop
sub $22, $23, $31
sub $21, $22, $23
add $31, $21, $22
beq $22, $23, label84
nop
label85:
jal jump42
lui $31, 0
nop
beq $31, $21, label86
nop
label87:
nop
nop
add $21, $21, $22
ori $23, $31, 0xfffa
ori $22, $22, 0xfffc
beq $21, $22, label88
nop
label89:
jal jump43
lui $31, 0
sub $23, $22, $23
add $23, $22, $23
add $23, $31, $22
nop
sub $22, $23, $22
add $21, $23, $22
jal jump44
lui $31, 0
sub $22, $31, $31
jal jump45
sw $31, 0($0)
ori $23, $31, 0xfffb
lui $21, 0xffff
nop
jal jump46
lui $1, 0xffff
lui $10, 0xffff
ori $11, $10, 0xfffc
lui $11, 0xfffc
jal jump47
lui $31, 0
sub $11, $12, $31
lui $31, 0xffff
beq $11, $12, label90
sw $12, 11624($11)
label91:
ori $11, $31, 0xfffa
beq $11, $12, label92
nop
label93:
jal jump48
sw $31, 0($0)
sub $10, $11, $11
sub $31, $12, $11
beq $11, $31, label94
nop
label95:
beq $31, $10, label96
nop
label97:
sub $10, $31, $12
ori $12, $10, 0xfffd
ori $11, $11, 0xfffc
jal jump49
sw $31, 0($0)
sub $11, $11, $12
ori $31, $12, 0xfffb
ori $12, $10, 0xfffd
lui $11, 0xffff
sub $11, $31, $11
jal jump50
sw $31, 0($0)
add $10, $10, $10
lui $12, 0xfffe
jal jump51
lui $31, 0
nop
sub $12, $12, $10
beq $31, $11, label98
nop
label99:
beq $31, $11, label100
nop
label101:
beq $31, $10, label102
nop
label103:
sub $12, $10, $31
beq $10, $11, label104
nop
label105:
sub $12, $31, $11
nop
ori $12, $31, 0xfffa
jal jump52
lui $1, 0xffff
lui $12, 0xfffb
lui $11, 0xfffc
nop
sub $12, $12, $12
jal jump53
lui $1, 0xffff
nop
ori $10, $11, 0xffff
ori $10, $31, 0xffff
beq $12, $12, label106
sub $10, $12, $12
label107:
beq $31, $12, label108
nop
label109:
sub $11, $11, $10
ori $12, $12, 0xfffb
sub $17, $17, $17
lui $31, 0xfffd
lui $16, 0xfffa
nop
lui $17, 0xffff
beq $15, $16, label110
nop
label111:
add $17, $15, $31
nop
beq $31, $17, label112
ori $15, $31, 0xfffd
label113:
sub $17, $16, $16
nop
add $15, $16, $17
nop
lui $16, 0xfffc
jal jump54
lui $31, 0
ori $16, $31, 0xfffd
nop
add $17, $31, $17
sub $16, $16, $16
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
add $31, $16, $15
beq $15, $31, label114
nop
label115:
jal jump57
lui $31, 0
jal jump58
lui $31, 0
add $16, $16, $31
beq $16, $17, label116
nop
label117:
sub $31, $31, $15
add $16, $31, $15
jal jump59
lui $1, 0xffff
beq $16, $16, label118
lui $31, 0xfffc
label119:
lui $15, 0xffff
jal jump60
lui $1, 0xffff
add $16, $16, $17
sub $15, $15, $17
beq $31, $16, label120
nop
label121:
sub $15, $17, $16
sub $31, $31, $15
add $16, $16, $16
beq $31, $15, label122
nop
label123:
lui $31, 0xfffd
add $15, $17, $16
beq $15, $17, label124
nop
label125:
add $16, $15, $15
lui $16, 0xfffb
ori $16, $16, 0xfffb
sub $15, $31, $31
beq $17, $17, label126
nop
label127:
sub $31, $17, $17
add $17, $31, $17
add $31, $28, $28
add $27, $31, $26
nop
add $31, $26, $26
sub $31, $27, $28
add $28, $28, $31
nop
nop
nop
nop
nop
nop
nop
sub $26, $26, $28
jal jump61
sw $31, 0($0)
beq $27, $27, label128
sub $31, $27, $27
label129:
ori $27, $27, 0xfffc
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
sub $26, $28, $28
add $31, $31, $26
lui $31, 0xfffb
beq $31, $26, label130
nop
label131:
lui $26, 0xffff
sub $26, $31, $27
jal jump64
sw $31, 0($0)
lui $26, 0xfffa
sub $31, $31, $26
ori $28, $26, 0xfffc
lui $26, 0xffff
lui $27, 0xfffe
nop
nop
ori $28, $31, 0xfffc
add $27, $28, $31
jal jump65
lui $1, 0xffff
add $28, $27, $31
jal jump66
sw $31, 0($0)
sub $27, $31, $27
beq $27, $31, label132
nop
label133:
beq $26, $27, label134
nop
label135:
jal jump67
sw $31, 0($0)
lui $28, 0xfffc
nop
nop
nop
lui $28, 0xfffc
lui $31, 0xfffd
add $28, $31, $26
add $13, $12, $13
sub $12, $11, $13
jal jump68
sw $31, 0($0)
add $12, $31, $12
nop
jal jump69
lui $31, 0
ori $13, $31, 0xfffe
nop
jal jump70
lui $1, 0xffff
ori $13, $31, 0xfffc
jal jump71
sw $31, 0($0)
nop
jal jump72
lui $31, 0
beq $11, $31, label136
nop
label137:
nop
sub $11, $11, $13
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
beq $11, $12, label138
nop
label139:
beq $11, $12, label140
nop
label141:
lui $13, 0xfffb
add $12, $11, $11
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
lui $12, 0xfffd
jal jump77
lui $1, 0xffff
sub $12, $13, $13
nop
beq $11, $13, label142
nop
label143:
nop
beq $13, $13, label144
ori $11, $13, 0xffff
label145:
beq $11, $31, label146
nop
label147:
jal jump78
lui $31, 0
jal jump79
lui $31, 0
sub $11, $13, $31
ori $13, $13, 0xfffa
sub $31, $13, $13
sub $13, $11, $31
ori $13, $11, 0xfffd
jal jump80
lui $31, 0
add $31, $31, $11
ori $31, $11, 0xfffb
beq $13, $31, label148
nop
label149:
add $13, $11, $31
jal jump81
lui $31, 0
lui $11, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffc
beq $11, $31, label150
nop
label151:
jal jump82
sw $31, 0($0)
ori $28, $31, 0xfffa
jal jump83
lui $31, 0
beq $31, $28, label152
nop
label153:
nop
sub $26, $28, $31
nop
nop
add $28, $26, $26
nop
lui $28, 0xfffb
ori $31, $26, 0xfffc
jal jump84
lui $1, 0xffff
ori $27, $31, 0xfffd
ori $31, $26, 0xfffe
sub $26, $28, $31
beq $26, $27, label154
nop
label155:
ori $28, $27, 0xfffa
nop
lui $31, 0xfffb
beq $26, $31, label156
nop
label157:
ori $28, $28, 0xffff
ori $28, $31, 0xffff
nop
sub $27, $31, $28
ori $28, $28, 0xfffc
nop
sub $26, $26, $27
ori $28, $26, 0xfffe
nop
add $28, $31, $28
nop
ori $27, $26, 0xfffe
nop
lui $31, 0xffff
sub $31, $31, $28
ori $26, $28, 0xffff
jal jump85
lui $31, 0
lui $27, 0xfffb
lui $31, 0xfffa
jal jump86
lui $1, 0xffff
add $27, $28, $31
jal jump87
sw $31, 0($0)
sub $28, $26, $27
jal jump88
lui $31, 0
sub $31, $31, $28
add $28, $26, $31
add $26, $31, $27
nop
beq $26, $27, label158
nop
label159:
add $27, $28, $31
jal jump89
lui $31, 0
ori $11, $11, 0xfffb
lui $11, 0xfffa
beq $31, $11, label160
nop
label161:
beq $13, $11, label162
nop
label163:
ori $31, $31, 0xfffc
nop
ori $31, $31, 0xfffc
sub $31, $12, $12
jal jump90
lui $31, 0
lui $12, 0xffff
nop
add $11, $31, $11
sub $12, $11, $13
sub $13, $11, $11
add $13, $31, $31
lui $11, 0xfffd
add $12, $13, $11
lui $12, 0xfffd
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
nop
beq $31, $31, label164
sub $11, $31, $31
label165:
lui $12, 0xfffa
jal jump93
lui $31, 0
beq $31, $13, label166
ori $12, $31, 0xfffb
label167:
beq $12, $13, label168
ori $31, $12, 0xfffd
label169:
nop
lui $11, 0xfffe
jal jump94
lui $1, 0xffff
lui $11, 0xfffa
nop
lui $12, 0xfffc
nop
beq $31, $12, label170
nop
label171:
add $12, $11, $11
sub $13, $31, $13
nop
lui $11, 0xffff
sub $31, $13, $11
add $31, $31, $12
jal jump95
lui $1, 0xffff
beq $12, $13, label172
nop
label173:
sub $12, $13, $31
beq $31, $13, label174
nop
label175:
lui $13, 0xfffe
beq $13, $12, label176
nop
label177:
ori $12, $12, 0xfffb
ori $11, $11, 0xfffa
ori $31, $12, 0xfffe
lui $23, 0xffff
beq $23, $24, label178
nop
label179:
lui $24, 0xfffe
add $22, $24, $22
add $22, $22, $23
nop
add $24, $31, $31
jal jump96
sw $31, 0($0)
add $31, $23, $23
beq $24, $23, label180
nop
label181:
add $24, $23, $24
jal jump97
sw $31, 0($0)
add $22, $24, $22
lui $24, 0xfffe
ori $31, $23, 0xfffe
sub $23, $24, $31
nop
beq $31, $31, label182
sub $23, $31, $31
label183:
jal jump98
sw $31, 0($0)
sub $31, $23, $23
nop
beq $23, $22, label184
nop
label185:
nop
beq $24, $24, label186
ori $22, $24, 0xfffe
label187:
ori $31, $23, 0xfffc
jal jump99
lui $31, 0
ori $24, $24, 0xfffe
nop
ori $24, $24, 0xffff
lui $22, 0xfffd
ori $22, $24, 0xfffa
beq $23, $31, label188
ori $24, $23, 0xfffc
label189:
jal jump100
lui $1, 0xffff
sub $31, $23, $23
nop
add $22, $24, $31
beq $24, $24, label190
sw $24, -10284($24)
label191:
jal jump101
lui $31, 0
beq $22, $31, label192
sw $31, 3140($22)
label193:
ori $23, $22, 0xfffe
jal jump102
sw $31, 0($0)
sub $31, $31, $31
jal jump103
lui $1, 0xffff
nop
jal jump104
lui $31, 0
sub $24, $31, $24
beq $24, $22, label194
nop
label195:
jal jump105
sw $31, 0($0)
lui $23, 0xffff
beq $22, $23, label196
nop
label197:
beq $15, $14, label198
nop
label199:
sub $15, $14, $31
beq $15, $31, label200
nop
label201:
lui $14, 0xfffa
add $14, $14, $31
ori $14, $15, 0xfffc
beq $15, $13, label202
nop
label203:
lui $13, 0xfffb
beq $15, $31, label204
nop
label205:
beq $31, $13, label206
nop
label207:
ori $31, $14, 0xfffa
add $15, $13, $14
add $14, $31, $13
nop
jal jump106
sw $31, 0($0)
beq $13, $15, label208
nop
label209:
jal jump107
lui $31, 0
beq $14, $13, label210
nop
label211:
lui $31, 0xfffa
jal jump108
lui $31, 0
ori $13, $15, 0xfffe
nop
ori $13, $13, 0xfffa
jal jump109
lui $31, 0
ori $14, $14, 0xfffb
jal jump110
lui $1, 0xffff
sub $13, $15, $31
jal jump111
lui $31, 0
sub $14, $15, $13
ori $14, $13, 0xfffa
ori $31, $15, 0xfffc
sub $14, $14, $13
lui $14, 0xfffb
jal jump112
lui $31, 0
nop
sub $13, $31, $13
sub $31, $15, $31
nop
nop
add $14, $31, $31
jal jump113
lui $31, 0
add $15, $13, $31
nop
ori $14, $31, 0xfffb
beq $14, $14, label212
nop
label213:
nop
jal jump114
lui $31, 0
ori $15, $15, 0xfffc
ori $31, $13, 0xfffa
nop
nop
ori $18, $17, 0xfffe
ori $17, $18, 0xfffe
ori $16, $16, 0xfffc
beq $18, $18, label214
nop
label215:
jal jump115
sw $31, 0($0)
add $18, $31, $17
nop
sub $16, $16, $31
ori $17, $18, 0xfffa
nop
nop
lui $18, 0xfffd
add $18, $17, $16
add $17, $17, $16
jal jump116
lui $1, 0xffff
sub $17, $17, $16
add $17, $31, $16
nop
ori $16, $16, 0xfffd
beq $16, $17, label216
nop
label217:
lui $18, 0xfffc
ori $31, $17, 0xfffa
beq $31, $31, label218
ori $18, $31, 0xfffc
label219:
lui $18, 0xffff
add $16, $16, $17
sub $17, $31, $17
ori $31, $16, 0xfffc
nop
add $17, $16, $17
nop
beq $18, $17, label220
nop
label221:
jal jump117
lui $31, 0
lui $31, 0xfffb
beq $16, $16, label222
add $31, $16, $16
label223:
ori $17, $16, 0xfffd
nop
ori $31, $16, 0xfffd
ori $16, $17, 0xfffb
nop
ori $17, $17, 0xfffb
lui $17, 0xfffa
beq $17, $17, label224
lui $16, 0xffff
label225:
add $31, $18, $16
ori $16, $18, 0xffff
sub $17, $17, $17
ori $18, $18, 0xfffa
sub $16, $16, $16
jal jump118
lui $1, 0xffff
lui $18, 0xfffd
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
ori $24, $25, 0xfffb
beq $31, $23, label226
nop
label227:
nop
sub $31, $31, $25
beq $31, $23, label228
nop
label229:
jal jump121
lui $1, 0xffff
sub $23, $25, $25
jal jump122
lui $1, 0xffff
lui $24, 0xfffd
add $31, $23, $31
nop
nop
beq $25, $25, label230
nop
label231:
sub $23, $23, $24
sub $25, $31, $24
add $23, $23, $24
add $25, $24, $24
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
beq $31, $25, label232
nop
label233:
add $24, $31, $25
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
add $25, $23, $24
sub $31, $23, $24
add $25, $25, $24
ori $31, $24, 0xfffc
lui $31, 0xfffb
jal jump127
lui $31, 0
ori $25, $25, 0xfffd
beq $31, $31, label234
sw $31, 6380($31)
label235:
ori $25, $25, 0xfffd
beq $31, $23, label236
nop
label237:
jal jump128
lui $1, 0xffff
sub $31, $25, $23
nop
beq $23, $24, label238
nop
label239:
nop
beq $25, $23, label240
nop
label241:
lui $23, 0xffff
ori $31, $23, 0xfffa
jal jump129
lui $31, 0
sub $25, $31, $23
beq $25, $23, label242
nop
label243:
nop
add $23, $24, $31
add $25, $25, $24
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
beq $31, $3, label244
add $2, $31, $3
label245:
ori $3, $2, 0xfffb
add $2, $2, $2
sub $2, $2, $2
nop
beq $3, $31, label246
nop
label247:
jal jump132
sw $31, 0($0)
nop
sub $2, $31, $31
sub $2, $2, $2
lui $31, 0xfffc
nop
add $31, $31, $31
beq $2, $2, label248
nop
label249:
ori $2, $2, 0xfffa
lui $2, 0xfffb
lui $31, 0xfffd
add $2, $3, $31
beq $2, $3, label250
nop
label251:
nop
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
beq $3, $2, label252
nop
label253:
ori $2, $3, 0xfffb
sub $31, $31, $31
add $2, $2, $3
beq $2, $3, label254
nop
label255:
beq $2, $2, label256
nop
label257:
beq $3, $2, label258
nop
label259:
lui $2, 0xfffb
nop
sub $2, $2, $2
add $2, $31, $2
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
nop
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
add $31, $3, $2
sub $2, $2, $2
beq $3, $3, label260
lui $2, 0xffff
label261:
jal jump139
sw $31, 0($0)
sub $2, $2, $2
lui $2, 0xfffb
sub $2, $2, $31
add $2, $31, $31
sub $2, $2, $31
nop
beq $2, $3, label262
nop
label263:
sub $8, $8, $6
jal jump140
lui $1, 0xffff
add $8, $7, $8
jal jump141
lui $31, 0
nop
nop
sub $6, $31, $6
jal jump142
lui $1, 0xffff
beq $7, $6, label264
nop
label265:
lui $7, 0xfffd
nop
beq $7, $7, label266
nop
label267:
beq $31, $31, label268
ori $8, $31, 0xfffa
label269:
sub $31, $31, $7
sub $6, $31, $7
lui $8, 0xfffa
jal jump143
lui $1, 0xffff
ori $31, $6, 0xfffa
add $7, $6, $7
sub $8, $31, $7
jal jump144
lui $31, 0
add $31, $8, $7
beq $7, $7, label270
add $8, $7, $7
label271:
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
ori $6, $7, 0xfffa
sub $7, $8, $7
add $31, $7, $31
ori $7, $7, 0xfffc
ori $6, $7, 0xffff
beq $31, $31, label272
sub $8, $31, $31
label273:
beq $7, $31, label274
nop
label275:
nop
beq $7, $8, label276
nop
label277:
jal jump147
sw $31, 0($0)
add $31, $7, $8
beq $6, $7, label278
nop
label279:
ori $8, $6, 0xffff
lui $6, 0xfffc
lui $7, 0xfffc
beq $31, $31, label280
nop
label281:
add $31, $8, $8
ori $6, $8, 0xfffa
beq $7, $7, label282
nop
label283:
nop
ori $6, $31, 0xfffa
ori $7, $7, 0xfffa
jal jump148
sw $31, 0($0)
add $31, $8, $8
sub $7, $8, $7
sub $31, $31, $15
ori $16, $16, 0xffff
beq $16, $17, label284
nop
label285:
add $17, $31, $15
sub $17, $17, $17
jal jump149
sw $31, 0($0)
nop
nop
add $15, $16, $16
sub $31, $16, $31
lui $16, 0xfffa
ori $15, $31, 0xfffa
beq $15, $17, label286
nop
label287:
beq $17, $17, label288
nop
label289:
add $31, $15, $17
jal jump150
sw $31, 0($0)
beq $15, $31, label290
nop
label291:
add $16, $31, $15
lui $31, 0xfffb
nop
nop
add $31, $17, $31
beq $16, $16, label292
sub $15, $16, $16
label293:
ori $17, $17, 0xfffc
add $16, $16, $17
nop
lui $15, 0xffff
lui $31, 0xffff
beq $31, $16, label294
nop
label295:
sub $17, $16, $16
ori $31, $16, 0xfffa
ori $16, $16, 0xfffb
lui $31, 0xfffd
add $17, $16, $16
sub $17, $15, $15
nop
add $17, $16, $15
jal jump151
sw $31, 0($0)
add $17, $31, $17
lui $16, 0xfffe
ori $15, $17, 0xffff
lui $31, 0xfffb
beq $15, $15, label296
add $17, $15, $15
label297:
beq $31, $31, label298
lui $16, 0xfffb
label299:
sub $17, $17, $15
nop
add $16, $17, $31
sub $15, $17, $15
add $17, $17, $16
beq $16, $15, label300
nop
label301:
beq $19, $18, label302
nop
label303:
add $20, $31, $18
lui $19, 0xfffc
beq $18, $31, label304
nop
label305:
jal jump152
lui $1, 0xffff
sub $20, $18, $31
beq $31, $18, label306
nop
label307:
sub $20, $31, $18
nop
beq $19, $18, label308
nop
label309:
nop
beq $31, $19, label310
nop
label311:
ori $20, $20, 0xfffd
add $31, $20, $20
add $18, $31, $18
beq $18, $19, label312
nop
label313:
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
nop
beq $19, $31, label314
nop
label315:
jal jump155
sw $31, 0($0)
ori $20, $31, 0xfffb
add $18, $31, $20
jal jump156
lui $31, 0
nop
jal jump157
sw $31, 0($0)
lui $20, 0xfffd
beq $20, $18, label316
nop
label317:
beq $18, $18, label318
nop
label319:
sub $20, $31, $20
lui $18, 0xffff
sub $18, $20, $19
add $31, $20, $31
ori $18, $18, 0xfffc
beq $20, $31, label320
nop
label321:
jal jump158
lui $1, 0xffff
add $18, $18, $19
ori $20, $18, 0xffff
lui $19, 0xfffc
ori $19, $19, 0xfffa
beq $18, $31, label322
nop
label323:
beq $31, $18, label324
nop
label325:
jal jump159
sw $31, 0($0)
lui $19, 0xfffa
nop
ori $31, $18, 0xffff
nop
add $31, $20, $18
beq $31, $18, label326
nop
label327:
add $20, $20, $31
beq $0, $0, end
nop
label0:
beq $10, $11, label1
lui $31, 0xfffb
label2:
beq $10, $10, label3
lui $31, 0xfffc
jump0:
lw $31, 0($0)
jr $31
lw $10, 824($9)
jump1:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label4:
beq $31, $9, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label6:
beq $9, $9, label7
ori $11, $9, 0xfffa
jump3:
ori $31, $31, 12380
jr $31
sub $10, $11, $10
label8:
beq $31, $10, label9
nop
label10:
beq $9, $10, label11
nop
label12:
beq $11, $10, label13
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12500
jr $31
sub $10, $31, $10
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump9:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
nop
label14:
beq $14, $13, label15
nop
jump11:
lw $31, 0($0)
jr $31
add $13, $14, $14
label16:
beq $12, $13, label17
nop
jump12:
lw $31, 0($0)
jr $31
sub $12, $14, $31
label18:
beq $31, $13, label19
nop
label20:
beq $14, $12, label21
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
jump14:
ori $31, $31, 12672
jr $31
add $12, $14, $31
label22:
beq $31, $13, label23
nop
jump15:
lw $31, 0($0)
jr $31
lw $31, -14900($12)
label24:
beq $31, $14, label25
nop
label26:
beq $31, $31, label27
lw $13, 5068($31)
label28:
beq $31, $14, label29
nop
label30:
beq $31, $31, label31
add $13, $31, $31
jump16:
lw $31, 0($0)
jr $31
add $13, $31, $14
label32:
beq $12, $14, label33
nop
jump17:
ori $31, $31, 12788
jr $31
add $14, $12, $13
jump18:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label34:
beq $31, $31, label35
ori $6, $31, 0xfffe
label36:
beq $6, $31, label37
nop
label38:
beq $31, $8, label39
nop
jump20:
ori $31, $31, 12892
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 11264($8)
jump22:
ori $31, $31, 12924
jr $31
sw $6, 9372($7)
jump23:
lw $31, 0($0)
jr $31
add $7, $31, $31
label40:
beq $6, $6, label41
lui $8, 0xfffd
label42:
beq $8, $8, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label44:
beq $6, $7, label45
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label46:
beq $21, $31, label47
nop
jump29:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label48:
beq $31, $31, label49
lui $22, 0xfffc
label50:
beq $22, $21, label51
nop
jump30:
lw $31, 0($0)
jr $31
sw $23, 1628($23)
jump31:
ori $31, $31, 13268
jr $31
lui $22, 0xffff
label52:
beq $31, $22, label53
nop
jump32:
lw $31, 0($0)
jr $31
nop
label54:
beq $21, $31, label55
nop
label56:
beq $22, $31, label57
nop
label58:
beq $21, $23, label59
nop
label60:
beq $31, $28, label61
nop
label62:
beq $28, $26, label63
nop
jump33:
ori $31, $31, 13380
jr $31
sw $31, 7304($28)
label64:
beq $28, $27, label65
nop
jump34:
ori $31, $31, 13412
jr $31
add $28, $26, $31
label66:
beq $31, $27, label67
lui $28, 0xffff
jump35:
lw $31, 0($0)
jr $31
nop
label68:
beq $28, $28, label69
lui $31, 0xfffd
label70:
beq $27, $28, label71
nop
label72:
beq $27, $28, label73
nop
jump36:
ori $31, $31, 13528
jr $31
nop
label74:
beq $27, $31, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13576
jr $31
nop
label76:
beq $27, $26, label77
nop
label78:
beq $31, $31, label79
ori $21, $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label80:
beq $23, $22, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $21, label83
nop
label84:
beq $22, $23, label85
nop
jump42:
ori $31, $31, 13740
jr $31
add $31, $21, $21
label86:
beq $31, $21, label87
nop
label88:
beq $21, $22, label89
nop
jump43:
ori $31, $31, 13788
jr $31
ori $23, $21, 0xffff
jump44:
ori $31, $31, 13820
jr $31
lui $23, 0xfffe
jump45:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13872
jr $31
ori $10, $31, 0xfffb
label90:
beq $11, $12, label91
sw $12, 2392($11)
label92:
beq $11, $12, label93
nop
jump48:
lw $31, 0($0)
jr $31
lw $31, 4180($12)
label94:
beq $11, $31, label95
nop
label96:
beq $31, $10, label97
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13996
jr $31
lui $11, 0xfffe
label98:
beq $31, $11, label99
nop
label100:
beq $31, $11, label101
nop
label102:
beq $31, $10, label103
nop
label104:
beq $10, $11, label105
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 6780($10)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
label106:
beq $12, $12, label107
sub $10, $12, $12
label108:
beq $31, $12, label109
nop
label110:
beq $15, $16, label111
nop
label112:
beq $31, $17, label113
nop
jump54:
ori $31, $31, 14192
jr $31
sub $31, $17, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14224
jr $31
sw $16, 9836($16)
label114:
beq $15, $31, label115
nop
jump57:
ori $31, $31, 14244
jr $31
add $15, $15, $17
jump58:
ori $31, $31, 14252
jr $31
add $15, $16, $17
label116:
beq $16, $17, label117
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label118:
beq $16, $16, label119
sub $31, $16, $16
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label120:
beq $31, $16, label121
nop
label122:
beq $31, $15, label123
nop
label124:
beq $15, $17, label125
nop
label126:
beq $17, $17, label127
ori $15, $17, 0xfffc
jump61:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
label128:
beq $27, $27, label129
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14480
jr $31
add $27, $31, $28
label130:
beq $31, $26, label131
nop
jump64:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $28, $28, $27
label132:
beq $27, $31, label133
nop
label134:
beq $26, $27, label135
nop
jump67:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump68:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump69:
ori $31, $31, 14660
jr $31
ori $11, $13, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
jump71:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump72:
ori $31, $31, 14700
jr $31
lui $13, 0xffff
label136:
beq $11, $31, label137
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label138:
beq $11, $12, label139
nop
label140:
beq $11, $12, label141
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14772
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
label142:
beq $11, $13, label143
nop
label144:
beq $13, $13, label145
add $11, $13, $13
label146:
beq $11, $31, label147
nop
jump78:
ori $31, $31, 14828
jr $31
lui $13, 0xfffe
jump79:
ori $31, $31, 14836
jr $31
nop
jump80:
ori $31, $31, 14864
jr $31
ori $13, $12, 0xfffe
label148:
beq $13, $31, label149
nop
jump81:
ori $31, $31, 14892
jr $31
ori $11, $13, 0xfffb
label150:
beq $11, $31, label151
nop
jump82:
lw $31, 0($0)
jr $31
lw $13, 2276($12)
jump83:
ori $31, $31, 14932
jr $31
ori $27, $27, 0xffff
label152:
beq $31, $28, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $26, $27, label155
nop
label156:
beq $26, $31, label157
nop
jump85:
ori $31, $31, 15092
jr $31
ori $26, $28, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15132
jr $31
nop
label158:
beq $26, $27, label159
nop
jump89:
ori $31, $31, 15168
jr $31
ori $12, $31, 0xffff
label160:
beq $31, $11, label161
nop
label162:
beq $13, $11, label163
nop
jump90:
ori $31, $31, 15216
jr $31
sub $13, $31, $12
jump91:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
label164:
beq $31, $31, label165
ori $11, $31, 0xfffd
jump93:
ori $31, $31, 15292
jr $31
sub $31, $11, $13
label166:
beq $31, $13, label167
sub $12, $31, $13
label168:
beq $12, $13, label169
add $31, $12, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 5272($12)
label170:
beq $31, $12, label171
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $12, $13, label173
nop
label174:
beq $31, $13, label175
nop
label176:
beq $13, $12, label177
nop
label178:
beq $23, $24, label179
nop
jump96:
lw $31, 0($0)
jr $31
nop
label180:
beq $24, $23, label181
nop
jump97:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label182:
beq $31, $31, label183
sub $23, $31, $31
jump98:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label184:
beq $23, $22, label185
nop
label186:
beq $24, $24, label187
lw $22, 3688($24)
jump99:
ori $31, $31, 15564
jr $31
sw $23, 1316($24)
label188:
beq $23, $31, label189
add $24, $23, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label190:
beq $24, $24, label191
sub $22, $24, $24
jump101:
ori $31, $31, 15628
jr $31
nop
label192:
beq $22, $31, label193
nop
jump102:
lw $31, 0($0)
jr $31
lw $31, 6904($22)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15672
jr $31
sw $23, -5636($24)
label194:
beq $24, $22, label195
nop
jump105:
lw $31, 0($0)
jr $31
nop
label196:
beq $22, $23, label197
nop
label198:
beq $15, $14, label199
nop
label200:
beq $15, $31, label201
nop
label202:
beq $15, $13, label203
nop
label204:
beq $15, $31, label205
nop
label206:
beq $31, $13, label207
nop
jump106:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
label208:
beq $13, $15, label209
nop
jump107:
ori $31, $31, 15804
jr $31
sub $14, $31, $14
label210:
beq $14, $13, label211
nop
jump108:
ori $31, $31, 15824
jr $31
nop
jump109:
ori $31, $31, 15844
jr $31
lui $31, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump111:
ori $31, $31, 15868
jr $31
lui $13, 0xfffa
jump112:
ori $31, $31, 15896
jr $31
sub $13, $14, $13
jump113:
ori $31, $31, 15928
jr $31
sub $14, $13, $15
label212:
beq $14, $14, label213
add $31, $14, $14
jump114:
ori $31, $31, 15960
jr $31
nop
label214:
beq $18, $18, label215
lui $31, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label216:
beq $16, $17, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $18, $17, label221
nop
jump117:
ori $31, $31, 16132
jr $31
ori $17, $17, 0xfffe
label222:
beq $16, $16, label223
ori $31, $16, 0xfffc
label224:
beq $17, $17, label225
ori $16, $17, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $18
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label226:
beq $31, $23, label227
nop
label228:
beq $31, $23, label229
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $24
label230:
beq $25, $25, label231
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16332
jr $31
nop
label232:
beq $31, $25, label233
nop
jump125:
ori $31, $31, 16352
jr $31
add $24, $31, $23
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump127:
ori $31, $31, 16388
jr $31
ori $25, $25, 0xfffe
label234:
beq $31, $31, label235
lui $23, 0xffff
label236:
beq $31, $23, label237
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label238:
beq $23, $24, label239
nop
label240:
beq $25, $23, label241
nop
jump129:
ori $31, $31, 16464
jr $31
add $23, $31, $25
label242:
beq $25, $23, label243
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16504
jr $31
lw $3, 496($2)
label244:
beq $31, $3, label245
lw $2, 6528($31)
label246:
beq $3, $31, label247
nop
jump132:
lw $31, 0($0)
jr $31
nop
label248:
beq $2, $2, label249
nop
label250:
beq $2, $3, label251
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label252:
beq $3, $2, label253
nop
label254:
beq $2, $3, label255
nop
label256:
beq $2, $2, label257
add $3, $2, $2
label258:
beq $3, $2, label259
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump136:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump138:
lw $31, 0($0)
jr $31
nop
label260:
beq $3, $3, label261
nop
jump139:
lw $31, 0($0)
jr $31
add $2, $3, $2
label262:
beq $2, $3, label263
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16796
jr $31
lui $31, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
label264:
beq $7, $6, label265
nop
label266:
beq $7, $7, label267
nop
label268:
beq $31, $31, label269
lw $8, -12512($31)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
jump144:
ori $31, $31, 16888
jr $31
lui $6, 0xfffb
label270:
beq $7, $7, label271
nop
jump145:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump146:
ori $31, $31, 16916
jr $31
ori $6, $31, 0xfffd
label272:
beq $31, $31, label273
sub $8, $31, $31
label274:
beq $7, $31, label275
nop
label276:
beq $7, $8, label277
nop
jump147:
lw $31, 0($0)
jr $31
nop
label278:
beq $6, $7, label279
nop
label280:
beq $31, $31, label281
nop
label282:
beq $7, $7, label283
ori $31, $7, 0xfffa
jump148:
lw $31, 0($0)
jr $31
sub $6, $7, $8
label284:
beq $16, $17, label285
nop
jump149:
lw $31, 0($0)
jr $31
add $17, $16, $15
label286:
beq $15, $17, label287
nop
label288:
beq $17, $17, label289
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label290:
beq $15, $31, label291
nop
label292:
beq $16, $16, label293
ori $15, $16, 0xfffb
label294:
beq $31, $16, label295
nop
jump151:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label296:
beq $15, $15, label297
sub $17, $15, $15
label298:
beq $31, $31, label299
ori $16, $31, 0xfffd
label300:
beq $16, $15, label301
nop
label302:
beq $19, $18, label303
nop
label304:
beq $18, $31, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
label306:
beq $31, $18, label307
nop
label308:
beq $19, $18, label309
nop
label310:
beq $31, $19, label311
nop
label312:
beq $18, $19, label313
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
label314:
beq $19, $31, label315
nop
jump155:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump156:
ori $31, $31, 17440
jr $31
add $19, $31, $31
jump157:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label316:
beq $20, $18, label317
nop
label318:
beq $18, $18, label319
nop
label320:
beq $20, $31, label321
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $18, $31, label323
nop
label324:
beq $31, $18, label325
nop
jump159:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $18, label327
nop
end:
