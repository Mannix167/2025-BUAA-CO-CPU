nop
beq $27, $26, label0
nop
label1:
lui $25, 0xfffa
beq $27, $26, label2
add $31, $27, $26
label3:
sub $26, $26, $26
ori $31, $26, 0xffff
jal jump0
lui $31, 0
add $31, $26, $26
nop
lui $27, 0xfffc
jal jump1
sw $31, 0($0)
sub $27, $31, $27
ori $31, $31, 0xfffe
ori $26, $31, 0xfffc
sub $31, $26, $25
sub $31, $26, $26
nop
lui $25, 0xfffb
nop
jal jump2
sw $31, 0($0)
lui $27, 0xfffc
ori $31, $26, 0xfffc
lui $27, 0xfffb
sub $31, $31, $31
beq $31, $26, label4
nop
label5:
sub $26, $27, $26
lui $27, 0xfffc
add $27, $27, $25
beq $27, $26, label6
nop
label7:
ori $25, $25, 0xfffe
add $27, $26, $27
add $31, $25, $26
nop
beq $26, $26, label8
nop
label9:
lui $27, 0xfffa
ori $27, $25, 0xffff
add $26, $31, $25
sub $25, $26, $27
lui $31, 0xfffc
ori $26, $25, 0xfffd
ori $26, $31, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
ori $26, $31, 0xfffb
lui $31, 0xfffe
add $25, $31, $27
jal jump5
sw $31, 0($0)
ori $26, $27, 0xffff
sub $25, $26, $31
add $26, $27, $25
jal jump6
lui $31, 0
lui $13, 0xfffe
jal jump7
lui $31, 0
beq $14, $31, label10
lui $13, 0xffff
label11:
add $13, $31, $14
jal jump8
lui $31, 0
nop
add $14, $31, $12
ori $14, $31, 0xfffc
nop
add $31, $13, $14
lui $13, 0xfffd
beq $31, $14, label12
nop
label13:
ori $12, $12, 0xffff
sub $12, $12, $13
nop
add $12, $13, $13
nop
lui $13, 0xffff
beq $31, $12, label14
nop
label15:
ori $31, $12, 0xffff
beq $13, $12, label16
nop
label17:
nop
jal jump9
lui $1, 0xffff
sub $31, $14, $13
lui $13, 0xfffe
ori $13, $31, 0xfffa
beq $31, $31, label18
lui $12, 0xfffc
label19:
beq $31, $12, label20
nop
label21:
jal jump10
lui $1, 0xffff
sub $12, $14, $13
nop
jal jump11
lui $1, 0xffff
lui $14, 0xfffe
add $31, $13, $12
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
nop
sub $31, $13, $12
ori $31, $31, 0xfffe
lui $31, 0xffff
sub $14, $31, $31
add $14, $31, $13
add $31, $13, $12
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
lui $13, 0xfffd
add $13, $12, $14
sub $13, $14, $14
nop
sub $7, $8, $8
jal jump16
lui $31, 0
beq $31, $9, label22
nop
label23:
lui $8, 0xfffc
sub $8, $7, $8
jal jump17
sw $31, 0($0)
lui $8, 0xffff
nop
beq $9, $8, label24
nop
label25:
sub $8, $8, $8
add $31, $7, $7
lui $8, 0xfffe
ori $8, $31, 0xffff
sub $8, $9, $9
lui $9, 0xfffa
jal jump18
lui $1, 0xffff
lui $9, 0xfffd
ori $8, $7, 0xfffe
lui $8, 0xffff
lui $8, 0xfffc
nop
sub $7, $9, $8
add $8, $31, $8
sub $31, $7, $7
lui $9, 0xfffd
sub $9, $31, $9
sub $8, $8, $9
beq $7, $7, label26
sub $8, $7, $7
label27:
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
sub $31, $8, $8
beq $9, $7, label28
nop
label29:
beq $7, $9, label30
nop
label31:
jal jump21
lui $1, 0xffff
lui $7, 0xfffc
beq $8, $8, label32
lui $9, 0xfffb
label33:
add $9, $8, $9
sub $8, $8, $9
beq $31, $9, label34
nop
label35:
beq $8, $31, label36
nop
label37:
jal jump22
lui $31, 0
add $9, $7, $7
beq $7, $9, label38
nop
label39:
add $31, $9, $8
add $31, $8, $31
beq $9, $9, label40
nop
label41:
add $8, $31, $7
sub $31, $31, $9
add $7, $31, $31
jal jump23
lui $1, 0xffff
ori $31, $13, 0xfffd
lui $14, 0xfffe
lui $31, 0xfffa
jal jump24
lui $31, 0
jal jump25
lui $31, 0
beq $14, $31, label42
nop
label43:
nop
beq $14, $13, label44
nop
label45:
ori $12, $13, 0xfffd
ori $31, $14, 0xffff
lui $13, 0xfffb
ori $12, $13, 0xfffd
sub $31, $13, $12
lui $13, 0xffff
beq $14, $14, label46
add $12, $14, $14
label47:
add $14, $13, $31
nop
nop
ori $12, $13, 0xfffa
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
lui $13, 0xfffe
beq $31, $14, label48
nop
label49:
jal jump28
lui $1, 0xffff
sub $13, $31, $12
lui $31, 0xfffd
lui $12, 0xfffb
jal jump29
sw $31, 0($0)
beq $31, $14, label50
nop
label51:
sub $12, $12, $13
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
lui $31, 0xfffb
jal jump32
lui $1, 0xffff
nop
jal jump33
sw $31, 0($0)
beq $31, $13, label52
nop
label53:
sub $12, $31, $31
beq $12, $14, label54
nop
label55:
jal jump34
lui $1, 0xffff
ori $12, $12, 0xfffd
ori $31, $31, 0xffff
jal jump35
lui $1, 0xffff
beq $31, $31, label56
sw $31, -2788($31)
label57:
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $12, $14, $13
beq $31, $14, label58
nop
label59:
nop
jal jump38
sw $31, 0($0)
beq $4, $5, label60
ori $31, $4, 0xfffc
label61:
nop
nop
beq $31, $5, label62
sw $5, 9508($31)
label63:
sub $31, $5, $5
ori $31, $3, 0xfffc
beq $5, $5, label64
ori $3, $5, 0xfffe
label65:
lui $3, 0xfffc
lui $31, 0xfffb
ori $31, $5, 0xfffa
add $5, $31, $3
beq $3, $5, label66
nop
label67:
lui $5, 0xfffa
add $4, $5, $4
nop
ori $4, $4, 0xfffe
ori $31, $4, 0xfffd
jal jump39
lui $1, 0xffff
add $4, $31, $3
nop
ori $5, $3, 0xffff
lui $4, 0xfffc
ori $31, $4, 0xfffc
jal jump40
lui $1, 0xffff
ori $3, $31, 0xfffd
ori $5, $5, 0xfffe
jal jump41
lui $31, 0
lui $3, 0xfffe
jal jump42
sw $31, 0($0)
ori $31, $4, 0xffff
add $5, $31, $5
nop
nop
ori $3, $4, 0xfffd
sub $5, $5, $31
nop
jal jump43
sw $31, 0($0)
lui $3, 0xfffb
add $3, $3, $5
nop
nop
ori $31, $5, 0xfffc
ori $3, $5, 0xfffb
lui $4, 0xfffa
jal jump44
lui $31, 0
sub $31, $5, $31
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
add $4, $31, $5
nop
ori $5, $5, 0xfffe
nop
jal jump47
sw $31, 0($0)
lui $31, 0xfffc
lui $5, 0xfffe
beq $3, $4, label68
nop
label69:
jal jump48
lui $31, 0
beq $5, $5, label70
sub $3, $5, $5
label71:
ori $4, $31, 0xfffb
ori $4, $31, 0xffff
sub $5, $3, $4
nop
jal jump49
sw $31, 0($0)
add $31, $3, $31
lui $31, 0xfffd
add $4, $3, $4
ori $31, $5, 0xffff
add $3, $3, $31
ori $4, $4, 0xfffe
ori $31, $3, 0xfffc
beq $4, $31, label72
nop
label73:
add $4, $5, $31
jal jump50
lui $1, 0xffff
lui $3, 0xffff
beq $3, $31, label74
nop
label75:
nop
sub $4, $4, $4
beq $5, $4, label76
nop
label77:
add $3, $5, $3
jal jump51
lui $1, 0xffff
sub $3, $31, $5
add $3, $31, $3
sub $3, $31, $3
sub $5, $4, $4
jal jump52
lui $31, 0
nop
ori $5, $3, 0xfffa
sub $3, $5, $3
nop
jal jump53
sw $31, 0($0)
nop
nop
add $4, $5, $31
beq $5, $31, label78
nop
label79:
beq $4, $31, label80
nop
label81:
lui $5, 0xfffa
ori $31, $5, 0xfffd
add $31, $4, $3
ori $31, $4, 0xffff
jal jump54
lui $31, 0
ori $31, $22, 0xfffd
sub $20, $20, $22
add $22, $20, $31
jal jump55
lui $31, 0
ori $22, $21, 0xffff
sub $22, $21, $20
ori $20, $21, 0xffff
sub $22, $20, $21
sub $21, $22, $21
sub $22, $22, $21
jal jump56
lui $1, 0xffff
beq $20, $31, label82
nop
label83:
lui $22, 0xfffb
add $20, $21, $21
nop
add $21, $31, $21
lui $31, 0xfffd
jal jump57
lui $31, 0
add $22, $21, $31
beq $20, $22, label84
nop
label85:
nop
add $31, $22, $22
sub $22, $20, $31
nop
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
ori $22, $21, 0xfffc
jal jump61
sw $31, 0($0)
sub $22, $22, $31
nop
ori $20, $22, 0xfffa
ori $31, $22, 0xfffd
lui $31, 0xfffa
ori $22, $22, 0xfffd
add $22, $21, $20
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffb
nop
nop
add $21, $31, $31
ori $31, $31, 0xfffc
beq $21, $22, label86
nop
label87:
lui $21, 0xfffa
beq $22, $31, label88
nop
label89:
ori $22, $20, 0xfffe
sub $21, $21, $20
add $22, $21, $22
sub $22, $23, $21
lui $31, 0xfffd
add $21, $31, $21
nop
beq $23, $22, label90
nop
label91:
jal jump64
sw $31, 0($0)
nop
beq $22, $22, label92
ori $23, $22, 0xffff
label93:
jal jump65
lui $31, 0
nop
sub $22, $21, $23
ori $31, $21, 0xfffe
nop
add $21, $23, $22
add $22, $21, $23
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
lui $31, 0xffff
ori $23, $21, 0xfffa
nop
add $31, $21, $31
nop
nop
jal jump68
sw $31, 0($0)
add $21, $31, $23
sub $31, $31, $21
ori $23, $23, 0xfffa
sub $21, $23, $21
beq $22, $31, label94
nop
label95:
lui $23, 0xffff
ori $31, $22, 0xffff
nop
lui $31, 0xfffd
jal jump69
lui $1, 0xffff
beq $31, $31, label96
ori $23, $31, 0xfffe
label97:
nop
nop
jal jump70
sw $31, 0($0)
nop
beq $22, $21, label98
nop
label99:
add $21, $21, $22
ori $21, $22, 0xfffe
beq $21, $31, label100
nop
label101:
lui $23, 0xfffc
sub $31, $23, $31
beq $31, $21, label102
nop
label103:
sub $22, $21, $22
lui $23, 0xfffd
ori $23, $23, 0xfffc
nop
ori $9, $9, 0xffff
add $11, $9, $31
add $11, $9, $11
beq $9, $9, label104
sub $11, $9, $9
label105:
lui $11, 0xfffc
jal jump71
sw $31, 0($0)
add $10, $11, $9
jal jump72
sw $31, 0($0)
sub $9, $31, $10
lui $11, 0xffff
sub $9, $9, $9
jal jump73
sw $31, 0($0)
add $31, $10, $11
ori $11, $10, 0xffff
add $31, $11, $10
ori $11, $11, 0xfffc
add $11, $9, $9
lui $31, 0xffff
jal jump74
sw $31, 0($0)
nop
ori $9, $31, 0xfffb
beq $31, $31, label106
add $9, $31, $31
label107:
beq $31, $10, label108
nop
label109:
lui $11, 0xfffd
lui $31, 0xfffc
ori $31, $10, 0xfffb
add $9, $10, $9
beq $11, $9, label110
nop
label111:
beq $9, $10, label112
nop
label113:
jal jump75
lui $31, 0
ori $10, $9, 0xfffa
jal jump76
sw $31, 0($0)
ori $9, $9, 0xffff
sub $9, $11, $10
add $11, $9, $10
ori $10, $11, 0xfffe
beq $11, $9, label114
nop
label115:
nop
beq $31, $31, label116
sw $31, -7336($31)
label117:
nop
lui $10, 0xfffd
sub $10, $31, $9
jal jump77
lui $1, 0xffff
beq $9, $10, label118
nop
label119:
add $11, $11, $9
lui $11, 0xfffd
sub $9, $11, $11
beq $31, $11, label120
nop
label121:
lui $31, 0xfffa
add $10, $10, $9
beq $22, $23, label122
nop
label123:
add $23, $31, $31
sub $31, $22, $23
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $1, 0xffff
lui $24, 0xfffa
nop
jal jump80
lui $1, 0xffff
nop
sub $22, $24, $31
sub $24, $23, $24
nop
lui $22, 0xffff
sub $23, $23, $23
lui $24, 0xfffe
jal jump81
sw $31, 0($0)
nop
sub $24, $24, $23
ori $22, $24, 0xfffa
beq $23, $31, label124
nop
label125:
sub $22, $22, $22
jal jump82
lui $31, 0
ori $31, $31, 0xfffb
sub $31, $22, $31
ori $23, $22, 0xfffe
jal jump83
lui $1, 0xffff
nop
sub $22, $22, $31
add $23, $23, $24
jal jump84
sw $31, 0($0)
nop
lui $23, 0xfffc
sub $23, $24, $22
beq $31, $24, label126
nop
label127:
nop
beq $22, $31, label128
nop
label129:
lui $22, 0xffff
lui $24, 0xfffd
lui $31, 0xffff
sub $22, $24, $24
beq $31, $24, label130
nop
label131:
jal jump85
lui $31, 0
ori $23, $23, 0xfffd
jal jump86
lui $31, 0
jal jump87
lui $31, 0
sub $24, $24, $23
nop
sub $24, $24, $22
nop
nop
jal jump88
lui $31, 0
sub $25, $25, $27
add $25, $27, $25
lui $26, 0xfffe
ori $25, $31, 0xfffb
add $27, $25, $26
lui $26, 0xffff
ori $26, $26, 0xfffd
lui $25, 0xfffe
lui $27, 0xfffb
lui $31, 0xfffe
beq $27, $26, label132
nop
label133:
lui $27, 0xfffb
nop
ori $27, $25, 0xfffc
sub $25, $31, $26
lui $31, 0xfffe
jal jump89
lui $31, 0
ori $27, $25, 0xfffa
beq $31, $25, label134
nop
label135:
sub $31, $25, $26
nop
lui $26, 0xfffd
ori $25, $26, 0xfffc
jal jump90
lui $1, 0xffff
beq $26, $25, label136
nop
label137:
sub $25, $25, $25
lui $27, 0xfffe
nop
lui $27, 0xfffc
sub $26, $25, $27
beq $27, $27, label138
nop
label139:
jal jump91
sw $31, 0($0)
add $27, $25, $26
sub $27, $25, $31
lui $25, 0xfffc
beq $31, $27, label140
nop
label141:
beq $27, $31, label142
nop
label143:
ori $26, $25, 0xfffd
ori $25, $25, 0xffff
sub $27, $27, $26
lui $31, 0xfffb
ori $25, $26, 0xfffd
sub $27, $31, $26
sub $31, $26, $31
lui $31, 0xfffe
ori $31, $27, 0xfffc
jal jump92
sw $31, 0($0)
sub $26, $31, $31
lui $27, 0xfffd
add $28, $26, $26
add $26, $31, $28
lui $28, 0xfffa
ori $27, $31, 0xffff
beq $27, $26, label144
nop
label145:
beq $28, $28, label146
nop
label147:
beq $28, $27, label148
nop
label149:
beq $27, $27, label150
add $31, $27, $27
label151:
beq $28, $28, label152
ori $31, $28, 0xffff
label153:
lui $28, 0xffff
sub $28, $28, $26
jal jump93
lui $1, 0xffff
beq $28, $28, label154
nop
label155:
add $26, $28, $28
nop
ori $27, $27, 0xfffb
add $28, $28, $26
nop
add $31, $31, $27
add $26, $27, $27
nop
nop
add $28, $31, $31
sub $31, $26, $28
nop
ori $26, $26, 0xfffd
ori $26, $28, 0xfffe
lui $31, 0xfffa
nop
lui $26, 0xfffc
sub $26, $26, $27
ori $31, $31, 0xfffb
beq $27, $26, label156
nop
label157:
nop
beq $26, $28, label158
nop
label159:
ori $31, $27, 0xffff
jal jump94
lui $1, 0xffff
add $28, $27, $31
beq $28, $27, label160
nop
label161:
add $26, $26, $27
lui $28, 0xfffd
beq $27, $31, label162
nop
label163:
nop
ori $26, $31, 0xffff
beq $28, $28, label164
sub $31, $28, $28
label165:
lui $31, 0xffff
sub $31, $31, $28
jal jump95
lui $31, 0
sub $26, $28, $26
jal jump96
lui $31, 0
ori $14, $31, 0xfffc
beq $31, $14, label166
nop
label167:
beq $14, $31, label168
nop
label169:
jal jump97
sw $31, 0($0)
ori $31, $15, 0xfffe
sub $15, $14, $31
sub $31, $31, $14
add $14, $31, $13
jal jump98
lui $1, 0xffff
sub $15, $31, $14
jal jump99
lui $1, 0xffff
sub $14, $31, $15
lui $14, 0xfffe
add $15, $14, $13
lui $31, 0xffff
nop
nop
jal jump100
lui $1, 0xffff
nop
lui $15, 0xfffa
ori $14, $14, 0xfffc
ori $14, $15, 0xfffa
lui $13, 0xfffd
beq $15, $15, label170
nop
label171:
sub $31, $14, $15
jal jump101
sw $31, 0($0)
lui $31, 0xfffd
ori $15, $14, 0xffff
sub $31, $13, $31
jal jump102
lui $31, 0
sub $15, $15, $13
jal jump103
lui $31, 0
beq $15, $31, label172
nop
label173:
sub $13, $31, $31
add $31, $31, $13
beq $14, $13, label174
nop
label175:
lui $14, 0xfffd
lui $13, 0xfffb
nop
sub $31, $15, $13
nop
nop
nop
sub $13, $15, $14
ori $15, $13, 0xfffd
beq $15, $13, label176
sub $14, $15, $13
label177:
beq $15, $15, label178
nop
label179:
nop
add $14, $31, $15
nop
add $26, $26, $25
add $26, $25, $24
sub $24, $24, $31
ori $24, $25, 0xfffe
beq $26, $24, label180
nop
label181:
ori $26, $25, 0xfffb
jal jump104
lui $31, 0
lui $31, 0xfffc
ori $26, $24, 0xfffa
beq $25, $26, label182
nop
label183:
sub $25, $31, $25
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
add $25, $25, $26
jal jump107
sw $31, 0($0)
ori $31, $25, 0xfffd
sub $24, $31, $24
sub $31, $25, $24
nop
add $31, $26, $25
ori $26, $25, 0xfffa
jal jump108
sw $31, 0($0)
lui $24, 0xfffe
add $31, $31, $31
jal jump109
lui $31, 0
ori $31, $26, 0xfffd
sub $25, $26, $25
add $24, $24, $24
nop
ori $26, $24, 0xfffa
lui $25, 0xfffe
lui $26, 0xffff
nop
beq $24, $26, label184
nop
label185:
nop
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $1, 0xffff
lui $26, 0xfffc
add $31, $31, $31
add $31, $25, $25
lui $31, 0xfffc
sub $25, $26, $24
lui $24, 0xfffa
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
ori $31, $25, 0xfffe
beq $31, $31, label186
add $24, $31, $31
label187:
jal jump114
lui $1, 0xffff
sub $27, $29, $29
beq $31, $28, label188
nop
label189:
nop
add $28, $27, $28
jal jump115
lui $31, 0
lui $28, 0xfffd
sub $28, $27, $27
ori $31, $28, 0xfffd
nop
add $29, $27, $31
jal jump116
lui $1, 0xffff
sub $31, $27, $28
ori $27, $31, 0xfffe
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
lui $31, 0xffff
ori $29, $28, 0xfffa
ori $28, $28, 0xfffa
ori $27, $28, 0xffff
beq $31, $28, label190
nop
label191:
nop
lui $31, 0xfffb
sub $31, $27, $27
ori $27, $28, 0xfffb
lui $28, 0xfffc
lui $29, 0xfffc
jal jump119
sw $31, 0($0)
add $29, $28, $27
sub $28, $28, $29
beq $27, $29, label192
nop
label193:
add $29, $31, $27
sub $31, $29, $28
beq $28, $28, label194
nop
label195:
jal jump120
lui $1, 0xffff
lui $29, 0xffff
nop
ori $27, $31, 0xfffc
add $28, $31, $28
add $29, $29, $27
nop
nop
jal jump121
sw $31, 0($0)
ori $27, $29, 0xfffa
nop
lui $29, 0xfffb
beq $31, $29, label196
nop
label197:
jal jump122
sw $31, 0($0)
beq $29, $28, label198
nop
label199:
beq $27, $27, label200
lui $31, 0xffff
label201:
ori $27, $31, 0xfffb
ori $31, $14, 0xfffa
sub $16, $14, $14
sub $16, $14, $15
jal jump123
lui $1, 0xffff
nop
sub $15, $16, $14
nop
lui $31, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
beq $15, $16, label202
nop
label203:
ori $15, $14, 0xfffa
ori $16, $31, 0xfffd
beq $14, $15, label204
nop
label205:
beq $15, $31, label206
nop
label207:
beq $14, $15, label208
nop
label209:
lui $16, 0xfffd
jal jump126
sw $31, 0($0)
nop
nop
nop
sub $31, $16, $16
lui $16, 0xfffb
lui $14, 0xfffd
jal jump127
lui $31, 0
jal jump128
lui $31, 0
nop
nop
nop
nop
jal jump129
sw $31, 0($0)
nop
sub $15, $31, $14
add $15, $14, $15
ori $16, $14, 0xfffe
nop
lui $16, 0xfffc
beq $15, $14, label210
nop
label211:
beq $15, $15, label212
nop
label213:
add $16, $15, $31
beq $15, $15, label214
ori $16, $15, 0xfffa
label215:
jal jump130
lui $31, 0
nop
nop
add $16, $31, $16
beq $14, $16, label216
nop
label217:
nop
lui $14, 0xfffa
beq $15, $31, label218
nop
label219:
add $31, $16, $15
nop
ori $10, $31, 0xfffd
beq $11, $10, label220
nop
label221:
beq $11, $31, label222
nop
label223:
add $10, $31, $10
ori $11, $31, 0xfffe
jal jump131
sw $31, 0($0)
lui $11, 0xfffa
beq $31, $11, label224
nop
label225:
nop
ori $10, $9, 0xffff
beq $10, $9, label226
nop
label227:
nop
jal jump132
sw $31, 0($0)
nop
sub $11, $31, $9
lui $31, 0xffff
sub $11, $9, $10
beq $11, $31, label228
nop
label229:
lui $11, 0xfffc
lui $9, 0xfffe
jal jump133
lui $31, 0
ori $11, $9, 0xfffc
lui $31, 0xfffb
ori $10, $31, 0xfffd
add $31, $9, $10
lui $11, 0xfffc
add $31, $31, $9
nop
nop
add $10, $11, $31
jal jump134
sw $31, 0($0)
beq $11, $10, label230
nop
label231:
lui $11, 0xfffa
add $9, $31, $10
ori $9, $11, 0xffff
lui $11, 0xfffd
add $9, $31, $31
ori $9, $9, 0xfffd
lui $9, 0xfffd
sub $31, $10, $11
nop
lui $11, 0xfffb
ori $31, $11, 0xfffc
beq $9, $10, label232
nop
label233:
ori $11, $10, 0xfffe
ori $9, $9, 0xffff
jal jump135
sw $31, 0($0)
ori $10, $9, 0xffff
sub $31, $9, $10
sub $6, $31, $6
nop
ori $6, $5, 0xfffd
add $6, $4, $6
sub $5, $4, $4
beq $31, $5, label234
lw $6, 6236($31)
label235:
beq $6, $4, label236
nop
label237:
sub $5, $6, $31
beq $31, $31, label238
add $5, $31, $31
label239:
add $6, $4, $31
ori $5, $5, 0xfffa
ori $31, $6, 0xffff
lui $6, 0xfffe
ori $5, $6, 0xfffa
jal jump136
sw $31, 0($0)
lui $6, 0xffff
nop
sub $5, $4, $6
beq $6, $4, label240
nop
label241:
lui $5, 0xfffc
jal jump137
sw $31, 0($0)
add $4, $6, $4
beq $4, $4, label242
nop
label243:
jal jump138
lui $31, 0
lui $6, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
nop
sub $31, $5, $5
lui $6, 0xffff
sub $31, $31, $31
add $31, $6, $4
lui $6, 0xfffd
nop
jal jump141
lui $1, 0xffff
nop
jal jump142
lui $1, 0xffff
sub $4, $4, $5
nop
jal jump143
sw $31, 0($0)
nop
lui $4, 0xfffb
nop
ori $31, $5, 0xfffd
jal jump144
lui $31, 0
add $31, $5, $4
beq $4, $4, label244
nop
label245:
sub $5, $4, $4
nop
sub $31, $6, $31
beq $25, $31, label246
nop
label247:
beq $26, $24, label248
nop
label249:
ori $25, $24, 0xfffc
nop
beq $24, $25, label250
nop
label251:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
beq $26, $26, label252
lui $31, 0xfffb
label253:
add $24, $24, $31
nop
ori $26, $24, 0xfffa
sub $31, $31, $25
ori $25, $31, 0xffff
nop
add $24, $25, $24
lui $25, 0xfffc
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
ori $24, $25, 0xfffd
sub $25, $25, $24
ori $25, $31, 0xfffe
sub $31, $31, $31
lui $26, 0xfffa
jal jump149
lui $31, 0
beq $31, $24, label254
nop
label255:
add $26, $31, $24
beq $24, $25, label256
nop
label257:
ori $24, $25, 0xffff
beq $31, $24, label258
nop
label259:
lui $31, 0xfffb
sub $26, $24, $26
nop
lui $31, 0xffff
lui $25, 0xfffa
lui $26, 0xfffe
jal jump150
lui $1, 0xffff
lui $25, 0xfffe
sub $31, $31, $24
beq $26, $24, label260
nop
label261:
lui $24, 0xffff
sub $24, $24, $24
lui $25, 0xffff
beq $24, $24, label262
nop
label263:
sub $24, $25, $26
add $24, $25, $25
add $31, $25, $24
beq $25, $26, label264
nop
label265:
nop
beq $24, $24, label266
nop
label267:
sub $31, $31, $25
beq $12, $14, label268
nop
label269:
sub $12, $13, $14
sub $12, $14, $14
jal jump151
lui $31, 0
ori $31, $14, 0xffff
ori $31, $12, 0xfffb
ori $12, $13, 0xfffe
jal jump152
sw $31, 0($0)
ori $14, $14, 0xfffc
add $13, $13, $14
beq $13, $12, label270
nop
label271:
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
sub $13, $13, $12
ori $14, $12, 0xfffc
sub $12, $12, $13
lui $13, 0xfffb
sub $31, $12, $31
beq $12, $31, label272
nop
label273:
beq $12, $14, label274
nop
label275:
sub $31, $14, $13
beq $12, $12, label276
nop
label277:
nop
ori $13, $31, 0xffff
beq $31, $12, label278
nop
label279:
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $14, 0xffff
lui $14, 0xfffc
ori $13, $12, 0xfffe
nop
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
sub $12, $12, $14
nop
ori $13, $31, 0xfffa
jal jump159
lui $31, 0
nop
nop
beq $31, $13, label280
nop
label281:
sub $12, $14, $14
lui $13, 0xfffa
ori $12, $12, 0xfffe
lui $12, 0xfffb
add $13, $14, $14
ori $13, $12, 0xfffa
jal jump160
sw $31, 0($0)
ori $12, $12, 0xfffb
add $12, $12, $31
beq $0, $0, end
nop
label0:
beq $27, $26, label1
nop
label2:
beq $27, $26, label3
lw $31, 808($27)
jump0:
ori $31, $31, 12324
jr $31
add $31, $26, $31
jump1:
lw $31, 0($0)
jr $31
sub $26, $25, $27
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label4:
beq $31, $26, label5
nop
label6:
beq $27, $26, label7
nop
label8:
beq $26, $26, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump6:
ori $31, $31, 12536
jr $31
lw $12, 5448($12)
jump7:
ori $31, $31, 12548
jr $31
lui $13, 0xfffc
label10:
beq $14, $31, label11
lui $13, 0xfffd
jump8:
ori $31, $31, 12568
jr $31
add $12, $12, $12
label12:
beq $31, $14, label13
nop
label14:
beq $31, $12, label15
nop
label16:
beq $13, $12, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $31, label19
add $12, $31, $31
label20:
beq $31, $12, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12732
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump15:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump16:
ori $31, $31, 12804
jr $31
sub $7, $8, $7
label22:
beq $31, $9, label23
nop
jump17:
lw $31, 0($0)
jr $31
nop
label24:
beq $9, $8, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $7, $7, label27
add $8, $7, $7
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump20:
lw $31, 0($0)
jr $31
nop
label28:
beq $9, $7, label29
nop
label30:
beq $7, $9, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label32:
beq $8, $8, label33
ori $9, $8, 0xfffa
label34:
beq $31, $9, label35
nop
label36:
beq $8, $31, label37
nop
jump22:
ori $31, $31, 13016
jr $31
add $31, $7, $8
label38:
beq $7, $9, label39
nop
label40:
beq $9, $9, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump24:
ori $31, $31, 13084
jr $31
sub $12, $13, $14
jump25:
ori $31, $31, 13092
jr $31
ori $31, $13, 0xfffb
label42:
beq $14, $31, label43
nop
label44:
beq $14, $13, label45
nop
label46:
beq $14, $14, label47
nop
jump26:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label48:
beq $31, $14, label49
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump29:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $14, label51
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $14, $12
jump31:
lw $31, 0($0)
jr $31
sub $13, $14, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump33:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label52:
beq $31, $13, label53
nop
label54:
beq $12, $14, label55
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 7772($12)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label56:
beq $31, $31, label57
nop
jump36:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump37:
ori $31, $31, 13336
jr $31
nop
label58:
beq $31, $14, label59
nop
jump38:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label60:
beq $4, $5, label61
lw $31, 2524($4)
label62:
beq $31, $5, label63
ori $3, $31, 0xfffd
label64:
beq $5, $5, label65
add $3, $5, $5
label66:
beq $3, $5, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13496
jr $31
add $4, $31, $3
jump42:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13580
jr $31
ori $5, $3, 0xfffc
jump45:
ori $31, $31, 13592
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump47:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label68:
beq $3, $4, label69
nop
jump48:
ori $31, $31, 13648
jr $31
sub $4, $5, $4
label70:
beq $5, $5, label71
lui $3, 0xfffc
jump49:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label72:
beq $4, $31, label73
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $3, $31, label75
nop
label76:
beq $5, $4, label77
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump52:
ori $31, $31, 13792
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $3, $4, $3
label78:
beq $5, $31, label79
nop
label80:
beq $4, $31, label81
nop
jump54:
ori $31, $31, 13868
jr $31
nop
jump55:
ori $31, $31, 13888
jr $31
ori $20, $31, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label82:
beq $20, $31, label83
nop
jump57:
ori $31, $31, 13956
jr $31
add $21, $22, $20
label84:
beq $20, $22, label85
nop
jump58:
ori $31, $31, 13992
jr $31
sub $21, $21, $21
jump59:
lw $31, 0($0)
jr $31
sub $20, $21, $20
jump60:
ori $31, $31, 14008
jr $31
lui $31, 0xffff
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump63:
ori $31, $31, 14064
jr $31
sub $22, $22, $20
label86:
beq $21, $22, label87
nop
label88:
beq $22, $31, label89
nop
label90:
beq $23, $22, label91
nop
jump64:
lw $31, 0($0)
jr $31
add $22, $31, $31
label92:
beq $22, $22, label93
lw $23, -23892($22)
jump65:
ori $31, $31, 14172
jr $31
add $31, $23, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump67:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump68:
lw $31, 0($0)
jr $31
sub $21, $23, $21
label94:
beq $22, $31, label95
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label96:
beq $31, $31, label97
ori $23, $31, 0xffff
jump70:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label98:
beq $22, $21, label99
nop
label100:
beq $21, $31, label101
nop
label102:
beq $31, $21, label103
nop
label104:
beq $9, $9, label105
nop
jump71:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump74:
lw $31, 0($0)
jr $31
add $10, $9, $9
label106:
beq $31, $31, label107
lw $9, -9600($31)
label108:
beq $31, $10, label109
nop
label110:
beq $11, $9, label111
nop
label112:
beq $9, $10, label113
nop
jump75:
ori $31, $31, 14536
jr $31
lw $11, 7916($10)
jump76:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label114:
beq $11, $9, label115
nop
label116:
beq $31, $31, label117
add $11, $31, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label118:
beq $9, $10, label119
nop
label120:
beq $31, $11, label121
nop
label122:
beq $22, $23, label123
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $24, $22, $31
label124:
beq $23, $31, label125
nop
jump82:
ori $31, $31, 14760
jr $31
add $24, $22, $22
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
jump84:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffd
label126:
beq $31, $24, label127
nop
label128:
beq $22, $31, label129
nop
label130:
beq $31, $24, label131
nop
jump85:
ori $31, $31, 14864
jr $31
ori $31, $22, 0xffff
jump86:
ori $31, $31, 14876
jr $31
nop
jump87:
ori $31, $31, 14884
jr $31
lw $22, 4404($22)
jump88:
ori $31, $31, 14912
jr $31
ori $25, $27, 0xfffa
label132:
beq $27, $26, label133
nop
jump89:
ori $31, $31, 14988
jr $31
sub $31, $27, $27
label134:
beq $31, $25, label135
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label136:
beq $26, $25, label137
nop
label138:
beq $27, $27, label139
sub $31, $27, $27
jump91:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
label140:
beq $31, $27, label141
nop
label142:
beq $27, $31, label143
nop
jump92:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
label144:
beq $27, $26, label145
nop
label146:
beq $28, $28, label147
nop
label148:
beq $28, $27, label149
nop
label150:
beq $27, $27, label151
ori $31, $27, 0xfffa
label152:
beq $28, $28, label153
lui $31, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
label154:
beq $28, $28, label155
nop
label156:
beq $27, $26, label157
nop
label158:
beq $26, $28, label159
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
label160:
beq $28, $27, label161
nop
label162:
beq $27, $31, label163
nop
label164:
beq $28, $28, label165
lui $31, 0xffff
jump95:
ori $31, $31, 15396
jr $31
ori $26, $31, 0xfffe
jump96:
ori $31, $31, 15408
jr $31
nop
label166:
beq $31, $14, label167
nop
label168:
beq $14, $31, label169
nop
jump97:
lw $31, 0($0)
jr $31
add $14, $15, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, -29969($13)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
label170:
beq $15, $15, label171
add $13, $15, $15
jump101:
lw $31, 0($0)
jr $31
add $15, $31, $14
jump102:
ori $31, $31, 15564
jr $31
sub $31, $13, $13
jump103:
ori $31, $31, 15576
jr $31
sub $14, $31, $13
label172:
beq $15, $31, label173
nop
label174:
beq $14, $13, label175
nop
label176:
beq $15, $13, label177
lui $14, 0xfffc
label178:
beq $15, $15, label179
add $31, $15, $15
label180:
beq $26, $24, label181
nop
jump104:
ori $31, $31, 15700
jr $31
ori $25, $25, 0xfffd
label182:
beq $25, $26, label183
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump106:
ori $31, $31, 15736
jr $31
ori $26, $26, 0xffff
jump107:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump108:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffa
jump109:
ori $31, $31, 15796
jr $31
nop
label184:
beq $24, $26, label185
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump113:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
sub $24, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 5100($25)
label188:
beq $31, $28, label189
nop
jump115:
ori $31, $31, 15948
jr $31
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
sw $28, 10388($28)
jump118:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $28, label191
nop
jump119:
lw $31, 0($0)
jr $31
add $29, $31, $27
label192:
beq $27, $29, label193
nop
label194:
beq $28, $28, label195
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump121:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $29, label197
nop
jump122:
lw $31, 0($0)
jr $31
sub $29, $29, $28
label198:
beq $29, $28, label199
nop
label200:
beq $27, $27, label201
sub $31, $27, $27
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump124:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump125:
lw $31, 0($0)
jr $31
add $16, $14, $16
label202:
beq $15, $16, label203
nop
label204:
beq $14, $15, label205
nop
label206:
beq $15, $31, label207
nop
label208:
beq $14, $15, label209
nop
jump126:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump127:
ori $31, $31, 16316
jr $31
nop
jump128:
ori $31, $31, 16324
jr $31
lui $31, 0xffff
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $31
label210:
beq $15, $14, label211
nop
label212:
beq $15, $15, label213
nop
label214:
beq $15, $15, label215
lui $16, 0xfffc
jump130:
ori $31, $31, 16408
jr $31
nop
label216:
beq $14, $16, label217
nop
label218:
beq $15, $31, label219
nop
label220:
beq $11, $10, label221
nop
label222:
beq $11, $31, label223
nop
jump131:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $11, label225
nop
label226:
beq $10, $9, label227
nop
jump132:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label228:
beq $11, $31, label229
nop
jump133:
ori $31, $31, 16568
jr $31
lui $31, 0xfffb
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label230:
beq $11, $10, label231
nop
label232:
beq $9, $10, label233
nop
jump135:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $5, label235
sub $6, $31, $5
label236:
beq $6, $4, label237
nop
label238:
beq $31, $31, label239
lui $5, 0xfffb
jump136:
lw $31, 0($0)
jr $31
nop
label240:
beq $6, $4, label241
nop
jump137:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label242:
beq $4, $4, label243
nop
jump138:
ori $31, $31, 16824
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump140:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump143:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump144:
ori $31, $31, 16932
jr $31
sub $4, $4, $5
label244:
beq $4, $4, label245
nop
label246:
beq $25, $31, label247
nop
label248:
beq $26, $24, label249
nop
label250:
beq $24, $25, label251
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 11840($24)
jump146:
lw $31, 0($0)
jr $31
add $26, $26, $31
label252:
beq $26, $26, label253
sub $31, $26, $26
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
jump148:
ori $31, $31, 17060
jr $31
add $26, $25, $24
jump149:
ori $31, $31, 17088
jr $31
add $25, $24, $31
label254:
beq $31, $24, label255
nop
label256:
beq $24, $25, label257
nop
label258:
beq $31, $24, label259
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
label260:
beq $26, $24, label261
nop
label262:
beq $24, $24, label263
nop
label264:
beq $25, $26, label265
nop
label266:
beq $24, $24, label267
nop
label268:
beq $12, $14, label269
nop
jump151:
ori $31, $31, 17248
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label270:
beq $13, $12, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
jump154:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffb
label272:
beq $12, $31, label273
nop
label274:
beq $12, $14, label275
nop
label276:
beq $12, $12, label277
ori $13, $12, 0xfffe
label278:
beq $31, $12, label279
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump157:
ori $31, $31, 17408
jr $31
lui $14, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
jump159:
ori $31, $31, 17436
jr $31
lui $31, 0xfffc
label280:
beq $31, $13, label281
nop
jump160:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
end:
