sub $22, $31, $22
add $31, $22, $22
beq $23, $22, label0
ori $21, $23, 0xfffa
label1:
beq $31, $22, label2
nop
label3:
jal jump0
sw $31, 0($0)
beq $22, $31, label4
nop
label5:
beq $31, $31, label6
nop
label7:
beq $23, $22, label8
sub $21, $23, $22
label9:
nop
add $31, $31, $22
lui $22, 0xfffe
ori $21, $22, 0xfffe
sub $31, $31, $21
lui $23, 0xfffa
nop
lui $23, 0xfffe
add $21, $31, $22
jal jump1
sw $31, 0($0)
add $23, $22, $31
sub $31, $22, $21
lui $22, 0xfffe
beq $21, $21, label10
nop
label11:
add $23, $21, $22
nop
add $22, $21, $22
lui $22, 0xfffe
jal jump2
lui $1, 0xffff
beq $31, $31, label12
nop
label13:
lui $31, 0xfffc
ori $23, $23, 0xffff
add $31, $21, $23
beq $21, $31, label14
nop
label15:
lui $22, 0xfffe
add $23, $23, $22
add $31, $31, $23
jal jump3
lui $1, 0xffff
sub $23, $23, $22
sub $23, $22, $21
nop
jal jump4
sw $31, 0($0)
ori $31, $23, 0xfffc
beq $21, $21, label16
nop
label17:
add $23, $22, $21
beq $23, $31, label18
nop
label19:
jal jump5
sw $31, 0($0)
sub $22, $31, $31
sub $23, $21, $21
jal jump6
lui $31, 0
beq $31, $23, label20
nop
label21:
nop
jal jump7
sw $31, 0($0)
nop
jal jump8
lui $31, 0
nop
beq $31, $31, label22
lw $21, 196($31)
label23:
ori $19, $31, 0xfffc
nop
lui $19, 0xffff
jal jump9
sw $31, 0($0)
ori $31, $19, 0xfffa
add $19, $21, $31
lui $21, 0xfffa
jal jump10
sw $31, 0($0)
lui $21, 0xfffe
sub $21, $31, $31
nop
beq $19, $21, label24
nop
label25:
sub $21, $31, $21
lui $20, 0xfffd
sub $21, $20, $19
nop
beq $19, $21, label26
nop
label27:
beq $21, $21, label28
nop
label29:
sub $21, $20, $20
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
add $21, $19, $21
nop
beq $19, $21, label30
sub $20, $19, $21
label31:
lui $21, 0xfffd
add $20, $31, $20
sub $19, $19, $20
lui $19, 0xfffc
sub $19, $31, $19
ori $19, $21, 0xffff
sub $19, $19, $19
ori $31, $20, 0xfffa
nop
ori $20, $21, 0xfffe
add $31, $31, $21
jal jump13
lui $31, 0
ori $21, $20, 0xfffa
beq $20, $20, label32
add $21, $20, $20
label33:
lui $20, 0xffff
jal jump14
sw $31, 0($0)
beq $19, $31, label34
nop
label35:
ori $21, $21, 0xffff
beq $20, $21, label36
nop
label37:
sub $19, $20, $21
nop
ori $19, $20, 0xffff
ori $19, $20, 0xfffc
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
add $19, $19, $31
jal jump17
lui $31, 0
jal jump18
lui $31, 0
jal jump19
lui $31, 0
nop
beq $19, $20, label38
nop
label39:
ori $31, $31, 0xfffb
beq $31, $31, label40
nop
label41:
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
ori $20, $19, 0xffff
jal jump22
sw $31, 0($0)
nop
nop
sub $19, $18, $20
nop
nop
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
ori $20, $18, 0xffff
jal jump25
lui $31, 0
ori $20, $19, 0xfffc
ori $31, $31, 0xfffc
beq $19, $31, label42
nop
label43:
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
lui $31, 0xfffa
lui $19, 0xfffd
lui $31, 0xfffd
ori $19, $31, 0xfffb
lui $18, 0xfffb
ori $19, $31, 0xfffa
sub $18, $19, $31
add $19, $31, $20
ori $19, $19, 0xfffc
lui $19, 0xfffa
sub $19, $20, $19
lui $31, 0xfffd
jal jump28
sw $31, 0($0)
nop
jal jump29
lui $31, 0
add $31, $18, $20
add $18, $18, $20
beq $19, $18, label44
nop
label45:
add $20, $31, $20
sub $3, $3, $5
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $1, 0xffff
add $3, $31, $3
lui $31, 0xffff
add $31, $4, $4
ori $31, $5, 0xffff
add $31, $5, $3
sub $31, $5, $4
jal jump32
sw $31, 0($0)
sub $5, $3, $5
nop
lui $3, 0xfffa
lui $5, 0xffff
beq $31, $4, label46
nop
label47:
ori $31, $31, 0xfffa
jal jump33
lui $1, 0xffff
nop
sub $3, $31, $3
sub $5, $5, $31
add $3, $4, $31
beq $4, $5, label48
nop
label49:
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
nop
lui $3, 0xfffe
add $31, $5, $4
beq $5, $31, label50
nop
label51:
sub $3, $3, $5
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
add $4, $4, $4
beq $31, $3, label52
nop
label53:
beq $4, $5, label54
nop
label55:
ori $4, $5, 0xfffe
lui $3, 0xfffa
nop
nop
sub $3, $31, $5
jal jump38
lui $1, 0xffff
nop
add $3, $4, $4
lui $3, 0xfffb
add $31, $3, $4
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
nop
jal jump41
sw $31, 0($0)
lui $5, 0xfffe
sub $22, $22, $31
ori $21, $20, 0xfffe
beq $31, $20, label56
nop
label57:
sub $20, $21, $31
lui $22, 0xfffa
add $21, $22, $22
jal jump42
lui $31, 0
ori $22, $22, 0xffff
add $31, $20, $31
add $31, $22, $20
nop
jal jump43
lui $1, 0xffff
nop
sub $22, $22, $21
ori $31, $20, 0xffff
ori $21, $22, 0xfffc
ori $21, $22, 0xfffe
ori $22, $20, 0xfffd
ori $22, $20, 0xfffd
lui $21, 0xffff
lui $31, 0xffff
add $21, $31, $21
beq $31, $21, label58
nop
label59:
nop
sub $21, $31, $20
nop
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
beq $20, $20, label60
nop
label61:
ori $22, $31, 0xfffa
nop
jal jump46
lui $1, 0xffff
lui $20, 0xfffd
lui $22, 0xfffe
lui $21, 0xfffd
ori $21, $21, 0xfffe
jal jump47
lui $1, 0xffff
sub $20, $22, $20
jal jump48
lui $1, 0xffff
nop
nop
beq $21, $22, label62
nop
label63:
beq $20, $22, label64
nop
label65:
ori $21, $21, 0xfffb
beq $20, $21, label66
nop
label67:
beq $22, $31, label68
nop
label69:
beq $20, $22, label70
nop
label71:
ori $22, $31, 0xfffb
sub $22, $22, $31
beq $21, $21, label72
sub $31, $21, $21
label73:
jal jump49
lui $31, 0
nop
nop
jal jump50
lui $1, 0xffff
nop
add $16, $16, $17
beq $17, $18, label74
nop
label75:
nop
add $18, $18, $31
ori $31, $16, 0xfffd
sub $17, $16, $17
beq $17, $16, label76
add $31, $17, $16
label77:
jal jump51
lui $1, 0xffff
sub $17, $17, $17
lui $16, 0xffff
lui $31, 0xfffc
sub $18, $31, $18
beq $16, $17, label78
nop
label79:
sub $16, $16, $31
beq $18, $17, label80
nop
label81:
lui $17, 0xfffa
nop
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
lui $16, 0xfffa
nop
sub $31, $16, $17
lui $31, 0xfffb
lui $18, 0xfffa
jal jump54
lui $1, 0xffff
ori $31, $31, 0xfffd
add $18, $18, $17
add $18, $17, $16
jal jump55
sw $31, 0($0)
lui $16, 0xffff
lui $16, 0xfffe
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
beq $17, $31, label82
nop
label83:
sub $18, $17, $17
sub $17, $17, $17
nop
beq $17, $17, label84
lw $31, 520($17)
label85:
ori $18, $18, 0xfffb
ori $31, $17, 0xfffe
sub $17, $17, $16
jal jump58
sw $31, 0($0)
sub $17, $17, $18
nop
beq $16, $31, label86
nop
label87:
lui $18, 0xfffb
nop
beq $31, $18, label88
nop
label89:
beq $17, $17, label90
nop
label91:
ori $19, $17, 0xfffc
beq $18, $19, label92
nop
label93:
nop
ori $31, $19, 0xfffb
beq $18, $19, label94
nop
label95:
nop
sub $19, $17, $19
sub $31, $19, $18
ori $18, $18, 0xfffb
beq $17, $19, label96
nop
label97:
nop
ori $17, $17, 0xfffc
beq $31, $19, label98
nop
label99:
nop
ori $17, $18, 0xfffd
sub $19, $19, $19
jal jump59
sw $31, 0($0)
beq $18, $17, label100
nop
label101:
add $18, $19, $18
jal jump60
lui $31, 0
sub $19, $31, $19
ori $18, $18, 0xffff
lui $31, 0xfffd
nop
beq $18, $17, label102
nop
label103:
sub $31, $17, $19
add $18, $31, $17
nop
lui $19, 0xfffc
add $19, $17, $17
sub $17, $31, $31
add $18, $18, $18
lui $18, 0xffff
lui $18, 0xfffa
ori $31, $17, 0xfffc
nop
jal jump61
lui $31, 0
beq $31, $19, label104
nop
label105:
jal jump62
sw $31, 0($0)
lui $18, 0xfffb
lui $31, 0xfffa
add $19, $19, $19
jal jump63
lui $1, 0xffff
nop
nop
beq $17, $18, label106
nop
label107:
lui $31, 0xffff
sub $5, $3, $4
nop
ori $5, $4, 0xfffe
jal jump64
lui $1, 0xffff
lui $5, 0xfffe
sub $5, $3, $3
jal jump65
lui $31, 0
lui $3, 0xffff
beq $4, $4, label108
add $31, $4, $4
label109:
lui $3, 0xffff
beq $4, $3, label110
nop
label111:
jal jump66
lui $31, 0
ori $3, $4, 0xfffe
ori $3, $31, 0xfffe
lui $31, 0xfffd
sub $5, $31, $4
beq $4, $3, label112
nop
label113:
sub $31, $4, $31
jal jump67
sw $31, 0($0)
sub $4, $31, $3
ori $31, $31, 0xfffe
ori $4, $4, 0xfffb
ori $5, $3, 0xfffb
jal jump68
lui $1, 0xffff
add $31, $5, $4
sub $4, $3, $31
nop
add $31, $31, $3
beq $3, $5, label114
nop
label115:
lui $5, 0xfffd
lui $3, 0xffff
ori $31, $5, 0xfffd
jal jump69
lui $1, 0xffff
nop
ori $5, $4, 0xfffd
ori $3, $4, 0xfffc
lui $3, 0xfffe
beq $5, $31, label116
nop
label117:
jal jump70
lui $1, 0xffff
nop
ori $3, $3, 0xfffe
lui $5, 0xfffb
beq $31, $5, label118
nop
label119:
nop
ori $3, $3, 0xffff
jal jump71
lui $1, 0xffff
nop
jal jump72
sw $31, 0($0)
nop
ori $10, $31, 0xfffc
jal jump73
lui $31, 0
nop
add $10, $8, $8
add $9, $10, $9
nop
beq $10, $31, label120
lw $8, 5116($10)
label121:
add $10, $8, $10
sub $31, $8, $10
beq $8, $9, label122
nop
label123:
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
beq $31, $31, label124
lui $10, 0xfffb
label125:
ori $10, $9, 0xfffe
nop
sub $31, $9, $10
sub $10, $31, $31
add $9, $9, $9
add $31, $8, $8
sub $8, $8, $10
lui $8, 0xfffa
add $8, $10, $9
lui $10, 0xfffb
sub $8, $9, $8
nop
sub $31, $8, $8
sub $31, $9, $31
ori $8, $9, 0xfffd
jal jump76
lui $1, 0xffff
ori $9, $9, 0xfffa
add $31, $8, $31
lui $9, 0xfffe
lui $8, 0xfffc
sub $8, $8, $9
jal jump77
lui $1, 0xffff
nop
sub $31, $31, $9
jal jump78
sw $31, 0($0)
sub $9, $31, $10
ori $31, $8, 0xffff
jal jump79
lui $1, 0xffff
lui $9, 0xfffc
add $10, $9, $31
jal jump80
sw $31, 0($0)
add $31, $9, $10
nop
lui $8, 0xfffd
lui $9, 0xfffe
lui $31, 0xffff
add $31, $31, $31
nop
ori $31, $31, 0xfffb
add $17, $31, $17
sub $16, $17, $15
ori $16, $17, 0xfffc
ori $16, $17, 0xfffc
ori $17, $15, 0xfffb
lui $15, 0xfffe
ori $31, $31, 0xfffd
lui $15, 0xfffc
ori $17, $15, 0xffff
jal jump81
lui $31, 0
ori $31, $17, 0xfffb
sub $16, $17, $31
sub $15, $31, $17
sub $16, $16, $16
beq $15, $17, label126
nop
label127:
lui $17, 0xffff
add $15, $17, $16
lui $31, 0xfffd
nop
ori $17, $15, 0xffff
nop
nop
ori $31, $17, 0xfffc
ori $16, $16, 0xfffb
sub $16, $31, $17
lui $17, 0xfffe
beq $31, $16, label128
nop
label129:
sub $15, $31, $16
nop
ori $31, $17, 0xfffc
beq $15, $15, label130
nop
label131:
jal jump82
lui $31, 0
sub $15, $31, $15
nop
sub $17, $31, $15
nop
lui $15, 0xfffe
beq $15, $17, label132
nop
label133:
jal jump83
sw $31, 0($0)
sub $16, $16, $31
jal jump84
lui $1, 0xffff
add $15, $15, $17
ori $17, $31, 0xfffc
lui $17, 0xfffb
lui $15, 0xffff
jal jump85
sw $31, 0($0)
add $15, $31, $15
beq $17, $16, label134
nop
label135:
ori $31, $8, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
add $9, $8, $31
add $8, $31, $8
sub $9, $9, $31
nop
jal jump88
lui $1, 0xffff
add $8, $8, $8
jal jump89
lui $31, 0
beq $9, $7, label136
nop
label137:
jal jump90
sw $31, 0($0)
ori $9, $7, 0xfffa
beq $9, $7, label138
nop
label139:
sub $31, $8, $9
jal jump91
lui $31, 0
beq $8, $8, label140
lui $7, 0xfffb
label141:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $9, 0xfffc
add $7, $31, $7
add $7, $9, $7
beq $7, $8, label142
nop
label143:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
nop
ori $8, $7, 0xfffa
lui $9, 0xfffd
lui $9, 0xfffe
beq $9, $9, label144
nop
label145:
nop
add $31, $7, $7
beq $9, $8, label146
nop
label147:
add $8, $9, $7
sub $7, $7, $9
ori $9, $7, 0xfffc
lui $31, 0xfffa
beq $8, $31, label148
sub $7, $8, $31
label149:
ori $9, $9, 0xfffb
nop
jal jump98
lui $31, 0
lui $9, 0xfffb
sub $7, $8, $31
jal jump99
lui $1, 0xffff
add $31, $31, $7
nop
lui $8, 0xfffc
sub $11, $12, $12
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
beq $12, $12, label150
ori $31, $12, 0xfffb
label151:
nop
beq $12, $31, label152
nop
label153:
beq $12, $11, label154
nop
label155:
ori $10, $11, 0xffff
nop
add $10, $10, $10
nop
sub $10, $10, $10
jal jump102
sw $31, 0($0)
add $11, $12, $10
nop
lui $31, 0xfffb
sub $10, $31, $31
jal jump103
lui $1, 0xffff
sub $10, $10, $11
jal jump104
lui $31, 0
lui $10, 0xfffd
nop
lui $12, 0xffff
sub $31, $12, $12
nop
lui $12, 0xfffc
sub $12, $10, $31
nop
beq $10, $12, label156
nop
label157:
ori $12, $31, 0xfffd
add $11, $10, $31
jal jump105
lui $31, 0
beq $31, $31, label158
nop
label159:
beq $10, $31, label160
nop
label161:
sub $10, $11, $12
beq $31, $11, label162
nop
label163:
lui $12, 0xfffa
ori $11, $31, 0xffff
beq $12, $11, label164
nop
label165:
add $31, $31, $11
nop
jal jump106
sw $31, 0($0)
sub $10, $12, $12
ori $11, $12, 0xfffe
add $31, $12, $11
sub $10, $12, $31
sub $31, $12, $12
lui $10, 0xffff
ori $31, $11, 0xfffd
jal jump107
sw $31, 0($0)
sub $13, $12, $14
ori $14, $31, 0xfffb
beq $31, $12, label166
nop
label167:
lui $12, 0xfffc
jal jump108
lui $31, 0
sub $31, $31, $13
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
lui $12, 0xffff
nop
lui $13, 0xfffd
lui $14, 0xfffc
ori $14, $14, 0xfffe
add $12, $14, $13
add $14, $14, $12
lui $12, 0xfffe
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
sub $14, $31, $12
sub $14, $14, $14
jal jump114
sw $31, 0($0)
ori $13, $12, 0xfffa
sub $14, $13, $31
sub $12, $14, $31
add $12, $12, $12
beq $12, $13, label168
nop
label169:
nop
beq $13, $14, label170
nop
label171:
nop
beq $31, $14, label172
nop
label173:
sub $13, $31, $12
sub $31, $13, $13
nop
add $31, $31, $12
add $31, $12, $13
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
beq $14, $31, label174
nop
label175:
sub $14, $13, $13
jal jump117
lui $31, 0
lui $31, 0xffff
jal jump118
lui $1, 0xffff
lui $13, 0xfffb
sub $14, $31, $13
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
add $31, $14, $14
ori $14, $14, 0xfffd
sub $14, $31, $31
sub $31, $17, $31
sub $19, $17, $31
beq $17, $19, label176
nop
label177:
sub $31, $18, $19
jal jump121
sw $31, 0($0)
ori $31, $18, 0xfffa
jal jump122
lui $1, 0xffff
ori $18, $17, 0xfffc
sub $18, $19, $18
sub $19, $19, $17
lui $18, 0xfffb
jal jump123
lui $1, 0xffff
ori $31, $17, 0xffff
lui $18, 0xfffd
ori $31, $19, 0xffff
lui $31, 0xfffc
nop
ori $19, $19, 0xfffc
beq $17, $17, label178
nop
label179:
ori $31, $18, 0xfffe
add $17, $18, $31
add $19, $17, $31
nop
add $19, $19, $17
beq $17, $18, label180
nop
label181:
beq $19, $18, label182
nop
label183:
ori $18, $17, 0xffff
lui $19, 0xfffa
add $31, $18, $17
sub $17, $31, $17
add $19, $18, $18
nop
nop
jal jump124
lui $1, 0xffff
sub $18, $18, $17
sub $17, $17, $31
beq $17, $18, label184
nop
label185:
sub $18, $18, $18
beq $18, $31, label186
nop
label187:
beq $17, $18, label188
nop
label189:
sub $19, $17, $31
jal jump125
lui $31, 0
add $18, $31, $17
lui $17, 0xffff
lui $31, 0xfffa
lui $17, 0xfffa
nop
ori $31, $31, 0xffff
sub $18, $18, $31
add $17, $19, $31
lui $2, 0xfffe
sub $31, $2, $2
beq $3, $31, label190
nop
label191:
ori $2, $31, 0xfffb
add $2, $3, $2
lui $3, 0xfffa
nop
sub $31, $2, $3
beq $2, $2, label192
nop
label193:
lui $2, 0xfffc
add $2, $3, $2
beq $3, $31, label194
nop
label195:
jal jump126
lui $1, 0xffff
nop
nop
lui $3, 0xfffc
beq $2, $3, label196
nop
label197:
lui $3, 0xffff
ori $2, $2, 0xffff
beq $3, $31, label198
nop
label199:
nop
add $31, $3, $2
sub $3, $2, $2
jal jump127
lui $1, 0xffff
nop
add $31, $3, $2
add $3, $2, $31
nop
lui $2, 0xfffa
jal jump128
lui $1, 0xffff
beq $3, $3, label200
add $2, $3, $3
label201:
add $2, $2, $2
lui $2, 0xfffa
sub $31, $31, $2
beq $3, $31, label202
nop
label203:
lui $2, 0xfffe
ori $3, $2, 0xffff
lui $31, 0xfffe
nop
jal jump129
lui $1, 0xffff
sub $2, $2, $3
ori $2, $2, 0xfffd
beq $2, $2, label204
nop
label205:
lui $31, 0xffff
lui $2, 0xfffb
ori $31, $31, 0xfffa
beq $31, $3, label206
nop
label207:
beq $31, $2, label208
nop
label209:
lui $2, 0xfffb
beq $2, $31, label210
nop
label211:
add $12, $10, $10
ori $10, $31, 0xfffe
ori $31, $11, 0xffff
sub $12, $10, $12
ori $10, $31, 0xfffa
add $11, $12, $10
sub $31, $31, $31
sub $12, $31, $12
jal jump130
lui $1, 0xffff
ori $10, $12, 0xfffc
beq $31, $11, label212
nop
label213:
add $12, $10, $12
ori $31, $31, 0xfffc
jal jump131
lui $1, 0xffff
lui $10, 0xfffd
sub $12, $10, $10
add $12, $10, $10
sub $12, $31, $11
nop
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
add $10, $12, $31
sub $10, $11, $10
beq $11, $10, label214
nop
label215:
sub $10, $10, $11
lui $11, 0xffff
add $31, $31, $31
lui $11, 0xffff
ori $12, $10, 0xffff
ori $11, $11, 0xffff
ori $11, $10, 0xfffe
sub $31, $11, $10
jal jump134
lui $1, 0xffff
add $10, $11, $11
lui $12, 0xffff
jal jump135
sw $31, 0($0)
beq $12, $11, label216
nop
label217:
ori $10, $12, 0xfffa
nop
sub $31, $31, $31
lui $11, 0xffff
ori $12, $12, 0xffff
beq $31, $12, label218
nop
label219:
jal jump136
lui $1, 0xffff
lui $10, 0xfffd
sub $31, $31, $31
lui $31, 0xfffe
nop
sub $10, $10, $12
add $26, $25, $31
sub $25, $31, $25
jal jump137
sw $31, 0($0)
nop
lui $31, 0xffff
jal jump138
lui $31, 0
nop
sub $25, $26, $25
add $27, $27, $31
ori $26, $31, 0xffff
add $31, $25, $31
beq $26, $31, label220
nop
label221:
lui $26, 0xffff
ori $26, $26, 0xfffd
beq $25, $27, label222
nop
label223:
beq $31, $27, label224
nop
label225:
add $27, $31, $26
nop
beq $27, $31, label226
nop
label227:
add $25, $25, $27
sub $27, $31, $25
nop
lui $27, 0xffff
sub $31, $27, $25
ori $25, $31, 0xfffa
beq $26, $25, label228
nop
label229:
beq $31, $31, label230
nop
label231:
jal jump139
sw $31, 0($0)
beq $25, $31, label232
nop
label233:
add $26, $25, $25
ori $25, $25, 0xfffe
lui $26, 0xfffd
nop
ori $25, $26, 0xfffa
ori $26, $25, 0xfffc
ori $27, $31, 0xfffb
add $31, $25, $25
jal jump140
lui $1, 0xffff
ori $31, $25, 0xfffb
beq $26, $25, label234
nop
label235:
lui $31, 0xffff
beq $27, $31, label236
nop
label237:
beq $27, $27, label238
lui $26, 0xfffd
label239:
jal jump141
lui $1, 0xffff
nop
jal jump142
lui $1, 0xffff
lui $26, 0xfffc
nop
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
ori $2, $31, 0xfffd
add $3, $2, $2
sub $3, $31, $2
jal jump145
lui $1, 0xffff
sub $31, $2, $3
nop
add $4, $4, $3
lui $3, 0xfffe
sub $3, $31, $31
nop
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
nop
ori $3, $31, 0xfffe
jal jump148
lui $31, 0
ori $31, $2, 0xfffc
add $4, $31, $31
nop
sub $3, $31, $4
jal jump149
lui $31, 0
sub $2, $31, $31
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
sub $2, $31, $31
sub $3, $4, $2
nop
ori $2, $2, 0xfffc
nop
add $31, $3, $3
jal jump152
lui $31, 0
nop
beq $2, $3, label240
nop
label241:
beq $4, $2, label242
nop
label243:
lui $2, 0xffff
beq $31, $31, label244
add $2, $31, $31
label245:
nop
sub $3, $3, $31
ori $3, $31, 0xfffb
sub $3, $2, $4
beq $2, $3, label246
nop
label247:
nop
ori $2, $31, 0xfffa
add $4, $2, $31
beq $31, $3, label248
nop
label249:
ori $4, $31, 0xfffb
sub $3, $31, $2
lui $4, 0xfffa
nop
lui $2, 0xfffb
ori $4, $3, 0xfffb
ori $31, $4, 0xfffb
beq $4, $6, label250
nop
label251:
lui $31, 0xfffc
beq $4, $5, label252
nop
label253:
beq $31, $5, label254
nop
label255:
nop
nop
beq $6, $31, label256
nop
label257:
ori $4, $6, 0xfffb
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
ori $31, $5, 0xffff
add $5, $6, $4
jal jump155
lui $31, 0
jal jump156
lui $31, 0
lui $5, 0xfffd
jal jump157
lui $31, 0
nop
nop
lui $31, 0xfffe
beq $31, $4, label258
nop
label259:
add $6, $5, $31
jal jump158
sw $31, 0($0)
sub $6, $4, $5
nop
lui $5, 0xffff
nop
sub $4, $31, $4
add $4, $31, $4
nop
ori $5, $5, 0xfffb
ori $6, $4, 0xffff
jal jump159
lui $1, 0xffff
sub $4, $5, $4
ori $5, $4, 0xffff
lui $6, 0xfffa
jal jump160
lui $31, 0
add $4, $6, $31
beq $6, $31, label260
nop
label261:
jal jump161
lui $31, 0
add $31, $31, $5
add $4, $31, $5
nop
add $31, $6, $5
ori $4, $4, 0xfffe
ori $4, $5, 0xfffb
lui $4, 0xffff
lui $31, 0xfffb
add $4, $6, $6
sub $4, $5, $6
add $9, $9, $31
jal jump162
lui $1, 0xffff
add $9, $31, $11
sub $10, $10, $31
jal jump163
sw $31, 0($0)
beq $31, $9, label262
nop
label263:
sub $9, $10, $10
nop
ori $11, $9, 0xffff
lui $11, 0xfffe
beq $11, $11, label264
nop
label265:
beq $11, $10, label266
nop
label267:
lui $31, 0xffff
ori $31, $10, 0xffff
add $9, $9, $10
beq $9, $11, label268
nop
label269:
add $31, $10, $9
beq $11, $9, label270
nop
label271:
sub $11, $31, $31
add $31, $31, $31
lui $10, 0xffff
add $9, $10, $31
lui $9, 0xfffc
nop
jal jump164
lui $1, 0xffff
lui $10, 0xfffc
nop
jal jump165
lui $1, 0xffff
lui $11, 0xfffa
lui $10, 0xfffa
nop
beq $31, $10, label272
nop
label273:
lui $9, 0xffff
jal jump166
lui $1, 0xffff
add $11, $11, $9
lui $9, 0xfffa
add $31, $10, $11
sub $31, $11, $10
nop
jal jump167
lui $1, 0xffff
lui $10, 0xfffb
beq $10, $9, label274
nop
label275:
add $9, $31, $31
beq $9, $31, label276
nop
label277:
ori $9, $11, 0xfffa
sub $10, $10, $9
add $9, $11, $31
sub $11, $10, $9
jal jump168
lui $1, 0xffff
ori $9, $11, 0xfffc
beq $0, $0, end
nop
label0:
beq $23, $22, label1
ori $21, $23, 0xffff
label2:
beq $31, $22, label3
nop
jump0:
lw $31, 0($0)
jr $31
add $23, $23, $23
label4:
beq $22, $31, label5
nop
label6:
beq $31, $31, label7
nop
label8:
beq $23, $22, label9
ori $21, $23, 0xfffe
jump1:
lw $31, 0($0)
jr $31
nop
label10:
beq $21, $21, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $31, label13
nop
label14:
beq $21, $31, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump4:
lw $31, 0($0)
jr $31
nop
label16:
beq $21, $21, label17
lui $23, 0xffff
label18:
beq $23, $31, label19
nop
jump5:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump6:
ori $31, $31, 12544
jr $31
nop
label20:
beq $31, $23, label21
nop
jump7:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump8:
ori $31, $31, 12576
jr $31
nop
label22:
beq $31, $31, label23
sub $21, $31, $31
jump9:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump10:
lw $31, 0($0)
jr $31
add $21, $20, $31
label24:
beq $19, $21, label25
nop
label26:
beq $19, $21, label27
nop
label28:
beq $21, $21, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
jump12:
ori $31, $31, 12700
jr $31
lw $31, 8080($21)
label30:
beq $19, $21, label31
ori $20, $19, 0xfffe
jump13:
ori $31, $31, 12768
jr $31
sw $20, 9372($19)
label32:
beq $20, $20, label33
add $21, $20, $20
jump14:
lw $31, 0($0)
jr $31
sw $31, 7456($19)
label34:
beq $19, $31, label35
nop
label36:
beq $20, $21, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 8076($18)
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump17:
ori $31, $31, 12860
jr $31
add $19, $20, $31
jump18:
ori $31, $31, 12868
jr $31
sub $31, $19, $19
jump19:
ori $31, $31, 12876
jr $31
sub $31, $31, $31
label38:
beq $19, $20, label39
nop
label40:
beq $31, $31, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $19
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $20, $18, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $18
jump24:
lw $31, 0($0)
jr $31
add $20, $31, $18
jump25:
ori $31, $31, 12976
jr $31
nop
label42:
beq $19, $31, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13008
jr $31
lui $20, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13076
jr $31
nop
label44:
beq $19, $18, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
jump32:
lw $31, 0($0)
jr $31
sub $4, $5, $3
label46:
beq $31, $4, label47
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $4, $5, label49
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label50:
beq $5, $31, label51
nop
jump36:
lw $31, 0($0)
jr $31
add $4, $31, $31
jump37:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $3, label53
nop
label54:
beq $4, $5, label55
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump40:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffd
jump41:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $20, label57
nop
jump42:
ori $31, $31, 13400
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $21, label59
nop
jump44:
ori $31, $31, 13492
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $22, $21, $22
label60:
beq $20, $20, label61
lui $31, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -2450($21)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label62:
beq $21, $22, label63
nop
label64:
beq $20, $22, label65
nop
label66:
beq $20, $21, label67
nop
label68:
beq $22, $31, label69
nop
label70:
beq $20, $22, label71
nop
label72:
beq $21, $21, label73
sub $31, $21, $21
jump49:
ori $31, $31, 13636
jr $31
lui $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label74:
beq $17, $18, label75
nop
label76:
beq $17, $16, label77
sw $16, 600($17)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffc
label78:
beq $16, $17, label79
nop
label80:
beq $18, $17, label81
nop
jump52:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump53:
ori $31, $31, 13760
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump55:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump56:
ori $31, $31, 13824
jr $31
sub $17, $16, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $17, $31, label83
nop
label84:
beq $17, $17, label85
sub $31, $17, $17
jump58:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label86:
beq $16, $31, label87
nop
label88:
beq $31, $18, label89
nop
label90:
beq $17, $17, label91
sub $19, $17, $17
label92:
beq $18, $19, label93
nop
label94:
beq $18, $19, label95
nop
label96:
beq $17, $19, label97
nop
label98:
beq $31, $19, label99
nop
jump59:
lw $31, 0($0)
jr $31
sub $19, $17, $17
label100:
beq $18, $17, label101
nop
jump60:
ori $31, $31, 14028
jr $31
nop
label102:
beq $18, $17, label103
nop
jump61:
ori $31, $31, 14104
jr $31
lui $18, 0xfffa
label104:
beq $31, $19, label105
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 10028($17)
label106:
beq $17, $18, label107
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14196
jr $31
nop
label108:
beq $4, $4, label109
nop
label110:
beq $4, $3, label111
nop
jump66:
ori $31, $31, 14228
jr $31
lw $31, 11672($5)
label112:
beq $4, $3, label113
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
label114:
beq $3, $5, label115
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $5, $31, label117
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $5, label119
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump72:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump73:
ori $31, $31, 14428
jr $31
ori $10, $10, 0xfffd
label120:
beq $10, $31, label121
lw $8, 6048($10)
label122:
beq $8, $9, label123
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 2756($9)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label124:
beq $31, $31, label125
add $10, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $10, $8, $10
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14712
jr $31
ori $15, $31, 0xfffc
label126:
beq $15, $17, label127
nop
label128:
beq $31, $16, label129
nop
label130:
beq $15, $15, label131
lui $16, 0xfffb
jump82:
ori $31, $31, 14816
jr $31
nop
label132:
beq $15, $17, label133
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump85:
lw $31, 0($0)
jr $31
add $15, $16, $17
label134:
beq $17, $16, label135
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump89:
ori $31, $31, 14956
jr $31
sub $7, $9, $8
label136:
beq $9, $7, label137
nop
jump90:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label138:
beq $9, $7, label139
nop
jump91:
ori $31, $31, 14996
jr $31
nop
label140:
beq $8, $8, label141
lui $7, 0xfffe
jump92:
ori $31, $31, 15012
jr $31
ori $7, $31, 0xfffc
jump93:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $7, $8, label143
nop
jump96:
ori $31, $31, 15068
jr $31
lui $7, 0xfffc
jump97:
ori $31, $31, 15076
jr $31
lui $9, 0xfffe
label144:
beq $9, $9, label145
nop
label146:
beq $9, $8, label147
nop
label148:
beq $8, $31, label149
nop
jump98:
ori $31, $31, 15156
jr $31
sub $8, $7, $9
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump100:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label150:
beq $12, $12, label151
ori $31, $12, 0xfffb
label152:
beq $12, $31, label153
nop
label154:
beq $12, $11, label155
nop
jump102:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8980($10)
jump104:
ori $31, $31, 15296
jr $31
nop
label156:
beq $10, $12, label157
nop
jump105:
ori $31, $31, 15352
jr $31
ori $10, $12, 0xffff
label158:
beq $31, $31, label159
nop
label160:
beq $10, $31, label161
nop
label162:
beq $31, $11, label163
nop
label164:
beq $12, $11, label165
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label166:
beq $31, $12, label167
nop
jump108:
ori $31, $31, 15476
jr $31
sub $12, $13, $31
jump109:
ori $31, $31, 15488
jr $31
ori $31, $12, 0xfffd
jump110:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump111:
ori $31, $31, 15536
jr $31
lui $31, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
jump114:
lw $31, 0($0)
jr $31
add $31, $31, $13
label168:
beq $12, $13, label169
nop
label170:
beq $13, $14, label171
nop
label172:
beq $31, $14, label173
nop
jump115:
ori $31, $31, 15644
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label174:
beq $14, $31, label175
nop
jump117:
ori $31, $31, 15672
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 10292($14)
jump119:
ori $31, $31, 15700
jr $31
add $12, $13, $14
jump120:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label176:
beq $17, $19, label177
nop
jump121:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label178:
beq $17, $17, label179
nop
label180:
beq $17, $18, label181
nop
label182:
beq $19, $18, label183
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label184:
beq $17, $18, label185
nop
label186:
beq $18, $31, label187
nop
label188:
beq $17, $18, label189
nop
jump125:
ori $31, $31, 15936
jr $31
nop
label190:
beq $3, $31, label191
nop
label192:
beq $2, $2, label193
nop
label194:
beq $3, $31, label195
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $2, $3, label197
nop
label198:
beq $3, $31, label199
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $3, $3, label201
add $2, $3, $3
label202:
beq $3, $31, label203
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label204:
beq $2, $2, label205
nop
label206:
beq $31, $3, label207
nop
label208:
beq $31, $2, label209
nop
label210:
beq $2, $31, label211
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label212:
beq $31, $11, label213
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
jump132:
ori $31, $31, 16324
jr $31
add $31, $10, $31
jump133:
ori $31, $31, 16336
jr $31
lui $12, 0xfffc
label214:
beq $11, $10, label215
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump135:
lw $31, 0($0)
jr $31
add $12, $12, $11
label216:
beq $12, $11, label217
nop
label218:
beq $31, $12, label219
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $26, $27
jump138:
ori $31, $31, 16504
jr $31
sub $26, $26, $25
label220:
beq $26, $31, label221
nop
label222:
beq $25, $27, label223
nop
label224:
beq $31, $27, label225
nop
label226:
beq $27, $31, label227
nop
label228:
beq $26, $25, label229
nop
label230:
beq $31, $31, label231
ori $26, $31, 0xfffa
jump139:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
label232:
beq $25, $31, label233
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
label234:
beq $26, $25, label235
nop
label236:
beq $27, $31, label237
nop
label238:
beq $27, $27, label239
sub $26, $27, $27
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump143:
ori $31, $31, 16736
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump146:
ori $31, $31, 16796
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump148:
ori $31, $31, 16820
jr $31
ori $3, $2, 0xfffa
jump149:
ori $31, $31, 16844
jr $31
lui $31, 0xfffd
jump150:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16896
jr $31
sub $3, $4, $31
label240:
beq $2, $3, label241
nop
label242:
beq $4, $2, label243
nop
label244:
beq $31, $31, label245
sub $2, $31, $31
label246:
beq $2, $3, label247
nop
label248:
beq $31, $3, label249
nop
label250:
beq $4, $6, label251
nop
label252:
beq $4, $5, label253
nop
label254:
beq $31, $5, label255
nop
label256:
beq $6, $31, label257
nop
jump153:
ori $31, $31, 17056
jr $31
sub $6, $6, $6
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump155:
ori $31, $31, 17080
jr $31
lui $4, 0xfffc
jump156:
ori $31, $31, 17088
jr $31
nop
jump157:
ori $31, $31, 17100
jr $31
add $5, $5, $31
label258:
beq $31, $4, label259
nop
jump158:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump160:
ori $31, $31, 17196
jr $31
nop
label260:
beq $6, $31, label261
nop
jump161:
ori $31, $31, 17216
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
jump163:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
label262:
beq $31, $9, label263
nop
label264:
beq $11, $11, label265
nop
label266:
beq $11, $10, label267
nop
label268:
beq $9, $11, label269
nop
label270:
beq $11, $9, label271
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
label272:
beq $31, $10, label273
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label274:
beq $10, $9, label275
nop
label276:
beq $9, $31, label277
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
