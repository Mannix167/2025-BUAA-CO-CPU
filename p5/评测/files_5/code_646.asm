beq $24, $26, label0
nop
label1:
sub $26, $24, $31
lui $24, 0xfffc
ori $26, $31, 0xffff
jal jump0
lui $1, 0xffff
sub $31, $25, $26
beq $26, $31, label2
nop
label3:
jal jump1
lui $1, 0xffff
ori $24, $31, 0xfffd
add $24, $25, $25
nop
jal jump2
lui $1, 0xffff
sub $25, $31, $26
nop
add $25, $24, $24
ori $25, $26, 0xfffd
ori $26, $24, 0xfffd
beq $24, $31, label4
nop
label5:
ori $24, $31, 0xffff
jal jump3
lui $31, 0
jal jump4
lui $31, 0
ori $24, $31, 0xfffd
ori $24, $26, 0xfffe
sub $25, $25, $25
sub $26, $26, $26
ori $24, $24, 0xffff
jal jump5
sw $31, 0($0)
ori $24, $24, 0xfffe
lui $31, 0xfffe
sub $25, $26, $24
jal jump6
lui $31, 0
lui $31, 0xffff
sub $31, $31, $24
sub $31, $31, $25
beq $24, $31, label6
nop
label7:
sub $25, $26, $24
lui $31, 0xfffe
sub $26, $25, $31
lui $25, 0xffff
add $26, $26, $26
beq $24, $24, label8
ori $25, $24, 0xfffa
label9:
jal jump7
lui $1, 0xffff
lui $24, 0xfffd
beq $31, $25, label10
nop
label11:
nop
jal jump8
lui $31, 0
ori $31, $25, 0xfffb
jal jump9
lui $1, 0xffff
beq $26, $25, label12
nop
label13:
add $24, $24, $26
beq $10, $10, label14
lw $8, 6164($10)
label15:
beq $9, $10, label16
lui $8, 0xfffb
label17:
nop
jal jump10
sw $31, 0($0)
sub $9, $8, $8
jal jump11
sw $31, 0($0)
nop
nop
ori $9, $31, 0xfffd
nop
jal jump12
lui $1, 0xffff
add $9, $31, $31
add $9, $31, $9
sub $8, $10, $8
add $9, $31, $31
nop
sub $10, $31, $10
add $10, $10, $10
jal jump13
lui $1, 0xffff
beq $9, $8, label18
nop
label19:
add $9, $9, $10
add $31, $31, $8
jal jump14
lui $31, 0
add $10, $9, $8
nop
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
lui $10, 0xfffa
sub $10, $8, $8
lui $31, 0xfffe
add $31, $9, $10
beq $8, $31, label20
nop
label21:
beq $8, $9, label22
nop
label23:
jal jump17
sw $31, 0($0)
beq $31, $31, label24
lui $9, 0xfffa
label25:
ori $31, $9, 0xfffd
ori $10, $10, 0xfffd
jal jump18
sw $31, 0($0)
sub $10, $9, $9
beq $8, $10, label26
sw $10, 2808($8)
label27:
nop
ori $8, $8, 0xfffa
sub $10, $9, $8
nop
jal jump19
lui $1, 0xffff
add $10, $31, $10
lui $31, 0xfffb
add $8, $31, $10
add $9, $8, $8
add $15, $16, $16
add $14, $14, $15
lui $31, 0xfffd
beq $31, $16, label28
nop
label29:
sub $31, $15, $31
lui $14, 0xfffe
lui $31, 0xfffe
ori $14, $31, 0xfffc
sub $14, $15, $14
beq $31, $31, label30
sub $14, $31, $31
label31:
beq $16, $31, label32
nop
label33:
lui $15, 0xfffc
ori $14, $15, 0xfffc
add $14, $15, $14
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
beq $16, $16, label34
sub $31, $16, $16
label35:
add $16, $15, $31
nop
sub $16, $31, $14
sub $14, $15, $15
lui $31, 0xfffb
jal jump22
sw $31, 0($0)
sub $16, $15, $16
jal jump23
lui $31, 0
beq $16, $31, label36
nop
label37:
lui $15, 0xfffa
jal jump24
lui $1, 0xffff
add $16, $16, $16
ori $14, $31, 0xfffa
lui $16, 0xfffb
nop
lui $31, 0xfffa
add $31, $14, $15
nop
beq $31, $16, label38
nop
label39:
lui $16, 0xfffd
beq $14, $16, label40
nop
label41:
nop
sub $16, $16, $15
ori $31, $16, 0xffff
ori $14, $31, 0xfffa
add $16, $31, $15
beq $31, $14, label42
nop
label43:
beq $14, $15, label44
nop
label45:
ori $14, $16, 0xfffe
beq $14, $15, label46
nop
label47:
sub $14, $14, $16
beq $16, $14, label48
nop
label49:
nop
beq $26, $26, label50
sub $25, $26, $26
label51:
jal jump25
sw $31, 0($0)
sub $27, $26, $26
sub $26, $26, $25
nop
ori $27, $31, 0xfffc
jal jump26
lui $31, 0
lui $31, 0xfffd
ori $26, $27, 0xffff
ori $26, $27, 0xfffb
beq $26, $25, label52
nop
label53:
beq $25, $27, label54
nop
label55:
lui $25, 0xffff
jal jump27
lui $1, 0xffff
nop
add $31, $31, $26
sub $31, $27, $27
add $27, $26, $31
nop
jal jump28
lui $1, 0xffff
sub $27, $25, $27
add $25, $26, $27
nop
lui $26, 0xffff
nop
nop
add $31, $25, $26
nop
nop
lui $31, 0xfffa
add $25, $31, $26
ori $27, $26, 0xfffc
beq $27, $26, label56
nop
label57:
sub $31, $25, $26
sub $31, $26, $26
jal jump29
sw $31, 0($0)
beq $26, $31, label58
nop
label59:
jal jump30
sw $31, 0($0)
beq $25, $27, label60
nop
label61:
ori $25, $26, 0xffff
jal jump31
sw $31, 0($0)
nop
lui $27, 0xffff
add $26, $25, $31
ori $26, $25, 0xfffa
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
add $26, $25, $27
beq $26, $26, label62
add $31, $26, $26
label63:
lui $26, 0xffff
nop
add $31, $24, $31
beq $31, $31, label64
sub $26, $31, $31
label65:
lui $31, 0xfffa
nop
beq $25, $24, label66
nop
label67:
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
lui $24, 0xfffb
lui $31, 0xfffc
nop
add $25, $31, $25
jal jump36
sw $31, 0($0)
beq $24, $26, label68
nop
label69:
nop
sub $25, $25, $24
ori $25, $31, 0xfffa
beq $25, $26, label70
nop
label71:
sub $26, $31, $25
nop
sub $31, $31, $25
lui $26, 0xfffa
lui $25, 0xfffb
ori $25, $25, 0xfffc
ori $26, $25, 0xfffa
lui $24, 0xfffb
jal jump37
lui $1, 0xffff
beq $25, $31, label72
nop
label73:
sub $24, $31, $31
sub $31, $31, $26
jal jump38
sw $31, 0($0)
ori $25, $31, 0xfffc
ori $31, $24, 0xfffd
add $31, $26, $31
lui $26, 0xfffc
add $25, $26, $31
nop
sub $25, $25, $24
lui $31, 0xfffa
add $26, $24, $24
ori $26, $31, 0xfffb
add $24, $25, $25
jal jump39
lui $31, 0
ori $24, $26, 0xfffb
nop
nop
beq $25, $25, label74
nop
label75:
lui $25, 0xfffe
beq $24, $25, label76
nop
label77:
nop
lui $31, 0xfffe
sub $21, $31, $20
sub $31, $19, $20
jal jump40
sw $31, 0($0)
nop
add $20, $21, $21
sub $19, $19, $31
sub $31, $31, $31
add $20, $20, $20
jal jump41
lui $31, 0
ori $20, $31, 0xfffa
lui $20, 0xfffa
jal jump42
lui $31, 0
nop
nop
sub $20, $20, $19
sub $31, $19, $31
nop
nop
beq $20, $20, label78
nop
label79:
sub $19, $31, $31
lui $20, 0xfffe
nop
sub $31, $31, $21
ori $31, $21, 0xfffa
add $19, $21, $31
lui $20, 0xfffa
beq $21, $20, label80
nop
label81:
sub $20, $19, $20
ori $31, $21, 0xffff
beq $21, $21, label82
nop
label83:
sub $31, $31, $21
jal jump43
lui $1, 0xffff
lui $21, 0xfffd
beq $20, $19, label84
nop
label85:
ori $19, $21, 0xfffe
add $20, $31, $21
ori $31, $31, 0xfffe
sub $20, $21, $19
ori $19, $31, 0xfffd
jal jump44
sw $31, 0($0)
ori $19, $31, 0xfffd
sub $20, $19, $19
beq $19, $31, label86
nop
label87:
lui $31, 0xfffb
jal jump45
sw $31, 0($0)
nop
lui $20, 0xffff
jal jump46
sw $31, 0($0)
ori $31, $12, 0xfffb
add $11, $10, $12
ori $11, $12, 0xfffd
ori $11, $11, 0xffff
jal jump47
lui $31, 0
sub $10, $31, $11
jal jump48
lui $31, 0
ori $11, $10, 0xfffc
jal jump49
lui $31, 0
beq $31, $11, label88
nop
label89:
ori $31, $31, 0xfffe
ori $11, $11, 0xfffa
lui $31, 0xfffc
beq $31, $10, label90
nop
label91:
sub $10, $11, $11
lui $11, 0xfffd
nop
ori $11, $11, 0xfffb
lui $31, 0xfffd
jal jump50
sw $31, 0($0)
lui $31, 0xfffc
sub $12, $10, $10
jal jump51
sw $31, 0($0)
add $12, $10, $12
ori $11, $12, 0xfffb
ori $11, $10, 0xfffe
ori $10, $31, 0xfffe
sub $10, $10, $12
nop
ori $10, $10, 0xfffc
lui $10, 0xffff
jal jump52
sw $31, 0($0)
lui $11, 0xffff
jal jump53
lui $31, 0
ori $31, $31, 0xfffe
ori $12, $11, 0xfffa
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
sub $10, $12, $10
lui $11, 0xfffa
sub $10, $31, $12
sub $10, $12, $11
jal jump56
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $11, $31, 0xffff
beq $11, $10, label92
nop
label93:
nop
jal jump57
lui $31, 0
lui $12, 0xfffd
ori $27, $27, 0xfffd
nop
beq $31, $27, label94
nop
label95:
nop
add $29, $28, $31
nop
add $28, $29, $27
beq $28, $27, label96
add $31, $28, $27
label97:
sub $31, $28, $27
lui $29, 0xfffc
jal jump58
lui $1, 0xffff
nop
ori $28, $31, 0xfffe
sub $31, $28, $31
sub $29, $28, $28
add $28, $31, $31
ori $28, $28, 0xffff
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
beq $29, $29, label98
sub $28, $29, $29
label99:
beq $29, $29, label100
nop
label101:
add $29, $27, $31
beq $29, $27, label102
nop
label103:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
lui $31, 0xffff
nop
add $29, $31, $29
sub $29, $31, $28
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
beq $28, $28, label104
nop
label105:
jal jump65
lui $31, 0
lui $29, 0xfffb
lui $28, 0xffff
nop
nop
add $27, $27, $31
lui $28, 0xffff
add $29, $29, $31
beq $29, $31, label106
nop
label107:
add $27, $31, $28
ori $29, $29, 0xfffd
jal jump66
lui $1, 0xffff
beq $27, $28, label108
ori $29, $27, 0xfffa
label109:
add $27, $31, $29
nop
beq $31, $27, label110
nop
label111:
add $29, $28, $27
nop
nop
nop
ori $10, $10, 0xffff
add $12, $12, $10
add $11, $12, $31
add $12, $12, $12
sub $31, $11, $10
nop
nop
lui $12, 0xffff
beq $11, $12, label112
nop
label113:
beq $12, $11, label114
nop
label115:
nop
jal jump67
lui $1, 0xffff
ori $11, $12, 0xffff
lui $12, 0xfffa
ori $12, $11, 0xfffd
nop
ori $31, $12, 0xfffa
add $10, $11, $10
lui $12, 0xfffa
beq $10, $31, label116
nop
label117:
sub $12, $31, $12
sub $10, $12, $12
nop
beq $12, $12, label118
sub $10, $12, $12
label119:
sub $31, $11, $12
lui $10, 0xfffa
nop
nop
ori $31, $31, 0xffff
jal jump68
sw $31, 0($0)
add $31, $31, $11
ori $10, $31, 0xfffe
lui $11, 0xfffb
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
jal jump71
lui $31, 0
beq $10, $31, label120
nop
label121:
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
ori $10, $31, 0xfffb
ori $12, $31, 0xfffa
lui $31, 0xfffa
lui $12, 0xfffe
beq $10, $10, label122
lui $31, 0xfffc
label123:
jal jump75
sw $31, 0($0)
lui $10, 0xffff
beq $31, $31, label124
add $10, $31, $31
label125:
beq $31, $31, label126
sub $15, $31, $31
label127:
ori $15, $31, 0xfffd
jal jump76
lui $31, 0
lui $14, 0xffff
lui $14, 0xfffd
sub $13, $31, $14
beq $13, $14, label128
nop
label129:
add $14, $14, $13
beq $31, $13, label130
nop
label131:
nop
jal jump77
lui $31, 0
beq $14, $31, label132
nop
label133:
sub $14, $14, $13
lui $14, 0xfffc
add $31, $14, $31
lui $31, 0xffff
beq $31, $15, label134
nop
label135:
nop
beq $31, $15, label136
nop
label137:
nop
ori $13, $14, 0xfffc
nop
add $14, $31, $31
add $15, $31, $31
sub $15, $14, $14
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
sub $13, $31, $15
nop
beq $13, $14, label138
nop
label139:
lui $13, 0xfffa
lui $31, 0xfffe
ori $31, $14, 0xfffc
sub $14, $13, $15
jal jump80
sw $31, 0($0)
nop
sub $31, $15, $15
nop
ori $31, $13, 0xfffe
lui $14, 0xfffe
beq $15, $14, label140
nop
label141:
sub $13, $31, $31
jal jump81
lui $1, 0xffff
ori $13, $31, 0xfffd
beq $13, $13, label142
lui $15, 0xfffb
label143:
add $15, $14, $15
lui $31, 0xfffb
lui $15, 0xfffb
beq $15, $14, label144
nop
label145:
lui $13, 0xffff
lui $31, 0xfffa
beq $31, $19, label146
nop
label147:
nop
sub $19, $18, $17
nop
nop
nop
nop
nop
add $19, $19, $31
sub $31, $31, $31
sub $17, $18, $19
lui $17, 0xfffc
nop
sub $17, $19, $31
ori $17, $31, 0xfffd
beq $18, $17, label148
nop
label149:
sub $31, $31, $31
ori $19, $18, 0xfffa
nop
lui $19, 0xffff
lui $31, 0xfffc
add $19, $17, $18
nop
ori $19, $19, 0xfffa
ori $31, $18, 0xffff
sub $17, $19, $31
ori $31, $31, 0xfffd
beq $17, $17, label150
lui $18, 0xfffe
label151:
add $17, $31, $31
beq $17, $19, label152
nop
label153:
lui $17, 0xfffb
nop
jal jump82
lui $1, 0xffff
beq $19, $18, label154
nop
label155:
jal jump83
sw $31, 0($0)
ori $19, $18, 0xfffb
sub $19, $18, $31
lui $18, 0xfffc
nop
ori $18, $19, 0xffff
sub $18, $19, $17
add $18, $17, $19
add $17, $31, $17
nop
ori $18, $17, 0xfffb
add $19, $31, $17
jal jump84
lui $1, 0xffff
nop
jal jump85
sw $31, 0($0)
nop
jal jump86
sw $31, 0($0)
sub $11, $11, $31
nop
nop
jal jump87
sw $31, 0($0)
ori $31, $10, 0xfffb
lui $11, 0xffff
beq $11, $12, label156
nop
label157:
beq $31, $31, label158
ori $12, $31, 0xfffd
label159:
add $31, $31, $12
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
ori $11, $11, 0xfffc
beq $31, $10, label160
nop
label161:
ori $11, $11, 0xfffb
beq $31, $10, label162
nop
label163:
add $10, $10, $10
jal jump90
lui $1, 0xffff
sub $12, $10, $10
add $10, $10, $11
nop
ori $31, $12, 0xfffe
lui $11, 0xfffa
jal jump91
lui $1, 0xffff
lui $11, 0xfffb
add $10, $10, $11
lui $31, 0xfffb
lui $31, 0xfffb
ori $11, $31, 0xfffd
nop
ori $10, $11, 0xffff
ori $11, $10, 0xfffc
sub $31, $11, $12
sub $11, $10, $11
beq $12, $31, label164
nop
label165:
jal jump92
lui $1, 0xffff
lui $10, 0xfffa
lui $10, 0xfffe
nop
jal jump93
lui $1, 0xffff
lui $10, 0xfffb
jal jump94
lui $1, 0xffff
sub $11, $11, $12
jal jump95
lui $1, 0xffff
add $11, $10, $10
beq $11, $11, label166
lui $10, 0xfffd
label167:
nop
lui $11, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
beq $10, $10, label168
lui $11, 0xfffd
label169:
lui $10, 0xfffa
sub $12, $10, $11
lui $31, 0xfffe
jal jump98
lui $1, 0xffff
sub $11, $11, $11
jal jump99
lui $1, 0xffff
add $12, $12, $11
nop
add $12, $11, $10
beq $11, $31, label170
nop
label171:
beq $31, $11, label172
nop
label173:
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
nop
beq $10, $12, label174
nop
label175:
lui $12, 0xffff
lui $12, 0xfffc
sub $31, $31, $10
nop
add $11, $11, $31
jal jump102
lui $1, 0xffff
beq $11, $11, label176
lui $31, 0xffff
label177:
beq $10, $12, label178
nop
label179:
beq $10, $12, label180
nop
label181:
beq $12, $11, label182
nop
label183:
nop
ori $12, $31, 0xfffc
ori $11, $11, 0xfffd
add $11, $11, $11
lui $11, 0xfffb
lui $31, 0xfffb
sub $11, $31, $31
beq $31, $12, label184
nop
label185:
sub $10, $31, $31
nop
ori $31, $10, 0xfffc
nop
ori $12, $12, 0xfffc
ori $12, $11, 0xfffc
jal jump103
sw $31, 0($0)
lui $12, 0xfffa
nop
jal jump104
sw $31, 0($0)
sub $11, $12, $31
beq $10, $10, label186
nop
label187:
beq $10, $10, label188
sub $31, $10, $10
label189:
ori $10, $11, 0xfffd
jal jump105
lui $1, 0xffff
sub $31, $20, $20
lui $19, 0xffff
jal jump106
lui $31, 0
nop
ori $20, $20, 0xfffd
jal jump107
sw $31, 0($0)
sub $20, $31, $31
nop
lui $31, 0xfffe
add $31, $19, $20
add $31, $21, $21
beq $19, $21, label190
sub $31, $19, $21
label191:
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
beq $20, $19, label192
nop
label193:
lui $31, 0xfffe
nop
jal jump110
lui $31, 0
sub $19, $31, $20
ori $31, $31, 0xfffc
ori $31, $20, 0xfffe
sub $31, $31, $31
sub $31, $20, $20
add $19, $20, $19
jal jump111
lui $1, 0xffff
lui $19, 0xfffb
lui $19, 0xfffa
beq $31, $19, label194
nop
label195:
lui $20, 0xffff
lui $21, 0xfffb
ori $21, $20, 0xfffe
sub $19, $31, $21
sub $21, $21, $21
add $31, $31, $31
lui $31, 0xfffe
sub $21, $21, $21
sub $19, $19, $20
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
nop
beq $19, $21, label196
sub $20, $19, $21
label197:
lui $20, 0xfffb
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
beq $20, $20, label198
lui $31, 0xfffd
label199:
lui $20, 0xfffb
ori $19, $21, 0xfffb
add $20, $19, $20
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
beq $31, $5, label200
nop
label201:
beq $31, $5, label202
nop
label203:
beq $4, $3, label204
nop
label205:
beq $5, $31, label206
nop
label207:
jal jump118
lui $1, 0xffff
lui $5, 0xfffe
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
beq $3, $4, label208
nop
label209:
ori $3, $4, 0xffff
lui $5, 0xfffa
lui $5, 0xfffe
ori $31, $31, 0xfffa
nop
add $4, $4, $4
add $3, $31, $5
sub $3, $5, $31
jal jump121
lui $31, 0
add $4, $5, $31
lui $5, 0xfffc
beq $5, $3, label210
nop
label211:
add $5, $4, $3
sub $4, $3, $31
beq $31, $31, label212
sub $5, $31, $31
label213:
beq $31, $5, label214
nop
label215:
add $31, $31, $31
jal jump122
lui $31, 0
lui $31, 0xfffb
beq $3, $4, label216
nop
label217:
ori $4, $31, 0xffff
sub $4, $31, $3
sub $5, $3, $4
ori $4, $5, 0xfffd
nop
add $4, $31, $5
lui $3, 0xfffd
nop
jal jump123
sw $31, 0($0)
add $3, $5, $5
nop
beq $3, $31, label218
nop
label219:
beq $31, $31, label220
nop
label221:
nop
ori $3, $31, 0xfffd
jal jump124
lui $1, 0xffff
lui $4, 0xfffc
sub $31, $5, $31
nop
beq $5, $6, label222
nop
label223:
beq $5, $5, label224
lui $31, 0xffff
label225:
lui $31, 0xffff
beq $31, $6, label226
nop
label227:
ori $6, $6, 0xfffd
ori $4, $5, 0xfffb
jal jump125
lui $1, 0xffff
beq $31, $4, label228
nop
label229:
lui $4, 0xfffe
nop
add $31, $31, $5
add $5, $5, $4
ori $6, $31, 0xfffc
lui $4, 0xfffa
beq $5, $5, label230
nop
label231:
beq $31, $6, label232
nop
label233:
lui $31, 0xfffa
beq $6, $4, label234
nop
label235:
beq $31, $5, label236
nop
label237:
nop
lui $4, 0xfffe
nop
beq $5, $4, label238
nop
label239:
beq $6, $31, label240
nop
label241:
beq $31, $4, label242
nop
label243:
nop
jal jump126
lui $31, 0
add $31, $4, $31
sub $6, $6, $6
nop
lui $31, 0xffff
ori $6, $6, 0xfffa
lui $6, 0xfffb
jal jump127
lui $1, 0xffff
nop
sub $5, $5, $4
jal jump128
lui $1, 0xffff
sub $6, $31, $6
lui $5, 0xfffa
beq $31, $31, label244
add $4, $31, $31
label245:
jal jump129
lui $31, 0
lui $4, 0xfffe
jal jump130
lui $1, 0xffff
lui $6, 0xffff
jal jump131
lui $31, 0
sub $31, $6, $4
nop
ori $5, $5, 0xfffd
jal jump132
lui $31, 0
beq $31, $6, label246
nop
label247:
jal jump133
sw $31, 0($0)
nop
nop
beq $6, $5, label248
nop
label249:
jal jump134
lui $31, 0
nop
ori $31, $5, 0xfffa
add $5, $5, $7
nop
lui $7, 0xffff
nop
lui $7, 0xfffd
jal jump135
lui $1, 0xffff
add $6, $7, $5
lui $5, 0xffff
beq $6, $6, label250
add $5, $6, $6
label251:
sub $7, $6, $5
lui $31, 0xfffd
lui $31, 0xfffc
sub $5, $5, $6
beq $7, $31, label252
nop
label253:
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffe
lui $6, 0xffff
lui $5, 0xfffe
beq $7, $7, label254
nop
label255:
sub $6, $6, $5
ori $7, $5, 0xfffa
ori $31, $7, 0xffff
lui $5, 0xfffa
lui $5, 0xfffd
beq $5, $5, label256
ori $6, $5, 0xfffd
label257:
sub $5, $7, $31
add $6, $31, $7
nop
add $6, $5, $31
beq $5, $31, label258
nop
label259:
jal jump138
sw $31, 0($0)
add $6, $7, $5
nop
nop
sub $7, $7, $31
beq $6, $31, label260
nop
label261:
beq $5, $31, label262
nop
label263:
nop
sub $6, $7, $5
ori $31, $31, 0xfffe
lui $31, 0xfffc
nop
lui $31, 0xfffb
beq $13, $13, label264
lui $14, 0xfffa
label265:
sub $14, $14, $13
nop
add $31, $14, $31
add $12, $13, $31
beq $14, $14, label266
sub $31, $14, $14
label267:
ori $14, $31, 0xffff
lui $31, 0xfffb
beq $31, $14, label268
nop
label269:
ori $14, $12, 0xffff
beq $12, $13, label270
nop
label271:
ori $12, $14, 0xfffa
ori $13, $14, 0xfffe
sub $13, $14, $31
sub $13, $31, $14
sub $12, $13, $31
lui $12, 0xfffc
add $12, $12, $31
jal jump139
lui $31, 0
jal jump140
lui $31, 0
ori $12, $14, 0xfffb
ori $14, $31, 0xfffe
lui $13, 0xfffb
jal jump141
lui $1, 0xffff
beq $31, $31, label272
lui $12, 0xfffc
label273:
jal jump142
lui $31, 0
beq $12, $12, label274
lui $31, 0xffff
label275:
sub $14, $13, $31
jal jump143
lui $31, 0
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
nop
beq $14, $13, label276
nop
label277:
add $14, $31, $31
beq $31, $14, label278
nop
label279:
ori $12, $31, 0xfffb
ori $31, $13, 0xfffc
nop
lui $14, 0xffff
ori $31, $12, 0xfffe
add $31, $13, $14
sub $12, $12, $13
beq $13, $12, label280
nop
label281:
lui $14, 0xffff
beq $14, $13, label282
nop
label283:
ori $12, $13, 0xffff
beq $14, $13, label284
nop
label285:
beq $25, $23, label286
nop
label287:
add $31, $24, $23
add $31, $24, $25
nop
add $31, $31, $31
lui $25, 0xffff
lui $31, 0xfffb
jal jump146
lui $31, 0
ori $24, $25, 0xffff
nop
beq $25, $23, label288
nop
label289:
nop
add $23, $25, $25
ori $23, $24, 0xfffd
nop
lui $24, 0xfffb
ori $23, $31, 0xfffd
jal jump147
lui $1, 0xffff
sub $23, $25, $24
lui $31, 0xffff
add $23, $24, $24
lui $25, 0xfffd
add $23, $25, $24
jal jump148
sw $31, 0($0)
nop
add $24, $25, $23
sub $31, $31, $23
lui $31, 0xfffb
sub $31, $25, $25
jal jump149
lui $1, 0xffff
add $25, $24, $25
sub $24, $23, $31
nop
sub $23, $24, $23
add $31, $23, $24
sub $31, $31, $31
add $25, $31, $25
nop
beq $31, $24, label290
nop
label291:
jal jump150
sw $31, 0($0)
add $23, $24, $25
lui $31, 0xfffb
lui $31, 0xfffa
add $24, $25, $31
lui $23, 0xfffc
add $31, $24, $31
lui $24, 0xfffa
sub $31, $23, $25
sub $31, $31, $31
add $31, $24, $25
beq $16, $31, label292
nop
label293:
sub $31, $31, $18
sub $31, $31, $31
nop
sub $18, $17, $18
beq $31, $17, label294
nop
label295:
lui $18, 0xfffa
sub $18, $16, $16
ori $31, $31, 0xfffb
add $31, $16, $31
lui $18, 0xfffe
nop
ori $31, $17, 0xfffc
add $18, $16, $31
lui $17, 0xfffd
jal jump151
lui $1, 0xffff
lui $16, 0xfffb
add $17, $18, $18
ori $18, $18, 0xfffb
nop
ori $16, $31, 0xfffd
beq $16, $31, label296
nop
label297:
sub $17, $17, $18
sub $18, $18, $18
ori $16, $31, 0xfffe
add $18, $18, $16
add $17, $31, $31
add $31, $18, $17
nop
ori $18, $17, 0xfffe
nop
beq $18, $31, label298
nop
label299:
add $17, $16, $18
sub $31, $17, $31
ori $31, $16, 0xfffc
jal jump152
sw $31, 0($0)
sub $18, $31, $17
ori $16, $31, 0xfffa
jal jump153
sw $31, 0($0)
lui $16, 0xffff
nop
ori $18, $17, 0xfffc
lui $16, 0xfffa
nop
sub $31, $18, $31
add $18, $17, $16
add $31, $17, $17
ori $31, $31, 0xfffd
sub $18, $18, $18
nop
beq $0, $0, end
nop
label0:
beq $24, $26, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $26, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $24, $31, label5
nop
jump3:
ori $31, $31, 12392
jr $31
nop
jump4:
ori $31, $31, 12400
jr $31
add $31, $26, $26
jump5:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump6:
ori $31, $31, 12448
jr $31
sub $25, $24, $25
label6:
beq $24, $31, label7
nop
label8:
beq $24, $24, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $25, label11
nop
jump8:
ori $31, $31, 12528
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label12:
beq $26, $25, label13
nop
label14:
beq $10, $10, label15
sw $10, 2464($10)
label16:
beq $9, $10, label17
add $8, $9, $10
jump10:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump11:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, -21624($9)
label18:
beq $9, $8, label19
nop
jump14:
ori $31, $31, 12676
jr $31
add $10, $9, $9
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label20:
beq $8, $31, label21
nop
label22:
beq $8, $9, label23
nop
jump17:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label24:
beq $31, $31, label25
sub $9, $31, $31
jump18:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label26:
beq $8, $10, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label28:
beq $31, $16, label29
nop
label30:
beq $31, $31, label31
nop
label32:
beq $16, $31, label33
nop
jump20:
ori $31, $31, 12896
jr $31
nop
jump21:
ori $31, $31, 12904
jr $31
lui $14, 0xffff
label34:
beq $16, $16, label35
sub $31, $16, $16
jump22:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump23:
ori $31, $31, 12956
jr $31
sub $15, $16, $31
label36:
beq $16, $31, label37
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $16, label39
nop
label40:
beq $14, $16, label41
nop
label42:
beq $31, $14, label43
nop
label44:
beq $14, $15, label45
nop
label46:
beq $14, $15, label47
nop
label48:
beq $16, $14, label49
nop
label50:
beq $26, $26, label51
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump26:
ori $31, $31, 13128
jr $31
nop
label52:
beq $26, $25, label53
nop
label54:
beq $25, $27, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label56:
beq $27, $26, label57
nop
jump29:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label58:
beq $26, $31, label59
nop
jump30:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label60:
beq $25, $27, label61
nop
jump31:
lw $31, 0($0)
jr $31
add $27, $27, $26
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label62:
beq $26, $26, label63
lui $31, 0xfffa
label64:
beq $31, $31, label65
lui $26, 0xffff
label66:
beq $25, $24, label67
nop
jump34:
ori $31, $31, 13392
jr $31
sub $31, $31, $24
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label68:
beq $24, $26, label69
nop
label70:
beq $25, $26, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label72:
beq $25, $31, label73
nop
jump38:
lw $31, 0($0)
jr $31
add $24, $26, $26
jump39:
ori $31, $31, 13568
jr $31
lui $25, 0xfffc
label74:
beq $25, $25, label75
ori $26, $25, 0xffff
label76:
beq $24, $25, label77
nop
jump40:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump41:
ori $31, $31, 13652
jr $31
nop
jump42:
ori $31, $31, 13668
jr $31
lui $31, 0xfffd
label78:
beq $20, $20, label79
sub $31, $20, $20
label80:
beq $21, $20, label81
nop
label82:
beq $21, $21, label83
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label84:
beq $20, $19, label85
nop
jump44:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label86:
beq $19, $31, label87
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump46:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump47:
ori $31, $31, 13872
jr $31
lui $10, 0xfffb
jump48:
ori $31, $31, 13884
jr $31
ori $10, $11, 0xffff
jump49:
ori $31, $31, 13896
jr $31
nop
label88:
beq $31, $11, label89
nop
label90:
beq $31, $10, label91
nop
jump50:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump53:
ori $31, $31, 14020
jr $31
sub $11, $11, $31
jump54:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label92:
beq $11, $10, label93
nop
jump57:
ori $31, $31, 14100
jr $31
nop
label94:
beq $31, $27, label95
nop
label96:
beq $28, $27, label97
add $31, $28, $27
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffc
jump60:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
label98:
beq $29, $29, label99
nop
label100:
beq $29, $29, label101
nop
label102:
beq $29, $27, label103
nop
jump61:
ori $31, $31, 14236
jr $31
sub $28, $27, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump63:
lw $31, 0($0)
jr $31
sub $31, $31, $28
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
label104:
beq $28, $28, label105
nop
jump65:
ori $31, $31, 14292
jr $31
lui $29, 0xfffe
label106:
beq $29, $31, label107
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $27, $28, label109
nop
label110:
beq $31, $27, label111
nop
label112:
beq $11, $12, label113
nop
label114:
beq $12, $11, label115
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label116:
beq $10, $31, label117
nop
label118:
beq $12, $12, label119
nop
jump68:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
jump69:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump70:
ori $31, $31, 14556
jr $31
lui $10, 0xfffe
jump71:
ori $31, $31, 14564
jr $31
nop
label120:
beq $10, $31, label121
nop
jump72:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14596
jr $31
add $11, $31, $11
label122:
beq $10, $10, label123
nop
jump75:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label124:
beq $31, $31, label125
sw $31, -3300($31)
label126:
beq $31, $31, label127
add $15, $31, $31
jump76:
ori $31, $31, 14660
jr $31
nop
label128:
beq $13, $14, label129
nop
label130:
beq $31, $13, label131
nop
jump77:
ori $31, $31, 14704
jr $31
lui $14, 0xfffd
label132:
beq $14, $31, label133
nop
label134:
beq $31, $15, label135
nop
label136:
beq $31, $15, label137
nop
jump78:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump79:
lw $31, 0($0)
jr $31
add $14, $15, $14
label138:
beq $13, $14, label139
nop
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label140:
beq $15, $14, label141
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
label142:
beq $13, $13, label143
sub $15, $13, $13
label144:
beq $15, $14, label145
nop
label146:
beq $31, $19, label147
nop
label148:
beq $18, $17, label149
nop
label150:
beq $17, $17, label151
lw $18, 9604($17)
label152:
beq $17, $19, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label154:
beq $19, $18, label155
nop
jump83:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump85:
lw $31, 0($0)
jr $31
sub $31, $17, $19
jump86:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label156:
beq $11, $12, label157
nop
label158:
beq $31, $31, label159
add $12, $31, $31
jump88:
ori $31, $31, 15208
jr $31
sub $31, $11, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label160:
beq $31, $10, label161
nop
label162:
beq $31, $10, label163
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label164:
beq $12, $31, label165
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
label166:
beq $11, $11, label167
add $10, $11, $11
jump96:
lw $31, 0($0)
jr $31
lw $10, 10272($10)
jump97:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
label168:
beq $10, $10, label169
lui $11, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label170:
beq $11, $31, label171
nop
label172:
beq $31, $11, label173
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label174:
beq $10, $12, label175
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
label176:
beq $11, $11, label177
nop
label178:
beq $10, $12, label179
nop
label180:
beq $10, $12, label181
nop
label182:
beq $12, $11, label183
nop
label184:
beq $31, $12, label185
nop
jump103:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump104:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
label186:
beq $10, $10, label187
nop
label188:
beq $10, $10, label189
ori $31, $10, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump106:
ori $31, $31, 15704
jr $31
add $20, $20, $21
jump107:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label190:
beq $19, $21, label191
lui $31, 0xfffa
jump108:
ori $31, $31, 15756
jr $31
ori $21, $20, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label192:
beq $20, $19, label193
nop
jump110:
ori $31, $31, 15788
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $19
label194:
beq $31, $19, label195
nop
jump112:
lw $31, 0($0)
jr $31
add $21, $21, $19
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
label196:
beq $19, $21, label197
ori $20, $19, 0xfffa
jump114:
ori $31, $31, 15912
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $19
label198:
beq $20, $20, label199
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label200:
beq $31, $5, label201
nop
label202:
beq $31, $5, label203
nop
label204:
beq $4, $3, label205
nop
label206:
beq $5, $31, label207
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffe
jump119:
ori $31, $31, 16020
jr $31
sub $5, $31, $5
jump120:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label208:
beq $3, $4, label209
nop
jump121:
ori $31, $31, 16076
jr $31
sub $3, $4, $4
label210:
beq $5, $3, label211
nop
label212:
beq $31, $31, label213
sub $5, $31, $31
label214:
beq $31, $5, label215
nop
jump122:
ori $31, $31, 16128
jr $31
ori $4, $31, 0xfffb
label216:
beq $3, $4, label217
nop
jump123:
lw $31, 0($0)
jr $31
add $5, $4, $4
label218:
beq $3, $31, label219
nop
label220:
beq $31, $31, label221
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
label222:
beq $5, $6, label223
nop
label224:
beq $5, $5, label225
lui $31, 0xfffe
label226:
beq $31, $6, label227
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $4, label229
nop
label230:
beq $5, $5, label231
add $4, $5, $5
label232:
beq $31, $6, label233
nop
label234:
beq $6, $4, label235
nop
label236:
beq $31, $5, label237
nop
label238:
beq $5, $4, label239
nop
label240:
beq $6, $31, label241
nop
label242:
beq $31, $4, label243
nop
jump126:
ori $31, $31, 16392
jr $31
lui $5, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $4
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label244:
beq $31, $31, label245
ori $4, $31, 0xfffb
jump129:
ori $31, $31, 16464
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump131:
ori $31, $31, 16488
jr $31
add $31, $4, $31
jump132:
ori $31, $31, 16508
jr $31
add $31, $31, $4
label246:
beq $31, $6, label247
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label248:
beq $6, $5, label249
nop
jump134:
ori $31, $31, 16548
jr $31
lui $7, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label250:
beq $6, $6, label251
nop
label252:
beq $7, $31, label253
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump137:
ori $31, $31, 16640
jr $31
sub $6, $7, $31
label254:
beq $7, $7, label255
nop
label256:
beq $5, $5, label257
sub $6, $5, $5
label258:
beq $5, $31, label259
nop
jump138:
lw $31, 0($0)
jr $31
sub $5, $7, $7
label260:
beq $6, $31, label261
nop
label262:
beq $5, $31, label263
nop
label264:
beq $13, $13, label265
nop
label266:
beq $14, $14, label267
ori $31, $14, 0xfffa
label268:
beq $31, $14, label269
nop
label270:
beq $12, $13, label271
nop
jump139:
ori $31, $31, 16876
jr $31
add $14, $31, $12
jump140:
ori $31, $31, 16884
jr $31
sub $13, $13, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
label272:
beq $31, $31, label273
add $12, $31, $31
jump142:
ori $31, $31, 16920
jr $31
nop
label274:
beq $12, $12, label275
lw $31, -26740($12)
jump143:
ori $31, $31, 16940
jr $31
ori $14, $14, 0xffff
jump144:
ori $31, $31, 16948
jr $31
add $31, $14, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label276:
beq $14, $13, label277
nop
label278:
beq $31, $14, label279
nop
label280:
beq $13, $12, label281
nop
label282:
beq $14, $13, label283
nop
label284:
beq $14, $13, label285
nop
label286:
beq $25, $23, label287
nop
jump146:
ori $31, $31, 17080
jr $31
nop
label288:
beq $25, $23, label289
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label290:
beq $31, $24, label291
nop
jump150:
lw $31, 0($0)
jr $31
nop
label292:
beq $16, $31, label293
nop
label294:
beq $31, $17, label295
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label296:
beq $16, $31, label297
nop
label298:
beq $18, $31, label299
nop
jump152:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffa
jump153:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
end:
