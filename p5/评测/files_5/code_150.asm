sub $10, $10, $10
sub $31, $12, $31
ori $11, $10, 0xfffd
ori $31, $12, 0xfffa
nop
ori $12, $31, 0xffff
add $12, $11, $11
beq $31, $12, label0
nop
label1:
nop
ori $11, $11, 0xfffb
lui $31, 0xfffa
jal jump0
lui $31, 0
lui $12, 0xfffc
add $31, $12, $31
jal jump1
lui $1, 0xffff
nop
nop
sub $31, $12, $10
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
add $11, $31, $11
sub $12, $12, $31
lui $11, 0xfffe
ori $10, $10, 0xfffd
beq $12, $31, label2
nop
label3:
nop
jal jump4
lui $1, 0xffff
sub $12, $10, $10
ori $31, $11, 0xfffa
ori $12, $12, 0xfffa
sub $11, $12, $11
lui $10, 0xfffd
ori $10, $31, 0xffff
beq $12, $31, label4
nop
label5:
jal jump5
lui $1, 0xffff
sub $31, $31, $31
beq $12, $31, label6
nop
label7:
lui $12, 0xfffa
sub $11, $10, $31
ori $11, $10, 0xfffd
sub $31, $31, $12
add $31, $12, $11
ori $12, $12, 0xfffe
jal jump6
lui $31, 0
beq $12, $11, label8
nop
label9:
ori $12, $31, 0xfffc
jal jump7
lui $1, 0xffff
nop
sub $31, $10, $10
sub $10, $12, $31
nop
nop
jal jump8
lui $1, 0xffff
nop
add $21, $31, $23
ori $22, $22, 0xffff
nop
jal jump9
lui $1, 0xffff
sub $31, $23, $21
add $23, $21, $31
lui $23, 0xffff
sub $21, $21, $21
sub $23, $23, $23
nop
add $23, $23, $31
jal jump10
lui $1, 0xffff
add $23, $31, $31
lui $21, 0xffff
jal jump11
lui $1, 0xffff
beq $23, $31, label10
nop
label11:
nop
beq $22, $21, label12
nop
label13:
lui $22, 0xffff
jal jump12
lui $1, 0xffff
beq $31, $22, label14
nop
label15:
jal jump13
lui $31, 0
sub $23, $22, $22
beq $22, $23, label16
nop
label17:
beq $31, $31, label18
ori $22, $31, 0xffff
label19:
sub $21, $23, $22
sub $21, $31, $22
ori $31, $23, 0xfffb
ori $23, $23, 0xfffc
jal jump14
sw $31, 0($0)
add $22, $22, $21
lui $21, 0xfffb
ori $21, $23, 0xfffd
beq $22, $31, label20
nop
label21:
sub $23, $22, $23
lui $22, 0xfffe
jal jump15
sw $31, 0($0)
add $22, $22, $21
sub $23, $23, $31
jal jump16
sw $31, 0($0)
lui $21, 0xfffa
nop
jal jump17
lui $31, 0
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $23, $31, label22
nop
label23:
sub $24, $26, $26
nop
lui $26, 0xfffc
jal jump20
lui $31, 0
add $26, $24, $31
nop
ori $24, $24, 0xfffe
jal jump21
lui $1, 0xffff
beq $24, $24, label24
nop
label25:
jal jump22
lui $31, 0
nop
sub $25, $26, $25
sub $26, $31, $25
add $24, $26, $26
beq $25, $26, label26
nop
label27:
nop
nop
nop
beq $25, $24, label28
nop
label29:
jal jump23
lui $31, 0
beq $31, $31, label30
nop
label31:
beq $24, $25, label32
nop
label33:
add $26, $26, $26
ori $26, $31, 0xfffc
add $24, $26, $31
ori $31, $26, 0xfffe
sub $26, $26, $25
nop
sub $31, $31, $25
beq $31, $26, label34
nop
label35:
nop
nop
nop
lui $26, 0xffff
beq $31, $25, label36
nop
label37:
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
lui $26, 0xfffd
nop
ori $25, $24, 0xfffc
sub $24, $26, $31
ori $31, $31, 0xfffe
lui $26, 0xfffa
ori $24, $31, 0xfffb
ori $24, $31, 0xfffe
lui $24, 0xffff
lui $24, 0xfffb
jal jump26
lui $1, 0xffff
sub $25, $25, $25
ori $31, $24, 0xfffa
sub $23, $23, $22
ori $21, $23, 0xfffa
sub $31, $22, $31
jal jump27
sw $31, 0($0)
lui $22, 0xfffb
jal jump28
lui $1, 0xffff
ori $31, $22, 0xfffa
ori $22, $31, 0xfffe
ori $31, $23, 0xfffe
beq $22, $23, label38
nop
label39:
nop
beq $22, $31, label40
nop
label41:
lui $22, 0xffff
sub $21, $31, $31
add $31, $21, $31
lui $22, 0xfffd
beq $21, $31, label42
nop
label43:
nop
ori $23, $23, 0xfffa
nop
lui $22, 0xfffc
ori $23, $22, 0xfffb
sub $21, $21, $23
sub $23, $22, $31
sub $22, $31, $23
sub $31, $22, $21
nop
lui $22, 0xfffe
lui $31, 0xfffb
jal jump29
lui $1, 0xffff
sub $31, $22, $22
sub $31, $23, $31
sub $22, $21, $21
sub $23, $21, $22
ori $23, $31, 0xfffd
lui $22, 0xffff
nop
nop
add $22, $23, $21
beq $22, $21, label44
nop
label45:
sub $23, $21, $21
ori $22, $21, 0xfffc
add $22, $22, $23
sub $22, $31, $22
add $21, $23, $31
ori $31, $21, 0xfffd
nop
ori $23, $21, 0xfffb
nop
beq $22, $21, label46
nop
label47:
beq $26, $28, label48
nop
label49:
jal jump30
sw $31, 0($0)
beq $28, $28, label50
sw $28, 4708($28)
label51:
jal jump31
lui $31, 0
nop
beq $26, $26, label52
nop
label53:
beq $28, $28, label54
lui $31, 0xfffe
label55:
ori $31, $31, 0xfffd
sub $31, $28, $27
sub $27, $28, $27
add $28, $27, $31
sub $27, $31, $27
beq $31, $27, label56
add $28, $31, $27
label57:
jal jump32
lui $31, 0
lui $26, 0xfffe
sub $27, $28, $26
nop
ori $31, $28, 0xfffb
sub $31, $31, $27
nop
beq $31, $26, label58
nop
label59:
ori $27, $31, 0xfffb
sub $27, $27, $28
jal jump33
lui $1, 0xffff
ori $27, $26, 0xfffa
beq $28, $26, label60
nop
label61:
jal jump34
sw $31, 0($0)
nop
sub $26, $26, $26
ori $26, $26, 0xfffd
beq $28, $27, label62
nop
label63:
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
sub $31, $28, $28
add $27, $31, $26
ori $28, $28, 0xfffd
nop
add $31, $28, $26
lui $26, 0xfffb
beq $31, $28, label64
nop
label65:
lui $27, 0xfffc
sub $26, $27, $31
nop
beq $26, $26, label66
nop
label67:
lui $31, 0xfffe
beq $27, $28, label68
nop
label69:
ori $31, $26, 0xfffd
jal jump37
lui $1, 0xffff
beq $27, $28, label70
nop
label71:
lui $27, 0xfffd
ori $2, $2, 0xfffd
add $2, $2, $31
ori $31, $0, 0xffff
nop
ori $2, $31, 0xfffa
sub $0, $2, $31
add $31, $2, $2
nop
add $31, $0, $31
lui $31, 0xfffd
ori $2, $2, 0xfffd
sub $2, $2, $2
jal jump38
lui $31, 0
add $0, $2, $2
ori $31, $31, 0xffff
add $2, $31, $2
lui $2, 0xffff
beq $31, $2, label72
nop
label73:
beq $31, $0, label74
nop
label75:
beq $31, $0, label76
nop
label77:
beq $2, $2, label78
ori $31, $2, 0xffff
label79:
beq $0, $2, label80
nop
label81:
sub $0, $31, $2
nop
jal jump39
lui $1, 0xffff
ori $0, $2, 0xfffa
lui $2, 0xfffc
nop
beq $2, $31, label82
nop
label83:
lui $2, 0xfffc
sub $2, $2, $2
nop
sub $2, $2, $2
lui $2, 0xfffd
jal jump40
sw $31, 0($0)
beq $0, $2, label84
nop
label85:
add $31, $0, $2
ori $2, $31, 0xfffa
nop
beq $0, $2, label86
nop
label87:
sub $0, $2, $0
beq $2, $2, label88
nop
label89:
jal jump41
lui $31, 0
ori $2, $31, 0xfffa
beq $2, $2, label90
lui $0, 0xfffc
label91:
beq $31, $2, label92
nop
label93:
lui $2, 0xfffc
nop
beq $0, $2, label94
nop
label95:
ori $0, $0, 0xfffc
lui $31, 0xfffa
jal jump42
lui $1, 0xffff
sub $4, $31, $5
lui $31, 0xffff
sub $31, $31, $6
lui $4, 0xfffa
beq $5, $4, label96
nop
label97:
add $6, $5, $5
jal jump43
sw $31, 0($0)
ori $31, $6, 0xffff
ori $5, $5, 0xfffe
lui $4, 0xfffa
beq $6, $6, label98
nop
label99:
ori $5, $5, 0xfffe
add $31, $31, $4
nop
ori $4, $4, 0xfffe
nop
jal jump44
sw $31, 0($0)
lui $6, 0xfffd
beq $6, $31, label100
nop
label101:
lui $4, 0xfffd
beq $31, $4, label102
nop
label103:
lui $31, 0xfffa
beq $5, $4, label104
nop
label105:
jal jump45
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $31, $31, label106
nop
label107:
beq $5, $6, label108
nop
label109:
lui $31, 0xffff
ori $5, $31, 0xfffe
sub $5, $5, $5
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
lui $5, 0xfffa
sub $5, $6, $31
ori $4, $6, 0xfffd
add $31, $6, $5
sub $5, $4, $4
ori $5, $5, 0xffff
add $5, $4, $5
sub $4, $31, $4
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
lui $31, 0xfffd
beq $6, $5, label110
nop
label111:
add $5, $5, $4
lui $6, 0xfffa
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
lui $3, 0xfffc
beq $31, $3, label112
nop
label113:
add $3, $4, $4
add $3, $2, $31
sub $3, $31, $31
beq $4, $4, label114
sub $31, $4, $4
label115:
lui $31, 0xfffa
beq $4, $31, label116
nop
label117:
beq $2, $4, label118
nop
label119:
beq $3, $2, label120
nop
label121:
nop
sub $31, $3, $4
jal jump53
lui $31, 0
sub $2, $31, $2
nop
add $4, $2, $2
lui $4, 0xfffa
beq $31, $4, label122
nop
label123:
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
beq $4, $31, label124
nop
label125:
sub $3, $2, $4
jal jump56
lui $1, 0xffff
beq $3, $3, label126
nop
label127:
lui $2, 0xffff
lui $3, 0xfffd
sub $3, $31, $2
add $4, $2, $4
add $31, $31, $2
add $3, $31, $3
jal jump57
sw $31, 0($0)
sub $4, $2, $3
sub $31, $31, $4
beq $4, $31, label128
nop
label129:
ori $3, $2, 0xfffe
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
ori $3, $31, 0xfffe
sub $4, $31, $2
sub $3, $2, $3
add $4, $3, $3
ori $31, $3, 0xffff
nop
jal jump60
lui $31, 0
nop
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
lui $31, 0xfffc
add $6, $5, $5
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
sub $4, $6, $5
ori $6, $4, 0xffff
nop
beq $6, $31, label130
nop
label131:
ori $5, $4, 0xfffb
add $5, $5, $31
nop
add $31, $6, $5
sub $31, $5, $4
nop
ori $5, $4, 0xffff
beq $5, $6, label132
nop
label133:
beq $5, $4, label134
nop
label135:
lui $4, 0xffff
beq $31, $31, label136
lui $5, 0xffff
label137:
nop
nop
sub $4, $31, $4
ori $4, $31, 0xfffc
nop
beq $6, $6, label138
nop
label139:
ori $4, $31, 0xffff
beq $5, $5, label140
lui $4, 0xfffb
label141:
lui $4, 0xfffb
add $6, $6, $6
sub $6, $5, $31
lui $31, 0xfffa
add $31, $5, $31
jal jump65
sw $31, 0($0)
lui $6, 0xfffc
beq $6, $6, label142
nop
label143:
jal jump66
sw $31, 0($0)
beq $31, $5, label144
nop
label145:
lui $6, 0xfffc
ori $4, $4, 0xfffe
jal jump67
sw $31, 0($0)
lui $5, 0xfffc
lui $4, 0xffff
sub $31, $4, $6
jal jump68
lui $1, 0xffff
nop
beq $5, $6, label146
add $31, $5, $6
label147:
nop
nop
lui $4, 0xfffb
beq $5, $5, label148
nop
label149:
add $4, $3, $4
add $3, $4, $5
beq $5, $5, label150
ori $4, $5, 0xfffe
label151:
beq $4, $4, label152
nop
label153:
lui $5, 0xfffc
nop
nop
ori $5, $3, 0xfffb
lui $4, 0xfffb
add $5, $31, $4
nop
beq $4, $31, label154
nop
label155:
lui $4, 0xfffa
ori $4, $4, 0xffff
lui $4, 0xffff
ori $31, $5, 0xfffd
ori $3, $31, 0xffff
ori $31, $3, 0xfffc
nop
nop
jal jump69
lui $1, 0xffff
add $4, $5, $3
add $5, $4, $31
lui $31, 0xfffa
nop
nop
beq $3, $4, label156
nop
label157:
nop
ori $5, $5, 0xffff
beq $3, $3, label158
nop
label159:
jal jump70
lui $1, 0xffff
ori $31, $3, 0xfffc
ori $3, $31, 0xfffa
lui $4, 0xffff
jal jump71
lui $1, 0xffff
beq $4, $3, label160
nop
label161:
add $4, $5, $3
lui $3, 0xfffd
beq $5, $4, label162
nop
label163:
ori $3, $4, 0xfffc
nop
add $4, $4, $31
ori $4, $31, 0xfffc
lui $4, 0xfffc
ori $3, $31, 0xfffb
nop
ori $4, $4, 0xfffb
add $5, $3, $4
jal jump72
sw $31, 0($0)
beq $4, $5, label164
nop
label165:
lui $31, 0xfffb
jal jump73
sw $31, 0($0)
add $2, $2, $0
beq $2, $2, label166
lui $0, 0xffff
label167:
beq $31, $2, label168
nop
label169:
add $31, $31, $31
jal jump74
sw $31, 0($0)
lui $0, 0xfffe
nop
ori $31, $2, 0xfffc
ori $2, $0, 0xfffb
add $0, $2, $2
nop
sub $2, $31, $2
sub $0, $2, $0
ori $2, $2, 0xfffc
beq $31, $0, label170
nop
label171:
sub $2, $0, $31
beq $2, $2, label172
nop
label173:
sub $0, $31, $31
beq $2, $2, label174
add $31, $2, $2
label175:
sub $2, $0, $31
add $2, $2, $0
jal jump75
lui $1, 0xffff
sub $2, $2, $2
jal jump76
sw $31, 0($0)
sub $31, $31, $31
sub $31, $2, $2
jal jump77
sw $31, 0($0)
sub $31, $2, $2
beq $2, $31, label176
nop
label177:
lui $0, 0xfffa
jal jump78
sw $31, 0($0)
beq $0, $31, label178
nop
label179:
ori $0, $2, 0xfffb
add $2, $2, $2
lui $2, 0xfffd
add $31, $0, $2
sub $2, $2, $0
ori $0, $2, 0xfffc
jal jump79
lui $1, 0xffff
lui $0, 0xfffc
lui $2, 0xfffd
add $2, $2, $31
add $2, $0, $2
lui $31, 0xfffe
add $0, $2, $2
add $0, $2, $2
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
lui $31, 0xfffe
ori $18, $31, 0xfffc
lui $16, 0xfffb
add $17, $31, $16
nop
jal jump82
lui $31, 0
nop
add $17, $16, $18
lui $31, 0xfffd
nop
beq $31, $16, label180
nop
label181:
beq $17, $18, label182
nop
label183:
sub $17, $31, $31
ori $18, $17, 0xffff
jal jump83
lui $31, 0
beq $16, $17, label184
nop
label185:
beq $17, $16, label186
nop
label187:
add $31, $31, $17
nop
jal jump84
sw $31, 0($0)
nop
jal jump85
sw $31, 0($0)
add $17, $17, $17
sub $16, $16, $18
add $18, $18, $16
sub $17, $18, $16
nop
lui $16, 0xfffe
add $31, $18, $16
ori $16, $16, 0xfffe
add $16, $31, $18
lui $17, 0xfffd
lui $17, 0xfffd
sub $17, $18, $17
lui $17, 0xfffc
add $31, $16, $17
add $16, $16, $17
sub $17, $31, $18
nop
lui $17, 0xffff
beq $18, $16, label188
nop
label189:
sub $31, $17, $31
beq $18, $17, label190
nop
label191:
lui $31, 0xfffe
ori $16, $16, 0xfffb
jal jump86
lui $1, 0xffff
sub $16, $31, $16
ori $17, $31, 0xfffd
jal jump87
lui $31, 0
beq $16, $17, label192
nop
label193:
ori $31, $3, 0xfffb
add $31, $3, $4
lui $31, 0xfffa
beq $2, $3, label194
nop
label195:
jal jump88
lui $1, 0xffff
lui $4, 0xffff
beq $3, $4, label196
nop
label197:
lui $4, 0xfffb
add $31, $31, $3
beq $4, $2, label198
nop
label199:
beq $2, $2, label200
sw $2, 7136($2)
label201:
jal jump89
lui $31, 0
ori $31, $4, 0xfffd
lui $4, 0xfffa
lui $31, 0xfffa
add $3, $2, $31
add $2, $3, $2
jal jump90
lui $31, 0
ori $4, $2, 0xfffb
sub $2, $31, $2
lui $4, 0xfffc
sub $4, $31, $4
jal jump91
lui $1, 0xffff
nop
ori $4, $3, 0xfffa
lui $31, 0xffff
nop
add $4, $4, $4
ori $3, $3, 0xfffc
lui $3, 0xfffd
beq $31, $2, label202
nop
label203:
beq $2, $31, label204
nop
label205:
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
beq $2, $2, label206
lui $31, 0xfffa
label207:
sub $3, $3, $2
lui $2, 0xfffc
lui $2, 0xfffd
nop
ori $2, $4, 0xfffe
lui $4, 0xffff
nop
jal jump95
sw $31, 0($0)
sub $31, $4, $3
ori $3, $2, 0xfffb
lui $4, 0xfffc
nop
nop
jal jump96
lui $1, 0xffff
nop
sub $31, $6, $6
beq $5, $6, label208
nop
label209:
ori $7, $7, 0xffff
beq $5, $5, label210
nop
label211:
lui $5, 0xfffb
nop
jal jump97
lui $31, 0
add $31, $5, $7
lui $6, 0xfffe
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
nop
sub $6, $5, $7
add $7, $5, $31
lui $6, 0xfffb
sub $6, $7, $31
sub $6, $7, $6
sub $6, $6, $7
lui $31, 0xffff
ori $6, $31, 0xfffb
lui $6, 0xfffd
add $6, $7, $6
lui $6, 0xffff
lui $31, 0xffff
sub $31, $7, $5
lui $5, 0xffff
nop
nop
jal jump100
lui $31, 0
add $31, $6, $6
beq $31, $31, label212
add $6, $31, $31
label213:
beq $6, $7, label214
nop
label215:
add $31, $7, $6
jal jump101
lui $1, 0xffff
nop
jal jump102
sw $31, 0($0)
add $6, $31, $31
beq $31, $6, label216
nop
label217:
sub $7, $5, $6
lui $5, 0xfffa
sub $7, $31, $5
ori $7, $5, 0xffff
ori $6, $5, 0xfffd
nop
beq $31, $31, label218
nop
label219:
sub $7, $6, $5
ori $6, $6, 0xfffc
lui $5, 0xfffe
nop
sub $23, $22, $23
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
jal jump105
lui $31, 0
lui $21, 0xfffd
ori $31, $22, 0xfffb
add $23, $22, $22
ori $22, $23, 0xfffc
beq $31, $31, label220
nop
label221:
add $23, $21, $31
ori $31, $23, 0xfffd
beq $21, $31, label222
nop
label223:
add $21, $22, $22
lui $21, 0xfffc
lui $23, 0xfffb
jal jump106
sw $31, 0($0)
sub $21, $23, $21
nop
nop
sub $21, $23, $21
sub $21, $22, $31
sub $21, $22, $31
lui $21, 0xffff
add $22, $22, $22
jal jump107
sw $31, 0($0)
beq $23, $31, label224
nop
label225:
jal jump108
lui $1, 0xffff
nop
sub $21, $22, $23
add $22, $23, $31
add $31, $21, $31
nop
sub $21, $31, $21
jal jump109
lui $1, 0xffff
add $21, $31, $21
nop
beq $23, $22, label226
nop
label227:
sub $31, $31, $22
nop
jal jump110
lui $1, 0xffff
lui $22, 0xfffb
nop
jal jump111
lui $1, 0xffff
lui $31, 0xfffe
beq $21, $23, label228
nop
label229:
nop
add $21, $31, $22
sub $23, $31, $21
nop
jal jump112
lui $31, 0
beq $21, $19, label230
nop
label231:
ori $20, $19, 0xfffd
sub $31, $20, $19
nop
add $19, $21, $20
add $31, $19, $31
jal jump113
lui $31, 0
nop
sub $21, $21, $31
beq $19, $19, label232
add $31, $19, $19
label233:
nop
beq $19, $19, label234
nop
label235:
lui $31, 0xfffe
beq $19, $20, label236
nop
label237:
beq $19, $31, label238
nop
label239:
ori $19, $20, 0xfffb
add $31, $21, $19
lui $31, 0xfffa
add $19, $31, $31
add $19, $19, $21
jal jump114
lui $31, 0
add $19, $31, $21
jal jump115
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $19, $19, label240
nop
label241:
nop
beq $19, $20, label242
nop
label243:
nop
sub $21, $31, $19
beq $19, $20, label244
nop
label245:
add $21, $20, $20
sub $31, $19, $31
ori $19, $31, 0xfffc
nop
add $21, $20, $20
add $21, $21, $20
lui $21, 0xfffe
ori $19, $21, 0xfffd
jal jump116
lui $1, 0xffff
beq $19, $20, label246
nop
label247:
add $19, $19, $20
add $20, $19, $21
nop
lui $31, 0xffff
sub $19, $21, $31
lui $31, 0xfffb
beq $20, $21, label248
nop
label249:
beq $19, $20, label250
nop
label251:
add $31, $31, $19
nop
sub $12, $14, $14
ori $13, $14, 0xfffb
add $14, $12, $14
lui $31, 0xfffa
nop
add $14, $31, $13
beq $12, $12, label252
sub $14, $12, $12
label253:
nop
nop
sub $14, $14, $13
beq $13, $12, label254
nop
label255:
add $14, $12, $13
ori $14, $12, 0xfffa
jal jump117
lui $31, 0
beq $31, $13, label256
nop
label257:
beq $12, $13, label258
nop
label259:
jal jump118
lui $31, 0
jal jump119
lui $31, 0
ori $14, $13, 0xfffb
beq $13, $13, label260
ori $31, $13, 0xfffa
label261:
beq $14, $14, label262
nop
label263:
jal jump120
lui $1, 0xffff
beq $13, $13, label264
nop
label265:
lui $14, 0xfffb
ori $13, $12, 0xfffe
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $1, 0xffff
nop
ori $14, $13, 0xfffa
beq $13, $12, label266
nop
label267:
lui $13, 0xfffc
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
sub $12, $13, $31
sub $31, $31, $12
lui $14, 0xfffe
jal jump124
lui $31, 0
add $12, $31, $31
ori $13, $31, 0xfffb
sub $31, $13, $12
lui $13, 0xfffd
beq $31, $14, label268
nop
label269:
add $12, $12, $12
beq $31, $13, label270
nop
label271:
ori $12, $14, 0xfffa
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
ori $12, $13, 0xfffd
nop
beq $29, $28, label272
nop
label273:
add $31, $27, $29
nop
beq $28, $28, label274
nop
label275:
nop
nop
add $29, $29, $31
nop
beq $31, $29, label276
nop
label277:
lui $28, 0xfffe
jal jump127
sw $31, 0($0)
lui $28, 0xfffb
ori $31, $31, 0xfffc
jal jump128
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffe
sub $28, $28, $28
sub $27, $27, $31
beq $28, $31, label278
nop
label279:
add $29, $28, $27
beq $28, $29, label280
nop
label281:
jal jump129
lui $1, 0xffff
add $31, $27, $31
ori $29, $27, 0xfffa
jal jump130
lui $31, 0
beq $31, $29, label282
nop
label283:
jal jump131
lui $31, 0
ori $27, $31, 0xfffe
sub $29, $27, $31
ori $31, $28, 0xfffc
add $31, $27, $28
add $27, $27, $31
add $31, $31, $31
lui $29, 0xfffc
jal jump132
lui $1, 0xffff
sub $31, $28, $31
jal jump133
lui $31, 0
beq $28, $28, label284
ori $29, $28, 0xfffa
label285:
ori $29, $29, 0xfffa
beq $28, $28, label286
sub $27, $28, $28
label287:
beq $31, $29, label288
nop
label289:
lui $29, 0xfffb
jal jump134
lui $31, 0
ori $29, $28, 0xfffb
add $29, $28, $28
nop
jal jump135
sw $31, 0($0)
nop
sub $22, $23, $23
beq $22, $31, label290
nop
label291:
add $22, $23, $22
sub $31, $23, $24
nop
nop
nop
jal jump136
lui $31, 0
beq $24, $24, label292
nop
label293:
lui $22, 0xfffd
sub $23, $24, $22
nop
lui $23, 0xffff
nop
add $24, $22, $24
beq $23, $22, label294
nop
label295:
add $22, $24, $24
lui $23, 0xfffc
sub $22, $31, $24
ori $31, $24, 0xfffd
ori $22, $22, 0xfffa
ori $24, $22, 0xfffc
lui $24, 0xfffd
beq $31, $23, label296
nop
label297:
beq $24, $31, label298
nop
label299:
lui $22, 0xffff
add $31, $24, $31
add $23, $22, $24
nop
nop
jal jump137
lui $1, 0xffff
sub $22, $31, $22
beq $31, $23, label300
nop
label301:
ori $23, $24, 0xfffe
sub $23, $22, $31
lui $22, 0xfffa
add $22, $23, $23
jal jump138
sw $31, 0($0)
beq $23, $24, label302
nop
label303:
nop
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
add $24, $22, $31
sub $31, $31, $24
beq $23, $24, label304
nop
label305:
add $23, $23, $31
lui $22, 0xffff
lui $31, 0xfffe
beq $31, $23, label306
nop
label307:
nop
nop
sub $31, $31, $3
add $2, $4, $2
lui $3, 0xffff
beq $4, $31, label308
nop
label309:
sub $4, $31, $31
lui $31, 0xfffb
beq $4, $4, label310
ori $3, $4, 0xffff
label311:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
beq $3, $31, label312
nop
label313:
add $3, $3, $31
beq $2, $3, label314
nop
label315:
add $3, $31, $3
ori $3, $4, 0xfffb
ori $2, $31, 0xfffb
jal jump143
sw $31, 0($0)
beq $3, $4, label316
nop
label317:
lui $31, 0xffff
ori $31, $3, 0xfffc
ori $2, $3, 0xfffd
jal jump144
lui $1, 0xffff
nop
jal jump145
lui $31, 0
ori $2, $4, 0xfffd
lui $3, 0xfffd
ori $4, $3, 0xfffa
nop
add $2, $3, $3
sub $3, $2, $2
ori $4, $3, 0xfffd
sub $4, $4, $31
jal jump146
lui $1, 0xffff
beq $31, $4, label318
nop
label319:
beq $3, $3, label320
ori $4, $3, 0xfffb
label321:
lui $2, 0xfffb
lui $31, 0xfffc
ori $4, $2, 0xfffd
sub $2, $4, $2
nop
nop
jal jump147
sw $31, 0($0)
lui $4, 0xffff
lui $31, 0xfffe
sub $4, $3, $2
ori $3, $4, 0xfffa
jal jump148
lui $31, 0
ori $31, $4, 0xffff
sub $31, $31, $2
sub $31, $3, $4
beq $0, $0, end
nop
label0:
beq $31, $12, label1
nop
jump0:
ori $31, $31, 12340
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump2:
lw $31, 0($0)
jr $31
add $11, $12, $10
jump3:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label2:
beq $12, $31, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label4:
beq $12, $31, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
label6:
beq $12, $31, label7
nop
jump6:
ori $31, $31, 12504
jr $31
ori $10, $31, 0xfffa
label8:
beq $12, $11, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $21
label10:
beq $23, $31, label11
nop
label12:
beq $22, $21, label13
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
label14:
beq $31, $22, label15
nop
jump13:
ori $31, $31, 12676
jr $31
nop
label16:
beq $22, $23, label17
nop
label18:
beq $31, $31, label19
ori $22, $31, 0xfffe
jump14:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label20:
beq $22, $31, label21
nop
jump15:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump16:
lw $31, 0($0)
jr $31
sub $22, $23, $31
jump17:
ori $31, $31, 12788
jr $31
nop
jump18:
ori $31, $31, 12796
jr $31
lui $23, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
label22:
beq $23, $31, label23
nop
jump20:
ori $31, $31, 12832
jr $31
sw $31, 8608($24)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label24:
beq $24, $24, label25
nop
jump22:
ori $31, $31, 12868
jr $31
nop
label26:
beq $25, $26, label27
nop
label28:
beq $25, $24, label29
nop
jump23:
ori $31, $31, 12920
jr $31
add $25, $31, $31
label30:
beq $31, $31, label31
nop
label32:
beq $24, $25, label33
nop
label34:
beq $31, $26, label35
nop
label36:
beq $31, $25, label37
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
label38:
beq $22, $23, label39
nop
label40:
beq $22, $31, label41
nop
label42:
beq $21, $31, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label44:
beq $22, $21, label45
nop
label46:
beq $22, $21, label47
nop
label48:
beq $26, $28, label49
nop
jump30:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label50:
beq $28, $28, label51
lw $27, 3784($28)
jump31:
ori $31, $31, 13332
jr $31
lui $31, 0xffff
label52:
beq $26, $26, label53
nop
label54:
beq $28, $28, label55
lw $31, 348($28)
label56:
beq $31, $27, label57
lui $28, 0xfffc
jump32:
ori $31, $31, 13388
jr $31
lui $27, 0xfffc
label58:
beq $31, $26, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label60:
beq $28, $26, label61
nop
jump34:
lw $31, 0($0)
jr $31
nop
label62:
beq $28, $27, label63
nop
jump35:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label64:
beq $31, $28, label65
nop
label66:
beq $26, $26, label67
nop
label68:
beq $27, $28, label69
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label70:
beq $27, $28, label71
nop
jump38:
ori $31, $31, 13636
jr $31
add $2, $31, $2
label72:
beq $31, $2, label73
nop
label74:
beq $31, $0, label75
nop
label76:
beq $31, $0, label77
nop
label78:
beq $2, $2, label79
lui $31, 0xfffd
label80:
beq $0, $2, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $2, $31, label83
nop
jump40:
lw $31, 0($0)
jr $31
nop
label84:
beq $0, $2, label85
nop
label86:
beq $0, $2, label87
nop
label88:
beq $2, $2, label89
nop
jump41:
ori $31, $31, 13804
jr $31
nop
label90:
beq $2, $2, label91
lui $0, 0xfffb
label92:
beq $31, $2, label93
nop
label94:
beq $0, $2, label95
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $5, $4, label97
nop
jump43:
lw $31, 0($0)
jr $31
add $5, $31, $4
label98:
beq $6, $6, label99
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $4, $6
label100:
beq $6, $31, label101
nop
label102:
beq $31, $4, label103
nop
label104:
beq $5, $4, label105
nop
jump45:
lw $31, 0($0)
jr $31
add $6, $31, $5
label106:
beq $31, $31, label107
add $5, $31, $31
label108:
beq $5, $6, label109
nop
jump46:
ori $31, $31, 14028
jr $31
ori $4, $5, 0xfffa
jump47:
lw $31, 0($0)
jr $31
sub $31, $4, $6
jump48:
ori $31, $31, 14076
jr $31
sub $4, $6, $4
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14092
jr $31
nop
label110:
beq $6, $5, label111
nop
jump51:
ori $31, $31, 14120
jr $31
lw $4, 4604($3)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
label112:
beq $31, $3, label113
nop
label114:
beq $4, $4, label115
add $31, $4, $4
label116:
beq $4, $31, label117
nop
label118:
beq $2, $4, label119
nop
label120:
beq $3, $2, label121
nop
jump53:
ori $31, $31, 14208
jr $31
add $3, $3, $3
label122:
beq $31, $4, label123
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $3, $2, $2
label124:
beq $4, $31, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label126:
beq $3, $3, label127
nop
jump57:
lw $31, 0($0)
jr $31
lw $3, -26120($3)
label128:
beq $4, $31, label129
nop
jump58:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump60:
ori $31, $31, 14376
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump63:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump64:
ori $31, $31, 14420
jr $31
nop
label130:
beq $6, $31, label131
nop
label132:
beq $5, $6, label133
nop
label134:
beq $5, $4, label135
nop
label136:
beq $31, $31, label137
lui $5, 0xfffc
label138:
beq $6, $6, label139
nop
label140:
beq $5, $5, label141
lui $4, 0xfffa
jump65:
lw $31, 0($0)
jr $31
nop
label142:
beq $6, $6, label143
sub $4, $6, $6
jump66:
lw $31, 0($0)
jr $31
add $6, $6, $4
label144:
beq $31, $5, label145
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label146:
beq $5, $6, label147
ori $31, $5, 0xfffd
label148:
beq $5, $5, label149
nop
label150:
beq $5, $5, label151
nop
label152:
beq $4, $4, label153
lui $3, 0xfffb
label154:
beq $4, $31, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
label156:
beq $3, $4, label157
nop
label158:
beq $3, $3, label159
sub $5, $3, $3
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $4, $3, label161
nop
label162:
beq $5, $4, label163
nop
jump72:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label164:
beq $4, $5, label165
nop
jump73:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label166:
beq $2, $2, label167
lui $0, 0xfffd
label168:
beq $31, $2, label169
nop
jump74:
lw $31, 0($0)
jr $31
add $2, $0, $0
label170:
beq $31, $0, label171
nop
label172:
beq $2, $2, label173
nop
label174:
beq $2, $2, label175
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $0, $2, $31
label176:
beq $2, $31, label177
nop
jump78:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label178:
beq $0, $31, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump80:
ori $31, $31, 15164
jr $31
add $2, $2, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump82:
ori $31, $31, 15200
jr $31
lui $18, 0xfffb
label180:
beq $31, $16, label181
nop
label182:
beq $17, $18, label183
nop
jump83:
ori $31, $31, 15248
jr $31
ori $16, $31, 0xffff
label184:
beq $16, $17, label185
nop
label186:
beq $17, $16, label187
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $18, $31, $18
label188:
beq $18, $16, label189
nop
label190:
beq $18, $17, label191
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15416
jr $31
ori $16, $31, 0xffff
label192:
beq $16, $17, label193
nop
label194:
beq $2, $3, label195
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
label196:
beq $3, $4, label197
nop
label198:
beq $4, $2, label199
nop
label200:
beq $2, $2, label201
lui $3, 0xfffc
jump89:
ori $31, $31, 15496
jr $31
nop
jump90:
ori $31, $31, 15524
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $2, label203
nop
label204:
beq $2, $31, label205
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
label206:
beq $2, $2, label207
nop
jump95:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label208:
beq $5, $6, label209
nop
label210:
beq $5, $5, label211
nop
jump97:
ori $31, $31, 15732
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
jump99:
ori $31, $31, 15756
jr $31
nop
jump100:
ori $31, $31, 15832
jr $31
lui $6, 0xfffa
label212:
beq $31, $31, label213
add $6, $31, $31
label214:
beq $6, $7, label215
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label216:
beq $31, $6, label217
nop
label218:
beq $31, $31, label219
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15956
jr $31
nop
jump105:
ori $31, $31, 15964
jr $31
ori $22, $21, 0xfffd
label220:
beq $31, $31, label221
nop
label222:
beq $21, $31, label223
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label224:
beq $23, $31, label225
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
label226:
beq $23, $22, label227
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
label228:
beq $21, $23, label229
nop
jump112:
ori $31, $31, 16196
jr $31
nop
label230:
beq $21, $19, label231
nop
jump113:
ori $31, $31, 16232
jr $31
add $20, $21, $31
label232:
beq $19, $19, label233
nop
label234:
beq $19, $19, label235
nop
label236:
beq $19, $20, label237
nop
label238:
beq $19, $31, label239
nop
jump114:
ori $31, $31, 16308
jr $31
lui $31, 0xfffe
jump115:
lw $31, 0($0)
jr $31
add $21, $31, $19
label240:
beq $19, $19, label241
nop
label242:
beq $19, $20, label243
nop
label244:
beq $19, $20, label245
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label246:
beq $19, $20, label247
nop
label248:
beq $20, $21, label249
nop
label250:
beq $19, $20, label251
nop
label252:
beq $12, $12, label253
ori $14, $12, 0xfffa
label254:
beq $13, $12, label255
nop
jump117:
ori $31, $31, 16528
jr $31
lui $12, 0xfffd
label256:
beq $31, $13, label257
nop
label258:
beq $12, $13, label259
nop
jump118:
ori $31, $31, 16552
jr $31
sub $13, $12, $14
jump119:
ori $31, $31, 16560
jr $31
ori $13, $13, 0xfffe
label260:
beq $13, $13, label261
add $31, $13, $13
label262:
beq $14, $14, label263
lui $12, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label264:
beq $13, $13, label265
nop
jump121:
lw $31, 0($0)
jr $31
add $14, $12, $12
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label266:
beq $13, $12, label267
nop
jump123:
lw $31, 0($0)
jr $31
add $12, $14, $13
jump124:
ori $31, $31, 16676
jr $31
add $12, $31, $31
label268:
beq $31, $14, label269
nop
label270:
beq $31, $13, label271
nop
jump125:
ori $31, $31, 16724
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $29, $28, label273
nop
label274:
beq $28, $28, label275
nop
label276:
beq $31, $29, label277
nop
jump127:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump128:
lw $31, 0($0)
jr $31
nop
label278:
beq $28, $31, label279
nop
label280:
beq $28, $29, label281
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffd
jump130:
ori $31, $31, 16880
jr $31
nop
label282:
beq $31, $29, label283
nop
jump131:
ori $31, $31, 16896
jr $31
ori $27, $27, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 11100($28)
jump133:
ori $31, $31, 16944
jr $31
ori $28, $29, 0xfffb
label284:
beq $28, $28, label285
ori $29, $28, 0xffff
label286:
beq $28, $28, label287
nop
label288:
beq $31, $29, label289
nop
jump134:
ori $31, $31, 16984
jr $31
sw $27, 9252($27)
jump135:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label290:
beq $22, $31, label291
nop
jump136:
ori $31, $31, 17048
jr $31
lui $23, 0xfffa
label292:
beq $24, $24, label293
ori $22, $24, 0xfffc
label294:
beq $23, $22, label295
nop
label296:
beq $31, $23, label297
nop
label298:
beq $24, $31, label299
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
label300:
beq $31, $23, label301
nop
jump138:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label302:
beq $23, $24, label303
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump140:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
label304:
beq $23, $24, label305
nop
label306:
beq $31, $23, label307
nop
label308:
beq $4, $31, label309
nop
label310:
beq $4, $4, label311
lw $3, 11224($4)
jump141:
ori $31, $31, 17312
jr $31
sub $3, $31, $3
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $3, $31, label313
nop
label314:
beq $2, $3, label315
nop
jump143:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label316:
beq $3, $4, label317
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
jump145:
ori $31, $31, 17400
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
label318:
beq $31, $4, label319
nop
label320:
beq $3, $3, label321
sub $4, $3, $3
jump147:
lw $31, 0($0)
jr $31
lw $31, 8152($3)
jump148:
ori $31, $31, 17512
jr $31
sub $3, $2, $4
end:
