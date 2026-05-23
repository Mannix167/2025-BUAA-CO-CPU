ori $31, $31, 0xfffe
beq $19, $20, label0
nop
label1:
sub $20, $20, $18
nop
ori $20, $31, 0xfffb
beq $20, $19, label2
nop
label3:
sub $19, $31, $18
beq $31, $20, label4
nop
label5:
nop
nop
beq $18, $19, label6
nop
label7:
nop
ori $18, $20, 0xfffe
lui $19, 0xfffd
lui $31, 0xfffc
beq $20, $18, label8
nop
label9:
nop
beq $18, $18, label10
nop
label11:
sub $19, $18, $19
nop
add $18, $18, $19
ori $31, $31, 0xfffb
lui $20, 0xfffb
beq $20, $18, label12
nop
label13:
beq $31, $31, label14
lui $18, 0xfffa
label15:
sub $18, $18, $20
lui $20, 0xfffa
add $19, $20, $31
beq $20, $18, label16
nop
label17:
add $20, $19, $20
beq $18, $20, label18
nop
label19:
nop
nop
jal jump0
lui $1, 0xffff
beq $20, $19, label20
nop
label21:
jal jump1
lui $1, 0xffff
lui $20, 0xfffb
ori $18, $18, 0xfffa
jal jump2
sw $31, 0($0)
beq $19, $18, label22
nop
label23:
nop
beq $19, $19, label24
nop
label25:
add $31, $31, $18
ori $19, $18, 0xfffe
sub $19, $31, $18
add $31, $18, $19
lui $19, 0xffff
add $20, $19, $18
sub $18, $31, $19
sub $19, $19, $18
sub $23, $22, $24
jal jump3
lui $1, 0xffff
sub $23, $24, $24
sub $24, $22, $23
beq $31, $22, label26
nop
label27:
lui $24, 0xfffe
beq $22, $24, label28
nop
label29:
lui $24, 0xfffe
beq $22, $31, label30
nop
label31:
nop
lui $22, 0xfffd
add $23, $24, $24
jal jump4
lui $1, 0xffff
nop
add $23, $31, $23
lui $24, 0xfffe
jal jump5
sw $31, 0($0)
beq $22, $24, label32
nop
label33:
lui $23, 0xfffd
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
ori $23, $22, 0xfffd
ori $31, $31, 0xfffa
sub $24, $24, $22
ori $23, $31, 0xfffc
nop
beq $23, $22, label34
nop
label35:
beq $31, $24, label36
nop
label37:
lui $31, 0xfffb
nop
ori $22, $22, 0xfffc
add $31, $24, $24
nop
beq $22, $23, label38
nop
label39:
beq $22, $22, label40
sub $23, $22, $22
label41:
nop
nop
nop
ori $31, $31, 0xfffd
add $23, $31, $22
lui $22, 0xfffa
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
beq $22, $23, label42
nop
label43:
lui $22, 0xfffd
beq $31, $24, label44
nop
label45:
jal jump10
lui $1, 0xffff
beq $22, $24, label46
nop
label47:
nop
sub $24, $31, $23
add $17, $19, $19
sub $18, $31, $19
ori $18, $18, 0xfffa
nop
jal jump11
lui $1, 0xffff
ori $17, $18, 0xfffa
beq $17, $17, label48
nop
label49:
lui $31, 0xfffa
sub $31, $17, $18
ori $17, $31, 0xfffe
beq $19, $19, label50
nop
label51:
nop
add $19, $18, $18
add $19, $31, $17
beq $19, $17, label52
nop
label53:
jal jump12
lui $31, 0
add $17, $19, $19
jal jump13
lui $31, 0
ori $18, $17, 0xfffa
nop
nop
sub $19, $17, $17
add $19, $18, $18
add $31, $31, $18
ori $17, $19, 0xfffc
ori $31, $17, 0xfffd
nop
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
ori $18, $31, 0xfffd
add $17, $31, $17
nop
lui $31, 0xfffa
ori $18, $18, 0xfffc
nop
nop
lui $31, 0xfffb
lui $17, 0xfffc
nop
lui $19, 0xfffa
sub $31, $18, $17
beq $19, $19, label54
nop
label55:
jal jump16
sw $31, 0($0)
ori $19, $18, 0xfffd
sub $31, $31, $18
ori $17, $17, 0xffff
beq $18, $17, label56
nop
label57:
lui $31, 0xfffe
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $3, $2
ori $3, $3, 0xfffb
sub $31, $2, $2
jal jump19
lui $1, 0xffff
ori $2, $3, 0xfffd
nop
ori $3, $2, 0xffff
nop
add $2, $2, $2
nop
nop
ori $2, $31, 0xfffd
lui $31, 0xfffd
nop
lui $2, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
add $31, $31, $2
beq $31, $3, label58
nop
label59:
lui $31, 0xfffe
ori $3, $2, 0xfffb
beq $2, $3, label60
nop
label61:
add $3, $2, $2
jal jump22
lui $31, 0
add $3, $2, $2
jal jump23
sw $31, 0($0)
ori $31, $31, 0xfffb
add $3, $2, $31
add $2, $31, $31
ori $2, $31, 0xfffc
add $31, $31, $31
beq $2, $3, label62
nop
label63:
jal jump24
lui $31, 0
nop
lui $2, 0xfffc
nop
add $2, $2, $2
ori $2, $2, 0xfffa
lui $2, 0xfffc
add $3, $3, $31
jal jump25
sw $31, 0($0)
ori $31, $3, 0xfffb
jal jump26
lui $31, 0
beq $2, $2, label64
nop
label65:
nop
beq $3, $3, label66
sub $2, $3, $3
label67:
sub $31, $3, $2
add $2, $2, $3
sub $2, $2, $3
jal jump27
lui $31, 0
lui $31, 0xffff
beq $24, $25, label68
nop
label69:
sub $23, $24, $23
add $23, $23, $25
ori $31, $25, 0xffff
lui $23, 0xfffd
beq $25, $25, label70
nop
label71:
add $23, $31, $24
ori $31, $23, 0xfffe
nop
add $24, $24, $25
beq $25, $31, label72
nop
label73:
ori $23, $23, 0xfffa
lui $24, 0xfffb
lui $25, 0xfffe
ori $24, $25, 0xffff
sub $24, $24, $31
lui $24, 0xfffd
sub $25, $24, $24
ori $23, $23, 0xfffb
sub $31, $23, $25
lui $23, 0xfffb
sub $31, $25, $31
lui $24, 0xfffd
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
sub $23, $23, $31
nop
add $23, $24, $31
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
sub $24, $31, $24
sub $31, $24, $31
beq $23, $31, label74
nop
label75:
sub $25, $24, $25
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
ori $24, $24, 0xffff
beq $23, $31, label76
nop
label77:
nop
beq $31, $31, label78
lui $25, 0xfffb
label79:
beq $25, $31, label80
nop
label81:
nop
jal jump34
lui $31, 0
beq $31, $31, label82
lui $23, 0xffff
label83:
ori $24, $24, 0xffff
beq $24, $25, label84
nop
label85:
ori $12, $31, 0xffff
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
lui $31, 0
sub $13, $31, $13
beq $12, $12, label86
nop
label87:
nop
add $31, $14, $14
ori $12, $12, 0xfffa
ori $31, $31, 0xfffb
jal jump38
sw $31, 0($0)
beq $14, $14, label88
nop
label89:
lui $12, 0xfffe
jal jump39
lui $31, 0
add $12, $31, $14
lui $13, 0xfffc
beq $13, $31, label90
nop
label91:
ori $13, $14, 0xffff
sub $31, $13, $13
lui $14, 0xffff
lui $13, 0xfffb
sub $14, $14, $31
nop
add $12, $12, $12
jal jump40
lui $31, 0
sub $14, $13, $12
nop
jal jump41
sw $31, 0($0)
lui $14, 0xfffd
beq $12, $12, label92
ori $14, $12, 0xfffa
label93:
sub $14, $12, $31
beq $14, $13, label94
nop
label95:
jal jump42
lui $31, 0
nop
ori $31, $14, 0xfffb
nop
nop
sub $12, $31, $14
nop
ori $12, $13, 0xfffb
add $14, $12, $12
add $12, $12, $14
sub $13, $31, $31
add $31, $12, $31
ori $12, $13, 0xffff
lui $13, 0xfffa
add $12, $14, $12
nop
lui $14, 0xfffb
sub $12, $13, $13
sub $31, $18, $16
ori $31, $18, 0xfffe
beq $31, $31, label96
add $17, $31, $31
label97:
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $18, $17, label98
nop
label99:
lui $31, 0xfffd
nop
beq $17, $18, label100
nop
label101:
nop
beq $18, $18, label102
ori $16, $18, 0xfffb
label103:
jal jump45
lui $31, 0
beq $18, $18, label104
ori $31, $18, 0xffff
label105:
nop
lui $18, 0xfffd
nop
jal jump46
sw $31, 0($0)
lui $31, 0xfffe
jal jump47
lui $1, 0xffff
ori $16, $17, 0xfffd
sub $31, $31, $16
beq $18, $31, label106
nop
label107:
sub $31, $18, $17
jal jump48
sw $31, 0($0)
sub $16, $18, $16
nop
add $31, $16, $31
jal jump49
lui $1, 0xffff
sub $17, $16, $16
beq $31, $17, label108
nop
label109:
lui $31, 0xfffa
lui $17, 0xfffa
beq $17, $18, label110
nop
label111:
lui $17, 0xfffb
lui $17, 0xfffe
beq $18, $18, label112
sub $17, $18, $18
label113:
beq $31, $31, label114
ori $17, $31, 0xfffd
label115:
nop
jal jump50
sw $31, 0($0)
ori $16, $16, 0xfffb
sub $18, $17, $18
ori $18, $31, 0xffff
beq $16, $16, label116
nop
label117:
sub $16, $18, $16
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
ori $16, $17, 0xfffa
nop
nop
add $31, $17, $16
jal jump53
lui $31, 0
lui $16, 0xfffe
nop
nop
beq $17, $31, label118
lui $18, 0xffff
label119:
nop
add $18, $18, $31
lui $18, 0xfffc
sub $16, $16, $31
lui $18, 0xfffa
ori $31, $31, 0xfffb
ori $16, $18, 0xfffb
sub $18, $16, $17
ori $31, $18, 0xfffe
add $17, $31, $31
nop
nop
sub $31, $31, $18
ori $17, $31, 0xfffe
add $31, $17, $16
sub $31, $18, $16
jal jump54
sw $31, 0($0)
add $31, $17, $17
lui $17, 0xffff
add $31, $17, $16
ori $18, $17, 0xffff
ori $18, $17, 0xfffc
beq $16, $18, label120
nop
label121:
lui $16, 0xfffd
beq $17, $16, label122
nop
label123:
ori $18, $31, 0xffff
ori $18, $18, 0xfffb
jal jump55
lui $31, 0
nop
lui $16, 0xfffc
lui $31, 0xfffb
add $31, $18, $16
beq $31, $31, label124
nop
label125:
nop
nop
jal jump56
lui $1, 0xffff
lui $16, 0xfffb
beq $31, $17, label126
nop
label127:
sub $16, $17, $17
jal jump57
lui $1, 0xffff
nop
sub $31, $17, $16
sub $16, $16, $31
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
lui $29, 0xfffd
add $29, $29, $31
nop
ori $29, $29, 0xfffd
nop
beq $29, $29, label128
sub $28, $29, $29
label129:
lui $28, 0xfffe
ori $27, $31, 0xffff
lui $27, 0xfffa
nop
lui $29, 0xfffc
sub $31, $27, $31
lui $28, 0xfffc
ori $29, $29, 0xfffd
nop
jal jump60
sw $31, 0($0)
lui $31, 0xfffd
lui $27, 0xfffc
beq $28, $31, label130
nop
label131:
ori $27, $29, 0xfffa
add $29, $28, $27
beq $27, $31, label132
nop
label133:
add $31, $31, $28
add $31, $31, $27
sub $27, $27, $31
nop
jal jump61
lui $1, 0xffff
add $29, $27, $29
lui $27, 0xfffc
sub $29, $28, $27
add $28, $28, $27
add $29, $27, $27
lui $31, 0xffff
beq $31, $29, label134
nop
label135:
add $31, $31, $31
beq $31, $27, label136
nop
label137:
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
lui $27, 0xfffb
ori $27, $31, 0xfffd
jal jump64
sw $31, 0($0)
beq $28, $28, label138
nop
label139:
ori $27, $28, 0xfffb
add $31, $28, $31
jal jump65
lui $31, 0
sub $31, $28, $28
ori $28, $31, 0xfffc
lui $28, 0xfffe
jal jump66
sw $31, 0($0)
nop
nop
ori $2, $3, 0xfffd
beq $31, $3, label140
nop
label141:
nop
ori $3, $2, 0xfffe
nop
ori $3, $31, 0xfffe
nop
jal jump67
sw $31, 0($0)
add $2, $31, $31
jal jump68
lui $1, 0xffff
add $31, $2, $31
nop
sub $3, $3, $2
lui $31, 0xfffa
ori $2, $31, 0xfffa
ori $2, $2, 0xffff
sub $2, $2, $2
jal jump69
lui $31, 0
nop
sub $2, $31, $2
lui $2, 0xfffe
ori $2, $2, 0xfffe
add $31, $31, $2
sub $2, $2, $2
lui $3, 0xfffd
beq $2, $3, label142
nop
label143:
beq $2, $2, label144
nop
label145:
nop
add $2, $31, $2
beq $3, $31, label146
nop
label147:
nop
lui $2, 0xfffa
sub $3, $3, $2
jal jump70
sw $31, 0($0)
ori $3, $2, 0xffff
sub $2, $31, $3
nop
jal jump71
sw $31, 0($0)
beq $3, $31, label148
nop
label149:
add $2, $2, $3
lui $3, 0xfffc
nop
nop
beq $3, $2, label150
nop
label151:
sub $2, $2, $3
jal jump72
sw $31, 0($0)
add $2, $31, $3
jal jump73
sw $31, 0($0)
beq $31, $2, label152
nop
label153:
sub $8, $9, $31
lui $31, 0xfffc
jal jump74
lui $1, 0xffff
sub $8, $10, $31
sub $8, $9, $8
lui $10, 0xfffe
sub $9, $9, $10
add $9, $10, $10
jal jump75
lui $31, 0
add $8, $9, $31
jal jump76
lui $31, 0
jal jump77
lui $31, 0
ori $8, $9, 0xfffc
add $10, $9, $10
ori $10, $31, 0xfffc
add $31, $9, $8
sub $31, $10, $31
sub $8, $9, $9
lui $31, 0xffff
lui $8, 0xfffc
ori $31, $8, 0xfffb
beq $8, $31, label154
nop
label155:
ori $31, $10, 0xfffe
jal jump78
lui $31, 0
beq $9, $8, label156
nop
label157:
sub $9, $9, $31
lui $8, 0xfffb
ori $9, $9, 0xfffa
sub $10, $8, $8
sub $31, $9, $10
ori $8, $31, 0xfffc
jal jump79
lui $31, 0
ori $9, $31, 0xfffb
jal jump80
sw $31, 0($0)
add $8, $9, $10
nop
add $10, $9, $9
sub $8, $9, $10
add $9, $8, $31
nop
nop
sub $9, $31, $9
nop
add $8, $8, $10
add $10, $8, $10
add $9, $10, $8
jal jump81
sw $31, 0($0)
nop
add $31, $31, $31
ori $8, $8, 0xfffb
lui $3, 0xfffe
beq $4, $31, label158
nop
label159:
lui $31, 0xfffb
jal jump82
lui $1, 0xffff
beq $31, $3, label160
nop
label161:
beq $3, $4, label162
nop
label163:
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffb
jal jump85
lui $1, 0xffff
add $2, $3, $4
nop
ori $3, $4, 0xfffe
lui $31, 0xffff
sub $31, $3, $2
sub $31, $3, $4
beq $3, $31, label164
nop
label165:
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
ori $31, $3, 0xfffc
lui $2, 0xffff
sub $2, $2, $31
ori $31, $3, 0xfffd
beq $2, $4, label166
nop
label167:
add $3, $3, $31
add $3, $2, $31
add $2, $3, $2
lui $31, 0xfffb
add $4, $3, $31
beq $3, $2, label168
nop
label169:
add $31, $31, $4
ori $3, $3, 0xffff
sub $3, $3, $3
beq $3, $3, label170
sw $3, 6392($3)
label171:
ori $4, $2, 0xfffe
beq $31, $4, label172
nop
label173:
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
nop
add $3, $3, $31
add $3, $2, $2
beq $4, $31, label174
nop
label175:
lui $4, 0xfffc
sub $2, $31, $31
nop
sub $4, $31, $3
ori $4, $3, 0xfffd
beq $3, $2, label176
nop
label177:
ori $22, $22, 0xffff
beq $21, $21, label178
nop
label179:
nop
ori $31, $31, 0xfffe
ori $20, $31, 0xfffd
beq $20, $22, label180
nop
label181:
beq $22, $20, label182
nop
label183:
add $31, $31, $22
nop
ori $21, $20, 0xfffa
ori $20, $20, 0xffff
add $21, $20, $31
add $31, $22, $21
sub $31, $22, $20
nop
add $21, $20, $22
sub $22, $22, $22
ori $21, $31, 0xfffc
add $31, $21, $22
nop
jal jump90
lui $1, 0xffff
sub $31, $20, $21
beq $31, $21, label184
nop
label185:
add $31, $31, $21
ori $21, $21, 0xfffe
add $31, $22, $21
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
ori $31, $20, 0xfffc
lui $21, 0xfffc
nop
lui $20, 0xfffc
sub $20, $31, $31
beq $31, $21, label186
nop
label187:
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
sub $21, $21, $20
lui $21, 0xfffa
ori $31, $31, 0xfffa
beq $20, $31, label188
nop
label189:
jal jump96
lui $31, 0
sub $21, $22, $22
nop
add $21, $22, $31
ori $20, $21, 0xfffa
beq $21, $22, label190
add $31, $21, $22
label191:
sub $22, $21, $20
jal jump97
lui $31, 0
ori $22, $21, 0xfffa
beq $5, $31, label192
nop
label193:
add $6, $5, $31
sub $31, $5, $5
beq $7, $7, label194
sub $5, $7, $7
label195:
jal jump98
lui $31, 0
lui $6, 0xfffe
lui $31, 0xfffa
beq $6, $6, label196
nop
label197:
lui $31, 0xfffc
add $6, $7, $5
ori $6, $6, 0xfffd
ori $7, $5, 0xfffa
jal jump99
lui $31, 0
sub $6, $5, $7
beq $5, $6, label198
nop
label199:
add $31, $6, $7
jal jump100
sw $31, 0($0)
add $7, $6, $6
jal jump101
lui $1, 0xffff
beq $7, $5, label200
nop
label201:
sub $6, $7, $6
sub $31, $6, $31
add $5, $31, $6
beq $7, $31, label202
nop
label203:
sub $7, $31, $31
jal jump102
sw $31, 0($0)
sub $7, $7, $6
sub $31, $6, $5
beq $5, $7, label204
nop
label205:
lui $5, 0xffff
nop
add $7, $6, $31
beq $6, $6, label206
nop
label207:
nop
jal jump103
lui $31, 0
beq $7, $6, label208
nop
label209:
nop
beq $6, $6, label210
nop
label211:
lui $6, 0xfffd
sub $5, $6, $6
sub $5, $31, $31
lui $6, 0xffff
beq $5, $6, label212
nop
label213:
beq $7, $7, label214
sub $31, $7, $7
label215:
ori $5, $6, 0xffff
add $6, $7, $6
ori $7, $6, 0xfffa
lui $5, 0xfffd
ori $7, $31, 0xffff
sub $6, $6, $5
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
ori $2, $3, 0xfffa
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
add $2, $2, $31
lui $2, 0xfffa
beq $3, $31, label216
nop
label217:
jal jump108
lui $1, 0xffff
sub $3, $2, $3
sub $2, $2, $3
beq $3, $2, label218
nop
label219:
jal jump109
lui $31, 0
ori $3, $31, 0xffff
beq $2, $2, label220
nop
label221:
add $3, $2, $2
lui $31, 0xfffb
lui $3, 0xffff
beq $2, $2, label222
nop
label223:
ori $3, $31, 0xfffa
beq $31, $31, label224
ori $2, $31, 0xfffa
label225:
sub $2, $2, $2
lui $31, 0xfffe
nop
lui $31, 0xfffa
add $2, $3, $3
nop
nop
nop
add $31, $31, $3
beq $2, $3, label226
nop
label227:
nop
jal jump110
sw $31, 0($0)
ori $3, $2, 0xfffb
ori $31, $31, 0xfffd
beq $31, $31, label228
lui $3, 0xfffa
label229:
nop
nop
jal jump111
lui $31, 0
ori $3, $31, 0xfffc
nop
jal jump112
lui $31, 0
jal jump113
lui $31, 0
ori $2, $31, 0xfffc
nop
jal jump114
lui $31, 0
beq $31, $2, label230
nop
label231:
ori $2, $2, 0xffff
beq $31, $31, label232
add $2, $31, $31
label233:
nop
jal jump115
lui $31, 0
nop
beq $31, $31, label234
lui $3, 0xfffd
label235:
sub $31, $31, $31
jal jump116
lui $1, 0xffff
add $3, $3, $2
ori $2, $2, 0xfffd
lui $31, 0xfffb
jal jump117
lui $1, 0xffff
beq $3, $2, label236
nop
label237:
sub $3, $2, $2
add $2, $31, $31
sub $3, $31, $3
ori $31, $31, 0xfffa
jal jump118
lui $1, 0xffff
nop
ori $2, $3, 0xfffb
add $3, $31, $2
sub $3, $3, $3
sub $2, $3, $2
beq $2, $2, label238
nop
label239:
nop
nop
jal jump119
lui $31, 0
sub $31, $2, $3
lui $2, 0xfffe
lui $2, 0xfffe
sub $3, $31, $2
lui $3, 0xffff
beq $31, $31, label240
lui $3, 0xfffd
label241:
nop
sub $31, $2, $2
lui $31, 0xfffd
add $2, $31, $2
nop
nop
jal jump120
sw $31, 0($0)
beq $3, $3, label242
sub $2, $3, $3
label243:
beq $3, $2, label244
nop
label245:
lui $2, 0xfffb
lui $31, 0xffff
beq $2, $31, label246
nop
label247:
jal jump121
lui $1, 0xffff
add $3, $31, $3
ori $2, $3, 0xfffc
beq $3, $2, label248
nop
label249:
add $2, $31, $3
nop
nop
beq $2, $31, label250
nop
label251:
beq $2, $31, label252
nop
label253:
jal jump122
sw $31, 0($0)
add $2, $2, $31
ori $2, $31, 0xfffb
lui $2, 0xfffa
ori $2, $2, 0xfffd
add $2, $2, $2
nop
ori $31, $0, 0xfffa
beq $2, $31, label254
nop
label255:
add $2, $31, $2
sub $31, $2, $0
ori $31, $0, 0xfffa
add $2, $31, $0
lui $2, 0xfffc
sub $31, $0, $2
beq $2, $31, label256
nop
label257:
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
add $31, $2, $2
nop
nop
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
beq $2, $0, label258
nop
label259:
add $2, $0, $31
lui $31, 0xfffa
sub $2, $2, $0
nop
lui $2, 0xfffa
add $2, $31, $2
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
sub $0, $2, $0
jal jump129
lui $1, 0xffff
ori $0, $2, 0xfffb
sub $2, $31, $0
beq $31, $2, label260
add $0, $31, $2
label261:
lui $2, 0xffff
ori $31, $2, 0xfffd
beq $31, $2, label262
nop
label263:
sub $2, $31, $31
beq $2, $2, label264
nop
label265:
ori $31, $0, 0xffff
add $2, $0, $2
ori $31, $2, 0xffff
nop
beq $2, $2, label266
nop
label267:
beq $2, $2, label268
sub $0, $2, $2
label269:
beq $2, $2, label270
nop
label271:
jal jump130
lui $31, 0
sub $13, $14, $13
ori $31, $14, 0xfffc
add $14, $12, $12
jal jump131
sw $31, 0($0)
nop
beq $31, $31, label272
nop
label273:
lui $31, 0xfffa
add $12, $12, $12
ori $13, $12, 0xffff
beq $14, $14, label274
ori $13, $14, 0xffff
label275:
beq $13, $13, label276
nop
label277:
nop
jal jump132
lui $31, 0
sub $14, $12, $13
beq $12, $14, label278
nop
label279:
lui $13, 0xfffa
add $13, $13, $31
jal jump133
lui $31, 0
lui $14, 0xfffc
jal jump134
sw $31, 0($0)
beq $13, $31, label280
nop
label281:
ori $31, $12, 0xfffe
nop
add $13, $12, $14
lui $12, 0xfffa
jal jump135
lui $31, 0
beq $14, $12, label282
nop
label283:
beq $31, $13, label284
nop
label285:
jal jump136
lui $1, 0xffff
ori $13, $14, 0xffff
jal jump137
lui $1, 0xffff
add $31, $31, $12
lui $13, 0xfffd
sub $12, $14, $31
ori $13, $12, 0xfffb
ori $14, $12, 0xfffc
nop
lui $13, 0xfffd
nop
jal jump138
lui $31, 0
nop
lui $14, 0xfffd
sub $13, $13, $12
sub $12, $13, $13
jal jump139
lui $31, 0
ori $14, $31, 0xfffa
ori $14, $14, 0xfffa
add $31, $13, $13
sub $14, $12, $14
ori $27, $27, 0xffff
beq $28, $31, label286
nop
label287:
add $26, $27, $27
nop
nop
add $27, $27, $26
lui $31, 0xfffa
jal jump140
lui $31, 0
beq $26, $31, label288
nop
label289:
jal jump141
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
beq $28, $31, label290
nop
label291:
jal jump142
sw $31, 0($0)
beq $28, $31, label292
nop
label293:
nop
jal jump143
lui $1, 0xffff
sub $27, $28, $27
beq $31, $31, label294
nop
label295:
nop
beq $28, $27, label296
nop
label297:
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
beq $27, $28, label298
nop
label299:
add $28, $28, $31
jal jump146
lui $1, 0xffff
ori $27, $26, 0xffff
sub $28, $28, $27
sub $31, $26, $31
add $31, $26, $28
lui $31, 0xfffd
sub $28, $31, $31
lui $26, 0xffff
jal jump147
lui $1, 0xffff
nop
ori $26, $26, 0xfffb
beq $31, $27, label300
nop
label301:
beq $26, $26, label302
lui $27, 0xfffd
label303:
lui $31, 0xfffb
nop
beq $27, $28, label304
nop
label305:
beq $27, $31, label306
nop
label307:
add $31, $28, $31
lui $31, 0xfffd
beq $28, $28, label308
nop
label309:
nop
nop
add $26, $28, $27
lui $31, 0xfffd
ori $27, $28, 0xfffb
beq $25, $27, label310
nop
label311:
beq $25, $31, label312
nop
label313:
add $31, $31, $31
add $25, $25, $25
ori $27, $31, 0xffff
nop
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
lui $31, 0xfffd
beq $27, $31, label314
nop
label315:
nop
beq $26, $31, label316
nop
label317:
lui $31, 0xfffa
nop
sub $27, $31, $31
jal jump150
sw $31, 0($0)
add $31, $26, $27
sub $31, $27, $27
sub $31, $31, $27
beq $26, $26, label318
nop
label319:
beq $26, $31, label320
nop
label321:
nop
jal jump151
lui $1, 0xffff
nop
ori $25, $26, 0xfffc
ori $26, $26, 0xfffa
ori $31, $27, 0xfffc
lui $31, 0xfffc
sub $25, $31, $31
jal jump152
lui $31, 0
add $27, $27, $31
sub $26, $25, $25
nop
nop
sub $31, $26, $25
jal jump153
lui $31, 0
beq $26, $31, label322
add $27, $26, $31
label323:
ori $25, $31, 0xfffd
beq $31, $26, label324
lui $27, 0xfffd
label325:
beq $25, $26, label326
nop
label327:
ori $26, $25, 0xfffb
nop
jal jump154
lui $1, 0xffff
beq $25, $26, label328
nop
label329:
lui $31, 0xfffc
beq $26, $25, label330
nop
label331:
ori $27, $25, 0xfffe
add $25, $25, $25
beq $31, $27, label332
nop
label333:
ori $31, $26, 0xfffd
beq $0, $0, end
nop
label0:
beq $19, $20, label1
nop
label2:
beq $20, $19, label3
nop
label4:
beq $31, $20, label5
nop
label6:
beq $18, $19, label7
nop
label8:
beq $20, $18, label9
nop
label10:
beq $18, $18, label11
nop
label12:
beq $20, $18, label13
nop
label14:
beq $31, $31, label15
add $18, $31, $31
label16:
beq $20, $18, label17
nop
label18:
beq $18, $20, label19
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label20:
beq $20, $19, label21
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
add $18, $19, $18
label22:
beq $19, $18, label23
nop
label24:
beq $19, $19, label25
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label26:
beq $31, $22, label27
nop
label28:
beq $22, $24, label29
nop
label30:
beq $22, $31, label31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump5:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label32:
beq $22, $24, label33
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump7:
ori $31, $31, 12668
jr $31
ori $24, $22, 0xfffe
label34:
beq $23, $22, label35
nop
label36:
beq $31, $24, label37
nop
label38:
beq $22, $23, label39
nop
label40:
beq $22, $22, label41
sub $23, $22, $22
jump8:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label42:
beq $22, $23, label43
nop
label44:
beq $31, $24, label45
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -24846($23)
label46:
beq $22, $24, label47
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
label48:
beq $17, $17, label49
nop
label50:
beq $19, $19, label51
nop
label52:
beq $19, $17, label53
nop
jump12:
ori $31, $31, 12908
jr $31
nop
jump13:
ori $31, $31, 12920
jr $31
sub $31, $31, $18
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump15:
ori $31, $31, 12972
jr $31
add $19, $31, $18
label54:
beq $19, $19, label55
add $17, $19, $19
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label56:
beq $18, $17, label57
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 9468($2)
jump20:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label58:
beq $31, $3, label59
nop
label60:
beq $2, $3, label61
nop
jump22:
ori $31, $31, 13200
jr $31
ori $2, $3, 0xffff
jump23:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label62:
beq $2, $3, label63
nop
jump24:
ori $31, $31, 13248
jr $31
sub $2, $2, $2
jump25:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump26:
ori $31, $31, 13296
jr $31
nop
label64:
beq $2, $2, label65
lui $31, 0xffff
label66:
beq $3, $3, label67
lui $2, 0xfffe
jump27:
ori $31, $31, 13336
jr $31
lui $31, 0xfffe
label68:
beq $24, $25, label69
nop
label70:
beq $25, $25, label71
nop
label72:
beq $25, $31, label73
nop
jump28:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
jump29:
ori $31, $31, 13464
jr $31
lw $23, 8720($25)
jump30:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $31
label74:
beq $23, $31, label75
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
label76:
beq $23, $31, label77
nop
label78:
beq $31, $31, label79
add $25, $31, $31
label80:
beq $25, $31, label81
nop
jump34:
ori $31, $31, 13576
jr $31
ori $31, $31, 0xfffa
label82:
beq $31, $31, label83
add $23, $31, $31
label84:
beq $24, $25, label85
nop
jump35:
ori $31, $31, 13608
jr $31
ori $31, $12, 0xfffb
jump36:
ori $31, $31, 13616
jr $31
add $13, $13, $13
jump37:
ori $31, $31, 13624
jr $31
ori $14, $13, 0xfffd
label86:
beq $12, $12, label87
nop
jump38:
lw $31, 0($0)
jr $31
nop
label88:
beq $14, $14, label89
ori $13, $14, 0xfffd
jump39:
ori $31, $31, 13680
jr $31
ori $13, $14, 0xfffd
label90:
beq $13, $31, label91
nop
jump40:
ori $31, $31, 13732
jr $31
add $13, $13, $31
jump41:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
label92:
beq $12, $12, label93
lui $14, 0xfffb
label94:
beq $14, $13, label95
nop
jump42:
ori $31, $31, 13780
jr $31
ori $13, $14, 0xfffb
label96:
beq $31, $31, label97
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13880
jr $31
sub $18, $18, $18
label98:
beq $18, $17, label99
nop
label100:
beq $17, $18, label101
nop
label102:
beq $18, $18, label103
sw $18, 10696($18)
jump45:
ori $31, $31, 13924
jr $31
lw $18, 3660($18)
label104:
beq $18, $18, label105
sub $31, $18, $18
jump46:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $18, $31, label107
nop
jump48:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label108:
beq $31, $17, label109
nop
label110:
beq $17, $18, label111
nop
label112:
beq $18, $18, label113
nop
label114:
beq $31, $31, label115
lui $17, 0xfffc
jump50:
lw $31, 0($0)
jr $31
nop
label116:
beq $16, $16, label117
nop
jump51:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump52:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump53:
ori $31, $31, 14140
jr $31
sw $18, 11528($17)
label118:
beq $17, $31, label119
sw $31, 6260($17)
jump54:
lw $31, 0($0)
jr $31
add $17, $16, $16
label120:
beq $16, $18, label121
nop
label122:
beq $17, $16, label123
nop
jump55:
ori $31, $31, 14288
jr $31
nop
label124:
beq $31, $31, label125
add $18, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label126:
beq $31, $17, label127
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14372
jr $31
ori $16, $17, 0xfffe
jump59:
lw $31, 0($0)
jr $31
add $18, $17, $17
label128:
beq $29, $29, label129
nop
jump60:
lw $31, 0($0)
jr $31
nop
label130:
beq $28, $31, label131
nop
label132:
beq $27, $31, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $29, label135
nop
label136:
beq $31, $27, label137
nop
jump62:
ori $31, $31, 14560
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
jump64:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label138:
beq $28, $28, label139
nop
jump65:
ori $31, $31, 14608
jr $31
sub $29, $31, $29
jump66:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $3, label141
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -19512($2)
jump69:
ori $31, $31, 14724
jr $31
sw $3, -26914($3)
label142:
beq $2, $3, label143
nop
label144:
beq $2, $2, label145
nop
label146:
beq $3, $31, label147
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label148:
beq $3, $31, label149
nop
label150:
beq $3, $2, label151
nop
jump72:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump73:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $2, label153
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 3576($10)
jump75:
ori $31, $31, 14932
jr $31
add $8, $31, $9
jump76:
ori $31, $31, 14944
jr $31
nop
jump77:
ori $31, $31, 14952
jr $31
nop
label154:
beq $8, $31, label155
nop
jump78:
ori $31, $31, 15008
jr $31
nop
label156:
beq $9, $8, label157
nop
jump79:
ori $31, $31, 15048
jr $31
lui $10, 0xfffb
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label158:
beq $4, $31, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label160:
beq $31, $3, label161
nop
label162:
beq $3, $4, label163
nop
jump83:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label164:
beq $3, $31, label165
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump87:
ori $31, $31, 15252
jr $31
nop
label166:
beq $2, $4, label167
nop
label168:
beq $3, $2, label169
nop
label170:
beq $3, $3, label171
lui $4, 0xffff
label172:
beq $31, $4, label173
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $2, $31, $4
label174:
beq $4, $31, label175
nop
label176:
beq $3, $2, label177
nop
label178:
beq $21, $21, label179
sw $21, 7368($21)
label180:
beq $20, $22, label181
nop
label182:
beq $22, $20, label183
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label184:
beq $31, $21, label185
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
label186:
beq $31, $21, label187
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump94:
ori $31, $31, 15584
jr $31
ori $22, $31, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
label188:
beq $20, $31, label189
nop
jump96:
ori $31, $31, 15620
jr $31
nop
label190:
beq $21, $22, label191
lui $31, 0xffff
jump97:
ori $31, $31, 15656
jr $31
add $21, $22, $21
label192:
beq $5, $31, label193
nop
label194:
beq $7, $7, label195
add $5, $7, $7
jump98:
ori $31, $31, 15692
jr $31
sub $6, $6, $7
label196:
beq $6, $6, label197
nop
jump99:
ori $31, $31, 15732
jr $31
ori $31, $6, 0xfffd
label198:
beq $5, $6, label199
nop
jump100:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $7, $5, label201
nop
label202:
beq $7, $31, label203
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label204:
beq $5, $7, label205
nop
label206:
beq $6, $6, label207
nop
jump103:
ori $31, $31, 15856
jr $31
sub $7, $31, $5
label208:
beq $7, $6, label209
nop
label210:
beq $6, $6, label211
nop
label212:
beq $5, $6, label213
nop
label214:
beq $7, $7, label215
nop
jump104:
ori $31, $31, 15940
jr $31
sub $3, $2, $31
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump106:
ori $31, $31, 15960
jr $31
add $31, $31, $3
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label216:
beq $3, $31, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $3, $2, label219
nop
jump109:
ori $31, $31, 16016
jr $31
ori $31, $31, 0xfffa
label220:
beq $2, $2, label221
nop
label222:
beq $2, $2, label223
nop
label224:
beq $31, $31, label225
nop
label226:
beq $2, $3, label227
nop
jump110:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $31, label229
ori $3, $31, 0xfffa
jump111:
ori $31, $31, 16148
jr $31
ori $2, $3, 0xfffd
jump112:
ori $31, $31, 16164
jr $31
lui $3, 0xfffa
jump113:
ori $31, $31, 16172
jr $31
ori $2, $31, 0xfffc
jump114:
ori $31, $31, 16188
jr $31
ori $31, $31, 0xfffa
label230:
beq $31, $2, label231
nop
label232:
beq $31, $31, label233
ori $2, $31, 0xffff
jump115:
ori $31, $31, 16220
jr $31
add $3, $2, $2
label234:
beq $31, $31, label235
lw $3, 1604($31)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label236:
beq $3, $2, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label238:
beq $2, $2, label239
lui $3, 0xfffc
jump119:
ori $31, $31, 16340
jr $31
sub $2, $31, $31
label240:
beq $31, $31, label241
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label242:
beq $3, $3, label243
nop
label244:
beq $3, $2, label245
nop
label246:
beq $2, $31, label247
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label248:
beq $3, $2, label249
nop
label250:
beq $2, $31, label251
nop
label252:
beq $2, $31, label253
nop
jump122:
lw $31, 0($0)
jr $31
nop
label254:
beq $2, $31, label255
nop
label256:
beq $2, $31, label257
nop
jump123:
ori $31, $31, 16568
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump125:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $2, $0, label259
nop
jump127:
ori $31, $31, 16644
jr $31
ori $0, $0, 0xffff
jump128:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $2, label261
add $0, $31, $2
label262:
beq $31, $2, label263
nop
label264:
beq $2, $2, label265
nop
label266:
beq $2, $2, label267
nop
label268:
beq $2, $2, label269
add $0, $2, $2
label270:
beq $2, $2, label271
nop
jump130:
ori $31, $31, 16756
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $31, label273
nop
label274:
beq $14, $14, label275
sw $14, 9012($14)
label276:
beq $13, $13, label277
add $14, $13, $13
jump132:
ori $31, $31, 16828
jr $31
nop
label278:
beq $12, $14, label279
nop
jump133:
ori $31, $31, 16856
jr $31
add $14, $12, $12
jump134:
lw $31, 0($0)
jr $31
nop
label280:
beq $13, $31, label281
nop
jump135:
ori $31, $31, 16900
jr $31
nop
label282:
beq $14, $12, label283
nop
label284:
beq $31, $13, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $14
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16976
jr $31
lui $14, 0xfffe
jump139:
ori $31, $31, 17000
jr $31
ori $12, $14, 0xfffe
label286:
beq $28, $31, label287
nop
jump140:
ori $31, $31, 17056
jr $31
nop
label288:
beq $26, $31, label289
nop
jump141:
lw $31, 0($0)
jr $31
sub $27, $28, $26
label290:
beq $28, $31, label291
nop
jump142:
lw $31, 0($0)
jr $31
add $27, $26, $28
label292:
beq $28, $31, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $31, label295
nop
label296:
beq $28, $27, label297
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label298:
beq $27, $28, label299
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label300:
beq $31, $27, label301
nop
label302:
beq $26, $26, label303
nop
label304:
beq $27, $28, label305
nop
label306:
beq $27, $31, label307
nop
label308:
beq $28, $28, label309
sw $28, 1344($28)
label310:
beq $25, $27, label311
nop
label312:
beq $25, $31, label313
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $26, $25, $25
label314:
beq $27, $31, label315
nop
label316:
beq $26, $31, label317
nop
jump150:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label318:
beq $26, $26, label319
nop
label320:
beq $26, $31, label321
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump152:
ori $31, $31, 17460
jr $31
ori $25, $25, 0xfffa
jump153:
ori $31, $31, 17488
jr $31
ori $27, $27, 0xfffa
label322:
beq $26, $31, label323
lui $27, 0xfffc
label324:
beq $31, $26, label325
lw $27, 10544($31)
label326:
beq $25, $26, label327
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $25, $26, label329
nop
label330:
beq $26, $25, label331
nop
label332:
beq $31, $27, label333
nop
end:
