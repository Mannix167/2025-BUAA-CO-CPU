nop
lui $15, 0xfffb
add $13, $14, $14
lui $14, 0xfffb
nop
lui $13, 0xfffc
lui $15, 0xfffb
sub $13, $15, $13
beq $15, $31, label0
nop
label1:
add $15, $15, $13
ori $31, $31, 0xfffb
nop
lui $13, 0xfffa
ori $14, $14, 0xfffd
lui $14, 0xfffc
sub $31, $31, $14
lui $14, 0xfffe
sub $15, $13, $14
beq $31, $14, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
ori $15, $15, 0xfffb
jal jump1
lui $31, 0
nop
nop
lui $31, 0xfffc
nop
ori $13, $14, 0xfffd
ori $15, $15, 0xfffc
nop
sub $13, $14, $14
jal jump2
sw $31, 0($0)
nop
sub $13, $15, $15
sub $13, $14, $15
lui $15, 0xfffa
ori $15, $14, 0xfffe
jal jump3
sw $31, 0($0)
ori $15, $13, 0xfffc
nop
ori $31, $13, 0xfffb
lui $31, 0xfffd
ori $15, $31, 0xfffe
sub $31, $31, $31
nop
sub $14, $13, $13
ori $14, $31, 0xfffe
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
nop
sub $31, $5, $5
beq $31, $6, label4
nop
label5:
lui $7, 0xfffa
lui $6, 0xfffd
beq $5, $31, label6
lui $7, 0xfffc
label7:
beq $7, $6, label8
nop
label9:
ori $5, $31, 0xfffc
beq $6, $5, label10
nop
label11:
beq $31, $6, label12
nop
label13:
nop
sub $5, $6, $6
beq $7, $6, label14
nop
label15:
lui $31, 0xfffe
add $6, $6, $5
sub $6, $31, $6
add $7, $6, $6
jal jump6
lui $31, 0
sub $6, $7, $31
jal jump7
lui $31, 0
jal jump8
lui $31, 0
ori $5, $31, 0xfffe
jal jump9
lui $1, 0xffff
lui $5, 0xffff
sub $6, $5, $7
sub $5, $6, $5
ori $31, $6, 0xfffb
ori $7, $7, 0xfffb
add $6, $31, $5
nop
jal jump10
sw $31, 0($0)
lui $7, 0xfffc
nop
beq $6, $7, label16
nop
label17:
sub $31, $6, $6
add $31, $31, $6
sub $5, $5, $7
sub $5, $6, $31
nop
beq $31, $7, label18
nop
label19:
jal jump11
sw $31, 0($0)
add $5, $7, $6
sub $31, $5, $5
beq $31, $5, label20
nop
label21:
nop
jal jump12
lui $31, 0
ori $7, $6, 0xffff
jal jump13
lui $31, 0
ori $31, $5, 0xffff
beq $31, $7, label22
nop
label23:
ori $31, $31, 0xfffa
jal jump14
lui $1, 0xffff
nop
ori $21, $19, 0xffff
sub $19, $31, $19
lui $31, 0xffff
jal jump15
lui $31, 0
nop
beq $31, $20, label24
nop
label25:
jal jump16
sw $31, 0($0)
lui $20, 0xfffb
add $20, $21, $31
add $21, $19, $19
jal jump17
lui $1, 0xffff
ori $19, $21, 0xfffa
lui $31, 0xfffd
sub $21, $21, $20
lui $21, 0xfffb
sub $20, $19, $31
nop
beq $20, $31, label26
nop
label27:
lui $21, 0xfffb
sub $19, $21, $31
jal jump18
sw $31, 0($0)
add $20, $19, $19
sub $21, $19, $21
add $20, $20, $31
add $31, $21, $31
beq $21, $19, label28
nop
label29:
nop
lui $19, 0xfffc
ori $20, $31, 0xfffe
beq $20, $19, label30
nop
label31:
nop
sub $31, $31, $19
add $21, $20, $20
beq $19, $31, label32
nop
label33:
nop
lui $19, 0xfffc
beq $20, $31, label34
nop
label35:
beq $20, $19, label36
nop
label37:
jal jump19
lui $1, 0xffff
nop
add $19, $19, $21
ori $21, $31, 0xfffb
jal jump20
lui $31, 0
ori $19, $20, 0xfffc
jal jump21
sw $31, 0($0)
sub $31, $20, $31
add $19, $20, $21
add $31, $21, $31
jal jump22
lui $1, 0xffff
lui $21, 0xfffa
add $23, $22, $22
sub $31, $23, $22
ori $22, $23, 0xfffa
add $21, $23, $21
beq $22, $22, label38
lui $31, 0xffff
label39:
lui $31, 0xfffb
ori $31, $21, 0xfffe
sub $23, $22, $23
beq $31, $21, label40
nop
label41:
sub $22, $22, $31
sub $31, $23, $22
beq $22, $23, label42
nop
label43:
add $31, $21, $22
jal jump23
lui $1, 0xffff
nop
add $22, $22, $21
nop
add $21, $22, $22
beq $21, $22, label44
nop
label45:
lui $21, 0xffff
jal jump24
lui $1, 0xffff
lui $21, 0xfffd
sub $21, $22, $21
nop
nop
nop
jal jump25
lui $31, 0
lui $22, 0xfffa
lui $21, 0xfffe
jal jump26
sw $31, 0($0)
ori $22, $22, 0xfffe
add $23, $23, $21
ori $22, $23, 0xfffa
jal jump27
lui $31, 0
sub $21, $22, $21
ori $21, $22, 0xfffb
jal jump28
lui $31, 0
ori $31, $21, 0xffff
lui $31, 0xffff
nop
ori $22, $23, 0xffff
sub $23, $21, $22
add $22, $23, $21
sub $21, $21, $23
jal jump29
lui $31, 0
beq $21, $21, label46
nop
label47:
sub $22, $22, $22
add $23, $22, $23
beq $11, $10, label48
nop
label49:
add $11, $12, $10
sub $10, $12, $10
jal jump30
sw $31, 0($0)
nop
lui $12, 0xfffe
sub $12, $12, $12
add $31, $10, $31
lui $10, 0xfffb
jal jump31
lui $1, 0xffff
beq $10, $10, label50
nop
label51:
nop
add $12, $10, $31
nop
ori $10, $31, 0xffff
ori $10, $12, 0xfffd
sub $12, $10, $12
add $12, $31, $31
lui $31, 0xffff
nop
sub $12, $12, $31
nop
nop
lui $12, 0xfffa
beq $12, $12, label52
lui $11, 0xffff
label53:
jal jump32
lui $31, 0
ori $11, $11, 0xfffd
lui $11, 0xfffd
nop
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
nop
nop
lui $31, 0xfffa
lui $31, 0xfffd
nop
sub $12, $10, $12
sub $11, $11, $12
add $31, $11, $12
add $10, $31, $10
add $11, $10, $11
sub $31, $11, $11
beq $10, $10, label54
nop
label55:
sub $10, $31, $10
beq $11, $11, label56
nop
label57:
beq $12, $10, label58
nop
label59:
ori $12, $10, 0xffff
add $10, $10, $12
add $16, $31, $17
ori $17, $18, 0xfffc
add $18, $18, $31
nop
lui $18, 0xfffc
add $31, $17, $31
nop
add $18, $31, $17
add $16, $31, $17
jal jump37
sw $31, 0($0)
beq $16, $17, label60
nop
label61:
jal jump38
lui $1, 0xffff
nop
lui $16, 0xfffe
beq $17, $31, label62
nop
label63:
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
sub $16, $16, $18
sub $16, $18, $31
nop
beq $31, $17, label64
nop
label65:
nop
beq $17, $18, label66
nop
label67:
add $31, $18, $31
beq $31, $17, label68
nop
label69:
jal jump43
sw $31, 0($0)
lui $16, 0xffff
jal jump44
sw $31, 0($0)
beq $16, $18, label70
nop
label71:
jal jump45
lui $31, 0
nop
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
add $17, $31, $16
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
lui $18, 0xfffa
nop
lui $17, 0xfffc
beq $17, $17, label72
nop
label73:
jal jump50
sw $31, 0($0)
beq $17, $31, label74
nop
label75:
ori $31, $18, 0xfffc
beq $31, $31, label76
lui $16, 0xffff
label77:
ori $18, $31, 0xfffd
add $17, $17, $18
beq $17, $17, label78
nop
label79:
nop
jal jump51
lui $31, 0
sub $11, $11, $12
ori $12, $12, 0xfffe
lui $12, 0xfffd
add $31, $12, $13
beq $12, $12, label80
nop
label81:
sub $13, $13, $13
sub $11, $12, $31
jal jump52
lui $1, 0xffff
beq $13, $31, label82
nop
label83:
jal jump53
lui $1, 0xffff
sub $31, $12, $12
beq $31, $31, label84
lui $11, 0xfffe
label85:
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
beq $13, $31, label86
nop
label87:
ori $31, $31, 0xfffb
lui $12, 0xfffe
ori $12, $13, 0xffff
ori $12, $12, 0xfffa
add $31, $13, $12
sub $11, $12, $31
ori $31, $11, 0xfffb
nop
nop
add $13, $11, $31
sub $13, $11, $31
lui $31, 0xfffc
jal jump56
lui $31, 0
beq $13, $13, label88
nop
label89:
beq $31, $13, label90
nop
label91:
beq $12, $12, label92
nop
label93:
jal jump57
lui $31, 0
nop
sub $12, $13, $12
jal jump58
lui $31, 0
lui $13, 0xffff
sub $12, $12, $31
lui $11, 0xfffa
jal jump59
lui $31, 0
sub $12, $31, $12
beq $31, $31, label94
nop
label95:
lui $12, 0xfffb
ori $13, $12, 0xfffd
jal jump60
lui $31, 0
lui $11, 0xffff
lui $12, 0xffff
jal jump61
lui $1, 0xffff
nop
sub $12, $11, $31
jal jump62
lui $1, 0xffff
add $10, $9, $8
add $31, $10, $10
ori $10, $31, 0xfffb
jal jump63
sw $31, 0($0)
sub $9, $10, $9
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
lui $10, 0xfffb
add $8, $8, $8
ori $9, $10, 0xfffc
ori $31, $10, 0xfffd
ori $8, $31, 0xffff
lui $9, 0xfffb
add $9, $9, $10
ori $31, $9, 0xfffe
nop
beq $31, $9, label96
nop
label97:
beq $8, $8, label98
sub $9, $8, $8
label99:
add $10, $31, $9
nop
beq $9, $8, label100
nop
label101:
sub $31, $10, $9
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
sub $31, $10, $8
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
lui $8, 0xffff
beq $31, $9, label102
nop
label103:
lui $9, 0xffff
ori $10, $9, 0xfffb
ori $10, $9, 0xffff
ori $10, $9, 0xfffc
lui $31, 0xfffd
add $10, $10, $10
nop
sub $10, $31, $10
jal jump72
lui $31, 0
add $9, $10, $9
sub $9, $31, $8
jal jump73
lui $1, 0xffff
nop
beq $31, $10, label104
nop
label105:
beq $10, $10, label106
sub $9, $10, $10
label107:
beq $9, $10, label108
nop
label109:
jal jump74
lui $1, 0xffff
sub $31, $31, $31
beq $31, $31, label110
sw $31, 8496($31)
label111:
nop
sub $31, $27, $27
beq $27, $31, label112
sub $26, $27, $31
label113:
sub $31, $26, $31
jal jump75
lui $1, 0xffff
sub $26, $28, $31
add $31, $31, $31
sub $31, $26, $27
sub $28, $31, $27
ori $28, $31, 0xfffa
add $27, $26, $28
add $26, $31, $27
beq $31, $31, label114
nop
label115:
sub $31, $31, $27
lui $27, 0xfffb
jal jump76
sw $31, 0($0)
sub $31, $26, $28
sub $31, $28, $27
lui $27, 0xfffc
sub $31, $26, $28
nop
lui $31, 0xfffc
jal jump77
lui $1, 0xffff
beq $28, $31, label116
nop
label117:
add $27, $27, $26
nop
add $26, $31, $31
lui $31, 0xfffe
sub $28, $26, $27
lui $31, 0xfffc
sub $26, $26, $28
ori $28, $27, 0xfffa
nop
jal jump78
sw $31, 0($0)
sub $31, $31, $27
lui $26, 0xfffb
jal jump79
lui $31, 0
ori $28, $31, 0xfffb
add $31, $28, $31
lui $31, 0xfffb
sub $31, $31, $28
add $31, $27, $26
ori $26, $28, 0xfffc
jal jump80
lui $31, 0
lui $28, 0xfffb
beq $28, $28, label118
ori $27, $28, 0xfffd
label119:
sub $31, $26, $31
add $27, $31, $31
jal jump81
lui $31, 0
nop
nop
add $31, $20, $21
add $20, $31, $31
add $20, $31, $21
lui $19, 0xffff
beq $31, $21, label120
nop
label121:
ori $21, $20, 0xfffb
sub $20, $31, $31
add $21, $20, $21
nop
nop
sub $21, $19, $20
beq $21, $31, label122
nop
label123:
add $20, $20, $20
nop
jal jump82
lui $31, 0
beq $19, $20, label124
nop
label125:
lui $21, 0xffff
nop
jal jump83
lui $31, 0
ori $19, $19, 0xfffb
beq $19, $31, label126
nop
label127:
beq $20, $31, label128
lw $19, 1492($20)
label129:
jal jump84
lui $31, 0
sub $21, $21, $31
beq $31, $31, label130
sw $31, 8836($31)
label131:
beq $21, $21, label132
add $31, $21, $21
label133:
add $19, $31, $19
sub $20, $19, $31
add $31, $20, $20
nop
lui $31, 0xfffe
ori $21, $31, 0xfffa
beq $19, $20, label134
ori $21, $19, 0xfffe
label135:
lui $21, 0xfffa
nop
jal jump85
sw $31, 0($0)
lui $31, 0xfffa
jal jump86
lui $31, 0
lui $31, 0xfffd
nop
beq $20, $20, label136
add $19, $20, $20
label137:
ori $21, $19, 0xfffd
sub $21, $20, $21
nop
add $19, $21, $31
beq $21, $31, label138
nop
label139:
nop
nop
nop
nop
nop
nop
sub $17, $31, $18
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
sub $19, $31, $18
sub $31, $31, $19
add $31, $18, $31
sub $19, $17, $31
lui $18, 0xfffc
jal jump89
lui $1, 0xffff
lui $19, 0xfffd
nop
ori $18, $19, 0xfffa
ori $19, $31, 0xfffb
jal jump90
lui $31, 0
ori $17, $19, 0xfffc
nop
sub $19, $19, $31
lui $19, 0xfffc
jal jump91
sw $31, 0($0)
ori $31, $19, 0xffff
add $17, $17, $17
add $19, $17, $18
jal jump92
sw $31, 0($0)
beq $18, $17, label140
nop
label141:
sub $19, $18, $31
sub $17, $18, $18
lui $18, 0xffff
ori $31, $18, 0xfffc
nop
jal jump93
lui $1, 0xffff
ori $18, $18, 0xfffc
lui $19, 0xfffe
ori $31, $18, 0xfffb
lui $17, 0xfffd
nop
jal jump94
sw $31, 0($0)
beq $31, $18, label142
nop
label143:
sub $17, $18, $17
ori $19, $17, 0xffff
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
lui $18, 0xfffa
beq $18, $31, label144
nop
label145:
ori $17, $17, 0xfffc
add $31, $19, $18
beq $19, $17, label146
nop
label147:
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
add $31, $19, $17
sub $31, $31, $19
lui $17, 0xfffa
beq $17, $19, label148
nop
label149:
lui $18, 0xfffd
ori $17, $19, 0xfffb
beq $18, $17, label150
nop
label151:
add $19, $18, $17
beq $18, $31, label152
nop
label153:
add $17, $31, $18
add $17, $19, $31
add $17, $31, $19
nop
lui $31, 0xfffb
nop
beq $18, $19, label154
nop
label155:
add $17, $17, $18
sub $19, $19, $19
nop
add $18, $18, $19
ori $18, $31, 0xfffb
add $18, $18, $18
add $19, $19, $17
lui $17, 0xfffd
jal jump100
sw $31, 0($0)
ori $17, $31, 0xfffb
ori $18, $31, 0xfffd
lui $17, 0xffff
nop
jal jump101
sw $31, 0($0)
nop
ori $18, $19, 0xfffd
nop
nop
jal jump102
sw $31, 0($0)
nop
add $19, $17, $31
lui $19, 0xffff
nop
lui $17, 0xfffe
beq $31, $18, label156
nop
label157:
beq $31, $17, label158
nop
label159:
beq $17, $17, label160
add $31, $17, $17
label161:
sub $18, $18, $17
jal jump103
sw $31, 0($0)
ori $19, $31, 0xfffa
sub $31, $18, $19
sub $31, $25, $31
nop
nop
jal jump104
lui $1, 0xffff
beq $23, $31, label162
nop
label163:
nop
lui $24, 0xfffa
add $24, $23, $23
beq $23, $23, label164
lui $31, 0xfffa
label165:
add $24, $25, $31
add $23, $31, $23
jal jump105
sw $31, 0($0)
lui $24, 0xfffc
nop
ori $31, $24, 0xfffb
nop
sub $25, $31, $31
ori $25, $25, 0xfffa
beq $31, $25, label166
nop
label167:
jal jump106
lui $1, 0xffff
beq $24, $23, label168
nop
label169:
ori $23, $25, 0xfffe
lui $23, 0xfffa
add $23, $25, $23
sub $25, $23, $24
nop
add $31, $23, $24
jal jump107
lui $31, 0
ori $24, $25, 0xfffd
jal jump108
lui $1, 0xffff
sub $31, $25, $23
add $31, $24, $31
nop
add $24, $25, $31
ori $31, $25, 0xfffc
add $23, $31, $31
lui $24, 0xfffa
jal jump109
sw $31, 0($0)
beq $25, $24, label170
nop
label171:
sub $31, $24, $24
ori $31, $25, 0xfffa
nop
nop
beq $23, $24, label172
nop
label173:
add $24, $31, $25
sub $31, $24, $23
beq $23, $25, label174
nop
label175:
lui $25, 0xffff
sub $25, $25, $23
jal jump110
sw $31, 0($0)
beq $24, $31, label176
nop
label177:
nop
beq $25, $24, label178
nop
label179:
lui $25, 0xffff
add $24, $26, $24
add $31, $24, $31
sub $26, $25, $25
add $25, $24, $25
beq $26, $24, label180
nop
label181:
add $24, $25, $25
sub $26, $24, $31
beq $25, $24, label182
nop
label183:
nop
lui $26, 0xfffe
add $26, $24, $25
nop
sub $25, $25, $24
add $24, $24, $25
jal jump111
lui $1, 0xffff
beq $26, $25, label184
nop
label185:
beq $24, $25, label186
nop
label187:
lui $25, 0xfffd
jal jump112
lui $1, 0xffff
nop
sub $25, $26, $31
beq $26, $25, label188
nop
label189:
nop
lui $31, 0xfffc
beq $31, $25, label190
nop
label191:
beq $26, $26, label192
sub $31, $26, $26
label193:
lui $26, 0xffff
sub $24, $31, $26
ori $25, $25, 0xfffe
ori $24, $24, 0xfffb
lui $26, 0xfffd
add $26, $31, $25
jal jump113
sw $31, 0($0)
beq $26, $26, label194
nop
label195:
ori $24, $24, 0xfffe
jal jump114
lui $31, 0
ori $31, $25, 0xfffb
jal jump115
lui $31, 0
add $25, $26, $25
lui $24, 0xfffb
beq $31, $31, label196
nop
label197:
sub $31, $25, $24
nop
ori $26, $24, 0xfffa
nop
lui $25, 0xfffd
beq $17, $19, label198
nop
label199:
beq $19, $17, label200
nop
label201:
lui $19, 0xfffb
ori $17, $19, 0xfffd
sub $19, $19, $31
ori $18, $18, 0xfffb
jal jump116
sw $31, 0($0)
sub $17, $19, $17
beq $31, $17, label202
nop
label203:
add $17, $19, $31
jal jump117
lui $31, 0
ori $31, $17, 0xfffe
jal jump118
lui $31, 0
beq $17, $18, label204
nop
label205:
nop
jal jump119
sw $31, 0($0)
lui $17, 0xfffe
lui $17, 0xfffd
ori $17, $17, 0xfffc
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $1, 0xffff
sub $18, $17, $19
beq $31, $17, label206
nop
label207:
beq $19, $17, label208
nop
label209:
lui $31, 0xfffe
ori $19, $31, 0xfffd
ori $17, $17, 0xffff
sub $19, $18, $17
jal jump122
lui $1, 0xffff
beq $31, $18, label210
nop
label211:
nop
ori $31, $19, 0xfffc
sub $31, $19, $18
beq $19, $18, label212
nop
label213:
beq $31, $19, label214
nop
label215:
nop
nop
lui $17, 0xfffd
sub $17, $18, $19
lui $17, 0xfffe
nop
lui $31, 0xfffd
nop
sub $31, $18, $17
nop
beq $18, $19, label216
nop
label217:
add $19, $18, $18
nop
ori $17, $17, 0xfffc
beq $24, $23, label218
nop
label219:
nop
lui $23, 0xfffc
nop
nop
beq $24, $25, label220
nop
label221:
add $23, $23, $31
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
nop
beq $31, $31, label222
ori $23, $31, 0xfffe
label223:
lui $24, 0xfffa
beq $31, $24, label224
nop
label225:
ori $31, $23, 0xfffa
add $25, $25, $24
sub $25, $25, $25
nop
beq $24, $31, label226
nop
label227:
jal jump126
sw $31, 0($0)
ori $23, $25, 0xfffe
jal jump127
lui $31, 0
sub $23, $25, $23
sub $31, $23, $31
jal jump128
sw $31, 0($0)
lui $23, 0xfffc
nop
jal jump129
lui $1, 0xffff
sub $25, $31, $25
ori $31, $31, 0xfffd
ori $23, $24, 0xfffd
beq $31, $24, label228
nop
label229:
sub $25, $23, $24
sub $25, $25, $31
lui $31, 0xfffd
nop
lui $23, 0xfffb
nop
add $24, $31, $25
ori $31, $24, 0xfffb
sub $25, $31, $31
lui $24, 0xfffb
ori $31, $31, 0xfffd
add $24, $25, $23
lui $31, 0xffff
ori $25, $24, 0xfffc
jal jump130
sw $31, 0($0)
sub $24, $24, $31
lui $23, 0xfffe
jal jump131
sw $31, 0($0)
nop
lui $17, 0xfffc
add $16, $18, $16
ori $17, $31, 0xfffd
ori $18, $17, 0xfffd
add $17, $18, $17
beq $16, $16, label230
nop
label231:
nop
beq $18, $18, label232
sub $16, $18, $18
label233:
ori $31, $16, 0xfffe
add $17, $31, $31
sub $31, $17, $18
lui $16, 0xfffd
nop
jal jump132
lui $1, 0xffff
ori $17, $16, 0xfffd
jal jump133
lui $31, 0
add $17, $16, $17
ori $18, $16, 0xfffb
nop
ori $31, $31, 0xfffd
beq $16, $31, label234
nop
label235:
jal jump134
lui $31, 0
beq $18, $31, label236
nop
label237:
add $18, $31, $31
add $18, $18, $16
sub $17, $18, $31
jal jump135
lui $1, 0xffff
beq $16, $17, label238
nop
label239:
lui $17, 0xfffa
beq $18, $17, label240
nop
label241:
nop
sub $31, $16, $18
sub $31, $18, $16
ori $31, $18, 0xfffe
nop
nop
add $31, $31, $16
sub $16, $31, $16
lui $16, 0xffff
sub $18, $18, $31
nop
jal jump136
lui $31, 0
lui $31, 0xfffa
ori $16, $16, 0xfffd
beq $16, $31, label242
nop
label243:
jal jump137
lui $1, 0xffff
lui $18, 0xfffa
beq $16, $17, label244
nop
label245:
sub $16, $16, $16
jal jump138
lui $31, 0
jal jump139
lui $31, 0
sub $23, $23, $23
lui $23, 0xfffb
sub $22, $31, $31
jal jump140
lui $1, 0xffff
beq $23, $23, label246
ori $22, $23, 0xfffc
label247:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
beq $24, $22, label248
nop
label249:
lui $22, 0xffff
nop
lui $22, 0xffff
lui $31, 0xfffc
jal jump143
lui $1, 0xffff
add $22, $22, $24
ori $22, $24, 0xfffb
add $31, $22, $23
beq $23, $31, label250
nop
label251:
nop
lui $22, 0xfffb
beq $31, $31, label252
sub $23, $31, $31
label253:
add $22, $23, $31
jal jump144
sw $31, 0($0)
add $22, $31, $23
add $22, $23, $22
ori $23, $23, 0xfffa
lui $24, 0xfffa
nop
nop
sub $23, $23, $24
nop
ori $24, $24, 0xfffc
ori $24, $24, 0xfffc
add $22, $22, $31
sub $24, $22, $31
nop
add $24, $24, $24
jal jump145
lui $31, 0
beq $31, $24, label254
nop
label255:
ori $23, $31, 0xffff
beq $31, $22, label256
nop
label257:
lui $31, 0xfffe
lui $22, 0xfffb
add $22, $24, $24
add $22, $23, $22
add $24, $23, $31
ori $24, $22, 0xffff
lui $31, 0xfffe
lui $31, 0xfffd
lui $5, 0xffff
sub $5, $5, $7
sub $6, $7, $7
ori $31, $6, 0xfffb
nop
lui $6, 0xfffa
sub $31, $31, $6
jal jump146
lui $31, 0
beq $31, $6, label258
nop
label259:
sub $7, $31, $5
ori $7, $6, 0xfffe
lui $5, 0xffff
sub $7, $31, $5
nop
jal jump147
lui $31, 0
lui $5, 0xfffa
beq $6, $31, label260
nop
label261:
sub $7, $7, $31
nop
beq $31, $6, label262
nop
label263:
lui $31, 0xfffe
jal jump148
sw $31, 0($0)
beq $31, $5, label264
add $6, $31, $5
label265:
ori $5, $6, 0xfffc
jal jump149
lui $31, 0
nop
jal jump150
lui $31, 0
ori $6, $31, 0xffff
beq $7, $31, label266
nop
label267:
sub $31, $5, $7
beq $5, $6, label268
nop
label269:
ori $31, $6, 0xfffa
beq $7, $31, label270
nop
label271:
jal jump151
lui $1, 0xffff
lui $5, 0xffff
ori $6, $5, 0xfffa
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
beq $31, $6, label272
nop
label273:
beq $31, $5, label274
nop
label275:
ori $7, $6, 0xfffe
beq $31, $31, label276
sub $7, $31, $31
label277:
add $6, $31, $6
nop
jal jump154
lui $1, 0xffff
lui $7, 0xfffd
add $7, $7, $6
ori $31, $31, 0xfffa
lui $7, 0xfffa
sub $6, $7, $5
beq $31, $21, label278
nop
label279:
add $21, $22, $21
add $21, $23, $21
beq $21, $22, label280
nop
label281:
ori $21, $21, 0xfffd
add $21, $21, $31
beq $21, $23, label282
nop
label283:
beq $22, $23, label284
nop
label285:
jal jump155
lui $1, 0xffff
beq $22, $22, label286
nop
label287:
nop
nop
nop
jal jump156
sw $31, 0($0)
beq $23, $21, label288
nop
label289:
sub $23, $21, $22
jal jump157
sw $31, 0($0)
ori $23, $23, 0xfffc
jal jump158
lui $31, 0
nop
beq $22, $23, label290
nop
label291:
beq $21, $21, label292
lui $23, 0xfffa
label293:
lui $23, 0xfffd
add $23, $31, $31
ori $21, $21, 0xfffa
ori $31, $23, 0xfffe
add $23, $23, $21
beq $31, $31, label294
nop
label295:
ori $31, $21, 0xfffb
sub $31, $22, $21
lui $31, 0xfffb
nop
beq $23, $21, label296
nop
label297:
jal jump159
lui $1, 0xffff
nop
nop
lui $31, 0xffff
add $21, $23, $22
nop
lui $23, 0xfffe
beq $23, $23, label298
sub $31, $23, $23
label299:
ori $31, $21, 0xfffb
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
ori $31, $23, 0xfffe
beq $21, $22, label300
nop
label301:
sub $22, $31, $23
jal jump162
lui $31, 0
nop
jal jump163
lui $31, 0
beq $0, $0, end
nop
label0:
beq $15, $31, label1
nop
label2:
beq $31, $14, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12392
jr $31
add $15, $15, $14
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump5:
lw $31, 0($0)
jr $31
add $13, $31, $31
label4:
beq $31, $6, label5
nop
label6:
beq $5, $31, label7
ori $7, $5, 0xffff
label8:
beq $7, $6, label9
nop
label10:
beq $6, $5, label11
nop
label12:
beq $31, $6, label13
nop
label14:
beq $7, $6, label15
nop
jump6:
ori $31, $31, 12612
jr $31
sub $7, $6, $31
jump7:
ori $31, $31, 12624
jr $31
lw $6, 8720($5)
jump8:
ori $31, $31, 12632
jr $31
lw $6, 2400($6)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $6, $7, label17
nop
label18:
beq $31, $7, label19
nop
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $5, label21
nop
jump12:
ori $31, $31, 12760
jr $31
nop
jump13:
ori $31, $31, 12772
jr $31
sub $31, $7, $7
label22:
beq $31, $7, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12820
jr $31
sub $21, $19, $19
label24:
beq $31, $20, label25
nop
jump16:
lw $31, 0($0)
jr $31
sw $21, 2252($21)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xffff
label26:
beq $20, $31, label27
nop
jump18:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
label28:
beq $21, $19, label29
nop
label30:
beq $20, $19, label31
nop
label32:
beq $19, $31, label33
nop
label34:
beq $20, $31, label35
nop
label36:
beq $20, $19, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $31
jump20:
ori $31, $31, 13024
jr $31
add $21, $19, $20
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label38:
beq $22, $22, label39
lui $31, 0xfffc
label40:
beq $31, $21, label41
nop
label42:
beq $22, $23, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $21, $22, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $21
jump25:
ori $31, $31, 13196
jr $31
add $21, $22, $21
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13232
jr $31
nop
jump28:
ori $31, $31, 13248
jr $31
lui $21, 0xfffd
jump29:
ori $31, $31, 13284
jr $31
lui $22, 0xffff
label46:
beq $21, $21, label47
nop
label48:
beq $11, $10, label49
sw $10, 6324($11)
jump30:
lw $31, 0($0)
jr $31
add $10, $11, $12
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label50:
beq $10, $10, label51
nop
label52:
beq $12, $12, label53
nop
jump32:
ori $31, $31, 13428
jr $31
add $10, $10, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump34:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump35:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump36:
ori $31, $31, 13472
jr $31
nop
label54:
beq $10, $10, label55
nop
label56:
beq $11, $11, label57
lui $31, 0xfffc
label58:
beq $12, $10, label59
nop
jump37:
lw $31, 0($0)
jr $31
nop
label60:
beq $16, $17, label61
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $17, $31, label63
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
jump40:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13660
jr $31
sub $31, $31, $18
label64:
beq $31, $17, label65
nop
label66:
beq $17, $18, label67
nop
label68:
beq $31, $17, label69
nop
jump43:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
jump44:
lw $31, 0($0)
jr $31
sub $31, $18, $16
label70:
beq $16, $18, label71
nop
jump45:
ori $31, $31, 13740
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $18
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label72:
beq $17, $17, label73
lui $18, 0xfffd
jump50:
lw $31, 0($0)
jr $31
nop
label74:
beq $17, $31, label75
nop
label76:
beq $31, $31, label77
add $16, $31, $31
label78:
beq $17, $17, label79
sub $18, $17, $17
jump51:
ori $31, $31, 13856
jr $31
lui $13, 0xfffa
label80:
beq $12, $12, label81
add $13, $12, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $13, $31, label83
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label84:
beq $31, $31, label85
lw $11, 912($31)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 10864($11)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 5292($11)
label86:
beq $13, $31, label87
nop
jump56:
ori $31, $31, 14004
jr $31
add $31, $13, $11
label88:
beq $13, $13, label89
nop
label90:
beq $31, $13, label91
nop
label92:
beq $12, $12, label93
nop
jump57:
ori $31, $31, 14036
jr $31
add $31, $12, $13
jump58:
ori $31, $31, 14052
jr $31
add $12, $13, $31
jump59:
ori $31, $31, 14072
jr $31
nop
label94:
beq $31, $31, label95
nop
jump60:
ori $31, $31, 14100
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump63:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
jump64:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
label96:
beq $31, $9, label97
nop
label98:
beq $8, $8, label99
add $9, $8, $8
label100:
beq $9, $8, label101
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14268
jr $31
sub $31, $9, $10
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
jump70:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
label102:
beq $31, $9, label103
nop
jump72:
ori $31, $31, 14348
jr $31
sub $10, $10, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label104:
beq $31, $10, label105
nop
label106:
beq $10, $10, label107
nop
label108:
beq $9, $10, label109
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label110:
beq $31, $31, label111
sub $27, $31, $31
label112:
beq $27, $31, label113
lw $26, 1204($27)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label114:
beq $31, $31, label115
sub $27, $31, $31
jump76:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $28, $31, label117
nop
jump78:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump79:
ori $31, $31, 14592
jr $31
lui $27, 0xffff
jump80:
ori $31, $31, 14624
jr $31
nop
label118:
beq $28, $28, label119
nop
jump81:
ori $31, $31, 14652
jr $31
nop
label120:
beq $31, $21, label121
nop
label122:
beq $21, $31, label123
nop
jump82:
ori $31, $31, 14732
jr $31
nop
label124:
beq $19, $20, label125
nop
jump83:
ori $31, $31, 14756
jr $31
lw $19, 5992($20)
label126:
beq $19, $31, label127
nop
label128:
beq $20, $31, label129
lui $19, 0xfffe
jump84:
ori $31, $31, 14784
jr $31
ori $31, $31, 0xffff
label130:
beq $31, $31, label131
sub $19, $31, $31
label132:
beq $21, $21, label133
sub $31, $21, $21
label134:
beq $19, $20, label135
sw $20, 2220($19)
jump85:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump86:
ori $31, $31, 14864
jr $31
sub $19, $21, $19
label136:
beq $20, $20, label137
lui $19, 0xffff
label138:
beq $21, $31, label139
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15000
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $19
label140:
beq $18, $17, label141
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $19, $19, $17
label142:
beq $31, $18, label143
nop
jump95:
ori $31, $31, 15132
jr $31
ori $18, $19, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
label144:
beq $18, $31, label145
nop
label146:
beq $19, $17, label147
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15192
jr $31
add $18, $19, $18
label148:
beq $17, $19, label149
nop
label150:
beq $18, $17, label151
nop
label152:
beq $18, $31, label153
nop
label154:
beq $18, $19, label155
nop
jump100:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $18, $17, $31
label156:
beq $31, $18, label157
nop
label158:
beq $31, $17, label159
nop
label160:
beq $17, $17, label161
lui $31, 0xfffc
jump103:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4356($25)
label162:
beq $23, $31, label163
nop
label164:
beq $23, $23, label165
ori $31, $23, 0xfffc
jump105:
lw $31, 0($0)
jr $31
sub $25, $25, $23
label166:
beq $31, $25, label167
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $24, $23, label169
nop
jump107:
ori $31, $31, 15568
jr $31
ori $23, $24, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
label170:
beq $25, $24, label171
nop
label172:
beq $23, $24, label173
nop
label174:
beq $23, $25, label175
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $23, $24
label176:
beq $24, $31, label177
nop
label178:
beq $25, $24, label179
nop
label180:
beq $26, $24, label181
nop
label182:
beq $25, $24, label183
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
label184:
beq $26, $25, label185
nop
label186:
beq $24, $25, label187
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $26
label188:
beq $26, $25, label189
nop
label190:
beq $31, $25, label191
nop
label192:
beq $26, $26, label193
sub $31, $26, $26
jump113:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label194:
beq $26, $26, label195
nop
jump114:
ori $31, $31, 15896
jr $31
nop
jump115:
ori $31, $31, 15908
jr $31
add $26, $31, $25
label196:
beq $31, $31, label197
nop
label198:
beq $17, $19, label199
nop
label200:
beq $19, $17, label201
nop
jump116:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $17, label203
nop
jump117:
ori $31, $31, 16008
jr $31
sub $18, $19, $17
jump118:
ori $31, $31, 16020
jr $31
nop
label204:
beq $17, $18, label205
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $17, label207
nop
label208:
beq $19, $17, label209
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $31
label210:
beq $31, $18, label211
nop
label212:
beq $19, $18, label213
nop
label214:
beq $31, $19, label215
nop
label216:
beq $18, $19, label217
nop
label218:
beq $24, $23, label219
nop
label220:
beq $24, $25, label221
nop
jump123:
ori $31, $31, 16256
jr $31
nop
jump124:
ori $31, $31, 16264
jr $31
ori $23, $23, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label222:
beq $31, $31, label223
add $23, $31, $31
label224:
beq $31, $24, label225
nop
label226:
beq $24, $31, label227
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16340
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffb
label228:
beq $31, $24, label229
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $23, $25
label230:
beq $16, $16, label231
nop
label232:
beq $18, $18, label233
add $16, $18, $18
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $17
jump133:
ori $31, $31, 16556
jr $31
lui $16, 0xfffe
label234:
beq $16, $31, label235
nop
jump134:
ori $31, $31, 16588
jr $31
nop
label236:
beq $18, $31, label237
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label238:
beq $16, $17, label239
nop
label240:
beq $18, $17, label241
nop
jump136:
ori $31, $31, 16688
jr $31
nop
label242:
beq $16, $31, label243
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label244:
beq $16, $17, label245
nop
jump138:
ori $31, $31, 16736
jr $31
add $23, $31, $23
jump139:
ori $31, $31, 16744
jr $31
lw $22, 9076($22)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label246:
beq $23, $23, label247
lui $22, 0xffff
jump141:
ori $31, $31, 16780
jr $31
sub $22, $22, $23
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label248:
beq $24, $22, label249
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $23, $31, label251
nop
label252:
beq $31, $31, label253
add $23, $31, $31
jump144:
lw $31, 0($0)
jr $31
sub $24, $22, $23
jump145:
ori $31, $31, 16932
jr $31
nop
label254:
beq $31, $24, label255
nop
label256:
beq $31, $22, label257
nop
jump146:
ori $31, $31, 17020
jr $31
ori $5, $7, 0xfffd
label258:
beq $31, $6, label259
nop
jump147:
ori $31, $31, 17056
jr $31
sub $7, $31, $31
label260:
beq $6, $31, label261
nop
label262:
beq $31, $6, label263
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label264:
beq $31, $5, label265
nop
jump149:
ori $31, $31, 17116
jr $31
add $31, $7, $7
jump150:
ori $31, $31, 17128
jr $31
ori $7, $6, 0xfffc
label266:
beq $7, $31, label267
nop
label268:
beq $5, $6, label269
nop
label270:
beq $7, $31, label271
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump152:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump153:
ori $31, $31, 17196
jr $31
sub $6, $31, $7
label272:
beq $31, $6, label273
nop
label274:
beq $31, $5, label275
nop
label276:
beq $31, $31, label277
add $7, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -5510($5)
label278:
beq $31, $21, label279
nop
label280:
beq $21, $22, label281
nop
label282:
beq $21, $23, label283
nop
label284:
beq $22, $23, label285
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $21
label286:
beq $22, $22, label287
lui $23, 0xfffc
jump156:
lw $31, 0($0)
jr $31
nop
label288:
beq $23, $21, label289
nop
jump157:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffd
jump158:
ori $31, $31, 17376
jr $31
nop
label290:
beq $22, $23, label291
nop
label292:
beq $21, $21, label293
nop
label294:
beq $31, $31, label295
add $21, $31, $31
label296:
beq $23, $21, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $23, $23, label299
nop
jump160:
ori $31, $31, 17500
jr $31
sub $22, $22, $31
jump161:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label300:
beq $21, $22, label301
nop
jump162:
ori $31, $31, 17532
jr $31
lui $23, 0xfffc
jump163:
ori $31, $31, 17544
jr $31
ori $21, $22, 0xfffd
end:
