jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
beq $15, $15, label0
nop
label1:
nop
lui $14, 0xfffd
add $14, $31, $31
sub $13, $13, $15
beq $13, $13, label2
nop
label3:
lui $31, 0xfffc
beq $31, $15, label4
nop
label5:
ori $14, $14, 0xfffe
ori $13, $15, 0xfffc
add $31, $14, $13
lui $14, 0xfffe
ori $13, $13, 0xfffe
nop
sub $31, $14, $14
beq $14, $14, label6
nop
label7:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
beq $13, $14, label8
nop
label9:
jal jump4
lui $1, 0xffff
beq $13, $14, label10
nop
label11:
beq $31, $15, label12
nop
label13:
lui $31, 0xfffc
lui $15, 0xfffb
lui $13, 0xfffe
jal jump5
lui $31, 0
ori $15, $14, 0xfffd
add $31, $31, $15
sub $15, $31, $14
sub $31, $31, $15
add $31, $15, $31
ori $15, $14, 0xfffe
lui $13, 0xfffe
jal jump6
lui $31, 0
add $15, $13, $14
nop
sub $15, $31, $31
add $13, $31, $13
add $15, $14, $13
ori $15, $31, 0xfffc
beq $31, $13, label14
nop
label15:
lui $31, 0xfffb
jal jump7
lui $31, 0
lui $14, 0xfffe
nop
jal jump8
sw $31, 0($0)
ori $31, $13, 0xffff
sub $14, $14, $14
lui $24, 0xfffb
nop
ori $25, $31, 0xfffa
ori $31, $31, 0xfffe
nop
ori $23, $24, 0xfffc
beq $31, $31, label16
lui $24, 0xffff
label17:
lui $31, 0xfffb
sub $25, $25, $25
sub $23, $24, $31
add $24, $31, $25
jal jump9
lui $31, 0
ori $23, $24, 0xfffb
jal jump10
lui $31, 0
beq $24, $23, label18
nop
label19:
nop
add $31, $24, $31
beq $25, $25, label20
nop
label21:
nop
ori $24, $24, 0xfffb
nop
beq $23, $31, label22
nop
label23:
add $24, $23, $23
beq $31, $25, label24
nop
label25:
ori $23, $25, 0xfffb
beq $23, $31, label26
nop
label27:
sub $24, $31, $31
jal jump11
lui $31, 0
nop
nop
add $23, $31, $24
sub $24, $24, $25
jal jump12
lui $31, 0
sub $25, $23, $25
nop
lui $23, 0xfffb
jal jump13
lui $1, 0xffff
lui $23, 0xffff
add $25, $31, $24
beq $23, $31, label28
nop
label29:
lui $25, 0xfffe
ori $24, $24, 0xfffc
beq $25, $25, label30
sub $23, $25, $25
label31:
add $23, $31, $31
add $31, $23, $25
ori $23, $24, 0xfffa
jal jump14
lui $1, 0xffff
nop
sub $25, $31, $23
lui $24, 0xfffc
ori $10, $11, 0xfffb
jal jump15
lui $1, 0xffff
add $11, $9, $10
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $9, $10, label32
nop
label33:
add $11, $10, $10
nop
jal jump19
sw $31, 0($0)
ori $9, $11, 0xfffb
beq $9, $10, label34
nop
label35:
jal jump20
lui $1, 0xffff
sub $11, $31, $10
ori $31, $31, 0xfffb
sub $31, $9, $11
lui $9, 0xfffa
ori $10, $10, 0xffff
nop
jal jump21
lui $31, 0
ori $31, $9, 0xffff
jal jump22
sw $31, 0($0)
beq $31, $9, label36
nop
label37:
sub $31, $10, $31
sub $31, $9, $9
jal jump23
lui $1, 0xffff
sub $11, $10, $10
lui $11, 0xffff
nop
nop
nop
lui $31, 0xfffb
ori $9, $11, 0xffff
jal jump24
lui $1, 0xffff
nop
sub $9, $10, $9
lui $9, 0xffff
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
nop
ori $11, $31, 0xfffd
lui $10, 0xfffe
jal jump27
lui $1, 0xffff
add $9, $31, $9
nop
sub $31, $31, $9
lui $9, 0xfffc
jal jump28
lui $1, 0xffff
lui $11, 0xffff
jal jump29
sw $31, 0($0)
sub $7, $6, $7
ori $7, $8, 0xfffb
beq $7, $6, label38
nop
label39:
jal jump30
lui $1, 0xffff
lui $7, 0xfffc
sub $8, $7, $6
add $8, $31, $7
nop
jal jump31
sw $31, 0($0)
ori $6, $31, 0xfffb
lui $6, 0xfffc
jal jump32
lui $31, 0
ori $7, $7, 0xfffd
nop
add $31, $7, $31
ori $7, $8, 0xfffd
beq $6, $31, label40
nop
label41:
lui $31, 0xfffe
beq $6, $31, label42
nop
label43:
ori $6, $7, 0xffff
sub $8, $6, $8
nop
sub $7, $7, $8
beq $31, $31, label44
ori $6, $31, 0xfffc
label45:
lui $7, 0xfffb
sub $7, $31, $8
beq $8, $31, label46
nop
label47:
ori $31, $6, 0xfffa
lui $7, 0xfffe
add $7, $8, $6
add $8, $6, $7
add $6, $31, $31
nop
jal jump33
lui $1, 0xffff
ori $7, $31, 0xfffb
add $8, $6, $6
add $6, $6, $6
lui $6, 0xfffd
nop
jal jump34
lui $1, 0xffff
ori $8, $8, 0xffff
add $31, $8, $31
beq $31, $31, label48
add $6, $31, $31
label49:
nop
jal jump35
sw $31, 0($0)
ori $7, $31, 0xffff
add $31, $7, $6
jal jump36
lui $31, 0
nop
ori $8, $6, 0xfffc
ori $24, $23, 0xfffb
nop
ori $31, $24, 0xfffa
ori $31, $22, 0xfffc
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $1, 0xffff
sub $23, $31, $23
nop
ori $22, $23, 0xfffa
add $31, $22, $23
sub $31, $23, $31
jal jump39
lui $31, 0
add $23, $24, $23
add $23, $23, $23
add $22, $24, $23
jal jump40
lui $1, 0xffff
sub $31, $24, $31
ori $23, $24, 0xffff
beq $23, $23, label50
nop
label51:
sub $23, $24, $23
beq $31, $31, label52
nop
label53:
sub $22, $24, $24
ori $31, $24, 0xfffd
beq $24, $23, label54
nop
label55:
beq $31, $23, label56
nop
label57:
ori $31, $22, 0xfffe
jal jump41
lui $1, 0xffff
nop
sub $22, $24, $24
sub $24, $22, $24
add $31, $31, $24
ori $22, $23, 0xfffd
lui $22, 0xfffd
add $23, $31, $24
lui $31, 0xfffc
nop
ori $24, $23, 0xffff
add $23, $24, $24
nop
add $23, $22, $24
ori $31, $24, 0xfffb
nop
add $22, $24, $23
ori $23, $31, 0xfffa
beq $23, $22, label58
nop
label59:
add $22, $23, $23
nop
nop
jal jump42
lui $1, 0xffff
beq $31, $31, label60
nop
label61:
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
beq $28, $28, label62
sub $31, $28, $28
label63:
nop
add $28, $27, $26
sub $28, $27, $26
sub $28, $26, $31
ori $27, $31, 0xfffa
lui $27, 0xfffc
jal jump45
lui $31, 0
lui $31, 0xfffd
ori $28, $26, 0xfffc
ori $31, $27, 0xfffb
beq $28, $31, label64
nop
label65:
add $28, $27, $27
ori $28, $28, 0xfffe
beq $31, $28, label66
nop
label67:
nop
lui $31, 0xffff
add $31, $27, $26
beq $31, $31, label68
nop
label69:
ori $31, $28, 0xfffe
beq $31, $28, label70
nop
label71:
beq $27, $26, label72
nop
label73:
ori $31, $28, 0xfffb
jal jump46
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $28, $28, 0xffff
ori $31, $31, 0xfffa
beq $27, $26, label74
nop
label75:
nop
sub $28, $28, $28
ori $31, $26, 0xfffd
sub $31, $28, $27
beq $27, $31, label76
nop
label77:
add $26, $26, $28
ori $27, $27, 0xfffe
nop
ori $27, $26, 0xfffc
jal jump47
lui $1, 0xffff
sub $26, $31, $28
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
ori $27, $31, 0xfffc
lui $26, 0xfffd
lui $28, 0xfffe
nop
jal jump50
sw $31, 0($0)
sub $23, $22, $21
ori $23, $21, 0xfffa
ori $22, $31, 0xfffd
lui $31, 0xfffe
nop
sub $23, $21, $21
jal jump51
lui $1, 0xffff
lui $21, 0xfffc
beq $31, $22, label78
nop
label79:
beq $31, $22, label80
nop
label81:
ori $21, $23, 0xffff
lui $23, 0xffff
jal jump52
lui $1, 0xffff
lui $21, 0xfffb
jal jump53
lui $31, 0
beq $22, $23, label82
nop
label83:
ori $31, $22, 0xfffe
ori $31, $31, 0xfffd
nop
add $21, $21, $31
sub $31, $23, $23
lui $31, 0xfffc
jal jump54
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
jal jump55
lui $31, 0
add $23, $23, $22
beq $22, $21, label84
nop
label85:
jal jump56
lui $31, 0
beq $23, $23, label86
nop
label87:
lui $22, 0xfffe
jal jump57
lui $1, 0xffff
nop
ori $22, $22, 0xfffb
lui $21, 0xfffa
ori $22, $22, 0xfffd
nop
lui $22, 0xfffc
lui $22, 0xfffa
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
sub $31, $21, $21
lui $22, 0xfffd
nop
add $21, $22, $21
lui $31, 0xfffa
sub $23, $31, $23
lui $23, 0xfffa
ori $31, $22, 0xfffc
add $21, $21, $23
add $7, $31, $6
sub $31, $6, $31
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
beq $6, $5, label88
nop
label89:
ori $31, $31, 0xffff
ori $31, $5, 0xfffe
nop
beq $6, $31, label90
nop
label91:
ori $7, $7, 0xffff
nop
lui $6, 0xfffe
nop
beq $31, $6, label92
nop
label93:
add $6, $5, $5
ori $5, $31, 0xfffd
nop
beq $7, $31, label94
nop
label95:
sub $31, $7, $6
jal jump62
lui $1, 0xffff
sub $31, $5, $31
lui $31, 0xfffd
sub $5, $31, $5
add $7, $31, $6
lui $7, 0xfffd
add $7, $5, $6
jal jump63
lui $1, 0xffff
sub $6, $5, $6
beq $5, $31, label96
nop
label97:
add $7, $7, $7
beq $7, $6, label98
nop
label99:
add $7, $7, $5
jal jump64
sw $31, 0($0)
sub $7, $5, $7
lui $31, 0xfffd
sub $31, $31, $5
sub $6, $6, $7
beq $31, $6, label100
nop
label101:
jal jump65
sw $31, 0($0)
lui $7, 0xfffc
jal jump66
sw $31, 0($0)
sub $6, $5, $5
ori $31, $7, 0xffff
nop
sub $6, $7, $7
ori $6, $5, 0xfffc
sub $31, $6, $31
sub $5, $5, $5
sub $31, $7, $7
nop
ori $31, $21, 0xfffa
lui $21, 0xfffd
sub $22, $21, $20
add $22, $20, $21
lui $31, 0xfffe
sub $22, $21, $22
add $21, $31, $21
lui $21, 0xfffc
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
add $21, $22, $21
nop
jal jump69
lui $1, 0xffff
nop
sub $31, $21, $21
lui $31, 0xfffd
sub $20, $20, $31
nop
jal jump70
sw $31, 0($0)
add $31, $31, $21
ori $22, $22, 0xffff
sub $22, $20, $31
ori $22, $31, 0xfffe
lui $31, 0xfffa
lui $20, 0xffff
beq $31, $22, label102
nop
label103:
nop
nop
beq $22, $22, label104
nop
label105:
sub $20, $31, $22
beq $31, $31, label106
lui $21, 0xfffa
label107:
ori $20, $31, 0xfffa
ori $22, $31, 0xfffa
beq $22, $20, label108
nop
label109:
beq $21, $21, label110
sub $22, $21, $21
label111:
lui $31, 0xfffc
add $21, $20, $21
jal jump71
sw $31, 0($0)
lui $22, 0xfffc
jal jump72
sw $31, 0($0)
sub $21, $22, $22
sub $20, $20, $21
ori $31, $31, 0xfffc
ori $31, $31, 0xfffe
sub $21, $20, $20
add $20, $22, $20
ori $20, $20, 0xfffe
nop
add $21, $22, $21
beq $24, $31, label112
nop
label113:
nop
lui $26, 0xffff
sub $31, $24, $25
add $31, $26, $24
ori $31, $24, 0xfffb
lui $31, 0xfffd
beq $24, $25, label114
nop
label115:
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
ori $24, $31, 0xffff
beq $26, $25, label116
nop
label117:
jal jump75
sw $31, 0($0)
ori $26, $31, 0xfffb
beq $26, $24, label118
nop
label119:
lui $31, 0xfffb
lui $26, 0xfffd
nop
beq $24, $25, label120
nop
label121:
add $24, $31, $26
sub $25, $24, $25
beq $26, $24, label122
nop
label123:
nop
nop
beq $24, $31, label124
nop
label125:
beq $25, $31, label126
nop
label127:
nop
ori $26, $24, 0xfffd
sub $25, $25, $25
beq $25, $25, label128
lui $24, 0xfffc
label129:
add $26, $24, $31
lui $26, 0xfffe
add $25, $26, $31
jal jump76
lui $31, 0
ori $25, $31, 0xffff
beq $31, $24, label130
nop
label131:
lui $26, 0xfffd
add $24, $26, $26
ori $26, $26, 0xfffb
ori $25, $25, 0xfffd
nop
beq $24, $24, label132
lui $25, 0xfffa
label133:
beq $24, $24, label134
nop
label135:
nop
ori $25, $24, 0xfffb
jal jump77
sw $31, 0($0)
add $25, $24, $31
sub $25, $24, $31
ori $26, $25, 0xfffb
lui $24, 0xfffd
lui $31, 0xfffc
add $13, $31, $13
lui $31, 0xfffa
add $13, $12, $13
beq $13, $12, label136
nop
label137:
jal jump78
lui $1, 0xffff
nop
add $12, $11, $31
nop
sub $12, $12, $13
nop
ori $13, $12, 0xfffc
jal jump79
lui $1, 0xffff
lui $13, 0xfffb
nop
lui $11, 0xfffc
ori $13, $11, 0xfffa
beq $31, $12, label138
nop
label139:
beq $31, $12, label140
nop
label141:
jal jump80
sw $31, 0($0)
beq $11, $31, label142
nop
label143:
beq $11, $31, label144
nop
label145:
beq $13, $11, label146
nop
label147:
beq $12, $11, label148
nop
label149:
beq $11, $31, label150
nop
label151:
add $13, $12, $12
beq $11, $11, label152
nop
label153:
jal jump81
sw $31, 0($0)
add $12, $13, $31
sub $12, $12, $12
beq $11, $11, label154
add $31, $11, $11
label155:
lui $13, 0xfffa
nop
jal jump82
sw $31, 0($0)
beq $11, $31, label156
nop
label157:
jal jump83
lui $1, 0xffff
sub $11, $12, $13
add $12, $12, $13
sub $31, $13, $31
lui $31, 0xffff
add $12, $31, $31
lui $11, 0xfffe
nop
ori $11, $11, 0xfffe
ori $11, $31, 0xfffb
jal jump84
lui $1, 0xffff
nop
add $13, $12, $13
nop
lui $13, 0xfffc
nop
nop
sub $27, $27, $27
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $31, $28, label158
nop
label159:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
nop
sub $31, $27, $27
lui $27, 0xfffe
lui $27, 0xfffc
jal jump89
lui $31, 0
ori $29, $31, 0xffff
add $27, $27, $27
add $29, $29, $27
ori $31, $27, 0xfffb
lui $31, 0xfffe
ori $28, $31, 0xfffe
beq $27, $28, label160
nop
label161:
lui $28, 0xfffb
jal jump90
sw $31, 0($0)
nop
jal jump91
sw $31, 0($0)
beq $29, $27, label162
nop
label163:
jal jump92
lui $31, 0
beq $27, $28, label164
nop
label165:
ori $29, $31, 0xffff
lui $29, 0xfffe
lui $31, 0xfffb
nop
ori $31, $31, 0xfffc
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
ori $28, $31, 0xfffd
lui $31, 0xfffe
ori $28, $27, 0xfffe
ori $27, $27, 0xfffb
lui $28, 0xfffc
lui $29, 0xfffc
ori $27, $29, 0xfffa
ori $27, $31, 0xfffc
beq $31, $31, label166
nop
label167:
jal jump95
sw $31, 0($0)
ori $31, $27, 0xfffd
nop
add $31, $27, $29
sub $29, $28, $29
beq $31, $28, label168
nop
label169:
lui $31, 0xfffb
ori $27, $27, 0xfffe
add $27, $31, $26
jal jump96
sw $31, 0($0)
sub $27, $26, $28
sub $31, $26, $27
jal jump97
lui $1, 0xffff
beq $26, $31, label170
nop
label171:
add $27, $26, $27
sub $26, $27, $27
beq $31, $31, label172
sub $27, $31, $31
label173:
nop
sub $26, $31, $28
nop
lui $26, 0xfffe
beq $31, $31, label174
ori $28, $31, 0xfffb
label175:
add $31, $28, $27
sub $31, $26, $28
nop
sub $27, $27, $26
sub $31, $28, $26
add $27, $26, $27
jal jump98
lui $31, 0
sub $26, $27, $27
beq $27, $28, label176
nop
label177:
nop
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
ori $26, $31, 0xffff
nop
add $26, $31, $31
beq $28, $31, label178
nop
label179:
jal jump101
sw $31, 0($0)
nop
sub $26, $27, $31
lui $27, 0xfffb
add $26, $27, $31
sub $31, $26, $27
jal jump102
sw $31, 0($0)
sub $31, $27, $31
ori $31, $28, 0xffff
add $28, $28, $31
beq $28, $26, label180
nop
label181:
add $26, $31, $26
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
beq $27, $27, label182
nop
label183:
beq $26, $28, label184
nop
label185:
jal jump105
sw $31, 0($0)
nop
beq $28, $31, label186
nop
label187:
lui $28, 0xfffd
beq $31, $27, label188
nop
label189:
sub $26, $27, $28
jal jump106
lui $31, 0
ori $27, $26, 0xfffa
beq $26, $28, label190
nop
label191:
sub $26, $26, $28
jal jump107
lui $31, 0
add $31, $26, $28
lui $26, 0xfffe
beq $26, $26, label192
nop
label193:
nop
ori $27, $27, 0xfffa
jal jump108
lui $31, 0
sub $27, $31, $26
ori $27, $27, 0xfffa
add $28, $31, $28
beq $28, $28, label194
nop
label195:
ori $27, $26, 0xfffd
nop
lui $31, 0xfffa
lui $28, 0xffff
jal jump109
sw $31, 0($0)
sub $31, $27, $26
nop
ori $27, $27, 0xfffb
jal jump110
sw $31, 0($0)
add $31, $28, $26
add $31, $26, $31
ori $26, $26, 0xfffa
beq $27, $28, label196
nop
label197:
beq $28, $28, label198
nop
label199:
beq $26, $28, label200
nop
label201:
nop
beq $27, $28, label202
nop
label203:
beq $28, $31, label204
nop
label205:
sub $28, $31, $27
add $26, $31, $26
lui $27, 0xfffd
lui $28, 0xffff
nop
ori $31, $27, 0xfffd
add $27, $26, $27
nop
lui $31, 0xfffd
ori $26, $31, 0xffff
lui $27, 0xfffb
add $26, $26, $31
jal jump111
lui $1, 0xffff
sub $2, $2, $2
ori $2, $2, 0xfffa
add $2, $0, $0
ori $2, $2, 0xfffb
beq $31, $2, label206
nop
label207:
sub $2, $31, $2
nop
lui $31, 0xfffc
ori $2, $2, 0xfffe
beq $2, $0, label208
nop
label209:
jal jump112
lui $1, 0xffff
nop
nop
lui $2, 0xfffc
jal jump113
lui $1, 0xffff
sub $0, $0, $31
jal jump114
sw $31, 0($0)
add $2, $31, $31
lui $2, 0xfffd
beq $2, $0, label210
nop
label211:
beq $2, $31, label212
nop
label213:
nop
nop
ori $31, $2, 0xfffe
lui $31, 0xfffc
lui $0, 0xfffe
add $0, $0, $0
nop
sub $0, $2, $31
sub $2, $2, $0
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
nop
add $0, $2, $31
beq $2, $31, label214
nop
label215:
jal jump117
lui $1, 0xffff
ori $0, $2, 0xfffd
sub $2, $0, $31
lui $31, 0xffff
lui $2, 0xfffc
add $2, $0, $2
lui $31, 0xfffb
add $2, $2, $31
beq $2, $2, label216
lui $31, 0xfffa
label217:
ori $2, $0, 0xfffb
beq $31, $31, label218
nop
label219:
lui $31, 0xfffe
add $31, $2, $2
jal jump118
sw $31, 0($0)
beq $2, $31, label220
nop
label221:
beq $21, $31, label222
nop
label223:
beq $31, $19, label224
nop
label225:
beq $21, $21, label226
add $19, $21, $21
label227:
sub $20, $20, $20
add $19, $31, $20
lui $19, 0xfffd
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
lui $21, 0xfffa
nop
add $20, $31, $20
add $20, $21, $19
add $31, $19, $31
sub $20, $21, $20
ori $31, $31, 0xfffe
sub $19, $19, $20
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
sub $20, $21, $21
add $31, $20, $21
add $31, $19, $31
nop
beq $20, $21, label228
nop
label229:
beq $20, $20, label230
sub $21, $20, $20
label231:
lui $21, 0xffff
jal jump124
sw $31, 0($0)
sub $19, $31, $19
add $20, $20, $21
beq $19, $21, label232
nop
label233:
add $21, $19, $20
ori $21, $19, 0xfffa
sub $19, $31, $31
jal jump125
lui $31, 0
add $31, $21, $19
nop
add $19, $20, $21
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
lui $19, 0xfffa
add $21, $31, $19
sub $20, $31, $21
ori $31, $19, 0xfffb
add $31, $20, $20
nop
lui $19, 0xfffc
ori $31, $31, 0xfffb
jal jump128
sw $31, 0($0)
sub $10, $10, $31
jal jump129
lui $31, 0
add $10, $9, $31
beq $10, $8, label234
nop
label235:
jal jump130
lui $1, 0xffff
add $9, $9, $9
nop
jal jump131
sw $31, 0($0)
add $10, $31, $31
ori $8, $9, 0xfffa
add $31, $8, $31
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
nop
lui $9, 0xfffc
nop
nop
jal jump134
lui $31, 0
ori $8, $31, 0xfffa
sub $31, $31, $10
beq $31, $10, label236
nop
label237:
beq $8, $10, label238
nop
label239:
ori $8, $9, 0xfffc
sub $31, $31, $31
add $10, $9, $31
sub $9, $9, $9
lui $31, 0xfffc
ori $31, $10, 0xfffd
lui $9, 0xfffa
beq $9, $31, label240
nop
label241:
sub $10, $9, $8
beq $10, $10, label242
sub $31, $10, $10
label243:
add $31, $10, $10
sub $31, $9, $10
beq $8, $8, label244
ori $31, $8, 0xfffc
label245:
jal jump135
lui $31, 0
nop
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
lui $9, 0xfffa
beq $8, $10, label246
nop
label247:
add $31, $31, $9
lui $31, 0xfffc
jal jump138
lui $31, 0
ori $9, $9, 0xfffa
ori $8, $8, 0xfffa
beq $10, $8, label248
nop
label249:
add $9, $8, $8
sub $10, $10, $10
nop
nop
ori $31, $27, 0xfffb
lui $28, 0xfffb
lui $28, 0xffff
nop
beq $31, $28, label250
nop
label251:
lui $31, 0xfffd
jal jump139
lui $31, 0
beq $28, $28, label252
nop
label253:
ori $29, $31, 0xfffe
lui $27, 0xfffb
add $28, $27, $31
jal jump140
lui $31, 0
ori $27, $29, 0xfffc
lui $31, 0xfffa
ori $31, $27, 0xffff
nop
add $28, $31, $28
jal jump141
lui $31, 0
nop
ori $29, $27, 0xfffe
sub $27, $28, $28
sub $31, $31, $31
sub $31, $29, $27
add $27, $31, $27
jal jump142
sw $31, 0($0)
lui $27, 0xfffa
ori $29, $28, 0xffff
lui $27, 0xfffb
ori $27, $27, 0xffff
sub $31, $31, $28
add $28, $28, $31
lui $28, 0xfffb
beq $28, $27, label254
nop
label255:
nop
nop
nop
sub $27, $31, $28
lui $27, 0xfffc
jal jump143
lui $31, 0
lui $31, 0xffff
lui $27, 0xffff
sub $31, $28, $31
nop
ori $27, $28, 0xffff
nop
jal jump144
lui $31, 0
add $31, $28, $27
beq $27, $28, label256
nop
label257:
nop
nop
jal jump145
lui $31, 0
beq $15, $16, label258
nop
label259:
sub $16, $15, $15
add $16, $15, $31
jal jump146
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
lui $15, 0xfffd
add $31, $16, $14
jal jump147
lui $31, 0
beq $16, $16, label260
lui $31, 0xfffb
label261:
sub $31, $31, $15
nop
jal jump148
lui $31, 0
lui $14, 0xfffd
jal jump149
lui $1, 0xffff
lui $14, 0xfffa
lui $14, 0xfffe
nop
beq $31, $15, label262
nop
label263:
ori $16, $16, 0xfffe
lui $14, 0xffff
add $15, $14, $14
lui $16, 0xfffa
jal jump150
lui $31, 0
beq $15, $16, label264
nop
label265:
jal jump151
sw $31, 0($0)
nop
ori $15, $16, 0xfffc
lui $31, 0xfffc
beq $16, $16, label266
nop
label267:
ori $31, $31, 0xfffb
lui $15, 0xfffd
lui $15, 0xfffb
nop
beq $31, $31, label268
add $15, $31, $31
label269:
ori $16, $16, 0xfffd
beq $14, $14, label270
nop
label271:
lui $14, 0xfffe
nop
ori $15, $14, 0xfffc
beq $31, $31, label272
lui $16, 0xfffd
label273:
add $16, $16, $16
jal jump152
sw $31, 0($0)
ori $16, $31, 0xffff
jal jump153
sw $31, 0($0)
nop
sub $8, $8, $31
lui $31, 0xfffc
ori $10, $8, 0xffff
beq $10, $10, label274
lui $8, 0xfffe
label275:
ori $31, $8, 0xfffd
add $8, $9, $9
ori $9, $31, 0xfffb
nop
jal jump154
lui $31, 0
ori $8, $31, 0xfffc
lui $10, 0xfffe
add $8, $8, $10
sub $10, $8, $31
sub $9, $9, $31
nop
nop
ori $9, $8, 0xfffe
sub $8, $8, $31
jal jump155
sw $31, 0($0)
ori $8, $10, 0xfffb
lui $10, 0xfffc
beq $10, $9, label276
nop
label277:
sub $9, $10, $31
beq $9, $10, label278
nop
label279:
ori $9, $8, 0xfffe
ori $31, $10, 0xfffb
sub $8, $10, $31
nop
sub $8, $31, $9
nop
beq $9, $9, label280
lui $10, 0xfffd
label281:
add $8, $9, $8
ori $31, $31, 0xfffc
nop
ori $10, $9, 0xfffb
add $9, $10, $8
ori $8, $10, 0xfffb
ori $8, $9, 0xfffc
add $8, $31, $31
jal jump156
lui $1, 0xffff
ori $9, $9, 0xfffd
add $9, $9, $10
add $31, $9, $31
jal jump157
lui $31, 0
sub $10, $9, $8
jal jump158
lui $31, 0
add $9, $31, $10
lui $8, 0xfffa
jal jump159
sw $31, 0($0)
lui $10, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $31, 7516($13)
jump1:
ori $31, $31, 12300
jr $31
sub $15, $31, $14
label0:
beq $15, $15, label1
nop
label2:
beq $13, $13, label3
nop
label4:
beq $31, $15, label5
nop
label6:
beq $14, $14, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump3:
lw $31, 0($0)
jr $31
add $15, $31, $15
label8:
beq $13, $14, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $13, $14, label11
nop
label12:
beq $31, $15, label13
nop
jump5:
ori $31, $31, 12448
jr $31
nop
jump6:
ori $31, $31, 12484
jr $31
nop
label14:
beq $31, $13, label15
nop
jump7:
ori $31, $31, 12528
jr $31
ori $15, $13, 0xfffb
jump8:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label16:
beq $31, $31, label17
nop
jump9:
ori $31, $31, 12608
jr $31
lui $25, 0xfffa
jump10:
ori $31, $31, 12620
jr $31
add $31, $31, $25
label18:
beq $24, $23, label19
nop
label20:
beq $25, $25, label21
add $23, $25, $25
label22:
beq $23, $31, label23
nop
label24:
beq $31, $25, label25
nop
label26:
beq $23, $31, label27
nop
jump11:
ori $31, $31, 12700
jr $31
add $25, $25, $24
jump12:
ori $31, $31, 12724
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
label28:
beq $23, $31, label29
nop
label30:
beq $25, $25, label31
ori $23, $25, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffb
jump16:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label32:
beq $9, $10, label33
nop
jump19:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label34:
beq $9, $10, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12924
jr $31
ori $10, $9, 0xfffc
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label36:
beq $31, $9, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump29:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label38:
beq $7, $6, label39
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13144
jr $31
nop
label40:
beq $6, $31, label41
nop
label42:
beq $6, $31, label43
nop
label44:
beq $31, $31, label45
ori $6, $31, 0xfffa
label46:
beq $8, $31, label47
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
label48:
beq $31, $31, label49
lui $6, 0xfffa
jump35:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump36:
ori $31, $31, 13324
jr $31
lui $6, 0xfffe
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13396
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label50:
beq $23, $23, label51
nop
label52:
beq $31, $31, label53
lui $22, 0xfffe
label54:
beq $24, $23, label55
nop
label56:
beq $31, $23, label57
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $23, $22, label59
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $31, label61
nop
jump43:
ori $31, $31, 13592
jr $31
sw $26, 6944($28)
jump44:
lw $31, 0($0)
jr $31
sw $26, 10920($28)
label62:
beq $28, $28, label63
lw $31, 4756($28)
jump45:
ori $31, $31, 13640
jr $31
sw $27, 5796($28)
label64:
beq $28, $31, label65
nop
label66:
beq $31, $28, label67
nop
label68:
beq $31, $31, label69
nop
label70:
beq $31, $28, label71
nop
label72:
beq $27, $26, label73
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $26
label74:
beq $27, $26, label75
nop
label76:
beq $27, $31, label77
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump48:
ori $31, $31, 13812
jr $31
ori $31, $31, 0xfffb
jump49:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label78:
beq $31, $22, label79
nop
label80:
beq $31, $22, label81
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffd
jump53:
ori $31, $31, 13924
jr $31
add $23, $31, $21
label82:
beq $22, $23, label83
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
jump55:
ori $31, $31, 13980
jr $31
add $22, $22, $31
label84:
beq $22, $21, label85
nop
jump56:
ori $31, $31, 14000
jr $31
lui $21, 0xfffe
label86:
beq $23, $23, label87
sub $21, $23, $23
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14064
jr $31
lui $31, 0xfffb
jump60:
ori $31, $31, 14116
jr $31
ori $6, $5, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
label88:
beq $6, $5, label89
nop
label90:
beq $6, $31, label91
nop
label92:
beq $31, $6, label93
nop
label94:
beq $7, $31, label95
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $5, $31, label97
nop
label98:
beq $7, $6, label99
nop
jump64:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $6, label101
nop
jump65:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump66:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump67:
lw $31, 0($0)
jr $31
add $20, $31, $21
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump70:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $22, label103
nop
label104:
beq $22, $22, label105
nop
label106:
beq $31, $31, label107
sub $21, $31, $31
label108:
beq $22, $20, label109
nop
label110:
beq $21, $21, label111
add $22, $21, $21
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label112:
beq $24, $31, label113
nop
label114:
beq $24, $25, label115
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label116:
beq $26, $25, label117
nop
jump75:
lw $31, 0($0)
jr $31
nop
label118:
beq $26, $24, label119
nop
label120:
beq $24, $25, label121
nop
label122:
beq $26, $24, label123
nop
label124:
beq $24, $31, label125
nop
label126:
beq $25, $31, label127
nop
label128:
beq $25, $25, label129
ori $24, $25, 0xffff
jump76:
ori $31, $31, 14788
jr $31
lui $25, 0xfffa
label130:
beq $31, $24, label131
nop
label132:
beq $24, $24, label133
lui $25, 0xffff
label134:
beq $24, $24, label135
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $26
label136:
beq $13, $12, label137
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10788($12)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $12, label139
nop
label140:
beq $31, $12, label141
nop
jump80:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
label142:
beq $11, $31, label143
nop
label144:
beq $11, $31, label145
nop
label146:
beq $13, $11, label147
nop
label148:
beq $12, $11, label149
nop
label150:
beq $11, $31, label151
nop
label152:
beq $11, $11, label153
nop
jump81:
lw $31, 0($0)
jr $31
add $12, $13, $11
label154:
beq $11, $11, label155
nop
jump82:
lw $31, 0($0)
jr $31
lw $31, 9248($12)
label156:
beq $11, $31, label157
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15160
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label158:
beq $31, $28, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $27
jump88:
lw $31, 0($0)
jr $31
lw $27, 10328($29)
jump89:
ori $31, $31, 15216
jr $31
sw $29, 3828($29)
label160:
beq $27, $28, label161
nop
jump90:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump91:
lw $31, 0($0)
jr $31
nop
label162:
beq $29, $27, label163
nop
jump92:
ori $31, $31, 15288
jr $31
add $29, $29, $28
label164:
beq $27, $28, label165
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 11584($27)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
label166:
beq $31, $31, label167
add $28, $31, $31
jump95:
lw $31, 0($0)
jr $31
add $29, $29, $27
label168:
beq $31, $28, label169
nop
jump96:
lw $31, 0($0)
jr $31
ori $26, $28, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label170:
beq $26, $31, label171
nop
label172:
beq $31, $31, label173
add $27, $31, $31
label174:
beq $31, $31, label175
lw $28, -8476($31)
jump98:
ori $31, $31, 15520
jr $31
add $31, $28, $31
label176:
beq $27, $28, label177
nop
jump99:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
jump100:
ori $31, $31, 15556
jr $31
ori $28, $31, 0xfffa
label178:
beq $28, $31, label179
nop
jump101:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump102:
lw $31, 0($0)
jr $31
nop
label180:
beq $28, $26, label181
nop
jump103:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffc
jump104:
lw $31, 0($0)
jr $31
nop
label182:
beq $27, $27, label183
nop
label184:
beq $26, $28, label185
nop
jump105:
lw $31, 0($0)
jr $31
add $28, $28, $27
label186:
beq $28, $31, label187
nop
label188:
beq $31, $27, label189
nop
jump106:
ori $31, $31, 15712
jr $31
nop
label190:
beq $26, $28, label191
nop
jump107:
ori $31, $31, 15736
jr $31
nop
label192:
beq $26, $26, label193
add $27, $26, $26
jump108:
ori $31, $31, 15768
jr $31
lui $28, 0xfffe
label194:
beq $28, $28, label195
ori $26, $28, 0xfffd
jump109:
lw $31, 0($0)
jr $31
sub $28, $26, $27
jump110:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label196:
beq $27, $28, label197
nop
label198:
beq $28, $28, label199
nop
label200:
beq $26, $28, label201
nop
label202:
beq $27, $28, label203
nop
label204:
beq $28, $31, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $2, label207
nop
label208:
beq $2, $0, label209
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump114:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label210:
beq $2, $0, label211
nop
label212:
beq $2, $31, label213
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 16108
jr $31
nop
label214:
beq $2, $31, label215
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label216:
beq $2, $2, label217
add $31, $2, $2
label218:
beq $31, $31, label219
nop
jump118:
lw $31, 0($0)
jr $31
sw $2, 888($0)
label220:
beq $2, $31, label221
nop
label222:
beq $21, $31, label223
nop
label224:
beq $31, $19, label225
nop
label226:
beq $21, $21, label227
ori $19, $21, 0xfffa
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $20, $21, label229
nop
label230:
beq $20, $20, label231
ori $21, $20, 0xfffe
jump124:
lw $31, 0($0)
jr $31
nop
label232:
beq $19, $21, label233
nop
jump125:
ori $31, $31, 16400
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $20, $21, $19
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16480
jr $31
add $10, $8, $9
label234:
beq $10, $8, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
jump131:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
jump132:
ori $31, $31, 16536
jr $31
nop
jump133:
ori $31, $31, 16548
jr $31
lui $31, 0xfffd
jump134:
ori $31, $31, 16572
jr $31
ori $10, $8, 0xffff
label236:
beq $31, $10, label237
nop
label238:
beq $8, $10, label239
nop
label240:
beq $9, $31, label241
nop
label242:
beq $10, $10, label243
add $31, $10, $10
label244:
beq $8, $8, label245
nop
jump135:
ori $31, $31, 16668
jr $31
lui $9, 0xffff
jump136:
ori $31, $31, 16680
jr $31
ori $8, $8, 0xfffe
jump137:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label246:
beq $8, $10, label247
nop
jump138:
ori $31, $31, 16716
jr $31
add $8, $31, $10
label248:
beq $10, $8, label249
nop
label250:
beq $31, $28, label251
nop
jump139:
ori $31, $31, 16784
jr $31
nop
label252:
beq $28, $28, label253
ori $27, $28, 0xfffa
jump140:
ori $31, $31, 16812
jr $31
nop
jump141:
ori $31, $31, 16840
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $27, $29, $27
label254:
beq $28, $27, label255
nop
jump143:
ori $31, $31, 16936
jr $31
add $31, $29, $28
jump144:
ori $31, $31, 16968
jr $31
nop
label256:
beq $27, $28, label257
nop
jump145:
ori $31, $31, 16996
jr $31
sub $15, $14, $15
label258:
beq $15, $16, label259
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17048
jr $31
sub $31, $31, $15
label260:
beq $16, $16, label261
ori $31, $16, 0xfffb
jump148:
ori $31, $31, 17072
jr $31
ori $31, $31, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $15, label263
nop
jump150:
ori $31, $31, 17128
jr $31
sub $31, $14, $15
label264:
beq $15, $16, label265
nop
jump151:
lw $31, 0($0)
jr $31
nop
label266:
beq $16, $16, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $14, $14, label271
add $15, $14, $14
label272:
beq $31, $31, label273
lui $16, 0xfffe
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label274:
beq $10, $10, label275
nop
jump154:
ori $31, $31, 17292
jr $31
sub $9, $10, $9
jump155:
lw $31, 0($0)
jr $31
add $8, $31, $8
label276:
beq $10, $9, label277
nop
label278:
beq $9, $10, label279
nop
label280:
beq $9, $9, label281
ori $10, $9, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump157:
ori $31, $31, 17456
jr $31
lui $31, 0xfffb
jump158:
ori $31, $31, 17468
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
sub $10, $9, $8
end:
