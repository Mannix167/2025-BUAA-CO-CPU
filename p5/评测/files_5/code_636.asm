jal jump0
sw $31, 0($0)
lui $14, 0xfffd
beq $31, $12, label0
nop
label1:
add $13, $13, $31
lui $14, 0xfffd
nop
nop
sub $13, $14, $12
nop
sub $14, $12, $31
jal jump1
lui $31, 0
nop
nop
add $12, $12, $12
add $13, $12, $14
add $12, $31, $12
jal jump2
sw $31, 0($0)
add $12, $14, $31
jal jump3
lui $1, 0xffff
nop
lui $12, 0xfffa
sub $14, $14, $13
ori $14, $31, 0xfffa
nop
beq $31, $12, label2
nop
label3:
beq $13, $14, label4
nop
label5:
beq $14, $31, label6
nop
label7:
ori $31, $31, 0xfffa
jal jump4
sw $31, 0($0)
lui $12, 0xfffa
beq $12, $14, label8
nop
label9:
sub $31, $31, $13
ori $13, $13, 0xfffd
sub $14, $31, $31
jal jump5
lui $1, 0xffff
beq $14, $13, label10
nop
label11:
jal jump6
lui $1, 0xffff
lui $31, 0xfffe
add $13, $13, $14
nop
sub $13, $12, $13
add $12, $14, $13
jal jump7
lui $31, 0
jal jump8
lui $31, 0
lui $14, 0xfffd
beq $31, $13, label12
nop
label13:
nop
jal jump9
sw $31, 0($0)
beq $12, $14, label14
nop
label15:
add $31, $12, $13
beq $13, $13, label16
nop
label17:
nop
sub $11, $13, $11
sub $12, $12, $13
nop
jal jump10
lui $31, 0
ori $12, $13, 0xfffb
beq $12, $12, label18
nop
label19:
lui $11, 0xffff
nop
jal jump11
lui $1, 0xffff
add $31, $13, $12
jal jump12
sw $31, 0($0)
lui $12, 0xfffb
add $13, $31, $11
jal jump13
lui $1, 0xffff
lui $12, 0xfffb
nop
sub $13, $11, $31
jal jump14
sw $31, 0($0)
ori $11, $13, 0xfffc
add $13, $11, $11
sub $31, $12, $12
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $13, $12, $31
lui $13, 0xfffb
beq $12, $13, label20
nop
label21:
add $11, $11, $31
lui $11, 0xffff
add $12, $31, $11
sub $11, $11, $11
sub $11, $12, $11
ori $12, $11, 0xfffe
beq $31, $12, label22
nop
label23:
nop
add $12, $11, $12
ori $12, $12, 0xffff
sub $13, $31, $13
jal jump17
lui $31, 0
lui $13, 0xfffe
sub $11, $12, $12
nop
lui $12, 0xfffe
beq $11, $31, label24
add $13, $11, $31
label25:
jal jump18
lui $31, 0
sub $13, $11, $13
sub $11, $31, $11
lui $31, 0xfffa
add $13, $13, $13
jal jump19
lui $1, 0xffff
ori $27, $27, 0xfffe
ori $26, $27, 0xfffc
jal jump20
sw $31, 0($0)
ori $26, $27, 0xfffd
sub $28, $28, $28
lui $26, 0xfffa
beq $31, $28, label26
nop
label27:
beq $28, $28, label28
lw $31, 11704($28)
label29:
ori $28, $26, 0xfffb
add $28, $31, $31
beq $27, $31, label30
nop
label31:
beq $26, $28, label32
nop
label33:
add $31, $31, $27
sub $31, $26, $27
sub $28, $27, $31
add $27, $26, $28
lui $31, 0xfffa
beq $28, $31, label34
nop
label35:
nop
sub $28, $31, $28
lui $26, 0xfffe
beq $26, $31, label36
nop
label37:
lui $28, 0xffff
sub $26, $28, $28
beq $31, $28, label38
nop
label39:
add $28, $26, $27
ori $28, $27, 0xfffe
nop
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
beq $27, $31, label40
nop
label41:
lui $27, 0xfffc
jal jump23
lui $1, 0xffff
nop
nop
jal jump24
lui $1, 0xffff
beq $31, $27, label42
nop
label43:
nop
lui $26, 0xfffa
beq $28, $26, label44
nop
label45:
add $27, $27, $27
beq $27, $27, label46
ori $28, $27, 0xffff
label47:
beq $28, $27, label48
nop
label49:
sub $27, $27, $26
jal jump25
lui $31, 0
lui $27, 0xffff
lui $28, 0xfffc
lui $28, 0xffff
lui $28, 0xfffc
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
ori $6, $4, 0xfffa
jal jump28
lui $1, 0xffff
beq $5, $4, label50
nop
label51:
sub $5, $31, $31
add $6, $31, $31
jal jump29
sw $31, 0($0)
add $4, $5, $31
ori $5, $6, 0xfffc
add $4, $31, $6
beq $31, $6, label52
nop
label53:
ori $4, $6, 0xfffd
add $4, $31, $31
ori $4, $6, 0xfffd
nop
lui $31, 0xfffd
nop
nop
add $6, $31, $6
sub $6, $4, $5
beq $5, $31, label54
nop
label55:
jal jump30
lui $1, 0xffff
nop
lui $6, 0xffff
sub $5, $6, $6
sub $6, $6, $31
add $5, $6, $6
sub $6, $4, $31
lui $31, 0xffff
ori $31, $5, 0xfffb
beq $6, $6, label56
nop
label57:
nop
lui $4, 0xfffa
ori $5, $4, 0xfffe
add $31, $4, $4
sub $6, $5, $4
sub $4, $5, $31
ori $6, $4, 0xfffd
lui $4, 0xfffc
beq $6, $31, label58
nop
label59:
ori $4, $6, 0xfffc
lui $31, 0xfffa
ori $5, $6, 0xfffa
add $31, $5, $6
sub $6, $6, $4
beq $4, $4, label60
add $6, $4, $4
label61:
add $4, $6, $6
beq $5, $4, label62
nop
label63:
ori $6, $5, 0xfffc
add $14, $14, $31
jal jump31
lui $1, 0xffff
add $31, $31, $31
lui $14, 0xffff
beq $13, $14, label64
nop
label65:
lui $14, 0xfffb
ori $13, $12, 0xfffb
nop
jal jump32
lui $31, 0
jal jump33
lui $31, 0
beq $14, $14, label66
lui $31, 0xffff
label67:
lui $13, 0xfffe
nop
ori $13, $13, 0xfffa
beq $13, $31, label68
nop
label69:
ori $14, $13, 0xfffd
nop
add $14, $31, $13
ori $12, $14, 0xffff
sub $13, $31, $12
add $13, $12, $31
beq $31, $12, label70
nop
label71:
sub $13, $31, $13
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
sub $12, $14, $31
ori $12, $14, 0xfffb
sub $13, $12, $13
jal jump36
sw $31, 0($0)
beq $12, $12, label72
nop
label73:
lui $14, 0xfffb
ori $31, $14, 0xfffc
lui $13, 0xfffa
lui $12, 0xfffe
nop
beq $13, $12, label74
nop
label75:
nop
beq $31, $14, label76
nop
label77:
add $13, $14, $13
add $12, $14, $31
lui $14, 0xfffa
beq $31, $12, label78
nop
label79:
ori $31, $31, 0xffff
sub $14, $13, $14
add $13, $31, $14
beq $13, $12, label80
nop
label81:
sub $12, $12, $14
add $31, $12, $31
add $31, $12, $14
ori $14, $31, 0xfffb
ori $24, $24, 0xfffc
beq $24, $25, label82
nop
label83:
sub $25, $24, $24
sub $23, $23, $31
ori $24, $31, 0xfffd
lui $25, 0xfffe
jal jump37
lui $1, 0xffff
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
ori $23, $31, 0xfffe
jal jump40
lui $1, 0xffff
beq $25, $23, label84
nop
label85:
add $25, $31, $23
add $24, $23, $23
sub $25, $31, $25
lui $25, 0xfffe
ori $24, $24, 0xfffc
jal jump41
lui $31, 0
add $24, $23, $24
nop
nop
lui $24, 0xfffb
beq $25, $31, label86
nop
label87:
ori $25, $24, 0xfffd
ori $25, $23, 0xfffa
lui $25, 0xfffe
add $31, $23, $31
jal jump42
lui $31, 0
lui $25, 0xfffe
sub $31, $25, $31
jal jump43
lui $1, 0xffff
sub $23, $25, $25
lui $24, 0xfffb
beq $24, $24, label88
ori $23, $24, 0xfffa
label89:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
nop
jal jump46
lui $31, 0
lui $23, 0xfffc
add $31, $31, $25
nop
jal jump47
sw $31, 0($0)
add $23, $25, $23
beq $31, $25, label90
nop
label91:
beq $25, $23, label92
nop
label93:
add $25, $23, $31
nop
jal jump48
lui $31, 0
nop
beq $12, $10, label94
nop
label95:
lui $11, 0xfffe
ori $10, $11, 0xfffc
sub $31, $11, $12
jal jump49
lui $31, 0
ori $12, $31, 0xfffb
nop
beq $10, $10, label96
nop
label97:
ori $10, $12, 0xfffa
sub $31, $12, $11
nop
sub $12, $10, $11
sub $11, $11, $31
add $11, $11, $10
ori $10, $31, 0xfffa
lui $10, 0xfffa
ori $31, $31, 0xfffc
sub $11, $12, $12
lui $11, 0xfffd
add $10, $11, $10
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $1, 0xffff
ori $11, $12, 0xfffc
ori $12, $12, 0xffff
add $12, $12, $31
sub $12, $31, $11
beq $31, $12, label98
nop
label99:
nop
add $12, $11, $12
beq $10, $11, label100
nop
label101:
nop
ori $11, $31, 0xfffd
nop
ori $31, $31, 0xfffd
add $11, $11, $12
beq $10, $12, label102
nop
label103:
sub $10, $31, $31
beq $12, $31, label104
nop
label105:
jal jump53
lui $1, 0xffff
sub $31, $11, $12
add $11, $12, $10
ori $10, $10, 0xfffb
jal jump54
lui $31, 0
sub $12, $12, $31
sub $31, $10, $10
nop
beq $10, $11, label106
nop
label107:
sub $10, $10, $10
ori $16, $31, 0xfffe
add $15, $16, $17
beq $31, $16, label108
nop
label109:
jal jump55
lui $1, 0xffff
ori $31, $16, 0xfffc
ori $16, $15, 0xfffb
beq $17, $16, label110
nop
label111:
jal jump56
sw $31, 0($0)
lui $15, 0xfffa
add $31, $16, $31
add $16, $31, $16
beq $16, $17, label112
nop
label113:
lui $17, 0xfffb
jal jump57
sw $31, 0($0)
lui $31, 0xfffb
beq $15, $17, label114
nop
label115:
add $17, $16, $31
ori $31, $31, 0xfffe
add $31, $16, $15
ori $15, $16, 0xfffc
lui $31, 0xfffa
sub $15, $17, $17
lui $15, 0xfffe
jal jump58
lui $31, 0
ori $15, $16, 0xffff
beq $16, $15, label116
nop
label117:
nop
add $15, $16, $16
lui $17, 0xfffb
nop
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
add $15, $16, $31
beq $15, $31, label118
nop
label119:
add $17, $16, $17
add $15, $31, $16
ori $31, $31, 0xfffb
lui $31, 0xfffa
jal jump61
lui $1, 0xffff
sub $16, $31, $31
add $15, $17, $15
lui $16, 0xfffe
jal jump62
lui $31, 0
add $15, $31, $15
lui $17, 0xfffd
jal jump63
sw $31, 0($0)
beq $17, $16, label120
nop
label121:
beq $16, $17, label122
nop
label123:
nop
ori $15, $31, 0xfffa
beq $13, $13, label124
nop
label125:
beq $13, $31, label126
nop
label127:
beq $31, $31, label128
sw $31, -14236($31)
label129:
lui $14, 0xfffb
beq $14, $31, label130
nop
label131:
lui $14, 0xffff
lui $15, 0xffff
add $15, $31, $13
nop
lui $15, 0xfffb
add $31, $14, $14
sub $15, $13, $14
nop
add $31, $14, $14
add $31, $13, $13
sub $15, $14, $13
add $14, $13, $14
jal jump64
lui $31, 0
beq $15, $15, label132
sub $31, $15, $15
label133:
nop
beq $15, $14, label134
nop
label135:
nop
add $15, $13, $15
beq $15, $13, label136
nop
label137:
sub $15, $13, $13
add $13, $15, $13
beq $31, $15, label138
nop
label139:
ori $14, $13, 0xfffa
jal jump65
lui $1, 0xffff
nop
beq $31, $31, label140
nop
label141:
lui $15, 0xfffb
add $31, $31, $13
jal jump66
sw $31, 0($0)
sub $13, $13, $13
beq $14, $14, label142
lui $13, 0xfffa
label143:
ori $31, $14, 0xfffa
nop
beq $15, $15, label144
nop
label145:
lui $15, 0xfffd
sub $31, $13, $13
sub $31, $14, $13
beq $13, $31, label146
nop
label147:
beq $15, $14, label148
nop
label149:
sub $13, $13, $14
beq $13, $31, label150
nop
label151:
sub $13, $31, $15
nop
lui $15, 0xfffc
ori $14, $13, 0xfffc
sub $26, $26, $26
nop
beq $26, $31, label152
nop
label153:
beq $26, $27, label154
nop
label155:
beq $31, $26, label156
nop
label157:
jal jump67
lui $31, 0
nop
ori $27, $26, 0xfffa
jal jump68
lui $31, 0
ori $31, $26, 0xfffa
lui $27, 0xfffb
add $27, $31, $27
nop
beq $31, $26, label158
nop
label159:
ori $25, $25, 0xffff
sub $27, $31, $27
lui $31, 0xfffb
add $26, $27, $31
add $25, $26, $31
jal jump69
lui $1, 0xffff
lui $27, 0xfffa
nop
ori $27, $27, 0xfffb
ori $31, $31, 0xfffc
beq $27, $25, label160
nop
label161:
lui $25, 0xffff
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
nop
beq $26, $31, label162
nop
label163:
nop
lui $31, 0xfffd
lui $27, 0xfffc
sub $31, $31, $25
beq $26, $26, label164
nop
label165:
beq $27, $27, label166
nop
label167:
add $26, $31, $26
add $26, $31, $27
lui $27, 0xfffa
sub $25, $27, $31
nop
beq $31, $25, label168
nop
label169:
jal jump75
lui $31, 0
sub $27, $31, $31
sub $31, $31, $31
sub $26, $27, $27
beq $31, $26, label170
add $27, $31, $26
label171:
lui $17, 0xffff
ori $31, $31, 0xfffe
ori $17, $17, 0xfffb
jal jump76
sw $31, 0($0)
nop
lui $17, 0xfffe
lui $17, 0xfffd
lui $18, 0xfffc
sub $16, $16, $16
jal jump77
lui $1, 0xffff
sub $16, $17, $18
add $18, $17, $16
sub $17, $31, $17
add $31, $16, $18
jal jump78
lui $31, 0
sub $16, $31, $18
lui $31, 0xfffa
lui $17, 0xfffc
ori $16, $16, 0xfffc
beq $31, $31, label172
lui $17, 0xfffe
label173:
ori $31, $17, 0xffff
add $18, $16, $17
lui $31, 0xfffb
ori $18, $31, 0xffff
ori $17, $18, 0xfffb
beq $31, $31, label174
ori $16, $31, 0xfffe
label175:
beq $16, $18, label176
nop
label177:
sub $18, $18, $31
sub $31, $17, $31
beq $16, $17, label178
nop
label179:
lui $31, 0xfffa
sub $31, $18, $31
add $16, $31, $18
add $16, $17, $17
jal jump79
sw $31, 0($0)
nop
nop
nop
beq $17, $18, label180
nop
label181:
nop
nop
sub $16, $16, $17
sub $16, $16, $16
ori $17, $31, 0xfffd
jal jump80
lui $1, 0xffff
add $16, $31, $31
beq $17, $18, label182
nop
label183:
jal jump81
sw $31, 0($0)
lui $31, 0xfffe
add $16, $16, $17
jal jump82
sw $31, 0($0)
beq $9, $10, label184
nop
label185:
sub $10, $9, $8
lui $9, 0xfffe
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
lui $8, 0xfffa
sub $10, $8, $31
add $8, $8, $31
nop
ori $10, $8, 0xfffe
jal jump86
sw $31, 0($0)
beq $10, $31, label186
nop
label187:
lui $31, 0xfffb
jal jump87
lui $1, 0xffff
add $31, $8, $10
lui $9, 0xfffb
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
beq $31, $9, label188
nop
label189:
ori $31, $31, 0xfffa
add $10, $31, $10
ori $8, $8, 0xffff
ori $10, $8, 0xfffb
lui $9, 0xfffc
sub $9, $9, $8
add $31, $10, $10
nop
jal jump90
lui $1, 0xffff
sub $10, $9, $9
lui $8, 0xfffc
jal jump91
sw $31, 0($0)
beq $10, $10, label190
sw $10, 2496($10)
label191:
lui $10, 0xfffb
jal jump92
lui $31, 0
lui $10, 0xfffb
nop
beq $9, $9, label192
nop
label193:
ori $31, $8, 0xfffc
add $10, $31, $8
nop
nop
jal jump93
sw $31, 0($0)
lui $31, 0xfffb
nop
sub $10, $10, $10
jal jump94
lui $31, 0
beq $10, $8, label194
nop
label195:
beq $10, $8, label196
nop
label197:
ori $27, $27, 0xfffe
add $31, $31, $26
nop
nop
jal jump95
lui $1, 0xffff
beq $26, $31, label198
nop
label199:
sub $31, $31, $31
jal jump96
sw $31, 0($0)
sub $27, $31, $26
ori $25, $27, 0xfffc
sub $25, $25, $31
sub $27, $25, $26
add $27, $25, $27
ori $26, $26, 0xfffd
nop
ori $26, $25, 0xfffb
jal jump97
lui $1, 0xffff
sub $27, $26, $26
sub $31, $25, $31
beq $27, $25, label200
nop
label201:
beq $25, $31, label202
nop
label203:
sub $31, $27, $25
beq $26, $27, label204
nop
label205:
beq $31, $31, label206
lui $27, 0xfffb
label207:
sub $31, $26, $27
ori $27, $26, 0xfffa
lui $26, 0xfffe
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
beq $25, $25, label208
lui $31, 0xfffc
label209:
ori $26, $25, 0xfffe
nop
sub $27, $27, $26
add $31, $25, $31
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
beq $31, $31, label210
lui $25, 0xffff
label211:
nop
jal jump103
lui $1, 0xffff
lui $31, 0xfffb
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
nop
ori $26, $25, 0xfffe
beq $26, $27, label212
nop
label213:
beq $31, $31, label214
ori $25, $31, 0xfffe
label215:
add $25, $25, $26
nop
ori $31, $26, 0xfffe
add $20, $31, $18
ori $18, $31, 0xfffe
jal jump106
lui $31, 0
lui $20, 0xfffb
lui $19, 0xffff
lui $20, 0xfffa
jal jump107
lui $31, 0
beq $31, $18, label216
nop
label217:
lui $20, 0xfffe
add $18, $19, $31
add $31, $19, $18
nop
beq $19, $19, label218
add $31, $19, $19
label219:
ori $31, $31, 0xfffa
nop
lui $20, 0xfffc
add $20, $20, $19
ori $19, $20, 0xfffe
ori $31, $18, 0xfffa
sub $18, $19, $19
lui $20, 0xfffb
jal jump108
lui $1, 0xffff
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
lui $31, 0xfffc
lui $19, 0xfffb
beq $20, $18, label220
nop
label221:
add $20, $31, $19
nop
jal jump111
lui $31, 0
nop
ori $18, $31, 0xfffc
sub $19, $19, $20
add $20, $20, $19
lui $31, 0xfffb
sub $20, $31, $31
lui $20, 0xfffe
sub $19, $19, $20
beq $18, $19, label222
nop
label223:
nop
nop
jal jump112
sw $31, 0($0)
beq $19, $20, label224
nop
label225:
jal jump113
lui $31, 0
add $19, $31, $18
jal jump114
sw $31, 0($0)
add $18, $20, $18
add $19, $31, $19
add $19, $20, $18
add $25, $31, $26
jal jump115
lui $1, 0xffff
beq $25, $27, label226
nop
label227:
sub $25, $26, $26
ori $25, $26, 0xfffd
beq $25, $27, label228
nop
label229:
add $27, $31, $25
ori $31, $27, 0xffff
sub $27, $26, $26
beq $31, $26, label230
nop
label231:
add $25, $27, $31
lui $25, 0xfffa
nop
lui $26, 0xfffa
sub $25, $27, $31
jal jump116
sw $31, 0($0)
add $25, $25, $31
beq $27, $26, label232
nop
label233:
beq $27, $25, label234
nop
label235:
ori $27, $25, 0xfffc
sub $27, $25, $26
beq $31, $31, label236
add $26, $31, $31
label237:
ori $25, $27, 0xfffd
nop
beq $27, $26, label238
nop
label239:
sub $27, $27, $26
ori $31, $25, 0xfffc
lui $31, 0xfffc
beq $27, $25, label240
nop
label241:
lui $26, 0xfffa
lui $31, 0xfffd
sub $31, $27, $27
nop
beq $25, $26, label242
nop
label243:
add $31, $26, $27
add $25, $27, $26
lui $31, 0xfffb
add $27, $27, $26
beq $31, $26, label244
nop
label245:
add $26, $31, $25
beq $27, $31, label246
nop
label247:
nop
add $25, $25, $26
ori $27, $27, 0xfffa
lui $31, 0xffff
ori $27, $25, 0xfffe
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
lui $27, 0xfffb
add $31, $26, $26
jal jump119
lui $31, 0
jal jump120
lui $31, 0
ori $5, $31, 0xfffa
sub $4, $6, $6
beq $31, $5, label248
nop
label249:
lui $6, 0xffff
add $4, $31, $6
beq $5, $4, label250
nop
label251:
ori $6, $6, 0xfffb
beq $5, $6, label252
nop
label253:
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
ori $5, $6, 0xfffc
ori $5, $4, 0xfffc
add $5, $31, $6
ori $5, $5, 0xfffa
sub $6, $4, $5
add $6, $31, $6
beq $5, $5, label254
nop
label255:
sub $6, $4, $5
nop
add $31, $5, $4
ori $4, $31, 0xfffb
lui $31, 0xfffb
nop
lui $4, 0xffff
sub $5, $31, $5
sub $5, $4, $4
lui $5, 0xfffa
ori $31, $31, 0xffff
add $31, $4, $5
jal jump123
sw $31, 0($0)
add $5, $31, $31
beq $31, $4, label256
nop
label257:
jal jump124
lui $1, 0xffff
ori $6, $4, 0xfffe
nop
lui $4, 0xffff
jal jump125
sw $31, 0($0)
lui $4, 0xfffb
ori $4, $31, 0xfffc
beq $31, $6, label258
nop
label259:
sub $4, $6, $31
sub $5, $5, $5
nop
lui $31, 0xffff
beq $4, $4, label260
nop
label261:
jal jump126
lui $1, 0xffff
ori $4, $6, 0xfffc
nop
jal jump127
sw $31, 0($0)
lui $5, 0xfffd
jal jump128
sw $31, 0($0)
beq $5, $7, label262
nop
label263:
add $6, $7, $5
jal jump129
sw $31, 0($0)
add $7, $5, $31
jal jump130
lui $31, 0
ori $31, $31, 0xfffe
ori $31, $31, 0xfffe
nop
sub $31, $31, $7
sub $6, $7, $7
lui $6, 0xfffb
nop
nop
add $6, $7, $6
ori $6, $5, 0xffff
sub $31, $31, $6
sub $5, $5, $31
ori $5, $7, 0xfffb
beq $31, $31, label264
nop
label265:
sub $31, $6, $6
jal jump131
sw $31, 0($0)
sub $6, $7, $6
beq $5, $6, label266
nop
label267:
beq $7, $31, label268
nop
label269:
nop
jal jump132
sw $31, 0($0)
beq $5, $6, label270
nop
label271:
ori $31, $7, 0xfffa
beq $7, $6, label272
nop
label273:
add $7, $31, $5
sub $6, $5, $6
lui $31, 0xfffe
beq $7, $31, label274
nop
label275:
nop
beq $7, $5, label276
nop
label277:
jal jump133
lui $1, 0xffff
lui $7, 0xfffb
ori $5, $5, 0xfffc
lui $6, 0xfffe
ori $6, $6, 0xfffb
ori $7, $7, 0xffff
sub $6, $5, $31
lui $7, 0xfffe
jal jump134
sw $31, 0($0)
beq $6, $31, label278
nop
label279:
ori $7, $5, 0xfffa
beq $6, $5, label280
nop
label281:
ori $22, $31, 0xfffe
ori $22, $23, 0xfffa
lui $31, 0xfffc
ori $21, $21, 0xfffd
nop
sub $31, $22, $22
ori $23, $23, 0xfffb
lui $22, 0xfffd
ori $22, $23, 0xfffe
nop
add $31, $31, $23
lui $21, 0xfffb
jal jump135
lui $31, 0
ori $21, $31, 0xfffe
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
ori $23, $22, 0xfffd
add $23, $31, $23
jal jump138
lui $1, 0xffff
add $31, $23, $21
lui $22, 0xffff
beq $22, $31, label282
nop
label283:
ori $31, $22, 0xfffd
sub $22, $21, $23
add $22, $23, $31
lui $31, 0xfffa
nop
jal jump139
lui $1, 0xffff
sub $21, $31, $23
add $22, $22, $23
jal jump140
sw $31, 0($0)
nop
beq $21, $21, label284
nop
label285:
ori $21, $22, 0xfffe
ori $22, $31, 0xffff
ori $31, $23, 0xfffd
beq $22, $21, label286
nop
label287:
nop
lui $22, 0xfffd
jal jump141
lui $1, 0xffff
beq $21, $22, label288
nop
label289:
sub $23, $23, $21
add $31, $23, $31
beq $21, $31, label290
nop
label291:
jal jump142
sw $31, 0($0)
nop
sub $23, $21, $21
add $31, $23, $21
lui $31, 0xffff
ori $23, $22, 0xfffa
add $31, $11, $31
jal jump143
lui $1, 0xffff
lui $10, 0xfffe
ori $10, $11, 0xfffc
beq $12, $10, label292
nop
label293:
ori $10, $12, 0xfffb
jal jump144
lui $31, 0
lui $31, 0xfffa
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
beq $11, $10, label294
nop
label295:
jal jump147
lui $1, 0xffff
ori $10, $11, 0xfffe
add $10, $31, $11
beq $12, $10, label296
nop
label297:
sub $31, $31, $11
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
nop
nop
nop
add $10, $12, $11
ori $10, $10, 0xffff
sub $11, $31, $10
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $11, $11, label298
nop
label299:
beq $12, $12, label300
sub $31, $12, $12
label301:
jal jump152
lui $31, 0
nop
ori $12, $10, 0xffff
lui $10, 0xfffb
jal jump153
sw $31, 0($0)
lui $10, 0xfffb
beq $31, $10, label302
nop
label303:
lui $10, 0xffff
lui $11, 0xfffd
beq $11, $31, label304
nop
label305:
add $10, $11, $31
add $12, $31, $10
beq $10, $11, label306
nop
label307:
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
add $10, $10, $12
lui $11, 0xfffc
add $11, $12, $31
lui $12, 0xffff
beq $10, $10, label308
nop
label309:
ori $10, $31, 0xfffe
jal jump156
lui $1, 0xffff
beq $3, $3, label310
ori $4, $3, 0xfffd
label311:
lui $3, 0xffff
beq $31, $31, label312
lui $5, 0xfffc
label313:
lui $5, 0xfffb
add $5, $5, $3
ori $4, $3, 0xfffd
beq $3, $5, label314
nop
label315:
add $3, $4, $31
jal jump157
lui $1, 0xffff
ori $3, $5, 0xfffa
beq $5, $31, label316
nop
label317:
sub $3, $5, $5
nop
sub $3, $31, $5
ori $4, $4, 0xfffb
lui $3, 0xffff
ori $3, $31, 0xfffc
jal jump158
sw $31, 0($0)
sub $31, $31, $3
nop
jal jump159
lui $31, 0
jal jump160
lui $31, 0
add $4, $4, $31
jal jump161
lui $1, 0xffff
ori $4, $4, 0xfffd
ori $31, $5, 0xfffe
sub $4, $5, $31
lui $4, 0xfffe
ori $5, $3, 0xfffa
ori $5, $5, 0xfffe
add $31, $5, $3
beq $4, $3, label318
nop
label319:
sub $5, $3, $31
jal jump162
lui $1, 0xffff
nop
sub $31, $31, $3
jal jump163
sw $31, 0($0)
nop
sub $31, $4, $31
lui $4, 0xfffa
sub $31, $3, $3
nop
nop
add $31, $5, $31
jal jump164
lui $31, 0
jal jump165
lui $31, 0
nop
ori $5, $5, 0xfffb
ori $3, $5, 0xfffb
add $31, $31, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $14, 8024($14)
label0:
beq $31, $12, label1
nop
jump1:
ori $31, $31, 12340
jr $31
lui $12, 0xfffc
jump2:
lw $31, 0($0)
jr $31
ori $12, $14, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label2:
beq $31, $12, label3
nop
label4:
beq $13, $14, label5
nop
label6:
beq $14, $31, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $12, $14, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 12140($14)
label10:
beq $14, $13, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump7:
ori $31, $31, 12512
jr $31
ori $12, $31, 0xfffb
jump8:
ori $31, $31, 12520
jr $31
lui $31, 0xfffc
label12:
beq $31, $13, label13
nop
jump9:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label14:
beq $12, $14, label15
nop
label16:
beq $13, $13, label17
nop
jump10:
ori $31, $31, 12588
jr $31
ori $12, $11, 0xfffd
label18:
beq $12, $12, label19
ori $31, $12, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12684
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffa
label20:
beq $12, $13, label21
nop
label22:
beq $31, $12, label23
nop
jump17:
ori $31, $31, 12764
jr $31
add $31, $13, $12
label24:
beq $11, $31, label25
add $13, $11, $31
jump18:
ori $31, $31, 12796
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 5468($26)
jump20:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $28, label27
nop
label28:
beq $28, $28, label29
lui $31, 0xfffb
label30:
beq $27, $31, label31
nop
label32:
beq $26, $28, label33
nop
label34:
beq $28, $31, label35
nop
label36:
beq $26, $31, label37
nop
label38:
beq $31, $28, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
jump22:
ori $31, $31, 12980
jr $31
nop
label40:
beq $27, $31, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label42:
beq $31, $27, label43
nop
label44:
beq $28, $26, label45
nop
label46:
beq $27, $27, label47
lui $28, 0xfffd
label48:
beq $28, $27, label49
nop
jump25:
ori $31, $31, 13072
jr $31
lui $26, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump27:
ori $31, $31, 13104
jr $31
sw $4, 6600($6)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label50:
beq $5, $4, label51
nop
jump29:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label52:
beq $31, $6, label53
nop
label54:
beq $5, $31, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $6, $6, label57
ori $4, $6, 0xfffc
label58:
beq $6, $31, label59
nop
label60:
beq $4, $4, label61
lui $6, 0xfffb
label62:
beq $5, $4, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 4740($13)
label64:
beq $13, $14, label65
nop
jump32:
ori $31, $31, 13384
jr $31
ori $14, $31, 0xfffb
jump33:
ori $31, $31, 13392
jr $31
nop
label66:
beq $14, $14, label67
nop
label68:
beq $13, $31, label69
nop
label70:
beq $31, $12, label71
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump36:
lw $31, 0($0)
jr $31
add $13, $31, $12
label72:
beq $12, $12, label73
lui $14, 0xfffc
label74:
beq $13, $12, label75
nop
label76:
beq $31, $14, label77
nop
label78:
beq $31, $12, label79
nop
label80:
beq $13, $12, label81
nop
label82:
beq $24, $25, label83
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
jump38:
lw $31, 0($0)
jr $31
sub $25, $31, $25
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $25, $23, label85
nop
jump41:
ori $31, $31, 13700
jr $31
nop
label86:
beq $25, $31, label87
nop
jump42:
ori $31, $31, 13748
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
label88:
beq $24, $24, label89
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13808
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $25, label91
nop
label92:
beq $25, $23, label93
nop
jump48:
ori $31, $31, 13864
jr $31
ori $23, $24, 0xfffc
label94:
beq $12, $10, label95
nop
jump49:
ori $31, $31, 13896
jr $31
ori $10, $11, 0xfffc
label96:
beq $10, $10, label97
add $11, $10, $10
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label98:
beq $31, $12, label99
nop
label100:
beq $10, $11, label101
nop
label102:
beq $10, $12, label103
nop
label104:
beq $12, $31, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump54:
ori $31, $31, 14096
jr $31
nop
label106:
beq $10, $11, label107
nop
label108:
beq $31, $16, label109
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label110:
beq $17, $16, label111
nop
jump56:
lw $31, 0($0)
jr $31
nop
label112:
beq $16, $17, label113
nop
jump57:
lw $31, 0($0)
jr $31
sub $17, $15, $17
label114:
beq $15, $17, label115
nop
jump58:
ori $31, $31, 14248
jr $31
nop
label116:
beq $16, $15, label117
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump60:
lw $31, 0($0)
jr $31
sub $17, $16, $16
label118:
beq $15, $31, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14348
jr $31
add $15, $16, $17
jump63:
lw $31, 0($0)
jr $31
add $16, $17, $17
label120:
beq $17, $16, label121
nop
label122:
beq $16, $17, label123
nop
label124:
beq $13, $13, label125
nop
label126:
beq $13, $31, label127
nop
label128:
beq $31, $31, label129
add $14, $31, $31
label130:
beq $14, $31, label131
nop
jump64:
ori $31, $31, 14480
jr $31
add $15, $13, $15
label132:
beq $15, $15, label133
sub $31, $15, $15
label134:
beq $15, $14, label135
nop
label136:
beq $15, $13, label137
nop
label138:
beq $31, $15, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $15
label140:
beq $31, $31, label141
nop
jump66:
lw $31, 0($0)
jr $31
add $13, $14, $14
label142:
beq $14, $14, label143
nop
label144:
beq $15, $15, label145
add $14, $15, $15
label146:
beq $13, $31, label147
nop
label148:
beq $15, $14, label149
nop
label150:
beq $13, $31, label151
nop
label152:
beq $26, $31, label153
nop
label154:
beq $26, $27, label155
nop
label156:
beq $31, $26, label157
nop
jump67:
ori $31, $31, 14696
jr $31
lui $31, 0xfffa
jump68:
ori $31, $31, 14712
jr $31
sub $27, $26, $26
label158:
beq $31, $26, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label160:
beq $27, $25, label161
nop
jump70:
lw $31, 0($0)
jr $31
add $26, $27, $26
jump71:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump72:
ori $31, $31, 14816
jr $31
sub $27, $25, $27
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14832
jr $31
add $31, $25, $25
label162:
beq $26, $31, label163
nop
label164:
beq $26, $26, label165
ori $27, $26, 0xfffd
label166:
beq $27, $27, label167
nop
label168:
beq $31, $25, label169
nop
jump75:
ori $31, $31, 14912
jr $31
add $31, $31, $27
label170:
beq $31, $26, label171
sub $27, $31, $26
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump78:
ori $31, $31, 15004
jr $31
ori $31, $18, 0xfffd
label172:
beq $31, $31, label173
nop
label174:
beq $31, $31, label175
add $16, $31, $31
label176:
beq $16, $18, label177
nop
label178:
beq $16, $17, label179
nop
jump79:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label180:
beq $17, $18, label181
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $17, $18, label183
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $9, $8, $8
label184:
beq $9, $10, label185
sw $10, 10172($9)
jump83:
ori $31, $31, 15212
jr $31
lw $10, 2372($8)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump86:
lw $31, 0($0)
jr $31
add $10, $10, $31
label186:
beq $10, $31, label187
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $8, $10, $10
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $9, label189
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label190:
beq $10, $10, label191
sw $10, 4564($10)
jump92:
ori $31, $31, 15384
jr $31
nop
label192:
beq $9, $9, label193
nop
jump93:
lw $31, 0($0)
jr $31
sub $10, $31, $8
jump94:
ori $31, $31, 15444
jr $31
sub $10, $9, $31
label194:
beq $10, $8, label195
nop
label196:
beq $10, $8, label197
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
label198:
beq $26, $31, label199
nop
jump96:
lw $31, 0($0)
jr $31
sw $27, 5344($26)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label200:
beq $27, $25, label201
nop
label202:
beq $25, $31, label203
nop
label204:
beq $26, $27, label205
nop
label206:
beq $31, $31, label207
lui $27, 0xfffb
jump98:
ori $31, $31, 15608
jr $31
ori $25, $31, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $25, $25, label209
add $31, $25, $25
jump100:
ori $31, $31, 15648
jr $31
ori $25, $25, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label210:
beq $31, $31, label211
sub $25, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump105:
ori $31, $31, 15704
jr $31
nop
label212:
beq $26, $27, label213
nop
label214:
beq $31, $31, label215
add $25, $31, $31
jump106:
ori $31, $31, 15756
jr $31
ori $20, $31, 0xfffa
jump107:
ori $31, $31, 15776
jr $31
sub $19, $31, $31
label216:
beq $31, $18, label217
nop
label218:
beq $19, $19, label219
lw $31, 8596($19)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $31
jump110:
ori $31, $31, 15868
jr $31
sub $19, $19, $18
label220:
beq $20, $18, label221
nop
jump111:
ori $31, $31, 15900
jr $31
nop
label222:
beq $18, $19, label223
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label224:
beq $19, $20, label225
nop
jump113:
ori $31, $31, 15972
jr $31
add $18, $18, $19
jump114:
lw $31, 0($0)
jr $31
add $18, $31, $20
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $25, $27, label227
nop
label228:
beq $25, $27, label229
nop
label230:
beq $31, $26, label231
nop
jump116:
lw $31, 0($0)
jr $31
nop
label232:
beq $27, $26, label233
nop
label234:
beq $27, $25, label235
nop
label236:
beq $31, $31, label237
add $26, $31, $31
label238:
beq $27, $26, label239
nop
label240:
beq $27, $25, label241
nop
label242:
beq $25, $26, label243
nop
label244:
beq $31, $26, label245
nop
label246:
beq $27, $31, label247
nop
jump117:
ori $31, $31, 16240
jr $31
sub $27, $25, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump119:
ori $31, $31, 16264
jr $31
nop
jump120:
ori $31, $31, 16272
jr $31
lui $5, 0xfffd
label248:
beq $31, $5, label249
nop
label250:
beq $5, $4, label251
nop
label252:
beq $5, $6, label253
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label254:
beq $5, $5, label255
sub $31, $5, $5
jump123:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label256:
beq $31, $4, label257
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump125:
lw $31, 0($0)
jr $31
add $6, $6, $31
label258:
beq $31, $6, label259
nop
label260:
beq $4, $4, label261
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump127:
lw $31, 0($0)
jr $31
lw $7, 1176($5)
jump128:
lw $31, 0($0)
jr $31
nop
label262:
beq $5, $7, label263
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16568
jr $31
sub $5, $31, $5
label264:
beq $31, $31, label265
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label266:
beq $5, $6, label267
nop
label268:
beq $7, $31, label269
nop
jump132:
lw $31, 0($0)
jr $31
add $7, $31, $31
label270:
beq $5, $6, label271
nop
label272:
beq $7, $6, label273
nop
label274:
beq $7, $31, label275
nop
label276:
beq $7, $5, label277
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
label278:
beq $6, $31, label279
nop
label280:
beq $6, $5, label281
nop
jump135:
ori $31, $31, 16844
jr $31
add $31, $21, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $22, $31, label283
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump140:
lw $31, 0($0)
jr $31
nop
label284:
beq $21, $21, label285
nop
label286:
beq $22, $21, label287
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label288:
beq $21, $22, label289
nop
label290:
beq $21, $31, label291
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label292:
beq $12, $10, label293
nop
jump144:
ori $31, $31, 17080
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump146:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
label294:
beq $11, $10, label295
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label296:
beq $12, $10, label297
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump149:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump150:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label298:
beq $11, $11, label299
nop
label300:
beq $12, $12, label301
lui $31, 0xfffd
jump152:
ori $31, $31, 17216
jr $31
lui $11, 0xfffe
jump153:
lw $31, 0($0)
jr $31
add $31, $11, $11
label302:
beq $31, $10, label303
nop
label304:
beq $11, $31, label305
nop
label306:
beq $10, $11, label307
nop
jump154:
ori $31, $31, 17288
jr $31
lui $31, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label308:
beq $10, $10, label309
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $3, $3, label311
sw $3, 2968($3)
label312:
beq $31, $31, label313
add $5, $31, $31
label314:
beq $3, $5, label315
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label316:
beq $5, $31, label317
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17444
jr $31
add $4, $31, $31
jump160:
ori $31, $31, 17452
jr $31
add $4, $4, $5
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label318:
beq $4, $3, label319
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $31, $4, $3
jump164:
ori $31, $31, 17564
jr $31
nop
jump165:
ori $31, $31, 17572
jr $31
ori $3, $3, 0xfffb
end:
