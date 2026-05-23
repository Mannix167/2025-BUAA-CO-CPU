lui $26, 0xfffc
beq $25, $26, label0
nop
label1:
ori $26, $31, 0xfffc
add $31, $26, $25
add $31, $26, $26
sub $31, $27, $31
add $25, $31, $25
nop
nop
beq $31, $31, label2
nop
label3:
nop
beq $25, $31, label4
nop
label5:
jal jump0
lui $1, 0xffff
lui $31, 0xfffd
beq $27, $27, label6
nop
label7:
ori $27, $26, 0xfffd
jal jump1
lui $1, 0xffff
lui $26, 0xfffc
nop
jal jump2
lui $1, 0xffff
lui $27, 0xfffc
ori $27, $27, 0xfffe
ori $31, $27, 0xfffc
beq $25, $26, label8
nop
label9:
add $26, $26, $31
sub $27, $31, $27
ori $25, $26, 0xffff
beq $31, $26, label10
nop
label11:
lui $31, 0xfffd
lui $27, 0xfffe
beq $31, $26, label12
nop
label13:
jal jump3
lui $1, 0xffff
beq $31, $26, label14
nop
label15:
jal jump4
lui $31, 0
sub $27, $31, $31
lui $27, 0xfffc
beq $25, $25, label16
lui $26, 0xfffb
label17:
beq $25, $27, label18
nop
label19:
beq $25, $31, label20
nop
label21:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
beq $27, $31, label22
nop
label23:
ori $25, $27, 0xfffa
beq $31, $27, label24
nop
label25:
lui $26, 0xfffe
add $27, $27, $25
beq $26, $25, label26
nop
label27:
jal jump7
sw $31, 0($0)
sub $25, $31, $25
sub $27, $26, $27
jal jump8
lui $1, 0xffff
add $31, $27, $31
lui $27, 0xfffe
sub $27, $31, $29
ori $27, $27, 0xffff
sub $28, $27, $28
jal jump9
lui $1, 0xffff
lui $27, 0xfffb
ori $28, $28, 0xfffd
beq $27, $31, label28
nop
label29:
sub $28, $28, $31
add $29, $31, $27
lui $29, 0xfffa
ori $29, $29, 0xfffa
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
beq $31, $29, label30
nop
label31:
ori $29, $27, 0xfffa
lui $31, 0xfffc
add $27, $27, $29
jal jump13
lui $31, 0
sub $28, $27, $28
lui $31, 0xfffc
add $27, $27, $31
sub $29, $28, $28
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
nop
beq $28, $29, label32
nop
label33:
sub $28, $31, $27
lui $27, 0xfffd
nop
lui $28, 0xfffa
add $28, $27, $31
lui $31, 0xfffb
nop
lui $28, 0xfffd
lui $31, 0xfffb
beq $28, $27, label34
ori $31, $28, 0xfffb
label35:
beq $28, $27, label36
nop
label37:
sub $29, $31, $28
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
lui $28, 0xfffb
lui $28, 0xfffb
beq $29, $27, label38
nop
label39:
ori $27, $27, 0xfffc
add $27, $29, $29
add $27, $31, $31
lui $31, 0xfffd
add $13, $12, $12
add $13, $12, $31
ori $31, $31, 0xfffc
add $31, $31, $12
ori $13, $13, 0xfffb
add $31, $12, $13
beq $31, $13, label40
nop
label41:
add $12, $14, $14
add $12, $13, $12
beq $14, $12, label42
nop
label43:
beq $12, $12, label44
lui $31, 0xfffb
label45:
jal jump18
lui $31, 0
sub $13, $31, $13
nop
add $13, $12, $12
jal jump19
lui $31, 0
jal jump20
lui $31, 0
beq $12, $13, label46
nop
label47:
jal jump21
sw $31, 0($0)
lui $31, 0xfffc
ori $12, $14, 0xfffe
ori $31, $31, 0xfffa
sub $31, $13, $13
add $12, $12, $31
add $31, $13, $14
sub $31, $12, $14
beq $31, $12, label48
nop
label49:
lui $31, 0xfffa
lui $31, 0xfffc
add $31, $12, $13
lui $14, 0xfffe
beq $13, $13, label50
lui $31, 0xfffd
label51:
nop
sub $12, $12, $14
add $13, $31, $14
nop
beq $31, $13, label52
nop
label53:
nop
add $12, $12, $31
add $13, $12, $13
add $31, $31, $12
jal jump22
lui $1, 0xffff
sub $12, $14, $14
jal jump23
lui $1, 0xffff
sub $12, $12, $12
ori $12, $14, 0xffff
jal jump24
lui $1, 0xffff
ori $12, $12, 0xffff
jal jump25
lui $31, 0
sub $8, $8, $8
add $31, $10, $10
beq $8, $8, label54
add $10, $8, $8
label55:
ori $8, $31, 0xfffc
jal jump26
lui $1, 0xffff
beq $10, $9, label56
nop
label57:
add $10, $9, $8
jal jump27
sw $31, 0($0)
nop
jal jump28
lui $31, 0
beq $31, $9, label58
nop
label59:
ori $9, $9, 0xfffe
lui $31, 0xffff
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
beq $9, $8, label60
nop
label61:
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
sub $10, $8, $9
jal jump33
lui $1, 0xffff
add $9, $10, $8
jal jump34
lui $1, 0xffff
add $9, $9, $10
sub $31, $10, $8
beq $8, $10, label62
nop
label63:
add $31, $8, $10
lui $10, 0xfffd
ori $9, $8, 0xffff
sub $31, $10, $8
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
ori $9, $9, 0xfffc
ori $9, $10, 0xfffa
ori $31, $9, 0xfffb
sub $9, $8, $10
add $8, $10, $10
jal jump37
sw $31, 0($0)
lui $10, 0xffff
beq $10, $9, label64
nop
label65:
ori $10, $9, 0xfffa
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
beq $8, $31, label66
nop
label67:
ori $8, $8, 0xfffe
nop
sub $9, $31, $8
ori $9, $10, 0xfffe
add $10, $31, $8
nop
ori $31, $31, 0xfffb
sub $31, $2, $0
sub $0, $2, $0
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
sub $0, $0, $31
ori $2, $0, 0xfffd
nop
add $31, $2, $0
jal jump42
lui $31, 0
ori $0, $31, 0xfffa
jal jump43
lui $1, 0xffff
ori $2, $2, 0xffff
ori $0, $31, 0xffff
ori $0, $2, 0xfffd
lui $0, 0xfffc
lui $31, 0xfffb
sub $31, $2, $2
add $2, $2, $0
add $2, $31, $2
beq $2, $2, label68
nop
label69:
sub $2, $2, $2
sub $2, $0, $2
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
beq $0, $2, label70
sw $2, 7284($0)
label71:
beq $0, $31, label72
nop
label73:
add $2, $0, $0
add $2, $2, $2
ori $0, $2, 0xfffc
jal jump46
lui $31, 0
ori $2, $2, 0xfffb
ori $0, $2, 0xfffe
lui $31, 0xfffb
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
lui $31, 0xfffd
jal jump49
sw $31, 0($0)
add $2, $2, $2
lui $31, 0xfffa
ori $2, $2, 0xfffb
add $0, $2, $0
jal jump50
lui $1, 0xffff
lui $31, 0xfffc
lui $0, 0xfffe
beq $31, $2, label74
nop
label75:
beq $31, $2, label76
nop
label77:
add $2, $0, $31
nop
jal jump51
sw $31, 0($0)
nop
beq $26, $27, label78
nop
label79:
ori $31, $27, 0xfffc
ori $28, $27, 0xffff
nop
sub $27, $31, $27
add $31, $26, $31
jal jump52
sw $31, 0($0)
sub $31, $26, $26
beq $26, $28, label80
nop
label81:
beq $28, $26, label82
nop
label83:
beq $27, $27, label84
nop
label85:
lui $28, 0xffff
ori $28, $28, 0xfffa
lui $28, 0xfffc
ori $31, $26, 0xfffa
lui $28, 0xffff
add $28, $27, $28
nop
sub $26, $26, $27
sub $26, $27, $31
nop
nop
nop
ori $31, $26, 0xffff
ori $26, $31, 0xffff
add $27, $27, $27
lui $27, 0xfffb
jal jump53
sw $31, 0($0)
lui $31, 0xfffa
ori $28, $26, 0xfffc
add $27, $26, $27
add $27, $26, $27
lui $31, 0xfffd
beq $31, $28, label86
nop
label87:
sub $27, $28, $26
beq $26, $27, label88
nop
label89:
jal jump54
lui $31, 0
sub $28, $26, $31
add $27, $28, $26
beq $27, $26, label90
nop
label91:
lui $28, 0xfffb
lui $31, 0xfffd
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
beq $31, $27, label92
nop
label93:
nop
sub $31, $31, $31
sub $26, $28, $28
ori $26, $27, 0xfffe
beq $27, $27, label94
nop
label95:
beq $26, $26, label96
lui $31, 0xffff
label97:
sub $26, $26, $27
ori $31, $26, 0xfffc
lui $26, 0xfffd
add $27, $31, $31
beq $28, $31, label98
nop
label99:
jal jump57
sw $31, 0($0)
ori $28, $26, 0xfffe
sub $26, $27, $31
sub $26, $31, $28
beq $26, $26, label100
nop
label101:
lui $27, 0xfffe
lui $27, 0xfffe
add $31, $27, $31
nop
add $26, $26, $28
add $27, $28, $31
nop
ori $26, $28, 0xfffe
jal jump58
sw $31, 0($0)
sub $27, $26, $28
beq $26, $28, label102
nop
label103:
sub $31, $27, $27
add $27, $28, $31
add $28, $28, $31
nop
lui $31, 0xffff
jal jump59
lui $1, 0xffff
lui $27, 0xfffa
nop
nop
jal jump60
sw $31, 0($0)
add $28, $27, $27
nop
nop
ori $27, $26, 0xfffb
nop
beq $28, $28, label104
add $31, $28, $28
label105:
sub $27, $27, $26
jal jump61
lui $1, 0xffff
add $27, $31, $31
lui $27, 0xffff
lui $28, 0xfffd
beq $31, $26, label106
nop
label107:
add $26, $31, $26
ori $26, $28, 0xfffc
sub $26, $28, $26
ori $26, $27, 0xfffc
ori $28, $27, 0xfffb
ori $23, $31, 0xfffc
jal jump62
lui $1, 0xffff
beq $23, $31, label108
nop
label109:
sub $31, $22, $24
add $23, $23, $24
add $24, $24, $31
ori $22, $31, 0xfffb
sub $22, $31, $31
jal jump63
lui $31, 0
ori $31, $31, 0xfffa
jal jump64
lui $31, 0
add $24, $23, $31
lui $31, 0xfffb
jal jump65
lui $31, 0
sub $31, $31, $23
lui $23, 0xfffa
add $24, $24, $31
jal jump66
lui $1, 0xffff
nop
lui $22, 0xfffb
jal jump67
sw $31, 0($0)
add $24, $24, $24
add $24, $23, $31
nop
add $24, $24, $24
jal jump68
lui $1, 0xffff
beq $23, $23, label110
sub $31, $23, $23
label111:
beq $31, $24, label112
nop
label113:
add $31, $23, $23
sub $22, $31, $24
beq $23, $23, label114
ori $22, $23, 0xfffd
label115:
nop
sub $22, $31, $24
ori $22, $23, 0xfffc
ori $22, $24, 0xfffd
add $24, $24, $22
beq $24, $24, label116
nop
label117:
jal jump69
lui $31, 0
lui $22, 0xfffa
ori $22, $24, 0xfffe
sub $23, $23, $23
add $31, $22, $24
lui $24, 0xfffb
nop
add $24, $23, $24
nop
lui $31, 0xfffd
sub $24, $23, $24
lui $24, 0xfffe
sub $24, $23, $31
lui $4, 0xfffc
add $4, $31, $5
sub $4, $31, $5
sub $4, $31, $3
nop
beq $3, $4, label118
nop
label119:
sub $3, $3, $5
beq $4, $5, label120
nop
label121:
nop
ori $5, $5, 0xfffa
ori $3, $4, 0xffff
nop
ori $4, $5, 0xffff
beq $4, $5, label122
nop
label123:
sub $3, $31, $3
jal jump70
lui $1, 0xffff
lui $4, 0xfffa
beq $4, $3, label124
nop
label125:
add $5, $4, $4
add $31, $31, $4
add $5, $4, $31
ori $3, $31, 0xfffb
add $3, $5, $4
add $5, $31, $4
sub $31, $4, $5
jal jump71
sw $31, 0($0)
ori $5, $31, 0xffff
beq $4, $5, label126
nop
label127:
jal jump72
sw $31, 0($0)
lui $4, 0xffff
add $5, $31, $5
ori $3, $31, 0xfffb
ori $5, $5, 0xfffd
beq $5, $31, label128
nop
label129:
ori $5, $4, 0xfffe
beq $31, $4, label130
nop
label131:
ori $5, $5, 0xfffa
sub $31, $5, $3
jal jump73
lui $1, 0xffff
beq $31, $5, label132
nop
label133:
nop
nop
lui $31, 0xfffc
sub $3, $4, $31
beq $3, $5, label134
nop
label135:
lui $4, 0xfffe
lui $4, 0xfffd
sub $5, $3, $5
nop
nop
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
ori $31, $10, 0xfffb
nop
nop
add $9, $9, $9
jal jump77
lui $31, 0
beq $10, $9, label136
nop
label137:
jal jump78
sw $31, 0($0)
add $10, $10, $10
nop
jal jump79
lui $1, 0xffff
beq $8, $8, label138
ori $10, $8, 0xffff
label139:
add $10, $10, $10
lui $8, 0xfffc
beq $31, $31, label140
lw $10, -3768($31)
label141:
ori $9, $9, 0xfffe
beq $31, $10, label142
nop
label143:
nop
add $9, $10, $9
nop
add $8, $10, $8
add $9, $10, $9
lui $9, 0xfffc
ori $8, $10, 0xfffa
add $9, $8, $10
nop
add $31, $9, $31
sub $8, $8, $31
ori $9, $8, 0xfffe
ori $8, $10, 0xfffa
beq $9, $9, label144
nop
label145:
ori $31, $9, 0xfffa
lui $8, 0xffff
sub $8, $8, $8
jal jump80
lui $31, 0
sub $31, $9, $31
beq $9, $9, label146
lui $31, 0xfffe
label147:
ori $31, $10, 0xffff
jal jump81
lui $31, 0
nop
beq $10, $31, label148
nop
label149:
beq $31, $10, label150
nop
label151:
nop
nop
add $9, $31, $31
sub $10, $9, $8
lui $9, 0xfffb
jal jump82
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump83
lui $31, 0
nop
nop
jal jump84
lui $1, 0xffff
add $9, $10, $9
jal jump85
sw $31, 0($0)
beq $31, $11, label152
nop
label153:
lui $10, 0xfffe
jal jump86
lui $1, 0xffff
lui $11, 0xffff
sub $31, $10, $9
beq $10, $10, label154
ori $9, $10, 0xfffd
label155:
sub $9, $10, $10
nop
add $9, $9, $10
jal jump87
sw $31, 0($0)
beq $10, $11, label156
nop
label157:
ori $31, $11, 0xfffe
lui $31, 0xfffc
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
beq $10, $31, label158
nop
label159:
nop
sub $11, $10, $11
beq $11, $9, label160
nop
label161:
beq $9, $31, label162
nop
label163:
add $11, $9, $31
nop
beq $31, $11, label164
nop
label165:
beq $10, $9, label166
nop
label167:
beq $9, $9, label168
ori $10, $9, 0xfffa
label169:
add $31, $10, $11
lui $11, 0xfffe
nop
nop
nop
nop
add $31, $11, $31
ori $11, $9, 0xfffb
jal jump90
lui $31, 0
lui $11, 0xffff
nop
lui $31, 0xfffe
nop
add $31, $11, $9
beq $31, $9, label170
nop
label171:
nop
jal jump91
lui $31, 0
nop
ori $22, $22, 0xffff
sub $20, $21, $21
sub $21, $20, $22
nop
ori $20, $21, 0xfffb
nop
ori $21, $22, 0xfffe
jal jump92
lui $31, 0
sub $21, $31, $21
ori $20, $21, 0xffff
sub $22, $20, $22
lui $22, 0xfffd
add $22, $21, $21
add $31, $22, $22
jal jump93
lui $1, 0xffff
nop
nop
ori $22, $20, 0xfffe
ori $21, $31, 0xfffe
sub $21, $22, $22
sub $22, $31, $20
jal jump94
lui $31, 0
beq $21, $22, label172
nop
label173:
sub $22, $21, $31
ori $22, $31, 0xfffa
beq $21, $21, label174
add $22, $21, $21
label175:
nop
ori $20, $22, 0xfffb
beq $31, $31, label176
lui $22, 0xffff
label177:
jal jump95
sw $31, 0($0)
nop
add $22, $31, $22
lui $21, 0xffff
jal jump96
sw $31, 0($0)
lui $21, 0xfffd
add $22, $22, $21
add $31, $21, $22
lui $31, 0xfffa
nop
ori $31, $21, 0xfffc
ori $22, $31, 0xfffc
beq $22, $31, label178
sub $21, $22, $31
label179:
lui $21, 0xfffe
ori $21, $22, 0xfffc
beq $20, $21, label180
nop
label181:
add $31, $22, $31
sub $21, $20, $20
sub $31, $21, $21
sub $31, $22, $20
ori $22, $20, 0xfffa
nop
nop
beq $22, $22, label182
sub $24, $22, $22
label183:
beq $31, $23, label184
nop
label185:
add $22, $24, $22
lui $31, 0xfffa
beq $23, $24, label186
nop
label187:
nop
add $24, $23, $24
jal jump97
lui $1, 0xffff
lui $31, 0xfffc
ori $24, $23, 0xfffd
lui $31, 0xfffb
lui $24, 0xfffc
jal jump98
lui $1, 0xffff
add $24, $23, $31
lui $31, 0xfffd
ori $24, $24, 0xffff
sub $23, $22, $24
add $31, $23, $23
lui $24, 0xfffd
add $22, $31, $23
jal jump99
lui $31, 0
nop
nop
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
lui $24, 0xfffc
beq $31, $23, label188
nop
label189:
sub $31, $31, $22
ori $31, $22, 0xfffd
lui $31, 0xfffe
jal jump102
sw $31, 0($0)
ori $31, $24, 0xfffb
ori $24, $23, 0xfffc
lui $23, 0xffff
beq $24, $31, label190
nop
label191:
add $23, $24, $31
beq $24, $24, label192
nop
label193:
sub $24, $22, $22
lui $22, 0xfffc
beq $24, $24, label194
sw $24, 8848($24)
label195:
ori $24, $31, 0xfffb
jal jump103
lui $31, 0
add $22, $23, $22
sub $31, $23, $23
beq $31, $23, label196
nop
label197:
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
sub $23, $31, $31
ori $31, $13, 0xfffe
jal jump106
lui $31, 0
ori $31, $14, 0xfffa
jal jump107
lui $31, 0
jal jump108
lui $31, 0
ori $13, $14, 0xffff
add $14, $15, $13
ori $13, $13, 0xfffd
nop
sub $15, $31, $31
lui $15, 0xffff
beq $31, $13, label198
nop
label199:
sub $13, $13, $15
add $15, $13, $14
beq $31, $15, label200
nop
label201:
lui $14, 0xfffa
ori $13, $13, 0xffff
ori $15, $13, 0xffff
nop
beq $14, $31, label202
nop
label203:
nop
jal jump109
lui $1, 0xffff
lui $13, 0xfffb
nop
jal jump110
lui $31, 0
beq $15, $31, label204
nop
label205:
sub $13, $13, $31
jal jump111
lui $31, 0
sub $15, $14, $13
ori $15, $15, 0xfffb
nop
lui $31, 0xfffc
lui $31, 0xfffb
sub $14, $14, $13
beq $31, $13, label206
nop
label207:
lui $31, 0xfffe
add $31, $15, $15
beq $15, $14, label208
nop
label209:
beq $14, $31, label210
nop
label211:
jal jump112
lui $31, 0
sub $31, $14, $13
add $14, $13, $15
jal jump113
lui $1, 0xffff
add $13, $14, $15
add $15, $14, $31
ori $13, $31, 0xfffb
beq $13, $31, label212
nop
label213:
add $14, $13, $13
add $31, $13, $13
jal jump114
lui $1, 0xffff
sub $31, $31, $4
add $4, $4, $31
jal jump115
lui $1, 0xffff
nop
jal jump116
lui $31, 0
add $5, $4, $3
add $5, $4, $5
jal jump117
sw $31, 0($0)
nop
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
beq $5, $3, label214
nop
label215:
add $5, $31, $3
ori $31, $31, 0xfffc
add $4, $5, $31
lui $5, 0xffff
sub $31, $4, $3
nop
nop
sub $5, $5, $3
add $5, $4, $31
nop
add $5, $4, $5
add $4, $3, $31
add $3, $3, $3
add $4, $4, $5
ori $5, $4, 0xffff
add $3, $5, $4
lui $3, 0xfffc
ori $3, $5, 0xfffa
sub $3, $31, $31
add $4, $31, $31
sub $4, $5, $31
lui $4, 0xfffc
sub $31, $3, $3
lui $31, 0xfffd
nop
ori $31, $31, 0xffff
beq $3, $31, label216
nop
label217:
ori $3, $31, 0xfffd
beq $3, $3, label218
nop
label219:
nop
jal jump122
sw $31, 0($0)
add $3, $4, $5
nop
add $4, $3, $31
add $3, $5, $4
ori $5, $31, 0xfffa
beq $25, $31, label220
nop
label221:
beq $24, $25, label222
nop
label223:
add $23, $31, $31
lui $31, 0xfffc
beq $23, $25, label224
nop
label225:
beq $31, $23, label226
nop
label227:
sub $25, $31, $23
ori $25, $23, 0xffff
beq $23, $25, label228
nop
label229:
nop
ori $25, $25, 0xfffa
jal jump123
lui $31, 0
sub $23, $24, $23
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
lui $25, 0xfffc
lui $25, 0xfffd
ori $23, $23, 0xfffc
lui $25, 0xfffe
lui $24, 0xfffd
beq $23, $23, label230
ori $31, $23, 0xfffe
label231:
beq $25, $31, label232
nop
label233:
ori $23, $23, 0xffff
beq $24, $24, label234
nop
label235:
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
lui $23, 0xffff
jal jump128
lui $31, 0
add $31, $25, $23
sub $23, $31, $31
beq $23, $23, label236
lui $31, 0xfffa
label237:
sub $25, $25, $25
jal jump129
lui $31, 0
lui $25, 0xfffa
ori $23, $24, 0xffff
sub $31, $31, $31
jal jump130
sw $31, 0($0)
beq $25, $23, label238
nop
label239:
add $31, $23, $31
nop
beq $24, $31, label240
nop
label241:
lui $24, 0xfffd
lui $25, 0xfffa
beq $24, $25, label242
nop
label243:
sub $25, $23, $23
beq $31, $25, label244
nop
label245:
beq $31, $23, label246
nop
label247:
nop
add $25, $23, $25
jal jump131
lui $1, 0xffff
beq $31, $24, label248
nop
label249:
jal jump132
sw $31, 0($0)
sub $24, $23, $31
sub $25, $24, $24
ori $23, $24, 0xfffd
ori $23, $25, 0xfffe
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
sub $31, $24, $24
jal jump136
lui $1, 0xffff
nop
sub $23, $23, $25
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $1, 0xffff
sub $24, $24, $31
beq $31, $24, label250
nop
label251:
sub $24, $23, $23
nop
nop
lui $23, 0xfffe
ori $23, $23, 0xfffd
lui $25, 0xfffb
beq $31, $23, label252
nop
label253:
lui $25, 0xfffa
jal jump140
sw $31, 0($0)
add $24, $23, $23
sub $25, $24, $31
add $31, $24, $24
nop
beq $23, $25, label254
nop
label255:
sub $23, $25, $23
lui $31, 0xfffe
lui $24, 0xfffb
jal jump141
lui $31, 0
sub $23, $25, $31
ori $25, $23, 0xfffb
lui $31, 0xfffa
ori $23, $31, 0xfffa
jal jump142
sw $31, 0($0)
sub $25, $24, $23
add $25, $24, $23
sub $23, $23, $25
jal jump143
sw $31, 0($0)
add $31, $24, $24
lui $24, 0xffff
ori $31, $24, 0xfffc
add $25, $24, $25
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
add $11, $31, $11
beq $13, $13, label256
nop
label257:
sub $12, $31, $11
jal jump146
lui $1, 0xffff
sub $13, $11, $31
jal jump147
lui $1, 0xffff
nop
beq $12, $12, label258
nop
label259:
ori $13, $31, 0xfffc
jal jump148
sw $31, 0($0)
sub $31, $13, $12
nop
sub $12, $31, $12
lui $12, 0xfffe
beq $11, $11, label260
sub $13, $11, $11
label261:
jal jump149
lui $31, 0
add $13, $31, $31
sub $12, $11, $31
jal jump150
sw $31, 0($0)
beq $11, $31, label262
nop
label263:
nop
nop
lui $31, 0xfffe
beq $31, $11, label264
nop
label265:
nop
lui $31, 0xfffb
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
sub $31, $12, $11
add $11, $11, $11
jal jump153
sw $31, 0($0)
add $31, $12, $31
ori $31, $13, 0xffff
jal jump154
lui $31, 0
add $13, $13, $13
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
beq $12, $13, label266
nop
label267:
jal jump158
lui $1, 0xffff
lui $11, 0xfffa
jal jump159
lui $1, 0xffff
sub $11, $12, $12
lui $31, 0xfffe
add $11, $12, $13
beq $13, $13, label268
lui $11, 0xfffd
label269:
lui $12, 0xfffc
nop
sub $31, $31, $27
ori $28, $27, 0xfffd
jal jump160
lui $31, 0
add $29, $27, $28
jal jump161
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $27, 0xffff
lui $27, 0xfffe
ori $31, $27, 0xfffb
beq $29, $31, label270
nop
label271:
lui $31, 0xfffb
jal jump162
sw $31, 0($0)
nop
nop
jal jump163
lui $1, 0xffff
sub $31, $27, $28
lui $28, 0xfffa
sub $31, $28, $31
lui $28, 0xfffe
sub $28, $28, $27
ori $28, $31, 0xfffc
sub $29, $29, $29
sub $27, $27, $31
add $27, $27, $27
beq $29, $31, label272
nop
label273:
sub $28, $31, $27
add $28, $31, $28
beq $29, $31, label274
nop
label275:
nop
beq $29, $27, label276
nop
label277:
add $31, $28, $27
jal jump164
sw $31, 0($0)
nop
jal jump165
sw $31, 0($0)
add $28, $29, $29
beq $31, $31, label278
sub $29, $31, $31
label279:
nop
beq $29, $31, label280
nop
label281:
sub $31, $31, $28
add $31, $27, $27
sub $28, $28, $31
add $29, $28, $31
ori $29, $31, 0xfffe
nop
lui $29, 0xfffb
ori $27, $28, 0xfffe
sub $27, $28, $31
sub $28, $28, $27
add $27, $27, $28
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
ori $13, $31, 0xfffe
lui $13, 0xfffd
beq $31, $15, label282
nop
label283:
add $31, $15, $14
sub $14, $14, $15
jal jump168
sw $31, 0($0)
ori $15, $13, 0xfffe
ori $14, $15, 0xffff
jal jump169
lui $1, 0xffff
add $13, $14, $15
jal jump170
lui $31, 0
add $14, $15, $31
nop
lui $13, 0xfffd
jal jump171
lui $31, 0
sub $14, $14, $13
jal jump172
sw $31, 0($0)
sub $15, $31, $13
sub $13, $13, $15
jal jump173
lui $1, 0xffff
ori $14, $31, 0xfffe
nop
lui $13, 0xfffc
sub $13, $13, $31
beq $31, $13, label284
nop
label285:
sub $13, $13, $13
beq $31, $15, label286
nop
label287:
add $15, $14, $14
nop
jal jump174
sw $31, 0($0)
jal jump175
sw $31, 0($0)
lui $13, 0xfffd
lui $15, 0xffff
sub $31, $31, $13
jal jump176
sw $31, 0($0)
lui $15, 0xfffb
nop
sub $13, $31, $14
lui $15, 0xffff
lui $31, 0xfffc
ori $14, $15, 0xfffb
lui $14, 0xffff
lui $13, 0xffff
lui $31, 0xfffd
sub $31, $31, $14
add $14, $14, $15
sub $31, $31, $31
jal jump177
lui $31, 0
beq $13, $15, label288
nop
label289:
beq $0, $0, end
nop
label0:
beq $25, $26, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $25, $31, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label6:
beq $27, $27, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label8:
beq $25, $26, label9
nop
label10:
beq $31, $26, label11
nop
label12:
beq $31, $26, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $26, label15
nop
jump4:
ori $31, $31, 12472
jr $31
lui $27, 0xfffb
label16:
beq $25, $25, label17
lui $26, 0xfffd
label18:
beq $25, $27, label19
nop
label20:
beq $25, $31, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump6:
lw $31, 0($0)
jr $31
nop
label22:
beq $27, $31, label23
nop
label24:
beq $31, $27, label25
nop
label26:
beq $26, $25, label27
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $27, $31, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump11:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label30:
beq $31, $29, label31
nop
jump13:
ori $31, $31, 12692
jr $31
lui $29, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label32:
beq $28, $29, label33
nop
label34:
beq $28, $27, label35
ori $31, $28, 0xfffd
label36:
beq $28, $27, label37
nop
jump16:
ori $31, $31, 12800
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffb
label38:
beq $29, $27, label39
nop
label40:
beq $31, $13, label41
nop
label42:
beq $14, $12, label43
nop
label44:
beq $12, $12, label45
ori $31, $12, 0xfffc
jump18:
ori $31, $31, 12904
jr $31
sub $14, $31, $13
jump19:
ori $31, $31, 12924
jr $31
ori $13, $31, 0xfffb
jump20:
ori $31, $31, 12932
jr $31
sub $31, $13, $12
label46:
beq $12, $13, label47
nop
jump21:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label48:
beq $31, $12, label49
nop
label50:
beq $13, $13, label51
nop
label52:
beq $31, $13, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump25:
ori $31, $31, 13096
jr $31
sub $12, $31, $12
label54:
beq $8, $8, label55
add $10, $8, $8
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
label56:
beq $10, $9, label57
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump28:
ori $31, $31, 13156
jr $31
nop
label58:
beq $31, $9, label59
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $9, $8, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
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
lui $10, 0xfffe
label62:
beq $8, $10, label63
nop
jump35:
ori $31, $31, 13276
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump37:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffb
label64:
beq $10, $9, label65
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label66:
beq $8, $31, label67
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5456($2)
jump41:
ori $31, $31, 13408
jr $31
sub $2, $2, $2
jump42:
ori $31, $31, 13432
jr $31
sw $0, 2892($0)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $2, $2, label69
add $0, $2, $2
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11224($2)
jump45:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
label70:
beq $0, $2, label71
sw $2, 11308($0)
label72:
beq $0, $31, label73
nop
jump46:
ori $31, $31, 13544
jr $31
lui $0, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $2, label75
nop
label76:
beq $31, $2, label77
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $31, $0
label78:
beq $26, $27, label79
nop
jump52:
lw $31, 0($0)
jr $31
nop
label80:
beq $26, $28, label81
nop
label82:
beq $28, $26, label83
nop
label84:
beq $27, $27, label85
nop
jump53:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label86:
beq $31, $28, label87
nop
label88:
beq $26, $27, label89
nop
jump54:
ori $31, $31, 13836
jr $31
add $28, $26, $31
label90:
beq $27, $26, label91
nop
jump55:
ori $31, $31, 13868
jr $31
lui $28, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $27, label93
nop
label94:
beq $27, $27, label95
add $31, $27, $27
label96:
beq $26, $26, label97
lui $31, 0xffff
label98:
beq $28, $31, label99
nop
jump57:
lw $31, 0($0)
jr $31
nop
label100:
beq $26, $26, label101
nop
jump58:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
label102:
beq $26, $28, label103
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump60:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label104:
beq $28, $28, label105
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label106:
beq $31, $26, label107
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label108:
beq $23, $31, label109
nop
jump63:
ori $31, $31, 14196
jr $31
lui $23, 0xfffe
jump64:
ori $31, $31, 14208
jr $31
sw $23, 1884($22)
jump65:
ori $31, $31, 14224
jr $31
sub $22, $22, $22
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $24
jump67:
lw $31, 0($0)
jr $31
lw $23, 10380($24)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label110:
beq $23, $23, label111
lw $31, 612($23)
label112:
beq $31, $24, label113
nop
label114:
beq $23, $23, label115
lw $22, 3980($23)
label116:
beq $24, $24, label117
lui $22, 0xfffd
jump69:
ori $31, $31, 14352
jr $31
ori $22, $22, 0xfffb
label118:
beq $3, $4, label119
nop
label120:
beq $4, $5, label121
nop
label122:
beq $4, $5, label123
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $4, $3, label125
nop
jump71:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label126:
beq $4, $5, label127
nop
jump72:
lw $31, 0($0)
jr $31
nop
label128:
beq $5, $31, label129
nop
label130:
beq $31, $4, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label132:
beq $31, $5, label133
nop
label134:
beq $3, $5, label135
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14668
jr $31
sub $10, $10, $8
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14700
jr $31
lui $8, 0xfffa
label136:
beq $10, $9, label137
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
label138:
beq $8, $8, label139
nop
label140:
beq $31, $31, label141
lui $10, 0xfffd
label142:
beq $31, $10, label143
nop
label144:
beq $9, $9, label145
lui $8, 0xfffd
jump80:
ori $31, $31, 14848
jr $31
nop
label146:
beq $9, $9, label147
sub $31, $9, $9
jump81:
ori $31, $31, 14872
jr $31
add $9, $31, $8
label148:
beq $10, $31, label149
nop
label150:
beq $31, $10, label151
nop
jump82:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
jump83:
ori $31, $31, 14932
jr $31
ori $10, $11, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $11
jump85:
lw $31, 0($0)
jr $31
sub $9, $10, $31
label152:
beq $31, $11, label153
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 10784($11)
label154:
beq $10, $10, label155
ori $9, $10, 0xffff
jump87:
lw $31, 0($0)
jr $31
add $31, $10, $10
label156:
beq $10, $11, label157
nop
jump88:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump89:
ori $31, $31, 15048
jr $31
ori $11, $9, 0xfffa
label158:
beq $10, $31, label159
nop
label160:
beq $11, $9, label161
nop
label162:
beq $9, $31, label163
nop
label164:
beq $31, $11, label165
nop
label166:
beq $10, $9, label167
nop
label168:
beq $9, $9, label169
ori $10, $9, 0xffff
jump90:
ori $31, $31, 15152
jr $31
ori $9, $9, 0xfffa
label170:
beq $31, $9, label171
nop
jump91:
ori $31, $31, 15192
jr $31
nop
jump92:
ori $31, $31, 15232
jr $31
sub $20, $22, $20
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
jump94:
ori $31, $31, 15296
jr $31
ori $31, $22, 0xfffc
label172:
beq $21, $22, label173
nop
label174:
beq $21, $21, label175
lui $22, 0xffff
label176:
beq $31, $31, label177
sub $22, $31, $31
jump95:
lw $31, 0($0)
jr $31
lw $22, 2088($22)
jump96:
lw $31, 0($0)
jr $31
sub $22, $21, $31
label178:
beq $22, $31, label179
lui $21, 0xfffa
label180:
beq $20, $21, label181
nop
label182:
beq $22, $22, label183
nop
label184:
beq $31, $23, label185
nop
label186:
beq $23, $24, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump99:
ori $31, $31, 15552
jr $31
lui $24, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $23, $31
label188:
beq $31, $23, label189
nop
jump102:
lw $31, 0($0)
jr $31
nop
label190:
beq $24, $31, label191
nop
label192:
beq $24, $24, label193
nop
label194:
beq $24, $24, label195
ori $22, $24, 0xfffb
jump103:
ori $31, $31, 15668
jr $31
nop
label196:
beq $31, $23, label197
nop
jump104:
ori $31, $31, 15692
jr $31
add $22, $22, $22
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15716
jr $31
nop
jump107:
ori $31, $31, 15728
jr $31
ori $13, $15, 0xfffc
jump108:
ori $31, $31, 15736
jr $31
nop
label198:
beq $31, $13, label199
nop
label200:
beq $31, $15, label201
nop
label202:
beq $14, $31, label203
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15836
jr $31
ori $13, $14, 0xfffc
label204:
beq $15, $31, label205
nop
jump111:
ori $31, $31, 15856
jr $31
lui $15, 0xffff
label206:
beq $31, $13, label207
nop
label208:
beq $15, $14, label209
nop
label210:
beq $14, $31, label211
nop
jump112:
ori $31, $31, 15920
jr $31
ori $13, $15, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $13, $31, label213
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump116:
ori $31, $31, 16000
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16028
jr $31
sub $3, $31, $31
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
label214:
beq $5, $3, label215
nop
label216:
beq $3, $31, label217
nop
label218:
beq $3, $3, label219
nop
jump122:
lw $31, 0($0)
jr $31
nop
label220:
beq $25, $31, label221
nop
label222:
beq $24, $25, label223
nop
label224:
beq $23, $25, label225
nop
label226:
beq $31, $23, label227
nop
label228:
beq $23, $25, label229
nop
jump123:
ori $31, $31, 16288
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $23, $23, label231
sub $31, $23, $23
label232:
beq $25, $31, label233
nop
label234:
beq $24, $24, label235
nop
jump126:
ori $31, $31, 16364
jr $31
ori $23, $24, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16384
jr $31
lui $24, 0xfffd
label236:
beq $23, $23, label237
lw $31, 3104($23)
jump129:
ori $31, $31, 16412
jr $31
sw $23, 4900($23)
jump130:
lw $31, 0($0)
jr $31
nop
label238:
beq $25, $23, label239
nop
label240:
beq $24, $31, label241
nop
label242:
beq $24, $25, label243
nop
label244:
beq $31, $25, label245
nop
label246:
beq $31, $23, label247
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $24, label249
nop
jump132:
lw $31, 0($0)
jr $31
add $24, $23, $24
jump133:
lw $31, 0($0)
jr $31
add $24, $23, $24
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $24, label251
nop
label252:
beq $31, $23, label253
nop
jump140:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label254:
beq $23, $25, label255
nop
jump141:
ori $31, $31, 16712
jr $31
add $25, $23, $25
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
jump144:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump145:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label256:
beq $13, $13, label257
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label258:
beq $12, $12, label259
nop
jump148:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label260:
beq $11, $11, label261
add $13, $11, $11
jump149:
ori $31, $31, 16880
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label262:
beq $11, $31, label263
nop
label264:
beq $31, $11, label265
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump154:
ori $31, $31, 16980
jr $31
nop
jump155:
ori $31, $31, 16992
jr $31
add $12, $13, $31
jump156:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump157:
ori $31, $31, 17008
jr $31
ori $12, $12, 0xffff
label266:
beq $12, $13, label267
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label268:
beq $13, $13, label269
lui $11, 0xfffb
jump160:
ori $31, $31, 17080
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $29, $31, label271
nop
jump162:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $29, $31, label273
nop
label274:
beq $29, $31, label275
nop
label276:
beq $29, $27, label277
nop
jump164:
lw $31, 0($0)
jr $31
sub $28, $31, $29
jump165:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label278:
beq $31, $31, label279
ori $29, $31, 0xfffd
label280:
beq $29, $31, label281
nop
jump166:
ori $31, $31, 17316
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label282:
beq $31, $15, label283
nop
jump168:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump170:
ori $31, $31, 17384
jr $31
sub $31, $31, $13
jump171:
ori $31, $31, 17404
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label284:
beq $31, $13, label285
nop
label286:
beq $31, $15, label287
nop
jump174:
lw $31, 0($0)
jr $31
lw $15, 9288($13)
jump175:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
ori $31, $31, 17568
jr $31
nop
label288:
beq $13, $15, label289
nop
end:
