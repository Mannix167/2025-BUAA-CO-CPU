jal jump0
lui $1, 0xffff
nop
beq $16, $31, label0
nop
label1:
ori $15, $31, 0xfffc
jal jump1
lui $31, 0
ori $15, $15, 0xfffc
jal jump2
lui $31, 0
add $16, $17, $31
lui $16, 0xfffe
beq $31, $17, label2
nop
label3:
jal jump3
lui $1, 0xffff
nop
beq $15, $31, label4
nop
label5:
add $16, $17, $17
beq $31, $17, label6
nop
label7:
nop
ori $16, $31, 0xfffe
beq $15, $31, label8
nop
label9:
add $31, $17, $16
nop
beq $17, $16, label10
nop
label11:
ori $16, $16, 0xfffc
lui $31, 0xfffe
jal jump4
sw $31, 0($0)
nop
add $31, $16, $17
sub $31, $31, $16
beq $31, $17, label12
add $16, $31, $17
label13:
ori $31, $17, 0xfffd
ori $17, $15, 0xfffc
ori $16, $16, 0xffff
jal jump5
lui $31, 0
sub $31, $16, $31
lui $15, 0xffff
sub $31, $15, $17
ori $17, $31, 0xfffc
jal jump6
sw $31, 0($0)
add $31, $17, $16
lui $16, 0xfffd
nop
beq $15, $31, label14
nop
label15:
add $17, $15, $15
sub $17, $15, $17
lui $15, 0xfffe
beq $15, $15, label16
add $31, $15, $15
label17:
ori $15, $16, 0xffff
beq $15, $17, label18
nop
label19:
beq $16, $17, label20
nop
label21:
ori $16, $17, 0xfffe
sub $31, $15, $17
ori $31, $5, 0xfffe
nop
lui $5, 0xfffb
lui $4, 0xfffd
add $5, $5, $31
ori $3, $4, 0xfffc
jal jump7
lui $1, 0xffff
beq $31, $31, label22
lui $5, 0xffff
label23:
lui $31, 0xfffe
jal jump8
sw $31, 0($0)
lui $3, 0xfffe
nop
nop
lui $31, 0xffff
beq $3, $3, label24
nop
label25:
sub $4, $31, $3
lui $5, 0xfffe
ori $4, $31, 0xffff
jal jump9
lui $1, 0xffff
ori $3, $31, 0xfffb
nop
ori $31, $31, 0xffff
lui $4, 0xfffe
ori $31, $5, 0xffff
ori $31, $4, 0xfffc
add $5, $5, $5
ori $3, $4, 0xfffb
lui $3, 0xfffd
lui $5, 0xffff
lui $5, 0xffff
beq $3, $31, label26
nop
label27:
ori $5, $31, 0xfffc
nop
ori $5, $5, 0xfffc
jal jump10
lui $1, 0xffff
ori $4, $5, 0xfffa
lui $4, 0xfffb
lui $31, 0xfffb
add $31, $5, $5
sub $3, $3, $4
beq $5, $5, label28
nop
label29:
ori $5, $31, 0xffff
sub $31, $3, $5
jal jump11
lui $31, 0
beq $3, $31, label30
nop
label31:
lui $31, 0xfffd
sub $4, $5, $3
nop
jal jump12
sw $31, 0($0)
add $5, $3, $3
jal jump13
lui $1, 0xffff
sub $6, $31, $4
nop
sub $4, $5, $5
jal jump14
lui $31, 0
ori $4, $5, 0xfffd
ori $4, $31, 0xfffe
add $6, $4, $5
lui $6, 0xfffa
sub $31, $5, $4
lui $31, 0xfffe
nop
ori $31, $6, 0xfffb
add $5, $31, $31
nop
ori $5, $4, 0xfffe
nop
lui $4, 0xfffa
lui $4, 0xfffd
ori $6, $4, 0xfffd
beq $6, $31, label32
nop
label33:
nop
ori $6, $5, 0xffff
add $5, $6, $5
jal jump15
lui $31, 0
beq $5, $5, label34
sub $4, $5, $5
label35:
ori $6, $6, 0xfffe
beq $31, $31, label36
sw $31, 5084($31)
label37:
lui $5, 0xfffc
ori $5, $5, 0xffff
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
sub $4, $6, $4
ori $5, $5, 0xfffc
beq $31, $5, label38
nop
label39:
sub $31, $4, $31
ori $31, $5, 0xffff
add $5, $5, $4
add $31, $31, $5
jal jump18
lui $31, 0
nop
nop
beq $6, $5, label40
nop
label41:
jal jump19
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $31, 0xfffc
ori $5, $31, 0xfffc
lui $4, 0xfffc
add $5, $5, $4
add $31, $5, $6
nop
lui $31, 0xfffe
beq $31, $23, label42
nop
label43:
lui $23, 0xfffe
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
nop
add $31, $24, $24
beq $25, $24, label44
nop
label45:
jal jump22
lui $31, 0
ori $24, $25, 0xfffd
nop
sub $23, $25, $31
lui $24, 0xfffb
ori $25, $31, 0xffff
add $31, $24, $24
nop
ori $25, $24, 0xfffa
lui $23, 0xfffe
nop
lui $31, 0xfffa
ori $25, $25, 0xffff
ori $23, $23, 0xffff
jal jump23
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $24, $24
sub $24, $31, $25
sub $31, $23, $25
add $31, $25, $25
jal jump24
sw $31, 0($0)
beq $23, $24, label46
nop
label47:
ori $23, $23, 0xffff
add $24, $25, $23
ori $23, $23, 0xfffd
lui $31, 0xfffb
ori $31, $25, 0xffff
add $23, $31, $24
beq $31, $31, label48
sub $25, $31, $31
label49:
nop
jal jump25
lui $1, 0xffff
beq $23, $25, label50
nop
label51:
sub $25, $24, $23
sub $23, $25, $31
lui $24, 0xffff
lui $23, 0xfffc
beq $31, $31, label52
sub $25, $31, $31
label53:
jal jump26
lui $31, 0
ori $23, $23, 0xfffe
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
sub $10, $31, $8
lui $31, 0xfffc
sub $8, $31, $10
ori $8, $31, 0xfffd
add $9, $9, $9
add $9, $9, $31
lui $8, 0xfffb
sub $9, $31, $8
lui $31, 0xfffb
add $31, $9, $9
ori $8, $9, 0xfffd
sub $10, $10, $31
nop
beq $9, $31, label54
nop
label55:
beq $31, $10, label56
nop
label57:
ori $8, $8, 0xfffd
add $10, $9, $9
ori $31, $8, 0xfffb
jal jump29
lui $1, 0xffff
sub $8, $31, $9
jal jump30
lui $1, 0xffff
lui $10, 0xfffe
sub $9, $10, $9
jal jump31
lui $1, 0xffff
lui $9, 0xfffb
beq $10, $31, label58
nop
label59:
jal jump32
lui $1, 0xffff
beq $8, $9, label60
nop
label61:
jal jump33
sw $31, 0($0)
beq $8, $8, label62
sub $9, $8, $8
label63:
jal jump34
lui $1, 0xffff
add $10, $31, $9
lui $9, 0xffff
beq $10, $8, label64
nop
label65:
ori $31, $9, 0xffff
lui $10, 0xfffc
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
nop
jal jump37
sw $31, 0($0)
add $8, $9, $8
add $8, $31, $8
lui $8, 0xffff
lui $10, 0xfffd
add $10, $10, $9
beq $10, $10, label66
nop
label67:
beq $31, $31, label68
lw $8, -9532($31)
label69:
add $10, $10, $31
lui $8, 0xffff
sub $9, $8, $31
lui $12, 0xfffc
jal jump38
lui $31, 0
lui $14, 0xfffc
beq $12, $12, label70
nop
label71:
lui $31, 0xfffd
lui $31, 0xfffe
add $14, $12, $31
nop
beq $14, $13, label72
nop
label73:
beq $14, $14, label74
lui $13, 0xffff
label75:
beq $13, $13, label76
nop
label77:
ori $12, $13, 0xfffe
jal jump39
lui $31, 0
sub $31, $31, $12
ori $31, $14, 0xfffb
ori $14, $12, 0xfffd
nop
add $31, $12, $14
nop
nop
nop
add $31, $31, $12
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
lui $31, 0xfffe
lui $12, 0xfffa
ori $13, $31, 0xfffe
lui $31, 0xfffc
beq $14, $31, label78
nop
label79:
nop
sub $13, $14, $12
lui $14, 0xfffa
nop
jal jump42
lui $1, 0xffff
sub $13, $13, $14
ori $31, $31, 0xfffc
jal jump43
lui $31, 0
ori $14, $12, 0xfffc
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
sub $13, $14, $12
jal jump47
sw $31, 0($0)
lui $12, 0xffff
jal jump48
lui $31, 0
ori $14, $13, 0xffff
jal jump49
lui $31, 0
lui $14, 0xfffa
lui $12, 0xffff
beq $13, $12, label80
nop
label81:
lui $20, 0xfffa
lui $19, 0xfffe
beq $19, $31, label82
nop
label83:
ori $19, $20, 0xfffc
nop
ori $20, $19, 0xfffe
ori $19, $21, 0xffff
lui $31, 0xfffe
beq $20, $20, label84
nop
label85:
nop
add $31, $31, $21
sub $20, $20, $19
nop
nop
beq $19, $31, label86
nop
label87:
sub $21, $31, $21
ori $21, $20, 0xfffc
ori $31, $31, 0xfffa
ori $19, $31, 0xfffb
nop
add $19, $19, $31
jal jump50
lui $31, 0
add $21, $20, $20
add $20, $20, $31
jal jump51
lui $1, 0xffff
nop
lui $21, 0xfffd
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
add $31, $21, $31
ori $21, $31, 0xffff
add $31, $21, $31
sub $21, $20, $20
add $19, $20, $20
sub $20, $31, $19
beq $19, $21, label88
nop
label89:
lui $21, 0xfffb
lui $20, 0xfffa
ori $21, $20, 0xfffd
ori $21, $21, 0xfffc
ori $19, $21, 0xfffa
ori $31, $31, 0xfffc
jal jump54
lui $1, 0xffff
lui $31, 0xfffa
add $31, $20, $20
jal jump55
lui $1, 0xffff
beq $20, $21, label90
nop
label91:
nop
nop
beq $31, $19, label92
nop
label93:
jal jump56
lui $1, 0xffff
lui $5, 0xfffd
lui $4, 0xfffb
jal jump57
sw $31, 0($0)
sub $5, $31, $6
jal jump58
lui $31, 0
lui $31, 0xfffa
beq $5, $31, label94
nop
label95:
beq $31, $5, label96
nop
label97:
lui $31, 0xfffc
jal jump59
lui $31, 0
nop
ori $31, $4, 0xffff
beq $5, $6, label98
nop
label99:
beq $6, $31, label100
nop
label101:
ori $6, $4, 0xfffa
sub $6, $31, $4
beq $6, $6, label102
ori $4, $6, 0xffff
label103:
beq $31, $6, label104
nop
label105:
jal jump60
sw $31, 0($0)
beq $5, $5, label106
nop
label107:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
ori $4, $6, 0xfffb
ori $31, $31, 0xfffc
jal jump63
sw $31, 0($0)
sub $5, $6, $31
beq $4, $31, label108
nop
label109:
sub $4, $5, $5
jal jump64
lui $31, 0
sub $31, $5, $6
beq $6, $4, label110
nop
label111:
add $6, $31, $31
jal jump65
sw $31, 0($0)
add $6, $5, $5
jal jump66
lui $31, 0
nop
nop
beq $31, $5, label112
nop
label113:
add $4, $31, $6
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $4, $5, $6
sub $31, $6, $31
lui $31, 0xffff
ori $5, $4, 0xfffd
jal jump69
lui $1, 0xffff
add $5, $5, $6
jal jump70
lui $1, 0xffff
add $6, $31, $4
nop
beq $31, $13, label114
nop
label115:
add $31, $31, $13
add $14, $15, $15
ori $31, $14, 0xfffc
ori $31, $14, 0xfffb
add $31, $31, $15
beq $31, $14, label116
nop
label117:
beq $31, $14, label118
nop
label119:
add $13, $31, $14
nop
nop
beq $14, $31, label120
nop
label121:
nop
sub $15, $15, $31
jal jump71
sw $31, 0($0)
lui $15, 0xffff
sub $15, $14, $14
jal jump72
lui $1, 0xffff
sub $14, $14, $31
nop
nop
lui $14, 0xffff
ori $14, $15, 0xfffb
sub $14, $13, $15
jal jump73
lui $1, 0xffff
beq $31, $15, label122
nop
label123:
add $13, $15, $31
jal jump74
lui $31, 0
beq $15, $31, label124
sw $31, 8468($15)
label125:
lui $15, 0xffff
beq $15, $15, label126
lui $31, 0xfffa
label127:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
add $13, $31, $15
beq $13, $31, label128
nop
label129:
lui $31, 0xffff
beq $13, $31, label130
nop
label131:
ori $14, $13, 0xfffb
jal jump77
sw $31, 0($0)
nop
ori $13, $13, 0xfffc
beq $13, $15, label132
nop
label133:
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
beq $14, $31, label134
nop
label135:
sub $13, $13, $13
nop
sub $14, $15, $13
nop
add $25, $26, $26
sub $25, $26, $24
add $26, $24, $25
nop
sub $26, $25, $24
lui $31, 0xffff
ori $26, $24, 0xffff
add $31, $26, $25
ori $31, $26, 0xfffe
add $31, $24, $25
sub $24, $26, $26
ori $31, $25, 0xffff
jal jump80
lui $1, 0xffff
sub $26, $31, $26
lui $26, 0xfffe
beq $26, $31, label136
nop
label137:
add $31, $25, $25
beq $26, $24, label138
nop
label139:
beq $25, $31, label140
nop
label141:
beq $25, $24, label142
nop
label143:
nop
ori $24, $31, 0xffff
ori $31, $31, 0xfffc
lui $31, 0xfffe
add $25, $25, $26
beq $31, $26, label144
lui $24, 0xfffc
label145:
sub $26, $26, $24
lui $24, 0xfffa
lui $26, 0xffff
add $24, $25, $24
ori $26, $31, 0xffff
ori $25, $31, 0xffff
lui $31, 0xffff
lui $31, 0xffff
lui $26, 0xfffb
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
beq $26, $24, label146
nop
label147:
ori $24, $31, 0xfffe
jal jump83
lui $1, 0xffff
ori $24, $24, 0xfffb
beq $25, $31, label148
nop
label149:
beq $24, $24, label150
lui $31, 0xfffc
label151:
sub $31, $24, $26
ori $25, $25, 0xfffb
ori $31, $31, 0xfffc
sub $25, $25, $31
lui $25, 0xfffe
beq $26, $26, label152
ori $24, $26, 0xffff
label153:
ori $25, $31, 0xffff
nop
ori $12, $31, 0xfffd
beq $13, $31, label154
nop
label155:
lui $31, 0xfffb
jal jump84
lui $1, 0xffff
ori $13, $31, 0xffff
nop
nop
sub $12, $31, $12
lui $13, 0xfffe
jal jump85
lui $1, 0xffff
nop
nop
beq $31, $14, label156
nop
label157:
jal jump86
lui $1, 0xffff
lui $13, 0xfffe
beq $12, $31, label158
nop
label159:
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
sub $13, $14, $12
lui $31, 0xfffc
nop
jal jump89
lui $31, 0
lui $12, 0xfffc
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $14, $12, $12
sub $13, $12, $12
sub $13, $12, $13
sub $31, $14, $12
nop
nop
sub $31, $12, $31
jal jump92
lui $31, 0
ori $13, $13, 0xfffd
jal jump93
sw $31, 0($0)
beq $13, $12, label160
nop
label161:
jal jump94
lui $31, 0
sub $31, $31, $13
jal jump95
lui $1, 0xffff
add $14, $14, $31
beq $14, $14, label162
sw $14, -12708($14)
label163:
jal jump96
lui $31, 0
nop
sub $31, $12, $31
ori $12, $14, 0xfffc
nop
lui $14, 0xfffe
add $13, $14, $13
beq $14, $14, label164
nop
label165:
beq $17, $18, label166
nop
label167:
ori $31, $19, 0xfffe
lui $19, 0xfffc
nop
add $17, $17, $18
ori $19, $17, 0xffff
lui $19, 0xfffa
beq $17, $18, label168
nop
label169:
beq $31, $18, label170
nop
label171:
lui $31, 0xfffc
jal jump97
sw $31, 0($0)
nop
beq $31, $31, label172
nop
label173:
jal jump98
lui $31, 0
ori $31, $31, 0xfffb
lui $19, 0xfffe
add $31, $19, $31
nop
add $31, $31, $19
nop
lui $19, 0xfffd
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
lui $31, 0
add $17, $18, $31
jal jump103
sw $31, 0($0)
add $18, $19, $17
sub $19, $31, $17
ori $19, $19, 0xfffd
sub $31, $17, $18
beq $19, $19, label174
nop
label175:
beq $19, $31, label176
nop
label177:
lui $17, 0xfffb
jal jump104
sw $31, 0($0)
beq $18, $31, label178
nop
label179:
ori $31, $17, 0xfffd
nop
jal jump105
lui $1, 0xffff
sub $31, $18, $17
lui $31, 0xfffd
beq $18, $19, label180
nop
label181:
beq $17, $31, label182
nop
label183:
ori $17, $31, 0xfffd
beq $31, $18, label184
nop
label185:
jal jump106
lui $1, 0xffff
add $19, $31, $31
lui $18, 0xfffb
ori $18, $31, 0xfffb
beq $19, $19, label186
ori $31, $19, 0xfffd
label187:
lui $8, 0xffff
ori $31, $8, 0xfffc
add $7, $31, $8
nop
lui $31, 0xfffc
lui $8, 0xfffa
jal jump107
lui $31, 0
ori $7, $8, 0xfffc
sub $31, $9, $9
jal jump108
sw $31, 0($0)
add $9, $8, $7
nop
lui $8, 0xfffb
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
add $9, $31, $9
nop
nop
beq $31, $31, label188
lui $7, 0xfffb
label189:
lui $31, 0xfffc
add $31, $9, $9
add $7, $9, $7
beq $7, $31, label190
nop
label191:
ori $7, $31, 0xfffd
sub $7, $7, $9
sub $7, $8, $8
sub $31, $9, $8
beq $9, $7, label192
nop
label193:
ori $8, $7, 0xfffd
lui $9, 0xfffa
nop
ori $9, $9, 0xfffc
lui $31, 0xfffb
jal jump111
lui $1, 0xffff
sub $7, $8, $31
beq $8, $8, label194
ori $31, $8, 0xfffb
label195:
beq $7, $31, label196
nop
label197:
add $31, $8, $9
nop
nop
sub $8, $7, $31
beq $31, $31, label198
add $9, $31, $31
label199:
beq $31, $8, label200
nop
label201:
sub $31, $31, $9
ori $31, $8, 0xffff
sub $7, $7, $7
sub $31, $8, $9
lui $7, 0xfffb
ori $7, $7, 0xfffd
add $31, $31, $9
beq $31, $4, label202
nop
label203:
nop
lui $4, 0xfffa
add $4, $5, $5
ori $4, $31, 0xfffd
ori $5, $5, 0xfffa
sub $4, $5, $5
lui $4, 0xfffd
beq $6, $6, label204
ori $4, $6, 0xfffb
label205:
beq $31, $31, label206
nop
label207:
sub $6, $31, $6
add $5, $31, $5
ori $4, $31, 0xfffa
nop
nop
add $31, $4, $5
jal jump112
sw $31, 0($0)
beq $4, $5, label208
nop
label209:
add $4, $6, $31
ori $4, $4, 0xfffb
beq $31, $4, label210
nop
label211:
jal jump113
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $31, 0xfffa
beq $6, $6, label212
lui $31, 0xfffb
label213:
nop
ori $6, $5, 0xfffe
beq $6, $4, label214
nop
label215:
lui $4, 0xfffb
lui $31, 0xffff
sub $6, $4, $5
lui $31, 0xfffa
beq $5, $31, label216
nop
label217:
ori $6, $4, 0xfffc
add $5, $6, $31
sub $4, $6, $4
nop
nop
jal jump114
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump115
lui $31, 0
jal jump116
lui $31, 0
sub $31, $4, $31
beq $31, $5, label218
nop
label219:
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
nop
beq $5, $6, label220
nop
label221:
ori $31, $6, 0xfffe
sub $5, $5, $6
lui $25, 0xfffe
lui $31, 0xfffc
beq $31, $25, label222
nop
label223:
sub $24, $25, $31
jal jump119
lui $31, 0
beq $25, $31, label224
nop
label225:
ori $26, $25, 0xfffa
sub $24, $26, $24
sub $26, $31, $31
lui $31, 0xfffd
jal jump120
sw $31, 0($0)
beq $26, $26, label226
nop
label227:
beq $26, $31, label228
nop
label229:
sub $31, $31, $24
add $26, $31, $31
add $26, $31, $26
ori $25, $25, 0xfffb
ori $25, $24, 0xfffa
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
ori $26, $31, 0xfffa
jal jump123
lui $1, 0xffff
nop
jal jump124
lui $1, 0xffff
lui $24, 0xffff
nop
add $31, $25, $25
beq $24, $24, label230
nop
label231:
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
ori $24, $26, 0xfffd
ori $24, $31, 0xfffe
jal jump127
lui $1, 0xffff
lui $26, 0xfffe
nop
nop
sub $31, $26, $25
ori $25, $25, 0xfffd
sub $26, $24, $24
add $25, $31, $31
add $24, $25, $25
lui $24, 0xfffe
add $26, $24, $26
jal jump128
lui $31, 0
add $24, $31, $24
beq $24, $26, label232
nop
label233:
lui $24, 0xffff
lui $26, 0xfffe
beq $24, $31, label234
nop
label235:
beq $25, $26, label236
nop
label237:
add $14, $15, $13
jal jump129
sw $31, 0($0)
add $14, $13, $14
beq $31, $31, label238
sub $13, $31, $31
label239:
add $14, $14, $31
beq $13, $31, label240
nop
label241:
beq $31, $14, label242
nop
label243:
sub $31, $13, $14
lui $15, 0xfffe
beq $14, $15, label244
nop
label245:
lui $14, 0xfffa
beq $15, $15, label246
nop
label247:
lui $13, 0xfffc
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
beq $31, $15, label248
nop
label249:
ori $14, $31, 0xffff
lui $13, 0xffff
sub $14, $15, $15
nop
ori $15, $14, 0xfffb
beq $31, $31, label250
ori $13, $31, 0xfffb
label251:
sub $31, $14, $31
sub $14, $13, $13
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
lui $13, 0xfffa
nop
ori $13, $13, 0xfffc
lui $14, 0xfffa
nop
ori $14, $15, 0xfffc
sub $13, $13, $14
sub $15, $31, $31
lui $31, 0xfffe
add $13, $31, $31
nop
sub $14, $15, $31
lui $14, 0xfffe
lui $31, 0xfffd
beq $14, $14, label252
sub $15, $14, $14
label253:
beq $13, $14, label254
nop
label255:
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
ori $15, $15, 0xfffb
lui $13, 0xfffe
ori $15, $13, 0xfffd
nop
lui $31, 0xfffe
sub $14, $14, $16
lui $31, 0xffff
beq $31, $14, label256
nop
label257:
jal jump137
lui $31, 0
add $14, $31, $15
lui $14, 0xfffa
lui $15, 0xfffe
jal jump138
lui $1, 0xffff
beq $16, $14, label258
nop
label259:
nop
jal jump139
lui $31, 0
beq $14, $15, label260
nop
label261:
ori $14, $15, 0xfffd
lui $14, 0xffff
nop
nop
lui $14, 0xffff
nop
ori $31, $16, 0xfffc
sub $31, $16, $16
nop
add $16, $16, $15
sub $14, $31, $15
ori $14, $16, 0xffff
sub $14, $16, $15
jal jump140
sw $31, 0($0)
sub $16, $16, $14
ori $16, $14, 0xfffc
nop
ori $31, $14, 0xffff
add $16, $15, $14
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
lui $31, 0
add $14, $31, $31
lui $15, 0xfffa
ori $14, $31, 0xfffc
nop
sub $31, $16, $31
beq $31, $14, label262
nop
label263:
ori $15, $31, 0xffff
beq $14, $16, label264
nop
label265:
lui $14, 0xfffb
add $15, $16, $31
jal jump144
lui $1, 0xffff
nop
add $31, $31, $14
jal jump145
sw $31, 0($0)
sub $16, $31, $15
ori $31, $15, 0xfffb
nop
beq $2, $3, label266
nop
label267:
add $3, $31, $2
lui $2, 0xfffe
nop
nop
sub $2, $2, $3
sub $2, $3, $3
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
lui $2, 0xfffe
nop
lui $2, 0xfffe
ori $31, $3, 0xfffa
ori $31, $31, 0xffff
nop
ori $3, $2, 0xfffb
sub $2, $2, $3
add $2, $2, $2
sub $2, $3, $2
jal jump148
sw $31, 0($0)
beq $3, $3, label268
nop
label269:
beq $31, $2, label270
nop
label271:
sub $2, $31, $31
jal jump149
lui $1, 0xffff
lui $3, 0xfffd
nop
lui $3, 0xfffc
sub $2, $2, $2
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
add $2, $31, $3
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
lui $31, 0xffff
beq $3, $31, label272
nop
label273:
beq $3, $31, label274
nop
label275:
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
sub $31, $2, $31
add $2, $3, $2
jal jump156
lui $1, 0xffff
sub $31, $31, $2
beq $3, $2, label276
nop
label277:
add $2, $2, $3
jal jump157
sw $31, 0($0)
beq $3, $3, label278
lui $31, 0xfffe
label279:
nop
add $3, $31, $2
add $31, $3, $31
nop
lui $10, 0xfffe
jal jump158
lui $1, 0xffff
lui $10, 0xfffa
sub $11, $9, $11
nop
add $11, $10, $9
sub $10, $9, $11
beq $10, $10, label280
nop
label281:
sub $31, $11, $9
lui $31, 0xfffb
beq $10, $10, label282
nop
label283:
nop
nop
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
nop
add $9, $31, $11
sub $31, $11, $31
lui $9, 0xffff
nop
sub $10, $10, $11
beq $31, $10, label284
nop
label285:
add $11, $11, $11
ori $10, $11, 0xffff
beq $31, $9, label286
nop
label287:
ori $9, $10, 0xfffa
beq $9, $9, label288
lui $31, 0xfffd
label289:
beq $31, $9, label290
nop
label291:
add $11, $10, $10
sub $9, $11, $31
ori $31, $9, 0xffff
add $9, $10, $11
add $11, $31, $10
add $31, $9, $10
beq $31, $10, label292
nop
label293:
jal jump162
lui $31, 0
beq $11, $31, label294
nop
label295:
nop
ori $9, $10, 0xfffe
add $10, $11, $31
sub $9, $11, $11
sub $9, $9, $10
add $9, $31, $10
nop
nop
sub $9, $11, $10
nop
add $11, $11, $10
add $24, $31, $24
lui $25, 0xfffd
lui $25, 0xfffd
sub $31, $24, $31
nop
add $24, $31, $26
jal jump163
sw $31, 0($0)
beq $25, $25, label296
nop
label297:
sub $31, $31, $31
add $26, $24, $24
ori $24, $26, 0xfffc
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
lui $31, 0xfffa
jal jump166
lui $31, 0
sub $25, $31, $24
lui $26, 0xfffa
nop
ori $26, $25, 0xfffa
ori $31, $26, 0xfffb
lui $25, 0xfffc
sub $24, $26, $25
jal jump167
sw $31, 0($0)
add $31, $24, $26
lui $26, 0xfffd
sub $24, $26, $31
add $31, $25, $31
ori $25, $31, 0xfffc
ori $24, $26, 0xffff
lui $31, 0xfffd
add $24, $24, $26
lui $25, 0xfffc
add $25, $31, $24
add $26, $24, $26
nop
add $31, $26, $26
beq $24, $26, label298
nop
label299:
ori $24, $24, 0xfffe
lui $24, 0xfffd
jal jump168
lui $1, 0xffff
nop
jal jump169
lui $1, 0xffff
nop
jal jump170
lui $1, 0xffff
sub $25, $26, $31
ori $31, $31, 0xfffc
jal jump171
lui $31, 0
beq $26, $26, label300
sub $25, $26, $26
label301:
nop
beq $31, $24, label302
nop
label303:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 3972($17)
label0:
beq $16, $31, label1
nop
jump1:
ori $31, $31, 12316
jr $31
add $17, $17, $17
jump2:
ori $31, $31, 12328
jr $31
lui $15, 0xfffe
label2:
beq $31, $17, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 6380($17)
label4:
beq $15, $31, label5
nop
label6:
beq $31, $17, label7
nop
label8:
beq $15, $31, label9
nop
label10:
beq $17, $16, label11
nop
jump4:
lw $31, 0($0)
jr $31
sub $15, $31, $31
label12:
beq $31, $17, label13
add $16, $31, $17
jump5:
ori $31, $31, 12464
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $16, $16
label14:
beq $15, $31, label15
nop
label16:
beq $15, $15, label17
lui $31, 0xffff
label18:
beq $15, $17, label19
nop
label20:
beq $16, $17, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $31
label22:
beq $31, $31, label23
ori $5, $31, 0xfffb
jump8:
lw $31, 0($0)
jr $31
add $31, $31, $31
label24:
beq $3, $3, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $3, $31, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label28:
beq $5, $5, label29
lui $3, 0xfffb
jump11:
ori $31, $31, 12768
jr $31
sub $3, $31, $4
label30:
beq $3, $31, label31
nop
jump12:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12828
jr $31
nop
label32:
beq $6, $31, label33
nop
jump15:
ori $31, $31, 12916
jr $31
nop
label34:
beq $5, $5, label35
lui $4, 0xffff
label36:
beq $31, $31, label37
nop
jump16:
ori $31, $31, 12952
jr $31
add $31, $31, $4
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $5, label39
nop
jump18:
ori $31, $31, 13000
jr $31
nop
label40:
beq $6, $5, label41
nop
jump19:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label42:
beq $31, $23, label43
nop
jump20:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
label44:
beq $25, $24, label45
nop
jump22:
ori $31, $31, 13108
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump24:
lw $31, 0($0)
jr $31
nop
label46:
beq $23, $24, label47
nop
label48:
beq $31, $31, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $23, $25, label51
nop
label52:
beq $31, $31, label53
add $25, $31, $31
jump26:
ori $31, $31, 13288
jr $31
ori $24, $23, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13308
jr $31
lui $23, 0xffff
label54:
beq $9, $31, label55
nop
label56:
beq $31, $10, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label58:
beq $10, $31, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
label60:
beq $8, $9, label61
nop
jump33:
lw $31, 0($0)
jr $31
sub $8, $8, $9
label62:
beq $8, $8, label63
ori $9, $8, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $10, $8, label65
nop
jump35:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump36:
ori $31, $31, 13516
jr $31
add $10, $8, $9
jump37:
lw $31, 0($0)
jr $31
nop
label66:
beq $10, $10, label67
nop
label68:
beq $31, $31, label69
lw $8, -6576($31)
jump38:
ori $31, $31, 13588
jr $31
ori $12, $14, 0xfffe
label70:
beq $12, $12, label71
nop
label72:
beq $14, $13, label73
nop
label74:
beq $14, $14, label75
sub $13, $14, $14
label76:
beq $13, $13, label77
nop
jump39:
ori $31, $31, 13652
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label78:
beq $14, $31, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump43:
ori $31, $31, 13768
jr $31
ori $31, $13, 0xfffa
jump44:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
jump45:
ori $31, $31, 13788
jr $31
lui $12, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13820
jr $31
sub $12, $12, $14
jump49:
ori $31, $31, 13832
jr $31
sub $12, $13, $31
label80:
beq $13, $12, label81
nop
label82:
beq $19, $31, label83
nop
label84:
beq $20, $20, label85
nop
label86:
beq $19, $31, label87
nop
jump50:
ori $31, $31, 13952
jr $31
add $31, $20, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump52:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $19, $21, label89
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label90:
beq $20, $21, label91
nop
label92:
beq $31, $19, label93
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
jump57:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump58:
ori $31, $31, 14132
jr $31
nop
label94:
beq $5, $31, label95
nop
label96:
beq $31, $5, label97
nop
jump59:
ori $31, $31, 14164
jr $31
add $4, $31, $4
label98:
beq $5, $6, label99
nop
label100:
beq $6, $31, label101
nop
label102:
beq $6, $6, label103
ori $4, $6, 0xfffd
label104:
beq $31, $6, label105
nop
jump60:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label106:
beq $5, $5, label107
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump63:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label108:
beq $4, $31, label109
nop
jump64:
ori $31, $31, 14284
jr $31
sub $31, $5, $6
label110:
beq $6, $4, label111
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump66:
ori $31, $31, 14320
jr $31
sw $6, 7204($4)
label112:
beq $31, $5, label113
nop
jump67:
ori $31, $31, 14348
jr $31
ori $6, $5, 0xffff
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label114:
beq $31, $13, label115
nop
label116:
beq $31, $14, label117
nop
label118:
beq $31, $14, label119
nop
label120:
beq $14, $31, label121
nop
jump71:
lw $31, 0($0)
jr $31
sub $15, $31, $13
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 10376($15)
label122:
beq $31, $15, label123
nop
jump74:
ori $31, $31, 14548
jr $31
add $13, $14, $14
label124:
beq $15, $31, label125
nop
label126:
beq $15, $15, label127
nop
jump75:
ori $31, $31, 14576
jr $31
lui $15, 0xfffb
jump76:
ori $31, $31, 14584
jr $31
nop
label128:
beq $13, $31, label129
nop
label130:
beq $13, $31, label131
nop
jump77:
lw $31, 0($0)
jr $31
nop
label132:
beq $13, $15, label133
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label134:
beq $14, $31, label135
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label136:
beq $26, $31, label137
nop
label138:
beq $26, $24, label139
nop
label140:
beq $25, $31, label141
nop
label142:
beq $25, $24, label143
nop
label144:
beq $31, $26, label145
sub $24, $31, $26
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14856
jr $31
lui $25, 0xfffa
label146:
beq $26, $24, label147
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label148:
beq $25, $31, label149
nop
label150:
beq $24, $24, label151
sub $31, $24, $24
label152:
beq $26, $26, label153
sub $24, $26, $26
label154:
beq $13, $31, label155
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label156:
beq $31, $14, label157
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
label158:
beq $12, $31, label159
nop
jump87:
ori $31, $31, 15028
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump89:
ori $31, $31, 15056
jr $31
nop
jump90:
ori $31, $31, 15068
jr $31
sub $31, $14, $14
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump92:
ori $31, $31, 15112
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label160:
beq $13, $12, label161
nop
jump94:
ori $31, $31, 15140
jr $31
sub $31, $14, $14
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 9452($14)
label162:
beq $14, $14, label163
lw $12, -12264($14)
jump96:
ori $31, $31, 15172
jr $31
ori $14, $13, 0xfffe
label164:
beq $14, $14, label165
nop
label166:
beq $17, $18, label167
nop
label168:
beq $17, $18, label169
nop
label170:
beq $31, $18, label171
nop
jump97:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
label172:
beq $31, $31, label173
nop
jump98:
ori $31, $31, 15284
jr $31
add $18, $18, $17
jump99:
ori $31, $31, 15320
jr $31
sub $31, $31, $17
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
jump101:
ori $31, $31, 15336
jr $31
nop
jump102:
ori $31, $31, 15344
jr $31
ori $19, $18, 0xfffe
jump103:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
label174:
beq $19, $19, label175
add $17, $19, $19
label176:
beq $19, $31, label177
nop
jump104:
lw $31, 0($0)
jr $31
add $17, $31, $19
label178:
beq $18, $31, label179
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $18, $19, label181
nop
label182:
beq $17, $31, label183
nop
label184:
beq $31, $18, label185
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $17
label186:
beq $19, $19, label187
add $31, $19, $19
jump107:
ori $31, $31, 15520
jr $31
add $9, $31, $8
jump108:
lw $31, 0($0)
jr $31
add $7, $8, $9
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label188:
beq $31, $31, label189
sub $7, $31, $31
label190:
beq $7, $31, label191
nop
label192:
beq $9, $7, label193
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label194:
beq $8, $8, label195
add $31, $8, $8
label196:
beq $7, $31, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $31, $8, label201
nop
label202:
beq $31, $4, label203
nop
label204:
beq $6, $6, label205
lui $4, 0xfffc
label206:
beq $31, $31, label207
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label208:
beq $4, $5, label209
nop
label210:
beq $31, $4, label211
nop
jump113:
lw $31, 0($0)
jr $31
add $6, $31, $31
label212:
beq $6, $6, label213
sub $31, $6, $6
label214:
beq $6, $4, label215
nop
label216:
beq $5, $31, label217
nop
jump114:
lw $31, 0($0)
jr $31
sub $4, $31, $5
jump115:
ori $31, $31, 15948
jr $31
ori $5, $4, 0xfffe
jump116:
ori $31, $31, 15956
jr $31
ori $5, $31, 0xfffb
label218:
beq $31, $5, label219
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label220:
beq $5, $6, label221
nop
label222:
beq $31, $25, label223
nop
jump119:
ori $31, $31, 16032
jr $31
sub $31, $25, $25
label224:
beq $25, $31, label225
nop
jump120:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label226:
beq $26, $26, label227
ori $25, $26, 0xffff
label228:
beq $26, $31, label229
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
jump122:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label230:
beq $24, $24, label231
nop
jump125:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump126:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
jump128:
ori $31, $31, 16240
jr $31
sub $31, $24, $31
label232:
beq $24, $26, label233
nop
label234:
beq $24, $31, label235
nop
label236:
beq $25, $26, label237
nop
jump129:
lw $31, 0($0)
jr $31
sub $15, $14, $13
label238:
beq $31, $31, label239
lui $13, 0xfffe
label240:
beq $13, $31, label241
nop
label242:
beq $31, $14, label243
nop
label244:
beq $14, $15, label245
nop
label246:
beq $15, $15, label247
nop
jump130:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
jump131:
ori $31, $31, 16368
jr $31
sub $14, $15, $31
label248:
beq $31, $15, label249
nop
label250:
beq $31, $31, label251
add $13, $31, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $15
label252:
beq $14, $14, label253
add $15, $14, $14
label254:
beq $13, $14, label255
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16524
jr $31
add $31, $31, $15
label256:
beq $31, $14, label257
nop
jump137:
ori $31, $31, 16568
jr $31
lui $14, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $16, $14, label259
nop
jump139:
ori $31, $31, 16608
jr $31
nop
label260:
beq $14, $15, label261
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump142:
ori $31, $31, 16712
jr $31
add $31, $31, $31
jump143:
ori $31, $31, 16720
jr $31
ori $16, $16, 0xfffd
label262:
beq $31, $14, label263
nop
label264:
beq $14, $16, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump145:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label266:
beq $2, $3, label267
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump147:
ori $31, $31, 16852
jr $31
sub $2, $2, $31
jump148:
lw $31, 0($0)
jr $31
add $2, $2, $3
label268:
beq $3, $3, label269
nop
label270:
beq $31, $2, label271
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label272:
beq $3, $31, label273
nop
label274:
beq $3, $31, label275
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump155:
ori $31, $31, 17016
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label276:
beq $3, $2, label277
nop
jump157:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label278:
beq $3, $3, label279
ori $31, $3, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $10, $10, label281
nop
label282:
beq $10, $10, label283
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
label284:
beq $31, $10, label285
nop
label286:
beq $31, $9, label287
nop
label288:
beq $9, $9, label289
add $31, $9, $9
label290:
beq $31, $9, label291
nop
label292:
beq $31, $10, label293
nop
jump162:
ori $31, $31, 17276
jr $31
add $31, $10, $31
label294:
beq $11, $31, label295
nop
jump163:
lw $31, 0($0)
jr $31
add $31, $26, $24
label296:
beq $25, $25, label297
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17396
jr $31
nop
jump166:
ori $31, $31, 17408
jr $31
add $24, $25, $26
jump167:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label298:
beq $24, $26, label299
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump171:
ori $31, $31, 17560
jr $31
add $26, $26, $26
label300:
beq $26, $26, label301
lui $25, 0xfffd
label302:
beq $31, $24, label303
nop
end:
