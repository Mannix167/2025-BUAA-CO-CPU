beq $31, $6, label0
sub $5, $31, $6
label1:
lui $31, 0xfffd
jal jump0
lui $31, 0
lui $7, 0xfffd
ori $6, $5, 0xfffa
add $7, $31, $6
jal jump1
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $7, $31
sub $5, $6, $6
add $31, $5, $5
beq $31, $5, label2
ori $7, $31, 0xffff
label3:
ori $5, $6, 0xfffa
add $7, $31, $5
sub $6, $7, $6
add $31, $5, $7
lui $5, 0xfffe
nop
add $7, $7, $6
add $7, $6, $5
beq $5, $31, label4
nop
label5:
sub $7, $5, $7
jal jump2
sw $31, 0($0)
add $5, $5, $31
add $5, $7, $7
jal jump3
lui $31, 0
nop
lui $5, 0xfffa
ori $7, $6, 0xfffd
lui $5, 0xfffe
jal jump4
sw $31, 0($0)
lui $31, 0xfffa
nop
beq $6, $7, label6
nop
label7:
ori $7, $6, 0xfffd
beq $7, $7, label8
lui $31, 0xfffd
label9:
add $31, $31, $7
nop
jal jump5
lui $31, 0
ori $5, $6, 0xfffe
lui $5, 0xfffe
lui $5, 0xfffa
lui $5, 0xfffa
sub $6, $31, $7
ori $31, $5, 0xffff
lui $5, 0xfffb
beq $7, $7, label10
nop
label11:
lui $6, 0xfffe
ori $31, $5, 0xfffc
sub $31, $31, $7
ori $25, $25, 0xffff
add $25, $31, $23
ori $24, $31, 0xffff
nop
jal jump6
sw $31, 0($0)
add $25, $23, $24
sub $25, $24, $31
nop
add $25, $25, $25
add $31, $31, $31
lui $31, 0xfffd
add $25, $23, $23
jal jump7
lui $31, 0
sub $25, $25, $23
add $31, $25, $25
ori $23, $25, 0xfffb
beq $25, $24, label12
nop
label13:
sub $31, $23, $25
beq $23, $31, label14
nop
label15:
add $24, $25, $24
nop
lui $25, 0xfffe
add $23, $31, $24
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
beq $25, $31, label16
nop
label17:
beq $31, $23, label18
nop
label19:
sub $24, $24, $24
nop
beq $31, $25, label20
nop
label21:
sub $25, $31, $31
beq $23, $24, label22
nop
label23:
beq $31, $31, label24
nop
label25:
add $25, $31, $23
ori $24, $31, 0xffff
nop
add $24, $23, $23
add $24, $23, $31
add $31, $31, $23
sub $23, $24, $31
ori $24, $31, 0xfffd
jal jump10
sw $31, 0($0)
beq $31, $31, label26
add $23, $31, $31
label27:
nop
beq $23, $31, label28
nop
label29:
sub $23, $24, $23
beq $23, $24, label30
lui $31, 0xfffb
label31:
sub $25, $25, $23
sub $25, $25, $31
ori $31, $31, 0xffff
ori $31, $31, 0xfffb
jal jump11
lui $31, 0
sub $4, $31, $5
ori $3, $3, 0xffff
lui $5, 0xfffc
sub $5, $5, $3
add $5, $5, $5
jal jump12
lui $1, 0xffff
beq $5, $4, label32
nop
label33:
add $31, $31, $31
nop
lui $3, 0xfffa
sub $4, $31, $4
add $3, $31, $4
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
sub $4, $4, $4
sub $4, $3, $5
add $31, $5, $4
beq $31, $4, label34
nop
label35:
lui $4, 0xfffb
add $4, $31, $3
add $3, $4, $31
ori $5, $3, 0xfffd
beq $3, $31, label36
nop
label37:
sub $5, $4, $5
lui $3, 0xffff
sub $5, $31, $31
sub $31, $5, $5
jal jump15
sw $31, 0($0)
ori $31, $31, 0xfffd
add $5, $31, $31
add $5, $4, $3
sub $4, $5, $4
jal jump16
lui $1, 0xffff
beq $4, $5, label38
nop
label39:
nop
beq $4, $5, label40
nop
label41:
ori $31, $4, 0xfffe
sub $4, $5, $5
ori $5, $31, 0xfffd
jal jump17
lui $1, 0xffff
lui $31, 0xfffc
jal jump18
lui $31, 0
nop
nop
add $4, $3, $5
lui $4, 0xffff
beq $5, $5, label42
nop
label43:
beq $18, $19, label44
nop
label45:
lui $17, 0xfffb
beq $17, $17, label46
nop
label47:
sub $17, $31, $19
nop
sub $17, $17, $31
add $19, $31, $31
lui $31, 0xfffd
jal jump19
sw $31, 0($0)
ori $17, $31, 0xfffc
jal jump20
sw $31, 0($0)
ori $19, $18, 0xffff
nop
beq $18, $31, label48
nop
label49:
beq $18, $18, label50
ori $19, $18, 0xfffc
label51:
lui $17, 0xfffd
add $17, $31, $19
nop
beq $31, $19, label52
nop
label53:
ori $19, $19, 0xfffc
add $31, $31, $31
beq $18, $18, label54
nop
label55:
beq $17, $17, label56
ori $18, $17, 0xfffa
label57:
lui $19, 0xfffd
jal jump21
lui $31, 0
ori $31, $17, 0xfffb
ori $31, $19, 0xfffa
ori $18, $17, 0xfffb
add $19, $18, $18
nop
jal jump22
lui $1, 0xffff
lui $17, 0xfffe
sub $31, $18, $19
ori $17, $31, 0xfffe
ori $17, $18, 0xfffb
nop
beq $31, $18, label58
nop
label59:
beq $17, $17, label60
lui $18, 0xfffa
label61:
sub $31, $19, $19
sub $19, $17, $18
add $18, $18, $18
lui $19, 0xfffd
add $19, $18, $17
jal jump23
lui $31, 0
add $31, $18, $19
add $18, $19, $31
jal jump24
lui $31, 0
lui $31, 0xfffa
sub $31, $17, $17
sub $31, $31, $19
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
beq $5, $5, label62
nop
label63:
beq $6, $5, label64
nop
label65:
lui $4, 0xffff
ori $31, $6, 0xfffa
ori $31, $4, 0xfffb
beq $4, $5, label66
nop
label67:
ori $4, $4, 0xfffb
beq $31, $6, label68
nop
label69:
nop
ori $4, $6, 0xffff
ori $5, $4, 0xffff
lui $4, 0xfffa
add $5, $31, $6
jal jump27
lui $1, 0xffff
nop
lui $4, 0xfffc
sub $4, $5, $4
nop
ori $31, $6, 0xffff
jal jump28
lui $1, 0xffff
nop
add $4, $31, $6
add $6, $4, $4
nop
jal jump29
lui $1, 0xffff
add $4, $4, $5
ori $4, $31, 0xfffe
add $31, $31, $5
add $6, $5, $4
nop
lui $31, 0xfffb
jal jump30
lui $31, 0
add $4, $31, $6
beq $4, $31, label70
nop
label71:
sub $6, $6, $6
jal jump31
lui $1, 0xffff
sub $4, $6, $5
sub $6, $4, $31
add $4, $31, $6
add $6, $5, $6
sub $4, $31, $31
beq $31, $31, label72
sub $4, $31, $31
label73:
add $31, $31, $6
beq $4, $31, label74
nop
label75:
sub $5, $5, $31
jal jump32
sw $31, 0($0)
lui $6, 0xfffd
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
lui $21, 0xfffd
sub $31, $20, $20
lui $22, 0xfffe
sub $22, $21, $22
lui $22, 0xffff
add $20, $21, $31
add $20, $31, $22
nop
beq $21, $21, label76
sub $31, $21, $21
label77:
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
lui $22, 0xfffe
add $21, $31, $31
beq $22, $21, label78
nop
label79:
beq $31, $22, label80
nop
label81:
nop
beq $22, $20, label82
nop
label83:
ori $20, $31, 0xfffd
add $22, $31, $22
ori $21, $22, 0xfffd
lui $20, 0xfffe
beq $31, $22, label84
nop
label85:
nop
sub $22, $31, $21
beq $21, $22, label86
nop
label87:
nop
lui $21, 0xfffe
add $22, $20, $21
beq $31, $22, label88
nop
label89:
sub $20, $22, $20
nop
sub $21, $22, $20
nop
add $22, $22, $22
jal jump37
lui $1, 0xffff
add $21, $21, $22
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
sub $21, $20, $21
sub $22, $31, $31
lui $31, 0xfffd
sub $21, $21, $22
beq $21, $31, label90
nop
label91:
nop
add $31, $22, $20
jal jump43
sw $31, 0($0)
sub $31, $15, $17
jal jump44
lui $31, 0
beq $17, $15, label92
nop
label93:
beq $15, $16, label94
nop
label95:
lui $15, 0xfffd
sub $17, $17, $15
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
sub $31, $17, $16
sub $31, $31, $16
sub $16, $31, $16
jal jump47
sw $31, 0($0)
beq $15, $15, label96
ori $16, $15, 0xfffe
label97:
ori $17, $16, 0xfffb
jal jump48
lui $1, 0xffff
beq $15, $16, label98
nop
label99:
lui $31, 0xfffe
ori $15, $16, 0xfffb
lui $15, 0xffff
nop
add $16, $17, $31
nop
nop
beq $17, $31, label100
nop
label101:
beq $31, $15, label102
nop
label103:
sub $15, $16, $15
ori $17, $15, 0xfffc
lui $31, 0xffff
add $15, $15, $31
lui $17, 0xffff
lui $17, 0xfffd
add $15, $31, $31
jal jump49
sw $31, 0($0)
beq $15, $17, label104
nop
label105:
sub $15, $31, $15
jal jump50
lui $31, 0
jal jump51
lui $31, 0
lui $16, 0xffff
sub $15, $17, $31
jal jump52
lui $31, 0
nop
ori $15, $31, 0xfffd
sub $15, $16, $16
beq $31, $15, label106
nop
label107:
ori $17, $17, 0xffff
nop
sub $15, $31, $16
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
ori $26, $31, 0xfffc
ori $24, $25, 0xfffe
sub $24, $26, $26
ori $31, $31, 0xffff
sub $26, $26, $26
add $31, $24, $31
sub $31, $25, $25
lui $24, 0xffff
nop
beq $25, $26, label108
nop
label109:
jal jump55
sw $31, 0($0)
lui $24, 0xfffd
add $31, $31, $25
nop
lui $31, 0xffff
lui $26, 0xfffe
lui $25, 0xffff
lui $24, 0xfffe
jal jump56
sw $31, 0($0)
add $26, $26, $26
lui $26, 0xfffe
ori $26, $26, 0xfffa
lui $26, 0xffff
ori $24, $24, 0xfffd
lui $25, 0xfffe
ori $25, $31, 0xfffb
jal jump57
lui $1, 0xffff
lui $25, 0xfffc
ori $26, $24, 0xffff
nop
beq $24, $25, label110
nop
label111:
jal jump58
sw $31, 0($0)
beq $26, $31, label112
nop
label113:
lui $25, 0xfffd
jal jump59
lui $31, 0
lui $31, 0xfffa
add $31, $25, $31
jal jump60
lui $31, 0
ori $26, $31, 0xfffe
add $24, $31, $24
nop
ori $31, $25, 0xfffb
beq $25, $26, label114
nop
label115:
lui $24, 0xfffb
sub $25, $25, $26
beq $31, $24, label116
nop
label117:
jal jump61
lui $1, 0xffff
lui $24, 0xffff
nop
nop
beq $16, $17, label118
nop
label119:
add $31, $17, $16
nop
jal jump62
sw $31, 0($0)
sub $16, $15, $31
sub $17, $16, $31
add $17, $15, $31
jal jump63
lui $31, 0
ori $15, $15, 0xfffd
ori $16, $16, 0xfffd
sub $15, $16, $31
add $17, $31, $31
jal jump64
lui $31, 0
beq $31, $16, label120
nop
label121:
sub $16, $31, $16
add $15, $15, $15
nop
lui $16, 0xfffa
add $17, $15, $31
beq $17, $31, label122
nop
label123:
lui $31, 0xfffe
nop
beq $15, $15, label124
add $16, $15, $15
label125:
nop
beq $17, $16, label126
nop
label127:
nop
nop
ori $15, $16, 0xfffc
ori $17, $16, 0xfffc
add $16, $17, $17
nop
lui $16, 0xfffa
add $17, $31, $16
jal jump65
sw $31, 0($0)
lui $31, 0xfffc
ori $16, $15, 0xfffa
nop
add $16, $16, $15
lui $17, 0xfffa
jal jump66
sw $31, 0($0)
lui $16, 0xfffb
jal jump67
lui $1, 0xffff
ori $15, $15, 0xfffb
beq $15, $17, label128
nop
label129:
lui $16, 0xfffc
sub $15, $31, $16
add $31, $17, $31
sub $15, $31, $16
ori $31, $31, 0xfffb
jal jump68
lui $1, 0xffff
lui $11, 0xfffd
add $11, $13, $31
ori $13, $11, 0xfffd
beq $13, $13, label130
nop
label131:
sub $12, $31, $13
ori $12, $12, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
beq $12, $13, label132
nop
label133:
beq $12, $31, label134
nop
label135:
ori $11, $11, 0xfffc
beq $12, $31, label136
nop
label137:
jal jump71
lui $1, 0xffff
ori $11, $31, 0xfffb
jal jump72
lui $1, 0xffff
nop
ori $12, $31, 0xfffe
beq $31, $13, label138
nop
label139:
nop
lui $31, 0xffff
sub $12, $13, $13
nop
nop
nop
add $31, $13, $31
lui $11, 0xfffb
sub $13, $13, $12
beq $13, $11, label140
nop
label141:
lui $31, 0xfffc
lui $13, 0xffff
add $11, $12, $12
lui $31, 0xffff
jal jump73
sw $31, 0($0)
ori $13, $31, 0xfffa
nop
ori $31, $11, 0xfffe
beq $12, $11, label142
nop
label143:
beq $31, $12, label144
nop
label145:
nop
sub $31, $13, $11
sub $12, $12, $31
ori $13, $13, 0xfffc
nop
beq $11, $12, label146
nop
label147:
add $13, $12, $12
ori $12, $13, 0xfffe
nop
nop
add $11, $31, $31
ori $31, $31, 0xfffe
add $22, $24, $24
lui $22, 0xfffc
lui $31, 0xffff
lui $22, 0xfffe
beq $23, $23, label148
add $22, $23, $23
label149:
nop
beq $22, $24, label150
nop
label151:
nop
beq $31, $22, label152
nop
label153:
lui $22, 0xfffc
sub $31, $22, $23
jal jump74
lui $31, 0
add $23, $31, $22
beq $22, $24, label154
nop
label155:
ori $22, $31, 0xfffb
ori $23, $31, 0xfffd
beq $23, $22, label156
nop
label157:
add $22, $24, $24
ori $22, $24, 0xfffd
beq $31, $22, label158
nop
label159:
jal jump75
lui $31, 0
nop
nop
sub $31, $22, $24
beq $24, $24, label160
nop
label161:
add $22, $22, $24
ori $23, $23, 0xfffa
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $1, 0xffff
ori $24, $31, 0xfffd
lui $22, 0xfffd
beq $24, $24, label162
nop
label163:
ori $23, $24, 0xfffa
sub $24, $24, $22
ori $24, $24, 0xffff
jal jump78
lui $31, 0
beq $23, $22, label164
nop
label165:
add $23, $23, $31
lui $24, 0xfffd
jal jump79
lui $1, 0xffff
sub $31, $23, $31
beq $22, $24, label166
nop
label167:
ori $22, $22, 0xfffc
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
add $31, $31, $23
add $24, $24, $24
add $22, $22, $24
lui $24, 0xfffd
ori $17, $17, 0xfffa
nop
beq $31, $15, label168
nop
label169:
beq $15, $17, label170
nop
label171:
jal jump82
sw $31, 0($0)
nop
beq $17, $17, label172
sub $15, $17, $17
label173:
beq $16, $15, label174
nop
label175:
nop
beq $31, $16, label176
nop
label177:
ori $17, $17, 0xffff
ori $17, $17, 0xfffb
ori $31, $16, 0xfffe
ori $31, $17, 0xfffd
lui $31, 0xfffb
add $16, $16, $15
nop
lui $15, 0xffff
lui $17, 0xfffc
lui $31, 0xfffc
ori $16, $16, 0xfffd
jal jump83
sw $31, 0($0)
nop
lui $31, 0xfffd
nop
jal jump84
lui $1, 0xffff
sub $31, $31, $17
jal jump85
lui $31, 0
sub $31, $17, $16
beq $17, $17, label178
nop
label179:
beq $15, $15, label180
nop
label181:
ori $15, $17, 0xfffa
ori $16, $17, 0xfffb
add $31, $15, $15
lui $31, 0xfffe
jal jump86
lui $1, 0xffff
ori $15, $16, 0xfffa
add $17, $17, $31
lui $17, 0xfffa
add $17, $31, $16
lui $15, 0xfffc
sub $17, $15, $15
nop
ori $15, $16, 0xfffb
add $16, $31, $31
ori $17, $15, 0xffff
jal jump87
sw $31, 0($0)
sub $16, $15, $17
lui $31, 0xfffe
nop
sub $31, $2, $4
beq $3, $3, label182
sub $4, $3, $3
label183:
ori $4, $31, 0xfffe
jal jump88
lui $1, 0xffff
beq $3, $2, label184
nop
label185:
nop
nop
jal jump89
sw $31, 0($0)
sub $4, $4, $31
add $2, $2, $31
beq $2, $3, label186
nop
label187:
beq $2, $3, label188
nop
label189:
jal jump90
lui $1, 0xffff
sub $4, $3, $2
beq $3, $3, label190
nop
label191:
sub $2, $3, $4
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
nop
jal jump94
lui $31, 0
beq $4, $3, label192
nop
label193:
sub $2, $3, $3
nop
jal jump95
lui $31, 0
nop
add $31, $3, $2
nop
sub $31, $3, $31
beq $4, $4, label194
ori $2, $4, 0xfffd
label195:
lui $4, 0xfffb
jal jump96
lui $31, 0
add $31, $31, $2
beq $4, $2, label196
nop
label197:
jal jump97
lui $1, 0xffff
sub $4, $3, $3
jal jump98
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
sub $2, $3, $2
lui $3, 0xfffe
jal jump99
lui $31, 0
ori $2, $3, 0xffff
nop
sub $31, $2, $4
jal jump100
lui $31, 0
ori $4, $3, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
lui $7, 0xfffb
ori $7, $31, 0xfffc
add $8, $9, $9
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
add $8, $7, $7
sub $9, $8, $9
ori $9, $8, 0xfffa
nop
jal jump106
sw $31, 0($0)
ori $9, $8, 0xfffb
ori $9, $7, 0xfffe
nop
sub $9, $9, $9
sub $7, $7, $8
beq $9, $31, label198
nop
label199:
lui $31, 0xfffc
nop
lui $8, 0xfffa
nop
sub $7, $31, $8
beq $31, $31, label200
nop
label201:
jal jump107
lui $31, 0
add $7, $7, $9
sub $31, $31, $9
sub $7, $7, $31
nop
beq $9, $31, label202
nop
label203:
sub $31, $8, $7
nop
beq $7, $9, label204
nop
label205:
nop
jal jump108
sw $31, 0($0)
add $9, $8, $31
nop
nop
add $31, $9, $8
lui $31, 0xfffa
beq $31, $31, label206
sub $8, $31, $31
label207:
nop
jal jump109
lui $1, 0xffff
sub $31, $8, $31
beq $8, $7, label208
nop
label209:
nop
beq $9, $31, label210
nop
label211:
lui $7, 0xfffa
beq $9, $31, label212
nop
label213:
ori $7, $31, 0xfffa
lui $8, 0xfffb
beq $31, $9, label214
nop
label215:
jal jump110
lui $1, 0xffff
nop
add $16, $31, $18
ori $31, $31, 0xfffb
lui $31, 0xfffd
ori $18, $18, 0xfffb
nop
lui $17, 0xfffd
nop
sub $18, $31, $31
ori $17, $18, 0xfffe
lui $17, 0xfffc
add $17, $16, $31
jal jump111
sw $31, 0($0)
nop
ori $17, $17, 0xfffe
beq $16, $31, label216
nop
label217:
jal jump112
lui $1, 0xffff
nop
jal jump113
lui $31, 0
add $18, $31, $16
add $16, $18, $16
beq $16, $31, label218
nop
label219:
sub $18, $16, $17
sub $18, $31, $16
jal jump114
lui $31, 0
ori $16, $16, 0xfffe
lui $16, 0xfffa
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
nop
lui $31, 0xfffb
ori $16, $16, 0xfffa
beq $31, $31, label220
sub $16, $31, $31
label221:
add $16, $17, $31
add $16, $17, $18
beq $31, $31, label222
nop
label223:
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
beq $18, $17, label224
nop
label225:
nop
jal jump119
lui $31, 0
lui $17, 0xffff
jal jump120
lui $1, 0xffff
nop
add $31, $31, $17
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
add $18, $17, $18
nop
sub $31, $31, $27
nop
nop
sub $31, $31, $27
nop
beq $31, $26, label226
nop
label227:
beq $25, $27, label228
nop
label229:
beq $31, $31, label230
sw $31, -12876($31)
label231:
nop
jal jump123
sw $31, 0($0)
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
lui $31, 0xfffb
jal jump127
lui $31, 0
ori $31, $25, 0xfffb
sub $26, $25, $26
lui $27, 0xfffa
ori $31, $31, 0xfffd
nop
add $25, $25, $26
jal jump128
lui $31, 0
nop
beq $25, $27, label232
nop
label233:
beq $27, $27, label234
nop
label235:
lui $26, 0xfffb
lui $31, 0xffff
jal jump129
sw $31, 0($0)
nop
lui $27, 0xfffc
lui $27, 0xfffe
add $26, $27, $25
beq $25, $26, label236
nop
label237:
nop
lui $26, 0xfffc
lui $26, 0xffff
ori $26, $31, 0xfffc
nop
lui $27, 0xfffa
nop
nop
add $25, $27, $31
jal jump130
lui $31, 0
nop
add $26, $31, $25
lui $26, 0xfffd
lui $27, 0xfffe
nop
ori $26, $31, 0xfffc
lui $24, 0xffff
nop
sub $24, $25, $31
beq $31, $24, label238
nop
label239:
ori $31, $26, 0xfffb
beq $24, $31, label240
nop
label241:
jal jump131
lui $31, 0
ori $31, $26, 0xfffd
jal jump132
sw $31, 0($0)
lui $25, 0xfffc
beq $31, $31, label242
nop
label243:
jal jump133
lui $31, 0
lui $25, 0xfffc
sub $25, $24, $26
lui $25, 0xfffb
lui $24, 0xfffd
ori $25, $26, 0xfffc
jal jump134
lui $31, 0
nop
ori $26, $31, 0xfffb
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
add $26, $31, $31
add $26, $26, $25
add $31, $26, $25
nop
beq $26, $24, label244
nop
label245:
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
lui $24, 0xfffe
nop
beq $26, $31, label246
nop
label247:
beq $24, $24, label248
lui $26, 0xfffb
label249:
beq $31, $26, label250
lw $25, 6304($31)
label251:
beq $26, $31, label252
sw $31, 11632($26)
label253:
jal jump139
lui $31, 0
nop
add $25, $24, $26
nop
add $25, $24, $31
lui $31, 0xfffd
ori $25, $31, 0xfffa
jal jump140
lui $31, 0
ori $24, $26, 0xfffe
sub $26, $26, $26
beq $24, $24, label254
nop
label255:
beq $25, $26, label256
nop
label257:
lui $26, 0xfffb
beq $25, $31, label258
nop
label259:
add $31, $25, $31
beq $2, $2, label260
nop
label261:
jal jump141
sw $31, 0($0)
beq $2, $31, label262
nop
label263:
beq $2, $2, label264
nop
label265:
ori $3, $2, 0xffff
beq $3, $3, label266
lui $2, 0xfffd
label267:
jal jump142
sw $31, 0($0)
nop
ori $31, $2, 0xfffa
nop
beq $31, $31, label268
sub $2, $31, $31
label269:
beq $3, $2, label270
nop
label271:
beq $3, $2, label272
nop
label273:
add $2, $2, $3
sub $2, $3, $31
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
lui $2, 0xfffc
nop
sub $2, $31, $31
beq $31, $2, label274
nop
label275:
lui $2, 0xfffa
ori $2, $2, 0xffff
sub $2, $2, $3
beq $3, $3, label276
lui $31, 0xfffd
label277:
beq $31, $2, label278
nop
label279:
sub $31, $2, $31
add $2, $2, $3
lui $2, 0xfffb
lui $2, 0xfffc
jal jump145
sw $31, 0($0)
lui $2, 0xfffd
beq $31, $2, label280
nop
label281:
nop
ori $31, $31, 0xffff
beq $2, $3, label282
nop
label283:
beq $31, $2, label284
nop
label285:
beq $3, $3, label286
lui $2, 0xffff
label287:
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
nop
jal jump148
lui $1, 0xffff
add $3, $2, $3
beq $31, $31, label288
nop
label289:
sub $2, $2, $3
add $3, $2, $2
lui $31, 0xfffc
beq $2, $2, label290
sub $31, $2, $2
label291:
lui $2, 0xfffd
nop
jal jump149
lui $31, 0
nop
ori $22, $31, 0xfffa
jal jump150
lui $31, 0
ori $24, $23, 0xfffd
jal jump151
lui $31, 0
beq $22, $31, label292
nop
label293:
nop
beq $23, $31, label294
nop
label295:
beq $31, $24, label296
nop
label297:
nop
nop
jal jump152
lui $1, 0xffff
sub $23, $24, $31
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
lui $23, 0xfffd
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
nop
lui $24, 0xfffa
ori $24, $22, 0xfffa
sub $31, $24, $24
lui $31, 0xfffe
beq $22, $24, label298
nop
label299:
ori $31, $24, 0xfffe
jal jump157
lui $1, 0xffff
ori $22, $23, 0xfffa
jal jump158
lui $31, 0
lui $31, 0xfffc
add $24, $24, $23
jal jump159
lui $31, 0
add $22, $31, $24
ori $24, $22, 0xfffc
nop
lui $23, 0xfffc
beq $22, $31, label300
lw $24, 11960($22)
label301:
add $31, $22, $31
nop
ori $31, $22, 0xfffc
ori $31, $31, 0xfffc
add $24, $31, $24
add $24, $24, $23
add $31, $22, $24
ori $22, $23, 0xfffe
jal jump160
lui $31, 0
beq $24, $31, label302
nop
label303:
nop
jal jump161
lui $1, 0xffff
lui $24, 0xfffe
ori $27, $28, 0xfffa
beq $27, $27, label304
nop
label305:
add $28, $31, $28
ori $26, $28, 0xffff
add $26, $28, $31
beq $27, $26, label306
nop
label307:
jal jump162
lui $1, 0xffff
sub $26, $26, $28
ori $26, $27, 0xfffa
beq $28, $31, label308
nop
label309:
nop
beq $31, $26, label310
nop
label311:
beq $27, $31, label312
nop
label313:
jal jump163
lui $31, 0
jal jump164
lui $31, 0
nop
beq $28, $31, label314
nop
label315:
nop
add $28, $26, $26
ori $31, $31, 0xfffb
sub $28, $31, $28
add $28, $27, $27
ori $28, $27, 0xffff
ori $26, $28, 0xffff
beq $26, $28, label316
nop
label317:
beq $27, $26, label318
nop
label319:
add $27, $26, $31
beq $27, $28, label320
nop
label321:
sub $26, $27, $26
add $28, $31, $28
add $28, $27, $31
sub $31, $28, $31
add $26, $28, $26
add $31, $31, $26
sub $27, $27, $31
beq $27, $26, label322
nop
label323:
beq $31, $27, label324
nop
label325:
jal jump165
lui $31, 0
sub $31, $27, $27
beq $27, $27, label326
lui $28, 0xfffa
label327:
sub $28, $28, $27
nop
lui $28, 0xfffe
ori $26, $31, 0xfffb
add $26, $27, $27
sub $31, $28, $31
sub $28, $28, $28
add $31, $27, $27
lui $27, 0xfffa
sub $26, $28, $26
beq $0, $0, end
nop
label0:
beq $31, $6, label1
add $5, $31, $6
jump0:
ori $31, $31, 12304
jr $31
sw $5, 10068($6)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label2:
beq $31, $5, label3
add $7, $31, $5
label4:
beq $5, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump3:
ori $31, $31, 12416
jr $31
add $5, $31, $5
jump4:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
label6:
beq $6, $7, label7
nop
label8:
beq $7, $7, label9
add $31, $7, $7
jump5:
ori $31, $31, 12484
jr $31
nop
label10:
beq $7, $7, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12592
jr $31
sub $31, $31, $23
label12:
beq $25, $24, label13
nop
label14:
beq $23, $31, label15
ori $24, $23, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label16:
beq $25, $31, label17
nop
label18:
beq $31, $23, label19
nop
label20:
beq $31, $25, label21
nop
label22:
beq $23, $24, label23
nop
label24:
beq $31, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label26:
beq $31, $31, label27
sub $23, $31, $31
label28:
beq $23, $31, label29
nop
label30:
beq $23, $24, label31
nop
jump11:
ori $31, $31, 12804
jr $31
add $4, $4, $4
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $5, $4, label33
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12880
jr $31
add $5, $4, $31
label34:
beq $31, $4, label35
nop
label36:
beq $3, $31, label37
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $4, $5, label39
nop
label40:
beq $4, $5, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
jump18:
ori $31, $31, 13024
jr $31
sub $31, $4, $31
label42:
beq $5, $5, label43
add $31, $5, $5
label44:
beq $18, $19, label45
sw $19, 1184($18)
label46:
beq $17, $17, label47
add $18, $17, $17
jump19:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump20:
lw $31, 0($0)
jr $31
add $18, $17, $31
label48:
beq $18, $31, label49
nop
label50:
beq $18, $18, label51
sub $19, $18, $18
label52:
beq $31, $19, label53
nop
label54:
beq $18, $18, label55
nop
label56:
beq $17, $17, label57
sw $17, -1388($17)
jump21:
ori $31, $31, 13188
jr $31
ori $17, $31, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label58:
beq $31, $18, label59
nop
label60:
beq $17, $17, label61
sub $18, $17, $17
jump23:
ori $31, $31, 13280
jr $31
lui $19, 0xfffb
jump24:
ori $31, $31, 13296
jr $31
sub $19, $31, $17
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13328
jr $31
nop
label62:
beq $5, $5, label63
lui $31, 0xfffc
label64:
beq $6, $5, label65
nop
label66:
beq $4, $5, label67
nop
label68:
beq $31, $6, label69
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13488
jr $31
nop
label70:
beq $4, $31, label71
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label72:
beq $31, $31, label73
ori $4, $31, 0xfffa
label74:
beq $4, $31, label75
nop
jump32:
lw $31, 0($0)
jr $31
sub $5, $4, $4
jump33:
lw $31, 0($0)
jr $31
add $31, $20, $22
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffa
label76:
beq $21, $21, label77
nop
jump35:
ori $31, $31, 13632
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label78:
beq $22, $21, label79
nop
label80:
beq $31, $22, label81
nop
label82:
beq $22, $20, label83
nop
label84:
beq $31, $22, label85
nop
label86:
beq $21, $22, label87
nop
label88:
beq $31, $22, label89
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump42:
lw $31, 0($0)
jr $31
nop
label90:
beq $21, $31, label91
nop
jump43:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump44:
ori $31, $31, 13860
jr $31
add $17, $15, $31
label92:
beq $17, $15, label93
nop
label94:
beq $15, $16, label95
nop
jump45:
lw $31, 0($0)
jr $31
sub $17, $31, $15
jump46:
ori $31, $31, 13900
jr $31
lui $16, 0xfffd
jump47:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
label96:
beq $15, $15, label97
lui $16, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
label98:
beq $15, $16, label99
nop
label100:
beq $17, $31, label101
nop
label102:
beq $31, $15, label103
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label104:
beq $15, $17, label105
nop
jump50:
ori $31, $31, 14048
jr $31
sub $31, $17, $16
jump51:
ori $31, $31, 14056
jr $31
ori $16, $15, 0xfffb
jump52:
ori $31, $31, 14072
jr $31
nop
label106:
beq $31, $15, label107
nop
jump53:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump54:
lw $31, 0($0)
jr $31
nop
label108:
beq $25, $26, label109
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $25, $26
jump56:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $24, $25, label111
nop
jump58:
lw $31, 0($0)
jr $31
sub $24, $25, $26
label112:
beq $26, $31, label113
nop
jump59:
ori $31, $31, 14292
jr $31
sub $31, $31, $25
jump60:
ori $31, $31, 14308
jr $31
nop
label114:
beq $25, $26, label115
nop
label116:
beq $31, $24, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $16, $17, label119
nop
jump62:
lw $31, 0($0)
jr $31
sub $15, $16, $16
jump63:
ori $31, $31, 14412
jr $31
add $15, $15, $15
jump64:
ori $31, $31, 14436
jr $31
sub $17, $17, $16
label120:
beq $31, $16, label121
nop
label122:
beq $17, $31, label123
nop
label124:
beq $15, $15, label125
ori $16, $15, 0xfffb
label126:
beq $17, $16, label127
nop
jump65:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump66:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $15, $17, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
label130:
beq $13, $13, label131
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump70:
lw $31, 0($0)
jr $31
sub $12, $13, $11
label132:
beq $12, $13, label133
nop
label134:
beq $12, $31, label135
nop
label136:
beq $12, $31, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $13, label139
nop
label140:
beq $13, $11, label141
nop
jump73:
lw $31, 0($0)
jr $31
nop
label142:
beq $12, $11, label143
nop
label144:
beq $31, $12, label145
nop
label146:
beq $11, $12, label147
nop
label148:
beq $23, $23, label149
sub $22, $23, $23
label150:
beq $22, $24, label151
nop
label152:
beq $31, $22, label153
nop
jump74:
ori $31, $31, 14940
jr $31
nop
label154:
beq $22, $24, label155
nop
label156:
beq $23, $22, label157
nop
label158:
beq $31, $22, label159
nop
jump75:
ori $31, $31, 14992
jr $31
add $24, $24, $23
label160:
beq $24, $24, label161
add $22, $24, $24
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
label162:
beq $24, $24, label163
nop
jump78:
ori $31, $31, 15076
jr $31
nop
label164:
beq $23, $22, label165
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label166:
beq $22, $24, label167
nop
jump80:
ori $31, $31, 15124
jr $31
sub $24, $31, $23
jump81:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label168:
beq $31, $15, label169
nop
label170:
beq $15, $17, label171
nop
jump82:
lw $31, 0($0)
jr $31
nop
label172:
beq $17, $17, label173
nop
label174:
beq $16, $15, label175
nop
label176:
beq $31, $16, label177
nop
jump83:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
jump85:
ori $31, $31, 15296
jr $31
ori $31, $31, 0xfffa
label178:
beq $17, $17, label179
nop
label180:
beq $15, $15, label181
add $17, $15, $15
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sw $31, -27804($16)
label182:
beq $3, $3, label183
lui $4, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffb
label184:
beq $3, $2, label185
nop
jump89:
lw $31, 0($0)
jr $31
nop
label186:
beq $2, $3, label187
nop
label188:
beq $2, $3, label189
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $3, $3, label191
nop
jump91:
ori $31, $31, 15504
jr $31
add $31, $3, $2
jump92:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump93:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump94:
ori $31, $31, 15532
jr $31
lui $31, 0xfffc
label192:
beq $4, $3, label193
nop
jump95:
ori $31, $31, 15556
jr $31
lui $31, 0xfffa
label194:
beq $4, $4, label195
sub $2, $4, $4
jump96:
ori $31, $31, 15592
jr $31
ori $31, $31, 0xfffb
label196:
beq $4, $2, label197
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump98:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump99:
ori $31, $31, 15648
jr $31
nop
jump100:
ori $31, $31, 15668
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump104:
ori $31, $31, 15716
jr $31
lw $9, 5784($9)
jump105:
lw $31, 0($0)
jr $31
add $7, $9, $31
jump106:
lw $31, 0($0)
jr $31
add $7, $7, $9
label198:
beq $9, $31, label199
nop
label200:
beq $31, $31, label201
lui $8, 0xfffd
jump107:
ori $31, $31, 15812
jr $31
ori $7, $31, 0xfffc
label202:
beq $9, $31, label203
sw $31, 1820($9)
label204:
beq $7, $9, label205
nop
jump108:
lw $31, 0($0)
jr $31
add $8, $7, $31
label206:
beq $31, $31, label207
add $8, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label208:
beq $8, $7, label209
nop
label210:
beq $9, $31, label211
nop
label212:
beq $9, $31, label213
nop
label214:
beq $31, $9, label215
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label216:
beq $16, $31, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16056
jr $31
sub $17, $31, $18
label218:
beq $16, $31, label219
nop
jump114:
ori $31, $31, 16088
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump116:
ori $31, $31, 16112
jr $31
nop
label220:
beq $31, $31, label221
sub $16, $31, $31
label222:
beq $31, $31, label223
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label224:
beq $18, $17, label225
nop
jump119:
ori $31, $31, 16184
jr $31
sub $18, $16, $17
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump121:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $26, label227
nop
label228:
beq $25, $27, label229
nop
label230:
beq $31, $31, label231
lw $25, -11708($31)
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump126:
ori $31, $31, 16312
jr $31
nop
jump127:
ori $31, $31, 16324
jr $31
lw $27, 10588($25)
jump128:
ori $31, $31, 16356
jr $31
lui $26, 0xfffc
label232:
beq $25, $27, label233
nop
label234:
beq $27, $27, label235
ori $31, $27, 0xfffe
jump129:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label236:
beq $25, $26, label237
nop
jump130:
ori $31, $31, 16460
jr $31
nop
label238:
beq $31, $24, label239
nop
label240:
beq $24, $31, label241
nop
jump131:
ori $31, $31, 16524
jr $31
sub $31, $24, $25
jump132:
lw $31, 0($0)
jr $31
add $26, $25, $24
label242:
beq $31, $31, label243
nop
jump133:
ori $31, $31, 16556
jr $31
add $26, $25, $24
jump134:
ori $31, $31, 16584
jr $31
lui $26, 0xfffa
jump135:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump136:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label244:
beq $26, $24, label245
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16648
jr $31
nop
label246:
beq $26, $31, label247
nop
label248:
beq $24, $24, label249
sub $26, $24, $24
label250:
beq $31, $26, label251
sub $25, $31, $26
label252:
beq $26, $31, label253
sub $25, $26, $31
jump139:
ori $31, $31, 16696
jr $31
nop
jump140:
ori $31, $31, 16728
jr $31
lui $31, 0xfffb
label254:
beq $24, $24, label255
nop
label256:
beq $25, $26, label257
nop
label258:
beq $25, $31, label259
nop
label260:
beq $2, $2, label261
nop
jump141:
lw $31, 0($0)
jr $31
add $2, $31, $2
label262:
beq $2, $31, label263
nop
label264:
beq $2, $2, label265
nop
label266:
beq $3, $3, label267
sub $2, $3, $3
jump142:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label268:
beq $31, $31, label269
nop
label270:
beq $3, $2, label271
nop
label272:
beq $3, $2, label273
nop
jump143:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
jump144:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $2, label275
nop
label276:
beq $3, $3, label277
nop
label278:
beq $31, $2, label279
nop
jump145:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label280:
beq $31, $2, label281
nop
label282:
beq $2, $3, label283
nop
label284:
beq $31, $2, label285
nop
label286:
beq $3, $3, label287
ori $2, $3, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17012
jr $31
sub $31, $2, $2
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label288:
beq $31, $31, label289
nop
label290:
beq $2, $2, label291
add $31, $2, $2
jump149:
ori $31, $31, 17072
jr $31
sub $23, $31, $22
jump150:
ori $31, $31, 17088
jr $31
sub $24, $31, $22
jump151:
ori $31, $31, 17100
jr $31
nop
label292:
beq $22, $31, label293
nop
label294:
beq $23, $31, label295
nop
label296:
beq $31, $24, label297
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump154:
lw $31, 0($0)
jr $31
sub $22, $23, $24
jump155:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffe
jump156:
ori $31, $31, 17184
jr $31
add $22, $31, $22
label298:
beq $22, $24, label299
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
jump158:
ori $31, $31, 17236
jr $31
sub $23, $23, $23
jump159:
ori $31, $31, 17252
jr $31
lw $31, 5840($23)
label300:
beq $22, $31, label301
sub $24, $22, $31
jump160:
ori $31, $31, 17316
jr $31
sub $23, $22, $23
label302:
beq $24, $31, label303
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $27, $27, label305
nop
label306:
beq $27, $26, label307
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -30884($26)
label308:
beq $28, $31, label309
nop
label310:
beq $31, $26, label311
nop
label312:
beq $27, $31, label313
nop
jump163:
ori $31, $31, 17424
jr $31
add $26, $31, $27
jump164:
ori $31, $31, 17432
jr $31
add $27, $31, $26
label314:
beq $28, $31, label315
nop
label316:
beq $26, $28, label317
nop
label318:
beq $27, $26, label319
nop
label320:
beq $27, $28, label321
nop
label322:
beq $27, $26, label323
nop
label324:
beq $31, $27, label325
nop
jump165:
ori $31, $31, 17552
jr $31
ori $26, $31, 0xfffb
label326:
beq $27, $27, label327
sub $28, $27, $27
end:
