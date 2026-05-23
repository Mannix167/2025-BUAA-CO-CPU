beq $25, $25, label0
ori $23, $25, 0xfffa
label1:
ori $23, $24, 0xffff
jal jump0
lui $31, 0
beq $25, $23, label2
nop
label3:
nop
ori $23, $24, 0xfffa
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
sub $31, $24, $23
jal jump3
lui $1, 0xffff
beq $31, $31, label4
sw $31, -692($31)
label5:
jal jump4
sw $31, 0($0)
lui $31, 0xffff
beq $23, $24, label6
nop
label7:
ori $23, $25, 0xffff
add $31, $25, $25
sub $25, $24, $25
nop
sub $25, $31, $23
ori $25, $24, 0xfffa
beq $31, $24, label8
nop
label9:
lui $23, 0xfffc
add $24, $23, $31
sub $23, $24, $23
lui $25, 0xfffd
jal jump5
sw $31, 0($0)
sub $23, $24, $25
jal jump6
lui $1, 0xffff
lui $31, 0xfffb
jal jump7
sw $31, 0($0)
ori $23, $23, 0xfffb
add $31, $25, $25
lui $25, 0xfffd
sub $23, $23, $31
beq $23, $25, label10
nop
label11:
ori $25, $23, 0xfffa
sub $23, $31, $31
jal jump8
lui $31, 0
ori $24, $25, 0xfffa
nop
sub $23, $25, $25
ori $31, $23, 0xfffa
nop
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
lui $24, 0xffff
add $31, $25, $31
ori $24, $31, 0xfffc
sub $23, $31, $25
jal jump11
sw $31, 0($0)
nop
add $15, $15, $31
jal jump12
sw $31, 0($0)
beq $31, $13, label12
nop
label13:
nop
ori $15, $13, 0xfffc
ori $31, $14, 0xffff
beq $13, $13, label14
lw $31, 9484($13)
label15:
nop
add $14, $13, $13
ori $14, $14, 0xfffa
sub $31, $13, $31
nop
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
beq $31, $14, label16
nop
label17:
beq $13, $13, label18
sw $13, 6456($13)
label19:
ori $15, $15, 0xfffc
sub $15, $13, $14
add $13, $15, $13
sub $13, $14, $14
beq $14, $31, label20
nop
label21:
add $13, $15, $13
ori $15, $15, 0xfffe
sub $15, $13, $15
beq $13, $31, label22
nop
label23:
lui $13, 0xfffa
jal jump15
lui $31, 0
lui $13, 0xfffb
beq $14, $15, label24
nop
label25:
nop
beq $14, $13, label26
nop
label27:
lui $31, 0xfffe
beq $14, $13, label28
nop
label29:
jal jump16
lui $1, 0xffff
add $13, $13, $13
beq $15, $31, label30
nop
label31:
add $13, $14, $15
beq $15, $13, label32
lui $14, 0xfffe
label33:
add $14, $31, $13
jal jump17
sw $31, 0($0)
beq $14, $14, label34
ori $15, $14, 0xfffa
label35:
sub $14, $13, $31
ori $13, $13, 0xfffe
beq $15, $31, label36
nop
label37:
sub $13, $14, $13
add $15, $14, $14
nop
jal jump18
lui $31, 0
sub $31, $24, $24
ori $22, $22, 0xffff
nop
beq $31, $31, label38
lw $24, 1948($31)
label39:
nop
lui $22, 0xfffe
add $31, $23, $22
nop
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
lui $31, 0xfffd
ori $24, $31, 0xfffe
beq $31, $22, label40
nop
label41:
nop
ori $24, $23, 0xfffc
sub $23, $23, $24
beq $24, $23, label42
nop
label43:
add $22, $23, $22
ori $24, $31, 0xfffe
add $31, $24, $31
add $31, $31, $24
jal jump21
lui $31, 0
add $24, $22, $24
ori $31, $31, 0xfffc
beq $31, $23, label44
nop
label45:
sub $31, $22, $31
add $31, $23, $23
lui $22, 0xffff
nop
lui $23, 0xfffa
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
beq $24, $23, label46
nop
label47:
nop
add $31, $31, $24
beq $31, $23, label48
nop
label49:
add $31, $31, $22
jal jump24
sw $31, 0($0)
sub $22, $23, $24
add $31, $23, $22
ori $31, $23, 0xfffe
jal jump25
sw $31, 0($0)
nop
sub $31, $23, $31
beq $23, $31, label50
nop
label51:
ori $22, $24, 0xfffc
add $31, $22, $31
nop
ori $31, $31, 0xfffa
jal jump26
lui $1, 0xffff
add $15, $17, $16
nop
jal jump27
lui $1, 0xffff
beq $17, $17, label52
sw $17, 10576($17)
label53:
nop
jal jump28
lui $31, 0
ori $31, $17, 0xfffd
jal jump29
lui $1, 0xffff
sub $17, $15, $17
ori $15, $15, 0xfffc
add $31, $17, $15
nop
sub $16, $15, $31
lui $17, 0xfffc
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
add $17, $31, $16
jal jump32
lui $31, 0
sub $31, $17, $31
jal jump33
sw $31, 0($0)
nop
ori $16, $17, 0xfffd
add $31, $16, $31
beq $17, $31, label54
nop
label55:
sub $17, $31, $17
add $17, $16, $31
nop
jal jump34
lui $31, 0
lui $31, 0xfffd
nop
sub $17, $17, $31
add $15, $16, $15
jal jump35
sw $31, 0($0)
lui $16, 0xfffe
lui $16, 0xffff
lui $17, 0xfffd
lui $17, 0xffff
sub $17, $17, $15
jal jump36
lui $31, 0
add $31, $17, $15
nop
add $15, $16, $15
nop
nop
ori $31, $31, 0xfffd
ori $17, $17, 0xfffa
add $15, $15, $16
nop
lui $15, 0xfffc
nop
sub $8, $7, $31
beq $9, $8, label56
nop
label57:
jal jump37
lui $31, 0
sub $7, $9, $7
beq $31, $7, label58
nop
label59:
beq $8, $8, label60
nop
label61:
beq $8, $8, label62
add $9, $8, $8
label63:
beq $31, $9, label64
nop
label65:
jal jump38
lui $1, 0xffff
beq $9, $8, label66
nop
label67:
add $31, $31, $9
add $31, $7, $8
ori $31, $8, 0xfffa
beq $8, $9, label68
nop
label69:
add $7, $8, $8
add $8, $9, $31
sub $31, $9, $9
lui $9, 0xfffe
jal jump39
lui $1, 0xffff
lui $7, 0xfffe
nop
beq $7, $9, label70
nop
label71:
jal jump40
lui $1, 0xffff
beq $31, $9, label72
nop
label73:
ori $8, $31, 0xfffc
ori $8, $8, 0xfffa
nop
lui $7, 0xfffb
lui $31, 0xfffd
lui $8, 0xfffd
nop
jal jump41
lui $31, 0
ori $31, $7, 0xffff
beq $8, $31, label74
nop
label75:
add $31, $31, $31
sub $9, $9, $8
ori $7, $7, 0xffff
jal jump42
lui $31, 0
add $8, $7, $8
ori $31, $9, 0xfffb
jal jump43
lui $31, 0
beq $31, $31, label76
sw $31, 5272($31)
label77:
jal jump44
sw $31, 0($0)
beq $31, $8, label78
nop
label79:
beq $7, $31, label80
nop
label81:
nop
ori $9, $8, 0xfffa
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
lui $4, 0xfffc
ori $4, $4, 0xffff
ori $31, $31, 0xfffa
add $4, $3, $2
add $3, $4, $31
nop
ori $31, $3, 0xfffe
nop
ori $31, $4, 0xfffc
beq $31, $3, label82
nop
label83:
nop
add $4, $4, $3
ori $4, $2, 0xfffe
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
nop
beq $31, $3, label84
nop
label85:
add $3, $31, $3
nop
ori $2, $3, 0xfffb
nop
jal jump50
lui $31, 0
ori $31, $2, 0xfffd
lui $4, 0xffff
lui $2, 0xfffd
ori $3, $2, 0xfffb
jal jump51
lui $31, 0
add $2, $3, $31
nop
jal jump52
sw $31, 0($0)
beq $4, $31, label86
nop
label87:
add $3, $3, $3
sub $2, $2, $2
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
nop
nop
beq $3, $4, label88
nop
label89:
add $2, $2, $2
ori $4, $4, 0xfffd
add $2, $2, $3
add $2, $31, $2
sub $3, $2, $4
ori $3, $4, 0xffff
sub $2, $2, $31
ori $2, $4, 0xffff
jal jump57
lui $1, 0xffff
beq $2, $4, label90
nop
label91:
ori $11, $12, 0xfffc
add $12, $31, $11
add $31, $12, $12
sub $31, $11, $12
sub $11, $11, $31
add $31, $12, $31
jal jump58
lui $1, 0xffff
ori $31, $13, 0xfffb
lui $31, 0xfffd
add $11, $12, $13
sub $31, $12, $12
beq $13, $11, label92
nop
label93:
ori $12, $11, 0xfffd
ori $12, $31, 0xfffd
beq $11, $11, label94
nop
label95:
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
beq $11, $11, label96
nop
label97:
jal jump61
lui $31, 0
lui $11, 0xfffe
ori $11, $13, 0xfffb
add $31, $31, $31
beq $11, $12, label98
nop
label99:
jal jump62
lui $31, 0
lui $13, 0xfffb
jal jump63
sw $31, 0($0)
beq $31, $12, label100
nop
label101:
ori $13, $13, 0xfffb
lui $13, 0xfffd
ori $13, $31, 0xfffa
ori $11, $12, 0xfffe
sub $11, $31, $12
nop
ori $11, $11, 0xfffa
add $13, $13, $12
lui $12, 0xfffc
ori $11, $11, 0xfffa
beq $12, $13, label102
nop
label103:
jal jump64
lui $1, 0xffff
lui $13, 0xfffa
add $11, $31, $31
beq $11, $13, label104
nop
label105:
add $11, $11, $11
add $31, $13, $31
add $31, $13, $11
beq $31, $11, label106
nop
label107:
add $13, $11, $12
ori $12, $12, 0xfffe
beq $31, $11, label108
nop
label109:
add $12, $11, $31
add $22, $22, $23
nop
lui $21, 0xfffd
nop
lui $22, 0xfffe
beq $31, $22, label110
nop
label111:
add $31, $31, $31
ori $31, $23, 0xfffb
jal jump65
sw $31, 0($0)
lui $21, 0xfffa
jal jump66
lui $1, 0xffff
sub $22, $31, $31
ori $31, $31, 0xfffb
ori $23, $23, 0xfffe
beq $21, $21, label112
lui $31, 0xfffe
label113:
nop
nop
add $21, $31, $21
jal jump67
sw $31, 0($0)
ori $22, $31, 0xfffd
lui $23, 0xfffa
ori $22, $21, 0xfffa
sub $21, $21, $31
nop
ori $22, $31, 0xfffa
ori $31, $23, 0xffff
lui $22, 0xffff
ori $23, $31, 0xfffd
sub $21, $31, $22
beq $21, $31, label114
nop
label115:
lui $22, 0xfffe
ori $22, $21, 0xfffe
beq $21, $23, label116
nop
label117:
beq $22, $31, label118
nop
label119:
lui $21, 0xfffd
lui $23, 0xfffa
lui $31, 0xfffa
sub $31, $21, $23
add $31, $31, $22
jal jump68
lui $31, 0
nop
jal jump69
lui $31, 0
nop
lui $21, 0xfffd
lui $21, 0xfffe
jal jump70
sw $31, 0($0)
lui $31, 0xffff
jal jump71
lui $1, 0xffff
lui $23, 0xfffc
ori $31, $23, 0xfffb
add $5, $3, $3
jal jump72
lui $1, 0xffff
beq $4, $3, label120
nop
label121:
ori $5, $3, 0xfffc
ori $5, $5, 0xfffd
beq $5, $31, label122
nop
label123:
sub $31, $31, $5
add $4, $3, $31
beq $4, $31, label124
nop
label125:
add $5, $3, $4
ori $3, $4, 0xfffd
ori $31, $31, 0xfffc
lui $4, 0xfffe
lui $4, 0xfffb
add $31, $31, $31
ori $4, $3, 0xfffb
beq $3, $5, label126
nop
label127:
sub $4, $4, $4
sub $31, $4, $5
beq $3, $4, label128
nop
label129:
nop
sub $31, $4, $5
nop
beq $5, $3, label130
nop
label131:
lui $4, 0xfffc
nop
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
lui $5, 0xffff
jal jump75
lui $1, 0xffff
add $3, $3, $3
ori $5, $3, 0xfffd
add $3, $31, $5
nop
lui $3, 0xfffe
sub $31, $4, $4
nop
lui $5, 0xffff
ori $4, $3, 0xfffc
ori $4, $5, 0xfffd
jal jump76
lui $1, 0xffff
ori $5, $4, 0xfffc
beq $4, $3, label132
nop
label133:
ori $3, $4, 0xfffc
ori $5, $31, 0xfffa
jal jump77
lui $1, 0xffff
ori $5, $4, 0xfffa
beq $3, $3, label134
nop
label135:
add $31, $31, $4
sub $4, $3, $5
beq $10, $8, label136
nop
label137:
nop
sub $31, $10, $10
ori $9, $31, 0xffff
beq $10, $9, label138
nop
label139:
nop
add $31, $31, $10
lui $31, 0xfffa
beq $8, $8, label140
nop
label141:
ori $9, $10, 0xffff
beq $8, $9, label142
nop
label143:
beq $9, $9, label144
nop
label145:
sub $9, $8, $31
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
nop
ori $10, $9, 0xfffa
jal jump81
lui $1, 0xffff
sub $10, $8, $10
add $9, $10, $8
lui $9, 0xfffd
beq $10, $10, label146
add $8, $10, $10
label147:
beq $9, $10, label148
nop
label149:
lui $9, 0xfffc
beq $10, $31, label150
nop
label151:
jal jump82
lui $1, 0xffff
add $9, $31, $9
lui $8, 0xfffe
lui $9, 0xfffc
nop
jal jump83
sw $31, 0($0)
beq $8, $10, label152
nop
label153:
lui $9, 0xfffe
sub $8, $8, $8
ori $8, $31, 0xfffc
ori $8, $10, 0xfffe
jal jump84
sw $31, 0($0)
sub $31, $31, $8
beq $31, $10, label154
nop
label155:
nop
add $10, $10, $9
jal jump85
lui $31, 0
sub $9, $8, $8
beq $10, $10, label156
nop
label157:
nop
nop
jal jump86
lui $31, 0
ori $10, $9, 0xfffe
sub $9, $31, $10
ori $10, $9, 0xfffd
lui $9, 0xfffa
sub $9, $10, $10
add $9, $31, $9
nop
sub $11, $11, $11
nop
jal jump87
sw $31, 0($0)
beq $31, $10, label158
nop
label159:
sub $11, $11, $11
nop
jal jump88
lui $31, 0
add $31, $9, $9
beq $10, $10, label160
nop
label161:
ori $11, $31, 0xffff
beq $31, $31, label162
sw $31, 1804($31)
label163:
jal jump89
lui $1, 0xffff
sub $10, $31, $11
beq $10, $31, label164
nop
label165:
jal jump90
sw $31, 0($0)
beq $31, $10, label166
nop
label167:
ori $10, $31, 0xfffe
nop
ori $11, $10, 0xfffe
ori $9, $31, 0xfffb
lui $31, 0xffff
ori $31, $9, 0xfffb
nop
nop
nop
sub $31, $11, $31
add $31, $31, $31
lui $11, 0xfffa
add $10, $10, $11
ori $11, $11, 0xfffa
beq $10, $11, label168
nop
label169:
lui $31, 0xffff
lui $9, 0xfffc
jal jump91
lui $31, 0
sub $11, $31, $10
beq $11, $31, label170
nop
label171:
ori $31, $31, 0xfffc
nop
beq $10, $11, label172
nop
label173:
add $10, $10, $10
jal jump92
lui $1, 0xffff
beq $9, $10, label174
nop
label175:
add $31, $31, $9
ori $10, $11, 0xfffe
beq $31, $11, label176
nop
label177:
sub $22, $22, $24
sub $31, $31, $23
beq $23, $31, label178
nop
label179:
jal jump93
lui $31, 0
sub $24, $23, $23
beq $31, $22, label180
nop
label181:
jal jump94
lui $1, 0xffff
lui $24, 0xfffd
lui $22, 0xffff
beq $31, $22, label182
nop
label183:
sub $22, $31, $22
beq $24, $23, label184
nop
label185:
lui $24, 0xfffb
lui $24, 0xffff
add $22, $22, $23
add $23, $22, $22
jal jump95
lui $1, 0xffff
add $24, $31, $22
sub $31, $22, $23
lui $31, 0xfffb
nop
add $24, $31, $23
ori $22, $23, 0xfffc
lui $22, 0xfffc
jal jump96
sw $31, 0($0)
nop
beq $22, $23, label186
nop
label187:
lui $24, 0xfffe
add $24, $23, $23
ori $23, $23, 0xfffd
lui $23, 0xfffc
beq $22, $31, label188
nop
label189:
lui $24, 0xfffb
sub $24, $31, $22
lui $22, 0xfffe
sub $22, $23, $24
sub $24, $31, $23
lui $31, 0xfffc
ori $23, $23, 0xfffd
sub $24, $31, $23
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $31, $31, $23
jal jump99
lui $31, 0
add $24, $31, $24
beq $31, $22, label190
nop
label191:
lui $23, 0xffff
beq $22, $24, label192
nop
label193:
nop
beq $24, $24, label194
add $31, $24, $24
label195:
sub $28, $26, $31
jal jump100
lui $1, 0xffff
nop
ori $28, $31, 0xfffd
add $31, $31, $31
lui $28, 0xffff
lui $27, 0xfffe
lui $31, 0xfffd
lui $27, 0xfffd
nop
lui $28, 0xfffe
jal jump101
lui $1, 0xffff
beq $26, $27, label196
nop
label197:
beq $27, $31, label198
nop
label199:
lui $28, 0xfffe
sub $27, $31, $31
add $28, $31, $27
ori $27, $28, 0xfffa
lui $26, 0xffff
jal jump102
lui $1, 0xffff
add $27, $27, $26
ori $27, $31, 0xfffe
sub $28, $27, $27
add $28, $31, $31
add $31, $27, $31
jal jump103
sw $31, 0($0)
beq $26, $26, label200
nop
label201:
lui $31, 0xfffe
jal jump104
sw $31, 0($0)
beq $27, $28, label202
nop
label203:
ori $31, $26, 0xfffe
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
nop
nop
jal jump107
lui $31, 0
nop
nop
beq $28, $31, label204
nop
label205:
jal jump108
lui $1, 0xffff
sub $26, $26, $28
lui $28, 0xfffb
beq $31, $28, label206
nop
label207:
nop
beq $27, $26, label208
nop
label209:
add $31, $28, $27
lui $31, 0xfffd
lui $28, 0xfffa
add $27, $28, $31
nop
beq $15, $14, label210
nop
label211:
sub $31, $15, $31
ori $14, $14, 0xfffe
nop
lui $15, 0xfffb
lui $16, 0xfffd
beq $31, $14, label212
nop
label213:
sub $31, $31, $14
beq $14, $15, label214
nop
label215:
sub $16, $31, $16
jal jump109
lui $31, 0
nop
nop
ori $31, $14, 0xffff
add $15, $16, $31
beq $14, $14, label216
nop
label217:
nop
beq $14, $16, label218
nop
label219:
sub $31, $16, $16
sub $31, $31, $14
add $14, $31, $16
lui $14, 0xffff
lui $16, 0xffff
nop
ori $14, $15, 0xfffd
sub $14, $16, $15
nop
beq $15, $14, label220
nop
label221:
sub $31, $31, $31
lui $14, 0xfffe
beq $16, $15, label222
nop
label223:
jal jump110
lui $1, 0xffff
add $16, $14, $15
nop
sub $14, $15, $14
lui $16, 0xfffb
lui $14, 0xffff
lui $31, 0xffff
add $16, $15, $31
beq $14, $16, label224
nop
label225:
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
nop
nop
sub $15, $14, $14
ori $31, $31, 0xffff
jal jump113
lui $31, 0
beq $15, $16, label226
nop
label227:
sub $15, $16, $31
ori $16, $31, 0xffff
sub $3, $2, $3
jal jump114
sw $31, 0($0)
add $2, $4, $31
nop
jal jump115
sw $31, 0($0)
beq $31, $4, label228
nop
label229:
sub $3, $4, $4
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
ori $2, $31, 0xfffe
nop
ori $3, $2, 0xffff
sub $2, $4, $3
ori $31, $2, 0xffff
sub $2, $31, $3
add $31, $3, $4
sub $2, $31, $4
beq $2, $2, label230
ori $3, $2, 0xfffa
label231:
ori $2, $3, 0xfffc
add $3, $4, $2
lui $3, 0xfffa
sub $2, $3, $3
jal jump118
lui $31, 0
lui $3, 0xfffb
jal jump119
sw $31, 0($0)
sub $2, $31, $31
add $3, $4, $2
beq $31, $31, label232
ori $4, $31, 0xfffa
label233:
beq $31, $4, label234
nop
label235:
add $31, $3, $31
nop
beq $31, $4, label236
nop
label237:
nop
jal jump120
lui $1, 0xffff
beq $3, $31, label238
nop
label239:
add $3, $3, $31
add $3, $31, $3
add $3, $4, $2
add $31, $2, $4
jal jump121
sw $31, 0($0)
ori $3, $2, 0xffff
nop
add $4, $31, $4
nop
add $4, $2, $31
lui $2, 0xfffa
nop
sub $4, $31, $4
nop
lui $3, 0xfffd
ori $31, $12, 0xffff
nop
ori $12, $12, 0xfffe
sub $12, $12, $11
beq $12, $13, label240
nop
label241:
sub $13, $12, $11
nop
ori $12, $12, 0xfffb
beq $12, $13, label242
nop
label243:
nop
add $13, $11, $13
nop
nop
sub $12, $13, $31
nop
sub $12, $12, $11
sub $13, $12, $11
nop
lui $31, 0xfffc
sub $11, $12, $11
jal jump122
lui $31, 0
nop
ori $12, $31, 0xfffa
jal jump123
lui $31, 0
ori $13, $12, 0xfffb
ori $13, $12, 0xfffe
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
ori $13, $11, 0xfffb
jal jump126
lui $1, 0xffff
beq $13, $13, label244
ori $31, $13, 0xfffd
label245:
lui $11, 0xfffd
ori $31, $11, 0xfffd
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
ori $13, $13, 0xfffc
sub $13, $12, $11
beq $11, $12, label246
nop
label247:
lui $13, 0xfffb
ori $13, $13, 0xfffc
jal jump129
lui $31, 0
nop
lui $12, 0xfffb
jal jump130
lui $31, 0
sub $12, $31, $31
add $31, $12, $13
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
beq $31, $31, label248
ori $11, $31, 0xfffd
label249:
jal jump133
sw $31, 0($0)
beq $12, $12, label250
sw $12, 56($12)
label251:
sub $12, $14, $13
beq $14, $13, label252
nop
label253:
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $31, 0
lui $14, 0xfffa
ori $12, $12, 0xfffe
add $14, $31, $13
lui $31, 0xfffb
beq $13, $31, label254
nop
label255:
lui $31, 0xfffe
add $14, $31, $13
ori $13, $13, 0xfffd
lui $12, 0xfffd
nop
jal jump136
sw $31, 0($0)
sub $31, $12, $31
ori $13, $14, 0xfffa
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
nop
jal jump139
lui $31, 0
sub $12, $12, $31
nop
sub $14, $14, $13
add $31, $14, $14
add $13, $13, $13
beq $12, $13, label256
nop
label257:
jal jump140
lui $31, 0
nop
ori $12, $14, 0xffff
jal jump141
lui $31, 0
sub $13, $31, $13
beq $13, $13, label258
ori $12, $13, 0xfffa
label259:
ori $12, $31, 0xfffc
add $31, $12, $31
lui $12, 0xfffc
jal jump142
lui $31, 0
add $13, $12, $13
nop
jal jump143
lui $31, 0
beq $13, $13, label260
ori $14, $13, 0xfffe
label261:
beq $14, $13, label262
nop
label263:
nop
jal jump144
lui $1, 0xffff
sub $14, $12, $14
beq $12, $13, label264
nop
label265:
sub $31, $14, $13
beq $12, $31, label266
nop
label267:
add $31, $16, $15
add $16, $17, $15
ori $31, $16, 0xfffa
add $16, $16, $15
beq $15, $17, label268
nop
label269:
beq $16, $15, label270
nop
label271:
nop
lui $31, 0xfffe
add $16, $17, $31
lui $31, 0xfffa
sub $17, $31, $15
jal jump145
sw $31, 0($0)
sub $15, $17, $15
nop
nop
sub $16, $17, $15
add $15, $15, $17
sub $31, $17, $17
lui $17, 0xfffb
sub $31, $31, $17
add $31, $17, $15
nop
add $15, $17, $31
add $31, $16, $31
jal jump146
lui $1, 0xffff
beq $17, $15, label272
nop
label273:
lui $17, 0xffff
lui $31, 0xffff
ori $15, $16, 0xfffa
sub $15, $15, $16
beq $16, $17, label274
nop
label275:
beq $17, $17, label276
nop
label277:
add $15, $16, $31
jal jump147
sw $31, 0($0)
lui $15, 0xfffc
sub $16, $17, $15
nop
add $31, $16, $31
lui $15, 0xfffa
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
nop
beq $16, $31, label278
nop
label279:
beq $31, $16, label280
nop
label281:
sub $15, $17, $15
sub $16, $16, $16
beq $31, $31, label282
sw $31, 11792($31)
label283:
lui $10, 0xfffd
nop
ori $10, $10, 0xfffe
jal jump153
lui $31, 0
lui $8, 0xfffd
beq $10, $31, label284
nop
label285:
jal jump154
lui $1, 0xffff
beq $9, $31, label286
add $10, $9, $31
label287:
ori $31, $9, 0xfffc
jal jump155
sw $31, 0($0)
beq $31, $8, label288
nop
label289:
sub $31, $10, $31
add $10, $8, $31
jal jump156
lui $31, 0
jal jump157
lui $31, 0
ori $31, $31, 0xffff
add $8, $10, $9
nop
add $10, $31, $10
beq $8, $10, label290
nop
label291:
beq $9, $31, label292
nop
label293:
beq $9, $31, label294
nop
label295:
beq $10, $9, label296
nop
label297:
ori $9, $9, 0xfffb
nop
beq $8, $10, label298
nop
label299:
ori $31, $9, 0xfffc
beq $10, $31, label300
nop
label301:
add $31, $8, $9
beq $31, $9, label302
nop
label303:
jal jump158
lui $1, 0xffff
beq $10, $31, label304
nop
label305:
beq $8, $31, label306
nop
label307:
nop
sub $10, $10, $9
jal jump159
sw $31, 0($0)
lui $10, 0xfffd
ori $9, $31, 0xfffb
sub $9, $31, $31
ori $31, $31, 0xfffa
jal jump160
lui $31, 0
sub $31, $9, $31
lui $8, 0xfffe
nop
ori $10, $10, 0xfffc
ori $31, $10, 0xffff
jal jump161
sw $31, 0($0)
lui $10, 0xffff
sub $9, $9, $10
sub $8, $9, $10
nop
add $31, $17, $16
beq $17, $16, label308
nop
label309:
beq $16, $18, label310
lui $31, 0xffff
label311:
nop
beq $31, $16, label312
nop
label313:
sub $31, $16, $17
nop
nop
beq $17, $16, label314
nop
label315:
lui $17, 0xfffc
sub $31, $18, $16
sub $17, $18, $17
add $16, $17, $31
lui $16, 0xfffe
lui $16, 0xfffe
lui $18, 0xfffd
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
nop
add $31, $31, $18
beq $16, $16, label316
lui $17, 0xfffe
label317:
jal jump164
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $31, 0xfffd
nop
add $16, $31, $16
nop
nop
beq $31, $16, label318
nop
label319:
jal jump165
lui $1, 0xffff
lui $31, 0xffff
sub $18, $18, $18
jal jump166
sw $31, 0($0)
nop
jal jump167
lui $1, 0xffff
sub $16, $16, $18
lui $16, 0xfffe
lui $18, 0xfffd
ori $17, $16, 0xfffa
beq $17, $31, label320
nop
label321:
nop
sub $31, $31, $17
sub $17, $31, $16
sub $16, $17, $16
nop
nop
jal jump168
lui $1, 0xffff
nop
beq $31, $17, label322
nop
label323:
beq $0, $0, end
nop
label0:
beq $25, $25, label1
add $23, $25, $25
jump0:
ori $31, $31, 12304
jr $31
nop
label2:
beq $25, $23, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump2:
ori $31, $31, 12336
jr $31
lui $24, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label4:
beq $31, $31, label5
ori $25, $31, 0xfffe
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $23, $24, label7
nop
label8:
beq $31, $24, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump7:
lw $31, 0($0)
jr $31
add $31, $31, $23
label10:
beq $23, $25, label11
nop
jump8:
ori $31, $31, 12496
jr $31
sub $25, $24, $24
jump9:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump11:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump12:
lw $31, 0($0)
jr $31
add $31, $31, $14
label12:
beq $31, $13, label13
nop
label14:
beq $13, $13, label15
sub $31, $13, $13
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 10520($13)
label16:
beq $31, $14, label17
nop
label18:
beq $13, $13, label19
sub $14, $13, $13
label20:
beq $14, $31, label21
nop
label22:
beq $13, $31, label23
nop
jump15:
ori $31, $31, 12712
jr $31
nop
label24:
beq $14, $15, label25
nop
label26:
beq $14, $13, label27
nop
label28:
beq $14, $13, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
label30:
beq $15, $31, label31
nop
label32:
beq $15, $13, label33
nop
jump17:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label34:
beq $14, $14, label35
sub $15, $14, $14
label36:
beq $15, $31, label37
nop
jump18:
ori $31, $31, 12836
jr $31
ori $31, $31, 0xfffe
label38:
beq $31, $31, label39
lui $24, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump20:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $22, label41
nop
label42:
beq $24, $23, label43
nop
jump21:
ori $31, $31, 12948
jr $31
sub $31, $24, $23
label44:
beq $31, $23, label45
nop
jump22:
ori $31, $31, 12992
jr $31
lui $24, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
label46:
beq $24, $23, label47
nop
label48:
beq $31, $23, label49
nop
jump24:
lw $31, 0($0)
jr $31
sub $22, $24, $31
jump25:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label50:
beq $23, $31, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9760($15)
label52:
beq $17, $17, label53
sub $16, $17, $17
jump28:
ori $31, $31, 13132
jr $31
lui $16, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $15, $17, 0xffff
jump32:
ori $31, $31, 13196
jr $31
sub $16, $31, $31
jump33:
lw $31, 0($0)
jr $31
add $15, $15, $15
label54:
beq $17, $31, label55
nop
jump34:
ori $31, $31, 13248
jr $31
add $15, $15, $15
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13300
jr $31
ori $15, $17, 0xfffd
label56:
beq $9, $8, label57
nop
jump37:
ori $31, $31, 13364
jr $31
add $7, $8, $8
label58:
beq $31, $7, label59
nop
label60:
beq $8, $8, label61
ori $7, $8, 0xfffb
label62:
beq $8, $8, label63
nop
label64:
beq $31, $9, label65
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label66:
beq $9, $8, label67
nop
label68:
beq $8, $9, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $7, $9, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label72:
beq $31, $9, label73
nop
jump41:
ori $31, $31, 13528
jr $31
nop
label74:
beq $8, $31, label75
nop
jump42:
ori $31, $31, 13560
jr $31
lui $31, 0xfffc
jump43:
ori $31, $31, 13576
jr $31
lui $8, 0xfffd
label76:
beq $31, $31, label77
add $9, $31, $31
jump44:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label78:
beq $31, $8, label79
nop
label80:
beq $7, $31, label81
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump46:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump47:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
label82:
beq $31, $3, label83
nop
jump48:
ori $31, $31, 13704
jr $31
lw $31, 4396($2)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label84:
beq $31, $3, label85
nop
jump50:
ori $31, $31, 13748
jr $31
nop
jump51:
ori $31, $31, 13772
jr $31
add $31, $2, $4
jump52:
lw $31, 0($0)
jr $31
nop
label86:
beq $4, $31, label87
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
jump54:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump56:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label88:
beq $3, $4, label89
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $2, $4, label91
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label92:
beq $13, $11, label93
nop
label94:
beq $11, $11, label95
add $13, $11, $11
jump59:
ori $31, $31, 13980
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label96:
beq $11, $11, label97
nop
jump61:
ori $31, $31, 14004
jr $31
nop
label98:
beq $11, $12, label99
nop
jump62:
ori $31, $31, 14032
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $12, label101
nop
label102:
beq $12, $13, label103
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $11, $13, label105
nop
label106:
beq $31, $11, label107
nop
label108:
beq $31, $11, label109
nop
label110:
beq $31, $22, label111
nop
jump65:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label112:
beq $21, $21, label113
add $31, $21, $21
jump67:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label114:
beq $21, $31, label115
nop
label116:
beq $21, $23, label117
nop
label118:
beq $22, $31, label119
nop
jump68:
ori $31, $31, 14360
jr $31
lui $23, 0xfffe
jump69:
ori $31, $31, 14372
jr $31
lui $31, 0xffff
jump70:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $4, $3, label121
nop
label122:
beq $5, $31, label123
nop
label124:
beq $4, $31, label125
nop
label126:
beq $3, $5, label127
nop
label128:
beq $3, $4, label129
nop
label130:
beq $5, $3, label131
nop
jump73:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
label132:
beq $4, $3, label133
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $3, $3, label135
nop
label136:
beq $10, $8, label137
nop
label138:
beq $10, $9, label139
nop
label140:
beq $8, $8, label141
nop
label142:
beq $8, $9, label143
nop
label144:
beq $9, $9, label145
lui $10, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label146:
beq $10, $10, label147
lui $8, 0xffff
label148:
beq $9, $10, label149
nop
label150:
beq $10, $31, label151
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
jump83:
lw $31, 0($0)
jr $31
sub $8, $8, $31
label152:
beq $8, $10, label153
nop
jump84:
lw $31, 0($0)
jr $31
add $10, $9, $9
label154:
beq $31, $10, label155
nop
jump85:
ori $31, $31, 14912
jr $31
ori $31, $31, 0xfffb
label156:
beq $10, $10, label157
lui $9, 0xfffb
jump86:
ori $31, $31, 14940
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lw $10, 1252($11)
label158:
beq $31, $10, label159
nop
jump88:
ori $31, $31, 15008
jr $31
ori $10, $10, 0xfffb
label160:
beq $10, $10, label161
nop
label162:
beq $31, $31, label163
add $11, $31, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label164:
beq $10, $31, label165
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label166:
beq $31, $10, label167
nop
label168:
beq $10, $11, label169
nop
jump91:
ori $31, $31, 15148
jr $31
nop
label170:
beq $11, $31, label171
nop
label172:
beq $10, $11, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label174:
beq $9, $10, label175
nop
label176:
beq $31, $11, label177
nop
label178:
beq $23, $31, label179
nop
jump93:
ori $31, $31, 15236
jr $31
nop
label180:
beq $31, $22, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label182:
beq $31, $22, label183
nop
label184:
beq $24, $23, label185
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label186:
beq $22, $23, label187
nop
label188:
beq $22, $31, label189
nop
jump97:
ori $31, $31, 15420
jr $31
sub $23, $31, $24
jump98:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
jump99:
ori $31, $31, 15440
jr $31
nop
label190:
beq $31, $22, label191
nop
label192:
beq $22, $24, label193
nop
label194:
beq $24, $24, label195
lui $31, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
label196:
beq $26, $27, label197
nop
label198:
beq $27, $31, label199
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, -14648($28)
jump103:
lw $31, 0($0)
jr $31
nop
label200:
beq $26, $26, label201
nop
jump104:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label202:
beq $27, $28, label203
nop
jump105:
ori $31, $31, 15644
jr $31
add $31, $26, $28
jump106:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump107:
ori $31, $31, 15668
jr $31
nop
label204:
beq $28, $31, label205
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $28, label207
nop
label208:
beq $27, $26, label209
nop
label210:
beq $15, $14, label211
nop
label212:
beq $31, $14, label213
nop
label214:
beq $14, $15, label215
nop
jump109:
ori $31, $31, 15800
jr $31
nop
label216:
beq $14, $14, label217
nop
label218:
beq $14, $16, label219
nop
label220:
beq $15, $14, label221
nop
label222:
beq $16, $15, label223
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label224:
beq $14, $16, label225
nop
jump111:
ori $31, $31, 15948
jr $31
lui $14, 0xfffa
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15980
jr $31
lui $14, 0xfffa
label226:
beq $15, $16, label227
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump115:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffd
label228:
beq $31, $4, label229
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
jump117:
lw $31, 0($0)
jr $31
nop
label230:
beq $2, $2, label231
ori $3, $2, 0xfffe
jump118:
ori $31, $31, 16116
jr $31
add $4, $2, $2
jump119:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label232:
beq $31, $31, label233
sub $4, $31, $31
label234:
beq $31, $4, label235
nop
label236:
beq $31, $4, label237
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label238:
beq $3, $31, label239
nop
jump121:
lw $31, 0($0)
jr $31
add $4, $31, $4
label240:
beq $12, $13, label241
nop
label242:
beq $12, $13, label243
nop
jump122:
ori $31, $31, 16348
jr $31
sub $11, $11, $11
jump123:
ori $31, $31, 16364
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump125:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label244:
beq $13, $13, label245
ori $31, $13, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump128:
ori $31, $31, 16432
jr $31
lui $11, 0xfffe
label246:
beq $11, $12, label247
nop
jump129:
ori $31, $31, 16464
jr $31
nop
jump130:
ori $31, $31, 16480
jr $31
sub $31, $31, $12
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump132:
ori $31, $31, 16504
jr $31
nop
label248:
beq $31, $31, label249
sub $11, $31, $31
jump133:
lw $31, 0($0)
jr $31
nop
label250:
beq $12, $12, label251
nop
label252:
beq $14, $13, label253
nop
jump134:
lw $31, 0($0)
jr $31
add $13, $14, $31
jump135:
ori $31, $31, 16560
jr $31
ori $14, $13, 0xfffe
label254:
beq $13, $31, label255
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump137:
ori $31, $31, 16628
jr $31
sub $12, $12, $13
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump139:
ori $31, $31, 16648
jr $31
lui $31, 0xfffb
label256:
beq $12, $13, label257
nop
jump140:
ori $31, $31, 16684
jr $31
add $14, $12, $12
jump141:
ori $31, $31, 16700
jr $31
nop
label258:
beq $13, $13, label259
add $12, $13, $13
jump142:
ori $31, $31, 16732
jr $31
nop
jump143:
ori $31, $31, 16748
jr $31
nop
label260:
beq $13, $13, label261
ori $14, $13, 0xfffc
label262:
beq $14, $13, label263
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label264:
beq $12, $13, label265
nop
label266:
beq $12, $31, label267
nop
label268:
beq $15, $17, label269
nop
label270:
beq $16, $15, label271
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label272:
beq $17, $15, label273
nop
label274:
beq $16, $17, label275
nop
label276:
beq $17, $17, label277
nop
jump147:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump149:
ori $31, $31, 17004
jr $31
add $31, $15, $16
jump150:
ori $31, $31, 17012
jr $31
sub $15, $17, $31
jump151:
lw $31, 0($0)
jr $31
sub $15, $16, $31
jump152:
ori $31, $31, 17028
jr $31
sub $17, $17, $15
label278:
beq $16, $31, label279
nop
label280:
beq $31, $16, label281
nop
label282:
beq $31, $31, label283
lui $17, 0xffff
jump153:
ori $31, $31, 17084
jr $31
sub $31, $31, $8
label284:
beq $10, $31, label285
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label286:
beq $9, $31, label287
nop
jump155:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label288:
beq $31, $8, label289
nop
jump156:
ori $31, $31, 17148
jr $31
add $10, $9, $10
jump157:
ori $31, $31, 17156
jr $31
sub $31, $31, $10
label290:
beq $8, $10, label291
nop
label292:
beq $9, $31, label293
nop
label294:
beq $9, $31, label295
nop
label296:
beq $10, $9, label297
nop
label298:
beq $8, $10, label299
nop
label300:
beq $10, $31, label301
nop
label302:
beq $31, $9, label303
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $10, $31, label305
nop
label306:
beq $8, $31, label307
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17308
jr $31
sub $8, $10, $8
jump161:
lw $31, 0($0)
jr $31
add $10, $8, $9
label308:
beq $17, $16, label309
nop
label310:
beq $16, $18, label311
add $31, $16, $18
label312:
beq $31, $16, label313
nop
label314:
beq $17, $16, label315
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
jump163:
ori $31, $31, 17448
jr $31
nop
label316:
beq $16, $16, label317
sub $17, $16, $16
jump164:
lw $31, 0($0)
jr $31
sw $18, 4472($17)
label318:
beq $31, $16, label319
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
label320:
beq $17, $31, label321
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label322:
beq $31, $17, label323
nop
end:
