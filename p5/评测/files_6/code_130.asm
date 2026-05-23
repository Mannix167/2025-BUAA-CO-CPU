lui $0, 0x941a
ori $0, $0, 0x56a6
lui $1, 0x6902
ori $1, $1, 0x8666
lui $2, 0x3d82
ori $2, $2, 0xe5ed
lui $3, 0x5f91
ori $3, $3, 0x456a
lui $4, 0x29dd
ori $4, $4, 0xdc44
lui $5, 0x3cd7
ori $5, $5, 0x4d89
lui $6, 0x9cac
ori $6, $6, 0x2d74
lui $7, 0x50ca
ori $7, $7, 0x5df1
lui $8, 0x6d21
ori $8, $8, 0x4630
lui $9, 0x1386
ori $9, $9, 0x2a17
lui $10, 0x27ab
ori $10, $10, 0x9b42
lui $11, 0xccdd
ori $11, $11, 0x69c2
lui $12, 0xe4e8
ori $12, $12, 0x287b
lui $13, 0xc25e
ori $13, $13, 0x91e7
lui $14, 0x8eae
ori $14, $14, 0xd08c
lui $15, 0x7d25
ori $15, $15, 0x96e5
lui $16, 0x8841
ori $16, $16, 0xc97f
lui $17, 0x2ce2
ori $17, $17, 0xa32a
lui $18, 0xe8ab
ori $18, $18, 0x64dc
lui $19, 0x3f19
ori $19, $19, 0x5a61
lui $20, 0xafcb
ori $20, $20, 0xd58e
lui $21, 0xef13
ori $21, $21, 0x3d49
lui $22, 0x1e8d
ori $22, $22, 0xf37e
lui $23, 0xcacd
ori $23, $23, 0x9394
lui $24, 0xd2d6
ori $24, $24, 0x1275
lui $25, 0x50a0
ori $25, $25, 0x5527
lui $26, 0x3c57
ori $26, $26, 0x355
lui $27, 0x2705
ori $27, $27, 0x15f9
lui $28, 0x72c1
ori $28, $28, 0x6649
lui $29, 0x9462
ori $29, $29, 0xd5d4
lui $30, 0x81e3
ori $30, $30, 0x2aec
lui $31, 0x67a0
ori $31, $31, 0x889a
add $11, $11, $9
lui $9, 0xfffa
add $10, $10, $31
jal jump0
lui $1, 0xffff
beq $31, $9, label0
nop
label1:
jal jump1
lui $1, 0xffff
ori $31, $11, 0xfffb
beq $9, $10, label2
nop
label3:
jal jump2
lui $31, 0
nop
add $31, $10, $11
sub $11, $11, $31
sub $10, $10, $9
add $9, $10, $10
sub $11, $31, $9
beq $9, $10, label4
nop
label5:
add $10, $10, $9
add $9, $9, $10
lui $31, 0xfffc
lui $11, 0xfffb
add $11, $11, $11
beq $31, $11, label6
nop
label7:
nop
add $11, $9, $10
nop
lui $11, 0xfffa
sub $11, $31, $31
ori $10, $11, 0xffff
lui $9, 0xfffe
add $11, $11, $9
beq $10, $10, label8
sub $31, $10, $10
label9:
add $31, $11, $10
jal jump3
sw $31, 0($0)
lui $11, 0xfffe
sub $9, $10, $9
add $31, $11, $10
lui $11, 0xfffb
ori $31, $9, 0xffff
add $11, $11, $31
nop
beq $31, $10, label10
nop
label11:
jal jump4
lui $1, 0xffff
beq $9, $11, label12
nop
label13:
nop
jal jump5
lui $1, 0xffff
ori $10, $11, 0xfffe
sub $9, $10, $10
sub $10, $9, $10
lui $11, 0xfffb
jal jump6
lui $31, 0
jal jump7
lui $31, 0
beq $2, $2, label14
nop
label15:
add $2, $2, $0
nop
beq $2, $2, label16
nop
label17:
sub $31, $0, $31
jal jump8
lui $31, 0
add $2, $2, $0
jal jump9
lui $31, 0
beq $2, $31, label18
nop
label19:
ori $2, $2, 0xffff
jal jump10
sw $31, 0($0)
sub $2, $2, $2
nop
beq $31, $2, label20
nop
label21:
jal jump11
lui $1, 0xffff
ori $31, $2, 0xffff
nop
add $31, $2, $31
sub $0, $31, $0
beq $31, $2, label22
nop
label23:
add $2, $31, $31
ori $0, $2, 0xfffc
nop
add $0, $2, $31
nop
beq $2, $0, label24
nop
label25:
sub $2, $2, $0
jal jump12
lui $31, 0
add $31, $2, $0
nop
jal jump13
lui $31, 0
add $0, $31, $31
nop
nop
add $2, $0, $2
ori $0, $2, 0xfffd
lui $2, 0xffff
beq $0, $0, label26
ori $2, $0, 0xfffa
label27:
add $2, $0, $2
ori $0, $31, 0xffff
lui $2, 0xffff
lui $2, 0xfffa
sub $31, $2, $2
sub $2, $0, $31
ori $31, $2, 0xfffb
add $2, $0, $31
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
add $0, $2, $2
add $27, $28, $28
add $27, $29, $29
jal jump16
lui $1, 0xffff
nop
lui $31, 0xffff
add $28, $29, $29
lui $28, 0xffff
beq $28, $31, label28
nop
label29:
beq $29, $28, label30
nop
label31:
sub $31, $28, $27
beq $27, $31, label32
nop
label33:
ori $31, $31, 0xfffc
lui $27, 0xfffd
sub $31, $28, $31
lui $28, 0xffff
beq $27, $31, label34
nop
label35:
ori $31, $31, 0xfffb
beq $29, $31, label36
nop
label37:
add $28, $28, $31
lui $29, 0xfffe
lui $29, 0xfffd
ori $27, $29, 0xfffa
add $27, $31, $31
sub $31, $28, $28
beq $31, $27, label38
nop
label39:
beq $31, $31, label40
add $27, $31, $31
label41:
sub $28, $31, $31
ori $28, $28, 0xfffd
add $31, $27, $29
beq $29, $31, label42
nop
label43:
beq $27, $31, label44
nop
label45:
lui $28, 0xfffd
beq $28, $28, label46
lui $29, 0xfffe
label47:
jal jump17
lui $1, 0xffff
lui $29, 0xfffb
lui $31, 0xfffa
nop
lui $29, 0xfffb
nop
nop
add $28, $31, $31
add $27, $31, $29
sub $31, $31, $27
lui $28, 0xfffa
nop
nop
nop
sub $29, $27, $28
add $31, $29, $27
nop
jal jump18
lui $31, 0
sub $27, $26, $28
sub $28, $31, $27
ori $26, $26, 0xffff
ori $28, $28, 0xfffc
ori $31, $27, 0xffff
jal jump19
lui $1, 0xffff
lui $28, 0xfffb
ori $31, $27, 0xfffd
jal jump20
sw $31, 0($0)
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
ori $31, $28, 0xfffa
sub $27, $26, $26
lui $28, 0xfffd
sub $27, $28, $27
beq $28, $27, label48
nop
label49:
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
ori $26, $26, 0xfffe
sub $28, $31, $31
add $31, $31, $28
beq $26, $26, label50
nop
label51:
lui $27, 0xffff
beq $28, $28, label52
sub $31, $28, $28
label53:
ori $27, $28, 0xfffe
ori $26, $31, 0xfffc
nop
sub $26, $28, $26
beq $28, $31, label54
nop
label55:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $26, $28, label56
nop
label57:
lui $28, 0xfffc
lui $27, 0xffff
add $26, $31, $31
ori $26, $31, 0xfffd
beq $27, $28, label58
nop
label59:
ori $26, $31, 0xfffd
nop
nop
lui $31, 0xfffc
sub $28, $26, $26
jal jump32
sw $31, 0($0)
ori $21, $21, 0xfffe
beq $22, $23, label60
nop
label61:
beq $22, $22, label62
lui $23, 0xfffc
label63:
jal jump33
sw $31, 0($0)
sub $31, $31, $22
add $23, $21, $21
lui $22, 0xfffb
add $31, $21, $23
add $31, $22, $21
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
lui $31, 0xffff
add $31, $23, $22
ori $22, $22, 0xfffa
jal jump37
lui $31, 0
ori $21, $22, 0xfffc
jal jump38
lui $1, 0xffff
lui $22, 0xfffb
beq $22, $23, label64
nop
label65:
ori $23, $23, 0xffff
sub $21, $23, $21
sub $22, $31, $21
lui $21, 0xfffb
jal jump39
sw $31, 0($0)
add $22, $23, $21
jal jump40
sw $31, 0($0)
ori $21, $22, 0xfffe
lui $22, 0xfffb
lui $23, 0xfffe
beq $23, $21, label66
nop
label67:
ori $22, $31, 0xfffc
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
lui $21, 0xfffd
ori $31, $23, 0xfffc
beq $22, $22, label68
nop
label69:
ori $21, $23, 0xfffc
beq $31, $31, label70
lui $22, 0xfffb
label71:
jal jump45
lui $1, 0xffff
add $31, $31, $31
sub $21, $31, $23
ori $22, $21, 0xfffb
ori $22, $31, 0xffff
add $23, $23, $31
lui $22, 0xfffa
jal jump46
lui $1, 0xffff
beq $23, $31, label72
nop
label73:
ori $7, $31, 0xfffa
ori $5, $7, 0xfffb
ori $6, $7, 0xffff
sub $7, $31, $6
beq $7, $6, label74
nop
label75:
add $31, $5, $31
beq $31, $5, label76
nop
label77:
beq $5, $7, label78
nop
label79:
lui $7, 0xfffe
beq $31, $31, label80
nop
label81:
jal jump47
sw $31, 0($0)
add $5, $31, $5
add $5, $31, $7
nop
sub $31, $31, $7
nop
lui $31, 0xfffa
sub $31, $7, $7
beq $31, $31, label82
sub $7, $31, $31
label83:
nop
beq $31, $5, label84
nop
label85:
beq $31, $6, label86
nop
label87:
jal jump48
sw $31, 0($0)
beq $7, $5, label88
nop
label89:
add $5, $5, $6
jal jump49
lui $1, 0xffff
add $6, $7, $31
add $31, $7, $7
lui $31, 0xfffb
add $31, $7, $7
sub $6, $31, $7
sub $6, $5, $31
beq $6, $7, label90
nop
label91:
nop
add $6, $7, $31
jal jump50
lui $31, 0
lui $31, 0xfffb
sub $5, $5, $7
beq $6, $5, label92
nop
label93:
sub $31, $5, $31
nop
add $5, $5, $5
add $6, $31, $31
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
sub $31, $5, $6
beq $7, $31, label94
nop
label95:
ori $7, $7, 0xfffd
add $31, $6, $6
beq $31, $5, label96
nop
label97:
lui $31, 0xfffa
ori $2, $0, 0xffff
jal jump53
lui $1, 0xffff
add $2, $2, $31
beq $31, $31, label98
sw $31, -13480($31)
label99:
jal jump54
sw $31, 0($0)
ori $2, $2, 0xfffc
nop
ori $2, $31, 0xfffa
jal jump55
sw $31, 0($0)
nop
jal jump56
sw $31, 0($0)
beq $2, $31, label100
nop
label101:
jal jump57
sw $31, 0($0)
beq $0, $2, label102
nop
label103:
sub $0, $31, $2
jal jump58
lui $1, 0xffff
nop
nop
jal jump59
sw $31, 0($0)
ori $2, $2, 0xfffc
beq $2, $2, label104
sub $31, $2, $2
label105:
beq $0, $2, label106
nop
label107:
beq $0, $2, label108
nop
label109:
lui $31, 0xfffc
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
add $2, $2, $0
jal jump62
lui $1, 0xffff
ori $2, $31, 0xfffd
sub $31, $0, $2
lui $2, 0xffff
jal jump63
lui $31, 0
lui $0, 0xfffb
beq $2, $0, label110
nop
label111:
sub $31, $2, $0
jal jump64
lui $1, 0xffff
beq $2, $2, label112
nop
label113:
nop
sub $0, $2, $2
sub $2, $31, $0
sub $31, $0, $31
lui $31, 0xffff
add $2, $2, $2
nop
beq $0, $2, label114
nop
label115:
ori $31, $0, 0xfffb
add $31, $2, $2
nop
lui $31, 0xfffa
ori $8, $7, 0xfffc
nop
beq $31, $31, label116
ori $7, $31, 0xfffe
label117:
ori $7, $9, 0xffff
ori $31, $8, 0xfffd
sub $8, $9, $9
ori $9, $8, 0xfffc
lui $8, 0xfffd
sub $31, $9, $31
ori $7, $8, 0xffff
jal jump65
lui $31, 0
nop
add $9, $7, $8
lui $9, 0xfffb
jal jump66
lui $31, 0
add $9, $8, $7
add $7, $7, $31
sub $31, $31, $8
beq $31, $8, label118
nop
label119:
beq $8, $9, label120
nop
label121:
beq $7, $31, label122
nop
label123:
sub $7, $31, $8
lui $31, 0xfffd
lui $8, 0xfffc
lui $9, 0xffff
jal jump67
lui $31, 0
sub $9, $31, $31
add $9, $7, $8
beq $9, $8, label124
nop
label125:
lui $31, 0xfffa
sub $8, $31, $31
beq $7, $31, label126
nop
label127:
add $9, $8, $8
beq $9, $8, label128
nop
label129:
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
beq $31, $31, label130
add $8, $31, $31
label131:
jal jump70
sw $31, 0($0)
sub $9, $9, $31
lui $31, 0xfffd
jal jump71
lui $1, 0xffff
lui $31, 0xfffe
beq $8, $7, label132
nop
label133:
add $9, $8, $8
add $9, $31, $9
add $8, $8, $31
sub $31, $8, $31
beq $9, $31, label134
nop
label135:
add $9, $31, $31
add $31, $7, $7
jal jump72
sw $31, 0($0)
ori $22, $31, 0xfffc
jal jump73
lui $1, 0xffff
nop
lui $24, 0xfffa
beq $22, $31, label136
nop
label137:
sub $22, $23, $24
beq $24, $24, label138
nop
label139:
beq $23, $23, label140
nop
label141:
sub $31, $23, $23
nop
jal jump74
sw $31, 0($0)
beq $24, $23, label142
nop
label143:
sub $23, $24, $24
nop
beq $24, $22, label144
nop
label145:
lui $24, 0xfffe
lui $23, 0xfffd
add $31, $22, $24
add $24, $23, $23
add $22, $24, $23
sub $31, $24, $23
sub $22, $23, $22
beq $24, $31, label146
nop
label147:
sub $22, $24, $22
nop
sub $31, $22, $22
beq $31, $31, label148
sub $24, $31, $31
label149:
add $22, $24, $31
sub $31, $24, $22
beq $22, $31, label150
nop
label151:
sub $22, $22, $24
nop
jal jump75
lui $1, 0xffff
nop
beq $24, $31, label152
nop
label153:
nop
add $31, $22, $22
sub $23, $22, $31
ori $31, $24, 0xfffe
nop
beq $22, $24, label154
nop
label155:
nop
ori $22, $22, 0xfffc
lui $31, 0xfffd
jal jump76
sw $31, 0($0)
lui $24, 0xffff
sub $31, $23, $24
beq $23, $31, label156
nop
label157:
sub $31, $31, $24
sub $19, $17, $17
jal jump77
lui $1, 0xffff
beq $19, $18, label158
nop
label159:
jal jump78
sw $31, 0($0)
add $31, $18, $18
jal jump79
lui $1, 0xffff
add $18, $18, $18
lui $18, 0xfffa
beq $31, $18, label160
nop
label161:
nop
sub $17, $31, $18
add $18, $17, $31
jal jump80
lui $31, 0
beq $19, $19, label162
sw $19, 7740($19)
label163:
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $31, $17, $31
ori $17, $17, 0xfffd
ori $18, $31, 0xfffe
lui $18, 0xffff
lui $31, 0xffff
nop
beq $17, $17, label164
nop
label165:
add $18, $18, $19
lui $31, 0xfffd
add $19, $31, $18
sub $18, $17, $18
ori $18, $18, 0xffff
jal jump83
lui $31, 0
lui $17, 0xfffa
sub $18, $17, $18
lui $18, 0xffff
jal jump84
sw $31, 0($0)
nop
nop
jal jump85
lui $31, 0
beq $31, $19, label166
nop
label167:
sub $17, $17, $18
ori $17, $17, 0xfffd
beq $19, $31, label168
nop
label169:
add $31, $18, $19
beq $18, $17, label170
nop
label171:
add $31, $19, $18
beq $18, $31, label172
nop
label173:
lui $19, 0xfffe
jal jump86
lui $1, 0xffff
lui $18, 0xfffe
jal jump87
sw $31, 0($0)
beq $17, $19, label174
nop
label175:
beq $31, $31, label176
nop
label177:
sub $6, $7, $5
nop
ori $7, $31, 0xfffa
beq $6, $31, label178
nop
label179:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $7, $5, label180
nop
label181:
lui $31, 0xfffb
beq $31, $6, label182
nop
label183:
lui $7, 0xffff
sub $31, $7, $7
beq $7, $7, label184
nop
label185:
add $31, $6, $5
jal jump91
sw $31, 0($0)
lui $5, 0xfffb
nop
jal jump92
lui $1, 0xffff
add $7, $6, $31
beq $6, $31, label186
nop
label187:
nop
nop
ori $5, $5, 0xfffa
ori $31, $6, 0xfffc
beq $6, $7, label188
nop
label189:
sub $6, $31, $5
beq $7, $5, label190
nop
label191:
sub $5, $5, $6
nop
beq $31, $5, label192
nop
label193:
nop
sub $5, $31, $6
ori $6, $31, 0xfffe
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
add $31, $7, $5
add $5, $6, $5
jal jump95
lui $1, 0xffff
sub $7, $7, $31
ori $6, $6, 0xfffe
add $7, $6, $5
sub $5, $6, $31
lui $7, 0xfffd
lui $31, 0xffff
beq $31, $5, label194
nop
label195:
nop
ori $6, $31, 0xfffc
sub $6, $6, $7
beq $26, $25, label196
nop
label197:
sub $25, $27, $25
lui $26, 0xfffb
nop
beq $26, $26, label198
nop
label199:
jal jump96
sw $31, 0($0)
lui $26, 0xfffb
lui $27, 0xfffd
ori $25, $27, 0xfffb
lui $27, 0xfffa
beq $31, $31, label200
sw $31, -13940($31)
label201:
nop
ori $27, $25, 0xfffc
nop
beq $25, $31, label202
nop
label203:
beq $27, $27, label204
nop
label205:
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
beq $27, $26, label206
nop
label207:
sub $25, $26, $25
sub $27, $25, $25
jal jump99
sw $31, 0($0)
ori $25, $31, 0xfffc
ori $27, $25, 0xfffe
jal jump100
lui $31, 0
beq $31, $31, label208
nop
label209:
beq $31, $31, label210
nop
label211:
lui $26, 0xffff
ori $31, $31, 0xffff
nop
sub $27, $27, $31
jal jump101
lui $1, 0xffff
beq $27, $26, label212
nop
label213:
add $25, $25, $26
lui $25, 0xffff
add $31, $25, $26
nop
beq $26, $25, label214
nop
label215:
add $31, $25, $26
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
nop
sub $31, $25, $31
add $27, $25, $26
ori $31, $26, 0xfffb
nop
ori $25, $26, 0xfffc
lui $31, 0xfffe
sub $27, $26, $26
sub $31, $31, $11
beq $31, $11, label216
nop
label217:
beq $11, $12, label218
nop
label219:
nop
add $31, $11, $11
jal jump104
lui $31, 0
nop
nop
nop
sub $11, $11, $12
sub $11, $10, $31
nop
beq $10, $11, label220
sub $31, $10, $11
label221:
sub $10, $10, $11
add $31, $11, $12
nop
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
add $11, $10, $31
sub $12, $10, $11
lui $12, 0xfffe
lui $31, 0xfffd
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
add $31, $10, $11
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $31, 0xfffc
beq $12, $12, label222
nop
label223:
ori $31, $31, 0xfffa
lui $11, 0xfffa
sub $12, $10, $11
add $12, $10, $10
nop
beq $31, $11, label224
nop
label225:
beq $31, $10, label226
nop
label227:
lui $12, 0xfffd
nop
beq $10, $12, label228
nop
label229:
nop
beq $31, $31, label230
lui $11, 0xffff
label231:
ori $12, $11, 0xfffc
lui $12, 0xfffe
sub $31, $12, $11
sub $31, $10, $12
lui $12, 0xfffe
beq $12, $31, label232
nop
label233:
ori $12, $11, 0xffff
ori $31, $31, 0xfffb
beq $17, $18, label234
nop
label235:
beq $16, $31, label236
nop
label237:
add $31, $17, $18
beq $31, $16, label238
nop
label239:
lui $16, 0xfffe
nop
nop
sub $16, $16, $18
add $16, $17, $17
jal jump112
lui $1, 0xffff
nop
ori $17, $31, 0xfffc
add $31, $31, $17
jal jump113
lui $1, 0xffff
add $16, $16, $18
add $18, $17, $16
beq $16, $31, label240
nop
label241:
ori $16, $31, 0xfffa
ori $17, $17, 0xfffc
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
add $18, $18, $18
sub $16, $16, $31
sub $17, $31, $16
lui $17, 0xfffc
sub $16, $16, $16
lui $18, 0xfffb
ori $18, $17, 0xfffd
lui $16, 0xfffd
beq $31, $18, label242
nop
label243:
add $18, $17, $31
lui $18, 0xfffa
jal jump116
sw $31, 0($0)
ori $31, $18, 0xfffc
beq $18, $18, label244
ori $31, $18, 0xfffe
label245:
beq $17, $17, label246
add $16, $17, $17
label247:
lui $17, 0xffff
sub $18, $17, $18
lui $16, 0xfffe
add $18, $17, $16
add $18, $31, $16
beq $18, $17, label248
nop
label249:
beq $18, $16, label250
nop
label251:
sub $17, $17, $18
add $18, $17, $17
add $16, $16, $18
ori $31, $17, 0xfffc
sub $31, $31, $18
sub $18, $18, $17
add $20, $19, $20
lui $31, 0xfffa
nop
jal jump117
sw $31, 0($0)
beq $20, $31, label252
nop
label253:
ori $19, $20, 0xfffd
lui $20, 0xfffb
lui $21, 0xffff
jal jump118
lui $1, 0xffff
sub $31, $19, $21
ori $31, $19, 0xfffd
add $21, $31, $20
ori $20, $21, 0xfffe
sub $21, $31, $19
ori $20, $21, 0xfffa
beq $19, $19, label254
nop
label255:
sub $21, $21, $19
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
beq $19, $21, label256
nop
label257:
jal jump121
lui $1, 0xffff
beq $21, $19, label258
nop
label259:
ori $31, $21, 0xffff
add $20, $20, $19
beq $21, $31, label260
nop
label261:
sub $20, $20, $19
add $20, $21, $19
sub $31, $31, $31
ori $31, $21, 0xffff
add $31, $20, $20
add $19, $31, $31
jal jump122
lui $31, 0
nop
jal jump123
lui $31, 0
nop
add $20, $31, $20
ori $21, $20, 0xffff
sub $31, $21, $21
beq $21, $31, label262
nop
label263:
lui $19, 0xfffd
lui $31, 0xfffb
add $20, $21, $21
beq $19, $20, label264
nop
label265:
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $1, 0xffff
ori $21, $21, 0xfffb
jal jump126
lui $1, 0xffff
beq $21, $19, label266
nop
label267:
lui $21, 0xffff
ori $31, $15, 0xfffe
beq $14, $15, label268
nop
label269:
nop
jal jump127
lui $31, 0
sub $14, $31, $14
jal jump128
lui $31, 0
nop
ori $13, $15, 0xfffd
nop
lui $15, 0xfffe
lui $31, 0xffff
ori $14, $14, 0xfffe
sub $31, $13, $31
sub $15, $31, $13
add $15, $31, $13
nop
beq $14, $14, label270
nop
label271:
ori $13, $13, 0xfffd
lui $14, 0xfffc
add $14, $13, $15
nop
nop
add $31, $13, $15
jal jump129
lui $31, 0
sub $14, $13, $15
ori $14, $31, 0xfffd
lui $15, 0xffff
add $13, $14, $13
beq $13, $31, label272
nop
label273:
lui $31, 0xfffa
ori $15, $15, 0xfffb
sub $31, $14, $15
add $14, $15, $13
jal jump130
lui $31, 0
sub $14, $15, $15
add $14, $31, $15
beq $31, $13, label274
nop
label275:
nop
ori $14, $13, 0xffff
jal jump131
lui $1, 0xffff
nop
add $14, $14, $31
ori $31, $15, 0xfffa
beq $13, $14, label276
nop
label277:
beq $13, $31, label278
nop
label279:
add $31, $14, $13
lui $31, 0xfffb
add $14, $31, $15
lui $31, 0xfffa
sub $15, $14, $31
beq $31, $13, label280
nop
label281:
beq $31, $12, label282
nop
label283:
beq $12, $14, label284
nop
label285:
sub $13, $12, $12
ori $12, $31, 0xffff
jal jump132
lui $1, 0xffff
beq $13, $13, label286
nop
label287:
sub $12, $31, $31
add $12, $14, $13
nop
beq $12, $31, label288
nop
label289:
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
ori $12, $31, 0xfffd
lui $14, 0xfffa
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
add $31, $13, $13
nop
jal jump138
lui $1, 0xffff
lui $14, 0xfffd
add $14, $31, $13
beq $12, $14, label290
nop
label291:
add $14, $31, $14
lui $12, 0xfffe
sub $12, $14, $12
lui $14, 0xfffe
sub $13, $31, $12
jal jump139
sw $31, 0($0)
beq $12, $13, label292
nop
label293:
add $12, $31, $12
nop
nop
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
lui $12, 0xfffc
sub $13, $14, $12
jal jump142
lui $31, 0
lui $13, 0xfffe
ori $12, $31, 0xffff
beq $13, $31, label294
nop
label295:
ori $13, $13, 0xffff
ori $13, $31, 0xfffa
sub $12, $13, $31
jal jump143
lui $31, 0
beq $12, $12, label296
nop
label297:
beq $12, $31, label298
nop
label299:
lui $14, 0xfffe
add $2, $2, $2
sub $2, $31, $0
sub $2, $0, $31
ori $2, $2, 0xfffb
nop
sub $2, $31, $31
lui $2, 0xfffc
sub $0, $2, $0
ori $2, $0, 0xfffc
beq $2, $31, label300
nop
label301:
nop
lui $2, 0xfffb
sub $2, $31, $2
lui $2, 0xfffd
ori $2, $31, 0xfffd
jal jump144
sw $31, 0($0)
beq $2, $31, label302
nop
label303:
jal jump145
lui $1, 0xffff
beq $2, $31, label304
nop
label305:
sub $2, $0, $0
sub $2, $2, $31
beq $0, $2, label306
nop
label307:
beq $0, $31, label308
nop
label309:
sub $2, $2, $31
jal jump146
sw $31, 0($0)
beq $0, $0, label310
lw $2, 872($0)
label311:
add $0, $31, $0
ori $31, $31, 0xfffe
jal jump147
lui $31, 0
add $2, $2, $2
add $2, $2, $31
jal jump148
sw $31, 0($0)
ori $2, $2, 0xfffa
nop
jal jump149
lui $1, 0xffff
lui $0, 0xfffb
beq $2, $31, label312
nop
label313:
ori $0, $2, 0xfffb
beq $31, $0, label314
nop
label315:
jal jump150
lui $1, 0xffff
nop
beq $2, $2, label316
ori $31, $2, 0xfffd
label317:
sub $2, $31, $31
nop
lui $31, 0xffff
add $2, $0, $31
beq $31, $0, label318
nop
label319:
beq $2, $2, label320
add $31, $2, $2
label321:
add $2, $2, $2
nop
sub $9, $11, $11
jal jump151
lui $1, 0xffff
ori $31, $11, 0xfffd
nop
jal jump152
lui $31, 0
add $10, $31, $31
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
beq $10, $9, label322
sub $31, $10, $9
label323:
sub $9, $31, $10
add $10, $9, $10
jal jump155
lui $31, 0
nop
ori $9, $10, 0xfffe
beq $9, $10, label324
nop
label325:
ori $9, $10, 0xfffb
lui $11, 0xfffc
jal jump156
lui $31, 0
jal jump157
lui $31, 0
beq $9, $31, label326
nop
label327:
ori $11, $10, 0xfffe
sub $9, $31, $31
beq $11, $10, label328
nop
label329:
beq $9, $10, label330
nop
label331:
beq $11, $9, label332
nop
label333:
jal jump158
lui $31, 0
ori $9, $10, 0xfffc
lui $10, 0xfffd
nop
lui $31, 0xfffb
beq $11, $11, label334
nop
label335:
nop
lui $10, 0xfffd
jal jump159
lui $1, 0xffff
lui $11, 0xfffe
jal jump160
sw $31, 0($0)
nop
sub $9, $9, $31
lui $9, 0xfffc
ori $9, $10, 0xfffb
beq $11, $9, label336
nop
label337:
beq $31, $31, label338
sub $11, $31, $31
label339:
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
nop
jal jump163
sw $31, 0($0)
lui $11, 0xfffa
ori $10, $10, 0xfffe
nop
lui $9, 0xfffa
nop
add $31, $31, $11
lui $11, 0xfffb
lui $13, 0xfffd
lui $12, 0xfffc
sub $11, $13, $31
nop
beq $31, $31, label340
add $11, $31, $31
label341:
add $13, $12, $13
jal jump164
lui $1, 0xffff
ori $11, $11, 0xfffe
beq $12, $13, label342
nop
label343:
jal jump165
lui $31, 0
add $11, $11, $12
add $11, $13, $11
nop
beq $11, $13, label344
nop
label345:
beq $11, $12, label346
nop
label347:
add $11, $11, $11
lui $31, 0xfffb
beq $13, $31, label348
nop
label349:
ori $13, $11, 0xfffd
jal jump166
sw $31, 0($0)
add $31, $13, $13
nop
ori $31, $11, 0xfffe
nop
add $31, $31, $13
jal jump167
lui $1, 0xffff
ori $12, $12, 0xfffd
ori $31, $13, 0xfffd
add $13, $13, $31
add $11, $12, $13
ori $13, $13, 0xfffc
jal jump168
sw $31, 0($0)
nop
nop
nop
ori $11, $12, 0xffff
nop
jal jump169
sw $31, 0($0)
sub $31, $31, $31
add $12, $11, $12
nop
beq $12, $11, label350
nop
label351:
nop
lui $13, 0xfffb
sub $31, $13, $13
jal jump170
sw $31, 0($0)
ori $13, $13, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label0:
beq $31, $9, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label2:
beq $9, $10, label3
nop
jump2:
ori $31, $31, 12340
jr $31
nop
label4:
beq $9, $10, label5
nop
label6:
beq $31, $11, label7
nop
label8:
beq $10, $10, label9
add $31, $10, $10
jump3:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
label10:
beq $31, $10, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $9, $11, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump6:
ori $31, $31, 12540
jr $31
lui $11, 0xfffd
jump7:
ori $31, $31, 12548
jr $31
nop
label14:
beq $2, $2, label15
nop
label16:
beq $2, $2, label17
nop
jump8:
ori $31, $31, 12584
jr $31
nop
jump9:
ori $31, $31, 12596
jr $31
lui $31, 0xfffc
label18:
beq $2, $31, label19
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label20:
beq $31, $2, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label22:
beq $31, $2, label23
nop
label24:
beq $2, $0, label25
nop
jump12:
ori $31, $31, 12704
jr $31
sw $0, 3068($0)
jump13:
ori $31, $31, 12720
jr $31
lw $31, 3316($0)
label26:
beq $0, $0, label27
add $2, $0, $0
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump15:
ori $31, $31, 12800
jr $31
lw $0, 11216($0)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $28, $31, label29
nop
label30:
beq $29, $28, label31
nop
label32:
beq $27, $31, label33
nop
label34:
beq $27, $31, label35
nop
label36:
beq $29, $31, label37
nop
label38:
beq $31, $27, label39
nop
label40:
beq $31, $31, label41
lui $27, 0xfffb
label42:
beq $29, $31, label43
nop
label44:
beq $27, $31, label45
nop
label46:
beq $28, $28, label47
sub $29, $28, $28
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 13060
jr $31
add $27, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $28, $28, $31
jump22:
ori $31, $31, 13124
jr $31
lui $31, 0xfffc
label48:
beq $28, $27, label49
nop
jump23:
lw $31, 0($0)
jr $31
sub $27, $28, $27
jump24:
ori $31, $31, 13164
jr $31
ori $31, $26, 0xfffd
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13196
jr $31
sw $27, 2384($27)
jump29:
lw $31, 0($0)
jr $31
nop
label50:
beq $26, $26, label51
lui $28, 0xfffd
label52:
beq $28, $28, label53
sub $31, $28, $28
label54:
beq $28, $31, label55
nop
jump30:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
label56:
beq $26, $28, label57
nop
label58:
beq $27, $28, label59
nop
jump32:
lw $31, 0($0)
jr $31
sub $26, $31, $28
label60:
beq $22, $23, label61
nop
label62:
beq $22, $22, label63
ori $23, $22, 0xfffe
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump36:
ori $31, $31, 13408
jr $31
sub $22, $31, $22
jump37:
ori $31, $31, 13428
jr $31
lui $23, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $31
label64:
beq $22, $23, label65
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump40:
lw $31, 0($0)
jr $31
nop
label66:
beq $23, $21, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13536
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label68:
beq $22, $22, label69
nop
label70:
beq $31, $31, label71
sub $22, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffc
label72:
beq $23, $31, label73
nop
label74:
beq $7, $6, label75
nop
label76:
beq $31, $5, label77
nop
label78:
beq $5, $7, label79
nop
label80:
beq $31, $31, label81
add $5, $31, $31
jump47:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label82:
beq $31, $31, label83
lw $7, 11764($31)
label84:
beq $31, $5, label85
nop
label86:
beq $31, $6, label87
nop
jump48:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
label88:
beq $7, $5, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1456($7)
label90:
beq $6, $7, label91
nop
jump50:
ori $31, $31, 13816
jr $31
lui $6, 0xffff
label92:
beq $6, $5, label93
nop
jump51:
ori $31, $31, 13856
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label94:
beq $7, $31, label95
nop
label96:
beq $31, $5, label97
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $31, label99
lw $2, -9888($31)
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump55:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump56:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label100:
beq $2, $31, label101
nop
jump57:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label102:
beq $0, $2, label103
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7364($0)
jump59:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label104:
beq $2, $2, label105
lui $31, 0xfffa
label106:
beq $0, $2, label107
nop
label108:
beq $0, $2, label109
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump61:
ori $31, $31, 14060
jr $31
sub $2, $0, $2
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 3380($0)
jump63:
ori $31, $31, 14092
jr $31
nop
label110:
beq $2, $0, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label112:
beq $2, $2, label113
nop
label114:
beq $0, $2, label115
nop
label116:
beq $31, $31, label117
lui $7, 0xfffd
jump65:
ori $31, $31, 14228
jr $31
sub $9, $31, $31
jump66:
ori $31, $31, 14248
jr $31
nop
label118:
beq $31, $8, label119
nop
label120:
beq $8, $9, label121
nop
label122:
beq $7, $31, label123
nop
jump67:
ori $31, $31, 14308
jr $31
ori $8, $7, 0xfffa
label124:
beq $9, $8, label125
nop
label126:
beq $7, $31, label127
nop
label128:
beq $9, $8, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label130:
beq $31, $31, label131
ori $8, $31, 0xfffa
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $8, $7, label133
nop
label134:
beq $9, $31, label135
nop
jump72:
lw $31, 0($0)
jr $31
add $22, $23, $23
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label136:
beq $22, $31, label137
nop
label138:
beq $24, $24, label139
lui $22, 0xfffa
label140:
beq $23, $23, label141
nop
jump74:
lw $31, 0($0)
jr $31
add $22, $24, $31
label142:
beq $24, $23, label143
nop
label144:
beq $24, $22, label145
nop
label146:
beq $24, $31, label147
nop
label148:
beq $31, $31, label149
ori $24, $31, 0xfffd
label150:
beq $22, $31, label151
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $23
label152:
beq $24, $31, label153
nop
label154:
beq $22, $24, label155
nop
jump76:
lw $31, 0($0)
jr $31
add $22, $22, $23
label156:
beq $23, $31, label157
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $19, $18, label159
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10872($19)
label160:
beq $31, $18, label161
nop
jump80:
ori $31, $31, 14784
jr $31
nop
label162:
beq $19, $19, label163
nop
jump81:
ori $31, $31, 14800
jr $31
lui $19, 0xfffa
jump82:
lw $31, 0($0)
jr $31
nop
label164:
beq $17, $17, label165
nop
jump83:
ori $31, $31, 14868
jr $31
sub $31, $17, $31
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump85:
ori $31, $31, 14904
jr $31
lui $18, 0xfffa
label166:
beq $31, $19, label167
nop
label168:
beq $19, $31, label169
nop
label170:
beq $18, $17, label171
nop
label172:
beq $18, $31, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
label174:
beq $17, $19, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $6, $31, label179
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $5
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label180:
beq $7, $5, label181
nop
label182:
beq $31, $6, label183
nop
label184:
beq $7, $7, label185
lui $5, 0xfffe
jump91:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label186:
beq $6, $31, label187
nop
label188:
beq $6, $7, label189
nop
label190:
beq $7, $5, label191
nop
label192:
beq $31, $5, label193
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $5, label195
nop
label196:
beq $26, $25, label197
nop
label198:
beq $26, $26, label199
nop
jump96:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
label200:
beq $31, $31, label201
ori $25, $31, 0xfffc
label202:
beq $25, $31, label203
nop
label204:
beq $27, $27, label205
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump98:
ori $31, $31, 15364
jr $31
nop
label206:
beq $27, $26, label207
nop
jump99:
lw $31, 0($0)
jr $31
sw $27, 8804($27)
jump100:
ori $31, $31, 15404
jr $31
ori $31, $25, 0xfffc
label208:
beq $31, $31, label209
nop
label210:
beq $31, $31, label211
sw $31, 7300($31)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label212:
beq $27, $26, label213
nop
label214:
beq $26, $25, label215
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump103:
ori $31, $31, 15500
jr $31
lui $25, 0xffff
label216:
beq $31, $11, label217
nop
label218:
beq $11, $12, label219
nop
jump104:
ori $31, $31, 15568
jr $31
add $11, $10, $31
label220:
beq $10, $11, label221
ori $31, $10, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump106:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump111:
ori $31, $31, 15692
jr $31
add $10, $12, $12
label222:
beq $12, $12, label223
sub $31, $12, $12
label224:
beq $31, $11, label225
nop
label226:
beq $31, $10, label227
nop
label228:
beq $10, $12, label229
nop
label230:
beq $31, $31, label231
add $11, $31, $31
label232:
beq $12, $31, label233
nop
label234:
beq $17, $18, label235
nop
label236:
beq $16, $31, label237
nop
label238:
beq $31, $16, label239
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $16, $31, label241
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $18, $16, $31
label242:
beq $31, $18, label243
nop
jump116:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label244:
beq $18, $18, label245
ori $31, $18, 0xfffd
label246:
beq $17, $17, label247
nop
label248:
beq $18, $17, label249
nop
label250:
beq $18, $16, label251
nop
jump117:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label252:
beq $20, $31, label253
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label254:
beq $19, $19, label255
nop
jump119:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump120:
lw $31, 0($0)
jr $31
nop
label256:
beq $19, $21, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $21, $19, label259
nop
label260:
beq $21, $31, label261
nop
jump122:
ori $31, $31, 16228
jr $31
lui $20, 0xfffd
jump123:
ori $31, $31, 16240
jr $31
sub $21, $31, $19
label262:
beq $21, $31, label263
nop
label264:
beq $19, $20, label265
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label266:
beq $21, $19, label267
nop
label268:
beq $14, $15, label269
nop
jump127:
ori $31, $31, 16352
jr $31
lui $31, 0xfffe
jump128:
ori $31, $31, 16364
jr $31
ori $14, $13, 0xfffc
label270:
beq $14, $14, label271
nop
jump129:
ori $31, $31, 16444
jr $31
nop
label272:
beq $13, $31, label273
nop
jump130:
ori $31, $31, 16492
jr $31
ori $13, $14, 0xfffe
label274:
beq $31, $13, label275
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $13, $14, label277
nop
label278:
beq $13, $31, label279
nop
label280:
beq $31, $13, label281
nop
label282:
beq $31, $12, label283
nop
label284:
beq $12, $14, label285
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 2796($13)
label286:
beq $13, $13, label287
nop
label288:
beq $12, $31, label289
nop
jump133:
ori $31, $31, 16648
jr $31
lui $14, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump137:
ori $31, $31, 16692
jr $31
sub $12, $13, $13
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 1616($13)
label290:
beq $12, $14, label291
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
label292:
beq $12, $13, label293
nop
jump140:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
jump142:
ori $31, $31, 16804
jr $31
nop
label294:
beq $13, $31, label295
nop
jump143:
ori $31, $31, 16840
jr $31
lui $14, 0xfffc
label296:
beq $12, $12, label297
nop
label298:
beq $12, $31, label299
nop
label300:
beq $2, $31, label301
nop
jump144:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label302:
beq $2, $31, label303
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label304:
beq $2, $31, label305
nop
label306:
beq $0, $2, label307
nop
label308:
beq $0, $31, label309
nop
jump146:
lw $31, 0($0)
jr $31
add $2, $31, $0
label310:
beq $0, $0, label311
sw $0, 10116($0)
jump147:
ori $31, $31, 17016
jr $31
lui $2, 0xffff
jump148:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label312:
beq $2, $31, label313
nop
label314:
beq $31, $0, label315
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label316:
beq $2, $2, label317
sub $31, $2, $2
label318:
beq $31, $0, label319
nop
label320:
beq $2, $2, label321
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17160
jr $31
sub $31, $11, $9
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 7444($10)
label322:
beq $10, $9, label323
lui $31, 0xfffd
jump155:
ori $31, $31, 17204
jr $31
lui $11, 0xffff
label324:
beq $9, $10, label325
nop
jump156:
ori $31, $31, 17236
jr $31
nop
jump157:
ori $31, $31, 17244
jr $31
add $31, $9, $10
label326:
beq $9, $31, label327
nop
label328:
beq $11, $10, label329
nop
label330:
beq $9, $10, label331
nop
label332:
beq $11, $9, label333
nop
jump158:
ori $31, $31, 17292
jr $31
ori $11, $31, 0xfffc
label334:
beq $11, $11, label335
sub $31, $11, $11
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label336:
beq $11, $9, label337
nop
label338:
beq $31, $31, label339
sub $11, $31, $31
jump161:
ori $31, $31, 17384
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump163:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label340:
beq $31, $31, label341
add $11, $31, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $12, $13, label343
nop
jump165:
ori $31, $31, 17488
jr $31
ori $31, $12, 0xfffc
label344:
beq $11, $13, label345
nop
label346:
beq $11, $12, label347
nop
label348:
beq $13, $31, label349
nop
jump166:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
add $31, $11, $31
jump169:
lw $31, 0($0)
jr $31
add $12, $11, $11
label350:
beq $12, $11, label351
nop
jump170:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
end:
