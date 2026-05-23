jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
beq $2, $2, label0
add $3, $2, $2
label1:
lui $3, 0xfffc
add $2, $31, $31
sub $2, $31, $2
sub $2, $31, $2
beq $31, $2, label2
nop
label3:
lui $31, 0xfffd
nop
sub $31, $2, $3
nop
lui $2, 0xfffe
add $3, $2, $2
ori $31, $31, 0xfffd
lui $2, 0xffff
ori $2, $2, 0xfffa
add $2, $2, $31
nop
nop
ori $2, $31, 0xfffe
lui $2, 0xffff
add $31, $3, $3
jal jump3
lui $31, 0
add $2, $2, $2
beq $3, $2, label4
nop
label5:
sub $2, $31, $3
ori $2, $31, 0xfffc
ori $3, $2, 0xffff
nop
add $2, $31, $3
nop
jal jump4
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
nop
nop
jal jump5
sw $31, 0($0)
add $2, $2, $3
sub $3, $3, $3
lui $31, 0xfffd
sub $31, $31, $3
beq $31, $2, label6
nop
label7:
beq $2, $2, label8
nop
label9:
add $2, $2, $3
jal jump6
lui $1, 0xffff
nop
jal jump7
sw $31, 0($0)
ori $2, $31, 0xfffe
add $20, $19, $31
add $19, $31, $19
sub $31, $19, $20
sub $18, $31, $20
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
sub $20, $19, $20
sub $31, $31, $31
beq $31, $19, label10
sub $20, $31, $19
label11:
lui $31, 0xfffa
beq $19, $19, label12
nop
label13:
add $20, $18, $18
sub $18, $31, $18
sub $19, $19, $19
jal jump11
lui $1, 0xffff
ori $20, $19, 0xfffb
ori $19, $18, 0xfffc
add $18, $19, $19
lui $20, 0xfffc
lui $18, 0xfffc
add $19, $31, $20
jal jump12
lui $1, 0xffff
ori $18, $18, 0xfffb
nop
jal jump13
lui $1, 0xffff
beq $31, $20, label14
nop
label15:
add $31, $31, $19
beq $20, $20, label16
sub $19, $20, $20
label17:
ori $31, $19, 0xfffa
ori $20, $18, 0xffff
add $31, $20, $20
beq $31, $31, label18
nop
label19:
add $18, $31, $20
nop
jal jump14
lui $1, 0xffff
beq $18, $18, label20
sub $20, $18, $18
label21:
beq $20, $19, label22
nop
label23:
add $31, $19, $19
nop
sub $18, $18, $18
lui $20, 0xfffc
jal jump15
sw $31, 0($0)
ori $31, $18, 0xfffb
jal jump16
lui $31, 0
jal jump17
lui $31, 0
add $31, $20, $31
jal jump18
lui $31, 0
beq $19, $18, label24
nop
label25:
sub $19, $18, $18
nop
jal jump19
lui $31, 0
beq $12, $31, label26
nop
label27:
nop
jal jump20
lui $31, 0
sub $31, $12, $10
beq $11, $10, label28
nop
label29:
sub $31, $12, $31
beq $11, $31, label30
sub $12, $11, $31
label31:
lui $11, 0xfffa
nop
add $10, $12, $12
nop
beq $10, $31, label32
lui $12, 0xfffb
label33:
add $31, $12, $31
lui $10, 0xfffb
sub $11, $31, $10
sub $12, $11, $12
jal jump21
lui $31, 0
ori $10, $12, 0xfffc
beq $11, $10, label34
nop
label35:
jal jump22
lui $1, 0xffff
ori $11, $11, 0xfffe
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
lui $10, 0xfffc
sub $31, $10, $11
sub $11, $12, $12
nop
sub $11, $31, $11
add $11, $31, $12
sub $11, $31, $11
lui $12, 0xffff
ori $10, $11, 0xfffe
beq $10, $31, label36
nop
label37:
lui $31, 0xfffc
beq $11, $31, label38
nop
label39:
sub $10, $31, $31
jal jump25
lui $31, 0
add $10, $10, $11
lui $31, 0xfffd
beq $11, $12, label40
nop
label41:
sub $31, $12, $31
ori $10, $12, 0xfffa
ori $11, $11, 0xfffa
jal jump26
lui $31, 0
add $31, $12, $12
sub $10, $10, $12
nop
add $10, $11, $12
sub $20, $22, $21
jal jump27
lui $1, 0xffff
add $22, $22, $21
lui $22, 0xffff
jal jump28
lui $1, 0xffff
beq $31, $31, label42
sub $21, $31, $31
label43:
sub $22, $31, $31
ori $31, $21, 0xfffa
lui $20, 0xfffd
lui $21, 0xfffb
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
add $21, $22, $31
jal jump31
lui $1, 0xffff
lui $22, 0xfffc
beq $22, $31, label44
nop
label45:
beq $31, $22, label46
nop
label47:
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
add $20, $31, $22
add $31, $21, $20
lui $21, 0xffff
beq $31, $20, label48
nop
label49:
lui $20, 0xfffd
beq $20, $22, label50
nop
label51:
nop
lui $20, 0xfffb
ori $22, $22, 0xfffd
lui $31, 0xfffd
nop
add $21, $20, $20
sub $31, $31, $21
add $22, $31, $21
add $22, $20, $20
add $22, $21, $20
add $22, $20, $31
lui $31, 0xfffa
sub $31, $31, $20
sub $21, $20, $31
jal jump34
lui $31, 0
beq $22, $31, label52
nop
label53:
jal jump35
lui $1, 0xffff
lui $20, 0xfffd
ori $20, $21, 0xfffe
beq $21, $31, label54
nop
label55:
lui $31, 0xfffb
beq $21, $22, label56
nop
label57:
sub $22, $21, $20
sub $22, $21, $22
beq $31, $23, label58
nop
label59:
add $24, $22, $24
ori $24, $24, 0xfffb
nop
nop
sub $22, $31, $23
lui $22, 0xfffb
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
nop
lui $22, 0xfffb
ori $23, $31, 0xfffd
sub $22, $22, $22
jal jump38
sw $31, 0($0)
beq $22, $24, label60
nop
label61:
jal jump39
lui $31, 0
sub $24, $23, $24
beq $22, $23, label62
nop
label63:
beq $24, $31, label64
nop
label65:
jal jump40
lui $31, 0
nop
nop
nop
sub $23, $23, $24
sub $23, $31, $22
jal jump41
lui $1, 0xffff
lui $24, 0xfffa
beq $31, $22, label66
nop
label67:
add $24, $31, $23
sub $24, $31, $23
lui $31, 0xfffb
beq $22, $23, label68
nop
label69:
beq $31, $31, label70
lui $24, 0xfffe
label71:
lui $22, 0xfffc
sub $22, $31, $22
sub $23, $31, $24
nop
beq $24, $24, label72
lui $23, 0xfffd
label73:
sub $23, $24, $24
beq $23, $31, label74
nop
label75:
add $24, $22, $22
sub $31, $31, $23
nop
add $23, $24, $23
ori $31, $24, 0xffff
sub $22, $24, $23
jal jump42
lui $1, 0xffff
beq $22, $24, label76
nop
label77:
jal jump43
lui $31, 0
ori $22, $24, 0xfffb
ori $9, $9, 0xfffd
sub $11, $11, $31
jal jump44
lui $31, 0
beq $11, $31, label78
nop
label79:
beq $31, $10, label80
nop
label81:
add $10, $11, $11
lui $11, 0xffff
nop
lui $31, 0xfffb
nop
ori $10, $10, 0xfffc
ori $11, $31, 0xfffc
add $11, $9, $9
beq $11, $10, label82
nop
label83:
beq $31, $10, label84
nop
label85:
add $11, $31, $9
lui $31, 0xfffa
jal jump45
lui $31, 0
sub $11, $10, $11
sub $31, $31, $9
add $31, $9, $11
add $11, $31, $10
nop
jal jump46
lui $1, 0xffff
beq $31, $9, label86
nop
label87:
jal jump47
lui $1, 0xffff
sub $10, $10, $31
ori $31, $9, 0xfffe
jal jump48
lui $31, 0
sub $31, $11, $31
add $9, $9, $9
jal jump49
lui $31, 0
sub $31, $31, $11
add $10, $31, $10
lui $31, 0xfffc
add $10, $11, $9
lui $11, 0xffff
beq $10, $31, label88
nop
label89:
sub $11, $11, $9
lui $10, 0xfffb
jal jump50
lui $1, 0xffff
lui $31, 0xfffa
beq $9, $10, label90
nop
label91:
beq $31, $31, label92
ori $9, $31, 0xfffb
label93:
lui $9, 0xfffb
nop
add $10, $31, $31
nop
lui $31, 0xfffd
beq $9, $9, label94
ori $10, $9, 0xffff
label95:
lui $31, 0xffff
nop
lui $18, 0xfffa
lui $31, 0xfffd
beq $18, $17, label96
nop
label97:
ori $16, $31, 0xffff
nop
jal jump51
sw $31, 0($0)
lui $18, 0xfffd
add $18, $16, $17
jal jump52
lui $31, 0
add $18, $31, $31
beq $18, $31, label98
lw $16, 9136($18)
label99:
beq $31, $17, label100
nop
label101:
add $16, $18, $16
lui $16, 0xfffa
jal jump53
sw $31, 0($0)
sub $18, $17, $17
beq $16, $31, label102
nop
label103:
jal jump54
lui $31, 0
add $16, $31, $17
beq $17, $31, label104
sw $31, 2112($17)
label105:
sub $31, $18, $31
ori $18, $16, 0xfffd
sub $18, $31, $17
nop
jal jump55
lui $1, 0xffff
ori $31, $16, 0xfffa
beq $17, $18, label106
sw $18, 1220($17)
label107:
lui $16, 0xfffa
sub $18, $18, $31
sub $16, $31, $17
add $16, $31, $31
beq $17, $16, label108
nop
label109:
jal jump56
lui $31, 0
lui $31, 0xfffe
lui $18, 0xfffc
sub $18, $18, $17
lui $18, 0xffff
nop
add $17, $16, $31
beq $16, $17, label110
nop
label111:
ori $18, $18, 0xfffd
add $16, $18, $18
sub $17, $31, $16
jal jump57
sw $31, 0($0)
lui $18, 0xfffd
lui $16, 0xfffd
beq $16, $17, label112
nop
label113:
beq $31, $31, label114
add $17, $31, $31
label115:
lui $20, 0xfffb
beq $31, $21, label116
nop
label117:
sub $21, $20, $21
add $19, $19, $19
jal jump58
sw $31, 0($0)
lui $20, 0xfffd
ori $21, $31, 0xfffc
add $19, $20, $20
beq $20, $20, label118
sub $31, $20, $20
label119:
sub $21, $21, $20
sub $21, $21, $20
ori $21, $21, 0xfffb
add $31, $31, $21
nop
ori $20, $20, 0xfffe
sub $21, $20, $19
ori $19, $19, 0xfffe
sub $19, $20, $31
add $19, $19, $21
ori $19, $21, 0xfffb
beq $31, $19, label120
nop
label121:
ori $31, $31, 0xfffc
sub $19, $19, $20
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
nop
lui $20, 0xfffc
ori $19, $19, 0xfffa
nop
beq $21, $31, label122
nop
label123:
beq $21, $19, label124
nop
label125:
ori $20, $31, 0xffff
ori $21, $20, 0xfffb
jal jump61
sw $31, 0($0)
ori $21, $19, 0xfffd
sub $21, $20, $21
sub $20, $19, $20
lui $20, 0xffff
ori $31, $19, 0xffff
sub $21, $19, $31
add $31, $21, $31
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $21, $31, $31
lui $31, 0xfffc
lui $20, 0xfffe
add $31, $31, $31
sub $19, $20, $20
lui $19, 0xffff
add $31, $19, $19
nop
ori $17, $18, 0xfffd
sub $31, $31, $17
jal jump65
lui $1, 0xffff
nop
sub $19, $19, $19
jal jump66
lui $1, 0xffff
beq $18, $18, label126
nop
label127:
add $17, $17, $19
beq $18, $19, label128
nop
label129:
beq $31, $17, label130
nop
label131:
ori $31, $17, 0xfffe
lui $31, 0xfffe
nop
sub $18, $17, $17
nop
sub $18, $17, $31
lui $17, 0xfffd
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
sub $17, $18, $31
add $19, $31, $17
jal jump69
lui $1, 0xffff
add $31, $17, $17
ori $17, $17, 0xfffe
nop
nop
lui $18, 0xfffa
add $31, $17, $31
sub $18, $19, $31
ori $17, $19, 0xfffb
beq $31, $17, label132
nop
label133:
lui $19, 0xfffb
add $31, $19, $19
nop
ori $17, $18, 0xfffb
beq $31, $17, label134
nop
label135:
nop
ori $17, $19, 0xfffa
ori $17, $31, 0xfffd
beq $19, $18, label136
nop
label137:
beq $18, $18, label138
nop
label139:
beq $17, $17, label140
nop
label141:
nop
add $19, $18, $17
sub $17, $17, $31
nop
ori $18, $17, 0xfffc
beq $17, $17, label142
add $31, $17, $17
label143:
lui $8, 0xfffc
lui $10, 0xfffb
sub $31, $10, $31
jal jump70
lui $31, 0
sub $9, $8, $10
nop
ori $31, $10, 0xfffe
beq $9, $31, label144
nop
label145:
lui $8, 0xfffb
jal jump71
lui $1, 0xffff
nop
lui $8, 0xfffd
add $9, $10, $9
lui $9, 0xfffb
beq $31, $8, label146
nop
label147:
add $10, $8, $8
ori $31, $8, 0xfffe
nop
beq $9, $8, label148
nop
label149:
nop
jal jump72
sw $31, 0($0)
sub $9, $8, $31
beq $8, $10, label150
nop
label151:
nop
beq $8, $9, label152
nop
label153:
beq $31, $31, label154
sw $31, -2668($31)
label155:
sub $31, $31, $31
jal jump73
lui $1, 0xffff
add $8, $10, $10
jal jump74
sw $31, 0($0)
add $8, $9, $31
add $9, $10, $10
jal jump75
lui $31, 0
add $8, $9, $10
nop
ori $10, $10, 0xffff
beq $31, $9, label156
nop
label157:
lui $10, 0xfffe
sub $10, $8, $31
add $10, $10, $31
nop
lui $9, 0xfffb
jal jump76
lui $31, 0
beq $31, $9, label158
nop
label159:
lui $8, 0xffff
ori $9, $9, 0xfffc
jal jump77
lui $1, 0xffff
beq $9, $8, label160
nop
label161:
ori $31, $10, 0xfffc
beq $9, $31, label162
nop
label163:
ori $9, $31, 0xfffc
jal jump78
lui $31, 0
sub $31, $9, $10
lui $31, 0xfffa
beq $31, $31, label164
nop
label165:
add $9, $8, $31
sub $9, $8, $8
ori $31, $10, 0xfffa
add $8, $10, $31
sub $9, $8, $10
sub $9, $31, $9
ori $9, $10, 0xfffc
ori $8, $8, 0xffff
lui $8, 0xfffb
ori $9, $8, 0xfffb
nop
nop
ori $31, $10, 0xfffa
ori $31, $31, 0xfffe
sub $10, $9, $8
jal jump79
sw $31, 0($0)
nop
sub $31, $10, $10
beq $10, $8, label166
nop
label167:
sub $8, $9, $10
ori $8, $31, 0xfffa
beq $31, $31, label168
ori $9, $31, 0xfffe
label169:
nop
lui $10, 0xfffa
jal jump80
lui $1, 0xffff
beq $31, $31, label170
ori $10, $31, 0xffff
label171:
beq $9, $8, label172
nop
label173:
sub $8, $31, $9
add $9, $10, $9
beq $10, $31, label174
nop
label175:
nop
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
lui $8, 0xfffc
lui $8, 0xfffa
ori $10, $9, 0xfffe
jal jump83
lui $31, 0
beq $31, $9, label176
nop
label177:
add $9, $31, $31
jal jump84
lui $1, 0xffff
beq $31, $10, label178
nop
label179:
ori $10, $10, 0xfffe
beq $31, $9, label180
nop
label181:
lui $10, 0xfffe
add $9, $31, $31
nop
beq $19, $31, label182
nop
label183:
nop
beq $20, $21, label184
nop
label185:
add $31, $19, $19
jal jump85
lui $31, 0
add $31, $20, $19
lui $21, 0xfffe
beq $31, $19, label186
nop
label187:
ori $19, $20, 0xfffc
lui $19, 0xfffe
ori $19, $19, 0xfffd
beq $21, $21, label188
add $31, $21, $21
label189:
add $20, $31, $21
jal jump86
lui $31, 0
beq $31, $21, label190
nop
label191:
ori $31, $20, 0xffff
beq $31, $21, label192
nop
label193:
ori $19, $20, 0xfffd
beq $20, $21, label194
nop
label195:
sub $21, $19, $19
ori $21, $20, 0xfffe
sub $19, $31, $20
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
add $21, $31, $21
add $31, $20, $31
jal jump89
sw $31, 0($0)
beq $20, $21, label196
nop
label197:
jal jump90
lui $31, 0
ori $31, $31, 0xfffc
nop
jal jump91
lui $1, 0xffff
sub $20, $31, $21
lui $20, 0xffff
beq $21, $31, label198
nop
label199:
beq $19, $19, label200
nop
label201:
jal jump92
lui $1, 0xffff
add $21, $21, $21
sub $20, $19, $19
ori $31, $19, 0xfffc
nop
sub $19, $21, $20
add $20, $20, $21
sub $19, $21, $31
beq $20, $21, label202
sub $31, $20, $21
label203:
jal jump93
sw $31, 0($0)
ori $19, $31, 0xfffe
jal jump94
lui $1, 0xffff
nop
lui $15, 0xfffd
add $15, $31, $31
sub $31, $15, $15
jal jump95
sw $31, 0($0)
nop
sub $31, $15, $31
lui $15, 0xfffe
add $15, $16, $16
sub $15, $17, $31
nop
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
nop
lui $17, 0xffff
jal jump99
sw $31, 0($0)
ori $31, $16, 0xfffc
jal jump100
sw $31, 0($0)
lui $16, 0xfffb
nop
nop
beq $15, $15, label204
ori $17, $15, 0xfffb
label205:
jal jump101
sw $31, 0($0)
beq $31, $15, label206
nop
label207:
lui $16, 0xfffa
beq $15, $31, label208
nop
label209:
add $31, $31, $31
jal jump102
lui $31, 0
jal jump103
lui $31, 0
add $16, $31, $17
ori $16, $17, 0xfffa
jal jump104
lui $1, 0xffff
sub $31, $17, $16
sub $17, $17, $31
lui $17, 0xfffd
ori $31, $31, 0xfffa
sub $15, $17, $16
ori $15, $16, 0xfffa
ori $31, $15, 0xffff
ori $17, $17, 0xfffd
nop
add $17, $17, $17
sub $15, $17, $15
ori $17, $31, 0xfffb
add $15, $17, $17
beq $16, $17, label210
nop
label211:
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
nop
sub $16, $31, $15
nop
beq $16, $16, label212
lui $17, 0xfffd
label213:
add $31, $15, $17
jal jump108
sw $31, 0($0)
beq $15, $16, label214
nop
label215:
sub $17, $16, $31
nop
jal jump109
sw $31, 0($0)
add $17, $16, $17
nop
nop
add $17, $17, $15
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
add $16, $31, $15
add $15, $16, $16
nop
beq $15, $16, label216
nop
label217:
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
beq $16, $17, label218
nop
label219:
beq $17, $17, label220
ori $16, $17, 0xfffc
label221:
add $15, $31, $17
nop
add $31, $31, $15
sub $31, $31, $16
jal jump114
sw $31, 0($0)
sub $16, $31, $15
ori $17, $15, 0xfffd
lui $17, 0xfffa
beq $16, $15, label222
nop
label223:
lui $16, 0xfffa
sub $15, $17, $16
nop
lui $15, 0xfffd
beq $17, $16, label224
nop
label225:
nop
ori $31, $17, 0xffff
ori $16, $15, 0xfffe
nop
lui $15, 0xfffb
add $31, $16, $16
lui $15, 0xffff
nop
nop
beq $15, $17, label226
nop
label227:
ori $15, $31, 0xfffc
sub $31, $31, $17
sub $31, $8, $8
beq $9, $9, label228
add $8, $9, $9
label229:
jal jump115
sw $31, 0($0)
beq $9, $31, label230
nop
label231:
ori $7, $9, 0xfffa
nop
lui $9, 0xfffd
jal jump116
lui $31, 0
lui $9, 0xfffb
ori $31, $8, 0xfffd
lui $9, 0xfffd
ori $9, $31, 0xffff
nop
nop
beq $8, $8, label232
nop
label233:
beq $9, $9, label234
ori $7, $9, 0xfffc
label235:
jal jump117
lui $31, 0
beq $9, $31, label236
nop
label237:
nop
nop
jal jump118
sw $31, 0($0)
lui $8, 0xfffb
beq $8, $9, label238
nop
label239:
jal jump119
lui $31, 0
beq $31, $8, label240
nop
label241:
beq $31, $7, label242
nop
label243:
beq $8, $8, label244
nop
label245:
ori $8, $7, 0xfffb
beq $8, $31, label246
nop
label247:
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
nop
add $31, $31, $7
ori $9, $7, 0xfffd
beq $7, $31, label248
nop
label249:
lui $9, 0xfffd
lui $9, 0xffff
beq $7, $7, label250
nop
label251:
jal jump122
lui $1, 0xffff
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
beq $8, $9, label252
nop
label253:
beq $31, $9, label254
nop
label255:
jal jump124
lui $31, 0
nop
jal jump125
sw $31, 0($0)
beq $7, $8, label256
nop
label257:
lui $9, 0xffff
sub $16, $14, $14
jal jump126
lui $1, 0xffff
nop
nop
beq $14, $31, label258
nop
label259:
beq $15, $31, label260
nop
label261:
ori $16, $16, 0xfffc
jal jump127
lui $31, 0
add $16, $14, $15
nop
sub $16, $16, $15
beq $16, $15, label262
nop
label263:
beq $31, $16, label264
nop
label265:
nop
jal jump128
sw $31, 0($0)
add $15, $16, $31
sub $31, $14, $16
jal jump129
lui $1, 0xffff
ori $14, $14, 0xfffa
nop
nop
nop
sub $14, $14, $14
beq $15, $16, label266
nop
label267:
add $15, $31, $31
nop
nop
sub $14, $31, $15
add $15, $31, $14
nop
beq $14, $15, label268
nop
label269:
jal jump130
sw $31, 0($0)
beq $31, $14, label270
nop
label271:
ori $16, $16, 0xfffc
beq $31, $14, label272
nop
label273:
nop
jal jump131
lui $1, 0xffff
add $16, $14, $15
sub $31, $31, $14
beq $16, $15, label274
nop
label275:
add $16, $15, $16
jal jump132
lui $31, 0
jal jump133
lui $31, 0
beq $15, $31, label276
sw $31, 1872($15)
label277:
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffe
add $16, $31, $14
add $27, $29, $31
ori $28, $28, 0xfffa
add $29, $27, $28
lui $31, 0xfffd
sub $28, $28, $27
beq $28, $27, label278
nop
label279:
sub $31, $31, $29
lui $27, 0xfffc
lui $31, 0xfffc
add $29, $31, $27
beq $31, $27, label280
sub $28, $31, $27
label281:
lui $29, 0xfffa
ori $28, $27, 0xfffc
ori $31, $28, 0xfffd
nop
add $28, $27, $27
ori $29, $27, 0xfffa
jal jump136
lui $1, 0xffff
nop
add $28, $31, $27
lui $28, 0xfffc
add $28, $31, $29
add $28, $27, $29
add $31, $27, $28
add $29, $27, $27
ori $27, $28, 0xfffc
ori $27, $28, 0xfffe
lui $27, 0xfffb
lui $28, 0xfffb
ori $27, $28, 0xfffa
beq $27, $29, label282
nop
label283:
add $28, $27, $27
ori $28, $29, 0xffff
jal jump137
sw $31, 0($0)
ori $28, $31, 0xfffb
ori $29, $29, 0xfffb
sub $28, $29, $27
sub $28, $29, $28
add $29, $27, $28
add $31, $29, $28
sub $28, $31, $29
sub $31, $27, $29
lui $29, 0xfffe
sub $28, $27, $27
ori $29, $29, 0xfffc
jal jump138
lui $1, 0xffff
nop
lui $28, 0xfffa
sub $27, $27, $29
beq $29, $29, label284
nop
label285:
lui $24, 0xffff
sub $25, $25, $23
add $31, $24, $31
beq $25, $25, label286
nop
label287:
lui $24, 0xfffe
jal jump139
sw $31, 0($0)
beq $23, $23, label288
add $25, $23, $23
label289:
beq $24, $31, label290
nop
label291:
beq $24, $25, label292
nop
label293:
sub $31, $25, $23
lui $23, 0xfffb
sub $31, $23, $31
lui $25, 0xfffc
ori $31, $23, 0xfffb
ori $31, $24, 0xfffd
ori $31, $23, 0xfffa
add $24, $24, $24
add $24, $25, $31
add $23, $23, $25
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
beq $23, $24, label294
nop
label295:
sub $23, $24, $25
ori $23, $25, 0xfffa
ori $23, $25, 0xfffd
beq $23, $24, label296
nop
label297:
add $31, $23, $24
add $31, $25, $31
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
nop
ori $25, $24, 0xfffb
add $23, $25, $23
jal jump145
lui $1, 0xffff
add $25, $24, $24
sub $31, $24, $31
jal jump146
sw $31, 0($0)
add $25, $31, $25
jal jump147
lui $1, 0xffff
beq $23, $24, label298
nop
label299:
jal jump148
sw $31, 0($0)
nop
beq $25, $31, label300
nop
label301:
beq $24, $25, label302
nop
label303:
nop
beq $31, $31, label304
ori $24, $31, 0xfffb
label305:
beq $25, $25, label306
ori $31, $25, 0xfffd
label307:
nop
beq $23, $25, label308
nop
label309:
ori $21, $19, 0xfffe
jal jump149
lui $1, 0xffff
ori $31, $20, 0xfffe
add $20, $19, $20
add $21, $21, $31
nop
nop
lui $20, 0xfffb
nop
nop
jal jump150
sw $31, 0($0)
add $20, $20, $19
nop
nop
beq $20, $19, label310
nop
label311:
beq $31, $21, label312
nop
label313:
jal jump151
lui $1, 0xffff
beq $31, $19, label314
nop
label315:
ori $20, $21, 0xffff
beq $20, $31, label316
nop
label317:
sub $21, $19, $19
jal jump152
lui $31, 0
beq $31, $19, label318
nop
label319:
jal jump153
lui $1, 0xffff
beq $21, $20, label320
nop
label321:
jal jump154
lui $1, 0xffff
beq $21, $21, label322
ori $19, $21, 0xfffa
label323:
beq $20, $20, label324
lui $21, 0xffff
label325:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
beq $21, $21, label326
nop
label327:
sub $20, $19, $20
add $19, $21, $31
sub $21, $21, $31
nop
nop
beq $21, $19, label328
nop
label329:
add $21, $19, $21
jal jump157
sw $31, 0($0)
beq $19, $20, label330
nop
label331:
nop
lui $20, 0xfffb
beq $19, $21, label332
nop
label333:
add $21, $21, $19
beq $21, $21, label334
sub $20, $21, $21
label335:
sub $31, $31, $21
jal jump158
lui $31, 0
ori $21, $31, 0xfffe
sub $19, $19, $31
beq $20, $21, label336
nop
label337:
lui $27, 0xfffd
lui $26, 0xffff
add $27, $25, $25
lui $26, 0xfffb
beq $25, $27, label338
nop
label339:
lui $26, 0xffff
nop
sub $27, $31, $31
jal jump159
lui $1, 0xffff
ori $26, $25, 0xffff
lui $26, 0xffff
nop
lui $26, 0xfffe
lui $27, 0xfffc
beq $27, $31, label340
nop
label341:
beq $25, $25, label342
add $27, $25, $25
label343:
beq $25, $25, label344
nop
label345:
add $26, $25, $26
jal jump160
lui $31, 0
ori $25, $25, 0xfffc
beq $25, $26, label346
nop
label347:
ori $25, $25, 0xfffb
beq $26, $25, label348
nop
label349:
beq $31, $25, label350
nop
label351:
add $31, $26, $26
ori $31, $31, 0xfffa
nop
beq $31, $26, label352
nop
label353:
lui $27, 0xfffa
jal jump161
sw $31, 0($0)
add $25, $26, $27
nop
ori $26, $31, 0xfffb
nop
nop
add $31, $27, $31
lui $25, 0xfffe
ori $26, $26, 0xfffa
nop
nop
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
beq $27, $31, label354
nop
label355:
nop
sub $25, $25, $31
beq $31, $25, label356
nop
label357:
ori $26, $31, 0xfffc
ori $27, $26, 0xffff
beq $31, $26, label358
nop
label359:
add $27, $31, $26
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump1:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump2:
ori $31, $31, 12308
jr $31
add $2, $3, $3
label0:
beq $2, $2, label1
nop
label2:
beq $31, $2, label3
nop
jump3:
ori $31, $31, 12408
jr $31
nop
label4:
beq $3, $2, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump5:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label6:
beq $31, $2, label7
nop
label8:
beq $2, $2, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump7:
lw $31, 0($0)
jr $31
lw $31, 2612($3)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12568
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label10:
beq $31, $19, label11
lui $20, 0xfffc
label12:
beq $19, $19, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $20, label15
nop
label16:
beq $20, $20, label17
lui $19, 0xfffa
label18:
beq $31, $31, label19
lui $19, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
label20:
beq $18, $18, label21
ori $20, $18, 0xfffd
label22:
beq $20, $19, label23
nop
jump15:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump16:
ori $31, $31, 12780
jr $31
nop
jump17:
ori $31, $31, 12788
jr $31
lui $19, 0xfffe
jump18:
ori $31, $31, 12800
jr $31
add $31, $19, $31
label24:
beq $19, $18, label25
nop
jump19:
ori $31, $31, 12824
jr $31
sw $10, 100($12)
label26:
beq $12, $31, label27
nop
jump20:
ori $31, $31, 12844
jr $31
sub $10, $11, $12
label28:
beq $11, $10, label29
sw $10, 1544($11)
label30:
beq $11, $31, label31
sub $12, $11, $31
label32:
beq $10, $31, label33
sw $31, 6324($10)
jump21:
ori $31, $31, 12916
jr $31
lui $10, 0xfffd
label34:
beq $11, $10, label35
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
jump23:
ori $31, $31, 12948
jr $31
lui $10, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label36:
beq $10, $31, label37
nop
label38:
beq $11, $31, label39
nop
jump25:
ori $31, $31, 13024
jr $31
lui $31, 0xfffc
label40:
beq $11, $12, label41
nop
jump26:
ori $31, $31, 13060
jr $31
sub $12, $11, $12
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label42:
beq $31, $31, label43
add $21, $31, $31
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13148
jr $31
add $20, $31, $21
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $22, $31, label45
nop
label46:
beq $31, $22, label47
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $22, $21
jump33:
ori $31, $31, 13196
jr $31
add $20, $22, $21
label48:
beq $31, $20, label49
nop
label50:
beq $20, $22, label51
nop
jump34:
ori $31, $31, 13292
jr $31
add $22, $21, $21
label52:
beq $22, $31, label53
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $21, $31, label55
nop
label56:
beq $21, $22, label57
nop
label58:
beq $31, $23, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $31
label60:
beq $22, $24, label61
nop
jump39:
ori $31, $31, 13432
jr $31
ori $24, $23, 0xfffb
label62:
beq $22, $23, label63
nop
label64:
beq $24, $31, label65
nop
jump40:
ori $31, $31, 13460
jr $31
ori $22, $24, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
label66:
beq $31, $22, label67
nop
label68:
beq $22, $23, label69
nop
label70:
beq $31, $31, label71
add $24, $31, $31
label72:
beq $24, $24, label73
lui $23, 0xfffd
label74:
beq $23, $31, label75
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label76:
beq $22, $24, label77
nop
jump43:
ori $31, $31, 13612
jr $31
add $23, $23, $24
jump44:
ori $31, $31, 13632
jr $31
nop
label78:
beq $11, $31, label79
nop
label80:
beq $31, $10, label81
nop
label82:
beq $11, $10, label83
nop
label84:
beq $31, $10, label85
nop
jump45:
ori $31, $31, 13712
jr $31
sub $11, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $9, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $31
jump48:
ori $31, $31, 13772
jr $31
nop
jump49:
ori $31, $31, 13788
jr $31
nop
label88:
beq $10, $31, label89
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label90:
beq $9, $10, label91
nop
label92:
beq $31, $31, label93
sub $9, $31, $31
label94:
beq $9, $9, label95
add $10, $9, $9
label96:
beq $18, $17, label97
nop
jump51:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump52:
ori $31, $31, 13936
jr $31
ori $16, $17, 0xfffa
label98:
beq $18, $31, label99
lw $16, 10004($18)
label100:
beq $31, $17, label101
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label102:
beq $16, $31, label103
nop
jump54:
ori $31, $31, 13992
jr $31
lw $17, 172($18)
label104:
beq $17, $31, label105
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
label106:
beq $17, $18, label107
lui $16, 0xfffd
label108:
beq $17, $16, label109
nop
jump56:
ori $31, $31, 14072
jr $31
ori $17, $17, 0xffff
label110:
beq $16, $17, label111
nop
jump57:
lw $31, 0($0)
jr $31
add $18, $17, $18
label112:
beq $16, $17, label113
nop
label114:
beq $31, $31, label115
sub $17, $31, $31
label116:
beq $31, $21, label117
nop
jump58:
lw $31, 0($0)
jr $31
nop
label118:
beq $20, $20, label119
sub $31, $20, $20
label120:
beq $31, $19, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $19
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $21, $31, label123
nop
label124:
beq $21, $19, label125
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $20, $19
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 8952($19)
label126:
beq $18, $18, label127
nop
label128:
beq $18, $19, label129
nop
label130:
beq $31, $17, label131
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump68:
lw $31, 0($0)
jr $31
sw $31, 1072($19)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label132:
beq $31, $17, label133
nop
label134:
beq $31, $17, label135
nop
label136:
beq $19, $18, label137
nop
label138:
beq $18, $18, label139
nop
label140:
beq $17, $17, label141
nop
label142:
beq $17, $17, label143
lui $31, 0xfffb
jump70:
ori $31, $31, 14672
jr $31
sub $31, $10, $9
label144:
beq $9, $31, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
label146:
beq $31, $8, label147
nop
label148:
beq $9, $8, label149
nop
jump72:
lw $31, 0($0)
jr $31
nop
label150:
beq $8, $10, label151
nop
label152:
beq $8, $9, label153
nop
label154:
beq $31, $31, label155
sw $31, -13492($31)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14832
jr $31
nop
label156:
beq $31, $9, label157
nop
jump76:
ori $31, $31, 14880
jr $31
lui $31, 0xfffb
label158:
beq $31, $9, label159
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
label160:
beq $9, $8, label161
nop
label162:
beq $9, $31, label163
nop
jump78:
ori $31, $31, 14936
jr $31
nop
label164:
beq $31, $31, label165
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label166:
beq $10, $8, label167
nop
label168:
beq $31, $31, label169
sw $31, 7308($31)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label170:
beq $31, $31, label171
ori $10, $31, 0xfffe
label172:
beq $9, $8, label173
nop
label174:
beq $10, $31, label175
nop
jump81:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15140
jr $31
lui $31, 0xfffa
label176:
beq $31, $9, label177
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $10, label179
nop
label180:
beq $31, $9, label181
nop
label182:
beq $19, $31, label183
nop
label184:
beq $20, $21, label185
nop
jump85:
ori $31, $31, 15224
jr $31
ori $21, $21, 0xfffe
label186:
beq $31, $19, label187
nop
label188:
beq $21, $21, label189
nop
jump86:
ori $31, $31, 15272
jr $31
nop
label190:
beq $31, $21, label191
nop
label192:
beq $31, $21, label193
nop
label194:
beq $20, $21, label195
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump88:
ori $31, $31, 15332
jr $31
lui $31, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
label196:
beq $20, $21, label197
nop
jump90:
ori $31, $31, 15364
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $21, $31, label199
nop
label200:
beq $19, $19, label201
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $20, $21, label203
sub $31, $20, $21
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump95:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
jump97:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump100:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
label204:
beq $15, $15, label205
sub $17, $15, $15
jump101:
lw $31, 0($0)
jr $31
sub $15, $17, $16
label206:
beq $31, $15, label207
nop
label208:
beq $15, $31, label209
nop
jump102:
ori $31, $31, 15628
jr $31
add $17, $16, $16
jump103:
ori $31, $31, 15636
jr $31
add $31, $31, $16
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $16, $17, label211
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label212:
beq $16, $16, label213
sub $17, $16, $16
jump108:
lw $31, 0($0)
jr $31
add $16, $16, $31
label214:
beq $15, $16, label215
nop
jump109:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump111:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label216:
beq $15, $16, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
jump113:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label218:
beq $16, $17, label219
nop
label220:
beq $17, $17, label221
sub $16, $17, $17
jump114:
lw $31, 0($0)
jr $31
add $15, $16, $15
label222:
beq $16, $15, label223
nop
label224:
beq $17, $16, label225
nop
label226:
beq $15, $17, label227
nop
label228:
beq $9, $9, label229
ori $8, $9, 0xfffa
jump115:
lw $31, 0($0)
jr $31
lw $7, -20768($9)
label230:
beq $9, $31, label231
nop
jump116:
ori $31, $31, 16048
jr $31
nop
label232:
beq $8, $8, label233
nop
label234:
beq $9, $9, label235
ori $7, $9, 0xfffd
jump117:
ori $31, $31, 16096
jr $31
add $7, $8, $7
label236:
beq $9, $31, label237
nop
jump118:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label238:
beq $8, $9, label239
nop
jump119:
ori $31, $31, 16140
jr $31
lui $8, 0xfffd
label240:
beq $31, $8, label241
nop
label242:
beq $31, $7, label243
nop
label244:
beq $8, $8, label245
ori $9, $8, 0xffff
label246:
beq $8, $31, label247
nop
jump120:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump121:
lw $31, 0($0)
jr $31
nop
label248:
beq $7, $31, label249
nop
label250:
beq $7, $7, label251
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump123:
lw $31, 0($0)
jr $31
nop
label252:
beq $8, $9, label253
nop
label254:
beq $31, $9, label255
nop
jump124:
ori $31, $31, 16280
jr $31
add $31, $9, $9
jump125:
lw $31, 0($0)
jr $31
nop
label256:
beq $7, $8, label257
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label258:
beq $14, $31, label259
nop
label260:
beq $15, $31, label261
nop
jump127:
ori $31, $31, 16352
jr $31
nop
label262:
beq $16, $15, label263
nop
label264:
beq $31, $16, label265
nop
jump128:
lw $31, 0($0)
jr $31
lw $16, 6520($16)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label266:
beq $15, $16, label267
nop
label268:
beq $14, $15, label269
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
label270:
beq $31, $14, label271
nop
label272:
beq $31, $14, label273
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label274:
beq $16, $15, label275
nop
jump132:
ori $31, $31, 16536
jr $31
add $16, $15, $15
jump133:
ori $31, $31, 16544
jr $31
ori $14, $15, 0xfffa
label276:
beq $15, $31, label277
nop
jump134:
lw $31, 0($0)
jr $31
lw $16, 3696($16)
jump135:
ori $31, $31, 16572
jr $31
ori $31, $16, 0xfffd
label278:
beq $28, $27, label279
nop
label280:
beq $31, $27, label281
ori $28, $31, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label282:
beq $27, $29, label283
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
label284:
beq $29, $29, label285
sub $28, $29, $29
label286:
beq $25, $25, label287
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $23, $24
label288:
beq $23, $23, label289
ori $25, $23, 0xfffe
label290:
beq $24, $31, label291
nop
label292:
beq $24, $25, label293
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump141:
lw $31, 0($0)
jr $31
nop
label294:
beq $23, $24, label295
nop
label296:
beq $23, $24, label297
nop
jump142:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump146:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label298:
beq $23, $24, label299
nop
jump148:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
label300:
beq $25, $31, label301
nop
label302:
beq $24, $25, label303
nop
label304:
beq $31, $31, label305
add $24, $31, $31
label306:
beq $25, $25, label307
lw $31, -8824($25)
label308:
beq $23, $25, label309
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
jump150:
lw $31, 0($0)
jr $31
add $31, $21, $21
label310:
beq $20, $19, label311
nop
label312:
beq $31, $21, label313
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label314:
beq $31, $19, label315
nop
label316:
beq $20, $31, label317
nop
jump152:
ori $31, $31, 17220
jr $31
sw $19, 6312($21)
label318:
beq $31, $19, label319
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label320:
beq $21, $20, label321
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
label322:
beq $21, $21, label323
lw $19, 3724($21)
label324:
beq $20, $20, label325
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17284
jr $31
add $19, $31, $31
label326:
beq $21, $21, label327
nop
label328:
beq $21, $19, label329
nop
jump157:
lw $31, 0($0)
jr $31
nop
label330:
beq $19, $20, label331
nop
label332:
beq $19, $21, label333
nop
label334:
beq $21, $21, label335
ori $20, $21, 0xffff
jump158:
ori $31, $31, 17380
jr $31
nop
label336:
beq $20, $21, label337
nop
label338:
beq $25, $27, label339
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label340:
beq $27, $31, label341
nop
label342:
beq $25, $25, label343
sub $27, $25, $25
label344:
beq $25, $25, label345
nop
jump160:
ori $31, $31, 17496
jr $31
sw $31, -12232($25)
label346:
beq $25, $26, label347
nop
label348:
beq $26, $25, label349
nop
label350:
beq $31, $25, label351
nop
label352:
beq $31, $26, label353
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump163:
lw $31, 0($0)
jr $31
nop
label354:
beq $27, $31, label355
nop
label356:
beq $31, $25, label357
nop
label358:
beq $31, $26, label359
nop
end:
