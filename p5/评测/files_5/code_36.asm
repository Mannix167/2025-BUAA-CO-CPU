beq $15, $16, label0
add $17, $15, $16
label1:
add $31, $31, $15
ori $16, $15, 0xffff
sub $16, $15, $16
ori $31, $16, 0xfffa
add $15, $16, $15
jal jump0
sw $31, 0($0)
beq $15, $31, label2
nop
label3:
beq $17, $15, label4
nop
label5:
ori $16, $17, 0xfffb
nop
jal jump1
lui $1, 0xffff
beq $17, $15, label6
nop
label7:
nop
beq $15, $17, label8
nop
label9:
ori $15, $31, 0xffff
jal jump2
lui $31, 0
nop
ori $17, $17, 0xffff
ori $16, $16, 0xfffb
sub $15, $15, $15
sub $17, $31, $17
lui $16, 0xfffb
nop
ori $17, $31, 0xfffa
nop
beq $16, $17, label10
nop
label11:
beq $31, $15, label12
sub $17, $31, $15
label13:
sub $17, $15, $16
lui $16, 0xfffd
add $31, $17, $31
nop
nop
beq $31, $16, label14
nop
label15:
beq $16, $15, label16
nop
label17:
jal jump3
lui $1, 0xffff
nop
sub $17, $15, $15
ori $15, $16, 0xfffc
sub $15, $31, $16
ori $16, $31, 0xfffe
ori $15, $31, 0xffff
beq $17, $17, label18
ori $31, $17, 0xfffd
label19:
add $15, $16, $31
ori $17, $31, 0xfffd
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
add $15, $15, $17
ori $15, $31, 0xfffe
sub $31, $31, $15
sub $21, $20, $20
add $19, $31, $31
add $20, $31, $19
jal jump6
lui $1, 0xffff
add $31, $21, $21
add $20, $19, $31
ori $19, $31, 0xfffb
jal jump7
sw $31, 0($0)
lui $31, 0xfffc
add $21, $19, $20
ori $19, $20, 0xfffa
add $20, $31, $31
jal jump8
sw $31, 0($0)
nop
ori $20, $31, 0xfffc
jal jump9
lui $1, 0xffff
add $21, $21, $19
jal jump10
sw $31, 0($0)
sub $19, $20, $19
jal jump11
sw $31, 0($0)
lui $21, 0xffff
nop
lui $19, 0xfffa
beq $20, $20, label20
ori $31, $20, 0xfffb
label21:
nop
sub $19, $21, $19
jal jump12
sw $31, 0($0)
add $31, $19, $21
beq $21, $20, label22
nop
label23:
beq $19, $31, label24
nop
label25:
sub $21, $20, $19
sub $31, $31, $20
beq $31, $19, label26
nop
label27:
jal jump13
lui $1, 0xffff
lui $20, 0xfffd
jal jump14
sw $31, 0($0)
nop
jal jump15
sw $31, 0($0)
nop
add $20, $31, $19
add $19, $20, $20
add $21, $31, $21
add $19, $20, $19
beq $21, $19, label28
nop
label29:
ori $31, $21, 0xfffd
lui $19, 0xfffc
lui $31, 0xfffa
nop
nop
lui $19, 0xfffa
lui $24, 0xfffb
nop
lui $24, 0xfffd
sub $25, $31, $23
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
nop
ori $25, $23, 0xfffa
jal jump18
lui $1, 0xffff
beq $23, $23, label30
nop
label31:
ori $25, $23, 0xffff
beq $31, $25, label32
nop
label33:
jal jump19
sw $31, 0($0)
lui $23, 0xfffa
add $31, $31, $31
beq $31, $31, label34
lui $23, 0xfffc
label35:
ori $24, $31, 0xfffa
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
sub $23, $23, $25
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $25, 0xffff
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
nop
lui $25, 0xfffc
sub $25, $23, $25
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
add $25, $24, $23
beq $31, $31, label36
nop
label37:
add $24, $31, $23
beq $25, $24, label38
nop
label39:
lui $24, 0xfffe
beq $25, $25, label40
nop
label41:
add $24, $24, $24
beq $24, $24, label42
lui $23, 0xfffc
label43:
jal jump29
lui $1, 0xffff
add $31, $24, $24
ori $31, $25, 0xfffe
jal jump30
lui $1, 0xffff
sub $31, $25, $25
lui $25, 0xfffa
add $24, $25, $23
beq $23, $25, label44
nop
label45:
jal jump31
lui $31, 0
add $31, $23, $23
sub $31, $19, $31
ori $19, $17, 0xfffe
beq $19, $18, label46
nop
label47:
sub $17, $18, $18
lui $18, 0xffff
add $19, $18, $17
nop
add $19, $19, $17
beq $31, $18, label48
nop
label49:
jal jump32
sw $31, 0($0)
add $17, $18, $17
jal jump33
sw $31, 0($0)
beq $31, $17, label50
nop
label51:
ori $31, $31, 0xfffa
sub $19, $17, $17
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
nop
jal jump36
lui $31, 0
beq $31, $17, label52
nop
label53:
sub $19, $18, $18
ori $19, $17, 0xffff
sub $31, $18, $17
lui $18, 0xfffa
jal jump37
lui $1, 0xffff
add $19, $17, $19
beq $19, $19, label54
nop
label55:
lui $17, 0xfffa
lui $31, 0xffff
sub $17, $18, $18
add $19, $18, $19
ori $19, $31, 0xfffb
ori $31, $31, 0xfffb
nop
jal jump38
lui $1, 0xffff
nop
nop
jal jump39
lui $1, 0xffff
lui $31, 0xfffa
sub $18, $17, $18
sub $18, $31, $17
beq $18, $19, label56
nop
label57:
beq $18, $19, label58
nop
label59:
lui $31, 0xfffa
sub $17, $31, $18
jal jump40
lui $1, 0xffff
beq $17, $18, label60
nop
label61:
nop
beq $18, $18, label62
lui $31, 0xfffd
label63:
lui $31, 0xfffe
ori $0, $0, 0xffff
ori $31, $31, 0xfffc
beq $31, $2, label64
nop
label65:
beq $2, $2, label66
sw $2, 1808($2)
label67:
beq $2, $0, label68
add $31, $2, $0
label69:
sub $2, $0, $31
lui $2, 0xfffa
lui $2, 0xfffb
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $1, 0xffff
ori $2, $31, 0xfffb
jal jump43
lui $1, 0xffff
ori $0, $0, 0xfffa
lui $2, 0xfffc
lui $0, 0xfffe
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
add $2, $2, $31
nop
beq $2, $31, label70
nop
label71:
ori $2, $31, 0xfffb
beq $2, $31, label72
nop
label73:
lui $31, 0xfffe
beq $2, $2, label74
sub $0, $2, $2
label75:
ori $2, $31, 0xfffd
lui $2, 0xfffe
add $2, $31, $2
add $2, $2, $2
beq $2, $0, label76
nop
label77:
nop
lui $2, 0xfffb
nop
lui $2, 0xfffc
nop
jal jump46
lui $1, 0xffff
add $0, $2, $2
lui $2, 0xfffe
nop
beq $2, $31, label78
nop
label79:
add $31, $31, $31
jal jump47
sw $31, 0($0)
nop
ori $2, $2, 0xfffb
jal jump48
sw $31, 0($0)
ori $31, $0, 0xfffb
lui $2, 0xfffc
sub $31, $2, $2
sub $2, $0, $0
jal jump49
sw $31, 0($0)
add $31, $8, $9
lui $8, 0xfffd
add $31, $9, $7
lui $31, 0xfffc
sub $7, $9, $7
nop
jal jump50
sw $31, 0($0)
ori $7, $8, 0xfffe
sub $8, $8, $31
jal jump51
sw $31, 0($0)
ori $9, $7, 0xffff
nop
lui $8, 0xfffb
beq $31, $7, label80
nop
label81:
lui $7, 0xfffc
add $7, $7, $9
nop
nop
ori $7, $31, 0xfffe
jal jump52
lui $1, 0xffff
add $8, $7, $7
nop
ori $9, $9, 0xfffd
add $31, $7, $9
sub $7, $8, $8
ori $9, $7, 0xffff
ori $31, $7, 0xfffa
add $7, $7, $8
sub $9, $9, $8
lui $9, 0xfffe
nop
ori $31, $31, 0xfffb
beq $7, $9, label82
nop
label83:
beq $8, $9, label84
nop
label85:
sub $9, $8, $7
beq $31, $9, label86
nop
label87:
sub $7, $9, $9
nop
add $8, $7, $31
ori $7, $31, 0xfffb
jal jump53
sw $31, 0($0)
sub $9, $7, $8
sub $31, $31, $9
jal jump54
lui $31, 0
add $7, $7, $9
sub $7, $31, $9
lui $9, 0xfffb
jal jump55
lui $31, 0
nop
jal jump56
lui $31, 0
add $2, $2, $31
lui $3, 0xffff
jal jump57
sw $31, 0($0)
beq $4, $3, label88
nop
label89:
add $3, $31, $3
lui $2, 0xfffd
lui $31, 0xfffd
lui $3, 0xfffa
nop
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
sub $4, $2, $3
sub $3, $2, $3
beq $3, $3, label90
ori $4, $3, 0xfffa
label91:
beq $3, $2, label92
nop
label93:
jal jump60
sw $31, 0($0)
nop
add $3, $4, $2
ori $2, $4, 0xfffc
beq $2, $3, label94
nop
label95:
sub $2, $4, $31
add $31, $3, $3
nop
jal jump61
lui $1, 0xffff
sub $3, $3, $4
lui $4, 0xfffd
add $2, $3, $31
lui $4, 0xffff
ori $2, $2, 0xfffd
ori $31, $2, 0xfffe
beq $4, $31, label96
nop
label97:
add $31, $2, $4
lui $4, 0xfffa
nop
lui $2, 0xfffd
add $4, $3, $31
add $3, $4, $2
sub $2, $2, $4
nop
lui $4, 0xfffd
beq $2, $31, label98
nop
label99:
beq $4, $31, label100
nop
label101:
jal jump62
sw $31, 0($0)
add $31, $2, $2
jal jump63
lui $31, 0
sub $4, $31, $3
lui $2, 0xffff
ori $2, $4, 0xfffe
sub $3, $31, $2
ori $4, $31, 0xfffa
ori $31, $5, 0xfffa
jal jump64
lui $31, 0
jal jump65
lui $31, 0
nop
add $4, $3, $4
beq $3, $5, label102
nop
label103:
ori $5, $5, 0xffff
ori $4, $4, 0xfffa
nop
jal jump66
lui $31, 0
nop
nop
ori $5, $31, 0xffff
jal jump67
sw $31, 0($0)
beq $4, $3, label104
nop
label105:
sub $5, $4, $4
lui $5, 0xffff
nop
nop
add $4, $3, $5
jal jump68
lui $31, 0
ori $31, $31, 0xfffc
add $3, $4, $4
beq $4, $31, label106
nop
label107:
sub $5, $31, $3
nop
lui $5, 0xfffa
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
beq $5, $3, label108
nop
label109:
ori $4, $5, 0xfffa
ori $4, $5, 0xfffb
sub $5, $4, $4
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
lui $5, 0xffff
add $4, $31, $3
jal jump73
sw $31, 0($0)
beq $5, $5, label110
nop
label111:
nop
ori $5, $5, 0xfffd
nop
sub $31, $31, $31
jal jump74
sw $31, 0($0)
beq $5, $4, label112
nop
label113:
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
sub $3, $5, $31
jal jump77
lui $1, 0xffff
add $13, $12, $14
ori $13, $14, 0xfffa
ori $31, $13, 0xfffc
beq $12, $31, label114
nop
label115:
jal jump78
lui $31, 0
lui $31, 0xfffd
lui $14, 0xfffd
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
beq $12, $31, label116
nop
label117:
sub $14, $13, $12
ori $12, $12, 0xfffd
jal jump82
lui $1, 0xffff
lui $12, 0xffff
nop
add $13, $14, $14
ori $14, $12, 0xfffc
lui $13, 0xfffa
nop
ori $14, $12, 0xfffc
ori $12, $31, 0xfffb
add $14, $14, $31
ori $31, $12, 0xfffe
beq $14, $12, label118
nop
label119:
ori $31, $31, 0xffff
nop
nop
jal jump83
lui $1, 0xffff
beq $14, $13, label120
nop
label121:
sub $13, $31, $14
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $31, 0
lui $13, 0xfffd
jal jump86
lui $1, 0xffff
sub $31, $14, $31
beq $12, $31, label122
nop
label123:
beq $31, $13, label124
nop
label125:
nop
ori $14, $14, 0xfffe
beq $31, $31, label126
nop
label127:
jal jump87
lui $1, 0xffff
lui $13, 0xfffa
lui $14, 0xffff
ori $12, $14, 0xfffe
beq $14, $31, label128
nop
label129:
add $14, $13, $12
nop
lui $14, 0xfffb
sub $21, $20, $20
add $21, $20, $20
lui $21, 0xffff
jal jump88
sw $31, 0($0)
lui $20, 0xfffc
add $21, $19, $31
add $21, $21, $19
sub $31, $19, $21
beq $21, $21, label130
sw $21, -9194($21)
label131:
nop
lui $20, 0xfffa
jal jump89
lui $1, 0xffff
beq $31, $19, label132
nop
label133:
add $21, $21, $20
lui $21, 0xfffc
beq $21, $31, label134
nop
label135:
jal jump90
lui $31, 0
beq $31, $21, label136
nop
label137:
sub $20, $20, $19
jal jump91
lui $31, 0
add $20, $31, $19
nop
lui $31, 0xffff
ori $20, $19, 0xfffd
ori $19, $20, 0xfffc
add $19, $21, $21
ori $19, $21, 0xffff
ori $21, $20, 0xfffb
ori $21, $21, 0xffff
lui $21, 0xfffc
lui $20, 0xffff
lui $20, 0xfffe
ori $31, $20, 0xfffd
beq $19, $20, label138
nop
label139:
jal jump92
lui $1, 0xffff
lui $21, 0xfffe
nop
beq $31, $20, label140
nop
label141:
beq $19, $31, label142
nop
label143:
add $31, $31, $19
ori $21, $21, 0xfffa
add $20, $20, $21
lui $20, 0xfffe
sub $31, $21, $31
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
nop
beq $20, $31, label144
nop
label145:
nop
ori $21, $31, 0xfffa
jal jump95
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump96
lui $31, 0
add $20, $20, $20
jal jump97
sw $31, 0($0)
beq $19, $20, label146
nop
label147:
jal jump98
sw $31, 0($0)
add $31, $21, $21
nop
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
lui $19, 0xfffc
jal jump101
lui $1, 0xffff
beq $21, $31, label148
nop
label149:
nop
ori $21, $31, 0xfffa
sub $31, $20, $21
nop
nop
lui $31, 0xfffc
add $20, $19, $21
ori $21, $31, 0xfffb
ori $31, $31, 0xffff
beq $20, $19, label150
nop
label151:
lui $19, 0xfffe
add $21, $31, $19
add $31, $20, $19
sub $21, $21, $19
sub $31, $21, $19
nop
add $19, $21, $20
beq $21, $21, label152
nop
label153:
sub $19, $21, $19
add $21, $31, $19
nop
ori $21, $19, 0xfffc
sub $21, $31, $20
add $31, $31, $31
lui $19, 0xfffc
jal jump102
lui $1, 0xffff
nop
ori $21, $21, 0xfffb
add $31, $21, $31
beq $21, $21, label154
nop
label155:
beq $31, $21, label156
nop
label157:
add $31, $19, $21
jal jump103
sw $31, 0($0)
beq $20, $19, label158
nop
label159:
sub $31, $31, $31
beq $31, $15, label160
nop
label161:
ori $16, $16, 0xfffb
beq $16, $16, label162
add $17, $16, $16
label163:
beq $15, $31, label164
nop
label165:
sub $31, $17, $16
beq $16, $15, label166
nop
label167:
add $16, $15, $17
beq $17, $15, label168
nop
label169:
jal jump104
lui $1, 0xffff
sub $16, $17, $17
sub $15, $31, $17
add $31, $31, $17
jal jump105
lui $31, 0
beq $15, $17, label170
nop
label171:
ori $15, $31, 0xfffd
sub $17, $16, $17
ori $17, $31, 0xffff
beq $16, $15, label172
nop
label173:
beq $17, $15, label174
nop
label175:
beq $16, $15, label176
nop
label177:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
add $17, $16, $15
jal jump108
lui $1, 0xffff
lui $17, 0xfffb
sub $17, $31, $16
jal jump109
lui $31, 0
lui $31, 0xfffc
lui $17, 0xfffe
add $17, $15, $31
jal jump110
lui $1, 0xffff
nop
ori $15, $15, 0xffff
beq $15, $17, label178
nop
label179:
jal jump111
lui $1, 0xffff
add $15, $16, $15
lui $17, 0xfffc
beq $16, $17, label180
nop
label181:
ori $15, $16, 0xfffa
jal jump112
sw $31, 0($0)
sub $16, $31, $15
lui $31, 0xfffc
jal jump113
lui $1, 0xffff
beq $15, $31, label182
nop
label183:
ori $16, $16, 0xfffc
nop
nop
jal jump114
lui $31, 0
lui $17, 0xfffb
jal jump115
sw $31, 0($0)
sub $3, $3, $31
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
beq $3, $4, label184
nop
label185:
sub $3, $5, $3
add $3, $3, $31
beq $4, $31, label186
nop
label187:
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
beq $5, $31, label188
nop
label189:
lui $4, 0xfffb
nop
nop
add $31, $4, $5
sub $4, $5, $5
beq $5, $31, label190
nop
label191:
add $4, $31, $4
nop
beq $31, $4, label192
nop
label193:
add $31, $3, $31
ori $3, $5, 0xffff
jal jump120
sw $31, 0($0)
lui $4, 0xfffd
sub $31, $4, $5
lui $4, 0xfffd
beq $3, $4, label194
nop
label195:
sub $5, $31, $31
add $5, $4, $4
jal jump121
lui $31, 0
jal jump122
lui $31, 0
nop
lui $4, 0xfffe
add $4, $4, $5
lui $5, 0xfffa
nop
lui $5, 0xfffe
nop
ori $5, $31, 0xfffd
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
ori $31, $3, 0xffff
sub $31, $5, $31
ori $3, $4, 0xfffb
sub $31, $31, $5
beq $4, $3, label196
nop
label197:
sub $5, $4, $4
lui $5, 0xfffa
add $5, $5, $31
add $3, $3, $4
jal jump125
sw $31, 0($0)
add $12, $31, $31
jal jump126
lui $31, 0
sub $11, $10, $12
lui $12, 0xfffe
lui $12, 0xffff
sub $31, $10, $11
lui $12, 0xfffa
ori $31, $31, 0xfffa
jal jump127
lui $1, 0xffff
lui $12, 0xfffe
beq $12, $12, label198
ori $10, $12, 0xfffd
label199:
sub $11, $12, $10
beq $10, $12, label200
nop
label201:
nop
nop
beq $31, $12, label202
nop
label203:
ori $31, $11, 0xfffb
ori $11, $31, 0xffff
sub $12, $11, $10
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
add $31, $12, $10
lui $11, 0xfffd
beq $10, $10, label204
lui $31, 0xfffa
label205:
lui $31, 0xfffa
nop
nop
ori $10, $10, 0xffff
beq $31, $10, label206
nop
label207:
beq $12, $11, label208
nop
label209:
sub $31, $31, $12
jal jump130
lui $31, 0
beq $10, $10, label210
ori $11, $10, 0xfffb
label211:
sub $11, $12, $11
add $12, $12, $10
lui $11, 0xfffe
add $31, $11, $11
add $10, $31, $10
jal jump131
lui $31, 0
nop
sub $12, $12, $31
jal jump132
lui $31, 0
beq $10, $31, label212
nop
label213:
sub $12, $11, $31
add $12, $12, $12
beq $11, $10, label214
nop
label215:
jal jump133
sw $31, 0($0)
beq $11, $31, label216
nop
label217:
sub $10, $12, $12
sub $7, $8, $7
ori $8, $31, 0xfffe
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $8, 0xfffd
jal jump136
sw $31, 0($0)
add $31, $7, $7
beq $7, $7, label218
nop
label219:
nop
add $7, $7, $9
sub $7, $8, $7
lui $9, 0xfffa
lui $31, 0xfffd
beq $7, $8, label220
nop
label221:
nop
ori $8, $9, 0xfffd
nop
nop
beq $7, $31, label222
nop
label223:
ori $7, $9, 0xfffc
sub $31, $31, $31
jal jump137
sw $31, 0($0)
sub $9, $7, $8
sub $9, $31, $31
lui $31, 0xfffa
nop
jal jump138
lui $1, 0xffff
ori $7, $8, 0xfffc
nop
nop
nop
sub $7, $7, $31
beq $7, $8, label224
nop
label225:
jal jump139
lui $1, 0xffff
add $8, $8, $9
nop
beq $9, $7, label226
nop
label227:
beq $7, $8, label228
nop
label229:
add $8, $31, $8
nop
nop
sub $8, $31, $8
nop
nop
lui $9, 0xfffc
lui $7, 0xffff
nop
beq $31, $7, label230
nop
label231:
jal jump140
lui $31, 0
nop
nop
sub $31, $6, $8
lui $7, 0xfffd
sub $8, $31, $7
jal jump141
sw $31, 0($0)
lui $8, 0xfffc
nop
add $31, $8, $31
add $6, $7, $6
jal jump142
sw $31, 0($0)
nop
add $7, $6, $8
beq $6, $6, label232
nop
label233:
add $8, $6, $7
add $8, $7, $8
jal jump143
lui $1, 0xffff
nop
ori $6, $6, 0xfffd
beq $6, $6, label234
nop
label235:
beq $7, $6, label236
nop
label237:
lui $7, 0xfffb
add $8, $31, $6
nop
ori $7, $8, 0xfffc
ori $7, $31, 0xfffe
beq $31, $6, label238
nop
label239:
ori $8, $7, 0xfffb
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
sub $7, $31, $6
beq $31, $6, label240
nop
label241:
nop
sub $6, $7, $8
jal jump146
sw $31, 0($0)
ori $31, $7, 0xfffc
jal jump147
lui $1, 0xffff
beq $6, $6, label242
nop
label243:
add $7, $6, $6
ori $6, $31, 0xfffd
jal jump148
lui $1, 0xffff
beq $8, $31, label244
nop
label245:
add $8, $8, $7
nop
nop
ori $8, $7, 0xfffe
ori $6, $31, 0xfffa
nop
add $31, $8, $8
jal jump149
sw $31, 0($0)
ori $6, $31, 0xfffb
ori $31, $19, 0xfffd
jal jump150
lui $31, 0
ori $19, $31, 0xfffe
beq $19, $17, label246
nop
label247:
nop
beq $19, $18, label248
nop
label249:
lui $19, 0xfffd
jal jump151
lui $1, 0xffff
sub $18, $17, $17
lui $31, 0xfffc
nop
beq $31, $31, label250
nop
label251:
lui $18, 0xffff
add $19, $19, $17
lui $18, 0xfffd
add $31, $31, $18
add $31, $19, $17
beq $19, $18, label252
nop
label253:
nop
ori $19, $19, 0xfffe
nop
add $19, $19, $19
beq $19, $18, label254
nop
label255:
add $18, $31, $18
nop
add $31, $19, $31
jal jump152
sw $31, 0($0)
lui $19, 0xfffd
beq $19, $31, label256
nop
label257:
nop
beq $18, $31, label258
nop
label259:
beq $17, $31, label260
nop
label261:
beq $19, $17, label262
nop
label263:
jal jump153
lui $31, 0
sub $18, $19, $17
ori $18, $17, 0xfffc
sub $31, $17, $18
nop
nop
ori $18, $19, 0xffff
jal jump154
lui $31, 0
beq $17, $18, label264
nop
label265:
ori $17, $19, 0xfffc
lui $19, 0xfffb
ori $17, $17, 0xffff
ori $31, $17, 0xfffa
jal jump155
lui $31, 0
nop
ori $18, $31, 0xfffa
jal jump156
lui $31, 0
sub $14, $31, $31
lui $31, 0xffff
lui $13, 0xfffe
beq $14, $14, label266
add $13, $14, $14
label267:
add $12, $12, $31
sub $31, $12, $13
jal jump157
lui $31, 0
beq $14, $13, label268
lui $31, 0xfffe
label269:
nop
beq $31, $13, label270
nop
label271:
jal jump158
lui $31, 0
sub $31, $12, $14
nop
sub $14, $13, $31
lui $13, 0xfffb
jal jump159
lui $31, 0
beq $14, $14, label272
lui $13, 0xffff
label273:
nop
ori $14, $13, 0xffff
add $13, $12, $31
lui $14, 0xfffb
lui $12, 0xfffa
jal jump160
sw $31, 0($0)
beq $13, $14, label274
nop
label275:
add $14, $14, $31
jal jump161
sw $31, 0($0)
beq $14, $13, label276
nop
label277:
lui $31, 0xfffb
beq $13, $14, label278
nop
label279:
ori $14, $14, 0xffff
beq $13, $14, label280
nop
label281:
sub $13, $13, $12
beq $12, $31, label282
nop
label283:
beq $14, $12, label284
nop
label285:
nop
beq $14, $31, label286
nop
label287:
add $14, $31, $31
nop
ori $31, $12, 0xffff
add $14, $12, $31
jal jump162
lui $1, 0xffff
ori $12, $31, 0xffff
sub $13, $13, $14
ori $14, $31, 0xfffc
ori $13, $13, 0xfffb
ori $31, $31, 0xfffe
lui $31, 0xfffc
add $12, $14, $31
nop
lui $12, 0xfffc
nop
ori $9, $31, 0xfffa
beq $9, $9, label288
lui $8, 0xfffc
label289:
jal jump163
lui $31, 0
beq $31, $7, label290
nop
label291:
beq $31, $9, label292
nop
label293:
lui $7, 0xfffe
add $8, $31, $9
nop
add $8, $9, $31
beq $31, $9, label294
nop
label295:
sub $8, $7, $8
nop
add $7, $9, $31
lui $8, 0xfffb
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
lui $31, 0xfffc
beq $9, $8, label296
nop
label297:
beq $8, $9, label298
nop
label299:
jal jump166
sw $31, 0($0)
beq $31, $8, label300
nop
label301:
lui $8, 0xfffb
jal jump167
lui $1, 0xffff
add $8, $31, $7
jal jump168
lui $31, 0
add $8, $9, $7
lui $7, 0xffff
beq $9, $8, label302
nop
label303:
beq $31, $8, label304
nop
label305:
add $31, $8, $7
nop
jal jump169
lui $31, 0
lui $8, 0xfffc
ori $7, $9, 0xfffa
jal jump170
sw $31, 0($0)
ori $9, $9, 0xffff
sub $8, $9, $9
add $9, $7, $9
sub $7, $8, $9
lui $8, 0xfffa
sub $8, $31, $31
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
sub $7, $8, $9
add $8, $31, $8
beq $31, $31, label306
lw $8, -11260($31)
label307:
nop
nop
sub $8, $9, $8
beq $19, $20, label308
nop
label309:
ori $31, $31, 0xfffc
ori $19, $20, 0xfffb
jal jump173
sw $31, 0($0)
add $19, $31, $31
jal jump174
sw $31, 0($0)
sub $19, $20, $20
jal jump175
lui $1, 0xffff
ori $18, $31, 0xfffd
jal jump176
lui $1, 0xffff
add $19, $18, $19
sub $18, $18, $19
nop
beq $20, $20, label310
lui $31, 0xfffd
label311:
add $20, $19, $31
lui $20, 0xfffa
nop
ori $20, $31, 0xfffc
jal jump177
lui $31, 0
jal jump178
sw $31, 0($0)
nop
ori $20, $19, 0xffff
jal jump179
sw $31, 0($0)
beq $31, $19, label312
nop
label313:
ori $19, $19, 0xfffa
ori $20, $20, 0xfffd
sub $19, $31, $19
sub $20, $31, $19
sub $31, $19, $31
nop
nop
lui $18, 0xfffb
lui $20, 0xfffe
sub $19, $20, $20
jal jump180
sw $31, 0($0)
lui $18, 0xfffe
sub $20, $19, $19
beq $20, $20, label314
ori $18, $20, 0xfffe
label315:
jal jump181
lui $1, 0xffff
nop
lui $20, 0xfffd
jal jump182
sw $31, 0($0)
add $19, $19, $31
sub $20, $18, $19
beq $18, $31, label316
nop
label317:
nop
beq $31, $20, label318
nop
label319:
beq $20, $19, label320
nop
label321:
lui $19, 0xfffa
beq $20, $18, label322
nop
label323:
beq $0, $0, end
nop
label0:
beq $15, $16, label1
lw $17, 6220($15)
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $15, $31, label3
nop
label4:
beq $17, $15, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $17, $15, label7
nop
label8:
beq $15, $17, label9
nop
jump2:
ori $31, $31, 12384
jr $31
ori $16, $16, 0xfffb
label10:
beq $16, $17, label11
nop
label12:
beq $31, $15, label13
ori $17, $31, 0xfffc
label14:
beq $31, $16, label15
nop
label16:
beq $16, $15, label17
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
label18:
beq $17, $17, label19
sub $31, $17, $17
jump4:
ori $31, $31, 12528
jr $31
lui $16, 0xfffc
jump5:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump7:
lw $31, 0($0)
jr $31
add $21, $21, $19
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffa
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $20, $20, label21
lui $31, 0xfffe
jump12:
lw $31, 0($0)
jr $31
nop
label22:
beq $21, $20, label23
nop
label24:
beq $19, $31, label25
nop
label26:
beq $31, $19, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump14:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump15:
lw $31, 0($0)
jr $31
nop
label28:
beq $21, $19, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
label30:
beq $23, $23, label31
ori $31, $23, 0xfffe
label32:
beq $31, $25, label33
nop
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
sub $23, $31, $31
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump22:
ori $31, $31, 12932
jr $31
add $23, $24, $25
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump27:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label36:
beq $31, $31, label37
nop
label38:
beq $25, $24, label39
nop
label40:
beq $25, $25, label41
add $24, $25, $25
label42:
beq $24, $24, label43
sub $23, $24, $24
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label44:
beq $23, $25, label45
nop
jump31:
ori $31, $31, 13100
jr $31
lui $31, 0xfffd
label46:
beq $19, $18, label47
nop
label48:
beq $31, $18, label49
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $17, label51
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump36:
ori $31, $31, 13212
jr $31
ori $18, $19, 0xfffd
label52:
beq $31, $17, label53
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label54:
beq $19, $19, label55
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $18, $19, label57
nop
label58:
beq $18, $19, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $17, $18, label61
nop
label62:
beq $18, $18, label63
sub $31, $18, $18
label64:
beq $31, $2, label65
nop
label66:
beq $2, $2, label67
lw $31, 8024($2)
label68:
beq $2, $0, label69
sub $31, $2, $0
jump41:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump44:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump45:
ori $31, $31, 13480
jr $31
nop
label70:
beq $2, $31, label71
nop
label72:
beq $2, $31, label73
nop
label74:
beq $2, $2, label75
sub $0, $2, $2
label76:
beq $2, $0, label77
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $2, $31, label79
nop
jump47:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump48:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sw $31, 2688($0)
jump50:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump51:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label80:
beq $31, $7, label81
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $7, $9, label83
nop
label84:
beq $8, $9, label85
nop
label86:
beq $31, $9, label87
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump54:
ori $31, $31, 13856
jr $31
lui $7, 0xfffb
jump55:
ori $31, $31, 13876
jr $31
sub $7, $31, $31
jump56:
ori $31, $31, 13888
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sw $3, 11404($2)
label88:
beq $4, $3, label89
nop
jump58:
ori $31, $31, 13940
jr $31
sub $3, $2, $2
jump59:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label90:
beq $3, $3, label91
lui $4, 0xfffd
label92:
beq $3, $2, label93
nop
jump60:
lw $31, 0($0)
jr $31
add $4, $4, $31
label94:
beq $2, $3, label95
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label96:
beq $4, $31, label97
nop
label98:
beq $2, $31, label99
nop
label100:
beq $4, $31, label101
nop
jump62:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump63:
ori $31, $31, 14124
jr $31
add $2, $3, $3
jump64:
ori $31, $31, 14156
jr $31
nop
jump65:
ori $31, $31, 14164
jr $31
nop
label102:
beq $3, $5, label103
nop
jump66:
ori $31, $31, 14200
jr $31
sub $4, $4, $5
jump67:
lw $31, 0($0)
jr $31
add $3, $4, $3
label104:
beq $4, $3, label105
nop
jump68:
ori $31, $31, 14256
jr $31
sub $3, $5, $31
label106:
beq $4, $31, label107
nop
jump69:
ori $31, $31, 14292
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
label108:
beq $5, $3, label109
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump73:
lw $31, 0($0)
jr $31
nop
label110:
beq $5, $5, label111
add $4, $5, $5
jump74:
lw $31, 0($0)
jr $31
nop
label112:
beq $5, $4, label113
nop
jump75:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $3
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $12, $31, label115
nop
jump78:
ori $31, $31, 14452
jr $31
lw $13, 7832($14)
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14476
jr $31
add $31, $12, $12
jump81:
lw $31, 0($0)
jr $31
add $14, $14, $14
label116:
beq $12, $31, label117
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 192($14)
label118:
beq $14, $12, label119
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label120:
beq $14, $13, label121
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14608
jr $31
lui $31, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label122:
beq $12, $31, label123
nop
label124:
beq $31, $13, label125
nop
label126:
beq $31, $31, label127
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label128:
beq $14, $31, label129
nop
jump88:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
label130:
beq $21, $21, label131
add $19, $21, $21
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $19, label133
nop
label134:
beq $21, $31, label135
nop
jump90:
ori $31, $31, 14788
jr $31
add $20, $21, $31
label136:
beq $31, $21, label137
nop
jump91:
ori $31, $31, 14808
jr $31
add $19, $19, $31
label138:
beq $19, $20, label139
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label140:
beq $31, $20, label141
nop
label142:
beq $19, $31, label143
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $20, $31, label145
nop
jump95:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump96:
ori $31, $31, 14980
jr $31
add $20, $21, $31
jump97:
lw $31, 0($0)
jr $31
nop
label146:
beq $19, $20, label147
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump99:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffb
jump100:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label148:
beq $21, $31, label149
nop
label150:
beq $20, $19, label151
nop
label152:
beq $21, $21, label153
ori $20, $21, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
label154:
beq $21, $21, label155
nop
label156:
beq $31, $21, label157
nop
jump103:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label158:
beq $20, $19, label159
nop
label160:
beq $31, $15, label161
nop
label162:
beq $16, $16, label163
nop
label164:
beq $15, $31, label165
nop
label166:
beq $16, $15, label167
nop
label168:
beq $17, $15, label169
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15300
jr $31
sw $15, 8016($16)
label170:
beq $15, $17, label171
nop
label172:
beq $16, $15, label173
nop
label174:
beq $17, $15, label175
nop
label176:
beq $16, $15, label177
nop
jump106:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
jump107:
ori $31, $31, 15360
jr $31
sub $15, $17, $17
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 4912($15)
jump109:
ori $31, $31, 15392
jr $31
sw $17, 1136($15)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $15, $17, label179
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $16, $17, label181
nop
jump112:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label182:
beq $15, $31, label183
nop
jump114:
ori $31, $31, 15508
jr $31
lui $17, 0xfffa
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
label184:
beq $3, $4, label185
nop
label186:
beq $4, $31, label187
nop
jump118:
ori $31, $31, 15572
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $3, $4, $3
label188:
beq $5, $31, label189
nop
label190:
beq $5, $31, label191
nop
label192:
beq $31, $4, label193
lui $5, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
label194:
beq $3, $4, label195
nop
jump121:
ori $31, $31, 15684
jr $31
lui $31, 0xfffa
jump122:
ori $31, $31, 15692
jr $31
sub $5, $5, $4
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump124:
ori $31, $31, 15740
jr $31
lui $4, 0xffff
label196:
beq $4, $3, label197
nop
jump125:
lw $31, 0($0)
jr $31
lw $11, 2204($10)
jump126:
ori $31, $31, 15800
jr $31
sw $31, 1948($11)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label198:
beq $12, $12, label199
sub $10, $12, $12
label200:
beq $10, $12, label201
nop
label202:
beq $31, $12, label203
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
jump129:
lw $31, 0($0)
jr $31
nop
label204:
beq $10, $10, label205
add $31, $10, $10
label206:
beq $31, $10, label207
nop
label208:
beq $12, $11, label209
nop
jump130:
ori $31, $31, 15960
jr $31
nop
label210:
beq $10, $10, label211
sub $11, $10, $10
jump131:
ori $31, $31, 15996
jr $31
add $10, $12, $31
jump132:
ori $31, $31, 16012
jr $31
lui $11, 0xfffa
label212:
beq $10, $31, label213
nop
label214:
beq $11, $10, label215
nop
jump133:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
label216:
beq $11, $31, label217
nop
jump134:
ori $31, $31, 16072
jr $31
nop
jump135:
ori $31, $31, 16080
jr $31
ori $31, $8, 0xfffa
jump136:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label218:
beq $7, $7, label219
nop
label220:
beq $7, $8, label221
nop
label222:
beq $7, $31, label223
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label224:
beq $7, $8, label225
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label226:
beq $9, $7, label227
nop
label228:
beq $7, $8, label229
nop
label230:
beq $31, $7, label231
nop
jump140:
ori $31, $31, 16308
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $7, $8, $31
jump142:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
label232:
beq $6, $6, label233
sub $7, $6, $6
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $6, $6, label235
nop
label236:
beq $7, $6, label237
nop
label238:
beq $31, $6, label239
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump145:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $6, label241
nop
jump146:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $6, $6, label243
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $6
label244:
beq $8, $31, label245
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump150:
ori $31, $31, 16588
jr $31
ori $19, $17, 0xfffe
label246:
beq $19, $17, label247
nop
label248:
beq $19, $18, label249
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $31, label251
nop
label252:
beq $19, $18, label253
nop
label254:
beq $19, $18, label255
nop
jump152:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label256:
beq $19, $31, label257
nop
label258:
beq $18, $31, label259
nop
label260:
beq $17, $31, label261
nop
label262:
beq $19, $17, label263
nop
jump153:
ori $31, $31, 16764
jr $31
add $19, $19, $17
jump154:
ori $31, $31, 16796
jr $31
add $31, $18, $17
label264:
beq $17, $18, label265
nop
jump155:
ori $31, $31, 16828
jr $31
ori $18, $19, 0xfffb
jump156:
ori $31, $31, 16844
jr $31
nop
label266:
beq $14, $14, label267
lw $13, 1768($14)
jump157:
ori $31, $31, 16880
jr $31
sub $13, $14, $14
label268:
beq $14, $13, label269
sw $13, 12072($14)
label270:
beq $31, $13, label271
nop
jump158:
ori $31, $31, 16908
jr $31
nop
jump159:
ori $31, $31, 16932
jr $31
lui $31, 0xfffe
label272:
beq $14, $14, label273
add $13, $14, $14
jump160:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label274:
beq $13, $14, label275
nop
jump161:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label276:
beq $14, $13, label277
nop
label278:
beq $13, $14, label279
nop
label280:
beq $13, $14, label281
nop
label282:
beq $12, $31, label283
nop
label284:
beq $14, $12, label285
nop
label286:
beq $14, $31, label287
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label288:
beq $9, $9, label289
nop
jump163:
ori $31, $31, 17136
jr $31
ori $31, $9, 0xffff
label290:
beq $31, $7, label291
nop
label292:
beq $31, $9, label293
nop
label294:
beq $31, $9, label295
nop
jump164:
ori $31, $31, 17200
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
label296:
beq $9, $8, label297
nop
label298:
beq $8, $9, label299
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label300:
beq $31, $8, label301
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17268
jr $31
nop
label302:
beq $9, $8, label303
nop
label304:
beq $31, $8, label305
nop
jump169:
ori $31, $31, 17308
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 4292($8)
label306:
beq $31, $31, label307
lui $8, 0xfffd
label308:
beq $19, $20, label309
nop
jump173:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump174:
lw $31, 0($0)
jr $31
sw $18, -30356($19)
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 3696($19)
label310:
beq $20, $20, label311
ori $31, $20, 0xfffc
jump177:
ori $31, $31, 17496
jr $31
ori $20, $31, 0xfffa
jump178:
lw $31, 0($0)
jr $31
sw $31, 4732($18)
jump179:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label312:
beq $31, $19, label313
nop
jump180:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
label314:
beq $20, $20, label315
lui $18, 0xfffb
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump182:
lw $31, 0($0)
jr $31
nop
label316:
beq $18, $31, label317
nop
label318:
beq $31, $20, label319
nop
label320:
beq $20, $19, label321
nop
label322:
beq $20, $18, label323
nop
end:
