nop
ori $10, $12, 0xfffd
beq $31, $10, label0
nop
label1:
jal jump0
sw $31, 0($0)
add $12, $31, $11
nop
add $11, $12, $31
ori $31, $11, 0xfffb
ori $11, $31, 0xfffb
add $31, $12, $11
jal jump1
lui $1, 0xffff
beq $11, $12, label2
nop
label3:
sub $10, $12, $12
beq $31, $10, label4
nop
label5:
beq $10, $31, label6
nop
label7:
beq $31, $31, label8
sw $31, -3588($31)
label9:
ori $12, $10, 0xfffd
lui $11, 0xfffd
jal jump2
lui $31, 0
lui $12, 0xfffa
add $12, $31, $10
lui $11, 0xfffe
beq $12, $31, label10
sw $31, 5520($12)
label11:
sub $31, $31, $31
nop
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
lui $12, 0xfffb
add $10, $12, $31
beq $31, $11, label12
nop
label13:
ori $12, $12, 0xfffc
lui $11, 0xfffe
lui $10, 0xfffd
jal jump5
lui $31, 0
ori $11, $31, 0xfffe
jal jump6
lui $1, 0xffff
beq $31, $12, label14
nop
label15:
lui $10, 0xfffe
beq $31, $31, label16
nop
label17:
add $31, $11, $12
lui $11, 0xfffc
jal jump7
lui $1, 0xffff
sub $11, $10, $11
lui $10, 0xfffc
add $31, $12, $10
beq $11, $12, label18
nop
label19:
beq $11, $10, label20
nop
label21:
beq $31, $31, label22
nop
label23:
add $12, $31, $31
ori $10, $31, 0xffff
nop
beq $7, $6, label24
nop
label25:
add $31, $6, $8
sub $7, $6, $7
jal jump8
sw $31, 0($0)
add $7, $7, $7
lui $8, 0xfffe
jal jump9
lui $31, 0
add $8, $6, $6
lui $6, 0xfffb
sub $7, $6, $6
beq $6, $31, label26
nop
label27:
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
ori $8, $7, 0xfffc
beq $31, $8, label28
nop
label29:
sub $7, $8, $6
lui $6, 0xfffe
beq $7, $6, label30
nop
label31:
beq $6, $8, label32
nop
label33:
jal jump12
lui $31, 0
jal jump13
lui $31, 0
lui $7, 0xfffc
nop
ori $6, $6, 0xfffd
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
ori $6, $8, 0xfffc
add $6, $8, $8
ori $6, $8, 0xfffa
sub $7, $6, $31
beq $7, $31, label34
nop
label35:
jal jump16
lui $1, 0xffff
ori $31, $7, 0xfffa
sub $7, $6, $7
beq $8, $8, label36
sub $6, $8, $8
label37:
lui $8, 0xfffb
beq $8, $8, label38
nop
label39:
lui $7, 0xffff
beq $8, $7, label40
nop
label41:
nop
jal jump17
lui $1, 0xffff
lui $7, 0xfffe
lui $8, 0xfffc
beq $8, $8, label42
nop
label43:
nop
nop
ori $7, $31, 0xfffb
nop
beq $11, $31, label44
nop
label45:
nop
add $10, $31, $11
nop
add $12, $31, $31
sub $11, $12, $10
beq $12, $10, label46
nop
label47:
ori $31, $11, 0xfffb
add $12, $11, $12
sub $12, $31, $12
sub $10, $10, $11
jal jump18
lui $1, 0xffff
beq $11, $10, label48
nop
label49:
beq $12, $31, label50
nop
label51:
add $12, $11, $31
ori $11, $10, 0xfffc
sub $31, $12, $12
sub $10, $31, $11
jal jump19
lui $31, 0
add $10, $12, $11
sub $12, $12, $11
ori $12, $10, 0xffff
jal jump20
sw $31, 0($0)
lui $12, 0xffff
lui $10, 0xfffe
jal jump21
lui $31, 0
add $11, $12, $12
nop
nop
nop
beq $11, $12, label52
nop
label53:
lui $10, 0xfffd
nop
ori $12, $12, 0xffff
jal jump22
lui $31, 0
ori $12, $31, 0xfffd
jal jump23
lui $31, 0
add $11, $10, $11
beq $11, $12, label54
nop
label55:
nop
lui $31, 0xfffb
jal jump24
lui $31, 0
beq $12, $12, label56
nop
label57:
beq $10, $31, label58
nop
label59:
add $31, $11, $31
beq $12, $11, label60
nop
label61:
add $10, $11, $11
lui $31, 0xfffd
lui $12, 0xffff
beq $31, $10, label62
nop
label63:
beq $7, $31, label64
nop
label65:
beq $31, $6, label66
nop
label67:
nop
beq $6, $8, label68
nop
label69:
lui $8, 0xffff
lui $8, 0xffff
jal jump25
lui $1, 0xffff
beq $8, $8, label70
nop
label71:
nop
beq $7, $7, label72
nop
label73:
add $6, $8, $6
nop
sub $7, $31, $6
add $7, $8, $8
jal jump26
lui $1, 0xffff
beq $6, $6, label74
lui $7, 0xfffa
label75:
add $31, $6, $6
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
lui $31, 0xfffc
add $31, $8, $8
ori $6, $6, 0xffff
lui $6, 0xfffd
add $31, $31, $7
jal jump30
sw $31, 0($0)
ori $7, $7, 0xfffc
jal jump31
sw $31, 0($0)
add $7, $8, $8
ori $7, $8, 0xffff
lui $31, 0xfffe
lui $6, 0xfffa
add $31, $6, $31
sub $31, $7, $8
beq $7, $6, label76
nop
label77:
sub $6, $7, $31
ori $7, $6, 0xfffc
sub $31, $7, $6
ori $8, $6, 0xfffe
ori $6, $31, 0xffff
add $31, $31, $6
lui $7, 0xffff
jal jump32
lui $1, 0xffff
ori $6, $7, 0xfffe
add $6, $6, $7
beq $31, $8, label78
nop
label79:
ori $7, $6, 0xfffa
add $31, $7, $7
add $6, $8, $8
add $31, $7, $7
ori $9, $31, 0xfffc
nop
sub $31, $9, $9
sub $9, $8, $7
beq $7, $9, label80
nop
label81:
lui $31, 0xfffa
lui $7, 0xfffc
jal jump33
lui $31, 0
lui $7, 0xfffc
beq $31, $9, label82
nop
label83:
jal jump34
lui $31, 0
sub $9, $9, $31
add $7, $31, $31
add $31, $7, $9
jal jump35
sw $31, 0($0)
ori $7, $8, 0xfffe
lui $9, 0xfffe
jal jump36
lui $1, 0xffff
lui $31, 0xffff
lui $9, 0xfffb
lui $8, 0xfffd
jal jump37
lui $1, 0xffff
add $8, $7, $9
beq $31, $31, label84
sw $31, -11936($31)
label85:
nop
sub $8, $8, $31
sub $7, $9, $7
beq $8, $7, label86
nop
label87:
nop
beq $7, $8, label88
nop
label89:
add $31, $31, $8
sub $8, $31, $8
ori $7, $8, 0xfffb
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
nop
nop
sub $31, $8, $9
beq $8, $9, label90
nop
label91:
jal jump40
lui $31, 0
lui $8, 0xfffd
ori $8, $7, 0xfffb
sub $9, $7, $7
sub $9, $31, $8
ori $9, $7, 0xfffb
lui $7, 0xfffe
lui $8, 0xffff
sub $31, $31, $31
sub $31, $31, $7
sub $7, $9, $8
nop
ori $16, $15, 0xfffd
nop
nop
sub $16, $17, $15
nop
beq $16, $17, label92
nop
label93:
sub $16, $16, $15
nop
jal jump41
sw $31, 0($0)
sub $16, $17, $15
jal jump42
lui $31, 0
beq $31, $15, label94
nop
label95:
ori $17, $31, 0xfffa
jal jump43
lui $1, 0xffff
lui $16, 0xfffb
sub $15, $31, $16
add $31, $16, $16
jal jump44
lui $31, 0
beq $15, $15, label96
add $17, $15, $15
label97:
lui $17, 0xfffd
nop
ori $15, $16, 0xfffa
nop
lui $31, 0xfffd
sub $16, $16, $15
ori $17, $17, 0xfffe
add $16, $31, $17
lui $17, 0xfffc
lui $17, 0xfffa
jal jump45
lui $1, 0xffff
lui $17, 0xfffa
jal jump46
lui $1, 0xffff
lui $31, 0xfffb
add $31, $15, $17
lui $16, 0xfffa
nop
sub $15, $15, $16
sub $31, $17, $16
nop
beq $31, $15, label98
nop
label99:
ori $15, $31, 0xfffc
add $17, $31, $16
sub $15, $31, $17
lui $17, 0xfffa
nop
sub $16, $15, $17
lui $31, 0xfffb
nop
lui $15, 0xfffe
nop
lui $31, 0xfffb
ori $11, $11, 0xfffb
jal jump47
lui $31, 0
ori $31, $12, 0xffff
lui $11, 0xffff
beq $11, $10, label100
nop
label101:
lui $10, 0xfffa
lui $10, 0xfffd
ori $11, $11, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $31, 0
lui $10, 0xfffa
beq $11, $10, label102
nop
label103:
beq $11, $31, label104
nop
label105:
lui $12, 0xfffc
nop
nop
sub $12, $11, $12
ori $11, $10, 0xfffc
sub $12, $31, $11
sub $12, $11, $31
lui $11, 0xfffc
add $10, $31, $10
beq $12, $11, label106
nop
label107:
add $12, $11, $11
beq $12, $11, label108
nop
label109:
ori $31, $31, 0xffff
nop
beq $10, $31, label110
nop
label111:
nop
add $12, $10, $11
jal jump50
lui $1, 0xffff
nop
jal jump51
lui $1, 0xffff
lui $31, 0xfffc
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
sub $12, $12, $12
ori $12, $31, 0xfffa
ori $31, $31, 0xfffc
beq $10, $31, label112
nop
label113:
ori $12, $31, 0xfffe
lui $12, 0xfffa
sub $12, $10, $12
beq $11, $31, label114
nop
label115:
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
ori $10, $11, 0xfffd
jal jump56
lui $31, 0
beq $19, $18, label116
lui $31, 0xffff
label117:
beq $31, $18, label118
nop
label119:
beq $31, $18, label120
nop
label121:
add $19, $31, $31
nop
nop
sub $17, $18, $31
beq $19, $18, label122
ori $17, $19, 0xffff
label123:
nop
lui $31, 0xfffa
add $17, $18, $18
beq $18, $18, label124
sw $18, 2384($18)
label125:
nop
jal jump57
lui $1, 0xffff
add $31, $18, $31
lui $31, 0xfffb
ori $19, $31, 0xfffe
nop
lui $18, 0xffff
add $19, $17, $31
jal jump58
lui $31, 0
beq $17, $31, label126
nop
label127:
jal jump59
sw $31, 0($0)
add $19, $18, $17
lui $31, 0xfffa
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $31, 0
beq $19, $17, label128
nop
label129:
jal jump62
sw $31, 0($0)
nop
add $31, $18, $19
sub $19, $17, $17
jal jump63
lui $31, 0
beq $19, $19, label130
ori $18, $19, 0xfffb
label131:
lui $31, 0xfffc
jal jump64
lui $1, 0xffff
beq $31, $31, label132
lui $18, 0xfffd
label133:
lui $19, 0xfffc
jal jump65
lui $31, 0
nop
jal jump66
lui $1, 0xffff
nop
beq $17, $31, label134
nop
label135:
lui $17, 0xffff
sub $17, $19, $19
add $31, $19, $19
ori $31, $18, 0xfffc
ori $19, $19, 0xfffb
ori $18, $18, 0xfffe
ori $10, $31, 0xfffe
add $31, $10, $31
add $10, $11, $11
jal jump67
sw $31, 0($0)
nop
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
sub $11, $31, $31
nop
add $31, $10, $9
nop
nop
ori $11, $10, 0xfffd
add $11, $31, $31
lui $11, 0xffff
ori $31, $10, 0xffff
sub $10, $9, $31
beq $9, $31, label136
nop
label137:
jal jump70
sw $31, 0($0)
add $11, $11, $10
sub $9, $10, $10
lui $10, 0xfffe
lui $31, 0xffff
sub $31, $31, $10
nop
lui $11, 0xfffb
lui $31, 0xfffe
ori $10, $9, 0xfffc
beq $11, $31, label138
nop
label139:
nop
jal jump71
sw $31, 0($0)
lui $31, 0xfffe
beq $11, $11, label140
nop
label141:
add $10, $10, $9
ori $31, $9, 0xfffe
lui $31, 0xfffc
add $10, $11, $10
beq $11, $10, label142
nop
label143:
jal jump72
lui $1, 0xffff
nop
ori $10, $11, 0xfffb
ori $9, $10, 0xfffb
jal jump73
lui $31, 0
nop
sub $10, $10, $9
ori $11, $11, 0xfffd
add $31, $31, $31
jal jump74
lui $1, 0xffff
ori $9, $9, 0xffff
jal jump75
lui $1, 0xffff
nop
nop
sub $31, $2, $3
add $3, $2, $2
ori $3, $31, 0xfffd
sub $31, $31, $2
ori $31, $31, 0xfffe
beq $3, $31, label144
nop
label145:
jal jump76
lui $1, 0xffff
lui $2, 0xfffc
ori $2, $3, 0xfffc
add $2, $2, $3
nop
sub $31, $2, $3
lui $3, 0xfffb
sub $2, $31, $31
sub $2, $3, $31
nop
add $31, $31, $2
ori $2, $2, 0xfffc
jal jump77
lui $31, 0
ori $2, $3, 0xfffa
lui $2, 0xfffe
add $2, $2, $3
lui $3, 0xfffc
beq $2, $3, label146
nop
label147:
add $2, $2, $2
beq $2, $31, label148
nop
label149:
add $2, $31, $2
sub $3, $31, $2
ori $31, $2, 0xfffb
beq $3, $2, label150
nop
label151:
add $2, $2, $2
nop
ori $3, $31, 0xffff
sub $2, $3, $3
ori $2, $3, 0xffff
lui $3, 0xfffc
beq $31, $3, label152
nop
label153:
sub $3, $3, $2
add $3, $31, $31
nop
sub $2, $31, $2
beq $3, $3, label154
add $2, $3, $3
label155:
nop
lui $31, 0xfffd
jal jump78
lui $31, 0
ori $2, $31, 0xfffa
jal jump79
lui $31, 0
sub $14, $31, $12
add $14, $12, $14
nop
add $14, $13, $12
jal jump80
sw $31, 0($0)
beq $31, $14, label156
nop
label157:
lui $12, 0xfffd
sub $14, $31, $12
lui $31, 0xfffd
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
sub $14, $13, $12
sub $31, $31, $13
beq $13, $12, label158
nop
label159:
sub $13, $12, $12
jal jump83
lui $31, 0
lui $31, 0xfffb
jal jump84
sw $31, 0($0)
beq $14, $12, label160
nop
label161:
sub $13, $12, $12
ori $13, $31, 0xffff
sub $14, $14, $12
ori $13, $13, 0xfffa
jal jump85
lui $31, 0
jal jump86
lui $31, 0
lui $12, 0xfffb
sub $14, $13, $13
beq $13, $14, label162
sw $14, 7932($13)
label163:
beq $13, $12, label164
nop
label165:
beq $31, $31, label166
add $13, $31, $31
label167:
beq $31, $13, label168
nop
label169:
beq $13, $13, label170
nop
label171:
jal jump87
lui $31, 0
lui $14, 0xfffe
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
add $13, $13, $13
add $14, $13, $31
lui $12, 0xfffd
ori $13, $12, 0xffff
add $13, $13, $12
sub $13, $14, $13
ori $14, $14, 0xfffd
lui $14, 0xfffe
sub $31, $12, $14
sub $14, $31, $31
jal jump91
sw $31, 0($0)
nop
jal jump92
sw $31, 0($0)
nop
sub $19, $31, $19
beq $19, $31, label172
nop
label173:
beq $20, $31, label174
nop
label175:
lui $20, 0xfffb
ori $20, $20, 0xfffa
lui $31, 0xfffa
beq $31, $20, label176
nop
label177:
sub $21, $20, $31
jal jump93
lui $1, 0xffff
nop
nop
add $20, $20, $21
sub $21, $19, $31
nop
jal jump94
lui $31, 0
add $19, $19, $19
sub $31, $20, $19
nop
ori $19, $20, 0xfffc
ori $31, $20, 0xfffb
ori $21, $19, 0xffff
ori $31, $20, 0xfffe
sub $20, $31, $20
beq $21, $20, label178
nop
label179:
nop
beq $19, $21, label180
nop
label181:
lui $19, 0xfffa
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
nop
lui $21, 0xffff
jal jump98
lui $31, 0
lui $31, 0xfffc
ori $21, $31, 0xfffc
jal jump99
lui $1, 0xffff
lui $21, 0xfffa
beq $19, $20, label182
nop
label183:
beq $21, $20, label184
nop
label185:
ori $20, $20, 0xfffb
beq $19, $19, label186
nop
label187:
lui $21, 0xfffa
nop
nop
lui $21, 0xfffa
ori $31, $31, 0xfffb
jal jump100
lui $1, 0xffff
lui $20, 0xfffe
sub $21, $20, $31
ori $31, $15, 0xfffb
sub $13, $14, $14
add $14, $31, $31
ori $15, $31, 0xfffd
add $31, $13, $31
lui $13, 0xfffb
add $15, $13, $15
lui $15, 0xfffb
ori $15, $15, 0xfffc
beq $14, $15, label188
nop
label189:
ori $31, $13, 0xffff
sub $14, $15, $15
nop
nop
beq $13, $14, label190
nop
label191:
nop
sub $14, $14, $14
ori $31, $31, 0xfffd
add $14, $15, $31
nop
beq $13, $31, label192
nop
label193:
lui $14, 0xfffc
add $31, $13, $31
jal jump101
lui $1, 0xffff
nop
lui $31, 0xfffb
lui $31, 0xffff
beq $31, $31, label194
nop
label195:
nop
add $31, $15, $31
add $13, $31, $31
nop
nop
add $13, $31, $14
beq $31, $13, label196
nop
label197:
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
beq $13, $31, label198
nop
label199:
nop
ori $15, $31, 0xfffe
add $14, $31, $31
beq $31, $31, label200
ori $13, $31, 0xfffd
label201:
jal jump104
lui $31, 0
lui $15, 0xfffd
nop
beq $14, $15, label202
nop
label203:
nop
ori $14, $13, 0xfffa
beq $31, $15, label204
nop
label205:
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
sub $31, $22, $31
jal jump107
lui $31, 0
lui $24, 0xfffe
lui $31, 0xfffe
jal jump108
lui $1, 0xffff
sub $22, $22, $22
lui $23, 0xfffc
lui $24, 0xfffd
add $24, $22, $24
jal jump109
lui $31, 0
lui $23, 0xffff
nop
add $31, $23, $31
nop
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
nop
ori $24, $31, 0xfffb
sub $31, $24, $31
jal jump113
lui $1, 0xffff
lui $23, 0xfffd
jal jump114
lui $1, 0xffff
sub $22, $31, $22
nop
add $23, $23, $22
nop
add $22, $24, $31
nop
ori $23, $24, 0xfffa
lui $24, 0xfffd
nop
sub $22, $22, $23
sub $22, $24, $23
beq $24, $22, label206
nop
label207:
lui $22, 0xfffb
ori $23, $24, 0xfffa
beq $23, $22, label208
nop
label209:
sub $23, $22, $31
nop
nop
beq $23, $23, label210
nop
label211:
lui $22, 0xfffc
add $22, $31, $22
lui $22, 0xfffc
ori $22, $31, 0xffff
add $22, $23, $31
beq $23, $22, label212
nop
label213:
jal jump115
lui $31, 0
ori $10, $10, 0xfffb
lui $11, 0xfffd
ori $31, $11, 0xffff
sub $10, $11, $11
ori $31, $11, 0xffff
add $31, $9, $9
beq $9, $9, label214
nop
label215:
nop
add $10, $31, $9
jal jump116
lui $1, 0xffff
lui $10, 0xfffe
ori $31, $10, 0xfffa
jal jump117
lui $1, 0xffff
nop
lui $11, 0xfffa
ori $31, $31, 0xfffc
beq $10, $31, label216
nop
label217:
nop
ori $9, $9, 0xfffb
sub $10, $9, $31
nop
nop
jal jump118
lui $31, 0
beq $9, $9, label218
lui $11, 0xfffe
label219:
beq $11, $31, label220
nop
label221:
lui $9, 0xfffb
jal jump119
sw $31, 0($0)
add $31, $9, $9
lui $9, 0xfffc
jal jump120
sw $31, 0($0)
nop
beq $31, $31, label222
lui $10, 0xfffa
label223:
lui $10, 0xfffa
lui $9, 0xfffe
ori $31, $10, 0xfffc
sub $9, $11, $9
jal jump121
sw $31, 0($0)
beq $11, $10, label224
nop
label225:
add $11, $9, $31
sub $9, $10, $11
beq $10, $10, label226
nop
label227:
ori $10, $9, 0xfffa
add $10, $31, $9
beq $9, $9, label228
nop
label229:
jal jump122
sw $31, 0($0)
sub $11, $10, $31
lui $11, 0xfffd
beq $9, $9, label230
nop
label231:
sub $11, $10, $11
ori $10, $10, 0xfffe
jal jump123
lui $31, 0
nop
ori $25, $25, 0xfffc
add $31, $27, $31
lui $31, 0xfffa
nop
lui $25, 0xfffb
ori $31, $26, 0xfffc
jal jump124
lui $1, 0xffff
ori $25, $25, 0xfffd
nop
beq $27, $25, label232
nop
label233:
beq $31, $31, label234
lui $25, 0xfffd
label235:
ori $31, $25, 0xfffb
add $31, $27, $27
lui $25, 0xfffa
jal jump125
lui $1, 0xffff
nop
nop
nop
beq $25, $31, label236
nop
label237:
jal jump126
lui $1, 0xffff
add $26, $25, $27
lui $31, 0xfffa
ori $25, $31, 0xfffb
ori $27, $25, 0xfffb
add $26, $31, $26
beq $31, $31, label238
sub $26, $31, $31
label239:
ori $25, $26, 0xfffd
ori $27, $26, 0xfffb
jal jump127
lui $1, 0xffff
nop
beq $31, $31, label240
ori $26, $31, 0xfffd
label241:
jal jump128
lui $1, 0xffff
nop
ori $31, $25, 0xffff
lui $27, 0xfffe
beq $26, $31, label242
nop
label243:
sub $31, $25, $25
beq $31, $25, label244
nop
label245:
lui $25, 0xfffd
lui $26, 0xfffc
sub $26, $31, $27
beq $31, $25, label246
nop
label247:
sub $27, $31, $27
beq $26, $27, label248
nop
label249:
lui $26, 0xffff
beq $27, $26, label250
nop
label251:
lui $31, 0xfffc
nop
add $3, $2, $3
sub $31, $2, $31
sub $31, $2, $2
nop
beq $2, $2, label252
nop
label253:
jal jump129
lui $1, 0xffff
sub $31, $31, $2
beq $3, $31, label254
nop
label255:
add $31, $31, $31
beq $31, $31, label256
nop
label257:
beq $31, $2, label258
nop
label259:
beq $2, $2, label260
nop
label261:
sub $31, $31, $2
jal jump130
sw $31, 0($0)
beq $31, $2, label262
nop
label263:
add $2, $31, $3
ori $2, $3, 0xfffc
beq $2, $3, label264
nop
label265:
nop
beq $2, $2, label266
add $31, $2, $2
label267:
beq $31, $2, label268
nop
label269:
ori $2, $2, 0xfffe
jal jump131
lui $31, 0
add $3, $3, $31
sub $3, $2, $2
ori $31, $2, 0xffff
beq $2, $31, label270
nop
label271:
nop
add $2, $2, $31
add $31, $31, $2
beq $2, $2, label272
nop
label273:
add $2, $2, $31
lui $3, 0xfffb
nop
add $31, $3, $2
nop
lui $2, 0xffff
lui $2, 0xffff
jal jump132
lui $31, 0
sub $2, $2, $3
jal jump133
sw $31, 0($0)
ori $2, $2, 0xfffb
lui $2, 0xfffe
lui $31, 0xfffb
nop
ori $2, $31, 0xffff
jal jump134
lui $31, 0
add $2, $2, $3
add $2, $3, $31
add $2, $2, $31
ori $19, $31, 0xfffd
add $18, $31, $17
nop
ori $31, $31, 0xffff
sub $31, $19, $31
add $31, $17, $19
nop
lui $18, 0xfffc
jal jump135
sw $31, 0($0)
sub $19, $18, $31
jal jump136
lui $31, 0
sub $19, $17, $31
jal jump137
lui $1, 0xffff
beq $17, $18, label274
nop
label275:
beq $31, $19, label276
nop
label277:
jal jump138
lui $31, 0
add $18, $19, $31
lui $19, 0xfffd
sub $18, $31, $19
nop
jal jump139
sw $31, 0($0)
nop
nop
add $19, $18, $18
add $17, $19, $19
jal jump140
lui $1, 0xffff
beq $18, $19, label278
nop
label279:
ori $18, $19, 0xfffb
beq $18, $18, label280
lui $31, 0xfffb
label281:
ori $17, $19, 0xfffb
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
beq $17, $31, label282
nop
label283:
sub $31, $31, $19
ori $18, $18, 0xffff
jal jump143
lui $1, 0xffff
add $31, $31, $19
nop
jal jump144
lui $1, 0xffff
beq $17, $18, label284
nop
label285:
lui $19, 0xfffc
sub $18, $17, $19
jal jump145
lui $31, 0
add $31, $19, $17
jal jump146
sw $31, 0($0)
lui $31, 0xfffc
beq $19, $31, label286
nop
label287:
sub $17, $19, $18
lui $18, 0xffff
sub $18, $19, $31
beq $31, $31, label288
nop
label289:
sub $3, $4, $5
ori $31, $3, 0xfffb
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
beq $4, $5, label290
nop
label291:
nop
jal jump149
lui $1, 0xffff
sub $3, $31, $31
nop
beq $31, $31, label292
add $3, $31, $31
label293:
sub $4, $3, $31
lui $5, 0xfffa
sub $3, $3, $31
add $5, $5, $5
jal jump150
sw $31, 0($0)
add $3, $5, $4
jal jump151
lui $31, 0
ori $31, $4, 0xfffe
beq $4, $4, label294
sw $4, -26976($4)
label295:
jal jump152
lui $31, 0
add $4, $31, $3
jal jump153
lui $1, 0xffff
nop
ori $4, $5, 0xffff
nop
ori $4, $31, 0xfffe
sub $4, $4, $4
add $3, $3, $4
beq $31, $3, label296
nop
label297:
jal jump154
lui $1, 0xffff
nop
add $4, $31, $3
ori $3, $5, 0xfffb
add $3, $4, $5
add $3, $4, $31
jal jump155
sw $31, 0($0)
add $5, $31, $31
ori $3, $3, 0xfffe
sub $4, $31, $4
ori $3, $3, 0xfffa
add $4, $3, $3
jal jump156
lui $31, 0
ori $3, $3, 0xfffe
nop
sub $31, $31, $31
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
add $4, $3, $31
sub $31, $5, $4
lui $13, 0xfffe
sub $14, $31, $12
jal jump159
lui $1, 0xffff
lui $13, 0xfffa
add $12, $14, $31
beq $14, $31, label298
nop
label299:
nop
sub $12, $31, $31
lui $31, 0xfffa
sub $14, $31, $12
sub $31, $31, $14
ori $13, $12, 0xfffa
lui $14, 0xfffd
jal jump160
lui $31, 0
beq $12, $14, label300
nop
label301:
beq $31, $13, label302
nop
label303:
nop
ori $14, $13, 0xfffc
add $14, $14, $13
sub $14, $14, $12
jal jump161
sw $31, 0($0)
nop
sub $31, $12, $31
jal jump162
sw $31, 0($0)
beq $14, $31, label304
nop
label305:
beq $12, $12, label306
nop
label307:
add $14, $12, $14
nop
ori $12, $12, 0xfffc
nop
add $13, $14, $31
ori $14, $12, 0xfffe
sub $14, $14, $12
sub $13, $13, $14
lui $14, 0xfffd
ori $12, $31, 0xfffb
lui $31, 0xffff
add $14, $31, $13
beq $12, $13, label308
nop
label309:
add $13, $12, $14
jal jump163
lui $1, 0xffff
add $13, $14, $13
sub $31, $14, $12
lui $31, 0xfffa
nop
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
add $31, $13, $13
beq $0, $0, end
nop
label0:
beq $31, $10, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, -1948($12)
label2:
beq $11, $12, label3
nop
label4:
beq $31, $10, label5
nop
label6:
beq $10, $31, label7
nop
label8:
beq $31, $31, label9
sub $10, $31, $31
jump2:
ori $31, $31, 12392
jr $31
nop
label10:
beq $12, $31, label11
add $10, $12, $31
jump3:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 2248($10)
label12:
beq $31, $11, label13
nop
jump5:
ori $31, $31, 12472
jr $31
sub $11, $12, $12
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
label14:
beq $31, $12, label15
nop
label16:
beq $31, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $11, $12, label19
nop
label20:
beq $11, $10, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $7, $6, label25
nop
jump8:
lw $31, 0($0)
jr $31
sub $8, $31, $6
jump9:
ori $31, $31, 12608
jr $31
lui $8, 0xfffe
label26:
beq $6, $31, label27
nop
jump10:
ori $31, $31, 12636
jr $31
lui $8, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 5616($7)
label28:
beq $31, $8, label29
nop
label30:
beq $7, $6, label31
nop
label32:
beq $6, $8, label33
nop
jump12:
ori $31, $31, 12688
jr $31
nop
jump13:
ori $31, $31, 12696
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump15:
ori $31, $31, 12728
jr $31
nop
label34:
beq $7, $31, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label36:
beq $8, $8, label37
sub $6, $8, $8
label38:
beq $8, $8, label39
nop
label40:
beq $8, $7, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label42:
beq $8, $8, label43
add $7, $8, $8
label44:
beq $11, $31, label45
nop
label46:
beq $12, $10, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $11, $10, label49
nop
label50:
beq $12, $31, label51
nop
jump19:
ori $31, $31, 12944
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
jump21:
ori $31, $31, 12980
jr $31
nop
label52:
beq $11, $12, label53
nop
jump22:
ori $31, $31, 13024
jr $31
nop
jump23:
ori $31, $31, 13036
jr $31
add $10, $11, $31
label54:
beq $11, $12, label55
nop
jump24:
ori $31, $31, 13064
jr $31
lui $12, 0xffff
label56:
beq $12, $12, label57
nop
label58:
beq $10, $31, label59
nop
label60:
beq $12, $11, label61
nop
label62:
beq $31, $10, label63
nop
label64:
beq $7, $31, label65
nop
label66:
beq $31, $6, label67
nop
label68:
beq $6, $8, label69
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label70:
beq $8, $8, label71
nop
label72:
beq $7, $7, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label74:
beq $6, $6, label75
sub $7, $6, $6
jump27:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump28:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $8, $7, $7
jump31:
lw $31, 0($0)
jr $31
add $7, $31, $31
label76:
beq $7, $6, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $8, label79
nop
label80:
beq $7, $9, label81
nop
jump33:
ori $31, $31, 13416
jr $31
sub $31, $7, $31
label82:
beq $31, $9, label83
nop
jump34:
ori $31, $31, 13436
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $31, label85
lw $8, -5348($31)
label86:
beq $8, $7, label87
nop
label88:
beq $7, $8, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump39:
lw $31, 0($0)
jr $31
nop
label90:
beq $8, $9, label91
nop
jump40:
ori $31, $31, 13592
jr $31
nop
label92:
beq $16, $17, label93
sw $17, 9128($16)
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13692
jr $31
lui $15, 0xfffc
label94:
beq $31, $15, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump44:
ori $31, $31, 13732
jr $31
nop
label96:
beq $15, $15, label97
lui $17, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
label98:
beq $31, $15, label99
nop
jump47:
ori $31, $31, 13892
jr $31
add $10, $31, $10
label100:
beq $11, $10, label101
nop
jump48:
ori $31, $31, 13928
jr $31
nop
jump49:
ori $31, $31, 13936
jr $31
add $11, $11, $11
label102:
beq $11, $10, label103
nop
label104:
beq $11, $31, label105
nop
label106:
beq $12, $11, label107
nop
label108:
beq $12, $11, label109
nop
label110:
beq $10, $31, label111
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
jump53:
ori $31, $31, 14076
jr $31
lui $12, 0xfffd
label112:
beq $10, $31, label113
nop
label114:
beq $11, $31, label115
nop
jump54:
lw $31, 0($0)
jr $31
ori $12, $10, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14144
jr $31
nop
label116:
beq $19, $18, label117
sub $31, $19, $18
label118:
beq $31, $18, label119
sw $18, 3704($31)
label120:
beq $31, $18, label121
nop
label122:
beq $19, $18, label123
lui $17, 0xffff
label124:
beq $18, $18, label125
sub $17, $18, $18
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $19
jump58:
ori $31, $31, 14256
jr $31
sub $18, $18, $31
label126:
beq $17, $31, label127
nop
jump59:
lw $31, 0($0)
jr $31
add $18, $19, $19
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump61:
ori $31, $31, 14300
jr $31
nop
label128:
beq $19, $17, label129
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump63:
ori $31, $31, 14336
jr $31
lui $31, 0xfffa
label130:
beq $19, $19, label131
sub $18, $19, $19
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 1960($18)
label132:
beq $31, $31, label133
sub $18, $31, $31
jump65:
ori $31, $31, 14376
jr $31
sub $19, $31, $18
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label134:
beq $17, $31, label135
nop
jump67:
lw $31, 0($0)
jr $31
add $11, $10, $10
jump68:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump69:
ori $31, $31, 14468
jr $31
lui $31, 0xfffc
label136:
beq $9, $31, label137
nop
jump70:
lw $31, 0($0)
jr $31
nop
label138:
beq $11, $31, label139
nop
jump71:
lw $31, 0($0)
jr $31
nop
label140:
beq $11, $11, label141
nop
label142:
beq $11, $10, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump73:
ori $31, $31, 14644
jr $31
sub $9, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label144:
beq $3, $31, label145
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14776
jr $31
nop
label146:
beq $2, $3, label147
nop
label148:
beq $2, $31, label149
nop
label150:
beq $3, $2, label151
nop
label152:
beq $31, $3, label153
nop
label154:
beq $3, $3, label155
ori $2, $3, 0xfffa
jump78:
ori $31, $31, 14904
jr $31
sub $2, $3, $31
jump79:
ori $31, $31, 14916
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
lw $31, 8824($13)
label156:
beq $31, $14, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump82:
ori $31, $31, 14976
jr $31
nop
label158:
beq $13, $12, label159
nop
jump83:
ori $31, $31, 15004
jr $31
lui $12, 0xfffd
jump84:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label160:
beq $14, $12, label161
nop
jump85:
ori $31, $31, 15048
jr $31
sub $13, $14, $14
jump86:
ori $31, $31, 15056
jr $31
add $14, $13, $14
label162:
beq $13, $14, label163
lw $31, 10920($13)
label164:
beq $13, $12, label165
nop
label166:
beq $31, $31, label167
sub $13, $31, $31
label168:
beq $31, $13, label169
sw $13, 2200($31)
label170:
beq $13, $13, label171
nop
jump87:
ori $31, $31, 15112
jr $31
sub $12, $12, $12
jump88:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
jump91:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump92:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label172:
beq $19, $31, label173
nop
label174:
beq $20, $31, label175
nop
label176:
beq $31, $20, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump94:
ori $31, $31, 15284
jr $31
add $31, $31, $19
label178:
beq $21, $20, label179
nop
label180:
beq $19, $21, label181
nop
jump95:
ori $31, $31, 15348
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump97:
ori $31, $31, 15364
jr $31
nop
jump98:
ori $31, $31, 15380
jr $31
sub $31, $21, $21
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
label182:
beq $19, $20, label183
nop
label184:
beq $21, $20, label185
nop
label186:
beq $19, $19, label187
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
label188:
beq $14, $15, label189
nop
label190:
beq $13, $14, label191
nop
label192:
beq $13, $31, label193
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $31, label195
nop
label196:
beq $31, $13, label197
nop
jump102:
ori $31, $31, 15636
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label198:
beq $13, $31, label199
nop
label200:
beq $31, $31, label201
ori $13, $31, 0xffff
jump104:
ori $31, $31, 15680
jr $31
nop
label202:
beq $14, $15, label203
nop
label204:
beq $31, $15, label205
nop
jump105:
ori $31, $31, 15720
jr $31
add $13, $13, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump107:
ori $31, $31, 15740
jr $31
add $24, $24, $22
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump109:
ori $31, $31, 15780
jr $31
lui $23, 0xfffe
jump110:
ori $31, $31, 15804
jr $31
lui $22, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $24, $22, label207
nop
label208:
beq $23, $22, label209
nop
label210:
beq $23, $23, label211
nop
label212:
beq $23, $22, label213
nop
jump115:
ori $31, $31, 15976
jr $31
lui $24, 0xfffe
label214:
beq $9, $9, label215
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $10, $31, label217
nop
jump118:
ori $31, $31, 16088
jr $31
ori $11, $11, 0xfffd
label218:
beq $9, $9, label219
sub $11, $9, $9
label220:
beq $11, $31, label221
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label222:
beq $31, $31, label223
lw $10, -6428($31)
jump121:
lw $31, 0($0)
jr $31
sub $10, $10, $9
label224:
beq $11, $10, label225
nop
label226:
beq $10, $10, label227
nop
label228:
beq $9, $9, label229
nop
jump122:
lw $31, 0($0)
jr $31
nop
label230:
beq $9, $9, label231
ori $10, $9, 0xfffa
jump123:
ori $31, $31, 16248
jr $31
ori $25, $25, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label232:
beq $27, $25, label233
nop
label234:
beq $31, $31, label235
ori $25, $31, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 5956($26)
label236:
beq $25, $31, label237
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label238:
beq $31, $31, label239
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label240:
beq $31, $31, label241
lw $26, -5052($31)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
label242:
beq $26, $31, label243
nop
label244:
beq $31, $25, label245
nop
label246:
beq $31, $25, label247
nop
label248:
beq $26, $27, label249
nop
label250:
beq $27, $26, label251
nop
label252:
beq $2, $2, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label254:
beq $3, $31, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $31, $2, label259
nop
label260:
beq $2, $2, label261
nop
jump130:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label262:
beq $31, $2, label263
nop
label264:
beq $2, $3, label265
nop
label266:
beq $2, $2, label267
add $31, $2, $2
label268:
beq $31, $2, label269
nop
jump131:
ori $31, $31, 16644
jr $31
ori $3, $2, 0xffff
label270:
beq $2, $31, label271
nop
label272:
beq $2, $2, label273
nop
jump132:
ori $31, $31, 16720
jr $31
ori $2, $2, 0xfffe
jump133:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump134:
ori $31, $31, 16760
jr $31
sub $3, $31, $3
jump135:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump136:
ori $31, $31, 16824
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label274:
beq $17, $18, label275
nop
label276:
beq $31, $19, label277
nop
jump138:
ori $31, $31, 16860
jr $31
add $19, $31, $19
jump139:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
label278:
beq $18, $19, label279
nop
label280:
beq $18, $18, label281
add $31, $18, $18
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
jump142:
lw $31, 0($0)
jr $31
nop
label282:
beq $17, $31, label283
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $17, $18, label285
nop
jump145:
ori $31, $31, 17012
jr $31
ori $31, $19, 0xfffb
jump146:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label286:
beq $19, $31, label287
nop
label288:
beq $31, $31, label289
lui $5, 0xfffd
jump147:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
label290:
beq $4, $5, label291
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
label292:
beq $31, $31, label293
sub $3, $31, $31
jump150:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump151:
ori $31, $31, 17152
jr $31
add $4, $31, $31
label294:
beq $4, $4, label295
sw $4, -24552($4)
jump152:
ori $31, $31, 17172
jr $31
add $31, $5, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $3, label297
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17280
jr $31
add $3, $4, $31
jump157:
ori $31, $31, 17300
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $14, $31, label299
nop
jump160:
ori $31, $31, 17384
jr $31
add $31, $14, $12
label300:
beq $12, $14, label301
nop
label302:
beq $31, $13, label303
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label304:
beq $14, $31, label305
nop
label306:
beq $12, $12, label307
sw $12, 11324($12)
label308:
beq $12, $13, label309
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump165:
ori $31, $31, 17560
jr $31
add $31, $13, $14
jump166:
lw $31, 0($0)
jr $31
nop
end:
