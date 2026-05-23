sub $2, $2, $4
beq $31, $4, label0
nop
label1:
beq $2, $2, label2
nop
label3:
ori $31, $2, 0xfffb
beq $2, $31, label4
nop
label5:
nop
lui $31, 0xfffd
beq $4, $2, label6
lw $31, 1416($4)
label7:
lui $31, 0xfffc
sub $2, $4, $2
nop
add $3, $3, $31
nop
beq $2, $2, label8
add $3, $2, $2
label9:
jal jump0
sw $31, 0($0)
add $31, $31, $3
sub $31, $2, $2
beq $3, $4, label10
nop
label11:
ori $2, $31, 0xfffb
add $2, $3, $2
ori $4, $2, 0xfffc
sub $31, $3, $2
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
lui $2, 0xfffc
lui $4, 0xfffe
nop
lui $31, 0xffff
nop
sub $4, $4, $31
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
add $2, $3, $3
beq $4, $31, label12
nop
label13:
beq $4, $31, label14
nop
label15:
lui $4, 0xfffb
sub $2, $31, $3
jal jump5
lui $1, 0xffff
beq $2, $3, label16
nop
label17:
nop
ori $3, $2, 0xfffb
nop
nop
nop
lui $4, 0xfffd
lui $31, 0xfffe
beq $2, $31, label18
nop
label19:
lui $31, 0xffff
sub $4, $4, $3
add $4, $2, $31
beq $29, $31, label20
nop
label21:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
sub $28, $28, $31
beq $31, $31, label22
ori $28, $31, 0xfffa
label23:
sub $27, $28, $31
ori $28, $27, 0xfffa
sub $31, $31, $31
lui $28, 0xfffa
beq $27, $28, label24
nop
label25:
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
sub $31, $28, $28
lui $27, 0xfffc
jal jump11
sw $31, 0($0)
lui $31, 0xffff
add $31, $27, $29
ori $28, $27, 0xffff
ori $31, $29, 0xffff
add $28, $27, $28
sub $31, $27, $28
sub $27, $29, $28
nop
beq $29, $27, label26
nop
label27:
jal jump12
lui $1, 0xffff
beq $29, $29, label28
ori $31, $29, 0xfffe
label29:
lui $28, 0xffff
jal jump13
lui $1, 0xffff
beq $27, $27, label30
ori $31, $27, 0xffff
label31:
nop
lui $29, 0xfffb
nop
beq $31, $28, label32
nop
label33:
beq $31, $31, label34
nop
label35:
jal jump14
lui $31, 0
beq $27, $29, label36
nop
label37:
jal jump15
lui $31, 0
lui $27, 0xfffa
sub $29, $28, $28
beq $31, $29, label38
nop
label39:
sub $29, $31, $29
ori $31, $28, 0xffff
beq $31, $29, label40
nop
label41:
nop
beq $29, $29, label42
sw $29, 1380($29)
label43:
jal jump16
lui $31, 0
add $28, $28, $31
beq $31, $27, label44
nop
label45:
add $28, $27, $28
ori $4, $31, 0xffff
beq $2, $2, label46
lui $4, 0xfffa
label47:
jal jump17
lui $31, 0
beq $3, $31, label48
nop
label49:
add $2, $4, $3
ori $4, $4, 0xfffb
jal jump18
lui $1, 0xffff
nop
sub $31, $2, $2
nop
add $3, $31, $31
beq $31, $2, label50
nop
label51:
add $3, $2, $31
lui $3, 0xfffe
jal jump19
lui $31, 0
ori $3, $31, 0xfffb
nop
beq $31, $4, label52
nop
label53:
add $31, $3, $4
add $2, $31, $31
add $4, $2, $4
beq $3, $31, label54
nop
label55:
ori $3, $3, 0xfffe
lui $3, 0xfffd
lui $2, 0xfffb
lui $4, 0xfffd
nop
ori $3, $2, 0xfffe
add $3, $2, $3
beq $31, $2, label56
nop
label57:
ori $3, $3, 0xfffd
ori $31, $2, 0xfffc
ori $3, $3, 0xffff
sub $3, $2, $3
ori $2, $2, 0xfffc
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
ori $31, $2, 0xfffc
jal jump22
lui $31, 0
ori $4, $2, 0xfffe
ori $2, $2, 0xfffb
add $31, $3, $2
beq $31, $2, label58
nop
label59:
lui $2, 0xfffd
sub $31, $4, $4
sub $2, $2, $2
jal jump23
lui $1, 0xffff
add $2, $4, $31
lui $3, 0xfffa
lui $31, 0xfffe
ori $31, $31, 0xfffd
sub $16, $18, $16
sub $16, $18, $18
jal jump24
sw $31, 0($0)
nop
beq $16, $17, label60
sw $17, 4064($16)
label61:
beq $16, $18, label62
add $31, $16, $18
label63:
ori $16, $18, 0xfffb
add $16, $17, $17
jal jump25
lui $31, 0
nop
jal jump26
sw $31, 0($0)
sub $16, $31, $18
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
nop
beq $16, $18, label64
nop
label65:
lui $16, 0xfffd
beq $16, $31, label66
nop
label67:
jal jump29
lui $31, 0
ori $18, $31, 0xfffb
sub $18, $18, $16
lui $31, 0xfffd
nop
ori $17, $17, 0xfffe
nop
add $17, $31, $31
beq $18, $16, label68
nop
label69:
lui $18, 0xfffe
lui $16, 0xfffc
jal jump30
lui $31, 0
lui $17, 0xfffe
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
ori $18, $31, 0xfffa
ori $16, $31, 0xffff
beq $31, $31, label70
add $18, $31, $31
label71:
sub $18, $31, $16
lui $31, 0xffff
nop
ori $16, $16, 0xfffa
nop
beq $16, $18, label72
nop
label73:
ori $18, $18, 0xfffa
jal jump34
lui $31, 0
lui $18, 0xfffc
lui $16, 0xfffd
ori $18, $31, 0xfffc
nop
beq $31, $5, label74
sw $5, 6856($31)
label75:
ori $31, $5, 0xfffa
jal jump35
lui $1, 0xffff
beq $31, $4, label76
nop
label77:
lui $31, 0xfffb
sub $31, $31, $31
nop
beq $5, $6, label78
nop
label79:
sub $4, $5, $5
jal jump36
lui $31, 0
sub $6, $5, $4
ori $6, $5, 0xfffe
add $31, $31, $31
lui $6, 0xfffa
lui $5, 0xfffb
jal jump37
lui $1, 0xffff
sub $31, $6, $31
jal jump38
lui $31, 0
sub $5, $5, $31
lui $4, 0xfffe
beq $31, $5, label80
nop
label81:
add $6, $6, $5
jal jump39
sw $31, 0($0)
ori $4, $5, 0xfffc
add $31, $5, $6
ori $6, $4, 0xfffe
sub $5, $31, $5
nop
jal jump40
lui $31, 0
lui $5, 0xfffc
ori $4, $5, 0xfffc
ori $4, $31, 0xfffe
add $31, $4, $4
sub $5, $4, $5
lui $31, 0xfffe
nop
add $31, $31, $6
lui $31, 0xfffe
lui $5, 0xfffe
nop
sub $4, $31, $4
nop
jal jump41
lui $1, 0xffff
sub $6, $6, $31
lui $5, 0xfffa
add $6, $31, $5
add $4, $31, $5
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
add $31, $21, $31
beq $21, $23, label82
sw $23, 1448($21)
label83:
ori $31, $22, 0xfffb
ori $31, $31, 0xfffd
lui $21, 0xfffc
beq $21, $23, label84
nop
label85:
beq $22, $22, label86
nop
label87:
jal jump44
lui $1, 0xffff
lui $21, 0xffff
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
ori $21, $31, 0xffff
beq $23, $23, label88
nop
label89:
sub $21, $23, $22
sub $23, $23, $22
add $22, $21, $31
nop
nop
jal jump47
lui $1, 0xffff
beq $22, $21, label90
nop
label91:
jal jump48
lui $31, 0
lui $23, 0xfffe
beq $31, $21, label92
nop
label93:
beq $31, $31, label94
sub $22, $31, $31
label95:
nop
nop
beq $23, $31, label96
nop
label97:
beq $21, $22, label98
nop
label99:
sub $22, $23, $31
beq $31, $23, label100
nop
label101:
sub $23, $31, $23
beq $22, $23, label102
nop
label103:
sub $22, $21, $31
nop
jal jump49
lui $31, 0
jal jump50
lui $31, 0
sub $22, $22, $31
jal jump51
sw $31, 0($0)
beq $22, $23, label104
nop
label105:
jal jump52
lui $1, 0xffff
beq $21, $22, label106
nop
label107:
beq $31, $23, label108
nop
label109:
jal jump53
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump54
lui $31, 0
add $21, $21, $23
lui $23, 0xfffb
beq $31, $22, label110
nop
label111:
jal jump55
lui $1, 0xffff
beq $22, $20, label112
nop
label113:
lui $31, 0xfffd
lui $21, 0xfffc
lui $22, 0xfffd
nop
lui $22, 0xfffe
jal jump56
sw $31, 0($0)
ori $21, $20, 0xfffb
jal jump57
lui $1, 0xffff
sub $22, $21, $21
sub $31, $22, $22
beq $20, $21, label114
nop
label115:
nop
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
add $22, $31, $21
beq $21, $22, label116
add $31, $21, $22
label117:
sub $22, $22, $22
add $21, $21, $31
lui $21, 0xfffa
beq $20, $20, label118
add $22, $20, $20
label119:
add $20, $20, $20
nop
lui $21, 0xfffc
lui $31, 0xfffc
jal jump60
lui $31, 0
sub $20, $21, $21
ori $21, $21, 0xffff
nop
beq $21, $31, label120
nop
label121:
beq $20, $21, label122
nop
label123:
add $20, $20, $22
lui $20, 0xfffd
lui $20, 0xffff
nop
add $22, $31, $22
nop
add $20, $20, $21
sub $20, $22, $22
lui $22, 0xfffe
add $31, $20, $21
jal jump61
lui $1, 0xffff
lui $21, 0xfffb
nop
sub $22, $22, $31
beq $22, $20, label124
nop
label125:
lui $20, 0xfffc
nop
lui $22, 0xfffa
sub $31, $20, $22
add $24, $25, $23
beq $31, $31, label126
nop
label127:
jal jump62
lui $31, 0
add $23, $31, $23
jal jump63
sw $31, 0($0)
nop
lui $25, 0xfffb
add $24, $23, $25
ori $24, $23, 0xfffe
beq $25, $24, label128
nop
label129:
nop
beq $23, $31, label130
nop
label131:
lui $24, 0xfffb
lui $25, 0xfffa
lui $24, 0xfffb
ori $31, $31, 0xfffa
beq $23, $23, label132
nop
label133:
sub $23, $23, $23
lui $31, 0xfffa
nop
sub $25, $24, $23
sub $23, $23, $24
sub $31, $25, $24
jal jump64
lui $31, 0
jal jump65
lui $31, 0
lui $23, 0xfffa
beq $31, $25, label134
nop
label135:
nop
lui $25, 0xfffc
nop
jal jump66
lui $1, 0xffff
add $31, $23, $23
beq $24, $31, label136
nop
label137:
nop
lui $25, 0xfffb
ori $31, $23, 0xfffe
jal jump67
sw $31, 0($0)
nop
lui $24, 0xfffe
nop
ori $24, $31, 0xfffc
jal jump68
sw $31, 0($0)
ori $31, $23, 0xfffb
beq $25, $31, label138
nop
label139:
jal jump69
lui $31, 0
lui $23, 0xfffb
sub $23, $25, $24
add $23, $24, $24
sub $23, $31, $23
jal jump70
lui $1, 0xffff
beq $31, $31, label140
sw $31, -4644($31)
label141:
jal jump71
lui $1, 0xffff
beq $2, $2, label142
ori $0, $2, 0xfffa
label143:
ori $0, $2, 0xfffd
beq $2, $2, label144
nop
label145:
add $2, $0, $31
add $2, $0, $31
nop
add $31, $2, $2
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
sub $2, $31, $2
add $2, $2, $31
jal jump74
sw $31, 0($0)
beq $2, $2, label146
nop
label147:
jal jump75
lui $1, 0xffff
beq $0, $0, label148
sub $2, $0, $0
label149:
lui $31, 0xfffd
add $2, $2, $2
lui $2, 0xffff
nop
ori $2, $0, 0xffff
ori $31, $2, 0xfffd
ori $2, $2, 0xffff
ori $2, $31, 0xfffc
beq $2, $2, label150
nop
label151:
lui $2, 0xffff
beq $2, $2, label152
sub $0, $2, $2
label153:
beq $2, $31, label154
nop
label155:
jal jump76
lui $31, 0
ori $2, $0, 0xfffc
beq $31, $31, label156
lui $0, 0xfffa
label157:
beq $2, $0, label158
nop
label159:
ori $0, $2, 0xfffe
sub $2, $0, $2
beq $2, $2, label160
ori $0, $2, 0xffff
label161:
add $2, $0, $2
jal jump77
sw $31, 0($0)
beq $0, $0, label162
sw $0, 1944($0)
label163:
jal jump78
lui $31, 0
ori $2, $0, 0xfffb
sub $2, $2, $0
lui $31, 0xfffc
lui $2, 0xfffd
add $31, $0, $0
nop
lui $31, 0xffff
nop
ori $31, $31, 0xfffc
sub $0, $31, $2
add $4, $2, $3
lui $4, 0xfffa
ori $2, $4, 0xfffc
sub $2, $3, $2
beq $2, $2, label164
ori $31, $2, 0xfffd
label165:
jal jump79
sw $31, 0($0)
sub $4, $3, $31
ori $31, $3, 0xfffa
sub $3, $31, $4
nop
add $2, $3, $31
nop
nop
jal jump80
lui $1, 0xffff
sub $3, $2, $31
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
ori $31, $2, 0xfffb
sub $3, $31, $3
nop
jal jump83
sw $31, 0($0)
beq $2, $4, label166
nop
label167:
beq $4, $31, label168
nop
label169:
sub $31, $3, $3
nop
ori $3, $3, 0xfffe
jal jump84
lui $31, 0
jal jump85
lui $31, 0
lui $2, 0xfffc
nop
jal jump86
lui $31, 0
nop
jal jump87
sw $31, 0($0)
ori $2, $31, 0xfffd
lui $2, 0xfffc
beq $4, $31, label170
nop
label171:
nop
sub $31, $31, $3
add $3, $3, $4
jal jump88
lui $31, 0
ori $4, $31, 0xfffc
nop
beq $4, $3, label172
nop
label173:
jal jump89
lui $31, 0
sub $2, $3, $3
jal jump90
sw $31, 0($0)
sub $2, $2, $4
beq $31, $2, label174
nop
label175:
sub $2, $31, $31
jal jump91
lui $31, 0
add $3, $3, $2
beq $31, $4, label176
nop
label177:
beq $2, $31, label178
ori $4, $2, 0xfffa
label179:
ori $2, $31, 0xfffe
add $31, $3, $2
add $2, $2, $3
ori $31, $3, 0xfffc
add $3, $31, $3
sub $31, $3, $4
nop
jal jump92
lui $1, 0xffff
ori $2, $4, 0xffff
add $4, $31, $3
jal jump93
lui $1, 0xffff
sub $31, $3, $4
nop
ori $3, $2, 0xfffe
jal jump94
lui $31, 0
lui $31, 0xffff
beq $4, $2, label180
nop
label181:
sub $2, $2, $3
add $4, $2, $2
jal jump95
lui $31, 0
sub $4, $31, $4
beq $4, $31, label182
nop
label183:
sub $31, $31, $4
lui $2, 0xfffc
jal jump96
lui $1, 0xffff
add $2, $4, $2
add $31, $3, $2
nop
beq $31, $2, label184
nop
label185:
jal jump97
lui $1, 0xffff
sub $3, $3, $4
ori $31, $4, 0xfffe
lui $2, 0xfffa
nop
jal jump98
sw $31, 0($0)
nop
beq $31, $2, label186
nop
label187:
jal jump99
sw $31, 0($0)
nop
ori $3, $31, 0xfffc
beq $4, $4, label188
nop
label189:
beq $2, $3, label190
nop
label191:
sub $2, $3, $4
beq $2, $4, label192
nop
label193:
sub $2, $4, $4
ori $31, $2, 0xffff
beq $3, $2, label194
nop
label195:
add $23, $24, $31
lui $23, 0xfffc
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
add $31, $24, $25
beq $25, $25, label196
sub $31, $25, $25
label197:
lui $25, 0xffff
jal jump102
sw $31, 0($0)
nop
sub $31, $23, $24
add $25, $24, $23
add $23, $25, $23
add $24, $25, $31
beq $31, $25, label198
nop
label199:
ori $24, $31, 0xfffa
jal jump103
lui $31, 0
nop
nop
add $31, $23, $23
add $25, $23, $24
add $23, $25, $23
nop
add $31, $31, $31
add $31, $23, $25
sub $31, $25, $25
ori $25, $23, 0xfffb
jal jump104
sw $31, 0($0)
beq $31, $31, label200
lui $25, 0xfffa
label201:
lui $24, 0xfffc
beq $24, $24, label202
nop
label203:
sub $23, $31, $31
ori $23, $24, 0xfffd
beq $23, $25, label204
nop
label205:
beq $25, $31, label206
nop
label207:
ori $25, $31, 0xffff
beq $23, $31, label208
nop
label209:
add $25, $24, $24
beq $23, $24, label210
nop
label211:
lui $23, 0xfffa
jal jump105
lui $1, 0xffff
nop
add $24, $23, $23
ori $25, $31, 0xffff
beq $24, $23, label212
nop
label213:
nop
nop
ori $25, $25, 0xfffe
sub $31, $24, $24
jal jump106
sw $31, 0($0)
beq $31, $25, label214
nop
label215:
add $13, $14, $14
sub $13, $13, $31
sub $15, $15, $13
beq $31, $31, label216
sw $31, -12324($31)
label217:
sub $15, $31, $31
sub $31, $15, $31
lui $15, 0xfffa
jal jump107
lui $31, 0
ori $31, $15, 0xfffa
beq $31, $15, label218
nop
label219:
beq $13, $15, label220
nop
label221:
ori $15, $13, 0xfffe
ori $14, $13, 0xfffa
add $13, $14, $14
add $13, $15, $31
ori $31, $31, 0xfffc
lui $14, 0xfffe
add $14, $13, $13
lui $31, 0xfffe
beq $31, $13, label222
nop
label223:
jal jump108
lui $1, 0xffff
lui $15, 0xfffb
nop
ori $15, $14, 0xfffc
sub $31, $13, $31
beq $14, $31, label224
nop
label225:
add $13, $15, $31
nop
sub $13, $15, $15
jal jump109
lui $31, 0
ori $15, $31, 0xfffa
jal jump110
lui $31, 0
ori $15, $31, 0xffff
lui $31, 0xfffb
ori $14, $13, 0xffff
add $14, $15, $15
nop
ori $31, $14, 0xfffd
sub $15, $15, $31
ori $15, $15, 0xffff
jal jump111
lui $31, 0
nop
sub $14, $31, $31
nop
lui $15, 0xffff
add $31, $14, $13
sub $15, $31, $14
jal jump112
sw $31, 0($0)
nop
add $15, $13, $14
add $9, $11, $11
sub $10, $10, $10
lui $31, 0xfffb
lui $9, 0xfffe
beq $31, $10, label226
nop
label227:
lui $31, 0xffff
add $31, $11, $31
sub $31, $9, $10
nop
nop
jal jump113
lui $31, 0
nop
add $31, $11, $31
jal jump114
lui $31, 0
jal jump115
lui $31, 0
ori $9, $9, 0xfffe
ori $9, $31, 0xffff
jal jump116
sw $31, 0($0)
beq $9, $10, label228
nop
label229:
beq $10, $31, label230
nop
label231:
nop
beq $9, $9, label232
nop
label233:
beq $10, $10, label234
ori $11, $10, 0xffff
label235:
beq $11, $31, label236
nop
label237:
ori $10, $31, 0xfffa
nop
sub $11, $10, $10
add $11, $31, $9
sub $10, $31, $11
lui $31, 0xfffb
beq $11, $9, label238
nop
label239:
lui $9, 0xfffb
sub $10, $11, $11
sub $10, $11, $31
add $10, $9, $10
ori $10, $11, 0xffff
lui $9, 0xfffb
ori $10, $10, 0xfffc
beq $31, $10, label240
nop
label241:
add $9, $31, $10
beq $10, $31, label242
nop
label243:
add $31, $9, $31
ori $10, $10, 0xfffa
lui $11, 0xfffb
ori $31, $10, 0xfffd
beq $10, $31, label244
nop
label245:
beq $10, $10, label246
nop
label247:
add $10, $9, $10
jal jump117
lui $31, 0
add $31, $31, $11
nop
lui $24, 0xfffa
lui $24, 0xfffc
jal jump118
sw $31, 0($0)
lui $22, 0xfffb
add $22, $23, $24
ori $31, $22, 0xfffb
sub $22, $23, $23
lui $24, 0xfffe
beq $23, $22, label248
nop
label249:
beq $23, $23, label250
nop
label251:
lui $24, 0xfffd
beq $24, $31, label252
nop
label253:
add $24, $24, $22
beq $24, $23, label254
nop
label255:
beq $23, $31, label256
nop
label257:
lui $24, 0xfffe
add $24, $22, $24
ori $22, $22, 0xfffc
lui $31, 0xfffa
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
sub $31, $23, $31
lui $23, 0xfffd
ori $23, $24, 0xfffc
jal jump121
lui $31, 0
ori $24, $23, 0xfffc
ori $22, $31, 0xfffb
beq $23, $24, label258
nop
label259:
add $22, $22, $24
sub $24, $24, $24
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
sub $31, $31, $22
ori $31, $31, 0xffff
beq $23, $23, label260
add $22, $23, $23
label261:
beq $23, $31, label262
nop
label263:
nop
beq $24, $24, label264
nop
label265:
nop
nop
nop
add $23, $24, $22
beq $24, $23, label266
nop
label267:
sub $23, $24, $23
sub $23, $23, $31
add $31, $23, $23
beq $22, $24, label268
nop
label269:
beq $22, $31, label270
nop
label271:
add $23, $22, $31
sub $17, $17, $16
jal jump124
lui $31, 0
beq $16, $31, label272
nop
label273:
beq $16, $16, label274
nop
label275:
add $15, $31, $16
nop
lui $17, 0xffff
nop
beq $16, $31, label276
nop
label277:
nop
lui $15, 0xfffb
ori $17, $17, 0xfffc
add $15, $15, $15
sub $15, $15, $15
ori $17, $15, 0xfffb
lui $16, 0xfffc
lui $15, 0xfffa
jal jump125
lui $31, 0
beq $15, $17, label278
nop
label279:
ori $15, $16, 0xfffd
jal jump126
lui $31, 0
ori $17, $31, 0xfffa
sub $16, $31, $17
add $17, $16, $15
lui $31, 0xfffd
add $17, $31, $15
lui $16, 0xfffd
sub $15, $16, $16
beq $15, $16, label280
nop
label281:
add $16, $16, $15
beq $16, $15, label282
nop
label283:
add $15, $17, $16
lui $31, 0xfffc
add $15, $31, $17
lui $16, 0xffff
lui $31, 0xffff
jal jump127
lui $1, 0xffff
beq $31, $15, label284
nop
label285:
jal jump128
sw $31, 0($0)
ori $16, $15, 0xfffb
add $16, $17, $17
ori $31, $15, 0xfffa
nop
beq $16, $31, label286
nop
label287:
nop
beq $17, $16, label288
nop
label289:
sub $16, $31, $17
add $17, $31, $15
sub $15, $31, $17
sub $16, $15, $16
nop
ori $17, $17, 0xfffa
add $17, $31, $17
ori $17, $31, 0xfffb
jal jump129
lui $31, 0
ori $17, $15, 0xfffb
ori $16, $31, 0xfffc
lui $15, 0xffff
beq $17, $15, label290
nop
label291:
nop
nop
beq $15, $31, label292
nop
label293:
sub $15, $15, $16
sub $31, $15, $16
sub $31, $15, $15
beq $31, $15, label294
nop
label295:
beq $15, $15, label296
nop
label297:
sub $16, $17, $17
add $31, $15, $17
add $31, $31, $16
sub $16, $15, $17
ori $17, $16, 0xfffc
jal jump130
lui $31, 0
lui $31, 0xfffb
add $17, $17, $17
jal jump131
lui $31, 0
ori $31, $15, 0xffff
sub $31, $15, $16
lui $16, 0xfffa
jal jump132
sw $31, 0($0)
add $16, $17, $31
ori $17, $17, 0xfffc
lui $16, 0xfffc
beq $31, $31, label298
lui $17, 0xfffb
label299:
ori $31, $17, 0xffff
ori $16, $31, 0xfffc
sub $31, $16, $17
jal jump133
sw $31, 0($0)
add $16, $16, $31
sub $15, $15, $17
nop
add $31, $17, $31
add $16, $17, $16
jal jump134
lui $31, 0
beq $16, $15, label300
nop
label301:
lui $17, 0xfffe
lui $15, 0xffff
nop
sub $16, $17, $31
add $17, $15, $16
lui $31, 0xfffb
add $11, $31, $9
lui $31, 0xfffd
jal jump135
lui $31, 0
lui $10, 0xfffd
nop
nop
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
nop
beq $31, $9, label302
nop
label303:
add $11, $10, $9
sub $9, $10, $11
add $9, $9, $11
sub $10, $31, $9
ori $9, $31, 0xffff
jal jump139
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $9, label304
nop
label305:
sub $31, $11, $31
sub $11, $11, $31
ori $10, $10, 0xffff
beq $31, $9, label306
nop
label307:
jal jump140
sw $31, 0($0)
beq $11, $11, label308
nop
label309:
beq $31, $9, label310
nop
label311:
ori $9, $9, 0xfffd
beq $10, $9, label312
nop
label313:
add $10, $9, $9
beq $31, $11, label314
nop
label315:
add $9, $11, $11
sub $11, $31, $10
nop
add $10, $9, $9
ori $31, $31, 0xfffd
beq $31, $10, label316
nop
label317:
jal jump141
sw $31, 0($0)
ori $10, $31, 0xfffc
lui $11, 0xfffe
add $10, $10, $9
jal jump142
sw $31, 0($0)
beq $10, $10, label318
lui $31, 0xfffe
label319:
beq $9, $11, label320
nop
label321:
add $31, $10, $10
add $10, $10, $9
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
beq $9, $31, label322
nop
label323:
lui $25, 0xfffb
lui $31, 0xfffd
add $31, $24, $31
ori $25, $25, 0xfffe
jal jump146
sw $31, 0($0)
lui $24, 0xfffe
add $24, $25, $25
add $24, $24, $25
nop
jal jump147
lui $1, 0xffff
add $24, $24, $24
jal jump148
lui $1, 0xffff
beq $31, $25, label324
nop
label325:
beq $24, $24, label326
nop
label327:
nop
lui $25, 0xffff
add $23, $23, $24
lui $25, 0xfffc
nop
beq $25, $31, label328
nop
label329:
add $31, $25, $25
lui $23, 0xffff
nop
beq $23, $23, label330
nop
label331:
lui $24, 0xffff
add $24, $24, $25
ori $31, $31, 0xfffa
add $23, $23, $25
ori $23, $25, 0xfffd
beq $25, $24, label332
nop
label333:
lui $31, 0xfffd
jal jump149
sw $31, 0($0)
nop
lui $23, 0xfffc
add $24, $24, $24
beq $24, $25, label334
nop
label335:
ori $23, $31, 0xfffb
beq $25, $23, label336
nop
label337:
jal jump150
lui $1, 0xffff
beq $31, $24, label338
nop
label339:
beq $25, $24, label340
nop
label341:
sub $23, $31, $23
nop
nop
beq $23, $24, label342
nop
label343:
lui $31, 0xfffa
nop
beq $24, $25, label344
nop
label345:
jal jump151
lui $31, 0
nop
lui $31, 0xfffd
ori $20, $20, 0xfffd
ori $20, $21, 0xfffe
add $31, $31, $21
ori $21, $31, 0xfffc
nop
jal jump152
lui $1, 0xffff
beq $31, $21, label346
nop
label347:
nop
ori $22, $21, 0xfffa
lui $20, 0xfffa
nop
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
beq $22, $21, label348
nop
label349:
lui $22, 0xfffa
add $31, $20, $21
lui $22, 0xfffe
ori $22, $31, 0xfffa
add $21, $22, $22
sub $20, $20, $20
sub $20, $21, $22
nop
ori $31, $20, 0xffff
beq $22, $31, label350
nop
label351:
ori $31, $22, 0xfffa
beq $22, $20, label352
nop
label353:
ori $22, $31, 0xfffe
sub $21, $22, $21
nop
nop
nop
jal jump156
sw $31, 0($0)
sub $21, $21, $21
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
add $21, $21, $21
sub $21, $22, $20
ori $31, $21, 0xfffc
lui $20, 0xfffd
beq $20, $31, label354
nop
label355:
sub $31, $20, $22
jal jump159
lui $1, 0xffff
sub $20, $21, $21
jal jump160
lui $1, 0xffff
sub $22, $22, $21
ori $21, $21, 0xfffe
sub $31, $20, $31
lui $21, 0xfffb
beq $0, $0, end
nop
label0:
beq $31, $4, label1
nop
label2:
beq $2, $2, label3
nop
label4:
beq $2, $31, label5
nop
label6:
beq $4, $2, label7
sw $2, 9972($4)
label8:
beq $2, $2, label9
add $3, $2, $2
jump0:
lw $31, 0($0)
jr $31
add $31, $3, $4
label10:
beq $3, $4, label11
nop
jump1:
ori $31, $31, 12408
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12448
jr $31
sub $4, $31, $2
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label12:
beq $4, $31, label13
nop
label14:
beq $4, $31, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
label16:
beq $2, $3, label17
nop
label18:
beq $2, $31, label19
nop
label20:
beq $29, $31, label21
nop
jump6:
lw $31, 0($0)
jr $31
add $29, $27, $27
jump7:
lw $31, 0($0)
jr $31
sub $31, $27, $28
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label22:
beq $31, $31, label23
add $28, $31, $31
label24:
beq $27, $28, label25
nop
jump9:
ori $31, $31, 12624
jr $31
sub $31, $28, $31
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label26:
beq $29, $27, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $29
label28:
beq $29, $29, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
label30:
beq $27, $27, label31
nop
label32:
beq $31, $28, label33
nop
label34:
beq $31, $31, label35
nop
jump14:
ori $31, $31, 12760
jr $31
nop
label36:
beq $27, $29, label37
nop
jump15:
ori $31, $31, 12776
jr $31
ori $28, $28, 0xfffc
label38:
beq $31, $29, label39
nop
label40:
beq $31, $29, label41
nop
label42:
beq $29, $29, label43
ori $27, $29, 0xfffb
jump16:
ori $31, $31, 12828
jr $31
sub $29, $31, $31
label44:
beq $31, $27, label45
nop
label46:
beq $2, $2, label47
sub $4, $2, $2
jump17:
ori $31, $31, 12864
jr $31
add $31, $4, $4
label48:
beq $3, $31, label49
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label50:
beq $31, $2, label51
nop
jump19:
ori $31, $31, 12928
jr $31
sub $3, $4, $31
label52:
beq $31, $4, label53
nop
label54:
beq $3, $31, label55
nop
label56:
beq $31, $2, label57
nop
jump20:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
jump21:
ori $31, $31, 13036
jr $31
lui $4, 0xfffe
jump22:
ori $31, $31, 13048
jr $31
nop
label58:
beq $31, $2, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump24:
lw $31, 0($0)
jr $31
nop
label60:
beq $16, $17, label61
nop
label62:
beq $16, $18, label63
sw $18, 11324($16)
jump25:
ori $31, $31, 13156
jr $31
sub $17, $16, $17
jump26:
lw $31, 0($0)
jr $31
sw $17, 2836($16)
jump27:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
label64:
beq $16, $18, label65
nop
label66:
beq $16, $31, label67
nop
jump29:
ori $31, $31, 13220
jr $31
sw $18, 504($18)
label68:
beq $18, $16, label69
nop
jump30:
ori $31, $31, 13272
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump32:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump33:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label70:
beq $31, $31, label71
sw $31, -4076($31)
label72:
beq $16, $18, label73
nop
jump34:
ori $31, $31, 13360
jr $31
nop
label74:
beq $31, $5, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label76:
beq $31, $4, label77
nop
label78:
beq $5, $6, label79
nop
jump36:
ori $31, $31, 13436
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump38:
ori $31, $31, 13476
jr $31
sub $31, $6, $5
label80:
beq $31, $5, label81
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13532
jr $31
add $6, $4, $4
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump43:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label82:
beq $21, $23, label83
nop
label84:
beq $21, $23, label85
nop
label86:
beq $22, $22, label87
sw $22, 7904($22)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
jump45:
ori $31, $31, 13684
jr $31
sub $31, $31, $31
jump46:
lw $31, 0($0)
jr $31
sw $23, 6524($22)
label88:
beq $23, $23, label89
ori $31, $23, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $22, $21, label91
nop
jump48:
ori $31, $31, 13748
jr $31
lui $21, 0xfffd
label92:
beq $31, $21, label93
nop
label94:
beq $31, $31, label95
sw $31, 8076($31)
label96:
beq $23, $31, label97
nop
label98:
beq $21, $22, label99
nop
label100:
beq $31, $23, label101
nop
label102:
beq $22, $23, label103
nop
jump49:
ori $31, $31, 13832
jr $31
nop
jump50:
ori $31, $31, 13840
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label104:
beq $22, $23, label105
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
label106:
beq $21, $22, label107
nop
label108:
beq $31, $23, label109
nop
jump53:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump54:
ori $31, $31, 13908
jr $31
nop
label110:
beq $31, $22, label111
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
label112:
beq $22, $20, label113
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label114:
beq $20, $21, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 1752($22)
jump59:
ori $31, $31, 14016
jr $31
nop
label116:
beq $21, $22, label117
lui $31, 0xfffa
label118:
beq $20, $20, label119
lw $22, 9300($20)
jump60:
ori $31, $31, 14072
jr $31
ori $20, $21, 0xfffe
label120:
beq $21, $31, label121
nop
label122:
beq $20, $21, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $22, $20, label125
nop
label126:
beq $31, $31, label127
nop
jump62:
ori $31, $31, 14204
jr $31
sub $31, $23, $31
jump63:
lw $31, 0($0)
jr $31
nop
label128:
beq $25, $24, label129
nop
label130:
beq $23, $31, label131
nop
label132:
beq $23, $23, label133
add $25, $23, $23
jump64:
ori $31, $31, 14308
jr $31
nop
jump65:
ori $31, $31, 14316
jr $31
lui $23, 0xfffc
label134:
beq $31, $25, label135
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
label136:
beq $24, $31, label137
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label138:
beq $25, $31, label139
nop
jump69:
ori $31, $31, 14424
jr $31
add $31, $23, $25
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $31, label141
ori $0, $31, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
label142:
beq $2, $2, label143
nop
label144:
beq $2, $2, label145
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 1544($0)
jump73:
ori $31, $31, 14516
jr $31
lw $0, -13484($2)
jump74:
lw $31, 0($0)
jr $31
add $0, $0, $31
label146:
beq $2, $2, label147
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $0, $0, label149
sub $2, $0, $0
label150:
beq $2, $2, label151
nop
label152:
beq $2, $2, label153
nop
label154:
beq $2, $31, label155
nop
jump76:
ori $31, $31, 14624
jr $31
sub $2, $0, $2
label156:
beq $31, $31, label157
lui $0, 0xffff
label158:
beq $2, $0, label159
nop
label160:
beq $2, $2, label161
nop
jump77:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label162:
beq $0, $0, label163
ori $2, $0, 0xfffd
jump78:
ori $31, $31, 14688
jr $31
ori $0, $2, 0xfffc
label164:
beq $2, $2, label165
lui $31, 0xfffa
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label166:
beq $2, $4, label167
nop
label168:
beq $4, $31, label169
nop
jump84:
ori $31, $31, 14872
jr $31
nop
jump85:
ori $31, $31, 14880
jr $31
nop
jump86:
ori $31, $31, 14896
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label170:
beq $4, $31, label171
nop
jump88:
ori $31, $31, 14944
jr $31
nop
label172:
beq $4, $3, label173
nop
jump89:
ori $31, $31, 14968
jr $31
add $3, $31, $4
jump90:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $2, label175
nop
jump91:
ori $31, $31, 15004
jr $31
nop
label176:
beq $31, $4, label177
nop
label178:
beq $2, $31, label179
lw $4, 1968($2)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15096
jr $31
lui $4, 0xfffb
label180:
beq $4, $2, label181
nop
jump95:
ori $31, $31, 15124
jr $31
add $31, $4, $31
label182:
beq $4, $31, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $2, label185
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump98:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label186:
beq $31, $2, label187
nop
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label188:
beq $4, $4, label189
nop
label190:
beq $2, $3, label191
nop
label192:
beq $2, $4, label193
nop
label194:
beq $3, $2, label195
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15300
jr $31
sub $23, $24, $31
label196:
beq $25, $25, label197
nop
jump102:
lw $31, 0($0)
jr $31
add $23, $24, $23
label198:
beq $31, $25, label199
nop
jump103:
ori $31, $31, 15364
jr $31
sub $24, $23, $23
jump104:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $31, label201
lw $25, -6052($31)
label202:
beq $24, $24, label203
nop
label204:
beq $23, $25, label205
nop
label206:
beq $25, $31, label207
nop
label208:
beq $23, $31, label209
nop
label210:
beq $23, $24, label211
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label212:
beq $24, $23, label213
nop
jump106:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
label214:
beq $31, $25, label215
nop
label216:
beq $31, $31, label217
nop
jump107:
ori $31, $31, 15584
jr $31
sub $15, $31, $13
label218:
beq $31, $15, label219
nop
label220:
beq $13, $15, label221
nop
label222:
beq $31, $13, label223
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label224:
beq $14, $31, label225
nop
jump109:
ori $31, $31, 15696
jr $31
sub $31, $15, $31
jump110:
ori $31, $31, 15708
jr $31
lui $15, 0xfffd
jump111:
ori $31, $31, 15748
jr $31
add $13, $14, $14
jump112:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label226:
beq $31, $10, label227
nop
jump113:
ori $31, $31, 15840
jr $31
ori $11, $10, 0xffff
jump114:
ori $31, $31, 15856
jr $31
nop
jump115:
ori $31, $31, 15864
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label228:
beq $9, $10, label229
nop
label230:
beq $10, $31, label231
nop
label232:
beq $9, $9, label233
lui $11, 0xfffd
label234:
beq $10, $10, label235
lui $11, 0xfffd
label236:
beq $11, $31, label237
nop
label238:
beq $11, $9, label239
nop
label240:
beq $31, $10, label241
nop
label242:
beq $10, $31, label243
nop
label244:
beq $10, $31, label245
nop
label246:
beq $10, $10, label247
nop
jump117:
ori $31, $31, 16048
jr $31
add $9, $9, $10
jump118:
lw $31, 0($0)
jr $31
add $24, $22, $23
label248:
beq $23, $22, label249
nop
label250:
beq $23, $23, label251
nop
label252:
beq $24, $31, label253
nop
label254:
beq $24, $23, label255
nop
label256:
beq $23, $31, label257
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump121:
ori $31, $31, 16192
jr $31
add $31, $22, $31
label258:
beq $23, $24, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
jump123:
ori $31, $31, 16232
jr $31
sub $31, $22, $31
label260:
beq $23, $23, label261
ori $22, $23, 0xfffb
label262:
beq $23, $31, label263
nop
label264:
beq $24, $24, label265
nop
label266:
beq $24, $23, label267
nop
label268:
beq $22, $24, label269
nop
label270:
beq $22, $31, label271
nop
jump124:
ori $31, $31, 16336
jr $31
nop
label272:
beq $16, $31, label273
nop
label274:
beq $16, $16, label275
nop
label276:
beq $16, $31, label277
nop
jump125:
ori $31, $31, 16416
jr $31
add $15, $15, $15
label278:
beq $15, $17, label279
nop
jump126:
ori $31, $31, 16436
jr $31
lui $15, 0xffff
label280:
beq $15, $16, label281
nop
label282:
beq $16, $15, label283
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label284:
beq $31, $15, label285
nop
jump128:
lw $31, 0($0)
jr $31
nop
label286:
beq $16, $31, label287
nop
label288:
beq $17, $16, label289
nop
jump129:
ori $31, $31, 16604
jr $31
ori $15, $17, 0xfffc
label290:
beq $17, $15, label291
nop
label292:
beq $15, $31, label293
nop
label294:
beq $31, $15, label295
nop
label296:
beq $15, $15, label297
sub $31, $15, $15
jump130:
ori $31, $31, 16696
jr $31
add $15, $15, $15
jump131:
ori $31, $31, 16712
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
label298:
beq $31, $31, label299
ori $17, $31, 0xfffc
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16800
jr $31
sub $15, $31, $16
label300:
beq $16, $15, label301
nop
jump135:
ori $31, $31, 16848
jr $31
ori $11, $10, 0xfffa
jump136:
ori $31, $31, 16868
jr $31
sub $10, $11, $11
jump137:
lw $31, 0($0)
jr $31
sw $11, 2280($10)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $9, label303
nop
jump139:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label304:
beq $31, $9, label305
nop
label306:
beq $31, $9, label307
nop
jump140:
lw $31, 0($0)
jr $31
nop
label308:
beq $11, $11, label309
lui $9, 0xfffe
label310:
beq $31, $9, label311
nop
label312:
beq $10, $9, label313
nop
label314:
beq $31, $11, label315
nop
label316:
beq $31, $10, label317
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label318:
beq $10, $10, label319
lui $31, 0xfffd
label320:
beq $9, $11, label321
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $9
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
label322:
beq $9, $31, label323
nop
jump146:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $25, label325
nop
label326:
beq $24, $24, label327
nop
label328:
beq $25, $31, label329
nop
label330:
beq $23, $23, label331
ori $31, $23, 0xfffe
label332:
beq $25, $24, label333
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $24, $24
label334:
beq $24, $25, label335
nop
label336:
beq $25, $23, label337
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label338:
beq $31, $24, label339
nop
label340:
beq $25, $24, label341
nop
label342:
beq $23, $24, label343
nop
label344:
beq $24, $25, label345
nop
jump151:
ori $31, $31, 17380
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $31, $21, label347
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump154:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label348:
beq $22, $21, label349
nop
label350:
beq $22, $31, label351
nop
label352:
beq $22, $20, label353
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17568
jr $31
add $20, $21, $22
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $20, $31, label355
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
end:
