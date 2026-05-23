nop
sub $16, $18, $31
nop
ori $31, $18, 0xfffa
add $17, $18, $16
jal jump0
lui $1, 0xffff
add $16, $16, $16
add $31, $31, $31
sub $18, $18, $31
beq $17, $31, label0
nop
label1:
beq $31, $16, label2
nop
label3:
ori $17, $31, 0xfffc
nop
sub $17, $16, $16
nop
ori $16, $18, 0xfffe
jal jump1
sw $31, 0($0)
beq $17, $18, label4
nop
label5:
add $16, $31, $16
lui $31, 0xfffb
ori $16, $18, 0xffff
lui $17, 0xfffd
sub $31, $31, $17
nop
beq $31, $16, label6
nop
label7:
beq $16, $18, label8
nop
label9:
jal jump2
sw $31, 0($0)
beq $31, $31, label10
nop
label11:
ori $31, $31, 0xfffc
lui $18, 0xfffa
sub $18, $16, $31
jal jump3
sw $31, 0($0)
ori $18, $16, 0xfffe
nop
nop
lui $18, 0xfffe
add $31, $17, $18
sub $18, $31, $31
ori $18, $16, 0xfffa
add $16, $17, $31
lui $18, 0xfffd
nop
add $31, $17, $17
lui $16, 0xfffa
lui $31, 0xfffb
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
nop
lui $17, 0xfffa
jal jump6
lui $1, 0xffff
add $25, $24, $25
jal jump7
lui $31, 0
lui $31, 0xfffd
add $25, $25, $25
beq $24, $26, label12
sw $26, 10516($24)
label13:
lui $24, 0xfffd
sub $24, $24, $24
sub $26, $26, $31
lui $24, 0xfffb
beq $31, $25, label14
nop
label15:
lui $31, 0xfffb
beq $24, $31, label16
sub $25, $24, $31
label17:
nop
nop
nop
beq $24, $26, label18
nop
label19:
jal jump8
sw $31, 0($0)
ori $26, $25, 0xffff
nop
add $31, $25, $24
ori $25, $24, 0xfffa
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
add $31, $26, $24
add $25, $25, $31
jal jump11
lui $31, 0
sub $26, $26, $24
nop
sub $24, $31, $26
sub $24, $25, $31
add $31, $24, $24
ori $25, $24, 0xfffd
jal jump12
lui $1, 0xffff
lui $31, 0xfffb
beq $24, $26, label20
nop
label21:
add $25, $24, $25
jal jump13
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $25, $26, label22
nop
label23:
add $25, $31, $25
jal jump14
lui $31, 0
beq $24, $24, label24
sub $26, $24, $24
label25:
nop
beq $24, $25, label26
nop
label27:
jal jump15
lui $1, 0xffff
ori $24, $25, 0xffff
sub $24, $25, $31
ori $31, $25, 0xfffd
sub $25, $24, $31
lui $31, 0xfffc
jal jump16
sw $31, 0($0)
ori $16, $31, 0xfffa
nop
nop
ori $14, $15, 0xffff
nop
jal jump17
sw $31, 0($0)
beq $15, $15, label28
sub $16, $15, $15
label29:
add $15, $31, $16
ori $15, $15, 0xfffd
add $16, $15, $14
sub $31, $16, $31
jal jump18
lui $1, 0xffff
sub $14, $31, $15
nop
sub $31, $16, $16
beq $31, $15, label30
nop
label31:
sub $16, $15, $31
lui $15, 0xfffc
ori $31, $16, 0xfffe
ori $31, $31, 0xfffc
add $14, $15, $15
jal jump19
lui $1, 0xffff
sub $14, $14, $16
ori $16, $15, 0xfffd
nop
lui $16, 0xfffe
sub $15, $14, $15
beq $15, $15, label32
ori $14, $15, 0xfffa
label33:
jal jump20
sw $31, 0($0)
add $15, $16, $16
nop
lui $16, 0xfffc
beq $14, $14, label34
sub $15, $14, $14
label35:
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
nop
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
ori $14, $16, 0xfffe
ori $15, $31, 0xfffb
jal jump25
lui $1, 0xffff
add $16, $15, $31
lui $16, 0xffff
jal jump26
lui $31, 0
sub $31, $16, $14
jal jump27
sw $31, 0($0)
nop
sub $31, $15, $14
sub $31, $21, $21
add $22, $23, $22
add $31, $31, $23
sub $23, $31, $23
sub $31, $23, $31
nop
ori $23, $22, 0xfffb
jal jump28
sw $31, 0($0)
ori $21, $31, 0xfffa
sub $31, $22, $31
add $31, $22, $23
lui $31, 0xffff
add $22, $22, $22
beq $31, $23, label36
nop
label37:
nop
sub $22, $21, $31
beq $23, $31, label38
nop
label39:
sub $21, $21, $31
ori $31, $31, 0xfffe
ori $31, $23, 0xfffc
lui $22, 0xfffb
add $22, $23, $22
sub $21, $22, $31
sub $22, $22, $31
sub $23, $31, $31
beq $23, $22, label40
nop
label41:
lui $21, 0xfffc
sub $23, $22, $31
ori $22, $21, 0xffff
lui $31, 0xfffc
add $23, $23, $21
lui $22, 0xfffb
lui $22, 0xfffd
lui $23, 0xffff
sub $21, $23, $31
jal jump29
sw $31, 0($0)
nop
ori $23, $22, 0xffff
nop
ori $23, $31, 0xfffe
add $21, $23, $23
lui $23, 0xfffe
sub $22, $31, $22
jal jump30
sw $31, 0($0)
nop
lui $21, 0xfffd
ori $21, $22, 0xfffe
beq $22, $22, label42
lui $21, 0xfffb
label43:
nop
sub $23, $22, $31
sub $31, $29, $27
jal jump31
lui $1, 0xffff
add $27, $29, $31
ori $27, $27, 0xfffb
ori $31, $29, 0xfffe
lui $28, 0xfffb
add $28, $29, $29
add $28, $28, $28
jal jump32
lui $1, 0xffff
sub $31, $29, $28
jal jump33
lui $1, 0xffff
nop
beq $27, $29, label44
sub $28, $27, $29
label45:
beq $28, $29, label46
nop
label47:
beq $27, $31, label48
nop
label49:
ori $31, $28, 0xfffb
add $29, $29, $31
sub $29, $29, $29
sub $31, $27, $31
sub $31, $31, $29
beq $29, $29, label50
add $27, $29, $29
label51:
add $31, $29, $27
ori $28, $28, 0xfffd
add $28, $29, $27
add $28, $29, $28
ori $27, $28, 0xfffc
nop
ori $31, $31, 0xffff
jal jump34
lui $1, 0xffff
add $27, $31, $31
nop
nop
nop
ori $31, $27, 0xfffa
lui $31, 0xfffb
beq $31, $28, label52
nop
label53:
ori $31, $29, 0xfffa
ori $31, $31, 0xfffe
ori $28, $27, 0xfffc
jal jump35
lui $1, 0xffff
ori $31, $28, 0xfffd
nop
lui $29, 0xfffb
beq $31, $27, label54
nop
label55:
lui $31, 0xffff
jal jump36
lui $1, 0xffff
add $27, $27, $31
nop
beq $27, $29, label56
nop
label57:
add $27, $28, $27
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
nop
nop
sub $25, $25, $25
add $25, $27, $31
nop
ori $26, $27, 0xfffd
lui $26, 0xffff
lui $31, 0xfffa
ori $26, $27, 0xfffc
sub $31, $26, $27
beq $27, $27, label58
nop
label59:
add $31, $25, $25
sub $26, $25, $26
ori $31, $26, 0xffff
add $27, $27, $27
jal jump39
lui $31, 0
lui $25, 0xfffa
jal jump40
lui $1, 0xffff
ori $25, $25, 0xfffe
ori $31, $26, 0xfffc
beq $31, $27, label60
nop
label61:
beq $27, $27, label62
ori $26, $27, 0xffff
label63:
jal jump41
sw $31, 0($0)
beq $27, $25, label64
nop
label65:
jal jump42
sw $31, 0($0)
add $27, $27, $26
beq $25, $27, label66
nop
label67:
sub $31, $25, $31
nop
add $27, $27, $25
sub $27, $27, $31
jal jump43
sw $31, 0($0)
beq $26, $31, label68
nop
label69:
jal jump44
sw $31, 0($0)
ori $25, $31, 0xfffd
nop
beq $26, $27, label70
nop
label71:
beq $31, $27, label72
nop
label73:
jal jump45
lui $1, 0xffff
sub $26, $27, $27
add $31, $31, $31
nop
beq $31, $25, label74
nop
label75:
jal jump46
sw $31, 0($0)
ori $31, $27, 0xffff
lui $25, 0xfffe
lui $27, 0xfffa
jal jump47
lui $1, 0xffff
nop
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
nop
ori $11, $12, 0xfffa
lui $31, 0xfffb
beq $12, $31, label76
nop
label77:
sub $31, $10, $12
beq $31, $31, label78
sub $11, $31, $31
label79:
sub $12, $31, $31
ori $12, $10, 0xfffe
ori $12, $10, 0xffff
add $10, $31, $31
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
lui $31, 0xfffa
jal jump52
lui $1, 0xffff
lui $12, 0xfffa
jal jump53
lui $1, 0xffff
add $10, $12, $12
nop
beq $12, $10, label80
nop
label81:
sub $12, $10, $12
ori $31, $31, 0xffff
jal jump54
lui $31, 0
sub $12, $10, $10
beq $31, $12, label82
lw $11, 5676($31)
label83:
ori $11, $31, 0xfffe
jal jump55
sw $31, 0($0)
ori $11, $31, 0xffff
nop
lui $10, 0xfffa
beq $10, $31, label84
nop
label85:
lui $11, 0xfffe
nop
lui $31, 0xfffb
beq $31, $10, label86
nop
label87:
lui $12, 0xfffa
lui $10, 0xfffe
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
sub $31, $31, $10
beq $10, $10, label88
nop
label89:
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
add $11, $12, $10
lui $10, 0xfffd
beq $31, $11, label90
nop
label91:
jal jump60
lui $31, 0
ori $24, $22, 0xfffb
beq $31, $23, label92
nop
label93:
nop
jal jump61
lui $1, 0xffff
lui $23, 0xfffc
add $23, $24, $23
add $23, $23, $22
sub $23, $24, $23
beq $24, $31, label94
nop
label95:
ori $23, $22, 0xfffd
beq $22, $23, label96
nop
label97:
nop
jal jump62
lui $1, 0xffff
add $23, $22, $22
lui $24, 0xfffb
add $24, $22, $24
sub $24, $31, $23
beq $24, $23, label98
nop
label99:
ori $24, $23, 0xfffb
nop
lui $22, 0xfffc
ori $22, $22, 0xfffb
add $31, $22, $22
add $22, $24, $22
lui $23, 0xfffe
beq $31, $22, label100
nop
label101:
add $31, $31, $31
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
nop
sub $22, $22, $23
lui $31, 0xfffd
beq $24, $31, label102
nop
label103:
lui $24, 0xfffa
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
ori $24, $24, 0xfffa
add $31, $22, $31
sub $23, $31, $22
beq $31, $31, label104
sub $23, $31, $31
label105:
ori $24, $31, 0xfffe
nop
sub $22, $24, $22
add $31, $24, $23
beq $23, $24, label106
nop
label107:
jal jump67
lui $31, 0
add $24, $24, $24
nop
nop
beq $22, $24, label108
nop
label109:
nop
lui $6, 0xfffd
ori $6, $31, 0xfffc
jal jump68
lui $1, 0xffff
beq $31, $7, label110
nop
label111:
add $31, $5, $5
lui $6, 0xfffd
nop
ori $31, $31, 0xfffb
add $6, $7, $5
beq $5, $31, label112
nop
label113:
ori $7, $6, 0xfffd
beq $31, $31, label114
lui $6, 0xfffa
label115:
sub $6, $31, $7
jal jump69
lui $1, 0xffff
ori $31, $7, 0xfffa
beq $6, $31, label116
nop
label117:
add $31, $31, $5
beq $6, $6, label118
nop
label119:
sub $31, $5, $6
ori $5, $31, 0xfffa
jal jump70
lui $1, 0xffff
sub $6, $7, $5
jal jump71
lui $1, 0xffff
add $31, $31, $5
jal jump72
lui $1, 0xffff
nop
jal jump73
sw $31, 0($0)
lui $7, 0xffff
add $7, $7, $5
jal jump74
sw $31, 0($0)
beq $31, $5, label120
nop
label121:
add $6, $7, $5
beq $7, $7, label122
nop
label123:
jal jump75
sw $31, 0($0)
beq $6, $6, label124
lw $5, 6964($6)
label125:
nop
ori $7, $7, 0xfffd
ori $31, $5, 0xfffc
jal jump76
lui $31, 0
ori $31, $5, 0xfffa
lui $31, 0xfffc
add $5, $6, $5
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
add $6, $31, $5
jal jump79
sw $31, 0($0)
nop
beq $5, $6, label126
sw $6, 5416($5)
label127:
add $31, $5, $5
add $14, $16, $31
beq $14, $31, label128
nop
label129:
sub $15, $15, $31
ori $15, $15, 0xfffb
beq $15, $16, label130
nop
label131:
sub $15, $14, $15
nop
beq $16, $31, label132
nop
label133:
nop
nop
add $16, $16, $16
add $14, $31, $15
beq $31, $15, label134
nop
label135:
lui $15, 0xfffc
sub $16, $31, $16
jal jump80
lui $1, 0xffff
beq $14, $15, label136
nop
label137:
ori $16, $15, 0xffff
nop
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
beq $31, $16, label138
nop
label139:
lui $31, 0xfffb
nop
ori $31, $16, 0xfffa
nop
nop
jal jump85
lui $31, 0
ori $16, $14, 0xfffd
jal jump86
lui $1, 0xffff
ori $15, $16, 0xfffa
sub $31, $14, $15
beq $14, $14, label140
nop
label141:
add $31, $15, $14
lui $16, 0xfffd
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
lui $31, 0xfffd
beq $15, $31, label142
nop
label143:
sub $31, $16, $14
jal jump89
lui $1, 0xffff
beq $16, $16, label144
nop
label145:
add $31, $15, $31
jal jump90
lui $1, 0xffff
ori $15, $16, 0xfffe
lui $16, 0xfffb
jal jump91
lui $31, 0
beq $31, $15, label146
nop
label147:
ori $24, $23, 0xffff
jal jump92
sw $31, 0($0)
nop
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
nop
jal jump95
lui $31, 0
sub $23, $24, $25
ori $31, $31, 0xfffe
nop
ori $25, $31, 0xfffc
add $31, $31, $31
jal jump96
lui $31, 0
add $25, $24, $24
beq $31, $31, label148
sw $31, 7892($31)
label149:
nop
beq $31, $31, label150
add $24, $31, $31
label151:
ori $24, $31, 0xfffc
ori $31, $24, 0xfffe
nop
jal jump97
lui $31, 0
beq $23, $31, label152
nop
label153:
jal jump98
lui $1, 0xffff
beq $23, $23, label154
nop
label155:
lui $24, 0xffff
jal jump99
sw $31, 0($0)
lui $25, 0xfffc
sub $23, $31, $24
add $24, $25, $24
beq $25, $24, label156
nop
label157:
add $25, $31, $24
sub $24, $23, $23
beq $25, $31, label158
nop
label159:
ori $23, $31, 0xffff
add $24, $24, $24
nop
add $23, $31, $23
beq $23, $31, label160
nop
label161:
nop
beq $23, $25, label162
nop
label163:
jal jump100
lui $31, 0
beq $25, $25, label164
ori $23, $25, 0xfffb
label165:
add $23, $24, $24
sub $31, $23, $25
ori $23, $31, 0xfffc
add $24, $31, $25
sub $24, $25, $31
sub $25, $26, $25
beq $31, $24, label166
nop
label167:
nop
beq $26, $24, label168
nop
label169:
sub $25, $24, $31
ori $26, $25, 0xfffa
beq $26, $25, label170
nop
label171:
beq $24, $25, label172
nop
label173:
sub $26, $25, $24
lui $25, 0xfffd
nop
jal jump101
lui $31, 0
sub $24, $25, $31
ori $25, $26, 0xffff
lui $24, 0xfffd
beq $26, $25, label174
nop
label175:
lui $31, 0xfffa
lui $24, 0xfffa
jal jump102
lui $1, 0xffff
ori $26, $25, 0xfffa
sub $26, $26, $25
sub $25, $26, $31
sub $24, $24, $26
ori $24, $25, 0xfffb
sub $31, $24, $31
beq $31, $25, label176
nop
label177:
lui $31, 0xfffa
nop
beq $25, $25, label178
nop
label179:
add $26, $31, $26
nop
nop
nop
ori $31, $25, 0xfffb
sub $31, $26, $31
lui $25, 0xfffb
add $26, $25, $26
sub $25, $24, $24
add $24, $24, $31
jal jump103
sw $31, 0($0)
beq $24, $31, label180
nop
label181:
nop
lui $26, 0xfffc
sub $25, $24, $26
beq $26, $31, label182
nop
label183:
nop
sub $25, $26, $26
add $31, $31, $26
jal jump104
lui $31, 0
sub $25, $24, $25
beq $11, $12, label184
nop
label185:
add $11, $10, $11
beq $10, $11, label186
nop
label187:
jal jump105
lui $31, 0
sub $12, $31, $12
beq $12, $11, label188
nop
label189:
ori $31, $10, 0xfffc
jal jump106
lui $31, 0
jal jump107
lui $31, 0
beq $10, $10, label190
nop
label191:
nop
ori $10, $12, 0xfffb
sub $10, $12, $11
nop
jal jump108
lui $1, 0xffff
nop
beq $10, $10, label192
sub $31, $10, $10
label193:
add $12, $31, $12
nop
add $31, $12, $11
sub $31, $11, $11
beq $11, $11, label194
nop
label195:
sub $12, $31, $31
nop
jal jump109
lui $1, 0xffff
beq $12, $12, label196
ori $31, $12, 0xfffb
label197:
add $11, $10, $31
beq $12, $11, label198
nop
label199:
ori $10, $11, 0xfffc
nop
sub $10, $10, $11
beq $11, $11, label200
ori $12, $11, 0xfffb
label201:
add $31, $31, $11
beq $11, $31, label202
nop
label203:
lui $12, 0xfffe
ori $11, $10, 0xfffd
nop
jal jump110
lui $1, 0xffff
lui $10, 0xfffc
lui $10, 0xfffa
nop
ori $12, $11, 0xfffa
ori $11, $31, 0xfffd
sub $12, $10, $11
lui $11, 0xfffa
add $10, $31, $10
jal jump111
lui $31, 0
lui $10, 0xfffc
lui $12, 0xfffd
ori $31, $12, 0xfffb
nop
add $31, $21, $22
add $22, $23, $23
lui $21, 0xfffe
nop
ori $23, $21, 0xfffc
jal jump112
lui $1, 0xffff
sub $22, $23, $21
add $21, $21, $31
sub $31, $22, $23
jal jump113
lui $31, 0
nop
lui $23, 0xffff
jal jump114
lui $31, 0
sub $31, $21, $22
beq $31, $31, label204
nop
label205:
beq $23, $22, label206
nop
label207:
ori $31, $31, 0xfffd
ori $21, $21, 0xfffd
lui $22, 0xfffd
beq $21, $31, label208
nop
label209:
ori $21, $31, 0xfffd
ori $22, $31, 0xfffd
ori $21, $22, 0xfffe
lui $23, 0xfffb
nop
add $22, $31, $21
nop
beq $31, $22, label210
nop
label211:
beq $21, $21, label212
lui $23, 0xfffa
label213:
nop
ori $21, $31, 0xffff
jal jump115
lui $1, 0xffff
add $21, $22, $31
sub $31, $31, $31
sub $23, $31, $23
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
ori $22, $21, 0xfffc
lui $22, 0xfffd
nop
ori $23, $23, 0xfffc
nop
add $31, $21, $22
nop
nop
beq $31, $31, label214
ori $22, $31, 0xfffd
label215:
beq $22, $23, label216
nop
label217:
jal jump118
lui $31, 0
beq $22, $22, label218
nop
label219:
beq $24, $25, label220
nop
label221:
nop
ori $26, $25, 0xfffc
ori $25, $26, 0xffff
ori $24, $25, 0xfffc
nop
ori $26, $24, 0xfffd
nop
nop
sub $25, $25, $31
beq $25, $26, label222
nop
label223:
beq $31, $25, label224
nop
label225:
nop
ori $24, $25, 0xfffc
ori $25, $26, 0xfffd
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $31, $24, label226
nop
label227:
lui $24, 0xfffb
add $26, $26, $25
nop
sub $26, $25, $25
sub $25, $24, $26
beq $25, $25, label228
nop
label229:
jal jump121
sw $31, 0($0)
nop
lui $25, 0xfffc
beq $26, $31, label230
nop
label231:
jal jump122
lui $31, 0
add $25, $26, $25
nop
jal jump123
lui $31, 0
sub $31, $24, $31
beq $26, $25, label232
nop
label233:
add $26, $25, $25
sub $31, $25, $24
add $25, $31, $25
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
sub $31, $31, $31
jal jump126
lui $31, 0
beq $25, $24, label234
nop
label235:
beq $25, $25, label236
nop
label237:
ori $26, $31, 0xfffc
jal jump127
lui $1, 0xffff
sub $25, $24, $26
ori $26, $31, 0xfffd
nop
add $31, $26, $26
add $24, $24, $26
nop
lui $14, 0xfffa
lui $31, 0xfffc
lui $13, 0xfffc
ori $14, $13, 0xfffb
sub $31, $12, $31
beq $31, $31, label238
nop
label239:
nop
sub $12, $13, $13
add $31, $14, $12
lui $31, 0xffff
lui $14, 0xfffb
beq $12, $31, label240
nop
label241:
sub $12, $31, $14
nop
beq $14, $13, label242
nop
label243:
beq $31, $14, label244
nop
label245:
lui $12, 0xfffa
add $31, $12, $14
beq $14, $13, label246
nop
label247:
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
ori $12, $14, 0xfffb
ori $12, $12, 0xfffa
ori $31, $12, 0xfffb
beq $13, $13, label248
nop
label249:
lui $31, 0xfffb
ori $14, $13, 0xfffc
jal jump131
sw $31, 0($0)
lui $12, 0xfffd
ori $13, $14, 0xfffb
jal jump132
lui $31, 0
add $12, $14, $31
sub $31, $31, $31
nop
beq $31, $31, label250
sw $31, 1808($31)
label251:
lui $12, 0xffff
sub $13, $14, $31
ori $13, $12, 0xfffa
sub $31, $31, $31
ori $14, $13, 0xfffa
sub $14, $12, $14
beq $31, $13, label252
nop
label253:
beq $31, $12, label254
nop
label255:
add $12, $31, $31
lui $12, 0xfffd
nop
ori $13, $13, 0xfffb
ori $31, $14, 0xfffe
jal jump133
lui $31, 0
nop
nop
nop
beq $27, $26, label256
nop
label257:
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
lui $31, 0xfffd
nop
add $31, $25, $27
jal jump136
lui $31, 0
lui $31, 0xfffd
add $26, $27, $31
nop
add $31, $31, $27
add $27, $27, $25
add $31, $27, $26
add $26, $31, $25
lui $27, 0xfffc
jal jump137
lui $31, 0
add $26, $31, $25
sub $25, $27, $31
lui $25, 0xfffb
nop
jal jump138
lui $31, 0
beq $26, $26, label258
add $31, $26, $26
label259:
ori $27, $25, 0xfffe
ori $27, $26, 0xffff
beq $31, $27, label260
nop
label261:
jal jump139
lui $31, 0
add $31, $26, $25
add $26, $25, $31
sub $27, $31, $26
sub $25, $31, $31
add $31, $27, $26
sub $27, $31, $31
lui $31, 0xfffe
ori $27, $27, 0xfffe
ori $25, $26, 0xfffe
beq $26, $26, label262
sub $31, $26, $26
label263:
beq $26, $25, label264
nop
label265:
add $27, $27, $31
ori $25, $26, 0xfffe
beq $31, $27, label266
nop
label267:
lui $27, 0xfffb
ori $26, $31, 0xfffe
beq $25, $25, label268
lui $27, 0xfffa
label269:
add $27, $25, $27
nop
nop
nop
beq $31, $31, label270
ori $17, $31, 0xfffc
label271:
ori $31, $18, 0xfffc
sub $18, $31, $31
lui $16, 0xfffb
beq $18, $17, label272
nop
label273:
add $17, $18, $31
add $16, $16, $17
add $18, $16, $31
nop
ori $31, $31, 0xfffb
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
sub $18, $16, $17
ori $18, $18, 0xfffb
sub $16, $31, $31
sub $17, $16, $17
sub $31, $16, $17
nop
ori $18, $18, 0xfffa
lui $31, 0xfffc
add $31, $31, $17
add $18, $16, $18
ori $16, $16, 0xffff
add $31, $16, $16
add $31, $18, $17
lui $31, 0xfffa
nop
ori $16, $31, 0xfffe
add $16, $17, $16
ori $16, $16, 0xfffb
beq $18, $18, label274
nop
label275:
sub $31, $31, $16
jal jump142
lui $1, 0xffff
nop
nop
add $16, $31, $18
sub $17, $16, $16
add $17, $31, $16
beq $31, $31, label276
lw $17, -12856($31)
label277:
sub $18, $18, $31
ori $31, $16, 0xfffa
beq $31, $17, label278
nop
label279:
nop
nop
ori $31, $18, 0xfffa
beq $18, $31, label280
nop
label281:
beq $17, $18, label282
nop
label283:
ori $17, $16, 0xfffa
jal jump143
sw $31, 0($0)
add $19, $20, $31
ori $20, $18, 0xffff
add $18, $18, $19
add $31, $19, $18
nop
beq $18, $18, label284
nop
label285:
lui $31, 0xffff
sub $31, $18, $19
lui $31, 0xfffe
lui $31, 0xfffe
beq $20, $18, label286
nop
label287:
nop
beq $20, $31, label288
nop
label289:
nop
jal jump144
lui $31, 0
lui $20, 0xfffb
ori $31, $31, 0xfffc
add $19, $31, $19
jal jump145
lui $1, 0xffff
beq $18, $20, label290
nop
label291:
jal jump146
sw $31, 0($0)
sub $19, $19, $19
ori $31, $31, 0xfffe
beq $20, $31, label292
nop
label293:
jal jump147
lui $1, 0xffff
lui $18, 0xfffa
beq $19, $18, label294
nop
label295:
beq $19, $18, label296
nop
label297:
sub $31, $31, $19
beq $19, $31, label298
nop
label299:
jal jump148
sw $31, 0($0)
lui $18, 0xfffc
ori $18, $31, 0xfffd
sub $19, $31, $18
sub $18, $20, $18
beq $19, $31, label300
nop
label301:
lui $31, 0xfffe
sub $18, $19, $20
beq $19, $31, label302
nop
label303:
lui $31, 0xfffa
lui $31, 0xfffb
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
sub $20, $19, $31
lui $18, 0xfffd
nop
jal jump151
lui $31, 0
ori $18, $18, 0xffff
jal jump152
lui $31, 0
ori $20, $31, 0xfffe
add $19, $20, $20
jal jump153
sw $31, 0($0)
nop
ori $20, $19, 0xfffd
lui $31, 0xfffb
ori $18, $31, 0xffff
jal jump154
sw $31, 0($0)
add $19, $18, $20
add $18, $18, $20
lui $18, 0xfffa
lui $19, 0xfffe
beq $20, $18, label304
nop
label305:
beq $19, $18, label306
nop
label307:
lui $20, 0xfffc
ori $31, $20, 0xfffa
add $19, $20, $20
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
nop
ori $19, $31, 0xfffb
ori $19, $19, 0xfffd
jal jump157
lui $1, 0xffff
beq $19, $18, label308
nop
label309:
jal jump158
lui $31, 0
ori $20, $19, 0xfffc
sub $19, $20, $19
lui $20, 0xfffe
nop
nop
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
lui $19, 0xfffb
beq $18, $18, label310
nop
label311:
jal jump161
lui $1, 0xffff
lui $19, 0xfffb
add $19, $18, $19
jal jump162
lui $1, 0xffff
add $19, $20, $20
jal jump163
lui $1, 0xffff
lui $19, 0xfffb
ori $31, $31, 0xfffa
beq $31, $18, label312
nop
label313:
lui $20, 0xffff
nop
nop
jal jump164
lui $31, 0
sub $20, $18, $19
sub $20, $18, $31
jal jump165
sw $31, 0($0)
beq $20, $19, label314
nop
label315:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
label0:
beq $17, $31, label1
nop
label2:
beq $31, $16, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label4:
beq $17, $18, label5
nop
label6:
beq $31, $16, label7
nop
label8:
beq $16, $18, label9
nop
jump2:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $31, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump5:
ori $31, $31, 12520
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump7:
ori $31, $31, 12548
jr $31
sw $24, 7224($26)
label12:
beq $24, $26, label13
nop
label14:
beq $31, $25, label15
nop
label16:
beq $24, $31, label17
sub $25, $24, $31
label18:
beq $24, $26, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
jump10:
ori $31, $31, 12660
jr $31
add $25, $26, $25
jump11:
ori $31, $31, 12676
jr $31
sub $26, $25, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label20:
beq $24, $26, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $25, $26, label23
nop
jump14:
ori $31, $31, 12760
jr $31
sub $25, $24, $31
label24:
beq $24, $24, label25
sub $26, $24, $24
label26:
beq $24, $25, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump16:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump17:
lw $31, 0($0)
jr $31
add $15, $14, $15
label28:
beq $15, $15, label29
ori $16, $15, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $15, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $15, $15, label33
sub $14, $15, $15
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label34:
beq $14, $14, label35
lui $15, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 2492($14)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
jump26:
ori $31, $31, 13048
jr $31
sub $14, $14, $14
jump27:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump28:
lw $31, 0($0)
jr $31
sw $31, 4192($21)
label36:
beq $31, $23, label37
nop
label38:
beq $23, $31, label39
nop
label40:
beq $23, $22, label41
nop
jump29:
lw $31, 0($0)
jr $31
add $23, $21, $23
jump30:
lw $31, 0($0)
jr $31
sub $22, $22, $23
label42:
beq $22, $22, label43
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $28
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $27, $29, label45
add $28, $27, $29
label46:
beq $28, $29, label47
nop
label48:
beq $27, $31, label49
nop
label50:
beq $29, $29, label51
add $27, $29, $29
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $29
label52:
beq $31, $28, label53
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -21772($27)
label54:
beq $31, $27, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label56:
beq $27, $29, label57
nop
jump37:
lw $31, 0($0)
jr $31
add $25, $31, $26
jump38:
lw $31, 0($0)
jr $31
nop
label58:
beq $27, $27, label59
nop
jump39:
ori $31, $31, 13636
jr $31
ori $25, $25, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $25
label60:
beq $31, $27, label61
nop
label62:
beq $27, $27, label63
nop
jump41:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label64:
beq $27, $25, label65
nop
jump42:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label66:
beq $25, $27, label67
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $25, $27
label68:
beq $26, $31, label69
nop
jump44:
lw $31, 0($0)
jr $31
nop
label70:
beq $26, $27, label71
nop
label72:
beq $31, $27, label73
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $25, label75
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump48:
lw $31, 0($0)
jr $31
sw $12, 9924($10)
jump49:
ori $31, $31, 13852
jr $31
lw $12, 3200($12)
label76:
beq $12, $31, label77
nop
label78:
beq $31, $31, label79
ori $11, $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13916
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
label80:
beq $12, $10, label81
nop
jump54:
ori $31, $31, 13972
jr $31
lui $12, 0xfffc
label82:
beq $31, $12, label83
lui $11, 0xfffa
jump55:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label84:
beq $10, $31, label85
nop
label86:
beq $31, $10, label87
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $10, $11, $10
label88:
beq $10, $10, label89
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
label90:
beq $31, $11, label91
nop
jump60:
ori $31, $31, 14112
jr $31
nop
label92:
beq $31, $23, label93
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label94:
beq $24, $31, label95
nop
label96:
beq $22, $23, label97
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label98:
beq $24, $23, label99
nop
label100:
beq $31, $22, label101
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
label102:
beq $24, $31, label103
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump66:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label104:
beq $31, $31, label105
nop
label106:
beq $23, $24, label107
nop
jump67:
ori $31, $31, 14356
jr $31
sub $22, $22, $22
label108:
beq $22, $24, label109
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label110:
beq $31, $7, label111
nop
label112:
beq $5, $31, label113
nop
label114:
beq $31, $31, label115
lui $6, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $6, $31, label117
nop
label118:
beq $6, $6, label119
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label120:
beq $31, $5, label121
nop
label122:
beq $7, $7, label123
sub $6, $7, $7
jump75:
lw $31, 0($0)
jr $31
nop
label124:
beq $6, $6, label125
sw $6, 2552($6)
jump76:
ori $31, $31, 14604
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sw $5, 6980($5)
jump78:
ori $31, $31, 14632
jr $31
add $7, $31, $7
jump79:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
label126:
beq $5, $6, label127
sw $6, 5508($5)
label128:
beq $14, $31, label129
nop
label130:
beq $15, $16, label131
nop
label132:
beq $16, $31, label133
nop
label134:
beq $31, $15, label135
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label136:
beq $14, $15, label137
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
jump82:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label138:
beq $31, $16, label139
nop
jump85:
ori $31, $31, 14828
jr $31
add $14, $14, $14
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $14, $14, label141
add $15, $14, $14
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump88:
ori $31, $31, 14880
jr $31
nop
label142:
beq $15, $31, label143
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $16, $16, label145
add $14, $16, $16
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 14940
jr $31
sub $14, $16, $15
label146:
beq $31, $15, label147
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15004
jr $31
nop
jump96:
ori $31, $31, 15032
jr $31
sub $25, $25, $31
label148:
beq $31, $31, label149
lui $25, 0xfffc
label150:
beq $31, $31, label151
ori $24, $31, 0xfffe
jump97:
ori $31, $31, 15076
jr $31
nop
label152:
beq $23, $31, label153
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $23, $23, label155
nop
jump99:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
label156:
beq $25, $24, label157
nop
label158:
beq $25, $31, label159
nop
label160:
beq $23, $31, label161
nop
label162:
beq $23, $25, label163
nop
jump100:
ori $31, $31, 15192
jr $31
ori $25, $31, 0xfffa
label164:
beq $25, $25, label165
nop
label166:
beq $31, $24, label167
nop
label168:
beq $26, $24, label169
nop
label170:
beq $26, $25, label171
nop
label172:
beq $24, $25, label173
nop
jump101:
ori $31, $31, 15288
jr $31
add $25, $24, $24
label174:
beq $26, $25, label175
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label176:
beq $31, $25, label177
nop
label178:
beq $25, $25, label179
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $25, $25
label180:
beq $24, $31, label181
nop
label182:
beq $26, $31, label183
nop
jump104:
ori $31, $31, 15468
jr $31
lui $26, 0xfffd
label184:
beq $11, $12, label185
nop
label186:
beq $10, $11, label187
nop
jump105:
ori $31, $31, 15500
jr $31
sub $11, $10, $10
label188:
beq $12, $11, label189
nop
jump106:
ori $31, $31, 15524
jr $31
sub $11, $11, $31
jump107:
ori $31, $31, 15532
jr $31
lui $11, 0xfffa
label190:
beq $10, $10, label191
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $10, $10, label193
nop
label194:
beq $11, $11, label195
add $31, $11, $11
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
label196:
beq $12, $12, label197
ori $31, $12, 0xfffc
label198:
beq $12, $11, label199
nop
label200:
beq $11, $11, label201
sub $12, $11, $11
label202:
beq $11, $31, label203
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
jump111:
ori $31, $31, 15728
jr $31
lui $31, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15792
jr $31
nop
jump114:
ori $31, $31, 15808
jr $31
nop
label204:
beq $31, $31, label205
nop
label206:
beq $23, $22, label207
nop
label208:
beq $21, $31, label209
nop
label210:
beq $31, $22, label211
nop
label212:
beq $21, $21, label213
add $23, $21, $21
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
jump117:
ori $31, $31, 15936
jr $31
lui $31, 0xfffb
label214:
beq $31, $31, label215
nop
label216:
beq $22, $23, label217
nop
jump118:
ori $31, $31, 15992
jr $31
nop
label218:
beq $22, $22, label219
add $23, $22, $22
label220:
beq $24, $25, label221
nop
label222:
beq $25, $26, label223
nop
label224:
beq $31, $25, label225
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump120:
ori $31, $31, 16088
jr $31
lui $25, 0xfffa
label226:
beq $31, $24, label227
nop
label228:
beq $25, $25, label229
nop
jump121:
lw $31, 0($0)
jr $31
nop
label230:
beq $26, $31, label231
nop
jump122:
ori $31, $31, 16156
jr $31
nop
jump123:
ori $31, $31, 16172
jr $31
ori $31, $25, 0xfffc
label232:
beq $26, $25, label233
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump125:
ori $31, $31, 16212
jr $31
nop
jump126:
ori $31, $31, 16224
jr $31
nop
label234:
beq $25, $24, label235
nop
label236:
beq $25, $25, label237
sub $24, $25, $25
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $31, label239
ori $12, $31, 0xfffb
label240:
beq $12, $31, label241
nop
label242:
beq $14, $13, label243
nop
label244:
beq $31, $14, label245
nop
label246:
beq $14, $13, label247
nop
jump128:
ori $31, $31, 16380
jr $31
add $31, $31, $13
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $13, $14, $13
label248:
beq $13, $13, label249
nop
jump131:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
jump132:
ori $31, $31, 16448
jr $31
add $14, $13, $12
label250:
beq $31, $31, label251
nop
label252:
beq $31, $13, label253
nop
label254:
beq $31, $12, label255
nop
jump133:
ori $31, $31, 16536
jr $31
lui $26, 0xfffc
label256:
beq $27, $26, label257
nop
jump134:
ori $31, $31, 16564
jr $31
add $25, $26, $27
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16592
jr $31
ori $26, $31, 0xfffa
jump137:
ori $31, $31, 16632
jr $31
nop
jump138:
ori $31, $31, 16656
jr $31
nop
label258:
beq $26, $26, label259
nop
label260:
beq $31, $27, label261
nop
jump139:
ori $31, $31, 16688
jr $31
lui $25, 0xfffd
label262:
beq $26, $26, label263
add $31, $26, $26
label264:
beq $26, $25, label265
nop
label266:
beq $31, $27, label267
nop
label268:
beq $25, $25, label269
nop
label270:
beq $31, $31, label271
sub $17, $31, $31
label272:
beq $18, $17, label273
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label274:
beq $18, $18, label275
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $31, label277
add $17, $31, $31
label278:
beq $31, $17, label279
nop
label280:
beq $18, $31, label281
nop
label282:
beq $17, $18, label283
nop
jump143:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffd
label284:
beq $18, $18, label285
nop
label286:
beq $20, $18, label287
nop
label288:
beq $20, $31, label289
nop
jump144:
ori $31, $31, 17104
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label290:
beq $18, $20, label291
nop
jump146:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label292:
beq $20, $31, label293
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label294:
beq $19, $18, label295
nop
label296:
beq $19, $18, label297
nop
label298:
beq $19, $31, label299
nop
jump148:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label300:
beq $19, $31, label301
nop
label302:
beq $19, $31, label303
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump151:
ori $31, $31, 17288
jr $31
ori $18, $19, 0xffff
jump152:
ori $31, $31, 17300
jr $31
lui $20, 0xfffb
jump153:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump154:
lw $31, 0($0)
jr $31
add $19, $20, $18
label304:
beq $20, $18, label305
nop
label306:
beq $19, $18, label307
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $19, $18, label309
nop
jump158:
ori $31, $31, 17436
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label310:
beq $18, $18, label311
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $18, label313
nop
jump164:
ori $31, $31, 17556
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label314:
beq $20, $19, label315
nop
end:
