ori $31, $0, 0xfffe
nop
ori $2, $2, 0xffff
sub $2, $2, $0
add $0, $2, $31
beq $2, $2, label0
lui $31, 0xfffd
label1:
nop
nop
nop
jal jump0
sw $31, 0($0)
lui $0, 0xfffe
beq $2, $2, label2
nop
label3:
lui $0, 0xfffc
nop
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
sub $31, $2, $0
jal jump3
sw $31, 0($0)
beq $2, $31, label4
nop
label5:
nop
ori $2, $2, 0xfffd
jal jump4
sw $31, 0($0)
nop
beq $2, $2, label6
nop
label7:
ori $0, $0, 0xfffa
sub $0, $2, $2
add $0, $2, $2
beq $2, $2, label8
nop
label9:
ori $2, $0, 0xfffd
add $2, $0, $2
add $2, $0, $0
lui $2, 0xfffe
add $31, $2, $31
lui $2, 0xffff
sub $2, $31, $31
sub $31, $0, $0
ori $0, $2, 0xfffa
nop
add $0, $31, $0
lui $0, 0xfffd
sub $2, $2, $2
jal jump5
lui $1, 0xffff
add $31, $31, $0
nop
ori $0, $2, 0xffff
lui $2, 0xfffe
nop
lui $2, 0xfffd
sub $31, $2, $31
beq $31, $2, label10
nop
label11:
sub $29, $28, $28
beq $28, $31, label12
nop
label13:
sub $31, $27, $31
beq $27, $27, label14
sub $28, $27, $27
label15:
nop
lui $27, 0xffff
jal jump6
lui $31, 0
beq $28, $29, label16
nop
label17:
add $28, $31, $31
lui $28, 0xfffa
lui $31, 0xfffa
lui $27, 0xfffe
nop
nop
nop
ori $28, $28, 0xffff
beq $29, $27, label18
nop
label19:
ori $27, $31, 0xfffa
ori $31, $29, 0xffff
jal jump7
lui $31, 0
nop
ori $31, $27, 0xfffd
sub $29, $27, $29
jal jump8
lui $31, 0
sub $31, $28, $27
sub $27, $28, $29
sub $31, $31, $31
ori $29, $31, 0xffff
nop
jal jump9
lui $1, 0xffff
add $27, $27, $27
ori $29, $27, 0xfffe
ori $29, $29, 0xfffa
ori $27, $27, 0xfffd
jal jump10
lui $31, 0
sub $31, $28, $27
lui $28, 0xffff
nop
nop
lui $29, 0xfffd
add $27, $31, $27
lui $29, 0xfffe
beq $27, $31, label20
nop
label21:
beq $29, $28, label22
nop
label23:
add $27, $29, $29
jal jump11
lui $1, 0xffff
sub $29, $29, $28
jal jump12
sw $31, 0($0)
beq $28, $29, label24
nop
label25:
nop
add $31, $18, $18
beq $31, $19, label26
add $18, $31, $19
label27:
add $31, $17, $19
lui $17, 0xfffb
ori $18, $31, 0xfffa
lui $18, 0xfffa
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
lui $18, 0xfffa
beq $17, $18, label28
nop
label29:
jal jump15
lui $1, 0xffff
lui $19, 0xfffe
jal jump16
lui $1, 0xffff
nop
nop
jal jump17
lui $31, 0
jal jump18
lui $31, 0
beq $31, $17, label30
nop
label31:
add $19, $17, $17
ori $31, $31, 0xfffc
nop
lui $31, 0xfffa
nop
beq $19, $31, label32
nop
label33:
ori $18, $31, 0xfffc
jal jump19
lui $31, 0
sub $18, $31, $18
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
ori $31, $18, 0xfffd
sub $18, $17, $18
ori $17, $31, 0xffff
jal jump22
sw $31, 0($0)
beq $18, $17, label34
nop
label35:
sub $18, $19, $19
beq $17, $19, label36
nop
label37:
add $31, $18, $18
add $17, $31, $31
add $19, $19, $17
lui $17, 0xfffa
sub $17, $17, $31
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
beq $31, $17, label38
nop
label39:
jal jump25
lui $31, 0
lui $17, 0xfffc
nop
sub $18, $17, $31
beq $19, $19, label40
nop
label41:
add $21, $21, $20
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
ori $21, $20, 0xfffc
sub $21, $19, $20
beq $31, $21, label42
nop
label43:
add $19, $31, $20
add $21, $31, $19
beq $19, $19, label44
add $31, $19, $19
label45:
ori $20, $21, 0xfffc
sub $31, $31, $31
nop
ori $19, $31, 0xfffe
add $20, $20, $21
nop
ori $20, $19, 0xfffb
sub $21, $21, $20
add $31, $20, $31
beq $20, $20, label46
add $21, $20, $20
label47:
nop
nop
ori $21, $21, 0xffff
ori $21, $21, 0xfffe
nop
sub $31, $31, $31
jal jump28
lui $1, 0xffff
beq $31, $20, label48
nop
label49:
add $31, $20, $21
jal jump29
lui $31, 0
nop
jal jump30
sw $31, 0($0)
sub $20, $20, $19
lui $20, 0xffff
add $20, $31, $31
ori $31, $31, 0xfffe
ori $20, $21, 0xfffa
sub $20, $19, $31
sub $31, $19, $21
jal jump31
lui $31, 0
ori $21, $19, 0xfffa
nop
jal jump32
sw $31, 0($0)
lui $19, 0xffff
beq $31, $20, label50
nop
label51:
nop
beq $19, $19, label52
nop
label53:
jal jump33
lui $31, 0
ori $21, $31, 0xfffd
add $21, $21, $19
sub $31, $31, $7
lui $6, 0xfffc
beq $7, $31, label54
sub $5, $7, $31
label55:
lui $6, 0xfffb
jal jump34
lui $1, 0xffff
ori $5, $6, 0xfffe
ori $31, $7, 0xfffe
add $31, $6, $5
beq $5, $5, label56
nop
label57:
jal jump35
lui $1, 0xffff
lui $5, 0xffff
jal jump36
sw $31, 0($0)
add $6, $5, $31
add $31, $31, $6
ori $31, $6, 0xfffc
beq $6, $7, label58
nop
label59:
beq $6, $7, label60
nop
label61:
jal jump37
lui $31, 0
nop
nop
jal jump38
lui $31, 0
sub $5, $5, $6
jal jump39
lui $1, 0xffff
add $7, $6, $31
ori $31, $31, 0xfffc
add $7, $7, $6
beq $7, $7, label62
sub $6, $7, $7
label63:
nop
ori $31, $7, 0xfffc
ori $6, $6, 0xfffd
jal jump40
lui $31, 0
nop
add $6, $5, $7
add $5, $5, $6
jal jump41
lui $31, 0
beq $31, $7, label64
nop
label65:
add $5, $7, $7
add $7, $7, $31
add $5, $6, $5
ori $31, $7, 0xfffc
ori $31, $5, 0xffff
beq $31, $31, label66
lui $7, 0xfffa
label67:
beq $31, $31, label68
ori $6, $31, 0xfffa
label69:
jal jump42
lui $1, 0xffff
sub $6, $6, $31
beq $7, $6, label70
nop
label71:
nop
sub $5, $31, $31
sub $7, $5, $5
nop
jal jump43
lui $31, 0
sub $7, $31, $31
beq $8, $8, label72
sw $8, 1896($8)
label73:
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $1, 0xffff
sub $7, $9, $9
beq $7, $9, label74
nop
label75:
nop
ori $9, $9, 0xfffb
ori $8, $8, 0xfffc
ori $7, $31, 0xfffb
nop
sub $31, $9, $9
sub $9, $31, $8
jal jump46
lui $31, 0
lui $31, 0xfffe
beq $7, $9, label76
nop
label77:
beq $7, $7, label78
nop
label79:
sub $7, $31, $8
jal jump47
lui $31, 0
jal jump48
lui $31, 0
sub $31, $7, $7
add $31, $7, $31
lui $9, 0xfffb
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
sub $9, $31, $7
beq $31, $7, label80
nop
label81:
sub $7, $8, $7
nop
beq $9, $31, label82
nop
label83:
beq $9, $31, label84
nop
label85:
nop
lui $8, 0xfffd
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
nop
sub $31, $9, $9
beq $31, $31, label86
lw $9, 5876($31)
label87:
beq $8, $7, label88
nop
label89:
jal jump54
lui $31, 0
lui $9, 0xfffe
lui $7, 0xffff
lui $8, 0xfffa
jal jump55
lui $1, 0xffff
ori $8, $31, 0xfffd
lui $7, 0xfffe
add $31, $31, $9
add $15, $13, $13
lui $13, 0xfffb
add $15, $14, $31
beq $14, $15, label90
nop
label91:
ori $15, $15, 0xfffd
add $14, $14, $14
nop
beq $31, $13, label92
nop
label93:
jal jump56
sw $31, 0($0)
nop
jal jump57
sw $31, 0($0)
add $14, $14, $14
lui $13, 0xfffe
ori $31, $15, 0xffff
jal jump58
lui $31, 0
lui $31, 0xfffa
jal jump59
lui $31, 0
nop
sub $13, $31, $14
jal jump60
sw $31, 0($0)
add $13, $13, $15
beq $13, $13, label94
nop
label95:
nop
sub $31, $14, $13
sub $13, $31, $15
add $14, $13, $31
nop
jal jump61
lui $31, 0
beq $14, $15, label96
nop
label97:
add $15, $13, $13
ori $14, $31, 0xfffd
jal jump62
lui $31, 0
ori $14, $14, 0xfffd
ori $15, $15, 0xffff
ori $15, $13, 0xffff
beq $14, $31, label98
nop
label99:
nop
lui $13, 0xfffa
beq $31, $14, label100
nop
label101:
lui $15, 0xfffc
jal jump63
lui $1, 0xffff
add $31, $15, $13
lui $15, 0xfffc
jal jump64
lui $1, 0xffff
add $13, $13, $15
ori $31, $14, 0xfffc
nop
beq $14, $14, label102
lui $13, 0xffff
label103:
sub $13, $15, $14
ori $15, $31, 0xfffa
jal jump65
sw $31, 0($0)
lui $2, 0xfffd
jal jump66
lui $1, 0xffff
beq $2, $2, label104
nop
label105:
add $2, $2, $2
lui $31, 0xfffd
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
beq $2, $2, label106
nop
label107:
sub $31, $3, $2
jal jump69
lui $1, 0xffff
beq $2, $3, label108
nop
label109:
nop
sub $3, $2, $2
beq $3, $31, label110
nop
label111:
nop
add $3, $3, $3
nop
lui $31, 0xfffd
add $2, $2, $2
sub $31, $31, $2
lui $2, 0xfffc
jal jump70
sw $31, 0($0)
beq $2, $2, label112
nop
label113:
beq $31, $3, label114
nop
label115:
add $31, $3, $2
nop
jal jump71
lui $31, 0
sub $2, $2, $2
add $3, $2, $3
beq $3, $3, label116
sw $3, 7180($3)
label117:
add $2, $3, $31
sub $3, $31, $2
jal jump72
lui $1, 0xffff
add $31, $2, $31
add $2, $3, $2
beq $2, $3, label118
sw $3, 6804($2)
label119:
beq $2, $2, label120
ori $3, $2, 0xffff
label121:
nop
add $2, $31, $2
add $31, $2, $3
ori $31, $2, 0xfffb
add $31, $2, $31
sub $31, $2, $2
beq $3, $2, label122
nop
label123:
add $2, $2, $2
lui $31, 0xfffe
beq $2, $3, label124
nop
label125:
ori $2, $31, 0xfffa
ori $2, $3, 0xfffc
add $26, $31, $25
jal jump73
lui $31, 0
ori $31, $25, 0xffff
lui $25, 0xffff
beq $25, $31, label126
nop
label127:
lui $25, 0xffff
sub $26, $25, $24
lui $31, 0xfffa
ori $31, $25, 0xfffa
ori $26, $26, 0xfffd
beq $31, $31, label128
ori $26, $31, 0xfffe
label129:
nop
lui $25, 0xfffa
beq $25, $25, label130
add $31, $25, $25
label131:
ori $26, $26, 0xfffa
add $26, $26, $26
ori $31, $25, 0xfffc
add $25, $24, $25
beq $25, $25, label132
nop
label133:
add $31, $24, $31
ori $25, $24, 0xffff
jal jump74
lui $1, 0xffff
nop
nop
sub $25, $26, $25
sub $31, $31, $26
nop
nop
add $25, $25, $26
sub $24, $26, $26
jal jump75
lui $1, 0xffff
nop
beq $25, $31, label134
nop
label135:
jal jump76
sw $31, 0($0)
ori $25, $25, 0xfffe
beq $25, $26, label136
nop
label137:
jal jump77
lui $1, 0xffff
add $24, $25, $26
sub $26, $25, $24
ori $26, $24, 0xffff
sub $26, $26, $25
sub $24, $24, $26
lui $24, 0xfffa
lui $31, 0xfffb
add $31, $26, $31
lui $25, 0xfffa
lui $26, 0xfffd
lui $26, 0xfffb
nop
jal jump78
lui $1, 0xffff
ori $17, $18, 0xfffb
add $31, $17, $31
jal jump79
sw $31, 0($0)
ori $31, $19, 0xfffa
add $18, $17, $19
jal jump80
sw $31, 0($0)
beq $18, $31, label138
nop
label139:
jal jump81
sw $31, 0($0)
ori $19, $18, 0xfffa
sub $19, $18, $19
beq $19, $17, label140
nop
label141:
nop
beq $19, $18, label142
nop
label143:
jal jump82
sw $31, 0($0)
nop
sub $31, $18, $19
ori $31, $17, 0xfffa
beq $19, $17, label144
nop
label145:
beq $31, $18, label146
nop
label147:
jal jump83
lui $1, 0xffff
add $18, $18, $17
lui $17, 0xfffc
lui $18, 0xfffb
sub $17, $31, $18
beq $19, $31, label148
nop
label149:
add $18, $19, $18
lui $18, 0xfffa
beq $18, $31, label150
nop
label151:
sub $17, $18, $19
add $31, $19, $19
add $31, $17, $19
sub $18, $17, $31
ori $19, $19, 0xfffc
add $19, $17, $19
nop
jal jump84
lui $31, 0
add $19, $31, $17
add $19, $18, $17
beq $31, $18, label152
nop
label153:
lui $19, 0xfffd
ori $18, $31, 0xffff
ori $31, $17, 0xfffc
add $18, $17, $19
add $18, $18, $17
nop
beq $19, $31, label154
nop
label155:
jal jump85
lui $31, 0
nop
sub $18, $19, $19
lui $17, 0xfffa
lui $16, 0xfffd
nop
sub $17, $17, $17
add $16, $16, $31
lui $17, 0xfffe
jal jump86
lui $31, 0
sub $16, $17, $16
add $17, $16, $16
ori $18, $16, 0xfffa
beq $18, $16, label156
nop
label157:
nop
add $16, $17, $16
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
beq $17, $31, label158
nop
label159:
beq $31, $18, label160
nop
label161:
lui $17, 0xfffb
nop
lui $18, 0xfffd
jal jump89
lui $31, 0
beq $31, $18, label162
nop
label163:
ori $31, $16, 0xffff
lui $31, 0xfffa
ori $18, $16, 0xfffc
nop
sub $18, $17, $31
add $31, $16, $31
ori $18, $31, 0xfffd
nop
add $17, $18, $16
beq $18, $31, label164
nop
label165:
nop
sub $18, $17, $31
sub $17, $18, $31
ori $18, $31, 0xfffc
nop
lui $31, 0xfffc
nop
beq $17, $31, label166
nop
label167:
lui $18, 0xfffe
add $18, $18, $17
add $18, $31, $18
jal jump90
lui $1, 0xffff
lui $16, 0xfffd
nop
jal jump91
lui $31, 0
beq $18, $16, label168
nop
label169:
beq $18, $18, label170
nop
label171:
beq $31, $16, label172
nop
label173:
jal jump92
sw $31, 0($0)
add $31, $0, $2
lui $2, 0xfffe
nop
add $0, $2, $31
beq $0, $31, label174
nop
label175:
jal jump93
lui $1, 0xffff
nop
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $31, $0, 0xfffe
beq $2, $0, label176
nop
label177:
add $31, $2, $0
lui $0, 0xfffd
jal jump96
sw $31, 0($0)
sub $2, $0, $31
add $2, $0, $2
jal jump97
lui $1, 0xffff
add $31, $2, $0
jal jump98
lui $31, 0
nop
beq $31, $2, label178
nop
label179:
beq $2, $2, label180
lui $31, 0xfffd
label181:
lui $31, 0xfffe
sub $2, $31, $2
lui $2, 0xfffe
jal jump99
lui $1, 0xffff
beq $2, $2, label182
nop
label183:
nop
nop
jal jump100
lui $1, 0xffff
add $31, $2, $2
add $0, $0, $2
nop
beq $2, $0, label184
nop
label185:
nop
beq $0, $2, label186
nop
label187:
nop
add $0, $31, $2
sub $31, $31, $2
beq $31, $0, label188
nop
label189:
lui $2, 0xfffa
beq $2, $31, label190
nop
label191:
sub $0, $2, $0
ori $31, $31, 0xfffd
sub $0, $0, $0
add $2, $2, $0
lui $0, 0xfffd
jal jump101
lui $31, 0
lui $2, 0xffff
nop
ori $4, $31, 0xfffa
nop
sub $6, $31, $4
nop
lui $4, 0xfffb
ori $5, $5, 0xfffd
ori $31, $5, 0xffff
ori $5, $5, 0xfffc
nop
jal jump102
lui $1, 0xffff
nop
lui $6, 0xffff
add $31, $5, $6
sub $31, $31, $4
beq $4, $5, label192
nop
label193:
sub $31, $31, $4
nop
jal jump103
sw $31, 0($0)
add $5, $4, $31
beq $31, $5, label194
nop
label195:
lui $4, 0xfffe
lui $31, 0xfffc
beq $5, $5, label196
sub $6, $5, $5
label197:
beq $5, $6, label198
nop
label199:
lui $31, 0xfffc
add $31, $6, $31
beq $5, $6, label200
nop
label201:
sub $5, $6, $4
jal jump104
lui $31, 0
beq $4, $5, label202
add $6, $4, $5
label203:
add $6, $6, $5
add $4, $31, $6
nop
beq $31, $5, label204
nop
label205:
jal jump105
lui $1, 0xffff
sub $31, $31, $5
beq $5, $31, label206
nop
label207:
add $31, $5, $5
add $5, $5, $6
beq $31, $4, label208
nop
label209:
beq $31, $4, label210
nop
label211:
jal jump106
lui $1, 0xffff
ori $31, $6, 0xffff
jal jump107
lui $31, 0
sub $31, $5, $6
sub $6, $4, $5
nop
sub $6, $31, $31
sub $31, $6, $6
add $4, $31, $5
nop
jal jump108
lui $31, 0
ori $7, $5, 0xfffb
add $5, $7, $6
nop
sub $6, $7, $5
beq $31, $7, label212
nop
label213:
jal jump109
sw $31, 0($0)
nop
ori $6, $7, 0xfffa
sub $31, $7, $31
jal jump110
sw $31, 0($0)
beq $5, $31, label214
nop
label215:
jal jump111
sw $31, 0($0)
lui $5, 0xfffb
ori $31, $5, 0xfffd
add $7, $7, $7
sub $7, $6, $5
sub $6, $6, $31
lui $31, 0xfffd
ori $5, $31, 0xfffb
sub $5, $5, $31
jal jump112
lui $1, 0xffff
ori $6, $31, 0xfffa
ori $7, $6, 0xfffc
beq $7, $31, label216
nop
label217:
add $5, $5, $6
sub $31, $6, $31
lui $6, 0xfffd
sub $31, $5, $5
lui $31, 0xfffe
add $5, $6, $6
ori $31, $7, 0xfffc
nop
nop
sub $6, $6, $6
lui $6, 0xffff
ori $7, $5, 0xfffe
jal jump113
lui $1, 0xffff
add $7, $6, $5
beq $31, $6, label218
nop
label219:
jal jump114
sw $31, 0($0)
sub $5, $6, $7
ori $5, $7, 0xfffc
ori $31, $31, 0xfffa
jal jump115
lui $1, 0xffff
nop
add $7, $5, $31
sub $5, $7, $31
sub $5, $7, $7
beq $5, $31, label220
nop
label221:
beq $6, $31, label222
nop
label223:
lui $5, 0xffff
add $6, $31, $5
beq $7, $6, label224
nop
label225:
sub $6, $31, $31
add $6, $7, $31
ori $6, $5, 0xfffb
ori $5, $7, 0xfffc
jal jump116
lui $31, 0
add $7, $31, $5
nop
jal jump117
lui $31, 0
beq $6, $5, label226
nop
label227:
sub $31, $7, $6
lui $5, 0xfffb
add $31, $7, $31
ori $6, $31, 0xfffc
sub $7, $7, $6
jal jump118
lui $31, 0
beq $5, $6, label228
nop
label229:
sub $6, $31, $31
nop
ori $31, $31, 0xfffd
beq $6, $5, label230
nop
label231:
sub $6, $6, $6
jal jump119
lui $1, 0xffff
add $7, $6, $31
nop
add $31, $5, $31
beq $5, $7, label232
nop
label233:
beq $5, $6, label234
lw $7, 8044($5)
label235:
add $5, $31, $7
beq $7, $31, label236
nop
label237:
jal jump120
lui $1, 0xffff
nop
add $6, $31, $6
add $5, $7, $6
lui $31, 0xfffd
jal jump121
lui $31, 0
sub $31, $5, $5
add $7, $6, $6
beq $31, $31, label238
sw $31, 3784($31)
label239:
jal jump122
lui $1, 0xffff
sub $6, $7, $31
lui $6, 0xfffe
ori $6, $7, 0xffff
nop
sub $31, $7, $31
lui $7, 0xffff
add $2, $31, $31
ori $3, $3, 0xfffa
add $3, $2, $31
lui $31, 0xffff
sub $31, $2, $31
beq $2, $3, label240
nop
label241:
sub $3, $31, $31
jal jump123
lui $31, 0
nop
ori $2, $3, 0xfffa
add $2, $31, $31
beq $3, $3, label242
sw $3, 5388($3)
label243:
sub $3, $31, $31
add $31, $2, $2
beq $31, $31, label244
sub $2, $31, $31
label245:
add $2, $3, $3
ori $3, $2, 0xfffe
ori $3, $2, 0xfffb
jal jump124
lui $31, 0
nop
ori $3, $3, 0xfffe
jal jump125
sw $31, 0($0)
sub $3, $2, $31
nop
add $2, $3, $2
beq $31, $2, label246
nop
label247:
lui $2, 0xfffe
jal jump126
sw $31, 0($0)
beq $2, $2, label248
nop
label249:
nop
lui $2, 0xfffe
sub $2, $3, $3
beq $31, $2, label250
nop
label251:
nop
ori $3, $2, 0xfffd
ori $31, $3, 0xfffc
beq $2, $2, label252
sw $2, 8504($2)
label253:
add $2, $2, $2
nop
sub $31, $3, $31
beq $3, $3, label254
nop
label255:
ori $3, $3, 0xfffc
nop
sub $2, $2, $3
ori $2, $3, 0xfffa
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $1, 0xffff
sub $3, $3, $2
add $3, $2, $2
lui $11, 0xfffe
beq $31, $12, label256
nop
label257:
lui $12, 0xfffc
add $13, $13, $11
add $13, $13, $13
add $31, $31, $12
add $31, $12, $12
lui $12, 0xffff
lui $31, 0xffff
add $13, $11, $31
ori $11, $31, 0xfffc
add $11, $13, $13
ori $13, $12, 0xfffd
jal jump129
sw $31, 0($0)
sub $12, $11, $11
beq $11, $13, label258
nop
label259:
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
sub $31, $31, $12
beq $31, $13, label260
nop
label261:
jal jump133
lui $31, 0
nop
sub $11, $12, $12
beq $13, $11, label262
nop
label263:
lui $13, 0xfffc
ori $31, $12, 0xfffa
lui $31, 0xfffa
nop
lui $13, 0xfffc
add $31, $31, $31
lui $11, 0xffff
jal jump134
lui $1, 0xffff
beq $11, $12, label264
nop
label265:
add $31, $13, $12
jal jump135
lui $1, 0xffff
sub $13, $11, $11
ori $11, $11, 0xfffd
ori $12, $11, 0xfffa
jal jump136
lui $31, 0
ori $31, $12, 0xfffc
beq $12, $31, label266
nop
label267:
jal jump137
sw $31, 0($0)
ori $13, $12, 0xfffb
ori $12, $13, 0xfffb
ori $11, $12, 0xfffb
beq $11, $11, label268
nop
label269:
ori $12, $13, 0xfffd
ori $11, $11, 0xfffc
beq $31, $31, label270
nop
label271:
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
ori $14, $31, 0xfffd
jal jump140
lui $31, 0
beq $31, $13, label272
nop
label273:
add $14, $15, $31
jal jump141
sw $31, 0($0)
nop
beq $31, $14, label274
nop
label275:
lui $31, 0xfffe
add $13, $14, $14
beq $15, $13, label276
nop
label277:
jal jump142
sw $31, 0($0)
sub $15, $31, $15
beq $31, $15, label278
nop
label279:
sub $14, $15, $31
lui $15, 0xfffb
lui $15, 0xfffd
beq $15, $13, label280
nop
label281:
add $13, $31, $13
sub $13, $15, $14
nop
beq $31, $13, label282
nop
label283:
jal jump143
lui $31, 0
ori $31, $15, 0xfffc
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
sub $14, $13, $13
add $13, $13, $31
ori $13, $15, 0xffff
ori $14, $31, 0xfffb
sub $15, $31, $15
add $14, $14, $13
nop
beq $31, $13, label284
nop
label285:
beq $31, $14, label286
nop
label287:
beq $13, $13, label288
sub $14, $13, $13
label289:
add $13, $15, $13
beq $31, $31, label290
lw $13, -14456($31)
label291:
jal jump146
lui $1, 0xffff
beq $14, $13, label292
nop
label293:
nop
nop
jal jump147
sw $31, 0($0)
add $13, $13, $13
lui $31, 0xfffe
sub $13, $15, $14
beq $14, $14, label294
add $31, $14, $14
label295:
nop
lui $31, 0xfffe
sub $10, $10, $10
sub $10, $12, $12
ori $10, $10, 0xfffb
nop
add $12, $10, $12
lui $12, 0xffff
add $31, $11, $10
add $12, $11, $12
nop
add $12, $10, $12
sub $10, $11, $31
jal jump148
sw $31, 0($0)
add $10, $12, $10
beq $11, $10, label296
nop
label297:
jal jump149
sw $31, 0($0)
lui $10, 0xfffb
sub $11, $10, $31
beq $10, $31, label298
nop
label299:
add $10, $11, $10
add $12, $12, $11
jal jump150
sw $31, 0($0)
sub $31, $10, $12
beq $11, $11, label300
sw $11, 84($11)
label301:
beq $31, $31, label302
nop
label303:
beq $11, $12, label304
nop
label305:
ori $10, $31, 0xfffe
add $10, $12, $11
sub $11, $12, $31
ori $10, $11, 0xfffd
nop
jal jump151
lui $31, 0
beq $12, $10, label306
nop
label307:
jal jump152
lui $1, 0xffff
ori $31, $10, 0xfffa
lui $11, 0xfffb
beq $11, $10, label308
nop
label309:
sub $12, $31, $11
lui $12, 0xffff
beq $10, $10, label310
ori $31, $10, 0xfffe
label311:
nop
lui $10, 0xfffa
add $10, $31, $11
ori $11, $11, 0xfffa
sub $11, $11, $11
sub $31, $12, $11
add $11, $12, $11
lui $12, 0xfffe
ori $10, $12, 0xfffa
ori $12, $11, 0xfffc
ori $31, $22, 0xfffd
beq $24, $24, label312
nop
label313:
jal jump153
lui $31, 0
ori $31, $23, 0xfffd
lui $22, 0xffff
nop
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
lui $31, 0xfffb
beq $22, $31, label314
nop
label315:
add $31, $24, $23
nop
sub $24, $31, $23
add $24, $23, $31
beq $22, $31, label316
nop
label317:
nop
ori $23, $23, 0xfffc
ori $23, $31, 0xfffb
beq $24, $23, label318
nop
label319:
lui $22, 0xfffe
add $23, $24, $22
beq $24, $22, label320
nop
label321:
beq $31, $23, label322
nop
label323:
jal jump156
lui $31, 0
add $22, $24, $23
jal jump157
lui $31, 0
add $23, $24, $22
add $22, $23, $23
add $24, $24, $24
jal jump158
sw $31, 0($0)
sub $31, $24, $22
add $22, $31, $23
nop
beq $24, $24, label324
lui $22, 0xfffe
label325:
sub $23, $22, $31
jal jump159
lui $1, 0xffff
sub $23, $23, $22
jal jump160
sw $31, 0($0)
add $24, $22, $24
jal jump161
sw $31, 0($0)
beq $23, $24, label326
nop
label327:
beq $31, $24, label328
nop
label329:
nop
sub $22, $22, $31
sub $22, $22, $31
jal jump162
lui $31, 0
add $23, $22, $24
sub $23, $31, $31
add $24, $22, $23
ori $23, $31, 0xfffe
beq $0, $0, end
nop
label0:
beq $2, $2, label1
ori $31, $2, 0xfffd
jump0:
lw $31, 0($0)
jr $31
add $2, $2, $31
label2:
beq $2, $2, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label4:
beq $2, $31, label5
nop
jump4:
lw $31, 0($0)
jr $31
lw $31, 4764($0)
label6:
beq $2, $2, label7
nop
label8:
beq $2, $2, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label10:
beq $31, $2, label11
nop
label12:
beq $28, $31, label13
nop
label14:
beq $27, $27, label15
lui $28, 0xfffc
jump6:
ori $31, $31, 12572
jr $31
ori $31, $29, 0xfffb
label16:
beq $28, $29, label17
nop
label18:
beq $29, $27, label19
nop
jump7:
ori $31, $31, 12636
jr $31
nop
jump8:
ori $31, $31, 12656
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $27
jump10:
ori $31, $31, 12708
jr $31
sub $27, $31, $31
label20:
beq $27, $31, label21
nop
label22:
beq $29, $28, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $28, $29, label25
nop
label26:
beq $31, $19, label27
add $18, $31, $19
jump13:
lw $31, 0($0)
jr $31
add $19, $17, $19
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $17, $18, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump17:
ori $31, $31, 12884
jr $31
ori $31, $19, 0xfffd
jump18:
ori $31, $31, 12892
jr $31
add $17, $19, $19
label30:
beq $31, $17, label31
nop
label32:
beq $19, $31, label33
nop
jump19:
ori $31, $31, 12940
jr $31
nop
jump20:
ori $31, $31, 12952
jr $31
lui $31, 0xfffa
jump21:
ori $31, $31, 12960
jr $31
lui $31, 0xfffe
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label34:
beq $18, $17, label35
nop
label36:
beq $17, $19, label37
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label38:
beq $31, $17, label39
nop
jump25:
ori $31, $31, 13056
jr $31
add $31, $19, $31
label40:
beq $19, $19, label41
lui $21, 0xfffa
jump26:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump27:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label42:
beq $31, $21, label43
nop
label44:
beq $19, $19, label45
add $31, $19, $19
label46:
beq $20, $20, label47
ori $21, $20, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $20, label49
nop
jump29:
ori $31, $31, 13224
jr $31
add $19, $21, $20
jump30:
lw $31, 0($0)
jr $31
add $20, $31, $20
jump31:
ori $31, $31, 13272
jr $31
sub $31, $31, $20
jump32:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $20, label51
nop
label52:
beq $19, $19, label53
nop
jump33:
ori $31, $31, 13320
jr $31
ori $20, $19, 0xfffb
label54:
beq $7, $31, label55
sw $31, 3480($7)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
label56:
beq $5, $5, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
jump36:
lw $31, 0($0)
jr $31
nop
label58:
beq $6, $7, label59
nop
label60:
beq $6, $7, label61
nop
jump37:
ori $31, $31, 13432
jr $31
lui $6, 0xfffa
jump38:
ori $31, $31, 13448
jr $31
sub $6, $5, $6
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $7, $7, label63
sub $6, $7, $7
jump40:
ori $31, $31, 13500
jr $31
lui $6, 0xfffc
jump41:
ori $31, $31, 13520
jr $31
ori $6, $5, 0xfffa
label64:
beq $31, $7, label65
nop
label66:
beq $31, $31, label67
sub $7, $31, $31
label68:
beq $31, $31, label69
add $6, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label70:
beq $7, $6, label71
nop
jump43:
ori $31, $31, 13608
jr $31
sw $31, 3464($8)
label72:
beq $8, $8, label73
add $9, $8, $8
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label74:
beq $7, $9, label75
nop
jump46:
ori $31, $31, 13688
jr $31
add $8, $7, $8
label76:
beq $7, $9, label77
nop
label78:
beq $7, $7, label79
add $9, $7, $7
jump47:
ori $31, $31, 13720
jr $31
add $31, $31, $9
jump48:
ori $31, $31, 13728
jr $31
ori $8, $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label80:
beq $31, $7, label81
nop
label82:
beq $9, $31, label83
nop
label84:
beq $9, $31, label85
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump52:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $31, label87
sub $9, $31, $31
label88:
beq $8, $7, label89
nop
jump54:
ori $31, $31, 13856
jr $31
lui $7, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label90:
beq $14, $15, label91
nop
label92:
beq $31, $13, label93
nop
jump56:
lw $31, 0($0)
jr $31
add $13, $14, $31
jump57:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump58:
ori $31, $31, 13968
jr $31
add $15, $14, $14
jump59:
ori $31, $31, 13980
jr $31
lui $31, 0xffff
jump60:
lw $31, 0($0)
jr $31
add $15, $13, $13
label94:
beq $13, $13, label95
nop
jump61:
ori $31, $31, 14036
jr $31
nop
label96:
beq $14, $15, label97
nop
jump62:
ori $31, $31, 14060
jr $31
sub $13, $15, $14
label98:
beq $14, $31, label99
nop
label100:
beq $31, $14, label101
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
sub $31, $31, $14
label102:
beq $14, $14, label103
nop
jump65:
lw $31, 0($0)
jr $31
lw $3, 4080($3)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label104:
beq $2, $2, label105
nop
jump67:
ori $31, $31, 14196
jr $31
ori $2, $2, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label106:
beq $2, $2, label107
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label108:
beq $2, $3, label109
nop
label110:
beq $3, $31, label111
nop
jump70:
lw $31, 0($0)
jr $31
nop
label112:
beq $2, $2, label113
nop
label114:
beq $31, $3, label115
nop
jump71:
ori $31, $31, 14316
jr $31
nop
label116:
beq $3, $3, label117
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label118:
beq $2, $3, label119
nop
label120:
beq $2, $2, label121
lui $3, 0xfffe
label122:
beq $3, $2, label123
nop
label124:
beq $2, $3, label125
nop
jump73:
ori $31, $31, 14440
jr $31
ori $24, $25, 0xfffb
label126:
beq $25, $31, label127
nop
label128:
beq $31, $31, label129
nop
label130:
beq $25, $25, label131
nop
label132:
beq $25, $25, label133
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
label134:
beq $25, $31, label135
nop
jump76:
lw $31, 0($0)
jr $31
nop
label136:
beq $25, $26, label137
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
jump79:
lw $31, 0($0)
jr $31
sub $18, $19, $18
jump80:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label138:
beq $18, $31, label139
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $17, $18
label140:
beq $19, $17, label141
nop
label142:
beq $19, $18, label143
nop
jump82:
lw $31, 0($0)
jr $31
sub $18, $17, $19
label144:
beq $19, $17, label145
nop
label146:
beq $31, $18, label147
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label148:
beq $19, $31, label149
nop
label150:
beq $18, $31, label151
nop
jump84:
ori $31, $31, 14872
jr $31
sub $31, $31, $31
label152:
beq $31, $18, label153
nop
label154:
beq $19, $31, label155
nop
jump85:
ori $31, $31, 14928
jr $31
nop
jump86:
ori $31, $31, 14968
jr $31
sw $16, 8504($18)
label156:
beq $18, $16, label157
nop
jump87:
ori $31, $31, 15004
jr $31
add $17, $31, $17
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label158:
beq $17, $31, label159
nop
label160:
beq $31, $18, label161
nop
jump89:
ori $31, $31, 15048
jr $31
add $18, $16, $17
label162:
beq $31, $18, label163
nop
label164:
beq $18, $31, label165
nop
label166:
beq $17, $31, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump91:
ori $31, $31, 15172
jr $31
nop
label168:
beq $18, $16, label169
nop
label170:
beq $18, $18, label171
lui $16, 0xfffb
label172:
beq $31, $16, label173
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
label174:
beq $0, $31, label175
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15248
jr $31
add $0, $2, $0
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $2, $0, label177
nop
jump96:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15312
jr $31
ori $31, $2, 0xfffe
label178:
beq $31, $2, label179
nop
label180:
beq $2, $2, label181
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label182:
beq $2, $2, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label184:
beq $2, $0, label185
nop
label186:
beq $0, $2, label187
nop
label188:
beq $31, $0, label189
nop
label190:
beq $2, $31, label191
nop
jump101:
ori $31, $31, 15468
jr $31
add $2, $2, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label192:
beq $4, $5, label193
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label194:
beq $31, $5, label195
nop
label196:
beq $5, $5, label197
nop
label198:
beq $5, $6, label199
nop
label200:
beq $5, $6, label201
nop
jump104:
ori $31, $31, 15624
jr $31
add $5, $4, $6
label202:
beq $4, $5, label203
sub $6, $4, $5
label204:
beq $31, $5, label205
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $5, $31, label207
nop
label208:
beq $31, $4, label209
nop
label210:
beq $31, $4, label211
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15716
jr $31
nop
jump108:
ori $31, $31, 15752
jr $31
lui $7, 0xfffc
label212:
beq $31, $7, label213
nop
jump109:
lw $31, 0($0)
jr $31
sw $31, 5048($6)
jump110:
lw $31, 0($0)
jr $31
add $5, $31, $5
label214:
beq $5, $31, label215
nop
jump111:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $7, $31, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label218:
beq $31, $6, label219
nop
jump114:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label220:
beq $5, $31, label221
nop
label222:
beq $6, $31, label223
nop
label224:
beq $7, $6, label225
nop
jump116:
ori $31, $31, 16044
jr $31
add $6, $31, $5
jump117:
ori $31, $31, 16060
jr $31
sub $7, $5, $6
label226:
beq $6, $5, label227
nop
jump118:
ori $31, $31, 16096
jr $31
nop
label228:
beq $5, $6, label229
nop
label230:
beq $6, $5, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label232:
beq $5, $7, label233
nop
label234:
beq $5, $6, label235
sub $7, $5, $6
label236:
beq $7, $31, label237
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
jump121:
ori $31, $31, 16208
jr $31
nop
label238:
beq $31, $31, label239
ori $5, $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label240:
beq $2, $3, label241
nop
jump123:
ori $31, $31, 16296
jr $31
ori $31, $31, 0xfffb
label242:
beq $3, $3, label243
nop
label244:
beq $31, $31, label245
lw $2, 7348($31)
jump124:
ori $31, $31, 16352
jr $31
sub $2, $2, $2
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label246:
beq $31, $2, label247
nop
jump126:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label248:
beq $2, $2, label249
nop
label250:
beq $31, $2, label251
nop
label252:
beq $2, $2, label253
ori $3, $2, 0xffff
label254:
beq $3, $3, label255
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label256:
beq $31, $12, label257
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label258:
beq $11, $13, label259
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffb
jump132:
ori $31, $31, 16612
jr $31
lui $12, 0xfffa
label260:
beq $31, $13, label261
nop
jump133:
ori $31, $31, 16632
jr $31
lui $31, 0xfffa
label262:
beq $13, $11, label263
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $11, $12, label265
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump136:
ori $31, $31, 16724
jr $31
nop
label266:
beq $12, $31, label267
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label268:
beq $11, $11, label269
lui $13, 0xfffc
label270:
beq $31, $31, label271
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16796
jr $31
sub $13, $13, $15
jump140:
ori $31, $31, 16808
jr $31
ori $13, $15, 0xfffb
label272:
beq $31, $13, label273
nop
jump141:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $14, label275
nop
label276:
beq $15, $13, label277
nop
jump142:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $15, label279
nop
label280:
beq $15, $13, label281
nop
label282:
beq $31, $13, label283
nop
jump143:
ori $31, $31, 16924
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $13, label285
nop
label286:
beq $31, $14, label287
nop
label288:
beq $13, $13, label289
nop
label290:
beq $31, $31, label291
lui $13, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label292:
beq $14, $13, label293
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label294:
beq $14, $14, label295
lui $31, 0xfffc
jump148:
lw $31, 0($0)
jr $31
sub $11, $31, $31
label296:
beq $11, $10, label297
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label298:
beq $10, $31, label299
nop
jump150:
lw $31, 0($0)
jr $31
sub $11, $31, $31
label300:
beq $11, $11, label301
ori $31, $11, 0xffff
label302:
beq $31, $31, label303
nop
label304:
beq $11, $12, label305
nop
jump151:
ori $31, $31, 17232
jr $31
sub $31, $31, $31
label306:
beq $12, $10, label307
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
label308:
beq $11, $10, label309
nop
label310:
beq $10, $10, label311
ori $31, $10, 0xfffb
label312:
beq $24, $24, label313
ori $31, $24, 0xfffb
jump153:
ori $31, $31, 17340
jr $31
add $24, $22, $24
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17368
jr $31
ori $24, $31, 0xfffc
label314:
beq $22, $31, label315
nop
label316:
beq $22, $31, label317
nop
label318:
beq $24, $23, label319
nop
label320:
beq $24, $22, label321
nop
label322:
beq $31, $23, label323
nop
jump156:
ori $31, $31, 17456
jr $31
lui $24, 0xfffe
jump157:
ori $31, $31, 17468
jr $31
sub $22, $24, $23
jump158:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label324:
beq $24, $24, label325
add $22, $24, $24
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
label326:
beq $23, $24, label327
nop
label328:
beq $31, $24, label329
nop
jump162:
ori $31, $31, 17580
jr $31
sub $23, $24, $23
end:
