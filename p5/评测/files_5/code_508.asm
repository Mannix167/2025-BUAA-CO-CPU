lui $3, 0xfffd
beq $3, $2, label0
nop
label1:
beq $31, $31, label2
sub $2, $31, $31
label3:
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
lui $3, 0xfffd
sub $3, $31, $2
beq $31, $2, label4
nop
label5:
sub $31, $2, $3
sub $31, $2, $2
sub $3, $2, $3
ori $3, $2, 0xfffb
ori $3, $2, 0xfffa
jal jump2
lui $31, 0
nop
jal jump3
lui $1, 0xffff
sub $31, $3, $2
sub $3, $2, $2
beq $2, $3, label6
nop
label7:
add $3, $2, $2
add $3, $31, $31
nop
ori $31, $2, 0xffff
beq $31, $31, label8
nop
label9:
lui $2, 0xfffc
lui $2, 0xfffb
jal jump4
lui $1, 0xffff
sub $31, $2, $2
ori $31, $3, 0xfffa
ori $2, $3, 0xfffc
sub $2, $3, $31
nop
nop
nop
jal jump5
sw $31, 0($0)
add $2, $31, $31
sub $3, $31, $31
lui $2, 0xfffe
add $2, $31, $31
ori $2, $2, 0xfffe
beq $3, $3, label10
sw $3, 4636($3)
label11:
jal jump6
lui $31, 0
sub $3, $3, $31
beq $2, $3, label12
sw $3, 896($2)
label13:
ori $2, $3, 0xfffa
ori $3, $2, 0xfffc
sub $3, $31, $2
lui $3, 0xfffc
sub $31, $2, $2
add $2, $3, $2
sub $31, $6, $6
add $31, $31, $31
beq $31, $6, label14
ori $7, $31, 0xfffd
label15:
ori $5, $5, 0xffff
beq $6, $6, label16
sub $31, $6, $6
label17:
jal jump7
lui $1, 0xffff
add $5, $7, $6
add $5, $7, $6
jal jump8
lui $1, 0xffff
sub $31, $6, $7
lui $7, 0xfffd
jal jump9
sw $31, 0($0)
ori $5, $7, 0xfffa
lui $5, 0xfffd
lui $5, 0xfffa
sub $6, $7, $31
add $5, $5, $5
jal jump10
lui $1, 0xffff
add $7, $7, $6
ori $31, $7, 0xfffe
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
ori $7, $7, 0xfffe
sub $31, $5, $6
sub $6, $31, $7
sub $7, $31, $7
nop
ori $7, $5, 0xffff
lui $7, 0xfffb
jal jump14
lui $1, 0xffff
nop
ori $6, $5, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
add $7, $5, $6
lui $7, 0xfffc
add $7, $31, $5
lui $5, 0xffff
sub $6, $5, $5
add $31, $31, $31
beq $7, $7, label18
ori $6, $7, 0xfffe
label19:
lui $7, 0xfffe
sub $31, $31, $5
jal jump17
sw $31, 0($0)
lui $7, 0xfffb
jal jump18
lui $31, 0
ori $31, $7, 0xfffe
lui $7, 0xfffb
nop
add $23, $25, $23
sub $31, $23, $31
beq $23, $25, label20
nop
label21:
add $25, $23, $25
add $25, $25, $25
ori $25, $23, 0xfffa
add $25, $25, $23
ori $25, $25, 0xfffd
beq $25, $23, label22
nop
label23:
beq $25, $24, label24
nop
label25:
nop
lui $25, 0xffff
nop
ori $31, $25, 0xfffb
add $25, $31, $24
sub $31, $31, $24
jal jump19
lui $1, 0xffff
beq $24, $25, label26
nop
label27:
nop
add $25, $23, $31
nop
ori $25, $24, 0xfffd
ori $25, $23, 0xffff
ori $24, $25, 0xfffc
jal jump20
lui $1, 0xffff
beq $23, $23, label28
lw $24, 8240($23)
label29:
jal jump21
sw $31, 0($0)
nop
nop
sub $24, $24, $24
jal jump22
lui $1, 0xffff
beq $25, $31, label30
lui $23, 0xffff
label31:
add $31, $31, $23
add $31, $25, $31
ori $25, $23, 0xfffa
lui $31, 0xfffb
add $31, $31, $25
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
nop
nop
sub $23, $24, $31
jal jump25
sw $31, 0($0)
beq $24, $24, label32
nop
label33:
sub $25, $25, $24
ori $23, $23, 0xfffe
jal jump26
lui $31, 0
nop
nop
nop
jal jump27
sw $31, 0($0)
beq $9, $31, label34
nop
label35:
nop
add $11, $10, $11
beq $11, $11, label36
nop
label37:
jal jump28
lui $31, 0
sub $9, $9, $11
ori $31, $9, 0xfffb
nop
nop
lui $11, 0xffff
ori $11, $11, 0xfffa
add $11, $11, $10
sub $9, $10, $11
lui $9, 0xfffd
add $11, $11, $9
add $31, $10, $10
sub $11, $31, $10
ori $10, $31, 0xfffb
ori $11, $9, 0xfffc
ori $10, $9, 0xfffa
nop
nop
beq $10, $11, label38
nop
label39:
beq $31, $11, label40
nop
label41:
sub $11, $11, $9
beq $11, $9, label42
nop
label43:
ori $10, $31, 0xffff
jal jump29
lui $1, 0xffff
beq $9, $31, label44
nop
label45:
nop
lui $31, 0xfffe
lui $31, 0xfffc
sub $9, $11, $11
jal jump30
lui $1, 0xffff
add $11, $31, $31
sub $31, $10, $11
sub $11, $10, $31
nop
beq $31, $9, label46
nop
label47:
ori $9, $9, 0xfffc
sub $31, $31, $9
sub $31, $9, $10
jal jump31
sw $31, 0($0)
sub $31, $10, $31
jal jump32
sw $31, 0($0)
add $9, $11, $9
add $9, $9, $9
ori $11, $10, 0xffff
add $11, $9, $31
add $31, $22, $22
beq $24, $23, label48
nop
label49:
add $31, $22, $22
beq $31, $22, label50
sub $23, $31, $22
label51:
ori $22, $23, 0xfffa
add $23, $22, $22
lui $22, 0xfffa
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
lui $23, 0xfffb
nop
beq $31, $24, label52
nop
label53:
ori $23, $31, 0xfffc
add $22, $22, $31
add $22, $22, $23
beq $24, $22, label54
nop
label55:
lui $22, 0xfffc
jal jump35
lui $31, 0
add $23, $22, $22
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
beq $22, $22, label56
nop
label57:
add $31, $23, $24
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
beq $22, $31, label58
nop
label59:
nop
add $22, $24, $31
beq $23, $31, label60
nop
label61:
add $23, $31, $24
add $22, $23, $23
sub $23, $24, $23
lui $31, 0xffff
sub $24, $23, $22
jal jump40
lui $1, 0xffff
beq $31, $31, label62
add $23, $31, $31
label63:
jal jump41
lui $1, 0xffff
sub $23, $31, $22
beq $23, $24, label64
nop
label65:
ori $22, $24, 0xffff
jal jump42
lui $31, 0
lui $23, 0xffff
sub $24, $23, $22
lui $24, 0xfffd
jal jump43
lui $1, 0xffff
beq $23, $31, label66
nop
label67:
add $22, $23, $31
ori $23, $22, 0xfffa
sub $23, $23, $23
beq $24, $22, label68
nop
label69:
nop
nop
beq $27, $28, label70
lui $31, 0xfffb
label71:
ori $26, $31, 0xfffd
ori $28, $26, 0xfffd
jal jump44
lui $31, 0
sub $31, $27, $31
sub $26, $27, $31
nop
sub $27, $27, $28
lui $27, 0xffff
lui $31, 0xfffb
jal jump45
sw $31, 0($0)
lui $31, 0xfffe
sub $27, $31, $31
sub $26, $31, $27
lui $27, 0xfffe
add $26, $27, $26
lui $26, 0xfffb
lui $31, 0xfffd
nop
nop
sub $26, $27, $28
nop
lui $26, 0xfffa
lui $26, 0xfffa
jal jump46
lui $1, 0xffff
beq $28, $27, label72
nop
label73:
beq $26, $31, label74
nop
label75:
lui $26, 0xfffe
add $28, $28, $28
nop
lui $31, 0xfffc
jal jump47
lui $31, 0
add $28, $26, $28
nop
add $27, $31, $31
ori $31, $28, 0xfffe
ori $27, $27, 0xfffa
ori $31, $26, 0xffff
add $27, $27, $26
lui $27, 0xffff
beq $27, $31, label76
nop
label77:
sub $27, $31, $28
add $26, $31, $28
lui $31, 0xffff
lui $28, 0xfffb
ori $27, $31, 0xfffd
ori $31, $31, 0xfffe
add $26, $26, $27
sub $24, $25, $25
sub $31, $23, $25
nop
nop
ori $31, $23, 0xfffd
add $25, $25, $31
add $25, $31, $25
nop
nop
lui $31, 0xfffc
beq $23, $31, label78
nop
label79:
sub $23, $23, $23
sub $23, $25, $31
lui $24, 0xfffb
jal jump48
sw $31, 0($0)
sub $24, $23, $24
jal jump49
lui $31, 0
ori $23, $25, 0xfffc
lui $23, 0xfffc
add $23, $24, $24
lui $23, 0xfffa
lui $25, 0xfffc
sub $24, $31, $24
ori $23, $31, 0xfffa
nop
beq $24, $31, label80
nop
label81:
add $24, $31, $25
ori $23, $24, 0xfffc
add $25, $23, $31
ori $31, $31, 0xfffb
beq $23, $23, label82
nop
label83:
nop
jal jump50
lui $31, 0
beq $25, $24, label84
nop
label85:
beq $23, $25, label86
add $31, $23, $25
label87:
sub $25, $23, $24
beq $25, $23, label88
nop
label89:
lui $23, 0xfffa
beq $24, $25, label90
nop
label91:
ori $25, $31, 0xfffb
beq $24, $31, label92
nop
label93:
beq $25, $31, label94
nop
label95:
beq $23, $31, label96
nop
label97:
beq $23, $24, label98
nop
label99:
add $24, $23, $23
beq $23, $23, label100
ori $24, $23, 0xfffe
label101:
lui $24, 0xfffd
beq $31, $23, label102
nop
label103:
jal jump51
lui $31, 0
nop
ori $31, $27, 0xfffc
jal jump52
lui $31, 0
lui $26, 0xffff
beq $31, $27, label104
nop
label105:
jal jump53
sw $31, 0($0)
sub $31, $26, $28
jal jump54
lui $1, 0xffff
add $27, $26, $26
add $28, $26, $31
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
add $26, $26, $27
add $27, $27, $28
lui $28, 0xfffa
jal jump57
lui $1, 0xffff
nop
jal jump58
sw $31, 0($0)
lui $31, 0xfffd
ori $26, $27, 0xfffe
jal jump59
sw $31, 0($0)
add $27, $27, $27
beq $27, $26, label106
nop
label107:
ori $31, $28, 0xfffc
jal jump60
lui $31, 0
beq $27, $28, label108
nop
label109:
ori $26, $26, 0xfffa
beq $31, $26, label110
nop
label111:
beq $26, $31, label112
nop
label113:
add $28, $26, $28
beq $31, $26, label114
nop
label115:
nop
beq $27, $27, label116
sub $28, $27, $27
label117:
jal jump61
sw $31, 0($0)
beq $27, $26, label118
nop
label119:
sub $31, $31, $31
lui $31, 0xfffd
jal jump62
lui $1, 0xffff
beq $26, $31, label120
nop
label121:
ori $27, $27, 0xfffc
ori $26, $28, 0xfffd
add $27, $27, $28
sub $28, $27, $27
lui $26, 0xfffb
lui $26, 0xfffc
sub $28, $28, $31
sub $26, $26, $28
add $28, $31, $27
beq $31, $28, label122
nop
label123:
sub $31, $27, $26
lui $31, 0xfffe
add $3, $5, $4
beq $4, $5, label124
nop
label125:
jal jump63
sw $31, 0($0)
lui $31, 0xfffe
beq $3, $4, label126
nop
label127:
nop
jal jump64
sw $31, 0($0)
nop
nop
sub $3, $31, $3
lui $31, 0xfffc
sub $3, $3, $31
sub $3, $3, $5
jal jump65
lui $1, 0xffff
lui $31, 0xfffe
add $5, $5, $3
sub $31, $31, $3
ori $5, $4, 0xfffb
beq $5, $3, label128
nop
label129:
jal jump66
lui $31, 0
add $3, $5, $3
ori $3, $5, 0xffff
nop
sub $3, $3, $3
sub $4, $5, $5
ori $3, $3, 0xfffb
jal jump67
sw $31, 0($0)
add $31, $5, $31
nop
add $5, $5, $31
beq $3, $3, label130
add $4, $3, $3
label131:
beq $4, $3, label132
nop
label133:
ori $3, $3, 0xfffd
nop
jal jump68
lui $1, 0xffff
beq $5, $31, label134
nop
label135:
ori $5, $4, 0xfffd
beq $4, $31, label136
nop
label137:
beq $5, $31, label138
nop
label139:
nop
jal jump69
sw $31, 0($0)
sub $5, $4, $4
add $3, $31, $3
sub $31, $31, $5
ori $4, $4, 0xfffc
lui $5, 0xfffe
add $3, $4, $3
nop
add $5, $31, $3
beq $4, $5, label140
nop
label141:
ori $5, $4, 0xfffe
ori $3, $3, 0xfffd
nop
ori $4, $4, 0xfffb
add $4, $31, $3
lui $31, 0xfffe
beq $5, $3, label142
nop
label143:
add $4, $3, $4
nop
nop
sub $5, $3, $4
sub $5, $3, $4
jal jump70
sw $31, 0($0)
lui $31, 0xffff
ori $4, $31, 0xfffe
nop
add $3, $31, $31
jal jump71
lui $1, 0xffff
ori $4, $5, 0xfffa
nop
add $31, $31, $5
lui $4, 0xfffc
nop
jal jump72
lui $31, 0
ori $31, $5, 0xfffc
sub $5, $31, $5
add $3, $4, $31
ori $4, $4, 0xfffc
add $5, $31, $3
add $4, $3, $3
nop
ori $5, $5, 0xfffd
ori $3, $5, 0xffff
add $3, $4, $4
sub $3, $3, $5
ori $4, $4, 0xfffe
ori $31, $31, 0xffff
lui $4, 0xfffc
ori $4, $4, 0xfffe
nop
sub $3, $5, $4
ori $5, $4, 0xfffc
nop
jal jump73
lui $31, 0
beq $31, $31, label144
sw $31, 3960($31)
label145:
nop
ori $3, $5, 0xfffc
lui $5, 0xfffc
beq $4, $31, label146
nop
label147:
lui $19, 0xffff
sub $21, $20, $20
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
sub $31, $19, $21
beq $20, $19, label148
nop
label149:
lui $31, 0xfffd
sub $20, $31, $19
add $19, $19, $19
add $31, $21, $31
beq $31, $20, label150
nop
label151:
beq $21, $21, label152
sub $20, $21, $21
label153:
lui $31, 0xfffd
nop
beq $19, $21, label154
nop
label155:
sub $21, $20, $20
jal jump77
sw $31, 0($0)
ori $21, $20, 0xfffa
beq $20, $21, label156
nop
label157:
jal jump78
sw $31, 0($0)
nop
add $19, $31, $19
sub $21, $20, $19
beq $19, $21, label158
nop
label159:
beq $31, $21, label160
nop
label161:
lui $19, 0xfffd
jal jump79
sw $31, 0($0)
add $21, $31, $31
ori $21, $21, 0xfffb
sub $31, $21, $31
nop
lui $21, 0xfffe
nop
jal jump80
sw $31, 0($0)
sub $19, $31, $21
nop
beq $31, $20, label162
nop
label163:
sub $31, $20, $31
add $21, $19, $19
lui $20, 0xfffc
nop
sub $21, $31, $20
lui $19, 0xfffd
add $31, $19, $31
nop
nop
beq $19, $21, label164
nop
label165:
jal jump81
sw $31, 0($0)
ori $31, $31, 0xfffa
add $31, $10, $11
lui $10, 0xfffb
add $9, $9, $9
beq $10, $31, label166
nop
label167:
nop
sub $31, $10, $9
nop
jal jump82
lui $1, 0xffff
add $9, $11, $10
beq $31, $9, label168
nop
label169:
jal jump83
lui $31, 0
ori $11, $10, 0xfffb
beq $9, $9, label170
ori $10, $9, 0xfffc
label171:
ori $11, $9, 0xffff
nop
add $9, $10, $11
jal jump84
sw $31, 0($0)
beq $31, $10, label172
nop
label173:
jal jump85
lui $31, 0
beq $10, $31, label174
nop
label175:
add $9, $9, $10
lui $9, 0xfffb
nop
ori $9, $31, 0xfffd
lui $9, 0xfffb
sub $9, $10, $10
lui $11, 0xfffe
ori $11, $10, 0xfffa
sub $31, $10, $9
beq $11, $31, label176
nop
label177:
ori $11, $9, 0xffff
jal jump86
lui $1, 0xffff
nop
sub $11, $31, $11
nop
add $9, $10, $11
add $10, $10, $31
ori $10, $9, 0xfffe
ori $31, $9, 0xfffe
ori $10, $10, 0xfffc
jal jump87
lui $31, 0
add $31, $9, $31
beq $9, $9, label178
add $10, $9, $9
label179:
nop
sub $11, $11, $9
sub $10, $31, $10
lui $31, 0xfffb
ori $9, $9, 0xfffe
sub $10, $9, $31
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
nop
sub $31, $31, $20
sub $21, $20, $19
ori $20, $21, 0xfffb
jal jump90
sw $31, 0($0)
ori $20, $31, 0xffff
lui $21, 0xfffc
ori $21, $21, 0xfffb
beq $21, $19, label180
nop
label181:
beq $31, $31, label182
lui $20, 0xfffa
label183:
sub $31, $19, $19
sub $20, $20, $20
add $19, $31, $31
beq $19, $19, label184
add $31, $19, $19
label185:
ori $31, $20, 0xfffa
sub $21, $31, $20
ori $19, $31, 0xfffe
add $21, $31, $20
jal jump91
sw $31, 0($0)
add $21, $21, $31
sub $19, $19, $21
sub $21, $31, $19
lui $31, 0xfffc
nop
ori $31, $20, 0xfffb
beq $21, $21, label186
nop
label187:
jal jump92
lui $1, 0xffff
lui $20, 0xfffe
beq $19, $21, label188
nop
label189:
ori $21, $31, 0xfffd
lui $19, 0xfffc
nop
sub $21, $20, $19
sub $21, $31, $20
nop
beq $21, $20, label190
nop
label191:
sub $21, $20, $19
add $19, $31, $20
beq $31, $21, label192
nop
label193:
jal jump93
sw $31, 0($0)
add $31, $19, $21
nop
add $21, $20, $21
jal jump94
lui $1, 0xffff
sub $19, $19, $19
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
add $31, $20, $20
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
sub $25, $25, $27
sub $31, $25, $25
sub $31, $26, $26
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $27, $27, $25
jal jump102
lui $1, 0xffff
sub $31, $31, $27
beq $25, $27, label194
nop
label195:
ori $27, $31, 0xfffd
sub $31, $26, $31
sub $27, $31, $27
sub $31, $25, $27
add $31, $25, $26
add $26, $31, $26
beq $27, $31, label196
nop
label197:
lui $27, 0xfffa
nop
lui $27, 0xffff
beq $25, $27, label198
nop
label199:
nop
nop
beq $26, $31, label200
nop
label201:
beq $27, $27, label202
sub $26, $27, $27
label203:
ori $27, $27, 0xffff
beq $25, $27, label204
nop
label205:
sub $25, $27, $27
beq $27, $27, label206
nop
label207:
lui $27, 0xfffe
nop
nop
nop
lui $26, 0xfffe
ori $31, $25, 0xfffa
lui $31, 0xfffa
beq $27, $26, label208
nop
label209:
beq $27, $27, label210
nop
label211:
lui $26, 0xfffa
add $31, $26, $31
beq $25, $31, label212
nop
label213:
sub $26, $25, $25
lui $31, 0xfffa
sub $31, $27, $31
ori $27, $31, 0xfffd
nop
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
nop
ori $6, $7, 0xfffa
add $7, $7, $31
sub $5, $31, $5
ori $5, $31, 0xfffb
lui $7, 0xfffd
sub $6, $7, $5
beq $6, $31, label214
nop
label215:
jal jump105
lui $1, 0xffff
nop
lui $31, 0xfffe
add $5, $31, $6
beq $31, $31, label216
sub $7, $31, $31
label217:
beq $5, $5, label218
nop
label219:
add $7, $7, $7
ori $5, $5, 0xfffc
nop
ori $7, $6, 0xfffc
ori $31, $5, 0xfffb
nop
jal jump106
lui $31, 0
nop
beq $6, $6, label220
add $7, $6, $6
label221:
add $31, $7, $5
jal jump107
lui $31, 0
ori $6, $31, 0xfffa
lui $6, 0xfffa
jal jump108
lui $31, 0
nop
ori $7, $6, 0xfffd
nop
lui $6, 0xffff
ori $31, $5, 0xffff
beq $31, $31, label222
nop
label223:
beq $7, $6, label224
nop
label225:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
jal jump111
lui $31, 0
ori $6, $5, 0xfffc
beq $7, $5, label226
nop
label227:
add $31, $6, $5
nop
lui $31, 0xfffd
add $6, $5, $5
add $7, $6, $6
sub $5, $7, $6
sub $6, $6, $7
ori $31, $31, 0xfffc
lui $6, 0xfffb
lui $8, 0xfffe
lui $31, 0xffff
beq $8, $9, label228
nop
label229:
sub $9, $10, $9
nop
beq $10, $8, label230
nop
label231:
lui $31, 0xfffd
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
ori $8, $10, 0xfffc
lui $31, 0xffff
lui $31, 0xfffd
ori $31, $10, 0xffff
add $8, $8, $10
sub $10, $31, $9
add $9, $31, $9
add $31, $8, $10
nop
nop
beq $9, $8, label232
nop
label233:
lui $8, 0xfffb
beq $10, $31, label234
nop
label235:
add $9, $9, $8
sub $10, $31, $8
beq $8, $9, label236
nop
label237:
beq $31, $10, label238
nop
label239:
ori $9, $8, 0xfffa
lui $10, 0xfffd
sub $31, $31, $8
lui $31, 0xfffd
jal jump114
sw $31, 0($0)
lui $9, 0xfffc
lui $8, 0xfffc
ori $31, $10, 0xfffb
lui $31, 0xfffa
beq $8, $8, label240
ori $9, $8, 0xffff
label241:
add $31, $8, $31
add $9, $10, $31
add $9, $8, $8
beq $10, $8, label242
nop
label243:
jal jump115
sw $31, 0($0)
add $10, $10, $9
beq $10, $10, label244
nop
label245:
beq $9, $10, label246
nop
label247:
ori $8, $10, 0xfffe
add $31, $10, $10
jal jump116
lui $31, 0
sub $10, $8, $10
ori $9, $31, 0xfffa
beq $31, $10, label248
nop
label249:
add $3, $4, $5
sub $4, $5, $3
sub $4, $3, $31
ori $5, $31, 0xfffa
lui $31, 0xfffe
jal jump117
sw $31, 0($0)
lui $31, 0xfffa
jal jump118
lui $31, 0
add $31, $3, $5
beq $4, $4, label250
ori $3, $4, 0xfffb
label251:
nop
ori $5, $31, 0xfffd
lui $3, 0xfffb
add $31, $31, $4
lui $4, 0xfffd
sub $3, $4, $4
add $3, $5, $4
nop
sub $5, $5, $31
nop
sub $4, $31, $3
jal jump119
lui $31, 0
sub $4, $4, $4
jal jump120
lui $31, 0
add $5, $5, $4
nop
beq $3, $3, label252
lui $4, 0xffff
label253:
jal jump121
lui $31, 0
add $3, $5, $3
ori $31, $31, 0xfffb
lui $31, 0xfffa
lui $5, 0xfffd
beq $4, $4, label254
ori $3, $4, 0xfffe
label255:
jal jump122
lui $31, 0
add $5, $5, $5
nop
nop
ori $31, $31, 0xfffa
jal jump123
lui $31, 0
sub $31, $4, $31
beq $31, $3, label256
nop
label257:
nop
add $3, $5, $31
ori $5, $3, 0xfffd
sub $31, $31, $4
jal jump124
sw $31, 0($0)
add $31, $3, $31
nop
nop
jal jump125
sw $31, 0($0)
beq $22, $23, label258
nop
label259:
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
ori $31, $22, 0xffff
nop
nop
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
beq $31, $31, label260
nop
label261:
ori $22, $31, 0xfffe
nop
add $24, $31, $23
jal jump130
sw $31, 0($0)
nop
add $31, $23, $24
sub $24, $31, $31
beq $24, $23, label262
nop
label263:
nop
beq $24, $31, label264
nop
label265:
nop
lui $31, 0xfffa
ori $23, $31, 0xfffc
jal jump131
lui $31, 0
beq $31, $23, label266
nop
label267:
nop
sub $22, $24, $22
sub $22, $23, $24
beq $24, $24, label268
add $31, $24, $24
label269:
sub $24, $23, $24
beq $24, $23, label270
nop
label271:
beq $22, $22, label272
nop
label273:
beq $31, $22, label274
nop
label275:
ori $31, $23, 0xfffe
jal jump132
lui $31, 0
ori $23, $31, 0xfffb
add $31, $31, $24
sub $24, $24, $24
ori $23, $31, 0xfffe
sub $23, $22, $31
beq $23, $24, label276
nop
label277:
sub $23, $22, $22
ori $24, $31, 0xfffe
beq $22, $22, label278
lui $23, 0xfffd
label279:
beq $31, $23, label280
nop
label281:
lui $22, 0xfffe
beq $22, $23, label282
nop
label283:
beq $24, $24, label284
nop
label285:
beq $22, $31, label286
nop
label287:
lui $22, 0xfffc
jal jump133
lui $31, 0
add $3, $5, $4
nop
sub $31, $4, $5
nop
beq $3, $31, label288
nop
label289:
add $5, $3, $5
jal jump134
lui $31, 0
add $31, $4, $5
sub $3, $3, $3
lui $4, 0xfffa
sub $4, $31, $3
nop
beq $5, $3, label290
nop
label291:
ori $4, $5, 0xfffc
sub $5, $5, $5
lui $5, 0xfffd
add $31, $31, $4
jal jump135
lui $31, 0
ori $3, $31, 0xfffa
add $5, $5, $31
nop
add $3, $31, $4
lui $31, 0xffff
lui $3, 0xfffa
beq $5, $4, label292
nop
label293:
beq $4, $5, label294
nop
label295:
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
ori $3, $4, 0xfffc
jal jump138
lui $1, 0xffff
sub $4, $3, $5
beq $31, $3, label296
nop
label297:
ori $5, $31, 0xfffa
add $5, $31, $3
lui $4, 0xfffa
ori $3, $5, 0xfffe
beq $31, $5, label298
nop
label299:
lui $31, 0xfffa
lui $3, 0xfffe
beq $4, $5, label300
nop
label301:
nop
ori $5, $4, 0xfffe
ori $5, $4, 0xfffd
beq $3, $4, label302
nop
label303:
add $31, $31, $5
jal jump139
lui $1, 0xffff
lui $4, 0xfffc
ori $4, $5, 0xfffc
jal jump140
lui $31, 0
sub $3, $31, $4
sub $9, $10, $31
jal jump141
lui $1, 0xffff
ori $10, $9, 0xfffb
beq $31, $8, label304
nop
label305:
add $10, $31, $8
add $31, $8, $9
sub $10, $9, $9
ori $31, $10, 0xfffd
ori $8, $31, 0xfffe
beq $10, $8, label306
nop
label307:
jal jump142
lui $31, 0
lui $8, 0xfffe
beq $9, $10, label308
nop
label309:
nop
lui $10, 0xfffe
jal jump143
lui $31, 0
sub $9, $9, $10
sub $8, $8, $9
ori $9, $8, 0xfffa
ori $10, $8, 0xfffa
lui $10, 0xfffc
jal jump144
lui $31, 0
beq $10, $31, label310
nop
label311:
beq $9, $8, label312
nop
label313:
add $31, $10, $31
nop
sub $9, $9, $8
nop
lui $31, 0xffff
beq $9, $10, label314
nop
label315:
beq $10, $31, label316
nop
label317:
jal jump145
lui $1, 0xffff
add $10, $9, $31
sub $10, $10, $31
add $10, $31, $10
jal jump146
sw $31, 0($0)
add $10, $31, $8
beq $31, $8, label318
nop
label319:
lui $10, 0xfffc
ori $9, $31, 0xfffe
add $10, $31, $31
lui $9, 0xfffa
ori $9, $31, 0xffff
beq $31, $31, label320
nop
label321:
lui $8, 0xfffb
jal jump147
sw $31, 0($0)
lui $10, 0xfffa
sub $9, $9, $10
beq $9, $31, label322
nop
label323:
beq $9, $8, label324
nop
label325:
beq $0, $0, end
nop
label0:
beq $3, $2, label1
nop
label2:
beq $31, $31, label3
lui $2, 0xfffb
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $2, label5
nop
jump2:
ori $31, $31, 12364
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label6:
beq $2, $3, label7
nop
label8:
beq $31, $31, label9
sub $3, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump5:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label10:
beq $3, $3, label11
add $2, $3, $3
jump6:
ori $31, $31, 12504
jr $31
nop
label12:
beq $2, $3, label13
nop
label14:
beq $31, $6, label15
lw $7, 8828($31)
label16:
beq $6, $6, label17
sub $31, $6, $6
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump9:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12652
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
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $7, $7, label19
sw $7, -4684($7)
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12788
jr $31
lui $5, 0xfffa
label20:
beq $23, $25, label21
nop
label22:
beq $25, $23, label23
nop
label24:
beq $25, $24, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9796($24)
label26:
beq $24, $25, label27
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label28:
beq $23, $23, label29
lw $24, 5296($23)
jump21:
lw $31, 0($0)
jr $31
lw $24, 1456($23)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
label30:
beq $25, $31, label31
sub $23, $25, $31
jump23:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump24:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump25:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label32:
beq $24, $24, label33
nop
jump26:
ori $31, $31, 13048
jr $31
ori $25, $24, 0xfffe
jump27:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label34:
beq $9, $31, label35
nop
label36:
beq $11, $11, label37
nop
jump28:
ori $31, $31, 13100
jr $31
nop
label38:
beq $10, $11, label39
nop
label40:
beq $31, $11, label41
nop
label42:
beq $11, $9, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label44:
beq $9, $31, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
label46:
beq $31, $9, label47
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $9, $11
label48:
beq $24, $23, label49
nop
label50:
beq $31, $22, label51
sub $23, $31, $22
jump33:
ori $31, $31, 13356
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label52:
beq $31, $24, label53
nop
label54:
beq $24, $22, label55
nop
jump35:
ori $31, $31, 13412
jr $31
nop
jump36:
ori $31, $31, 13424
jr $31
lw $31, 1588($24)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 12220($24)
label56:
beq $22, $22, label57
sub $31, $22, $22
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
label58:
beq $22, $31, label59
nop
label60:
beq $23, $31, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label62:
beq $31, $31, label63
sub $23, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $23, $24, label65
nop
jump42:
ori $31, $31, 13552
jr $31
add $31, $31, $23
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
label66:
beq $23, $31, label67
nop
label68:
beq $24, $22, label69
nop
label70:
beq $27, $28, label71
ori $31, $27, 0xfffa
jump44:
ori $31, $31, 13632
jr $31
ori $26, $31, 0xfffa
jump45:
lw $31, 0($0)
jr $31
lw $26, 7460($26)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
label72:
beq $28, $27, label73
nop
label74:
beq $26, $31, label75
nop
jump47:
ori $31, $31, 13764
jr $31
ori $31, $28, 0xfffc
label76:
beq $27, $31, label77
nop
label78:
beq $23, $31, label79
nop
jump48:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump49:
ori $31, $31, 13912
jr $31
nop
label80:
beq $24, $31, label81
nop
label82:
beq $23, $23, label83
nop
jump50:
ori $31, $31, 13988
jr $31
ori $31, $24, 0xfffe
label84:
beq $25, $24, label85
nop
label86:
beq $23, $25, label87
nop
label88:
beq $25, $23, label89
nop
label90:
beq $24, $25, label91
nop
label92:
beq $24, $31, label93
nop
label94:
beq $25, $31, label95
nop
label96:
beq $23, $31, label97
nop
label98:
beq $23, $24, label99
nop
label100:
beq $23, $23, label101
sub $24, $23, $23
label102:
beq $31, $23, label103
nop
jump51:
ori $31, $31, 14096
jr $31
nop
jump52:
ori $31, $31, 14112
jr $31
lui $26, 0xfffa
label104:
beq $31, $27, label105
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump58:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump59:
lw $31, 0($0)
jr $31
nop
label106:
beq $27, $26, label107
nop
jump60:
ori $31, $31, 14244
jr $31
nop
label108:
beq $27, $28, label109
nop
label110:
beq $31, $26, label111
nop
label112:
beq $26, $31, label113
nop
label114:
beq $31, $26, label115
nop
label116:
beq $27, $27, label117
nop
jump61:
lw $31, 0($0)
jr $31
nop
label118:
beq $27, $26, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
label120:
beq $26, $31, label121
nop
label122:
beq $31, $28, label123
nop
label124:
beq $4, $5, label125
nop
jump63:
lw $31, 0($0)
jr $31
add $4, $5, $3
label126:
beq $3, $4, label127
nop
jump64:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $5, $3, label129
nop
jump66:
ori $31, $31, 14496
jr $31
lui $5, 0xfffb
jump67:
lw $31, 0($0)
jr $31
add $4, $31, $3
label130:
beq $3, $3, label131
add $4, $3, $3
label132:
beq $4, $3, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $5, $31, label135
nop
label136:
beq $4, $31, label137
nop
label138:
beq $5, $31, label139
nop
jump69:
lw $31, 0($0)
jr $31
nop
label140:
beq $4, $5, label141
nop
label142:
beq $5, $3, label143
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump72:
ori $31, $31, 14764
jr $31
nop
jump73:
ori $31, $31, 14848
jr $31
nop
label144:
beq $31, $31, label145
lui $3, 0xfffe
label146:
beq $4, $31, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump75:
ori $31, $31, 14900
jr $31
add $20, $21, $20
jump76:
ori $31, $31, 14912
jr $31
sub $21, $21, $21
label148:
beq $20, $19, label149
nop
label150:
beq $31, $20, label151
nop
label152:
beq $21, $21, label153
lw $20, 6696($21)
label154:
beq $19, $21, label155
nop
jump77:
lw $31, 0($0)
jr $31
nop
label156:
beq $20, $21, label157
nop
jump78:
lw $31, 0($0)
jr $31
sw $19, 160($20)
label158:
beq $19, $21, label159
nop
label160:
beq $31, $21, label161
nop
jump79:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump80:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label162:
beq $31, $20, label163
nop
label164:
beq $19, $21, label165
nop
jump81:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label166:
beq $10, $31, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
label168:
beq $31, $9, label169
nop
jump83:
ori $31, $31, 15208
jr $31
nop
label170:
beq $9, $9, label171
lui $10, 0xfffe
jump84:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $10, label173
nop
jump85:
ori $31, $31, 15256
jr $31
lui $31, 0xfffc
label174:
beq $10, $31, label175
nop
label176:
beq $11, $31, label177
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump87:
ori $31, $31, 15360
jr $31
nop
label178:
beq $9, $9, label179
lui $10, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15412
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label180:
beq $21, $19, label181
nop
label182:
beq $31, $31, label183
ori $20, $31, 0xffff
label184:
beq $19, $19, label185
lui $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
nop
label186:
beq $21, $21, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label188:
beq $19, $21, label189
nop
label190:
beq $21, $20, label191
nop
label192:
beq $31, $21, label193
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 5608($21)
jump95:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 3612($21)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
label194:
beq $25, $27, label195
nop
label196:
beq $27, $31, label197
nop
label198:
beq $25, $27, label199
nop
label200:
beq $26, $31, label201
nop
label202:
beq $27, $27, label203
sub $26, $27, $27
label204:
beq $25, $27, label205
nop
label206:
beq $27, $27, label207
nop
label208:
beq $27, $26, label209
nop
label210:
beq $27, $27, label211
ori $25, $27, 0xfffb
label212:
beq $25, $31, label213
nop
jump103:
ori $31, $31, 15928
jr $31
lui $31, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label214:
beq $6, $31, label215
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
label216:
beq $31, $31, label217
ori $7, $31, 0xfffa
label218:
beq $5, $5, label219
nop
jump106:
ori $31, $31, 16040
jr $31
nop
label220:
beq $6, $6, label221
sub $7, $6, $6
jump107:
ori $31, $31, 16064
jr $31
ori $7, $7, 0xfffd
jump108:
ori $31, $31, 16080
jr $31
nop
label222:
beq $31, $31, label223
nop
label224:
beq $7, $6, label225
nop
jump109:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump110:
ori $31, $31, 16132
jr $31
sub $6, $5, $31
jump111:
ori $31, $31, 16140
jr $31
nop
label226:
beq $7, $5, label227
nop
label228:
beq $8, $9, label229
nop
label230:
beq $10, $8, label231
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $9, $8, label233
nop
label234:
beq $10, $31, label235
nop
label236:
beq $8, $9, label237
nop
label238:
beq $31, $10, label239
nop
jump114:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label240:
beq $8, $8, label241
sub $9, $8, $8
label242:
beq $10, $8, label243
nop
jump115:
lw $31, 0($0)
jr $31
nop
label244:
beq $10, $10, label245
nop
label246:
beq $9, $10, label247
nop
jump116:
ori $31, $31, 16436
jr $31
add $31, $31, $8
label248:
beq $31, $10, label249
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump118:
ori $31, $31, 16492
jr $31
sub $3, $5, $31
label250:
beq $4, $4, label251
add $3, $4, $4
jump119:
ori $31, $31, 16556
jr $31
ori $3, $5, 0xffff
jump120:
ori $31, $31, 16568
jr $31
ori $4, $4, 0xffff
label252:
beq $3, $3, label253
ori $4, $3, 0xffff
jump121:
ori $31, $31, 16592
jr $31
lui $4, 0xfffb
label254:
beq $4, $4, label255
ori $3, $4, 0xfffb
jump122:
ori $31, $31, 16624
jr $31
nop
jump123:
ori $31, $31, 16648
jr $31
nop
label256:
beq $31, $3, label257
nop
jump124:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump125:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
label258:
beq $22, $23, label259
nop
jump126:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump127:
ori $31, $31, 16728
jr $31
lui $31, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump129:
ori $31, $31, 16756
jr $31
nop
label260:
beq $31, $31, label261
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label262:
beq $24, $23, label263
nop
label264:
beq $24, $31, label265
nop
jump131:
ori $31, $31, 16836
jr $31
ori $23, $24, 0xfffc
label266:
beq $31, $23, label267
nop
label268:
beq $24, $24, label269
ori $31, $24, 0xffff
label270:
beq $24, $23, label271
nop
label272:
beq $22, $22, label273
ori $24, $22, 0xfffb
label274:
beq $31, $22, label275
nop
jump132:
ori $31, $31, 16904
jr $31
nop
label276:
beq $23, $24, label277
nop
label278:
beq $22, $22, label279
lui $23, 0xfffb
label280:
beq $31, $23, label281
nop
label282:
beq $22, $23, label283
nop
label284:
beq $24, $24, label285
nop
label286:
beq $22, $31, label287
nop
jump133:
ori $31, $31, 16996
jr $31
sub $31, $22, $24
label288:
beq $3, $31, label289
nop
jump134:
ori $31, $31, 17032
jr $31
lui $5, 0xfffe
label290:
beq $5, $3, label291
nop
jump135:
ori $31, $31, 17084
jr $31
add $4, $31, $3
label292:
beq $5, $4, label293
nop
label294:
beq $4, $5, label295
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lw $5, -12752($4)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 6960($5)
label296:
beq $31, $3, label297
nop
label298:
beq $31, $5, label299
nop
label300:
beq $4, $5, label301
nop
label302:
beq $3, $4, label303
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 17252
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $8, label305
nop
label306:
beq $10, $8, label307
nop
jump142:
ori $31, $31, 17316
jr $31
nop
label308:
beq $9, $10, label309
nop
jump143:
ori $31, $31, 17344
jr $31
ori $10, $9, 0xfffc
jump144:
ori $31, $31, 17372
jr $31
add $10, $9, $31
label310:
beq $10, $31, label311
nop
label312:
beq $9, $8, label313
nop
label314:
beq $9, $10, label315
nop
label316:
beq $10, $31, label317
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump146:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label318:
beq $31, $8, label319
nop
label320:
beq $31, $31, label321
nop
jump147:
lw $31, 0($0)
jr $31
nop
label322:
beq $9, $31, label323
nop
label324:
beq $9, $8, label325
nop
end:
