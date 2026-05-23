sub $7, $6, $8
sub $31, $7, $6
add $6, $8, $8
ori $31, $7, 0xffff
ori $8, $8, 0xfffc
add $8, $7, $7
beq $7, $6, label0
add $31, $7, $6
label1:
beq $8, $8, label2
nop
label3:
lui $7, 0xfffb
ori $8, $7, 0xfffd
add $8, $6, $7
add $8, $6, $6
beq $6, $7, label4
nop
label5:
nop
beq $31, $6, label6
add $7, $31, $6
label7:
ori $7, $7, 0xfffc
nop
add $7, $8, $8
nop
nop
add $8, $8, $31
nop
add $6, $8, $8
sub $7, $8, $8
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
add $6, $31, $31
beq $31, $7, label8
nop
label9:
sub $6, $31, $31
beq $6, $6, label10
lui $8, 0xfffe
label11:
nop
add $31, $31, $6
ori $6, $7, 0xffff
sub $7, $7, $8
jal jump2
sw $31, 0($0)
ori $6, $31, 0xfffe
add $31, $7, $7
lui $7, 0xfffa
beq $8, $31, label12
nop
label13:
beq $7, $8, label14
lui $6, 0xffff
label15:
sub $8, $31, $6
add $6, $6, $31
jal jump3
lui $1, 0xffff
lui $7, 0xffff
beq $8, $7, label16
nop
label17:
beq $7, $8, label18
nop
label19:
sub $7, $6, $31
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
add $6, $6, $8
sub $31, $31, $3
jal jump6
lui $1, 0xffff
beq $2, $2, label20
add $3, $2, $2
label21:
beq $3, $2, label22
nop
label23:
beq $3, $3, label24
nop
label25:
beq $2, $31, label26
nop
label27:
beq $2, $3, label28
nop
label29:
jal jump7
sw $31, 0($0)
sub $31, $3, $2
nop
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
sub $2, $3, $31
sub $31, $3, $31
sub $31, $2, $2
ori $3, $2, 0xfffa
add $2, $2, $3
jal jump10
lui $1, 0xffff
ori $31, $3, 0xfffc
beq $3, $2, label30
nop
label31:
add $2, $2, $2
add $2, $31, $31
ori $2, $2, 0xfffb
sub $2, $2, $3
add $2, $31, $3
ori $3, $3, 0xfffb
beq $2, $2, label32
nop
label33:
ori $31, $2, 0xfffe
add $2, $31, $2
sub $31, $2, $2
nop
beq $2, $2, label34
sub $3, $2, $2
label35:
sub $3, $31, $2
add $31, $3, $31
beq $2, $3, label36
nop
label37:
add $2, $2, $2
lui $3, 0xfffd
lui $2, 0xffff
jal jump11
lui $31, 0
beq $31, $31, label38
sw $31, 9744($31)
label39:
jal jump12
lui $31, 0
lui $2, 0xffff
beq $2, $3, label40
nop
label41:
beq $2, $2, label42
nop
label43:
sub $2, $3, $2
lui $31, 0xfffe
ori $2, $3, 0xfffc
sub $3, $2, $2
jal jump13
lui $1, 0xffff
nop
nop
beq $19, $31, label44
nop
label45:
add $18, $17, $31
ori $17, $17, 0xfffb
add $19, $19, $18
lui $17, 0xfffa
add $19, $31, $17
nop
sub $18, $18, $31
beq $31, $17, label46
nop
label47:
lui $18, 0xfffa
add $18, $17, $31
ori $17, $31, 0xfffa
lui $17, 0xfffe
beq $18, $18, label48
add $31, $18, $18
label49:
sub $18, $19, $18
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
sub $18, $31, $19
ori $17, $31, 0xfffe
beq $17, $19, label50
nop
label51:
sub $19, $31, $31
sub $17, $17, $17
add $19, $19, $18
add $31, $31, $18
lui $17, 0xffff
nop
sub $18, $31, $17
lui $31, 0xfffd
ori $31, $19, 0xfffe
ori $18, $17, 0xfffc
jal jump16
lui $1, 0xffff
add $17, $31, $17
ori $19, $18, 0xfffa
add $17, $31, $18
sub $19, $18, $19
beq $18, $31, label52
nop
label53:
lui $18, 0xfffc
ori $19, $31, 0xfffa
beq $19, $19, label54
add $17, $19, $19
label55:
sub $31, $19, $19
jal jump17
sw $31, 0($0)
sub $17, $31, $17
beq $18, $19, label56
nop
label57:
beq $18, $19, label58
nop
label59:
ori $31, $31, 0xfffc
jal jump18
lui $31, 0
nop
ori $19, $19, 0xfffc
ori $18, $18, 0xfffe
add $31, $6, $5
sub $5, $5, $7
beq $7, $6, label60
nop
label61:
sub $31, $31, $31
add $6, $6, $31
sub $5, $6, $7
lui $31, 0xfffc
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
beq $6, $6, label62
ori $5, $6, 0xfffe
label63:
jal jump21
sw $31, 0($0)
add $7, $7, $7
ori $31, $5, 0xfffc
beq $6, $31, label64
nop
label65:
sub $5, $31, $6
sub $6, $31, $6
beq $7, $5, label66
nop
label67:
add $6, $5, $6
ori $31, $7, 0xfffa
add $6, $7, $7
beq $7, $31, label68
nop
label69:
add $5, $6, $6
lui $31, 0xfffd
sub $6, $6, $5
lui $31, 0xfffe
lui $7, 0xfffc
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
sub $5, $6, $6
sub $6, $7, $31
jal jump25
lui $31, 0
beq $5, $31, label70
nop
label71:
beq $6, $31, label72
nop
label73:
jal jump26
lui $1, 0xffff
beq $7, $31, label74
nop
label75:
nop
ori $6, $6, 0xfffc
nop
ori $7, $5, 0xffff
beq $6, $5, label76
nop
label77:
sub $5, $31, $5
ori $5, $6, 0xfffa
jal jump27
sw $31, 0($0)
beq $6, $6, label78
ori $7, $6, 0xffff
label79:
lui $5, 0xfffc
sub $5, $6, $5
lui $7, 0xfffc
nop
jal jump28
lui $31, 0
sub $20, $22, $22
add $20, $31, $21
beq $31, $20, label80
sw $20, 8564($31)
label81:
add $31, $20, $31
nop
beq $31, $20, label82
sw $20, 460($31)
label83:
nop
ori $20, $20, 0xfffa
nop
sub $21, $31, $31
sub $31, $20, $22
sub $31, $20, $21
jal jump29
lui $1, 0xffff
sub $22, $20, $31
ori $22, $21, 0xfffe
ori $21, $20, 0xfffe
nop
nop
ori $20, $22, 0xfffc
jal jump30
lui $31, 0
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
sub $20, $31, $21
jal jump33
lui $31, 0
beq $22, $22, label84
ori $21, $22, 0xfffe
label85:
add $21, $22, $31
sub $31, $31, $20
jal jump34
sw $31, 0($0)
sub $22, $31, $22
beq $21, $21, label86
lui $31, 0xfffc
label87:
lui $20, 0xffff
lui $20, 0xfffd
beq $21, $22, label88
nop
label89:
ori $20, $31, 0xfffd
sub $31, $21, $22
add $21, $20, $21
beq $31, $22, label90
nop
label91:
lui $31, 0xfffb
sub $31, $21, $22
jal jump35
sw $31, 0($0)
lui $20, 0xfffa
add $31, $31, $22
add $31, $20, $20
lui $21, 0xffff
lui $21, 0xfffa
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $21, $22, $31
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
sub $31, $8, $10
ori $8, $8, 0xfffb
lui $10, 0xfffc
ori $9, $9, 0xfffa
ori $8, $10, 0xfffe
add $10, $31, $31
add $9, $9, $10
sub $31, $9, $31
ori $8, $9, 0xfffb
add $31, $8, $31
add $9, $9, $10
lui $10, 0xfffd
ori $9, $9, 0xfffe
jal jump40
lui $1, 0xffff
nop
nop
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
sub $10, $31, $10
nop
add $31, $8, $8
sub $31, $9, $10
beq $9, $9, label92
add $31, $9, $9
label93:
add $9, $31, $10
beq $8, $10, label94
nop
label95:
ori $8, $8, 0xfffd
beq $8, $10, label96
nop
label97:
nop
add $9, $31, $10
nop
add $10, $31, $10
add $8, $31, $31
jal jump43
sw $31, 0($0)
sub $10, $31, $9
lui $8, 0xffff
beq $31, $31, label98
sub $10, $31, $31
label99:
beq $9, $9, label100
lui $10, 0xfffa
label101:
add $9, $31, $10
add $10, $31, $10
ori $31, $31, 0xffff
nop
ori $10, $9, 0xfffb
beq $31, $9, label102
nop
label103:
lui $10, 0xfffb
sub $8, $31, $31
add $31, $9, $9
beq $10, $9, label104
nop
label105:
nop
ori $10, $9, 0xfffc
lui $31, 0xffff
beq $23, $23, label106
sw $23, 11088($23)
label107:
beq $22, $22, label108
nop
label109:
beq $23, $23, label110
lw $22, 628($23)
label111:
add $23, $24, $24
ori $24, $22, 0xffff
sub $22, $31, $24
nop
beq $24, $22, label112
nop
label113:
sub $22, $24, $24
jal jump44
lui $31, 0
ori $31, $31, 0xfffe
jal jump45
sw $31, 0($0)
sub $23, $31, $31
add $23, $23, $31
add $31, $31, $24
jal jump46
lui $31, 0
add $22, $31, $31
sub $22, $24, $24
sub $31, $24, $24
add $23, $22, $23
nop
sub $22, $22, $22
lui $24, 0xfffd
beq $24, $24, label114
sub $31, $24, $24
label115:
add $31, $24, $22
sub $24, $31, $24
nop
nop
beq $22, $24, label116
ori $23, $22, 0xffff
label117:
sub $23, $22, $22
lui $24, 0xffff
lui $24, 0xfffe
jal jump47
lui $31, 0
sub $23, $24, $23
nop
add $24, $24, $31
sub $22, $31, $23
sub $23, $22, $31
nop
add $24, $23, $31
add $23, $31, $22
beq $24, $31, label118
nop
label119:
add $23, $31, $22
add $22, $23, $24
lui $23, 0xfffe
beq $23, $23, label120
ori $31, $23, 0xfffc
label121:
beq $22, $24, label122
nop
label123:
beq $24, $23, label124
nop
label125:
add $22, $24, $23
sub $10, $9, $9
sub $11, $9, $31
jal jump48
lui $1, 0xffff
lui $9, 0xfffe
lui $11, 0xfffa
ori $11, $11, 0xfffa
beq $11, $10, label126
nop
label127:
beq $9, $11, label128
nop
label129:
lui $9, 0xfffc
add $10, $9, $10
beq $31, $9, label130
nop
label131:
sub $10, $9, $11
nop
add $11, $10, $31
lui $31, 0xfffb
beq $10, $10, label132
nop
label133:
lui $11, 0xfffc
jal jump49
lui $31, 0
nop
add $10, $31, $9
beq $31, $10, label134
nop
label135:
sub $10, $10, $9
jal jump50
lui $1, 0xffff
add $9, $31, $9
ori $10, $31, 0xfffa
jal jump51
lui $1, 0xffff
lui $31, 0xfffb
add $10, $11, $10
ori $10, $10, 0xffff
lui $9, 0xfffe
add $11, $11, $11
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
ori $31, $10, 0xfffd
ori $10, $11, 0xfffb
add $10, $11, $10
ori $31, $31, 0xfffe
sub $9, $10, $11
ori $10, $31, 0xfffa
sub $10, $31, $9
lui $31, 0xfffd
ori $9, $9, 0xfffd
jal jump54
sw $31, 0($0)
nop
ori $31, $11, 0xfffb
beq $31, $31, label136
ori $11, $31, 0xfffc
label137:
jal jump55
lui $1, 0xffff
beq $9, $11, label138
nop
label139:
sub $11, $11, $11
jal jump56
lui $1, 0xffff
sub $13, $31, $11
add $11, $31, $31
lui $31, 0xfffe
lui $31, 0xffff
lui $12, 0xfffa
beq $11, $12, label140
nop
label141:
jal jump57
lui $1, 0xffff
ori $13, $12, 0xfffb
lui $11, 0xfffe
sub $11, $31, $31
lui $13, 0xfffe
lui $11, 0xffff
jal jump58
lui $1, 0xffff
ori $11, $11, 0xfffd
sub $13, $31, $11
nop
lui $31, 0xfffc
ori $11, $13, 0xffff
beq $31, $31, label142
nop
label143:
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
add $31, $12, $12
jal jump61
lui $31, 0
nop
sub $12, $31, $11
jal jump62
lui $1, 0xffff
beq $11, $12, label144
nop
label145:
lui $12, 0xfffb
lui $31, 0xfffc
add $12, $11, $11
sub $31, $12, $13
nop
lui $12, 0xfffe
sub $11, $11, $11
add $31, $11, $13
sub $13, $13, $13
jal jump63
lui $31, 0
ori $12, $12, 0xffff
jal jump64
lui $31, 0
nop
ori $13, $12, 0xfffb
jal jump65
lui $1, 0xffff
nop
add $12, $13, $31
beq $12, $31, label146
nop
label147:
jal jump66
lui $31, 0
jal jump67
lui $31, 0
lui $13, 0xfffb
jal jump68
lui $1, 0xffff
add $12, $31, $31
ori $5, $5, 0xfffd
ori $3, $31, 0xfffb
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
sub $5, $31, $31
beq $5, $4, label148
sw $4, 6616($5)
label149:
ori $5, $5, 0xfffc
add $31, $31, $31
lui $3, 0xfffa
add $4, $4, $31
sub $3, $31, $4
sub $4, $4, $3
lui $31, 0xfffa
ori $4, $5, 0xfffe
sub $5, $4, $5
sub $3, $4, $3
sub $31, $4, $4
ori $31, $4, 0xffff
add $5, $5, $3
nop
beq $3, $5, label150
nop
label151:
ori $31, $31, 0xfffb
beq $4, $5, label152
nop
label153:
lui $31, 0xffff
lui $5, 0xffff
beq $3, $5, label154
nop
label155:
ori $3, $31, 0xfffc
ori $4, $4, 0xfffb
jal jump72
sw $31, 0($0)
sub $31, $4, $5
jal jump73
sw $31, 0($0)
add $31, $31, $31
ori $5, $31, 0xfffb
add $4, $3, $5
ori $3, $5, 0xfffd
nop
sub $31, $5, $31
lui $5, 0xfffe
jal jump74
lui $31, 0
ori $3, $4, 0xfffb
nop
lui $31, 0xffff
nop
add $4, $31, $5
lui $5, 0xfffe
ori $4, $3, 0xfffa
sub $31, $3, $3
jal jump75
lui $1, 0xffff
lui $5, 0xfffb
add $13, $12, $13
add $31, $13, $31
lui $12, 0xfffd
beq $14, $12, label156
nop
label157:
ori $12, $13, 0xfffe
jal jump76
lui $1, 0xffff
nop
sub $12, $31, $12
jal jump77
sw $31, 0($0)
add $31, $31, $14
nop
jal jump78
sw $31, 0($0)
lui $31, 0xfffd
nop
lui $14, 0xfffb
sub $31, $14, $12
lui $12, 0xfffb
beq $13, $14, label158
nop
label159:
add $12, $31, $13
lui $31, 0xfffa
beq $12, $12, label160
add $13, $12, $12
label161:
lui $31, 0xfffd
ori $13, $12, 0xfffc
lui $31, 0xfffa
sub $12, $31, $14
add $13, $13, $13
lui $31, 0xfffc
lui $31, 0xfffc
jal jump79
lui $31, 0
ori $12, $14, 0xfffa
nop
lui $12, 0xfffc
beq $14, $13, label162
nop
label163:
sub $12, $14, $14
lui $14, 0xfffb
nop
add $31, $12, $12
jal jump80
lui $31, 0
sub $14, $31, $12
ori $14, $12, 0xfffd
beq $12, $14, label164
nop
label165:
add $31, $12, $13
sub $12, $31, $12
lui $13, 0xfffa
beq $31, $31, label166
nop
label167:
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
ori $31, $12, 0xfffb
nop
jal jump83
sw $31, 0($0)
sub $3, $3, $2
lui $31, 0xfffb
ori $2, $2, 0xfffd
add $3, $31, $2
jal jump84
lui $31, 0
lui $31, 0xfffb
jal jump85
lui $1, 0xffff
lui $31, 0xfffe
beq $2, $31, label168
nop
label169:
nop
beq $31, $2, label170
nop
label171:
add $31, $31, $31
jal jump86
lui $31, 0
beq $3, $3, label172
nop
label173:
beq $2, $2, label174
nop
label175:
ori $2, $2, 0xfffc
ori $2, $2, 0xffff
ori $31, $31, 0xfffa
add $3, $2, $2
sub $3, $31, $3
nop
ori $2, $3, 0xfffc
jal jump87
sw $31, 0($0)
beq $3, $3, label176
nop
label177:
jal jump88
sw $31, 0($0)
nop
beq $2, $2, label178
nop
label179:
nop
lui $3, 0xfffd
sub $2, $31, $3
nop
lui $31, 0xfffc
lui $31, 0xfffb
beq $2, $3, label180
nop
label181:
jal jump89
lui $1, 0xffff
sub $3, $3, $3
jal jump90
lui $31, 0
sub $3, $2, $3
add $2, $2, $31
add $3, $2, $3
ori $31, $3, 0xfffb
sub $2, $3, $2
add $3, $2, $3
jal jump91
lui $1, 0xffff
add $2, $3, $3
jal jump92
lui $31, 0
beq $31, $2, label182
nop
label183:
jal jump93
sw $31, 0($0)
ori $2, $3, 0xffff
jal jump94
lui $1, 0xffff
sub $13, $13, $12
beq $31, $13, label184
nop
label185:
lui $13, 0xfffb
lui $31, 0xffff
nop
beq $31, $31, label186
sub $12, $31, $31
label187:
nop
sub $31, $13, $31
lui $31, 0xfffa
lui $31, 0xffff
jal jump95
lui $1, 0xffff
ori $13, $13, 0xfffb
add $13, $11, $12
add $31, $11, $13
add $12, $12, $13
jal jump96
sw $31, 0($0)
sub $13, $12, $11
jal jump97
lui $1, 0xffff
beq $12, $13, label188
nop
label189:
add $11, $12, $11
beq $11, $12, label190
nop
label191:
sub $11, $13, $31
nop
sub $13, $13, $12
ori $11, $12, 0xffff
sub $31, $11, $31
sub $12, $11, $11
add $12, $31, $11
beq $31, $12, label192
nop
label193:
sub $13, $31, $11
add $31, $11, $11
sub $11, $31, $13
nop
beq $31, $11, label194
nop
label195:
add $13, $13, $12
lui $31, 0xfffc
ori $31, $11, 0xfffb
sub $13, $31, $11
jal jump98
sw $31, 0($0)
add $13, $13, $31
sub $12, $11, $13
jal jump99
lui $31, 0
ori $31, $12, 0xffff
add $11, $12, $12
jal jump100
lui $31, 0
lui $13, 0xfffe
nop
jal jump101
sw $31, 0($0)
sub $11, $13, $12
sub $11, $12, $11
lui $20, 0xfffc
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
lui $20, 0xffff
add $19, $21, $31
jal jump104
lui $31, 0
nop
add $31, $19, $21
nop
sub $21, $20, $21
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
nop
sub $20, $31, $19
ori $21, $31, 0xffff
lui $20, 0xfffe
nop
ori $19, $31, 0xfffd
nop
beq $21, $20, label196
nop
label197:
ori $31, $31, 0xfffc
lui $19, 0xfffd
nop
beq $31, $20, label198
nop
label199:
jal jump107
lui $1, 0xffff
sub $19, $21, $21
add $31, $31, $19
jal jump108
sw $31, 0($0)
beq $31, $19, label200
nop
label201:
beq $19, $31, label202
nop
label203:
ori $19, $31, 0xfffe
nop
jal jump109
lui $1, 0xffff
beq $19, $20, label204
nop
label205:
sub $19, $19, $19
beq $21, $20, label206
nop
label207:
beq $21, $31, label208
nop
label209:
jal jump110
lui $31, 0
lui $21, 0xffff
lui $20, 0xfffd
lui $19, 0xfffe
ori $19, $31, 0xffff
ori $19, $20, 0xfffb
beq $21, $19, label210
nop
label211:
jal jump111
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $20, $19, $21
beq $21, $21, label212
nop
label213:
lui $19, 0xfffb
beq $22, $21, label214
nop
label215:
sub $21, $31, $21
jal jump112
lui $31, 0
nop
ori $22, $22, 0xfffb
sub $23, $22, $22
jal jump113
lui $1, 0xffff
nop
lui $22, 0xfffa
sub $31, $22, $31
sub $21, $22, $31
jal jump114
sw $31, 0($0)
lui $23, 0xfffd
lui $31, 0xfffb
lui $22, 0xfffa
add $31, $21, $23
jal jump115
sw $31, 0($0)
beq $23, $23, label216
nop
label217:
jal jump116
lui $31, 0
add $22, $31, $21
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
sub $23, $23, $31
jal jump119
lui $31, 0
lui $21, 0xfffe
jal jump120
lui $1, 0xffff
beq $23, $21, label218
nop
label219:
lui $22, 0xfffe
add $21, $23, $22
nop
add $22, $31, $31
beq $21, $31, label220
nop
label221:
jal jump121
sw $31, 0($0)
nop
sub $21, $23, $21
jal jump122
sw $31, 0($0)
add $22, $31, $23
nop
ori $31, $23, 0xfffe
lui $22, 0xfffd
add $21, $21, $31
beq $31, $21, label222
nop
label223:
nop
nop
nop
ori $22, $31, 0xfffb
sub $23, $22, $21
jal jump123
sw $31, 0($0)
ori $22, $31, 0xfffb
jal jump124
lui $1, 0xffff
ori $24, $25, 0xfffa
lui $26, 0xfffe
add $25, $24, $24
nop
jal jump125
lui $1, 0xffff
sub $26, $31, $24
beq $26, $24, label224
nop
label225:
lui $26, 0xfffd
ori $31, $26, 0xfffc
nop
lui $25, 0xfffc
beq $31, $31, label226
nop
label227:
beq $24, $26, label228
nop
label229:
ori $31, $26, 0xfffa
sub $24, $26, $31
nop
beq $31, $31, label230
nop
label231:
nop
sub $31, $25, $25
ori $24, $25, 0xffff
nop
add $31, $25, $24
sub $31, $25, $24
add $25, $31, $24
add $24, $25, $24
beq $25, $26, label232
nop
label233:
add $25, $25, $25
lui $26, 0xfffc
lui $25, 0xfffb
ori $26, $25, 0xfffd
add $31, $26, $26
add $26, $24, $24
ori $25, $26, 0xffff
sub $25, $25, $24
sub $31, $25, $24
ori $24, $24, 0xffff
sub $24, $26, $31
add $24, $31, $24
jal jump126
sw $31, 0($0)
lui $25, 0xfffe
add $25, $31, $24
ori $26, $25, 0xfffe
ori $31, $31, 0xfffc
jal jump127
lui $31, 0
ori $25, $25, 0xfffe
beq $25, $31, label234
nop
label235:
beq $31, $25, label236
nop
label237:
sub $31, $26, $24
beq $26, $31, label238
nop
label239:
jal jump128
lui $1, 0xffff
lui $6, 0xfffd
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
beq $5, $31, label240
nop
label241:
jal jump131
sw $31, 0($0)
lui $4, 0xfffd
nop
ori $6, $5, 0xfffc
add $31, $5, $31
nop
jal jump132
lui $1, 0xffff
lui $5, 0xfffb
ori $5, $31, 0xffff
add $5, $4, $5
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
lui $5, 0xfffe
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
ori $5, $5, 0xfffe
lui $31, 0xfffb
nop
nop
beq $6, $5, label242
nop
label243:
ori $6, $6, 0xfffb
lui $4, 0xffff
lui $6, 0xffff
nop
nop
jal jump137
lui $31, 0
lui $6, 0xfffa
lui $31, 0xfffd
beq $31, $4, label244
nop
label245:
add $6, $5, $5
ori $6, $6, 0xffff
jal jump138
sw $31, 0($0)
nop
ori $6, $6, 0xfffc
nop
nop
nop
beq $4, $31, label246
nop
label247:
jal jump139
sw $31, 0($0)
sub $31, $6, $6
lui $4, 0xfffe
beq $4, $4, label248
nop
label249:
add $5, $4, $4
nop
add $5, $5, $6
jal jump140
lui $1, 0xffff
lui $23, 0xfffc
add $23, $24, $24
beq $25, $24, label250
nop
label251:
add $25, $25, $25
sub $24, $25, $25
add $25, $24, $25
ori $31, $25, 0xfffa
sub $31, $23, $25
beq $31, $25, label252
nop
label253:
beq $31, $24, label254
nop
label255:
lui $31, 0xfffb
sub $25, $23, $31
beq $31, $24, label256
nop
label257:
add $31, $31, $31
nop
jal jump141
lui $31, 0
beq $25, $25, label258
add $23, $25, $25
label259:
sub $31, $31, $31
sub $25, $23, $25
add $31, $25, $23
jal jump142
lui $31, 0
beq $23, $24, label260
nop
label261:
ori $31, $24, 0xfffa
sub $23, $23, $25
beq $23, $24, label262
nop
label263:
ori $23, $24, 0xfffc
nop
ori $31, $31, 0xfffd
jal jump143
lui $1, 0xffff
lui $24, 0xfffc
sub $24, $24, $23
jal jump144
lui $31, 0
nop
nop
add $31, $23, $25
beq $31, $23, label264
nop
label265:
beq $25, $24, label266
nop
label267:
sub $24, $25, $23
ori $24, $24, 0xfffc
lui $31, 0xfffc
lui $25, 0xfffd
add $23, $24, $23
beq $25, $23, label268
nop
label269:
nop
sub $23, $25, $25
beq $24, $24, label270
nop
label271:
ori $25, $23, 0xfffa
beq $24, $24, label272
ori $25, $24, 0xfffc
label273:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $2, $2, $2
add $2, $3, $2
sub $31, $2, $2
nop
add $2, $31, $3
jal jump147
sw $31, 0($0)
nop
sub $2, $31, $31
jal jump148
lui $1, 0xffff
nop
ori $2, $2, 0xfffa
nop
jal jump149
lui $31, 0
beq $2, $31, label274
nop
label275:
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
nop
nop
lui $31, 0xfffc
jal jump152
lui $1, 0xffff
nop
ori $2, $2, 0xfffe
lui $2, 0xfffe
add $2, $2, $31
ori $2, $2, 0xfffd
lui $2, 0xfffb
sub $3, $2, $3
add $31, $2, $31
sub $2, $2, $2
jal jump153
sw $31, 0($0)
beq $2, $3, label276
nop
label277:
add $31, $3, $3
sub $2, $31, $3
nop
ori $2, $31, 0xfffc
lui $3, 0xfffa
lui $3, 0xfffb
ori $2, $2, 0xfffa
nop
lui $3, 0xfffd
ori $2, $3, 0xfffd
nop
add $3, $31, $2
ori $3, $31, 0xfffd
beq $2, $31, label278
nop
label279:
add $3, $2, $31
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
beq $11, $11, label280
sub $10, $11, $11
label281:
beq $11, $9, label282
nop
label283:
jal jump158
sw $31, 0($0)
add $10, $9, $9
jal jump159
sw $31, 0($0)
sub $11, $31, $10
add $31, $11, $10
ori $10, $10, 0xfffa
nop
add $9, $10, $11
ori $11, $10, 0xfffa
jal jump160
lui $1, 0xffff
ori $10, $31, 0xffff
jal jump161
lui $31, 0
add $10, $31, $9
lui $9, 0xfffe
sub $31, $11, $11
nop
add $10, $11, $31
nop
sub $31, $9, $31
nop
ori $31, $31, 0xfffb
jal jump162
lui $1, 0xffff
beq $11, $9, label284
nop
label285:
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
sub $10, $11, $11
ori $9, $9, 0xfffe
beq $31, $11, label286
nop
label287:
beq $31, $9, label288
nop
label289:
sub $10, $10, $9
sub $10, $9, $31
lui $31, 0xfffd
beq $9, $10, label290
nop
label291:
nop
nop
add $9, $9, $11
beq $9, $31, label292
nop
label293:
ori $10, $9, 0xfffc
sub $10, $9, $9
nop
beq $10, $31, label294
nop
label295:
ori $11, $11, 0xfffe
nop
jal jump166
lui $31, 0
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $7, $6, label1
lw $31, 10168($7)
label2:
beq $8, $8, label3
nop
label4:
beq $6, $7, label5
nop
label6:
beq $31, $6, label7
add $7, $31, $6
jump0:
ori $31, $31, 12404
jr $31
add $6, $8, $8
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label8:
beq $31, $7, label9
nop
label10:
beq $6, $6, label11
lui $8, 0xfffe
jump2:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label12:
beq $8, $31, label13
nop
label14:
beq $7, $8, label15
lui $6, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $8, $7, label17
nop
label18:
beq $7, $8, label19
nop
jump4:
ori $31, $31, 12536
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
label20:
beq $2, $2, label21
lui $3, 0xffff
label22:
beq $3, $2, label23
nop
label24:
beq $3, $3, label25
lui $2, 0xffff
label26:
beq $2, $31, label27
nop
label28:
beq $2, $3, label29
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12624
jr $31
sub $2, $2, $31
jump9:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label30:
beq $3, $2, label31
nop
label32:
beq $2, $2, label33
nop
label34:
beq $2, $2, label35
sub $3, $2, $2
label36:
beq $2, $3, label37
nop
jump11:
ori $31, $31, 12764
jr $31
nop
label38:
beq $31, $31, label39
add $3, $31, $31
jump12:
ori $31, $31, 12780
jr $31
lui $2, 0xfffc
label40:
beq $2, $3, label41
nop
label42:
beq $2, $2, label43
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label44:
beq $19, $31, label45
nop
label46:
beq $31, $17, label47
nop
label48:
beq $18, $18, label49
add $31, $18, $18
jump14:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label50:
beq $17, $19, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $18, $31, label53
nop
label54:
beq $19, $19, label55
add $17, $19, $19
jump17:
lw $31, 0($0)
jr $31
nop
label56:
beq $18, $19, label57
nop
label58:
beq $18, $19, label59
nop
jump18:
ori $31, $31, 13068
jr $31
ori $18, $31, 0xffff
label60:
beq $7, $6, label61
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label62:
beq $6, $6, label63
lui $5, 0xfffa
jump21:
lw $31, 0($0)
jr $31
add $6, $31, $5
label64:
beq $6, $31, label65
nop
label66:
beq $7, $5, label67
nop
label68:
beq $7, $31, label69
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
jump24:
ori $31, $31, 13240
jr $31
add $31, $5, $5
jump25:
ori $31, $31, 13256
jr $31
lui $7, 0xfffc
label70:
beq $5, $31, label71
nop
label72:
beq $6, $31, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
label74:
beq $7, $31, label75
nop
label76:
beq $6, $5, label77
nop
jump27:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
label78:
beq $6, $6, label79
add $7, $6, $6
jump28:
ori $31, $31, 13360
jr $31
add $5, $7, $7
label80:
beq $31, $20, label81
nop
label82:
beq $31, $20, label83
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13456
jr $31
sub $22, $20, $21
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13488
jr $31
ori $31, $31, 0xfffb
label84:
beq $22, $22, label85
sw $22, 7308($22)
jump34:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label86:
beq $21, $21, label87
lui $31, 0xffff
label88:
beq $21, $22, label89
nop
label90:
beq $31, $22, label91
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
jump41:
ori $31, $31, 13708
jr $31
lui $10, 0xfffd
jump42:
lw $31, 0($0)
jr $31
nop
label92:
beq $9, $9, label93
nop
label94:
beq $8, $10, label95
nop
label96:
beq $8, $10, label97
nop
jump43:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffc
label98:
beq $31, $31, label99
lui $10, 0xfffb
label100:
beq $9, $9, label101
ori $10, $9, 0xfffa
label102:
beq $31, $9, label103
nop
label104:
beq $10, $9, label105
nop
label106:
beq $23, $23, label107
lui $22, 0xfffb
label108:
beq $22, $22, label109
nop
label110:
beq $23, $23, label111
sw $23, 400($23)
label112:
beq $24, $22, label113
nop
jump44:
ori $31, $31, 13936
jr $31
lui $31, 0xffff
jump45:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump46:
ori $31, $31, 13968
jr $31
lui $23, 0xfffa
label114:
beq $24, $24, label115
nop
label116:
beq $22, $24, label117
add $23, $22, $24
jump47:
ori $31, $31, 14048
jr $31
lui $23, 0xfffc
label118:
beq $24, $31, label119
nop
label120:
beq $23, $23, label121
nop
label122:
beq $22, $24, label123
nop
label124:
beq $24, $23, label125
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label126:
beq $11, $10, label127
nop
label128:
beq $9, $11, label129
nop
label130:
beq $31, $9, label131
nop
label132:
beq $10, $10, label133
nop
jump49:
ori $31, $31, 14224
jr $31
add $31, $9, $11
label134:
beq $31, $10, label135
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump52:
lw $31, 0($0)
jr $31
add $9, $10, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label136:
beq $31, $31, label137
add $11, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label138:
beq $9, $11, label139
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $11, $12, label141
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label142:
beq $31, $31, label143
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump61:
ori $31, $31, 14512
jr $31
ori $11, $13, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label144:
beq $11, $12, label145
nop
jump63:
ori $31, $31, 14580
jr $31
ori $11, $31, 0xfffe
jump64:
ori $31, $31, 14592
jr $31
ori $11, $31, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label146:
beq $12, $31, label147
nop
jump66:
ori $31, $31, 14632
jr $31
lui $31, 0xfffa
jump67:
ori $31, $31, 14640
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
jump69:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump70:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label148:
beq $5, $4, label149
lui $31, 0xffff
label150:
beq $3, $5, label151
nop
label152:
beq $4, $5, label153
nop
label154:
beq $3, $5, label155
nop
jump72:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump73:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump74:
ori $31, $31, 14856
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label156:
beq $14, $12, label157
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
jump77:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump78:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label158:
beq $13, $14, label159
nop
label160:
beq $12, $12, label161
nop
jump79:
ori $31, $31, 15044
jr $31
nop
label162:
beq $14, $13, label163
nop
jump80:
ori $31, $31, 15088
jr $31
ori $14, $13, 0xfffa
label164:
beq $12, $14, label165
nop
label166:
beq $31, $31, label167
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
jump83:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
jump84:
ori $31, $31, 15180
jr $31
sub $3, $2, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $2, $31, label169
nop
label170:
beq $31, $2, label171
nop
jump86:
ori $31, $31, 15228
jr $31
lui $3, 0xffff
label172:
beq $3, $3, label173
lui $2, 0xffff
label174:
beq $2, $2, label175
nop
jump87:
lw $31, 0($0)
jr $31
add $2, $31, $2
label176:
beq $3, $3, label177
nop
jump88:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
label178:
beq $2, $2, label179
nop
label180:
beq $2, $3, label181
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15360
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump92:
ori $31, $31, 15404
jr $31
add $2, $3, $2
label182:
beq $31, $2, label183
nop
jump93:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $13, label185
nop
label186:
beq $31, $31, label187
lui $12, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $12, $13, label189
nop
label190:
beq $11, $12, label191
nop
label192:
beq $31, $12, label193
nop
label194:
beq $31, $11, label195
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15644
jr $31
nop
jump100:
ori $31, $31, 15660
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump102:
ori $31, $31, 15696
jr $31
ori $20, $20, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump104:
ori $31, $31, 15720
jr $31
lui $19, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
jump106:
lw $31, 0($0)
jr $31
add $31, $21, $19
label196:
beq $21, $20, label197
nop
label198:
beq $31, $20, label199
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump108:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $19, label201
nop
label202:
beq $19, $31, label203
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
label204:
beq $19, $20, label205
nop
label206:
beq $21, $20, label207
nop
label208:
beq $21, $31, label209
nop
jump110:
ori $31, $31, 15900
jr $31
lui $21, 0xfffe
label210:
beq $21, $19, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $21, $21, label213
add $20, $21, $21
label214:
beq $22, $21, label215
nop
jump112:
ori $31, $31, 15980
jr $31
lui $31, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump114:
lw $31, 0($0)
jr $31
sw $22, 10472($23)
jump115:
lw $31, 0($0)
jr $31
sub $22, $22, $23
label216:
beq $23, $23, label217
nop
jump116:
ori $31, $31, 16064
jr $31
add $23, $21, $21
jump117:
ori $31, $31, 16076
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump119:
ori $31, $31, 16096
jr $31
add $23, $21, $21
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label218:
beq $23, $21, label219
nop
label220:
beq $21, $31, label221
nop
jump121:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump122:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
label222:
beq $31, $21, label223
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -29984($23)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
label224:
beq $26, $24, label225
nop
label226:
beq $31, $31, label227
add $24, $31, $31
label228:
beq $24, $26, label229
nop
label230:
beq $31, $31, label231
add $24, $31, $31
label232:
beq $25, $26, label233
nop
jump126:
lw $31, 0($0)
jr $31
add $25, $24, $26
jump127:
ori $31, $31, 16440
jr $31
lui $24, 0xfffc
label234:
beq $25, $31, label235
nop
label236:
beq $31, $25, label237
nop
label238:
beq $26, $31, label239
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump130:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffa
label240:
beq $5, $31, label241
nop
jump131:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $4
jump133:
ori $31, $31, 16568
jr $31
add $31, $6, $5
jump134:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump136:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffd
label242:
beq $6, $5, label243
nop
jump137:
ori $31, $31, 16648
jr $31
ori $5, $6, 0xfffb
label244:
beq $31, $4, label245
nop
jump138:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label246:
beq $4, $31, label247
nop
jump139:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label248:
beq $4, $4, label249
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label250:
beq $25, $24, label251
nop
label252:
beq $31, $25, label253
nop
label254:
beq $31, $24, label255
nop
label256:
beq $31, $24, label257
nop
jump141:
ori $31, $31, 16836
jr $31
sub $24, $25, $31
label258:
beq $25, $25, label259
ori $23, $25, 0xfffb
jump142:
ori $31, $31, 16864
jr $31
nop
label260:
beq $23, $24, label261
nop
label262:
beq $23, $24, label263
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16924
jr $31
sub $31, $31, $24
label264:
beq $31, $23, label265
nop
label266:
beq $25, $24, label267
nop
label268:
beq $25, $23, label269
nop
label270:
beq $24, $24, label271
nop
label272:
beq $24, $24, label273
add $25, $24, $24
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 9348($2)
jump149:
ori $31, $31, 17088
jr $31
sub $2, $3, $2
label274:
beq $2, $31, label275
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17112
jr $31
sub $2, $3, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sw $2, 8616($2)
label276:
beq $2, $3, label277
nop
label278:
beq $2, $31, label279
nop
jump154:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label280:
beq $11, $11, label281
add $10, $11, $11
label282:
beq $11, $9, label283
nop
jump158:
lw $31, 0($0)
jr $31
sub $9, $11, $31
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
jump161:
ori $31, $31, 17360
jr $31
ori $31, $11, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label284:
beq $11, $9, label285
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $11, label287
nop
label288:
beq $31, $9, label289
nop
label290:
beq $9, $10, label291
nop
label292:
beq $9, $31, label293
nop
label294:
beq $10, $31, label295
nop
jump166:
ori $31, $31, 17536
jr $31
nop
jump167:
ori $31, $31, 17544
jr $31
ori $9, $11, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
end:
