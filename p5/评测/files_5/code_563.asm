add $31, $31, $31
add $15, $16, $16
jal jump0
lui $1, 0xffff
lui $16, 0xfffe
nop
jal jump1
lui $1, 0xffff
lui $31, 0xfffc
jal jump2
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $16, $17, label0
nop
label1:
beq $16, $15, label2
nop
label3:
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
lui $17, 0xfffc
nop
lui $31, 0xfffa
ori $31, $15, 0xffff
ori $31, $17, 0xfffe
jal jump5
lui $31, 0
sub $31, $31, $31
jal jump6
lui $31, 0
ori $17, $17, 0xfffa
sub $16, $31, $15
lui $15, 0xfffc
sub $16, $15, $31
nop
beq $17, $16, label4
nop
label5:
lui $17, 0xfffd
beq $17, $17, label6
add $15, $17, $17
label7:
sub $17, $16, $15
jal jump7
lui $31, 0
beq $15, $31, label8
nop
label9:
beq $16, $31, label10
nop
label11:
nop
beq $31, $15, label12
nop
label13:
lui $31, 0xffff
lui $16, 0xfffd
beq $15, $16, label14
nop
label15:
beq $31, $31, label16
nop
label17:
nop
ori $31, $17, 0xfffb
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
sub $15, $17, $17
lui $15, 0xfffd
add $16, $15, $17
sub $31, $17, $16
lui $31, 0xfffe
sub $31, $16, $17
beq $15, $16, label18
nop
label19:
sub $4, $5, $5
beq $4, $31, label20
nop
label21:
ori $4, $4, 0xfffd
lui $3, 0xfffe
ori $4, $3, 0xfffd
beq $5, $5, label22
sw $5, 4148($5)
label23:
sub $3, $5, $5
jal jump10
sw $31, 0($0)
add $5, $31, $3
ori $3, $31, 0xfffe
sub $31, $31, $5
add $5, $5, $3
lui $31, 0xffff
sub $3, $4, $3
ori $3, $31, 0xfffa
add $5, $31, $3
add $5, $3, $31
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
beq $5, $31, label24
nop
label25:
ori $5, $31, 0xfffb
beq $4, $3, label26
nop
label27:
beq $5, $3, label28
nop
label29:
beq $31, $31, label30
nop
label31:
add $4, $31, $3
ori $5, $31, 0xfffc
beq $4, $3, label32
nop
label33:
ori $4, $5, 0xfffc
sub $5, $3, $3
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
lui $5, 0xfffd
nop
nop
jal jump16
lui $31, 0
sub $31, $3, $31
nop
ori $3, $31, 0xfffa
nop
add $4, $3, $3
add $3, $5, $3
lui $4, 0xfffb
sub $5, $4, $3
sub $31, $31, $4
sub $31, $4, $31
add $3, $4, $3
nop
sub $5, $3, $31
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
ori $11, $31, 0xfffe
jal jump19
lui $1, 0xffff
nop
nop
add $31, $12, $31
lui $31, 0xfffd
nop
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
add $13, $31, $11
jal jump22
sw $31, 0($0)
ori $12, $12, 0xfffd
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
lui $31, 0xfffa
jal jump25
lui $1, 0xffff
sub $13, $12, $11
jal jump26
lui $1, 0xffff
beq $12, $13, label34
nop
label35:
add $12, $13, $12
beq $31, $11, label36
nop
label37:
ori $31, $11, 0xfffa
add $12, $31, $13
jal jump27
lui $31, 0
add $11, $13, $31
nop
ori $13, $12, 0xfffa
beq $12, $12, label38
nop
label39:
beq $12, $12, label40
nop
label41:
lui $12, 0xffff
add $13, $13, $12
nop
ori $11, $12, 0xfffd
ori $13, $11, 0xfffd
nop
ori $11, $12, 0xfffb
beq $12, $31, label42
nop
label43:
lui $11, 0xfffa
ori $31, $11, 0xffff
nop
beq $11, $12, label44
nop
label45:
ori $11, $13, 0xffff
sub $12, $13, $11
ori $12, $13, 0xfffc
jal jump28
sw $31, 0($0)
beq $11, $11, label46
ori $12, $11, 0xfffd
label47:
beq $13, $12, label48
nop
label49:
add $13, $12, $11
lui $31, 0xfffb
add $31, $16, $31
ori $16, $15, 0xfffc
lui $14, 0xfffa
jal jump29
sw $31, 0($0)
nop
beq $15, $14, label50
nop
label51:
beq $31, $14, label52
nop
label53:
ori $16, $16, 0xfffe
lui $31, 0xfffc
lui $16, 0xfffd
sub $15, $15, $14
add $16, $15, $15
add $15, $14, $15
sub $15, $31, $14
nop
jal jump30
lui $31, 0
beq $16, $15, label54
nop
label55:
beq $15, $31, label56
nop
label57:
jal jump31
sw $31, 0($0)
lui $14, 0xffff
jal jump32
sw $31, 0($0)
ori $31, $14, 0xfffc
jal jump33
lui $1, 0xffff
ori $31, $16, 0xffff
lui $14, 0xfffe
ori $31, $16, 0xfffa
ori $16, $31, 0xfffa
lui $16, 0xffff
sub $15, $16, $31
nop
nop
beq $14, $14, label58
nop
label59:
lui $14, 0xfffc
add $14, $31, $15
jal jump34
lui $1, 0xffff
nop
sub $16, $16, $15
beq $14, $15, label60
nop
label61:
ori $31, $15, 0xfffd
lui $15, 0xfffa
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
lui $15, 0xfffa
jal jump38
lui $31, 0
nop
beq $31, $31, label62
nop
label63:
nop
beq $16, $15, label64
nop
label65:
ori $15, $31, 0xffff
nop
jal jump39
sw $31, 0($0)
beq $3, $5, label66
nop
label67:
nop
sub $3, $4, $31
ori $3, $5, 0xfffb
nop
nop
sub $3, $31, $4
jal jump40
lui $31, 0
add $3, $3, $31
nop
sub $31, $5, $3
add $3, $31, $3
ori $31, $4, 0xfffb
add $5, $31, $5
lui $3, 0xfffe
sub $4, $4, $5
beq $31, $5, label68
nop
label69:
sub $5, $4, $4
jal jump41
lui $1, 0xffff
lui $3, 0xfffa
nop
sub $5, $4, $4
nop
beq $4, $31, label70
nop
label71:
ori $4, $31, 0xfffb
beq $31, $5, label72
nop
label73:
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $31, 0
nop
lui $4, 0xffff
lui $3, 0xfffa
jal jump44
lui $31, 0
sub $4, $31, $31
add $4, $5, $5
add $31, $3, $3
jal jump45
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $4, 0xffff
nop
lui $4, 0xfffb
nop
jal jump46
lui $31, 0
jal jump47
lui $31, 0
beq $4, $3, label74
nop
label75:
jal jump48
lui $31, 0
add $4, $4, $3
sub $31, $5, $5
ori $25, $24, 0xffff
nop
jal jump49
lui $31, 0
sub $26, $25, $26
beq $26, $26, label76
nop
label77:
beq $31, $24, label78
nop
label79:
ori $24, $31, 0xfffc
nop
jal jump50
sw $31, 0($0)
nop
lui $24, 0xffff
beq $24, $25, label80
nop
label81:
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
add $25, $24, $31
add $24, $25, $25
ori $25, $25, 0xffff
jal jump53
lui $31, 0
lui $26, 0xfffd
ori $26, $24, 0xfffb
jal jump54
lui $31, 0
beq $26, $25, label82
nop
label83:
add $26, $26, $25
jal jump55
sw $31, 0($0)
beq $25, $25, label84
nop
label85:
nop
sub $24, $25, $26
add $25, $25, $24
beq $25, $31, label86
nop
label87:
lui $25, 0xfffc
lui $25, 0xfffc
sub $24, $26, $25
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
ori $26, $25, 0xfffc
beq $26, $24, label88
nop
label89:
nop
jal jump58
lui $1, 0xffff
ori $25, $26, 0xfffd
nop
ori $26, $26, 0xfffe
beq $31, $26, label90
nop
label91:
add $26, $26, $26
sub $24, $26, $26
ori $31, $24, 0xfffa
nop
ori $26, $31, 0xfffc
add $25, $26, $24
beq $26, $26, label92
nop
label93:
add $26, $31, $25
add $22, $24, $31
jal jump59
lui $31, 0
nop
add $22, $24, $31
ori $23, $24, 0xfffc
lui $24, 0xfffe
jal jump60
lui $31, 0
nop
nop
sub $22, $31, $24
nop
sub $22, $23, $23
sub $22, $31, $31
ori $23, $23, 0xfffe
jal jump61
lui $31, 0
add $22, $24, $24
sub $31, $23, $23
jal jump62
lui $1, 0xffff
sub $24, $22, $31
beq $31, $24, label94
nop
label95:
add $23, $23, $22
ori $23, $31, 0xfffa
jal jump63
lui $31, 0
sub $22, $31, $24
jal jump64
lui $1, 0xffff
sub $23, $24, $31
sub $23, $22, $23
sub $23, $31, $31
add $22, $23, $22
jal jump65
sw $31, 0($0)
add $31, $31, $23
beq $24, $31, label96
nop
label97:
lui $24, 0xfffb
lui $24, 0xfffe
jal jump66
lui $1, 0xffff
lui $22, 0xfffb
sub $22, $31, $22
ori $22, $22, 0xfffd
nop
add $24, $24, $24
sub $31, $24, $23
add $24, $22, $23
jal jump67
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $24, 0xfffe
sub $22, $24, $22
sub $22, $22, $24
sub $31, $22, $24
jal jump68
lui $1, 0xffff
lui $22, 0xfffd
ori $12, $12, 0xfffb
nop
nop
ori $14, $31, 0xfffd
nop
lui $14, 0xfffb
sub $31, $31, $31
nop
add $14, $31, $12
add $31, $14, $13
ori $13, $14, 0xfffc
jal jump69
sw $31, 0($0)
beq $14, $31, label98
nop
label99:
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
add $14, $14, $13
ori $31, $31, 0xffff
ori $14, $14, 0xfffe
beq $14, $31, label100
nop
label101:
ori $12, $12, 0xfffb
lui $12, 0xffff
ori $12, $31, 0xfffd
sub $31, $14, $14
nop
beq $31, $13, label102
nop
label103:
add $12, $13, $31
jal jump72
sw $31, 0($0)
beq $31, $14, label104
nop
label105:
ori $12, $31, 0xfffa
lui $14, 0xffff
ori $14, $14, 0xfffe
jal jump73
lui $1, 0xffff
lui $13, 0xfffc
add $31, $31, $12
lui $12, 0xfffc
add $31, $12, $31
beq $14, $12, label106
nop
label107:
jal jump74
lui $31, 0
add $14, $12, $31
sub $12, $12, $31
sub $13, $13, $12
jal jump75
sw $31, 0($0)
lui $12, 0xffff
lui $31, 0xfffa
ori $14, $14, 0xfffd
ori $14, $14, 0xfffc
sub $14, $12, $12
add $13, $12, $31
nop
sub $31, $13, $31
nop
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
beq $4, $4, label108
sub $5, $4, $4
label109:
jal jump78
lui $1, 0xffff
nop
add $5, $31, $4
ori $3, $3, 0xfffd
jal jump79
lui $1, 0xffff
lui $3, 0xfffa
jal jump80
lui $1, 0xffff
sub $5, $31, $3
beq $4, $3, label110
nop
label111:
lui $4, 0xfffa
nop
nop
add $3, $5, $5
ori $3, $3, 0xfffe
nop
sub $3, $4, $4
lui $5, 0xfffd
ori $31, $5, 0xfffb
nop
sub $5, $4, $5
sub $4, $4, $5
lui $3, 0xfffa
beq $5, $4, label112
sub $3, $5, $4
label113:
beq $5, $5, label114
lui $31, 0xfffd
label115:
jal jump81
lui $1, 0xffff
beq $31, $31, label116
ori $4, $31, 0xffff
label117:
nop
lui $31, 0xfffb
nop
ori $31, $3, 0xfffe
lui $31, 0xfffd
jal jump82
sw $31, 0($0)
beq $4, $5, label118
nop
label119:
jal jump83
lui $31, 0
beq $31, $4, label120
nop
label121:
nop
ori $5, $4, 0xfffe
add $3, $3, $4
ori $31, $4, 0xffff
jal jump84
lui $31, 0
lui $31, 0xfffc
beq $3, $3, label122
nop
label123:
nop
lui $5, 0xfffe
beq $5, $5, label124
nop
label125:
jal jump85
lui $31, 0
sub $14, $15, $14
add $31, $15, $14
ori $31, $31, 0xffff
add $31, $16, $15
ori $15, $31, 0xfffc
nop
sub $16, $16, $14
add $14, $31, $15
ori $31, $14, 0xfffd
beq $14, $15, label126
nop
label127:
ori $14, $14, 0xffff
add $15, $14, $31
beq $15, $15, label128
nop
label129:
nop
add $31, $16, $31
jal jump86
lui $31, 0
lui $16, 0xffff
lui $31, 0xfffa
beq $14, $31, label130
nop
label131:
add $14, $31, $15
sub $15, $31, $14
beq $16, $15, label132
nop
label133:
beq $31, $15, label134
nop
label135:
add $31, $16, $31
add $15, $15, $14
sub $14, $14, $15
sub $14, $15, $16
jal jump87
sw $31, 0($0)
add $14, $15, $16
add $16, $15, $16
sub $15, $31, $15
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
lui $14, 0xffff
beq $16, $15, label136
nop
label137:
ori $31, $15, 0xfffe
beq $15, $16, label138
nop
label139:
beq $14, $14, label140
nop
label141:
add $16, $31, $14
jal jump90
sw $31, 0($0)
nop
ori $31, $14, 0xfffa
nop
jal jump91
lui $1, 0xffff
lui $14, 0xffff
jal jump92
sw $31, 0($0)
lui $14, 0xfffb
add $14, $31, $31
add $16, $31, $31
add $16, $16, $16
nop
lui $16, 0xfffc
lui $16, 0xfffe
nop
lui $17, 0xfffd
nop
ori $16, $18, 0xfffd
beq $31, $18, label142
nop
label143:
beq $31, $18, label144
nop
label145:
sub $31, $31, $17
jal jump93
lui $31, 0
lui $18, 0xfffc
jal jump94
lui $31, 0
add $17, $17, $18
lui $17, 0xffff
lui $16, 0xfffa
ori $18, $17, 0xfffa
lui $16, 0xfffe
add $16, $31, $16
lui $31, 0xfffe
nop
nop
ori $16, $16, 0xfffa
jal jump95
sw $31, 0($0)
sub $31, $17, $17
jal jump96
lui $31, 0
nop
jal jump97
lui $1, 0xffff
beq $31, $17, label146
nop
label147:
sub $31, $18, $31
ori $18, $31, 0xfffb
jal jump98
sw $31, 0($0)
lui $16, 0xfffb
ori $16, $16, 0xfffc
add $17, $31, $18
sub $17, $31, $16
jal jump99
lui $1, 0xffff
add $16, $31, $31
sub $16, $17, $31
jal jump100
lui $31, 0
sub $18, $31, $16
sub $31, $17, $31
jal jump101
lui $31, 0
sub $31, $16, $31
sub $17, $31, $17
jal jump102
lui $31, 0
jal jump103
lui $31, 0
lui $31, 0xffff
nop
ori $24, $24, 0xfffa
lui $23, 0xfffe
nop
ori $24, $24, 0xfffb
sub $23, $31, $24
beq $31, $22, label148
nop
label149:
jal jump104
lui $31, 0
add $24, $31, $24
jal jump105
lui $31, 0
beq $22, $23, label150
nop
label151:
sub $22, $24, $23
beq $31, $22, label152
nop
label153:
jal jump106
lui $31, 0
nop
jal jump107
sw $31, 0($0)
lui $22, 0xfffa
ori $23, $24, 0xfffe
nop
sub $24, $23, $24
beq $22, $31, label154
nop
label155:
jal jump108
lui $1, 0xffff
beq $23, $22, label156
nop
label157:
beq $23, $24, label158
nop
label159:
nop
beq $24, $23, label160
nop
label161:
sub $24, $23, $24
ori $31, $23, 0xfffd
jal jump109
lui $31, 0
nop
add $23, $22, $31
add $31, $22, $22
beq $23, $31, label162
nop
label163:
jal jump110
lui $1, 0xffff
beq $31, $24, label164
nop
label165:
sub $24, $22, $22
add $23, $23, $24
sub $31, $24, $31
sub $22, $22, $24
jal jump111
lui $31, 0
ori $22, $22, 0xfffc
ori $22, $31, 0xfffa
nop
nop
sub $31, $24, $22
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
ori $22, $23, 0xfffc
lui $23, 0xfffa
beq $22, $24, label166
nop
label167:
ori $8, $7, 0xffff
add $6, $8, $6
lui $31, 0xfffa
jal jump115
lui $31, 0
ori $31, $6, 0xfffa
ori $6, $31, 0xfffa
sub $7, $7, $31
jal jump116
sw $31, 0($0)
beq $6, $7, label168
nop
label169:
ori $8, $7, 0xfffe
ori $8, $8, 0xfffc
ori $6, $7, 0xfffc
add $31, $8, $7
sub $8, $31, $8
add $8, $6, $6
add $8, $8, $6
add $8, $8, $6
sub $31, $8, $31
sub $7, $7, $8
jal jump117
lui $1, 0xffff
ori $8, $31, 0xfffd
beq $6, $31, label170
nop
label171:
sub $8, $6, $31
sub $7, $6, $7
sub $7, $6, $31
nop
add $31, $6, $31
add $31, $31, $6
sub $31, $8, $6
nop
beq $31, $8, label172
nop
label173:
beq $7, $8, label174
nop
label175:
nop
jal jump118
lui $31, 0
ori $7, $7, 0xfffc
ori $31, $31, 0xfffd
lui $7, 0xfffb
beq $6, $31, label176
nop
label177:
add $7, $7, $6
jal jump119
lui $31, 0
nop
lui $31, 0xfffa
beq $31, $8, label178
nop
label179:
ori $8, $31, 0xfffd
jal jump120
lui $31, 0
lui $7, 0xfffc
sub $8, $31, $8
add $8, $6, $8
sub $31, $8, $8
jal jump121
lui $31, 0
sub $18, $20, $19
beq $31, $31, label180
ori $20, $31, 0xfffe
label181:
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
nop
add $31, $19, $18
sub $31, $20, $31
ori $20, $18, 0xffff
add $19, $18, $19
beq $18, $20, label182
nop
label183:
jal jump124
lui $1, 0xffff
beq $31, $20, label184
nop
label185:
jal jump125
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump126
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $20, $19, label186
nop
label187:
sub $18, $20, $20
lui $18, 0xfffc
lui $19, 0xfffc
beq $19, $19, label188
nop
label189:
nop
sub $20, $18, $19
beq $19, $18, label190
sub $20, $19, $18
label191:
sub $31, $18, $19
nop
beq $19, $19, label192
sub $20, $19, $19
label193:
beq $18, $19, label194
ori $31, $18, 0xffff
label195:
jal jump127
sw $31, 0($0)
beq $18, $19, label196
nop
label197:
ori $31, $18, 0xfffe
jal jump128
lui $1, 0xffff
beq $31, $31, label198
lw $20, -13320($31)
label199:
jal jump129
lui $1, 0xffff
lui $18, 0xfffa
lui $19, 0xfffc
add $19, $19, $18
ori $20, $18, 0xfffa
ori $18, $20, 0xfffb
lui $20, 0xfffa
nop
nop
jal jump130
sw $31, 0($0)
nop
add $18, $18, $31
nop
beq $19, $20, label200
nop
label201:
jal jump131
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $31, $10, 0xfffb
beq $8, $10, label202
nop
label203:
add $10, $10, $8
ori $8, $31, 0xfffe
jal jump132
lui $31, 0
beq $8, $8, label204
nop
label205:
ori $8, $8, 0xffff
add $9, $10, $10
ori $8, $8, 0xfffb
sub $10, $10, $10
ori $10, $31, 0xfffe
ori $8, $8, 0xffff
add $10, $31, $31
sub $31, $9, $9
beq $10, $10, label206
nop
label207:
ori $9, $8, 0xfffc
sub $10, $9, $10
nop
ori $10, $31, 0xfffc
jal jump133
lui $1, 0xffff
add $10, $9, $31
jal jump134
lui $31, 0
add $10, $9, $10
ori $10, $10, 0xfffa
beq $9, $31, label208
nop
label209:
sub $8, $9, $10
nop
sub $8, $9, $9
nop
lui $10, 0xfffd
jal jump135
lui $1, 0xffff
lui $10, 0xffff
nop
add $9, $9, $9
nop
sub $8, $31, $10
nop
add $10, $10, $9
beq $8, $10, label210
nop
label211:
beq $10, $10, label212
nop
label213:
add $10, $9, $8
beq $9, $8, label214
nop
label215:
jal jump136
lui $1, 0xffff
sub $31, $31, $9
add $9, $31, $10
jal jump137
sw $31, 0($0)
lui $31, 0xfffe
beq $10, $8, label216
nop
label217:
add $31, $24, $23
nop
lui $31, 0xffff
beq $25, $23, label218
nop
label219:
add $23, $25, $23
beq $24, $23, label220
nop
label221:
nop
nop
beq $25, $23, label222
nop
label223:
lui $23, 0xfffb
add $25, $25, $24
beq $23, $23, label224
add $31, $23, $23
label225:
lui $25, 0xfffd
beq $23, $25, label226
nop
label227:
jal jump138
lui $1, 0xffff
beq $31, $25, label228
nop
label229:
jal jump139
lui $31, 0
lui $24, 0xfffe
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
beq $25, $31, label230
nop
label231:
beq $23, $25, label232
nop
label233:
beq $23, $31, label234
nop
label235:
nop
ori $24, $24, 0xfffe
jal jump142
lui $31, 0
ori $31, $25, 0xfffd
nop
jal jump143
sw $31, 0($0)
ori $31, $25, 0xfffe
jal jump144
lui $1, 0xffff
sub $24, $24, $31
nop
jal jump145
lui $1, 0xffff
sub $24, $23, $25
sub $25, $23, $23
nop
beq $25, $24, label236
nop
label237:
sub $23, $23, $24
sub $31, $24, $25
ori $24, $24, 0xfffb
lui $31, 0xfffe
lui $23, 0xffff
nop
lui $31, 0xfffa
jal jump146
lui $31, 0
ori $25, $25, 0xfffc
jal jump147
lui $31, 0
nop
lui $25, 0xffff
sub $27, $29, $27
jal jump148
lui $1, 0xffff
nop
ori $27, $31, 0xfffe
add $31, $27, $31
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
nop
ori $28, $27, 0xfffb
sub $29, $29, $31
jal jump151
sw $31, 0($0)
beq $31, $27, label238
nop
label239:
lui $28, 0xfffe
lui $29, 0xfffd
beq $29, $27, label240
nop
label241:
lui $31, 0xfffe
lui $31, 0xfffc
add $28, $31, $29
beq $29, $27, label242
nop
label243:
beq $31, $27, label244
nop
label245:
add $31, $31, $29
beq $27, $31, label246
nop
label247:
sub $28, $27, $29
add $29, $28, $28
ori $31, $31, 0xfffe
nop
beq $27, $27, label248
sub $28, $27, $27
label249:
jal jump152
sw $31, 0($0)
sub $28, $29, $27
sub $29, $31, $31
ori $29, $28, 0xfffc
add $27, $29, $27
nop
sub $29, $27, $29
lui $28, 0xfffc
ori $28, $28, 0xffff
jal jump153
sw $31, 0($0)
sub $29, $28, $28
jal jump154
lui $31, 0
add $29, $29, $27
lui $29, 0xffff
jal jump155
sw $31, 0($0)
lui $29, 0xfffe
beq $31, $31, label250
sw $31, -5648($31)
label251:
sub $29, $27, $29
sub $29, $27, $31
jal jump156
lui $31, 0
lui $29, 0xfffb
sub $29, $27, $28
ori $31, $29, 0xfffa
beq $5, $31, label252
nop
label253:
sub $5, $3, $3
add $4, $3, $31
beq $4, $31, label254
nop
label255:
lui $5, 0xffff
jal jump157
lui $31, 0
nop
add $3, $5, $3
nop
nop
beq $5, $3, label256
nop
label257:
beq $31, $3, label258
nop
label259:
jal jump158
sw $31, 0($0)
sub $3, $31, $3
jal jump159
sw $31, 0($0)
beq $5, $3, label260
nop
label261:
nop
ori $3, $4, 0xfffc
nop
sub $31, $31, $3
nop
jal jump160
lui $31, 0
beq $5, $3, label262
nop
label263:
beq $4, $31, label264
nop
label265:
sub $5, $5, $3
lui $5, 0xfffd
add $5, $5, $31
lui $3, 0xfffc
ori $4, $3, 0xfffa
nop
add $31, $5, $3
ori $5, $31, 0xfffe
add $4, $31, $31
nop
jal jump161
sw $31, 0($0)
beq $31, $4, label266
nop
label267:
lui $31, 0xfffe
ori $31, $31, 0xfffa
jal jump162
sw $31, 0($0)
lui $3, 0xfffe
sub $3, $31, $31
sub $31, $3, $5
nop
beq $5, $3, label268
nop
label269:
jal jump163
lui $1, 0xffff
add $3, $4, $4
jal jump164
lui $31, 0
ori $31, $3, 0xfffb
lui $3, 0xffff
ori $4, $4, 0xffff
sub $31, $29, $27
lui $28, 0xfffb
jal jump165
lui $1, 0xffff
ori $28, $31, 0xfffa
add $31, $28, $31
lui $28, 0xfffb
beq $28, $31, label270
nop
label271:
beq $29, $31, label272
nop
label273:
add $28, $31, $31
sub $31, $27, $29
ori $31, $29, 0xffff
add $29, $29, $28
ori $31, $27, 0xfffe
ori $27, $29, 0xfffe
nop
jal jump166
sw $31, 0($0)
add $28, $31, $29
beq $29, $29, label274
add $31, $29, $29
label275:
lui $31, 0xfffa
beq $29, $28, label276
nop
label277:
sub $28, $29, $28
lui $31, 0xfffa
sub $29, $31, $27
nop
beq $28, $31, label278
nop
label279:
add $28, $31, $31
nop
nop
lui $31, 0xfffb
add $31, $27, $29
sub $31, $28, $31
ori $29, $29, 0xfffc
nop
jal jump167
lui $1, 0xffff
beq $29, $27, label280
nop
label281:
ori $31, $31, 0xfffb
ori $27, $31, 0xfffe
lui $28, 0xfffa
nop
jal jump168
lui $1, 0xffff
sub $27, $28, $29
ori $31, $29, 0xffff
beq $31, $28, label282
nop
label283:
beq $27, $29, label284
nop
label285:
add $27, $28, $28
beq $27, $27, label286
add $29, $27, $27
label287:
nop
nop
nop
add $27, $28, $29
lui $19, 0xffff
beq $19, $18, label288
nop
label289:
beq $20, $31, label290
nop
label291:
nop
jal jump169
lui $31, 0
nop
ori $18, $31, 0xfffa
nop
add $31, $19, $31
add $19, $31, $20
beq $19, $20, label292
nop
label293:
nop
jal jump170
lui $31, 0
beq $31, $20, label294
nop
label295:
nop
jal jump171
lui $31, 0
ori $31, $19, 0xfffb
nop
add $19, $19, $18
sub $18, $20, $31
ori $18, $20, 0xfffb
ori $18, $31, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
ori $19, $20, 0xfffe
add $20, $20, $31
add $31, $19, $18
nop
nop
lui $19, 0xfffd
ori $19, $20, 0xffff
jal jump175
lui $31, 0
ori $18, $18, 0xfffc
beq $31, $20, label296
nop
label297:
ori $20, $20, 0xfffa
beq $18, $19, label298
nop
label299:
add $18, $18, $19
nop
beq $19, $20, label300
nop
label301:
beq $20, $18, label302
nop
label303:
sub $18, $19, $20
beq $18, $18, label304
add $31, $18, $18
label305:
ori $19, $19, 0xfffe
add $31, $18, $18
ori $19, $31, 0xfffc
nop
lui $18, 0xffff
sub $31, $19, $19
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 6240($15)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $16, $17, label1
nop
label2:
beq $16, $15, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3192($15)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump5:
ori $31, $31, 12392
jr $31
lui $31, 0xffff
jump6:
ori $31, $31, 12404
jr $31
ori $17, $17, 0xfffc
label4:
beq $17, $16, label5
nop
label6:
beq $17, $17, label7
lui $15, 0xfffd
jump7:
ori $31, $31, 12456
jr $31
lui $15, 0xfffc
label8:
beq $15, $31, label9
nop
label10:
beq $16, $31, label11
nop
label12:
beq $31, $15, label13
nop
label14:
beq $15, $16, label15
nop
label16:
beq $31, $31, label17
nop
jump8:
ori $31, $31, 12524
jr $31
sub $31, $15, $17
jump9:
lw $31, 0($0)
jr $31
sub $31, $15, $17
label18:
beq $15, $16, label19
nop
label20:
beq $4, $31, label21
nop
label22:
beq $5, $5, label23
lui $31, 0xfffb
jump10:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
jump12:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label24:
beq $5, $31, label25
nop
label26:
beq $4, $3, label27
nop
label28:
beq $5, $3, label29
nop
label30:
beq $31, $31, label31
nop
label32:
beq $4, $3, label33
nop
jump13:
ori $31, $31, 12728
jr $31
add $3, $3, $5
jump14:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump15:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump16:
ori $31, $31, 12764
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12832
jr $31
ori $13, $12, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12880
jr $31
add $31, $12, $11
jump22:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label34:
beq $12, $13, label35
nop
label36:
beq $31, $11, label37
nop
jump27:
ori $31, $31, 12972
jr $31
ori $12, $12, 0xfffa
label38:
beq $12, $12, label39
nop
label40:
beq $12, $12, label41
nop
label42:
beq $12, $31, label43
nop
label44:
beq $11, $12, label45
nop
jump28:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label46:
beq $11, $11, label47
lw $12, 5426($11)
label48:
beq $13, $12, label49
nop
jump29:
lw $31, 0($0)
jr $31
nop
label50:
beq $15, $14, label51
nop
label52:
beq $31, $14, label53
nop
jump30:
ori $31, $31, 13180
jr $31
nop
label54:
beq $16, $15, label55
nop
label56:
beq $15, $31, label57
nop
jump31:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump32:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label58:
beq $14, $14, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
label60:
beq $14, $15, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13332
jr $31
nop
jump38:
ori $31, $31, 13344
jr $31
sub $15, $31, $15
label62:
beq $31, $31, label63
nop
label64:
beq $16, $15, label65
nop
jump39:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
label66:
beq $3, $5, label67
nop
jump40:
ori $31, $31, 13424
jr $31
lui $3, 0xfffb
label68:
beq $31, $5, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label70:
beq $4, $31, label71
nop
label72:
beq $31, $5, label73
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
jump43:
ori $31, $31, 13532
jr $31
sw $4, 10796($5)
jump44:
ori $31, $31, 13552
jr $31
sub $31, $31, $4
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13600
jr $31
ori $3, $3, 0xfffa
jump47:
ori $31, $31, 13608
jr $31
nop
label74:
beq $4, $3, label75
nop
jump48:
ori $31, $31, 13624
jr $31
ori $3, $4, 0xfffd
jump49:
ori $31, $31, 13648
jr $31
sub $31, $24, $25
label76:
beq $26, $26, label77
ori $31, $26, 0xfffe
label78:
beq $31, $24, label79
nop
jump50:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label80:
beq $24, $25, label81
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13716
jr $31
nop
jump53:
ori $31, $31, 13736
jr $31
nop
jump54:
ori $31, $31, 13752
jr $31
ori $24, $31, 0xfffe
label82:
beq $26, $25, label83
nop
jump55:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label84:
beq $25, $25, label85
ori $26, $25, 0xfffb
label86:
beq $25, $31, label87
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump57:
lw $31, 0($0)
jr $31
add $24, $25, $25
label88:
beq $26, $24, label89
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label90:
beq $31, $26, label91
nop
label92:
beq $26, $26, label93
nop
jump59:
ori $31, $31, 13920
jr $31
lui $24, 0xfffd
jump60:
ori $31, $31, 13944
jr $31
lui $23, 0xfffc
jump61:
ori $31, $31, 13980
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
label94:
beq $31, $24, label95
nop
jump63:
ori $31, $31, 14024
jr $31
sub $31, $23, $22
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label96:
beq $24, $31, label97
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump69:
lw $31, 0($0)
jr $31
nop
label98:
beq $14, $31, label99
nop
jump70:
ori $31, $31, 14224
jr $31
lui $13, 0xfffe
jump71:
lw $31, 0($0)
jr $31
add $13, $12, $31
label100:
beq $14, $31, label101
nop
label102:
beq $31, $13, label103
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label104:
beq $31, $14, label105
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label106:
beq $14, $12, label107
nop
jump74:
ori $31, $31, 14352
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14424
jr $31
nop
label108:
beq $4, $4, label109
sub $5, $4, $4
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
label110:
beq $4, $3, label111
nop
label112:
beq $5, $4, label113
add $3, $5, $4
label114:
beq $5, $5, label115
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
lui $4, 0xfffb
jump82:
lw $31, 0($0)
jr $31
add $5, $31, $3
label118:
beq $4, $5, label119
nop
jump83:
ori $31, $31, 14612
jr $31
nop
label120:
beq $31, $4, label121
nop
jump84:
ori $31, $31, 14644
jr $31
lui $5, 0xfffa
label122:
beq $3, $3, label123
nop
label124:
beq $5, $5, label125
ori $31, $5, 0xfffc
jump85:
ori $31, $31, 14680
jr $31
nop
label126:
beq $14, $15, label127
nop
label128:
beq $15, $15, label129
sub $31, $15, $15
jump86:
ori $31, $31, 14756
jr $31
ori $15, $31, 0xffff
label130:
beq $14, $31, label131
nop
label132:
beq $16, $15, label133
nop
label134:
beq $31, $15, label135
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 14852
jr $31
nop
label136:
beq $16, $15, label137
nop
label138:
beq $15, $16, label139
nop
label140:
beq $14, $14, label141
nop
jump90:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $16, $16, $14
label142:
beq $31, $18, label143
nop
label144:
beq $31, $18, label145
nop
jump93:
ori $31, $31, 15000
jr $31
sub $31, $31, $18
jump94:
ori $31, $31, 15012
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump96:
ori $31, $31, 15072
jr $31
ori $16, $18, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label146:
beq $31, $17, label147
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15148
jr $31
nop
jump101:
ori $31, $31, 15164
jr $31
lui $17, 0xfffa
jump102:
ori $31, $31, 15180
jr $31
add $17, $18, $17
jump103:
ori $31, $31, 15188
jr $31
sub $17, $18, $16
label148:
beq $31, $22, label149
nop
jump104:
ori $31, $31, 15232
jr $31
sub $24, $31, $31
jump105:
ori $31, $31, 15244
jr $31
add $31, $23, $23
label150:
beq $22, $23, label151
nop
label152:
beq $31, $22, label153
nop
jump106:
ori $31, $31, 15272
jr $31
add $24, $24, $31
jump107:
lw $31, 0($0)
jr $31
nop
label154:
beq $22, $31, label155
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label156:
beq $23, $22, label157
nop
label158:
beq $23, $24, label159
nop
label160:
beq $24, $23, label161
nop
jump109:
ori $31, $31, 15360
jr $31
lui $31, 0xfffb
label162:
beq $23, $31, label163
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
label164:
beq $31, $24, label165
nop
jump111:
ori $31, $31, 15420
jr $31
lw $24, 7920($24)
jump112:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffb
jump114:
ori $31, $31, 15464
jr $31
lui $24, 0xfffc
label166:
beq $22, $24, label167
nop
jump115:
ori $31, $31, 15500
jr $31
ori $8, $7, 0xfffa
jump116:
lw $31, 0($0)
jr $31
nop
label168:
beq $6, $7, label169
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label170:
beq $6, $31, label171
nop
label172:
beq $31, $8, label173
nop
label174:
beq $7, $8, label175
lui $31, 0xffff
jump118:
ori $31, $31, 15648
jr $31
nop
label176:
beq $6, $31, label177
nop
jump119:
ori $31, $31, 15680
jr $31
nop
label178:
beq $31, $8, label179
nop
jump120:
ori $31, $31, 15708
jr $31
sub $6, $8, $31
jump121:
ori $31, $31, 15732
jr $31
nop
label180:
beq $31, $31, label181
ori $20, $31, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 268($19)
label182:
beq $18, $20, label183
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label184:
beq $31, $20, label185
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 1820($19)
label186:
beq $20, $19, label187
nop
label188:
beq $19, $19, label189
nop
label190:
beq $19, $18, label191
nop
label192:
beq $19, $19, label193
lui $20, 0xfffc
label194:
beq $18, $19, label195
sub $31, $18, $19
jump127:
lw $31, 0($0)
jr $31
nop
label196:
beq $18, $19, label197
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
label198:
beq $31, $31, label199
sw $31, -6444($31)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label200:
beq $19, $20, label201
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label202:
beq $8, $10, label203
nop
jump132:
ori $31, $31, 16052
jr $31
add $9, $31, $8
label204:
beq $8, $8, label205
add $9, $8, $8
label206:
beq $10, $10, label207
sw $10, 11620($10)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump134:
ori $31, $31, 16136
jr $31
add $9, $31, $8
label208:
beq $9, $31, label209
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
label210:
beq $8, $10, label211
nop
label212:
beq $10, $10, label213
nop
label214:
beq $9, $8, label215
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label216:
beq $10, $8, label217
nop
label218:
beq $25, $23, label219
nop
label220:
beq $24, $23, label221
nop
label222:
beq $25, $23, label223
nop
label224:
beq $23, $23, label225
add $31, $23, $23
label226:
beq $23, $25, label227
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $25, label229
nop
jump139:
ori $31, $31, 16372
jr $31
lui $24, 0xfffb
jump140:
lw $31, 0($0)
jr $31
add $23, $24, $24
jump141:
ori $31, $31, 16392
jr $31
ori $23, $25, 0xfffd
label230:
beq $25, $31, label231
nop
label232:
beq $23, $25, label233
nop
label234:
beq $23, $31, label235
nop
jump142:
ori $31, $31, 16432
jr $31
add $24, $23, $31
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $23
label236:
beq $25, $24, label237
nop
jump146:
ori $31, $31, 16532
jr $31
lui $23, 0xfffb
jump147:
ori $31, $31, 16544
jr $31
lui $25, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 4812($29)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
jump150:
lw $31, 0($0)
jr $31
sub $27, $29, $31
jump151:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $27, label239
nop
label240:
beq $29, $27, label241
nop
label242:
beq $29, $27, label243
nop
label244:
beq $31, $27, label245
nop
label246:
beq $27, $31, label247
nop
label248:
beq $27, $27, label249
ori $28, $27, 0xfffb
jump152:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump153:
lw $31, 0($0)
jr $31
sub $28, $31, $27
jump154:
ori $31, $31, 16760
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffb
label250:
beq $31, $31, label251
nop
jump156:
ori $31, $31, 16804
jr $31
add $29, $31, $31
label252:
beq $5, $31, label253
nop
label254:
beq $4, $31, label255
nop
jump157:
ori $31, $31, 16852
jr $31
ori $4, $3, 0xfffc
label256:
beq $5, $3, label257
nop
label258:
beq $31, $3, label259
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label260:
beq $5, $3, label261
nop
jump160:
ori $31, $31, 16940
jr $31
ori $31, $4, 0xffff
label262:
beq $5, $3, label263
nop
label264:
beq $4, $31, label265
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
label266:
beq $31, $4, label267
nop
jump162:
lw $31, 0($0)
jr $31
nop
label268:
beq $5, $3, label269
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
jump164:
ori $31, $31, 17072
jr $31
add $31, $5, $5
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label270:
beq $28, $31, label271
nop
label272:
beq $29, $31, label273
nop
jump166:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label274:
beq $29, $29, label275
nop
label276:
beq $29, $28, label277
nop
label278:
beq $28, $31, label279
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $29, $27, label281
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label282:
beq $31, $28, label283
nop
label284:
beq $27, $29, label285
nop
label286:
beq $27, $27, label287
sw $27, 648($27)
label288:
beq $19, $18, label289
nop
label290:
beq $20, $31, label291
nop
jump169:
ori $31, $31, 17368
jr $31
nop
label292:
beq $19, $20, label293
nop
jump170:
ori $31, $31, 17408
jr $31
lui $20, 0xfffb
label294:
beq $31, $20, label295
nop
jump171:
ori $31, $31, 17428
jr $31
ori $20, $19, 0xfffa
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17468
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump175:
ori $31, $31, 17512
jr $31
add $19, $31, $20
label296:
beq $31, $20, label297
nop
label298:
beq $18, $19, label299
nop
label300:
beq $19, $20, label301
nop
label302:
beq $20, $18, label303
nop
label304:
beq $18, $18, label305
sub $31, $18, $18
end:
