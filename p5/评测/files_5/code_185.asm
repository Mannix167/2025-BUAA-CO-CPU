jal jump0
sw $31, 0($0)
beq $4, $4, label0
nop
label1:
sub $31, $5, $31
beq $5, $31, label2
nop
label3:
beq $6, $31, label4
nop
label5:
lui $4, 0xfffc
beq $6, $4, label6
nop
label7:
add $5, $6, $6
add $31, $6, $4
jal jump1
lui $1, 0xffff
nop
jal jump2
lui $31, 0
beq $5, $5, label8
add $31, $5, $5
label9:
lui $6, 0xfffa
nop
beq $31, $31, label10
ori $6, $31, 0xfffb
label11:
sub $6, $4, $4
lui $4, 0xffff
beq $6, $5, label12
ori $31, $6, 0xfffe
label13:
lui $4, 0xfffc
ori $31, $5, 0xfffe
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $5, $4, label14
nop
label15:
beq $4, $5, label16
nop
label17:
sub $5, $31, $6
sub $5, $31, $31
nop
lui $4, 0xfffc
jal jump5
sw $31, 0($0)
sub $6, $5, $5
jal jump6
sw $31, 0($0)
ori $31, $6, 0xfffb
lui $6, 0xfffb
beq $5, $31, label18
nop
label19:
jal jump7
lui $1, 0xffff
ori $4, $31, 0xfffc
add $31, $5, $4
jal jump8
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
beq $31, $6, label20
nop
label21:
jal jump9
lui $1, 0xffff
beq $6, $4, label22
nop
label23:
beq $4, $6, label24
nop
label25:
sub $6, $5, $31
sub $6, $6, $4
nop
jal jump10
lui $1, 0xffff
ori $5, $6, 0xfffa
sub $26, $27, $26
ori $31, $26, 0xfffb
jal jump11
lui $31, 0
add $26, $28, $31
lui $27, 0xfffa
nop
lui $27, 0xfffc
nop
ori $26, $28, 0xffff
ori $28, $27, 0xfffc
nop
add $28, $28, $28
ori $26, $31, 0xfffc
lui $31, 0xfffb
jal jump12
lui $1, 0xffff
sub $27, $28, $26
add $26, $28, $26
sub $27, $26, $26
ori $26, $31, 0xfffe
nop
ori $31, $27, 0xfffe
sub $26, $27, $31
jal jump13
lui $1, 0xffff
beq $31, $31, label26
ori $26, $31, 0xfffd
label27:
lui $26, 0xfffa
ori $26, $31, 0xfffc
lui $26, 0xfffe
add $31, $27, $28
beq $28, $27, label28
nop
label29:
beq $27, $27, label30
ori $26, $27, 0xffff
label31:
ori $28, $27, 0xfffd
ori $26, $26, 0xfffa
nop
ori $27, $26, 0xffff
beq $31, $26, label32
nop
label33:
jal jump14
lui $1, 0xffff
nop
lui $28, 0xffff
sub $28, $28, $27
lui $31, 0xffff
jal jump15
sw $31, 0($0)
beq $31, $31, label34
add $28, $31, $31
label35:
jal jump16
lui $31, 0
lui $28, 0xfffd
lui $28, 0xfffb
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
nop
ori $26, $31, 0xfffc
lui $26, 0xffff
jal jump19
lui $31, 0
sub $3, $2, $3
nop
jal jump20
lui $31, 0
nop
ori $2, $2, 0xffff
jal jump21
lui $31, 0
nop
beq $3, $2, label36
nop
label37:
add $2, $2, $2
beq $3, $3, label38
sw $3, 6468($3)
label39:
jal jump22
lui $31, 0
nop
jal jump23
sw $31, 0($0)
beq $2, $31, label40
nop
label41:
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
add $3, $3, $2
jal jump26
lui $31, 0
beq $2, $2, label42
nop
label43:
beq $2, $2, label44
ori $31, $2, 0xfffd
label45:
beq $3, $2, label46
nop
label47:
lui $3, 0xfffd
nop
sub $3, $3, $2
lui $2, 0xfffe
jal jump27
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
sub $31, $2, $3
add $31, $3, $31
lui $2, 0xfffd
lui $2, 0xfffe
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
add $3, $2, $2
sub $3, $31, $2
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
add $3, $2, $31
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
lui $2, 0xffff
add $2, $3, $2
sub $31, $3, $2
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
add $3, $2, $2
ori $5, $6, 0xfffa
lui $5, 0xfffa
add $4, $5, $5
nop
jal jump36
lui $1, 0xffff
beq $4, $6, label48
nop
label49:
ori $4, $5, 0xfffd
beq $4, $31, label50
nop
label51:
jal jump37
lui $31, 0
nop
jal jump38
sw $31, 0($0)
sub $5, $6, $6
sub $4, $6, $4
beq $31, $6, label52
nop
label53:
jal jump39
lui $31, 0
beq $6, $6, label54
nop
label55:
beq $6, $31, label56
nop
label57:
beq $4, $6, label58
nop
label59:
lui $4, 0xffff
nop
jal jump40
sw $31, 0($0)
nop
ori $6, $4, 0xfffb
add $6, $6, $31
sub $6, $31, $4
ori $6, $5, 0xfffc
nop
ori $4, $6, 0xfffa
add $5, $31, $6
lui $5, 0xfffa
beq $31, $5, label60
nop
label61:
beq $6, $31, label62
nop
label63:
lui $4, 0xfffa
beq $6, $5, label64
nop
label65:
add $5, $4, $6
ori $6, $6, 0xfffb
beq $5, $4, label66
nop
label67:
add $4, $4, $6
nop
sub $6, $5, $31
ori $31, $4, 0xfffe
beq $5, $31, label68
nop
label69:
lui $5, 0xfffb
add $6, $6, $6
ori $6, $4, 0xfffe
nop
jal jump41
sw $31, 0($0)
beq $6, $5, label70
nop
label71:
add $4, $31, $5
add $4, $4, $31
ori $31, $9, 0xfffe
nop
jal jump42
lui $31, 0
jal jump43
lui $31, 0
nop
sub $31, $9, $9
beq $9, $9, label72
lw $31, 3708($9)
label73:
lui $31, 0xfffe
lui $8, 0xfffc
jal jump44
lui $1, 0xffff
nop
sub $31, $8, $31
nop
nop
add $8, $8, $7
add $8, $7, $8
add $7, $8, $31
sub $31, $8, $8
ori $31, $9, 0xfffd
add $8, $8, $7
jal jump45
sw $31, 0($0)
lui $31, 0xfffd
jal jump46
lui $1, 0xffff
add $7, $9, $31
ori $9, $8, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffd
beq $9, $9, label74
nop
label75:
ori $8, $8, 0xfffc
sub $31, $8, $31
jal jump47
lui $31, 0
nop
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
add $7, $8, $8
jal jump50
lui $1, 0xffff
lui $8, 0xfffa
lui $31, 0xfffa
ori $31, $9, 0xfffd
nop
add $7, $8, $7
nop
lui $9, 0xffff
add $31, $9, $9
add $31, $9, $8
jal jump51
lui $1, 0xffff
nop
nop
ori $8, $31, 0xfffa
add $31, $31, $7
jal jump52
sw $31, 0($0)
lui $28, 0xfffd
sub $29, $31, $27
sub $27, $29, $27
beq $28, $31, label76
nop
label77:
beq $28, $28, label78
lui $31, 0xffff
label79:
ori $31, $28, 0xfffb
lui $29, 0xfffd
jal jump53
lui $1, 0xffff
beq $31, $29, label80
nop
label81:
jal jump54
lui $1, 0xffff
beq $28, $28, label82
nop
label83:
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $28, 0xffff
sub $27, $29, $28
add $27, $28, $27
sub $27, $31, $27
sub $31, $31, $28
lui $29, 0xffff
jal jump57
lui $1, 0xffff
beq $29, $31, label84
nop
label85:
jal jump58
lui $31, 0
nop
sub $31, $31, $28
nop
add $31, $27, $31
ori $29, $29, 0xfffb
beq $28, $28, label86
add $31, $28, $28
label87:
nop
lui $27, 0xffff
nop
add $29, $31, $28
ori $31, $31, 0xfffb
beq $28, $28, label88
ori $31, $28, 0xfffa
label89:
jal jump59
lui $31, 0
add $31, $28, $31
beq $27, $29, label90
nop
label91:
add $28, $28, $28
nop
beq $27, $27, label92
add $29, $27, $27
label93:
ori $31, $28, 0xfffe
lui $29, 0xfffb
add $27, $28, $31
add $29, $29, $27
beq $28, $29, label94
nop
label95:
jal jump60
sw $31, 0($0)
beq $28, $31, label96
nop
label97:
sub $27, $29, $28
add $28, $31, $29
nop
nop
jal jump61
lui $1, 0xffff
beq $31, $22, label98
nop
label99:
lui $23, 0xffff
ori $24, $31, 0xfffa
add $23, $24, $31
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
nop
ori $24, $23, 0xffff
ori $31, $23, 0xfffa
jal jump65
sw $31, 0($0)
lui $24, 0xfffa
sub $23, $22, $22
add $23, $31, $23
beq $22, $24, label100
nop
label101:
sub $24, $22, $31
sub $31, $23, $22
lui $23, 0xfffd
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
ori $23, $31, 0xfffd
ori $22, $31, 0xfffc
ori $23, $23, 0xfffa
lui $23, 0xfffc
beq $22, $31, label102
nop
label103:
ori $31, $24, 0xfffb
beq $22, $22, label104
ori $23, $22, 0xfffa
label105:
nop
ori $31, $23, 0xfffc
beq $22, $23, label106
nop
label107:
beq $31, $23, label108
nop
label109:
beq $23, $31, label110
add $22, $23, $31
label111:
sub $31, $22, $23
jal jump68
lui $1, 0xffff
lui $23, 0xffff
lui $31, 0xfffd
lui $22, 0xfffd
lui $22, 0xfffb
lui $24, 0xfffa
lui $23, 0xfffa
lui $31, 0xfffa
lui $22, 0xfffe
beq $23, $24, label112
nop
label113:
beq $22, $22, label114
nop
label115:
lui $24, 0xfffa
sub $24, $24, $31
nop
lui $28, 0xfffa
beq $27, $26, label116
nop
label117:
lui $31, 0xfffa
sub $26, $28, $27
add $26, $26, $27
nop
lui $28, 0xfffe
add $28, $26, $28
ori $26, $27, 0xfffa
beq $27, $27, label118
nop
label119:
jal jump69
lui $31, 0
nop
sub $27, $27, $27
ori $31, $27, 0xfffc
add $28, $28, $26
ori $31, $27, 0xfffc
sub $28, $31, $26
jal jump70
lui $31, 0
nop
add $31, $28, $28
beq $27, $27, label120
sub $31, $27, $27
label121:
sub $27, $31, $26
beq $31, $31, label122
nop
label123:
beq $26, $31, label124
nop
label125:
jal jump71
lui $1, 0xffff
nop
sub $31, $27, $31
beq $27, $26, label126
nop
label127:
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
beq $27, $26, label128
nop
label129:
ori $26, $27, 0xfffd
jal jump74
lui $1, 0xffff
nop
nop
ori $31, $26, 0xfffb
sub $31, $26, $31
beq $27, $28, label130
nop
label131:
nop
add $28, $27, $28
lui $31, 0xfffb
jal jump75
lui $31, 0
ori $26, $27, 0xffff
ori $31, $26, 0xfffd
add $31, $26, $26
ori $28, $31, 0xfffc
add $26, $27, $26
sub $27, $26, $31
sub $28, $28, $31
jal jump76
lui $31, 0
sub $3, $31, $4
jal jump77
lui $31, 0
add $2, $4, $31
lui $3, 0xffff
beq $3, $3, label132
lui $4, 0xfffd
label133:
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
lui $4, 0xfffe
lui $2, 0xfffc
add $2, $31, $3
add $2, $2, $3
lui $4, 0xfffc
beq $2, $31, label134
nop
label135:
nop
beq $2, $31, label136
nop
label137:
ori $4, $3, 0xffff
ori $2, $4, 0xfffc
nop
lui $4, 0xfffe
beq $2, $2, label138
nop
label139:
nop
nop
add $3, $2, $31
nop
beq $3, $4, label140
nop
label141:
ori $4, $3, 0xfffc
sub $3, $3, $4
lui $31, 0xfffc
beq $4, $2, label142
nop
label143:
nop
add $31, $31, $3
nop
ori $3, $4, 0xfffd
ori $2, $31, 0xfffe
beq $4, $3, label144
nop
label145:
sub $3, $4, $4
jal jump80
sw $31, 0($0)
nop
jal jump81
lui $31, 0
add $3, $31, $4
nop
add $3, $3, $31
nop
beq $4, $3, label146
nop
label147:
jal jump82
sw $31, 0($0)
beq $4, $2, label148
nop
label149:
nop
jal jump83
sw $31, 0($0)
add $31, $3, $4
jal jump84
sw $31, 0($0)
sub $2, $2, $0
sub $2, $2, $0
jal jump85
lui $31, 0
ori $2, $2, 0xfffe
sub $2, $0, $0
jal jump86
lui $1, 0xffff
ori $31, $2, 0xfffe
jal jump87
sw $31, 0($0)
ori $2, $2, 0xfffd
lui $31, 0xfffe
ori $0, $2, 0xfffa
lui $31, 0xfffc
jal jump88
lui $31, 0
ori $0, $0, 0xfffd
beq $31, $0, label150
lui $2, 0xfffd
label151:
nop
ori $0, $2, 0xfffa
lui $2, 0xfffd
ori $2, $2, 0xfffb
ori $2, $31, 0xfffa
ori $2, $2, 0xffff
nop
nop
ori $31, $2, 0xffff
lui $0, 0xfffe
lui $0, 0xfffc
lui $31, 0xfffd
lui $2, 0xfffe
nop
nop
jal jump89
lui $1, 0xffff
ori $2, $0, 0xfffc
jal jump90
sw $31, 0($0)
add $31, $2, $2
ori $2, $31, 0xfffc
jal jump91
lui $31, 0
lui $2, 0xffff
lui $2, 0xfffa
nop
jal jump92
lui $1, 0xffff
beq $2, $31, label152
nop
label153:
ori $2, $0, 0xffff
lui $2, 0xffff
ori $2, $31, 0xfffc
jal jump93
lui $1, 0xffff
beq $31, $2, label154
nop
label155:
lui $0, 0xfffb
jal jump94
lui $31, 0
sub $2, $2, $31
lui $11, 0xfffa
nop
jal jump95
lui $31, 0
beq $9, $9, label156
nop
label157:
beq $31, $11, label158
nop
label159:
jal jump96
lui $31, 0
ori $10, $11, 0xffff
lui $31, 0xffff
jal jump97
sw $31, 0($0)
lui $10, 0xffff
add $31, $9, $10
sub $11, $10, $10
beq $11, $11, label160
lw $9, 11272($11)
label161:
nop
sub $11, $31, $11
add $31, $9, $10
ori $10, $10, 0xfffa
nop
add $10, $11, $9
beq $11, $11, label162
add $31, $11, $11
label163:
ori $10, $31, 0xffff
add $11, $31, $31
jal jump98
sw $31, 0($0)
ori $10, $31, 0xfffa
add $10, $31, $31
ori $31, $10, 0xfffa
jal jump99
lui $31, 0
beq $9, $9, label164
sub $31, $9, $9
label165:
add $31, $31, $9
sub $11, $11, $31
lui $11, 0xfffc
add $11, $31, $9
sub $10, $9, $9
add $10, $31, $31
jal jump100
lui $31, 0
add $9, $9, $11
ori $31, $9, 0xfffd
add $31, $9, $9
nop
jal jump101
lui $31, 0
lui $10, 0xfffa
nop
jal jump102
sw $31, 0($0)
beq $11, $31, label166
nop
label167:
add $9, $9, $10
jal jump103
lui $31, 0
ori $9, $9, 0xfffb
beq $10, $11, label168
nop
label169:
lui $9, 0xfffb
beq $31, $31, label170
nop
label171:
add $31, $31, $18
jal jump104
lui $31, 0
nop
add $17, $31, $31
beq $17, $17, label172
lw $16, 2356($17)
label173:
nop
ori $18, $18, 0xfffb
lui $18, 0xfffa
ori $18, $17, 0xfffe
lui $31, 0xfffe
nop
beq $16, $18, label174
nop
label175:
nop
sub $17, $31, $31
add $31, $31, $18
add $18, $16, $18
sub $16, $16, $31
nop
jal jump105
lui $1, 0xffff
lui $16, 0xfffb
lui $16, 0xffff
sub $17, $31, $16
add $16, $18, $16
lui $16, 0xfffb
lui $17, 0xfffa
add $17, $18, $31
jal jump106
sw $31, 0($0)
add $18, $17, $18
jal jump107
lui $31, 0
beq $16, $18, label176
nop
label177:
add $16, $17, $31
sub $18, $16, $17
sub $31, $17, $16
sub $31, $17, $16
add $17, $31, $18
nop
add $16, $16, $16
lui $16, 0xfffb
nop
jal jump108
sw $31, 0($0)
beq $17, $16, label178
nop
label179:
jal jump109
lui $31, 0
sub $17, $31, $31
sub $18, $17, $18
jal jump110
sw $31, 0($0)
sub $31, $17, $16
nop
beq $17, $16, label180
nop
label181:
sub $17, $31, $31
add $18, $17, $18
add $11, $11, $31
nop
ori $12, $13, 0xfffe
lui $11, 0xffff
add $31, $11, $13
nop
lui $12, 0xfffa
add $31, $12, $12
sub $11, $12, $13
nop
beq $13, $13, label182
sub $12, $13, $13
label183:
beq $13, $13, label184
add $31, $13, $13
label185:
jal jump111
lui $1, 0xffff
sub $12, $12, $13
jal jump112
lui $31, 0
jal jump113
lui $31, 0
lui $31, 0xfffa
beq $12, $11, label186
nop
label187:
lui $11, 0xfffe
ori $13, $13, 0xfffb
jal jump114
lui $1, 0xffff
beq $13, $13, label188
nop
label189:
nop
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $31, $31, label190
nop
label191:
add $11, $11, $31
beq $12, $13, label192
nop
label193:
ori $13, $11, 0xfffd
add $13, $12, $13
beq $12, $13, label194
nop
label195:
nop
beq $13, $12, label196
nop
label197:
nop
ori $12, $13, 0xfffa
sub $13, $31, $31
beq $12, $31, label198
nop
label199:
jal jump117
sw $31, 0($0)
beq $11, $13, label200
nop
label201:
ori $31, $11, 0xfffc
lui $13, 0xffff
sub $11, $13, $31
lui $13, 0xfffb
jal jump118
lui $31, 0
sub $12, $12, $11
add $13, $13, $11
beq $11, $13, label202
nop
label203:
nop
add $31, $31, $11
add $12, $31, $31
beq $31, $6, label204
nop
label205:
lui $31, 0xfffb
beq $31, $4, label206
nop
label207:
ori $6, $4, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
lui $6, 0xffff
beq $4, $31, label208
nop
label209:
beq $5, $6, label210
nop
label211:
jal jump122
lui $1, 0xffff
lui $31, 0xfffa
sub $6, $4, $5
ori $31, $4, 0xfffa
sub $6, $4, $6
jal jump123
lui $31, 0
lui $4, 0xfffe
lui $4, 0xfffc
sub $5, $31, $5
lui $4, 0xfffe
jal jump124
lui $31, 0
ori $31, $31, 0xffff
add $6, $4, $4
lui $31, 0xfffa
jal jump125
lui $1, 0xffff
sub $5, $4, $31
add $5, $31, $5
nop
jal jump126
sw $31, 0($0)
beq $5, $5, label212
nop
label213:
nop
ori $31, $5, 0xfffa
lui $31, 0xfffe
ori $4, $5, 0xfffd
lui $4, 0xfffe
beq $5, $5, label214
nop
label215:
beq $4, $4, label216
sub $31, $4, $4
label217:
jal jump127
lui $31, 0
add $31, $5, $31
beq $31, $6, label218
nop
label219:
sub $4, $4, $31
sub $5, $4, $6
lui $6, 0xfffb
nop
add $4, $4, $31
sub $6, $6, $6
lui $5, 0xfffc
ori $4, $31, 0xffff
jal jump128
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $24, $23, 0xfffd
jal jump129
lui $1, 0xffff
ori $23, $31, 0xfffe
beq $24, $23, label220
nop
label221:
sub $23, $31, $22
beq $22, $31, label222
nop
label223:
add $22, $22, $24
sub $31, $23, $24
nop
beq $23, $22, label224
nop
label225:
ori $23, $24, 0xfffb
nop
ori $23, $23, 0xffff
ori $31, $23, 0xfffa
add $22, $31, $31
jal jump130
sw $31, 0($0)
nop
lui $23, 0xfffb
ori $22, $23, 0xfffd
sub $22, $31, $24
sub $23, $24, $31
jal jump131
lui $31, 0
lui $23, 0xffff
ori $23, $31, 0xffff
jal jump132
sw $31, 0($0)
add $24, $22, $23
beq $31, $31, label226
lui $23, 0xfffa
label227:
ori $23, $23, 0xfffd
lui $24, 0xfffb
beq $24, $31, label228
nop
label229:
lui $24, 0xfffb
sub $31, $24, $31
add $24, $31, $23
add $24, $22, $22
lui $31, 0xfffd
beq $31, $24, label230
nop
label231:
ori $23, $24, 0xfffc
beq $31, $24, label232
nop
label233:
beq $22, $23, label234
nop
label235:
jal jump133
sw $31, 0($0)
ori $22, $22, 0xffff
nop
ori $22, $22, 0xfffb
sub $22, $23, $23
add $22, $22, $31
beq $22, $24, label236
nop
label237:
add $23, $24, $22
nop
jal jump134
lui $31, 0
ori $31, $10, 0xfffe
lui $31, 0xfffb
ori $31, $31, 0xffff
ori $11, $12, 0xffff
jal jump135
lui $1, 0xffff
ori $10, $12, 0xffff
beq $10, $12, label238
nop
label239:
ori $10, $11, 0xfffc
sub $10, $11, $10
lui $31, 0xfffd
ori $11, $31, 0xfffa
lui $31, 0xfffd
lui $12, 0xfffd
add $10, $12, $31
jal jump136
sw $31, 0($0)
nop
jal jump137
lui $31, 0
lui $31, 0xfffa
beq $31, $10, label240
nop
label241:
sub $10, $12, $10
add $31, $31, $31
lui $11, 0xfffd
ori $31, $12, 0xfffc
add $12, $31, $31
sub $10, $11, $12
add $12, $11, $11
sub $10, $12, $11
beq $12, $11, label242
nop
label243:
nop
nop
lui $12, 0xfffc
beq $31, $12, label244
nop
label245:
nop
jal jump138
sw $31, 0($0)
nop
beq $12, $11, label246
nop
label247:
lui $11, 0xfffa
add $10, $10, $12
sub $12, $12, $12
jal jump139
lui $31, 0
sub $11, $31, $10
sub $10, $10, $11
add $12, $12, $12
add $31, $31, $12
add $11, $10, $10
add $11, $11, $31
nop
add $31, $31, $11
nop
add $10, $10, $12
jal jump140
sw $31, 0($0)
ori $6, $31, 0xffff
add $5, $7, $7
nop
add $6, $7, $5
sub $7, $7, $7
ori $31, $7, 0xfffb
beq $5, $31, label248
nop
label249:
beq $7, $7, label250
nop
label251:
jal jump141
sw $31, 0($0)
ori $31, $31, 0xfffc
add $7, $31, $6
beq $5, $31, label252
nop
label253:
jal jump142
lui $1, 0xffff
beq $31, $31, label254
lw $7, -6584($31)
label255:
sub $7, $6, $31
sub $7, $7, $5
beq $6, $31, label256
nop
label257:
beq $31, $7, label258
nop
label259:
nop
lui $31, 0xffff
add $6, $5, $31
jal jump143
sw $31, 0($0)
add $5, $6, $6
beq $6, $31, label260
nop
label261:
beq $31, $7, label262
nop
label263:
ori $7, $6, 0xfffe
beq $31, $7, label264
nop
label265:
beq $31, $6, label266
nop
label267:
add $5, $7, $7
ori $5, $31, 0xfffe
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
nop
sub $6, $31, $5
lui $31, 0xfffc
lui $6, 0xfffb
beq $7, $5, label268
nop
label269:
beq $6, $7, label270
nop
label271:
add $5, $5, $7
sub $31, $6, $5
jal jump146
sw $31, 0($0)
ori $6, $5, 0xfffe
lui $5, 0xfffb
jal jump147
sw $31, 0($0)
ori $6, $31, 0xfffc
lui $6, 0xffff
nop
ori $31, $6, 0xfffe
jal jump148
sw $31, 0($0)
ori $31, $4, 0xfffb
jal jump149
lui $1, 0xffff
beq $5, $4, label272
nop
label273:
beq $6, $4, label274
nop
label275:
beq $5, $31, label276
nop
label277:
beq $4, $6, label278
nop
label279:
jal jump150
lui $31, 0
ori $31, $4, 0xfffa
sub $4, $4, $31
lui $4, 0xfffb
add $6, $4, $31
ori $5, $5, 0xfffc
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
ori $6, $31, 0xfffe
nop
jal jump153
sw $31, 0($0)
sub $6, $31, $4
nop
ori $4, $4, 0xffff
beq $5, $4, label280
nop
label281:
sub $31, $6, $31
add $6, $4, $5
sub $5, $5, $5
nop
jal jump154
sw $31, 0($0)
add $6, $4, $4
nop
beq $6, $4, label282
nop
label283:
beq $6, $4, label284
nop
label285:
beq $4, $5, label286
nop
label287:
sub $5, $4, $4
add $6, $31, $6
sub $5, $4, $4
jal jump155
lui $1, 0xffff
sub $5, $31, $4
ori $31, $4, 0xfffa
nop
nop
nop
jal jump156
lui $31, 0
lui $4, 0xfffe
jal jump157
lui $1, 0xffff
ori $31, $5, 0xfffd
nop
ori $31, $5, 0xfffe
sub $6, $6, $4
add $6, $31, $6
ori $6, $4, 0xffff
sub $4, $5, $6
nop
add $9, $8, $9
beq $31, $8, label288
nop
label289:
beq $8, $31, label290
nop
label291:
lui $31, 0xfffb
nop
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
beq $8, $9, label292
nop
label293:
sub $10, $31, $8
lui $9, 0xfffb
jal jump160
sw $31, 0($0)
sub $10, $10, $31
sub $10, $10, $9
beq $9, $31, label294
nop
label295:
jal jump161
lui $1, 0xffff
lui $8, 0xfffb
sub $8, $10, $8
add $8, $31, $9
lui $8, 0xfffb
sub $8, $31, $31
nop
sub $31, $9, $8
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
ori $9, $10, 0xfffa
beq $8, $10, label296
nop
label297:
beq $9, $31, label298
nop
label299:
nop
add $9, $31, $8
ori $31, $8, 0xfffa
jal jump164
lui $1, 0xffff
beq $8, $8, label300
nop
label301:
jal jump165
lui $31, 0
lui $9, 0xffff
ori $10, $9, 0xfffc
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
beq $10, $10, label302
nop
label303:
beq $10, $10, label304
nop
label305:
beq $10, $8, label306
nop
label307:
add $31, $9, $31
ori $31, $9, 0xfffa
add $10, $31, $10
nop
nop
lui $10, 0xfffa
add $9, $9, $9
jal jump168
lui $31, 0
add $9, $10, $10
add $31, $31, $23
jal jump169
lui $31, 0
lui $24, 0xfffc
jal jump170
sw $31, 0($0)
beq $25, $25, label308
nop
label309:
beq $24, $24, label310
nop
label311:
beq $25, $23, label312
nop
label313:
nop
lui $23, 0xfffc
beq $31, $31, label314
nop
label315:
lui $24, 0xfffd
sub $25, $25, $24
sub $25, $31, $25
beq $31, $23, label316
nop
label317:
jal jump171
lui $1, 0xffff
ori $23, $31, 0xfffa
beq $24, $24, label318
lui $31, 0xfffd
label319:
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
jal jump174
lui $1, 0xffff
ori $24, $24, 0xfffd
sub $25, $24, $24
jal jump175
lui $31, 0
beq $25, $31, label320
nop
label321:
sub $25, $24, $31
ori $31, $24, 0xfffd
beq $24, $31, label322
nop
label323:
lui $24, 0xfffb
jal jump176
sw $31, 0($0)
beq $24, $23, label324
nop
label325:
beq $24, $25, label326
nop
label327:
ori $24, $23, 0xffff
add $25, $23, $25
beq $25, $31, label328
nop
label329:
lui $24, 0xfffa
ori $25, $24, 0xfffb
sub $24, $23, $23
nop
ori $24, $23, 0xfffd
sub $23, $23, $25
ori $24, $23, 0xfffe
lui $25, 0xfffa
jal jump177
lui $31, 0
beq $31, $31, label330
sw $31, 10908($31)
label331:
nop
sub $31, $23, $25
ori $23, $25, 0xfffe
add $31, $31, $23
nop
jal jump178
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $4, $31, $6
label0:
beq $4, $4, label1
nop
label2:
beq $5, $31, label3
nop
label4:
beq $6, $31, label5
nop
label6:
beq $6, $4, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12360
jr $31
sub $31, $31, $5
label8:
beq $5, $5, label9
sub $31, $5, $5
label10:
beq $31, $31, label11
add $6, $31, $31
label12:
beq $6, $5, label13
sw $5, 2140($6)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
label14:
beq $5, $4, label15
nop
label16:
beq $4, $5, label17
nop
jump5:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump6:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label18:
beq $5, $31, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump8:
lw $31, 0($0)
jr $31
add $4, $4, $6
label20:
beq $31, $6, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label22:
beq $6, $4, label23
nop
label24:
beq $4, $6, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump11:
ori $31, $31, 12596
jr $31
add $28, $28, $28
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label26:
beq $31, $31, label27
sub $26, $31, $31
label28:
beq $28, $27, label29
nop
label30:
beq $27, $27, label31
add $26, $27, $27
label32:
beq $31, $26, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump15:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label34:
beq $31, $31, label35
sw $31, -10412($31)
jump16:
ori $31, $31, 12796
jr $31
ori $26, $27, 0xfffa
jump17:
ori $31, $31, 12812
jr $31
add $28, $28, $28
jump18:
lw $31, 0($0)
jr $31
add $26, $26, $27
jump19:
ori $31, $31, 12840
jr $31
add $31, $2, $31
jump20:
ori $31, $31, 12856
jr $31
sw $2, 2884($2)
jump21:
ori $31, $31, 12872
jr $31
nop
label36:
beq $3, $2, label37
nop
label38:
beq $3, $3, label39
sw $3, 6784($3)
jump22:
ori $31, $31, 12904
jr $31
ori $3, $2, 0xfffb
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label40:
beq $2, $31, label41
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump26:
ori $31, $31, 12956
jr $31
add $2, $3, $3
label42:
beq $2, $2, label43
add $31, $2, $2
label44:
beq $2, $2, label45
sub $31, $2, $2
label46:
beq $3, $2, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
jump28:
ori $31, $31, 13040
jr $31
add $3, $2, $2
jump29:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump30:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump32:
ori $31, $31, 13084
jr $31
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
sub $2, $2, $2
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label48:
beq $4, $6, label49
nop
label50:
beq $4, $31, label51
nop
jump37:
ori $31, $31, 13176
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $6, label53
nop
jump39:
ori $31, $31, 13212
jr $31
nop
label54:
beq $6, $6, label55
nop
label56:
beq $6, $31, label57
nop
label58:
beq $4, $6, label59
nop
jump40:
lw $31, 0($0)
jr $31
sub $5, $4, $6
label60:
beq $31, $5, label61
nop
label62:
beq $6, $31, label63
nop
label64:
beq $6, $5, label65
nop
label66:
beq $5, $4, label67
nop
label68:
beq $5, $31, label69
nop
jump41:
lw $31, 0($0)
jr $31
nop
label70:
beq $6, $5, label71
nop
jump42:
ori $31, $31, 13412
jr $31
nop
jump43:
ori $31, $31, 13420
jr $31
lui $8, 0xfffd
label72:
beq $9, $9, label73
lw $31, 11368($9)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
jump45:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label74:
beq $9, $9, label75
nop
jump47:
ori $31, $31, 13552
jr $31
add $8, $31, $31
jump48:
lw $31, 0($0)
jr $31
sub $31, $7, $8
jump49:
lw $31, 0($0)
jr $31
sub $9, $8, $7
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sw $28, 5696($29)
label76:
beq $28, $31, label77
nop
label78:
beq $28, $28, label79
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label80:
beq $31, $29, label81
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $28, $28, label83
nop
jump55:
ori $31, $31, 13728
jr $31
lui $27, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
label84:
beq $29, $31, label85
nop
jump58:
ori $31, $31, 13784
jr $31
sub $28, $29, $31
label86:
beq $28, $28, label87
ori $31, $28, 0xfffd
label88:
beq $28, $28, label89
ori $31, $28, 0xffff
jump59:
ori $31, $31, 13848
jr $31
add $28, $28, $29
label90:
beq $27, $29, label91
nop
label92:
beq $27, $27, label93
lui $29, 0xfffe
label94:
beq $28, $29, label95
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label96:
beq $28, $31, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label98:
beq $31, $22, label99
nop
jump62:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $22, $31, $23
label100:
beq $22, $24, label101
nop
jump66:
ori $31, $31, 14048
jr $31
add $24, $23, $24
jump67:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label102:
beq $22, $31, label103
nop
label104:
beq $22, $22, label105
nop
label106:
beq $22, $23, label107
nop
label108:
beq $31, $23, label109
sub $22, $31, $23
label110:
beq $23, $31, label111
sub $22, $23, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label112:
beq $23, $24, label113
nop
label114:
beq $22, $22, label115
nop
label116:
beq $27, $26, label117
nop
label118:
beq $27, $27, label119
nop
jump69:
ori $31, $31, 14252
jr $31
sub $28, $26, $27
jump70:
ori $31, $31, 14284
jr $31
ori $28, $31, 0xfffa
label120:
beq $27, $27, label121
lui $31, 0xfffe
label122:
beq $31, $31, label123
nop
label124:
beq $26, $31, label125
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label126:
beq $27, $26, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14360
jr $31
nop
label128:
beq $27, $26, label129
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $27, $28, label131
nop
jump75:
ori $31, $31, 14424
jr $31
nop
jump76:
ori $31, $31, 14460
jr $31
add $4, $3, $3
jump77:
ori $31, $31, 14472
jr $31
nop
label132:
beq $3, $3, label133
nop
jump78:
ori $31, $31, 14496
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label134:
beq $2, $31, label135
nop
label136:
beq $2, $31, label137
nop
label138:
beq $2, $2, label139
sub $4, $2, $2
label140:
beq $3, $4, label141
nop
label142:
beq $4, $2, label143
nop
label144:
beq $4, $3, label145
nop
jump80:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump81:
ori $31, $31, 14664
jr $31
add $4, $31, $3
label146:
beq $4, $3, label147
nop
jump82:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label148:
beq $4, $2, label149
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14744
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14796
jr $31
sub $2, $31, $2
label150:
beq $31, $0, label151
lui $2, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffb
jump90:
lw $31, 0($0)
jr $31
ori $2, $0, 0xffff
jump91:
ori $31, $31, 14904
jr $31
lui $2, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label152:
beq $2, $31, label153
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $2, label155
nop
jump94:
ori $31, $31, 14972
jr $31
sub $2, $2, $31
jump95:
ori $31, $31, 14992
jr $31
nop
label156:
beq $9, $9, label157
nop
label158:
beq $31, $11, label159
nop
jump96:
ori $31, $31, 15016
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label160:
beq $11, $11, label161
sub $9, $11, $11
label162:
beq $11, $11, label163
nop
jump98:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump99:
ori $31, $31, 15120
jr $31
lui $11, 0xfffe
label164:
beq $9, $9, label165
sw $9, -11104($9)
jump100:
ori $31, $31, 15160
jr $31
sub $9, $9, $31
jump101:
ori $31, $31, 15184
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
label166:
beq $11, $31, label167
nop
jump103:
ori $31, $31, 15220
jr $31
lui $11, 0xfffa
label168:
beq $10, $11, label169
nop
label170:
beq $31, $31, label171
sw $31, 9980($31)
jump104:
ori $31, $31, 15256
jr $31
sw $17, 6832($16)
label172:
beq $17, $17, label173
sw $17, 6288($17)
label174:
beq $16, $18, label175
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump106:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump107:
ori $31, $31, 15384
jr $31
add $31, $17, $16
label176:
beq $16, $18, label177
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label178:
beq $17, $16, label179
nop
jump109:
ori $31, $31, 15452
jr $31
lui $18, 0xfffd
jump110:
lw $31, 0($0)
jr $31
add $17, $31, $31
label180:
beq $17, $16, label181
nop
label182:
beq $13, $13, label183
lui $12, 0xfffe
label184:
beq $13, $13, label185
lui $31, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump112:
ori $31, $31, 15568
jr $31
nop
jump113:
ori $31, $31, 15576
jr $31
add $13, $13, $13
label186:
beq $12, $11, label187
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label188:
beq $13, $13, label189
nop
jump115:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label190:
beq $31, $31, label191
nop
label192:
beq $12, $13, label193
nop
label194:
beq $12, $13, label195
nop
label196:
beq $13, $12, label197
nop
label198:
beq $12, $31, label199
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $12, $13
label200:
beq $11, $13, label201
nop
jump118:
ori $31, $31, 15740
jr $31
ori $11, $31, 0xfffd
label202:
beq $11, $13, label203
nop
label204:
beq $31, $6, label205
nop
label206:
beq $31, $4, label207
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
jump120:
lw $31, 0($0)
jr $31
sub $6, $31, $4
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffd
label208:
beq $4, $31, label209
nop
label210:
beq $5, $6, label211
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump123:
ori $31, $31, 15868
jr $31
nop
jump124:
ori $31, $31, 15892
jr $31
ori $31, $4, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label212:
beq $5, $5, label213
ori $31, $5, 0xffff
label214:
beq $5, $5, label215
nop
label216:
beq $4, $4, label217
nop
jump127:
ori $31, $31, 15984
jr $31
lui $31, 0xfffe
label218:
beq $31, $6, label219
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label220:
beq $24, $23, label221
nop
label222:
beq $22, $31, label223
nop
label224:
beq $23, $22, label225
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16156
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $31, label227
ori $23, $31, 0xffff
label228:
beq $24, $31, label229
nop
label230:
beq $31, $24, label231
nop
label232:
beq $31, $24, label233
nop
label234:
beq $22, $23, label235
nop
jump133:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
label236:
beq $22, $24, label237
nop
jump134:
ori $31, $31, 16300
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label238:
beq $10, $12, label239
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump137:
ori $31, $31, 16384
jr $31
ori $31, $12, 0xfffa
label240:
beq $31, $10, label241
nop
label242:
beq $12, $11, label243
nop
label244:
beq $31, $12, label245
nop
jump138:
lw $31, 0($0)
jr $31
nop
label246:
beq $12, $11, label247
nop
jump139:
ori $31, $31, 16500
jr $31
sub $12, $10, $10
jump140:
lw $31, 0($0)
jr $31
lw $7, 7680($6)
label248:
beq $5, $31, label249
nop
label250:
beq $7, $7, label251
nop
jump141:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label252:
beq $5, $31, label253
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 11348($6)
label254:
beq $31, $31, label255
sw $31, -11924($31)
label256:
beq $6, $31, label257
nop
label258:
beq $31, $7, label259
nop
jump143:
lw $31, 0($0)
jr $31
sw $5, 8316($5)
label260:
beq $6, $31, label261
nop
label262:
beq $31, $7, label263
nop
label264:
beq $31, $7, label265
nop
label266:
beq $31, $6, label267
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $5
label268:
beq $7, $5, label269
nop
label270:
beq $6, $7, label271
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $7, $5
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label272:
beq $5, $4, label273
nop
label274:
beq $6, $4, label275
nop
label276:
beq $5, $31, label277
nop
label278:
beq $4, $6, label279
nop
jump150:
ori $31, $31, 16876
jr $31
sw $5, 10840($4)
jump151:
ori $31, $31, 16904
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
jump153:
lw $31, 0($0)
jr $31
nop
label280:
beq $5, $4, label281
nop
jump154:
lw $31, 0($0)
jr $31
nop
label282:
beq $6, $4, label283
nop
label284:
beq $6, $4, label285
nop
label286:
beq $4, $5, label287
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump156:
ori $31, $31, 17052
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $8, label289
nop
label290:
beq $8, $31, label291
nop
jump158:
ori $31, $31, 17132
jr $31
sub $31, $8, $10
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label292:
beq $8, $9, label293
nop
jump160:
lw $31, 0($0)
jr $31
add $9, $31, $8
label294:
beq $9, $31, label295
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump162:
ori $31, $31, 17224
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label296:
beq $8, $10, label297
nop
label298:
beq $9, $31, label299
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label300:
beq $8, $8, label301
nop
jump165:
ori $31, $31, 17288
jr $31
ori $10, $9, 0xfffc
jump166:
ori $31, $31, 17304
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
label302:
beq $10, $10, label303
nop
label304:
beq $10, $10, label305
add $8, $10, $10
label306:
beq $10, $8, label307
nop
jump168:
ori $31, $31, 17372
jr $31
nop
jump169:
ori $31, $31, 17388
jr $31
add $24, $24, $24
jump170:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
label308:
beq $25, $25, label309
nop
label310:
beq $24, $24, label311
nop
label312:
beq $25, $23, label313
nop
label314:
beq $31, $31, label315
sub $23, $31, $31
label316:
beq $31, $23, label317
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label318:
beq $24, $24, label319
lui $31, 0xfffb
jump172:
ori $31, $31, 17488
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump175:
ori $31, $31, 17520
jr $31
ori $23, $23, 0xfffd
label320:
beq $25, $31, label321
nop
label322:
beq $24, $31, label323
nop
jump176:
lw $31, 0($0)
jr $31
nop
label324:
beq $24, $23, label325
nop
label326:
beq $24, $25, label327
nop
label328:
beq $25, $31, label329
nop
jump177:
ori $31, $31, 17628
jr $31
add $24, $23, $24
label330:
beq $31, $31, label331
ori $25, $31, 0xfffe
jump178:
lw $31, 0($0)
jr $31
nop
end:
