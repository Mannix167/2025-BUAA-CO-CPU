nop
lui $26, 0xfffc
add $27, $27, $31
add $31, $28, $31
ori $28, $26, 0xfffd
jal jump0
lui $31, 0
beq $28, $26, label0
nop
label1:
jal jump1
lui $31, 0
sub $28, $27, $28
nop
ori $31, $28, 0xfffc
add $31, $26, $26
add $27, $26, $31
beq $26, $28, label2
nop
label3:
lui $26, 0xfffd
lui $28, 0xfffe
sub $28, $31, $26
add $26, $26, $28
jal jump2
lui $31, 0
add $31, $26, $28
sub $27, $28, $28
add $31, $26, $27
ori $28, $27, 0xfffa
add $31, $31, $28
lui $27, 0xffff
beq $26, $27, label4
nop
label5:
jal jump3
lui $31, 0
ori $28, $27, 0xfffb
beq $31, $31, label6
sub $28, $31, $31
label7:
sub $26, $28, $31
ori $27, $26, 0xfffc
ori $28, $27, 0xfffb
add $31, $31, $28
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
add $26, $31, $28
beq $26, $31, label8
nop
label9:
add $31, $27, $31
jal jump6
sw $31, 0($0)
add $28, $31, $28
add $26, $31, $26
nop
nop
add $28, $28, $28
add $26, $28, $31
ori $28, $31, 0xfffa
sub $31, $26, $28
jal jump7
sw $31, 0($0)
add $26, $26, $26
jal jump8
lui $31, 0
sub $31, $25, $26
nop
beq $25, $27, label10
nop
label11:
sub $26, $25, $26
beq $31, $31, label12
sub $26, $31, $31
label13:
add $25, $27, $26
sub $25, $26, $27
jal jump9
lui $31, 0
beq $26, $25, label14
nop
label15:
nop
jal jump10
lui $1, 0xffff
beq $25, $25, label16
nop
label17:
add $25, $25, $26
ori $27, $27, 0xfffd
add $25, $27, $27
jal jump11
lui $31, 0
sub $31, $26, $26
nop
sub $31, $27, $27
ori $26, $27, 0xffff
sub $31, $27, $25
add $27, $31, $31
jal jump12
lui $1, 0xffff
add $27, $31, $25
lui $26, 0xfffe
jal jump13
sw $31, 0($0)
lui $25, 0xfffe
sub $26, $25, $25
jal jump14
sw $31, 0($0)
lui $31, 0xfffd
nop
add $26, $25, $26
lui $26, 0xffff
beq $27, $25, label18
nop
label19:
sub $31, $25, $25
ori $26, $31, 0xfffa
add $26, $25, $27
ori $31, $31, 0xfffe
beq $27, $25, label20
nop
label21:
jal jump15
sw $31, 0($0)
add $27, $31, $26
ori $27, $31, 0xfffd
add $26, $25, $31
ori $26, $31, 0xfffc
add $26, $31, $31
add $27, $26, $27
add $26, $26, $25
ori $25, $26, 0xffff
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
beq $31, $24, label22
nop
label23:
lui $24, 0xfffc
lui $23, 0xfffa
ori $25, $31, 0xffff
lui $24, 0xfffa
nop
beq $24, $23, label24
nop
label25:
add $25, $23, $25
sub $23, $31, $23
add $24, $31, $24
nop
beq $23, $24, label26
nop
label27:
lui $23, 0xfffe
add $23, $23, $25
sub $31, $25, $24
jal jump18
lui $31, 0
ori $31, $23, 0xfffb
add $31, $31, $23
nop
jal jump19
lui $31, 0
ori $24, $24, 0xffff
jal jump20
lui $31, 0
beq $23, $24, label28
nop
label29:
add $24, $25, $31
lui $24, 0xfffb
ori $24, $23, 0xfffd
add $23, $31, $31
sub $31, $24, $25
add $24, $31, $24
sub $25, $31, $24
add $31, $31, $25
beq $25, $24, label30
nop
label31:
ori $31, $23, 0xfffd
ori $25, $23, 0xfffb
jal jump21
lui $1, 0xffff
add $23, $24, $25
add $31, $24, $23
lui $25, 0xffff
lui $24, 0xfffb
add $24, $31, $25
ori $23, $25, 0xfffc
nop
add $23, $31, $24
sub $25, $31, $23
jal jump22
lui $1, 0xffff
beq $25, $25, label32
lui $24, 0xffff
label33:
nop
add $24, $23, $24
ori $31, $23, 0xfffc
nop
sub $31, $23, $23
beq $24, $23, label34
nop
label35:
beq $31, $24, label36
nop
label37:
nop
ori $22, $24, 0xffff
add $24, $31, $22
ori $23, $22, 0xfffa
ori $31, $24, 0xfffa
add $23, $23, $22
ori $24, $22, 0xfffb
sub $24, $31, $24
sub $31, $23, $22
ori $23, $23, 0xfffd
beq $23, $22, label38
nop
label39:
jal jump23
lui $1, 0xffff
beq $23, $23, label40
nop
label41:
add $24, $31, $22
beq $31, $22, label42
nop
label43:
lui $24, 0xfffd
jal jump24
sw $31, 0($0)
ori $22, $24, 0xfffc
add $24, $23, $22
sub $24, $31, $22
sub $24, $24, $24
lui $31, 0xfffb
add $22, $24, $24
beq $24, $23, label44
nop
label45:
jal jump25
lui $1, 0xffff
ori $22, $22, 0xfffe
jal jump26
lui $31, 0
sub $23, $22, $31
ori $24, $24, 0xfffc
beq $22, $23, label46
lui $31, 0xfffc
label47:
add $24, $23, $22
nop
add $22, $22, $31
nop
add $23, $24, $24
sub $24, $22, $24
sub $22, $22, $22
jal jump27
lui $1, 0xffff
add $22, $22, $31
ori $31, $22, 0xfffb
jal jump28
sw $31, 0($0)
beq $22, $23, label48
nop
label49:
sub $31, $23, $22
jal jump29
lui $31, 0
sub $22, $24, $24
lui $23, 0xfffc
beq $23, $24, label50
nop
label51:
jal jump30
sw $31, 0($0)
sub $28, $27, $31
add $27, $28, $26
beq $31, $26, label52
nop
label53:
beq $26, $27, label54
nop
label55:
beq $26, $26, label56
add $27, $26, $26
label57:
add $26, $26, $26
nop
sub $31, $26, $27
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
nop
ori $26, $28, 0xfffb
add $27, $28, $31
jal jump33
sw $31, 0($0)
beq $31, $28, label58
nop
label59:
beq $26, $27, label60
nop
label61:
jal jump34
lui $1, 0xffff
add $26, $31, $31
sub $31, $27, $27
sub $27, $26, $26
nop
lui $28, 0xfffd
add $31, $27, $27
sub $28, $26, $28
beq $27, $31, label62
add $28, $27, $31
label63:
lui $27, 0xfffa
add $26, $27, $26
lui $31, 0xffff
beq $26, $27, label64
nop
label65:
jal jump35
lui $1, 0xffff
sub $27, $26, $28
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $26, $28, $28
jal jump38
sw $31, 0($0)
sub $28, $31, $31
beq $28, $31, label66
nop
label67:
sub $28, $28, $31
jal jump39
sw $31, 0($0)
lui $28, 0xfffb
beq $26, $27, label68
nop
label69:
nop
ori $26, $28, 0xfffd
beq $27, $28, label70
nop
label71:
beq $27, $27, label72
nop
label73:
nop
beq $26, $28, label74
nop
label75:
nop
ori $28, $31, 0xfffb
jal jump40
lui $31, 0
nop
sub $23, $31, $23
nop
lui $24, 0xffff
ori $22, $31, 0xfffd
beq $23, $24, label76
nop
label77:
ori $31, $22, 0xfffb
sub $22, $23, $24
ori $23, $24, 0xffff
ori $24, $24, 0xfffc
lui $22, 0xfffc
sub $24, $31, $22
beq $24, $24, label78
add $22, $24, $24
label79:
nop
jal jump41
sw $31, 0($0)
ori $23, $31, 0xfffc
ori $23, $22, 0xfffc
add $31, $23, $24
ori $31, $22, 0xfffe
nop
ori $24, $24, 0xfffe
sub $24, $24, $31
nop
add $23, $24, $24
beq $24, $31, label80
nop
label81:
lui $22, 0xfffb
jal jump42
lui $31, 0
nop
ori $31, $24, 0xfffc
lui $22, 0xfffc
add $22, $22, $22
nop
nop
jal jump43
lui $31, 0
add $23, $22, $22
beq $23, $31, label82
nop
label83:
jal jump44
lui $31, 0
lui $31, 0xffff
jal jump45
sw $31, 0($0)
lui $31, 0xfffe
ori $24, $23, 0xfffb
lui $24, 0xfffa
add $24, $22, $31
add $31, $22, $23
sub $23, $31, $23
lui $22, 0xffff
jal jump46
sw $31, 0($0)
beq $22, $24, label84
nop
label85:
add $24, $23, $23
add $31, $21, $21
lui $20, 0xfffc
ori $21, $20, 0xfffe
ori $19, $19, 0xfffe
add $20, $19, $21
jal jump47
lui $1, 0xffff
sub $19, $31, $19
sub $20, $20, $20
nop
ori $31, $31, 0xfffd
lui $21, 0xfffa
nop
add $20, $31, $19
beq $21, $31, label86
nop
label87:
jal jump48
lui $1, 0xffff
sub $21, $20, $21
beq $19, $19, label88
nop
label89:
add $31, $19, $31
sub $19, $20, $19
add $31, $21, $19
lui $19, 0xfffe
lui $21, 0xfffd
jal jump49
lui $1, 0xffff
add $21, $20, $21
beq $31, $19, label90
nop
label91:
ori $20, $19, 0xfffc
ori $31, $21, 0xfffc
beq $19, $19, label92
nop
label93:
lui $20, 0xfffe
beq $21, $21, label94
sub $20, $21, $21
label95:
sub $31, $21, $21
jal jump50
lui $1, 0xffff
lui $19, 0xfffb
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
nop
lui $20, 0xfffc
beq $20, $31, label96
nop
label97:
nop
jal jump53
sw $31, 0($0)
lui $20, 0xfffe
beq $20, $20, label98
nop
label99:
nop
beq $31, $20, label100
nop
label101:
beq $31, $19, label102
nop
label103:
beq $19, $20, label104
nop
label105:
beq $21, $19, label106
nop
label107:
sub $31, $20, $19
nop
beq $21, $20, label108
nop
label109:
jal jump54
lui $1, 0xffff
beq $6, $8, label110
nop
label111:
sub $7, $8, $31
ori $7, $7, 0xfffe
add $6, $8, $6
sub $8, $31, $7
lui $8, 0xfffb
ori $7, $8, 0xfffb
beq $31, $6, label112
nop
label113:
sub $31, $7, $8
lui $6, 0xfffc
add $6, $6, $31
lui $6, 0xffff
nop
add $8, $7, $6
sub $31, $6, $31
lui $6, 0xfffc
nop
nop
ori $31, $31, 0xfffb
sub $31, $8, $6
jal jump55
lui $31, 0
ori $31, $6, 0xfffb
sub $31, $31, $8
nop
jal jump56
lui $1, 0xffff
ori $6, $6, 0xfffc
jal jump57
lui $31, 0
lui $31, 0xfffb
beq $8, $8, label114
ori $6, $8, 0xfffd
label115:
sub $8, $8, $6
jal jump58
sw $31, 0($0)
ori $8, $31, 0xfffb
beq $31, $7, label116
nop
label117:
ori $6, $31, 0xffff
nop
ori $31, $8, 0xffff
add $6, $6, $8
jal jump59
sw $31, 0($0)
nop
lui $6, 0xfffb
nop
sub $8, $6, $7
sub $7, $8, $31
ori $8, $6, 0xfffb
ori $31, $7, 0xfffc
lui $31, 0xfffc
ori $8, $7, 0xfffa
sub $8, $31, $8
beq $8, $6, label118
nop
label119:
ori $22, $21, 0xfffb
ori $22, $22, 0xffff
beq $21, $23, label120
nop
label121:
add $31, $31, $22
lui $22, 0xfffa
beq $22, $22, label122
lui $21, 0xfffb
label123:
sub $23, $22, $21
add $21, $23, $22
beq $21, $22, label124
nop
label125:
lui $21, 0xfffe
lui $22, 0xfffb
sub $21, $31, $31
beq $31, $31, label126
add $22, $31, $31
label127:
ori $21, $21, 0xfffd
ori $22, $22, 0xffff
ori $31, $23, 0xfffe
sub $23, $31, $21
beq $21, $21, label128
nop
label129:
beq $23, $23, label130
add $21, $23, $23
label131:
ori $22, $23, 0xffff
lui $21, 0xffff
lui $23, 0xfffe
add $31, $22, $23
add $21, $23, $23
sub $21, $23, $23
jal jump60
lui $31, 0
sub $23, $22, $21
beq $22, $22, label132
nop
label133:
lui $31, 0xffff
nop
lui $31, 0xfffd
sub $23, $23, $31
beq $31, $31, label134
nop
label135:
beq $22, $22, label136
nop
label137:
lui $21, 0xfffe
nop
sub $21, $31, $31
jal jump61
sw $31, 0($0)
lui $22, 0xfffc
beq $22, $21, label138
nop
label139:
beq $22, $22, label140
lui $31, 0xfffd
label141:
add $23, $23, $21
ori $23, $23, 0xffff
add $31, $23, $31
beq $21, $21, label142
nop
label143:
nop
lui $23, 0xfffe
add $23, $23, $21
nop
jal jump62
lui $31, 0
ori $19, $19, 0xfffb
nop
nop
add $20, $31, $31
add $20, $21, $31
lui $20, 0xfffe
jal jump63
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffd
nop
ori $21, $20, 0xfffa
jal jump64
lui $1, 0xffff
sub $20, $21, $20
jal jump65
lui $1, 0xffff
lui $20, 0xfffa
sub $20, $21, $21
beq $20, $20, label144
sw $20, 10376($20)
label145:
lui $19, 0xffff
sub $19, $20, $19
sub $31, $19, $31
sub $21, $20, $21
lui $31, 0xfffa
nop
jal jump66
lui $31, 0
ori $31, $31, 0xfffa
ori $19, $21, 0xfffe
nop
beq $19, $31, label146
nop
label147:
ori $19, $21, 0xfffe
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
beq $19, $31, label148
nop
label149:
lui $19, 0xfffe
sub $31, $20, $19
beq $20, $31, label150
nop
label151:
lui $19, 0xfffe
jal jump69
lui $31, 0
nop
ori $19, $19, 0xfffd
nop
sub $20, $31, $19
jal jump70
lui $1, 0xffff
ori $19, $20, 0xffff
add $31, $21, $20
ori $31, $31, 0xfffa
lui $19, 0xfffc
ori $19, $21, 0xfffd
sub $19, $19, $31
sub $19, $21, $31
ori $19, $20, 0xfffd
ori $22, $21, 0xfffe
lui $21, 0xffff
add $20, $31, $20
nop
add $22, $22, $31
ori $20, $22, 0xfffb
beq $21, $21, label152
nop
label153:
ori $20, $22, 0xfffe
add $22, $21, $22
add $22, $22, $21
nop
ori $20, $22, 0xfffa
beq $22, $21, label154
nop
label155:
jal jump71
lui $1, 0xffff
add $20, $20, $21
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
beq $21, $31, label156
nop
label157:
lui $31, 0xfffa
add $31, $22, $22
sub $21, $20, $20
sub $31, $22, $21
jal jump74
lui $31, 0
ori $22, $21, 0xfffa
add $21, $31, $21
add $22, $20, $20
ori $21, $21, 0xfffe
sub $20, $31, $21
nop
sub $20, $31, $22
add $20, $22, $31
beq $31, $22, label158
nop
label159:
add $20, $31, $22
jal jump75
lui $1, 0xffff
lui $22, 0xffff
ori $31, $21, 0xfffb
jal jump76
lui $31, 0
jal jump77
lui $31, 0
ori $21, $22, 0xfffb
nop
jal jump78
sw $31, 0($0)
beq $21, $20, label160
nop
label161:
add $20, $22, $21
ori $31, $21, 0xffff
sub $31, $21, $20
lui $31, 0xfffc
nop
ori $31, $21, 0xfffb
sub $21, $31, $21
beq $31, $20, label162
nop
label163:
ori $20, $20, 0xffff
nop
nop
ori $21, $20, 0xffff
add $31, $20, $21
ori $31, $20, 0xfffd
add $31, $21, $20
sub $21, $20, $31
beq $21, $19, label164
nop
label165:
lui $21, 0xfffe
nop
lui $19, 0xfffd
jal jump79
sw $31, 0($0)
beq $19, $19, label166
sub $20, $19, $19
label167:
jal jump80
lui $1, 0xffff
nop
nop
nop
lui $19, 0xffff
sub $19, $19, $21
sub $19, $19, $19
sub $31, $21, $31
add $19, $20, $21
lui $19, 0xfffd
sub $21, $20, $21
jal jump81
lui $1, 0xffff
beq $20, $21, label168
nop
label169:
nop
lui $20, 0xfffe
jal jump82
lui $31, 0
nop
lui $20, 0xfffe
nop
ori $19, $20, 0xfffd
sub $31, $21, $19
add $20, $31, $31
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
add $31, $31, $31
jal jump85
lui $31, 0
beq $19, $21, label170
nop
label171:
add $19, $20, $21
jal jump86
sw $31, 0($0)
beq $20, $19, label172
nop
label173:
beq $31, $20, label174
nop
label175:
beq $21, $21, label176
lw $31, 2404($21)
label177:
sub $20, $31, $19
sub $21, $19, $21
add $19, $21, $19
nop
add $5, $31, $6
nop
add $7, $31, $7
beq $31, $31, label178
add $5, $31, $31
label179:
lui $6, 0xfffb
ori $31, $6, 0xffff
add $31, $6, $6
beq $6, $6, label180
nop
label181:
ori $31, $6, 0xfffc
lui $7, 0xfffd
sub $6, $7, $6
lui $6, 0xfffb
add $31, $5, $5
nop
lui $7, 0xfffe
beq $5, $6, label182
nop
label183:
sub $6, $31, $31
sub $31, $6, $31
add $5, $6, $6
lui $31, 0xfffa
nop
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
lui $5, 0xfffb
nop
add $5, $6, $6
nop
add $6, $7, $5
lui $6, 0xffff
sub $7, $5, $5
ori $31, $5, 0xfffe
jal jump89
lui $1, 0xffff
lui $31, 0xfffe
jal jump90
lui $31, 0
nop
add $5, $6, $5
nop
beq $6, $5, label184
nop
label185:
lui $31, 0xfffa
ori $31, $7, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
beq $6, $31, label186
nop
label187:
nop
nop
sub $5, $7, $31
sub $6, $5, $5
ori $6, $31, 0xfffe
nop
ori $23, $23, 0xfffc
add $22, $23, $31
nop
add $31, $31, $22
jal jump93
sw $31, 0($0)
sub $31, $23, $21
add $22, $21, $23
lui $31, 0xfffa
add $21, $21, $22
beq $23, $23, label188
sub $22, $23, $23
label189:
beq $22, $21, label190
nop
label191:
nop
add $22, $23, $21
beq $31, $31, label192
nop
label193:
lui $23, 0xfffe
ori $22, $21, 0xfffb
jal jump94
sw $31, 0($0)
add $21, $31, $21
beq $23, $23, label194
ori $21, $23, 0xfffe
label195:
lui $31, 0xfffe
sub $23, $31, $23
lui $21, 0xfffc
jal jump95
lui $31, 0
jal jump96
lui $31, 0
add $22, $23, $31
jal jump97
lui $31, 0
add $23, $22, $31
add $22, $23, $22
ori $22, $23, 0xfffe
ori $23, $23, 0xfffc
jal jump98
sw $31, 0($0)
ori $23, $22, 0xfffb
beq $23, $22, label196
nop
label197:
beq $22, $21, label198
nop
label199:
sub $31, $31, $23
nop
sub $31, $22, $23
jal jump99
lui $31, 0
ori $23, $21, 0xfffb
beq $23, $23, label200
add $22, $23, $23
label201:
ori $31, $21, 0xfffd
beq $23, $23, label202
nop
label203:
beq $22, $22, label204
add $23, $22, $22
label205:
add $23, $31, $31
jal jump100
lui $1, 0xffff
ori $22, $21, 0xfffb
jal jump101
sw $31, 0($0)
nop
nop
beq $23, $22, label206
nop
label207:
nop
ori $25, $23, 0xfffc
lui $23, 0xfffc
beq $31, $24, label208
nop
label209:
jal jump102
lui $1, 0xffff
beq $25, $24, label210
nop
label211:
add $31, $23, $31
nop
ori $31, $31, 0xfffc
lui $24, 0xfffd
nop
nop
nop
lui $31, 0xfffa
add $25, $31, $31
lui $23, 0xfffe
jal jump103
lui $31, 0
beq $31, $31, label212
ori $23, $31, 0xfffd
label213:
sub $25, $24, $24
beq $23, $25, label214
nop
label215:
nop
beq $23, $23, label216
nop
label217:
nop
ori $24, $25, 0xfffa
ori $25, $31, 0xffff
sub $31, $25, $24
jal jump104
lui $31, 0
sub $31, $24, $24
add $25, $24, $23
jal jump105
lui $31, 0
ori $31, $25, 0xfffd
beq $24, $24, label218
nop
label219:
beq $24, $25, label220
nop
label221:
nop
sub $31, $25, $25
ori $24, $23, 0xfffb
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
nop
sub $24, $24, $25
nop
nop
lui $31, 0xfffe
jal jump108
lui $31, 0
beq $31, $25, label222
nop
label223:
ori $24, $25, 0xfffa
ori $25, $25, 0xfffd
nop
beq $23, $24, label224
nop
label225:
beq $23, $25, label226
nop
label227:
ori $31, $23, 0xfffb
nop
sub $23, $23, $21
beq $31, $23, label228
nop
label229:
jal jump109
lui $1, 0xffff
sub $31, $21, $31
add $23, $21, $23
add $21, $31, $23
sub $23, $22, $21
add $23, $31, $22
beq $22, $22, label230
nop
label231:
ori $31, $23, 0xfffd
ori $31, $23, 0xfffa
beq $21, $23, label232
nop
label233:
beq $23, $22, label234
nop
label235:
add $31, $21, $31
jal jump110
lui $31, 0
ori $31, $22, 0xffff
nop
ori $21, $22, 0xfffe
lui $23, 0xfffa
lui $21, 0xfffd
jal jump111
lui $1, 0xffff
nop
sub $22, $31, $23
sub $31, $22, $31
jal jump112
sw $31, 0($0)
sub $21, $21, $23
jal jump113
lui $31, 0
sub $31, $22, $23
jal jump114
lui $1, 0xffff
ori $21, $23, 0xfffe
ori $21, $21, 0xfffa
ori $31, $23, 0xfffc
lui $21, 0xfffa
beq $21, $23, label236
sub $31, $21, $23
label237:
lui $31, 0xfffd
ori $22, $21, 0xfffb
jal jump115
lui $31, 0
lui $21, 0xffff
beq $21, $22, label238
nop
label239:
sub $31, $22, $31
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
lui $21, 0xfffe
beq $22, $23, label240
nop
label241:
add $21, $23, $23
sub $22, $23, $21
beq $31, $22, label242
nop
label243:
nop
beq $31, $8, label244
nop
label245:
ori $8, $6, 0xfffe
ori $8, $8, 0xfffa
jal jump118
lui $1, 0xffff
beq $6, $8, label246
nop
label247:
jal jump119
lui $31, 0
beq $31, $31, label248
sw $31, 12040($31)
label249:
lui $7, 0xffff
add $7, $31, $8
add $8, $6, $8
beq $31, $6, label250
nop
label251:
ori $6, $31, 0xfffe
sub $31, $6, $31
add $6, $8, $31
beq $7, $8, label252
nop
label253:
jal jump120
lui $1, 0xffff
lui $8, 0xfffe
ori $7, $8, 0xfffe
ori $7, $31, 0xfffd
sub $6, $7, $7
nop
lui $6, 0xfffb
jal jump121
lui $1, 0xffff
sub $8, $6, $31
beq $7, $7, label254
nop
label255:
sub $6, $8, $6
nop
add $8, $31, $8
sub $7, $7, $8
lui $31, 0xffff
beq $7, $7, label256
add $8, $7, $7
label257:
nop
sub $31, $7, $31
ori $7, $8, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
add $8, $8, $7
ori $7, $31, 0xfffb
sub $7, $7, $7
lui $7, 0xfffb
nop
lui $8, 0xfffd
beq $6, $8, label258
nop
label259:
ori $6, $7, 0xfffe
jal jump124
lui $1, 0xffff
sub $6, $6, $7
sub $6, $7, $6
nop
beq $7, $31, label260
nop
label261:
sub $6, $6, $6
ori $6, $7, 0xfffc
ori $31, $31, 0xfffb
beq $31, $6, label262
nop
label263:
sub $6, $7, $7
add $6, $6, $31
lui $31, 0xfffb
jal jump125
lui $1, 0xffff
add $7, $7, $6
add $31, $5, $6
lui $5, 0xfffa
jal jump126
lui $31, 0
add $7, $31, $7
beq $6, $5, label264
nop
label265:
beq $5, $7, label266
nop
label267:
beq $31, $6, label268
nop
label269:
add $6, $5, $7
nop
jal jump127
sw $31, 0($0)
beq $31, $31, label270
nop
label271:
add $5, $6, $31
lui $7, 0xffff
sub $31, $6, $6
sub $5, $6, $7
sub $6, $5, $5
ori $5, $7, 0xffff
ori $5, $7, 0xfffb
ori $6, $31, 0xfffc
add $31, $5, $6
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
nop
nop
ori $6, $7, 0xfffd
lui $7, 0xfffa
beq $5, $7, label272
nop
label273:
sub $31, $31, $6
sub $31, $5, $31
nop
beq $31, $31, label274
nop
label275:
beq $7, $5, label276
nop
label277:
nop
sub $31, $7, $31
ori $5, $6, 0xfffc
jal jump130
sw $31, 0($0)
sub $5, $7, $5
sub $31, $31, $7
beq $7, $7, label278
lw $31, 220($7)
label279:
sub $7, $7, $6
jal jump131
lui $1, 0xffff
beq $7, $6, label280
nop
label281:
nop
add $31, $25, $24
nop
nop
ori $31, $31, 0xfffb
beq $31, $26, label282
nop
label283:
ori $24, $26, 0xfffa
nop
beq $24, $24, label284
ori $26, $24, 0xfffd
label285:
beq $24, $25, label286
nop
label287:
beq $25, $24, label288
nop
label289:
add $24, $24, $24
sub $24, $24, $26
sub $25, $24, $31
beq $31, $24, label290
nop
label291:
add $31, $24, $31
ori $24, $26, 0xfffd
beq $31, $26, label292
nop
label293:
jal jump132
lui $31, 0
add $26, $26, $31
ori $25, $24, 0xfffb
lui $25, 0xfffb
lui $31, 0xfffe
ori $26, $26, 0xfffd
add $26, $26, $26
beq $26, $31, label294
nop
label295:
ori $25, $25, 0xfffd
sub $26, $25, $31
jal jump133
lui $31, 0
sub $25, $31, $25
beq $25, $25, label296
sub $26, $25, $25
label297:
nop
nop
sub $24, $26, $26
add $26, $31, $24
jal jump134
sw $31, 0($0)
ori $26, $25, 0xfffd
lui $26, 0xfffe
jal jump135
sw $31, 0($0)
lui $26, 0xfffd
beq $26, $31, label298
nop
label299:
jal jump136
sw $31, 0($0)
nop
lui $25, 0xfffa
sub $31, $31, $26
ori $31, $24, 0xfffd
jal jump137
lui $1, 0xffff
ori $26, $26, 0xfffc
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
sub $31, $8, $8
add $8, $31, $31
beq $31, $7, label300
nop
label301:
add $31, $7, $31
sub $7, $8, $7
lui $8, 0xffff
beq $31, $8, label302
nop
label303:
add $8, $31, $9
lui $7, 0xfffe
lui $7, 0xfffe
sub $7, $9, $8
nop
ori $31, $31, 0xfffb
beq $8, $9, label304
nop
label305:
sub $7, $8, $9
beq $9, $9, label306
sw $9, 9700($9)
label307:
lui $31, 0xffff
nop
ori $9, $31, 0xffff
lui $7, 0xfffc
ori $9, $7, 0xfffb
ori $31, $7, 0xfffa
sub $31, $31, $8
sub $8, $9, $9
ori $8, $8, 0xfffc
add $9, $7, $8
ori $8, $9, 0xfffe
add $8, $31, $31
jal jump140
sw $31, 0($0)
nop
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
ori $9, $31, 0xfffa
sub $8, $9, $31
lui $31, 0xfffc
sub $8, $9, $8
lui $9, 0xfffa
add $9, $9, $7
sub $31, $9, $9
jal jump144
sw $31, 0($0)
beq $8, $31, label308
nop
label309:
jal jump145
sw $31, 0($0)
add $31, $8, $31
add $8, $7, $9
sub $9, $7, $9
add $31, $8, $31
beq $7, $31, label310
nop
label311:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
lui $26, 0xfffa
label0:
beq $28, $26, label1
nop
jump1:
ori $31, $31, 12328
jr $31
sub $26, $26, $27
label2:
beq $26, $28, label3
nop
jump2:
ori $31, $31, 12380
jr $31
nop
label4:
beq $26, $27, label5
nop
jump3:
ori $31, $31, 12420
jr $31
ori $26, $31, 0xfffb
label6:
beq $31, $31, label7
ori $28, $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12464
jr $31
lui $26, 0xffff
label8:
beq $26, $31, label9
nop
jump6:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump8:
ori $31, $31, 12540
jr $31
nop
label10:
beq $25, $27, label11
nop
label12:
beq $31, $31, label13
add $26, $31, $31
jump9:
ori $31, $31, 12584
jr $31
ori $31, $27, 0xffff
label14:
beq $26, $25, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label16:
beq $25, $25, label17
lui $31, 0xfffa
jump11:
ori $31, $31, 12632
jr $31
sub $25, $27, $27
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump13:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump14:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label18:
beq $27, $25, label19
nop
label20:
beq $27, $25, label21
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12792
jr $31
lui $25, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $24, label23
nop
label24:
beq $24, $23, label25
nop
label26:
beq $23, $24, label27
nop
jump18:
ori $31, $31, 12880
jr $31
nop
jump19:
ori $31, $31, 12900
jr $31
ori $31, $31, 0xfffd
jump20:
ori $31, $31, 12912
jr $31
lui $25, 0xfffa
label28:
beq $23, $24, label29
nop
label30:
beq $25, $24, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
label32:
beq $25, $25, label33
nop
label34:
beq $24, $23, label35
nop
label36:
beq $31, $24, label37
nop
label38:
beq $23, $22, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label40:
beq $23, $23, label41
lui $31, 0xfffa
label42:
beq $31, $22, label43
nop
jump24:
lw $31, 0($0)
jr $31
nop
label44:
beq $24, $23, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump26:
ori $31, $31, 13204
jr $31
ori $31, $31, 0xfffc
label46:
beq $22, $23, label47
lui $31, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump28:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label48:
beq $22, $23, label49
nop
jump29:
ori $31, $31, 13292
jr $31
lui $24, 0xfffb
label50:
beq $23, $24, label51
nop
jump30:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $26, label53
nop
label54:
beq $26, $27, label55
nop
label56:
beq $26, $26, label57
ori $27, $26, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump32:
ori $31, $31, 13376
jr $31
add $26, $26, $26
jump33:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
label58:
beq $31, $28, label59
nop
label60:
beq $26, $27, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffa
label62:
beq $27, $31, label63
sub $28, $27, $31
label64:
beq $26, $27, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $28, $26, $26
label66:
beq $28, $31, label67
nop
jump39:
lw $31, 0($0)
jr $31
nop
label68:
beq $26, $27, label69
nop
label70:
beq $27, $28, label71
nop
label72:
beq $27, $27, label73
nop
label74:
beq $26, $28, label75
nop
jump40:
ori $31, $31, 13604
jr $31
ori $31, $24, 0xffff
label76:
beq $23, $24, label77
nop
label78:
beq $24, $24, label79
sub $22, $24, $24
jump41:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label80:
beq $24, $31, label81
nop
jump42:
ori $31, $31, 13732
jr $31
ori $24, $31, 0xffff
jump43:
ori $31, $31, 13764
jr $31
add $24, $22, $24
label82:
beq $23, $31, label83
nop
jump44:
ori $31, $31, 13784
jr $31
lui $22, 0xfffa
jump45:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump46:
lw $31, 0($0)
jr $31
add $23, $22, $23
label84:
beq $22, $24, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label86:
beq $21, $31, label87
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $19, $19, label89
lui $20, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label90:
beq $31, $19, label91
nop
label92:
beq $19, $19, label93
sub $20, $19, $19
label94:
beq $21, $21, label95
ori $20, $21, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14020
jr $31
lui $19, 0xfffd
jump52:
lw $31, 0($0)
jr $31
nop
label96:
beq $20, $31, label97
nop
jump53:
lw $31, 0($0)
jr $31
add $19, $21, $20
label98:
beq $20, $20, label99
nop
label100:
beq $31, $20, label101
nop
label102:
beq $31, $19, label103
nop
label104:
beq $19, $20, label105
nop
label106:
beq $21, $19, label107
nop
label108:
beq $21, $20, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $6, $8, label111
nop
label112:
beq $31, $6, label113
nop
jump55:
ori $31, $31, 14224
jr $31
sub $31, $7, $8
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14256
jr $31
add $6, $6, $31
label114:
beq $8, $8, label115
lui $6, 0xfffc
jump58:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label116:
beq $31, $7, label117
nop
jump59:
lw $31, 0($0)
jr $31
nop
label118:
beq $8, $6, label119
nop
label120:
beq $21, $23, label121
nop
label122:
beq $22, $22, label123
sub $21, $22, $22
label124:
beq $21, $22, label125
nop
label126:
beq $31, $31, label127
add $22, $31, $31
label128:
beq $21, $21, label129
ori $23, $21, 0xfffe
label130:
beq $23, $23, label131
sub $21, $23, $23
jump60:
ori $31, $31, 14496
jr $31
sub $31, $21, $31
label132:
beq $22, $22, label133
ori $23, $22, 0xfffb
label134:
beq $31, $31, label135
nop
label136:
beq $22, $22, label137
nop
jump61:
lw $31, 0($0)
jr $31
sw $31, 5792($21)
label138:
beq $22, $21, label139
nop
label140:
beq $22, $22, label141
nop
label142:
beq $21, $21, label143
nop
jump62:
ori $31, $31, 14624
jr $31
lui $21, 0xfffb
jump63:
ori $31, $31, 14656
jr $31
sub $20, $20, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -9238($20)
label144:
beq $20, $20, label145
sw $20, 5284($20)
jump66:
ori $31, $31, 14740
jr $31
lui $20, 0xfffe
label146:
beq $19, $31, label147
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label148:
beq $19, $31, label149
nop
label150:
beq $20, $31, label151
nop
jump69:
ori $31, $31, 14816
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label152:
beq $21, $21, label153
nop
label154:
beq $22, $21, label155
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $22
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label156:
beq $21, $31, label157
nop
jump74:
ori $31, $31, 14992
jr $31
nop
label158:
beq $31, $22, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 15060
jr $31
nop
jump77:
ori $31, $31, 15068
jr $31
add $31, $31, $31
jump78:
lw $31, 0($0)
jr $31
add $31, $21, $21
label160:
beq $21, $20, label161
nop
label162:
beq $31, $20, label163
nop
label164:
beq $21, $19, label165
nop
jump79:
lw $31, 0($0)
jr $31
add $19, $21, $31
label166:
beq $19, $19, label167
ori $20, $19, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $20, $21, label169
nop
jump82:
ori $31, $31, 15276
jr $31
lui $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
sub $31, $21, $19
jump84:
ori $31, $31, 15316
jr $31
nop
jump85:
ori $31, $31, 15328
jr $31
add $31, $20, $19
label170:
beq $19, $21, label171
nop
jump86:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label172:
beq $20, $19, label173
nop
label174:
beq $31, $20, label175
nop
label176:
beq $21, $21, label177
lui $31, 0xfffa
label178:
beq $31, $31, label179
add $5, $31, $31
label180:
beq $6, $6, label181
ori $7, $6, 0xfffd
label182:
beq $5, $6, label183
nop
jump87:
ori $31, $31, 15492
jr $31
sub $31, $31, $5
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump90:
ori $31, $31, 15552
jr $31
ori $7, $6, 0xfffc
label184:
beq $6, $5, label185
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump92:
lw $31, 0($0)
jr $31
add $5, $31, $7
label186:
beq $6, $31, label187
nop
jump93:
lw $31, 0($0)
jr $31
nop
label188:
beq $23, $23, label189
lui $22, 0xffff
label190:
beq $22, $21, label191
nop
label192:
beq $31, $31, label193
nop
jump94:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label194:
beq $23, $23, label195
sub $21, $23, $23
jump95:
ori $31, $31, 15752
jr $31
nop
jump96:
ori $31, $31, 15760
jr $31
sub $21, $23, $21
jump97:
ori $31, $31, 15772
jr $31
sub $23, $22, $23
jump98:
lw $31, 0($0)
jr $31
add $21, $31, $21
label196:
beq $23, $22, label197
nop
label198:
beq $22, $21, label199
nop
jump99:
ori $31, $31, 15836
jr $31
nop
label200:
beq $23, $23, label201
ori $22, $23, 0xfffc
label202:
beq $23, $23, label203
nop
label204:
beq $22, $22, label205
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump101:
lw $31, 0($0)
jr $31
add $23, $21, $23
label206:
beq $23, $22, label207
nop
label208:
beq $31, $24, label209
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label210:
beq $25, $24, label211
nop
jump103:
ori $31, $31, 15992
jr $31
nop
label212:
beq $31, $31, label213
lui $23, 0xfffe
label214:
beq $23, $25, label215
nop
label216:
beq $23, $23, label217
nop
jump104:
ori $31, $31, 16048
jr $31
sub $24, $25, $25
jump105:
ori $31, $31, 16064
jr $31
nop
label218:
beq $24, $24, label219
nop
label220:
beq $24, $25, label221
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
jump108:
ori $31, $31, 16140
jr $31
lui $23, 0xfffc
label222:
beq $31, $25, label223
nop
label224:
beq $23, $24, label225
nop
label226:
beq $23, $25, label227
nop
label228:
beq $31, $23, label229
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label230:
beq $22, $22, label231
nop
label232:
beq $21, $23, label233
nop
label234:
beq $23, $22, label235
nop
jump110:
ori $31, $31, 16268
jr $31
sub $31, $31, $22
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 16328
jr $31
ori $21, $22, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label236:
beq $21, $23, label237
lui $31, 0xfffc
jump115:
ori $31, $31, 16380
jr $31
nop
label238:
beq $21, $22, label239
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump117:
lw $31, 0($0)
jr $31
add $23, $23, $22
label240:
beq $22, $23, label241
nop
label242:
beq $31, $22, label243
nop
label244:
beq $31, $8, label245
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
label246:
beq $6, $8, label247
nop
jump119:
ori $31, $31, 16484
jr $31
lui $6, 0xfffb
label248:
beq $31, $31, label249
add $7, $31, $31
label250:
beq $31, $6, label251
nop
label252:
beq $7, $8, label253
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $7, $7, label255
nop
label256:
beq $7, $7, label257
add $8, $7, $7
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16640
jr $31
nop
label258:
beq $6, $8, label259
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label260:
beq $7, $31, label261
nop
label262:
beq $31, $6, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16764
jr $31
sub $31, $7, $6
label264:
beq $6, $5, label265
nop
label266:
beq $5, $7, label267
nop
label268:
beq $31, $6, label269
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $7, $5
label270:
beq $31, $31, label271
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $6, $31, $5
label272:
beq $5, $7, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $7, $5, label277
nop
jump130:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label278:
beq $7, $7, label279
lui $31, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffe
label280:
beq $7, $6, label281
nop
label282:
beq $31, $26, label283
nop
label284:
beq $24, $24, label285
nop
label286:
beq $24, $25, label287
nop
label288:
beq $25, $24, label289
nop
label290:
beq $31, $24, label291
nop
label292:
beq $31, $26, label293
nop
jump132:
ori $31, $31, 17080
jr $31
nop
label294:
beq $26, $31, label295
nop
jump133:
ori $31, $31, 17128
jr $31
nop
label296:
beq $25, $25, label297
add $26, $25, $25
jump134:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump135:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label298:
beq $26, $31, label299
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 17236
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label300:
beq $31, $7, label301
nop
label302:
beq $31, $8, label303
nop
label304:
beq $8, $9, label305
nop
label306:
beq $9, $9, label307
nop
jump140:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
jump141:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump142:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump144:
lw $31, 0($0)
jr $31
nop
label308:
beq $8, $31, label309
nop
jump145:
lw $31, 0($0)
jr $31
sub $9, $8, $7
label310:
beq $7, $31, label311
nop
end:
