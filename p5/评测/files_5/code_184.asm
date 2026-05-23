ori $11, $11, 0xffff
jal jump0
sw $31, 0($0)
beq $9, $10, label0
nop
label1:
beq $9, $10, label2
nop
label3:
jal jump1
lui $1, 0xffff
lui $11, 0xfffb
lui $11, 0xfffe
add $31, $10, $11
ori $9, $11, 0xfffa
beq $9, $31, label4
nop
label5:
jal jump2
lui $1, 0xffff
add $31, $9, $10
lui $9, 0xfffe
nop
jal jump3
sw $31, 0($0)
sub $9, $31, $9
add $9, $11, $9
add $11, $11, $10
add $9, $10, $10
ori $10, $10, 0xfffb
add $10, $11, $11
add $10, $31, $10
ori $9, $9, 0xfffc
ori $11, $10, 0xffff
ori $10, $31, 0xfffb
ori $11, $11, 0xfffb
ori $11, $11, 0xfffb
ori $9, $31, 0xfffe
lui $11, 0xfffc
sub $31, $10, $31
sub $10, $9, $31
sub $11, $11, $11
beq $10, $11, label6
nop
label7:
jal jump4
lui $31, 0
lui $31, 0xfffb
lui $9, 0xfffe
nop
lui $9, 0xfffa
nop
jal jump5
lui $31, 0
add $10, $9, $31
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
add $10, $10, $9
sub $11, $9, $11
add $10, $11, $10
ori $9, $9, 0xfffd
beq $11, $11, label8
add $9, $11, $11
label9:
lui $31, 0xfffc
beq $9, $10, label10
nop
label11:
ori $3, $3, 0xfffc
ori $3, $2, 0xfffb
beq $2, $3, label12
nop
label13:
jal jump8
lui $31, 0
beq $31, $31, label14
sw $31, 8236($31)
label15:
beq $2, $2, label16
sw $2, 3908($2)
label17:
beq $3, $2, label18
nop
label19:
ori $31, $2, 0xfffb
beq $2, $3, label20
nop
label21:
add $2, $31, $2
nop
lui $2, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
lui $2, 0xfffc
add $31, $2, $2
nop
jal jump11
sw $31, 0($0)
lui $2, 0xfffc
jal jump12
lui $31, 0
ori $31, $3, 0xfffb
ori $2, $31, 0xfffb
add $2, $2, $2
beq $2, $31, label22
nop
label23:
lui $31, 0xfffb
sub $2, $2, $2
ori $31, $2, 0xfffe
lui $2, 0xffff
beq $2, $3, label24
nop
label25:
nop
ori $31, $3, 0xfffa
sub $3, $3, $2
lui $2, 0xfffa
beq $2, $2, label26
nop
label27:
jal jump13
lui $31, 0
sub $31, $3, $3
sub $2, $2, $31
beq $3, $2, label28
nop
label29:
sub $2, $2, $2
jal jump14
lui $31, 0
sub $31, $3, $3
ori $2, $31, 0xfffd
beq $2, $31, label30
nop
label31:
beq $31, $31, label32
add $2, $31, $31
label33:
ori $2, $31, 0xfffa
sub $2, $2, $3
lui $2, 0xffff
add $3, $2, $2
lui $3, 0xfffb
lui $31, 0xfffa
sub $8, $31, $31
add $31, $31, $10
nop
nop
nop
jal jump15
sw $31, 0($0)
beq $31, $10, label34
nop
label35:
add $8, $8, $31
nop
beq $8, $31, label36
nop
label37:
beq $10, $10, label38
sub $8, $10, $10
label39:
ori $8, $8, 0xfffb
jal jump16
sw $31, 0($0)
ori $31, $9, 0xffff
sub $8, $10, $10
sub $31, $31, $10
ori $9, $10, 0xfffd
add $8, $10, $31
jal jump17
sw $31, 0($0)
add $9, $10, $10
jal jump18
lui $1, 0xffff
ori $31, $9, 0xfffd
nop
jal jump19
sw $31, 0($0)
sub $8, $9, $10
beq $10, $10, label40
nop
label41:
ori $8, $31, 0xfffe
add $31, $31, $8
nop
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
beq $10, $31, label42
nop
label43:
lui $10, 0xfffa
sub $8, $31, $9
sub $8, $31, $9
jal jump22
lui $31, 0
sub $9, $8, $10
sub $10, $10, $9
sub $9, $10, $10
beq $9, $10, label44
nop
label45:
ori $31, $10, 0xfffc
add $8, $10, $9
beq $10, $10, label46
add $8, $10, $10
label47:
beq $8, $9, label48
nop
label49:
lui $8, 0xfffe
beq $9, $31, label50
nop
label51:
nop
beq $31, $31, label52
nop
label53:
beq $31, $31, label54
add $9, $31, $31
label55:
lui $8, 0xfffb
lui $14, 0xfffa
add $31, $14, $12
jal jump23
lui $1, 0xffff
add $12, $31, $12
add $12, $14, $12
ori $13, $14, 0xfffd
lui $13, 0xfffe
sub $14, $14, $31
sub $31, $12, $31
ori $31, $14, 0xfffa
lui $31, 0xffff
sub $31, $14, $14
beq $13, $31, label56
nop
label57:
jal jump24
lui $1, 0xffff
add $31, $31, $13
sub $13, $13, $12
lui $31, 0xffff
lui $13, 0xfffb
lui $31, 0xfffd
nop
add $31, $14, $13
sub $13, $12, $12
nop
beq $13, $14, label58
nop
label59:
lui $13, 0xfffd
ori $13, $14, 0xfffe
add $13, $14, $12
ori $13, $12, 0xfffe
lui $31, 0xfffb
add $14, $14, $31
jal jump25
lui $31, 0
beq $13, $31, label60
nop
label61:
beq $13, $12, label62
nop
label63:
beq $12, $14, label64
nop
label65:
jal jump26
sw $31, 0($0)
add $31, $14, $12
jal jump27
sw $31, 0($0)
add $12, $13, $12
beq $12, $13, label66
nop
label67:
beq $12, $14, label68
nop
label69:
ori $12, $31, 0xfffb
lui $31, 0xfffd
beq $13, $13, label70
lui $14, 0xfffd
label71:
nop
lui $14, 0xffff
sub $12, $12, $12
nop
nop
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
sub $20, $31, $20
ori $20, $22, 0xfffc
lui $31, 0xfffc
add $31, $21, $31
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
add $22, $22, $31
beq $31, $31, label72
sw $31, -1564($31)
label73:
beq $21, $20, label74
nop
label75:
add $31, $21, $22
add $20, $22, $21
add $20, $20, $20
jal jump32
lui $1, 0xffff
add $21, $31, $22
jal jump33
sw $31, 0($0)
lui $22, 0xfffc
nop
sub $22, $22, $31
ori $31, $20, 0xfffc
sub $20, $31, $22
add $20, $21, $31
add $21, $20, $21
ori $31, $22, 0xfffa
nop
ori $21, $22, 0xfffc
lui $22, 0xfffc
ori $22, $22, 0xfffd
beq $20, $21, label76
nop
label77:
jal jump34
lui $1, 0xffff
add $22, $20, $21
nop
nop
lui $22, 0xffff
nop
jal jump35
lui $1, 0xffff
lui $20, 0xfffc
beq $22, $31, label78
nop
label79:
sub $20, $20, $31
add $22, $22, $21
beq $22, $31, label80
nop
label81:
nop
lui $22, 0xffff
ori $20, $31, 0xfffa
add $31, $20, $31
lui $31, 0xfffa
add $20, $31, $31
nop
add $31, $22, $21
jal jump36
lui $31, 0
sub $22, $21, $20
nop
ori $31, $31, 0xffff
lui $7, 0xfffd
sub $8, $8, $9
jal jump37
lui $31, 0
sub $9, $8, $8
ori $7, $8, 0xfffa
nop
ori $9, $8, 0xfffe
beq $7, $9, label82
nop
label83:
jal jump38
lui $31, 0
lui $9, 0xfffd
beq $8, $8, label84
ori $9, $8, 0xfffb
label85:
add $8, $31, $31
jal jump39
lui $1, 0xffff
add $8, $9, $8
jal jump40
lui $1, 0xffff
sub $8, $7, $8
add $9, $7, $7
add $31, $9, $31
beq $31, $7, label86
nop
label87:
nop
jal jump41
lui $31, 0
sub $7, $7, $9
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $31, 0
jal jump44
lui $31, 0
nop
add $8, $7, $8
jal jump45
lui $31, 0
ori $8, $7, 0xfffc
add $8, $9, $8
add $7, $31, $9
ori $7, $9, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffd
ori $9, $8, 0xffff
beq $31, $31, label88
nop
label89:
nop
sub $31, $8, $8
ori $9, $7, 0xfffd
jal jump46
lui $1, 0xffff
nop
beq $9, $7, label90
nop
label91:
jal jump47
lui $1, 0xffff
lui $7, 0xfffa
jal jump48
lui $1, 0xffff
ori $31, $8, 0xfffa
ori $9, $9, 0xfffd
beq $18, $19, label92
sw $19, 10980($18)
label93:
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $18, $31, 0xfffd
add $19, $31, $19
nop
beq $19, $17, label94
nop
label95:
beq $17, $19, label96
nop
label97:
sub $31, $19, $31
beq $31, $18, label98
nop
label99:
jal jump51
lui $31, 0
sub $18, $19, $18
ori $31, $31, 0xfffa
jal jump52
lui $1, 0xffff
sub $18, $17, $17
add $17, $18, $31
sub $19, $17, $19
lui $19, 0xfffe
jal jump53
sw $31, 0($0)
ori $19, $19, 0xfffb
sub $17, $17, $18
add $18, $18, $19
nop
lui $17, 0xfffc
sub $18, $18, $17
nop
ori $19, $31, 0xffff
beq $19, $31, label100
nop
label101:
nop
nop
beq $19, $19, label102
nop
label103:
nop
nop
lui $18, 0xfffd
sub $17, $19, $17
nop
lui $17, 0xfffd
ori $18, $31, 0xfffa
lui $18, 0xfffd
nop
beq $17, $31, label104
nop
label105:
jal jump54
sw $31, 0($0)
nop
jal jump55
sw $31, 0($0)
sub $19, $31, $31
ori $19, $18, 0xfffb
jal jump56
lui $1, 0xffff
sub $19, $18, $31
nop
ori $25, $26, 0xfffe
nop
nop
lui $26, 0xfffd
ori $24, $24, 0xfffa
sub $24, $31, $24
lui $26, 0xfffc
lui $26, 0xfffe
ori $26, $25, 0xfffd
ori $31, $25, 0xfffe
lui $24, 0xfffe
lui $26, 0xfffb
jal jump57
lui $1, 0xffff
add $26, $26, $25
lui $24, 0xfffb
ori $26, $24, 0xfffe
add $25, $25, $25
jal jump58
lui $1, 0xffff
nop
beq $25, $25, label106
nop
label107:
beq $31, $25, label108
nop
label109:
beq $25, $24, label110
nop
label111:
add $31, $25, $25
beq $26, $25, label112
nop
label113:
ori $25, $26, 0xfffb
ori $31, $25, 0xffff
nop
add $24, $31, $26
jal jump59
lui $31, 0
lui $25, 0xfffe
nop
nop
jal jump60
sw $31, 0($0)
beq $25, $26, label114
nop
label115:
beq $25, $24, label116
nop
label117:
lui $26, 0xfffc
jal jump61
lui $31, 0
beq $24, $24, label118
lui $31, 0xfffb
label119:
ori $31, $26, 0xfffd
ori $24, $31, 0xfffa
ori $25, $25, 0xffff
beq $31, $24, label120
nop
label121:
lui $26, 0xfffd
jal jump62
lui $31, 0
nop
lui $31, 0xfffc
lui $24, 0xffff
nop
lui $26, 0xfffe
nop
beq $31, $11, label122
nop
label123:
add $9, $11, $11
sub $10, $9, $11
jal jump63
lui $31, 0
ori $31, $9, 0xffff
jal jump64
lui $31, 0
nop
sub $11, $11, $11
add $9, $10, $11
nop
sub $10, $11, $31
jal jump65
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $11, 0xfffd
add $31, $10, $31
jal jump66
sw $31, 0($0)
beq $10, $31, label124
nop
label125:
lui $11, 0xfffe
beq $11, $9, label126
nop
label127:
add $11, $31, $31
beq $31, $11, label128
nop
label129:
beq $10, $10, label130
lw $31, 872($10)
label131:
lui $10, 0xfffc
lui $9, 0xfffc
lui $31, 0xffff
nop
lui $9, 0xfffe
add $11, $9, $9
nop
jal jump67
lui $31, 0
nop
jal jump68
lui $31, 0
nop
jal jump69
lui $1, 0xffff
sub $11, $9, $11
sub $11, $11, $31
jal jump70
sw $31, 0($0)
add $31, $11, $31
ori $9, $31, 0xfffe
add $11, $9, $11
ori $11, $9, 0xfffe
lui $10, 0xfffc
lui $11, 0xfffa
lui $9, 0xfffe
lui $10, 0xfffa
ori $10, $10, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
nop
beq $22, $22, label132
ori $23, $22, 0xfffc
label133:
nop
sub $23, $31, $24
sub $24, $24, $22
jal jump73
sw $31, 0($0)
add $22, $22, $24
beq $31, $22, label134
nop
label135:
sub $23, $24, $22
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
sub $24, $31, $23
nop
ori $24, $24, 0xfffa
lui $23, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
nop
ori $23, $23, 0xffff
add $31, $22, $31
jal jump79
lui $31, 0
sub $24, $22, $31
sub $23, $23, $23
nop
lui $24, 0xfffc
sub $22, $31, $31
lui $23, 0xfffa
beq $22, $22, label136
sub $24, $22, $22
label137:
nop
nop
jal jump80
sw $31, 0($0)
add $23, $22, $23
beq $24, $23, label138
nop
label139:
nop
nop
nop
jal jump81
lui $1, 0xffff
beq $23, $22, label140
nop
label141:
lui $22, 0xfffc
sub $24, $31, $22
lui $31, 0xfffc
add $22, $22, $24
jal jump82
lui $31, 0
beq $22, $24, label142
nop
label143:
add $24, $24, $31
beq $22, $31, label144
nop
label145:
beq $31, $31, label146
sw $31, 8652($31)
label147:
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
ori $23, $31, 0xfffd
beq $12, $10, label148
nop
label149:
nop
jal jump85
sw $31, 0($0)
lui $10, 0xfffa
nop
lui $31, 0xfffb
beq $10, $31, label150
nop
label151:
lui $11, 0xffff
beq $31, $10, label152
nop
label153:
ori $31, $12, 0xfffc
jal jump86
lui $31, 0
lui $31, 0xffff
ori $12, $31, 0xfffb
add $10, $31, $31
jal jump87
lui $31, 0
add $10, $12, $10
sub $11, $12, $12
nop
sub $12, $10, $10
add $11, $11, $10
jal jump88
lui $31, 0
nop
sub $10, $10, $12
nop
sub $10, $10, $10
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
add $31, $12, $11
beq $31, $11, label154
nop
label155:
add $31, $31, $12
nop
jal jump91
sw $31, 0($0)
ori $12, $12, 0xffff
ori $11, $11, 0xfffb
sub $31, $11, $12
add $10, $11, $11
lui $11, 0xfffd
sub $31, $12, $31
sub $11, $11, $12
sub $11, $11, $10
add $10, $31, $31
beq $31, $11, label156
nop
label157:
sub $11, $10, $31
nop
ori $12, $11, 0xffff
add $31, $12, $10
ori $31, $11, 0xfffc
beq $12, $10, label158
nop
label159:
ori $10, $10, 0xfffe
add $12, $11, $31
beq $31, $31, label160
sub $17, $31, $31
label161:
sub $18, $17, $19
lui $18, 0xffff
beq $31, $18, label162
nop
label163:
lui $18, 0xffff
jal jump92
lui $1, 0xffff
lui $31, 0xfffb
add $31, $31, $17
lui $31, 0xffff
jal jump93
sw $31, 0($0)
ori $17, $17, 0xfffe
beq $19, $17, label164
nop
label165:
jal jump94
lui $31, 0
beq $19, $19, label166
lui $17, 0xfffa
label167:
add $31, $31, $31
nop
ori $31, $17, 0xfffd
jal jump95
lui $1, 0xffff
ori $31, $19, 0xfffb
beq $31, $31, label168
nop
label169:
ori $17, $18, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
add $31, $18, $19
ori $18, $31, 0xfffa
jal jump98
lui $31, 0
add $17, $19, $19
beq $18, $18, label170
nop
label171:
ori $19, $17, 0xfffd
jal jump99
sw $31, 0($0)
lui $18, 0xfffa
beq $18, $18, label172
nop
label173:
ori $19, $31, 0xfffe
nop
nop
lui $31, 0xfffe
add $18, $19, $19
lui $31, 0xfffb
sub $31, $18, $31
ori $31, $31, 0xffff
add $31, $18, $19
lui $17, 0xfffe
sub $18, $19, $17
lui $17, 0xfffb
lui $31, 0xfffd
jal jump100
sw $31, 0($0)
nop
beq $31, $19, label174
nop
label175:
lui $31, 0xfffa
nop
lui $24, 0xfffa
lui $24, 0xffff
add $25, $24, $23
ori $23, $25, 0xfffb
lui $24, 0xfffc
lui $24, 0xfffc
jal jump101
lui $1, 0xffff
beq $25, $25, label176
nop
label177:
jal jump102
sw $31, 0($0)
ori $24, $23, 0xfffd
lui $25, 0xfffb
add $31, $23, $31
lui $24, 0xfffa
beq $31, $23, label178
nop
label179:
nop
ori $31, $24, 0xfffa
nop
sub $23, $23, $24
add $31, $24, $23
ori $25, $24, 0xfffa
ori $31, $31, 0xfffd
beq $31, $31, label180
nop
label181:
add $24, $31, $24
sub $25, $31, $25
nop
nop
lui $23, 0xfffd
lui $25, 0xfffa
nop
ori $31, $24, 0xffff
beq $24, $31, label182
nop
label183:
jal jump103
lui $1, 0xffff
lui $23, 0xfffa
lui $31, 0xfffe
nop
beq $25, $23, label184
nop
label185:
ori $31, $31, 0xfffc
jal jump104
sw $31, 0($0)
sub $31, $23, $25
lui $25, 0xfffa
nop
jal jump105
sw $31, 0($0)
ori $23, $24, 0xfffe
add $23, $24, $23
lui $31, 0xfffc
beq $24, $24, label186
sub $23, $24, $24
label187:
beq $23, $24, label188
nop
label189:
lui $23, 0xfffc
ori $31, $31, 0xfffc
ori $24, $25, 0xfffb
jal jump106
sw $31, 0($0)
add $3, $4, $31
nop
jal jump107
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
beq $2, $31, label190
nop
label191:
jal jump108
lui $31, 0
add $31, $2, $2
sub $2, $2, $2
nop
beq $31, $31, label192
nop
label193:
lui $31, 0xffff
beq $2, $3, label194
nop
label195:
sub $31, $4, $3
nop
ori $2, $3, 0xfffb
beq $31, $2, label196
nop
label197:
ori $3, $3, 0xffff
add $4, $4, $4
ori $4, $3, 0xfffa
jal jump109
sw $31, 0($0)
nop
sub $4, $2, $31
nop
lui $2, 0xfffe
jal jump110
sw $31, 0($0)
sub $2, $31, $31
jal jump111
sw $31, 0($0)
nop
add $2, $3, $3
add $2, $4, $2
ori $3, $2, 0xfffc
jal jump112
sw $31, 0($0)
lui $31, 0xfffa
lui $4, 0xffff
add $2, $3, $31
add $4, $2, $31
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
beq $3, $3, label198
ori $2, $3, 0xfffa
label199:
lui $2, 0xfffd
add $31, $31, $2
lui $4, 0xfffa
ori $3, $2, 0xfffb
jal jump115
sw $31, 0($0)
lui $4, 0xfffe
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
lui $16, 0xfffc
beq $31, $31, label200
lw $14, -13848($31)
label201:
sub $15, $15, $14
sub $14, $31, $31
ori $14, $31, 0xffff
nop
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
add $31, $15, $15
jal jump121
sw $31, 0($0)
beq $16, $14, label202
nop
label203:
nop
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
ori $14, $16, 0xfffb
beq $16, $31, label204
nop
label205:
jal jump126
lui $31, 0
beq $15, $31, label206
nop
label207:
lui $31, 0xfffe
nop
nop
sub $31, $16, $15
nop
jal jump127
lui $1, 0xffff
beq $15, $15, label208
nop
label209:
ori $16, $31, 0xfffa
nop
ori $15, $14, 0xfffe
nop
beq $14, $31, label210
nop
label211:
add $16, $14, $16
jal jump128
sw $31, 0($0)
ori $31, $14, 0xfffb
jal jump129
lui $31, 0
ori $15, $31, 0xfffe
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
jal jump132
lui $31, 0
ori $16, $15, 0xfffa
sub $15, $31, $15
sub $16, $14, $15
jal jump133
sw $31, 0($0)
add $31, $16, $31
lui $16, 0xfffd
sub $31, $15, $31
lui $15, 0xfffd
lui $4, 0xfffc
jal jump134
lui $1, 0xffff
sub $4, $4, $4
lui $6, 0xffff
beq $31, $6, label212
nop
label213:
jal jump135
sw $31, 0($0)
nop
sub $31, $4, $5
lui $5, 0xfffc
beq $4, $6, label214
nop
label215:
lui $5, 0xffff
jal jump136
sw $31, 0($0)
lui $6, 0xfffa
jal jump137
lui $1, 0xffff
lui $5, 0xfffb
ori $4, $6, 0xfffa
add $4, $6, $5
beq $4, $6, label216
nop
label217:
jal jump138
lui $1, 0xffff
add $4, $31, $5
add $4, $5, $4
beq $6, $6, label218
ori $31, $6, 0xffff
label219:
nop
ori $6, $31, 0xfffa
nop
ori $5, $6, 0xfffb
beq $5, $31, label220
nop
label221:
beq $6, $6, label222
nop
label223:
jal jump139
lui $31, 0
ori $31, $4, 0xfffd
sub $6, $4, $31
sub $5, $31, $31
beq $6, $5, label224
nop
label225:
add $4, $4, $4
beq $4, $4, label226
nop
label227:
lui $31, 0xfffc
jal jump140
lui $31, 0
lui $5, 0xfffb
nop
lui $4, 0xffff
beq $6, $5, label228
nop
label229:
sub $6, $4, $31
sub $5, $4, $6
add $6, $31, $4
nop
lui $31, 0xffff
lui $6, 0xfffa
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
jal jump144
lui $31, 0
add $9, $31, $31
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
lui $11, 0xfffd
beq $10, $10, label230
nop
label231:
ori $10, $11, 0xfffb
nop
beq $10, $31, label232
nop
label233:
add $31, $11, $31
nop
sub $11, $31, $11
sub $9, $11, $11
nop
beq $10, $11, label234
nop
label235:
add $31, $11, $31
add $10, $9, $11
sub $9, $31, $11
lui $9, 0xfffa
nop
ori $11, $11, 0xfffb
nop
jal jump147
lui $31, 0
ori $10, $9, 0xfffb
lui $11, 0xfffe
sub $31, $31, $31
sub $10, $31, $31
jal jump148
sw $31, 0($0)
add $10, $10, $10
sub $10, $9, $31
add $11, $11, $9
jal jump149
lui $31, 0
ori $11, $11, 0xfffb
lui $9, 0xfffe
jal jump150
lui $31, 0
ori $9, $9, 0xffff
add $10, $10, $9
nop
lui $31, 0xfffb
jal jump151
lui $1, 0xffff
beq $9, $11, label236
nop
label237:
beq $9, $11, label238
nop
label239:
nop
add $31, $10, $10
beq $11, $11, label240
ori $31, $11, 0xffff
label241:
sub $9, $9, $31
lui $31, 0xfffe
ori $9, $9, 0xfffb
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
beq $12, $31, label242
nop
label243:
nop
ori $31, $11, 0xfffa
nop
add $12, $12, $12
sub $31, $11, $31
beq $12, $12, label244
nop
label245:
lui $13, 0xfffc
nop
add $31, $11, $11
add $13, $12, $11
nop
lui $31, 0xfffb
nop
jal jump154
lui $31, 0
beq $13, $11, label246
nop
label247:
beq $31, $31, label248
ori $12, $31, 0xfffb
label249:
add $13, $13, $31
sub $12, $31, $31
add $11, $11, $11
nop
jal jump155
lui $1, 0xffff
lui $11, 0xfffe
beq $13, $11, label250
nop
label251:
sub $12, $11, $11
nop
beq $11, $12, label252
nop
label253:
beq $31, $31, label254
lui $13, 0xfffb
label255:
jal jump156
lui $1, 0xffff
sub $11, $31, $13
add $13, $13, $31
nop
jal jump157
lui $1, 0xffff
add $31, $12, $31
nop
beq $31, $31, label256
sw $31, -8784($31)
label257:
nop
jal jump158
sw $31, 0($0)
beq $13, $31, label258
ori $12, $13, 0xfffa
label259:
lui $11, 0xffff
ori $12, $31, 0xfffe
jal jump159
sw $31, 0($0)
beq $13, $31, label260
nop
label261:
lui $31, 0xfffa
jal jump160
lui $31, 0
nop
beq $31, $31, label262
sub $12, $31, $31
label263:
add $12, $11, $13
beq $13, $11, label264
nop
label265:
ori $12, $12, 0xfffc
lui $6, 0xfffa
nop
lui $31, 0xfffb
add $4, $5, $4
beq $6, $4, label266
nop
label267:
sub $6, $5, $31
sub $4, $31, $4
ori $31, $31, 0xfffb
add $31, $6, $5
nop
nop
beq $5, $4, label268
nop
label269:
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
ori $5, $6, 0xfffe
beq $31, $5, label270
nop
label271:
lui $31, 0xffff
nop
sub $31, $6, $5
lui $31, 0xfffb
ori $6, $31, 0xfffa
add $31, $4, $5
lui $31, 0xfffa
jal jump163
lui $31, 0
beq $4, $31, label272
nop
label273:
jal jump164
lui $1, 0xffff
beq $6, $31, label274
nop
label275:
jal jump165
lui $31, 0
jal jump166
lui $31, 0
lui $31, 0xffff
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
nop
beq $6, $5, label276
nop
label277:
sub $6, $31, $5
add $5, $5, $5
sub $6, $5, $31
sub $4, $5, $5
lui $6, 0xfffa
lui $4, 0xffff
add $5, $5, $5
nop
add $6, $6, $6
lui $4, 0xfffc
ori $6, $4, 0xfffa
sub $6, $31, $5
nop
jal jump169
lui $1, 0xffff
add $4, $31, $6
jal jump170
lui $31, 0
nop
add $31, $9, $7
nop
lui $9, 0xffff
jal jump171
lui $1, 0xffff
add $7, $7, $8
nop
nop
jal jump172
lui $31, 0
lui $31, 0xfffd
jal jump173
sw $31, 0($0)
add $9, $9, $9
jal jump174
sw $31, 0($0)
ori $9, $31, 0xfffb
ori $31, $9, 0xffff
jal jump175
lui $1, 0xffff
beq $9, $7, label278
nop
label279:
jal jump176
sw $31, 0($0)
lui $9, 0xffff
sub $9, $8, $7
nop
lui $9, 0xfffc
add $7, $31, $8
add $9, $31, $7
beq $7, $8, label280
nop
label281:
beq $9, $8, label282
nop
label283:
nop
add $8, $8, $9
add $31, $31, $7
nop
beq $7, $7, label284
nop
label285:
lui $9, 0xfffa
sub $31, $9, $31
jal jump177
sw $31, 0($0)
add $7, $31, $9
beq $9, $31, label286
nop
label287:
beq $31, $31, label288
nop
label289:
sub $8, $9, $9
jal jump178
lui $31, 0
beq $9, $7, label290
nop
label291:
ori $31, $9, 0xfffa
add $8, $8, $9
ori $9, $9, 0xfffb
add $8, $9, $31
add $31, $9, $7
beq $31, $8, label292
nop
label293:
jal jump179
lui $31, 0
beq $31, $31, label294
sub $7, $31, $31
label295:
add $7, $9, $8
sub $9, $8, $7
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $9, $10, label1
nop
label2:
beq $9, $10, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label4:
beq $9, $31, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump3:
lw $31, 0($0)
jr $31
add $11, $31, $31
label6:
beq $10, $11, label7
nop
jump4:
ori $31, $31, 12456
jr $31
sub $11, $31, $31
jump5:
ori $31, $31, 12484
jr $31
sw $10, -7787($10)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump7:
ori $31, $31, 12504
jr $31
ori $11, $9, 0xfffd
label8:
beq $11, $11, label9
lui $9, 0xfffd
label10:
beq $9, $10, label11
nop
label12:
beq $2, $3, label13
nop
jump8:
ori $31, $31, 12564
jr $31
nop
label14:
beq $31, $31, label15
add $2, $31, $31
label16:
beq $2, $2, label17
lui $31, 0xfffd
label18:
beq $3, $2, label19
nop
label20:
beq $2, $3, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump11:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump12:
ori $31, $31, 12660
jr $31
nop
label22:
beq $2, $31, label23
nop
label24:
beq $2, $3, label25
nop
label26:
beq $2, $2, label27
nop
jump13:
ori $31, $31, 12736
jr $31
nop
label28:
beq $3, $2, label29
nop
jump14:
ori $31, $31, 12764
jr $31
add $2, $2, $2
label30:
beq $2, $31, label31
nop
label32:
beq $31, $31, label33
add $2, $31, $31
jump15:
lw $31, 0($0)
jr $31
sub $10, $8, $31
label34:
beq $31, $10, label35
nop
label36:
beq $8, $31, label37
nop
label38:
beq $10, $10, label39
lui $8, 0xfffb
jump16:
lw $31, 0($0)
jr $31
add $31, $10, $8
jump17:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump19:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label40:
beq $10, $10, label41
ori $9, $10, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label42:
beq $10, $31, label43
nop
jump22:
ori $31, $31, 13008
jr $31
sub $9, $8, $9
label44:
beq $9, $10, label45
nop
label46:
beq $10, $10, label47
add $8, $10, $10
label48:
beq $8, $9, label49
nop
label50:
beq $9, $31, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $31, $31, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
label56:
beq $13, $31, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label58:
beq $13, $14, label59
nop
jump25:
ori $31, $31, 13232
jr $31
ori $12, $14, 0xfffd
label60:
beq $13, $31, label61
nop
label62:
beq $13, $12, label63
nop
label64:
beq $12, $14, label65
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label66:
beq $12, $13, label67
nop
label68:
beq $12, $14, label69
nop
label70:
beq $13, $13, label71
ori $14, $13, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump29:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
jump30:
ori $31, $31, 13372
jr $31
ori $21, $31, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label72:
beq $31, $31, label73
lw $21, -3452($31)
label74:
beq $21, $20, label75
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump33:
lw $31, 0($0)
jr $31
lw $31, -15012($21)
label76:
beq $20, $21, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label78:
beq $22, $31, label79
nop
label80:
beq $22, $31, label81
nop
jump36:
ori $31, $31, 13592
jr $31
nop
jump37:
ori $31, $31, 13620
jr $31
nop
label82:
beq $7, $9, label83
nop
jump38:
ori $31, $31, 13652
jr $31
ori $7, $7, 0xfffc
label84:
beq $8, $8, label85
sub $9, $8, $8
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label86:
beq $31, $7, label87
nop
jump41:
ori $31, $31, 13720
jr $31
add $9, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13744
jr $31
lui $8, 0xfffa
jump44:
ori $31, $31, 13752
jr $31
add $9, $8, $7
jump45:
ori $31, $31, 13768
jr $31
add $9, $31, $31
label88:
beq $31, $31, label89
add $9, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $9, $7, label91
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label92:
beq $18, $19, label93
nop
jump49:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label94:
beq $19, $17, label95
nop
label96:
beq $17, $19, label97
nop
label98:
beq $31, $18, label99
nop
jump51:
ori $31, $31, 13940
jr $31
add $31, $31, $18
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label100:
beq $19, $31, label101
nop
label102:
beq $19, $19, label103
nop
label104:
beq $17, $31, label105
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label106:
beq $25, $25, label107
nop
label108:
beq $31, $25, label109
nop
label110:
beq $25, $24, label111
nop
label112:
beq $26, $25, label113
nop
jump59:
ori $31, $31, 14268
jr $31
ori $25, $31, 0xfffe
jump60:
lw $31, 0($0)
jr $31
nop
label114:
beq $25, $26, label115
nop
label116:
beq $25, $24, label117
nop
jump61:
ori $31, $31, 14316
jr $31
nop
label118:
beq $24, $24, label119
add $31, $24, $24
label120:
beq $31, $24, label121
nop
jump62:
ori $31, $31, 14356
jr $31
add $24, $25, $31
label122:
beq $31, $11, label123
nop
jump63:
ori $31, $31, 14404
jr $31
sub $31, $9, $11
jump64:
ori $31, $31, 14416
jr $31
lui $31, 0xfffa
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label124:
beq $10, $31, label125
nop
label126:
beq $11, $9, label127
nop
label128:
beq $31, $11, label129
nop
label130:
beq $10, $10, label131
sw $10, 10368($10)
jump67:
ori $31, $31, 14544
jr $31
nop
jump68:
ori $31, $31, 14556
jr $31
lui $11, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump71:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label132:
beq $22, $22, label133
lui $23, 0xfffb
jump73:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label134:
beq $31, $22, label135
nop
jump74:
ori $31, $31, 14692
jr $31
sub $31, $22, $31
jump75:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump76:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump77:
ori $31, $31, 14732
jr $31
ori $24, $23, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14760
jr $31
nop
label136:
beq $22, $22, label137
sw $22, 6524($22)
jump80:
lw $31, 0($0)
jr $31
nop
label138:
beq $24, $23, label139
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $23, $22, label141
nop
jump82:
ori $31, $31, 14872
jr $31
lui $24, 0xffff
label142:
beq $22, $24, label143
nop
label144:
beq $22, $31, label145
nop
label146:
beq $31, $31, label147
sub $24, $31, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump84:
lw $31, 0($0)
jr $31
add $22, $24, $22
label148:
beq $12, $10, label149
nop
jump85:
lw $31, 0($0)
jr $31
add $10, $11, $10
label150:
beq $10, $31, label151
nop
label152:
beq $31, $10, label153
nop
jump86:
ori $31, $31, 14984
jr $31
nop
jump87:
ori $31, $31, 15004
jr $31
nop
jump88:
ori $31, $31, 15032
jr $31
lui $12, 0xfffe
jump89:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label154:
beq $31, $11, label155
nop
jump91:
lw $31, 0($0)
jr $31
add $11, $12, $31
label156:
beq $31, $11, label157
nop
label158:
beq $12, $10, label159
nop
label160:
beq $31, $31, label161
lui $17, 0xfffb
label162:
beq $31, $18, label163
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label164:
beq $19, $17, label165
nop
jump94:
ori $31, $31, 15248
jr $31
sub $19, $19, $18
label166:
beq $19, $19, label167
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
label168:
beq $31, $31, label169
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15324
jr $31
ori $18, $17, 0xfffd
label170:
beq $18, $18, label171
nop
jump99:
lw $31, 0($0)
jr $31
add $19, $31, $19
label172:
beq $18, $18, label173
nop
jump100:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label174:
beq $31, $19, label175
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
label176:
beq $25, $25, label177
nop
jump102:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label178:
beq $31, $23, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $24, $31, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $25, $23, label185
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $24, $23, $31
label186:
beq $24, $24, label187
ori $23, $24, 0xfffc
label188:
beq $23, $24, label189
nop
jump106:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $2, $31, label191
nop
jump108:
ori $31, $31, 15740
jr $31
ori $31, $4, 0xfffc
label192:
beq $31, $31, label193
nop
label194:
beq $2, $3, label195
nop
label196:
beq $31, $2, label197
nop
jump109:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump110:
lw $31, 0($0)
jr $31
add $3, $4, $3
jump111:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump113:
ori $31, $31, 15896
jr $31
sub $3, $3, $4
jump114:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label198:
beq $3, $3, label199
add $2, $3, $3
jump115:
lw $31, 0($0)
jr $31
add $31, $4, $2
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label200:
beq $31, $31, label201
ori $14, $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
add $16, $15, $15
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label202:
beq $16, $14, label203
nop
jump122:
ori $31, $31, 16040
jr $31
sub $16, $31, $31
jump123:
lw $31, 0($0)
jr $31
lw $16, 256($16)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16068
jr $31
ori $15, $31, 0xfffc
label204:
beq $16, $31, label205
sw $31, 1484($16)
jump126:
ori $31, $31, 16088
jr $31
nop
label206:
beq $15, $31, label207
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label208:
beq $15, $15, label209
add $31, $15, $15
label210:
beq $14, $31, label211
nop
jump128:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump129:
ori $31, $31, 16180
jr $31
add $15, $16, $15
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16200
jr $31
sub $14, $31, $16
jump132:
ori $31, $31, 16208
jr $31
lui $15, 0xfffb
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $6, label213
nop
jump135:
lw $31, 0($0)
jr $31
lw $4, 9860($4)
label214:
beq $4, $6, label215
nop
jump136:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label216:
beq $4, $6, label217
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $6
label218:
beq $6, $6, label219
ori $31, $6, 0xfffe
label220:
beq $5, $31, label221
nop
label222:
beq $6, $6, label223
nop
jump139:
ori $31, $31, 16408
jr $31
sub $6, $6, $4
label224:
beq $6, $5, label225
nop
label226:
beq $4, $4, label227
nop
jump140:
ori $31, $31, 16452
jr $31
nop
label228:
beq $6, $5, label229
nop
jump141:
ori $31, $31, 16504
jr $31
lui $4, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
jump143:
ori $31, $31, 16520
jr $31
add $5, $5, $6
jump144:
ori $31, $31, 16528
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump146:
lw $31, 0($0)
jr $31
nop
label230:
beq $10, $10, label231
ori $11, $10, 0xffff
label232:
beq $10, $31, label233
nop
label234:
beq $10, $11, label235
nop
jump147:
ori $31, $31, 16640
jr $31
sub $31, $11, $31
jump148:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump149:
ori $31, $31, 16684
jr $31
nop
jump150:
ori $31, $31, 16700
jr $31
lui $10, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $9, $11, label237
nop
label238:
beq $9, $11, label239
nop
label240:
beq $11, $11, label241
add $31, $11, $11
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label242:
beq $12, $31, label243
nop
label244:
beq $12, $12, label245
nop
jump154:
ori $31, $31, 16856
jr $31
lui $13, 0xfffc
label246:
beq $13, $11, label247
nop
label248:
beq $31, $31, label249
add $12, $31, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $13, $11, label251
nop
label252:
beq $11, $12, label253
nop
label254:
beq $31, $31, label255
sw $31, -9668($31)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $31, label257
sw $31, -13504($31)
jump158:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label258:
beq $13, $31, label259
lw $12, -14428($13)
jump159:
lw $31, 0($0)
jr $31
add $12, $11, $11
label260:
beq $13, $31, label261
nop
jump160:
ori $31, $31, 17032
jr $31
lui $31, 0xfffa
label262:
beq $31, $31, label263
add $12, $31, $31
label264:
beq $13, $11, label265
nop
label266:
beq $6, $4, label267
nop
label268:
beq $5, $4, label269
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump162:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label270:
beq $31, $5, label271
nop
jump163:
ori $31, $31, 17180
jr $31
lui $31, 0xfffd
label272:
beq $4, $31, label273
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
label274:
beq $6, $31, label275
nop
jump165:
ori $31, $31, 17212
jr $31
sub $6, $5, $4
jump166:
ori $31, $31, 17220
jr $31
lui $5, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump168:
lw $31, 0($0)
jr $31
nop
label276:
beq $6, $5, label277
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17324
jr $31
sub $4, $4, $6
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump172:
ori $31, $31, 17368
jr $31
sub $9, $9, $9
jump173:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump174:
lw $31, 0($0)
jr $31
sub $9, $7, $31
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
label278:
beq $9, $7, label279
nop
jump176:
lw $31, 0($0)
jr $31
add $31, $9, $9
label280:
beq $7, $8, label281
nop
label282:
beq $9, $8, label283
nop
label284:
beq $7, $7, label285
nop
jump177:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label286:
beq $9, $31, label287
nop
label288:
beq $31, $31, label289
nop
jump178:
ori $31, $31, 17536
jr $31
nop
label290:
beq $9, $7, label291
nop
label292:
beq $31, $8, label293
nop
jump179:
ori $31, $31, 17580
jr $31
ori $8, $9, 0xfffa
label294:
beq $31, $31, label295
lw $7, 6736($31)
end:
