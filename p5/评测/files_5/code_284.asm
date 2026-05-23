jal jump0
lui $1, 0xffff
nop
beq $19, $19, label0
sub $21, $19, $19
label1:
sub $20, $31, $19
lui $21, 0xfffb
lui $20, 0xffff
add $31, $19, $20
ori $31, $20, 0xfffd
ori $21, $31, 0xfffa
ori $31, $21, 0xffff
nop
beq $20, $20, label2
lui $21, 0xfffc
label3:
lui $20, 0xfffa
nop
sub $20, $21, $31
ori $21, $20, 0xfffd
add $19, $21, $19
jal jump1
lui $31, 0
nop
lui $20, 0xfffb
jal jump2
lui $31, 0
nop
beq $21, $21, label4
nop
label5:
jal jump3
lui $31, 0
lui $19, 0xfffa
beq $20, $21, label6
nop
label7:
add $21, $21, $31
add $31, $21, $31
nop
lui $19, 0xfffc
beq $19, $31, label8
nop
label9:
ori $31, $19, 0xfffa
beq $20, $20, label10
sub $31, $20, $20
label11:
ori $20, $21, 0xfffd
lui $31, 0xfffc
ori $19, $19, 0xfffb
jal jump4
lui $31, 0
sub $21, $31, $21
nop
lui $19, 0xfffe
ori $20, $20, 0xfffb
jal jump5
sw $31, 0($0)
beq $31, $20, label12
nop
label13:
ori $19, $21, 0xfffe
jal jump6
sw $31, 0($0)
lui $20, 0xfffd
add $20, $21, $31
add $31, $20, $19
ori $19, $20, 0xfffa
jal jump7
lui $1, 0xffff
lui $16, 0xffff
sub $15, $31, $15
add $31, $15, $16
ori $16, $15, 0xfffd
sub $16, $16, $15
ori $15, $31, 0xfffc
nop
beq $15, $14, label14
nop
label15:
beq $16, $14, label16
nop
label17:
lui $15, 0xfffa
nop
beq $14, $15, label18
nop
label19:
jal jump8
sw $31, 0($0)
lui $14, 0xfffa
add $14, $16, $14
lui $14, 0xfffe
nop
nop
jal jump9
lui $31, 0
lui $31, 0xffff
ori $14, $15, 0xffff
lui $16, 0xfffa
jal jump10
sw $31, 0($0)
sub $31, $16, $15
lui $31, 0xffff
beq $15, $15, label20
lui $14, 0xfffa
label21:
add $14, $14, $14
beq $14, $16, label22
nop
label23:
sub $31, $14, $15
add $31, $16, $15
add $14, $16, $14
jal jump11
lui $1, 0xffff
sub $15, $31, $15
sub $16, $14, $15
beq $14, $14, label24
add $31, $14, $14
label25:
jal jump12
sw $31, 0($0)
lui $15, 0xfffb
sub $16, $16, $14
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
lui $15, 0xfffc
add $16, $15, $31
nop
jal jump17
sw $31, 0($0)
ori $15, $14, 0xfffb
jal jump18
lui $1, 0xffff
beq $31, $31, label26
lw $16, -2128($31)
label27:
jal jump19
lui $1, 0xffff
sub $31, $29, $29
ori $31, $28, 0xfffb
nop
add $28, $31, $31
sub $28, $28, $29
nop
nop
beq $28, $31, label28
nop
label29:
add $31, $27, $31
sub $27, $31, $27
beq $31, $27, label30
nop
label31:
ori $29, $29, 0xfffd
jal jump20
lui $1, 0xffff
ori $28, $28, 0xfffa
lui $27, 0xfffb
add $29, $28, $31
lui $31, 0xfffc
sub $29, $29, $31
beq $31, $29, label32
nop
label33:
jal jump21
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump22
sw $31, 0($0)
beq $31, $31, label34
nop
label35:
beq $27, $27, label36
ori $28, $27, 0xffff
label37:
beq $29, $27, label38
nop
label39:
jal jump23
sw $31, 0($0)
beq $29, $28, label40
nop
label41:
ori $31, $29, 0xfffb
add $27, $28, $27
jal jump24
sw $31, 0($0)
lui $28, 0xfffb
nop
ori $28, $29, 0xfffe
jal jump25
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $27, $27, 0xfffc
nop
sub $28, $31, $27
jal jump26
sw $31, 0($0)
beq $27, $28, label42
nop
label43:
lui $27, 0xfffe
beq $29, $31, label44
nop
label45:
jal jump27
lui $1, 0xffff
sub $31, $31, $27
nop
lui $31, 0xfffa
beq $29, $29, label46
sub $28, $29, $29
label47:
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
sub $2, $0, $2
ori $31, $2, 0xfffb
add $2, $2, $2
beq $2, $2, label48
nop
label49:
jal jump31
lui $31, 0
ori $0, $2, 0xfffd
ori $2, $0, 0xffff
lui $2, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
beq $2, $31, label50
nop
label51:
nop
jal jump34
lui $31, 0
beq $2, $2, label52
nop
label53:
beq $31, $0, label54
nop
label55:
lui $2, 0xfffc
ori $2, $2, 0xfffb
jal jump35
lui $31, 0
beq $2, $2, label56
nop
label57:
lui $0, 0xfffb
lui $31, 0xfffb
sub $2, $2, $2
beq $31, $0, label58
nop
label59:
jal jump36
lui $31, 0
lui $31, 0xfffd
beq $31, $2, label60
nop
label61:
beq $2, $0, label62
nop
label63:
lui $2, 0xfffe
nop
beq $2, $2, label64
nop
label65:
jal jump37
lui $31, 0
beq $31, $2, label66
nop
label67:
ori $2, $31, 0xfffb
nop
ori $0, $0, 0xfffb
lui $31, 0xfffb
ori $31, $31, 0xfffd
ori $2, $2, 0xfffd
beq $0, $0, label68
sw $0, 8528($0)
label69:
jal jump38
sw $31, 0($0)
beq $2, $31, label70
nop
label71:
add $2, $0, $31
beq $31, $0, label72
nop
label73:
ori $0, $31, 0xfffe
nop
ori $2, $2, 0xfffa
jal jump39
sw $31, 0($0)
add $2, $0, $31
nop
nop
add $6, $5, $5
lui $4, 0xfffc
ori $4, $6, 0xfffb
lui $5, 0xfffd
sub $6, $6, $6
ori $31, $4, 0xffff
sub $31, $5, $4
lui $6, 0xffff
ori $6, $5, 0xfffa
beq $6, $5, label74
nop
label75:
jal jump40
sw $31, 0($0)
add $5, $5, $4
beq $6, $5, label76
nop
label77:
nop
beq $5, $4, label78
nop
label79:
jal jump41
lui $31, 0
add $4, $6, $6
add $4, $31, $5
ori $5, $6, 0xfffd
nop
ori $5, $5, 0xfffa
ori $6, $6, 0xfffb
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $31, label80
sub $4, $31, $31
label81:
add $5, $6, $5
nop
add $31, $4, $6
sub $6, $5, $4
nop
lui $6, 0xfffa
jal jump44
lui $1, 0xffff
ori $5, $31, 0xfffe
jal jump45
lui $31, 0
add $5, $5, $4
sub $4, $6, $6
ori $4, $5, 0xfffa
nop
sub $5, $6, $4
ori $6, $5, 0xfffb
sub $5, $4, $31
ori $6, $6, 0xfffa
sub $31, $31, $4
jal jump46
lui $1, 0xffff
add $5, $6, $31
ori $4, $4, 0xffff
nop
jal jump47
lui $31, 0
add $31, $9, $10
lui $8, 0xfffc
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
nop
add $10, $10, $9
nop
jal jump51
sw $31, 0($0)
add $9, $9, $8
nop
lui $9, 0xfffc
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
add $8, $9, $8
lui $31, 0xfffc
add $8, $31, $10
add $8, $8, $8
jal jump54
lui $1, 0xffff
add $31, $31, $9
sub $31, $8, $8
nop
beq $31, $8, label82
nop
label83:
ori $31, $31, 0xfffd
sub $31, $9, $31
beq $9, $9, label84
nop
label85:
jal jump55
lui $1, 0xffff
beq $8, $9, label86
nop
label87:
lui $8, 0xfffb
nop
jal jump56
sw $31, 0($0)
lui $9, 0xfffe
ori $31, $31, 0xfffd
nop
nop
add $31, $9, $31
jal jump57
sw $31, 0($0)
lui $8, 0xfffe
sub $10, $8, $31
jal jump58
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $8, 0xfffa
jal jump59
sw $31, 0($0)
sub $9, $31, $8
sub $10, $9, $10
jal jump60
lui $1, 0xffff
sub $10, $31, $8
ori $8, $8, 0xfffa
ori $9, $9, 0xffff
sub $9, $31, $8
nop
sub $31, $21, $22
add $21, $22, $21
jal jump61
lui $1, 0xffff
add $23, $21, $22
beq $22, $21, label88
nop
label89:
jal jump62
lui $1, 0xffff
sub $31, $21, $21
ori $31, $31, 0xfffe
add $22, $21, $23
ori $22, $31, 0xfffe
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
sub $23, $23, $23
nop
lui $21, 0xfffd
beq $22, $31, label90
nop
label91:
add $22, $21, $22
sub $23, $23, $22
sub $22, $21, $22
sub $23, $23, $21
lui $31, 0xfffb
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
beq $21, $21, label92
ori $22, $21, 0xfffe
label93:
nop
beq $23, $31, label94
nop
label95:
lui $22, 0xffff
ori $22, $23, 0xfffc
lui $21, 0xfffc
jal jump68
lui $31, 0
beq $21, $23, label96
nop
label97:
lui $31, 0xfffd
lui $22, 0xfffd
lui $21, 0xfffd
sub $22, $22, $23
add $31, $21, $23
beq $22, $23, label98
nop
label99:
sub $21, $22, $21
add $22, $21, $21
ori $23, $22, 0xfffb
nop
jal jump69
sw $31, 0($0)
add $21, $21, $22
sub $23, $23, $23
jal jump70
lui $31, 0
nop
nop
ori $4, $3, 0xfffb
jal jump71
lui $31, 0
add $2, $3, $3
sub $3, $4, $4
beq $31, $3, label100
sub $4, $31, $3
label101:
beq $31, $31, label102
add $4, $31, $31
label103:
jal jump72
lui $31, 0
lui $31, 0xfffb
beq $3, $2, label104
sw $2, 6800($3)
label105:
add $2, $3, $2
beq $31, $4, label106
nop
label107:
beq $4, $31, label108
nop
label109:
beq $2, $2, label110
lui $3, 0xfffd
label111:
jal jump73
lui $31, 0
sub $2, $2, $3
beq $31, $31, label112
ori $3, $31, 0xfffb
label113:
add $2, $4, $2
ori $4, $3, 0xffff
lui $4, 0xfffd
jal jump74
sw $31, 0($0)
ori $2, $31, 0xffff
beq $2, $4, label114
nop
label115:
nop
nop
ori $4, $3, 0xfffa
jal jump75
lui $1, 0xffff
nop
ori $4, $4, 0xfffb
lui $2, 0xfffc
lui $3, 0xfffe
nop
ori $31, $2, 0xfffb
ori $3, $4, 0xffff
nop
beq $31, $3, label116
nop
label117:
beq $2, $3, label118
nop
label119:
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $31, 0
add $3, $3, $2
ori $3, $2, 0xfffb
ori $2, $4, 0xfffb
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
ori $3, $3, 0xfffb
beq $4, $3, label120
nop
label121:
add $3, $3, $4
add $31, $4, $3
lui $2, 0xfffb
lui $2, 0xfffd
sub $7, $31, $6
add $8, $8, $8
nop
lui $31, 0xffff
lui $31, 0xfffa
add $6, $8, $8
add $8, $7, $31
beq $7, $6, label122
nop
label123:
add $7, $7, $7
beq $7, $8, label124
nop
label125:
ori $8, $7, 0xffff
jal jump80
lui $31, 0
nop
nop
lui $6, 0xfffb
ori $6, $7, 0xfffa
jal jump81
sw $31, 0($0)
add $7, $6, $7
add $6, $7, $8
ori $8, $6, 0xfffb
sub $31, $31, $7
add $8, $8, $6
ori $31, $8, 0xfffd
sub $31, $6, $6
add $7, $31, $6
jal jump82
lui $1, 0xffff
ori $6, $7, 0xfffb
ori $8, $6, 0xfffd
lui $7, 0xfffd
jal jump83
lui $1, 0xffff
nop
sub $8, $7, $8
jal jump84
lui $31, 0
add $6, $6, $6
ori $6, $8, 0xfffa
sub $7, $31, $8
nop
beq $31, $31, label126
add $7, $31, $31
label127:
add $7, $6, $31
ori $8, $8, 0xfffe
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
sub $8, $6, $31
beq $6, $8, label128
nop
label129:
ori $6, $8, 0xffff
lui $7, 0xfffc
add $6, $8, $6
beq $8, $7, label130
nop
label131:
ori $31, $6, 0xfffc
nop
nop
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
ori $2, $2, 0xffff
lui $2, 0xfffc
ori $2, $2, 0xfffc
beq $3, $2, label132
nop
label133:
jal jump89
sw $31, 0($0)
sub $2, $31, $3
beq $3, $3, label134
nop
label135:
lui $3, 0xfffa
beq $2, $31, label136
nop
label137:
add $31, $2, $31
add $2, $2, $2
sub $31, $31, $2
ori $3, $31, 0xfffa
lui $3, 0xfffa
sub $3, $3, $2
jal jump90
sw $31, 0($0)
nop
beq $31, $2, label138
nop
label139:
lui $31, 0xfffc
nop
beq $3, $31, label140
nop
label141:
jal jump91
lui $1, 0xffff
lui $3, 0xfffa
sub $2, $2, $2
beq $2, $2, label142
ori $3, $2, 0xfffe
label143:
add $31, $2, $31
ori $31, $2, 0xfffd
add $3, $31, $3
beq $3, $2, label144
nop
label145:
jal jump92
lui $31, 0
nop
jal jump93
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
lui $2, 0xfffd
add $3, $2, $2
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
ori $31, $2, 0xfffd
sub $2, $31, $3
beq $2, $2, label146
add $3, $2, $2
label147:
beq $2, $2, label148
nop
label149:
add $31, $2, $31
nop
add $31, $31, $3
nop
lui $16, 0xfffe
nop
lui $31, 0xfffd
nop
ori $17, $31, 0xfffb
jal jump96
lui $1, 0xffff
sub $31, $31, $31
nop
sub $31, $31, $31
beq $18, $17, label150
nop
label151:
add $31, $18, $31
beq $17, $31, label152
nop
label153:
beq $17, $18, label154
nop
label155:
beq $16, $16, label156
lui $18, 0xfffb
label157:
beq $16, $31, label158
nop
label159:
beq $17, $31, label160
nop
label161:
beq $17, $17, label162
nop
label163:
lui $31, 0xfffb
sub $18, $18, $17
add $18, $17, $16
add $16, $16, $31
nop
lui $18, 0xfffc
ori $18, $17, 0xfffb
nop
jal jump97
sw $31, 0($0)
add $18, $31, $16
beq $18, $16, label164
nop
label165:
add $16, $18, $18
ori $18, $17, 0xffff
lui $17, 0xfffe
lui $18, 0xfffc
lui $16, 0xfffc
sub $17, $31, $18
jal jump98
lui $31, 0
ori $31, $31, 0xfffc
nop
beq $17, $18, label166
nop
label167:
ori $17, $17, 0xfffe
jal jump99
lui $1, 0xffff
add $17, $17, $17
nop
ori $18, $31, 0xfffb
sub $31, $17, $16
sub $31, $18, $31
nop
nop
nop
lui $31, 0xfffa
nop
add $8, $10, $9
sub $8, $8, $9
lui $9, 0xffff
jal jump100
lui $1, 0xffff
sub $31, $8, $10
beq $8, $8, label168
nop
label169:
lui $8, 0xfffa
lui $9, 0xffff
jal jump101
lui $31, 0
lui $10, 0xfffa
sub $10, $31, $8
add $9, $9, $9
lui $10, 0xfffa
sub $31, $31, $9
ori $31, $9, 0xfffd
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
add $8, $8, $10
add $31, $8, $8
lui $10, 0xfffd
lui $8, 0xfffc
nop
nop
sub $9, $8, $31
nop
jal jump104
sw $31, 0($0)
ori $31, $10, 0xfffc
add $9, $10, $31
sub $31, $8, $8
sub $8, $10, $10
ori $10, $9, 0xfffe
nop
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
nop
jal jump107
lui $31, 0
lui $9, 0xfffe
add $9, $9, $31
nop
ori $8, $8, 0xfffe
add $10, $8, $9
beq $10, $31, label170
nop
label171:
sub $8, $9, $31
ori $31, $9, 0xfffd
jal jump108
lui $31, 0
sub $9, $31, $10
sub $31, $9, $10
add $8, $9, $8
nop
sub $31, $31, $8
nop
add $6, $6, $7
lui $6, 0xfffb
ori $7, $31, 0xfffe
jal jump109
sw $31, 0($0)
lui $8, 0xfffa
jal jump110
sw $31, 0($0)
ori $31, $7, 0xfffe
beq $7, $7, label172
sub $6, $7, $7
label173:
lui $31, 0xfffd
add $31, $6, $7
jal jump111
lui $1, 0xffff
lui $6, 0xfffa
beq $6, $7, label174
nop
label175:
lui $8, 0xfffd
lui $7, 0xfffa
beq $6, $7, label176
nop
label177:
beq $7, $31, label178
nop
label179:
ori $7, $7, 0xfffa
jal jump112
lui $1, 0xffff
lui $6, 0xffff
add $6, $7, $8
beq $31, $8, label180
nop
label181:
sub $31, $8, $31
add $6, $8, $8
ori $8, $31, 0xfffd
lui $8, 0xfffe
nop
beq $8, $7, label182
nop
label183:
nop
ori $8, $6, 0xfffb
nop
sub $6, $8, $31
lui $7, 0xfffd
nop
jal jump113
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $31, $8, $6
beq $6, $31, label184
nop
label185:
lui $31, 0xfffd
add $8, $8, $6
beq $8, $7, label186
nop
label187:
lui $6, 0xffff
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
beq $6, $31, label188
nop
label189:
jal jump116
lui $31, 0
add $31, $7, $8
lui $7, 0xfffd
beq $7, $6, label190
nop
label191:
lui $10, 0xfffb
jal jump117
lui $31, 0
jal jump118
lui $31, 0
nop
lui $12, 0xfffb
jal jump119
lui $31, 0
ori $31, $11, 0xfffb
ori $10, $31, 0xffff
lui $12, 0xfffb
lui $12, 0xfffc
nop
add $10, $12, $12
nop
beq $12, $31, label192
nop
label193:
ori $31, $31, 0xfffe
add $10, $11, $10
add $12, $12, $11
nop
jal jump120
lui $31, 0
add $31, $12, $10
sub $12, $12, $12
beq $11, $10, label194
nop
label195:
nop
add $11, $31, $11
sub $31, $10, $12
nop
beq $10, $10, label196
add $12, $10, $10
label197:
lui $10, 0xfffa
sub $11, $12, $10
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
sub $12, $31, $11
beq $31, $31, label198
ori $12, $31, 0xfffb
label199:
ori $11, $10, 0xfffb
beq $11, $31, label200
nop
label201:
ori $10, $12, 0xffff
sub $10, $11, $12
add $12, $11, $11
jal jump123
lui $31, 0
beq $31, $12, label202
nop
label203:
ori $31, $31, 0xfffd
add $10, $11, $12
jal jump124
lui $31, 0
add $10, $31, $10
add $31, $10, $11
lui $12, 0xffff
beq $31, $10, label204
nop
label205:
jal jump125
sw $31, 0($0)
lui $10, 0xfffa
jal jump126
sw $31, 0($0)
lui $19, 0xfffe
sub $21, $20, $20
lui $21, 0xfffe
beq $19, $31, label206
nop
label207:
ori $20, $31, 0xfffb
beq $31, $31, label208
add $21, $31, $31
label209:
ori $20, $31, 0xfffa
add $31, $20, $21
beq $20, $19, label210
nop
label211:
sub $21, $19, $19
sub $19, $19, $20
lui $31, 0xfffe
beq $21, $19, label212
nop
label213:
nop
lui $21, 0xfffa
add $20, $21, $31
ori $19, $20, 0xfffc
add $21, $21, $20
add $19, $19, $20
jal jump127
lui $31, 0
add $21, $20, $20
jal jump128
sw $31, 0($0)
nop
sub $31, $21, $31
nop
ori $20, $21, 0xffff
add $31, $20, $21
beq $21, $20, label214
nop
label215:
lui $20, 0xffff
add $19, $21, $31
beq $21, $31, label216
nop
label217:
ori $20, $21, 0xfffe
ori $19, $19, 0xfffe
sub $21, $20, $19
nop
sub $19, $31, $31
jal jump129
sw $31, 0($0)
nop
sub $19, $19, $20
add $31, $19, $19
beq $19, $20, label218
nop
label219:
lui $20, 0xfffc
nop
nop
jal jump130
lui $31, 0
nop
lui $20, 0xfffc
sub $21, $19, $31
add $21, $31, $19
beq $21, $20, label220
nop
label221:
beq $3, $4, label222
nop
label223:
jal jump131
sw $31, 0($0)
add $3, $4, $3
beq $4, $3, label224
nop
label225:
ori $4, $31, 0xfffe
add $31, $5, $3
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
lui $4, 0xfffd
beq $5, $4, label226
nop
label227:
sub $3, $3, $3
ori $3, $4, 0xffff
nop
lui $3, 0xfffc
ori $31, $3, 0xfffe
nop
jal jump134
sw $31, 0($0)
beq $5, $31, label228
nop
label229:
lui $4, 0xfffb
lui $5, 0xfffb
beq $5, $31, label230
nop
label231:
jal jump135
sw $31, 0($0)
beq $31, $4, label232
nop
label233:
beq $5, $31, label234
nop
label235:
lui $3, 0xffff
sub $4, $5, $3
add $3, $3, $5
add $5, $4, $3
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
beq $3, $3, label236
ori $31, $3, 0xfffa
label237:
jal jump138
lui $1, 0xffff
sub $3, $4, $3
beq $4, $5, label238
nop
label239:
beq $5, $4, label240
nop
label241:
add $31, $5, $5
add $4, $3, $31
sub $3, $3, $5
lui $3, 0xffff
sub $3, $5, $5
beq $4, $5, label242
nop
label243:
sub $4, $5, $5
ori $31, $3, 0xfffe
jal jump139
lui $1, 0xffff
sub $4, $31, $31
sub $31, $3, $4
ori $3, $31, 0xfffa
sub $4, $5, $4
jal jump140
lui $1, 0xffff
add $4, $3, $31
beq $26, $24, label244
sub $25, $26, $24
label245:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
ori $25, $25, 0xfffc
beq $24, $24, label246
add $25, $24, $24
label247:
ori $31, $31, 0xfffc
nop
ori $24, $26, 0xfffc
sub $31, $31, $26
nop
beq $25, $24, label248
nop
label249:
jal jump143
lui $1, 0xffff
sub $31, $24, $25
add $26, $26, $25
sub $31, $26, $24
jal jump144
lui $31, 0
sub $25, $26, $25
add $24, $26, $26
beq $24, $24, label250
nop
label251:
sub $31, $31, $26
nop
lui $25, 0xfffd
lui $26, 0xfffe
ori $25, $25, 0xfffa
sub $24, $25, $31
beq $31, $26, label252
nop
label253:
add $31, $25, $24
sub $25, $26, $25
nop
jal jump145
lui $1, 0xffff
nop
lui $25, 0xffff
nop
add $31, $26, $31
ori $25, $24, 0xfffd
sub $25, $25, $31
jal jump146
lui $31, 0
nop
ori $26, $24, 0xfffc
add $25, $24, $24
sub $25, $25, $26
nop
nop
beq $31, $26, label254
nop
label255:
lui $24, 0xfffe
nop
jal jump147
lui $1, 0xffff
nop
lui $31, 0xfffb
sub $31, $31, $4
add $4, $4, $5
sub $6, $31, $4
jal jump148
lui $1, 0xffff
beq $4, $5, label256
nop
label257:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
nop
jal jump151
sw $31, 0($0)
beq $31, $5, label258
nop
label259:
beq $31, $31, label260
nop
label261:
add $5, $5, $6
add $4, $5, $6
jal jump152
lui $31, 0
beq $5, $31, label262
nop
label263:
jal jump153
lui $1, 0xffff
lui $31, 0xfffc
beq $6, $6, label264
add $5, $6, $6
label265:
sub $31, $6, $5
sub $4, $4, $4
ori $5, $4, 0xfffe
add $4, $6, $31
jal jump154
sw $31, 0($0)
ori $5, $4, 0xfffe
beq $31, $5, label266
nop
label267:
add $4, $31, $6
add $6, $4, $5
ori $4, $4, 0xfffc
beq $6, $4, label268
nop
label269:
lui $31, 0xfffc
lui $5, 0xfffb
beq $5, $31, label270
nop
label271:
sub $31, $31, $4
beq $4, $4, label272
add $5, $4, $4
label273:
jal jump155
lui $1, 0xffff
beq $4, $5, label274
nop
label275:
add $6, $6, $31
add $6, $4, $6
ori $31, $31, 0xfffb
ori $4, $4, 0xffff
sub $5, $5, $4
sub $31, $5, $5
nop
sub $31, $31, $31
beq $4, $6, label276
nop
label277:
beq $5, $4, label278
nop
label279:
lui $31, 0xfffa
ori $4, $4, 0xfffa
nop
beq $7, $5, label280
nop
label281:
nop
beq $5, $6, label282
nop
label283:
ori $6, $6, 0xffff
jal jump156
lui $31, 0
sub $7, $7, $7
beq $5, $7, label284
ori $6, $5, 0xfffe
label285:
nop
lui $31, 0xfffb
jal jump157
sw $31, 0($0)
sub $31, $31, $31
nop
beq $5, $7, label286
sub $6, $5, $7
label287:
beq $5, $31, label288
nop
label289:
beq $31, $6, label290
sw $6, 11140($31)
label291:
sub $5, $5, $5
nop
add $6, $31, $31
beq $6, $7, label292
nop
label293:
jal jump158
lui $31, 0
lui $31, 0xfffd
jal jump159
lui $31, 0
nop
ori $31, $5, 0xfffb
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
add $6, $5, $31
nop
sub $6, $6, $31
ori $6, $6, 0xfffc
add $5, $31, $5
beq $5, $31, label294
nop
label295:
jal jump162
lui $1, 0xffff
nop
add $5, $31, $6
lui $6, 0xfffd
sub $7, $31, $31
beq $31, $5, label296
nop
label297:
beq $31, $7, label298
nop
label299:
ori $31, $6, 0xfffc
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
beq $7, $31, label300
nop
label301:
jal jump165
lui $1, 0xffff
beq $31, $5, label302
nop
label303:
jal jump166
sw $31, 0($0)
nop
sub $5, $5, $7
beq $31, $31, label304
nop
label305:
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
lui $31, 0xfffa
beq $11, $31, label306
nop
label307:
jal jump169
lui $1, 0xffff
beq $10, $11, label308
nop
label309:
nop
nop
ori $12, $31, 0xfffb
beq $11, $11, label310
nop
label311:
jal jump170
sw $31, 0($0)
lui $12, 0xfffd
ori $31, $12, 0xfffc
ori $11, $11, 0xfffd
add $12, $12, $10
beq $12, $10, label312
nop
label313:
jal jump171
sw $31, 0($0)
beq $12, $10, label314
nop
label315:
beq $12, $12, label316
nop
label317:
lui $11, 0xfffd
sub $11, $10, $10
beq $10, $11, label318
nop
label319:
sub $10, $31, $31
add $31, $31, $12
beq $12, $10, label320
nop
label321:
ori $10, $10, 0xfffe
jal jump172
sw $31, 0($0)
lui $31, 0xfffe
jal jump173
lui $31, 0
sub $10, $12, $10
beq $10, $11, label322
nop
label323:
jal jump174
sw $31, 0($0)
lui $31, 0xffff
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
ori $11, $11, 0xfffd
add $12, $12, $10
nop
jal jump177
sw $31, 0($0)
ori $10, $12, 0xfffe
add $12, $31, $10
add $10, $10, $12
jal jump178
lui $1, 0xffff
ori $11, $31, 0xfffe
jal jump179
lui $1, 0xffff
add $12, $11, $12
beq $12, $12, label324
nop
label325:
beq $12, $31, label326
nop
label327:
beq $31, $31, label328
add $12, $31, $31
label329:
jal jump180
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $19, $19, label1
add $21, $19, $19
label2:
beq $20, $20, label3
add $21, $20, $20
jump1:
ori $31, $31, 12372
jr $31
nop
jump2:
ori $31, $31, 12388
jr $31
nop
label4:
beq $21, $21, label5
nop
jump3:
ori $31, $31, 12408
jr $31
sub $20, $20, $31
label6:
beq $20, $21, label7
nop
label8:
beq $19, $31, label9
nop
label10:
beq $20, $20, label11
add $31, $20, $20
jump4:
ori $31, $31, 12476
jr $31
ori $21, $31, 0xffff
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $20, label13
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $15, $14, label15
nop
label16:
beq $16, $14, label17
nop
label18:
beq $14, $15, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $16, $14
jump9:
ori $31, $31, 12640
jr $31
ori $16, $31, 0xfffc
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $15, $15, label21
nop
label22:
beq $14, $16, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
label24:
beq $14, $14, label25
nop
jump12:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $15, $14, $15
jump16:
ori $31, $31, 12772
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
label26:
beq $31, $31, label27
sub $16, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
label28:
beq $28, $31, label29
nop
label30:
beq $31, $27, label31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label32:
beq $31, $29, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump22:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
sw $31, -1492($31)
label36:
beq $27, $27, label37
nop
label38:
beq $29, $27, label39
nop
jump23:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label40:
beq $29, $28, label41
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump25:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffa
jump26:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
label42:
beq $27, $28, label43
nop
label44:
beq $29, $31, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label46:
beq $29, $29, label47
add $28, $29, $29
jump28:
ori $31, $31, 13092
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $31, $29
jump30:
ori $31, $31, 13108
jr $31
lui $2, 0xfffe
label48:
beq $2, $2, label49
nop
jump31:
ori $31, $31, 13136
jr $31
add $2, $2, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
jump33:
ori $31, $31, 13164
jr $31
lui $2, 0xfffa
label50:
beq $2, $31, label51
nop
jump34:
ori $31, $31, 13184
jr $31
nop
label52:
beq $2, $2, label53
nop
label54:
beq $31, $0, label55
nop
jump35:
ori $31, $31, 13216
jr $31
add $31, $2, $0
label56:
beq $2, $2, label57
nop
label58:
beq $31, $0, label59
nop
jump36:
ori $31, $31, 13252
jr $31
add $31, $2, $31
label60:
beq $31, $2, label61
nop
label62:
beq $2, $0, label63
nop
label64:
beq $2, $2, label65
nop
jump37:
ori $31, $31, 13296
jr $31
lui $0, 0xfffd
label66:
beq $31, $2, label67
nop
label68:
beq $0, $0, label69
add $31, $0, $0
jump38:
lw $31, 0($0)
jr $31
nop
label70:
beq $2, $31, label71
nop
label72:
beq $31, $0, label73
nop
jump39:
lw $31, 0($0)
jr $31
nop
label74:
beq $6, $5, label75
nop
jump40:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label76:
beq $6, $5, label77
nop
label78:
beq $5, $4, label79
nop
jump41:
ori $31, $31, 13480
jr $31
sub $5, $4, $6
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump43:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label80:
beq $31, $31, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13576
jr $31
add $31, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
jump47:
ori $31, $31, 13640
jr $31
ori $31, $31, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump52:
ori $31, $31, 13712
jr $31
lui $10, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label82:
beq $31, $8, label83
nop
label84:
beq $9, $9, label85
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $8, $9, label87
nop
jump56:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump57:
lw $31, 0($0)
jr $31
sub $31, $9, $10
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 176($22)
label88:
beq $22, $21, label89
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump63:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump64:
ori $31, $31, 13980
jr $31
ori $21, $31, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $22, $31, label91
nop
jump66:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $21, $21, label93
sub $22, $21, $21
label94:
beq $23, $31, label95
nop
jump68:
ori $31, $31, 14084
jr $31
ori $21, $21, 0xfffb
label96:
beq $21, $23, label97
nop
label98:
beq $22, $23, label99
nop
jump69:
lw $31, 0($0)
jr $31
sub $22, $21, $21
jump70:
ori $31, $31, 14160
jr $31
sub $31, $22, $21
jump71:
ori $31, $31, 14180
jr $31
sub $4, $31, $4
label100:
beq $31, $3, label101
sw $3, 11676($31)
label102:
beq $31, $31, label103
sub $4, $31, $31
jump72:
ori $31, $31, 14212
jr $31
lui $31, 0xfffb
label104:
beq $3, $2, label105
nop
label106:
beq $31, $4, label107
nop
label108:
beq $4, $31, label109
nop
label110:
beq $2, $2, label111
add $3, $2, $2
jump73:
ori $31, $31, 14260
jr $31
sw $2, 11336($3)
label112:
beq $31, $31, label113
sub $3, $31, $31
jump74:
lw $31, 0($0)
jr $31
sw $31, 4564($3)
label114:
beq $2, $4, label115
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $3, label117
nop
label118:
beq $2, $3, label119
nop
jump76:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump77:
ori $31, $31, 14392
jr $31
lui $2, 0xfffa
jump78:
ori $31, $31, 14412
jr $31
add $3, $3, $31
jump79:
lw $31, 0($0)
jr $31
nop
label120:
beq $4, $3, label121
nop
label122:
beq $7, $6, label123
nop
label124:
beq $7, $8, label125
nop
jump80:
ori $31, $31, 14508
jr $31
ori $6, $7, 0xfffe
jump81:
lw $31, 0($0)
jr $31
sub $8, $31, $8
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14608
jr $31
add $31, $8, $8
label126:
beq $31, $31, label127
sw $31, 9972($31)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump86:
lw $31, 0($0)
jr $31
add $8, $8, $7
label128:
beq $6, $8, label129
nop
label130:
beq $8, $7, label131
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump88:
ori $31, $31, 14716
jr $31
nop
label132:
beq $3, $2, label133
nop
jump89:
lw $31, 0($0)
jr $31
add $2, $31, $31
label134:
beq $3, $3, label135
nop
label136:
beq $2, $31, label137
nop
jump90:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label138:
beq $31, $2, label139
nop
label140:
beq $3, $31, label141
lui $2, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $2, $2, label143
sw $2, 3108($2)
label144:
beq $3, $2, label145
nop
jump92:
ori $31, $31, 14880
jr $31
sub $2, $2, $31
jump93:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 14928
jr $31
add $2, $2, $3
label146:
beq $2, $2, label147
add $3, $2, $2
label148:
beq $2, $2, label149
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $18, $17, label151
nop
label152:
beq $17, $31, label153
nop
label154:
beq $17, $18, label155
nop
label156:
beq $16, $16, label157
add $18, $16, $16
label158:
beq $16, $31, label159
nop
label160:
beq $17, $31, label161
nop
label162:
beq $17, $17, label163
ori $31, $17, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label164:
beq $18, $16, label165
nop
jump98:
ori $31, $31, 15152
jr $31
lui $17, 0xfffb
label166:
beq $17, $18, label167
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $8, $8, label169
nop
jump101:
ori $31, $31, 15268
jr $31
ori $31, $9, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15380
jr $31
ori $31, $8, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 8088($8)
jump107:
ori $31, $31, 15400
jr $31
add $10, $9, $8
label170:
beq $10, $31, label171
nop
jump108:
ori $31, $31, 15444
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $8, $8, $8
label172:
beq $7, $7, label173
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label174:
beq $6, $7, label175
nop
label176:
beq $6, $7, label177
nop
label178:
beq $7, $31, label179
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label180:
beq $31, $8, label181
nop
label182:
beq $8, $7, label183
nop
jump113:
lw $31, 0($0)
jr $31
add $7, $8, $8
label184:
beq $6, $31, label185
nop
label186:
beq $8, $7, label187
nop
jump114:
ori $31, $31, 15696
jr $31
add $8, $7, $31
jump115:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label188:
beq $6, $31, label189
nop
jump116:
ori $31, $31, 15720
jr $31
lui $31, 0xfffb
label190:
beq $7, $6, label191
nop
jump117:
ori $31, $31, 15748
jr $31
nop
jump118:
ori $31, $31, 15756
jr $31
nop
jump119:
ori $31, $31, 15772
jr $31
nop
label192:
beq $12, $31, label193
nop
jump120:
ori $31, $31, 15832
jr $31
add $11, $11, $11
label194:
beq $11, $10, label195
nop
label196:
beq $10, $10, label197
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15896
jr $31
ori $11, $31, 0xfffd
label198:
beq $31, $31, label199
add $12, $31, $31
label200:
beq $11, $31, label201
nop
jump123:
ori $31, $31, 15940
jr $31
nop
label202:
beq $31, $12, label203
nop
jump124:
ori $31, $31, 15964
jr $31
sub $31, $12, $10
label204:
beq $31, $10, label205
nop
jump125:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump126:
lw $31, 0($0)
jr $31
nop
label206:
beq $19, $31, label207
nop
label208:
beq $31, $31, label209
lui $21, 0xfffd
label210:
beq $20, $19, label211
nop
label212:
beq $21, $19, label213
nop
jump127:
ori $31, $31, 16104
jr $31
add $19, $19, $21
jump128:
lw $31, 0($0)
jr $31
nop
label214:
beq $21, $20, label215
nop
label216:
beq $21, $31, label217
nop
jump129:
lw $31, 0($0)
jr $31
nop
label218:
beq $19, $20, label219
nop
jump130:
ori $31, $31, 16228
jr $31
lui $21, 0xfffd
label220:
beq $21, $20, label221
nop
label222:
beq $3, $4, label223
nop
jump131:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
label224:
beq $4, $3, label225
nop
jump132:
lw $31, 0($0)
jr $31
sub $3, $4, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $5, $4, label227
nop
jump134:
lw $31, 0($0)
jr $31
sub $5, $4, $3
label228:
beq $5, $31, label229
nop
label230:
beq $5, $31, label231
nop
jump135:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $4, label233
nop
label234:
beq $5, $31, label235
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label236:
beq $3, $3, label237
ori $31, $3, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $4, $5, label239
nop
label240:
beq $5, $4, label241
nop
label242:
beq $4, $5, label243
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $3
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $26, $24, label245
sub $25, $26, $24
jump141:
ori $31, $31, 16552
jr $31
add $26, $31, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label246:
beq $24, $24, label247
add $25, $24, $24
label248:
beq $25, $24, label249
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump144:
ori $31, $31, 16640
jr $31
sub $24, $31, $25
label250:
beq $24, $24, label251
nop
label252:
beq $31, $26, label253
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16740
jr $31
lui $25, 0xffff
label254:
beq $31, $26, label255
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $4, $5, label257
nop
jump149:
ori $31, $31, 16832
jr $31
add $31, $6, $6
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $5, label259
nop
label260:
beq $31, $31, label261
nop
jump152:
ori $31, $31, 16884
jr $31
nop
label262:
beq $5, $31, label263
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label264:
beq $6, $6, label265
sub $5, $6, $6
jump154:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
label266:
beq $31, $5, label267
nop
label268:
beq $6, $4, label269
nop
label270:
beq $5, $31, label271
nop
label272:
beq $4, $4, label273
ori $5, $4, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $4, $5, label275
nop
label276:
beq $4, $6, label277
nop
label278:
beq $5, $4, label279
nop
label280:
beq $7, $5, label281
nop
label282:
beq $5, $6, label283
nop
jump156:
ori $31, $31, 17104
jr $31
nop
label284:
beq $5, $7, label285
sw $7, 9216($5)
jump157:
lw $31, 0($0)
jr $31
nop
label286:
beq $5, $7, label287
sub $6, $5, $7
label288:
beq $5, $31, label289
nop
label290:
beq $31, $6, label291
sw $6, 10512($31)
label292:
beq $6, $7, label293
nop
jump158:
ori $31, $31, 17192
jr $31
nop
jump159:
ori $31, $31, 17204
jr $31
sub $7, $31, $7
jump160:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $31
label294:
beq $5, $31, label295
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label296:
beq $31, $5, label297
nop
label298:
beq $31, $7, label299
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17316
jr $31
nop
label300:
beq $7, $31, label301
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label302:
beq $31, $5, label303
nop
jump166:
lw $31, 0($0)
jr $31
add $5, $5, $5
label304:
beq $31, $31, label305
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
jump168:
ori $31, $31, 17380
jr $31
lw $10, 10312($12)
label306:
beq $11, $31, label307
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10940($10)
label308:
beq $10, $11, label309
nop
label310:
beq $11, $11, label311
nop
jump170:
lw $31, 0($0)
jr $31
nop
label312:
beq $12, $10, label313
nop
jump171:
lw $31, 0($0)
jr $31
nop
label314:
beq $12, $10, label315
nop
label316:
beq $12, $12, label317
ori $10, $12, 0xffff
label318:
beq $10, $11, label319
nop
label320:
beq $12, $10, label321
nop
jump172:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
jump173:
ori $31, $31, 17540
jr $31
sub $12, $31, $12
label322:
beq $10, $11, label323
nop
jump174:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump175:
ori $31, $31, 17572
jr $31
sub $12, $12, $12
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
jump177:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $12, $12, label325
ori $11, $12, 0xfffc
label326:
beq $12, $31, label327
nop
label328:
beq $31, $31, label329
lw $12, -9380($31)
jump180:
lw $31, 0($0)
jr $31
nop
end:
