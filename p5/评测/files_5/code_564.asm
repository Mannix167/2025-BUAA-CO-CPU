add $26, $27, $28
beq $26, $31, label0
lui $28, 0xffff
label1:
beq $31, $27, label2
sw $27, 9400($31)
label3:
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
ori $27, $31, 0xfffd
ori $31, $27, 0xffff
jal jump3
lui $1, 0xffff
lui $28, 0xfffb
add $31, $26, $26
lui $31, 0xfffd
beq $26, $26, label4
lui $31, 0xfffc
label5:
sub $27, $31, $26
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
add $28, $28, $28
beq $31, $28, label6
nop
label7:
nop
sub $27, $28, $26
lui $26, 0xffff
add $26, $31, $26
lui $26, 0xfffe
beq $26, $27, label8
nop
label9:
lui $31, 0xfffe
beq $26, $26, label10
lui $28, 0xfffc
label11:
jal jump6
lui $1, 0xffff
add $31, $27, $28
jal jump7
sw $31, 0($0)
add $27, $31, $31
jal jump8
lui $1, 0xffff
ori $31, $28, 0xfffd
jal jump9
lui $31, 0
add $26, $31, $31
lui $27, 0xfffe
sub $27, $26, $26
beq $31, $26, label12
nop
label13:
nop
sub $31, $31, $27
lui $28, 0xffff
ori $26, $26, 0xffff
ori $27, $28, 0xfffd
beq $31, $26, label14
nop
label15:
add $28, $28, $28
beq $31, $31, label16
nop
label17:
nop
beq $27, $31, label18
nop
label19:
add $31, $27, $28
add $31, $31, $28
sub $31, $27, $28
sub $15, $14, $16
ori $14, $31, 0xffff
sub $31, $31, $31
beq $31, $16, label20
nop
label21:
lui $15, 0xfffe
nop
lui $15, 0xfffd
jal jump10
lui $1, 0xffff
beq $14, $31, label22
nop
label23:
jal jump11
sw $31, 0($0)
sub $15, $15, $31
lui $16, 0xffff
add $14, $14, $16
jal jump12
lui $31, 0
lui $16, 0xfffd
nop
add $31, $14, $31
sub $16, $15, $15
sub $14, $16, $16
beq $15, $15, label24
ori $31, $15, 0xfffc
label25:
add $16, $31, $31
beq $15, $15, label26
ori $14, $15, 0xfffe
label27:
sub $14, $15, $16
sub $14, $14, $31
ori $15, $16, 0xfffa
jal jump13
sw $31, 0($0)
add $14, $14, $14
jal jump14
lui $31, 0
beq $16, $16, label28
nop
label29:
lui $15, 0xfffc
beq $16, $14, label30
nop
label31:
beq $16, $16, label32
sub $31, $16, $16
label33:
nop
sub $31, $14, $31
jal jump15
lui $1, 0xffff
add $16, $15, $14
add $15, $31, $14
lui $31, 0xfffc
nop
beq $31, $31, label34
lui $14, 0xfffc
label35:
lui $15, 0xfffb
add $31, $31, $31
jal jump16
sw $31, 0($0)
sub $31, $15, $15
beq $15, $15, label36
nop
label37:
sub $31, $14, $16
beq $16, $16, label38
nop
label39:
jal jump17
lui $31, 0
sub $16, $16, $16
ori $16, $16, 0xfffd
lui $25, 0xfffc
beq $26, $24, label40
nop
label41:
beq $26, $24, label42
nop
label43:
beq $25, $31, label44
nop
label45:
beq $31, $31, label46
nop
label47:
add $31, $31, $31
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $26, $31
beq $24, $25, label48
nop
label49:
lui $25, 0xfffa
ori $24, $25, 0xfffc
nop
add $24, $25, $24
lui $24, 0xfffb
beq $24, $26, label50
nop
label51:
add $24, $26, $25
lui $31, 0xfffb
jal jump20
sw $31, 0($0)
add $24, $24, $25
lui $25, 0xfffe
sub $26, $25, $24
nop
nop
ori $31, $25, 0xffff
nop
nop
lui $25, 0xfffa
nop
ori $24, $24, 0xfffc
lui $24, 0xfffc
sub $26, $31, $26
jal jump21
sw $31, 0($0)
sub $25, $25, $25
ori $25, $26, 0xfffc
beq $31, $31, label52
nop
label53:
beq $25, $31, label54
nop
label55:
beq $26, $24, label56
nop
label57:
sub $24, $26, $26
nop
lui $25, 0xfffb
beq $31, $31, label58
sub $24, $31, $31
label59:
beq $24, $24, label60
sub $31, $24, $24
label61:
jal jump22
lui $31, 0
jal jump23
lui $31, 0
sub $25, $25, $26
sub $24, $31, $24
sub $24, $31, $26
nop
add $21, $31, $21
lui $21, 0xfffc
beq $21, $31, label62
nop
label63:
ori $19, $19, 0xfffd
ori $31, $21, 0xfffe
ori $21, $19, 0xfffd
sub $20, $20, $19
lui $19, 0xfffc
add $20, $19, $19
sub $20, $21, $21
beq $31, $20, label64
nop
label65:
nop
lui $21, 0xfffb
sub $31, $19, $31
ori $20, $19, 0xfffa
ori $21, $20, 0xfffd
nop
beq $31, $21, label66
nop
label67:
add $19, $21, $31
beq $19, $20, label68
nop
label69:
nop
ori $20, $19, 0xfffe
jal jump24
lui $31, 0
lui $21, 0xfffc
lui $20, 0xfffc
jal jump25
lui $1, 0xffff
beq $21, $31, label70
nop
label71:
sub $31, $21, $19
beq $31, $21, label72
nop
label73:
ori $21, $20, 0xffff
jal jump26
sw $31, 0($0)
sub $20, $19, $21
ori $21, $21, 0xfffa
ori $31, $21, 0xfffa
add $21, $21, $21
nop
beq $31, $31, label74
nop
label75:
lui $31, 0xfffd
sub $19, $31, $19
sub $19, $19, $19
jal jump27
sw $31, 0($0)
ori $31, $21, 0xfffa
beq $19, $31, label76
nop
label77:
lui $19, 0xfffd
beq $19, $19, label78
sub $20, $19, $19
label79:
add $31, $31, $21
nop
sub $20, $21, $19
nop
nop
lui $22, 0xfffb
nop
sub $24, $24, $24
ori $23, $22, 0xfffa
ori $22, $24, 0xfffd
nop
nop
add $31, $24, $24
add $31, $24, $24
jal jump28
lui $31, 0
lui $23, 0xfffe
ori $22, $22, 0xfffc
jal jump29
lui $1, 0xffff
nop
add $23, $22, $23
jal jump30
sw $31, 0($0)
add $23, $23, $23
sub $22, $23, $22
jal jump31
lui $31, 0
add $24, $31, $22
lui $22, 0xfffb
lui $23, 0xfffe
beq $22, $22, label80
sub $23, $22, $22
label81:
sub $31, $31, $24
ori $23, $22, 0xfffd
jal jump32
lui $1, 0xffff
add $23, $23, $31
beq $22, $31, label82
nop
label83:
beq $22, $31, label84
nop
label85:
sub $31, $31, $22
sub $22, $22, $31
sub $31, $31, $31
lui $23, 0xfffa
nop
lui $24, 0xfffa
ori $24, $24, 0xfffc
beq $31, $31, label86
sub $23, $31, $31
label87:
sub $23, $24, $22
lui $24, 0xfffc
jal jump33
lui $31, 0
nop
beq $23, $31, label88
nop
label89:
nop
lui $22, 0xfffc
jal jump34
lui $31, 0
lui $22, 0xfffe
lui $23, 0xfffc
beq $31, $23, label90
nop
label91:
add $23, $23, $23
nop
jal jump35
sw $31, 0($0)
ori $28, $27, 0xfffc
lui $27, 0xfffe
ori $27, $27, 0xfffd
lui $26, 0xffff
lui $31, 0xfffd
add $26, $26, $31
ori $27, $28, 0xfffc
sub $27, $28, $27
jal jump36
sw $31, 0($0)
lui $26, 0xfffa
beq $27, $27, label92
sub $31, $27, $27
label93:
ori $31, $28, 0xfffa
nop
sub $28, $28, $27
beq $27, $28, label94
nop
label95:
lui $31, 0xfffa
jal jump37
lui $31, 0
add $27, $31, $31
ori $26, $28, 0xfffc
nop
beq $31, $26, label96
nop
label97:
beq $27, $31, label98
sub $28, $27, $31
label99:
sub $27, $27, $28
sub $28, $26, $28
add $31, $31, $31
nop
lui $31, 0xfffc
lui $31, 0xffff
lui $26, 0xffff
nop
lui $26, 0xfffc
add $31, $27, $28
ori $28, $26, 0xfffa
sub $31, $28, $26
lui $27, 0xfffc
beq $26, $28, label100
nop
label101:
jal jump38
lui $31, 0
lui $26, 0xfffa
sub $27, $28, $27
beq $26, $27, label102
nop
label103:
jal jump39
sw $31, 0($0)
add $28, $31, $31
lui $28, 0xfffd
nop
beq $28, $28, label104
add $26, $28, $28
label105:
lui $31, 0xfffa
jal jump40
sw $31, 0($0)
add $31, $31, $26
beq $31, $27, label106
nop
label107:
add $18, $19, $31
jal jump41
lui $1, 0xffff
lui $17, 0xfffb
add $31, $17, $17
sub $31, $31, $19
ori $17, $17, 0xfffc
add $18, $19, $19
sub $17, $17, $19
lui $17, 0xfffe
add $18, $18, $31
lui $17, 0xfffd
nop
nop
beq $31, $17, label108
nop
label109:
beq $31, $17, label110
nop
label111:
ori $18, $18, 0xfffa
jal jump42
lui $31, 0
lui $17, 0xfffc
add $19, $31, $19
jal jump43
sw $31, 0($0)
lui $19, 0xfffe
ori $17, $19, 0xfffb
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
beq $19, $18, label112
nop
label113:
sub $19, $19, $17
jal jump46
sw $31, 0($0)
ori $19, $17, 0xfffd
add $18, $31, $18
jal jump47
sw $31, 0($0)
beq $19, $19, label114
add $18, $19, $19
label115:
add $18, $18, $19
lui $17, 0xfffe
jal jump48
lui $31, 0
jal jump49
lui $31, 0
sub $31, $18, $18
ori $19, $18, 0xfffc
lui $18, 0xfffa
jal jump50
lui $1, 0xffff
ori $31, $17, 0xfffe
jal jump51
lui $31, 0
nop
lui $17, 0xfffe
ori $18, $19, 0xfffc
add $17, $19, $18
lui $31, 0xfffd
jal jump52
lui $1, 0xffff
sub $18, $17, $18
jal jump53
lui $1, 0xffff
lui $19, 0xfffa
sub $3, $4, $31
beq $5, $3, label116
nop
label117:
ori $3, $4, 0xfffe
jal jump54
lui $31, 0
ori $3, $4, 0xfffe
ori $5, $4, 0xffff
beq $4, $31, label118
nop
label119:
sub $4, $31, $4
jal jump55
sw $31, 0($0)
ori $5, $31, 0xfffa
sub $4, $4, $31
lui $31, 0xfffb
lui $4, 0xffff
add $4, $3, $3
beq $31, $31, label120
add $5, $31, $31
label121:
sub $3, $31, $4
ori $31, $31, 0xfffc
jal jump56
sw $31, 0($0)
ori $4, $5, 0xfffb
sub $31, $5, $4
add $4, $3, $4
beq $5, $3, label122
nop
label123:
beq $5, $5, label124
nop
label125:
nop
beq $31, $31, label126
add $5, $31, $31
label127:
add $4, $4, $31
ori $5, $5, 0xfffd
sub $4, $4, $5
sub $4, $5, $3
jal jump57
lui $31, 0
add $3, $31, $4
ori $31, $5, 0xfffd
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
lui $4, 0xfffa
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
lui $5, 0xfffa
add $3, $3, $4
ori $3, $4, 0xfffc
ori $4, $5, 0xfffe
add $5, $3, $5
sub $5, $5, $5
ori $31, $31, 0xffff
nop
lui $3, 0xfffc
ori $5, $3, 0xffff
ori $5, $3, 0xfffc
jal jump63
lui $1, 0xffff
nop
nop
beq $26, $24, label128
nop
label129:
lui $26, 0xfffb
nop
ori $24, $25, 0xfffb
ori $31, $31, 0xfffc
add $25, $26, $31
lui $26, 0xfffc
nop
nop
beq $24, $31, label130
nop
label131:
jal jump64
lui $31, 0
ori $24, $31, 0xfffd
sub $25, $31, $31
nop
ori $31, $25, 0xfffd
jal jump65
lui $1, 0xffff
beq $26, $26, label132
add $25, $26, $26
label133:
nop
lui $31, 0xfffc
ori $31, $31, 0xfffc
nop
nop
jal jump66
lui $31, 0
nop
ori $26, $26, 0xfffd
beq $24, $26, label134
nop
label135:
nop
ori $24, $31, 0xfffe
jal jump67
lui $31, 0
nop
beq $25, $24, label136
nop
label137:
jal jump68
lui $1, 0xffff
ori $25, $26, 0xfffb
beq $31, $31, label138
nop
label139:
beq $24, $31, label140
nop
label141:
beq $31, $24, label142
nop
label143:
lui $31, 0xfffb
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
lui $26, 0xfffe
ori $26, $24, 0xfffa
sub $31, $25, $26
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
ori $26, $26, 0xfffe
ori $25, $25, 0xfffd
ori $24, $24, 0xffff
nop
lui $15, 0xffff
add $14, $31, $15
jal jump73
lui $1, 0xffff
ori $15, $31, 0xfffb
jal jump74
lui $31, 0
ori $15, $31, 0xfffe
jal jump75
lui $31, 0
add $15, $31, $13
sub $15, $15, $31
add $31, $31, $15
ori $15, $31, 0xfffd
ori $31, $13, 0xfffc
beq $15, $31, label144
nop
label145:
ori $31, $13, 0xfffd
add $13, $15, $14
nop
add $31, $14, $15
add $13, $14, $13
jal jump76
sw $31, 0($0)
sub $15, $14, $14
lui $13, 0xfffc
ori $15, $13, 0xfffe
jal jump77
lui $31, 0
add $15, $13, $15
ori $15, $31, 0xfffc
sub $13, $14, $31
lui $31, 0xfffd
ori $31, $13, 0xfffc
jal jump78
lui $31, 0
ori $14, $14, 0xfffd
nop
nop
lui $14, 0xfffe
lui $14, 0xfffd
sub $15, $14, $15
jal jump79
lui $31, 0
add $14, $13, $15
add $15, $31, $13
ori $14, $13, 0xfffc
lui $13, 0xfffc
beq $15, $14, label146
nop
label147:
sub $13, $13, $31
add $14, $13, $14
add $15, $13, $15
beq $13, $31, label148
nop
label149:
ori $13, $14, 0xfffc
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
lui $13, 0xfffa
nop
beq $6, $6, label150
add $5, $6, $6
label151:
nop
lui $6, 0xfffc
add $31, $6, $31
jal jump82
lui $1, 0xffff
add $5, $5, $7
add $7, $5, $7
lui $7, 0xffff
jal jump83
lui $31, 0
jal jump84
lui $31, 0
sub $6, $31, $31
jal jump85
lui $1, 0xffff
ori $5, $31, 0xfffc
add $6, $31, $31
ori $6, $6, 0xffff
jal jump86
lui $31, 0
lui $31, 0xfffe
add $6, $31, $7
beq $6, $7, label152
nop
label153:
jal jump87
lui $31, 0
nop
ori $7, $7, 0xfffa
beq $31, $6, label154
nop
label155:
jal jump88
lui $1, 0xffff
ori $6, $31, 0xfffd
nop
beq $6, $31, label156
nop
label157:
nop
add $31, $6, $6
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
sub $7, $5, $7
beq $5, $6, label158
nop
label159:
jal jump91
lui $31, 0
beq $5, $6, label160
nop
label161:
jal jump92
lui $31, 0
ori $31, $6, 0xfffe
beq $31, $31, label162
nop
label163:
beq $6, $6, label164
add $5, $6, $6
label165:
jal jump93
lui $31, 0
nop
lui $31, 0xffff
jal jump94
lui $31, 0
nop
ori $5, $7, 0xfffa
ori $31, $31, 0xfffb
add $31, $7, $31
jal jump95
lui $1, 0xffff
ori $31, $5, 0xfffd
jal jump96
sw $31, 0($0)
ori $26, $25, 0xfffc
beq $26, $26, label166
lui $31, 0xfffb
label167:
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
beq $24, $24, label168
nop
label169:
nop
lui $31, 0xfffc
lui $25, 0xfffd
add $25, $24, $26
nop
nop
jal jump99
lui $1, 0xffff
sub $31, $31, $26
jal jump100
lui $31, 0
nop
sub $25, $24, $31
sub $24, $24, $26
ori $25, $31, 0xfffa
sub $25, $31, $26
nop
nop
nop
beq $24, $24, label170
sub $31, $24, $24
label171:
beq $25, $31, label172
nop
label173:
beq $26, $26, label174
lui $25, 0xfffe
label175:
beq $31, $26, label176
nop
label177:
jal jump101
lui $31, 0
nop
nop
beq $25, $25, label178
nop
label179:
sub $31, $26, $26
add $26, $24, $24
nop
sub $26, $24, $25
lui $25, 0xfffe
lui $26, 0xfffe
lui $24, 0xfffc
beq $31, $24, label180
nop
label181:
add $24, $31, $26
sub $31, $25, $31
nop
lui $24, 0xfffd
lui $31, 0xffff
beq $31, $31, label182
ori $24, $31, 0xffff
label183:
sub $25, $25, $31
add $25, $25, $26
nop
add $25, $31, $31
ori $13, $13, 0xfffb
nop
jal jump102
lui $31, 0
sub $12, $31, $31
beq $14, $14, label184
nop
label185:
lui $31, 0xfffe
add $13, $13, $12
ori $31, $13, 0xfffb
nop
sub $31, $31, $12
nop
sub $13, $12, $12
nop
beq $12, $13, label186
nop
label187:
ori $14, $13, 0xfffc
lui $14, 0xfffe
sub $14, $14, $12
beq $14, $13, label188
nop
label189:
nop
beq $12, $12, label190
lui $14, 0xfffa
label191:
add $12, $31, $31
nop
nop
jal jump103
lui $31, 0
jal jump104
lui $31, 0
ori $13, $13, 0xfffd
jal jump105
lui $31, 0
lui $12, 0xffff
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
sub $14, $13, $12
ori $31, $14, 0xffff
lui $12, 0xfffc
add $13, $31, $12
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
beq $31, $14, label192
nop
label193:
lui $31, 0xffff
nop
ori $12, $31, 0xfffb
ori $31, $31, 0xfffb
ori $12, $12, 0xffff
add $13, $14, $13
ori $31, $31, 0xffff
ori $12, $14, 0xfffa
beq $14, $13, label194
nop
label195:
nop
nop
sub $13, $13, $14
nop
jal jump110
sw $31, 0($0)
sub $31, $31, $31
ori $31, $6, 0xfffd
lui $7, 0xfffd
jal jump111
lui $1, 0xffff
sub $5, $31, $5
jal jump112
lui $31, 0
add $7, $5, $31
add $31, $5, $5
nop
add $6, $6, $31
ori $7, $7, 0xfffe
sub $7, $5, $5
lui $5, 0xfffe
nop
nop
ori $7, $5, 0xfffe
beq $31, $5, label196
nop
label197:
lui $6, 0xfffe
jal jump113
sw $31, 0($0)
add $5, $5, $7
jal jump114
sw $31, 0($0)
lui $31, 0xfffb
add $6, $6, $7
beq $5, $6, label198
nop
label199:
sub $7, $6, $31
ori $6, $31, 0xfffb
ori $31, $7, 0xfffb
beq $31, $5, label200
nop
label201:
ori $7, $7, 0xfffd
add $7, $6, $6
ori $7, $31, 0xfffc
jal jump115
lui $1, 0xffff
add $31, $5, $31
ori $5, $31, 0xfffd
ori $6, $6, 0xfffd
sub $7, $31, $31
beq $6, $6, label202
lui $5, 0xfffb
label203:
ori $6, $31, 0xfffb
jal jump116
lui $1, 0xffff
add $31, $5, $31
jal jump117
lui $1, 0xffff
lui $6, 0xfffd
ori $7, $5, 0xfffd
jal jump118
sw $31, 0($0)
lui $7, 0xfffc
add $6, $5, $6
beq $7, $5, label204
nop
label205:
jal jump119
lui $31, 0
lui $31, 0xfffd
ori $7, $6, 0xfffa
ori $7, $7, 0xfffa
jal jump120
lui $31, 0
beq $6, $7, label206
nop
label207:
add $8, $7, $8
ori $6, $6, 0xffff
beq $6, $31, label208
nop
label209:
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
lui $7, 0xfffd
jal jump123
lui $31, 0
jal jump124
lui $31, 0
sub $8, $31, $31
ori $8, $8, 0xfffe
lui $6, 0xffff
add $8, $7, $7
jal jump125
lui $1, 0xffff
beq $7, $7, label210
nop
label211:
jal jump126
lui $1, 0xffff
nop
beq $6, $6, label212
sub $7, $6, $6
label213:
lui $6, 0xfffb
jal jump127
lui $31, 0
ori $8, $7, 0xfffe
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
sub $8, $6, $8
nop
ori $6, $31, 0xfffd
add $31, $6, $8
nop
ori $6, $7, 0xfffc
sub $6, $31, $6
sub $6, $8, $8
sub $31, $6, $6
jal jump130
lui $31, 0
beq $7, $8, label214
nop
label215:
lui $31, 0xfffb
lui $31, 0xffff
beq $8, $8, label216
nop
label217:
add $6, $31, $7
beq $7, $8, label218
nop
label219:
beq $6, $6, label220
nop
label221:
jal jump131
lui $31, 0
ori $7, $8, 0xfffd
lui $7, 0xfffe
sub $6, $8, $7
beq $8, $8, label222
nop
label223:
jal jump132
lui $31, 0
nop
add $16, $15, $16
lui $31, 0xffff
sub $31, $17, $31
sub $16, $31, $15
beq $17, $15, label224
nop
label225:
beq $31, $15, label226
nop
label227:
beq $16, $31, label228
nop
label229:
jal jump133
sw $31, 0($0)
ori $17, $31, 0xfffc
beq $15, $15, label230
sub $31, $15, $15
label231:
beq $31, $31, label232
add $16, $31, $31
label233:
nop
ori $16, $16, 0xfffd
add $17, $31, $17
lui $15, 0xfffb
add $31, $15, $17
lui $17, 0xfffc
beq $17, $16, label234
nop
label235:
beq $15, $31, label236
nop
label237:
lui $17, 0xffff
ori $17, $31, 0xfffa
beq $17, $31, label238
nop
label239:
sub $16, $31, $31
beq $15, $16, label240
nop
label241:
jal jump134
lui $31, 0
nop
beq $17, $15, label242
nop
label243:
ori $16, $16, 0xfffa
add $16, $31, $15
jal jump135
sw $31, 0($0)
beq $15, $17, label244
nop
label245:
lui $31, 0xffff
nop
add $17, $16, $31
lui $15, 0xfffd
ori $16, $17, 0xfffd
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
ori $16, $16, 0xffff
lui $16, 0xffff
ori $15, $17, 0xfffc
lui $16, 0xfffc
add $16, $15, $16
sub $16, $15, $16
jal jump138
lui $31, 0
beq $31, $15, label246
nop
label247:
sub $17, $15, $15
nop
nop
nop
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
ori $9, $8, 0xfffb
beq $9, $31, label248
nop
label249:
lui $8, 0xfffd
sub $9, $31, $8
add $31, $31, $10
lui $8, 0xfffd
beq $8, $9, label250
nop
label251:
ori $9, $9, 0xfffa
lui $31, 0xfffe
beq $8, $10, label252
nop
label253:
nop
lui $10, 0xfffc
beq $8, $8, label254
nop
label255:
beq $9, $8, label256
nop
label257:
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
nop
jal jump143
lui $31, 0
sub $9, $10, $8
sub $10, $31, $10
sub $10, $9, $9
lui $31, 0xfffe
jal jump144
lui $31, 0
add $8, $31, $31
beq $8, $9, label258
ori $31, $8, 0xfffd
label259:
ori $9, $10, 0xffff
ori $31, $31, 0xfffc
add $8, $31, $31
beq $31, $9, label260
nop
label261:
ori $8, $8, 0xffff
jal jump145
lui $1, 0xffff
beq $10, $10, label262
nop
label263:
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
ori $9, $8, 0xfffa
add $9, $8, $9
add $10, $10, $31
jal jump149
lui $31, 0
ori $9, $8, 0xfffb
ori $9, $31, 0xfffe
jal jump150
lui $31, 0
nop
add $9, $9, $9
sub $8, $8, $9
beq $9, $8, label264
nop
label265:
beq $9, $8, label266
nop
label267:
ori $2, $2, 0xfffa
nop
beq $2, $2, label268
nop
label269:
nop
jal jump151
lui $1, 0xffff
sub $2, $2, $0
nop
lui $0, 0xfffa
jal jump152
lui $31, 0
add $0, $31, $2
nop
lui $31, 0xfffb
jal jump153
lui $31, 0
add $2, $2, $0
lui $2, 0xfffe
jal jump154
lui $1, 0xffff
lui $2, 0xfffd
jal jump155
sw $31, 0($0)
nop
add $2, $2, $2
beq $0, $2, label270
nop
label271:
nop
beq $2, $2, label272
add $31, $2, $2
label273:
add $2, $2, $2
jal jump156
sw $31, 0($0)
nop
ori $0, $0, 0xffff
jal jump157
lui $31, 0
lui $31, 0xfffb
lui $2, 0xffff
sub $2, $2, $2
sub $0, $2, $0
lui $2, 0xfffc
add $0, $2, $0
ori $2, $31, 0xfffa
sub $2, $31, $2
sub $0, $2, $2
beq $2, $31, label274
nop
label275:
add $0, $2, $0
nop
ori $31, $31, 0xfffa
nop
nop
sub $31, $2, $2
jal jump158
lui $1, 0xffff
lui $2, 0xffff
beq $0, $2, label276
nop
label277:
add $2, $0, $0
beq $2, $31, label278
nop
label279:
add $2, $2, $2
jal jump159
lui $1, 0xffff
lui $3, 0xfffb
lui $5, 0xfffc
nop
nop
jal jump160
lui $1, 0xffff
lui $3, 0xffff
lui $3, 0xfffa
lui $5, 0xfffd
jal jump161
lui $31, 0
lui $31, 0xfffd
ori $5, $4, 0xffff
lui $5, 0xfffb
nop
lui $3, 0xfffe
beq $31, $31, label280
lui $5, 0xfffe
label281:
ori $3, $3, 0xfffc
jal jump162
sw $31, 0($0)
beq $31, $4, label282
nop
label283:
nop
add $4, $31, $4
add $31, $3, $4
jal jump163
sw $31, 0($0)
nop
beq $3, $31, label284
nop
label285:
lui $31, 0xfffa
beq $3, $3, label286
nop
label287:
add $5, $31, $5
ori $4, $3, 0xfffa
add $5, $31, $3
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
nop
add $4, $5, $31
beq $31, $3, label288
nop
label289:
jal jump166
lui $31, 0
beq $5, $3, label290
nop
label291:
sub $5, $4, $5
jal jump167
lui $1, 0xffff
nop
beq $5, $4, label292
nop
label293:
lui $5, 0xfffd
sub $5, $3, $5
add $4, $3, $3
nop
jal jump168
lui $1, 0xffff
add $3, $31, $5
jal jump169
sw $31, 0($0)
sub $5, $4, $31
jal jump170
lui $1, 0xffff
sub $27, $27, $31
lui $27, 0xfffe
jal jump171
lui $31, 0
lui $28, 0xfffc
nop
sub $27, $27, $27
add $28, $28, $28
nop
nop
lui $31, 0xfffe
add $31, $26, $31
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
ori $26, $28, 0xfffc
nop
sub $26, $28, $27
sub $26, $31, $31
sub $26, $26, $26
add $28, $27, $26
add $31, $27, $27
jal jump174
lui $31, 0
sub $28, $27, $28
add $27, $31, $31
sub $27, $28, $28
jal jump175
lui $31, 0
add $31, $28, $28
jal jump176
lui $1, 0xffff
beq $26, $27, label294
nop
label295:
jal jump177
sw $31, 0($0)
beq $26, $26, label296
lui $27, 0xffff
label297:
sub $27, $31, $27
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
lui $26, 0xfffa
add $28, $31, $28
sub $31, $31, $26
lui $31, 0xffff
jal jump180
sw $31, 0($0)
jal jump181
lui $1, 0xffff
lui $26, 0xfffd
ori $31, $26, 0xfffd
lui $31, 0xffff
lui $26, 0xfffa
beq $28, $31, label298
nop
label299:
add $31, $31, $26
nop
beq $27, $28, label300
nop
label301:
sub $28, $31, $26
nop
beq $31, $26, label302
nop
label303:
beq $0, $0, end
nop
label0:
beq $26, $31, label1
sw $31, 6212($26)
label2:
beq $31, $27, label3
ori $28, $31, 0xfffe
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3036($27)
jump1:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label4:
beq $26, $26, label5
ori $31, $26, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $28, label7
nop
label8:
beq $26, $27, label9
nop
label10:
beq $26, $26, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump7:
lw $31, 0($0)
jr $31
add $27, $31, $27
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $26
jump9:
ori $31, $31, 12480
jr $31
ori $27, $31, 0xfffd
label12:
beq $31, $26, label13
nop
label14:
beq $31, $26, label15
nop
label16:
beq $31, $31, label17
nop
label18:
beq $27, $31, label19
nop
label20:
beq $31, $16, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label22:
beq $14, $31, label23
nop
jump11:
lw $31, 0($0)
jr $31
add $14, $31, $16
jump12:
ori $31, $31, 12640
jr $31
nop
label24:
beq $15, $15, label25
nop
label26:
beq $15, $15, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12712
jr $31
nop
label28:
beq $16, $16, label29
add $15, $16, $16
label30:
beq $16, $14, label31
nop
label32:
beq $16, $16, label33
lui $31, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $31, label35
lui $14, 0xffff
jump16:
lw $31, 0($0)
jr $31
nop
label36:
beq $15, $15, label37
nop
label38:
beq $16, $16, label39
sub $15, $16, $16
jump17:
ori $31, $31, 12828
jr $31
ori $31, $15, 0xfffc
label40:
beq $26, $24, label41
nop
label42:
beq $26, $24, label43
nop
label44:
beq $25, $31, label45
nop
label46:
beq $31, $31, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label48:
beq $24, $25, label49
nop
label50:
beq $24, $26, label51
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label52:
beq $31, $31, label53
nop
label54:
beq $25, $31, label55
nop
label56:
beq $26, $24, label57
nop
label58:
beq $31, $31, label59
add $24, $31, $31
label60:
beq $24, $24, label61
lui $31, 0xfffe
jump22:
ori $31, $31, 13080
jr $31
sw $24, -23784($24)
jump23:
ori $31, $31, 13088
jr $31
sw $25, -18428($24)
label62:
beq $21, $31, label63
nop
label64:
beq $31, $20, label65
nop
label66:
beq $31, $21, label67
nop
label68:
beq $19, $20, label69
nop
jump24:
ori $31, $31, 13216
jr $31
lui $31, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
label70:
beq $21, $31, label71
nop
label72:
beq $31, $21, label73
nop
jump26:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $31, label75
nop
jump27:
lw $31, 0($0)
jr $31
nop
label76:
beq $19, $31, label77
nop
label78:
beq $19, $19, label79
ori $20, $19, 0xfffc
jump28:
ori $31, $31, 13400
jr $31
lui $24, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump30:
lw $31, 0($0)
jr $31
sub $23, $22, $24
jump31:
ori $31, $31, 13448
jr $31
nop
label80:
beq $22, $22, label81
ori $23, $22, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
label82:
beq $22, $31, label83
nop
label84:
beq $22, $31, label85
nop
label86:
beq $31, $31, label87
ori $23, $31, 0xfffd
jump33:
ori $31, $31, 13556
jr $31
add $23, $22, $23
label88:
beq $23, $31, label89
nop
jump34:
ori $31, $31, 13584
jr $31
nop
label90:
beq $31, $23, label91
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label92:
beq $27, $27, label93
sw $27, 3704($27)
label94:
beq $27, $28, label95
nop
jump37:
ori $31, $31, 13700
jr $31
ori $28, $27, 0xfffc
label96:
beq $31, $26, label97
nop
label98:
beq $27, $31, label99
ori $28, $27, 0xffff
label100:
beq $26, $28, label101
nop
jump38:
ori $31, $31, 13796
jr $31
lui $26, 0xfffe
label102:
beq $26, $27, label103
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label104:
beq $28, $28, label105
nop
jump40:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $27, label107
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $17, label109
nop
label110:
beq $31, $17, label111
nop
jump42:
ori $31, $31, 13948
jr $31
add $19, $18, $17
jump43:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump44:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label112:
beq $19, $18, label113
nop
jump46:
lw $31, 0($0)
jr $31
sw $18, 6550($19)
jump47:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
label114:
beq $19, $19, label115
nop
jump48:
ori $31, $31, 14048
jr $31
lui $17, 0xffff
jump49:
ori $31, $31, 14056
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14088
jr $31
ori $17, $19, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label116:
beq $5, $3, label117
nop
jump54:
ori $31, $31, 14156
jr $31
sub $4, $4, $31
label118:
beq $4, $31, label119
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label120:
beq $31, $31, label121
sub $5, $31, $31
jump56:
lw $31, 0($0)
jr $31
add $31, $5, $3
label122:
beq $5, $3, label123
nop
label124:
beq $5, $5, label125
nop
label126:
beq $31, $31, label127
lui $5, 0xfffa
jump57:
ori $31, $31, 14292
jr $31
ori $3, $4, 0xfffd
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14316
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump61:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump62:
ori $31, $31, 14344
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
label128:
beq $26, $24, label129
nop
label130:
beq $24, $31, label131
nop
jump64:
ori $31, $31, 14460
jr $31
add $26, $26, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
label132:
beq $26, $26, label133
sub $25, $26, $26
jump66:
ori $31, $31, 14520
jr $31
nop
label134:
beq $24, $26, label135
nop
jump67:
ori $31, $31, 14552
jr $31
lui $25, 0xfffc
label136:
beq $25, $24, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
label138:
beq $31, $31, label139
nop
label140:
beq $24, $31, label141
nop
label142:
beq $31, $24, label143
nop
jump69:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14648
jr $31
add $24, $25, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 3412($13)
jump74:
ori $31, $31, 14692
jr $31
sub $14, $15, $31
jump75:
ori $31, $31, 14704
jr $31
sub $31, $31, $31
label144:
beq $15, $31, label145
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14780
jr $31
sub $13, $14, $13
jump78:
ori $31, $31, 14808
jr $31
nop
jump79:
ori $31, $31, 14840
jr $31
lui $14, 0xfffe
label146:
beq $15, $14, label147
nop
label148:
beq $13, $31, label149
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label150:
beq $6, $6, label151
lui $5, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14960
jr $31
nop
jump84:
ori $31, $31, 14968
jr $31
lui $7, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
jump86:
ori $31, $31, 15000
jr $31
ori $6, $31, 0xfffe
label152:
beq $6, $7, label153
nop
jump87:
ori $31, $31, 15024
jr $31
nop
label154:
beq $31, $6, label155
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $5
label156:
beq $6, $31, label157
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label158:
beq $5, $6, label159
nop
jump91:
ori $31, $31, 15112
jr $31
sub $6, $6, $5
label160:
beq $5, $6, label161
nop
jump92:
ori $31, $31, 15128
jr $31
add $31, $6, $31
label162:
beq $31, $31, label163
nop
label164:
beq $6, $6, label165
lui $5, 0xfffe
jump93:
ori $31, $31, 15156
jr $31
lui $7, 0xfffc
jump94:
ori $31, $31, 15172
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump96:
lw $31, 0($0)
jr $31
nop
label166:
beq $26, $26, label167
add $31, $26, $26
jump97:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $24, $24, label169
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15292
jr $31
nop
label170:
beq $24, $24, label171
add $31, $24, $24
label172:
beq $25, $31, label173
nop
label174:
beq $26, $26, label175
nop
label176:
beq $31, $26, label177
nop
jump101:
ori $31, $31, 15364
jr $31
lw $24, 9508($24)
label178:
beq $25, $25, label179
lui $31, 0xffff
label180:
beq $31, $24, label181
nop
label182:
beq $31, $31, label183
add $24, $31, $31
jump102:
ori $31, $31, 15476
jr $31
nop
label184:
beq $14, $14, label185
nop
label186:
beq $12, $13, label187
nop
label188:
beq $14, $13, label189
nop
label190:
beq $12, $12, label191
sub $14, $12, $12
jump103:
ori $31, $31, 15580
jr $31
lui $13, 0xfffc
jump104:
ori $31, $31, 15588
jr $31
lui $12, 0xfffc
jump105:
ori $31, $31, 15600
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15620
jr $31
sub $31, $13, $13
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
label192:
beq $31, $14, label193
nop
label194:
beq $14, $13, label195
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump112:
ori $31, $31, 15756
jr $31
nop
label196:
beq $31, $5, label197
nop
jump113:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump114:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label198:
beq $5, $6, label199
nop
label200:
beq $31, $5, label201
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label202:
beq $6, $6, label203
lui $5, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $5
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump118:
lw $31, 0($0)
jr $31
add $6, $31, $5
label204:
beq $7, $5, label205
nop
jump119:
ori $31, $31, 15972
jr $31
lui $7, 0xfffc
jump120:
ori $31, $31, 15992
jr $31
ori $8, $6, 0xfffd
label206:
beq $6, $7, label207
nop
label208:
beq $6, $31, label209
nop
jump121:
lw $31, 0($0)
jr $31
add $6, $8, $31
jump122:
ori $31, $31, 16032
jr $31
add $7, $8, $6
jump123:
ori $31, $31, 16044
jr $31
add $6, $31, $6
jump124:
ori $31, $31, 16052
jr $31
lui $31, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $7, $7, label211
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label212:
beq $6, $6, label213
nop
jump127:
ori $31, $31, 16116
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump129:
lw $31, 0($0)
jr $31
sw $7, 6676($7)
jump130:
ori $31, $31, 16180
jr $31
sw $7, 8048($7)
label214:
beq $7, $8, label215
nop
label216:
beq $8, $8, label217
nop
label218:
beq $7, $8, label219
nop
label220:
beq $6, $6, label221
add $31, $6, $6
jump131:
ori $31, $31, 16232
jr $31
lui $31, 0xfffc
label222:
beq $8, $8, label223
ori $7, $8, 0xfffa
jump132:
ori $31, $31, 16260
jr $31
nop
label224:
beq $17, $15, label225
nop
label226:
beq $31, $15, label227
nop
label228:
beq $16, $31, label229
nop
jump133:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
label230:
beq $15, $15, label231
nop
label232:
beq $31, $31, label233
add $16, $31, $31
label234:
beq $17, $16, label235
nop
label236:
beq $15, $31, label237
nop
label238:
beq $17, $31, label239
nop
label240:
beq $15, $16, label241
nop
jump134:
ori $31, $31, 16408
jr $31
nop
label242:
beq $17, $15, label243
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label244:
beq $15, $17, label245
nop
jump136:
ori $31, $31, 16472
jr $31
ori $15, $17, 0xfffb
jump137:
ori $31, $31, 16480
jr $31
nop
jump138:
ori $31, $31, 16516
jr $31
sub $16, $31, $15
label246:
beq $31, $15, label247
nop
jump139:
lw $31, 0($0)
jr $31
sub $8, $31, $10
jump140:
lw $31, 0($0)
jr $31
nop
label248:
beq $9, $31, label249
nop
label250:
beq $8, $9, label251
nop
label252:
beq $8, $10, label253
nop
label254:
beq $8, $8, label255
lui $10, 0xfffd
label256:
beq $9, $8, label257
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump142:
ori $31, $31, 16648
jr $31
nop
jump143:
ori $31, $31, 16660
jr $31
ori $9, $8, 0xffff
jump144:
ori $31, $31, 16684
jr $31
nop
label258:
beq $8, $9, label259
sw $9, 2396($8)
label260:
beq $31, $9, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
label262:
beq $10, $10, label263
ori $8, $10, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump148:
ori $31, $31, 16760
jr $31
nop
jump149:
ori $31, $31, 16780
jr $31
nop
jump150:
ori $31, $31, 16796
jr $31
nop
label264:
beq $9, $8, label265
nop
label266:
beq $9, $8, label267
nop
label268:
beq $2, $2, label269
ori $31, $2, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
jump152:
ori $31, $31, 16872
jr $31
nop
jump153:
ori $31, $31, 16892
jr $31
sw $0, 8020($0)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $0
jump155:
lw $31, 0($0)
jr $31
sw $0, 7060($0)
label270:
beq $0, $2, label271
nop
label272:
beq $2, $2, label273
nop
jump156:
lw $31, 0($0)
jr $31
sub $0, $2, $0
jump157:
ori $31, $31, 16976
jr $31
sub $2, $0, $2
label274:
beq $2, $31, label275
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label276:
beq $0, $2, label277
nop
label278:
beq $2, $31, label279
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17132
jr $31
ori $5, $4, 0xfffe
label280:
beq $31, $31, label281
sub $5, $31, $31
jump162:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label282:
beq $31, $4, label283
nop
jump163:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label284:
beq $3, $31, label285
nop
label286:
beq $3, $3, label287
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label288:
beq $31, $3, label289
nop
jump166:
ori $31, $31, 17276
jr $31
nop
label290:
beq $5, $3, label291
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label292:
beq $5, $4, label293
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $31, $31, 17372
jr $31
add $26, $31, $31
jump172:
lw $31, 0($0)
jr $31
sub $26, $28, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump174:
ori $31, $31, 17456
jr $31
lw $28, 7184($28)
jump175:
ori $31, $31, 17476
jr $31
add $28, $26, $31
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
label294:
beq $26, $27, label295
nop
jump177:
lw $31, 0($0)
jr $31
ori $26, $28, 0xffff
label296:
beq $26, $26, label297
sub $27, $26, $26
jump178:
ori $31, $31, 17524
jr $31
sub $28, $28, $26
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $28, $31, label299
nop
label300:
beq $27, $28, label301
nop
label302:
beq $31, $26, label303
nop
end:
