beq $31, $4, label0
sub $3, $31, $4
label1:
jal jump0
sw $31, 0($0)
ori $3, $4, 0xfffc
add $4, $31, $3
lui $31, 0xfffc
add $3, $4, $5
beq $3, $5, label2
nop
label3:
nop
lui $5, 0xfffd
jal jump1
sw $31, 0($0)
beq $3, $4, label4
lui $5, 0xfffc
label5:
add $31, $5, $4
ori $3, $4, 0xfffc
ori $5, $5, 0xfffa
ori $4, $5, 0xfffa
lui $4, 0xffff
sub $3, $5, $5
lui $3, 0xfffd
add $5, $5, $4
ori $4, $31, 0xfffa
ori $5, $3, 0xffff
jal jump2
lui $1, 0xffff
add $31, $5, $5
nop
ori $3, $3, 0xfffd
ori $4, $31, 0xfffc
beq $5, $5, label6
ori $4, $5, 0xfffa
label7:
sub $5, $5, $31
jal jump3
lui $1, 0xffff
beq $4, $5, label8
nop
label9:
jal jump4
sw $31, 0($0)
sub $5, $31, $4
jal jump5
sw $31, 0($0)
sub $3, $4, $4
jal jump6
sw $31, 0($0)
ori $3, $3, 0xfffa
beq $4, $31, label10
nop
label11:
beq $3, $5, label12
nop
label13:
lui $3, 0xfffc
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
sub $4, $31, $31
nop
beq $31, $3, label14
nop
label15:
beq $3, $3, label16
nop
label17:
beq $5, $3, label18
nop
label19:
ori $4, $3, 0xfffa
nop
beq $5, $4, label20
nop
label21:
lui $15, 0xfffa
ori $16, $14, 0xffff
ori $31, $15, 0xfffc
beq $14, $16, label22
nop
label23:
beq $16, $14, label24
nop
label25:
beq $31, $14, label26
nop
label27:
sub $14, $14, $14
jal jump10
lui $31, 0
ori $31, $15, 0xfffa
nop
nop
nop
beq $31, $31, label28
nop
label29:
sub $16, $15, $15
beq $15, $16, label30
nop
label31:
lui $14, 0xfffa
add $31, $15, $31
jal jump11
lui $1, 0xffff
sub $31, $15, $14
add $16, $15, $15
sub $15, $31, $16
lui $16, 0xfffd
beq $16, $15, label32
nop
label33:
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
add $14, $16, $15
add $31, $31, $16
sub $15, $14, $16
beq $14, $15, label34
lui $16, 0xfffa
label35:
beq $16, $15, label36
nop
label37:
beq $31, $31, label38
ori $14, $31, 0xfffb
label39:
nop
ori $31, $15, 0xfffe
ori $31, $16, 0xfffd
add $31, $15, $16
beq $31, $15, label40
nop
label41:
beq $15, $15, label42
sub $16, $15, $15
label43:
ori $31, $14, 0xfffc
sub $15, $14, $14
ori $31, $16, 0xffff
nop
add $14, $15, $15
lui $15, 0xfffe
ori $14, $16, 0xfffd
beq $14, $14, label44
nop
label45:
sub $14, $31, $16
jal jump14
lui $1, 0xffff
add $14, $15, $14
lui $14, 0xfffd
nop
ori $3, $31, 0xfffe
lui $31, 0xffff
jal jump15
lui $1, 0xffff
add $3, $3, $4
sub $3, $3, $4
jal jump16
lui $31, 0
beq $5, $31, label46
nop
label47:
nop
jal jump17
sw $31, 0($0)
nop
add $3, $4, $3
lui $4, 0xfffc
beq $3, $3, label48
nop
label49:
sub $5, $4, $31
lui $4, 0xfffe
lui $5, 0xfffd
add $3, $4, $31
nop
beq $4, $5, label50
nop
label51:
sub $4, $5, $5
lui $4, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffe
add $31, $4, $31
beq $5, $4, label52
sub $31, $5, $4
label53:
add $5, $31, $3
jal jump18
lui $31, 0
sub $31, $3, $3
jal jump19
lui $31, 0
ori $5, $3, 0xfffe
jal jump20
sw $31, 0($0)
beq $4, $4, label54
nop
label55:
lui $31, 0xfffd
nop
beq $31, $5, label56
nop
label57:
ori $31, $4, 0xfffb
jal jump21
lui $1, 0xffff
beq $3, $5, label58
nop
label59:
lui $5, 0xfffb
add $4, $31, $31
ori $3, $4, 0xffff
jal jump22
lui $31, 0
add $4, $3, $31
nop
jal jump23
lui $1, 0xffff
ori $3, $31, 0xfffa
nop
lui $31, 0xfffd
sub $5, $5, $4
jal jump24
lui $1, 0xffff
lui $17, 0xffff
jal jump25
lui $1, 0xffff
beq $16, $16, label60
nop
label61:
ori $16, $16, 0xfffd
sub $31, $31, $16
ori $16, $16, 0xfffb
beq $31, $17, label62
nop
label63:
ori $17, $16, 0xfffe
jal jump26
lui $31, 0
ori $15, $15, 0xfffb
nop
sub $31, $16, $15
beq $17, $17, label64
lui $15, 0xfffa
label65:
beq $16, $16, label66
nop
label67:
jal jump27
lui $1, 0xffff
add $16, $15, $17
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
add $16, $15, $16
lui $15, 0xfffa
sub $31, $16, $15
jal jump30
sw $31, 0($0)
sub $17, $31, $31
beq $16, $31, label68
nop
label69:
sub $15, $16, $16
add $31, $31, $15
jal jump31
sw $31, 0($0)
beq $17, $15, label70
ori $31, $17, 0xfffe
label71:
ori $15, $16, 0xfffd
jal jump32
lui $1, 0xffff
sub $16, $31, $16
nop
jal jump33
lui $31, 0
lui $15, 0xffff
nop
ori $16, $17, 0xfffb
sub $16, $16, $15
ori $15, $16, 0xffff
lui $15, 0xffff
ori $16, $16, 0xffff
jal jump34
sw $31, 0($0)
ori $31, $31, 0xfffd
add $31, $17, $15
sub $15, $15, $17
beq $31, $31, label72
nop
label73:
sub $17, $16, $31
lui $31, 0xfffb
ori $17, $15, 0xfffc
jal jump35
lui $1, 0xffff
lui $17, 0xfffd
ori $23, $22, 0xffff
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
beq $31, $24, label74
nop
label75:
lui $23, 0xffff
ori $22, $24, 0xfffd
sub $24, $24, $31
beq $23, $22, label76
nop
label77:
ori $23, $23, 0xfffb
sub $24, $31, $24
sub $23, $31, $24
lui $24, 0xfffc
nop
jal jump38
lui $31, 0
sub $24, $31, $31
add $24, $22, $31
ori $23, $24, 0xfffc
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
add $31, $24, $24
sub $22, $31, $24
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
lui $23, 0xfffc
sub $31, $22, $24
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
ori $22, $22, 0xfffe
lui $24, 0xfffd
sub $22, $22, $22
jal jump45
sw $31, 0($0)
add $24, $22, $24
jal jump46
lui $31, 0
sub $23, $24, $24
jal jump47
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
nop
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $22, $23, $31
beq $23, $24, label78
nop
label79:
sub $24, $22, $31
lui $23, 0xfffc
lui $23, 0xfffe
jal jump50
lui $31, 0
lui $23, 0xfffd
sub $31, $24, $23
sub $31, $31, $24
beq $24, $23, label80
nop
label81:
ori $11, $31, 0xfffa
sub $11, $31, $31
sub $31, $31, $31
beq $10, $11, label82
sub $9, $10, $11
label83:
jal jump51
sw $31, 0($0)
beq $9, $10, label84
nop
label85:
nop
add $10, $31, $10
ori $11, $10, 0xffff
add $31, $31, $11
nop
beq $10, $9, label86
nop
label87:
add $10, $11, $9
lui $10, 0xffff
nop
beq $31, $11, label88
nop
label89:
sub $11, $9, $11
ori $31, $31, 0xffff
ori $10, $10, 0xfffc
ori $10, $10, 0xfffa
ori $31, $11, 0xffff
sub $11, $31, $31
lui $10, 0xfffb
sub $9, $11, $9
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
lui $31, 0xfffc
sub $9, $31, $31
beq $9, $11, label90
lw $10, 2080($9)
label91:
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
jal jump58
lui $31, 0
nop
add $9, $10, $11
beq $31, $11, label92
nop
label93:
add $9, $31, $10
sub $11, $11, $9
sub $10, $10, $9
jal jump59
lui $1, 0xffff
add $11, $31, $11
add $9, $9, $11
sub $9, $31, $31
beq $11, $10, label94
nop
label95:
beq $31, $9, label96
nop
label97:
jal jump60
lui $31, 0
sub $11, $11, $9
add $9, $31, $11
sub $10, $9, $31
nop
nop
add $2, $2, $3
lui $2, 0xffff
ori $2, $2, 0xfffd
nop
sub $3, $31, $2
sub $3, $2, $31
add $31, $3, $31
nop
sub $2, $3, $31
nop
add $3, $31, $2
sub $2, $3, $2
nop
ori $31, $3, 0xfffd
add $31, $2, $2
ori $2, $31, 0xfffe
ori $2, $2, 0xfffd
ori $3, $31, 0xfffd
lui $2, 0xfffb
nop
jal jump61
sw $31, 0($0)
sub $2, $3, $2
ori $2, $2, 0xfffc
jal jump62
lui $31, 0
sub $2, $31, $2
nop
add $2, $3, $2
nop
beq $31, $31, label98
lui $3, 0xffff
label99:
lui $3, 0xfffb
lui $3, 0xfffe
ori $2, $3, 0xfffc
sub $2, $2, $31
ori $31, $31, 0xfffc
jal jump63
sw $31, 0($0)
beq $31, $2, label100
nop
label101:
beq $3, $2, label102
nop
label103:
ori $2, $31, 0xfffa
ori $3, $31, 0xffff
sub $2, $2, $2
jal jump64
sw $31, 0($0)
lui $3, 0xffff
ori $2, $2, 0xfffd
lui $3, 0xfffb
jal jump65
lui $31, 0
sub $2, $3, $3
lui $2, 0xfffe
nop
ori $3, $2, 0xfffe
nop
nop
beq $31, $2, label104
nop
label105:
lui $3, 0xfffb
sub $31, $2, $2
ori $3, $31, 0xfffc
nop
add $2, $3, $2
jal jump66
lui $31, 0
jal jump67
lui $31, 0
ori $31, $2, 0xfffe
nop
ori $31, $2, 0xffff
add $3, $2, $2
lui $2, 0xfffd
ori $2, $31, 0xfffd
nop
jal jump68
lui $1, 0xffff
sub $31, $2, $31
lui $2, 0xfffa
ori $2, $2, 0xffff
jal jump69
lui $31, 0
ori $2, $2, 0xfffe
beq $3, $31, label106
nop
label107:
beq $31, $3, label108
nop
label109:
nop
nop
ori $31, $2, 0xfffb
sub $3, $31, $3
beq $2, $3, label110
nop
label111:
beq $3, $2, label112
nop
label113:
beq $31, $31, label114
lui $2, 0xfffe
label115:
ori $31, $2, 0xfffc
nop
beq $2, $2, label116
ori $3, $2, 0xfffe
label117:
lui $3, 0xfffb
ori $3, $2, 0xfffe
sub $2, $2, $3
beq $31, $2, label118
nop
label119:
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
beq $31, $31, label120
sw $31, -11112($31)
label121:
sub $2, $2, $2
beq $31, $2, label122
nop
label123:
beq $3, $2, label124
nop
label125:
beq $31, $2, label126
nop
label127:
nop
sub $2, $31, $2
beq $2, $3, label128
nop
label129:
ori $6, $8, 0xfffa
add $6, $7, $6
beq $31, $6, label130
nop
label131:
jal jump72
sw $31, 0($0)
beq $6, $6, label132
sub $8, $6, $6
label133:
lui $8, 0xfffd
beq $7, $7, label134
sw $7, 1380($7)
label135:
jal jump73
sw $31, 0($0)
add $7, $31, $31
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
nop
jal jump76
lui $1, 0xffff
sub $31, $31, $6
nop
lui $6, 0xfffa
jal jump77
lui $31, 0
lui $6, 0xfffa
jal jump78
lui $1, 0xffff
beq $7, $6, label136
nop
label137:
nop
jal jump79
lui $1, 0xffff
beq $8, $7, label138
nop
label139:
ori $7, $7, 0xffff
beq $8, $31, label140
nop
label141:
nop
jal jump80
lui $31, 0
lui $7, 0xfffb
add $6, $7, $8
sub $6, $31, $31
jal jump81
lui $31, 0
sub $7, $8, $8
nop
add $7, $7, $7
ori $8, $7, 0xfffd
ori $6, $8, 0xfffe
add $6, $7, $31
ori $7, $31, 0xfffc
add $8, $8, $7
ori $6, $6, 0xfffa
beq $31, $7, label142
nop
label143:
nop
add $7, $6, $8
lui $7, 0xfffc
lui $6, 0xfffc
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
add $7, $31, $31
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
beq $6, $7, label144
nop
label145:
jal jump86
lui $1, 0xffff
lui $31, 0xfffa
lui $7, 0xfffe
lui $8, 0xfffd
add $7, $8, $31
ori $6, $31, 0xfffe
ori $31, $8, 0xfffe
jal jump87
lui $1, 0xffff
ori $6, $8, 0xfffc
beq $6, $6, label146
nop
label147:
nop
beq $7, $7, label148
lui $8, 0xfffa
label149:
sub $7, $8, $6
add $8, $7, $31
lui $7, 0xfffd
beq $31, $31, label150
sub $8, $31, $31
label151:
ori $8, $6, 0xfffd
add $7, $31, $7
add $6, $6, $6
ori $7, $8, 0xfffd
beq $7, $8, label152
nop
label153:
add $7, $31, $6
jal jump88
sw $31, 0($0)
ori $6, $7, 0xfffb
beq $8, $31, label154
nop
label155:
jal jump89
lui $1, 0xffff
add $6, $6, $31
lui $6, 0xfffd
nop
beq $31, $7, label156
nop
label157:
add $31, $6, $8
lui $7, 0xffff
ori $31, $7, 0xffff
add $31, $7, $7
lui $6, 0xfffa
lui $8, 0xfffe
sub $8, $31, $6
ori $6, $8, 0xfffa
nop
sub $6, $8, $7
lui $31, 0xfffc
add $31, $31, $8
sub $31, $8, $31
add $8, $31, $8
add $8, $31, $8
add $8, $7, $7
sub $8, $31, $8
beq $7, $6, label158
nop
label159:
jal jump90
lui $1, 0xffff
sub $11, $9, $11
add $11, $31, $10
lui $11, 0xfffc
beq $10, $31, label160
nop
label161:
beq $31, $11, label162
nop
label163:
sub $9, $31, $31
beq $31, $31, label164
nop
label165:
add $11, $11, $11
beq $9, $9, label166
ori $10, $9, 0xfffa
label167:
sub $31, $10, $31
add $31, $31, $10
lui $11, 0xfffe
jal jump91
lui $31, 0
beq $9, $9, label168
add $10, $9, $9
label169:
sub $11, $9, $11
ori $9, $9, 0xffff
jal jump92
lui $31, 0
sub $10, $10, $10
beq $11, $31, label170
nop
label171:
nop
jal jump93
lui $31, 0
beq $11, $31, label172
nop
label173:
lui $9, 0xfffb
ori $11, $31, 0xfffa
ori $9, $10, 0xfffe
beq $31, $31, label174
sub $11, $31, $31
label175:
nop
nop
lui $31, 0xfffe
add $9, $11, $31
beq $11, $10, label176
nop
label177:
nop
lui $31, 0xffff
sub $11, $31, $11
lui $31, 0xfffd
sub $9, $9, $10
nop
sub $10, $9, $11
beq $31, $31, label178
ori $11, $31, 0xffff
label179:
nop
lui $9, 0xfffb
beq $10, $11, label180
nop
label181:
beq $31, $9, label182
nop
label183:
ori $10, $10, 0xfffd
beq $9, $31, label184
nop
label185:
lui $11, 0xfffe
jal jump94
sw $31, 0($0)
add $11, $10, $9
sub $10, $31, $31
nop
jal jump95
lui $31, 0
jal jump96
lui $31, 0
add $20, $18, $19
beq $18, $18, label186
nop
label187:
ori $20, $18, 0xfffd
lui $31, 0xfffb
add $20, $31, $20
add $18, $18, $19
sub $20, $20, $31
beq $20, $20, label188
nop
label189:
nop
ori $20, $20, 0xfffb
sub $18, $20, $19
nop
lui $31, 0xfffa
sub $20, $20, $31
sub $20, $31, $18
sub $19, $31, $19
nop
sub $20, $19, $18
nop
ori $20, $31, 0xffff
lui $19, 0xffff
sub $31, $18, $18
sub $20, $18, $20
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
add $18, $19, $20
ori $19, $20, 0xfffb
ori $19, $19, 0xffff
nop
beq $20, $18, label190
nop
label191:
sub $31, $31, $18
ori $19, $31, 0xfffc
ori $20, $31, 0xfffb
nop
add $31, $31, $20
sub $31, $31, $20
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
sub $31, $18, $20
sub $19, $31, $31
ori $18, $31, 0xfffa
lui $19, 0xffff
jal jump101
lui $31, 0
ori $18, $19, 0xfffc
ori $19, $20, 0xfffd
sub $19, $19, $19
sub $19, $31, $20
sub $3, $5, $4
jal jump102
lui $31, 0
sub $31, $5, $3
lui $4, 0xffff
beq $31, $4, label192
nop
label193:
beq $5, $3, label194
nop
label195:
nop
nop
beq $31, $31, label196
nop
label197:
nop
lui $31, 0xfffc
jal jump103
lui $31, 0
beq $4, $5, label198
nop
label199:
sub $31, $31, $31
ori $4, $3, 0xffff
beq $3, $3, label200
nop
label201:
nop
jal jump104
lui $1, 0xffff
ori $3, $5, 0xfffd
ori $5, $5, 0xfffe
sub $31, $3, $3
jal jump105
sw $31, 0($0)
add $4, $5, $4
nop
ori $5, $5, 0xfffa
add $31, $4, $3
beq $3, $4, label202
nop
label203:
nop
nop
sub $5, $31, $4
ori $3, $31, 0xfffd
add $3, $3, $31
jal jump106
lui $31, 0
ori $5, $31, 0xffff
add $31, $4, $4
sub $5, $4, $5
lui $5, 0xfffc
nop
ori $3, $4, 0xffff
ori $5, $3, 0xffff
ori $4, $5, 0xffff
sub $5, $4, $3
add $4, $4, $31
ori $31, $5, 0xfffa
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
ori $3, $4, 0xfffa
nop
jal jump109
lui $31, 0
beq $4, $31, label204
nop
label205:
beq $2, $2, label206
ori $31, $2, 0xfffe
label207:
ori $2, $2, 0xfffa
ori $31, $3, 0xfffe
beq $31, $31, label208
nop
label209:
lui $3, 0xfffa
beq $31, $31, label210
add $3, $31, $31
label211:
nop
ori $3, $2, 0xfffe
nop
beq $3, $2, label212
nop
label213:
add $3, $31, $2
lui $3, 0xfffd
sub $31, $2, $31
jal jump110
sw $31, 0($0)
ori $3, $2, 0xfffe
lui $2, 0xfffa
beq $3, $3, label214
nop
label215:
nop
sub $3, $3, $2
nop
lui $3, 0xfffa
nop
add $31, $3, $2
lui $2, 0xfffb
nop
lui $31, 0xfffd
lui $2, 0xfffa
jal jump111
lui $31, 0
sub $3, $3, $2
nop
jal jump112
sw $31, 0($0)
sub $2, $3, $3
lui $3, 0xfffb
nop
add $2, $3, $2
beq $31, $3, label216
nop
label217:
lui $3, 0xfffd
lui $2, 0xfffc
lui $3, 0xffff
ori $3, $31, 0xfffa
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
beq $2, $2, label218
nop
label219:
sub $31, $3, $31
sub $3, $2, $2
beq $31, $2, label220
nop
label221:
jal jump116
lui $31, 0
jal jump117
lui $31, 0
sub $2, $31, $3
lui $29, 0xfffc
lui $31, 0xfffa
sub $28, $29, $31
ori $27, $27, 0xfffc
lui $28, 0xffff
nop
lui $28, 0xfffb
sub $27, $31, $27
nop
beq $31, $27, label222
nop
label223:
nop
jal jump118
lui $31, 0
nop
beq $27, $29, label224
nop
label225:
sub $28, $31, $29
ori $28, $27, 0xfffe
sub $28, $28, $28
nop
sub $27, $28, $29
ori $29, $27, 0xffff
ori $31, $31, 0xfffc
nop
beq $31, $29, label226
nop
label227:
beq $29, $27, label228
nop
label229:
add $28, $29, $31
nop
beq $29, $27, label230
nop
label231:
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $31, 0
sub $28, $31, $28
sub $28, $29, $31
beq $29, $29, label232
nop
label233:
beq $29, $27, label234
nop
label235:
sub $28, $29, $28
jal jump122
sw $31, 0($0)
beq $29, $29, label236
add $27, $29, $29
label237:
ori $31, $31, 0xfffb
lui $27, 0xfffb
lui $29, 0xfffe
jal jump123
sw $31, 0($0)
sub $27, $29, $27
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
sub $27, $27, $31
beq $31, $28, label238
nop
label239:
ori $27, $27, 0xfffe
sub $31, $31, $27
ori $28, $31, 0xfffc
beq $12, $31, label240
nop
label241:
nop
sub $10, $31, $11
beq $10, $12, label242
nop
label243:
jal jump126
lui $1, 0xffff
beq $10, $10, label244
ori $31, $10, 0xffff
label245:
beq $11, $12, label246
nop
label247:
beq $12, $31, label248
nop
label249:
add $31, $10, $10
beq $12, $10, label250
nop
label251:
jal jump127
lui $31, 0
sub $31, $10, $31
lui $10, 0xfffe
ori $12, $31, 0xfffc
beq $31, $12, label252
nop
label253:
add $11, $11, $11
sub $10, $11, $12
nop
nop
beq $10, $11, label254
nop
label255:
add $10, $11, $31
beq $10, $11, label256
nop
label257:
lui $31, 0xffff
lui $11, 0xfffe
jal jump128
lui $31, 0
nop
nop
add $31, $10, $11
add $10, $10, $12
add $31, $10, $10
beq $12, $10, label258
nop
label259:
lui $11, 0xfffd
beq $10, $10, label260
nop
label261:
beq $11, $31, label262
nop
label263:
add $31, $31, $12
sub $12, $12, $31
jal jump129
lui $31, 0
sub $11, $11, $11
beq $31, $12, label264
nop
label265:
ori $31, $12, 0xfffe
ori $12, $10, 0xfffb
jal jump130
sw $31, 0($0)
lui $10, 0xfffb
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
beq $31, $12, label266
nop
label267:
beq $11, $11, label268
add $10, $11, $11
label269:
ori $11, $10, 0xfffa
ori $11, $11, 0xfffc
lui $10, 0xfffa
lui $23, 0xfffe
nop
ori $22, $31, 0xfffd
sub $22, $31, $31
add $31, $22, $22
lui $22, 0xfffd
beq $21, $22, label270
nop
label271:
jal jump133
sw $31, 0($0)
beq $21, $23, label272
nop
label273:
lui $22, 0xfffb
beq $21, $23, label274
nop
label275:
ori $21, $22, 0xfffc
beq $21, $21, label276
nop
label277:
jal jump134
lui $1, 0xffff
nop
beq $22, $22, label278
ori $21, $22, 0xfffc
label279:
sub $31, $22, $23
lui $31, 0xfffd
sub $23, $31, $22
sub $31, $22, $22
beq $21, $31, label280
nop
label281:
beq $23, $23, label282
nop
label283:
sub $23, $31, $23
beq $21, $22, label284
nop
label285:
lui $31, 0xfffb
nop
sub $22, $31, $21
sub $22, $22, $22
ori $22, $23, 0xffff
ori $23, $31, 0xffff
ori $23, $23, 0xfffa
jal jump135
lui $1, 0xffff
nop
add $22, $23, $22
lui $23, 0xfffe
add $21, $21, $22
ori $23, $23, 0xfffa
add $31, $23, $22
jal jump136
sw $31, 0($0)
nop
sub $23, $22, $23
sub $21, $23, $23
jal jump137
lui $31, 0
lui $23, 0xffff
add $23, $23, $21
sub $31, $23, $21
beq $31, $22, label286
nop
label287:
add $22, $23, $31
jal jump138
lui $1, 0xffff
beq $22, $22, label288
nop
label289:
lui $14, 0xfffb
beq $15, $31, label290
nop
label291:
lui $31, 0xfffd
lui $15, 0xfffd
beq $16, $31, label292
nop
label293:
jal jump139
lui $1, 0xffff
ori $16, $16, 0xfffd
nop
add $16, $14, $31
add $16, $15, $14
lui $15, 0xfffc
jal jump140
sw $31, 0($0)
sub $31, $31, $16
lui $14, 0xfffa
ori $16, $16, 0xffff
add $31, $15, $15
add $16, $14, $14
lui $31, 0xfffe
nop
ori $31, $16, 0xfffb
ori $31, $14, 0xfffb
nop
nop
add $31, $31, $14
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
nop
lui $14, 0xffff
jal jump143
sw $31, 0($0)
sub $31, $14, $16
beq $15, $16, label294
nop
label295:
beq $31, $31, label296
nop
label297:
lui $14, 0xfffd
nop
sub $14, $14, $16
ori $14, $31, 0xfffc
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
beq $31, $16, label298
nop
label299:
add $14, $31, $31
jal jump146
sw $31, 0($0)
beq $16, $14, label300
nop
label301:
sub $14, $15, $31
ori $14, $31, 0xfffd
beq $14, $15, label302
nop
label303:
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
nop
sub $16, $31, $16
beq $23, $31, label304
nop
label305:
ori $23, $24, 0xfffa
sub $25, $25, $31
ori $23, $31, 0xfffc
nop
nop
ori $25, $25, 0xfffc
sub $31, $25, $23
beq $23, $24, label306
nop
label307:
sub $23, $23, $24
add $31, $23, $25
ori $23, $23, 0xfffb
add $31, $24, $31
lui $24, 0xfffc
beq $25, $24, label308
nop
label309:
add $31, $31, $23
add $25, $24, $23
lui $31, 0xfffc
jal jump150
lui $1, 0xffff
sub $23, $31, $31
beq $24, $23, label310
nop
label311:
sub $25, $25, $25
sub $31, $25, $23
beq $25, $25, label312
nop
label313:
sub $31, $31, $23
beq $25, $31, label314
ori $24, $25, 0xfffa
label315:
sub $31, $24, $23
nop
nop
beq $31, $24, label316
nop
label317:
beq $24, $31, label318
nop
label319:
jal jump151
lui $1, 0xffff
add $25, $24, $25
sub $31, $24, $23
jal jump152
lui $31, 0
sub $24, $31, $31
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
sub $31, $23, $31
jal jump155
lui $31, 0
nop
lui $24, 0xfffc
jal jump156
sw $31, 0($0)
nop
add $24, $25, $24
nop
nop
add $25, $23, $24
jal jump157
sw $31, 0($0)
sub $25, $25, $24
ori $31, $24, 0xfffa
jal jump158
lui $1, 0xffff
lui $26, 0xfffb
ori $31, $31, 0xfffe
beq $24, $31, label320
nop
label321:
add $31, $31, $25
jal jump159
lui $1, 0xffff
beq $25, $26, label322
nop
label323:
add $26, $24, $26
nop
nop
beq $31, $25, label324
nop
label325:
jal jump160
lui $1, 0xffff
beq $25, $26, label326
nop
label327:
sub $31, $25, $31
sub $25, $25, $26
beq $25, $31, label328
nop
label329:
beq $26, $24, label330
nop
label331:
ori $25, $24, 0xfffe
nop
ori $31, $26, 0xfffa
sub $24, $24, $31
jal jump161
sw $31, 0($0)
lui $24, 0xfffa
add $31, $26, $24
nop
add $31, $24, $26
sub $24, $31, $25
beq $25, $31, label332
nop
label333:
ori $25, $31, 0xfffc
lui $26, 0xfffe
ori $31, $25, 0xfffd
sub $24, $24, $31
ori $31, $31, 0xfffb
ori $31, $31, 0xfffe
beq $24, $25, label334
nop
label335:
ori $26, $26, 0xffff
nop
nop
beq $25, $26, label336
nop
label337:
ori $31, $31, 0xfffa
sub $24, $24, $24
sub $31, $26, $24
jal jump162
lui $1, 0xffff
sub $31, $31, $31
ori $24, $26, 0xfffc
beq $24, $31, label338
nop
label339:
jal jump163
lui $1, 0xffff
add $31, $26, $26
jal jump164
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $4, label1
sw $4, 10628($31)
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $3, $5, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $3, $4, label5
ori $5, $3, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label6:
beq $5, $5, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label8:
beq $4, $5, label9
nop
jump4:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump5:
lw $31, 0($0)
jr $31
sub $31, $5, $3
jump6:
lw $31, 0($0)
jr $31
nop
label10:
beq $4, $31, label11
nop
label12:
beq $3, $5, label13
nop
jump7:
ori $31, $31, 12504
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12520
jr $31
add $5, $4, $5
label14:
beq $31, $3, label15
nop
label16:
beq $3, $3, label17
nop
label18:
beq $5, $3, label19
nop
label20:
beq $5, $4, label21
nop
label22:
beq $14, $16, label23
nop
label24:
beq $16, $14, label25
nop
label26:
beq $31, $14, label27
nop
jump10:
ori $31, $31, 12616
jr $31
ori $31, $14, 0xfffc
label28:
beq $31, $31, label29
nop
label30:
beq $15, $16, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label32:
beq $16, $15, label33
nop
jump12:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump13:
lw $31, 0($0)
jr $31
add $15, $16, $31
label34:
beq $14, $15, label35
ori $16, $14, 0xfffb
label36:
beq $16, $15, label37
nop
label38:
beq $31, $31, label39
add $14, $31, $31
label40:
beq $31, $15, label41
nop
label42:
beq $15, $15, label43
sw $15, -11352($15)
label44:
beq $14, $14, label45
sub $15, $14, $14
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12868
jr $31
nop
label46:
beq $5, $31, label47
nop
jump17:
lw $31, 0($0)
jr $31
sw $31, -2000($5)
label48:
beq $3, $3, label49
nop
label50:
beq $4, $5, label51
nop
label52:
beq $5, $4, label53
lui $31, 0xfffa
jump18:
ori $31, $31, 12976
jr $31
lui $3, 0xfffd
jump19:
ori $31, $31, 12988
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
label54:
beq $4, $4, label55
nop
label56:
beq $31, $5, label57
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label58:
beq $3, $5, label59
nop
jump22:
ori $31, $31, 13064
jr $31
ori $31, $5, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
label60:
beq $16, $16, label61
nop
label62:
beq $31, $17, label63
nop
jump26:
ori $31, $31, 13156
jr $31
add $15, $17, $16
label64:
beq $17, $17, label65
sub $15, $17, $17
label66:
beq $16, $16, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffe
jump30:
lw $31, 0($0)
jr $31
nop
label68:
beq $16, $31, label69
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label70:
beq $17, $15, label71
lui $31, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
jump33:
ori $31, $31, 13296
jr $31
ori $31, $16, 0xfffe
jump34:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13388
jr $31
lui $24, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label74:
beq $31, $24, label75
nop
label76:
beq $23, $22, label77
nop
jump38:
ori $31, $31, 13452
jr $31
lui $24, 0xfffc
jump39:
ori $31, $31, 13472
jr $31
add $23, $22, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump42:
ori $31, $31, 13504
jr $31
lui $22, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
jump44:
ori $31, $31, 13528
jr $31
ori $23, $24, 0xfffe
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13560
jr $31
ori $24, $22, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump48:
ori $31, $31, 13592
jr $31
ori $24, $22, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label78:
beq $23, $24, label79
nop
jump50:
ori $31, $31, 13632
jr $31
lui $22, 0xfffd
label80:
beq $24, $23, label81
nop
label82:
beq $10, $11, label83
lw $9, 9896($10)
jump51:
lw $31, 0($0)
jr $31
lw $9, 7808($9)
label84:
beq $9, $10, label85
sw $10, 3280($9)
label86:
beq $10, $9, label87
nop
label88:
beq $31, $11, label89
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 4340($11)
jump53:
lw $31, 0($0)
jr $31
sw $31, 11836($11)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $9, $11, label91
add $10, $9, $11
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump56:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
jump57:
ori $31, $31, 13832
jr $31
sub $10, $10, $9
jump58:
ori $31, $31, 13840
jr $31
lui $31, 0xfffc
label92:
beq $31, $11, label93
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label94:
beq $11, $10, label95
nop
label96:
beq $31, $9, label97
nop
jump60:
ori $31, $31, 13912
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump62:
ori $31, $31, 14036
jr $31
nop
label98:
beq $31, $31, label99
sw $31, 10044($31)
jump63:
lw $31, 0($0)
jr $31
add $2, $2, $3
label100:
beq $31, $2, label101
nop
label102:
beq $3, $2, label103
nop
jump64:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump65:
ori $31, $31, 14144
jr $31
nop
label104:
beq $31, $2, label105
nop
jump66:
ori $31, $31, 14204
jr $31
nop
jump67:
ori $31, $31, 14212
jr $31
add $2, $2, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump69:
ori $31, $31, 14268
jr $31
ori $3, $31, 0xffff
label106:
beq $3, $31, label107
nop
label108:
beq $31, $3, label109
nop
label110:
beq $2, $3, label111
nop
label112:
beq $3, $2, label113
nop
label114:
beq $31, $31, label115
ori $2, $31, 0xfffe
label116:
beq $2, $2, label117
add $3, $2, $2
label118:
beq $31, $2, label119
nop
jump70:
ori $31, $31, 14372
jr $31
sub $2, $2, $2
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $31, label121
nop
label122:
beq $31, $2, label123
nop
label124:
beq $3, $2, label125
nop
label126:
beq $31, $2, label127
nop
label128:
beq $2, $3, label129
nop
label130:
beq $31, $6, label131
nop
jump72:
lw $31, 0($0)
jr $31
nop
label132:
beq $6, $6, label133
nop
label134:
beq $7, $7, label135
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump74:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump77:
ori $31, $31, 14540
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $7, $6, label137
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label138:
beq $8, $7, label139
nop
label140:
beq $8, $31, label141
nop
jump80:
ori $31, $31, 14604
jr $31
sub $8, $6, $6
jump81:
ori $31, $31, 14624
jr $31
sw $6, 8792($6)
label142:
beq $31, $7, label143
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label144:
beq $6, $7, label145
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
label146:
beq $6, $6, label147
nop
label148:
beq $7, $7, label149
ori $8, $7, 0xffff
label150:
beq $31, $31, label151
nop
label152:
beq $7, $8, label153
nop
jump88:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffc
label154:
beq $8, $31, label155
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
label156:
beq $31, $7, label157
nop
label158:
beq $7, $6, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
label160:
beq $10, $31, label161
nop
label162:
beq $31, $11, label163
nop
label164:
beq $31, $31, label165
nop
label166:
beq $9, $9, label167
lui $10, 0xffff
jump91:
ori $31, $31, 15044
jr $31
lui $31, 0xfffe
label168:
beq $9, $9, label169
sub $10, $9, $9
jump92:
ori $31, $31, 15068
jr $31
nop
label170:
beq $11, $31, label171
nop
jump93:
ori $31, $31, 15092
jr $31
add $10, $31, $9
label172:
beq $11, $31, label173
nop
label174:
beq $31, $31, label175
sub $11, $31, $31
label176:
beq $11, $10, label177
nop
label178:
beq $31, $31, label179
nop
label180:
beq $10, $11, label181
nop
label182:
beq $31, $9, label183
nop
label184:
beq $9, $31, label185
nop
jump94:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump95:
ori $31, $31, 15248
jr $31
lui $19, 0xfffd
jump96:
ori $31, $31, 15256
jr $31
ori $18, $19, 0xffff
label186:
beq $18, $18, label187
nop
label188:
beq $20, $20, label189
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
label190:
beq $20, $18, label191
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $19
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump101:
ori $31, $31, 15460
jr $31
sub $18, $20, $31
jump102:
ori $31, $31, 15488
jr $31
sub $31, $5, $31
label192:
beq $31, $4, label193
nop
label194:
beq $5, $3, label195
nop
label196:
beq $31, $31, label197
add $3, $31, $31
jump103:
ori $31, $31, 15544
jr $31
nop
label198:
beq $4, $5, label199
nop
label200:
beq $3, $3, label201
sub $31, $3, $3
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump105:
lw $31, 0($0)
jr $31
nop
label202:
beq $3, $4, label203
nop
jump106:
ori $31, $31, 15652
jr $31
lui $31, 0xfffc
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump108:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump109:
ori $31, $31, 15728
jr $31
sub $3, $3, $3
label204:
beq $4, $31, label205
nop
label206:
beq $2, $2, label207
sw $2, -4168($2)
label208:
beq $31, $31, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $3, $2, label213
nop
jump110:
lw $31, 0($0)
jr $31
add $2, $3, $31
label214:
beq $3, $3, label215
lui $2, 0xfffc
jump111:
ori $31, $31, 15876
jr $31
lui $31, 0xfffa
jump112:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label216:
beq $31, $3, label217
nop
jump113:
ori $31, $31, 15940
jr $31
lui $2, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15956
jr $31
add $2, $3, $2
label218:
beq $2, $2, label219
nop
label220:
beq $31, $2, label221
nop
jump116:
ori $31, $31, 15988
jr $31
lw $3, 10416($3)
jump117:
ori $31, $31, 15996
jr $31
add $2, $2, $3
label222:
beq $31, $27, label223
nop
jump118:
ori $31, $31, 16056
jr $31
ori $28, $27, 0xffff
label224:
beq $27, $29, label225
nop
label226:
beq $31, $29, label227
nop
label228:
beq $29, $27, label229
nop
label230:
beq $29, $27, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump120:
lw $31, 0($0)
jr $31
sub $28, $29, $29
jump121:
ori $31, $31, 16160
jr $31
add $29, $28, $29
label232:
beq $29, $29, label233
nop
label234:
beq $29, $27, label235
nop
jump122:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label236:
beq $29, $29, label237
lui $27, 0xffff
jump123:
lw $31, 0($0)
jr $31
add $29, $29, $27
jump124:
ori $31, $31, 16236
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $28, label239
nop
label240:
beq $12, $31, label241
nop
label242:
beq $10, $12, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11656($12)
label244:
beq $10, $10, label245
nop
label246:
beq $11, $12, label247
nop
label248:
beq $12, $31, label249
nop
label250:
beq $12, $10, label251
nop
jump127:
ori $31, $31, 16344
jr $31
ori $11, $12, 0xffff
label252:
beq $31, $12, label253
nop
label254:
beq $10, $11, label255
nop
label256:
beq $10, $11, label257
nop
jump128:
ori $31, $31, 16416
jr $31
ori $12, $12, 0xfffa
label258:
beq $12, $10, label259
nop
label260:
beq $10, $10, label261
add $12, $10, $10
label262:
beq $11, $31, label263
nop
jump129:
ori $31, $31, 16480
jr $31
ori $10, $11, 0xfffd
label264:
beq $31, $12, label265
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16520
jr $31
sw $10, 2912($11)
jump132:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label266:
beq $31, $12, label267
nop
label268:
beq $11, $11, label269
sub $10, $11, $11
label270:
beq $21, $22, label271
nop
jump133:
lw $31, 0($0)
jr $31
nop
label272:
beq $21, $23, label273
nop
label274:
beq $21, $23, label275
nop
label276:
beq $21, $21, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
label278:
beq $22, $22, label279
add $21, $22, $22
label280:
beq $21, $31, label281
nop
label282:
beq $23, $23, label283
add $31, $23, $23
label284:
beq $21, $22, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump136:
lw $31, 0($0)
jr $31
lw $22, -9384($22)
jump137:
ori $31, $31, 16780
jr $31
add $22, $31, $23
label286:
beq $31, $22, label287
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
label288:
beq $22, $22, label289
nop
label290:
beq $15, $31, label291
nop
label292:
beq $16, $31, label293
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump140:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
jump141:
ori $31, $31, 16940
jr $31
add $16, $14, $16
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
add $15, $31, $16
label294:
beq $15, $16, label295
nop
label296:
beq $31, $31, label297
add $16, $31, $31
jump144:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump145:
ori $31, $31, 17016
jr $31
ori $14, $14, 0xffff
label298:
beq $31, $16, label299
nop
jump146:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label300:
beq $16, $14, label301
nop
label302:
beq $14, $15, label303
nop
jump147:
lw $31, 0($0)
jr $31
add $16, $14, $14
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump149:
ori $31, $31, 17084
jr $31
ori $31, $16, 0xfffb
label304:
beq $23, $31, label305
nop
label306:
beq $23, $24, label307
nop
label308:
beq $25, $24, label309
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label310:
beq $24, $23, label311
nop
label312:
beq $25, $25, label313
nop
label314:
beq $25, $31, label315
sw $31, 2804($25)
label316:
beq $31, $24, label317
nop
label318:
beq $24, $31, label319
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17276
jr $31
add $24, $25, $25
jump153:
ori $31, $31, 17288
jr $31
add $25, $25, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
jump155:
ori $31, $31, 17308
jr $31
sub $25, $23, $25
jump156:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump157:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 9868($25)
label320:
beq $24, $31, label321
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffe
label322:
beq $25, $26, label323
nop
label324:
beq $31, $25, label325
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffe
label326:
beq $25, $26, label327
nop
label328:
beq $25, $31, label329
nop
label330:
beq $26, $24, label331
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $24, $24
label332:
beq $25, $31, label333
nop
label334:
beq $24, $25, label335
nop
label336:
beq $25, $26, label337
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
label338:
beq $24, $31, label339
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
end:
