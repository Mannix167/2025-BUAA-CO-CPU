sub $25, $25, $26
add $26, $27, $27
beq $26, $27, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
nop
beq $25, $27, label2
nop
label3:
sub $25, $27, $25
beq $27, $27, label4
add $31, $27, $27
label5:
sub $26, $25, $31
nop
lui $31, 0xfffd
jal jump2
lui $31, 0
sub $25, $26, $31
sub $26, $27, $26
beq $27, $26, label6
nop
label7:
add $31, $25, $27
nop
lui $26, 0xfffc
jal jump3
sw $31, 0($0)
sub $27, $25, $27
ori $27, $27, 0xffff
ori $26, $26, 0xffff
jal jump4
lui $31, 0
ori $31, $26, 0xfffc
nop
beq $27, $25, label8
nop
label9:
ori $25, $27, 0xfffd
ori $26, $26, 0xfffc
ori $26, $25, 0xfffd
beq $27, $26, label10
lui $31, 0xfffe
label11:
ori $27, $25, 0xfffd
add $31, $25, $25
beq $31, $26, label12
nop
label13:
add $27, $25, $26
lui $27, 0xffff
jal jump5
lui $1, 0xffff
lui $25, 0xfffc
lui $25, 0xffff
add $25, $25, $27
ori $25, $26, 0xfffd
add $25, $25, $31
ori $31, $31, 0xfffa
beq $25, $25, label14
nop
label15:
beq $25, $27, label16
nop
label17:
ori $27, $27, 0xffff
add $25, $25, $25
nop
nop
add $31, $31, $25
beq $31, $23, label18
nop
label19:
jal jump6
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
beq $25, $31, label20
nop
label21:
lui $25, 0xfffc
beq $25, $31, label22
nop
label23:
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
ori $25, $25, 0xfffa
ori $25, $24, 0xfffd
lui $23, 0xfffe
beq $23, $24, label24
nop
label25:
jal jump9
lui $31, 0
ori $25, $31, 0xfffb
add $24, $23, $23
sub $31, $25, $25
beq $31, $25, label26
nop
label27:
ori $31, $31, 0xfffb
sub $25, $31, $31
lui $23, 0xfffe
add $31, $24, $23
nop
lui $23, 0xfffd
lui $25, 0xffff
lui $31, 0xfffa
sub $23, $23, $24
nop
add $25, $24, $23
add $31, $23, $25
sub $31, $24, $24
sub $24, $24, $23
nop
sub $25, $31, $24
nop
jal jump10
lui $1, 0xffff
lui $31, 0xfffc
beq $24, $31, label28
nop
label29:
beq $23, $23, label30
ori $31, $23, 0xfffb
label31:
ori $24, $23, 0xfffa
jal jump11
sw $31, 0($0)
ori $23, $25, 0xfffc
beq $25, $23, label32
nop
label33:
beq $25, $25, label34
nop
label35:
beq $24, $31, label36
nop
label37:
jal jump12
sw $31, 0($0)
nop
add $31, $25, $25
beq $31, $23, label38
nop
label39:
ori $25, $26, 0xfffd
ori $31, $27, 0xfffe
jal jump13
sw $31, 0($0)
add $31, $31, $27
ori $25, $25, 0xfffe
nop
sub $25, $26, $31
sub $27, $27, $27
jal jump14
lui $31, 0
jal jump15
lui $31, 0
sub $31, $27, $26
add $31, $25, $26
lui $27, 0xfffc
lui $25, 0xfffd
sub $26, $26, $27
jal jump16
lui $31, 0
jal jump17
lui $31, 0
ori $27, $25, 0xfffb
lui $26, 0xfffd
add $31, $31, $31
jal jump18
lui $31, 0
nop
jal jump19
lui $31, 0
beq $27, $26, label40
nop
label41:
nop
add $25, $27, $26
nop
beq $31, $27, label42
lw $25, 6788($31)
label43:
add $26, $26, $27
jal jump20
lui $31, 0
beq $25, $27, label44
nop
label45:
beq $31, $27, label46
nop
label47:
add $31, $26, $26
jal jump21
lui $1, 0xffff
add $25, $27, $31
add $25, $25, $27
sub $25, $26, $25
beq $26, $31, label48
nop
label49:
add $31, $27, $31
beq $31, $26, label50
nop
label51:
jal jump22
sw $31, 0($0)
nop
lui $25, 0xfffb
nop
add $31, $26, $27
jal jump23
lui $31, 0
ori $31, $25, 0xfffa
nop
nop
beq $31, $26, label52
nop
label53:
nop
beq $21, $22, label54
nop
label55:
nop
jal jump24
sw $31, 0($0)
nop
ori $22, $21, 0xffff
beq $21, $31, label56
nop
label57:
beq $22, $20, label58
nop
label59:
jal jump25
lui $31, 0
lui $31, 0xfffd
sub $21, $22, $22
ori $22, $20, 0xfffb
add $22, $22, $22
jal jump26
sw $31, 0($0)
lui $20, 0xfffc
nop
lui $22, 0xfffb
nop
beq $22, $31, label60
nop
label61:
beq $21, $20, label62
nop
label63:
jal jump27
lui $1, 0xffff
beq $31, $21, label64
nop
label65:
jal jump28
lui $31, 0
beq $22, $22, label66
lui $20, 0xfffc
label67:
jal jump29
lui $1, 0xffff
sub $22, $20, $31
beq $20, $31, label68
nop
label69:
lui $21, 0xfffd
ori $31, $20, 0xffff
lui $31, 0xfffe
lui $31, 0xfffa
nop
sub $20, $21, $31
sub $22, $21, $20
ori $22, $31, 0xfffc
add $31, $20, $20
add $21, $20, $22
lui $31, 0xfffc
ori $21, $22, 0xfffc
sub $21, $20, $21
add $20, $20, $20
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
ori $22, $21, 0xfffc
jal jump33
lui $31, 0
lui $22, 0xfffa
lui $20, 0xfffd
sub $20, $20, $20
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
add $11, $12, $11
jal jump36
lui $1, 0xffff
lui $12, 0xfffe
add $11, $12, $31
beq $13, $12, label70
nop
label71:
beq $13, $11, label72
nop
label73:
add $12, $12, $13
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
nop
nop
lui $12, 0xfffc
sub $31, $31, $31
jal jump39
lui $1, 0xffff
ori $13, $12, 0xfffd
lui $12, 0xffff
add $31, $31, $12
add $13, $11, $12
nop
sub $11, $31, $31
sub $13, $13, $31
lui $31, 0xffff
lui $13, 0xfffe
lui $11, 0xfffe
beq $11, $11, label74
nop
label75:
ori $12, $12, 0xfffc
nop
jal jump40
lui $31, 0
sub $13, $13, $11
beq $12, $11, label76
nop
label77:
sub $31, $13, $13
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
ori $12, $12, 0xffff
jal jump43
lui $1, 0xffff
add $12, $11, $31
ori $31, $31, 0xfffb
lui $31, 0xfffb
add $12, $12, $13
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
beq $11, $13, label78
nop
label79:
beq $12, $31, label80
nop
label81:
ori $13, $31, 0xfffe
add $12, $11, $13
beq $13, $31, label82
nop
label83:
nop
add $13, $13, $12
ori $12, $12, 0xfffd
sub $31, $31, $27
add $31, $31, $31
ori $25, $27, 0xfffe
beq $31, $31, label84
nop
label85:
beq $27, $31, label86
nop
label87:
beq $25, $27, label88
nop
label89:
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
nop
ori $26, $31, 0xfffc
jal jump48
sw $31, 0($0)
add $25, $31, $31
nop
lui $25, 0xfffa
beq $25, $26, label90
nop
label91:
nop
ori $27, $27, 0xfffc
ori $26, $31, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffc
lui $31, 0xfffb
beq $31, $31, label92
nop
label93:
beq $31, $31, label94
nop
label95:
jal jump49
lui $1, 0xffff
add $27, $31, $27
jal jump50
sw $31, 0($0)
lui $31, 0xfffa
add $26, $27, $25
ori $27, $26, 0xfffd
jal jump51
lui $1, 0xffff
add $27, $25, $31
beq $25, $26, label96
nop
label97:
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
ori $25, $27, 0xffff
ori $31, $31, 0xfffe
sub $26, $31, $31
nop
lui $27, 0xfffb
jal jump54
lui $31, 0
nop
add $26, $31, $31
jal jump55
lui $31, 0
beq $25, $31, label98
nop
label99:
nop
nop
sub $31, $31, $27
beq $26, $26, label100
nop
label101:
lui $25, 0xfffd
nop
ori $9, $10, 0xfffd
sub $9, $31, $10
ori $10, $9, 0xfffb
ori $31, $31, 0xfffc
nop
beq $9, $31, label102
nop
label103:
lui $8, 0xffff
nop
jal jump56
lui $1, 0xffff
nop
add $31, $8, $10
sub $8, $9, $31
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
ori $8, $8, 0xfffa
jal jump59
sw $31, 0($0)
sub $9, $31, $9
jal jump60
lui $1, 0xffff
sub $8, $31, $9
add $10, $31, $8
jal jump61
lui $31, 0
add $8, $31, $10
ori $9, $31, 0xfffa
lui $9, 0xfffc
jal jump62
sw $31, 0($0)
beq $8, $9, label104
nop
label105:
ori $9, $31, 0xffff
ori $9, $8, 0xfffb
add $9, $10, $9
nop
beq $10, $9, label106
nop
label107:
lui $10, 0xfffa
jal jump63
lui $1, 0xffff
ori $31, $31, 0xfffe
add $10, $10, $8
nop
nop
lui $10, 0xfffd
add $8, $31, $31
lui $31, 0xfffe
ori $8, $8, 0xfffb
sub $8, $8, $9
jal jump64
lui $31, 0
sub $8, $9, $9
jal jump65
lui $1, 0xffff
ori $10, $10, 0xffff
jal jump66
lui $31, 0
jal jump67
lui $31, 0
jal jump68
lui $31, 0
nop
add $31, $4, $4
nop
beq $2, $3, label108
nop
label109:
nop
ori $2, $2, 0xfffc
ori $31, $4, 0xfffb
sub $4, $4, $31
ori $31, $4, 0xffff
jal jump69
lui $31, 0
lui $31, 0xffff
add $2, $4, $4
beq $4, $3, label110
nop
label111:
add $3, $31, $31
jal jump70
lui $31, 0
add $2, $31, $31
add $3, $3, $4
sub $3, $3, $2
jal jump71
lui $31, 0
beq $31, $4, label112
nop
label113:
lui $3, 0xffff
sub $4, $31, $3
lui $4, 0xfffe
lui $4, 0xffff
sub $2, $31, $4
lui $3, 0xffff
lui $3, 0xfffc
nop
add $31, $3, $4
add $31, $3, $3
sub $31, $31, $31
nop
beq $4, $4, label114
ori $31, $4, 0xffff
label115:
add $4, $2, $2
beq $4, $3, label116
nop
label117:
lui $31, 0xfffe
lui $2, 0xffff
ori $31, $3, 0xfffa
ori $3, $4, 0xfffc
add $2, $2, $3
add $4, $2, $4
sub $31, $31, $2
add $2, $4, $3
lui $31, 0xfffb
add $2, $4, $2
beq $2, $4, label118
nop
label119:
lui $3, 0xfffc
beq $3, $3, label120
ori $2, $3, 0xfffb
label121:
jal jump72
sw $31, 0($0)
ori $31, $2, 0xfffc
jal jump73
sw $31, 0($0)
nop
add $28, $31, $27
jal jump74
lui $1, 0xffff
sub $27, $26, $28
lui $27, 0xfffb
nop
sub $28, $26, $28
nop
beq $28, $27, label122
nop
label123:
add $31, $26, $26
jal jump75
lui $31, 0
sub $27, $27, $28
beq $27, $26, label124
nop
label125:
beq $28, $28, label126
nop
label127:
beq $28, $26, label128
nop
label129:
jal jump76
lui $31, 0
add $27, $31, $27
ori $28, $26, 0xfffe
sub $31, $27, $28
beq $27, $27, label130
lui $31, 0xffff
label131:
ori $27, $27, 0xfffc
sub $27, $27, $31
lui $28, 0xfffe
add $27, $27, $28
sub $27, $27, $28
beq $27, $31, label132
nop
label133:
lui $26, 0xffff
beq $28, $28, label134
nop
label135:
jal jump77
sw $31, 0($0)
lui $27, 0xfffc
sub $31, $31, $28
ori $26, $26, 0xfffe
sub $28, $28, $28
lui $31, 0xfffa
nop
beq $27, $27, label136
nop
label137:
ori $26, $27, 0xfffc
lui $31, 0xfffb
jal jump78
lui $1, 0xffff
lui $28, 0xffff
add $28, $31, $26
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
add $28, $26, $28
nop
lui $28, 0xfffe
ori $28, $27, 0xfffe
ori $26, $26, 0xfffe
sub $31, $31, $28
beq $31, $31, label138
nop
label139:
jal jump82
lui $31, 0
lui $11, 0xfffa
lui $31, 0xfffb
nop
sub $12, $10, $12
lui $12, 0xfffe
nop
lui $31, 0xfffe
add $12, $10, $31
nop
jal jump83
lui $31, 0
sub $10, $10, $12
beq $31, $11, label140
nop
label141:
nop
add $31, $31, $12
beq $10, $10, label142
nop
label143:
beq $11, $12, label144
nop
label145:
sub $11, $31, $12
sub $11, $11, $10
add $11, $31, $31
nop
ori $31, $11, 0xfffc
ori $11, $11, 0xfffa
ori $10, $12, 0xfffc
jal jump84
lui $1, 0xffff
ori $10, $31, 0xfffe
jal jump85
lui $31, 0
lui $12, 0xfffe
add $31, $11, $31
beq $12, $11, label146
nop
label147:
sub $12, $31, $12
jal jump86
lui $1, 0xffff
lui $12, 0xfffa
jal jump87
lui $1, 0xffff
nop
add $12, $12, $11
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
sub $10, $11, $31
sub $11, $10, $10
sub $12, $11, $11
jal jump91
sw $31, 0($0)
beq $11, $12, label148
sw $12, 380($11)
label149:
ori $11, $12, 0xfffb
lui $31, 0xfffd
add $31, $11, $11
lui $31, 0xfffc
lui $31, 0xfffc
lui $24, 0xfffd
lui $31, 0xfffc
nop
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
ori $31, $26, 0xfffd
add $25, $26, $26
ori $25, $26, 0xfffa
beq $24, $31, label150
nop
label151:
beq $31, $26, label152
nop
label153:
lui $25, 0xfffe
nop
ori $26, $26, 0xffff
lui $24, 0xffff
lui $26, 0xfffd
jal jump95
lui $31, 0
lui $26, 0xfffe
lui $26, 0xfffb
jal jump96
lui $1, 0xffff
beq $24, $24, label154
nop
label155:
add $31, $31, $31
ori $25, $25, 0xfffe
sub $24, $31, $26
lui $24, 0xfffe
nop
lui $24, 0xfffe
add $26, $25, $24
ori $26, $26, 0xffff
add $31, $26, $31
jal jump97
lui $1, 0xffff
lui $26, 0xfffc
sub $25, $25, $31
lui $24, 0xffff
lui $25, 0xfffb
ori $25, $24, 0xfffa
lui $31, 0xfffe
beq $26, $26, label156
add $31, $26, $26
label157:
jal jump98
lui $31, 0
sub $26, $24, $26
add $25, $25, $25
beq $24, $26, label158
nop
label159:
sub $24, $24, $31
nop
jal jump99
lui $31, 0
add $26, $26, $31
sub $24, $31, $31
jal jump100
sw $31, 0($0)
sub $25, $25, $24
sub $5, $6, $5
beq $31, $7, label160
nop
label161:
sub $31, $7, $5
sub $31, $7, $7
jal jump101
sw $31, 0($0)
sub $5, $7, $31
beq $5, $7, label162
nop
label163:
ori $7, $7, 0xfffc
sub $7, $6, $5
jal jump102
lui $31, 0
nop
jal jump103
lui $31, 0
add $6, $6, $5
nop
beq $31, $5, label164
nop
label165:
nop
ori $5, $5, 0xfffc
lui $31, 0xfffd
sub $31, $5, $31
add $31, $5, $6
beq $6, $5, label166
nop
label167:
ori $6, $6, 0xffff
lui $5, 0xfffe
nop
lui $5, 0xfffe
nop
add $7, $6, $5
ori $7, $31, 0xffff
ori $5, $31, 0xfffb
lui $7, 0xffff
ori $5, $5, 0xfffb
lui $31, 0xfffb
nop
nop
beq $5, $7, label168
nop
label169:
lui $6, 0xfffc
beq $6, $31, label170
nop
label171:
sub $31, $31, $5
lui $5, 0xfffc
add $6, $7, $7
sub $6, $5, $6
nop
jal jump104
lui $31, 0
beq $6, $31, label172
sw $31, 2764($6)
label173:
beq $31, $5, label174
nop
label175:
lui $7, 0xfffd
add $6, $5, $7
lui $6, 0xfffb
beq $7, $6, label176
nop
label177:
lui $5, 0xfffd
jal jump105
lui $31, 0
nop
lui $20, 0xfffa
ori $20, $20, 0xfffe
lui $20, 0xfffd
nop
lui $20, 0xfffb
beq $21, $31, label178
nop
label179:
sub $21, $21, $20
beq $22, $31, label180
nop
label181:
add $21, $20, $21
nop
lui $31, 0xfffb
ori $31, $31, 0xfffd
jal jump106
lui $31, 0
jal jump107
lui $31, 0
add $20, $21, $21
beq $21, $20, label182
nop
label183:
jal jump108
sw $31, 0($0)
lui $20, 0xfffe
lui $21, 0xfffd
beq $20, $20, label184
nop
label185:
beq $31, $21, label186
nop
label187:
nop
ori $21, $22, 0xfffc
nop
sub $20, $31, $20
lui $20, 0xffff
lui $21, 0xfffd
jal jump109
lui $1, 0xffff
add $22, $20, $21
lui $20, 0xfffa
ori $31, $20, 0xffff
ori $31, $21, 0xfffb
add $20, $20, $20
jal jump110
lui $1, 0xffff
add $31, $21, $22
jal jump111
lui $31, 0
add $31, $21, $20
sub $21, $22, $20
lui $21, 0xfffb
lui $20, 0xfffc
beq $20, $20, label188
lui $22, 0xffff
label189:
beq $22, $20, label190
nop
label191:
lui $31, 0xfffd
add $31, $21, $21
lui $21, 0xfffe
jal jump112
lui $31, 0
ori $20, $21, 0xfffb
ori $31, $22, 0xfffd
beq $16, $17, label192
nop
label193:
beq $17, $31, label194
nop
label195:
beq $18, $17, label196
nop
label197:
beq $16, $17, label198
nop
label199:
nop
add $18, $16, $16
ori $18, $18, 0xfffa
jal jump113
sw $31, 0($0)
beq $31, $31, label200
sub $16, $31, $31
label201:
beq $31, $16, label202
nop
label203:
add $17, $18, $18
lui $31, 0xfffe
lui $31, 0xfffb
nop
lui $18, 0xfffc
lui $18, 0xfffb
sub $31, $16, $16
sub $18, $16, $31
beq $18, $17, label204
nop
label205:
lui $31, 0xffff
sub $17, $17, $16
ori $17, $17, 0xfffd
nop
beq $18, $17, label206
nop
label207:
ori $17, $17, 0xfffc
sub $17, $31, $16
sub $16, $17, $31
nop
ori $18, $31, 0xfffa
ori $18, $31, 0xfffb
nop
jal jump114
lui $31, 0
nop
ori $17, $31, 0xfffe
lui $31, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
lui $17, 0xfffb
ori $16, $16, 0xfffd
nop
jal jump117
sw $31, 0($0)
beq $31, $16, label208
nop
label209:
add $17, $18, $16
nop
add $16, $17, $17
sub $18, $17, $17
nop
ori $31, $18, 0xfffe
add $16, $17, $31
sub $17, $16, $17
beq $31, $7, label210
nop
label211:
nop
add $31, $6, $8
nop
sub $6, $31, $31
sub $7, $7, $6
jal jump118
lui $31, 0
nop
add $31, $6, $31
lui $7, 0xfffd
lui $6, 0xfffb
lui $31, 0xfffc
ori $31, $31, 0xfffb
beq $8, $6, label212
nop
label213:
lui $6, 0xfffe
lui $8, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
ori $31, $6, 0xfffc
beq $7, $7, label214
sub $6, $7, $7
label215:
beq $31, $7, label216
nop
label217:
nop
add $8, $8, $7
beq $31, $8, label218
nop
label219:
ori $6, $6, 0xfffd
add $6, $31, $8
add $31, $31, $7
ori $6, $6, 0xfffa
lui $7, 0xfffc
sub $31, $6, $7
jal jump121
lui $31, 0
add $6, $6, $31
ori $7, $31, 0xfffc
lui $8, 0xfffd
beq $7, $31, label220
nop
label221:
add $31, $6, $6
sub $8, $6, $7
jal jump122
lui $31, 0
ori $31, $8, 0xfffc
ori $7, $8, 0xfffd
lui $6, 0xfffd
ori $8, $6, 0xfffc
sub $6, $6, $31
lui $7, 0xfffc
add $7, $7, $7
nop
lui $6, 0xfffa
sub $6, $31, $6
jal jump123
sw $31, 0($0)
add $6, $31, $31
ori $25, $25, 0xffff
jal jump124
lui $1, 0xffff
beq $23, $25, label222
nop
label223:
ori $31, $24, 0xfffa
lui $24, 0xfffe
nop
sub $23, $25, $23
beq $23, $25, label224
nop
label225:
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
sub $23, $24, $24
sub $23, $25, $24
ori $24, $23, 0xfffa
nop
jal jump127
sw $31, 0($0)
ori $31, $24, 0xfffc
beq $25, $31, label226
nop
label227:
ori $23, $31, 0xfffb
beq $24, $25, label228
nop
label229:
jal jump128
sw $31, 0($0)
lui $23, 0xffff
beq $23, $25, label230
nop
label231:
jal jump129
sw $31, 0($0)
add $23, $31, $31
sub $24, $24, $31
nop
add $23, $24, $31
lui $25, 0xfffa
ori $25, $31, 0xfffc
nop
lui $31, 0xfffa
ori $25, $23, 0xfffe
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
add $23, $31, $25
nop
lui $23, 0xfffd
ori $25, $24, 0xffff
ori $25, $23, 0xfffa
beq $25, $24, label232
nop
label233:
jal jump132
sw $31, 0($0)
nop
sub $25, $23, $24
beq $31, $25, label234
nop
label235:
sub $31, $23, $24
beq $24, $25, label236
nop
label237:
sub $23, $31, $23
ori $24, $25, 0xfffd
ori $31, $24, 0xfffc
lui $25, 0xfffc
jal jump133
sw $31, 0($0)
sub $31, $31, $31
add $31, $19, $19
ori $17, $18, 0xfffc
jal jump134
lui $1, 0xffff
beq $18, $19, label238
nop
label239:
sub $18, $17, $17
nop
jal jump135
sw $31, 0($0)
beq $18, $18, label240
lw $19, 11148($18)
label241:
jal jump136
lui $1, 0xffff
add $17, $17, $18
add $18, $19, $17
beq $31, $19, label242
nop
label243:
lui $18, 0xfffa
sub $18, $18, $19
add $19, $19, $31
nop
ori $19, $18, 0xffff
nop
ori $31, $17, 0xfffb
jal jump137
lui $31, 0
ori $17, $18, 0xfffa
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
beq $31, $17, label244
nop
label245:
jal jump140
lui $31, 0
jal jump141
lui $31, 0
nop
ori $18, $17, 0xfffb
ori $18, $17, 0xfffb
sub $19, $17, $17
add $18, $18, $19
lui $19, 0xfffa
sub $31, $31, $17
nop
jal jump142
lui $1, 0xffff
sub $17, $19, $19
sub $17, $19, $18
ori $18, $17, 0xfffc
nop
beq $17, $18, label246
nop
label247:
beq $17, $18, label248
nop
label249:
jal jump143
lui $31, 0
beq $17, $17, label250
add $31, $17, $17
label251:
beq $19, $19, label252
lui $17, 0xfffe
label253:
sub $31, $19, $18
sub $17, $31, $19
beq $17, $18, label254
nop
label255:
ori $18, $19, 0xfffe
jal jump144
lui $31, 0
beq $31, $13, label256
nop
label257:
beq $13, $13, label258
nop
label259:
add $13, $14, $15
beq $14, $15, label260
lw $13, 4648($14)
label261:
nop
lui $15, 0xfffe
lui $14, 0xfffd
ori $15, $14, 0xfffa
nop
nop
sub $14, $31, $31
nop
beq $31, $13, label262
lui $14, 0xfffe
label263:
lui $14, 0xfffe
sub $13, $31, $13
jal jump145
lui $1, 0xffff
nop
beq $13, $31, label264
nop
label265:
lui $15, 0xfffb
ori $14, $14, 0xffff
beq $13, $13, label266
sw $13, 7212($13)
label267:
lui $15, 0xffff
lui $15, 0xfffc
ori $13, $13, 0xffff
add $13, $15, $13
nop
sub $13, $15, $31
ori $15, $31, 0xfffb
lui $31, 0xfffd
nop
jal jump146
sw $31, 0($0)
beq $31, $31, label268
lui $13, 0xfffa
label269:
sub $31, $14, $13
beq $14, $13, label270
nop
label271:
sub $31, $31, $31
nop
beq $15, $13, label272
nop
label273:
lui $14, 0xfffa
nop
add $13, $15, $14
sub $15, $13, $31
jal jump147
sw $31, 0($0)
beq $13, $13, label274
sub $14, $13, $13
label275:
add $14, $14, $14
sub $31, $31, $15
lui $14, 0xfffe
add $31, $31, $14
beq $14, $14, label276
nop
label277:
add $14, $13, $15
lui $9, 0xfffd
lui $31, 0xffff
nop
beq $31, $9, label278
nop
label279:
sub $7, $9, $9
jal jump148
sw $31, 0($0)
sub $8, $9, $7
add $9, $31, $8
beq $31, $9, label280
nop
label281:
sub $7, $9, $8
jal jump149
lui $1, 0xffff
lui $8, 0xfffd
sub $8, $8, $7
ori $31, $9, 0xfffc
beq $31, $9, label282
nop
label283:
ori $9, $7, 0xfffa
nop
sub $31, $9, $8
beq $8, $31, label284
nop
label285:
ori $9, $8, 0xffff
add $9, $31, $9
lui $8, 0xfffc
nop
sub $7, $7, $31
beq $8, $8, label286
lui $9, 0xfffe
label287:
add $7, $9, $9
sub $31, $31, $31
beq $31, $8, label288
nop
label289:
lui $9, 0xfffb
add $7, $9, $7
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
lui $9, 0xfffb
sub $8, $9, $31
ori $7, $7, 0xfffc
add $9, $9, $8
beq $7, $31, label290
nop
label291:
nop
add $7, $31, $7
nop
nop
lui $7, 0xfffc
beq $31, $31, label292
ori $7, $31, 0xffff
label293:
ori $8, $9, 0xfffa
add $7, $31, $8
nop
sub $31, $9, $9
lui $7, 0xfffd
beq $7, $9, label294
nop
label295:
nop
nop
sub $29, $27, $29
sub $29, $29, $27
lui $28, 0xffff
nop
lui $29, 0xffff
sub $27, $28, $28
sub $28, $31, $31
beq $27, $31, label296
sw $31, 10892($27)
label297:
beq $27, $29, label298
nop
label299:
sub $31, $28, $28
add $28, $28, $27
add $28, $29, $31
add $31, $27, $27
beq $27, $28, label300
nop
label301:
ori $31, $31, 0xfffc
ori $31, $27, 0xfffd
sub $31, $31, $29
nop
beq $28, $27, label302
nop
label303:
sub $31, $27, $31
sub $28, $28, $27
beq $27, $31, label304
nop
label305:
beq $28, $29, label306
nop
label307:
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
ori $29, $31, 0xfffc
jal jump155
lui $31, 0
jal jump156
lui $31, 0
nop
add $27, $28, $29
nop
nop
ori $31, $29, 0xfffb
nop
ori $27, $27, 0xfffa
jal jump157
lui $31, 0
add $28, $29, $28
nop
beq $31, $29, label308
nop
label309:
sub $28, $29, $31
jal jump158
lui $1, 0xffff
lui $28, 0xfffa
add $29, $31, $29
beq $27, $29, label310
nop
label311:
sub $27, $27, $31
nop
sub $28, $28, $29
sub $28, $27, $29
beq $0, $0, end
nop
label0:
beq $26, $27, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
label2:
beq $25, $27, label3
nop
label4:
beq $27, $27, label5
add $31, $27, $27
jump2:
ori $31, $31, 12360
jr $31
add $25, $26, $26
label6:
beq $27, $26, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump4:
ori $31, $31, 12416
jr $31
sub $25, $25, $26
label8:
beq $27, $25, label9
nop
label10:
beq $27, $26, label11
add $31, $27, $26
label12:
beq $31, $26, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
label14:
beq $25, $25, label15
sub $27, $25, $25
label16:
beq $25, $27, label17
nop
label18:
beq $31, $23, label19
nop
jump6:
lw $31, 0($0)
jr $31
sw $24, 10792($23)
label20:
beq $25, $31, label21
nop
label22:
beq $25, $31, label23
nop
jump7:
ori $31, $31, 12600
jr $31
add $25, $25, $31
jump8:
lw $31, 0($0)
jr $31
nop
label24:
beq $23, $24, label25
nop
jump9:
ori $31, $31, 12636
jr $31
lui $31, 0xfffd
label26:
beq $31, $25, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $24, $31, label29
nop
label30:
beq $23, $23, label31
nop
jump11:
lw $31, 0($0)
jr $31
sub $25, $23, $31
label32:
beq $25, $23, label33
nop
label34:
beq $25, $25, label35
nop
label36:
beq $24, $31, label37
nop
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label38:
beq $31, $23, label39
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12860
jr $31
lui $31, 0xffff
jump15:
ori $31, $31, 12868
jr $31
lui $25, 0xfffa
jump16:
ori $31, $31, 12896
jr $31
nop
jump17:
ori $31, $31, 12904
jr $31
nop
jump18:
ori $31, $31, 12924
jr $31
nop
jump19:
ori $31, $31, 12936
jr $31
sub $27, $26, $26
label40:
beq $27, $26, label41
nop
label42:
beq $31, $27, label43
sub $25, $31, $27
jump20:
ori $31, $31, 12976
jr $31
ori $27, $25, 0xffff
label44:
beq $25, $27, label45
nop
label46:
beq $31, $27, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
label48:
beq $26, $31, label49
nop
label50:
beq $31, $26, label51
nop
jump22:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump23:
ori $31, $31, 13068
jr $31
nop
label52:
beq $31, $26, label53
nop
label54:
beq $21, $22, label55
nop
jump24:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label56:
beq $21, $31, label57
nop
label58:
beq $22, $20, label59
nop
jump25:
ori $31, $31, 13144
jr $31
lw $31, 6280($20)
jump26:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label60:
beq $22, $31, label61
nop
label62:
beq $21, $20, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 3660($21)
label64:
beq $31, $21, label65
nop
jump28:
ori $31, $31, 13224
jr $31
add $21, $31, $20
label66:
beq $22, $22, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label68:
beq $20, $31, label69
nop
jump30:
ori $31, $31, 13316
jr $31
sub $20, $21, $20
jump31:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump33:
ori $31, $31, 13344
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $22, $20, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label70:
beq $13, $12, label71
nop
label72:
beq $13, $11, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
jump38:
ori $31, $31, 13428
jr $31
ori $11, $12, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label74:
beq $11, $11, label75
add $13, $11, $11
jump40:
ori $31, $31, 13516
jr $31
nop
label76:
beq $12, $11, label77
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13592
jr $31
sub $31, $11, $11
label78:
beq $11, $13, label79
nop
label80:
beq $12, $31, label81
nop
label82:
beq $13, $31, label83
nop
label84:
beq $31, $31, label85
sub $25, $31, $31
label86:
beq $27, $31, label87
nop
label88:
beq $25, $27, label89
nop
jump46:
ori $31, $31, 13680
jr $31
add $27, $31, $27
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump48:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
label90:
beq $25, $26, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $31, $31, label95
lui $27, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label96:
beq $25, $26, label97
nop
jump52:
ori $31, $31, 13824
jr $31
lui $27, 0xfffa
jump53:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump54:
ori $31, $31, 13860
jr $31
sw $26, 3636($26)
jump55:
ori $31, $31, 13876
jr $31
sub $27, $26, $25
label98:
beq $25, $31, label99
nop
label100:
beq $26, $26, label101
sw $26, 6692($26)
label102:
beq $9, $31, label103
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump58:
ori $31, $31, 13984
jr $31
add $10, $9, $9
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14024
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label104:
beq $8, $9, label105
nop
label106:
beq $10, $9, label107
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
jump64:
ori $31, $31, 14132
jr $31
add $9, $8, $8
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14156
jr $31
sub $9, $8, $31
jump67:
ori $31, $31, 14164
jr $31
lw $8, 224($8)
jump68:
ori $31, $31, 14172
jr $31
sub $9, $10, $9
label108:
beq $2, $3, label109
nop
jump69:
ori $31, $31, 14220
jr $31
add $31, $4, $4
label110:
beq $4, $3, label111
nop
jump70:
ori $31, $31, 14248
jr $31
lui $3, 0xfffc
jump71:
ori $31, $31, 14268
jr $31
ori $4, $3, 0xfffd
label112:
beq $31, $4, label113
nop
label114:
beq $4, $4, label115
sub $31, $4, $4
label116:
beq $4, $3, label117
nop
label118:
beq $2, $4, label119
nop
label120:
beq $3, $3, label121
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label122:
beq $28, $27, label123
nop
jump75:
ori $31, $31, 14480
jr $31
ori $26, $31, 0xffff
label124:
beq $27, $26, label125
nop
label126:
beq $28, $28, label127
lui $26, 0xfffd
label128:
beq $28, $26, label129
nop
jump76:
ori $31, $31, 14516
jr $31
nop
label130:
beq $27, $27, label131
sub $31, $27, $27
label132:
beq $27, $31, label133
nop
label134:
beq $28, $28, label135
nop
jump77:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label136:
beq $27, $27, label137
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump79:
ori $31, $31, 14648
jr $31
ori $28, $26, 0xfffa
jump80:
ori $31, $31, 14656
jr $31
add $31, $31, $27
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label138:
beq $31, $31, label139
sub $12, $31, $31
jump82:
ori $31, $31, 14704
jr $31
lui $31, 0xfffa
jump83:
ori $31, $31, 14748
jr $31
nop
label140:
beq $31, $11, label141
nop
label142:
beq $10, $10, label143
nop
label144:
beq $11, $12, label145
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14832
jr $31
nop
label146:
beq $12, $11, label147
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump89:
ori $31, $31, 14896
jr $31
lui $31, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump91:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label148:
beq $11, $12, label149
nop
jump92:
ori $31, $31, 14972
jr $31
ori $31, $26, 0xfffa
jump93:
ori $31, $31, 14984
jr $31
lui $25, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label150:
beq $24, $31, label151
nop
label152:
beq $31, $26, label153
nop
jump95:
ori $31, $31, 15048
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label154:
beq $24, $24, label155
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label156:
beq $26, $26, label157
ori $31, $26, 0xfffa
jump98:
ori $31, $31, 15156
jr $31
lui $31, 0xfffe
label158:
beq $24, $26, label159
nop
jump99:
ori $31, $31, 15188
jr $31
ori $26, $26, 0xfffa
jump100:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label160:
beq $31, $7, label161
nop
jump101:
lw $31, 0($0)
jr $31
sw $5, 6032($6)
label162:
beq $5, $7, label163
nop
jump102:
ori $31, $31, 15264
jr $31
lui $6, 0xfffe
jump103:
ori $31, $31, 15276
jr $31
sub $5, $7, $5
label164:
beq $31, $5, label165
nop
label166:
beq $6, $5, label167
nop
label168:
beq $5, $7, label169
nop
label170:
beq $6, $31, label171
nop
jump104:
ori $31, $31, 15420
jr $31
sub $6, $5, $5
label172:
beq $6, $31, label173
nop
label174:
beq $31, $5, label175
nop
label176:
beq $7, $6, label177
nop
jump105:
ori $31, $31, 15468
jr $31
sub $22, $31, $20
label178:
beq $21, $31, label179
nop
label180:
beq $22, $31, label181
nop
jump106:
ori $31, $31, 15536
jr $31
add $21, $20, $21
jump107:
ori $31, $31, 15544
jr $31
sub $22, $20, $20
label182:
beq $21, $20, label183
nop
jump108:
lw $31, 0($0)
jr $31
add $21, $31, $21
label184:
beq $20, $20, label185
nop
label186:
beq $31, $21, label187
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15660
jr $31
nop
label188:
beq $20, $20, label189
nop
label190:
beq $22, $20, label191
nop
jump112:
ori $31, $31, 15712
jr $31
nop
label192:
beq $16, $17, label193
nop
label194:
beq $17, $31, label195
nop
label196:
beq $18, $17, label197
nop
label198:
beq $16, $17, label199
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label200:
beq $31, $31, label201
lui $16, 0xfffe
label202:
beq $31, $16, label203
nop
label204:
beq $18, $17, label205
nop
label206:
beq $18, $17, label207
nop
jump114:
ori $31, $31, 15888
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $16, label209
nop
label210:
beq $31, $7, label211
nop
jump118:
ori $31, $31, 16012
jr $31
sw $8, 732($8)
label212:
beq $8, $6, label213
nop
jump119:
ori $31, $31, 16060
jr $31
ori $31, $8, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xffff
label214:
beq $7, $7, label215
sub $6, $7, $7
label216:
beq $31, $7, label217
nop
label218:
beq $31, $8, label219
nop
jump121:
ori $31, $31, 16136
jr $31
lui $31, 0xffff
label220:
beq $7, $31, label221
nop
jump122:
ori $31, $31, 16172
jr $31
lui $6, 0xfffb
jump123:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label222:
beq $23, $25, label223
nop
label224:
beq $23, $25, label225
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lw $24, -10012($23)
label226:
beq $25, $31, label227
nop
label228:
beq $24, $25, label229
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $31
label230:
beq $23, $25, label231
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump130:
ori $31, $31, 16404
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 8360($23)
label232:
beq $25, $24, label233
nop
jump132:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $25, label235
nop
label236:
beq $24, $25, label237
nop
jump133:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label238:
beq $18, $19, label239
nop
jump135:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
label240:
beq $18, $18, label241
sw $18, 10084($18)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label242:
beq $31, $19, label243
nop
jump137:
ori $31, $31, 16612
jr $31
lui $31, 0xfffe
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label244:
beq $31, $17, label245
nop
jump140:
ori $31, $31, 16648
jr $31
add $31, $19, $18
jump141:
ori $31, $31, 16656
jr $31
sub $19, $19, $18
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label246:
beq $17, $18, label247
nop
label248:
beq $17, $18, label249
nop
jump143:
ori $31, $31, 16736
jr $31
ori $31, $31, 0xfffa
label250:
beq $17, $17, label251
add $31, $17, $17
label252:
beq $19, $19, label253
sub $17, $19, $19
label254:
beq $17, $18, label255
nop
jump144:
ori $31, $31, 16780
jr $31
lui $31, 0xfffb
label256:
beq $31, $13, label257
nop
label258:
beq $13, $13, label259
nop
label260:
beq $14, $15, label261
sub $13, $14, $15
label262:
beq $31, $13, label263
sw $13, 6412($31)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label264:
beq $13, $31, label265
nop
label266:
beq $13, $13, label267
sub $15, $13, $13
jump146:
lw $31, 0($0)
jr $31
sub $15, $13, $14
label268:
beq $31, $31, label269
lui $13, 0xfffa
label270:
beq $14, $13, label271
nop
label272:
beq $15, $13, label273
nop
jump147:
lw $31, 0($0)
jr $31
sub $13, $15, $14
label274:
beq $13, $13, label275
sub $14, $13, $13
label276:
beq $14, $14, label277
lui $13, 0xfffe
label278:
beq $31, $9, label279
nop
jump148:
lw $31, 0($0)
jr $31
lw $9, 6368($7)
label280:
beq $31, $9, label281
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $9
label282:
beq $31, $9, label283
nop
label284:
beq $8, $31, label285
nop
label286:
beq $8, $8, label287
nop
label288:
beq $31, $8, label289
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump151:
ori $31, $31, 17200
jr $31
ori $7, $9, 0xfffb
label290:
beq $7, $31, label291
nop
label292:
beq $31, $31, label293
lui $7, 0xfffe
label294:
beq $7, $9, label295
nop
label296:
beq $27, $31, label297
nop
label298:
beq $27, $29, label299
nop
label300:
beq $27, $28, label301
nop
label302:
beq $28, $27, label303
nop
label304:
beq $27, $31, label305
nop
label306:
beq $28, $29, label307
nop
jump152:
ori $31, $31, 17412
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
jump155:
ori $31, $31, 17440
jr $31
sw $29, 10868($27)
jump156:
ori $31, $31, 17448
jr $31
sub $31, $28, $28
jump157:
ori $31, $31, 17484
jr $31
lui $31, 0xfffe
label308:
beq $31, $29, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $27, $29, label311
nop
end:
