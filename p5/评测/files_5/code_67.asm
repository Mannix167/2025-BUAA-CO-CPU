ori $2, $31, 0xfffd
add $31, $4, $2
add $31, $3, $31
nop
beq $4, $4, label0
nop
label1:
lui $3, 0xfffa
lui $31, 0xfffb
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
sub $2, $4, $3
jal jump2
lui $31, 0
beq $31, $2, label2
nop
label3:
ori $2, $31, 0xfffc
ori $3, $4, 0xfffb
sub $3, $4, $31
beq $2, $2, label4
ori $3, $2, 0xfffa
label5:
jal jump3
lui $1, 0xffff
sub $31, $31, $4
sub $2, $4, $4
nop
sub $31, $3, $4
ori $2, $2, 0xfffa
jal jump4
lui $1, 0xffff
nop
lui $4, 0xfffd
jal jump5
lui $31, 0
beq $4, $3, label6
nop
label7:
add $31, $3, $31
lui $3, 0xfffa
beq $31, $2, label8
nop
label9:
nop
sub $3, $2, $3
beq $2, $3, label10
nop
label11:
add $3, $4, $3
add $3, $4, $3
sub $31, $3, $4
jal jump6
lui $1, 0xffff
sub $31, $3, $3
jal jump7
sw $31, 0($0)
add $31, $3, $4
ori $2, $31, 0xffff
add $4, $2, $2
sub $31, $4, $4
jal jump8
lui $1, 0xffff
nop
ori $3, $31, 0xfffa
sub $4, $3, $31
sub $2, $2, $31
ori $2, $2, 0xffff
ori $31, $4, 0xfffb
lui $31, 0xfffc
nop
ori $13, $15, 0xfffe
nop
beq $14, $14, label12
nop
label13:
jal jump9
lui $31, 0
add $31, $15, $15
ori $13, $15, 0xfffd
sub $31, $15, $14
nop
add $15, $14, $14
ori $14, $14, 0xfffb
lui $13, 0xfffc
nop
jal jump10
lui $31, 0
add $31, $13, $13
sub $14, $14, $15
lui $13, 0xfffe
nop
beq $13, $15, label14
nop
label15:
jal jump11
sw $31, 0($0)
sub $15, $31, $13
sub $13, $13, $31
lui $14, 0xfffa
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
beq $14, $31, label16
nop
label17:
ori $14, $31, 0xfffc
nop
add $15, $14, $13
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
ori $13, $13, 0xfffd
sub $14, $14, $15
lui $13, 0xfffe
add $15, $31, $14
jal jump19
lui $31, 0
sub $14, $14, $14
add $13, $15, $13
jal jump20
sw $31, 0($0)
ori $13, $31, 0xffff
ori $14, $31, 0xffff
lui $31, 0xfffd
lui $14, 0xfffa
nop
sub $31, $13, $31
jal jump21
lui $31, 0
beq $23, $31, label18
nop
label19:
jal jump22
sw $31, 0($0)
add $24, $31, $31
jal jump23
lui $1, 0xffff
lui $23, 0xfffd
ori $31, $22, 0xfffe
beq $31, $22, label20
nop
label21:
ori $22, $23, 0xfffe
add $22, $22, $24
jal jump24
lui $31, 0
add $31, $22, $24
ori $23, $22, 0xfffe
nop
beq $22, $31, label22
nop
label23:
jal jump25
sw $31, 0($0)
add $22, $31, $31
add $31, $23, $22
beq $23, $31, label24
nop
label25:
beq $31, $24, label26
nop
label27:
jal jump26
lui $31, 0
add $23, $23, $31
lui $23, 0xfffd
jal jump27
lui $1, 0xffff
ori $23, $24, 0xfffc
jal jump28
lui $1, 0xffff
beq $22, $24, label28
nop
label29:
jal jump29
lui $1, 0xffff
lui $22, 0xfffb
ori $23, $24, 0xfffe
jal jump30
lui $1, 0xffff
beq $24, $31, label30
nop
label31:
nop
jal jump31
sw $31, 0($0)
beq $23, $23, label32
nop
label33:
add $24, $22, $22
nop
lui $23, 0xfffe
beq $24, $24, label34
sub $22, $24, $24
label35:
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
beq $22, $22, label36
ori $31, $22, 0xffff
label37:
nop
ori $23, $24, 0xfffd
jal jump34
lui $1, 0xffff
ori $31, $24, 0xfffe
jal jump35
sw $31, 0($0)
sub $23, $31, $22
jal jump36
sw $31, 0($0)
sub $24, $31, $31
add $24, $24, $22
jal jump37
sw $31, 0($0)
beq $12, $12, label38
add $13, $12, $12
label39:
beq $13, $13, label40
ori $12, $13, 0xfffb
label41:
beq $14, $13, label42
nop
label43:
ori $12, $14, 0xfffa
lui $12, 0xfffc
lui $12, 0xfffd
lui $13, 0xfffc
sub $31, $12, $31
jal jump38
lui $1, 0xffff
beq $31, $12, label44
nop
label45:
nop
jal jump39
lui $31, 0
ori $14, $14, 0xfffa
lui $14, 0xfffc
ori $13, $12, 0xfffc
add $14, $13, $13
sub $13, $31, $12
beq $14, $14, label46
nop
label47:
nop
sub $13, $14, $12
add $13, $14, $31
jal jump40
lui $31, 0
beq $14, $14, label48
nop
label49:
add $14, $13, $14
lui $12, 0xfffb
sub $13, $13, $31
nop
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
beq $31, $13, label50
nop
label51:
jal jump44
lui $31, 0
ori $12, $14, 0xffff
lui $13, 0xfffd
jal jump45
sw $31, 0($0)
ori $31, $12, 0xfffd
sub $13, $14, $31
sub $12, $12, $31
ori $31, $13, 0xfffe
sub $31, $31, $13
nop
beq $12, $14, label52
nop
label53:
sub $31, $12, $12
ori $14, $13, 0xfffe
jal jump46
sw $31, 0($0)
sub $14, $13, $31
beq $14, $14, label54
ori $12, $14, 0xffff
label55:
beq $12, $12, label56
lw $31, 4136($12)
label57:
jal jump47
lui $1, 0xffff
beq $8, $7, label58
sw $7, 5716($8)
label59:
sub $7, $31, $7
beq $8, $7, label60
nop
label61:
sub $7, $6, $7
lui $31, 0xffff
jal jump48
lui $1, 0xffff
beq $6, $8, label62
lw $31, 1432($6)
label63:
jal jump49
lui $31, 0
nop
ori $6, $7, 0xfffb
ori $6, $31, 0xfffc
sub $7, $31, $8
lui $8, 0xffff
lui $6, 0xfffa
add $8, $31, $8
jal jump50
sw $31, 0($0)
lui $6, 0xfffc
beq $6, $6, label64
lui $8, 0xfffa
label65:
lui $6, 0xfffe
nop
beq $7, $7, label66
sw $7, 324($7)
label67:
beq $7, $6, label68
nop
label69:
nop
nop
lui $8, 0xfffd
jal jump51
lui $31, 0
jal jump52
lui $31, 0
lui $7, 0xfffa
jal jump53
lui $1, 0xffff
lui $8, 0xfffb
sub $7, $7, $7
sub $31, $6, $8
jal jump54
lui $1, 0xffff
sub $8, $7, $8
ori $8, $7, 0xffff
sub $7, $8, $6
lui $31, 0xfffb
lui $8, 0xffff
ori $8, $31, 0xfffb
beq $31, $8, label70
nop
label71:
jal jump55
lui $31, 0
nop
jal jump56
lui $31, 0
beq $31, $6, label72
nop
label73:
ori $8, $31, 0xfffa
jal jump57
sw $31, 0($0)
ori $6, $31, 0xfffc
jal jump58
lui $1, 0xffff
lui $8, 0xfffd
add $6, $7, $7
jal jump59
sw $31, 0($0)
add $22, $21, $22
beq $23, $22, label74
nop
label75:
sub $22, $22, $31
beq $22, $31, label76
nop
label77:
add $31, $31, $21
nop
jal jump60
lui $1, 0xffff
lui $21, 0xfffb
nop
lui $23, 0xfffb
sub $31, $21, $31
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
add $21, $21, $23
lui $31, 0xfffd
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
sub $22, $22, $21
beq $21, $31, label78
nop
label79:
ori $23, $31, 0xfffe
lui $23, 0xffff
add $31, $22, $23
sub $22, $22, $23
nop
sub $22, $23, $31
sub $23, $21, $23
sub $22, $22, $23
add $21, $21, $23
nop
beq $31, $31, label80
nop
label81:
beq $21, $23, label82
nop
label83:
jal jump65
lui $31, 0
ori $21, $22, 0xfffd
lui $31, 0xfffd
beq $22, $31, label84
nop
label85:
beq $22, $21, label86
nop
label87:
beq $23, $21, label88
nop
label89:
sub $22, $22, $22
ori $23, $23, 0xfffe
jal jump66
sw $31, 0($0)
sub $31, $31, $21
ori $22, $31, 0xfffe
nop
add $22, $22, $22
ori $31, $22, 0xffff
ori $21, $22, 0xfffa
beq $22, $23, label90
nop
label91:
nop
ori $16, $16, 0xffff
ori $16, $15, 0xffff
sub $16, $31, $14
ori $15, $16, 0xfffa
sub $15, $15, $14
ori $16, $31, 0xfffd
nop
lui $14, 0xfffe
ori $16, $16, 0xfffa
beq $14, $14, label92
nop
label93:
add $16, $14, $14
add $16, $14, $15
jal jump67
lui $1, 0xffff
nop
sub $15, $31, $14
ori $31, $15, 0xfffc
sub $16, $31, $14
beq $14, $31, label94
nop
label95:
lui $15, 0xfffc
add $15, $14, $16
nop
ori $16, $16, 0xfffa
beq $15, $14, label96
nop
label97:
add $31, $31, $16
jal jump68
lui $1, 0xffff
ori $16, $15, 0xfffc
sub $31, $16, $16
sub $14, $16, $16
nop
ori $31, $31, 0xfffe
nop
add $31, $15, $31
lui $15, 0xfffc
add $14, $15, $16
lui $14, 0xffff
jal jump69
sw $31, 0($0)
add $14, $31, $16
ori $31, $16, 0xfffe
beq $16, $15, label98
nop
label99:
sub $31, $16, $31
nop
jal jump70
lui $1, 0xffff
lui $15, 0xfffb
add $15, $14, $31
nop
add $16, $15, $14
add $15, $15, $14
nop
sub $16, $15, $14
ori $16, $16, 0xfffb
lui $27, 0xfffe
ori $31, $31, 0xfffd
beq $27, $25, label100
nop
label101:
jal jump71
lui $31, 0
add $31, $26, $31
sub $27, $27, $25
jal jump72
lui $1, 0xffff
sub $27, $31, $27
beq $25, $25, label102
lw $27, 5480($25)
label103:
beq $27, $27, label104
nop
label105:
add $26, $27, $31
beq $25, $26, label106
nop
label107:
jal jump73
sw $31, 0($0)
add $26, $27, $25
jal jump74
lui $1, 0xffff
beq $27, $27, label108
nop
label109:
sub $31, $31, $26
ori $31, $26, 0xfffe
nop
add $25, $25, $26
nop
beq $26, $26, label110
lui $25, 0xfffe
label111:
nop
add $27, $27, $31
beq $27, $31, label112
nop
label113:
sub $27, $25, $25
nop
add $27, $26, $26
add $31, $26, $25
beq $31, $31, label114
nop
label115:
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
add $31, $25, $27
lui $26, 0xfffe
ori $25, $26, 0xfffb
jal jump77
lui $1, 0xffff
ori $26, $25, 0xfffa
add $25, $31, $26
nop
lui $31, 0xfffa
beq $27, $31, label116
nop
label117:
lui $26, 0xfffc
add $26, $27, $26
sub $25, $27, $31
ori $31, $25, 0xfffa
beq $26, $26, label118
nop
label119:
lui $31, 0xffff
nop
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
nop
jal jump82
sw $31, 0($0)
lui $31, 0xffff
jal jump83
lui $1, 0xffff
lui $31, 0xfffa
add $23, $24, $31
jal jump84
lui $31, 0
lui $24, 0xfffd
add $23, $24, $23
ori $23, $23, 0xfffa
lui $25, 0xfffe
nop
jal jump85
sw $31, 0($0)
ori $24, $25, 0xfffa
sub $31, $24, $24
beq $23, $25, label120
nop
label121:
lui $25, 0xfffb
lui $24, 0xfffe
lui $24, 0xfffc
jal jump86
lui $31, 0
ori $25, $24, 0xfffe
ori $23, $31, 0xfffe
beq $23, $24, label122
nop
label123:
lui $23, 0xfffd
ori $24, $25, 0xfffa
ori $25, $23, 0xfffa
sub $23, $24, $24
sub $25, $31, $31
nop
lui $23, 0xfffa
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
nop
lui $23, 0xfffa
sub $31, $31, $25
ori $23, $24, 0xfffe
add $25, $24, $24
beq $24, $23, label124
nop
label125:
sub $31, $25, $31
ori $25, $31, 0xfffb
sub $23, $31, $25
nop
ori $31, $31, 0xfffc
beq $24, $24, label126
nop
label127:
ori $23, $23, 0xfffb
sub $24, $24, $31
jal jump89
lui $1, 0xffff
lui $25, 0xfffb
beq $27, $25, label128
nop
label129:
add $25, $25, $26
beq $26, $31, label130
nop
label131:
ori $25, $26, 0xfffd
sub $27, $31, $31
ori $25, $25, 0xfffa
ori $26, $25, 0xfffb
ori $26, $26, 0xfffe
nop
sub $31, $26, $26
sub $31, $25, $26
lui $25, 0xfffb
lui $26, 0xfffc
jal jump90
lui $1, 0xffff
sub $31, $27, $25
beq $31, $27, label132
nop
label133:
beq $25, $26, label134
nop
label135:
jal jump91
sw $31, 0($0)
nop
sub $27, $31, $25
sub $26, $25, $31
lui $25, 0xfffb
add $26, $25, $31
jal jump92
lui $1, 0xffff
ori $31, $26, 0xfffb
add $26, $27, $31
beq $31, $27, label136
nop
label137:
ori $25, $31, 0xffff
jal jump93
lui $31, 0
lui $31, 0xffff
lui $26, 0xfffa
sub $26, $27, $26
jal jump94
lui $31, 0
nop
sub $26, $31, $26
beq $25, $26, label138
nop
label139:
nop
lui $25, 0xfffc
sub $26, $26, $26
jal jump95
lui $31, 0
beq $31, $26, label140
nop
label141:
lui $26, 0xfffa
add $25, $27, $27
sub $27, $27, $31
sub $25, $25, $26
add $31, $31, $25
sub $26, $26, $31
beq $25, $26, label142
nop
label143:
lui $31, 0xfffe
sub $31, $27, $31
ori $27, $26, 0xfffe
lui $31, 0xfffd
ori $25, $26, 0xfffb
nop
lui $25, 0xfffe
lui $31, 0xfffa
jal jump96
lui $1, 0xffff
ori $26, $31, 0xffff
nop
nop
add $26, $31, $27
nop
nop
ori $25, $26, 0xfffb
lui $31, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
sub $31, $26, $26
jal jump99
lui $31, 0
jal jump100
lui $31, 0
nop
nop
lui $27, 0xffff
nop
add $26, $26, $26
ori $26, $31, 0xfffc
beq $25, $27, label144
nop
label145:
add $27, $31, $25
add $31, $27, $27
ori $26, $27, 0xfffb
lui $27, 0xfffe
jal jump101
lui $31, 0
sub $25, $26, $27
add $25, $25, $25
ori $26, $26, 0xfffe
nop
nop
nop
sub $26, $31, $26
ori $31, $25, 0xfffe
lui $25, 0xfffe
ori $25, $31, 0xfffc
ori $25, $26, 0xfffc
sub $26, $27, $31
jal jump102
sw $31, 0($0)
lui $31, 0xffff
beq $27, $27, label146
nop
label147:
beq $27, $31, label148
nop
label149:
beq $31, $27, label150
nop
label151:
jal jump103
lui $31, 0
sub $12, $31, $31
jal jump104
sw $31, 0($0)
nop
lui $12, 0xfffa
lui $31, 0xfffc
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $12, 0xfffd
add $31, $31, $31
sub $31, $31, $31
sub $13, $14, $14
beq $12, $13, label152
nop
label153:
add $14, $31, $31
ori $14, $31, 0xffff
beq $13, $31, label154
lui $12, 0xfffd
label155:
sub $13, $31, $12
lui $31, 0xffff
beq $14, $14, label156
add $12, $14, $14
label157:
beq $13, $13, label158
sub $12, $13, $13
label159:
jal jump107
lui $31, 0
ori $12, $14, 0xfffd
nop
nop
add $14, $14, $14
beq $31, $14, label160
nop
label161:
jal jump108
lui $1, 0xffff
sub $14, $12, $14
sub $13, $14, $14
ori $31, $12, 0xffff
nop
add $12, $14, $13
beq $12, $14, label162
nop
label163:
beq $14, $12, label164
ori $13, $14, 0xfffd
label165:
lui $14, 0xfffa
nop
ori $14, $13, 0xfffc
beq $31, $12, label166
nop
label167:
sub $14, $14, $14
ori $13, $13, 0xfffa
lui $13, 0xfffa
nop
nop
nop
ori $12, $12, 0xfffb
jal jump109
sw $31, 0($0)
lui $14, 0xfffa
sub $13, $14, $12
beq $12, $31, label168
nop
label169:
ori $25, $25, 0xfffc
nop
lui $24, 0xfffc
ori $25, $25, 0xfffe
lui $31, 0xfffe
jal jump110
lui $1, 0xffff
beq $23, $31, label170
nop
label171:
jal jump111
lui $1, 0xffff
lui $25, 0xfffc
jal jump112
lui $31, 0
add $31, $31, $25
add $23, $23, $23
add $31, $25, $24
sub $24, $31, $23
jal jump113
lui $1, 0xffff
nop
lui $25, 0xfffc
lui $24, 0xfffd
ori $31, $23, 0xfffb
ori $31, $23, 0xfffd
beq $24, $25, label172
nop
label173:
beq $24, $31, label174
nop
label175:
lui $31, 0xffff
jal jump114
lui $31, 0
add $25, $31, $24
ori $31, $24, 0xfffe
add $24, $25, $31
lui $25, 0xfffe
nop
add $25, $31, $25
nop
nop
nop
add $25, $31, $31
beq $25, $23, label176
nop
label177:
beq $31, $23, label178
nop
label179:
add $23, $23, $31
nop
beq $23, $23, label180
lui $24, 0xffff
label181:
ori $24, $31, 0xfffb
nop
jal jump115
lui $1, 0xffff
add $24, $24, $24
beq $25, $23, label182
nop
label183:
nop
jal jump116
lui $1, 0xffff
add $25, $23, $25
nop
sub $25, $25, $25
jal jump117
lui $1, 0xffff
add $17, $19, $18
beq $18, $18, label184
sub $19, $18, $18
label185:
nop
nop
ori $19, $18, 0xfffe
nop
sub $18, $17, $31
beq $17, $19, label186
nop
label187:
lui $31, 0xfffb
sub $18, $17, $17
sub $18, $17, $17
beq $31, $17, label188
nop
label189:
jal jump118
lui $31, 0
sub $19, $18, $19
add $18, $18, $31
ori $18, $31, 0xfffe
sub $19, $17, $31
jal jump119
lui $1, 0xffff
nop
sub $17, $18, $19
ori $18, $31, 0xfffd
sub $17, $31, $18
nop
beq $19, $31, label190
nop
label191:
beq $31, $18, label192
nop
label193:
nop
beq $31, $31, label194
sw $31, -11664($31)
label195:
add $18, $31, $17
jal jump120
lui $31, 0
ori $17, $31, 0xfffe
nop
nop
beq $31, $19, label196
ori $18, $31, 0xfffd
label197:
add $19, $31, $19
sub $18, $18, $31
beq $31, $17, label198
nop
label199:
jal jump121
lui $1, 0xffff
nop
jal jump122
lui $1, 0xffff
add $19, $31, $31
beq $31, $17, label200
nop
label201:
beq $19, $31, label202
nop
label203:
ori $19, $19, 0xfffa
add $17, $31, $17
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
beq $19, $18, label204
nop
label205:
nop
sub $31, $31, $17
ori $18, $19, 0xffff
sub $8, $10, $8
lui $31, 0xfffb
add $8, $31, $8
ori $31, $8, 0xfffe
sub $9, $9, $8
add $10, $10, $8
beq $31, $10, label206
nop
label207:
ori $8, $9, 0xfffd
add $9, $9, $10
jal jump125
lui $31, 0
sub $8, $10, $8
jal jump126
sw $31, 0($0)
ori $31, $8, 0xfffa
lui $31, 0xfffc
nop
lui $8, 0xffff
jal jump127
sw $31, 0($0)
beq $10, $31, label208
nop
label209:
lui $8, 0xfffa
add $10, $8, $8
nop
beq $10, $9, label210
nop
label211:
beq $10, $31, label212
nop
label213:
ori $10, $8, 0xfffc
jal jump128
sw $31, 0($0)
lui $9, 0xfffb
nop
add $8, $8, $9
add $9, $10, $31
add $9, $31, $9
ori $10, $9, 0xffff
nop
sub $31, $8, $10
beq $31, $10, label214
nop
label215:
jal jump129
sw $31, 0($0)
sub $8, $10, $8
nop
sub $10, $9, $10
beq $8, $10, label216
nop
label217:
sub $8, $31, $10
ori $8, $9, 0xfffc
beq $9, $8, label218
nop
label219:
ori $31, $8, 0xfffd
beq $31, $8, label220
nop
label221:
sub $8, $10, $31
sub $8, $8, $10
nop
jal jump130
lui $31, 0
add $9, $10, $8
ori $31, $31, 0xffff
add $31, $3, $4
nop
sub $3, $31, $31
jal jump131
sw $31, 0($0)
lui $5, 0xfffc
sub $3, $3, $5
nop
ori $3, $4, 0xfffe
ori $5, $3, 0xfffc
add $3, $4, $3
ori $31, $4, 0xffff
sub $3, $5, $5
jal jump132
sw $31, 0($0)
lui $4, 0xfffd
beq $5, $4, label222
nop
label223:
sub $4, $3, $5
lui $3, 0xfffb
sub $3, $5, $3
sub $31, $4, $4
add $5, $5, $4
beq $4, $4, label224
ori $3, $4, 0xfffd
label225:
beq $4, $3, label226
nop
label227:
ori $3, $3, 0xfffd
lui $5, 0xfffb
jal jump133
lui $31, 0
beq $3, $4, label228
nop
label229:
beq $31, $31, label230
sub $3, $31, $31
label231:
add $5, $31, $4
sub $3, $4, $31
beq $3, $31, label232
nop
label233:
beq $4, $4, label234
nop
label235:
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
add $5, $4, $4
nop
beq $3, $4, label236
nop
label237:
nop
ori $5, $4, 0xffff
ori $3, $31, 0xfffd
add $3, $4, $5
lui $4, 0xfffc
add $5, $31, $5
sub $4, $4, $4
lui $4, 0xfffd
add $4, $5, $31
jal jump136
sw $31, 0($0)
nop
beq $4, $5, label238
sub $31, $4, $5
label239:
jal jump137
sw $31, 0($0)
nop
lui $13, 0xfffa
ori $11, $31, 0xffff
ori $12, $13, 0xfffe
lui $12, 0xfffe
sub $11, $13, $11
add $11, $11, $31
nop
nop
nop
jal jump138
lui $1, 0xffff
lui $11, 0xffff
beq $11, $12, label240
nop
label241:
beq $13, $12, label242
nop
label243:
nop
add $12, $13, $12
beq $31, $31, label244
nop
label245:
jal jump139
lui $1, 0xffff
add $31, $31, $31
ori $11, $12, 0xfffb
ori $13, $11, 0xfffe
jal jump140
lui $31, 0
beq $13, $31, label246
nop
label247:
ori $12, $11, 0xfffe
beq $13, $13, label248
sub $11, $13, $13
label249:
ori $11, $13, 0xfffd
beq $11, $13, label250
ori $12, $11, 0xfffa
label251:
jal jump141
lui $1, 0xffff
nop
add $12, $31, $13
jal jump142
lui $31, 0
lui $12, 0xffff
beq $31, $13, label252
nop
label253:
beq $12, $13, label254
nop
label255:
nop
lui $11, 0xffff
jal jump143
lui $1, 0xffff
ori $13, $12, 0xffff
sub $31, $13, $12
ori $31, $13, 0xfffe
lui $13, 0xfffc
nop
jal jump144
sw $31, 0($0)
ori $13, $31, 0xfffc
beq $31, $31, label256
add $13, $31, $31
label257:
ori $12, $11, 0xfffd
jal jump145
lui $1, 0xffff
nop
ori $12, $12, 0xfffe
add $31, $31, $11
sub $13, $13, $11
nop
nop
ori $15, $31, 0xfffc
sub $15, $14, $31
jal jump146
lui $31, 0
beq $15, $31, label258
nop
label259:
nop
beq $14, $15, label260
nop
label261:
nop
jal jump147
sw $31, 0($0)
sub $14, $31, $31
jal jump148
lui $31, 0
lui $14, 0xfffa
sub $31, $15, $13
beq $31, $14, label262
nop
label263:
add $13, $31, $13
jal jump149
lui $1, 0xffff
add $13, $14, $31
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
sub $13, $14, $31
lui $31, 0xfffd
ori $31, $15, 0xfffb
nop
jal jump152
sw $31, 0($0)
sub $31, $31, $31
add $31, $31, $14
sub $14, $31, $13
beq $31, $13, label264
nop
label265:
nop
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
add $13, $13, $13
ori $15, $31, 0xfffd
sub $31, $15, $14
ori $31, $15, 0xffff
beq $14, $14, label266
sub $15, $14, $14
label267:
ori $13, $13, 0xfffe
nop
beq $31, $13, label268
nop
label269:
jal jump156
lui $1, 0xffff
beq $13, $13, label270
lui $15, 0xfffb
label271:
sub $31, $14, $13
nop
nop
add $14, $14, $31
nop
jal jump157
lui $1, 0xffff
lui $15, 0xffff
lui $25, 0xfffc
jal jump158
lui $31, 0
add $31, $27, $31
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
beq $27, $25, label272
nop
label273:
lui $27, 0xffff
ori $31, $31, 0xffff
add $31, $27, $26
ori $31, $31, 0xffff
beq $25, $25, label274
nop
label275:
beq $31, $26, label276
nop
label277:
beq $31, $25, label278
nop
label279:
lui $26, 0xfffc
lui $25, 0xfffe
beq $25, $31, label280
nop
label281:
add $25, $25, $25
beq $26, $25, label282
nop
label283:
ori $26, $27, 0xffff
ori $25, $26, 0xfffd
jal jump161
sw $31, 0($0)
lui $26, 0xfffd
add $25, $26, $26
jal jump162
sw $31, 0($0)
sub $26, $26, $31
jal jump163
lui $1, 0xffff
ori $27, $25, 0xfffa
sub $25, $25, $25
sub $31, $26, $31
ori $26, $25, 0xffff
add $31, $27, $25
sub $31, $26, $26
beq $26, $25, label284
nop
label285:
lui $26, 0xfffb
beq $31, $25, label286
sub $26, $31, $25
label287:
beq $26, $31, label288
nop
label289:
sub $27, $25, $26
nop
nop
beq $25, $26, label290
nop
label291:
sub $27, $31, $25
nop
beq $25, $27, label292
nop
label293:
beq $26, $27, label294
nop
label295:
sub $25, $27, $26
ori $25, $25, 0xfffc
sub $31, $26, $25
ori $31, $31, 0xfffa
ori $26, $26, 0xfffd
sub $25, $25, $31
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
beq $24, $26, label296
nop
label297:
ori $31, $25, 0xfffe
add $26, $25, $24
ori $31, $26, 0xfffd
jal jump166
lui $31, 0
beq $25, $24, label298
nop
label299:
jal jump167
lui $1, 0xffff
nop
nop
sub $25, $26, $25
add $31, $26, $25
sub $31, $24, $26
sub $24, $26, $24
sub $31, $25, $26
lui $24, 0xffff
ori $24, $26, 0xfffb
beq $31, $25, label300
nop
label301:
ori $31, $31, 0xfffe
nop
nop
beq $25, $24, label302
nop
label303:
lui $26, 0xfffb
lui $31, 0xffff
sub $25, $31, $26
nop
lui $24, 0xfffa
ori $26, $24, 0xfffa
sub $24, $31, $24
lui $31, 0xfffe
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
nop
add $25, $24, $26
add $26, $24, $25
add $26, $24, $26
beq $25, $25, label304
add $31, $25, $25
label305:
sub $31, $31, $31
sub $24, $26, $24
beq $25, $31, label306
nop
label307:
nop
lui $31, 0xfffb
sub $31, $24, $31
add $24, $25, $25
lui $25, 0xfffc
jal jump170
lui $1, 0xffff
sub $24, $26, $31
nop
jal jump171
lui $31, 0
beq $0, $0, end
nop
label0:
beq $4, $4, label1
sw $4, 5820($4)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump1:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
jump2:
ori $31, $31, 12344
jr $31
ori $4, $4, 0xfffe
label2:
beq $31, $2, label3
nop
label4:
beq $2, $2, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump5:
ori $31, $31, 12424
jr $31
add $3, $4, $4
label6:
beq $4, $3, label7
nop
label8:
beq $31, $2, label9
nop
label10:
beq $2, $3, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump7:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $14, $14, label13
nop
jump9:
ori $31, $31, 12576
jr $31
ori $31, $31, 0xfffe
jump10:
ori $31, $31, 12616
jr $31
ori $31, $14, 0xfffb
label14:
beq $13, $15, label15
nop
jump11:
lw $31, 0($0)
jr $31
add $13, $15, $31
jump12:
ori $31, $31, 12668
jr $31
lui $31, 0xfffa
jump13:
lw $31, 0($0)
jr $31
lw $13, 9576($13)
jump14:
lw $31, 0($0)
jr $31
add $31, $13, $15
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffe
label16:
beq $14, $31, label17
nop
jump16:
ori $31, $31, 12720
jr $31
ori $15, $14, 0xfffd
jump17:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump18:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump19:
ori $31, $31, 12760
jr $31
add $14, $31, $14
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12808
jr $31
ori $15, $14, 0xfffc
label18:
beq $23, $31, label19
sw $31, 7792($23)
jump22:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label20:
beq $31, $22, label21
nop
jump24:
ori $31, $31, 12868
jr $31
nop
label22:
beq $22, $31, label23
nop
jump25:
lw $31, 0($0)
jr $31
nop
label24:
beq $23, $31, label25
nop
label26:
beq $31, $24, label27
nop
jump26:
ori $31, $31, 12928
jr $31
lw $23, -18208($24)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label28:
beq $22, $24, label29
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label30:
beq $24, $31, label31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label32:
beq $23, $23, label33
nop
label34:
beq $24, $24, label35
sub $22, $24, $24
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
label36:
beq $22, $22, label37
ori $31, $22, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump35:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $12, $14, $31
label38:
beq $12, $12, label39
sub $13, $12, $12
label40:
beq $13, $13, label41
add $12, $13, $13
label42:
beq $14, $13, label43
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
label44:
beq $31, $12, label45
nop
jump39:
ori $31, $31, 13188
jr $31
nop
label46:
beq $14, $14, label47
nop
jump40:
ori $31, $31, 13236
jr $31
nop
label48:
beq $14, $14, label49
nop
jump41:
lw $31, 0($0)
jr $31
sub $12, $12, $13
jump42:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $13, label51
nop
jump44:
ori $31, $31, 13300
jr $31
sub $31, $13, $12
jump45:
lw $31, 0($0)
jr $31
nop
label52:
beq $12, $14, label53
nop
jump46:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label54:
beq $14, $14, label55
sub $12, $14, $14
label56:
beq $12, $12, label57
sub $31, $12, $12
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $8, $7, label59
sw $7, 2532($8)
label60:
beq $8, $7, label61
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 9808($8)
label62:
beq $6, $8, label63
add $31, $6, $8
jump49:
ori $31, $31, 13444
jr $31
sub $31, $6, $6
jump50:
lw $31, 0($0)
jr $31
nop
label64:
beq $6, $6, label65
sub $8, $6, $6
label66:
beq $7, $7, label67
nop
label68:
beq $7, $6, label69
nop
jump51:
ori $31, $31, 13536
jr $31
ori $7, $8, 0xfffa
jump52:
ori $31, $31, 13544
jr $31
sub $6, $8, $8
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $8, label71
nop
jump55:
ori $31, $31, 13616
jr $31
ori $6, $8, 0xfffd
jump56:
ori $31, $31, 13628
jr $31
add $31, $31, $7
label72:
beq $31, $6, label73
nop
jump57:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
jump59:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label74:
beq $23, $22, label75
nop
label76:
beq $22, $31, label77
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 13752
jr $31
ori $23, $21, 0xfffb
jump63:
ori $31, $31, 13768
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label78:
beq $21, $31, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $21, $23, label83
nop
jump65:
ori $31, $31, 13852
jr $31
sub $23, $22, $21
label84:
beq $22, $31, label85
nop
label86:
beq $22, $21, label87
nop
label88:
beq $23, $21, label89
nop
jump66:
lw $31, 0($0)
jr $31
sub $23, $31, $22
label90:
beq $22, $23, label91
nop
label92:
beq $14, $14, label93
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
label94:
beq $14, $31, label95
nop
label96:
beq $15, $14, label97
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label98:
beq $16, $15, label99
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
label100:
beq $27, $25, label101
nop
jump71:
ori $31, $31, 14192
jr $31
ori $27, $31, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
label102:
beq $25, $25, label103
lui $27, 0xfffc
label104:
beq $27, $27, label105
nop
label106:
beq $25, $26, label107
nop
jump73:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label108:
beq $27, $27, label109
nop
label110:
beq $26, $26, label111
lui $25, 0xfffa
label112:
beq $27, $31, label113
nop
label114:
beq $31, $31, label115
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label116:
beq $27, $31, label117
nop
label118:
beq $26, $26, label119
sub $31, $26, $26
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $26
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14452
jr $31
lui $23, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
jump84:
ori $31, $31, 14500
jr $31
ori $25, $25, 0xfffd
jump85:
lw $31, 0($0)
jr $31
sub $23, $25, $24
label120:
beq $23, $25, label121
nop
jump86:
ori $31, $31, 14564
jr $31
nop
label122:
beq $23, $24, label123
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
label124:
beq $24, $23, label125
nop
label126:
beq $24, $24, label127
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label128:
beq $27, $25, label129
nop
label130:
beq $26, $31, label131
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label132:
beq $31, $27, label133
nop
label134:
beq $25, $26, label135
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label136:
beq $31, $27, label137
nop
jump93:
ori $31, $31, 14852
jr $31
lui $25, 0xfffe
jump94:
ori $31, $31, 14872
jr $31
nop
label138:
beq $25, $26, label139
nop
jump95:
ori $31, $31, 14908
jr $31
add $25, $27, $26
label140:
beq $31, $26, label141
nop
label142:
beq $25, $26, label143
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15048
jr $31
add $31, $31, $25
jump100:
ori $31, $31, 15056
jr $31
add $31, $25, $26
label144:
beq $25, $27, label145
nop
jump101:
ori $31, $31, 15112
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label146:
beq $27, $27, label147
nop
label148:
beq $27, $31, label149
nop
label150:
beq $31, $27, label151
nop
jump103:
ori $31, $31, 15204
jr $31
sub $26, $27, $26
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 5836($13)
jump106:
lw $31, 0($0)
jr $31
nop
label152:
beq $12, $13, label153
nop
label154:
beq $13, $31, label155
add $12, $13, $31
label156:
beq $14, $14, label157
ori $12, $14, 0xfffb
label158:
beq $13, $13, label159
sw $13, 12012($13)
jump107:
ori $31, $31, 15324
jr $31
add $14, $13, $31
label160:
beq $31, $14, label161
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $12, $14, label163
nop
label164:
beq $14, $12, label165
nop
label166:
beq $31, $12, label167
nop
jump109:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label168:
beq $12, $31, label169
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
label170:
beq $23, $31, label171
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump112:
ori $31, $31, 15520
jr $31
ori $25, $25, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label172:
beq $24, $25, label173
nop
label174:
beq $24, $31, label175
nop
jump114:
ori $31, $31, 15592
jr $31
lui $23, 0xfffe
label176:
beq $25, $23, label177
nop
label178:
beq $31, $23, label179
nop
label180:
beq $23, $23, label181
sub $24, $23, $23
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
label182:
beq $25, $23, label183
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label184:
beq $18, $18, label185
lui $19, 0xffff
label186:
beq $17, $19, label187
nop
label188:
beq $31, $17, label189
nop
jump118:
ori $31, $31, 15792
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $19, $31, label191
nop
label192:
beq $31, $18, label193
nop
label194:
beq $31, $31, label195
lw $19, -12820($31)
jump120:
ori $31, $31, 15876
jr $31
ori $18, $31, 0xffff
label196:
beq $31, $19, label197
add $18, $31, $19
label198:
beq $31, $17, label199
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 7596($19)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7484($19)
label200:
beq $31, $17, label201
nop
label202:
beq $19, $31, label203
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $19, $18, label205
nop
label206:
beq $31, $10, label207
nop
jump125:
ori $31, $31, 16044
jr $31
add $8, $9, $10
jump126:
lw $31, 0($0)
jr $31
lw $10, 7808($9)
jump127:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label208:
beq $10, $31, label209
nop
label210:
beq $10, $9, label211
nop
label212:
beq $10, $31, label213
nop
jump128:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $10, label215
nop
jump129:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label216:
beq $8, $10, label217
nop
label218:
beq $9, $8, label219
nop
label220:
beq $31, $8, label221
nop
jump130:
ori $31, $31, 16244
jr $31
lui $9, 0xffff
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump132:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label222:
beq $5, $4, label223
nop
label224:
beq $4, $4, label225
lui $3, 0xfffa
label226:
beq $4, $3, label227
nop
jump133:
ori $31, $31, 16376
jr $31
sub $5, $4, $3
label228:
beq $3, $4, label229
nop
label230:
beq $31, $31, label231
sub $3, $31, $31
label232:
beq $3, $31, label233
nop
label234:
beq $4, $4, label235
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16432
jr $31
ori $3, $31, 0xfffc
label236:
beq $3, $4, label237
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label238:
beq $4, $5, label239
sub $31, $4, $5
jump137:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $11, $12, label241
nop
label242:
beq $13, $12, label243
nop
label244:
beq $31, $31, label245
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
jump140:
ori $31, $31, 16624
jr $31
lui $11, 0xfffd
label246:
beq $13, $31, label247
nop
label248:
beq $13, $13, label249
lui $11, 0xfffc
label250:
beq $11, $13, label251
lui $12, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
jump142:
ori $31, $31, 16680
jr $31
nop
label252:
beq $31, $13, label253
nop
label254:
beq $12, $13, label255
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump144:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $31, label257
lui $13, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
jump146:
ori $31, $31, 16808
jr $31
nop
label258:
beq $15, $31, label259
nop
label260:
beq $14, $15, label261
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16852
jr $31
add $15, $14, $14
label262:
beq $31, $14, label263
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump150:
lw $31, 0($0)
jr $31
lw $14, 12008($15)
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
add $15, $15, $13
label264:
beq $31, $13, label265
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, -11976($14)
jump155:
ori $31, $31, 16972
jr $31
nop
label266:
beq $14, $14, label267
lui $15, 0xfffd
label268:
beq $31, $13, label269
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xffff
label270:
beq $13, $13, label271
ori $15, $13, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump158:
ori $31, $31, 17072
jr $31
ori $27, $25, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
label272:
beq $27, $25, label273
nop
label274:
beq $25, $25, label275
nop
label276:
beq $31, $26, label277
nop
label278:
beq $31, $25, label279
nop
label280:
beq $25, $31, label281
nop
label282:
beq $26, $25, label283
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $26, $25, label285
nop
label286:
beq $31, $25, label287
lui $26, 0xffff
label288:
beq $26, $31, label289
nop
label290:
beq $25, $26, label291
nop
label292:
beq $25, $27, label293
nop
label294:
beq $26, $27, label295
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
sub $26, $25, $31
label296:
beq $24, $26, label297
nop
jump166:
ori $31, $31, 17376
jr $31
nop
label298:
beq $25, $24, label299
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $24
label300:
beq $31, $25, label301
nop
label302:
beq $25, $24, label303
nop
jump168:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
jump169:
lw $31, 0($0)
jr $31
nop
label304:
beq $25, $25, label305
add $31, $25, $25
label306:
beq $25, $31, label307
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump171:
ori $31, $31, 17588
jr $31
ori $26, $25, 0xffff
end:
