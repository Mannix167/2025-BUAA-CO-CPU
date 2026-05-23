ori $15, $13, 0xfffc
sub $14, $31, $31
jal jump0
sw $31, 0($0)
lui $13, 0xfffb
lui $31, 0xfffa
sub $31, $15, $13
ori $14, $15, 0xfffe
sub $31, $14, $14
jal jump1
lui $1, 0xffff
lui $13, 0xfffd
jal jump2
lui $1, 0xffff
sub $13, $14, $15
nop
add $31, $15, $13
add $15, $31, $13
lui $13, 0xffff
ori $31, $15, 0xfffd
nop
beq $31, $14, label0
nop
label1:
add $15, $13, $15
sub $15, $13, $13
beq $13, $15, label2
nop
label3:
sub $31, $31, $15
ori $13, $31, 0xfffe
lui $14, 0xfffa
lui $15, 0xffff
ori $15, $31, 0xfffb
sub $31, $14, $31
lui $15, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffc
jal jump3
lui $1, 0xffff
ori $31, $15, 0xffff
jal jump4
sw $31, 0($0)
nop
beq $31, $13, label4
nop
label5:
ori $31, $31, 0xfffe
beq $13, $15, label6
nop
label7:
add $13, $15, $14
jal jump5
lui $31, 0
nop
jal jump6
lui $31, 0
ori $13, $13, 0xfffc
lui $31, 0xffff
nop
nop
jal jump7
lui $1, 0xffff
add $13, $14, $31
lui $13, 0xfffa
nop
sub $31, $21, $22
lui $21, 0xfffb
ori $20, $20, 0xfffb
lui $31, 0xfffb
lui $21, 0xfffe
nop
jal jump8
sw $31, 0($0)
beq $22, $22, label8
nop
label9:
lui $31, 0xfffb
add $21, $22, $20
ori $22, $21, 0xffff
sub $22, $31, $31
nop
nop
nop
lui $31, 0xfffc
nop
sub $20, $31, $22
beq $20, $22, label10
nop
label11:
lui $21, 0xfffb
ori $31, $21, 0xfffe
lui $31, 0xfffe
add $22, $21, $31
jal jump9
sw $31, 0($0)
beq $31, $31, label12
ori $21, $31, 0xfffc
label13:
add $20, $20, $22
lui $21, 0xfffd
lui $22, 0xfffe
sub $21, $22, $20
beq $20, $21, label14
nop
label15:
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
lui $22, 0xfffc
add $20, $20, $20
nop
sub $20, $20, $21
nop
ori $31, $20, 0xfffb
sub $21, $22, $22
beq $21, $22, label16
nop
label17:
jal jump12
sw $31, 0($0)
beq $22, $20, label18
nop
label19:
beq $21, $21, label20
nop
label21:
add $20, $21, $20
nop
ori $31, $20, 0xffff
nop
add $20, $31, $21
lui $21, 0xfffa
beq $31, $21, label22
nop
label23:
sub $31, $12, $12
jal jump13
lui $1, 0xffff
nop
lui $10, 0xfffd
jal jump14
lui $31, 0
add $11, $12, $31
add $11, $11, $31
nop
jal jump15
lui $1, 0xffff
lui $11, 0xffff
nop
beq $31, $11, label24
nop
label25:
nop
nop
sub $31, $31, $10
add $10, $10, $11
add $11, $31, $31
sub $31, $31, $12
beq $10, $31, label26
nop
label27:
ori $31, $12, 0xfffe
add $10, $31, $11
beq $10, $11, label28
nop
label29:
jal jump16
lui $31, 0
add $11, $10, $10
jal jump17
sw $31, 0($0)
add $11, $11, $10
ori $12, $11, 0xfffe
add $12, $11, $10
nop
lui $10, 0xfffe
add $31, $10, $10
jal jump18
lui $31, 0
nop
nop
add $12, $31, $11
lui $11, 0xfffa
beq $10, $11, label30
nop
label31:
sub $31, $12, $11
add $12, $31, $11
jal jump19
lui $31, 0
ori $10, $11, 0xfffb
add $12, $11, $10
sub $10, $11, $10
beq $12, $10, label32
nop
label33:
jal jump20
sw $31, 0($0)
beq $12, $11, label34
nop
label35:
beq $31, $10, label36
nop
label37:
ori $11, $10, 0xfffa
lui $11, 0xfffa
nop
ori $31, $12, 0xfffe
add $11, $11, $11
jal jump21
sw $31, 0($0)
sub $11, $13, $11
lui $31, 0xfffc
jal jump22
sw $31, 0($0)
nop
add $12, $11, $31
ori $11, $31, 0xfffa
nop
jal jump23
lui $1, 0xffff
add $13, $31, $12
nop
lui $12, 0xffff
ori $13, $12, 0xfffc
beq $12, $11, label38
nop
label39:
ori $13, $12, 0xfffb
beq $13, $13, label40
ori $12, $13, 0xfffe
label41:
sub $11, $13, $11
jal jump24
lui $1, 0xffff
sub $31, $11, $13
beq $11, $12, label42
nop
label43:
ori $12, $11, 0xfffe
ori $13, $11, 0xfffc
nop
add $13, $12, $11
jal jump25
lui $31, 0
ori $13, $31, 0xfffb
nop
nop
sub $11, $31, $11
sub $12, $13, $11
add $13, $12, $13
beq $11, $11, label44
add $12, $11, $11
label45:
sub $12, $13, $12
add $12, $11, $11
beq $31, $12, label46
nop
label47:
jal jump26
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $11, 0xfffe
ori $31, $13, 0xfffa
beq $12, $31, label48
nop
label49:
jal jump27
sw $31, 0($0)
add $31, $11, $31
jal jump28
lui $1, 0xffff
add $12, $31, $11
jal jump29
sw $31, 0($0)
nop
add $12, $11, $11
jal jump30
lui $31, 0
ori $4, $5, 0xffff
sub $5, $3, $5
add $4, $5, $5
sub $3, $31, $3
beq $4, $3, label50
nop
label51:
beq $4, $31, label52
ori $5, $4, 0xfffa
label53:
beq $5, $31, label54
nop
label55:
beq $4, $4, label56
nop
label57:
jal jump31
lui $1, 0xffff
beq $3, $5, label58
nop
label59:
beq $31, $5, label60
nop
label61:
beq $5, $5, label62
add $31, $5, $5
label63:
nop
sub $5, $4, $3
beq $31, $31, label64
nop
label65:
nop
sub $5, $4, $3
beq $3, $31, label66
nop
label67:
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
beq $5, $5, label68
nop
label69:
sub $5, $3, $4
jal jump34
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
jal jump35
lui $31, 0
jal jump36
lui $31, 0
add $4, $31, $4
beq $3, $31, label70
nop
label71:
lui $5, 0xfffc
sub $4, $4, $4
lui $3, 0xfffd
lui $3, 0xfffb
nop
lui $31, 0xfffb
lui $4, 0xfffb
sub $5, $3, $5
beq $3, $31, label72
nop
label73:
add $31, $4, $31
add $5, $5, $5
nop
beq $5, $4, label74
nop
label75:
lui $3, 0xfffb
lui $5, 0xfffa
beq $3, $5, label76
nop
label77:
lui $3, 0xfffd
lui $3, 0xfffa
jal jump37
lui $31, 0
jal jump38
lui $31, 0
ori $5, $4, 0xfffa
ori $31, $11, 0xffff
ori $12, $12, 0xfffc
lui $31, 0xfffb
ori $31, $11, 0xffff
beq $11, $31, label78
nop
label79:
sub $13, $31, $31
beq $11, $31, label80
nop
label81:
beq $31, $11, label82
nop
label83:
beq $13, $11, label84
nop
label85:
nop
jal jump39
sw $31, 0($0)
beq $31, $11, label86
nop
label87:
ori $12, $31, 0xffff
jal jump40
lui $31, 0
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
sub $13, $13, $31
beq $31, $31, label88
lw $13, -12608($31)
label89:
lui $13, 0xffff
sub $31, $31, $31
sub $11, $12, $12
lui $11, 0xfffd
beq $31, $31, label90
sw $31, 3148($31)
label91:
jal jump43
sw $31, 0($0)
sub $31, $31, $12
jal jump44
sw $31, 0($0)
ori $11, $12, 0xfffa
sub $13, $12, $13
nop
sub $11, $12, $13
beq $13, $13, label92
nop
label93:
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
nop
beq $11, $12, label94
nop
label95:
lui $13, 0xfffd
nop
sub $31, $31, $12
nop
lui $13, 0xfffc
sub $13, $11, $13
ori $31, $31, 0xfffe
ori $13, $13, 0xfffb
lui $11, 0xfffe
ori $12, $12, 0xfffe
sub $12, $12, $31
ori $31, $11, 0xfffe
beq $12, $11, label96
nop
label97:
ori $11, $12, 0xfffc
beq $13, $12, label98
nop
label99:
lui $4, 0xfffc
nop
ori $2, $3, 0xfffe
jal jump47
sw $31, 0($0)
nop
add $3, $4, $31
beq $2, $2, label100
add $3, $2, $2
label101:
nop
ori $3, $4, 0xfffe
lui $3, 0xfffa
jal jump48
lui $31, 0
add $2, $2, $3
ori $31, $2, 0xfffb
lui $2, 0xfffc
beq $4, $3, label102
nop
label103:
lui $31, 0xfffd
sub $2, $2, $3
beq $2, $3, label104
nop
label105:
jal jump49
sw $31, 0($0)
ori $3, $2, 0xffff
jal jump50
sw $31, 0($0)
add $31, $4, $3
jal jump51
sw $31, 0($0)
ori $3, $31, 0xffff
add $31, $4, $2
nop
nop
lui $2, 0xfffa
sub $31, $31, $4
jal jump52
lui $31, 0
beq $3, $4, label106
nop
label107:
beq $3, $2, label108
nop
label109:
lui $4, 0xfffb
ori $31, $4, 0xfffb
beq $3, $31, label110
nop
label111:
ori $4, $31, 0xfffe
add $4, $3, $31
sub $4, $4, $4
ori $3, $31, 0xfffb
nop
lui $31, 0xfffc
lui $3, 0xfffb
ori $2, $31, 0xffff
add $31, $2, $31
ori $31, $3, 0xfffb
lui $3, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
ori $31, $4, 0xfffa
sub $3, $31, $3
sub $27, $31, $27
jal jump55
lui $1, 0xffff
nop
jal jump56
lui $1, 0xffff
beq $29, $27, label112
nop
label113:
ori $28, $31, 0xffff
add $28, $27, $29
beq $28, $31, label114
nop
label115:
lui $29, 0xfffc
nop
beq $29, $31, label116
nop
label117:
jal jump57
lui $31, 0
beq $31, $27, label118
nop
label119:
lui $29, 0xfffb
sub $29, $27, $31
add $28, $27, $27
ori $27, $31, 0xfffc
add $31, $31, $29
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
sub $29, $31, $27
beq $31, $28, label120
nop
label121:
nop
add $29, $28, $31
jal jump60
lui $31, 0
lui $27, 0xfffc
sub $27, $29, $29
beq $28, $27, label122
nop
label123:
lui $31, 0xfffa
lui $29, 0xfffe
nop
sub $31, $27, $27
beq $27, $27, label124
ori $28, $27, 0xfffc
label125:
nop
beq $28, $29, label126
nop
label127:
sub $28, $31, $31
nop
nop
lui $27, 0xfffe
add $28, $28, $27
ori $27, $29, 0xfffe
sub $31, $27, $31
beq $28, $29, label128
sub $27, $28, $29
label129:
lui $29, 0xfffa
lui $28, 0xffff
lui $31, 0xfffc
lui $29, 0xfffb
beq $31, $29, label130
nop
label131:
ori $31, $28, 0xfffd
ori $31, $31, 0xffff
add $13, $11, $11
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
add $31, $11, $11
sub $31, $12, $12
ori $13, $31, 0xfffa
ori $31, $31, 0xffff
sub $11, $31, $12
add $11, $13, $13
beq $12, $31, label132
nop
label133:
ori $31, $13, 0xfffb
lui $12, 0xfffe
nop
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
ori $31, $11, 0xfffc
ori $13, $11, 0xffff
sub $13, $13, $13
beq $12, $12, label134
ori $13, $12, 0xfffb
label135:
add $12, $13, $11
add $31, $12, $12
jal jump66
sw $31, 0($0)
add $31, $11, $13
nop
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $31, $12, $31
nop
add $31, $31, $11
sub $11, $11, $13
nop
ori $31, $12, 0xfffd
add $31, $13, $11
sub $12, $12, $31
add $11, $13, $11
sub $11, $31, $31
beq $13, $31, label136
nop
label137:
sub $12, $11, $11
sub $11, $13, $11
ori $31, $11, 0xffff
add $11, $12, $31
nop
nop
beq $31, $12, label138
nop
label139:
beq $12, $11, label140
nop
label141:
nop
jal jump69
sw $31, 0($0)
ori $11, $31, 0xfffd
jal jump70
lui $1, 0xffff
lui $23, 0xfffc
beq $24, $31, label142
nop
label143:
nop
ori $31, $23, 0xfffa
add $25, $31, $31
sub $23, $25, $31
ori $24, $25, 0xfffc
add $23, $23, $23
ori $24, $31, 0xfffc
nop
sub $24, $25, $24
nop
jal jump71
lui $1, 0xffff
sub $25, $25, $23
add $25, $25, $23
ori $23, $24, 0xfffc
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
sub $23, $25, $31
lui $25, 0xffff
ori $23, $24, 0xfffe
beq $25, $25, label144
nop
label145:
nop
ori $24, $23, 0xfffb
lui $25, 0xfffb
add $24, $31, $31
ori $24, $23, 0xfffa
sub $25, $23, $24
nop
jal jump74
lui $1, 0xffff
nop
beq $24, $25, label146
nop
label147:
lui $24, 0xfffe
beq $25, $31, label148
nop
label149:
add $23, $24, $25
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
ori $25, $31, 0xfffc
add $25, $24, $31
beq $31, $24, label150
nop
label151:
sub $25, $31, $31
nop
lui $25, 0xfffa
add $23, $23, $31
ori $31, $23, 0xfffc
lui $25, 0xffff
ori $24, $24, 0xfffa
add $31, $23, $24
jal jump77
lui $31, 0
sub $31, $14, $31
beq $14, $31, label152
nop
label153:
lui $12, 0xfffb
jal jump78
lui $1, 0xffff
beq $31, $31, label154
ori $12, $31, 0xfffd
label155:
add $31, $31, $13
nop
nop
add $13, $31, $14
jal jump79
sw $31, 0($0)
sub $12, $14, $13
lui $31, 0xfffe
add $12, $12, $31
lui $13, 0xfffb
beq $14, $12, label156
nop
label157:
beq $13, $12, label158
nop
label159:
jal jump80
lui $1, 0xffff
beq $14, $31, label160
nop
label161:
sub $13, $31, $13
add $13, $12, $12
beq $13, $31, label162
nop
label163:
lui $31, 0xfffc
sub $14, $12, $13
lui $14, 0xfffd
nop
jal jump81
sw $31, 0($0)
nop
lui $12, 0xfffd
add $12, $13, $14
beq $31, $31, label164
sw $31, -12372($31)
label165:
add $14, $14, $13
ori $14, $12, 0xfffe
beq $12, $12, label166
nop
label167:
jal jump82
lui $1, 0xffff
add $12, $12, $14
add $14, $31, $31
beq $13, $12, label168
nop
label169:
lui $14, 0xfffd
nop
lui $14, 0xfffa
beq $12, $12, label170
lui $14, 0xfffc
label171:
jal jump83
lui $1, 0xffff
beq $14, $31, label172
nop
label173:
jal jump84
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $13, $31, label174
nop
label175:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $12, $12, $12
nop
beq $27, $31, label176
nop
label177:
nop
beq $27, $29, label178
nop
label179:
jal jump87
lui $31, 0
nop
sub $31, $27, $27
nop
lui $27, 0xfffb
sub $29, $27, $31
nop
nop
add $27, $29, $31
sub $28, $28, $28
lui $31, 0xfffa
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
sub $27, $27, $27
nop
lui $28, 0xfffa
sub $28, $31, $28
jal jump90
lui $31, 0
lui $31, 0xfffe
beq $29, $28, label180
nop
label181:
lui $29, 0xfffc
add $27, $31, $31
sub $31, $28, $27
sub $31, $29, $27
nop
nop
lui $28, 0xffff
ori $28, $28, 0xfffb
beq $28, $31, label182
nop
label183:
ori $29, $27, 0xfffc
add $31, $28, $29
add $28, $29, $29
ori $29, $28, 0xfffe
sub $28, $31, $28
beq $29, $31, label184
nop
label185:
jal jump91
lui $31, 0
nop
jal jump92
sw $31, 0($0)
beq $28, $31, label186
nop
label187:
ori $31, $28, 0xffff
sub $31, $28, $27
nop
nop
lui $31, 0xfffc
beq $29, $29, label188
ori $28, $29, 0xfffe
label189:
add $31, $29, $29
ori $27, $27, 0xffff
beq $7, $6, label190
nop
label191:
beq $31, $6, label192
nop
label193:
ori $31, $8, 0xfffd
nop
nop
nop
beq $8, $8, label194
nop
label195:
lui $7, 0xfffd
jal jump93
sw $31, 0($0)
beq $31, $31, label196
add $8, $31, $31
label197:
lui $31, 0xfffc
lui $6, 0xfffd
jal jump94
sw $31, 0($0)
nop
nop
sub $6, $31, $6
jal jump95
lui $1, 0xffff
lui $6, 0xfffd
ori $7, $6, 0xfffb
beq $6, $8, label198
nop
label199:
jal jump96
lui $1, 0xffff
nop
beq $6, $7, label200
nop
label201:
nop
add $6, $31, $8
nop
add $8, $7, $31
jal jump97
sw $31, 0($0)
add $8, $7, $31
add $7, $6, $7
sub $31, $6, $7
ori $6, $31, 0xfffc
ori $7, $8, 0xfffe
sub $8, $7, $8
nop
lui $8, 0xfffd
sub $31, $8, $31
add $6, $8, $31
nop
lui $6, 0xfffb
lui $7, 0xfffb
jal jump98
lui $31, 0
ori $8, $8, 0xfffa
jal jump99
sw $31, 0($0)
add $31, $31, $6
sub $31, $31, $7
beq $31, $8, label202
nop
label203:
add $31, $31, $7
nop
beq $6, $31, label204
nop
label205:
add $7, $31, $7
beq $6, $6, label206
nop
label207:
ori $7, $7, 0xfffd
jal jump100
lui $31, 0
beq $8, $8, label208
sub $6, $8, $8
label209:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $7, 0xffff
add $6, $8, $7
jal jump104
lui $31, 0
lui $6, 0xfffe
nop
ori $31, $6, 0xfffa
lui $6, 0xfffe
sub $8, $7, $6
ori $6, $8, 0xfffe
beq $31, $7, label210
nop
label211:
jal jump105
lui $31, 0
nop
add $31, $8, $31
sub $7, $8, $6
beq $8, $31, label212
nop
label213:
beq $31, $6, label214
nop
label215:
nop
add $6, $6, $6
lui $6, 0xfffd
lui $31, 0xfffb
beq $8, $31, label216
nop
label217:
jal jump106
lui $31, 0
ori $31, $8, 0xfffc
beq $7, $7, label218
nop
label219:
add $8, $31, $31
sub $8, $8, $8
lui $7, 0xfffa
beq $6, $8, label220
nop
label221:
ori $31, $8, 0xfffa
lui $31, 0xfffd
beq $8, $6, label222
nop
label223:
add $6, $6, $6
lui $8, 0xfffe
ori $6, $8, 0xfffc
nop
jal jump107
lui $1, 0xffff
add $7, $8, $6
add $31, $6, $31
jal jump108
lui $31, 0
add $6, $6, $6
sub $7, $7, $31
jal jump109
lui $31, 0
ori $31, $21, 0xfffb
jal jump110
lui $31, 0
beq $31, $23, label224
ori $22, $31, 0xffff
label225:
jal jump111
sw $31, 0($0)
sub $21, $23, $31
sub $31, $21, $22
jal jump112
lui $1, 0xffff
nop
beq $23, $31, label226
nop
label227:
lui $31, 0xfffc
lui $21, 0xfffa
jal jump113
sw $31, 0($0)
ori $23, $22, 0xffff
nop
lui $23, 0xffff
nop
ori $22, $31, 0xfffc
add $31, $23, $31
jal jump114
lui $31, 0
beq $22, $21, label228
nop
label229:
lui $21, 0xfffe
jal jump115
lui $31, 0
lui $22, 0xffff
sub $22, $23, $23
add $22, $22, $22
ori $21, $23, 0xfffc
add $31, $21, $23
lui $22, 0xfffe
beq $31, $23, label230
nop
label231:
ori $21, $23, 0xfffd
jal jump116
lui $31, 0
add $21, $22, $21
beq $31, $21, label232
nop
label233:
add $21, $21, $21
add $21, $22, $21
ori $21, $31, 0xfffc
ori $21, $23, 0xffff
sub $21, $23, $21
ori $22, $31, 0xfffa
add $21, $21, $23
beq $22, $31, label234
nop
label235:
jal jump117
lui $1, 0xffff
ori $22, $22, 0xfffd
add $23, $23, $22
beq $22, $22, label236
sub $23, $22, $22
label237:
ori $21, $21, 0xffff
nop
jal jump118
lui $31, 0
ori $31, $21, 0xfffd
lui $22, 0xfffe
sub $31, $31, $21
beq $31, $21, label238
nop
label239:
ori $22, $21, 0xfffc
nop
nop
add $21, $21, $21
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
add $31, $22, $22
beq $21, $31, label240
nop
label241:
sub $31, $22, $20
sub $20, $22, $31
beq $31, $31, label242
nop
label243:
beq $21, $22, label244
nop
label245:
sub $22, $21, $31
ori $31, $22, 0xfffb
sub $21, $21, $21
nop
nop
nop
nop
jal jump121
lui $1, 0xffff
ori $20, $21, 0xfffc
lui $20, 0xfffd
nop
lui $31, 0xfffc
sub $21, $22, $21
ori $21, $22, 0xfffd
beq $31, $21, label246
nop
label247:
lui $20, 0xfffe
lui $31, 0xfffb
add $20, $22, $21
jal jump122
lui $31, 0
sub $21, $21, $22
sub $20, $31, $20
sub $22, $20, $20
beq $21, $21, label248
nop
label249:
add $21, $21, $21
jal jump123
lui $31, 0
nop
lui $21, 0xffff
sub $22, $20, $31
beq $31, $31, label250
sub $22, $31, $31
label251:
nop
add $20, $22, $31
add $21, $21, $20
lui $31, 0xffff
beq $20, $31, label252
nop
label253:
jal jump124
lui $31, 0
add $21, $21, $21
jal jump125
lui $1, 0xffff
add $23, $24, $23
ori $24, $23, 0xfffa
jal jump126
lui $31, 0
sub $25, $25, $24
ori $25, $24, 0xfffd
sub $25, $25, $25
sub $24, $31, $25
ori $25, $25, 0xfffb
lui $24, 0xfffc
beq $23, $24, label254
nop
label255:
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
beq $23, $31, label256
nop
label257:
beq $31, $25, label258
nop
label259:
ori $24, $31, 0xfffa
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
beq $23, $24, label260
nop
label261:
sub $23, $23, $24
nop
jal jump131
sw $31, 0($0)
lui $24, 0xfffa
beq $31, $23, label262
nop
label263:
nop
jal jump132
lui $31, 0
ori $23, $31, 0xfffc
ori $24, $31, 0xfffe
jal jump133
sw $31, 0($0)
add $25, $31, $25
nop
beq $23, $24, label264
nop
label265:
nop
lui $31, 0xfffa
nop
lui $25, 0xfffb
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
ori $25, $23, 0xfffd
beq $23, $24, label266
nop
label267:
jal jump136
sw $31, 0($0)
nop
sub $31, $23, $23
add $23, $31, $24
jal jump137
lui $1, 0xffff
ori $23, $31, 0xfffa
jal jump138
lui $31, 0
ori $24, $23, 0xfffc
add $25, $23, $23
ori $25, $24, 0xfffd
nop
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
sub $20, $21, $31
beq $31, $20, label268
nop
label269:
sub $20, $19, $21
jal jump141
lui $1, 0xffff
sub $20, $20, $19
ori $20, $20, 0xfffe
beq $19, $20, label270
nop
label271:
sub $31, $19, $19
sub $19, $19, $31
jal jump142
lui $1, 0xffff
add $20, $21, $31
beq $20, $19, label272
nop
label273:
add $31, $19, $20
lui $21, 0xfffc
jal jump143
sw $31, 0($0)
lui $20, 0xfffb
sub $21, $20, $20
sub $21, $20, $19
jal jump144
lui $31, 0
add $21, $19, $31
nop
ori $20, $20, 0xfffb
ori $31, $19, 0xfffd
beq $31, $21, label274
nop
label275:
add $21, $20, $19
add $21, $31, $19
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
ori $19, $19, 0xfffc
lui $21, 0xfffd
sub $19, $21, $19
ori $20, $21, 0xfffb
nop
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
nop
jal jump149
sw $31, 0($0)
beq $19, $21, label276
nop
label277:
lui $21, 0xfffa
jal jump150
lui $1, 0xffff
sub $19, $19, $31
sub $21, $20, $20
ori $21, $20, 0xfffe
ori $31, $19, 0xfffd
ori $19, $19, 0xfffd
ori $21, $19, 0xffff
jal jump151
lui $1, 0xffff
beq $27, $27, label278
lui $25, 0xfffa
label279:
jal jump152
lui $31, 0
beq $27, $26, label280
nop
label281:
nop
ori $27, $25, 0xfffa
ori $25, $31, 0xfffe
lui $27, 0xfffc
nop
jal jump153
lui $1, 0xffff
ori $25, $25, 0xfffb
lui $31, 0xfffb
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
sub $27, $27, $27
beq $27, $25, label282
nop
label283:
beq $25, $26, label284
nop
label285:
add $31, $26, $31
ori $26, $25, 0xfffb
ori $27, $26, 0xfffd
jal jump156
lui $31, 0
beq $25, $26, label286
nop
label287:
add $31, $31, $25
ori $27, $27, 0xfffc
sub $31, $27, $25
sub $31, $25, $26
add $26, $27, $27
nop
nop
nop
jal jump157
sw $31, 0($0)
ori $26, $31, 0xffff
add $27, $26, $25
ori $26, $25, 0xfffc
lui $31, 0xfffb
sub $26, $27, $31
lui $25, 0xfffe
lui $27, 0xfffc
lui $27, 0xfffd
sub $31, $26, $25
lui $31, 0xfffc
lui $31, 0xfffc
jal jump158
lui $1, 0xffff
nop
sub $31, $25, $27
jal jump159
lui $1, 0xffff
beq $26, $27, label288
nop
label289:
jal jump160
sw $31, 0($0)
sub $31, $27, $26
nop
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
sub $20, $20, $31
jal jump164
lui $31, 0
lui $21, 0xfffb
nop
beq $31, $20, label290
nop
label291:
add $31, $20, $31
sub $20, $31, $31
add $20, $31, $21
add $31, $31, $22
add $20, $31, $31
ori $31, $20, 0xfffa
jal jump165
sw $31, 0($0)
lui $21, 0xffff
lui $22, 0xfffb
sub $21, $21, $22
sub $31, $21, $20
add $22, $20, $22
ori $21, $20, 0xfffb
beq $31, $31, label292
lui $20, 0xfffa
label293:
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
jal jump168
lui $31, 0
beq $20, $21, label294
nop
label295:
beq $20, $22, label296
nop
label297:
lui $22, 0xfffb
beq $21, $31, label298
nop
label299:
jal jump169
lui $31, 0
sub $22, $21, $21
sub $20, $31, $21
ori $31, $31, 0xfffe
jal jump170
sw $31, 0($0)
add $21, $22, $31
jal jump171
sw $31, 0($0)
add $31, $21, $22
jal jump172
lui $31, 0
sub $22, $20, $20
lui $22, 0xffff
add $21, $22, $20
sub $22, $21, $22
sub $21, $21, $31
add $31, $21, $20
add $21, $21, $20
add $22, $20, $22
add $21, $31, $20
jal jump173
lui $31, 0
nop
beq $31, $20, label300
nop
label301:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $14, label1
nop
label2:
beq $13, $15, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $15
jump4:
lw $31, 0($0)
jr $31
add $13, $14, $15
label4:
beq $31, $13, label5
nop
label6:
beq $13, $15, label7
nop
jump5:
ori $31, $31, 12484
jr $31
ori $31, $14, 0xfffe
jump6:
ori $31, $31, 12496
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
label8:
beq $22, $22, label9
ori $20, $22, 0xfffb
label10:
beq $20, $22, label11
nop
jump9:
lw $31, 0($0)
jr $31
sub $20, $22, $22
label12:
beq $31, $31, label13
sub $21, $31, $31
label14:
beq $20, $21, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12692
jr $31
ori $20, $20, 0xffff
label16:
beq $21, $22, label17
nop
jump12:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label18:
beq $22, $20, label19
nop
label20:
beq $21, $21, label21
nop
label22:
beq $31, $21, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
jump14:
ori $31, $31, 12812
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label24:
beq $31, $11, label25
nop
label26:
beq $10, $31, label27
nop
label28:
beq $10, $11, label29
nop
jump16:
ori $31, $31, 12904
jr $31
sub $12, $12, $31
jump17:
lw $31, 0($0)
jr $31
add $12, $10, $12
jump18:
ori $31, $31, 12948
jr $31
add $12, $12, $31
label30:
beq $10, $11, label31
nop
jump19:
ori $31, $31, 12988
jr $31
ori $12, $12, 0xfffa
label32:
beq $12, $10, label33
nop
jump20:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label34:
beq $12, $11, label35
nop
label36:
beq $31, $10, label37
nop
jump21:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
label38:
beq $12, $11, label39
nop
label40:
beq $13, $13, label41
add $12, $13, $13
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
label42:
beq $11, $12, label43
nop
jump25:
ori $31, $31, 13184
jr $31
lui $11, 0xfffe
label44:
beq $11, $11, label45
nop
label46:
beq $31, $12, label47
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label48:
beq $12, $31, label49
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump29:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump30:
ori $31, $31, 13308
jr $31
lui $31, 0xfffd
label50:
beq $4, $3, label51
nop
label52:
beq $4, $31, label53
lui $5, 0xffff
label54:
beq $5, $31, label55
nop
label56:
beq $4, $4, label57
sw $4, 8884($4)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label58:
beq $3, $5, label59
nop
label60:
beq $31, $5, label61
nop
label62:
beq $5, $5, label63
add $31, $5, $5
label64:
beq $31, $31, label65
nop
label66:
beq $3, $31, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $5, $5, label69
add $3, $5, $5
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13472
jr $31
ori $31, $4, 0xfffb
jump36:
ori $31, $31, 13480
jr $31
ori $31, $5, 0xfffc
label70:
beq $3, $31, label71
nop
label72:
beq $3, $31, label73
nop
label74:
beq $5, $4, label75
nop
label76:
beq $3, $5, label77
nop
jump37:
ori $31, $31, 13584
jr $31
sub $4, $31, $5
jump38:
ori $31, $31, 13592
jr $31
add $3, $3, $31
label78:
beq $11, $31, label79
nop
label80:
beq $11, $31, label81
nop
label82:
beq $31, $11, label83
nop
label84:
beq $13, $11, label85
nop
jump39:
lw $31, 0($0)
jr $31
lw $31, 2580($13)
label86:
beq $31, $11, label87
nop
jump40:
ori $31, $31, 13680
jr $31
nop
jump41:
ori $31, $31, 13688
jr $31
lui $12, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
sub $13, $31, $31
label90:
beq $31, $31, label91
sub $12, $31, $31
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label92:
beq $13, $13, label93
nop
jump45:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
jump46:
ori $31, $31, 13792
jr $31
nop
label94:
beq $11, $12, label95
nop
label96:
beq $12, $11, label97
nop
label98:
beq $13, $12, label99
nop
jump47:
lw $31, 0($0)
jr $31
nop
label100:
beq $2, $2, label101
add $3, $2, $2
jump48:
ori $31, $31, 13928
jr $31
add $3, $31, $3
label102:
beq $4, $3, label103
nop
label104:
beq $2, $3, label105
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump51:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump52:
ori $31, $31, 14028
jr $31
nop
label106:
beq $3, $4, label107
nop
label108:
beq $3, $2, label109
nop
label110:
beq $3, $31, label111
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump54:
ori $31, $31, 14120
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 11852($29)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $29, $27, label113
nop
label114:
beq $28, $31, label115
nop
label116:
beq $29, $31, label117
nop
jump57:
ori $31, $31, 14200
jr $31
nop
label118:
beq $31, $27, label119
nop
jump58:
ori $31, $31, 14236
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffb
label120:
beq $31, $28, label121
nop
jump60:
ori $31, $31, 14272
jr $31
nop
label122:
beq $28, $27, label123
nop
label124:
beq $27, $27, label125
sub $28, $27, $27
label126:
beq $28, $29, label127
nop
label128:
beq $28, $29, label129
nop
label130:
beq $31, $29, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump62:
ori $31, $31, 14412
jr $31
lui $11, 0xfffc
jump63:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label132:
beq $12, $31, label133
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump65:
lw $31, 0($0)
jr $31
add $13, $13, $31
label134:
beq $12, $12, label135
lui $13, 0xfffd
jump66:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump67:
ori $31, $31, 14532
jr $31
add $11, $12, $13
jump68:
lw $31, 0($0)
jr $31
sub $13, $13, $11
label136:
beq $13, $31, label137
nop
label138:
beq $31, $12, label139
nop
label140:
beq $12, $11, label141
nop
jump69:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $24, $31, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14740
jr $31
ori $23, $25, 0xfffc
label144:
beq $25, $25, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label146:
beq $24, $25, label147
nop
label148:
beq $25, $31, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump76:
ori $31, $31, 14844
jr $31
sub $23, $25, $25
label150:
beq $31, $24, label151
nop
jump77:
ori $31, $31, 14900
jr $31
lui $25, 0xfffb
label152:
beq $14, $31, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label154:
beq $31, $31, label155
ori $12, $31, 0xfffe
jump79:
lw $31, 0($0)
jr $31
nop
label156:
beq $14, $12, label157
nop
label158:
beq $13, $12, label159
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label160:
beq $14, $31, label161
nop
label162:
beq $13, $31, label163
nop
jump81:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $31, label165
sub $14, $31, $31
label166:
beq $12, $12, label167
lui $31, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label168:
beq $13, $12, label169
nop
label170:
beq $12, $12, label171
ori $14, $12, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label172:
beq $14, $31, label173
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label174:
beq $13, $31, label175
nop
jump85:
ori $31, $31, 15168
jr $31
ori $31, $14, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label176:
beq $27, $31, label177
nop
label178:
beq $27, $29, label179
nop
jump87:
ori $31, $31, 15212
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $31
jump89:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump90:
ori $31, $31, 15292
jr $31
nop
label180:
beq $29, $28, label181
nop
label182:
beq $28, $31, label183
nop
label184:
beq $29, $31, label185
nop
jump91:
ori $31, $31, 15380
jr $31
ori $29, $31, 0xffff
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $28
label186:
beq $28, $31, label187
nop
label188:
beq $29, $29, label189
nop
label190:
beq $7, $6, label191
nop
label192:
beq $31, $6, label193
nop
label194:
beq $8, $8, label195
nop
jump93:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $31, label197
ori $8, $31, 0xfffb
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label198:
beq $6, $8, label199
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $8
label200:
beq $6, $7, label201
nop
jump97:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffc
jump98:
ori $31, $31, 15652
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $7, $8, $31
label202:
beq $31, $8, label203
nop
label204:
beq $6, $31, label205
nop
label206:
beq $6, $6, label207
lui $31, 0xffff
jump100:
ori $31, $31, 15720
jr $31
nop
label208:
beq $8, $8, label209
sub $6, $8, $8
jump101:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump102:
ori $31, $31, 15744
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump104:
ori $31, $31, 15768
jr $31
nop
label210:
beq $31, $7, label211
nop
jump105:
ori $31, $31, 15808
jr $31
add $31, $31, $31
label212:
beq $8, $31, label213
nop
label214:
beq $31, $6, label215
nop
label216:
beq $8, $31, label217
nop
jump106:
ori $31, $31, 15868
jr $31
nop
label218:
beq $7, $7, label219
nop
label220:
beq $6, $8, label221
nop
label222:
beq $8, $6, label223
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15956
jr $31
lui $6, 0xfffb
jump109:
ori $31, $31, 15972
jr $31
nop
jump110:
ori $31, $31, 15984
jr $31
nop
label224:
beq $31, $23, label225
sw $23, 7808($31)
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $23, $31, label227
nop
jump113:
lw $31, 0($0)
jr $31
lw $23, 10744($23)
jump114:
ori $31, $31, 16076
jr $31
nop
label228:
beq $22, $21, label229
nop
jump115:
ori $31, $31, 16096
jr $31
nop
label230:
beq $31, $23, label231
nop
jump116:
ori $31, $31, 16140
jr $31
add $22, $22, $31
label232:
beq $31, $21, label233
nop
label234:
beq $22, $31, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $22, $22, label237
sub $23, $22, $22
jump118:
ori $31, $31, 16228
jr $31
add $21, $22, $31
label238:
beq $31, $21, label239
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $21
label240:
beq $21, $31, label241
nop
label242:
beq $31, $31, label243
nop
label244:
beq $21, $22, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $21, label247
nop
jump122:
ori $31, $31, 16404
jr $31
nop
label248:
beq $21, $21, label249
nop
jump123:
ori $31, $31, 16436
jr $31
nop
label250:
beq $31, $31, label251
ori $22, $31, 0xfffa
label252:
beq $20, $31, label253
nop
jump124:
ori $31, $31, 16488
jr $31
sub $21, $20, $22
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
jump126:
ori $31, $31, 16516
jr $31
ori $31, $31, 0xfffe
label254:
beq $23, $24, label255
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $25, $31, $31
label256:
beq $23, $31, label257
nop
label258:
beq $31, $25, label259
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
jump130:
lw $31, 0($0)
jr $31
nop
label260:
beq $23, $24, label261
nop
jump131:
lw $31, 0($0)
jr $31
add $23, $24, $24
label262:
beq $31, $23, label263
nop
jump132:
ori $31, $31, 16648
jr $31
add $24, $24, $25
jump133:
lw $31, 0($0)
jr $31
nop
label264:
beq $23, $24, label265
nop
jump134:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
jump135:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label266:
beq $23, $24, label267
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16764
jr $31
sub $31, $31, $24
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump140:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label268:
beq $31, $20, label269
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 2256($21)
label270:
beq $19, $20, label271
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label272:
beq $20, $19, label273
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump144:
ori $31, $31, 16900
jr $31
nop
label274:
beq $31, $21, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump146:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump147:
ori $31, $31, 16980
jr $31
ori $19, $20, 0xfffc
jump148:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump149:
lw $31, 0($0)
jr $31
nop
label276:
beq $19, $21, label277
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $25
label278:
beq $27, $27, label279
nop
jump152:
ori $31, $31, 17068
jr $31
nop
label280:
beq $27, $26, label281
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 2268($26)
jump154:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump155:
ori $31, $31, 17128
jr $31
sub $25, $26, $25
label282:
beq $27, $25, label283
nop
label284:
beq $25, $26, label285
nop
jump156:
ori $31, $31, 17168
jr $31
nop
label286:
beq $25, $26, label287
nop
jump157:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $26, $27, label289
nop
jump160:
lw $31, 0($0)
jr $31
sub $27, $27, $25
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xffff
jump162:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump164:
ori $31, $31, 17344
jr $31
lui $20, 0xfffd
label290:
beq $31, $20, label291
nop
jump165:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $31, label293
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $22
jump167:
ori $31, $31, 17440
jr $31
sub $20, $31, $31
jump168:
ori $31, $31, 17448
jr $31
lw $31, 8624($20)
label294:
beq $20, $21, label295
nop
label296:
beq $20, $22, label297
nop
label298:
beq $21, $31, label299
nop
jump169:
ori $31, $31, 17484
jr $31
lui $20, 0xfffe
jump170:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
jump171:
lw $31, 0($0)
jr $31
sub $31, $22, $21
jump172:
ori $31, $31, 17528
jr $31
add $20, $21, $22
jump173:
ori $31, $31, 17572
jr $31
ori $31, $21, 0xfffa
label300:
beq $31, $20, label301
nop
end:
