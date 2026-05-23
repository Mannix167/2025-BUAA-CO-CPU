beq $21, $20, label0
lw $22, 7120($21)
label1:
add $20, $21, $22
beq $31, $21, label2
ori $20, $31, 0xffff
label3:
add $21, $21, $22
jal jump0
lui $31, 0
ori $22, $21, 0xfffa
nop
jal jump1
lui $31, 0
ori $31, $21, 0xfffd
beq $21, $21, label4
add $31, $21, $21
label5:
jal jump2
sw $31, 0($0)
ori $22, $22, 0xfffa
add $31, $21, $20
beq $21, $22, label6
nop
label7:
nop
jal jump3
sw $31, 0($0)
beq $22, $22, label8
nop
label9:
nop
jal jump4
sw $31, 0($0)
sub $21, $20, $22
beq $20, $20, label10
nop
label11:
nop
nop
nop
jal jump5
lui $31, 0
sub $21, $31, $22
jal jump6
sw $31, 0($0)
sub $22, $21, $20
nop
ori $21, $31, 0xfffd
add $21, $21, $31
nop
add $31, $22, $20
lui $31, 0xfffd
beq $21, $20, label12
nop
label13:
beq $22, $20, label14
nop
label15:
ori $22, $20, 0xffff
beq $21, $20, label16
nop
label17:
beq $31, $22, label18
nop
label19:
sub $22, $31, $22
jal jump7
lui $31, 0
add $22, $31, $22
ori $21, $22, 0xfffb
beq $22, $31, label20
nop
label21:
ori $21, $21, 0xffff
ori $22, $20, 0xfffd
jal jump8
lui $31, 0
lui $31, 0xfffa
jal jump9
lui $1, 0xffff
beq $22, $31, label22
nop
label23:
sub $31, $21, $21
lui $31, 0xfffd
ori $19, $21, 0xfffc
sub $31, $19, $31
nop
sub $19, $31, $31
jal jump10
lui $31, 0
add $21, $21, $21
ori $19, $19, 0xfffd
jal jump11
lui $1, 0xffff
ori $21, $31, 0xfffb
jal jump12
lui $31, 0
sub $19, $20, $31
add $31, $20, $20
nop
beq $31, $21, label24
nop
label25:
sub $19, $31, $20
sub $31, $21, $20
sub $21, $31, $21
ori $19, $20, 0xfffd
beq $21, $31, label26
nop
label27:
jal jump13
lui $31, 0
add $19, $31, $19
lui $21, 0xfffc
sub $19, $31, $21
ori $19, $19, 0xfffb
jal jump14
lui $1, 0xffff
sub $31, $21, $20
jal jump15
sw $31, 0($0)
lui $21, 0xfffc
nop
add $31, $20, $31
nop
nop
beq $21, $31, label28
nop
label29:
beq $19, $21, label30
nop
label31:
ori $31, $20, 0xffff
add $20, $31, $19
nop
lui $31, 0xfffc
sub $20, $20, $21
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
sub $21, $21, $31
beq $31, $19, label32
nop
label33:
add $31, $20, $20
beq $20, $21, label34
nop
label35:
add $31, $19, $19
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
sub $31, $12, $13
ori $12, $31, 0xffff
add $12, $13, $12
beq $14, $12, label36
nop
label37:
ori $14, $14, 0xfffe
lui $31, 0xfffc
jal jump22
lui $31, 0
sub $13, $13, $14
jal jump23
lui $31, 0
lui $31, 0xffff
lui $13, 0xfffa
ori $31, $12, 0xfffa
add $13, $31, $14
nop
beq $31, $14, label38
nop
label39:
nop
beq $12, $31, label40
nop
label41:
nop
ori $14, $13, 0xfffc
ori $31, $31, 0xfffd
ori $31, $14, 0xfffc
sub $12, $13, $12
beq $14, $31, label42
nop
label43:
sub $14, $12, $13
beq $14, $14, label44
sub $13, $14, $14
label45:
nop
jal jump24
lui $1, 0xffff
sub $12, $12, $12
add $13, $13, $14
ori $13, $12, 0xfffa
nop
lui $13, 0xffff
add $31, $31, $13
sub $13, $31, $14
add $31, $12, $14
add $12, $31, $13
nop
jal jump25
lui $31, 0
beq $13, $12, label46
nop
label47:
beq $31, $13, label48
nop
label49:
jal jump26
lui $31, 0
lui $13, 0xfffd
ori $12, $31, 0xfffc
ori $12, $14, 0xfffe
lui $13, 0xfffd
nop
sub $14, $31, $14
nop
lui $31, 0xfffb
lui $24, 0xfffd
ori $23, $23, 0xfffb
beq $24, $31, label50
nop
label51:
beq $23, $31, label52
nop
label53:
add $31, $23, $23
beq $23, $24, label54
nop
label55:
lui $22, 0xfffa
jal jump27
sw $31, 0($0)
lui $24, 0xffff
beq $31, $23, label56
nop
label57:
lui $31, 0xffff
sub $24, $23, $22
jal jump28
lui $31, 0
nop
nop
add $23, $23, $23
beq $31, $23, label58
sw $23, 8896($31)
label59:
lui $31, 0xfffe
jal jump29
lui $31, 0
nop
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
beq $23, $31, label60
nop
label61:
add $23, $31, $23
beq $31, $24, label62
nop
label63:
ori $23, $24, 0xfffd
add $23, $23, $22
beq $23, $31, label64
nop
label65:
add $22, $31, $24
ori $31, $23, 0xfffe
sub $24, $23, $24
add $23, $22, $23
sub $31, $22, $31
jal jump32
sw $31, 0($0)
beq $24, $31, label66
nop
label67:
ori $22, $23, 0xfffc
jal jump33
lui $1, 0xffff
beq $22, $24, label68
nop
label69:
ori $22, $24, 0xffff
sub $22, $22, $22
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
ori $23, $22, 0xfffd
nop
lui $22, 0xffff
beq $22, $24, label70
nop
label71:
add $31, $24, $22
lui $23, 0xfffe
nop
jal jump36
lui $31, 0
add $31, $25, $31
beq $31, $27, label72
nop
label73:
lui $26, 0xfffb
add $26, $26, $31
add $27, $26, $27
jal jump37
lui $31, 0
lui $26, 0xfffe
sub $31, $25, $25
lui $27, 0xffff
sub $25, $25, $27
add $26, $26, $26
ori $25, $25, 0xfffe
jal jump38
lui $1, 0xffff
lui $26, 0xfffd
beq $26, $25, label74
nop
label75:
ori $26, $26, 0xffff
ori $27, $31, 0xfffb
jal jump39
lui $31, 0
sub $26, $27, $27
lui $26, 0xfffe
beq $26, $26, label76
nop
label77:
nop
sub $26, $26, $25
nop
sub $25, $26, $26
add $26, $27, $26
lui $25, 0xfffb
beq $26, $31, label78
nop
label79:
add $27, $26, $25
nop
sub $26, $31, $31
lui $31, 0xfffb
lui $31, 0xffff
ori $25, $31, 0xfffa
sub $31, $31, $31
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
add $31, $25, $26
beq $25, $25, label80
lui $26, 0xfffc
label81:
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $26, 0xfffe
add $26, $31, $31
beq $31, $26, label82
nop
label83:
add $26, $26, $31
nop
lui $26, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
nop
nop
ori $21, $22, 0xfffa
jal jump46
lui $31, 0
nop
ori $20, $20, 0xfffa
jal jump47
lui $1, 0xffff
add $21, $22, $22
lui $21, 0xfffd
ori $31, $20, 0xfffe
lui $20, 0xfffb
lui $31, 0xfffb
sub $31, $20, $31
jal jump48
sw $31, 0($0)
sub $20, $31, $20
jal jump49
lui $1, 0xffff
lui $21, 0xfffe
lui $21, 0xfffe
beq $31, $22, label84
nop
label85:
sub $22, $20, $20
nop
jal jump50
lui $31, 0
add $22, $22, $22
add $31, $21, $21
ori $21, $22, 0xfffc
jal jump51
sw $31, 0($0)
add $22, $22, $20
nop
lui $31, 0xfffe
jal jump52
lui $1, 0xffff
nop
sub $31, $31, $31
ori $22, $20, 0xfffc
lui $21, 0xfffa
add $22, $22, $20
sub $21, $22, $22
ori $20, $22, 0xfffa
ori $21, $31, 0xfffa
nop
beq $31, $20, label86
nop
label87:
jal jump53
lui $1, 0xffff
sub $31, $20, $21
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
lui $20, 0xfffe
jal jump56
lui $31, 0
sub $22, $20, $31
ori $20, $31, 0xfffa
lui $31, 0xfffc
sub $21, $31, $31
nop
ori $25, $25, 0xffff
lui $25, 0xfffb
add $23, $25, $23
nop
add $24, $24, $25
ori $24, $25, 0xfffb
beq $25, $24, label88
nop
label89:
beq $25, $24, label90
nop
label91:
beq $23, $25, label92
nop
label93:
sub $25, $31, $25
sub $23, $31, $23
add $23, $24, $24
ori $23, $24, 0xfffd
jal jump57
lui $31, 0
lui $31, 0xfffd
ori $25, $31, 0xfffd
beq $25, $23, label94
nop
label95:
add $25, $23, $31
beq $24, $25, label96
nop
label97:
add $31, $23, $25
add $25, $31, $31
sub $25, $23, $24
add $25, $23, $25
beq $24, $23, label98
nop
label99:
lui $31, 0xffff
nop
sub $23, $23, $25
nop
sub $24, $24, $25
nop
add $24, $31, $25
nop
ori $23, $23, 0xfffd
lui $24, 0xffff
beq $31, $23, label100
nop
label101:
jal jump58
lui $1, 0xffff
beq $23, $23, label102
sub $24, $23, $23
label103:
jal jump59
sw $31, 0($0)
sub $24, $25, $23
beq $25, $25, label104
nop
label105:
ori $23, $24, 0xfffa
nop
nop
sub $25, $23, $23
ori $23, $23, 0xfffc
jal jump60
lui $31, 0
add $23, $25, $31
sub $24, $23, $23
sub $24, $24, $25
ori $22, $23, 0xffff
nop
beq $31, $22, label106
nop
label107:
sub $23, $22, $22
sub $24, $24, $24
ori $24, $31, 0xffff
lui $31, 0xfffd
ori $23, $22, 0xfffe
lui $31, 0xffff
ori $22, $24, 0xfffa
jal jump61
sw $31, 0($0)
beq $23, $24, label108
nop
label109:
jal jump62
lui $31, 0
nop
add $22, $23, $24
jal jump63
sw $31, 0($0)
nop
jal jump64
sw $31, 0($0)
add $24, $24, $22
jal jump65
lui $31, 0
jal jump66
lui $31, 0
ori $23, $23, 0xfffe
nop
add $31, $23, $23
beq $31, $24, label110
nop
label111:
add $24, $31, $23
sub $23, $31, $23
sub $24, $22, $23
jal jump67
lui $1, 0xffff
lui $24, 0xffff
beq $24, $23, label112
nop
label113:
lui $22, 0xfffe
nop
lui $23, 0xfffe
sub $31, $31, $23
lui $24, 0xffff
nop
nop
add $31, $23, $31
beq $31, $22, label114
nop
label115:
ori $24, $31, 0xfffd
beq $23, $24, label116
nop
label117:
nop
sub $23, $22, $22
nop
beq $31, $23, label118
nop
label119:
sub $24, $31, $31
ori $22, $23, 0xfffc
jal jump68
lui $1, 0xffff
sub $23, $24, $31
sub $3, $2, $2
ori $3, $3, 0xfffa
lui $2, 0xfffd
lui $3, 0xfffd
nop
add $2, $31, $3
sub $3, $4, $2
add $2, $31, $2
ori $4, $3, 0xfffd
jal jump69
lui $1, 0xffff
lui $4, 0xfffb
lui $31, 0xfffd
beq $3, $4, label120
nop
label121:
sub $2, $31, $31
nop
sub $3, $2, $4
beq $2, $31, label122
nop
label123:
ori $31, $31, 0xfffb
beq $3, $4, label124
nop
label125:
beq $31, $4, label126
nop
label127:
beq $4, $31, label128
nop
label129:
beq $2, $2, label130
lui $3, 0xffff
label131:
beq $31, $31, label132
nop
label133:
jal jump70
lui $1, 0xffff
lui $2, 0xfffb
sub $4, $2, $31
add $4, $3, $4
nop
jal jump71
lui $31, 0
nop
nop
beq $4, $2, label134
nop
label135:
beq $4, $3, label136
nop
label137:
jal jump72
lui $1, 0xffff
sub $2, $31, $2
add $31, $31, $2
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
sub $31, $31, $2
sub $31, $31, $4
nop
beq $3, $3, label138
lui $31, 0xfffb
label139:
sub $4, $2, $2
nop
nop
jal jump75
lui $1, 0xffff
add $2, $2, $3
add $3, $2, $3
add $3, $4, $4
add $31, $2, $4
ori $31, $13, 0xfffe
beq $12, $12, label140
lui $31, 0xfffb
label141:
sub $13, $14, $31
sub $13, $12, $13
jal jump76
sw $31, 0($0)
add $14, $12, $31
lui $12, 0xffff
nop
nop
add $14, $31, $13
add $13, $12, $14
nop
sub $31, $12, $13
jal jump77
lui $1, 0xffff
beq $13, $14, label142
nop
label143:
sub $13, $14, $12
beq $31, $12, label144
nop
label145:
beq $13, $12, label146
nop
label147:
jal jump78
sw $31, 0($0)
nop
sub $13, $31, $12
lui $31, 0xfffe
jal jump79
lui $1, 0xffff
ori $14, $14, 0xfffd
add $31, $13, $12
sub $14, $12, $12
nop
nop
sub $13, $13, $31
sub $12, $12, $31
nop
nop
ori $31, $14, 0xfffd
sub $14, $14, $14
nop
jal jump80
lui $31, 0
jal jump81
lui $31, 0
ori $13, $12, 0xfffa
beq $31, $31, label148
add $12, $31, $31
label149:
ori $12, $31, 0xfffb
ori $31, $13, 0xfffd
add $31, $13, $14
lui $13, 0xfffa
beq $13, $31, label150
nop
label151:
beq $13, $14, label152
nop
label153:
sub $14, $14, $31
nop
sub $12, $31, $12
ori $14, $13, 0xfffc
jal jump82
lui $31, 0
lui $8, 0xffff
add $7, $8, $31
sub $31, $31, $9
beq $9, $9, label154
sub $8, $9, $9
label155:
sub $7, $7, $7
lui $7, 0xfffa
nop
jal jump83
sw $31, 0($0)
ori $31, $9, 0xfffb
jal jump84
lui $1, 0xffff
add $9, $31, $9
jal jump85
lui $1, 0xffff
add $8, $7, $31
nop
sub $8, $31, $31
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
ori $31, $9, 0xfffa
sub $9, $7, $9
beq $7, $8, label156
nop
label157:
nop
ori $8, $8, 0xfffa
ori $31, $8, 0xfffe
ori $9, $8, 0xfffb
add $7, $31, $7
ori $31, $8, 0xffff
beq $7, $7, label158
lui $8, 0xfffc
label159:
nop
ori $31, $7, 0xfffe
sub $31, $8, $9
sub $9, $8, $31
jal jump88
lui $1, 0xffff
nop
jal jump89
lui $1, 0xffff
add $7, $8, $8
lui $9, 0xfffe
ori $8, $7, 0xfffc
sub $7, $9, $8
lui $7, 0xffff
jal jump90
lui $31, 0
lui $31, 0xfffc
nop
nop
ori $31, $7, 0xffff
ori $9, $9, 0xfffc
ori $31, $31, 0xfffe
nop
add $7, $8, $31
add $9, $7, $31
beq $7, $8, label160
nop
label161:
ori $22, $21, 0xffff
ori $21, $21, 0xfffb
nop
ori $21, $21, 0xfffc
beq $31, $21, label162
nop
label163:
beq $21, $23, label164
nop
label165:
add $21, $21, $31
beq $22, $31, label166
nop
label167:
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
beq $23, $31, label168
nop
label169:
ori $22, $22, 0xfffe
sub $23, $22, $21
ori $23, $21, 0xfffe
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
add $21, $22, $21
lui $23, 0xfffc
ori $31, $21, 0xfffb
sub $22, $31, $22
jal jump95
lui $31, 0
beq $31, $22, label170
nop
label171:
jal jump96
sw $31, 0($0)
beq $23, $31, label172
nop
label173:
nop
ori $22, $31, 0xfffa
lui $23, 0xfffc
add $23, $31, $21
beq $23, $31, label174
nop
label175:
jal jump97
sw $31, 0($0)
add $31, $22, $23
nop
add $31, $31, $31
beq $23, $31, label176
nop
label177:
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
nop
nop
lui $21, 0xffff
ori $21, $21, 0xfffb
sub $22, $31, $31
nop
add $23, $22, $22
ori $22, $23, 0xfffe
beq $23, $22, label178
nop
label179:
lui $22, 0xfffe
sub $22, $21, $23
add $22, $31, $23
nop
beq $3, $3, label180
ori $2, $3, 0xfffa
label181:
ori $2, $31, 0xfffb
jal jump100
lui $31, 0
sub $2, $2, $2
nop
lui $3, 0xfffc
beq $2, $3, label182
nop
label183:
lui $2, 0xfffb
jal jump101
lui $31, 0
lui $2, 0xffff
sub $31, $3, $2
add $2, $2, $31
ori $3, $2, 0xffff
nop
lui $2, 0xfffc
nop
sub $31, $3, $31
beq $2, $3, label184
nop
label185:
lui $31, 0xfffd
lui $2, 0xfffc
sub $2, $31, $2
jal jump102
sw $31, 0($0)
nop
ori $3, $2, 0xfffb
beq $2, $2, label186
nop
label187:
jal jump103
sw $31, 0($0)
beq $2, $3, label188
nop
label189:
jal jump104
lui $31, 0
add $3, $2, $3
lui $31, 0xfffd
beq $2, $2, label190
nop
label191:
jal jump105
lui $1, 0xffff
beq $2, $31, label192
nop
label193:
beq $3, $2, label194
nop
label195:
sub $2, $2, $3
lui $31, 0xfffd
jal jump106
lui $31, 0
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
lui $2, 0xfffd
add $31, $2, $3
beq $2, $2, label196
nop
label197:
lui $3, 0xfffd
ori $31, $3, 0xffff
lui $2, 0xfffc
beq $31, $31, label198
nop
label199:
nop
nop
ori $17, $15, 0xffff
add $16, $31, $16
ori $16, $15, 0xfffc
ori $31, $17, 0xfffc
lui $15, 0xfffd
nop
jal jump109
lui $1, 0xffff
ori $15, $17, 0xfffe
beq $15, $17, label200
ori $31, $15, 0xfffa
label201:
beq $15, $15, label202
nop
label203:
nop
add $16, $17, $31
lui $16, 0xfffc
sub $15, $17, $15
nop
jal jump110
sw $31, 0($0)
sub $16, $31, $16
lui $16, 0xfffa
sub $15, $31, $31
beq $15, $15, label204
nop
label205:
add $31, $16, $15
ori $31, $15, 0xfffa
add $31, $15, $31
beq $16, $15, label206
nop
label207:
jal jump111
sw $31, 0($0)
sub $31, $17, $16
jal jump112
lui $1, 0xffff
beq $31, $31, label208
add $16, $31, $31
label209:
jal jump113
sw $31, 0($0)
nop
sub $15, $17, $16
nop
jal jump114
lui $1, 0xffff
add $31, $15, $16
beq $16, $17, label210
nop
label211:
jal jump115
lui $31, 0
nop
beq $16, $15, label212
nop
label213:
ori $16, $17, 0xfffc
sub $15, $16, $15
add $15, $31, $16
add $17, $31, $17
add $17, $17, $31
nop
ori $31, $17, 0xfffe
beq $17, $15, label214
nop
label215:
jal jump116
sw $31, 0($0)
ori $16, $31, 0xfffc
add $16, $15, $17
beq $16, $17, label216
nop
label217:
beq $31, $9, label218
nop
label219:
sub $31, $31, $10
ori $9, $31, 0xfffb
beq $8, $8, label220
lui $10, 0xffff
label221:
add $9, $10, $31
add $8, $9, $10
sub $8, $10, $10
jal jump117
sw $31, 0($0)
ori $10, $8, 0xfffa
lui $31, 0xfffb
add $10, $9, $31
jal jump118
lui $1, 0xffff
sub $8, $8, $8
lui $10, 0xfffa
sub $31, $31, $31
lui $31, 0xfffc
nop
add $10, $10, $31
sub $31, $9, $8
add $10, $31, $9
jal jump119
lui $1, 0xffff
beq $8, $10, label222
nop
label223:
jal jump120
lui $1, 0xffff
sub $10, $10, $8
beq $10, $10, label224
nop
label225:
beq $31, $10, label226
nop
label227:
beq $31, $8, label228
nop
label229:
nop
jal jump121
lui $1, 0xffff
beq $31, $10, label230
nop
label231:
ori $8, $31, 0xfffa
lui $31, 0xfffe
lui $31, 0xffff
add $31, $10, $10
beq $8, $8, label232
nop
label233:
sub $8, $31, $31
add $10, $10, $10
sub $10, $31, $10
lui $9, 0xfffe
nop
ori $10, $31, 0xfffe
ori $8, $31, 0xfffc
beq $9, $9, label234
ori $8, $9, 0xfffb
label235:
jal jump122
lui $31, 0
ori $8, $9, 0xfffb
ori $9, $10, 0xfffc
nop
nop
add $9, $31, $9
lui $31, 0xfffc
jal jump123
sw $31, 0($0)
nop
nop
add $31, $31, $25
sub $26, $26, $25
ori $31, $27, 0xfffb
ori $26, $25, 0xfffe
lui $27, 0xfffc
add $31, $26, $27
nop
sub $26, $27, $25
sub $25, $27, $26
sub $26, $26, $27
nop
jal jump124
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
beq $27, $25, label236
nop
label237:
nop
beq $27, $31, label238
nop
label239:
sub $27, $26, $27
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
add $31, $27, $26
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
lui $25, 0xffff
sub $31, $31, $25
jal jump129
lui $31, 0
ori $25, $26, 0xffff
beq $25, $26, label240
nop
label241:
ori $31, $26, 0xfffb
nop
add $25, $25, $25
add $31, $31, $26
lui $26, 0xfffa
add $27, $27, $31
nop
ori $25, $31, 0xffff
add $31, $31, $31
jal jump130
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $26, $26, label242
sub $31, $26, $26
label243:
ori $27, $31, 0xfffb
beq $26, $26, label244
nop
label245:
lui $26, 0xffff
add $26, $26, $25
lui $27, 0xfffc
add $26, $26, $26
sub $12, $31, $13
sub $31, $12, $14
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
sub $31, $13, $13
add $31, $14, $31
sub $13, $14, $14
sub $13, $31, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
lui $12, 0xfffc
add $31, $14, $12
beq $31, $31, label246
nop
label247:
add $12, $13, $12
nop
lui $31, 0xfffd
ori $31, $31, 0xfffe
nop
nop
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
ori $13, $12, 0xfffa
lui $13, 0xfffc
ori $12, $13, 0xfffe
nop
jal jump139
sw $31, 0($0)
add $31, $14, $13
sub $13, $12, $14
add $31, $31, $12
ori $14, $13, 0xfffa
lui $14, 0xfffb
sub $31, $13, $14
nop
add $14, $13, $31
jal jump140
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $12, $14, label248
nop
label249:
beq $14, $14, label250
lui $12, 0xfffb
label251:
nop
beq $31, $14, label252
nop
label253:
add $14, $12, $31
ori $31, $13, 0xfffe
lui $13, 0xfffe
add $12, $13, $14
ori $13, $31, 0xfffd
ori $14, $31, 0xfffe
jal jump141
lui $31, 0
lui $5, 0xfffc
add $31, $6, $5
ori $6, $4, 0xfffc
beq $31, $31, label254
nop
label255:
nop
beq $31, $31, label256
ori $6, $31, 0xfffa
label257:
jal jump142
lui $31, 0
beq $31, $4, label258
sub $6, $31, $4
label259:
lui $31, 0xfffc
ori $4, $5, 0xffff
nop
sub $6, $6, $4
sub $6, $5, $4
beq $5, $6, label260
nop
label261:
jal jump143
lui $1, 0xffff
sub $31, $4, $5
nop
lui $4, 0xfffc
ori $6, $4, 0xfffc
lui $31, 0xfffd
lui $4, 0xfffa
sub $5, $31, $4
jal jump144
sw $31, 0($0)
nop
beq $4, $5, label262
nop
label263:
jal jump145
sw $31, 0($0)
beq $6, $5, label264
nop
label265:
sub $6, $31, $5
jal jump146
lui $1, 0xffff
add $6, $6, $6
beq $6, $31, label266
nop
label267:
lui $31, 0xfffe
sub $5, $6, $31
nop
jal jump147
lui $31, 0
ori $6, $6, 0xfffc
lui $4, 0xfffb
beq $31, $6, label268
nop
label269:
beq $6, $4, label270
nop
label271:
ori $5, $31, 0xfffc
ori $31, $5, 0xfffb
beq $5, $4, label272
nop
label273:
beq $4, $31, label274
nop
label275:
jal jump148
lui $1, 0xffff
add $31, $6, $5
jal jump149
lui $1, 0xffff
add $31, $31, $4
ori $4, $4, 0xfffe
ori $5, $6, 0xfffb
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
beq $3, $5, label276
nop
label277:
ori $5, $3, 0xffff
ori $5, $4, 0xfffc
jal jump152
sw $31, 0($0)
lui $4, 0xfffe
lui $4, 0xffff
beq $4, $31, label278
nop
label279:
sub $4, $4, $3
lui $4, 0xfffe
nop
nop
beq $3, $4, label280
nop
label281:
jal jump153
sw $31, 0($0)
ori $4, $3, 0xfffe
nop
beq $3, $31, label282
nop
label283:
sub $3, $4, $4
beq $5, $4, label284
nop
label285:
sub $5, $31, $4
beq $5, $31, label286
nop
label287:
sub $3, $3, $4
nop
add $31, $5, $4
sub $31, $3, $3
add $4, $5, $4
sub $5, $31, $31
add $4, $4, $5
jal jump154
lui $31, 0
ori $31, $3, 0xfffc
beq $5, $4, label288
nop
label289:
add $31, $4, $31
jal jump155
lui $1, 0xffff
lui $31, 0xfffd
jal jump156
lui $31, 0
lui $3, 0xffff
nop
jal jump157
lui $31, 0
nop
jal jump158
lui $1, 0xffff
add $5, $4, $3
lui $3, 0xfffb
lui $5, 0xfffb
lui $4, 0xfffc
sub $4, $5, $3
jal jump159
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
add $4, $3, $5
add $21, $31, $21
beq $23, $23, label290
add $21, $23, $23
label291:
beq $31, $22, label292
nop
label293:
beq $23, $23, label294
sub $22, $23, $23
label295:
beq $22, $23, label296
sub $21, $22, $23
label297:
add $21, $21, $31
jal jump160
lui $31, 0
jal jump161
lui $31, 0
add $22, $23, $31
beq $23, $23, label298
sub $31, $23, $23
label299:
jal jump162
sw $31, 0($0)
add $21, $22, $22
nop
add $22, $22, $23
lui $22, 0xffff
lui $31, 0xfffc
beq $31, $21, label300
nop
label301:
jal jump163
lui $31, 0
beq $31, $23, label302
lui $22, 0xfffc
label303:
nop
add $21, $23, $21
beq $23, $23, label304
sw $23, 4612($23)
label305:
nop
nop
sub $23, $31, $21
ori $22, $22, 0xffff
sub $23, $23, $23
beq $21, $31, label306
lw $22, 3992($21)
label307:
add $31, $21, $23
jal jump164
lui $31, 0
add $21, $21, $22
ori $23, $31, 0xffff
lui $21, 0xffff
add $22, $22, $23
add $23, $22, $22
beq $22, $31, label308
nop
label309:
lui $23, 0xfffa
beq $23, $22, label310
nop
label311:
beq $21, $21, label312
ori $31, $21, 0xfffd
label313:
jal jump165
sw $31, 0($0)
beq $22, $23, label314
nop
label315:
sub $31, $23, $23
beq $22, $31, label316
nop
label317:
beq $31, $31, label318
sw $31, 9616($31)
label319:
add $31, $23, $31
lui $21, 0xfffd
nop
sub $31, $31, $31
nop
nop
beq $0, $0, end
nop
label0:
beq $21, $20, label1
lui $22, 0xfffa
label2:
beq $31, $21, label3
ori $20, $31, 0xffff
jump0:
ori $31, $31, 12316
jr $31
nop
jump1:
ori $31, $31, 12332
jr $31
nop
label4:
beq $21, $21, label5
lui $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
sub $20, $21, $22
label6:
beq $21, $22, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label8:
beq $22, $22, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $20, $20, label11
add $31, $20, $20
jump5:
ori $31, $31, 12432
jr $31
lui $22, 0xfffe
jump6:
lw $31, 0($0)
jr $31
add $20, $31, $22
label12:
beq $21, $20, label13
nop
label14:
beq $22, $20, label15
nop
label16:
beq $21, $20, label17
nop
label18:
beq $31, $22, label19
nop
jump7:
ori $31, $31, 12520
jr $31
lui $22, 0xfffd
label20:
beq $22, $31, label21
nop
jump8:
ori $31, $31, 12552
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
label22:
beq $22, $31, label23
nop
jump10:
ori $31, $31, 12604
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump12:
ori $31, $31, 12632
jr $31
nop
label24:
beq $31, $21, label25
nop
label26:
beq $21, $31, label27
nop
jump13:
ori $31, $31, 12684
jr $31
add $31, $20, $20
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump15:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label28:
beq $21, $31, label29
nop
label30:
beq $19, $21, label31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $21, $20, $19
jump19:
ori $31, $31, 12808
jr $31
nop
label32:
beq $31, $19, label33
nop
label34:
beq $20, $21, label35
nop
jump20:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump21:
ori $31, $31, 12852
jr $31
sw $13, 3872($12)
label36:
beq $14, $12, label37
nop
jump22:
ori $31, $31, 12888
jr $31
lui $14, 0xfffe
jump23:
ori $31, $31, 12900
jr $31
add $12, $12, $14
label38:
beq $31, $14, label39
nop
label40:
beq $12, $31, label41
nop
label42:
beq $14, $31, label43
nop
label44:
beq $14, $14, label45
lui $13, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump25:
ori $31, $31, 13040
jr $31
nop
label46:
beq $13, $12, label47
nop
label48:
beq $31, $13, label49
nop
jump26:
ori $31, $31, 13064
jr $31
lui $14, 0xfffb
label50:
beq $24, $31, label51
nop
label52:
beq $23, $31, label53
nop
label54:
beq $23, $24, label55
nop
jump27:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label56:
beq $31, $23, label57
nop
jump28:
ori $31, $31, 13172
jr $31
lui $31, 0xfffe
label58:
beq $31, $23, label59
nop
jump29:
ori $31, $31, 13204
jr $31
lw $24, 1608($23)
jump30:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump31:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label60:
beq $23, $31, label61
nop
label62:
beq $31, $24, label63
nop
label64:
beq $23, $31, label65
nop
jump32:
lw $31, 0($0)
jr $31
nop
label66:
beq $24, $31, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label68:
beq $22, $24, label69
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump35:
ori $31, $31, 13340
jr $31
nop
label70:
beq $22, $24, label71
nop
jump36:
ori $31, $31, 13380
jr $31
sub $26, $31, $26
label72:
beq $31, $27, label73
nop
jump37:
ori $31, $31, 13412
jr $31
sub $26, $26, $27
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffd
label74:
beq $26, $25, label75
nop
jump39:
ori $31, $31, 13472
jr $31
nop
label76:
beq $26, $26, label77
nop
label78:
beq $26, $31, label79
nop
jump40:
ori $31, $31, 13556
jr $31
ori $26, $25, 0xfffe
jump41:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label80:
beq $25, $25, label81
add $26, $25, $25
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label82:
beq $31, $26, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump45:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump46:
ori $31, $31, 13656
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label84:
beq $31, $22, label85
nop
jump50:
ori $31, $31, 13748
jr $31
sub $22, $20, $22
jump51:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label86:
beq $31, $20, label87
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $20
jump56:
ori $31, $31, 13872
jr $31
ori $21, $31, 0xfffd
label88:
beq $25, $24, label89
nop
label90:
beq $25, $24, label91
nop
label92:
beq $23, $25, label93
nop
jump57:
ori $31, $31, 13964
jr $31
add $24, $24, $23
label94:
beq $25, $23, label95
nop
label96:
beq $24, $25, label97
nop
label98:
beq $24, $23, label99
nop
label100:
beq $31, $23, label101
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label102:
beq $23, $23, label103
ori $24, $23, 0xffff
jump59:
lw $31, 0($0)
jr $31
nop
label104:
beq $25, $25, label105
nop
jump60:
ori $31, $31, 14128
jr $31
ori $31, $31, 0xfffa
label106:
beq $31, $22, label107
nop
jump61:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label108:
beq $23, $24, label109
lui $22, 0xfffc
jump62:
ori $31, $31, 14208
jr $31
sub $31, $23, $31
jump63:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14248
jr $31
nop
jump66:
ori $31, $31, 14256
jr $31
add $22, $31, $22
label110:
beq $31, $24, label111
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $24, $23, label113
nop
label114:
beq $31, $22, label115
nop
label116:
beq $23, $24, label117
nop
label118:
beq $31, $23, label119
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
label120:
beq $3, $4, label121
nop
label122:
beq $2, $31, label123
nop
label124:
beq $3, $4, label125
nop
label126:
beq $31, $4, label127
nop
label128:
beq $4, $31, label129
nop
label130:
beq $2, $2, label131
sub $3, $2, $2
label132:
beq $31, $31, label133
sub $2, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump71:
ori $31, $31, 14556
jr $31
nop
label134:
beq $4, $2, label135
nop
label136:
beq $4, $3, label137
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
jump73:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump74:
ori $31, $31, 14612
jr $31
nop
label138:
beq $3, $3, label139
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $12, $12, label141
sub $31, $12, $12
jump76:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label142:
beq $13, $14, label143
nop
label144:
beq $31, $12, label145
nop
label146:
beq $13, $12, label147
nop
jump78:
lw $31, 0($0)
jr $31
sub $12, $12, $14
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14848
jr $31
add $31, $12, $12
jump81:
ori $31, $31, 14856
jr $31
add $12, $14, $13
label148:
beq $31, $31, label149
sw $31, 7040($31)
label150:
beq $13, $31, label151
nop
label152:
beq $13, $14, label153
nop
jump82:
ori $31, $31, 14924
jr $31
lui $13, 0xfffe
label154:
beq $9, $9, label155
add $8, $9, $9
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
jump87:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label156:
beq $7, $8, label157
nop
label158:
beq $7, $7, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump90:
ori $31, $31, 15128
jr $31
add $7, $7, $8
label160:
beq $7, $8, label161
nop
label162:
beq $31, $21, label163
nop
label164:
beq $21, $23, label165
nop
label166:
beq $22, $31, label167
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
label168:
beq $23, $31, label169
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15272
jr $31
sub $21, $31, $21
jump95:
ori $31, $31, 15296
jr $31
nop
label170:
beq $31, $22, label171
nop
jump96:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label172:
beq $23, $31, label173
nop
label174:
beq $23, $31, label175
nop
jump97:
lw $31, 0($0)
jr $31
nop
label176:
beq $23, $31, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump99:
ori $31, $31, 15392
jr $31
add $23, $31, $23
label178:
beq $23, $22, label179
nop
label180:
beq $3, $3, label181
lui $2, 0xffff
jump100:
ori $31, $31, 15468
jr $31
add $2, $3, $3
label182:
beq $2, $3, label183
nop
jump101:
ori $31, $31, 15500
jr $31
add $2, $2, $2
label184:
beq $2, $3, label185
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label186:
beq $2, $2, label187
lui $31, 0xfffa
jump103:
lw $31, 0($0)
jr $31
add $31, $2, $3
label188:
beq $2, $3, label189
nop
jump104:
ori $31, $31, 15600
jr $31
nop
label190:
beq $2, $2, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $2, $31, label193
nop
label194:
beq $3, $2, label195
nop
jump106:
ori $31, $31, 15656
jr $31
sub $3, $3, $31
jump107:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
label196:
beq $2, $2, label197
nop
label198:
beq $31, $31, label199
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
label200:
beq $15, $17, label201
add $31, $15, $17
label202:
beq $15, $15, label203
nop
jump110:
lw $31, 0($0)
jr $31
nop
label204:
beq $15, $15, label205
sw $15, 432($15)
label206:
beq $16, $15, label207
nop
jump111:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
label208:
beq $31, $31, label209
sw $31, -11652($31)
jump113:
lw $31, 0($0)
jr $31
sw $15, -31568($16)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label210:
beq $16, $17, label211
nop
jump115:
ori $31, $31, 15916
jr $31
nop
label212:
beq $16, $15, label213
nop
label214:
beq $17, $15, label215
nop
jump116:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label216:
beq $16, $17, label217
nop
label218:
beq $31, $9, label219
nop
label220:
beq $8, $8, label221
lui $10, 0xfffb
jump117:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffa
label222:
beq $8, $10, label223
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label224:
beq $10, $10, label225
nop
label226:
beq $31, $10, label227
nop
label228:
beq $31, $8, label229
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label230:
beq $31, $10, label231
nop
label232:
beq $8, $8, label233
nop
label234:
beq $9, $9, label235
lui $8, 0xfffc
jump122:
ori $31, $31, 16224
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $27, $25, $26
jump124:
lw $31, 0($0)
jr $31
lw $27, 3572($25)
label236:
beq $27, $25, label237
nop
label238:
beq $27, $31, label239
nop
jump125:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump126:
lw $31, 0($0)
jr $31
lw $26, 6028($27)
jump127:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump129:
ori $31, $31, 16400
jr $31
nop
label240:
beq $25, $26, label241
nop
jump130:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label242:
beq $26, $26, label243
ori $31, $26, 0xfffd
label244:
beq $26, $26, label245
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump132:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump133:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 8608($13)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label246:
beq $31, $31, label247
add $13, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump137:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label248:
beq $12, $14, label249
nop
label250:
beq $14, $14, label251
lui $12, 0xfffa
label252:
beq $31, $14, label253
nop
jump141:
ori $31, $31, 16760
jr $31
add $31, $12, $31
label254:
beq $31, $31, label255
nop
label256:
beq $31, $31, label257
add $6, $31, $31
jump142:
ori $31, $31, 16800
jr $31
nop
label258:
beq $31, $4, label259
sw $4, 4312($31)
label260:
beq $5, $6, label261
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
jump144:
lw $31, 0($0)
jr $31
nop
label262:
beq $4, $5, label263
nop
jump145:
lw $31, 0($0)
jr $31
nop
label264:
beq $6, $5, label265
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
label266:
beq $6, $31, label267
nop
jump147:
ori $31, $31, 16952
jr $31
add $31, $31, $31
label268:
beq $31, $6, label269
nop
label270:
beq $6, $4, label271
nop
label272:
beq $5, $4, label273
nop
label274:
beq $4, $31, label275
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump151:
ori $31, $31, 17048
jr $31
lui $5, 0xfffb
label276:
beq $3, $5, label277
nop
jump152:
lw $31, 0($0)
jr $31
nop
label278:
beq $4, $31, label279
nop
label280:
beq $3, $4, label281
nop
jump153:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label282:
beq $3, $31, label283
nop
label284:
beq $5, $4, label285
nop
label286:
beq $5, $31, label287
nop
jump154:
ori $31, $31, 17196
jr $31
nop
label288:
beq $5, $4, label289
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump156:
ori $31, $31, 17232
jr $31
sub $3, $5, $3
jump157:
ori $31, $31, 17248
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label290:
beq $23, $23, label291
lui $21, 0xfffd
label292:
beq $31, $22, label293
nop
label294:
beq $23, $23, label295
add $22, $23, $23
label296:
beq $22, $23, label297
ori $21, $22, 0xfffe
jump160:
ori $31, $31, 17352
jr $31
sub $22, $21, $21
jump161:
ori $31, $31, 17360
jr $31
sw $31, 5872($23)
label298:
beq $23, $23, label299
lw $31, 5716($23)
jump162:
lw $31, 0($0)
jr $31
sw $31, 640($23)
label300:
beq $31, $21, label301
nop
jump163:
ori $31, $31, 17416
jr $31
nop
label302:
beq $31, $23, label303
sw $23, 10860($31)
label304:
beq $23, $23, label305
sw $23, 11132($23)
label306:
beq $21, $31, label307
sw $31, 9748($21)
jump164:
ori $31, $31, 17480
jr $31
ori $23, $21, 0xfffc
label308:
beq $22, $31, label309
nop
label310:
beq $23, $22, label311
nop
label312:
beq $21, $21, label313
nop
jump165:
lw $31, 0($0)
jr $31
add $23, $21, $22
label314:
beq $22, $23, label315
nop
label316:
beq $22, $31, label317
nop
label318:
beq $31, $31, label319
lui $23, 0xfffb
end:
