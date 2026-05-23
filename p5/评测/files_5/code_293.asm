lui $7, 0xfffb
lui $6, 0xffff
lui $31, 0xffff
lui $8, 0xfffb
nop
add $31, $6, $6
add $6, $7, $31
lui $8, 0xfffd
nop
beq $7, $7, label0
add $31, $7, $7
label1:
nop
add $8, $8, $31
sub $8, $6, $8
lui $6, 0xfffb
add $8, $7, $7
jal jump0
lui $1, 0xffff
sub $31, $8, $8
ori $7, $8, 0xfffc
lui $6, 0xffff
jal jump1
lui $1, 0xffff
lui $8, 0xfffc
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
lui $7, 0xfffb
lui $7, 0xfffc
jal jump4
sw $31, 0($0)
lui $6, 0xfffc
sub $8, $31, $6
add $7, $7, $31
jal jump5
sw $31, 0($0)
beq $8, $31, label2
nop
label3:
nop
beq $6, $8, label4
nop
label5:
beq $6, $31, label6
nop
label7:
nop
beq $8, $6, label8
nop
label9:
lui $31, 0xfffd
add $8, $7, $31
ori $7, $6, 0xfffa
jal jump6
lui $31, 0
lui $7, 0xfffd
sub $31, $8, $31
nop
beq $31, $8, label10
nop
label11:
lui $8, 0xfffa
jal jump7
sw $31, 0($0)
ori $7, $8, 0xfffe
sub $7, $7, $31
sub $31, $7, $6
add $6, $6, $6
sub $5, $7, $7
nop
sub $31, $5, $5
lui $7, 0xffff
sub $7, $6, $7
jal jump8
lui $1, 0xffff
lui $5, 0xfffc
beq $7, $6, label12
nop
label13:
ori $31, $5, 0xfffe
ori $5, $31, 0xfffe
sub $6, $6, $31
beq $7, $7, label14
nop
label15:
ori $7, $6, 0xffff
add $5, $6, $6
lui $5, 0xfffe
lui $31, 0xfffe
jal jump9
lui $1, 0xffff
ori $6, $7, 0xfffb
sub $31, $5, $5
ori $5, $5, 0xfffe
jal jump10
sw $31, 0($0)
beq $31, $6, label16
nop
label17:
nop
add $6, $31, $6
nop
add $31, $31, $31
add $7, $6, $5
lui $31, 0xfffa
add $6, $7, $7
lui $31, 0xfffe
sub $6, $6, $31
ori $5, $5, 0xfffa
jal jump11
sw $31, 0($0)
lui $5, 0xfffa
nop
ori $7, $5, 0xfffb
lui $5, 0xfffc
beq $31, $7, label18
nop
label19:
ori $5, $31, 0xfffc
sub $31, $31, $6
ori $6, $5, 0xfffe
add $5, $31, $31
sub $7, $7, $7
sub $31, $31, $31
add $7, $5, $5
nop
beq $7, $7, label20
sub $5, $7, $7
label21:
jal jump12
sw $31, 0($0)
nop
lui $7, 0xfffb
beq $16, $15, label22
nop
label23:
nop
beq $16, $15, label24
lui $31, 0xfffa
label25:
add $31, $15, $15
add $15, $31, $17
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
add $31, $31, $15
nop
sub $31, $16, $17
sub $17, $16, $17
beq $16, $31, label26
nop
label27:
beq $17, $15, label28
lui $31, 0xfffc
label29:
nop
sub $31, $15, $16
ori $31, $16, 0xfffc
nop
nop
nop
nop
jal jump15
lui $31, 0
ori $16, $15, 0xfffe
nop
ori $16, $15, 0xfffa
nop
beq $17, $31, label30
sub $15, $17, $31
label31:
nop
add $31, $31, $17
jal jump16
sw $31, 0($0)
add $15, $16, $16
nop
sub $16, $31, $16
lui $17, 0xffff
jal jump17
lui $31, 0
sub $31, $17, $31
lui $17, 0xfffb
lui $31, 0xfffd
beq $31, $16, label32
nop
label33:
add $16, $31, $15
beq $17, $15, label34
nop
label35:
nop
jal jump18
lui $31, 0
sub $17, $16, $15
ori $15, $17, 0xfffe
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
beq $17, $16, label36
nop
label37:
nop
ori $17, $31, 0xfffd
lui $31, 0xfffb
add $23, $21, $21
lui $31, 0xfffc
nop
nop
nop
ori $31, $22, 0xfffe
nop
beq $23, $31, label38
nop
label39:
sub $23, $31, $23
lui $21, 0xfffb
ori $22, $31, 0xfffd
sub $31, $31, $21
nop
jal jump21
sw $31, 0($0)
sub $21, $21, $21
beq $21, $31, label40
nop
label41:
sub $23, $21, $31
beq $21, $31, label42
nop
label43:
ori $22, $31, 0xffff
sub $22, $23, $22
lui $22, 0xfffa
lui $21, 0xfffe
nop
sub $21, $31, $31
ori $22, $22, 0xfffe
add $22, $23, $23
sub $23, $22, $23
ori $31, $22, 0xfffd
add $31, $22, $21
jal jump22
lui $31, 0
beq $23, $23, label44
nop
label45:
ori $23, $21, 0xfffc
nop
sub $21, $21, $23
ori $22, $23, 0xfffa
ori $22, $31, 0xfffc
add $22, $23, $21
sub $23, $21, $31
add $31, $22, $21
lui $23, 0xffff
nop
sub $22, $21, $23
beq $21, $31, label46
nop
label47:
add $31, $21, $31
sub $31, $23, $31
add $31, $23, $31
beq $23, $31, label48
nop
label49:
beq $23, $22, label50
nop
label51:
sub $23, $31, $23
add $21, $21, $21
sub $31, $20, $18
beq $19, $20, label52
nop
label53:
sub $20, $18, $19
ori $18, $18, 0xfffe
ori $18, $18, 0xfffb
jal jump23
sw $31, 0($0)
add $31, $18, $18
ori $20, $18, 0xfffc
ori $20, $19, 0xfffb
lui $18, 0xfffb
lui $31, 0xfffe
beq $20, $19, label54
nop
label55:
sub $20, $19, $31
add $19, $18, $20
beq $31, $19, label56
nop
label57:
add $18, $18, $31
jal jump24
lui $31, 0
beq $20, $20, label58
sub $31, $20, $20
label59:
sub $31, $31, $20
jal jump25
lui $31, 0
sub $31, $19, $20
nop
add $31, $19, $20
ori $19, $20, 0xfffd
add $20, $19, $20
nop
ori $20, $19, 0xfffc
add $31, $19, $20
ori $20, $20, 0xfffa
beq $19, $19, label60
nop
label61:
jal jump26
lui $31, 0
jal jump27
lui $31, 0
sub $20, $19, $20
sub $19, $19, $31
jal jump28
sw $31, 0($0)
beq $18, $31, label62
nop
label63:
jal jump29
lui $31, 0
add $19, $19, $31
ori $31, $18, 0xfffb
sub $31, $20, $20
ori $20, $19, 0xfffa
beq $19, $31, label64
nop
label65:
ori $31, $20, 0xfffb
jal jump30
lui $1, 0xffff
add $20, $31, $19
beq $19, $18, label66
nop
label67:
add $18, $20, $20
jal jump31
lui $1, 0xffff
add $31, $18, $18
nop
beq $22, $23, label68
nop
label69:
jal jump32
sw $31, 0($0)
add $22, $23, $31
lui $23, 0xfffe
sub $23, $22, $21
ori $21, $23, 0xfffc
nop
lui $22, 0xfffd
add $23, $31, $22
jal jump33
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
sub $31, $31, $22
sub $21, $22, $23
ori $31, $31, 0xfffe
beq $22, $21, label70
nop
label71:
lui $31, 0xfffa
nop
nop
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
ori $31, $21, 0xfffd
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
ori $23, $21, 0xfffc
jal jump38
lui $31, 0
ori $22, $31, 0xfffd
nop
lui $23, 0xfffa
add $23, $23, $31
lui $21, 0xfffa
jal jump39
lui $31, 0
lui $31, 0xfffb
jal jump40
lui $1, 0xffff
lui $21, 0xffff
ori $21, $31, 0xfffa
nop
beq $31, $31, label72
lui $23, 0xfffb
label73:
beq $31, $22, label74
nop
label75:
add $31, $23, $31
lui $21, 0xfffe
ori $23, $21, 0xfffe
add $23, $22, $31
jal jump41
lui $1, 0xffff
beq $21, $21, label76
nop
label77:
ori $22, $22, 0xfffd
beq $21, $23, label78
nop
label79:
beq $31, $21, label80
nop
label81:
sub $23, $21, $22
nop
beq $11, $31, label82
nop
label83:
add $10, $31, $31
beq $12, $31, label84
nop
label85:
nop
nop
add $12, $12, $11
sub $12, $10, $31
ori $10, $10, 0xfffc
beq $31, $11, label86
nop
label87:
sub $31, $10, $12
add $11, $11, $10
beq $11, $10, label88
ori $12, $11, 0xfffa
label89:
lui $11, 0xfffe
lui $11, 0xfffd
beq $12, $31, label90
nop
label91:
sub $10, $12, $11
jal jump42
lui $31, 0
nop
ori $11, $31, 0xfffd
jal jump43
sw $31, 0($0)
nop
add $31, $12, $12
beq $10, $11, label92
nop
label93:
sub $11, $10, $10
beq $10, $31, label94
nop
label95:
ori $10, $10, 0xfffd
jal jump44
lui $31, 0
ori $12, $10, 0xfffe
sub $31, $31, $12
beq $31, $31, label96
add $10, $31, $31
label97:
nop
jal jump45
sw $31, 0($0)
ori $11, $10, 0xfffb
beq $10, $11, label98
nop
label99:
add $11, $31, $11
nop
ori $10, $10, 0xfffc
sub $10, $31, $31
lui $11, 0xffff
jal jump46
lui $1, 0xffff
nop
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
beq $31, $12, label100
nop
label101:
lui $11, 0xfffd
jal jump49
lui $1, 0xffff
nop
ori $12, $12, 0xfffd
lui $31, 0xffff
nop
jal jump50
lui $31, 0
ori $31, $31, 0xffff
ori $12, $13, 0xfffd
ori $14, $12, 0xfffd
jal jump51
sw $31, 0($0)
sub $14, $14, $13
lui $31, 0xfffd
nop
add $31, $12, $13
lui $31, 0xfffa
beq $12, $13, label102
nop
label103:
lui $31, 0xffff
beq $12, $14, label104
nop
label105:
nop
add $31, $14, $12
jal jump52
sw $31, 0($0)
ori $13, $31, 0xfffb
ori $14, $12, 0xfffd
nop
lui $13, 0xfffd
ori $12, $14, 0xfffe
beq $12, $12, label106
nop
label107:
lui $13, 0xffff
add $31, $12, $13
lui $31, 0xfffd
sub $12, $12, $13
add $12, $31, $31
add $13, $14, $13
add $31, $31, $12
ori $31, $13, 0xfffb
lui $12, 0xffff
lui $12, 0xfffb
jal jump53
sw $31, 0($0)
sub $14, $14, $14
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $31, 0
lui $13, 0xfffe
ori $12, $14, 0xfffb
jal jump56
sw $31, 0($0)
add $12, $13, $14
nop
ori $31, $13, 0xfffe
nop
nop
nop
add $12, $13, $31
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
ori $18, $20, 0xfffd
sub $31, $20, $31
jal jump60
lui $31, 0
beq $31, $18, label108
nop
label109:
nop
beq $19, $19, label110
nop
label111:
beq $31, $19, label112
nop
label113:
add $31, $31, $20
sub $18, $19, $18
lui $20, 0xfffc
ori $20, $18, 0xffff
sub $31, $20, $19
sub $18, $20, $18
ori $20, $31, 0xfffb
lui $31, 0xfffe
beq $20, $19, label114
nop
label115:
beq $19, $19, label116
ori $18, $19, 0xfffa
label117:
ori $18, $20, 0xfffa
nop
lui $31, 0xfffe
add $19, $19, $20
ori $31, $19, 0xfffc
nop
beq $19, $19, label118
nop
label119:
sub $18, $18, $19
add $31, $31, $19
add $18, $18, $20
beq $18, $31, label120
nop
label121:
beq $18, $31, label122
nop
label123:
lui $18, 0xfffd
lui $18, 0xfffa
beq $20, $20, label124
add $31, $20, $20
label125:
lui $20, 0xffff
sub $20, $20, $31
beq $19, $18, label126
nop
label127:
add $31, $19, $19
sub $19, $19, $18
sub $19, $31, $31
lui $19, 0xfffd
jal jump61
sw $31, 0($0)
beq $20, $20, label128
ori $31, $20, 0xfffa
label129:
add $31, $18, $19
add $20, $20, $31
ori $19, $31, 0xfffe
beq $31, $19, label130
nop
label131:
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $31, 0
ori $19, $18, 0xfffa
beq $19, $19, label132
sub $18, $19, $19
label133:
nop
nop
nop
beq $31, $2, label134
lw $0, 7792($31)
label135:
beq $0, $31, label136
nop
label137:
ori $2, $2, 0xfffa
jal jump64
sw $31, 0($0)
lui $2, 0xfffb
beq $0, $2, label138
nop
label139:
ori $0, $0, 0xfffa
ori $0, $0, 0xfffe
nop
add $31, $31, $2
jal jump65
sw $31, 0($0)
nop
ori $2, $31, 0xfffd
sub $2, $2, $31
sub $2, $31, $2
nop
jal jump66
sw $31, 0($0)
lui $2, 0xfffd
lui $0, 0xfffb
sub $0, $2, $2
nop
nop
nop
lui $2, 0xfffe
sub $2, $0, $2
jal jump67
lui $31, 0
beq $2, $31, label140
nop
label141:
lui $2, 0xfffd
nop
ori $2, $2, 0xfffa
beq $2, $0, label142
nop
label143:
ori $2, $2, 0xffff
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
beq $0, $2, label144
nop
label145:
nop
lui $0, 0xfffc
sub $31, $0, $0
nop
add $0, $31, $31
nop
nop
lui $2, 0xfffd
sub $0, $0, $0
lui $2, 0xffff
ori $31, $2, 0xfffe
jal jump70
lui $31, 0
add $31, $25, $25
ori $25, $31, 0xfffc
nop
add $25, $27, $26
add $27, $26, $26
add $27, $27, $31
add $27, $26, $25
lui $31, 0xfffb
lui $31, 0xffff
ori $27, $25, 0xfffe
sub $27, $25, $31
sub $27, $27, $25
jal jump71
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffd
jal jump72
sw $31, 0($0)
nop
sub $25, $26, $25
ori $31, $31, 0xfffc
beq $31, $31, label146
lui $25, 0xfffd
label147:
lui $26, 0xfffc
ori $26, $27, 0xfffd
lui $27, 0xfffb
ori $25, $25, 0xfffd
lui $26, 0xfffa
beq $27, $27, label148
nop
label149:
beq $25, $25, label150
nop
label151:
jal jump73
sw $31, 0($0)
ori $27, $25, 0xffff
jal jump74
sw $31, 0($0)
beq $27, $31, label152
nop
label153:
beq $27, $31, label154
nop
label155:
beq $25, $31, label156
nop
label157:
nop
nop
jal jump75
lui $31, 0
beq $25, $25, label158
nop
label159:
ori $27, $26, 0xfffe
beq $25, $25, label160
sub $26, $25, $25
label161:
nop
lui $27, 0xfffa
lui $27, 0xfffe
jal jump76
lui $1, 0xffff
sub $31, $27, $31
add $26, $31, $31
sub $31, $25, $31
lui $27, 0xfffd
beq $31, $26, label162
nop
label163:
jal jump77
sw $31, 0($0)
nop
ori $22, $31, 0xfffe
nop
nop
ori $23, $23, 0xfffa
nop
lui $21, 0xffff
jal jump78
lui $31, 0
ori $21, $21, 0xfffa
ori $23, $22, 0xfffa
beq $22, $21, label164
nop
label165:
sub $31, $21, $31
beq $21, $31, label166
nop
label167:
sub $21, $21, $31
sub $21, $21, $23
jal jump79
lui $31, 0
beq $23, $22, label168
nop
label169:
sub $21, $23, $31
jal jump80
lui $31, 0
nop
sub $23, $21, $22
sub $21, $21, $31
sub $22, $23, $22
jal jump81
lui $31, 0
ori $23, $23, 0xfffb
ori $31, $21, 0xfffa
sub $31, $31, $31
add $23, $31, $22
lui $31, 0xfffe
lui $23, 0xfffd
jal jump82
sw $31, 0($0)
lui $31, 0xfffb
sub $22, $22, $31
ori $21, $22, 0xfffc
jal jump83
sw $31, 0($0)
sub $31, $21, $23
nop
add $21, $22, $23
ori $22, $22, 0xffff
sub $23, $21, $21
nop
ori $22, $21, 0xffff
add $31, $22, $21
add $21, $31, $22
sub $21, $21, $23
add $22, $21, $21
jal jump84
lui $1, 0xffff
add $21, $31, $31
lui $31, 0xfffa
nop
sub $23, $22, $31
sub $26, $31, $24
beq $31, $24, label170
nop
label171:
add $26, $24, $26
sub $26, $25, $24
ori $31, $31, 0xfffe
ori $25, $26, 0xfffd
lui $25, 0xfffc
lui $24, 0xffff
lui $24, 0xfffe
nop
jal jump85
lui $1, 0xffff
add $31, $24, $26
lui $25, 0xfffa
add $26, $26, $31
ori $31, $26, 0xfffa
beq $31, $25, label172
nop
label173:
sub $25, $31, $25
sub $25, $25, $24
jal jump86
lui $1, 0xffff
nop
nop
beq $25, $31, label174
nop
label175:
beq $24, $31, label176
nop
label177:
lui $26, 0xfffe
sub $26, $24, $24
beq $26, $31, label178
nop
label179:
jal jump87
sw $31, 0($0)
sub $31, $26, $26
beq $25, $26, label180
nop
label181:
lui $25, 0xfffb
add $31, $24, $26
sub $31, $31, $31
add $24, $31, $25
jal jump88
lui $1, 0xffff
ori $26, $24, 0xfffa
lui $26, 0xffff
jal jump89
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $31, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
nop
ori $31, $26, 0xfffa
jal jump92
sw $31, 0($0)
add $25, $25, $25
jal jump93
lui $31, 0
add $31, $25, $24
add $25, $24, $24
nop
beq $25, $26, label182
nop
label183:
ori $19, $17, 0xfffd
add $17, $17, $17
ori $31, $17, 0xfffd
nop
nop
jal jump94
lui $1, 0xffff
sub $31, $19, $18
add $18, $31, $31
sub $19, $17, $17
sub $19, $17, $17
beq $19, $18, label184
nop
label185:
lui $17, 0xfffd
lui $31, 0xfffe
add $19, $18, $19
ori $17, $19, 0xfffa
beq $17, $18, label186
sub $19, $17, $18
label187:
ori $17, $18, 0xfffd
sub $19, $19, $31
jal jump95
lui $31, 0
lui $18, 0xfffd
lui $19, 0xfffa
lui $17, 0xfffa
jal jump96
lui $1, 0xffff
sub $17, $19, $17
beq $19, $17, label188
nop
label189:
nop
jal jump97
lui $1, 0xffff
ori $18, $19, 0xffff
add $19, $19, $18
add $18, $19, $17
ori $18, $17, 0xfffd
add $18, $17, $31
beq $19, $31, label190
nop
label191:
beq $19, $18, label192
nop
label193:
ori $17, $31, 0xfffe
nop
sub $17, $18, $31
ori $18, $31, 0xfffe
add $19, $31, $18
jal jump98
lui $1, 0xffff
sub $19, $17, $17
jal jump99
sw $31, 0($0)
nop
add $31, $19, $19
beq $17, $31, label194
nop
label195:
ori $31, $17, 0xfffd
beq $17, $19, label196
nop
label197:
nop
sub $19, $18, $19
lui $17, 0xfffd
jal jump100
lui $31, 0
sub $23, $31, $24
nop
beq $24, $24, label198
add $31, $24, $24
label199:
beq $25, $24, label200
nop
label201:
nop
nop
lui $23, 0xfffd
nop
add $31, $31, $25
jal jump101
sw $31, 0($0)
lui $23, 0xfffd
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
ori $24, $24, 0xfffe
nop
beq $31, $24, label202
nop
label203:
jal jump104
lui $1, 0xffff
sub $24, $31, $31
lui $24, 0xfffd
sub $25, $25, $24
beq $23, $24, label204
nop
label205:
sub $25, $25, $24
jal jump105
lui $1, 0xffff
ori $24, $25, 0xfffa
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
add $25, $23, $25
lui $31, 0xfffd
jal jump108
lui $31, 0
add $31, $25, $31
sub $31, $23, $31
sub $24, $24, $31
beq $24, $31, label206
nop
label207:
jal jump109
sw $31, 0($0)
nop
jal jump110
lui $31, 0
nop
nop
jal jump111
sw $31, 0($0)
lui $24, 0xfffb
ori $23, $25, 0xfffe
sub $24, $24, $31
ori $23, $24, 0xfffd
lui $23, 0xffff
jal jump112
lui $31, 0
nop
add $31, $23, $31
nop
lui $23, 0xffff
beq $9, $7, label208
nop
label209:
lui $7, 0xfffc
beq $7, $7, label210
nop
label211:
nop
lui $31, 0xfffd
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
ori $7, $31, 0xfffa
sub $8, $8, $7
nop
nop
nop
sub $8, $8, $9
lui $9, 0xfffa
jal jump115
lui $1, 0xffff
ori $9, $9, 0xfffb
lui $9, 0xfffe
beq $9, $7, label212
nop
label213:
lui $31, 0xffff
ori $8, $9, 0xffff
lui $8, 0xfffc
sub $7, $8, $7
beq $8, $9, label214
nop
label215:
lui $7, 0xfffe
jal jump116
lui $1, 0xffff
lui $9, 0xfffd
ori $7, $8, 0xfffd
lui $7, 0xffff
lui $8, 0xfffb
nop
ori $9, $9, 0xfffb
nop
beq $7, $9, label216
nop
label217:
lui $31, 0xffff
sub $7, $8, $7
add $31, $9, $9
ori $8, $9, 0xfffb
nop
beq $31, $9, label218
nop
label219:
jal jump117
lui $1, 0xffff
add $7, $7, $7
nop
nop
beq $31, $7, label220
nop
label221:
ori $7, $8, 0xfffa
lui $9, 0xfffd
beq $31, $31, label222
sub $8, $31, $31
label223:
sub $7, $8, $8
jal jump118
lui $31, 0
beq $31, $9, label224
nop
label225:
nop
beq $20, $20, label226
add $21, $20, $20
label227:
nop
nop
add $21, $21, $19
beq $20, $31, label228
nop
label229:
jal jump119
lui $31, 0
nop
beq $21, $21, label230
nop
label231:
add $21, $19, $20
ori $20, $19, 0xfffc
sub $21, $20, $19
add $21, $20, $19
add $21, $21, $31
lui $19, 0xfffe
add $19, $31, $31
sub $19, $20, $20
ori $31, $21, 0xfffa
ori $21, $20, 0xfffe
sub $20, $19, $19
lui $21, 0xfffb
lui $21, 0xfffe
nop
nop
ori $19, $21, 0xfffd
ori $31, $20, 0xfffa
add $21, $20, $20
ori $31, $19, 0xfffe
jal jump120
lui $31, 0
sub $21, $20, $20
ori $31, $19, 0xfffa
lui $31, 0xffff
nop
sub $19, $31, $20
jal jump121
lui $31, 0
sub $31, $19, $21
beq $21, $21, label232
nop
label233:
beq $21, $19, label234
nop
label235:
lui $20, 0xfffc
sub $20, $21, $31
beq $20, $19, label236
nop
label237:
sub $20, $31, $19
nop
beq $20, $20, label238
lui $31, 0xfffa
label239:
ori $21, $20, 0xfffe
sub $31, $21, $21
add $19, $31, $21
ori $31, $21, 0xfffb
jal jump122
sw $31, 0($0)
beq $21, $21, label240
nop
label241:
beq $31, $16, label242
nop
label243:
ori $16, $16, 0xfffb
beq $16, $16, label244
nop
label245:
sub $16, $16, $14
ori $15, $16, 0xfffa
sub $15, $14, $15
nop
add $14, $31, $16
add $15, $15, $14
beq $14, $16, label246
nop
label247:
sub $15, $14, $16
nop
add $15, $15, $31
beq $16, $14, label248
nop
label249:
sub $15, $15, $15
beq $16, $14, label250
nop
label251:
ori $31, $16, 0xfffd
beq $31, $31, label252
add $15, $31, $31
label253:
nop
nop
beq $31, $14, label254
nop
label255:
nop
sub $31, $14, $16
sub $15, $15, $16
lui $15, 0xfffa
ori $14, $16, 0xfffe
jal jump123
lui $31, 0
beq $31, $14, label256
nop
label257:
add $15, $15, $15
jal jump124
lui $31, 0
sub $14, $16, $31
add $31, $15, $14
beq $31, $15, label258
nop
label259:
beq $31, $31, label260
nop
label261:
nop
lui $16, 0xfffb
add $15, $15, $31
nop
lui $15, 0xfffc
add $16, $16, $15
jal jump125
sw $31, 0($0)
nop
add $16, $16, $16
lui $14, 0xfffc
lui $16, 0xfffa
jal jump126
sw $31, 0($0)
lui $14, 0xffff
nop
nop
lui $15, 0xfffc
jal jump127
lui $1, 0xffff
ori $10, $11, 0xfffe
jal jump128
lui $31, 0
lui $31, 0xffff
add $12, $10, $10
sub $12, $31, $31
ori $12, $12, 0xfffe
add $12, $31, $10
jal jump129
lui $31, 0
nop
add $31, $10, $12
add $31, $31, $10
nop
lui $12, 0xfffe
ori $10, $10, 0xfffb
beq $31, $10, label262
nop
label263:
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
beq $11, $31, label264
nop
label265:
beq $11, $11, label266
nop
label267:
lui $11, 0xfffd
ori $11, $12, 0xfffd
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
beq $12, $10, label268
nop
label269:
nop
add $12, $31, $11
beq $11, $11, label270
nop
label271:
add $12, $12, $11
lui $12, 0xffff
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
jal jump137
lui $31, 0
sub $12, $31, $11
lui $31, 0xfffb
beq $10, $11, label272
nop
label273:
jal jump138
sw $31, 0($0)
ori $31, $10, 0xfffa
jal jump139
lui $31, 0
add $10, $31, $11
add $12, $10, $10
beq $10, $31, label274
nop
label275:
beq $31, $10, label276
nop
label277:
add $10, $12, $31
sub $11, $31, $10
add $10, $12, $10
add $11, $11, $11
lui $11, 0xfffe
nop
lui $4, 0xfffb
sub $3, $4, $5
add $4, $31, $31
nop
sub $5, $4, $5
beq $31, $4, label278
nop
label279:
add $31, $3, $4
beq $4, $31, label280
nop
label281:
sub $5, $4, $3
beq $3, $4, label282
nop
label283:
ori $4, $5, 0xfffb
ori $5, $4, 0xfffd
nop
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
add $3, $3, $4
beq $3, $5, label284
nop
label285:
jal jump142
lui $1, 0xffff
lui $4, 0xfffa
lui $31, 0xffff
jal jump143
sw $31, 0($0)
add $31, $5, $3
jal jump144
sw $31, 0($0)
ori $4, $31, 0xfffe
nop
jal jump145
sw $31, 0($0)
beq $31, $31, label286
ori $5, $31, 0xfffd
label287:
beq $31, $31, label288
sub $3, $31, $31
label289:
beq $3, $5, label290
nop
label291:
nop
lui $3, 0xffff
lui $31, 0xfffa
sub $5, $4, $31
jal jump146
lui $31, 0
add $5, $4, $4
lui $4, 0xfffd
add $3, $31, $3
beq $3, $31, label292
nop
label293:
nop
lui $4, 0xfffe
sub $3, $3, $5
jal jump147
lui $31, 0
sub $4, $3, $31
add $4, $31, $5
lui $31, 0xffff
add $31, $31, $4
beq $5, $3, label294
nop
label295:
jal jump148
lui $31, 0
add $4, $5, $31
jal jump149
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $7, $7, label1
ori $31, $7, 0xfffb
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12396
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump5:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
label2:
beq $8, $31, label3
nop
label4:
beq $6, $8, label5
nop
label6:
beq $6, $31, label7
nop
label8:
beq $8, $6, label9
nop
jump6:
ori $31, $31, 12492
jr $31
nop
label10:
beq $31, $8, label11
nop
jump7:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label12:
beq $7, $6, label13
nop
label14:
beq $7, $7, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffe
jump10:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label16:
beq $31, $6, label17
nop
jump11:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $7, label19
nop
label20:
beq $7, $7, label21
sub $5, $7, $7
jump12:
lw $31, 0($0)
jr $31
add $31, $7, $31
label22:
beq $16, $15, label23
nop
label24:
beq $16, $15, label25
lui $31, 0xfffe
jump13:
lw $31, 0($0)
jr $31
sub $15, $16, $16
jump14:
ori $31, $31, 12824
jr $31
sw $31, 3624($15)
label26:
beq $16, $31, label27
nop
label28:
beq $17, $15, label29
sw $15, 5044($17)
jump15:
ori $31, $31, 12892
jr $31
ori $31, $17, 0xfffb
label30:
beq $17, $31, label31
lui $15, 0xffff
jump16:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump17:
ori $31, $31, 12956
jr $31
nop
label32:
beq $31, $16, label33
nop
label34:
beq $17, $15, label35
nop
jump18:
ori $31, $31, 13000
jr $31
sub $15, $15, $17
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label36:
beq $17, $16, label37
nop
label38:
beq $23, $31, label39
nop
jump21:
lw $31, 0($0)
jr $31
add $21, $23, $22
label40:
beq $21, $31, label41
nop
label42:
beq $21, $31, label43
nop
jump22:
ori $31, $31, 13184
jr $31
sub $31, $22, $22
label44:
beq $23, $23, label45
nop
label46:
beq $21, $31, label47
nop
label48:
beq $23, $31, label49
nop
label50:
beq $23, $22, label51
nop
label52:
beq $19, $20, label53
nop
jump23:
lw $31, 0($0)
jr $31
sub $19, $18, $18
label54:
beq $20, $19, label55
nop
label56:
beq $31, $19, label57
nop
jump24:
ori $31, $31, 13368
jr $31
lui $19, 0xfffa
label58:
beq $20, $20, label59
nop
jump25:
ori $31, $31, 13388
jr $31
nop
label60:
beq $19, $19, label61
nop
jump26:
ori $31, $31, 13440
jr $31
add $18, $18, $20
jump27:
ori $31, $31, 13448
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label62:
beq $18, $31, label63
nop
jump29:
ori $31, $31, 13480
jr $31
lui $31, 0xfffb
label64:
beq $19, $31, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label66:
beq $19, $18, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $22, $23, label69
nop
jump32:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label70:
beq $22, $21, label71
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $23, $31, $21
jump38:
ori $31, $31, 13688
jr $31
add $22, $21, $23
jump39:
ori $31, $31, 13716
jr $31
lui $21, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
label72:
beq $31, $31, label73
sw $31, -12604($31)
label74:
beq $31, $22, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label76:
beq $21, $21, label77
nop
label78:
beq $21, $23, label79
nop
label80:
beq $31, $21, label81
nop
label82:
beq $11, $31, label83
nop
label84:
beq $12, $31, label85
nop
label86:
beq $31, $11, label87
nop
label88:
beq $11, $10, label89
ori $12, $11, 0xfffa
label90:
beq $12, $31, label91
nop
jump42:
ori $31, $31, 13908
jr $31
lui $10, 0xfffa
jump43:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label92:
beq $10, $11, label93
nop
label94:
beq $10, $31, label95
nop
jump44:
ori $31, $31, 13964
jr $31
lui $12, 0xfffd
label96:
beq $31, $31, label97
lui $10, 0xfffe
jump45:
lw $31, 0($0)
jr $31
lw $10, 4864($11)
label98:
beq $10, $11, label99
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump47:
ori $31, $31, 14044
jr $31
lui $12, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
label100:
beq $31, $12, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump50:
ori $31, $31, 14096
jr $31
ori $14, $13, 0xfffc
jump51:
lw $31, 0($0)
jr $31
sw $13, 6080($13)
label102:
beq $12, $13, label103
nop
label104:
beq $12, $14, label105
nop
jump52:
lw $31, 0($0)
jr $31
nop
label106:
beq $12, $12, label107
add $31, $12, $12
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14272
jr $31
sw $12, 5740($14)
jump56:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump59:
ori $31, $31, 14340
jr $31
ori $13, $13, 0xfffd
jump60:
ori $31, $31, 14356
jr $31
nop
label108:
beq $31, $18, label109
nop
label110:
beq $19, $19, label111
sub $18, $19, $19
label112:
beq $31, $19, label113
nop
label114:
beq $20, $19, label115
nop
label116:
beq $19, $19, label117
nop
label118:
beq $19, $19, label119
nop
label120:
beq $18, $31, label121
nop
label122:
beq $18, $31, label123
nop
label124:
beq $20, $20, label125
lui $31, 0xfffc
label126:
beq $19, $18, label127
nop
jump61:
lw $31, 0($0)
jr $31
add $18, $31, $19
label128:
beq $20, $20, label129
sub $31, $20, $20
label130:
beq $31, $19, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump63:
ori $31, $31, 14596
jr $31
nop
label132:
beq $19, $19, label133
nop
label134:
beq $31, $2, label135
sw $2, 2464($31)
label136:
beq $0, $31, label137
nop
jump64:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label138:
beq $0, $2, label139
nop
jump65:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump66:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump67:
ori $31, $31, 14752
jr $31
lui $2, 0xfffd
label140:
beq $2, $31, label141
nop
label142:
beq $2, $0, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $0, $2, label145
nop
jump70:
ori $31, $31, 14860
jr $31
add $2, $2, $0
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump72:
lw $31, 0($0)
jr $31
sub $27, $25, $26
label146:
beq $31, $31, label147
ori $25, $31, 0xfffb
label148:
beq $27, $27, label149
nop
label150:
beq $25, $25, label151
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump74:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label152:
beq $27, $31, label153
nop
label154:
beq $27, $31, label155
nop
label156:
beq $25, $31, label157
nop
jump75:
ori $31, $31, 15048
jr $31
lui $27, 0xfffb
label158:
beq $25, $25, label159
nop
label160:
beq $25, $25, label161
sub $26, $25, $25
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label162:
beq $31, $26, label163
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 15156
jr $31
sub $22, $23, $21
label164:
beq $22, $21, label165
nop
label166:
beq $21, $31, label167
nop
jump79:
ori $31, $31, 15200
jr $31
ori $21, $23, 0xffff
label168:
beq $23, $22, label169
nop
jump80:
ori $31, $31, 15220
jr $31
nop
jump81:
ori $31, $31, 15244
jr $31
add $21, $23, $23
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
label170:
beq $31, $24, label171
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
label172:
beq $31, $25, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $25, $31, label175
nop
label176:
beq $24, $31, label177
nop
label178:
beq $26, $31, label179
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label180:
beq $25, $26, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
jump93:
ori $31, $31, 15608
jr $31
lui $25, 0xfffc
label182:
beq $25, $26, label183
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $19, $18, label185
nop
label186:
beq $17, $18, label187
nop
jump95:
ori $31, $31, 15720
jr $31
lui $31, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label188:
beq $19, $17, label189
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $19
label190:
beq $19, $31, label191
nop
label192:
beq $19, $18, label193
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump99:
lw $31, 0($0)
jr $31
add $17, $19, $18
label194:
beq $17, $31, label195
nop
label196:
beq $17, $19, label197
nop
jump100:
ori $31, $31, 15888
jr $31
nop
label198:
beq $24, $24, label199
nop
label200:
beq $25, $24, label201
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
jump103:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $24, label203
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
label204:
beq $23, $24, label205
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16028
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump108:
ori $31, $31, 16052
jr $31
ori $31, $23, 0xffff
label206:
beq $24, $31, label207
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 16092
jr $31
add $31, $24, $24
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 16136
jr $31
sub $23, $24, $24
label208:
beq $9, $7, label209
nop
label210:
beq $7, $7, label211
nop
jump113:
ori $31, $31, 16188
jr $31
ori $9, $7, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $9, $7, label213
nop
label214:
beq $8, $9, label215
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $7, $9, label217
nop
label218:
beq $31, $9, label219
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $7, label221
nop
label222:
beq $31, $31, label223
add $8, $31, $31
jump118:
ori $31, $31, 16404
jr $31
lw $7, 2480($7)
label224:
beq $31, $9, label225
nop
label226:
beq $20, $20, label227
nop
label228:
beq $20, $31, label229
nop
jump119:
ori $31, $31, 16452
jr $31
nop
label230:
beq $21, $21, label231
nop
jump120:
ori $31, $31, 16548
jr $31
add $19, $31, $21
jump121:
ori $31, $31, 16576
jr $31
nop
label232:
beq $21, $21, label233
nop
label234:
beq $21, $19, label235
nop
label236:
beq $20, $19, label237
nop
label238:
beq $20, $20, label239
lw $31, 796($20)
jump122:
lw $31, 0($0)
jr $31
nop
label240:
beq $21, $21, label241
nop
label242:
beq $31, $16, label243
nop
label244:
beq $16, $16, label245
nop
label246:
beq $14, $16, label247
nop
label248:
beq $16, $14, label249
nop
label250:
beq $16, $14, label251
nop
label252:
beq $31, $31, label253
lui $15, 0xfffe
label254:
beq $31, $14, label255
nop
jump123:
ori $31, $31, 16800
jr $31
lui $15, 0xfffc
label256:
beq $31, $14, label257
nop
jump124:
ori $31, $31, 16820
jr $31
ori $14, $15, 0xfffc
label258:
beq $31, $15, label259
nop
label260:
beq $31, $31, label261
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $16, $14
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump128:
ori $31, $31, 16936
jr $31
add $11, $11, $31
jump129:
ori $31, $31, 16964
jr $31
ori $31, $31, 0xfffd
label262:
beq $31, $10, label263
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 17012
jr $31
nop
label264:
beq $11, $31, label265
nop
label266:
beq $11, $11, label267
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $31
jump133:
lw $31, 0($0)
jr $31
nop
label268:
beq $12, $10, label269
nop
label270:
beq $11, $11, label271
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 17108
jr $31
lui $11, 0xfffa
jump137:
ori $31, $31, 17116
jr $31
ori $31, $10, 0xfffd
label272:
beq $10, $11, label273
nop
jump138:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump139:
ori $31, $31, 17152
jr $31
nop
label274:
beq $10, $31, label275
nop
label276:
beq $31, $10, label277
nop
label278:
beq $31, $4, label279
nop
label280:
beq $4, $31, label281
nop
label282:
beq $3, $4, label283
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump141:
lw $31, 0($0)
jr $31
add $3, $3, $4
label284:
beq $3, $5, label285
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
jump143:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $31, label287
lui $5, 0xfffe
label288:
beq $31, $31, label289
lui $3, 0xffff
label290:
beq $3, $5, label291
nop
jump146:
ori $31, $31, 17392
jr $31
nop
label292:
beq $3, $31, label293
nop
jump147:
ori $31, $31, 17432
jr $31
nop
label294:
beq $5, $3, label295
nop
jump148:
ori $31, $31, 17464
jr $31
lui $5, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
end:
