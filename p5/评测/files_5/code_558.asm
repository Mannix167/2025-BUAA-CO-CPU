jal jump0
sw $31, 0($0)
sub $31, $24, $24
lui $26, 0xfffc
jal jump1
sw $31, 0($0)
add $24, $24, $31
lui $31, 0xfffc
lui $26, 0xfffb
ori $24, $25, 0xfffb
jal jump2
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffe
nop
add $24, $26, $26
jal jump3
sw $31, 0($0)
lui $25, 0xfffd
nop
jal jump4
lui $31, 0
ori $24, $26, 0xffff
nop
jal jump5
sw $31, 0($0)
ori $26, $25, 0xffff
sub $26, $31, $24
add $24, $31, $24
ori $24, $24, 0xfffe
lui $24, 0xfffb
nop
ori $31, $26, 0xfffe
nop
beq $26, $25, label0
nop
label1:
jal jump6
sw $31, 0($0)
add $24, $25, $25
add $25, $24, $24
jal jump7
lui $1, 0xffff
sub $31, $25, $25
nop
add $31, $25, $25
sub $25, $31, $24
jal jump8
lui $1, 0xffff
nop
nop
beq $25, $26, label2
nop
label3:
nop
sub $31, $31, $31
nop
sub $25, $26, $25
ori $24, $24, 0xfffd
jal jump9
sw $31, 0($0)
nop
ori $31, $26, 0xfffa
beq $24, $26, label4
nop
label5:
add $20, $20, $20
ori $31, $31, 0xfffe
sub $22, $22, $31
jal jump10
lui $31, 0
sub $20, $21, $22
nop
nop
add $20, $21, $31
beq $21, $20, label6
nop
label7:
sub $20, $20, $22
sub $22, $21, $20
nop
lui $31, 0xffff
add $20, $21, $20
nop
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
lui $22, 0xfffb
beq $31, $31, label8
ori $20, $31, 0xfffe
label9:
jal jump13
lui $1, 0xffff
add $31, $20, $21
lui $21, 0xfffa
ori $21, $20, 0xffff
jal jump14
lui $1, 0xffff
lui $22, 0xfffd
nop
lui $22, 0xfffd
jal jump15
lui $1, 0xffff
ori $22, $21, 0xffff
jal jump16
sw $31, 0($0)
ori $20, $20, 0xfffd
sub $21, $20, $22
ori $22, $22, 0xfffa
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
ori $31, $22, 0xfffd
nop
beq $31, $21, label10
nop
label11:
lui $31, 0xfffb
jal jump20
lui $31, 0
jal jump21
lui $31, 0
add $22, $31, $31
add $31, $22, $22
ori $22, $22, 0xfffd
jal jump22
lui $31, 0
lui $22, 0xfffc
beq $26, $28, label12
nop
label13:
sub $31, $28, $27
lui $31, 0xfffa
ori $26, $27, 0xffff
beq $28, $31, label14
nop
label15:
ori $28, $26, 0xfffb
jal jump23
sw $31, 0($0)
ori $26, $27, 0xfffc
add $28, $28, $27
jal jump24
lui $31, 0
beq $27, $28, label16
nop
label17:
sub $31, $31, $31
lui $31, 0xfffd
jal jump25
lui $1, 0xffff
nop
ori $27, $26, 0xfffa
lui $28, 0xfffb
nop
lui $31, 0xffff
lui $27, 0xfffe
add $28, $28, $31
jal jump26
lui $1, 0xffff
beq $26, $26, label18
sub $31, $26, $26
label19:
add $28, $26, $31
jal jump27
lui $31, 0
beq $31, $31, label20
lw $26, 2280($31)
label21:
sub $26, $31, $26
beq $27, $26, label22
nop
label23:
beq $28, $26, label24
nop
label25:
add $28, $27, $26
lui $28, 0xfffe
sub $31, $27, $26
sub $28, $26, $28
lui $26, 0xfffe
ori $26, $27, 0xfffa
beq $31, $28, label26
nop
label27:
nop
add $27, $28, $26
beq $28, $27, label28
nop
label29:
lui $26, 0xfffa
sub $31, $26, $31
jal jump28
sw $31, 0($0)
lui $31, 0xfffa
add $26, $28, $27
add $28, $27, $31
jal jump29
sw $31, 0($0)
beq $26, $26, label30
nop
label31:
beq $28, $31, label32
nop
label33:
nop
ori $28, $28, 0xffff
nop
lui $31, 0xfffe
ori $3, $3, 0xfffd
beq $3, $2, label34
nop
label35:
sub $2, $3, $3
sub $31, $2, $2
lui $2, 0xfffb
beq $3, $3, label36
nop
label37:
nop
lui $3, 0xfffc
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $31, label38
nop
label39:
lui $2, 0xfffd
nop
beq $2, $2, label40
nop
label41:
add $31, $2, $2
lui $2, 0xfffb
lui $2, 0xfffd
add $2, $2, $2
ori $3, $31, 0xfffd
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
add $2, $31, $31
jal jump35
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $3, $31, $3
ori $2, $31, 0xfffe
jal jump36
sw $31, 0($0)
lui $2, 0xfffc
nop
lui $3, 0xfffd
jal jump37
lui $31, 0
beq $3, $2, label42
nop
label43:
add $31, $2, $3
ori $2, $2, 0xffff
jal jump38
lui $31, 0
ori $3, $3, 0xfffb
add $3, $3, $31
lui $31, 0xfffb
add $31, $2, $31
nop
beq $2, $3, label44
nop
label45:
add $3, $3, $31
add $2, $2, $2
lui $2, 0xfffb
ori $2, $2, 0xffff
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
lui $7, 0xfffd
add $31, $31, $31
lui $31, 0xfffb
sub $6, $31, $6
jal jump41
lui $31, 0
nop
ori $31, $6, 0xfffd
nop
lui $7, 0xffff
add $7, $8, $8
add $7, $31, $7
lui $8, 0xfffa
sub $31, $7, $31
jal jump42
lui $31, 0
sub $31, $6, $31
nop
ori $31, $7, 0xfffb
ori $8, $8, 0xfffd
ori $8, $8, 0xfffc
lui $31, 0xfffd
lui $6, 0xfffc
sub $31, $6, $7
beq $31, $8, label46
nop
label47:
sub $7, $7, $8
nop
add $8, $7, $8
ori $6, $8, 0xfffa
sub $31, $7, $6
ori $8, $8, 0xfffc
beq $6, $31, label48
nop
label49:
beq $7, $7, label50
lui $8, 0xfffb
label51:
add $7, $7, $31
add $31, $8, $6
jal jump43
lui $31, 0
nop
lui $6, 0xfffd
sub $6, $6, $6
beq $31, $31, label52
sub $6, $31, $31
label53:
beq $31, $31, label54
add $8, $31, $31
label55:
sub $6, $7, $6
lui $7, 0xfffc
add $31, $7, $31
sub $7, $6, $6
beq $6, $6, label56
nop
label57:
sub $31, $6, $31
beq $6, $6, label58
add $31, $6, $6
label59:
jal jump44
lui $1, 0xffff
beq $7, $31, label60
nop
label61:
lui $7, 0xfffd
add $25, $23, $31
sub $24, $23, $31
lui $24, 0xfffc
sub $23, $24, $23
beq $23, $24, label62
nop
label63:
lui $31, 0xfffc
nop
sub $25, $24, $25
beq $25, $31, label64
nop
label65:
add $24, $31, $23
jal jump45
lui $31, 0
lui $31, 0xfffa
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
sub $31, $23, $25
nop
ori $24, $23, 0xfffa
sub $31, $24, $25
lui $25, 0xfffa
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
add $31, $25, $24
sub $23, $24, $31
sub $31, $25, $25
lui $23, 0xfffa
jal jump50
lui $1, 0xffff
beq $31, $31, label66
nop
label67:
nop
add $24, $25, $23
lui $25, 0xffff
sub $31, $23, $31
nop
nop
lui $24, 0xfffc
lui $31, 0xfffa
sub $24, $25, $25
add $31, $23, $31
sub $25, $31, $24
add $23, $24, $31
jal jump51
lui $1, 0xffff
nop
beq $23, $31, label68
nop
label69:
jal jump52
lui $31, 0
beq $25, $23, label70
nop
label71:
jal jump53
lui $1, 0xffff
beq $31, $25, label72
nop
label73:
add $24, $24, $25
nop
sub $25, $24, $31
ori $25, $31, 0xfffc
jal jump54
lui $31, 0
lui $26, 0xfffd
ori $27, $25, 0xfffd
sub $26, $26, $27
jal jump55
sw $31, 0($0)
beq $26, $31, label74
nop
label75:
nop
beq $25, $31, label76
nop
label77:
lui $31, 0xfffd
beq $26, $25, label78
nop
label79:
nop
sub $27, $25, $31
add $26, $27, $31
add $25, $31, $26
ori $26, $26, 0xfffc
jal jump56
sw $31, 0($0)
sub $25, $26, $27
jal jump57
lui $1, 0xffff
beq $25, $27, label80
nop
label81:
ori $27, $31, 0xffff
lui $27, 0xffff
ori $31, $31, 0xfffe
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
sub $27, $27, $26
sub $25, $31, $26
add $27, $25, $26
beq $26, $27, label82
nop
label83:
add $26, $26, $31
ori $31, $31, 0xfffb
ori $26, $27, 0xffff
ori $31, $31, 0xffff
beq $31, $31, label84
sub $25, $31, $31
label85:
lui $26, 0xfffa
ori $25, $26, 0xfffe
ori $25, $27, 0xfffa
jal jump61
lui $1, 0xffff
add $27, $26, $27
nop
beq $26, $31, label86
nop
label87:
ori $25, $26, 0xfffd
beq $26, $31, label88
nop
label89:
sub $26, $25, $25
jal jump62
lui $31, 0
lui $31, 0xfffc
add $27, $26, $31
nop
sub $26, $31, $25
sub $27, $27, $25
sub $14, $14, $13
ori $15, $13, 0xfffe
nop
lui $14, 0xfffa
add $31, $14, $14
beq $13, $13, label90
lui $14, 0xfffa
label91:
jal jump63
lui $31, 0
nop
lui $15, 0xfffc
jal jump64
lui $1, 0xffff
nop
sub $14, $13, $31
lui $31, 0xffff
nop
sub $14, $14, $14
sub $13, $14, $14
beq $15, $14, label92
nop
label93:
ori $31, $13, 0xfffe
add $31, $14, $13
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
lui $15, 0xffff
lui $31, 0xfffc
sub $31, $14, $13
jal jump67
lui $1, 0xffff
lui $13, 0xfffe
jal jump68
sw $31, 0($0)
sub $14, $14, $15
add $14, $14, $13
lui $13, 0xfffe
lui $13, 0xfffe
sub $14, $13, $14
add $13, $15, $31
add $31, $31, $14
add $15, $14, $13
add $31, $14, $14
lui $15, 0xfffb
add $13, $14, $31
beq $15, $31, label94
nop
label95:
sub $15, $31, $14
nop
beq $15, $14, label96
ori $13, $15, 0xfffd
label97:
ori $13, $14, 0xfffd
sub $13, $31, $15
jal jump69
sw $31, 0($0)
beq $31, $14, label98
nop
label99:
jal jump70
lui $31, 0
ori $14, $14, 0xfffc
nop
sub $13, $15, $14
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
ori $23, $31, 0xfffe
nop
lui $22, 0xfffb
jal jump73
lui $1, 0xffff
nop
lui $24, 0xffff
beq $22, $31, label100
nop
label101:
jal jump74
lui $31, 0
add $31, $23, $23
jal jump75
sw $31, 0($0)
sub $24, $24, $31
nop
beq $22, $23, label102
nop
label103:
add $31, $22, $23
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
ori $31, $23, 0xffff
lui $23, 0xfffc
lui $22, 0xfffe
jal jump78
sw $31, 0($0)
beq $24, $31, label104
nop
label105:
sub $24, $24, $31
lui $31, 0xfffc
jal jump79
lui $1, 0xffff
beq $24, $24, label106
sub $31, $24, $24
label107:
sub $24, $23, $31
lui $22, 0xfffb
add $31, $24, $22
nop
lui $31, 0xffff
nop
sub $22, $24, $24
lui $23, 0xfffc
lui $31, 0xfffb
ori $31, $24, 0xffff
nop
beq $23, $24, label108
nop
label109:
lui $22, 0xfffd
ori $31, $22, 0xffff
jal jump80
sw $31, 0($0)
lui $31, 0xfffb
lui $24, 0xfffd
add $24, $23, $23
lui $31, 0xfffd
ori $31, $23, 0xfffd
ori $22, $24, 0xfffc
sub $22, $22, $23
sub $23, $22, $31
sub $14, $15, $31
lui $14, 0xffff
nop
lui $13, 0xfffb
beq $13, $31, label110
nop
label111:
lui $14, 0xfffc
sub $13, $31, $13
add $14, $15, $31
sub $13, $14, $15
sub $13, $13, $13
lui $14, 0xffff
lui $15, 0xfffd
beq $15, $31, label112
nop
label113:
nop
ori $31, $15, 0xfffa
add $31, $15, $15
nop
lui $13, 0xfffd
add $31, $31, $15
sub $31, $14, $31
ori $15, $15, 0xfffd
ori $31, $14, 0xfffe
sub $13, $14, $14
beq $15, $13, label114
nop
label115:
beq $13, $13, label116
add $14, $13, $13
label117:
lui $15, 0xfffe
ori $13, $13, 0xfffe
beq $14, $15, label118
nop
label119:
sub $13, $15, $15
beq $31, $13, label120
nop
label121:
nop
beq $14, $31, label122
nop
label123:
sub $31, $14, $31
beq $31, $15, label124
nop
label125:
ori $31, $13, 0xfffe
nop
ori $13, $14, 0xfffe
jal jump81
lui $31, 0
add $14, $13, $14
add $13, $31, $31
lui $31, 0xfffe
nop
beq $15, $15, label126
nop
label127:
beq $14, $31, label128
nop
label129:
sub $13, $31, $14
sub $14, $31, $13
sub $13, $15, $13
jal jump82
sw $31, 0($0)
nop
lui $15, 0xfffe
add $21, $19, $19
add $19, $19, $21
beq $19, $21, label130
lw $31, 804($19)
label131:
lui $31, 0xfffe
add $19, $20, $21
lui $21, 0xfffd
sub $31, $20, $20
lui $19, 0xffff
ori $20, $31, 0xfffe
beq $31, $19, label132
nop
label133:
nop
add $20, $21, $21
jal jump83
lui $31, 0
ori $20, $21, 0xfffc
add $21, $21, $20
sub $20, $21, $21
add $19, $20, $21
ori $20, $21, 0xfffd
sub $21, $20, $21
add $19, $21, $31
add $31, $19, $31
nop
lui $20, 0xfffa
beq $20, $21, label134
nop
label135:
ori $31, $20, 0xfffc
jal jump84
lui $1, 0xffff
sub $31, $21, $21
sub $21, $21, $19
add $31, $19, $21
lui $20, 0xfffb
nop
ori $20, $31, 0xfffc
beq $21, $31, label136
nop
label137:
nop
sub $20, $20, $31
nop
sub $31, $19, $21
sub $31, $31, $31
beq $31, $19, label138
nop
label139:
beq $19, $31, label140
nop
label141:
jal jump85
lui $31, 0
jal jump86
lui $31, 0
beq $31, $31, label142
add $21, $31, $31
label143:
jal jump87
lui $31, 0
sub $31, $20, $21
jal jump88
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $20, $19, $31
ori $20, $21, 0xfffb
ori $20, $31, 0xfffb
add $31, $31, $20
jal jump89
lui $31, 0
add $21, $31, $22
beq $31, $31, label144
add $22, $31, $31
label145:
add $21, $21, $20
sub $21, $31, $21
jal jump90
sw $31, 0($0)
ori $22, $21, 0xfffd
nop
ori $20, $20, 0xfffd
jal jump91
sw $31, 0($0)
sub $31, $31, $21
ori $20, $20, 0xfffa
add $31, $22, $21
beq $22, $20, label146
nop
label147:
lui $20, 0xfffc
sub $22, $22, $21
sub $21, $31, $21
nop
nop
sub $21, $21, $22
ori $31, $21, 0xfffb
nop
ori $21, $31, 0xfffe
add $21, $22, $22
beq $21, $22, label148
nop
label149:
add $21, $22, $22
sub $31, $22, $20
beq $21, $22, label150
nop
label151:
jal jump92
lui $31, 0
add $22, $22, $20
beq $31, $22, label152
nop
label153:
ori $31, $22, 0xfffd
sub $22, $22, $22
jal jump93
lui $31, 0
jal jump94
lui $31, 0
beq $22, $31, label154
nop
label155:
ori $31, $22, 0xfffa
lui $22, 0xfffb
add $31, $31, $22
beq $22, $21, label156
nop
label157:
jal jump95
sw $31, 0($0)
ori $22, $22, 0xfffd
beq $21, $22, label158
nop
label159:
add $20, $22, $22
lui $20, 0xfffc
ori $22, $21, 0xfffb
beq $21, $22, label160
nop
label161:
nop
sub $21, $22, $22
jal jump96
lui $1, 0xffff
lui $31, 0xffff
add $14, $13, $13
add $14, $31, $14
ori $31, $31, 0xffff
sub $15, $13, $14
add $15, $15, $31
add $14, $14, $14
ori $31, $31, 0xffff
nop
jal jump97
lui $31, 0
sub $14, $13, $14
add $13, $13, $14
beq $15, $15, label162
nop
label163:
sub $13, $15, $31
sub $15, $14, $14
ori $31, $13, 0xfffb
lui $14, 0xfffa
nop
nop
add $31, $15, $15
jal jump98
lui $1, 0xffff
add $31, $13, $14
ori $31, $14, 0xfffb
nop
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
sub $13, $31, $14
beq $31, $14, label164
nop
label165:
lui $15, 0xfffa
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
beq $31, $31, label166
sw $31, -14448($31)
label167:
nop
jal jump103
lui $31, 0
nop
nop
jal jump104
lui $31, 0
beq $14, $15, label168
nop
label169:
add $13, $31, $15
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
nop
add $13, $14, $14
lui $13, 0xfffa
sub $31, $14, $31
nop
add $29, $29, $31
beq $29, $31, label170
nop
label171:
nop
ori $28, $29, 0xfffa
nop
nop
sub $31, $27, $31
ori $31, $29, 0xfffd
ori $29, $27, 0xffff
sub $29, $31, $27
ori $29, $28, 0xfffe
lui $27, 0xfffd
ori $27, $29, 0xfffb
sub $29, $29, $27
add $29, $31, $31
ori $31, $27, 0xfffa
jal jump109
lui $1, 0xffff
lui $28, 0xffff
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
sub $28, $27, $28
nop
jal jump112
lui $31, 0
beq $31, $31, label172
sw $31, 2008($31)
label173:
nop
ori $31, $29, 0xfffa
beq $29, $28, label174
nop
label175:
ori $29, $28, 0xffff
nop
sub $27, $31, $31
sub $27, $31, $29
nop
ori $31, $28, 0xfffd
sub $28, $31, $31
nop
nop
beq $28, $29, label176
nop
label177:
jal jump113
sw $31, 0($0)
sub $28, $29, $31
add $28, $27, $31
lui $29, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
add $28, $29, $28
ori $31, $28, 0xfffc
sub $27, $28, $29
nop
beq $27, $31, label178
nop
label179:
ori $28, $31, 0xfffd
ori $28, $28, 0xfffe
lui $11, 0xffff
ori $12, $12, 0xfffe
nop
lui $10, 0xfffa
beq $12, $31, label180
nop
label181:
ori $11, $12, 0xfffe
ori $11, $10, 0xfffd
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
lui $31, 0xfffe
lui $12, 0xfffe
beq $31, $12, label182
sub $10, $31, $12
label183:
lui $11, 0xfffa
lui $31, 0xfffc
jal jump118
lui $31, 0
lui $12, 0xfffc
ori $31, $10, 0xfffb
nop
jal jump119
sw $31, 0($0)
lui $11, 0xfffe
jal jump120
lui $1, 0xffff
sub $11, $31, $11
beq $12, $11, label184
nop
label185:
lui $12, 0xffff
ori $31, $10, 0xfffe
add $31, $11, $10
ori $12, $31, 0xfffa
jal jump121
lui $1, 0xffff
nop
sub $31, $31, $12
lui $12, 0xfffb
jal jump122
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump123
sw $31, 0($0)
sub $10, $12, $31
beq $10, $10, label186
ori $31, $10, 0xfffa
label187:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
nop
beq $11, $10, label188
nop
label189:
beq $31, $12, label190
nop
label191:
lui $12, 0xfffd
nop
beq $31, $11, label192
nop
label193:
jal jump126
lui $31, 0
beq $12, $10, label194
nop
label195:
jal jump127
lui $31, 0
beq $31, $12, label196
nop
label197:
sub $11, $11, $11
add $4, $3, $31
ori $31, $31, 0xfffd
add $4, $3, $3
ori $31, $31, 0xfffa
beq $31, $4, label198
nop
label199:
sub $31, $5, $5
beq $31, $3, label200
nop
label201:
nop
lui $5, 0xfffe
beq $4, $31, label202
nop
label203:
ori $5, $4, 0xfffc
lui $3, 0xfffa
nop
lui $3, 0xffff
ori $5, $5, 0xfffc
ori $5, $3, 0xffff
jal jump128
sw $31, 0($0)
ori $5, $5, 0xfffd
jal jump129
lui $31, 0
lui $3, 0xfffa
add $3, $31, $3
beq $31, $5, label204
nop
label205:
ori $5, $31, 0xfffe
beq $3, $5, label206
nop
label207:
add $31, $4, $5
sub $3, $31, $4
sub $5, $3, $4
ori $3, $3, 0xfffb
nop
beq $31, $5, label208
nop
label209:
nop
ori $5, $4, 0xfffe
nop
beq $3, $5, label210
nop
label211:
lui $5, 0xfffd
lui $31, 0xffff
beq $3, $3, label212
nop
label213:
lui $5, 0xfffd
beq $4, $5, label214
nop
label215:
beq $4, $3, label216
nop
label217:
sub $31, $4, $5
nop
lui $4, 0xfffd
nop
lui $5, 0xfffb
jal jump130
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
ori $31, $5, 0xfffe
beq $31, $3, label218
nop
label219:
jal jump131
sw $31, 0($0)
beq $13, $31, label220
nop
label221:
nop
sub $15, $13, $14
add $31, $15, $13
add $13, $13, $14
nop
ori $31, $13, 0xffff
sub $14, $14, $13
beq $14, $15, label222
nop
label223:
lui $14, 0xfffd
ori $31, $13, 0xffff
beq $13, $31, label224
nop
label225:
lui $13, 0xfffe
jal jump132
lui $1, 0xffff
beq $31, $14, label226
nop
label227:
beq $13, $15, label228
nop
label229:
add $13, $31, $14
add $31, $14, $31
ori $13, $13, 0xfffc
nop
add $15, $13, $15
nop
ori $31, $31, 0xfffb
jal jump133
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $15, $31, 0xfffb
add $15, $15, $15
ori $15, $15, 0xfffd
add $31, $14, $13
ori $31, $15, 0xffff
nop
jal jump134
lui $1, 0xffff
beq $14, $15, label230
nop
label231:
lui $31, 0xfffb
add $31, $15, $15
beq $15, $13, label232
nop
label233:
lui $15, 0xffff
beq $14, $14, label234
nop
label235:
beq $14, $15, label236
nop
label237:
ori $13, $31, 0xfffc
jal jump135
lui $31, 0
beq $15, $14, label238
nop
label239:
beq $13, $31, label240
nop
label241:
ori $15, $15, 0xfffb
ori $14, $15, 0xfffb
nop
sub $15, $13, $31
lui $13, 0xfffa
add $13, $31, $13
beq $31, $31, label242
sw $31, 8404($31)
label243:
sub $31, $31, $9
beq $10, $31, label244
nop
label245:
nop
add $10, $8, $9
nop
ori $31, $10, 0xfffe
jal jump136
lui $1, 0xffff
sub $31, $10, $9
beq $10, $8, label246
nop
label247:
jal jump137
sw $31, 0($0)
beq $31, $8, label248
nop
label249:
sub $31, $10, $10
add $31, $31, $9
add $31, $9, $10
beq $8, $8, label250
nop
label251:
beq $9, $10, label252
nop
label253:
beq $9, $10, label254
ori $31, $9, 0xffff
label255:
ori $31, $8, 0xfffb
nop
ori $9, $10, 0xfffa
beq $10, $31, label256
nop
label257:
jal jump138
lui $31, 0
beq $8, $31, label258
sub $10, $8, $31
label259:
sub $10, $9, $10
nop
beq $31, $8, label260
lui $9, 0xfffa
label261:
lui $8, 0xfffa
beq $10, $31, label262
nop
label263:
beq $9, $9, label264
nop
label265:
beq $31, $9, label266
nop
label267:
jal jump139
lui $1, 0xffff
add $8, $8, $31
nop
lui $10, 0xfffa
beq $9, $10, label268
nop
label269:
beq $10, $31, label270
nop
label271:
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
sub $8, $9, $9
lui $9, 0xfffd
nop
jal jump142
sw $31, 0($0)
beq $10, $9, label272
nop
label273:
lui $10, 0xfffe
sub $8, $8, $8
sub $10, $31, $9
beq $8, $9, label274
nop
label275:
jal jump143
lui $1, 0xffff
ori $9, $9, 0xfffc
jal jump144
lui $31, 0
lui $31, 0xfffe
sub $12, $31, $14
jal jump145
lui $31, 0
sub $12, $12, $13
add $12, $31, $14
sub $31, $31, $12
sub $13, $12, $13
ori $31, $14, 0xfffb
ori $13, $12, 0xfffe
lui $14, 0xfffb
jal jump146
sw $31, 0($0)
lui $13, 0xfffb
add $12, $13, $31
beq $13, $12, label276
nop
label277:
ori $13, $13, 0xfffd
beq $14, $12, label278
nop
label279:
lui $31, 0xffff
sub $12, $14, $13
jal jump147
sw $31, 0($0)
add $13, $14, $31
lui $14, 0xfffc
beq $31, $13, label280
nop
label281:
sub $13, $12, $14
sub $12, $31, $31
sub $12, $12, $12
beq $31, $12, label282
nop
label283:
sub $12, $14, $14
lui $13, 0xfffb
sub $14, $12, $13
add $31, $14, $12
jal jump148
lui $31, 0
nop
add $13, $13, $31
ori $12, $13, 0xfffa
lui $14, 0xfffd
beq $31, $31, label284
lw $14, 11124($31)
label285:
sub $14, $13, $14
nop
lui $13, 0xfffc
jal jump149
lui $31, 0
nop
ori $12, $14, 0xfffb
add $14, $31, $12
nop
lui $31, 0xfffa
ori $14, $12, 0xfffa
ori $14, $12, 0xfffe
ori $12, $31, 0xffff
add $12, $12, $14
beq $11, $11, label286
lw $12, 6332($11)
label287:
nop
nop
jal jump150
sw $31, 0($0)
ori $31, $13, 0xfffc
beq $11, $11, label288
lui $12, 0xfffc
label289:
jal jump151
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $11, $13, $13
ori $31, $11, 0xffff
sub $13, $31, $31
add $12, $31, $11
ori $11, $31, 0xfffa
nop
nop
add $12, $11, $11
nop
sub $11, $12, $13
sub $31, $13, $11
jal jump152
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $31, label290
add $12, $31, $31
label291:
add $31, $31, $13
beq $31, $12, label292
nop
label293:
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
nop
sub $11, $12, $12
add $12, $31, $31
ori $11, $12, 0xffff
sub $13, $31, $31
nop
add $12, $11, $31
sub $13, $11, $13
beq $12, $13, label294
nop
label295:
jal jump155
lui $1, 0xffff
beq $12, $31, label296
nop
label297:
nop
add $31, $11, $12
add $11, $31, $11
jal jump156
lui $1, 0xffff
ori $12, $12, 0xfffe
lui $13, 0xfffb
add $11, $31, $11
beq $11, $31, label298
nop
label299:
ori $13, $12, 0xfffe
beq $11, $12, label300
nop
label301:
nop
nop
lui $12, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $26, 11808($24)
jump1:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12372
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $24, $31, $31
label0:
beq $26, $25, label1
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
label2:
beq $25, $26, label3
nop
jump9:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label4:
beq $24, $26, label5
nop
jump10:
ori $31, $31, 12556
jr $31
sub $21, $21, $21
label6:
beq $21, $20, label7
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 9576($21)
jump12:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $31, label9
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump16:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $22, $21, $20
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $21, label11
nop
jump20:
ori $31, $31, 12768
jr $31
sub $20, $21, $21
jump21:
ori $31, $31, 12776
jr $31
ori $22, $22, 0xfffa
jump22:
ori $31, $31, 12796
jr $31
ori $31, $21, 0xfffe
label12:
beq $26, $28, label13
nop
label14:
beq $28, $31, label15
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12856
jr $31
sub $26, $31, $28
label16:
beq $27, $28, label17
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $26, $26, label19
sub $31, $26, $26
jump27:
ori $31, $31, 12936
jr $31
nop
label20:
beq $31, $31, label21
ori $26, $31, 0xfffe
label22:
beq $27, $26, label23
nop
label24:
beq $28, $26, label25
nop
label26:
beq $31, $28, label27
nop
label28:
beq $28, $27, label29
nop
jump28:
lw $31, 0($0)
jr $31
sub $28, $28, $31
jump29:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label30:
beq $26, $26, label31
nop
label32:
beq $28, $31, label33
nop
label34:
beq $3, $2, label35
nop
label36:
beq $3, $3, label37
nop
jump30:
ori $31, $31, 13128
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $3, $2, $31
label38:
beq $31, $31, label39
nop
label40:
beq $2, $2, label41
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump35:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump36:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
jump37:
ori $31, $31, 13260
jr $31
nop
label42:
beq $3, $2, label43
nop
jump38:
ori $31, $31, 13284
jr $31
nop
label44:
beq $2, $3, label45
nop
jump39:
ori $31, $31, 13336
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $6
jump41:
ori $31, $31, 13368
jr $31
ori $6, $8, 0xfffa
jump42:
ori $31, $31, 13408
jr $31
ori $31, $6, 0xfffa
label46:
beq $31, $8, label47
nop
label48:
beq $6, $31, label49
nop
label50:
beq $7, $7, label51
nop
jump43:
ori $31, $31, 13504
jr $31
ori $7, $8, 0xfffb
label52:
beq $31, $31, label53
sw $31, 11272($31)
label54:
beq $31, $31, label55
lw $8, 6552($31)
label56:
beq $6, $6, label57
add $31, $6, $6
label58:
beq $6, $6, label59
ori $31, $6, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $6
label60:
beq $7, $31, label61
nop
label62:
beq $23, $24, label63
nop
label64:
beq $25, $31, label65
nop
jump45:
ori $31, $31, 13644
jr $31
add $23, $31, $24
jump46:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffc
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump49:
ori $31, $31, 13700
jr $31
sw $31, 8184($23)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $31, label67
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label68:
beq $23, $31, label69
nop
jump52:
ori $31, $31, 13808
jr $31
nop
label70:
beq $25, $23, label71
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $25, label73
nop
jump54:
ori $31, $31, 13856
jr $31
ori $26, $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
label74:
beq $26, $31, label75
nop
label76:
beq $25, $31, label77
nop
label78:
beq $26, $25, label79
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $25, $27, label81
nop
jump58:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump59:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffc
jump60:
lw $31, 0($0)
jr $31
nop
label82:
beq $26, $27, label83
nop
label84:
beq $31, $31, label85
ori $25, $31, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
label86:
beq $26, $31, label87
nop
label88:
beq $26, $31, label89
nop
jump62:
ori $31, $31, 14096
jr $31
nop
label90:
beq $13, $13, label91
lui $14, 0xfffb
jump63:
ori $31, $31, 14152
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2048($13)
label92:
beq $15, $14, label93
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $15, $14
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 5924($13)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label94:
beq $15, $31, label95
nop
label96:
beq $15, $14, label97
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label98:
beq $31, $14, label99
nop
jump70:
ori $31, $31, 14356
jr $31
add $13, $15, $13
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $22, $31, label101
nop
jump74:
ori $31, $31, 14428
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label102:
beq $22, $23, label103
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
jump78:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label104:
beq $24, $31, label105
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label106:
beq $24, $24, label107
nop
label108:
beq $23, $24, label109
nop
jump80:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label110:
beq $13, $31, label111
nop
label112:
beq $15, $31, label113
nop
label114:
beq $15, $13, label115
nop
label116:
beq $13, $13, label117
ori $14, $13, 0xffff
label118:
beq $14, $15, label119
nop
label120:
beq $31, $13, label121
nop
label122:
beq $14, $31, label123
nop
label124:
beq $31, $15, label125
nop
jump81:
ori $31, $31, 14816
jr $31
nop
label126:
beq $15, $15, label127
lui $13, 0xfffe
label128:
beq $14, $31, label129
nop
jump82:
lw $31, 0($0)
jr $31
add $14, $31, $13
label130:
beq $19, $21, label131
sw $21, 8380($19)
label132:
beq $31, $19, label133
nop
jump83:
ori $31, $31, 14940
jr $31
nop
label134:
beq $20, $21, label135
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label136:
beq $21, $31, label137
nop
label138:
beq $31, $19, label139
nop
label140:
beq $19, $31, label141
nop
jump85:
ori $31, $31, 15076
jr $31
ori $20, $21, 0xfffb
jump86:
ori $31, $31, 15084
jr $31
ori $21, $21, 0xfffe
label142:
beq $31, $31, label143
lw $21, 4400($31)
jump87:
ori $31, $31, 15100
jr $31
lui $31, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15140
jr $31
nop
label144:
beq $31, $31, label145
sw $31, 9980($31)
jump90:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump91:
lw $31, 0($0)
jr $31
add $20, $21, $31
label146:
beq $22, $20, label147
nop
label148:
beq $21, $22, label149
nop
label150:
beq $21, $22, label151
nop
jump92:
ori $31, $31, 15280
jr $31
nop
label152:
beq $31, $22, label153
nop
jump93:
ori $31, $31, 15308
jr $31
lui $21, 0xffff
jump94:
ori $31, $31, 15316
jr $31
lui $20, 0xfffc
label154:
beq $22, $31, label155
nop
label156:
beq $22, $21, label157
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $22, $22
label158:
beq $21, $22, label159
nop
label160:
beq $21, $22, label161
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
jump97:
ori $31, $31, 15444
jr $31
ori $31, $31, 0xffff
label162:
beq $15, $15, label163
ori $31, $15, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
jump99:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $14, label165
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
label166:
beq $31, $31, label167
lw $13, -6248($31)
jump103:
ori $31, $31, 15580
jr $31
nop
jump104:
ori $31, $31, 15596
jr $31
nop
label168:
beq $14, $15, label169
nop
jump105:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump106:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump107:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump108:
ori $31, $31, 15640
jr $31
add $13, $31, $14
label170:
beq $29, $31, label171
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $29
jump112:
ori $31, $31, 15772
jr $31
ori $27, $29, 0xfffa
label172:
beq $31, $31, label173
lw $29, 852($31)
label174:
beq $29, $28, label175
nop
label176:
beq $28, $29, label177
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump115:
ori $31, $31, 15876
jr $31
nop
label178:
beq $27, $31, label179
nop
label180:
beq $12, $31, label181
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
add $10, $11, $11
label182:
beq $31, $12, label183
sub $10, $31, $12
jump118:
ori $31, $31, 15992
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $12, $11, label185
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $10, $31
label186:
beq $10, $10, label187
add $31, $10, $10
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label188:
beq $11, $10, label189
nop
label190:
beq $31, $12, label191
nop
label192:
beq $31, $11, label193
nop
jump126:
ori $31, $31, 16164
jr $31
add $11, $12, $11
label194:
beq $12, $10, label195
nop
jump127:
ori $31, $31, 16180
jr $31
sub $12, $10, $12
label196:
beq $31, $12, label197
nop
label198:
beq $31, $4, label199
nop
label200:
beq $31, $3, label201
nop
label202:
beq $4, $31, label203
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16288
jr $31
lui $3, 0xfffb
label204:
beq $31, $5, label205
nop
label206:
beq $3, $5, label207
nop
label208:
beq $31, $5, label209
nop
label210:
beq $3, $5, label211
nop
label212:
beq $3, $3, label213
nop
label214:
beq $4, $5, label215
nop
label216:
beq $4, $3, label217
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
label218:
beq $31, $3, label219
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $14, $13
label220:
beq $13, $31, label221
nop
label222:
beq $14, $15, label223
nop
label224:
beq $13, $31, label225
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label226:
beq $31, $14, label227
nop
label228:
beq $13, $15, label229
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $14, $15, label231
nop
label232:
beq $15, $13, label233
nop
label234:
beq $14, $14, label235
nop
label236:
beq $14, $15, label237
nop
jump135:
ori $31, $31, 16672
jr $31
nop
label238:
beq $15, $14, label239
nop
label240:
beq $13, $31, label241
nop
label242:
beq $31, $31, label243
ori $9, $31, 0xfffc
label244:
beq $10, $31, label245
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $10, $8, label247
nop
jump137:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label248:
beq $31, $8, label249
nop
label250:
beq $8, $8, label251
nop
label252:
beq $9, $10, label253
sub $8, $9, $10
label254:
beq $9, $10, label255
nop
label256:
beq $10, $31, label257
nop
jump138:
ori $31, $31, 16848
jr $31
add $31, $8, $10
label258:
beq $8, $31, label259
sub $10, $8, $31
label260:
beq $31, $8, label261
sw $8, 8936($31)
label262:
beq $10, $31, label263
nop
label264:
beq $9, $9, label265
nop
label266:
beq $31, $9, label267
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $9, $10, label269
nop
label270:
beq $10, $31, label271
nop
jump140:
lw $31, 0($0)
jr $31
sub $10, $31, $8
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
jump142:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label272:
beq $10, $9, label273
nop
label274:
beq $8, $9, label275
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
jump144:
ori $31, $31, 17020
jr $31
nop
jump145:
ori $31, $31, 17036
jr $31
add $31, $14, $14
jump146:
lw $31, 0($0)
jr $31
add $12, $14, $14
label276:
beq $13, $12, label277
nop
label278:
beq $14, $12, label279
nop
jump147:
lw $31, 0($0)
jr $31
add $14, $14, $13
label280:
beq $31, $13, label281
nop
label282:
beq $31, $12, label283
nop
jump148:
ori $31, $31, 17176
jr $31
ori $14, $14, 0xfffd
label284:
beq $31, $31, label285
lw $14, 7324($31)
jump149:
ori $31, $31, 17220
jr $31
ori $13, $12, 0xfffc
label286:
beq $11, $11, label287
lw $12, 3188($11)
jump150:
lw $31, 0($0)
jr $31
add $13, $11, $13
label288:
beq $11, $11, label289
add $12, $11, $11
jump151:
lw $31, 0($0)
jr $31
sw $11, 11040($11)
jump152:
lw $31, 0($0)
jr $31
sw $31, 668($13)
label290:
beq $31, $31, label291
add $12, $31, $31
label292:
beq $31, $12, label293
nop
jump153:
ori $31, $31, 17388
jr $31
sub $31, $12, $12
jump154:
lw $31, 0($0)
jr $31
ori $11, $13, 0xffff
label294:
beq $12, $13, label295
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $12, $31, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label298:
beq $11, $31, label299
nop
label300:
beq $11, $12, label301
nop
end:
