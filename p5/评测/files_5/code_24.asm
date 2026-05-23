add $31, $6, $6
ori $31, $7, 0xffff
sub $31, $31, $31
lui $31, 0xfffa
sub $7, $7, $31
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
lui $6, 0xfffa
ori $8, $6, 0xfffb
jal jump2
sw $31, 0($0)
ori $7, $8, 0xfffd
ori $7, $6, 0xfffb
sub $31, $6, $7
beq $8, $31, label0
nop
label1:
jal jump3
sw $31, 0($0)
beq $7, $8, label2
nop
label3:
lui $7, 0xfffc
beq $7, $6, label4
nop
label5:
lui $7, 0xfffd
add $7, $7, $8
add $31, $7, $8
beq $8, $8, label6
add $7, $8, $8
label7:
beq $7, $31, label8
nop
label9:
nop
ori $6, $6, 0xffff
add $8, $8, $6
lui $31, 0xfffe
add $6, $6, $7
lui $31, 0xfffb
ori $31, $31, 0xfffa
nop
sub $6, $6, $7
beq $6, $6, label10
nop
label11:
nop
nop
beq $8, $8, label12
nop
label13:
ori $6, $31, 0xfffd
lui $6, 0xfffa
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $8, $7, label14
nop
label15:
jal jump7
lui $31, 0
add $6, $6, $31
jal jump8
sw $31, 0($0)
lui $8, 0xfffe
add $31, $7, $6
add $7, $31, $6
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
add $5, $4, $31
add $5, $3, $3
lui $3, 0xfffe
beq $3, $4, label16
nop
label17:
sub $5, $5, $4
add $3, $5, $3
jal jump11
lui $31, 0
add $3, $4, $31
nop
beq $5, $3, label18
nop
label19:
add $4, $3, $4
ori $4, $31, 0xfffd
lui $3, 0xfffe
lui $3, 0xfffb
jal jump12
lui $31, 0
lui $5, 0xfffd
jal jump13
sw $31, 0($0)
add $3, $5, $4
lui $3, 0xfffa
nop
lui $5, 0xfffe
add $31, $3, $5
add $3, $4, $5
jal jump14
lui $1, 0xffff
ori $4, $5, 0xffff
nop
beq $3, $3, label20
nop
label21:
ori $31, $3, 0xfffc
lui $3, 0xfffe
lui $3, 0xfffc
sub $3, $4, $3
ori $5, $3, 0xfffa
jal jump15
lui $1, 0xffff
ori $31, $4, 0xfffc
add $5, $31, $4
ori $3, $3, 0xfffb
lui $5, 0xfffa
lui $4, 0xfffa
sub $4, $4, $4
lui $5, 0xfffa
lui $5, 0xfffd
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
ori $3, $5, 0xfffe
sub $4, $4, $4
nop
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
beq $31, $31, label22
ori $3, $31, 0xffff
label23:
lui $5, 0xfffa
jal jump20
sw $31, 0($0)
ori $16, $18, 0xffff
ori $17, $17, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
sub $31, $18, $31
beq $16, $18, label24
nop
label25:
ori $17, $16, 0xfffb
beq $31, $16, label26
nop
label27:
ori $16, $31, 0xfffd
sub $31, $31, $16
beq $16, $18, label28
nop
label29:
nop
add $18, $16, $17
add $16, $16, $16
ori $17, $17, 0xfffd
beq $17, $31, label30
nop
label31:
beq $17, $31, label32
nop
label33:
add $17, $18, $16
ori $17, $18, 0xfffb
nop
beq $18, $17, label34
nop
label35:
nop
beq $16, $31, label36
nop
label37:
nop
ori $16, $16, 0xfffa
nop
add $31, $17, $16
sub $16, $16, $17
lui $16, 0xfffe
jal jump23
lui $31, 0
nop
add $18, $18, $18
jal jump24
lui $31, 0
lui $18, 0xfffe
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
nop
beq $31, $18, label38
nop
label39:
add $16, $17, $16
lui $16, 0xfffa
nop
sub $31, $16, $16
add $31, $31, $17
add $31, $18, $17
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
add $18, $18, $16
ori $23, $21, 0xfffd
nop
lui $31, 0xfffa
lui $22, 0xfffc
beq $22, $21, label40
nop
label41:
beq $21, $21, label42
ori $22, $21, 0xfffc
label43:
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
nop
add $23, $22, $21
lui $23, 0xffff
beq $23, $22, label44
nop
label45:
nop
nop
lui $23, 0xfffb
lui $23, 0xfffa
ori $21, $23, 0xfffd
jal jump33
sw $31, 0($0)
beq $22, $23, label46
nop
label47:
sub $23, $23, $21
lui $31, 0xfffe
lui $31, 0xfffc
sub $23, $31, $21
add $22, $22, $22
beq $31, $22, label48
nop
label49:
jal jump34
sw $31, 0($0)
ori $31, $21, 0xffff
nop
jal jump35
sw $31, 0($0)
add $23, $22, $23
sub $21, $22, $23
add $21, $21, $21
beq $21, $22, label50
nop
label51:
nop
beq $21, $21, label52
nop
label53:
add $21, $31, $23
add $23, $22, $21
lui $21, 0xfffb
add $22, $22, $21
jal jump36
sw $31, 0($0)
ori $22, $21, 0xfffb
jal jump37
lui $1, 0xffff
ori $23, $31, 0xfffd
beq $22, $23, label54
nop
label55:
ori $23, $31, 0xfffd
nop
lui $21, 0xfffa
add $31, $21, $31
nop
jal jump38
lui $31, 0
ori $31, $2, 0xfffa
sub $2, $4, $2
beq $31, $2, label56
nop
label57:
lui $2, 0xfffe
jal jump39
lui $31, 0
lui $4, 0xfffb
sub $31, $4, $2
nop
add $3, $4, $4
nop
sub $3, $2, $2
sub $31, $4, $2
sub $31, $4, $31
jal jump40
lui $1, 0xffff
beq $4, $3, label58
nop
label59:
sub $31, $2, $3
add $3, $31, $4
jal jump41
lui $31, 0
beq $3, $4, label60
nop
label61:
nop
nop
lui $2, 0xfffa
jal jump42
lui $1, 0xffff
add $4, $31, $4
add $2, $2, $4
sub $31, $4, $4
lui $31, 0xffff
ori $31, $31, 0xfffe
sub $4, $2, $31
jal jump43
sw $31, 0($0)
ori $3, $4, 0xfffa
lui $3, 0xffff
nop
nop
add $31, $2, $4
ori $2, $31, 0xfffe
add $2, $4, $2
beq $2, $3, label62
nop
label63:
beq $4, $3, label64
nop
label65:
lui $3, 0xfffc
sub $3, $2, $2
add $3, $4, $2
jal jump44
sw $31, 0($0)
beq $3, $3, label66
nop
label67:
sub $31, $3, $2
lui $4, 0xfffe
ori $3, $3, 0xfffe
nop
ori $3, $2, 0xfffe
lui $31, 0xfffe
beq $25, $27, label68
nop
label69:
add $26, $26, $27
ori $26, $31, 0xffff
add $26, $26, $25
add $26, $25, $27
ori $27, $31, 0xffff
ori $31, $26, 0xfffb
beq $27, $27, label70
nop
label71:
nop
sub $26, $25, $27
ori $27, $25, 0xfffe
nop
lui $27, 0xfffc
jal jump45
lui $31, 0
sub $27, $31, $25
jal jump46
lui $31, 0
sub $25, $27, $27
ori $27, $27, 0xfffb
ori $27, $31, 0xfffd
lui $25, 0xfffd
sub $31, $26, $31
beq $27, $26, label72
nop
label73:
nop
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $1, 0xffff
nop
lui $31, 0xfffd
add $27, $27, $26
sub $25, $31, $27
lui $25, 0xfffe
ori $25, $27, 0xfffe
ori $26, $25, 0xfffb
jal jump49
lui $31, 0
add $31, $25, $25
lui $25, 0xfffd
sub $25, $26, $25
sub $27, $25, $25
beq $31, $31, label74
nop
label75:
jal jump50
lui $1, 0xffff
nop
nop
nop
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
ori $26, $26, 0xfffb
ori $25, $26, 0xfffc
nop
lui $27, 0xfffe
lui $26, 0xfffd
sub $23, $31, $31
ori $23, $22, 0xffff
add $21, $22, $31
ori $22, $23, 0xfffc
sub $31, $21, $23
add $31, $21, $23
beq $23, $23, label76
nop
label77:
lui $23, 0xfffa
lui $23, 0xfffd
beq $31, $23, label78
nop
label79:
sub $31, $22, $23
beq $21, $23, label80
nop
label81:
add $23, $31, $22
nop
nop
sub $31, $22, $23
jal jump53
lui $31, 0
nop
ori $21, $21, 0xffff
nop
jal jump54
lui $31, 0
add $21, $23, $31
sub $31, $21, $22
add $31, $31, $22
beq $21, $22, label82
nop
label83:
jal jump55
lui $1, 0xffff
nop
add $21, $22, $21
sub $23, $21, $23
beq $22, $31, label84
nop
label85:
ori $22, $31, 0xffff
beq $21, $31, label86
nop
label87:
add $21, $23, $21
sub $22, $23, $31
sub $31, $31, $22
nop
lui $21, 0xfffa
add $23, $23, $23
jal jump56
lui $1, 0xffff
sub $31, $31, $31
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $21, 0xfffe
beq $31, $21, label88
nop
label89:
sub $21, $22, $21
nop
lui $21, 0xfffe
add $22, $31, $21
lui $23, 0xfffc
jal jump59
lui $1, 0xffff
sub $27, $28, $27
nop
add $27, $28, $27
lui $28, 0xfffd
jal jump60
lui $31, 0
sub $27, $29, $28
sub $28, $28, $28
sub $29, $27, $29
nop
ori $31, $27, 0xffff
ori $28, $28, 0xffff
jal jump61
lui $31, 0
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
sub $28, $27, $28
nop
sub $29, $28, $27
sub $31, $28, $27
nop
lui $28, 0xfffd
nop
jal jump64
lui $31, 0
add $27, $29, $28
lui $27, 0xffff
add $28, $31, $27
beq $31, $28, label90
nop
label91:
sub $29, $29, $31
nop
sub $28, $31, $29
beq $31, $31, label92
nop
label93:
lui $31, 0xfffe
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
add $29, $27, $28
sub $31, $28, $27
ori $31, $29, 0xfffa
add $28, $31, $29
nop
ori $29, $27, 0xfffa
ori $27, $31, 0xffff
add $31, $31, $27
ori $29, $29, 0xfffb
jal jump67
lui $31, 0
ori $31, $31, 0xffff
beq $28, $27, label94
nop
label95:
nop
sub $31, $29, $29
ori $27, $31, 0xfffe
jal jump68
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
beq $31, $25, label96
nop
label97:
nop
ori $23, $23, 0xffff
lui $25, 0xfffa
add $31, $24, $31
lui $23, 0xfffd
ori $25, $23, 0xffff
lui $25, 0xfffa
beq $31, $31, label98
nop
label99:
add $31, $31, $23
nop
jal jump69
sw $31, 0($0)
add $24, $23, $31
add $24, $25, $25
sub $23, $23, $31
lui $25, 0xfffe
ori $25, $31, 0xfffa
beq $25, $25, label100
sub $23, $25, $25
label101:
add $31, $23, $23
sub $24, $23, $31
jal jump70
lui $31, 0
sub $24, $31, $31
sub $24, $31, $23
beq $25, $23, label102
nop
label103:
beq $31, $24, label104
nop
label105:
beq $31, $24, label106
nop
label107:
ori $24, $23, 0xfffc
jal jump71
sw $31, 0($0)
lui $24, 0xfffd
jal jump72
lui $31, 0
sub $25, $25, $24
ori $25, $25, 0xfffc
add $31, $24, $24
add $23, $25, $23
add $24, $23, $23
beq $24, $31, label108
nop
label109:
add $25, $25, $24
ori $24, $31, 0xfffe
ori $25, $31, 0xffff
add $31, $25, $25
beq $24, $23, label110
nop
label111:
beq $25, $25, label112
nop
label113:
lui $31, 0xfffe
sub $25, $31, $25
nop
nop
beq $25, $23, label114
nop
label115:
add $31, $23, $23
beq $24, $31, label116
nop
label117:
ori $22, $22, 0xfffa
jal jump73
lui $31, 0
lui $22, 0xfffc
lui $22, 0xffff
ori $20, $31, 0xfffc
lui $20, 0xfffa
beq $31, $21, label118
add $22, $31, $21
label119:
ori $20, $21, 0xfffd
nop
jal jump74
lui $1, 0xffff
nop
sub $22, $21, $22
ori $20, $20, 0xfffa
ori $20, $21, 0xfffd
sub $22, $31, $31
beq $31, $20, label120
nop
label121:
sub $20, $20, $31
sub $20, $20, $31
beq $31, $20, label122
nop
label123:
nop
ori $20, $21, 0xfffd
lui $22, 0xffff
lui $21, 0xfffd
lui $20, 0xfffc
jal jump75
lui $1, 0xffff
add $20, $22, $31
jal jump76
lui $1, 0xffff
nop
lui $20, 0xfffc
jal jump77
lui $1, 0xffff
ori $31, $21, 0xffff
sub $31, $22, $21
nop
ori $20, $31, 0xfffd
beq $22, $22, label124
sw $22, 1172($22)
label125:
jal jump78
lui $31, 0
ori $20, $22, 0xfffd
jal jump79
lui $31, 0
lui $20, 0xfffa
sub $22, $31, $20
ori $20, $31, 0xffff
add $20, $21, $21
jal jump80
lui $1, 0xffff
add $20, $22, $22
add $22, $21, $20
ori $20, $31, 0xfffc
add $22, $21, $31
beq $21, $21, label126
nop
label127:
nop
ori $31, $21, 0xffff
nop
jal jump81
lui $1, 0xffff
beq $14, $31, label128
nop
label129:
sub $15, $15, $15
ori $31, $31, 0xfffc
sub $14, $15, $15
beq $31, $31, label130
sub $16, $31, $31
label131:
add $16, $15, $16
nop
jal jump82
lui $1, 0xffff
nop
ori $16, $31, 0xfffd
lui $16, 0xffff
lui $15, 0xffff
beq $31, $16, label132
nop
label133:
ori $14, $31, 0xffff
beq $16, $14, label134
nop
label135:
jal jump83
lui $1, 0xffff
beq $16, $16, label136
ori $31, $16, 0xfffe
label137:
ori $31, $15, 0xfffc
jal jump84
lui $31, 0
beq $14, $14, label138
sub $31, $14, $14
label139:
add $31, $14, $31
jal jump85
lui $1, 0xffff
nop
ori $15, $31, 0xffff
jal jump86
lui $1, 0xffff
beq $16, $16, label140
nop
label141:
jal jump87
sw $31, 0($0)
lui $14, 0xfffb
ori $31, $15, 0xfffc
beq $16, $16, label142
nop
label143:
nop
nop
beq $14, $15, label144
nop
label145:
jal jump88
sw $31, 0($0)
add $14, $15, $16
add $16, $16, $14
ori $14, $14, 0xffff
nop
jal jump89
lui $1, 0xffff
beq $14, $31, label146
nop
label147:
sub $15, $16, $14
nop
sub $15, $31, $15
nop
beq $16, $15, label148
nop
label149:
add $31, $15, $31
nop
beq $14, $16, label150
nop
label151:
ori $24, $31, 0xffff
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
sub $24, $26, $24
sub $24, $24, $26
add $25, $25, $25
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
sub $26, $31, $26
nop
nop
beq $24, $24, label152
ori $31, $24, 0xfffe
label153:
jal jump96
lui $1, 0xffff
lui $25, 0xfffe
lui $25, 0xfffd
add $25, $26, $25
add $25, $24, $25
jal jump97
lui $31, 0
nop
add $31, $26, $25
jal jump98
lui $31, 0
add $26, $24, $25
sub $25, $25, $31
ori $31, $31, 0xffff
nop
lui $26, 0xffff
jal jump99
sw $31, 0($0)
beq $31, $26, label154
nop
label155:
lui $24, 0xffff
add $26, $24, $25
ori $24, $25, 0xfffe
nop
jal jump100
sw $31, 0($0)
nop
sub $24, $26, $31
lui $24, 0xffff
jal jump101
lui $31, 0
ori $25, $25, 0xfffa
lui $26, 0xfffe
sub $24, $26, $31
beq $24, $25, label156
nop
label157:
beq $24, $31, label158
nop
label159:
nop
nop
sub $25, $25, $24
ori $25, $31, 0xfffd
jal jump102
lui $1, 0xffff
sub $31, $26, $31
sub $22, $31, $31
nop
jal jump103
sw $31, 0($0)
nop
ori $22, $31, 0xfffa
lui $23, 0xffff
ori $23, $23, 0xfffd
lui $22, 0xfffd
nop
sub $23, $23, $21
sub $21, $23, $23
lui $22, 0xfffa
nop
add $31, $31, $31
add $23, $22, $31
jal jump104
lui $31, 0
ori $22, $21, 0xfffb
beq $23, $23, label160
nop
label161:
jal jump105
lui $31, 0
nop
nop
beq $22, $21, label162
nop
label163:
sub $21, $21, $23
nop
ori $23, $23, 0xfffb
add $21, $31, $21
lui $22, 0xfffd
lui $22, 0xfffd
sub $31, $23, $31
add $22, $22, $31
lui $23, 0xfffb
add $21, $22, $22
lui $31, 0xfffb
beq $31, $23, label164
nop
label165:
ori $21, $21, 0xfffb
beq $22, $22, label166
sub $23, $22, $22
label167:
nop
beq $23, $21, label168
nop
label169:
jal jump106
lui $1, 0xffff
beq $31, $22, label170
nop
label171:
beq $23, $21, label172
nop
label173:
beq $31, $23, label174
nop
label175:
nop
beq $31, $21, label176
nop
label177:
add $31, $22, $22
nop
sub $21, $22, $22
sub $22, $23, $31
jal jump107
lui $31, 0
ori $31, $23, 0xfffa
add $14, $13, $31
lui $13, 0xffff
ori $14, $14, 0xfffc
jal jump108
lui $31, 0
add $12, $14, $13
ori $14, $14, 0xffff
ori $13, $14, 0xfffc
nop
jal jump109
lui $1, 0xffff
add $13, $13, $14
jal jump110
lui $1, 0xffff
nop
ori $14, $12, 0xfffb
beq $12, $14, label178
add $13, $12, $14
label179:
ori $12, $31, 0xfffb
ori $13, $12, 0xfffa
ori $12, $14, 0xfffc
beq $14, $31, label180
nop
label181:
beq $31, $12, label182
nop
label183:
ori $14, $14, 0xfffe
jal jump111
lui $1, 0xffff
beq $31, $13, label184
nop
label185:
jal jump112
sw $31, 0($0)
sub $12, $13, $14
add $14, $14, $31
sub $13, $31, $14
jal jump113
lui $1, 0xffff
sub $13, $13, $13
sub $12, $13, $14
nop
ori $12, $31, 0xfffd
lui $14, 0xfffa
beq $13, $12, label186
nop
label187:
nop
jal jump114
lui $1, 0xffff
nop
beq $14, $12, label188
nop
label189:
add $13, $31, $31
sub $12, $12, $14
nop
jal jump115
lui $31, 0
lui $31, 0xfffc
ori $31, $31, 0xfffb
jal jump116
sw $31, 0($0)
nop
jal jump117
sw $31, 0($0)
sub $14, $13, $13
lui $13, 0xfffe
beq $14, $14, label190
sub $12, $14, $14
label191:
add $13, $13, $13
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
ori $31, $5, 0xfffe
jal jump120
lui $31, 0
beq $6, $6, label192
nop
label193:
add $7, $5, $5
lui $31, 0xfffb
beq $7, $31, label194
nop
label195:
jal jump121
sw $31, 0($0)
sub $6, $6, $31
jal jump122
sw $31, 0($0)
ori $6, $5, 0xfffa
lui $6, 0xfffa
lui $5, 0xffff
jal jump123
lui $31, 0
beq $6, $5, label196
nop
label197:
sub $7, $5, $6
lui $31, 0xfffe
add $31, $7, $31
add $31, $31, $31
lui $31, 0xfffa
jal jump124
lui $31, 0
ori $31, $31, 0xfffb
add $6, $7, $31
beq $31, $5, label198
nop
label199:
jal jump125
lui $1, 0xffff
add $6, $6, $31
lui $6, 0xffff
ori $31, $6, 0xfffc
jal jump126
lui $31, 0
ori $5, $6, 0xfffc
ori $7, $6, 0xffff
lui $5, 0xfffe
nop
beq $7, $6, label200
nop
label201:
nop
beq $31, $6, label202
nop
label203:
nop
lui $5, 0xffff
nop
sub $5, $7, $31
lui $31, 0xfffe
ori $31, $5, 0xfffb
ori $5, $6, 0xfffd
beq $6, $31, label204
nop
label205:
jal jump127
sw $31, 0($0)
beq $5, $7, label206
nop
label207:
add $31, $6, $6
nop
beq $31, $5, label208
nop
label209:
lui $10, 0xfffa
sub $10, $31, $31
beq $10, $11, label210
sw $11, 12176($10)
label211:
lui $9, 0xfffb
beq $9, $10, label212
nop
label213:
beq $9, $9, label214
sub $31, $9, $9
label215:
beq $31, $31, label216
lw $11, 7964($31)
label217:
lui $9, 0xfffb
nop
lui $10, 0xfffe
ori $10, $11, 0xffff
ori $9, $31, 0xfffe
sub $9, $10, $9
jal jump128
lui $31, 0
sub $9, $11, $10
ori $11, $31, 0xfffa
nop
beq $9, $9, label218
nop
label219:
add $31, $11, $11
jal jump129
lui $1, 0xffff
add $9, $11, $9
beq $9, $11, label220
nop
label221:
beq $31, $9, label222
nop
label223:
beq $11, $10, label224
nop
label225:
ori $31, $11, 0xfffe
add $11, $31, $9
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
jal jump132
lui $31, 0
ori $11, $9, 0xfffc
add $9, $31, $9
nop
ori $31, $31, 0xfffa
nop
jal jump133
sw $31, 0($0)
sub $9, $10, $9
ori $10, $9, 0xfffa
sub $11, $11, $10
beq $9, $31, label226
nop
label227:
nop
lui $9, 0xfffd
beq $11, $11, label228
nop
label229:
nop
lui $10, 0xfffb
lui $31, 0xfffa
ori $31, $11, 0xfffa
lui $10, 0xfffe
beq $31, $10, label230
nop
label231:
ori $9, $9, 0xfffa
lui $31, 0xffff
lui $9, 0xfffb
beq $10, $8, label232
nop
label233:
beq $8, $8, label234
nop
label235:
ori $8, $9, 0xfffe
jal jump134
sw $31, 0($0)
beq $8, $8, label236
lui $31, 0xfffb
label237:
ori $8, $9, 0xfffa
ori $31, $10, 0xfffe
add $8, $10, $8
ori $9, $31, 0xfffb
jal jump135
lui $1, 0xffff
beq $31, $9, label238
nop
label239:
add $31, $31, $9
sub $9, $9, $10
jal jump136
sw $31, 0($0)
add $10, $31, $8
add $31, $9, $9
lui $9, 0xfffb
sub $10, $8, $31
beq $9, $9, label240
nop
label241:
nop
lui $9, 0xfffd
nop
jal jump137
lui $1, 0xffff
add $31, $9, $31
add $8, $10, $10
add $8, $9, $31
add $31, $8, $8
sub $8, $8, $9
nop
beq $8, $10, label242
nop
label243:
ori $31, $10, 0xfffd
jal jump138
lui $1, 0xffff
nop
sub $9, $8, $9
sub $8, $8, $8
ori $10, $10, 0xfffd
nop
nop
sub $9, $9, $10
add $8, $8, $8
jal jump139
lui $1, 0xffff
lui $8, 0xfffb
beq $9, $31, label244
nop
label245:
jal jump140
sw $31, 0($0)
beq $10, $9, label246
nop
label247:
sub $31, $8, $31
sub $31, $31, $10
lui $10, 0xffff
nop
nop
sub $31, $31, $10
beq $10, $10, label248
nop
label249:
jal jump141
lui $1, 0xffff
beq $31, $9, label250
nop
label251:
add $9, $10, $31
lui $31, 0xfffa
beq $11, $11, label252
lui $10, 0xfffc
label253:
beq $11, $9, label254
nop
label255:
add $11, $10, $10
add $10, $9, $9
lui $10, 0xfffb
jal jump142
sw $31, 0($0)
lui $31, 0xfffa
sub $9, $31, $31
nop
lui $10, 0xfffb
lui $10, 0xfffe
beq $10, $31, label256
nop
label257:
sub $31, $9, $10
add $31, $10, $11
jal jump143
lui $31, 0
ori $31, $9, 0xfffe
add $31, $31, $11
nop
sub $11, $11, $10
jal jump144
lui $1, 0xffff
sub $10, $10, $9
jal jump145
lui $31, 0
ori $9, $31, 0xfffd
nop
ori $10, $11, 0xfffe
nop
beq $9, $9, label258
nop
label259:
add $31, $11, $31
ori $31, $31, 0xffff
ori $11, $9, 0xfffe
beq $31, $11, label260
nop
label261:
lui $9, 0xfffa
ori $9, $31, 0xfffe
beq $11, $11, label262
ori $10, $11, 0xfffd
label263:
nop
ori $31, $11, 0xfffb
jal jump146
lui $1, 0xffff
lui $9, 0xfffa
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
sub $11, $9, $11
lui $9, 0xfffa
ori $10, $9, 0xfffa
nop
ori $31, $31, 0xfffe
sub $27, $25, $26
sub $26, $31, $26
sub $31, $27, $31
beq $27, $27, label264
add $26, $27, $27
label265:
ori $26, $25, 0xffff
beq $25, $31, label266
nop
label267:
nop
add $26, $31, $25
add $25, $27, $27
beq $25, $25, label268
ori $27, $25, 0xfffd
label269:
nop
jal jump149
sw $31, 0($0)
add $25, $31, $31
sub $26, $25, $31
sub $26, $31, $31
lui $27, 0xfffd
nop
nop
lui $26, 0xfffe
add $31, $27, $31
ori $27, $25, 0xfffe
nop
ori $26, $31, 0xffff
jal jump150
lui $1, 0xffff
add $26, $31, $26
add $27, $31, $31
jal jump151
sw $31, 0($0)
sub $27, $31, $27
beq $27, $27, label270
ori $31, $27, 0xffff
label271:
add $25, $26, $25
sub $27, $25, $27
lui $27, 0xffff
sub $25, $25, $27
ori $31, $31, 0xfffc
beq $31, $25, label272
nop
label273:
nop
sub $27, $25, $25
beq $31, $31, label274
nop
label275:
sub $26, $31, $27
sub $25, $25, $31
add $27, $26, $25
sub $27, $26, $25
sub $27, $25, $26
lui $31, 0xfffb
ori $27, $26, 0xffff
lui $27, 0xfffa
ori $27, $27, 0xfffb
sub $26, $26, $31
beq $20, $19, label276
nop
label277:
lui $20, 0xfffd
jal jump152
sw $31, 0($0)
sub $20, $19, $31
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
ori $31, $18, 0xfffe
beq $31, $18, label278
nop
label279:
jal jump155
lui $31, 0
ori $20, $19, 0xfffa
beq $31, $20, label280
nop
label281:
beq $18, $18, label282
nop
label283:
add $31, $31, $31
beq $20, $18, label284
nop
label285:
jal jump156
sw $31, 0($0)
ori $18, $18, 0xffff
nop
nop
add $31, $20, $19
jal jump157
lui $1, 0xffff
nop
nop
add $19, $19, $19
beq $18, $31, label286
nop
label287:
nop
ori $20, $20, 0xffff
sub $20, $20, $31
add $19, $31, $31
add $31, $31, $19
beq $19, $19, label288
lw $31, -26524($19)
label289:
add $20, $18, $20
jal jump158
sw $31, 0($0)
beq $19, $18, label290
nop
label291:
nop
sub $31, $19, $18
nop
ori $31, $19, 0xfffd
lui $18, 0xfffb
beq $31, $31, label292
nop
label293:
beq $19, $19, label294
lw $31, 11700($19)
label295:
beq $31, $20, label296
nop
label297:
jal jump159
sw $31, 0($0)
nop
nop
add $20, $20, $18
lui $18, 0xfffe
nop
jal jump160
sw $31, 0($0)
ori $19, $31, 0xfffc
ori $31, $18, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
add $7, $7, $7
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffb
jump2:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
label0:
beq $8, $31, label1
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label2:
beq $7, $8, label3
nop
label4:
beq $7, $6, label5
nop
label6:
beq $8, $8, label7
sub $7, $8, $8
label8:
beq $7, $31, label9
nop
label10:
beq $6, $6, label11
nop
label12:
beq $8, $8, label13
sub $6, $8, $8
jump4:
lw $31, 0($0)
jr $31
lw $7, 944($7)
jump5:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump6:
ori $31, $31, 12504
jr $31
add $7, $31, $6
label14:
beq $8, $7, label15
nop
jump7:
ori $31, $31, 12520
jr $31
lui $31, 0xfffb
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12560
jr $31
add $6, $7, $31
label16:
beq $3, $4, label17
nop
jump11:
ori $31, $31, 12596
jr $31
add $31, $31, $4
label18:
beq $5, $3, label19
nop
jump12:
ori $31, $31, 12636
jr $31
ori $3, $4, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $3, $3, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
jump18:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump19:
ori $31, $31, 12800
jr $31
nop
label22:
beq $31, $31, label23
lui $3, 0xfffd
jump20:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12844
jr $31
lw $17, 1468($18)
label24:
beq $16, $18, label25
nop
label26:
beq $31, $16, label27
nop
label28:
beq $16, $18, label29
nop
label30:
beq $17, $31, label31
nop
label32:
beq $17, $31, label33
nop
label34:
beq $18, $17, label35
nop
label36:
beq $16, $31, label37
nop
jump23:
ori $31, $31, 12980
jr $31
ori $17, $16, 0xfffc
jump24:
ori $31, $31, 12996
jr $31
ori $16, $18, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $18, label39
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $16
jump30:
ori $31, $31, 13084
jr $31
nop
label40:
beq $22, $21, label41
nop
label42:
beq $21, $21, label43
add $22, $21, $21
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
label44:
beq $23, $22, label45
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label46:
beq $22, $23, label47
nop
label48:
beq $31, $22, label49
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label50:
beq $21, $22, label51
nop
label52:
beq $21, $21, label53
nop
jump36:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label54:
beq $22, $23, label55
nop
jump38:
ori $31, $31, 13352
jr $31
nop
label56:
beq $31, $2, label57
nop
jump39:
ori $31, $31, 13380
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label58:
beq $4, $3, label59
nop
jump41:
ori $31, $31, 13444
jr $31
nop
label60:
beq $3, $4, label61
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label62:
beq $2, $3, label63
nop
label64:
beq $4, $3, label65
nop
jump44:
lw $31, 0($0)
jr $31
nop
label66:
beq $3, $3, label67
nop
label68:
beq $25, $27, label69
sw $27, 6384($25)
label70:
beq $27, $27, label71
nop
jump45:
ori $31, $31, 13668
jr $31
ori $31, $31, 0xfffa
jump46:
ori $31, $31, 13680
jr $31
lui $25, 0xfffb
label72:
beq $27, $26, label73
nop
jump47:
lw $31, 0($0)
jr $31
sub $25, $27, $26
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
jump49:
ori $31, $31, 13768
jr $31
lui $27, 0xfffe
label74:
beq $31, $31, label75
sub $25, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $25
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump52:
lw $31, 0($0)
jr $31
nop
label76:
beq $23, $23, label77
nop
label78:
beq $31, $23, label79
nop
label80:
beq $21, $23, label81
nop
jump53:
ori $31, $31, 13932
jr $31
nop
jump54:
ori $31, $31, 13952
jr $31
nop
label82:
beq $21, $22, label83
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label84:
beq $22, $31, label85
nop
label86:
beq $21, $31, label87
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $21, label89
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
jump60:
ori $31, $31, 14128
jr $31
add $31, $27, $28
jump61:
ori $31, $31, 14160
jr $31
ori $27, $31, 0xffff
jump62:
ori $31, $31, 14168
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
jump64:
ori $31, $31, 14212
jr $31
nop
label90:
beq $31, $28, label91
nop
label92:
beq $31, $31, label93
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14272
jr $31
ori $27, $27, 0xfffc
jump67:
ori $31, $31, 14316
jr $31
nop
label94:
beq $28, $27, label95
nop
jump68:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label96:
beq $31, $25, label97
nop
label98:
beq $31, $31, label99
sub $23, $31, $31
jump69:
lw $31, 0($0)
jr $31
nop
label100:
beq $25, $25, label101
add $23, $25, $25
jump70:
ori $31, $31, 14460
jr $31
lui $31, 0xfffe
label102:
beq $25, $23, label103
nop
label104:
beq $31, $24, label105
nop
label106:
beq $31, $24, label107
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14516
jr $31
lui $23, 0xfffd
label108:
beq $24, $31, label109
nop
label110:
beq $24, $23, label111
nop
label112:
beq $25, $25, label113
sub $23, $25, $25
label114:
beq $25, $23, label115
nop
label116:
beq $24, $31, label117
nop
jump73:
ori $31, $31, 14624
jr $31
sub $20, $21, $22
label118:
beq $31, $21, label119
sw $21, 11484($31)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
label120:
beq $31, $20, label121
nop
label122:
beq $31, $20, label123
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label124:
beq $22, $22, label125
sub $31, $22, $22
jump78:
ori $31, $31, 14796
jr $31
lui $22, 0xfffc
jump79:
ori $31, $31, 14808
jr $31
ori $21, $21, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label126:
beq $21, $21, label127
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
label128:
beq $14, $31, label129
nop
label130:
beq $31, $31, label131
lui $16, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $16, label133
nop
label134:
beq $16, $14, label135
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $16, $16, label137
lui $31, 0xffff
jump84:
ori $31, $31, 14984
jr $31
add $16, $31, $16
label138:
beq $14, $14, label139
lui $31, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $16, $16, label141
sub $15, $16, $16
jump87:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label142:
beq $16, $16, label143
nop
label144:
beq $14, $15, label145
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
label146:
beq $14, $31, label147
nop
label148:
beq $16, $15, label149
nop
label150:
beq $14, $16, label151
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $25
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump95:
ori $31, $31, 15212
jr $31
nop
label152:
beq $24, $24, label153
sub $31, $24, $24
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15264
jr $31
add $25, $25, $31
jump98:
ori $31, $31, 15280
jr $31
sub $24, $25, $31
jump99:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label154:
beq $31, $26, label155
nop
jump100:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump101:
ori $31, $31, 15360
jr $31
add $25, $25, $25
label156:
beq $24, $25, label157
nop
label158:
beq $24, $31, label159
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump103:
lw $31, 0($0)
jr $31
lw $22, 2172($22)
jump104:
ori $31, $31, 15488
jr $31
sw $31, 1452($21)
label160:
beq $23, $23, label161
lui $21, 0xfffd
jump105:
ori $31, $31, 15508
jr $31
ori $21, $21, 0xfffe
label162:
beq $22, $21, label163
nop
label164:
beq $31, $23, label165
ori $21, $31, 0xfffc
label166:
beq $22, $22, label167
ori $23, $22, 0xffff
label168:
beq $23, $21, label169
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label170:
beq $31, $22, label171
nop
label172:
beq $23, $21, label173
nop
label174:
beq $31, $23, label175
nop
label176:
beq $31, $21, label177
nop
jump107:
ori $31, $31, 15668
jr $31
nop
jump108:
ori $31, $31, 15692
jr $31
sub $13, $12, $13
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
label178:
beq $12, $14, label179
nop
label180:
beq $14, $31, label181
nop
label182:
beq $31, $12, label183
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $13, label185
nop
jump112:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
label186:
beq $13, $12, label187
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $12
label188:
beq $14, $12, label189
nop
jump115:
ori $31, $31, 15892
jr $31
lui $31, 0xffff
jump116:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffe
jump117:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label190:
beq $14, $14, label191
add $12, $14, $14
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump120:
ori $31, $31, 15968
jr $31
add $31, $31, $6
label192:
beq $6, $6, label193
ori $7, $6, 0xfffd
label194:
beq $7, $31, label195
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump123:
ori $31, $31, 16032
jr $31
ori $31, $31, 0xfffd
label196:
beq $6, $5, label197
nop
jump124:
ori $31, $31, 16068
jr $31
nop
label198:
beq $31, $5, label199
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16112
jr $31
nop
label200:
beq $7, $6, label201
nop
label202:
beq $31, $6, label203
nop
label204:
beq $6, $31, label205
nop
jump127:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label206:
beq $5, $7, label207
nop
label208:
beq $31, $5, label209
nop
label210:
beq $10, $11, label211
nop
label212:
beq $9, $10, label213
nop
label214:
beq $9, $9, label215
nop
label216:
beq $31, $31, label217
sw $31, 3892($31)
jump128:
ori $31, $31, 16292
jr $31
ori $31, $10, 0xffff
label218:
beq $9, $9, label219
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label220:
beq $9, $11, label221
nop
label222:
beq $31, $9, label223
nop
label224:
beq $11, $10, label225
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump131:
ori $31, $31, 16376
jr $31
sub $9, $31, $11
jump132:
ori $31, $31, 16384
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
add $9, $11, $9
label226:
beq $9, $31, label227
nop
label228:
beq $11, $11, label229
nop
label230:
beq $31, $10, label231
nop
label232:
beq $10, $8, label233
nop
label234:
beq $8, $8, label235
sub $9, $8, $8
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label236:
beq $8, $8, label237
ori $31, $8, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $9, label239
nop
jump136:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label240:
beq $9, $9, label241
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $9
label242:
beq $8, $10, label243
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
label244:
beq $9, $31, label245
nop
jump140:
lw $31, 0($0)
jr $31
nop
label246:
beq $10, $9, label247
nop
label248:
beq $10, $10, label249
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $9, label251
nop
label252:
beq $11, $11, label253
sub $10, $11, $11
label254:
beq $11, $9, label255
nop
jump142:
lw $31, 0($0)
jr $31
nop
label256:
beq $10, $31, label257
nop
jump143:
ori $31, $31, 16864
jr $31
ori $11, $31, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump145:
ori $31, $31, 16900
jr $31
nop
label258:
beq $9, $9, label259
add $11, $9, $9
label260:
beq $31, $11, label261
nop
label262:
beq $11, $11, label263
lui $10, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump147:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump148:
ori $31, $31, 16996
jr $31
lui $31, 0xfffa
label264:
beq $27, $27, label265
ori $26, $27, 0xfffb
label266:
beq $25, $31, label267
nop
label268:
beq $25, $25, label269
nop
jump149:
lw $31, 0($0)
jr $31
add $26, $27, $25
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump151:
lw $31, 0($0)
jr $31
add $26, $27, $27
label270:
beq $27, $27, label271
nop
label272:
beq $31, $25, label273
nop
label274:
beq $31, $31, label275
ori $25, $31, 0xfffe
label276:
beq $20, $19, label277
nop
jump152:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump153:
ori $31, $31, 17276
jr $31
add $31, $19, $19
jump154:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffb
label278:
beq $31, $18, label279
nop
jump155:
ori $31, $31, 17304
jr $31
add $18, $20, $20
label280:
beq $31, $20, label281
nop
label282:
beq $18, $18, label283
sub $19, $18, $18
label284:
beq $20, $18, label285
nop
jump156:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $18, $31, label287
nop
label288:
beq $19, $19, label289
lui $31, 0xfffe
jump158:
lw $31, 0($0)
jr $31
sub $19, $18, $18
label290:
beq $19, $18, label291
nop
label292:
beq $31, $31, label293
add $20, $31, $31
label294:
beq $19, $19, label295
ori $31, $19, 0xfffc
label296:
beq $31, $20, label297
nop
jump159:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump160:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
end:
