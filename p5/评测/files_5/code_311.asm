lui $31, 0xfffe
beq $20, $20, label0
sw $20, 5304($20)
label1:
add $31, $31, $18
beq $31, $20, label2
add $19, $31, $20
label3:
beq $19, $20, label4
nop
label5:
jal jump0
lui $31, 0
lui $18, 0xfffb
lui $20, 0xffff
sub $18, $19, $20
ori $18, $19, 0xfffd
beq $31, $31, label6
ori $19, $31, 0xffff
label7:
lui $20, 0xfffc
nop
jal jump1
lui $31, 0
beq $19, $20, label8
lui $18, 0xfffd
label9:
lui $31, 0xfffc
nop
jal jump2
sw $31, 0($0)
lui $18, 0xfffa
lui $31, 0xfffe
nop
sub $31, $20, $18
nop
lui $19, 0xfffb
lui $31, 0xfffb
nop
ori $20, $20, 0xffff
sub $18, $18, $20
jal jump3
lui $1, 0xffff
sub $31, $19, $20
nop
beq $18, $18, label10
ori $20, $18, 0xfffd
label11:
add $20, $31, $18
sub $20, $31, $31
jal jump4
lui $31, 0
ori $18, $31, 0xfffb
nop
nop
sub $19, $18, $31
ori $20, $18, 0xffff
beq $20, $20, label12
nop
label13:
beq $20, $20, label14
nop
label15:
nop
jal jump5
lui $31, 0
nop
jal jump6
lui $31, 0
sub $18, $18, $31
sub $19, $31, $19
beq $20, $19, label16
nop
label17:
jal jump7
sw $31, 0($0)
ori $10, $31, 0xfffe
beq $11, $31, label18
nop
label19:
jal jump8
lui $1, 0xffff
lui $11, 0xfffb
add $10, $9, $11
sub $31, $10, $10
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
nop
jal jump11
lui $31, 0
beq $31, $31, label20
ori $10, $31, 0xfffb
label21:
beq $10, $9, label22
nop
label23:
ori $9, $31, 0xfffe
add $10, $9, $10
ori $11, $31, 0xfffd
beq $10, $31, label24
nop
label25:
add $10, $31, $9
beq $10, $31, label26
nop
label27:
jal jump12
sw $31, 0($0)
nop
ori $10, $9, 0xfffa
ori $31, $10, 0xfffb
add $11, $11, $11
add $11, $31, $10
beq $31, $31, label28
nop
label29:
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
beq $10, $11, label30
nop
label31:
nop
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $31, 0
sub $10, $11, $10
lui $9, 0xfffd
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
sub $9, $11, $9
nop
lui $11, 0xfffc
jal jump19
lui $1, 0xffff
sub $9, $10, $31
lui $9, 0xfffa
sub $11, $10, $11
sub $31, $11, $11
ori $31, $9, 0xfffc
beq $10, $10, label32
nop
label33:
beq $11, $31, label34
nop
label35:
beq $9, $11, label36
nop
label37:
lui $10, 0xfffa
beq $9, $9, label38
nop
label39:
add $31, $18, $17
sub $17, $31, $31
lui $17, 0xfffd
lui $18, 0xfffc
jal jump20
lui $1, 0xffff
beq $31, $17, label40
nop
label41:
ori $17, $18, 0xfffd
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
beq $31, $19, label42
nop
label43:
ori $19, $19, 0xfffd
add $18, $18, $17
nop
add $17, $19, $19
sub $31, $18, $19
nop
nop
jal jump23
lui $31, 0
nop
beq $19, $31, label44
nop
label45:
beq $31, $19, label46
nop
label47:
nop
sub $19, $19, $31
ori $19, $17, 0xfffd
ori $19, $19, 0xfffe
nop
add $31, $19, $31
add $31, $19, $17
nop
add $18, $19, $17
jal jump24
lui $31, 0
lui $17, 0xffff
lui $18, 0xfffe
sub $18, $17, $31
sub $31, $18, $19
lui $17, 0xffff
add $17, $31, $31
lui $19, 0xfffd
jal jump25
lui $31, 0
ori $17, $31, 0xfffe
lui $31, 0xfffd
ori $17, $18, 0xfffb
lui $17, 0xfffb
beq $17, $19, label48
nop
label49:
nop
add $18, $18, $17
add $18, $17, $19
jal jump26
lui $31, 0
add $19, $19, $19
add $18, $31, $19
jal jump27
sw $31, 0($0)
lui $20, 0xfffe
add $21, $19, $21
add $21, $19, $20
beq $19, $31, label50
nop
label51:
jal jump28
sw $31, 0($0)
add $31, $19, $19
beq $31, $20, label52
nop
label53:
jal jump29
lui $31, 0
nop
ori $20, $21, 0xfffa
ori $19, $21, 0xfffb
jal jump30
sw $31, 0($0)
ori $31, $20, 0xffff
add $31, $19, $20
lui $21, 0xfffb
beq $19, $19, label54
add $21, $19, $19
label55:
ori $21, $20, 0xfffa
ori $20, $21, 0xfffe
lui $20, 0xfffe
beq $21, $31, label56
nop
label57:
lui $21, 0xffff
jal jump31
lui $1, 0xffff
beq $21, $21, label58
lui $31, 0xfffb
label59:
add $31, $19, $21
jal jump32
lui $31, 0
lui $19, 0xffff
lui $31, 0xffff
jal jump33
lui $31, 0
add $21, $19, $21
nop
ori $21, $20, 0xfffd
add $20, $20, $21
beq $20, $21, label60
nop
label61:
jal jump34
lui $1, 0xffff
add $20, $31, $31
add $20, $20, $20
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
beq $31, $21, label62
nop
label63:
ori $21, $21, 0xfffe
add $19, $20, $31
lui $19, 0xfffb
sub $19, $21, $31
sub $31, $31, $21
nop
lui $31, 0xfffb
ori $19, $19, 0xfffe
add $20, $20, $19
add $19, $21, $21
add $31, $31, $31
beq $20, $31, label64
nop
label65:
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
nop
ori $31, $21, 0xfffa
beq $31, $20, label66
nop
label67:
ori $20, $21, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
nop
add $31, $20, $22
ori $21, $20, 0xfffe
nop
add $20, $20, $21
beq $22, $31, label68
nop
label69:
jal jump41
lui $31, 0
lui $20, 0xfffc
jal jump42
sw $31, 0($0)
add $31, $21, $31
add $31, $22, $20
nop
sub $31, $31, $22
sub $22, $31, $22
nop
jal jump43
lui $31, 0
beq $31, $21, label70
nop
label71:
beq $31, $20, label72
nop
label73:
add $22, $22, $22
nop
add $20, $31, $31
add $21, $20, $31
beq $31, $20, label74
nop
label75:
lui $20, 0xfffd
add $22, $21, $22
lui $20, 0xfffe
add $22, $20, $21
add $20, $20, $21
sub $21, $31, $22
lui $22, 0xfffc
jal jump44
lui $31, 0
ori $20, $31, 0xfffe
lui $22, 0xfffc
beq $20, $31, label76
nop
label77:
nop
lui $22, 0xfffa
add $31, $22, $31
nop
jal jump45
lui $31, 0
nop
nop
sub $31, $20, $31
add $20, $20, $20
ori $19, $21, 0xfffb
sub $31, $31, $20
add $21, $19, $19
jal jump46
lui $31, 0
add $19, $19, $20
ori $19, $31, 0xfffc
add $21, $21, $31
sub $21, $31, $31
ori $19, $20, 0xfffc
lui $20, 0xfffd
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
beq $19, $21, label78
nop
label79:
sub $19, $20, $21
beq $20, $20, label80
nop
label81:
sub $21, $20, $19
ori $31, $21, 0xffff
add $19, $21, $31
add $21, $20, $21
add $31, $31, $19
sub $21, $21, $19
beq $21, $19, label82
nop
label83:
beq $31, $31, label84
nop
label85:
nop
nop
sub $31, $20, $19
nop
beq $21, $20, label86
nop
label87:
jal jump49
lui $31, 0
sub $19, $19, $19
sub $21, $21, $31
lui $31, 0xfffc
nop
beq $20, $20, label88
lui $31, 0xfffb
label89:
ori $19, $31, 0xfffd
lui $31, 0xfffa
sub $21, $20, $21
beq $19, $19, label90
sub $21, $19, $19
label91:
beq $31, $21, label92
nop
label93:
add $31, $21, $20
lui $20, 0xfffa
nop
nop
nop
add $20, $31, $21
lui $19, 0xfffc
ori $19, $19, 0xfffa
lui $31, 0xfffc
lui $2, 0xfffc
sub $2, $2, $31
ori $0, $2, 0xfffa
lui $0, 0xfffd
beq $31, $2, label94
nop
label95:
beq $2, $0, label96
nop
label97:
sub $2, $2, $2
add $0, $2, $2
beq $0, $2, label98
nop
label99:
sub $0, $31, $0
beq $2, $2, label100
sw $2, 12032($2)
label101:
nop
nop
add $2, $2, $0
add $2, $2, $31
ori $2, $0, 0xfffd
nop
add $2, $31, $2
ori $2, $2, 0xfffd
lui $31, 0xfffe
jal jump50
lui $31, 0
beq $2, $31, label102
nop
label103:
lui $0, 0xfffc
jal jump51
lui $31, 0
lui $0, 0xfffe
lui $31, 0xfffd
sub $2, $2, $31
ori $31, $2, 0xfffd
jal jump52
lui $1, 0xffff
lui $2, 0xfffe
ori $2, $31, 0xfffd
add $31, $0, $31
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
ori $2, $31, 0xfffa
ori $2, $2, 0xffff
lui $31, 0xfffc
sub $2, $0, $0
beq $31, $2, label104
nop
label105:
ori $2, $2, 0xffff
sub $0, $2, $2
ori $2, $0, 0xffff
lui $31, 0xfffd
beq $2, $2, label106
sub $0, $2, $2
label107:
nop
jal jump55
lui $1, 0xffff
add $2, $31, $0
add $0, $2, $2
ori $0, $0, 0xfffb
ori $31, $25, 0xffff
jal jump56
sw $31, 0($0)
beq $24, $24, label108
sub $23, $24, $24
label109:
nop
beq $23, $31, label110
nop
label111:
beq $31, $31, label112
add $23, $31, $31
label113:
ori $31, $31, 0xfffc
sub $31, $24, $31
lui $31, 0xfffe
lui $31, 0xffff
sub $25, $23, $23
sub $23, $23, $24
beq $23, $25, label114
nop
label115:
add $23, $25, $24
lui $24, 0xfffa
ori $23, $24, 0xfffc
sub $23, $31, $23
lui $23, 0xfffd
beq $31, $31, label116
lui $23, 0xffff
label117:
ori $24, $24, 0xfffa
sub $31, $23, $25
beq $23, $24, label118
nop
label119:
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
nop
sub $23, $24, $24
jal jump61
lui $1, 0xffff
lui $25, 0xfffb
sub $25, $25, $25
beq $25, $24, label120
nop
label121:
ori $24, $31, 0xfffe
beq $23, $23, label122
sub $24, $23, $23
label123:
ori $25, $25, 0xfffb
nop
jal jump62
lui $1, 0xffff
beq $23, $31, label124
nop
label125:
beq $25, $25, label126
nop
label127:
nop
jal jump63
lui $1, 0xffff
add $25, $23, $23
add $31, $31, $31
add $31, $24, $25
nop
nop
beq $25, $23, label128
nop
label129:
lui $23, 0xfffa
beq $25, $24, label130
lw $31, 10576($25)
label131:
ori $31, $25, 0xfffd
ori $27, $31, 0xfffb
sub $25, $26, $27
ori $31, $25, 0xfffe
add $31, $31, $31
add $25, $31, $31
beq $25, $27, label132
nop
label133:
ori $26, $26, 0xfffd
jal jump64
lui $31, 0
add $27, $26, $26
ori $25, $26, 0xffff
add $25, $25, $25
ori $27, $26, 0xfffb
lui $25, 0xfffa
add $25, $31, $26
ori $27, $27, 0xfffb
ori $31, $27, 0xffff
beq $25, $26, label134
nop
label135:
ori $26, $26, 0xfffe
jal jump65
lui $31, 0
nop
add $27, $31, $25
add $25, $31, $25
add $31, $26, $31
add $27, $25, $31
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
beq $26, $27, label136
nop
label137:
nop
beq $27, $27, label138
ori $31, $27, 0xfffd
label139:
sub $27, $27, $31
beq $27, $25, label140
nop
label141:
lui $27, 0xfffc
ori $27, $31, 0xfffe
ori $26, $27, 0xfffb
sub $26, $31, $25
sub $26, $26, $27
sub $26, $27, $26
sub $25, $27, $27
beq $25, $26, label142
nop
label143:
nop
add $25, $25, $26
ori $31, $25, 0xfffd
beq $27, $25, label144
nop
label145:
lui $25, 0xfffe
beq $25, $31, label146
nop
label147:
nop
jal jump68
lui $1, 0xffff
sub $25, $25, $26
add $26, $26, $27
lui $31, 0xfffc
beq $27, $29, label148
nop
label149:
sub $29, $27, $31
nop
ori $31, $27, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
ori $29, $29, 0xfffe
sub $28, $27, $29
nop
lui $28, 0xfffc
lui $28, 0xfffa
nop
beq $28, $29, label150
nop
label151:
nop
ori $29, $27, 0xfffd
ori $27, $27, 0xfffe
add $27, $28, $28
add $31, $28, $28
jal jump71
lui $1, 0xffff
beq $29, $31, label152
nop
label153:
add $29, $29, $27
add $27, $28, $29
beq $31, $28, label154
nop
label155:
beq $31, $27, label156
nop
label157:
ori $27, $31, 0xfffa
ori $27, $31, 0xfffa
lui $31, 0xfffb
lui $28, 0xfffc
ori $29, $28, 0xffff
lui $31, 0xfffb
lui $29, 0xfffa
nop
beq $31, $29, label158
nop
label159:
nop
add $31, $29, $28
ori $27, $31, 0xfffc
sub $31, $29, $29
nop
sub $31, $27, $31
add $27, $28, $29
ori $28, $27, 0xfffb
lui $28, 0xfffa
beq $31, $29, label160
nop
label161:
nop
jal jump72
lui $1, 0xffff
ori $29, $31, 0xfffd
add $31, $27, $29
beq $29, $28, label162
nop
label163:
ori $27, $29, 0xfffc
nop
nop
ori $27, $26, 0xffff
jal jump73
lui $1, 0xffff
nop
ori $26, $31, 0xffff
add $25, $31, $26
jal jump74
lui $31, 0
nop
ori $26, $26, 0xfffb
beq $25, $31, label164
nop
label165:
lui $27, 0xfffb
sub $27, $27, $31
ori $26, $27, 0xfffe
jal jump75
lui $31, 0
sub $25, $26, $31
jal jump76
sw $31, 0($0)
lui $26, 0xfffb
beq $27, $26, label166
nop
label167:
jal jump77
lui $31, 0
add $26, $26, $26
add $25, $31, $26
lui $27, 0xfffa
ori $26, $31, 0xfffb
sub $27, $26, $25
ori $26, $31, 0xfffb
beq $31, $25, label168
nop
label169:
ori $31, $26, 0xffff
jal jump78
lui $1, 0xffff
sub $31, $26, $26
jal jump79
lui $31, 0
ori $25, $31, 0xfffa
beq $27, $27, label170
nop
label171:
lui $25, 0xfffe
ori $25, $26, 0xfffd
lui $31, 0xffff
lui $31, 0xfffa
jal jump80
lui $1, 0xffff
beq $27, $25, label172
nop
label173:
nop
jal jump81
lui $1, 0xffff
lui $26, 0xffff
lui $26, 0xfffe
ori $31, $25, 0xfffe
jal jump82
sw $31, 0($0)
nop
beq $27, $25, label174
nop
label175:
sub $27, $26, $31
beq $25, $25, label176
ori $26, $25, 0xfffc
label177:
jal jump83
sw $31, 0($0)
beq $25, $31, label178
nop
label179:
add $31, $31, $5
ori $31, $3, 0xfffc
lui $3, 0xffff
jal jump84
lui $1, 0xffff
lui $31, 0xffff
ori $5, $5, 0xfffd
lui $4, 0xfffa
add $3, $31, $5
jal jump85
sw $31, 0($0)
beq $5, $3, label180
nop
label181:
sub $5, $31, $4
sub $5, $3, $5
add $3, $31, $31
sub $4, $3, $3
beq $31, $31, label182
sw $31, -13784($31)
label183:
ori $5, $3, 0xffff
sub $5, $4, $31
ori $4, $4, 0xfffc
ori $3, $5, 0xfffa
beq $5, $31, label184
nop
label185:
jal jump86
lui $31, 0
beq $3, $4, label186
nop
label187:
nop
jal jump87
lui $1, 0xffff
beq $3, $4, label188
nop
label189:
beq $3, $4, label190
nop
label191:
add $3, $5, $5
beq $3, $5, label192
nop
label193:
ori $3, $31, 0xfffc
ori $31, $5, 0xfffc
beq $31, $4, label194
nop
label195:
lui $31, 0xfffb
add $4, $5, $3
sub $3, $3, $4
jal jump88
sw $31, 0($0)
add $31, $3, $3
lui $4, 0xfffc
jal jump89
lui $1, 0xffff
ori $31, $4, 0xffff
beq $5, $31, label196
nop
label197:
nop
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
ori $3, $4, 0xfffd
beq $5, $31, label198
nop
label199:
jal jump93
sw $31, 0($0)
nop
add $31, $3, $3
add $4, $31, $3
add $7, $7, $31
ori $7, $8, 0xfffe
jal jump94
sw $31, 0($0)
nop
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
add $31, $8, $8
beq $31, $8, label200
lui $7, 0xfffc
label201:
sub $7, $7, $7
jal jump97
lui $1, 0xffff
ori $7, $8, 0xfffc
jal jump98
lui $31, 0
jal jump99
lui $31, 0
sub $8, $7, $31
sub $7, $7, $31
add $6, $31, $31
nop
jal jump100
sw $31, 0($0)
nop
lui $6, 0xffff
add $31, $31, $6
jal jump101
lui $1, 0xffff
sub $6, $7, $7
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $6, $31, label202
nop
label203:
add $7, $6, $6
ori $31, $6, 0xfffc
jal jump105
sw $31, 0($0)
lui $8, 0xfffb
nop
nop
jal jump106
lui $31, 0
beq $6, $8, label204
nop
label205:
sub $6, $6, $31
add $31, $8, $7
add $31, $6, $7
lui $8, 0xffff
ori $7, $8, 0xfffb
sub $6, $31, $8
beq $8, $31, label206
nop
label207:
add $31, $6, $8
add $7, $31, $8
jal jump107
lui $31, 0
nop
add $8, $8, $6
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
lui $7, 0xfffa
jal jump110
lui $1, 0xffff
sub $31, $24, $25
jal jump111
sw $31, 0($0)
add $31, $25, $24
beq $25, $31, label208
lui $26, 0xfffb
label209:
ori $26, $31, 0xfffa
jal jump112
lui $1, 0xffff
add $25, $26, $25
lui $25, 0xfffa
add $26, $24, $25
beq $31, $26, label210
nop
label211:
beq $24, $24, label212
sw $24, 10816($24)
label213:
sub $25, $25, $31
ori $26, $25, 0xfffe
lui $24, 0xfffb
ori $26, $26, 0xfffa
nop
lui $24, 0xfffb
nop
add $31, $25, $25
add $31, $24, $25
sub $24, $25, $26
add $24, $25, $26
add $25, $31, $25
beq $31, $31, label214
lui $26, 0xfffe
label215:
ori $26, $24, 0xfffd
ori $24, $25, 0xfffb
nop
nop
sub $25, $25, $31
lui $31, 0xfffb
lui $26, 0xfffb
beq $26, $31, label216
ori $24, $26, 0xfffb
label217:
jal jump113
lui $31, 0
add $25, $31, $26
ori $24, $31, 0xfffa
beq $26, $24, label218
nop
label219:
nop
sub $25, $24, $25
nop
lui $31, 0xfffa
lui $25, 0xfffb
ori $31, $24, 0xffff
add $31, $31, $24
lui $24, 0xfffe
beq $25, $26, label220
ori $31, $25, 0xfffb
label221:
sub $24, $26, $26
sub $26, $31, $26
sub $24, $31, $26
ori $25, $26, 0xfffb
add $4, $31, $6
add $4, $31, $4
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
sub $31, $4, $4
beq $4, $31, label222
nop
label223:
beq $5, $4, label224
nop
label225:
nop
add $31, $4, $4
jal jump117
sw $31, 0($0)
sub $6, $31, $4
jal jump118
lui $31, 0
sub $31, $6, $6
beq $6, $6, label226
lui $31, 0xfffa
label227:
nop
jal jump119
sw $31, 0($0)
add $5, $6, $6
beq $31, $6, label228
nop
label229:
beq $6, $5, label230
nop
label231:
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
nop
jal jump122
lui $31, 0
jal jump123
lui $31, 0
add $6, $6, $6
nop
nop
beq $4, $4, label232
nop
label233:
sub $5, $4, $4
sub $5, $31, $6
nop
ori $6, $4, 0xffff
add $6, $4, $4
jal jump124
lui $31, 0
lui $6, 0xfffa
beq $31, $5, label234
nop
label235:
nop
lui $4, 0xffff
nop
add $6, $6, $5
sub $6, $31, $5
nop
ori $5, $5, 0xfffd
add $31, $6, $31
beq $6, $31, label236
ori $4, $6, 0xfffd
label237:
add $31, $4, $5
sub $5, $5, $4
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
sub $12, $14, $31
nop
lui $13, 0xfffe
sub $12, $12, $14
sub $14, $13, $14
lui $14, 0xfffc
nop
add $12, $12, $12
beq $14, $12, label238
nop
label239:
lui $31, 0xfffd
ori $12, $13, 0xfffc
ori $31, $12, 0xfffe
sub $14, $12, $14
ori $14, $14, 0xfffa
beq $31, $13, label240
nop
label241:
add $31, $13, $31
jal jump127
lui $1, 0xffff
sub $31, $14, $31
add $14, $13, $12
beq $13, $14, label242
nop
label243:
beq $12, $12, label244
nop
label245:
beq $14, $14, label246
nop
label247:
ori $12, $31, 0xfffa
nop
ori $12, $13, 0xfffc
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
sub $14, $12, $12
jal jump130
lui $1, 0xffff
beq $12, $14, label248
nop
label249:
beq $12, $12, label250
add $13, $12, $12
label251:
sub $14, $14, $13
ori $14, $13, 0xfffd
beq $13, $14, label252
nop
label253:
jal jump131
lui $1, 0xffff
nop
sub $14, $12, $31
beq $13, $31, label254
nop
label255:
beq $31, $31, label256
add $12, $31, $31
label257:
ori $13, $13, 0xfffb
lui $13, 0xfffc
ori $14, $31, 0xfffb
add $14, $12, $13
lui $12, 0xffff
sub $13, $12, $13
lui $13, 0xffff
lui $14, 0xfffb
jal jump132
sw $31, 0($0)
lui $13, 0xfffd
jal jump133
sw $31, 0($0)
ori $28, $28, 0xfffd
jal jump134
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
jal jump135
lui $1, 0xffff
sub $27, $31, $26
beq $31, $26, label258
nop
label259:
nop
sub $27, $27, $26
ori $27, $27, 0xffff
beq $27, $26, label260
nop
label261:
jal jump136
lui $31, 0
beq $28, $27, label262
nop
label263:
nop
jal jump137
lui $31, 0
lui $31, 0xfffc
jal jump138
sw $31, 0($0)
add $28, $28, $31
ori $27, $27, 0xfffc
jal jump139
sw $31, 0($0)
ori $28, $27, 0xfffb
sub $26, $28, $26
jal jump140
sw $31, 0($0)
beq $28, $27, label264
nop
label265:
lui $28, 0xfffb
jal jump141
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
beq $27, $31, label266
nop
label267:
beq $28, $27, label268
nop
label269:
beq $26, $26, label270
add $27, $26, $26
label271:
nop
beq $31, $28, label272
nop
label273:
add $27, $27, $28
jal jump144
lui $31, 0
ori $26, $26, 0xfffc
add $26, $27, $26
ori $28, $28, 0xfffa
lui $27, 0xfffc
nop
nop
nop
add $31, $31, $26
jal jump145
lui $1, 0xffff
lui $28, 0xffff
ori $27, $27, 0xfffc
jal jump146
lui $1, 0xffff
nop
add $21, $31, $31
jal jump147
lui $31, 0
add $20, $22, $31
beq $31, $22, label274
nop
label275:
beq $31, $20, label276
nop
label277:
lui $22, 0xffff
jal jump148
lui $31, 0
beq $31, $22, label278
nop
label279:
ori $22, $21, 0xffff
ori $22, $22, 0xfffa
jal jump149
sw $31, 0($0)
ori $31, $21, 0xfffb
beq $20, $20, label280
ori $21, $20, 0xfffb
label281:
sub $21, $20, $22
add $21, $21, $31
jal jump150
lui $1, 0xffff
lui $21, 0xfffb
beq $22, $31, label282
nop
label283:
jal jump151
lui $31, 0
ori $21, $21, 0xfffa
sub $20, $20, $20
beq $21, $20, label284
nop
label285:
lui $22, 0xffff
lui $22, 0xfffd
lui $20, 0xfffa
add $22, $20, $31
sub $31, $20, $22
nop
beq $31, $21, label286
nop
label287:
jal jump152
sw $31, 0($0)
lui $20, 0xfffe
nop
beq $20, $22, label288
nop
label289:
jal jump153
lui $1, 0xffff
lui $20, 0xffff
ori $21, $21, 0xfffa
add $21, $21, $21
beq $31, $22, label290
nop
label291:
sub $20, $22, $22
beq $22, $21, label292
nop
label293:
lui $21, 0xffff
ori $22, $20, 0xfffb
nop
beq $31, $21, label294
nop
label295:
add $21, $31, $20
jal jump154
sw $31, 0($0)
lui $20, 0xfffd
lui $31, 0xfffa
ori $22, $31, 0xfffa
jal jump155
lui $1, 0xffff
beq $23, $23, label296
nop
label297:
add $21, $21, $23
jal jump156
lui $1, 0xffff
ori $21, $31, 0xfffd
beq $31, $22, label298
nop
label299:
add $23, $23, $21
beq $23, $22, label300
nop
label301:
sub $21, $31, $31
jal jump157
sw $31, 0($0)
add $23, $31, $23
beq $23, $21, label302
nop
label303:
sub $31, $23, $22
lui $31, 0xfffe
jal jump158
lui $1, 0xffff
nop
add $22, $23, $22
sub $21, $23, $21
jal jump159
lui $1, 0xffff
ori $21, $23, 0xfffb
sub $21, $23, $31
jal jump160
lui $31, 0
add $22, $21, $22
lui $23, 0xfffc
add $22, $21, $23
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
add $22, $21, $22
nop
beq $21, $22, label304
nop
label305:
sub $22, $22, $22
beq $21, $23, label306
nop
label307:
nop
add $22, $23, $21
jal jump163
lui $31, 0
ori $21, $21, 0xfffc
ori $21, $31, 0xffff
beq $23, $22, label308
nop
label309:
lui $31, 0xfffc
nop
lui $21, 0xfffa
jal jump164
lui $31, 0
nop
add $23, $23, $22
sub $31, $22, $22
lui $31, 0xfffa
add $21, $22, $31
nop
beq $22, $21, label310
nop
label311:
beq $21, $22, label312
nop
label313:
nop
sub $18, $17, $17
jal jump165
lui $1, 0xffff
nop
add $17, $31, $18
ori $31, $17, 0xffff
add $18, $17, $17
beq $18, $16, label314
nop
label315:
add $18, $18, $16
sub $18, $16, $17
sub $17, $18, $16
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
nop
add $18, $17, $16
add $17, $31, $31
nop
jal jump168
lui $31, 0
ori $17, $31, 0xfffd
beq $31, $18, label316
nop
label317:
nop
ori $16, $18, 0xfffb
beq $18, $31, label318
nop
label319:
beq $17, $16, label320
nop
label321:
sub $31, $31, $16
sub $16, $17, $31
jal jump169
lui $31, 0
lui $31, 0xffff
ori $16, $16, 0xffff
ori $17, $17, 0xfffc
sub $17, $31, $17
add $16, $18, $16
beq $17, $31, label322
nop
label323:
add $16, $16, $31
lui $16, 0xfffa
lui $31, 0xfffd
beq $18, $18, label324
nop
label325:
jal jump170
lui $31, 0
add $31, $18, $31
add $17, $31, $16
beq $31, $18, label326
nop
label327:
ori $16, $31, 0xfffd
lui $31, 0xfffd
sub $18, $31, $18
beq $31, $18, label328
nop
label329:
lui $17, 0xffff
ori $17, $17, 0xfffc
nop
nop
nop
add $18, $18, $16
beq $0, $0, end
nop
label0:
beq $20, $20, label1
lw $31, 10948($20)
label2:
beq $31, $20, label3
sub $19, $31, $20
label4:
beq $19, $20, label5
nop
jump0:
ori $31, $31, 12324
jr $31
lw $18, 7752($18)
label6:
beq $31, $31, label7
lui $19, 0xfffc
jump1:
ori $31, $31, 12364
jr $31
add $31, $18, $31
label8:
beq $19, $20, label9
sub $18, $19, $20
jump2:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label10:
beq $18, $18, label11
nop
jump4:
ori $31, $31, 12468
jr $31
sub $31, $18, $18
label12:
beq $20, $20, label13
nop
label14:
beq $20, $20, label15
nop
jump5:
ori $31, $31, 12516
jr $31
ori $20, $20, 0xfffa
jump6:
ori $31, $31, 12528
jr $31
lui $20, 0xffff
label16:
beq $20, $19, label17
nop
jump7:
lw $31, 0($0)
jr $31
nop
label18:
beq $11, $31, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
jump9:
lw $31, 0($0)
jr $31
add $9, $10, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
jump11:
ori $31, $31, 12612
jr $31
lui $11, 0xfffc
label20:
beq $31, $31, label21
lui $10, 0xfffa
label22:
beq $10, $9, label23
nop
label24:
beq $10, $31, label25
nop
label26:
beq $10, $31, label27
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $9, $11
label28:
beq $31, $31, label29
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12712
jr $31
lui $31, 0xffff
label30:
beq $10, $11, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump16:
ori $31, $31, 12744
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $10, $10, label33
sub $31, $10, $10
label34:
beq $11, $31, label35
nop
label36:
beq $9, $11, label37
nop
label38:
beq $9, $9, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $17, label41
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
ori $17, $19, 0xffff
label42:
beq $31, $19, label43
nop
jump23:
ori $31, $31, 12940
jr $31
nop
label44:
beq $19, $31, label45
nop
label46:
beq $31, $19, label47
nop
jump24:
ori $31, $31, 13004
jr $31
sub $31, $19, $17
jump25:
ori $31, $31, 13040
jr $31
lui $18, 0xfffa
label48:
beq $17, $19, label49
nop
jump26:
ori $31, $31, 13084
jr $31
sub $31, $19, $18
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label50:
beq $19, $31, label51
nop
jump28:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffb
label52:
beq $31, $20, label53
nop
jump29:
ori $31, $31, 13148
jr $31
ori $31, $21, 0xffff
jump30:
lw $31, 0($0)
jr $31
nop
label54:
beq $19, $19, label55
ori $21, $19, 0xfffa
label56:
beq $21, $31, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $21, $21, label59
sub $31, $21, $21
jump32:
ori $31, $31, 13240
jr $31
ori $20, $19, 0xfffe
jump33:
ori $31, $31, 13256
jr $31
sub $20, $19, $21
label60:
beq $20, $21, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffa
jump36:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $21, label63
nop
label64:
beq $20, $31, label65
nop
jump37:
ori $31, $31, 13380
jr $31
add $21, $20, $21
jump38:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label66:
beq $31, $20, label67
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label68:
beq $22, $31, label69
nop
jump41:
ori $31, $31, 13460
jr $31
sub $22, $31, $22
jump42:
lw $31, 0($0)
jr $31
add $22, $31, $20
jump43:
ori $31, $31, 13504
jr $31
add $21, $22, $20
label70:
beq $31, $21, label71
nop
label72:
beq $31, $20, label73
nop
label74:
beq $31, $20, label75
sw $20, 4464($31)
jump44:
ori $31, $31, 13580
jr $31
nop
label76:
beq $20, $31, label77
nop
jump45:
ori $31, $31, 13620
jr $31
sub $21, $31, $21
jump46:
ori $31, $31, 13656
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sw $20, 2752($21)
jump48:
ori $31, $31, 13696
jr $31
add $31, $20, $21
label78:
beq $19, $21, label79
nop
label80:
beq $20, $20, label81
ori $21, $20, 0xfffb
label82:
beq $21, $19, label83
nop
label84:
beq $31, $31, label85
sub $21, $31, $31
label86:
beq $21, $20, label87
nop
jump49:
ori $31, $31, 13788
jr $31
add $21, $19, $21
label88:
beq $20, $20, label89
lui $31, 0xffff
label90:
beq $19, $19, label91
sub $21, $19, $19
label92:
beq $31, $21, label93
nop
label94:
beq $31, $2, label95
nop
label96:
beq $2, $0, label97
nop
label98:
beq $0, $2, label99
nop
label100:
beq $2, $2, label101
add $0, $2, $2
jump50:
ori $31, $31, 13980
jr $31
ori $2, $0, 0xfffd
label102:
beq $2, $31, label103
nop
jump51:
ori $31, $31, 14000
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 5964($0)
jump53:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $2, label105
nop
label106:
beq $2, $2, label107
add $0, $2, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lw $23, 464($24)
label108:
beq $24, $24, label109
sw $24, 7312($24)
label110:
beq $23, $31, label111
nop
label112:
beq $31, $31, label113
sub $23, $31, $31
label114:
beq $23, $25, label115
nop
label116:
beq $31, $31, label117
lui $23, 0xffff
label118:
beq $23, $24, label119
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label120:
beq $25, $24, label121
nop
label122:
beq $23, $23, label123
sw $23, 7556($23)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 3428($24)
label124:
beq $23, $31, label125
nop
label126:
beq $25, $25, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 8572($25)
label128:
beq $25, $23, label129
nop
label130:
beq $25, $24, label131
sub $31, $25, $24
label132:
beq $25, $27, label133
nop
jump64:
ori $31, $31, 14444
jr $31
nop
label134:
beq $25, $26, label135
add $27, $25, $26
jump65:
ori $31, $31, 14496
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump67:
ori $31, $31, 14532
jr $31
lui $25, 0xfffd
label136:
beq $26, $27, label137
nop
label138:
beq $27, $27, label139
lui $31, 0xfffa
label140:
beq $27, $25, label141
nop
label142:
beq $25, $26, label143
nop
label144:
beq $27, $25, label145
nop
label146:
beq $25, $31, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $27, $29, label149
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14692
jr $31
sub $29, $31, $31
label150:
beq $28, $29, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label152:
beq $29, $31, label153
nop
label154:
beq $31, $28, label155
nop
label156:
beq $31, $27, label157
nop
label158:
beq $31, $29, label159
nop
label160:
beq $31, $29, label161
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $29, $28, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump74:
ori $31, $31, 14940
jr $31
lui $25, 0xffff
label164:
beq $25, $31, label165
nop
jump75:
ori $31, $31, 14976
jr $31
lui $25, 0xfffa
jump76:
lw $31, 0($0)
jr $31
add $27, $26, $25
label166:
beq $27, $26, label167
nop
jump77:
ori $31, $31, 15008
jr $31
sub $26, $26, $31
label168:
beq $31, $25, label169
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
jump79:
ori $31, $31, 15064
jr $31
nop
label170:
beq $27, $27, label171
ori $31, $27, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label172:
beq $27, $25, label173
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump82:
lw $31, 0($0)
jr $31
nop
label174:
beq $27, $25, label175
nop
label176:
beq $25, $25, label177
sub $26, $25, $25
jump83:
lw $31, 0($0)
jr $31
sub $25, $31, $27
label178:
beq $25, $31, label179
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump85:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label180:
beq $5, $3, label181
nop
label182:
beq $31, $31, label183
sw $31, -4720($31)
label184:
beq $5, $31, label185
nop
jump86:
ori $31, $31, 15288
jr $31
nop
label186:
beq $3, $4, label187
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $3, $4, label189
nop
label190:
beq $3, $4, label191
nop
label192:
beq $3, $5, label193
nop
label194:
beq $31, $4, label195
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label196:
beq $5, $31, label197
nop
jump90:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump91:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label198:
beq $5, $31, label199
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump96:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label200:
beq $31, $8, label201
add $7, $31, $8
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump98:
ori $31, $31, 15532
jr $31
add $8, $6, $8
jump99:
ori $31, $31, 15540
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffa
jump102:
ori $31, $31, 15596
jr $31
lui $6, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump104:
ori $31, $31, 15612
jr $31
ori $8, $8, 0xfffd
label202:
beq $6, $31, label203
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15656
jr $31
add $6, $8, $6
label204:
beq $6, $8, label205
nop
label206:
beq $8, $31, label207
nop
jump107:
ori $31, $31, 15712
jr $31
lui $6, 0xfffc
jump108:
ori $31, $31, 15728
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump111:
lw $31, 0($0)
jr $31
add $31, $25, $24
label208:
beq $25, $31, label209
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label210:
beq $31, $26, label211
nop
label212:
beq $24, $24, label213
add $31, $24, $24
label214:
beq $31, $31, label215
add $26, $31, $31
label216:
beq $26, $31, label217
add $24, $26, $31
jump113:
ori $31, $31, 15912
jr $31
sub $24, $24, $26
label218:
beq $26, $24, label219
nop
label220:
beq $25, $26, label221
ori $31, $25, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
jump115:
ori $31, $31, 16008
jr $31
lui $31, 0xfffe
jump116:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label222:
beq $4, $31, label223
nop
label224:
beq $5, $4, label225
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump118:
ori $31, $31, 16064
jr $31
sub $5, $4, $5
label226:
beq $6, $6, label227
add $31, $6, $6
jump119:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label228:
beq $31, $6, label229
nop
label230:
beq $6, $5, label231
nop
jump120:
ori $31, $31, 16116
jr $31
ori $4, $6, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffe
jump122:
ori $31, $31, 16136
jr $31
lui $5, 0xfffc
jump123:
ori $31, $31, 16144
jr $31
lui $31, 0xfffe
label232:
beq $4, $4, label233
add $5, $4, $4
jump124:
ori $31, $31, 16192
jr $31
lui $4, 0xffff
label234:
beq $31, $5, label235
nop
label236:
beq $6, $31, label237
add $4, $6, $31
jump125:
ori $31, $31, 16260
jr $31
lui $5, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label238:
beq $14, $12, label239
nop
label240:
beq $31, $13, label241
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label242:
beq $13, $14, label243
nop
label244:
beq $12, $12, label245
nop
label246:
beq $14, $14, label247
nop
jump128:
ori $31, $31, 16400
jr $31
lui $12, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $14
label248:
beq $12, $14, label249
nop
label250:
beq $12, $12, label251
nop
label252:
beq $13, $14, label253
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label254:
beq $13, $31, label255
nop
label256:
beq $31, $31, label257
nop
jump132:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump133:
lw $31, 0($0)
jr $31
ori $12, $14, 0xffff
jump134:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label258:
beq $31, $26, label259
nop
label260:
beq $27, $26, label261
nop
jump136:
ori $31, $31, 16604
jr $31
nop
label262:
beq $28, $27, label263
nop
jump137:
ori $31, $31, 16624
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $27, $26, $27
label264:
beq $28, $27, label265
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16704
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label266:
beq $27, $31, label267
nop
label268:
beq $28, $27, label269
nop
label270:
beq $26, $26, label271
lui $27, 0xfffa
label272:
beq $31, $28, label273
nop
jump144:
ori $31, $31, 16760
jr $31
ori $27, $27, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
jump147:
ori $31, $31, 16832
jr $31
ori $20, $21, 0xfffe
label274:
beq $31, $22, label275
nop
label276:
beq $31, $20, label277
nop
jump148:
ori $31, $31, 16864
jr $31
lui $20, 0xffff
label278:
beq $31, $22, label279
nop
jump149:
lw $31, 0($0)
jr $31
add $22, $21, $31
label280:
beq $20, $20, label281
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label282:
beq $22, $31, label283
nop
jump151:
ori $31, $31, 16936
jr $31
nop
label284:
beq $21, $20, label285
nop
label286:
beq $31, $21, label287
nop
jump152:
lw $31, 0($0)
jr $31
nop
label288:
beq $20, $22, label289
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $22, label291
nop
label292:
beq $22, $21, label293
nop
label294:
beq $31, $21, label295
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
label296:
beq $23, $23, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $22, label299
nop
label300:
beq $23, $22, label301
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
label302:
beq $23, $21, label303
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17220
jr $31
ori $23, $31, 0xfffb
jump161:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
label304:
beq $21, $22, label305
nop
label306:
beq $21, $23, label307
nop
jump163:
ori $31, $31, 17292
jr $31
add $31, $23, $22
label308:
beq $23, $22, label309
nop
jump164:
ori $31, $31, 17328
jr $31
sw $22, 4860($23)
label310:
beq $22, $21, label311
nop
label312:
beq $21, $22, label313
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label314:
beq $18, $16, label315
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump168:
ori $31, $31, 17460
jr $31
sub $31, $18, $18
label316:
beq $31, $18, label317
nop
label318:
beq $18, $31, label319
nop
label320:
beq $17, $16, label321
nop
jump169:
ori $31, $31, 17512
jr $31
sub $31, $17, $18
label322:
beq $17, $31, label323
nop
label324:
beq $18, $18, label325
nop
jump170:
ori $31, $31, 17568
jr $31
nop
label326:
beq $31, $18, label327
sub $16, $31, $18
label328:
beq $31, $18, label329
nop
end:
