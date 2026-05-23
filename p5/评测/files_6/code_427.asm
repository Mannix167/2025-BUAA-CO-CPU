lui $0, 0x2558
ori $0, $0, 0x6a17
lui $1, 0xfdad
ori $1, $1, 0xada8
lui $2, 0x32cc
ori $2, $2, 0x7bd0
lui $3, 0x7613
ori $3, $3, 0x6fab
lui $4, 0xe530
ori $4, $4, 0x554f
lui $5, 0xa622
ori $5, $5, 0xe4d9
lui $6, 0xc61
ori $6, $6, 0x654c
lui $7, 0x66e8
ori $7, $7, 0x2bbe
lui $8, 0x27c2
ori $8, $8, 0x714
lui $9, 0x315a
ori $9, $9, 0x9187
lui $10, 0x6dd6
ori $10, $10, 0x8e9
lui $11, 0x45f5
ori $11, $11, 0x211a
lui $12, 0x54f
ori $12, $12, 0x4ba8
lui $13, 0x3881
ori $13, $13, 0x9517
lui $14, 0x17bf
ori $14, $14, 0xa160
lui $15, 0xfc22
ori $15, $15, 0x9b7c
lui $16, 0x77a
ori $16, $16, 0x69b0
lui $17, 0x4bbf
ori $17, $17, 0xb86d
lui $18, 0x7da
ori $18, $18, 0xd703
lui $19, 0x903c
ori $19, $19, 0x39db
lui $20, 0x80f0
ori $20, $20, 0xad56
lui $21, 0x16d5
ori $21, $21, 0x2b8
lui $22, 0x1ab0
ori $22, $22, 0x146e
lui $23, 0xca1c
ori $23, $23, 0xdc09
lui $24, 0xb9e6
ori $24, $24, 0xa309
lui $25, 0x8ec1
ori $25, $25, 0x56af
lui $26, 0x8f9d
ori $26, $26, 0xe7a6
lui $27, 0xd9d5
ori $27, $27, 0xa49e
lui $28, 0x937a
ori $28, $28, 0x656f
lui $29, 0x2ab5
ori $29, $29, 0xedc7
lui $30, 0xa2c6
ori $30, $30, 0x5369
lui $31, 0x583c
ori $31, $31, 0x860f
jal jump0
lui $31, 0
lui $31, 0xfffe
add $31, $25, $31
jal jump1
lui $1, 0xffff
nop
nop
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $25, $25, 0xfffb
add $26, $31, $31
beq $26, $27, label0
nop
label1:
add $25, $26, $27
nop
sub $31, $26, $31
ori $26, $25, 0xfffd
beq $27, $27, label2
lui $25, 0xffff
label3:
beq $31, $26, label4
nop
label5:
ori $31, $31, 0xfffd
sub $27, $25, $31
nop
lui $27, 0xffff
lui $26, 0xffff
jal jump5
sw $31, 0($0)
beq $25, $31, label6
nop
label7:
beq $27, $27, label8
add $26, $27, $27
label9:
sub $25, $31, $25
lui $25, 0xfffb
sub $27, $27, $31
ori $25, $27, 0xfffa
ori $25, $31, 0xfffa
ori $26, $27, 0xffff
lui $31, 0xfffc
beq $27, $27, label10
lui $31, 0xffff
label11:
sub $25, $25, $27
jal jump6
lui $31, 0
ori $25, $27, 0xfffc
ori $27, $25, 0xfffa
sub $31, $31, $31
beq $27, $26, label12
nop
label13:
nop
nop
add $26, $31, $26
beq $26, $31, label14
nop
label15:
nop
nop
jal jump7
lui $1, 0xffff
ori $31, $26, 0xfffd
nop
nop
add $19, $18, $31
sub $19, $20, $20
beq $20, $18, label16
nop
label17:
lui $20, 0xffff
beq $18, $20, label18
nop
label19:
beq $31, $31, label20
add $18, $31, $31
label21:
beq $19, $20, label22
nop
label23:
sub $18, $20, $18
jal jump8
sw $31, 0($0)
nop
sub $20, $19, $18
ori $19, $19, 0xfffe
add $31, $20, $18
add $20, $20, $20
sub $31, $18, $18
sub $20, $19, $18
jal jump9
lui $1, 0xffff
lui $20, 0xffff
ori $20, $18, 0xfffa
lui $31, 0xfffc
add $31, $19, $18
jal jump10
sw $31, 0($0)
beq $19, $31, label24
nop
label25:
ori $31, $18, 0xfffc
ori $31, $18, 0xfffe
lui $18, 0xfffd
beq $19, $19, label26
sub $18, $19, $19
label27:
nop
sub $19, $20, $31
beq $31, $31, label28
nop
label29:
add $18, $20, $31
lui $31, 0xffff
nop
beq $18, $19, label30
nop
label31:
add $31, $18, $19
jal jump11
lui $1, 0xffff
add $31, $19, $18
lui $20, 0xffff
ori $19, $20, 0xfffd
nop
add $18, $18, $20
sub $18, $18, $18
ori $20, $20, 0xffff
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
add $20, $20, $19
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
beq $12, $31, label32
nop
label33:
nop
lui $12, 0xfffc
sub $12, $13, $31
beq $31, $31, label34
nop
label35:
sub $13, $31, $12
nop
add $12, $14, $13
beq $12, $14, label36
nop
label37:
lui $14, 0xfffa
lui $31, 0xfffa
jal jump18
sw $31, 0($0)
ori $12, $13, 0xfffd
nop
sub $12, $14, $12
jal jump19
lui $1, 0xffff
lui $13, 0xfffb
add $14, $14, $31
beq $12, $12, label38
lui $14, 0xfffd
label39:
nop
add $31, $14, $12
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
ori $12, $12, 0xfffb
lui $14, 0xfffe
beq $13, $31, label40
nop
label41:
beq $31, $31, label42
lui $13, 0xfffd
label43:
lui $13, 0xfffd
lui $12, 0xffff
beq $12, $14, label44
nop
label45:
add $13, $13, $31
jal jump22
sw $31, 0($0)
lui $14, 0xfffe
beq $31, $31, label46
add $12, $31, $31
label47:
jal jump23
lui $1, 0xffff
sub $14, $31, $12
lui $14, 0xfffc
lui $12, 0xfffa
nop
jal jump24
lui $31, 0
add $14, $12, $13
jal jump25
lui $31, 0
add $13, $14, $13
ori $14, $31, 0xfffc
add $14, $13, $13
lui $12, 0xfffd
lui $14, 0xfffb
beq $31, $14, label48
nop
label49:
beq $13, $31, label50
nop
label51:
jal jump26
lui $1, 0xffff
add $2, $31, $2
ori $31, $31, 0xfffa
ori $2, $2, 0xfffb
ori $2, $2, 0xfffd
sub $2, $31, $3
beq $31, $2, label52
nop
label53:
nop
beq $2, $2, label54
nop
label55:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
ori $2, $3, 0xfffc
add $31, $2, $31
sub $31, $2, $31
add $2, $2, $3
sub $3, $2, $3
sub $3, $3, $2
ori $31, $31, 0xfffd
add $31, $2, $31
beq $3, $31, label56
nop
label57:
add $2, $2, $31
beq $2, $3, label58
nop
label59:
sub $2, $31, $3
beq $3, $31, label60
nop
label61:
lui $2, 0xffff
jal jump29
lui $1, 0xffff
lui $31, 0xfffe
add $31, $3, $2
beq $2, $2, label62
nop
label63:
sub $2, $3, $31
jal jump30
lui $1, 0xffff
beq $2, $2, label64
nop
label65:
lui $2, 0xfffb
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
add $2, $31, $2
lui $31, 0xfffe
nop
ori $2, $2, 0xfffa
add $31, $3, $2
ori $2, $2, 0xfffe
lui $2, 0xfffb
sub $31, $31, $2
jal jump33
sw $31, 0($0)
add $2, $31, $2
sub $2, $3, $2
beq $31, $2, label66
nop
label67:
jal jump34
lui $31, 0
beq $2, $3, label68
nop
label69:
ori $2, $31, 0xfffc
add $31, $2, $31
jal jump35
lui $31, 0
sub $21, $22, $31
beq $22, $20, label70
nop
label71:
ori $20, $22, 0xfffd
jal jump36
sw $31, 0($0)
nop
beq $31, $22, label72
nop
label73:
ori $31, $31, 0xfffb
sub $31, $22, $20
lui $22, 0xfffb
add $20, $20, $21
ori $31, $22, 0xfffc
lui $20, 0xffff
nop
ori $31, $31, 0xfffc
nop
beq $21, $31, label74
nop
label75:
jal jump37
sw $31, 0($0)
add $31, $21, $31
beq $20, $20, label76
nop
label77:
beq $20, $21, label78
nop
label79:
jal jump38
sw $31, 0($0)
sub $20, $21, $22
ori $21, $21, 0xfffb
beq $22, $31, label80
nop
label81:
sub $20, $22, $22
jal jump39
sw $31, 0($0)
ori $22, $20, 0xffff
beq $31, $21, label82
nop
label83:
ori $20, $31, 0xfffa
beq $20, $21, label84
nop
label85:
nop
nop
ori $22, $22, 0xfffd
ori $22, $21, 0xfffa
sub $22, $22, $20
nop
add $22, $20, $22
add $31, $20, $22
nop
add $20, $22, $31
jal jump40
lui $31, 0
ori $22, $22, 0xfffe
beq $22, $20, label86
nop
label87:
sub $21, $21, $22
jal jump41
lui $1, 0xffff
nop
beq $22, $22, label88
ori $31, $22, 0xfffa
label89:
nop
lui $31, 0xfffe
beq $31, $12, label90
nop
label91:
lui $12, 0xfffd
jal jump42
lui $31, 0
ori $11, $10, 0xfffa
jal jump43
lui $1, 0xffff
nop
add $10, $10, $12
sub $31, $11, $11
beq $10, $11, label92
nop
label93:
sub $10, $12, $10
beq $12, $12, label94
nop
label95:
ori $11, $10, 0xfffc
sub $11, $10, $12
lui $10, 0xfffc
ori $11, $11, 0xfffb
jal jump44
lui $31, 0
lui $10, 0xfffa
add $12, $10, $12
ori $11, $31, 0xfffa
beq $10, $11, label96
nop
label97:
lui $31, 0xfffe
lui $31, 0xfffa
add $12, $12, $11
jal jump45
sw $31, 0($0)
add $11, $12, $11
beq $10, $12, label98
nop
label99:
jal jump46
lui $31, 0
lui $12, 0xfffe
sub $31, $10, $31
add $10, $12, $11
ori $31, $10, 0xfffb
ori $10, $31, 0xfffb
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
beq $10, $11, label100
nop
label101:
jal jump49
lui $31, 0
beq $10, $12, label102
nop
label103:
sub $31, $31, $10
beq $12, $31, label104
nop
label105:
sub $31, $11, $11
nop
jal jump50
sw $31, 0($0)
nop
ori $12, $11, 0xfffa
lui $31, 0xfffa
beq $12, $10, label106
nop
label107:
add $11, $10, $31
beq $12, $31, label108
nop
label109:
beq $10, $11, label110
nop
label111:
ori $11, $31, 0xfffb
lui $19, 0xfffe
jal jump51
lui $31, 0
nop
ori $19, $19, 0xfffb
nop
ori $17, $19, 0xfffd
sub $18, $17, $17
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
ori $31, $19, 0xfffc
beq $18, $31, label112
nop
label113:
nop
beq $17, $17, label114
lui $19, 0xfffd
label115:
beq $19, $19, label116
nop
label117:
jal jump55
lui $31, 0
jal jump56
lui $31, 0
ori $18, $18, 0xfffe
lui $19, 0xfffd
ori $19, $18, 0xfffd
beq $17, $18, label118
nop
label119:
lui $18, 0xfffa
lui $18, 0xfffb
jal jump57
lui $1, 0xffff
ori $18, $19, 0xfffb
sub $18, $18, $19
add $17, $31, $31
nop
nop
ori $31, $18, 0xfffe
ori $19, $19, 0xfffd
jal jump58
lui $1, 0xffff
beq $17, $19, label120
nop
label121:
sub $17, $18, $18
ori $19, $31, 0xfffa
beq $31, $19, label122
nop
label123:
add $18, $19, $19
sub $18, $31, $31
jal jump59
lui $31, 0
add $31, $17, $19
ori $19, $31, 0xfffe
ori $17, $17, 0xfffe
jal jump60
lui $31, 0
nop
beq $18, $19, label124
nop
label125:
jal jump61
sw $31, 0($0)
lui $18, 0xfffe
beq $19, $17, label126
nop
label127:
beq $18, $19, label128
nop
label129:
nop
jal jump62
lui $31, 0
add $17, $16, $16
lui $18, 0xfffd
lui $16, 0xfffb
jal jump63
sw $31, 0($0)
ori $16, $31, 0xffff
lui $18, 0xfffe
beq $17, $18, label130
nop
label131:
jal jump64
lui $1, 0xffff
beq $17, $18, label132
nop
label133:
ori $17, $16, 0xfffd
ori $31, $16, 0xfffa
ori $17, $18, 0xffff
add $18, $18, $17
sub $16, $16, $31
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
lui $16, 0xfffa
jal jump67
lui $31, 0
lui $16, 0xffff
nop
ori $17, $17, 0xffff
beq $16, $18, label134
nop
label135:
add $17, $31, $16
sub $16, $31, $18
beq $16, $18, label136
nop
label137:
sub $17, $17, $18
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
beq $16, $31, label138
nop
label139:
add $17, $17, $18
nop
nop
lui $31, 0xfffb
lui $18, 0xfffb
nop
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
sub $18, $31, $18
ori $31, $31, 0xfffe
sub $16, $31, $18
lui $16, 0xfffb
nop
lui $16, 0xfffd
sub $16, $31, $18
ori $18, $17, 0xfffa
beq $18, $18, label140
add $16, $18, $18
label141:
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $18, $19, $31
beq $19, $18, label142
nop
label143:
nop
jal jump74
lui $31, 0
lui $18, 0xffff
beq $31, $19, label144
nop
label145:
jal jump75
sw $31, 0($0)
nop
add $18, $19, $18
beq $18, $19, label146
nop
label147:
lui $17, 0xfffb
ori $19, $17, 0xffff
lui $19, 0xfffd
ori $19, $17, 0xfffc
nop
ori $18, $31, 0xfffc
ori $18, $17, 0xfffe
beq $18, $31, label148
nop
label149:
beq $18, $18, label150
ori $31, $18, 0xfffb
label151:
ori $31, $17, 0xffff
sub $19, $17, $31
jal jump76
sw $31, 0($0)
lui $31, 0xfffd
nop
nop
jal jump77
lui $1, 0xffff
beq $31, $18, label152
nop
label153:
add $31, $17, $18
jal jump78
lui $1, 0xffff
nop
add $17, $18, $19
jal jump79
lui $31, 0
nop
beq $18, $19, label154
nop
label155:
lui $19, 0xfffa
nop
ori $17, $31, 0xfffe
beq $31, $19, label156
nop
label157:
jal jump80
sw $31, 0($0)
beq $31, $18, label158
nop
label159:
ori $19, $19, 0xfffd
beq $19, $31, label160
nop
label161:
beq $18, $18, label162
nop
label163:
jal jump81
lui $1, 0xffff
lui $19, 0xfffd
nop
sub $19, $31, $17
beq $31, $31, label164
sw $31, -4392($31)
label165:
sub $19, $31, $18
add $18, $18, $31
lui $16, 0xfffa
jal jump82
lui $1, 0xffff
lui $16, 0xfffd
add $17, $31, $18
lui $18, 0xfffe
jal jump83
sw $31, 0($0)
beq $18, $17, label166
nop
label167:
beq $18, $16, label168
nop
label169:
beq $31, $16, label170
nop
label171:
ori $16, $18, 0xffff
beq $16, $17, label172
nop
label173:
nop
beq $17, $17, label174
nop
label175:
jal jump84
lui $31, 0
lui $18, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
ori $16, $17, 0xffff
sub $31, $31, $17
sub $16, $18, $31
jal jump87
lui $31, 0
beq $31, $17, label176
nop
label177:
lui $31, 0xfffd
lui $16, 0xfffc
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $31, 0
ori $18, $16, 0xffff
jal jump91
lui $1, 0xffff
sub $31, $16, $16
lui $31, 0xfffb
ori $17, $31, 0xfffb
nop
add $17, $17, $18
beq $16, $16, label178
nop
label179:
nop
add $16, $31, $16
add $16, $18, $17
jal jump92
lui $31, 0
nop
add $31, $16, $17
lui $31, 0xfffe
add $18, $18, $17
lui $16, 0xfffb
beq $16, $16, label180
ori $18, $16, 0xfffb
label181:
nop
sub $31, $17, $31
jal jump93
lui $31, 0
jal jump94
lui $31, 0
beq $31, $17, label182
nop
label183:
ori $15, $31, 0xfffb
ori $13, $15, 0xfffc
beq $13, $31, label184
nop
label185:
jal jump95
sw $31, 0($0)
lui $13, 0xfffa
nop
add $15, $31, $13
sub $31, $31, $13
nop
beq $31, $15, label186
nop
label187:
nop
add $31, $31, $15
add $15, $13, $31
lui $15, 0xffff
add $13, $14, $14
lui $14, 0xfffd
jal jump96
lui $31, 0
add $14, $31, $13
nop
nop
nop
lui $31, 0xfffe
jal jump97
lui $1, 0xffff
sub $15, $31, $31
add $14, $15, $15
ori $13, $14, 0xfffd
nop
jal jump98
lui $31, 0
sub $14, $15, $13
beq $14, $14, label188
nop
label189:
beq $14, $15, label190
nop
label191:
add $14, $15, $31
lui $13, 0xfffd
jal jump99
lui $1, 0xffff
sub $13, $15, $31
lui $13, 0xfffb
jal jump100
lui $31, 0
add $15, $31, $15
beq $15, $15, label192
add $31, $15, $15
label193:
lui $15, 0xfffa
ori $14, $13, 0xfffc
add $15, $14, $31
jal jump101
sw $31, 0($0)
beq $14, $31, label194
nop
label195:
add $13, $14, $13
ori $13, $15, 0xfffb
nop
jal jump102
sw $31, 0($0)
sub $31, $13, $31
add $15, $15, $15
sub $11, $12, $31
beq $12, $10, label196
nop
label197:
add $11, $31, $11
sub $10, $12, $10
beq $11, $31, label198
nop
label199:
lui $11, 0xffff
sub $31, $10, $10
nop
nop
ori $31, $11, 0xfffd
nop
beq $10, $10, label200
lui $11, 0xffff
label201:
add $12, $31, $11
sub $10, $10, $31
add $31, $31, $12
lui $10, 0xfffc
sub $12, $31, $11
ori $11, $10, 0xfffc
sub $31, $12, $10
jal jump103
lui $31, 0
lui $31, 0xfffe
beq $10, $10, label202
nop
label203:
sub $12, $10, $12
ori $11, $12, 0xffff
add $31, $31, $31
add $31, $10, $11
jal jump104
lui $31, 0
jal jump105
lui $31, 0
add $12, $31, $10
add $11, $12, $31
beq $31, $11, label204
nop
label205:
nop
beq $12, $31, label206
nop
label207:
ori $31, $31, 0xfffa
ori $31, $12, 0xffff
jal jump106
lui $1, 0xffff
beq $10, $12, label208
nop
label209:
sub $31, $11, $31
jal jump107
sw $31, 0($0)
beq $10, $10, label210
lui $11, 0xfffb
label211:
sub $31, $12, $12
add $10, $10, $10
ori $12, $11, 0xfffb
beq $11, $11, label212
nop
label213:
add $11, $11, $12
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
nop
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
beq $31, $9, label214
nop
label215:
jal jump112
sw $31, 0($0)
sub $8, $9, $10
add $9, $8, $8
ori $10, $8, 0xfffa
lui $31, 0xffff
jal jump113
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $8, $8, 0xfffc
add $8, $8, $31
lui $31, 0xfffd
jal jump114
lui $31, 0
lui $10, 0xfffb
sub $10, $31, $10
add $9, $8, $10
beq $31, $9, label216
nop
label217:
beq $31, $10, label218
nop
label219:
ori $10, $10, 0xfffe
jal jump115
sw $31, 0($0)
beq $31, $9, label220
nop
label221:
lui $10, 0xfffa
jal jump116
lui $1, 0xffff
nop
beq $9, $9, label222
nop
label223:
jal jump117
lui $31, 0
beq $8, $9, label224
nop
label225:
lui $10, 0xffff
ori $10, $8, 0xfffb
sub $8, $9, $31
lui $31, 0xfffb
lui $8, 0xffff
nop
nop
nop
nop
ori $31, $9, 0xfffc
jal jump118
sw $31, 0($0)
add $10, $10, $31
sub $8, $8, $31
jal jump119
lui $31, 0
beq $8, $31, label226
nop
label227:
jal jump120
lui $1, 0xffff
lui $8, 0xfffe
beq $8, $9, label228
nop
label229:
beq $10, $9, label230
nop
label231:
beq $9, $8, label232
nop
label233:
nop
jal jump121
lui $1, 0xffff
nop
lui $9, 0xfffc
add $7, $6, $8
beq $8, $6, label234
nop
label235:
ori $7, $7, 0xfffd
nop
add $8, $8, $7
sub $8, $31, $31
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
add $6, $8, $6
lui $31, 0xfffb
sub $8, $31, $7
beq $8, $8, label236
lui $31, 0xfffb
label237:
nop
beq $6, $6, label238
nop
label239:
ori $8, $8, 0xffff
sub $7, $31, $31
ori $31, $7, 0xfffc
sub $31, $7, $8
beq $6, $7, label240
nop
label241:
ori $7, $8, 0xfffc
jal jump124
sw $31, 0($0)
nop
jal jump125
sw $31, 0($0)
beq $7, $6, label242
nop
label243:
ori $7, $31, 0xfffa
beq $8, $7, label244
nop
label245:
beq $6, $8, label246
nop
label247:
add $31, $7, $8
beq $6, $8, label248
nop
label249:
add $7, $31, $7
nop
sub $6, $6, $7
sub $7, $7, $8
jal jump126
sw $31, 0($0)
beq $31, $8, label250
nop
label251:
beq $31, $6, label252
nop
label253:
ori $31, $7, 0xffff
ori $8, $31, 0xfffe
sub $31, $7, $7
lui $31, 0xffff
lui $6, 0xfffd
lui $8, 0xfffa
add $8, $8, $8
sub $8, $31, $31
ori $8, $8, 0xfffd
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
nop
lui $6, 0xfffc
sub $8, $8, $31
add $7, $31, $9
beq $9, $31, label254
nop
label255:
beq $8, $9, label256
nop
label257:
add $31, $7, $7
jal jump129
lui $1, 0xffff
sub $31, $9, $31
beq $8, $8, label258
nop
label259:
sub $8, $7, $7
beq $8, $7, label260
add $9, $8, $7
label261:
lui $8, 0xffff
ori $9, $7, 0xfffe
sub $9, $8, $9
lui $9, 0xfffb
nop
ori $7, $8, 0xfffd
nop
nop
lui $31, 0xffff
add $8, $9, $9
add $31, $9, $9
beq $8, $7, label262
nop
label263:
ori $8, $31, 0xfffc
lui $31, 0xfffb
jal jump130
sw $31, 0($0)
beq $8, $8, label264
nop
label265:
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
nop
add $8, $31, $9
ori $31, $8, 0xfffb
ori $9, $9, 0xfffd
lui $7, 0xfffd
ori $8, $8, 0xffff
beq $7, $8, label266
nop
label267:
sub $31, $31, $8
beq $7, $9, label268
nop
label269:
jal jump133
sw $31, 0($0)
sub $9, $8, $7
nop
jal jump134
lui $1, 0xffff
add $31, $8, $31
beq $9, $7, label270
nop
label271:
lui $7, 0xfffd
ori $31, $31, 0xfffa
jal jump135
lui $31, 0
nop
lui $7, 0xfffe
lui $9, 0xfffe
beq $8, $9, label272
nop
label273:
add $9, $7, $31
beq $31, $31, label274
lw $3, 2920($31)
label275:
ori $5, $5, 0xffff
sub $3, $4, $3
add $5, $5, $5
nop
lui $3, 0xfffa
lui $4, 0xfffb
sub $31, $4, $3
lui $4, 0xfffa
add $3, $4, $5
add $5, $31, $31
sub $5, $5, $5
lui $3, 0xfffa
ori $4, $5, 0xffff
jal jump136
lui $1, 0xffff
lui $5, 0xfffd
ori $3, $4, 0xfffd
sub $3, $5, $5
sub $5, $31, $31
beq $5, $3, label276
add $31, $5, $3
label277:
nop
ori $3, $3, 0xffff
add $4, $3, $31
ori $4, $4, 0xfffb
nop
beq $3, $3, label278
ori $5, $3, 0xfffa
label279:
beq $5, $4, label280
nop
label281:
nop
jal jump137
lui $1, 0xffff
ori $31, $3, 0xffff
sub $4, $31, $5
sub $5, $3, $4
beq $4, $4, label282
sw $4, 3968($4)
label283:
ori $5, $4, 0xfffb
sub $31, $5, $31
jal jump138
lui $31, 0
beq $31, $4, label284
nop
label285:
add $4, $31, $5
ori $31, $3, 0xfffb
beq $31, $3, label286
nop
label287:
lui $5, 0xfffe
sub $31, $3, $31
sub $5, $3, $31
jal jump139
lui $1, 0xffff
sub $5, $3, $5
beq $4, $3, label288
nop
label289:
sub $4, $5, $5
sub $4, $3, $4
sub $31, $5, $4
jal jump140
lui $1, 0xffff
nop
beq $5, $31, label290
nop
label291:
ori $31, $4, 0xfffb
ori $5, $6, 0xfffe
add $31, $4, $6
ori $4, $5, 0xfffd
sub $5, $4, $6
ori $4, $5, 0xfffa
sub $5, $31, $4
jal jump141
lui $31, 0
beq $6, $31, label292
nop
label293:
jal jump142
lui $1, 0xffff
add $5, $31, $31
lui $31, 0xffff
beq $6, $4, label294
nop
label295:
beq $5, $4, label296
nop
label297:
beq $6, $31, label298
nop
label299:
ori $31, $4, 0xffff
add $31, $4, $4
jal jump143
lui $1, 0xffff
beq $6, $5, label300
nop
label301:
nop
beq $4, $4, label302
nop
label303:
add $4, $6, $4
ori $5, $5, 0xfffb
sub $4, $31, $4
lui $6, 0xfffe
lui $6, 0xfffb
add $31, $31, $6
lui $4, 0xffff
add $6, $6, $31
add $5, $5, $5
ori $31, $31, 0xfffc
beq $6, $6, label304
nop
label305:
nop
nop
jal jump144
sw $31, 0($0)
sub $5, $5, $5
jal jump145
lui $31, 0
beq $4, $6, label306
nop
label307:
ori $4, $5, 0xfffb
beq $4, $5, label308
nop
label309:
ori $4, $6, 0xfffa
nop
nop
nop
lui $31, 0xfffe
beq $4, $6, label310
nop
label311:
sub $5, $31, $31
jal jump146
lui $1, 0xffff
beq $21, $23, label312
nop
label313:
nop
lui $21, 0xfffe
jal jump147
lui $1, 0xffff
lui $31, 0xffff
nop
lui $21, 0xfffe
jal jump148
lui $1, 0xffff
beq $23, $21, label314
nop
label315:
jal jump149
lui $1, 0xffff
lui $23, 0xffff
jal jump150
sw $31, 0($0)
add $22, $21, $21
jal jump151
lui $1, 0xffff
lui $31, 0xfffe
ori $23, $23, 0xfffe
lui $31, 0xffff
lui $21, 0xfffc
beq $21, $23, label316
nop
label317:
add $31, $23, $22
sub $22, $31, $22
jal jump152
sw $31, 0($0)
beq $22, $21, label318
nop
label319:
beq $21, $23, label320
nop
label321:
nop
lui $31, 0xfffa
beq $23, $21, label322
nop
label323:
jal jump153
lui $1, 0xffff
nop
sub $22, $22, $23
ori $21, $22, 0xfffb
sub $22, $31, $23
ori $23, $31, 0xfffb
nop
nop
nop
ori $21, $21, 0xfffb
beq $22, $23, label324
nop
label325:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
add $21, $21, $31
lui $22, 0xfffa
beq $22, $22, label326
ori $21, $22, 0xfffe
label327:
sub $23, $23, $31
sub $23, $23, $21
sub $23, $21, $21
add $21, $22, $21
beq $31, $31, label328
sw $31, -11076($31)
label329:
nop
beq $21, $21, label330
lui $31, 0xfffa
label331:
sub $25, $31, $25
nop
beq $23, $24, label332
nop
label333:
beq $31, $23, label334
nop
label335:
add $23, $31, $31
nop
nop
add $25, $25, $31
add $24, $23, $25
beq $24, $24, label336
add $23, $24, $24
label337:
ori $24, $25, 0xffff
jal jump156
lui $31, 0
ori $23, $31, 0xfffd
ori $24, $24, 0xfffc
jal jump157
lui $1, 0xffff
lui $24, 0xfffd
ori $23, $25, 0xfffd
beq $23, $25, label338
nop
label339:
add $23, $25, $24
beq $23, $24, label340
nop
label341:
nop
sub $23, $24, $23
add $31, $23, $24
add $25, $23, $23
nop
beq $23, $31, label342
nop
label343:
ori $31, $25, 0xfffc
sub $25, $24, $23
nop
sub $31, $25, $23
sub $31, $23, $24
ori $31, $31, 0xfffd
lui $24, 0xfffc
beq $23, $23, label344
nop
label345:
add $25, $31, $25
lui $25, 0xfffa
jal jump158
lui $1, 0xffff
sub $25, $25, $24
beq $31, $31, label346
lw $25, -10380($31)
label347:
nop
add $23, $25, $24
jal jump159
sw $31, 0($0)
lui $25, 0xfffe
lui $25, 0xfffd
lui $25, 0xfffb
jal jump160
lui $1, 0xffff
nop
jal jump161
lui $1, 0xffff
nop
ori $23, $23, 0xfffb
nop
nop
lui $22, 0xfffa
jal jump162
sw $31, 0($0)
ori $21, $22, 0xfffc
nop
add $22, $20, $22
jal jump163
lui $31, 0
add $22, $22, $21
jal jump164
sw $31, 0($0)
nop
nop
add $21, $31, $31
beq $31, $22, label348
nop
label349:
nop
sub $22, $22, $22
add $22, $22, $20
ori $20, $21, 0xfffd
lui $22, 0xffff
beq $31, $20, label350
nop
label351:
add $21, $31, $20
add $22, $20, $31
beq $21, $20, label352
nop
label353:
ori $22, $20, 0xfffc
lui $22, 0xfffb
beq $31, $20, label354
nop
label355:
add $20, $31, $21
lui $31, 0xfffd
add $21, $20, $21
ori $21, $31, 0xfffb
beq $20, $20, label356
sub $31, $20, $20
label357:
ori $22, $22, 0xfffa
beq $31, $20, label358
nop
label359:
jal jump165
lui $31, 0
nop
sub $21, $31, $20
sub $20, $31, $20
sub $21, $31, $20
nop
beq $31, $21, label360
nop
label361:
jal jump166
lui $1, 0xffff
sub $21, $22, $31
add $20, $22, $22
beq $21, $31, label362
nop
label363:
beq $22, $20, label364
nop
label365:
jal jump167
lui $31, 0
ori $22, $22, 0xfffd
nop
ori $20, $21, 0xfffe
jal jump168
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump2:
ori $31, $31, 12324
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label0:
beq $26, $27, label1
nop
label2:
beq $27, $27, label3
ori $25, $27, 0xfffd
label4:
beq $31, $26, label5
nop
jump5:
lw $31, 0($0)
jr $31
nop
label6:
beq $25, $31, label7
nop
label8:
beq $27, $27, label9
add $26, $27, $27
label10:
beq $27, $27, label11
sub $31, $27, $27
jump6:
ori $31, $31, 12480
jr $31
ori $25, $27, 0xfffd
label12:
beq $27, $26, label13
nop
label14:
beq $26, $31, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label16:
beq $20, $18, label17
nop
label18:
beq $18, $20, label19
nop
label20:
beq $31, $31, label21
nop
label22:
beq $19, $20, label23
nop
jump8:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $31, $18
label24:
beq $19, $31, label25
nop
label26:
beq $19, $19, label27
ori $18, $19, 0xfffa
label28:
beq $31, $31, label29
add $20, $31, $31
label30:
beq $18, $19, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $20
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffc
jump15:
ori $31, $31, 12804
jr $31
nop
jump16:
ori $31, $31, 12812
jr $31
lui $20, 0xfffb
jump17:
lw $31, 0($0)
jr $31
add $31, $19, $31
label32:
beq $12, $31, label33
nop
label34:
beq $31, $31, label35
nop
label36:
beq $12, $14, label37
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $12, $12, label39
lui $14, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12944
jr $31
add $13, $14, $14
label40:
beq $13, $31, label41
nop
label42:
beq $31, $31, label43
lui $13, 0xffff
label44:
beq $12, $14, label45
nop
jump22:
lw $31, 0($0)
jr $31
add $14, $31, $13
label46:
beq $31, $31, label47
lui $12, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump24:
ori $31, $31, 13040
jr $31
sub $14, $12, $14
jump25:
ori $31, $31, 13052
jr $31
sub $13, $14, $31
label48:
beq $31, $14, label49
nop
label50:
beq $13, $31, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label52:
beq $31, $2, label53
nop
label54:
beq $2, $2, label55
nop
jump27:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label56:
beq $3, $31, label57
nop
label58:
beq $2, $3, label59
nop
label60:
beq $3, $31, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label62:
beq $2, $2, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $2, $2, label65
nop
jump31:
ori $31, $31, 13276
jr $31
add $31, $31, $2
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump33:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $2, label67
nop
jump34:
ori $31, $31, 13348
jr $31
lui $3, 0xfffc
label68:
beq $2, $3, label69
nop
jump35:
ori $31, $31, 13372
jr $31
sub $21, $20, $21
label70:
beq $22, $20, label71
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $20, $20
label72:
beq $31, $22, label73
nop
label74:
beq $21, $31, label75
nop
jump37:
lw $31, 0($0)
jr $31
sub $22, $21, $20
label76:
beq $20, $20, label77
nop
label78:
beq $20, $21, label79
nop
jump38:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label80:
beq $22, $31, label81
nop
jump39:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffa
label82:
beq $31, $21, label83
nop
label84:
beq $20, $21, label85
nop
jump40:
ori $31, $31, 13588
jr $31
nop
label86:
beq $22, $20, label87
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 11824($21)
label88:
beq $22, $22, label89
add $31, $22, $22
label90:
beq $31, $12, label91
nop
jump42:
ori $31, $31, 13652
jr $31
add $12, $31, $11
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label92:
beq $10, $11, label93
nop
label94:
beq $12, $12, label95
sub $11, $12, $12
jump44:
ori $31, $31, 13720
jr $31
add $11, $31, $11
label96:
beq $10, $11, label97
nop
jump45:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
label98:
beq $10, $12, label99
nop
jump46:
ori $31, $31, 13780
jr $31
lui $12, 0xfffd
jump47:
lw $31, 0($0)
jr $31
add $31, $10, $31
jump48:
lw $31, 0($0)
jr $31
nop
label100:
beq $10, $11, label101
nop
jump49:
ori $31, $31, 13832
jr $31
nop
label102:
beq $10, $12, label103
nop
label104:
beq $12, $31, label105
nop
jump50:
lw $31, 0($0)
jr $31
sub $12, $10, $31
label106:
beq $12, $10, label107
nop
label108:
beq $12, $31, label109
nop
label110:
beq $10, $11, label111
nop
jump51:
ori $31, $31, 13924
jr $31
ori $18, $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump53:
ori $31, $31, 13960
jr $31
sub $31, $18, $19
jump54:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label112:
beq $18, $31, label113
nop
label114:
beq $17, $17, label115
add $19, $17, $17
label116:
beq $19, $19, label117
nop
jump55:
ori $31, $31, 14008
jr $31
lui $17, 0xffff
jump56:
ori $31, $31, 14016
jr $31
nop
label118:
beq $17, $18, label119
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $17, $19, label121
nop
label122:
beq $31, $19, label123
nop
jump59:
ori $31, $31, 14128
jr $31
add $31, $31, $19
jump60:
ori $31, $31, 14148
jr $31
add $17, $18, $31
label124:
beq $18, $19, label125
nop
jump61:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffb
label126:
beq $19, $17, label127
nop
label128:
beq $18, $19, label129
nop
jump62:
ori $31, $31, 14200
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label130:
beq $17, $18, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $17, $18, label133
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
jump67:
ori $31, $31, 14300
jr $31
nop
label134:
beq $16, $18, label135
nop
label136:
beq $16, $18, label137
nop
jump68:
ori $31, $31, 14348
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $16, $31, label139
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $16, $17, $17
label140:
beq $18, $18, label141
add $16, $18, $18
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label142:
beq $19, $18, label143
nop
jump74:
ori $31, $31, 14488
jr $31
sub $19, $17, $17
label144:
beq $31, $19, label145
nop
jump75:
lw $31, 0($0)
jr $31
nop
label146:
beq $18, $19, label147
nop
label148:
beq $18, $31, label149
nop
label150:
beq $18, $18, label151
sub $31, $18, $18
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label152:
beq $31, $18, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump79:
ori $31, $31, 14640
jr $31
add $17, $18, $31
label154:
beq $18, $19, label155
nop
label156:
beq $31, $19, label157
nop
jump80:
lw $31, 0($0)
jr $31
add $17, $18, $17
label158:
beq $31, $18, label159
nop
label160:
beq $19, $31, label161
nop
label162:
beq $18, $18, label163
sub $17, $18, $18
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label164:
beq $31, $31, label165
lui $19, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump83:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label166:
beq $18, $17, label167
nop
label168:
beq $18, $16, label169
nop
label170:
beq $31, $16, label171
nop
label172:
beq $16, $17, label173
nop
label174:
beq $17, $17, label175
nop
jump84:
ori $31, $31, 14832
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
jump87:
ori $31, $31, 14872
jr $31
add $16, $16, $16
label176:
beq $31, $17, label177
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 14904
jr $31
nop
jump90:
ori $31, $31, 14912
jr $31
ori $31, $31, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label178:
beq $16, $16, label179
nop
jump92:
ori $31, $31, 14972
jr $31
sub $18, $16, $16
label180:
beq $16, $16, label181
add $18, $16, $16
jump93:
ori $31, $31, 15016
jr $31
ori $17, $18, 0xfffd
jump94:
ori $31, $31, 15024
jr $31
nop
label182:
beq $31, $17, label183
nop
label184:
beq $13, $31, label185
nop
jump95:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label186:
beq $31, $15, label187
nop
jump96:
ori $31, $31, 15116
jr $31
lui $15, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump98:
ori $31, $31, 15168
jr $31
add $13, $14, $13
label188:
beq $14, $14, label189
nop
label190:
beq $14, $15, label191
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump100:
ori $31, $31, 15220
jr $31
sub $31, $13, $31
label192:
beq $15, $15, label193
ori $31, $15, 0xfffd
jump101:
lw $31, 0($0)
jr $31
add $15, $13, $13
label194:
beq $14, $31, label195
nop
jump102:
lw $31, 0($0)
jr $31
nop
label196:
beq $12, $10, label197
nop
label198:
beq $11, $31, label199
nop
label200:
beq $10, $10, label201
nop
jump103:
ori $31, $31, 15384
jr $31
nop
label202:
beq $10, $10, label203
add $31, $10, $10
jump104:
ori $31, $31, 15420
jr $31
sub $10, $11, $31
jump105:
ori $31, $31, 15428
jr $31
add $10, $12, $11
label204:
beq $31, $11, label205
nop
label206:
beq $12, $31, label207
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label208:
beq $10, $12, label209
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $31, $12
label210:
beq $10, $10, label211
sub $11, $10, $10
label212:
beq $11, $11, label213
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15540
jr $31
ori $11, $10, 0xfffc
jump110:
ori $31, $31, 15552
jr $31
ori $11, $11, 0xfffd
jump111:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label214:
beq $31, $9, label215
nop
jump112:
lw $31, 0($0)
jr $31
sub $8, $9, $10
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15624
jr $31
ori $10, $8, 0xfffb
label216:
beq $31, $9, label217
nop
label218:
beq $31, $10, label219
nop
jump115:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $9, label221
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label222:
beq $9, $9, label223
add $10, $9, $9
jump117:
ori $31, $31, 15704
jr $31
sub $10, $8, $31
label224:
beq $8, $9, label225
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump119:
ori $31, $31, 15776
jr $31
lui $8, 0xfffe
label226:
beq $8, $31, label227
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label228:
beq $8, $9, label229
nop
label230:
beq $10, $9, label231
nop
label232:
beq $9, $8, label233
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label234:
beq $8, $6, label235
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $8, $8, label237
sub $31, $8, $8
label238:
beq $6, $6, label239
nop
label240:
beq $6, $7, label241
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label242:
beq $7, $6, label243
nop
label244:
beq $8, $7, label245
nop
label246:
beq $6, $8, label247
nop
label248:
beq $6, $8, label249
nop
jump126:
lw $31, 0($0)
jr $31
sub $8, $31, $6
label250:
beq $31, $8, label251
nop
label252:
beq $31, $6, label253
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump128:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label254:
beq $9, $31, label255
nop
label256:
beq $8, $9, label257
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label258:
beq $8, $8, label259
ori $9, $8, 0xfffd
label260:
beq $8, $7, label261
sw $7, 8240($8)
label262:
beq $8, $7, label263
nop
jump130:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label264:
beq $8, $8, label265
nop
jump131:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $7, $8, label267
nop
label268:
beq $7, $9, label269
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
label270:
beq $9, $7, label271
nop
jump135:
ori $31, $31, 16352
jr $31
ori $8, $8, 0xffff
label272:
beq $8, $9, label273
nop
label274:
beq $31, $31, label275
lw $3, 8860($31)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $5, $3, label277
add $31, $5, $3
label278:
beq $3, $3, label279
nop
label280:
beq $5, $4, label281
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label282:
beq $4, $4, label283
add $3, $4, $4
jump138:
ori $31, $31, 16552
jr $31
lui $5, 0xfffc
label284:
beq $31, $4, label285
nop
label286:
beq $31, $3, label287
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label288:
beq $4, $3, label289
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
label290:
beq $5, $31, label291
nop
jump141:
ori $31, $31, 16676
jr $31
sub $5, $4, $6
label292:
beq $6, $31, label293
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label294:
beq $6, $4, label295
nop
label296:
beq $5, $4, label297
nop
label298:
beq $6, $31, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $6, $5, label301
nop
label302:
beq $4, $4, label303
ori $6, $4, 0xfffb
label304:
beq $6, $6, label305
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump145:
ori $31, $31, 16836
jr $31
add $4, $4, $6
label306:
beq $4, $6, label307
nop
label308:
beq $4, $5, label309
nop
label310:
beq $4, $6, label311
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 368($5)
label312:
beq $21, $23, label313
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label314:
beq $23, $21, label315
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
jump150:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label316:
beq $21, $23, label317
nop
jump152:
lw $31, 0($0)
jr $31
nop
label318:
beq $22, $21, label319
nop
label320:
beq $21, $23, label321
nop
label322:
beq $23, $21, label323
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label324:
beq $22, $23, label325
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $22, $22, label327
ori $21, $22, 0xfffe
label328:
beq $31, $31, label329
sw $31, -12224($31)
label330:
beq $21, $21, label331
ori $31, $21, 0xfffa
label332:
beq $23, $24, label333
nop
label334:
beq $31, $23, label335
nop
label336:
beq $24, $24, label337
add $23, $24, $24
jump156:
ori $31, $31, 17236
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
label338:
beq $23, $25, label339
nop
label340:
beq $23, $24, label341
nop
label342:
beq $23, $31, label343
nop
label344:
beq $23, $23, label345
add $31, $23, $23
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $31, $31, label347
lui $25, 0xfffb
jump159:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffa
jump162:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump163:
ori $31, $31, 17468
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label348:
beq $31, $22, label349
nop
label350:
beq $31, $20, label351
nop
label352:
beq $21, $20, label353
nop
label354:
beq $31, $20, label355
nop
label356:
beq $20, $20, label357
sub $31, $20, $20
label358:
beq $31, $20, label359
nop
jump165:
ori $31, $31, 17604
jr $31
add $20, $22, $21
label360:
beq $31, $21, label361
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label362:
beq $21, $31, label363
nop
label364:
beq $22, $20, label365
nop
jump167:
ori $31, $31, 17672
jr $31
sub $20, $31, $22
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
end:
