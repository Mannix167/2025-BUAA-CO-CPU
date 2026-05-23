nop
ori $15, $16, 0xfffa
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
beq $15, $15, label0
nop
label1:
lui $15, 0xfffa
ori $16, $15, 0xffff
ori $16, $16, 0xfffc
beq $16, $16, label2
add $15, $16, $16
label3:
sub $16, $31, $15
beq $16, $31, label4
nop
label5:
beq $15, $17, label6
nop
label7:
lui $31, 0xfffd
add $16, $16, $15
ori $16, $16, 0xfffa
lui $16, 0xfffc
sub $31, $16, $16
nop
sub $15, $31, $15
lui $31, 0xfffb
jal jump2
lui $31, 0
add $16, $31, $17
nop
sub $31, $16, $16
ori $16, $16, 0xfffc
sub $16, $16, $31
ori $31, $31, 0xfffc
sub $17, $31, $15
ori $16, $15, 0xfffc
ori $31, $16, 0xffff
lui $17, 0xfffa
sub $31, $17, $17
ori $31, $15, 0xfffd
beq $16, $31, label8
nop
label9:
jal jump3
lui $1, 0xffff
ori $15, $15, 0xffff
jal jump4
lui $31, 0
ori $31, $16, 0xfffe
lui $15, 0xffff
jal jump5
lui $31, 0
sub $17, $15, $15
lui $17, 0xfffc
nop
nop
add $15, $15, $17
ori $17, $16, 0xffff
ori $17, $17, 0xfffd
beq $31, $31, label10
lui $17, 0xffff
label11:
lui $17, 0xfffb
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
beq $9, $9, label12
sw $9, 7648($9)
label13:
sub $31, $31, $9
add $11, $31, $9
ori $10, $11, 0xfffe
add $11, $9, $10
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
lui $11, 0xfffd
jal jump11
lui $1, 0xffff
sub $10, $9, $9
jal jump12
sw $31, 0($0)
sub $10, $11, $9
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $1, 0xffff
add $10, $11, $11
jal jump15
lui $1, 0xffff
sub $10, $11, $31
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
ori $31, $11, 0xfffd
beq $9, $11, label14
nop
label15:
nop
nop
jal jump18
sw $31, 0($0)
nop
lui $9, 0xfffc
lui $10, 0xfffe
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
add $10, $10, $10
nop
sub $31, $31, $31
add $9, $11, $10
jal jump21
lui $1, 0xffff
sub $11, $10, $31
nop
lui $10, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
add $10, $10, $11
nop
beq $31, $31, label16
add $11, $31, $31
label17:
add $11, $11, $9
beq $10, $31, label18
nop
label19:
nop
beq $10, $9, label20
nop
label21:
add $9, $10, $9
add $2, $31, $2
add $2, $0, $0
sub $31, $2, $31
ori $0, $2, 0xfffe
add $2, $2, $31
nop
beq $31, $31, label22
sw $31, 7764($31)
label23:
sub $31, $31, $2
beq $31, $2, label24
nop
label25:
nop
ori $31, $0, 0xfffc
lui $2, 0xffff
jal jump24
lui $31, 0
ori $0, $0, 0xffff
beq $2, $2, label26
nop
label27:
jal jump25
lui $1, 0xffff
ori $0, $0, 0xfffc
add $2, $2, $0
jal jump26
lui $31, 0
sub $31, $0, $2
ori $31, $2, 0xfffb
nop
add $31, $0, $2
ori $31, $0, 0xfffd
add $31, $31, $2
nop
lui $0, 0xfffd
ori $2, $2, 0xfffe
lui $31, 0xffff
lui $2, 0xfffe
lui $0, 0xfffe
lui $2, 0xfffe
lui $0, 0xfffe
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
ori $2, $0, 0xfffd
nop
jal jump29
sw $31, 0($0)
lui $2, 0xfffa
sub $31, $2, $2
lui $2, 0xfffe
lui $31, 0xfffb
add $2, $2, $31
lui $2, 0xfffe
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
nop
ori $2, $31, 0xfffc
beq $31, $0, label28
nop
label29:
lui $2, 0xfffa
lui $11, 0xfffc
ori $12, $12, 0xfffa
sub $12, $31, $31
lui $12, 0xfffd
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
add $31, $31, $10
jal jump34
lui $31, 0
nop
add $31, $10, $31
lui $10, 0xfffb
sub $12, $12, $11
sub $31, $10, $31
nop
jal jump35
sw $31, 0($0)
beq $11, $12, label30
nop
label31:
beq $31, $12, label32
nop
label33:
jal jump36
lui $1, 0xffff
sub $10, $12, $11
lui $12, 0xfffe
add $11, $11, $31
ori $12, $10, 0xfffa
nop
add $31, $10, $31
lui $10, 0xfffd
add $31, $10, $10
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
beq $11, $31, label34
nop
label35:
jal jump39
sw $31, 0($0)
lui $11, 0xfffb
beq $12, $31, label36
nop
label37:
add $31, $12, $12
beq $12, $12, label38
add $11, $12, $12
label39:
ori $10, $11, 0xfffb
beq $12, $10, label40
nop
label41:
beq $10, $11, label42
nop
label43:
add $31, $31, $11
sub $31, $11, $31
jal jump40
lui $1, 0xffff
nop
ori $12, $31, 0xfffe
ori $10, $11, 0xfffa
add $31, $10, $12
sub $31, $12, $31
nop
ori $10, $10, 0xfffc
lui $10, 0xffff
ori $31, $11, 0xfffb
ori $12, $12, 0xfffa
jal jump41
lui $1, 0xffff
add $21, $21, $31
beq $20, $22, label44
nop
label45:
add $31, $20, $20
lui $21, 0xfffa
sub $20, $22, $22
jal jump42
sw $31, 0($0)
ori $22, $20, 0xfffc
sub $21, $21, $31
ori $31, $22, 0xfffc
beq $22, $31, label46
nop
label47:
ori $20, $21, 0xfffc
nop
sub $31, $31, $20
add $21, $21, $20
nop
jal jump43
lui $31, 0
ori $22, $21, 0xfffc
sub $31, $31, $21
lui $31, 0xfffc
beq $31, $20, label48
nop
label49:
lui $31, 0xfffc
jal jump44
lui $1, 0xffff
ori $22, $31, 0xfffa
lui $22, 0xfffb
lui $20, 0xffff
jal jump45
sw $31, 0($0)
sub $20, $20, $20
jal jump46
sw $31, 0($0)
nop
beq $22, $22, label50
nop
label51:
ori $20, $31, 0xfffa
nop
beq $20, $31, label52
nop
label53:
ori $22, $20, 0xfffe
beq $20, $20, label54
add $31, $20, $20
label55:
lui $20, 0xfffb
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
add $20, $31, $21
beq $21, $31, label56
nop
label57:
beq $31, $20, label58
nop
label59:
sub $22, $22, $21
lui $22, 0xfffc
add $22, $22, $20
sub $22, $31, $20
sub $20, $21, $21
jal jump49
lui $31, 0
jal jump50
lui $31, 0
lui $20, 0xfffa
beq $3, $2, label60
nop
label61:
beq $31, $2, label62
nop
label63:
lui $31, 0xfffa
jal jump51
lui $31, 0
beq $3, $2, label64
nop
label65:
sub $2, $31, $2
ori $2, $2, 0xfffc
jal jump52
lui $31, 0
beq $3, $2, label66
nop
label67:
lui $31, 0xfffe
sub $3, $2, $3
lui $2, 0xfffc
beq $2, $31, label68
nop
label69:
jal jump53
lui $1, 0xffff
lui $2, 0xfffc
ori $2, $2, 0xffff
ori $2, $3, 0xfffc
sub $2, $31, $2
beq $31, $2, label70
nop
label71:
beq $2, $2, label72
nop
label73:
lui $2, 0xfffc
add $31, $2, $2
ori $31, $2, 0xfffe
sub $31, $3, $2
jal jump54
lui $1, 0xffff
sub $2, $3, $2
nop
nop
jal jump55
lui $1, 0xffff
nop
beq $3, $3, label74
nop
label75:
ori $3, $2, 0xfffa
beq $2, $2, label76
nop
label77:
add $2, $2, $2
sub $2, $3, $31
sub $2, $3, $31
nop
add $2, $2, $31
sub $2, $2, $2
nop
lui $2, 0xfffe
add $2, $31, $2
jal jump56
lui $31, 0
ori $2, $2, 0xfffb
lui $3, 0xfffa
lui $31, 0xfffb
beq $2, $2, label78
nop
label79:
jal jump57
sw $31, 0($0)
add $2, $2, $2
beq $2, $2, label80
nop
label81:
beq $0, $0, label82
sub $31, $0, $0
label83:
lui $2, 0xffff
ori $0, $0, 0xfffa
nop
beq $2, $31, label84
nop
label85:
add $31, $2, $0
add $0, $31, $0
add $0, $2, $2
lui $2, 0xfffc
sub $2, $2, $2
lui $2, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
ori $0, $2, 0xfffe
add $31, $2, $2
add $0, $31, $0
add $31, $0, $2
nop
nop
lui $2, 0xfffe
ori $2, $0, 0xfffb
nop
beq $0, $2, label86
nop
label87:
add $31, $2, $31
beq $31, $31, label88
add $2, $31, $31
label89:
lui $2, 0xfffb
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
ori $0, $2, 0xfffe
sub $2, $2, $2
jal jump62
lui $31, 0
add $31, $0, $31
beq $2, $0, label90
ori $31, $2, 0xffff
label91:
ori $2, $2, 0xfffe
nop
nop
ori $2, $31, 0xfffd
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
lui $0, 0xfffa
nop
beq $2, $0, label92
nop
label93:
beq $2, $2, label94
nop
label95:
beq $2, $0, label96
nop
label97:
jal jump66
sw $31, 0($0)
sub $31, $0, $2
lui $0, 0xfffd
beq $31, $2, label98
nop
label99:
lui $0, 0xfffe
ori $10, $11, 0xfffd
jal jump67
sw $31, 0($0)
lui $10, 0xfffb
lui $11, 0xfffa
ori $31, $31, 0xfffe
sub $12, $31, $31
add $12, $10, $12
beq $31, $10, label100
nop
label101:
nop
jal jump68
lui $31, 0
ori $31, $10, 0xfffd
beq $12, $31, label102
nop
label103:
add $10, $31, $31
add $11, $11, $12
lui $12, 0xfffc
beq $31, $11, label104
nop
label105:
add $11, $11, $10
beq $31, $31, label106
lui $11, 0xfffa
label107:
nop
lui $12, 0xfffa
beq $11, $31, label108
nop
label109:
jal jump69
lui $31, 0
beq $12, $11, label110
nop
label111:
lui $11, 0xfffa
ori $11, $10, 0xfffb
ori $12, $11, 0xfffd
beq $12, $10, label112
nop
label113:
nop
add $11, $10, $31
beq $10, $10, label114
sub $12, $10, $10
label115:
beq $12, $10, label116
nop
label117:
add $10, $31, $11
jal jump70
lui $31, 0
lui $10, 0xfffa
sub $11, $31, $12
add $11, $12, $11
nop
jal jump71
lui $1, 0xffff
nop
jal jump72
lui $1, 0xffff
add $12, $31, $12
add $11, $12, $31
add $10, $31, $12
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
beq $31, $11, label118
nop
label119:
jal jump75
lui $1, 0xffff
lui $11, 0xfffe
nop
ori $31, $12, 0xfffd
add $3, $31, $3
nop
nop
nop
lui $2, 0xfffb
jal jump76
lui $31, 0
jal jump77
lui $31, 0
add $2, $2, $2
jal jump78
sw $31, 0($0)
beq $31, $2, label120
nop
label121:
lui $3, 0xfffe
nop
nop
ori $31, $3, 0xfffb
add $2, $31, $2
nop
lui $31, 0xffff
sub $3, $3, $2
lui $2, 0xfffb
jal jump79
lui $1, 0xffff
add $3, $3, $2
lui $3, 0xfffa
sub $2, $2, $2
beq $31, $2, label122
nop
label123:
nop
sub $31, $31, $2
ori $2, $2, 0xfffd
beq $31, $31, label124
lui $3, 0xfffb
label125:
nop
beq $3, $3, label126
nop
label127:
lui $2, 0xfffc
nop
sub $3, $3, $2
sub $31, $2, $2
beq $3, $3, label128
sub $2, $3, $3
label129:
jal jump80
lui $1, 0xffff
nop
lui $2, 0xfffb
lui $2, 0xfffa
ori $2, $3, 0xfffa
jal jump81
sw $31, 0($0)
beq $3, $3, label130
ori $2, $3, 0xfffa
label131:
nop
beq $31, $2, label132
nop
label133:
lui $31, 0xfffa
nop
add $2, $31, $2
lui $31, 0xfffc
ori $2, $2, 0xfffc
lui $3, 0xfffe
sub $16, $31, $15
nop
ori $14, $16, 0xfffe
beq $14, $16, label134
nop
label135:
ori $16, $14, 0xffff
nop
lui $16, 0xfffc
ori $16, $14, 0xfffe
lui $16, 0xfffb
add $15, $31, $31
sub $31, $15, $14
lui $16, 0xfffe
ori $31, $16, 0xfffc
beq $14, $15, label136
nop
label137:
lui $15, 0xfffb
beq $15, $31, label138
nop
label139:
beq $16, $31, label140
nop
label141:
jal jump82
sw $31, 0($0)
lui $16, 0xfffa
beq $16, $31, label142
nop
label143:
lui $31, 0xfffd
add $14, $14, $16
ori $14, $15, 0xfffa
add $15, $31, $31
add $14, $31, $15
nop
beq $14, $15, label144
nop
label145:
sub $16, $16, $14
beq $15, $31, label146
nop
label147:
beq $14, $16, label148
nop
label149:
add $31, $16, $31
add $14, $16, $15
jal jump83
sw $31, 0($0)
nop
beq $31, $14, label150
nop
label151:
nop
sub $14, $16, $14
nop
ori $16, $15, 0xfffd
jal jump84
lui $1, 0xffff
lui $15, 0xfffe
ori $31, $15, 0xfffa
nop
sub $16, $31, $14
nop
add $31, $31, $16
sub $31, $31, $31
beq $14, $14, label152
ori $15, $14, 0xffff
label153:
ori $15, $15, 0xfffd
jal jump85
lui $31, 0
beq $31, $15, label154
nop
label155:
nop
sub $17, $31, $15
beq $17, $15, label156
nop
label157:
jal jump86
lui $31, 0
nop
ori $16, $17, 0xfffd
nop
add $15, $16, $16
add $15, $15, $16
nop
beq $17, $15, label158
nop
label159:
add $31, $31, $16
nop
sub $15, $31, $16
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
lui $15, 0xfffb
nop
jal jump89
lui $1, 0xffff
add $16, $17, $16
sub $16, $16, $16
ori $16, $31, 0xfffe
add $31, $15, $31
ori $31, $17, 0xfffe
nop
ori $17, $15, 0xfffd
sub $17, $16, $17
add $16, $31, $17
sub $31, $17, $15
beq $15, $31, label160
nop
label161:
jal jump90
lui $31, 0
sub $15, $16, $15
ori $15, $15, 0xfffb
jal jump91
lui $1, 0xffff
nop
sub $16, $17, $16
jal jump92
lui $1, 0xffff
beq $31, $16, label162
nop
label163:
lui $16, 0xfffe
beq $16, $31, label164
nop
label165:
sub $15, $31, $15
beq $31, $15, label166
sw $15, -5100($31)
label167:
lui $15, 0xfffb
add $31, $31, $17
beq $15, $15, label168
sub $31, $15, $15
label169:
add $16, $16, $16
lui $16, 0xfffe
nop
add $31, $17, $31
sub $6, $5, $5
beq $31, $4, label170
nop
label171:
lui $31, 0xfffa
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
lui $31, 0xfffc
add $4, $4, $4
lui $6, 0xfffc
ori $5, $6, 0xfffc
ori $31, $4, 0xfffc
sub $5, $5, $5
beq $6, $31, label172
nop
label173:
sub $6, $6, $5
nop
beq $5, $5, label174
ori $6, $5, 0xfffc
label175:
add $4, $4, $6
add $6, $4, $31
add $4, $31, $31
lui $31, 0xfffa
beq $31, $31, label176
nop
label177:
jal jump95
lui $1, 0xffff
add $31, $6, $4
beq $5, $5, label178
sub $31, $5, $5
label179:
ori $6, $5, 0xfffe
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
nop
beq $31, $4, label180
nop
label181:
lui $6, 0xffff
sub $31, $31, $6
jal jump98
sw $31, 0($0)
add $4, $4, $5
lui $4, 0xfffd
ori $6, $5, 0xfffa
jal jump99
sw $31, 0($0)
add $6, $6, $6
nop
beq $5, $31, label182
nop
label183:
lui $4, 0xfffe
lui $4, 0xfffa
sub $6, $31, $4
jal jump100
sw $31, 0($0)
beq $4, $6, label184
nop
label185:
sub $5, $5, $5
add $5, $4, $31
ori $5, $4, 0xfffa
add $6, $5, $4
jal jump101
lui $31, 0
nop
beq $31, $4, label186
nop
label187:
lui $6, 0xfffd
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
beq $8, $7, label188
nop
label189:
lui $8, 0xfffd
lui $8, 0xfffa
ori $6, $6, 0xffff
add $7, $6, $8
lui $7, 0xffff
ori $7, $6, 0xfffd
jal jump104
lui $1, 0xffff
beq $31, $8, label190
nop
label191:
add $31, $6, $7
ori $7, $31, 0xfffe
lui $6, 0xfffb
ori $8, $7, 0xfffe
add $8, $7, $31
add $6, $31, $8
ori $31, $8, 0xfffd
nop
add $31, $7, $8
beq $6, $7, label192
nop
label193:
jal jump105
lui $1, 0xffff
add $31, $7, $31
sub $7, $8, $6
add $6, $6, $8
jal jump106
lui $1, 0xffff
lui $6, 0xfffb
ori $6, $7, 0xfffd
add $31, $7, $7
beq $7, $7, label194
nop
label195:
jal jump107
lui $31, 0
nop
add $7, $7, $31
beq $8, $31, label196
nop
label197:
lui $6, 0xfffa
lui $6, 0xfffe
sub $31, $6, $8
beq $7, $31, label198
nop
label199:
sub $6, $31, $7
sub $8, $8, $8
ori $6, $6, 0xfffd
ori $6, $31, 0xfffe
jal jump108
lui $1, 0xffff
sub $8, $8, $7
sub $8, $8, $31
beq $6, $8, label200
nop
label201:
nop
sub $7, $8, $8
nop
lui $21, 0xfffd
jal jump109
lui $31, 0
add $21, $31, $20
add $21, $20, $21
lui $21, 0xffff
beq $31, $20, label202
nop
label203:
ori $22, $31, 0xfffa
jal jump110
lui $1, 0xffff
nop
sub $21, $21, $20
beq $20, $31, label204
nop
label205:
sub $22, $21, $31
nop
beq $21, $31, label206
nop
label207:
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
sub $22, $21, $20
sub $21, $22, $21
lui $22, 0xfffe
lui $22, 0xfffc
sub $31, $31, $21
beq $21, $21, label208
ori $31, $21, 0xfffd
label209:
ori $20, $20, 0xffff
sub $20, $31, $31
beq $31, $22, label210
nop
label211:
lui $21, 0xfffb
ori $31, $20, 0xfffe
lui $21, 0xfffd
jal jump113
lui $31, 0
sub $20, $20, $21
nop
ori $22, $22, 0xfffe
beq $20, $20, label212
lui $31, 0xfffe
label213:
nop
nop
beq $20, $20, label214
nop
label215:
nop
add $21, $21, $31
lui $20, 0xffff
jal jump114
lui $31, 0
lui $21, 0xffff
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
lui $31, 0xffff
beq $22, $22, label216
ori $21, $22, 0xffff
label217:
lui $21, 0xfffa
nop
nop
sub $22, $20, $22
jal jump117
sw $31, 0($0)
sub $7, $8, $9
jal jump118
lui $31, 0
sub $9, $7, $9
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
lui $8, 0xfffd
sub $31, $7, $9
nop
nop
jal jump121
lui $1, 0xffff
sub $8, $31, $31
ori $9, $8, 0xfffe
beq $8, $7, label218
nop
label219:
nop
sub $9, $7, $31
nop
jal jump122
sw $31, 0($0)
lui $9, 0xfffb
ori $31, $7, 0xfffa
sub $8, $9, $7
ori $7, $9, 0xffff
beq $8, $8, label220
nop
label221:
jal jump123
lui $31, 0
add $31, $8, $8
lui $31, 0xfffd
beq $7, $31, label222
nop
label223:
ori $9, $7, 0xfffa
sub $9, $9, $7
jal jump124
lui $31, 0
lui $7, 0xfffb
nop
nop
ori $9, $8, 0xffff
jal jump125
lui $1, 0xffff
add $7, $9, $9
ori $9, $7, 0xfffe
add $8, $31, $9
beq $8, $7, label224
nop
label225:
lui $9, 0xfffd
nop
jal jump126
sw $31, 0($0)
add $7, $8, $31
beq $31, $8, label226
nop
label227:
beq $7, $9, label228
nop
label229:
ori $7, $9, 0xfffa
beq $8, $31, label230
nop
label231:
jal jump127
lui $31, 0
ori $8, $31, 0xfffc
add $9, $31, $31
jal jump128
lui $1, 0xffff
lui $13, 0xfffa
nop
ori $31, $14, 0xfffb
sub $12, $14, $13
lui $14, 0xfffa
beq $12, $12, label232
add $14, $12, $12
label233:
sub $13, $14, $31
beq $31, $31, label234
lui $14, 0xfffe
label235:
jal jump129
lui $1, 0xffff
sub $13, $14, $13
lui $14, 0xfffd
add $31, $14, $31
sub $31, $31, $13
sub $31, $31, $13
nop
sub $13, $13, $31
add $13, $31, $13
add $31, $31, $13
lui $13, 0xfffb
add $14, $31, $12
nop
nop
lui $14, 0xfffa
lui $31, 0xfffa
jal jump130
sw $31, 0($0)
ori $13, $31, 0xffff
ori $13, $12, 0xffff
add $14, $13, $31
lui $12, 0xfffa
ori $13, $13, 0xfffb
ori $12, $13, 0xfffe
lui $31, 0xfffe
ori $14, $14, 0xfffe
add $13, $31, $13
sub $31, $12, $13
ori $12, $14, 0xfffd
add $14, $14, $13
ori $14, $13, 0xfffd
beq $13, $31, label236
nop
label237:
jal jump131
lui $1, 0xffff
beq $31, $13, label238
nop
label239:
nop
beq $12, $12, label240
add $14, $12, $12
label241:
nop
sub $12, $13, $12
jal jump132
lui $31, 0
sub $31, $12, $12
lui $12, 0xfffb
beq $31, $14, label242
nop
label243:
lui $12, 0xfffc
jal jump133
lui $31, 0
ori $31, $10, 0xffff
jal jump134
sw $31, 0($0)
beq $31, $31, label244
nop
label245:
beq $12, $31, label246
nop
label247:
nop
sub $11, $31, $10
ori $11, $12, 0xfffa
sub $11, $12, $31
sub $31, $31, $31
nop
ori $12, $31, 0xfffe
add $10, $10, $10
jal jump135
sw $31, 0($0)
nop
sub $11, $31, $31
nop
lui $12, 0xfffc
jal jump136
lui $31, 0
ori $11, $12, 0xfffd
sub $12, $12, $12
sub $11, $12, $31
jal jump137
lui $1, 0xffff
beq $11, $12, label248
nop
label249:
jal jump138
sw $31, 0($0)
add $31, $31, $11
add $11, $31, $12
ori $10, $31, 0xfffc
ori $10, $31, 0xfffe
add $11, $11, $12
sub $11, $10, $12
lui $11, 0xffff
sub $10, $10, $12
lui $11, 0xfffe
sub $10, $11, $10
add $10, $11, $11
ori $10, $10, 0xfffd
add $31, $12, $11
add $31, $10, $31
add $12, $11, $10
beq $10, $11, label250
nop
label251:
ori $12, $31, 0xfffe
ori $10, $10, 0xfffb
jal jump139
lui $1, 0xffff
nop
beq $10, $31, label252
nop
label253:
sub $12, $12, $12
add $31, $12, $11
lui $31, 0xfffd
ori $11, $31, 0xfffb
jal jump140
lui $31, 0
nop
beq $31, $13, label254
nop
label255:
lui $13, 0xfffc
beq $11, $11, label256
ori $31, $11, 0xfffd
label257:
nop
add $11, $31, $11
nop
add $12, $11, $11
lui $12, 0xfffe
ori $13, $31, 0xfffd
ori $12, $11, 0xfffd
jal jump141
lui $31, 0
lui $12, 0xfffa
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
add $12, $12, $12
jal jump144
sw $31, 0($0)
add $11, $12, $11
nop
beq $12, $13, label258
nop
label259:
beq $13, $13, label260
sub $31, $13, $13
label261:
beq $31, $12, label262
nop
label263:
ori $31, $12, 0xfffa
beq $31, $31, label264
ori $13, $31, 0xfffe
label265:
beq $12, $12, label266
nop
label267:
lui $11, 0xfffe
lui $13, 0xffff
sub $31, $13, $11
jal jump145
sw $31, 0($0)
ori $11, $12, 0xffff
nop
ori $31, $11, 0xfffa
nop
nop
jal jump146
sw $31, 0($0)
lui $13, 0xfffa
nop
add $12, $12, $31
nop
jal jump147
lui $31, 0
ori $12, $12, 0xfffa
jal jump148
lui $31, 0
nop
add $12, $31, $31
jal jump149
sw $31, 0($0)
lui $12, 0xfffa
sub $11, $31, $12
add $11, $11, $11
sub $11, $12, $11
add $31, $14, $15
lui $16, 0xffff
jal jump150
sw $31, 0($0)
ori $31, $14, 0xfffd
jal jump151
lui $1, 0xffff
add $31, $16, $15
beq $14, $14, label268
sub $31, $14, $14
label269:
sub $16, $31, $15
add $14, $31, $15
nop
beq $16, $15, label270
nop
label271:
jal jump152
lui $1, 0xffff
add $31, $31, $16
beq $16, $15, label272
nop
label273:
nop
ori $16, $14, 0xfffc
sub $15, $15, $14
add $31, $31, $16
jal jump153
lui $1, 0xffff
sub $15, $14, $16
sub $16, $15, $31
add $16, $31, $31
beq $31, $14, label274
nop
label275:
jal jump154
sw $31, 0($0)
sub $16, $16, $14
lui $14, 0xfffd
add $31, $16, $16
add $31, $31, $31
beq $16, $14, label276
nop
label277:
add $14, $31, $31
add $14, $31, $15
nop
add $16, $31, $16
jal jump155
lui $31, 0
beq $16, $16, label278
nop
label279:
ori $16, $14, 0xfffd
nop
lui $15, 0xffff
beq $16, $15, label280
nop
label281:
sub $14, $31, $15
sub $16, $15, $31
add $16, $31, $15
ori $16, $14, 0xfffc
add $15, $15, $31
jal jump156
lui $1, 0xffff
sub $14, $31, $14
jal jump157
sw $31, 0($0)
add $31, $31, $15
add $16, $14, $15
jal jump158
sw $31, 0($0)
beq $31, $8, label282
nop
label283:
sub $31, $31, $8
add $10, $9, $31
ori $31, $31, 0xfffc
beq $31, $31, label284
sub $10, $31, $31
label285:
sub $31, $31, $10
sub $8, $10, $31
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
beq $31, $10, label286
nop
label287:
jal jump161
lui $1, 0xffff
sub $8, $8, $8
beq $8, $10, label288
nop
label289:
nop
sub $10, $8, $9
add $31, $10, $8
sub $9, $31, $31
nop
lui $31, 0xfffa
lui $31, 0xfffe
lui $8, 0xfffc
lui $8, 0xfffb
jal jump162
sw $31, 0($0)
sub $10, $10, $10
sub $9, $8, $10
ori $10, $9, 0xfffc
add $8, $10, $10
add $31, $31, $9
add $10, $31, $10
jal jump163
sw $31, 0($0)
lui $31, 0xfffb
lui $9, 0xfffc
beq $8, $8, label290
nop
label291:
add $10, $31, $9
add $31, $8, $10
add $10, $8, $10
nop
lui $10, 0xffff
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
ori $8, $10, 0xfffc
ori $31, $9, 0xfffe
nop
ori $10, $31, 0xfffb
beq $31, $10, label292
nop
label293:
add $9, $9, $31
ori $9, $8, 0xfffb
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label0:
beq $15, $15, label1
nop
label2:
beq $16, $16, label3
nop
label4:
beq $16, $31, label5
nop
label6:
beq $15, $17, label7
nop
jump2:
ori $31, $31, 12396
jr $31
ori $31, $17, 0xfffd
label8:
beq $16, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12472
jr $31
nop
jump5:
ori $31, $31, 12488
jr $31
nop
label10:
beq $31, $31, label11
ori $17, $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 7776($10)
label12:
beq $9, $9, label13
sub $11, $9, $9
jump8:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump10:
ori $31, $31, 12592
jr $31
ori $9, $31, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
jump12:
lw $31, 0($0)
jr $31
sub $10, $9, $11
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump17:
lw $31, 0($0)
jr $31
sub $9, $11, $10
label14:
beq $9, $11, label15
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
jump23:
ori $31, $31, 12780
jr $31
lw $9, 10060($10)
label16:
beq $31, $31, label17
sub $11, $31, $31
label18:
beq $10, $31, label19
nop
label20:
beq $10, $9, label21
nop
label22:
beq $31, $31, label23
sub $2, $31, $31
label24:
beq $31, $2, label25
nop
jump24:
ori $31, $31, 12888
jr $31
sub $2, $0, $2
label26:
beq $2, $2, label27
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump26:
ori $31, $31, 12924
jr $31
lui $2, 0xfffb
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump30:
ori $31, $31, 13044
jr $31
sub $2, $2, $2
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label28:
beq $31, $0, label29
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13116
jr $31
lui $12, 0xfffe
jump35:
lw $31, 0($0)
jr $31
nop
label30:
beq $11, $12, label31
nop
label32:
beq $31, $12, label33
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump37:
ori $31, $31, 13212
jr $31
ori $11, $12, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label34:
beq $11, $31, label35
nop
jump39:
lw $31, 0($0)
jr $31
nop
label36:
beq $12, $31, label37
nop
label38:
beq $12, $12, label39
ori $11, $12, 0xfffd
label40:
beq $12, $10, label41
nop
label42:
beq $10, $11, label43
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffd
label44:
beq $20, $22, label45
nop
jump42:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label46:
beq $22, $31, label47
nop
jump43:
ori $31, $31, 13424
jr $31
lui $22, 0xffff
label48:
beq $31, $20, label49
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $22, $22, $21
jump46:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
label50:
beq $22, $22, label51
nop
label52:
beq $20, $31, label53
nop
label54:
beq $20, $20, label55
lui $31, 0xfffa
jump47:
ori $31, $31, 13540
jr $31
ori $20, $20, 0xfffe
jump48:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label56:
beq $21, $31, label57
nop
label58:
beq $31, $20, label59
nop
jump49:
ori $31, $31, 13596
jr $31
sw $22, 11980($20)
jump50:
ori $31, $31, 13604
jr $31
add $22, $22, $21
label60:
beq $3, $2, label61
nop
label62:
beq $31, $2, label63
nop
jump51:
ori $31, $31, 13636
jr $31
nop
label64:
beq $3, $2, label65
nop
jump52:
ori $31, $31, 13660
jr $31
lui $31, 0xfffe
label66:
beq $3, $2, label67
nop
label68:
beq $2, $31, label69
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $2, label71
nop
label72:
beq $2, $2, label73
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $3, $3, label75
lui $2, 0xfffa
label76:
beq $2, $2, label77
add $3, $2, $2
jump56:
ori $31, $31, 13840
jr $31
sub $3, $3, $31
label78:
beq $2, $2, label79
add $3, $2, $2
jump57:
lw $31, 0($0)
jr $31
nop
label80:
beq $2, $2, label81
nop
label82:
beq $0, $0, label83
add $31, $0, $0
label84:
beq $2, $31, label85
nop
jump58:
lw $31, 0($0)
jr $31
sw $2, 6748($0)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label86:
beq $0, $2, label87
nop
label88:
beq $31, $31, label89
add $2, $31, $31
jump60:
lw $31, 0($0)
jr $31
lw $2, 7536($0)
jump61:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump62:
ori $31, $31, 14040
jr $31
sub $31, $0, $2
label90:
beq $2, $0, label91
lui $31, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 708($0)
jump64:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
jump65:
ori $31, $31, 14092
jr $31
sub $0, $31, $2
label92:
beq $2, $0, label93
nop
label94:
beq $2, $2, label95
nop
label96:
beq $2, $0, label97
nop
jump66:
lw $31, 0($0)
jr $31
lw $0, 7988($0)
label98:
beq $31, $2, label99
nop
jump67:
lw $31, 0($0)
jr $31
add $11, $11, $11
label100:
beq $31, $10, label101
nop
jump68:
ori $31, $31, 14204
jr $31
lui $10, 0xfffb
label102:
beq $12, $31, label103
nop
label104:
beq $31, $11, label105
nop
label106:
beq $31, $31, label107
sub $11, $31, $31
label108:
beq $11, $31, label109
nop
jump69:
ori $31, $31, 14272
jr $31
lui $11, 0xfffe
label110:
beq $12, $11, label111
nop
label112:
beq $12, $10, label113
nop
label114:
beq $10, $10, label115
nop
label116:
beq $12, $10, label117
nop
jump70:
ori $31, $31, 14336
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $11, label119
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14456
jr $31
ori $2, $3, 0xffff
jump77:
ori $31, $31, 14464
jr $31
add $2, $2, $2
jump78:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $2, label121
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label122:
beq $31, $2, label123
nop
label124:
beq $31, $31, label125
add $3, $31, $31
label126:
beq $3, $3, label127
nop
label128:
beq $3, $3, label129
ori $2, $3, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump81:
lw $31, 0($0)
jr $31
nop
label130:
beq $3, $3, label131
lui $2, 0xfffa
label132:
beq $31, $2, label133
nop
label134:
beq $14, $16, label135
nop
label136:
beq $14, $15, label137
nop
label138:
beq $15, $31, label139
nop
label140:
beq $16, $31, label141
nop
jump82:
lw $31, 0($0)
jr $31
add $16, $16, $16
label142:
beq $16, $31, label143
nop
label144:
beq $14, $15, label145
nop
label146:
beq $15, $31, label147
nop
label148:
beq $14, $16, label149
nop
jump83:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $14, label151
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label152:
beq $14, $14, label153
lui $15, 0xfffa
jump85:
ori $31, $31, 14936
jr $31
nop
label154:
beq $31, $15, label155
nop
label156:
beq $17, $15, label157
nop
jump86:
ori $31, $31, 14968
jr $31
add $17, $16, $31
label158:
beq $17, $15, label159
nop
jump87:
ori $31, $31, 15020
jr $31
add $17, $17, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $15, $31, label161
nop
jump90:
ori $31, $31, 15100
jr $31
ori $15, $15, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $16, label163
nop
label164:
beq $16, $31, label165
nop
label166:
beq $31, $15, label167
sw $15, -12316($31)
label168:
beq $15, $15, label169
nop
label170:
beq $31, $4, label171
nop
jump93:
ori $31, $31, 15220
jr $31
sub $5, $5, $4
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
label172:
beq $6, $31, label173
nop
label174:
beq $5, $5, label175
sw $5, 5476($5)
label176:
beq $31, $31, label177
add $6, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $4
label178:
beq $5, $5, label179
lw $31, 1168($5)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 3740($5)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
label180:
beq $31, $4, label181
nop
jump98:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump99:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label182:
beq $5, $31, label183
nop
jump100:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label184:
beq $4, $6, label185
nop
jump101:
ori $31, $31, 15456
jr $31
add $6, $31, $6
label186:
beq $31, $4, label187
nop
jump102:
lw $31, 0($0)
jr $31
lw $8, 1480($7)
jump103:
lw $31, 0($0)
jr $31
nop
label188:
beq $8, $7, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label190:
beq $31, $8, label191
nop
label192:
beq $6, $7, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $7, $7, label195
lui $31, 0xfffc
jump107:
ori $31, $31, 15636
jr $31
ori $7, $7, 0xfffc
label196:
beq $8, $31, label197
nop
label198:
beq $7, $31, label199
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label200:
beq $6, $8, label201
nop
jump109:
ori $31, $31, 15736
jr $31
lw $22, 1456($22)
label202:
beq $31, $20, label203
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $20, $31, label205
nop
label206:
beq $21, $31, label207
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump112:
ori $31, $31, 15816
jr $31
sw $21, 4692($20)
label208:
beq $21, $21, label209
lui $31, 0xfffb
label210:
beq $31, $22, label211
nop
jump113:
ori $31, $31, 15880
jr $31
add $21, $21, $22
label212:
beq $20, $20, label213
lui $31, 0xffff
label214:
beq $20, $20, label215
nop
jump114:
ori $31, $31, 15936
jr $31
lui $20, 0xfffb
jump115:
ori $31, $31, 15948
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label216:
beq $22, $22, label217
add $21, $22, $22
jump117:
lw $31, 0($0)
jr $31
add $22, $31, $20
jump118:
ori $31, $31, 16004
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump120:
ori $31, $31, 16024
jr $31
lui $9, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label218:
beq $8, $7, label219
nop
jump122:
lw $31, 0($0)
jr $31
nop
label220:
beq $8, $8, label221
sub $7, $8, $8
jump123:
ori $31, $31, 16116
jr $31
sub $9, $9, $7
label222:
beq $7, $31, label223
nop
jump124:
ori $31, $31, 16148
jr $31
ori $31, $7, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $8, $7, label225
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label226:
beq $31, $8, label227
nop
label228:
beq $7, $9, label229
nop
label230:
beq $8, $31, label231
nop
jump127:
ori $31, $31, 16248
jr $31
lui $8, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $12, $12, label233
sub $14, $12, $12
label234:
beq $31, $31, label235
ori $14, $31, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump130:
lw $31, 0($0)
jr $31
sub $14, $14, $12
label236:
beq $13, $31, label237
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
label238:
beq $31, $13, label239
nop
label240:
beq $12, $12, label241
nop
jump132:
ori $31, $31, 16484
jr $31
nop
label242:
beq $31, $14, label243
nop
jump133:
ori $31, $31, 16512
jr $31
lui $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label244:
beq $31, $31, label245
nop
label246:
beq $12, $31, label247
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $12, $10
jump136:
ori $31, $31, 16604
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $10
label248:
beq $11, $12, label249
sw $12, 9408($11)
jump138:
lw $31, 0($0)
jr $31
sub $10, $12, $31
label250:
beq $10, $11, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $10, $31, label253
nop
jump140:
ori $31, $31, 16760
jr $31
nop
label254:
beq $31, $13, label255
nop
label256:
beq $11, $11, label257
lui $31, 0xfffc
jump141:
ori $31, $31, 16820
jr $31
lui $31, 0xffff
jump142:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump144:
lw $31, 0($0)
jr $31
nop
label258:
beq $12, $13, label259
nop
label260:
beq $13, $13, label261
lui $31, 0xfffe
label262:
beq $31, $12, label263
nop
label264:
beq $31, $31, label265
ori $13, $31, 0xffff
label266:
beq $12, $12, label267
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16976
jr $31
add $31, $12, $12
jump148:
ori $31, $31, 16988
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump150:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
label268:
beq $14, $14, label269
add $31, $14, $14
label270:
beq $16, $15, label271
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label272:
beq $16, $15, label273
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $14, label275
nop
jump154:
lw $31, 0($0)
jr $31
sw $15, -27712($16)
label276:
beq $16, $14, label277
nop
jump155:
ori $31, $31, 17200
jr $31
add $14, $15, $14
label278:
beq $16, $16, label279
nop
label280:
beq $16, $15, label281
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump158:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $8, label283
nop
label284:
beq $31, $31, label285
add $10, $31, $31
jump159:
ori $31, $31, 17328
jr $31
ori $9, $8, 0xffff
jump160:
lw $31, 0($0)
jr $31
add $9, $9, $31
label286:
beq $31, $10, label287
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $8, $10, label289
nop
jump162:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump163:
lw $31, 0($0)
jr $31
nop
label290:
beq $8, $8, label291
nop
jump164:
ori $31, $31, 17484
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label292:
beq $31, $10, label293
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
end:
