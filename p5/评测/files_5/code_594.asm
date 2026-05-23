ori $25, $25, 0xfffd
add $31, $31, $24
lui $31, 0xfffd
beq $24, $24, label0
nop
label1:
add $24, $25, $26
lui $25, 0xfffb
nop
sub $24, $25, $31
ori $31, $24, 0xfffd
jal jump0
sw $31, 0($0)
lui $26, 0xffff
ori $25, $31, 0xfffa
beq $31, $26, label2
nop
label3:
nop
jal jump1
lui $1, 0xffff
lui $26, 0xfffa
ori $31, $25, 0xfffd
lui $26, 0xfffe
sub $31, $24, $24
sub $25, $24, $26
add $26, $26, $25
add $24, $31, $25
jal jump2
lui $1, 0xffff
add $24, $24, $31
jal jump3
sw $31, 0($0)
beq $31, $24, label4
nop
label5:
nop
beq $31, $31, label6
add $24, $31, $31
label7:
ori $25, $31, 0xfffc
jal jump4
lui $31, 0
beq $31, $26, label8
nop
label9:
jal jump5
lui $1, 0xffff
sub $26, $26, $25
lui $31, 0xfffa
sub $31, $31, $26
nop
sub $31, $26, $24
add $24, $24, $25
sub $25, $25, $26
ori $25, $24, 0xfffc
add $26, $31, $25
beq $24, $24, label10
lui $25, 0xfffa
label11:
nop
sub $25, $24, $26
add $31, $26, $31
add $25, $25, $24
ori $26, $24, 0xfffe
jal jump6
lui $31, 0
add $25, $26, $24
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
ori $31, $19, 0xfffd
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
nop
ori $20, $31, 0xfffb
add $20, $31, $18
sub $20, $31, $18
beq $18, $20, label12
nop
label13:
add $19, $31, $19
ori $31, $31, 0xfffa
lui $18, 0xfffd
ori $20, $20, 0xfffa
beq $19, $20, label14
nop
label15:
nop
jal jump11
sw $31, 0($0)
beq $31, $20, label16
nop
label17:
sub $18, $20, $18
sub $31, $18, $18
jal jump12
sw $31, 0($0)
sub $18, $31, $31
add $18, $19, $20
jal jump13
sw $31, 0($0)
beq $18, $19, label18
nop
label19:
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
beq $18, $31, label20
nop
label21:
add $19, $31, $31
add $19, $20, $18
sub $20, $19, $19
sub $31, $20, $20
nop
sub $19, $31, $19
lui $20, 0xfffd
add $20, $18, $19
add $19, $19, $31
lui $20, 0xfffc
ori $20, $31, 0xfffe
lui $18, 0xfffc
sub $19, $18, $20
ori $20, $19, 0xfffb
add $19, $20, $18
beq $18, $20, label22
nop
label23:
sub $20, $18, $19
beq $19, $19, label24
lui $18, 0xfffa
label25:
beq $19, $20, label26
nop
label27:
ori $18, $31, 0xfffd
ori $18, $20, 0xfffd
jal jump16
lui $1, 0xffff
beq $20, $31, label28
nop
label29:
jal jump17
sw $31, 0($0)
sub $25, $25, $31
lui $31, 0xfffd
jal jump18
lui $31, 0
ori $24, $26, 0xfffa
lui $25, 0xfffe
ori $26, $25, 0xffff
beq $25, $26, label30
nop
label31:
nop
beq $24, $31, label32
nop
label33:
ori $25, $24, 0xffff
sub $26, $25, $26
ori $24, $26, 0xfffa
sub $26, $26, $26
sub $26, $25, $24
beq $26, $24, label34
nop
label35:
jal jump19
lui $31, 0
nop
ori $26, $25, 0xfffe
beq $25, $25, label36
nop
label37:
add $24, $25, $25
lui $24, 0xfffd
add $31, $25, $26
sub $31, $24, $26
beq $26, $26, label38
nop
label39:
lui $26, 0xfffd
ori $26, $25, 0xfffa
nop
sub $26, $24, $26
add $24, $25, $25
beq $25, $24, label40
nop
label41:
sub $25, $25, $25
add $26, $31, $26
ori $26, $25, 0xfffa
ori $31, $26, 0xfffe
jal jump20
lui $1, 0xffff
ori $24, $24, 0xfffc
ori $25, $24, 0xfffa
jal jump21
sw $31, 0($0)
lui $24, 0xfffb
sub $26, $24, $31
lui $26, 0xfffd
beq $24, $24, label42
add $26, $24, $24
label43:
sub $25, $25, $31
ori $24, $31, 0xffff
beq $25, $24, label44
nop
label45:
jal jump22
lui $31, 0
lui $26, 0xfffc
beq $24, $25, label46
nop
label47:
lui $31, 0xfffc
ori $31, $31, 0xfffd
jal jump23
lui $31, 0
nop
add $25, $25, $26
add $24, $31, $24
ori $24, $31, 0xfffe
nop
jal jump24
lui $31, 0
add $31, $25, $24
sub $25, $24, $25
add $26, $31, $24
jal jump25
lui $31, 0
ori $31, $25, 0xfffb
add $24, $24, $24
nop
beq $26, $26, label48
nop
label49:
nop
add $26, $25, $31
add $24, $24, $31
nop
ori $31, $25, 0xfffd
add $24, $31, $25
jal jump26
lui $1, 0xffff
beq $26, $24, label50
nop
label51:
jal jump27
lui $31, 0
ori $26, $26, 0xfffa
jal jump28
lui $1, 0xffff
ori $24, $31, 0xfffb
sub $31, $25, $26
sub $25, $24, $25
beq $31, $31, label52
sub $24, $31, $31
label53:
nop
add $24, $26, $25
nop
ori $24, $25, 0xfffb
add $24, $26, $31
lui $31, 0xfffe
jal jump29
sw $31, 0($0)
add $26, $24, $31
nop
nop
lui $26, 0xfffd
add $31, $24, $25
add $31, $24, $24
jal jump30
sw $31, 0($0)
ori $24, $31, 0xfffb
sub $24, $26, $26
ori $24, $26, 0xfffa
nop
beq $25, $31, label54
nop
label55:
ori $3, $31, 0xfffb
add $4, $31, $31
beq $2, $31, label56
nop
label57:
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
beq $3, $2, label58
nop
label59:
add $4, $31, $3
add $31, $2, $3
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $31, $2, $2
nop
lui $4, 0xfffb
beq $4, $2, label60
nop
label61:
jal jump37
lui $1, 0xffff
sub $3, $3, $31
add $31, $2, $4
lui $31, 0xfffc
add $31, $3, $31
add $3, $2, $31
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
ori $3, $4, 0xfffa
ori $2, $3, 0xfffe
lui $4, 0xfffe
sub $2, $4, $2
beq $31, $3, label62
nop
label63:
add $4, $4, $3
beq $4, $31, label64
nop
label65:
lui $31, 0xfffe
nop
jal jump40
lui $31, 0
ori $3, $3, 0xfffe
jal jump41
lui $31, 0
add $4, $3, $2
beq $31, $4, label66
nop
label67:
add $31, $3, $31
jal jump42
sw $31, 0($0)
add $3, $3, $2
ori $2, $3, 0xfffd
nop
nop
beq $2, $4, label68
nop
label69:
beq $3, $2, label70
nop
label71:
nop
lui $4, 0xfffa
beq $3, $31, label72
nop
label73:
jal jump43
lui $1, 0xffff
nop
lui $8, 0xfffc
jal jump44
lui $31, 0
nop
nop
jal jump45
lui $31, 0
nop
sub $8, $8, $9
add $31, $9, $10
nop
beq $8, $10, label74
nop
label75:
add $31, $9, $31
lui $31, 0xfffc
ori $10, $9, 0xfffc
ori $9, $10, 0xfffe
beq $10, $8, label76
nop
label77:
lui $8, 0xfffa
lui $10, 0xfffd
add $8, $10, $31
ori $8, $10, 0xfffb
lui $8, 0xfffa
add $10, $10, $10
jal jump46
lui $1, 0xffff
beq $8, $10, label78
nop
label79:
jal jump47
lui $31, 0
lui $31, 0xfffc
jal jump48
lui $1, 0xffff
sub $9, $10, $9
beq $31, $8, label80
nop
label81:
add $8, $9, $31
add $8, $9, $8
lui $31, 0xfffc
beq $31, $9, label82
nop
label83:
ori $31, $8, 0xffff
sub $8, $10, $10
beq $8, $8, label84
ori $10, $8, 0xfffc
label85:
ori $9, $8, 0xfffd
beq $10, $10, label86
nop
label87:
ori $10, $9, 0xfffe
nop
add $9, $10, $8
beq $10, $8, label88
nop
label89:
add $31, $31, $31
ori $9, $10, 0xfffe
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
ori $8, $10, 0xfffd
jal jump51
lui $31, 0
lui $10, 0xfffc
beq $31, $11, label90
lw $12, 9112($31)
label91:
lui $31, 0xfffa
add $13, $12, $12
beq $11, $11, label92
add $31, $11, $11
label93:
sub $13, $11, $11
beq $11, $13, label94
lui $31, 0xfffe
label95:
jal jump52
lui $1, 0xffff
ori $11, $13, 0xfffa
lui $12, 0xffff
ori $31, $13, 0xfffa
sub $12, $13, $13
add $31, $13, $13
jal jump53
lui $1, 0xffff
beq $11, $31, label96
nop
label97:
sub $31, $13, $31
sub $11, $12, $13
lui $11, 0xffff
jal jump54
lui $31, 0
ori $12, $11, 0xfffb
nop
ori $31, $31, 0xfffe
ori $13, $13, 0xfffc
jal jump55
lui $1, 0xffff
lui $13, 0xfffd
nop
beq $11, $31, label98
nop
label99:
sub $13, $12, $13
nop
nop
add $31, $12, $12
nop
ori $13, $11, 0xfffd
add $13, $13, $12
beq $13, $31, label100
nop
label101:
lui $12, 0xfffa
sub $31, $13, $12
beq $13, $11, label102
nop
label103:
ori $31, $12, 0xfffb
jal jump56
sw $31, 0($0)
ori $12, $13, 0xffff
add $11, $12, $31
beq $13, $13, label104
lui $12, 0xfffe
label105:
beq $13, $31, label106
nop
label107:
jal jump57
lui $1, 0xffff
nop
ori $12, $13, 0xfffa
add $12, $11, $11
ori $31, $11, 0xfffe
beq $12, $13, label108
nop
label109:
add $31, $31, $13
add $15, $13, $15
ori $13, $14, 0xfffb
nop
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
beq $13, $14, label110
nop
label111:
nop
beq $31, $13, label112
nop
label113:
lui $15, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $15, $14, $13
add $15, $13, $31
add $15, $14, $31
beq $31, $14, label114
nop
label115:
nop
jal jump63
lui $31, 0
jal jump64
lui $31, 0
lui $15, 0xfffd
sub $13, $14, $14
nop
sub $31, $15, $14
sub $13, $31, $15
lui $14, 0xfffa
jal jump65
lui $31, 0
sub $14, $31, $13
sub $13, $13, $15
beq $31, $13, label116
nop
label117:
jal jump66
lui $1, 0xffff
sub $31, $14, $15
jal jump67
lui $31, 0
add $15, $31, $14
sub $14, $13, $13
sub $14, $14, $15
lui $31, 0xfffd
ori $31, $14, 0xffff
nop
sub $14, $13, $15
beq $15, $13, label118
nop
label119:
sub $13, $31, $31
beq $13, $13, label120
lui $31, 0xfffb
label121:
beq $31, $13, label122
nop
label123:
lui $31, 0xfffe
beq $13, $13, label124
nop
label125:
ori $13, $31, 0xfffd
sub $14, $15, $14
ori $31, $13, 0xfffa
beq $31, $14, label126
nop
label127:
ori $13, $15, 0xfffd
jal jump68
sw $31, 0($0)
sub $19, $20, $20
lui $31, 0xfffe
nop
ori $31, $20, 0xfffb
beq $20, $21, label128
add $19, $20, $21
label129:
jal jump69
lui $1, 0xffff
ori $21, $31, 0xfffe
jal jump70
sw $31, 0($0)
sub $20, $31, $20
nop
lui $31, 0xfffc
sub $21, $21, $20
add $20, $31, $21
add $20, $31, $20
sub $20, $31, $20
add $31, $19, $19
sub $21, $19, $21
add $20, $20, $21
lui $21, 0xfffe
jal jump71
lui $1, 0xffff
lui $31, 0xfffe
nop
add $21, $31, $21
sub $31, $19, $31
add $19, $20, $19
beq $21, $21, label130
nop
label131:
lui $19, 0xfffc
add $21, $19, $21
add $20, $20, $31
ori $19, $21, 0xfffd
jal jump72
lui $1, 0xffff
nop
sub $19, $31, $21
beq $21, $21, label132
sub $19, $21, $21
label133:
jal jump73
sw $31, 0($0)
lui $21, 0xfffb
add $21, $19, $31
nop
beq $31, $21, label134
sw $21, -7748($31)
label135:
add $21, $21, $31
ori $21, $19, 0xfffb
nop
sub $31, $31, $20
beq $21, $20, label136
nop
label137:
lui $21, 0xfffa
beq $20, $21, label138
nop
label139:
nop
sub $20, $21, $21
nop
ori $11, $31, 0xfffa
sub $12, $11, $12
ori $11, $31, 0xfffc
add $12, $12, $31
ori $12, $11, 0xffff
beq $13, $13, label140
sub $12, $13, $13
label141:
ori $12, $31, 0xfffe
sub $31, $11, $31
nop
ori $11, $12, 0xfffa
nop
nop
lui $12, 0xfffc
sub $31, $31, $13
beq $13, $31, label142
nop
label143:
add $11, $31, $13
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
lui $11, 0xfffd
beq $11, $11, label144
lui $12, 0xfffe
label145:
jal jump76
lui $1, 0xffff
add $11, $12, $11
lui $31, 0xffff
lui $12, 0xfffe
add $12, $12, $13
nop
jal jump77
lui $1, 0xffff
lui $13, 0xfffc
ori $11, $11, 0xfffb
ori $12, $12, 0xfffc
sub $12, $31, $13
ori $12, $11, 0xfffa
beq $11, $11, label146
nop
label147:
nop
ori $12, $12, 0xfffd
nop
beq $13, $12, label148
nop
label149:
lui $13, 0xfffd
jal jump78
lui $1, 0xffff
nop
sub $13, $11, $13
jal jump79
lui $1, 0xffff
beq $11, $12, label150
nop
label151:
sub $12, $13, $13
beq $11, $31, label152
nop
label153:
beq $13, $11, label154
nop
label155:
beq $11, $13, label156
nop
label157:
add $11, $11, $31
sub $12, $11, $31
add $31, $11, $12
sub $15, $31, $31
jal jump80
lui $31, 0
ori $17, $17, 0xfffc
beq $17, $16, label158
nop
label159:
nop
lui $16, 0xffff
beq $17, $15, label160
nop
label161:
add $31, $15, $31
add $31, $16, $31
add $31, $15, $15
beq $16, $17, label162
nop
label163:
ori $15, $16, 0xfffb
lui $16, 0xfffe
nop
add $31, $17, $31
lui $15, 0xfffd
nop
ori $17, $16, 0xfffb
sub $17, $15, $15
ori $17, $17, 0xfffb
jal jump81
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $31, 0xfffb
lui $31, 0xfffc
beq $15, $15, label164
sub $17, $15, $15
label165:
jal jump82
lui $1, 0xffff
beq $16, $31, label166
nop
label167:
ori $15, $15, 0xfffb
nop
add $31, $16, $17
beq $31, $17, label168
nop
label169:
beq $15, $31, label170
nop
label171:
beq $15, $15, label172
add $31, $15, $15
label173:
lui $17, 0xffff
nop
ori $31, $17, 0xfffa
add $15, $16, $17
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
sub $31, $16, $31
add $17, $15, $31
nop
jal jump85
lui $1, 0xffff
beq $31, $17, label174
nop
label175:
add $16, $16, $17
lui $31, 0xfffa
ori $31, $31, 0xfffc
ori $15, $17, 0xfffe
beq $15, $17, label176
nop
label177:
nop
sub $31, $31, $29
beq $27, $31, label178
nop
label179:
beq $29, $31, label180
nop
label181:
beq $29, $27, label182
nop
label183:
beq $28, $28, label184
sub $27, $28, $28
label185:
nop
jal jump86
lui $31, 0
beq $31, $27, label186
nop
label187:
ori $28, $29, 0xfffe
ori $27, $27, 0xfffc
nop
nop
lui $29, 0xfffc
nop
lui $29, 0xfffe
beq $28, $29, label188
nop
label189:
jal jump87
lui $31, 0
beq $27, $27, label190
lui $29, 0xffff
label191:
jal jump88
sw $31, 0($0)
add $31, $28, $29
ori $27, $28, 0xfffa
nop
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
sub $27, $29, $29
ori $29, $28, 0xfffd
nop
add $31, $31, $27
add $31, $29, $29
add $27, $31, $28
nop
beq $31, $28, label192
nop
label193:
jal jump91
lui $31, 0
add $27, $28, $27
add $28, $29, $27
ori $27, $31, 0xfffb
add $31, $31, $31
jal jump92
sw $31, 0($0)
ori $27, $27, 0xfffb
jal jump93
lui $31, 0
ori $27, $31, 0xfffe
lui $31, 0xfffa
add $28, $27, $29
add $29, $28, $28
sub $31, $28, $31
sub $28, $27, $28
nop
ori $31, $31, 0xfffc
add $29, $27, $28
sub $31, $8, $8
sub $7, $8, $7
sub $8, $8, $8
beq $6, $8, label194
sw $8, 5904($6)
label195:
lui $6, 0xfffe
sub $6, $7, $8
lui $31, 0xfffc
jal jump94
sw $31, 0($0)
beq $6, $8, label196
nop
label197:
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $31, 0
sub $6, $7, $31
beq $7, $31, label198
nop
label199:
beq $7, $31, label200
nop
label201:
beq $7, $7, label202
add $6, $7, $7
label203:
beq $31, $6, label204
nop
label205:
jal jump98
sw $31, 0($0)
nop
ori $8, $8, 0xfffb
sub $8, $7, $6
jal jump99
sw $31, 0($0)
add $31, $8, $7
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
sub $31, $31, $8
beq $31, $6, label206
nop
label207:
nop
add $8, $8, $7
sub $7, $8, $6
lui $6, 0xffff
add $6, $8, $31
nop
lui $6, 0xfffd
beq $31, $6, label208
nop
label209:
nop
sub $8, $31, $6
nop
add $8, $8, $31
beq $8, $6, label210
nop
label211:
nop
add $8, $8, $8
ori $7, $6, 0xffff
jal jump102
lui $1, 0xffff
beq $7, $6, label212
nop
label213:
sub $8, $6, $6
nop
sub $6, $6, $7
add $8, $6, $6
lui $7, 0xfffb
jal jump103
sw $31, 0($0)
sub $25, $25, $26
jal jump104
lui $31, 0
nop
beq $25, $27, label214
nop
label215:
nop
beq $25, $25, label216
lw $26, -21000($25)
label217:
nop
jal jump105
lui $1, 0xffff
beq $31, $31, label218
nop
label219:
ori $25, $26, 0xfffb
jal jump106
lui $31, 0
add $27, $25, $25
nop
add $26, $27, $25
nop
ori $31, $27, 0xfffe
sub $26, $27, $31
lui $25, 0xfffd
sub $31, $27, $26
add $25, $27, $26
ori $25, $26, 0xfffb
jal jump107
lui $31, 0
ori $27, $25, 0xffff
nop
ori $31, $31, 0xfffb
sub $31, $25, $26
lui $27, 0xfffc
add $26, $26, $26
sub $27, $26, $31
ori $25, $27, 0xffff
lui $27, 0xfffc
sub $31, $31, $27
beq $26, $25, label220
nop
label221:
sub $31, $31, $27
lui $27, 0xfffb
beq $31, $26, label222
nop
label223:
sub $26, $27, $31
sub $26, $31, $25
lui $27, 0xfffc
add $31, $25, $27
ori $26, $31, 0xffff
beq $27, $25, label224
nop
label225:
sub $25, $31, $25
ori $25, $26, 0xffff
nop
sub $27, $31, $25
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
ori $26, $31, 0xfffb
lui $24, 0xfffd
sub $24, $24, $31
nop
lui $25, 0xffff
sub $26, $26, $25
nop
lui $31, 0xfffb
beq $26, $26, label226
nop
label227:
beq $24, $26, label228
nop
label229:
lui $26, 0xfffa
ori $31, $26, 0xffff
nop
nop
nop
lui $26, 0xfffd
lui $24, 0xfffc
lui $24, 0xfffb
beq $31, $26, label230
nop
label231:
add $25, $25, $24
add $24, $31, $24
add $31, $26, $24
add $26, $24, $24
lui $25, 0xfffe
beq $26, $25, label232
nop
label233:
beq $24, $26, label234
nop
label235:
sub $25, $25, $31
beq $31, $31, label236
nop
label237:
lui $24, 0xfffa
nop
jal jump110
lui $31, 0
nop
jal jump111
sw $31, 0($0)
add $26, $25, $24
lui $31, 0xfffd
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
nop
lui $24, 0xfffd
nop
beq $25, $24, label238
nop
label239:
jal jump114
lui $31, 0
add $25, $25, $26
beq $31, $26, label240
nop
label241:
jal jump115
lui $31, 0
sub $26, $31, $24
ori $31, $31, 0xfffc
lui $25, 0xfffc
beq $26, $25, label242
nop
label243:
lui $24, 0xfffd
add $26, $31, $31
jal jump116
sw $31, 0($0)
add $2, $2, $2
beq $2, $0, label244
nop
label245:
jal jump117
lui $31, 0
lui $0, 0xfffc
jal jump118
lui $1, 0xffff
lui $2, 0xffff
lui $2, 0xffff
lui $0, 0xfffd
beq $2, $31, label246
nop
label247:
add $2, $31, $2
nop
lui $31, 0xffff
jal jump119
sw $31, 0($0)
sub $31, $31, $2
beq $2, $2, label248
nop
label249:
beq $2, $2, label250
nop
label251:
add $0, $31, $31
ori $2, $0, 0xfffd
ori $31, $2, 0xfffc
add $2, $0, $0
jal jump120
lui $1, 0xffff
beq $2, $31, label252
nop
label253:
nop
ori $2, $0, 0xfffb
beq $2, $31, label254
nop
label255:
lui $0, 0xfffe
sub $31, $31, $2
beq $31, $2, label256
nop
label257:
jal jump121
sw $31, 0($0)
beq $2, $2, label258
nop
label259:
jal jump122
lui $31, 0
add $0, $0, $2
add $2, $2, $0
ori $2, $2, 0xfffa
beq $2, $0, label260
nop
label261:
beq $2, $31, label262
nop
label263:
ori $2, $0, 0xffff
jal jump123
lui $31, 0
add $2, $0, $2
jal jump124
lui $31, 0
ori $31, $0, 0xfffc
beq $2, $2, label264
lui $31, 0xffff
label265:
beq $2, $2, label266
nop
label267:
nop
add $2, $2, $2
nop
lui $0, 0xfffb
ori $0, $2, 0xfffb
add $0, $2, $0
nop
ori $23, $24, 0xfffc
lui $24, 0xfffa
sub $24, $25, $31
nop
jal jump125
sw $31, 0($0)
sub $31, $25, $25
beq $25, $25, label268
nop
label269:
jal jump126
lui $31, 0
beq $23, $31, label270
sub $24, $23, $31
label271:
nop
lui $25, 0xfffc
beq $24, $23, label272
nop
label273:
jal jump127
lui $31, 0
beq $24, $25, label274
nop
label275:
sub $24, $25, $25
jal jump128
lui $1, 0xffff
sub $24, $24, $31
nop
ori $23, $23, 0xfffc
nop
sub $23, $23, $31
beq $31, $24, label276
sw $24, 1932($31)
label277:
add $31, $31, $25
nop
beq $31, $24, label278
nop
label279:
beq $25, $24, label280
nop
label281:
add $23, $24, $24
nop
lui $25, 0xfffa
add $24, $31, $31
sub $23, $23, $25
add $24, $23, $23
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
beq $23, $24, label282
nop
label283:
lui $25, 0xfffa
sub $25, $31, $25
nop
add $23, $31, $25
ori $23, $23, 0xffff
nop
nop
nop
sub $31, $24, $23
add $24, $25, $25
beq $25, $24, label284
nop
label285:
lui $25, 0xfffd
ori $31, $23, 0xfffd
ori $23, $24, 0xfffb
jal jump131
lui $31, 0
beq $2, $2, label286
nop
label287:
lui $2, 0xffff
sub $2, $31, $2
nop
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
lui $3, 0xfffb
ori $31, $3, 0xffff
sub $2, $2, $2
nop
beq $3, $2, label288
nop
label289:
beq $2, $2, label290
nop
label291:
lui $31, 0xfffd
lui $3, 0xfffd
nop
jal jump135
lui $1, 0xffff
beq $3, $2, label292
nop
label293:
sub $2, $2, $2
jal jump136
lui $31, 0
add $2, $2, $31
beq $3, $2, label294
nop
label295:
lui $3, 0xfffe
ori $2, $2, 0xfffc
lui $3, 0xfffe
add $2, $31, $2
jal jump137
lui $1, 0xffff
lui $2, 0xfffc
nop
lui $31, 0xfffd
nop
sub $31, $2, $3
jal jump138
sw $31, 0($0)
nop
beq $2, $2, label296
ori $31, $2, 0xfffd
label297:
jal jump139
lui $31, 0
sub $31, $2, $2
jal jump140
lui $1, 0xffff
nop
sub $3, $31, $2
ori $2, $2, 0xfffe
lui $2, 0xfffe
sub $3, $2, $2
nop
add $31, $2, $2
nop
jal jump141
sw $31, 0($0)
beq $2, $2, label298
nop
label299:
nop
ori $25, $31, 0xfffb
beq $31, $24, label300
nop
label301:
lui $24, 0xfffa
sub $23, $23, $24
jal jump142
lui $31, 0
sub $24, $25, $31
nop
sub $25, $31, $25
add $25, $25, $31
jal jump143
lui $31, 0
lui $24, 0xfffc
nop
beq $24, $25, label302
nop
label303:
sub $31, $25, $25
nop
beq $25, $23, label304
nop
label305:
nop
ori $25, $23, 0xffff
ori $25, $24, 0xffff
beq $23, $31, label306
nop
label307:
nop
jal jump144
lui $31, 0
nop
lui $23, 0xfffb
lui $23, 0xfffa
lui $24, 0xffff
beq $25, $31, label308
nop
label309:
sub $25, $24, $24
add $24, $24, $25
sub $31, $24, $23
jal jump145
lui $31, 0
sub $25, $25, $23
sub $24, $24, $23
nop
jal jump146
lui $1, 0xffff
ori $25, $25, 0xffff
beq $23, $31, label310
nop
label311:
nop
jal jump147
lui $31, 0
nop
add $23, $31, $24
lui $23, 0xfffe
jal jump148
lui $1, 0xffff
nop
sub $23, $23, $23
beq $24, $25, label312
nop
label313:
ori $25, $23, 0xfffc
sub $25, $23, $25
beq $23, $31, label314
nop
label315:
beq $31, $31, label316
nop
label317:
jal jump149
sw $31, 0($0)
add $23, $31, $23
sub $31, $22, $21
add $23, $23, $22
beq $31, $23, label318
nop
label319:
jal jump150
lui $1, 0xffff
lui $22, 0xfffc
sub $21, $22, $21
add $23, $23, $22
lui $31, 0xfffd
add $21, $21, $23
sub $23, $22, $21
beq $22, $31, label320
nop
label321:
jal jump151
lui $31, 0
lui $21, 0xfffb
beq $22, $22, label322
nop
label323:
jal jump152
lui $1, 0xffff
beq $21, $31, label324
nop
label325:
add $22, $31, $31
sub $31, $31, $31
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
ori $31, $23, 0xffff
lui $21, 0xfffc
lui $22, 0xfffa
sub $21, $22, $22
jal jump155
lui $1, 0xffff
lui $23, 0xfffe
sub $21, $31, $22
lui $21, 0xfffa
sub $21, $22, $21
beq $21, $22, label326
nop
label327:
beq $22, $31, label328
nop
label329:
beq $21, $21, label330
sub $31, $21, $21
label331:
nop
beq $22, $23, label332
nop
label333:
beq $31, $23, label334
nop
label335:
nop
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
ori $31, $21, 0xfffc
beq $21, $22, label336
nop
label337:
lui $31, 0xfffb
sub $22, $31, $22
lui $23, 0xfffb
add $22, $22, $23
ori $23, $23, 0xfffc
beq $22, $23, label338
nop
label339:
beq $21, $31, label340
nop
label341:
add $23, $21, $22
beq $0, $0, end
nop
label0:
beq $24, $24, label1
sw $24, 2948($24)
jump0:
lw $31, 0($0)
jr $31
sub $26, $24, $26
label2:
beq $31, $26, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $25
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
add $24, $26, $25
label4:
beq $31, $24, label5
nop
label6:
beq $31, $31, label7
sub $24, $31, $31
jump4:
ori $31, $31, 12440
jr $31
ori $25, $31, 0xfffa
label8:
beq $31, $26, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
label10:
beq $24, $24, label11
add $25, $24, $24
jump6:
ori $31, $31, 12528
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
jump10:
lw $31, 0($0)
jr $31
nop
label12:
beq $18, $20, label13
nop
label14:
beq $19, $20, label15
nop
jump11:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label16:
beq $31, $20, label17
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
jump13:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
label18:
beq $18, $19, label19
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label20:
beq $18, $31, label21
nop
label22:
beq $18, $20, label23
nop
label24:
beq $19, $19, label25
nop
label26:
beq $19, $20, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label28:
beq $20, $31, label29
nop
jump17:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump18:
ori $31, $31, 12836
jr $31
sub $25, $25, $26
label30:
beq $25, $26, label31
nop
label32:
beq $24, $31, label33
nop
label34:
beq $26, $24, label35
nop
jump19:
ori $31, $31, 12904
jr $31
nop
label36:
beq $25, $25, label37
nop
label38:
beq $26, $26, label39
lui $24, 0xfffd
label40:
beq $25, $24, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
jump21:
lw $31, 0($0)
jr $31
nop
label42:
beq $24, $24, label43
nop
label44:
beq $25, $24, label45
nop
jump22:
ori $31, $31, 13056
jr $31
ori $25, $25, 0xfffb
label46:
beq $24, $25, label47
nop
jump23:
ori $31, $31, 13084
jr $31
sub $31, $24, $26
jump24:
ori $31, $31, 13112
jr $31
nop
jump25:
ori $31, $31, 13132
jr $31
lui $25, 0xfffa
label48:
beq $26, $26, label49
ori $25, $26, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label50:
beq $26, $24, label51
nop
jump27:
ori $31, $31, 13200
jr $31
lui $26, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label52:
beq $31, $31, label53
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $26, $24
label54:
beq $25, $31, label55
nop
label56:
beq $2, $31, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump32:
ori $31, $31, 13352
jr $31
lui $3, 0xfffd
jump33:
ori $31, $31, 13360
jr $31
add $4, $31, $4
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label58:
beq $3, $2, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $4, $2, label61
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13468
jr $31
sub $4, $4, $2
label62:
beq $31, $3, label63
nop
label64:
beq $4, $31, label65
nop
jump40:
ori $31, $31, 13520
jr $31
nop
jump41:
ori $31, $31, 13532
jr $31
sub $31, $4, $2
label66:
beq $31, $4, label67
nop
jump42:
lw $31, 0($0)
jr $31
nop
label68:
beq $2, $4, label69
nop
label70:
beq $3, $2, label71
nop
label72:
beq $3, $31, label73
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump44:
ori $31, $31, 13628
jr $31
sub $8, $8, $9
jump45:
ori $31, $31, 13644
jr $31
sub $10, $9, $10
label74:
beq $8, $10, label75
nop
label76:
beq $10, $8, label77
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
label78:
beq $8, $10, label79
nop
jump47:
ori $31, $31, 13740
jr $31
ori $10, $9, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label80:
beq $31, $8, label81
nop
label82:
beq $31, $9, label83
nop
label84:
beq $8, $8, label85
ori $10, $8, 0xfffe
label86:
beq $10, $10, label87
nop
label88:
beq $10, $8, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
jump51:
ori $31, $31, 13868
jr $31
nop
label90:
beq $31, $11, label91
add $12, $31, $11
label92:
beq $11, $11, label93
lw $31, 4488($11)
label94:
beq $11, $13, label95
lw $31, 5280($11)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 4828($13)
label96:
beq $11, $31, label97
nop
jump54:
ori $31, $31, 13972
jr $31
sub $13, $31, $11
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label98:
beq $11, $31, label99
nop
label100:
beq $13, $31, label101
nop
label102:
beq $13, $11, label103
nop
jump56:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label104:
beq $13, $13, label105
sub $12, $13, $13
label106:
beq $13, $31, label107
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label108:
beq $12, $13, label109
nop
jump58:
ori $31, $31, 14156
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 3144($14)
jump60:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label110:
beq $13, $14, label111
nop
label112:
beq $31, $13, label113
nop
jump61:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump62:
ori $31, $31, 14212
jr $31
ori $31, $13, 0xfffd
label114:
beq $31, $14, label115
nop
jump63:
ori $31, $31, 14244
jr $31
sub $31, $13, $13
jump64:
ori $31, $31, 14252
jr $31
add $13, $31, $15
jump65:
ori $31, $31, 14284
jr $31
add $31, $15, $31
label116:
beq $31, $13, label117
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump67:
ori $31, $31, 14320
jr $31
nop
label118:
beq $15, $13, label119
nop
label120:
beq $13, $13, label121
sw $13, 3172($13)
label122:
beq $31, $13, label123
nop
label124:
beq $13, $13, label125
nop
label126:
beq $31, $14, label127
nop
jump68:
lw $31, 0($0)
jr $31
add $21, $20, $21
label128:
beq $20, $21, label129
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
jump70:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label130:
beq $21, $21, label131
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $21, $21, label133
nop
jump73:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label134:
beq $31, $21, label135
nop
label136:
beq $21, $20, label137
nop
label138:
beq $20, $21, label139
nop
label140:
beq $13, $13, label141
ori $12, $13, 0xfffa
label142:
beq $13, $31, label143
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label144:
beq $11, $11, label145
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label146:
beq $11, $11, label147
nop
label148:
beq $13, $12, label149
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label150:
beq $11, $12, label151
nop
label152:
beq $11, $31, label153
nop
label154:
beq $13, $11, label155
nop
label156:
beq $11, $13, label157
nop
jump80:
ori $31, $31, 14932
jr $31
ori $17, $16, 0xffff
label158:
beq $17, $16, label159
nop
label160:
beq $17, $15, label161
nop
label162:
beq $16, $17, label163
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label164:
beq $15, $15, label165
sub $17, $15, $15
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label166:
beq $16, $31, label167
nop
label168:
beq $31, $17, label169
nop
label170:
beq $15, $31, label171
nop
label172:
beq $15, $15, label173
sub $31, $15, $15
jump83:
ori $31, $31, 15124
jr $31
add $15, $31, $17
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
label174:
beq $31, $17, label175
nop
label176:
beq $15, $17, label177
nop
label178:
beq $27, $31, label179
nop
label180:
beq $29, $31, label181
nop
label182:
beq $29, $27, label183
nop
label184:
beq $28, $28, label185
lw $27, 8516($28)
jump86:
ori $31, $31, 15236
jr $31
lui $27, 0xfffa
label186:
beq $31, $27, label187
nop
label188:
beq $28, $29, label189
nop
jump87:
ori $31, $31, 15288
jr $31
add $28, $31, $28
label190:
beq $27, $27, label191
sub $29, $27, $27
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15324
jr $31
sub $31, $29, $31
jump90:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label192:
beq $31, $28, label193
nop
jump91:
ori $31, $31, 15376
jr $31
ori $28, $27, 0xfffb
jump92:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump93:
ori $31, $31, 15412
jr $31
lui $29, 0xfffe
label194:
beq $6, $8, label195
nop
jump94:
lw $31, 0($0)
jr $31
lw $31, 8808($8)
label196:
beq $6, $8, label197
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump96:
ori $31, $31, 15512
jr $31
sw $8, 4732($8)
jump97:
ori $31, $31, 15520
jr $31
sub $8, $7, $31
label198:
beq $7, $31, label199
nop
label200:
beq $7, $31, label201
nop
label202:
beq $7, $7, label203
add $6, $7, $7
label204:
beq $31, $6, label205
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $8
label206:
beq $31, $6, label207
nop
label208:
beq $31, $6, label209
nop
label210:
beq $8, $6, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label212:
beq $7, $6, label213
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15744
jr $31
add $25, $31, $31
label214:
beq $25, $27, label215
nop
label216:
beq $25, $25, label217
lw $26, -31236($25)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, -26776($25)
label218:
beq $31, $31, label219
nop
jump106:
ori $31, $31, 15800
jr $31
nop
jump107:
ori $31, $31, 15848
jr $31
sub $27, $26, $25
label220:
beq $26, $25, label221
nop
label222:
beq $31, $26, label223
nop
label224:
beq $27, $25, label225
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
label226:
beq $26, $26, label227
nop
label228:
beq $24, $26, label229
nop
label230:
beq $31, $26, label231
nop
label232:
beq $26, $25, label233
nop
label234:
beq $24, $26, label235
nop
label236:
beq $31, $31, label237
nop
jump110:
ori $31, $31, 16124
jr $31
add $25, $26, $26
jump111:
lw $31, 0($0)
jr $31
sub $31, $26, $26
jump112:
ori $31, $31, 16152
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $25, $24, label239
nop
jump114:
ori $31, $31, 16188
jr $31
nop
label240:
beq $31, $26, label241
nop
jump115:
ori $31, $31, 16208
jr $31
nop
label242:
beq $26, $25, label243
nop
jump116:
lw $31, 0($0)
jr $31
nop
label244:
beq $2, $0, label245
nop
jump117:
ori $31, $31, 16264
jr $31
add $31, $0, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label246:
beq $2, $31, label247
nop
jump119:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label248:
beq $2, $2, label249
nop
label250:
beq $2, $2, label251
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label252:
beq $2, $31, label253
nop
label254:
beq $2, $31, label255
nop
label256:
beq $31, $2, label257
nop
jump121:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffc
label258:
beq $2, $2, label259
nop
jump122:
ori $31, $31, 16424
jr $31
lui $2, 0xfffa
label260:
beq $2, $0, label261
nop
label262:
beq $2, $31, label263
nop
jump123:
ori $31, $31, 16464
jr $31
ori $2, $2, 0xfffe
jump124:
ori $31, $31, 16476
jr $31
nop
label264:
beq $2, $2, label265
lui $31, 0xffff
label266:
beq $2, $2, label267
nop
jump125:
lw $31, 0($0)
jr $31
nop
label268:
beq $25, $25, label269
nop
jump126:
ori $31, $31, 16568
jr $31
sub $23, $23, $23
label270:
beq $23, $31, label271
sw $31, 10316($23)
label272:
beq $24, $23, label273
nop
jump127:
ori $31, $31, 16600
jr $31
lui $25, 0xfffb
label274:
beq $24, $25, label275
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9924($23)
label276:
beq $31, $24, label277
nop
label278:
beq $31, $24, label279
nop
label280:
beq $25, $24, label281
nop
jump129:
ori $31, $31, 16704
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label282:
beq $23, $24, label283
nop
label284:
beq $25, $24, label285
nop
jump131:
ori $31, $31, 16788
jr $31
nop
label286:
beq $2, $2, label287
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump133:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump134:
lw $31, 0($0)
jr $31
add $2, $31, $31
label288:
beq $3, $2, label289
nop
label290:
beq $2, $2, label291
sw $2, 10104($2)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
label292:
beq $3, $2, label293
nop
jump136:
ori $31, $31, 16904
jr $31
nop
label294:
beq $3, $2, label295
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump138:
lw $31, 0($0)
jr $31
nop
label296:
beq $2, $2, label297
add $31, $2, $2
jump139:
ori $31, $31, 16988
jr $31
ori $2, $3, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump141:
lw $31, 0($0)
jr $31
lw $3, 2368($3)
label298:
beq $2, $2, label299
nop
label300:
beq $31, $24, label301
nop
jump142:
ori $31, $31, 17080
jr $31
nop
jump143:
ori $31, $31, 17104
jr $31
lui $31, 0xfffa
label302:
beq $24, $25, label303
nop
label304:
beq $25, $23, label305
nop
label306:
beq $23, $31, label307
nop
jump144:
ori $31, $31, 17168
jr $31
add $23, $31, $25
label308:
beq $25, $31, label309
nop
jump145:
ori $31, $31, 17212
jr $31
lui $31, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $23, $31, label311
nop
jump147:
ori $31, $31, 17256
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $24, $25, label313
nop
label314:
beq $23, $31, label315
nop
label316:
beq $31, $31, label317
nop
jump149:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label318:
beq $31, $23, label319
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
label320:
beq $22, $31, label321
nop
jump151:
ori $31, $31, 17392
jr $31
nop
label322:
beq $22, $22, label323
ori $21, $22, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $21, $31, label325
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
label326:
beq $21, $22, label327
nop
label328:
beq $22, $31, label329
nop
label330:
beq $21, $21, label331
add $31, $21, $21
label332:
beq $22, $23, label333
nop
label334:
beq $31, $23, label335
nop
jump156:
ori $31, $31, 17540
jr $31
sub $21, $21, $23
jump157:
lw $31, 0($0)
jr $31
add $22, $23, $31
label336:
beq $21, $22, label337
nop
label338:
beq $22, $23, label339
nop
label340:
beq $21, $31, label341
nop
end:
