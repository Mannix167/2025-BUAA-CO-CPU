jal jump0
sw $31, 0($0)
nop
beq $12, $11, label0
ori $31, $12, 0xfffa
label1:
jal jump1
lui $31, 0
jal jump2
lui $31, 0
lui $11, 0xfffc
jal jump3
lui $31, 0
nop
sub $31, $10, $31
beq $10, $11, label2
nop
label3:
add $12, $11, $31
nop
lui $31, 0xfffe
beq $11, $10, label4
nop
label5:
jal jump4
lui $1, 0xffff
ori $11, $31, 0xffff
sub $11, $10, $10
sub $10, $12, $11
jal jump5
lui $1, 0xffff
lui $10, 0xfffe
nop
lui $31, 0xfffe
sub $10, $31, $12
beq $11, $31, label6
nop
label7:
add $31, $31, $12
ori $10, $10, 0xfffa
add $11, $31, $11
nop
beq $10, $12, label8
nop
label9:
lui $31, 0xfffb
jal jump6
lui $1, 0xffff
lui $10, 0xfffd
lui $31, 0xfffa
sub $10, $31, $31
nop
lui $10, 0xfffd
nop
beq $10, $10, label10
lui $31, 0xfffd
label11:
lui $12, 0xfffc
lui $10, 0xfffe
sub $11, $10, $10
ori $11, $11, 0xfffb
lui $11, 0xffff
nop
beq $11, $11, label12
nop
label13:
ori $31, $11, 0xfffe
lui $10, 0xffff
beq $11, $10, label14
nop
label15:
lui $10, 0xfffb
jal jump7
lui $1, 0xffff
ori $9, $31, 0xfffc
jal jump8
sw $31, 0($0)
sub $31, $8, $31
ori $31, $9, 0xfffd
beq $8, $9, label16
nop
label17:
sub $8, $9, $8
nop
beq $9, $31, label18
nop
label19:
add $31, $31, $10
nop
sub $9, $8, $9
add $8, $31, $8
ori $10, $8, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
sub $10, $9, $8
jal jump12
lui $1, 0xffff
nop
add $8, $9, $31
beq $31, $10, label20
nop
label21:
beq $10, $10, label22
add $31, $10, $10
label23:
sub $10, $9, $9
nop
beq $8, $10, label24
nop
label25:
add $8, $8, $8
lui $8, 0xfffe
lui $9, 0xfffe
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
beq $9, $9, label26
ori $8, $9, 0xfffc
label27:
jal jump15
sw $31, 0($0)
ori $8, $10, 0xfffa
lui $9, 0xfffa
sub $31, $31, $9
beq $8, $31, label28
nop
label29:
nop
beq $8, $10, label30
nop
label31:
add $9, $10, $10
lui $31, 0xffff
jal jump16
lui $31, 0
add $9, $10, $31
beq $31, $9, label32
sw $9, 8576($31)
label33:
sub $8, $10, $31
add $31, $31, $8
sub $10, $9, $9
lui $31, 0xfffc
add $8, $31, $10
nop
lui $10, 0xfffe
add $20, $31, $21
sub $22, $21, $31
lui $21, 0xfffd
ori $22, $31, 0xfffc
lui $20, 0xfffc
lui $31, 0xfffd
nop
lui $20, 0xfffd
beq $31, $22, label34
nop
label35:
lui $31, 0xfffc
lui $20, 0xfffb
jal jump17
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $21, $20
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
add $20, $31, $20
jal jump20
sw $31, 0($0)
ori $21, $22, 0xfffc
ori $22, $20, 0xfffd
nop
sub $20, $22, $21
nop
sub $20, $31, $20
sub $22, $20, $21
beq $21, $31, label36
nop
label37:
nop
lui $31, 0xffff
ori $31, $20, 0xfffe
add $21, $20, $22
ori $22, $22, 0xfffb
nop
jal jump21
sw $31, 0($0)
sub $20, $20, $20
add $31, $22, $31
sub $22, $21, $22
nop
sub $20, $21, $31
add $20, $22, $20
beq $22, $22, label38
sub $31, $22, $22
label39:
ori $31, $31, 0xfffc
lui $31, 0xfffc
jal jump22
lui $1, 0xffff
sub $20, $31, $22
nop
ori $31, $22, 0xfffe
add $20, $22, $31
add $31, $31, $21
add $20, $21, $21
add $22, $21, $22
beq $31, $18, label40
nop
label41:
beq $31, $17, label42
nop
label43:
ori $17, $31, 0xfffb
ori $17, $18, 0xfffb
add $18, $17, $17
ori $16, $18, 0xfffa
lui $16, 0xfffe
ori $17, $18, 0xfffd
ori $31, $31, 0xffff
jal jump23
sw $31, 0($0)
lui $16, 0xffff
add $31, $31, $16
beq $16, $16, label44
nop
label45:
add $18, $17, $31
nop
jal jump24
lui $1, 0xffff
add $31, $18, $17
nop
add $18, $16, $16
beq $16, $18, label46
nop
label47:
nop
lui $17, 0xfffa
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
add $17, $31, $16
add $31, $16, $16
beq $17, $16, label48
ori $18, $17, 0xfffd
label49:
add $31, $31, $16
ori $16, $31, 0xfffa
add $16, $18, $17
beq $18, $31, label50
nop
label51:
lui $31, 0xfffc
lui $18, 0xfffc
beq $31, $31, label52
nop
label53:
sub $16, $16, $16
add $31, $18, $17
beq $17, $31, label54
nop
label55:
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
nop
ori $18, $18, 0xffff
ori $17, $18, 0xfffd
lui $31, 0xfffa
jal jump29
lui $31, 0
ori $16, $17, 0xfffb
sub $16, $18, $17
add $18, $16, $31
beq $16, $16, label56
lw $31, 9476($16)
label57:
jal jump30
sw $31, 0($0)
add $18, $16, $17
nop
beq $15, $15, label58
nop
label59:
nop
lui $13, 0xfffc
add $13, $15, $13
ori $31, $15, 0xfffe
sub $31, $13, $14
beq $31, $13, label60
nop
label61:
lui $15, 0xfffe
jal jump31
sw $31, 0($0)
ori $15, $15, 0xfffb
beq $14, $15, label62
nop
label63:
lui $13, 0xfffb
lui $31, 0xfffd
sub $31, $14, $31
jal jump32
lui $31, 0
ori $13, $14, 0xfffa
add $31, $13, $31
add $14, $13, $13
jal jump33
sw $31, 0($0)
ori $15, $14, 0xfffa
add $13, $14, $15
beq $15, $14, label64
nop
label65:
nop
lui $15, 0xfffb
lui $13, 0xfffb
sub $14, $13, $14
nop
ori $31, $14, 0xfffd
lui $14, 0xfffc
sub $15, $14, $15
lui $14, 0xffff
lui $14, 0xfffb
ori $15, $14, 0xffff
beq $14, $14, label66
sub $31, $14, $14
label67:
add $14, $13, $31
nop
jal jump34
sw $31, 0($0)
sub $14, $31, $14
jal jump35
sw $31, 0($0)
sub $31, $15, $14
ori $15, $31, 0xffff
beq $31, $13, label68
nop
label69:
beq $31, $14, label70
nop
label71:
sub $31, $31, $31
lui $14, 0xfffb
nop
ori $13, $31, 0xfffb
sub $14, $14, $13
add $15, $13, $15
ori $3, $5, 0xfffd
beq $5, $3, label72
nop
label73:
nop
beq $4, $31, label74
nop
label75:
beq $4, $3, label76
nop
label77:
ori $5, $4, 0xffff
add $31, $3, $3
add $3, $3, $4
beq $31, $5, label78
nop
label79:
lui $3, 0xfffb
add $4, $5, $31
sub $5, $5, $5
ori $4, $4, 0xffff
ori $3, $4, 0xfffe
jal jump36
lui $1, 0xffff
beq $4, $5, label80
nop
label81:
nop
jal jump37
sw $31, 0($0)
nop
lui $4, 0xfffa
jal jump38
lui $1, 0xffff
lui $31, 0xfffe
jal jump39
sw $31, 0($0)
beq $3, $31, label82
nop
label83:
beq $4, $5, label84
nop
label85:
beq $31, $5, label86
sw $5, -5392($31)
label87:
jal jump40
sw $31, 0($0)
ori $4, $4, 0xfffa
ori $31, $31, 0xffff
sub $4, $5, $3
jal jump41
sw $31, 0($0)
lui $3, 0xfffa
lui $3, 0xfffd
ori $31, $3, 0xfffd
add $5, $3, $31
ori $4, $3, 0xfffe
beq $3, $4, label88
nop
label89:
jal jump42
lui $31, 0
ori $5, $31, 0xfffb
beq $5, $5, label90
nop
label91:
sub $4, $5, $5
lui $4, 0xfffb
nop
add $31, $5, $4
nop
sub $4, $3, $5
nop
lui $3, 0xfffe
jal jump43
lui $31, 0
beq $4, $4, label92
sub $5, $4, $4
label93:
ori $31, $24, 0xffff
jal jump44
sw $31, 0($0)
beq $24, $23, label94
nop
label95:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
add $24, $23, $23
beq $23, $31, label96
nop
label97:
sub $24, $22, $23
jal jump47
lui $1, 0xffff
lui $31, 0xfffa
sub $22, $31, $23
ori $22, $23, 0xfffb
jal jump48
lui $1, 0xffff
add $31, $24, $22
nop
jal jump49
lui $31, 0
add $23, $31, $24
sub $24, $23, $24
lui $24, 0xfffc
jal jump50
lui $31, 0
ori $23, $24, 0xfffd
sub $23, $23, $31
beq $22, $31, label98
nop
label99:
lui $31, 0xfffb
beq $22, $23, label100
nop
label101:
nop
beq $22, $24, label102
nop
label103:
beq $24, $24, label104
nop
label105:
sub $23, $22, $23
beq $23, $23, label106
nop
label107:
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
ori $31, $23, 0xfffc
sub $24, $22, $23
ori $23, $22, 0xfffc
lui $23, 0xfffd
ori $31, $31, 0xfffb
lui $31, 0xfffc
jal jump53
lui $1, 0xffff
lui $22, 0xfffe
ori $24, $31, 0xffff
ori $24, $23, 0xfffc
ori $23, $22, 0xfffc
ori $31, $31, 0xfffa
lui $23, 0xfffe
ori $22, $23, 0xffff
nop
lui $23, 0xfffd
beq $23, $23, label108
nop
label109:
sub $24, $31, $22
sub $12, $11, $31
jal jump54
lui $31, 0
beq $31, $10, label110
nop
label111:
add $12, $12, $11
beq $12, $11, label112
nop
label113:
lui $10, 0xfffe
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
nop
jal jump57
sw $31, 0($0)
sub $10, $10, $12
jal jump58
lui $31, 0
sub $10, $11, $10
add $31, $12, $10
beq $31, $10, label114
nop
label115:
ori $11, $31, 0xfffa
ori $31, $12, 0xfffd
ori $12, $31, 0xfffa
nop
sub $31, $10, $31
beq $12, $12, label116
nop
label117:
add $10, $12, $11
lui $11, 0xfffb
beq $31, $10, label118
nop
label119:
sub $11, $12, $11
add $11, $31, $11
jal jump59
sw $31, 0($0)
add $31, $11, $31
lui $31, 0xfffb
nop
lui $12, 0xfffc
sub $11, $12, $10
ori $11, $10, 0xfffb
lui $31, 0xfffe
ori $31, $12, 0xfffe
lui $31, 0xfffb
jal jump60
lui $1, 0xffff
ori $11, $11, 0xfffb
nop
sub $12, $10, $12
beq $31, $11, label120
nop
label121:
lui $10, 0xffff
nop
beq $11, $12, label122
nop
label123:
ori $12, $31, 0xfffd
add $10, $12, $10
lui $12, 0xfffd
jal jump61
lui $31, 0
beq $31, $11, label124
nop
label125:
ori $12, $10, 0xfffb
ori $5, $6, 0xffff
nop
lui $7, 0xfffd
nop
add $5, $7, $31
beq $6, $7, label126
nop
label127:
jal jump62
lui $31, 0
lui $5, 0xfffd
ori $6, $6, 0xfffa
lui $7, 0xfffd
beq $6, $31, label128
nop
label129:
beq $7, $6, label130
nop
label131:
sub $5, $5, $6
lui $6, 0xfffd
add $6, $5, $7
add $5, $5, $5
beq $5, $31, label132
nop
label133:
lui $7, 0xfffa
sub $7, $6, $7
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $6, $7, $5
sub $6, $5, $6
add $7, $31, $6
lui $7, 0xfffa
lui $5, 0xfffa
ori $7, $31, 0xffff
nop
nop
jal jump66
sw $31, 0($0)
beq $7, $5, label134
nop
label135:
lui $31, 0xfffe
add $31, $7, $5
jal jump67
sw $31, 0($0)
add $7, $7, $5
nop
jal jump68
sw $31, 0($0)
sub $6, $5, $5
sub $7, $5, $6
lui $7, 0xfffd
ori $6, $5, 0xfffd
ori $6, $6, 0xfffb
ori $5, $6, 0xfffc
lui $5, 0xfffc
ori $6, $7, 0xfffc
nop
nop
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
add $17, $18, $18
lui $31, 0xffff
ori $31, $16, 0xfffb
beq $16, $16, label136
lui $18, 0xfffc
label137:
add $31, $17, $16
lui $16, 0xfffd
beq $18, $31, label138
nop
label139:
beq $17, $16, label140
nop
label141:
beq $17, $18, label142
nop
label143:
nop
ori $16, $17, 0xfffb
add $18, $31, $31
lui $16, 0xfffc
beq $16, $17, label144
nop
label145:
jal jump71
lui $31, 0
nop
add $18, $17, $18
beq $18, $31, label146
nop
label147:
nop
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
ori $31, $18, 0xffff
beq $16, $16, label148
ori $17, $16, 0xfffa
label149:
add $16, $18, $17
jal jump74
sw $31, 0($0)
add $31, $17, $16
ori $31, $17, 0xfffe
jal jump75
lui $31, 0
beq $18, $17, label150
nop
label151:
beq $31, $18, label152
nop
label153:
sub $16, $31, $17
sub $31, $31, $18
jal jump76
sw $31, 0($0)
nop
sub $18, $16, $31
lui $16, 0xffff
ori $16, $31, 0xfffc
nop
nop
ori $31, $18, 0xfffb
beq $16, $18, label154
nop
label155:
add $31, $16, $16
jal jump77
lui $1, 0xffff
beq $18, $18, label156
nop
label157:
nop
nop
ori $16, $18, 0xfffb
ori $16, $16, 0xfffd
nop
nop
lui $28, 0xfffe
nop
lui $29, 0xfffb
add $28, $28, $28
add $31, $31, $28
beq $31, $29, label158
nop
label159:
jal jump78
sw $31, 0($0)
ori $29, $29, 0xffff
nop
add $29, $27, $28
add $31, $29, $28
sub $27, $28, $27
beq $31, $27, label160
nop
label161:
sub $31, $29, $31
add $28, $27, $28
sub $31, $31, $28
beq $27, $28, label162
nop
label163:
beq $31, $27, label164
nop
label165:
jal jump79
sw $31, 0($0)
beq $29, $28, label166
nop
label167:
beq $27, $27, label168
sub $28, $27, $27
label169:
beq $27, $27, label170
sub $31, $27, $27
label171:
ori $28, $28, 0xfffc
sub $27, $27, $28
ori $27, $27, 0xfffe
ori $31, $31, 0xfffa
jal jump80
lui $31, 0
add $27, $27, $31
jal jump81
lui $1, 0xffff
nop
ori $28, $27, 0xfffc
add $29, $28, $29
add $31, $27, $29
lui $28, 0xfffa
beq $31, $31, label172
ori $29, $31, 0xfffc
label173:
beq $29, $27, label174
nop
label175:
ori $29, $29, 0xfffa
ori $28, $27, 0xfffb
ori $31, $27, 0xfffe
nop
ori $28, $28, 0xfffe
lui $29, 0xfffa
jal jump82
sw $31, 0($0)
sub $27, $29, $27
add $27, $31, $29
nop
jal jump83
lui $31, 0
nop
lui $27, 0xfffa
sub $29, $29, $29
lui $2, 0xfffd
nop
jal jump84
lui $31, 0
ori $4, $3, 0xfffc
sub $4, $31, $2
beq $2, $3, label176
nop
label177:
sub $4, $31, $31
add $31, $2, $4
jal jump85
lui $1, 0xffff
ori $31, $4, 0xfffb
jal jump86
lui $1, 0xffff
nop
nop
sub $3, $2, $4
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $2, $31, label178
nop
label179:
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
beq $3, $3, label180
nop
label181:
nop
nop
nop
lui $31, 0xfffa
beq $2, $2, label182
nop
label183:
ori $2, $4, 0xfffc
add $4, $2, $4
ori $4, $2, 0xfffe
add $31, $2, $2
sub $31, $3, $31
ori $31, $3, 0xfffc
beq $31, $2, label184
nop
label185:
beq $3, $3, label186
lui $2, 0xffff
label187:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
lui $2, 0xfffa
nop
add $2, $4, $3
lui $31, 0xfffb
add $4, $31, $4
beq $2, $31, label188
nop
label189:
nop
add $2, $31, $31
sub $4, $3, $2
beq $31, $2, label190
nop
label191:
beq $4, $2, label192
nop
label193:
beq $4, $4, label194
nop
label195:
nop
add $4, $4, $3
add $2, $31, $2
beq $21, $20, label196
nop
label197:
beq $20, $31, label198
nop
label199:
add $21, $31, $22
lui $22, 0xfffb
ori $21, $31, 0xfffa
add $21, $21, $21
nop
add $31, $21, $21
lui $31, 0xfffa
jal jump93
sw $31, 0($0)
lui $22, 0xfffe
beq $22, $31, label200
nop
label201:
ori $21, $22, 0xfffa
add $21, $20, $20
lui $22, 0xffff
add $21, $21, $21
sub $21, $22, $21
ori $20, $22, 0xfffc
ori $20, $31, 0xfffd
add $21, $21, $31
sub $22, $20, $21
sub $31, $22, $31
add $31, $20, $21
ori $31, $20, 0xfffa
nop
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
nop
sub $21, $21, $21
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
nop
ori $21, $20, 0xfffe
beq $20, $22, label202
nop
label203:
nop
sub $22, $21, $31
lui $31, 0xfffe
sub $20, $31, $21
ori $20, $20, 0xfffa
nop
nop
nop
ori $22, $20, 0xfffc
sub $20, $20, $21
lui $21, 0xfffe
jal jump100
sw $31, 0($0)
ori $21, $21, 0xfffc
sub $21, $20, $31
beq $31, $12, label204
nop
label205:
add $31, $11, $11
jal jump101
lui $1, 0xffff
add $12, $31, $11
sub $12, $11, $12
jal jump102
lui $1, 0xffff
beq $11, $31, label206
nop
label207:
lui $11, 0xffff
beq $10, $31, label208
nop
label209:
lui $12, 0xfffb
jal jump103
sw $31, 0($0)
beq $31, $12, label210
nop
label211:
lui $11, 0xffff
ori $12, $31, 0xfffa
lui $12, 0xfffb
lui $12, 0xfffb
lui $11, 0xfffc
nop
beq $31, $31, label212
sub $11, $31, $31
label213:
add $31, $11, $12
lui $31, 0xfffb
sub $10, $12, $31
lui $10, 0xffff
add $11, $10, $12
ori $11, $11, 0xfffc
jal jump104
sw $31, 0($0)
nop
sub $12, $12, $11
beq $10, $31, label214
nop
label215:
add $10, $31, $11
ori $31, $10, 0xfffe
add $10, $12, $11
jal jump105
sw $31, 0($0)
add $12, $31, $12
beq $12, $10, label216
nop
label217:
jal jump106
lui $31, 0
beq $11, $10, label218
nop
label219:
nop
nop
sub $11, $11, $31
lui $31, 0xfffd
nop
sub $31, $31, $31
jal jump107
lui $31, 0
ori $10, $31, 0xfffe
add $12, $11, $11
ori $31, $11, 0xfffc
jal jump108
sw $31, 0($0)
beq $31, $12, label220
nop
label221:
sub $10, $12, $11
lui $31, 0xffff
jal jump109
sw $31, 0($0)
nop
beq $22, $22, label222
lui $23, 0xfffa
label223:
beq $24, $22, label224
nop
label225:
nop
sub $24, $31, $31
jal jump110
lui $31, 0
lui $22, 0xffff
add $31, $23, $23
lui $22, 0xfffd
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
ori $23, $24, 0xfffa
nop
lui $23, 0xfffd
beq $24, $24, label226
ori $31, $24, 0xfffd
label227:
sub $23, $31, $24
beq $31, $24, label228
nop
label229:
beq $23, $23, label230
sw $23, 8443($23)
label231:
nop
nop
lui $23, 0xfffe
sub $22, $31, $23
beq $31, $23, label232
nop
label233:
beq $23, $31, label234
nop
label235:
jal jump113
sw $31, 0($0)
sub $22, $22, $23
sub $31, $31, $31
jal jump114
lui $1, 0xffff
nop
lui $23, 0xfffa
sub $23, $22, $24
lui $22, 0xfffb
ori $23, $31, 0xfffc
ori $24, $24, 0xfffb
lui $31, 0xfffb
lui $23, 0xfffa
nop
jal jump115
lui $31, 0
nop
beq $23, $23, label236
sub $22, $23, $23
label237:
sub $31, $23, $22
add $31, $24, $31
ori $22, $31, 0xffff
nop
nop
lui $23, 0xfffa
add $31, $22, $23
nop
beq $5, $31, label238
nop
label239:
lui $5, 0xfffc
lui $31, 0xfffb
add $7, $6, $31
add $6, $7, $5
beq $6, $31, label240
nop
label241:
add $31, $31, $31
jal jump116
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
lui $7, 0xffff
ori $31, $5, 0xfffa
add $6, $31, $5
add $5, $5, $6
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
lui $6, 0xfffe
sub $7, $5, $31
jal jump119
lui $31, 0
lui $6, 0xfffb
beq $6, $7, label242
nop
label243:
add $31, $7, $31
add $7, $5, $6
add $6, $5, $6
beq $31, $7, label244
nop
label245:
nop
sub $6, $31, $5
ori $31, $7, 0xfffe
add $31, $5, $31
ori $5, $5, 0xfffa
beq $31, $31, label246
sub $5, $31, $31
label247:
jal jump120
sw $31, 0($0)
beq $31, $31, label248
sw $31, -13796($31)
label249:
jal jump121
sw $31, 0($0)
sub $31, $7, $7
sub $7, $5, $6
sub $5, $6, $31
beq $6, $6, label250
lui $31, 0xfffb
label251:
jal jump122
lui $31, 0
beq $6, $6, label252
nop
label253:
beq $31, $31, label254
nop
label255:
nop
add $31, $6, $5
jal jump123
sw $31, 0($0)
nop
beq $7, $5, label256
nop
label257:
sub $7, $7, $5
add $6, $6, $6
lui $6, 0xfffc
beq $6, $6, label258
nop
label259:
beq $21, $21, label260
sub $19, $21, $21
label261:
ori $19, $20, 0xffff
jal jump124
lui $1, 0xffff
lui $21, 0xffff
nop
beq $21, $31, label262
nop
label263:
sub $21, $20, $20
beq $19, $19, label264
sub $21, $19, $19
label265:
nop
beq $31, $31, label266
sub $20, $31, $31
label267:
sub $21, $21, $21
ori $20, $31, 0xfffe
ori $31, $31, 0xfffa
sub $21, $20, $19
add $19, $19, $20
beq $19, $20, label268
nop
label269:
beq $31, $20, label270
nop
label271:
beq $19, $20, label272
nop
label273:
beq $31, $19, label274
nop
label275:
jal jump125
sw $31, 0($0)
sub $21, $21, $21
jal jump126
lui $1, 0xffff
beq $19, $21, label276
nop
label277:
nop
add $19, $20, $31
lui $31, 0xfffe
ori $21, $31, 0xfffe
jal jump127
lui $31, 0
ori $21, $20, 0xfffc
lui $31, 0xfffd
sub $31, $31, $21
sub $20, $19, $21
ori $31, $21, 0xffff
beq $31, $20, label278
nop
label279:
sub $21, $31, $21
ori $19, $20, 0xfffc
add $21, $21, $20
sub $21, $21, $19
nop
add $21, $31, $20
ori $20, $20, 0xffff
sub $31, $21, $20
beq $19, $19, label280
nop
label281:
nop
ori $21, $31, 0xfffa
nop
beq $19, $19, label282
nop
label283:
lui $20, 0xfffb
nop
beq $21, $19, label284
nop
label285:
beq $31, $24, label286
nop
label287:
beq $31, $23, label288
nop
label289:
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
add $31, $23, $31
sub $23, $25, $25
add $31, $25, $24
nop
ori $25, $24, 0xfffa
beq $25, $23, label290
nop
label291:
lui $23, 0xfffd
sub $24, $23, $23
ori $24, $23, 0xfffc
beq $25, $31, label292
nop
label293:
sub $23, $25, $23
nop
beq $31, $23, label294
nop
label295:
beq $24, $25, label296
nop
label297:
beq $25, $23, label298
nop
label299:
lui $31, 0xfffb
beq $24, $24, label300
sub $25, $24, $24
label301:
ori $31, $24, 0xfffe
lui $23, 0xffff
lui $24, 0xfffe
add $24, $23, $23
beq $24, $23, label302
nop
label303:
add $25, $25, $24
sub $23, $24, $24
lui $23, 0xffff
jal jump130
sw $31, 0($0)
nop
jal jump131
lui $31, 0
beq $23, $25, label304
nop
label305:
add $23, $31, $24
sub $24, $24, $25
nop
jal jump132
sw $31, 0($0)
nop
beq $25, $24, label306
nop
label307:
sub $24, $31, $24
sub $31, $24, $24
ori $24, $23, 0xfffc
nop
nop
beq $31, $25, label308
nop
label309:
jal jump133
lui $1, 0xffff
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
ori $25, $24, 0xfffa
ori $31, $31, 0xfffb
add $0, $2, $0
lui $2, 0xfffc
ori $2, $0, 0xfffe
sub $2, $0, $2
add $0, $2, $0
jal jump136
lui $1, 0xffff
add $2, $2, $2
sub $0, $31, $2
jal jump137
lui $1, 0xffff
lui $0, 0xfffd
nop
sub $2, $31, $31
nop
sub $2, $0, $0
sub $31, $2, $2
beq $31, $0, label310
add $2, $31, $0
label311:
ori $2, $31, 0xfffb
add $2, $0, $31
jal jump138
lui $31, 0
beq $2, $31, label312
nop
label313:
lui $0, 0xfffa
lui $2, 0xffff
jal jump139
lui $31, 0
ori $2, $2, 0xffff
sub $2, $2, $0
lui $31, 0xfffd
nop
beq $2, $31, label314
nop
label315:
nop
beq $2, $2, label316
nop
label317:
jal jump140
lui $31, 0
nop
add $2, $0, $31
beq $2, $2, label318
nop
label319:
lui $0, 0xfffe
sub $2, $31, $31
lui $2, 0xfffe
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
beq $31, $31, label320
nop
label321:
nop
jal jump144
lui $1, 0xffff
ori $0, $31, 0xfffa
add $2, $2, $31
nop
sub $31, $0, $0
sub $31, $2, $0
jal jump145
sw $31, 0($0)
lui $24, 0xfffb
lui $23, 0xfffd
nop
beq $31, $24, label322
nop
label323:
beq $24, $23, label324
nop
label325:
add $31, $31, $31
beq $31, $31, label326
nop
label327:
beq $31, $31, label328
nop
label329:
nop
ori $24, $31, 0xfffc
ori $31, $31, 0xfffa
add $31, $24, $31
add $24, $24, $23
beq $31, $23, label330
sub $25, $31, $23
label331:
lui $24, 0xffff
add $31, $25, $23
add $23, $31, $24
beq $25, $24, label332
nop
label333:
beq $31, $24, label334
nop
label335:
nop
add $31, $24, $23
jal jump146
sw $31, 0($0)
nop
add $24, $31, $23
beq $24, $25, label336
nop
label337:
jal jump147
lui $31, 0
add $25, $24, $23
jal jump148
lui $31, 0
nop
lui $24, 0xfffe
lui $24, 0xfffb
ori $24, $23, 0xfffc
add $24, $25, $24
jal jump149
lui $1, 0xffff
nop
add $24, $23, $24
lui $23, 0xfffe
lui $25, 0xfffe
ori $24, $25, 0xfffd
sub $23, $25, $31
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
beq $31, $31, label338
nop
label339:
beq $24, $25, label340
nop
label341:
lui $23, 0xffff
jal jump153
lui $1, 0xffff
ori $31, $23, 0xfffc
add $23, $25, $25
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label0:
beq $12, $11, label1
lw $31, 2008($12)
jump1:
ori $31, $31, 12312
jr $31
ori $11, $10, 0xffff
jump2:
ori $31, $31, 12320
jr $31
ori $10, $10, 0xfffa
jump3:
ori $31, $31, 12332
jr $31
add $11, $12, $12
label2:
beq $10, $11, label3
nop
label4:
beq $11, $10, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 3332($11)
label6:
beq $11, $31, label7
nop
label8:
beq $10, $12, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $10, $10, label11
sub $31, $10, $10
label12:
beq $11, $11, label13
lui $31, 0xffff
label14:
beq $11, $10, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
jump8:
lw $31, 0($0)
jr $31
nop
label16:
beq $8, $9, label17
nop
label18:
beq $9, $31, label19
nop
jump9:
ori $31, $31, 12620
jr $31
lui $31, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $10
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $10, label21
nop
label22:
beq $10, $10, label23
ori $31, $10, 0xffff
label24:
beq $8, $10, label25
nop
jump13:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump14:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label26:
beq $9, $9, label27
ori $8, $9, 0xfffe
jump15:
lw $31, 0($0)
jr $31
lw $8, 6788($10)
label28:
beq $8, $31, label29
nop
label30:
beq $8, $10, label31
nop
jump16:
ori $31, $31, 12780
jr $31
lui $9, 0xfffc
label32:
beq $31, $9, label33
nop
label34:
beq $31, $22, label35
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
jump18:
lw $31, 0($0)
jr $31
add $20, $22, $21
jump19:
ori $31, $31, 12900
jr $31
sub $31, $22, $20
jump20:
lw $31, 0($0)
jr $31
nop
label36:
beq $21, $31, label37
nop
jump21:
lw $31, 0($0)
jr $31
nop
label38:
beq $22, $22, label39
sub $31, $22, $22
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $18, label41
nop
label42:
beq $31, $17, label43
nop
jump23:
lw $31, 0($0)
jr $31
sub $16, $31, $18
label44:
beq $16, $16, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $16, $18, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13184
jr $31
nop
label48:
beq $17, $16, label49
lui $18, 0xffff
label50:
beq $18, $31, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $17, $31, label55
nop
jump27:
ori $31, $31, 13260
jr $31
sub $18, $18, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13292
jr $31
sub $16, $31, $17
label56:
beq $16, $16, label57
lui $31, 0xfffc
jump30:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label58:
beq $15, $15, label59
nop
label60:
beq $31, $13, label61
nop
jump31:
lw $31, 0($0)
jr $31
nop
label62:
beq $14, $15, label63
nop
jump32:
ori $31, $31, 13408
jr $31
sub $14, $13, $13
jump33:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label64:
beq $15, $14, label65
nop
label66:
beq $14, $14, label67
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $13, label69
nop
label70:
beq $31, $14, label71
nop
label72:
beq $5, $3, label73
nop
label74:
beq $4, $31, label75
sw $31, 2836($4)
label76:
beq $4, $3, label77
nop
label78:
beq $31, $5, label79
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label80:
beq $4, $5, label81
nop
jump37:
lw $31, 0($0)
jr $31
sub $4, $5, $4
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump39:
lw $31, 0($0)
jr $31
add $5, $5, $31
label82:
beq $3, $31, label83
nop
label84:
beq $4, $5, label85
nop
label86:
beq $31, $5, label87
lui $4, 0xffff
jump40:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump41:
lw $31, 0($0)
jr $31
ori $5, $3, 0xffff
label88:
beq $3, $4, label89
nop
jump42:
ori $31, $31, 13788
jr $31
ori $5, $5, 0xfffb
label90:
beq $5, $5, label91
add $31, $5, $5
jump43:
ori $31, $31, 13840
jr $31
sub $5, $31, $31
label92:
beq $4, $4, label93
nop
jump44:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label94:
beq $24, $23, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label96:
beq $23, $31, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
jump49:
ori $31, $31, 13944
jr $31
ori $31, $31, 0xfffa
jump50:
ori $31, $31, 13964
jr $31
lui $22, 0xfffe
label98:
beq $22, $31, label99
nop
label100:
beq $22, $23, label101
nop
label102:
beq $22, $24, label103
nop
label104:
beq $24, $24, label105
nop
label106:
beq $23, $23, label107
nop
jump51:
ori $31, $31, 14032
jr $31
lui $31, 0xffff
jump52:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $24
label108:
beq $23, $23, label109
nop
jump54:
ori $31, $31, 14132
jr $31
ori $10, $10, 0xfffb
label110:
beq $31, $10, label111
nop
label112:
beq $12, $11, label113
nop
jump55:
ori $31, $31, 14164
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $10, $31, $12
jump58:
ori $31, $31, 14196
jr $31
ori $10, $12, 0xfffe
label114:
beq $31, $10, label115
nop
label116:
beq $12, $12, label117
lui $11, 0xffff
label118:
beq $31, $10, label119
nop
jump59:
lw $31, 0($0)
jr $31
sub $10, $10, $12
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xffff
label120:
beq $31, $11, label121
nop
label122:
beq $11, $12, label123
nop
jump61:
ori $31, $31, 14372
jr $31
sub $12, $10, $11
label124:
beq $31, $11, label125
nop
label126:
beq $6, $7, label127
nop
jump62:
ori $31, $31, 14420
jr $31
nop
label128:
beq $6, $31, label129
nop
label130:
beq $7, $6, label131
nop
label132:
beq $5, $31, label133
nop
jump63:
lw $31, 0($0)
jr $31
sub $7, $31, $5
jump64:
ori $31, $31, 14496
jr $31
sub $6, $6, $31
jump65:
ori $31, $31, 14504
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $6, $6, $7
label134:
beq $7, $5, label135
nop
jump67:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
jump68:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump69:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump70:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label136:
beq $16, $16, label137
sub $18, $16, $16
label138:
beq $18, $31, label139
nop
label140:
beq $17, $16, label141
nop
label142:
beq $17, $18, label143
nop
label144:
beq $16, $17, label145
nop
jump71:
ori $31, $31, 14724
jr $31
nop
label146:
beq $18, $31, label147
nop
jump72:
lw $31, 0($0)
jr $31
add $16, $18, $16
jump73:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
label148:
beq $16, $16, label149
ori $17, $16, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14800
jr $31
ori $16, $17, 0xfffa
label150:
beq $18, $17, label151
nop
label152:
beq $31, $18, label153
nop
jump76:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label154:
beq $16, $18, label155
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffc
label156:
beq $18, $18, label157
lui $16, 0xffff
label158:
beq $31, $29, label159
nop
jump78:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $27, label161
nop
label162:
beq $27, $28, label163
nop
label164:
beq $31, $27, label165
nop
jump79:
lw $31, 0($0)
jr $31
nop
label166:
beq $29, $28, label167
nop
label168:
beq $27, $27, label169
ori $28, $27, 0xfffa
label170:
beq $27, $27, label171
nop
jump80:
ori $31, $31, 15060
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $31, label173
sub $29, $31, $31
label174:
beq $29, $27, label175
nop
jump82:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump83:
ori $31, $31, 15160
jr $31
ori $31, $27, 0xfffe
jump84:
ori $31, $31, 15188
jr $31
add $31, $31, $4
label176:
beq $2, $3, label177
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
nop
jump87:
ori $31, $31, 15252
jr $31
add $4, $2, $31
jump88:
ori $31, $31, 15260
jr $31
lui $31, 0xfffb
label178:
beq $2, $31, label179
nop
jump89:
ori $31, $31, 15276
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $3, $3, label181
add $2, $3, $3
label182:
beq $2, $2, label183
nop
label184:
beq $31, $2, label185
nop
label186:
beq $3, $3, label187
ori $2, $3, 0xfffb
jump91:
ori $31, $31, 15364
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $2, $31, label189
nop
label190:
beq $31, $2, label191
nop
label192:
beq $4, $2, label193
nop
label194:
beq $4, $4, label195
lui $31, 0xfffb
label196:
beq $21, $20, label197
nop
label198:
beq $20, $31, label199
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $20
label200:
beq $22, $31, label201
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15588
jr $31
sub $31, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump98:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump99:
ori $31, $31, 15620
jr $31
add $21, $20, $21
label202:
beq $20, $22, label203
nop
jump100:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label204:
beq $31, $12, label205
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
label206:
beq $11, $31, label207
nop
label208:
beq $10, $31, label209
nop
jump103:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
label210:
beq $31, $12, label211
nop
label212:
beq $31, $31, label213
add $11, $31, $31
jump104:
lw $31, 0($0)
jr $31
nop
label214:
beq $10, $31, label215
nop
jump105:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label216:
beq $12, $10, label217
nop
jump106:
ori $31, $31, 15892
jr $31
nop
label218:
beq $11, $10, label219
nop
jump107:
ori $31, $31, 15932
jr $31
sub $10, $31, $11
jump108:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $12, label221
nop
jump109:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
label222:
beq $22, $22, label223
add $23, $22, $22
label224:
beq $24, $22, label225
nop
jump110:
ori $31, $31, 16012
jr $31
ori $22, $22, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
jump112:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffe
label226:
beq $24, $24, label227
nop
label228:
beq $31, $24, label229
nop
label230:
beq $23, $23, label231
ori $31, $23, 0xfffb
label232:
beq $31, $23, label233
nop
label234:
beq $23, $31, label235
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump115:
ori $31, $31, 16180
jr $31
nop
label236:
beq $23, $23, label237
sub $22, $23, $23
label238:
beq $5, $31, label239
nop
label240:
beq $6, $31, label241
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
jump117:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump118:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffa
jump119:
ori $31, $31, 16324
jr $31
nop
label242:
beq $6, $7, label243
nop
label244:
beq $31, $7, label245
nop
label246:
beq $31, $31, label247
nop
jump120:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label248:
beq $31, $31, label249
nop
jump121:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label250:
beq $6, $6, label251
lui $31, 0xfffe
jump122:
ori $31, $31, 16436
jr $31
nop
label252:
beq $6, $6, label253
nop
label254:
beq $31, $31, label255
nop
jump123:
lw $31, 0($0)
jr $31
sub $6, $6, $7
label256:
beq $7, $5, label257
nop
label258:
beq $6, $6, label259
nop
label260:
beq $21, $21, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label262:
beq $21, $31, label263
nop
label264:
beq $19, $19, label265
nop
label266:
beq $31, $31, label267
sw $31, -6988($31)
label268:
beq $19, $20, label269
nop
label270:
beq $31, $20, label271
nop
label272:
beq $19, $20, label273
nop
label274:
beq $31, $19, label275
nop
jump125:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
label276:
beq $19, $21, label277
nop
jump127:
ori $31, $31, 16664
jr $31
add $21, $31, $31
label278:
beq $31, $20, label279
nop
label280:
beq $19, $19, label281
nop
label282:
beq $19, $19, label283
nop
label284:
beq $21, $19, label285
nop
label286:
beq $31, $24, label287
nop
label288:
beq $31, $23, label289
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16800
jr $31
lui $24, 0xfffb
label290:
beq $25, $23, label291
nop
label292:
beq $25, $31, label293
nop
label294:
beq $31, $23, label295
nop
label296:
beq $24, $25, label297
nop
label298:
beq $25, $23, label299
nop
label300:
beq $24, $24, label301
nop
label302:
beq $24, $23, label303
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16948
jr $31
add $23, $25, $25
label304:
beq $23, $25, label305
nop
jump132:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
label306:
beq $25, $24, label307
nop
label308:
beq $31, $25, label309
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label310:
beq $31, $0, label311
sub $2, $31, $0
jump138:
ori $31, $31, 17144
jr $31
ori $0, $2, 0xfffc
label312:
beq $2, $31, label313
nop
jump139:
ori $31, $31, 17168
jr $31
lui $0, 0xfffe
label314:
beq $2, $31, label315
nop
label316:
beq $2, $2, label317
nop
jump140:
ori $31, $31, 17212
jr $31
sw $31, 9900($0)
label318:
beq $2, $2, label319
nop
jump141:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump142:
ori $31, $31, 17256
jr $31
lw $2, 11288($2)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 11744($2)
label320:
beq $31, $31, label321
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label322:
beq $31, $24, label323
nop
label324:
beq $24, $23, label325
nop
label326:
beq $31, $31, label327
add $23, $31, $31
label328:
beq $31, $31, label329
nop
label330:
beq $31, $23, label331
sub $25, $31, $23
label332:
beq $25, $24, label333
nop
label334:
beq $31, $24, label335
nop
jump146:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label336:
beq $24, $25, label337
nop
jump147:
ori $31, $31, 17456
jr $31
lui $31, 0xfffb
jump148:
ori $31, $31, 17468
jr $31
sub $31, $25, $24
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label338:
beq $31, $31, label339
nop
label340:
beq $24, $25, label341
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
end:
