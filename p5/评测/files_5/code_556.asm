sub $9, $8, $8
ori $31, $9, 0xfffc
nop
jal jump0
lui $31, 0
add $8, $8, $9
nop
add $9, $31, $8
beq $8, $8, label0
nop
label1:
sub $8, $8, $31
ori $7, $7, 0xffff
jal jump1
lui $1, 0xffff
ori $8, $8, 0xfffa
jal jump2
lui $1, 0xffff
add $9, $9, $7
sub $8, $31, $9
ori $8, $9, 0xfffb
ori $9, $7, 0xfffb
ori $31, $31, 0xfffc
ori $7, $31, 0xffff
sub $8, $7, $9
lui $8, 0xfffc
jal jump3
sw $31, 0($0)
ori $31, $7, 0xffff
beq $9, $9, label2
nop
label3:
add $31, $8, $31
lui $7, 0xfffe
sub $8, $9, $31
beq $7, $9, label4
nop
label5:
lui $8, 0xfffa
nop
add $7, $8, $7
lui $31, 0xfffc
lui $31, 0xffff
add $7, $9, $9
jal jump4
sw $31, 0($0)
sub $31, $9, $7
add $8, $9, $9
nop
nop
ori $7, $31, 0xfffc
jal jump5
lui $1, 0xffff
add $31, $9, $31
nop
ori $9, $8, 0xfffa
beq $8, $31, label6
nop
label7:
ori $9, $9, 0xfffb
nop
nop
ori $9, $31, 0xfffe
lui $31, 0xfffc
add $5, $4, $5
add $31, $6, $4
jal jump6
sw $31, 0($0)
sub $4, $5, $5
lui $5, 0xfffd
add $31, $31, $4
sub $5, $4, $4
ori $4, $4, 0xfffa
jal jump7
lui $31, 0
ori $4, $6, 0xfffb
beq $5, $5, label8
nop
label9:
lui $31, 0xfffa
add $4, $5, $31
beq $5, $6, label10
add $4, $5, $6
label11:
nop
beq $5, $31, label12
nop
label13:
sub $6, $4, $5
ori $4, $5, 0xfffa
lui $31, 0xfffd
add $4, $5, $31
sub $31, $6, $4
ori $5, $5, 0xfffe
jal jump8
lui $31, 0
nop
beq $6, $4, label14
nop
label15:
beq $4, $31, label16
nop
label17:
nop
add $31, $6, $4
jal jump9
lui $1, 0xffff
sub $6, $4, $4
lui $5, 0xfffc
beq $5, $6, label18
nop
label19:
nop
nop
lui $5, 0xfffd
nop
sub $5, $31, $6
ori $4, $6, 0xfffa
beq $4, $4, label20
nop
label21:
lui $31, 0xffff
nop
ori $6, $6, 0xfffc
sub $4, $4, $6
sub $6, $31, $5
ori $31, $31, 0xfffe
ori $31, $6, 0xfffb
ori $31, $6, 0xfffe
ori $31, $5, 0xffff
beq $5, $6, label22
nop
label23:
sub $6, $4, $5
nop
add $9, $9, $10
ori $11, $9, 0xffff
add $10, $31, $10
ori $11, $11, 0xfffb
sub $10, $9, $9
sub $11, $10, $31
beq $11, $31, label24
nop
label25:
lui $9, 0xfffd
sub $10, $11, $31
nop
ori $10, $11, 0xfffe
ori $31, $11, 0xfffa
add $10, $9, $11
ori $9, $31, 0xfffc
sub $31, $9, $31
lui $11, 0xfffc
sub $11, $9, $9
beq $10, $31, label26
nop
label27:
nop
beq $9, $11, label28
nop
label29:
jal jump10
lui $31, 0
lui $9, 0xfffc
nop
jal jump11
lui $1, 0xffff
add $9, $10, $9
ori $31, $31, 0xfffa
nop
jal jump12
lui $31, 0
beq $9, $11, label30
nop
label31:
lui $10, 0xfffb
nop
ori $31, $31, 0xfffb
ori $10, $11, 0xfffb
ori $31, $9, 0xfffd
beq $11, $11, label32
nop
label33:
add $31, $9, $10
add $9, $9, $31
ori $10, $9, 0xffff
ori $10, $31, 0xfffc
beq $11, $10, label34
nop
label35:
beq $10, $10, label36
nop
label37:
lui $31, 0xfffb
sub $9, $11, $31
add $10, $9, $9
nop
beq $11, $9, label38
nop
label39:
ori $31, $10, 0xfffa
nop
sub $11, $10, $9
nop
add $26, $27, $27
ori $28, $28, 0xfffe
nop
jal jump13
sw $31, 0($0)
ori $28, $27, 0xffff
sub $27, $31, $28
add $27, $27, $31
nop
beq $28, $28, label40
sub $31, $28, $28
label41:
beq $31, $27, label42
nop
label43:
nop
lui $26, 0xfffc
jal jump14
lui $1, 0xffff
lui $28, 0xfffc
jal jump15
lui $1, 0xffff
sub $28, $27, $27
lui $31, 0xfffd
sub $27, $26, $31
jal jump16
sw $31, 0($0)
beq $26, $31, label44
nop
label45:
jal jump17
sw $31, 0($0)
sub $26, $26, $27
jal jump18
lui $31, 0
ori $27, $27, 0xfffa
jal jump19
lui $1, 0xffff
lui $26, 0xfffd
lui $26, 0xfffa
jal jump20
sw $31, 0($0)
ori $28, $28, 0xffff
lui $27, 0xfffc
jal jump21
lui $1, 0xffff
add $26, $31, $31
lui $26, 0xfffc
lui $28, 0xfffd
beq $31, $27, label46
nop
label47:
beq $26, $31, label48
nop
label49:
jal jump22
lui $1, 0xffff
ori $28, $31, 0xfffc
ori $28, $26, 0xfffc
jal jump23
lui $1, 0xffff
nop
nop
beq $27, $27, label50
ori $31, $27, 0xffff
label51:
beq $27, $31, label52
nop
label53:
ori $31, $31, 0xfffe
jal jump24
lui $31, 0
beq $26, $28, label54
nop
label55:
ori $28, $28, 0xfffe
beq $28, $27, label56
nop
label57:
add $31, $31, $10
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
beq $9, $31, label58
nop
label59:
beq $10, $10, label60
lui $8, 0xfffa
label61:
ori $31, $9, 0xfffa
nop
jal jump27
lui $1, 0xffff
nop
nop
beq $9, $8, label62
nop
label63:
ori $10, $9, 0xfffe
nop
jal jump28
sw $31, 0($0)
add $31, $9, $8
jal jump29
lui $1, 0xffff
add $10, $8, $9
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
sub $9, $10, $8
beq $8, $31, label64
nop
label65:
beq $9, $8, label66
nop
label67:
add $8, $31, $9
ori $9, $9, 0xfffd
ori $10, $31, 0xfffa
beq $8, $9, label68
nop
label69:
lui $10, 0xfffc
ori $9, $31, 0xfffb
jal jump32
lui $1, 0xffff
lui $9, 0xfffc
beq $9, $8, label70
nop
label71:
ori $8, $31, 0xfffd
lui $31, 0xfffc
nop
lui $8, 0xfffc
jal jump33
lui $31, 0
ori $8, $31, 0xfffa
ori $31, $9, 0xfffb
nop
lui $9, 0xfffc
beq $31, $8, label72
nop
label73:
sub $9, $8, $9
lui $10, 0xfffd
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
ori $31, $10, 0xfffe
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
lui $9, 0xfffe
sub $8, $9, $8
sub $17, $31, $15
lui $31, 0xfffc
jal jump38
sw $31, 0($0)
lui $31, 0xfffb
add $31, $31, $31
lui $17, 0xfffb
ori $17, $17, 0xfffc
jal jump39
lui $31, 0
lui $31, 0xfffa
nop
sub $31, $17, $16
lui $16, 0xfffa
jal jump40
sw $31, 0($0)
add $17, $15, $17
lui $31, 0xfffd
ori $31, $15, 0xfffc
lui $15, 0xfffd
ori $17, $31, 0xfffd
sub $16, $31, $15
sub $17, $17, $17
sub $17, $17, $17
jal jump41
sw $31, 0($0)
beq $15, $31, label74
nop
label75:
add $15, $16, $16
beq $15, $16, label76
nop
label77:
nop
sub $17, $17, $16
beq $31, $16, label78
nop
label79:
beq $17, $16, label80
nop
label81:
nop
jal jump42
sw $31, 0($0)
lui $16, 0xffff
ori $16, $16, 0xfffe
nop
ori $17, $17, 0xfffa
ori $31, $15, 0xfffb
lui $16, 0xffff
jal jump43
lui $1, 0xffff
add $16, $15, $15
lui $15, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
add $17, $31, $31
lui $16, 0xfffc
ori $15, $17, 0xfffc
ori $17, $17, 0xfffa
nop
nop
lui $31, 0xfffa
lui $6, 0xfffc
add $31, $5, $5
ori $5, $5, 0xfffc
add $6, $6, $6
add $6, $6, $6
add $4, $5, $4
beq $4, $6, label82
nop
label83:
lui $6, 0xfffd
add $6, $4, $4
nop
nop
ori $4, $31, 0xfffc
nop
ori $31, $5, 0xfffb
sub $6, $5, $31
lui $31, 0xffff
beq $6, $6, label84
nop
label85:
sub $6, $31, $31
add $5, $31, $31
sub $31, $5, $4
ori $6, $6, 0xfffc
lui $6, 0xfffb
jal jump47
lui $1, 0xffff
ori $4, $31, 0xfffb
jal jump48
lui $1, 0xffff
sub $5, $5, $5
lui $31, 0xfffe
sub $31, $5, $31
beq $6, $6, label86
nop
label87:
nop
lui $6, 0xfffa
lui $4, 0xfffa
lui $4, 0xfffd
add $31, $5, $31
lui $4, 0xfffd
beq $31, $31, label88
nop
label89:
add $6, $31, $6
nop
ori $6, $31, 0xfffc
jal jump49
lui $1, 0xffff
beq $31, $5, label90
nop
label91:
jal jump50
lui $31, 0
sub $6, $31, $6
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
beq $6, $31, label92
nop
label93:
add $6, $4, $6
lui $6, 0xfffa
beq $4, $6, label94
nop
label95:
jal jump53
sw $31, 0($0)
sub $31, $22, $21
jal jump54
lui $31, 0
jal jump55
lui $31, 0
beq $31, $23, label96
sw $23, 3580($31)
label97:
sub $23, $31, $31
jal jump56
sw $31, 0($0)
lui $31, 0xfffa
add $23, $21, $31
beq $22, $23, label98
nop
label99:
jal jump57
lui $31, 0
nop
sub $31, $23, $23
jal jump58
lui $1, 0xffff
nop
jal jump59
sw $31, 0($0)
sub $21, $31, $21
add $31, $21, $21
nop
add $23, $21, $23
ori $22, $21, 0xfffc
lui $21, 0xffff
jal jump60
lui $31, 0
add $23, $23, $23
beq $31, $31, label100
nop
label101:
sub $21, $21, $31
beq $23, $21, label102
nop
label103:
jal jump61
lui $1, 0xffff
sub $21, $31, $22
lui $31, 0xffff
sub $23, $31, $22
lui $21, 0xfffa
jal jump62
lui $1, 0xffff
beq $23, $31, label104
nop
label105:
lui $22, 0xfffe
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
add $22, $23, $23
lui $22, 0xfffc
ori $22, $31, 0xfffa
beq $23, $31, label106
nop
label107:
ori $21, $31, 0xfffe
sub $21, $22, $21
add $23, $21, $23
lui $31, 0xfffd
nop
add $31, $21, $21
nop
lui $31, 0xfffb
add $23, $21, $23
sub $21, $23, $21
add $13, $13, $12
ori $12, $14, 0xfffb
beq $14, $14, label108
sw $14, 10444($14)
label109:
lui $12, 0xfffd
jal jump65
lui $31, 0
add $13, $12, $14
beq $13, $14, label110
nop
label111:
ori $14, $31, 0xfffa
jal jump66
lui $1, 0xffff
add $12, $31, $14
ori $31, $31, 0xfffd
sub $31, $13, $13
jal jump67
lui $1, 0xffff
sub $13, $31, $13
ori $12, $13, 0xfffb
beq $31, $13, label112
nop
label113:
ori $12, $31, 0xfffd
ori $12, $13, 0xfffb
jal jump68
lui $1, 0xffff
sub $31, $14, $14
beq $14, $14, label114
add $12, $14, $14
label115:
sub $31, $31, $12
lui $31, 0xfffb
lui $13, 0xfffa
nop
jal jump69
lui $31, 0
nop
add $31, $13, $12
beq $14, $14, label116
lui $12, 0xfffb
label117:
ori $13, $14, 0xfffa
beq $31, $12, label118
nop
label119:
beq $13, $31, label120
nop
label121:
lui $14, 0xfffe
beq $13, $14, label122
nop
label123:
lui $12, 0xfffa
sub $14, $31, $12
add $31, $12, $12
add $14, $13, $14
beq $14, $31, label124
nop
label125:
sub $12, $13, $13
sub $14, $14, $14
lui $31, 0xfffc
jal jump70
sw $31, 0($0)
add $14, $12, $13
sub $13, $14, $14
ori $14, $14, 0xfffc
sub $13, $31, $31
jal jump71
sw $31, 0($0)
beq $31, $13, label126
nop
label127:
ori $14, $13, 0xfffa
nop
beq $22, $31, label128
nop
label129:
lui $31, 0xffff
jal jump72
sw $31, 0($0)
lui $31, 0xfffe
nop
beq $22, $22, label130
sub $23, $22, $22
label131:
beq $22, $31, label132
nop
label133:
sub $31, $22, $22
ori $31, $22, 0xfffe
add $23, $23, $22
jal jump73
lui $31, 0
jal jump74
lui $31, 0
add $21, $31, $22
ori $23, $22, 0xfffb
lui $22, 0xffff
sub $23, $23, $23
beq $31, $31, label134
add $22, $31, $31
label135:
jal jump75
sw $31, 0($0)
ori $22, $31, 0xfffe
lui $22, 0xfffc
add $21, $23, $31
beq $23, $21, label136
nop
label137:
sub $21, $31, $23
ori $22, $22, 0xffff
nop
ori $21, $22, 0xfffe
add $23, $23, $23
beq $22, $22, label138
ori $31, $22, 0xfffa
label139:
add $22, $21, $23
sub $22, $22, $21
nop
nop
add $31, $22, $23
beq $31, $22, label140
sub $23, $31, $22
label141:
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
beq $31, $22, label142
add $23, $31, $22
label143:
nop
beq $23, $23, label144
nop
label145:
sub $22, $22, $21
nop
nop
beq $23, $31, label146
nop
label147:
sub $22, $21, $23
sub $21, $21, $22
add $21, $31, $31
ori $23, $23, 0xfffe
lui $23, 0xfffb
lui $22, 0xfffc
ori $31, $31, 0xfffb
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
sub $2, $3, $31
add $31, $2, $31
jal jump80
lui $1, 0xffff
ori $31, $2, 0xfffe
add $2, $2, $2
jal jump81
sw $31, 0($0)
sub $3, $2, $2
jal jump82
lui $31, 0
beq $2, $31, label148
nop
label149:
sub $31, $31, $31
beq $2, $2, label150
nop
label151:
lui $3, 0xfffc
sub $2, $3, $2
beq $3, $2, label152
nop
label153:
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
sub $3, $3, $31
ori $31, $3, 0xfffb
jal jump85
sw $31, 0($0)
lui $31, 0xffff
add $31, $2, $2
jal jump86
lui $1, 0xffff
beq $2, $2, label154
nop
label155:
lui $31, 0xffff
jal jump87
sw $31, 0($0)
lui $2, 0xfffb
nop
jal jump88
sw $31, 0($0)
add $31, $2, $31
add $31, $2, $3
sub $31, $2, $2
add $3, $3, $2
sub $2, $2, $31
add $31, $2, $3
beq $31, $3, label156
nop
label157:
ori $3, $31, 0xfffc
nop
beq $3, $2, label158
nop
label159:
add $31, $2, $3
lui $31, 0xfffa
ori $2, $2, 0xfffd
nop
add $3, $2, $31
ori $31, $3, 0xfffa
beq $2, $2, label160
nop
label161:
ori $31, $2, 0xfffe
sub $31, $31, $3
nop
beq $23, $31, label162
nop
label163:
lui $22, 0xfffd
beq $23, $21, label164
nop
label165:
jal jump89
sw $31, 0($0)
sub $22, $31, $22
sub $31, $21, $21
lui $22, 0xffff
lui $31, 0xfffd
jal jump90
lui $31, 0
beq $22, $21, label166
nop
label167:
add $21, $21, $31
add $31, $22, $23
beq $23, $31, label168
nop
label169:
beq $23, $21, label170
nop
label171:
ori $22, $31, 0xfffa
lui $31, 0xfffa
add $22, $22, $21
nop
ori $22, $22, 0xffff
beq $31, $21, label172
nop
label173:
lui $31, 0xfffc
add $21, $22, $21
jal jump91
lui $31, 0
add $31, $31, $21
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
sub $31, $31, $31
nop
beq $31, $22, label174
nop
label175:
nop
jal jump94
lui $1, 0xffff
beq $31, $23, label176
nop
label177:
jal jump95
sw $31, 0($0)
lui $31, 0xffff
lui $21, 0xfffd
lui $21, 0xfffe
ori $23, $22, 0xfffb
ori $23, $21, 0xfffe
beq $22, $21, label178
nop
label179:
beq $31, $21, label180
nop
label181:
beq $31, $31, label182
nop
label183:
lui $21, 0xfffc
ori $31, $21, 0xfffe
jal jump96
lui $1, 0xffff
beq $31, $23, label184
nop
label185:
add $23, $22, $22
sub $31, $31, $21
add $22, $21, $22
add $22, $23, $23
ori $10, $31, 0xfffe
add $12, $11, $31
lui $11, 0xfffd
beq $10, $10, label186
nop
label187:
jal jump97
lui $31, 0
beq $12, $31, label188
nop
label189:
nop
add $10, $12, $12
lui $31, 0xfffc
add $12, $12, $12
ori $31, $31, 0xfffd
beq $12, $31, label190
nop
label191:
beq $11, $12, label192
nop
label193:
nop
ori $12, $10, 0xfffe
sub $11, $11, $31
beq $31, $31, label194
ori $12, $31, 0xfffa
label195:
jal jump98
lui $31, 0
add $31, $12, $31
sub $31, $10, $10
ori $12, $10, 0xfffe
beq $11, $10, label196
nop
label197:
jal jump99
lui $1, 0xffff
nop
nop
sub $10, $31, $11
nop
jal jump100
lui $31, 0
nop
ori $10, $11, 0xfffe
lui $31, 0xfffe
nop
jal jump101
lui $31, 0
ori $31, $10, 0xfffa
add $11, $31, $12
beq $31, $10, label198
nop
label199:
sub $31, $12, $10
add $31, $12, $12
beq $12, $12, label200
nop
label201:
nop
add $11, $12, $12
beq $12, $11, label202
nop
label203:
sub $11, $10, $12
beq $11, $11, label204
ori $31, $11, 0xfffd
label205:
lui $10, 0xfffe
ori $11, $31, 0xfffd
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
ori $12, $11, 0xfffd
nop
ori $31, $8, 0xfffa
ori $8, $8, 0xfffc
lui $31, 0xfffb
sub $9, $8, $8
sub $31, $9, $31
sub $8, $7, $8
jal jump104
lui $31, 0
ori $9, $9, 0xfffd
add $9, $9, $9
add $7, $9, $7
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
add $7, $9, $8
ori $7, $9, 0xfffd
add $8, $9, $31
nop
beq $7, $9, label206
nop
label207:
lui $9, 0xfffe
beq $9, $8, label208
nop
label209:
jal jump107
lui $31, 0
lui $8, 0xfffc
beq $8, $31, label210
nop
label211:
lui $7, 0xfffa
beq $8, $7, label212
nop
label213:
beq $31, $7, label214
nop
label215:
sub $7, $9, $7
sub $31, $8, $8
beq $8, $9, label216
nop
label217:
ori $31, $7, 0xffff
jal jump108
lui $31, 0
sub $9, $31, $8
add $8, $8, $31
nop
jal jump109
lui $1, 0xffff
beq $8, $9, label218
nop
label219:
add $31, $9, $9
lui $7, 0xfffc
lui $7, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $31, $31, label220
ori $8, $31, 0xfffc
label221:
jal jump112
sw $31, 0($0)
beq $9, $31, label222
nop
label223:
add $7, $9, $8
jal jump113
sw $31, 0($0)
nop
beq $31, $7, label224
nop
label225:
sub $7, $31, $31
beq $7, $31, label226
nop
label227:
nop
lui $13, 0xfffe
jal jump114
lui $1, 0xffff
add $31, $13, $31
nop
beq $13, $13, label228
add $12, $13, $13
label229:
ori $12, $12, 0xfffc
nop
ori $31, $11, 0xfffc
sub $11, $31, $31
beq $13, $12, label230
nop
label231:
jal jump115
lui $1, 0xffff
ori $13, $12, 0xfffb
jal jump116
lui $31, 0
nop
sub $11, $12, $31
sub $12, $12, $12
beq $31, $12, label232
sw $12, 11836($31)
label233:
jal jump117
lui $1, 0xffff
lui $11, 0xfffd
jal jump118
lui $31, 0
beq $31, $31, label234
add $13, $31, $31
label235:
add $13, $12, $31
lui $13, 0xffff
sub $13, $12, $31
beq $11, $12, label236
nop
label237:
jal jump119
lui $1, 0xffff
add $13, $11, $13
sub $13, $11, $12
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
ori $12, $13, 0xfffb
lui $13, 0xfffb
lui $12, 0xfffd
sub $13, $13, $31
lui $12, 0xfffb
jal jump122
lui $31, 0
sub $11, $13, $11
sub $31, $31, $13
ori $12, $11, 0xfffc
nop
ori $11, $12, 0xfffb
nop
nop
ori $12, $11, 0xfffd
add $13, $31, $13
ori $13, $13, 0xfffb
sub $12, $13, $31
beq $31, $31, label238
nop
label239:
jal jump123
sw $31, 0($0)
ori $23, $21, 0xfffd
beq $23, $21, label240
nop
label241:
sub $31, $21, $31
nop
jal jump124
sw $31, 0($0)
sub $21, $23, $23
add $22, $21, $21
lui $31, 0xfffb
beq $22, $21, label242
nop
label243:
beq $21, $21, label244
lw $23, 5656($21)
label245:
ori $22, $31, 0xffff
sub $22, $31, $21
ori $31, $22, 0xfffc
jal jump125
sw $31, 0($0)
lui $23, 0xfffa
add $22, $21, $23
ori $23, $31, 0xfffc
add $22, $31, $23
lui $31, 0xfffa
beq $31, $22, label246
nop
label247:
ori $23, $22, 0xfffb
add $22, $22, $31
sub $23, $31, $31
sub $21, $22, $21
add $22, $31, $22
lui $23, 0xfffe
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
ori $21, $31, 0xfffe
jal jump128
sw $31, 0($0)
beq $31, $21, label248
nop
label249:
lui $22, 0xfffd
lui $31, 0xfffd
lui $22, 0xfffb
beq $22, $23, label250
nop
label251:
jal jump129
lui $31, 0
add $31, $21, $31
ori $23, $21, 0xfffb
ori $22, $22, 0xfffe
beq $22, $31, label252
nop
label253:
beq $22, $22, label254
nop
label255:
beq $31, $31, label256
nop
label257:
ori $22, $22, 0xfffd
beq $31, $21, label258
add $23, $31, $21
label259:
beq $31, $21, label260
nop
label261:
beq $23, $22, label262
nop
label263:
lui $23, 0xfffc
add $22, $23, $22
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
nop
sub $18, $18, $31
ori $31, $18, 0xfffe
add $18, $18, $18
sub $18, $18, $31
jal jump132
sw $31, 0($0)
ori $18, $18, 0xfffa
ori $16, $16, 0xfffb
add $18, $16, $31
nop
jal jump133
lui $1, 0xffff
nop
beq $18, $18, label264
ori $16, $18, 0xfffd
label265:
jal jump134
lui $31, 0
nop
beq $18, $18, label266
lui $17, 0xfffc
label267:
sub $18, $16, $31
ori $18, $16, 0xfffd
ori $31, $17, 0xfffe
beq $31, $18, label268
nop
label269:
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
ori $18, $16, 0xfffd
sub $16, $16, $31
lui $16, 0xfffd
jal jump137
lui $31, 0
beq $16, $16, label270
nop
label271:
beq $31, $18, label272
nop
label273:
nop
nop
ori $17, $18, 0xfffd
sub $17, $17, $31
nop
sub $17, $18, $31
nop
sub $18, $31, $16
nop
lui $17, 0xfffe
nop
jal jump138
lui $1, 0xffff
beq $18, $18, label274
sub $31, $18, $18
label275:
add $17, $17, $31
add $17, $16, $17
jal jump139
lui $31, 0
jal jump140
lui $31, 0
lui $17, 0xfffd
jal jump141
lui $31, 0
sub $18, $17, $17
lui $16, 0xfffa
lui $16, 0xfffa
nop
sub $31, $29, $27
add $28, $31, $28
beq $29, $29, label276
add $27, $29, $29
label277:
jal jump142
lui $31, 0
ori $29, $29, 0xfffb
beq $28, $31, label278
nop
label279:
nop
beq $31, $31, label280
nop
label281:
jal jump143
lui $31, 0
beq $29, $27, label282
nop
label283:
add $28, $31, $31
add $28, $28, $31
sub $27, $31, $29
sub $28, $28, $27
ori $29, $29, 0xfffb
jal jump144
lui $1, 0xffff
sub $28, $27, $27
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
sub $29, $27, $31
lui $31, 0xffff
ori $27, $27, 0xfffc
ori $28, $31, 0xfffb
lui $27, 0xfffb
sub $29, $27, $29
jal jump147
sw $31, 0($0)
lui $29, 0xffff
lui $29, 0xffff
beq $31, $28, label284
nop
label285:
ori $31, $27, 0xfffb
sub $28, $27, $27
sub $28, $27, $28
ori $28, $28, 0xfffc
ori $31, $29, 0xfffa
nop
sub $27, $31, $27
ori $28, $27, 0xffff
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
sub $31, $29, $27
add $31, $31, $29
jal jump150
sw $31, 0($0)
add $31, $29, $28
add $31, $28, $29
sub $31, $31, $27
sub $27, $29, $27
jal jump151
sw $31, 0($0)
nop
ori $24, $31, 0xfffb
add $24, $31, $24
beq $25, $31, label286
nop
label287:
beq $25, $23, label288
nop
label289:
jal jump152
sw $31, 0($0)
ori $31, $25, 0xfffa
lui $31, 0xfffe
beq $23, $23, label290
lui $25, 0xfffc
label291:
add $25, $25, $24
beq $31, $23, label292
nop
label293:
lui $23, 0xfffc
ori $25, $25, 0xfffb
sub $31, $31, $25
nop
lui $25, 0xfffb
sub $24, $25, $25
jal jump153
lui $31, 0
lui $31, 0xfffe
jal jump154
lui $1, 0xffff
beq $23, $31, label294
nop
label295:
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
add $24, $24, $24
jal jump157
lui $1, 0xffff
beq $25, $24, label296
nop
label297:
jal jump158
lui $1, 0xffff
add $23, $24, $31
beq $24, $24, label298
sw $24, 1368($24)
label299:
ori $23, $31, 0xffff
nop
sub $23, $31, $25
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
add $31, $24, $31
add $25, $31, $24
sub $23, $24, $31
lui $24, 0xffff
ori $31, $24, 0xfffe
beq $25, $31, label300
nop
label301:
add $31, $24, $23
beq $24, $31, label302
nop
label303:
lui $24, 0xfffd
add $24, $31, $25
lui $31, 0xfffc
nop
ori $23, $25, 0xffff
beq $25, $31, label304
nop
label305:
beq $24, $23, label306
nop
label307:
lui $23, 0xfffc
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
add $31, $9, $7
lui $9, 0xfffa
sub $8, $8, $7
sub $8, $9, $31
lui $7, 0xffff
beq $7, $8, label308
nop
label309:
add $31, $7, $7
lui $7, 0xfffe
jal jump163
lui $31, 0
ori $7, $31, 0xffff
add $8, $8, $9
ori $9, $31, 0xfffa
beq $7, $7, label310
add $31, $7, $7
label311:
lui $31, 0xfffa
add $7, $8, $31
sub $7, $31, $31
add $7, $7, $8
sub $7, $8, $31
nop
sub $9, $7, $7
beq $9, $31, label312
nop
label313:
sub $8, $7, $31
sub $9, $7, $8
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
nop
ori $7, $9, 0xfffc
jal jump166
sw $31, 0($0)
sub $9, $31, $31
lui $7, 0xfffc
sub $8, $9, $7
add $9, $8, $9
jal jump167
lui $1, 0xffff
add $9, $31, $9
beq $8, $31, label314
nop
label315:
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
lui $7, 0xfffa
sub $7, $31, $9
ori $8, $8, 0xffff
jal jump170
sw $31, 0($0)
add $31, $8, $7
beq $7, $7, label316
lui $8, 0xfffb
label317:
lui $8, 0xfffc
add $7, $8, $31
sub $9, $9, $9
sub $7, $7, $8
add $9, $9, $9
lui $8, 0xfffb
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
nop
label0:
beq $8, $8, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2032($9)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $9, $9, label3
nop
label4:
beq $7, $9, label5
nop
jump4:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label6:
beq $8, $31, label7
nop
jump6:
lw $31, 0($0)
jr $31
sub $6, $4, $6
jump7:
ori $31, $31, 12568
jr $31
lw $4, 696($5)
label8:
beq $5, $5, label9
nop
label10:
beq $5, $6, label11
sw $6, 9844($5)
label12:
beq $5, $31, label13
nop
jump8:
ori $31, $31, 12640
jr $31
add $5, $6, $31
label14:
beq $6, $4, label15
nop
label16:
beq $4, $31, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $5, $6, label19
nop
label20:
beq $4, $4, label21
ori $31, $4, 0xfffa
label22:
beq $5, $6, label23
nop
label24:
beq $11, $31, label25
nop
label26:
beq $10, $31, label27
nop
label28:
beq $9, $11, label29
nop
jump10:
ori $31, $31, 12876
jr $31
add $11, $11, $9
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump12:
ori $31, $31, 12912
jr $31
lui $11, 0xfffe
label30:
beq $9, $11, label31
nop
label32:
beq $11, $11, label33
nop
label34:
beq $11, $10, label35
nop
label36:
beq $10, $10, label37
nop
label38:
beq $11, $9, label39
nop
jump13:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label40:
beq $28, $28, label41
nop
label42:
beq $31, $27, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label44:
beq $26, $31, label45
nop
jump17:
lw $31, 0($0)
jr $31
lw $31, 1048($28)
jump18:
ori $31, $31, 13148
jr $31
lw $27, 9792($28)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump20:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label46:
beq $31, $27, label47
nop
label48:
beq $26, $31, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
label50:
beq $27, $27, label51
nop
label52:
beq $27, $31, label53
nop
jump24:
ori $31, $31, 13280
jr $31
ori $28, $31, 0xffff
label54:
beq $26, $28, label55
nop
label56:
beq $28, $27, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label58:
beq $9, $31, label59
nop
label60:
beq $10, $10, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $9, $8, label63
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump30:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffc
jump31:
lw $31, 0($0)
jr $31
add $9, $8, $31
label64:
beq $8, $31, label65
nop
label66:
beq $9, $8, label67
nop
label68:
beq $8, $9, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
label70:
beq $9, $8, label71
nop
jump33:
ori $31, $31, 13508
jr $31
add $10, $9, $10
label72:
beq $31, $8, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump36:
ori $31, $31, 13568
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump38:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump39:
ori $31, $31, 13624
jr $31
add $31, $15, $16
jump40:
lw $31, 0($0)
jr $31
sw $17, 11644($15)
jump41:
lw $31, 0($0)
jr $31
sw $17, 8260($17)
label74:
beq $15, $31, label75
nop
label76:
beq $15, $16, label77
nop
label78:
beq $31, $16, label79
nop
label80:
beq $17, $16, label81
nop
jump42:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump44:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label82:
beq $4, $6, label83
nop
label84:
beq $6, $6, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $6, $6, label87
nop
label88:
beq $31, $31, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $6
label90:
beq $31, $5, label91
nop
jump50:
ori $31, $31, 14040
jr $31
lw $4, 10480($5)
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $6, $31, label93
nop
label94:
beq $4, $6, label95
nop
jump53:
lw $31, 0($0)
jr $31
lw $4, 4344($4)
jump54:
ori $31, $31, 14104
jr $31
ori $21, $21, 0xfffc
jump55:
ori $31, $31, 14112
jr $31
nop
label96:
beq $31, $23, label97
sw $23, 3776($31)
jump56:
lw $31, 0($0)
jr $31
nop
label98:
beq $22, $23, label99
nop
jump57:
ori $31, $31, 14156
jr $31
add $23, $21, $22
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump60:
ori $31, $31, 14216
jr $31
nop
label100:
beq $31, $31, label101
nop
label102:
beq $23, $21, label103
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $31
label104:
beq $23, $31, label105
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label106:
beq $23, $31, label107
nop
label108:
beq $14, $14, label109
add $31, $14, $14
jump65:
ori $31, $31, 14388
jr $31
nop
label110:
beq $13, $14, label111
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $13, label113
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label114:
beq $14, $14, label115
ori $12, $14, 0xfffc
jump69:
ori $31, $31, 14500
jr $31
nop
label116:
beq $14, $14, label117
ori $12, $14, 0xfffe
label118:
beq $31, $12, label119
nop
label120:
beq $13, $31, label121
nop
label122:
beq $13, $14, label123
nop
label124:
beq $14, $31, label125
nop
jump70:
lw $31, 0($0)
jr $31
lw $12, 944($12)
jump71:
lw $31, 0($0)
jr $31
sub $12, $14, $14
label126:
beq $31, $13, label127
nop
label128:
beq $22, $31, label129
nop
jump72:
lw $31, 0($0)
jr $31
sub $21, $22, $23
label130:
beq $22, $22, label131
sub $23, $22, $22
label132:
beq $22, $31, label133
nop
jump73:
ori $31, $31, 14696
jr $31
nop
jump74:
ori $31, $31, 14704
jr $31
add $31, $22, $21
label134:
beq $31, $31, label135
lw $22, 4076($31)
jump75:
lw $31, 0($0)
jr $31
nop
label136:
beq $23, $21, label137
nop
label138:
beq $22, $22, label139
add $31, $22, $22
label140:
beq $31, $22, label141
lui $23, 0xfffd
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14828
jr $31
sub $21, $31, $23
label142:
beq $31, $22, label143
sub $23, $31, $22
label144:
beq $23, $23, label145
nop
label146:
beq $23, $31, label147
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump79:
ori $31, $31, 14912
jr $31
sub $2, $2, $2
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1368($3)
jump81:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump82:
ori $31, $31, 14956
jr $31
add $31, $31, $3
label148:
beq $2, $31, label149
nop
label150:
beq $2, $2, label151
nop
label152:
beq $3, $2, label153
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump84:
ori $31, $31, 15008
jr $31
sub $31, $3, $2
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label154:
beq $2, $2, label155
nop
jump87:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump88:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $3, label157
nop
label158:
beq $3, $2, label159
nop
label160:
beq $2, $2, label161
nop
label162:
beq $23, $31, label163
nop
label164:
beq $23, $21, label165
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump90:
ori $31, $31, 15220
jr $31
sub $21, $22, $31
label166:
beq $22, $21, label167
nop
label168:
beq $23, $31, label169
nop
label170:
beq $23, $21, label171
nop
label172:
beq $31, $21, label173
nop
jump91:
ori $31, $31, 15296
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $23, $31, $21
label174:
beq $31, $22, label175
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $23, label177
nop
jump95:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
label178:
beq $22, $21, label179
nop
label180:
beq $31, $21, label181
nop
label182:
beq $31, $31, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $23
label184:
beq $31, $23, label185
nop
label186:
beq $10, $10, label187
nop
jump97:
ori $31, $31, 15472
jr $31
add $12, $31, $12
label188:
beq $12, $31, label189
nop
label190:
beq $12, $31, label191
nop
label192:
beq $11, $12, label193
nop
label194:
beq $31, $31, label195
nop
jump98:
ori $31, $31, 15544
jr $31
sw $31, 4213($11)
label196:
beq $11, $10, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump100:
ori $31, $31, 15596
jr $31
add $11, $12, $12
jump101:
ori $31, $31, 15620
jr $31
add $12, $10, $31
label198:
beq $31, $10, label199
nop
label200:
beq $12, $12, label201
add $11, $12, $12
label202:
beq $12, $11, label203
nop
label204:
beq $11, $11, label205
add $31, $11, $11
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15744
jr $31
sub $31, $31, $7
jump105:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
jump106:
ori $31, $31, 15776
jr $31
lui $31, 0xfffe
label206:
beq $7, $9, label207
nop
label208:
beq $9, $8, label209
nop
jump107:
ori $31, $31, 15820
jr $31
sub $9, $9, $7
label210:
beq $8, $31, label211
nop
label212:
beq $8, $7, label213
nop
label214:
beq $31, $7, label215
nop
label216:
beq $8, $9, label217
nop
jump108:
ori $31, $31, 15880
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $7
label218:
beq $8, $9, label219
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump111:
ori $31, $31, 15936
jr $31
add $7, $8, $7
label220:
beq $31, $31, label221
sw $31, 9260($31)
jump112:
lw $31, 0($0)
jr $31
add $9, $8, $9
label222:
beq $9, $31, label223
nop
jump113:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label224:
beq $31, $7, label225
nop
label226:
beq $7, $31, label227
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $12
label228:
beq $13, $13, label229
lw $12, 7388($13)
label230:
beq $13, $12, label231
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump116:
ori $31, $31, 16072
jr $31
ori $12, $11, 0xfffe
label232:
beq $31, $12, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump118:
ori $31, $31, 16112
jr $31
lui $12, 0xfffb
label234:
beq $31, $31, label235
sub $13, $31, $31
label236:
beq $11, $12, label237
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump120:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump121:
ori $31, $31, 16172
jr $31
add $31, $11, $13
jump122:
ori $31, $31, 16200
jr $31
add $11, $11, $31
label238:
beq $31, $31, label239
lui $13, 0xffff
jump123:
lw $31, 0($0)
jr $31
nop
label240:
beq $23, $21, label241
nop
jump124:
lw $31, 0($0)
jr $31
add $22, $23, $21
label242:
beq $22, $21, label243
nop
label244:
beq $21, $21, label245
sub $23, $21, $21
jump125:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $22, label247
nop
jump126:
ori $31, $31, 16396
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump128:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label248:
beq $31, $21, label249
nop
label250:
beq $22, $23, label251
nop
jump129:
ori $31, $31, 16452
jr $31
add $31, $23, $22
label252:
beq $22, $31, label253
nop
label254:
beq $22, $22, label255
nop
label256:
beq $31, $31, label257
ori $22, $31, 0xfffc
label258:
beq $31, $21, label259
lui $23, 0xfffc
label260:
beq $31, $21, label261
nop
label262:
beq $23, $22, label263
nop
jump130:
ori $31, $31, 16532
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $17, $18
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
label264:
beq $18, $18, label265
lui $16, 0xfffc
jump134:
ori $31, $31, 16612
jr $31
lui $18, 0xfffa
label266:
beq $18, $18, label267
nop
label268:
beq $31, $18, label269
nop
jump135:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16680
jr $31
nop
label270:
beq $16, $16, label271
sub $31, $16, $16
label272:
beq $31, $18, label273
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label274:
beq $18, $18, label275
nop
jump139:
ori $31, $31, 16772
jr $31
nop
jump140:
ori $31, $31, 16780
jr $31
nop
jump141:
ori $31, $31, 16792
jr $31
sub $16, $16, $18
label276:
beq $29, $29, label277
lw $27, 356($29)
jump142:
ori $31, $31, 16832
jr $31
ori $27, $27, 0xfffd
label278:
beq $28, $31, label279
nop
label280:
beq $31, $31, label281
nop
jump143:
ori $31, $31, 16864
jr $31
lui $31, 0xfffd
label282:
beq $29, $27, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $29
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
jump146:
ori $31, $31, 16920
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $29, $31
label284:
beq $31, $28, label285
nop
jump148:
lw $31, 0($0)
jr $31
add $29, $28, $28
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label286:
beq $25, $31, label287
nop
label288:
beq $25, $23, label289
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label290:
beq $23, $23, label291
add $25, $23, $23
label292:
beq $31, $23, label293
nop
jump153:
ori $31, $31, 17156
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label294:
beq $23, $31, label295
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
label296:
beq $25, $24, label297
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 5436($24)
label298:
beq $24, $24, label299
ori $23, $24, 0xfffb
jump159:
lw $31, 0($0)
jr $31
lw $31, 6776($24)
jump160:
lw $31, 0($0)
jr $31
nop
label300:
beq $25, $31, label301
nop
label302:
beq $24, $31, label303
nop
label304:
beq $25, $31, label305
nop
label306:
beq $24, $23, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17356
jr $31
add $31, $9, $7
label308:
beq $7, $8, label309
nop
jump163:
ori $31, $31, 17400
jr $31
add $8, $9, $31
label310:
beq $7, $7, label311
nop
label312:
beq $9, $31, label313
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $8, $31, label315
nop
jump168:
lw $31, 0($0)
jr $31
add $7, $9, $7
jump169:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
jump170:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label316:
beq $7, $7, label317
ori $8, $7, 0xfffd
end:
