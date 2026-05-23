jal jump0
lui $1, 0xffff
ori $9, $9, 0xfffb
beq $31, $8, label0
nop
label1:
ori $8, $7, 0xfffb
sub $9, $7, $7
ori $8, $31, 0xfffc
beq $9, $31, label2
nop
label3:
nop
ori $9, $7, 0xffff
sub $9, $7, $7
lui $8, 0xfffb
ori $9, $8, 0xfffd
add $7, $9, $9
ori $7, $31, 0xfffe
beq $9, $31, label4
nop
label5:
nop
nop
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
lui $31, 0
ori $7, $8, 0xfffa
lui $31, 0xfffd
lui $9, 0xfffa
beq $7, $31, label6
nop
label7:
lui $9, 0xfffb
add $8, $7, $8
jal jump4
lui $1, 0xffff
lui $7, 0xfffb
jal jump5
lui $1, 0xffff
ori $7, $8, 0xfffd
add $31, $31, $9
nop
add $7, $9, $9
nop
lui $9, 0xffff
sub $31, $8, $9
nop
lui $8, 0xfffa
jal jump6
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffe
jal jump7
lui $1, 0xffff
nop
add $8, $9, $8
sub $7, $7, $9
beq $31, $8, label8
nop
label9:
ori $31, $31, 0xfffe
nop
add $8, $31, $9
add $7, $8, $8
add $2, $2, $2
nop
lui $31, 0xfffe
add $2, $2, $2
lui $31, 0xfffd
ori $31, $2, 0xfffc
add $2, $3, $2
ori $3, $3, 0xfffd
sub $3, $2, $2
add $2, $2, $2
beq $31, $2, label10
nop
label11:
sub $2, $3, $31
jal jump8
lui $31, 0
ori $3, $31, 0xfffd
add $2, $2, $2
lui $2, 0xfffb
nop
beq $2, $2, label12
nop
label13:
sub $3, $2, $31
jal jump9
lui $31, 0
nop
jal jump10
lui $31, 0
lui $31, 0xfffe
add $31, $3, $31
jal jump11
lui $1, 0xffff
beq $2, $31, label14
nop
label15:
ori $3, $2, 0xffff
jal jump12
lui $1, 0xffff
nop
ori $2, $2, 0xfffe
sub $2, $31, $3
beq $2, $3, label16
nop
label17:
lui $3, 0xfffa
add $3, $2, $2
beq $3, $31, label18
nop
label19:
add $31, $3, $2
lui $31, 0xfffc
sub $31, $2, $31
jal jump13
sw $31, 0($0)
beq $31, $31, label20
add $2, $31, $31
label21:
nop
lui $31, 0xfffb
lui $3, 0xfffb
nop
nop
jal jump14
lui $31, 0
sub $3, $2, $2
ori $3, $2, 0xfffd
ori $31, $31, 0xfffd
sub $2, $3, $3
sub $19, $18, $18
beq $18, $18, label22
add $20, $18, $18
label23:
sub $31, $31, $19
nop
jal jump15
lui $31, 0
sub $31, $31, $20
sub $20, $20, $18
jal jump16
lui $31, 0
beq $19, $18, label24
nop
label25:
sub $20, $19, $31
sub $31, $19, $19
lui $20, 0xfffe
ori $19, $31, 0xffff
lui $20, 0xfffb
jal jump17
lui $31, 0
beq $18, $20, label26
nop
label27:
add $31, $18, $18
sub $19, $19, $19
sub $18, $19, $19
beq $31, $19, label28
nop
label29:
jal jump18
lui $31, 0
beq $20, $20, label30
lui $31, 0xfffa
label31:
sub $31, $20, $19
lui $20, 0xfffb
sub $31, $20, $18
add $19, $20, $18
add $18, $31, $20
nop
beq $31, $18, label32
nop
label33:
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
ori $31, $20, 0xfffd
lui $31, 0xfffb
ori $31, $20, 0xfffe
sub $20, $31, $18
beq $18, $18, label34
add $31, $18, $18
label35:
sub $19, $18, $18
jal jump21
lui $1, 0xffff
ori $31, $18, 0xffff
sub $31, $19, $18
beq $18, $19, label36
lui $31, 0xffff
label37:
jal jump22
lui $31, 0
nop
sub $18, $19, $31
jal jump23
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump24
lui $31, 0
beq $18, $20, label38
nop
label39:
jal jump25
lui $31, 0
beq $18, $19, label40
nop
label41:
nop
beq $22, $21, label42
lui $31, 0xfffa
label43:
add $31, $31, $31
nop
ori $22, $22, 0xfffd
lui $23, 0xfffb
nop
add $21, $21, $21
jal jump26
sw $31, 0($0)
sub $21, $21, $31
nop
ori $23, $22, 0xfffd
lui $31, 0xfffa
add $22, $31, $31
lui $21, 0xfffd
lui $31, 0xfffc
jal jump27
lui $1, 0xffff
ori $23, $23, 0xfffb
ori $23, $23, 0xfffe
beq $31, $31, label44
add $21, $31, $31
label45:
sub $31, $31, $23
sub $23, $22, $31
nop
jal jump28
sw $31, 0($0)
ori $31, $21, 0xfffa
beq $22, $31, label46
nop
label47:
sub $21, $22, $23
nop
beq $31, $21, label48
nop
label49:
ori $23, $31, 0xfffb
lui $23, 0xfffd
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
beq $23, $21, label50
nop
label51:
jal jump31
lui $1, 0xffff
add $21, $31, $22
beq $23, $21, label52
nop
label53:
beq $31, $31, label54
lw $22, -8364($31)
label55:
add $21, $23, $23
ori $23, $22, 0xfffd
beq $22, $22, label56
ori $23, $22, 0xfffc
label57:
sub $21, $21, $22
lui $22, 0xfffe
nop
ori $22, $22, 0xffff
beq $23, $21, label58
nop
label59:
add $21, $31, $23
nop
beq $23, $31, label60
nop
label61:
sub $21, $31, $22
lui $18, 0xffff
nop
add $20, $20, $20
jal jump32
sw $31, 0($0)
add $19, $19, $20
sub $20, $31, $18
sub $19, $18, $18
beq $20, $31, label62
nop
label63:
beq $19, $31, label64
nop
label65:
nop
jal jump33
sw $31, 0($0)
sub $18, $19, $18
add $31, $19, $18
sub $20, $31, $31
ori $18, $18, 0xfffe
sub $18, $31, $18
add $19, $31, $18
nop
ori $18, $19, 0xfffd
add $31, $31, $18
lui $31, 0xfffc
ori $18, $31, 0xfffa
add $19, $31, $31
add $18, $20, $19
lui $18, 0xfffb
beq $31, $19, label66
nop
label67:
ori $18, $18, 0xfffd
nop
add $31, $20, $20
beq $31, $18, label68
nop
label69:
ori $18, $18, 0xfffb
sub $31, $19, $31
add $20, $31, $18
ori $19, $18, 0xfffc
lui $19, 0xfffb
ori $18, $19, 0xfffb
sub $19, $19, $20
lui $19, 0xfffb
add $18, $19, $19
ori $20, $20, 0xfffa
sub $31, $20, $20
lui $19, 0xfffa
add $19, $31, $18
nop
add $20, $18, $20
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
ori $18, $19, 0xfffe
beq $20, $20, label70
lui $19, 0xfffe
label71:
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
beq $26, $31, label72
nop
label73:
lui $24, 0xfffa
nop
beq $24, $31, label74
nop
label75:
add $26, $25, $26
sub $24, $31, $25
lui $24, 0xffff
sub $26, $31, $26
nop
lui $25, 0xffff
ori $25, $25, 0xfffe
beq $26, $24, label76
nop
label77:
lui $26, 0xfffd
sub $25, $25, $24
jal jump38
sw $31, 0($0)
ori $24, $31, 0xfffd
jal jump39
lui $1, 0xffff
add $26, $25, $26
jal jump40
lui $1, 0xffff
nop
lui $26, 0xfffd
nop
ori $26, $31, 0xfffe
beq $26, $24, label78
nop
label79:
sub $26, $31, $24
lui $31, 0xffff
nop
add $31, $31, $25
sub $24, $31, $25
add $24, $25, $24
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
beq $26, $26, label80
nop
label81:
jal jump43
lui $1, 0xffff
lui $26, 0xfffb
add $31, $25, $31
lui $31, 0xffff
jal jump44
lui $31, 0
ori $25, $26, 0xfffa
beq $31, $25, label82
nop
label83:
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
ori $25, $31, 0xfffa
add $31, $24, $24
lui $26, 0xfffb
nop
lui $26, 0xfffa
lui $9, 0xfffb
jal jump48
sw $31, 0($0)
ori $31, $10, 0xfffb
ori $11, $11, 0xfffe
ori $9, $10, 0xfffe
nop
jal jump49
sw $31, 0($0)
lui $10, 0xfffe
lui $31, 0xffff
jal jump50
sw $31, 0($0)
beq $10, $10, label84
lui $31, 0xffff
label85:
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
beq $31, $31, label86
sw $31, -6240($31)
label87:
beq $31, $11, label88
nop
label89:
beq $31, $31, label90
lui $11, 0xfffe
label91:
nop
add $9, $11, $11
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
ori $10, $11, 0xfffa
sub $11, $9, $9
nop
beq $10, $11, label92
nop
label93:
add $10, $31, $10
jal jump55
sw $31, 0($0)
sub $9, $9, $9
lui $9, 0xfffd
beq $11, $31, label94
nop
label95:
beq $9, $31, label96
nop
label97:
nop
add $10, $10, $11
ori $31, $9, 0xfffe
add $9, $11, $11
add $9, $10, $9
nop
ori $10, $31, 0xfffd
lui $10, 0xfffc
nop
lui $9, 0xfffc
lui $31, 0xfffa
sub $10, $9, $9
lui $11, 0xfffd
ori $10, $9, 0xfffb
add $9, $9, $10
beq $10, $11, label98
nop
label99:
beq $11, $31, label100
nop
label101:
add $9, $11, $31
ori $10, $9, 0xfffe
jal jump56
lui $31, 0
lui $9, 0xfffb
ori $31, $31, 0xffff
jal jump57
lui $31, 0
ori $9, $9, 0xffff
lui $9, 0xffff
ori $9, $9, 0xfffa
nop
lui $9, 0xfffd
nop
beq $8, $8, label102
nop
label103:
sub $9, $31, $8
jal jump58
sw $31, 0($0)
lui $31, 0xffff
sub $10, $9, $31
nop
add $8, $9, $10
beq $10, $9, label104
nop
label105:
beq $9, $31, label106
nop
label107:
beq $9, $31, label108
nop
label109:
lui $8, 0xfffb
sub $10, $31, $10
jal jump59
lui $1, 0xffff
nop
beq $31, $9, label110
nop
label111:
beq $10, $31, label112
nop
label113:
jal jump60
sw $31, 0($0)
beq $9, $10, label114
nop
label115:
beq $9, $9, label116
lw $31, 10074($9)
label117:
sub $10, $9, $9
ori $31, $9, 0xfffa
lui $10, 0xfffd
nop
beq $31, $10, label118
nop
label119:
add $10, $8, $9
nop
beq $10, $8, label120
nop
label121:
beq $8, $8, label122
ori $31, $8, 0xfffe
label123:
lui $9, 0xfffc
jal jump61
lui $31, 0
add $10, $31, $9
jal jump62
sw $31, 0($0)
ori $9, $31, 0xfffa
ori $9, $9, 0xfffa
jal jump63
sw $31, 0($0)
beq $31, $9, label124
nop
label125:
lui $9, 0xfffd
nop
lui $9, 0xffff
beq $31, $9, label126
nop
label127:
beq $10, $9, label128
nop
label129:
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
add $24, $24, $24
lui $31, 0xfffb
add $22, $22, $23
nop
sub $31, $24, $22
jal jump66
sw $31, 0($0)
sub $23, $24, $22
beq $22, $22, label130
lui $23, 0xfffe
label131:
add $31, $31, $31
sub $23, $22, $23
sub $23, $22, $31
lui $31, 0xfffc
nop
jal jump67
sw $31, 0($0)
ori $22, $22, 0xfffb
beq $31, $24, label132
nop
label133:
add $31, $23, $24
sub $23, $31, $31
beq $22, $24, label134
nop
label135:
nop
sub $24, $23, $31
add $23, $24, $22
jal jump68
lui $1, 0xffff
add $24, $31, $24
add $22, $24, $31
jal jump69
lui $31, 0
lui $22, 0xfffb
add $24, $24, $22
ori $23, $23, 0xfffb
add $31, $23, $31
jal jump70
sw $31, 0($0)
lui $22, 0xfffe
sub $22, $22, $24
beq $24, $22, label136
nop
label137:
jal jump71
sw $31, 0($0)
add $24, $31, $22
beq $31, $22, label138
nop
label139:
sub $24, $24, $23
sub $22, $22, $31
nop
jal jump72
lui $1, 0xffff
ori $23, $24, 0xffff
lui $23, 0xfffa
beq $31, $24, label140
nop
label141:
beq $31, $24, label142
nop
label143:
nop
jal jump73
lui $1, 0xffff
add $31, $31, $31
ori $31, $31, 0xfffb
jal jump74
sw $31, 0($0)
ori $20, $20, 0xfffe
lui $21, 0xfffd
lui $22, 0xfffb
beq $20, $20, label144
ori $22, $20, 0xfffd
label145:
sub $20, $21, $31
nop
nop
beq $20, $21, label146
nop
label147:
nop
add $21, $21, $21
add $31, $20, $22
sub $22, $20, $20
lui $22, 0xfffa
lui $20, 0xffff
beq $21, $21, label148
nop
label149:
ori $31, $20, 0xfffd
jal jump75
sw $31, 0($0)
ori $21, $20, 0xfffd
jal jump76
sw $31, 0($0)
beq $22, $21, label150
nop
label151:
jal jump77
lui $1, 0xffff
ori $31, $20, 0xfffb
sub $21, $21, $21
nop
ori $22, $31, 0xfffb
jal jump78
lui $31, 0
ori $22, $31, 0xfffb
nop
sub $21, $20, $22
nop
lui $21, 0xfffb
jal jump79
sw $31, 0($0)
add $21, $20, $21
beq $22, $31, label152
nop
label153:
add $21, $21, $22
add $31, $21, $22
nop
lui $31, 0xfffe
jal jump80
sw $31, 0($0)
beq $21, $31, label154
nop
label155:
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
add $22, $31, $21
jal jump83
lui $31, 0
add $22, $20, $22
nop
lui $20, 0xffff
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $31, 0
beq $8, $8, label156
nop
label157:
ori $31, $31, 0xfffd
lui $10, 0xfffd
add $10, $8, $9
jal jump86
lui $31, 0
beq $9, $10, label158
nop
label159:
add $31, $31, $31
ori $8, $8, 0xfffd
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
beq $8, $31, label160
nop
label161:
sub $8, $9, $8
beq $8, $31, label162
nop
label163:
sub $31, $31, $9
sub $10, $8, $10
sub $8, $8, $9
ori $8, $8, 0xffff
lui $31, 0xfffb
ori $31, $10, 0xfffc
sub $9, $8, $8
jal jump89
lui $31, 0
beq $10, $8, label164
nop
label165:
sub $31, $9, $8
sub $10, $8, $31
sub $31, $31, $9
add $8, $31, $10
ori $10, $31, 0xfffc
add $10, $8, $31
add $9, $8, $9
add $9, $8, $31
beq $8, $10, label166
nop
label167:
ori $8, $10, 0xffff
sub $9, $31, $10
beq $10, $8, label168
nop
label169:
add $8, $9, $10
beq $9, $31, label170
nop
label171:
sub $9, $8, $9
sub $9, $8, $10
jal jump90
sw $31, 0($0)
ori $9, $8, 0xfffa
nop
nop
beq $8, $31, label172
nop
label173:
lui $10, 0xfffd
add $10, $31, $9
jal jump91
sw $31, 0($0)
ori $10, $8, 0xfffc
nop
jal jump92
lui $1, 0xffff
lui $27, 0xfffb
ori $29, $28, 0xfffd
beq $27, $27, label174
add $28, $27, $27
label175:
ori $28, $28, 0xfffd
jal jump93
lui $1, 0xffff
sub $31, $27, $27
lui $31, 0xffff
add $29, $27, $31
beq $29, $27, label176
nop
label177:
beq $27, $28, label178
nop
label179:
lui $31, 0xfffe
sub $29, $31, $31
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
add $28, $29, $28
add $31, $28, $31
jal jump96
lui $31, 0
beq $27, $27, label180
ori $31, $27, 0xffff
label181:
nop
sub $29, $29, $29
sub $28, $28, $27
lui $29, 0xffff
beq $27, $29, label182
nop
label183:
add $28, $31, $28
beq $31, $28, label184
nop
label185:
add $29, $27, $27
beq $31, $28, label186
nop
label187:
add $27, $29, $27
sub $28, $29, $31
jal jump97
sw $31, 0($0)
beq $31, $31, label188
sub $29, $31, $31
label189:
ori $28, $31, 0xfffb
nop
lui $29, 0xfffc
sub $31, $28, $31
sub $27, $31, $27
lui $29, 0xfffb
ori $27, $28, 0xfffe
jal jump98
lui $31, 0
lui $29, 0xfffc
lui $31, 0xffff
lui $28, 0xfffc
jal jump99
lui $31, 0
ori $31, $29, 0xffff
add $27, $29, $31
sub $27, $29, $31
add $27, $31, $29
nop
add $31, $27, $28
ori $22, $31, 0xfffe
jal jump100
lui $1, 0xffff
beq $22, $31, label190
nop
label191:
beq $23, $22, label192
nop
label193:
lui $22, 0xffff
beq $31, $22, label194
nop
label195:
ori $23, $23, 0xfffd
sub $31, $22, $23
beq $23, $22, label196
nop
label197:
ori $22, $31, 0xfffb
nop
nop
jal jump101
sw $31, 0($0)
beq $31, $31, label198
sub $22, $31, $31
label199:
ori $23, $24, 0xfffc
sub $31, $31, $31
beq $23, $22, label200
nop
label201:
sub $31, $23, $24
jal jump102
sw $31, 0($0)
lui $22, 0xfffd
beq $31, $22, label202
nop
label203:
add $22, $24, $31
add $31, $24, $23
jal jump103
lui $1, 0xffff
sub $22, $22, $23
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
add $23, $23, $31
sub $22, $22, $31
add $24, $22, $24
nop
sub $24, $22, $31
add $22, $22, $24
ori $31, $23, 0xfffc
lui $31, 0xfffb
jal jump107
lui $31, 0
nop
sub $22, $23, $24
jal jump108
sw $31, 0($0)
sub $22, $23, $23
lui $22, 0xfffa
beq $24, $22, label204
nop
label205:
sub $22, $22, $24
add $24, $22, $22
add $24, $24, $23
add $24, $22, $22
ori $31, $24, 0xfffa
lui $24, 0xfffe
nop
nop
jal jump109
lui $1, 0xffff
add $16, $17, $16
lui $18, 0xfffc
lui $17, 0xffff
ori $16, $17, 0xfffe
add $18, $17, $31
add $16, $16, $16
beq $17, $18, label206
nop
label207:
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $1, 0xffff
sub $31, $31, $31
beq $17, $16, label208
nop
label209:
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
lui $17, 0xfffd
nop
lui $18, 0xfffa
beq $18, $17, label210
nop
label211:
sub $18, $16, $31
ori $17, $17, 0xfffa
beq $31, $31, label212
lui $17, 0xfffd
label213:
jal jump114
lui $1, 0xffff
ori $18, $31, 0xfffc
nop
sub $17, $18, $17
jal jump115
lui $31, 0
beq $18, $31, label214
nop
label215:
lui $17, 0xffff
jal jump116
lui $31, 0
sub $18, $18, $31
sub $16, $18, $31
lui $18, 0xfffd
add $31, $17, $31
sub $17, $17, $16
add $17, $18, $16
jal jump117
lui $31, 0
add $17, $31, $31
lui $16, 0xfffc
nop
beq $31, $31, label216
lw $16, 6544($31)
label217:
jal jump118
sw $31, 0($0)
nop
beq $31, $31, label218
lui $18, 0xfffe
label219:
lui $31, 0xfffd
add $18, $31, $16
sub $17, $17, $31
ori $16, $18, 0xfffc
ori $18, $17, 0xffff
jal jump119
lui $1, 0xffff
sub $10, $9, $11
jal jump120
lui $31, 0
sub $11, $9, $11
jal jump121
sw $31, 0($0)
ori $9, $9, 0xffff
beq $10, $9, label220
nop
label221:
sub $9, $11, $31
sub $31, $11, $9
ori $31, $10, 0xfffc
jal jump122
lui $1, 0xffff
sub $9, $11, $31
nop
add $11, $11, $9
lui $31, 0xfffd
beq $11, $10, label222
nop
label223:
ori $11, $31, 0xffff
beq $11, $10, label224
nop
label225:
beq $11, $10, label226
nop
label227:
sub $11, $10, $10
lui $11, 0xffff
jal jump123
lui $1, 0xffff
beq $9, $11, label228
nop
label229:
nop
ori $9, $11, 0xfffc
ori $9, $11, 0xffff
beq $31, $9, label230
nop
label231:
ori $9, $11, 0xfffd
lui $31, 0xfffe
beq $31, $11, label232
nop
label233:
nop
add $10, $31, $10
jal jump124
sw $31, 0($0)
nop
lui $9, 0xfffc
nop
beq $31, $31, label234
nop
label235:
lui $31, 0xfffe
sub $31, $11, $9
beq $31, $11, label236
nop
label237:
sub $9, $11, $31
nop
nop
jal jump125
sw $31, 0($0)
sub $11, $11, $31
beq $31, $11, label238
nop
label239:
beq $31, $9, label240
nop
label241:
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $11, 0xfffc
beq $15, $14, label242
sw $14, 5596($15)
label243:
jal jump128
sw $31, 0($0)
sub $15, $31, $14
beq $16, $14, label244
nop
label245:
lui $16, 0xfffc
lui $31, 0xfffa
lui $16, 0xfffd
beq $15, $16, label246
nop
label247:
jal jump129
lui $31, 0
beq $16, $14, label248
nop
label249:
sub $31, $14, $16
lui $16, 0xffff
ori $14, $15, 0xfffe
add $14, $15, $14
lui $31, 0xfffa
add $15, $14, $16
lui $16, 0xfffd
lui $16, 0xfffd
jal jump130
lui $1, 0xffff
add $14, $14, $14
sub $16, $15, $16
add $16, $15, $16
lui $15, 0xfffc
beq $31, $16, label250
nop
label251:
sub $14, $14, $16
sub $16, $16, $14
add $31, $31, $31
add $31, $31, $15
ori $15, $16, 0xffff
add $31, $31, $14
ori $31, $14, 0xfffc
add $15, $31, $14
nop
ori $16, $16, 0xfffd
sub $15, $14, $15
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
beq $31, $31, label252
lw $15, -4860($31)
label253:
nop
beq $16, $15, label254
nop
label255:
add $16, $14, $31
nop
nop
sub $16, $14, $15
beq $31, $16, label256
nop
label257:
jal jump133
lui $31, 0
add $31, $31, $14
lui $14, 0xfffc
add $16, $16, $15
ori $15, $14, 0xfffd
jal jump134
lui $1, 0xffff
sub $6, $6, $31
sub $6, $5, $5
lui $5, 0xfffc
lui $5, 0xfffe
lui $7, 0xfffa
jal jump135
lui $31, 0
ori $31, $7, 0xfffb
add $7, $5, $5
sub $5, $7, $6
lui $5, 0xfffb
add $5, $5, $31
beq $5, $5, label258
add $6, $5, $5
label259:
lui $5, 0xffff
nop
add $5, $7, $7
ori $6, $6, 0xfffa
ori $31, $5, 0xfffc
add $31, $5, $31
nop
beq $6, $7, label260
nop
label261:
nop
nop
sub $31, $6, $31
add $5, $5, $6
nop
jal jump136
lui $31, 0
add $5, $6, $6
lui $5, 0xfffd
sub $5, $7, $6
jal jump137
sw $31, 0($0)
add $6, $31, $6
lui $31, 0xfffd
jal jump138
lui $1, 0xffff
beq $31, $6, label262
nop
label263:
ori $5, $5, 0xfffd
ori $6, $5, 0xfffe
ori $7, $7, 0xfffb
add $7, $31, $5
sub $7, $31, $5
beq $5, $7, label264
nop
label265:
beq $5, $5, label266
nop
label267:
lui $6, 0xffff
add $5, $31, $31
jal jump139
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $5, 0xfffe
ori $31, $31, 0xfffc
nop
sub $5, $7, $6
jal jump140
sw $31, 0($0)
add $18, $20, $19
beq $18, $19, label268
nop
label269:
add $31, $31, $31
ori $18, $20, 0xfffc
beq $20, $20, label270
ori $31, $20, 0xfffb
label271:
nop
lui $20, 0xfffd
jal jump141
lui $31, 0
nop
ori $31, $19, 0xfffd
ori $18, $18, 0xfffc
add $19, $18, $20
add $18, $20, $20
beq $19, $19, label272
ori $18, $19, 0xfffb
label273:
ori $31, $31, 0xfffd
lui $18, 0xfffd
jal jump142
sw $31, 0($0)
nop
add $19, $18, $19
nop
lui $18, 0xfffc
lui $18, 0xfffa
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
lui $19, 0xfffb
sub $19, $19, $20
sub $31, $19, $31
sub $19, $31, $18
nop
beq $18, $20, label274
nop
label275:
sub $19, $19, $18
jal jump145
lui $1, 0xffff
sub $20, $19, $18
lui $20, 0xfffd
lui $18, 0xfffc
jal jump146
lui $1, 0xffff
ori $19, $18, 0xfffd
add $20, $20, $20
sub $19, $20, $18
lui $20, 0xfffc
jal jump147
lui $31, 0
beq $19, $20, label276
nop
label277:
sub $18, $20, $31
beq $18, $31, label278
nop
label279:
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
add $19, $20, $31
lui $20, 0xfffc
lui $19, 0xfffb
beq $31, $11, label280
nop
label281:
jal jump150
sw $31, 0($0)
add $31, $9, $11
ori $9, $10, 0xfffc
lui $9, 0xfffa
jal jump151
sw $31, 0($0)
lui $11, 0xfffe
jal jump152
lui $31, 0
sub $31, $10, $31
beq $9, $10, label282
nop
label283:
lui $31, 0xffff
add $9, $31, $31
nop
nop
add $9, $9, $31
jal jump153
lui $31, 0
ori $11, $9, 0xffff
nop
sub $10, $11, $11
lui $10, 0xffff
beq $31, $10, label284
nop
label285:
jal jump154
lui $31, 0
ori $9, $31, 0xffff
sub $9, $11, $11
ori $10, $10, 0xffff
beq $9, $9, label286
sub $31, $9, $9
label287:
ori $11, $9, 0xfffb
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
beq $11, $11, label288
sub $10, $11, $11
label289:
ori $31, $10, 0xfffe
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
lui $31, 0xfffb
ori $11, $9, 0xfffd
lui $31, 0xfffa
nop
sub $11, $9, $10
beq $10, $11, label290
nop
label291:
ori $9, $9, 0xffff
ori $9, $11, 0xfffe
beq $11, $31, label292
nop
label293:
beq $11, $9, label294
sub $10, $11, $9
label295:
ori $31, $9, 0xfffe
add $10, $11, $11
jal jump160
lui $31, 0
nop
nop
lui $11, 0xfffa
add $27, $25, $27
beq $31, $31, label296
lw $25, 8972($31)
label297:
add $27, $25, $27
ori $27, $27, 0xfffc
lui $27, 0xfffd
jal jump161
lui $31, 0
lui $27, 0xfffa
sub $25, $27, $25
sub $26, $25, $26
jal jump162
sw $31, 0($0)
sub $26, $27, $27
ori $26, $25, 0xfffb
jal jump163
lui $31, 0
beq $27, $25, label298
nop
label299:
add $26, $25, $26
add $27, $26, $27
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
sub $27, $31, $27
lui $26, 0xfffa
sub $25, $25, $25
ori $26, $25, 0xfffd
add $27, $26, $25
nop
jal jump166
lui $31, 0
ori $25, $27, 0xfffa
beq $25, $27, label300
nop
label301:
lui $25, 0xfffe
add $26, $25, $31
beq $31, $25, label302
nop
label303:
add $31, $25, $31
sub $27, $31, $27
nop
sub $31, $26, $27
lui $25, 0xfffb
sub $26, $26, $31
beq $31, $27, label304
nop
label305:
jal jump167
sw $31, 0($0)
sub $27, $25, $26
sub $25, $27, $31
nop
sub $31, $25, $31
add $31, $25, $27
sub $26, $26, $27
lui $26, 0xfffb
add $25, $25, $31
jal jump168
lui $31, 0
lui $26, 0xfffa
lui $27, 0xfffc
sub $31, $31, $26
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 448($7)
label0:
beq $31, $8, label1
nop
label2:
beq $9, $31, label3
nop
label4:
beq $9, $31, label5
nop
jump1:
ori $31, $31, 12376
jr $31
lui $31, 0xfffd
jump2:
ori $31, $31, 12384
jr $31
lui $9, 0xfffd
jump3:
ori $31, $31, 12392
jr $31
ori $8, $8, 0xfffd
label6:
beq $7, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12484
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label8:
beq $31, $8, label9
nop
label10:
beq $31, $2, label11
nop
jump8:
ori $31, $31, 12596
jr $31
nop
label12:
beq $2, $2, label13
nop
jump9:
ori $31, $31, 12632
jr $31
nop
jump10:
ori $31, $31, 12644
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label14:
beq $2, $31, label15
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label16:
beq $2, $3, label17
nop
label18:
beq $3, $31, label19
nop
jump13:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $31, label21
lw $2, -11900($31)
jump14:
ori $31, $31, 12772
jr $31
nop
label22:
beq $18, $18, label23
lui $20, 0xfffb
jump15:
ori $31, $31, 12816
jr $31
lui $18, 0xffff
jump16:
ori $31, $31, 12832
jr $31
lui $31, 0xfffc
label24:
beq $19, $18, label25
nop
jump17:
ori $31, $31, 12868
jr $31
add $19, $31, $18
label26:
beq $18, $20, label27
nop
label28:
beq $31, $19, label29
nop
jump18:
ori $31, $31, 12904
jr $31
add $18, $31, $20
label30:
beq $20, $20, label31
lui $31, 0xfffb
label32:
beq $31, $18, label33
nop
jump19:
ori $31, $31, 12952
jr $31
lui $18, 0xfffe
jump20:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label34:
beq $18, $18, label35
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label36:
beq $18, $19, label37
add $31, $18, $19
jump22:
ori $31, $31, 13020
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13048
jr $31
add $18, $20, $31
label38:
beq $18, $20, label39
nop
jump25:
ori $31, $31, 13064
jr $31
nop
label40:
beq $18, $19, label41
nop
label42:
beq $22, $21, label43
ori $31, $22, 0xfffe
jump26:
lw $31, 0($0)
jr $31
add $23, $22, $21
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label44:
beq $31, $31, label45
lw $21, -12780($31)
jump28:
lw $31, 0($0)
jr $31
add $22, $21, $31
label46:
beq $22, $31, label47
nop
label48:
beq $31, $21, label49
nop
jump29:
ori $31, $31, 13232
jr $31
add $23, $21, $23
jump30:
lw $31, 0($0)
jr $31
nop
label50:
beq $23, $21, label51
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $23, $21, label53
nop
label54:
beq $31, $31, label55
lui $22, 0xffff
label56:
beq $22, $22, label57
sub $23, $22, $22
label58:
beq $23, $21, label59
nop
label60:
beq $23, $31, label61
nop
jump32:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label62:
beq $20, $31, label63
nop
label64:
beq $19, $31, label65
nop
jump33:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label66:
beq $31, $19, label67
nop
label68:
beq $31, $18, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label70:
beq $20, $20, label71
ori $19, $20, 0xfffc
jump36:
ori $31, $31, 13576
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sw $24, 10500($24)
label72:
beq $26, $31, label73
nop
label74:
beq $24, $31, label75
nop
label76:
beq $26, $24, label77
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
label78:
beq $26, $24, label79
nop
jump41:
ori $31, $31, 13740
jr $31
lui $26, 0xfffb
jump42:
lw $31, 0($0)
jr $31
nop
label80:
beq $26, $26, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump44:
ori $31, $31, 13784
jr $31
nop
label82:
beq $31, $25, label83
nop
jump45:
ori $31, $31, 13808
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump47:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump48:
lw $31, 0($0)
jr $31
ori $11, $9, 0xffff
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
label84:
beq $10, $10, label85
ori $31, $10, 0xfffd
jump51:
lw $31, 0($0)
jr $31
add $31, $11, $10
jump52:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $31, label87
ori $11, $31, 0xfffd
label88:
beq $31, $11, label89
nop
label90:
beq $31, $31, label91
sub $11, $31, $31
jump53:
ori $31, $31, 13960
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 6224($11)
label92:
beq $10, $11, label93
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffb
label94:
beq $11, $31, label95
nop
label96:
beq $9, $31, label97
nop
label98:
beq $10, $11, label99
nop
label100:
beq $11, $31, label101
nop
jump56:
ori $31, $31, 14116
jr $31
add $31, $9, $9
jump57:
ori $31, $31, 14132
jr $31
nop
label102:
beq $8, $8, label103
sub $9, $8, $8
jump58:
lw $31, 0($0)
jr $31
add $8, $8, $9
label104:
beq $10, $9, label105
nop
label106:
beq $9, $31, label107
nop
label108:
beq $9, $31, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $9
label110:
beq $31, $9, label111
nop
label112:
beq $10, $31, label113
nop
jump60:
lw $31, 0($0)
jr $31
nop
label114:
beq $9, $10, label115
nop
label116:
beq $9, $9, label117
sub $31, $9, $9
label118:
beq $31, $10, label119
nop
label120:
beq $10, $8, label121
nop
label122:
beq $8, $8, label123
add $31, $8, $8
jump61:
ori $31, $31, 14336
jr $31
sub $10, $10, $9
jump62:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump63:
lw $31, 0($0)
jr $31
sub $8, $8, $31
label124:
beq $31, $9, label125
nop
label126:
beq $31, $9, label127
nop
label128:
beq $10, $9, label129
nop
jump64:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump65:
lw $31, 0($0)
jr $31
lw $23, 7440($23)
jump66:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffd
label130:
beq $22, $22, label131
nop
jump67:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label132:
beq $31, $24, label133
nop
label134:
beq $22, $24, label135
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump69:
ori $31, $31, 14548
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label136:
beq $24, $22, label137
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
label138:
beq $31, $22, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $24, label141
nop
label142:
beq $31, $24, label143
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
jump74:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label144:
beq $20, $20, label145
sub $22, $20, $20
label146:
beq $20, $21, label147
nop
label148:
beq $21, $21, label149
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label150:
beq $22, $21, label151
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14816
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label152:
beq $22, $31, label153
nop
jump80:
lw $31, 0($0)
jr $31
add $21, $31, $31
label154:
beq $21, $31, label155
nop
jump81:
lw $31, 0($0)
jr $31
add $20, $31, $22
jump82:
ori $31, $31, 14904
jr $31
sw $21, -20716($21)
jump83:
ori $31, $31, 14916
jr $31
lui $20, 0xfffe
jump84:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump85:
ori $31, $31, 14948
jr $31
lui $8, 0xffff
label156:
beq $8, $8, label157
nop
jump86:
ori $31, $31, 14976
jr $31
add $9, $31, $9
label158:
beq $9, $10, label159
nop
jump87:
ori $31, $31, 15000
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $10, $8, $9
label160:
beq $8, $31, label161
nop
label162:
beq $8, $31, label163
nop
jump89:
ori $31, $31, 15064
jr $31
ori $31, $8, 0xfffa
label164:
beq $10, $8, label165
nop
label166:
beq $8, $10, label167
nop
label168:
beq $10, $8, label169
nop
label170:
beq $9, $31, label171
lui $10, 0xfffa
jump90:
lw $31, 0($0)
jr $31
add $8, $8, $8
label172:
beq $8, $31, label173
nop
jump91:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xffff
label174:
beq $27, $27, label175
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
label176:
beq $29, $27, label177
nop
label178:
beq $27, $28, label179
nop
jump94:
lw $31, 0($0)
jr $31
add $28, $27, $27
jump95:
ori $31, $31, 15288
jr $31
ori $27, $28, 0xfffd
jump96:
ori $31, $31, 15304
jr $31
nop
label180:
beq $27, $27, label181
ori $31, $27, 0xfffc
label182:
beq $27, $29, label183
nop
label184:
beq $31, $28, label185
nop
label186:
beq $31, $28, label187
nop
jump97:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
label188:
beq $31, $31, label189
sw $31, -7544($31)
jump98:
ori $31, $31, 15420
jr $31
sub $27, $31, $29
jump99:
ori $31, $31, 15440
jr $31
add $29, $27, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $22, $31, label191
nop
label192:
beq $23, $22, label193
nop
label194:
beq $31, $22, label195
nop
label196:
beq $23, $22, label197
nop
jump101:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $31, label199
ori $22, $31, 0xfffb
label200:
beq $23, $22, label201
nop
jump102:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $22, label203
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump104:
ori $31, $31, 15616
jr $31
sub $31, $24, $23
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15632
jr $31
sub $31, $22, $24
jump107:
ori $31, $31, 15672
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label204:
beq $24, $22, label205
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label206:
beq $17, $18, label207
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label208:
beq $17, $16, label209
nop
jump112:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump113:
lw $31, 0($0)
jr $31
nop
label210:
beq $18, $17, label211
nop
label212:
beq $31, $31, label213
lui $17, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15888
jr $31
lui $31, 0xfffe
label214:
beq $18, $31, label215
nop
jump116:
ori $31, $31, 15908
jr $31
lui $18, 0xfffb
jump117:
ori $31, $31, 15940
jr $31
lui $18, 0xfffd
label216:
beq $31, $31, label217
lui $16, 0xfffb
jump118:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $31, label219
sub $18, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16020
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label220:
beq $10, $9, label221
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
label222:
beq $11, $10, label223
nop
label224:
beq $11, $10, label225
nop
label226:
beq $11, $10, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label228:
beq $9, $11, label229
nop
label230:
beq $31, $9, label231
nop
label232:
beq $31, $11, label233
nop
jump124:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $31, label235
sw $31, -6380($31)
label236:
beq $31, $11, label237
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
label238:
beq $31, $11, label239
nop
label240:
beq $31, $9, label241
nop
jump126:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label242:
beq $15, $14, label243
nop
jump128:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label244:
beq $16, $14, label245
nop
label246:
beq $15, $16, label247
nop
jump129:
ori $31, $31, 16336
jr $31
nop
label248:
beq $16, $14, label249
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
label250:
beq $31, $16, label251
nop
jump131:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump132:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label252:
beq $31, $31, label253
sw $31, -15532($31)
label254:
beq $16, $15, label255
nop
label256:
beq $31, $16, label257
nop
jump133:
ori $31, $31, 16520
jr $31
ori $16, $16, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump135:
ori $31, $31, 16572
jr $31
sub $5, $7, $5
label258:
beq $5, $5, label259
nop
label260:
beq $6, $7, label261
nop
jump136:
ori $31, $31, 16664
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $6, label263
nop
label264:
beq $5, $7, label265
nop
label266:
beq $5, $5, label267
sub $6, $5, $5
jump139:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump140:
lw $31, 0($0)
jr $31
nop
label268:
beq $18, $19, label269
nop
label270:
beq $20, $20, label271
lui $31, 0xffff
jump141:
ori $31, $31, 16832
jr $31
add $31, $20, $18
label272:
beq $19, $19, label273
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $19, $20, $18
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
label274:
beq $18, $20, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump147:
ori $31, $31, 16996
jr $31
lui $31, 0xfffe
label276:
beq $19, $20, label277
nop
label278:
beq $18, $31, label279
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump149:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $11, label281
nop
jump150:
lw $31, 0($0)
jr $31
sub $9, $11, $9
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17092
jr $31
ori $9, $11, 0xfffe
label282:
beq $9, $10, label283
nop
jump153:
ori $31, $31, 17132
jr $31
ori $31, $31, 0xfffb
label284:
beq $31, $10, label285
nop
jump154:
ori $31, $31, 17164
jr $31
add $10, $9, $31
label286:
beq $9, $9, label287
ori $31, $9, 0xfffd
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $11, $11, label289
sub $10, $11, $11
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
jump159:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label290:
beq $10, $11, label291
nop
label292:
beq $11, $31, label293
nop
label294:
beq $11, $9, label295
ori $10, $11, 0xfffb
jump160:
ori $31, $31, 17308
jr $31
nop
label296:
beq $31, $31, label297
lw $25, 11464($31)
jump161:
ori $31, $31, 17352
jr $31
sub $27, $31, $31
jump162:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump163:
ori $31, $31, 17388
jr $31
lui $26, 0xfffd
label298:
beq $27, $25, label299
nop
jump164:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17452
jr $31
add $25, $25, $26
label300:
beq $25, $27, label301
nop
label302:
beq $31, $25, label303
nop
label304:
beq $31, $27, label305
nop
jump167:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
jump168:
ori $31, $31, 17560
jr $31
ori $26, $27, 0xfffb
end:
