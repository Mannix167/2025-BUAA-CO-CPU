lui $2, 0xfffa
add $3, $31, $3
beq $3, $3, label0
add $2, $3, $3
label1:
add $3, $4, $2
beq $4, $3, label2
sw $3, 136($4)
label3:
lui $3, 0xfffa
add $2, $3, $2
beq $2, $3, label4
nop
label5:
nop
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
beq $2, $3, label6
lui $4, 0xffff
label7:
add $3, $31, $3
jal jump2
sw $31, 0($0)
nop
lui $2, 0xfffc
beq $2, $31, label8
nop
label9:
beq $4, $31, label10
nop
label11:
ori $4, $4, 0xfffc
jal jump3
sw $31, 0($0)
beq $4, $4, label12
nop
label13:
ori $4, $3, 0xfffb
lui $31, 0xfffa
lui $4, 0xfffd
add $2, $3, $4
sub $2, $4, $4
ori $2, $4, 0xfffe
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
ori $4, $31, 0xffff
beq $2, $4, label14
nop
label15:
ori $4, $3, 0xfffd
nop
add $3, $31, $3
beq $3, $4, label16
nop
label17:
jal jump6
lui $1, 0xffff
add $2, $3, $2
beq $31, $2, label18
nop
label19:
add $3, $2, $3
beq $4, $3, label20
nop
label21:
beq $2, $3, label22
nop
label23:
jal jump7
lui $1, 0xffff
sub $31, $4, $4
lui $4, 0xfffd
beq $3, $4, label24
nop
label25:
lui $3, 0xfffa
nop
jal jump8
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $2, 0xfffc
beq $12, $11, label26
sw $11, 4284($12)
label27:
nop
lui $31, 0xfffb
beq $13, $11, label28
lw $31, 1324($13)
label29:
ori $31, $31, 0xfffa
ori $13, $13, 0xffff
beq $11, $11, label30
nop
label31:
ori $31, $31, 0xfffe
sub $12, $12, $12
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
beq $31, $11, label32
nop
label33:
sub $31, $12, $31
jal jump11
sw $31, 0($0)
beq $11, $12, label34
lui $13, 0xffff
label35:
nop
nop
add $12, $11, $31
beq $12, $11, label36
nop
label37:
nop
nop
add $12, $13, $13
nop
nop
add $13, $12, $31
jal jump12
lui $31, 0
lui $13, 0xfffb
lui $12, 0xfffb
nop
lui $12, 0xfffd
ori $11, $13, 0xfffc
jal jump13
lui $1, 0xffff
ori $13, $11, 0xffff
lui $13, 0xfffa
jal jump14
lui $1, 0xffff
nop
add $13, $31, $13
nop
beq $11, $31, label38
nop
label39:
jal jump15
sw $31, 0($0)
nop
sub $12, $12, $13
ori $13, $13, 0xfffe
ori $11, $13, 0xfffc
ori $11, $12, 0xfffa
beq $11, $11, label40
nop
label41:
beq $12, $31, label42
nop
label43:
jal jump16
lui $31, 0
nop
beq $13, $13, label44
lui $11, 0xfffe
label45:
lui $0, 0xfffe
ori $31, $2, 0xfffe
lui $31, 0xfffc
sub $2, $2, $2
jal jump17
lui $1, 0xffff
sub $31, $0, $31
ori $2, $0, 0xfffc
lui $2, 0xfffb
beq $0, $2, label46
nop
label47:
lui $0, 0xfffd
jal jump18
sw $31, 0($0)
ori $2, $2, 0xfffb
nop
add $0, $2, $2
nop
sub $2, $2, $2
add $2, $31, $31
beq $31, $31, label48
lui $2, 0xfffd
label49:
lui $0, 0xfffe
beq $31, $0, label50
nop
label51:
sub $31, $2, $0
beq $0, $31, label52
lui $2, 0xfffe
label53:
jal jump19
lui $1, 0xffff
sub $31, $2, $2
beq $2, $2, label54
nop
label55:
lui $31, 0xfffb
sub $2, $0, $2
beq $2, $0, label56
nop
label57:
add $2, $0, $0
beq $2, $2, label58
nop
label59:
ori $31, $0, 0xfffb
sub $2, $2, $31
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
lui $2, 0xfffa
ori $2, $31, 0xfffe
nop
jal jump22
sw $31, 0($0)
add $0, $2, $2
jal jump23
lui $1, 0xffff
add $2, $31, $31
sub $2, $2, $2
jal jump24
lui $1, 0xffff
lui $0, 0xfffa
nop
lui $2, 0xfffc
ori $2, $31, 0xfffb
ori $0, $2, 0xfffb
beq $0, $31, label60
nop
label61:
add $2, $0, $2
add $16, $31, $31
beq $15, $15, label62
add $31, $15, $15
label63:
sub $15, $16, $17
beq $31, $17, label64
nop
label65:
sub $15, $31, $15
nop
ori $15, $17, 0xffff
beq $17, $15, label66
nop
label67:
jal jump25
sw $31, 0($0)
sub $15, $17, $17
beq $17, $16, label68
nop
label69:
ori $17, $17, 0xffff
jal jump26
sw $31, 0($0)
beq $16, $17, label70
nop
label71:
nop
lui $15, 0xfffe
beq $17, $17, label72
sub $16, $17, $17
label73:
add $31, $31, $16
nop
sub $17, $31, $17
jal jump27
lui $31, 0
ori $17, $16, 0xffff
ori $16, $31, 0xfffe
nop
beq $17, $17, label74
sub $31, $17, $17
label75:
ori $17, $31, 0xfffa
jal jump28
sw $31, 0($0)
ori $15, $15, 0xfffa
add $15, $31, $17
add $17, $17, $16
nop
ori $16, $16, 0xfffb
nop
add $17, $31, $31
beq $17, $17, label76
nop
label77:
ori $31, $17, 0xfffa
jal jump29
lui $1, 0xffff
sub $16, $16, $16
jal jump30
lui $31, 0
ori $15, $31, 0xfffa
nop
lui $15, 0xffff
lui $17, 0xfffa
beq $16, $17, label78
nop
label79:
beq $17, $31, label80
nop
label81:
nop
ori $17, $15, 0xfffc
ori $31, $31, 0xfffa
beq $16, $16, label82
sub $15, $16, $16
label83:
lui $16, 0xfffb
jal jump31
lui $1, 0xffff
lui $6, 0xfffc
sub $7, $31, $5
sub $5, $7, $7
lui $6, 0xfffa
add $7, $31, $7
nop
beq $6, $7, label84
nop
label85:
beq $31, $5, label86
nop
label87:
ori $31, $5, 0xffff
nop
lui $5, 0xfffc
add $6, $31, $7
lui $7, 0xfffc
nop
beq $7, $31, label88
nop
label89:
lui $31, 0xfffd
sub $31, $5, $6
jal jump32
lui $31, 0
nop
sub $5, $5, $5
add $6, $31, $6
jal jump33
lui $31, 0
ori $7, $7, 0xffff
add $31, $6, $31
nop
ori $31, $7, 0xfffd
sub $5, $31, $7
beq $5, $31, label90
nop
label91:
add $5, $5, $5
beq $5, $5, label92
nop
label93:
jal jump34
lui $1, 0xffff
lui $5, 0xfffc
jal jump35
lui $1, 0xffff
lui $7, 0xfffd
lui $7, 0xfffd
sub $6, $31, $5
add $31, $5, $31
ori $6, $6, 0xfffd
add $31, $6, $31
jal jump36
sw $31, 0($0)
add $7, $5, $31
sub $5, $7, $6
jal jump37
lui $31, 0
add $7, $7, $7
nop
sub $7, $5, $31
jal jump38
sw $31, 0($0)
nop
lui $5, 0xfffa
nop
lui $4, 0xffff
jal jump39
lui $1, 0xffff
add $31, $5, $6
ori $4, $31, 0xfffa
add $31, $5, $5
add $6, $6, $5
ori $4, $6, 0xfffc
beq $5, $31, label94
nop
label95:
nop
nop
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
beq $31, $31, label96
sub $4, $31, $31
label97:
ori $4, $31, 0xfffe
beq $31, $31, label98
sw $31, -12644($31)
label99:
beq $6, $4, label100
nop
label101:
jal jump42
lui $31, 0
nop
sub $31, $31, $6
lui $4, 0xffff
lui $31, 0xfffe
ori $5, $31, 0xfffb
jal jump43
sw $31, 0($0)
beq $5, $6, label102
nop
label103:
sub $4, $31, $31
sub $6, $31, $31
lui $5, 0xfffb
sub $6, $5, $6
add $31, $31, $4
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
ori $31, $4, 0xfffa
nop
lui $5, 0xfffe
lui $31, 0xfffc
jal jump46
lui $1, 0xffff
sub $5, $5, $4
ori $4, $5, 0xfffa
add $31, $5, $6
sub $5, $6, $5
add $5, $4, $6
jal jump47
lui $1, 0xffff
sub $6, $5, $31
add $31, $6, $4
lui $6, 0xfffa
jal jump48
lui $31, 0
nop
nop
ori $6, $5, 0xfffc
beq $5, $4, label104
nop
label105:
add $3, $4, $31
sub $3, $4, $3
sub $5, $31, $3
beq $31, $4, label106
nop
label107:
add $5, $5, $31
ori $5, $4, 0xfffb
jal jump49
lui $1, 0xffff
sub $4, $31, $3
add $3, $3, $3
ori $31, $3, 0xfffe
sub $3, $31, $5
add $5, $4, $31
sub $5, $5, $31
add $31, $4, $3
lui $4, 0xfffa
nop
beq $5, $4, label108
nop
label109:
ori $3, $3, 0xfffb
add $31, $5, $31
add $3, $3, $4
nop
lui $31, 0xfffb
ori $4, $3, 0xfffe
jal jump50
lui $31, 0
jal jump51
lui $31, 0
lui $5, 0xfffb
lui $4, 0xfffc
ori $31, $31, 0xfffb
beq $5, $5, label110
nop
label111:
jal jump52
lui $31, 0
lui $5, 0xffff
lui $5, 0xfffc
jal jump53
lui $1, 0xffff
beq $3, $3, label112
lui $5, 0xfffa
label113:
beq $3, $31, label114
nop
label115:
jal jump54
lui $1, 0xffff
ori $5, $5, 0xfffe
add $31, $31, $4
beq $31, $31, label116
nop
label117:
lui $4, 0xfffd
add $4, $31, $5
beq $5, $4, label118
nop
label119:
jal jump55
lui $1, 0xffff
beq $4, $31, label120
nop
label121:
add $3, $3, $4
nop
sub $3, $5, $31
jal jump56
lui $31, 0
ori $31, $31, 0xfffb
lui $7, 0xfffd
ori $5, $6, 0xfffc
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
nop
beq $7, $7, label122
nop
label123:
add $31, $6, $31
ori $31, $7, 0xfffe
beq $31, $31, label124
lui $5, 0xfffd
label125:
ori $5, $6, 0xfffd
nop
add $31, $31, $5
jal jump59
sw $31, 0($0)
beq $7, $7, label126
add $31, $7, $7
label127:
add $5, $7, $5
beq $6, $5, label128
nop
label129:
jal jump60
lui $1, 0xffff
sub $5, $31, $31
beq $7, $31, label130
nop
label131:
jal jump61
lui $31, 0
ori $7, $31, 0xfffa
nop
ori $31, $6, 0xfffd
add $6, $6, $7
lui $6, 0xfffd
nop
ori $5, $6, 0xfffc
lui $7, 0xfffb
beq $31, $5, label132
nop
label133:
ori $5, $6, 0xffff
beq $6, $7, label134
nop
label135:
add $6, $5, $7
sub $31, $7, $31
add $6, $31, $6
add $31, $5, $31
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
nop
nop
nop
sub $6, $5, $31
add $6, $31, $31
lui $5, 0xfffb
ori $31, $7, 0xfffa
add $5, $31, $31
beq $6, $31, label136
nop
label137:
ori $5, $6, 0xfffc
sub $5, $5, $31
sub $6, $6, $6
add $2, $31, $2
sub $3, $2, $31
nop
sub $31, $2, $2
sub $2, $31, $2
ori $2, $3, 0xffff
jal jump64
lui $31, 0
nop
ori $3, $3, 0xfffe
ori $2, $2, 0xfffc
beq $2, $3, label138
nop
label139:
sub $2, $3, $2
jal jump65
sw $31, 0($0)
sub $2, $31, $2
sub $3, $2, $2
add $2, $2, $3
lui $31, 0xfffa
nop
sub $2, $2, $2
nop
add $2, $2, $3
lui $2, 0xfffc
beq $2, $2, label140
nop
label141:
ori $3, $2, 0xfffc
sub $2, $2, $31
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
nop
beq $31, $3, label142
nop
label143:
jal jump68
lui $1, 0xffff
ori $3, $2, 0xfffa
beq $2, $3, label144
nop
label145:
ori $31, $2, 0xfffd
jal jump69
lui $1, 0xffff
nop
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
beq $2, $31, label146
nop
label147:
ori $2, $2, 0xfffe
add $31, $31, $31
ori $2, $3, 0xfffd
lui $3, 0xfffb
ori $31, $2, 0xfffe
ori $31, $2, 0xfffa
ori $2, $3, 0xfffd
add $31, $2, $3
lui $2, 0xfffa
jal jump72
lui $31, 0
ori $2, $3, 0xfffa
sub $2, $2, $2
lui $13, 0xffff
beq $14, $13, label148
nop
label149:
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
add $14, $13, $14
lui $14, 0xfffe
ori $14, $14, 0xfffd
lui $31, 0xfffa
ori $31, $31, 0xfffb
jal jump75
lui $1, 0xffff
lui $13, 0xfffb
sub $13, $12, $31
nop
beq $12, $31, label150
nop
label151:
add $12, $31, $13
sub $14, $13, $13
nop
add $12, $31, $14
nop
beq $14, $14, label152
sub $13, $14, $14
label153:
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
add $31, $13, $13
sub $14, $12, $31
beq $12, $13, label154
nop
label155:
nop
lui $13, 0xfffb
ori $13, $14, 0xfffe
lui $31, 0xfffb
add $31, $14, $12
beq $31, $12, label156
nop
label157:
nop
jal jump78
lui $1, 0xffff
nop
lui $13, 0xfffb
jal jump79
sw $31, 0($0)
sub $12, $14, $14
nop
ori $13, $13, 0xfffb
beq $12, $13, label158
nop
label159:
nop
jal jump80
lui $1, 0xffff
add $31, $31, $13
beq $13, $13, label160
add $12, $13, $13
label161:
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
add $12, $12, $14
add $14, $14, $12
sub $13, $13, $13
sub $12, $14, $14
jal jump83
sw $31, 0($0)
ori $26, $31, 0xfffd
nop
nop
add $31, $26, $28
ori $28, $31, 0xffff
lui $28, 0xfffc
beq $28, $26, label162
nop
label163:
sub $28, $26, $26
sub $26, $28, $28
add $27, $28, $26
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
ori $27, $28, 0xfffb
sub $26, $28, $27
jal jump86
sw $31, 0($0)
ori $26, $28, 0xfffc
nop
lui $26, 0xfffd
sub $26, $31, $31
nop
jal jump87
lui $1, 0xffff
sub $27, $26, $26
ori $28, $31, 0xfffb
sub $26, $27, $26
beq $26, $27, label164
ori $31, $26, 0xfffb
label165:
add $31, $26, $31
add $26, $26, $26
jal jump88
lui $1, 0xffff
add $26, $31, $28
beq $31, $26, label166
nop
label167:
sub $26, $27, $28
beq $26, $26, label168
sub $31, $26, $26
label169:
sub $31, $26, $28
lui $26, 0xfffa
jal jump89
sw $31, 0($0)
lui $26, 0xffff
beq $31, $31, label170
sw $31, -12036($31)
label171:
beq $31, $31, label172
lw $26, -5444($31)
label173:
lui $26, 0xfffe
ori $27, $26, 0xfffc
lui $26, 0xfffb
nop
beq $26, $26, label174
nop
label175:
beq $27, $26, label176
nop
label177:
jal jump90
sw $31, 0($0)
nop
nop
sub $28, $27, $26
ori $27, $27, 0xfffb
ori $2, $2, 0xfffd
jal jump91
lui $31, 0
add $2, $31, $0
sub $31, $2, $2
sub $2, $0, $0
beq $0, $2, label178
add $31, $0, $2
label179:
add $0, $31, $2
add $0, $0, $2
lui $2, 0xffff
sub $31, $31, $2
add $0, $2, $2
jal jump92
lui $1, 0xffff
add $31, $2, $31
jal jump93
sw $31, 0($0)
sub $31, $2, $2
beq $2, $0, label180
nop
label181:
jal jump94
lui $1, 0xffff
sub $2, $2, $31
nop
sub $0, $0, $31
ori $2, $0, 0xfffc
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
nop
add $2, $31, $31
lui $2, 0xfffb
ori $2, $31, 0xffff
lui $2, 0xfffe
nop
ori $31, $2, 0xfffc
nop
sub $31, $2, $2
ori $2, $31, 0xfffc
sub $31, $2, $2
sub $2, $2, $2
jal jump97
sw $31, 0($0)
sub $2, $2, $0
nop
add $0, $2, $31
beq $2, $2, label182
nop
label183:
nop
beq $2, $2, label184
add $0, $2, $2
label185:
beq $0, $2, label186
sw $2, 9248($0)
label187:
lui $2, 0xfffc
beq $0, $0, label188
sw $0, 2856($0)
label189:
lui $31, 0xfffa
beq $2, $0, label190
lw $31, 8276($2)
label191:
sub $2, $2, $0
lui $31, 0xfffb
sub $0, $31, $31
jal jump98
lui $31, 0
jal jump99
lui $31, 0
nop
jal jump100
lui $31, 0
sub $31, $10, $10
beq $12, $10, label192
nop
label193:
sub $12, $31, $11
nop
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
add $10, $31, $10
beq $11, $11, label194
nop
label195:
jal jump103
lui $31, 0
lui $31, 0xffff
add $12, $12, $10
lui $31, 0xfffa
lui $11, 0xffff
lui $12, 0xfffd
nop
nop
sub $12, $31, $12
jal jump104
lui $31, 0
lui $10, 0xffff
lui $12, 0xfffb
beq $31, $31, label196
sub $11, $31, $31
label197:
add $11, $10, $12
beq $10, $10, label198
ori $31, $10, 0xffff
label199:
nop
ori $31, $31, 0xfffa
lui $12, 0xfffc
lui $11, 0xfffc
jal jump105
lui $31, 0
ori $11, $10, 0xfffd
ori $11, $11, 0xfffb
sub $11, $11, $10
lui $10, 0xfffb
ori $11, $12, 0xfffb
add $12, $11, $10
add $31, $11, $11
beq $31, $12, label200
nop
label201:
ori $10, $11, 0xfffb
sub $10, $31, $12
jal jump106
lui $1, 0xffff
beq $12, $31, label202
nop
label203:
beq $11, $10, label204
nop
label205:
jal jump107
lui $1, 0xffff
add $11, $31, $31
beq $12, $31, label206
nop
label207:
ori $11, $12, 0xfffa
nop
beq $17, $16, label208
nop
label209:
add $16, $18, $16
ori $18, $16, 0xfffa
ori $18, $16, 0xfffd
add $17, $31, $16
add $17, $17, $18
nop
add $16, $17, $31
nop
add $18, $31, $16
lui $18, 0xfffe
add $16, $16, $17
nop
add $18, $17, $18
lui $18, 0xfffb
sub $31, $16, $31
ori $18, $18, 0xfffc
jal jump108
lui $1, 0xffff
beq $17, $31, label210
nop
label211:
sub $31, $31, $16
beq $16, $16, label212
nop
label213:
lui $16, 0xfffc
sub $17, $17, $18
sub $31, $18, $16
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
sub $17, $18, $17
add $17, $16, $16
lui $18, 0xfffd
sub $17, $18, $16
add $17, $18, $16
ori $16, $17, 0xfffe
beq $17, $31, label214
nop
label215:
jal jump111
lui $31, 0
add $18, $16, $31
jal jump112
lui $31, 0
beq $31, $16, label216
nop
label217:
beq $17, $18, label218
nop
label219:
lui $17, 0xfffd
ori $17, $18, 0xfffb
nop
nop
nop
add $31, $16, $17
add $18, $18, $18
jal jump113
lui $1, 0xffff
beq $17, $18, label220
nop
label221:
sub $31, $18, $18
add $31, $31, $18
lui $18, 0xfffa
jal jump114
sw $31, 0($0)
beq $3, $4, label222
nop
label223:
add $31, $5, $3
ori $5, $5, 0xfffc
nop
beq $4, $4, label224
sub $3, $4, $4
label225:
beq $31, $3, label226
nop
label227:
lui $4, 0xfffe
sub $3, $5, $4
sub $4, $5, $5
lui $31, 0xfffb
nop
ori $3, $31, 0xfffa
ori $3, $3, 0xfffc
sub $4, $4, $4
nop
nop
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
nop
lui $4, 0xfffb
lui $4, 0xfffb
jal jump117
lui $31, 0
jal jump118
lui $31, 0
ori $4, $4, 0xfffa
ori $31, $5, 0xfffb
ori $3, $31, 0xfffc
beq $31, $31, label228
nop
label229:
add $31, $31, $3
beq $4, $5, label230
nop
label231:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
beq $5, $4, label232
nop
label233:
sub $4, $31, $3
ori $3, $5, 0xfffe
sub $3, $31, $4
jal jump121
lui $31, 0
ori $31, $3, 0xfffd
sub $31, $4, $5
add $31, $3, $31
ori $5, $5, 0xfffa
jal jump122
lui $1, 0xffff
sub $5, $31, $4
sub $31, $4, $3
lui $3, 0xffff
sub $4, $5, $31
lui $3, 0xfffa
beq $3, $3, label234
add $5, $3, $3
label235:
nop
beq $4, $4, label236
nop
label237:
ori $4, $4, 0xfffe
beq $31, $5, label238
nop
label239:
ori $5, $6, 0xfffa
lui $31, 0xfffc
ori $5, $31, 0xfffd
ori $31, $31, 0xfffc
beq $6, $6, label240
sub $31, $6, $6
label241:
lui $31, 0xfffd
beq $4, $4, label242
nop
label243:
jal jump123
sw $31, 0($0)
lui $4, 0xfffb
beq $5, $31, label244
nop
label245:
jal jump124
sw $31, 0($0)
lui $6, 0xfffa
beq $6, $5, label246
nop
label247:
nop
jal jump125
lui $31, 0
ori $4, $6, 0xfffb
ori $6, $6, 0xfffa
beq $5, $4, label248
nop
label249:
ori $6, $6, 0xfffd
sub $5, $4, $31
add $6, $31, $4
jal jump126
lui $31, 0
sub $6, $31, $6
jal jump127
lui $31, 0
nop
add $4, $4, $31
add $31, $4, $5
nop
nop
sub $5, $6, $5
add $4, $31, $6
jal jump128
lui $31, 0
add $4, $6, $5
lui $31, 0xfffd
sub $4, $4, $6
lui $6, 0xfffd
beq $6, $4, label250
nop
label251:
lui $6, 0xffff
ori $5, $6, 0xfffc
beq $4, $31, label252
nop
label253:
beq $4, $4, label254
nop
label255:
nop
jal jump129
sw $31, 0($0)
beq $4, $4, label256
nop
label257:
beq $6, $5, label258
nop
label259:
sub $5, $6, $6
jal jump130
sw $31, 0($0)
lui $4, 0xfffc
beq $19, $31, label260
nop
label261:
beq $31, $18, label262
nop
label263:
jal jump131
sw $31, 0($0)
lui $19, 0xffff
ori $19, $18, 0xfffd
lui $19, 0xfffe
nop
beq $20, $18, label264
nop
label265:
jal jump132
lui $1, 0xffff
sub $31, $31, $20
beq $19, $20, label266
nop
label267:
lui $31, 0xfffe
nop
sub $18, $20, $31
jal jump133
lui $31, 0
add $18, $31, $19
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $31, 0xffff
lui $18, 0xfffe
nop
lui $18, 0xfffc
jal jump136
sw $31, 0($0)
sub $19, $18, $31
jal jump137
lui $31, 0
ori $18, $19, 0xfffc
ori $20, $20, 0xfffe
jal jump138
lui $31, 0
beq $18, $18, label268
add $31, $18, $18
label269:
sub $19, $19, $31
ori $19, $31, 0xfffd
lui $18, 0xfffa
sub $19, $18, $19
jal jump139
lui $31, 0
sub $18, $19, $18
beq $18, $18, label270
add $31, $18, $18
label271:
jal jump140
sw $31, 0($0)
beq $31, $19, label272
nop
label273:
beq $31, $20, label274
nop
label275:
beq $18, $31, label276
nop
label277:
beq $20, $19, label278
nop
label279:
jal jump141
sw $31, 0($0)
sub $20, $31, $31
nop
jal jump142
lui $1, 0xffff
nop
sub $19, $19, $20
add $19, $18, $31
sub $31, $19, $19
nop
lui $3, 0xfffa
sub $3, $2, $31
ori $31, $2, 0xfffa
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $31, 0
ori $31, $2, 0xfffd
jal jump145
sw $31, 0($0)
sub $4, $2, $31
jal jump146
lui $1, 0xffff
sub $31, $4, $4
sub $2, $4, $4
add $4, $2, $4
ori $2, $4, 0xffff
nop
sub $2, $4, $31
sub $31, $3, $2
jal jump147
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $3, label280
nop
label281:
nop
nop
add $4, $3, $31
sub $2, $2, $2
nop
ori $2, $4, 0xfffd
beq $4, $2, label282
nop
label283:
nop
ori $3, $3, 0xfffa
nop
ori $4, $31, 0xffff
jal jump148
lui $31, 0
beq $3, $3, label284
sub $2, $3, $3
label285:
beq $4, $2, label286
nop
label287:
sub $2, $3, $4
ori $2, $2, 0xfffd
jal jump149
sw $31, 0($0)
lui $31, 0xfffe
sub $3, $2, $3
sub $2, $3, $3
nop
beq $4, $3, label288
nop
label289:
jal jump150
lui $31, 0
lui $3, 0xfffc
lui $4, 0xfffd
ori $4, $3, 0xffff
add $31, $31, $4
beq $4, $2, label290
nop
label291:
lui $3, 0xfffa
add $4, $31, $4
beq $14, $12, label292
nop
label293:
nop
ori $13, $31, 0xfffc
beq $12, $12, label294
nop
label295:
nop
jal jump151
lui $31, 0
ori $13, $13, 0xfffb
ori $14, $13, 0xfffc
nop
sub $13, $14, $31
sub $12, $14, $14
nop
lui $31, 0xfffe
lui $12, 0xfffa
sub $12, $13, $31
add $31, $31, $14
beq $12, $12, label296
lui $13, 0xfffe
label297:
lui $13, 0xfffd
sub $31, $13, $14
sub $14, $14, $14
nop
ori $13, $12, 0xffff
sub $12, $13, $14
beq $14, $12, label298
nop
label299:
nop
lui $13, 0xfffc
lui $31, 0xfffd
beq $31, $31, label300
nop
label301:
nop
beq $12, $31, label302
nop
label303:
lui $14, 0xffff
beq $13, $31, label304
nop
label305:
nop
lui $13, 0xfffe
add $13, $13, $31
lui $14, 0xfffb
jal jump152
lui $1, 0xffff
sub $12, $31, $31
lui $14, 0xfffb
nop
beq $14, $12, label306
nop
label307:
jal jump153
lui $31, 0
sub $12, $12, $12
add $31, $13, $14
add $31, $12, $31
sub $31, $14, $14
ori $12, $13, 0xfffe
nop
sub $31, $13, $31
ori $13, $31, 0xfffa
add $31, $18, $31
sub $17, $17, $19
sub $17, $17, $17
beq $31, $31, label308
add $19, $31, $31
label309:
jal jump154
lui $1, 0xffff
beq $19, $19, label310
nop
label311:
beq $31, $31, label312
sub $19, $31, $31
label313:
jal jump155
sw $31, 0($0)
nop
jal jump156
lui $1, 0xffff
ori $18, $19, 0xfffb
sub $18, $19, $17
nop
nop
ori $19, $19, 0xfffd
lui $31, 0xfffd
beq $31, $31, label314
nop
label315:
nop
nop
jal jump157
sw $31, 0($0)
lui $18, 0xfffe
jal jump158
lui $1, 0xffff
ori $18, $31, 0xfffd
sub $18, $18, $31
beq $17, $19, label316
nop
label317:
sub $18, $17, $19
nop
lui $17, 0xfffa
jal jump159
lui $1, 0xffff
lui $17, 0xfffa
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
nop
lui $19, 0xfffd
sub $31, $17, $18
lui $17, 0xffff
add $31, $19, $31
sub $19, $17, $18
ori $18, $19, 0xfffd
add $18, $18, $31
ori $18, $18, 0xfffe
nop
lui $18, 0xffff
add $31, $18, $31
sub $17, $19, $31
sub $31, $19, $19
ori $18, $31, 0xfffb
jal jump162
lui $31, 0
nop
nop
beq $0, $0, end
nop
label0:
beq $3, $3, label1
sub $2, $3, $3
label2:
beq $4, $3, label3
nop
label4:
beq $2, $3, label5
nop
jump0:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
label6:
beq $2, $3, label7
add $4, $2, $3
jump2:
lw $31, 0($0)
jr $31
add $3, $4, $3
label8:
beq $2, $31, label9
nop
label10:
beq $4, $31, label11
nop
jump3:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
label12:
beq $4, $4, label13
lui $3, 0xffff
jump4:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 300($4)
label14:
beq $2, $4, label15
nop
label16:
beq $3, $4, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label18:
beq $31, $2, label19
nop
label20:
beq $4, $3, label21
nop
label22:
beq $2, $3, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $3, $4, label25
nop
jump8:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffc
label26:
beq $12, $11, label27
add $31, $12, $11
label28:
beq $13, $11, label29
add $31, $13, $11
label30:
beq $11, $11, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump10:
ori $31, $31, 12636
jr $31
add $13, $11, $12
label32:
beq $31, $11, label33
nop
jump11:
lw $31, 0($0)
jr $31
sub $11, $31, $31
label34:
beq $11, $12, label35
lui $13, 0xfffe
label36:
beq $12, $11, label37
nop
jump12:
ori $31, $31, 12716
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $11, $31, label39
nop
jump15:
lw $31, 0($0)
jr $31
nop
label40:
beq $11, $11, label41
nop
label42:
beq $12, $31, label43
nop
jump16:
ori $31, $31, 12832
jr $31
lui $13, 0xfffa
label44:
beq $13, $13, label45
add $11, $13, $13
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label46:
beq $0, $2, label47
nop
jump18:
lw $31, 0($0)
jr $31
sub $0, $2, $0
label48:
beq $31, $31, label49
sub $2, $31, $31
label50:
beq $31, $0, label51
nop
label52:
beq $0, $31, label53
add $2, $0, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label54:
beq $2, $2, label55
nop
label56:
beq $2, $0, label57
nop
label58:
beq $2, $2, label59
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 9988($2)
label60:
beq $0, $31, label61
nop
label62:
beq $15, $15, label63
lw $31, 3772($15)
label64:
beq $31, $17, label65
nop
label66:
beq $17, $15, label67
nop
jump25:
lw $31, 0($0)
jr $31
add $17, $17, $17
label68:
beq $17, $16, label69
nop
jump26:
lw $31, 0($0)
jr $31
add $17, $15, $15
label70:
beq $16, $17, label71
nop
label72:
beq $17, $17, label73
lw $16, 5528($17)
jump27:
ori $31, $31, 13228
jr $31
add $17, $31, $15
label74:
beq $17, $17, label75
add $31, $17, $17
jump28:
lw $31, 0($0)
jr $31
nop
label76:
beq $17, $17, label77
sw $17, -14796($17)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
jump30:
ori $31, $31, 13320
jr $31
lui $17, 0xfffc
label78:
beq $16, $17, label79
nop
label80:
beq $17, $31, label81
nop
label82:
beq $16, $16, label83
add $15, $16, $16
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label84:
beq $6, $7, label85
nop
label86:
beq $31, $5, label87
nop
label88:
beq $7, $31, label89
nop
jump32:
ori $31, $31, 13472
jr $31
add $5, $31, $6
jump33:
ori $31, $31, 13492
jr $31
lui $7, 0xfffc
label90:
beq $5, $31, label91
nop
label92:
beq $5, $5, label93
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $5, $7
jump37:
ori $31, $31, 13600
jr $31
sub $7, $5, $5
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label94:
beq $5, $31, label95
nop
jump40:
lw $31, 0($0)
jr $31
sub $6, $5, $31
jump41:
lw $31, 0($0)
jr $31
add $4, $31, $31
label96:
beq $31, $31, label97
add $4, $31, $31
label98:
beq $31, $31, label99
ori $6, $31, 0xfffc
label100:
beq $6, $4, label101
nop
jump42:
ori $31, $31, 13732
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label102:
beq $5, $6, label103
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 4644($4)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $31
jump48:
ori $31, $31, 13876
jr $31
nop
label104:
beq $5, $4, label105
nop
label106:
beq $31, $4, label107
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
label108:
beq $5, $4, label109
nop
jump50:
ori $31, $31, 14008
jr $31
lui $5, 0xffff
jump51:
ori $31, $31, 14016
jr $31
nop
label110:
beq $5, $5, label111
nop
jump52:
ori $31, $31, 14044
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $3, $3, label113
nop
label114:
beq $3, $31, label115
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
sub $4, $31, $31
label118:
beq $5, $4, label119
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label120:
beq $4, $31, label121
nop
jump56:
ori $31, $31, 14152
jr $31
add $5, $31, $4
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label122:
beq $7, $7, label123
sub $6, $7, $7
label124:
beq $31, $31, label125
nop
jump59:
lw $31, 0($0)
jr $31
nop
label126:
beq $7, $7, label127
sub $31, $7, $7
label128:
beq $6, $5, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label130:
beq $7, $31, label131
nop
jump61:
ori $31, $31, 14276
jr $31
add $7, $5, $7
label132:
beq $31, $5, label133
nop
label134:
beq $6, $7, label135
nop
jump62:
ori $31, $31, 14356
jr $31
add $7, $6, $7
jump63:
ori $31, $31, 14364
jr $31
add $31, $6, $31
label136:
beq $6, $31, label137
nop
jump64:
ori $31, $31, 14448
jr $31
nop
label138:
beq $2, $3, label139
nop
jump65:
lw $31, 0($0)
jr $31
nop
label140:
beq $2, $2, label141
nop
jump66:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump67:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label142:
beq $31, $3, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
label144:
beq $2, $3, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump70:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label146:
beq $2, $31, label147
nop
jump72:
ori $31, $31, 14664
jr $31
ori $2, $31, 0xfffb
label148:
beq $14, $13, label149
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump74:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label150:
beq $12, $31, label151
nop
label152:
beq $14, $14, label153
sub $13, $14, $14
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14792
jr $31
add $31, $14, $14
label154:
beq $12, $13, label155
nop
label156:
beq $31, $12, label157
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
jump79:
lw $31, 0($0)
jr $31
lw $14, -9464($12)
label158:
beq $12, $13, label159
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $13, $13, label161
sub $12, $13, $13
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump83:
lw $31, 0($0)
jr $31
sw $28, 348($26)
label162:
beq $28, $26, label163
nop
jump84:
ori $31, $31, 15000
jr $31
add $26, $28, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 9260($27)
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label164:
beq $26, $27, label165
add $31, $26, $27
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label166:
beq $31, $26, label167
nop
label168:
beq $26, $26, label169
add $31, $26, $26
jump89:
lw $31, 0($0)
jr $31
sw $31, 728($27)
label170:
beq $31, $31, label171
sw $31, -12212($31)
label172:
beq $31, $31, label173
sub $26, $31, $31
label174:
beq $26, $26, label175
ori $27, $26, 0xfffd
label176:
beq $27, $26, label177
nop
jump90:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffc
jump91:
ori $31, $31, 15216
jr $31
lw $2, 11856($0)
label178:
beq $0, $2, label179
ori $31, $0, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump93:
lw $31, 0($0)
jr $31
add $2, $2, $2
label180:
beq $2, $0, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump95:
lw $31, 0($0)
jr $31
add $31, $0, $2
jump96:
ori $31, $31, 15328
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label182:
beq $2, $2, label183
nop
label184:
beq $2, $2, label185
sub $0, $2, $2
label186:
beq $0, $2, label187
sw $2, 8500($0)
label188:
beq $0, $0, label189
lw $2, 6564($0)
label190:
beq $2, $0, label191
lui $31, 0xffff
jump98:
ori $31, $31, 15468
jr $31
lui $10, 0xfffc
jump99:
ori $31, $31, 15476
jr $31
add $12, $11, $10
jump100:
ori $31, $31, 15488
jr $31
nop
label192:
beq $12, $10, label193
nop
jump101:
ori $31, $31, 15516
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label194:
beq $11, $11, label195
lui $31, 0xfffa
jump103:
ori $31, $31, 15544
jr $31
sub $12, $11, $11
jump104:
ori $31, $31, 15584
jr $31
nop
label196:
beq $31, $31, label197
sw $31, 3456($31)
label198:
beq $10, $10, label199
sub $31, $10, $10
jump105:
ori $31, $31, 15636
jr $31
ori $10, $11, 0xfffe
label200:
beq $31, $12, label201
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $12, $31, label203
nop
label204:
beq $11, $10, label205
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $12, $31, label207
nop
label208:
beq $17, $16, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $16
label210:
beq $17, $31, label211
nop
label212:
beq $16, $16, label213
sub $18, $16, $16
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump110:
ori $31, $31, 15860
jr $31
lw $16, 1124($18)
label214:
beq $17, $31, label215
nop
jump111:
ori $31, $31, 15900
jr $31
lui $16, 0xfffe
jump112:
ori $31, $31, 15912
jr $31
add $17, $18, $18
label216:
beq $31, $16, label217
nop
label218:
beq $17, $18, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label220:
beq $17, $18, label221
nop
jump114:
lw $31, 0($0)
jr $31
add $4, $4, $4
label222:
beq $3, $4, label223
nop
label224:
beq $4, $4, label225
sub $3, $4, $4
label226:
beq $31, $3, label227
nop
jump115:
ori $31, $31, 16076
jr $31
add $4, $4, $3
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump117:
ori $31, $31, 16104
jr $31
add $5, $31, $31
jump118:
ori $31, $31, 16112
jr $31
add $3, $31, $5
label228:
beq $31, $31, label229
sub $3, $31, $31
label230:
beq $4, $5, label231
nop
jump119:
lw $31, 0($0)
jr $31
sub $5, $4, $4
jump120:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label232:
beq $5, $4, label233
nop
jump121:
ori $31, $31, 16188
jr $31
add $5, $3, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xffff
label234:
beq $3, $3, label235
add $5, $3, $3
label236:
beq $4, $4, label237
nop
label238:
beq $31, $5, label239
nop
label240:
beq $6, $6, label241
lw $31, 2556($6)
label242:
beq $4, $4, label243
sub $5, $4, $4
jump123:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
label244:
beq $5, $31, label245
nop
jump124:
lw $31, 0($0)
jr $31
lw $6, 10452($5)
label246:
beq $6, $5, label247
nop
jump125:
ori $31, $31, 16352
jr $31
lui $4, 0xfffe
label248:
beq $5, $4, label249
nop
jump126:
ori $31, $31, 16388
jr $31
add $5, $31, $5
jump127:
ori $31, $31, 16400
jr $31
ori $5, $31, 0xffff
jump128:
ori $31, $31, 16436
jr $31
sub $31, $5, $5
label250:
beq $6, $4, label251
nop
label252:
beq $4, $31, label253
nop
label254:
beq $4, $4, label255
add $31, $4, $4
jump129:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label256:
beq $4, $4, label257
ori $6, $4, 0xfffe
label258:
beq $6, $5, label259
nop
jump130:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label260:
beq $19, $31, label261
nop
label262:
beq $31, $18, label263
nop
jump131:
lw $31, 0($0)
jr $31
add $19, $19, $18
label264:
beq $20, $18, label265
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label266:
beq $19, $20, label267
nop
jump133:
ori $31, $31, 16616
jr $31
nop
jump134:
ori $31, $31, 16628
jr $31
add $19, $20, $19
jump135:
ori $31, $31, 16636
jr $31
lui $18, 0xfffb
jump136:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffe
jump137:
ori $31, $31, 16672
jr $31
lui $31, 0xffff
jump138:
ori $31, $31, 16688
jr $31
ori $31, $19, 0xffff
label268:
beq $18, $18, label269
nop
jump139:
ori $31, $31, 16720
jr $31
ori $20, $19, 0xffff
label270:
beq $18, $18, label271
add $31, $18, $18
jump140:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $19, label273
nop
label274:
beq $31, $20, label275
nop
label276:
beq $18, $31, label277
nop
label278:
beq $20, $19, label279
nop
jump141:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $31
jump143:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump144:
ori $31, $31, 16848
jr $31
sub $3, $4, $3
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump147:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label280:
beq $31, $3, label281
nop
label282:
beq $4, $2, label283
nop
jump148:
ori $31, $31, 16976
jr $31
sub $31, $2, $2
label284:
beq $3, $3, label285
nop
label286:
beq $4, $2, label287
nop
jump149:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label288:
beq $4, $3, label289
nop
jump150:
ori $31, $31, 17040
jr $31
add $4, $31, $3
label290:
beq $4, $2, label291
nop
label292:
beq $14, $12, label293
nop
label294:
beq $12, $12, label295
nop
jump151:
ori $31, $31, 17108
jr $31
nop
label296:
beq $12, $12, label297
sub $13, $12, $12
label298:
beq $14, $12, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $12, $31, label303
nop
label304:
beq $13, $31, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label306:
beq $14, $12, label307
nop
jump153:
ori $31, $31, 17284
jr $31
lw $14, 6796($12)
label308:
beq $31, $31, label309
ori $19, $31, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $31
label310:
beq $19, $19, label311
lui $18, 0xfffd
label312:
beq $31, $31, label313
lui $19, 0xffff
jump155:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label314:
beq $31, $31, label315
nop
jump157:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label316:
beq $17, $19, label317
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17564
jr $31
nop
end:
