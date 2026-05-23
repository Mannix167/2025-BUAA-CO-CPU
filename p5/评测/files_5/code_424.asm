add $10, $10, $31
sub $12, $31, $31
nop
nop
sub $31, $10, $31
jal jump0
sw $31, 0($0)
sub $31, $12, $12
ori $11, $31, 0xffff
lui $12, 0xffff
ori $11, $10, 0xffff
nop
add $31, $12, $10
ori $10, $31, 0xfffe
add $31, $11, $11
lui $31, 0xffff
ori $12, $11, 0xfffb
beq $11, $11, label0
ori $10, $11, 0xfffc
label1:
beq $10, $31, label2
nop
label3:
nop
jal jump1
sw $31, 0($0)
beq $11, $31, label4
nop
label5:
nop
jal jump2
lui $31, 0
ori $12, $12, 0xfffb
jal jump3
sw $31, 0($0)
beq $12, $12, label6
lui $10, 0xfffe
label7:
sub $12, $31, $11
jal jump4
lui $31, 0
beq $10, $31, label8
nop
label9:
beq $10, $12, label10
nop
label11:
jal jump5
sw $31, 0($0)
nop
beq $12, $12, label12
nop
label13:
nop
add $12, $11, $10
lui $11, 0xfffa
beq $11, $11, label14
nop
label15:
nop
sub $10, $10, $10
ori $11, $31, 0xfffe
nop
add $31, $11, $11
sub $10, $10, $11
ori $11, $12, 0xfffd
sub $10, $31, $31
lui $31, 0xffff
beq $12, $12, label16
nop
label17:
lui $12, 0xffff
sub $12, $11, $12
sub $31, $12, $11
add $16, $15, $16
jal jump6
lui $1, 0xffff
sub $15, $16, $14
jal jump7
lui $31, 0
sub $31, $14, $14
nop
add $31, $14, $16
sub $14, $15, $14
nop
beq $15, $15, label18
ori $14, $15, 0xfffb
label19:
nop
nop
add $31, $15, $15
nop
add $15, $14, $14
ori $31, $15, 0xfffd
nop
beq $14, $16, label20
nop
label21:
jal jump8
sw $31, 0($0)
sub $16, $31, $16
ori $15, $14, 0xfffa
beq $14, $16, label22
nop
label23:
lui $15, 0xfffa
lui $16, 0xfffd
jal jump9
lui $1, 0xffff
beq $31, $16, label24
nop
label25:
ori $14, $14, 0xfffc
sub $15, $31, $15
sub $14, $31, $16
sub $15, $16, $31
lui $31, 0xfffb
sub $31, $31, $16
jal jump10
lui $31, 0
sub $31, $16, $31
jal jump11
lui $1, 0xffff
beq $15, $15, label26
add $31, $15, $15
label27:
nop
lui $14, 0xfffd
nop
add $14, $14, $16
beq $16, $14, label28
nop
label29:
nop
add $16, $16, $14
ori $15, $15, 0xfffe
beq $16, $15, label30
nop
label31:
lui $14, 0xfffe
add $16, $15, $31
jal jump12
lui $1, 0xffff
add $15, $31, $15
sub $16, $15, $14
jal jump13
lui $1, 0xffff
lui $31, 0xfffa
lui $26, 0xfffa
lui $24, 0xfffd
beq $26, $25, label32
nop
label33:
sub $25, $24, $26
lui $25, 0xffff
ori $24, $24, 0xfffa
add $26, $24, $25
beq $24, $26, label34
nop
label35:
beq $31, $24, label36
nop
label37:
add $26, $25, $24
sub $26, $24, $24
ori $26, $25, 0xfffc
lui $24, 0xfffe
ori $26, $26, 0xfffb
jal jump14
lui $31, 0
lui $25, 0xfffc
jal jump15
lui $1, 0xffff
lui $31, 0xffff
nop
lui $26, 0xfffc
sub $26, $25, $24
sub $31, $26, $25
nop
jal jump16
sw $31, 0($0)
lui $25, 0xfffe
nop
ori $25, $31, 0xfffc
lui $26, 0xfffc
jal jump17
sw $31, 0($0)
add $31, $31, $26
add $24, $24, $25
lui $26, 0xfffb
sub $31, $26, $24
lui $24, 0xffff
add $26, $24, $26
lui $24, 0xfffd
add $31, $26, $31
add $25, $25, $31
ori $31, $24, 0xfffb
jal jump18
lui $1, 0xffff
nop
nop
beq $25, $25, label38
ori $24, $25, 0xfffe
label39:
lui $24, 0xfffb
beq $25, $26, label40
nop
label41:
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
add $5, $6, $7
jal jump22
lui $1, 0xffff
lui $7, 0xfffe
add $6, $6, $7
lui $31, 0xfffb
jal jump23
sw $31, 0($0)
beq $5, $5, label42
ori $31, $5, 0xfffe
label43:
nop
add $6, $31, $5
nop
beq $31, $6, label44
nop
label45:
beq $6, $5, label46
nop
label47:
lui $5, 0xfffd
jal jump24
sw $31, 0($0)
nop
add $6, $31, $6
lui $5, 0xfffd
beq $31, $31, label48
nop
label49:
add $5, $31, $5
jal jump25
lui $1, 0xffff
lui $31, 0xfffa
add $7, $5, $31
ori $31, $7, 0xffff
beq $5, $31, label50
nop
label51:
nop
nop
sub $5, $6, $7
sub $6, $7, $5
lui $5, 0xfffe
lui $7, 0xfffe
beq $6, $5, label52
nop
label53:
add $6, $5, $31
nop
nop
jal jump26
lui $31, 0
nop
beq $31, $6, label54
nop
label55:
ori $5, $31, 0xfffd
beq $6, $7, label56
nop
label57:
ori $6, $7, 0xfffd
jal jump27
lui $1, 0xffff
beq $5, $6, label58
nop
label59:
nop
jal jump28
lui $31, 0
beq $6, $6, label60
nop
label61:
sub $6, $31, $5
add $5, $6, $5
add $31, $7, $5
ori $5, $31, 0xfffe
jal jump29
lui $1, 0xffff
add $3, $3, $31
jal jump30
lui $31, 0
ori $2, $3, 0xfffa
jal jump31
lui $1, 0xffff
lui $2, 0xfffe
sub $2, $2, $2
jal jump32
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $31, $2
add $2, $2, $2
jal jump33
sw $31, 0($0)
sub $2, $3, $31
jal jump34
lui $1, 0xffff
ori $3, $2, 0xfffb
lui $3, 0xffff
sub $2, $2, $2
lui $2, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
beq $31, $3, label62
nop
label63:
add $31, $2, $2
beq $2, $2, label64
ori $31, $2, 0xfffe
label65:
lui $2, 0xfffa
nop
beq $2, $31, label66
nop
label67:
beq $2, $31, label68
nop
label69:
ori $2, $2, 0xfffc
beq $2, $2, label70
nop
label71:
ori $3, $31, 0xfffc
add $2, $2, $2
nop
sub $31, $3, $31
nop
jal jump37
lui $31, 0
sub $2, $2, $3
ori $2, $2, 0xfffb
lui $3, 0xfffe
jal jump38
lui $31, 0
add $2, $31, $31
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $2, $3, 0xfffb
lui $31, 0xfffc
sub $2, $31, $3
ori $2, $2, 0xfffa
add $2, $31, $31
nop
ori $2, $31, 0xfffe
sub $2, $2, $2
beq $31, $31, label72
sub $7, $31, $31
label73:
sub $7, $31, $7
sub $6, $31, $31
ori $7, $5, 0xfffb
add $31, $31, $6
jal jump41
lui $31, 0
sub $7, $31, $6
sub $6, $31, $5
add $31, $5, $31
ori $31, $5, 0xfffe
ori $6, $6, 0xfffd
jal jump42
lui $31, 0
lui $7, 0xfffb
nop
ori $31, $31, 0xfffb
jal jump43
lui $1, 0xffff
beq $5, $7, label74
nop
label75:
sub $7, $5, $31
beq $5, $5, label76
nop
label77:
nop
ori $5, $5, 0xfffa
beq $31, $7, label78
nop
label79:
beq $6, $6, label80
nop
label81:
add $6, $5, $5
sub $6, $6, $6
beq $31, $31, label82
nop
label83:
jal jump44
sw $31, 0($0)
add $7, $7, $31
beq $5, $5, label84
nop
label85:
beq $31, $6, label86
nop
label87:
ori $6, $5, 0xfffc
ori $5, $7, 0xfffe
ori $6, $31, 0xfffc
ori $5, $31, 0xfffc
beq $5, $5, label88
nop
label89:
add $31, $6, $7
jal jump45
lui $1, 0xffff
sub $7, $6, $7
beq $31, $31, label90
sub $6, $31, $31
label91:
nop
ori $5, $5, 0xfffd
sub $31, $31, $31
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
add $31, $6, $7
jal jump48
lui $1, 0xffff
lui $5, 0xfffa
jal jump49
sw $31, 0($0)
beq $31, $31, label92
nop
label93:
ori $5, $6, 0xfffc
sub $9, $31, $10
sub $10, $31, $8
sub $9, $31, $9
add $8, $8, $9
lui $31, 0xfffd
ori $31, $10, 0xffff
ori $10, $31, 0xfffb
ori $9, $9, 0xfffe
beq $8, $31, label94
nop
label95:
lui $31, 0xfffe
nop
add $31, $31, $9
beq $9, $9, label96
add $10, $9, $9
label97:
lui $10, 0xfffe
nop
add $8, $8, $9
add $8, $8, $8
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
beq $9, $8, label98
nop
label99:
ori $31, $31, 0xfffd
jal jump52
lui $31, 0
beq $10, $9, label100
nop
label101:
ori $9, $9, 0xfffc
jal jump53
lui $31, 0
jal jump54
lui $31, 0
jal jump55
lui $31, 0
sub $8, $9, $9
ori $8, $31, 0xfffa
jal jump56
sw $31, 0($0)
sub $10, $10, $9
nop
beq $8, $10, label102
nop
label103:
lui $9, 0xfffc
sub $31, $9, $10
lui $8, 0xfffb
ori $9, $8, 0xfffd
sub $8, $31, $31
jal jump57
lui $1, 0xffff
ori $31, $10, 0xfffe
ori $10, $31, 0xfffc
add $8, $31, $31
nop
sub $10, $10, $31
jal jump58
lui $1, 0xffff
sub $9, $8, $9
add $9, $9, $31
add $8, $10, $10
sub $9, $8, $10
lui $8, 0xfffd
nop
jal jump59
lui $31, 0
ori $31, $18, 0xfffc
lui $31, 0xfffd
ori $18, $18, 0xfffc
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
nop
jal jump62
sw $31, 0($0)
sub $19, $18, $20
ori $20, $20, 0xfffd
beq $19, $31, label104
nop
label105:
sub $18, $19, $20
beq $31, $20, label106
nop
label107:
nop
nop
nop
beq $20, $18, label108
nop
label109:
sub $18, $31, $19
beq $19, $20, label110
nop
label111:
jal jump63
sw $31, 0($0)
lui $18, 0xffff
beq $31, $19, label112
nop
label113:
add $20, $20, $20
add $19, $19, $20
add $18, $19, $31
ori $20, $19, 0xfffc
sub $18, $18, $20
jal jump64
sw $31, 0($0)
lui $19, 0xfffc
sub $19, $20, $20
ori $20, $18, 0xfffb
lui $18, 0xffff
beq $31, $18, label114
nop
label115:
beq $31, $31, label116
sw $31, -12120($31)
label117:
nop
ori $20, $18, 0xfffe
nop
add $19, $18, $18
ori $18, $31, 0xfffe
add $31, $18, $20
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
beq $31, $18, label118
nop
label119:
nop
nop
add $19, $31, $20
nop
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
add $31, $5, $7
add $6, $5, $5
lui $7, 0xfffd
ori $5, $5, 0xfffc
jal jump69
lui $1, 0xffff
add $5, $5, $5
add $5, $6, $6
beq $7, $5, label120
nop
label121:
add $5, $5, $31
add $7, $7, $31
add $5, $5, $7
nop
lui $5, 0xfffc
lui $5, 0xfffc
sub $6, $7, $6
jal jump70
sw $31, 0($0)
add $7, $6, $31
nop
sub $31, $31, $7
jal jump71
lui $31, 0
beq $31, $31, label122
lw $7, 11652($31)
label123:
jal jump72
lui $31, 0
beq $5, $5, label124
nop
label125:
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
ori $31, $5, 0xffff
add $7, $5, $6
sub $31, $7, $7
nop
add $6, $5, $5
add $5, $7, $5
jal jump75
lui $1, 0xffff
add $5, $6, $6
beq $7, $31, label126
nop
label127:
sub $31, $31, $7
add $6, $5, $7
ori $5, $31, 0xfffd
beq $6, $31, label128
nop
label129:
add $7, $31, $31
add $6, $7, $31
jal jump76
lui $31, 0
sub $7, $5, $31
lui $6, 0xfffd
lui $31, 0xffff
lui $5, 0xfffd
beq $6, $31, label130
nop
label131:
nop
add $12, $11, $11
nop
jal jump77
sw $31, 0($0)
sub $12, $12, $12
sub $11, $31, $13
ori $12, $12, 0xfffe
nop
ori $12, $12, 0xfffc
ori $31, $13, 0xfffa
beq $12, $31, label132
nop
label133:
ori $11, $31, 0xfffb
nop
lui $31, 0xfffb
beq $11, $12, label134
nop
label135:
nop
nop
sub $13, $13, $31
jal jump78
sw $31, 0($0)
ori $12, $13, 0xfffd
lui $12, 0xfffb
ori $31, $31, 0xfffe
nop
lui $31, 0xfffe
ori $13, $12, 0xfffb
beq $12, $11, label136
nop
label137:
nop
beq $12, $12, label138
nop
label139:
sub $11, $31, $12
sub $13, $31, $13
jal jump79
sw $31, 0($0)
beq $13, $11, label140
nop
label141:
sub $12, $11, $13
jal jump80
lui $1, 0xffff
beq $11, $12, label142
nop
label143:
sub $13, $13, $11
nop
sub $12, $12, $13
nop
add $11, $12, $13
nop
add $31, $11, $11
nop
jal jump81
sw $31, 0($0)
ori $31, $12, 0xfffc
nop
sub $11, $12, $12
nop
add $12, $12, $11
jal jump82
sw $31, 0($0)
nop
add $4, $6, $6
add $6, $4, $6
ori $5, $6, 0xfffc
nop
ori $6, $4, 0xfffc
beq $5, $31, label144
nop
label145:
sub $31, $5, $6
jal jump83
lui $31, 0
jal jump84
lui $31, 0
lui $31, 0xfffb
ori $5, $4, 0xfffa
sub $31, $4, $6
nop
beq $6, $5, label146
nop
label147:
jal jump85
lui $1, 0xffff
ori $6, $6, 0xfffd
jal jump86
sw $31, 0($0)
sub $31, $6, $4
nop
jal jump87
lui $31, 0
lui $6, 0xfffa
nop
add $31, $4, $5
lui $4, 0xffff
ori $5, $6, 0xfffc
beq $31, $6, label148
nop
label149:
jal jump88
lui $31, 0
ori $4, $4, 0xfffa
beq $5, $5, label150
nop
label151:
nop
sub $4, $5, $4
sub $6, $31, $4
ori $4, $31, 0xfffa
jal jump89
lui $1, 0xffff
sub $5, $5, $5
nop
ori $6, $6, 0xffff
beq $6, $5, label152
nop
label153:
sub $4, $6, $5
jal jump90
sw $31, 0($0)
sub $5, $6, $6
lui $5, 0xfffe
sub $4, $4, $5
jal jump91
lui $1, 0xffff
lui $31, 0xfffb
add $6, $5, $31
jal jump92
sw $31, 0($0)
ori $31, $6, 0xfffe
sub $5, $4, $4
add $4, $5, $4
sub $13, $14, $31
lui $31, 0xfffe
lui $13, 0xfffd
nop
sub $31, $14, $15
beq $14, $15, label154
nop
label155:
nop
beq $15, $31, label156
nop
label157:
beq $13, $14, label158
nop
label159:
ori $31, $13, 0xffff
nop
lui $15, 0xfffc
lui $15, 0xfffc
lui $14, 0xfffd
lui $15, 0xfffe
beq $14, $14, label160
nop
label161:
nop
add $13, $13, $14
jal jump93
lui $31, 0
add $31, $13, $15
add $14, $13, $15
beq $15, $15, label162
nop
label163:
add $31, $14, $14
nop
jal jump94
sw $31, 0($0)
ori $14, $14, 0xfffa
beq $13, $13, label164
add $14, $13, $13
label165:
nop
add $15, $15, $14
ori $15, $31, 0xfffb
jal jump95
lui $31, 0
ori $14, $31, 0xffff
jal jump96
lui $31, 0
ori $13, $15, 0xfffb
beq $31, $14, label166
nop
label167:
ori $13, $15, 0xfffb
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
add $14, $13, $15
nop
ori $14, $15, 0xffff
jal jump99
lui $1, 0xffff
add $14, $14, $13
lui $15, 0xfffc
ori $14, $31, 0xfffe
ori $14, $31, 0xfffa
add $31, $31, $13
sub $15, $15, $31
sub $13, $15, $13
sub $15, $15, $14
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
ori $10, $31, 0xfffc
beq $10, $9, label168
nop
label169:
beq $9, $9, label170
nop
label171:
sub $31, $8, $31
nop
jal jump102
sw $31, 0($0)
beq $9, $8, label172
nop
label173:
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
nop
lui $10, 0xfffc
beq $8, $8, label174
nop
label175:
nop
sub $31, $10, $9
sub $8, $8, $31
add $9, $8, $8
beq $9, $10, label176
nop
label177:
lui $8, 0xfffe
ori $8, $31, 0xfffd
sub $9, $10, $8
ori $9, $9, 0xfffb
sub $10, $9, $10
jal jump106
sw $31, 0($0)
beq $9, $31, label178
nop
label179:
beq $10, $9, label180
sub $8, $10, $9
label181:
beq $10, $8, label182
nop
label183:
beq $31, $31, label184
nop
label185:
add $9, $9, $31
nop
ori $8, $31, 0xfffd
beq $31, $10, label186
nop
label187:
beq $31, $31, label188
ori $10, $31, 0xffff
label189:
beq $8, $9, label190
nop
label191:
ori $10, $9, 0xfffd
jal jump107
lui $31, 0
sub $31, $31, $31
beq $9, $9, label192
sub $8, $9, $9
label193:
add $10, $31, $31
ori $8, $9, 0xfffb
ori $31, $9, 0xfffa
jal jump108
lui $1, 0xffff
beq $9, $10, label194
nop
label195:
add $9, $9, $8
jal jump109
lui $31, 0
beq $31, $10, label196
add $8, $31, $10
label197:
ori $10, $10, 0xfffd
jal jump110
lui $1, 0xffff
ori $20, $31, 0xffff
sub $18, $19, $19
ori $31, $18, 0xfffa
beq $19, $18, label198
nop
label199:
nop
jal jump111
lui $31, 0
ori $18, $18, 0xfffd
lui $31, 0xffff
nop
jal jump112
lui $31, 0
add $20, $18, $20
sub $31, $18, $19
nop
sub $20, $18, $18
sub $20, $20, $18
lui $20, 0xfffe
sub $18, $20, $31
add $20, $31, $31
beq $31, $31, label200
lui $20, 0xfffd
label201:
add $31, $31, $20
beq $19, $18, label202
nop
label203:
sub $31, $20, $20
beq $20, $18, label204
nop
label205:
ori $31, $31, 0xfffc
lui $18, 0xfffe
lui $20, 0xfffe
ori $20, $20, 0xfffa
jal jump113
lui $1, 0xffff
sub $18, $18, $18
sub $31, $31, $20
sub $31, $18, $31
beq $19, $20, label206
nop
label207:
ori $20, $20, 0xfffa
lui $20, 0xfffe
add $18, $18, $20
ori $31, $19, 0xffff
sub $18, $18, $20
sub $20, $20, $19
beq $31, $19, label208
nop
label209:
add $19, $20, $19
nop
beq $20, $19, label210
nop
label211:
sub $20, $20, $20
ori $19, $31, 0xfffe
lui $31, 0xfffc
beq $19, $19, label212
nop
label213:
jal jump114
sw $31, 0($0)
nop
jal jump115
lui $1, 0xffff
ori $19, $19, 0xfffe
add $11, $12, $13
sub $12, $13, $11
jal jump116
sw $31, 0($0)
nop
beq $13, $12, label214
nop
label215:
nop
beq $11, $11, label216
ori $13, $11, 0xffff
label217:
ori $12, $12, 0xfffc
sub $13, $31, $12
ori $13, $12, 0xfffc
jal jump117
lui $1, 0xffff
sub $12, $12, $12
lui $11, 0xfffb
sub $11, $13, $13
ori $11, $12, 0xfffb
sub $31, $31, $11
lui $12, 0xffff
add $11, $13, $12
sub $11, $13, $31
ori $12, $11, 0xfffc
jal jump118
lui $31, 0
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
beq $13, $13, label218
ori $31, $13, 0xfffd
label219:
sub $31, $11, $31
add $12, $12, $31
jal jump123
lui $1, 0xffff
ori $12, $31, 0xfffb
nop
jal jump124
sw $31, 0($0)
beq $13, $13, label220
add $31, $13, $13
label221:
add $13, $13, $12
beq $13, $31, label222
nop
label223:
ori $11, $13, 0xffff
sub $13, $11, $13
sub $13, $31, $13
add $12, $13, $31
nop
beq $11, $12, label224
nop
label225:
lui $31, 0xfffa
beq $31, $12, label226
nop
label227:
add $13, $13, $31
jal jump125
lui $1, 0xffff
beq $31, $31, label228
sw $31, -5520($31)
label229:
beq $11, $31, label230
nop
label231:
ori $31, $12, 0xfffe
beq $31, $11, label232
nop
label233:
add $31, $31, $21
beq $31, $22, label234
nop
label235:
nop
beq $21, $20, label236
nop
label237:
ori $21, $22, 0xfffc
lui $22, 0xfffa
beq $31, $31, label238
nop
label239:
add $22, $20, $31
lui $20, 0xfffa
lui $22, 0xfffe
sub $21, $21, $31
beq $31, $20, label240
nop
label241:
beq $21, $20, label242
nop
label243:
lui $20, 0xfffb
beq $22, $21, label244
nop
label245:
ori $22, $21, 0xffff
ori $20, $21, 0xfffc
add $21, $31, $31
jal jump126
lui $31, 0
ori $20, $20, 0xffff
lui $22, 0xfffa
lui $31, 0xffff
beq $22, $20, label246
nop
label247:
beq $22, $21, label248
nop
label249:
beq $21, $22, label250
nop
label251:
ori $20, $31, 0xfffa
nop
add $22, $20, $31
nop
add $20, $22, $31
add $22, $20, $20
sub $22, $31, $21
sub $31, $20, $20
lui $31, 0xffff
ori $22, $22, 0xffff
sub $22, $22, $21
ori $20, $20, 0xfffd
add $31, $31, $21
sub $20, $20, $31
ori $31, $21, 0xfffc
nop
ori $21, $21, 0xfffb
ori $20, $31, 0xfffa
ori $22, $20, 0xfffb
ori $20, $20, 0xffff
beq $20, $22, label252
ori $21, $20, 0xffff
label253:
nop
lui $22, 0xfffd
beq $21, $31, label254
nop
label255:
jal jump127
lui $1, 0xffff
lui $6, 0xfffe
jal jump128
sw $31, 0($0)
add $6, $31, $7
beq $8, $31, label256
nop
label257:
beq $8, $6, label258
nop
label259:
add $8, $7, $6
nop
beq $8, $8, label260
sub $7, $8, $8
label261:
add $8, $8, $31
jal jump129
sw $31, 0($0)
beq $7, $31, label262
nop
label263:
beq $8, $6, label264
nop
label265:
nop
beq $8, $8, label266
nop
label267:
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
add $6, $7, $8
nop
nop
nop
add $31, $6, $31
add $31, $6, $8
jal jump132
sw $31, 0($0)
nop
sub $7, $31, $7
add $6, $6, $31
jal jump133
sw $31, 0($0)
sub $7, $6, $31
jal jump134
lui $31, 0
nop
nop
add $31, $31, $6
jal jump135
lui $31, 0
beq $7, $7, label268
add $31, $7, $7
label269:
beq $31, $31, label270
nop
label271:
jal jump136
lui $1, 0xffff
lui $31, 0xffff
beq $31, $6, label272
nop
label273:
sub $31, $7, $31
sub $6, $6, $8
jal jump137
lui $1, 0xffff
sub $7, $31, $7
sub $7, $8, $8
add $7, $7, $6
add $6, $7, $6
nop
add $31, $8, $31
beq $31, $6, label274
nop
label275:
ori $7, $8, 0xfffe
beq $6, $31, label276
nop
label277:
add $31, $13, $12
jal jump138
lui $1, 0xffff
add $14, $13, $14
add $14, $31, $12
ori $14, $12, 0xfffa
ori $12, $12, 0xfffd
beq $31, $14, label278
nop
label279:
nop
sub $13, $31, $31
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
sub $31, $13, $12
jal jump141
lui $1, 0xffff
beq $12, $12, label280
lui $13, 0xfffb
label281:
ori $13, $14, 0xfffe
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
jal jump144
lui $31, 0
lui $31, 0xfffe
nop
nop
ori $13, $31, 0xffff
ori $14, $13, 0xfffe
jal jump145
sw $31, 0($0)
ori $31, $14, 0xfffb
add $13, $13, $12
jal jump146
sw $31, 0($0)
sub $14, $14, $31
sub $12, $12, $12
nop
add $13, $14, $12
ori $12, $12, 0xfffe
sub $13, $31, $12
nop
sub $12, $31, $14
sub $12, $14, $14
nop
add $12, $14, $13
jal jump147
lui $1, 0xffff
sub $31, $14, $13
ori $13, $14, 0xfffa
jal jump148
sw $31, 0($0)
ori $12, $14, 0xfffb
ori $13, $14, 0xfffd
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
nop
beq $13, $14, label282
nop
label283:
nop
add $13, $14, $13
beq $23, $24, label284
nop
label285:
ori $31, $23, 0xffff
beq $24, $23, label286
nop
label287:
nop
sub $23, $31, $24
sub $25, $25, $31
add $24, $31, $23
beq $31, $23, label288
nop
label289:
jal jump151
lui $31, 0
jal jump152
lui $31, 0
lui $23, 0xfffa
add $31, $31, $23
ori $25, $24, 0xfffc
nop
beq $31, $23, label290
nop
label291:
jal jump153
lui $31, 0
add $25, $25, $25
jal jump154
lui $31, 0
lui $23, 0xfffe
beq $25, $31, label292
nop
label293:
beq $25, $24, label294
nop
label295:
lui $23, 0xfffe
add $25, $31, $23
jal jump155
sw $31, 0($0)
sub $24, $23, $23
nop
nop
nop
sub $31, $31, $25
sub $25, $25, $24
sub $24, $25, $31
add $31, $25, $31
lui $23, 0xfffd
jal jump156
lui $1, 0xffff
lui $25, 0xfffd
ori $24, $25, 0xfffa
beq $25, $31, label296
nop
label297:
add $25, $25, $25
lui $25, 0xfffd
nop
ori $23, $24, 0xfffc
ori $23, $23, 0xfffb
ori $24, $24, 0xfffd
add $24, $24, $23
sub $24, $24, $31
ori $25, $24, 0xfffe
add $25, $31, $25
beq $25, $31, label298
nop
label299:
lui $31, 0xfffc
lui $31, 0xfffe
jal jump157
sw $31, 0($0)
lui $28, 0xffff
beq $31, $27, label300
nop
label301:
beq $31, $31, label302
sw $31, -14744($31)
label303:
beq $27, $27, label304
sw $27, 1484($27)
label305:
ori $31, $27, 0xfffa
lui $28, 0xfffe
beq $31, $31, label306
ori $29, $31, 0xfffd
label307:
sub $28, $29, $31
beq $29, $27, label308
add $28, $29, $27
label309:
beq $27, $27, label310
add $31, $27, $27
label311:
add $27, $29, $28
sub $27, $27, $27
lui $27, 0xfffb
ori $27, $27, 0xfffc
ori $31, $31, 0xfffd
sub $28, $29, $28
beq $29, $29, label312
sub $28, $29, $29
label313:
sub $31, $31, $28
sub $27, $27, $28
beq $29, $29, label314
add $28, $29, $29
label315:
sub $27, $27, $27
sub $28, $29, $28
nop
lui $29, 0xffff
add $31, $27, $31
ori $31, $31, 0xfffc
jal jump158
lui $31, 0
beq $29, $31, label316
nop
label317:
add $29, $27, $28
jal jump159
lui $1, 0xffff
lui $29, 0xfffc
jal jump160
lui $1, 0xffff
sub $29, $29, $29
beq $28, $28, label318
ori $31, $28, 0xffff
label319:
add $31, $28, $31
beq $31, $29, label320
ori $27, $31, 0xfffd
label321:
ori $31, $28, 0xfffc
jal jump161
lui $1, 0xffff
beq $29, $28, label322
nop
label323:
lui $29, 0xfffb
ori $27, $29, 0xffff
beq $27, $27, label324
nop
label325:
nop
lui $29, 0xfffb
lui $29, 0xfffe
add $27, $28, $27
beq $27, $27, label326
nop
label327:
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $11, $11, label1
lui $10, 0xfffb
label2:
beq $10, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label4:
beq $11, $31, label5
nop
jump2:
ori $31, $31, 12400
jr $31
lui $12, 0xfffe
jump3:
lw $31, 0($0)
jr $31
add $10, $31, $12
label6:
beq $12, $12, label7
lui $10, 0xfffe
jump4:
ori $31, $31, 12432
jr $31
sub $11, $10, $12
label8:
beq $10, $31, label9
nop
label10:
beq $10, $12, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $12, $12, label13
nop
label14:
beq $11, $11, label15
nop
label16:
beq $12, $12, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12568
jr $31
lw $14, 12208($16)
label18:
beq $15, $15, label19
lui $14, 0xfffa
label20:
beq $14, $16, label21
nop
jump8:
lw $31, 0($0)
jr $31
add $16, $31, $14
label22:
beq $14, $16, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $16, label25
nop
jump10:
ori $31, $31, 12712
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label26:
beq $15, $15, label27
add $31, $15, $15
label28:
beq $16, $14, label29
nop
label30:
beq $16, $15, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
label32:
beq $26, $25, label33
nop
label34:
beq $24, $26, label35
nop
label36:
beq $31, $24, label37
nop
jump14:
ori $31, $31, 12888
jr $31
sub $25, $25, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label38:
beq $25, $25, label39
ori $24, $25, 0xfffb
label40:
beq $25, $26, label41
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label42:
beq $5, $5, label43
lui $31, 0xfffb
label44:
beq $31, $6, label45
ori $5, $31, 0xfffd
label46:
beq $6, $5, label47
nop
jump24:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $31, label49
sw $31, -9252($31)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $5, $31, label51
nop
label52:
beq $6, $5, label53
nop
jump26:
ori $31, $31, 13240
jr $31
add $7, $6, $5
label54:
beq $31, $6, label55
nop
label56:
beq $6, $7, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
label58:
beq $5, $6, label59
nop
jump28:
ori $31, $31, 13296
jr $31
nop
label60:
beq $6, $6, label61
ori $7, $6, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump30:
ori $31, $31, 13340
jr $31
sub $2, $2, $2
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -8688($3)
jump32:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump35:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $3, label63
nop
label64:
beq $2, $2, label65
nop
label66:
beq $2, $31, label67
nop
label68:
beq $2, $31, label69
nop
label70:
beq $2, $2, label71
nop
jump37:
ori $31, $31, 13516
jr $31
ori $31, $3, 0xfffc
jump38:
ori $31, $31, 13536
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $31, label73
ori $7, $31, 0xfffb
jump41:
ori $31, $31, 13624
jr $31
ori $6, $6, 0xfffe
jump42:
ori $31, $31, 13652
jr $31
add $6, $5, $6
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $7
label74:
beq $5, $7, label75
nop
label76:
beq $5, $5, label77
nop
label78:
beq $31, $7, label79
nop
label80:
beq $6, $6, label81
sub $31, $6, $6
label82:
beq $31, $31, label83
nop
jump44:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label84:
beq $5, $5, label85
nop
label86:
beq $31, $6, label87
nop
label88:
beq $5, $5, label89
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $7
label90:
beq $31, $31, label91
ori $6, $31, 0xfffa
jump46:
lw $31, 0($0)
jr $31
add $31, $5, $6
jump47:
ori $31, $31, 13836
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label92:
beq $31, $31, label93
lui $6, 0xfffa
label94:
beq $8, $31, label95
nop
label96:
beq $9, $9, label97
nop
jump50:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffb
label98:
beq $9, $8, label99
nop
jump52:
ori $31, $31, 13984
jr $31
lui $31, 0xfffb
label100:
beq $10, $9, label101
nop
jump53:
ori $31, $31, 14004
jr $31
ori $31, $9, 0xfffb
jump54:
ori $31, $31, 14012
jr $31
nop
jump55:
ori $31, $31, 14020
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label102:
beq $8, $10, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14140
jr $31
add $20, $19, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump62:
lw $31, 0($0)
jr $31
nop
label104:
beq $19, $31, label105
nop
label106:
beq $31, $20, label107
nop
label108:
beq $20, $18, label109
nop
label110:
beq $19, $20, label111
nop
jump63:
lw $31, 0($0)
jr $31
add $20, $20, $20
label112:
beq $31, $19, label113
nop
jump64:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $18, label115
nop
label116:
beq $31, $31, label117
sub $20, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label118:
beq $31, $18, label119
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump68:
ori $31, $31, 14408
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $7, $5, label121
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14504
jr $31
nop
label122:
beq $31, $31, label123
lui $7, 0xfffe
jump72:
ori $31, $31, 14520
jr $31
sub $31, $5, $7
label124:
beq $5, $5, label125
sub $7, $5, $5
jump73:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label126:
beq $7, $31, label127
nop
label128:
beq $6, $31, label129
nop
jump76:
ori $31, $31, 14628
jr $31
add $5, $6, $31
label130:
beq $6, $31, label131
nop
jump77:
lw $31, 0($0)
jr $31
nop
label132:
beq $12, $31, label133
nop
label134:
beq $11, $12, label135
nop
jump78:
lw $31, 0($0)
jr $31
add $11, $12, $13
label136:
beq $12, $11, label137
nop
label138:
beq $12, $12, label139
nop
jump79:
lw $31, 0($0)
jr $31
sub $11, $31, $31
label140:
beq $13, $11, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label142:
beq $11, $12, label143
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
label144:
beq $5, $31, label145
nop
jump83:
ori $31, $31, 14944
jr $31
nop
jump84:
ori $31, $31, 14952
jr $31
lui $6, 0xfffd
label146:
beq $6, $5, label147
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15012
jr $31
add $5, $6, $6
label148:
beq $31, $6, label149
nop
jump88:
ori $31, $31, 15048
jr $31
nop
label150:
beq $5, $5, label151
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $4
label152:
beq $6, $5, label153
nop
jump90:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
jump92:
lw $31, 0($0)
jr $31
add $5, $5, $5
label154:
beq $14, $15, label155
nop
label156:
beq $15, $31, label157
nop
label158:
beq $13, $14, label159
nop
label160:
beq $14, $14, label161
nop
jump93:
ori $31, $31, 15260
jr $31
lui $14, 0xfffb
label162:
beq $15, $15, label163
nop
jump94:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label164:
beq $13, $13, label165
nop
jump95:
ori $31, $31, 15324
jr $31
nop
jump96:
ori $31, $31, 15336
jr $31
sub $13, $15, $31
label166:
beq $31, $14, label167
nop
jump97:
ori $31, $31, 15360
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15436
jr $31
lw $9, 8228($10)
label168:
beq $10, $9, label169
nop
label170:
beq $9, $9, label171
nop
jump102:
lw $31, 0($0)
jr $31
nop
label172:
beq $9, $8, label173
nop
jump103:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump105:
ori $31, $31, 15504
jr $31
ori $10, $9, 0xfffa
label174:
beq $8, $8, label175
sub $10, $8, $8
label176:
beq $9, $10, label177
nop
jump106:
lw $31, 0($0)
jr $31
nop
label178:
beq $9, $31, label179
nop
label180:
beq $10, $9, label181
nop
label182:
beq $10, $8, label183
nop
label184:
beq $31, $31, label185
nop
label186:
beq $31, $10, label187
nop
label188:
beq $31, $31, label189
lui $10, 0xfffd
label190:
beq $8, $9, label191
nop
jump107:
ori $31, $31, 15652
jr $31
nop
label192:
beq $9, $9, label193
ori $8, $9, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $9, $10, label195
nop
jump109:
ori $31, $31, 15704
jr $31
nop
label196:
beq $31, $10, label197
add $8, $31, $10
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $19, $18, label199
nop
jump111:
ori $31, $31, 15756
jr $31
nop
jump112:
ori $31, $31, 15776
jr $31
ori $20, $19, 0xfffe
label200:
beq $31, $31, label201
nop
label202:
beq $19, $18, label203
nop
label204:
beq $20, $18, label205
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label206:
beq $19, $20, label207
nop
label208:
beq $31, $19, label209
nop
label210:
beq $20, $19, label211
nop
label212:
beq $19, $19, label213
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label214:
beq $13, $12, label215
nop
label216:
beq $11, $11, label217
sub $13, $11, $11
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump118:
ori $31, $31, 16080
jr $31
nop
jump119:
ori $31, $31, 16088
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
add $11, $31, $13
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label218:
beq $13, $13, label219
sub $31, $13, $13
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label220:
beq $13, $13, label221
nop
label222:
beq $13, $31, label223
nop
label224:
beq $11, $12, label225
nop
label226:
beq $31, $12, label227
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label228:
beq $31, $31, label229
lui $13, 0xfffd
label230:
beq $11, $31, label231
nop
label232:
beq $31, $11, label233
nop
label234:
beq $31, $22, label235
nop
label236:
beq $21, $20, label237
nop
label238:
beq $31, $31, label239
nop
label240:
beq $31, $20, label241
nop
label242:
beq $21, $20, label243
nop
label244:
beq $22, $21, label245
nop
jump126:
ori $31, $31, 16360
jr $31
lui $31, 0xfffc
label246:
beq $22, $20, label247
nop
label248:
beq $22, $21, label249
nop
label250:
beq $21, $22, label251
nop
label252:
beq $20, $22, label253
sub $21, $20, $22
label254:
beq $21, $31, label255
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump128:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
label256:
beq $8, $31, label257
nop
label258:
beq $8, $6, label259
nop
label260:
beq $8, $8, label261
add $7, $8, $8
jump129:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label262:
beq $7, $31, label263
nop
label264:
beq $8, $6, label265
nop
label266:
beq $8, $8, label267
nop
jump130:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump134:
ori $31, $31, 16676
jr $31
ori $31, $7, 0xfffa
jump135:
ori $31, $31, 16696
jr $31
nop
label268:
beq $7, $7, label269
lui $31, 0xfffa
label270:
beq $31, $31, label271
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
label272:
beq $31, $6, label273
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label274:
beq $31, $6, label275
nop
label276:
beq $6, $31, label277
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label278:
beq $31, $14, label279
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $12, $12, label281
ori $13, $12, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
jump143:
ori $31, $31, 16892
jr $31
sub $13, $31, $12
jump144:
ori $31, $31, 16900
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
jump149:
ori $31, $31, 17028
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $13, $14, label283
nop
label284:
beq $23, $24, label285
nop
label286:
beq $24, $23, label287
nop
label288:
beq $31, $23, label289
nop
jump151:
ori $31, $31, 17108
jr $31
add $25, $24, $25
jump152:
ori $31, $31, 17116
jr $31
lui $23, 0xfffe
label290:
beq $31, $23, label291
nop
jump153:
ori $31, $31, 17148
jr $31
sub $23, $23, $25
jump154:
ori $31, $31, 17160
jr $31
sub $23, $25, $31
label292:
beq $25, $31, label293
nop
label294:
beq $25, $24, label295
nop
jump155:
lw $31, 0($0)
jr $31
add $23, $31, $24
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $25, $31, label297
nop
label298:
beq $25, $31, label299
nop
jump157:
lw $31, 0($0)
jr $31
sub $29, $28, $27
label300:
beq $31, $27, label301
nop
label302:
beq $31, $31, label303
ori $29, $31, 0xfffa
label304:
beq $27, $27, label305
lui $29, 0xfffa
label306:
beq $31, $31, label307
sub $29, $31, $31
label308:
beq $29, $27, label309
ori $28, $29, 0xfffd
label310:
beq $27, $27, label311
add $31, $27, $27
label312:
beq $29, $29, label313
add $28, $29, $29
label314:
beq $29, $29, label315
add $28, $29, $29
jump158:
ori $31, $31, 17464
jr $31
lw $27, 7848($28)
label316:
beq $29, $31, label317
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label318:
beq $28, $28, label319
add $31, $28, $28
label320:
beq $31, $29, label321
sub $27, $31, $29
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label322:
beq $29, $28, label323
nop
label324:
beq $27, $27, label325
add $31, $27, $27
label326:
beq $27, $27, label327
lui $31, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
jump163:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
end:
