beq $26, $24, label0
nop
label1:
ori $25, $24, 0xfffb
add $31, $31, $31
sub $31, $24, $25
ori $31, $31, 0xffff
sub $25, $26, $26
add $25, $24, $24
ori $24, $31, 0xfffe
jal jump0
lui $1, 0xffff
sub $24, $26, $31
nop
jal jump1
lui $31, 0
jal jump2
lui $31, 0
beq $24, $24, label2
lui $26, 0xfffc
label3:
ori $24, $24, 0xffff
jal jump3
lui $1, 0xffff
lui $31, 0xfffa
jal jump4
sw $31, 0($0)
ori $25, $25, 0xfffa
sub $26, $31, $31
sub $25, $26, $24
jal jump5
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffd
sub $31, $24, $26
lui $26, 0xfffe
jal jump6
sw $31, 0($0)
nop
add $25, $25, $24
lui $31, 0xfffb
jal jump7
lui $1, 0xffff
ori $25, $25, 0xfffe
jal jump8
lui $31, 0
nop
lui $24, 0xfffb
lui $24, 0xffff
nop
sub $26, $31, $26
lui $31, 0xfffb
lui $24, 0xfffa
beq $26, $26, label4
nop
label5:
add $25, $26, $26
lui $31, 0xfffa
sub $24, $26, $25
lui $26, 0xfffb
lui $24, 0xfffa
beq $24, $26, label6
nop
label7:
jal jump9
lui $31, 0
add $24, $25, $31
lui $26, 0xffff
beq $7, $5, label8
nop
label9:
lui $6, 0xffff
ori $6, $5, 0xfffa
beq $31, $31, label10
nop
label11:
beq $6, $31, label12
nop
label13:
jal jump10
lui $1, 0xffff
sub $6, $31, $31
beq $31, $7, label14
nop
label15:
jal jump11
sw $31, 0($0)
nop
beq $7, $7, label16
lw $5, 2660($7)
label17:
add $31, $31, $6
beq $31, $31, label18
nop
label19:
add $6, $31, $5
sub $5, $5, $31
beq $31, $7, label20
nop
label21:
ori $31, $5, 0xfffd
lui $31, 0xfffc
sub $6, $7, $6
add $31, $7, $7
nop
beq $6, $7, label22
nop
label23:
ori $5, $5, 0xfffe
nop
add $31, $31, $6
lui $6, 0xfffb
lui $5, 0xfffe
jal jump12
sw $31, 0($0)
lui $5, 0xfffe
jal jump13
lui $31, 0
sub $5, $5, $5
add $31, $5, $5
nop
jal jump14
lui $1, 0xffff
ori $7, $7, 0xfffc
lui $6, 0xfffa
add $31, $31, $31
sub $6, $7, $6
ori $31, $6, 0xfffe
ori $6, $6, 0xfffb
sub $7, $6, $7
beq $5, $5, label24
lui $6, 0xfffb
label25:
ori $6, $5, 0xfffb
jal jump15
sw $31, 0($0)
ori $5, $5, 0xfffd
sub $31, $31, $7
beq $31, $6, label26
nop
label27:
lui $31, 0xfffd
beq $7, $7, label28
nop
label29:
jal jump16
sw $31, 0($0)
add $13, $14, $15
sub $13, $15, $14
sub $13, $31, $15
ori $15, $14, 0xffff
lui $15, 0xfffa
ori $31, $31, 0xfffd
add $31, $15, $14
ori $13, $31, 0xfffa
ori $13, $31, 0xfffb
add $15, $14, $14
jal jump17
lui $31, 0
sub $13, $14, $15
ori $31, $15, 0xfffe
beq $31, $31, label30
nop
label31:
nop
jal jump18
lui $31, 0
add $15, $14, $15
beq $31, $13, label32
nop
label33:
ori $31, $31, 0xfffd
sub $14, $15, $14
lui $13, 0xfffd
ori $13, $14, 0xfffb
nop
nop
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
lui $31, 0xfffd
sub $14, $15, $31
ori $14, $15, 0xfffe
lui $31, 0xfffb
jal jump21
lui $31, 0
beq $14, $15, label34
nop
label35:
ori $14, $13, 0xfffa
beq $14, $14, label36
nop
label37:
lui $14, 0xffff
ori $15, $31, 0xfffb
ori $31, $13, 0xfffd
beq $31, $14, label38
nop
label39:
lui $14, 0xfffd
lui $13, 0xffff
add $13, $31, $31
beq $13, $13, label40
nop
label41:
sub $13, $14, $15
jal jump22
sw $31, 0($0)
sub $15, $15, $14
sub $31, $15, $31
sub $15, $13, $14
beq $14, $13, label42
nop
label43:
sub $14, $13, $14
lui $15, 0xfffd
ori $31, $17, 0xfffd
ori $31, $16, 0xffff
nop
beq $15, $15, label44
nop
label45:
add $31, $15, $17
add $17, $31, $16
nop
lui $17, 0xfffe
ori $17, $31, 0xfffc
beq $16, $15, label46
nop
label47:
nop
ori $31, $31, 0xfffe
beq $17, $16, label48
nop
label49:
beq $17, $17, label50
add $15, $17, $17
label51:
jal jump23
lui $31, 0
add $16, $17, $17
nop
ori $16, $16, 0xfffd
lui $15, 0xfffc
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
beq $31, $16, label52
nop
label53:
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
ori $31, $17, 0xfffc
add $15, $31, $31
jal jump29
lui $31, 0
beq $16, $15, label54
nop
label55:
sub $16, $31, $31
sub $16, $15, $15
nop
lui $17, 0xfffb
beq $31, $15, label56
nop
label57:
sub $17, $31, $17
nop
beq $31, $31, label58
add $16, $31, $31
label59:
sub $17, $31, $15
sub $16, $16, $16
ori $31, $15, 0xfffa
lui $15, 0xfffb
sub $15, $17, $17
sub $15, $31, $15
nop
sub $31, $15, $16
jal jump30
lui $1, 0xffff
add $31, $15, $17
nop
jal jump31
lui $1, 0xffff
lui $15, 0xfffc
beq $23, $23, label60
sw $23, 11276($23)
label61:
jal jump32
sw $31, 0($0)
sub $31, $24, $25
add $31, $24, $31
sub $31, $24, $31
nop
beq $25, $31, label62
nop
label63:
ori $25, $23, 0xfffc
nop
sub $31, $24, $31
jal jump33
sw $31, 0($0)
ori $23, $24, 0xfffd
jal jump34
lui $1, 0xffff
ori $31, $23, 0xffff
add $31, $25, $25
lui $24, 0xfffe
add $24, $24, $31
nop
lui $23, 0xfffa
beq $31, $23, label64
nop
label65:
ori $23, $31, 0xfffb
jal jump35
lui $31, 0
jal jump36
lui $31, 0
sub $23, $31, $23
lui $25, 0xfffb
nop
ori $24, $31, 0xfffd
sub $31, $25, $31
lui $31, 0xfffb
ori $31, $25, 0xfffa
sub $24, $23, $23
add $24, $31, $31
beq $31, $23, label66
nop
label67:
beq $31, $24, label68
nop
label69:
lui $23, 0xfffc
sub $31, $23, $31
jal jump37
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $23, $31, $23
nop
sub $24, $23, $23
jal jump38
lui $31, 0
nop
beq $25, $31, label70
nop
label71:
beq $31, $31, label72
lw $24, 1380($31)
label73:
sub $31, $31, $24
jal jump39
sw $31, 0($0)
beq $31, $25, label74
nop
label75:
ori $31, $31, 0xffff
nop
ori $20, $21, 0xfffb
beq $21, $31, label76
nop
label77:
sub $21, $31, $31
nop
sub $21, $22, $31
sub $20, $20, $21
beq $31, $31, label78
ori $21, $31, 0xfffe
label79:
nop
nop
lui $20, 0xfffe
beq $21, $21, label80
nop
label81:
ori $20, $31, 0xfffb
jal jump40
sw $31, 0($0)
ori $21, $20, 0xfffc
sub $21, $21, $22
lui $22, 0xfffe
jal jump41
lui $1, 0xffff
nop
beq $21, $21, label82
nop
label83:
jal jump42
lui $31, 0
beq $22, $20, label84
nop
label85:
lui $20, 0xfffd
beq $20, $22, label86
nop
label87:
jal jump43
lui $31, 0
sub $21, $31, $22
lui $20, 0xfffc
jal jump44
lui $31, 0
beq $22, $20, label88
nop
label89:
sub $20, $20, $21
lui $21, 0xfffd
beq $31, $31, label90
nop
label91:
lui $20, 0xfffe
sub $20, $31, $31
jal jump45
lui $1, 0xffff
lui $31, 0xfffc
nop
lui $31, 0xfffb
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $1, 0xffff
lui $31, 0xfffd
beq $21, $20, label92
nop
label93:
beq $20, $31, label94
nop
label95:
beq $21, $31, label96
nop
label97:
lui $21, 0xfffc
jal jump48
lui $1, 0xffff
beq $22, $21, label98
nop
label99:
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
lui $31, 0xfffb
jal jump51
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
jal jump52
lui $31, 0
lui $26, 0xfffe
add $28, $26, $31
beq $26, $31, label100
nop
label101:
nop
nop
lui $26, 0xfffd
add $28, $31, $31
lui $26, 0xffff
add $28, $26, $31
add $26, $31, $26
beq $27, $26, label102
nop
label103:
ori $27, $26, 0xfffa
sub $26, $28, $27
lui $28, 0xffff
beq $27, $28, label104
nop
label105:
add $28, $26, $26
nop
sub $28, $31, $31
beq $31, $26, label106
nop
label107:
add $27, $28, $27
sub $28, $28, $31
lui $27, 0xffff
ori $28, $26, 0xfffc
nop
ori $26, $26, 0xfffb
ori $27, $28, 0xfffb
beq $27, $31, label108
nop
label109:
add $28, $27, $27
beq $26, $31, label110
nop
label111:
add $27, $27, $31
sub $27, $31, $26
sub $28, $26, $28
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
lui $28, 0xfffb
lui $28, 0xfffa
nop
beq $28, $28, label112
nop
label113:
jal jump56
sw $31, 0($0)
add $27, $26, $27
ori $31, $26, 0xfffb
jal jump57
sw $31, 0($0)
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
ori $31, $31, 0xffff
add $23, $31, $31
jal jump60
lui $1, 0xffff
beq $23, $23, label114
nop
label115:
nop
jal jump61
lui $31, 0
lui $31, 0xfffd
sub $23, $24, $23
sub $23, $24, $31
beq $31, $24, label116
nop
label117:
add $23, $25, $31
nop
add $31, $25, $23
ori $23, $23, 0xfffa
lui $25, 0xffff
sub $31, $23, $31
beq $23, $23, label118
add $25, $23, $23
label119:
ori $24, $24, 0xffff
nop
jal jump62
lui $1, 0xffff
beq $23, $23, label120
nop
label121:
ori $24, $24, 0xfffc
add $31, $23, $25
ori $23, $25, 0xfffc
beq $25, $31, label122
nop
label123:
lui $25, 0xfffc
lui $24, 0xfffe
jal jump63
lui $1, 0xffff
add $31, $25, $24
lui $24, 0xfffd
nop
ori $25, $25, 0xfffd
beq $31, $25, label124
nop
label125:
nop
lui $31, 0xffff
beq $24, $23, label126
nop
label127:
beq $23, $25, label128
nop
label129:
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
beq $25, $25, label130
nop
label131:
jal jump66
lui $31, 0
beq $31, $25, label132
nop
label133:
add $25, $23, $24
sub $24, $23, $23
nop
lui $24, 0xfffd
add $24, $25, $31
beq $25, $23, label134
nop
label135:
nop
beq $6, $7, label136
nop
label137:
lui $5, 0xfffa
beq $6, $31, label138
nop
label139:
beq $7, $6, label140
nop
label141:
ori $7, $31, 0xfffb
sub $7, $31, $31
ori $5, $7, 0xfffe
lui $5, 0xfffa
beq $7, $7, label142
sub $31, $7, $7
label143:
nop
sub $7, $6, $7
sub $5, $6, $7
nop
beq $7, $5, label144
nop
label145:
add $6, $5, $6
lui $6, 0xfffb
beq $5, $7, label146
nop
label147:
nop
add $6, $5, $5
nop
add $31, $7, $5
beq $5, $7, label148
nop
label149:
sub $5, $7, $31
ori $31, $5, 0xffff
nop
jal jump67
lui $1, 0xffff
lui $5, 0xfffe
sub $6, $6, $31
lui $31, 0xfffb
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
nop
lui $6, 0xffff
jal jump70
sw $31, 0($0)
sub $5, $31, $6
ori $7, $5, 0xfffb
sub $31, $7, $7
sub $7, $31, $31
ori $6, $5, 0xfffd
jal jump71
lui $1, 0xffff
add $5, $5, $7
ori $31, $7, 0xfffc
add $7, $6, $31
add $5, $5, $7
add $7, $31, $7
sub $7, $5, $7
ori $5, $7, 0xfffd
add $6, $7, $6
lui $7, 0xfffd
beq $31, $6, label150
nop
label151:
lui $6, 0xffff
add $4, $6, $5
beq $6, $4, label152
nop
label153:
jal jump72
lui $31, 0
nop
lui $31, 0xfffe
ori $31, $4, 0xfffc
add $5, $5, $31
add $4, $5, $6
ori $31, $4, 0xfffc
jal jump73
lui $1, 0xffff
beq $4, $6, label154
nop
label155:
jal jump74
lui $31, 0
beq $4, $31, label156
nop
label157:
jal jump75
lui $31, 0
nop
ori $4, $6, 0xfffb
ori $5, $31, 0xffff
sub $31, $31, $31
beq $4, $5, label158
nop
label159:
add $5, $6, $6
beq $4, $6, label160
nop
label161:
nop
nop
beq $5, $5, label162
sub $4, $5, $5
label163:
sub $5, $4, $5
ori $31, $31, 0xfffe
beq $31, $6, label164
nop
label165:
jal jump76
lui $1, 0xffff
nop
ori $31, $6, 0xfffd
beq $4, $31, label166
nop
label167:
sub $6, $6, $4
ori $4, $4, 0xfffb
beq $31, $5, label168
nop
label169:
nop
beq $6, $6, label170
lui $31, 0xfffd
label171:
jal jump77
lui $1, 0xffff
nop
add $6, $5, $31
sub $31, $6, $31
add $5, $6, $31
nop
jal jump78
lui $31, 0
sub $6, $31, $4
jal jump79
sw $31, 0($0)
nop
add $6, $4, $4
add $31, $31, $4
lui $6, 0xfffe
beq $16, $15, label172
nop
label173:
lui $31, 0xfffc
beq $31, $16, label174
nop
label175:
ori $16, $31, 0xffff
beq $16, $15, label176
nop
label177:
jal jump80
lui $31, 0
add $16, $15, $31
beq $16, $31, label178
nop
label179:
sub $15, $16, $16
ori $16, $14, 0xfffe
lui $14, 0xfffa
nop
sub $16, $31, $16
sub $31, $14, $16
beq $15, $14, label180
nop
label181:
ori $15, $15, 0xfffe
lui $16, 0xfffb
add $15, $16, $14
beq $15, $16, label182
nop
label183:
ori $16, $16, 0xfffb
beq $16, $16, label184
nop
label185:
sub $31, $15, $16
jal jump81
lui $31, 0
beq $15, $14, label186
nop
label187:
jal jump82
lui $1, 0xffff
nop
lui $15, 0xfffd
ori $31, $16, 0xfffa
add $31, $15, $16
beq $14, $15, label188
nop
label189:
lui $15, 0xfffb
sub $16, $15, $14
nop
add $31, $16, $15
beq $15, $14, label190
nop
label191:
ori $16, $15, 0xfffd
lui $16, 0xfffb
beq $14, $16, label192
nop
label193:
add $14, $14, $14
jal jump83
sw $31, 0($0)
sub $16, $14, $15
beq $15, $14, label194
nop
label195:
lui $31, 0xfffb
sub $14, $16, $14
ori $15, $16, 0xfffb
nop
jal jump84
lui $1, 0xffff
nop
sub $16, $14, $16
add $14, $15, $31
sub $7, $6, $7
nop
nop
jal jump85
sw $31, 0($0)
sub $6, $7, $6
add $5, $7, $6
sub $6, $5, $31
sub $5, $31, $6
ori $5, $6, 0xfffb
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
ori $5, $5, 0xfffa
lui $7, 0xfffe
nop
nop
nop
add $7, $7, $7
ori $7, $7, 0xfffe
nop
lui $6, 0xfffc
sub $6, $6, $5
beq $5, $5, label196
nop
label197:
add $7, $6, $5
lui $6, 0xfffe
nop
lui $6, 0xfffa
sub $6, $7, $5
jal jump89
lui $31, 0
sub $5, $5, $6
lui $5, 0xfffb
add $6, $31, $6
ori $31, $6, 0xfffb
lui $31, 0xfffb
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
add $5, $7, $31
jal jump92
sw $31, 0($0)
add $31, $7, $6
lui $7, 0xfffb
jal jump93
lui $1, 0xffff
sub $6, $31, $7
jal jump94
lui $31, 0
ori $7, $31, 0xfffa
sub $5, $31, $31
add $31, $6, $6
lui $31, 0xfffc
lui $31, 0xffff
lui $31, 0xfffb
add $7, $31, $5
beq $31, $31, label198
add $7, $31, $31
label199:
jal jump95
lui $31, 0
jal jump96
lui $31, 0
jal jump97
lui $31, 0
nop
jal jump98
lui $31, 0
lui $5, 0xffff
sub $7, $31, $6
add $5, $7, $31
ori $6, $6, 0xfffb
nop
ori $5, $5, 0xfffe
jal jump99
lui $31, 0
nop
beq $5, $7, label200
nop
label201:
jal jump100
lui $31, 0
lui $5, 0xfffa
sub $6, $5, $6
add $31, $31, $7
lui $7, 0xfffe
add $7, $31, $6
jal jump101
lui $31, 0
lui $7, 0xfffe
jal jump102
sw $31, 0($0)
add $7, $7, $31
beq $7, $6, label202
nop
label203:
add $5, $7, $31
sub $7, $6, $5
lui $7, 0xfffd
beq $6, $7, label204
nop
label205:
beq $6, $6, label206
nop
label207:
nop
nop
beq $6, $6, label208
nop
label209:
add $5, $6, $31
ori $6, $5, 0xffff
add $7, $7, $5
ori $5, $5, 0xfffe
lui $7, 0xfffb
beq $7, $7, label210
nop
label211:
lui $6, 0xfffd
sub $7, $7, $5
nop
sub $6, $6, $31
jal jump103
lui $1, 0xffff
nop
sub $6, $31, $31
sub $7, $31, $6
sub $5, $5, $5
beq $31, $31, label212
nop
label213:
sub $31, $15, $14
add $14, $15, $16
jal jump104
sw $31, 0($0)
sub $31, $14, $14
lui $14, 0xffff
ori $31, $14, 0xfffd
add $14, $16, $16
nop
sub $31, $16, $14
ori $14, $15, 0xfffb
nop
sub $14, $14, $15
nop
ori $16, $15, 0xfffe
lui $16, 0xfffb
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
beq $31, $14, label214
nop
label215:
nop
add $15, $16, $14
jal jump107
lui $1, 0xffff
add $31, $14, $16
jal jump108
lui $31, 0
nop
nop
sub $31, $15, $14
lui $16, 0xfffb
lui $31, 0xfffb
ori $31, $31, 0xfffa
beq $15, $14, label216
nop
label217:
nop
ori $16, $31, 0xfffa
nop
lui $14, 0xfffc
jal jump109
sw $31, 0($0)
lui $16, 0xfffd
jal jump110
lui $1, 0xffff
ori $14, $14, 0xfffb
nop
add $31, $16, $31
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
lui $31, 0xfffb
lui $15, 0xfffd
nop
ori $14, $14, 0xfffc
jal jump113
lui $31, 0
beq $14, $16, label218
nop
label219:
ori $15, $14, 0xfffd
jal jump114
lui $31, 0
nop
lui $31, 0xfffe
nop
beq $13, $13, label220
add $11, $13, $13
label221:
lui $31, 0xfffc
beq $13, $12, label222
nop
label223:
jal jump115
lui $31, 0
ori $13, $12, 0xfffc
sub $13, $31, $31
nop
sub $31, $31, $11
jal jump116
sw $31, 0($0)
ori $11, $11, 0xfffa
beq $12, $31, label224
nop
label225:
add $13, $13, $11
beq $11, $11, label226
sub $13, $11, $11
label227:
jal jump117
lui $1, 0xffff
lui $11, 0xfffb
add $11, $12, $13
ori $11, $11, 0xfffe
lui $11, 0xfffe
nop
sub $12, $31, $13
nop
sub $31, $13, $11
sub $12, $31, $31
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
beq $11, $12, label228
nop
label229:
ori $11, $13, 0xfffd
beq $13, $12, label230
nop
label231:
lui $12, 0xfffb
sub $12, $11, $11
lui $31, 0xfffd
add $31, $31, $31
ori $11, $31, 0xfffe
beq $11, $13, label232
nop
label233:
nop
nop
nop
add $13, $11, $12
add $12, $12, $13
nop
lui $12, 0xfffd
sub $12, $12, $31
add $13, $12, $31
beq $12, $11, label234
nop
label235:
lui $13, 0xfffa
add $31, $31, $12
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
sub $27, $31, $31
add $31, $31, $29
ori $29, $31, 0xfffd
beq $28, $31, label236
nop
label237:
add $29, $27, $28
beq $31, $31, label238
nop
label239:
add $29, $29, $29
beq $31, $31, label240
ori $27, $31, 0xfffc
label241:
ori $29, $29, 0xfffb
ori $29, $29, 0xfffc
add $29, $29, $29
beq $27, $28, label242
nop
label243:
ori $31, $31, 0xfffa
jal jump123
lui $1, 0xffff
sub $29, $29, $29
beq $31, $27, label244
nop
label245:
sub $28, $31, $31
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
ori $28, $27, 0xfffa
beq $29, $27, label246
nop
label247:
jal jump126
lui $31, 0
lui $29, 0xfffd
nop
add $27, $28, $31
nop
sub $31, $31, $31
jal jump127
lui $31, 0
lui $27, 0xffff
sub $31, $31, $31
jal jump128
sw $31, 0($0)
sub $27, $27, $28
nop
ori $31, $31, 0xfffe
sub $29, $31, $31
sub $28, $31, $28
add $27, $28, $29
jal jump129
sw $31, 0($0)
sub $28, $27, $28
jal jump130
lui $1, 0xffff
lui $28, 0xffff
add $31, $28, $29
sub $29, $31, $31
sub $28, $27, $29
ori $29, $31, 0xfffb
jal jump131
lui $1, 0xffff
ori $28, $29, 0xfffc
lui $29, 0xfffd
jal jump132
lui $1, 0xffff
ori $7, $9, 0xfffd
sub $8, $31, $7
jal jump133
lui $1, 0xffff
lui $8, 0xfffc
sub $8, $8, $8
ori $7, $8, 0xfffe
add $8, $9, $8
add $9, $7, $7
jal jump134
lui $31, 0
jal jump135
lui $31, 0
ori $31, $31, 0xfffa
jal jump136
lui $31, 0
ori $31, $8, 0xfffe
nop
jal jump137
lui $1, 0xffff
ori $8, $8, 0xfffc
lui $8, 0xfffc
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
nop
ori $7, $7, 0xfffa
ori $7, $9, 0xfffa
add $8, $8, $31
beq $7, $31, label248
nop
label249:
beq $7, $8, label250
nop
label251:
jal jump141
lui $31, 0
jal jump142
lui $31, 0
nop
ori $31, $7, 0xfffe
add $7, $9, $9
ori $31, $7, 0xffff
add $7, $7, $31
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
add $9, $31, $7
nop
ori $31, $31, 0xfffd
sub $9, $9, $8
add $8, $8, $9
nop
sub $7, $7, $7
jal jump145
sw $31, 0($0)
add $31, $8, $31
lui $7, 0xffff
ori $31, $8, 0xfffb
beq $8, $8, label252
nop
label253:
beq $7, $8, label254
nop
label255:
jal jump146
lui $1, 0xffff
sub $31, $5, $5
beq $5, $5, label256
nop
label257:
lui $6, 0xfffa
sub $5, $5, $6
beq $5, $5, label258
nop
label259:
sub $31, $6, $7
nop
nop
beq $7, $7, label260
add $6, $7, $7
label261:
lui $6, 0xfffb
jal jump147
lui $1, 0xffff
lui $5, 0xfffc
jal jump148
lui $31, 0
add $6, $6, $6
ori $31, $6, 0xfffc
beq $31, $6, label262
nop
label263:
beq $5, $7, label264
nop
label265:
beq $7, $5, label266
nop
label267:
add $5, $5, $5
ori $7, $31, 0xfffb
lui $6, 0xfffc
beq $31, $5, label268
nop
label269:
beq $6, $6, label270
add $31, $6, $6
label271:
nop
nop
beq $6, $31, label272
nop
label273:
ori $7, $31, 0xfffc
sub $31, $5, $5
lui $31, 0xffff
nop
jal jump149
lui $1, 0xffff
nop
sub $6, $5, $5
ori $7, $6, 0xfffe
ori $31, $5, 0xfffc
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $31, $7, label274
nop
label275:
nop
beq $6, $6, label276
lui $5, 0xfffa
label277:
nop
lui $6, 0xfffd
add $31, $7, $5
beq $7, $6, label278
nop
label279:
lui $5, 0xfffb
nop
ori $5, $6, 0xffff
beq $5, $6, label280
nop
label281:
beq $6, $6, label282
nop
label283:
nop
sub $15, $31, $16
lui $15, 0xfffa
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
sub $31, $16, $16
nop
beq $31, $31, label284
add $15, $31, $31
label285:
add $16, $14, $15
lui $15, 0xfffc
jal jump154
lui $31, 0
sub $15, $14, $15
beq $14, $15, label286
nop
label287:
beq $31, $15, label288
nop
label289:
nop
add $14, $15, $15
nop
lui $31, 0xfffb
ori $15, $31, 0xfffc
add $15, $15, $16
lui $15, 0xfffe
add $31, $15, $14
jal jump155
lui $31, 0
beq $15, $15, label290
nop
label291:
lui $31, 0xfffd
nop
lui $14, 0xffff
add $15, $16, $14
lui $16, 0xfffd
beq $16, $16, label292
nop
label293:
ori $16, $16, 0xfffb
jal jump156
lui $1, 0xffff
sub $16, $16, $15
nop
lui $31, 0xfffd
ori $16, $31, 0xfffa
add $14, $15, $14
beq $31, $16, label294
nop
label295:
beq $16, $31, label296
nop
label297:
sub $16, $16, $16
ori $14, $16, 0xfffd
jal jump157
sw $31, 0($0)
lui $15, 0xfffb
nop
sub $31, $16, $15
sub $14, $15, $15
jal jump158
sw $31, 0($0)
sub $15, $15, $31
beq $14, $31, label298
nop
label299:
beq $16, $14, label300
nop
label301:
sub $31, $14, $15
add $31, $12, $31
sub $11, $11, $11
beq $13, $12, label302
nop
label303:
nop
nop
lui $31, 0xfffe
lui $13, 0xfffe
beq $31, $12, label304
nop
label305:
sub $11, $31, $11
sub $12, $12, $12
nop
nop
nop
add $11, $11, $31
ori $13, $12, 0xfffb
add $13, $12, $11
jal jump159
sw $31, 0($0)
add $31, $13, $11
jal jump160
lui $31, 0
ori $13, $31, 0xfffc
nop
beq $31, $13, label306
nop
label307:
ori $11, $31, 0xfffe
sub $11, $11, $31
ori $13, $12, 0xffff
nop
add $31, $11, $11
sub $12, $13, $12
jal jump161
lui $1, 0xffff
ori $13, $13, 0xfffe
nop
sub $13, $31, $31
nop
add $11, $31, $31
ori $31, $13, 0xfffe
ori $12, $12, 0xfffb
ori $12, $13, 0xfffe
sub $31, $12, $13
beq $31, $31, label308
lui $13, 0xffff
label309:
nop
sub $13, $13, $31
jal jump162
sw $31, 0($0)
nop
beq $12, $31, label310
nop
label311:
beq $12, $11, label312
nop
label313:
add $11, $31, $31
nop
ori $13, $13, 0xffff
nop
jal jump163
lui $31, 0
beq $0, $0, end
nop
label0:
beq $26, $24, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12344
jr $31
nop
jump2:
ori $31, $31, 12352
jr $31
sw $26, 4956($25)
label2:
beq $24, $24, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump5:
ori $31, $31, 12404
jr $31
sub $25, $25, $25
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
jump8:
ori $31, $31, 12460
jr $31
add $31, $25, $25
label4:
beq $26, $26, label5
nop
label6:
beq $24, $26, label7
nop
jump9:
ori $31, $31, 12532
jr $31
nop
label8:
beq $7, $5, label9
nop
label10:
beq $31, $31, label11
nop
label12:
beq $6, $31, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label14:
beq $31, $7, label15
nop
jump11:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label16:
beq $7, $7, label17
lw $5, 6608($7)
label18:
beq $31, $31, label19
nop
label20:
beq $31, $7, label21
nop
label22:
beq $6, $7, label23
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump13:
ori $31, $31, 12708
jr $31
add $31, $31, $5
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label24:
beq $5, $5, label25
lui $6, 0xfffb
jump15:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label26:
beq $31, $6, label27
nop
label28:
beq $7, $7, label29
add $6, $7, $7
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12860
jr $31
lui $14, 0xfffe
label30:
beq $31, $31, label31
nop
jump18:
ori $31, $31, 12888
jr $31
add $13, $14, $13
label32:
beq $31, $13, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
jump21:
ori $31, $31, 12964
jr $31
add $15, $14, $14
label34:
beq $14, $15, label35
nop
label36:
beq $14, $14, label37
lui $15, 0xfffe
label38:
beq $31, $14, label39
nop
label40:
beq $13, $13, label41
nop
jump22:
lw $31, 0($0)
jr $31
nop
label42:
beq $14, $13, label43
nop
label44:
beq $15, $15, label45
nop
label46:
beq $16, $15, label47
nop
label48:
beq $17, $16, label49
nop
label50:
beq $17, $17, label51
nop
jump23:
ori $31, $31, 13144
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $16, label53
nop
jump26:
ori $31, $31, 13192
jr $31
add $16, $17, $16
jump27:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump29:
ori $31, $31, 13224
jr $31
sub $31, $31, $31
label54:
beq $16, $15, label55
nop
label56:
beq $31, $15, label57
nop
label58:
beq $31, $31, label59
sub $16, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
label60:
beq $23, $23, label61
ori $24, $23, 0xfffe
jump32:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label62:
beq $25, $31, label63
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label64:
beq $31, $23, label65
nop
jump35:
ori $31, $31, 13448
jr $31
sub $23, $23, $23
jump36:
ori $31, $31, 13456
jr $31
add $31, $31, $25
label66:
beq $31, $23, label67
nop
label68:
beq $31, $24, label69
nop
jump37:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump38:
ori $31, $31, 13548
jr $31
nop
label70:
beq $25, $31, label71
nop
label72:
beq $31, $31, label73
lui $24, 0xffff
jump39:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
label74:
beq $31, $25, label75
nop
label76:
beq $21, $31, label77
nop
label78:
beq $31, $31, label79
nop
label80:
beq $21, $21, label81
nop
jump40:
lw $31, 0($0)
jr $31
sub $20, $21, $21
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $21, $21, label83
nop
jump42:
ori $31, $31, 13704
jr $31
lui $22, 0xfffb
label84:
beq $22, $20, label85
nop
label86:
beq $20, $22, label87
nop
jump43:
ori $31, $31, 13732
jr $31
ori $21, $22, 0xffff
jump44:
ori $31, $31, 13748
jr $31
add $22, $31, $21
label88:
beq $22, $20, label89
nop
label90:
beq $31, $31, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffb
jump46:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
label92:
beq $21, $20, label93
nop
label94:
beq $20, $31, label95
nop
label96:
beq $21, $31, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label98:
beq $22, $21, label99
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $20
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump52:
ori $31, $31, 13916
jr $31
lui $26, 0xfffb
label100:
beq $26, $31, label101
nop
label102:
beq $27, $26, label103
nop
label104:
beq $27, $28, label105
nop
label106:
beq $31, $26, label107
nop
label108:
beq $27, $31, label109
nop
label110:
beq $26, $31, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label112:
beq $28, $28, label113
add $27, $28, $28
jump56:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump57:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump58:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label114:
beq $23, $23, label115
ori $31, $23, 0xffff
jump61:
ori $31, $31, 14192
jr $31
add $23, $31, $31
label116:
beq $31, $24, label117
nop
label118:
beq $23, $23, label119
add $25, $23, $23
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $23, $23, label121
nop
label122:
beq $25, $31, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
label124:
beq $31, $25, label125
nop
label126:
beq $24, $23, label127
nop
label128:
beq $23, $25, label129
nop
jump64:
ori $31, $31, 14360
jr $31
lui $25, 0xfffb
jump65:
lw $31, 0($0)
jr $31
nop
label130:
beq $25, $25, label131
nop
jump66:
ori $31, $31, 14384
jr $31
sub $23, $31, $24
label132:
beq $31, $25, label133
nop
label134:
beq $25, $23, label135
nop
label136:
beq $6, $7, label137
nop
label138:
beq $6, $31, label139
nop
label140:
beq $7, $6, label141
nop
label142:
beq $7, $7, label143
sw $7, 7932($7)
label144:
beq $7, $5, label145
nop
label146:
beq $5, $7, label147
nop
label148:
beq $5, $7, label149
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14580
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
jump70:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $6, label151
nop
label152:
beq $6, $4, label153
nop
jump72:
ori $31, $31, 14700
jr $31
sub $4, $31, $4
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label154:
beq $4, $6, label155
nop
jump74:
ori $31, $31, 14748
jr $31
add $31, $6, $6
label156:
beq $4, $31, label157
nop
jump75:
ori $31, $31, 14764
jr $31
nop
label158:
beq $4, $5, label159
nop
label160:
beq $4, $6, label161
nop
label162:
beq $5, $5, label163
add $4, $5, $5
label164:
beq $31, $6, label165
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label166:
beq $4, $31, label167
nop
label168:
beq $31, $5, label169
nop
label170:
beq $6, $6, label171
sub $31, $6, $6
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14920
jr $31
add $31, $31, $31
jump79:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
label172:
beq $16, $15, label173
nop
label174:
beq $31, $16, label175
nop
label176:
beq $16, $15, label177
nop
jump80:
ori $31, $31, 14988
jr $31
nop
label178:
beq $16, $31, label179
nop
label180:
beq $15, $14, label181
nop
label182:
beq $15, $16, label183
nop
label184:
beq $16, $16, label185
lui $15, 0xfffa
jump81:
ori $31, $31, 15076
jr $31
ori $16, $16, 0xfffc
label186:
beq $15, $14, label187
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
label188:
beq $14, $15, label189
nop
label190:
beq $15, $14, label191
nop
label192:
beq $14, $16, label193
nop
jump83:
lw $31, 0($0)
jr $31
nop
label194:
beq $15, $14, label195
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
jump85:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump87:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
label196:
beq $5, $5, label197
nop
jump89:
ori $31, $31, 15356
jr $31
nop
jump90:
ori $31, $31, 15384
jr $31
ori $6, $31, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump94:
ori $31, $31, 15432
jr $31
lui $6, 0xfffa
label198:
beq $31, $31, label199
nop
jump95:
ori $31, $31, 15476
jr $31
add $5, $7, $6
jump96:
ori $31, $31, 15484
jr $31
lui $7, 0xfffb
jump97:
ori $31, $31, 15492
jr $31
ori $7, $6, 0xfffd
jump98:
ori $31, $31, 15504
jr $31
lui $31, 0xfffc
jump99:
ori $31, $31, 15536
jr $31
lui $31, 0xfffa
label200:
beq $5, $7, label201
nop
jump100:
ori $31, $31, 15556
jr $31
sub $31, $6, $31
jump101:
ori $31, $31, 15584
jr $31
ori $5, $7, 0xfffc
jump102:
lw $31, 0($0)
jr $31
nop
label202:
beq $7, $6, label203
nop
label204:
beq $6, $7, label205
nop
label206:
beq $6, $6, label207
sub $31, $6, $6
label208:
beq $6, $6, label209
nop
label210:
beq $7, $7, label211
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label212:
beq $31, $31, label213
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump106:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label214:
beq $31, $14, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
jump108:
ori $31, $31, 15844
jr $31
nop
label216:
beq $15, $14, label217
nop
jump109:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump111:
lw $31, 0($0)
jr $31
sub $31, $16, $15
jump112:
ori $31, $31, 15940
jr $31
lui $15, 0xfffb
jump113:
ori $31, $31, 15964
jr $31
sub $15, $31, $15
label218:
beq $14, $16, label219
nop
jump114:
ori $31, $31, 15984
jr $31
ori $14, $16, 0xfffd
label220:
beq $13, $13, label221
add $11, $13, $13
label222:
beq $13, $12, label223
nop
jump115:
ori $31, $31, 16024
jr $31
ori $11, $12, 0xfffb
jump116:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
label224:
beq $12, $31, label225
nop
label226:
beq $11, $11, label227
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump118:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump119:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump120:
ori $31, $31, 16140
jr $31
nop
label228:
beq $11, $12, label229
nop
label230:
beq $13, $12, label231
nop
label232:
beq $11, $13, label233
nop
label234:
beq $12, $11, label235
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label236:
beq $28, $31, label237
nop
label238:
beq $31, $31, label239
sw $31, -8140($31)
label240:
beq $31, $31, label241
ori $27, $31, 0xfffd
label242:
beq $27, $28, label243
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
label244:
beq $31, $27, label245
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label246:
beq $29, $27, label247
nop
jump126:
ori $31, $31, 16384
jr $31
sub $29, $27, $31
jump127:
ori $31, $31, 16412
jr $31
add $29, $27, $29
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $27, $29, $29
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 6832($9)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
jump134:
ori $31, $31, 16560
jr $31
lui $8, 0xfffc
jump135:
ori $31, $31, 16568
jr $31
nop
jump136:
ori $31, $31, 16580
jr $31
sub $31, $7, $7
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump138:
ori $31, $31, 16612
jr $31
sub $8, $9, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $9
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label248:
beq $7, $31, label249
nop
label250:
beq $7, $8, label251
nop
jump141:
ori $31, $31, 16668
jr $31
sub $7, $9, $7
jump142:
ori $31, $31, 16676
jr $31
sub $8, $8, $9
jump143:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump145:
lw $31, 0($0)
jr $31
add $7, $8, $7
label252:
beq $8, $8, label253
nop
label254:
beq $7, $8, label255
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label256:
beq $5, $5, label257
nop
label258:
beq $5, $5, label259
add $6, $5, $5
label260:
beq $7, $7, label261
add $6, $7, $7
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16856
jr $31
sub $6, $31, $31
label262:
beq $31, $6, label263
nop
label264:
beq $5, $7, label265
nop
label266:
beq $7, $5, label267
nop
label268:
beq $31, $5, label269
nop
label270:
beq $6, $6, label271
add $31, $6, $6
label272:
beq $6, $31, label273
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $7, label275
nop
label276:
beq $6, $6, label277
sub $5, $6, $6
label278:
beq $7, $6, label279
nop
label280:
beq $5, $6, label281
nop
label282:
beq $6, $6, label283
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump153:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label284:
beq $31, $31, label285
ori $15, $31, 0xffff
jump154:
ori $31, $31, 17116
jr $31
lui $14, 0xfffb
label286:
beq $14, $15, label287
nop
label288:
beq $31, $15, label289
nop
jump155:
ori $31, $31, 17176
jr $31
nop
label290:
beq $15, $15, label291
nop
label292:
beq $16, $16, label293
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
label294:
beq $31, $16, label295
nop
label296:
beq $16, $31, label297
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
add $16, $31, $15
label298:
beq $14, $31, label299
nop
label300:
beq $16, $14, label301
nop
label302:
beq $13, $12, label303
nop
label304:
beq $31, $12, label305
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17416
jr $31
lui $11, 0xfffa
label306:
beq $31, $13, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label308:
beq $31, $31, label309
add $13, $31, $31
jump162:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label310:
beq $12, $31, label311
nop
label312:
beq $12, $11, label313
nop
jump163:
ori $31, $31, 17568
jr $31
ori $31, $12, 0xfffa
end:
