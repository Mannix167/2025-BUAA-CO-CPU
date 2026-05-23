jal jump0
sw $31, 0($0)
sub $31, $28, $31
add $28, $29, $29
lui $29, 0xfffb
sub $27, $31, $28
beq $29, $31, label0
nop
label1:
jal jump1
lui $31, 0
beq $29, $29, label2
ori $31, $29, 0xfffa
label3:
ori $27, $28, 0xffff
beq $31, $29, label4
nop
label5:
add $31, $29, $28
beq $31, $27, label6
nop
label7:
add $31, $27, $29
jal jump2
lui $1, 0xffff
beq $29, $28, label8
nop
label9:
nop
ori $28, $31, 0xffff
add $27, $27, $27
nop
nop
add $28, $31, $29
jal jump3
lui $1, 0xffff
add $29, $27, $29
add $29, $31, $28
nop
nop
jal jump4
sw $31, 0($0)
nop
lui $27, 0xfffe
lui $29, 0xfffd
beq $31, $27, label10
nop
label11:
jal jump5
lui $1, 0xffff
nop
sub $29, $29, $31
nop
jal jump6
lui $31, 0
sub $29, $31, $28
ori $27, $28, 0xfffd
nop
ori $28, $28, 0xfffd
jal jump7
lui $1, 0xffff
lui $31, 0xfffe
add $27, $27, $27
beq $27, $29, label12
nop
label13:
nop
lui $29, 0xfffd
add $29, $31, $27
jal jump8
lui $31, 0
beq $27, $28, label14
nop
label15:
beq $28, $28, label16
nop
label17:
ori $28, $26, 0xffff
sub $28, $31, $31
ori $31, $31, 0xfffd
jal jump9
lui $31, 0
sub $28, $28, $26
nop
add $31, $28, $26
ori $27, $28, 0xfffa
jal jump10
lui $1, 0xffff
ori $27, $28, 0xfffe
beq $31, $27, label18
nop
label19:
sub $28, $26, $31
beq $26, $26, label20
lui $31, 0xfffe
label21:
beq $31, $27, label22
nop
label23:
nop
nop
jal jump11
lui $31, 0
lui $26, 0xfffd
lui $31, 0xfffb
lui $28, 0xffff
beq $26, $28, label24
nop
label25:
beq $31, $28, label26
nop
label27:
jal jump12
sw $31, 0($0)
nop
nop
sub $26, $28, $31
add $28, $26, $28
ori $26, $27, 0xfffb
add $28, $26, $31
beq $26, $26, label28
add $31, $26, $26
label29:
add $26, $31, $31
sub $28, $26, $27
jal jump13
sw $31, 0($0)
add $31, $31, $31
lui $27, 0xfffe
sub $31, $31, $31
ori $26, $27, 0xfffd
ori $27, $26, 0xfffb
sub $27, $31, $26
nop
nop
add $31, $28, $31
jal jump14
lui $31, 0
lui $28, 0xfffa
lui $26, 0xfffd
ori $28, $28, 0xfffe
sub $31, $28, $31
sub $28, $27, $26
jal jump15
lui $1, 0xffff
lui $26, 0xfffc
jal jump16
lui $31, 0
nop
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
beq $5, $31, label30
lw $6, 8864($5)
label31:
lui $5, 0xfffb
beq $7, $31, label32
nop
label33:
jal jump21
lui $31, 0
add $5, $7, $6
beq $6, $5, label34
nop
label35:
lui $7, 0xfffa
lui $5, 0xfffc
add $6, $7, $5
jal jump22
sw $31, 0($0)
beq $7, $31, label36
nop
label37:
beq $6, $5, label38
nop
label39:
add $31, $6, $5
add $5, $7, $5
ori $6, $6, 0xfffe
nop
jal jump23
lui $1, 0xffff
lui $6, 0xfffc
add $6, $7, $6
jal jump24
sw $31, 0($0)
beq $31, $5, label40
nop
label41:
nop
jal jump25
lui $31, 0
beq $31, $7, label42
nop
label43:
jal jump26
sw $31, 0($0)
beq $7, $31, label44
nop
label45:
sub $31, $7, $31
ori $6, $6, 0xfffd
nop
add $5, $7, $5
sub $31, $6, $5
lui $6, 0xfffa
nop
add $5, $5, $7
sub $7, $6, $31
sub $7, $6, $6
nop
ori $5, $7, 0xfffa
ori $5, $6, 0xfffc
beq $6, $5, label46
nop
label47:
jal jump27
lui $1, 0xffff
lui $31, 0xfffb
add $5, $7, $7
add $31, $6, $31
lui $27, 0xfffb
lui $27, 0xffff
nop
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
nop
ori $27, $28, 0xfffc
sub $26, $28, $31
ori $31, $31, 0xfffe
add $27, $31, $28
ori $27, $27, 0xffff
sub $26, $28, $27
ori $27, $27, 0xfffb
nop
lui $26, 0xfffc
add $28, $28, $31
ori $27, $26, 0xffff
add $27, $27, $31
sub $26, $31, $28
beq $27, $28, label48
nop
label49:
nop
ori $31, $31, 0xfffb
sub $26, $27, $31
jal jump30
sw $31, 0($0)
add $27, $26, $28
beq $26, $28, label50
nop
label51:
add $31, $27, $31
lui $26, 0xfffc
lui $27, 0xfffe
lui $27, 0xfffa
add $31, $27, $28
sub $31, $28, $26
nop
nop
add $26, $26, $31
sub $27, $27, $28
beq $27, $27, label52
nop
label53:
add $31, $27, $27
jal jump31
sw $31, 0($0)
add $31, $28, $31
add $28, $28, $27
add $31, $27, $31
add $31, $28, $28
jal jump32
sw $31, 0($0)
lui $27, 0xfffc
lui $28, 0xfffd
add $26, $27, $31
lui $26, 0xfffd
nop
nop
lui $10, 0xfffe
beq $11, $11, label54
add $31, $11, $11
label55:
add $11, $10, $10
ori $31, $10, 0xfffa
jal jump33
lui $1, 0xffff
beq $31, $31, label56
sw $31, -8128($31)
label57:
lui $11, 0xfffd
nop
beq $10, $31, label58
nop
label59:
lui $31, 0xffff
ori $12, $10, 0xfffe
nop
ori $12, $31, 0xfffb
jal jump34
lui $31, 0
lui $31, 0xfffd
lui $31, 0xffff
jal jump35
sw $31, 0($0)
nop
beq $11, $12, label60
nop
label61:
ori $12, $11, 0xffff
nop
jal jump36
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $31, $10, $31
nop
beq $12, $10, label62
nop
label63:
lui $11, 0xfffc
ori $12, $31, 0xfffc
ori $11, $31, 0xffff
ori $11, $11, 0xfffd
lui $10, 0xfffd
jal jump37
lui $31, 0
ori $12, $11, 0xfffc
jal jump38
lui $1, 0xffff
beq $10, $31, label64
nop
label65:
nop
lui $12, 0xfffe
add $11, $10, $11
add $12, $12, $12
sub $31, $31, $12
lui $31, 0xfffb
beq $11, $31, label66
nop
label67:
beq $11, $31, label68
nop
label69:
sub $31, $31, $31
lui $12, 0xfffd
sub $31, $12, $12
jal jump39
sw $31, 0($0)
add $31, $31, $12
sub $11, $12, $12
sub $20, $19, $19
beq $20, $31, label70
nop
label71:
sub $19, $19, $31
sub $18, $20, $31
nop
lui $20, 0xfffb
nop
jal jump40
sw $31, 0($0)
sub $18, $31, $31
jal jump41
lui $1, 0xffff
sub $19, $20, $18
lui $20, 0xfffd
lui $19, 0xfffd
nop
jal jump42
sw $31, 0($0)
ori $20, $31, 0xfffe
sub $31, $31, $20
sub $31, $31, $18
nop
ori $20, $18, 0xfffd
ori $18, $19, 0xfffb
jal jump43
sw $31, 0($0)
sub $18, $31, $20
beq $19, $31, label72
nop
label73:
jal jump44
sw $31, 0($0)
beq $31, $31, label74
add $19, $31, $31
label75:
lui $19, 0xffff
ori $20, $19, 0xfffd
nop
nop
ori $18, $31, 0xfffc
lui $19, 0xfffa
ori $18, $20, 0xffff
beq $18, $19, label76
nop
label77:
lui $31, 0xfffc
sub $31, $20, $19
sub $20, $19, $19
add $31, $19, $20
beq $31, $20, label78
nop
label79:
ori $18, $20, 0xffff
beq $31, $18, label80
nop
label81:
beq $18, $31, label82
nop
label83:
add $31, $31, $31
jal jump45
lui $31, 0
lui $18, 0xfffb
jal jump46
lui $31, 0
ori $19, $18, 0xfffe
lui $20, 0xffff
sub $18, $31, $20
add $18, $18, $31
lui $31, 0xfffb
beq $10, $11, label84
nop
label85:
beq $31, $10, label86
nop
label87:
jal jump47
sw $31, 0($0)
nop
lui $9, 0xfffd
beq $9, $9, label88
sub $31, $9, $9
label89:
lui $10, 0xfffe
nop
add $10, $9, $10
nop
ori $10, $9, 0xfffb
jal jump48
lui $1, 0xffff
sub $11, $10, $9
add $31, $9, $9
ori $10, $10, 0xfffd
beq $11, $9, label90
nop
label91:
jal jump49
lui $31, 0
sub $31, $11, $10
add $31, $10, $11
sub $9, $9, $10
nop
jal jump50
sw $31, 0($0)
sub $9, $11, $11
sub $31, $10, $11
ori $9, $31, 0xfffe
add $10, $9, $9
beq $31, $9, label92
nop
label93:
nop
lui $9, 0xffff
sub $11, $31, $10
sub $10, $11, $9
beq $31, $9, label94
nop
label95:
ori $31, $31, 0xfffa
jal jump51
lui $1, 0xffff
add $9, $9, $10
add $31, $9, $9
sub $11, $9, $9
lui $31, 0xfffd
ori $31, $9, 0xfffa
add $9, $10, $9
sub $10, $9, $10
add $11, $11, $9
lui $31, 0xfffa
add $31, $9, $10
add $10, $31, $31
jal jump52
lui $1, 0xffff
add $31, $11, $31
nop
beq $11, $9, label96
nop
label97:
sub $15, $15, $31
ori $17, $15, 0xfffd
lui $16, 0xfffa
sub $31, $16, $16
lui $15, 0xfffa
ori $17, $15, 0xffff
sub $17, $15, $15
beq $31, $16, label98
nop
label99:
sub $31, $16, $15
ori $16, $15, 0xfffb
sub $17, $17, $17
add $17, $17, $17
jal jump53
lui $1, 0xffff
sub $17, $31, $15
beq $17, $16, label100
nop
label101:
sub $17, $31, $15
lui $15, 0xfffb
ori $31, $31, 0xfffd
beq $16, $16, label102
lui $31, 0xfffb
label103:
beq $16, $31, label104
sub $17, $16, $31
label105:
ori $15, $17, 0xfffa
lui $17, 0xffff
lui $17, 0xfffa
ori $16, $31, 0xfffe
sub $17, $17, $31
sub $17, $17, $17
beq $31, $31, label106
ori $17, $31, 0xfffc
label107:
lui $15, 0xffff
sub $31, $15, $16
add $16, $31, $17
add $16, $15, $16
jal jump54
sw $31, 0($0)
nop
nop
add $31, $16, $17
add $15, $17, $31
add $31, $31, $15
add $31, $31, $16
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
add $15, $15, $17
lui $31, 0xfffd
add $15, $17, $15
lui $16, 0xfffd
beq $15, $31, label108
nop
label109:
nop
sub $16, $16, $16
ori $17, $15, 0xfffe
ori $17, $17, 0xfffd
sub $31, $15, $16
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
nop
sub $31, $19, $31
jal jump59
lui $31, 0
beq $20, $21, label110
nop
label111:
jal jump60
lui $1, 0xffff
sub $21, $20, $21
lui $19, 0xffff
sub $21, $21, $19
sub $21, $20, $20
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
beq $19, $19, label112
nop
label113:
nop
jal jump63
lui $31, 0
ori $31, $31, 0xfffe
beq $31, $31, label114
nop
label115:
sub $31, $31, $20
add $19, $31, $19
add $21, $21, $21
lui $20, 0xfffd
ori $21, $21, 0xfffa
lui $19, 0xfffc
jal jump64
lui $1, 0xffff
ori $20, $20, 0xfffb
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
ori $31, $20, 0xfffb
jal jump67
lui $1, 0xffff
lui $31, 0xfffe
sub $20, $19, $21
add $31, $19, $20
beq $20, $31, label116
nop
label117:
lui $31, 0xfffb
sub $20, $19, $21
add $31, $19, $21
ori $31, $19, 0xfffb
sub $20, $31, $31
jal jump68
sw $31, 0($0)
ori $19, $21, 0xfffe
beq $21, $19, label118
nop
label119:
lui $21, 0xfffc
ori $21, $20, 0xfffa
ori $20, $20, 0xfffb
sub $19, $19, $21
ori $20, $21, 0xfffa
nop
ori $20, $19, 0xfffd
jal jump69
lui $31, 0
add $31, $12, $31
beq $12, $31, label120
nop
label121:
jal jump70
lui $1, 0xffff
sub $12, $31, $13
jal jump71
sw $31, 0($0)
add $13, $12, $12
lui $31, 0xfffc
jal jump72
sw $31, 0($0)
ori $13, $14, 0xfffc
sub $12, $14, $13
beq $13, $14, label122
nop
label123:
add $31, $14, $13
sub $13, $14, $14
sub $13, $14, $31
sub $13, $31, $31
ori $12, $12, 0xfffa
add $13, $31, $12
add $12, $14, $12
ori $14, $31, 0xfffc
add $13, $12, $13
beq $31, $13, label124
nop
label125:
add $14, $14, $14
add $14, $31, $14
add $31, $14, $31
beq $14, $13, label126
nop
label127:
beq $14, $13, label128
nop
label129:
sub $14, $31, $12
sub $14, $13, $14
lui $31, 0xffff
ori $31, $12, 0xfffe
jal jump73
lui $31, 0
beq $14, $31, label130
nop
label131:
jal jump74
lui $1, 0xffff
ori $12, $14, 0xfffb
nop
add $14, $13, $12
lui $31, 0xfffb
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
add $12, $13, $12
ori $13, $14, 0xfffd
jal jump77
lui $31, 0
beq $14, $14, label132
ori $12, $14, 0xfffd
label133:
nop
lui $13, 0xfffd
nop
nop
ori $14, $14, 0xfffa
ori $13, $12, 0xfffd
ori $31, $13, 0xfffd
ori $31, $9, 0xfffa
beq $8, $9, label134
nop
label135:
add $8, $9, $10
add $8, $31, $10
sub $9, $10, $10
beq $9, $10, label136
nop
label137:
jal jump78
sw $31, 0($0)
lui $10, 0xfffb
beq $31, $8, label138
nop
label139:
add $9, $9, $10
beq $10, $9, label140
nop
label141:
add $8, $10, $10
add $9, $9, $9
jal jump79
sw $31, 0($0)
lui $31, 0xffff
jal jump80
lui $1, 0xffff
sub $8, $10, $8
lui $10, 0xfffd
ori $31, $10, 0xfffc
nop
jal jump81
lui $31, 0
nop
beq $9, $10, label142
nop
label143:
beq $8, $31, label144
nop
label145:
nop
jal jump82
lui $1, 0xffff
add $9, $8, $10
jal jump83
lui $31, 0
nop
lui $10, 0xfffe
add $10, $31, $8
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
beq $10, $10, label146
nop
label147:
beq $10, $9, label148
nop
label149:
beq $8, $8, label150
add $10, $8, $8
label151:
sub $9, $9, $8
ori $9, $8, 0xfffe
beq $8, $8, label152
nop
label153:
lui $10, 0xffff
nop
beq $9, $10, label154
nop
label155:
add $31, $10, $31
jal jump86
lui $31, 0
ori $31, $9, 0xffff
ori $9, $9, 0xfffd
lui $9, 0xfffb
lui $9, 0xfffa
sub $10, $31, $8
add $10, $8, $8
sub $13, $13, $12
add $12, $31, $12
jal jump87
sw $31, 0($0)
nop
sub $31, $13, $31
add $12, $13, $14
lui $31, 0xfffa
add $14, $13, $31
jal jump88
lui $1, 0xffff
sub $31, $14, $13
sub $13, $14, $12
nop
lui $31, 0xfffc
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
lui $13, 0xfffd
beq $13, $13, label156
nop
label157:
beq $31, $13, label158
nop
label159:
sub $12, $14, $14
ori $14, $12, 0xfffc
add $12, $12, $12
beq $14, $13, label160
nop
label161:
nop
beq $13, $14, label162
nop
label163:
nop
add $13, $31, $13
sub $12, $13, $12
jal jump92
lui $1, 0xffff
ori $14, $31, 0xfffb
ori $14, $14, 0xfffc
sub $31, $14, $13
ori $31, $12, 0xfffe
nop
nop
beq $31, $12, label164
nop
label165:
add $13, $13, $31
ori $13, $31, 0xffff
add $31, $31, $31
beq $14, $14, label166
add $13, $14, $14
label167:
nop
beq $12, $14, label168
nop
label169:
beq $12, $12, label170
lui $14, 0xffff
label171:
nop
beq $14, $12, label172
nop
label173:
jal jump93
lui $1, 0xffff
ori $14, $31, 0xffff
nop
sub $31, $31, $13
jal jump94
lui $1, 0xffff
add $12, $10, $11
ori $11, $31, 0xfffe
jal jump95
sw $31, 0($0)
nop
sub $11, $11, $11
beq $10, $31, label174
nop
label175:
add $11, $12, $11
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump98
sw $31, 0($0)
sub $12, $10, $11
ori $11, $10, 0xfffe
beq $10, $12, label176
nop
label177:
beq $12, $10, label178
nop
label179:
lui $10, 0xfffd
jal jump99
lui $31, 0
beq $11, $31, label180
nop
label181:
jal jump100
lui $31, 0
jal jump101
lui $31, 0
ori $31, $12, 0xfffa
sub $11, $10, $12
lui $11, 0xfffc
jal jump102
lui $31, 0
lui $12, 0xfffa
sub $31, $10, $11
beq $10, $11, label182
nop
label183:
ori $31, $10, 0xfffe
lui $11, 0xfffb
lui $12, 0xfffd
beq $31, $31, label184
sub $12, $31, $31
label185:
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $12, $11, label186
nop
label187:
nop
lui $31, 0xffff
ori $10, $10, 0xffff
nop
jal jump105
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffe
lui $12, 0xfffe
nop
add $11, $10, $31
ori $11, $31, 0xfffe
ori $11, $12, 0xffff
lui $12, 0xfffc
nop
nop
beq $31, $10, label188
nop
label189:
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
sub $31, $19, $31
lui $31, 0xfffd
nop
lui $20, 0xfffb
ori $21, $20, 0xfffe
sub $20, $31, $31
add $19, $19, $31
beq $19, $21, label190
nop
label191:
beq $19, $19, label192
sub $21, $19, $19
label193:
beq $20, $31, label194
nop
label195:
jal jump110
lui $1, 0xffff
ori $19, $19, 0xfffe
add $31, $20, $31
ori $20, $19, 0xffff
jal jump111
lui $1, 0xffff
add $19, $19, $19
add $31, $19, $21
add $19, $19, $19
ori $19, $20, 0xfffd
add $31, $19, $20
beq $19, $21, label196
nop
label197:
add $31, $21, $19
beq $20, $19, label198
nop
label199:
lui $31, 0xfffe
ori $31, $21, 0xfffe
ori $31, $21, 0xffff
beq $31, $21, label200
nop
label201:
nop
nop
nop
lui $31, 0xfffc
nop
add $31, $31, $20
add $19, $20, $21
beq $20, $19, label202
nop
label203:
jal jump112
lui $31, 0
nop
nop
nop
jal jump113
lui $1, 0xffff
ori $20, $31, 0xfffa
nop
sub $19, $20, $31
jal jump114
lui $1, 0xffff
lui $21, 0xfffd
sub $21, $20, $20
ori $31, $31, 0xffff
nop
sub $31, $25, $25
nop
sub $24, $31, $24
ori $24, $25, 0xfffd
add $26, $25, $26
beq $31, $25, label204
nop
label205:
jal jump115
lui $1, 0xffff
sub $25, $26, $24
jal jump116
lui $31, 0
nop
ori $25, $26, 0xfffb
sub $25, $26, $25
nop
sub $24, $26, $24
lui $26, 0xffff
nop
lui $25, 0xfffb
beq $26, $24, label206
nop
label207:
jal jump117
lui $1, 0xffff
beq $31, $25, label208
nop
label209:
add $24, $31, $25
add $24, $25, $24
jal jump118
lui $1, 0xffff
add $31, $24, $26
sub $31, $25, $24
sub $25, $31, $26
lui $25, 0xfffa
jal jump119
lui $31, 0
nop
nop
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
add $31, $25, $24
nop
beq $31, $26, label210
nop
label211:
nop
ori $24, $25, 0xfffa
ori $26, $24, 0xfffc
ori $25, $26, 0xfffb
nop
nop
jal jump122
lui $1, 0xffff
lui $26, 0xfffc
sub $24, $24, $25
lui $31, 0xfffc
add $24, $24, $25
lui $24, 0xfffa
nop
add $17, $18, $31
nop
ori $31, $17, 0xffff
add $18, $31, $17
ori $18, $18, 0xfffe
add $17, $31, $17
sub $31, $31, $17
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
beq $18, $18, label212
ori $19, $18, 0xfffb
label213:
ori $31, $19, 0xfffc
add $18, $31, $19
beq $19, $19, label214
nop
label215:
jal jump125
sw $31, 0($0)
ori $18, $18, 0xfffb
ori $17, $19, 0xfffb
jal jump126
lui $31, 0
lui $19, 0xfffe
beq $18, $17, label216
nop
label217:
nop
beq $18, $31, label218
nop
label219:
jal jump127
sw $31, 0($0)
sub $18, $31, $18
nop
jal jump128
lui $1, 0xffff
beq $31, $18, label220
nop
label221:
ori $18, $31, 0xfffe
beq $19, $31, label222
nop
label223:
add $18, $18, $18
nop
beq $17, $18, label224
nop
label225:
lui $18, 0xfffd
beq $31, $17, label226
nop
label227:
lui $19, 0xffff
ori $19, $18, 0xfffb
lui $18, 0xfffe
lui $19, 0xfffd
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
beq $31, $19, label228
nop
label229:
lui $19, 0xfffe
add $31, $31, $19
lui $31, 0xfffd
beq $18, $18, label230
ori $19, $18, 0xfffb
label231:
beq $18, $17, label232
nop
label233:
sub $17, $17, $18
add $19, $19, $31
nop
sub $31, $17, $19
add $31, $3, $5
sub $31, $3, $31
add $5, $4, $4
add $31, $31, $31
nop
beq $4, $5, label234
ori $3, $4, 0xfffc
label235:
jal jump132
lui $31, 0
lui $31, 0xffff
beq $4, $3, label236
sub $5, $4, $3
label237:
sub $3, $31, $3
add $4, $31, $4
beq $3, $5, label238
nop
label239:
nop
lui $31, 0xffff
add $4, $31, $31
add $5, $4, $4
jal jump133
lui $31, 0
lui $4, 0xfffb
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
lui $31, 0xfffb
ori $4, $5, 0xfffb
jal jump136
lui $1, 0xffff
add $3, $3, $5
beq $3, $5, label240
nop
label241:
beq $3, $3, label242
nop
label243:
lui $3, 0xffff
nop
add $5, $4, $4
sub $5, $31, $4
sub $5, $4, $4
sub $4, $3, $4
nop
jal jump137
sw $31, 0($0)
lui $4, 0xfffb
beq $3, $5, label244
nop
label245:
beq $31, $31, label246
lw $3, -6564($31)
label247:
ori $5, $4, 0xfffb
add $5, $3, $31
lui $4, 0xfffb
jal jump138
sw $31, 0($0)
nop
nop
ori $5, $3, 0xfffd
ori $4, $4, 0xfffd
ori $5, $4, 0xfffe
beq $31, $5, label248
nop
label249:
nop
sub $5, $4, $5
ori $31, $3, 0xfffc
add $24, $26, $25
add $25, $26, $31
sub $26, $31, $31
beq $26, $24, label250
nop
label251:
jal jump139
lui $1, 0xffff
beq $25, $24, label252
nop
label253:
add $31, $25, $25
lui $25, 0xfffa
ori $31, $26, 0xfffe
ori $31, $31, 0xfffe
sub $31, $25, $31
add $25, $31, $25
nop
beq $25, $24, label254
nop
label255:
nop
lui $31, 0xfffd
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
add $26, $31, $25
sub $24, $25, $24
ori $25, $24, 0xfffc
add $26, $24, $24
jal jump142
lui $31, 0
nop
beq $31, $31, label256
ori $25, $31, 0xfffe
label257:
beq $25, $31, label258
sw $31, 4976($25)
label259:
add $26, $31, $24
ori $26, $25, 0xfffd
lui $31, 0xfffe
ori $31, $24, 0xfffd
lui $26, 0xfffa
beq $24, $25, label260
nop
label261:
lui $31, 0xfffa
sub $25, $25, $31
add $24, $31, $26
ori $24, $31, 0xfffb
beq $24, $31, label262
nop
label263:
add $31, $31, $31
lui $24, 0xfffb
ori $24, $31, 0xfffe
beq $25, $24, label264
nop
label265:
jal jump143
sw $31, 0($0)
sub $25, $25, $31
add $24, $26, $24
jal jump144
lui $31, 0
sub $24, $26, $24
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $1, 0xffff
ori $31, $11, 0xfffd
lui $13, 0xffff
nop
ori $31, $31, 0xfffe
jal jump150
sw $31, 0($0)
beq $31, $11, label266
nop
label267:
nop
lui $31, 0xfffd
add $12, $11, $12
lui $13, 0xfffb
beq $31, $12, label268
nop
label269:
nop
beq $31, $11, label270
nop
label271:
beq $13, $13, label272
nop
label273:
ori $12, $31, 0xfffc
lui $13, 0xffff
beq $11, $13, label274
nop
label275:
add $12, $11, $11
ori $31, $31, 0xfffb
jal jump151
lui $31, 0
jal jump152
lui $31, 0
ori $31, $31, 0xfffc
sub $13, $11, $13
beq $12, $11, label276
nop
label277:
add $11, $11, $13
ori $12, $12, 0xfffa
beq $11, $11, label278
nop
label279:
beq $31, $11, label280
nop
label281:
sub $12, $13, $11
add $11, $12, $31
ori $12, $12, 0xfffe
add $11, $11, $31
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
nop
nop
beq $31, $13, label282
nop
label283:
ori $12, $31, 0xfffd
jal jump155
lui $1, 0xffff
beq $31, $11, label284
nop
label285:
ori $11, $13, 0xffff
ori $12, $13, 0xffff
ori $31, $12, 0xfffb
add $12, $31, $11
sub $11, $11, $12
ori $12, $12, 0xfffb
ori $31, $13, 0xfffd
sub $31, $31, $11
add $29, $28, $29
lui $29, 0xfffe
lui $27, 0xfffe
sub $29, $29, $29
add $27, $27, $27
jal jump156
sw $31, 0($0)
lui $29, 0xfffa
add $31, $27, $29
sub $27, $28, $29
sub $29, $28, $29
beq $27, $28, label286
nop
label287:
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
lui $28, 0xfffe
lui $29, 0xfffd
sub $31, $27, $27
lui $27, 0xfffd
add $31, $27, $28
lui $27, 0xfffb
lui $27, 0xffff
add $31, $28, $27
beq $31, $28, label288
nop
label289:
beq $28, $28, label290
nop
label291:
sub $27, $29, $28
beq $29, $27, label292
nop
label293:
add $28, $28, $27
beq $29, $29, label294
nop
label295:
jal jump160
lui $1, 0xffff
beq $28, $27, label296
nop
label297:
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
beq $29, $27, label298
nop
label299:
lui $27, 0xfffd
sub $31, $29, $27
nop
lui $31, 0xfffe
add $28, $31, $29
jal jump163
sw $31, 0($0)
sub $29, $29, $31
nop
ori $31, $27, 0xfffd
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
nop
beq $28, $31, label300
nop
label301:
ori $29, $28, 0xfffc
lui $29, 0xfffb
jal jump166
sw $31, 0($0)
beq $29, $27, label302
nop
label303:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label0:
beq $29, $31, label1
nop
jump1:
ori $31, $31, 12324
jr $31
nop
label2:
beq $29, $29, label3
ori $31, $29, 0xffff
label4:
beq $31, $29, label5
nop
label6:
beq $31, $27, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffe
label8:
beq $29, $28, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump4:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label10:
beq $31, $27, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump6:
ori $31, $31, 12480
jr $31
add $27, $31, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $27, $29, label13
nop
jump8:
ori $31, $31, 12540
jr $31
sub $31, $29, $29
label14:
beq $27, $28, label15
nop
label16:
beq $28, $28, label17
nop
jump9:
ori $31, $31, 12576
jr $31
ori $26, $31, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label18:
beq $31, $27, label19
nop
label20:
beq $26, $26, label21
lui $31, 0xffff
label22:
beq $31, $27, label23
nop
jump11:
ori $31, $31, 12648
jr $31
nop
label24:
beq $26, $28, label25
nop
label26:
beq $31, $28, label27
nop
jump12:
lw $31, 0($0)
jr $31
nop
label28:
beq $26, $26, label29
sub $31, $26, $26
jump13:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
jump14:
ori $31, $31, 12776
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump16:
ori $31, $31, 12816
jr $31
ori $5, $6, 0xfffc
jump17:
ori $31, $31, 12828
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $7
jump19:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
jump20:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label30:
beq $5, $31, label31
ori $6, $5, 0xfffc
label32:
beq $7, $31, label33
nop
jump21:
ori $31, $31, 12880
jr $31
add $31, $5, $7
label34:
beq $6, $5, label35
add $31, $6, $5
jump22:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label36:
beq $7, $31, label37
nop
label38:
beq $6, $5, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump24:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label40:
beq $31, $5, label41
nop
jump25:
ori $31, $31, 12988
jr $31
nop
label42:
beq $31, $7, label43
nop
jump26:
lw $31, 0($0)
jr $31
sub $7, $7, $5
label44:
beq $7, $31, label45
nop
label46:
beq $6, $5, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump28:
ori $31, $31, 13112
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label48:
beq $27, $28, label49
nop
jump30:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label50:
beq $26, $28, label51
nop
label52:
beq $27, $27, label53
nop
jump31:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump32:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffa
label54:
beq $11, $11, label55
add $31, $11, $11
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $31, label57
lui $10, 0xfffe
label58:
beq $10, $31, label59
nop
jump34:
ori $31, $31, 13400
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $12, $31, $10
label60:
beq $11, $12, label61
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label62:
beq $12, $10, label63
nop
jump37:
ori $31, $31, 13496
jr $31
lui $10, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label64:
beq $10, $31, label65
nop
label66:
beq $11, $31, label67
nop
label68:
beq $11, $31, label69
nop
jump39:
lw $31, 0($0)
jr $31
add $10, $31, $11
label70:
beq $20, $31, label71
nop
jump40:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 4572($18)
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump43:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label72:
beq $19, $31, label73
nop
jump44:
lw $31, 0($0)
jr $31
add $19, $18, $20
label74:
beq $31, $31, label75
lw $19, -11456($31)
label76:
beq $18, $19, label77
nop
label78:
beq $31, $20, label79
nop
label80:
beq $31, $18, label81
nop
label82:
beq $18, $31, label83
nop
jump45:
ori $31, $31, 13812
jr $31
nop
jump46:
ori $31, $31, 13824
jr $31
ori $31, $19, 0xfffe
label84:
beq $10, $11, label85
nop
label86:
beq $31, $10, label87
nop
jump47:
lw $31, 0($0)
jr $31
nop
label88:
beq $9, $9, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label90:
beq $11, $9, label91
nop
jump49:
ori $31, $31, 13940
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $9, label93
nop
label94:
beq $31, $9, label95
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label96:
beq $11, $9, label97
nop
label98:
beq $31, $16, label99
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label100:
beq $17, $16, label101
nop
label102:
beq $16, $16, label103
ori $31, $16, 0xfffb
label104:
beq $16, $31, label105
add $17, $16, $31
label106:
beq $31, $31, label107
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $17, $15, $17
jump56:
ori $31, $31, 14288
jr $31
nop
label108:
beq $15, $31, label109
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump58:
ori $31, $31, 14348
jr $31
nop
jump59:
ori $31, $31, 14364
jr $31
ori $21, $19, 0xfffb
label110:
beq $20, $21, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14412
jr $31
nop
label112:
beq $19, $19, label113
nop
jump63:
ori $31, $31, 14432
jr $31
sub $20, $31, $20
label114:
beq $31, $31, label115
add $21, $31, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump65:
ori $31, $31, 14488
jr $31
ori $21, $21, 0xfffc
jump66:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label116:
beq $20, $31, label117
nop
jump68:
lw $31, 0($0)
jr $31
nop
label118:
beq $21, $19, label119
nop
jump69:
ori $31, $31, 14604
jr $31
sub $21, $19, $20
label120:
beq $12, $31, label121
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump72:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label122:
beq $13, $14, label123
nop
label124:
beq $31, $13, label125
nop
label126:
beq $14, $13, label127
nop
label128:
beq $14, $13, label129
nop
jump73:
ori $31, $31, 14764
jr $31
sub $13, $31, $31
label130:
beq $14, $31, label131
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump76:
lw $31, 0($0)
jr $31
sub $13, $14, $31
jump77:
ori $31, $31, 14828
jr $31
sub $12, $14, $12
label132:
beq $14, $14, label133
nop
label134:
beq $8, $9, label135
nop
label136:
beq $9, $10, label137
nop
jump78:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label138:
beq $31, $8, label139
nop
label140:
beq $10, $9, label141
nop
jump79:
lw $31, 0($0)
jr $31
sub $9, $8, $10
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14980
jr $31
sub $8, $31, $9
label142:
beq $9, $10, label143
nop
label144:
beq $8, $31, label145
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15024
jr $31
ori $31, $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump85:
lw $31, 0($0)
jr $31
nop
label146:
beq $10, $10, label147
nop
label148:
beq $10, $9, label149
nop
label150:
beq $8, $8, label151
sub $10, $8, $8
label152:
beq $8, $8, label153
nop
label154:
beq $9, $10, label155
nop
jump86:
ori $31, $31, 15120
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
jump91:
lw $31, 0($0)
jr $31
sub $14, $31, $12
label156:
beq $13, $13, label157
nop
label158:
beq $31, $13, label159
nop
label160:
beq $14, $13, label161
nop
label162:
beq $13, $14, label163
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $12, label165
nop
label166:
beq $14, $14, label167
nop
label168:
beq $12, $14, label169
nop
label170:
beq $12, $12, label171
add $14, $12, $12
label172:
beq $14, $12, label173
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffa
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label174:
beq $10, $31, label175
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label176:
beq $10, $12, label177
nop
label178:
beq $12, $10, label179
nop
jump99:
ori $31, $31, 15512
jr $31
lui $11, 0xfffb
label180:
beq $11, $31, label181
nop
jump100:
ori $31, $31, 15528
jr $31
nop
jump101:
ori $31, $31, 15536
jr $31
ori $31, $12, 0xffff
jump102:
ori $31, $31, 15556
jr $31
add $12, $31, $31
label182:
beq $10, $11, label183
nop
label184:
beq $31, $31, label185
lui $12, 0xfffd
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15608
jr $31
lui $11, 0xfffe
label186:
beq $12, $11, label187
nop
jump105:
ori $31, $31, 15640
jr $31
nop
label188:
beq $31, $10, label189
nop
jump106:
ori $31, $31, 15696
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
jump109:
ori $31, $31, 15720
jr $31
ori $19, $21, 0xfffa
label190:
beq $19, $21, label191
nop
label192:
beq $19, $19, label193
nop
label194:
beq $20, $31, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $19, $21, label197
nop
label198:
beq $20, $19, label199
nop
label200:
beq $31, $21, label201
nop
label202:
beq $20, $19, label203
nop
jump112:
ori $31, $31, 15904
jr $31
lw $20, 6232($21)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
label204:
beq $31, $25, label205
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 16008
jr $31
nop
label206:
beq $26, $24, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $25, label209
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump119:
ori $31, $31, 16104
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump121:
lw $31, 0($0)
jr $31
ori $26, $24, 0xffff
label210:
beq $31, $26, label211
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label212:
beq $18, $18, label213
add $19, $18, $18
label214:
beq $19, $19, label215
nop
jump125:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump126:
ori $31, $31, 16292
jr $31
nop
label216:
beq $18, $17, label217
nop
label218:
beq $18, $31, label219
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
label220:
beq $31, $18, label221
nop
label222:
beq $19, $31, label223
nop
label224:
beq $17, $18, label225
nop
label226:
beq $31, $17, label227
nop
jump129:
lw $31, 0($0)
jr $31
sub $19, $17, $18
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
jump131:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $19, label229
nop
label230:
beq $18, $18, label231
add $19, $18, $18
label232:
beq $18, $17, label233
nop
label234:
beq $4, $5, label235
add $3, $4, $5
jump132:
ori $31, $31, 16516
jr $31
lui $31, 0xffff
label236:
beq $4, $3, label237
add $5, $4, $3
label238:
beq $3, $5, label239
nop
jump133:
ori $31, $31, 16568
jr $31
nop
jump134:
ori $31, $31, 16580
jr $31
lui $5, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label240:
beq $3, $5, label241
nop
label242:
beq $3, $3, label243
nop
jump137:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
label244:
beq $3, $5, label245
nop
label246:
beq $31, $31, label247
add $3, $31, $31
jump138:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label248:
beq $31, $5, label249
nop
label250:
beq $26, $24, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label252:
beq $25, $24, label253
nop
label254:
beq $25, $24, label255
nop
jump140:
ori $31, $31, 16828
jr $31
sub $24, $31, $24
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump142:
ori $31, $31, 16860
jr $31
add $25, $31, $26
label256:
beq $31, $31, label257
lw $25, 8772($31)
label258:
beq $25, $31, label259
lui $26, 0xfffa
label260:
beq $24, $25, label261
nop
label262:
beq $24, $31, label263
nop
label264:
beq $25, $24, label265
nop
jump143:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump144:
ori $31, $31, 16976
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump146:
ori $31, $31, 16996
jr $31
add $25, $25, $26
jump147:
ori $31, $31, 17004
jr $31
sub $25, $24, $26
jump148:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
jump150:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $11, label267
nop
label268:
beq $31, $12, label269
nop
label270:
beq $31, $11, label271
nop
label272:
beq $13, $13, label273
nop
label274:
beq $11, $13, label275
nop
jump151:
ori $31, $31, 17132
jr $31
nop
jump152:
ori $31, $31, 17140
jr $31
lui $12, 0xfffe
label276:
beq $12, $11, label277
nop
label278:
beq $11, $11, label279
ori $31, $11, 0xfffb
label280:
beq $31, $11, label281
nop
jump153:
ori $31, $31, 17204
jr $31
sub $31, $12, $12
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $13, label283
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label284:
beq $31, $11, label285
nop
jump156:
lw $31, 0($0)
jr $31
lw $31, 5640($29)
label286:
beq $27, $28, label287
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $28, $28
jump158:
lw $31, 0($0)
jr $31
add $31, $29, $31
jump159:
ori $31, $31, 17356
jr $31
ori $27, $31, 0xfffe
label288:
beq $31, $28, label289
nop
label290:
beq $28, $28, label291
nop
label292:
beq $29, $27, label293
nop
label294:
beq $29, $29, label295
sub $27, $29, $29
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
label296:
beq $28, $27, label297
nop
jump161:
lw $31, 0($0)
jr $31
sub $28, $29, $29
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $28
label298:
beq $29, $27, label299
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $29, $31, $28
jump165:
lw $31, 0($0)
jr $31
add $31, $27, $27
label300:
beq $28, $31, label301
nop
jump166:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
label302:
beq $29, $27, label303
nop
end:
