nop
ori $28, $31, 0xffff
add $27, $28, $27
beq $27, $27, label0
ori $28, $27, 0xffff
label1:
lui $27, 0xffff
sub $28, $31, $26
nop
add $26, $31, $31
lui $26, 0xfffb
beq $27, $27, label2
add $31, $27, $27
label3:
beq $31, $27, label4
nop
label5:
beq $27, $31, label6
nop
label7:
lui $26, 0xfffb
jal jump0
sw $31, 0($0)
add $31, $26, $28
nop
jal jump1
lui $1, 0xffff
nop
add $26, $27, $28
jal jump2
lui $31, 0
ori $26, $27, 0xfffe
nop
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $27, 0xfffa
jal jump5
sw $31, 0($0)
lui $31, 0xffff
ori $27, $26, 0xffff
ori $27, $28, 0xffff
nop
jal jump6
sw $31, 0($0)
ori $28, $28, 0xfffb
sub $26, $31, $26
add $26, $28, $27
beq $26, $31, label8
nop
label9:
ori $31, $28, 0xfffa
sub $26, $31, $27
beq $31, $31, label10
nop
label11:
beq $28, $31, label12
nop
label13:
add $26, $26, $26
jal jump7
lui $1, 0xffff
beq $31, $26, label14
nop
label15:
jal jump8
sw $31, 0($0)
nop
sub $31, $31, $28
ori $31, $28, 0xfffc
jal jump9
lui $31, 0
beq $27, $26, label16
nop
label17:
ori $31, $28, 0xfffc
lui $28, 0xffff
ori $2, $3, 0xfffc
nop
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
beq $3, $2, label18
ori $31, $3, 0xffff
label19:
jal jump12
sw $31, 0($0)
ori $3, $3, 0xfffb
nop
beq $3, $3, label20
add $2, $3, $3
label21:
lui $31, 0xfffe
jal jump13
sw $31, 0($0)
lui $2, 0xfffb
lui $3, 0xfffc
lui $3, 0xfffc
jal jump14
sw $31, 0($0)
add $3, $2, $2
lui $3, 0xfffb
sub $31, $2, $2
jal jump15
lui $1, 0xffff
sub $3, $2, $31
add $3, $2, $2
jal jump16
lui $31, 0
lui $3, 0xfffa
beq $31, $2, label22
nop
label23:
lui $3, 0xfffd
add $2, $2, $3
ori $2, $3, 0xffff
sub $2, $31, $2
lui $3, 0xfffb
beq $2, $31, label24
nop
label25:
ori $2, $2, 0xfffb
jal jump17
lui $1, 0xffff
nop
beq $3, $2, label26
nop
label27:
nop
beq $31, $2, label28
nop
label29:
add $3, $3, $31
sub $2, $31, $2
sub $3, $3, $3
jal jump18
lui $1, 0xffff
beq $31, $3, label30
nop
label31:
lui $2, 0xfffe
jal jump19
lui $31, 0
add $2, $31, $2
add $2, $31, $2
add $2, $2, $31
sub $2, $2, $3
lui $2, 0xfffd
add $3, $3, $2
jal jump20
lui $1, 0xffff
add $13, $13, $14
jal jump21
sw $31, 0($0)
ori $14, $13, 0xfffc
beq $15, $31, label32
add $14, $15, $31
label33:
lui $13, 0xfffc
sub $31, $14, $15
add $14, $15, $15
beq $13, $14, label34
nop
label35:
add $14, $15, $31
ori $13, $14, 0xfffe
add $15, $15, $15
lui $31, 0xfffd
jal jump22
lui $31, 0
beq $31, $31, label36
lw $14, 1568($31)
label37:
nop
beq $15, $14, label38
nop
label39:
nop
nop
nop
lui $14, 0xfffd
nop
lui $13, 0xfffb
lui $15, 0xfffd
add $14, $13, $14
ori $31, $14, 0xfffa
nop
lui $31, 0xfffe
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
sub $14, $31, $15
lui $31, 0xfffc
ori $14, $15, 0xfffb
beq $13, $31, label40
nop
label41:
beq $15, $13, label42
nop
label43:
lui $31, 0xfffd
sub $14, $31, $14
lui $15, 0xfffb
beq $13, $14, label44
nop
label45:
beq $14, $31, label46
nop
label47:
jal jump25
lui $1, 0xffff
ori $14, $13, 0xfffb
lui $13, 0xfffc
ori $14, $15, 0xfffc
sub $13, $15, $14
beq $14, $14, label48
lui $31, 0xffff
label49:
beq $14, $14, label50
add $13, $14, $14
label51:
jal jump26
lui $31, 0
ori $31, $14, 0xffff
beq $14, $14, label52
nop
label53:
ori $15, $13, 0xfffd
lui $10, 0xfffb
sub $10, $9, $10
sub $10, $9, $10
ori $10, $8, 0xfffa
ori $10, $8, 0xffff
jal jump27
sw $31, 0($0)
ori $9, $10, 0xfffb
jal jump28
sw $31, 0($0)
lui $10, 0xfffb
jal jump29
sw $31, 0($0)
beq $31, $8, label54
nop
label55:
ori $31, $31, 0xfffb
nop
jal jump30
lui $1, 0xffff
nop
add $10, $31, $9
jal jump31
lui $31, 0
ori $10, $31, 0xfffd
lui $9, 0xfffd
beq $8, $8, label56
ori $10, $8, 0xfffe
label57:
jal jump32
lui $1, 0xffff
beq $31, $10, label58
nop
label59:
lui $31, 0xfffd
ori $31, $31, 0xfffd
nop
jal jump33
lui $1, 0xffff
add $31, $9, $9
add $8, $9, $31
jal jump34
lui $1, 0xffff
beq $10, $10, label60
add $9, $10, $10
label61:
add $9, $9, $8
jal jump35
lui $31, 0
ori $8, $10, 0xfffc
sub $9, $31, $8
add $31, $9, $9
ori $9, $31, 0xfffe
beq $10, $31, label62
nop
label63:
sub $8, $31, $9
sub $9, $31, $8
jal jump36
sw $31, 0($0)
ori $10, $10, 0xfffc
nop
lui $8, 0xfffd
add $10, $10, $10
add $10, $8, $8
sub $31, $9, $31
jal jump37
lui $31, 0
lui $31, 0xfffd
nop
beq $10, $9, label64
nop
label65:
sub $10, $11, $11
jal jump38
sw $31, 0($0)
ori $31, $12, 0xfffb
ori $12, $11, 0xfffa
sub $11, $12, $10
lui $31, 0xfffa
ori $31, $11, 0xfffb
beq $10, $11, label66
nop
label67:
lui $11, 0xfffd
jal jump39
lui $31, 0
sub $12, $12, $11
sub $10, $31, $10
nop
lui $10, 0xfffa
add $31, $12, $11
ori $11, $31, 0xffff
jal jump40
sw $31, 0($0)
nop
add $12, $31, $31
sub $31, $12, $10
jal jump41
sw $31, 0($0)
lui $31, 0xffff
jal jump42
sw $31, 0($0)
add $31, $10, $10
beq $12, $11, label68
nop
label69:
sub $12, $10, $10
ori $12, $11, 0xffff
lui $31, 0xfffb
jal jump43
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
add $31, $12, $11
lui $12, 0xfffc
lui $31, 0xfffc
ori $12, $12, 0xfffe
sub $31, $10, $11
beq $11, $12, label70
nop
label71:
jal jump44
lui $1, 0xffff
sub $12, $31, $10
nop
add $12, $31, $31
ori $10, $11, 0xfffa
ori $12, $12, 0xfffa
ori $10, $10, 0xfffb
lui $31, 0xffff
ori $11, $12, 0xffff
sub $11, $10, $31
beq $10, $11, label72
nop
label73:
jal jump45
lui $31, 0
lui $16, 0xffff
ori $16, $18, 0xfffe
ori $31, $31, 0xfffa
jal jump46
sw $31, 0($0)
nop
nop
beq $31, $16, label74
nop
label75:
sub $16, $17, $31
nop
sub $18, $16, $18
sub $31, $17, $16
lui $17, 0xfffd
lui $31, 0xfffc
add $18, $18, $18
ori $31, $18, 0xfffe
jal jump47
lui $31, 0
lui $31, 0xffff
jal jump48
lui $1, 0xffff
ori $16, $16, 0xfffa
nop
lui $16, 0xfffc
lui $18, 0xfffc
sub $17, $18, $16
beq $31, $17, label76
nop
label77:
sub $16, $31, $31
ori $17, $31, 0xfffb
add $16, $18, $17
nop
beq $17, $18, label78
nop
label79:
jal jump49
sw $31, 0($0)
add $18, $18, $16
nop
add $16, $16, $17
jal jump50
lui $31, 0
beq $18, $31, label80
nop
label81:
sub $31, $31, $31
jal jump51
lui $31, 0
lui $31, 0xfffe
sub $16, $18, $18
lui $18, 0xfffd
lui $17, 0xfffc
jal jump52
sw $31, 0($0)
ori $18, $31, 0xfffa
jal jump53
lui $1, 0xffff
sub $18, $31, $18
add $18, $16, $31
jal jump54
lui $31, 0
ori $18, $17, 0xfffb
ori $17, $31, 0xffff
lui $17, 0xfffc
sub $20, $31, $20
nop
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
beq $22, $31, label82
add $21, $22, $31
label83:
jal jump57
lui $31, 0
lui $22, 0xfffb
sub $22, $22, $20
nop
sub $22, $31, $20
add $22, $20, $22
sub $20, $20, $22
nop
jal jump58
lui $31, 0
add $22, $22, $31
add $20, $20, $31
add $22, $31, $20
jal jump59
sw $31, 0($0)
sub $20, $31, $31
lui $20, 0xfffd
nop
beq $21, $20, label84
nop
label85:
jal jump60
lui $31, 0
add $22, $22, $31
ori $22, $20, 0xffff
beq $22, $22, label86
add $21, $22, $22
label87:
nop
add $22, $20, $31
ori $21, $21, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
lui $21, 0xfffb
sub $20, $21, $20
add $22, $31, $20
lui $22, 0xfffe
nop
add $31, $21, $22
lui $31, 0xffff
sub $31, $20, $31
sub $20, $31, $20
jal jump66
lui $1, 0xffff
lui $20, 0xfffe
ori $20, $21, 0xfffb
beq $20, $31, label88
nop
label89:
sub $22, $21, $21
beq $20, $22, label90
nop
label91:
add $21, $21, $31
add $15, $31, $16
lui $31, 0xffff
beq $16, $15, label92
nop
label93:
ori $15, $16, 0xfffc
lui $14, 0xfffe
nop
nop
jal jump67
lui $31, 0
sub $15, $16, $31
jal jump68
lui $1, 0xffff
sub $14, $31, $15
sub $14, $16, $16
ori $15, $16, 0xffff
add $14, $31, $31
ori $14, $15, 0xffff
add $31, $31, $15
beq $16, $14, label94
nop
label95:
lui $14, 0xfffa
beq $16, $31, label96
nop
label97:
lui $16, 0xfffb
nop
beq $16, $16, label98
nop
label99:
jal jump69
sw $31, 0($0)
beq $15, $15, label100
lui $14, 0xfffe
label101:
jal jump70
lui $31, 0
lui $31, 0xfffa
add $31, $16, $31
jal jump71
lui $31, 0
ori $31, $15, 0xffff
jal jump72
lui $31, 0
nop
nop
add $31, $16, $16
lui $14, 0xfffc
add $16, $16, $16
ori $16, $31, 0xffff
lui $15, 0xffff
nop
ori $14, $14, 0xfffd
lui $14, 0xfffc
jal jump73
lui $31, 0
beq $15, $31, label102
nop
label103:
ori $14, $15, 0xfffa
add $15, $31, $15
jal jump74
sw $31, 0($0)
ori $31, $16, 0xfffe
sub $15, $15, $31
add $31, $15, $16
beq $31, $16, label104
nop
label105:
jal jump75
sw $31, 0($0)
ori $11, $11, 0xfffe
lui $10, 0xfffa
add $9, $31, $31
nop
add $11, $10, $11
beq $11, $10, label106
nop
label107:
jal jump76
lui $31, 0
ori $31, $31, 0xfffe
add $10, $11, $11
beq $11, $31, label108
nop
label109:
beq $10, $11, label110
nop
label111:
beq $10, $9, label112
nop
label113:
sub $10, $11, $31
beq $9, $9, label114
sw $9, -27920($9)
label115:
beq $11, $11, label116
nop
label117:
lui $31, 0xffff
jal jump77
lui $1, 0xffff
sub $10, $9, $11
add $9, $9, $11
beq $11, $11, label118
nop
label119:
beq $9, $11, label120
nop
label121:
sub $10, $11, $10
beq $11, $9, label122
nop
label123:
add $10, $31, $10
ori $10, $11, 0xfffe
lui $9, 0xfffe
nop
beq $11, $11, label124
nop
label125:
add $9, $10, $10
ori $11, $9, 0xfffa
lui $9, 0xfffd
beq $11, $10, label126
nop
label127:
nop
beq $10, $11, label128
nop
label129:
beq $9, $9, label130
nop
label131:
nop
ori $31, $11, 0xfffa
add $11, $9, $31
add $10, $9, $11
sub $11, $11, $31
ori $10, $9, 0xffff
lui $11, 0xffff
nop
jal jump78
sw $31, 0($0)
add $11, $10, $9
nop
nop
beq $10, $9, label132
nop
label133:
ori $31, $10, 0xfffb
jal jump79
sw $31, 0($0)
add $13, $11, $11
add $12, $12, $13
nop
ori $12, $31, 0xfffd
sub $13, $12, $11
nop
add $13, $13, $11
ori $31, $31, 0xfffd
lui $11, 0xfffb
add $11, $12, $31
sub $12, $12, $13
add $11, $12, $12
sub $31, $31, $12
sub $11, $31, $31
nop
beq $11, $12, label134
nop
label135:
beq $13, $12, label136
nop
label137:
jal jump80
lui $31, 0
ori $12, $12, 0xfffc
jal jump81
sw $31, 0($0)
beq $13, $31, label138
nop
label139:
sub $31, $12, $11
nop
lui $13, 0xfffe
add $12, $31, $11
ori $12, $31, 0xfffd
lui $13, 0xfffe
beq $31, $11, label140
nop
label141:
add $31, $12, $13
beq $31, $13, label142
nop
label143:
ori $12, $11, 0xfffd
sub $11, $11, $31
ori $31, $11, 0xffff
add $31, $11, $13
nop
sub $12, $11, $11
jal jump82
lui $1, 0xffff
add $31, $12, $12
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
sub $12, $12, $12
jal jump85
sw $31, 0($0)
sub $13, $12, $11
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
add $31, $12, $31
nop
beq $31, $11, label144
nop
label145:
sub $12, $13, $12
nop
beq $9, $31, label146
nop
label147:
ori $8, $8, 0xfffb
sub $7, $7, $31
jal jump89
sw $31, 0($0)
nop
beq $31, $31, label148
add $8, $31, $31
label149:
jal jump90
lui $31, 0
beq $9, $31, label150
nop
label151:
lui $31, 0xffff
ori $31, $31, 0xfffe
lui $8, 0xfffe
lui $8, 0xfffd
lui $9, 0xfffb
add $31, $9, $7
jal jump91
sw $31, 0($0)
sub $8, $31, $7
jal jump92
lui $31, 0
lui $7, 0xfffc
beq $7, $8, label152
nop
label153:
beq $8, $9, label154
nop
label155:
lui $8, 0xfffe
nop
beq $31, $8, label156
nop
label157:
nop
nop
beq $7, $8, label158
nop
label159:
sub $7, $8, $31
add $31, $8, $31
jal jump93
sw $31, 0($0)
nop
ori $9, $9, 0xfffd
beq $9, $8, label160
nop
label161:
sub $7, $31, $8
ori $9, $7, 0xfffa
nop
jal jump94
lui $1, 0xffff
beq $31, $9, label162
nop
label163:
jal jump95
lui $1, 0xffff
lui $31, 0xfffe
beq $9, $7, label164
nop
label165:
lui $8, 0xffff
nop
ori $7, $7, 0xffff
sub $7, $9, $7
beq $31, $8, label166
nop
label167:
add $31, $7, $9
lui $7, 0xfffe
lui $7, 0xfffe
sub $7, $8, $9
sub $31, $0, $2
jal jump96
lui $1, 0xffff
add $0, $31, $31
add $2, $2, $2
beq $2, $2, label168
nop
label169:
beq $31, $0, label170
nop
label171:
nop
jal jump97
sw $31, 0($0)
beq $0, $0, label172
ori $2, $0, 0xffff
label173:
beq $0, $2, label174
nop
label175:
add $2, $2, $2
sub $31, $2, $31
lui $31, 0xfffa
jal jump98
lui $1, 0xffff
nop
ori $0, $0, 0xfffb
beq $2, $2, label176
lui $0, 0xfffd
label177:
jal jump99
sw $31, 0($0)
sub $2, $2, $2
jal jump100
lui $31, 0
sub $31, $2, $31
ori $0, $31, 0xfffe
ori $2, $31, 0xfffe
ori $2, $2, 0xfffa
nop
nop
jal jump101
sw $31, 0($0)
add $2, $0, $2
nop
lui $31, 0xfffc
lui $0, 0xfffa
beq $0, $2, label178
nop
label179:
nop
jal jump102
lui $1, 0xffff
lui $2, 0xfffe
add $0, $31, $2
sub $2, $2, $0
ori $2, $2, 0xfffc
ori $31, $2, 0xfffc
sub $0, $2, $2
lui $2, 0xfffe
ori $2, $31, 0xfffb
sub $31, $2, $31
add $31, $2, $31
nop
beq $2, $2, label180
nop
label181:
add $0, $31, $31
sub $0, $31, $2
jal jump103
lui $31, 0
sub $2, $0, $0
beq $31, $11, label182
nop
label183:
nop
sub $31, $12, $11
lui $10, 0xfffb
sub $10, $10, $11
sub $10, $31, $11
lui $10, 0xffff
lui $11, 0xfffd
jal jump104
lui $1, 0xffff
lui $12, 0xfffb
beq $31, $11, label184
nop
label185:
sub $11, $11, $10
sub $31, $10, $31
jal jump105
lui $31, 0
ori $11, $31, 0xfffb
beq $10, $31, label186
nop
label187:
beq $11, $12, label188
nop
label189:
beq $10, $12, label190
nop
label191:
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
beq $31, $31, label192
add $12, $31, $31
label193:
lui $11, 0xfffd
sub $12, $10, $12
sub $31, $11, $11
ori $31, $12, 0xffff
sub $11, $11, $31
add $12, $10, $12
add $12, $12, $11
jal jump108
lui $31, 0
lui $31, 0xffff
nop
nop
beq $11, $12, label194
nop
label195:
nop
beq $10, $10, label196
ori $12, $10, 0xffff
label197:
jal jump109
lui $31, 0
ori $10, $31, 0xfffd
beq $10, $12, label198
nop
label199:
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
sub $10, $12, $11
add $12, $12, $11
lui $31, 0xfffd
nop
sub $12, $31, $10
ori $10, $11, 0xfffd
nop
jal jump112
lui $1, 0xffff
lui $10, 0xfffd
jal jump113
lui $31, 0
beq $31, $31, label200
lui $10, 0xfffa
label201:
nop
lui $9, 0xfffc
nop
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
add $9, $9, $8
jal jump116
lui $31, 0
nop
ori $31, $8, 0xfffd
nop
nop
nop
ori $10, $31, 0xfffa
jal jump117
sw $31, 0($0)
beq $9, $10, label202
nop
label203:
jal jump118
sw $31, 0($0)
lui $8, 0xffff
lui $31, 0xfffb
lui $9, 0xfffe
add $8, $31, $31
jal jump119
lui $31, 0
ori $10, $31, 0xfffe
sub $31, $31, $10
jal jump120
sw $31, 0($0)
nop
add $10, $31, $10
jal jump121
lui $1, 0xffff
ori $10, $31, 0xfffc
sub $8, $10, $10
sub $10, $31, $10
jal jump122
lui $1, 0xffff
nop
nop
lui $8, 0xfffe
sub $31, $9, $10
nop
add $31, $8, $8
nop
sub $8, $9, $31
lui $31, 0xffff
ori $9, $31, 0xffff
jal jump123
lui $1, 0xffff
lui $9, 0xfffa
sub $31, $31, $9
lui $8, 0xfffd
sub $10, $10, $8
beq $31, $9, label204
nop
label205:
lui $8, 0xfffd
lui $8, 0xfffb
ori $16, $17, 0xffff
ori $17, $15, 0xfffd
nop
add $15, $17, $16
nop
sub $31, $31, $31
lui $16, 0xfffe
add $17, $31, $15
lui $17, 0xfffe
lui $17, 0xfffd
beq $17, $17, label206
ori $15, $17, 0xfffb
label207:
sub $31, $17, $16
ori $16, $15, 0xfffc
nop
sub $31, $31, $15
beq $31, $15, label208
nop
label209:
ori $31, $16, 0xfffd
jal jump124
lui $31, 0
lui $31, 0xfffa
nop
ori $17, $31, 0xfffb
lui $15, 0xffff
add $15, $31, $16
nop
jal jump125
lui $1, 0xffff
beq $15, $17, label210
nop
label211:
add $17, $15, $17
jal jump126
sw $31, 0($0)
add $17, $31, $31
sub $16, $16, $31
sub $17, $31, $17
add $31, $16, $15
sub $15, $17, $31
ori $16, $16, 0xfffd
nop
beq $17, $15, label212
nop
label213:
add $17, $16, $17
beq $17, $15, label214
nop
label215:
sub $17, $31, $15
ori $16, $16, 0xffff
nop
ori $16, $16, 0xfffb
jal jump127
sw $31, 0($0)
beq $31, $15, label216
nop
label217:
jal jump128
lui $1, 0xffff
beq $31, $15, label218
nop
label219:
lui $15, 0xfffc
ori $15, $15, 0xffff
beq $15, $15, label220
add $17, $15, $15
label221:
add $16, $15, $17
nop
ori $22, $21, 0xfffc
jal jump129
sw $31, 0($0)
beq $23, $21, label222
nop
label223:
beq $22, $22, label224
sub $31, $22, $22
label225:
beq $22, $21, label226
nop
label227:
sub $21, $31, $23
lui $21, 0xfffd
jal jump130
lui $1, 0xffff
nop
ori $23, $31, 0xfffe
lui $22, 0xfffb
jal jump131
sw $31, 0($0)
beq $21, $21, label228
sub $22, $21, $21
label229:
beq $22, $22, label230
nop
label231:
nop
jal jump132
lui $1, 0xffff
add $31, $21, $21
beq $22, $23, label232
nop
label233:
ori $21, $21, 0xfffb
lui $22, 0xfffe
beq $31, $22, label234
nop
label235:
lui $23, 0xfffd
jal jump133
lui $1, 0xffff
nop
lui $23, 0xfffe
nop
nop
sub $21, $21, $23
nop
ori $21, $23, 0xfffe
ori $21, $22, 0xfffb
beq $31, $22, label236
nop
label237:
jal jump134
lui $31, 0
sub $31, $23, $31
add $31, $22, $21
jal jump135
lui $31, 0
beq $22, $23, label238
nop
label239:
beq $31, $23, label240
nop
label241:
beq $31, $31, label242
sw $31, 11000($31)
label243:
add $23, $31, $31
jal jump136
lui $31, 0
lui $23, 0xfffa
ori $31, $22, 0xfffb
sub $22, $23, $31
add $21, $31, $22
ori $22, $23, 0xfffd
nop
beq $22, $21, label244
nop
label245:
lui $22, 0xfffd
lui $31, 0xfffd
lui $21, 0xfffc
add $23, $22, $21
jal jump137
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffa
sub $31, $21, $31
lui $22, 0xffff
add $22, $21, $31
lui $31, 0xfffc
lui $23, 0xfffe
add $31, $21, $23
sub $22, $22, $31
lui $21, 0xfffd
add $21, $21, $22
sub $31, $21, $21
sub $31, $23, $23
jal jump138
lui $1, 0xffff
add $22, $21, $22
lui $22, 0xfffb
nop
nop
lui $31, 0xfffc
add $21, $21, $31
sub $31, $31, $23
sub $21, $22, $23
nop
nop
lui $22, 0xfffa
ori $23, $21, 0xfffb
sub $31, $22, $22
jal jump139
lui $1, 0xffff
beq $21, $22, label246
nop
label247:
sub $23, $22, $21
ori $21, $31, 0xfffc
beq $23, $22, label248
nop
label249:
ori $22, $23, 0xfffc
ori $23, $21, 0xfffb
jal jump140
sw $31, 0($0)
beq $23, $31, label250
nop
label251:
add $23, $23, $22
sub $31, $21, $22
beq $21, $22, label252
nop
label253:
add $31, $31, $21
jal jump141
sw $31, 0($0)
ori $31, $21, 0xfffb
ori $23, $22, 0xffff
add $23, $31, $21
ori $23, $31, 0xffff
ori $22, $31, 0xfffe
ori $5, $6, 0xfffd
add $31, $6, $5
beq $31, $6, label254
nop
label255:
nop
add $5, $31, $31
add $31, $6, $7
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
sub $7, $7, $5
jal jump144
lui $31, 0
jal jump145
lui $31, 0
add $5, $7, $6
add $31, $31, $5
nop
lui $31, 0xfffa
lui $5, 0xfffa
ori $31, $7, 0xfffd
beq $6, $5, label256
nop
label257:
beq $6, $6, label258
nop
label259:
nop
beq $6, $5, label260
nop
label261:
jal jump146
lui $1, 0xffff
sub $7, $6, $6
nop
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
ori $7, $31, 0xffff
beq $6, $7, label262
nop
label263:
sub $7, $5, $5
beq $6, $6, label264
nop
label265:
sub $6, $5, $7
nop
jal jump149
lui $1, 0xffff
sub $6, $31, $5
nop
lui $5, 0xfffd
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
ori $6, $31, 0xffff
jal jump153
sw $31, 0($0)
add $5, $6, $31
ori $5, $31, 0xfffa
nop
sub $6, $31, $7
jal jump154
sw $31, 0($0)
lui $7, 0xffff
ori $31, $5, 0xfffa
add $6, $5, $5
beq $7, $7, label266
lui $31, 0xfffe
label267:
jal jump155
sw $31, 0($0)
beq $6, $7, label268
nop
label269:
jal jump156
lui $1, 0xffff
add $31, $6, $6
ori $31, $7, 0xfffe
add $6, $6, $31
ori $7, $5, 0xfffd
beq $5, $7, label270
nop
label271:
ori $5, $5, 0xfffc
jal jump157
sw $31, 0($0)
sub $31, $5, $6
ori $31, $6, 0xfffc
add $7, $31, $7
add $6, $5, $5
add $5, $31, $6
lui $7, 0xffff
sub $7, $31, $7
sub $6, $5, $31
lui $6, 0xfffb
beq $31, $31, label272
nop
label273:
ori $7, $7, 0xffff
nop
beq $5, $5, label274
nop
label275:
beq $6, $5, label276
nop
label277:
lui $7, 0xfffd
sub $5, $31, $31
add $7, $7, $6
nop
sub $6, $7, $7
beq $31, $6, label278
nop
label279:
add $7, $7, $6
beq $7, $31, label280
nop
label281:
ori $7, $7, 0xfffb
beq $5, $5, label282
lui $7, 0xfffc
label283:
sub $7, $7, $5
jal jump158
lui $1, 0xffff
ori $6, $7, 0xffff
add $5, $7, $7
jal jump159
lui $1, 0xffff
add $7, $5, $6
lui $5, 0xffff
ori $31, $31, 0xffff
jal jump160
lui $31, 0
sub $5, $6, $31
beq $5, $5, label284
nop
label285:
beq $31, $6, label286
nop
label287:
jal jump161
lui $1, 0xffff
add $31, $5, $6
nop
jal jump162
lui $1, 0xffff
nop
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
sub $31, $19, $19
sub $31, $17, $19
jal jump165
sw $31, 0($0)
add $17, $18, $17
ori $31, $17, 0xfffd
add $18, $31, $31
jal jump166
lui $1, 0xffff
add $19, $31, $19
lui $19, 0xffff
nop
add $19, $18, $19
sub $18, $18, $18
nop
sub $31, $18, $18
jal jump167
lui $31, 0
add $19, $18, $19
sub $19, $17, $31
sub $31, $19, $19
nop
add $19, $31, $18
nop
jal jump168
lui $1, 0xffff
nop
ori $18, $19, 0xfffd
nop
beq $17, $18, label288
nop
label289:
add $17, $18, $17
sub $31, $31, $31
lui $18, 0xfffb
lui $18, 0xfffa
ori $18, $31, 0xfffc
jal jump169
sw $31, 0($0)
beq $17, $19, label290
nop
label291:
beq $31, $19, label292
nop
label293:
jal jump170
lui $1, 0xffff
ori $17, $19, 0xfffb
ori $31, $17, 0xfffa
add $18, $19, $19
jal jump171
sw $31, 0($0)
lui $31, 0xfffc
sub $17, $17, $17
beq $17, $17, label294
nop
label295:
sub $17, $19, $19
lui $17, 0xfffb
beq $31, $18, label296
nop
label297:
jal jump172
lui $1, 0xffff
beq $19, $18, label298
nop
label299:
beq $0, $0, end
nop
label0:
beq $27, $27, label1
ori $28, $27, 0xfffd
label2:
beq $27, $27, label3
ori $31, $27, 0xfffe
label4:
beq $31, $27, label5
nop
label6:
beq $27, $31, label7
nop
jump0:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12392
jr $31
lui $28, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffa
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $26, $31, label9
nop
label10:
beq $31, $31, label11
nop
label12:
beq $28, $31, label13
add $27, $28, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $26, label15
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12544
jr $31
nop
label16:
beq $27, $26, label17
nop
jump10:
lw $31, 0($0)
jr $31
lw $2, 9520($3)
jump11:
lw $31, 0($0)
jr $31
nop
label18:
beq $3, $2, label19
lw $31, 8472($3)
jump12:
lw $31, 0($0)
jr $31
add $31, $3, $3
label20:
beq $3, $3, label21
ori $2, $3, 0xfffd
jump13:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump14:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump16:
ori $31, $31, 12684
jr $31
lui $2, 0xfffb
label22:
beq $31, $2, label23
nop
label24:
beq $2, $31, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $3, $2, label27
nop
label28:
beq $31, $2, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1676($3)
label30:
beq $31, $3, label31
nop
jump19:
ori $31, $31, 12800
jr $31
add $2, $2, $3
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label32:
beq $15, $31, label33
lw $14, 11080($15)
label34:
beq $13, $14, label35
nop
jump22:
ori $31, $31, 12900
jr $31
sub $15, $13, $14
label36:
beq $31, $31, label37
lw $14, 196($31)
label38:
beq $15, $14, label39
nop
jump23:
lw $31, 0($0)
jr $31
add $15, $31, $13
jump24:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label40:
beq $13, $31, label41
nop
label42:
beq $15, $13, label43
nop
label44:
beq $13, $14, label45
nop
label46:
beq $14, $31, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $14, $14, label49
lui $31, 0xfffb
label50:
beq $14, $14, label51
nop
jump26:
ori $31, $31, 13084
jr $31
nop
label52:
beq $14, $14, label53
add $15, $14, $14
jump27:
lw $31, 0($0)
jr $31
add $10, $8, $10
jump28:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
jump29:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffe
label54:
beq $31, $8, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
jump31:
ori $31, $31, 13192
jr $31
nop
label56:
beq $8, $8, label57
ori $10, $8, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label58:
beq $31, $10, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label60:
beq $10, $10, label61
lui $9, 0xfffb
jump35:
ori $31, $31, 13280
jr $31
nop
label62:
beq $10, $31, label63
nop
jump36:
lw $31, 0($0)
jr $31
sub $10, $8, $10
jump37:
ori $31, $31, 13352
jr $31
nop
label64:
beq $10, $9, label65
nop
jump38:
lw $31, 0($0)
jr $31
add $10, $12, $10
label66:
beq $10, $11, label67
nop
jump39:
ori $31, $31, 13420
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump42:
lw $31, 0($0)
jr $31
sub $10, $11, $12
label68:
beq $12, $11, label69
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label70:
beq $11, $12, label71
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label72:
beq $10, $11, label73
nop
jump45:
ori $31, $31, 13616
jr $31
sub $12, $11, $31
jump46:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
label74:
beq $31, $16, label75
nop
jump47:
ori $31, $31, 13692
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label76:
beq $31, $17, label77
nop
label78:
beq $17, $18, label79
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13784
jr $31
nop
label80:
beq $18, $31, label81
nop
jump51:
ori $31, $31, 13804
jr $31
sub $16, $31, $31
jump52:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump54:
ori $31, $31, 13856
jr $31
sub $16, $31, $16
jump55:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
jump56:
ori $31, $31, 13892
jr $31
nop
label82:
beq $22, $31, label83
add $21, $22, $31
jump57:
ori $31, $31, 13908
jr $31
add $20, $20, $20
jump58:
ori $31, $31, 13944
jr $31
lui $22, 0xfffa
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label84:
beq $21, $20, label85
nop
jump60:
ori $31, $31, 13992
jr $31
sub $20, $22, $22
label86:
beq $22, $22, label87
lui $21, 0xfffd
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump65:
ori $31, $31, 14060
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $20, $31, label89
nop
label90:
beq $20, $22, label91
nop
label92:
beq $16, $15, label93
nop
jump67:
ori $31, $31, 14176
jr $31
ori $31, $16, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label94:
beq $16, $14, label95
nop
label96:
beq $16, $31, label97
nop
label98:
beq $16, $16, label99
ori $14, $16, 0xfffd
jump69:
lw $31, 0($0)
jr $31
nop
label100:
beq $15, $15, label101
lui $14, 0xfffd
jump70:
ori $31, $31, 14272
jr $31
sub $15, $31, $16
jump71:
ori $31, $31, 14288
jr $31
nop
jump72:
ori $31, $31, 14300
jr $31
lui $16, 0xfffa
jump73:
ori $31, $31, 14348
jr $31
nop
label102:
beq $15, $31, label103
nop
jump74:
lw $31, 0($0)
jr $31
sub $14, $15, $14
label104:
beq $31, $16, label105
nop
jump75:
lw $31, 0($0)
jr $31
add $14, $16, $15
label106:
beq $11, $10, label107
nop
jump76:
ori $31, $31, 14436
jr $31
add $10, $9, $11
label108:
beq $11, $31, label109
nop
label110:
beq $10, $11, label111
nop
label112:
beq $10, $9, label113
nop
label114:
beq $9, $9, label115
sw $9, -20608($9)
label116:
beq $11, $11, label117
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $11, $11, label119
nop
label120:
beq $9, $11, label121
nop
label122:
beq $11, $9, label123
nop
label124:
beq $11, $11, label125
sub $9, $11, $11
label126:
beq $11, $10, label127
nop
label128:
beq $10, $11, label129
nop
label130:
beq $9, $9, label131
lui $31, 0xfffb
jump78:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label132:
beq $10, $9, label133
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label134:
beq $11, $12, label135
nop
label136:
beq $13, $12, label137
nop
jump80:
ori $31, $31, 14756
jr $31
add $12, $13, $11
jump81:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label138:
beq $13, $31, label139
nop
label140:
beq $31, $11, label141
nop
label142:
beq $31, $13, label143
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
jump83:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $13, $11, $13
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14912
jr $31
nop
label144:
beq $31, $11, label145
nop
label146:
beq $9, $31, label147
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label148:
beq $31, $31, label149
lui $8, 0xfffb
jump90:
ori $31, $31, 14980
jr $31
sub $8, $31, $31
label150:
beq $9, $31, label151
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump92:
ori $31, $31, 15032
jr $31
sub $8, $9, $7
label152:
beq $7, $8, label153
nop
label154:
beq $8, $9, label155
nop
label156:
beq $31, $8, label157
nop
label158:
beq $7, $8, label159
nop
jump93:
lw $31, 0($0)
jr $31
add $8, $31, $7
label160:
beq $9, $8, label161
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
label162:
beq $31, $9, label163
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label164:
beq $9, $7, label165
nop
label166:
beq $31, $8, label167
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label168:
beq $2, $2, label169
nop
label170:
beq $31, $0, label171
nop
jump97:
lw $31, 0($0)
jr $31
add $0, $0, $2
label172:
beq $0, $0, label173
ori $2, $0, 0xfffd
label174:
beq $0, $2, label175
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label176:
beq $2, $2, label177
add $0, $2, $2
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump100:
ori $31, $31, 15324
jr $31
sub $2, $2, $2
jump101:
lw $31, 0($0)
jr $31
ori $2, $0, 0xffff
label178:
beq $0, $2, label179
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label180:
beq $2, $2, label181
nop
jump103:
ori $31, $31, 15460
jr $31
sub $2, $31, $2
label182:
beq $31, $11, label183
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label184:
beq $31, $11, label185
nop
jump105:
ori $31, $31, 15536
jr $31
nop
label186:
beq $10, $31, label187
nop
label188:
beq $11, $12, label189
nop
label190:
beq $10, $12, label191
nop
jump106:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump107:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $31, label193
sub $12, $31, $31
jump108:
ori $31, $31, 15624
jr $31
nop
label194:
beq $11, $12, label195
nop
label196:
beq $10, $10, label197
sub $12, $10, $10
jump109:
ori $31, $31, 15664
jr $31
ori $31, $11, 0xfffa
label198:
beq $10, $12, label199
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15740
jr $31
lui $11, 0xfffc
label200:
beq $31, $31, label201
lw $10, 3072($31)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $10
jump115:
ori $31, $31, 15776
jr $31
ori $9, $10, 0xffff
jump116:
ori $31, $31, 15788
jr $31
lui $9, 0xfffc
jump117:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
label202:
beq $9, $10, label203
nop
jump118:
lw $31, 0($0)
jr $31
add $10, $8, $9
jump119:
ori $31, $31, 15860
jr $31
lui $10, 0xfffd
jump120:
lw $31, 0($0)
jr $31
add $10, $8, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
label204:
beq $31, $9, label205
nop
label206:
beq $17, $17, label207
lui $15, 0xfffc
label208:
beq $31, $15, label209
nop
jump124:
ori $31, $31, 16076
jr $31
ori $16, $16, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $15, $17, label211
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label212:
beq $17, $15, label213
nop
label214:
beq $17, $15, label215
nop
jump127:
lw $31, 0($0)
jr $31
add $17, $16, $15
label216:
beq $31, $15, label217
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label218:
beq $31, $15, label219
nop
label220:
beq $15, $15, label221
ori $17, $15, 0xfffd
jump129:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label222:
beq $23, $21, label223
nop
label224:
beq $22, $22, label225
add $31, $22, $22
label226:
beq $22, $21, label227
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
jump131:
lw $31, 0($0)
jr $31
ori $23, $21, 0xffff
label228:
beq $21, $21, label229
lui $22, 0xfffb
label230:
beq $22, $22, label231
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $22, $23, label233
nop
label234:
beq $31, $22, label235
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $22, label237
nop
jump134:
ori $31, $31, 16436
jr $31
lui $31, 0xfffd
jump135:
ori $31, $31, 16452
jr $31
ori $23, $22, 0xfffe
label238:
beq $22, $23, label239
nop
label240:
beq $31, $23, label241
nop
label242:
beq $31, $31, label243
nop
jump136:
ori $31, $31, 16488
jr $31
sub $22, $31, $22
label244:
beq $22, $21, label245
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
label246:
beq $21, $22, label247
nop
label248:
beq $23, $22, label249
nop
jump140:
lw $31, 0($0)
jr $31
add $23, $22, $23
label250:
beq $23, $31, label251
nop
label252:
beq $21, $22, label253
nop
jump141:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $6, label255
nop
jump142:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump144:
ori $31, $31, 16816
jr $31
nop
jump145:
ori $31, $31, 16824
jr $31
add $7, $5, $5
label256:
beq $6, $5, label257
nop
label258:
beq $6, $6, label259
ori $31, $6, 0xfffd
label260:
beq $6, $5, label261
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump147:
ori $31, $31, 16900
jr $31
sub $31, $31, $5
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $6, $7, label263
nop
label264:
beq $6, $6, label265
ori $7, $6, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16968
jr $31
sub $6, $6, $7
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 16984
jr $31
ori $6, $7, 0xfffb
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $5, $31
label266:
beq $7, $7, label267
lui $31, 0xfffe
jump155:
lw $31, 0($0)
jr $31
add $5, $5, $6
label268:
beq $6, $7, label269
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label270:
beq $5, $7, label271
nop
jump157:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $31, label273
nop
label274:
beq $5, $5, label275
nop
label276:
beq $6, $5, label277
nop
label278:
beq $31, $6, label279
nop
label280:
beq $7, $31, label281
nop
label282:
beq $5, $5, label283
sw $5, 8328($5)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17268
jr $31
lui $6, 0xfffa
label284:
beq $5, $5, label285
nop
label286:
beq $31, $6, label287
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump164:
ori $31, $31, 17332
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump167:
ori $31, $31, 17404
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 6772($18)
label288:
beq $17, $18, label289
nop
jump169:
lw $31, 0($0)
jr $31
add $17, $31, $31
label290:
beq $17, $19, label291
nop
label292:
beq $31, $19, label293
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label294:
beq $17, $17, label295
nop
label296:
beq $31, $18, label297
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 1216($19)
label298:
beq $19, $18, label299
nop
end:
