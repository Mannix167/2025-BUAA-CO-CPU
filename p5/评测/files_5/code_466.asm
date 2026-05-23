jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
sub $7, $31, $7
jal jump2
sw $31, 0($0)
ori $7, $8, 0xfffe
add $8, $9, $31
sub $31, $31, $7
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $8, $31, $31
nop
nop
beq $8, $7, label0
nop
label1:
jal jump5
sw $31, 0($0)
nop
add $31, $8, $8
jal jump6
sw $31, 0($0)
sub $9, $9, $31
nop
ori $7, $9, 0xfffd
add $31, $7, $31
ori $7, $8, 0xfffd
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
sub $9, $8, $8
nop
nop
jal jump10
lui $31, 0
nop
jal jump11
lui $1, 0xffff
ori $8, $31, 0xfffe
ori $31, $31, 0xfffc
jal jump12
lui $1, 0xffff
beq $7, $7, label2
ori $8, $7, 0xfffb
label3:
beq $7, $7, label4
ori $31, $7, 0xfffa
label5:
ori $9, $9, 0xfffb
jal jump13
lui $31, 0
beq $7, $7, label6
nop
label7:
ori $7, $7, 0xfffa
sub $31, $31, $8
ori $9, $8, 0xfffc
beq $8, $7, label8
nop
label9:
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
lui $7, 0xfffa
sub $9, $7, $7
add $8, $7, $31
lui $31, 0xfffd
jal jump16
lui $1, 0xffff
add $18, $18, $18
beq $31, $31, label10
sub $17, $31, $31
label11:
add $31, $18, $18
ori $18, $18, 0xfffa
beq $31, $18, label12
nop
label13:
beq $31, $17, label14
nop
label15:
nop
lui $16, 0xfffc
sub $17, $18, $17
sub $17, $16, $17
add $31, $18, $18
ori $31, $18, 0xffff
lui $17, 0xfffa
ori $16, $17, 0xfffe
lui $31, 0xfffd
ori $17, $31, 0xfffd
beq $31, $16, label16
nop
label17:
nop
jal jump17
lui $1, 0xffff
sub $17, $16, $17
beq $18, $16, label18
nop
label19:
beq $17, $16, label20
nop
label21:
ori $16, $31, 0xfffb
add $16, $17, $31
beq $31, $17, label22
nop
label23:
jal jump18
lui $31, 0
ori $31, $17, 0xfffb
ori $16, $17, 0xfffe
beq $16, $16, label24
ori $17, $16, 0xfffa
label25:
sub $17, $18, $17
beq $16, $17, label26
nop
label27:
nop
beq $18, $17, label28
nop
label29:
add $17, $16, $16
lui $31, 0xfffc
lui $18, 0xfffb
sub $16, $18, $16
sub $18, $18, $16
lui $31, 0xfffd
jal jump19
lui $1, 0xffff
sub $31, $17, $17
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
beq $16, $16, label30
nop
label31:
lui $18, 0xfffc
jal jump22
lui $1, 0xffff
add $16, $16, $31
lui $31, 0xfffa
nop
lui $22, 0xfffd
beq $23, $22, label32
nop
label33:
add $23, $31, $22
beq $23, $24, label34
nop
label35:
beq $24, $24, label36
nop
label37:
beq $24, $24, label38
ori $31, $24, 0xffff
label39:
lui $31, 0xfffe
sub $23, $23, $31
sub $31, $31, $22
beq $23, $23, label40
nop
label41:
nop
sub $23, $31, $22
sub $31, $24, $31
add $23, $23, $24
ori $31, $22, 0xfffe
lui $23, 0xfffc
beq $24, $23, label42
nop
label43:
nop
lui $24, 0xffff
add $22, $31, $31
nop
ori $24, $31, 0xfffd
ori $31, $31, 0xfffa
beq $31, $22, label44
nop
label45:
jal jump23
sw $31, 0($0)
nop
beq $22, $24, label46
nop
label47:
jal jump24
lui $1, 0xffff
sub $23, $23, $23
ori $23, $24, 0xfffa
nop
beq $23, $22, label48
nop
label49:
ori $24, $24, 0xfffc
lui $31, 0xfffd
jal jump25
lui $31, 0
sub $31, $23, $31
beq $24, $31, label50
nop
label51:
lui $24, 0xfffc
add $23, $24, $24
lui $22, 0xfffd
sub $23, $31, $22
lui $24, 0xfffe
ori $22, $23, 0xfffe
jal jump26
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $31, $23
ori $24, $23, 0xfffe
add $24, $22, $23
nop
beq $21, $21, label52
sw $21, 3296($21)
label53:
add $22, $21, $21
sub $21, $20, $21
beq $21, $21, label54
lw $22, 1396($21)
label55:
sub $21, $20, $31
sub $20, $21, $31
ori $21, $22, 0xfffa
lui $31, 0xffff
jal jump27
lui $1, 0xffff
beq $21, $31, label56
nop
label57:
nop
beq $31, $22, label58
nop
label59:
add $21, $21, $21
nop
sub $22, $22, $21
beq $20, $20, label60
sub $21, $20, $20
label61:
sub $20, $20, $31
sub $31, $20, $20
nop
sub $22, $21, $21
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump30
lui $1, 0xffff
lui $20, 0xffff
jal jump31
lui $1, 0xffff
ori $21, $20, 0xfffa
jal jump32
lui $31, 0
lui $31, 0xffff
beq $20, $31, label62
nop
label63:
beq $22, $22, label64
nop
label65:
sub $21, $20, $22
nop
beq $20, $31, label66
nop
label67:
sub $21, $21, $22
nop
add $31, $20, $22
nop
sub $21, $21, $20
add $20, $31, $31
ori $31, $31, 0xfffe
sub $21, $20, $31
add $21, $20, $31
lui $31, 0xfffb
nop
nop
nop
ori $20, $20, 0xfffd
beq $31, $21, label68
nop
label69:
nop
lui $31, 0xfffe
ori $21, $31, 0xfffc
lui $21, 0xfffa
nop
jal jump33
lui $1, 0xffff
lui $20, 0xfffc
sub $31, $21, $31
ori $21, $19, 0xffff
add $19, $19, $19
beq $31, $19, label70
nop
label71:
nop
lui $21, 0xfffe
add $21, $20, $19
nop
add $19, $31, $21
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
nop
ori $21, $19, 0xfffc
ori $19, $21, 0xffff
sub $21, $31, $21
sub $20, $31, $31
add $21, $19, $19
beq $19, $20, label72
nop
label73:
beq $19, $31, label74
nop
label75:
lui $21, 0xffff
jal jump36
lui $31, 0
sub $31, $21, $31
jal jump37
lui $1, 0xffff
lui $20, 0xfffe
ori $20, $21, 0xffff
ori $20, $21, 0xfffc
nop
add $19, $20, $31
jal jump38
lui $1, 0xffff
beq $19, $31, label76
nop
label77:
nop
add $21, $31, $31
add $20, $21, $20
sub $21, $31, $21
lui $21, 0xffff
jal jump39
lui $31, 0
sub $21, $19, $31
ori $31, $31, 0xfffe
sub $19, $20, $31
nop
nop
beq $19, $20, label78
nop
label79:
beq $9, $9, label80
sub $31, $9, $9
label81:
add $31, $8, $31
sub $8, $8, $10
ori $9, $8, 0xfffd
beq $31, $10, label82
nop
label83:
sub $9, $10, $9
beq $10, $10, label84
add $8, $10, $10
label85:
lui $10, 0xfffb
lui $9, 0xffff
jal jump40
lui $31, 0
add $9, $10, $31
nop
add $9, $31, $31
nop
ori $31, $31, 0xfffe
jal jump41
lui $1, 0xffff
nop
nop
sub $10, $8, $31
jal jump42
lui $31, 0
lui $31, 0xffff
add $10, $9, $10
sub $10, $9, $8
beq $10, $31, label86
nop
label87:
beq $9, $8, label88
nop
label89:
nop
beq $8, $9, label90
nop
label91:
nop
add $31, $8, $8
ori $8, $10, 0xfffb
ori $31, $9, 0xfffb
beq $31, $8, label92
nop
label93:
lui $10, 0xfffc
sub $31, $8, $10
beq $8, $9, label94
nop
label95:
jal jump43
lui $1, 0xffff
ori $9, $8, 0xfffa
nop
sub $9, $9, $10
nop
add $9, $10, $10
sub $10, $31, $31
add $8, $8, $10
beq $31, $31, label96
nop
label97:
beq $9, $8, label98
nop
label99:
lui $31, 0xfffc
nop
ori $10, $31, 0xfffc
lui $8, 0xfffe
beq $9, $31, label100
nop
label101:
beq $21, $21, label102
ori $20, $21, 0xfffd
label103:
beq $19, $20, label104
nop
label105:
ori $31, $31, 0xfffb
lui $20, 0xfffb
nop
beq $21, $21, label106
nop
label107:
ori $20, $19, 0xfffc
jal jump44
lui $31, 0
add $20, $19, $20
ori $20, $19, 0xfffe
nop
sub $20, $21, $31
jal jump45
lui $31, 0
add $31, $31, $31
add $31, $21, $21
lui $21, 0xffff
nop
jal jump46
sw $31, 0($0)
beq $31, $19, label108
nop
label109:
sub $31, $19, $19
lui $31, 0xfffd
jal jump47
lui $1, 0xffff
add $19, $20, $19
ori $19, $31, 0xfffc
add $31, $21, $19
add $31, $19, $20
jal jump48
sw $31, 0($0)
sub $21, $20, $20
add $19, $20, $20
ori $21, $31, 0xfffe
nop
jal jump49
lui $1, 0xffff
beq $21, $20, label110
nop
label111:
lui $19, 0xffff
ori $19, $20, 0xfffc
jal jump50
lui $1, 0xffff
ori $19, $21, 0xffff
lui $31, 0xfffd
ori $20, $31, 0xfffb
beq $19, $19, label112
nop
label113:
beq $19, $31, label114
nop
label115:
jal jump51
lui $1, 0xffff
lui $31, 0xfffc
nop
ori $20, $20, 0xfffb
beq $20, $19, label116
nop
label117:
nop
beq $19, $20, label118
nop
label119:
nop
jal jump52
sw $31, 0($0)
lui $28, 0xffff
add $31, $28, $31
jal jump53
sw $31, 0($0)
add $31, $28, $27
jal jump54
lui $1, 0xffff
beq $28, $31, label120
nop
label121:
jal jump55
lui $1, 0xffff
ori $29, $31, 0xfffb
jal jump56
lui $1, 0xffff
ori $31, $27, 0xfffc
add $31, $29, $28
jal jump57
lui $1, 0xffff
lui $31, 0xfffc
lui $28, 0xffff
ori $29, $28, 0xfffd
nop
add $31, $28, $31
ori $29, $29, 0xfffb
beq $29, $31, label122
nop
label123:
nop
nop
ori $28, $27, 0xfffb
ori $31, $28, 0xffff
add $28, $27, $27
ori $28, $29, 0xffff
jal jump58
lui $31, 0
nop
jal jump59
lui $1, 0xffff
add $27, $29, $31
nop
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
sub $27, $28, $28
nop
ori $29, $28, 0xffff
ori $27, $31, 0xfffa
beq $31, $29, label124
nop
label125:
add $28, $29, $27
nop
jal jump62
lui $31, 0
beq $28, $27, label126
nop
label127:
add $28, $31, $28
sub $29, $28, $28
sub $27, $28, $29
nop
add $27, $29, $31
nop
ori $28, $27, 0xfffe
ori $29, $27, 0xfffd
lui $27, 0xfffe
jal jump63
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump64
lui $1, 0xffff
nop
jal jump65
lui $1, 0xffff
lui $18, 0xfffa
lui $18, 0xfffc
ori $18, $18, 0xfffc
add $31, $19, $31
jal jump66
lui $1, 0xffff
add $20, $20, $31
beq $31, $19, label128
nop
label129:
nop
add $31, $19, $19
ori $19, $31, 0xffff
jal jump67
lui $1, 0xffff
sub $31, $20, $19
ori $31, $18, 0xffff
beq $31, $18, label130
nop
label131:
lui $19, 0xfffa
ori $20, $31, 0xfffb
lui $20, 0xfffc
beq $18, $31, label132
nop
label133:
add $18, $19, $31
nop
sub $20, $18, $19
lui $18, 0xfffe
sub $18, $18, $18
lui $19, 0xfffe
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
nop
nop
nop
nop
sub $31, $31, $20
lui $20, 0xfffb
ori $18, $19, 0xfffd
jal jump71
lui $1, 0xffff
beq $31, $18, label134
nop
label135:
lui $18, 0xfffa
jal jump72
lui $1, 0xffff
beq $19, $20, label136
nop
label137:
nop
ori $31, $31, 0xffff
add $31, $19, $18
ori $19, $20, 0xfffc
nop
nop
jal jump73
lui $31, 0
nop
nop
add $23, $22, $23
beq $23, $22, label138
nop
label139:
ori $22, $21, 0xfffa
lui $21, 0xfffc
lui $31, 0xfffa
lui $22, 0xfffc
nop
add $31, $31, $22
jal jump74
sw $31, 0($0)
add $31, $22, $31
sub $23, $31, $22
lui $21, 0xfffe
lui $22, 0xfffa
add $21, $22, $23
ori $23, $22, 0xfffc
beq $22, $22, label140
add $31, $22, $22
label141:
lui $23, 0xfffb
add $23, $21, $22
ori $23, $22, 0xfffb
add $22, $31, $23
jal jump75
lui $1, 0xffff
sub $23, $23, $22
jal jump76
lui $1, 0xffff
ori $22, $21, 0xfffc
sub $21, $21, $21
lui $23, 0xfffd
sub $31, $22, $31
lui $21, 0xffff
lui $23, 0xfffc
beq $21, $22, label142
nop
label143:
beq $21, $31, label144
nop
label145:
sub $31, $31, $31
sub $21, $22, $23
sub $22, $23, $23
add $23, $23, $23
jal jump77
lui $1, 0xffff
add $31, $22, $31
sub $23, $22, $31
lui $31, 0xfffa
beq $21, $31, label146
nop
label147:
add $31, $23, $31
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
ori $22, $22, 0xfffe
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
sub $21, $22, $31
nop
jal jump82
lui $31, 0
ori $14, $13, 0xfffb
sub $31, $31, $12
add $14, $14, $31
add $31, $13, $13
ori $12, $14, 0xfffa
ori $31, $12, 0xffff
add $31, $31, $12
ori $14, $31, 0xfffa
sub $13, $14, $13
sub $12, $13, $14
beq $12, $12, label148
sub $14, $12, $12
label149:
sub $31, $13, $14
ori $13, $14, 0xfffc
add $12, $31, $31
beq $14, $13, label150
nop
label151:
jal jump83
sw $31, 0($0)
sub $12, $14, $14
beq $14, $12, label152
nop
label153:
sub $14, $12, $31
beq $14, $14, label154
nop
label155:
sub $14, $13, $14
nop
add $13, $14, $12
lui $14, 0xfffb
jal jump84
lui $31, 0
beq $12, $12, label156
nop
label157:
sub $31, $14, $31
lui $31, 0xfffd
ori $13, $12, 0xfffb
jal jump85
lui $1, 0xffff
nop
ori $13, $12, 0xfffe
ori $14, $13, 0xfffd
add $14, $31, $31
sub $14, $31, $12
jal jump86
lui $31, 0
jal jump87
lui $31, 0
lui $31, 0xffff
nop
ori $12, $31, 0xfffa
sub $14, $31, $14
lui $14, 0xfffd
jal jump88
lui $31, 0
ori $13, $14, 0xfffa
beq $31, $13, label158
nop
label159:
beq $12, $14, label160
nop
label161:
sub $14, $13, $12
jal jump89
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
ori $31, $13, 0xfffe
beq $12, $12, label162
add $31, $12, $12
label163:
sub $12, $12, $13
ori $12, $31, 0xfffb
beq $31, $12, label164
nop
label165:
sub $12, $13, $13
sub $12, $31, $13
lui $31, 0xfffc
lui $14, 0xffff
ori $13, $12, 0xffff
beq $31, $13, label166
nop
label167:
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
ori $31, $13, 0xfffa
jal jump92
lui $1, 0xffff
beq $13, $31, label168
nop
label169:
nop
sub $13, $13, $14
sub $12, $13, $12
jal jump93
sw $31, 0($0)
sub $14, $13, $13
ori $13, $31, 0xfffd
beq $31, $13, label170
nop
label171:
add $12, $31, $13
lui $13, 0xfffb
lui $13, 0xfffa
ori $31, $12, 0xfffc
add $14, $13, $12
lui $31, 0xffff
add $13, $12, $13
sub $31, $14, $14
ori $13, $31, 0xfffb
lui $14, 0xfffb
jal jump94
lui $31, 0
add $12, $13, $12
add $14, $13, $31
add $14, $14, $12
sub $12, $14, $14
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
lui $12, 0xfffb
add $31, $31, $31
jal jump97
sw $31, 0($0)
beq $31, $13, label172
nop
label173:
add $12, $31, $13
sub $31, $14, $13
lui $27, 0xfffc
add $28, $27, $28
lui $31, 0xfffb
beq $28, $29, label174
nop
label175:
ori $27, $28, 0xfffa
beq $28, $29, label176
nop
label177:
jal jump98
lui $1, 0xffff
beq $28, $27, label178
nop
label179:
beq $27, $31, label180
nop
label181:
add $31, $31, $29
beq $28, $27, label182
nop
label183:
sub $27, $27, $29
sub $27, $27, $27
jal jump99
lui $1, 0xffff
add $28, $31, $28
lui $28, 0xffff
nop
beq $27, $31, label184
nop
label185:
jal jump100
lui $1, 0xffff
ori $28, $28, 0xfffe
sub $27, $29, $28
lui $29, 0xfffe
jal jump101
lui $1, 0xffff
ori $28, $28, 0xfffb
sub $28, $31, $31
add $28, $28, $28
jal jump102
lui $31, 0
lui $29, 0xfffc
beq $29, $31, label186
nop
label187:
beq $28, $31, label188
nop
label189:
nop
sub $27, $28, $31
lui $29, 0xffff
lui $31, 0xfffd
lui $29, 0xfffe
sub $31, $31, $31
add $28, $31, $27
beq $28, $28, label190
lw $29, 52($28)
label191:
beq $31, $28, label192
ori $29, $31, 0xfffa
label193:
beq $28, $27, label194
lui $29, 0xfffc
label195:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
add $29, $31, $31
beq $27, $31, label196
nop
label197:
beq $29, $28, label198
sub $27, $29, $28
label199:
beq $29, $29, label200
nop
label201:
ori $29, $31, 0xffff
lui $31, 0xffff
beq $28, $31, label202
nop
label203:
jal jump105
sw $31, 0($0)
add $27, $27, $27
nop
ori $27, $28, 0xffff
beq $28, $27, label204
nop
label205:
sub $27, $28, $31
add $28, $28, $27
ori $31, $27, 0xfffe
add $28, $28, $31
jal jump106
lui $1, 0xffff
ori $27, $28, 0xfffd
sub $29, $27, $27
nop
sub $31, $31, $29
add $31, $28, $28
lui $28, 0xfffa
sub $31, $31, $29
nop
add $31, $31, $31
jal jump107
sw $31, 0($0)
beq $29, $29, label206
nop
label207:
sub $29, $27, $29
ori $28, $28, 0xfffa
nop
add $27, $27, $27
jal jump108
lui $1, 0xffff
add $27, $31, $31
sub $28, $31, $31
add $28, $27, $31
lui $29, 0xfffc
nop
nop
jal jump109
lui $31, 0
sub $29, $28, $31
add $31, $28, $27
nop
add $28, $28, $27
beq $27, $29, label208
nop
label209:
jal jump110
lui $31, 0
lui $31, 0xfffb
beq $31, $28, label210
nop
label211:
sub $28, $28, $29
nop
jal jump111
lui $1, 0xffff
beq $29, $29, label212
nop
label213:
add $27, $29, $28
lui $27, 0xfffc
jal jump112
lui $1, 0xffff
lui $31, 0xfffb
jal jump113
sw $31, 0($0)
sub $28, $27, $31
nop
lui $21, 0xfffb
add $31, $21, $21
ori $21, $22, 0xfffc
nop
add $22, $22, $20
lui $21, 0xffff
lui $21, 0xfffd
jal jump114
lui $31, 0
add $31, $20, $22
jal jump115
lui $31, 0
lui $31, 0xffff
beq $20, $22, label214
nop
label215:
beq $20, $21, label216
nop
label217:
add $22, $20, $31
nop
jal jump116
lui $31, 0
nop
add $21, $31, $20
sub $21, $31, $21
beq $21, $22, label218
nop
label219:
beq $31, $31, label220
sw $31, 196($31)
label221:
nop
ori $20, $21, 0xfffe
jal jump117
lui $31, 0
lui $20, 0xfffe
lui $31, 0xfffb
lui $20, 0xfffe
lui $20, 0xfffd
ori $21, $22, 0xfffa
nop
nop
nop
jal jump118
lui $31, 0
nop
sub $20, $20, $20
add $21, $21, $20
sub $22, $21, $31
ori $21, $22, 0xfffa
lui $22, 0xfffa
jal jump119
lui $1, 0xffff
beq $20, $20, label222
lui $22, 0xfffa
label223:
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
add $21, $22, $21
sub $21, $22, $31
add $22, $31, $20
add $19, $31, $31
beq $20, $31, label224
nop
label225:
nop
nop
add $18, $31, $31
beq $18, $18, label226
sub $31, $18, $18
label227:
jal jump124
lui $1, 0xffff
ori $19, $31, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffb
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
lui $19, 0xfffe
sub $19, $20, $19
nop
nop
beq $20, $31, label228
nop
label229:
ori $31, $31, 0xffff
lui $20, 0xffff
nop
sub $18, $18, $20
lui $18, 0xfffb
beq $31, $19, label230
nop
label231:
lui $18, 0xfffe
nop
ori $31, $19, 0xfffe
ori $19, $19, 0xfffa
lui $18, 0xfffa
jal jump128
sw $31, 0($0)
beq $31, $19, label232
nop
label233:
ori $31, $31, 0xfffa
jal jump129
lui $1, 0xffff
add $19, $31, $18
nop
ori $19, $19, 0xfffa
sub $18, $20, $18
jal jump130
lui $1, 0xffff
sub $18, $31, $31
nop
add $18, $19, $20
sub $18, $20, $20
sub $19, $18, $20
jal jump131
sw $31, 0($0)
sub $19, $31, $31
ori $19, $20, 0xfffd
jal jump132
lui $31, 0
nop
add $20, $20, $18
add $18, $20, $20
jal jump133
lui $1, 0xffff
beq $25, $31, label234
nop
label235:
ori $25, $31, 0xfffe
sub $25, $26, $27
lui $31, 0xffff
ori $31, $26, 0xfffe
sub $31, $25, $26
beq $31, $27, label236
nop
label237:
lui $25, 0xfffc
jal jump134
lui $31, 0
add $31, $26, $26
lui $26, 0xfffd
sub $26, $31, $31
nop
beq $27, $31, label238
nop
label239:
sub $27, $27, $25
nop
add $27, $26, $27
sub $27, $26, $26
lui $25, 0xffff
sub $31, $25, $31
nop
sub $26, $27, $26
add $31, $31, $26
lui $31, 0xfffb
beq $25, $27, label240
nop
label241:
ori $31, $31, 0xfffb
sub $27, $27, $27
ori $26, $25, 0xfffb
lui $26, 0xffff
sub $27, $25, $26
jal jump135
lui $31, 0
beq $27, $26, label242
nop
label243:
jal jump136
lui $31, 0
ori $26, $31, 0xfffe
sub $25, $31, $26
jal jump137
lui $1, 0xffff
add $25, $25, $26
beq $31, $31, label244
ori $27, $31, 0xffff
label245:
beq $27, $27, label246
add $26, $27, $27
label247:
sub $26, $31, $25
jal jump138
sw $31, 0($0)
ori $31, $27, 0xfffa
sub $25, $31, $31
ori $25, $27, 0xfffa
ori $31, $25, 0xfffd
ori $27, $27, 0xfffe
beq $25, $26, label248
nop
label249:
sub $26, $26, $27
nop
sub $31, $17, $31
beq $18, $17, label250
nop
label251:
jal jump139
sw $31, 0($0)
beq $19, $17, label252
nop
label253:
ori $18, $19, 0xfffc
beq $19, $17, label254
nop
label255:
sub $19, $31, $18
jal jump140
lui $1, 0xffff
beq $31, $17, label256
nop
label257:
ori $18, $18, 0xfffc
lui $17, 0xfffc
add $19, $17, $31
ori $18, $17, 0xfffa
add $31, $17, $19
lui $19, 0xfffc
lui $31, 0xfffa
beq $31, $17, label258
nop
label259:
ori $17, $31, 0xfffd
jal jump141
lui $31, 0
beq $19, $17, label260
nop
label261:
nop
ori $31, $19, 0xfffb
jal jump142
lui $1, 0xffff
ori $18, $17, 0xfffd
add $17, $18, $19
beq $19, $19, label262
add $31, $19, $19
label263:
jal jump143
sw $31, 0($0)
sub $19, $31, $19
beq $18, $18, label264
sub $19, $18, $18
label265:
beq $17, $31, label266
nop
label267:
sub $18, $17, $31
sub $18, $17, $31
beq $18, $17, label268
nop
label269:
jal jump144
lui $1, 0xffff
sub $19, $19, $18
nop
ori $18, $19, 0xfffa
nop
ori $18, $17, 0xfffc
ori $17, $18, 0xfffd
jal jump145
lui $31, 0
beq $19, $31, label270
nop
label271:
lui $17, 0xffff
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
beq $17, $31, label272
nop
label273:
beq $18, $18, label274
sub $31, $18, $18
label275:
beq $31, $17, label276
nop
label277:
ori $18, $18, 0xfffd
lui $18, 0xfffd
lui $5, 0xffff
nop
sub $4, $5, $31
beq $5, $6, label278
nop
label279:
add $4, $5, $31
sub $6, $4, $4
nop
beq $4, $5, label280
lui $31, 0xfffd
label281:
beq $4, $5, label282
nop
label283:
sub $5, $31, $5
lui $6, 0xfffb
jal jump148
lui $1, 0xffff
nop
add $4, $5, $5
ori $31, $4, 0xfffa
jal jump149
lui $31, 0
beq $6, $5, label284
nop
label285:
add $4, $4, $5
ori $31, $4, 0xfffc
lui $6, 0xfffd
beq $31, $4, label286
nop
label287:
lui $4, 0xfffc
ori $31, $5, 0xffff
beq $6, $4, label288
nop
label289:
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $31, $5, label290
nop
label291:
beq $6, $4, label292
nop
label293:
nop
lui $5, 0xffff
ori $5, $6, 0xfffd
jal jump152
sw $31, 0($0)
ori $5, $31, 0xfffe
add $6, $5, $4
jal jump153
lui $1, 0xffff
sub $4, $6, $4
nop
jal jump154
lui $31, 0
beq $6, $31, label294
nop
label295:
lui $5, 0xfffc
jal jump155
lui $1, 0xffff
add $4, $6, $5
ori $4, $31, 0xfffe
sub $6, $4, $6
sub $4, $6, $4
add $6, $31, $31
beq $6, $6, label296
ori $31, $6, 0xfffa
label297:
beq $31, $4, label298
nop
label299:
nop
add $31, $6, $5
ori $19, $19, 0xfffa
sub $19, $18, $20
beq $19, $18, label300
nop
label301:
ori $18, $19, 0xfffe
add $18, $20, $19
jal jump156
lui $31, 0
add $19, $20, $20
sub $31, $18, $18
lui $31, 0xffff
ori $18, $18, 0xffff
add $20, $20, $18
add $18, $18, $18
lui $19, 0xfffd
sub $19, $18, $18
jal jump157
lui $1, 0xffff
nop
add $19, $19, $18
add $31, $19, $31
sub $20, $20, $20
sub $18, $31, $20
ori $19, $20, 0xfffc
jal jump158
lui $1, 0xffff
add $20, $18, $19
lui $18, 0xfffb
sub $20, $20, $18
beq $31, $18, label302
nop
label303:
ori $20, $31, 0xfffb
jal jump159
sw $31, 0($0)
ori $18, $20, 0xfffe
jal jump160
sw $31, 0($0)
lui $20, 0xffff
sub $18, $18, $19
lui $19, 0xfffa
nop
lui $18, 0xfffe
add $31, $31, $18
nop
jal jump161
lui $1, 0xffff
lui $18, 0xfffe
lui $20, 0xfffa
lui $19, 0xfffd
lui $19, 0xffff
jal jump162
lui $31, 0
add $31, $19, $31
jal jump163
lui $31, 0
lui $18, 0xfffc
nop
jal jump164
lui $31, 0
add $18, $31, $19
lui $19, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump1:
ori $31, $31, 12300
jr $31
lw $9, 1856($7)
jump2:
lw $31, 0($0)
jr $31
sub $31, $8, $7
jump3:
lw $31, 0($0)
jr $31
lw $8, 10632($9)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 8628($8)
label0:
beq $8, $7, label1
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump8:
lw $31, 0($0)
jr $31
add $31, $7, $8
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
jump10:
ori $31, $31, 12456
jr $31
sw $7, 3100($9)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label2:
beq $7, $7, label3
add $8, $7, $7
label4:
beq $7, $7, label5
add $31, $7, $7
jump13:
ori $31, $31, 12512
jr $31
lui $7, 0xfffc
label6:
beq $7, $7, label7
sub $31, $7, $7
label8:
beq $8, $7, label9
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
label10:
beq $31, $31, label11
ori $17, $31, 0xfffd
label12:
beq $31, $18, label13
nop
label14:
beq $31, $17, label15
nop
label16:
beq $31, $16, label17
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label18:
beq $18, $16, label19
nop
label20:
beq $17, $16, label21
nop
label22:
beq $31, $17, label23
nop
jump18:
ori $31, $31, 12720
jr $31
lui $17, 0xfffc
label24:
beq $16, $16, label25
nop
label26:
beq $16, $17, label27
nop
label28:
beq $18, $17, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label30:
beq $16, $16, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $23, $22, label33
nop
label34:
beq $23, $24, label35
nop
label36:
beq $24, $24, label37
nop
label38:
beq $24, $24, label39
sub $31, $24, $24
label40:
beq $23, $23, label41
nop
label42:
beq $24, $23, label43
nop
label44:
beq $31, $22, label45
nop
jump23:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label46:
beq $22, $24, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label48:
beq $23, $22, label49
nop
jump25:
ori $31, $31, 13032
jr $31
sub $22, $24, $24
label50:
beq $24, $31, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label52:
beq $21, $21, label53
lw $22, 11680($21)
label54:
beq $21, $21, label55
ori $22, $21, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
label56:
beq $21, $31, label57
nop
label58:
beq $31, $22, label59
nop
label60:
beq $20, $20, label61
nop
jump28:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13260
jr $31
sw $21, 10412($22)
label62:
beq $20, $31, label63
nop
label64:
beq $22, $22, label65
sw $22, 8556($22)
label66:
beq $20, $31, label67
nop
label68:
beq $31, $21, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 10468($19)
label70:
beq $31, $19, label71
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label72:
beq $19, $20, label73
nop
label74:
beq $19, $31, label75
nop
jump36:
ori $31, $31, 13500
jr $31
sub $20, $21, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label76:
beq $19, $31, label77
nop
jump39:
ori $31, $31, 13576
jr $31
ori $31, $31, 0xfffe
label78:
beq $19, $20, label79
nop
label80:
beq $9, $9, label81
lw $31, 7512($9)
label82:
beq $31, $10, label83
nop
label84:
beq $10, $10, label85
lui $8, 0xfffd
jump40:
ori $31, $31, 13660
jr $31
sub $10, $9, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $31
jump42:
ori $31, $31, 13708
jr $31
add $31, $31, $31
label86:
beq $10, $31, label87
nop
label88:
beq $9, $8, label89
nop
label90:
beq $8, $9, label91
nop
label92:
beq $31, $8, label93
nop
label94:
beq $8, $9, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $31, label97
sw $31, -2464($31)
label98:
beq $9, $8, label99
nop
label100:
beq $9, $31, label101
nop
label102:
beq $21, $21, label103
nop
label104:
beq $19, $20, label105
nop
label106:
beq $21, $21, label107
nop
jump44:
ori $31, $31, 13912
jr $31
add $19, $19, $20
jump45:
ori $31, $31, 13936
jr $31
ori $20, $19, 0xffff
jump46:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffb
label108:
beq $31, $19, label109
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label110:
beq $21, $20, label111
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label112:
beq $19, $19, label113
ori $20, $19, 0xfffe
label114:
beq $19, $31, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $20, $19, label117
nop
label118:
beq $19, $20, label119
nop
jump52:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump53:
lw $31, 0($0)
jr $31
sw $31, 7988($29)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $28, $31, label121
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 11108($27)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $31
label122:
beq $29, $31, label123
nop
jump58:
ori $31, $31, 14272
jr $31
add $27, $28, $27
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump61:
ori $31, $31, 14308
jr $31
lui $29, 0xffff
label124:
beq $31, $29, label125
nop
jump62:
ori $31, $31, 14348
jr $31
ori $27, $28, 0xfffa
label126:
beq $28, $27, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
label128:
beq $31, $19, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $18
label130:
beq $31, $18, label131
nop
label132:
beq $18, $31, label133
nop
jump68:
ori $31, $31, 14548
jr $31
lui $31, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $18, label135
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $19, $20, label137
nop
jump73:
ori $31, $31, 14660
jr $31
nop
label138:
beq $23, $22, label139
nop
jump74:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label140:
beq $22, $22, label141
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $21, $22, label143
nop
label144:
beq $21, $31, label145
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label146:
beq $21, $31, label147
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2300($22)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14920
jr $31
add $12, $31, $12
label148:
beq $12, $12, label149
ori $14, $12, 0xfffb
label150:
beq $14, $13, label151
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label152:
beq $14, $12, label153
nop
label154:
beq $14, $14, label155
nop
jump84:
ori $31, $31, 15044
jr $31
lui $12, 0xffff
label156:
beq $12, $12, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump86:
ori $31, $31, 15100
jr $31
nop
jump87:
ori $31, $31, 15108
jr $31
nop
jump88:
ori $31, $31, 15136
jr $31
ori $31, $31, 0xfffa
label158:
beq $31, $13, label159
nop
label160:
beq $12, $14, label161
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $12, $12, label163
nop
label164:
beq $31, $12, label165
nop
label166:
beq $31, $13, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15256
jr $31
sub $14, $31, $13
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $13, $31, label169
nop
jump93:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label170:
beq $31, $13, label171
nop
jump94:
ori $31, $31, 15360
jr $31
sub $31, $13, $13
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label172:
beq $31, $13, label173
nop
label174:
beq $28, $29, label175
nop
label176:
beq $28, $29, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label178:
beq $28, $27, label179
nop
label180:
beq $27, $31, label181
nop
label182:
beq $28, $27, label183
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
label184:
beq $27, $31, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15576
jr $31
nop
label186:
beq $29, $31, label187
nop
label188:
beq $28, $31, label189
nop
label190:
beq $28, $28, label191
ori $29, $28, 0xfffd
label192:
beq $31, $28, label193
sw $28, 9316($31)
label194:
beq $28, $27, label195
sw $27, 4368($28)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump104:
ori $31, $31, 15664
jr $31
sub $27, $31, $27
label196:
beq $27, $31, label197
nop
label198:
beq $29, $28, label199
lui $27, 0xfffc
label200:
beq $29, $29, label201
nop
label202:
beq $28, $31, label203
nop
jump105:
lw $31, 0($0)
jr $31
nop
label204:
beq $28, $27, label205
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
jump107:
lw $31, 0($0)
jr $31
nop
label206:
beq $29, $29, label207
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15868
jr $31
sub $27, $29, $29
label208:
beq $27, $29, label209
nop
jump110:
ori $31, $31, 15900
jr $31
add $29, $27, $27
label210:
beq $31, $28, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label212:
beq $29, $29, label213
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
jump113:
lw $31, 0($0)
jr $31
sub $31, $31, $28
jump114:
ori $31, $31, 16008
jr $31
add $20, $20, $20
jump115:
ori $31, $31, 16020
jr $31
add $31, $31, $31
label214:
beq $20, $22, label215
nop
label216:
beq $20, $21, label217
nop
jump116:
ori $31, $31, 16056
jr $31
nop
label218:
beq $21, $22, label219
nop
label220:
beq $31, $31, label221
nop
jump117:
ori $31, $31, 16100
jr $31
add $21, $20, $22
jump118:
ori $31, $31, 16140
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label222:
beq $20, $20, label223
sub $22, $20, $20
jump120:
ori $31, $31, 16188
jr $31
sw $22, 8280($20)
jump121:
ori $31, $31, 16200
jr $31
ori $31, $20, 0xfffc
jump122:
ori $31, $31, 16208
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffc
label224:
beq $20, $31, label225
nop
label226:
beq $18, $18, label227
add $31, $18, $18
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lw $19, 4892($20)
jump126:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump127:
ori $31, $31, 16304
jr $31
sw $18, 6888($20)
label228:
beq $20, $31, label229
nop
label230:
beq $31, $19, label231
nop
jump128:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label232:
beq $31, $19, label233
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump132:
ori $31, $31, 16472
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4112($26)
label234:
beq $25, $31, label235
nop
label236:
beq $31, $27, label237
nop
jump134:
ori $31, $31, 16540
jr $31
ori $26, $31, 0xfffe
label238:
beq $27, $31, label239
nop
label240:
beq $25, $27, label241
nop
jump135:
ori $31, $31, 16640
jr $31
lw $26, 1792($27)
label242:
beq $27, $26, label243
nop
jump136:
ori $31, $31, 16656
jr $31
lui $31, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $27
label244:
beq $31, $31, label245
sub $27, $31, $31
label246:
beq $27, $27, label247
lui $26, 0xfffe
jump138:
lw $31, 0($0)
jr $31
sw $25, -6528($26)
label248:
beq $25, $26, label249
nop
label250:
beq $18, $17, label251
nop
jump139:
lw $31, 0($0)
jr $31
nop
label252:
beq $19, $17, label253
nop
label254:
beq $19, $17, label255
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label256:
beq $31, $17, label257
nop
label258:
beq $31, $17, label259
nop
jump141:
ori $31, $31, 16848
jr $31
sub $31, $18, $17
label260:
beq $19, $17, label261
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
label262:
beq $19, $19, label263
ori $31, $19, 0xfffa
jump143:
lw $31, 0($0)
jr $31
nop
label264:
beq $18, $18, label265
nop
label266:
beq $17, $31, label267
nop
label268:
beq $18, $17, label269
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump145:
ori $31, $31, 16972
jr $31
sub $19, $19, $19
label270:
beq $19, $31, label271
sw $31, 92($19)
jump146:
ori $31, $31, 16992
jr $31
lui $17, 0xfffb
jump147:
lw $31, 0($0)
jr $31
nop
label272:
beq $17, $31, label273
nop
label274:
beq $18, $18, label275
nop
label276:
beq $31, $17, label277
nop
label278:
beq $5, $6, label279
nop
label280:
beq $4, $5, label281
nop
label282:
beq $4, $5, label283
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump149:
ori $31, $31, 17116
jr $31
lui $31, 0xfffe
label284:
beq $6, $5, label285
nop
label286:
beq $31, $4, label287
nop
label288:
beq $6, $4, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $5, $31, $6
label290:
beq $31, $5, label291
nop
label292:
beq $6, $4, label293
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump154:
ori $31, $31, 17244
jr $31
nop
label294:
beq $6, $31, label295
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label296:
beq $6, $6, label297
add $31, $6, $6
label298:
beq $31, $4, label299
nop
label300:
beq $19, $18, label301
nop
jump156:
ori $31, $31, 17340
jr $31
lui $20, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $18, label303
nop
jump159:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump162:
ori $31, $31, 17516
jr $31
sub $18, $31, $31
jump163:
ori $31, $31, 17528
jr $31
lui $19, 0xfffc
jump164:
ori $31, $31, 17544
jr $31
nop
end:
