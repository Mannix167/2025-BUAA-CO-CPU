sub $31, $12, $12
add $31, $10, $31
beq $10, $10, label0
sw $10, 5736($10)
label1:
beq $11, $12, label2
add $31, $11, $12
label3:
beq $11, $31, label4
nop
label5:
beq $12, $31, label6
nop
label7:
nop
lui $31, 0xfffd
sub $11, $10, $12
nop
sub $12, $10, $31
add $11, $12, $31
ori $11, $10, 0xffff
sub $12, $11, $10
lui $12, 0xfffe
sub $31, $12, $12
ori $31, $10, 0xfffd
beq $12, $31, label8
nop
label9:
sub $31, $10, $11
ori $12, $31, 0xfffe
sub $10, $31, $10
jal jump0
lui $1, 0xffff
beq $10, $31, label10
nop
label11:
jal jump1
lui $1, 0xffff
beq $10, $10, label12
nop
label13:
nop
ori $11, $11, 0xfffd
sub $31, $11, $12
ori $12, $31, 0xfffa
ori $10, $12, 0xfffd
add $10, $10, $31
lui $10, 0xffff
nop
sub $11, $12, $11
jal jump2
lui $31, 0
ori $11, $11, 0xfffb
add $11, $11, $12
ori $11, $12, 0xfffe
beq $12, $12, label14
sub $11, $12, $12
label15:
add $11, $12, $10
add $31, $10, $12
nop
ori $10, $12, 0xfffb
sub $10, $31, $12
beq $31, $10, label16
nop
label17:
beq $31, $10, label18
nop
label19:
lui $31, 0xfffa
lui $31, 0xfffc
beq $12, $12, label20
nop
label21:
beq $31, $31, label22
nop
label23:
add $23, $21, $31
nop
add $23, $21, $21
ori $22, $21, 0xffff
nop
nop
sub $23, $31, $22
add $21, $31, $22
jal jump3
lui $31, 0
add $21, $23, $21
beq $22, $22, label24
nop
label25:
jal jump4
sw $31, 0($0)
nop
jal jump5
sw $31, 0($0)
nop
beq $31, $21, label26
nop
label27:
add $22, $23, $22
beq $31, $21, label28
nop
label29:
nop
nop
add $22, $22, $23
add $23, $31, $22
ori $31, $23, 0xfffd
lui $23, 0xfffd
lui $21, 0xfffa
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
add $22, $31, $21
nop
nop
sub $21, $31, $22
sub $23, $23, $31
ori $23, $22, 0xfffe
sub $22, $22, $22
beq $22, $23, label30
nop
label31:
beq $31, $31, label32
sw $31, 12052($31)
label33:
ori $31, $23, 0xfffc
ori $22, $31, 0xffff
jal jump8
sw $31, 0($0)
nop
lui $31, 0xffff
sub $22, $22, $23
ori $23, $23, 0xffff
jal jump9
lui $1, 0xffff
nop
lui $31, 0xfffb
beq $23, $23, label34
nop
label35:
lui $23, 0xfffa
nop
nop
add $17, $18, $16
ori $17, $18, 0xfffd
add $17, $16, $31
add $16, $18, $18
ori $17, $18, 0xfffa
nop
sub $17, $16, $18
lui $16, 0xfffd
sub $17, $16, $16
ori $17, $31, 0xfffd
sub $17, $18, $18
add $18, $31, $17
sub $16, $17, $18
beq $31, $17, label36
nop
label37:
nop
sub $17, $16, $16
jal jump10
lui $1, 0xffff
sub $17, $31, $17
nop
beq $16, $31, label38
nop
label39:
lui $31, 0xfffe
beq $16, $31, label40
nop
label41:
nop
lui $31, 0xfffe
beq $17, $18, label42
nop
label43:
nop
beq $31, $18, label44
nop
label45:
add $18, $17, $17
sub $16, $18, $18
add $18, $17, $18
lui $31, 0xfffe
add $18, $16, $18
nop
lui $31, 0xfffd
beq $31, $18, label46
nop
label47:
nop
ori $17, $16, 0xfffa
sub $17, $18, $16
add $18, $18, $16
nop
sub $31, $31, $16
jal jump11
lui $31, 0
beq $31, $18, label48
nop
label49:
nop
add $31, $17, $16
beq $16, $17, label50
nop
label51:
sub $31, $31, $16
lui $16, 0xfffa
jal jump12
lui $31, 0
add $31, $17, $31
nop
add $26, $26, $24
sub $24, $31, $24
nop
nop
nop
jal jump13
lui $31, 0
lui $24, 0xfffc
sub $26, $25, $25
add $24, $26, $24
beq $24, $31, label52
nop
label53:
nop
sub $24, $24, $25
lui $25, 0xfffb
nop
add $24, $31, $25
add $24, $25, $25
beq $26, $31, label54
nop
label55:
jal jump14
sw $31, 0($0)
lui $24, 0xfffb
lui $24, 0xfffa
jal jump15
sw $31, 0($0)
add $25, $26, $24
beq $26, $31, label56
nop
label57:
nop
jal jump16
lui $1, 0xffff
add $24, $31, $25
sub $25, $24, $31
nop
sub $26, $31, $24
add $24, $26, $26
sub $26, $31, $26
jal jump17
lui $1, 0xffff
add $24, $25, $24
add $31, $25, $31
lui $24, 0xffff
lui $25, 0xffff
sub $31, $31, $31
lui $25, 0xfffd
beq $26, $25, label58
nop
label59:
sub $26, $25, $25
add $24, $24, $24
add $24, $31, $25
nop
jal jump18
lui $31, 0
beq $24, $25, label60
nop
label61:
lui $26, 0xfffb
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
lui $26, 0xfffa
jal jump21
lui $31, 0
add $31, $5, $31
lui $31, 0xfffa
add $6, $5, $6
add $6, $6, $7
lui $5, 0xffff
add $7, $6, $7
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
sub $5, $6, $7
ori $31, $6, 0xfffb
nop
lui $31, 0xfffb
jal jump24
lui $1, 0xffff
ori $7, $7, 0xffff
ori $5, $6, 0xfffd
jal jump25
sw $31, 0($0)
ori $6, $6, 0xfffb
ori $6, $7, 0xfffb
lui $7, 0xfffb
ori $31, $7, 0xfffa
nop
ori $6, $31, 0xfffe
ori $6, $31, 0xfffe
beq $31, $6, label62
nop
label63:
jal jump26
lui $31, 0
sub $6, $7, $31
beq $6, $6, label64
ori $5, $6, 0xfffe
label65:
ori $7, $5, 0xffff
add $6, $7, $31
add $5, $7, $6
ori $6, $7, 0xfffa
beq $7, $6, label66
nop
label67:
sub $5, $6, $7
sub $6, $6, $7
ori $31, $6, 0xffff
beq $31, $7, label68
nop
label69:
ori $31, $7, 0xfffd
sub $6, $6, $31
jal jump27
sw $31, 0($0)
add $6, $5, $5
beq $5, $31, label70
nop
label71:
beq $31, $5, label72
nop
label73:
ori $5, $5, 0xfffd
lui $6, 0xfffd
beq $5, $5, label74
lui $31, 0xfffd
label75:
ori $5, $5, 0xfffe
sub $7, $7, $6
lui $6, 0xfffe
sub $7, $5, $5
ori $31, $22, 0xfffa
lui $22, 0xfffc
jal jump28
lui $1, 0xffff
nop
ori $22, $22, 0xfffa
jal jump29
lui $1, 0xffff
lui $22, 0xfffb
nop
ori $22, $23, 0xfffb
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
lui $21, 0xfffc
ori $31, $22, 0xfffb
lui $22, 0xfffe
jal jump33
lui $31, 0
sub $21, $31, $31
beq $22, $22, label76
sub $21, $22, $22
label77:
beq $31, $23, label78
nop
label79:
nop
lui $31, 0xfffa
nop
beq $22, $22, label80
nop
label81:
beq $21, $22, label82
nop
label83:
sub $23, $22, $23
ori $31, $31, 0xfffb
ori $23, $22, 0xfffb
beq $31, $22, label84
nop
label85:
ori $21, $21, 0xfffd
add $22, $23, $23
nop
add $23, $31, $22
add $22, $23, $21
nop
nop
sub $31, $31, $31
beq $21, $22, label86
nop
label87:
add $23, $31, $31
nop
nop
jal jump34
lui $1, 0xffff
lui $23, 0xfffe
lui $22, 0xfffa
ori $31, $21, 0xfffa
beq $23, $23, label88
sub $22, $23, $23
label89:
ori $21, $23, 0xfffd
jal jump35
sw $31, 0($0)
nop
lui $23, 0xfffa
ori $23, $22, 0xfffe
lui $31, 0xfffb
beq $31, $17, label90
nop
label91:
beq $31, $17, label92
nop
label93:
add $18, $31, $17
add $17, $18, $19
add $18, $31, $17
nop
add $19, $19, $19
nop
ori $18, $19, 0xfffe
jal jump36
lui $1, 0xffff
ori $18, $19, 0xfffc
add $31, $17, $17
lui $18, 0xfffc
ori $18, $17, 0xfffc
beq $18, $18, label94
add $19, $18, $18
label95:
sub $19, $19, $18
lui $19, 0xfffb
add $31, $31, $31
jal jump37
lui $1, 0xffff
lui $17, 0xfffb
sub $19, $18, $31
sub $31, $31, $18
lui $18, 0xfffd
nop
ori $31, $19, 0xfffb
jal jump38
lui $31, 0
ori $17, $19, 0xfffa
jal jump39
lui $1, 0xffff
add $31, $31, $18
add $17, $31, $19
beq $18, $19, label96
nop
label97:
nop
beq $19, $18, label98
nop
label99:
ori $31, $18, 0xfffb
ori $17, $17, 0xffff
add $18, $18, $31
ori $19, $18, 0xfffb
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
ori $19, $18, 0xfffe
nop
ori $17, $31, 0xffff
lui $17, 0xfffd
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
add $19, $19, $18
beq $31, $17, label100
nop
label101:
add $18, $31, $31
nop
lui $21, 0xfffa
add $19, $31, $21
add $31, $31, $31
jal jump44
sw $31, 0($0)
lui $21, 0xfffe
sub $19, $20, $31
sub $20, $31, $21
ori $21, $20, 0xfffe
nop
add $21, $21, $31
beq $19, $21, label102
nop
label103:
ori $19, $20, 0xffff
beq $19, $19, label104
lui $20, 0xfffa
label105:
nop
lui $20, 0xfffc
jal jump45
lui $31, 0
add $31, $21, $19
nop
lui $31, 0xfffc
nop
sub $31, $31, $21
ori $31, $31, 0xfffd
sub $20, $31, $21
ori $20, $21, 0xfffb
add $31, $20, $20
ori $31, $19, 0xfffc
jal jump46
lui $31, 0
add $19, $21, $31
sub $21, $31, $20
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
ori $21, $20, 0xfffb
ori $21, $19, 0xfffa
add $31, $31, $21
jal jump49
sw $31, 0($0)
beq $31, $19, label106
nop
label107:
sub $31, $20, $21
ori $20, $31, 0xfffe
sub $19, $19, $19
sub $21, $20, $31
lui $31, 0xfffe
add $31, $20, $21
jal jump50
lui $31, 0
ori $19, $21, 0xfffb
nop
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
lui $21, 0xffff
jal jump53
lui $31, 0
beq $19, $31, label108
nop
label109:
jal jump54
lui $31, 0
ori $24, $22, 0xfffd
beq $31, $22, label110
ori $23, $31, 0xffff
label111:
add $23, $24, $22
sub $31, $23, $24
sub $31, $31, $31
beq $23, $31, label112
nop
label113:
jal jump55
lui $1, 0xffff
nop
lui $22, 0xfffd
nop
add $24, $24, $24
add $23, $22, $23
beq $24, $24, label114
nop
label115:
beq $23, $31, label116
nop
label117:
lui $23, 0xfffb
nop
ori $22, $31, 0xffff
lui $22, 0xfffb
jal jump56
lui $1, 0xffff
add $31, $23, $24
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
ori $24, $31, 0xfffd
add $22, $23, $22
beq $23, $22, label118
nop
label119:
jal jump59
lui $31, 0
add $31, $24, $24
lui $31, 0xffff
lui $31, 0xfffc
sub $24, $23, $31
ori $24, $22, 0xfffc
sub $31, $23, $31
beq $22, $22, label120
sub $31, $22, $22
label121:
lui $23, 0xfffc
beq $24, $23, label122
nop
label123:
beq $31, $31, label124
add $24, $31, $31
label125:
add $22, $22, $24
add $23, $22, $24
ori $22, $24, 0xfffc
ori $23, $31, 0xfffb
beq $31, $31, label126
add $22, $31, $31
label127:
beq $31, $23, label128
nop
label129:
add $31, $23, $23
jal jump60
lui $1, 0xffff
sub $22, $23, $22
beq $24, $31, label130
nop
label131:
add $24, $22, $22
ori $23, $31, 0xfffe
nop
lui $31, 0xfffc
jal jump61
lui $31, 0
beq $2, $0, label132
nop
label133:
sub $0, $2, $31
beq $31, $31, label134
nop
label135:
beq $2, $0, label136
nop
label137:
ori $0, $0, 0xffff
add $2, $0, $0
add $2, $0, $2
lui $2, 0xfffe
beq $2, $2, label138
nop
label139:
ori $0, $2, 0xfffa
ori $0, $31, 0xfffd
sub $2, $31, $2
beq $2, $0, label140
nop
label141:
jal jump62
sw $31, 0($0)
beq $0, $2, label142
nop
label143:
beq $31, $2, label144
nop
label145:
beq $31, $2, label146
nop
label147:
ori $0, $2, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffb
nop
beq $2, $0, label148
nop
label149:
beq $2, $31, label150
nop
label151:
beq $0, $0, label152
lui $2, 0xfffc
label153:
jal jump63
sw $31, 0($0)
lui $0, 0xfffd
sub $2, $0, $2
nop
sub $2, $2, $0
nop
lui $0, 0xfffa
sub $31, $2, $2
jal jump64
lui $31, 0
beq $2, $2, label154
nop
label155:
jal jump65
lui $31, 0
ori $2, $31, 0xfffd
sub $0, $31, $31
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
ori $0, $2, 0xfffe
beq $31, $0, label156
nop
label157:
jal jump68
lui $1, 0xffff
sub $2, $31, $2
nop
add $0, $2, $2
nop
lui $2, 0xffff
jal jump69
lui $31, 0
add $31, $20, $21
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
beq $22, $20, label158
nop
label159:
jal jump72
lui $31, 0
nop
nop
sub $31, $20, $22
add $21, $22, $22
lui $20, 0xfffa
lui $31, 0xfffd
ori $22, $31, 0xfffa
jal jump73
sw $31, 0($0)
add $20, $22, $31
beq $22, $20, label160
nop
label161:
beq $31, $22, label162
nop
label163:
lui $22, 0xfffc
lui $21, 0xffff
sub $31, $31, $22
beq $31, $31, label164
lui $22, 0xfffd
label165:
add $21, $22, $20
add $22, $21, $20
sub $21, $20, $22
jal jump74
lui $31, 0
sub $22, $31, $22
beq $31, $22, label166
nop
label167:
sub $21, $22, $20
add $20, $21, $20
beq $22, $31, label168
nop
label169:
ori $31, $22, 0xfffe
sub $31, $22, $21
sub $20, $22, $20
ori $20, $20, 0xfffe
jal jump75
lui $31, 0
add $20, $31, $22
jal jump76
lui $1, 0xffff
sub $22, $31, $31
ori $21, $20, 0xfffa
beq $22, $20, label170
nop
label171:
nop
ori $20, $31, 0xfffe
jal jump77
lui $31, 0
lui $21, 0xfffe
beq $22, $31, label172
add $21, $22, $31
label173:
nop
beq $31, $22, label174
nop
label175:
jal jump78
lui $31, 0
add $20, $20, $22
beq $22, $20, label176
nop
label177:
beq $23, $24, label178
nop
label179:
lui $31, 0xffff
add $24, $22, $24
lui $24, 0xffff
sub $23, $24, $24
lui $31, 0xfffb
ori $24, $23, 0xfffe
nop
lui $22, 0xfffc
lui $23, 0xfffb
nop
jal jump79
sw $31, 0($0)
add $24, $23, $23
sub $31, $23, $24
ori $23, $24, 0xfffd
lui $24, 0xfffb
beq $24, $24, label180
ori $22, $24, 0xfffd
label181:
sub $23, $22, $24
lui $23, 0xfffa
nop
nop
nop
sub $31, $22, $22
add $22, $24, $24
lui $31, 0xfffc
lui $24, 0xfffa
beq $24, $24, label182
add $23, $24, $24
label183:
jal jump80
lui $1, 0xffff
add $22, $24, $22
lui $31, 0xfffc
lui $22, 0xfffb
nop
add $22, $24, $31
sub $23, $24, $22
ori $31, $23, 0xffff
nop
ori $22, $24, 0xfffa
jal jump81
lui $31, 0
lui $24, 0xfffb
sub $31, $22, $23
sub $31, $31, $31
beq $23, $31, label184
nop
label185:
ori $23, $22, 0xfffb
sub $24, $24, $22
lui $23, 0xfffe
sub $23, $31, $31
jal jump82
sw $31, 0($0)
ori $24, $31, 0xfffd
add $31, $23, $24
lui $23, 0xfffa
lui $23, 0xfffd
sub $31, $25, $31
beq $25, $25, label186
sub $31, $25, $25
label187:
jal jump83
sw $31, 0($0)
sub $23, $24, $23
add $24, $24, $31
nop
add $23, $23, $31
nop
add $31, $24, $24
nop
sub $31, $23, $24
nop
jal jump84
lui $31, 0
lui $24, 0xfffd
ori $25, $24, 0xfffb
beq $31, $31, label188
sub $25, $31, $31
label189:
beq $31, $31, label190
sw $31, 6860($31)
label191:
nop
beq $23, $24, label192
nop
label193:
lui $25, 0xfffa
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
sub $23, $23, $23
lui $24, 0xfffe
ori $24, $24, 0xfffe
beq $24, $25, label194
nop
label195:
nop
sub $24, $25, $25
ori $25, $25, 0xfffd
nop
jal jump87
sw $31, 0($0)
ori $25, $23, 0xfffc
jal jump88
lui $31, 0
ori $23, $25, 0xfffe
lui $31, 0xffff
beq $24, $24, label196
add $31, $24, $24
label197:
jal jump89
sw $31, 0($0)
ori $25, $23, 0xfffe
add $31, $31, $31
sub $23, $25, $25
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
beq $25, $24, label198
nop
label199:
sub $23, $31, $23
lui $31, 0xfffd
nop
sub $31, $31, $23
jal jump92
sw $31, 0($0)
beq $23, $25, label200
nop
label201:
ori $15, $31, 0xfffa
jal jump93
lui $31, 0
beq $13, $13, label202
nop
label203:
ori $13, $15, 0xffff
nop
jal jump94
lui $1, 0xffff
add $14, $31, $13
jal jump95
lui $1, 0xffff
ori $14, $31, 0xfffe
nop
beq $31, $15, label204
nop
label205:
jal jump96
lui $1, 0xffff
sub $15, $14, $14
sub $14, $31, $13
jal jump97
lui $31, 0
sub $13, $14, $31
sub $31, $31, $15
add $14, $15, $14
add $13, $15, $15
ori $15, $14, 0xfffb
jal jump98
lui $1, 0xffff
nop
add $13, $31, $15
sub $14, $31, $15
sub $14, $13, $13
nop
jal jump99
sw $31, 0($0)
ori $13, $13, 0xfffd
add $15, $13, $15
nop
sub $14, $15, $14
nop
nop
nop
jal jump100
sw $31, 0($0)
lui $14, 0xfffa
ori $31, $15, 0xfffa
lui $31, 0xfffc
lui $14, 0xfffa
sub $14, $13, $31
jal jump101
lui $1, 0xffff
beq $15, $13, label206
nop
label207:
sub $13, $14, $15
add $31, $31, $14
jal jump102
lui $31, 0
jal jump103
lui $31, 0
nop
beq $15, $15, label208
nop
label209:
beq $13, $31, label210
nop
label211:
add $13, $14, $14
add $21, $23, $21
ori $21, $21, 0xfffd
lui $22, 0xfffd
jal jump104
lui $1, 0xffff
ori $31, $21, 0xfffe
nop
lui $22, 0xffff
add $31, $31, $21
jal jump105
lui $31, 0
nop
lui $31, 0xffff
lui $31, 0xffff
sub $22, $22, $22
add $31, $23, $22
jal jump106
sw $31, 0($0)
ori $22, $22, 0xfffb
sub $22, $23, $23
ori $21, $23, 0xfffe
ori $21, $21, 0xfffc
jal jump107
lui $1, 0xffff
ori $23, $31, 0xffff
nop
add $22, $23, $23
jal jump108
lui $31, 0
ori $21, $21, 0xfffd
beq $23, $31, label212
nop
label213:
beq $21, $21, label214
nop
label215:
nop
ori $21, $21, 0xfffa
lui $23, 0xfffe
ori $23, $23, 0xfffc
add $22, $23, $21
jal jump109
sw $31, 0($0)
nop
sub $31, $31, $21
ori $22, $21, 0xfffe
lui $22, 0xffff
beq $31, $21, label216
nop
label217:
ori $31, $31, 0xfffd
ori $23, $31, 0xffff
add $31, $21, $31
ori $21, $23, 0xfffe
beq $23, $22, label218
nop
label219:
jal jump110
lui $1, 0xffff
beq $31, $22, label220
nop
label221:
beq $23, $22, label222
nop
label223:
jal jump111
lui $1, 0xffff
ori $23, $23, 0xfffd
beq $23, $21, label224
nop
label225:
add $31, $31, $22
beq $17, $17, label226
nop
label227:
ori $19, $31, 0xfffb
ori $19, $18, 0xfffd
jal jump112
lui $1, 0xffff
add $19, $18, $18
nop
nop
nop
beq $31, $31, label228
lui $19, 0xfffa
label229:
sub $31, $19, $17
jal jump113
lui $1, 0xffff
add $31, $19, $17
jal jump114
sw $31, 0($0)
ori $18, $18, 0xfffe
beq $17, $19, label230
nop
label231:
beq $17, $18, label232
nop
label233:
nop
sub $17, $17, $31
ori $31, $17, 0xfffe
lui $18, 0xfffe
sub $31, $19, $18
jal jump115
sw $31, 0($0)
ori $17, $19, 0xffff
beq $17, $31, label234
nop
label235:
add $19, $17, $19
jal jump116
lui $31, 0
nop
lui $18, 0xfffd
nop
jal jump117
lui $31, 0
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
nop
beq $17, $18, label236
nop
label237:
add $31, $17, $18
jal jump121
lui $1, 0xffff
nop
lui $18, 0xfffe
ori $31, $19, 0xffff
jal jump122
lui $1, 0xffff
lui $18, 0xfffa
beq $17, $18, label238
nop
label239:
sub $31, $31, $19
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $31, 0
add $19, $17, $18
ori $19, $18, 0xffff
beq $19, $18, label240
nop
label241:
lui $17, 0xffff
jal jump125
sw $31, 0($0)
lui $19, 0xfffa
sub $18, $31, $19
jal jump126
lui $31, 0
add $17, $18, $31
jal jump127
lui $31, 0
add $17, $17, $19
jal jump128
sw $31, 0($0)
nop
lui $17, 0xfffd
sub $17, $18, $18
jal jump129
sw $31, 0($0)
lui $17, 0xfffc
ori $17, $18, 0xfffb
beq $18, $19, label242
nop
label243:
jal jump130
lui $31, 0
sub $19, $18, $18
lui $17, 0xfffc
add $19, $31, $18
lui $31, 0xfffe
beq $31, $17, label244
nop
label245:
jal jump131
lui $31, 0
beq $31, $17, label246
nop
label247:
lui $18, 0xfffb
ori $19, $18, 0xfffd
add $19, $31, $18
add $31, $31, $18
ori $18, $31, 0xfffb
add $31, $18, $18
beq $31, $19, label248
nop
label249:
add $17, $17, $17
ori $17, $18, 0xfffa
add $19, $31, $19
nop
beq $31, $19, label250
nop
label251:
lui $19, 0xfffc
nop
ori $31, $18, 0xfffc
sub $19, $17, $17
jal jump132
lui $1, 0xffff
add $31, $17, $31
ori $31, $18, 0xfffc
ori $31, $19, 0xffff
jal jump133
lui $31, 0
nop
beq $31, $18, label252
nop
label253:
sub $17, $19, $17
beq $18, $31, label254
nop
label255:
ori $31, $17, 0xfffe
ori $4, $2, 0xfffd
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
sub $3, $3, $31
sub $2, $4, $2
sub $31, $2, $31
nop
ori $2, $31, 0xffff
ori $3, $31, 0xfffe
nop
lui $2, 0xfffc
add $4, $2, $4
jal jump136
sw $31, 0($0)
sub $3, $31, $3
jal jump137
sw $31, 0($0)
sub $2, $3, $31
add $3, $31, $31
nop
nop
lui $31, 0xfffc
lui $31, 0xfffd
add $3, $31, $2
add $4, $31, $3
ori $4, $3, 0xfffa
add $3, $3, $31
lui $31, 0xfffd
beq $2, $3, label256
nop
label257:
beq $4, $3, label258
nop
label259:
lui $3, 0xfffa
sub $4, $31, $4
lui $3, 0xfffb
beq $3, $31, label260
nop
label261:
ori $2, $2, 0xfffd
beq $3, $2, label262
nop
label263:
beq $2, $31, label264
nop
label265:
beq $31, $31, label266
nop
label267:
add $3, $31, $31
beq $31, $4, label268
nop
label269:
add $3, $31, $31
lui $3, 0xfffd
ori $31, $4, 0xfffc
jal jump138
lui $31, 0
ori $31, $2, 0xfffc
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
ori $31, $4, 0xfffa
ori $4, $31, 0xfffa
lui $31, 0xfffd
nop
add $4, $31, $31
nop
beq $31, $4, label270
nop
label271:
lui $4, 0xffff
add $31, $31, $31
jal jump140
lui $1, 0xffff
add $2, $2, $3
ori $3, $2, 0xfffc
sub $4, $4, $3
beq $3, $3, label272
nop
label273:
ori $2, $3, 0xfffd
ori $2, $3, 0xffff
lui $3, 0xffff
beq $31, $3, label274
nop
label275:
beq $4, $31, label276
nop
label277:
lui $2, 0xfffa
lui $31, 0xfffc
beq $31, $31, label278
ori $4, $31, 0xfffd
label279:
nop
beq $2, $31, label280
nop
label281:
beq $3, $3, label282
lui $31, 0xfffc
label283:
nop
lui $4, 0xfffa
lui $2, 0xfffe
ori $3, $2, 0xfffb
nop
sub $2, $4, $3
jal jump141
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $3, $2, 0xfffe
jal jump142
sw $31, 0($0)
lui $2, 0xfffc
beq $4, $3, label284
nop
label285:
ori $31, $31, 0xfffa
sub $31, $3, $3
lui $4, 0xfffc
ori $2, $31, 0xffff
sub $31, $4, $3
beq $4, $3, label286
nop
label287:
add $31, $3, $4
nop
add $31, $2, $4
beq $31, $4, label288
nop
label289:
sub $2, $4, $3
ori $4, $31, 0xffff
lui $31, 0xfffc
jal jump143
lui $1, 0xffff
add $4, $2, $31
sub $4, $3, $3
sub $3, $2, $2
beq $3, $3, label290
sw $3, 80($3)
label291:
add $31, $31, $7
sub $6, $31, $6
ori $6, $8, 0xfffb
ori $6, $7, 0xffff
nop
lui $31, 0xfffe
jal jump144
sw $31, 0($0)
lui $7, 0xfffd
jal jump145
sw $31, 0($0)
sub $7, $8, $7
beq $6, $7, label292
nop
label293:
add $6, $6, $7
jal jump146
lui $31, 0
lui $6, 0xffff
ori $8, $6, 0xfffa
add $6, $6, $8
ori $7, $31, 0xfffb
jal jump147
sw $31, 0($0)
lui $6, 0xfffa
beq $6, $6, label294
sub $31, $6, $6
label295:
add $8, $7, $31
ori $7, $7, 0xfffb
add $7, $7, $8
sub $31, $6, $6
ori $8, $31, 0xfffa
lui $31, 0xfffe
beq $8, $31, label296
nop
label297:
ori $7, $31, 0xfffd
ori $6, $7, 0xfffb
nop
beq $7, $6, label298
nop
label299:
ori $31, $6, 0xfffa
ori $31, $6, 0xffff
add $31, $31, $31
jal jump148
lui $1, 0xffff
nop
beq $31, $31, label300
ori $8, $31, 0xfffe
label301:
jal jump149
lui $1, 0xffff
beq $8, $31, label302
nop
label303:
ori $6, $31, 0xfffe
add $6, $6, $6
jal jump150
lui $1, 0xffff
beq $8, $8, label304
sw $8, 2040($8)
label305:
beq $31, $7, label306
nop
label307:
beq $8, $8, label308
nop
label309:
lui $7, 0xfffc
nop
nop
nop
sub $8, $7, $8
beq $0, $0, end
nop
label0:
beq $10, $10, label1
sw $10, 2920($10)
label2:
beq $11, $12, label3
ori $31, $11, 0xfffc
label4:
beq $11, $31, label5
nop
label6:
beq $12, $31, label7
nop
label8:
beq $12, $31, label9
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label10:
beq $10, $31, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label12:
beq $10, $10, label13
nop
jump2:
ori $31, $31, 12464
jr $31
sub $12, $10, $11
label14:
beq $12, $12, label15
nop
label16:
beq $31, $10, label17
nop
label18:
beq $31, $10, label19
nop
label20:
beq $12, $12, label21
add $31, $12, $12
label22:
beq $31, $31, label23
nop
jump3:
ori $31, $31, 12584
jr $31
nop
label24:
beq $22, $22, label25
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $22, $23, $21
label26:
beq $31, $21, label27
nop
label28:
beq $31, $21, label29
nop
jump6:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label30:
beq $22, $23, label31
nop
label32:
beq $31, $31, label33
lw $21, 10972($31)
jump8:
lw $31, 0($0)
jr $31
add $23, $21, $21
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 5836($21)
label34:
beq $23, $23, label35
nop
label36:
beq $31, $17, label37
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
label38:
beq $16, $31, label39
nop
label40:
beq $16, $31, label41
nop
label42:
beq $17, $18, label43
nop
label44:
beq $31, $18, label45
nop
label46:
beq $31, $18, label47
nop
jump11:
ori $31, $31, 12996
jr $31
sub $31, $18, $31
label48:
beq $31, $18, label49
nop
label50:
beq $16, $17, label51
nop
jump12:
ori $31, $31, 13036
jr $31
nop
jump13:
ori $31, $31, 13072
jr $31
lui $24, 0xfffc
label52:
beq $24, $31, label53
nop
label54:
beq $26, $31, label55
nop
jump14:
lw $31, 0($0)
jr $31
sub $24, $31, $26
jump15:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label56:
beq $26, $31, label57
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label58:
beq $26, $25, label59
nop
jump18:
ori $31, $31, 13260
jr $31
sub $26, $26, $26
label60:
beq $24, $25, label61
sub $26, $24, $25
jump19:
ori $31, $31, 13280
jr $31
sub $26, $25, $26
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump21:
ori $31, $31, 13300
jr $31
ori $6, $6, 0xffff
jump22:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
jump23:
lw $31, 0($0)
jr $31
sub $5, $7, $6
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label62:
beq $31, $6, label63
nop
jump26:
ori $31, $31, 13424
jr $31
nop
label64:
beq $6, $6, label65
nop
label66:
beq $7, $6, label67
sub $5, $7, $6
label68:
beq $31, $7, label69
nop
jump27:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label70:
beq $5, $31, label71
nop
label72:
beq $31, $5, label73
nop
label74:
beq $5, $5, label75
sub $31, $5, $5
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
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
jump31:
ori $31, $31, 13608
jr $31
sw $22, 4744($21)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13636
jr $31
lui $22, 0xfffb
label76:
beq $22, $22, label77
nop
label78:
beq $31, $23, label79
nop
label80:
beq $22, $22, label81
add $21, $22, $22
label82:
beq $21, $22, label83
nop
label84:
beq $31, $22, label85
nop
label86:
beq $21, $22, label87
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label88:
beq $23, $23, label89
nop
jump35:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $17, label91
nop
label92:
beq $31, $17, label93
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
label94:
beq $18, $18, label95
sub $19, $18, $18
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump38:
ori $31, $31, 13940
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
label96:
beq $18, $19, label97
nop
label98:
beq $19, $18, label99
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
jump43:
ori $31, $31, 14044
jr $31
nop
label100:
beq $31, $17, label101
nop
jump44:
lw $31, 0($0)
jr $31
sub $21, $19, $31
label102:
beq $19, $21, label103
nop
label104:
beq $19, $19, label105
nop
jump45:
ori $31, $31, 14144
jr $31
nop
jump46:
ori $31, $31, 14192
jr $31
add $20, $21, $20
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 14216
jr $31
sub $31, $21, $20
jump49:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $19, label107
nop
jump50:
ori $31, $31, 14276
jr $31
ori $31, $31, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump52:
ori $31, $31, 14300
jr $31
nop
jump53:
ori $31, $31, 14312
jr $31
ori $21, $19, 0xffff
label108:
beq $19, $31, label109
nop
jump54:
ori $31, $31, 14328
jr $31
nop
label110:
beq $31, $22, label111
lw $23, 4416($31)
label112:
beq $23, $31, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $24, $24, label115
nop
label116:
beq $23, $31, label117
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
jump57:
ori $31, $31, 14444
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label118:
beq $23, $22, label119
nop
jump59:
ori $31, $31, 14476
jr $31
nop
label120:
beq $22, $22, label121
lui $31, 0xfffb
label122:
beq $24, $23, label123
nop
label124:
beq $31, $31, label125
nop
label126:
beq $31, $31, label127
ori $22, $31, 0xfffe
label128:
beq $31, $23, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffd
label130:
beq $24, $31, label131
nop
jump61:
ori $31, $31, 14608
jr $31
add $2, $31, $2
label132:
beq $2, $0, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $2, $0, label137
nop
label138:
beq $2, $2, label139
nop
label140:
beq $2, $0, label141
nop
jump62:
lw $31, 0($0)
jr $31
nop
label142:
beq $0, $2, label143
nop
label144:
beq $31, $2, label145
nop
label146:
beq $31, $2, label147
nop
label148:
beq $2, $0, label149
nop
label150:
beq $2, $31, label151
nop
label152:
beq $0, $0, label153
lw $2, 9312($0)
jump63:
lw $31, 0($0)
jr $31
lw $2, 3332($2)
jump64:
ori $31, $31, 14796
jr $31
ori $0, $0, 0xfffe
label154:
beq $2, $2, label155
nop
jump65:
ori $31, $31, 14812
jr $31
sw $31, 6616($2)
jump66:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump67:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label156:
beq $31, $0, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump69:
ori $31, $31, 14884
jr $31
lui $20, 0xfffa
jump70:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump71:
lw $31, 0($0)
jr $31
sub $21, $22, $31
label158:
beq $22, $20, label159
nop
jump72:
ori $31, $31, 14920
jr $31
ori $22, $21, 0xfffd
jump73:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label160:
beq $22, $20, label161
nop
label162:
beq $31, $22, label163
nop
label164:
beq $31, $31, label165
lui $22, 0xffff
jump74:
ori $31, $31, 15016
jr $31
add $21, $20, $22
label166:
beq $31, $22, label167
nop
label168:
beq $22, $31, label169
nop
jump75:
ori $31, $31, 15068
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
label170:
beq $22, $20, label171
nop
jump77:
ori $31, $31, 15112
jr $31
lui $20, 0xfffe
label172:
beq $22, $31, label173
sw $31, 11000($22)
label174:
beq $31, $22, label175
nop
jump78:
ori $31, $31, 15144
jr $31
nop
label176:
beq $22, $20, label177
nop
label178:
beq $23, $24, label179
nop
jump79:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label180:
beq $24, $24, label181
nop
label182:
beq $24, $24, label183
lui $23, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump81:
ori $31, $31, 15332
jr $31
lui $23, 0xffff
label184:
beq $23, $31, label185
nop
jump82:
lw $31, 0($0)
jr $31
lw $24, 5820($23)
label186:
beq $25, $25, label187
sub $31, $25, $25
jump83:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump84:
ori $31, $31, 15456
jr $31
add $24, $31, $31
label188:
beq $31, $31, label189
sub $25, $31, $31
label190:
beq $31, $31, label191
lui $23, 0xfffb
label192:
beq $23, $24, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump86:
lw $31, 0($0)
jr $31
sub $25, $23, $25
label194:
beq $24, $25, label195
nop
jump87:
lw $31, 0($0)
jr $31
lw $31, 3060($24)
jump88:
ori $31, $31, 15568
jr $31
add $31, $25, $23
label196:
beq $24, $24, label197
lui $31, 0xfffc
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump91:
ori $31, $31, 15620
jr $31
ori $31, $24, 0xffff
label198:
beq $25, $24, label199
nop
jump92:
lw $31, 0($0)
jr $31
sub $25, $23, $31
label200:
beq $23, $25, label201
nop
jump93:
ori $31, $31, 15672
jr $31
lui $14, 0xfffd
label202:
beq $13, $13, label203
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $15, label205
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15748
jr $31
sub $15, $15, $14
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $15, $13, label207
nop
jump102:
ori $31, $31, 15892
jr $31
ori $15, $15, 0xfffd
jump103:
ori $31, $31, 15900
jr $31
nop
label208:
beq $15, $15, label209
nop
label210:
beq $13, $31, label211
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump105:
ori $31, $31, 15968
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump108:
ori $31, $31, 16040
jr $31
add $22, $21, $21
label212:
beq $23, $31, label213
nop
label214:
beq $21, $21, label215
nop
jump109:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $21, label217
nop
label218:
beq $23, $22, label219
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label220:
beq $31, $22, label221
nop
label222:
beq $23, $22, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $21
label224:
beq $23, $21, label225
nop
label226:
beq $17, $17, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label228:
beq $31, $31, label229
add $19, $31, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 10508($18)
jump114:
lw $31, 0($0)
jr $31
nop
label230:
beq $17, $19, label231
nop
label232:
beq $17, $18, label233
nop
jump115:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label234:
beq $17, $31, label235
nop
jump116:
ori $31, $31, 16328
jr $31
add $18, $31, $19
jump117:
ori $31, $31, 16348
jr $31
ori $19, $31, 0xfffd
jump118:
ori $31, $31, 16356
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
add $18, $17, $19
jump120:
ori $31, $31, 16372
jr $31
nop
label236:
beq $17, $18, label237
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $17, $18, label239
nop
jump123:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump124:
ori $31, $31, 16452
jr $31
ori $18, $31, 0xfffc
label240:
beq $19, $18, label241
nop
jump125:
lw $31, 0($0)
jr $31
add $18, $17, $17
jump126:
ori $31, $31, 16496
jr $31
ori $17, $19, 0xfffb
jump127:
ori $31, $31, 16508
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump129:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffc
label242:
beq $18, $19, label243
nop
jump130:
ori $31, $31, 16564
jr $31
add $31, $17, $19
label244:
beq $31, $17, label245
nop
jump131:
ori $31, $31, 16596
jr $31
nop
label246:
beq $31, $17, label247
nop
label248:
beq $31, $19, label249
nop
label250:
beq $31, $19, label251
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
jump133:
ori $31, $31, 16704
jr $31
ori $17, $31, 0xfffa
label252:
beq $31, $18, label253
nop
label254:
beq $18, $31, label255
nop
jump134:
ori $31, $31, 16744
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump136:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump137:
lw $31, 0($0)
jr $31
add $31, $31, $3
label256:
beq $2, $3, label257
nop
label258:
beq $4, $3, label259
nop
label260:
beq $3, $31, label261
nop
label262:
beq $3, $2, label263
nop
label264:
beq $2, $31, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $31, $4, label269
nop
jump138:
ori $31, $31, 16948
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $4, label271
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $3, $3, label273
nop
label274:
beq $31, $3, label275
nop
label276:
beq $4, $31, label277
nop
label278:
beq $31, $31, label279
lui $4, 0xffff
label280:
beq $2, $31, label281
nop
label282:
beq $3, $3, label283
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
jump142:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label284:
beq $4, $3, label285
nop
label286:
beq $4, $3, label287
nop
label288:
beq $31, $4, label289
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label290:
beq $3, $3, label291
sw $3, 2748($3)
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label292:
beq $6, $7, label293
nop
jump146:
ori $31, $31, 17312
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label294:
beq $6, $6, label295
nop
label296:
beq $8, $31, label297
nop
label298:
beq $7, $6, label299
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label300:
beq $31, $31, label301
lw $8, -10592($31)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label302:
beq $8, $31, label303
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffd
label304:
beq $8, $8, label305
add $7, $8, $8
label306:
beq $31, $7, label307
nop
label308:
beq $8, $8, label309
sw $8, 4740($8)
end:
