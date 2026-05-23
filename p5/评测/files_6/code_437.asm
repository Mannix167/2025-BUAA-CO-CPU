lui $0, 0xa4b6
ori $0, $0, 0x63f0
lui $1, 0x5c02
ori $1, $1, 0x682e
lui $2, 0x6c80
ori $2, $2, 0x7761
lui $3, 0x3848
ori $3, $3, 0x9736
lui $4, 0x5308
ori $4, $4, 0x6cde
lui $5, 0xf217
ori $5, $5, 0xf677
lui $6, 0x556
ori $6, $6, 0xc25f
lui $7, 0xf942
ori $7, $7, 0x1df4
lui $8, 0xe896
ori $8, $8, 0x8b39
lui $9, 0xb773
ori $9, $9, 0x7bb6
lui $10, 0x145f
ori $10, $10, 0x49f2
lui $11, 0xcd72
ori $11, $11, 0x1ee5
lui $12, 0x5fa2
ori $12, $12, 0xf6f9
lui $13, 0xf6b5
ori $13, $13, 0xf17
lui $14, 0x9f9b
ori $14, $14, 0xb1ad
lui $15, 0x26f7
ori $15, $15, 0xc25a
lui $16, 0x2431
ori $16, $16, 0xce94
lui $17, 0x2a72
ori $17, $17, 0xf414
lui $18, 0x8a58
ori $18, $18, 0x93c3
lui $19, 0x9d2f
ori $19, $19, 0xcc1e
lui $20, 0x920d
ori $20, $20, 0xd2f4
lui $21, 0x1cb
ori $21, $21, 0x851
lui $22, 0x5855
ori $22, $22, 0xbbbb
lui $23, 0xe937
ori $23, $23, 0x7fb7
lui $24, 0x8bda
ori $24, $24, 0x5c41
lui $25, 0xb057
ori $25, $25, 0x3aec
lui $26, 0xa523
ori $26, $26, 0x5d68
lui $27, 0xe967
ori $27, $27, 0x53d9
lui $28, 0x7fe0
ori $28, $28, 0x9106
lui $29, 0x5c50
ori $29, $29, 0x6876
lui $30, 0x8cd3
ori $30, $30, 0x4f96
lui $31, 0xc0ab
ori $31, $31, 0x9c24
beq $4, $3, label0
nop
label1:
add $4, $3, $4
jal jump0
lui $1, 0xffff
ori $4, $4, 0xfffb
jal jump1
sw $31, 0($0)
add $4, $3, $5
add $3, $5, $31
lui $5, 0xfffe
beq $5, $4, label2
nop
label3:
nop
beq $3, $5, label4
nop
label5:
jal jump2
lui $1, 0xffff
nop
ori $3, $31, 0xfffd
beq $4, $31, label6
nop
label7:
jal jump3
lui $31, 0
nop
nop
beq $31, $4, label8
nop
label9:
add $3, $4, $31
ori $31, $4, 0xffff
ori $3, $3, 0xfffd
beq $3, $31, label10
nop
label11:
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
nop
jal jump8
sw $31, 0($0)
lui $4, 0xfffe
beq $31, $3, label12
nop
label13:
beq $4, $3, label14
nop
label15:
lui $31, 0xfffd
sub $3, $3, $5
beq $5, $3, label16
nop
label17:
nop
sub $31, $4, $31
add $5, $31, $31
jal jump9
lui $1, 0xffff
ori $31, $3, 0xfffa
nop
jal jump10
lui $1, 0xffff
nop
beq $5, $4, label18
nop
label19:
lui $3, 0xfffb
beq $5, $3, label20
nop
label21:
add $5, $31, $5
lui $31, 0xffff
beq $4, $4, label22
lui $31, 0xfffd
label23:
beq $3, $4, label24
nop
label25:
add $8, $9, $9
add $10, $10, $8
add $9, $8, $9
beq $9, $8, label26
nop
label27:
ori $9, $9, 0xfffa
nop
lui $8, 0xfffa
sub $9, $8, $10
beq $8, $10, label28
nop
label29:
add $10, $10, $31
nop
beq $8, $9, label30
nop
label31:
jal jump11
lui $1, 0xffff
add $31, $8, $31
lui $31, 0xfffd
add $9, $9, $9
sub $9, $10, $8
ori $8, $10, 0xfffd
ori $31, $31, 0xfffc
jal jump12
lui $31, 0
sub $9, $31, $31
add $8, $9, $10
jal jump13
lui $31, 0
nop
beq $10, $10, label32
sub $9, $10, $10
label33:
add $10, $10, $8
ori $8, $8, 0xfffa
jal jump14
lui $1, 0xffff
lui $8, 0xfffb
ori $8, $31, 0xffff
sub $31, $10, $8
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
sub $31, $10, $10
beq $31, $8, label34
nop
label35:
beq $31, $10, label36
lui $9, 0xfffb
label37:
lui $9, 0xfffe
ori $10, $10, 0xfffe
beq $9, $9, label38
ori $10, $9, 0xffff
label39:
add $9, $10, $31
nop
beq $31, $31, label40
add $8, $31, $31
label41:
sub $8, $8, $31
ori $9, $10, 0xffff
nop
ori $9, $8, 0xfffb
jal jump17
lui $31, 0
ori $31, $8, 0xfffb
jal jump18
sw $31, 0($0)
add $10, $8, $9
sub $31, $31, $31
lui $31, 0xfffc
sub $4, $6, $6
nop
beq $4, $31, label42
nop
label43:
beq $31, $5, label44
nop
label45:
ori $4, $31, 0xfffc
beq $5, $6, label46
nop
label47:
jal jump19
sw $31, 0($0)
beq $31, $4, label48
nop
label49:
jal jump20
sw $31, 0($0)
beq $31, $4, label50
nop
label51:
nop
lui $4, 0xfffc
add $4, $4, $5
jal jump21
lui $31, 0
jal jump22
lui $31, 0
add $4, $6, $31
ori $6, $4, 0xfffa
add $4, $6, $31
beq $6, $6, label52
add $31, $6, $6
label53:
beq $31, $31, label54
ori $6, $31, 0xfffb
label55:
add $31, $31, $31
add $31, $4, $5
ori $31, $6, 0xfffd
ori $6, $6, 0xfffa
ori $31, $5, 0xfffe
beq $31, $6, label56
nop
label57:
ori $6, $4, 0xfffa
add $31, $6, $6
sub $5, $31, $6
add $5, $5, $5
beq $31, $5, label58
nop
label59:
jal jump23
sw $31, 0($0)
add $4, $5, $6
ori $31, $31, 0xffff
add $31, $5, $31
nop
lui $6, 0xfffb
beq $4, $5, label60
nop
label61:
add $4, $6, $6
beq $6, $4, label62
nop
label63:
nop
jal jump24
lui $31, 0
lui $4, 0xfffc
beq $6, $31, label64
nop
label65:
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $2, $2, $31
add $2, $2, $2
jal jump33
sw $31, 0($0)
nop
lui $2, 0xffff
ori $3, $31, 0xfffb
ori $3, $31, 0xfffe
add $2, $3, $2
lui $31, 0xfffd
nop
beq $3, $3, label66
nop
label67:
nop
lui $2, 0xfffc
sub $2, $2, $2
sub $3, $31, $2
ori $3, $3, 0xfffc
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
nop
sub $3, $3, $31
jal jump36
lui $31, 0
ori $3, $2, 0xfffb
jal jump37
lui $1, 0xffff
ori $31, $2, 0xfffd
add $2, $31, $2
beq $3, $31, label68
nop
label69:
nop
sub $2, $2, $2
sub $2, $3, $31
lui $31, 0xfffe
sub $2, $3, $31
beq $2, $31, label70
nop
label71:
beq $2, $2, label72
sub $31, $2, $2
label73:
ori $31, $31, 0xfffa
add $31, $31, $31
add $31, $3, $31
beq $31, $3, label74
nop
label75:
beq $31, $2, label76
nop
label77:
sub $2, $3, $3
lui $2, 0xffff
jal jump38
lui $31, 0
add $31, $31, $31
nop
beq $2, $2, label78
lui $3, 0xffff
label79:
sub $9, $10, $11
nop
ori $9, $11, 0xfffe
jal jump39
sw $31, 0($0)
ori $9, $9, 0xfffd
nop
nop
jal jump40
lui $1, 0xffff
ori $31, $11, 0xfffc
ori $11, $31, 0xfffe
lui $10, 0xfffd
beq $31, $9, label80
nop
label81:
nop
beq $10, $10, label82
sub $31, $10, $10
label83:
lui $11, 0xfffe
ori $11, $11, 0xfffc
nop
sub $31, $31, $9
add $9, $31, $9
nop
beq $9, $11, label84
nop
label85:
sub $10, $31, $11
beq $10, $11, label86
nop
label87:
jal jump41
sw $31, 0($0)
nop
beq $10, $9, label88
nop
label89:
nop
nop
add $31, $10, $10
nop
jal jump42
sw $31, 0($0)
ori $9, $11, 0xfffb
nop
lui $31, 0xfffc
nop
sub $31, $11, $10
lui $10, 0xfffe
sub $31, $11, $10
jal jump43
lui $1, 0xffff
add $31, $10, $10
sub $31, $31, $11
beq $9, $10, label90
nop
label91:
add $31, $9, $11
jal jump44
lui $1, 0xffff
lui $11, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
nop
jal jump47
sw $31, 0($0)
add $11, $10, $10
add $21, $19, $21
add $31, $20, $20
jal jump48
lui $1, 0xffff
nop
add $31, $19, $31
lui $20, 0xfffa
nop
jal jump49
sw $31, 0($0)
ori $20, $19, 0xfffa
sub $20, $20, $20
ori $20, $31, 0xfffb
jal jump50
lui $31, 0
lui $21, 0xfffc
jal jump51
sw $31, 0($0)
lui $19, 0xfffb
jal jump52
lui $1, 0xffff
ori $19, $31, 0xfffe
nop
nop
ori $31, $21, 0xfffd
lui $31, 0xffff
nop
ori $31, $31, 0xfffb
add $20, $31, $20
jal jump53
lui $31, 0
ori $31, $21, 0xfffb
add $21, $21, $21
beq $19, $21, label92
nop
label93:
jal jump54
sw $31, 0($0)
beq $19, $31, label94
nop
label95:
beq $20, $19, label96
nop
label97:
jal jump55
lui $31, 0
lui $21, 0xfffa
beq $19, $21, label98
nop
label99:
jal jump56
lui $1, 0xffff
beq $31, $20, label100
nop
label101:
ori $31, $19, 0xfffc
jal jump57
lui $31, 0
add $20, $31, $31
lui $20, 0xfffc
nop
add $31, $20, $21
ori $19, $21, 0xffff
nop
beq $21, $31, label102
nop
label103:
sub $21, $20, $21
jal jump58
sw $31, 0($0)
add $19, $20, $19
ori $21, $20, 0xfffa
jal jump59
lui $1, 0xffff
beq $16, $17, label104
nop
label105:
beq $17, $15, label106
nop
label107:
sub $31, $31, $16
sub $17, $16, $16
jal jump60
lui $31, 0
ori $16, $31, 0xfffe
jal jump61
sw $31, 0($0)
add $31, $31, $17
add $17, $16, $16
jal jump62
lui $31, 0
sub $16, $17, $16
beq $31, $31, label108
sw $31, 5284($31)
label109:
sub $31, $17, $31
lui $31, 0xfffd
beq $31, $15, label110
nop
label111:
sub $15, $31, $17
ori $15, $31, 0xfffa
sub $15, $16, $15
ori $15, $31, 0xfffd
nop
beq $16, $17, label112
nop
label113:
sub $31, $17, $17
ori $15, $17, 0xfffc
add $31, $15, $15
jal jump63
lui $31, 0
lui $15, 0xfffa
add $31, $16, $31
lui $15, 0xfffc
ori $31, $17, 0xfffb
add $17, $16, $17
jal jump64
sw $31, 0($0)
add $15, $15, $17
beq $17, $15, label114
nop
label115:
ori $16, $16, 0xfffb
add $16, $17, $17
lui $16, 0xfffb
add $16, $16, $31
lui $31, 0xfffc
nop
ori $15, $16, 0xffff
lui $16, 0xfffd
beq $15, $16, label116
nop
label117:
add $16, $17, $16
add $17, $15, $16
sub $17, $16, $16
beq $31, $16, label118
nop
label119:
lui $16, 0xfffc
jal jump65
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $17, $31, $15
jal jump66
lui $1, 0xffff
lui $31, 0xfffc
nop
nop
nop
lui $31, 0xfffa
nop
add $31, $31, $31
add $31, $3, $4
add $5, $31, $31
sub $31, $4, $5
beq $3, $31, label120
nop
label121:
ori $5, $5, 0xfffd
jal jump67
lui $31, 0
ori $5, $5, 0xfffc
lui $4, 0xfffa
jal jump68
sw $31, 0($0)
lui $31, 0xfffc
jal jump69
sw $31, 0($0)
sub $5, $5, $3
beq $31, $3, label122
nop
label123:
ori $31, $5, 0xfffb
beq $4, $3, label124
nop
label125:
lui $5, 0xfffa
nop
sub $31, $5, $5
sub $3, $31, $4
sub $3, $4, $3
add $4, $5, $5
add $31, $31, $4
beq $5, $31, label126
nop
label127:
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
ori $5, $4, 0xfffd
beq $5, $5, label128
sub $31, $5, $5
label129:
beq $4, $31, label130
nop
label131:
sub $4, $4, $5
beq $4, $4, label132
ori $5, $4, 0xfffe
label133:
ori $4, $4, 0xfffa
beq $5, $3, label134
nop
label135:
beq $3, $3, label136
ori $5, $3, 0xfffb
label137:
beq $4, $3, label138
nop
label139:
sub $4, $3, $5
lui $31, 0xfffd
beq $5, $4, label140
nop
label141:
nop
nop
jal jump72
lui $31, 0
nop
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
nop
nop
jal jump75
lui $31, 0
add $13, $14, $15
ori $14, $13, 0xfffa
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
sub $14, $31, $15
sub $14, $13, $13
jal jump78
lui $31, 0
add $13, $31, $13
jal jump79
sw $31, 0($0)
beq $13, $15, label142
nop
label143:
lui $31, 0xfffc
jal jump80
lui $31, 0
add $13, $31, $14
sub $15, $13, $13
ori $31, $14, 0xfffa
nop
ori $31, $31, 0xfffa
nop
beq $31, $15, label144
nop
label145:
jal jump81
lui $31, 0
add $14, $14, $13
ori $31, $31, 0xfffd
nop
lui $13, 0xfffd
add $13, $31, $14
add $31, $15, $15
beq $31, $31, label146
add $13, $31, $31
label147:
nop
beq $15, $13, label148
nop
label149:
nop
add $31, $13, $14
beq $15, $31, label150
lw $14, 7128($15)
label151:
jal jump82
sw $31, 0($0)
beq $14, $31, label152
nop
label153:
sub $15, $31, $31
jal jump83
lui $31, 0
add $31, $31, $31
sub $14, $13, $13
add $14, $14, $15
jal jump84
lui $1, 0xffff
lui $14, 0xfffd
lui $15, 0xfffb
sub $13, $31, $15
sub $15, $31, $31
jal jump85
lui $1, 0xffff
ori $14, $15, 0xfffe
jal jump86
lui $31, 0
beq $31, $20, label154
nop
label155:
nop
beq $20, $22, label156
nop
label157:
beq $31, $22, label158
nop
label159:
beq $21, $31, label160
nop
label161:
lui $20, 0xfffe
beq $22, $31, label162
nop
label163:
jal jump87
lui $31, 0
sub $22, $21, $20
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $20, 0xfffe
nop
add $21, $20, $21
nop
ori $21, $21, 0xfffa
lui $22, 0xfffe
sub $22, $21, $21
jal jump90
lui $1, 0xffff
nop
beq $31, $21, label164
nop
label165:
sub $21, $22, $20
nop
ori $22, $21, 0xfffc
ori $20, $20, 0xfffd
nop
jal jump91
sw $31, 0($0)
sub $20, $22, $22
jal jump92
lui $1, 0xffff
sub $31, $31, $22
beq $21, $31, label166
nop
label167:
lui $21, 0xfffa
beq $22, $21, label168
nop
label169:
lui $22, 0xfffb
nop
beq $31, $31, label170
nop
label171:
sub $22, $22, $20
lui $31, 0xffff
nop
beq $21, $20, label172
nop
label173:
add $20, $31, $21
beq $31, $20, label174
nop
label175:
lui $20, 0xffff
lui $21, 0xffff
ori $31, $21, 0xfffb
beq $31, $20, label176
nop
label177:
jal jump93
lui $1, 0xffff
nop
lui $31, 0xffff
sub $26, $31, $31
lui $26, 0xfffb
nop
nop
ori $27, $26, 0xfffc
ori $26, $27, 0xfffc
beq $25, $27, label178
nop
label179:
jal jump94
sw $31, 0($0)
sub $31, $25, $31
beq $25, $27, label180
nop
label181:
beq $27, $31, label182
nop
label183:
beq $26, $26, label184
ori $27, $26, 0xfffb
label185:
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
nop
nop
jal jump97
sw $31, 0($0)
nop
lui $26, 0xfffb
nop
beq $27, $31, label186
nop
label187:
nop
sub $27, $25, $26
ori $27, $27, 0xfffc
nop
add $31, $26, $31
sub $27, $25, $31
ori $25, $25, 0xfffb
ori $31, $26, 0xfffd
lui $27, 0xfffa
sub $27, $25, $26
sub $26, $26, $26
nop
beq $27, $27, label188
nop
label189:
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
lui $26, 0xfffd
add $31, $25, $25
jal jump100
lui $31, 0
add $26, $25, $25
ori $31, $27, 0xfffb
lui $26, 0xfffe
jal jump101
lui $1, 0xffff
lui $27, 0xffff
beq $26, $31, label190
nop
label191:
sub $27, $26, $26
jal jump102
lui $1, 0xffff
nop
sub $14, $12, $31
nop
jal jump103
lui $31, 0
nop
sub $12, $31, $12
beq $14, $14, label192
nop
label193:
jal jump104
lui $31, 0
add $12, $31, $13
lui $31, 0xfffe
jal jump105
lui $31, 0
lui $31, 0xfffa
jal jump106
lui $1, 0xffff
ori $12, $12, 0xfffd
beq $12, $13, label194
nop
label195:
nop
jal jump107
lui $31, 0
jal jump108
lui $31, 0
lui $14, 0xfffa
lui $12, 0xfffd
jal jump109
lui $1, 0xffff
lui $14, 0xffff
lui $14, 0xfffd
sub $31, $13, $14
add $12, $14, $31
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
add $12, $13, $13
ori $13, $13, 0xfffc
beq $12, $14, label196
nop
label197:
nop
lui $13, 0xffff
ori $12, $31, 0xfffb
beq $31, $13, label198
nop
label199:
sub $31, $13, $12
jal jump112
sw $31, 0($0)
sub $31, $12, $12
lui $31, 0xfffe
nop
add $12, $12, $14
nop
ori $14, $14, 0xffff
sub $31, $14, $14
add $31, $14, $14
beq $14, $13, label200
nop
label201:
beq $14, $13, label202
nop
label203:
ori $14, $12, 0xfffa
nop
nop
beq $31, $12, label204
nop
label205:
ori $31, $5, 0xfffc
nop
add $3, $31, $3
beq $3, $31, label206
nop
label207:
lui $5, 0xffff
jal jump113
lui $1, 0xffff
add $3, $5, $4
lui $3, 0xffff
beq $31, $5, label208
nop
label209:
beq $3, $4, label210
nop
label211:
lui $31, 0xffff
lui $31, 0xfffc
ori $5, $3, 0xfffd
ori $3, $31, 0xffff
lui $5, 0xfffe
jal jump114
lui $1, 0xffff
sub $5, $3, $4
nop
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
lui $5, 0xfffa
sub $5, $31, $3
beq $5, $31, label212
nop
label213:
lui $5, 0xfffa
beq $5, $5, label214
lui $31, 0xfffd
label215:
sub $31, $4, $4
lui $3, 0xfffb
jal jump117
lui $1, 0xffff
sub $31, $4, $3
ori $3, $5, 0xfffc
lui $5, 0xfffb
add $31, $31, $5
beq $5, $5, label216
ori $4, $5, 0xfffc
label217:
nop
lui $5, 0xfffb
nop
lui $3, 0xffff
sub $31, $5, $4
sub $31, $5, $4
beq $31, $3, label218
nop
label219:
beq $5, $31, label220
nop
label221:
ori $31, $4, 0xffff
add $5, $31, $31
jal jump118
sw $31, 0($0)
beq $31, $3, label222
nop
label223:
beq $4, $5, label224
nop
label225:
add $3, $5, $4
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
add $31, $5, $5
sub $31, $24, $26
beq $24, $25, label226
nop
label227:
sub $24, $24, $24
beq $31, $24, label228
nop
label229:
nop
beq $31, $25, label230
nop
label231:
lui $25, 0xfffa
sub $25, $25, $25
nop
sub $25, $25, $26
lui $31, 0xfffa
ori $25, $24, 0xfffd
lui $24, 0xfffd
jal jump121
sw $31, 0($0)
beq $26, $25, label232
nop
label233:
beq $31, $25, label234
nop
label235:
nop
nop
nop
nop
beq $31, $31, label236
lui $24, 0xfffc
label237:
jal jump122
lui $1, 0xffff
beq $26, $26, label238
nop
label239:
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
ori $25, $31, 0xfffc
add $25, $31, $25
lui $25, 0xfffc
beq $25, $25, label240
nop
label241:
sub $25, $26, $24
nop
add $31, $31, $24
nop
add $25, $31, $25
lui $26, 0xffff
ori $26, $25, 0xffff
lui $24, 0xfffd
ori $26, $24, 0xfffc
lui $26, 0xffff
ori $24, $25, 0xfffe
beq $26, $24, label242
nop
label243:
add $24, $24, $26
jal jump125
lui $31, 0
lui $24, 0xfffa
beq $24, $25, label244
nop
label245:
nop
add $31, $24, $26
jal jump126
sw $31, 0($0)
add $24, $25, $24
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
nop
nop
nop
beq $26, $31, label246
nop
label247:
lui $26, 0xfffc
nop
add $31, $25, $26
beq $24, $31, label248
nop
label249:
add $24, $26, $26
ori $25, $31, 0xfffb
nop
nop
beq $24, $26, label250
nop
label251:
ori $25, $31, 0xfffd
jal jump129
lui $1, 0xffff
lui $24, 0xfffc
beq $26, $25, label252
nop
label253:
beq $24, $25, label254
nop
label255:
lui $26, 0xfffa
sub $25, $26, $24
lui $26, 0xfffa
sub $25, $24, $31
beq $24, $24, label256
nop
label257:
nop
sub $25, $25, $26
lui $26, 0xfffc
jal jump130
lui $31, 0
lui $25, 0xfffc
nop
nop
nop
nop
beq $24, $26, label258
nop
label259:
add $26, $25, $25
ori $24, $24, 0xfffc
add $26, $26, $31
beq $26, $24, label260
nop
label261:
lui $26, 0xffff
jal jump131
lui $31, 0
beq $26, $24, label262
nop
label263:
jal jump132
sw $31, 0($0)
nop
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
ori $31, $31, 0xffff
sub $31, $24, $24
beq $31, $31, label264
sw $31, 5948($31)
label265:
ori $31, $24, 0xfffe
nop
sub $10, $31, $31
lui $10, 0xfffd
ori $8, $10, 0xffff
beq $8, $9, label266
nop
label267:
beq $9, $8, label268
nop
label269:
lui $8, 0xfffc
add $9, $8, $10
beq $9, $9, label270
sub $8, $9, $9
label271:
sub $10, $9, $8
lui $10, 0xffff
nop
sub $8, $9, $8
jal jump135
sw $31, 0($0)
add $9, $9, $8
sub $9, $31, $9
ori $31, $31, 0xfffe
ori $31, $9, 0xfffa
nop
nop
jal jump136
sw $31, 0($0)
nop
jal jump137
sw $31, 0($0)
nop
lui $10, 0xfffe
add $8, $9, $10
sub $10, $31, $9
jal jump138
lui $1, 0xffff
lui $10, 0xffff
jal jump139
lui $31, 0
ori $31, $9, 0xfffe
nop
ori $8, $31, 0xffff
beq $9, $9, label272
nop
label273:
sub $9, $9, $9
nop
jal jump140
sw $31, 0($0)
lui $8, 0xfffe
lui $10, 0xfffb
nop
lui $10, 0xfffa
lui $10, 0xfffd
sub $31, $10, $9
beq $9, $31, label274
nop
label275:
add $10, $10, $9
jal jump141
sw $31, 0($0)
nop
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
ori $9, $8, 0xfffe
sub $8, $10, $31
jal jump144
lui $1, 0xffff
ori $26, $31, 0xfffc
sub $26, $27, $26
add $31, $28, $31
jal jump145
lui $31, 0
add $27, $27, $28
beq $28, $27, label276
nop
label277:
jal jump146
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $28, 0xfffb
lui $26, 0xfffd
beq $27, $31, label278
nop
label279:
beq $28, $31, label280
nop
label281:
beq $28, $31, label282
nop
label283:
sub $26, $31, $31
beq $26, $26, label284
sw $26, 3256($26)
label285:
sub $31, $26, $27
beq $31, $26, label286
nop
label287:
beq $26, $26, label288
ori $28, $26, 0xfffb
label289:
beq $28, $26, label290
nop
label291:
add $28, $31, $27
add $27, $31, $27
nop
nop
ori $28, $28, 0xffff
lui $26, 0xffff
add $26, $27, $28
nop
ori $27, $27, 0xfffb
jal jump147
sw $31, 0($0)
nop
beq $28, $27, label292
nop
label293:
ori $26, $28, 0xfffd
beq $27, $26, label294
nop
label295:
add $28, $28, $28
nop
beq $27, $27, label296
add $26, $27, $27
label297:
ori $31, $28, 0xfffa
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
add $31, $26, $27
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
add $26, $27, $26
lui $28, 0xfffc
sub $31, $26, $31
nop
nop
sub $31, $15, $14
jal jump155
lui $31, 0
lui $16, 0xffff
beq $16, $14, label298
nop
label299:
beq $31, $15, label300
sub $14, $31, $15
label301:
jal jump156
lui $1, 0xffff
beq $31, $15, label302
nop
label303:
add $16, $16, $31
nop
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
add $15, $15, $15
jal jump159
sw $31, 0($0)
beq $16, $15, label304
nop
label305:
add $14, $31, $15
add $15, $14, $14
nop
beq $31, $15, label306
nop
label307:
jal jump160
lui $31, 0
lui $16, 0xffff
nop
nop
lui $31, 0xfffb
ori $14, $14, 0xfffc
add $31, $31, $14
nop
beq $31, $15, label308
nop
label309:
sub $16, $15, $31
ori $15, $31, 0xfffb
jal jump161
lui $31, 0
sub $14, $14, $14
beq $31, $16, label310
nop
label311:
add $31, $15, $15
lui $14, 0xfffc
beq $14, $14, label312
nop
label313:
beq $31, $16, label314
nop
label315:
add $15, $16, $31
add $14, $14, $31
nop
nop
sub $15, $31, $15
nop
ori $16, $14, 0xfffc
ori $14, $16, 0xfffe
nop
jal jump162
sw $31, 0($0)
ori $31, $15, 0xfffb
nop
nop
sub $18, $19, $18
jal jump163
lui $1, 0xffff
sub $20, $31, $19
lui $20, 0xfffb
sub $19, $19, $18
jal jump164
lui $1, 0xffff
beq $31, $18, label316
nop
label317:
beq $20, $20, label318
nop
label319:
lui $19, 0xfffb
sub $31, $19, $18
ori $19, $20, 0xffff
sub $31, $18, $20
sub $20, $18, $20
lui $19, 0xfffe
sub $19, $20, $20
add $20, $20, $20
sub $19, $19, $31
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
sub $31, $18, $20
sub $19, $20, $31
jal jump167
sw $31, 0($0)
beq $31, $31, label320
lw $19, -7164($31)
label321:
beq $20, $19, label322
nop
label323:
beq $19, $20, label324
nop
label325:
sub $20, $18, $18
lui $31, 0xffff
jal jump168
sw $31, 0($0)
nop
jal jump169
sw $31, 0($0)
lui $18, 0xfffc
beq $31, $18, label326
nop
label327:
add $31, $19, $18
lui $31, 0xfffe
beq $18, $20, label328
nop
label329:
beq $18, $18, label330
sub $20, $18, $18
label331:
sub $31, $31, $18
beq $20, $19, label332
nop
label333:
add $18, $31, $31
beq $31, $19, label334
nop
label335:
beq $18, $19, label336
nop
label337:
beq $18, $19, label338
nop
label339:
ori $31, $18, 0xfffa
jal jump170
lui $1, 0xffff
add $31, $18, $31
jal jump171
sw $31, 0($0)
ori $20, $18, 0xfffc
ori $20, $19, 0xffff
ori $18, $19, 0xfffa
sub $2, $2, $31
ori $3, $2, 0xfffe
nop
sub $31, $2, $2
sub $2, $2, $2
lui $3, 0xffff
sub $2, $31, $3
lui $2, 0xfffd
ori $31, $2, 0xfffa
add $31, $2, $2
add $31, $3, $3
beq $2, $2, label340
nop
label341:
sub $3, $2, $31
jal jump172
lui $31, 0
jal jump173
sw $31, 0($0)
sub $3, $2, $2
sub $2, $31, $2
lui $3, 0xfffa
beq $2, $2, label342
nop
label343:
lui $3, 0xfffb
sub $3, $31, $2
nop
nop
beq $2, $2, label344
nop
label345:
ori $31, $2, 0xfffb
beq $31, $31, label346
add $2, $31, $31
label347:
jal jump174
sw $31, 0($0)
lui $3, 0xffff
add $3, $3, $2
jal jump175
sw $31, 0($0)
add $3, $2, $3
nop
add $2, $31, $31
jal jump176
sw $31, 0($0)
ori $3, $31, 0xfffb
sub $2, $3, $3
add $2, $2, $2
sub $2, $2, $3
jal jump177
lui $31, 0
beq $3, $3, label348
nop
label349:
add $2, $2, $3
nop
lui $2, 0xfffa
beq $2, $31, label350
nop
label351:
jal jump178
sw $31, 0($0)
beq $2, $2, label352
nop
label353:
sub $31, $2, $3
lui $2, 0xfffd
ori $2, $31, 0xffff
beq $31, $2, label354
nop
label355:
beq $0, $0, end
nop
label0:
beq $4, $3, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump1:
lw $31, 0($0)
jr $31
add $3, $31, $4
label2:
beq $5, $4, label3
nop
label4:
beq $3, $5, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
label6:
beq $4, $31, label7
nop
jump3:
ori $31, $31, 12380
jr $31
add $5, $4, $3
label8:
beq $31, $4, label9
nop
label10:
beq $3, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12448
jr $31
ori $5, $3, 0xffff
jump8:
lw $31, 0($0)
jr $31
sub $5, $4, $31
label12:
beq $31, $3, label13
nop
label14:
beq $4, $3, label15
nop
label16:
beq $5, $3, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $5, $4, label19
nop
label20:
beq $5, $3, label21
nop
label22:
beq $4, $4, label23
nop
label24:
beq $3, $4, label25
nop
label26:
beq $9, $8, label27
nop
label28:
beq $8, $10, label29
nop
label30:
beq $8, $9, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump12:
ori $31, $31, 12680
jr $31
nop
jump13:
ori $31, $31, 12696
jr $31
ori $9, $8, 0xffff
label32:
beq $10, $10, label33
add $9, $10, $10
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
jump15:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump16:
ori $31, $31, 12752
jr $31
lui $8, 0xfffa
label34:
beq $31, $8, label35
nop
label36:
beq $31, $10, label37
lw $9, 8504($31)
label38:
beq $9, $9, label39
nop
label40:
beq $31, $31, label41
sw $31, 3868($31)
jump17:
ori $31, $31, 12828
jr $31
lui $9, 0xfffb
jump18:
lw $31, 0($0)
jr $31
nop
label42:
beq $4, $31, label43
nop
label44:
beq $31, $5, label45
nop
label46:
beq $5, $6, label47
nop
jump19:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $4, label49
nop
jump20:
lw $31, 0($0)
jr $31
sub $4, $6, $4
label50:
beq $31, $4, label51
nop
jump21:
ori $31, $31, 12940
jr $31
nop
jump22:
ori $31, $31, 12948
jr $31
sub $31, $31, $6
label52:
beq $6, $6, label53
sub $31, $6, $6
label54:
beq $31, $31, label55
sub $6, $31, $31
label56:
beq $31, $6, label57
nop
label58:
beq $31, $5, label59
nop
jump23:
lw $31, 0($0)
jr $31
add $4, $5, $31
label60:
beq $4, $5, label61
nop
label62:
beq $6, $4, label63
nop
jump24:
ori $31, $31, 13088
jr $31
ori $5, $31, 0xffff
label64:
beq $6, $31, label65
nop
jump25:
ori $31, $31, 13108
jr $31
sub $31, $6, $31
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13124
jr $31
lui $4, 0xfffd
jump28:
lw $31, 0($0)
jr $31
sub $6, $31, $5
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump32:
ori $31, $31, 13172
jr $31
sub $31, $2, $2
jump33:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label66:
beq $3, $3, label67
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
jump35:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump36:
ori $31, $31, 13276
jr $31
lw $2, 8256($2)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $3, $31, label69
nop
label70:
beq $2, $31, label71
nop
label72:
beq $2, $2, label73
lui $31, 0xfffc
label74:
beq $31, $3, label75
nop
label76:
beq $31, $2, label77
nop
jump38:
ori $31, $31, 13384
jr $31
lui $2, 0xfffc
label78:
beq $2, $2, label79
add $3, $2, $2
jump39:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label80:
beq $31, $9, label81
nop
label82:
beq $10, $10, label83
sub $31, $10, $10
label84:
beq $9, $11, label85
nop
label86:
beq $10, $11, label87
nop
jump41:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label88:
beq $10, $9, label89
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $9, $10, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13636
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13720
jr $31
sub $19, $21, $19
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump53:
ori $31, $31, 13784
jr $31
add $20, $31, $20
label92:
beq $19, $21, label93
nop
jump54:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label94:
beq $19, $31, label95
nop
label96:
beq $20, $19, label97
nop
jump55:
ori $31, $31, 13832
jr $31
sub $20, $31, $31
label98:
beq $19, $21, label99
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 5388($20)
label100:
beq $31, $20, label101
nop
jump57:
ori $31, $31, 13872
jr $31
ori $20, $20, 0xffff
label102:
beq $21, $31, label103
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label104:
beq $16, $17, label105
nop
label106:
beq $17, $15, label107
nop
jump60:
ori $31, $31, 13964
jr $31
ori $17, $15, 0xffff
jump61:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump62:
ori $31, $31, 13992
jr $31
nop
label108:
beq $31, $31, label109
sub $15, $31, $31
label110:
beq $31, $15, label111
nop
label112:
beq $16, $17, label113
nop
jump63:
ori $31, $31, 14068
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $15, $31, $31
label114:
beq $17, $15, label115
nop
label116:
beq $15, $16, label117
nop
label118:
beq $31, $16, label119
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $3, $31, label121
nop
jump67:
ori $31, $31, 14256
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump69:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label122:
beq $31, $3, label123
nop
label124:
beq $4, $3, label125
nop
label126:
beq $5, $31, label127
nop
jump70:
ori $31, $31, 14352
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label128:
beq $5, $5, label129
lui $31, 0xfffc
label130:
beq $4, $31, label131
nop
label132:
beq $4, $4, label133
nop
label134:
beq $5, $3, label135
nop
label136:
beq $3, $3, label137
add $5, $3, $3
label138:
beq $4, $3, label139
nop
label140:
beq $5, $4, label141
nop
jump72:
ori $31, $31, 14452
jr $31
ori $5, $5, 0xfffb
jump73:
ori $31, $31, 14464
jr $31
add $31, $5, $5
jump74:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump75:
ori $31, $31, 14488
jr $31
sub $14, $31, $31
jump76:
ori $31, $31, 14504
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump78:
ori $31, $31, 14528
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label142:
beq $13, $15, label143
nop
jump80:
ori $31, $31, 14560
jr $31
sw $15, 5464($14)
label144:
beq $31, $15, label145
nop
jump81:
ori $31, $31, 14600
jr $31
sw $14, 4804($14)
label146:
beq $31, $31, label147
sw $31, 8632($31)
label148:
beq $15, $13, label149
sw $13, 1084($15)
label150:
beq $15, $31, label151
lw $14, 1444($15)
jump82:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label152:
beq $14, $31, label153
nop
jump83:
ori $31, $31, 14688
jr $31
sw $13, 2720($14)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump86:
ori $31, $31, 14744
jr $31
add $21, $21, $21
label154:
beq $31, $20, label155
nop
label156:
beq $20, $22, label157
nop
label158:
beq $31, $22, label159
nop
label160:
beq $21, $31, label161
nop
label162:
beq $22, $31, label163
nop
jump87:
ori $31, $31, 14800
jr $31
lui $31, 0xfffb
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $21, label165
nop
jump91:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $21, $31, label167
nop
label168:
beq $22, $21, label169
nop
label170:
beq $31, $31, label171
add $20, $31, $31
label172:
beq $21, $20, label173
nop
label174:
beq $31, $20, label175
nop
label176:
beq $31, $20, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label178:
beq $25, $27, label179
nop
jump94:
lw $31, 0($0)
jr $31
nop
label180:
beq $25, $27, label181
nop
label182:
beq $27, $31, label183
nop
label184:
beq $26, $26, label185
ori $27, $26, 0xfffc
jump95:
ori $31, $31, 15104
jr $31
sub $31, $27, $27
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump97:
lw $31, 0($0)
jr $31
add $26, $25, $31
label186:
beq $27, $31, label187
nop
label188:
beq $27, $27, label189
nop
jump98:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump99:
ori $31, $31, 15220
jr $31
nop
jump100:
ori $31, $31, 15236
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label190:
beq $26, $31, label191
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $25
jump103:
ori $31, $31, 15300
jr $31
nop
label192:
beq $14, $14, label193
ori $13, $14, 0xfffa
jump104:
ori $31, $31, 15324
jr $31
add $31, $31, $13
jump105:
ori $31, $31, 15340
jr $31
lui $12, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label194:
beq $12, $13, label195
nop
jump107:
ori $31, $31, 15376
jr $31
add $13, $31, $13
jump108:
ori $31, $31, 15384
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15424
jr $31
lui $31, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label196:
beq $12, $14, label197
nop
label198:
beq $31, $13, label199
nop
jump112:
lw $31, 0($0)
jr $31
nop
label200:
beq $14, $13, label201
nop
label202:
beq $14, $13, label203
nop
label204:
beq $31, $12, label205
nop
label206:
beq $3, $31, label207
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label208:
beq $31, $5, label209
nop
label210:
beq $3, $4, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump116:
ori $31, $31, 15656
jr $31
nop
label212:
beq $5, $31, label213
nop
label214:
beq $5, $5, label215
sub $31, $5, $5
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label216:
beq $5, $5, label217
nop
label218:
beq $31, $3, label219
nop
label220:
beq $5, $31, label221
nop
jump118:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
label222:
beq $31, $3, label223
nop
label224:
beq $4, $5, label225
nop
jump119:
ori $31, $31, 15808
jr $31
ori $3, $3, 0xfffc
jump120:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
label226:
beq $24, $25, label227
nop
label228:
beq $31, $24, label229
nop
label230:
beq $31, $25, label231
nop
jump121:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
label232:
beq $26, $25, label233
nop
label234:
beq $31, $25, label235
nop
label236:
beq $31, $31, label237
sub $24, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $26, $26, label239
nop
jump123:
ori $31, $31, 15956
jr $31
add $26, $26, $26
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label240:
beq $25, $25, label241
lui $24, 0xfffa
label242:
beq $26, $24, label243
nop
jump125:
ori $31, $31, 16048
jr $31
lui $26, 0xfffa
label244:
beq $24, $25, label245
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump128:
ori $31, $31, 16096
jr $31
add $25, $26, $25
label246:
beq $26, $31, label247
nop
label248:
beq $24, $31, label249
nop
label250:
beq $24, $26, label251
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $24
label252:
beq $26, $25, label253
nop
label254:
beq $24, $25, label255
nop
label256:
beq $24, $24, label257
nop
jump130:
ori $31, $31, 16236
jr $31
add $24, $26, $31
label258:
beq $24, $26, label259
nop
label260:
beq $26, $24, label261
nop
jump131:
ori $31, $31, 16296
jr $31
ori $25, $25, 0xfffc
label262:
beq $26, $24, label263
nop
jump132:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label264:
beq $31, $31, label265
add $24, $31, $31
label266:
beq $8, $9, label267
nop
label268:
beq $9, $8, label269
nop
label270:
beq $9, $9, label271
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump139:
ori $31, $31, 16504
jr $31
add $9, $10, $9
label272:
beq $9, $9, label273
nop
jump140:
lw $31, 0($0)
jr $31
nop
label274:
beq $9, $31, label275
nop
jump141:
lw $31, 0($0)
jr $31
lw $8, 288($9)
jump142:
ori $31, $31, 16596
jr $31
sub $9, $9, $10
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $28
jump145:
ori $31, $31, 16640
jr $31
add $27, $26, $26
label276:
beq $28, $27, label277
nop
jump146:
lw $31, 0($0)
jr $31
add $28, $27, $27
label278:
beq $27, $31, label279
nop
label280:
beq $28, $31, label281
nop
label282:
beq $28, $31, label283
nop
label284:
beq $26, $26, label285
sub $28, $26, $26
label286:
beq $31, $26, label287
nop
label288:
beq $26, $26, label289
sub $28, $26, $26
label290:
beq $28, $26, label291
nop
jump147:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
label292:
beq $28, $27, label293
nop
label294:
beq $27, $26, label295
nop
label296:
beq $27, $27, label297
lui $26, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump151:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump152:
lw $31, 0($0)
jr $31
ori $26, $28, 0xffff
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 16920
jr $31
sub $16, $15, $15
label298:
beq $16, $14, label299
nop
label300:
beq $31, $15, label301
add $14, $31, $15
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label302:
beq $31, $15, label303
nop
jump157:
ori $31, $31, 16972
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
sub $31, $15, $16
jump159:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label304:
beq $16, $15, label305
nop
label306:
beq $31, $15, label307
nop
jump160:
ori $31, $31, 17028
jr $31
nop
label308:
beq $31, $15, label309
nop
jump161:
ori $31, $31, 17080
jr $31
ori $16, $16, 0xfffc
label310:
beq $31, $16, label311
nop
label312:
beq $14, $14, label313
lui $15, 0xfffd
label314:
beq $31, $16, label315
nop
jump162:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $18, label317
nop
label318:
beq $20, $20, label319
add $18, $20, $20
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump166:
ori $31, $31, 17272
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $31, label321
sw $31, -14724($31)
label322:
beq $20, $19, label323
nop
label324:
beq $19, $20, label325
nop
jump168:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump169:
lw $31, 0($0)
jr $31
add $19, $18, $31
label326:
beq $31, $18, label327
nop
label328:
beq $18, $20, label329
nop
label330:
beq $18, $18, label331
nop
label332:
beq $20, $19, label333
nop
label334:
beq $31, $19, label335
nop
label336:
beq $18, $19, label337
nop
label338:
beq $18, $19, label339
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump171:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label340:
beq $2, $2, label341
nop
jump172:
ori $31, $31, 17516
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
nop
label342:
beq $2, $2, label343
nop
label344:
beq $2, $2, label345
nop
label346:
beq $31, $31, label347
ori $2, $31, 0xffff
jump174:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump175:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump176:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump177:
ori $31, $31, 17648
jr $31
nop
label348:
beq $3, $3, label349
nop
label350:
beq $2, $31, label351
nop
jump178:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label352:
beq $2, $2, label353
nop
label354:
beq $31, $2, label355
nop
end:
