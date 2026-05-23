jal jump0
lui $31, 0
beq $15, $13, label0
sub $31, $15, $13
label1:
jal jump1
sw $31, 0($0)
nop
beq $15, $31, label2
nop
label3:
add $14, $14, $14
jal jump2
sw $31, 0($0)
ori $31, $31, 0xfffb
add $31, $13, $13
nop
jal jump3
lui $31, 0
add $13, $13, $15
sub $31, $31, $31
ori $15, $14, 0xfffa
ori $31, $14, 0xfffa
ori $13, $14, 0xfffe
beq $15, $13, label4
nop
label5:
jal jump4
sw $31, 0($0)
lui $13, 0xfffc
lui $13, 0xfffa
ori $31, $14, 0xfffd
beq $31, $31, label6
sub $13, $31, $31
label7:
sub $14, $13, $13
add $13, $13, $14
nop
lui $31, 0xfffa
beq $31, $31, label8
lui $14, 0xfffd
label9:
nop
jal jump5
lui $1, 0xffff
ori $14, $13, 0xfffe
lui $13, 0xfffa
nop
sub $14, $31, $14
sub $13, $15, $31
add $31, $31, $14
nop
add $15, $13, $14
sub $31, $15, $15
sub $13, $31, $15
add $31, $15, $15
nop
nop
lui $15, 0xfffc
nop
nop
sub $31, $13, $15
sub $15, $31, $15
beq $15, $13, label10
nop
label11:
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $31, $14, $31
sub $14, $15, $13
lui $15, 0xfffa
sub $14, $14, $15
lui $14, 0xffff
beq $14, $15, label12
nop
label13:
sub $15, $31, $31
sub $31, $14, $14
jal jump9
lui $1, 0xffff
ori $31, $14, 0xffff
jal jump10
sw $31, 0($0)
ori $13, $14, 0xfffc
nop
lui $14, 0xfffa
add $31, $14, $13
ori $14, $31, 0xfffc
ori $15, $31, 0xfffe
ori $31, $31, 0xfffb
add $15, $15, $14
add $13, $13, $31
ori $31, $15, 0xffff
sub $14, $31, $15
lui $13, 0xfffb
lui $14, 0xfffe
lui $14, 0xfffe
beq $15, $13, label14
nop
label15:
beq $31, $13, label16
nop
label17:
beq $31, $13, label18
nop
label19:
sub $14, $31, $13
nop
ori $15, $31, 0xfffd
ori $14, $31, 0xfffe
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
add $14, $31, $14
beq $15, $14, label20
nop
label21:
lui $14, 0xffff
jal jump12
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $15, 0xfffa
jal jump13
lui $1, 0xffff
add $15, $31, $31
lui $15, 0xfffd
jal jump14
sw $31, 0($0)
lui $13, 0xffff
sub $15, $14, $13
add $13, $15, $15
sub $15, $15, $13
jal jump15
lui $31, 0
sub $7, $7, $31
sub $7, $6, $31
beq $7, $31, label22
sw $31, 4732($7)
label23:
lui $6, 0xffff
beq $8, $31, label24
nop
label25:
jal jump16
lui $31, 0
beq $6, $31, label26
nop
label27:
sub $7, $7, $7
sub $6, $8, $6
add $8, $8, $6
jal jump17
lui $1, 0xffff
beq $6, $7, label28
nop
label29:
jal jump18
lui $31, 0
beq $8, $7, label30
nop
label31:
ori $7, $7, 0xfffc
ori $6, $8, 0xfffd
beq $6, $8, label32
nop
label33:
nop
add $6, $6, $31
jal jump19
lui $31, 0
lui $7, 0xfffb
jal jump20
sw $31, 0($0)
beq $31, $8, label34
nop
label35:
beq $31, $6, label36
nop
label37:
ori $8, $7, 0xfffa
lui $31, 0xfffb
jal jump21
sw $31, 0($0)
sub $31, $6, $6
beq $31, $7, label38
nop
label39:
lui $8, 0xfffc
beq $7, $31, label40
nop
label41:
nop
nop
add $31, $6, $8
nop
nop
jal jump22
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $6, $6, 0xfffa
lui $7, 0xfffc
ori $31, $6, 0xfffc
ori $6, $6, 0xfffd
beq $6, $31, label42
nop
label43:
add $6, $8, $6
jal jump23
sw $31, 0($0)
ori $8, $31, 0xffff
add $31, $6, $6
ori $7, $7, 0xfffd
sub $6, $7, $31
jal jump24
sw $31, 0($0)
lui $4, 0xffff
sub $31, $31, $4
ori $2, $31, 0xfffd
add $31, $3, $3
ori $3, $3, 0xffff
beq $4, $2, label44
nop
label45:
add $31, $3, $2
beq $4, $2, label46
nop
label47:
ori $4, $3, 0xfffd
sub $3, $4, $4
beq $31, $3, label48
nop
label49:
beq $4, $3, label50
nop
label51:
beq $31, $2, label52
nop
label53:
beq $31, $3, label54
nop
label55:
nop
beq $31, $31, label56
add $3, $31, $31
label57:
add $31, $31, $31
jal jump25
lui $31, 0
beq $3, $31, label58
nop
label59:
jal jump26
lui $31, 0
nop
add $2, $4, $2
jal jump27
lui $31, 0
beq $4, $2, label60
nop
label61:
nop
ori $2, $3, 0xfffd
lui $31, 0xfffd
sub $2, $3, $2
ori $4, $31, 0xfffd
sub $31, $31, $31
jal jump28
sw $31, 0($0)
beq $2, $2, label62
add $31, $2, $2
label63:
sub $3, $31, $4
ori $4, $31, 0xfffc
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
nop
lui $2, 0xfffb
ori $4, $3, 0xffff
beq $3, $31, label64
nop
label65:
ori $3, $31, 0xfffe
add $2, $31, $3
jal jump31
lui $31, 0
sub $31, $4, $4
add $2, $3, $31
add $3, $4, $2
ori $2, $31, 0xffff
add $31, $4, $3
add $2, $2, $31
ori $31, $4, 0xffff
ori $13, $12, 0xfffd
lui $12, 0xfffb
beq $31, $11, label66
nop
label67:
nop
beq $11, $31, label68
nop
label69:
lui $12, 0xfffd
ori $12, $11, 0xffff
nop
beq $11, $11, label70
add $13, $11, $11
label71:
nop
add $13, $31, $31
jal jump32
lui $31, 0
add $12, $13, $12
add $12, $13, $12
sub $31, $31, $31
lui $13, 0xfffa
sub $12, $11, $12
jal jump33
lui $31, 0
ori $31, $12, 0xfffa
nop
add $12, $31, $11
add $12, $31, $12
beq $13, $31, label72
nop
label73:
lui $11, 0xffff
add $13, $11, $13
add $11, $11, $11
sub $13, $11, $12
sub $31, $13, $13
sub $31, $12, $12
ori $13, $31, 0xfffc
add $11, $11, $13
nop
beq $12, $31, label74
nop
label75:
ori $12, $12, 0xfffd
beq $13, $11, label76
nop
label77:
ori $13, $11, 0xffff
jal jump34
lui $31, 0
sub $11, $12, $13
jal jump35
lui $31, 0
add $13, $13, $11
beq $11, $13, label78
nop
label79:
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
nop
ori $11, $13, 0xffff
nop
beq $31, $11, label80
nop
label81:
sub $11, $31, $31
jal jump38
sw $31, 0($0)
beq $11, $11, label82
sub $12, $11, $11
label83:
ori $10, $8, 0xfffb
add $10, $8, $31
sub $10, $9, $10
jal jump39
lui $1, 0xffff
sub $9, $31, $10
beq $10, $8, label84
nop
label85:
lui $9, 0xffff
add $9, $31, $10
beq $31, $8, label86
nop
label87:
nop
ori $10, $8, 0xfffe
lui $10, 0xfffb
nop
add $10, $9, $8
add $31, $10, $9
ori $9, $31, 0xfffe
ori $10, $9, 0xfffb
add $10, $10, $8
jal jump40
lui $31, 0
lui $9, 0xfffa
jal jump41
lui $31, 0
nop
ori $8, $10, 0xfffc
beq $31, $8, label88
nop
label89:
ori $31, $31, 0xfffc
lui $10, 0xfffb
ori $8, $31, 0xfffb
jal jump42
sw $31, 0($0)
sub $10, $10, $10
ori $31, $31, 0xfffa
jal jump43
lui $1, 0xffff
nop
jal jump44
lui $31, 0
beq $9, $8, label90
nop
label91:
ori $9, $31, 0xfffd
beq $9, $8, label92
nop
label93:
sub $8, $9, $31
add $9, $10, $8
beq $8, $10, label94
nop
label95:
nop
ori $10, $8, 0xfffe
nop
sub $10, $10, $10
beq $9, $10, label96
nop
label97:
lui $31, 0xffff
lui $8, 0xfffb
add $31, $8, $8
jal jump45
lui $1, 0xffff
ori $10, $8, 0xfffe
beq $31, $9, label98
nop
label99:
beq $16, $17, label100
nop
label101:
jal jump46
lui $1, 0xffff
ori $15, $16, 0xfffc
add $15, $16, $16
add $16, $17, $31
beq $15, $15, label102
add $17, $15, $15
label103:
beq $15, $16, label104
nop
label105:
ori $31, $17, 0xffff
add $31, $15, $17
add $17, $16, $31
add $16, $15, $17
add $16, $31, $16
ori $16, $17, 0xffff
beq $31, $17, label106
nop
label107:
nop
sub $31, $31, $17
add $16, $31, $31
add $31, $31, $16
add $31, $15, $17
beq $15, $17, label108
nop
label109:
lui $16, 0xfffb
ori $17, $16, 0xfffb
sub $31, $15, $17
lui $17, 0xffff
jal jump47
lui $1, 0xffff
sub $17, $31, $16
add $15, $31, $15
ori $31, $16, 0xfffd
nop
jal jump48
lui $31, 0
sub $31, $16, $16
nop
nop
beq $31, $16, label110
nop
label111:
nop
jal jump49
sw $31, 0($0)
ori $17, $17, 0xfffc
ori $17, $31, 0xfffa
sub $31, $31, $31
beq $15, $16, label112
nop
label113:
jal jump50
sw $31, 0($0)
lui $16, 0xfffc
ori $31, $16, 0xfffb
sub $31, $31, $16
lui $17, 0xfffc
ori $16, $15, 0xfffc
nop
lui $31, 0xfffb
lui $17, 0xfffd
lui $31, 0xffff
lui $11, 0xfffa
sub $31, $31, $9
jal jump51
sw $31, 0($0)
lui $31, 0xfffe
ori $10, $10, 0xfffc
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
sub $9, $9, $31
lui $9, 0xfffc
ori $31, $9, 0xfffa
ori $11, $9, 0xfffb
add $31, $10, $31
jal jump54
lui $31, 0
nop
add $31, $10, $9
jal jump55
lui $1, 0xffff
lui $9, 0xfffb
beq $11, $31, label114
nop
label115:
beq $10, $31, label116
nop
label117:
sub $11, $9, $11
lui $11, 0xfffd
ori $10, $31, 0xfffb
nop
add $10, $31, $10
jal jump56
lui $31, 0
add $31, $11, $31
jal jump57
lui $1, 0xffff
nop
sub $11, $10, $11
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
lui $11, 0xfffa
lui $31, 0xffff
lui $10, 0xfffd
jal jump60
sw $31, 0($0)
add $11, $10, $31
sub $11, $10, $9
sub $9, $31, $10
ori $9, $11, 0xfffb
beq $31, $31, label118
lw $10, -13128($31)
label119:
ori $10, $9, 0xfffa
nop
add $9, $9, $9
sub $11, $9, $10
lui $31, 0xffff
jal jump61
lui $31, 0
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $7, $8, $31
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
lui $31, 0xfffb
ori $7, $8, 0xfffc
sub $7, $7, $31
ori $9, $31, 0xffff
nop
sub $8, $9, $7
lui $31, 0xfffa
lui $9, 0xfffe
add $7, $9, $7
lui $8, 0xfffb
sub $31, $9, $9
ori $9, $7, 0xfffe
lui $9, 0xfffd
add $9, $9, $8
beq $8, $7, label120
nop
label121:
ori $9, $8, 0xfffd
beq $9, $9, label122
nop
label123:
jal jump66
lui $31, 0
add $9, $31, $7
add $9, $31, $9
add $31, $9, $7
jal jump67
lui $1, 0xffff
add $7, $9, $9
lui $8, 0xfffd
jal jump68
sw $31, 0($0)
lui $8, 0xfffa
beq $7, $8, label124
nop
label125:
add $7, $31, $31
beq $8, $31, label126
nop
label127:
lui $8, 0xfffb
beq $7, $31, label128
nop
label129:
jal jump69
lui $31, 0
lui $7, 0xffff
jal jump70
lui $31, 0
ori $7, $8, 0xffff
add $7, $8, $7
add $8, $7, $9
nop
beq $7, $9, label130
nop
label131:
lui $7, 0xffff
add $8, $7, $7
add $7, $7, $31
jal jump71
lui $1, 0xffff
sub $8, $8, $31
nop
lui $9, 0xfffb
ori $7, $8, 0xfffb
beq $9, $10, label132
nop
label133:
lui $9, 0xfffa
sub $11, $10, $11
beq $9, $10, label134
nop
label135:
sub $9, $10, $10
jal jump72
sw $31, 0($0)
nop
nop
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
nop
ori $31, $11, 0xffff
sub $31, $9, $9
sub $11, $9, $10
sub $9, $9, $9
jal jump75
sw $31, 0($0)
lui $31, 0xfffa
jal jump76
lui $31, 0
beq $11, $10, label136
nop
label137:
nop
beq $11, $11, label138
lw $9, 5136($11)
label139:
sub $11, $10, $11
nop
lui $10, 0xfffd
nop
jal jump77
lui $1, 0xffff
ori $10, $31, 0xfffb
add $11, $11, $10
ori $11, $31, 0xfffe
sub $31, $9, $31
jal jump78
lui $1, 0xffff
add $31, $10, $11
beq $31, $10, label140
nop
label141:
add $9, $31, $11
nop
nop
lui $9, 0xffff
add $9, $31, $9
beq $9, $11, label142
nop
label143:
jal jump79
lui $31, 0
jal jump80
lui $31, 0
sub $10, $10, $31
lui $31, 0xfffa
beq $31, $10, label144
nop
label145:
lui $9, 0xfffa
nop
jal jump81
sw $31, 0($0)
sub $10, $9, $10
ori $31, $9, 0xfffa
nop
ori $25, $31, 0xfffd
lui $23, 0xfffc
jal jump82
lui $31, 0
beq $24, $24, label146
add $31, $24, $24
label147:
jal jump83
lui $31, 0
nop
nop
sub $24, $31, $24
beq $25, $23, label148
nop
label149:
ori $31, $24, 0xfffd
jal jump84
lui $1, 0xffff
sub $25, $25, $23
jal jump85
sw $31, 0($0)
add $25, $24, $31
ori $31, $23, 0xfffa
nop
beq $31, $23, label150
nop
label151:
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
beq $31, $25, label152
nop
label153:
sub $23, $31, $31
nop
nop
ori $24, $31, 0xffff
beq $25, $25, label154
sub $31, $25, $25
label155:
lui $25, 0xfffc
beq $24, $23, label156
nop
label157:
lui $25, 0xfffd
jal jump88
lui $31, 0
lui $31, 0xffff
beq $24, $31, label158
nop
label159:
nop
ori $25, $25, 0xfffe
jal jump89
lui $1, 0xffff
sub $25, $25, $31
lui $31, 0xfffe
jal jump90
lui $1, 0xffff
beq $24, $31, label160
ori $25, $24, 0xfffc
label161:
sub $23, $24, $23
ori $25, $23, 0xfffd
ori $24, $23, 0xfffa
ori $25, $24, 0xfffb
beq $31, $25, label162
nop
label163:
jal jump91
sw $31, 0($0)
ori $24, $31, 0xfffd
beq $31, $24, label164
nop
label165:
nop
nop
jal jump92
lui $31, 0
ori $25, $24, 0xfffa
add $2, $31, $31
add $0, $31, $31
add $31, $0, $0
beq $0, $31, label166
add $2, $0, $31
label167:
beq $2, $2, label168
sw $2, 820($2)
label169:
nop
nop
jal jump93
lui $31, 0
add $31, $2, $2
lui $0, 0xffff
ori $31, $31, 0xfffd
lui $0, 0xfffb
ori $2, $0, 0xfffe
nop
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
lui $2, 0xfffe
add $31, $2, $31
nop
sub $31, $2, $0
lui $0, 0xfffc
jal jump97
sw $31, 0($0)
beq $2, $2, label170
nop
label171:
lui $0, 0xfffd
add $31, $2, $0
add $2, $31, $2
sub $31, $31, $31
lui $2, 0xfffd
nop
sub $0, $2, $2
sub $0, $2, $2
add $2, $2, $2
add $31, $2, $31
add $2, $2, $2
sub $2, $2, $31
add $2, $2, $0
jal jump98
lui $31, 0
nop
lui $2, 0xfffe
jal jump99
sw $31, 0($0)
nop
nop
jal jump100
lui $31, 0
lui $2, 0xfffe
sub $31, $0, $2
lui $31, 0xfffa
sub $2, $0, $0
jal jump101
sw $31, 0($0)
beq $2, $2, label172
lui $31, 0xffff
label173:
ori $16, $15, 0xfffc
beq $16, $31, label174
nop
label175:
ori $14, $14, 0xffff
add $14, $16, $31
add $15, $15, $14
nop
sub $16, $14, $31
add $15, $14, $15
nop
add $31, $14, $14
lui $14, 0xfffd
jal jump102
lui $31, 0
add $16, $15, $16
add $14, $31, $15
beq $15, $16, label176
nop
label177:
add $14, $15, $15
beq $14, $14, label178
lui $16, 0xffff
label179:
beq $15, $14, label180
nop
label181:
beq $16, $15, label182
nop
label183:
beq $31, $16, label184
nop
label185:
lui $15, 0xfffe
sub $14, $15, $31
sub $16, $14, $31
jal jump103
lui $1, 0xffff
sub $15, $31, $31
sub $16, $16, $31
beq $15, $14, label186
nop
label187:
beq $15, $15, label188
sub $14, $15, $15
label189:
jal jump104
lui $31, 0
nop
sub $16, $31, $15
ori $31, $14, 0xfffd
lui $31, 0xfffc
lui $16, 0xfffc
lui $15, 0xffff
sub $31, $31, $16
beq $15, $15, label190
nop
label191:
add $14, $31, $31
add $15, $14, $15
sub $16, $15, $15
sub $15, $16, $15
ori $31, $15, 0xffff
ori $16, $16, 0xfffc
beq $31, $31, label192
ori $15, $31, 0xfffd
label193:
beq $31, $16, label194
nop
label195:
sub $14, $31, $14
sub $15, $15, $31
lui $16, 0xfffb
lui $15, 0xfffe
add $14, $31, $14
add $31, $18, $17
beq $17, $19, label196
nop
label197:
lui $19, 0xfffd
ori $31, $31, 0xfffc
ori $31, $31, 0xfffa
nop
ori $18, $19, 0xfffd
beq $18, $31, label198
nop
label199:
sub $19, $31, $31
beq $18, $18, label200
nop
label201:
jal jump105
lui $31, 0
beq $18, $19, label202
nop
label203:
jal jump106
lui $1, 0xffff
ori $17, $19, 0xfffa
lui $18, 0xfffd
jal jump107
lui $1, 0xffff
nop
nop
jal jump108
lui $31, 0
sub $19, $17, $31
lui $31, 0xfffa
ori $31, $18, 0xfffc
beq $19, $17, label204
nop
label205:
jal jump109
sw $31, 0($0)
ori $19, $18, 0xffff
ori $17, $19, 0xfffd
lui $19, 0xfffc
sub $31, $31, $19
ori $19, $19, 0xfffb
add $19, $31, $19
jal jump110
sw $31, 0($0)
add $19, $17, $18
beq $17, $19, label206
nop
label207:
beq $19, $31, label208
nop
label209:
lui $31, 0xfffe
sub $31, $19, $18
nop
beq $19, $19, label210
nop
label211:
beq $19, $17, label212
nop
label213:
sub $19, $19, $19
lui $19, 0xffff
add $31, $18, $18
add $31, $17, $18
beq $31, $18, label214
nop
label215:
jal jump111
sw $31, 0($0)
add $19, $31, $31
jal jump112
sw $31, 0($0)
lui $17, 0xffff
beq $19, $18, label216
nop
label217:
nop
jal jump113
lui $31, 0
sub $3, $2, $2
beq $2, $31, label218
nop
label219:
add $2, $3, $3
nop
sub $2, $3, $31
beq $3, $2, label220
nop
label221:
jal jump114
sw $31, 0($0)
ori $3, $2, 0xfffa
beq $31, $2, label222
nop
label223:
sub $2, $31, $2
beq $2, $2, label224
add $31, $2, $2
label225:
add $31, $3, $2
sub $3, $2, $2
add $3, $3, $3
add $3, $2, $2
beq $2, $2, label226
nop
label227:
sub $3, $3, $2
beq $2, $31, label228
nop
label229:
add $3, $2, $2
add $2, $3, $2
lui $31, 0xffff
nop
ori $2, $3, 0xffff
nop
ori $2, $31, 0xfffc
beq $2, $31, label230
nop
label231:
nop
lui $2, 0xfffd
lui $2, 0xfffd
jal jump115
sw $31, 0($0)
add $3, $2, $3
jal jump116
lui $1, 0xffff
sub $31, $3, $3
beq $3, $31, label232
nop
label233:
nop
jal jump117
lui $1, 0xffff
beq $31, $3, label234
nop
label235:
beq $31, $2, label236
nop
label237:
lui $31, 0xfffd
sub $31, $2, $2
jal jump118
lui $1, 0xffff
ori $31, $2, 0xfffe
sub $2, $2, $2
beq $31, $31, label238
nop
label239:
beq $3, $3, label240
nop
label241:
jal jump119
sw $31, 0($0)
beq $31, $2, label242
nop
label243:
jal jump120
lui $1, 0xffff
lui $3, 0xfffe
lui $31, 0xfffb
add $6, $6, $7
nop
add $8, $6, $6
sub $7, $8, $31
beq $6, $8, label244
nop
label245:
add $8, $6, $31
sub $8, $8, $7
beq $8, $31, label246
nop
label247:
sub $7, $31, $7
beq $6, $7, label248
nop
label249:
add $31, $31, $31
sub $6, $31, $31
sub $7, $6, $6
ori $7, $31, 0xfffb
sub $8, $6, $6
nop
add $6, $7, $31
nop
sub $6, $31, $8
ori $6, $6, 0xfffe
beq $6, $8, label250
nop
label251:
sub $8, $6, $7
add $7, $6, $7
ori $7, $6, 0xfffd
jal jump121
lui $1, 0xffff
nop
ori $7, $7, 0xfffb
sub $7, $31, $8
ori $7, $31, 0xfffc
beq $7, $8, label252
nop
label253:
beq $8, $8, label254
nop
label255:
beq $6, $8, label256
nop
label257:
beq $6, $7, label258
nop
label259:
lui $6, 0xfffc
sub $8, $6, $7
ori $6, $6, 0xfffe
ori $8, $8, 0xfffc
beq $8, $8, label260
lui $31, 0xfffa
label261:
add $6, $31, $7
ori $6, $6, 0xfffa
ori $6, $7, 0xfffd
add $8, $8, $31
jal jump122
sw $31, 0($0)
add $31, $7, $6
beq $7, $8, label262
nop
label263:
nop
sub $8, $7, $31
add $6, $31, $6
jal jump123
lui $31, 0
lui $31, 0xfffd
beq $2, $2, label264
sub $31, $2, $2
label265:
add $31, $31, $2
beq $2, $31, label266
sw $31, 3416($2)
label267:
jal jump124
lui $31, 0
ori $2, $2, 0xfffb
sub $31, $0, $2
add $2, $0, $0
jal jump125
lui $31, 0
beq $31, $0, label268
sub $2, $31, $0
label269:
nop
sub $2, $2, $2
beq $2, $2, label270
nop
label271:
nop
beq $31, $2, label272
sub $0, $31, $2
label273:
add $31, $2, $31
lui $2, 0xfffc
sub $31, $2, $2
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $2, $2, label274
nop
label275:
ori $2, $31, 0xfffd
nop
ori $31, $31, 0xfffe
nop
jal jump128
sw $31, 0($0)
lui $2, 0xfffb
jal jump129
lui $31, 0
lui $2, 0xfffb
nop
sub $0, $0, $31
add $2, $2, $0
nop
lui $2, 0xfffe
lui $2, 0xffff
jal jump130
lui $31, 0
beq $31, $2, label276
nop
label277:
nop
add $2, $0, $31
sub $0, $0, $0
ori $0, $0, 0xfffb
lui $31, 0xfffb
add $31, $2, $0
nop
lui $0, 0xfffb
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
lui $0, 0xfffe
lui $28, 0xfffe
beq $27, $28, label278
nop
label279:
ori $27, $31, 0xfffa
jal jump133
lui $1, 0xffff
add $29, $27, $31
jal jump134
lui $31, 0
ori $31, $28, 0xfffe
jal jump135
lui $31, 0
add $29, $29, $31
beq $28, $28, label280
sub $31, $28, $28
label281:
nop
jal jump136
lui $31, 0
ori $31, $27, 0xfffe
jal jump137
sw $31, 0($0)
beq $27, $28, label282
nop
label283:
add $28, $27, $29
lui $29, 0xfffe
nop
sub $27, $28, $31
add $28, $27, $29
jal jump138
sw $31, 0($0)
sub $28, $29, $27
jal jump139
lui $31, 0
beq $31, $29, label284
nop
label285:
nop
beq $31, $29, label286
nop
label287:
nop
jal jump140
lui $1, 0xffff
nop
beq $27, $28, label288
nop
label289:
ori $28, $31, 0xfffb
nop
lui $31, 0xfffa
beq $31, $31, label290
ori $29, $31, 0xfffe
label291:
jal jump141
lui $1, 0xffff
add $28, $31, $28
jal jump142
sw $31, 0($0)
nop
lui $29, 0xfffa
add $27, $29, $31
add $28, $27, $29
ori $31, $27, 0xfffd
lui $31, 0xfffd
jal jump143
sw $31, 0($0)
ori $31, $28, 0xfffe
lui $31, 0xfffe
nop
ori $28, $29, 0xfffa
ori $28, $31, 0xffff
lui $31, 0xfffd
jal jump144
lui $31, 0
beq $13, $12, label292
nop
label293:
lui $31, 0xffff
lui $12, 0xfffb
lui $13, 0xfffc
lui $14, 0xfffe
lui $12, 0xfffa
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
sub $13, $13, $13
lui $13, 0xfffe
sub $12, $31, $12
add $14, $12, $31
nop
jal jump148
sw $31, 0($0)
nop
lui $14, 0xfffb
lui $14, 0xfffc
beq $31, $31, label294
lui $13, 0xfffe
label295:
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
ori $31, $31, 0xfffe
add $14, $14, $13
ori $13, $31, 0xfffd
nop
beq $12, $12, label296
nop
label297:
ori $31, $12, 0xfffc
nop
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
beq $14, $13, label298
nop
label299:
beq $13, $31, label300
nop
label301:
nop
jal jump153
lui $31, 0
sub $31, $31, $13
lui $14, 0xfffc
lui $14, 0xfffd
lui $12, 0xfffa
add $14, $13, $14
nop
nop
jal jump154
lui $31, 0
ori $12, $14, 0xfffb
beq $12, $13, label302
nop
label303:
beq $31, $31, label304
sw $31, 5040($31)
label305:
ori $31, $13, 0xfffc
jal jump155
lui $31, 0
ori $31, $13, 0xfffe
ori $31, $13, 0xfffa
add $9, $10, $8
lui $31, 0xfffa
beq $31, $31, label306
add $8, $31, $31
label307:
lui $31, 0xfffd
sub $31, $10, $10
ori $9, $31, 0xfffb
beq $8, $8, label308
nop
label309:
nop
beq $8, $31, label310
nop
label311:
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
beq $10, $31, label312
nop
label313:
jal jump158
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xfffa
ori $9, $10, 0xfffd
jal jump159
sw $31, 0($0)
sub $8, $10, $8
jal jump160
lui $31, 0
beq $8, $8, label314
lui $9, 0xfffd
label315:
add $9, $9, $9
add $31, $10, $8
lui $10, 0xfffe
nop
nop
beq $10, $31, label316
nop
label317:
ori $10, $10, 0xfffa
sub $31, $8, $9
lui $9, 0xfffb
jal jump161
sw $31, 0($0)
beq $9, $31, label318
nop
label319:
nop
ori $8, $8, 0xfffd
sub $8, $10, $9
add $31, $8, $8
sub $10, $9, $8
sub $10, $10, $9
jal jump162
sw $31, 0($0)
nop
sub $9, $9, $31
nop
nop
lui $9, 0xfffb
ori $9, $9, 0xfffc
beq $9, $31, label320
nop
label321:
nop
sub $8, $9, $9
ori $31, $8, 0xfffd
add $9, $10, $31
lui $10, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $31, $15, $13
label0:
beq $15, $13, label1
lw $31, 1936($15)
jump1:
lw $31, 0($0)
jr $31
sub $14, $13, $31
label2:
beq $15, $31, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump3:
ori $31, $31, 12352
jr $31
sub $14, $14, $13
label4:
beq $15, $13, label5
nop
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $31, label7
add $13, $31, $31
label8:
beq $31, $31, label9
lui $14, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $15, $13, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $14, $15, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label14:
beq $15, $13, label15
nop
label16:
beq $31, $13, label17
nop
label18:
beq $31, $13, label19
nop
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $15, $14, label21
nop
jump12:
lw $31, 0($0)
jr $31
sub $13, $15, $14
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
jump14:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump15:
ori $31, $31, 12792
jr $31
add $15, $15, $13
label22:
beq $7, $31, label23
sub $6, $7, $31
label24:
beq $8, $31, label25
nop
jump16:
ori $31, $31, 12828
jr $31
add $31, $7, $7
label26:
beq $6, $31, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $6, $7, label29
nop
jump18:
ori $31, $31, 12872
jr $31
nop
label30:
beq $8, $7, label31
nop
label32:
beq $6, $8, label33
nop
jump19:
ori $31, $31, 12912
jr $31
add $7, $8, $31
jump20:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $8, label35
nop
label36:
beq $31, $6, label37
nop
jump21:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $7, label39
nop
label40:
beq $7, $31, label41
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffe
label42:
beq $6, $31, label43
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label44:
beq $4, $2, label45
nop
label46:
beq $4, $2, label47
nop
label48:
beq $31, $3, label49
nop
label50:
beq $4, $3, label51
nop
label52:
beq $31, $2, label53
nop
label54:
beq $31, $3, label55
nop
label56:
beq $31, $31, label57
sub $3, $31, $31
jump25:
ori $31, $31, 13176
jr $31
ori $3, $3, 0xfffe
label58:
beq $3, $31, label59
nop
jump26:
ori $31, $31, 13192
jr $31
sub $3, $31, $31
jump27:
ori $31, $31, 13208
jr $31
lui $3, 0xfffb
label60:
beq $4, $2, label61
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label62:
beq $2, $2, label63
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13280
jr $31
lui $4, 0xfffd
label64:
beq $3, $31, label65
nop
jump31:
ori $31, $31, 13316
jr $31
ori $2, $3, 0xffff
label66:
beq $31, $11, label67
nop
label68:
beq $11, $31, label69
nop
label70:
beq $11, $11, label71
lw $13, 6848($11)
jump32:
ori $31, $31, 13408
jr $31
sw $11, 6124($11)
jump33:
ori $31, $31, 13436
jr $31
lw $13, 336($11)
label72:
beq $13, $31, label73
nop
label74:
beq $12, $31, label75
nop
label76:
beq $13, $11, label77
nop
jump34:
ori $31, $31, 13528
jr $31
nop
jump35:
ori $31, $31, 13540
jr $31
nop
label78:
beq $11, $13, label79
nop
jump36:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
label80:
beq $31, $11, label81
nop
jump38:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label82:
beq $11, $11, label83
sw $11, -12736($11)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $10, $8, label85
nop
label86:
beq $31, $8, label87
nop
jump40:
ori $31, $31, 13700
jr $31
ori $9, $10, 0xffff
jump41:
ori $31, $31, 13712
jr $31
add $31, $31, $9
label88:
beq $31, $8, label89
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
jump44:
ori $31, $31, 13776
jr $31
sub $8, $9, $9
label90:
beq $9, $8, label91
nop
label92:
beq $9, $8, label93
nop
label94:
beq $8, $10, label95
nop
label96:
beq $9, $10, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $9, label99
nop
label100:
beq $16, $17, label101
sw $17, 1248($16)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 9616($16)
label102:
beq $15, $15, label103
lui $17, 0xfffd
label104:
beq $15, $16, label105
nop
label106:
beq $31, $17, label107
nop
label108:
beq $15, $17, label109
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 14020
jr $31
nop
label110:
beq $31, $16, label111
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $15, $15
label112:
beq $15, $16, label113
nop
jump50:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
jump51:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump52:
lw $31, 0($0)
jr $31
sub $11, $10, $11
jump53:
ori $31, $31, 14156
jr $31
add $10, $10, $11
jump54:
ori $31, $31, 14184
jr $31
lui $9, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label114:
beq $11, $31, label115
nop
label116:
beq $10, $31, label117
nop
jump56:
ori $31, $31, 14248
jr $31
lui $9, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump59:
ori $31, $31, 14284
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label118:
beq $31, $31, label119
ori $10, $31, 0xffff
jump61:
ori $31, $31, 14356
jr $31
ori $31, $9, 0xfffd
jump62:
ori $31, $31, 14364
jr $31
lui $10, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label120:
beq $8, $7, label121
nop
label122:
beq $9, $9, label123
nop
jump66:
ori $31, $31, 14484
jr $31
ori $7, $7, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label124:
beq $7, $8, label125
nop
label126:
beq $8, $31, label127
nop
label128:
beq $7, $31, label129
nop
jump69:
ori $31, $31, 14564
jr $31
nop
jump70:
ori $31, $31, 14576
jr $31
nop
label130:
beq $7, $9, label131
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label132:
beq $9, $10, label133
nop
label134:
beq $9, $10, label135
nop
jump72:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump73:
ori $31, $31, 14688
jr $31
ori $31, $31, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
jump75:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump76:
ori $31, $31, 14736
jr $31
sub $10, $9, $10
label136:
beq $11, $10, label137
nop
label138:
beq $11, $11, label139
ori $9, $11, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
label140:
beq $31, $10, label141
nop
label142:
beq $9, $11, label143
nop
jump79:
ori $31, $31, 14852
jr $31
ori $10, $31, 0xfffa
jump80:
ori $31, $31, 14860
jr $31
add $9, $9, $31
label144:
beq $31, $10, label145
nop
jump81:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
jump82:
ori $31, $31, 14920
jr $31
ori $23, $31, 0xfffc
label146:
beq $24, $24, label147
ori $31, $24, 0xfffc
jump83:
ori $31, $31, 14936
jr $31
ori $23, $25, 0xfffa
label148:
beq $25, $23, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $23, label151
sub $24, $31, $23
jump86:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump87:
ori $31, $31, 15016
jr $31
sw $23, -14016($25)
label152:
beq $31, $25, label153
nop
label154:
beq $25, $25, label155
lw $31, -9852($25)
label156:
beq $24, $23, label157
nop
jump88:
ori $31, $31, 15072
jr $31
lui $24, 0xfffd
label158:
beq $24, $31, label159
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
label160:
beq $24, $31, label161
sub $25, $24, $31
label162:
beq $31, $25, label163
nop
jump91:
lw $31, 0($0)
jr $31
add $25, $24, $24
label164:
beq $31, $24, label165
nop
jump92:
ori $31, $31, 15184
jr $31
add $25, $24, $25
label166:
beq $0, $31, label167
sw $31, 5596($0)
label168:
beq $2, $2, label169
nop
jump93:
ori $31, $31, 15232
jr $31
sub $2, $31, $0
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump97:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label170:
beq $2, $2, label171
nop
jump98:
ori $31, $31, 15376
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump100:
ori $31, $31, 15408
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $0, $2, $2
label172:
beq $2, $2, label173
lui $31, 0xfffa
label174:
beq $16, $31, label175
nop
jump102:
ori $31, $31, 15496
jr $31
lui $16, 0xffff
label176:
beq $15, $16, label177
nop
label178:
beq $14, $14, label179
add $16, $14, $14
label180:
beq $15, $14, label181
nop
label182:
beq $16, $15, label183
nop
label184:
beq $31, $16, label185
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffe
label186:
beq $15, $14, label187
nop
label188:
beq $15, $15, label189
add $14, $15, $15
jump104:
ori $31, $31, 15600
jr $31
add $15, $16, $16
label190:
beq $15, $15, label191
add $31, $15, $15
label192:
beq $31, $31, label193
nop
label194:
beq $31, $16, label195
nop
label196:
beq $17, $19, label197
nop
label198:
beq $18, $31, label199
nop
label200:
beq $18, $18, label201
nop
jump105:
ori $31, $31, 15756
jr $31
nop
label202:
beq $18, $19, label203
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump108:
ori $31, $31, 15804
jr $31
nop
label204:
beq $19, $17, label205
nop
jump109:
lw $31, 0($0)
jr $31
add $17, $31, $18
jump110:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label206:
beq $17, $19, label207
nop
label208:
beq $19, $31, label209
nop
label210:
beq $19, $19, label211
sub $31, $19, $19
label212:
beq $19, $17, label213
nop
label214:
beq $31, $18, label215
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label216:
beq $19, $18, label217
nop
jump113:
ori $31, $31, 15980
jr $31
ori $2, $2, 0xfffe
label218:
beq $2, $31, label219
nop
label220:
beq $3, $2, label221
sw $2, 5568($3)
jump114:
lw $31, 0($0)
jr $31
sw $3, 1376($2)
label222:
beq $31, $2, label223
nop
label224:
beq $2, $2, label225
sub $31, $2, $2
label226:
beq $2, $2, label227
nop
label228:
beq $2, $31, label229
nop
label230:
beq $2, $31, label231
nop
jump115:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $3, $31, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $3, label235
nop
label236:
beq $31, $2, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $31, label239
nop
label240:
beq $3, $3, label241
nop
jump119:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $2, label243
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6960($2)
label244:
beq $6, $8, label245
nop
label246:
beq $8, $31, label247
nop
label248:
beq $6, $7, label249
nop
label250:
beq $6, $8, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label252:
beq $7, $8, label253
nop
label254:
beq $8, $8, label255
nop
label256:
beq $6, $8, label257
nop
label258:
beq $6, $7, label259
nop
label260:
beq $8, $8, label261
sub $31, $8, $8
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label262:
beq $7, $8, label263
nop
jump123:
ori $31, $31, 16508
jr $31
ori $6, $6, 0xffff
label264:
beq $2, $2, label265
lw $31, 8648($2)
label266:
beq $2, $31, label267
sub $0, $2, $31
jump124:
ori $31, $31, 16540
jr $31
ori $31, $0, 0xfffe
jump125:
ori $31, $31, 16560
jr $31
nop
label268:
beq $31, $0, label269
sub $2, $31, $0
label270:
beq $2, $2, label271
nop
label272:
beq $31, $2, label273
sub $0, $31, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump127:
ori $31, $31, 16624
jr $31
ori $2, $2, 0xfffc
label274:
beq $2, $2, label275
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16668
jr $31
ori $31, $2, 0xfffa
jump130:
ori $31, $31, 16704
jr $31
add $31, $2, $2
label276:
beq $31, $2, label277
nop
jump131:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label278:
beq $27, $28, label279
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16808
jr $31
sub $27, $28, $28
jump135:
ori $31, $31, 16820
jr $31
sw $27, 2100($27)
label280:
beq $28, $28, label281
add $31, $28, $28
jump136:
ori $31, $31, 16844
jr $31
lui $28, 0xfffa
jump137:
lw $31, 0($0)
jr $31
add $28, $31, $28
label282:
beq $27, $28, label283
nop
jump138:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump139:
ori $31, $31, 16904
jr $31
nop
label284:
beq $31, $29, label285
nop
label286:
beq $31, $29, label287
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
label288:
beq $27, $28, label289
nop
label290:
beq $31, $31, label291
add $29, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 17052
jr $31
nop
label292:
beq $13, $12, label293
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $12
jump146:
ori $31, $31, 17096
jr $31
lw $14, 692($14)
jump147:
lw $31, 0($0)
jr $31
sw $14, 7676($14)
jump148:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label294:
beq $31, $31, label295
sub $13, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump150:
ori $31, $31, 17168
jr $31
sw $13, 8680($13)
label296:
beq $12, $12, label297
lui $14, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label298:
beq $14, $13, label299
nop
label300:
beq $13, $31, label301
nop
jump153:
ori $31, $31, 17244
jr $31
sub $31, $12, $13
jump154:
ori $31, $31, 17280
jr $31
nop
label302:
beq $12, $13, label303
nop
label304:
beq $31, $31, label305
nop
jump155:
ori $31, $31, 17312
jr $31
add $14, $12, $14
label306:
beq $31, $31, label307
nop
label308:
beq $8, $8, label309
nop
label310:
beq $8, $31, label311
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump157:
ori $31, $31, 17384
jr $31
nop
label312:
beq $10, $31, label313
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump159:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
jump160:
ori $31, $31, 17432
jr $31
ori $10, $31, 0xfffa
label314:
beq $8, $8, label315
sub $9, $8, $8
label316:
beq $10, $31, label317
nop
jump161:
lw $31, 0($0)
jr $31
add $10, $31, $31
label318:
beq $9, $31, label319
nop
jump162:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label320:
beq $9, $31, label321
nop
end:
