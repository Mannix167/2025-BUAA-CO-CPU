add $28, $26, $26
add $28, $31, $31
ori $26, $31, 0xfffd
add $28, $27, $31
jal jump0
lui $1, 0xffff
add $27, $26, $26
add $26, $28, $28
lui $26, 0xfffe
beq $31, $28, label0
nop
label1:
add $31, $28, $28
lui $27, 0xfffc
jal jump1
lui $1, 0xffff
nop
lui $27, 0xfffc
beq $26, $26, label2
lui $28, 0xfffe
label3:
beq $27, $26, label4
nop
label5:
beq $26, $31, label6
nop
label7:
nop
jal jump2
sw $31, 0($0)
lui $26, 0xfffa
nop
beq $31, $28, label8
nop
label9:
add $26, $26, $31
jal jump3
lui $1, 0xffff
sub $31, $28, $31
ori $26, $27, 0xffff
sub $26, $26, $28
ori $31, $27, 0xfffb
ori $28, $26, 0xfffc
beq $31, $28, label10
nop
label11:
sub $27, $31, $28
add $28, $28, $28
ori $31, $26, 0xfffe
add $26, $28, $28
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
lui $26, 0xffff
jal jump6
lui $31, 0
beq $31, $26, label12
nop
label13:
add $26, $28, $31
beq $26, $26, label14
lui $31, 0xfffa
label15:
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
sub $27, $27, $28
add $28, $26, $28
beq $31, $28, label16
nop
label17:
jal jump9
lui $31, 0
add $28, $31, $31
sub $31, $27, $28
nop
sub $26, $26, $27
beq $26, $31, label18
lw $28, -17268($26)
label19:
nop
lui $27, 0xffff
sub $27, $27, $31
jal jump10
lui $1, 0xffff
sub $28, $26, $27
sub $31, $27, $31
jal jump11
lui $31, 0
jal jump12
lui $31, 0
add $28, $26, $27
jal jump13
lui $31, 0
add $28, $31, $28
nop
ori $28, $27, 0xffff
lui $28, 0xfffb
add $26, $26, $26
jal jump14
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump15
lui $31, 0
sub $31, $26, $28
nop
sub $28, $27, $28
jal jump16
sw $31, 0($0)
nop
beq $27, $26, label20
nop
label21:
nop
add $28, $28, $31
add $31, $28, $31
jal jump17
lui $1, 0xffff
add $26, $31, $31
nop
add $31, $27, $26
lui $28, 0xfffc
ori $26, $27, 0xfffe
beq $26, $27, label22
nop
label23:
nop
ori $26, $31, 0xfffe
nop
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
sub $31, $31, $27
add $31, $31, $31
sub $28, $28, $26
beq $27, $26, label24
nop
label25:
lui $28, 0xffff
add $27, $28, $27
sub $27, $27, $27
add $26, $27, $26
beq $7, $9, label26
nop
label27:
ori $8, $31, 0xfffc
lui $31, 0xfffd
add $31, $8, $9
ori $8, $31, 0xfffd
beq $7, $9, label28
nop
label29:
lui $31, 0xfffe
sub $7, $31, $7
add $9, $7, $9
add $9, $8, $9
lui $8, 0xfffa
nop
lui $31, 0xfffd
jal jump20
sw $31, 0($0)
sub $31, $7, $8
beq $9, $31, label30
nop
label31:
sub $9, $7, $9
jal jump21
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump22
lui $1, 0xffff
add $31, $8, $7
lui $8, 0xfffe
nop
nop
add $8, $31, $7
jal jump23
sw $31, 0($0)
lui $9, 0xfffb
nop
ori $7, $8, 0xfffa
nop
add $8, $7, $8
sub $31, $8, $31
add $8, $9, $31
lui $31, 0xfffd
jal jump24
lui $31, 0
ori $7, $8, 0xffff
add $9, $7, $8
lui $7, 0xfffe
add $8, $8, $31
beq $7, $9, label32
nop
label33:
beq $31, $7, label34
nop
label35:
jal jump25
lui $31, 0
beq $31, $9, label36
nop
label37:
jal jump26
sw $31, 0($0)
sub $7, $7, $31
lui $31, 0xffff
add $7, $9, $31
nop
beq $7, $7, label38
sub $9, $7, $7
label39:
ori $31, $31, 0xffff
sub $7, $31, $31
beq $8, $7, label40
nop
label41:
beq $7, $7, label42
sw $7, 10720($7)
label43:
jal jump27
lui $1, 0xffff
sub $7, $7, $7
nop
sub $7, $9, $31
add $31, $9, $9
ori $9, $9, 0xfffc
sub $8, $9, $8
jal jump28
lui $1, 0xffff
sub $31, $7, $9
ori $31, $8, 0xfffe
lui $8, 0xffff
jal jump29
lui $31, 0
sub $9, $31, $9
lui $7, 0xfffd
beq $9, $31, label44
nop
label45:
nop
sub $9, $7, $9
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
nop
beq $7, $9, label46
nop
label47:
nop
ori $7, $7, 0xfffd
beq $9, $9, label48
ori $8, $9, 0xfffc
label49:
nop
sub $31, $31, $8
ori $9, $9, 0xffff
nop
beq $7, $8, label50
nop
label51:
lui $31, 0xfffe
beq $31, $8, label52
nop
label53:
jal jump32
sw $31, 0($0)
nop
lui $7, 0xfffc
lui $8, 0xfffd
beq $8, $8, label54
lui $9, 0xfffd
label55:
sub $9, $7, $31
lui $31, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
lui $7, 0xfffe
ori $7, $7, 0xffff
sub $9, $8, $8
ori $31, $7, 0xffff
beq $8, $9, label56
nop
label57:
nop
lui $9, 0xfffa
ori $2, $3, 0xfffe
jal jump35
lui $31, 0
sub $31, $2, $2
sub $4, $4, $4
ori $3, $4, 0xfffa
beq $31, $2, label58
nop
label59:
ori $4, $2, 0xfffd
add $3, $2, $4
ori $4, $2, 0xfffb
lui $3, 0xfffd
sub $2, $2, $2
lui $3, 0xfffb
nop
nop
sub $3, $4, $31
lui $31, 0xfffa
beq $4, $3, label60
add $31, $4, $3
label61:
add $4, $2, $2
lui $3, 0xfffc
add $31, $31, $3
jal jump36
lui $31, 0
lui $3, 0xfffa
ori $2, $31, 0xfffa
jal jump37
lui $1, 0xffff
ori $31, $4, 0xfffa
jal jump38
sw $31, 0($0)
sub $3, $31, $4
sub $4, $3, $4
add $3, $2, $31
sub $2, $2, $4
nop
sub $3, $31, $31
beq $2, $4, label62
nop
label63:
beq $3, $4, label64
nop
label65:
lui $31, 0xfffa
lui $31, 0xfffe
add $4, $3, $4
lui $2, 0xfffd
nop
jal jump39
sw $31, 0($0)
beq $4, $31, label66
nop
label67:
ori $31, $4, 0xfffe
nop
beq $2, $2, label68
nop
label69:
lui $3, 0xfffc
add $2, $3, $31
nop
jal jump40
lui $31, 0
nop
sub $4, $2, $3
beq $2, $2, label70
add $31, $2, $2
label71:
lui $2, 0xfffd
sub $2, $2, $2
jal jump41
sw $31, 0($0)
ori $31, $2, 0xfffa
sub $2, $2, $3
jal jump42
lui $31, 0
ori $2, $31, 0xfffd
ori $3, $2, 0xfffa
beq $3, $3, label72
nop
label73:
add $31, $2, $2
sub $31, $3, $2
sub $3, $3, $31
jal jump43
lui $31, 0
beq $2, $2, label74
nop
label75:
add $2, $31, $2
beq $2, $2, label76
nop
label77:
lui $2, 0xfffe
beq $3, $2, label78
nop
label79:
add $2, $2, $31
lui $3, 0xffff
lui $2, 0xfffc
ori $3, $31, 0xfffc
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
beq $2, $2, label80
nop
label81:
add $2, $2, $31
lui $31, 0xfffa
add $2, $3, $2
lui $31, 0xfffe
sub $2, $31, $3
ori $31, $31, 0xfffa
beq $31, $31, label82
sub $3, $31, $31
label83:
sub $2, $2, $31
jal jump46
lui $31, 0
add $2, $31, $31
nop
sub $31, $31, $31
sub $3, $2, $2
lui $3, 0xffff
beq $2, $3, label84
nop
label85:
ori $2, $2, 0xfffe
nop
jal jump47
lui $1, 0xffff
ori $2, $31, 0xffff
sub $31, $2, $2
beq $2, $3, label86
nop
label87:
jal jump48
sw $31, 0($0)
add $2, $2, $2
beq $3, $2, label88
nop
label89:
jal jump49
lui $31, 0
nop
lui $20, 0xffff
beq $31, $19, label90
lui $18, 0xffff
label91:
beq $31, $18, label92
nop
label93:
beq $31, $18, label94
sub $20, $31, $18
label95:
lui $31, 0xfffe
nop
lui $20, 0xfffa
jal jump50
lui $31, 0
lui $19, 0xfffd
sub $19, $20, $20
lui $31, 0xfffe
ori $19, $31, 0xfffe
add $31, $18, $18
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $31, 0xffff
beq $31, $18, label96
nop
label97:
ori $20, $20, 0xfffa
lui $20, 0xfffd
jal jump54
lui $31, 0
jal jump55
lui $31, 0
beq $31, $19, label98
nop
label99:
nop
jal jump56
lui $1, 0xffff
sub $19, $18, $20
beq $20, $20, label100
sub $18, $20, $20
label101:
ori $20, $19, 0xfffa
ori $18, $20, 0xfffb
ori $18, $31, 0xfffa
jal jump57
lui $1, 0xffff
lui $19, 0xfffb
beq $19, $18, label102
nop
label103:
jal jump58
lui $31, 0
sub $31, $18, $18
sub $19, $18, $20
nop
ori $31, $19, 0xfffb
add $19, $31, $18
beq $20, $18, label104
nop
label105:
jal jump59
lui $31, 0
ori $20, $18, 0xffff
beq $18, $19, label106
nop
label107:
add $31, $18, $18
jal jump60
sw $31, 0($0)
nop
add $20, $31, $20
beq $19, $19, label108
nop
label109:
jal jump61
lui $1, 0xffff
lui $25, 0xfffd
add $23, $24, $24
ori $31, $31, 0xfffa
sub $24, $31, $23
beq $23, $23, label110
sub $31, $23, $23
label111:
add $31, $24, $23
add $23, $31, $24
jal jump62
lui $31, 0
nop
beq $25, $23, label112
nop
label113:
ori $31, $24, 0xffff
nop
nop
jal jump63
lui $31, 0
ori $31, $23, 0xfffc
add $24, $25, $23
nop
beq $25, $24, label114
nop
label115:
nop
lui $25, 0xffff
sub $25, $25, $24
add $24, $25, $24
lui $24, 0xfffb
sub $31, $23, $31
lui $31, 0xffff
beq $31, $24, label116
nop
label117:
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
sub $23, $25, $25
sub $25, $25, $23
lui $24, 0xfffe
lui $31, 0xfffa
nop
lui $25, 0xfffa
nop
sub $23, $25, $23
sub $31, $24, $25
jal jump66
lui $1, 0xffff
beq $23, $25, label118
nop
label119:
ori $25, $25, 0xffff
jal jump67
lui $1, 0xffff
beq $24, $23, label120
nop
label121:
beq $31, $24, label122
nop
label123:
beq $24, $31, label124
nop
label125:
nop
nop
add $24, $25, $23
beq $31, $31, label126
add $23, $31, $31
label127:
ori $23, $23, 0xfffe
sub $10, $10, $31
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
add $8, $10, $9
nop
sub $8, $8, $8
lui $31, 0xfffc
sub $31, $9, $9
beq $8, $31, label128
sw $31, 11240($8)
label129:
add $8, $10, $8
ori $31, $31, 0xfffe
nop
lui $31, 0xfffd
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
ori $31, $9, 0xfffc
jal jump72
lui $31, 0
nop
jal jump73
sw $31, 0($0)
lui $8, 0xffff
ori $9, $9, 0xfffd
sub $31, $8, $8
lui $8, 0xfffb
nop
sub $9, $31, $8
nop
add $31, $31, $9
jal jump74
sw $31, 0($0)
add $9, $31, $31
jal jump75
lui $1, 0xffff
add $10, $8, $31
lui $8, 0xfffc
beq $10, $9, label130
nop
label131:
add $10, $31, $10
lui $8, 0xfffe
sub $10, $10, $31
add $10, $31, $10
nop
beq $31, $9, label132
nop
label133:
beq $9, $8, label134
nop
label135:
ori $10, $8, 0xffff
ori $31, $9, 0xfffc
ori $9, $8, 0xfffb
ori $10, $9, 0xffff
nop
beq $10, $9, label136
nop
label137:
lui $10, 0xfffb
jal jump76
lui $31, 0
beq $10, $9, label138
nop
label139:
sub $8, $8, $8
lui $9, 0xfffe
beq $7, $8, label140
nop
label141:
ori $8, $8, 0xfffa
lui $9, 0xfffb
beq $9, $7, label142
nop
label143:
sub $31, $7, $7
add $7, $31, $31
sub $7, $31, $9
sub $9, $7, $8
beq $7, $9, label144
nop
label145:
ori $8, $7, 0xfffa
beq $31, $9, label146
nop
label147:
sub $8, $8, $8
beq $31, $31, label148
lui $8, 0xfffc
label149:
beq $7, $31, label150
nop
label151:
ori $8, $9, 0xfffe
jal jump77
lui $1, 0xffff
ori $7, $7, 0xfffa
add $31, $7, $31
ori $9, $8, 0xfffb
lui $9, 0xfffa
beq $9, $31, label152
nop
label153:
ori $9, $7, 0xfffa
lui $8, 0xfffc
jal jump78
lui $1, 0xffff
beq $8, $31, label154
nop
label155:
ori $31, $8, 0xfffc
sub $8, $7, $7
lui $7, 0xfffb
add $31, $31, $9
beq $9, $7, label156
nop
label157:
sub $8, $8, $8
add $7, $31, $8
ori $31, $8, 0xffff
sub $7, $31, $31
nop
beq $31, $7, label158
nop
label159:
beq $8, $8, label160
sw $8, 3792($8)
label161:
sub $8, $7, $8
sub $7, $9, $31
add $31, $7, $9
beq $7, $31, label162
nop
label163:
beq $7, $7, label164
nop
label165:
ori $7, $31, 0xfffc
jal jump79
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump80
lui $31, 0
nop
beq $31, $7, label166
nop
label167:
jal jump81
lui $31, 0
ori $31, $14, 0xfffb
add $13, $15, $31
jal jump82
lui $31, 0
ori $31, $31, 0xfffa
beq $15, $31, label168
nop
label169:
ori $13, $15, 0xfffb
sub $15, $15, $31
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $13, $13, label170
ori $15, $13, 0xfffc
label171:
lui $15, 0xfffc
add $15, $31, $13
jal jump85
lui $1, 0xffff
beq $14, $13, label172
nop
label173:
lui $31, 0xfffc
sub $13, $15, $15
lui $15, 0xfffa
nop
beq $31, $31, label174
nop
label175:
ori $31, $14, 0xfffc
add $31, $13, $14
nop
lui $14, 0xfffb
nop
lui $31, 0xfffa
sub $15, $13, $31
nop
beq $14, $31, label176
nop
label177:
beq $13, $31, label178
nop
label179:
ori $14, $13, 0xfffb
lui $14, 0xfffd
lui $15, 0xfffa
beq $31, $14, label180
nop
label181:
sub $13, $15, $13
lui $13, 0xfffc
nop
jal jump86
lui $1, 0xffff
ori $14, $13, 0xfffe
add $31, $14, $14
nop
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
nop
jal jump89
sw $31, 0($0)
sub $15, $13, $31
lui $31, 0xfffb
beq $15, $15, label182
nop
label183:
nop
lui $13, 0xfffa
lui $14, 0xfffa
beq $15, $15, label184
lui $16, 0xfffe
label185:
sub $14, $14, $15
jal jump90
sw $31, 0($0)
nop
lui $15, 0xfffe
sub $14, $31, $16
ori $15, $15, 0xfffe
add $14, $14, $31
beq $14, $15, label186
nop
label187:
lui $14, 0xfffb
add $15, $14, $14
lui $15, 0xfffc
beq $15, $31, label188
nop
label189:
nop
nop
jal jump91
sw $31, 0($0)
add $14, $16, $31
ori $31, $31, 0xfffe
beq $16, $14, label190
nop
label191:
jal jump92
lui $1, 0xffff
lui $16, 0xfffd
nop
ori $31, $31, 0xffff
ori $16, $14, 0xffff
lui $16, 0xffff
add $16, $16, $14
sub $31, $16, $15
nop
nop
lui $16, 0xfffb
add $31, $16, $14
beq $31, $15, label192
nop
label193:
nop
beq $31, $31, label194
nop
label195:
ori $16, $31, 0xffff
sub $31, $16, $15
add $31, $14, $14
beq $15, $14, label196
nop
label197:
beq $16, $14, label198
nop
label199:
sub $14, $16, $31
jal jump93
lui $1, 0xffff
add $14, $15, $15
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
nop
beq $16, $16, label200
ori $14, $16, 0xfffe
label201:
jal jump96
sw $31, 0($0)
sub $16, $16, $31
beq $15, $31, label202
nop
label203:
lui $15, 0xfffb
sub $3, $2, $31
lui $2, 0xfffd
lui $3, 0xffff
nop
add $3, $3, $2
ori $2, $3, 0xfffa
ori $31, $2, 0xfffc
sub $2, $3, $2
add $3, $2, $31
sub $31, $31, $3
sub $3, $2, $2
lui $2, 0xfffd
add $2, $2, $31
jal jump97
lui $31, 0
nop
beq $31, $2, label204
nop
label205:
jal jump98
lui $1, 0xffff
lui $3, 0xffff
lui $3, 0xffff
nop
beq $31, $2, label206
nop
label207:
add $31, $31, $2
ori $2, $2, 0xfffa
nop
ori $31, $3, 0xfffa
jal jump99
lui $1, 0xffff
beq $3, $3, label208
nop
label209:
lui $31, 0xfffc
beq $31, $3, label210
nop
label211:
lui $2, 0xfffb
jal jump100
lui $31, 0
sub $2, $3, $2
nop
jal jump101
lui $1, 0xffff
beq $2, $3, label212
nop
label213:
ori $2, $2, 0xfffc
nop
beq $31, $3, label214
nop
label215:
beq $3, $2, label216
nop
label217:
jal jump102
sw $31, 0($0)
ori $31, $2, 0xffff
jal jump103
lui $31, 0
ori $2, $2, 0xfffe
jal jump104
lui $1, 0xffff
lui $3, 0xfffd
sub $2, $31, $3
beq $3, $2, label218
nop
label219:
beq $2, $3, label220
nop
label221:
ori $2, $2, 0xfffb
beq $31, $31, label222
nop
label223:
jal jump105
sw $31, 0($0)
ori $17, $16, 0xfffc
ori $18, $17, 0xffff
lui $17, 0xfffe
lui $31, 0xfffe
jal jump106
lui $31, 0
nop
sub $18, $16, $16
jal jump107
lui $1, 0xffff
lui $31, 0xffff
jal jump108
lui $1, 0xffff
sub $31, $18, $31
jal jump109
lui $1, 0xffff
lui $17, 0xffff
ori $17, $16, 0xfffa
jal jump110
lui $31, 0
nop
lui $18, 0xfffa
jal jump111
sw $31, 0($0)
sub $31, $16, $18
sub $18, $31, $18
sub $18, $17, $31
sub $17, $16, $16
jal jump112
lui $1, 0xffff
ori $17, $17, 0xffff
lui $17, 0xfffc
ori $18, $18, 0xfffd
add $16, $16, $31
lui $17, 0xfffb
nop
nop
sub $16, $31, $17
add $17, $16, $18
nop
lui $31, 0xfffc
lui $17, 0xfffd
jal jump113
lui $31, 0
add $31, $17, $17
jal jump114
lui $1, 0xffff
sub $18, $31, $31
beq $16, $31, label224
nop
label225:
nop
nop
add $18, $17, $16
jal jump115
sw $31, 0($0)
nop
sub $31, $16, $17
nop
beq $31, $31, label226
lw $17, 11320($31)
label227:
lui $16, 0xfffd
beq $14, $14, label228
sub $15, $14, $14
label229:
jal jump116
lui $1, 0xffff
beq $15, $14, label230
nop
label231:
beq $16, $15, label232
nop
label233:
jal jump117
lui $1, 0xffff
beq $16, $14, label234
nop
label235:
ori $31, $14, 0xfffd
ori $14, $16, 0xfffb
sub $14, $31, $16
add $14, $15, $14
add $15, $14, $16
ori $16, $16, 0xffff
beq $15, $31, label236
nop
label237:
lui $14, 0xfffb
beq $15, $16, label238
nop
label239:
lui $14, 0xfffe
add $14, $31, $16
jal jump118
sw $31, 0($0)
nop
beq $14, $16, label240
nop
label241:
jal jump119
lui $1, 0xffff
add $15, $16, $16
beq $14, $31, label242
nop
label243:
nop
nop
jal jump120
lui $31, 0
jal jump121
lui $31, 0
ori $14, $15, 0xfffe
beq $15, $15, label244
ori $14, $15, 0xfffb
label245:
nop
nop
jal jump122
sw $31, 0($0)
sub $16, $14, $14
lui $15, 0xffff
beq $16, $31, label246
nop
label247:
beq $15, $16, label248
nop
label249:
sub $31, $14, $16
jal jump123
sw $31, 0($0)
beq $14, $15, label250
nop
label251:
beq $14, $16, label252
nop
label253:
add $14, $14, $31
add $15, $31, $14
beq $31, $16, label254
nop
label255:
jal jump124
sw $31, 0($0)
nop
nop
add $15, $15, $16
ori $16, $31, 0xfffc
jal jump125
sw $31, 0($0)
ori $14, $31, 0xfffc
beq $2, $2, label256
nop
label257:
ori $4, $2, 0xfffe
sub $4, $3, $2
nop
lui $3, 0xfffc
add $31, $2, $3
beq $4, $31, label258
nop
label259:
nop
sub $3, $31, $3
sub $31, $2, $31
ori $2, $2, 0xfffb
ori $2, $4, 0xfffc
jal jump126
sw $31, 0($0)
ori $31, $3, 0xfffc
add $2, $4, $31
jal jump127
sw $31, 0($0)
nop
beq $2, $3, label260
nop
label261:
ori $31, $4, 0xfffd
add $31, $2, $3
sub $31, $3, $2
nop
jal jump128
lui $1, 0xffff
add $4, $4, $4
ori $31, $31, 0xfffe
sub $2, $3, $2
beq $31, $4, label262
nop
label263:
sub $4, $3, $3
jal jump129
lui $31, 0
beq $31, $4, label264
lw $3, 9712($31)
label265:
add $31, $3, $2
beq $31, $4, label266
nop
label267:
jal jump130
sw $31, 0($0)
sub $3, $31, $3
nop
sub $31, $2, $4
beq $2, $3, label268
nop
label269:
lui $2, 0xfffe
lui $4, 0xfffa
add $4, $2, $4
ori $2, $2, 0xffff
nop
sub $31, $3, $31
ori $4, $2, 0xfffd
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
beq $3, $2, label270
nop
label271:
sub $31, $3, $4
beq $28, $29, label272
nop
label273:
add $31, $27, $28
ori $28, $29, 0xffff
ori $29, $27, 0xfffe
beq $31, $29, label274
nop
label275:
ori $31, $29, 0xfffa
jal jump134
lui $1, 0xffff
sub $28, $31, $29
ori $31, $31, 0xfffb
nop
beq $28, $31, label276
nop
label277:
add $27, $27, $27
lui $31, 0xfffa
sub $27, $27, $31
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
beq $31, $27, label278
nop
label279:
sub $29, $28, $27
sub $29, $28, $27
nop
jal jump137
lui $31, 0
sub $31, $28, $28
jal jump138
lui $1, 0xffff
add $28, $31, $27
jal jump139
lui $1, 0xffff
sub $31, $31, $29
add $31, $27, $31
sub $27, $29, $28
add $31, $31, $29
lui $31, 0xfffb
jal jump140
sw $31, 0($0)
lui $29, 0xfffb
ori $27, $29, 0xfffb
jal jump141
sw $31, 0($0)
lui $31, 0xfffd
beq $27, $28, label280
nop
label281:
sub $27, $27, $28
sub $28, $31, $29
nop
ori $27, $31, 0xfffd
lui $31, 0xfffa
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
sub $27, $29, $28
beq $28, $29, label282
nop
label283:
beq $28, $31, label284
nop
label285:
ori $27, $28, 0xfffd
add $29, $28, $31
sub $28, $31, $28
ori $28, $28, 0xfffd
jal jump144
sw $31, 0($0)
nop
nop
beq $31, $31, label286
nop
label287:
sub $31, $31, $15
beq $15, $16, label288
nop
label289:
nop
jal jump145
lui $1, 0xffff
add $15, $16, $14
nop
sub $14, $15, $31
lui $15, 0xfffb
add $16, $15, $16
add $16, $16, $15
ori $15, $15, 0xfffc
lui $15, 0xffff
sub $16, $31, $31
add $31, $14, $16
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
sub $16, $15, $15
jal jump148
sw $31, 0($0)
lui $31, 0xfffb
beq $15, $31, label290
nop
label291:
lui $16, 0xfffc
beq $15, $16, label292
nop
label293:
add $15, $15, $14
sub $14, $31, $31
lui $16, 0xfffb
jal jump149
sw $31, 0($0)
sub $31, $16, $31
jal jump150
lui $31, 0
nop
sub $15, $15, $15
nop
beq $16, $31, label294
nop
label295:
beq $16, $15, label296
nop
label297:
beq $16, $31, label298
nop
label299:
ori $15, $31, 0xfffe
lui $16, 0xfffe
beq $31, $16, label300
nop
label301:
add $31, $16, $16
beq $15, $31, label302
nop
label303:
lui $14, 0xfffa
add $16, $14, $14
nop
nop
beq $31, $14, label304
nop
label305:
ori $16, $14, 0xffff
beq $31, $15, label306
nop
label307:
jal jump151
lui $31, 0
beq $2, $31, label308
nop
label309:
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $31, 0
beq $2, $2, label310
nop
label311:
add $3, $2, $3
beq $3, $4, label312
nop
label313:
jal jump154
lui $1, 0xffff
ori $2, $3, 0xfffd
beq $2, $4, label314
nop
label315:
lui $4, 0xfffa
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
nop
ori $3, $3, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
nop
beq $2, $4, label316
nop
label317:
beq $2, $31, label318
nop
label319:
lui $4, 0xffff
add $4, $4, $4
beq $2, $4, label320
nop
label321:
jal jump159
lui $1, 0xffff
sub $2, $2, $4
lui $2, 0xfffe
nop
sub $3, $31, $4
lui $2, 0xfffa
nop
jal jump160
lui $1, 0xffff
nop
sub $4, $4, $31
add $31, $31, $3
ori $2, $31, 0xfffa
lui $2, 0xfffc
jal jump161
sw $31, 0($0)
lui $2, 0xfffa
ori $3, $31, 0xfffa
jal jump162
lui $1, 0xffff
lui $2, 0xfffc
lui $31, 0xffff
sub $4, $4, $31
jal jump163
lui $1, 0xffff
ori $2, $3, 0xffff
lui $4, 0xfffe
sub $3, $4, $4
beq $3, $3, label322
nop
label323:
jal jump164
lui $31, 0
sub $31, $16, $31
jal jump165
lui $1, 0xffff
sub $31, $31, $18
nop
beq $17, $17, label324
nop
label325:
nop
nop
nop
ori $31, $17, 0xffff
add $31, $16, $31
ori $16, $18, 0xfffb
sub $16, $18, $31
sub $31, $16, $31
nop
sub $18, $31, $16
lui $16, 0xfffd
sub $31, $17, $16
jal jump166
lui $31, 0
lui $18, 0xfffd
beq $17, $31, label326
nop
label327:
add $18, $16, $16
lui $31, 0xffff
nop
ori $17, $16, 0xfffc
beq $31, $18, label328
nop
label329:
jal jump167
lui $31, 0
beq $17, $31, label330
nop
label331:
ori $18, $31, 0xffff
jal jump168
sw $31, 0($0)
sub $18, $16, $31
beq $31, $31, label332
nop
label333:
ori $31, $17, 0xfffd
add $31, $16, $18
lui $31, 0xfffd
sub $16, $17, $16
sub $31, $31, $16
ori $18, $17, 0xfffd
nop
jal jump169
lui $31, 0
add $17, $16, $17
beq $31, $17, label334
nop
label335:
jal jump170
lui $31, 0
sub $17, $18, $17
jal jump171
lui $1, 0xffff
lui $18, 0xffff
beq $18, $17, label336
nop
label337:
ori $16, $18, 0xfffc
ori $16, $16, 0xfffb
jal jump172
lui $31, 0
ori $16, $31, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
label0:
beq $31, $28, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label2:
beq $26, $26, label3
nop
label4:
beq $27, $26, label5
nop
label6:
beq $26, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
sub $28, $26, $26
label8:
beq $31, $28, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 6880($28)
label10:
beq $31, $28, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump6:
ori $31, $31, 12492
jr $31
ori $31, $28, 0xffff
label12:
beq $31, $26, label13
nop
label14:
beq $26, $26, label15
nop
jump7:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump8:
ori $31, $31, 12528
jr $31
lw $28, -17612($27)
label16:
beq $31, $28, label17
nop
jump9:
ori $31, $31, 12552
jr $31
add $26, $27, $27
label18:
beq $26, $31, label19
lui $28, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump11:
ori $31, $31, 12612
jr $31
nop
jump12:
ori $31, $31, 12620
jr $31
sub $31, $28, $27
jump13:
ori $31, $31, 12632
jr $31
lw $28, -16028($26)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12672
jr $31
add $26, $26, $31
jump16:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label20:
beq $27, $26, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $26, $27, label23
nop
jump18:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label24:
beq $27, $26, label25
nop
label26:
beq $7, $9, label27
nop
label28:
beq $7, $9, label29
sw $9, 6316($7)
jump20:
lw $31, 0($0)
jr $31
nop
label30:
beq $9, $31, label31
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump23:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump24:
ori $31, $31, 12988
jr $31
sub $9, $9, $7
label32:
beq $7, $9, label33
nop
label34:
beq $31, $7, label35
nop
jump25:
ori $31, $31, 13028
jr $31
add $9, $9, $7
label36:
beq $31, $9, label37
nop
jump26:
lw $31, 0($0)
jr $31
add $8, $31, $31
label38:
beq $7, $7, label39
add $9, $7, $7
label40:
beq $8, $7, label41
nop
label42:
beq $7, $7, label43
lui $31, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13152
jr $31
nop
label44:
beq $9, $31, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label46:
beq $7, $9, label47
nop
label48:
beq $9, $9, label49
lui $8, 0xfffb
label50:
beq $7, $8, label51
nop
label52:
beq $31, $8, label53
nop
jump32:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label54:
beq $8, $8, label55
sub $9, $8, $8
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label56:
beq $8, $9, label57
nop
jump35:
ori $31, $31, 13352
jr $31
lw $3, 788($3)
label58:
beq $31, $2, label59
nop
label60:
beq $4, $3, label61
lui $31, 0xffff
jump36:
ori $31, $31, 13440
jr $31
lui $2, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
jump38:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label62:
beq $2, $4, label63
nop
label64:
beq $3, $4, label65
nop
jump39:
lw $31, 0($0)
jr $31
add $3, $2, $31
label66:
beq $4, $31, label67
nop
label68:
beq $2, $2, label69
nop
jump40:
ori $31, $31, 13580
jr $31
lw $31, -4932($4)
label70:
beq $2, $2, label71
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump42:
ori $31, $31, 13628
jr $31
nop
label72:
beq $3, $3, label73
ori $2, $3, 0xfffa
jump43:
ori $31, $31, 13664
jr $31
ori $3, $2, 0xfffa
label74:
beq $2, $2, label75
add $3, $2, $2
label76:
beq $2, $2, label77
nop
label78:
beq $3, $2, label79
nop
jump44:
ori $31, $31, 13720
jr $31
lui $3, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $2, $2, label81
nop
label82:
beq $31, $31, label83
nop
jump46:
ori $31, $31, 13780
jr $31
nop
label84:
beq $2, $3, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $2, $3, label87
nop
jump48:
lw $31, 0($0)
jr $31
nop
label88:
beq $3, $2, label89
nop
jump49:
ori $31, $31, 13868
jr $31
lui $31, 0xfffb
label90:
beq $31, $19, label91
add $18, $31, $19
label92:
beq $31, $18, label93
nop
label94:
beq $31, $18, label95
ori $20, $31, 0xfffd
jump50:
ori $31, $31, 13920
jr $31
ori $20, $31, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump52:
ori $31, $31, 13956
jr $31
lui $18, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
label96:
beq $31, $18, label97
nop
jump54:
ori $31, $31, 13992
jr $31
sub $31, $31, $20
jump55:
ori $31, $31, 14000
jr $31
lui $18, 0xfffb
label98:
beq $31, $19, label99
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $20, $20, label101
sub $18, $20, $20
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $19, $18, label103
nop
jump58:
ori $31, $31, 14072
jr $31
sub $19, $18, $20
label104:
beq $20, $18, label105
nop
jump59:
ori $31, $31, 14108
jr $31
add $31, $20, $20
label106:
beq $18, $19, label107
nop
jump60:
lw $31, 0($0)
jr $31
nop
label108:
beq $19, $19, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label110:
beq $23, $23, label111
ori $31, $23, 0xfffc
jump62:
ori $31, $31, 14196
jr $31
nop
label112:
beq $25, $23, label113
nop
jump63:
ori $31, $31, 14228
jr $31
add $25, $31, $31
label114:
beq $25, $24, label115
nop
label116:
beq $31, $24, label117
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump65:
ori $31, $31, 14300
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label118:
beq $23, $25, label119
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $24, $23, label121
nop
label122:
beq $31, $24, label123
nop
label124:
beq $24, $31, label125
nop
label126:
beq $31, $31, label127
add $23, $31, $31
jump68:
lw $31, 0($0)
jr $31
sub $10, $10, $8
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $8, $31, label129
sw $31, 4716($8)
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump72:
ori $31, $31, 14504
jr $31
lui $9, 0xfffd
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $10, $9, label131
nop
label132:
beq $31, $9, label133
nop
label134:
beq $9, $8, label135
nop
label136:
beq $10, $9, label137
nop
jump76:
ori $31, $31, 14660
jr $31
nop
label138:
beq $10, $9, label139
nop
label140:
beq $7, $8, label141
nop
label142:
beq $9, $7, label143
nop
label144:
beq $7, $9, label145
nop
label146:
beq $31, $9, label147
nop
label148:
beq $31, $31, label149
ori $8, $31, 0xfffa
label150:
beq $7, $31, label151
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
label152:
beq $9, $31, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label154:
beq $8, $31, label155
nop
label156:
beq $9, $7, label157
nop
label158:
beq $31, $7, label159
nop
label160:
beq $8, $8, label161
lw $31, 7552($8)
label162:
beq $7, $31, label163
nop
label164:
beq $7, $7, label165
nop
jump79:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump80:
ori $31, $31, 14928
jr $31
lui $7, 0xfffb
label166:
beq $31, $7, label167
nop
jump81:
ori $31, $31, 14948
jr $31
sub $8, $7, $9
jump82:
ori $31, $31, 14964
jr $31
lw $14, 5360($15)
label168:
beq $15, $31, label169
nop
jump83:
ori $31, $31, 14992
jr $31
lui $15, 0xfffa
jump84:
ori $31, $31, 15000
jr $31
sub $13, $13, $13
label170:
beq $13, $13, label171
sub $15, $13, $13
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label172:
beq $14, $13, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $14, $31, label177
nop
label178:
beq $13, $31, label179
nop
label180:
beq $31, $14, label181
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
jump87:
lw $31, 0($0)
jr $31
sub $15, $14, $14
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump89:
lw $31, 0($0)
jr $31
sub $31, $15, $14
label182:
beq $15, $15, label183
nop
label184:
beq $15, $15, label185
add $16, $15, $15
jump90:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label186:
beq $14, $15, label187
nop
label188:
beq $15, $31, label189
nop
jump91:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label190:
beq $16, $14, label191
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label192:
beq $31, $15, label193
nop
label194:
beq $31, $31, label195
nop
label196:
beq $15, $14, label197
nop
label198:
beq $16, $14, label199
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15444
jr $31
lui $16, 0xfffe
label200:
beq $16, $16, label201
nop
jump96:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label202:
beq $15, $31, label203
nop
jump97:
ori $31, $31, 15540
jr $31
sw $31, 11520($3)
label204:
beq $31, $2, label205
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label206:
beq $31, $2, label207
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $3, $3, label209
nop
label210:
beq $31, $3, label211
nop
jump100:
ori $31, $31, 15636
jr $31
add $3, $31, $2
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label212:
beq $2, $3, label213
nop
label214:
beq $31, $3, label215
nop
label216:
beq $3, $2, label217
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15704
jr $31
add $31, $2, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label218:
beq $3, $2, label219
nop
label220:
beq $2, $3, label221
nop
label222:
beq $31, $31, label223
lui $3, 0xfffd
jump105:
lw $31, 0($0)
jr $31
sub $16, $17, $18
jump106:
ori $31, $31, 15784
jr $31
lui $31, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -25308($16)
jump110:
ori $31, $31, 15840
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump113:
ori $31, $31, 15936
jr $31
sub $17, $17, $17
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $16, $31, label225
nop
jump115:
lw $31, 0($0)
jr $31
sub $16, $16, $18
label226:
beq $31, $31, label227
sub $17, $31, $31
label228:
beq $14, $14, label229
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
label230:
beq $15, $14, label231
nop
label232:
beq $16, $15, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label234:
beq $16, $14, label235
nop
label236:
beq $15, $31, label237
nop
label238:
beq $15, $16, label239
nop
jump118:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
label240:
beq $14, $16, label241
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label242:
beq $14, $31, label243
nop
jump120:
ori $31, $31, 16160
jr $31
ori $31, $14, 0xfffa
jump121:
ori $31, $31, 16168
jr $31
nop
label244:
beq $15, $15, label245
lui $14, 0xfffe
jump122:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label246:
beq $16, $31, label247
nop
label248:
beq $15, $16, label249
nop
jump123:
lw $31, 0($0)
jr $31
sub $16, $16, $14
label250:
beq $14, $15, label251
nop
label252:
beq $14, $16, label253
nop
label254:
beq $31, $16, label255
nop
jump124:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
jump125:
lw $31, 0($0)
jr $31
sw $16, -31348($15)
label256:
beq $2, $2, label257
sub $4, $2, $2
label258:
beq $4, $31, label259
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $2, $4, $31
label260:
beq $2, $3, label261
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $4, label263
nop
jump129:
ori $31, $31, 16448
jr $31
lui $3, 0xfffe
label264:
beq $31, $4, label265
lw $3, 9756($31)
label266:
beq $31, $4, label267
nop
jump130:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label268:
beq $2, $3, label269
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump132:
ori $31, $31, 16544
jr $31
ori $4, $31, 0xfffd
jump133:
lw $31, 0($0)
jr $31
add $31, $2, $2
label270:
beq $3, $2, label271
nop
label272:
beq $28, $29, label273
nop
label274:
beq $31, $29, label275
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
label276:
beq $28, $31, label277
nop
jump135:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump136:
ori $31, $31, 16652
jr $31
ori $27, $29, 0xfffa
label278:
beq $31, $27, label279
nop
jump137:
ori $31, $31, 16680
jr $31
add $28, $27, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $28
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump141:
lw $31, 0($0)
jr $31
add $27, $27, $29
label280:
beq $27, $28, label281
nop
jump142:
ori $31, $31, 16788
jr $31
ori $31, $29, 0xfffb
jump143:
lw $31, 0($0)
jr $31
add $27, $29, $29
label282:
beq $28, $29, label283
nop
label284:
beq $28, $31, label285
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $16, $14
label286:
beq $31, $31, label287
lui $16, 0xfffd
label288:
beq $15, $16, label289
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 7796($16)
jump147:
ori $31, $31, 16936
jr $31
sub $31, $14, $16
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label290:
beq $15, $31, label291
nop
label292:
beq $15, $16, label293
nop
jump149:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
jump150:
ori $31, $31, 17004
jr $31
lui $16, 0xfffa
label294:
beq $16, $31, label295
nop
label296:
beq $16, $15, label297
nop
label298:
beq $16, $31, label299
nop
label300:
beq $31, $16, label301
nop
label302:
beq $15, $31, label303
nop
label304:
beq $31, $14, label305
nop
label306:
beq $31, $15, label307
nop
jump151:
ori $31, $31, 17112
jr $31
sub $2, $2, $31
label308:
beq $2, $31, label309
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump153:
ori $31, $31, 17140
jr $31
ori $3, $2, 0xfffa
label310:
beq $2, $2, label311
add $4, $2, $2
label312:
beq $3, $4, label313
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label314:
beq $2, $4, label315
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $2, $4, label317
nop
label318:
beq $2, $31, label319
nop
label320:
beq $2, $4, label321
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump161:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label322:
beq $3, $3, label323
nop
jump164:
ori $31, $31, 17392
jr $31
lui $2, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label324:
beq $17, $17, label325
nop
jump166:
ori $31, $31, 17476
jr $31
nop
label326:
beq $17, $31, label327
nop
label328:
beq $31, $18, label329
nop
jump167:
ori $31, $31, 17520
jr $31
add $18, $16, $31
label330:
beq $17, $31, label331
nop
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label332:
beq $31, $31, label333
nop
jump169:
ori $31, $31, 17588
jr $31
lui $16, 0xfffc
label334:
beq $31, $17, label335
nop
jump170:
ori $31, $31, 17608
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label336:
beq $18, $17, label337
nop
jump172:
ori $31, $31, 17648
jr $31
nop
end:
