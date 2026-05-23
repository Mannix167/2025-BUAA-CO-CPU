lui $27, 0xfffc
jal jump0
lui $1, 0xffff
sub $27, $25, $26
lui $26, 0xffff
beq $26, $31, label0
nop
label1:
jal jump1
lui $31, 0
beq $25, $31, label2
add $27, $25, $31
label3:
jal jump2
lui $31, 0
beq $27, $25, label4
sw $25, 5416($27)
label5:
beq $31, $25, label6
add $27, $31, $25
label7:
beq $25, $31, label8
nop
label9:
lui $31, 0xfffc
add $27, $25, $31
lui $25, 0xffff
lui $31, 0xfffc
ori $31, $26, 0xfffa
add $26, $27, $26
ori $26, $26, 0xfffb
beq $25, $31, label10
nop
label11:
jal jump3
lui $1, 0xffff
beq $25, $26, label12
nop
label13:
ori $31, $31, 0xfffd
beq $31, $27, label14
nop
label15:
nop
nop
jal jump4
lui $1, 0xffff
lui $27, 0xfffa
lui $27, 0xffff
ori $31, $27, 0xfffa
sub $27, $27, $26
add $26, $27, $26
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
sub $26, $25, $25
nop
ori $26, $26, 0xfffe
nop
ori $27, $31, 0xfffa
nop
ori $27, $31, 0xfffb
sub $31, $25, $27
nop
beq $27, $26, label16
nop
label17:
jal jump8
sw $31, 0($0)
lui $31, 0xfffa
ori $25, $31, 0xfffb
sub $26, $25, $26
lui $31, 0xfffe
beq $31, $25, label18
nop
label19:
nop
sub $2, $2, $31
nop
beq $2, $2, label20
add $3, $2, $2
label21:
jal jump9
sw $31, 0($0)
add $2, $2, $3
beq $3, $31, label22
nop
label23:
beq $3, $31, label24
nop
label25:
jal jump10
lui $31, 0
beq $2, $3, label26
nop
label27:
jal jump11
lui $1, 0xffff
lui $2, 0xffff
add $3, $2, $31
beq $3, $31, label28
nop
label29:
jal jump12
lui $31, 0
sub $2, $2, $31
add $2, $2, $2
add $3, $31, $31
beq $2, $2, label30
nop
label31:
sub $31, $31, $2
nop
beq $3, $2, label32
nop
label33:
sub $3, $2, $2
beq $31, $2, label34
nop
label35:
jal jump13
lui $31, 0
beq $2, $31, label36
nop
label37:
add $2, $2, $2
lui $31, 0xfffa
nop
sub $2, $2, $2
jal jump14
lui $1, 0xffff
ori $2, $2, 0xfffe
beq $2, $2, label38
nop
label39:
sub $31, $2, $2
add $3, $31, $2
lui $31, 0xfffd
nop
lui $2, 0xfffd
add $31, $3, $2
jal jump15
lui $1, 0xffff
lui $2, 0xffff
ori $2, $3, 0xffff
beq $2, $31, label40
nop
label41:
add $2, $31, $2
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
nop
add $26, $27, $26
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
beq $27, $27, label42
sw $27, 4900($27)
label43:
add $27, $31, $31
sub $31, $27, $25
ori $26, $25, 0xfffc
beq $25, $26, label44
nop
label45:
nop
lui $27, 0xfffc
beq $26, $25, label46
nop
label47:
nop
lui $31, 0xfffe
beq $26, $27, label48
nop
label49:
beq $26, $27, label50
nop
label51:
lui $27, 0xfffe
jal jump23
lui $1, 0xffff
lui $25, 0xfffc
ori $25, $31, 0xfffe
lui $31, 0xfffc
add $27, $26, $25
lui $27, 0xfffa
jal jump24
lui $31, 0
lui $27, 0xfffb
ori $26, $27, 0xfffd
lui $27, 0xfffa
lui $31, 0xfffe
nop
lui $27, 0xfffd
beq $31, $25, label52
nop
label53:
beq $26, $25, label54
nop
label55:
ori $27, $26, 0xffff
nop
beq $27, $26, label56
nop
label57:
add $27, $31, $26
ori $25, $25, 0xfffc
nop
jal jump25
lui $31, 0
beq $31, $26, label58
nop
label59:
sub $27, $25, $26
jal jump26
lui $1, 0xffff
sub $26, $31, $31
beq $25, $25, label60
nop
label61:
jal jump27
lui $1, 0xffff
lui $26, 0xffff
sub $25, $31, $31
sub $26, $26, $31
ori $26, $31, 0xfffb
sub $31, $27, $26
nop
add $11, $13, $13
lui $11, 0xfffa
beq $11, $12, label62
nop
label63:
ori $31, $31, 0xfffd
nop
add $12, $13, $31
add $31, $11, $31
lui $31, 0xfffa
ori $13, $12, 0xfffe
jal jump28
lui $31, 0
jal jump29
lui $31, 0
ori $12, $11, 0xfffb
nop
ori $11, $13, 0xfffa
add $12, $31, $31
jal jump30
sw $31, 0($0)
sub $13, $12, $12
add $11, $12, $12
ori $11, $11, 0xfffb
ori $13, $31, 0xfffe
sub $13, $12, $13
nop
add $12, $31, $13
lui $31, 0xfffb
nop
lui $11, 0xfffe
beq $13, $11, label64
nop
label65:
sub $13, $12, $11
beq $11, $31, label66
nop
label67:
ori $13, $12, 0xfffa
beq $31, $31, label68
add $11, $31, $31
label69:
beq $13, $12, label70
nop
label71:
nop
ori $31, $13, 0xfffb
nop
nop
add $31, $31, $13
lui $11, 0xfffa
beq $12, $13, label72
nop
label73:
beq $12, $11, label74
nop
label75:
add $31, $11, $31
nop
sub $11, $13, $31
ori $12, $13, 0xfffe
beq $11, $11, label76
nop
label77:
lui $13, 0xfffa
ori $31, $13, 0xfffa
jal jump31
lui $1, 0xffff
beq $31, $13, label78
nop
label79:
nop
jal jump32
lui $1, 0xffff
lui $14, 0xfffb
beq $14, $13, label80
nop
label81:
ori $14, $14, 0xfffc
ori $13, $15, 0xfffd
ori $15, $15, 0xfffd
sub $31, $31, $13
lui $15, 0xfffd
ori $15, $14, 0xfffa
beq $15, $15, label82
ori $14, $15, 0xfffc
label83:
ori $15, $13, 0xfffd
nop
ori $14, $14, 0xffff
ori $15, $15, 0xfffb
jal jump33
sw $31, 0($0)
ori $15, $15, 0xffff
lui $13, 0xfffb
jal jump34
lui $31, 0
nop
jal jump35
lui $1, 0xffff
ori $15, $13, 0xffff
jal jump36
sw $31, 0($0)
sub $31, $15, $13
sub $31, $15, $14
sub $31, $31, $13
add $14, $15, $15
lui $31, 0xfffe
jal jump37
lui $31, 0
beq $31, $13, label84
nop
label85:
jal jump38
lui $1, 0xffff
beq $15, $14, label86
nop
label87:
lui $14, 0xffff
jal jump39
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffa
ori $15, $13, 0xfffa
lui $13, 0xffff
nop
nop
ori $15, $31, 0xfffd
ori $14, $31, 0xfffd
sub $14, $13, $31
lui $14, 0xfffa
add $31, $14, $31
beq $15, $31, label88
nop
label89:
jal jump40
lui $1, 0xffff
sub $15, $14, $31
sub $13, $13, $31
sub $31, $14, $15
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
ori $31, $3, 0xfffa
ori $31, $2, 0xfffb
nop
jal jump43
lui $1, 0xffff
lui $31, 0xfffa
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
add $2, $2, $3
lui $2, 0xfffe
sub $2, $31, $31
nop
lui $3, 0xfffd
add $3, $3, $2
ori $31, $2, 0xfffb
ori $2, $31, 0xfffe
ori $31, $2, 0xfffe
jal jump46
lui $1, 0xffff
beq $31, $2, label90
nop
label91:
nop
beq $2, $2, label92
nop
label93:
jal jump47
sw $31, 0($0)
beq $2, $3, label94
nop
label95:
add $3, $31, $2
jal jump48
sw $31, 0($0)
add $2, $2, $31
jal jump49
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $2, label96
nop
label97:
ori $3, $3, 0xfffe
nop
jal jump50
sw $31, 0($0)
sub $2, $31, $31
beq $31, $31, label98
lw $3, -6372($31)
label99:
ori $3, $2, 0xffff
nop
add $31, $2, $2
beq $3, $31, label100
nop
label101:
lui $31, 0xfffd
sub $2, $2, $31
add $31, $2, $3
lui $2, 0xfffe
lui $2, 0xfffc
add $2, $2, $3
jal jump51
sw $31, 0($0)
lui $3, 0xffff
lui $3, 0xfffb
jal jump52
sw $31, 0($0)
ori $31, $3, 0xfffa
lui $31, 0xfffc
lui $16, 0xffff
nop
add $16, $17, $31
ori $18, $18, 0xfffb
sub $31, $18, $16
lui $31, 0xfffc
lui $17, 0xfffe
sub $31, $16, $17
nop
beq $31, $31, label102
nop
label103:
sub $18, $18, $16
lui $31, 0xfffa
ori $16, $31, 0xffff
beq $31, $31, label104
nop
label105:
jal jump53
lui $1, 0xffff
beq $16, $31, label106
nop
label107:
add $16, $31, $17
beq $31, $18, label108
nop
label109:
lui $17, 0xfffe
add $16, $18, $18
nop
sub $18, $18, $17
add $31, $17, $31
add $31, $17, $18
beq $16, $31, label110
nop
label111:
add $16, $16, $16
beq $18, $16, label112
nop
label113:
lui $16, 0xfffc
sub $31, $31, $17
ori $31, $18, 0xffff
add $18, $31, $17
sub $18, $18, $31
nop
jal jump54
lui $1, 0xffff
sub $18, $17, $31
lui $31, 0xfffd
ori $18, $17, 0xfffd
jal jump55
lui $31, 0
nop
add $31, $17, $16
beq $17, $16, label114
nop
label115:
add $16, $31, $17
nop
beq $16, $16, label116
sub $18, $16, $16
label117:
nop
lui $18, 0xfffd
sub $16, $18, $18
nop
ori $18, $18, 0xfffd
beq $31, $16, label118
nop
label119:
beq $2, $31, label120
nop
label121:
add $2, $2, $31
nop
beq $2, $2, label122
ori $31, $2, 0xfffe
label123:
add $2, $3, $3
ori $3, $31, 0xfffa
lui $2, 0xfffc
lui $2, 0xfffa
lui $3, 0xfffe
ori $2, $3, 0xfffa
sub $2, $2, $3
nop
ori $3, $31, 0xfffd
lui $31, 0xfffa
nop
ori $3, $2, 0xfffc
sub $2, $3, $31
add $2, $2, $2
add $2, $3, $3
sub $3, $2, $31
lui $31, 0xfffb
lui $2, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
add $2, $2, $31
jal jump58
lui $1, 0xffff
beq $2, $3, label124
nop
label125:
lui $2, 0xffff
nop
jal jump59
sw $31, 0($0)
lui $2, 0xffff
add $3, $2, $2
ori $2, $2, 0xffff
jal jump60
lui $1, 0xffff
lui $2, 0xffff
jal jump61
lui $1, 0xffff
add $2, $2, $31
ori $31, $31, 0xfffc
beq $2, $2, label126
nop
label127:
nop
lui $3, 0xfffb
nop
lui $2, 0xfffb
sub $3, $3, $2
lui $2, 0xfffb
nop
lui $31, 0xffff
jal jump62
lui $31, 0
beq $31, $3, label128
nop
label129:
sub $2, $2, $2
lui $31, 0xfffc
sub $10, $10, $31
nop
nop
beq $12, $12, label130
sub $11, $12, $12
label131:
add $11, $31, $10
beq $12, $10, label132
nop
label133:
sub $10, $10, $12
nop
beq $11, $11, label134
nop
label135:
add $31, $31, $31
beq $11, $10, label136
nop
label137:
beq $10, $11, label138
nop
label139:
nop
add $31, $11, $10
ori $11, $11, 0xfffa
add $11, $31, $31
add $31, $31, $12
ori $12, $12, 0xfffa
jal jump63
lui $1, 0xffff
beq $12, $11, label140
nop
label141:
nop
beq $31, $11, label142
nop
label143:
add $31, $12, $10
lui $10, 0xffff
nop
lui $31, 0xffff
beq $11, $31, label144
nop
label145:
sub $11, $10, $11
jal jump64
lui $31, 0
sub $31, $12, $12
nop
lui $31, 0xfffc
nop
lui $10, 0xfffb
beq $12, $10, label146
nop
label147:
nop
add $12, $31, $11
nop
beq $31, $12, label148
nop
label149:
jal jump65
lui $31, 0
sub $11, $31, $10
sub $12, $10, $12
ori $31, $12, 0xffff
nop
nop
nop
nop
beq $12, $10, label150
nop
label151:
beq $31, $12, label152
nop
label153:
sub $15, $15, $31
ori $17, $17, 0xfffd
ori $17, $31, 0xffff
sub $17, $16, $31
jal jump66
lui $31, 0
add $31, $15, $17
add $31, $17, $17
ori $16, $31, 0xfffd
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
sub $31, $16, $17
ori $15, $15, 0xfffa
add $16, $16, $16
lui $31, 0xfffe
nop
nop
ori $31, $15, 0xffff
ori $15, $15, 0xfffa
lui $15, 0xfffe
beq $17, $16, label154
nop
label155:
lui $17, 0xffff
lui $16, 0xfffe
lui $15, 0xfffa
nop
nop
add $17, $31, $15
jal jump69
lui $31, 0
beq $16, $31, label156
nop
label157:
nop
ori $15, $15, 0xfffd
beq $17, $17, label158
nop
label159:
ori $31, $15, 0xffff
add $17, $15, $31
jal jump70
lui $31, 0
lui $17, 0xfffe
jal jump71
lui $1, 0xffff
lui $17, 0xfffa
lui $15, 0xfffc
sub $31, $31, $17
nop
add $17, $17, $15
sub $16, $16, $31
jal jump72
lui $1, 0xffff
ori $15, $17, 0xfffc
ori $17, $17, 0xfffc
jal jump73
sw $31, 0($0)
sub $16, $16, $15
beq $31, $16, label160
nop
label161:
ori $15, $15, 0xfffb
lui $31, 0xfffd
lui $8, 0xfffa
add $9, $10, $10
add $10, $9, $31
lui $8, 0xfffe
add $10, $9, $10
beq $9, $8, label162
nop
label163:
nop
nop
sub $10, $31, $9
nop
beq $31, $9, label164
nop
label165:
ori $8, $9, 0xfffd
jal jump74
lui $31, 0
add $31, $31, $9
lui $8, 0xfffc
ori $31, $10, 0xffff
ori $8, $10, 0xffff
sub $31, $9, $8
sub $31, $10, $9
beq $9, $8, label166
nop
label167:
jal jump75
lui $1, 0xffff
lui $8, 0xfffe
beq $31, $31, label168
lw $10, -9604($31)
label169:
ori $9, $8, 0xffff
sub $8, $31, $31
add $31, $10, $31
nop
lui $31, 0xfffa
ori $31, $10, 0xfffc
nop
jal jump76
sw $31, 0($0)
lui $8, 0xfffb
jal jump77
sw $31, 0($0)
nop
jal jump78
lui $31, 0
nop
ori $8, $10, 0xfffc
jal jump79
lui $31, 0
ori $10, $31, 0xfffa
beq $9, $9, label170
lui $10, 0xfffe
label171:
nop
add $8, $31, $8
ori $10, $9, 0xfffb
sub $8, $8, $8
ori $9, $10, 0xfffc
ori $9, $8, 0xfffd
sub $9, $31, $31
lui $10, 0xfffe
jal jump80
sw $31, 0($0)
sub $10, $9, $31
nop
beq $27, $31, label172
nop
label173:
lui $31, 0xfffe
ori $26, $26, 0xfffa
ori $25, $26, 0xfffe
ori $25, $27, 0xfffd
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
add $25, $26, $27
sub $26, $31, $27
jal jump83
sw $31, 0($0)
lui $25, 0xfffc
nop
ori $27, $26, 0xfffb
nop
lui $26, 0xfffc
lui $31, 0xfffd
beq $26, $25, label174
nop
label175:
jal jump84
lui $1, 0xffff
beq $27, $26, label176
nop
label177:
lui $27, 0xfffd
jal jump85
sw $31, 0($0)
nop
sub $25, $26, $25
jal jump86
lui $31, 0
add $26, $26, $27
ori $27, $26, 0xfffa
sub $27, $31, $26
sub $26, $26, $31
add $27, $31, $25
lui $27, 0xfffc
jal jump87
lui $1, 0xffff
nop
lui $25, 0xfffd
jal jump88
sw $31, 0($0)
add $31, $31, $27
ori $31, $31, 0xfffa
sub $31, $27, $27
add $27, $26, $25
nop
sub $31, $26, $31
nop
sub $25, $31, $25
sub $31, $31, $26
ori $25, $26, 0xfffb
ori $27, $26, 0xfffb
lui $25, 0xfffb
add $26, $25, $31
jal jump89
lui $1, 0xffff
ori $26, $26, 0xfffe
lui $28, 0xfffe
sub $31, $28, $26
nop
add $27, $31, $28
beq $31, $26, label178
nop
label179:
lui $28, 0xfffb
ori $28, $28, 0xfffa
jal jump90
sw $31, 0($0)
beq $31, $31, label180
lw $28, -12260($31)
label181:
sub $28, $26, $31
ori $31, $26, 0xffff
lui $26, 0xfffe
add $28, $27, $31
nop
sub $26, $28, $28
lui $27, 0xfffa
lui $28, 0xfffc
jal jump91
lui $31, 0
nop
beq $28, $26, label182
nop
label183:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
nop
beq $28, $27, label184
nop
label185:
beq $31, $26, label186
nop
label187:
ori $26, $31, 0xffff
jal jump94
sw $31, 0($0)
ori $26, $26, 0xfffb
sub $28, $26, $27
ori $27, $31, 0xfffa
beq $26, $28, label188
nop
label189:
jal jump95
sw $31, 0($0)
lui $28, 0xfffe
beq $31, $31, label190
lui $26, 0xfffb
label191:
ori $27, $27, 0xfffb
nop
jal jump96
lui $31, 0
beq $26, $31, label192
nop
label193:
jal jump97
lui $31, 0
nop
sub $28, $26, $28
add $28, $26, $31
ori $31, $31, 0xfffe
beq $26, $31, label194
nop
label195:
beq $31, $26, label196
nop
label197:
jal jump98
lui $1, 0xffff
add $27, $28, $26
ori $28, $31, 0xfffb
nop
ori $26, $28, 0xfffb
nop
add $2, $2, $2
add $3, $3, $3
beq $2, $3, label198
sw $3, 3040($2)
label199:
lui $2, 0xffff
add $2, $2, $2
ori $2, $2, 0xfffe
nop
jal jump99
lui $1, 0xffff
lui $2, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
add $2, $2, $2
nop
jal jump102
sw $31, 0($0)
ori $3, $3, 0xfffb
add $2, $3, $31
nop
lui $2, 0xfffe
add $2, $3, $2
jal jump103
lui $1, 0xffff
lui $31, 0xfffe
add $31, $2, $31
jal jump104
lui $31, 0
add $2, $31, $2
jal jump105
sw $31, 0($0)
sub $3, $3, $2
sub $3, $2, $2
jal jump106
lui $1, 0xffff
ori $2, $2, 0xffff
add $31, $31, $31
nop
sub $2, $2, $31
lui $3, 0xfffe
lui $2, 0xfffd
lui $3, 0xfffc
nop
lui $2, 0xffff
ori $2, $2, 0xfffa
lui $31, 0xfffe
nop
jal jump107
sw $31, 0($0)
sub $2, $3, $2
jal jump108
sw $31, 0($0)
beq $2, $2, label200
nop
label201:
jal jump109
sw $31, 0($0)
lui $2, 0xfffc
sub $31, $31, $3
beq $2, $3, label202
nop
label203:
add $2, $31, $2
ori $18, $20, 0xfffa
beq $31, $19, label204
nop
label205:
jal jump110
sw $31, 0($0)
add $18, $20, $18
jal jump111
lui $31, 0
sub $18, $18, $20
lui $18, 0xfffc
nop
jal jump112
sw $31, 0($0)
ori $19, $31, 0xfffa
sub $31, $18, $18
nop
ori $20, $18, 0xfffa
beq $19, $18, label206
nop
label207:
lui $31, 0xfffb
lui $20, 0xfffc
beq $20, $31, label208
nop
label209:
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
ori $18, $18, 0xfffc
sub $31, $19, $31
ori $31, $19, 0xfffb
lui $18, 0xfffe
beq $18, $31, label210
nop
label211:
add $18, $19, $19
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
add $20, $19, $31
ori $19, $31, 0xfffe
beq $18, $18, label212
nop
label213:
nop
jal jump118
lui $31, 0
nop
lui $18, 0xfffb
ori $18, $18, 0xfffd
jal jump119
sw $31, 0($0)
nop
sub $20, $19, $19
jal jump120
sw $31, 0($0)
add $18, $18, $31
beq $18, $18, label214
nop
label215:
sub $31, $20, $31
ori $31, $19, 0xfffb
jal jump121
sw $31, 0($0)
ori $31, $19, 0xfffe
ori $18, $20, 0xfffe
jal jump122
sw $31, 0($0)
sub $31, $20, $19
beq $31, $31, label216
sw $31, 10303($31)
label217:
sub $6, $7, $6
lui $31, 0xfffc
sub $6, $6, $31
sub $6, $7, $8
sub $6, $7, $31
ori $7, $8, 0xfffd
lui $7, 0xfffa
beq $7, $6, label218
nop
label219:
lui $7, 0xfffa
beq $31, $7, label220
nop
label221:
sub $6, $31, $8
ori $8, $7, 0xfffd
jal jump123
lui $31, 0
nop
ori $7, $6, 0xfffd
beq $31, $31, label222
add $8, $31, $31
label223:
lui $8, 0xfffb
jal jump124
sw $31, 0($0)
nop
add $8, $31, $6
lui $31, 0xffff
sub $7, $6, $6
jal jump125
lui $31, 0
add $8, $8, $6
lui $31, 0xfffb
jal jump126
lui $1, 0xffff
beq $8, $7, label224
nop
label225:
jal jump127
lui $1, 0xffff
add $7, $8, $6
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
beq $31, $6, label226
nop
label227:
ori $7, $31, 0xfffb
add $6, $31, $7
nop
jal jump130
lui $31, 0
add $31, $7, $31
sub $7, $8, $8
ori $8, $7, 0xfffb
beq $6, $6, label228
ori $7, $6, 0xfffe
label229:
sub $31, $31, $8
beq $31, $31, label230
lw $6, 3108($31)
label231:
sub $6, $31, $31
jal jump131
lui $1, 0xffff
sub $6, $7, $6
ori $8, $8, 0xffff
lui $31, 0xffff
sub $31, $6, $7
sub $6, $8, $8
nop
nop
beq $23, $24, label232
nop
label233:
ori $22, $31, 0xfffa
sub $31, $24, $31
add $22, $31, $24
ori $23, $22, 0xfffd
nop
sub $31, $23, $23
nop
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $31, 0
beq $22, $24, label234
nop
label235:
ori $31, $31, 0xfffc
lui $23, 0xfffa
jal jump134
lui $1, 0xffff
nop
sub $31, $23, $22
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
beq $23, $31, label236
nop
label237:
beq $22, $24, label238
nop
label239:
beq $31, $23, label240
nop
label241:
sub $31, $24, $24
sub $22, $22, $23
nop
jal jump137
lui $31, 0
nop
jal jump138
lui $1, 0xffff
nop
add $22, $24, $24
ori $22, $22, 0xffff
lui $23, 0xfffa
add $31, $24, $23
sub $23, $24, $24
add $23, $23, $22
nop
lui $22, 0xfffc
ori $22, $22, 0xfffe
nop
lui $31, 0xfffa
beq $23, $31, label242
nop
label243:
ori $31, $24, 0xfffd
sub $31, $31, $23
beq $23, $31, label244
nop
label245:
nop
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
beq $22, $31, label246
nop
label247:
sub $24, $31, $24
beq $13, $31, label248
nop
label249:
add $14, $14, $31
jal jump141
lui $31, 0
lui $15, 0xfffe
jal jump142
lui $1, 0xffff
ori $15, $14, 0xfffd
ori $15, $31, 0xfffb
nop
add $31, $15, $13
beq $15, $13, label250
nop
label251:
sub $14, $14, $13
ori $15, $31, 0xfffb
ori $31, $31, 0xffff
ori $31, $14, 0xfffc
sub $31, $15, $13
sub $13, $31, $13
beq $15, $13, label252
nop
label253:
beq $14, $15, label254
nop
label255:
nop
lui $14, 0xfffa
add $15, $31, $14
jal jump143
lui $1, 0xffff
lui $13, 0xfffa
ori $14, $14, 0xfffc
nop
nop
beq $15, $31, label256
nop
label257:
beq $31, $31, label258
ori $15, $31, 0xffff
label259:
add $15, $31, $13
jal jump144
sw $31, 0($0)
beq $13, $14, label260
nop
label261:
add $13, $13, $14
add $15, $15, $15
ori $15, $14, 0xfffe
lui $15, 0xfffe
ori $14, $14, 0xfffa
ori $31, $13, 0xfffa
ori $31, $31, 0xffff
sub $13, $14, $31
ori $13, $15, 0xfffe
add $31, $13, $31
lui $15, 0xffff
add $14, $31, $14
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
beq $31, $15, label262
nop
label263:
ori $14, $15, 0xfffa
beq $14, $15, label264
nop
label265:
jal jump147
sw $31, 0($0)
beq $15, $31, label266
nop
label267:
nop
lui $26, 0xffff
sub $31, $31, $26
jal jump148
sw $31, 0($0)
ori $27, $31, 0xfffe
lui $26, 0xfffa
jal jump149
lui $1, 0xffff
nop
beq $27, $28, label268
nop
label269:
jal jump150
lui $31, 0
sub $27, $28, $28
sub $31, $27, $31
sub $31, $28, $27
ori $27, $26, 0xfffc
sub $28, $31, $31
sub $27, $26, $31
beq $26, $28, label270
nop
label271:
beq $28, $26, label272
nop
label273:
sub $31, $26, $26
jal jump151
lui $31, 0
sub $26, $26, $27
jal jump152
lui $1, 0xffff
nop
ori $31, $26, 0xffff
jal jump153
sw $31, 0($0)
add $28, $28, $28
nop
add $31, $28, $28
ori $26, $26, 0xfffa
add $31, $27, $26
ori $27, $26, 0xfffe
nop
lui $27, 0xfffb
ori $28, $31, 0xffff
sub $28, $27, $28
ori $31, $27, 0xfffe
nop
jal jump154
lui $31, 0
sub $31, $27, $31
beq $26, $31, label274
nop
label275:
add $28, $31, $27
jal jump155
lui $31, 0
nop
beq $26, $26, label276
nop
label277:
ori $31, $26, 0xffff
beq $26, $31, label278
nop
label279:
nop
lui $28, 0xfffa
beq $27, $26, label280
nop
label281:
nop
nop
beq $7, $7, label282
nop
label283:
nop
lui $7, 0xfffd
nop
ori $8, $8, 0xfffe
add $6, $8, $7
nop
jal jump156
sw $31, 0($0)
beq $6, $8, label284
nop
label285:
beq $8, $31, label286
nop
label287:
nop
beq $8, $6, label288
nop
label289:
lui $8, 0xfffa
jal jump157
sw $31, 0($0)
add $8, $6, $6
lui $31, 0xfffe
jal jump158
lui $1, 0xffff
nop
beq $6, $6, label290
add $8, $6, $6
label291:
sub $8, $6, $7
sub $8, $31, $7
jal jump159
lui $1, 0xffff
beq $6, $6, label292
nop
label293:
jal jump160
sw $31, 0($0)
beq $6, $8, label294
nop
label295:
sub $31, $31, $7
nop
beq $7, $31, label296
nop
label297:
ori $6, $6, 0xfffc
sub $31, $7, $7
add $7, $7, $31
jal jump161
lui $1, 0xffff
add $6, $8, $31
jal jump162
lui $1, 0xffff
add $7, $6, $31
sub $31, $8, $7
sub $6, $8, $31
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
add $7, $6, $31
jal jump165
sw $31, 0($0)
lui $8, 0xfffe
jal jump166
lui $1, 0xffff
nop
jal jump167
lui $31, 0
ori $7, $6, 0xfffe
add $8, $6, $6
beq $7, $8, label298
nop
label299:
add $6, $7, $8
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $26, $31, label1
nop
jump1:
ori $31, $31, 12320
jr $31
sw $31, 8688($25)
label2:
beq $25, $31, label3
sub $27, $25, $31
jump2:
ori $31, $31, 12336
jr $31
sw $26, 10668($25)
label4:
beq $27, $25, label5
lui $26, 0xfffa
label6:
beq $31, $25, label7
sub $27, $31, $25
label8:
beq $25, $31, label9
nop
label10:
beq $25, $31, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
label12:
beq $25, $26, label13
nop
label14:
beq $31, $27, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12476
jr $31
lui $26, 0xfffc
jump7:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label16:
beq $27, $26, label17
nop
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $25, label19
nop
label20:
beq $2, $2, label21
nop
jump9:
lw $31, 0($0)
jr $31
nop
label22:
beq $3, $31, label23
nop
label24:
beq $3, $31, label25
nop
jump10:
ori $31, $31, 12616
jr $31
ori $31, $2, 0xfffb
label26:
beq $2, $3, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label28:
beq $3, $31, label29
nop
jump12:
ori $31, $31, 12656
jr $31
nop
label30:
beq $2, $2, label31
nop
label32:
beq $3, $2, label33
nop
label34:
beq $31, $2, label35
nop
jump13:
ori $31, $31, 12712
jr $31
nop
label36:
beq $2, $31, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $2, $2, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $2, $31, label41
nop
jump16:
ori $31, $31, 12816
jr $31
add $31, $3, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump20:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump21:
ori $31, $31, 12864
jr $31
sub $27, $26, $26
jump22:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffe
label42:
beq $27, $27, label43
sw $27, 3776($27)
label44:
beq $25, $26, label45
nop
label46:
beq $26, $25, label47
nop
label48:
beq $26, $27, label49
nop
label50:
beq $26, $27, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12980
jr $31
lui $25, 0xfffe
label52:
beq $31, $25, label53
ori $26, $31, 0xffff
label54:
beq $26, $25, label55
nop
label56:
beq $27, $26, label57
nop
jump25:
ori $31, $31, 13056
jr $31
ori $25, $31, 0xfffe
label58:
beq $31, $26, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $25, $25, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label62:
beq $11, $12, label63
nop
jump28:
ori $31, $31, 13168
jr $31
nop
jump29:
ori $31, $31, 13176
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $13, $11
label64:
beq $13, $11, label65
nop
label66:
beq $11, $31, label67
nop
label68:
beq $31, $31, label69
nop
label70:
beq $13, $12, label71
nop
label72:
beq $12, $13, label73
nop
label74:
beq $12, $11, label75
nop
label76:
beq $11, $11, label77
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label78:
beq $31, $13, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $14, $13, label81
nop
label82:
beq $15, $15, label83
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13464
jr $31
lui $14, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffe
jump36:
lw $31, 0($0)
jr $31
sub $14, $13, $14
jump37:
ori $31, $31, 13516
jr $31
add $14, $13, $13
label84:
beq $31, $13, label85
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label86:
beq $15, $14, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
label88:
beq $15, $31, label89
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
jump42:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label90:
beq $31, $2, label91
nop
label92:
beq $2, $2, label93
nop
jump47:
lw $31, 0($0)
jr $31
nop
label94:
beq $2, $3, label95
nop
jump48:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
jump49:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label96:
beq $31, $2, label97
nop
jump50:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label98:
beq $31, $31, label99
add $3, $31, $31
label100:
beq $3, $31, label101
nop
jump51:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label102:
beq $31, $31, label103
nop
label104:
beq $31, $31, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label106:
beq $16, $31, label107
nop
label108:
beq $31, $18, label109
nop
label110:
beq $16, $31, label111
nop
label112:
beq $18, $16, label113
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
jump55:
ori $31, $31, 14088
jr $31
nop
label114:
beq $17, $16, label115
nop
label116:
beq $16, $16, label117
add $18, $16, $16
label118:
beq $31, $16, label119
nop
label120:
beq $2, $31, label121
nop
label122:
beq $2, $2, label123
add $31, $2, $2
jump56:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump57:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
label124:
beq $2, $3, label125
nop
jump59:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $2, $2, label127
add $31, $2, $2
jump62:
ori $31, $31, 14384
jr $31
ori $31, $2, 0xfffd
label128:
beq $31, $3, label129
nop
label130:
beq $12, $12, label131
nop
label132:
beq $12, $10, label133
nop
label134:
beq $11, $11, label135
nop
label136:
beq $11, $10, label137
nop
label138:
beq $10, $11, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label140:
beq $12, $11, label141
nop
label142:
beq $31, $11, label143
nop
label144:
beq $11, $31, label145
nop
jump64:
ori $31, $31, 14556
jr $31
add $10, $10, $12
label146:
beq $12, $10, label147
nop
label148:
beq $31, $12, label149
nop
jump65:
ori $31, $31, 14612
jr $31
nop
label150:
beq $12, $10, label151
nop
label152:
beq $31, $12, label153
nop
jump66:
ori $31, $31, 14680
jr $31
add $15, $17, $15
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump68:
ori $31, $31, 14708
jr $31
add $31, $17, $16
label154:
beq $17, $16, label155
nop
jump69:
ori $31, $31, 14784
jr $31
lui $17, 0xfffc
label156:
beq $16, $31, label157
nop
label158:
beq $17, $17, label159
nop
jump70:
ori $31, $31, 14824
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump73:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $16, label161
nop
label162:
beq $9, $8, label163
nop
label164:
beq $31, $9, label165
nop
jump74:
ori $31, $31, 14968
jr $31
ori $10, $8, 0xfffe
label166:
beq $9, $8, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $31, label169
ori $10, $31, 0xffff
jump76:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 15080
jr $31
lui $8, 0xfffe
jump79:
ori $31, $31, 15096
jr $31
nop
label170:
beq $9, $9, label171
nop
jump80:
lw $31, 0($0)
jr $31
nop
label172:
beq $27, $31, label173
nop
jump81:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump82:
ori $31, $31, 15196
jr $31
ori $27, $27, 0xfffb
jump83:
lw $31, 0($0)
jr $31
add $27, $25, $27
label174:
beq $26, $25, label175
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $27, $26, label177
nop
jump85:
lw $31, 0($0)
jr $31
add $27, $25, $27
jump86:
ori $31, $31, 15288
jr $31
add $25, $26, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $26, label179
nop
jump90:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $31, label181
lui $28, 0xffff
jump91:
ori $31, $31, 15488
jr $31
lui $27, 0xfffe
label182:
beq $28, $26, label183
nop
jump92:
ori $31, $31, 15508
jr $31
ori $26, $26, 0xfffc
jump93:
lw $31, 0($0)
jr $31
add $27, $27, $31
label184:
beq $28, $27, label185
nop
label186:
beq $31, $26, label187
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label188:
beq $26, $28, label189
nop
jump95:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
label190:
beq $31, $31, label191
lui $26, 0xffff
jump96:
ori $31, $31, 15604
jr $31
nop
label192:
beq $26, $31, label193
nop
jump97:
ori $31, $31, 15620
jr $31
lui $26, 0xfffd
label194:
beq $26, $31, label195
nop
label196:
beq $31, $26, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $2, $3, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sw $3, 300($3)
jump101:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
jump102:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump104:
ori $31, $31, 15800
jr $31
ori $2, $2, 0xffff
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
jump107:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump108:
lw $31, 0($0)
jr $31
sub $3, $2, $31
label200:
beq $2, $2, label201
nop
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label202:
beq $2, $3, label203
nop
label204:
beq $31, $19, label205
nop
jump110:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump111:
ori $31, $31, 15964
jr $31
lui $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
nop
label206:
beq $19, $18, label207
nop
label208:
beq $20, $31, label209
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
label210:
beq $18, $31, label211
nop
jump115:
ori $31, $31, 16076
jr $31
ori $20, $19, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16092
jr $31
nop
label212:
beq $18, $18, label213
nop
jump118:
ori $31, $31, 16120
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump120:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label214:
beq $18, $18, label215
ori $19, $18, 0xfffd
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $31, label217
sub $18, $31, $31
label218:
beq $7, $6, label219
nop
label220:
beq $31, $7, label221
nop
jump123:
ori $31, $31, 16276
jr $31
lui $7, 0xfffa
label222:
beq $31, $31, label223
lw $8, 5580($31)
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16328
jr $31
add $31, $8, $7
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
label224:
beq $8, $7, label225
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump129:
ori $31, $31, 16380
jr $31
sub $31, $31, $31
label226:
beq $31, $6, label227
nop
jump130:
ori $31, $31, 16408
jr $31
nop
label228:
beq $6, $6, label229
lui $7, 0xffff
label230:
beq $31, $31, label231
sw $31, 5320($31)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label232:
beq $23, $24, label233
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump133:
ori $31, $31, 16536
jr $31
lui $31, 0xfffd
label234:
beq $22, $24, label235
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump136:
ori $31, $31, 16584
jr $31
sub $23, $31, $22
label236:
beq $23, $31, label237
nop
label238:
beq $22, $24, label239
nop
label240:
beq $31, $23, label241
nop
jump137:
ori $31, $31, 16628
jr $31
ori $31, $23, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label242:
beq $23, $31, label243
nop
label244:
beq $23, $31, label245
nop
jump139:
lw $31, 0($0)
jr $31
add $24, $22, $22
jump140:
ori $31, $31, 16732
jr $31
nop
label246:
beq $22, $31, label247
nop
label248:
beq $13, $31, label249
nop
jump141:
ori $31, $31, 16764
jr $31
lui $14, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $15, $13, label251
nop
label252:
beq $15, $13, label253
nop
label254:
beq $14, $15, label255
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $15, $31, label257
nop
label258:
beq $31, $31, label259
lui $15, 0xfffb
jump144:
lw $31, 0($0)
jr $31
sub $14, $14, $13
label260:
beq $13, $14, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label262:
beq $31, $15, label263
nop
label264:
beq $14, $15, label265
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label266:
beq $15, $31, label267
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label268:
beq $27, $28, label269
nop
jump150:
ori $31, $31, 17068
jr $31
nop
label270:
beq $26, $28, label271
nop
label272:
beq $28, $26, label273
nop
jump151:
ori $31, $31, 17120
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump153:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump154:
ori $31, $31, 17204
jr $31
nop
label274:
beq $26, $31, label275
nop
jump155:
ori $31, $31, 17228
jr $31
lui $26, 0xfffe
label276:
beq $26, $26, label277
nop
label278:
beq $26, $31, label279
nop
label280:
beq $27, $26, label281
nop
label282:
beq $7, $7, label283
nop
jump156:
lw $31, 0($0)
jr $31
nop
label284:
beq $6, $8, label285
nop
label286:
beq $8, $31, label287
nop
label288:
beq $8, $6, label289
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label290:
beq $6, $6, label291
sub $8, $6, $6
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $6, $6, label293
nop
jump160:
lw $31, 0($0)
jr $31
nop
label294:
beq $6, $8, label295
nop
label296:
beq $7, $31, label297
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17500
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump167:
ori $31, $31, 17536
jr $31
sw $8, 10264($6)
label298:
beq $7, $8, label299
nop
end:
