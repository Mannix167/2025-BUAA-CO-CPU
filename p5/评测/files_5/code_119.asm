jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $31, $31, label0
lw $11, -6072($31)
label1:
ori $13, $12, 0xfffc
sub $13, $11, $11
beq $31, $11, label2
nop
label3:
add $12, $12, $11
sub $11, $13, $12
sub $11, $12, $31
lui $11, 0xffff
nop
ori $13, $11, 0xfffa
sub $11, $11, $12
lui $13, 0xfffd
add $13, $31, $11
jal jump2
lui $1, 0xffff
sub $11, $11, $12
lui $12, 0xfffe
beq $31, $31, label4
nop
label5:
nop
add $12, $13, $12
ori $12, $11, 0xfffb
add $31, $13, $11
jal jump3
lui $31, 0
beq $13, $11, label6
nop
label7:
beq $12, $11, label8
nop
label9:
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
beq $11, $13, label10
nop
label11:
add $31, $12, $12
jal jump6
lui $31, 0
beq $31, $31, label12
sw $31, 8236($31)
label13:
beq $12, $31, label14
nop
label15:
beq $11, $12, label16
nop
label17:
sub $11, $11, $13
ori $12, $31, 0xfffd
add $12, $11, $12
sub $13, $12, $31
sub $31, $12, $12
beq $31, $13, label18
nop
label19:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $13, $31, label20
nop
label21:
beq $31, $13, label22
nop
label23:
lui $11, 0xfffc
nop
lui $31, 0xfffb
sub $31, $31, $11
jal jump9
sw $31, 0($0)
add $12, $11, $11
sub $20, $20, $20
add $31, $31, $31
nop
sub $21, $19, $31
beq $19, $21, label24
nop
label25:
nop
sub $31, $21, $20
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
lui $31, 0xfffd
add $19, $20, $20
beq $31, $19, label26
nop
label27:
jal jump12
lui $1, 0xffff
lui $20, 0xfffe
ori $19, $31, 0xfffd
beq $21, $31, label28
nop
label29:
nop
sub $19, $31, $19
beq $31, $21, label30
nop
label31:
sub $20, $19, $31
jal jump13
lui $31, 0
beq $19, $19, label32
sub $21, $19, $19
label33:
beq $31, $19, label34
nop
label35:
ori $21, $20, 0xfffb
ori $31, $31, 0xfffe
beq $20, $19, label36
nop
label37:
ori $21, $21, 0xfffd
jal jump14
sw $31, 0($0)
beq $31, $20, label38
nop
label39:
lui $21, 0xfffe
sub $21, $20, $20
add $21, $19, $31
jal jump15
sw $31, 0($0)
add $21, $19, $19
ori $20, $31, 0xffff
jal jump16
lui $31, 0
ori $31, $31, 0xfffa
beq $20, $20, label40
nop
label41:
ori $20, $21, 0xfffe
jal jump17
lui $31, 0
lui $31, 0xfffd
beq $20, $20, label42
ori $21, $20, 0xfffb
label43:
nop
ori $31, $19, 0xfffb
sub $31, $20, $31
beq $21, $21, label44
lui $19, 0xfffa
label45:
ori $19, $19, 0xfffe
sub $20, $31, $20
ori $31, $31, 0xfffd
sub $31, $19, $21
jal jump18
sw $31, 0($0)
beq $12, $11, label46
nop
label47:
add $11, $31, $10
nop
beq $11, $31, label48
nop
label49:
ori $12, $31, 0xffff
beq $12, $11, label50
nop
label51:
add $11, $10, $31
sub $10, $31, $31
lui $10, 0xffff
add $31, $11, $10
sub $12, $31, $11
lui $10, 0xfffd
sub $31, $31, $11
ori $12, $11, 0xfffd
beq $31, $31, label52
ori $11, $31, 0xfffe
label53:
nop
jal jump19
sw $31, 0($0)
lui $10, 0xfffa
ori $12, $10, 0xfffd
add $31, $12, $11
beq $10, $31, label54
nop
label55:
sub $11, $12, $12
beq $31, $31, label56
sub $11, $31, $31
label57:
ori $11, $11, 0xfffc
ori $10, $31, 0xfffb
jal jump20
lui $1, 0xffff
sub $10, $10, $11
lui $10, 0xfffc
beq $12, $12, label58
lui $10, 0xfffa
label59:
lui $11, 0xffff
nop
beq $12, $11, label60
nop
label61:
beq $31, $11, label62
nop
label63:
nop
beq $11, $10, label64
nop
label65:
beq $31, $31, label66
lw $12, -6048($31)
label67:
lui $12, 0xfffe
ori $31, $10, 0xfffe
sub $12, $31, $31
lui $11, 0xfffe
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
nop
ori $31, $11, 0xffff
lui $10, 0xfffc
nop
ori $10, $10, 0xfffd
jal jump23
sw $31, 0($0)
lui $12, 0xfffb
add $14, $14, $14
sub $13, $31, $13
lui $14, 0xffff
ori $13, $13, 0xfffa
jal jump24
lui $31, 0
beq $13, $13, label68
nop
label69:
ori $13, $14, 0xffff
sub $12, $14, $12
jal jump25
lui $1, 0xffff
add $31, $31, $14
jal jump26
sw $31, 0($0)
lui $14, 0xfffb
ori $14, $12, 0xfffe
lui $12, 0xfffb
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
ori $12, $12, 0xfffb
beq $14, $13, label70
nop
label71:
lui $14, 0xfffa
jal jump31
sw $31, 0($0)
lui $31, 0xffff
add $12, $31, $14
lui $12, 0xfffb
lui $13, 0xfffc
sub $14, $13, $13
add $31, $13, $31
lui $14, 0xffff
lui $13, 0xfffd
nop
beq $14, $31, label72
nop
label73:
nop
nop
beq $12, $13, label74
nop
label75:
add $12, $14, $13
nop
sub $13, $31, $13
sub $31, $13, $31
add $14, $13, $13
jal jump32
lui $31, 0
lui $12, 0xfffb
beq $31, $13, label76
nop
label77:
ori $31, $12, 0xfffa
lui $31, 0xffff
add $14, $12, $12
ori $13, $13, 0xfffa
add $12, $31, $31
ori $14, $13, 0xffff
nop
jal jump33
lui $31, 0
nop
ori $31, $8, 0xffff
ori $31, $7, 0xfffb
sub $8, $31, $7
lui $6, 0xfffb
ori $6, $8, 0xffff
nop
ori $6, $31, 0xfffc
nop
sub $31, $31, $7
beq $31, $8, label78
nop
label79:
nop
ori $31, $8, 0xfffa
jal jump34
sw $31, 0($0)
beq $8, $8, label80
add $31, $8, $8
label81:
lui $7, 0xffff
add $6, $8, $8
beq $7, $8, label82
nop
label83:
ori $7, $8, 0xffff
lui $31, 0xfffa
sub $8, $31, $7
lui $31, 0xffff
sub $31, $7, $6
jal jump35
sw $31, 0($0)
lui $7, 0xfffa
add $7, $8, $31
sub $6, $31, $8
add $7, $7, $8
jal jump36
lui $1, 0xffff
add $7, $31, $31
add $6, $8, $6
add $7, $6, $6
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
nop
beq $7, $8, label84
nop
label85:
ori $31, $31, 0xfffb
ori $6, $8, 0xfffb
beq $7, $6, label86
nop
label87:
nop
sub $6, $31, $8
sub $8, $8, $6
add $6, $6, $8
lui $7, 0xfffd
ori $7, $7, 0xfffb
add $31, $31, $8
ori $8, $6, 0xfffb
jal jump39
lui $31, 0
ori $6, $31, 0xfffd
sub $14, $31, $31
sub $13, $15, $14
nop
sub $31, $13, $13
ori $15, $15, 0xfffe
nop
sub $14, $14, $15
beq $15, $31, label88
nop
label89:
nop
sub $15, $14, $13
sub $13, $14, $13
ori $15, $15, 0xffff
add $31, $15, $15
ori $14, $15, 0xfffa
ori $31, $14, 0xfffb
ori $15, $15, 0xfffd
beq $15, $13, label90
nop
label91:
lui $31, 0xffff
beq $14, $31, label92
nop
label93:
lui $14, 0xfffb
jal jump40
sw $31, 0($0)
beq $15, $14, label94
nop
label95:
ori $31, $15, 0xfffb
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
sub $31, $31, $14
beq $31, $13, label96
nop
label97:
nop
nop
nop
lui $15, 0xfffa
sub $15, $14, $14
jal jump44
lui $31, 0
ori $14, $31, 0xfffd
add $13, $31, $13
ori $14, $31, 0xfffc
ori $14, $13, 0xfffb
sub $14, $13, $13
lui $15, 0xfffc
lui $14, 0xfffc
beq $15, $15, label98
add $31, $15, $15
label99:
jal jump45
sw $31, 0($0)
nop
add $31, $31, $14
nop
ori $14, $31, 0xfffc
ori $14, $14, 0xfffc
nop
lui $15, 0xfffa
ori $19, $18, 0xfffe
sub $17, $18, $18
ori $18, $18, 0xfffb
jal jump46
sw $31, 0($0)
beq $31, $31, label100
lui $17, 0xfffc
label101:
jal jump47
lui $1, 0xffff
add $17, $31, $17
sub $18, $18, $18
sub $18, $19, $19
beq $19, $17, label102
nop
label103:
ori $17, $17, 0xfffa
jal jump48
sw $31, 0($0)
nop
jal jump49
sw $31, 0($0)
add $18, $18, $18
beq $31, $18, label104
nop
label105:
nop
ori $18, $31, 0xffff
jal jump50
lui $31, 0
lui $31, 0xfffe
add $19, $19, $18
beq $18, $18, label106
sub $31, $18, $18
label107:
lui $17, 0xfffe
sub $31, $19, $31
lui $19, 0xfffb
sub $19, $19, $19
lui $19, 0xfffe
lui $31, 0xfffd
add $18, $18, $31
jal jump51
lui $1, 0xffff
lui $18, 0xfffd
nop
ori $17, $19, 0xfffe
beq $19, $18, label108
nop
label109:
jal jump52
lui $1, 0xffff
sub $19, $18, $17
lui $31, 0xfffe
beq $18, $19, label110
nop
label111:
lui $19, 0xfffc
jal jump53
lui $1, 0xffff
ori $31, $18, 0xfffa
beq $19, $18, label112
nop
label113:
sub $17, $18, $31
sub $19, $18, $19
sub $18, $31, $17
sub $19, $31, $17
beq $19, $19, label114
add $18, $19, $19
label115:
jal jump54
lui $1, 0xffff
ori $19, $31, 0xfffe
nop
add $5, $31, $3
ori $5, $3, 0xfffa
add $31, $31, $3
jal jump55
sw $31, 0($0)
nop
ori $4, $3, 0xfffd
beq $4, $5, label116
nop
label117:
ori $31, $5, 0xfffa
nop
nop
sub $4, $4, $31
jal jump56
lui $31, 0
add $5, $5, $5
beq $5, $3, label118
nop
label119:
sub $3, $4, $5
sub $31, $5, $31
nop
jal jump57
sw $31, 0($0)
lui $4, 0xfffe
jal jump58
sw $31, 0($0)
sub $3, $4, $4
beq $5, $5, label120
lui $4, 0xfffb
label121:
beq $5, $31, label122
nop
label123:
sub $4, $31, $5
beq $4, $3, label124
nop
label125:
lui $3, 0xfffe
nop
jal jump59
sw $31, 0($0)
sub $4, $4, $31
jal jump60
sw $31, 0($0)
add $3, $4, $5
nop
lui $3, 0xfffd
lui $31, 0xffff
lui $4, 0xffff
jal jump61
lui $1, 0xffff
add $3, $31, $31
lui $4, 0xffff
sub $4, $3, $3
jal jump62
lui $1, 0xffff
ori $31, $31, 0xfffd
add $4, $4, $4
add $5, $5, $31
nop
lui $31, 0xfffb
lui $4, 0xffff
beq $3, $5, label126
nop
label127:
add $4, $5, $31
lui $4, 0xfffd
jal jump63
lui $31, 0
sub $14, $14, $14
beq $14, $14, label128
nop
label129:
lui $16, 0xfffb
jal jump64
lui $1, 0xffff
beq $14, $16, label130
nop
label131:
beq $14, $16, label132
nop
label133:
beq $31, $15, label134
nop
label135:
ori $15, $16, 0xfffc
add $16, $14, $15
nop
lui $14, 0xfffb
jal jump65
lui $31, 0
lui $16, 0xfffe
lui $15, 0xfffe
jal jump66
lui $1, 0xffff
add $14, $14, $31
beq $14, $31, label136
nop
label137:
jal jump67
sw $31, 0($0)
beq $15, $16, label138
nop
label139:
jal jump68
sw $31, 0($0)
beq $15, $16, label140
nop
label141:
jal jump69
lui $1, 0xffff
beq $31, $15, label142
nop
label143:
sub $31, $16, $15
lui $31, 0xfffa
sub $14, $14, $15
jal jump70
lui $1, 0xffff
nop
lui $31, 0xfffc
beq $14, $15, label144
nop
label145:
beq $31, $31, label146
nop
label147:
sub $15, $16, $14
ori $31, $16, 0xffff
sub $15, $31, $14
beq $15, $14, label148
nop
label149:
add $15, $31, $16
add $31, $15, $15
lui $14, 0xfffa
nop
jal jump71
sw $31, 0($0)
nop
add $31, $14, $16
add $16, $14, $16
add $15, $16, $16
sub $15, $31, $31
lui $14, 0xfffc
nop
jal jump72
lui $1, 0xffff
ori $14, $15, 0xffff
sub $14, $14, $16
nop
jal jump73
sw $31, 0($0)
lui $5, 0xffff
jal jump74
lui $31, 0
sub $31, $6, $7
beq $5, $7, label150
nop
label151:
ori $31, $7, 0xfffe
jal jump75
sw $31, 0($0)
beq $6, $31, label152
nop
label153:
beq $6, $6, label154
add $31, $6, $6
label155:
nop
nop
jal jump76
lui $1, 0xffff
beq $31, $31, label156
nop
label157:
ori $31, $6, 0xfffb
ori $6, $31, 0xfffc
sub $7, $6, $31
jal jump77
lui $1, 0xffff
nop
beq $31, $5, label158
nop
label159:
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
beq $6, $7, label160
nop
label161:
ori $5, $5, 0xfffc
sub $5, $5, $7
nop
nop
ori $6, $31, 0xfffa
jal jump80
lui $31, 0
add $7, $7, $31
sub $5, $31, $5
ori $7, $5, 0xffff
nop
add $5, $31, $6
beq $7, $7, label162
lui $31, 0xfffe
label163:
beq $7, $7, label164
add $6, $7, $7
label165:
jal jump81
sw $31, 0($0)
nop
sub $6, $7, $7
add $31, $7, $7
add $7, $6, $31
beq $6, $7, label166
nop
label167:
add $6, $5, $31
sub $31, $5, $5
jal jump82
lui $31, 0
add $7, $5, $6
ori $7, $6, 0xfffe
jal jump83
sw $31, 0($0)
beq $31, $7, label168
nop
label169:
jal jump84
sw $31, 0($0)
nop
lui $25, 0xfffc
nop
ori $23, $23, 0xfffb
ori $31, $24, 0xfffb
sub $31, $24, $24
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
sub $23, $31, $23
lui $24, 0xffff
nop
jal jump87
sw $31, 0($0)
add $23, $25, $25
jal jump88
lui $1, 0xffff
sub $24, $31, $23
sub $23, $24, $31
add $24, $23, $31
beq $23, $31, label170
nop
label171:
add $24, $31, $31
add $31, $23, $31
sub $25, $24, $25
beq $24, $25, label172
nop
label173:
lui $24, 0xfffd
lui $24, 0xfffc
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
beq $31, $24, label174
nop
label175:
beq $23, $31, label176
nop
label177:
jal jump91
sw $31, 0($0)
ori $25, $31, 0xfffc
lui $25, 0xfffb
beq $25, $25, label178
sub $23, $25, $25
label179:
ori $23, $25, 0xffff
beq $25, $24, label180
nop
label181:
beq $31, $25, label182
nop
label183:
nop
nop
ori $23, $25, 0xfffa
lui $24, 0xfffa
sub $31, $31, $24
sub $23, $23, $31
nop
ori $25, $23, 0xfffa
jal jump92
sw $31, 0($0)
lui $25, 0xffff
beq $31, $31, label184
add $25, $31, $31
label185:
lui $24, 0xfffe
sub $23, $31, $25
beq $25, $25, label186
nop
label187:
nop
sub $11, $13, $12
beq $31, $13, label188
nop
label189:
add $12, $31, $11
sub $31, $12, $31
add $31, $11, $13
add $31, $12, $11
nop
jal jump93
lui $1, 0xffff
lui $12, 0xfffb
sub $11, $31, $31
sub $12, $31, $12
lui $12, 0xfffe
beq $31, $11, label190
nop
label191:
nop
sub $12, $12, $11
nop
ori $12, $31, 0xffff
lui $31, 0xfffc
lui $11, 0xfffd
jal jump94
sw $31, 0($0)
sub $11, $13, $12
jal jump95
sw $31, 0($0)
add $31, $31, $13
sub $11, $11, $13
beq $11, $13, label192
nop
label193:
add $11, $13, $12
beq $12, $12, label194
nop
label195:
lui $13, 0xfffb
lui $11, 0xfffc
add $13, $12, $31
nop
lui $31, 0xffff
jal jump96
sw $31, 0($0)
add $12, $11, $13
sub $12, $11, $12
ori $31, $12, 0xffff
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
nop
jal jump99
lui $1, 0xffff
lui $13, 0xfffe
ori $31, $11, 0xfffd
lui $11, 0xffff
beq $13, $11, label196
nop
label197:
ori $12, $12, 0xfffe
lui $31, 0xfffb
sub $13, $11, $13
jal jump100
lui $1, 0xffff
nop
add $2, $31, $3
beq $31, $31, label198
lui $3, 0xfffb
label199:
beq $31, $3, label200
nop
label201:
add $3, $2, $3
ori $2, $3, 0xfffd
ori $3, $2, 0xfffb
beq $2, $3, label202
nop
label203:
beq $3, $3, label204
nop
label205:
lui $31, 0xfffa
nop
beq $3, $31, label206
nop
label207:
nop
jal jump101
lui $1, 0xffff
nop
ori $31, $2, 0xfffb
sub $3, $2, $31
ori $2, $31, 0xfffd
beq $2, $3, label208
nop
label209:
sub $31, $2, $2
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
lui $3, 0xfffb
jal jump104
lui $1, 0xffff
ori $3, $31, 0xfffa
add $2, $3, $31
jal jump105
lui $1, 0xffff
add $2, $3, $2
sub $2, $2, $2
sub $2, $2, $2
jal jump106
lui $31, 0
add $31, $2, $2
add $2, $2, $2
jal jump107
lui $1, 0xffff
nop
jal jump108
sw $31, 0($0)
beq $31, $2, label210
nop
label211:
jal jump109
sw $31, 0($0)
lui $2, 0xfffa
nop
nop
jal jump110
lui $31, 0
ori $2, $31, 0xffff
add $2, $3, $2
jal jump111
lui $1, 0xffff
beq $31, $2, label212
nop
label213:
ori $3, $3, 0xffff
lui $2, 0xfffa
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
ori $27, $29, 0xfffb
ori $28, $29, 0xfffe
lui $28, 0xfffb
sub $31, $27, $29
sub $28, $28, $27
nop
ori $27, $27, 0xfffc
beq $27, $27, label214
nop
label215:
jal jump115
sw $31, 0($0)
add $28, $29, $27
sub $27, $28, $27
lui $31, 0xfffa
sub $27, $27, $27
sub $31, $27, $31
jal jump116
sw $31, 0($0)
sub $29, $27, $27
sub $31, $29, $27
nop
lui $29, 0xfffd
ori $29, $31, 0xfffb
nop
sub $31, $27, $31
add $29, $29, $29
nop
add $29, $29, $27
ori $27, $27, 0xffff
ori $27, $27, 0xfffc
beq $31, $31, label216
sub $27, $31, $31
label217:
lui $28, 0xfffd
lui $29, 0xfffa
ori $28, $29, 0xfffb
add $27, $31, $27
add $31, $28, $31
add $27, $27, $27
sub $31, $27, $28
jal jump117
sw $31, 0($0)
add $28, $29, $29
nop
sub $31, $31, $28
beq $29, $28, label218
nop
label219:
sub $27, $27, $29
nop
add $29, $29, $29
lui $28, 0xfffb
lui $28, 0xfffc
add $29, $27, $28
lui $28, 0xfffa
sub $29, $27, $29
add $28, $27, $28
lui $27, 0xfffb
sub $23, $31, $23
ori $31, $31, 0xfffe
lui $31, 0xffff
sub $23, $31, $23
sub $21, $22, $22
jal jump118
sw $31, 0($0)
nop
jal jump119
lui $31, 0
nop
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
ori $23, $31, 0xfffc
add $22, $23, $23
nop
add $31, $31, $23
lui $21, 0xfffe
beq $31, $23, label220
nop
label221:
ori $21, $21, 0xfffa
lui $22, 0xfffa
add $23, $21, $23
nop
jal jump122
lui $31, 0
sub $22, $21, $23
ori $23, $21, 0xfffb
ori $21, $31, 0xfffa
sub $21, $21, $31
nop
beq $31, $31, label222
lui $22, 0xffff
label223:
ori $21, $22, 0xfffb
ori $21, $21, 0xffff
ori $23, $31, 0xffff
nop
lui $31, 0xfffd
ori $23, $31, 0xfffc
beq $22, $22, label224
nop
label225:
sub $22, $31, $22
nop
jal jump123
sw $31, 0($0)
sub $22, $31, $23
nop
sub $22, $31, $22
sub $21, $22, $21
beq $31, $31, label226
add $21, $31, $31
label227:
ori $21, $21, 0xfffd
nop
nop
ori $22, $21, 0xfffa
add $21, $22, $31
sub $31, $23, $31
ori $23, $22, 0xfffd
ori $14, $31, 0xfffe
ori $31, $13, 0xfffa
beq $14, $31, label228
nop
label229:
add $14, $15, $15
beq $14, $15, label230
nop
label231:
beq $31, $14, label232
nop
label233:
lui $15, 0xfffd
sub $13, $15, $13
jal jump124
sw $31, 0($0)
beq $31, $31, label234
sub $14, $31, $31
label235:
sub $14, $31, $14
ori $15, $13, 0xfffe
beq $14, $14, label236
lui $13, 0xfffe
label237:
jal jump125
lui $1, 0xffff
nop
nop
sub $31, $14, $13
nop
lui $15, 0xfffa
beq $13, $13, label238
sub $15, $13, $13
label239:
lui $14, 0xfffe
jal jump126
lui $31, 0
add $13, $15, $31
beq $13, $14, label240
nop
label241:
beq $14, $14, label242
ori $13, $14, 0xfffa
label243:
jal jump127
lui $31, 0
ori $14, $13, 0xffff
jal jump128
lui $1, 0xffff
beq $14, $31, label244
nop
label245:
lui $15, 0xfffc
nop
add $14, $13, $13
jal jump129
lui $31, 0
jal jump130
lui $31, 0
sub $13, $15, $14
ori $31, $14, 0xfffb
add $14, $14, $14
beq $14, $15, label246
nop
label247:
lui $13, 0xfffe
beq $14, $13, label248
nop
label249:
beq $15, $15, label250
nop
label251:
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
nop
jal jump133
lui $1, 0xffff
nop
add $14, $13, $13
ori $15, $31, 0xfffc
add $15, $14, $15
sub $14, $13, $14
nop
lui $31, 0xfffc
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
beq $31, $31, label252
add $25, $31, $31
label253:
beq $24, $31, label254
nop
label255:
lui $24, 0xfffe
nop
add $23, $23, $23
add $31, $31, $23
add $25, $24, $25
add $23, $25, $23
nop
beq $24, $25, label256
ori $23, $24, 0xfffd
label257:
ori $24, $25, 0xffff
nop
nop
sub $31, $24, $23
beq $25, $24, label258
nop
label259:
ori $31, $23, 0xfffd
lui $24, 0xfffa
beq $31, $31, label260
nop
label261:
beq $25, $23, label262
nop
label263:
lui $24, 0xffff
beq $31, $31, label264
nop
label265:
sub $25, $31, $23
ori $25, $31, 0xffff
jal jump136
lui $1, 0xffff
add $24, $24, $25
nop
jal jump137
sw $31, 0($0)
add $31, $23, $31
jal jump138
sw $31, 0($0)
nop
add $31, $31, $24
jal jump139
sw $31, 0($0)
lui $23, 0xfffd
nop
jal jump140
sw $31, 0($0)
beq $24, $25, label266
nop
label267:
add $23, $24, $24
jal jump141
lui $1, 0xffff
ori $25, $25, 0xfffb
lui $23, 0xfffc
beq $24, $23, label268
nop
label269:
sub $24, $31, $24
beq $31, $31, label270
nop
label271:
beq $23, $23, label272
nop
label273:
beq $25, $25, label274
nop
label275:
sub $24, $23, $25
sub $6, $31, $4
nop
sub $6, $4, $4
add $4, $5, $6
sub $4, $6, $4
beq $31, $4, label276
nop
label277:
nop
ori $6, $4, 0xffff
nop
nop
ori $4, $5, 0xfffa
nop
beq $31, $4, label278
nop
label279:
ori $4, $4, 0xfffd
nop
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
ori $4, $4, 0xffff
add $6, $6, $6
add $4, $6, $6
jal jump144
sw $31, 0($0)
ori $31, $5, 0xfffe
nop
lui $6, 0xfffe
lui $31, 0xffff
add $5, $5, $6
beq $4, $6, label280
nop
label281:
lui $4, 0xfffc
add $6, $4, $4
jal jump145
sw $31, 0($0)
ori $5, $5, 0xfffd
lui $4, 0xfffb
nop
jal jump146
lui $31, 0
nop
ori $6, $6, 0xfffe
ori $31, $31, 0xfffa
jal jump147
lui $1, 0xffff
beq $5, $6, label282
nop
label283:
nop
jal jump148
lui $1, 0xffff
add $6, $5, $31
add $6, $4, $5
jal jump149
sw $31, 0($0)
add $6, $6, $4
lui $31, 0xffff
nop
add $4, $4, $5
ori $31, $4, 0xfffd
beq $5, $5, label284
sub $4, $5, $5
label285:
sub $21, $22, $31
add $31, $21, $20
jal jump150
lui $31, 0
sub $21, $21, $31
lui $20, 0xfffc
ori $31, $22, 0xfffc
jal jump151
sw $31, 0($0)
ori $22, $22, 0xfffe
add $22, $22, $31
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
ori $20, $31, 0xfffa
lui $21, 0xfffd
sub $22, $22, $21
add $31, $31, $21
add $31, $20, $31
ori $31, $20, 0xfffc
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $20, $20, 0xfffd
jal jump156
lui $1, 0xffff
sub $21, $21, $31
lui $20, 0xfffa
lui $22, 0xfffa
jal jump157
lui $1, 0xffff
nop
beq $31, $20, label286
nop
label287:
nop
jal jump158
sw $31, 0($0)
lui $31, 0xfffd
beq $21, $31, label288
nop
label289:
ori $31, $31, 0xfffd
nop
nop
add $20, $21, $21
nop
nop
beq $31, $20, label290
nop
label291:
jal jump159
lui $31, 0
nop
add $20, $21, $22
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
add $31, $21, $31
beq $21, $21, label292
lw $20, 6900($21)
label293:
lui $21, 0xffff
sub $21, $31, $20
add $9, $8, $10
beq $10, $9, label294
nop
label295:
lui $9, 0xfffd
add $10, $9, $9
lui $31, 0xfffd
sub $10, $10, $10
nop
sub $8, $10, $31
ori $10, $31, 0xfffa
ori $8, $9, 0xfffc
sub $9, $10, $10
add $10, $9, $8
add $10, $9, $9
sub $8, $31, $9
add $8, $10, $31
nop
beq $9, $9, label296
ori $8, $9, 0xfffd
label297:
lui $8, 0xfffc
lui $8, 0xfffb
nop
ori $8, $31, 0xfffa
jal jump163
sw $31, 0($0)
nop
add $31, $31, $8
ori $9, $8, 0xffff
ori $31, $31, 0xfffe
sub $31, $31, $10
sub $8, $9, $31
add $8, $10, $9
lui $8, 0xfffa
jal jump164
lui $31, 0
beq $9, $31, label298
nop
label299:
nop
jal jump165
lui $31, 0
nop
ori $10, $8, 0xfffa
add $10, $10, $8
beq $9, $31, label300
nop
label301:
jal jump166
sw $31, 0($0)
beq $8, $8, label302
nop
label303:
add $31, $8, $9
ori $8, $9, 0xfffd
ori $31, $31, 0xfffe
ori $10, $9, 0xffff
add $9, $9, $9
jal jump167
sw $31, 0($0)
lui $8, 0xfffc
jal jump168
sw $31, 0($0)
add $9, $31, $31
beq $9, $10, label304
nop
label305:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 1024($11)
jump1:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label0:
beq $31, $31, label1
add $11, $31, $31
label2:
beq $31, $11, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $31, label5
nop
jump3:
ori $31, $31, 12408
jr $31
nop
label6:
beq $13, $11, label7
nop
label8:
beq $12, $11, label9
nop
jump4:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump5:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
label10:
beq $11, $13, label11
nop
jump6:
ori $31, $31, 12460
jr $31
sub $11, $13, $31
label12:
beq $31, $31, label13
sw $31, 9964($31)
label14:
beq $12, $31, label15
nop
label16:
beq $11, $12, label17
nop
label18:
beq $31, $13, label19
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $11
label20:
beq $13, $31, label21
nop
label22:
beq $31, $13, label23
nop
jump9:
lw $31, 0($0)
jr $31
nop
label24:
beq $19, $21, label25
nop
jump10:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
label26:
beq $31, $19, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label28:
beq $21, $31, label29
nop
label30:
beq $31, $21, label31
nop
jump13:
ori $31, $31, 12688
jr $31
nop
label32:
beq $19, $19, label33
nop
label34:
beq $31, $19, label35
nop
label36:
beq $20, $19, label37
nop
jump14:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $20, label39
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12776
jr $31
nop
label40:
beq $20, $20, label41
nop
jump17:
ori $31, $31, 12800
jr $31
ori $19, $20, 0xfffe
label42:
beq $20, $20, label43
nop
label44:
beq $21, $21, label45
add $19, $21, $21
jump18:
lw $31, 0($0)
jr $31
add $11, $11, $11
label46:
beq $12, $11, label47
nop
label48:
beq $11, $31, label49
nop
label50:
beq $12, $11, label51
nop
label52:
beq $31, $31, label53
add $11, $31, $31
jump19:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label54:
beq $10, $31, label55
nop
label56:
beq $31, $31, label57
sub $11, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label58:
beq $12, $12, label59
lui $10, 0xfffb
label60:
beq $12, $11, label61
nop
label62:
beq $31, $11, label63
nop
label64:
beq $11, $10, label65
nop
label66:
beq $31, $31, label67
sub $12, $31, $31
jump21:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump22:
ori $31, $31, 13084
jr $31
ori $12, $31, 0xfffc
jump23:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump24:
ori $31, $31, 13140
jr $31
nop
label68:
beq $13, $13, label69
sub $14, $13, $13
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 7716($14)
jump26:
lw $31, 0($0)
jr $31
lw $31, 3732($14)
jump27:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump28:
lw $31, 0($0)
jr $31
add $14, $12, $12
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump30:
ori $31, $31, 13220
jr $31
add $31, $14, $14
label70:
beq $14, $13, label71
nop
jump31:
lw $31, 0($0)
jr $31
add $12, $12, $14
label72:
beq $14, $31, label73
nop
label74:
beq $12, $13, label75
nop
jump32:
ori $31, $31, 13332
jr $31
add $13, $31, $12
label76:
beq $31, $13, label77
nop
jump33:
ori $31, $31, 13380
jr $31
add $31, $8, $31
label78:
beq $31, $8, label79
sub $6, $31, $8
jump34:
lw $31, 0($0)
jr $31
nop
label80:
beq $8, $8, label81
sub $31, $8, $8
label82:
beq $7, $8, label83
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
jump37:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label84:
beq $7, $8, label85
nop
label86:
beq $7, $6, label87
nop
jump39:
ori $31, $31, 13616
jr $31
lui $8, 0xfffc
label88:
beq $15, $31, label89
nop
label90:
beq $15, $13, label91
nop
label92:
beq $14, $31, label93
nop
jump40:
lw $31, 0($0)
jr $31
sub $15, $13, $13
label94:
beq $15, $14, label95
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 10404($15)
label96:
beq $31, $13, label97
nop
jump44:
ori $31, $31, 13796
jr $31
nop
label98:
beq $15, $15, label99
lui $31, 0xfffb
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump46:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $31, label101
lui $17, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label102:
beq $19, $17, label103
nop
jump48:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump49:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
label104:
beq $31, $18, label105
nop
jump50:
ori $31, $31, 13976
jr $31
add $19, $19, $17
label106:
beq $18, $18, label107
sub $31, $18, $18
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
label108:
beq $19, $18, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label110:
beq $18, $19, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
label112:
beq $19, $18, label113
nop
label114:
beq $19, $19, label115
lui $18, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
jump55:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label116:
beq $4, $5, label117
nop
jump56:
ori $31, $31, 14196
jr $31
sub $31, $5, $4
label118:
beq $5, $3, label119
nop
jump57:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump58:
lw $31, 0($0)
jr $31
nop
label120:
beq $5, $5, label121
ori $4, $5, 0xffff
label122:
beq $5, $31, label123
nop
label124:
beq $4, $3, label125
nop
jump59:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $3, $5, label127
nop
jump63:
ori $31, $31, 14396
jr $31
sub $3, $31, $31
label128:
beq $14, $14, label129
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $14, $16, label131
nop
label132:
beq $14, $16, label133
nop
label134:
beq $31, $15, label135
nop
jump65:
ori $31, $31, 14468
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label136:
beq $14, $31, label137
nop
jump67:
lw $31, 0($0)
jr $31
nop
label138:
beq $15, $16, label139
nop
jump68:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label140:
beq $15, $16, label141
ori $14, $15, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label142:
beq $31, $15, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label144:
beq $14, $15, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $15, $14, label149
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump73:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump74:
ori $31, $31, 14700
jr $31
nop
label150:
beq $5, $7, label151
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label152:
beq $6, $31, label153
nop
label154:
beq $6, $6, label155
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label156:
beq $31, $31, label157
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 8520($7)
label158:
beq $31, $5, label159
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump79:
lw $31, 0($0)
jr $31
nop
label160:
beq $6, $7, label161
nop
jump80:
ori $31, $31, 14848
jr $31
nop
label162:
beq $7, $7, label163
ori $31, $7, 0xfffa
label164:
beq $7, $7, label165
nop
jump81:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label166:
beq $6, $7, label167
nop
jump82:
ori $31, $31, 14932
jr $31
ori $31, $6, 0xffff
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label168:
beq $31, $7, label169
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $23, $24, $25
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label170:
beq $23, $31, label171
nop
label172:
beq $24, $25, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15100
jr $31
ori $23, $31, 0xfffc
label174:
beq $31, $24, label175
nop
label176:
beq $23, $31, label177
nop
jump91:
lw $31, 0($0)
jr $31
nop
label178:
beq $25, $25, label179
nop
label180:
beq $25, $24, label181
nop
label182:
beq $31, $25, label183
nop
jump92:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label184:
beq $31, $31, label185
lui $25, 0xfffa
label186:
beq $25, $25, label187
nop
label188:
beq $31, $13, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $11, label191
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label192:
beq $11, $13, label193
nop
label194:
beq $12, $12, label195
nop
jump96:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15428
jr $31
lui $12, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label196:
beq $13, $11, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $31, label199
lw $3, -5416($31)
label200:
beq $31, $3, label201
nop
label202:
beq $2, $3, label203
nop
label204:
beq $3, $3, label205
nop
label206:
beq $3, $31, label207
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label208:
beq $2, $3, label209
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump103:
ori $31, $31, 15604
jr $31
lui $31, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump106:
ori $31, $31, 15652
jr $31
add $3, $3, $3
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7940($2)
jump108:
lw $31, 0($0)
jr $31
add $31, $3, $31
label210:
beq $31, $2, label211
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15716
jr $31
lui $2, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label212:
beq $31, $2, label213
nop
jump112:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump113:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump114:
ori $31, $31, 15772
jr $31
nop
label214:
beq $27, $27, label215
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump116:
lw $31, 0($0)
jr $31
lw $29, 9980($29)
label216:
beq $31, $31, label217
sub $27, $31, $31
jump117:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label218:
beq $29, $28, label219
nop
jump118:
lw $31, 0($0)
jr $31
add $22, $23, $22
jump119:
ori $31, $31, 16036
jr $31
ori $21, $23, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label220:
beq $31, $23, label221
nop
jump122:
ori $31, $31, 16108
jr $31
nop
label222:
beq $31, $31, label223
sub $22, $31, $31
label224:
beq $22, $22, label225
nop
jump123:
lw $31, 0($0)
jr $31
add $22, $21, $23
label226:
beq $31, $31, label227
sw $31, -14036($31)
label228:
beq $14, $31, label229
nop
label230:
beq $14, $15, label231
nop
label232:
beq $31, $14, label233
nop
jump124:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label234:
beq $31, $31, label235
sub $14, $31, $31
label236:
beq $14, $14, label237
sub $13, $14, $14
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
label238:
beq $13, $13, label239
sw $13, 11944($13)
jump126:
ori $31, $31, 16360
jr $31
sw $14, 4700($13)
label240:
beq $13, $14, label241
nop
label242:
beq $14, $14, label243
nop
jump127:
ori $31, $31, 16388
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
label244:
beq $14, $31, label245
nop
jump129:
ori $31, $31, 16428
jr $31
lui $13, 0xfffb
jump130:
ori $31, $31, 16436
jr $31
nop
label246:
beq $14, $15, label247
nop
label248:
beq $14, $13, label249
nop
label250:
beq $15, $15, label251
nop
jump131:
lw $31, 0($0)
jr $31
sub $15, $13, $14
jump132:
ori $31, $31, 16492
jr $31
sub $15, $13, $13
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump134:
ori $31, $31, 16540
jr $31
sub $23, $23, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $31, label253
sub $25, $31, $31
label254:
beq $24, $31, label255
nop
label256:
beq $24, $25, label257
add $23, $24, $25
label258:
beq $25, $24, label259
nop
label260:
beq $31, $31, label261
lui $25, 0xfffd
label262:
beq $25, $23, label263
nop
label264:
beq $31, $31, label265
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $23
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump139:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump140:
lw $31, 0($0)
jr $31
nop
label266:
beq $24, $25, label267
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
label268:
beq $24, $23, label269
nop
label270:
beq $31, $31, label271
lui $24, 0xfffa
label272:
beq $23, $23, label273
nop
label274:
beq $25, $25, label275
nop
label276:
beq $31, $4, label277
nop
label278:
beq $31, $4, label279
nop
jump142:
ori $31, $31, 16880
jr $31
lui $4, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump144:
lw $31, 0($0)
jr $31
nop
label280:
beq $4, $6, label281
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump146:
ori $31, $31, 16972
jr $31
sub $5, $4, $5
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label282:
beq $5, $6, label283
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
jump149:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label284:
beq $5, $5, label285
add $4, $5, $5
jump150:
ori $31, $31, 17072
jr $31
sub $21, $20, $21
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffa
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label286:
beq $31, $20, label287
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $21, $20
label288:
beq $21, $31, label289
nop
label290:
beq $31, $20, label291
nop
jump159:
ori $31, $31, 17272
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
jump161:
ori $31, $31, 17296
jr $31
add $22, $22, $21
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 6512($21)
label292:
beq $21, $21, label293
sw $21, 11924($21)
label294:
beq $10, $9, label295
nop
label296:
beq $9, $9, label297
lw $8, 8780($9)
jump163:
lw $31, 0($0)
jr $31
sub $9, $31, $9
jump164:
ori $31, $31, 17464
jr $31
lui $8, 0xfffb
label298:
beq $9, $31, label299
nop
jump165:
ori $31, $31, 17484
jr $31
sub $31, $10, $31
label300:
beq $9, $31, label301
nop
jump166:
lw $31, 0($0)
jr $31
nop
label302:
beq $8, $8, label303
nop
jump167:
lw $31, 0($0)
jr $31
add $31, $9, $8
jump168:
lw $31, 0($0)
jr $31
nop
label304:
beq $9, $10, label305
nop
end:
