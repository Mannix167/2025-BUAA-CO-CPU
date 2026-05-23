lui $20, 0xfffb
add $18, $20, $18
nop
lui $20, 0xfffb
ori $18, $20, 0xfffe
sub $20, $20, $19
ori $31, $18, 0xfffe
add $18, $18, $18
beq $31, $20, label0
nop
label1:
jal jump0
sw $31, 0($0)
ori $19, $19, 0xfffb
add $31, $31, $20
sub $19, $31, $20
jal jump1
lui $1, 0xffff
add $31, $31, $18
sub $19, $18, $19
ori $18, $20, 0xfffc
beq $18, $31, label2
nop
label3:
beq $18, $18, label4
nop
label5:
jal jump2
lui $31, 0
sub $31, $31, $20
lui $20, 0xfffa
lui $20, 0xffff
lui $20, 0xffff
nop
ori $19, $19, 0xfffe
nop
ori $20, $20, 0xfffe
jal jump3
lui $1, 0xffff
beq $18, $20, label6
nop
label7:
beq $20, $18, label8
nop
label9:
ori $31, $18, 0xfffb
ori $20, $20, 0xffff
add $19, $19, $18
add $19, $20, $18
add $20, $31, $20
nop
nop
lui $20, 0xfffb
jal jump4
sw $31, 0($0)
sub $18, $31, $31
add $20, $20, $19
add $18, $31, $18
jal jump5
lui $31, 0
beq $19, $20, label10
nop
label11:
nop
lui $18, 0xfffe
add $19, $20, $20
beq $18, $20, label12
nop
label13:
jal jump6
sw $31, 0($0)
ori $20, $19, 0xfffb
jal jump7
sw $31, 0($0)
nop
beq $19, $19, label14
nop
label15:
ori $19, $19, 0xffff
nop
nop
add $19, $21, $20
jal jump8
lui $31, 0
sub $21, $19, $21
add $20, $19, $20
jal jump9
sw $31, 0($0)
add $20, $21, $19
beq $21, $20, label16
nop
label17:
ori $19, $20, 0xfffd
lui $19, 0xfffc
add $31, $31, $21
lui $31, 0xfffa
beq $20, $19, label18
nop
label19:
nop
jal jump10
lui $1, 0xffff
nop
nop
beq $19, $20, label20
nop
label21:
ori $21, $19, 0xfffa
nop
beq $20, $19, label22
nop
label23:
lui $20, 0xfffc
ori $19, $20, 0xffff
ori $31, $21, 0xfffa
sub $20, $19, $21
lui $31, 0xffff
ori $20, $21, 0xffff
add $19, $31, $21
jal jump11
lui $1, 0xffff
beq $20, $31, label24
nop
label25:
nop
jal jump12
sw $31, 0($0)
ori $21, $20, 0xfffb
sub $20, $19, $31
nop
ori $20, $31, 0xfffd
add $19, $19, $19
lui $20, 0xfffd
sub $19, $19, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
sub $19, $31, $20
lui $19, 0xfffd
beq $31, $21, label26
nop
label27:
beq $9, $10, label28
nop
label29:
add $31, $10, $9
lui $31, 0xfffd
add $8, $9, $31
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
sub $9, $9, $31
jal jump17
sw $31, 0($0)
lui $8, 0xffff
lui $9, 0xfffc
add $9, $9, $8
ori $9, $10, 0xfffc
ori $9, $10, 0xfffb
sub $8, $9, $10
nop
jal jump18
lui $31, 0
sub $9, $9, $10
beq $9, $10, label30
nop
label31:
sub $31, $9, $9
lui $8, 0xfffd
add $8, $31, $9
jal jump19
sw $31, 0($0)
beq $8, $9, label32
nop
label33:
sub $10, $9, $8
lui $8, 0xfffb
sub $10, $8, $10
add $10, $9, $8
jal jump20
lui $31, 0
add $8, $31, $10
sub $9, $10, $31
beq $9, $9, label34
add $31, $9, $9
label35:
jal jump21
lui $1, 0xffff
lui $10, 0xfffa
ori $31, $8, 0xfffa
ori $31, $9, 0xfffc
sub $31, $8, $9
ori $9, $9, 0xfffc
beq $9, $9, label36
lui $31, 0xfffd
label37:
sub $31, $9, $8
beq $31, $31, label38
lui $10, 0xfffa
label39:
ori $31, $8, 0xffff
lui $9, 0xfffa
nop
nop
jal jump22
sw $31, 0($0)
beq $31, $10, label40
nop
label41:
sub $10, $10, $8
nop
add $10, $9, $31
beq $9, $10, label42
nop
label43:
add $23, $22, $31
sub $22, $24, $31
nop
beq $22, $22, label44
add $24, $22, $22
label45:
jal jump23
sw $31, 0($0)
sub $24, $24, $24
sub $31, $23, $24
nop
ori $24, $24, 0xfffe
sub $22, $23, $23
lui $31, 0xfffa
jal jump24
lui $1, 0xffff
lui $23, 0xfffb
nop
jal jump25
sw $31, 0($0)
beq $23, $22, label46
nop
label47:
lui $31, 0xfffb
ori $23, $23, 0xfffe
sub $22, $23, $24
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
sub $22, $22, $22
beq $31, $31, label48
add $24, $31, $31
label49:
nop
add $22, $24, $23
nop
add $22, $22, $31
add $22, $24, $23
lui $22, 0xfffc
ori $24, $23, 0xfffe
jal jump28
sw $31, 0($0)
add $23, $24, $24
beq $31, $23, label50
nop
label51:
ori $22, $23, 0xfffd
beq $23, $24, label52
nop
label53:
jal jump29
sw $31, 0($0)
lui $23, 0xffff
nop
ori $22, $24, 0xfffd
beq $24, $22, label54
nop
label55:
lui $31, 0xfffb
ori $23, $22, 0xfffd
lui $31, 0xfffe
beq $22, $23, label56
lui $31, 0xfffc
label57:
lui $31, 0xffff
lui $23, 0xfffd
add $31, $22, $23
lui $24, 0xfffd
nop
sub $23, $23, $24
lui $31, 0xfffa
add $26, $24, $24
sub $24, $25, $25
sub $24, $31, $25
jal jump30
lui $1, 0xffff
nop
nop
beq $26, $25, label58
nop
label59:
lui $26, 0xfffe
add $31, $25, $26
lui $24, 0xfffd
ori $25, $24, 0xfffd
nop
nop
lui $25, 0xfffc
beq $31, $24, label60
nop
label61:
ori $24, $24, 0xfffe
nop
jal jump31
lui $31, 0
ori $24, $25, 0xfffc
sub $31, $26, $25
nop
nop
add $26, $31, $24
lui $31, 0xfffd
lui $31, 0xfffb
lui $31, 0xfffa
nop
ori $26, $31, 0xfffb
add $31, $31, $24
sub $31, $31, $24
beq $25, $26, label62
nop
label63:
add $25, $31, $25
beq $25, $25, label64
nop
label65:
sub $26, $25, $25
sub $24, $24, $25
beq $25, $24, label66
nop
label67:
sub $24, $24, $26
ori $24, $24, 0xfffb
nop
nop
lui $25, 0xfffa
sub $26, $24, $25
nop
lui $24, 0xffff
lui $25, 0xfffc
ori $26, $25, 0xfffd
lui $25, 0xfffa
add $31, $26, $25
ori $26, $24, 0xfffc
beq $24, $24, label68
nop
label69:
beq $23, $24, label70
nop
label71:
sub $31, $22, $23
jal jump32
sw $31, 0($0)
beq $22, $31, label72
nop
label73:
beq $31, $23, label74
nop
label75:
sub $24, $24, $22
ori $23, $31, 0xfffd
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
beq $22, $22, label76
nop
label77:
jal jump35
lui $31, 0
sub $24, $24, $31
add $31, $23, $22
lui $24, 0xfffe
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
ori $22, $31, 0xfffa
sub $23, $31, $22
ori $31, $22, 0xfffc
beq $22, $23, label78
nop
label79:
nop
lui $23, 0xfffd
beq $23, $24, label80
nop
label81:
sub $24, $23, $23
ori $31, $22, 0xfffb
beq $22, $31, label82
nop
label83:
add $31, $23, $24
add $24, $23, $23
lui $23, 0xfffd
beq $22, $31, label84
nop
label85:
sub $31, $31, $22
add $23, $24, $24
beq $24, $24, label86
lui $31, 0xfffd
label87:
lui $31, 0xfffa
nop
beq $23, $24, label88
nop
label89:
nop
beq $24, $23, label90
nop
label91:
ori $31, $23, 0xfffe
nop
lui $31, 0xfffc
jal jump38
sw $31, 0($0)
lui $24, 0xfffb
ori $31, $24, 0xffff
lui $31, 0xfffd
beq $23, $23, label92
add $22, $23, $23
label93:
sub $31, $23, $22
sub $23, $22, $23
add $24, $22, $23
beq $18, $16, label94
nop
label95:
nop
add $18, $16, $16
add $18, $18, $16
sub $31, $17, $17
lui $18, 0xfffa
add $18, $16, $17
jal jump39
sw $31, 0($0)
sub $16, $31, $31
sub $31, $18, $31
add $31, $31, $17
jal jump40
sw $31, 0($0)
ori $31, $18, 0xffff
ori $31, $17, 0xffff
lui $18, 0xfffc
lui $18, 0xffff
sub $31, $16, $31
ori $18, $18, 0xfffd
lui $17, 0xfffe
nop
beq $31, $16, label96
nop
label97:
nop
add $18, $17, $31
ori $31, $18, 0xfffb
nop
nop
ori $16, $17, 0xfffd
beq $31, $16, label98
nop
label99:
jal jump41
sw $31, 0($0)
ori $16, $17, 0xffff
lui $18, 0xfffd
nop
lui $16, 0xffff
jal jump42
lui $1, 0xffff
nop
nop
beq $16, $16, label100
nop
label101:
nop
nop
jal jump43
lui $31, 0
jal jump44
lui $31, 0
jal jump45
lui $31, 0
beq $16, $31, label102
nop
label103:
jal jump46
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $16, 0xffff
ori $18, $31, 0xfffb
ori $17, $17, 0xfffe
lui $31, 0xfffd
add $16, $16, $31
ori $31, $17, 0xfffc
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
ori $17, $31, 0xffff
add $31, $16, $17
nop
ori $15, $31, 0xfffa
nop
sub $31, $16, $17
lui $31, 0xfffb
lui $15, 0xfffa
beq $16, $15, label104
nop
label105:
jal jump50
lui $31, 0
lui $31, 0xffff
sub $16, $17, $17
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
lui $16, 0xfffd
add $31, $16, $16
beq $16, $16, label106
nop
label107:
jal jump53
lui $31, 0
add $31, $15, $16
sub $17, $15, $31
lui $17, 0xfffb
jal jump54
lui $31, 0
beq $17, $17, label108
nop
label109:
nop
beq $16, $15, label110
nop
label111:
beq $31, $31, label112
sub $15, $31, $31
label113:
jal jump55
lui $31, 0
sub $17, $15, $16
jal jump56
sw $31, 0($0)
ori $17, $15, 0xffff
jal jump57
lui $1, 0xffff
nop
jal jump58
sw $31, 0($0)
beq $31, $15, label114
nop
label115:
lui $16, 0xfffd
ori $15, $16, 0xfffd
jal jump59
lui $1, 0xffff
sub $15, $16, $15
nop
sub $16, $17, $17
sub $17, $15, $16
lui $16, 0xfffd
ori $16, $31, 0xfffb
sub $16, $17, $17
lui $15, 0xffff
nop
add $31, $19, $18
beq $18, $18, label116
nop
label117:
nop
sub $31, $18, $18
lui $17, 0xfffd
beq $18, $31, label118
nop
label119:
beq $31, $18, label120
nop
label121:
ori $31, $18, 0xfffb
ori $17, $17, 0xfffc
nop
nop
sub $17, $19, $19
nop
ori $19, $17, 0xfffe
sub $18, $18, $17
lui $19, 0xfffd
lui $17, 0xfffd
jal jump60
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
sub $18, $18, $31
ori $19, $31, 0xfffe
ori $17, $19, 0xffff
add $19, $17, $18
add $18, $31, $19
beq $31, $18, label122
nop
label123:
nop
ori $18, $18, 0xfffa
nop
beq $18, $17, label124
nop
label125:
nop
lui $18, 0xfffd
lui $19, 0xfffd
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
add $18, $19, $31
beq $19, $18, label126
nop
label127:
jal jump63
lui $1, 0xffff
add $31, $19, $17
nop
beq $31, $19, label128
nop
label129:
beq $17, $17, label130
ori $31, $17, 0xfffa
label131:
nop
add $31, $31, $31
sub $18, $18, $19
lui $18, 0xfffb
add $17, $18, $17
sub $19, $17, $31
sub $18, $31, $19
sub $17, $19, $17
ori $26, $26, 0xfffb
add $27, $27, $25
beq $25, $31, label132
nop
label133:
beq $31, $31, label134
add $26, $31, $31
label135:
lui $25, 0xffff
beq $27, $31, label136
nop
label137:
lui $25, 0xfffe
add $26, $31, $26
lui $26, 0xfffd
sub $25, $31, $27
lui $25, 0xfffc
jal jump64
lui $31, 0
sub $26, $25, $26
add $25, $31, $25
sub $25, $31, $26
lui $26, 0xfffa
jal jump65
sw $31, 0($0)
nop
lui $25, 0xfffa
jal jump66
lui $31, 0
sub $27, $27, $27
jal jump67
sw $31, 0($0)
sub $31, $27, $31
ori $31, $26, 0xfffa
ori $31, $26, 0xfffa
ori $26, $27, 0xfffd
ori $26, $31, 0xfffd
add $26, $25, $31
beq $27, $26, label138
nop
label139:
jal jump68
lui $1, 0xffff
sub $25, $27, $25
sub $26, $25, $27
jal jump69
lui $1, 0xffff
beq $25, $31, label140
nop
label141:
sub $26, $31, $27
ori $31, $31, 0xfffd
jal jump70
sw $31, 0($0)
ori $26, $31, 0xfffb
sub $25, $25, $31
lui $27, 0xffff
sub $31, $27, $27
beq $27, $27, label142
ori $26, $27, 0xfffc
label143:
add $26, $31, $27
sub $27, $26, $31
nop
sub $25, $25, $26
jal jump71
sw $31, 0($0)
nop
ori $26, $26, 0xffff
add $31, $27, $26
ori $21, $22, 0xfffb
add $31, $20, $31
sub $20, $22, $22
beq $22, $31, label144
nop
label145:
lui $31, 0xfffd
jal jump72
lui $31, 0
nop
beq $20, $20, label146
nop
label147:
sub $22, $22, $20
ori $22, $31, 0xfffd
add $20, $20, $22
ori $20, $22, 0xfffa
nop
sub $20, $31, $21
ori $20, $21, 0xfffe
ori $21, $31, 0xfffa
sub $22, $20, $31
nop
beq $21, $21, label148
sub $31, $21, $21
label149:
jal jump73
lui $31, 0
beq $22, $21, label150
nop
label151:
ori $21, $20, 0xfffc
ori $31, $21, 0xfffc
nop
jal jump74
lui $31, 0
ori $22, $20, 0xfffa
add $20, $22, $21
ori $21, $22, 0xfffe
jal jump75
lui $31, 0
sub $31, $31, $22
jal jump76
lui $1, 0xffff
beq $31, $22, label152
nop
label153:
sub $20, $21, $22
add $20, $21, $21
ori $22, $22, 0xfffb
beq $22, $20, label154
nop
label155:
jal jump77
lui $31, 0
ori $31, $31, 0xfffc
ori $20, $20, 0xfffe
lui $21, 0xfffc
sub $20, $20, $21
beq $20, $22, label156
nop
label157:
lui $21, 0xfffe
sub $31, $31, $21
add $31, $21, $31
sub $22, $22, $21
nop
add $31, $22, $31
beq $21, $22, label158
nop
label159:
jal jump78
sw $31, 0($0)
beq $15, $17, label160
nop
label161:
jal jump79
lui $31, 0
sub $15, $15, $17
lui $31, 0xfffc
add $16, $31, $17
jal jump80
lui $31, 0
nop
nop
jal jump81
lui $31, 0
nop
lui $16, 0xfffc
jal jump82
lui $31, 0
sub $16, $31, $16
ori $17, $17, 0xfffb
nop
nop
jal jump83
lui $1, 0xffff
add $16, $15, $31
ori $16, $16, 0xfffa
ori $17, $17, 0xfffe
beq $16, $17, label162
nop
label163:
add $17, $15, $17
ori $31, $16, 0xffff
ori $15, $17, 0xfffa
sub $17, $15, $17
jal jump84
lui $1, 0xffff
beq $17, $31, label164
nop
label165:
jal jump85
sw $31, 0($0)
sub $15, $31, $16
sub $17, $15, $17
beq $31, $16, label166
nop
label167:
ori $31, $15, 0xfffc
lui $17, 0xfffe
add $17, $16, $15
add $15, $16, $15
beq $17, $15, label168
sw $15, -4176($17)
label169:
sub $16, $31, $15
ori $17, $15, 0xfffd
jal jump86
lui $1, 0xffff
sub $31, $15, $17
jal jump87
sw $31, 0($0)
nop
jal jump88
lui $31, 0
beq $15, $15, label170
ori $16, $15, 0xfffe
label171:
ori $15, $31, 0xfffb
add $16, $17, $16
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
lui $31, 0xfffc
add $31, $23, $23
lui $24, 0xfffd
beq $31, $23, label172
nop
label173:
beq $23, $31, label174
nop
label175:
beq $31, $24, label176
nop
label177:
ori $24, $24, 0xfffc
beq $31, $31, label178
ori $25, $31, 0xfffa
label179:
beq $24, $23, label180
nop
label181:
nop
jal jump92
sw $31, 0($0)
nop
ori $24, $25, 0xffff
sub $24, $24, $31
jal jump93
sw $31, 0($0)
beq $25, $25, label182
add $31, $25, $25
label183:
add $25, $25, $25
sub $24, $31, $31
nop
beq $23, $31, label184
nop
label185:
lui $25, 0xfffd
sub $25, $25, $24
beq $25, $25, label186
nop
label187:
nop
beq $31, $25, label188
nop
label189:
sub $24, $23, $24
jal jump94
lui $31, 0
sub $25, $31, $25
jal jump95
lui $31, 0
ori $31, $24, 0xfffc
jal jump96
lui $1, 0xffff
ori $24, $24, 0xfffb
jal jump97
lui $1, 0xffff
ori $24, $25, 0xfffc
ori $31, $23, 0xfffc
nop
nop
lui $31, 0xffff
jal jump98
lui $1, 0xffff
add $31, $24, $25
sub $25, $24, $31
nop
jal jump99
lui $31, 0
add $31, $24, $25
add $24, $31, $31
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
ori $25, $23, 0xffff
beq $23, $24, label190
nop
label191:
lui $31, 0xfffe
ori $2, $2, 0xfffc
sub $2, $2, $31
lui $2, 0xfffd
sub $0, $2, $0
sub $2, $0, $2
add $2, $0, $0
add $2, $2, $31
ori $2, $2, 0xfffc
jal jump102
lui $31, 0
sub $2, $0, $31
lui $2, 0xfffa
sub $0, $31, $31
beq $31, $31, label192
nop
label193:
lui $2, 0xffff
beq $2, $0, label194
nop
label195:
ori $2, $31, 0xfffc
jal jump103
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xffff
sub $31, $31, $2
add $0, $0, $31
lui $31, 0xfffd
nop
nop
sub $31, $2, $0
sub $0, $2, $2
beq $2, $2, label196
nop
label197:
ori $0, $31, 0xfffe
sub $31, $2, $31
jal jump104
lui $1, 0xffff
ori $2, $31, 0xfffa
lui $31, 0xfffd
beq $0, $31, label198
nop
label199:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
beq $2, $0, label200
nop
label201:
ori $2, $2, 0xfffb
sub $31, $0, $2
beq $31, $2, label202
nop
label203:
beq $2, $2, label204
nop
label205:
sub $2, $2, $0
beq $2, $2, label206
nop
label207:
add $2, $2, $2
nop
nop
add $31, $2, $2
sub $2, $31, $2
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
add $2, $0, $0
nop
beq $9, $10, label208
nop
label209:
sub $8, $31, $31
ori $8, $9, 0xffff
add $9, $10, $8
nop
add $8, $31, $8
nop
add $9, $10, $8
nop
beq $10, $8, label210
nop
label211:
sub $9, $8, $9
sub $10, $9, $8
nop
ori $31, $31, 0xfffe
nop
ori $8, $9, 0xfffb
jal jump109
lui $1, 0xffff
ori $31, $9, 0xffff
beq $10, $10, label212
nop
label213:
jal jump110
lui $31, 0
ori $9, $8, 0xfffe
add $31, $31, $9
add $31, $9, $31
nop
beq $10, $8, label214
nop
label215:
lui $8, 0xfffc
jal jump111
lui $31, 0
beq $10, $31, label216
nop
label217:
ori $8, $8, 0xfffb
lui $10, 0xfffd
lui $31, 0xfffe
jal jump112
lui $1, 0xffff
nop
beq $31, $31, label218
sw $31, -14676($31)
label219:
ori $31, $9, 0xfffa
sub $9, $31, $8
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $9, $10, label220
nop
label221:
add $10, $8, $10
lui $31, 0xfffc
sub $9, $31, $31
beq $9, $31, label222
nop
label223:
ori $31, $9, 0xfffb
lui $10, 0xfffc
add $8, $9, $10
beq $10, $10, label224
nop
label225:
lui $9, 0xfffc
add $10, $31, $10
ori $9, $31, 0xfffe
beq $31, $10, label226
nop
label227:
add $10, $10, $10
jal jump115
lui $31, 0
lui $8, 0xfffb
beq $8, $9, label228
nop
label229:
lui $8, 0xffff
ori $31, $31, 0xfffc
lui $10, 0xffff
sub $8, $10, $31
nop
jal jump116
sw $31, 0($0)
beq $31, $8, label230
nop
label231:
add $9, $10, $31
ori $9, $31, 0xfffc
add $31, $8, $9
lui $10, 0xfffb
jal jump117
lui $31, 0
ori $8, $31, 0xfffa
sub $31, $9, $31
jal jump118
lui $31, 0
sub $10, $10, $9
ori $31, $10, 0xffff
lui $8, 0xfffb
ori $9, $8, 0xfffb
nop
nop
ori $8, $10, 0xfffc
nop
add $9, $10, $9
beq $9, $8, label232
nop
label233:
ori $31, $31, 0xfffe
jal jump119
lui $31, 0
sub $31, $10, $10
jal jump120
lui $1, 0xffff
lui $8, 0xfffe
jal jump121
lui $31, 0
ori $10, $31, 0xfffd
sub $31, $8, $9
beq $9, $31, label234
nop
label235:
jal jump122
sw $31, 0($0)
beq $8, $9, label236
nop
label237:
sub $10, $10, $31
sub $10, $8, $10
ori $9, $10, 0xfffc
lui $8, 0xfffd
lui $10, 0xfffd
add $8, $31, $9
nop
jal jump123
lui $31, 0
add $31, $26, $27
beq $25, $26, label238
nop
label239:
jal jump124
sw $31, 0($0)
add $31, $26, $31
nop
lui $27, 0xfffb
add $25, $31, $31
lui $27, 0xfffb
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
add $26, $26, $25
beq $31, $26, label240
nop
label241:
lui $26, 0xfffa
beq $31, $31, label242
add $27, $31, $31
label243:
sub $27, $31, $31
nop
lui $26, 0xfffa
sub $25, $26, $25
jal jump127
sw $31, 0($0)
add $31, $25, $31
add $25, $31, $31
add $26, $27, $27
lui $26, 0xfffd
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
sub $31, $26, $27
beq $26, $27, label244
nop
label245:
ori $26, $27, 0xfffc
jal jump130
lui $31, 0
beq $31, $31, label246
sw $31, 6388($31)
label247:
add $27, $26, $25
ori $25, $26, 0xffff
beq $27, $26, label248
nop
label249:
lui $31, 0xfffa
lui $25, 0xfffb
lui $31, 0xfffd
jal jump131
lui $31, 0
add $31, $27, $27
beq $26, $31, label250
nop
label251:
sub $27, $27, $26
sub $26, $27, $27
ori $27, $31, 0xfffa
add $26, $26, $26
lui $27, 0xfffe
beq $31, $26, label252
nop
label253:
add $27, $27, $27
sub $31, $31, $31
nop
beq $26, $26, label254
ori $27, $26, 0xffff
label255:
beq $31, $26, label256
nop
label257:
lui $18, 0xfffe
add $17, $19, $18
jal jump132
sw $31, 0($0)
beq $19, $31, label258
nop
label259:
beq $19, $18, label260
nop
label261:
nop
sub $18, $19, $18
add $18, $19, $31
beq $17, $17, label262
nop
label263:
beq $19, $17, label264
nop
label265:
beq $18, $31, label266
nop
label267:
ori $31, $19, 0xfffb
lui $17, 0xfffd
beq $18, $19, label268
nop
label269:
ori $19, $19, 0xfffd
lui $19, 0xfffe
ori $17, $19, 0xffff
nop
add $19, $18, $17
nop
add $31, $17, $19
nop
beq $31, $17, label270
nop
label271:
lui $17, 0xfffe
lui $31, 0xfffd
jal jump133
lui $31, 0
beq $31, $19, label272
nop
label273:
lui $31, 0xfffb
add $17, $19, $19
nop
lui $19, 0xfffd
jal jump134
lui $31, 0
ori $17, $19, 0xfffd
jal jump135
lui $1, 0xffff
sub $19, $18, $18
beq $31, $19, label274
nop
label275:
ori $31, $31, 0xfffb
beq $18, $18, label276
ori $19, $18, 0xfffa
label277:
lui $17, 0xfffc
add $19, $18, $18
beq $19, $18, label278
nop
label279:
beq $19, $18, label280
nop
label281:
jal jump136
sw $31, 0($0)
sub $31, $19, $18
ori $17, $17, 0xfffb
add $17, $18, $17
beq $18, $19, label282
nop
label283:
beq $19, $19, label284
nop
label285:
add $19, $31, $19
add $19, $17, $18
beq $31, $13, label286
nop
label287:
beq $14, $31, label288
nop
label289:
add $14, $12, $31
beq $31, $31, label290
lui $12, 0xffff
label291:
add $12, $14, $14
add $12, $14, $31
ori $12, $12, 0xfffb
ori $13, $12, 0xfffc
jal jump137
lui $31, 0
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
beq $31, $14, label292
nop
label293:
sub $13, $14, $12
lui $14, 0xfffb
nop
add $14, $14, $31
sub $14, $13, $14
ori $13, $31, 0xfffd
ori $14, $31, 0xfffd
nop
add $12, $13, $14
lui $13, 0xfffb
jal jump140
sw $31, 0($0)
sub $12, $31, $12
jal jump141
lui $1, 0xffff
beq $12, $14, label294
nop
label295:
ori $13, $12, 0xffff
add $14, $12, $12
add $12, $12, $13
ori $13, $14, 0xffff
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
beq $13, $14, label296
nop
label297:
jal jump144
lui $1, 0xffff
lui $14, 0xfffc
sub $14, $13, $14
add $13, $12, $13
nop
ori $12, $13, 0xfffb
beq $12, $12, label298
lui $13, 0xfffc
label299:
jal jump145
lui $31, 0
beq $13, $12, label300
nop
label301:
jal jump146
sw $31, 0($0)
sub $14, $13, $13
ori $31, $31, 0xffff
add $14, $14, $13
beq $31, $14, label302
nop
label303:
lui $31, 0xfffd
ori $14, $12, 0xfffe
beq $31, $14, label304
nop
label305:
add $23, $24, $31
add $25, $25, $31
beq $31, $31, label306
nop
label307:
lui $24, 0xfffb
sub $24, $23, $24
sub $23, $25, $24
sub $23, $25, $31
add $31, $31, $25
ori $24, $23, 0xfffd
ori $23, $23, 0xfffc
add $25, $25, $31
add $31, $24, $31
ori $31, $31, 0xfffb
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
sub $23, $23, $25
ori $23, $23, 0xffff
add $24, $31, $25
beq $31, $31, label308
ori $23, $31, 0xfffe
label309:
lui $23, 0xfffb
add $23, $31, $25
lui $31, 0xfffe
ori $23, $23, 0xfffe
sub $31, $24, $31
lui $31, 0xfffa
jal jump149
sw $31, 0($0)
beq $23, $23, label310
lui $24, 0xfffd
label311:
nop
lui $24, 0xfffa
beq $23, $24, label312
nop
label313:
beq $24, $31, label314
nop
label315:
add $24, $23, $23
lui $23, 0xfffe
add $25, $25, $23
sub $31, $24, $23
add $24, $25, $31
nop
jal jump150
sw $31, 0($0)
add $25, $24, $23
nop
add $24, $23, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
lui $25, 0xfffc
jal jump153
lui $1, 0xffff
lui $24, 0xfffd
beq $25, $23, label316
nop
label317:
jal jump154
sw $31, 0($0)
beq $24, $23, label318
nop
label319:
beq $31, $31, label320
lui $24, 0xfffa
label321:
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $18, $31, label3
nop
label4:
beq $18, $18, label5
nop
jump2:
ori $31, $31, 12388
jr $31
ori $19, $31, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $19
label6:
beq $18, $20, label7
nop
label8:
beq $20, $18, label9
nop
jump4:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump5:
ori $31, $31, 12504
jr $31
lui $19, 0xfffc
label10:
beq $19, $20, label11
nop
label12:
beq $18, $20, label13
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump7:
lw $31, 0($0)
jr $31
nop
label14:
beq $19, $19, label15
ori $20, $19, 0xfffc
jump8:
ori $31, $31, 12588
jr $31
ori $20, $31, 0xfffa
jump9:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label16:
beq $21, $20, label17
nop
label18:
beq $20, $19, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label20:
beq $19, $20, label21
nop
label22:
beq $20, $19, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $21
label24:
beq $20, $31, label25
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $21, label27
nop
label28:
beq $9, $10, label29
nop
jump15:
ori $31, $31, 12828
jr $31
sw $10, 8240($10)
jump16:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump17:
lw $31, 0($0)
jr $31
add $9, $9, $10
jump18:
ori $31, $31, 12884
jr $31
add $8, $31, $9
label30:
beq $9, $10, label31
nop
jump19:
lw $31, 0($0)
jr $31
add $9, $10, $31
label32:
beq $8, $9, label33
nop
jump20:
ori $31, $31, 12948
jr $31
lui $8, 0xfffa
label34:
beq $9, $9, label35
lui $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
label36:
beq $9, $9, label37
nop
label38:
beq $31, $31, label39
lui $10, 0xfffc
jump22:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label40:
beq $31, $10, label41
nop
label42:
beq $9, $10, label43
nop
label44:
beq $22, $22, label45
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
label46:
beq $23, $22, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
label48:
beq $31, $31, label49
ori $24, $31, 0xfffd
jump28:
lw $31, 0($0)
jr $31
sub $31, $23, $24
label50:
beq $31, $23, label51
nop
label52:
beq $23, $24, label53
nop
jump29:
lw $31, 0($0)
jr $31
add $23, $23, $23
label54:
beq $24, $22, label55
nop
label56:
beq $22, $23, label57
sub $31, $22, $23
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $26, $25, label59
nop
label60:
beq $31, $24, label61
nop
jump31:
ori $31, $31, 13412
jr $31
lui $24, 0xfffb
label62:
beq $25, $26, label63
nop
label64:
beq $25, $25, label65
nop
label66:
beq $25, $24, label67
nop
label68:
beq $24, $24, label69
ori $23, $24, 0xffff
label70:
beq $23, $24, label71
nop
jump32:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
label72:
beq $22, $31, label73
nop
label74:
beq $31, $23, label75
nop
jump33:
ori $31, $31, 13608
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label76:
beq $22, $22, label77
nop
jump35:
ori $31, $31, 13632
jr $31
ori $31, $24, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump37:
ori $31, $31, 13660
jr $31
nop
label78:
beq $22, $23, label79
nop
label80:
beq $23, $24, label81
nop
label82:
beq $22, $31, label83
nop
label84:
beq $22, $31, label85
nop
label86:
beq $24, $24, label87
nop
label88:
beq $23, $24, label89
nop
label90:
beq $24, $23, label91
nop
jump38:
lw $31, 0($0)
jr $31
nop
label92:
beq $23, $23, label93
lui $22, 0xfffd
label94:
beq $18, $16, label95
nop
jump39:
lw $31, 0($0)
jr $31
ori $18, $16, 0xffff
jump40:
lw $31, 0($0)
jr $31
lw $31, 2900($16)
label96:
beq $31, $16, label97
nop
label98:
beq $31, $16, label99
nop
jump41:
lw $31, 0($0)
jr $31
add $18, $31, $16
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $18
label100:
beq $16, $16, label101
nop
jump43:
ori $31, $31, 14024
jr $31
add $16, $18, $16
jump44:
ori $31, $31, 14032
jr $31
nop
jump45:
ori $31, $31, 14040
jr $31
nop
label102:
beq $16, $31, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump47:
lw $31, 0($0)
jr $31
sub $31, $15, $17
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump49:
ori $31, $31, 14108
jr $31
nop
label104:
beq $16, $15, label105
nop
jump50:
ori $31, $31, 14156
jr $31
add $31, $15, $17
jump51:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
jump52:
ori $31, $31, 14180
jr $31
nop
label106:
beq $16, $16, label107
nop
jump53:
ori $31, $31, 14204
jr $31
sub $16, $16, $31
jump54:
ori $31, $31, 14224
jr $31
nop
label108:
beq $17, $17, label109
sub $16, $17, $17
label110:
beq $16, $15, label111
nop
label112:
beq $31, $31, label113
lui $15, 0xffff
jump55:
ori $31, $31, 14260
jr $31
ori $31, $16, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump58:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label114:
beq $31, $15, label115
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $18, $18, label117
nop
label118:
beq $18, $31, label119
nop
label120:
beq $31, $18, label121
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label122:
beq $31, $18, label123
nop
label124:
beq $18, $17, label125
nop
jump61:
ori $31, $31, 14520
jr $31
add $19, $19, $17
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $19, $18, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $19, label129
nop
label130:
beq $17, $17, label131
lui $31, 0xfffa
label132:
beq $25, $31, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $27, $31, label137
nop
jump64:
ori $31, $31, 14668
jr $31
lui $26, 0xfffd
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14708
jr $31
ori $27, $26, 0xfffb
jump67:
lw $31, 0($0)
jr $31
add $31, $25, $27
label138:
beq $27, $26, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label140:
beq $25, $31, label141
nop
jump70:
lw $31, 0($0)
jr $31
nop
label142:
beq $27, $27, label143
sub $26, $27, $27
jump71:
lw $31, 0($0)
jr $31
add $25, $26, $26
label144:
beq $22, $31, label145
nop
jump72:
ori $31, $31, 14892
jr $31
nop
label146:
beq $20, $20, label147
nop
label148:
beq $21, $21, label149
ori $31, $21, 0xfffd
jump73:
ori $31, $31, 14960
jr $31
lui $21, 0xfffb
label150:
beq $22, $21, label151
nop
jump74:
ori $31, $31, 14988
jr $31
sub $31, $22, $22
jump75:
ori $31, $31, 15008
jr $31
ori $22, $20, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label152:
beq $31, $22, label153
nop
label154:
beq $22, $20, label155
nop
jump77:
ori $31, $31, 15056
jr $31
ori $21, $22, 0xffff
label156:
beq $20, $22, label157
nop
label158:
beq $21, $22, label159
nop
jump78:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label160:
beq $15, $17, label161
nop
jump79:
ori $31, $31, 15136
jr $31
add $17, $16, $16
jump80:
ori $31, $31, 15156
jr $31
add $16, $16, $17
jump81:
ori $31, $31, 15172
jr $31
add $15, $16, $31
jump82:
ori $31, $31, 15188
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $16, $17, label163
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label164:
beq $17, $31, label165
nop
jump85:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label166:
beq $31, $16, label167
nop
label168:
beq $17, $15, label169
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $31
jump87:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
jump88:
ori $31, $31, 15352
jr $31
nop
label170:
beq $15, $15, label171
sub $16, $15, $15
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $23, label173
nop
label174:
beq $23, $31, label175
nop
label176:
beq $31, $24, label177
nop
label178:
beq $31, $31, label179
ori $25, $31, 0xfffa
label180:
beq $24, $23, label181
nop
jump92:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump93:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label182:
beq $25, $25, label183
ori $31, $25, 0xfffd
label184:
beq $23, $31, label185
nop
label186:
beq $25, $25, label187
ori $31, $25, 0xfffa
label188:
beq $31, $25, label189
nop
jump94:
ori $31, $31, 15548
jr $31
nop
jump95:
ori $31, $31, 15560
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump99:
ori $31, $31, 15632
jr $31
nop
jump100:
ori $31, $31, 15648
jr $31
add $24, $24, $31
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label190:
beq $23, $24, label191
nop
jump102:
ori $31, $31, 15716
jr $31
nop
label192:
beq $31, $31, label193
nop
label194:
beq $2, $0, label195
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $2, $2, label197
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label198:
beq $0, $31, label199
nop
jump105:
ori $31, $31, 15844
jr $31
lui $31, 0xfffe
jump106:
ori $31, $31, 15852
jr $31
sub $31, $31, $31
label200:
beq $2, $0, label201
nop
label202:
beq $31, $2, label203
nop
label204:
beq $2, $2, label205
nop
label206:
beq $2, $2, label207
add $31, $2, $2
jump107:
ori $31, $31, 15924
jr $31
sw $31, 7284($0)
jump108:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label208:
beq $9, $10, label209
nop
label210:
beq $10, $8, label211
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label212:
beq $10, $10, label213
lui $31, 0xffff
jump110:
ori $31, $31, 16040
jr $31
ori $8, $31, 0xfffd
label214:
beq $10, $8, label215
nop
jump111:
ori $31, $31, 16076
jr $31
nop
label216:
beq $10, $31, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffa
label218:
beq $31, $31, label219
add $9, $31, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16140
jr $31
lui $9, 0xfffc
label220:
beq $9, $10, label221
nop
label222:
beq $9, $31, label223
nop
label224:
beq $10, $10, label225
nop
label226:
beq $31, $10, label227
nop
jump115:
ori $31, $31, 16220
jr $31
nop
label228:
beq $8, $9, label229
nop
jump116:
lw $31, 0($0)
jr $31
add $9, $8, $10
label230:
beq $31, $8, label231
nop
jump117:
ori $31, $31, 16292
jr $31
add $8, $8, $31
jump118:
ori $31, $31, 16308
jr $31
nop
label232:
beq $9, $8, label233
nop
jump119:
ori $31, $31, 16364
jr $31
add $10, $31, $9
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump121:
ori $31, $31, 16388
jr $31
add $31, $9, $8
label234:
beq $9, $31, label235
nop
jump122:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label236:
beq $8, $9, label237
nop
jump123:
ori $31, $31, 16456
jr $31
ori $8, $8, 0xfffc
label238:
beq $25, $26, label239
nop
jump124:
lw $31, 0($0)
jr $31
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
add $25, $27, $31
label240:
beq $31, $26, label241
nop
label242:
beq $31, $31, label243
sub $27, $31, $31
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sw $31, 6652($27)
jump129:
ori $31, $31, 16592
jr $31
nop
label244:
beq $26, $27, label245
nop
jump130:
ori $31, $31, 16616
jr $31
sub $27, $25, $26
label246:
beq $31, $31, label247
sw $31, 6932($31)
label248:
beq $27, $26, label249
nop
jump131:
ori $31, $31, 16660
jr $31
nop
label250:
beq $26, $31, label251
nop
label252:
beq $31, $26, label253
nop
label254:
beq $26, $26, label255
add $27, $26, $26
label256:
beq $31, $26, label257
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $17, $17
label258:
beq $19, $31, label259
nop
label260:
beq $19, $18, label261
nop
label262:
beq $17, $17, label263
nop
label264:
beq $19, $17, label265
nop
label266:
beq $18, $31, label267
nop
label268:
beq $18, $19, label269
nop
label270:
beq $31, $17, label271
nop
jump133:
ori $31, $31, 16868
jr $31
nop
label272:
beq $31, $19, label273
nop
jump134:
ori $31, $31, 16900
jr $31
lui $31, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $19, label275
nop
label276:
beq $18, $18, label277
ori $19, $18, 0xfffa
label278:
beq $19, $18, label279
nop
label280:
beq $19, $18, label281
nop
jump136:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label282:
beq $18, $19, label283
nop
label284:
beq $19, $19, label285
ori $18, $19, 0xffff
label286:
beq $31, $13, label287
nop
label288:
beq $14, $31, label289
nop
label290:
beq $31, $31, label291
add $12, $31, $31
jump137:
ori $31, $31, 17056
jr $31
ori $12, $31, 0xffff
jump138:
ori $31, $31, 17064
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
label292:
beq $31, $14, label293
nop
jump140:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label294:
beq $12, $14, label295
nop
jump142:
ori $31, $31, 17172
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label296:
beq $13, $14, label297
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $12, $12, label299
add $13, $12, $12
jump145:
ori $31, $31, 17232
jr $31
sub $12, $31, $13
label300:
beq $13, $12, label301
nop
jump146:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label302:
beq $31, $14, label303
nop
label304:
beq $31, $14, label305
nop
label306:
beq $31, $31, label307
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump148:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $31, label309
lui $23, 0xfffb
jump149:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label310:
beq $23, $23, label311
nop
label312:
beq $23, $24, label313
nop
label314:
beq $24, $31, label315
nop
jump150:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump151:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label316:
beq $25, $23, label317
nop
jump154:
lw $31, 0($0)
jr $31
sub $25, $24, $23
label318:
beq $24, $23, label319
nop
label320:
beq $31, $31, label321
add $24, $31, $31
end:
