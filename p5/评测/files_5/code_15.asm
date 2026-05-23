beq $25, $31, label0
nop
label1:
add $25, $24, $24
beq $25, $24, label2
nop
label3:
beq $24, $25, label4
lw $23, 6056($24)
label5:
jal jump0
sw $31, 0($0)
sub $25, $31, $24
sub $24, $23, $25
nop
lui $25, 0xfffd
ori $23, $31, 0xffff
nop
ori $24, $24, 0xfffe
add $25, $23, $23
ori $24, $25, 0xffff
sub $24, $24, $24
ori $24, $25, 0xfffb
beq $31, $24, label6
nop
label7:
sub $31, $24, $31
beq $31, $24, label8
nop
label9:
beq $23, $23, label10
nop
label11:
add $31, $24, $24
sub $24, $25, $24
jal jump1
lui $1, 0xffff
add $31, $31, $24
nop
nop
sub $25, $25, $23
nop
nop
add $31, $24, $24
nop
lui $24, 0xfffe
nop
ori $25, $24, 0xfffc
jal jump2
sw $31, 0($0)
nop
jal jump3
sw $31, 0($0)
sub $31, $31, $23
beq $24, $31, label12
nop
label13:
jal jump4
lui $31, 0
beq $23, $23, label14
lui $24, 0xffff
label15:
jal jump5
lui $31, 0
sub $31, $24, $23
sub $31, $31, $25
beq $23, $25, label16
nop
label17:
ori $23, $23, 0xfffd
beq $25, $23, label18
nop
label19:
sub $23, $25, $24
lui $31, 0xfffe
beq $24, $23, label20
nop
label21:
sub $3, $4, $5
beq $3, $5, label22
lui $31, 0xfffc
label23:
add $4, $5, $3
lui $3, 0xfffb
add $31, $3, $4
jal jump6
sw $31, 0($0)
nop
beq $5, $5, label24
nop
label25:
beq $31, $4, label26
nop
label27:
nop
nop
beq $5, $5, label28
sw $5, 10672($5)
label29:
ori $4, $4, 0xfffd
add $31, $5, $3
lui $3, 0xfffc
sub $3, $3, $4
nop
nop
lui $31, 0xfffd
beq $4, $3, label30
nop
label31:
sub $31, $31, $31
ori $5, $3, 0xffff
beq $3, $3, label32
nop
label33:
sub $31, $4, $5
nop
lui $5, 0xfffb
beq $5, $3, label34
nop
label35:
ori $31, $4, 0xffff
lui $31, 0xfffc
jal jump7
lui $31, 0
lui $4, 0xfffc
ori $31, $3, 0xfffd
nop
sub $31, $5, $4
beq $5, $5, label36
lui $31, 0xffff
label37:
lui $5, 0xfffc
ori $5, $4, 0xfffc
lui $5, 0xfffb
sub $4, $31, $4
nop
beq $31, $3, label38
nop
label39:
ori $5, $4, 0xffff
beq $5, $5, label40
add $31, $5, $5
label41:
beq $3, $4, label42
nop
label43:
jal jump8
sw $31, 0($0)
add $31, $31, $4
ori $4, $5, 0xfffc
lui $4, 0xffff
ori $31, $3, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
add $31, $3, $5
sub $3, $31, $5
nop
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
lui $5, 0xfffc
jal jump13
lui $31, 0
lui $5, 0xfffd
jal jump14
lui $31, 0
sub $31, $5, $3
sub $31, $4, $3
ori $5, $5, 0xfffc
beq $5, $4, label44
nop
label45:
sub $31, $31, $3
beq $4, $4, label46
add $3, $4, $4
label47:
ori $31, $31, 0xffff
ori $3, $31, 0xfffa
jal jump15
sw $31, 0($0)
beq $31, $3, label48
nop
label49:
add $5, $31, $4
sub $4, $31, $4
nop
jal jump16
sw $31, 0($0)
ori $4, $5, 0xfffb
beq $3, $4, label50
nop
label51:
jal jump17
lui $31, 0
sub $31, $31, $5
beq $5, $31, label52
nop
label53:
jal jump18
sw $31, 0($0)
lui $5, 0xfffa
nop
nop
add $3, $5, $3
ori $3, $5, 0xfffd
add $3, $4, $4
sub $4, $4, $3
sub $31, $4, $4
lui $3, 0xffff
beq $5, $3, label54
nop
label55:
ori $5, $31, 0xfffe
ori $4, $3, 0xfffe
lui $3, 0xfffe
add $5, $31, $3
jal jump19
lui $1, 0xffff
sub $4, $5, $5
lui $3, 0xfffe
jal jump20
lui $31, 0
add $3, $5, $31
nop
lui $15, 0xfffb
ori $16, $16, 0xffff
ori $15, $31, 0xfffc
add $31, $16, $16
sub $31, $15, $15
sub $31, $31, $31
nop
ori $31, $31, 0xfffa
beq $15, $31, label56
nop
label57:
nop
ori $17, $16, 0xfffc
lui $16, 0xfffe
add $31, $16, $16
jal jump21
lui $1, 0xffff
lui $31, 0xffff
lui $16, 0xffff
lui $31, 0xfffd
lui $31, 0xfffd
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
beq $17, $31, label58
nop
label59:
ori $31, $17, 0xfffd
jal jump24
sw $31, 0($0)
lui $16, 0xfffc
lui $31, 0xfffd
lui $17, 0xfffa
jal jump25
lui $1, 0xffff
sub $17, $15, $17
beq $31, $15, label60
nop
label61:
add $31, $17, $16
beq $17, $31, label62
nop
label63:
ori $17, $17, 0xfffd
add $16, $31, $17
lui $31, 0xfffd
jal jump26
lui $31, 0
ori $15, $31, 0xfffe
jal jump27
sw $31, 0($0)
add $16, $17, $17
ori $15, $15, 0xffff
lui $17, 0xfffa
add $17, $15, $17
sub $15, $31, $15
add $17, $16, $31
jal jump28
sw $31, 0($0)
add $16, $15, $31
nop
ori $15, $31, 0xfffa
jal jump29
sw $31, 0($0)
beq $31, $15, label64
nop
label65:
ori $15, $16, 0xfffd
ori $9, $9, 0xffff
ori $7, $7, 0xfffb
lui $31, 0xfffd
ori $7, $8, 0xfffa
lui $7, 0xffff
add $8, $31, $7
nop
add $9, $9, $9
jal jump30
lui $31, 0
ori $7, $7, 0xfffa
ori $9, $9, 0xfffb
ori $31, $9, 0xfffa
sub $7, $7, $8
nop
add $9, $8, $8
jal jump31
lui $1, 0xffff
beq $7, $9, label66
nop
label67:
beq $9, $9, label68
nop
label69:
jal jump32
lui $31, 0
sub $7, $31, $9
sub $9, $31, $31
lui $7, 0xfffa
beq $7, $9, label70
nop
label71:
add $8, $31, $31
ori $7, $8, 0xfffa
lui $9, 0xfffb
add $8, $8, $31
nop
jal jump33
sw $31, 0($0)
sub $31, $9, $9
ori $9, $7, 0xfffc
nop
ori $31, $31, 0xffff
beq $7, $8, label72
nop
label73:
beq $7, $8, label74
nop
label75:
add $8, $9, $31
beq $7, $7, label76
nop
label77:
nop
beq $7, $9, label78
nop
label79:
ori $8, $7, 0xffff
nop
nop
ori $7, $31, 0xfffc
beq $9, $31, label80
nop
label81:
beq $31, $9, label82
nop
label83:
ori $31, $9, 0xfffa
beq $31, $7, label84
nop
label85:
add $31, $9, $8
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
beq $15, $16, label86
nop
label87:
beq $15, $31, label88
nop
label89:
beq $16, $15, label90
nop
label91:
add $14, $14, $31
sub $15, $15, $31
jal jump36
lui $31, 0
nop
jal jump37
sw $31, 0($0)
lui $15, 0xfffe
add $15, $15, $16
nop
ori $31, $16, 0xffff
jal jump38
lui $31, 0
beq $14, $16, label92
nop
label93:
jal jump39
lui $1, 0xffff
add $16, $16, $16
beq $16, $31, label94
nop
label95:
sub $16, $31, $31
jal jump40
lui $31, 0
sub $16, $14, $15
ori $15, $15, 0xffff
beq $31, $31, label96
sw $31, 2844($31)
label97:
jal jump41
lui $1, 0xffff
beq $15, $31, label98
nop
label99:
add $16, $14, $16
beq $14, $31, label100
nop
label101:
lui $15, 0xfffa
jal jump42
lui $31, 0
sub $14, $16, $14
jal jump43
sw $31, 0($0)
sub $16, $15, $14
add $16, $14, $16
beq $15, $14, label102
nop
label103:
sub $15, $15, $16
add $31, $15, $15
sub $14, $31, $16
lui $16, 0xffff
ori $15, $15, 0xfffd
ori $31, $15, 0xfffb
jal jump44
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump45
lui $1, 0xffff
add $15, $15, $15
jal jump46
sw $31, 0($0)
beq $16, $14, label104
nop
label105:
ori $16, $31, 0xfffd
nop
jal jump47
sw $31, 0($0)
ori $14, $31, 0xffff
lui $31, 0xfffd
lui $31, 0xffff
ori $27, $31, 0xfffe
add $31, $28, $29
nop
add $27, $29, $27
jal jump48
lui $31, 0
lui $28, 0xfffc
jal jump49
lui $1, 0xffff
add $29, $27, $28
nop
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
beq $31, $31, label106
sub $28, $31, $31
label107:
beq $28, $31, label108
nop
label109:
ori $29, $31, 0xfffd
sub $27, $29, $28
add $31, $27, $31
sub $27, $29, $31
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
add $31, $31, $29
add $28, $27, $29
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
add $29, $28, $28
nop
beq $27, $28, label110
nop
label111:
nop
sub $28, $31, $27
add $29, $28, $29
nop
jal jump58
lui $31, 0
ori $29, $27, 0xffff
add $31, $28, $29
sub $29, $31, $29
beq $29, $29, label112
nop
label113:
add $28, $29, $27
beq $28, $27, label114
nop
label115:
nop
add $28, $29, $31
nop
jal jump59
sw $31, 0($0)
lui $27, 0xfffa
lui $31, 0xfffa
nop
jal jump60
sw $31, 0($0)
add $27, $28, $27
nop
ori $26, $31, 0xfffd
beq $26, $31, label116
nop
label117:
lui $26, 0xfffa
sub $26, $31, $31
jal jump61
lui $31, 0
ori $27, $26, 0xfffe
sub $27, $28, $26
nop
jal jump62
lui $1, 0xffff
sub $28, $26, $27
lui $26, 0xfffb
add $27, $26, $28
beq $28, $27, label118
nop
label119:
beq $28, $31, label120
nop
label121:
beq $28, $27, label122
nop
label123:
jal jump63
lui $1, 0xffff
sub $31, $27, $27
ori $27, $28, 0xfffc
sub $27, $28, $26
jal jump64
sw $31, 0($0)
sub $27, $31, $27
nop
add $28, $31, $31
jal jump65
sw $31, 0($0)
lui $28, 0xfffb
add $28, $26, $28
add $31, $26, $28
beq $26, $31, label124
nop
label125:
ori $27, $28, 0xfffa
add $28, $31, $31
add $28, $26, $31
add $28, $27, $28
beq $26, $31, label126
nop
label127:
sub $28, $26, $28
add $26, $26, $28
lui $27, 0xffff
nop
lui $26, 0xfffe
lui $27, 0xfffd
sub $31, $26, $26
beq $31, $28, label128
nop
label129:
lui $31, 0xfffc
add $31, $27, $31
lui $26, 0xfffb
nop
ori $31, $27, 0xfffc
beq $28, $28, label130
nop
label131:
nop
beq $26, $27, label132
nop
label133:
jal jump66
lui $31, 0
sub $3, $31, $5
beq $4, $3, label134
nop
label135:
ori $5, $4, 0xfffa
lui $5, 0xfffa
sub $3, $5, $31
nop
nop
lui $3, 0xfffc
ori $3, $4, 0xfffa
add $3, $3, $31
ori $31, $31, 0xfffc
jal jump67
lui $31, 0
lui $5, 0xfffb
sub $5, $3, $3
ori $5, $31, 0xfffa
lui $3, 0xfffc
ori $5, $31, 0xffff
sub $31, $4, $3
nop
beq $5, $3, label136
nop
label137:
lui $3, 0xfffe
beq $5, $31, label138
nop
label139:
ori $5, $31, 0xfffb
jal jump68
lui $31, 0
jal jump69
lui $31, 0
sub $31, $3, $5
ori $4, $5, 0xfffd
beq $31, $3, label140
nop
label141:
lui $3, 0xfffe
jal jump70
lui $1, 0xffff
nop
jal jump71
sw $31, 0($0)
ori $31, $3, 0xfffd
beq $5, $3, label142
nop
label143:
lui $31, 0xfffa
sub $3, $3, $4
add $31, $4, $4
sub $5, $4, $5
sub $5, $31, $5
nop
sub $3, $5, $3
nop
jal jump72
lui $1, 0xffff
beq $5, $4, label144
nop
label145:
lui $3, 0xfffd
jal jump73
sw $31, 0($0)
add $3, $4, $4
lui $4, 0xfffa
ori $5, $4, 0xfffe
add $31, $5, $4
beq $26, $24, label146
nop
label147:
nop
add $25, $25, $31
add $24, $24, $26
beq $26, $25, label148
nop
label149:
nop
sub $31, $24, $25
sub $26, $24, $26
beq $25, $25, label150
lui $26, 0xffff
label151:
lui $31, 0xfffb
sub $31, $31, $31
add $24, $25, $24
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
sub $31, $25, $24
beq $24, $24, label152
nop
label153:
beq $31, $24, label154
nop
label155:
add $25, $24, $26
ori $24, $24, 0xffff
beq $26, $26, label156
lui $25, 0xfffd
label157:
beq $31, $25, label158
nop
label159:
lui $26, 0xffff
beq $24, $25, label160
nop
label161:
nop
add $24, $25, $26
beq $24, $31, label162
nop
label163:
sub $24, $24, $31
beq $25, $31, label164
nop
label165:
add $31, $24, $31
add $31, $24, $26
nop
beq $26, $31, label166
nop
label167:
beq $26, $24, label168
nop
label169:
sub $31, $26, $24
nop
beq $31, $25, label170
nop
label171:
ori $26, $26, 0xfffe
add $26, $26, $25
add $26, $24, $26
beq $31, $25, label172
nop
label173:
ori $24, $31, 0xfffb
sub $26, $24, $25
ori $24, $25, 0xffff
nop
sub $25, $25, $24
nop
add $25, $24, $24
sub $25, $24, $26
add $26, $25, $25
ori $24, $25, 0xfffe
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
beq $31, $25, label174
nop
label175:
lui $24, 0xfffa
sub $31, $25, $26
jal jump80
sw $31, 0($0)
beq $25, $25, label176
lui $31, 0xfffd
label177:
nop
ori $25, $26, 0xfffe
add $24, $25, $24
beq $25, $31, label178
nop
label179:
add $25, $25, $31
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
add $31, $31, $24
lui $26, 0xfffc
beq $26, $26, label180
nop
label181:
jal jump84
lui $31, 0
sub $24, $26, $25
beq $26, $25, label182
nop
label183:
ori $24, $31, 0xfffd
ori $31, $24, 0xfffb
beq $24, $26, label184
nop
label185:
sub $26, $26, $24
jal jump85
sw $31, 0($0)
ori $24, $31, 0xfffb
jal jump86
lui $1, 0xffff
add $26, $31, $26
beq $24, $31, label186
nop
label187:
beq $31, $24, label188
nop
label189:
lui $24, 0xfffa
add $25, $25, $26
add $25, $26, $25
jal jump87
sw $31, 0($0)
ori $26, $31, 0xffff
beq $26, $26, label190
nop
label191:
nop
ori $24, $24, 0xfffc
beq $24, $25, label192
nop
label193:
lui $25, 0xfffa
nop
lui $24, 0xfffb
add $25, $24, $26
sub $24, $31, $26
lui $25, 0xfffe
ori $24, $31, 0xfffb
lui $24, 0xfffc
lui $13, 0xfffd
ori $13, $31, 0xfffb
beq $14, $12, label194
nop
label195:
beq $13, $31, label196
nop
label197:
nop
ori $13, $12, 0xfffc
jal jump88
lui $1, 0xffff
nop
jal jump89
sw $31, 0($0)
nop
nop
jal jump90
lui $31, 0
nop
sub $12, $13, $31
add $12, $13, $14
add $12, $31, $12
nop
lui $12, 0xfffe
sub $31, $13, $31
beq $13, $12, label198
nop
label199:
nop
nop
lui $14, 0xfffd
lui $12, 0xfffe
ori $14, $14, 0xfffd
beq $12, $13, label200
nop
label201:
lui $31, 0xfffb
ori $31, $12, 0xfffa
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
nop
add $31, $13, $13
add $12, $13, $14
ori $13, $14, 0xfffa
ori $13, $13, 0xfffc
ori $13, $12, 0xfffa
add $13, $14, $13
jal jump93
sw $31, 0($0)
nop
beq $14, $12, label202
nop
label203:
sub $14, $14, $31
add $13, $14, $14
lui $31, 0xfffa
jal jump94
lui $1, 0xffff
lui $12, 0xfffd
add $31, $13, $31
sub $31, $14, $12
sub $31, $14, $13
add $12, $12, $13
sub $14, $13, $13
beq $31, $5, label204
nop
label205:
jal jump95
lui $1, 0xffff
nop
ori $31, $6, 0xfffe
nop
jal jump96
lui $31, 0
sub $7, $7, $31
sub $6, $7, $6
ori $31, $31, 0xfffc
ori $31, $6, 0xfffc
add $6, $7, $7
add $5, $31, $6
nop
add $5, $7, $7
ori $6, $6, 0xfffc
lui $7, 0xfffa
lui $6, 0xfffa
add $6, $5, $5
nop
add $31, $6, $31
nop
beq $6, $6, label206
ori $31, $6, 0xfffb
label207:
sub $6, $31, $5
sub $7, $7, $6
add $31, $6, $31
sub $6, $7, $6
ori $31, $6, 0xfffd
beq $5, $6, label208
nop
label209:
sub $7, $6, $7
jal jump97
lui $31, 0
ori $31, $7, 0xfffe
lui $31, 0xfffb
jal jump98
sw $31, 0($0)
add $31, $6, $31
nop
sub $5, $5, $5
jal jump99
sw $31, 0($0)
nop
sub $6, $31, $5
add $7, $31, $6
lui $6, 0xffff
ori $6, $7, 0xfffb
nop
beq $31, $31, label210
sw $31, -4904($31)
label211:
beq $7, $7, label212
sw $7, -20612($7)
label213:
lui $7, 0xffff
ori $7, $31, 0xfffb
nop
add $6, $31, $7
add $6, $5, $7
sub $20, $31, $20
ori $22, $21, 0xffff
jal jump100
sw $31, 0($0)
add $20, $22, $31
lui $21, 0xfffc
lui $21, 0xfffd
lui $20, 0xfffd
jal jump101
lui $31, 0
add $31, $22, $31
ori $21, $31, 0xfffd
lui $21, 0xfffe
beq $31, $22, label214
sub $20, $31, $22
label215:
nop
jal jump102
lui $31, 0
sub $22, $22, $21
sub $31, $31, $21
sub $31, $22, $20
beq $20, $31, label216
nop
label217:
jal jump103
lui $31, 0
ori $31, $20, 0xfffe
ori $22, $22, 0xfffc
nop
add $31, $31, $31
add $20, $20, $20
add $31, $20, $31
add $21, $20, $20
jal jump104
sw $31, 0($0)
lui $22, 0xfffd
ori $31, $21, 0xfffd
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
sub $21, $22, $21
nop
sub $22, $20, $20
add $31, $21, $20
sub $21, $21, $31
nop
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
add $22, $22, $22
beq $31, $22, label218
nop
label219:
nop
ori $20, $31, 0xfffd
jal jump112
lui $31, 0
lui $21, 0xfffc
nop
ori $19, $19, 0xffff
lui $18, 0xfffc
sub $19, $19, $17
jal jump113
sw $31, 0($0)
ori $17, $17, 0xfffb
add $19, $17, $31
beq $18, $17, label220
nop
label221:
jal jump114
lui $1, 0xffff
add $17, $18, $17
add $17, $31, $31
beq $31, $31, label222
ori $18, $31, 0xfffa
label223:
beq $18, $17, label224
sw $17, 1084($18)
label225:
nop
add $18, $31, $18
add $17, $18, $17
nop
jal jump115
lui $31, 0
nop
lui $18, 0xfffe
nop
add $19, $17, $18
sub $19, $18, $18
sub $31, $18, $17
beq $18, $17, label226
nop
label227:
beq $17, $17, label228
sw $17, 5204($17)
label229:
beq $17, $18, label230
nop
label231:
sub $31, $31, $18
ori $31, $17, 0xfffe
jal jump116
lui $1, 0xffff
ori $17, $31, 0xfffd
jal jump117
sw $31, 0($0)
nop
nop
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
lui $31, 0xfffb
lui $19, 0xfffd
sub $17, $19, $17
jal jump120
lui $1, 0xffff
beq $31, $18, label232
nop
label233:
ori $19, $17, 0xfffb
add $17, $17, $18
lui $17, 0xfffc
ori $19, $19, 0xfffe
beq $18, $19, label234
nop
label235:
jal jump121
sw $31, 0($0)
ori $17, $31, 0xfffb
beq $17, $17, label236
nop
label237:
sub $31, $31, $19
ori $19, $17, 0xffff
sub $15, $31, $15
add $31, $16, $15
lui $15, 0xfffa
sub $15, $15, $31
beq $31, $17, label238
nop
label239:
ori $17, $31, 0xffff
ori $31, $31, 0xffff
ori $16, $17, 0xfffa
ori $17, $17, 0xfffe
jal jump122
lui $31, 0
add $31, $16, $31
ori $17, $31, 0xfffa
lui $17, 0xfffc
nop
nop
ori $17, $16, 0xffff
beq $15, $31, label240
nop
label241:
sub $17, $16, $17
sub $17, $16, $17
sub $15, $16, $17
jal jump123
lui $1, 0xffff
ori $15, $16, 0xfffb
lui $15, 0xffff
jal jump124
lui $31, 0
jal jump125
lui $31, 0
ori $31, $15, 0xfffd
jal jump126
sw $31, 0($0)
beq $15, $17, label242
nop
label243:
lui $17, 0xfffe
lui $15, 0xfffc
lui $31, 0xffff
lui $17, 0xffff
jal jump127
lui $31, 0
lui $15, 0xfffb
lui $15, 0xfffb
jal jump128
lui $31, 0
sub $15, $15, $17
sub $17, $31, $31
beq $17, $17, label244
sw $17, 5156($17)
label245:
ori $31, $16, 0xfffa
sub $17, $15, $17
add $31, $16, $17
jal jump129
lui $1, 0xffff
add $15, $31, $31
beq $16, $15, label246
nop
label247:
sub $15, $31, $17
jal jump130
lui $1, 0xffff
ori $15, $17, 0xfffe
nop
add $16, $17, $31
nop
beq $9, $8, label248
nop
label249:
jal jump131
sw $31, 0($0)
add $31, $31, $9
nop
jal jump132
lui $1, 0xffff
beq $31, $7, label250
nop
label251:
jal jump133
sw $31, 0($0)
ori $9, $31, 0xffff
lui $9, 0xfffe
sub $9, $7, $8
jal jump134
lui $31, 0
beq $8, $8, label252
nop
label253:
lui $7, 0xfffa
ori $9, $31, 0xfffc
add $31, $7, $8
jal jump135
lui $31, 0
lui $31, 0xffff
beq $31, $9, label254
nop
label255:
beq $9, $31, label256
nop
label257:
jal jump136
sw $31, 0($0)
nop
lui $7, 0xfffb
sub $9, $31, $9
add $9, $31, $7
nop
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
add $8, $7, $31
jal jump139
sw $31, 0($0)
add $8, $31, $31
nop
lui $7, 0xfffa
beq $31, $7, label258
nop
label259:
jal jump140
lui $1, 0xffff
nop
ori $31, $7, 0xfffb
ori $31, $8, 0xfffe
sub $31, $31, $8
ori $7, $8, 0xfffc
sub $7, $7, $7
add $31, $8, $9
add $7, $7, $31
jal jump141
sw $31, 0($0)
ori $9, $31, 0xfffe
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
add $7, $31, $7
add $31, $7, $31
nop
add $3, $3, $3
add $31, $31, $31
beq $31, $31, label260
nop
label261:
nop
nop
sub $2, $2, $3
jal jump144
lui $31, 0
nop
sub $31, $31, $4
add $2, $31, $3
ori $4, $2, 0xfffd
jal jump145
sw $31, 0($0)
ori $3, $3, 0xfffa
jal jump146
lui $1, 0xffff
ori $4, $31, 0xfffc
beq $2, $4, label262
nop
label263:
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
add $31, $4, $3
lui $2, 0xfffa
nop
sub $3, $2, $2
lui $3, 0xfffe
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
ori $3, $2, 0xfffd
beq $2, $2, label264
sub $3, $2, $2
label265:
add $31, $3, $3
sub $2, $31, $3
sub $3, $2, $2
add $31, $31, $4
add $3, $2, $2
nop
beq $4, $4, label266
sub $31, $4, $4
label267:
lui $3, 0xfffc
lui $2, 0xfffb
beq $2, $31, label268
nop
label269:
nop
sub $31, $31, $4
nop
add $2, $4, $3
ori $31, $31, 0xfffa
lui $31, 0xfffa
lui $3, 0xfffc
lui $31, 0xfffa
jal jump151
lui $31, 0
jal jump152
lui $31, 0
ori $31, $4, 0xfffa
beq $4, $2, label270
nop
label271:
ori $31, $3, 0xfffa
ori $8, $8, 0xfffc
add $10, $31, $31
nop
jal jump153
lui $1, 0xffff
nop
nop
nop
sub $10, $9, $9
sub $8, $10, $10
nop
lui $9, 0xfffe
ori $31, $10, 0xfffd
nop
lui $8, 0xfffb
lui $9, 0xfffc
beq $8, $9, label272
nop
label273:
lui $9, 0xfffc
sub $31, $10, $9
beq $9, $8, label274
nop
label275:
nop
sub $8, $31, $9
beq $10, $31, label276
nop
label277:
lui $9, 0xfffa
beq $31, $31, label278
add $8, $31, $31
label279:
add $9, $31, $10
jal jump154
sw $31, 0($0)
sub $10, $9, $31
add $31, $31, $8
nop
sub $10, $10, $31
sub $10, $9, $31
ori $10, $9, 0xfffc
beq $9, $31, label280
nop
label281:
sub $10, $9, $8
lui $9, 0xfffc
ori $31, $31, 0xfffb
lui $8, 0xfffe
ori $10, $9, 0xfffd
ori $9, $31, 0xffff
lui $9, 0xfffa
nop
ori $31, $9, 0xfffc
beq $10, $10, label282
nop
label283:
sub $8, $10, $9
nop
nop
nop
beq $8, $31, label284
nop
label285:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
sub $22, $22, $22
sub $24, $22, $23
ori $31, $22, 0xfffd
beq $24, $23, label286
nop
label287:
add $24, $24, $23
add $31, $24, $24
lui $24, 0xfffa
jal jump157
lui $1, 0xffff
beq $31, $31, label288
ori $24, $31, 0xfffb
label289:
lui $22, 0xffff
ori $22, $24, 0xfffb
beq $31, $24, label290
nop
label291:
lui $23, 0xfffd
lui $24, 0xfffd
ori $24, $23, 0xfffc
jal jump158
lui $31, 0
beq $22, $24, label292
nop
label293:
nop
ori $31, $23, 0xfffa
jal jump159
lui $1, 0xffff
lui $22, 0xfffd
jal jump160
lui $31, 0
beq $23, $23, label294
ori $31, $23, 0xfffa
label295:
lui $31, 0xfffc
beq $31, $31, label296
lui $24, 0xfffa
label297:
nop
beq $24, $31, label298
nop
label299:
lui $22, 0xfffa
nop
nop
jal jump161
sw $31, 0($0)
add $31, $31, $24
sub $24, $24, $24
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
nop
beq $22, $22, label300
add $23, $22, $22
label301:
beq $22, $24, label302
nop
label303:
ori $23, $31, 0xfffb
add $31, $24, $31
lui $23, 0xfffa
beq $24, $31, label304
nop
label305:
nop
ori $22, $22, 0xfffc
sub $22, $23, $31
beq $23, $23, label306
sub $31, $23, $23
label307:
nop
lui $31, 0xfffa
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $25, $31, label1
nop
label2:
beq $25, $24, label3
nop
label4:
beq $24, $25, label5
sw $25, 6288($24)
jump0:
lw $31, 0($0)
jr $31
sw $25, 4320($24)
label6:
beq $31, $24, label7
nop
label8:
beq $31, $24, label9
nop
label10:
beq $23, $23, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
sub $23, $25, $31
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label12:
beq $24, $31, label13
nop
jump4:
ori $31, $31, 12492
jr $31
lui $25, 0xfffc
label14:
beq $23, $23, label15
nop
jump5:
ori $31, $31, 12508
jr $31
lui $31, 0xfffe
label16:
beq $23, $25, label17
nop
label18:
beq $25, $23, label19
nop
label20:
beq $24, $23, label21
nop
label22:
beq $3, $5, label23
sub $31, $3, $5
jump6:
lw $31, 0($0)
jr $31
add $31, $3, $5
label24:
beq $5, $5, label25
nop
label26:
beq $31, $4, label27
nop
label28:
beq $5, $5, label29
lui $31, 0xfffc
label30:
beq $4, $3, label31
nop
label32:
beq $3, $3, label33
nop
label34:
beq $5, $3, label35
nop
jump7:
ori $31, $31, 12708
jr $31
nop
label36:
beq $5, $5, label37
nop
label38:
beq $31, $3, label39
nop
label40:
beq $5, $5, label41
ori $31, $5, 0xfffb
label42:
beq $3, $4, label43
nop
jump8:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump9:
ori $31, $31, 12812
jr $31
lui $3, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 11208($5)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12848
jr $31
ori $5, $4, 0xfffe
jump13:
ori $31, $31, 12860
jr $31
sub $31, $31, $31
jump14:
ori $31, $31, 12872
jr $31
add $3, $31, $31
label44:
beq $5, $4, label45
nop
label46:
beq $4, $4, label47
lui $3, 0xffff
jump15:
lw $31, 0($0)
jr $31
add $4, $5, $3
label48:
beq $31, $3, label49
nop
jump16:
lw $31, 0($0)
jr $31
nop
label50:
beq $3, $4, label51
nop
jump17:
ori $31, $31, 12968
jr $31
add $31, $4, $31
label52:
beq $5, $31, label53
nop
jump18:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label54:
beq $5, $3, label55
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 13072
jr $31
sub $4, $3, $3
label56:
beq $15, $31, label57
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
label58:
beq $17, $31, label59
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $17
label60:
beq $31, $15, label61
nop
label62:
beq $17, $31, label63
nop
jump26:
ori $31, $31, 13260
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $15, $17, 0xffff
jump28:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
jump29:
lw $31, 0($0)
jr $31
add $31, $31, $15
label64:
beq $31, $15, label65
nop
jump30:
ori $31, $31, 13376
jr $31
lui $7, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label66:
beq $7, $9, label67
nop
label68:
beq $9, $9, label69
nop
jump32:
ori $31, $31, 13432
jr $31
ori $7, $31, 0xfffa
label70:
beq $7, $9, label71
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label72:
beq $7, $8, label73
nop
label74:
beq $7, $8, label75
nop
label76:
beq $7, $7, label77
nop
label78:
beq $7, $9, label79
nop
label80:
beq $9, $31, label81
nop
label82:
beq $31, $9, label83
nop
label84:
beq $31, $7, label85
nop
jump34:
ori $31, $31, 13592
jr $31
add $8, $31, $8
jump35:
lw $31, 0($0)
jr $31
nop
label86:
beq $15, $16, label87
nop
label88:
beq $15, $31, label89
nop
label90:
beq $16, $15, label91
nop
jump36:
ori $31, $31, 13640
jr $31
lui $31, 0xffff
jump37:
lw $31, 0($0)
jr $31
sub $31, $15, $14
jump38:
ori $31, $31, 13676
jr $31
lui $15, 0xfffe
label92:
beq $14, $16, label93
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, -11460($14)
label94:
beq $16, $31, label95
nop
jump40:
ori $31, $31, 13716
jr $31
lui $14, 0xfffc
label96:
beq $31, $31, label97
lui $16, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $15, $31, label99
nop
label100:
beq $14, $31, label101
nop
jump42:
ori $31, $31, 13772
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label102:
beq $15, $14, label103
nop
jump44:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump46:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label104:
beq $16, $14, label105
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13916
jr $31
sub $28, $27, $27
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $31
jump52:
ori $31, $31, 13960
jr $31
ori $29, $31, 0xfffd
label106:
beq $31, $31, label107
lui $28, 0xfffe
label108:
beq $28, $31, label109
nop
jump53:
ori $31, $31, 14000
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
jump55:
lw $31, 0($0)
jr $31
ori $29, $29, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $27, $28, label111
nop
jump58:
ori $31, $31, 14080
jr $31
ori $29, $27, 0xfffb
label112:
beq $29, $29, label113
nop
label114:
beq $28, $27, label115
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump60:
lw $31, 0($0)
jr $31
nop
label116:
beq $26, $31, label117
nop
jump61:
ori $31, $31, 14188
jr $31
ori $28, $27, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label118:
beq $28, $27, label119
nop
label120:
beq $28, $31, label121
nop
label122:
beq $28, $27, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $26, $31, $28
jump65:
lw $31, 0($0)
jr $31
nop
label124:
beq $26, $31, label125
nop
label126:
beq $26, $31, label127
nop
label128:
beq $31, $28, label129
nop
label130:
beq $28, $28, label131
nop
label132:
beq $26, $27, label133
nop
jump66:
ori $31, $31, 14420
jr $31
add $27, $28, $31
label134:
beq $4, $3, label135
nop
jump67:
ori $31, $31, 14476
jr $31
lui $5, 0xffff
label136:
beq $5, $3, label137
nop
label138:
beq $5, $31, label139
nop
jump68:
ori $31, $31, 14536
jr $31
ori $31, $4, 0xfffa
jump69:
ori $31, $31, 14544
jr $31
add $5, $31, $3
label140:
beq $31, $3, label141
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label142:
beq $5, $3, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffd
label144:
beq $5, $4, label145
nop
jump73:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label146:
beq $26, $24, label147
nop
label148:
beq $26, $25, label149
nop
label150:
beq $25, $25, label151
add $26, $25, $25
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump75:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label152:
beq $24, $24, label153
sw $24, 812($24)
label154:
beq $31, $24, label155
nop
label156:
beq $26, $26, label157
sub $25, $26, $26
label158:
beq $31, $25, label159
nop
label160:
beq $24, $25, label161
nop
label162:
beq $24, $31, label163
nop
label164:
beq $25, $31, label165
nop
label166:
beq $26, $31, label167
nop
label168:
beq $26, $24, label169
nop
label170:
beq $31, $25, label171
nop
label172:
beq $31, $25, label173
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14960
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $26, $26, $31
label174:
beq $31, $25, label175
nop
jump80:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
label176:
beq $25, $25, label177
nop
label178:
beq $25, $31, label179
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $26, $26, label181
nop
jump84:
ori $31, $31, 15072
jr $31
add $26, $24, $25
label182:
beq $26, $25, label183
nop
label184:
beq $24, $26, label185
nop
jump85:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $24, $31, label187
nop
label188:
beq $31, $24, label189
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label190:
beq $26, $26, label191
nop
label192:
beq $24, $25, label193
nop
label194:
beq $14, $12, label195
nop
label196:
beq $13, $31, label197
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump89:
lw $31, 0($0)
jr $31
sw $31, 11708($12)
jump90:
ori $31, $31, 15292
jr $31
add $31, $13, $31
label198:
beq $13, $12, label199
nop
label200:
beq $12, $13, label201
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15380
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $14, $12, $14
label202:
beq $14, $12, label203
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label204:
beq $31, $5, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump96:
ori $31, $31, 15508
jr $31
lui $6, 0xfffd
label206:
beq $6, $6, label207
add $31, $6, $6
label208:
beq $5, $6, label209
nop
jump97:
ori $31, $31, 15616
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $31, label211
sw $31, -10912($31)
label212:
beq $7, $7, label213
lw $5, -19992($7)
jump100:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump101:
ori $31, $31, 15752
jr $31
ori $22, $21, 0xfffc
label214:
beq $31, $22, label215
lui $20, 0xffff
jump102:
ori $31, $31, 15784
jr $31
add $21, $21, $22
label216:
beq $20, $31, label217
nop
jump103:
ori $31, $31, 15812
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $21, $20, $22
jump105:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
jump107:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump108:
ori $31, $31, 15916
jr $31
nop
jump109:
ori $31, $31, 15924
jr $31
ori $20, $22, 0xfffa
jump110:
ori $31, $31, 15932
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffe
label218:
beq $31, $22, label219
nop
jump112:
ori $31, $31, 15968
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label220:
beq $18, $17, label221
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label222:
beq $31, $31, label223
sub $18, $31, $31
label224:
beq $18, $17, label225
sub $19, $18, $17
jump115:
ori $31, $31, 16068
jr $31
add $19, $19, $31
label226:
beq $18, $17, label227
nop
label228:
beq $17, $17, label229
sw $17, 11404($17)
label230:
beq $17, $18, label231
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $18, label233
nop
label234:
beq $18, $19, label235
nop
jump121:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label236:
beq $17, $17, label237
add $31, $17, $17
label238:
beq $31, $17, label239
nop
jump122:
ori $31, $31, 16296
jr $31
nop
label240:
beq $15, $31, label241
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump124:
ori $31, $31, 16364
jr $31
sub $16, $31, $31
jump125:
ori $31, $31, 16372
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $16, $16, $15
label242:
beq $15, $17, label243
nop
jump127:
ori $31, $31, 16416
jr $31
ori $31, $16, 0xfffb
jump128:
ori $31, $31, 16432
jr $31
ori $15, $31, 0xfffb
label244:
beq $17, $17, label245
add $31, $17, $17
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label246:
beq $16, $15, label247
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label248:
beq $9, $8, label249
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label250:
beq $31, $7, label251
nop
jump133:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump134:
ori $31, $31, 16576
jr $31
nop
label252:
beq $8, $8, label253
nop
jump135:
ori $31, $31, 16604
jr $31
nop
label254:
beq $31, $9, label255
nop
label256:
beq $9, $31, label257
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump137:
ori $31, $31, 16660
jr $31
sub $8, $9, $31
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump139:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $7, label259
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label260:
beq $31, $31, label261
nop
jump144:
ori $31, $31, 16816
jr $31
ori $3, $3, 0xfffd
jump145:
lw $31, 0($0)
jr $31
add $4, $31, $2
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $2, $4, label263
nop
jump147:
ori $31, $31, 16872
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump150:
ori $31, $31, 16916
jr $31
nop
label264:
beq $2, $2, label265
sub $3, $2, $2
label266:
beq $4, $4, label267
nop
label268:
beq $2, $31, label269
nop
jump151:
ori $31, $31, 17016
jr $31
sub $31, $3, $4
jump152:
ori $31, $31, 17024
jr $31
nop
label270:
beq $4, $2, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $8, $9, label273
nop
label274:
beq $9, $8, label275
nop
label276:
beq $10, $31, label277
nop
label278:
beq $31, $31, label279
nop
jump154:
lw $31, 0($0)
jr $31
nop
label280:
beq $9, $31, label281
nop
label282:
beq $10, $10, label283
nop
label284:
beq $8, $31, label285
nop
jump155:
ori $31, $31, 17276
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $31
label286:
beq $24, $23, label287
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label288:
beq $31, $31, label289
sw $31, -14912($31)
label290:
beq $31, $24, label291
nop
jump158:
ori $31, $31, 17368
jr $31
nop
label292:
beq $22, $24, label293
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17404
jr $31
ori $23, $31, 0xfffe
label294:
beq $23, $23, label295
nop
label296:
beq $31, $31, label297
sub $24, $31, $31
label298:
beq $24, $31, label299
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump162:
lw $31, 0($0)
jr $31
add $23, $23, $24
jump163:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label300:
beq $22, $22, label301
lui $23, 0xfffc
label302:
beq $22, $24, label303
nop
label304:
beq $24, $31, label305
nop
label306:
beq $23, $23, label307
add $31, $23, $23
jump164:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump165:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
end:
