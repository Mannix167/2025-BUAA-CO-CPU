nop
sub $31, $16, $17
sub $17, $15, $15
lui $16, 0xfffb
lui $15, 0xffff
nop
sub $16, $15, $15
nop
add $31, $31, $31
sub $17, $15, $15
jal jump0
lui $1, 0xffff
ori $15, $16, 0xfffe
nop
sub $17, $16, $31
jal jump1
sw $31, 0($0)
nop
beq $15, $17, label0
nop
label1:
add $15, $15, $16
sub $31, $31, $31
ori $17, $17, 0xfffd
beq $17, $15, label2
nop
label3:
add $31, $15, $17
sub $17, $16, $15
ori $17, $16, 0xfffe
add $15, $15, $17
beq $17, $15, label4
nop
label5:
add $17, $17, $16
ori $16, $15, 0xfffc
sub $16, $31, $16
nop
jal jump2
lui $31, 0
sub $31, $31, $17
add $16, $16, $15
nop
add $31, $15, $31
ori $15, $31, 0xfffe
lui $16, 0xfffb
jal jump3
sw $31, 0($0)
add $31, $17, $15
jal jump4
lui $1, 0xffff
add $16, $31, $31
add $16, $15, $16
beq $16, $15, label6
nop
label7:
ori $15, $16, 0xfffc
sub $17, $17, $16
beq $17, $15, label8
nop
label9:
lui $17, 0xffff
sub $17, $15, $16
jal jump5
lui $1, 0xffff
nop
jal jump6
lui $1, 0xffff
lui $31, 0xfffd
ori $26, $26, 0xfffe
beq $31, $27, label10
nop
label11:
beq $27, $31, label12
nop
label13:
lui $31, 0xfffd
sub $31, $31, $26
lui $26, 0xfffb
lui $31, 0xfffe
beq $26, $27, label14
nop
label15:
add $27, $31, $31
beq $31, $26, label16
nop
label17:
add $27, $27, $27
sub $31, $31, $27
add $26, $25, $26
nop
ori $26, $26, 0xfffa
jal jump7
sw $31, 0($0)
add $27, $31, $26
beq $27, $31, label18
nop
label19:
add $27, $27, $31
add $26, $27, $27
lui $25, 0xfffa
sub $27, $31, $25
lui $27, 0xffff
sub $26, $27, $31
nop
add $25, $25, $27
lui $26, 0xfffa
beq $25, $26, label20
nop
label21:
beq $25, $27, label22
nop
label23:
nop
jal jump8
lui $31, 0
jal jump9
lui $31, 0
beq $27, $27, label24
add $26, $27, $27
label25:
jal jump10
lui $31, 0
sub $31, $25, $25
nop
sub $27, $31, $26
nop
jal jump11
lui $31, 0
beq $26, $31, label26
lui $25, 0xfffd
label27:
add $27, $26, $26
nop
nop
lui $26, 0xfffd
add $26, $27, $27
nop
jal jump12
lui $31, 0
sub $26, $31, $27
lui $31, 0xfffb
sub $15, $15, $13
add $31, $13, $14
jal jump13
lui $31, 0
nop
sub $31, $13, $15
beq $31, $13, label28
nop
label29:
ori $15, $14, 0xfffe
ori $15, $31, 0xfffd
nop
add $14, $14, $15
sub $15, $31, $13
jal jump14
sw $31, 0($0)
add $15, $15, $13
lui $14, 0xfffb
ori $31, $14, 0xfffd
ori $13, $15, 0xfffe
nop
sub $13, $31, $14
sub $31, $31, $15
nop
sub $31, $31, $31
lui $31, 0xfffb
jal jump15
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump16
lui $1, 0xffff
add $15, $15, $13
sub $15, $13, $14
ori $15, $13, 0xffff
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
sub $31, $15, $14
ori $13, $13, 0xfffb
jal jump19
lui $31, 0
nop
lui $14, 0xfffc
ori $15, $13, 0xfffd
jal jump20
lui $1, 0xffff
sub $13, $15, $31
jal jump21
lui $31, 0
lui $15, 0xfffe
lui $14, 0xffff
ori $31, $31, 0xfffc
jal jump22
lui $1, 0xffff
beq $14, $14, label30
ori $13, $14, 0xfffb
label31:
add $15, $13, $13
jal jump23
lui $31, 0
sub $31, $14, $31
ori $31, $31, 0xfffa
beq $31, $18, label32
nop
label33:
nop
add $31, $18, $31
beq $18, $17, label34
nop
label35:
beq $18, $18, label36
sw $18, 7388($18)
label37:
ori $18, $31, 0xfffd
add $19, $19, $18
beq $17, $18, label38
nop
label39:
beq $19, $18, label40
lui $17, 0xfffc
label41:
ori $31, $31, 0xfffa
nop
beq $19, $31, label42
nop
label43:
jal jump24
sw $31, 0($0)
beq $31, $31, label44
nop
label45:
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
add $31, $17, $17
nop
jal jump27
lui $31, 0
ori $18, $18, 0xfffd
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
add $17, $17, $17
ori $31, $31, 0xffff
add $18, $31, $17
ori $18, $18, 0xfffc
ori $19, $18, 0xffff
ori $18, $19, 0xfffb
beq $19, $31, label46
nop
label47:
jal jump30
lui $1, 0xffff
beq $31, $31, label48
lw $19, -11984($31)
label49:
beq $18, $18, label50
ori $19, $18, 0xfffb
label51:
nop
add $19, $31, $19
sub $17, $31, $19
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
beq $18, $18, label52
nop
label53:
jal jump33
lui $31, 0
beq $18, $19, label54
nop
label55:
lui $18, 0xfffe
beq $19, $17, label56
nop
label57:
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
sub $31, $18, $31
beq $19, $17, label58
nop
label59:
sub $31, $19, $19
ori $31, $18, 0xfffb
beq $17, $19, label60
nop
label61:
ori $2, $2, 0xfffd
sub $2, $0, $2
add $0, $31, $0
jal jump36
lui $31, 0
sub $2, $2, $2
add $0, $0, $2
sub $31, $2, $2
beq $31, $2, label62
sub $0, $31, $2
label63:
jal jump37
lui $31, 0
beq $31, $2, label64
sw $2, 4832($31)
label65:
lui $2, 0xfffd
lui $2, 0xfffd
nop
jal jump38
lui $1, 0xffff
lui $2, 0xfffa
add $2, $2, $31
add $31, $2, $31
jal jump39
lui $1, 0xffff
lui $31, 0xfffe
nop
nop
jal jump40
lui $1, 0xffff
add $0, $2, $2
add $0, $0, $0
ori $31, $0, 0xfffc
sub $2, $0, $2
lui $2, 0xfffb
add $2, $0, $31
lui $2, 0xfffb
jal jump41
lui $1, 0xffff
sub $0, $2, $2
jal jump42
lui $31, 0
sub $2, $2, $31
jal jump43
lui $1, 0xffff
beq $31, $31, label66
lui $2, 0xfffe
label67:
add $31, $0, $0
jal jump44
lui $1, 0xffff
beq $2, $0, label68
nop
label69:
sub $2, $2, $31
beq $0, $2, label70
nop
label71:
lui $2, 0xfffa
nop
beq $0, $0, label72
sw $0, 11592($0)
label73:
lui $31, 0xfffd
lui $2, 0xfffe
beq $0, $0, label74
nop
label75:
beq $2, $2, label76
nop
label77:
sub $31, $0, $31
beq $0, $0, label78
nop
label79:
jal jump45
sw $31, 0($0)
sub $11, $11, $11
ori $11, $9, 0xfffa
beq $9, $10, label80
nop
label81:
sub $31, $10, $10
jal jump46
sw $31, 0($0)
ori $31, $10, 0xfffd
beq $10, $31, label82
nop
label83:
add $31, $31, $11
beq $9, $11, label84
nop
label85:
lui $9, 0xfffa
lui $11, 0xfffa
beq $31, $31, label86
nop
label87:
sub $31, $10, $9
jal jump47
lui $31, 0
add $9, $11, $31
ori $10, $11, 0xfffd
sub $31, $9, $31
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
beq $11, $11, label88
lui $9, 0xfffa
label89:
ori $31, $9, 0xffff
add $31, $11, $9
jal jump50
sw $31, 0($0)
add $31, $31, $31
sub $9, $10, $11
lui $9, 0xfffc
ori $10, $31, 0xfffc
jal jump51
sw $31, 0($0)
sub $10, $10, $9
jal jump52
sw $31, 0($0)
sub $9, $31, $10
sub $31, $10, $31
ori $10, $10, 0xfffe
lui $9, 0xfffa
lui $10, 0xfffc
jal jump53
lui $31, 0
add $9, $10, $10
ori $10, $10, 0xfffa
sub $9, $10, $9
jal jump54
sw $31, 0($0)
beq $10, $9, label90
nop
label91:
sub $31, $31, $9
sub $31, $9, $10
beq $9, $9, label92
nop
label93:
sub $9, $9, $31
ori $31, $9, 0xffff
nop
ori $11, $9, 0xfffc
lui $9, 0xfffb
add $11, $11, $9
sub $20, $19, $20
sub $18, $20, $18
jal jump55
lui $31, 0
beq $19, $18, label94
nop
label95:
lui $20, 0xfffc
beq $18, $19, label96
nop
label97:
nop
lui $31, 0xfffb
add $31, $18, $31
nop
jal jump56
sw $31, 0($0)
ori $18, $31, 0xfffb
sub $19, $31, $18
beq $31, $18, label98
nop
label99:
lui $20, 0xfffd
beq $18, $31, label100
nop
label101:
lui $31, 0xffff
lui $31, 0xfffc
jal jump57
sw $31, 0($0)
lui $20, 0xfffe
add $20, $18, $20
lui $18, 0xfffb
add $18, $20, $20
jal jump58
lui $31, 0
beq $19, $31, label102
nop
label103:
beq $20, $20, label104
sub $31, $20, $20
label105:
add $31, $19, $19
add $31, $31, $18
jal jump59
sw $31, 0($0)
nop
lui $18, 0xfffc
sub $18, $19, $18
beq $20, $31, label106
nop
label107:
add $18, $18, $18
nop
add $31, $20, $18
lui $31, 0xfffc
nop
sub $19, $31, $18
lui $20, 0xfffb
sub $18, $19, $31
jal jump60
lui $31, 0
sub $31, $20, $31
lui $20, 0xffff
jal jump61
sw $31, 0($0)
beq $31, $20, label108
nop
label109:
nop
add $19, $19, $31
jal jump62
lui $1, 0xffff
sub $20, $20, $18
ori $6, $7, 0xfffd
sub $7, $5, $31
ori $6, $31, 0xfffe
add $6, $5, $7
beq $31, $7, label110
nop
label111:
sub $7, $31, $7
beq $5, $7, label112
nop
label113:
jal jump63
sw $31, 0($0)
ori $7, $6, 0xfffb
sub $5, $7, $6
ori $31, $6, 0xfffb
jal jump64
lui $1, 0xffff
beq $7, $6, label114
nop
label115:
beq $31, $7, label116
nop
label117:
beq $5, $5, label118
ori $31, $5, 0xfffc
label119:
nop
ori $31, $5, 0xfffd
sub $6, $6, $7
add $6, $6, $6
jal jump65
sw $31, 0($0)
lui $7, 0xfffc
beq $31, $31, label120
ori $5, $31, 0xfffd
label121:
nop
nop
beq $6, $5, label122
nop
label123:
nop
ori $6, $7, 0xfffd
beq $31, $7, label124
nop
label125:
beq $6, $6, label126
sub $31, $6, $6
label127:
sub $31, $6, $6
sub $5, $31, $5
nop
sub $31, $6, $5
sub $7, $6, $5
lui $6, 0xfffb
beq $7, $5, label128
nop
label129:
add $7, $7, $5
ori $7, $6, 0xfffc
ori $5, $31, 0xfffc
sub $5, $31, $6
lui $5, 0xfffa
sub $6, $6, $31
nop
beq $6, $6, label130
lui $7, 0xfffb
label131:
ori $5, $5, 0xfffb
beq $7, $31, label132
nop
label133:
nop
ori $6, $7, 0xfffb
ori $5, $7, 0xfffc
lui $5, 0xfffd
beq $0, $2, label134
nop
label135:
nop
lui $2, 0xfffb
lui $0, 0xffff
sub $2, $31, $0
ori $2, $0, 0xfffb
add $2, $2, $31
add $0, $31, $31
ori $0, $2, 0xfffa
ori $2, $0, 0xfffb
nop
lui $2, 0xffff
ori $2, $2, 0xfffb
sub $2, $0, $31
jal jump66
lui $31, 0
sub $31, $2, $31
add $0, $31, $31
lui $0, 0xfffb
sub $2, $0, $2
sub $2, $2, $0
add $31, $31, $2
nop
beq $31, $31, label136
nop
label137:
ori $2, $2, 0xfffa
lui $31, 0xfffd
nop
add $2, $31, $2
nop
lui $0, 0xfffd
add $0, $31, $0
beq $0, $0, label138
sub $31, $0, $0
label139:
beq $2, $31, label140
nop
label141:
jal jump67
sw $31, 0($0)
lui $2, 0xfffb
sub $31, $0, $0
nop
lui $0, 0xfffa
add $0, $31, $2
add $2, $31, $2
add $0, $0, $31
sub $2, $2, $2
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
beq $31, $0, label142
nop
label143:
ori $0, $2, 0xffff
sub $2, $2, $2
lui $0, 0xfffe
nop
sub $0, $0, $2
sub $2, $2, $2
add $13, $12, $14
lui $31, 0xfffa
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
lui $12, 0xfffa
ori $31, $12, 0xfffe
add $13, $14, $12
ori $31, $14, 0xfffd
add $13, $14, $13
sub $14, $13, $14
add $31, $12, $31
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
nop
jal jump74
lui $1, 0xffff
ori $13, $31, 0xffff
lui $13, 0xfffc
nop
ori $13, $31, 0xfffb
sub $12, $13, $31
nop
nop
lui $13, 0xfffa
lui $13, 0xfffd
sub $12, $12, $13
nop
sub $12, $31, $12
nop
beq $12, $14, label144
nop
label145:
jal jump75
lui $1, 0xffff
ori $14, $31, 0xfffa
lui $13, 0xfffc
jal jump76
sw $31, 0($0)
lui $31, 0xfffb
sub $13, $31, $14
nop
add $14, $14, $13
jal jump77
sw $31, 0($0)
lui $14, 0xfffd
sub $12, $13, $31
nop
beq $14, $31, label146
nop
label147:
ori $12, $31, 0xffff
ori $31, $14, 0xffff
beq $13, $13, label148
nop
label149:
sub $13, $13, $13
ori $12, $12, 0xfffe
ori $13, $13, 0xfffe
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
beq $21, $22, label150
nop
label151:
sub $20, $21, $22
nop
add $21, $31, $31
lui $22, 0xfffb
ori $22, $31, 0xfffd
add $21, $22, $31
beq $22, $22, label152
sub $31, $22, $22
label153:
add $20, $22, $22
ori $31, $20, 0xfffd
beq $31, $21, label154
nop
label155:
ori $21, $21, 0xfffa
sub $22, $21, $22
lui $21, 0xfffa
add $20, $31, $21
jal jump80
lui $1, 0xffff
nop
beq $21, $31, label156
nop
label157:
sub $31, $22, $20
lui $20, 0xfffd
jal jump81
lui $1, 0xffff
sub $21, $20, $20
nop
ori $22, $21, 0xfffb
ori $22, $20, 0xffff
beq $22, $21, label158
nop
label159:
jal jump82
sw $31, 0($0)
ori $20, $22, 0xfffa
nop
ori $31, $22, 0xfffd
sub $21, $31, $21
beq $21, $22, label160
nop
label161:
lui $22, 0xfffb
beq $21, $31, label162
nop
label163:
jal jump83
lui $31, 0
sub $20, $20, $22
beq $31, $20, label164
nop
label165:
beq $22, $22, label166
lui $31, 0xffff
label167:
add $22, $31, $21
beq $20, $21, label168
nop
label169:
jal jump84
lui $31, 0
beq $20, $20, label170
nop
label171:
ori $20, $22, 0xfffd
add $20, $21, $21
lui $22, 0xfffa
ori $20, $31, 0xfffa
add $22, $31, $31
jal jump85
sw $31, 0($0)
nop
ori $21, $21, 0xfffd
sub $4, $3, $31
beq $31, $3, label172
nop
label173:
jal jump86
lui $31, 0
add $2, $3, $4
lui $3, 0xfffa
lui $31, 0xfffc
lui $4, 0xffff
beq $31, $4, label174
nop
label175:
beq $3, $2, label176
nop
label177:
jal jump87
lui $31, 0
ori $2, $4, 0xffff
jal jump88
sw $31, 0($0)
ori $2, $2, 0xfffc
nop
nop
ori $31, $31, 0xfffc
add $31, $31, $4
sub $4, $2, $3
add $31, $31, $31
ori $4, $4, 0xfffc
jal jump89
lui $31, 0
nop
lui $4, 0xfffb
lui $2, 0xfffd
ori $3, $3, 0xfffc
beq $4, $3, label178
nop
label179:
nop
beq $3, $3, label180
nop
label181:
ori $4, $4, 0xffff
beq $31, $4, label182
nop
label183:
beq $2, $3, label184
nop
label185:
nop
add $4, $3, $2
beq $2, $2, label186
lui $3, 0xfffa
label187:
add $4, $2, $31
jal jump90
sw $31, 0($0)
ori $31, $4, 0xffff
add $2, $2, $4
ori $4, $3, 0xfffe
sub $3, $2, $4
sub $31, $2, $4
lui $4, 0xfffe
lui $2, 0xfffa
nop
beq $4, $3, label188
nop
label189:
ori $4, $31, 0xfffd
sub $2, $2, $2
lui $31, 0xfffa
add $31, $3, $2
jal jump91
lui $31, 0
ori $25, $24, 0xffff
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $26, $26, 0xfffe
nop
lui $24, 0xfffa
sub $26, $26, $26
nop
sub $25, $31, $25
beq $31, $25, label190
nop
label191:
beq $24, $24, label192
ori $26, $24, 0xfffd
label193:
add $25, $24, $24
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
sub $31, $31, $24
jal jump96
lui $1, 0xffff
ori $26, $24, 0xffff
beq $31, $31, label194
sub $24, $31, $31
label195:
beq $26, $25, label196
nop
label197:
add $24, $24, $25
beq $31, $24, label198
nop
label199:
jal jump97
lui $31, 0
nop
add $26, $24, $25
add $26, $26, $24
ori $25, $25, 0xfffd
add $26, $26, $26
beq $26, $24, label200
nop
label201:
jal jump98
sw $31, 0($0)
lui $25, 0xfffd
beq $24, $24, label202
lui $25, 0xfffb
label203:
sub $31, $25, $24
lui $31, 0xfffb
add $31, $26, $26
sub $31, $25, $24
lui $26, 0xfffb
lui $25, 0xffff
add $24, $31, $25
add $24, $31, $25
jal jump99
lui $31, 0
sub $24, $24, $26
add $31, $24, $26
sub $24, $25, $31
sub $31, $26, $25
nop
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
beq $31, $26, label204
nop
label205:
nop
lui $31, 0xfffc
beq $4, $31, label206
nop
label207:
add $31, $31, $31
add $3, $3, $4
beq $3, $2, label208
nop
label209:
ori $2, $4, 0xfffd
ori $4, $4, 0xfffe
jal jump102
sw $31, 0($0)
add $4, $3, $4
beq $4, $4, label210
nop
label211:
sub $4, $2, $31
sub $2, $31, $31
beq $2, $4, label212
nop
label213:
beq $3, $31, label214
nop
label215:
lui $4, 0xfffe
add $3, $2, $2
jal jump103
lui $1, 0xffff
beq $31, $3, label216
nop
label217:
beq $4, $4, label218
ori $2, $4, 0xfffd
label219:
nop
ori $2, $31, 0xffff
add $4, $3, $3
sub $2, $31, $4
beq $2, $31, label220
lw $4, -4528($2)
label221:
add $2, $31, $3
add $2, $3, $2
ori $3, $2, 0xfffe
nop
ori $3, $4, 0xfffa
sub $3, $2, $31
ori $2, $3, 0xfffb
jal jump104
lui $31, 0
beq $3, $3, label222
add $4, $3, $3
label223:
nop
ori $2, $4, 0xfffb
ori $4, $31, 0xfffa
jal jump105
lui $1, 0xffff
add $2, $31, $31
nop
ori $31, $4, 0xfffb
lui $2, 0xfffb
lui $4, 0xffff
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
nop
add $31, $3, $4
nop
sub $2, $4, $31
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
ori $3, $31, 0xffff
lui $25, 0xfffc
ori $31, $25, 0xfffb
lui $26, 0xfffb
jal jump110
sw $31, 0($0)
beq $25, $24, label224
nop
label225:
beq $31, $26, label226
nop
label227:
add $25, $26, $26
beq $25, $31, label228
nop
label229:
add $26, $25, $26
sub $25, $26, $26
beq $24, $31, label230
nop
label231:
lui $26, 0xfffc
beq $31, $24, label232
nop
label233:
jal jump111
lui $1, 0xffff
add $25, $24, $31
add $25, $24, $24
lui $26, 0xfffb
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
beq $31, $26, label234
nop
label235:
sub $31, $26, $25
beq $31, $31, label236
sub $26, $31, $31
label237:
sub $26, $26, $26
ori $26, $26, 0xfffa
ori $25, $26, 0xfffb
add $31, $25, $25
add $26, $26, $26
nop
sub $26, $25, $26
nop
add $26, $26, $24
beq $25, $26, label238
nop
label239:
jal jump115
sw $31, 0($0)
lui $24, 0xfffb
ori $24, $24, 0xfffb
beq $26, $26, label240
nop
label241:
add $24, $26, $24
add $31, $25, $24
lui $26, 0xfffb
nop
add $31, $26, $25
nop
ori $24, $24, 0xfffb
jal jump116
sw $31, 0($0)
lui $25, 0xfffa
beq $24, $24, label242
sub $26, $24, $24
label243:
lui $24, 0xfffa
beq $24, $24, label244
lui $31, 0xfffa
label245:
jal jump117
lui $31, 0
lui $11, 0xfffe
lui $11, 0xfffb
nop
add $12, $31, $12
nop
jal jump118
lui $1, 0xffff
beq $13, $11, label246
nop
label247:
add $31, $31, $31
beq $31, $12, label248
nop
label249:
nop
lui $13, 0xfffd
jal jump119
lui $1, 0xffff
nop
beq $11, $12, label250
nop
label251:
jal jump120
sw $31, 0($0)
nop
lui $12, 0xfffb
add $31, $13, $13
beq $12, $31, label252
nop
label253:
ori $12, $31, 0xfffa
nop
beq $11, $31, label254
nop
label255:
sub $31, $13, $11
jal jump121
sw $31, 0($0)
lui $13, 0xfffa
ori $11, $13, 0xfffc
lui $12, 0xffff
beq $31, $11, label256
nop
label257:
sub $12, $31, $11
jal jump122
lui $31, 0
beq $31, $13, label258
nop
label259:
ori $11, $12, 0xfffa
ori $13, $31, 0xffff
lui $11, 0xfffe
add $12, $31, $12
nop
beq $11, $31, label260
nop
label261:
lui $31, 0xfffc
nop
add $12, $31, $31
ori $31, $11, 0xfffa
sub $13, $13, $11
jal jump123
lui $31, 0
lui $13, 0xfffa
beq $12, $13, label262
nop
label263:
add $11, $31, $11
lui $12, 0xfffe
ori $12, $13, 0xfffe
ori $13, $12, 0xffff
beq $13, $31, label264
nop
label265:
sub $6, $7, $8
sub $31, $31, $7
sub $8, $6, $31
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
ori $6, $31, 0xfffb
nop
add $8, $31, $6
jal jump126
lui $31, 0
add $31, $31, $7
ori $8, $31, 0xfffb
sub $8, $7, $8
add $6, $8, $7
sub $31, $7, $31
add $8, $7, $6
beq $31, $31, label266
sub $6, $31, $31
label267:
beq $7, $31, label268
nop
label269:
sub $8, $7, $6
ori $31, $7, 0xfffe
jal jump127
sw $31, 0($0)
ori $7, $7, 0xfffe
beq $6, $6, label270
nop
label271:
nop
jal jump128
lui $1, 0xffff
add $31, $31, $6
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
nop
beq $31, $6, label272
nop
label273:
add $6, $6, $31
jal jump131
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
lui $7, 0xfffc
add $31, $6, $31
jal jump132
lui $1, 0xffff
ori $7, $8, 0xfffc
beq $7, $8, label274
nop
label275:
add $8, $8, $6
jal jump133
lui $1, 0xffff
lui $31, 0xfffc
add $6, $7, $7
lui $31, 0xfffa
add $31, $7, $8
sub $31, $6, $6
jal jump134
lui $31, 0
nop
sub $8, $31, $7
nop
nop
nop
jal jump135
lui $31, 0
lui $23, 0xfffd
add $31, $25, $25
jal jump136
sw $31, 0($0)
sub $25, $23, $24
beq $31, $31, label276
ori $24, $31, 0xfffc
label277:
ori $24, $23, 0xfffb
beq $25, $25, label278
lui $24, 0xfffb
label279:
lui $25, 0xfffd
ori $31, $25, 0xfffe
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
sub $24, $25, $31
beq $24, $25, label280
nop
label281:
jal jump139
sw $31, 0($0)
sub $25, $25, $24
sub $25, $31, $31
add $31, $25, $24
beq $23, $25, label282
nop
label283:
lui $24, 0xffff
beq $25, $23, label284
nop
label285:
jal jump140
lui $1, 0xffff
ori $25, $24, 0xfffc
lui $24, 0xffff
beq $25, $23, label286
nop
label287:
jal jump141
lui $1, 0xffff
beq $25, $24, label288
nop
label289:
lui $24, 0xfffa
lui $23, 0xffff
lui $25, 0xfffb
lui $24, 0xffff
nop
add $24, $23, $31
add $24, $24, $24
add $31, $23, $23
sub $24, $24, $23
add $31, $23, $25
nop
jal jump142
sw $31, 0($0)
lui $23, 0xfffa
nop
beq $24, $25, label290
nop
label291:
lui $24, 0xfffb
ori $23, $25, 0xfffd
beq $23, $24, label292
nop
label293:
beq $31, $23, label294
nop
label295:
nop
beq $23, $25, label296
add $24, $23, $25
label297:
jal jump143
sw $31, 0($0)
lui $15, 0xfffe
sub $14, $15, $13
ori $15, $14, 0xfffb
ori $15, $13, 0xfffa
lui $13, 0xffff
add $15, $13, $15
jal jump144
sw $31, 0($0)
nop
add $31, $31, $14
ori $13, $15, 0xfffc
nop
ori $15, $14, 0xfffe
ori $13, $14, 0xfffa
jal jump145
lui $1, 0xffff
add $14, $31, $14
nop
beq $14, $14, label298
ori $15, $14, 0xfffb
label299:
jal jump146
sw $31, 0($0)
add $15, $14, $14
beq $31, $14, label300
nop
label301:
beq $13, $15, label302
nop
label303:
ori $14, $15, 0xffff
lui $31, 0xfffd
beq $13, $31, label304
nop
label305:
sub $15, $13, $31
jal jump147
lui $1, 0xffff
beq $14, $14, label306
nop
label307:
ori $31, $15, 0xffff
lui $15, 0xffff
sub $13, $13, $14
sub $31, $31, $15
jal jump148
lui $1, 0xffff
beq $15, $14, label308
nop
label309:
ori $15, $13, 0xfffa
beq $13, $15, label310
nop
label311:
ori $14, $31, 0xfffc
beq $15, $31, label312
nop
label313:
ori $31, $14, 0xfffc
lui $31, 0xfffe
nop
sub $14, $13, $14
add $14, $14, $31
lui $31, 0xfffd
ori $15, $31, 0xfffd
sub $15, $13, $15
ori $31, $31, 0xfffc
nop
jal jump149
lui $1, 0xffff
beq $14, $31, label314
nop
label315:
sub $31, $22, $31
ori $22, $31, 0xfffb
add $22, $31, $22
ori $31, $31, 0xffff
add $20, $22, $21
lui $31, 0xfffa
sub $31, $31, $20
sub $22, $21, $31
add $21, $20, $22
ori $22, $20, 0xffff
nop
sub $20, $22, $20
add $22, $21, $31
sub $31, $20, $21
sub $21, $20, $22
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $21, $21, label316
nop
label317:
add $20, $21, $21
jal jump152
lui $31, 0
add $31, $22, $21
lui $20, 0xfffd
beq $20, $21, label318
nop
label319:
jal jump153
lui $31, 0
jal jump154
lui $31, 0
beq $22, $22, label320
nop
label321:
beq $22, $21, label322
nop
label323:
nop
jal jump155
lui $31, 0
ori $22, $31, 0xfffe
lui $21, 0xfffd
nop
nop
add $22, $22, $31
beq $31, $31, label324
add $20, $31, $31
label325:
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
add $22, $21, $22
nop
beq $22, $21, label326
nop
label327:
nop
ori $20, $21, 0xffff
jal jump158
sw $31, 0($0)
sub $31, $22, $20
sub $31, $20, $22
jal jump159
lui $1, 0xffff
beq $31, $22, label328
nop
label329:
add $22, $31, $21
nop
jal jump160
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5160($17)
jump1:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label0:
beq $15, $17, label1
nop
label2:
beq $17, $15, label3
nop
label4:
beq $17, $15, label5
nop
jump2:
ori $31, $31, 12432
jr $31
lui $16, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $31, $17, $15
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
label6:
beq $16, $15, label7
nop
label8:
beq $17, $15, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2608($26)
label10:
beq $31, $27, label11
nop
label12:
beq $27, $31, label13
nop
label14:
beq $26, $27, label15
nop
label16:
beq $31, $26, label17
nop
jump7:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label18:
beq $27, $31, label19
nop
label20:
beq $25, $26, label21
nop
label22:
beq $25, $27, label23
nop
jump8:
ori $31, $31, 12700
jr $31
lui $27, 0xfffa
jump9:
ori $31, $31, 12708
jr $31
sub $26, $25, $25
label24:
beq $27, $27, label25
sub $26, $27, $27
jump10:
ori $31, $31, 12724
jr $31
sub $31, $27, $25
jump11:
ori $31, $31, 12748
jr $31
lw $27, 5600($26)
label26:
beq $26, $31, label27
ori $25, $26, 0xfffb
jump12:
ori $31, $31, 12788
jr $31
sub $25, $25, $26
jump13:
ori $31, $31, 12812
jr $31
sub $13, $15, $14
label28:
beq $31, $13, label29
nop
jump14:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump17:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12968
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13000
jr $31
ori $13, $14, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $14, $14, label31
nop
jump23:
ori $31, $31, 13040
jr $31
add $14, $14, $14
label32:
beq $31, $18, label33
nop
label34:
beq $18, $17, label35
nop
label36:
beq $18, $18, label37
sub $17, $18, $18
label38:
beq $17, $18, label39
nop
label40:
beq $19, $18, label41
sub $17, $19, $18
label42:
beq $19, $31, label43
nop
jump24:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $31, label45
sw $31, -10232($31)
jump25:
ori $31, $31, 13144
jr $31
lui $19, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffe
jump27:
ori $31, $31, 13168
jr $31
ori $19, $18, 0xfffb
jump28:
lw $31, 0($0)
jr $31
add $19, $17, $17
jump29:
ori $31, $31, 13188
jr $31
lw $19, 3760($17)
label46:
beq $19, $31, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label48:
beq $31, $31, label49
sw $31, -5656($31)
label50:
beq $18, $18, label51
ori $19, $18, 0xfffc
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13272
jr $31
nop
label52:
beq $18, $18, label53
sub $17, $18, $18
jump33:
ori $31, $31, 13288
jr $31
sw $19, 888($17)
label54:
beq $18, $19, label55
nop
label56:
beq $19, $17, label57
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label58:
beq $19, $17, label59
nop
label60:
beq $17, $19, label61
nop
jump36:
ori $31, $31, 13372
jr $31
sub $2, $0, $2
label62:
beq $31, $2, label63
sub $0, $31, $2
jump37:
ori $31, $31, 13400
jr $31
nop
label64:
beq $31, $2, label65
lw $0, 792($31)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $0
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffd
jump42:
ori $31, $31, 13516
jr $31
sub $2, $2, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $31, label67
sw $31, -6396($31)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $0
label68:
beq $2, $0, label69
nop
label70:
beq $0, $2, label71
nop
label72:
beq $0, $0, label73
sw $0, 228($0)
label74:
beq $0, $0, label75
nop
label76:
beq $2, $2, label77
nop
label78:
beq $0, $0, label79
nop
jump45:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
label80:
beq $9, $10, label81
nop
jump46:
lw $31, 0($0)
jr $31
sw $10, 3080($9)
label82:
beq $10, $31, label83
nop
label84:
beq $9, $11, label85
nop
label86:
beq $31, $31, label87
nop
jump47:
ori $31, $31, 13708
jr $31
sw $9, 11136($10)
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
label88:
beq $11, $11, label89
lui $9, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $11, $9, $9
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13824
jr $31
sub $9, $11, $10
jump54:
lw $31, 0($0)
jr $31
nop
label90:
beq $10, $9, label91
nop
label92:
beq $9, $9, label93
nop
jump55:
ori $31, $31, 13908
jr $31
lui $18, 0xfffa
label94:
beq $19, $18, label95
nop
label96:
beq $18, $19, label97
nop
jump56:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $18, label99
nop
label100:
beq $18, $31, label101
nop
jump57:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump58:
ori $31, $31, 14020
jr $31
ori $18, $31, 0xfffc
label102:
beq $19, $31, label103
nop
label104:
beq $20, $20, label105
sub $31, $20, $20
jump59:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label106:
beq $20, $31, label107
nop
jump60:
ori $31, $31, 14112
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
add $20, $20, $19
label108:
beq $31, $20, label109
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $7, label111
nop
label112:
beq $5, $7, label113
nop
jump63:
lw $31, 0($0)
jr $31
sub $7, $5, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label114:
beq $7, $6, label115
nop
label116:
beq $31, $7, label117
nop
label118:
beq $5, $5, label119
ori $31, $5, 0xffff
jump65:
lw $31, 0($0)
jr $31
add $5, $6, $7
label120:
beq $31, $31, label121
lw $5, -10248($31)
label122:
beq $6, $5, label123
nop
label124:
beq $31, $7, label125
nop
label126:
beq $6, $6, label127
ori $31, $6, 0xffff
label128:
beq $7, $5, label129
nop
label130:
beq $6, $6, label131
nop
label132:
beq $7, $31, label133
nop
label134:
beq $0, $2, label135
nop
jump66:
ori $31, $31, 14484
jr $31
add $2, $2, $31
label136:
beq $31, $31, label137
nop
label138:
beq $0, $0, label139
lw $31, 2296($0)
label140:
beq $2, $31, label141
nop
jump67:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump68:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump69:
ori $31, $31, 14620
jr $31
add $31, $2, $2
label142:
beq $31, $0, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
jump73:
lw $31, 0($0)
jr $31
sub $12, $13, $14
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
label144:
beq $12, $14, label145
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
jump77:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label146:
beq $14, $31, label147
nop
label148:
beq $13, $13, label149
nop
jump78:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $21, $22, label151
nop
label152:
beq $22, $22, label153
nop
label154:
beq $31, $21, label155
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $21, $31, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
label158:
beq $22, $21, label159
nop
jump82:
lw $31, 0($0)
jr $31
lw $20, 4836($21)
label160:
beq $21, $22, label161
nop
label162:
beq $21, $31, label163
nop
jump83:
ori $31, $31, 15088
jr $31
nop
label164:
beq $31, $20, label165
nop
label166:
beq $22, $22, label167
lui $31, 0xfffb
label168:
beq $20, $21, label169
nop
jump84:
ori $31, $31, 15128
jr $31
nop
label170:
beq $20, $20, label171
sub $22, $20, $20
jump85:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label172:
beq $31, $3, label173
nop
jump86:
ori $31, $31, 15192
jr $31
lw $31, 11624($3)
label174:
beq $31, $4, label175
nop
label176:
beq $3, $2, label177
nop
jump87:
ori $31, $31, 15232
jr $31
sub $3, $31, $2
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15284
jr $31
lui $2, 0xfffb
label178:
beq $4, $3, label179
nop
label180:
beq $3, $3, label181
add $2, $3, $3
label182:
beq $31, $4, label183
nop
label184:
beq $2, $3, label185
nop
label186:
beq $2, $2, label187
nop
jump90:
lw $31, 0($0)
jr $31
nop
label188:
beq $4, $3, label189
nop
jump91:
ori $31, $31, 15432
jr $31
sw $31, 756($2)
jump92:
ori $31, $31, 15444
jr $31
ori $31, $24, 0xfffe
jump93:
lw $31, 0($0)
jr $31
lw $31, 9212($24)
label190:
beq $31, $25, label191
nop
label192:
beq $24, $24, label193
lui $26, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
label194:
beq $31, $31, label195
lw $24, -9656($31)
label196:
beq $26, $25, label197
nop
label198:
beq $31, $24, label199
nop
jump97:
ori $31, $31, 15564
jr $31
nop
label200:
beq $26, $24, label201
nop
jump98:
lw $31, 0($0)
jr $31
nop
label202:
beq $24, $24, label203
lui $25, 0xfffd
jump99:
ori $31, $31, 15652
jr $31
sub $25, $25, $26
jump100:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $26, label205
nop
label206:
beq $4, $31, label207
nop
label208:
beq $3, $2, label209
nop
jump102:
lw $31, 0($0)
jr $31
nop
label210:
beq $4, $4, label211
nop
label212:
beq $2, $4, label213
nop
label214:
beq $3, $31, label215
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $3, label217
nop
label218:
beq $4, $4, label219
nop
label220:
beq $2, $31, label221
sub $4, $2, $31
jump104:
ori $31, $31, 15872
jr $31
add $4, $4, $31
label222:
beq $3, $3, label223
sw $3, 9612($3)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump109:
ori $31, $31, 15968
jr $31
sub $31, $3, $31
jump110:
lw $31, 0($0)
jr $31
sub $25, $25, $26
label224:
beq $25, $24, label225
nop
label226:
beq $31, $26, label227
nop
label228:
beq $25, $31, label229
nop
label230:
beq $24, $31, label231
nop
label232:
beq $31, $24, label233
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
jump112:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump113:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $24
label234:
beq $31, $26, label235
nop
label236:
beq $31, $31, label237
add $26, $31, $31
label238:
beq $25, $26, label239
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label240:
beq $26, $26, label241
nop
jump116:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label242:
beq $24, $24, label243
add $26, $24, $24
label244:
beq $24, $24, label245
lui $31, 0xfffe
jump117:
ori $31, $31, 16248
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label246:
beq $13, $11, label247
nop
label248:
beq $31, $12, label249
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $11, $12, label251
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label252:
beq $12, $31, label253
nop
label254:
beq $11, $31, label255
nop
jump121:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $11, label257
nop
jump122:
ori $31, $31, 16412
jr $31
nop
label258:
beq $31, $13, label259
nop
label260:
beq $11, $31, label261
nop
jump123:
ori $31, $31, 16476
jr $31
ori $11, $31, 0xffff
label262:
beq $12, $13, label263
nop
label264:
beq $13, $31, label265
nop
jump124:
ori $31, $31, 16532
jr $31
lui $6, 0xffff
jump125:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffe
jump126:
ori $31, $31, 16560
jr $31
nop
label266:
beq $31, $31, label267
ori $6, $31, 0xfffd
label268:
beq $7, $31, label269
nop
jump127:
lw $31, 0($0)
jr $31
nop
label270:
beq $6, $6, label271
lui $8, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label272:
beq $31, $6, label273
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
label274:
beq $7, $8, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16764
jr $31
nop
jump135:
ori $31, $31, 16792
jr $31
sub $24, $24, $31
jump136:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $31, label277
sub $24, $31, $31
label278:
beq $25, $25, label279
sub $24, $25, $25
jump137:
ori $31, $31, 16848
jr $31
sub $31, $25, $31
jump138:
lw $31, 0($0)
jr $31
nop
label280:
beq $24, $25, label281
nop
jump139:
lw $31, 0($0)
jr $31
sub $25, $24, $23
label282:
beq $23, $25, label283
nop
label284:
beq $25, $23, label285
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label286:
beq $25, $23, label287
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $25, $24, label289
nop
jump142:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffd
label290:
beq $24, $25, label291
nop
label292:
beq $23, $24, label293
nop
label294:
beq $31, $23, label295
nop
label296:
beq $23, $25, label297
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
label298:
beq $14, $14, label299
sub $15, $14, $14
jump146:
lw $31, 0($0)
jr $31
add $13, $15, $15
label300:
beq $31, $14, label301
nop
label302:
beq $13, $15, label303
nop
label304:
beq $13, $31, label305
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $14, $14, label307
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label308:
beq $15, $14, label309
nop
label310:
beq $13, $15, label311
nop
label312:
beq $15, $31, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
label314:
beq $14, $31, label315
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $31, $20
label316:
beq $21, $21, label317
nop
jump152:
ori $31, $31, 17412
jr $31
lui $21, 0xfffd
label318:
beq $20, $21, label319
nop
jump153:
ori $31, $31, 17436
jr $31
ori $22, $21, 0xfffb
jump154:
ori $31, $31, 17444
jr $31
sub $31, $22, $22
label320:
beq $22, $22, label321
nop
label322:
beq $22, $21, label323
nop
jump155:
ori $31, $31, 17472
jr $31
sub $21, $22, $31
label324:
beq $31, $31, label325
sub $20, $31, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label326:
beq $22, $21, label327
nop
jump158:
lw $31, 0($0)
jr $31
sub $22, $21, $20
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label328:
beq $31, $22, label329
nop
jump160:
lw $31, 0($0)
jr $31
nop
end:
