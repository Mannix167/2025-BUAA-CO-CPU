ori $2, $2, 0xfffc
ori $2, $2, 0xffff
lui $0, 0xfffb
beq $2, $2, label0
lui $31, 0xfffe
label1:
lui $2, 0xfffa
beq $2, $2, label2
nop
label3:
jal jump0
lui $31, 0
sub $2, $2, $2
jal jump1
lui $31, 0
ori $31, $31, 0xfffa
ori $2, $2, 0xfffd
beq $31, $0, label4
nop
label5:
lui $31, 0xfffd
sub $2, $0, $2
nop
beq $0, $2, label6
nop
label7:
beq $2, $2, label8
sub $0, $2, $2
label9:
beq $31, $2, label10
nop
label11:
beq $2, $31, label12
nop
label13:
ori $31, $31, 0xfffc
beq $0, $2, label14
nop
label15:
jal jump2
sw $31, 0($0)
beq $31, $31, label16
lw $0, -8756($31)
label17:
sub $2, $31, $2
add $31, $2, $2
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
sub $2, $2, $2
jal jump5
lui $31, 0
beq $31, $31, label18
lw $2, 1268($31)
label19:
add $2, $2, $2
add $0, $2, $2
jal jump6
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $2, $0, $0
ori $31, $0, 0xfffb
add $2, $2, $31
lui $31, 0xfffd
beq $31, $31, label20
nop
label21:
jal jump7
lui $31, 0
nop
sub $31, $2, $0
lui $2, 0xfffb
jal jump8
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
add $2, $2, $0
nop
sub $31, $0, $31
beq $22, $21, label22
nop
label23:
jal jump11
lui $31, 0
nop
ori $20, $31, 0xfffd
jal jump12
lui $31, 0
lui $31, 0xfffb
ori $31, $22, 0xfffb
add $21, $22, $21
beq $31, $20, label24
nop
label25:
add $20, $21, $21
sub $22, $21, $22
sub $22, $31, $20
sub $21, $21, $20
add $20, $20, $22
lui $22, 0xfffd
beq $22, $20, label26
nop
label27:
jal jump13
lui $31, 0
ori $20, $31, 0xfffa
nop
jal jump14
sw $31, 0($0)
add $20, $21, $22
add $31, $20, $31
sub $31, $20, $20
sub $31, $20, $20
add $21, $22, $31
lui $31, 0xfffb
add $20, $22, $31
beq $20, $22, label28
nop
label29:
add $22, $21, $22
add $20, $21, $31
jal jump15
lui $31, 0
sub $20, $31, $31
nop
nop
sub $31, $31, $22
beq $20, $21, label30
nop
label31:
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
lui $21, 0xfffc
nop
ori $31, $21, 0xffff
lui $22, 0xffff
ori $20, $20, 0xfffa
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
nop
beq $21, $20, label32
nop
label33:
lui $22, 0xfffe
ori $22, $31, 0xfffe
nop
ori $12, $31, 0xfffd
ori $10, $12, 0xfffd
jal jump20
lui $31, 0
add $10, $31, $11
beq $12, $31, label34
nop
label35:
jal jump21
lui $31, 0
ori $12, $10, 0xfffa
jal jump22
sw $31, 0($0)
nop
beq $10, $11, label36
nop
label37:
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
nop
sub $31, $31, $12
jal jump25
lui $31, 0
add $12, $11, $12
sub $10, $10, $11
nop
ori $31, $31, 0xfffd
jal jump26
lui $31, 0
jal jump27
lui $31, 0
lui $10, 0xfffa
nop
jal jump28
lui $31, 0
nop
sub $11, $31, $10
sub $12, $10, $11
ori $31, $31, 0xfffe
ori $11, $12, 0xfffc
add $12, $12, $12
sub $11, $31, $10
ori $11, $11, 0xfffa
nop
jal jump29
sw $31, 0($0)
add $12, $31, $11
add $10, $11, $31
ori $10, $12, 0xfffb
ori $10, $11, 0xfffb
jal jump30
sw $31, 0($0)
beq $31, $11, label38
nop
label39:
jal jump31
lui $31, 0
add $10, $10, $11
beq $31, $10, label40
nop
label41:
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
sub $10, $10, $31
nop
nop
beq $7, $7, label42
sub $5, $7, $7
label43:
jal jump34
sw $31, 0($0)
nop
nop
jal jump35
lui $31, 0
beq $31, $7, label44
nop
label45:
beq $7, $5, label46
nop
label47:
beq $6, $7, label48
nop
label49:
ori $5, $6, 0xffff
sub $31, $5, $7
ori $6, $31, 0xfffc
beq $5, $31, label50
nop
label51:
add $5, $7, $31
add $5, $31, $7
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
nop
add $31, $5, $31
beq $7, $6, label52
nop
label53:
nop
jal jump39
sw $31, 0($0)
lui $6, 0xfffc
add $6, $7, $6
lui $31, 0xfffa
ori $5, $5, 0xffff
lui $5, 0xfffd
jal jump40
lui $1, 0xffff
sub $7, $7, $7
nop
beq $31, $6, label54
nop
label55:
ori $6, $5, 0xfffd
lui $31, 0xfffe
jal jump41
sw $31, 0($0)
ori $7, $5, 0xffff
beq $7, $6, label56
nop
label57:
beq $7, $7, label58
nop
label59:
lui $5, 0xfffd
beq $7, $31, label60
nop
label61:
ori $31, $31, 0xfffb
sub $7, $31, $6
nop
jal jump42
sw $31, 0($0)
add $6, $6, $5
jal jump43
lui $1, 0xffff
nop
beq $7, $6, label62
nop
label63:
jal jump44
lui $1, 0xffff
lui $5, 0xfffd
ori $12, $31, 0xfffb
nop
jal jump45
lui $31, 0
nop
add $31, $14, $14
ori $13, $14, 0xfffd
jal jump46
lui $1, 0xffff
nop
sub $12, $31, $12
beq $13, $13, label64
sub $31, $13, $13
label65:
nop
beq $31, $12, label66
nop
label67:
jal jump47
sw $31, 0($0)
sub $14, $14, $13
nop
beq $14, $31, label68
nop
label69:
add $13, $14, $12
jal jump48
lui $31, 0
jal jump49
lui $31, 0
add $31, $14, $14
ori $31, $14, 0xfffb
sub $13, $14, $12
beq $12, $12, label70
lui $13, 0xfffa
label71:
beq $13, $31, label72
nop
label73:
lui $14, 0xfffe
sub $31, $13, $12
sub $13, $31, $12
jal jump50
sw $31, 0($0)
sub $14, $14, $13
jal jump51
lui $31, 0
nop
sub $14, $14, $31
nop
jal jump52
sw $31, 0($0)
sub $12, $14, $12
ori $13, $12, 0xfffb
lui $13, 0xfffb
add $14, $12, $14
jal jump53
lui $31, 0
jal jump54
lui $31, 0
sub $14, $31, $31
nop
jal jump55
sw $31, 0($0)
add $13, $13, $13
beq $13, $14, label74
nop
label75:
nop
sub $14, $14, $14
sub $13, $14, $31
beq $31, $13, label76
nop
label77:
sub $14, $14, $12
lui $31, 0xfffc
nop
ori $31, $23, 0xfffb
lui $23, 0xfffa
add $21, $23, $22
lui $21, 0xffff
ori $31, $22, 0xfffb
sub $22, $31, $23
jal jump56
lui $1, 0xffff
ori $22, $21, 0xfffc
beq $22, $21, label78
nop
label79:
beq $23, $22, label80
nop
label81:
ori $23, $23, 0xfffd
beq $22, $22, label82
ori $23, $22, 0xfffa
label83:
sub $22, $23, $31
lui $21, 0xffff
beq $22, $22, label84
lui $21, 0xffff
label85:
ori $31, $22, 0xfffa
nop
jal jump57
sw $31, 0($0)
add $22, $22, $31
nop
jal jump58
sw $31, 0($0)
ori $22, $21, 0xfffe
sub $21, $31, $21
ori $22, $23, 0xfffd
add $22, $22, $23
nop
sub $22, $21, $21
add $23, $21, $22
lui $22, 0xffff
add $21, $23, $23
ori $23, $23, 0xfffd
lui $23, 0xfffd
nop
ori $31, $22, 0xfffb
ori $22, $23, 0xfffb
add $31, $31, $23
ori $21, $21, 0xfffe
beq $22, $31, label86
nop
label87:
beq $23, $31, label88
nop
label89:
sub $21, $21, $22
ori $21, $31, 0xffff
beq $31, $22, label90
nop
label91:
lui $31, 0xfffd
sub $23, $23, $31
jal jump59
lui $1, 0xffff
ori $23, $22, 0xffff
beq $23, $23, label92
ori $21, $23, 0xfffa
label93:
ori $23, $31, 0xfffd
jal jump60
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffa
ori $9, $9, 0xffff
nop
beq $8, $31, label94
nop
label95:
ori $8, $7, 0xfffe
ori $7, $8, 0xfffc
beq $7, $8, label96
nop
label97:
sub $7, $8, $31
beq $8, $31, label98
nop
label99:
nop
ori $7, $31, 0xfffb
jal jump61
lui $31, 0
jal jump62
lui $31, 0
lui $9, 0xfffd
lui $8, 0xfffb
ori $31, $9, 0xfffe
ori $31, $8, 0xfffb
sub $31, $9, $7
sub $8, $8, $7
beq $7, $7, label100
add $8, $7, $7
label101:
ori $31, $31, 0xfffa
beq $8, $31, label102
nop
label103:
add $8, $8, $8
lui $31, 0xfffd
lui $7, 0xfffa
nop
sub $7, $31, $31
sub $8, $31, $31
lui $8, 0xfffa
beq $9, $31, label104
lui $7, 0xfffa
label105:
sub $7, $8, $8
lui $9, 0xfffb
nop
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
nop
ori $31, $7, 0xfffa
beq $31, $9, label106
nop
label107:
sub $7, $31, $7
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
ori $7, $31, 0xfffa
sub $31, $7, $7
lui $31, 0xfffa
sub $9, $31, $31
beq $9, $31, label108
nop
label109:
add $9, $7, $9
beq $8, $7, label110
nop
label111:
sub $5, $31, $31
beq $31, $5, label112
nop
label113:
sub $31, $31, $31
add $5, $3, $4
jal jump67
sw $31, 0($0)
add $4, $4, $3
jal jump68
sw $31, 0($0)
ori $4, $5, 0xffff
lui $4, 0xfffa
jal jump69
sw $31, 0($0)
lui $4, 0xfffb
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
jal jump72
lui $31, 0
sub $5, $4, $3
sub $5, $4, $4
jal jump73
sw $31, 0($0)
add $5, $4, $5
beq $5, $31, label114
nop
label115:
ori $5, $31, 0xfffa
add $4, $5, $4
add $31, $5, $31
nop
sub $31, $5, $3
jal jump74
lui $31, 0
ori $5, $4, 0xfffd
nop
nop
sub $31, $4, $4
beq $3, $31, label116
nop
label117:
lui $5, 0xfffc
sub $3, $3, $31
nop
ori $5, $4, 0xfffd
sub $5, $31, $31
add $5, $4, $4
jal jump75
sw $31, 0($0)
sub $4, $3, $5
lui $3, 0xfffa
sub $5, $4, $31
lui $3, 0xfffb
sub $4, $31, $4
jal jump76
lui $1, 0xffff
ori $31, $4, 0xffff
ori $3, $3, 0xfffc
add $5, $5, $3
add $3, $31, $3
beq $31, $5, label118
nop
label119:
beq $4, $3, label120
nop
label121:
lui $3, 0xfffd
jal jump77
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffe
lui $9, 0xffff
jal jump78
lui $1, 0xffff
sub $9, $9, $8
sub $8, $8, $8
add $9, $31, $31
lui $7, 0xfffd
beq $8, $7, label122
nop
label123:
nop
lui $31, 0xfffe
lui $31, 0xfffa
ori $7, $8, 0xfffa
nop
ori $31, $31, 0xfffc
jal jump79
lui $31, 0
add $9, $9, $31
nop
ori $7, $9, 0xffff
jal jump80
lui $1, 0xffff
add $8, $9, $9
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
ori $7, $31, 0xffff
beq $9, $7, label124
nop
label125:
sub $8, $7, $9
nop
add $8, $8, $9
nop
ori $9, $7, 0xfffe
ori $9, $31, 0xfffa
nop
beq $7, $7, label126
lui $8, 0xfffe
label127:
ori $7, $7, 0xfffc
ori $8, $8, 0xfffe
beq $9, $9, label128
ori $7, $9, 0xfffe
label129:
jal jump83
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $31, $8
add $8, $7, $9
nop
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
beq $8, $7, label130
nop
label131:
beq $31, $8, label132
nop
label133:
beq $8, $7, label134
nop
label135:
lui $7, 0xfffb
beq $31, $7, label136
nop
label137:
sub $31, $15, $17
jal jump86
lui $31, 0
ori $17, $15, 0xffff
ori $31, $31, 0xfffe
add $31, $15, $16
jal jump87
lui $1, 0xffff
sub $31, $31, $16
nop
ori $17, $16, 0xfffd
nop
beq $31, $15, label138
nop
label139:
beq $16, $17, label140
nop
label141:
lui $16, 0xfffe
sub $17, $16, $31
lui $17, 0xffff
beq $31, $15, label142
lw $17, 3336($31)
label143:
ori $17, $31, 0xfffe
nop
ori $31, $31, 0xfffe
add $16, $16, $16
jal jump88
lui $31, 0
sub $31, $31, $15
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
nop
sub $31, $17, $15
add $31, $15, $31
jal jump91
lui $1, 0xffff
lui $31, 0xfffb
beq $17, $31, label144
nop
label145:
sub $15, $17, $17
sub $31, $15, $31
sub $16, $31, $17
lui $15, 0xfffb
lui $31, 0xfffa
lui $15, 0xfffb
ori $16, $31, 0xfffc
nop
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
add $17, $31, $17
sub $15, $31, $31
sub $15, $16, $31
beq $17, $16, label146
nop
label147:
sub $17, $17, $17
nop
sub $31, $31, $31
lui $15, 0xfffa
beq $15, $15, label148
nop
label149:
beq $16, $17, label150
nop
label151:
ori $2, $3, 0xfffe
beq $4, $4, label152
lw $2, 6348($4)
label153:
add $31, $4, $2
nop
ori $31, $2, 0xfffc
nop
sub $31, $4, $31
lui $3, 0xfffd
add $31, $2, $3
jal jump94
lui $1, 0xffff
beq $3, $2, label154
nop
label155:
ori $2, $31, 0xfffe
jal jump95
lui $31, 0
sub $2, $4, $4
lui $3, 0xfffd
sub $3, $3, $4
sub $31, $2, $2
ori $2, $4, 0xfffa
jal jump96
sw $31, 0($0)
ori $4, $3, 0xfffb
jal jump97
sw $31, 0($0)
beq $2, $4, label156
nop
label157:
jal jump98
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $31, $4, label158
nop
label159:
jal jump99
sw $31, 0($0)
add $31, $2, $3
lui $2, 0xfffd
sub $31, $2, $3
jal jump100
lui $1, 0xffff
sub $31, $31, $31
beq $3, $31, label160
nop
label161:
lui $31, 0xfffa
jal jump101
lui $31, 0
lui $3, 0xffff
nop
ori $3, $2, 0xfffa
add $2, $4, $3
jal jump102
sw $31, 0($0)
lui $4, 0xffff
jal jump103
lui $1, 0xffff
add $3, $31, $3
add $3, $31, $4
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
sub $4, $2, $3
jal jump106
sw $31, 0($0)
beq $3, $31, label162
nop
label163:
sub $31, $2, $4
sub $3, $2, $3
add $31, $28, $26
lui $31, 0xffff
ori $31, $26, 0xfffe
ori $27, $27, 0xfffe
ori $28, $31, 0xfffa
add $28, $27, $26
sub $26, $27, $27
sub $26, $28, $27
beq $28, $26, label164
nop
label165:
sub $31, $26, $26
beq $26, $27, label166
nop
label167:
nop
ori $28, $27, 0xfffe
beq $31, $31, label168
add $26, $31, $31
label169:
lui $28, 0xfffd
sub $27, $26, $26
lui $27, 0xfffd
sub $28, $28, $27
beq $27, $31, label170
nop
label171:
lui $31, 0xfffb
lui $31, 0xffff
nop
jal jump107
lui $31, 0
lui $31, 0xfffc
lui $27, 0xfffe
jal jump108
lui $1, 0xffff
sub $26, $31, $31
beq $31, $26, label172
nop
label173:
sub $26, $27, $31
beq $27, $31, label174
nop
label175:
jal jump109
sw $31, 0($0)
add $27, $31, $27
ori $26, $27, 0xfffd
add $26, $31, $31
add $27, $28, $28
nop
sub $31, $28, $26
add $26, $27, $27
ori $28, $31, 0xfffc
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
add $28, $27, $27
sub $26, $27, $26
ori $26, $28, 0xfffa
ori $27, $26, 0xfffa
jal jump113
lui $1, 0xffff
beq $28, $31, label176
nop
label177:
add $26, $28, $28
beq $28, $31, label178
nop
label179:
sub $25, $25, $24
lui $24, 0xfffc
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
beq $26, $24, label180
nop
label181:
jal jump116
sw $31, 0($0)
beq $25, $24, label182
nop
label183:
sub $26, $26, $25
lui $26, 0xffff
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $25, $24, label184
nop
label185:
sub $31, $31, $25
lui $24, 0xfffe
nop
jal jump119
sw $31, 0($0)
beq $24, $26, label186
nop
label187:
nop
add $31, $26, $24
add $26, $24, $26
beq $31, $26, label188
nop
label189:
lui $24, 0xfffb
nop
nop
sub $24, $24, $26
jal jump120
sw $31, 0($0)
add $26, $26, $24
nop
nop
sub $25, $31, $31
add $25, $31, $26
sub $25, $31, $31
ori $25, $24, 0xfffc
sub $31, $25, $26
sub $25, $25, $26
sub $25, $31, $31
beq $25, $26, label190
nop
label191:
ori $25, $31, 0xfffb
beq $26, $24, label192
nop
label193:
jal jump121
sw $31, 0($0)
nop
ori $24, $24, 0xfffa
jal jump122
lui $1, 0xffff
beq $25, $31, label194
nop
label195:
lui $31, 0xfffa
lui $24, 0xfffc
nop
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
nop
beq $31, $21, label196
nop
label197:
beq $20, $22, label198
nop
label199:
jal jump125
sw $31, 0($0)
beq $20, $31, label200
nop
label201:
nop
nop
add $22, $31, $21
ori $21, $22, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $31, $20, label202
nop
label203:
jal jump128
lui $31, 0
jal jump129
lui $31, 0
lui $31, 0xffff
beq $31, $31, label204
sub $21, $31, $31
label205:
lui $21, 0xfffc
sub $20, $20, $22
nop
jal jump130
sw $31, 0($0)
beq $22, $20, label206
nop
label207:
ori $20, $31, 0xfffa
sub $22, $20, $21
beq $22, $20, label208
nop
label209:
jal jump131
lui $1, 0xffff
beq $20, $22, label210
nop
label211:
ori $21, $20, 0xfffb
lui $22, 0xfffc
add $31, $31, $31
jal jump132
sw $31, 0($0)
lui $31, 0xfffc
add $31, $21, $20
beq $31, $20, label212
nop
label213:
add $20, $21, $31
jal jump133
sw $31, 0($0)
ori $21, $22, 0xfffc
jal jump134
sw $31, 0($0)
lui $22, 0xffff
lui $22, 0xfffd
jal jump135
sw $31, 0($0)
ori $22, $20, 0xffff
jal jump136
lui $31, 0
lui $22, 0xfffc
lui $21, 0xfffc
add $31, $20, $22
jal jump137
sw $31, 0($0)
lui $20, 0xfffd
ori $20, $22, 0xffff
nop
lui $22, 0xfffd
ori $31, $20, 0xfffa
ori $25, $27, 0xfffd
nop
add $26, $25, $25
lui $31, 0xfffe
add $26, $25, $25
nop
beq $27, $25, label214
nop
label215:
beq $31, $27, label216
nop
label217:
ori $25, $26, 0xffff
beq $25, $31, label218
nop
label219:
ori $26, $25, 0xfffe
sub $27, $31, $31
nop
lui $27, 0xfffc
beq $31, $27, label220
nop
label221:
jal jump138
lui $1, 0xffff
sub $26, $26, $31
jal jump139
lui $31, 0
beq $25, $25, label222
nop
label223:
sub $31, $25, $25
sub $26, $25, $26
add $27, $26, $25
add $27, $31, $31
nop
ori $31, $26, 0xfffd
nop
ori $25, $31, 0xfffc
beq $26, $26, label224
lw $27, -9304($26)
label225:
ori $27, $31, 0xfffa
beq $31, $26, label226
nop
label227:
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $31, 0
jal jump142
lui $31, 0
beq $27, $26, label228
nop
label229:
jal jump143
sw $31, 0($0)
beq $26, $27, label230
nop
label231:
beq $27, $26, label232
nop
label233:
beq $26, $31, label234
nop
label235:
beq $26, $31, label236
nop
label237:
jal jump144
lui $31, 0
beq $31, $27, label238
nop
label239:
add $25, $27, $25
sub $25, $31, $31
jal jump145
lui $1, 0xffff
beq $27, $26, label240
nop
label241:
jal jump146
sw $31, 0($0)
nop
beq $27, $31, label242
nop
label243:
lui $25, 0xfffe
sub $29, $31, $29
jal jump147
lui $31, 0
ori $27, $31, 0xfffa
beq $29, $31, label244
nop
label245:
beq $31, $29, label246
nop
label247:
beq $27, $27, label248
sub $29, $27, $27
label249:
nop
sub $31, $28, $31
beq $31, $27, label250
nop
label251:
beq $27, $29, label252
nop
label253:
jal jump148
sw $31, 0($0)
lui $31, 0xfffb
jal jump149
lui $1, 0xffff
lui $29, 0xfffb
jal jump150
sw $31, 0($0)
add $31, $27, $27
ori $31, $27, 0xfffd
beq $29, $27, label254
nop
label255:
add $28, $29, $31
lui $29, 0xfffd
add $28, $27, $27
sub $29, $28, $29
nop
nop
lui $27, 0xfffc
lui $28, 0xfffc
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
add $27, $27, $28
ori $28, $28, 0xffff
lui $29, 0xffff
beq $29, $27, label256
nop
label257:
ori $27, $28, 0xfffe
jal jump153
sw $31, 0($0)
ori $28, $28, 0xfffb
beq $27, $29, label258
nop
label259:
ori $29, $29, 0xfffc
sub $27, $27, $27
beq $31, $27, label260
nop
label261:
jal jump154
lui $1, 0xffff
add $28, $28, $31
beq $31, $29, label262
nop
label263:
ori $31, $27, 0xfffe
sub $28, $31, $28
sub $31, $27, $31
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
beq $29, $29, label264
nop
label265:
lui $28, 0xfffd
jal jump158
lui $31, 0
nop
beq $13, $31, label266
nop
label267:
ori $13, $13, 0xfffa
beq $13, $13, label268
nop
label269:
add $15, $13, $31
sub $13, $13, $14
nop
sub $14, $14, $13
add $14, $13, $15
nop
nop
ori $15, $14, 0xfffd
beq $14, $31, label270
nop
label271:
add $14, $15, $15
beq $31, $31, label272
sub $13, $31, $31
label273:
nop
jal jump159
sw $31, 0($0)
ori $15, $13, 0xfffd
ori $15, $13, 0xfffd
ori $15, $15, 0xfffd
jal jump160
sw $31, 0($0)
sub $31, $14, $14
lui $13, 0xfffc
lui $14, 0xfffa
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
beq $31, $31, label274
ori $13, $31, 0xffff
label275:
sub $15, $31, $14
beq $15, $31, label276
nop
label277:
jal jump164
lui $1, 0xffff
nop
sub $31, $31, $31
beq $31, $15, label278
nop
label279:
jal jump165
sw $31, 0($0)
lui $14, 0xfffb
nop
ori $14, $31, 0xfffe
lui $15, 0xfffd
nop
nop
nop
lui $15, 0xfffe
add $13, $13, $15
sub $15, $31, $31
jal jump166
lui $31, 0
beq $13, $15, label280
nop
label281:
beq $13, $13, label282
nop
label283:
add $15, $14, $31
beq $19, $17, label284
ori $31, $19, 0xfffd
label285:
beq $17, $31, label286
nop
label287:
ori $18, $31, 0xfffc
sub $31, $19, $31
add $31, $18, $31
jal jump167
lui $31, 0
ori $19, $17, 0xffff
beq $18, $17, label288
nop
label289:
nop
add $18, $31, $18
beq $18, $17, label290
nop
label291:
nop
sub $18, $18, $18
nop
ori $17, $19, 0xfffe
ori $18, $18, 0xfffe
nop
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
nop
nop
sub $31, $19, $17
jal jump170
lui $1, 0xffff
sub $18, $19, $17
jal jump171
lui $1, 0xffff
beq $19, $18, label292
nop
label293:
add $18, $19, $18
sub $31, $18, $18
jal jump172
lui $1, 0xffff
add $17, $17, $19
add $31, $17, $31
sub $31, $17, $17
add $18, $31, $19
jal jump173
sw $31, 0($0)
lui $17, 0xffff
lui $18, 0xfffb
ori $17, $18, 0xfffa
add $19, $19, $18
nop
beq $19, $18, label294
nop
label295:
beq $19, $18, label296
nop
label297:
beq $17, $18, label298
nop
label299:
lui $19, 0xfffa
jal jump174
sw $31, 0($0)
beq $31, $18, label300
nop
label301:
sub $18, $18, $19
lui $19, 0xffff
ori $17, $19, 0xffff
jal jump175
sw $31, 0($0)
beq $19, $18, label302
nop
label303:
jal jump176
sw $31, 0($0)
lui $3, 0xfffe
ori $2, $2, 0xfffb
lui $2, 0xfffe
nop
jal jump177
lui $31, 0
ori $3, $2, 0xfffe
ori $2, $3, 0xfffa
sub $31, $2, $2
add $3, $2, $31
ori $2, $3, 0xfffd
beq $3, $31, label304
nop
label305:
lui $31, 0xfffd
beq $2, $2, label306
nop
label307:
add $2, $2, $3
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
add $2, $31, $3
sub $2, $2, $3
sub $2, $2, $3
lui $2, 0xfffc
lui $2, 0xfffe
jal jump180
sw $31, 0($0)
nop
jal jump181
lui $31, 0
ori $2, $31, 0xffff
ori $3, $31, 0xfffb
sub $3, $31, $2
jal jump182
lui $1, 0xffff
ori $2, $2, 0xfffc
ori $2, $3, 0xfffe
sub $2, $2, $2
add $2, $3, $2
nop
sub $31, $2, $2
lui $2, 0xfffa
sub $2, $3, $2
jal jump183
lui $31, 0
jal jump184
lui $1, 0xffff
add $31, $3, $31
add $31, $2, $2
jal jump185
sw $31, 0($0)
sub $2, $3, $3
ori $31, $2, 0xfffd
nop
add $31, $2, $2
nop
beq $2, $2, label308
add $31, $2, $2
label309:
beq $2, $3, label310
nop
label311:
sub $2, $3, $2
sub $20, $21, $21
sub $20, $31, $20
jal jump186
sw $31, 0($0)
sub $19, $20, $20
beq $19, $31, label312
nop
label313:
lui $21, 0xfffb
jal jump187
lui $31, 0
nop
ori $21, $21, 0xffff
beq $31, $19, label314
nop
label315:
nop
sub $31, $31, $19
sub $20, $21, $20
nop
jal jump188
lui $1, 0xffff
ori $21, $20, 0xfffe
ori $31, $31, 0xffff
nop
jal jump189
sw $31, 0($0)
nop
ori $21, $21, 0xffff
ori $21, $19, 0xffff
add $21, $20, $19
beq $31, $19, label316
nop
label317:
add $20, $19, $21
beq $21, $20, label318
nop
label319:
lui $31, 0xffff
beq $19, $21, label320
nop
label321:
beq $21, $19, label322
nop
label323:
sub $31, $20, $20
jal jump190
lui $31, 0
nop
add $21, $20, $21
add $21, $21, $31
beq $21, $21, label324
nop
label325:
jal jump191
lui $31, 0
beq $21, $20, label326
nop
label327:
lui $19, 0xfffa
nop
jal jump192
lui $31, 0
add $21, $19, $20
ori $20, $19, 0xffff
lui $20, 0xffff
lui $21, 0xfffd
beq $21, $19, label328
nop
label329:
lui $19, 0xffff
add $19, $21, $21
nop
lui $19, 0xfffa
ori $21, $21, 0xfffd
beq $0, $0, end
nop
label0:
beq $2, $2, label1
add $31, $2, $2
label2:
beq $2, $2, label3
nop
jump0:
ori $31, $31, 12324
jr $31
lw $2, 4668($0)
jump1:
ori $31, $31, 12336
jr $31
ori $2, $2, 0xfffd
label4:
beq $31, $0, label5
nop
label6:
beq $0, $2, label7
nop
label8:
beq $2, $2, label9
sub $0, $2, $2
label10:
beq $31, $2, label11
nop
label12:
beq $2, $31, label13
nop
label14:
beq $0, $2, label15
nop
jump2:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
lui $0, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump5:
ori $31, $31, 12460
jr $31
add $31, $0, $2
label18:
beq $31, $31, label19
add $2, $31, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label20:
beq $31, $31, label21
nop
jump7:
ori $31, $31, 12520
jr $31
ori $2, $2, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label22:
beq $22, $21, label23
nop
jump11:
ori $31, $31, 12588
jr $31
sub $21, $21, $31
jump12:
ori $31, $31, 12604
jr $31
ori $22, $20, 0xffff
label24:
beq $31, $20, label25
nop
label26:
beq $22, $20, label27
nop
jump13:
ori $31, $31, 12664
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label28:
beq $20, $22, label29
nop
jump15:
ori $31, $31, 12732
jr $31
nop
label30:
beq $20, $21, label31
nop
jump16:
ori $31, $31, 12764
jr $31
lui $20, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump18:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
label32:
beq $21, $20, label33
nop
jump20:
ori $31, $31, 12848
jr $31
add $11, $12, $31
label34:
beq $12, $31, label35
nop
jump21:
ori $31, $31, 12868
jr $31
sub $11, $10, $11
jump22:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label36:
beq $10, $11, label37
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12908
jr $31
nop
jump25:
ori $31, $31, 12924
jr $31
nop
jump26:
ori $31, $31, 12948
jr $31
sub $11, $12, $10
jump27:
ori $31, $31, 12956
jr $31
sub $10, $12, $10
jump28:
ori $31, $31, 12972
jr $31
ori $12, $31, 0xfffc
jump29:
lw $31, 0($0)
jr $31
add $11, $10, $10
jump30:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $11, label39
nop
jump31:
ori $31, $31, 13056
jr $31
nop
label40:
beq $31, $10, label41
nop
jump32:
lw $31, 0($0)
jr $31
add $11, $10, $11
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $7, $7, label43
lw $5, 11756($7)
jump34:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump35:
ori $31, $31, 13140
jr $31
sub $7, $5, $7
label44:
beq $31, $7, label45
nop
label46:
beq $7, $5, label47
nop
label48:
beq $6, $7, label49
nop
label50:
beq $5, $31, label51
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump37:
ori $31, $31, 13208
jr $31
ori $31, $5, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $7, $6, label53
nop
jump39:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $6, label55
nop
jump41:
lw $31, 0($0)
jr $31
add $6, $6, $7
label56:
beq $7, $6, label57
nop
label58:
beq $7, $7, label59
nop
label60:
beq $7, $31, label61
nop
jump42:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $7, $6, label63
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump45:
ori $31, $31, 13408
jr $31
sw $13, 8912($14)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
label64:
beq $13, $13, label65
sub $31, $13, $13
label66:
beq $31, $12, label67
nop
jump47:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label68:
beq $14, $31, label69
nop
jump48:
ori $31, $31, 13492
jr $31
sub $13, $12, $13
jump49:
ori $31, $31, 13500
jr $31
nop
label70:
beq $12, $12, label71
ori $13, $12, 0xffff
label72:
beq $13, $31, label73
nop
jump50:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump51:
ori $31, $31, 13560
jr $31
sw $31, -15207($14)
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump53:
ori $31, $31, 13604
jr $31
nop
jump54:
ori $31, $31, 13612
jr $31
lui $12, 0xfffb
jump55:
lw $31, 0($0)
jr $31
add $14, $14, $12
label74:
beq $13, $14, label75
nop
label76:
beq $31, $13, label77
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label78:
beq $22, $21, label79
nop
label80:
beq $23, $22, label81
nop
label82:
beq $22, $22, label83
ori $23, $22, 0xfffb
label84:
beq $22, $22, label85
ori $21, $22, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $21, $23
label86:
beq $22, $31, label87
nop
label88:
beq $23, $31, label89
nop
label90:
beq $31, $22, label91
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 11496($23)
label92:
beq $23, $23, label93
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $8, $31, label95
nop
label96:
beq $7, $8, label97
nop
label98:
beq $8, $31, label99
nop
jump61:
ori $31, $31, 13988
jr $31
add $8, $31, $7
jump62:
ori $31, $31, 13996
jr $31
nop
label100:
beq $7, $7, label101
nop
label102:
beq $8, $31, label103
nop
label104:
beq $9, $31, label105
lui $7, 0xffff
jump63:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label106:
beq $31, $9, label107
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump66:
lw $31, 0($0)
jr $31
add $9, $9, $8
label108:
beq $9, $31, label109
nop
label110:
beq $8, $7, label111
nop
label112:
beq $31, $5, label113
nop
jump67:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $3, $5, $3
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump71:
ori $31, $31, 14252
jr $31
nop
jump72:
ori $31, $31, 14260
jr $31
lui $3, 0xfffc
jump73:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
label114:
beq $5, $31, label115
nop
jump74:
ori $31, $31, 14316
jr $31
add $3, $31, $4
label116:
beq $3, $31, label117
nop
jump75:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $31
label118:
beq $31, $5, label119
nop
label120:
beq $4, $3, label121
nop
jump77:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $8, $7, label123
nop
jump79:
ori $31, $31, 14520
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump81:
lw $31, 0($0)
jr $31
sub $7, $9, $8
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffb
label124:
beq $9, $7, label125
nop
label126:
beq $7, $7, label127
nop
label128:
beq $9, $9, label129
sub $7, $9, $9
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14668
jr $31
sub $7, $9, $9
label130:
beq $8, $7, label131
nop
label132:
beq $31, $8, label133
nop
label134:
beq $8, $7, label135
nop
label136:
beq $31, $7, label137
nop
jump86:
ori $31, $31, 14716
jr $31
lw $16, 2504($15)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label138:
beq $31, $15, label139
nop
label140:
beq $16, $17, label141
nop
label142:
beq $31, $15, label143
sub $17, $31, $15
jump88:
ori $31, $31, 14812
jr $31
sub $17, $16, $31
jump89:
ori $31, $31, 14824
jr $31
ori $31, $16, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
label144:
beq $17, $31, label145
nop
jump92:
ori $31, $31, 14904
jr $31
add $31, $17, $16
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $17, $16, label147
nop
label148:
beq $15, $15, label149
nop
label150:
beq $16, $17, label151
nop
label152:
beq $4, $4, label153
sub $2, $4, $4
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4636($2)
label154:
beq $3, $2, label155
nop
jump95:
ori $31, $31, 15032
jr $31
sub $31, $2, $4
jump96:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump97:
lw $31, 0($0)
jr $31
nop
label156:
beq $2, $4, label157
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label158:
beq $31, $4, label159
nop
jump99:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
label160:
beq $3, $31, label161
nop
jump101:
ori $31, $31, 15152
jr $31
add $2, $31, $31
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
jump105:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump106:
lw $31, 0($0)
jr $31
nop
label162:
beq $3, $31, label163
nop
label164:
beq $28, $26, label165
nop
label166:
beq $26, $27, label167
nop
label168:
beq $31, $31, label169
ori $26, $31, 0xfffe
label170:
beq $27, $31, label171
nop
jump107:
ori $31, $31, 15352
jr $31
lui $31, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffe
label172:
beq $31, $26, label173
nop
label174:
beq $27, $31, label175
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump112:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label176:
beq $28, $31, label177
nop
label178:
beq $28, $31, label179
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 10004($26)
jump115:
ori $31, $31, 15524
jr $31
nop
label180:
beq $26, $24, label181
nop
jump116:
lw $31, 0($0)
jr $31
nop
label182:
beq $25, $24, label183
nop
jump117:
ori $31, $31, 15564
jr $31
sub $31, $25, $31
jump118:
lw $31, 0($0)
jr $31
sw $24, 5148($25)
label184:
beq $25, $24, label185
nop
jump119:
lw $31, 0($0)
jr $31
add $25, $26, $25
label186:
beq $24, $26, label187
nop
label188:
beq $31, $26, label189
nop
jump120:
lw $31, 0($0)
jr $31
add $25, $26, $26
label190:
beq $25, $26, label191
nop
label192:
beq $26, $24, label193
nop
jump121:
lw $31, 0($0)
jr $31
sub $24, $31, $26
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $25, $31, label195
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump124:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $21, label197
nop
label198:
beq $20, $22, label199
nop
jump125:
lw $31, 0($0)
jr $31
nop
label200:
beq $20, $31, label201
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump127:
ori $31, $31, 15840
jr $31
add $31, $21, $22
label202:
beq $31, $20, label203
nop
jump128:
ori $31, $31, 15856
jr $31
ori $21, $20, 0xfffa
jump129:
ori $31, $31, 15864
jr $31
nop
label204:
beq $31, $31, label205
nop
jump130:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label206:
beq $22, $20, label207
nop
label208:
beq $22, $20, label209
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $20, $22, label211
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label212:
beq $31, $20, label213
nop
jump133:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump134:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump135:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump136:
ori $31, $31, 16024
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label214:
beq $27, $25, label215
nop
label216:
beq $31, $27, label217
nop
label218:
beq $25, $31, label219
nop
label220:
beq $31, $27, label221
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
jump139:
ori $31, $31, 16160
jr $31
nop
label222:
beq $25, $25, label223
nop
label224:
beq $26, $26, label225
lw $27, -4876($26)
label226:
beq $31, $26, label227
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16240
jr $31
ori $31, $31, 0xfffb
jump142:
ori $31, $31, 16248
jr $31
lui $26, 0xfffc
label228:
beq $27, $26, label229
nop
jump143:
lw $31, 0($0)
jr $31
nop
label230:
beq $26, $27, label231
nop
label232:
beq $27, $26, label233
nop
label234:
beq $26, $31, label235
nop
label236:
beq $26, $31, label237
nop
jump144:
ori $31, $31, 16304
jr $31
add $25, $31, $26
label238:
beq $31, $27, label239
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label240:
beq $27, $26, label241
nop
jump146:
lw $31, 0($0)
jr $31
sub $26, $25, $31
label242:
beq $27, $31, label243
nop
jump147:
ori $31, $31, 16372
jr $31
add $29, $31, $31
label244:
beq $29, $31, label245
nop
label246:
beq $31, $29, label247
nop
label248:
beq $27, $27, label249
nop
label250:
beq $31, $27, label251
nop
label252:
beq $27, $29, label253
nop
jump148:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $29
jump150:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label254:
beq $29, $27, label255
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump152:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label256:
beq $29, $27, label257
nop
jump153:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
label258:
beq $27, $29, label259
nop
label260:
beq $31, $27, label261
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $29, label263
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $27
jump157:
ori $31, $31, 16636
jr $31
lw $29, 7744($27)
label264:
beq $29, $29, label265
nop
jump158:
ori $31, $31, 16656
jr $31
lui $13, 0xfffc
label266:
beq $13, $31, label267
nop
label268:
beq $13, $13, label269
nop
label270:
beq $14, $31, label271
nop
label272:
beq $31, $31, label273
lui $13, 0xfffc
jump159:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump162:
ori $31, $31, 16792
jr $31
lui $14, 0xfffa
jump163:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label274:
beq $31, $31, label275
sw $31, 1380($31)
label276:
beq $15, $31, label277
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $15, label279
nop
jump165:
lw $31, 0($0)
jr $31
sub $13, $14, $15
jump166:
ori $31, $31, 16900
jr $31
lui $13, 0xfffa
label280:
beq $13, $15, label281
nop
label282:
beq $13, $13, label283
nop
label284:
beq $19, $17, label285
sw $17, 4792($19)
label286:
beq $17, $31, label287
nop
jump167:
ori $31, $31, 16956
jr $31
sw $31, 7776($17)
label288:
beq $18, $17, label289
nop
label290:
beq $18, $17, label291
nop
jump168:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label292:
beq $19, $18, label293
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
add $31, $18, $18
label294:
beq $19, $18, label295
nop
label296:
beq $19, $18, label297
nop
label298:
beq $17, $18, label299
nop
jump174:
lw $31, 0($0)
jr $31
add $31, $17, $17
label300:
beq $31, $18, label301
nop
jump175:
lw $31, 0($0)
jr $31
nop
label302:
beq $19, $18, label303
nop
jump176:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump177:
ori $31, $31, 17228
jr $31
nop
label304:
beq $3, $31, label305
nop
label306:
beq $2, $2, label307
nop
jump178:
ori $31, $31, 17280
jr $31
add $2, $2, $2
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $31, $31, 17328
jr $31
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump183:
ori $31, $31, 17388
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump185:
lw $31, 0($0)
jr $31
nop
label308:
beq $2, $2, label309
ori $31, $2, 0xfffb
label310:
beq $2, $3, label311
nop
jump186:
lw $31, 0($0)
jr $31
add $21, $31, $31
label312:
beq $19, $31, label313
nop
jump187:
ori $31, $31, 17492
jr $31
nop
label314:
beq $31, $19, label315
nop
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
jump189:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label316:
beq $31, $19, label317
nop
label318:
beq $21, $20, label319
nop
label320:
beq $19, $21, label321
nop
label322:
beq $21, $19, label323
nop
jump190:
ori $31, $31, 17620
jr $31
add $19, $31, $19
label324:
beq $21, $21, label325
nop
jump191:
ori $31, $31, 17648
jr $31
nop
label326:
beq $21, $20, label327
nop
jump192:
ori $31, $31, 17672
jr $31
lui $21, 0xfffe
label328:
beq $21, $19, label329
nop
end:
