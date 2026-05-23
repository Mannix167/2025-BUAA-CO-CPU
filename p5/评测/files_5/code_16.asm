nop
lui $18, 0xfffd
sub $18, $31, $31
lui $17, 0xfffd
ori $31, $31, 0xfffa
nop
ori $18, $31, 0xffff
sub $31, $18, $17
add $18, $17, $17
jal jump0
lui $31, 0
lui $31, 0xfffd
ori $17, $16, 0xfffd
ori $17, $31, 0xffff
beq $31, $31, label0
add $16, $31, $31
label1:
sub $16, $17, $17
jal jump1
lui $1, 0xffff
beq $16, $18, label2
nop
label3:
sub $17, $16, $16
nop
nop
lui $31, 0xfffe
ori $16, $17, 0xfffe
lui $18, 0xfffc
ori $31, $18, 0xfffe
lui $31, 0xfffe
nop
beq $16, $16, label4
sub $17, $16, $16
label5:
beq $17, $16, label6
nop
label7:
jal jump2
lui $1, 0xffff
ori $18, $17, 0xfffc
sub $17, $16, $18
nop
add $16, $18, $16
sub $31, $31, $18
sub $18, $18, $18
nop
sub $16, $18, $17
ori $31, $16, 0xfffa
nop
jal jump3
lui $31, 0
sub $18, $18, $16
sub $16, $17, $31
ori $31, $18, 0xfffa
ori $18, $16, 0xfffa
sub $18, $18, $18
jal jump4
lui $31, 0
ori $18, $17, 0xfffa
beq $16, $31, label8
nop
label9:
nop
nop
ori $21, $21, 0xfffa
nop
ori $19, $21, 0xfffe
jal jump5
lui $1, 0xffff
lui $31, 0xfffd
sub $20, $31, $31
lui $31, 0xfffc
lui $20, 0xfffa
nop
add $20, $31, $21
beq $20, $21, label10
nop
label11:
ori $19, $21, 0xffff
jal jump6
lui $1, 0xffff
nop
ori $19, $20, 0xfffd
add $20, $21, $20
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
ori $21, $20, 0xfffd
lui $21, 0xfffc
beq $31, $21, label12
nop
label13:
sub $21, $21, $20
ori $19, $21, 0xfffa
lui $19, 0xfffc
add $19, $21, $20
lui $19, 0xfffb
sub $31, $31, $21
nop
sub $31, $19, $21
sub $21, $19, $21
jal jump9
lui $31, 0
beq $31, $19, label14
nop
label15:
ori $20, $20, 0xfffb
ori $31, $20, 0xfffa
sub $20, $20, $20
beq $31, $20, label16
nop
label17:
add $19, $31, $19
jal jump10
lui $1, 0xffff
sub $20, $31, $21
sub $20, $21, $31
jal jump11
sw $31, 0($0)
add $21, $31, $21
ori $20, $31, 0xfffe
sub $21, $31, $19
nop
sub $19, $20, $21
sub $20, $20, $20
add $31, $21, $31
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
beq $8, $8, label18
ori $10, $8, 0xfffc
label19:
jal jump14
sw $31, 0($0)
sub $31, $10, $10
beq $8, $9, label20
nop
label21:
add $31, $31, $10
jal jump15
sw $31, 0($0)
beq $10, $31, label22
nop
label23:
add $31, $9, $31
sub $31, $10, $31
jal jump16
lui $1, 0xffff
lui $8, 0xffff
add $31, $8, $9
lui $8, 0xfffa
jal jump17
sw $31, 0($0)
ori $8, $31, 0xfffb
beq $9, $8, label24
nop
label25:
lui $10, 0xfffa
jal jump18
sw $31, 0($0)
beq $9, $31, label26
nop
label27:
jal jump19
sw $31, 0($0)
beq $8, $31, label28
nop
label29:
beq $9, $8, label30
nop
label31:
sub $10, $8, $31
sub $9, $31, $8
sub $8, $31, $8
add $10, $9, $31
sub $9, $10, $8
sub $31, $31, $10
nop
beq $8, $31, label32
nop
label33:
jal jump20
lui $1, 0xffff
add $9, $9, $8
ori $31, $8, 0xfffc
sub $10, $10, $8
beq $8, $31, label34
nop
label35:
sub $9, $10, $10
jal jump21
lui $1, 0xffff
lui $10, 0xfffb
nop
beq $8, $10, label36
nop
label37:
lui $10, 0xffff
beq $10, $9, label38
nop
label39:
jal jump22
lui $31, 0
ori $10, $9, 0xfffc
ori $10, $10, 0xfffd
ori $10, $8, 0xfffd
sub $8, $9, $9
ori $8, $31, 0xfffa
beq $8, $31, label40
nop
label41:
ori $8, $31, 0xfffe
sub $12, $12, $31
lui $12, 0xffff
add $13, $12, $13
lui $31, 0xfffe
beq $12, $13, label42
nop
label43:
nop
ori $11, $31, 0xfffe
nop
sub $11, $12, $31
nop
jal jump23
lui $31, 0
add $12, $13, $13
lui $13, 0xfffb
ori $12, $12, 0xfffd
lui $13, 0xfffd
sub $12, $11, $11
beq $31, $12, label44
nop
label45:
add $11, $12, $12
nop
nop
jal jump24
sw $31, 0($0)
ori $12, $12, 0xffff
jal jump25
lui $1, 0xffff
add $11, $13, $31
ori $13, $12, 0xfffc
nop
add $11, $31, $11
ori $31, $12, 0xfffc
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
sub $11, $13, $31
beq $13, $31, label46
nop
label47:
sub $13, $31, $13
sub $12, $12, $11
beq $11, $11, label48
nop
label49:
lui $31, 0xfffe
lui $12, 0xfffc
beq $12, $11, label50
nop
label51:
add $11, $13, $13
sub $31, $12, $31
lui $31, 0xfffc
nop
ori $12, $11, 0xfffa
ori $11, $13, 0xfffe
sub $13, $11, $13
lui $13, 0xfffe
nop
add $31, $13, $12
jal jump28
lui $31, 0
ori $31, $31, 0xfffd
ori $15, $14, 0xffff
sub $31, $15, $15
lui $14, 0xfffc
lui $31, 0xfffd
ori $31, $15, 0xffff
ori $31, $15, 0xfffa
nop
jal jump29
sw $31, 0($0)
add $31, $15, $16
nop
jal jump30
lui $31, 0
nop
sub $31, $16, $31
add $14, $16, $15
ori $15, $16, 0xfffc
jal jump31
lui $1, 0xffff
beq $16, $14, label52
nop
label53:
jal jump32
lui $1, 0xffff
lui $15, 0xfffd
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
beq $16, $31, label54
nop
label55:
jal jump35
lui $1, 0xffff
sub $15, $15, $14
beq $31, $31, label56
lui $16, 0xfffb
label57:
nop
ori $31, $15, 0xfffc
jal jump36
sw $31, 0($0)
nop
lui $31, 0xfffd
nop
beq $14, $31, label58
nop
label59:
lui $14, 0xfffe
jal jump37
lui $1, 0xffff
lui $16, 0xfffa
nop
beq $16, $14, label60
nop
label61:
ori $14, $31, 0xfffc
sub $16, $15, $14
jal jump38
lui $1, 0xffff
sub $16, $14, $31
lui $31, 0xffff
nop
jal jump39
lui $31, 0
sub $31, $14, $14
lui $15, 0xfffc
sub $31, $31, $16
jal jump40
sw $31, 0($0)
ori $16, $31, 0xfffa
lui $15, 0xfffd
add $0, $31, $2
ori $2, $31, 0xfffa
sub $2, $2, $0
jal jump41
lui $31, 0
lui $2, 0xfffd
add $2, $2, $2
beq $2, $0, label62
nop
label63:
sub $31, $2, $2
nop
lui $31, 0xfffe
ori $2, $2, 0xfffb
nop
jal jump42
lui $31, 0
sub $2, $31, $31
jal jump43
sw $31, 0($0)
sub $2, $31, $2
nop
sub $2, $0, $31
sub $0, $31, $31
add $2, $0, $0
beq $31, $2, label64
nop
label65:
add $2, $0, $2
lui $2, 0xfffa
sub $0, $31, $31
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $0, $2, label66
nop
label67:
jal jump48
lui $31, 0
jal jump49
lui $31, 0
nop
lui $0, 0xffff
beq $0, $2, label68
nop
label69:
lui $31, 0xffff
beq $2, $2, label70
nop
label71:
ori $2, $0, 0xfffc
beq $2, $31, label72
nop
label73:
nop
nop
ori $0, $2, 0xfffd
jal jump50
lui $31, 0
lui $2, 0xfffc
sub $2, $31, $31
nop
beq $2, $2, label74
sw $2, 2968($2)
label75:
lui $0, 0xfffa
jal jump51
sw $31, 0($0)
ori $2, $0, 0xfffb
lui $0, 0xfffc
jal jump52
lui $1, 0xffff
nop
add $26, $31, $27
sub $25, $25, $27
add $27, $27, $26
add $31, $27, $31
jal jump53
lui $1, 0xffff
beq $27, $31, label76
nop
label77:
sub $25, $25, $26
sub $25, $25, $31
beq $27, $26, label78
nop
label79:
lui $25, 0xfffb
ori $25, $26, 0xffff
add $31, $27, $26
jal jump54
lui $31, 0
beq $27, $26, label80
nop
label81:
ori $27, $31, 0xfffd
jal jump55
sw $31, 0($0)
beq $25, $27, label82
nop
label83:
lui $26, 0xfffb
sub $31, $26, $27
jal jump56
lui $1, 0xffff
beq $27, $26, label84
nop
label85:
beq $27, $26, label86
nop
label87:
ori $26, $26, 0xffff
beq $25, $31, label88
nop
label89:
ori $26, $25, 0xfffc
sub $27, $27, $27
nop
jal jump57
lui $1, 0xffff
sub $25, $27, $26
add $27, $26, $27
beq $26, $26, label90
lui $25, 0xfffe
label91:
sub $26, $25, $25
beq $26, $31, label92
nop
label93:
nop
add $31, $31, $31
jal jump58
sw $31, 0($0)
beq $27, $26, label94
lui $31, 0xfffa
label95:
beq $31, $25, label96
nop
label97:
beq $25, $27, label98
nop
label99:
jal jump59
sw $31, 0($0)
beq $31, $25, label100
nop
label101:
sub $26, $26, $27
sub $31, $26, $25
lui $27, 0xfffa
sub $27, $25, $25
ori $31, $26, 0xfffc
beq $31, $25, label102
nop
label103:
add $25, $26, $26
jal jump60
sw $31, 0($0)
add $18, $18, $31
sub $19, $31, $20
lui $20, 0xfffd
ori $31, $31, 0xfffc
sub $19, $20, $18
nop
nop
lui $18, 0xfffd
add $19, $20, $18
ori $20, $20, 0xffff
sub $19, $18, $19
ori $31, $31, 0xffff
jal jump61
sw $31, 0($0)
sub $19, $31, $20
beq $18, $18, label104
ori $19, $18, 0xfffb
label105:
ori $31, $19, 0xfffc
ori $19, $18, 0xfffa
nop
jal jump62
sw $31, 0($0)
add $20, $18, $19
ori $31, $31, 0xfffc
ori $18, $18, 0xfffb
ori $20, $20, 0xfffd
ori $20, $19, 0xfffe
add $20, $20, $19
beq $18, $19, label106
nop
label107:
sub $31, $18, $19
lui $18, 0xfffb
sub $31, $19, $31
nop
add $31, $19, $31
lui $18, 0xfffc
beq $31, $20, label108
nop
label109:
sub $31, $31, $31
jal jump63
lui $1, 0xffff
lui $19, 0xfffe
add $19, $20, $18
ori $18, $20, 0xfffc
lui $18, 0xfffb
beq $31, $19, label110
nop
label111:
nop
sub $18, $18, $19
nop
lui $18, 0xfffc
jal jump64
lui $31, 0
lui $20, 0xfffb
beq $19, $31, label112
nop
label113:
sub $31, $31, $19
beq $31, $31, label114
lui $18, 0xfffa
label115:
jal jump65
sw $31, 0($0)
lui $9, 0xfffe
ori $7, $7, 0xfffc
add $31, $8, $9
sub $7, $7, $31
lui $9, 0xfffc
sub $31, $8, $7
sub $9, $8, $9
sub $9, $31, $31
lui $7, 0xfffb
add $8, $8, $8
beq $8, $8, label116
nop
label117:
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
beq $7, $8, label118
nop
label119:
add $31, $8, $9
jal jump68
sw $31, 0($0)
beq $9, $31, label120
nop
label121:
beq $8, $8, label122
lui $9, 0xffff
label123:
sub $8, $9, $7
jal jump69
lui $1, 0xffff
lui $7, 0xfffe
beq $9, $9, label124
nop
label125:
beq $8, $8, label126
nop
label127:
ori $9, $9, 0xfffa
sub $9, $7, $8
beq $9, $8, label128
nop
label129:
sub $7, $31, $9
sub $9, $9, $8
ori $31, $9, 0xfffd
jal jump70
lui $31, 0
nop
beq $9, $31, label130
nop
label131:
add $31, $31, $7
add $31, $7, $8
nop
ori $9, $9, 0xfffa
add $8, $9, $8
nop
beq $9, $9, label132
nop
label133:
nop
lui $7, 0xfffe
sub $8, $9, $8
jal jump71
lui $1, 0xffff
sub $7, $31, $7
nop
ori $8, $7, 0xfffc
nop
sub $9, $7, $31
lui $7, 0xfffa
jal jump72
lui $1, 0xffff
ori $16, $15, 0xfffe
lui $15, 0xfffa
beq $14, $15, label134
nop
label135:
jal jump73
lui $31, 0
nop
jal jump74
lui $1, 0xffff
add $31, $14, $31
beq $14, $15, label136
nop
label137:
lui $14, 0xffff
jal jump75
lui $31, 0
nop
ori $14, $15, 0xfffa
nop
add $31, $16, $15
beq $31, $31, label138
add $14, $31, $31
label139:
sub $15, $16, $31
lui $15, 0xfffb
sub $31, $14, $15
jal jump76
lui $31, 0
add $16, $16, $15
beq $15, $31, label140
nop
label141:
beq $16, $15, label142
nop
label143:
nop
ori $15, $14, 0xfffd
ori $14, $15, 0xfffd
jal jump77
lui $31, 0
beq $31, $14, label144
nop
label145:
add $14, $31, $16
ori $16, $31, 0xfffd
add $31, $14, $14
add $31, $31, $14
jal jump78
sw $31, 0($0)
add $16, $14, $16
ori $14, $31, 0xfffd
sub $16, $16, $31
lui $14, 0xfffa
lui $15, 0xffff
sub $16, $14, $14
beq $14, $14, label146
nop
label147:
lui $31, 0xfffe
beq $31, $14, label148
nop
label149:
beq $14, $16, label150
nop
label151:
jal jump79
sw $31, 0($0)
sub $31, $16, $16
lui $14, 0xfffe
beq $14, $14, label152
add $31, $14, $14
label153:
nop
ori $15, $14, 0xfffc
sub $15, $15, $15
jal jump80
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $27, 0xfffd
beq $26, $26, label154
lui $31, 0xfffc
label155:
ori $26, $27, 0xfffd
beq $27, $28, label156
nop
label157:
jal jump81
sw $31, 0($0)
beq $28, $28, label158
ori $27, $28, 0xfffd
label159:
ori $31, $28, 0xfffe
sub $26, $28, $28
ori $26, $26, 0xfffa
sub $27, $27, $26
lui $27, 0xfffa
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
beq $31, $27, label160
nop
label161:
lui $27, 0xfffa
nop
add $27, $28, $26
lui $31, 0xffff
beq $27, $27, label162
nop
label163:
lui $28, 0xfffd
add $31, $26, $26
nop
beq $27, $31, label164
nop
label165:
lui $31, 0xfffe
lui $26, 0xfffa
ori $26, $31, 0xfffd
beq $27, $31, label166
nop
label167:
ori $28, $27, 0xfffe
lui $31, 0xfffc
lui $26, 0xfffd
ori $26, $26, 0xfffe
ori $27, $27, 0xfffc
sub $28, $27, $31
nop
nop
nop
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
add $27, $31, $28
jal jump86
sw $31, 0($0)
nop
lui $26, 0xfffb
ori $28, $28, 0xffff
lui $31, 0xffff
sub $26, $26, $31
ori $26, $28, 0xfffb
ori $27, $26, 0xfffd
sub $28, $31, $28
nop
sub $12, $13, $31
add $31, $12, $14
beq $13, $14, label168
ori $12, $13, 0xfffb
label169:
sub $31, $12, $14
beq $13, $14, label170
nop
label171:
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
lui $31, 0xffff
jal jump89
lui $1, 0xffff
nop
sub $12, $13, $14
jal jump90
lui $31, 0
beq $31, $13, label172
nop
label173:
jal jump91
lui $31, 0
lui $13, 0xffff
beq $13, $14, label174
nop
label175:
ori $14, $31, 0xfffe
lui $31, 0xfffd
add $13, $12, $12
sub $14, $14, $12
lui $14, 0xffff
ori $12, $14, 0xfffd
jal jump92
lui $1, 0xffff
ori $31, $12, 0xffff
lui $13, 0xfffd
beq $12, $12, label176
nop
label177:
nop
sub $31, $31, $14
beq $13, $14, label178
nop
label179:
nop
beq $13, $31, label180
nop
label181:
sub $12, $14, $14
beq $31, $14, label182
nop
label183:
jal jump93
sw $31, 0($0)
lui $31, 0xfffe
sub $12, $13, $13
nop
lui $12, 0xfffb
nop
jal jump94
sw $31, 0($0)
nop
lui $13, 0xfffa
add $14, $31, $12
lui $12, 0xfffa
sub $31, $12, $14
nop
add $12, $31, $13
jal jump95
sw $31, 0($0)
ori $31, $12, 0xfffd
beq $19, $18, label184
nop
label185:
lui $31, 0xffff
add $31, $18, $18
lui $18, 0xffff
sub $20, $31, $18
beq $19, $18, label186
nop
label187:
beq $20, $20, label188
lui $18, 0xfffa
label189:
sub $18, $31, $20
add $31, $20, $19
beq $20, $31, label190
nop
label191:
lui $20, 0xfffc
nop
lui $19, 0xfffc
jal jump96
sw $31, 0($0)
nop
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
sub $20, $18, $31
sub $20, $20, $31
nop
jal jump99
sw $31, 0($0)
sub $31, $31, $20
lui $18, 0xfffb
ori $31, $19, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
ori $31, $18, 0xffff
add $20, $20, $18
ori $18, $19, 0xfffd
sub $31, $20, $20
nop
beq $19, $20, label192
nop
label193:
beq $31, $31, label194
lui $19, 0xfffd
label195:
sub $31, $19, $18
sub $20, $31, $19
ori $19, $19, 0xfffa
ori $31, $20, 0xfffe
ori $20, $19, 0xfffc
jal jump102
lui $31, 0
beq $18, $18, label196
add $31, $18, $18
label197:
lui $31, 0xfffd
add $18, $18, $20
sub $19, $20, $20
sub $18, $31, $31
beq $31, $31, label198
nop
label199:
beq $31, $20, label200
nop
label201:
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
sub $20, $20, $20
beq $31, $31, label202
nop
label203:
jal jump105
lui $1, 0xffff
lui $25, 0xffff
ori $25, $25, 0xffff
sub $26, $31, $31
add $31, $25, $24
nop
ori $26, $26, 0xfffc
jal jump106
sw $31, 0($0)
beq $26, $25, label204
nop
label205:
sub $24, $25, $24
ori $24, $24, 0xfffc
lui $25, 0xfffd
sub $24, $25, $26
sub $31, $24, $25
beq $25, $31, label206
nop
label207:
beq $26, $26, label208
add $25, $26, $26
label209:
beq $25, $26, label210
nop
label211:
lui $25, 0xfffd
lui $24, 0xfffa
ori $25, $31, 0xffff
add $26, $25, $24
nop
jal jump107
lui $1, 0xffff
nop
lui $26, 0xffff
sub $26, $26, $31
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
beq $26, $26, label212
nop
label213:
lui $26, 0xfffa
jal jump110
lui $1, 0xffff
ori $31, $26, 0xffff
beq $31, $25, label214
nop
label215:
lui $24, 0xfffc
jal jump111
lui $31, 0
add $31, $25, $24
add $26, $31, $25
ori $25, $31, 0xfffd
beq $31, $31, label216
nop
label217:
nop
jal jump112
sw $31, 0($0)
lui $24, 0xfffb
lui $24, 0xfffa
beq $25, $31, label218
nop
label219:
lui $24, 0xffff
add $25, $25, $31
sub $31, $31, $31
ori $31, $31, 0xfffc
jal jump113
lui $1, 0xffff
beq $24, $25, label220
nop
label221:
jal jump114
lui $1, 0xffff
ori $12, $11, 0xfffb
beq $12, $31, label222
nop
label223:
ori $12, $11, 0xfffe
sub $10, $11, $31
beq $11, $11, label224
lui $12, 0xfffe
label225:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
lui $10, 0xfffd
beq $31, $31, label226
nop
label227:
lui $10, 0xfffd
jal jump117
sw $31, 0($0)
sub $10, $12, $11
jal jump118
lui $31, 0
ori $10, $11, 0xffff
ori $10, $12, 0xfffd
lui $12, 0xfffa
ori $31, $11, 0xfffd
sub $10, $10, $11
jal jump119
lui $31, 0
jal jump120
lui $31, 0
add $11, $12, $10
jal jump121
lui $31, 0
add $12, $12, $11
ori $11, $10, 0xfffa
nop
beq $31, $31, label228
add $12, $31, $31
label229:
lui $10, 0xfffc
ori $31, $10, 0xfffb
sub $31, $11, $11
beq $12, $10, label230
nop
label231:
ori $31, $11, 0xfffa
nop
nop
jal jump122
lui $31, 0
nop
nop
ori $10, $10, 0xffff
sub $11, $12, $31
sub $11, $11, $12
nop
beq $12, $31, label232
nop
label233:
jal jump123
lui $1, 0xffff
ori $11, $12, 0xfffa
ori $31, $31, 0xffff
beq $31, $31, label234
nop
label235:
beq $12, $10, label236
nop
label237:
sub $10, $10, $31
ori $10, $10, 0xfffe
ori $31, $31, 0xfffd
beq $12, $12, label238
ori $13, $12, 0xfffa
label239:
ori $11, $13, 0xfffb
sub $13, $12, $11
jal jump124
lui $31, 0
add $31, $13, $31
nop
sub $13, $31, $12
beq $11, $31, label240
nop
label241:
add $13, $13, $11
lui $12, 0xfffa
ori $11, $13, 0xfffe
beq $13, $12, label242
nop
label243:
jal jump125
lui $1, 0xffff
beq $11, $13, label244
nop
label245:
lui $31, 0xffff
lui $13, 0xfffb
lui $11, 0xfffe
sub $12, $11, $12
beq $11, $11, label246
lui $12, 0xfffc
label247:
ori $12, $12, 0xfffe
sub $11, $12, $11
nop
jal jump126
sw $31, 0($0)
add $12, $13, $13
ori $13, $31, 0xfffb
add $31, $31, $11
add $31, $11, $31
ori $12, $31, 0xfffb
ori $13, $31, 0xfffe
ori $13, $11, 0xfffb
sub $31, $11, $13
nop
add $11, $12, $12
ori $31, $11, 0xfffc
jal jump127
sw $31, 0($0)
add $13, $31, $31
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $12, $12, $12
add $31, $12, $13
beq $11, $13, label248
nop
label249:
add $13, $31, $12
jal jump130
lui $31, 0
add $11, $11, $31
beq $12, $11, label250
nop
label251:
lui $13, 0xfffc
jal jump131
lui $31, 0
ori $13, $31, 0xfffd
ori $31, $12, 0xfffe
beq $13, $12, label252
nop
label253:
sub $31, $19, $19
ori $17, $17, 0xfffe
beq $19, $19, label254
ori $31, $19, 0xfffe
label255:
ori $19, $18, 0xfffa
ori $31, $19, 0xfffe
beq $17, $18, label256
nop
label257:
sub $18, $18, $31
add $19, $17, $17
lui $17, 0xfffa
beq $17, $19, label258
nop
label259:
jal jump132
sw $31, 0($0)
sub $17, $19, $18
lui $17, 0xfffa
nop
lui $31, 0xfffe
sub $17, $17, $18
add $19, $31, $19
beq $17, $18, label260
nop
label261:
lui $31, 0xfffd
lui $17, 0xfffa
add $17, $18, $17
lui $19, 0xfffa
sub $31, $31, $19
beq $19, $18, label262
nop
label263:
beq $17, $19, label264
nop
label265:
nop
beq $31, $31, label266
lui $19, 0xfffa
label267:
nop
beq $18, $18, label268
add $31, $18, $18
label269:
lui $31, 0xfffd
sub $17, $18, $18
jal jump133
sw $31, 0($0)
beq $31, $31, label270
lw $17, 5272($31)
label271:
jal jump134
lui $31, 0
ori $18, $17, 0xfffc
lui $18, 0xfffb
jal jump135
lui $31, 0
jal jump136
lui $31, 0
add $17, $19, $31
lui $31, 0xffff
lui $31, 0xfffd
add $19, $19, $31
lui $18, 0xfffe
beq $18, $17, label272
nop
label273:
beq $17, $18, label274
nop
label275:
ori $19, $17, 0xfffd
beq $17, $31, label276
nop
label277:
lui $31, 0xfffa
add $31, $18, $19
jal jump137
lui $31, 0
beq $26, $26, label278
add $31, $26, $26
label279:
add $26, $25, $31
beq $27, $25, label280
nop
label281:
nop
nop
ori $27, $31, 0xfffd
nop
lui $25, 0xfffb
beq $25, $25, label282
lui $31, 0xfffa
label283:
sub $31, $31, $25
beq $25, $27, label284
nop
label285:
nop
nop
jal jump138
lui $1, 0xffff
ori $26, $27, 0xfffc
add $27, $31, $31
jal jump139
lui $1, 0xffff
nop
lui $27, 0xfffb
add $25, $31, $31
jal jump140
lui $1, 0xffff
lui $26, 0xfffb
nop
jal jump141
lui $31, 0
beq $25, $31, label286
nop
label287:
lui $27, 0xffff
beq $31, $27, label288
nop
label289:
lui $25, 0xffff
nop
sub $31, $31, $25
ori $25, $26, 0xffff
add $26, $27, $25
ori $26, $27, 0xfffc
jal jump142
lui $31, 0
sub $25, $31, $27
ori $25, $31, 0xffff
beq $27, $31, label290
nop
label291:
lui $31, 0xfffa
sub $31, $27, $25
nop
nop
beq $26, $27, label292
nop
label293:
nop
add $27, $31, $27
beq $27, $27, label294
add $31, $27, $27
label295:
ori $27, $26, 0xfffe
beq $25, $27, label296
nop
label297:
add $25, $26, $27
lui $31, 0xfffc
sub $26, $26, $25
beq $31, $21, label298
nop
label299:
sub $31, $20, $20
add $19, $21, $20
nop
ori $20, $21, 0xfffa
ori $21, $31, 0xfffb
lui $31, 0xfffe
beq $20, $20, label300
lui $31, 0xfffc
label301:
sub $20, $21, $20
ori $21, $31, 0xfffb
ori $19, $31, 0xfffa
beq $31, $19, label302
nop
label303:
lui $19, 0xfffe
beq $19, $31, label304
nop
label305:
nop
sub $31, $21, $31
jal jump143
lui $31, 0
nop
add $21, $19, $31
sub $20, $20, $20
sub $20, $31, $21
lui $31, 0xfffb
ori $21, $20, 0xfffb
add $20, $19, $20
add $31, $21, $19
sub $21, $19, $21
sub $19, $19, $20
beq $20, $20, label306
nop
label307:
nop
nop
jal jump144
lui $1, 0xffff
sub $21, $20, $21
nop
beq $20, $20, label308
sub $31, $20, $20
label309:
sub $31, $20, $20
add $31, $21, $20
jal jump145
lui $31, 0
beq $19, $31, label310
nop
label311:
nop
beq $31, $19, label312
nop
label313:
sub $19, $21, $21
add $21, $31, $31
add $20, $20, $21
add $19, $20, $20
nop
sub $20, $20, $20
nop
lui $31, 0xfffa
lui $21, 0xfffe
add $31, $31, $20
ori $3, $31, 0xfffe
lui $31, 0xfffa
sub $4, $31, $4
lui $4, 0xfffa
sub $4, $3, $4
jal jump146
sw $31, 0($0)
beq $3, $31, label314
nop
label315:
beq $2, $4, label316
nop
label317:
beq $4, $31, label318
nop
label319:
add $3, $31, $2
nop
jal jump147
lui $31, 0
add $3, $4, $31
nop
jal jump148
lui $31, 0
ori $2, $2, 0xfffc
ori $4, $3, 0xfffe
sub $3, $3, $3
beq $3, $4, label320
nop
label321:
sub $3, $31, $3
add $2, $4, $4
beq $3, $3, label322
sub $4, $3, $3
label323:
ori $31, $4, 0xfffe
lui $31, 0xfffa
beq $4, $31, label324
nop
label325:
lui $3, 0xfffe
ori $4, $31, 0xfffd
beq $3, $31, label326
nop
label327:
beq $4, $3, label328
nop
label329:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
add $3, $4, $3
sub $3, $4, $31
add $4, $2, $3
beq $3, $2, label330
nop
label331:
beq $2, $3, label332
nop
label333:
jal jump151
sw $31, 0($0)
lui $31, 0xffff
sub $2, $4, $4
beq $2, $3, label334
add $31, $2, $3
label335:
ori $4, $4, 0xfffa
sub $31, $3, $4
lui $2, 0xfffa
beq $31, $4, label336
nop
label337:
nop
jal jump152
sw $31, 0($0)
ori $31, $2, 0xfffe
beq $31, $31, label338
nop
label339:
jal jump153
lui $31, 0
beq $4, $4, label340
ori $31, $4, 0xfffc
label341:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12328
jr $31
sub $31, $17, $17
label0:
beq $31, $31, label1
lui $16, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $16, $18, label3
nop
label4:
beq $16, $16, label5
nop
label6:
beq $17, $16, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
jump3:
ori $31, $31, 12476
jr $31
sub $18, $18, $16
jump4:
ori $31, $31, 12504
jr $31
ori $16, $16, 0xffff
label8:
beq $16, $31, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $20, $21, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
jump8:
ori $31, $31, 12616
jr $31
sub $21, $20, $20
label12:
beq $31, $21, label13
nop
jump9:
ori $31, $31, 12676
jr $31
ori $19, $20, 0xfffc
label14:
beq $31, $19, label15
nop
label16:
beq $31, $20, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump11:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
label18:
beq $8, $8, label19
lw $10, 7820($8)
jump14:
lw $31, 0($0)
jr $31
add $9, $10, $9
label20:
beq $8, $9, label21
sw $9, 8816($8)
jump15:
lw $31, 0($0)
jr $31
add $8, $31, $10
label22:
beq $10, $31, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 8288($10)
jump17:
lw $31, 0($0)
jr $31
nop
label24:
beq $9, $8, label25
nop
jump18:
lw $31, 0($0)
jr $31
add $10, $9, $31
label26:
beq $9, $31, label27
nop
jump19:
lw $31, 0($0)
jr $31
lw $31, 4356($9)
label28:
beq $8, $31, label29
nop
label30:
beq $9, $8, label31
nop
label32:
beq $8, $31, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
label34:
beq $8, $31, label35
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
label36:
beq $8, $10, label37
nop
label38:
beq $10, $9, label39
nop
jump22:
ori $31, $31, 13028
jr $31
ori $31, $8, 0xffff
label40:
beq $8, $31, label41
nop
label42:
beq $12, $13, label43
nop
jump23:
ori $31, $31, 13112
jr $31
sub $12, $13, $11
label44:
beq $31, $12, label45
nop
jump24:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump27:
ori $31, $31, 13208
jr $31
nop
label46:
beq $13, $31, label47
nop
label48:
beq $11, $11, label49
nop
label50:
beq $12, $11, label51
nop
jump28:
ori $31, $31, 13300
jr $31
sub $12, $12, $13
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13356
jr $31
add $16, $31, $14
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label52:
beq $16, $14, label53
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label54:
beq $16, $31, label55
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $31, label57
add $16, $31, $31
jump36:
lw $31, 0($0)
jr $31
nop
label58:
beq $14, $31, label59
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
label60:
beq $16, $14, label61
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump39:
ori $31, $31, 13544
jr $31
lui $31, 0xfffd
jump40:
lw $31, 0($0)
jr $31
sub $14, $16, $14
jump41:
ori $31, $31, 13592
jr $31
nop
label62:
beq $2, $0, label63
nop
jump42:
ori $31, $31, 13636
jr $31
sub $0, $0, $2
jump43:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label64:
beq $31, $2, label65
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13704
jr $31
nop
jump46:
ori $31, $31, 13712
jr $31
sub $2, $2, $31
jump47:
lw $31, 0($0)
jr $31
add $2, $0, $2
label66:
beq $0, $2, label67
nop
jump48:
ori $31, $31, 13736
jr $31
add $2, $31, $2
jump49:
ori $31, $31, 13744
jr $31
lui $31, 0xfffb
label68:
beq $0, $2, label69
nop
label70:
beq $2, $2, label71
nop
label72:
beq $2, $31, label73
nop
jump50:
ori $31, $31, 13804
jr $31
add $2, $0, $0
label74:
beq $2, $2, label75
lui $31, 0xfffb
jump51:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 1756($26)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label76:
beq $27, $31, label77
nop
label78:
beq $27, $26, label79
nop
jump54:
ori $31, $31, 13924
jr $31
lui $26, 0xffff
label80:
beq $27, $26, label81
nop
jump55:
lw $31, 0($0)
jr $31
nop
label82:
beq $25, $27, label83
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $27, $26, label85
nop
label86:
beq $27, $26, label87
nop
label88:
beq $25, $31, label89
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $27
label90:
beq $26, $26, label91
sub $25, $26, $26
label92:
beq $26, $31, label93
nop
jump58:
lw $31, 0($0)
jr $31
add $26, $27, $26
label94:
beq $27, $26, label95
nop
label96:
beq $31, $25, label97
nop
label98:
beq $25, $27, label99
nop
jump59:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label100:
beq $31, $25, label101
nop
label102:
beq $31, $25, label103
nop
jump60:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
jump61:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
label104:
beq $18, $18, label105
add $19, $18, $18
jump62:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label106:
beq $18, $19, label107
nop
label108:
beq $31, $20, label109
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label110:
beq $31, $19, label111
nop
jump64:
ori $31, $31, 14352
jr $31
nop
label112:
beq $19, $31, label113
nop
label114:
beq $31, $31, label115
add $18, $31, $31
jump65:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label116:
beq $8, $8, label117
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
label118:
beq $7, $8, label119
nop
jump68:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label120:
beq $9, $31, label121
nop
label122:
beq $8, $8, label123
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label124:
beq $9, $9, label125
nop
label126:
beq $8, $8, label127
nop
label128:
beq $9, $8, label129
nop
jump70:
ori $31, $31, 14552
jr $31
add $9, $7, $9
label130:
beq $9, $31, label131
nop
label132:
beq $9, $9, label133
ori $8, $9, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $14, $15, label135
nop
jump73:
ori $31, $31, 14672
jr $31
lui $15, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $14, $15, label137
nop
jump75:
ori $31, $31, 14708
jr $31
nop
label138:
beq $31, $31, label139
nop
jump76:
ori $31, $31, 14752
jr $31
lui $31, 0xfffd
label140:
beq $15, $31, label141
nop
label142:
beq $16, $15, label143
nop
jump77:
ori $31, $31, 14792
jr $31
lui $16, 0xfffe
label144:
beq $31, $14, label145
nop
jump78:
lw $31, 0($0)
jr $31
nop
label146:
beq $14, $14, label147
nop
label148:
beq $31, $14, label149
nop
label150:
beq $14, $16, label151
nop
jump79:
lw $31, 0($0)
jr $31
add $16, $14, $14
label152:
beq $14, $14, label153
add $31, $14, $14
jump80:
lw $31, 0($0)
jr $31
nop
label154:
beq $26, $26, label155
nop
label156:
beq $27, $28, label157
nop
jump81:
lw $31, 0($0)
jr $31
nop
label158:
beq $28, $28, label159
sw $28, 2620($28)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label160:
beq $31, $27, label161
nop
label162:
beq $27, $27, label163
nop
label164:
beq $27, $31, label165
nop
label166:
beq $27, $31, label167
nop
jump84:
ori $31, $31, 15116
jr $31
ori $31, $26, 0xfffe
jump85:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump86:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label168:
beq $13, $14, label169
nop
label170:
beq $13, $14, label171
lui $31, 0xfffc
jump87:
ori $31, $31, 15208
jr $31
add $12, $12, $31
jump88:
lw $31, 0($0)
jr $31
add $12, $13, $14
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $14
jump90:
ori $31, $31, 15244
jr $31
sub $31, $13, $12
label172:
beq $31, $13, label173
nop
jump91:
ori $31, $31, 15260
jr $31
ori $12, $12, 0xfffc
label174:
beq $13, $14, label175
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
label176:
beq $12, $12, label177
nop
label178:
beq $13, $14, label179
nop
label180:
beq $13, $31, label181
nop
label182:
beq $31, $14, label183
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump94:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump95:
lw $31, 0($0)
jr $31
nop
label184:
beq $19, $18, label185
nop
label186:
beq $19, $18, label187
nop
label188:
beq $20, $20, label189
add $18, $20, $20
label190:
beq $20, $31, label191
nop
jump96:
lw $31, 0($0)
jr $31
sub $20, $18, $19
jump97:
ori $31, $31, 15524
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15580
jr $31
nop
label192:
beq $19, $20, label193
nop
label194:
beq $31, $31, label195
ori $19, $31, 0xfffc
jump102:
ori $31, $31, 15644
jr $31
nop
label196:
beq $18, $18, label197
add $31, $18, $18
label198:
beq $31, $31, label199
nop
label200:
beq $31, $20, label201
nop
jump103:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump104:
ori $31, $31, 15700
jr $31
nop
label202:
beq $31, $31, label203
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump106:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffc
label204:
beq $26, $25, label205
nop
label206:
beq $25, $31, label207
nop
label208:
beq $26, $26, label209
nop
label210:
beq $25, $26, label211
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
label212:
beq $26, $26, label213
add $25, $26, $26
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label214:
beq $31, $25, label215
nop
jump111:
ori $31, $31, 15904
jr $31
sub $26, $24, $25
label216:
beq $31, $31, label217
nop
jump112:
lw $31, 0($0)
jr $31
nop
label218:
beq $25, $31, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $24, $25, label221
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffd
label222:
beq $12, $31, label223
nop
label224:
beq $11, $11, label225
sub $12, $11, $11
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label226:
beq $31, $31, label227
nop
jump117:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump118:
ori $31, $31, 16072
jr $31
lui $31, 0xfffb
jump119:
ori $31, $31, 16100
jr $31
nop
jump120:
ori $31, $31, 16108
jr $31
nop
jump121:
ori $31, $31, 16120
jr $31
ori $11, $11, 0xfffa
label228:
beq $31, $31, label229
lui $12, 0xfffa
label230:
beq $12, $10, label231
nop
jump122:
ori $31, $31, 16180
jr $31
lui $11, 0xfffd
label232:
beq $12, $31, label233
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
sub $10, $31, $31
label236:
beq $12, $10, label237
nop
label238:
beq $12, $12, label239
ori $13, $12, 0xfffa
jump124:
ori $31, $31, 16280
jr $31
nop
label240:
beq $11, $31, label241
nop
label242:
beq $13, $12, label243
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $11, $13, label245
nop
label246:
beq $11, $11, label247
sub $12, $11, $11
jump126:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump127:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, -23252($13)
label248:
beq $11, $13, label249
nop
jump130:
ori $31, $31, 16480
jr $31
nop
label250:
beq $12, $11, label251
nop
jump131:
ori $31, $31, 16504
jr $31
nop
label252:
beq $13, $12, label253
nop
label254:
beq $19, $19, label255
sub $31, $19, $19
label256:
beq $17, $18, label257
nop
label258:
beq $17, $19, label259
nop
jump132:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label260:
beq $17, $18, label261
nop
label262:
beq $19, $18, label263
nop
label264:
beq $17, $19, label265
nop
label266:
beq $31, $31, label267
ori $19, $31, 0xfffc
label268:
beq $18, $18, label269
ori $31, $18, 0xfffc
jump133:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label270:
beq $31, $31, label271
sub $17, $31, $31
jump134:
ori $31, $31, 16704
jr $31
add $17, $18, $17
jump135:
ori $31, $31, 16720
jr $31
nop
jump136:
ori $31, $31, 16728
jr $31
add $31, $17, $17
label272:
beq $18, $17, label273
nop
label274:
beq $17, $18, label275
nop
label276:
beq $17, $31, label277
nop
jump137:
ori $31, $31, 16792
jr $31
sub $18, $17, $17
label278:
beq $26, $26, label279
sub $31, $26, $26
label280:
beq $27, $25, label281
nop
label282:
beq $25, $25, label283
sub $31, $25, $25
label284:
beq $25, $27, label285
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16920
jr $31
nop
label286:
beq $25, $31, label287
nop
label288:
beq $31, $27, label289
nop
jump142:
ori $31, $31, 16972
jr $31
lui $27, 0xfffa
label290:
beq $27, $31, label291
nop
label292:
beq $26, $27, label293
nop
label294:
beq $27, $27, label295
add $31, $27, $27
label296:
beq $25, $27, label297
nop
label298:
beq $31, $21, label299
nop
label300:
beq $20, $20, label301
add $31, $20, $20
label302:
beq $31, $19, label303
lui $20, 0xfffc
label304:
beq $19, $31, label305
nop
jump143:
ori $31, $31, 17140
jr $31
add $19, $19, $21
label306:
beq $20, $20, label307
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label308:
beq $20, $20, label309
sub $31, $20, $20
jump145:
ori $31, $31, 17236
jr $31
ori $19, $20, 0xfffc
label310:
beq $19, $31, label311
nop
label312:
beq $31, $19, label313
nop
jump146:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label314:
beq $3, $31, label315
nop
label316:
beq $2, $4, label317
nop
label318:
beq $4, $31, label319
nop
jump147:
ori $31, $31, 17364
jr $31
ori $2, $4, 0xffff
jump148:
ori $31, $31, 17380
jr $31
add $4, $4, $4
label320:
beq $3, $4, label321
nop
label322:
beq $3, $3, label323
lw $4, 10356($3)
label324:
beq $4, $31, label325
nop
label326:
beq $3, $31, label327
nop
label328:
beq $4, $3, label329
nop
jump149:
ori $31, $31, 17464
jr $31
ori $4, $2, 0xfffc
jump150:
lw $31, 0($0)
jr $31
nop
label330:
beq $3, $2, label331
nop
label332:
beq $2, $3, label333
nop
jump151:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label334:
beq $2, $3, label335
add $31, $2, $3
label336:
beq $31, $4, label337
nop
jump152:
lw $31, 0($0)
jr $31
sw $2, 5096($3)
label338:
beq $31, $31, label339
nop
jump153:
ori $31, $31, 17576
jr $31
add $2, $2, $4
label340:
beq $4, $4, label341
nop
end:
