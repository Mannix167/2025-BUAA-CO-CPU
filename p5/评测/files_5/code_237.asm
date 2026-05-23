nop
ori $12, $12, 0xfffe
nop
jal jump0
lui $31, 0
add $11, $31, $11
add $12, $11, $12
jal jump1
lui $1, 0xffff
add $12, $13, $13
ori $31, $12, 0xfffe
beq $12, $13, label0
sw $13, 4924($12)
label1:
ori $12, $13, 0xffff
add $13, $13, $13
ori $12, $13, 0xfffb
sub $12, $31, $13
lui $12, 0xffff
sub $11, $12, $11
ori $12, $13, 0xfffe
lui $13, 0xfffe
jal jump2
lui $1, 0xffff
ori $31, $11, 0xfffa
ori $13, $11, 0xffff
add $13, $11, $11
ori $12, $13, 0xfffa
beq $11, $13, label2
nop
label3:
lui $11, 0xfffe
lui $31, 0xfffc
lui $12, 0xfffd
sub $11, $12, $31
jal jump3
lui $31, 0
add $13, $13, $11
sub $13, $11, $31
nop
sub $13, $31, $12
add $13, $13, $11
jal jump4
sw $31, 0($0)
ori $12, $13, 0xfffa
nop
sub $13, $13, $13
sub $31, $13, $12
lui $11, 0xfffe
sub $11, $11, $13
beq $11, $13, label4
nop
label5:
add $12, $11, $11
add $31, $31, $11
beq $31, $31, label6
nop
label7:
jal jump5
sw $31, 0($0)
add $11, $11, $12
jal jump6
sw $31, 0($0)
ori $13, $12, 0xfffe
nop
beq $27, $28, label8
nop
label9:
ori $28, $28, 0xfffa
beq $26, $26, label10
sub $28, $26, $26
label11:
nop
sub $27, $26, $26
add $28, $27, $28
lui $31, 0xffff
jal jump7
lui $31, 0
beq $26, $27, label12
nop
label13:
nop
nop
ori $27, $31, 0xfffa
ori $26, $27, 0xfffb
beq $28, $28, label14
lui $26, 0xfffb
label15:
ori $31, $28, 0xfffb
ori $31, $31, 0xffff
sub $28, $27, $31
lui $26, 0xffff
nop
lui $28, 0xfffb
nop
sub $28, $31, $31
nop
jal jump8
sw $31, 0($0)
sub $27, $31, $31
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $27, $27, label16
sw $27, 1632($27)
label17:
jal jump11
sw $31, 0($0)
nop
beq $26, $27, label18
nop
label19:
lui $28, 0xfffd
nop
jal jump12
sw $31, 0($0)
sub $26, $26, $26
ori $27, $26, 0xfffb
ori $26, $27, 0xfffa
beq $28, $27, label20
nop
label21:
beq $26, $31, label22
nop
label23:
sub $26, $27, $26
ori $27, $28, 0xfffc
lui $26, 0xffff
beq $26, $26, label24
nop
label25:
lui $26, 0xfffb
ori $28, $26, 0xfffc
sub $28, $31, $26
nop
nop
nop
nop
add $17, $31, $19
add $31, $18, $31
jal jump13
lui $31, 0
beq $19, $31, label26
sw $31, 10672($19)
label27:
ori $18, $31, 0xfffb
add $18, $18, $18
ori $31, $19, 0xffff
nop
jal jump14
sw $31, 0($0)
ori $31, $18, 0xfffb
sub $18, $17, $19
jal jump15
lui $1, 0xffff
sub $17, $31, $17
beq $19, $19, label28
nop
label29:
ori $31, $17, 0xfffb
jal jump16
sw $31, 0($0)
ori $18, $17, 0xfffe
sub $19, $17, $31
jal jump17
lui $31, 0
sub $31, $17, $17
beq $19, $31, label30
nop
label31:
lui $19, 0xfffc
lui $17, 0xfffc
nop
ori $19, $19, 0xfffd
beq $18, $19, label32
nop
label33:
beq $17, $31, label34
nop
label35:
jal jump18
lui $1, 0xffff
nop
add $18, $17, $18
nop
lui $18, 0xfffa
nop
ori $31, $19, 0xfffa
lui $18, 0xfffc
lui $19, 0xfffe
lui $31, 0xffff
lui $19, 0xfffe
add $19, $31, $31
sub $17, $17, $17
ori $17, $19, 0xfffd
lui $17, 0xffff
add $17, $18, $31
jal jump19
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
sub $17, $18, $17
ori $31, $11, 0xfffe
ori $31, $11, 0xfffb
sub $11, $12, $11
beq $31, $11, label36
nop
label37:
add $31, $12, $31
add $11, $11, $13
jal jump20
lui $1, 0xffff
sub $11, $11, $31
beq $12, $12, label38
sub $31, $12, $12
label39:
jal jump21
lui $31, 0
add $11, $31, $11
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
lui $11, 0xfffd
lui $11, 0xfffd
add $13, $11, $13
ori $12, $31, 0xfffe
beq $11, $13, label40
nop
label41:
ori $11, $13, 0xfffc
nop
ori $11, $12, 0xfffb
sub $12, $11, $31
add $31, $13, $13
nop
ori $13, $11, 0xffff
lui $12, 0xfffb
jal jump24
sw $31, 0($0)
add $12, $31, $11
lui $11, 0xfffe
nop
add $13, $31, $31
lui $11, 0xfffa
ori $11, $31, 0xfffb
jal jump25
lui $1, 0xffff
beq $31, $31, label42
sw $31, -6256($31)
label43:
nop
add $13, $31, $11
sub $31, $31, $11
nop
jal jump26
lui $31, 0
nop
jal jump27
lui $31, 0
beq $11, $12, label44
nop
label45:
sub $31, $31, $31
sub $11, $31, $31
lui $13, 0xfffc
jal jump28
sw $31, 0($0)
nop
nop
nop
beq $25, $26, label46
nop
label47:
beq $31, $26, label48
nop
label49:
nop
sub $26, $31, $26
lui $31, 0xfffa
add $25, $26, $26
jal jump29
sw $31, 0($0)
ori $31, $25, 0xfffb
add $24, $24, $31
nop
sub $24, $26, $26
jal jump30
sw $31, 0($0)
beq $25, $26, label50
nop
label51:
jal jump31
lui $31, 0
sub $31, $24, $26
add $24, $25, $25
jal jump32
sw $31, 0($0)
nop
nop
ori $25, $26, 0xfffc
jal jump33
lui $31, 0
jal jump34
lui $31, 0
sub $31, $24, $25
nop
nop
jal jump35
sw $31, 0($0)
ori $24, $31, 0xffff
add $26, $31, $26
ori $25, $31, 0xfffc
beq $24, $26, label52
nop
label53:
beq $24, $31, label54
nop
label55:
beq $31, $31, label56
lui $24, 0xfffb
label57:
ori $24, $24, 0xffff
jal jump36
lui $31, 0
sub $24, $25, $25
jal jump37
lui $1, 0xffff
nop
nop
sub $26, $26, $25
lui $26, 0xfffa
ori $26, $26, 0xfffb
ori $31, $26, 0xfffd
jal jump38
lui $31, 0
beq $25, $26, label58
nop
label59:
beq $25, $24, label60
nop
label61:
sub $31, $24, $31
sub $31, $25, $31
jal jump39
lui $31, 0
sub $31, $24, $31
jal jump40
lui $31, 0
jal jump41
lui $31, 0
nop
sub $21, $22, $22
sub $22, $22, $22
beq $22, $21, label62
lui $23, 0xfffa
label63:
lui $31, 0xfffd
beq $31, $22, label64
nop
label65:
add $22, $22, $22
sub $21, $31, $31
ori $21, $31, 0xfffd
jal jump42
lui $31, 0
sub $23, $23, $23
beq $23, $22, label66
sw $22, 4296($23)
label67:
jal jump43
lui $31, 0
ori $21, $22, 0xfffe
nop
jal jump44
lui $1, 0xffff
nop
beq $22, $31, label68
nop
label69:
beq $21, $22, label70
nop
label71:
add $22, $31, $23
beq $22, $21, label72
nop
label73:
sub $21, $22, $23
nop
add $23, $21, $31
add $31, $21, $23
add $23, $31, $31
lui $31, 0xfffe
ori $21, $31, 0xfffb
ori $31, $31, 0xfffc
lui $31, 0xfffe
ori $23, $23, 0xfffd
sub $22, $22, $31
nop
ori $31, $23, 0xfffc
jal jump45
sw $31, 0($0)
lui $23, 0xfffb
nop
jal jump46
lui $31, 0
nop
sub $22, $21, $22
sub $23, $31, $31
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
add $22, $31, $22
lui $22, 0xfffd
sub $31, $21, $21
beq $21, $23, label74
nop
label75:
sub $21, $21, $23
ori $22, $31, 0xfffb
nop
jal jump49
lui $31, 0
jal jump50
lui $31, 0
lui $18, 0xfffc
nop
jal jump51
lui $1, 0xffff
beq $20, $18, label76
nop
label77:
nop
lui $18, 0xfffe
jal jump52
sw $31, 0($0)
beq $19, $18, label78
nop
label79:
jal jump53
lui $1, 0xffff
nop
add $20, $31, $20
sub $31, $31, $31
lui $18, 0xfffd
nop
lui $19, 0xfffc
jal jump54
lui $1, 0xffff
sub $31, $18, $20
jal jump55
lui $31, 0
beq $18, $20, label80
nop
label81:
lui $19, 0xfffd
jal jump56
lui $31, 0
ori $31, $18, 0xffff
add $31, $31, $19
ori $19, $31, 0xfffd
nop
beq $18, $20, label82
nop
label83:
beq $18, $31, label84
nop
label85:
jal jump57
lui $31, 0
nop
ori $18, $19, 0xfffd
nop
nop
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump60
sw $31, 0($0)
lui $31, 0xffff
sub $19, $19, $19
ori $31, $20, 0xffff
ori $18, $20, 0xfffb
jal jump61
lui $1, 0xffff
nop
beq $19, $18, label86
nop
label87:
ori $20, $31, 0xfffc
sub $31, $18, $31
beq $19, $20, label88
nop
label89:
add $31, $31, $18
sub $31, $31, $4
ori $5, $5, 0xfffa
beq $4, $5, label90
nop
label91:
nop
lui $6, 0xfffe
nop
nop
add $5, $4, $5
jal jump62
lui $31, 0
ori $31, $31, 0xfffe
jal jump63
lui $31, 0
jal jump64
lui $31, 0
beq $5, $31, label92
lw $4, 10972($5)
label93:
ori $5, $31, 0xfffe
ori $5, $6, 0xfffe
nop
add $31, $6, $6
beq $31, $31, label94
add $4, $31, $31
label95:
sub $31, $6, $31
jal jump65
sw $31, 0($0)
beq $6, $31, label96
nop
label97:
ori $31, $4, 0xffff
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
sub $5, $5, $6
lui $5, 0xfffb
add $31, $5, $31
sub $6, $6, $5
sub $4, $31, $31
lui $31, 0xfffc
nop
sub $6, $4, $4
jal jump68
lui $31, 0
ori $6, $5, 0xfffe
lui $4, 0xfffb
nop
sub $6, $4, $31
ori $31, $31, 0xfffd
sub $31, $31, $31
nop
lui $5, 0xfffb
ori $31, $31, 0xfffc
sub $4, $4, $6
lui $31, 0xffff
ori $4, $5, 0xfffe
ori $5, $4, 0xfffb
jal jump69
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $31, $6, label98
nop
label99:
sub $31, $31, $5
beq $13, $15, label100
nop
label101:
add $31, $31, $13
nop
nop
jal jump70
lui $1, 0xffff
add $13, $14, $14
nop
beq $31, $14, label102
nop
label103:
lui $15, 0xffff
beq $15, $31, label104
nop
label105:
lui $31, 0xfffc
jal jump71
lui $1, 0xffff
add $31, $14, $31
nop
lui $31, 0xfffc
sub $14, $15, $14
add $14, $15, $13
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
beq $14, $15, label106
nop
label107:
lui $13, 0xfffa
nop
jal jump74
lui $1, 0xffff
nop
ori $13, $14, 0xfffa
add $14, $15, $15
jal jump75
lui $31, 0
nop
sub $15, $14, $15
ori $31, $13, 0xfffd
beq $31, $31, label108
nop
label109:
sub $15, $31, $31
ori $31, $14, 0xfffb
lui $13, 0xfffb
jal jump76
lui $1, 0xffff
lui $13, 0xfffe
beq $13, $31, label110
nop
label111:
ori $31, $13, 0xfffb
add $14, $14, $15
sub $14, $14, $15
lui $31, 0xfffa
nop
nop
sub $15, $13, $15
ori $31, $14, 0xfffc
beq $31, $13, label112
nop
label113:
add $31, $31, $15
sub $15, $13, $14
sub $13, $14, $14
ori $31, $13, 0xfffa
lui $31, 0xfffc
beq $11, $11, label114
lw $12, 6292($11)
label115:
lui $12, 0xfffd
lui $11, 0xfffb
beq $11, $31, label116
nop
label117:
ori $11, $12, 0xfffe
jal jump77
sw $31, 0($0)
add $31, $11, $12
sub $31, $10, $31
beq $12, $10, label118
nop
label119:
nop
nop
jal jump78
lui $31, 0
sub $11, $10, $11
nop
ori $11, $10, 0xfffd
sub $11, $31, $10
add $11, $10, $12
ori $11, $11, 0xfffa
jal jump79
sw $31, 0($0)
nop
ori $31, $12, 0xffff
beq $10, $12, label120
nop
label121:
nop
add $11, $31, $10
ori $12, $31, 0xfffe
nop
beq $31, $10, label122
nop
label123:
lui $12, 0xffff
beq $12, $31, label124
nop
label125:
ori $11, $12, 0xfffb
beq $12, $11, label126
nop
label127:
ori $12, $11, 0xfffa
nop
lui $31, 0xfffa
nop
sub $31, $10, $12
ori $11, $11, 0xfffc
lui $11, 0xfffd
ori $11, $31, 0xfffe
beq $11, $12, label128
nop
label129:
add $12, $10, $31
jal jump80
lui $31, 0
beq $11, $10, label130
nop
label131:
add $31, $10, $11
jal jump81
lui $31, 0
sub $11, $31, $31
lui $11, 0xfffa
ori $31, $10, 0xfffb
nop
beq $6, $31, label132
nop
label133:
add $31, $4, $31
ori $31, $5, 0xfffa
beq $4, $4, label134
lui $5, 0xffff
label135:
ori $31, $6, 0xfffc
jal jump82
sw $31, 0($0)
lui $31, 0xfffb
add $31, $5, $6
nop
sub $4, $5, $5
jal jump83
sw $31, 0($0)
nop
beq $4, $5, label136
nop
label137:
lui $6, 0xfffd
add $6, $6, $6
beq $31, $6, label138
nop
label139:
beq $5, $4, label140
nop
label141:
ori $6, $6, 0xffff
lui $6, 0xfffb
lui $31, 0xfffc
beq $6, $31, label142
nop
label143:
jal jump84
lui $31, 0
add $5, $31, $31
ori $4, $6, 0xfffb
sub $6, $31, $6
nop
jal jump85
lui $31, 0
ori $6, $5, 0xfffd
lui $6, 0xfffb
lui $4, 0xffff
nop
lui $31, 0xfffd
nop
ori $4, $4, 0xffff
add $31, $4, $4
beq $6, $31, label144
nop
label145:
sub $5, $6, $4
sub $4, $31, $4
beq $4, $6, label146
nop
label147:
sub $4, $4, $31
add $31, $31, $5
jal jump86
lui $31, 0
ori $5, $31, 0xfffd
lui $31, 0xffff
jal jump87
sw $31, 0($0)
lui $31, 0xfffd
beq $4, $31, label148
nop
label149:
ori $4, $31, 0xfffe
ori $6, $6, 0xfffc
nop
lui $6, 0xfffe
lui $6, 0xfffd
jal jump88
sw $31, 0($0)
sub $31, $6, $5
ori $6, $6, 0xfffb
nop
nop
beq $6, $7, label150
nop
label151:
jal jump89
lui $31, 0
lui $6, 0xfffe
lui $31, 0xfffd
nop
nop
beq $6, $5, label152
nop
label153:
lui $5, 0xfffd
jal jump90
lui $31, 0
nop
sub $31, $5, $31
lui $31, 0xfffb
lui $5, 0xfffc
sub $6, $6, $5
lui $7, 0xfffc
jal jump91
lui $1, 0xffff
lui $5, 0xfffa
lui $6, 0xfffa
lui $31, 0xfffb
jal jump92
lui $1, 0xffff
add $5, $5, $31
nop
jal jump93
lui $31, 0
beq $7, $31, label154
nop
label155:
ori $6, $5, 0xfffe
beq $6, $31, label156
nop
label157:
add $5, $7, $6
nop
jal jump94
lui $1, 0xffff
beq $6, $6, label158
add $31, $6, $6
label159:
ori $31, $5, 0xffff
add $7, $5, $6
nop
lui $7, 0xfffa
add $31, $5, $31
beq $6, $5, label160
nop
label161:
beq $7, $6, label162
nop
label163:
ori $7, $31, 0xfffd
nop
ori $6, $31, 0xffff
lui $31, 0xfffa
add $31, $6, $31
beq $7, $6, label164
nop
label165:
sub $8, $9, $7
ori $9, $9, 0xfffe
jal jump95
lui $31, 0
nop
jal jump96
lui $31, 0
nop
ori $9, $7, 0xfffa
add $9, $8, $8
add $7, $8, $8
jal jump97
lui $1, 0xffff
ori $8, $8, 0xfffb
beq $9, $8, label166
nop
label167:
ori $7, $8, 0xfffc
ori $9, $9, 0xfffd
ori $8, $9, 0xfffd
beq $31, $8, label168
nop
label169:
jal jump98
lui $1, 0xffff
beq $31, $7, label170
nop
label171:
sub $31, $8, $9
ori $8, $7, 0xfffa
jal jump99
lui $1, 0xffff
beq $8, $7, label172
nop
label173:
lui $9, 0xffff
beq $31, $9, label174
nop
label175:
ori $8, $7, 0xfffe
jal jump100
lui $31, 0
ori $8, $31, 0xfffa
lui $31, 0xfffb
lui $9, 0xfffc
jal jump101
sw $31, 0($0)
add $9, $8, $7
sub $9, $9, $31
ori $31, $31, 0xfffa
ori $8, $7, 0xffff
nop
lui $9, 0xffff
add $8, $8, $7
nop
lui $9, 0xfffc
lui $31, 0xffff
jal jump102
lui $31, 0
beq $7, $8, label176
nop
label177:
add $9, $8, $9
ori $8, $8, 0xfffc
jal jump103
lui $1, 0xffff
add $31, $8, $8
sub $31, $7, $9
jal jump104
lui $1, 0xffff
nop
sub $9, $7, $31
ori $11, $11, 0xfffa
nop
jal jump105
sw $31, 0($0)
ori $12, $31, 0xfffe
lui $11, 0xfffd
beq $31, $10, label178
nop
label179:
beq $10, $31, label180
nop
label181:
jal jump106
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $31, $10, label182
nop
label183:
jal jump107
sw $31, 0($0)
add $11, $11, $10
add $11, $10, $12
sub $10, $10, $12
sub $10, $12, $10
lui $31, 0xfffb
beq $12, $10, label184
nop
label185:
jal jump108
lui $1, 0xffff
nop
nop
add $12, $12, $10
sub $12, $11, $12
add $11, $10, $31
beq $31, $10, label186
nop
label187:
add $10, $11, $31
jal jump109
lui $31, 0
nop
nop
nop
beq $12, $12, label188
ori $10, $12, 0xfffc
label189:
add $31, $10, $31
sub $31, $10, $12
lui $11, 0xfffc
ori $11, $12, 0xfffa
ori $11, $11, 0xfffd
jal jump110
lui $31, 0
beq $31, $11, label190
nop
label191:
lui $31, 0xfffd
lui $31, 0xffff
jal jump111
lui $1, 0xffff
lui $31, 0xfffb
jal jump112
sw $31, 0($0)
nop
sub $31, $10, $10
add $12, $11, $11
ori $10, $31, 0xfffe
add $10, $10, $12
nop
ori $10, $11, 0xfffb
lui $31, 0xffff
jal jump113
sw $31, 0($0)
sub $26, $31, $27
ori $25, $26, 0xfffd
beq $27, $27, label192
nop
label193:
sub $31, $27, $27
beq $31, $31, label194
lw $26, 396($31)
label195:
beq $27, $27, label196
nop
label197:
add $26, $27, $27
jal jump114
sw $31, 0($0)
beq $25, $31, label198
nop
label199:
nop
jal jump115
lui $31, 0
ori $27, $26, 0xffff
lui $31, 0xfffa
lui $27, 0xfffb
sub $27, $31, $27
add $31, $27, $27
jal jump116
lui $31, 0
lui $31, 0xffff
beq $26, $25, label200
nop
label201:
lui $26, 0xfffc
sub $27, $25, $26
jal jump117
sw $31, 0($0)
lui $25, 0xfffb
lui $31, 0xfffc
ori $27, $26, 0xfffd
ori $31, $27, 0xfffa
sub $27, $27, $31
beq $31, $27, label202
nop
label203:
lui $31, 0xfffe
lui $26, 0xfffa
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
ori $27, $31, 0xffff
beq $31, $26, label204
nop
label205:
beq $27, $31, label206
nop
label207:
add $27, $25, $26
beq $27, $25, label208
nop
label209:
lui $26, 0xfffb
beq $31, $25, label210
nop
label211:
sub $26, $27, $31
nop
jal jump120
lui $31, 0
add $25, $26, $26
beq $31, $31, label212
nop
label213:
jal jump121
lui $1, 0xffff
nop
add $27, $31, $27
jal jump122
lui $31, 0
ori $26, $25, 0xffff
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
nop
beq $13, $14, label214
nop
label215:
lui $31, 0xffff
beq $14, $13, label216
nop
label217:
jal jump125
lui $31, 0
lui $13, 0xfffd
beq $14, $12, label218
nop
label219:
nop
lui $12, 0xfffe
beq $31, $14, label220
nop
label221:
ori $12, $12, 0xffff
jal jump126
lui $31, 0
lui $14, 0xfffd
lui $13, 0xfffc
beq $31, $31, label222
ori $12, $31, 0xfffc
label223:
jal jump127
sw $31, 0($0)
lui $12, 0xfffc
beq $14, $13, label224
nop
label225:
sub $13, $31, $14
ori $31, $13, 0xfffd
ori $31, $14, 0xfffd
nop
beq $13, $14, label226
nop
label227:
sub $31, $14, $14
add $31, $13, $12
nop
sub $14, $14, $14
add $13, $14, $12
ori $14, $13, 0xfffc
jal jump128
sw $31, 0($0)
lui $12, 0xffff
lui $13, 0xffff
ori $12, $31, 0xfffb
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
nop
sub $12, $14, $31
lui $12, 0xfffd
jal jump131
sw $31, 0($0)
beq $13, $12, label228
nop
label229:
beq $31, $31, label230
nop
label231:
sub $13, $12, $31
sub $13, $14, $13
ori $13, $13, 0xfffe
sub $31, $12, $14
nop
sub $13, $12, $13
nop
ori $18, $17, 0xfffe
jal jump132
lui $31, 0
sub $17, $17, $16
nop
beq $17, $31, label232
nop
label233:
beq $18, $31, label234
nop
label235:
jal jump133
lui $31, 0
sub $16, $31, $18
jal jump134
sw $31, 0($0)
beq $16, $18, label236
nop
label237:
lui $17, 0xfffa
nop
ori $16, $31, 0xffff
nop
nop
ori $18, $18, 0xfffb
jal jump135
sw $31, 0($0)
beq $16, $17, label238
nop
label239:
beq $17, $17, label240
ori $18, $17, 0xffff
label241:
lui $17, 0xffff
jal jump136
lui $31, 0
beq $31, $17, label242
nop
label243:
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
jal jump139
lui $31, 0
nop
beq $18, $17, label244
nop
label245:
nop
beq $16, $16, label246
ori $31, $16, 0xfffc
label247:
ori $31, $17, 0xfffc
beq $16, $16, label248
ori $17, $16, 0xfffd
label249:
jal jump140
lui $31, 0
sub $16, $31, $16
lui $17, 0xfffc
sub $31, $16, $17
nop
jal jump141
sw $31, 0($0)
ori $17, $17, 0xffff
lui $31, 0xffff
ori $18, $17, 0xfffe
sub $16, $18, $18
add $31, $17, $18
lui $16, 0xfffa
add $16, $17, $31
sub $16, $18, $31
nop
sub $17, $16, $17
nop
beq $17, $16, label250
nop
label251:
nop
nop
nop
lui $18, 0xfffc
ori $31, $19, 0xfffc
sub $20, $20, $18
ori $20, $18, 0xfffb
jal jump142
sw $31, 0($0)
ori $31, $20, 0xfffb
jal jump143
sw $31, 0($0)
add $19, $19, $19
sub $19, $31, $31
nop
ori $18, $18, 0xfffd
lui $19, 0xfffe
add $19, $18, $31
beq $31, $19, label252
nop
label253:
ori $19, $19, 0xffff
lui $20, 0xfffb
jal jump144
sw $31, 0($0)
ori $18, $19, 0xfffc
lui $18, 0xfffa
lui $20, 0xffff
nop
nop
sub $20, $19, $18
sub $31, $20, $18
add $18, $31, $18
beq $19, $20, label254
nop
label255:
ori $20, $31, 0xfffd
lui $31, 0xfffa
lui $20, 0xfffd
sub $31, $18, $19
beq $20, $19, label256
nop
label257:
sub $20, $18, $31
nop
jal jump145
sw $31, 0($0)
lui $20, 0xfffa
sub $18, $31, $20
lui $31, 0xfffc
nop
ori $20, $18, 0xfffe
nop
beq $31, $20, label258
nop
label259:
ori $31, $20, 0xfffa
beq $31, $18, label260
nop
label261:
beq $19, $20, label262
nop
label263:
jal jump146
lui $1, 0xffff
nop
beq $20, $19, label264
nop
label265:
nop
jal jump147
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
add $10, $31, $10
add $31, $31, $8
nop
add $8, $10, $9
ori $8, $31, 0xfffa
nop
ori $8, $9, 0xfffd
sub $9, $9, $31
jal jump148
lui $1, 0xffff
ori $8, $8, 0xffff
ori $8, $9, 0xfffc
beq $10, $31, label266
nop
label267:
sub $9, $9, $8
beq $31, $31, label268
lw $10, -7916($31)
label269:
jal jump149
lui $1, 0xffff
sub $9, $31, $31
ori $9, $9, 0xffff
sub $31, $9, $8
jal jump150
lui $31, 0
ori $31, $9, 0xfffb
ori $8, $8, 0xfffc
sub $31, $31, $10
sub $9, $10, $10
jal jump151
lui $31, 0
nop
ori $9, $10, 0xfffd
add $31, $9, $9
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffb
beq $8, $9, label270
nop
label271:
add $8, $8, $10
ori $10, $10, 0xfffc
nop
nop
nop
jal jump155
lui $31, 0
lui $9, 0xfffe
ori $8, $8, 0xfffb
beq $9, $10, label272
nop
label273:
sub $8, $31, $10
beq $31, $9, label274
nop
label275:
lui $8, 0xfffd
beq $10, $31, label276
nop
label277:
sub $9, $9, $8
jal jump156
lui $31, 0
beq $7, $6, label278
nop
label279:
lui $31, 0xfffd
nop
sub $31, $31, $7
jal jump157
lui $31, 0
beq $6, $31, label280
nop
label281:
nop
add $31, $5, $7
jal jump158
lui $1, 0xffff
nop
beq $5, $6, label282
nop
label283:
nop
add $6, $31, $6
ori $31, $5, 0xfffc
add $31, $5, $6
jal jump159
lui $1, 0xffff
lui $5, 0xffff
nop
lui $31, 0xffff
ori $5, $6, 0xfffc
sub $31, $31, $5
add $31, $7, $31
sub $31, $5, $6
jal jump160
sw $31, 0($0)
nop
jal jump161
lui $31, 0
sub $31, $6, $5
ori $7, $6, 0xfffb
jal jump162
lui $1, 0xffff
ori $31, $6, 0xfffe
sub $5, $5, $6
add $7, $5, $7
add $31, $6, $6
jal jump163
lui $1, 0xffff
beq $7, $7, label284
nop
label285:
add $31, $5, $7
jal jump164
sw $31, 0($0)
nop
lui $6, 0xfffb
add $7, $31, $7
sub $7, $7, $5
add $7, $6, $5
jal jump165
lui $1, 0xffff
sub $5, $6, $31
jal jump166
lui $1, 0xffff
sub $7, $6, $5
beq $31, $6, label286
nop
label287:
beq $5, $5, label288
nop
label289:
add $5, $31, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 3048($13)
label0:
beq $12, $13, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $11, $13, label3
nop
jump3:
ori $31, $31, 12424
jr $31
ori $13, $31, 0xffff
jump4:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label4:
beq $11, $13, label5
nop
label6:
beq $31, $31, label7
nop
jump5:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
jump6:
lw $31, 0($0)
jr $31
add $31, $31, $31
label8:
beq $27, $28, label9
nop
label10:
beq $26, $26, label11
lui $28, 0xfffc
jump7:
ori $31, $31, 12572
jr $31
ori $31, $26, 0xfffc
label12:
beq $26, $27, label13
nop
label14:
beq $28, $28, label15
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $26, $28
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 7508($27)
label16:
beq $27, $27, label17
nop
jump11:
lw $31, 0($0)
jr $31
lw $28, 1196($27)
label18:
beq $26, $27, label19
nop
jump12:
lw $31, 0($0)
jr $31
add $26, $26, $31
label20:
beq $28, $27, label21
nop
label22:
beq $26, $31, label23
nop
label24:
beq $26, $26, label25
add $27, $26, $26
jump13:
ori $31, $31, 12816
jr $31
sub $18, $19, $17
label26:
beq $19, $31, label27
nop
jump14:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $19, $19, label29
nop
jump16:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump17:
ori $31, $31, 12904
jr $31
add $31, $18, $18
label30:
beq $19, $31, label31
nop
label32:
beq $18, $19, label33
nop
label34:
beq $17, $31, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump19:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label36:
beq $31, $11, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $12, $12, label39
nop
jump21:
ori $31, $31, 13092
jr $31
lui $31, 0xfffb
jump22:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label40:
beq $11, $13, label41
nop
jump24:
lw $31, 0($0)
jr $31
add $13, $11, $13
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $31, label43
add $11, $31, $31
jump26:
ori $31, $31, 13240
jr $31
nop
jump27:
ori $31, $31, 13252
jr $31
lui $31, 0xffff
label44:
beq $11, $12, label45
nop
jump28:
lw $31, 0($0)
jr $31
nop
label46:
beq $25, $26, label47
nop
label48:
beq $31, $26, label49
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump30:
lw $31, 0($0)
jr $31
lw $31, 8744($24)
label50:
beq $25, $26, label51
nop
jump31:
ori $31, $31, 13372
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $26, $26, $24
jump33:
ori $31, $31, 13408
jr $31
nop
jump34:
ori $31, $31, 13416
jr $31
sub $25, $26, $24
jump35:
lw $31, 0($0)
jr $31
nop
label52:
beq $24, $26, label53
nop
label54:
beq $24, $31, label55
nop
label56:
beq $31, $31, label57
add $24, $31, $31
jump36:
ori $31, $31, 13484
jr $31
add $24, $25, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 11128($24)
jump38:
ori $31, $31, 13528
jr $31
sub $31, $25, $31
label58:
beq $25, $26, label59
nop
label60:
beq $25, $24, label61
nop
jump39:
ori $31, $31, 13560
jr $31
sub $25, $24, $24
jump40:
ori $31, $31, 13572
jr $31
nop
jump41:
ori $31, $31, 13580
jr $31
sw $31, 11356($23)
label62:
beq $22, $21, label63
sub $23, $22, $21
label64:
beq $31, $22, label65
nop
jump42:
ori $31, $31, 13632
jr $31
sw $31, 2184($22)
label66:
beq $23, $22, label67
sub $31, $23, $22
jump43:
ori $31, $31, 13652
jr $31
sub $22, $22, $22
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label68:
beq $22, $31, label69
nop
label70:
beq $21, $22, label71
nop
label72:
beq $22, $21, label73
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump46:
ori $31, $31, 13776
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump48:
lw $31, 0($0)
jr $31
nop
label74:
beq $21, $23, label75
nop
jump49:
ori $31, $31, 13844
jr $31
sub $20, $20, $20
jump50:
ori $31, $31, 13852
jr $31
add $20, $20, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label76:
beq $20, $18, label77
nop
jump52:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffa
label78:
beq $19, $18, label79
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
jump55:
ori $31, $31, 13952
jr $31
lui $20, 0xfffe
label80:
beq $18, $20, label81
nop
jump56:
ori $31, $31, 13972
jr $31
lui $20, 0xfffb
label82:
beq $18, $20, label83
nop
label84:
beq $18, $31, label85
nop
jump57:
ori $31, $31, 14012
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump59:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
jump60:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label86:
beq $19, $18, label87
nop
label88:
beq $19, $20, label89
nop
label90:
beq $4, $5, label91
nop
jump62:
ori $31, $31, 14156
jr $31
add $6, $31, $4
jump63:
ori $31, $31, 14168
jr $31
add $5, $4, $4
jump64:
ori $31, $31, 14176
jr $31
sub $6, $4, $4
label92:
beq $5, $31, label93
ori $4, $5, 0xfffb
label94:
beq $31, $31, label95
lui $4, 0xffff
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label96:
beq $6, $31, label97
nop
jump66:
ori $31, $31, 14240
jr $31
ori $5, $5, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump68:
ori $31, $31, 14288
jr $31
ori $5, $31, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
label98:
beq $31, $6, label99
nop
label100:
beq $13, $15, label101
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
label102:
beq $31, $14, label103
nop
label104:
beq $15, $31, label105
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
add $13, $15, $31
jump73:
lw $31, 0($0)
jr $31
add $13, $13, $31
label106:
beq $14, $15, label107
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14512
jr $31
sub $15, $31, $13
label108:
beq $31, $31, label109
add $14, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
label110:
beq $13, $31, label111
nop
label112:
beq $31, $13, label113
nop
label114:
beq $11, $11, label115
lui $12, 0xffff
label116:
beq $11, $31, label117
nop
jump77:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label118:
beq $12, $10, label119
nop
jump78:
ori $31, $31, 14692
jr $31
lui $11, 0xfffb
jump79:
lw $31, 0($0)
jr $31
add $10, $10, $12
label120:
beq $10, $12, label121
nop
label122:
beq $31, $10, label123
nop
label124:
beq $12, $31, label125
nop
label126:
beq $12, $11, label127
nop
label128:
beq $11, $12, label129
nop
jump80:
ori $31, $31, 14840
jr $31
sub $12, $12, $31
label130:
beq $11, $10, label131
nop
jump81:
ori $31, $31, 14860
jr $31
ori $31, $12, 0xfffc
label132:
beq $6, $31, label133
nop
label134:
beq $4, $4, label135
sub $5, $4, $4
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label136:
beq $4, $5, label137
nop
label138:
beq $31, $6, label139
ori $5, $31, 0xfffb
label140:
beq $5, $4, label141
nop
label142:
beq $6, $31, label143
nop
jump84:
ori $31, $31, 15000
jr $31
sub $6, $31, $4
jump85:
ori $31, $31, 15024
jr $31
nop
label144:
beq $6, $31, label145
nop
label146:
beq $4, $6, label147
nop
jump86:
ori $31, $31, 15096
jr $31
sub $6, $5, $31
jump87:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label148:
beq $4, $31, label149
nop
jump88:
lw $31, 0($0)
jr $31
nop
label150:
beq $6, $7, label151
nop
jump89:
ori $31, $31, 15184
jr $31
ori $5, $31, 0xfffa
label152:
beq $6, $5, label153
nop
jump90:
ori $31, $31, 15220
jr $31
ori $6, $31, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump93:
ori $31, $31, 15288
jr $31
lui $6, 0xfffa
label154:
beq $7, $31, label155
nop
label156:
beq $6, $31, label157
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $6, $6, label159
lui $31, 0xfffb
label160:
beq $6, $5, label161
nop
label162:
beq $7, $6, label163
nop
label164:
beq $7, $6, label165
nop
jump95:
ori $31, $31, 15412
jr $31
add $8, $31, $31
jump96:
ori $31, $31, 15424
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label166:
beq $9, $8, label167
nop
label168:
beq $31, $8, label169
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffb
label170:
beq $31, $7, label171
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label172:
beq $8, $7, label173
nop
label174:
beq $31, $9, label175
nop
jump100:
ori $31, $31, 15544
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15612
jr $31
lui $9, 0xfffe
label176:
beq $7, $8, label177
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label178:
beq $31, $10, label179
nop
label180:
beq $10, $31, label181
nop
jump106:
lw $31, 0($0)
jr $31
sub $12, $31, $10
label182:
beq $31, $10, label183
nop
jump107:
lw $31, 0($0)
jr $31
nop
label184:
beq $12, $10, label185
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $10, label187
nop
jump109:
ori $31, $31, 15804
jr $31
add $11, $31, $31
label188:
beq $12, $12, label189
sub $10, $12, $12
jump110:
ori $31, $31, 15852
jr $31
nop
label190:
beq $31, $11, label191
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump112:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump113:
lw $31, 0($0)
jr $31
lw $31, 11660($25)
label192:
beq $27, $27, label193
nop
label194:
beq $31, $31, label195
sub $26, $31, $31
label196:
beq $27, $27, label197
nop
jump114:
lw $31, 0($0)
jr $31
sub $27, $31, $25
label198:
beq $25, $31, label199
nop
jump115:
ori $31, $31, 15996
jr $31
nop
jump116:
ori $31, $31, 16024
jr $31
sub $27, $27, $31
label200:
beq $26, $25, label201
nop
jump117:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $27, label203
nop
jump118:
ori $31, $31, 16096
jr $31
ori $25, $31, 0xfffd
jump119:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $26, label205
nop
label206:
beq $27, $31, label207
nop
label208:
beq $27, $25, label209
nop
label210:
beq $31, $25, label211
nop
jump120:
ori $31, $31, 16164
jr $31
nop
label212:
beq $31, $31, label213
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16200
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump124:
ori $31, $31, 16220
jr $31
ori $31, $14, 0xfffa
label214:
beq $13, $14, label215
nop
label216:
beq $14, $13, label217
nop
jump125:
ori $31, $31, 16252
jr $31
lui $12, 0xfffc
label218:
beq $14, $12, label219
nop
label220:
beq $31, $14, label221
nop
jump126:
ori $31, $31, 16292
jr $31
sub $31, $12, $14
label222:
beq $31, $31, label223
lw $12, 10288($31)
jump127:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label224:
beq $14, $13, label225
nop
label226:
beq $13, $14, label227
nop
jump128:
lw $31, 0($0)
jr $31
add $12, $14, $31
jump129:
lw $31, 0($0)
jr $31
sub $12, $13, $31
jump130:
ori $31, $31, 16412
jr $31
lui $31, 0xfffb
jump131:
lw $31, 0($0)
jr $31
nop
label228:
beq $13, $12, label229
nop
label230:
beq $31, $31, label231
sw $31, -7520($31)
jump132:
ori $31, $31, 16488
jr $31
ori $17, $17, 0xfffb
label232:
beq $17, $31, label233
nop
label234:
beq $18, $31, label235
nop
jump133:
ori $31, $31, 16520
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label236:
beq $16, $18, label237
nop
jump135:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label238:
beq $16, $17, label239
nop
label240:
beq $17, $17, label241
nop
jump136:
ori $31, $31, 16600
jr $31
add $31, $17, $16
label242:
beq $31, $17, label243
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump138:
ori $31, $31, 16624
jr $31
add $18, $18, $31
jump139:
ori $31, $31, 16632
jr $31
lui $17, 0xfffe
label244:
beq $18, $17, label245
nop
label246:
beq $16, $16, label247
nop
label248:
beq $16, $16, label249
sub $17, $16, $16
jump140:
ori $31, $31, 16676
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label250:
beq $17, $16, label251
nop
jump142:
lw $31, 0($0)
jr $31
add $18, $19, $19
jump143:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label252:
beq $31, $19, label253
nop
jump144:
lw $31, 0($0)
jr $31
sub $18, $20, $19
label254:
beq $19, $20, label255
nop
label256:
beq $20, $19, label257
nop
jump145:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label258:
beq $31, $20, label259
nop
label260:
beq $31, $18, label261
nop
label262:
beq $19, $20, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $20, $19, label265
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label266:
beq $10, $31, label267
nop
label268:
beq $31, $31, label269
lw $10, -9004($31)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17116
jr $31
nop
jump151:
ori $31, $31, 17140
jr $31
ori $10, $31, 0xfffb
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17168
jr $31
sub $9, $31, $10
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label270:
beq $8, $9, label271
nop
jump155:
ori $31, $31, 17220
jr $31
nop
label272:
beq $9, $10, label273
nop
label274:
beq $31, $9, label275
nop
label276:
beq $10, $31, label277
nop
jump156:
ori $31, $31, 17272
jr $31
nop
label278:
beq $7, $6, label279
nop
jump157:
ori $31, $31, 17300
jr $31
nop
label280:
beq $6, $31, label281
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $5, $6, label283
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17408
jr $31
ori $31, $7, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $7, $7, label285
nop
jump164:
lw $31, 0($0)
jr $31
sub $7, $31, $5
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $7
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label286:
beq $31, $6, label287
nop
label288:
beq $5, $5, label289
nop
end:
