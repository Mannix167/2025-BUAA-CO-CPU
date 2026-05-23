nop
beq $31, $31, label0
nop
label1:
ori $31, $5, 0xfffd
lui $6, 0xfffb
beq $6, $6, label2
nop
label3:
jal jump0
sw $31, 0($0)
ori $31, $6, 0xfffc
nop
sub $31, $5, $5
jal jump1
sw $31, 0($0)
lui $5, 0xfffe
nop
add $6, $6, $4
add $6, $4, $6
ori $4, $31, 0xffff
sub $5, $31, $6
beq $4, $31, label4
nop
label5:
beq $31, $4, label6
nop
label7:
sub $4, $6, $4
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
beq $4, $31, label8
nop
label9:
sub $31, $31, $31
lui $31, 0xfffc
beq $5, $4, label10
nop
label11:
beq $31, $31, label12
nop
label13:
nop
lui $4, 0xfffb
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
add $5, $31, $6
beq $4, $5, label14
nop
label15:
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
beq $5, $31, label16
nop
label17:
nop
sub $6, $4, $4
beq $31, $5, label18
nop
label19:
add $5, $5, $4
jal jump8
sw $31, 0($0)
beq $5, $6, label20
nop
label21:
ori $4, $31, 0xfffa
sub $31, $6, $5
nop
sub $31, $31, $5
ori $31, $5, 0xfffd
sub $31, $31, $6
beq $31, $5, label22
nop
label23:
sub $31, $5, $31
sub $31, $31, $31
ori $28, $27, 0xfffa
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
sub $28, $28, $29
beq $29, $29, label24
nop
label25:
nop
lui $28, 0xfffe
ori $28, $31, 0xfffd
nop
add $29, $28, $29
lui $27, 0xfffc
lui $28, 0xfffd
ori $27, $31, 0xfffc
ori $29, $29, 0xfffd
add $29, $27, $31
add $28, $28, $29
ori $27, $31, 0xfffa
beq $27, $27, label26
lui $28, 0xfffc
label27:
sub $31, $29, $27
lui $31, 0xfffc
sub $28, $27, $29
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
sub $31, $29, $27
lui $31, 0xfffa
ori $31, $28, 0xfffc
lui $31, 0xffff
nop
lui $28, 0xfffd
sub $29, $27, $27
jal jump15
lui $1, 0xffff
add $31, $28, $27
add $31, $28, $31
beq $29, $28, label28
nop
label29:
add $27, $27, $29
sub $29, $27, $28
beq $28, $28, label30
nop
label31:
ori $27, $31, 0xffff
beq $31, $27, label32
nop
label33:
beq $28, $27, label34
nop
label35:
lui $28, 0xfffe
ori $28, $28, 0xfffe
jal jump16
sw $31, 0($0)
beq $29, $28, label36
nop
label37:
jal jump17
lui $31, 0
add $28, $29, $29
lui $29, 0xffff
jal jump18
lui $1, 0xffff
lui $27, 0xfffe
jal jump19
lui $31, 0
beq $31, $29, label38
nop
label39:
lui $31, 0xfffb
sub $31, $28, $29
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
sub $29, $28, $29
jal jump22
sw $31, 0($0)
lui $27, 0xfffd
sub $27, $31, $29
add $29, $31, $31
sub $31, $28, $27
ori $31, $28, 0xfffe
lui $28, 0xfffa
add $29, $28, $29
ori $31, $27, 0xfffd
lui $29, 0xfffa
ori $29, $31, 0xffff
ori $27, $27, 0xfffe
ori $29, $31, 0xfffe
beq $31, $31, label40
sub $29, $31, $31
label41:
add $28, $31, $31
ori $31, $31, 0xfffd
jal jump23
lui $1, 0xffff
nop
lui $28, 0xfffa
jal jump24
lui $1, 0xffff
lui $27, 0xfffa
ori $31, $29, 0xfffa
beq $31, $27, label42
nop
label43:
add $31, $31, $27
lui $29, 0xfffd
lui $29, 0xfffa
lui $27, 0xffff
beq $31, $31, label44
nop
label45:
ori $28, $31, 0xfffb
lui $29, 0xfffb
beq $31, $27, label46
nop
label47:
jal jump25
lui $1, 0xffff
sub $28, $28, $27
beq $31, $27, label48
nop
label49:
sub $28, $28, $28
beq $29, $27, label50
nop
label51:
ori $31, $28, 0xfffd
beq $31, $28, label52
nop
label53:
lui $29, 0xfffe
ori $31, $31, 0xfffd
jal jump26
lui $1, 0xffff
beq $28, $28, label54
lw $27, 596($28)
label55:
lui $16, 0xfffa
nop
beq $31, $14, label56
nop
label57:
jal jump27
lui $1, 0xffff
beq $31, $15, label58
nop
label59:
sub $16, $14, $14
nop
beq $31, $15, label60
nop
label61:
nop
lui $14, 0xfffc
sub $14, $14, $31
ori $31, $15, 0xfffa
beq $16, $31, label62
nop
label63:
nop
add $31, $15, $31
beq $15, $15, label64
sub $16, $15, $15
label65:
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
add $16, $14, $31
beq $15, $14, label66
nop
label67:
sub $15, $31, $14
nop
sub $31, $16, $14
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
lui $31, 0xfffc
sub $15, $31, $15
ori $14, $15, 0xffff
ori $16, $14, 0xffff
lui $14, 0xfffd
sub $15, $15, $14
add $14, $31, $15
nop
beq $31, $16, label68
nop
label69:
beq $15, $16, label70
nop
label71:
lui $15, 0xfffe
add $31, $31, $14
add $31, $31, $14
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
ori $14, $16, 0xfffa
beq $16, $14, label72
nop
label73:
lui $16, 0xfffc
nop
nop
sub $14, $16, $15
beq $15, $31, label74
nop
label75:
add $16, $15, $16
jal jump35
sw $31, 0($0)
sub $31, $31, $21
beq $31, $21, label76
nop
label77:
nop
sub $22, $23, $31
jal jump36
sw $31, 0($0)
sub $22, $22, $31
jal jump37
sw $31, 0($0)
add $22, $31, $23
ori $23, $23, 0xffff
lui $21, 0xfffa
jal jump38
lui $1, 0xffff
sub $23, $21, $23
ori $21, $31, 0xfffc
add $22, $31, $22
ori $22, $31, 0xfffd
ori $22, $21, 0xfffd
nop
nop
ori $21, $31, 0xfffe
jal jump39
lui $1, 0xffff
lui $31, 0xfffd
sub $23, $21, $22
lui $23, 0xfffb
ori $23, $21, 0xffff
add $21, $23, $23
jal jump40
lui $31, 0
nop
nop
beq $21, $31, label78
nop
label79:
jal jump41
sw $31, 0($0)
ori $31, $23, 0xffff
beq $23, $23, label80
nop
label81:
nop
lui $23, 0xfffc
nop
ori $21, $21, 0xfffd
nop
ori $22, $21, 0xfffd
jal jump42
sw $31, 0($0)
nop
nop
nop
sub $21, $23, $23
beq $22, $23, label82
nop
label83:
sub $31, $31, $21
sub $22, $23, $22
lui $22, 0xfffe
add $23, $31, $21
lui $22, 0xfffe
jal jump43
lui $1, 0xffff
beq $31, $7, label84
nop
label85:
ori $7, $5, 0xfffb
jal jump44
lui $31, 0
add $6, $7, $5
beq $6, $6, label86
nop
label87:
sub $7, $6, $31
jal jump45
sw $31, 0($0)
ori $6, $6, 0xfffe
beq $5, $7, label88
nop
label89:
jal jump46
lui $1, 0xffff
ori $31, $6, 0xfffc
add $5, $7, $7
jal jump47
sw $31, 0($0)
beq $7, $31, label90
nop
label91:
lui $5, 0xfffe
nop
add $6, $5, $31
nop
add $6, $7, $31
add $5, $6, $31
lui $7, 0xfffb
ori $7, $31, 0xfffc
add $6, $31, $31
lui $7, 0xfffd
add $5, $31, $31
nop
jal jump48
lui $1, 0xffff
nop
add $7, $7, $7
sub $31, $6, $5
jal jump49
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xffff
sub $6, $5, $6
nop
nop
sub $31, $7, $31
nop
add $7, $5, $31
sub $31, $5, $7
nop
lui $7, 0xfffd
nop
add $6, $5, $31
ori $31, $5, 0xfffb
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
sub $7, $31, $7
add $31, $5, $6
sub $6, $7, $7
add $31, $11, $31
nop
jal jump52
sw $31, 0($0)
beq $9, $11, label92
add $10, $9, $11
label93:
sub $31, $11, $11
sub $11, $31, $9
beq $10, $9, label94
nop
label95:
nop
sub $31, $11, $9
beq $11, $10, label96
nop
label97:
sub $9, $11, $10
beq $10, $9, label98
nop
label99:
ori $11, $11, 0xfffb
nop
sub $10, $31, $11
beq $31, $9, label100
nop
label101:
nop
jal jump53
lui $31, 0
beq $11, $31, label102
nop
label103:
jal jump54
lui $1, 0xffff
nop
jal jump55
lui $31, 0
nop
add $10, $31, $31
beq $31, $9, label104
nop
label105:
nop
sub $10, $10, $10
lui $9, 0xfffe
lui $31, 0xfffc
jal jump56
lui $31, 0
nop
jal jump57
lui $31, 0
add $31, $31, $31
add $31, $11, $11
jal jump58
lui $31, 0
beq $9, $10, label106
nop
label107:
lui $11, 0xffff
nop
lui $10, 0xfffe
lui $10, 0xfffa
lui $31, 0xfffb
lui $11, 0xfffa
nop
jal jump59
lui $1, 0xffff
add $9, $11, $11
lui $31, 0xfffc
beq $11, $10, label108
nop
label109:
jal jump60
sw $31, 0($0)
lui $11, 0xfffb
jal jump61
lui $1, 0xffff
beq $23, $22, label110
nop
label111:
ori $21, $23, 0xfffc
sub $21, $22, $21
ori $23, $22, 0xfffe
nop
sub $31, $22, $22
add $23, $21, $21
add $23, $31, $23
jal jump62
lui $31, 0
add $22, $22, $21
ori $21, $23, 0xfffc
beq $31, $23, label112
nop
label113:
sub $21, $21, $22
ori $22, $31, 0xfffd
jal jump63
lui $31, 0
add $31, $22, $23
beq $21, $23, label114
nop
label115:
jal jump64
lui $1, 0xffff
ori $21, $22, 0xfffe
jal jump65
sw $31, 0($0)
sub $22, $21, $31
nop
jal jump66
sw $31, 0($0)
sub $22, $31, $21
jal jump67
lui $1, 0xffff
add $31, $21, $31
lui $22, 0xfffc
add $31, $22, $22
jal jump68
lui $1, 0xffff
sub $23, $23, $23
nop
lui $23, 0xfffb
jal jump69
lui $31, 0
lui $23, 0xfffb
nop
sub $31, $31, $21
lui $31, 0xfffa
nop
sub $22, $23, $31
beq $23, $22, label116
nop
label117:
sub $23, $22, $22
lui $23, 0xfffd
nop
sub $31, $31, $31
ori $22, $21, 0xfffd
add $22, $21, $23
add $21, $23, $21
lui $23, 0xfffa
jal jump70
sw $31, 0($0)
beq $31, $23, label118
nop
label119:
jal jump71
sw $31, 0($0)
nop
add $27, $28, $28
beq $31, $31, label120
ori $27, $31, 0xfffa
label121:
jal jump72
lui $31, 0
nop
ori $29, $31, 0xfffc
beq $29, $27, label122
nop
label123:
ori $28, $31, 0xffff
ori $28, $29, 0xfffb
lui $29, 0xfffa
nop
add $28, $29, $28
nop
beq $31, $31, label124
sw $31, 4108($31)
label125:
add $29, $28, $27
lui $27, 0xfffd
lui $29, 0xfffd
ori $28, $29, 0xfffc
lui $27, 0xfffe
beq $28, $27, label126
nop
label127:
add $27, $27, $31
nop
lui $29, 0xfffa
lui $27, 0xfffb
jal jump73
lui $1, 0xffff
lui $28, 0xfffc
beq $28, $27, label128
nop
label129:
jal jump74
lui $31, 0
add $29, $27, $28
add $29, $27, $29
nop
jal jump75
lui $1, 0xffff
sub $28, $27, $31
beq $29, $31, label130
nop
label131:
nop
sub $29, $28, $29
ori $28, $27, 0xfffc
jal jump76
lui $31, 0
jal jump77
lui $31, 0
sub $31, $28, $28
lui $29, 0xfffe
jal jump78
sw $31, 0($0)
ori $28, $27, 0xffff
nop
lui $27, 0xffff
nop
ori $27, $28, 0xfffc
beq $31, $29, label132
nop
label133:
beq $29, $31, label134
nop
label135:
ori $6, $4, 0xffff
add $6, $5, $6
beq $31, $4, label136
nop
label137:
lui $6, 0xfffa
nop
sub $5, $6, $5
sub $5, $31, $31
jal jump79
lui $31, 0
beq $4, $31, label138
nop
label139:
beq $4, $6, label140
nop
label141:
add $5, $6, $5
add $5, $5, $5
sub $4, $4, $31
add $5, $4, $5
nop
jal jump80
sw $31, 0($0)
sub $5, $31, $4
add $4, $6, $5
jal jump81
sw $31, 0($0)
ori $4, $6, 0xfffc
sub $6, $6, $6
beq $5, $5, label142
lui $6, 0xfffd
label143:
jal jump82
sw $31, 0($0)
sub $31, $5, $31
add $31, $6, $6
ori $31, $4, 0xfffa
jal jump83
lui $1, 0xffff
lui $6, 0xfffa
lui $31, 0xfffa
sub $6, $31, $6
nop
sub $6, $6, $5
lui $31, 0xfffc
beq $31, $4, label144
nop
label145:
ori $31, $31, 0xfffe
add $31, $4, $4
nop
jal jump84
lui $31, 0
ori $5, $6, 0xfffa
add $6, $4, $5
beq $6, $4, label146
nop
label147:
lui $6, 0xfffe
sub $5, $31, $31
add $6, $6, $6
ori $5, $4, 0xfffd
lui $6, 0xfffd
ori $4, $6, 0xffff
lui $6, 0xfffa
add $5, $31, $6
beq $5, $6, label148
nop
label149:
ori $17, $31, 0xfffd
lui $16, 0xfffc
nop
lui $17, 0xfffd
nop
add $17, $16, $31
nop
beq $16, $17, label150
nop
label151:
add $15, $16, $15
nop
add $17, $31, $16
jal jump85
lui $1, 0xffff
sub $17, $17, $15
add $17, $15, $17
sub $31, $17, $15
ori $31, $17, 0xfffb
sub $17, $17, $31
ori $31, $15, 0xfffd
lui $17, 0xfffc
nop
ori $16, $16, 0xffff
lui $15, 0xfffb
ori $16, $16, 0xffff
sub $16, $16, $16
jal jump86
lui $1, 0xffff
add $16, $17, $31
jal jump87
sw $31, 0($0)
sub $16, $31, $17
ori $31, $31, 0xfffb
sub $16, $16, $15
beq $15, $17, label152
nop
label153:
nop
add $16, $16, $31
lui $15, 0xfffa
add $17, $31, $17
nop
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
ori $16, $31, 0xfffe
jal jump90
lui $1, 0xffff
beq $31, $15, label154
nop
label155:
beq $15, $31, label156
nop
label157:
ori $17, $17, 0xfffa
sub $15, $31, $31
nop
nop
nop
beq $15, $31, label158
nop
label159:
ori $15, $16, 0xfffb
add $15, $16, $15
ori $31, $31, 0xfffd
nop
nop
nop
beq $2, $2, label160
sw $2, 1432($2)
label161:
nop
lui $2, 0xfffd
jal jump91
lui $31, 0
nop
jal jump92
lui $31, 0
add $3, $2, $2
add $2, $31, $31
sub $3, $31, $31
ori $3, $31, 0xfffb
lui $2, 0xffff
beq $31, $2, label162
nop
label163:
ori $3, $31, 0xfffa
add $31, $31, $3
jal jump93
lui $1, 0xffff
nop
sub $3, $31, $31
add $2, $2, $3
sub $3, $3, $31
sub $2, $2, $2
beq $31, $2, label164
nop
label165:
lui $2, 0xfffc
ori $31, $2, 0xfffe
jal jump94
sw $31, 0($0)
beq $31, $3, label166
nop
label167:
nop
ori $31, $2, 0xfffb
beq $31, $31, label168
nop
label169:
lui $2, 0xfffa
beq $31, $2, label170
nop
label171:
beq $31, $31, label172
nop
label173:
jal jump95
lui $31, 0
nop
sub $3, $31, $2
beq $2, $3, label174
nop
label175:
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
lui $3, 0xfffc
add $3, $3, $31
add $2, $2, $31
add $2, $31, $3
sub $31, $3, $3
sub $2, $2, $2
nop
jal jump98
sw $31, 0($0)
lui $2, 0xfffb
lui $10, 0xfffb
lui $8, 0xfffd
beq $31, $9, label176
nop
label177:
nop
ori $8, $31, 0xfffc
ori $10, $31, 0xfffc
lui $8, 0xfffb
sub $10, $9, $8
beq $31, $9, label178
nop
label179:
beq $10, $8, label180
nop
label181:
lui $9, 0xfffb
add $8, $8, $10
nop
add $8, $8, $10
jal jump99
lui $31, 0
beq $8, $10, label182
nop
label183:
jal jump100
lui $1, 0xffff
beq $9, $10, label184
nop
label185:
ori $8, $10, 0xfffe
add $8, $9, $9
sub $31, $9, $31
nop
ori $9, $10, 0xfffd
add $8, $31, $8
sub $9, $10, $8
lui $31, 0xfffa
sub $9, $9, $8
beq $31, $31, label186
lui $8, 0xffff
label187:
ori $8, $10, 0xfffe
add $10, $8, $9
beq $10, $10, label188
sub $8, $10, $10
label189:
nop
beq $8, $8, label190
sub $31, $8, $8
label191:
lui $10, 0xffff
ori $31, $8, 0xfffc
jal jump101
sw $31, 0($0)
lui $10, 0xffff
add $8, $31, $9
add $10, $31, $8
lui $31, 0xfffa
beq $31, $31, label192
nop
label193:
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $1, 0xffff
beq $9, $9, label194
lui $8, 0xfffa
label195:
ori $9, $31, 0xffff
add $10, $31, $31
add $8, $10, $31
ori $8, $9, 0xfffe
ori $31, $9, 0xfffe
lui $11, 0xfffe
lui $13, 0xfffb
ori $12, $13, 0xfffb
add $31, $13, $13
nop
ori $11, $11, 0xfffd
jal jump104
lui $1, 0xffff
beq $11, $12, label196
nop
label197:
beq $31, $13, label198
nop
label199:
sub $12, $13, $13
jal jump105
sw $31, 0($0)
add $11, $12, $31
sub $13, $13, $12
nop
add $12, $11, $31
lui $13, 0xfffd
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $13, 0xffff
sub $13, $13, $11
jal jump108
lui $1, 0xffff
add $11, $31, $31
beq $12, $31, label200
nop
label201:
lui $12, 0xfffc
ori $31, $11, 0xfffb
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
ori $13, $12, 0xfffc
ori $13, $31, 0xffff
beq $13, $11, label202
nop
label203:
add $11, $11, $11
ori $11, $11, 0xfffc
beq $12, $13, label204
nop
label205:
beq $11, $13, label206
nop
label207:
ori $13, $13, 0xfffa
lui $11, 0xfffa
lui $31, 0xfffd
beq $12, $31, label208
nop
label209:
beq $13, $13, label210
sub $31, $13, $13
label211:
add $31, $12, $11
add $11, $11, $11
beq $12, $31, label212
nop
label213:
lui $13, 0xffff
lui $12, 0xfffd
lui $13, 0xfffb
beq $13, $13, label214
nop
label215:
lui $11, 0xfffa
sub $12, $12, $12
jal jump111
lui $31, 0
nop
beq $4, $5, label216
nop
label217:
beq $5, $31, label218
nop
label219:
sub $5, $5, $31
beq $4, $31, label220
nop
label221:
sub $5, $6, $6
add $6, $5, $4
jal jump112
sw $31, 0($0)
sub $31, $31, $5
sub $31, $6, $5
beq $6, $6, label222
nop
label223:
ori $4, $6, 0xfffb
beq $5, $4, label224
nop
label225:
add $4, $5, $31
add $4, $4, $4
nop
beq $6, $4, label226
nop
label227:
beq $4, $5, label228
nop
label229:
lui $4, 0xfffd
beq $5, $4, label230
nop
label231:
beq $6, $4, label232
nop
label233:
jal jump113
sw $31, 0($0)
ori $6, $5, 0xfffa
ori $31, $4, 0xfffc
lui $31, 0xffff
nop
nop
sub $5, $6, $6
lui $5, 0xfffc
ori $31, $31, 0xfffb
jal jump114
lui $1, 0xffff
ori $6, $4, 0xfffe
beq $5, $31, label234
nop
label235:
jal jump115
lui $31, 0
lui $4, 0xfffc
beq $4, $31, label236
nop
label237:
nop
add $31, $5, $6
nop
beq $4, $4, label238
sub $31, $4, $4
label239:
beq $4, $31, label240
nop
label241:
lui $4, 0xfffc
jal jump116
lui $31, 0
ori $5, $6, 0xfffe
ori $6, $31, 0xffff
jal jump117
lui $31, 0
lui $6, 0xffff
jal jump118
lui $1, 0xffff
ori $4, $6, 0xfffc
sub $31, $31, $31
nop
lui $31, 0xfffa
beq $19, $31, label242
nop
label243:
beq $19, $31, label244
nop
label245:
ori $19, $17, 0xfffa
jal jump119
lui $31, 0
beq $19, $31, label246
nop
label247:
beq $19, $18, label248
nop
label249:
lui $17, 0xffff
ori $19, $19, 0xfffc
lui $19, 0xfffe
lui $18, 0xfffc
add $18, $31, $17
jal jump120
lui $31, 0
lui $18, 0xfffd
ori $17, $31, 0xfffd
ori $31, $19, 0xfffe
nop
add $19, $18, $31
jal jump121
sw $31, 0($0)
sub $19, $17, $18
lui $31, 0xffff
sub $31, $31, $19
lui $31, 0xffff
ori $19, $19, 0xfffb
jal jump122
sw $31, 0($0)
nop
lui $19, 0xfffc
add $31, $17, $31
beq $19, $18, label250
nop
label251:
lui $31, 0xfffa
nop
beq $31, $19, label252
nop
label253:
ori $17, $31, 0xfffe
beq $19, $19, label254
nop
label255:
nop
add $18, $31, $17
beq $19, $17, label256
nop
label257:
nop
sub $18, $19, $19
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
ori $18, $19, 0xfffc
beq $31, $19, label258
nop
label259:
add $31, $17, $18
add $18, $31, $31
ori $31, $31, 0xffff
jal jump125
lui $31, 0
nop
beq $18, $17, label260
nop
label261:
add $18, $18, $18
nop
nop
nop
ori $28, $31, 0xfffe
beq $28, $27, label262
nop
label263:
beq $27, $28, label264
nop
label265:
lui $26, 0xfffc
add $31, $28, $28
jal jump126
sw $31, 0($0)
sub $31, $28, $28
lui $28, 0xfffb
jal jump127
sw $31, 0($0)
beq $31, $31, label266
nop
label267:
jal jump128
lui $31, 0
lui $28, 0xfffb
beq $28, $28, label268
nop
label269:
sub $27, $31, $26
add $27, $31, $31
beq $28, $28, label270
add $26, $28, $28
label271:
add $28, $27, $31
ori $27, $27, 0xfffd
ori $26, $26, 0xfffc
ori $27, $26, 0xfffc
add $26, $26, $31
beq $28, $27, label272
nop
label273:
sub $28, $31, $31
lui $27, 0xfffb
sub $31, $26, $26
beq $27, $31, label274
nop
label275:
nop
beq $31, $28, label276
add $26, $31, $28
label277:
sub $31, $26, $28
nop
lui $28, 0xfffb
lui $31, 0xfffa
jal jump129
sw $31, 0($0)
add $27, $28, $27
sub $27, $28, $26
sub $28, $26, $31
lui $27, 0xffff
add $28, $31, $26
nop
add $28, $31, $31
nop
add $27, $26, $31
lui $28, 0xfffa
lui $26, 0xffff
lui $27, 0xfffd
beq $28, $28, label278
ori $27, $28, 0xfffd
label279:
jal jump130
lui $1, 0xffff
sub $15, $15, $31
lui $15, 0xfffa
jal jump131
lui $1, 0xffff
lui $31, 0xfffa
ori $16, $15, 0xfffe
nop
beq $31, $16, label280
nop
label281:
beq $15, $15, label282
lui $16, 0xfffc
label283:
sub $31, $31, $16
beq $15, $15, label284
add $16, $15, $15
label285:
beq $31, $15, label286
nop
label287:
nop
ori $14, $31, 0xfffa
nop
beq $31, $31, label288
lui $16, 0xfffd
label289:
beq $15, $16, label290
nop
label291:
lui $16, 0xfffd
beq $31, $15, label292
nop
label293:
lui $31, 0xffff
add $15, $14, $16
nop
jal jump132
lui $1, 0xffff
lui $15, 0xfffb
add $15, $16, $14
add $31, $31, $16
jal jump133
sw $31, 0($0)
add $16, $16, $14
beq $14, $31, label294
nop
label295:
jal jump134
lui $1, 0xffff
nop
sub $14, $14, $16
add $16, $16, $16
jal jump135
sw $31, 0($0)
sub $16, $31, $15
beq $15, $15, label296
nop
label297:
sub $14, $14, $16
nop
beq $16, $14, label298
nop
label299:
add $31, $15, $16
lui $15, 0xfffe
nop
nop
beq $15, $16, label300
nop
label301:
nop
add $31, $14, $31
nop
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
add $16, $31, $31
beq $14, $31, label302
nop
label303:
lui $10, 0xfffc
ori $10, $31, 0xfffb
sub $10, $10, $10
ori $12, $11, 0xfffa
ori $31, $12, 0xffff
sub $12, $11, $10
ori $10, $10, 0xfffd
lui $10, 0xfffc
jal jump138
lui $1, 0xffff
ori $12, $31, 0xfffa
add $12, $12, $10
nop
ori $10, $12, 0xffff
lui $12, 0xfffb
add $31, $10, $31
beq $12, $31, label304
nop
label305:
beq $31, $10, label306
nop
label307:
ori $31, $10, 0xfffe
add $12, $31, $10
jal jump139
lui $31, 0
sub $31, $31, $31
lui $12, 0xffff
nop
nop
lui $31, 0xfffc
nop
add $11, $31, $12
beq $31, $12, label308
nop
label309:
ori $11, $31, 0xffff
jal jump140
lui $31, 0
beq $31, $10, label310
nop
label311:
ori $12, $31, 0xfffe
beq $31, $10, label312
nop
label313:
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
add $11, $12, $11
beq $31, $11, label314
nop
label315:
ori $31, $31, 0xfffb
add $11, $10, $12
sub $31, $31, $31
lui $12, 0xffff
add $10, $31, $10
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
add $12, $12, $10
sub $31, $31, $12
jal jump145
lui $1, 0xffff
add $31, $10, $11
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
sub $31, $18, $18
sub $19, $31, $20
add $20, $20, $31
nop
lui $31, 0xfffc
add $20, $31, $31
ori $18, $19, 0xfffa
lui $18, 0xfffb
beq $31, $18, label316
nop
label317:
sub $31, $31, $19
ori $31, $20, 0xfffd
jal jump148
sw $31, 0($0)
lui $18, 0xfffc
add $18, $31, $20
beq $19, $18, label318
nop
label319:
jal jump149
sw $31, 0($0)
nop
ori $18, $20, 0xfffd
nop
beq $31, $31, label320
sw $31, -13336($31)
label321:
lui $20, 0xffff
sub $19, $18, $20
add $18, $19, $19
beq $19, $19, label322
nop
label323:
lui $19, 0xfffa
lui $18, 0xfffe
add $18, $31, $19
ori $31, $19, 0xfffa
sub $20, $20, $19
lui $20, 0xfffa
add $19, $19, $18
beq $18, $31, label324
nop
label325:
add $19, $18, $19
nop
ori $31, $31, 0xfffc
jal jump150
sw $31, 0($0)
sub $31, $18, $19
ori $18, $19, 0xfffe
sub $18, $31, $18
jal jump151
lui $31, 0
nop
lui $18, 0xfffa
add $31, $18, $31
ori $18, $31, 0xfffb
lui $20, 0xffff
ori $31, $20, 0xfffd
ori $20, $31, 0xfffe
lui $18, 0xfffa
add $18, $18, $20
beq $20, $20, label326
nop
label327:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $6, $6, label3
nop
jump0:
lw $31, 0($0)
jr $31
sw $4, 12024($5)
jump1:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label4:
beq $4, $31, label5
nop
label6:
beq $31, $4, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump3:
ori $31, $31, 12400
jr $31
nop
label8:
beq $4, $31, label9
nop
label10:
beq $5, $4, label11
nop
label12:
beq $31, $31, label13
sub $4, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump5:
ori $31, $31, 12456
jr $31
ori $5, $4, 0xfffa
label14:
beq $4, $5, label15
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label16:
beq $5, $31, label17
nop
label18:
beq $31, $5, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $6, $6, $4
label20:
beq $5, $6, label21
nop
label22:
beq $31, $5, label23
nop
jump9:
ori $31, $31, 12580
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label24:
beq $29, $29, label25
sw $29, 1472($29)
label26:
beq $27, $27, label27
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump14:
lw $31, 0($0)
jr $31
sub $29, $29, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $29, $28, label29
nop
label30:
beq $28, $28, label31
nop
label32:
beq $31, $27, label33
nop
label34:
beq $28, $27, label35
nop
jump16:
lw $31, 0($0)
jr $31
nop
label36:
beq $29, $28, label37
nop
jump17:
ori $31, $31, 12820
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12848
jr $31
nop
label38:
beq $31, $29, label39
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12880
jr $31
sub $31, $31, $31
jump22:
lw $31, 0($0)
jr $31
add $31, $28, $28
label40:
beq $31, $31, label41
lui $29, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $27, label43
nop
label44:
beq $31, $31, label45
lui $29, 0xfffe
label46:
beq $31, $27, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label48:
beq $31, $27, label49
nop
label50:
beq $29, $27, label51
nop
label52:
beq $31, $28, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $28, $28, label55
sw $28, 8960($28)
label56:
beq $31, $14, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label58:
beq $31, $15, label59
nop
label60:
beq $31, $15, label61
nop
label62:
beq $16, $31, label63
nop
label64:
beq $15, $15, label65
lw $16, 5540($15)
jump28:
lw $31, 0($0)
jr $31
sw $15, 6808($15)
jump29:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label66:
beq $15, $14, label67
nop
jump30:
lw $31, 0($0)
jr $31
lw $31, -3672($14)
jump31:
ori $31, $31, 13248
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, -13108($14)
label68:
beq $31, $16, label69
nop
label70:
beq $15, $16, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label72:
beq $16, $14, label73
nop
label74:
beq $15, $31, label75
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
label76:
beq $31, $21, label77
nop
jump36:
lw $31, 0($0)
jr $31
sw $23, 5960($23)
jump37:
lw $31, 0($0)
jr $31
add $21, $23, $22
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump40:
ori $31, $31, 13508
jr $31
ori $21, $23, 0xfffe
label78:
beq $21, $31, label79
nop
jump41:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label80:
beq $23, $23, label81
nop
jump42:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label82:
beq $22, $23, label83
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 5600($21)
label84:
beq $31, $7, label85
nop
jump44:
ori $31, $31, 13648
jr $31
sub $7, $5, $6
label86:
beq $6, $6, label87
nop
jump45:
lw $31, 0($0)
jr $31
nop
label88:
beq $5, $7, label89
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump47:
lw $31, 0($0)
jr $31
sub $7, $5, $6
label90:
beq $7, $31, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -17372($5)
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $9, $10, $11
label92:
beq $9, $11, label93
lui $10, 0xfffa
label94:
beq $10, $9, label95
nop
label96:
beq $11, $10, label97
nop
label98:
beq $10, $9, label99
nop
label100:
beq $31, $9, label101
nop
jump53:
ori $31, $31, 13976
jr $31
nop
label102:
beq $11, $31, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14004
jr $31
add $10, $9, $11
label104:
beq $31, $9, label105
nop
jump56:
ori $31, $31, 14044
jr $31
lui $11, 0xfffb
jump57:
ori $31, $31, 14056
jr $31
nop
jump58:
ori $31, $31, 14072
jr $31
sw $11, 10468($10)
label106:
beq $9, $10, label107
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label108:
beq $11, $10, label109
nop
jump60:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
label110:
beq $23, $22, label111
nop
jump62:
ori $31, $31, 14196
jr $31
add $22, $21, $22
label112:
beq $31, $23, label113
nop
jump63:
ori $31, $31, 14228
jr $31
nop
label114:
beq $21, $23, label115
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14328
jr $31
ori $21, $31, 0xfffd
label116:
beq $23, $22, label117
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
label118:
beq $31, $23, label119
nop
jump71:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
label120:
beq $31, $31, label121
add $27, $31, $31
jump72:
ori $31, $31, 14440
jr $31
sub $28, $27, $27
label122:
beq $29, $27, label123
nop
label124:
beq $31, $31, label125
add $28, $31, $31
label126:
beq $28, $27, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label128:
beq $28, $27, label129
nop
jump74:
ori $31, $31, 14560
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $29, $31, label131
nop
jump76:
ori $31, $31, 14612
jr $31
add $31, $29, $31
jump77:
ori $31, $31, 14620
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $29, $27, $28
label132:
beq $31, $29, label133
nop
label134:
beq $29, $31, label135
nop
label136:
beq $31, $4, label137
nop
jump79:
ori $31, $31, 14712
jr $31
nop
label138:
beq $4, $31, label139
nop
label140:
beq $4, $6, label141
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label142:
beq $5, $5, label143
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label144:
beq $31, $4, label145
nop
jump84:
ori $31, $31, 14868
jr $31
ori $6, $5, 0xfffb
label146:
beq $6, $4, label147
nop
label148:
beq $5, $6, label149
nop
label150:
beq $16, $17, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump87:
lw $31, 0($0)
jr $31
nop
label152:
beq $15, $17, label153
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $17, $15, $17
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label154:
beq $31, $15, label155
nop
label156:
beq $15, $31, label157
nop
label158:
beq $15, $31, label159
nop
label160:
beq $2, $2, label161
ori $3, $2, 0xfffb
jump91:
ori $31, $31, 15208
jr $31
lui $3, 0xffff
jump92:
ori $31, $31, 15220
jr $31
add $2, $3, $2
label162:
beq $31, $2, label163
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $2, label165
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
label166:
beq $31, $3, label167
nop
label168:
beq $31, $31, label169
nop
label170:
beq $31, $2, label171
nop
label172:
beq $31, $31, label173
nop
jump95:
ori $31, $31, 15360
jr $31
sub $2, $2, $3
label174:
beq $2, $3, label175
nop
jump96:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $9, label177
nop
label178:
beq $31, $9, label179
nop
label180:
beq $10, $8, label181
nop
jump99:
ori $31, $31, 15508
jr $31
nop
label182:
beq $8, $10, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $9, $10, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $10, $10, label189
nop
label190:
beq $8, $8, label191
sw $8, 8812($8)
jump101:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $31, label193
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label194:
beq $9, $9, label195
add $8, $9, $9
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
label196:
beq $11, $12, label197
nop
label198:
beq $31, $13, label199
nop
jump105:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump106:
ori $31, $31, 15780
jr $31
add $11, $11, $12
jump107:
ori $31, $31, 15788
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label200:
beq $12, $31, label201
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label202:
beq $13, $11, label203
nop
label204:
beq $12, $13, label205
nop
label206:
beq $11, $13, label207
nop
label208:
beq $12, $31, label209
nop
label210:
beq $13, $13, label211
ori $31, $13, 0xffff
label212:
beq $12, $31, label213
nop
label214:
beq $13, $13, label215
nop
jump111:
ori $31, $31, 15960
jr $31
add $12, $31, $11
label216:
beq $4, $5, label217
nop
label218:
beq $5, $31, label219
nop
label220:
beq $4, $31, label221
nop
jump112:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label222:
beq $6, $6, label223
add $4, $6, $6
label224:
beq $5, $4, label225
nop
label226:
beq $6, $4, label227
nop
label228:
beq $4, $5, label229
nop
label230:
beq $5, $4, label231
nop
label232:
beq $6, $4, label233
nop
jump113:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label234:
beq $5, $31, label235
nop
jump115:
ori $31, $31, 16152
jr $31
sub $31, $4, $4
label236:
beq $4, $31, label237
nop
label238:
beq $4, $4, label239
sub $31, $4, $4
label240:
beq $4, $31, label241
nop
jump116:
ori $31, $31, 16204
jr $31
ori $31, $31, 0xfffc
jump117:
ori $31, $31, 16220
jr $31
lui $31, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $19, $31, label243
nop
label244:
beq $19, $31, label245
nop
jump119:
ori $31, $31, 16276
jr $31
sub $17, $17, $18
label246:
beq $19, $31, label247
nop
label248:
beq $19, $18, label249
nop
jump120:
ori $31, $31, 16320
jr $31
sub $18, $18, $19
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label250:
beq $19, $18, label251
nop
label252:
beq $31, $19, label253
nop
label254:
beq $19, $19, label255
ori $18, $19, 0xfffe
label256:
beq $19, $17, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
jump124:
ori $31, $31, 16464
jr $31
add $19, $19, $19
label258:
beq $31, $19, label259
nop
jump125:
ori $31, $31, 16496
jr $31
nop
label260:
beq $18, $17, label261
nop
label262:
beq $28, $27, label263
nop
label264:
beq $27, $28, label265
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump127:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $31, label267
nop
jump128:
ori $31, $31, 16592
jr $31
nop
label268:
beq $28, $28, label269
nop
label270:
beq $28, $28, label271
nop
label272:
beq $28, $27, label273
nop
label274:
beq $27, $31, label275
nop
label276:
beq $31, $28, label277
ori $26, $31, 0xffff
jump129:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label278:
beq $28, $28, label279
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
label280:
beq $31, $16, label281
nop
label282:
beq $15, $15, label283
sub $16, $15, $15
label284:
beq $15, $15, label285
lui $16, 0xfffc
label286:
beq $31, $15, label287
nop
label288:
beq $31, $31, label289
lui $16, 0xfffd
label290:
beq $15, $16, label291
nop
label292:
beq $31, $15, label293
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump133:
lw $31, 0($0)
jr $31
sub $14, $14, $31
label294:
beq $14, $31, label295
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump135:
lw $31, 0($0)
jr $31
nop
label296:
beq $15, $15, label297
add $14, $15, $15
label298:
beq $16, $14, label299
nop
label300:
beq $15, $16, label301
nop
jump136:
ori $31, $31, 17024
jr $31
sub $31, $31, $14
jump137:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label302:
beq $14, $31, label303
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
label304:
beq $12, $31, label305
nop
label306:
beq $31, $10, label307
nop
jump139:
ori $31, $31, 17140
jr $31
sub $31, $31, $12
label308:
beq $31, $12, label309
nop
jump140:
ori $31, $31, 17188
jr $31
lui $31, 0xfffd
label310:
beq $31, $10, label311
nop
label312:
beq $31, $10, label313
nop
jump141:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump142:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $11, label315
nop
jump143:
ori $31, $31, 17264
jr $31
lui $12, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump146:
ori $31, $31, 17300
jr $31
sub $12, $11, $11
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2396($12)
label316:
beq $31, $18, label317
nop
jump148:
lw $31, 0($0)
jr $31
nop
label318:
beq $19, $18, label319
nop
jump149:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $31, label321
sub $19, $31, $31
label322:
beq $19, $19, label323
nop
label324:
beq $18, $31, label325
nop
jump150:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump151:
ori $31, $31, 17504
jr $31
add $18, $31, $19
label326:
beq $20, $20, label327
sub $19, $20, $20
end:
