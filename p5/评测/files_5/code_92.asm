lui $0, 0xfffb
add $31, $2, $2
jal jump0
lui $31, 0
lui $31, 0xfffe
ori $2, $2, 0xfffe
sub $2, $2, $31
sub $31, $0, $2
ori $31, $0, 0xfffe
beq $2, $2, label0
nop
label1:
sub $2, $2, $2
sub $0, $0, $0
lui $2, 0xfffd
jal jump1
lui $31, 0
lui $31, 0xfffb
sub $0, $2, $31
ori $2, $2, 0xfffc
jal jump2
lui $31, 0
add $31, $2, $2
add $2, $31, $2
ori $0, $2, 0xfffa
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $31, $2, label2
nop
label3:
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
sub $2, $2, $2
lui $2, 0xfffb
ori $2, $2, 0xfffb
beq $0, $2, label4
nop
label5:
lui $2, 0xfffb
add $2, $31, $2
lui $2, 0xfffe
nop
jal jump9
lui $1, 0xffff
nop
beq $31, $0, label6
nop
label7:
sub $2, $2, $31
sub $2, $2, $0
add $2, $0, $2
beq $31, $2, label8
nop
label9:
ori $2, $0, 0xfffd
beq $2, $0, label10
nop
label11:
nop
nop
ori $0, $2, 0xfffb
ori $0, $31, 0xfffe
lui $2, 0xfffc
lui $22, 0xfffc
jal jump10
sw $31, 0($0)
beq $21, $20, label12
nop
label13:
lui $20, 0xfffc
beq $22, $22, label14
nop
label15:
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
nop
beq $22, $31, label16
nop
label17:
lui $21, 0xfffc
sub $20, $20, $20
jal jump13
lui $31, 0
nop
beq $22, $20, label18
nop
label19:
nop
add $31, $20, $21
nop
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
sub $20, $22, $31
lui $21, 0xfffc
sub $20, $20, $20
sub $21, $21, $22
jal jump16
sw $31, 0($0)
beq $20, $31, label20
lui $22, 0xfffb
label21:
ori $20, $22, 0xfffa
lui $31, 0xfffb
beq $31, $31, label22
nop
label23:
beq $22, $31, label24
nop
label25:
sub $22, $20, $20
nop
beq $21, $22, label26
nop
label27:
add $21, $22, $31
add $22, $31, $22
ori $20, $22, 0xfffa
jal jump17
sw $31, 0($0)
sub $31, $22, $20
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
ori $22, $22, 0xfffc
nop
add $21, $22, $20
jal jump20
lui $31, 0
sub $22, $22, $22
sub $20, $20, $20
lui $22, 0xfffb
nop
sub $22, $22, $22
beq $20, $20, label28
sub $22, $20, $20
label29:
ori $21, $20, 0xffff
lui $31, 0xffff
beq $11, $13, label30
sw $13, 5940($11)
label31:
beq $12, $31, label32
nop
label33:
ori $13, $31, 0xfffc
add $13, $13, $31
jal jump21
lui $1, 0xffff
beq $11, $31, label34
nop
label35:
jal jump22
lui $31, 0
sub $12, $11, $11
beq $13, $12, label36
nop
label37:
beq $13, $12, label38
nop
label39:
lui $13, 0xfffb
add $31, $12, $13
beq $31, $12, label40
nop
label41:
lui $11, 0xfffc
beq $12, $31, label42
nop
label43:
sub $11, $12, $13
jal jump23
lui $1, 0xffff
nop
add $11, $31, $13
nop
nop
ori $31, $13, 0xfffc
sub $12, $11, $11
jal jump24
sw $31, 0($0)
ori $11, $12, 0xfffd
ori $12, $13, 0xffff
add $13, $12, $13
jal jump25
lui $1, 0xffff
nop
sub $13, $31, $31
add $11, $31, $12
jal jump26
lui $31, 0
sub $31, $11, $13
ori $12, $31, 0xfffe
jal jump27
lui $31, 0
nop
nop
sub $12, $13, $11
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
sub $13, $31, $31
ori $31, $31, 0xffff
ori $31, $11, 0xfffa
lui $31, 0xfffb
ori $13, $11, 0xffff
beq $11, $31, label44
nop
label45:
jal jump30
lui $31, 0
ori $13, $31, 0xfffc
sub $13, $13, $11
sub $31, $9, $9
lui $11, 0xfffd
jal jump31
lui $1, 0xffff
add $11, $10, $10
add $11, $10, $11
jal jump32
lui $31, 0
add $11, $31, $31
nop
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
nop
add $9, $11, $11
add $10, $10, $9
beq $31, $10, label46
nop
label47:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $10, $9, $9
add $9, $31, $11
add $11, $11, $9
jal jump37
lui $31, 0
add $10, $10, $31
sub $31, $10, $9
nop
sub $10, $9, $31
nop
beq $9, $9, label48
sw $9, -5696($9)
label49:
lui $31, 0xfffd
add $31, $9, $10
sub $11, $10, $11
sub $31, $11, $31
lui $10, 0xfffd
ori $9, $9, 0xffff
sub $11, $10, $31
beq $9, $11, label50
nop
label51:
jal jump38
lui $31, 0
ori $31, $11, 0xfffa
add $11, $10, $31
lui $9, 0xfffc
nop
sub $31, $10, $9
lui $9, 0xfffa
nop
nop
lui $31, 0xfffa
ori $9, $10, 0xfffe
nop
jal jump39
lui $31, 0
ori $31, $31, 0xfffc
lui $10, 0xfffa
ori $10, $11, 0xfffe
lui $11, 0xffff
sub $11, $11, $9
ori $10, $9, 0xfffc
add $9, $11, $10
beq $11, $31, label52
nop
label53:
lui $11, 0xfffb
ori $31, $31, 0xfffc
ori $10, $31, 0xfffc
lui $11, 0xfffd
sub $11, $9, $11
nop
ori $9, $9, 0xfffb
lui $31, 0xfffb
ori $10, $9, 0xfffc
beq $31, $11, label54
nop
label55:
add $11, $10, $11
ori $11, $9, 0xfffb
lui $11, 0xfffb
nop
nop
sub $11, $10, $11
ori $31, $11, 0xfffc
beq $10, $9, label56
nop
label57:
jal jump40
lui $1, 0xffff
sub $31, $11, $31
jal jump41
lui $31, 0
nop
nop
beq $10, $10, label58
nop
label59:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
nop
add $31, $31, $31
sub $11, $11, $10
jal jump44
lui $31, 0
beq $10, $9, label60
nop
label61:
nop
beq $11, $9, label62
nop
label63:
jal jump45
sw $31, 0($0)
sub $31, $9, $31
jal jump46
lui $31, 0
add $9, $31, $10
beq $31, $31, label64
nop
label65:
nop
lui $10, 0xfffe
sub $11, $11, $11
nop
sub $11, $10, $31
beq $11, $11, label66
lui $9, 0xfffa
label67:
beq $31, $31, label68
ori $9, $31, 0xfffe
label69:
add $12, $13, $11
lui $31, 0xfffd
ori $13, $12, 0xfffa
beq $12, $12, label70
nop
label71:
jal jump47
lui $1, 0xffff
sub $31, $12, $12
ori $13, $31, 0xffff
lui $31, 0xfffd
add $12, $31, $11
ori $12, $11, 0xfffb
lui $12, 0xfffe
nop
sub $12, $31, $31
ori $13, $12, 0xfffb
ori $12, $31, 0xfffa
jal jump48
lui $31, 0
jal jump49
lui $31, 0
beq $12, $11, label72
nop
label73:
add $12, $11, $11
ori $13, $13, 0xfffc
add $11, $31, $13
add $31, $31, $13
ori $11, $31, 0xfffd
lui $13, 0xffff
ori $13, $13, 0xfffb
sub $13, $31, $11
jal jump50
lui $31, 0
add $13, $11, $13
beq $13, $31, label74
nop
label75:
beq $31, $12, label76
nop
label77:
jal jump51
sw $31, 0($0)
nop
ori $12, $13, 0xfffa
ori $11, $31, 0xfffb
add $13, $13, $12
nop
beq $13, $12, label78
nop
label79:
add $12, $12, $11
ori $11, $13, 0xfffa
lui $11, 0xfffc
jal jump52
sw $31, 0($0)
add $11, $13, $11
sub $11, $31, $13
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
nop
add $12, $12, $13
ori $11, $31, 0xfffc
beq $12, $12, label80
nop
label81:
ori $11, $13, 0xfffe
sub $31, $8, $31
jal jump55
lui $1, 0xffff
add $31, $9, $31
beq $8, $8, label82
nop
label83:
beq $31, $8, label84
nop
label85:
beq $31, $7, label86
nop
label87:
jal jump56
lui $31, 0
jal jump57
lui $31, 0
add $31, $9, $8
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
nop
add $8, $7, $9
lui $7, 0xfffb
add $31, $7, $7
add $7, $8, $9
add $7, $9, $31
sub $7, $31, $8
ori $7, $8, 0xfffa
beq $8, $9, label88
nop
label89:
beq $7, $8, label90
nop
label91:
lui $9, 0xfffd
nop
lui $9, 0xfffc
sub $7, $8, $9
jal jump60
lui $1, 0xffff
add $7, $31, $31
nop
ori $31, $9, 0xfffa
lui $8, 0xffff
add $9, $31, $31
sub $8, $7, $9
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
ori $31, $8, 0xfffe
jal jump63
sw $31, 0($0)
nop
nop
lui $7, 0xfffc
beq $31, $31, label92
nop
label93:
add $9, $9, $7
nop
ori $31, $9, 0xfffd
sub $7, $7, $8
beq $31, $9, label94
nop
label95:
add $31, $31, $9
ori $9, $9, 0xfffc
nop
nop
nop
nop
ori $9, $31, 0xfffa
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
ori $10, $31, 0xffff
jal jump66
lui $1, 0xffff
ori $11, $9, 0xffff
lui $31, 0xfffc
jal jump67
lui $1, 0xffff
add $31, $31, $31
add $9, $9, $31
nop
nop
add $9, $9, $11
nop
add $31, $11, $9
beq $31, $10, label96
nop
label97:
nop
add $10, $31, $10
add $9, $10, $11
sub $9, $9, $9
jal jump68
sw $31, 0($0)
nop
jal jump69
sw $31, 0($0)
lui $11, 0xfffe
beq $11, $11, label98
sub $9, $11, $11
label99:
ori $9, $31, 0xffff
lui $31, 0xfffa
lui $10, 0xfffe
jal jump70
lui $31, 0
lui $9, 0xffff
sub $11, $11, $11
beq $10, $9, label100
nop
label101:
nop
jal jump71
lui $31, 0
sub $10, $9, $31
beq $11, $10, label102
nop
label103:
nop
sub $9, $31, $31
beq $11, $10, label104
nop
label105:
lui $10, 0xfffd
nop
ori $11, $11, 0xfffa
lui $9, 0xffff
nop
sub $9, $11, $31
lui $11, 0xffff
lui $31, 0xfffb
nop
add $10, $11, $11
beq $16, $16, label106
ori $31, $16, 0xfffe
label107:
ori $16, $15, 0xfffd
sub $14, $14, $16
nop
jal jump72
lui $1, 0xffff
add $16, $15, $15
sub $15, $15, $16
beq $14, $16, label108
nop
label109:
jal jump73
lui $1, 0xffff
add $31, $14, $15
jal jump74
lui $31, 0
ori $31, $15, 0xfffd
nop
beq $16, $15, label110
lui $14, 0xfffd
label111:
nop
nop
ori $16, $15, 0xfffb
nop
lui $16, 0xfffd
nop
nop
lui $31, 0xfffb
beq $15, $16, label112
nop
label113:
jal jump75
lui $1, 0xffff
add $15, $31, $15
ori $15, $14, 0xfffc
ori $16, $14, 0xfffd
sub $31, $16, $31
lui $16, 0xffff
lui $31, 0xfffa
lui $16, 0xfffe
lui $16, 0xfffe
add $31, $31, $15
nop
beq $14, $14, label114
nop
label115:
jal jump76
lui $31, 0
beq $14, $15, label116
nop
label117:
jal jump77
sw $31, 0($0)
add $31, $14, $16
lui $31, 0xfffa
jal jump78
sw $31, 0($0)
beq $31, $14, label118
nop
label119:
beq $16, $31, label120
nop
label121:
jal jump79
lui $31, 0
ori $14, $14, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
add $16, $14, $15
add $14, $14, $15
sub $16, $14, $14
lui $31, 0xfffb
ori $2, $2, 0xfffe
add $0, $0, $2
nop
add $2, $2, $2
nop
add $2, $2, $0
beq $2, $31, label122
nop
label123:
ori $31, $2, 0xfffe
jal jump82
lui $31, 0
sub $2, $0, $2
add $31, $0, $2
nop
beq $2, $2, label124
nop
label125:
ori $31, $2, 0xffff
jal jump83
lui $31, 0
beq $0, $0, label126
lw $31, 2592($0)
label127:
nop
lui $2, 0xfffd
lui $31, 0xfffe
jal jump84
sw $31, 0($0)
sub $2, $31, $0
lui $2, 0xffff
sub $31, $2, $2
sub $0, $2, $31
ori $0, $31, 0xfffe
add $2, $31, $2
ori $2, $0, 0xfffc
ori $0, $0, 0xfffa
ori $2, $2, 0xfffb
nop
sub $2, $2, $2
add $31, $2, $31
jal jump85
sw $31, 0($0)
nop
sub $2, $31, $0
add $2, $2, $2
add $0, $2, $2
ori $2, $0, 0xfffd
nop
nop
nop
sub $2, $2, $2
add $31, $2, $2
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
add $31, $0, $2
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
sub $2, $2, $2
beq $31, $22, label128
nop
label129:
ori $21, $22, 0xfffa
sub $21, $21, $20
add $22, $22, $31
nop
lui $21, 0xfffe
lui $21, 0xfffe
nop
sub $20, $21, $20
jal jump90
sw $31, 0($0)
lui $20, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
ori $20, $20, 0xfffd
beq $20, $21, label130
nop
label131:
add $21, $20, $21
lui $22, 0xfffc
ori $22, $21, 0xfffd
lui $22, 0xffff
nop
nop
beq $31, $22, label132
nop
label133:
beq $31, $22, label134
nop
label135:
ori $31, $31, 0xfffc
jal jump95
sw $31, 0($0)
ori $20, $22, 0xfffc
sub $22, $22, $22
beq $21, $22, label136
nop
label137:
jal jump96
lui $31, 0
add $22, $21, $20
ori $22, $31, 0xfffd
jal jump97
lui $31, 0
ori $21, $22, 0xfffb
beq $31, $31, label138
lui $20, 0xfffb
label139:
nop
add $20, $21, $21
sub $20, $21, $22
sub $21, $21, $20
sub $22, $31, $20
sub $31, $31, $21
lui $22, 0xfffc
jal jump98
lui $1, 0xffff
sub $21, $22, $22
beq $21, $20, label140
nop
label141:
add $20, $31, $21
jal jump99
sw $31, 0($0)
beq $22, $20, label142
nop
label143:
jal jump100
lui $1, 0xffff
lui $16, 0xfffd
ori $31, $17, 0xffff
ori $31, $31, 0xffff
ori $16, $16, 0xfffb
ori $15, $31, 0xffff
ori $15, $16, 0xfffe
add $31, $15, $15
lui $16, 0xfffa
sub $17, $31, $15
sub $31, $31, $15
beq $16, $31, label144
nop
label145:
beq $16, $17, label146
nop
label147:
add $31, $31, $17
sub $15, $31, $16
add $16, $31, $16
lui $31, 0xfffa
lui $16, 0xfffd
nop
jal jump101
lui $31, 0
add $16, $17, $15
add $15, $17, $16
sub $17, $15, $16
jal jump102
lui $1, 0xffff
beq $15, $17, label148
nop
label149:
add $17, $17, $15
sub $16, $15, $31
beq $31, $31, label150
sub $16, $31, $31
label151:
nop
beq $17, $16, label152
nop
label153:
lui $17, 0xfffc
add $17, $15, $16
beq $31, $31, label154
nop
label155:
lui $31, 0xfffd
jal jump103
sw $31, 0($0)
beq $31, $31, label156
ori $17, $31, 0xfffb
label157:
sub $16, $31, $17
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
nop
lui $17, 0xfffe
ori $17, $16, 0xfffe
ori $15, $16, 0xffff
jal jump107
lui $1, 0xffff
lui $17, 0xfffe
beq $15, $31, label158
nop
label159:
jal jump108
lui $1, 0xffff
add $16, $17, $31
lui $17, 0xfffb
add $17, $31, $31
beq $31, $24, label160
nop
label161:
beq $31, $26, label162
nop
label163:
sub $26, $25, $31
beq $24, $26, label164
nop
label165:
sub $26, $25, $31
add $26, $31, $25
lui $26, 0xffff
jal jump109
lui $1, 0xffff
lui $24, 0xffff
lui $26, 0xfffb
ori $24, $24, 0xffff
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
add $25, $25, $31
sub $26, $25, $26
add $24, $25, $25
ori $26, $31, 0xfffb
ori $31, $31, 0xfffb
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
add $25, $25, $26
add $26, $26, $26
sub $25, $24, $25
beq $25, $25, label166
ori $24, $25, 0xfffc
label167:
lui $31, 0xffff
beq $31, $25, label168
nop
label169:
lui $24, 0xffff
nop
jal jump114
sw $31, 0($0)
beq $26, $26, label170
nop
label171:
ori $25, $31, 0xfffd
beq $24, $26, label172
nop
label173:
ori $24, $24, 0xffff
add $24, $26, $26
add $25, $31, $31
ori $24, $25, 0xfffd
jal jump115
sw $31, 0($0)
nop
nop
beq $26, $31, label174
nop
label175:
beq $26, $31, label176
nop
label177:
jal jump116
sw $31, 0($0)
ori $31, $26, 0xfffb
add $24, $31, $31
sub $26, $24, $31
ori $25, $25, 0xfffd
lui $26, 0xfffe
jal jump117
lui $31, 0
beq $25, $26, label178
nop
label179:
add $26, $24, $31
ori $31, $11, 0xfffd
nop
nop
beq $31, $11, label180
nop
label181:
lui $10, 0xfffd
jal jump118
lui $31, 0
lui $31, 0xfffb
beq $11, $10, label182
nop
label183:
ori $11, $12, 0xfffa
nop
beq $10, $12, label184
nop
label185:
beq $31, $10, label186
nop
label187:
add $11, $11, $31
beq $11, $10, label188
nop
label189:
jal jump119
sw $31, 0($0)
nop
beq $31, $31, label190
lui $11, 0xfffc
label191:
lui $10, 0xfffb
lui $31, 0xfffc
beq $10, $12, label192
nop
label193:
beq $10, $10, label194
nop
label195:
sub $10, $31, $31
nop
add $12, $31, $11
beq $11, $11, label196
add $10, $11, $11
label197:
lui $11, 0xfffe
jal jump120
lui $1, 0xffff
beq $12, $31, label198
nop
label199:
lui $31, 0xfffb
nop
beq $11, $12, label200
nop
label201:
sub $12, $10, $10
ori $31, $11, 0xffff
lui $12, 0xfffa
beq $11, $10, label202
nop
label203:
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
sub $31, $11, $10
sub $11, $10, $12
add $12, $12, $31
nop
add $11, $11, $12
lui $31, 0xfffc
beq $11, $11, label204
add $31, $11, $11
label205:
add $11, $10, $11
beq $31, $11, label206
nop
label207:
jal jump123
sw $31, 0($0)
add $10, $11, $11
add $12, $12, $12
nop
ori $28, $27, 0xfffb
ori $28, $27, 0xfffd
beq $29, $27, label208
lw $31, 7892($29)
label209:
ori $27, $28, 0xffff
add $31, $28, $27
beq $29, $31, label210
nop
label211:
sub $27, $28, $31
sub $29, $29, $31
lui $29, 0xfffe
lui $29, 0xfffd
jal jump124
lui $31, 0
nop
sub $27, $31, $27
beq $29, $28, label212
nop
label213:
add $28, $27, $27
lui $27, 0xfffb
nop
sub $27, $29, $31
nop
add $31, $27, $27
add $28, $31, $27
lui $29, 0xffff
nop
ori $28, $27, 0xfffd
ori $27, $31, 0xfffe
lui $29, 0xfffb
beq $29, $27, label214
nop
label215:
sub $28, $27, $29
beq $31, $31, label216
sub $27, $31, $31
label217:
jal jump125
lui $31, 0
beq $31, $28, label218
nop
label219:
nop
sub $31, $29, $27
beq $29, $28, label220
nop
label221:
beq $28, $31, label222
nop
label223:
jal jump126
lui $31, 0
ori $27, $28, 0xfffc
lui $28, 0xfffd
sub $27, $31, $29
beq $27, $29, label224
nop
label225:
add $27, $29, $28
beq $27, $27, label226
nop
label227:
nop
jal jump127
lui $1, 0xffff
lui $29, 0xfffe
lui $27, 0xffff
lui $27, 0xffff
sub $31, $31, $31
beq $29, $28, label228
nop
label229:
sub $31, $31, $31
ori $31, $4, 0xfffa
beq $3, $5, label230
lw $4, 10192($3)
label231:
jal jump128
lui $1, 0xffff
beq $3, $5, label232
lw $31, 5652($3)
label233:
ori $3, $31, 0xffff
beq $31, $3, label234
nop
label235:
beq $5, $5, label236
add $3, $5, $5
label237:
ori $31, $3, 0xfffc
jal jump129
sw $31, 0($0)
beq $31, $31, label238
sub $4, $31, $31
label239:
add $4, $31, $3
sub $4, $5, $4
ori $4, $3, 0xfffc
add $31, $4, $31
sub $3, $31, $3
sub $31, $5, $3
sub $31, $3, $3
nop
ori $31, $5, 0xfffe
nop
ori $5, $5, 0xfffc
nop
jal jump130
lui $31, 0
jal jump131
lui $31, 0
sub $3, $3, $4
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
add $3, $5, $31
add $5, $31, $3
add $4, $4, $4
ori $5, $4, 0xfffe
sub $31, $5, $5
sub $4, $4, $4
sub $4, $3, $5
beq $3, $3, label240
nop
label241:
sub $3, $5, $31
add $5, $4, $5
beq $5, $3, label242
nop
label243:
ori $5, $4, 0xfffe
nop
beq $31, $3, label244
nop
label245:
nop
ori $31, $31, 0xfffb
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
jal jump137
lui $31, 0
sub $4, $5, $5
nop
beq $3, $5, label246
nop
label247:
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
beq $4, $6, label248
lw $31, 884($4)
label249:
beq $5, $31, label250
nop
label251:
add $31, $5, $6
jal jump140
sw $31, 0($0)
sub $5, $4, $5
lui $5, 0xfffd
sub $5, $31, $4
nop
jal jump141
sw $31, 0($0)
sub $31, $5, $5
ori $31, $31, 0xfffc
sub $5, $5, $31
nop
sub $6, $4, $5
jal jump142
lui $1, 0xffff
beq $6, $4, label252
nop
label253:
jal jump143
lui $31, 0
beq $31, $31, label254
ori $6, $31, 0xfffb
label255:
ori $4, $31, 0xfffb
sub $31, $4, $4
ori $5, $5, 0xfffe
add $31, $4, $31
add $6, $6, $6
jal jump144
sw $31, 0($0)
beq $5, $4, label256
nop
label257:
lui $6, 0xfffd
beq $5, $5, label258
nop
label259:
sub $6, $31, $31
sub $4, $5, $5
lui $4, 0xfffb
beq $4, $6, label260
nop
label261:
sub $31, $6, $6
jal jump145
sw $31, 0($0)
sub $4, $31, $6
beq $6, $6, label262
sub $31, $6, $6
label263:
beq $5, $6, label264
nop
label265:
jal jump146
sw $31, 0($0)
nop
add $31, $6, $5
nop
jal jump147
lui $31, 0
nop
beq $4, $31, label266
nop
label267:
nop
nop
jal jump148
sw $31, 0($0)
ori $6, $4, 0xffff
add $4, $5, $31
ori $18, $18, 0xfffa
jal jump149
lui $31, 0
ori $31, $20, 0xfffd
sub $20, $18, $19
add $19, $19, $18
ori $18, $20, 0xfffb
beq $31, $31, label268
sub $18, $31, $31
label269:
beq $20, $19, label270
nop
label271:
ori $19, $31, 0xfffa
beq $20, $18, label272
nop
label273:
add $31, $20, $31
nop
lui $19, 0xfffc
beq $19, $20, label274
nop
label275:
beq $18, $18, label276
sub $20, $18, $18
label277:
add $31, $31, $20
add $19, $20, $31
sub $20, $20, $20
ori $19, $18, 0xfffe
sub $31, $31, $19
nop
beq $31, $18, label278
nop
label279:
jal jump150
lui $1, 0xffff
beq $18, $20, label280
nop
label281:
sub $19, $19, $31
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
add $20, $31, $20
add $18, $31, $18
add $18, $20, $31
beq $31, $18, label282
nop
label283:
add $18, $19, $31
sub $20, $18, $18
beq $19, $19, label284
lui $18, 0xfffd
label285:
jal jump153
lui $1, 0xffff
beq $31, $19, label286
nop
label287:
jal jump154
sw $31, 0($0)
nop
jal jump155
lui $31, 0
jal jump156
lui $31, 0
add $19, $31, $31
add $31, $20, $19
jal jump157
lui $1, 0xffff
sub $18, $18, $20
ori $19, $31, 0xfffe
beq $20, $20, label288
nop
label289:
beq $20, $18, label290
nop
label291:
lui $20, 0xfffa
add $19, $31, $18
jal jump158
sw $31, 0($0)
add $24, $24, $23
beq $22, $23, label292
nop
label293:
jal jump159
lui $1, 0xffff
beq $22, $22, label294
ori $24, $22, 0xfffe
label295:
jal jump160
lui $31, 0
add $31, $24, $22
nop
lui $31, 0xfffe
add $23, $24, $22
lui $24, 0xfffb
jal jump161
sw $31, 0($0)
ori $24, $22, 0xfffb
lui $24, 0xffff
sub $22, $31, $22
sub $22, $24, $22
beq $22, $22, label296
lui $31, 0xfffb
label297:
jal jump162
lui $31, 0
ori $24, $23, 0xfffe
ori $24, $31, 0xfffd
beq $31, $23, label298
nop
label299:
beq $22, $23, label300
nop
label301:
lui $23, 0xffff
sub $22, $31, $24
jal jump163
lui $1, 0xffff
ori $31, $24, 0xfffe
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
lui $31, 0xffff
lui $22, 0xfffa
ori $23, $31, 0xfffd
sub $23, $22, $24
jal jump166
lui $31, 0
lui $31, 0xfffa
lui $22, 0xfffa
ori $31, $22, 0xffff
add $22, $22, $23
lui $23, 0xfffb
beq $24, $24, label302
lui $23, 0xfffa
label303:
jal jump167
lui $1, 0xffff
ori $31, $22, 0xfffa
nop
lui $24, 0xfffe
nop
nop
jal jump168
lui $31, 0
beq $31, $22, label304
nop
label305:
sub $24, $23, $24
lui $31, 0xffff
sub $22, $24, $23
jal jump169
sw $31, 0($0)
nop
jal jump170
lui $1, 0xffff
beq $13, $15, label306
nop
label307:
sub $14, $31, $13
ori $31, $31, 0xfffb
sub $14, $14, $14
beq $13, $15, label308
nop
label309:
lui $15, 0xfffa
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
jal jump174
lui $1, 0xffff
ori $13, $14, 0xffff
jal jump175
lui $31, 0
add $13, $15, $15
jal jump176
sw $31, 0($0)
ori $14, $15, 0xfffb
add $15, $15, $14
lui $13, 0xfffb
lui $14, 0xfffa
nop
lui $14, 0xfffe
sub $14, $31, $13
beq $31, $13, label310
nop
label311:
jal jump177
lui $1, 0xffff
sub $15, $15, $14
lui $15, 0xfffb
lui $15, 0xfffe
lui $31, 0xfffa
ori $15, $13, 0xfffc
lui $13, 0xfffe
sub $14, $13, $15
nop
add $14, $15, $31
nop
jal jump178
lui $31, 0
lui $31, 0xfffb
beq $31, $14, label312
nop
label313:
nop
jal jump179
lui $31, 0
sub $15, $31, $13
lui $14, 0xfffb
add $31, $14, $31
sub $31, $13, $15
sub $14, $14, $13
nop
beq $15, $15, label314
nop
label315:
lui $13, 0xfffb
ori $31, $15, 0xffff
sub $31, $31, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
add $2, $31, $2
label0:
beq $2, $2, label1
nop
jump1:
ori $31, $31, 12348
jr $31
ori $2, $0, 0xfffd
jump2:
ori $31, $31, 12368
jr $31
nop
jump3:
ori $31, $31, 12388
jr $31
ori $0, $31, 0xfffd
jump4:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffc
label2:
beq $31, $2, label3
nop
jump5:
ori $31, $31, 12416
jr $31
add $31, $0, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8112($0)
jump7:
ori $31, $31, 12432
jr $31
sw $2, 6460($0)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label4:
beq $0, $2, label5
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label6:
beq $31, $0, label7
nop
label8:
beq $31, $2, label9
nop
label10:
beq $2, $0, label11
nop
jump10:
lw $31, 0($0)
jr $31
sw $21, 11924($21)
label12:
beq $21, $20, label13
nop
label14:
beq $22, $22, label15
nop
jump11:
lw $31, 0($0)
jr $31
lw $31, 11308($21)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $20
label16:
beq $22, $31, label17
nop
jump13:
ori $31, $31, 12624
jr $31
sw $21, 2320($20)
label18:
beq $22, $20, label19
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $22, $31, $21
jump16:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label20:
beq $20, $31, label21
sub $22, $20, $31
label22:
beq $31, $31, label23
nop
label24:
beq $22, $31, label25
nop
label26:
beq $21, $22, label27
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump18:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump19:
ori $31, $31, 12776
jr $31
nop
jump20:
ori $31, $31, 12796
jr $31
nop
label28:
beq $20, $20, label29
ori $22, $20, 0xffff
label30:
beq $11, $13, label31
add $12, $11, $13
label32:
beq $12, $31, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $11, $31, label35
nop
jump22:
ori $31, $31, 12880
jr $31
sw $11, 7984($11)
label36:
beq $13, $12, label37
nop
label38:
beq $13, $12, label39
nop
label40:
beq $31, $12, label41
nop
label42:
beq $12, $31, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump24:
lw $31, 0($0)
jr $31
sw $13, 10836($11)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump26:
ori $31, $31, 13012
jr $31
sub $31, $31, $11
jump27:
ori $31, $31, 13028
jr $31
sub $11, $13, $13
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, -3700($13)
label44:
beq $11, $31, label45
nop
jump30:
ori $31, $31, 13092
jr $31
lui $13, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump32:
ori $31, $31, 13132
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump34:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label46:
beq $31, $10, label47
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
jump37:
ori $31, $31, 13212
jr $31
add $31, $9, $31
label48:
beq $9, $9, label49
lw $11, -4792($9)
label50:
beq $9, $11, label51
nop
jump38:
ori $31, $31, 13284
jr $31
ori $11, $9, 0xfffa
jump39:
ori $31, $31, 13336
jr $31
ori $31, $31, 0xfffc
label52:
beq $11, $31, label53
nop
label54:
beq $31, $11, label55
nop
label56:
beq $10, $9, label57
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13472
jr $31
sub $11, $11, $11
label58:
beq $10, $10, label59
nop
jump42:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13524
jr $31
sub $31, $10, $9
label60:
beq $10, $9, label61
nop
label62:
beq $11, $9, label63
nop
jump45:
lw $31, 0($0)
jr $31
add $9, $9, $11
jump46:
ori $31, $31, 13564
jr $31
lw $11, 1916($11)
label64:
beq $31, $31, label65
nop
label66:
beq $11, $11, label67
nop
label68:
beq $31, $31, label69
sw $31, 4100($31)
label70:
beq $12, $12, label71
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump48:
ori $31, $31, 13688
jr $31
add $31, $31, $31
jump49:
ori $31, $31, 13696
jr $31
add $13, $11, $13
label72:
beq $12, $11, label73
nop
jump50:
ori $31, $31, 13744
jr $31
ori $11, $12, 0xfffa
label74:
beq $13, $31, label75
nop
label76:
beq $31, $12, label77
nop
jump51:
lw $31, 0($0)
jr $31
nop
label78:
beq $13, $12, label79
nop
jump52:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffc
jump53:
ori $31, $31, 13836
jr $31
ori $13, $13, 0xfffe
jump54:
lw $31, 0($0)
jr $31
sub $11, $13, $13
label80:
beq $12, $12, label81
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label82:
beq $8, $8, label83
nop
label84:
beq $31, $8, label85
nop
label86:
beq $31, $7, label87
nop
jump56:
ori $31, $31, 13916
jr $31
add $9, $7, $9
jump57:
ori $31, $31, 13924
jr $31
add $8, $8, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label88:
beq $8, $9, label89
nop
label90:
beq $7, $8, label91
lui $31, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, -26372($7)
jump62:
ori $31, $31, 14056
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label92:
beq $31, $31, label93
ori $7, $31, 0xffff
label94:
beq $31, $9, label95
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump65:
ori $31, $31, 14156
jr $31
sub $10, $9, $10
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
label96:
beq $31, $10, label97
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label98:
beq $11, $11, label99
add $9, $11, $11
jump70:
ori $31, $31, 14288
jr $31
lui $31, 0xfffb
label100:
beq $10, $9, label101
nop
jump71:
ori $31, $31, 14316
jr $31
nop
label102:
beq $11, $10, label103
nop
label104:
beq $11, $10, label105
nop
label106:
beq $16, $16, label107
add $31, $16, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
label108:
beq $14, $16, label109
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3576($15)
jump74:
ori $31, $31, 14448
jr $31
sub $14, $15, $31
label110:
beq $16, $15, label111
sw $15, 9220($16)
label112:
beq $15, $16, label113
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $14, $14, label115
nop
jump76:
ori $31, $31, 14568
jr $31
sub $14, $15, $16
label116:
beq $14, $15, label117
nop
jump77:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump78:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
label118:
beq $31, $14, label119
nop
label120:
beq $16, $31, label121
nop
jump79:
ori $31, $31, 14624
jr $31
add $15, $15, $14
jump80:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump81:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label122:
beq $2, $31, label123
nop
jump82:
ori $31, $31, 14704
jr $31
ori $2, $2, 0xfffc
label124:
beq $2, $2, label125
nop
jump83:
ori $31, $31, 14736
jr $31
nop
label126:
beq $0, $0, label127
lw $31, 3804($0)
jump84:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump85:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump87:
lw $31, 0($0)
jr $31
lw $2, 9420($2)
jump88:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
jump89:
lw $31, 0($0)
jr $31
sw $31, 11564($2)
label128:
beq $31, $22, label129
nop
jump90:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump92:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump93:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump94:
ori $31, $31, 14984
jr $31
nop
label130:
beq $20, $21, label131
nop
label132:
beq $31, $22, label133
nop
label134:
beq $31, $22, label135
nop
jump95:
lw $31, 0($0)
jr $31
nop
label136:
beq $21, $22, label137
nop
jump96:
ori $31, $31, 15072
jr $31
nop
jump97:
ori $31, $31, 15088
jr $31
lui $31, 0xfffa
label138:
beq $31, $31, label139
sub $20, $31, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label140:
beq $21, $20, label141
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label142:
beq $22, $20, label143
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
label144:
beq $16, $31, label145
nop
label146:
beq $16, $17, label147
nop
jump101:
ori $31, $31, 15264
jr $31
add $17, $31, $15
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label148:
beq $15, $17, label149
nop
label150:
beq $31, $31, label151
add $16, $31, $31
label152:
beq $17, $16, label153
nop
label154:
beq $31, $31, label155
add $17, $31, $31
jump103:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label156:
beq $31, $31, label157
ori $17, $31, 0xfffe
jump104:
ori $31, $31, 15368
jr $31
sub $16, $31, $15
jump105:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $15, $31, label159
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label160:
beq $31, $24, label161
nop
label162:
beq $31, $26, label163
nop
label164:
beq $24, $26, label165
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 6328($24)
jump110:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffb
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15552
jr $31
add $26, $25, $26
label166:
beq $25, $25, label167
ori $24, $25, 0xfffa
label168:
beq $31, $25, label169
nop
jump114:
lw $31, 0($0)
jr $31
nop
label170:
beq $26, $26, label171
nop
label172:
beq $24, $26, label173
nop
jump115:
lw $31, 0($0)
jr $31
lw $26, -28624($25)
label174:
beq $26, $31, label175
nop
label176:
beq $26, $31, label177
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15704
jr $31
add $24, $31, $31
label178:
beq $25, $26, label179
nop
label180:
beq $31, $11, label181
nop
jump118:
ori $31, $31, 15748
jr $31
sub $31, $10, $11
label182:
beq $11, $10, label183
nop
label184:
beq $10, $12, label185
nop
label186:
beq $31, $10, label187
nop
label188:
beq $11, $10, label189
nop
jump119:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label190:
beq $31, $31, label191
ori $11, $31, 0xfffe
label192:
beq $10, $12, label193
nop
label194:
beq $10, $10, label195
lui $31, 0xfffb
label196:
beq $11, $11, label197
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $12, $31, label199
nop
label200:
beq $11, $12, label201
nop
label202:
beq $11, $10, label203
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffb
label204:
beq $11, $11, label205
nop
label206:
beq $31, $11, label207
nop
jump123:
lw $31, 0($0)
jr $31
nop
label208:
beq $29, $27, label209
sw $27, 7340($29)
label210:
beq $29, $31, label211
nop
jump124:
ori $31, $31, 16052
jr $31
add $31, $28, $27
label212:
beq $29, $28, label213
nop
label214:
beq $29, $27, label215
nop
label216:
beq $31, $31, label217
ori $27, $31, 0xfffc
jump125:
ori $31, $31, 16144
jr $31
sub $27, $29, $31
label218:
beq $31, $28, label219
nop
label220:
beq $29, $28, label221
nop
label222:
beq $28, $31, label223
nop
jump126:
ori $31, $31, 16184
jr $31
lui $29, 0xfffb
label224:
beq $27, $29, label225
nop
label226:
beq $27, $27, label227
ori $28, $27, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label228:
beq $29, $28, label229
nop
label230:
beq $3, $5, label231
ori $4, $3, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 72($5)
label232:
beq $3, $5, label233
sub $31, $3, $5
label234:
beq $31, $3, label235
nop
label236:
beq $5, $5, label237
add $3, $5, $5
jump129:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
label238:
beq $31, $31, label239
sub $4, $31, $31
jump130:
ori $31, $31, 16380
jr $31
sub $31, $31, $5
jump131:
ori $31, $31, 16388
jr $31
lui $31, 0xffff
jump132:
ori $31, $31, 16400
jr $31
sw $4, -11948($3)
jump133:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -6432($3)
label240:
beq $3, $3, label241
ori $31, $3, 0xfffe
label242:
beq $5, $3, label243
nop
label244:
beq $31, $3, label245
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5956($3)
jump136:
ori $31, $31, 16508
jr $31
ori $3, $31, 0xfffa
jump137:
ori $31, $31, 16516
jr $31
sub $31, $4, $4
label246:
beq $3, $5, label247
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 2296($4)
label248:
beq $4, $6, label249
add $31, $4, $6
label250:
beq $5, $31, label251
nop
jump140:
lw $31, 0($0)
jr $31
add $4, $5, $4
jump141:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $6, $4, label253
nop
jump143:
ori $31, $31, 16644
jr $31
nop
label254:
beq $31, $31, label255
sw $31, 1176($31)
jump144:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label256:
beq $5, $4, label257
nop
label258:
beq $5, $5, label259
lui $6, 0xffff
label260:
beq $4, $6, label261
nop
jump145:
lw $31, 0($0)
jr $31
add $5, $5, $31
label262:
beq $6, $6, label263
sub $31, $6, $6
label264:
beq $5, $6, label265
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16780
jr $31
add $31, $4, $5
label266:
beq $4, $31, label267
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16828
jr $31
nop
label268:
beq $31, $31, label269
nop
label270:
beq $20, $19, label271
add $18, $20, $19
label272:
beq $20, $18, label273
nop
label274:
beq $19, $20, label275
nop
label276:
beq $18, $18, label277
nop
label278:
beq $31, $18, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $18, $20, label281
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label282:
beq $31, $18, label283
nop
label284:
beq $19, $19, label285
sub $18, $19, $19
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label286:
beq $31, $19, label287
nop
jump154:
lw $31, 0($0)
jr $31
sw $20, 8336($20)
jump155:
ori $31, $31, 17040
jr $31
nop
jump156:
ori $31, $31, 17048
jr $31
ori $20, $19, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label288:
beq $20, $20, label289
ori $31, $20, 0xfffb
label290:
beq $20, $18, label291
nop
jump158:
lw $31, 0($0)
jr $31
add $19, $20, $18
label292:
beq $22, $23, label293
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $22, $22, label295
sub $24, $22, $22
jump160:
ori $31, $31, 17140
jr $31
sw $23, 6544($24)
jump161:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label296:
beq $22, $22, label297
nop
jump162:
ori $31, $31, 17200
jr $31
lui $31, 0xfffb
label298:
beq $31, $23, label299
nop
label300:
beq $22, $23, label301
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump164:
ori $31, $31, 17252
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
jump166:
ori $31, $31, 17284
jr $31
nop
label302:
beq $24, $24, label303
ori $23, $24, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $24
jump168:
ori $31, $31, 17348
jr $31
add $22, $22, $22
label304:
beq $31, $22, label305
nop
jump169:
lw $31, 0($0)
jr $31
add $22, $24, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $13, $15, label307
nop
label308:
beq $13, $15, label309
nop
jump171:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump175:
ori $31, $31, 17464
jr $31
add $14, $31, $31
jump176:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
label310:
beq $31, $13, label311
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump178:
ori $31, $31, 17568
jr $31
nop
label312:
beq $31, $14, label313
nop
jump179:
ori $31, $31, 17592
jr $31
ori $14, $14, 0xfffa
label314:
beq $15, $15, label315
nop
end:
