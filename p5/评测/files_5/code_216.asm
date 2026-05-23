jal jump0
lui $1, 0xffff
ori $25, $27, 0xfffb
nop
add $25, $31, $27
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
lui $26, 0xfffd
add $27, $31, $25
jal jump3
lui $1, 0xffff
ori $31, $25, 0xfffd
ori $27, $31, 0xfffc
beq $26, $26, label0
nop
label1:
jal jump4
sw $31, 0($0)
nop
ori $31, $25, 0xfffb
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
beq $25, $31, label2
nop
label3:
sub $26, $27, $25
beq $27, $27, label4
nop
label5:
nop
add $26, $25, $25
ori $27, $26, 0xfffc
nop
sub $27, $25, $25
ori $27, $27, 0xffff
beq $27, $26, label6
nop
label7:
jal jump7
sw $31, 0($0)
beq $31, $26, label8
nop
label9:
jal jump8
lui $31, 0
beq $26, $31, label10
nop
label11:
lui $31, 0xfffa
beq $25, $27, label12
nop
label13:
beq $27, $25, label14
nop
label15:
nop
sub $25, $25, $27
lui $25, 0xfffb
sub $31, $26, $25
beq $31, $27, label16
nop
label17:
sub $25, $31, $25
sub $25, $26, $27
jal jump9
lui $1, 0xffff
beq $31, $25, label18
nop
label19:
lui $27, 0xffff
beq $26, $31, label20
nop
label21:
add $27, $26, $26
nop
sub $25, $27, $27
beq $26, $27, label22
sw $27, 5020($26)
label23:
ori $26, $25, 0xfffe
beq $31, $31, label24
nop
label25:
add $26, $26, $31
beq $24, $26, label26
nop
label27:
beq $25, $24, label28
nop
label29:
lui $25, 0xfffe
beq $24, $31, label30
nop
label31:
sub $25, $24, $25
jal jump10
lui $1, 0xffff
nop
ori $26, $31, 0xfffe
sub $24, $31, $26
ori $24, $26, 0xfffb
beq $31, $25, label32
nop
label33:
sub $26, $25, $31
beq $31, $24, label34
nop
label35:
nop
sub $31, $24, $25
ori $31, $25, 0xfffc
nop
add $24, $25, $25
ori $24, $24, 0xfffe
ori $26, $31, 0xfffa
nop
ori $26, $25, 0xfffa
jal jump11
lui $31, 0
add $25, $26, $24
lui $25, 0xfffb
lui $31, 0xfffb
lui $24, 0xfffb
nop
jal jump12
sw $31, 0($0)
lui $24, 0xfffd
nop
sub $31, $25, $31
lui $24, 0xfffe
add $24, $31, $26
jal jump13
sw $31, 0($0)
add $25, $26, $24
lui $31, 0xfffd
nop
ori $26, $31, 0xfffa
jal jump14
lui $1, 0xffff
lui $31, 0xfffd
sub $26, $25, $26
beq $25, $26, label36
nop
label37:
nop
beq $25, $31, label38
nop
label39:
nop
jal jump15
sw $31, 0($0)
sub $31, $24, $26
nop
nop
sub $29, $27, $28
ori $29, $31, 0xfffe
beq $31, $29, label40
nop
label41:
lui $31, 0xfffe
ori $29, $27, 0xfffb
lui $29, 0xfffe
add $29, $31, $28
jal jump16
sw $31, 0($0)
lui $29, 0xfffe
add $31, $27, $27
ori $28, $28, 0xfffd
ori $28, $28, 0xffff
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
nop
ori $28, $27, 0xfffd
lui $29, 0xfffe
sub $29, $29, $28
ori $28, $31, 0xfffa
ori $27, $29, 0xffff
jal jump20
lui $31, 0
nop
lui $28, 0xffff
add $31, $29, $27
jal jump21
lui $1, 0xffff
lui $29, 0xfffe
jal jump22
lui $1, 0xffff
beq $29, $28, label42
nop
label43:
jal jump23
lui $31, 0
sub $28, $27, $27
lui $31, 0xffff
sub $29, $28, $28
lui $27, 0xffff
jal jump24
sw $31, 0($0)
sub $27, $28, $29
sub $28, $27, $31
jal jump25
lui $31, 0
ori $27, $31, 0xfffb
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
sub $29, $31, $29
beq $27, $27, label44
ori $31, $27, 0xfffc
label45:
ori $28, $31, 0xfffc
beq $29, $31, label46
nop
label47:
ori $28, $28, 0xfffa
jal jump28
lui $31, 0
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
lui $16, 0xfffb
lui $31, 0xfffd
lui $16, 0xfffc
lui $16, 0xfffa
jal jump31
sw $31, 0($0)
lui $18, 0xfffc
lui $17, 0xfffc
sub $16, $16, $17
jal jump32
lui $1, 0xffff
add $31, $18, $16
beq $17, $16, label48
nop
label49:
jal jump33
lui $1, 0xffff
beq $17, $16, label50
nop
label51:
beq $18, $17, label52
nop
label53:
nop
ori $17, $16, 0xfffe
beq $16, $16, label54
sub $18, $16, $16
label55:
add $18, $16, $16
sub $31, $18, $17
lui $17, 0xfffa
beq $18, $31, label56
nop
label57:
nop
jal jump34
sw $31, 0($0)
beq $17, $17, label58
nop
label59:
lui $31, 0xfffe
lui $16, 0xfffa
sub $16, $17, $17
add $16, $16, $18
lui $16, 0xfffb
sub $17, $31, $17
sub $16, $18, $16
ori $31, $31, 0xfffc
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
ori $17, $18, 0xfffe
sub $17, $31, $17
add $18, $18, $31
nop
lui $17, 0xfffb
nop
add $17, $18, $18
lui $18, 0xfffd
jal jump37
lui $31, 0
ori $31, $16, 0xfffa
ori $18, $18, 0xfffc
sub $17, $18, $16
ori $18, $18, 0xfffc
jal jump38
lui $31, 0
beq $18, $18, label60
sub $31, $18, $18
label61:
beq $7, $7, label62
sw $7, 6708($7)
label63:
ori $8, $8, 0xfffd
sub $9, $8, $7
beq $9, $31, label64
nop
label65:
sub $31, $7, $9
add $7, $9, $31
ori $7, $8, 0xfffb
sub $31, $31, $9
nop
ori $9, $8, 0xfffc
beq $7, $8, label66
nop
label67:
jal jump39
lui $1, 0xffff
lui $7, 0xfffd
sub $8, $7, $8
ori $7, $7, 0xfffb
beq $8, $7, label68
nop
label69:
lui $7, 0xffff
beq $31, $31, label70
ori $9, $31, 0xfffe
label71:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
nop
beq $31, $7, label72
nop
label73:
sub $9, $31, $31
jal jump43
lui $1, 0xffff
beq $9, $31, label74
nop
label75:
add $31, $31, $7
add $8, $8, $8
add $7, $8, $9
beq $8, $7, label76
ori $9, $8, 0xfffb
label77:
jal jump44
lui $31, 0
add $31, $9, $8
ori $9, $9, 0xfffd
add $9, $8, $9
jal jump45
lui $1, 0xffff
add $7, $8, $9
jal jump46
lui $31, 0
ori $8, $9, 0xfffb
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
ori $7, $31, 0xfffd
beq $9, $31, label78
nop
label79:
nop
beq $8, $8, label80
nop
label81:
beq $8, $9, label82
sub $7, $8, $9
label83:
beq $8, $8, label84
sub $9, $8, $8
label85:
ori $9, $8, 0xffff
ori $8, $31, 0xfffe
sub $9, $31, $31
add $9, $8, $7
add $15, $16, $15
ori $31, $16, 0xfffb
beq $16, $16, label86
nop
label87:
beq $14, $15, label88
nop
label89:
add $14, $14, $14
ori $14, $14, 0xffff
add $14, $14, $31
jal jump49
lui $31, 0
sub $31, $16, $16
sub $14, $16, $31
ori $15, $15, 0xfffb
beq $31, $15, label90
nop
label91:
add $15, $15, $31
lui $15, 0xfffa
lui $15, 0xfffb
add $31, $16, $14
add $16, $14, $14
add $14, $14, $15
sub $14, $31, $15
ori $15, $14, 0xfffd
jal jump50
lui $31, 0
beq $15, $16, label92
nop
label93:
lui $15, 0xfffe
beq $15, $16, label94
nop
label95:
beq $14, $16, label96
nop
label97:
nop
beq $16, $16, label98
ori $14, $16, 0xfffc
label99:
beq $14, $16, label100
nop
label101:
nop
lui $15, 0xfffc
beq $31, $15, label102
nop
label103:
jal jump51
lui $31, 0
beq $15, $14, label104
nop
label105:
jal jump52
lui $31, 0
sub $14, $31, $16
nop
ori $15, $14, 0xfffc
jal jump53
lui $1, 0xffff
add $31, $14, $16
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
nop
beq $16, $31, label106
nop
label107:
sub $31, $31, $16
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $16, 0xfffd
add $14, $15, $16
jal jump58
sw $31, 0($0)
ori $7, $31, 0xffff
lui $31, 0xfffe
ori $31, $9, 0xfffe
add $31, $31, $31
ori $9, $7, 0xfffd
sub $8, $9, $9
sub $8, $7, $8
beq $31, $8, label108
nop
label109:
beq $8, $9, label110
nop
label111:
beq $8, $9, label112
nop
label113:
nop
sub $31, $8, $8
beq $8, $31, label114
nop
label115:
lui $8, 0xfffa
sub $9, $7, $31
beq $7, $8, label116
nop
label117:
nop
lui $8, 0xfffb
beq $7, $9, label118
nop
label119:
sub $31, $9, $8
jal jump59
lui $1, 0xffff
add $7, $9, $8
sub $7, $31, $9
ori $8, $9, 0xfffd
beq $8, $7, label120
nop
label121:
add $31, $9, $7
ori $31, $31, 0xffff
lui $9, 0xfffb
add $8, $8, $9
sub $31, $8, $7
add $8, $9, $9
beq $9, $9, label122
nop
label123:
lui $9, 0xfffa
add $7, $8, $8
beq $31, $31, label124
ori $8, $31, 0xfffd
label125:
ori $9, $8, 0xfffc
nop
lui $31, 0xfffa
jal jump60
sw $31, 0($0)
add $7, $8, $31
beq $9, $7, label126
nop
label127:
beq $9, $9, label128
nop
label129:
nop
lui $8, 0xffff
beq $7, $7, label130
sub $9, $7, $7
label131:
beq $7, $8, label132
nop
label133:
add $8, $8, $31
add $31, $7, $8
lui $9, 0xffff
ori $31, $14, 0xfffc
jal jump61
sw $31, 0($0)
sub $14, $16, $15
jal jump62
lui $31, 0
beq $15, $31, label134
nop
label135:
sub $31, $16, $31
nop
lui $14, 0xfffb
add $16, $14, $14
sub $14, $14, $16
jal jump63
sw $31, 0($0)
sub $16, $15, $16
beq $31, $31, label136
add $14, $31, $31
label137:
jal jump64
lui $31, 0
lui $14, 0xfffb
lui $16, 0xfffa
ori $16, $16, 0xfffa
ori $16, $16, 0xfffc
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
add $15, $31, $16
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
lui $14, 0xfffe
nop
jal jump69
lui $1, 0xffff
sub $15, $31, $16
nop
sub $31, $16, $14
nop
beq $31, $14, label138
nop
label139:
beq $14, $15, label140
nop
label141:
nop
sub $14, $16, $15
jal jump70
lui $1, 0xffff
beq $14, $16, label142
nop
label143:
jal jump71
sw $31, 0($0)
ori $31, $14, 0xfffb
nop
beq $14, $31, label144
nop
label145:
ori $15, $31, 0xffff
beq $14, $16, label146
nop
label147:
nop
beq $15, $14, label148
nop
label149:
jal jump72
lui $31, 0
add $15, $15, $31
sub $14, $15, $31
ori $31, $31, 0xfffd
nop
nop
nop
nop
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
lui $22, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
ori $23, $31, 0xfffd
add $21, $23, $31
beq $31, $23, label150
nop
label151:
jal jump79
lui $31, 0
jal jump80
lui $31, 0
ori $31, $21, 0xffff
nop
ori $31, $22, 0xfffc
ori $31, $23, 0xfffe
ori $22, $22, 0xfffd
nop
lui $23, 0xfffa
add $21, $22, $21
jal jump81
lui $1, 0xffff
ori $23, $22, 0xffff
add $23, $23, $21
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
ori $22, $31, 0xfffe
nop
nop
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $21, $31, $31
beq $31, $22, label152
nop
label153:
ori $22, $21, 0xfffc
add $22, $22, $22
sub $22, $23, $31
sub $21, $23, $22
jal jump87
lui $31, 0
add $21, $23, $22
beq $21, $22, label154
nop
label155:
add $22, $22, $23
add $22, $22, $22
add $31, $21, $21
nop
jal jump88
lui $1, 0xffff
lui $22, 0xfffe
sub $31, $31, $22
add $22, $21, $22
nop
beq $31, $31, label156
lui $21, 0xfffd
label157:
nop
jal jump89
lui $31, 0
sub $31, $21, $20
jal jump90
lui $31, 0
add $31, $19, $20
add $31, $20, $21
jal jump91
sw $31, 0($0)
nop
lui $21, 0xfffc
sub $31, $19, $19
lui $31, 0xfffc
jal jump92
sw $31, 0($0)
beq $21, $31, label158
nop
label159:
ori $21, $31, 0xfffd
add $21, $31, $19
lui $20, 0xffff
beq $19, $31, label160
nop
label161:
jal jump93
lui $1, 0xffff
beq $21, $31, label162
nop
label163:
nop
add $31, $31, $31
jal jump94
sw $31, 0($0)
beq $21, $20, label164
nop
label165:
sub $19, $21, $21
jal jump95
lui $1, 0xffff
lui $19, 0xffff
nop
ori $21, $19, 0xfffb
jal jump96
sw $31, 0($0)
sub $21, $20, $20
nop
beq $21, $20, label166
nop
label167:
nop
lui $19, 0xfffd
sub $21, $19, $31
beq $21, $21, label168
add $19, $21, $21
label169:
jal jump97
lui $1, 0xffff
ori $21, $21, 0xfffb
jal jump98
lui $31, 0
nop
add $21, $19, $31
beq $19, $21, label170
ori $20, $19, 0xfffe
label171:
lui $31, 0xffff
beq $19, $31, label172
nop
label173:
lui $20, 0xfffa
nop
beq $20, $31, label174
nop
label175:
nop
beq $18, $17, label176
nop
label177:
jal jump99
lui $31, 0
add $17, $31, $16
beq $16, $17, label178
nop
label179:
nop
beq $16, $17, label180
nop
label181:
jal jump100
sw $31, 0($0)
lui $16, 0xffff
beq $18, $17, label182
nop
label183:
sub $18, $16, $17
add $18, $17, $31
lui $16, 0xfffe
lui $18, 0xfffc
add $31, $18, $18
ori $31, $31, 0xffff
beq $16, $17, label184
nop
label185:
jal jump101
sw $31, 0($0)
lui $18, 0xffff
ori $17, $31, 0xfffe
ori $31, $18, 0xfffe
ori $31, $31, 0xfffb
ori $16, $16, 0xfffe
sub $18, $18, $31
add $18, $18, $17
jal jump102
lui $31, 0
nop
nop
jal jump103
lui $31, 0
add $17, $16, $16
beq $18, $17, label186
nop
label187:
sub $18, $31, $31
jal jump104
lui $31, 0
nop
nop
beq $17, $18, label188
nop
label189:
beq $18, $18, label190
add $16, $18, $18
label191:
lui $16, 0xfffd
jal jump105
lui $31, 0
jal jump106
lui $31, 0
sub $31, $17, $17
add $18, $18, $16
jal jump107
lui $31, 0
jal jump108
lui $31, 0
jal jump109
lui $31, 0
lui $31, 0xffff
sub $17, $31, $17
lui $16, 0xfffe
lui $18, 0xffff
jal jump110
lui $31, 0
sub $18, $31, $16
sub $16, $16, $17
ori $31, $31, 0xfffe
nop
sub $17, $16, $16
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
jal jump113
lui $31, 0
sub $17, $31, $31
add $16, $17, $15
nop
ori $15, $17, 0xffff
jal jump114
lui $31, 0
add $16, $31, $15
lui $15, 0xfffd
nop
jal jump115
sw $31, 0($0)
add $15, $16, $15
nop
jal jump116
lui $1, 0xffff
beq $17, $17, label192
sw $17, 8616($17)
label193:
ori $31, $31, 0xfffb
add $16, $17, $15
beq $15, $16, label194
nop
label195:
sub $31, $15, $16
nop
ori $31, $31, 0xfffa
ori $31, $15, 0xfffa
beq $16, $16, label196
ori $17, $16, 0xffff
label197:
beq $15, $15, label198
ori $16, $15, 0xfffb
label199:
jal jump117
lui $1, 0xffff
ori $15, $31, 0xfffa
add $31, $17, $31
beq $17, $16, label200
add $15, $17, $16
label201:
jal jump118
lui $1, 0xffff
nop
nop
jal jump119
sw $31, 0($0)
ori $17, $31, 0xffff
ori $17, $31, 0xfffb
lui $31, 0xfffb
nop
sub $31, $17, $15
ori $15, $31, 0xfffb
sub $16, $15, $15
jal jump120
lui $1, 0xffff
beq $17, $17, label202
lui $16, 0xffff
label203:
lui $16, 0xfffe
jal jump121
lui $31, 0
lui $16, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $31, 0
beq $2, $0, label204
nop
label205:
nop
add $2, $31, $31
beq $2, $0, label206
lw $31, 11640($2)
label207:
jal jump124
lui $1, 0xffff
sub $2, $2, $2
beq $2, $2, label208
ori $31, $2, 0xfffc
label209:
nop
ori $0, $2, 0xfffd
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
add $0, $2, $2
beq $31, $2, label210
nop
label211:
lui $2, 0xfffc
lui $2, 0xfffc
ori $31, $0, 0xfffa
sub $0, $2, $2
add $31, $31, $31
ori $0, $31, 0xfffb
lui $0, 0xffff
add $31, $0, $2
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
lui $0, 0xfffe
nop
beq $2, $2, label212
sw $2, 6696($2)
label213:
lui $31, 0xfffb
ori $0, $2, 0xffff
beq $2, $31, label214
nop
label215:
lui $31, 0xfffc
jal jump130
sw $31, 0($0)
sub $2, $2, $31
jal jump131
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump132
lui $1, 0xffff
lui $0, 0xfffe
nop
beq $2, $31, label216
nop
label217:
ori $2, $2, 0xffff
lui $2, 0xfffa
jal jump133
sw $31, 0($0)
beq $2, $31, label218
nop
label219:
add $31, $2, $2
jal jump134
lui $31, 0
add $2, $2, $2
beq $2, $0, label220
nop
label221:
add $0, $2, $31
sub $31, $16, $15
sub $31, $15, $31
beq $31, $16, label222
nop
label223:
lui $15, 0xfffb
jal jump135
lui $1, 0xffff
sub $17, $31, $31
nop
ori $17, $17, 0xfffd
jal jump136
sw $31, 0($0)
lui $17, 0xfffe
ori $16, $16, 0xfffb
nop
lui $17, 0xfffa
ori $15, $31, 0xfffc
lui $31, 0xfffe
add $31, $31, $31
ori $16, $16, 0xfffd
beq $31, $15, label224
nop
label225:
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
lui $17, 0xfffb
lui $17, 0xfffe
jal jump139
lui $1, 0xffff
sub $31, $31, $16
nop
nop
sub $17, $15, $16
beq $17, $31, label226
nop
label227:
jal jump140
lui $31, 0
jal jump141
lui $31, 0
ori $31, $31, 0xfffb
ori $15, $15, 0xfffe
beq $31, $15, label228
nop
label229:
beq $16, $17, label230
nop
label231:
ori $16, $31, 0xfffb
beq $16, $16, label232
sub $17, $16, $16
label233:
add $16, $16, $17
sub $17, $17, $17
jal jump142
sw $31, 0($0)
nop
beq $15, $15, label234
nop
label235:
jal jump143
lui $1, 0xffff
beq $31, $31, label236
sub $16, $31, $31
label237:
ori $16, $31, 0xfffe
sub $16, $17, $31
sub $31, $15, $17
ori $15, $15, 0xfffb
jal jump144
sw $31, 0($0)
sub $17, $17, $15
jal jump145
lui $1, 0xffff
sub $11, $11, $12
beq $13, $11, label238
sub $31, $13, $11
label239:
jal jump146
lui $31, 0
add $13, $11, $31
add $11, $31, $11
add $31, $13, $31
nop
add $13, $11, $12
nop
beq $11, $13, label240
nop
label241:
beq $12, $13, label242
nop
label243:
sub $11, $11, $12
nop
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
lui $13, 0xffff
sub $12, $13, $31
beq $13, $13, label244
nop
label245:
add $11, $12, $13
beq $13, $13, label246
nop
label247:
beq $13, $12, label248
nop
label249:
add $13, $13, $11
sub $12, $13, $13
jal jump149
lui $1, 0xffff
nop
add $13, $11, $31
nop
jal jump150
sw $31, 0($0)
nop
nop
lui $12, 0xffff
sub $31, $11, $13
add $31, $13, $11
ori $12, $31, 0xfffe
jal jump151
lui $1, 0xffff
lui $31, 0xfffe
beq $11, $11, label250
nop
label251:
add $31, $31, $31
beq $31, $13, label252
nop
label253:
jal jump152
lui $31, 0
beq $31, $12, label254
nop
label255:
beq $12, $13, label256
nop
label257:
add $12, $12, $31
nop
add $11, $12, $13
add $12, $11, $11
jal jump153
lui $31, 0
beq $13, $11, label258
nop
label259:
nop
jal jump154
lui $1, 0xffff
ori $24, $25, 0xfffc
sub $31, $24, $24
beq $31, $31, label260
lw $25, 8816($31)
label261:
nop
jal jump155
sw $31, 0($0)
beq $31, $24, label262
nop
label263:
add $24, $31, $31
lui $24, 0xffff
ori $25, $26, 0xfffb
beq $31, $26, label264
nop
label265:
jal jump156
sw $31, 0($0)
beq $26, $31, label266
nop
label267:
lui $24, 0xfffd
sub $25, $31, $24
sub $26, $26, $26
jal jump157
sw $31, 0($0)
ori $25, $26, 0xfffa
nop
jal jump158
lui $1, 0xffff
ori $26, $26, 0xfffe
sub $26, $26, $24
jal jump159
sw $31, 0($0)
beq $31, $25, label268
nop
label269:
ori $25, $31, 0xfffa
add $25, $26, $26
add $26, $25, $25
nop
lui $26, 0xfffb
beq $31, $24, label270
nop
label271:
jal jump160
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump161
sw $31, 0($0)
beq $31, $31, label272
ori $24, $31, 0xfffc
label273:
lui $25, 0xfffe
nop
beq $24, $24, label274
sub $26, $24, $24
label275:
sub $31, $31, $31
lui $31, 0xffff
beq $24, $24, label276
sub $25, $24, $24
label277:
nop
beq $25, $25, label278
sw $25, 9760($25)
label279:
lui $25, 0xffff
sub $24, $31, $25
lui $26, 0xffff
ori $24, $25, 0xfffd
lui $31, 0xfffe
jal jump162
lui $31, 0
nop
ori $31, $25, 0xfffe
add $24, $25, $31
lui $10, 0xfffe
add $12, $31, $12
beq $10, $11, label280
nop
label281:
jal jump163
lui $1, 0xffff
beq $10, $10, label282
ori $11, $10, 0xfffd
label283:
sub $31, $31, $10
add $12, $31, $11
add $10, $31, $12
lui $31, 0xfffc
add $12, $11, $31
sub $31, $11, $31
nop
nop
lui $11, 0xfffe
lui $11, 0xffff
jal jump164
lui $1, 0xffff
sub $11, $10, $11
add $10, $10, $11
ori $11, $12, 0xfffe
ori $31, $12, 0xfffa
nop
add $31, $12, $12
beq $11, $31, label284
nop
label285:
ori $31, $12, 0xfffe
jal jump165
lui $1, 0xffff
sub $31, $12, $31
lui $12, 0xfffa
jal jump166
lui $31, 0
add $10, $12, $10
lui $12, 0xfffb
sub $10, $12, $12
jal jump167
sw $31, 0($0)
lui $11, 0xfffd
sub $12, $12, $31
sub $10, $10, $12
beq $10, $31, label286
nop
label287:
sub $31, $11, $11
sub $12, $12, $12
lui $10, 0xfffe
nop
sub $10, $10, $11
jal jump168
lui $1, 0xffff
nop
sub $31, $12, $31
nop
beq $31, $31, label288
nop
label289:
lui $31, 0xfffc
add $31, $11, $12
ori $10, $12, 0xffff
lui $11, 0xfffb
jal jump169
lui $1, 0xffff
beq $25, $25, label290
nop
label291:
sub $26, $24, $25
jal jump170
lui $1, 0xffff
beq $26, $26, label292
add $24, $26, $26
label293:
nop
sub $24, $24, $31
beq $31, $31, label294
nop
label295:
ori $25, $24, 0xfffa
ori $31, $31, 0xfffc
lui $26, 0xfffd
nop
jal jump171
sw $31, 0($0)
ori $25, $25, 0xfffc
nop
beq $24, $31, label296
nop
label297:
sub $31, $24, $26
beq $25, $31, label298
nop
label299:
nop
jal jump172
lui $1, 0xffff
ori $24, $26, 0xfffb
ori $26, $25, 0xffff
sub $31, $25, $31
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
nop
add $31, $25, $26
beq $24, $24, label300
ori $25, $24, 0xffff
label301:
beq $25, $24, label302
nop
label303:
beq $24, $25, label304
nop
label305:
beq $24, $25, label306
nop
label307:
beq $24, $25, label308
nop
label309:
sub $31, $31, $25
add $25, $24, $31
nop
ori $25, $24, 0xfffb
lui $31, 0xfffd
beq $31, $31, label310
add $24, $31, $31
label311:
beq $31, $25, label312
nop
label313:
ori $31, $25, 0xfffb
nop
add $26, $25, $24
add $31, $31, $31
ori $26, $25, 0xfffa
lui $24, 0xfffd
beq $25, $31, label314
nop
label315:
jal jump175
lui $1, 0xffff
nop
ori $25, $26, 0xfffc
jal jump176
lui $31, 0
nop
sub $20, $21, $21
jal jump177
lui $1, 0xffff
sub $20, $22, $21
add $20, $22, $22
beq $31, $22, label316
nop
label317:
jal jump178
sw $31, 0($0)
add $22, $21, $21
jal jump179
lui $31, 0
nop
beq $31, $21, label318
nop
label319:
nop
sub $21, $21, $20
ori $31, $21, 0xfffd
nop
beq $21, $21, label320
nop
label321:
sub $20, $20, $20
lui $21, 0xfffd
sub $21, $31, $31
add $20, $22, $20
add $31, $22, $20
add $21, $31, $31
beq $31, $22, label322
nop
label323:
beq $22, $20, label324
nop
label325:
add $31, $22, $20
add $22, $20, $22
jal jump180
lui $31, 0
beq $21, $22, label326
nop
label327:
add $21, $21, $20
lui $20, 0xfffa
jal jump181
sw $31, 0($0)
nop
add $22, $22, $20
beq $22, $20, label328
nop
label329:
beq $20, $21, label330
nop
label331:
sub $20, $20, $21
sub $31, $22, $20
jal jump182
lui $31, 0
sub $22, $31, $31
nop
ori $31, $22, 0xfffd
beq $31, $20, label332
nop
label333:
ori $22, $22, 0xfffe
beq $22, $21, label334
nop
label335:
sub $31, $21, $20
ori $31, $31, 0xfffb
lui $20, 0xfffc
beq $22, $20, label336
nop
label337:
lui $31, 0xfffc
jal jump183
sw $31, 0($0)
ori $17, $17, 0xfffd
jal jump184
lui $1, 0xffff
ori $17, $18, 0xfffa
beq $16, $17, label338
nop
label339:
sub $17, $17, $18
jal jump185
lui $1, 0xffff
add $16, $31, $16
add $16, $18, $17
ori $16, $18, 0xfffb
beq $16, $16, label340
lui $17, 0xfffa
label341:
lui $31, 0xfffa
jal jump186
sw $31, 0($0)
sub $16, $16, $18
ori $17, $17, 0xfffa
jal jump187
lui $31, 0
nop
sub $17, $16, $16
beq $17, $18, label342
nop
label343:
jal jump188
lui $31, 0
jal jump189
sw $31, 0($0)
nop
lui $31, 0xffff
beq $18, $16, label344
nop
label345:
add $18, $16, $31
nop
ori $18, $16, 0xfffe
ori $16, $16, 0xfffe
jal jump190
lui $31, 0
jal jump191
lui $1, 0xffff
add $18, $16, $31
add $17, $18, $17
ori $16, $31, 0xfffe
jal jump192
sw $31, 0($0)
add $16, $16, $16
jal jump193
sw $31, 0($0)
ori $16, $16, 0xfffa
lui $18, 0xffff
sub $31, $16, $16
add $17, $31, $16
lui $16, 0xfffd
ori $17, $18, 0xfffe
beq $31, $17, label346
nop
label347:
add $18, $18, $17
sub $16, $18, $16
sub $16, $17, $16
beq $31, $31, label348
lw $16, 3600($31)
label349:
lui $17, 0xfffd
jal jump194
sw $31, 0($0)
sub $18, $31, $18
sub $31, $16, $17
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump2:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $25
label0:
beq $26, $26, label1
nop
jump4:
lw $31, 0($0)
jr $31
add $27, $25, $31
jump5:
lw $31, 0($0)
jr $31
sub $25, $27, $27
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label2:
beq $25, $31, label3
nop
label4:
beq $27, $27, label5
nop
label6:
beq $27, $26, label7
nop
jump7:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $26, label9
nop
jump8:
ori $31, $31, 12460
jr $31
lui $25, 0xffff
label10:
beq $26, $31, label11
nop
label12:
beq $25, $27, label13
nop
label14:
beq $27, $25, label15
nop
label16:
beq $31, $27, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
label18:
beq $31, $25, label19
nop
label20:
beq $26, $31, label21
nop
label22:
beq $26, $27, label23
nop
label24:
beq $31, $31, label25
sw $31, -10680($31)
label26:
beq $24, $26, label27
nop
label28:
beq $25, $24, label29
sw $24, 11672($25)
label30:
beq $24, $31, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $25, label33
nop
label34:
beq $31, $24, label35
nop
jump11:
ori $31, $31, 12704
jr $31
add $25, $24, $25
jump12:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffd
label36:
beq $25, $26, label37
nop
label38:
beq $25, $31, label39
nop
jump15:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $29, label41
nop
jump16:
lw $31, 0($0)
jr $31
lw $27, 1688($27)
jump17:
ori $31, $31, 12900
jr $31
sub $28, $27, $31
jump18:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 5324($27)
jump20:
ori $31, $31, 12948
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $29, $28, label43
nop
jump23:
ori $31, $31, 12996
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
jump25:
ori $31, $31, 13036
jr $31
lui $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump27:
lw $31, 0($0)
jr $31
nop
label44:
beq $27, $27, label45
ori $31, $27, 0xfffd
label46:
beq $29, $31, label47
nop
jump28:
ori $31, $31, 13092
jr $31
sw $29, -10052($29)
jump29:
ori $31, $31, 13100
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label48:
beq $17, $16, label49
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label50:
beq $17, $16, label51
nop
label52:
beq $18, $17, label53
nop
label54:
beq $16, $16, label55
lui $18, 0xfffd
label56:
beq $18, $31, label57
nop
jump34:
lw $31, 0($0)
jr $31
nop
label58:
beq $17, $17, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
jump37:
ori $31, $31, 13332
jr $31
ori $31, $16, 0xfffe
jump38:
ori $31, $31, 13356
jr $31
ori $17, $18, 0xffff
label60:
beq $18, $18, label61
lui $31, 0xffff
label62:
beq $7, $7, label63
sw $7, 5820($7)
label64:
beq $9, $31, label65
nop
label66:
beq $7, $8, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
label68:
beq $8, $7, label69
nop
label70:
beq $31, $31, label71
lw $9, -4080($31)
jump40:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump42:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $7, label73
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $9, $31, label75
nop
label76:
beq $8, $7, label77
lui $9, 0xfffe
jump44:
ori $31, $31, 13544
jr $31
ori $8, $7, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump46:
ori $31, $31, 13576
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $9, $31, label79
nop
label80:
beq $8, $8, label81
ori $7, $8, 0xffff
label82:
beq $8, $9, label83
nop
label84:
beq $8, $8, label85
add $9, $8, $8
label86:
beq $16, $16, label87
nop
label88:
beq $14, $15, label89
nop
jump49:
ori $31, $31, 13696
jr $31
sub $31, $15, $16
label90:
beq $31, $15, label91
nop
jump50:
ori $31, $31, 13756
jr $31
add $31, $15, $16
label92:
beq $15, $16, label93
nop
label94:
beq $15, $16, label95
nop
label96:
beq $14, $16, label97
nop
label98:
beq $16, $16, label99
lui $14, 0xffff
label100:
beq $14, $16, label101
nop
label102:
beq $31, $15, label103
nop
jump51:
ori $31, $31, 13828
jr $31
ori $14, $31, 0xfffd
label104:
beq $15, $14, label105
nop
jump52:
ori $31, $31, 13844
jr $31
add $14, $14, $14
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump55:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label106:
beq $16, $31, label107
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump58:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $8, label109
nop
label110:
beq $8, $9, label111
ori $31, $8, 0xfffc
label112:
beq $8, $9, label113
lui $7, 0xfffc
label114:
beq $8, $31, label115
nop
label116:
beq $7, $8, label117
nop
label118:
beq $7, $9, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label120:
beq $8, $7, label121
nop
label122:
beq $9, $9, label123
nop
label124:
beq $31, $31, label125
sub $8, $31, $31
jump60:
lw $31, 0($0)
jr $31
nop
label126:
beq $9, $7, label127
nop
label128:
beq $9, $9, label129
nop
label130:
beq $7, $7, label131
lui $9, 0xfffe
label132:
beq $7, $8, label133
nop
jump61:
lw $31, 0($0)
jr $31
sub $14, $14, $16
jump62:
ori $31, $31, 14220
jr $31
ori $14, $15, 0xfffd
label134:
beq $15, $31, label135
nop
jump63:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label136:
beq $31, $31, label137
sub $14, $31, $31
jump64:
ori $31, $31, 14276
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $14, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $31
label138:
beq $31, $14, label139
nop
label140:
beq $14, $15, label141
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $14, $16, label143
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $31, $31
label144:
beq $14, $31, label145
nop
label146:
beq $14, $16, label147
nop
label148:
beq $15, $14, label149
nop
jump72:
ori $31, $31, 14456
jr $31
sub $16, $14, $15
jump73:
lw $31, 0($0)
jr $31
sw $31, 4308($21)
jump74:
ori $31, $31, 14500
jr $31
add $21, $21, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump78:
ori $31, $31, 14536
jr $31
sub $31, $31, $23
label150:
beq $31, $23, label151
nop
jump79:
ori $31, $31, 14560
jr $31
add $22, $23, $22
jump80:
ori $31, $31, 14568
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump82:
ori $31, $31, 14624
jr $31
sub $21, $31, $21
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump85:
ori $31, $31, 14660
jr $31
lui $21, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $22, label153
nop
jump87:
ori $31, $31, 14704
jr $31
sub $21, $31, $22
label154:
beq $21, $22, label155
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label156:
beq $31, $31, label157
nop
jump89:
ori $31, $31, 14776
jr $31
lw $20, 12132($20)
jump90:
ori $31, $31, 14788
jr $31
sub $21, $31, $21
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label158:
beq $21, $31, label159
nop
label160:
beq $19, $31, label161
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, -7004($21)
label162:
beq $21, $31, label163
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $21, $20
label164:
beq $21, $20, label165
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump96:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label166:
beq $21, $20, label167
nop
label168:
beq $21, $21, label169
add $19, $21, $21
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump98:
ori $31, $31, 14984
jr $31
nop
label170:
beq $19, $21, label171
add $20, $19, $21
label172:
beq $19, $31, label173
nop
label174:
beq $20, $31, label175
nop
label176:
beq $18, $17, label177
nop
jump99:
ori $31, $31, 15048
jr $31
ori $16, $31, 0xfffb
label178:
beq $16, $17, label179
nop
label180:
beq $16, $17, label181
nop
jump100:
lw $31, 0($0)
jr $31
add $16, $31, $18
label182:
beq $18, $17, label183
nop
label184:
beq $16, $17, label185
nop
jump101:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump102:
ori $31, $31, 15168
jr $31
add $18, $17, $17
jump103:
ori $31, $31, 15184
jr $31
sub $31, $31, $17
label186:
beq $18, $17, label187
nop
jump104:
ori $31, $31, 15208
jr $31
nop
label188:
beq $17, $18, label189
nop
label190:
beq $18, $18, label191
add $16, $18, $18
jump105:
ori $31, $31, 15244
jr $31
ori $18, $16, 0xfffb
jump106:
ori $31, $31, 15252
jr $31
add $31, $18, $31
jump107:
ori $31, $31, 15268
jr $31
nop
jump108:
ori $31, $31, 15276
jr $31
ori $17, $17, 0xfffe
jump109:
ori $31, $31, 15284
jr $31
nop
jump110:
ori $31, $31, 15308
jr $31
ori $17, $16, 0xfffc
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15344
jr $31
ori $31, $16, 0xfffe
jump113:
ori $31, $31, 15352
jr $31
sub $31, $15, $31
jump114:
ori $31, $31, 15376
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label192:
beq $17, $17, label193
add $16, $17, $17
label194:
beq $15, $16, label195
nop
label196:
beq $16, $16, label197
ori $17, $16, 0xffff
label198:
beq $15, $15, label199
ori $16, $15, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
label200:
beq $17, $16, label201
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump119:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
label202:
beq $17, $17, label203
lui $16, 0xffff
jump121:
ori $31, $31, 15572
jr $31
sub $16, $15, $15
jump122:
ori $31, $31, 15584
jr $31
nop
jump123:
ori $31, $31, 15592
jr $31
lui $31, 0xfffe
label204:
beq $2, $0, label205
sw $0, 912($2)
label206:
beq $2, $0, label207
sub $31, $2, $0
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
label208:
beq $2, $2, label209
sub $31, $2, $2
jump125:
ori $31, $31, 15652
jr $31
lui $2, 0xfffc
jump126:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label210:
beq $31, $2, label211
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump129:
lw $31, 0($0)
jr $31
lw $2, -30064($2)
label212:
beq $2, $2, label213
sw $2, 6464($2)
label214:
beq $2, $31, label215
nop
jump130:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump131:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $2, $31, label217
nop
jump133:
lw $31, 0($0)
jr $31
nop
label218:
beq $2, $31, label219
nop
jump134:
ori $31, $31, 15852
jr $31
ori $2, $0, 0xfffe
label220:
beq $2, $0, label221
nop
label222:
beq $31, $16, label223
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump136:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $15, label225
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
jump138:
ori $31, $31, 15972
jr $31
lui $16, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $17, $31, label227
nop
jump140:
ori $31, $31, 16020
jr $31
ori $31, $17, 0xfffc
jump141:
ori $31, $31, 16028
jr $31
lui $31, 0xfffd
label228:
beq $31, $15, label229
nop
label230:
beq $16, $17, label231
nop
label232:
beq $16, $16, label233
add $17, $16, $16
jump142:
lw $31, 0($0)
jr $31
sub $16, $15, $17
label234:
beq $15, $15, label235
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label236:
beq $31, $31, label237
lui $16, 0xfffb
jump144:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
label238:
beq $13, $11, label239
ori $31, $13, 0xfffc
jump146:
ori $31, $31, 16164
jr $31
sw $11, 2400($12)
label240:
beq $11, $13, label241
nop
label242:
beq $12, $13, label243
nop
jump147:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump148:
ori $31, $31, 16228
jr $31
lw $31, 6616($11)
label244:
beq $13, $13, label245
nop
label246:
beq $13, $13, label247
nop
label248:
beq $13, $12, label249
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
jump150:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
label250:
beq $11, $11, label251
add $31, $11, $11
label252:
beq $31, $13, label253
nop
jump152:
ori $31, $31, 16364
jr $31
nop
label254:
beq $31, $12, label255
nop
label256:
beq $12, $13, label257
nop
jump153:
ori $31, $31, 16404
jr $31
nop
label258:
beq $13, $11, label259
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $31, label261
sw $31, 2108($31)
jump155:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label262:
beq $31, $24, label263
nop
label264:
beq $31, $26, label265
nop
jump156:
lw $31, 0($0)
jr $31
sub $26, $24, $31
label266:
beq $26, $31, label267
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
jump159:
lw $31, 0($0)
jr $31
add $24, $25, $31
label268:
beq $31, $25, label269
nop
label270:
beq $31, $24, label271
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump161:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label272:
beq $31, $31, label273
lw $24, -5640($31)
label274:
beq $24, $24, label275
ori $26, $24, 0xfffc
label276:
beq $24, $24, label277
lw $25, 5296($24)
label278:
beq $25, $25, label279
ori $24, $25, 0xfffb
jump162:
ori $31, $31, 16684
jr $31
nop
label280:
beq $10, $11, label281
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label282:
beq $10, $10, label283
sub $11, $10, $10
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label284:
beq $11, $31, label285
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump166:
ori $31, $31, 16836
jr $31
sub $12, $10, $12
jump167:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label286:
beq $10, $31, label287
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xffff
label288:
beq $31, $31, label289
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $25, $25, label291
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
label292:
beq $26, $26, label293
ori $24, $26, 0xfffd
label294:
beq $31, $31, label295
add $26, $31, $31
jump171:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label296:
beq $24, $31, label297
nop
label298:
beq $25, $31, label299
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump173:
ori $31, $31, 17076
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
label300:
beq $24, $24, label301
ori $25, $24, 0xfffc
label302:
beq $25, $24, label303
nop
label304:
beq $24, $25, label305
nop
label306:
beq $24, $25, label307
nop
label308:
beq $24, $25, label309
nop
label310:
beq $31, $31, label311
sub $24, $31, $31
label312:
beq $31, $25, label313
nop
label314:
beq $25, $31, label315
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17224
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
label316:
beq $31, $22, label317
nop
jump178:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
jump179:
ori $31, $31, 17276
jr $31
sub $21, $31, $20
label318:
beq $31, $21, label319
nop
label320:
beq $21, $21, label321
nop
label322:
beq $31, $22, label323
nop
label324:
beq $22, $20, label325
nop
jump180:
ori $31, $31, 17368
jr $31
nop
label326:
beq $21, $22, label327
nop
jump181:
lw $31, 0($0)
jr $31
nop
label328:
beq $22, $20, label329
nop
label330:
beq $20, $21, label331
nop
jump182:
ori $31, $31, 17432
jr $31
nop
label332:
beq $31, $20, label333
nop
label334:
beq $22, $21, label335
nop
label336:
beq $22, $20, label337
nop
jump183:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $16, $17, label339
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffe
label340:
beq $16, $16, label341
sub $17, $16, $16
jump186:
lw $31, 0($0)
jr $31
nop
jump187:
ori $31, $31, 17580
jr $31
lui $18, 0xfffd
label342:
beq $17, $18, label343
nop
jump188:
ori $31, $31, 17604
jr $31
lui $17, 0xfffd
jump189:
lw $31, 0($0)
jr $31
add $17, $18, $31
label344:
beq $18, $16, label345
nop
jump190:
ori $31, $31, 17652
jr $31
lui $31, 0xfffa
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump192:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffe
jump193:
lw $31, 0($0)
jr $31
add $17, $18, $18
label346:
beq $31, $17, label347
nop
label348:
beq $31, $31, label349
sw $31, 3984($31)
jump194:
lw $31, 0($0)
jr $31
sub $31, $16, $17
end:
