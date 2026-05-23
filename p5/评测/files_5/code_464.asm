lui $6, 0xffff
ori $6, $8, 0xffff
lui $6, 0xfffe
nop
lui $31, 0xfffd
ori $6, $6, 0xfffa
lui $6, 0xffff
lui $7, 0xffff
ori $6, $8, 0xfffc
add $31, $8, $31
lui $7, 0xfffa
add $8, $7, $31
lui $31, 0xffff
sub $7, $7, $6
add $6, $6, $6
lui $8, 0xfffe
sub $8, $7, $31
add $31, $8, $7
lui $8, 0xfffb
beq $7, $7, label0
nop
label1:
sub $8, $8, $6
ori $6, $31, 0xffff
beq $31, $8, label2
nop
label3:
jal jump0
lui $31, 0
lui $7, 0xfffd
sub $7, $8, $7
add $6, $6, $8
jal jump1
lui $31, 0
nop
beq $6, $7, label4
nop
label5:
sub $31, $6, $8
sub $6, $31, $7
sub $6, $6, $6
nop
lui $31, 0xfffc
beq $7, $7, label6
add $31, $7, $7
label7:
lui $8, 0xfffb
lui $7, 0xffff
beq $8, $7, label8
nop
label9:
add $31, $7, $31
nop
add $7, $31, $8
add $7, $8, $7
ori $6, $31, 0xfffc
lui $6, 0xfffe
add $7, $6, $7
ori $31, $7, 0xfffd
beq $8, $7, label10
nop
label11:
lui $7, 0xfffb
jal jump2
lui $1, 0xffff
lui $31, 0xfffa
sub $17, $31, $31
nop
lui $16, 0xfffe
beq $17, $31, label12
nop
label13:
jal jump3
lui $1, 0xffff
lui $31, 0xffff
nop
beq $15, $17, label14
lui $31, 0xfffb
label15:
beq $31, $16, label16
nop
label17:
jal jump4
sw $31, 0($0)
ori $15, $31, 0xfffc
jal jump5
lui $31, 0
add $31, $31, $31
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
beq $17, $17, label18
lui $15, 0xffff
label19:
nop
nop
jal jump9
sw $31, 0($0)
lui $16, 0xfffc
jal jump10
lui $1, 0xffff
lui $16, 0xfffa
jal jump11
lui $31, 0
lui $16, 0xffff
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
ori $31, $16, 0xfffa
lui $17, 0xfffb
jal jump15
lui $31, 0
beq $31, $15, label20
nop
label21:
jal jump16
lui $1, 0xffff
lui $15, 0xfffb
lui $15, 0xfffd
beq $17, $31, label22
nop
label23:
nop
beq $15, $16, label24
nop
label25:
beq $17, $15, label26
nop
label27:
add $31, $15, $31
jal jump17
lui $1, 0xffff
beq $31, $15, label28
nop
label29:
beq $17, $16, label30
nop
label31:
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
add $15, $16, $15
beq $31, $15, label32
nop
label33:
sub $28, $27, $28
add $31, $28, $31
ori $27, $26, 0xfffe
ori $27, $27, 0xfffc
beq $26, $31, label34
nop
label35:
jal jump20
lui $1, 0xffff
add $26, $26, $28
nop
sub $27, $26, $28
beq $26, $26, label36
nop
label37:
jal jump21
sw $31, 0($0)
add $31, $27, $27
beq $31, $26, label38
nop
label39:
sub $27, $27, $26
jal jump22
lui $1, 0xffff
sub $27, $28, $26
beq $26, $26, label40
lui $31, 0xffff
label41:
jal jump23
lui $31, 0
sub $27, $31, $31
jal jump24
sw $31, 0($0)
nop
lui $31, 0xfffb
nop
add $26, $26, $27
ori $27, $27, 0xfffe
sub $28, $28, $28
add $31, $27, $26
nop
nop
ori $26, $26, 0xfffc
lui $31, 0xfffa
sub $27, $28, $28
sub $28, $26, $26
nop
add $31, $28, $26
ori $28, $28, 0xfffa
ori $31, $26, 0xffff
beq $28, $31, label42
nop
label43:
ori $26, $31, 0xfffd
beq $31, $31, label44
lui $26, 0xfffe
label45:
lui $27, 0xffff
beq $26, $27, label46
nop
label47:
lui $28, 0xffff
nop
lui $26, 0xfffe
nop
jal jump25
sw $31, 0($0)
ori $31, $26, 0xfffc
jal jump26
sw $31, 0($0)
sub $28, $28, $26
nop
sub $13, $15, $31
beq $15, $14, label48
nop
label49:
lui $14, 0xfffb
jal jump27
sw $31, 0($0)
add $31, $13, $15
add $15, $14, $13
sub $14, $31, $13
sub $15, $13, $15
jal jump28
sw $31, 0($0)
beq $31, $31, label50
sub $14, $31, $31
label51:
ori $31, $15, 0xfffa
sub $13, $31, $31
jal jump29
lui $31, 0
ori $13, $13, 0xfffa
beq $13, $31, label52
nop
label53:
ori $13, $15, 0xfffc
nop
sub $31, $31, $14
jal jump30
sw $31, 0($0)
lui $15, 0xfffa
nop
jal jump31
lui $1, 0xffff
sub $14, $13, $31
ori $15, $31, 0xffff
nop
lui $13, 0xfffb
nop
nop
sub $15, $15, $14
beq $31, $31, label54
ori $14, $31, 0xffff
label55:
nop
beq $14, $31, label56
nop
label57:
jal jump32
sw $31, 0($0)
sub $15, $31, $13
nop
sub $14, $31, $15
add $15, $14, $31
jal jump33
sw $31, 0($0)
sub $13, $13, $15
beq $15, $14, label58
nop
label59:
nop
beq $15, $15, label60
lui $31, 0xfffa
label61:
jal jump34
lui $31, 0
add $13, $13, $15
nop
beq $15, $14, label62
nop
label63:
beq $31, $13, label64
nop
label65:
lui $14, 0xffff
beq $31, $15, label66
nop
label67:
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
add $15, $13, $15
lui $15, 0xfffc
sub $31, $14, $31
jal jump37
lui $1, 0xffff
ori $15, $13, 0xfffb
nop
nop
add $15, $13, $15
ori $15, $15, 0xfffe
ori $31, $31, 0xfffd
beq $13, $13, label68
add $14, $13, $13
label69:
ori $31, $31, 0xfffe
jal jump38
lui $1, 0xffff
add $15, $31, $13
ori $15, $31, 0xfffd
jal jump39
sw $31, 0($0)
beq $31, $15, label70
nop
label71:
ori $31, $15, 0xfffa
ori $31, $15, 0xfffb
nop
beq $31, $13, label72
nop
label73:
jal jump40
sw $31, 0($0)
ori $15, $13, 0xfffb
add $15, $14, $15
beq $31, $15, label74
nop
label75:
add $14, $14, $15
ori $31, $15, 0xfffc
lui $14, 0xfffe
lui $15, 0xfffe
nop
jal jump41
lui $1, 0xffff
beq $13, $14, label76
nop
label77:
add $13, $14, $13
add $31, $14, $15
nop
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
add $31, $15, $13
ori $14, $15, 0xfffc
ori $31, $31, 0xfffa
jal jump44
lui $31, 0
ori $15, $13, 0xffff
ori $13, $15, 0xfffc
beq $31, $15, label78
nop
label79:
ori $31, $14, 0xfffd
nop
lui $13, 0xfffa
jal jump45
lui $31, 0
beq $2, $2, label80
nop
label81:
sub $2, $31, $0
jal jump46
sw $31, 0($0)
sub $0, $0, $0
ori $0, $0, 0xfffe
lui $2, 0xfffa
nop
nop
beq $2, $31, label82
nop
label83:
sub $2, $0, $2
jal jump47
lui $31, 0
nop
lui $31, 0xfffe
nop
sub $2, $0, $31
add $2, $2, $0
sub $0, $2, $2
lui $0, 0xfffa
nop
add $2, $31, $2
lui $0, 0xfffc
sub $31, $0, $31
ori $0, $0, 0xfffa
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
sub $0, $2, $31
beq $31, $0, label84
nop
label85:
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xffff
ori $2, $2, 0xfffa
add $31, $31, $2
ori $0, $0, 0xfffe
lui $31, 0xfffe
ori $0, $2, 0xfffe
sub $0, $31, $2
jal jump52
lui $31, 0
beq $2, $0, label86
nop
label87:
lui $31, 0xfffa
beq $0, $2, label88
nop
label89:
sub $31, $2, $2
add $0, $31, $31
nop
add $31, $0, $2
jal jump53
lui $31, 0
nop
jal jump54
lui $1, 0xffff
beq $0, $0, label90
lw $2, 6496($0)
label91:
nop
sub $31, $10, $10
lui $9, 0xfffb
jal jump55
lui $1, 0xffff
lui $10, 0xfffc
nop
ori $10, $9, 0xfffa
add $10, $9, $9
beq $31, $31, label92
nop
label93:
lui $11, 0xfffd
beq $11, $10, label94
nop
label95:
beq $9, $10, label96
nop
label97:
add $9, $9, $31
jal jump56
sw $31, 0($0)
beq $9, $9, label98
add $10, $9, $9
label99:
jal jump57
sw $31, 0($0)
nop
add $11, $10, $9
add $31, $9, $31
add $31, $31, $11
add $10, $9, $11
jal jump58
lui $31, 0
nop
ori $11, $11, 0xfffb
sub $31, $9, $31
nop
ori $10, $31, 0xfffa
jal jump59
sw $31, 0($0)
lui $10, 0xfffe
lui $11, 0xfffa
nop
nop
beq $11, $11, label100
nop
label101:
add $11, $10, $31
add $10, $31, $9
nop
jal jump60
lui $31, 0
sub $31, $31, $9
lui $31, 0xffff
lui $11, 0xfffa
nop
beq $9, $11, label102
nop
label103:
ori $9, $10, 0xfffc
ori $9, $10, 0xfffc
nop
lui $9, 0xfffe
lui $11, 0xfffa
beq $31, $11, label104
nop
label105:
ori $11, $11, 0xfffa
ori $10, $31, 0xfffc
beq $11, $31, label106
nop
label107:
jal jump61
lui $1, 0xffff
beq $14, $14, label108
nop
label109:
sub $13, $13, $13
ori $14, $14, 0xfffb
add $14, $14, $14
ori $13, $13, 0xfffc
add $14, $13, $15
nop
beq $31, $14, label110
nop
label111:
ori $14, $13, 0xffff
beq $31, $14, label112
nop
label113:
ori $13, $14, 0xffff
sub $15, $31, $13
add $31, $15, $13
nop
beq $15, $31, label114
nop
label115:
nop
jal jump62
sw $31, 0($0)
nop
sub $14, $15, $15
sub $31, $15, $15
nop
add $15, $15, $15
ori $14, $13, 0xfffe
add $13, $15, $15
sub $14, $13, $14
jal jump63
sw $31, 0($0)
beq $15, $13, label116
nop
label117:
jal jump64
lui $1, 0xffff
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
ori $14, $13, 0xffff
nop
beq $15, $31, label118
nop
label119:
sub $15, $13, $31
nop
nop
jal jump68
sw $31, 0($0)
add $31, $14, $31
beq $13, $31, label120
nop
label121:
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
lui $31, 0xfffc
jal jump71
lui $1, 0xffff
lui $15, 0xffff
nop
ori $31, $15, 0xfffb
add $15, $31, $13
add $3, $31, $31
beq $31, $4, label122
nop
label123:
add $31, $3, $2
jal jump72
sw $31, 0($0)
sub $4, $4, $2
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $3, $3, 0xfffe
jal jump75
sw $31, 0($0)
add $3, $2, $4
add $2, $2, $4
jal jump76
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
sub $4, $2, $4
ori $31, $3, 0xfffd
add $31, $31, $31
nop
sub $2, $3, $31
ori $4, $2, 0xfffa
jal jump77
lui $31, 0
sub $4, $3, $31
beq $31, $4, label124
nop
label125:
ori $31, $3, 0xfffb
jal jump78
lui $1, 0xffff
ori $3, $4, 0xfffb
jal jump79
sw $31, 0($0)
nop
jal jump80
sw $31, 0($0)
ori $4, $3, 0xfffb
sub $2, $4, $31
ori $4, $3, 0xfffd
sub $31, $31, $2
lui $31, 0xfffa
sub $4, $2, $2
ori $2, $4, 0xfffb
beq $31, $4, label126
nop
label127:
ori $4, $2, 0xffff
lui $3, 0xfffb
sub $4, $4, $2
add $4, $4, $2
ori $3, $31, 0xfffd
jal jump81
lui $31, 0
add $3, $2, $3
beq $3, $4, label128
nop
label129:
ori $31, $4, 0xfffe
add $31, $4, $3
sub $3, $31, $2
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
nop
ori $22, $21, 0xfffa
sub $21, $21, $31
nop
beq $21, $22, label130
nop
label131:
sub $20, $31, $20
lui $20, 0xfffb
add $21, $22, $31
lui $21, 0xfffb
ori $31, $31, 0xfffb
ori $31, $20, 0xfffe
sub $22, $31, $22
nop
beq $22, $22, label132
add $20, $22, $22
label133:
ori $21, $31, 0xffff
lui $22, 0xfffa
jal jump84
lui $31, 0
nop
beq $22, $21, label134
nop
label135:
nop
jal jump85
lui $1, 0xffff
sub $21, $31, $21
ori $22, $21, 0xfffe
beq $21, $22, label136
nop
label137:
beq $31, $20, label138
nop
label139:
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
beq $22, $31, label140
nop
label141:
add $22, $31, $22
jal jump88
sw $31, 0($0)
nop
ori $20, $31, 0xfffb
lui $21, 0xfffe
nop
nop
ori $22, $31, 0xfffe
nop
ori $31, $31, 0xfffd
add $21, $21, $20
jal jump89
lui $31, 0
add $20, $20, $20
add $31, $22, $21
ori $22, $31, 0xfffc
sub $31, $21, $22
lui $20, 0xfffe
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
sub $21, $21, $22
jal jump92
lui $31, 0
lui $22, 0xfffe
sub $21, $21, $23
sub $22, $23, $21
ori $23, $23, 0xfffe
jal jump93
sw $31, 0($0)
lui $21, 0xfffb
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
beq $23, $31, label142
nop
label143:
ori $21, $23, 0xffff
sub $22, $23, $22
sub $23, $21, $21
add $23, $22, $23
add $21, $21, $23
lui $22, 0xfffc
nop
nop
nop
nop
jal jump96
lui $31, 0
sub $31, $23, $21
jal jump97
lui $31, 0
ori $31, $22, 0xffff
beq $23, $22, label144
nop
label145:
add $31, $22, $22
jal jump98
lui $31, 0
sub $22, $21, $21
beq $22, $22, label146
nop
label147:
nop
beq $23, $22, label148
nop
label149:
nop
ori $21, $22, 0xfffb
beq $21, $31, label150
nop
label151:
sub $21, $31, $22
ori $31, $21, 0xfffd
sub $31, $22, $23
nop
nop
lui $31, 0xffff
sub $21, $31, $23
lui $21, 0xfffd
nop
jal jump99
lui $1, 0xffff
nop
ori $21, $21, 0xfffa
nop
jal jump100
lui $31, 0
beq $22, $21, label152
nop
label153:
nop
add $31, $31, $22
sub $31, $21, $21
lui $23, 0xffff
lui $21, 0xfffe
sub $23, $22, $31
ori $21, $23, 0xfffd
ori $21, $21, 0xfffb
beq $22, $23, label154
nop
label155:
ori $31, $23, 0xfffd
add $23, $22, $21
sub $23, $22, $21
nop
lui $22, 0xfffc
nop
add $22, $23, $23
jal jump101
sw $31, 0($0)
lui $23, 0xfffb
sub $22, $22, $21
beq $23, $23, label156
nop
label157:
lui $22, 0xfffb
jal jump102
lui $1, 0xffff
lui $23, 0xfffb
sub $23, $22, $21
jal jump103
lui $1, 0xffff
ori $21, $31, 0xfffe
sub $22, $22, $22
ori $23, $23, 0xfffe
nop
sub $23, $22, $22
jal jump104
lui $31, 0
add $31, $21, $23
sub $22, $21, $31
ori $23, $23, 0xfffe
sub $31, $23, $22
ori $21, $23, 0xfffb
sub $22, $22, $31
add $22, $22, $22
beq $22, $21, label158
nop
label159:
nop
add $22, $22, $23
add $31, $22, $22
beq $21, $21, label160
nop
label161:
lui $23, 0xfffa
ori $23, $21, 0xfffb
sub $31, $22, $23
sub $31, $22, $23
jal jump105
lui $1, 0xffff
nop
sub $31, $21, $21
add $22, $23, $31
lui $21, 0xfffa
ori $22, $23, 0xfffa
jal jump106
sw $31, 0($0)
sub $31, $24, $25
beq $26, $24, label162
nop
label163:
lui $24, 0xfffa
nop
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
add $24, $24, $31
lui $31, 0xfffc
nop
beq $25, $25, label164
nop
label165:
beq $31, $31, label166
lui $25, 0xfffc
label167:
nop
add $24, $25, $25
beq $26, $25, label168
nop
label169:
add $25, $25, $24
sub $26, $25, $24
add $25, $31, $24
ori $26, $25, 0xfffc
add $24, $24, $24
add $31, $25, $31
lui $26, 0xfffd
jal jump109
lui $1, 0xffff
add $25, $24, $24
add $31, $25, $31
ori $24, $26, 0xfffa
beq $31, $26, label170
nop
label171:
ori $24, $25, 0xfffd
jal jump110
sw $31, 0($0)
add $31, $24, $31
sub $26, $25, $26
lui $26, 0xfffc
add $31, $25, $31
add $31, $26, $31
jal jump111
sw $31, 0($0)
ori $25, $26, 0xfffc
beq $25, $25, label172
nop
label173:
sub $31, $25, $26
add $25, $24, $31
jal jump112
sw $31, 0($0)
sub $26, $26, $26
nop
jal jump113
lui $31, 0
add $24, $26, $31
jal jump114
sw $31, 0($0)
lui $25, 0xffff
nop
nop
beq $31, $31, label174
sub $25, $31, $31
label175:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
ori $25, $25, 0xfffd
jal jump117
lui $31, 0
jal jump118
lui $31, 0
beq $26, $25, label176
nop
label177:
add $26, $24, $26
nop
lui $25, 0xfffd
add $31, $25, $24
nop
lui $31, 0xfffa
jal jump119
lui $1, 0xffff
beq $31, $25, label178
nop
label179:
sub $25, $25, $25
beq $26, $25, label180
nop
label181:
beq $25, $25, label182
lui $31, 0xfffa
label183:
lui $26, 0xffff
beq $26, $26, label184
nop
label185:
sub $31, $25, $24
sub $24, $24, $31
beq $26, $26, label186
nop
label187:
nop
sub $31, $26, $24
nop
add $26, $25, $26
beq $24, $31, label188
nop
label189:
beq $26, $25, label190
nop
label191:
add $25, $24, $26
sub $25, $26, $26
sub $31, $24, $25
add $31, $25, $25
beq $26, $25, label192
nop
label193:
sub $31, $26, $25
nop
jal jump120
sw $31, 0($0)
lui $25, 0xfffe
sub $31, $25, $25
lui $26, 0xfffa
nop
add $31, $25, $26
jal jump121
sw $31, 0($0)
nop
jal jump122
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $25, label194
nop
label195:
sub $25, $26, $25
beq $24, $24, label196
lui $31, 0xfffb
label197:
beq $24, $26, label198
nop
label199:
nop
nop
nop
sub $21, $21, $21
jal jump123
sw $31, 0($0)
beq $31, $20, label200
nop
label201:
sub $21, $22, $21
sub $20, $20, $21
beq $31, $21, label202
nop
label203:
ori $21, $22, 0xffff
lui $21, 0xfffb
beq $20, $21, label204
nop
label205:
sub $31, $21, $22
jal jump124
lui $31, 0
beq $20, $20, label206
nop
label207:
beq $21, $20, label208
nop
label209:
nop
ori $20, $22, 0xfffc
sub $31, $22, $21
lui $20, 0xfffc
nop
lui $22, 0xffff
jal jump125
sw $31, 0($0)
nop
beq $21, $31, label210
nop
label211:
lui $20, 0xfffa
nop
lui $20, 0xfffa
jal jump126
sw $31, 0($0)
sub $31, $20, $20
nop
add $22, $22, $21
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
add $20, $22, $31
add $31, $22, $21
beq $31, $31, label212
lui $20, 0xfffd
label213:
sub $31, $31, $21
nop
sub $20, $21, $21
lui $20, 0xfffa
ori $31, $20, 0xfffd
ori $22, $22, 0xffff
jal jump129
lui $31, 0
lui $20, 0xfffc
jal jump130
sw $31, 0($0)
sub $21, $22, $31
lui $21, 0xffff
sub $21, $31, $22
sub $22, $20, $21
beq $20, $22, label214
nop
label215:
ori $31, $31, 0xfffb
sub $27, $27, $29
jal jump131
sw $31, 0($0)
beq $31, $27, label216
nop
label217:
lui $29, 0xfffa
ori $31, $28, 0xffff
beq $29, $29, label218
nop
label219:
add $27, $31, $31
ori $27, $28, 0xfffe
ori $31, $29, 0xffff
lui $27, 0xffff
ori $28, $27, 0xffff
nop
beq $28, $29, label220
nop
label221:
jal jump132
sw $31, 0($0)
beq $27, $29, label222
nop
label223:
beq $28, $29, label224
nop
label225:
nop
sub $29, $31, $31
lui $31, 0xffff
jal jump133
lui $1, 0xffff
ori $27, $29, 0xfffe
jal jump134
sw $31, 0($0)
nop
nop
ori $28, $29, 0xfffe
sub $29, $27, $27
sub $29, $29, $28
lui $27, 0xfffc
jal jump135
lui $31, 0
ori $29, $28, 0xfffd
beq $28, $28, label226
ori $27, $28, 0xfffe
label227:
ori $31, $31, 0xfffb
nop
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
nop
sub $27, $28, $28
jal jump138
lui $1, 0xffff
add $28, $29, $31
beq $31, $29, label228
nop
label229:
sub $28, $28, $28
nop
sub $28, $28, $28
jal jump139
lui $31, 0
lui $31, 0xfffd
add $29, $31, $27
beq $29, $28, label230
nop
label231:
nop
sub $31, $28, $28
ori $4, $5, 0xffff
jal jump140
lui $31, 0
add $6, $31, $6
lui $6, 0xfffd
jal jump141
lui $31, 0
beq $4, $31, label232
nop
label233:
nop
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $1, 0xffff
nop
nop
sub $4, $6, $4
lui $31, 0xffff
jal jump145
lui $1, 0xffff
sub $5, $6, $31
lui $5, 0xfffd
ori $31, $31, 0xffff
sub $6, $31, $6
jal jump146
lui $1, 0xffff
beq $5, $5, label234
ori $4, $5, 0xfffc
label235:
lui $31, 0xfffc
ori $4, $6, 0xfffb
ori $6, $4, 0xfffa
jal jump147
sw $31, 0($0)
sub $5, $5, $4
beq $6, $6, label236
lui $31, 0xffff
label237:
sub $31, $4, $4
ori $31, $31, 0xfffe
nop
jal jump148
sw $31, 0($0)
lui $4, 0xfffc
beq $5, $5, label238
ori $4, $5, 0xfffe
label239:
ori $6, $6, 0xfffc
sub $31, $5, $31
add $4, $5, $5
lui $4, 0xfffc
add $31, $6, $31
nop
sub $31, $4, $5
lui $4, 0xfffd
sub $5, $5, $4
beq $5, $4, label240
nop
label241:
sub $4, $6, $6
lui $4, 0xfffa
jal jump149
lui $1, 0xffff
nop
sub $31, $4, $6
nop
beq $6, $6, label242
ori $7, $6, 0xffff
label243:
lui $5, 0xfffd
ori $31, $5, 0xfffe
lui $7, 0xfffb
jal jump150
lui $31, 0
sub $31, $5, $5
sub $5, $31, $5
nop
nop
add $31, $5, $6
add $6, $5, $6
add $5, $5, $5
jal jump151
sw $31, 0($0)
lui $6, 0xfffc
ori $6, $5, 0xffff
add $31, $31, $6
nop
nop
ori $5, $6, 0xffff
beq $7, $5, label244
nop
label245:
beq $6, $7, label246
nop
label247:
beq $5, $31, label248
nop
label249:
jal jump152
sw $31, 0($0)
sub $6, $31, $31
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
add $7, $31, $7
beq $5, $5, label250
nop
label251:
lui $31, 0xfffc
add $31, $7, $6
beq $5, $6, label252
nop
label253:
sub $31, $5, $31
add $31, $5, $5
lui $5, 0xfffc
sub $6, $6, $7
beq $31, $5, label254
nop
label255:
lui $7, 0xfffe
sub $31, $5, $31
ori $31, $6, 0xffff
add $7, $31, $7
ori $7, $31, 0xfffb
nop
ori $5, $7, 0xffff
beq $31, $31, label256
lui $5, 0xfffb
label257:
add $31, $6, $31
ori $7, $6, 0xfffb
lui $31, 0xfffc
jal jump155
lui $31, 0
nop
jal jump156
sw $31, 0($0)
beq $21, $31, label258
nop
label259:
jal jump157
lui $1, 0xffff
nop
nop
sub $23, $23, $31
lui $23, 0xfffa
nop
sub $22, $23, $22
jal jump158
lui $31, 0
sub $22, $22, $31
jal jump159
sw $31, 0($0)
add $31, $22, $23
beq $21, $22, label260
nop
label261:
beq $31, $31, label262
lui $23, 0xfffa
label263:
add $21, $22, $21
nop
beq $31, $21, label264
nop
label265:
jal jump160
lui $31, 0
sub $31, $23, $22
nop
ori $31, $31, 0xfffe
sub $21, $22, $23
jal jump161
lui $1, 0xffff
add $23, $23, $31
nop
beq $23, $22, label266
nop
label267:
lui $31, 0xfffe
add $22, $21, $22
jal jump162
lui $1, 0xffff
ori $31, $22, 0xfffa
nop
lui $21, 0xfffd
jal jump163
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $22, $31, label268
nop
label269:
sub $22, $21, $31
nop
beq $22, $22, label270
nop
label271:
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
nop
beq $31, $21, label272
nop
label273:
jal jump166
sw $31, 0($0)
nop
beq $22, $21, label274
nop
label275:
lui $21, 0xfffa
beq $21, $31, label276
nop
label277:
lui $23, 0xfffa
beq $21, $21, label278
sub $31, $21, $21
label279:
ori $31, $23, 0xffff
ori $31, $29, 0xfffb
jal jump167
lui $1, 0xffff
beq $31, $28, label280
nop
label281:
lui $31, 0xfffe
jal jump168
sw $31, 0($0)
sub $29, $27, $31
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
beq $27, $28, label282
nop
label283:
lui $31, 0xfffd
add $27, $29, $27
ori $31, $31, 0xfffc
sub $31, $28, $31
nop
beq $29, $27, label284
nop
label285:
jal jump171
lui $31, 0
ori $28, $28, 0xffff
add $27, $27, $29
ori $28, $27, 0xffff
lui $27, 0xfffb
ori $29, $28, 0xfffa
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
add $27, $31, $27
add $29, $29, $31
lui $31, 0xfffc
add $29, $28, $31
beq $29, $28, label286
nop
label287:
ori $28, $31, 0xfffa
ori $27, $29, 0xfffe
ori $31, $29, 0xfffe
jal jump175
sw $31, 0($0)
add $31, $28, $29
jal jump176
sw $31, 0($0)
sub $31, $28, $29
beq $31, $31, label288
nop
label289:
beq $31, $28, label290
nop
label291:
sub $31, $29, $29
lui $28, 0xfffc
beq $29, $29, label292
nop
label293:
add $27, $27, $31
add $29, $28, $29
beq $29, $29, label294
nop
label295:
beq $27, $28, label296
nop
label297:
beq $28, $27, label298
nop
label299:
beq $31, $31, label300
add $29, $31, $31
label301:
lui $27, 0xfffb
ori $28, $27, 0xfffa
lui $29, 0xfffb
beq $0, $0, end
nop
label0:
beq $7, $7, label1
add $8, $7, $7
label2:
beq $31, $8, label3
nop
jump0:
ori $31, $31, 12392
jr $31
add $8, $7, $7
jump1:
ori $31, $31, 12412
jr $31
nop
label4:
beq $6, $7, label5
nop
label6:
beq $7, $7, label7
nop
label8:
beq $8, $7, label9
nop
label10:
beq $8, $7, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $17, $31, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $15, $17, label15
ori $31, $15, 0xfffa
label16:
beq $31, $16, label17
nop
jump4:
lw $31, 0($0)
jr $31
add $17, $16, $15
jump5:
ori $31, $31, 12596
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12620
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
label18:
beq $17, $17, label19
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump11:
ori $31, $31, 12676
jr $31
lui $16, 0xfffe
jump12:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump15:
ori $31, $31, 12724
jr $31
ori $17, $31, 0xfffd
label20:
beq $31, $15, label21
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $17, $31, label23
nop
label24:
beq $15, $16, label25
nop
label26:
beq $17, $15, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label28:
beq $31, $15, label29
nop
label30:
beq $17, $16, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $16, $17
label32:
beq $31, $15, label33
nop
label34:
beq $26, $31, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
label36:
beq $26, $26, label37
nop
jump21:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label38:
beq $31, $26, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label40:
beq $26, $26, label41
ori $31, $26, 0xfffa
jump23:
ori $31, $31, 12936
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label42:
beq $28, $31, label43
nop
label44:
beq $31, $31, label45
add $26, $31, $31
label46:
beq $26, $27, label47
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $26, $31
label48:
beq $15, $14, label49
nop
jump27:
lw $31, 0($0)
jr $31
sub $13, $14, $31
jump28:
lw $31, 0($0)
jr $31
add $15, $31, $13
label50:
beq $31, $31, label51
lui $14, 0xfffb
jump29:
ori $31, $31, 13164
jr $31
nop
label52:
beq $13, $31, label53
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label54:
beq $31, $31, label55
sw $31, -1320($31)
label56:
beq $14, $31, label57
nop
jump32:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump33:
lw $31, 0($0)
jr $31
add $31, $14, $14
label58:
beq $15, $14, label59
nop
label60:
beq $15, $15, label61
nop
jump34:
ori $31, $31, 13324
jr $31
sub $14, $13, $15
label62:
beq $15, $14, label63
nop
label64:
beq $31, $13, label65
nop
label66:
beq $31, $15, label67
nop
jump35:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $13, $13, label69
add $14, $13, $13
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump39:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $15, label71
nop
label72:
beq $31, $13, label73
nop
jump40:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $15, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label76:
beq $13, $14, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump44:
ori $31, $31, 13592
jr $31
nop
label78:
beq $31, $15, label79
nop
jump45:
ori $31, $31, 13628
jr $31
ori $31, $13, 0xfffd
label80:
beq $2, $2, label81
nop
jump46:
lw $31, 0($0)
jr $31
sub $0, $31, $31
label82:
beq $2, $31, label83
nop
jump47:
ori $31, $31, 13688
jr $31
sw $2, 864($0)
jump48:
ori $31, $31, 13744
jr $31
lw $2, 11260($2)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $0
label84:
beq $31, $0, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xffff
jump51:
lw $31, 0($0)
jr $31
sw $2, 1740($2)
jump52:
ori $31, $31, 13820
jr $31
nop
label86:
beq $2, $0, label87
nop
label88:
beq $0, $2, label89
nop
jump53:
ori $31, $31, 13864
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label90:
beq $0, $0, label91
lui $2, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $31, label93
nop
label94:
beq $11, $10, label95
nop
label96:
beq $9, $10, label97
nop
jump56:
lw $31, 0($0)
jr $31
add $9, $10, $10
label98:
beq $9, $9, label99
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14004
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label100:
beq $11, $11, label101
nop
jump60:
ori $31, $31, 14076
jr $31
nop
label102:
beq $9, $11, label103
nop
label104:
beq $31, $11, label105
nop
label106:
beq $11, $31, label107
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label108:
beq $14, $14, label109
nop
label110:
beq $31, $14, label111
nop
label112:
beq $31, $14, label113
nop
label114:
beq $15, $31, label115
nop
jump62:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump63:
lw $31, 0($0)
jr $31
add $13, $14, $31
label116:
beq $15, $13, label117
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
jump66:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump67:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
label118:
beq $15, $31, label119
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $31, $13
label120:
beq $13, $31, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $4, label123
nop
jump72:
lw $31, 0($0)
jr $31
add $4, $4, $3
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
jump74:
ori $31, $31, 14460
jr $31
lui $2, 0xfffb
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump77:
ori $31, $31, 14528
jr $31
ori $31, $4, 0xfffa
label124:
beq $31, $4, label125
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump80:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $4, label127
nop
jump81:
ori $31, $31, 14640
jr $31
add $3, $31, $4
label128:
beq $3, $4, label129
nop
jump82:
ori $31, $31, 14672
jr $31
add $31, $2, $3
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffb
label130:
beq $21, $22, label131
nop
label132:
beq $22, $22, label133
lui $20, 0xfffd
jump84:
ori $31, $31, 14760
jr $31
nop
label134:
beq $22, $21, label135
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $21, $22, label137
nop
label138:
beq $31, $20, label139
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $22, $31, label141
nop
jump88:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump89:
ori $31, $31, 14888
jr $31
add $20, $22, $20
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump92:
ori $31, $31, 14936
jr $31
add $31, $31, $21
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 14972
jr $31
ori $31, $23, 0xfffe
jump95:
lw $31, 0($0)
jr $31
add $22, $21, $22
label142:
beq $23, $31, label143
nop
jump96:
ori $31, $31, 15036
jr $31
lui $22, 0xfffe
jump97:
ori $31, $31, 15048
jr $31
add $31, $23, $21
label144:
beq $23, $22, label145
nop
jump98:
ori $31, $31, 15072
jr $31
sub $23, $31, $21
label146:
beq $22, $22, label147
sw $22, 1724($22)
label148:
beq $23, $22, label149
nop
label150:
beq $21, $31, label151
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15176
jr $31
sub $23, $21, $21
label152:
beq $22, $21, label153
nop
label154:
beq $22, $23, label155
sw $23, 5748($22)
jump101:
lw $31, 0($0)
jr $31
nop
label156:
beq $23, $23, label157
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $21
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
jump104:
ori $31, $31, 15332
jr $31
lui $22, 0xfffa
label158:
beq $22, $21, label159
nop
label160:
beq $21, $21, label161
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label162:
beq $26, $24, label163
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
jump108:
lw $31, 0($0)
jr $31
sub $24, $26, $24
label164:
beq $25, $25, label165
sw $25, 732($25)
label166:
beq $31, $31, label167
sub $25, $31, $31
label168:
beq $26, $25, label169
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label170:
beq $31, $26, label171
nop
jump110:
lw $31, 0($0)
jr $31
sub $24, $26, $24
jump111:
lw $31, 0($0)
jr $31
nop
label172:
beq $25, $25, label173
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15660
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label174:
beq $31, $31, label175
add $25, $31, $31
jump115:
lw $31, 0($0)
jr $31
sw $25, 7460($24)
jump116:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump117:
ori $31, $31, 15720
jr $31
ori $26, $25, 0xffff
jump118:
ori $31, $31, 15728
jr $31
sub $31, $26, $24
label176:
beq $26, $25, label177
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label178:
beq $31, $25, label179
nop
label180:
beq $26, $25, label181
nop
label182:
beq $25, $25, label183
sw $25, 4412($25)
label184:
beq $26, $26, label185
ori $25, $26, 0xfffb
label186:
beq $26, $26, label187
lui $25, 0xfffc
label188:
beq $24, $31, label189
nop
label190:
beq $26, $25, label191
nop
label192:
beq $26, $25, label193
nop
jump120:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label194:
beq $31, $25, label195
nop
label196:
beq $24, $24, label197
add $31, $24, $24
label198:
beq $24, $26, label199
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $22, $20
label200:
beq $31, $20, label201
nop
label202:
beq $31, $21, label203
nop
label204:
beq $20, $21, label205
nop
jump124:
ori $31, $31, 16044
jr $31
nop
label206:
beq $20, $20, label207
lui $22, 0xfffd
label208:
beq $21, $20, label209
nop
jump125:
lw $31, 0($0)
jr $31
add $22, $31, $31
label210:
beq $21, $31, label211
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump128:
ori $31, $31, 16152
jr $31
nop
label212:
beq $31, $31, label213
lui $20, 0xfffe
jump129:
ori $31, $31, 16200
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label214:
beq $20, $22, label215
nop
jump131:
lw $31, 0($0)
jr $31
sub $28, $28, $27
label216:
beq $31, $27, label217
nop
label218:
beq $29, $29, label219
add $28, $29, $29
label220:
beq $28, $29, label221
nop
jump132:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label222:
beq $27, $29, label223
nop
label224:
beq $28, $29, label225
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16396
jr $31
nop
label226:
beq $28, $28, label227
ori $27, $28, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16436
jr $31
ori $28, $27, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
label228:
beq $31, $29, label229
nop
jump139:
ori $31, $31, 16484
jr $31
add $27, $31, $27
label230:
beq $29, $28, label231
nop
jump140:
ori $31, $31, 16520
jr $31
lui $31, 0xfffa
jump141:
ori $31, $31, 16536
jr $31
sub $31, $4, $4
label232:
beq $4, $31, label233
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $6
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label234:
beq $5, $5, label235
lui $4, 0xfffb
jump147:
lw $31, 0($0)
jr $31
add $6, $6, $31
label236:
beq $6, $6, label237
sub $31, $6, $6
jump148:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label238:
beq $5, $5, label239
ori $4, $5, 0xfffa
label240:
beq $5, $4, label241
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
label242:
beq $6, $6, label243
nop
jump150:
ori $31, $31, 16796
jr $31
lui $31, 0xfffb
jump151:
lw $31, 0($0)
jr $31
nop
label244:
beq $7, $5, label245
nop
label246:
beq $6, $7, label247
nop
label248:
beq $5, $31, label249
nop
jump152:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump154:
ori $31, $31, 16908
jr $31
ori $7, $5, 0xfffd
label250:
beq $5, $5, label251
nop
label252:
beq $5, $6, label253
nop
label254:
beq $31, $5, label255
nop
label256:
beq $31, $31, label257
sub $5, $31, $31
jump155:
ori $31, $31, 17016
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label258:
beq $21, $31, label259
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump158:
ori $31, $31, 17076
jr $31
lui $21, 0xffff
jump159:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label260:
beq $21, $22, label261
nop
label262:
beq $31, $31, label263
lui $23, 0xffff
label264:
beq $31, $21, label265
nop
jump160:
ori $31, $31, 17132
jr $31
ori $31, $22, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label266:
beq $23, $22, label267
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump163:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label268:
beq $22, $31, label269
nop
label270:
beq $22, $22, label271
add $23, $22, $22
jump164:
ori $31, $31, 17244
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $21, label273
nop
jump166:
lw $31, 0($0)
jr $31
nop
label274:
beq $22, $21, label275
nop
label276:
beq $21, $31, label277
nop
label278:
beq $21, $21, label279
lui $31, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $28, label281
nop
jump168:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump169:
ori $31, $31, 17356
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label282:
beq $27, $28, label283
nop
label284:
beq $29, $27, label285
nop
jump171:
ori $31, $31, 17408
jr $31
ori $29, $28, 0xfffe
jump172:
lw $31, 0($0)
jr $31
sub $28, $29, $27
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $29
jump174:
ori $31, $31, 17452
jr $31
ori $28, $28, 0xfffc
label286:
beq $29, $28, label287
nop
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
sub $29, $27, $29
label288:
beq $31, $31, label289
nop
label290:
beq $31, $28, label291
nop
label292:
beq $29, $29, label293
nop
label294:
beq $29, $29, label295
add $31, $29, $29
label296:
beq $27, $28, label297
nop
label298:
beq $28, $27, label299
nop
label300:
beq $31, $31, label301
sub $29, $31, $31
end:
