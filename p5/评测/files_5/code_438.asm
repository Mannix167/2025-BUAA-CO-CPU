ori $22, $31, 0xffff
beq $22, $22, label0
ori $23, $22, 0xfffe
label1:
ori $31, $31, 0xfffe
beq $31, $22, label2
nop
label3:
nop
sub $22, $23, $22
lui $22, 0xfffe
lui $24, 0xfffc
beq $22, $24, label4
nop
label5:
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
lui $31, 0xffff
ori $31, $23, 0xfffe
jal jump2
lui $31, 0
beq $23, $23, label6
nop
label7:
beq $31, $22, label8
nop
label9:
nop
add $22, $24, $22
sub $24, $22, $22
ori $24, $23, 0xfffe
ori $23, $23, 0xfffc
jal jump3
sw $31, 0($0)
ori $22, $31, 0xfffa
add $22, $23, $31
lui $24, 0xfffc
ori $24, $31, 0xfffb
sub $22, $31, $22
lui $24, 0xfffa
beq $23, $31, label10
nop
label11:
jal jump4
sw $31, 0($0)
beq $24, $22, label12
nop
label13:
beq $23, $31, label14
nop
label15:
lui $24, 0xffff
ori $22, $23, 0xfffa
nop
ori $22, $24, 0xfffd
nop
sub $31, $23, $22
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $22, $23, label16
nop
label17:
beq $22, $24, label18
nop
label19:
beq $22, $24, label20
nop
label21:
nop
jal jump7
lui $1, 0xffff
beq $22, $31, label22
nop
label23:
add $24, $24, $22
jal jump8
lui $1, 0xffff
nop
lui $18, 0xfffa
nop
sub $17, $16, $16
sub $18, $31, $31
sub $31, $18, $16
nop
lui $31, 0xfffc
lui $16, 0xfffd
beq $17, $18, label24
sw $18, 2012($17)
label25:
nop
ori $31, $17, 0xfffd
jal jump9
sw $31, 0($0)
nop
add $18, $31, $16
nop
sub $18, $16, $16
ori $17, $16, 0xfffe
add $17, $17, $17
lui $31, 0xffff
jal jump10
sw $31, 0($0)
nop
sub $17, $17, $31
sub $18, $16, $17
jal jump11
lui $1, 0xffff
nop
add $16, $17, $16
sub $31, $18, $17
ori $18, $18, 0xffff
nop
beq $16, $16, label26
sub $18, $16, $16
label27:
sub $31, $17, $31
add $18, $16, $16
sub $31, $16, $16
nop
beq $31, $16, label28
nop
label29:
jal jump12
lui $31, 0
sub $31, $18, $16
ori $31, $31, 0xfffe
sub $16, $31, $31
add $16, $17, $17
add $18, $18, $16
ori $18, $17, 0xffff
nop
sub $18, $17, $31
sub $17, $17, $16
jal jump13
lui $31, 0
add $17, $17, $16
add $18, $16, $17
ori $31, $18, 0xfffd
lui $16, 0xfffb
lui $20, 0xfffb
beq $19, $21, label30
ori $20, $19, 0xffff
label31:
ori $31, $20, 0xfffa
beq $21, $31, label32
nop
label33:
sub $21, $19, $21
beq $19, $31, label34
nop
label35:
lui $21, 0xfffc
nop
jal jump14
lui $1, 0xffff
nop
ori $21, $20, 0xfffb
lui $20, 0xffff
nop
nop
lui $19, 0xffff
nop
beq $31, $31, label36
lui $20, 0xffff
label37:
beq $31, $21, label38
nop
label39:
ori $20, $21, 0xfffb
sub $31, $21, $20
sub $19, $31, $19
lui $19, 0xfffe
sub $21, $20, $19
sub $19, $21, $21
nop
add $19, $31, $31
beq $31, $20, label40
nop
label41:
beq $20, $31, label42
nop
label43:
lui $31, 0xfffd
lui $21, 0xfffe
beq $31, $31, label44
lui $19, 0xfffb
label45:
lui $19, 0xfffa
nop
add $31, $21, $20
add $21, $31, $20
nop
add $20, $31, $20
jal jump15
lui $1, 0xffff
add $20, $21, $21
jal jump16
lui $31, 0
add $19, $31, $19
nop
jal jump17
sw $31, 0($0)
nop
jal jump18
sw $31, 0($0)
lui $21, 0xfffe
add $19, $31, $21
lui $19, 0xfffe
add $19, $31, $19
add $21, $20, $19
ori $11, $11, 0xfffb
nop
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
lui $12, 0xffff
lui $31, 0xfffa
ori $12, $31, 0xfffc
beq $13, $12, label46
nop
label47:
lui $11, 0xfffd
ori $12, $12, 0xfffd
nop
ori $13, $12, 0xfffb
beq $11, $13, label48
nop
label49:
jal jump22
lui $31, 0
ori $31, $31, 0xfffe
nop
lui $13, 0xffff
ori $13, $12, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
add $11, $12, $31
sub $31, $13, $31
lui $13, 0xfffd
add $11, $13, $31
ori $31, $12, 0xffff
add $11, $31, $31
nop
lui $11, 0xfffe
jal jump25
sw $31, 0($0)
nop
sub $13, $13, $31
nop
add $11, $11, $13
sub $13, $31, $31
beq $13, $12, label50
nop
label51:
beq $31, $12, label52
nop
label53:
add $12, $13, $31
nop
ori $31, $12, 0xfffd
beq $31, $12, label54
nop
label55:
add $11, $13, $12
add $12, $12, $13
lui $12, 0xfffd
lui $31, 0xfffa
lui $13, 0xfffe
jal jump26
sw $31, 0($0)
beq $12, $31, label56
nop
label57:
ori $31, $11, 0xffff
sub $12, $12, $31
sub $29, $27, $29
add $27, $27, $28
jal jump27
lui $31, 0
sub $31, $27, $28
beq $28, $27, label58
nop
label59:
add $27, $29, $31
nop
jal jump28
lui $31, 0
add $29, $31, $28
beq $28, $29, label60
ori $27, $28, 0xfffb
label61:
nop
add $27, $31, $28
jal jump29
lui $31, 0
beq $31, $31, label62
sub $29, $31, $31
label63:
jal jump30
lui $31, 0
add $28, $27, $31
sub $27, $27, $28
jal jump31
lui $1, 0xffff
beq $28, $27, label64
nop
label65:
ori $31, $31, 0xfffb
add $29, $29, $29
jal jump32
sw $31, 0($0)
nop
nop
lui $31, 0xfffa
ori $31, $27, 0xfffc
ori $28, $31, 0xfffc
ori $29, $27, 0xfffd
add $28, $29, $27
beq $31, $31, label66
nop
label67:
ori $28, $31, 0xfffa
sub $27, $27, $27
ori $29, $29, 0xfffb
add $27, $31, $29
ori $29, $29, 0xfffe
ori $27, $29, 0xfffd
lui $31, 0xfffd
beq $29, $27, label68
add $31, $29, $27
label69:
jal jump33
sw $31, 0($0)
nop
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
lui $27, 0xffff
ori $28, $28, 0xfffd
ori $31, $31, 0xffff
ori $31, $31, 0xfffb
nop
lui $28, 0xfffa
lui $29, 0xfffd
jal jump36
sw $31, 0($0)
sub $0, $2, $2
add $0, $31, $31
nop
sub $2, $2, $2
jal jump37
lui $31, 0
ori $31, $31, 0xfffb
add $31, $2, $31
ori $0, $2, 0xffff
jal jump38
lui $1, 0xffff
sub $31, $31, $2
nop
beq $2, $0, label70
nop
label71:
jal jump39
sw $31, 0($0)
ori $2, $2, 0xfffc
nop
lui $2, 0xfffb
nop
beq $2, $2, label72
nop
label73:
beq $31, $2, label74
nop
label75:
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
nop
beq $2, $31, label76
nop
label77:
lui $2, 0xfffd
add $2, $0, $2
sub $2, $31, $2
jal jump42
lui $1, 0xffff
nop
add $2, $2, $2
sub $0, $2, $2
nop
nop
jal jump43
sw $31, 0($0)
nop
add $31, $0, $2
jal jump44
lui $31, 0
beq $2, $2, label78
ori $31, $2, 0xfffc
label79:
nop
jal jump45
sw $31, 0($0)
lui $31, 0xfffe
sub $2, $2, $2
lui $2, 0xffff
lui $2, 0xfffa
beq $2, $2, label80
ori $31, $2, 0xfffc
label81:
sub $2, $2, $2
lui $2, 0xffff
jal jump46
lui $31, 0
lui $31, 0xfffe
beq $2, $0, label82
nop
label83:
beq $0, $2, label84
nop
label85:
beq $14, $31, label86
nop
label87:
nop
jal jump47
lui $1, 0xffff
nop
sub $12, $12, $13
jal jump48
lui $1, 0xffff
nop
ori $14, $13, 0xfffe
jal jump49
sw $31, 0($0)
nop
lui $12, 0xfffa
ori $12, $31, 0xfffe
lui $31, 0xfffd
jal jump50
sw $31, 0($0)
lui $14, 0xfffa
beq $31, $12, label88
nop
label89:
ori $14, $13, 0xfffb
beq $12, $13, label90
nop
label91:
sub $13, $13, $14
jal jump51
lui $1, 0xffff
add $13, $12, $31
add $12, $12, $13
nop
beq $12, $14, label92
nop
label93:
ori $14, $13, 0xffff
beq $13, $12, label94
nop
label95:
jal jump52
lui $31, 0
sub $13, $13, $12
sub $13, $12, $12
add $13, $12, $12
lui $12, 0xffff
lui $31, 0xfffb
beq $31, $13, label96
nop
label97:
ori $31, $14, 0xfffe
nop
nop
lui $31, 0xfffa
ori $14, $12, 0xfffc
jal jump53
lui $1, 0xffff
beq $31, $12, label98
nop
label99:
jal jump54
sw $31, 0($0)
sub $14, $14, $31
sub $13, $12, $12
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
nop
ori $13, $13, 0xfffa
beq $12, $31, label100
nop
label101:
nop
lui $14, 0xfffa
lui $11, 0xfffe
lui $31, 0xffff
sub $31, $31, $11
beq $13, $11, label102
nop
label103:
lui $12, 0xfffd
add $12, $13, $13
jal jump57
lui $31, 0
nop
sub $13, $13, $11
jal jump58
sw $31, 0($0)
lui $12, 0xfffd
ori $13, $31, 0xfffb
add $13, $11, $12
add $13, $13, $12
jal jump59
sw $31, 0($0)
add $12, $11, $31
jal jump60
lui $1, 0xffff
beq $12, $31, label104
nop
label105:
nop
add $31, $13, $11
jal jump61
lui $31, 0
sub $13, $12, $31
sub $11, $12, $31
beq $13, $12, label106
nop
label107:
sub $11, $13, $12
jal jump62
lui $31, 0
add $11, $11, $31
nop
jal jump63
lui $31, 0
nop
sub $11, $11, $11
nop
add $13, $13, $11
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
add $31, $12, $13
ori $11, $11, 0xfffb
lui $12, 0xfffd
ori $11, $11, 0xfffe
add $31, $13, $12
sub $11, $11, $11
lui $31, 0xfffe
beq $11, $11, label108
nop
label109:
lui $13, 0xffff
nop
sub $13, $13, $13
sub $11, $13, $31
jal jump66
sw $31, 0($0)
add $12, $31, $13
add $12, $31, $12
beq $31, $31, label110
nop
label111:
beq $10, $10, label112
sw $10, 10192($10)
label113:
sub $10, $31, $10
nop
ori $10, $10, 0xfffb
nop
add $10, $31, $10
nop
sub $31, $11, $11
lui $10, 0xfffe
beq $10, $10, label114
nop
label115:
sub $9, $10, $9
beq $10, $11, label116
nop
label117:
beq $10, $10, label118
lui $11, 0xfffc
label119:
lui $10, 0xfffe
ori $10, $31, 0xfffc
sub $11, $31, $9
lui $9, 0xfffd
nop
nop
jal jump67
sw $31, 0($0)
sub $31, $11, $31
lui $31, 0xfffa
ori $11, $10, 0xfffb
lui $11, 0xfffd
lui $11, 0xffff
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $31, $31, label120
nop
label121:
jal jump71
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $11, $10
lui $11, 0xfffb
jal jump72
sw $31, 0($0)
sub $31, $11, $9
beq $31, $9, label122
nop
label123:
jal jump73
sw $31, 0($0)
beq $31, $11, label124
nop
label125:
nop
nop
jal jump74
sw $31, 0($0)
lui $9, 0xfffc
sub $31, $10, $9
sub $11, $11, $31
lui $31, 0xfffa
jal jump75
sw $31, 0($0)
beq $11, $31, label126
nop
label127:
ori $10, $9, 0xfffc
lui $9, 0xfffe
add $5, $5, $5
add $6, $6, $6
beq $7, $5, label128
sw $5, 8496($7)
label129:
sub $6, $5, $7
jal jump76
sw $31, 0($0)
add $6, $6, $5
jal jump77
lui $31, 0
beq $7, $31, label130
lui $6, 0xfffc
label131:
add $7, $5, $5
ori $7, $6, 0xfffa
sub $7, $5, $5
ori $31, $31, 0xfffd
beq $7, $31, label132
nop
label133:
sub $31, $6, $31
add $7, $31, $7
lui $7, 0xffff
lui $5, 0xfffe
beq $7, $7, label134
nop
label135:
jal jump78
sw $31, 0($0)
beq $5, $6, label136
nop
label137:
ori $6, $7, 0xfffb
lui $5, 0xffff
add $6, $7, $31
jal jump79
lui $1, 0xffff
lui $6, 0xfffa
beq $31, $7, label138
nop
label139:
add $7, $7, $6
ori $7, $31, 0xfffb
sub $7, $31, $6
beq $5, $6, label140
nop
label141:
ori $31, $6, 0xfffe
jal jump80
lui $1, 0xffff
add $6, $5, $6
ori $5, $31, 0xfffc
beq $5, $6, label142
nop
label143:
lui $6, 0xfffd
beq $5, $5, label144
lui $7, 0xfffb
label145:
jal jump81
lui $1, 0xffff
beq $6, $7, label146
nop
label147:
sub $5, $7, $31
nop
nop
sub $6, $5, $31
beq $7, $31, label148
nop
label149:
beq $7, $5, label150
nop
label151:
add $5, $6, $6
sub $31, $7, $6
lui $7, 0xfffa
lui $7, 0xfffb
lui $6, 0xffff
sub $11, $31, $10
nop
add $9, $31, $11
beq $31, $31, label152
sw $31, -19928($31)
label153:
sub $11, $11, $9
beq $9, $9, label154
nop
label155:
sub $11, $9, $11
sub $31, $10, $10
jal jump82
lui $1, 0xffff
nop
nop
lui $9, 0xfffc
sub $11, $31, $11
beq $10, $10, label156
add $11, $10, $10
label157:
nop
ori $10, $10, 0xfffb
nop
ori $11, $10, 0xfffe
beq $31, $11, label158
nop
label159:
beq $10, $11, label160
nop
label161:
jal jump83
lui $1, 0xffff
ori $11, $9, 0xfffc
lui $9, 0xfffa
lui $31, 0xfffd
ori $10, $10, 0xfffb
add $9, $11, $10
jal jump84
sw $31, 0($0)
add $9, $9, $31
ori $10, $31, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
beq $11, $11, label162
add $10, $11, $11
label163:
nop
sub $11, $9, $11
nop
add $11, $9, $11
sub $31, $9, $10
lui $31, 0xfffa
jal jump87
sw $31, 0($0)
add $10, $11, $11
ori $11, $11, 0xfffe
sub $11, $11, $10
ori $9, $9, 0xfffa
sub $9, $9, $9
add $31, $10, $9
nop
jal jump88
lui $1, 0xffff
add $10, $10, $10
ori $31, $11, 0xffff
nop
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $1, 0xffff
sub $20, $20, $20
sub $21, $31, $22
ori $22, $31, 0xfffc
ori $21, $21, 0xfffe
beq $21, $21, label164
ori $20, $21, 0xfffc
label165:
lui $22, 0xfffd
lui $31, 0xfffe
beq $21, $20, label166
nop
label167:
beq $22, $22, label168
sub $21, $22, $22
label169:
beq $22, $21, label170
nop
label171:
beq $22, $22, label172
nop
label173:
lui $21, 0xffff
ori $21, $21, 0xffff
add $20, $31, $20
sub $20, $20, $31
beq $21, $31, label174
nop
label175:
sub $20, $20, $22
ori $22, $21, 0xffff
lui $21, 0xfffe
beq $31, $22, label176
nop
label177:
add $31, $31, $31
add $22, $31, $22
beq $21, $22, label178
nop
label179:
lui $20, 0xfffe
beq $21, $20, label180
nop
label181:
sub $31, $31, $20
ori $31, $31, 0xfffd
ori $22, $22, 0xffff
add $22, $21, $31
beq $22, $22, label182
nop
label183:
beq $31, $21, label184
nop
label185:
jal jump91
lui $31, 0
add $22, $20, $20
jal jump92
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffc
ori $31, $31, 0xfffb
jal jump93
lui $1, 0xffff
add $20, $20, $31
jal jump94
lui $31, 0
ori $21, $22, 0xffff
sub $22, $22, $31
add $21, $20, $31
add $22, $20, $31
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
nop
jal jump97
lui $31, 0
beq $31, $9, label186
lw $10, 6636($31)
label187:
lui $10, 0xfffc
beq $31, $31, label188
sub $9, $31, $31
label189:
jal jump98
lui $31, 0
sub $9, $10, $10
jal jump99
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $8, $9, 0xfffc
add $9, $8, $9
beq $10, $8, label190
nop
label191:
add $8, $8, $9
lui $9, 0xffff
jal jump100
sw $31, 0($0)
nop
beq $8, $31, label192
nop
label193:
beq $10, $31, label194
nop
label195:
ori $9, $10, 0xfffb
beq $31, $31, label196
nop
label197:
beq $9, $8, label198
nop
label199:
jal jump101
lui $1, 0xffff
beq $8, $8, label200
add $31, $8, $8
label201:
beq $10, $31, label202
nop
label203:
beq $8, $8, label204
ori $9, $8, 0xffff
label205:
add $8, $31, $31
nop
sub $10, $8, $9
jal jump102
sw $31, 0($0)
add $9, $8, $31
ori $8, $8, 0xfffc
ori $9, $10, 0xfffe
lui $10, 0xfffb
beq $10, $31, label206
nop
label207:
beq $9, $9, label208
nop
label209:
beq $10, $9, label210
nop
label211:
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
add $8, $10, $10
ori $9, $9, 0xfffa
add $9, $9, $31
lui $31, 0xfffb
lui $10, 0xfffb
lui $10, 0xfffa
sub $9, $8, $9
ori $10, $10, 0xffff
sub $8, $31, $31
nop
jal jump105
lui $1, 0xffff
sub $9, $9, $10
beq $31, $10, label212
nop
label213:
sub $8, $9, $10
ori $10, $10, 0xfffa
ori $31, $10, 0xfffc
ori $10, $9, 0xfffa
beq $31, $10, label214
nop
label215:
nop
beq $10, $8, label216
nop
label217:
ori $10, $8, 0xfffc
jal jump106
lui $1, 0xffff
beq $10, $10, label218
nop
label219:
add $8, $31, $10
lui $10, 0xfffd
sub $9, $10, $8
sub $8, $10, $10
jal jump107
lui $31, 0
ori $10, $9, 0xfffc
lui $10, 0xfffb
beq $31, $10, label220
nop
label221:
ori $10, $31, 0xfffc
add $9, $8, $10
lui $10, 0xfffb
jal jump108
sw $31, 0($0)
nop
nop
sub $31, $10, $9
ori $8, $8, 0xfffb
beq $9, $8, label222
nop
label223:
add $10, $31, $31
sub $9, $10, $10
sub $31, $10, $31
beq $8, $31, label224
nop
label225:
ori $8, $31, 0xfffe
nop
sub $31, $9, $31
lui $10, 0xffff
sub $31, $10, $9
lui $8, 0xfffc
jal jump109
sw $31, 0($0)
sub $8, $9, $31
lui $10, 0xfffd
lui $8, 0xfffb
lui $9, 0xfffe
beq $8, $8, label226
ori $9, $8, 0xfffa
label227:
lui $31, 0xffff
sub $8, $9, $9
beq $10, $9, label228
nop
label229:
beq $8, $9, label230
nop
label231:
add $31, $8, $9
add $10, $8, $8
ori $10, $31, 0xffff
sub $28, $29, $29
lui $28, 0xfffa
sub $28, $29, $31
lui $31, 0xfffd
ori $31, $29, 0xfffd
jal jump110
lui $31, 0
beq $28, $31, label232
nop
label233:
beq $28, $27, label234
nop
label235:
nop
beq $28, $31, label236
nop
label237:
add $27, $31, $31
jal jump111
lui $31, 0
jal jump112
lui $31, 0
nop
beq $29, $29, label238
nop
label239:
beq $31, $29, label240
nop
label241:
add $31, $27, $31
sub $29, $31, $31
beq $31, $29, label242
lui $27, 0xfffe
label243:
sub $27, $27, $31
lui $29, 0xffff
beq $31, $31, label244
lui $27, 0xffff
label245:
beq $28, $27, label246
nop
label247:
jal jump113
sw $31, 0($0)
lui $27, 0xfffd
beq $28, $31, label248
nop
label249:
beq $31, $31, label250
sub $27, $31, $31
label251:
jal jump114
lui $31, 0
ori $31, $31, 0xfffa
ori $27, $29, 0xfffc
nop
beq $27, $27, label252
lui $31, 0xfffc
label253:
jal jump115
lui $1, 0xffff
beq $31, $29, label254
nop
label255:
add $29, $29, $27
beq $28, $31, label256
nop
label257:
add $28, $29, $29
ori $29, $29, 0xfffa
sub $31, $29, $28
add $29, $27, $27
lui $31, 0xfffe
lui $27, 0xfffc
add $27, $27, $27
add $31, $29, $28
add $28, $29, $27
sub $31, $28, $27
ori $27, $27, 0xfffe
ori $29, $31, 0xfffb
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
beq $11, $31, label258
nop
label259:
ori $11, $31, 0xfffd
nop
jal jump118
lui $1, 0xffff
ori $13, $12, 0xfffd
add $12, $13, $13
ori $12, $11, 0xfffb
add $31, $11, $11
ori $13, $12, 0xffff
sub $31, $31, $12
nop
jal jump119
lui $31, 0
beq $12, $11, label260
nop
label261:
jal jump120
sw $31, 0($0)
add $11, $11, $13
lui $31, 0xfffb
lui $11, 0xfffb
nop
jal jump121
lui $1, 0xffff
beq $31, $12, label262
nop
label263:
jal jump122
sw $31, 0($0)
beq $12, $31, label264
nop
label265:
sub $31, $12, $11
beq $11, $12, label266
nop
label267:
lui $12, 0xfffe
beq $11, $31, label268
nop
label269:
nop
lui $31, 0xffff
nop
ori $11, $12, 0xffff
add $31, $31, $12
sub $12, $12, $12
beq $13, $11, label270
nop
label271:
sub $11, $11, $13
nop
add $13, $13, $13
lui $12, 0xfffb
sub $31, $11, $11
sub $31, $13, $13
nop
add $31, $11, $31
lui $11, 0xfffd
ori $31, $12, 0xfffd
beq $12, $31, label272
nop
label273:
sub $11, $13, $13
sub $11, $31, $13
ori $12, $13, 0xfffd
lui $31, 0xfffa
add $31, $31, $12
ori $31, $31, 0xfffe
lui $28, 0xffff
sub $26, $26, $26
beq $26, $31, label274
nop
label275:
ori $27, $27, 0xfffe
sub $28, $28, $28
sub $27, $26, $31
add $27, $26, $31
sub $31, $28, $27
ori $27, $27, 0xfffe
add $28, $26, $27
nop
beq $28, $27, label276
nop
label277:
lui $28, 0xffff
beq $26, $27, label278
nop
label279:
ori $28, $27, 0xfffb
nop
sub $26, $27, $28
sub $28, $31, $27
lui $28, 0xfffb
lui $31, 0xfffd
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
sub $27, $28, $28
beq $27, $28, label280
nop
label281:
ori $28, $31, 0xfffc
jal jump126
sw $31, 0($0)
sub $26, $27, $28
ori $28, $31, 0xfffc
lui $27, 0xfffa
jal jump127
lui $31, 0
sub $28, $31, $28
nop
add $27, $31, $26
add $31, $28, $27
jal jump128
lui $31, 0
nop
lui $27, 0xffff
beq $31, $31, label282
lw $26, 2532($31)
label283:
ori $28, $28, 0xfffc
lui $26, 0xfffb
beq $28, $31, label284
nop
label285:
ori $31, $31, 0xfffa
sub $28, $28, $31
jal jump129
lui $31, 0
nop
ori $31, $28, 0xffff
sub $27, $27, $26
jal jump130
lui $31, 0
beq $28, $27, label286
nop
label287:
beq $18, $19, label288
nop
label289:
add $20, $18, $19
lui $18, 0xfffb
add $19, $31, $18
nop
ori $20, $31, 0xfffa
add $31, $19, $19
add $18, $18, $20
nop
beq $31, $31, label290
nop
label291:
jal jump131
sw $31, 0($0)
sub $19, $18, $18
beq $31, $31, label292
ori $18, $31, 0xfffb
label293:
add $18, $19, $20
beq $31, $31, label294
ori $18, $31, 0xfffa
label295:
sub $18, $31, $31
nop
beq $18, $19, label296
ori $31, $18, 0xfffa
label297:
ori $31, $31, 0xfffc
jal jump132
lui $1, 0xffff
ori $19, $20, 0xfffa
beq $20, $20, label298
nop
label299:
add $19, $19, $19
lui $19, 0xfffd
lui $31, 0xfffe
add $31, $18, $20
sub $31, $18, $20
lui $20, 0xfffd
lui $20, 0xfffb
ori $18, $31, 0xfffe
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
beq $19, $20, label300
nop
label301:
nop
add $19, $19, $18
nop
beq $31, $20, label302
nop
label303:
lui $31, 0xfffb
nop
beq $18, $18, label304
nop
label305:
lui $19, 0xfffb
jal jump136
lui $1, 0xffff
add $20, $19, $31
lui $19, 0xfffa
jal jump137
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $19, label306
nop
label307:
beq $31, $20, label308
nop
label309:
sub $31, $31, $31
sub $22, $22, $31
lui $23, 0xfffe
jal jump138
lui $1, 0xffff
sub $31, $23, $31
nop
sub $22, $31, $22
lui $22, 0xfffe
beq $22, $21, label310
nop
label311:
lui $22, 0xffff
nop
lui $22, 0xfffd
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
add $21, $21, $23
add $21, $21, $31
sub $31, $23, $22
sub $21, $22, $23
lui $22, 0xfffb
jal jump142
lui $31, 0
sub $31, $21, $23
add $31, $21, $22
add $22, $31, $21
lui $23, 0xfffc
nop
add $31, $22, $31
sub $31, $21, $23
beq $22, $31, label312
nop
label313:
beq $22, $22, label314
lui $21, 0xfffb
label315:
beq $22, $21, label316
nop
label317:
lui $23, 0xfffd
lui $21, 0xfffd
ori $22, $21, 0xfffd
nop
ori $21, $21, 0xffff
ori $21, $22, 0xfffb
nop
jal jump143
lui $1, 0xffff
nop
beq $31, $23, label318
nop
label319:
jal jump144
lui $31, 0
sub $31, $23, $21
nop
jal jump145
lui $31, 0
ori $31, $22, 0xfffc
ori $22, $31, 0xfffa
jal jump146
sw $31, 0($0)
sub $22, $23, $31
jal jump147
lui $31, 0
ori $22, $22, 0xfffe
jal jump148
sw $31, 0($0)
lui $21, 0xffff
add $21, $20, $20
beq $20, $22, label320
nop
label321:
jal jump149
lui $31, 0
ori $20, $21, 0xfffe
beq $31, $21, label322
nop
label323:
beq $21, $22, label324
nop
label325:
jal jump150
lui $1, 0xffff
beq $22, $20, label326
sub $21, $22, $20
label327:
lui $22, 0xfffe
ori $21, $20, 0xfffa
nop
jal jump151
lui $31, 0
sub $20, $21, $21
beq $21, $20, label328
nop
label329:
nop
sub $20, $22, $21
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
beq $22, $22, label330
nop
label331:
beq $22, $31, label332
nop
label333:
sub $31, $22, $21
beq $20, $31, label334
nop
label335:
sub $31, $22, $22
lui $22, 0xfffe
ori $31, $31, 0xffff
jal jump154
lui $1, 0xffff
beq $22, $22, label336
sub $31, $22, $22
label337:
sub $21, $21, $20
nop
jal jump155
sw $31, 0($0)
beq $21, $22, label338
nop
label339:
nop
jal jump156
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $22, 0xfffc
beq $21, $20, label340
nop
label341:
beq $22, $22, label342
sub $20, $22, $22
label343:
lui $22, 0xfffd
beq $22, $21, label344
nop
label345:
add $21, $21, $22
ori $20, $21, 0xfffb
nop
ori $31, $22, 0xffff
nop
ori $21, $21, 0xfffe
nop
jal jump157
lui $1, 0xffff
lui $22, 0xffff
beq $0, $0, end
nop
label0:
beq $22, $22, label1
ori $23, $22, 0xfffe
label2:
beq $31, $22, label3
nop
label4:
beq $22, $24, label5
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump1:
ori $31, $31, 12348
jr $31
lui $31, 0xfffe
jump2:
ori $31, $31, 12368
jr $31
add $22, $31, $22
label6:
beq $23, $23, label7
ori $22, $23, 0xffff
label8:
beq $31, $22, label9
nop
jump3:
lw $31, 0($0)
jr $31
nop
label10:
beq $23, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
label12:
beq $24, $22, label13
nop
label14:
beq $23, $31, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
label16:
beq $22, $23, label17
nop
label18:
beq $22, $24, label19
nop
label20:
beq $22, $24, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label22:
beq $22, $31, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $17, $18, label25
ori $16, $17, 0xfffc
jump9:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump10:
lw $31, 0($0)
jr $31
ori $18, $16, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffb
label26:
beq $16, $16, label27
nop
label28:
beq $31, $16, label29
nop
jump12:
ori $31, $31, 12740
jr $31
nop
jump13:
ori $31, $31, 12784
jr $31
sw $31, -9508($17)
label30:
beq $19, $21, label31
lui $20, 0xfffc
label32:
beq $21, $31, label33
nop
label34:
beq $19, $31, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
lw $20, -12132($31)
label38:
beq $31, $21, label39
nop
label40:
beq $31, $20, label41
nop
label42:
beq $20, $31, label43
nop
label44:
beq $31, $31, label45
sub $19, $31, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump16:
ori $31, $31, 13004
jr $31
sub $19, $31, $21
jump17:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 13068
jr $31
add $12, $13, $11
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label46:
beq $13, $12, label47
nop
label48:
beq $11, $13, label49
nop
jump22:
ori $31, $31, 13136
jr $31
lui $12, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump25:
lw $31, 0($0)
jr $31
add $31, $12, $12
label50:
beq $13, $12, label51
nop
label52:
beq $31, $12, label53
nop
label54:
beq $31, $12, label55
nop
jump26:
lw $31, 0($0)
jr $31
nop
label56:
beq $12, $31, label57
nop
jump27:
ori $31, $31, 13324
jr $31
lui $27, 0xffff
label58:
beq $28, $27, label59
nop
jump28:
ori $31, $31, 13352
jr $31
nop
label60:
beq $28, $29, label61
sub $27, $28, $29
jump29:
ori $31, $31, 13380
jr $31
sw $29, 8216($28)
label62:
beq $31, $31, label63
lui $29, 0xfffc
jump30:
ori $31, $31, 13396
jr $31
add $29, $31, $27
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 11708($28)
label64:
beq $28, $27, label65
nop
jump32:
lw $31, 0($0)
jr $31
sw $29, 8468($27)
label66:
beq $31, $31, label67
nop
label68:
beq $29, $27, label69
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13596
jr $31
lw $0, 256($2)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 5304($2)
label70:
beq $2, $0, label71
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $31, $0
label72:
beq $2, $2, label73
ori $0, $2, 0xfffb
label74:
beq $31, $2, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
jump41:
ori $31, $31, 13688
jr $31
ori $0, $2, 0xfffb
label76:
beq $2, $31, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13764
jr $31
add $2, $31, $0
label78:
beq $2, $2, label79
lui $31, 0xffff
jump45:
lw $31, 0($0)
jr $31
sw $2, 9484($0)
label80:
beq $2, $2, label81
ori $31, $2, 0xfffe
jump46:
ori $31, $31, 13824
jr $31
add $2, $2, $2
label82:
beq $2, $0, label83
nop
label84:
beq $0, $2, label85
nop
label86:
beq $14, $31, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $14
label88:
beq $31, $12, label89
nop
label90:
beq $12, $13, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $12
label92:
beq $12, $14, label93
nop
label94:
beq $13, $12, label95
nop
jump52:
ori $31, $31, 13996
jr $31
ori $31, $13, 0xfffa
label96:
beq $31, $13, label97
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $12, label99
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump56:
ori $31, $31, 14092
jr $31
ori $31, $14, 0xfffa
label100:
beq $12, $31, label101
nop
label102:
beq $13, $11, label103
nop
jump57:
ori $31, $31, 14152
jr $31
ori $12, $13, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $12, $31, label105
nop
jump61:
ori $31, $31, 14228
jr $31
lui $12, 0xfffc
label106:
beq $13, $12, label107
nop
jump62:
ori $31, $31, 14256
jr $31
ori $11, $13, 0xfffa
jump63:
ori $31, $31, 14272
jr $31
sub $13, $12, $13
jump64:
ori $31, $31, 14296
jr $31
add $12, $12, $12
jump65:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label108:
beq $11, $11, label109
nop
jump66:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label110:
beq $31, $31, label111
nop
label112:
beq $10, $10, label113
lw $31, 4448($10)
label114:
beq $10, $10, label115
nop
label116:
beq $10, $11, label117
nop
label118:
beq $10, $10, label119
lui $11, 0xfffb
jump67:
lw $31, 0($0)
jr $31
sub $31, $9, $11
jump68:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump69:
ori $31, $31, 14516
jr $31
ori $10, $9, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label120:
beq $31, $31, label121
nop
jump71:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump72:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
label122:
beq $31, $9, label123
nop
jump73:
lw $31, 0($0)
jr $31
add $9, $31, $9
label124:
beq $31, $11, label125
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label126:
beq $11, $31, label127
nop
label128:
beq $7, $5, label129
lui $6, 0xfffa
jump76:
lw $31, 0($0)
jr $31
sw $31, 3356($6)
jump77:
ori $31, $31, 14684
jr $31
lw $5, 2048($5)
label130:
beq $7, $31, label131
sub $6, $7, $31
label132:
beq $7, $31, label133
nop
label134:
beq $7, $7, label135
nop
jump78:
lw $31, 0($0)
jr $31
nop
label136:
beq $5, $6, label137
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label138:
beq $31, $7, label139
nop
label140:
beq $5, $6, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $6
label142:
beq $5, $6, label143
nop
label144:
beq $5, $5, label145
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label146:
beq $6, $7, label147
nop
label148:
beq $7, $31, label149
nop
label150:
beq $7, $5, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $9, $9, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label156:
beq $10, $10, label157
nop
label158:
beq $31, $11, label159
nop
label160:
beq $10, $11, label161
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
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label162:
beq $11, $11, label163
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
jump89:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label164:
beq $21, $21, label165
lui $20, 0xfffd
label166:
beq $21, $20, label167
nop
label168:
beq $22, $22, label169
nop
label170:
beq $22, $21, label171
nop
label172:
beq $22, $22, label173
nop
label174:
beq $21, $31, label175
nop
label176:
beq $31, $22, label177
nop
label178:
beq $21, $22, label179
nop
label180:
beq $21, $20, label181
nop
label182:
beq $22, $22, label183
add $20, $22, $22
label184:
beq $31, $21, label185
nop
jump91:
ori $31, $31, 15364
jr $31
sub $22, $21, $31
jump92:
lw $31, 0($0)
jr $31
ori $20, $21, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15408
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $21
jump96:
ori $31, $31, 15440
jr $31
ori $22, $20, 0xfffd
jump97:
ori $31, $31, 15452
jr $31
add $10, $10, $31
label186:
beq $31, $9, label187
lui $10, 0xfffc
label188:
beq $31, $31, label189
sub $9, $31, $31
jump98:
ori $31, $31, 15480
jr $31
ori $10, $9, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $10, $8, label191
nop
jump100:
lw $31, 0($0)
jr $31
nop
label192:
beq $8, $31, label193
nop
label194:
beq $10, $31, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $9, $8, label199
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $8, $8, label201
lui $31, 0xffff
label202:
beq $10, $31, label203
nop
label204:
beq $8, $8, label205
add $9, $8, $8
jump102:
lw $31, 0($0)
jr $31
sub $9, $10, $8
label206:
beq $10, $31, label207
nop
label208:
beq $9, $9, label209
lui $10, 0xffff
label210:
beq $10, $9, label211
nop
jump103:
ori $31, $31, 15668
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 7592($8)
label212:
beq $31, $10, label213
nop
label214:
beq $31, $10, label215
nop
label216:
beq $10, $8, label217
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $10, $10, label219
add $9, $10, $10
jump107:
ori $31, $31, 15816
jr $31
lui $10, 0xfffd
label220:
beq $31, $10, label221
nop
jump108:
lw $31, 0($0)
jr $31
nop
label222:
beq $9, $8, label223
nop
label224:
beq $8, $31, label225
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
label226:
beq $8, $8, label227
nop
label228:
beq $10, $9, label229
nop
label230:
beq $8, $9, label231
nop
jump110:
ori $31, $31, 16016
jr $31
lui $31, 0xfffb
label232:
beq $28, $31, label233
nop
label234:
beq $28, $27, label235
nop
label236:
beq $28, $31, label237
nop
jump111:
ori $31, $31, 16056
jr $31
ori $31, $28, 0xfffc
jump112:
ori $31, $31, 16064
jr $31
sub $31, $31, $27
label238:
beq $29, $29, label239
nop
label240:
beq $31, $29, label241
nop
label242:
beq $31, $29, label243
lw $27, 3400($31)
label244:
beq $31, $31, label245
ori $27, $31, 0xfffd
label246:
beq $28, $27, label247
nop
jump113:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label248:
beq $28, $31, label249
nop
label250:
beq $31, $31, label251
ori $27, $31, 0xfffa
jump114:
ori $31, $31, 16160
jr $31
nop
label252:
beq $27, $27, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label254:
beq $31, $29, label255
nop
label256:
beq $28, $31, label257
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $11, $31, label259
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffa
jump119:
ori $31, $31, 16332
jr $31
lui $12, 0xffff
label260:
beq $12, $11, label261
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $12, label263
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label264:
beq $12, $31, label265
nop
label266:
beq $11, $12, label267
nop
label268:
beq $11, $31, label269
nop
label270:
beq $13, $11, label271
nop
label272:
beq $12, $31, label273
nop
label274:
beq $26, $31, label275
nop
label276:
beq $28, $27, label277
nop
label278:
beq $26, $27, label279
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $27, $28, label281
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump127:
ori $31, $31, 16684
jr $31
nop
jump128:
ori $31, $31, 16708
jr $31
nop
label282:
beq $31, $31, label283
ori $26, $31, 0xfffa
label284:
beq $28, $31, label285
nop
jump129:
ori $31, $31, 16756
jr $31
lui $31, 0xfffb
jump130:
ori $31, $31, 16776
jr $31
nop
label286:
beq $28, $27, label287
nop
label288:
beq $18, $19, label289
nop
label290:
beq $31, $31, label291
lui $18, 0xfffc
jump131:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
label292:
beq $31, $31, label293
sub $18, $31, $31
label294:
beq $31, $31, label295
lui $18, 0xfffb
label296:
beq $18, $19, label297
lw $31, 11388($18)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $20, $20, label299
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
jump134:
ori $31, $31, 16952
jr $31
add $20, $19, $18
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label300:
beq $19, $20, label301
nop
label302:
beq $31, $20, label303
nop
label304:
beq $18, $18, label305
add $31, $18, $18
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $20
label306:
beq $31, $19, label307
nop
label308:
beq $31, $20, label309
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label310:
beq $22, $21, label311
nop
jump139:
ori $31, $31, 17116
jr $31
sub $21, $21, $22
jump140:
lw $31, 0($0)
jr $31
add $21, $22, $23
jump141:
ori $31, $31, 17132
jr $31
nop
jump142:
ori $31, $31, 17160
jr $31
add $22, $23, $23
label312:
beq $22, $31, label313
nop
label314:
beq $22, $22, label315
nop
label316:
beq $22, $21, label317
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label318:
beq $31, $23, label319
nop
jump144:
ori $31, $31, 17268
jr $31
ori $23, $22, 0xfffe
jump145:
ori $31, $31, 17284
jr $31
ori $22, $21, 0xfffb
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17312
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label320:
beq $20, $22, label321
nop
jump149:
ori $31, $31, 17348
jr $31
ori $21, $22, 0xfffe
label322:
beq $31, $21, label323
nop
label324:
beq $21, $22, label325
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label326:
beq $22, $20, label327
add $21, $22, $20
jump151:
ori $31, $31, 17404
jr $31
nop
label328:
beq $21, $20, label329
nop
jump152:
lw $31, 0($0)
jr $31
sub $20, $21, $20
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label330:
beq $22, $22, label331
nop
label332:
beq $22, $31, label333
nop
label334:
beq $20, $31, label335
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label336:
beq $22, $22, label337
nop
jump155:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label338:
beq $21, $22, label339
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label340:
beq $21, $20, label341
nop
label342:
beq $22, $22, label343
add $20, $22, $22
label344:
beq $22, $21, label345
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
