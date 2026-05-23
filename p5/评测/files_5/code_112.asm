nop
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $17, $31, $31
ori $19, $18, 0xfffd
ori $18, $19, 0xfffe
jal jump3
lui $31, 0
ori $31, $18, 0xfffd
nop
beq $31, $17, label0
nop
label1:
add $18, $19, $18
jal jump4
lui $31, 0
add $17, $31, $19
sub $17, $17, $31
lui $19, 0xfffd
ori $17, $18, 0xfffe
jal jump5
lui $1, 0xffff
nop
ori $18, $17, 0xfffd
add $31, $18, $17
sub $31, $31, $18
nop
ori $19, $19, 0xfffd
beq $17, $31, label2
nop
label3:
sub $18, $17, $18
beq $17, $18, label4
nop
label5:
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
lui $19, 0xfffa
nop
add $31, $31, $17
lui $18, 0xffff
sub $17, $18, $19
lui $18, 0xffff
sub $31, $31, $19
jal jump8
lui $31, 0
add $18, $31, $19
lui $18, 0xfffc
nop
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
add $18, $17, $19
lui $31, 0xfffe
add $18, $19, $31
sub $18, $18, $17
ori $19, $19, 0xfffe
ori $19, $17, 0xfffd
add $18, $19, $31
beq $31, $31, label6
ori $17, $31, 0xfffa
label7:
sub $20, $31, $20
jal jump11
lui $1, 0xffff
ori $19, $31, 0xfffc
add $21, $19, $31
nop
ori $19, $19, 0xfffb
lui $19, 0xfffd
add $31, $31, $21
nop
nop
beq $21, $20, label8
nop
label9:
ori $21, $21, 0xfffc
add $20, $21, $21
nop
beq $21, $31, label10
nop
label11:
beq $19, $31, label12
nop
label13:
lui $19, 0xfffc
nop
add $19, $19, $31
ori $31, $31, 0xfffc
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
sub $20, $21, $19
jal jump14
lui $1, 0xffff
ori $21, $31, 0xfffa
add $31, $20, $19
nop
jal jump15
lui $1, 0xffff
ori $31, $31, 0xfffb
add $20, $19, $20
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
add $31, $31, $19
nop
sub $21, $31, $31
nop
nop
add $19, $20, $31
add $31, $21, $19
nop
sub $19, $31, $20
nop
nop
nop
ori $21, $20, 0xfffd
beq $31, $31, label14
nop
label15:
nop
add $21, $19, $21
add $21, $20, $20
nop
beq $31, $12, label16
nop
label17:
ori $31, $13, 0xfffc
add $11, $13, $31
beq $31, $13, label18
nop
label19:
nop
sub $13, $31, $13
jal jump19
lui $31, 0
ori $13, $11, 0xfffe
sub $11, $31, $31
lui $13, 0xffff
jal jump20
lui $1, 0xffff
add $13, $31, $11
nop
lui $31, 0xffff
nop
jal jump21
lui $31, 0
nop
nop
add $13, $31, $11
jal jump22
lui $31, 0
nop
ori $31, $13, 0xfffe
add $13, $13, $31
add $13, $13, $31
nop
sub $11, $11, $13
add $13, $31, $31
lui $13, 0xfffe
jal jump23
sw $31, 0($0)
beq $11, $12, label20
nop
label21:
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
add $31, $12, $13
beq $31, $12, label22
nop
label23:
jal jump26
lui $1, 0xffff
lui $13, 0xfffb
beq $12, $13, label24
nop
label25:
sub $11, $31, $11
beq $12, $13, label26
nop
label27:
add $13, $11, $31
lui $12, 0xfffe
nop
add $13, $11, $31
add $13, $11, $13
ori $13, $13, 0xfffc
nop
beq $11, $12, label28
nop
label29:
sub $13, $13, $12
lui $11, 0xfffc
beq $17, $16, label30
nop
label31:
ori $17, $16, 0xfffc
ori $16, $17, 0xfffd
sub $16, $31, $15
ori $16, $16, 0xfffd
sub $17, $17, $16
beq $16, $15, label32
nop
label33:
lui $17, 0xfffb
nop
ori $31, $15, 0xfffe
nop
add $15, $17, $17
jal jump27
lui $31, 0
sub $15, $16, $15
sub $31, $16, $31
nop
sub $31, $16, $17
add $16, $17, $16
sub $15, $17, $16
jal jump28
lui $1, 0xffff
add $17, $31, $16
nop
add $17, $17, $15
beq $16, $15, label34
nop
label35:
jal jump29
sw $31, 0($0)
add $31, $15, $15
sub $17, $16, $31
beq $15, $17, label36
nop
label37:
add $15, $17, $15
ori $31, $17, 0xfffb
ori $31, $31, 0xfffa
nop
add $17, $17, $31
beq $15, $16, label38
nop
label39:
lui $17, 0xfffb
nop
ori $31, $17, 0xfffc
beq $31, $31, label40
nop
label41:
nop
nop
ori $17, $31, 0xffff
beq $15, $15, label42
nop
label43:
beq $17, $17, label44
lui $31, 0xfffe
label45:
add $15, $15, $17
lui $17, 0xfffe
sub $31, $16, $16
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
add $16, $31, $31
jal jump32
lui $31, 0
jal jump33
lui $31, 0
sub $12, $13, $14
lui $14, 0xfffb
beq $14, $13, label46
nop
label47:
add $14, $31, $14
sub $13, $13, $31
jal jump34
lui $1, 0xffff
add $13, $14, $14
lui $12, 0xfffe
add $31, $13, $13
nop
beq $14, $13, label48
nop
label49:
jal jump35
lui $31, 0
beq $13, $13, label50
sub $12, $13, $13
label51:
jal jump36
lui $31, 0
sub $31, $13, $13
beq $31, $13, label52
nop
label53:
beq $12, $31, label54
nop
label55:
ori $12, $12, 0xffff
ori $14, $12, 0xfffb
sub $12, $14, $14
add $12, $31, $31
jal jump37
sw $31, 0($0)
lui $14, 0xffff
jal jump38
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $14, $31, label56
nop
label57:
nop
sub $13, $12, $12
jal jump39
lui $1, 0xffff
sub $31, $31, $12
nop
beq $14, $12, label58
nop
label59:
sub $31, $12, $12
ori $14, $14, 0xffff
beq $13, $31, label60
nop
label61:
beq $14, $31, label62
nop
label63:
lui $13, 0xfffa
add $14, $12, $31
jal jump40
lui $1, 0xffff
add $14, $12, $31
beq $31, $13, label64
nop
label65:
add $13, $13, $12
beq $31, $12, label66
nop
label67:
beq $12, $13, label68
nop
label69:
ori $31, $13, 0xfffd
add $31, $31, $14
ori $13, $12, 0xffff
beq $31, $13, label70
nop
label71:
beq $31, $31, label72
ori $22, $31, 0xfffe
label73:
nop
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
add $31, $22, $31
jal jump44
sw $31, 0($0)
lui $22, 0xffff
sub $22, $22, $31
jal jump45
sw $31, 0($0)
ori $22, $23, 0xfffe
nop
beq $22, $22, label74
lui $31, 0xfffa
label75:
beq $23, $23, label76
nop
label77:
add $21, $21, $21
add $21, $22, $23
beq $31, $23, label78
nop
label79:
add $21, $23, $31
jal jump46
lui $31, 0
add $21, $23, $23
jal jump47
lui $31, 0
beq $22, $31, label80
nop
label81:
add $23, $22, $22
nop
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
ori $31, $21, 0xffff
nop
lui $23, 0xfffe
jal jump50
lui $1, 0xffff
ori $23, $23, 0xffff
sub $22, $22, $22
sub $23, $22, $31
lui $23, 0xfffb
ori $23, $31, 0xfffe
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
sub $21, $31, $31
lui $31, 0xfffd
sub $31, $31, $21
jal jump53
lui $1, 0xffff
beq $22, $22, label82
nop
label83:
add $22, $31, $31
sub $23, $31, $22
jal jump54
lui $31, 0
ori $31, $21, 0xfffa
beq $21, $21, label84
lw $23, 5508($21)
label85:
jal jump55
sw $31, 0($0)
ori $21, $31, 0xfffe
nop
sub $24, $31, $31
jal jump56
lui $1, 0xffff
sub $31, $24, $31
beq $23, $31, label86
nop
label87:
ori $25, $25, 0xfffa
sub $23, $23, $31
jal jump57
lui $31, 0
ori $31, $31, 0xffff
beq $23, $31, label88
nop
label89:
beq $24, $31, label90
nop
label91:
beq $24, $23, label92
nop
label93:
beq $23, $24, label94
nop
label95:
ori $24, $31, 0xffff
sub $24, $23, $25
add $31, $23, $23
nop
ori $31, $25, 0xfffa
beq $24, $24, label96
sub $25, $24, $24
label97:
ori $31, $25, 0xfffc
beq $25, $31, label98
nop
label99:
ori $24, $23, 0xfffb
jal jump58
sw $31, 0($0)
ori $23, $31, 0xffff
nop
add $31, $24, $24
add $31, $24, $23
jal jump59
lui $31, 0
add $23, $23, $24
ori $23, $25, 0xfffa
beq $31, $25, label100
nop
label101:
add $24, $31, $31
jal jump60
sw $31, 0($0)
beq $23, $31, label102
nop
label103:
lui $25, 0xfffb
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $24, $31, $23
ori $24, $25, 0xfffa
add $23, $23, $31
add $25, $24, $24
nop
add $25, $31, $24
beq $25, $23, label104
nop
label105:
jal jump63
lui $1, 0xffff
add $25, $24, $31
add $24, $31, $25
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
sub $24, $23, $24
beq $24, $24, label106
nop
label107:
ori $31, $22, 0xfffa
jal jump66
lui $31, 0
ori $22, $22, 0xfffb
beq $31, $24, label108
nop
label109:
sub $31, $23, $31
add $24, $31, $24
jal jump67
lui $31, 0
nop
jal jump68
lui $31, 0
add $31, $31, $24
nop
nop
beq $24, $24, label110
lui $22, 0xfffe
label111:
jal jump69
lui $1, 0xffff
ori $22, $24, 0xfffc
ori $23, $24, 0xfffc
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
add $24, $23, $31
ori $22, $31, 0xfffb
beq $31, $31, label112
nop
label113:
sub $31, $24, $31
ori $23, $31, 0xfffa
beq $23, $24, label114
nop
label115:
beq $31, $31, label116
ori $23, $31, 0xfffa
label117:
sub $31, $31, $24
sub $22, $23, $23
beq $24, $22, label118
nop
label119:
jal jump72
lui $31, 0
ori $22, $24, 0xfffd
add $23, $22, $31
nop
nop
sub $22, $22, $24
jal jump73
lui $31, 0
lui $31, 0xfffc
ori $22, $31, 0xfffb
ori $22, $24, 0xffff
beq $22, $22, label120
nop
label121:
nop
add $24, $31, $23
ori $22, $24, 0xfffb
lui $22, 0xfffe
add $22, $31, $23
lui $23, 0xfffc
nop
nop
beq $23, $23, label122
nop
label123:
ori $22, $24, 0xffff
nop
beq $13, $31, label124
nop
label125:
ori $14, $31, 0xfffe
lui $12, 0xfffc
jal jump74
lui $31, 0
ori $31, $13, 0xfffe
beq $13, $12, label126
nop
label127:
sub $14, $14, $31
ori $31, $12, 0xfffa
sub $12, $13, $14
ori $12, $14, 0xfffb
lui $31, 0xfffa
jal jump75
sw $31, 0($0)
lui $13, 0xfffb
nop
add $14, $14, $31
jal jump76
sw $31, 0($0)
ori $31, $14, 0xfffc
jal jump77
lui $31, 0
lui $12, 0xfffb
beq $13, $14, label128
nop
label129:
jal jump78
lui $1, 0xffff
sub $14, $12, $13
lui $14, 0xfffd
jal jump79
lui $31, 0
lui $31, 0xfffb
sub $31, $12, $31
jal jump80
sw $31, 0($0)
add $13, $14, $13
lui $31, 0xfffd
lui $13, 0xfffb
jal jump81
lui $31, 0
ori $14, $14, 0xfffb
beq $12, $31, label130
nop
label131:
beq $31, $31, label132
nop
label133:
jal jump82
sw $31, 0($0)
beq $12, $14, label134
nop
label135:
sub $13, $13, $14
nop
nop
ori $13, $13, 0xfffe
lui $14, 0xffff
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
sub $14, $31, $12
beq $14, $14, label136
nop
label137:
lui $12, 0xfffb
beq $14, $12, label138
nop
label139:
nop
sub $9, $31, $9
lui $7, 0xffff
jal jump88
sw $31, 0($0)
beq $9, $7, label140
nop
label141:
add $8, $7, $8
add $8, $9, $9
ori $9, $7, 0xfffb
sub $8, $8, $8
jal jump89
lui $1, 0xffff
lui $31, 0xfffc
add $9, $31, $7
jal jump90
sw $31, 0($0)
add $9, $9, $31
sub $7, $31, $31
lui $8, 0xfffc
lui $7, 0xfffc
lui $9, 0xfffd
jal jump91
lui $1, 0xffff
sub $9, $9, $8
sub $9, $31, $31
beq $31, $31, label142
sw $31, -7604($31)
label143:
lui $7, 0xfffa
add $7, $8, $7
beq $9, $7, label144
nop
label145:
add $31, $31, $31
nop
add $7, $31, $9
sub $9, $9, $7
beq $8, $9, label146
nop
label147:
nop
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $7, $31, label148
nop
label149:
sub $31, $7, $8
jal jump94
sw $31, 0($0)
beq $9, $7, label150
nop
label151:
add $31, $9, $9
beq $8, $7, label152
nop
label153:
add $9, $9, $8
beq $9, $7, label154
nop
label155:
sub $9, $8, $8
ori $8, $8, 0xfffd
ori $31, $31, 0xfffb
sub $9, $31, $7
beq $31, $7, label156
nop
label157:
sub $9, $31, $7
add $31, $7, $31
add $8, $7, $31
add $9, $31, $31
lui $31, 0xfffc
add $2, $2, $31
ori $0, $2, 0xfffe
add $2, $0, $0
lui $0, 0xfffa
lui $2, 0xfffa
add $2, $0, $2
lui $2, 0xfffb
lui $31, 0xfffb
ori $2, $2, 0xfffd
sub $0, $0, $0
beq $0, $31, label158
nop
label159:
sub $0, $31, $2
beq $2, $0, label160
nop
label161:
ori $2, $2, 0xfffe
sub $2, $0, $0
lui $31, 0xfffe
add $0, $2, $0
sub $2, $31, $31
ori $0, $2, 0xfffe
sub $2, $31, $0
beq $2, $2, label162
nop
label163:
beq $2, $2, label164
nop
label165:
nop
lui $0, 0xffff
ori $0, $31, 0xfffe
beq $0, $2, label166
nop
label167:
beq $2, $2, label168
sub $0, $2, $2
label169:
nop
nop
ori $2, $31, 0xfffd
ori $2, $31, 0xfffb
jal jump95
lui $1, 0xffff
lui $2, 0xfffc
beq $0, $2, label170
nop
label171:
nop
beq $2, $2, label172
nop
label173:
sub $2, $31, $31
jal jump96
lui $31, 0
ori $0, $0, 0xfffe
jal jump97
lui $31, 0
lui $2, 0xfffd
beq $0, $2, label174
nop
label175:
jal jump98
lui $1, 0xffff
nop
ori $2, $0, 0xfffe
lui $31, 0xfffe
jal jump99
sw $31, 0($0)
lui $2, 0xffff
sub $2, $31, $31
sub $12, $12, $12
jal jump100
sw $31, 0($0)
nop
nop
jal jump101
lui $31, 0
beq $10, $31, label176
add $11, $10, $31
label177:
beq $11, $12, label178
lui $10, 0xffff
label179:
lui $12, 0xfffa
lui $31, 0xfffc
jal jump102
lui $31, 0
ori $11, $31, 0xfffe
add $10, $31, $11
beq $12, $31, label180
nop
label181:
jal jump103
lui $1, 0xffff
add $11, $11, $31
nop
beq $10, $11, label182
nop
label183:
lui $31, 0xfffc
ori $11, $12, 0xfffd
ori $11, $11, 0xfffb
beq $11, $10, label184
nop
label185:
beq $31, $12, label186
nop
label187:
ori $10, $12, 0xfffa
lui $12, 0xfffb
jal jump104
lui $31, 0
jal jump105
lui $31, 0
sub $11, $31, $11
lui $12, 0xfffd
jal jump106
lui $31, 0
nop
beq $11, $10, label188
nop
label189:
sub $31, $11, $11
beq $11, $12, label190
nop
label191:
beq $12, $11, label192
nop
label193:
beq $10, $31, label194
nop
label195:
sub $10, $12, $31
jal jump107
lui $31, 0
nop
jal jump108
sw $31, 0($0)
sub $11, $31, $11
ori $31, $11, 0xfffa
beq $10, $31, label196
nop
label197:
jal jump109
lui $1, 0xffff
lui $11, 0xfffc
add $12, $12, $11
ori $11, $11, 0xfffc
ori $12, $11, 0xffff
jal jump110
lui $31, 0
add $12, $10, $11
lui $11, 0xfffc
ori $27, $31, 0xfffa
lui $31, 0xffff
sub $29, $27, $29
lui $27, 0xfffe
lui $29, 0xfffe
add $28, $27, $31
sub $31, $29, $28
jal jump111
sw $31, 0($0)
ori $31, $29, 0xfffe
beq $28, $29, label198
nop
label199:
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
sub $27, $28, $28
add $28, $31, $27
sub $27, $28, $31
nop
beq $29, $29, label200
nop
label201:
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
nop
beq $31, $27, label202
nop
label203:
ori $28, $28, 0xfffb
ori $28, $29, 0xffff
ori $31, $27, 0xfffa
ori $29, $28, 0xfffb
lui $29, 0xffff
nop
jal jump116
sw $31, 0($0)
ori $29, $28, 0xfffb
lui $31, 0xfffe
nop
jal jump117
lui $1, 0xffff
beq $29, $27, label204
nop
label205:
lui $27, 0xfffd
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
add $27, $31, $28
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
lui $27, 0xfffe
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
ori $31, $29, 0xffff
sub $29, $29, $27
sub $28, $27, $28
nop
add $27, $27, $31
jal jump124
lui $1, 0xffff
sub $31, $28, $29
lui $28, 0xfffd
add $25, $25, $27
beq $25, $26, label206
nop
label207:
beq $31, $27, label208
nop
label209:
nop
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
beq $25, $31, label210
nop
label211:
beq $25, $31, label212
nop
label213:
beq $31, $31, label214
lw $25, -13740($31)
label215:
lui $26, 0xfffb
beq $27, $31, label216
nop
label217:
jal jump127
lui $1, 0xffff
lui $26, 0xfffd
add $25, $26, $31
lui $27, 0xfffa
add $26, $27, $27
ori $27, $26, 0xffff
beq $25, $27, label218
nop
label219:
lui $26, 0xfffc
beq $25, $27, label220
nop
label221:
lui $25, 0xffff
lui $26, 0xfffc
beq $26, $25, label222
nop
label223:
ori $27, $31, 0xfffb
add $26, $26, $27
beq $26, $27, label224
nop
label225:
beq $26, $26, label226
lui $25, 0xfffb
label227:
lui $31, 0xfffb
sub $31, $25, $26
jal jump128
sw $31, 0($0)
beq $27, $27, label228
add $31, $27, $27
label229:
sub $26, $25, $31
sub $27, $26, $26
beq $25, $31, label230
nop
label231:
sub $25, $25, $27
lui $31, 0xfffb
ori $31, $27, 0xfffe
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
beq $27, $27, label232
ori $26, $27, 0xfffd
label233:
jal jump131
lui $31, 0
nop
nop
jal jump132
lui $31, 0
sub $25, $26, $25
add $31, $25, $31
nop
add $27, $26, $26
beq $27, $31, label234
nop
label235:
jal jump133
sw $31, 0($0)
sub $5, $3, $4
sub $5, $31, $4
jal jump134
lui $1, 0xffff
lui $5, 0xffff
sub $5, $31, $3
beq $31, $5, label236
lw $3, -5648($31)
label237:
lui $4, 0xfffa
sub $31, $3, $3
sub $31, $5, $31
beq $31, $31, label238
sub $4, $31, $31
label239:
beq $31, $4, label240
nop
label241:
lui $4, 0xfffd
lui $31, 0xfffe
beq $4, $31, label242
nop
label243:
lui $3, 0xffff
ori $3, $31, 0xfffd
beq $5, $4, label244
nop
label245:
lui $4, 0xfffa
lui $4, 0xfffa
beq $5, $4, label246
nop
label247:
beq $31, $31, label248
sub $3, $31, $31
label249:
beq $31, $3, label250
nop
label251:
lui $31, 0xfffd
add $31, $5, $3
nop
ori $3, $5, 0xfffc
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
lui $4, 0xfffc
jal jump137
lui $1, 0xffff
lui $4, 0xffff
jal jump138
lui $1, 0xffff
add $3, $3, $3
nop
nop
beq $5, $4, label252
nop
label253:
lui $5, 0xfffb
lui $5, 0xfffd
lui $4, 0xfffc
ori $4, $5, 0xfffc
add $4, $5, $31
ori $3, $5, 0xfffb
ori $4, $4, 0xfffb
ori $3, $5, 0xffff
ori $5, $3, 0xfffe
beq $5, $4, label254
nop
label255:
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
sub $3, $5, $31
lui $31, 0xfffc
nop
jal jump141
lui $31, 0
lui $3, 0xffff
jal jump142
lui $31, 0
nop
nop
ori $4, $4, 0xffff
nop
beq $5, $3, label256
nop
label257:
beq $5, $31, label258
nop
label259:
lui $4, 0xffff
nop
add $31, $4, $3
nop
sub $4, $31, $5
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
beq $31, $5, label260
nop
label261:
nop
lui $3, 0xfffa
sub $4, $4, $3
add $31, $31, $3
nop
lui $5, 0xfffd
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
sub $5, $5, $31
nop
nop
nop
add $3, $5, $3
ori $31, $5, 0xfffb
lui $3, 0xfffc
jal jump149
lui $31, 0
ori $4, $31, 0xfffb
ori $4, $31, 0xfffb
lui $3, 0xfffd
lui $4, 0xfffd
add $31, $31, $5
beq $4, $4, label262
nop
label263:
ori $3, $3, 0xfffd
sub $4, $5, $5
nop
nop
add $3, $4, $3
sub $31, $4, $4
beq $5, $4, label264
nop
label265:
add $3, $4, $3
beq $18, $19, label266
nop
label267:
lui $17, 0xfffd
add $18, $18, $18
beq $18, $19, label268
nop
label269:
sub $31, $18, $31
add $17, $17, $17
sub $19, $18, $19
add $31, $18, $17
nop
add $31, $19, $31
beq $31, $17, label270
nop
label271:
ori $31, $19, 0xfffe
add $17, $17, $19
nop
lui $19, 0xfffb
sub $19, $17, $17
nop
jal jump150
sw $31, 0($0)
nop
jal jump151
sw $31, 0($0)
sub $31, $17, $17
jal jump152
lui $1, 0xffff
ori $18, $17, 0xfffc
ori $31, $17, 0xfffd
jal jump153
lui $1, 0xffff
sub $17, $18, $19
lui $18, 0xffff
nop
lui $19, 0xfffb
ori $31, $17, 0xfffe
ori $17, $17, 0xfffa
beq $18, $18, label272
ori $31, $18, 0xfffb
label273:
lui $19, 0xfffa
nop
nop
lui $18, 0xfffe
ori $18, $31, 0xffff
jal jump154
lui $1, 0xffff
lui $17, 0xfffa
beq $19, $18, label274
nop
label275:
beq $17, $19, label276
nop
label277:
ori $31, $31, 0xffff
beq $31, $18, label278
nop
label279:
sub $31, $17, $19
sub $17, $18, $18
jal jump155
sw $31, 0($0)
beq $17, $19, label280
nop
label281:
add $19, $17, $31
nop
sub $19, $31, $17
ori $23, $31, 0xfffb
nop
sub $23, $23, $22
add $24, $22, $23
beq $22, $22, label282
nop
label283:
lui $31, 0xffff
sub $22, $22, $31
add $31, $31, $31
lui $23, 0xfffe
jal jump156
lui $31, 0
sub $23, $24, $23
sub $22, $24, $23
sub $22, $22, $22
nop
ori $31, $23, 0xfffd
ori $24, $24, 0xfffe
lui $24, 0xffff
beq $31, $23, label284
nop
label285:
ori $24, $23, 0xfffa
ori $22, $24, 0xfffa
lui $24, 0xfffb
ori $31, $31, 0xfffe
beq $31, $31, label286
add $24, $31, $31
label287:
ori $31, $23, 0xffff
add $31, $31, $22
ori $22, $22, 0xfffc
jal jump157
sw $31, 0($0)
add $23, $24, $24
sub $22, $23, $23
nop
add $24, $22, $23
jal jump158
lui $31, 0
add $24, $24, $31
sub $31, $24, $22
jal jump159
lui $31, 0
beq $31, $24, label288
nop
label289:
nop
lui $22, 0xfffa
jal jump160
sw $31, 0($0)
beq $31, $23, label290
nop
label291:
nop
lui $23, 0xfffb
add $31, $22, $22
beq $22, $22, label292
nop
label293:
beq $22, $31, label294
nop
label295:
beq $24, $22, label296
nop
label297:
beq $24, $24, label298
lui $23, 0xfffd
label299:
beq $24, $22, label300
nop
label301:
beq $24, $24, label302
lui $23, 0xfffd
label303:
add $24, $22, $24
jal jump161
lui $31, 0
sub $31, $29, $27
ori $31, $31, 0xffff
add $28, $27, $27
add $27, $28, $31
ori $29, $29, 0xfffb
jal jump162
lui $1, 0xffff
lui $29, 0xfffd
add $29, $27, $28
beq $29, $27, label304
nop
label305:
beq $31, $31, label306
nop
label307:
nop
add $28, $31, $27
lui $27, 0xfffa
ori $28, $27, 0xfffc
nop
nop
nop
lui $29, 0xfffd
beq $31, $31, label308
ori $29, $31, 0xfffa
label309:
lui $31, 0xffff
ori $29, $31, 0xfffd
sub $27, $27, $29
sub $29, $31, $29
lui $28, 0xfffa
nop
beq $27, $27, label310
sub $29, $27, $27
label311:
ori $31, $31, 0xfffa
jal jump163
lui $31, 0
lui $27, 0xffff
jal jump164
lui $1, 0xffff
lui $29, 0xfffd
lui $28, 0xffff
beq $28, $29, label312
nop
label313:
lui $31, 0xfffb
add $31, $28, $27
sub $28, $29, $31
nop
beq $27, $27, label314
lui $31, 0xffff
label315:
sub $28, $27, $29
beq $31, $31, label316
nop
label317:
add $27, $31, $27
lui $28, 0xfffe
jal jump165
lui $31, 0
beq $27, $28, label318
nop
label319:
jal jump166
lui $31, 0
sub $27, $28, $28
sub $31, $27, $28
ori $27, $29, 0xfffb
nop
nop
add $7, $31, $31
lui $31, 0xffff
lui $5, 0xffff
jal jump167
lui $1, 0xffff
beq $7, $7, label320
nop
label321:
beq $6, $31, label322
nop
label323:
add $5, $5, $31
nop
jal jump168
sw $31, 0($0)
sub $5, $31, $7
ori $5, $7, 0xffff
sub $31, $6, $6
add $31, $31, $7
beq $7, $7, label324
nop
label325:
lui $5, 0xfffb
add $6, $7, $5
jal jump169
lui $31, 0
ori $7, $31, 0xfffc
sub $7, $6, $5
jal jump170
sw $31, 0($0)
sub $31, $31, $7
ori $7, $5, 0xfffd
beq $31, $7, label326
nop
label327:
add $6, $7, $6
jal jump171
sw $31, 0($0)
add $7, $5, $6
lui $5, 0xfffa
lui $5, 0xffff
ori $31, $6, 0xfffa
add $31, $6, $5
lui $6, 0xfffa
lui $7, 0xfffb
beq $6, $7, label328
nop
label329:
ori $5, $7, 0xffff
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
beq $7, $6, label330
nop
label331:
add $31, $5, $5
lui $6, 0xfffc
sub $6, $31, $5
nop
sub $6, $31, $6
nop
add $6, $7, $7
nop
ori $5, $7, 0xffff
lui $6, 0xfffc
jal jump174
sw $31, 0($0)
lui $5, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump2:
lw $31, 0($0)
jr $31
lw $18, 9636($17)
jump3:
ori $31, $31, 12332
jr $31
sub $31, $18, $17
label0:
beq $31, $17, label1
nop
jump4:
ori $31, $31, 12360
jr $31
ori $19, $18, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label2:
beq $17, $31, label3
nop
label4:
beq $17, $18, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump8:
ori $31, $31, 12480
jr $31
lui $19, 0xffff
jump9:
ori $31, $31, 12500
jr $31
ori $19, $31, 0xfffe
jump10:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $31, label7
lui $17, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label8:
beq $21, $20, label9
nop
label10:
beq $21, $31, label11
nop
label12:
beq $19, $31, label13
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump16:
lw $31, 0($0)
jr $31
add $20, $21, $21
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
label14:
beq $31, $31, label15
sub $21, $31, $31
label16:
beq $31, $12, label17
nop
label18:
beq $31, $13, label19
nop
jump19:
ori $31, $31, 12836
jr $31
lui $13, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12880
jr $31
add $13, $13, $11
jump22:
ori $31, $31, 12900
jr $31
sw $31, 8548($12)
jump23:
lw $31, 0($0)
jr $31
nop
label20:
beq $11, $12, label21
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12964
jr $31
lui $31, 0xfffb
label22:
beq $31, $12, label23
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $12, $13, label25
nop
label26:
beq $12, $13, label27
nop
label28:
beq $11, $12, label29
nop
label30:
beq $17, $16, label31
nop
label32:
beq $16, $15, label33
nop
jump27:
ori $31, $31, 13116
jr $31
lui $31, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $16, $15, label35
nop
jump29:
lw $31, 0($0)
jr $31
nop
label36:
beq $15, $17, label37
nop
label38:
beq $15, $16, label39
nop
label40:
beq $31, $31, label41
nop
label42:
beq $15, $15, label43
nop
label44:
beq $17, $17, label45
lui $31, 0xffff
jump30:
ori $31, $31, 13288
jr $31
lui $17, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13308
jr $31
lui $31, 0xffff
jump33:
ori $31, $31, 13316
jr $31
add $13, $12, $31
label46:
beq $14, $13, label47
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
label48:
beq $14, $13, label49
nop
jump35:
ori $31, $31, 13380
jr $31
ori $13, $13, 0xfffe
label50:
beq $13, $13, label51
nop
jump36:
ori $31, $31, 13396
jr $31
add $31, $13, $14
label52:
beq $31, $13, label53
nop
label54:
beq $12, $31, label55
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump38:
lw $31, 0($0)
jr $31
lw $13, 11080($12)
label56:
beq $14, $31, label57
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label58:
beq $14, $12, label59
nop
label60:
beq $13, $31, label61
nop
label62:
beq $14, $31, label63
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label64:
beq $31, $13, label65
nop
label66:
beq $31, $12, label67
nop
label68:
beq $12, $13, label69
nop
label70:
beq $31, $13, label71
nop
label72:
beq $31, $31, label73
lui $22, 0xfffd
jump41:
ori $31, $31, 13612
jr $31
lui $31, 0xfffa
jump42:
lw $31, 0($0)
jr $31
sub $23, $31, $21
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
jump44:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump45:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label74:
beq $22, $22, label75
lui $31, 0xffff
label76:
beq $23, $23, label77
nop
label78:
beq $31, $23, label79
nop
jump46:
ori $31, $31, 13708
jr $31
ori $22, $21, 0xffff
jump47:
ori $31, $31, 13720
jr $31
nop
label80:
beq $22, $31, label81
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
jump52:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 5044($21)
label82:
beq $22, $22, label83
sw $22, 7940($22)
jump54:
ori $31, $31, 13852
jr $31
ori $31, $22, 0xfffa
label84:
beq $21, $21, label85
add $23, $21, $21
jump55:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $23
label86:
beq $23, $31, label87
nop
jump57:
ori $31, $31, 13920
jr $31
ori $24, $31, 0xfffd
label88:
beq $23, $31, label89
nop
label90:
beq $24, $31, label91
nop
label92:
beq $24, $23, label93
nop
label94:
beq $23, $24, label95
nop
label96:
beq $24, $24, label97
nop
label98:
beq $25, $31, label99
nop
jump58:
lw $31, 0($0)
jr $31
sw $24, 3888($25)
jump59:
ori $31, $31, 14032
jr $31
lui $25, 0xfffb
label100:
beq $31, $25, label101
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $24, $24
label102:
beq $23, $31, label103
nop
jump61:
ori $31, $31, 14080
jr $31
lui $24, 0xfffb
jump62:
lw $31, 0($0)
jr $31
add $23, $23, $25
label104:
beq $25, $23, label105
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $24, $24, label107
add $25, $24, $24
jump66:
ori $31, $31, 14176
jr $31
sw $31, -16440($22)
label108:
beq $31, $24, label109
nop
jump67:
ori $31, $31, 14204
jr $31
lui $24, 0xfffc
jump68:
ori $31, $31, 14216
jr $31
lui $22, 0xfffb
label110:
beq $24, $24, label111
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
jump71:
ori $31, $31, 14268
jr $31
add $23, $31, $23
label112:
beq $31, $31, label113
nop
label114:
beq $23, $24, label115
nop
label116:
beq $31, $31, label117
add $23, $31, $31
label118:
beq $24, $22, label119
nop
jump72:
ori $31, $31, 14332
jr $31
sub $23, $22, $23
jump73:
ori $31, $31, 14360
jr $31
nop
label120:
beq $22, $22, label121
add $31, $22, $22
label122:
beq $23, $23, label123
nop
label124:
beq $13, $31, label125
nop
jump74:
ori $31, $31, 14452
jr $31
nop
label126:
beq $13, $12, label127
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump77:
ori $31, $31, 14524
jr $31
sub $12, $13, $12
label128:
beq $13, $14, label129
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
jump79:
ori $31, $31, 14560
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14596
jr $31
nop
label130:
beq $12, $31, label131
nop
label132:
beq $31, $31, label133
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label134:
beq $12, $14, label135
nop
jump83:
ori $31, $31, 14660
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump86:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
jump87:
ori $31, $31, 14692
jr $31
lui $14, 0xfffa
label136:
beq $14, $14, label137
nop
label138:
beq $14, $12, label139
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $8, $7
label140:
beq $9, $7, label141
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
label142:
beq $31, $31, label143
sub $9, $31, $31
label144:
beq $9, $7, label145
nop
label146:
beq $8, $9, label147
nop
jump92:
lw $31, 0($0)
jr $31
add $8, $31, $9
jump93:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
label148:
beq $7, $31, label149
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label150:
beq $9, $7, label151
nop
label152:
beq $8, $7, label153
nop
label154:
beq $9, $7, label155
nop
label156:
beq $31, $7, label157
nop
label158:
beq $0, $31, label159
nop
label160:
beq $2, $0, label161
nop
label162:
beq $2, $2, label163
nop
label164:
beq $2, $2, label165
nop
label166:
beq $0, $2, label167
nop
label168:
beq $2, $2, label169
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label170:
beq $0, $2, label171
nop
label172:
beq $2, $2, label173
nop
jump96:
ori $31, $31, 15176
jr $31
lui $0, 0xfffc
jump97:
ori $31, $31, 15188
jr $31
lui $31, 0xfffd
label174:
beq $0, $2, label175
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15264
jr $31
sub $11, $10, $31
label176:
beq $10, $31, label177
add $11, $10, $31
label178:
beq $11, $12, label179
sub $10, $11, $12
jump102:
ori $31, $31, 15296
jr $31
lui $12, 0xfffc
label180:
beq $12, $31, label181
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $10, $11, label183
nop
label184:
beq $11, $10, label185
nop
label186:
beq $31, $12, label187
nop
jump104:
ori $31, $31, 15380
jr $31
add $10, $11, $10
jump105:
ori $31, $31, 15388
jr $31
sub $10, $12, $11
jump106:
ori $31, $31, 15404
jr $31
add $11, $11, $31
label188:
beq $11, $10, label189
nop
label190:
beq $11, $12, label191
nop
label192:
beq $12, $11, label193
nop
label194:
beq $10, $31, label195
nop
jump107:
ori $31, $31, 15456
jr $31
lui $11, 0xfffe
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label196:
beq $10, $31, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15516
jr $31
sub $10, $12, $10
jump111:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
label198:
beq $28, $29, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label200:
beq $29, $29, label201
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 2884($27)
label202:
beq $31, $27, label203
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
label204:
beq $29, $27, label205
nop
jump118:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
jump120:
lw $31, 0($0)
jr $31
lw $29, 392($28)
jump121:
ori $31, $31, 15740
jr $31
sub $28, $31, $27
jump122:
lw $31, 0($0)
jr $31
add $29, $27, $27
jump123:
lw $31, 0($0)
jr $31
sub $31, $31, $29
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
label206:
beq $25, $26, label207
nop
label208:
beq $31, $27, label209
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label210:
beq $25, $31, label211
nop
label212:
beq $25, $31, label213
nop
label214:
beq $31, $31, label215
lui $25, 0xfffc
label216:
beq $27, $31, label217
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $25, $27, label219
nop
label220:
beq $25, $27, label221
nop
label222:
beq $26, $25, label223
nop
label224:
beq $26, $27, label225
nop
label226:
beq $26, $26, label227
add $25, $26, $26
jump128:
lw $31, 0($0)
jr $31
nop
label228:
beq $27, $27, label229
nop
label230:
beq $25, $31, label231
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
jump130:
ori $31, $31, 16028
jr $31
sub $31, $25, $27
label232:
beq $27, $27, label233
lui $26, 0xfffc
jump131:
ori $31, $31, 16044
jr $31
sub $26, $27, $25
jump132:
ori $31, $31, 16060
jr $31
ori $25, $25, 0xfffa
label234:
beq $27, $31, label235
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $5, label237
sub $3, $31, $5
label238:
beq $31, $31, label239
ori $4, $31, 0xfffe
label240:
beq $31, $4, label241
nop
label242:
beq $4, $31, label243
nop
label244:
beq $5, $4, label245
nop
label246:
beq $5, $4, label247
nop
label248:
beq $31, $31, label249
add $3, $31, $31
label250:
beq $31, $3, label251
nop
jump135:
lw $31, 0($0)
jr $31
add $4, $5, $31
jump136:
ori $31, $31, 16248
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label252:
beq $5, $4, label253
nop
label254:
beq $5, $4, label255
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16352
jr $31
sub $3, $5, $31
jump141:
ori $31, $31, 16372
jr $31
add $4, $3, $4
jump142:
ori $31, $31, 16384
jr $31
nop
label256:
beq $5, $3, label257
nop
label258:
beq $5, $31, label259
nop
jump143:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump144:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $5, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $4, $31, $31
jump149:
ori $31, $31, 16552
jr $31
lw $31, -28856($4)
label262:
beq $4, $4, label263
nop
label264:
beq $5, $4, label265
nop
label266:
beq $18, $19, label267
nop
label268:
beq $18, $19, label269
nop
label270:
beq $31, $17, label271
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump151:
lw $31, 0($0)
jr $31
sub $19, $19, $18
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $18, $18, label273
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label274:
beq $19, $18, label275
nop
label276:
beq $17, $19, label277
nop
label278:
beq $31, $18, label279
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $18, $19
label280:
beq $17, $19, label281
nop
label282:
beq $22, $22, label283
nop
jump156:
ori $31, $31, 16920
jr $31
sub $23, $24, $23
label284:
beq $31, $23, label285
nop
label286:
beq $31, $31, label287
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump158:
ori $31, $31, 17024
jr $31
lui $31, 0xfffd
jump159:
ori $31, $31, 17040
jr $31
ori $22, $24, 0xfffc
label288:
beq $31, $24, label289
nop
jump160:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $23, label291
nop
label292:
beq $22, $22, label293
nop
label294:
beq $22, $31, label295
nop
label296:
beq $24, $22, label297
nop
label298:
beq $24, $24, label299
ori $23, $24, 0xffff
label300:
beq $24, $22, label301
nop
label302:
beq $24, $24, label303
ori $23, $24, 0xfffd
jump161:
ori $31, $31, 17144
jr $31
ori $27, $27, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $29, $27, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $31, $31, label309
lw $29, -11908($31)
label310:
beq $27, $27, label311
add $29, $27, $27
jump163:
ori $31, $31, 17280
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label312:
beq $28, $29, label313
nop
label314:
beq $27, $27, label315
nop
label316:
beq $31, $31, label317
nop
jump165:
ori $31, $31, 17360
jr $31
sub $27, $31, $28
label318:
beq $27, $28, label319
nop
jump166:
ori $31, $31, 17376
jr $31
ori $31, $28, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $31
label320:
beq $7, $7, label321
add $31, $7, $7
label322:
beq $6, $31, label323
nop
jump168:
lw $31, 0($0)
jr $31
sw $6, 10708($6)
label324:
beq $7, $7, label325
nop
jump169:
ori $31, $31, 17488
jr $31
ori $7, $31, 0xfffb
jump170:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $7, label327
nop
jump171:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label328:
beq $6, $7, label329
nop
jump172:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
jump173:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label330:
beq $7, $6, label331
nop
jump174:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
end:
