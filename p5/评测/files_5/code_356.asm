add $14, $13, $14
add $12, $13, $13
jal jump0
lui $1, 0xffff
beq $31, $13, label0
nop
label1:
beq $14, $31, label2
nop
label3:
jal jump1
lui $1, 0xffff
lui $14, 0xfffb
beq $14, $31, label4
nop
label5:
sub $14, $31, $31
jal jump2
sw $31, 0($0)
beq $12, $12, label6
lui $14, 0xfffb
label7:
add $14, $13, $14
sub $14, $13, $31
beq $13, $12, label8
add $31, $13, $12
label9:
lui $13, 0xfffc
beq $31, $12, label10
add $14, $31, $12
label11:
beq $12, $13, label12
nop
label13:
ori $31, $14, 0xfffb
jal jump3
lui $1, 0xffff
ori $13, $12, 0xfffb
add $12, $14, $31
sub $13, $12, $13
ori $14, $14, 0xfffb
sub $14, $13, $12
jal jump4
lui $31, 0
add $14, $12, $14
sub $14, $31, $12
nop
ori $12, $13, 0xfffa
nop
beq $14, $12, label14
nop
label15:
beq $13, $14, label16
nop
label17:
lui $13, 0xffff
nop
sub $13, $14, $31
ori $31, $14, 0xfffe
lui $31, 0xfffd
nop
sub $13, $12, $13
lui $14, 0xfffd
jal jump5
lui $1, 0xffff
nop
add $31, $31, $14
lui $13, 0xfffe
jal jump6
sw $31, 0($0)
nop
add $12, $13, $12
add $12, $14, $14
sub $13, $31, $13
add $31, $14, $14
beq $5, $6, label18
ori $4, $5, 0xffff
label19:
ori $4, $4, 0xfffd
nop
beq $31, $6, label20
nop
label21:
nop
ori $4, $5, 0xfffc
beq $5, $31, label22
nop
label23:
beq $31, $31, label24
sub $6, $31, $31
label25:
beq $6, $6, label26
nop
label27:
add $4, $31, $4
add $6, $31, $31
jal jump7
sw $31, 0($0)
lui $5, 0xfffc
sub $4, $4, $6
sub $5, $31, $6
beq $31, $5, label28
nop
label29:
lui $5, 0xffff
jal jump8
lui $1, 0xffff
beq $5, $4, label30
nop
label31:
beq $31, $4, label32
nop
label33:
sub $5, $5, $31
sub $5, $31, $4
add $5, $4, $4
beq $31, $5, label34
nop
label35:
jal jump9
sw $31, 0($0)
beq $4, $5, label36
nop
label37:
ori $6, $6, 0xfffb
nop
lui $5, 0xfffe
jal jump10
lui $31, 0
nop
lui $4, 0xfffb
add $31, $6, $4
jal jump11
sw $31, 0($0)
beq $31, $5, label38
nop
label39:
lui $5, 0xfffd
nop
lui $31, 0xfffc
beq $4, $6, label40
nop
label41:
beq $31, $5, label42
nop
label43:
ori $4, $5, 0xfffa
nop
add $5, $5, $31
sub $4, $6, $4
jal jump12
sw $31, 0($0)
ori $5, $6, 0xfffe
jal jump13
sw $31, 0($0)
sub $31, $5, $4
beq $5, $5, label44
nop
label45:
add $31, $4, $4
nop
ori $26, $31, 0xffff
sub $27, $31, $26
sub $31, $31, $28
jal jump14
lui $1, 0xffff
sub $28, $27, $27
nop
beq $26, $26, label46
nop
label47:
add $26, $26, $28
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
add $27, $31, $26
beq $28, $26, label48
nop
label49:
beq $27, $27, label50
nop
label51:
lui $28, 0xfffe
jal jump17
lui $31, 0
jal jump18
lui $31, 0
add $28, $28, $26
ori $27, $26, 0xfffe
nop
sub $27, $27, $26
beq $31, $31, label52
sw $31, 9308($31)
label53:
nop
beq $27, $26, label54
nop
label55:
ori $28, $26, 0xfffc
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
lui $28, 0xffff
beq $26, $27, label56
nop
label57:
sub $28, $31, $26
add $28, $28, $26
ori $31, $26, 0xfffa
beq $31, $26, label58
nop
label59:
nop
nop
add $27, $28, $28
add $27, $26, $27
ori $28, $31, 0xfffb
beq $31, $28, label60
nop
label61:
add $28, $26, $26
add $27, $28, $31
ori $28, $26, 0xfffb
jal jump21
lui $1, 0xffff
nop
ori $31, $27, 0xfffd
nop
beq $26, $28, label62
nop
label63:
jal jump22
sw $31, 0($0)
add $31, $27, $27
nop
lui $31, 0xfffd
jal jump23
sw $31, 0($0)
lui $21, 0xfffa
lui $22, 0xfffa
jal jump24
sw $31, 0($0)
nop
sub $23, $22, $21
nop
nop
nop
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
sub $23, $31, $31
jal jump27
lui $1, 0xffff
sub $22, $23, $21
lui $22, 0xffff
nop
add $23, $22, $21
ori $22, $21, 0xfffe
add $21, $23, $21
add $22, $21, $31
add $22, $22, $22
ori $23, $31, 0xfffc
beq $23, $31, label64
nop
label65:
nop
nop
jal jump28
lui $31, 0
nop
beq $23, $22, label66
nop
label67:
ori $31, $23, 0xfffb
jal jump29
lui $1, 0xffff
sub $23, $31, $22
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
ori $22, $23, 0xffff
sub $31, $23, $23
nop
ori $22, $21, 0xffff
beq $22, $21, label68
nop
label69:
beq $23, $31, label70
nop
label71:
jal jump32
lui $1, 0xffff
ori $21, $31, 0xfffd
jal jump33
lui $31, 0
jal jump34
lui $31, 0
sub $31, $22, $21
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
beq $31, $31, label72
sw $31, -10700($31)
label73:
nop
beq $31, $21, label74
nop
label75:
jal jump37
lui $1, 0xffff
sub $15, $31, $15
lui $13, 0xfffe
lui $31, 0xfffa
sub $15, $31, $14
lui $15, 0xffff
jal jump38
lui $31, 0
lui $14, 0xfffe
nop
lui $15, 0xffff
sub $15, $31, $13
ori $14, $13, 0xfffd
ori $31, $13, 0xfffe
sub $15, $14, $13
sub $14, $14, $15
beq $14, $31, label76
nop
label77:
ori $14, $15, 0xfffb
add $13, $13, $13
sub $15, $13, $31
lui $14, 0xfffa
add $31, $31, $15
sub $31, $14, $15
sub $13, $13, $15
nop
ori $15, $15, 0xfffc
ori $31, $14, 0xfffd
ori $14, $31, 0xfffe
beq $15, $15, label78
nop
label79:
lui $13, 0xfffa
nop
beq $31, $15, label80
nop
label81:
lui $14, 0xfffd
add $15, $13, $14
ori $31, $13, 0xffff
beq $15, $31, label82
nop
label83:
ori $31, $14, 0xfffc
sub $31, $13, $31
lui $15, 0xfffd
nop
beq $31, $14, label84
nop
label85:
add $15, $15, $14
ori $15, $15, 0xfffc
nop
lui $31, 0xffff
lui $15, 0xfffa
nop
add $31, $13, $31
beq $14, $14, label86
add $13, $14, $14
label87:
sub $31, $15, $31
jal jump39
sw $31, 0($0)
beq $6, $4, label88
nop
label89:
ori $6, $4, 0xfffb
nop
lui $6, 0xfffb
add $4, $31, $6
lui $4, 0xffff
lui $31, 0xfffe
lui $31, 0xfffa
lui $6, 0xfffd
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
add $6, $5, $6
beq $4, $5, label90
nop
label91:
sub $5, $4, $5
add $6, $4, $31
beq $4, $5, label92
nop
label93:
add $5, $6, $5
beq $6, $4, label94
nop
label95:
jal jump42
lui $31, 0
beq $4, $5, label96
nop
label97:
jal jump43
sw $31, 0($0)
beq $5, $4, label98
nop
label99:
lui $31, 0xffff
jal jump44
lui $1, 0xffff
sub $5, $31, $5
beq $31, $6, label100
nop
label101:
nop
jal jump45
lui $31, 0
add $5, $31, $31
nop
beq $5, $31, label102
nop
label103:
add $31, $5, $31
add $31, $4, $6
beq $6, $5, label104
nop
label105:
jal jump46
sw $31, 0($0)
add $6, $31, $6
nop
nop
jal jump47
sw $31, 0($0)
ori $5, $5, 0xfffd
ori $6, $6, 0xfffb
ori $5, $4, 0xfffd
beq $31, $4, label106
nop
label107:
sub $6, $31, $5
beq $4, $31, label108
nop
label109:
sub $6, $6, $6
lui $4, 0xfffe
beq $4, $6, label110
nop
label111:
sub $31, $5, $6
lui $31, 0xfffc
add $27, $25, $26
lui $31, 0xfffb
add $31, $31, $26
beq $25, $27, label112
nop
label113:
nop
ori $26, $26, 0xfffd
sub $26, $25, $31
add $26, $31, $26
beq $31, $31, label114
nop
label115:
beq $25, $27, label116
nop
label117:
sub $25, $31, $25
sub $27, $25, $31
jal jump48
lui $31, 0
sub $26, $27, $27
jal jump49
sw $31, 0($0)
ori $31, $31, 0xfffe
add $25, $26, $27
jal jump50
lui $31, 0
nop
beq $25, $25, label118
add $26, $25, $25
label119:
beq $26, $27, label120
nop
label121:
add $31, $27, $31
lui $27, 0xfffc
lui $25, 0xfffe
jal jump51
lui $1, 0xffff
ori $31, $27, 0xfffd
lui $26, 0xfffa
jal jump52
lui $1, 0xffff
add $25, $26, $27
nop
lui $27, 0xfffd
lui $25, 0xffff
jal jump53
sw $31, 0($0)
lui $25, 0xfffc
nop
add $27, $27, $25
add $31, $31, $26
add $31, $27, $25
ori $26, $26, 0xfffb
jal jump54
lui $1, 0xffff
add $25, $31, $27
jal jump55
lui $31, 0
nop
add $26, $31, $26
add $26, $26, $27
sub $27, $27, $31
add $26, $31, $31
ori $25, $27, 0xfffd
sub $27, $26, $27
beq $26, $25, label122
nop
label123:
nop
lui $31, 0xfffb
sub $4, $31, $5
lui $5, 0xffff
nop
sub $4, $5, $31
beq $4, $4, label124
nop
label125:
ori $5, $5, 0xfffd
beq $4, $4, label126
nop
label127:
jal jump56
lui $1, 0xffff
add $31, $6, $6
lui $6, 0xfffe
jal jump57
sw $31, 0($0)
lui $5, 0xfffa
beq $31, $4, label128
nop
label129:
lui $31, 0xfffa
lui $5, 0xfffd
sub $6, $6, $31
beq $31, $31, label130
nop
label131:
jal jump58
lui $31, 0
sub $31, $31, $6
nop
sub $4, $4, $31
sub $31, $6, $6
lui $4, 0xfffa
beq $6, $5, label132
nop
label133:
lui $5, 0xfffa
jal jump59
sw $31, 0($0)
lui $5, 0xffff
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
add $31, $31, $4
lui $31, 0xffff
add $4, $6, $5
jal jump62
lui $1, 0xffff
nop
jal jump63
sw $31, 0($0)
sub $6, $31, $31
beq $6, $6, label134
sw $6, 6440($6)
label135:
ori $4, $6, 0xfffd
nop
lui $6, 0xfffb
beq $5, $31, label136
nop
label137:
beq $4, $31, label138
nop
label139:
add $6, $4, $6
ori $4, $5, 0xffff
ori $4, $4, 0xfffa
nop
ori $31, $4, 0xfffe
add $5, $5, $4
ori $11, $31, 0xfffa
sub $11, $13, $12
add $31, $12, $12
beq $12, $31, label140
nop
label141:
jal jump64
sw $31, 0($0)
nop
nop
add $11, $31, $13
beq $31, $12, label142
nop
label143:
add $11, $11, $31
lui $11, 0xfffc
nop
nop
beq $11, $12, label144
nop
label145:
lui $13, 0xfffd
sub $12, $31, $11
lui $12, 0xfffa
add $13, $13, $13
jal jump65
lui $1, 0xffff
beq $12, $11, label146
nop
label147:
ori $13, $12, 0xfffd
jal jump66
lui $31, 0
ori $11, $12, 0xfffe
add $11, $13, $13
sub $12, $31, $31
jal jump67
sw $31, 0($0)
lui $13, 0xffff
nop
sub $13, $31, $11
ori $31, $11, 0xfffb
add $12, $12, $31
beq $12, $13, label148
nop
label149:
sub $31, $31, $11
lui $11, 0xfffa
add $11, $13, $31
beq $12, $12, label150
sub $13, $12, $12
label151:
ori $31, $31, 0xfffa
beq $12, $11, label152
nop
label153:
nop
sub $11, $31, $31
jal jump68
lui $1, 0xffff
sub $31, $12, $12
beq $13, $12, label154
nop
label155:
jal jump69
sw $31, 0($0)
beq $31, $12, label156
nop
label157:
lui $11, 0xfffb
add $11, $31, $13
lui $13, 0xfffa
add $11, $31, $12
lui $12, 0xfffb
lui $18, 0xfffa
add $31, $18, $17
beq $17, $18, label158
nop
label159:
nop
nop
ori $16, $16, 0xfffb
add $18, $18, $31
nop
ori $31, $16, 0xfffa
sub $17, $18, $17
ori $17, $17, 0xfffd
add $18, $17, $31
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
sub $17, $31, $31
lui $17, 0xfffe
beq $18, $17, label160
nop
label161:
jal jump72
lui $1, 0xffff
nop
beq $18, $16, label162
nop
label163:
beq $18, $31, label164
nop
label165:
jal jump73
sw $31, 0($0)
beq $16, $18, label166
nop
label167:
sub $31, $31, $18
add $31, $16, $18
jal jump74
lui $31, 0
lui $16, 0xfffa
lui $17, 0xfffe
lui $18, 0xfffc
jal jump75
lui $1, 0xffff
nop
nop
jal jump76
lui $1, 0xffff
add $17, $17, $16
beq $16, $17, label168
nop
label169:
ori $17, $18, 0xffff
ori $31, $17, 0xfffc
nop
add $17, $31, $18
ori $16, $16, 0xfffc
sub $16, $17, $17
add $16, $16, $17
nop
jal jump77
lui $31, 0
add $18, $17, $17
add $31, $17, $31
ori $18, $16, 0xfffc
lui $31, 0xfffb
lui $17, 0xfffc
ori $31, $16, 0xffff
ori $27, $29, 0xfffa
ori $27, $27, 0xfffb
nop
jal jump78
lui $1, 0xffff
ori $29, $31, 0xfffa
sub $29, $29, $28
lui $29, 0xfffa
sub $29, $28, $27
jal jump79
lui $1, 0xffff
add $28, $29, $27
jal jump80
sw $31, 0($0)
beq $28, $28, label170
nop
label171:
ori $31, $27, 0xfffd
add $29, $31, $29
ori $31, $29, 0xfffa
sub $31, $28, $29
nop
add $29, $27, $31
sub $27, $27, $31
sub $28, $31, $27
beq $29, $31, label172
nop
label173:
nop
ori $31, $31, 0xffff
beq $29, $29, label174
lui $31, 0xfffc
label175:
add $28, $27, $29
lui $28, 0xffff
lui $29, 0xfffe
jal jump81
lui $1, 0xffff
add $29, $29, $31
ori $28, $28, 0xfffc
sub $31, $29, $31
beq $29, $28, label176
nop
label177:
ori $28, $28, 0xfffa
nop
beq $28, $27, label178
nop
label179:
add $31, $28, $28
jal jump82
sw $31, 0($0)
nop
jal jump83
lui $31, 0
sub $28, $29, $29
jal jump84
sw $31, 0($0)
nop
nop
nop
nop
ori $31, $29, 0xfffb
ori $28, $31, 0xffff
add $29, $28, $28
nop
lui $28, 0xfffc
nop
ori $8, $9, 0xffff
sub $8, $31, $7
jal jump85
sw $31, 0($0)
add $8, $7, $7
jal jump86
lui $1, 0xffff
beq $9, $31, label180
nop
label181:
add $8, $8, $9
jal jump87
lui $31, 0
sub $9, $8, $9
lui $8, 0xffff
add $9, $31, $9
ori $8, $7, 0xfffe
jal jump88
sw $31, 0($0)
beq $9, $7, label182
nop
label183:
jal jump89
sw $31, 0($0)
sub $9, $9, $31
sub $8, $31, $8
lui $7, 0xffff
add $8, $31, $31
beq $9, $31, label184
nop
label185:
add $7, $31, $9
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
lui $31, 0xfffc
beq $7, $9, label186
nop
label187:
sub $7, $8, $9
add $31, $9, $7
lui $31, 0xfffa
lui $9, 0xfffc
ori $8, $9, 0xfffb
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $8, $7, 0xfffe
add $7, $31, $8
add $7, $31, $8
nop
beq $9, $9, label188
sub $7, $9, $9
label189:
jal jump94
sw $31, 0($0)
lui $9, 0xfffb
add $8, $31, $8
add $7, $31, $7
ori $7, $9, 0xfffc
nop
lui $31, 0xfffe
add $8, $9, $9
beq $7, $8, label190
nop
label191:
add $31, $31, $7
jal jump95
lui $1, 0xffff
sub $9, $31, $7
beq $12, $13, label192
nop
label193:
lui $13, 0xfffa
add $13, $12, $31
jal jump96
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
ori $12, $31, 0xffff
beq $31, $11, label194
nop
label195:
ori $12, $13, 0xfffc
lui $12, 0xfffb
add $13, $11, $11
beq $31, $12, label196
nop
label197:
sub $31, $13, $13
add $13, $13, $31
nop
nop
nop
jal jump97
sw $31, 0($0)
ori $12, $11, 0xfffb
nop
sub $11, $13, $31
ori $31, $12, 0xfffd
lui $12, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
nop
beq $12, $31, label198
nop
label199:
lui $11, 0xfffb
add $13, $12, $31
add $11, $13, $31
beq $12, $11, label200
nop
label201:
add $12, $11, $12
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
add $31, $31, $13
ori $31, $11, 0xfffd
jal jump102
lui $31, 0
jal jump103
lui $31, 0
sub $12, $31, $11
beq $12, $31, label202
nop
label203:
beq $11, $11, label204
nop
label205:
lui $12, 0xfffb
add $13, $31, $31
beq $12, $11, label206
nop
label207:
sub $11, $11, $12
nop
add $12, $12, $11
add $11, $11, $13
add $11, $31, $11
sub $31, $13, $31
beq $6, $31, label208
nop
label209:
jal jump104
lui $31, 0
beq $31, $5, label210
nop
label211:
lui $6, 0xfffb
beq $31, $31, label212
sub $4, $31, $31
label213:
sub $6, $4, $4
beq $4, $31, label214
nop
label215:
lui $4, 0xffff
sub $31, $31, $31
jal jump105
sw $31, 0($0)
sub $5, $6, $4
jal jump106
lui $31, 0
jal jump107
lui $31, 0
ori $4, $5, 0xfffc
sub $31, $4, $4
beq $6, $4, label216
nop
label217:
jal jump108
lui $31, 0
lui $4, 0xfffb
ori $5, $31, 0xfffc
jal jump109
lui $31, 0
sub $31, $4, $6
beq $31, $6, label218
nop
label219:
add $4, $5, $4
add $4, $6, $6
add $31, $5, $4
jal jump110
lui $31, 0
ori $31, $6, 0xfffe
ori $6, $4, 0xfffe
jal jump111
lui $31, 0
nop
add $31, $4, $4
sub $31, $31, $4
jal jump112
sw $31, 0($0)
add $5, $5, $6
lui $31, 0xfffe
lui $6, 0xffff
lui $4, 0xfffe
beq $31, $6, label220
nop
label221:
add $6, $4, $4
jal jump113
lui $1, 0xffff
add $5, $6, $4
ori $31, $5, 0xfffc
nop
beq $4, $6, label222
nop
label223:
ori $5, $6, 0xfffc
sub $4, $31, $4
sub $31, $4, $6
jal jump114
lui $1, 0xffff
nop
beq $4, $31, label224
nop
label225:
sub $23, $23, $24
nop
ori $24, $23, 0xfffe
nop
add $22, $22, $22
jal jump115
lui $1, 0xffff
nop
beq $31, $31, label226
nop
label227:
jal jump116
lui $31, 0
lui $31, 0xfffb
nop
sub $23, $22, $24
ori $24, $23, 0xfffd
beq $24, $31, label228
nop
label229:
lui $31, 0xfffa
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
ori $24, $31, 0xfffd
add $31, $24, $31
nop
add $31, $22, $22
ori $23, $31, 0xfffa
lui $23, 0xfffd
nop
add $23, $23, $31
beq $31, $22, label230
nop
label231:
jal jump119
lui $31, 0
ori $22, $31, 0xfffb
ori $22, $31, 0xffff
lui $31, 0xfffc
jal jump120
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $24, label232
nop
label233:
nop
nop
beq $24, $24, label234
add $31, $24, $24
label235:
beq $24, $31, label236
nop
label237:
sub $23, $24, $31
beq $24, $23, label238
nop
label239:
lui $23, 0xfffe
sub $22, $22, $31
ori $22, $24, 0xfffc
beq $22, $22, label240
lui $24, 0xfffa
label241:
jal jump121
lui $31, 0
sub $22, $24, $31
sub $23, $23, $22
beq $23, $24, label242
nop
label243:
ori $24, $31, 0xfffb
lui $31, 0xfffd
sub $31, $22, $23
ori $28, $27, 0xfffc
beq $26, $27, label244
sub $28, $26, $27
label245:
add $27, $27, $27
beq $27, $26, label246
nop
label247:
ori $27, $26, 0xfffb
beq $27, $27, label248
nop
label249:
lui $31, 0xfffa
add $31, $27, $28
jal jump122
lui $31, 0
sub $28, $27, $27
jal jump123
lui $31, 0
beq $27, $26, label250
nop
label251:
ori $28, $31, 0xfffc
sub $28, $31, $28
beq $28, $27, label252
nop
label253:
ori $28, $27, 0xfffa
nop
nop
lui $28, 0xfffa
sub $26, $27, $28
ori $28, $28, 0xfffa
nop
add $28, $28, $31
sub $28, $27, $26
beq $27, $28, label254
nop
label255:
lui $26, 0xfffa
jal jump124
lui $1, 0xffff
beq $27, $31, label256
nop
label257:
beq $27, $28, label258
nop
label259:
lui $27, 0xffff
lui $28, 0xfffe
jal jump125
lui $1, 0xffff
sub $31, $26, $31
add $27, $28, $26
add $31, $28, $27
nop
ori $31, $27, 0xfffe
beq $28, $27, label260
nop
label261:
lui $31, 0xfffa
lui $27, 0xfffb
beq $31, $26, label262
nop
label263:
sub $31, $28, $31
lui $28, 0xfffc
jal jump126
sw $31, 0($0)
beq $26, $31, label264
nop
label265:
add $31, $31, $28
nop
beq $28, $31, label266
nop
label267:
ori $28, $28, 0xfffd
sub $26, $28, $26
sub $19, $20, $21
beq $20, $21, label268
lui $31, 0xffff
label269:
ori $19, $20, 0xfffd
lui $31, 0xfffb
jal jump127
lui $1, 0xffff
nop
nop
ori $21, $21, 0xfffd
lui $19, 0xfffb
beq $21, $21, label270
nop
label271:
beq $31, $31, label272
sub $21, $31, $31
label273:
beq $21, $21, label274
sw $21, 3300($21)
label275:
beq $19, $31, label276
nop
label277:
add $21, $20, $21
ori $21, $19, 0xfffb
ori $19, $21, 0xfffa
add $21, $31, $20
nop
add $31, $31, $21
ori $20, $31, 0xfffa
ori $31, $20, 0xfffe
beq $21, $31, label278
nop
label279:
sub $31, $21, $20
lui $31, 0xfffa
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
ori $21, $21, 0xffff
nop
nop
lui $19, 0xfffa
nop
nop
lui $19, 0xfffe
jal jump130
lui $31, 0
nop
ori $21, $19, 0xfffd
beq $19, $21, label280
nop
label281:
beq $20, $31, label282
nop
label283:
ori $19, $19, 0xfffa
ori $31, $20, 0xfffc
sub $21, $19, $21
jal jump131
sw $31, 0($0)
ori $31, $21, 0xfffa
add $20, $20, $19
sub $21, $21, $19
lui $19, 0xfffa
nop
ori $20, $20, 0xffff
sub $31, $21, $20
beq $19, $19, label284
lui $31, 0xfffd
label285:
beq $14, $12, label286
nop
label287:
sub $12, $14, $31
jal jump132
sw $31, 0($0)
sub $31, $13, $13
jal jump133
sw $31, 0($0)
ori $13, $13, 0xfffc
nop
nop
add $31, $14, $14
ori $31, $12, 0xfffd
lui $13, 0xfffa
beq $14, $13, label288
nop
label289:
add $14, $12, $12
beq $14, $13, label290
nop
label291:
nop
lui $31, 0xfffd
jal jump134
lui $1, 0xffff
add $31, $13, $12
jal jump135
lui $31, 0
ori $14, $14, 0xfffc
add $14, $31, $31
add $12, $12, $13
beq $31, $14, label292
sub $13, $31, $14
label293:
sub $14, $14, $31
add $14, $13, $12
nop
add $14, $13, $31
sub $14, $13, $31
sub $13, $12, $13
add $13, $31, $12
lui $12, 0xffff
nop
sub $12, $12, $14
ori $14, $12, 0xfffd
sub $14, $12, $31
add $12, $12, $31
sub $14, $13, $31
nop
beq $14, $13, label294
ori $12, $14, 0xfffb
label295:
ori $14, $31, 0xfffe
sub $13, $13, $13
ori $14, $14, 0xfffc
nop
add $12, $14, $12
ori $14, $14, 0xfffc
sub $13, $14, $12
beq $13, $12, label296
nop
label297:
sub $31, $13, $12
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
sub $29, $29, $28
jal jump140
lui $31, 0
ori $29, $29, 0xfffc
sub $29, $28, $27
nop
sub $27, $27, $29
ori $27, $31, 0xffff
beq $28, $31, label298
nop
label299:
ori $28, $27, 0xfffa
add $31, $27, $29
jal jump141
lui $1, 0xffff
beq $31, $28, label300
nop
label301:
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
add $31, $28, $31
ori $29, $28, 0xfffb
jal jump144
sw $31, 0($0)
beq $31, $31, label302
sub $29, $31, $31
label303:
add $29, $27, $31
add $28, $28, $28
add $31, $27, $29
jal jump145
lui $31, 0
beq $27, $31, label304
nop
label305:
lui $28, 0xfffc
nop
beq $28, $31, label306
nop
label307:
beq $27, $27, label308
nop
label309:
lui $29, 0xfffb
jal jump146
sw $31, 0($0)
beq $27, $28, label310
nop
label311:
beq $28, $27, label312
nop
label313:
nop
nop
nop
jal jump147
lui $31, 0
add $31, $31, $29
nop
lui $31, 0xffff
ori $29, $28, 0xfffa
beq $27, $28, label314
nop
label315:
beq $28, $31, label316
nop
label317:
add $28, $28, $28
jal jump148
sw $31, 0($0)
beq $27, $31, label318
nop
label319:
nop
lui $29, 0xfffd
ori $31, $29, 0xffff
beq $31, $27, label320
nop
label321:
sub $21, $20, $20
lui $31, 0xfffd
beq $31, $31, label322
nop
label323:
sub $22, $21, $22
add $20, $21, $20
nop
add $21, $22, $22
jal jump149
lui $1, 0xffff
add $20, $20, $20
nop
lui $20, 0xfffb
jal jump150
sw $31, 0($0)
add $22, $21, $21
sub $31, $21, $20
sub $22, $31, $20
sub $31, $21, $21
beq $21, $22, label324
nop
label325:
nop
jal jump151
lui $31, 0
beq $21, $20, label326
nop
label327:
add $20, $22, $21
sub $22, $31, $31
ori $20, $21, 0xfffb
add $20, $21, $22
add $31, $31, $31
jal jump152
sw $31, 0($0)
beq $31, $20, label328
nop
label329:
lui $31, 0xfffb
sub $21, $21, $20
beq $31, $20, label330
nop
label331:
sub $22, $20, $31
ori $21, $20, 0xfffe
sub $20, $31, $21
beq $21, $21, label332
nop
label333:
beq $20, $20, label334
sub $22, $20, $20
label335:
add $22, $20, $31
lui $21, 0xffff
jal jump153
lui $31, 0
lui $21, 0xfffe
add $20, $22, $20
sub $20, $21, $22
sub $31, $31, $31
ori $21, $21, 0xfffb
sub $20, $20, $22
lui $22, 0xfffb
jal jump154
lui $31, 0
sub $31, $21, $31
jal jump155
lui $1, 0xffff
ori $21, $21, 0xfffb
ori $22, $21, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 5992($13)
label0:
beq $31, $13, label1
nop
label2:
beq $14, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
label4:
beq $14, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
lw $31, 10720($13)
label6:
beq $12, $12, label7
sub $14, $12, $12
label8:
beq $13, $12, label9
add $31, $13, $12
label10:
beq $31, $12, label11
lui $14, 0xfffe
label12:
beq $12, $13, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5220($12)
jump4:
ori $31, $31, 12432
jr $31
nop
label14:
beq $14, $12, label15
nop
label16:
beq $13, $14, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
label18:
beq $5, $6, label19
ori $4, $5, 0xfffa
label20:
beq $31, $6, label21
nop
label22:
beq $5, $31, label23
nop
label24:
beq $31, $31, label25
ori $6, $31, 0xfffd
label26:
beq $6, $6, label27
add $31, $6, $6
jump7:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $5, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $5, $4, label31
nop
label32:
beq $31, $4, label33
nop
label34:
beq $31, $5, label35
nop
jump9:
lw $31, 0($0)
jr $31
nop
label36:
beq $4, $5, label37
nop
jump10:
ori $31, $31, 12724
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label38:
beq $31, $5, label39
nop
label40:
beq $4, $6, label41
nop
label42:
beq $31, $5, label43
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $4, $31, $5
label44:
beq $5, $5, label45
add $31, $5, $5
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label46:
beq $26, $26, label47
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label48:
beq $28, $26, label49
nop
label50:
beq $27, $27, label51
add $28, $27, $27
jump17:
ori $31, $31, 12924
jr $31
lui $26, 0xfffa
jump18:
ori $31, $31, 12932
jr $31
ori $27, $28, 0xfffc
label52:
beq $31, $31, label53
sub $27, $31, $31
label54:
beq $27, $26, label55
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 8120($27)
jump20:
ori $31, $31, 12988
jr $31
ori $28, $28, 0xffff
label56:
beq $26, $27, label57
nop
label58:
beq $31, $26, label59
nop
label60:
beq $31, $28, label61
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label62:
beq $26, $28, label63
nop
jump22:
lw $31, 0($0)
jr $31
add $28, $31, $26
jump23:
lw $31, 0($0)
jr $31
sub $31, $23, $21
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label64:
beq $23, $31, label65
nop
jump28:
ori $31, $31, 13240
jr $31
ori $23, $23, 0xffff
label66:
beq $23, $22, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump31:
lw $31, 0($0)
jr $31
sub $21, $31, $22
label68:
beq $22, $21, label69
nop
label70:
beq $23, $31, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump33:
ori $31, $31, 13336
jr $31
ori $23, $23, 0xfffe
jump34:
ori $31, $31, 13344
jr $31
ori $31, $21, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $31, label73
sub $21, $31, $31
label74:
beq $31, $21, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump38:
ori $31, $31, 13420
jr $31
sub $15, $15, $31
label76:
beq $14, $31, label77
nop
label78:
beq $15, $15, label79
nop
label80:
beq $31, $15, label81
nop
label82:
beq $15, $31, label83
nop
label84:
beq $31, $14, label85
nop
label86:
beq $14, $14, label87
nop
jump39:
lw $31, 0($0)
jr $31
add $15, $13, $14
label88:
beq $6, $4, label89
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump41:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label90:
beq $4, $5, label91
nop
label92:
beq $4, $5, label93
nop
label94:
beq $6, $4, label95
nop
jump42:
ori $31, $31, 13724
jr $31
sub $31, $5, $5
label96:
beq $4, $5, label97
nop
jump43:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label98:
beq $5, $4, label99
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $6, label101
nop
jump45:
ori $31, $31, 13784
jr $31
nop
label102:
beq $5, $31, label103
nop
label104:
beq $6, $5, label105
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label106:
beq $31, $4, label107
nop
label108:
beq $4, $31, label109
nop
label110:
beq $4, $6, label111
nop
label112:
beq $25, $27, label113
nop
label114:
beq $31, $31, label115
sub $26, $31, $31
label116:
beq $25, $27, label117
nop
jump48:
ori $31, $31, 13968
jr $31
lui $31, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump50:
ori $31, $31, 13996
jr $31
add $25, $31, $25
label118:
beq $25, $25, label119
ori $26, $25, 0xfffb
label120:
beq $26, $27, label121
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
jump53:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
jump55:
ori $31, $31, 14120
jr $31
ori $31, $25, 0xffff
label122:
beq $26, $25, label123
nop
label124:
beq $4, $4, label125
nop
label126:
beq $4, $4, label127
add $31, $4, $4
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $6, $4, $4
label128:
beq $31, $4, label129
nop
label130:
beq $31, $31, label131
nop
jump58:
ori $31, $31, 14264
jr $31
nop
label132:
beq $6, $5, label133
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14316
jr $31
sub $6, $31, $31
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
jump63:
lw $31, 0($0)
jr $31
add $31, $31, $5
label134:
beq $6, $6, label135
nop
label136:
beq $5, $31, label137
nop
label138:
beq $4, $31, label139
nop
label140:
beq $12, $31, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $12, label143
nop
label144:
beq $11, $12, label145
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
label146:
beq $12, $11, label147
nop
jump66:
ori $31, $31, 14536
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label148:
beq $12, $13, label149
nop
label150:
beq $12, $12, label151
sub $13, $12, $12
label152:
beq $12, $11, label153
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label154:
beq $13, $12, label155
nop
jump69:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $12, label157
nop
label158:
beq $17, $18, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump71:
ori $31, $31, 14748
jr $31
lui $18, 0xffff
label160:
beq $18, $17, label161
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label162:
beq $18, $16, label163
nop
label164:
beq $18, $31, label165
nop
jump73:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label166:
beq $16, $18, label167
nop
jump74:
ori $31, $31, 14824
jr $31
add $16, $16, $16
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label168:
beq $16, $17, label169
nop
jump77:
ori $31, $31, 14912
jr $31
sub $18, $16, $18
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
jump80:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffb
label170:
beq $28, $28, label171
add $31, $28, $28
label172:
beq $29, $31, label173
nop
label174:
beq $29, $29, label175
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label176:
beq $29, $28, label177
nop
label178:
beq $28, $27, label179
nop
jump82:
lw $31, 0($0)
jr $31
add $27, $29, $27
jump83:
ori $31, $31, 15136
jr $31
sub $29, $28, $27
jump84:
lw $31, 0($0)
jr $31
lw $27, 7000($28)
jump85:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 11540($8)
label180:
beq $9, $31, label181
nop
jump87:
ori $31, $31, 15236
jr $31
lui $7, 0xfffe
jump88:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label182:
beq $9, $7, label183
nop
jump89:
lw $31, 0($0)
jr $31
nop
label184:
beq $9, $31, label185
nop
jump90:
ori $31, $31, 15312
jr $31
sub $8, $7, $9
jump91:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label186:
beq $7, $9, label187
nop
jump92:
ori $31, $31, 15360
jr $31
sub $7, $9, $8
jump93:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label188:
beq $9, $9, label189
ori $7, $9, 0xfffc
jump94:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label190:
beq $7, $8, label191
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label192:
beq $12, $13, label193
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label194:
beq $31, $11, label195
nop
label196:
beq $31, $12, label197
nop
jump97:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump98:
lw $31, 0($0)
jr $31
sub $12, $11, $11
jump99:
ori $31, $31, 15580
jr $31
nop
label198:
beq $12, $31, label199
nop
label200:
beq $12, $11, label201
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15632
jr $31
nop
jump102:
ori $31, $31, 15648
jr $31
sw $31, 6516($12)
jump103:
ori $31, $31, 15656
jr $31
ori $11, $31, 0xffff
label202:
beq $12, $31, label203
nop
label204:
beq $11, $11, label205
nop
label206:
beq $12, $11, label207
nop
label208:
beq $6, $31, label209
nop
jump104:
ori $31, $31, 15732
jr $31
nop
label210:
beq $31, $5, label211
nop
label212:
beq $31, $31, label213
sub $4, $31, $31
label214:
beq $4, $31, label215
nop
jump105:
lw $31, 0($0)
jr $31
add $6, $5, $4
jump106:
ori $31, $31, 15792
jr $31
nop
jump107:
ori $31, $31, 15800
jr $31
sub $31, $4, $6
label216:
beq $6, $4, label217
nop
jump108:
ori $31, $31, 15824
jr $31
lui $6, 0xfffd
jump109:
ori $31, $31, 15840
jr $31
ori $31, $5, 0xfffb
label218:
beq $31, $6, label219
nop
jump110:
ori $31, $31, 15872
jr $31
lui $4, 0xfffa
jump111:
ori $31, $31, 15888
jr $31
add $31, $5, $5
jump112:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label220:
beq $31, $6, label221
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label222:
beq $4, $6, label223
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
label224:
beq $4, $31, label225
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label226:
beq $31, $31, label227
sw $31, -8796($31)
jump116:
ori $31, $31, 16044
jr $31
nop
label228:
beq $24, $31, label229
nop
jump117:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label230:
beq $31, $22, label231
nop
jump119:
ori $31, $31, 16136
jr $31
lui $22, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $24, label233
ori $22, $31, 0xffff
label234:
beq $24, $24, label235
nop
label236:
beq $24, $31, label237
nop
label238:
beq $24, $23, label239
nop
label240:
beq $22, $22, label241
add $24, $22, $22
jump121:
ori $31, $31, 16232
jr $31
nop
label242:
beq $23, $24, label243
nop
label244:
beq $26, $27, label245
lw $28, 5560($26)
label246:
beq $27, $26, label247
nop
label248:
beq $27, $27, label249
add $26, $27, $27
jump122:
ori $31, $31, 16312
jr $31
sub $27, $28, $26
jump123:
ori $31, $31, 16324
jr $31
ori $31, $27, 0xffff
label250:
beq $27, $26, label251
nop
label252:
beq $28, $27, label253
nop
label254:
beq $27, $28, label255
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
label256:
beq $27, $31, label257
nop
label258:
beq $27, $28, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffd
label260:
beq $28, $27, label261
nop
label262:
beq $31, $26, label263
nop
jump126:
lw $31, 0($0)
jr $31
nop
label264:
beq $26, $31, label265
nop
label266:
beq $28, $31, label267
nop
label268:
beq $20, $21, label269
add $31, $20, $21
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
label270:
beq $21, $21, label271
nop
label272:
beq $31, $31, label273
sub $21, $31, $31
label274:
beq $21, $21, label275
sw $21, 8396($21)
label276:
beq $19, $31, label277
nop
label278:
beq $21, $31, label279
nop
jump128:
ori $31, $31, 16660
jr $31
ori $19, $19, 0xfffc
jump129:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump130:
ori $31, $31, 16704
jr $31
lui $31, 0xffff
label280:
beq $19, $21, label281
nop
label282:
beq $20, $31, label283
nop
jump131:
lw $31, 0($0)
jr $31
nop
label284:
beq $19, $19, label285
ori $31, $19, 0xffff
label286:
beq $14, $12, label287
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label288:
beq $14, $13, label289
nop
label290:
beq $14, $13, label291
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump135:
ori $31, $31, 16888
jr $31
sub $13, $13, $12
label292:
beq $31, $14, label293
ori $13, $31, 0xfffc
label294:
beq $14, $13, label295
nop
label296:
beq $13, $12, label297
nop
jump136:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump138:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $29
jump140:
ori $31, $31, 17060
jr $31
nop
label298:
beq $28, $31, label299
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
label300:
beq $31, $28, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump144:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
label302:
beq $31, $31, label303
ori $29, $31, 0xffff
jump145:
ori $31, $31, 17172
jr $31
ori $29, $27, 0xfffc
label304:
beq $27, $31, label305
nop
label306:
beq $28, $31, label307
nop
label308:
beq $27, $27, label309
nop
jump146:
lw $31, 0($0)
jr $31
sub $29, $29, $27
label310:
beq $27, $28, label311
nop
label312:
beq $28, $27, label313
nop
jump147:
ori $31, $31, 17252
jr $31
lui $28, 0xfffd
label314:
beq $27, $28, label315
nop
label316:
beq $28, $31, label317
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label318:
beq $27, $31, label319
nop
label320:
beq $31, $27, label321
nop
label322:
beq $31, $31, label323
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump150:
lw $31, 0($0)
jr $31
nop
label324:
beq $21, $22, label325
nop
jump151:
ori $31, $31, 17420
jr $31
ori $21, $20, 0xfffe
label326:
beq $21, $20, label327
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label328:
beq $31, $20, label329
nop
label330:
beq $31, $20, label331
nop
label332:
beq $21, $21, label333
nop
label334:
beq $20, $20, label335
nop
jump153:
ori $31, $31, 17524
jr $31
sub $21, $31, $21
jump154:
ori $31, $31, 17560
jr $31
add $20, $22, $22
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
