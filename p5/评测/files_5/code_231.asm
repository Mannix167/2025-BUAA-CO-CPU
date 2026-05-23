beq $6, $6, label0
sub $5, $6, $6
label1:
add $31, $31, $31
add $31, $5, $31
sub $4, $6, $4
lui $31, 0xfffa
beq $4, $5, label2
lui $6, 0xffff
label3:
nop
beq $31, $5, label4
nop
label5:
ori $6, $5, 0xffff
sub $31, $31, $6
jal jump0
lui $1, 0xffff
lui $31, 0xfffa
lui $4, 0xfffd
ori $31, $6, 0xfffb
ori $5, $6, 0xfffb
add $4, $5, $5
sub $4, $5, $4
ori $4, $4, 0xfffa
sub $31, $5, $4
ori $4, $4, 0xffff
ori $31, $6, 0xfffc
lui $5, 0xfffe
jal jump1
lui $31, 0
ori $31, $4, 0xffff
nop
sub $5, $4, $6
sub $4, $5, $31
nop
nop
ori $4, $6, 0xfffb
beq $6, $6, label6
ori $31, $6, 0xfffc
label7:
add $4, $4, $31
nop
jal jump2
sw $31, 0($0)
nop
sub $31, $4, $31
nop
jal jump3
lui $31, 0
nop
beq $5, $31, label8
nop
label9:
ori $5, $6, 0xfffd
beq $4, $6, label10
nop
label11:
lui $4, 0xfffb
lui $6, 0xfffb
ori $5, $31, 0xffff
ori $4, $5, 0xfffd
ori $4, $6, 0xfffa
sub $4, $6, $5
sub $4, $4, $6
ori $4, $5, 0xfffa
ori $19, $17, 0xfffe
add $17, $18, $18
ori $18, $19, 0xffff
add $17, $17, $18
nop
beq $18, $31, label12
nop
label13:
ori $17, $18, 0xfffc
jal jump4
lui $31, 0
nop
nop
beq $31, $17, label14
nop
label15:
sub $19, $31, $17
beq $17, $17, label16
lui $18, 0xfffc
label17:
jal jump5
lui $1, 0xffff
lui $17, 0xfffb
nop
add $19, $31, $18
lui $18, 0xffff
jal jump6
lui $1, 0xffff
add $31, $17, $18
lui $18, 0xfffe
jal jump7
lui $31, 0
beq $17, $18, label18
nop
label19:
lui $31, 0xffff
ori $19, $31, 0xfffc
sub $31, $31, $31
jal jump8
lui $31, 0
nop
lui $17, 0xffff
beq $19, $18, label20
nop
label21:
lui $18, 0xfffe
nop
beq $19, $18, label22
nop
label23:
sub $18, $17, $17
ori $18, $31, 0xfffd
beq $17, $19, label24
nop
label25:
add $17, $18, $18
jal jump9
lui $1, 0xffff
nop
beq $17, $18, label26
nop
label27:
nop
lui $18, 0xfffc
nop
nop
nop
ori $31, $31, 0xfffe
sub $19, $19, $19
ori $19, $31, 0xfffa
jal jump10
lui $1, 0xffff
ori $18, $31, 0xfffa
add $8, $9, $8
jal jump11
sw $31, 0($0)
nop
add $8, $10, $31
beq $8, $9, label28
nop
label29:
nop
ori $8, $31, 0xfffa
nop
add $9, $10, $8
sub $9, $9, $9
add $8, $31, $31
add $9, $9, $10
sub $10, $8, $8
add $10, $31, $8
jal jump12
lui $1, 0xffff
nop
nop
jal jump13
lui $31, 0
beq $9, $31, label30
lw $10, 10900($9)
label31:
beq $8, $31, label32
nop
label33:
jal jump14
sw $31, 0($0)
ori $10, $10, 0xfffb
add $8, $10, $31
beq $10, $8, label34
nop
label35:
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
sub $10, $9, $8
nop
lui $31, 0xfffc
add $10, $10, $31
lui $9, 0xfffd
sub $8, $31, $9
beq $31, $9, label36
nop
label37:
lui $8, 0xffff
nop
sub $31, $31, $10
nop
jal jump17
lui $1, 0xffff
lui $8, 0xfffc
lui $9, 0xfffd
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $8, 0xfffc
add $31, $8, $9
add $31, $31, $31
sub $31, $8, $31
lui $9, 0xfffc
beq $8, $10, label38
nop
label39:
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
ori $31, $17, 0xfffe
nop
nop
ori $18, $31, 0xffff
beq $31, $31, label40
sub $18, $31, $31
label41:
ori $17, $16, 0xfffa
sub $17, $16, $18
beq $16, $31, label42
nop
label43:
beq $31, $31, label44
nop
label45:
jal jump23
lui $31, 0
add $17, $16, $18
nop
add $31, $16, $16
beq $31, $17, label46
nop
label47:
beq $16, $31, label48
nop
label49:
sub $18, $16, $16
beq $17, $31, label50
nop
label51:
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
lui $16, 0xffff
sub $16, $31, $18
add $18, $18, $17
add $16, $18, $18
lui $16, 0xfffa
add $18, $17, $18
beq $16, $31, label52
nop
label53:
add $18, $17, $31
ori $18, $16, 0xfffe
jal jump26
lui $1, 0xffff
ori $31, $18, 0xfffa
sub $31, $16, $17
nop
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
lui $16, 0xfffd
beq $18, $31, label54
nop
label55:
beq $31, $31, label56
sub $18, $31, $31
label57:
beq $31, $17, label58
nop
label59:
nop
beq $31, $31, label60
add $16, $31, $31
label61:
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
lui $16, 0xfffd
lui $31, 0xfffb
add $31, $31, $31
sub $31, $18, $17
beq $17, $16, label62
nop
label63:
beq $16, $17, label64
nop
label65:
beq $31, $17, label66
nop
label67:
ori $8, $7, 0xfffa
ori $31, $7, 0xfffa
lui $9, 0xffff
ori $8, $7, 0xffff
jal jump31
lui $1, 0xffff
beq $7, $8, label68
nop
label69:
ori $8, $8, 0xfffb
ori $9, $8, 0xfffa
beq $9, $9, label70
nop
label71:
nop
lui $31, 0xffff
sub $7, $31, $8
add $9, $7, $8
sub $9, $9, $31
nop
jal jump32
sw $31, 0($0)
nop
sub $8, $8, $8
beq $7, $9, label72
nop
label73:
nop
nop
sub $31, $9, $8
beq $7, $9, label74
nop
label75:
sub $31, $31, $8
beq $31, $31, label76
lw $7, 1936($31)
label77:
lui $8, 0xfffd
add $31, $8, $9
lui $31, 0xfffb
sub $8, $7, $31
beq $9, $9, label78
ori $8, $9, 0xfffa
label79:
beq $7, $7, label80
add $8, $7, $7
label81:
sub $9, $31, $7
ori $8, $9, 0xfffc
lui $7, 0xfffd
nop
add $8, $8, $8
ori $8, $7, 0xfffe
ori $9, $8, 0xfffb
sub $8, $9, $9
beq $31, $9, label82
nop
label83:
jal jump33
lui $31, 0
sub $8, $31, $7
add $9, $31, $8
beq $8, $7, label84
nop
label85:
nop
nop
ori $8, $31, 0xfffe
jal jump34
sw $31, 0($0)
sub $7, $31, $8
beq $8, $31, label86
nop
label87:
sub $31, $24, $23
add $22, $24, $31
lui $23, 0xfffa
sub $24, $23, $23
ori $23, $22, 0xfffe
beq $31, $31, label88
sw $31, 5780($31)
label89:
nop
jal jump35
sw $31, 0($0)
lui $31, 0xfffd
add $31, $24, $31
add $24, $23, $22
beq $22, $24, label90
nop
label91:
jal jump36
lui $1, 0xffff
add $22, $31, $31
add $24, $23, $22
ori $23, $23, 0xfffe
jal jump37
lui $31, 0
lui $23, 0xfffc
ori $24, $22, 0xfffe
beq $31, $31, label92
lw $22, 8816($31)
label93:
jal jump38
lui $1, 0xffff
beq $24, $24, label94
nop
label95:
beq $22, $31, label96
nop
label97:
ori $24, $23, 0xfffd
sub $23, $22, $31
lui $31, 0xfffb
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
sub $23, $22, $22
nop
sub $24, $22, $22
nop
lui $22, 0xfffd
ori $24, $31, 0xfffb
nop
jal jump41
lui $31, 0
beq $22, $24, label98
nop
label99:
beq $24, $24, label100
lui $23, 0xfffb
label101:
beq $23, $22, label102
nop
label103:
beq $22, $31, label104
nop
label105:
sub $31, $24, $24
jal jump42
sw $31, 0($0)
beq $24, $24, label106
nop
label107:
add $31, $22, $31
sub $22, $23, $23
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
lui $23, 0xfffb
jal jump46
sw $31, 0($0)
sub $5, $31, $31
add $3, $4, $4
add $5, $31, $4
lui $4, 0xfffc
beq $3, $5, label108
nop
label109:
ori $5, $4, 0xfffd
add $3, $4, $4
jal jump47
sw $31, 0($0)
beq $5, $3, label110
nop
label111:
sub $4, $31, $3
nop
lui $4, 0xfffd
nop
beq $5, $31, label112
nop
label113:
lui $5, 0xffff
nop
nop
beq $5, $3, label114
nop
label115:
beq $3, $3, label116
add $4, $3, $3
label117:
beq $3, $5, label118
nop
label119:
ori $4, $3, 0xfffb
nop
beq $5, $3, label120
nop
label121:
lui $3, 0xfffc
lui $4, 0xfffa
lui $4, 0xffff
jal jump48
sw $31, 0($0)
lui $4, 0xfffc
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
lui $5, 0xfffb
lui $31, 0xfffb
nop
sub $4, $31, $31
beq $31, $4, label122
nop
label123:
lui $31, 0xfffd
ori $3, $4, 0xffff
nop
nop
ori $4, $3, 0xfffe
nop
nop
lui $3, 0xfffc
nop
beq $5, $31, label124
nop
label125:
nop
ori $5, $4, 0xfffd
add $4, $4, $3
beq $3, $3, label126
lui $31, 0xfffd
label127:
add $3, $3, $31
sub $23, $25, $23
sub $31, $24, $24
sub $25, $23, $23
add $31, $25, $25
sub $23, $25, $25
jal jump51
lui $1, 0xffff
nop
nop
beq $24, $31, label128
nop
label129:
beq $25, $23, label130
add $31, $25, $23
label131:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
beq $24, $23, label132
nop
label133:
ori $31, $25, 0xfffa
lui $31, 0xfffd
add $25, $31, $23
sub $24, $23, $31
sub $31, $25, $31
sub $24, $25, $23
ori $23, $25, 0xffff
sub $31, $24, $24
sub $25, $25, $31
nop
sub $24, $31, $25
jal jump55
lui $1, 0xffff
add $23, $31, $23
jal jump56
lui $31, 0
beq $25, $31, label134
nop
label135:
lui $25, 0xfffc
ori $23, $23, 0xfffd
nop
beq $23, $31, label136
nop
label137:
ori $31, $31, 0xfffe
jal jump57
lui $1, 0xffff
nop
nop
sub $25, $25, $23
beq $24, $25, label138
nop
label139:
sub $23, $24, $31
ori $24, $31, 0xfffa
sub $31, $24, $31
sub $24, $23, $24
jal jump58
sw $31, 0($0)
ori $25, $25, 0xfffe
add $23, $23, $25
jal jump59
lui $1, 0xffff
add $31, $23, $25
jal jump60
lui $1, 0xffff
lui $23, 0xfffb
lui $31, 0xfffc
sub $31, $9, $31
sub $31, $9, $9
beq $31, $7, label140
nop
label141:
nop
jal jump61
lui $31, 0
sub $8, $7, $31
jal jump62
lui $31, 0
beq $31, $8, label142
nop
label143:
jal jump63
lui $31, 0
sub $31, $8, $8
nop
lui $7, 0xffff
lui $8, 0xfffb
jal jump64
sw $31, 0($0)
sub $9, $8, $8
lui $8, 0xfffd
ori $31, $8, 0xfffc
jal jump65
sw $31, 0($0)
sub $7, $9, $8
beq $8, $31, label144
nop
label145:
jal jump66
lui $31, 0
nop
lui $8, 0xfffe
sub $9, $8, $7
lui $8, 0xfffc
ori $8, $8, 0xfffb
sub $9, $8, $8
add $8, $31, $9
add $8, $8, $9
lui $31, 0xfffc
lui $9, 0xfffc
ori $8, $8, 0xfffc
nop
jal jump67
lui $1, 0xffff
sub $8, $31, $31
jal jump68
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffc
jal jump69
lui $31, 0
sub $9, $31, $8
lui $9, 0xfffd
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
ori $31, $7, 0xfffd
nop
jal jump72
sw $31, 0($0)
nop
lui $8, 0xfffa
jal jump73
lui $31, 0
add $13, $11, $11
nop
beq $13, $11, label146
lw $12, 4264($13)
label147:
nop
add $31, $13, $12
nop
add $31, $31, $11
lui $13, 0xfffe
sub $11, $31, $11
jal jump74
lui $31, 0
sub $31, $12, $13
add $12, $12, $13
add $11, $31, $13
lui $31, 0xffff
beq $11, $31, label148
nop
label149:
beq $31, $31, label150
nop
label151:
lui $11, 0xffff
sub $13, $31, $11
sub $12, $31, $11
lui $13, 0xffff
lui $12, 0xfffd
add $31, $11, $31
beq $31, $12, label152
nop
label153:
nop
beq $11, $11, label154
ori $12, $11, 0xfffd
label155:
ori $13, $12, 0xfffb
sub $13, $13, $13
nop
nop
add $31, $11, $13
ori $12, $12, 0xfffa
nop
sub $11, $11, $11
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
ori $11, $11, 0xfffd
jal jump78
lui $31, 0
beq $13, $13, label156
lw $31, 10872($13)
label157:
jal jump79
lui $31, 0
add $13, $11, $11
add $13, $31, $12
add $31, $12, $11
jal jump80
lui $31, 0
nop
beq $11, $31, label158
nop
label159:
beq $31, $12, label160
nop
label161:
lui $31, 0xfffd
nop
lui $8, 0xfffd
beq $31, $10, label162
nop
label163:
nop
ori $9, $9, 0xfffe
beq $8, $9, label164
nop
label165:
jal jump81
lui $31, 0
sub $8, $10, $9
lui $8, 0xfffe
nop
jal jump82
lui $1, 0xffff
add $31, $10, $10
ori $10, $9, 0xfffd
nop
add $8, $9, $31
sub $31, $10, $9
beq $9, $31, label166
nop
label167:
jal jump83
lui $1, 0xffff
sub $8, $9, $31
nop
jal jump84
sw $31, 0($0)
lui $10, 0xfffa
lui $10, 0xfffe
beq $9, $8, label168
nop
label169:
sub $8, $31, $8
nop
ori $8, $10, 0xfffd
beq $31, $10, label170
nop
label171:
sub $31, $10, $31
add $10, $10, $8
add $8, $10, $31
sub $8, $10, $31
lui $8, 0xffff
nop
nop
ori $8, $31, 0xfffa
jal jump85
lui $31, 0
sub $9, $8, $8
nop
add $8, $10, $8
lui $9, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $31, $9, label172
nop
label173:
add $10, $31, $10
ori $8, $10, 0xfffe
beq $8, $9, label174
nop
label175:
lui $31, 0xffff
nop
add $31, $9, $10
lui $2, 0xfffc
nop
nop
jal jump89
sw $31, 0($0)
add $0, $31, $0
sub $2, $2, $31
sub $2, $2, $2
lui $2, 0xfffa
nop
add $31, $2, $2
jal jump90
lui $1, 0xffff
ori $0, $2, 0xfffa
lui $0, 0xfffe
add $0, $2, $2
nop
add $2, $0, $2
ori $2, $2, 0xfffd
sub $31, $2, $31
jal jump91
sw $31, 0($0)
beq $31, $0, label176
nop
label177:
sub $31, $2, $2
ori $2, $31, 0xfffa
jal jump92
sw $31, 0($0)
beq $2, $0, label178
nop
label179:
lui $2, 0xfffb
nop
nop
lui $2, 0xfffd
ori $2, $2, 0xfffa
sub $31, $2, $2
ori $31, $2, 0xfffc
beq $0, $0, label180
add $31, $0, $0
label181:
beq $31, $2, label182
nop
label183:
sub $2, $31, $0
jal jump93
lui $1, 0xffff
sub $2, $2, $2
ori $2, $0, 0xfffe
add $0, $2, $2
sub $31, $0, $0
jal jump94
sw $31, 0($0)
sub $0, $2, $31
nop
jal jump95
lui $1, 0xffff
beq $0, $2, label184
nop
label185:
add $2, $31, $2
sub $2, $0, $31
beq $2, $2, label186
nop
label187:
jal jump96
lui $1, 0xffff
beq $2, $2, label188
add $0, $2, $2
label189:
jal jump97
sw $31, 0($0)
beq $31, $13, label190
nop
label191:
lui $12, 0xfffe
nop
jal jump98
lui $31, 0
beq $13, $11, label192
nop
label193:
beq $12, $11, label194
nop
label195:
lui $12, 0xfffc
nop
add $13, $31, $11
jal jump99
lui $1, 0xffff
beq $12, $12, label196
nop
label197:
beq $12, $11, label198
nop
label199:
ori $12, $12, 0xfffa
nop
jal jump100
sw $31, 0($0)
sub $31, $11, $31
lui $13, 0xfffd
jal jump101
lui $1, 0xffff
ori $13, $31, 0xfffb
add $31, $13, $12
sub $11, $31, $12
nop
ori $31, $31, 0xfffe
beq $11, $12, label200
nop
label201:
jal jump102
sw $31, 0($0)
lui $12, 0xfffe
add $13, $31, $12
sub $31, $13, $12
sub $13, $11, $31
add $11, $13, $11
beq $11, $11, label202
ori $12, $11, 0xfffd
label203:
jal jump103
lui $1, 0xffff
nop
nop
add $31, $31, $11
add $13, $11, $31
lui $13, 0xfffa
jal jump104
lui $1, 0xffff
add $11, $13, $31
beq $11, $11, label204
lui $13, 0xffff
label205:
ori $11, $31, 0xfffe
ori $11, $31, 0xfffb
beq $12, $13, label206
nop
label207:
sub $31, $31, $31
ori $31, $13, 0xfffd
ori $11, $31, 0xfffc
jal jump105
lui $31, 0
nop
ori $12, $31, 0xfffd
lui $11, 0xfffe
lui $27, 0xfffe
beq $28, $31, label208
nop
label209:
beq $31, $29, label210
ori $28, $31, 0xfffa
label211:
add $28, $28, $27
ori $28, $31, 0xfffe
ori $29, $29, 0xfffc
lui $28, 0xfffd
ori $29, $27, 0xfffb
lui $31, 0xfffc
sub $27, $29, $29
beq $29, $31, label212
nop
label213:
ori $29, $29, 0xfffb
lui $27, 0xfffa
jal jump106
lui $31, 0
add $27, $28, $28
jal jump107
lui $1, 0xffff
sub $31, $31, $27
ori $29, $27, 0xffff
nop
jal jump108
sw $31, 0($0)
ori $28, $29, 0xfffd
nop
lui $29, 0xfffe
lui $31, 0xfffe
jal jump109
lui $1, 0xffff
ori $27, $29, 0xffff
add $28, $27, $28
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $1, 0xffff
lui $29, 0xfffa
jal jump112
sw $31, 0($0)
beq $28, $31, label214
nop
label215:
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $31, 0
add $27, $27, $31
beq $31, $27, label216
nop
label217:
beq $28, $27, label218
nop
label219:
ori $27, $29, 0xfffb
beq $27, $31, label220
nop
label221:
beq $28, $27, label222
nop
label223:
jal jump115
sw $31, 0($0)
lui $27, 0xfffe
add $31, $28, $29
nop
ori $28, $28, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
nop
jal jump118
lui $1, 0xffff
sub $31, $28, $28
ori $27, $28, 0xfffc
add $29, $28, $29
nop
jal jump119
lui $31, 0
jal jump120
lui $31, 0
nop
add $29, $29, $29
ori $27, $27, 0xffff
add $31, $27, $28
jal jump121
lui $31, 0
nop
sub $31, $31, $31
jal jump122
sw $31, 0($0)
nop
ori $29, $29, 0xfffb
sub $29, $29, $29
lui $28, 0xfffc
beq $29, $28, label224
nop
label225:
sub $31, $31, $31
add $28, $27, $31
sub $29, $31, $31
add $27, $31, $31
sub $29, $31, $27
lui $27, 0xfffd
sub $29, $29, $31
sub $31, $29, $28
lui $31, 0xfffe
sub $31, $29, $28
ori $31, $31, 0xfffe
jal jump123
sw $31, 0($0)
beq $29, $27, label226
nop
label227:
lui $27, 0xfffc
ori $29, $27, 0xffff
lui $27, 0xfffc
add $27, $29, $29
sub $28, $29, $28
lui $31, 0xfffd
nop
lui $29, 0xfffa
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
ori $27, $29, 0xfffd
beq $28, $27, label228
nop
label229:
jal jump126
lui $31, 0
nop
add $27, $27, $28
lui $29, 0xfffd
lui $29, 0xfffe
nop
beq $4, $5, label230
nop
label231:
add $3, $3, $4
lui $31, 0xfffe
nop
beq $3, $5, label232
nop
label233:
beq $31, $4, label234
nop
label235:
jal jump127
lui $1, 0xffff
add $3, $5, $31
sub $31, $5, $31
lui $31, 0xfffc
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
add $4, $3, $3
beq $3, $5, label236
nop
label237:
ori $5, $4, 0xfffd
nop
sub $31, $3, $3
sub $31, $4, $3
jal jump131
sw $31, 0($0)
beq $31, $31, label238
ori $4, $31, 0xfffe
label239:
beq $4, $5, label240
nop
label241:
sub $3, $31, $5
beq $5, $3, label242
nop
label243:
sub $3, $3, $3
add $31, $31, $4
beq $5, $5, label244
ori $3, $5, 0xfffd
label245:
jal jump132
lui $1, 0xffff
sub $4, $31, $5
ori $31, $31, 0xfffd
beq $5, $5, label246
sub $3, $5, $5
label247:
jal jump133
sw $31, 0($0)
nop
beq $4, $4, label248
nop
label249:
ori $3, $3, 0xffff
jal jump134
sw $31, 0($0)
lui $5, 0xfffb
lui $5, 0xffff
add $31, $3, $3
jal jump135
sw $31, 0($0)
lui $31, 0xfffa
beq $3, $31, label250
nop
label251:
beq $3, $3, label252
ori $31, $3, 0xfffb
label253:
sub $5, $31, $5
lui $5, 0xfffd
add $5, $5, $31
ori $4, $31, 0xffff
jal jump136
lui $31, 0
ori $4, $4, 0xfffd
add $13, $13, $11
beq $31, $31, label254
lui $12, 0xfffb
label255:
add $31, $31, $13
ori $11, $12, 0xfffd
ori $11, $12, 0xffff
ori $12, $13, 0xfffe
ori $11, $31, 0xffff
lui $11, 0xfffc
beq $12, $31, label256
nop
label257:
lui $31, 0xfffd
add $13, $13, $31
add $12, $12, $12
add $12, $31, $12
beq $12, $11, label258
nop
label259:
jal jump137
lui $31, 0
nop
lui $13, 0xffff
add $12, $31, $12
ori $31, $11, 0xfffc
nop
jal jump138
lui $31, 0
beq $12, $11, label260
nop
label261:
sub $13, $13, $31
lui $31, 0xfffc
nop
jal jump139
lui $1, 0xffff
add $11, $13, $12
nop
lui $12, 0xffff
jal jump140
lui $1, 0xffff
lui $13, 0xfffc
sub $13, $13, $31
nop
beq $11, $12, label262
nop
label263:
jal jump141
sw $31, 0($0)
beq $31, $11, label264
nop
label265:
nop
sub $13, $12, $31
beq $11, $12, label266
nop
label267:
add $12, $12, $12
add $31, $12, $12
jal jump142
lui $31, 0
nop
ori $13, $12, 0xffff
nop
beq $12, $13, label268
nop
label269:
nop
ori $12, $11, 0xfffb
jal jump143
lui $31, 0
ori $11, $31, 0xfffb
nop
add $27, $31, $27
sub $28, $31, $31
jal jump144
lui $31, 0
nop
add $29, $28, $29
ori $27, $29, 0xfffa
beq $29, $31, label270
nop
label271:
add $29, $27, $28
jal jump145
sw $31, 0($0)
nop
sub $27, $31, $27
nop
jal jump146
lui $1, 0xffff
ori $27, $28, 0xffff
lui $29, 0xfffc
ori $27, $31, 0xfffa
sub $27, $31, $29
beq $28, $28, label272
nop
label273:
jal jump147
lui $31, 0
beq $31, $29, label274
nop
label275:
ori $31, $28, 0xfffb
add $28, $31, $27
ori $28, $29, 0xffff
ori $27, $28, 0xfffe
sub $27, $31, $31
jal jump148
lui $31, 0
beq $28, $31, label276
nop
label277:
ori $29, $27, 0xfffb
jal jump149
lui $1, 0xffff
ori $28, $31, 0xfffc
beq $31, $28, label278
nop
label279:
ori $28, $29, 0xfffe
ori $29, $28, 0xfffd
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
lui $27, 0xfffa
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
sub $28, $28, $29
beq $28, $28, label280
nop
label281:
ori $29, $29, 0xfffb
sub $27, $28, $29
beq $28, $28, label282
nop
label283:
add $27, $29, $28
add $31, $31, $29
nop
lui $27, 0xfffd
nop
beq $31, $29, label284
nop
label285:
beq $11, $11, label286
nop
label287:
beq $10, $9, label288
nop
label289:
beq $9, $31, label290
nop
label291:
lui $10, 0xffff
nop
add $9, $31, $9
nop
nop
nop
sub $11, $9, $9
nop
lui $9, 0xfffd
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
ori $10, $10, 0xfffd
beq $10, $9, label292
nop
label293:
beq $9, $31, label294
nop
label295:
sub $9, $11, $10
jal jump156
sw $31, 0($0)
nop
lui $9, 0xfffa
lui $31, 0xfffd
nop
beq $31, $10, label296
nop
label297:
beq $11, $10, label298
nop
label299:
sub $9, $31, $31
lui $9, 0xfffd
jal jump157
sw $31, 0($0)
ori $11, $9, 0xfffc
ori $10, $11, 0xffff
nop
beq $10, $11, label300
nop
label301:
lui $9, 0xfffc
lui $10, 0xfffe
nop
lui $9, 0xfffd
lui $11, 0xfffd
nop
ori $31, $9, 0xfffa
lui $31, 0xfffb
nop
lui $9, 0xfffe
add $11, $10, $10
ori $11, $31, 0xfffa
jal jump158
lui $31, 0
beq $11, $31, label302
nop
label303:
beq $9, $10, label304
nop
label305:
lui $10, 0xfffe
nop
ori $31, $9, 0xfffe
jal jump159
lui $1, 0xffff
beq $23, $23, label306
nop
label307:
add $22, $31, $31
sub $31, $31, $24
add $22, $22, $24
nop
ori $22, $22, 0xfffa
jal jump160
sw $31, 0($0)
beq $31, $24, label308
nop
label309:
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
sub $31, $31, $31
beq $24, $31, label310
nop
label311:
beq $31, $24, label312
nop
label313:
sub $23, $24, $23
lui $24, 0xfffc
ori $31, $22, 0xfffc
add $31, $22, $24
nop
beq $22, $31, label314
nop
label315:
lui $31, 0xfffe
nop
ori $31, $24, 0xfffa
sub $24, $31, $23
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
add $23, $23, $24
lui $24, 0xfffa
beq $22, $24, label316
nop
label317:
sub $22, $22, $22
nop
sub $24, $22, $24
lui $31, 0xfffa
beq $23, $23, label318
nop
label319:
nop
lui $24, 0xfffe
sub $22, $23, $24
lui $22, 0xfffd
nop
nop
sub $24, $23, $23
nop
sub $31, $24, $22
lui $23, 0xffff
jal jump165
lui $1, 0xffff
beq $31, $22, label320
nop
label321:
beq $24, $22, label322
nop
label323:
ori $23, $31, 0xfffc
add $23, $22, $22
nop
beq $0, $0, end
nop
label0:
beq $6, $6, label1
add $5, $6, $6
label2:
beq $4, $5, label3
lw $6, 1596($4)
label4:
beq $31, $5, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12396
jr $31
ori $5, $4, 0xfffa
label6:
beq $6, $6, label7
add $31, $6, $6
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12468
jr $31
sub $31, $6, $6
label8:
beq $5, $31, label9
nop
label10:
beq $4, $6, label11
nop
label12:
beq $18, $31, label13
nop
jump4:
ori $31, $31, 12564
jr $31
add $19, $31, $31
label14:
beq $31, $17, label15
nop
label16:
beq $17, $17, label17
sub $18, $17, $17
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump7:
ori $31, $31, 12640
jr $31
ori $19, $17, 0xfffd
label18:
beq $17, $18, label19
nop
jump8:
ori $31, $31, 12668
jr $31
ori $19, $17, 0xfffe
label20:
beq $19, $18, label21
nop
label22:
beq $19, $18, label23
nop
label24:
beq $17, $19, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label26:
beq $17, $18, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lw $9, 12260($8)
label28:
beq $8, $9, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump13:
ori $31, $31, 12872
jr $31
lui $31, 0xfffe
label30:
beq $9, $31, label31
ori $10, $9, 0xfffe
label32:
beq $8, $31, label33
nop
jump14:
lw $31, 0($0)
jr $31
add $8, $9, $10
label34:
beq $10, $8, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label36:
beq $31, $9, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label38:
beq $8, $10, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump21:
lw $31, 0($0)
jr $31
sub $8, $31, $10
jump22:
lw $31, 0($0)
jr $31
sub $31, $18, $16
label40:
beq $31, $31, label41
nop
label42:
beq $16, $31, label43
nop
label44:
beq $31, $31, label45
lui $17, 0xfffa
jump23:
ori $31, $31, 13116
jr $31
add $16, $17, $17
label46:
beq $31, $17, label47
nop
label48:
beq $16, $31, label49
nop
label50:
beq $17, $31, label51
nop
jump24:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $16, $31, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
jump27:
ori $31, $31, 13240
jr $31
add $17, $16, $16
jump28:
lw $31, 0($0)
jr $31
nop
label54:
beq $18, $31, label55
nop
label56:
beq $31, $31, label57
sub $18, $31, $31
label58:
beq $31, $17, label59
nop
label60:
beq $31, $31, label61
lui $16, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label62:
beq $17, $16, label63
nop
label64:
beq $16, $17, label65
nop
label66:
beq $31, $17, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label68:
beq $7, $8, label69
nop
label70:
beq $9, $9, label71
nop
jump32:
lw $31, 0($0)
jr $31
add $7, $7, $31
label72:
beq $7, $9, label73
nop
label74:
beq $7, $9, label75
nop
label76:
beq $31, $31, label77
sw $31, 7576($31)
label78:
beq $9, $9, label79
ori $8, $9, 0xfffd
label80:
beq $7, $7, label81
lw $8, 12216($7)
label82:
beq $31, $9, label83
nop
jump33:
ori $31, $31, 13552
jr $31
ori $8, $31, 0xfffc
label84:
beq $8, $7, label85
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label86:
beq $8, $31, label87
nop
label88:
beq $31, $31, label89
lw $22, 8072($31)
jump35:
lw $31, 0($0)
jr $31
sw $23, 4300($24)
label90:
beq $22, $24, label91
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump37:
ori $31, $31, 13688
jr $31
nop
label92:
beq $31, $31, label93
lui $22, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label94:
beq $24, $24, label95
lui $31, 0xfffd
label96:
beq $22, $31, label97
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump40:
lw $31, 0($0)
jr $31
add $23, $31, $24
jump41:
ori $31, $31, 13792
jr $31
nop
label98:
beq $22, $24, label99
nop
label100:
beq $24, $24, label101
add $23, $24, $24
label102:
beq $23, $22, label103
nop
label104:
beq $22, $31, label105
nop
jump42:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label106:
beq $24, $24, label107
lui $22, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump45:
lw $31, 0($0)
jr $31
sw $22, 10580($22)
jump46:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
label108:
beq $3, $5, label109
nop
jump47:
lw $31, 0($0)
jr $31
nop
label110:
beq $5, $3, label111
nop
label112:
beq $5, $31, label113
nop
label114:
beq $5, $3, label115
nop
label116:
beq $3, $3, label117
nop
label118:
beq $3, $5, label119
nop
label120:
beq $5, $3, label121
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $4, label123
nop
label124:
beq $5, $31, label125
nop
label126:
beq $3, $3, label127
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $24, $31, label129
nop
label130:
beq $25, $23, label131
sw $23, 4604($25)
jump52:
ori $31, $31, 14204
jr $31
ori $25, $24, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
label132:
beq $24, $23, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14292
jr $31
add $25, $23, $23
label134:
beq $25, $31, label135
nop
label136:
beq $23, $31, label137
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $24, $25, label139
nop
jump58:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $7, label141
nop
jump61:
ori $31, $31, 14440
jr $31
lui $7, 0xfffb
jump62:
ori $31, $31, 14452
jr $31
nop
label142:
beq $31, $8, label143
nop
jump63:
ori $31, $31, 14468
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label144:
beq $8, $31, label145
nop
jump66:
ori $31, $31, 14532
jr $31
ori $9, $31, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump69:
ori $31, $31, 14616
jr $31
ori $31, $7, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
jump71:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump72:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump73:
ori $31, $31, 14672
jr $31
nop
label146:
beq $13, $11, label147
sub $12, $13, $11
jump74:
ori $31, $31, 14720
jr $31
add $11, $31, $31
label148:
beq $11, $31, label149
nop
label150:
beq $31, $31, label151
add $13, $31, $31
label152:
beq $31, $12, label153
nop
label154:
beq $11, $11, label155
add $12, $11, $11
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14848
jr $31
ori $12, $12, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2004($13)
jump78:
ori $31, $31, 14868
jr $31
ori $11, $31, 0xfffc
label156:
beq $13, $13, label157
add $31, $13, $13
jump79:
ori $31, $31, 14884
jr $31
nop
jump80:
ori $31, $31, 14904
jr $31
add $13, $13, $31
label158:
beq $11, $31, label159
nop
label160:
beq $31, $12, label161
nop
label162:
beq $31, $10, label163
nop
label164:
beq $8, $9, label165
nop
jump81:
ori $31, $31, 14968
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $8
label166:
beq $9, $31, label167
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label168:
beq $9, $8, label169
nop
label170:
beq $31, $10, label171
nop
jump85:
ori $31, $31, 15116
jr $31
ori $8, $9, 0xfffb
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15148
jr $31
nop
jump88:
ori $31, $31, 15156
jr $31
nop
label172:
beq $31, $9, label173
nop
label174:
beq $8, $9, label175
nop
jump89:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump91:
lw $31, 0($0)
jr $31
sub $31, $2, $0
label176:
beq $31, $0, label177
nop
jump92:
lw $31, 0($0)
jr $31
sw $0, 1508($0)
label178:
beq $2, $0, label179
nop
label180:
beq $0, $0, label181
lw $31, 5248($0)
label182:
beq $31, $2, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump94:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label184:
beq $0, $2, label185
nop
label186:
beq $2, $2, label187
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
label188:
beq $2, $2, label189
lui $0, 0xfffb
jump97:
lw $31, 0($0)
jr $31
add $2, $2, $2
label190:
beq $31, $13, label191
nop
jump98:
ori $31, $31, 15480
jr $31
sub $13, $11, $13
label192:
beq $13, $11, label193
nop
label194:
beq $12, $11, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
label196:
beq $12, $12, label197
nop
label198:
beq $12, $11, label199
nop
jump100:
lw $31, 0($0)
jr $31
sub $11, $12, $13
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
label200:
beq $11, $12, label201
nop
jump102:
lw $31, 0($0)
jr $31
add $11, $12, $13
label202:
beq $11, $11, label203
add $12, $11, $11
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
label204:
beq $11, $11, label205
nop
label206:
beq $12, $13, label207
nop
jump105:
ori $31, $31, 15712
jr $31
lui $31, 0xfffa
label208:
beq $28, $31, label209
sw $31, 756($28)
label210:
beq $31, $29, label211
lw $28, 9060($31)
label212:
beq $29, $31, label213
nop
jump106:
ori $31, $31, 15796
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffd
jump112:
lw $31, 0($0)
jr $31
nop
label214:
beq $28, $31, label215
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15920
jr $31
nop
label216:
beq $31, $27, label217
nop
label218:
beq $28, $27, label219
nop
label220:
beq $27, $31, label221
nop
label222:
beq $28, $27, label223
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
jump119:
ori $31, $31, 16036
jr $31
add $31, $27, $31
jump120:
ori $31, $31, 16044
jr $31
sub $28, $27, $31
jump121:
ori $31, $31, 16068
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label224:
beq $29, $28, label225
nop
jump123:
lw $31, 0($0)
jr $31
sub $29, $27, $31
label226:
beq $29, $27, label227
nop
jump124:
lw $31, 0($0)
jr $31
add $27, $31, $28
jump125:
ori $31, $31, 16216
jr $31
add $31, $28, $29
label228:
beq $28, $27, label229
nop
jump126:
ori $31, $31, 16236
jr $31
add $27, $27, $27
label230:
beq $4, $5, label231
nop
label232:
beq $3, $5, label233
nop
label234:
beq $31, $4, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffe
jump128:
ori $31, $31, 16320
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $3, $5, label237
nop
jump131:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $31, label239
lui $4, 0xfffb
label240:
beq $4, $5, label241
nop
label242:
beq $5, $3, label243
nop
label244:
beq $5, $5, label245
sub $3, $5, $5
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
label246:
beq $5, $5, label247
add $3, $5, $5
jump133:
lw $31, 0($0)
jr $31
add $4, $5, $5
label248:
beq $4, $4, label249
add $3, $4, $4
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump135:
lw $31, 0($0)
jr $31
nop
label250:
beq $3, $31, label251
nop
label252:
beq $3, $3, label253
add $31, $3, $3
jump136:
ori $31, $31, 16536
jr $31
nop
label254:
beq $31, $31, label255
sub $12, $31, $31
label256:
beq $12, $31, label257
nop
label258:
beq $12, $11, label259
nop
jump137:
ori $31, $31, 16616
jr $31
add $13, $31, $12
jump138:
ori $31, $31, 16644
jr $31
add $11, $12, $31
label260:
beq $12, $11, label261
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
label262:
beq $11, $12, label263
nop
jump141:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $11, label265
nop
label266:
beq $11, $12, label267
nop
jump142:
ori $31, $31, 16760
jr $31
nop
label268:
beq $12, $13, label269
nop
jump143:
ori $31, $31, 16796
jr $31
add $31, $11, $31
jump144:
ori $31, $31, 16820
jr $31
ori $28, $31, 0xffff
label270:
beq $29, $31, label271
nop
jump145:
lw $31, 0($0)
jr $31
add $29, $28, $28
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
label272:
beq $28, $28, label273
nop
jump147:
ori $31, $31, 16904
jr $31
add $29, $27, $31
label274:
beq $31, $29, label275
nop
jump148:
ori $31, $31, 16940
jr $31
sub $27, $27, $27
label276:
beq $28, $31, label277
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label278:
beq $31, $28, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $29
jump151:
lw $31, 0($0)
jr $31
add $29, $27, $28
jump152:
lw $31, 0($0)
jr $31
sub $28, $29, $28
jump153:
ori $31, $31, 17016
jr $31
lui $27, 0xfffe
label280:
beq $28, $28, label281
sub $29, $28, $28
label282:
beq $28, $28, label283
nop
label284:
beq $31, $29, label285
nop
label286:
beq $11, $11, label287
nop
label288:
beq $10, $9, label289
nop
label290:
beq $9, $31, label291
nop
jump154:
ori $31, $31, 17140
jr $31
ori $11, $31, 0xfffb
jump155:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
label292:
beq $10, $9, label293
nop
label294:
beq $9, $31, label295
nop
jump156:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
label296:
beq $31, $10, label297
nop
label298:
beq $11, $10, label299
nop
jump157:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label300:
beq $10, $11, label301
nop
jump158:
ori $31, $31, 17304
jr $31
sub $31, $31, $31
label302:
beq $11, $31, label303
nop
label304:
beq $9, $10, label305
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label306:
beq $23, $23, label307
nop
jump160:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label308:
beq $31, $24, label309
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
label310:
beq $24, $31, label311
nop
label312:
beq $31, $24, label313
nop
label314:
beq $22, $31, label315
nop
jump163:
ori $31, $31, 17472
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
label316:
beq $22, $24, label317
nop
label318:
beq $23, $23, label319
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label320:
beq $31, $22, label321
nop
label322:
beq $24, $22, label323
nop
end:
