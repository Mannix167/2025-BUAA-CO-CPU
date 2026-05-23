nop
lui $19, 0xfffd
lui $31, 0xfffc
ori $18, $31, 0xfffc
lui $18, 0xfffa
ori $31, $19, 0xfffa
lui $18, 0xfffd
ori $18, $17, 0xfffc
nop
sub $18, $31, $18
beq $18, $18, label0
add $31, $18, $18
label1:
nop
ori $31, $18, 0xfffa
ori $19, $19, 0xffff
ori $19, $19, 0xfffa
jal jump0
sw $31, 0($0)
nop
sub $19, $19, $19
nop
add $18, $17, $19
jal jump1
sw $31, 0($0)
lui $17, 0xfffa
ori $31, $18, 0xfffb
nop
add $17, $19, $17
add $17, $18, $19
sub $31, $31, $18
ori $17, $31, 0xfffd
add $31, $19, $17
lui $17, 0xffff
nop
beq $17, $17, label2
nop
label3:
sub $18, $18, $19
add $18, $19, $19
beq $18, $19, label4
nop
label5:
jal jump2
lui $1, 0xffff
beq $18, $31, label6
nop
label7:
lui $18, 0xfffe
ori $17, $31, 0xfffc
add $19, $17, $18
add $19, $18, $17
nop
nop
lui $18, 0xfffc
lui $18, 0xfffc
ori $19, $31, 0xfffa
jal jump3
lui $31, 0
jal jump4
lui $31, 0
ori $17, $19, 0xfffa
lui $18, 0xfffe
sub $3, $31, $3
lui $3, 0xfffe
jal jump5
lui $1, 0xffff
lui $31, 0xffff
add $3, $3, $2
beq $31, $2, label8
nop
label9:
jal jump6
lui $1, 0xffff
beq $31, $31, label10
lw $2, -1112($31)
label11:
nop
sub $31, $2, $31
lui $2, 0xfffe
sub $3, $2, $2
beq $2, $2, label12
ori $31, $2, 0xfffa
label13:
nop
ori $2, $2, 0xfffe
nop
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffc
ori $2, $2, 0xfffd
beq $2, $2, label14
nop
label15:
jal jump12
lui $31, 0
lui $2, 0xffff
jal jump13
lui $1, 0xffff
ori $31, $2, 0xffff
jal jump14
lui $1, 0xffff
sub $2, $2, $3
sub $3, $3, $2
ori $31, $2, 0xfffa
add $2, $2, $2
lui $3, 0xfffe
add $2, $2, $31
beq $3, $31, label16
nop
label17:
sub $31, $2, $31
lui $31, 0xfffe
ori $31, $2, 0xfffe
ori $31, $2, 0xfffa
beq $2, $2, label18
nop
label19:
ori $3, $3, 0xfffa
jal jump15
lui $31, 0
ori $3, $2, 0xfffe
add $3, $2, $2
jal jump16
lui $31, 0
nop
beq $3, $3, label20
nop
label21:
lui $29, 0xfffa
nop
lui $29, 0xffff
beq $27, $27, label22
ori $31, $27, 0xfffb
label23:
lui $29, 0xffff
lui $28, 0xffff
jal jump17
lui $1, 0xffff
sub $31, $31, $31
beq $29, $28, label24
nop
label25:
nop
beq $31, $28, label26
nop
label27:
ori $29, $27, 0xfffe
beq $31, $31, label28
ori $29, $31, 0xfffd
label29:
jal jump18
lui $1, 0xffff
ori $29, $27, 0xfffe
lui $28, 0xfffb
add $31, $28, $27
jal jump19
lui $1, 0xffff
ori $27, $29, 0xfffc
ori $28, $27, 0xfffc
ori $28, $31, 0xfffb
sub $28, $28, $27
ori $27, $28, 0xfffc
ori $29, $27, 0xfffb
add $27, $31, $31
add $28, $29, $29
add $27, $29, $27
sub $27, $31, $29
lui $29, 0xfffc
add $31, $29, $28
nop
jal jump20
lui $31, 0
nop
sub $29, $31, $28
ori $27, $29, 0xfffc
jal jump21
lui $31, 0
sub $27, $27, $27
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
lui $28, 0xfffe
ori $31, $28, 0xfffe
ori $29, $31, 0xfffa
add $31, $31, $31
nop
beq $28, $29, label30
nop
label31:
beq $28, $29, label32
nop
label33:
jal jump24
lui $31, 0
sub $28, $27, $31
nop
ori $28, $31, 0xfffd
jal jump25
sw $31, 0($0)
sub $12, $31, $31
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
ori $12, $12, 0xfffa
jal jump28
lui $31, 0
beq $12, $12, label34
nop
label35:
jal jump29
lui $1, 0xffff
lui $12, 0xfffa
add $31, $11, $31
beq $31, $12, label36
nop
label37:
nop
sub $31, $31, $11
add $10, $12, $10
ori $31, $12, 0xfffb
jal jump30
lui $31, 0
ori $12, $31, 0xfffa
nop
beq $12, $31, label38
nop
label39:
nop
beq $31, $11, label40
lw $12, 1340($31)
label41:
beq $12, $12, label42
nop
label43:
sub $31, $31, $11
beq $11, $11, label44
lw $31, 8376($11)
label45:
sub $12, $10, $10
add $12, $31, $31
add $12, $12, $12
add $12, $10, $12
sub $12, $12, $10
add $10, $11, $11
ori $10, $10, 0xffff
add $11, $11, $10
jal jump31
lui $1, 0xffff
lui $31, 0xfffc
nop
add $12, $31, $31
lui $11, 0xfffe
jal jump32
sw $31, 0($0)
lui $31, 0xfffa
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
nop
beq $31, $31, label46
ori $12, $31, 0xffff
label47:
ori $31, $12, 0xffff
ori $10, $10, 0xfffc
add $11, $11, $12
lui $12, 0xfffa
sub $12, $31, $11
lui $12, 0xfffa
nop
beq $14, $14, label48
add $13, $14, $14
label49:
sub $13, $14, $31
beq $13, $14, label50
nop
label51:
lui $14, 0xfffd
nop
beq $13, $13, label52
nop
label53:
jal jump36
lui $1, 0xffff
add $13, $31, $12
nop
lui $13, 0xfffb
nop
ori $12, $14, 0xfffd
nop
ori $31, $13, 0xfffb
sub $13, $12, $13
jal jump37
sw $31, 0($0)
beq $12, $31, label54
nop
label55:
sub $13, $12, $12
sub $14, $12, $12
nop
jal jump38
lui $31, 0
ori $14, $31, 0xfffb
sub $13, $14, $12
beq $31, $31, label56
ori $13, $31, 0xfffe
label57:
lui $31, 0xfffb
lui $13, 0xfffb
lui $13, 0xfffe
lui $31, 0xfffb
ori $12, $14, 0xfffc
beq $13, $14, label58
nop
label59:
jal jump39
lui $31, 0
ori $12, $13, 0xfffd
beq $13, $13, label60
nop
label61:
add $31, $31, $12
lui $31, 0xfffe
beq $12, $31, label62
nop
label63:
beq $14, $13, label64
nop
label65:
lui $13, 0xfffe
jal jump40
lui $1, 0xffff
ori $14, $13, 0xfffa
nop
add $31, $13, $13
beq $31, $14, label66
nop
label67:
lui $12, 0xffff
lui $13, 0xfffc
beq $31, $14, label68
nop
label69:
add $13, $31, $14
lui $14, 0xffff
beq $31, $13, label70
nop
label71:
beq $31, $28, label72
nop
label73:
ori $31, $27, 0xfffc
nop
jal jump41
lui $31, 0
lui $31, 0xfffc
nop
jal jump42
lui $1, 0xffff
ori $26, $26, 0xfffd
add $27, $27, $28
add $28, $28, $27
sub $28, $27, $27
lui $28, 0xfffc
sub $28, $28, $26
lui $31, 0xfffc
lui $28, 0xfffb
ori $27, $27, 0xffff
lui $27, 0xfffd
lui $31, 0xfffd
add $26, $27, $31
lui $31, 0xffff
sub $28, $27, $31
beq $31, $28, label74
nop
label75:
beq $26, $26, label76
nop
label77:
ori $31, $31, 0xfffc
lui $31, 0xfffb
add $31, $26, $26
ori $31, $27, 0xfffa
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
lui $28, 0xfffc
lui $31, 0xfffd
beq $28, $27, label78
nop
label79:
beq $31, $26, label80
nop
label81:
sub $28, $28, $31
add $26, $27, $26
lui $28, 0xfffe
lui $31, 0xfffd
beq $27, $27, label82
add $31, $27, $27
label83:
sub $28, $31, $31
add $26, $26, $26
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
add $26, $31, $27
beq $27, $27, label84
sub $26, $27, $27
label85:
nop
nop
nop
jal jump48
sw $31, 0($0)
beq $31, $28, label86
nop
label87:
nop
nop
ori $10, $31, 0xfffe
beq $31, $8, label88
lw $10, 11364($31)
label89:
beq $8, $8, label90
sw $8, 5368($8)
label91:
ori $9, $10, 0xfffe
jal jump49
sw $31, 0($0)
add $9, $9, $8
beq $31, $8, label92
nop
label93:
nop
lui $10, 0xfffa
jal jump50
lui $31, 0
beq $9, $8, label94
nop
label95:
jal jump51
lui $31, 0
nop
jal jump52
sw $31, 0($0)
nop
jal jump53
sw $31, 0($0)
lui $31, 0xfffe
add $10, $9, $10
jal jump54
lui $1, 0xffff
nop
lui $8, 0xfffe
nop
ori $31, $10, 0xfffb
add $31, $8, $8
lui $9, 0xfffa
jal jump55
sw $31, 0($0)
nop
beq $9, $31, label96
nop
label97:
ori $8, $10, 0xfffd
sub $10, $9, $31
sub $10, $9, $10
add $31, $10, $10
sub $8, $8, $9
nop
sub $10, $8, $31
add $10, $10, $8
nop
ori $9, $31, 0xfffb
lui $8, 0xfffa
sub $8, $10, $9
sub $10, $10, $31
beq $31, $31, label98
nop
label99:
sub $9, $10, $8
lui $10, 0xfffa
beq $8, $9, label100
nop
label101:
ori $10, $9, 0xfffa
add $8, $8, $9
beq $8, $10, label102
nop
label103:
ori $28, $28, 0xfffd
jal jump56
sw $31, 0($0)
add $27, $28, $26
beq $26, $26, label104
nop
label105:
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
sub $31, $31, $26
sub $28, $28, $28
sub $28, $26, $27
add $26, $31, $27
beq $31, $27, label106
nop
label107:
nop
ori $28, $28, 0xfffc
add $31, $28, $27
nop
jal jump59
lui $31, 0
sub $26, $31, $26
nop
beq $27, $26, label108
nop
label109:
beq $28, $26, label110
nop
label111:
add $28, $31, $31
nop
nop
jal jump60
lui $31, 0
lui $26, 0xfffa
sub $28, $27, $28
add $31, $26, $28
sub $27, $26, $27
ori $28, $26, 0xfffe
beq $28, $26, label112
nop
label113:
jal jump61
lui $1, 0xffff
beq $31, $28, label114
nop
label115:
ori $31, $27, 0xfffb
sub $31, $27, $28
add $26, $28, $28
ori $31, $31, 0xfffb
sub $27, $27, $31
ori $26, $26, 0xfffc
nop
sub $28, $28, $27
jal jump62
lui $1, 0xffff
lui $28, 0xfffc
add $27, $26, $27
sub $26, $31, $26
add $28, $27, $27
add $28, $26, $26
nop
lui $26, 0xfffe
ori $26, $27, 0xffff
jal jump63
lui $1, 0xffff
ori $13, $13, 0xfffe
sub $14, $13, $15
ori $31, $31, 0xfffc
lui $15, 0xffff
lui $14, 0xffff
ori $13, $31, 0xfffe
beq $31, $15, label116
nop
label117:
ori $13, $15, 0xfffb
add $15, $31, $13
ori $31, $14, 0xfffe
beq $15, $13, label118
nop
label119:
add $13, $31, $13
beq $13, $13, label120
sub $15, $13, $13
label121:
nop
lui $14, 0xfffa
add $14, $15, $14
nop
lui $14, 0xfffc
beq $14, $15, label122
nop
label123:
jal jump64
lui $1, 0xffff
lui $14, 0xfffd
ori $14, $14, 0xfffa
lui $13, 0xfffb
lui $13, 0xfffb
jal jump65
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $13, label124
nop
label125:
sub $13, $14, $31
nop
nop
jal jump66
lui $1, 0xffff
lui $14, 0xffff
jal jump67
sw $31, 0($0)
add $14, $15, $14
beq $13, $31, label126
nop
label127:
ori $14, $31, 0xfffd
add $14, $14, $15
add $15, $14, $13
jal jump68
lui $31, 0
sub $14, $14, $14
lui $15, 0xfffa
nop
jal jump69
lui $31, 0
beq $14, $13, label128
nop
label129:
lui $13, 0xfffa
nop
lui $13, 0xffff
sub $13, $14, $15
add $31, $13, $31
beq $31, $31, label130
lui $14, 0xfffa
label131:
add $31, $14, $15
add $15, $13, $15
nop
beq $31, $13, label132
nop
label133:
jal jump70
lui $31, 0
add $15, $14, $15
add $14, $13, $31
add $14, $31, $13
jal jump71
lui $31, 0
sub $14, $15, $15
add $15, $14, $14
sub $31, $15, $15
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
ori $14, $15, 0xfffb
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
add $13, $15, $31
lui $15, 0xfffd
jal jump76
sw $31, 0($0)
lui $13, 0xfffd
ori $14, $14, 0xffff
add $31, $15, $13
beq $15, $14, label134
nop
label135:
beq $14, $15, label136
nop
label137:
beq $14, $31, label138
nop
label139:
nop
nop
beq $31, $13, label140
nop
label141:
add $15, $15, $13
ori $14, $15, 0xfffb
sub $13, $14, $13
ori $31, $14, 0xfffe
jal jump77
lui $31, 0
nop
beq $15, $15, label142
sub $13, $15, $15
label143:
beq $15, $31, label144
nop
label145:
nop
ori $14, $31, 0xfffe
nop
nop
nop
lui $15, 0xfffb
beq $15, $31, label146
nop
label147:
jal jump78
lui $31, 0
ori $31, $15, 0xfffb
lui $15, 0xfffc
ori $13, $13, 0xfffb
sub $13, $13, $15
add $31, $14, $16
lui $16, 0xfffc
jal jump79
lui $31, 0
nop
lui $31, 0xfffc
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
ori $15, $31, 0xfffa
jal jump82
lui $31, 0
nop
jal jump83
sw $31, 0($0)
lui $14, 0xfffc
lui $14, 0xfffa
ori $31, $31, 0xfffa
ori $31, $14, 0xffff
ori $16, $16, 0xfffa
add $31, $31, $15
lui $14, 0xfffd
nop
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
beq $15, $14, label148
nop
label149:
sub $15, $15, $15
beq $31, $16, label150
nop
label151:
beq $14, $31, label152
nop
label153:
sub $14, $31, $14
beq $31, $31, label154
ori $16, $31, 0xfffe
label155:
ori $14, $16, 0xfffb
nop
sub $16, $31, $16
nop
ori $16, $14, 0xfffe
ori $15, $16, 0xfffb
add $31, $16, $16
lui $16, 0xffff
nop
jal jump86
sw $31, 0($0)
lui $14, 0xfffe
sub $31, $31, $31
beq $31, $15, label156
nop
label157:
lui $31, 0xfffd
sub $15, $14, $31
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
sub $14, $31, $14
jal jump89
lui $31, 0
nop
beq $15, $31, label158
nop
label159:
lui $16, 0xffff
beq $14, $15, label160
nop
label161:
lui $9, 0xfffa
sub $10, $31, $10
nop
jal jump90
sw $31, 0($0)
lui $31, 0xfffc
nop
ori $10, $11, 0xfffc
lui $9, 0xfffc
nop
lui $11, 0xfffe
add $9, $10, $9
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
ori $11, $10, 0xfffe
nop
add $11, $11, $31
sub $10, $9, $11
ori $31, $9, 0xfffd
beq $31, $11, label162
nop
label163:
lui $9, 0xfffa
nop
ori $9, $10, 0xfffc
nop
sub $10, $31, $11
add $10, $10, $9
beq $31, $10, label164
nop
label165:
sub $9, $10, $11
nop
ori $10, $9, 0xfffb
lui $11, 0xfffb
add $9, $9, $10
beq $10, $10, label166
lui $11, 0xfffc
label167:
ori $31, $9, 0xfffa
lui $11, 0xfffa
ori $9, $11, 0xfffc
sub $11, $31, $31
lui $31, 0xfffc
beq $10, $10, label168
ori $11, $10, 0xffff
label169:
nop
sub $31, $31, $31
jal jump93
sw $31, 0($0)
add $9, $11, $31
nop
lui $9, 0xfffb
jal jump94
lui $31, 0
add $11, $31, $31
jal jump95
lui $31, 0
beq $9, $31, label170
nop
label171:
beq $10, $10, label172
add $11, $10, $10
label173:
add $10, $31, $11
lui $11, 0xfffc
nop
sub $11, $11, $11
beq $11, $11, label174
nop
label175:
ori $31, $12, 0xfffc
lui $31, 0xfffe
beq $11, $31, label176
nop
label177:
beq $31, $11, label178
nop
label179:
ori $31, $10, 0xfffa
sub $12, $31, $11
add $31, $12, $11
lui $11, 0xffff
beq $11, $31, label180
nop
label181:
jal jump96
lui $31, 0
lui $31, 0xfffd
jal jump97
lui $1, 0xffff
add $10, $12, $31
sub $11, $12, $31
lui $10, 0xfffb
nop
jal jump98
lui $31, 0
nop
lui $10, 0xfffe
jal jump99
lui $1, 0xffff
nop
sub $10, $10, $31
lui $12, 0xffff
nop
add $31, $11, $12
lui $31, 0xfffb
add $31, $31, $10
lui $12, 0xfffc
ori $31, $11, 0xfffd
ori $12, $10, 0xfffd
sub $11, $12, $12
beq $10, $11, label182
nop
label183:
lui $10, 0xffff
ori $31, $10, 0xffff
nop
jal jump100
lui $31, 0
sub $11, $10, $12
jal jump101
lui $31, 0
jal jump102
lui $31, 0
sub $12, $10, $10
nop
lui $31, 0xffff
beq $11, $31, label184
nop
label185:
ori $10, $10, 0xfffe
jal jump103
lui $31, 0
add $11, $10, $11
beq $17, $16, label186
nop
label187:
add $15, $16, $15
beq $15, $15, label188
nop
label189:
beq $16, $15, label190
nop
label191:
beq $16, $16, label192
sub $15, $16, $16
label193:
jal jump104
sw $31, 0($0)
beq $15, $15, label194
sub $17, $15, $15
label195:
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
lui $17, 0xfffb
ori $17, $16, 0xfffe
nop
sub $16, $15, $31
ori $31, $17, 0xfffd
add $17, $15, $15
sub $16, $15, $15
nop
ori $17, $17, 0xfffd
nop
ori $17, $31, 0xfffd
nop
ori $15, $31, 0xfffd
beq $15, $17, label196
nop
label197:
nop
jal jump107
sw $31, 0($0)
nop
sub $31, $15, $15
ori $16, $17, 0xffff
beq $31, $16, label198
nop
label199:
lui $16, 0xfffb
add $15, $31, $15
sub $15, $17, $31
jal jump108
sw $31, 0($0)
sub $17, $16, $31
beq $31, $15, label200
nop
label201:
sub $16, $17, $15
ori $31, $31, 0xfffd
beq $31, $15, label202
nop
label203:
jal jump109
sw $31, 0($0)
nop
beq $16, $15, label204
nop
label205:
add $31, $15, $17
ori $31, $31, 0xfffd
ori $17, $16, 0xfffd
beq $31, $16, label206
nop
label207:
lui $17, 0xfffd
nop
lui $16, 0xfffb
ori $15, $16, 0xfffa
beq $15, $16, label208
nop
label209:
sub $26, $24, $25
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
sub $26, $26, $26
sub $25, $26, $24
sub $25, $25, $31
sub $24, $24, $31
sub $24, $24, $24
jal jump112
lui $1, 0xffff
nop
lui $24, 0xffff
add $25, $25, $31
jal jump113
sw $31, 0($0)
nop
beq $31, $24, label210
nop
label211:
beq $24, $26, label212
nop
label213:
ori $31, $24, 0xfffd
lui $31, 0xfffc
sub $24, $25, $24
beq $25, $26, label214
nop
label215:
sub $25, $25, $25
ori $24, $26, 0xfffa
add $31, $25, $25
sub $26, $24, $25
sub $25, $24, $31
sub $24, $24, $31
beq $26, $31, label216
nop
label217:
beq $24, $24, label218
nop
label219:
ori $25, $31, 0xfffa
sub $24, $24, $26
nop
beq $26, $31, label220
nop
label221:
jal jump114
sw $31, 0($0)
nop
nop
beq $25, $24, label222
nop
label223:
add $31, $26, $26
beq $24, $24, label224
nop
label225:
jal jump115
sw $31, 0($0)
sub $25, $26, $25
add $31, $26, $26
nop
beq $25, $26, label226
nop
label227:
lui $31, 0xfffc
nop
ori $31, $24, 0xfffc
beq $31, $26, label228
nop
label229:
lui $25, 0xfffd
nop
nop
jal jump116
sw $31, 0($0)
lui $23, 0xfffe
beq $22, $31, label230
nop
label231:
beq $22, $31, label232
nop
label233:
jal jump117
lui $1, 0xffff
ori $23, $23, 0xfffc
jal jump118
lui $1, 0xffff
add $23, $31, $21
ori $23, $21, 0xfffc
sub $22, $22, $31
ori $22, $22, 0xfffa
lui $22, 0xfffb
add $21, $31, $22
sub $21, $23, $21
beq $23, $23, label234
sub $31, $23, $23
label235:
ori $23, $21, 0xfffb
add $21, $21, $31
sub $21, $31, $21
lui $22, 0xfffa
sub $21, $21, $23
add $31, $23, $22
lui $23, 0xffff
sub $23, $21, $22
lui $23, 0xfffe
beq $23, $21, label236
nop
label237:
add $31, $22, $21
jal jump119
sw $31, 0($0)
add $23, $23, $23
beq $22, $22, label238
ori $23, $22, 0xfffc
label239:
jal jump120
lui $31, 0
nop
nop
lui $23, 0xfffe
lui $31, 0xffff
add $31, $23, $21
sub $31, $31, $31
beq $22, $31, label240
nop
label241:
jal jump121
lui $1, 0xffff
nop
ori $22, $31, 0xfffc
ori $23, $21, 0xffff
beq $22, $21, label242
nop
label243:
sub $23, $31, $23
sub $31, $22, $21
jal jump122
lui $31, 0
ori $23, $21, 0xffff
sub $23, $21, $31
lui $23, 0xfffa
ori $21, $22, 0xfffa
jal jump123
sw $31, 0($0)
add $31, $31, $12
beq $11, $31, label244
nop
label245:
beq $12, $31, label246
nop
label247:
add $12, $31, $13
sub $31, $11, $31
lui $13, 0xffff
sub $11, $12, $11
lui $31, 0xfffa
add $31, $12, $13
beq $13, $11, label248
nop
label249:
beq $11, $12, label250
nop
label251:
add $13, $31, $31
beq $31, $31, label252
nop
label253:
sub $13, $13, $31
beq $31, $13, label254
sub $11, $31, $13
label255:
nop
beq $12, $11, label256
nop
label257:
ori $11, $12, 0xfffc
lui $12, 0xfffa
lui $12, 0xffff
beq $31, $12, label258
nop
label259:
beq $12, $31, label260
nop
label261:
sub $11, $31, $31
jal jump124
lui $31, 0
lui $31, 0xfffd
beq $12, $13, label262
nop
label263:
add $13, $13, $12
add $31, $11, $12
add $11, $11, $12
add $11, $13, $31
ori $12, $31, 0xfffc
nop
sub $12, $12, $11
sub $13, $31, $13
jal jump125
lui $31, 0
beq $13, $11, label264
nop
label265:
nop
sub $12, $12, $31
beq $12, $11, label266
nop
label267:
lui $13, 0xfffd
nop
sub $31, $12, $12
beq $11, $12, label268
nop
label269:
beq $12, $13, label270
nop
label271:
add $31, $12, $12
beq $12, $13, label272
nop
label273:
ori $31, $11, 0xfffc
beq $12, $11, label274
nop
label275:
jal jump126
lui $1, 0xffff
sub $11, $11, $31
add $11, $9, $9
sub $11, $31, $11
sub $9, $31, $11
ori $9, $10, 0xfffe
ori $10, $10, 0xfffd
beq $9, $9, label276
nop
label277:
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
beq $11, $11, label278
nop
label279:
lui $10, 0xfffe
ori $31, $10, 0xfffc
beq $9, $9, label280
nop
label281:
lui $31, 0xfffe
add $31, $11, $10
beq $31, $10, label282
nop
label283:
jal jump129
sw $31, 0($0)
nop
jal jump130
sw $31, 0($0)
beq $31, $31, label284
lw $10, -7044($31)
label285:
ori $11, $11, 0xffff
add $10, $9, $9
lui $10, 0xfffc
ori $10, $31, 0xfffc
jal jump131
lui $1, 0xffff
lui $11, 0xfffb
lui $31, 0xffff
ori $10, $9, 0xfffa
sub $10, $31, $9
lui $10, 0xfffd
jal jump132
sw $31, 0($0)
nop
ori $31, $11, 0xffff
sub $9, $9, $10
add $9, $31, $9
sub $31, $11, $11
lui $11, 0xfffd
lui $10, 0xfffd
lui $9, 0xfffb
sub $10, $10, $31
beq $10, $9, label286
nop
label287:
sub $11, $31, $9
jal jump133
lui $31, 0
add $9, $9, $11
nop
add $9, $11, $31
ori $31, $31, 0xfffb
beq $11, $10, label288
nop
label289:
nop
beq $10, $10, label290
add $9, $10, $10
label291:
beq $9, $9, label292
nop
label293:
nop
add $23, $31, $24
sub $22, $22, $31
ori $24, $31, 0xfffc
add $24, $23, $24
lui $23, 0xfffd
add $24, $23, $31
nop
ori $24, $22, 0xfffd
sub $22, $24, $24
sub $31, $22, $24
ori $22, $22, 0xfffb
sub $24, $24, $31
ori $31, $22, 0xfffe
ori $22, $23, 0xfffc
nop
sub $23, $31, $22
lui $23, 0xfffb
add $23, $22, $23
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
nop
jal jump136
sw $31, 0($0)
lui $23, 0xfffa
sub $31, $31, $22
nop
jal jump137
sw $31, 0($0)
add $24, $31, $24
nop
lui $22, 0xfffd
lui $24, 0xfffb
jal jump138
lui $1, 0xffff
lui $31, 0xffff
add $23, $24, $23
lui $24, 0xfffb
add $24, $31, $31
ori $23, $24, 0xffff
beq $22, $22, label294
lui $31, 0xfffc
label295:
sub $23, $24, $22
ori $31, $23, 0xffff
add $24, $23, $23
lui $31, 0xfffb
add $31, $23, $22
jal jump139
sw $31, 0($0)
add $22, $31, $31
ori $23, $24, 0xfffb
jal jump140
lui $31, 0
lui $23, 0xfffb
nop
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
add $31, $5, $6
beq $5, $5, label296
ori $31, $5, 0xfffd
label297:
add $7, $7, $5
lui $7, 0xfffc
beq $5, $5, label298
nop
label299:
lui $31, 0xfffd
jal jump143
sw $31, 0($0)
lui $31, 0xfffa
jal jump144
lui $31, 0
sub $6, $5, $5
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
beq $31, $6, label300
nop
label301:
beq $5, $7, label302
nop
label303:
beq $5, $31, label304
nop
label305:
add $6, $6, $6
beq $5, $5, label306
ori $7, $5, 0xfffd
label307:
ori $5, $7, 0xfffa
add $6, $31, $31
ori $31, $5, 0xfffa
lui $5, 0xfffb
add $6, $31, $5
ori $6, $31, 0xffff
add $31, $7, $6
lui $7, 0xfffa
jal jump147
sw $31, 0($0)
lui $5, 0xffff
jal jump148
lui $31, 0
add $7, $5, $6
jal jump149
lui $1, 0xffff
sub $31, $5, $5
lui $7, 0xffff
ori $31, $7, 0xfffb
add $6, $31, $31
ori $6, $5, 0xfffe
nop
add $5, $7, $5
jal jump150
sw $31, 0($0)
nop
sub $31, $6, $7
jal jump151
lui $1, 0xffff
nop
jal jump152
lui $31, 0
sub $7, $6, $5
jal jump153
lui $31, 0
jal jump154
lui $31, 0
lui $5, 0xfffb
lui $6, 0xfffb
sub $7, $31, $6
beq $0, $0, end
nop
label0:
beq $18, $18, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $19, $18, $31
jump1:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label2:
beq $17, $17, label3
ori $31, $17, 0xfffe
label4:
beq $18, $19, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffa
label6:
beq $18, $31, label7
nop
jump3:
ori $31, $31, 12504
jr $31
ori $31, $17, 0xfffe
jump4:
ori $31, $31, 12512
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label8:
beq $31, $2, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $31, label11
lw $2, -10104($31)
label12:
beq $2, $2, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7000($3)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12648
jr $31
lui $3, 0xfffe
label14:
beq $2, $2, label15
nop
jump12:
ori $31, $31, 12676
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label16:
beq $3, $31, label17
nop
label18:
beq $2, $2, label19
nop
jump15:
ori $31, $31, 12768
jr $31
add $2, $3, $2
jump16:
ori $31, $31, 12784
jr $31
nop
label20:
beq $3, $3, label21
nop
label22:
beq $27, $27, label23
lui $31, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
label24:
beq $29, $28, label25
nop
label26:
beq $31, $28, label27
nop
label28:
beq $31, $31, label29
lui $29, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump20:
ori $31, $31, 12956
jr $31
ori $29, $29, 0xfffe
jump21:
ori $31, $31, 12976
jr $31
add $28, $31, $29
jump22:
lw $31, 0($0)
jr $31
sub $27, $31, $29
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $29
label30:
beq $28, $29, label31
nop
label32:
beq $28, $29, label33
nop
jump24:
ori $31, $31, 13040
jr $31
sub $29, $27, $27
jump25:
lw $31, 0($0)
jr $31
lw $12, 1936($12)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3420($11)
jump28:
ori $31, $31, 13092
jr $31
lui $10, 0xfffe
label34:
beq $12, $12, label35
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label36:
beq $31, $12, label37
nop
jump30:
ori $31, $31, 13148
jr $31
ori $12, $10, 0xfffd
label38:
beq $12, $31, label39
nop
label40:
beq $31, $11, label41
ori $12, $31, 0xffff
label42:
beq $12, $12, label43
nop
label44:
beq $11, $11, label45
sub $31, $11, $11
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump32:
lw $31, 0($0)
jr $31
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
nop
jump35:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $31, label47
add $12, $31, $31
label48:
beq $14, $14, label49
ori $13, $14, 0xfffc
label50:
beq $13, $14, label51
nop
label52:
beq $13, $13, label53
ori $31, $13, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump37:
lw $31, 0($0)
jr $31
add $12, $12, $12
label54:
beq $12, $31, label55
nop
jump38:
ori $31, $31, 13440
jr $31
nop
label56:
beq $31, $31, label57
add $13, $31, $31
label58:
beq $13, $14, label59
nop
jump39:
ori $31, $31, 13492
jr $31
nop
label60:
beq $13, $13, label61
nop
label62:
beq $12, $31, label63
nop
label64:
beq $14, $13, label65
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $14, label67
nop
label68:
beq $31, $14, label69
nop
label70:
beq $31, $13, label71
nop
label72:
beq $31, $28, label73
nop
jump41:
ori $31, $31, 13616
jr $31
ori $26, $27, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $28, label75
nop
label76:
beq $26, $26, label77
nop
jump43:
ori $31, $31, 13728
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $28, $27, label79
nop
label80:
beq $31, $26, label81
nop
label82:
beq $27, $27, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump46:
ori $31, $31, 13808
jr $31
sub $28, $28, $31
jump47:
lw $31, 0($0)
jr $31
nop
label84:
beq $27, $27, label85
nop
jump48:
lw $31, 0($0)
jr $31
lw $31, 10592($26)
label86:
beq $31, $28, label87
nop
label88:
beq $31, $8, label89
add $10, $31, $8
label90:
beq $8, $8, label91
nop
jump49:
lw $31, 0($0)
jr $31
sub $10, $8, $9
label92:
beq $31, $8, label93
nop
jump50:
ori $31, $31, 13924
jr $31
sub $8, $31, $9
label94:
beq $9, $8, label95
nop
jump51:
ori $31, $31, 13940
jr $31
ori $10, $10, 0xfffc
jump52:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump53:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffe
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump55:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label96:
beq $9, $31, label97
nop
label98:
beq $31, $31, label99
nop
label100:
beq $8, $9, label101
nop
label102:
beq $8, $10, label103
nop
jump56:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label104:
beq $26, $26, label105
lui $27, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
label106:
beq $31, $27, label107
nop
jump59:
ori $31, $31, 14208
jr $31
nop
label108:
beq $27, $26, label109
nop
label110:
beq $28, $26, label111
nop
jump60:
ori $31, $31, 14252
jr $31
sub $27, $31, $31
label112:
beq $28, $26, label113
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label114:
beq $31, $28, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label116:
beq $31, $15, label117
nop
label118:
beq $15, $13, label119
nop
label120:
beq $13, $13, label121
nop
label122:
beq $14, $15, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $13, label125
sub $15, $31, $13
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump67:
lw $31, 0($0)
jr $31
nop
label126:
beq $13, $31, label127
nop
jump68:
ori $31, $31, 14576
jr $31
lui $13, 0xfffb
jump69:
ori $31, $31, 14596
jr $31
sub $15, $31, $14
label128:
beq $14, $13, label129
nop
label130:
beq $31, $31, label131
nop
label132:
beq $31, $13, label133
nop
jump70:
ori $31, $31, 14660
jr $31
nop
jump71:
ori $31, $31, 14680
jr $31
ori $31, $15, 0xfffc
jump72:
ori $31, $31, 14700
jr $31
ori $31, $31, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 8088($15)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 8664($13)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label134:
beq $15, $14, label135
nop
label136:
beq $14, $15, label137
nop
label138:
beq $14, $31, label139
nop
label140:
beq $31, $13, label141
nop
jump77:
ori $31, $31, 14820
jr $31
add $13, $13, $31
label142:
beq $15, $15, label143
add $13, $15, $15
label144:
beq $15, $31, label145
nop
label146:
beq $15, $31, label147
nop
jump78:
ori $31, $31, 14880
jr $31
ori $31, $31, 0xfffc
jump79:
ori $31, $31, 14912
jr $31
ori $31, $16, 0xfffb
jump80:
ori $31, $31, 14928
jr $31
ori $31, $31, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
jump82:
ori $31, $31, 14948
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump84:
ori $31, $31, 15000
jr $31
ori $14, $15, 0xfffd
jump85:
lw $31, 0($0)
jr $31
sub $15, $14, $14
label148:
beq $15, $14, label149
nop
label150:
beq $31, $16, label151
nop
label152:
beq $14, $31, label153
nop
label154:
beq $31, $31, label155
add $16, $31, $31
jump86:
lw $31, 0($0)
jr $31
sub $15, $14, $15
label156:
beq $31, $15, label157
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
jump88:
ori $31, $31, 15132
jr $31
nop
jump89:
ori $31, $31, 15144
jr $31
nop
label158:
beq $15, $31, label159
nop
label160:
beq $14, $15, label161
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15224
jr $31
lui $9, 0xfffa
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label162:
beq $31, $11, label163
nop
label164:
beq $31, $10, label165
nop
label166:
beq $10, $10, label167
add $11, $10, $10
label168:
beq $10, $10, label169
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15384
jr $31
nop
jump95:
ori $31, $31, 15396
jr $31
lui $31, 0xfffd
label170:
beq $9, $31, label171
nop
label172:
beq $10, $10, label173
lui $11, 0xfffe
label174:
beq $11, $11, label175
nop
label176:
beq $11, $31, label177
nop
label178:
beq $31, $11, label179
nop
label180:
beq $11, $31, label181
nop
jump96:
ori $31, $31, 15492
jr $31
add $12, $10, $11
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15528
jr $31
lui $31, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $10, $11, label183
nop
jump100:
ori $31, $31, 15616
jr $31
add $10, $12, $11
jump101:
ori $31, $31, 15628
jr $31
ori $10, $11, 0xfffc
jump102:
ori $31, $31, 15636
jr $31
add $31, $31, $10
label184:
beq $11, $31, label185
nop
jump103:
ori $31, $31, 15668
jr $31
ori $12, $11, 0xfffe
label186:
beq $17, $16, label187
nop
label188:
beq $15, $15, label189
nop
label190:
beq $16, $15, label191
nop
label192:
beq $16, $16, label193
lui $15, 0xffff
jump104:
lw $31, 0($0)
jr $31
add $15, $31, $16
label194:
beq $15, $15, label195
add $17, $15, $15
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
jump106:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label196:
beq $15, $17, label197
ori $31, $15, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $16, label199
nop
jump108:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label200:
beq $31, $15, label201
nop
label202:
beq $31, $15, label203
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $17, $15
label204:
beq $16, $15, label205
nop
label206:
beq $31, $16, label207
nop
label208:
beq $15, $16, label209
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $24
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump113:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label210:
beq $31, $24, label211
nop
label212:
beq $24, $26, label213
nop
label214:
beq $25, $26, label215
nop
label216:
beq $26, $31, label217
nop
label218:
beq $24, $24, label219
nop
label220:
beq $26, $31, label221
nop
jump114:
lw $31, 0($0)
jr $31
add $25, $26, $26
label222:
beq $25, $24, label223
nop
label224:
beq $24, $24, label225
nop
jump115:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label226:
beq $25, $26, label227
nop
label228:
beq $31, $26, label229
nop
jump116:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label230:
beq $22, $31, label231
nop
label232:
beq $22, $31, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffa
label234:
beq $23, $23, label235
lui $31, 0xfffb
label236:
beq $23, $21, label237
nop
jump119:
lw $31, 0($0)
jr $31
nop
label238:
beq $22, $22, label239
ori $23, $22, 0xfffc
jump120:
ori $31, $31, 16368
jr $31
nop
label240:
beq $22, $31, label241
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label242:
beq $22, $21, label243
nop
jump122:
ori $31, $31, 16444
jr $31
sub $23, $23, $22
jump123:
lw $31, 0($0)
jr $31
nop
label244:
beq $11, $31, label245
nop
label246:
beq $12, $31, label247
nop
label248:
beq $13, $11, label249
nop
label250:
beq $11, $12, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $31, $13, label255
ori $11, $31, 0xfffb
label256:
beq $12, $11, label257
nop
label258:
beq $31, $12, label259
nop
label260:
beq $12, $31, label261
nop
jump124:
ori $31, $31, 16604
jr $31
nop
label262:
beq $12, $13, label263
nop
jump125:
ori $31, $31, 16656
jr $31
sub $13, $13, $11
label264:
beq $13, $11, label265
nop
label266:
beq $12, $11, label267
nop
label268:
beq $11, $12, label269
nop
label270:
beq $12, $13, label271
nop
label272:
beq $12, $13, label273
nop
label274:
beq $12, $11, label275
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
label276:
beq $9, $9, label277
add $10, $9, $9
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump128:
lw $31, 0($0)
jr $31
nop
label278:
beq $11, $11, label279
add $10, $11, $11
label280:
beq $9, $9, label281
sub $10, $9, $9
label282:
beq $31, $10, label283
nop
jump129:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
jump130:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label284:
beq $31, $31, label285
sub $10, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label286:
beq $10, $9, label287
nop
jump133:
ori $31, $31, 16964
jr $31
nop
label288:
beq $11, $10, label289
nop
label290:
beq $10, $10, label291
lui $9, 0xfffb
label292:
beq $9, $9, label293
nop
jump134:
ori $31, $31, 17092
jr $31
sub $31, $24, $22
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label294:
beq $22, $22, label295
lui $31, 0xfffc
jump139:
lw $31, 0($0)
jr $31
add $23, $24, $22
jump140:
ori $31, $31, 17228
jr $31
ori $23, $23, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 17252
jr $31
sw $5, 11180($7)
label296:
beq $5, $5, label297
sub $31, $5, $5
label298:
beq $5, $5, label299
nop
jump143:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump144:
ori $31, $31, 17304
jr $31
lui $7, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
jump146:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $6, label301
nop
label302:
beq $5, $7, label303
nop
label304:
beq $5, $31, label305
nop
label306:
beq $5, $5, label307
lw $7, 3616($5)
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17412
jr $31
lui $7, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump152:
ori $31, $31, 17488
jr $31
sub $31, $6, $5
jump153:
ori $31, $31, 17500
jr $31
add $7, $6, $5
jump154:
ori $31, $31, 17508
jr $31
nop
end:
