jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
beq $17, $17, label0
lw $19, 9512($17)
label1:
nop
add $18, $31, $31
add $31, $31, $31
ori $17, $31, 0xfffa
sub $18, $17, $17
jal jump3
sw $31, 0($0)
nop
add $31, $19, $18
beq $17, $17, label2
nop
label3:
jal jump4
lui $1, 0xffff
add $31, $17, $31
jal jump5
lui $1, 0xffff
add $17, $17, $19
beq $18, $18, label4
sub $19, $18, $18
label5:
lui $19, 0xfffa
sub $18, $19, $17
sub $31, $19, $17
jal jump6
lui $31, 0
lui $19, 0xfffe
beq $17, $31, label6
nop
label7:
beq $31, $18, label8
nop
label9:
jal jump7
lui $31, 0
add $18, $18, $18
jal jump8
lui $1, 0xffff
beq $17, $17, label10
nop
label11:
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
sub $17, $19, $17
add $17, $31, $17
lui $18, 0xfffb
beq $18, $19, label12
nop
label13:
ori $18, $31, 0xfffd
ori $19, $17, 0xfffd
add $31, $17, $31
sub $17, $19, $18
sub $17, $18, $18
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
sub $19, $19, $19
ori $17, $31, 0xfffd
sub $18, $17, $18
ori $17, $18, 0xfffa
jal jump13
sw $31, 0($0)
beq $19, $17, label14
nop
label15:
beq $19, $18, label16
sw $18, 3948($19)
label17:
nop
beq $31, $11, label18
sub $12, $31, $11
label19:
ori $31, $12, 0xfffa
ori $31, $12, 0xfffb
add $12, $31, $31
nop
ori $31, $12, 0xfffe
sub $12, $11, $13
nop
nop
beq $12, $31, label20
nop
label21:
lui $31, 0xfffe
ori $13, $12, 0xfffa
sub $13, $31, $13
add $31, $13, $12
jal jump14
lui $31, 0
lui $13, 0xfffb
jal jump15
lui $1, 0xffff
ori $11, $12, 0xfffe
ori $12, $12, 0xfffe
beq $31, $13, label22
nop
label23:
nop
sub $13, $12, $11
beq $31, $12, label24
nop
label25:
nop
beq $13, $11, label26
nop
label27:
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
sub $13, $12, $31
beq $12, $31, label28
nop
label29:
sub $13, $31, $31
beq $13, $11, label30
nop
label31:
ori $12, $13, 0xfffa
add $13, $13, $11
beq $31, $12, label32
nop
label33:
nop
jal jump18
sw $31, 0($0)
ori $12, $13, 0xfffa
sub $31, $11, $11
jal jump19
lui $31, 0
lui $11, 0xfffb
nop
nop
ori $12, $31, 0xfffb
add $13, $11, $13
ori $13, $13, 0xfffc
beq $12, $11, label34
nop
label35:
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
add $13, $12, $12
lui $10, 0xfffe
add $31, $11, $10
beq $9, $31, label36
nop
label37:
sub $10, $10, $10
ori $11, $10, 0xfffa
sub $9, $9, $11
ori $31, $10, 0xfffb
beq $9, $11, label38
nop
label39:
sub $31, $10, $9
beq $10, $9, label40
nop
label41:
beq $31, $31, label42
nop
label43:
jal jump22
sw $31, 0($0)
beq $10, $31, label44
nop
label45:
sub $9, $9, $31
beq $9, $31, label46
nop
label47:
add $31, $31, $10
sub $31, $31, $9
sub $9, $11, $31
ori $10, $9, 0xfffd
beq $10, $9, label48
nop
label49:
sub $10, $11, $11
add $10, $31, $9
ori $31, $11, 0xfffd
add $31, $11, $10
jal jump23
lui $31, 0
beq $11, $31, label50
nop
label51:
lui $31, 0xfffa
sub $9, $31, $9
beq $11, $11, label52
ori $9, $11, 0xfffd
label53:
add $10, $31, $10
sub $11, $11, $31
lui $31, 0xfffe
lui $9, 0xfffc
nop
beq $31, $31, label54
nop
label55:
add $9, $11, $11
nop
nop
sub $11, $9, $9
sub $31, $31, $10
ori $10, $31, 0xfffa
nop
nop
sub $10, $10, $9
nop
ori $10, $10, 0xfffb
beq $31, $9, label56
nop
label57:
sub $11, $11, $10
sub $11, $11, $11
jal jump24
lui $1, 0xffff
beq $3, $3, label58
lui $31, 0xffff
label59:
nop
add $3, $3, $31
lui $3, 0xfffd
add $3, $2, $31
jal jump25
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $2, $31, label60
nop
label61:
jal jump26
lui $31, 0
beq $2, $31, label62
nop
label63:
lui $2, 0xffff
beq $3, $2, label64
nop
label65:
add $2, $2, $2
nop
ori $2, $3, 0xfffc
add $2, $2, $2
beq $2, $31, label66
nop
label67:
beq $31, $2, label68
nop
label69:
beq $2, $2, label70
nop
label71:
lui $2, 0xffff
ori $31, $3, 0xffff
jal jump27
lui $31, 0
add $2, $3, $2
add $2, $31, $3
beq $2, $3, label72
nop
label73:
beq $31, $3, label74
add $2, $31, $3
label75:
sub $31, $2, $3
jal jump28
lui $1, 0xffff
add $2, $3, $2
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
sub $2, $31, $2
nop
add $31, $3, $2
jal jump31
lui $31, 0
lui $2, 0xfffb
beq $2, $3, label76
nop
label77:
lui $3, 0xfffe
sub $2, $3, $3
nop
sub $3, $3, $3
jal jump32
lui $1, 0xffff
beq $2, $31, label78
nop
label79:
ori $2, $2, 0xfffb
ori $2, $3, 0xfffc
add $31, $2, $2
jal jump33
sw $31, 0($0)
beq $2, $2, label80
nop
label81:
add $2, $2, $3
beq $2, $2, label82
nop
label83:
ori $8, $31, 0xfffd
jal jump34
sw $31, 0($0)
nop
beq $9, $31, label84
nop
label85:
nop
lui $10, 0xfffd
sub $31, $10, $10
jal jump35
sw $31, 0($0)
sub $9, $9, $8
sub $9, $8, $10
sub $10, $8, $10
beq $9, $31, label86
nop
label87:
lui $8, 0xfffb
add $10, $10, $9
sub $10, $31, $31
add $8, $10, $31
jal jump36
lui $1, 0xffff
add $8, $31, $10
jal jump37
sw $31, 0($0)
nop
sub $31, $9, $10
nop
lui $9, 0xfffa
nop
sub $8, $8, $31
add $10, $10, $8
nop
lui $9, 0xfffe
nop
ori $9, $10, 0xfffa
add $10, $10, $10
add $9, $9, $31
jal jump38
lui $31, 0
add $9, $8, $8
jal jump39
sw $31, 0($0)
nop
lui $31, 0xffff
nop
ori $8, $31, 0xfffe
lui $31, 0xffff
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $31, $31, label88
lui $10, 0xfffd
label89:
jal jump43
sw $31, 0($0)
add $8, $10, $8
sub $8, $9, $10
nop
nop
ori $8, $8, 0xfffd
add $24, $31, $24
jal jump44
lui $31, 0
jal jump45
lui $31, 0
ori $31, $25, 0xfffd
nop
beq $25, $23, label90
lw $24, 9064($25)
label91:
beq $25, $24, label92
lui $23, 0xfffe
label93:
add $31, $24, $23
ori $31, $31, 0xffff
ori $25, $25, 0xfffa
jal jump46
sw $31, 0($0)
sub $23, $24, $25
lui $24, 0xfffd
ori $24, $24, 0xffff
beq $31, $25, label94
nop
label95:
jal jump47
lui $1, 0xffff
lui $24, 0xfffa
ori $23, $24, 0xfffe
lui $24, 0xfffa
sub $25, $31, $31
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
lui $31, 0
lui $24, 0xfffe
ori $24, $24, 0xfffb
add $31, $23, $24
jal jump51
sw $31, 0($0)
sub $23, $25, $24
sub $23, $23, $25
beq $25, $25, label96
add $31, $25, $25
label97:
beq $25, $25, label98
nop
label99:
beq $25, $25, label100
sub $23, $25, $25
label101:
nop
sub $25, $23, $24
ori $23, $25, 0xfffb
sub $24, $25, $24
nop
add $31, $24, $24
jal jump52
lui $31, 0
sub $24, $25, $23
nop
ori $25, $25, 0xfffb
nop
sub $23, $24, $23
beq $31, $31, label102
nop
label103:
jal jump53
lui $1, 0xffff
add $23, $25, $25
jal jump54
lui $1, 0xffff
beq $25, $24, label104
nop
label105:
beq $25, $24, label106
nop
label107:
jal jump55
lui $1, 0xffff
add $7, $6, $5
add $5, $7, $5
ori $5, $31, 0xfffb
ori $7, $7, 0xfffc
sub $6, $6, $31
nop
lui $31, 0xfffc
lui $31, 0xfffc
ori $31, $31, 0xfffb
nop
add $7, $31, $5
sub $6, $31, $5
beq $6, $6, label108
add $5, $6, $6
label109:
add $6, $5, $7
nop
sub $6, $31, $6
lui $7, 0xfffd
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
nop
sub $7, $5, $6
nop
lui $7, 0xfffa
nop
beq $7, $5, label110
nop
label111:
lui $5, 0xfffd
sub $31, $5, $5
nop
add $6, $5, $31
beq $5, $6, label112
sub $31, $5, $6
label113:
add $5, $31, $5
ori $31, $31, 0xffff
lui $6, 0xfffd
nop
add $31, $31, $6
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
beq $7, $7, label114
nop
label115:
lui $31, 0xfffa
sub $7, $31, $31
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
lui $6, 0xfffa
ori $5, $6, 0xfffd
sub $31, $6, $7
add $7, $6, $7
lui $5, 0xfffd
beq $31, $31, label116
nop
label117:
sub $7, $31, $6
nop
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
beq $5, $31, label118
nop
label119:
beq $31, $4, label120
nop
label121:
lui $4, 0xfffc
beq $4, $3, label122
nop
label123:
ori $5, $5, 0xfffd
add $5, $31, $5
sub $4, $3, $3
beq $4, $4, label124
sub $5, $4, $4
label125:
nop
jal jump64
lui $1, 0xffff
beq $3, $5, label126
nop
label127:
beq $3, $4, label128
nop
label129:
nop
add $31, $5, $3
jal jump65
sw $31, 0($0)
sub $3, $3, $4
beq $31, $3, label130
nop
label131:
jal jump66
sw $31, 0($0)
nop
beq $31, $5, label132
nop
label133:
nop
jal jump67
lui $1, 0xffff
lui $3, 0xfffe
nop
nop
sub $31, $5, $5
nop
beq $31, $5, label134
nop
label135:
add $3, $5, $5
ori $5, $3, 0xfffc
jal jump68
lui $1, 0xffff
beq $5, $4, label136
nop
label137:
add $31, $3, $3
jal jump69
sw $31, 0($0)
add $3, $31, $4
beq $4, $31, label138
nop
label139:
jal jump70
lui $1, 0xffff
beq $5, $5, label140
add $3, $5, $5
label141:
add $4, $3, $31
add $4, $3, $5
nop
beq $31, $3, label142
nop
label143:
nop
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
jal jump73
lui $31, 0
lui $31, 0xfffb
add $31, $31, $18
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
lui $19, 0xfffa
beq $19, $17, label144
nop
label145:
jal jump76
sw $31, 0($0)
beq $18, $19, label146
nop
label147:
add $18, $17, $19
jal jump77
lui $1, 0xffff
beq $31, $18, label148
nop
label149:
nop
sub $18, $19, $17
nop
add $19, $31, $17
add $18, $19, $18
lui $31, 0xfffa
ori $19, $19, 0xfffb
ori $17, $18, 0xfffe
add $19, $19, $31
add $31, $19, $18
lui $17, 0xfffb
jal jump78
lui $31, 0
add $19, $31, $31
lui $17, 0xffff
ori $17, $17, 0xfffe
add $19, $17, $19
jal jump79
sw $31, 0($0)
nop
ori $18, $18, 0xfffd
jal jump80
sw $31, 0($0)
beq $31, $18, label150
nop
label151:
add $19, $17, $18
add $18, $19, $17
add $19, $18, $18
beq $17, $18, label152
nop
label153:
nop
nop
add $18, $31, $31
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
sub $31, $31, $19
ori $31, $17, 0xfffe
ori $19, $31, 0xffff
nop
beq $31, $19, label154
nop
label155:
nop
lui $31, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
nop
lui $0, 0xfffd
lui $2, 0xfffc
jal jump87
sw $31, 0($0)
beq $31, $0, label156
nop
label157:
add $2, $2, $2
jal jump88
lui $31, 0
sub $31, $0, $2
add $31, $0, $2
beq $2, $2, label158
nop
label159:
ori $31, $31, 0xfffa
beq $31, $2, label160
nop
label161:
sub $2, $0, $0
sub $2, $2, $31
lui $2, 0xfffb
ori $2, $2, 0xfffe
beq $0, $31, label162
nop
label163:
nop
lui $2, 0xfffd
beq $31, $2, label164
nop
label165:
jal jump89
sw $31, 0($0)
beq $31, $2, label166
nop
label167:
add $2, $0, $31
beq $0, $2, label168
nop
label169:
ori $0, $0, 0xfffd
ori $2, $0, 0xffff
ori $31, $31, 0xfffe
lui $2, 0xfffe
sub $31, $2, $2
ori $0, $31, 0xfffa
ori $0, $2, 0xfffa
lui $2, 0xfffd
jal jump90
lui $1, 0xffff
nop
lui $2, 0xffff
beq $31, $2, label170
nop
label171:
jal jump91
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
jal jump92
sw $31, 0($0)
sub $2, $2, $31
lui $2, 0xfffc
sub $0, $31, $0
add $0, $2, $0
add $0, $2, $2
ori $31, $2, 0xfffd
add $2, $0, $31
nop
jal jump93
sw $31, 0($0)
lui $31, 0xfffa
sub $2, $31, $31
ori $3, $3, 0xfffb
nop
jal jump94
lui $31, 0
add $31, $2, $3
ori $3, $4, 0xfffb
beq $4, $3, label172
nop
label173:
add $31, $31, $31
lui $4, 0xfffd
nop
jal jump95
lui $31, 0
sub $4, $31, $31
beq $4, $4, label174
lw $3, 8036($4)
label175:
jal jump96
sw $31, 0($0)
beq $2, $3, label176
nop
label177:
beq $3, $4, label178
sw $4, 864($3)
label179:
jal jump97
sw $31, 0($0)
nop
beq $2, $2, label180
lui $3, 0xffff
label181:
ori $4, $31, 0xfffd
add $4, $4, $2
lui $3, 0xfffc
ori $4, $31, 0xfffd
add $3, $3, $4
add $2, $4, $4
jal jump98
sw $31, 0($0)
sub $2, $31, $31
ori $4, $3, 0xfffb
nop
lui $31, 0xfffa
ori $31, $4, 0xfffd
lui $31, 0xfffb
sub $31, $2, $31
nop
sub $4, $4, $31
add $31, $3, $31
add $3, $4, $31
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $4, $3, label182
nop
label183:
jal jump103
sw $31, 0($0)
ori $3, $2, 0xfffd
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
lui $31, 0xfffc
lui $5, 0xfffb
ori $7, $31, 0xffff
add $5, $31, $6
nop
add $31, $6, $7
beq $5, $5, label184
nop
label185:
sub $31, $5, $6
beq $6, $5, label186
nop
label187:
sub $7, $7, $6
lui $6, 0xfffa
beq $31, $7, label188
nop
label189:
jal jump108
sw $31, 0($0)
ori $5, $6, 0xfffb
nop
lui $6, 0xfffd
nop
nop
ori $31, $31, 0xfffc
add $7, $6, $7
lui $6, 0xfffd
nop
jal jump109
lui $1, 0xffff
ori $7, $7, 0xffff
beq $31, $5, label190
nop
label191:
ori $6, $7, 0xfffa
add $7, $31, $5
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump112
lui $1, 0xffff
ori $5, $6, 0xfffa
lui $31, 0xfffe
lui $6, 0xfffb
ori $5, $6, 0xfffb
ori $7, $6, 0xfffd
nop
lui $6, 0xfffb
beq $6, $7, label192
nop
label193:
ori $7, $5, 0xfffa
lui $7, 0xfffa
beq $7, $5, label194
nop
label195:
add $6, $31, $31
lui $7, 0xfffa
add $5, $31, $6
add $6, $31, $7
nop
sub $31, $5, $31
lui $9, 0xffff
nop
jal jump113
lui $31, 0
beq $31, $9, label196
nop
label197:
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
add $11, $11, $11
add $9, $10, $11
nop
sub $11, $9, $11
add $31, $31, $9
jal jump116
sw $31, 0($0)
ori $31, $9, 0xfffe
lui $11, 0xfffc
nop
ori $9, $11, 0xfffa
lui $9, 0xfffb
lui $11, 0xfffe
jal jump117
lui $1, 0xffff
beq $31, $10, label198
nop
label199:
sub $11, $11, $31
nop
beq $31, $11, label200
nop
label201:
sub $10, $31, $31
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
ori $9, $9, 0xfffc
beq $11, $31, label202
nop
label203:
ori $9, $31, 0xfffb
nop
jal jump121
lui $31, 0
lui $31, 0xfffa
add $10, $31, $9
lui $31, 0xfffd
add $10, $11, $9
add $10, $11, $10
jal jump122
lui $31, 0
beq $31, $9, label204
nop
label205:
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
lui $9, 0xfffb
nop
sub $31, $11, $10
lui $9, 0xfffe
add $9, $9, $31
sub $31, $31, $11
lui $11, 0xfffc
sub $31, $11, $31
nop
beq $31, $14, label206
nop
label207:
nop
nop
add $15, $31, $31
sub $31, $15, $16
add $14, $14, $31
ori $15, $14, 0xfffb
jal jump125
lui $31, 0
sub $31, $16, $31
jal jump126
lui $1, 0xffff
beq $14, $15, label208
nop
label209:
jal jump127
lui $31, 0
add $14, $16, $31
nop
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
beq $16, $15, label210
nop
label211:
lui $15, 0xffff
ori $14, $16, 0xfffb
sub $15, $31, $15
beq $14, $16, label212
nop
label213:
beq $15, $16, label214
nop
label215:
jal jump130
lui $1, 0xffff
sub $31, $31, $31
sub $16, $16, $14
add $15, $15, $31
jal jump131
lui $1, 0xffff
nop
add $14, $31, $31
jal jump132
lui $31, 0
add $14, $16, $14
beq $14, $16, label216
nop
label217:
beq $15, $31, label218
nop
label219:
jal jump133
sw $31, 0($0)
lui $14, 0xfffe
sub $16, $15, $31
nop
beq $15, $31, label220
nop
label221:
jal jump134
lui $1, 0xffff
sub $31, $15, $16
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
ori $15, $15, 0xfffd
ori $31, $14, 0xffff
sub $31, $16, $14
add $14, $31, $31
lui $31, 0xfffc
sub $14, $15, $14
nop
lui $15, 0xfffd
jal jump137
sw $31, 0($0)
beq $27, $31, label222
nop
label223:
lui $26, 0xfffb
lui $26, 0xfffc
lui $26, 0xfffd
lui $26, 0xfffa
ori $31, $28, 0xfffb
ori $27, $26, 0xfffa
jal jump138
sw $31, 0($0)
nop
beq $26, $26, label224
ori $31, $26, 0xfffd
label225:
sub $28, $28, $26
beq $27, $26, label226
nop
label227:
jal jump139
sw $31, 0($0)
lui $28, 0xffff
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
ori $27, $31, 0xfffd
beq $31, $26, label228
nop
label229:
jal jump142
lui $31, 0
lui $28, 0xfffe
lui $28, 0xfffb
ori $27, $26, 0xfffc
jal jump143
lui $1, 0xffff
nop
ori $28, $31, 0xfffc
ori $26, $28, 0xfffc
nop
beq $31, $31, label230
lw $26, -6940($31)
label231:
beq $31, $27, label232
nop
label233:
ori $26, $31, 0xfffb
lui $31, 0xfffa
beq $26, $28, label234
nop
label235:
jal jump144
lui $1, 0xffff
sub $31, $31, $28
add $27, $27, $26
add $28, $31, $28
lui $27, 0xfffa
ori $31, $27, 0xfffb
add $27, $26, $31
jal jump145
sw $31, 0($0)
nop
add $27, $28, $27
beq $31, $27, label236
nop
label237:
lui $26, 0xfffd
jal jump146
lui $1, 0xffff
sub $31, $26, $26
beq $31, $31, label238
nop
label239:
lui $31, 0xfffb
beq $26, $27, label240
nop
label241:
add $24, $24, $31
beq $24, $31, label242
nop
label243:
jal jump147
lui $31, 0
beq $23, $25, label244
nop
label245:
sub $25, $25, $31
beq $23, $31, label246
nop
label247:
jal jump148
lui $1, 0xffff
sub $23, $24, $25
ori $24, $23, 0xfffc
ori $24, $24, 0xffff
ori $25, $25, 0xfffd
jal jump149
lui $31, 0
ori $23, $25, 0xfffc
sub $23, $25, $24
beq $23, $31, label248
nop
label249:
ori $25, $24, 0xfffc
nop
ori $31, $23, 0xfffd
lui $24, 0xfffb
nop
ori $25, $31, 0xfffe
beq $31, $31, label250
ori $24, $31, 0xfffd
label251:
lui $31, 0xfffb
sub $25, $23, $31
add $23, $31, $31
ori $25, $25, 0xfffd
nop
sub $25, $24, $25
nop
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $25, $23, label252
nop
label253:
beq $31, $25, label254
nop
label255:
beq $23, $23, label256
nop
label257:
add $25, $23, $25
sub $23, $31, $24
beq $25, $31, label258
nop
label259:
add $31, $23, $24
add $31, $24, $24
lui $25, 0xfffd
sub $31, $23, $23
sub $23, $25, $23
jal jump152
lui $31, 0
add $31, $23, $25
add $25, $31, $23
sub $23, $25, $25
add $24, $31, $23
lui $31, 0xfffc
jal jump153
lui $1, 0xffff
nop
add $7, $31, $8
nop
lui $8, 0xfffc
ori $8, $9, 0xffff
lui $7, 0xfffb
nop
ori $8, $7, 0xfffb
jal jump154
sw $31, 0($0)
lui $7, 0xffff
lui $31, 0xfffc
nop
sub $31, $31, $9
add $7, $8, $31
sub $8, $8, $9
beq $31, $8, label260
nop
label261:
sub $9, $8, $9
lui $8, 0xfffb
nop
lui $7, 0xfffc
beq $31, $7, label262
nop
label263:
add $7, $8, $7
add $9, $31, $8
beq $9, $9, label264
nop
label265:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
ori $31, $8, 0xfffa
sub $7, $9, $7
sub $7, $31, $7
beq $8, $31, label266
nop
label267:
jal jump157
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump158
sw $31, 0($0)
add $31, $7, $7
ori $8, $31, 0xffff
beq $9, $8, label268
nop
label269:
sub $9, $31, $9
beq $8, $31, label270
nop
label271:
lui $9, 0xfffd
add $9, $9, $9
lui $31, 0xfffd
beq $7, $7, label272
ori $9, $7, 0xfffc
label273:
beq $7, $9, label274
nop
label275:
beq $31, $7, label276
nop
label277:
jal jump159
lui $31, 0
add $8, $9, $8
jal jump160
lui $31, 0
sub $31, $9, $31
ori $31, $9, 0xfffa
ori $8, $7, 0xfffb
beq $31, $18, label278
nop
label279:
sub $31, $19, $19
ori $17, $17, 0xfffc
beq $19, $17, label280
nop
label281:
beq $19, $19, label282
add $18, $19, $19
label283:
lui $19, 0xfffa
sub $19, $18, $17
add $18, $19, $17
lui $19, 0xfffe
nop
beq $18, $31, label284
nop
label285:
jal jump161
sw $31, 0($0)
nop
nop
beq $18, $31, label286
nop
label287:
lui $18, 0xfffd
lui $18, 0xfffd
beq $31, $17, label288
nop
label289:
beq $31, $18, label290
nop
label291:
add $31, $31, $18
beq $17, $18, label292
nop
label293:
beq $19, $18, label294
nop
label295:
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
add $31, $19, $19
sub $19, $31, $19
lui $17, 0xfffb
add $17, $18, $18
nop
beq $17, $19, label296
nop
label297:
add $31, $19, $17
jal jump164
sw $31, 0($0)
lui $19, 0xfffa
jal jump165
sw $31, 0($0)
nop
beq $31, $17, label298
nop
label299:
nop
add $31, $17, $17
beq $31, $31, label300
sub $19, $31, $31
label301:
ori $18, $18, 0xfffe
lui $19, 0xfffe
nop
sub $18, $31, $31
beq $19, $17, label302
nop
label303:
lui $31, 0xffff
jal jump166
lui $31, 0
beq $17, $19, label304
nop
label305:
add $17, $17, $31
sub $19, $17, $19
add $19, $19, $18
ori $27, $26, 0xfffe
sub $26, $27, $31
lui $27, 0xfffb
sub $25, $31, $26
add $27, $27, $26
ori $27, $25, 0xfffc
jal jump167
lui $31, 0
beq $26, $26, label306
nop
label307:
sub $25, $26, $31
sub $27, $27, $26
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
lui $26, 0xfffa
sub $27, $25, $26
jal jump170
sw $31, 0($0)
beq $31, $31, label308
nop
label309:
beq $31, $27, label310
nop
label311:
nop
ori $26, $26, 0xffff
beq $31, $25, label312
nop
label313:
jal jump171
sw $31, 0($0)
ori $31, $25, 0xfffa
beq $31, $27, label314
nop
label315:
jal jump172
lui $31, 0
add $27, $26, $26
nop
ori $25, $31, 0xfffa
sub $27, $27, $25
jal jump173
sw $31, 0($0)
ori $25, $25, 0xfffc
lui $25, 0xfffa
beq $26, $27, label316
nop
label317:
nop
add $27, $26, $25
add $27, $27, $26
jal jump174
lui $31, 0
nop
beq $31, $25, label318
nop
label319:
beq $25, $26, label320
nop
label321:
lui $27, 0xfffe
sub $25, $27, $31
jal jump175
lui $1, 0xffff
nop
beq $25, $31, label322
nop
label323:
nop
beq $27, $25, label324
nop
label325:
nop
beq $25, $26, label326
nop
label327:
sub $26, $25, $27
lui $31, 0xfffa
jal jump176
lui $31, 0
add $8, $31, $6
nop
add $7, $31, $7
jal jump177
lui $1, 0xffff
lui $8, 0xfffa
beq $7, $8, label328
nop
label329:
jal jump178
lui $31, 0
beq $7, $6, label330
nop
label331:
beq $8, $8, label332
nop
label333:
lui $31, 0xfffc
jal jump179
lui $1, 0xffff
nop
nop
sub $8, $8, $6
beq $8, $31, label334
nop
label335:
lui $31, 0xfffe
ori $31, $6, 0xfffd
nop
ori $8, $8, 0xfffc
jal jump180
lui $1, 0xffff
sub $8, $31, $7
add $8, $7, $7
beq $6, $7, label336
nop
label337:
nop
add $31, $6, $7
nop
nop
jal jump181
lui $31, 0
jal jump182
sw $31, 0($0)
nop
jal jump183
lui $31, 0
ori $6, $8, 0xffff
ori $31, $8, 0xfffa
jal jump184
lui $1, 0xffff
add $7, $7, $6
lui $7, 0xfffd
lui $7, 0xfffd
beq $8, $7, label338
nop
label339:
ori $7, $31, 0xffff
beq $8, $31, label340
nop
label341:
lui $6, 0xfffc
jal jump185
lui $31, 0
jal jump186
lui $1, 0xffff
ori $7, $7, 0xfffb
jal jump187
lui $1, 0xffff
beq $6, $7, label342
nop
label343:
beq $8, $7, label344
nop
label345:
lui $7, 0xfffe
jal jump188
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $18
jump1:
ori $31, $31, 12300
jr $31
lw $17, 4020($17)
jump2:
lw $31, 0($0)
jr $31
sw $19, 7652($19)
label0:
beq $17, $17, label1
sw $17, 5688($17)
jump3:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label2:
beq $17, $17, label3
lui $19, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label4:
beq $18, $18, label5
sub $19, $18, $18
jump6:
ori $31, $31, 12412
jr $31
add $17, $18, $31
label6:
beq $17, $31, label7
nop
label8:
beq $31, $18, label9
nop
jump7:
ori $31, $31, 12440
jr $31
lui $19, 0xfffe
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label10:
beq $17, $17, label11
nop
jump9:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump10:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label12:
beq $18, $19, label13
nop
jump11:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
jump12:
lw $31, 0($0)
jr $31
add $17, $19, $18
jump13:
lw $31, 0($0)
jr $31
add $17, $31, $18
label14:
beq $19, $17, label15
nop
label16:
beq $19, $18, label17
lw $31, 6772($19)
label18:
beq $31, $11, label19
ori $12, $31, 0xffff
label20:
beq $12, $31, label21
nop
jump14:
ori $31, $31, 12652
jr $31
lw $12, 3280($12)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label22:
beq $31, $13, label23
nop
label24:
beq $31, $12, label25
nop
label26:
beq $13, $11, label27
nop
jump16:
lw $31, 0($0)
jr $31
add $11, $13, $11
jump17:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label28:
beq $12, $31, label29
nop
label30:
beq $13, $11, label31
nop
label32:
beq $31, $12, label33
nop
jump18:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
jump19:
ori $31, $31, 12792
jr $31
add $13, $13, $11
label34:
beq $12, $11, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label36:
beq $9, $31, label37
nop
label38:
beq $9, $11, label39
nop
label40:
beq $10, $9, label41
nop
label42:
beq $31, $31, label43
lui $9, 0xfffa
jump22:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label44:
beq $10, $31, label45
nop
label46:
beq $9, $31, label47
nop
label48:
beq $10, $9, label49
nop
jump23:
ori $31, $31, 12980
jr $31
nop
label50:
beq $11, $31, label51
nop
label52:
beq $11, $11, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $31, $9, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label58:
beq $3, $3, label59
add $31, $3, $3
jump25:
lw $31, 0($0)
jr $31
lw $3, 10052($2)
label60:
beq $2, $31, label61
nop
jump26:
ori $31, $31, 13152
jr $31
lw $3, 8772($3)
label62:
beq $2, $31, label63
nop
label64:
beq $3, $2, label65
nop
label66:
beq $2, $31, label67
nop
label68:
beq $31, $2, label69
nop
label70:
beq $2, $2, label71
nop
jump27:
ori $31, $31, 13228
jr $31
nop
label72:
beq $2, $3, label73
nop
label74:
beq $31, $3, label75
lw $2, 8312($31)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump30:
ori $31, $31, 13284
jr $31
lw $2, 9300($2)
jump31:
ori $31, $31, 13304
jr $31
lui $2, 0xfffe
label76:
beq $2, $3, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label78:
beq $2, $31, label79
nop
jump33:
lw $31, 0($0)
jr $31
nop
label80:
beq $2, $2, label81
nop
label82:
beq $2, $2, label83
nop
jump34:
lw $31, 0($0)
jr $31
nop
label84:
beq $9, $31, label85
nop
jump35:
lw $31, 0($0)
jr $31
nop
label86:
beq $9, $31, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump37:
lw $31, 0($0)
jr $31
sub $9, $9, $10
jump38:
ori $31, $31, 13548
jr $31
ori $8, $9, 0xfffd
jump39:
lw $31, 0($0)
jr $31
sub $9, $8, $8
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13596
jr $31
add $31, $31, $31
jump42:
ori $31, $31, 13604
jr $31
nop
label88:
beq $31, $31, label89
ori $10, $31, 0xfffc
jump43:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
jump44:
ori $31, $31, 13652
jr $31
lw $31, 7092($25)
jump45:
ori $31, $31, 13660
jr $31
lw $25, 10584($25)
label90:
beq $25, $23, label91
add $24, $25, $23
label92:
beq $25, $24, label93
sub $23, $25, $24
jump46:
lw $31, 0($0)
jr $31
add $31, $23, $31
label94:
beq $31, $25, label95
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump48:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump49:
ori $31, $31, 13764
jr $31
add $31, $24, $25
jump50:
ori $31, $31, 13772
jr $31
lui $24, 0xfffc
jump51:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label96:
beq $25, $25, label97
lui $31, 0xffff
label98:
beq $25, $25, label99
nop
label100:
beq $25, $25, label101
lui $23, 0xfffb
jump52:
ori $31, $31, 13856
jr $31
ori $23, $31, 0xfffe
label102:
beq $31, $31, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $25, $24, label105
nop
label106:
beq $25, $24, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
label108:
beq $6, $6, label109
add $5, $6, $6
jump56:
ori $31, $31, 14008
jr $31
add $7, $7, $6
jump57:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label110:
beq $7, $5, label111
nop
label112:
beq $5, $6, label113
nop
jump58:
ori $31, $31, 14096
jr $31
add $7, $31, $5
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label114:
beq $7, $7, label115
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump61:
lw $31, 0($0)
jr $31
add $5, $31, $5
label116:
beq $31, $31, label117
lui $6, 0xfffa
jump62:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $5
label118:
beq $5, $31, label119
nop
label120:
beq $31, $4, label121
nop
label122:
beq $4, $3, label123
nop
label124:
beq $4, $4, label125
lui $5, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $3, $5, label127
nop
label128:
beq $3, $4, label129
nop
jump65:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label130:
beq $31, $3, label131
nop
jump66:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label132:
beq $31, $5, label133
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label134:
beq $31, $5, label135
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $5, $4, label137
nop
jump69:
lw $31, 0($0)
jr $31
nop
label138:
beq $4, $31, label139
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $5, $5, label141
add $3, $5, $5
label142:
beq $31, $3, label143
nop
jump71:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffe
jump72:
ori $31, $31, 14464
jr $31
add $31, $31, $31
jump73:
ori $31, $31, 14472
jr $31
add $19, $31, $18
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffa
label144:
beq $19, $17, label145
nop
jump76:
lw $31, 0($0)
jr $31
nop
label146:
beq $18, $19, label147
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label148:
beq $31, $18, label149
nop
jump78:
ori $31, $31, 14596
jr $31
ori $17, $17, 0xfffc
jump79:
lw $31, 0($0)
jr $31
add $17, $17, $18
jump80:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $18, label151
nop
label152:
beq $17, $18, label153
nop
jump81:
ori $31, $31, 14684
jr $31
add $19, $18, $18
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $19, label155
nop
jump83:
lw $31, 0($0)
jr $31
add $17, $19, $18
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14748
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
jump87:
lw $31, 0($0)
jr $31
add $2, $2, $2
label156:
beq $31, $0, label157
nop
jump88:
ori $31, $31, 14796
jr $31
ori $31, $31, 0xfffc
label158:
beq $2, $2, label159
sub $31, $2, $2
label160:
beq $31, $2, label161
nop
label162:
beq $0, $31, label163
nop
label164:
beq $31, $2, label165
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label166:
beq $31, $2, label167
nop
label168:
beq $0, $2, label169
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label170:
beq $31, $2, label171
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 5696($0)
jump92:
lw $31, 0($0)
jr $31
sw $0, 12084($0)
jump93:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump94:
ori $31, $31, 15036
jr $31
lw $4, 4672($4)
label172:
beq $4, $3, label173
nop
jump95:
ori $31, $31, 15072
jr $31
lui $31, 0xfffc
label174:
beq $4, $4, label175
sw $4, 3752($4)
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label176:
beq $2, $3, label177
nop
label178:
beq $3, $4, label179
nop
jump97:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label180:
beq $2, $2, label181
lui $3, 0xfffb
jump98:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump99:
lw $31, 0($0)
jr $31
sub $2, $2, $4
jump100:
ori $31, $31, 15220
jr $31
add $2, $3, $3
jump101:
ori $31, $31, 15228
jr $31
lui $2, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label182:
beq $4, $3, label183
nop
jump103:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump104:
ori $31, $31, 15264
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $5, $5, label185
nop
label186:
beq $6, $5, label187
nop
label188:
beq $31, $7, label189
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $7
label190:
beq $31, $5, label191
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $5, $6, $6
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label192:
beq $6, $7, label193
nop
label194:
beq $7, $5, label195
nop
jump113:
ori $31, $31, 15544
jr $31
ori $9, $31, 0xfffb
label196:
beq $31, $9, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump115:
ori $31, $31, 15568
jr $31
add $10, $31, $9
jump116:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label198:
beq $31, $10, label199
nop
label200:
beq $31, $11, label201
nop
jump118:
ori $31, $31, 15664
jr $31
sub $10, $31, $10
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
jump120:
lw $31, 0($0)
jr $31
sub $31, $9, $11
label202:
beq $11, $31, label203
nop
jump121:
ori $31, $31, 15708
jr $31
lui $10, 0xfffb
jump122:
ori $31, $31, 15736
jr $31
add $31, $31, $9
label204:
beq $31, $9, label205
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label206:
beq $31, $14, label207
nop
jump125:
ori $31, $31, 15836
jr $31
lui $14, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label208:
beq $14, $15, label209
nop
jump127:
ori $31, $31, 15864
jr $31
sw $31, 680($16)
jump128:
ori $31, $31, 15880
jr $31
sub $15, $15, $16
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label210:
beq $16, $15, label211
nop
label212:
beq $14, $16, label213
nop
label214:
beq $15, $16, label215
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 15968
jr $31
add $16, $16, $15
label216:
beq $14, $16, label217
nop
label218:
beq $15, $31, label219
nop
jump133:
lw $31, 0($0)
jr $31
nop
label220:
beq $15, $31, label221
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $15, $14, $16
jump136:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump137:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label222:
beq $27, $31, label223
nop
jump138:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
label224:
beq $26, $26, label225
lui $31, 0xfffd
label226:
beq $27, $26, label227
nop
jump139:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16176
jr $31
ori $31, $27, 0xfffc
label228:
beq $31, $26, label229
nop
jump142:
ori $31, $31, 16196
jr $31
add $26, $28, $26
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label230:
beq $31, $31, label231
ori $26, $31, 0xfffb
label232:
beq $31, $27, label233
nop
label234:
beq $26, $28, label235
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump145:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label236:
beq $31, $27, label237
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label238:
beq $31, $31, label239
nop
label240:
beq $26, $27, label241
nop
label242:
beq $24, $31, label243
nop
jump147:
ori $31, $31, 16376
jr $31
ori $25, $25, 0xfffb
label244:
beq $23, $25, label245
nop
label246:
beq $23, $31, label247
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16428
jr $31
nop
label248:
beq $23, $31, label249
nop
label250:
beq $31, $31, label251
lui $24, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $23
label252:
beq $25, $23, label253
nop
label254:
beq $31, $25, label255
nop
label256:
beq $23, $23, label257
nop
label258:
beq $25, $31, label259
nop
jump152:
ori $31, $31, 16588
jr $31
sub $31, $31, $24
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump154:
lw $31, 0($0)
jr $31
add $9, $9, $7
label260:
beq $31, $8, label261
nop
label262:
beq $31, $7, label263
nop
label264:
beq $9, $9, label265
lui $8, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
jump156:
ori $31, $31, 16744
jr $31
nop
label266:
beq $8, $31, label267
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label268:
beq $9, $8, label269
nop
label270:
beq $8, $31, label271
nop
label272:
beq $7, $7, label273
sub $9, $7, $7
label274:
beq $7, $9, label275
nop
label276:
beq $31, $7, label277
nop
jump159:
ori $31, $31, 16860
jr $31
add $8, $31, $7
jump160:
ori $31, $31, 16872
jr $31
add $31, $9, $9
label278:
beq $31, $18, label279
nop
label280:
beq $19, $17, label281
nop
label282:
beq $19, $19, label283
lui $18, 0xffff
label284:
beq $18, $31, label285
nop
jump161:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
label286:
beq $18, $31, label287
nop
label288:
beq $31, $17, label289
nop
label290:
beq $31, $18, label291
nop
label292:
beq $17, $18, label293
nop
label294:
beq $19, $18, label295
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $19
jump163:
lw $31, 0($0)
jr $31
add $19, $31, $19
label296:
beq $17, $19, label297
nop
jump164:
lw $31, 0($0)
jr $31
ori $17, $19, 0xffff
jump165:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label298:
beq $31, $17, label299
nop
label300:
beq $31, $31, label301
lui $19, 0xfffc
label302:
beq $19, $17, label303
nop
jump166:
ori $31, $31, 17144
jr $31
ori $17, $17, 0xfffe
label304:
beq $17, $19, label305
nop
jump167:
ori $31, $31, 17196
jr $31
add $26, $25, $26
label306:
beq $26, $26, label307
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label308:
beq $31, $31, label309
lui $25, 0xfffd
label310:
beq $31, $27, label311
nop
label312:
beq $31, $25, label313
nop
jump171:
lw $31, 0($0)
jr $31
sub $31, $26, $25
label314:
beq $31, $27, label315
nop
jump172:
ori $31, $31, 17304
jr $31
sub $27, $25, $25
jump173:
lw $31, 0($0)
jr $31
add $26, $26, $31
label316:
beq $26, $27, label317
nop
jump174:
ori $31, $31, 17364
jr $31
add $26, $27, $27
label318:
beq $31, $25, label319
nop
label320:
beq $25, $26, label321
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label322:
beq $25, $31, label323
nop
label324:
beq $27, $25, label325
nop
label326:
beq $25, $26, label327
nop
jump176:
ori $31, $31, 17452
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label328:
beq $7, $8, label329
nop
jump178:
ori $31, $31, 17492
jr $31
lui $8, 0xfffe
label330:
beq $7, $6, label331
nop
label332:
beq $8, $8, label333
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
label334:
beq $8, $31, label335
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $6, $7, label337
nop
jump181:
ori $31, $31, 17604
jr $31
add $8, $7, $6
jump182:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump183:
ori $31, $31, 17624
jr $31
sub $31, $31, $8
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $8, $7, label339
nop
label340:
beq $8, $31, label341
nop
jump185:
ori $31, $31, 17684
jr $31
add $6, $6, $8
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $6, $7, label343
nop
label344:
beq $8, $7, label345
nop
jump188:
lw $31, 0($0)
jr $31
sub $7, $31, $6
end:
