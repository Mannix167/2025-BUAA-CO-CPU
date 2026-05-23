lui $0, 0x20bd
ori $0, $0, 0xaf34
lui $1, 0x777e
ori $1, $1, 0x572a
lui $2, 0xfe4c
ori $2, $2, 0x5994
lui $3, 0x519b
ori $3, $3, 0xa167
lui $4, 0x4200
ori $4, $4, 0xb602
lui $5, 0x2901
ori $5, $5, 0xec86
lui $6, 0xa26e
ori $6, $6, 0x2886
lui $7, 0xb640
ori $7, $7, 0x3d9
lui $8, 0xbac6
ori $8, $8, 0xb25a
lui $9, 0xd08a
ori $9, $9, 0xbe5d
lui $10, 0x3350
ori $10, $10, 0xe288
lui $11, 0xac3e
ori $11, $11, 0x88d6
lui $12, 0x6193
ori $12, $12, 0x1632
lui $13, 0x3858
ori $13, $13, 0xcc70
lui $14, 0x704c
ori $14, $14, 0x921a
lui $15, 0xb1e
ori $15, $15, 0x7be4
lui $16, 0x493c
ori $16, $16, 0x24a1
lui $17, 0x59f9
ori $17, $17, 0xd08f
lui $18, 0x7dcf
ori $18, $18, 0x8ca
lui $19, 0x7f23
ori $19, $19, 0x2a93
lui $20, 0x1ae4
ori $20, $20, 0x8954
lui $21, 0x4bb9
ori $21, $21, 0x5f5e
lui $22, 0x9b47
ori $22, $22, 0x2f97
lui $23, 0xd3cc
ori $23, $23, 0xd236
lui $24, 0x790e
ori $24, $24, 0xe7d5
lui $25, 0xc9ce
ori $25, $25, 0xd858
lui $26, 0x255b
ori $26, $26, 0x694e
lui $27, 0x61dd
ori $27, $27, 0xee5d
lui $28, 0xf7f1
ori $28, $28, 0x95a3
lui $29, 0xb610
ori $29, $29, 0x8cd7
lui $30, 0x7db
ori $30, $30, 0x8b12
lui $31, 0x1775
ori $31, $31, 0x6a6b
add $10, $9, $31
beq $9, $31, label0
nop
label1:
beq $10, $11, label2
nop
label3:
jal jump0
lui $31, 0
beq $10, $10, label4
add $9, $10, $10
label5:
nop
ori $11, $10, 0xfffd
jal jump1
sw $31, 0($0)
add $11, $9, $9
sub $31, $9, $10
ori $10, $9, 0xfffc
ori $10, $9, 0xfffe
jal jump2
lui $31, 0
nop
sub $9, $31, $9
lui $9, 0xfffa
sub $11, $9, $10
ori $11, $31, 0xfffc
lui $11, 0xfffb
add $10, $31, $31
add $9, $11, $10
lui $10, 0xfffe
jal jump3
lui $1, 0xffff
add $11, $31, $31
beq $9, $31, label6
nop
label7:
add $10, $11, $11
jal jump4
lui $31, 0
jal jump5
lui $31, 0
ori $31, $31, 0xfffa
lui $9, 0xfffd
beq $11, $9, label8
nop
label9:
nop
add $11, $9, $31
jal jump6
lui $31, 0
nop
beq $9, $11, label10
nop
label11:
add $11, $31, $10
beq $9, $31, label12
nop
label13:
jal jump7
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
ori $11, $11, 0xfffe
jal jump8
lui $31, 0
beq $11, $10, label14
nop
label15:
jal jump9
sw $31, 0($0)
lui $11, 0xfffa
nop
add $31, $9, $31
jal jump10
lui $1, 0xffff
add $9, $11, $10
beq $9, $9, label16
nop
label17:
add $8, $31, $10
lui $10, 0xfffd
lui $9, 0xfffd
jal jump11
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffd
jal jump12
lui $31, 0
ori $10, $10, 0xffff
lui $10, 0xfffb
beq $10, $10, label18
sub $31, $10, $10
label19:
add $31, $8, $31
nop
nop
lui $9, 0xffff
sub $8, $9, $10
lui $10, 0xffff
ori $9, $9, 0xffff
nop
nop
sub $31, $31, $31
sub $8, $9, $31
ori $31, $8, 0xfffb
sub $10, $9, $9
jal jump13
sw $31, 0($0)
ori $8, $8, 0xfffe
sub $10, $9, $9
add $31, $31, $9
beq $10, $31, label20
nop
label21:
beq $10, $9, label22
nop
label23:
lui $31, 0xfffe
nop
beq $10, $9, label24
nop
label25:
lui $8, 0xffff
sub $31, $9, $8
nop
nop
sub $8, $31, $10
jal jump14
sw $31, 0($0)
nop
nop
ori $31, $8, 0xfffb
nop
lui $8, 0xfffd
nop
add $31, $10, $9
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
beq $10, $31, label26
nop
label27:
nop
sub $2, $31, $0
beq $2, $2, label28
nop
label29:
lui $2, 0xfffe
beq $2, $2, label30
nop
label31:
sub $0, $2, $31
add $2, $2, $0
add $0, $2, $31
lui $0, 0xfffe
jal jump18
lui $31, 0
lui $0, 0xffff
add $0, $2, $0
sub $2, $2, $2
sub $31, $2, $31
add $31, $0, $2
lui $0, 0xfffa
lui $2, 0xffff
nop
ori $2, $0, 0xfffe
ori $0, $2, 0xfffd
add $2, $0, $2
nop
jal jump19
lui $31, 0
ori $0, $0, 0xfffa
nop
add $31, $2, $2
add $2, $31, $2
lui $2, 0xfffe
add $2, $2, $31
nop
jal jump20
lui $31, 0
beq $2, $2, label32
nop
label33:
beq $0, $2, label34
nop
label35:
beq $0, $31, label36
nop
label37:
nop
beq $0, $31, label38
nop
label39:
sub $31, $2, $31
ori $2, $2, 0xffff
add $2, $2, $31
jal jump21
lui $31, 0
beq $2, $31, label40
nop
label41:
beq $2, $2, label42
nop
label43:
lui $2, 0xfffb
add $2, $2, $0
beq $0, $0, label44
sw $0, 6880($0)
label45:
sub $0, $2, $0
lui $2, 0xfffe
jal jump22
sw $31, 0($0)
beq $31, $2, label46
nop
label47:
nop
add $28, $28, $31
add $28, $27, $26
add $27, $31, $26
add $27, $28, $28
jal jump23
lui $31, 0
sub $27, $31, $27
beq $28, $28, label48
ori $26, $28, 0xfffb
label49:
jal jump24
lui $31, 0
beq $28, $28, label50
nop
label51:
nop
ori $31, $27, 0xfffe
jal jump25
lui $31, 0
lui $26, 0xfffb
add $28, $31, $26
ori $27, $28, 0xfffc
beq $26, $28, label52
sub $31, $26, $28
label53:
ori $31, $31, 0xfffb
add $26, $31, $31
beq $28, $27, label54
nop
label55:
lui $28, 0xfffb
add $28, $27, $28
add $28, $28, $28
beq $26, $26, label56
sub $28, $26, $26
label57:
jal jump26
sw $31, 0($0)
beq $31, $26, label58
nop
label59:
add $26, $27, $26
jal jump27
sw $31, 0($0)
sub $28, $28, $31
add $31, $27, $31
sub $31, $27, $26
sub $31, $31, $31
ori $26, $28, 0xfffb
jal jump28
lui $31, 0
ori $26, $31, 0xfffd
sub $26, $28, $26
add $26, $26, $26
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
lui $27, 0xfffb
jal jump31
sw $31, 0($0)
add $26, $26, $26
sub $28, $27, $28
ori $27, $26, 0xfffd
jal jump32
sw $31, 0($0)
nop
add $31, $26, $31
beq $26, $26, label60
nop
label61:
nop
lui $31, 0xfffd
add $28, $27, $26
ori $15, $14, 0xfffc
beq $13, $31, label62
nop
label63:
lui $15, 0xffff
ori $14, $31, 0xfffb
nop
beq $15, $14, label64
nop
label65:
sub $13, $13, $15
sub $31, $14, $15
jal jump33
lui $31, 0
lui $15, 0xfffa
add $14, $31, $14
sub $14, $13, $15
lui $31, 0xfffa
nop
ori $15, $13, 0xfffa
sub $14, $15, $13
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
lui $14, 0xfffd
lui $13, 0xfffa
jal jump36
lui $1, 0xffff
add $31, $14, $31
beq $14, $13, label66
nop
label67:
beq $31, $14, label68
nop
label69:
add $31, $31, $31
nop
lui $15, 0xfffc
lui $13, 0xfffe
beq $13, $31, label70
nop
label71:
add $31, $13, $15
lui $14, 0xfffc
lui $15, 0xffff
beq $15, $13, label72
nop
label73:
ori $31, $15, 0xffff
nop
sub $31, $31, $14
sub $31, $31, $14
ori $13, $13, 0xfffb
ori $15, $15, 0xfffd
sub $31, $13, $15
add $15, $31, $31
nop
ori $14, $31, 0xfffd
add $15, $15, $14
beq $14, $14, label74
nop
label75:
beq $31, $13, label76
nop
label77:
ori $31, $13, 0xfffd
ori $13, $14, 0xfffd
nop
add $15, $31, $15
sub $6, $7, $7
sub $31, $6, $6
beq $6, $31, label78
lw $5, 7900($6)
label79:
sub $5, $31, $6
add $31, $7, $6
jal jump37
sw $31, 0($0)
lui $5, 0xffff
lui $31, 0xfffc
beq $5, $5, label80
lui $7, 0xffff
label81:
nop
ori $5, $6, 0xfffb
jal jump38
sw $31, 0($0)
add $31, $31, $31
ori $7, $5, 0xfffe
lui $5, 0xfffe
nop
add $6, $6, $5
ori $31, $31, 0xfffa
ori $7, $31, 0xffff
jal jump39
lui $1, 0xffff
add $7, $5, $5
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $6, $7, label82
nop
label83:
lui $5, 0xfffe
lui $7, 0xfffb
beq $7, $6, label84
nop
label85:
lui $31, 0xffff
add $6, $6, $5
beq $6, $7, label86
nop
label87:
ori $6, $7, 0xfffd
nop
jal jump42
lui $1, 0xffff
beq $6, $7, label88
nop
label89:
add $31, $31, $5
jal jump43
lui $1, 0xffff
add $5, $5, $31
ori $6, $6, 0xfffd
add $7, $7, $7
jal jump44
lui $31, 0
ori $6, $31, 0xfffc
nop
beq $6, $31, label90
nop
label91:
sub $6, $7, $5
beq $31, $31, label92
nop
label93:
sub $6, $6, $7
sub $31, $31, $6
beq $31, $31, label94
add $5, $31, $31
label95:
lui $7, 0xfffa
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
beq $31, $26, label96
nop
label97:
jal jump47
lui $31, 0
sub $31, $28, $28
lui $26, 0xfffe
beq $27, $31, label98
nop
label99:
sub $26, $31, $28
beq $28, $27, label100
nop
label101:
beq $26, $31, label102
nop
label103:
beq $31, $27, label104
nop
label105:
jal jump48
sw $31, 0($0)
add $26, $27, $27
add $31, $31, $28
add $28, $27, $28
lui $28, 0xfffd
beq $27, $26, label106
nop
label107:
jal jump49
lui $31, 0
beq $27, $27, label108
nop
label109:
add $31, $31, $26
lui $26, 0xffff
lui $31, 0xfffe
sub $28, $26, $27
ori $31, $31, 0xfffd
nop
jal jump50
lui $31, 0
add $31, $27, $27
jal jump51
lui $31, 0
beq $28, $27, label110
nop
label111:
sub $31, $26, $26
beq $26, $28, label112
nop
label113:
add $28, $26, $28
lui $27, 0xfffe
ori $27, $27, 0xfffe
beq $31, $26, label114
nop
label115:
lui $26, 0xfffd
add $28, $26, $27
ori $31, $31, 0xfffd
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
lui $27, 0xfffc
nop
add $28, $28, $26
add $27, $27, $26
lui $28, 0xfffd
ori $28, $31, 0xfffb
sub $27, $31, $31
jal jump54
sw $31, 0($0)
ori $27, $27, 0xfffb
beq $31, $31, label116
ori $28, $31, 0xfffa
label117:
add $31, $28, $27
jal jump55
lui $31, 0
sub $24, $24, $23
jal jump56
lui $31, 0
beq $22, $23, label118
nop
label119:
nop
sub $24, $31, $23
beq $24, $31, label120
nop
label121:
ori $24, $22, 0xfffb
lui $31, 0xfffa
sub $22, $24, $23
beq $31, $23, label122
nop
label123:
lui $31, 0xfffe
lui $31, 0xfffe
ori $23, $31, 0xfffa
ori $24, $23, 0xfffc
add $31, $22, $24
lui $22, 0xfffb
jal jump57
sw $31, 0($0)
sub $31, $31, $23
sub $24, $23, $24
lui $22, 0xfffc
ori $23, $24, 0xfffb
sub $23, $31, $31
sub $23, $24, $24
beq $24, $24, label124
add $31, $24, $24
label125:
nop
jal jump58
sw $31, 0($0)
beq $23, $31, label126
nop
label127:
nop
add $22, $22, $22
nop
jal jump59
lui $31, 0
add $23, $23, $24
jal jump60
lui $1, 0xffff
add $31, $24, $31
ori $24, $31, 0xfffb
ori $24, $24, 0xfffe
jal jump61
sw $31, 0($0)
nop
add $24, $31, $22
sub $23, $24, $23
add $31, $22, $23
lui $31, 0xffff
jal jump62
lui $31, 0
ori $23, $24, 0xfffa
nop
add $22, $23, $24
beq $31, $22, label128
nop
label129:
sub $24, $31, $23
ori $31, $31, 0xfffe
nop
beq $19, $20, label130
nop
label131:
nop
ori $21, $19, 0xfffd
add $19, $19, $31
sub $20, $19, $21
sub $20, $21, $21
jal jump63
sw $31, 0($0)
lui $19, 0xffff
lui $20, 0xfffc
beq $21, $31, label132
nop
label133:
add $20, $21, $20
nop
jal jump64
sw $31, 0($0)
ori $19, $31, 0xfffc
ori $20, $21, 0xfffe
jal jump65
sw $31, 0($0)
beq $20, $31, label134
nop
label135:
jal jump66
lui $31, 0
add $19, $21, $20
beq $20, $20, label136
nop
label137:
jal jump67
lui $1, 0xffff
ori $20, $19, 0xfffc
nop
add $20, $21, $21
sub $19, $21, $20
sub $31, $21, $31
lui $21, 0xfffe
beq $19, $19, label138
nop
label139:
beq $20, $21, label140
nop
label141:
nop
nop
beq $19, $31, label142
nop
label143:
jal jump68
lui $1, 0xffff
beq $21, $31, label144
nop
label145:
ori $19, $19, 0xfffa
ori $21, $21, 0xfffa
nop
sub $19, $19, $20
nop
ori $31, $19, 0xfffd
beq $19, $31, label146
nop
label147:
beq $21, $31, label148
nop
label149:
ori $19, $19, 0xfffc
nop
beq $19, $21, label150
nop
label151:
ori $20, $21, 0xfffe
jal jump69
sw $31, 0($0)
sub $31, $21, $20
jal jump70
lui $31, 0
ori $24, $24, 0xfffc
add $26, $25, $31
jal jump71
sw $31, 0($0)
sub $25, $31, $24
lui $31, 0xfffb
jal jump72
lui $31, 0
nop
beq $31, $26, label152
lw $24, 11532($31)
label153:
beq $25, $26, label154
nop
label155:
beq $26, $26, label156
sw $26, 1700($26)
label157:
sub $31, $31, $31
lui $26, 0xfffe
sub $25, $24, $24
ori $25, $24, 0xffff
add $26, $25, $24
ori $24, $26, 0xfffb
ori $25, $24, 0xfffe
sub $31, $31, $24
nop
nop
beq $24, $31, label158
nop
label159:
jal jump73
lui $1, 0xffff
sub $26, $24, $25
sub $26, $26, $26
sub $26, $26, $26
add $24, $31, $26
lui $25, 0xfffb
lui $31, 0xfffe
lui $25, 0xfffe
jal jump74
sw $31, 0($0)
beq $25, $31, label160
nop
label161:
add $24, $25, $24
beq $31, $24, label162
nop
label163:
ori $26, $24, 0xfffa
nop
lui $31, 0xfffa
jal jump75
sw $31, 0($0)
sub $24, $26, $26
beq $25, $24, label164
nop
label165:
sub $31, $24, $26
ori $26, $24, 0xfffd
beq $26, $25, label166
nop
label167:
add $24, $31, $31
ori $25, $31, 0xfffc
beq $31, $31, label168
nop
label169:
nop
jal jump76
lui $31, 0
beq $31, $31, label170
lui $26, 0xffff
label171:
ori $24, $25, 0xfffd
beq $24, $24, label172
nop
label173:
add $26, $26, $24
ori $24, $24, 0xfffd
beq $31, $31, label174
nop
label175:
beq $31, $24, label176
nop
label177:
nop
add $24, $24, $24
ori $26, $26, 0xfffd
nop
lui $26, 0xffff
sub $31, $25, $24
beq $31, $25, label178
nop
label179:
jal jump77
sw $31, 0($0)
add $31, $26, $25
sub $25, $26, $31
nop
lui $26, 0xfffb
beq $25, $31, label180
nop
label181:
nop
add $31, $25, $31
add $31, $24, $26
lui $24, 0xfffa
sub $24, $31, $31
sub $26, $24, $31
sub $25, $31, $24
jal jump78
sw $31, 0($0)
beq $24, $24, label182
lui $31, 0xfffe
label183:
sub $24, $25, $26
jal jump79
sw $31, 0($0)
nop
jal jump80
sw $31, 0($0)
beq $25, $25, label184
nop
label185:
ori $25, $24, 0xfffd
sub $24, $25, $31
jal jump81
lui $1, 0xffff
ori $24, $26, 0xfffc
nop
lui $26, 0xfffe
sub $31, $25, $24
add $31, $25, $24
nop
beq $24, $24, label186
nop
label187:
jal jump82
lui $1, 0xffff
beq $25, $24, label188
nop
label189:
beq $25, $26, label190
nop
label191:
beq $25, $25, label192
nop
label193:
sub $26, $24, $31
nop
add $24, $25, $24
ori $24, $25, 0xfffe
beq $25, $31, label194
nop
label195:
beq $7, $5, label196
nop
label197:
jal jump83
lui $1, 0xffff
beq $31, $5, label198
nop
label199:
beq $6, $6, label200
sub $5, $6, $6
label201:
jal jump84
lui $1, 0xffff
add $5, $7, $7
nop
add $5, $7, $6
nop
nop
sub $31, $6, $5
add $7, $7, $31
sub $31, $31, $5
sub $7, $5, $7
sub $6, $31, $31
beq $31, $31, label202
sub $6, $31, $31
label203:
jal jump85
lui $1, 0xffff
beq $7, $6, label204
nop
label205:
ori $31, $6, 0xffff
ori $6, $6, 0xfffe
sub $6, $5, $31
nop
jal jump86
lui $1, 0xffff
add $5, $7, $7
jal jump87
lui $31, 0
nop
sub $31, $6, $31
add $5, $5, $6
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $5, $31, label206
nop
label207:
sub $6, $31, $7
sub $31, $6, $5
jal jump90
sw $31, 0($0)
beq $5, $7, label208
nop
label209:
beq $5, $31, label210
nop
label211:
lui $7, 0xfffe
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
ori $6, $5, 0xfffc
jal jump94
sw $31, 0($0)
lui $6, 0xfffc
add $6, $31, $5
jal jump95
sw $31, 0($0)
sub $6, $7, $6
beq $7, $7, label212
nop
label213:
beq $6, $6, label214
sub $31, $6, $6
label215:
nop
jal jump96
lui $1, 0xffff
beq $26, $25, label216
nop
label217:
sub $25, $26, $26
lui $25, 0xffff
beq $26, $31, label218
nop
label219:
sub $25, $31, $31
lui $27, 0xfffd
nop
ori $31, $27, 0xfffc
sub $27, $31, $26
nop
nop
sub $26, $27, $25
nop
ori $31, $26, 0xfffc
ori $31, $31, 0xfffb
ori $27, $25, 0xfffc
sub $26, $26, $26
sub $25, $27, $25
jal jump97
lui $1, 0xffff
nop
add $31, $27, $25
nop
sub $25, $31, $25
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
add $27, $27, $25
lui $26, 0xfffb
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
ori $25, $26, 0xfffd
beq $26, $31, label220
nop
label221:
nop
nop
beq $26, $26, label222
sub $27, $26, $26
label223:
nop
sub $26, $26, $31
beq $25, $31, label224
nop
label225:
nop
add $27, $25, $27
beq $26, $31, label226
nop
label227:
sub $25, $26, $26
lui $25, 0xfffa
sub $26, $31, $26
add $26, $27, $27
sub $26, $27, $31
add $27, $26, $25
nop
lui $25, 0xfffe
ori $25, $27, 0xffff
nop
add $19, $17, $19
beq $18, $31, label228
nop
label229:
nop
jal jump102
lui $1, 0xffff
sub $19, $19, $18
beq $31, $18, label230
nop
label231:
nop
lui $31, 0xfffb
add $31, $19, $19
beq $31, $18, label232
nop
label233:
beq $18, $17, label234
nop
label235:
lui $18, 0xfffa
beq $19, $19, label236
ori $17, $19, 0xffff
label237:
beq $18, $19, label238
nop
label239:
nop
sub $31, $17, $17
beq $17, $18, label240
nop
label241:
ori $19, $31, 0xfffa
add $19, $31, $17
add $17, $19, $19
sub $19, $19, $19
jal jump103
lui $31, 0
beq $19, $19, label242
nop
label243:
add $19, $17, $18
sub $31, $31, $31
jal jump104
lui $31, 0
sub $17, $17, $31
sub $17, $17, $17
jal jump105
lui $1, 0xffff
add $19, $17, $31
beq $31, $31, label244
sub $18, $31, $31
label245:
ori $17, $17, 0xffff
ori $18, $19, 0xfffb
add $18, $18, $17
nop
add $17, $17, $17
sub $19, $19, $17
nop
beq $19, $19, label246
nop
label247:
lui $19, 0xfffd
sub $18, $19, $31
beq $31, $19, label248
nop
label249:
nop
beq $19, $17, label250
nop
label251:
beq $19, $31, label252
nop
label253:
nop
jal jump106
sw $31, 0($0)
add $19, $19, $31
ori $31, $17, 0xfffd
sub $17, $15, $16
add $31, $16, $15
add $15, $16, $15
sub $31, $16, $31
lui $16, 0xfffa
lui $31, 0xfffc
beq $31, $16, label254
nop
label255:
ori $15, $17, 0xfffe
beq $16, $17, label256
nop
label257:
nop
sub $17, $17, $15
beq $31, $15, label258
nop
label259:
jal jump107
lui $1, 0xffff
sub $16, $31, $17
beq $15, $17, label260
nop
label261:
sub $31, $17, $16
lui $16, 0xfffc
ori $31, $17, 0xffff
lui $31, 0xfffc
ori $16, $16, 0xfffa
add $16, $17, $31
lui $17, 0xfffc
jal jump108
sw $31, 0($0)
nop
lui $15, 0xfffb
jal jump109
sw $31, 0($0)
beq $15, $15, label262
lw $16, 7164($15)
label263:
nop
beq $31, $17, label264
nop
label265:
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
lui $31, 0xfffc
ori $17, $17, 0xfffa
jal jump113
lui $1, 0xffff
ori $16, $17, 0xffff
jal jump114
sw $31, 0($0)
sub $16, $16, $31
ori $15, $17, 0xfffc
nop
sub $31, $15, $17
ori $31, $17, 0xfffe
nop
nop
sub $16, $16, $17
beq $17, $31, label266
nop
label267:
add $31, $16, $16
sub $15, $17, $15
nop
add $17, $15, $16
lui $12, 0xfffb
add $31, $12, $12
add $13, $12, $11
ori $13, $13, 0xfffc
beq $13, $11, label268
nop
label269:
jal jump115
lui $31, 0
add $12, $12, $12
ori $12, $31, 0xfffc
ori $13, $13, 0xfffc
ori $13, $11, 0xfffc
jal jump116
sw $31, 0($0)
nop
jal jump117
sw $31, 0($0)
beq $13, $13, label270
nop
label271:
jal jump118
sw $31, 0($0)
beq $12, $11, label272
nop
label273:
ori $11, $12, 0xfffe
nop
lui $11, 0xfffa
add $31, $11, $12
lui $12, 0xfffc
add $12, $11, $12
add $31, $31, $12
add $11, $31, $13
jal jump119
lui $1, 0xffff
sub $11, $31, $12
sub $11, $11, $31
beq $13, $31, label274
nop
label275:
sub $12, $11, $31
lui $12, 0xffff
beq $31, $13, label276
nop
label277:
sub $31, $12, $12
sub $13, $11, $13
sub $11, $11, $12
lui $12, 0xfffc
ori $13, $11, 0xfffb
ori $31, $13, 0xfffb
add $12, $13, $12
jal jump120
lui $31, 0
sub $12, $13, $11
sub $12, $31, $12
sub $31, $31, $12
beq $31, $12, label278
nop
label279:
nop
beq $13, $11, label280
nop
label281:
beq $31, $12, label282
nop
label283:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
add $12, $11, $11
sub $12, $11, $12
sub $0, $31, $31
lui $2, 0xfffc
nop
add $0, $31, $0
nop
add $2, $2, $2
beq $2, $2, label284
nop
label285:
beq $31, $0, label286
sub $2, $31, $0
label287:
jal jump123
sw $31, 0($0)
beq $0, $2, label288
sw $2, 280($0)
label289:
lui $31, 0xfffd
sub $31, $0, $2
beq $2, $31, label290
nop
label291:
sub $0, $31, $31
beq $31, $2, label292
add $0, $31, $2
label293:
sub $2, $0, $2
sub $2, $2, $2
jal jump124
lui $31, 0
nop
beq $31, $0, label294
ori $2, $31, 0xfffb
label295:
ori $2, $0, 0xfffb
add $2, $0, $31
ori $2, $0, 0xffff
lui $2, 0xfffe
jal jump125
lui $1, 0xffff
add $2, $0, $2
sub $31, $2, $2
add $0, $2, $2
beq $0, $2, label296
nop
label297:
lui $2, 0xfffb
nop
jal jump126
lui $31, 0
beq $0, $2, label298
nop
label299:
sub $0, $31, $2
beq $0, $31, label300
sw $31, 11192($0)
label301:
jal jump127
sw $31, 0($0)
sub $2, $2, $2
beq $31, $2, label302
nop
label303:
nop
add $2, $2, $2
nop
jal jump128
lui $31, 0
beq $31, $2, label304
nop
label305:
beq $2, $31, label306
nop
label307:
ori $31, $0, 0xfffe
add $2, $31, $0
beq $0, $2, label308
nop
label309:
beq $31, $2, label310
nop
label311:
nop
sub $2, $2, $31
beq $7, $6, label312
nop
label313:
beq $31, $31, label314
lui $5, 0xfffb
label315:
ori $5, $5, 0xfffc
sub $31, $6, $7
nop
jal jump129
lui $31, 0
sub $7, $6, $5
add $6, $7, $7
lui $31, 0xfffc
jal jump130
lui $31, 0
nop
nop
sub $6, $31, $7
add $31, $6, $7
beq $6, $7, label316
nop
label317:
sub $6, $7, $31
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
nop
sub $6, $6, $31
add $6, $5, $31
add $7, $7, $5
add $7, $6, $31
lui $7, 0xfffa
sub $7, $31, $6
ori $5, $6, 0xfffc
ori $7, $5, 0xfffa
ori $31, $5, 0xfffa
lui $5, 0xfffc
add $7, $5, $7
add $5, $6, $6
jal jump133
lui $31, 0
beq $6, $7, label318
nop
label319:
ori $5, $31, 0xfffd
beq $5, $31, label320
nop
label321:
ori $31, $6, 0xffff
sub $7, $31, $6
sub $7, $6, $5
lui $6, 0xfffc
nop
jal jump134
sw $31, 0($0)
ori $6, $6, 0xffff
sub $31, $5, $6
ori $5, $5, 0xfffd
ori $6, $7, 0xfffa
jal jump135
sw $31, 0($0)
sub $31, $31, $7
jal jump136
lui $1, 0xffff
sub $5, $5, $31
add $31, $7, $31
beq $3, $31, label322
nop
label323:
sub $31, $4, $3
jal jump137
lui $31, 0
nop
add $2, $2, $3
add $4, $2, $2
sub $4, $3, $31
add $3, $2, $3
sub $4, $4, $31
nop
ori $2, $3, 0xffff
add $2, $3, $4
lui $31, 0xfffc
ori $2, $31, 0xfffb
nop
add $3, $3, $31
beq $2, $3, label324
nop
label325:
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
nop
jal jump140
sw $31, 0($0)
beq $31, $31, label326
lui $3, 0xfffa
label327:
sub $2, $4, $3
jal jump141
sw $31, 0($0)
add $31, $31, $3
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
beq $3, $3, label328
ori $31, $3, 0xfffb
label329:
lui $4, 0xfffe
ori $31, $4, 0xfffe
jal jump144
lui $31, 0
lui $31, 0xfffb
add $31, $2, $2
lui $4, 0xfffd
jal jump145
sw $31, 0($0)
sub $4, $2, $3
add $2, $2, $2
beq $4, $4, label330
ori $3, $4, 0xfffd
label331:
ori $2, $3, 0xfffa
jal jump146
sw $31, 0($0)
lui $2, 0xffff
beq $31, $4, label332
nop
label333:
sub $2, $3, $31
add $4, $2, $3
beq $31, $31, label334
nop
label335:
lui $31, 0xfffa
add $3, $31, $4
jal jump147
lui $31, 0
lui $3, 0xfffc
ori $25, $31, 0xfffc
beq $24, $31, label336
nop
label337:
jal jump148
lui $31, 0
ori $26, $31, 0xfffa
sub $24, $31, $31
beq $25, $26, label338
nop
label339:
ori $26, $24, 0xfffd
ori $24, $24, 0xfffb
add $25, $26, $24
add $24, $26, $25
beq $25, $24, label340
nop
label341:
jal jump149
lui $1, 0xffff
sub $25, $31, $31
add $26, $26, $26
sub $25, $31, $25
sub $25, $25, $26
ori $25, $24, 0xfffa
lui $25, 0xfffc
sub $26, $31, $31
ori $24, $31, 0xfffd
nop
jal jump150
lui $1, 0xffff
add $25, $24, $26
sub $31, $25, $26
add $26, $25, $26
beq $25, $25, label342
add $26, $25, $25
label343:
add $31, $24, $31
lui $24, 0xfffa
beq $26, $26, label344
nop
label345:
ori $26, $31, 0xffff
nop
nop
sub $24, $25, $31
add $31, $26, $24
add $31, $26, $24
sub $24, $24, $24
sub $25, $26, $31
nop
lui $25, 0xfffd
add $31, $24, $26
add $24, $24, $25
nop
sub $25, $25, $24
beq $24, $31, label346
nop
label347:
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
ori $31, $25, 0xffff
beq $31, $31, label348
ori $24, $31, 0xfffa
label349:
nop
lui $24, 0xfffd
beq $0, $0, end
nop
label0:
beq $9, $31, label1
nop
label2:
beq $10, $11, label3
nop
jump0:
ori $31, $31, 12312
jr $31
add $9, $10, $10
label4:
beq $10, $10, label5
lui $9, 0xfffe
jump1:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump2:
ori $31, $31, 12360
jr $31
ori $11, $31, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $9, $31, label7
nop
jump4:
ori $31, $31, 12428
jr $31
nop
jump5:
ori $31, $31, 12436
jr $31
add $31, $11, $10
label8:
beq $11, $9, label9
nop
jump6:
ori $31, $31, 12468
jr $31
lui $31, 0xfffc
label10:
beq $9, $11, label11
nop
label12:
beq $9, $31, label13
nop
jump7:
lw $31, 0($0)
jr $31
add $11, $10, $9
jump8:
ori $31, $31, 12520
jr $31
lui $31, 0xffff
label14:
beq $11, $10, label15
nop
jump9:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $9, $9, label17
nop
jump11:
ori $31, $31, 12588
jr $31
sub $9, $8, $8
jump12:
ori $31, $31, 12604
jr $31
sw $8, 3244($9)
label18:
beq $10, $10, label19
sub $31, $10, $10
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label20:
beq $10, $31, label21
nop
label22:
beq $10, $9, label23
nop
label24:
beq $10, $9, label25
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label26:
beq $10, $31, label27
nop
label28:
beq $2, $2, label29
nop
label30:
beq $2, $2, label31
nop
jump18:
ori $31, $31, 12864
jr $31
nop
jump19:
ori $31, $31, 12920
jr $31
lui $2, 0xfffb
jump20:
ori $31, $31, 12956
jr $31
sub $0, $0, $31
label32:
beq $2, $2, label33
nop
label34:
beq $0, $2, label35
nop
label36:
beq $0, $31, label37
nop
label38:
beq $0, $31, label39
nop
jump21:
ori $31, $31, 13012
jr $31
sub $2, $2, $2
label40:
beq $2, $31, label41
sw $31, 2660($2)
label42:
beq $2, $2, label43
nop
label44:
beq $0, $0, label45
sub $31, $0, $0
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $0
label46:
beq $31, $2, label47
nop
jump23:
ori $31, $31, 13096
jr $31
ori $31, $31, 0xfffb
label48:
beq $28, $28, label49
ori $26, $28, 0xffff
jump24:
ori $31, $31, 13116
jr $31
add $31, $27, $31
label50:
beq $28, $28, label51
nop
jump25:
ori $31, $31, 13140
jr $31
add $26, $31, $28
label52:
beq $26, $28, label53
lui $31, 0xfffc
label54:
beq $28, $27, label55
nop
label56:
beq $26, $26, label57
nop
jump26:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $26, label59
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $26, $28
jump28:
ori $31, $31, 13252
jr $31
ori $27, $27, 0xfffe
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13280
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
label60:
beq $26, $26, label61
ori $27, $26, 0xfffe
label62:
beq $13, $31, label63
nop
label64:
beq $15, $14, label65
nop
jump33:
ori $31, $31, 13388
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump35:
lw $31, 0($0)
jr $31
sub $15, $13, $14
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $14, $13, label67
nop
label68:
beq $31, $14, label69
nop
label70:
beq $13, $31, label71
nop
label72:
beq $15, $13, label73
nop
label74:
beq $14, $14, label75
nop
label76:
beq $31, $13, label77
nop
label78:
beq $6, $31, label79
sub $5, $6, $31
jump37:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
label80:
beq $5, $5, label81
add $7, $5, $5
jump38:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump41:
ori $31, $31, 13708
jr $31
sub $7, $5, $7
label82:
beq $6, $7, label83
nop
label84:
beq $7, $6, label85
nop
label86:
beq $6, $7, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $6, $7, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13804
jr $31
add $7, $6, $7
label90:
beq $6, $31, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $31, $31, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
label96:
beq $31, $26, label97
nop
jump47:
ori $31, $31, 13884
jr $31
nop
label98:
beq $27, $31, label99
nop
label100:
beq $28, $27, label101
nop
label102:
beq $26, $31, label103
nop
label104:
beq $31, $27, label105
nop
jump48:
lw $31, 0($0)
jr $31
nop
label106:
beq $27, $26, label107
nop
jump49:
ori $31, $31, 13968
jr $31
add $28, $28, $27
label108:
beq $27, $27, label109
nop
jump50:
ori $31, $31, 14008
jr $31
nop
jump51:
ori $31, $31, 14020
jr $31
add $28, $28, $31
label110:
beq $28, $27, label111
nop
label112:
beq $26, $28, label113
nop
label114:
beq $31, $26, label115
nop
jump52:
ori $31, $31, 14080
jr $31
sub $31, $27, $26
jump53:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump54:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $31, label117
ori $28, $31, 0xfffe
jump55:
ori $31, $31, 14148
jr $31
nop
jump56:
ori $31, $31, 14160
jr $31
sub $31, $22, $22
label118:
beq $22, $23, label119
nop
label120:
beq $24, $31, label121
nop
label122:
beq $31, $23, label123
nop
jump57:
lw $31, 0($0)
jr $31
add $22, $22, $22
label124:
beq $24, $24, label125
lui $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
sub $23, $22, $24
label126:
beq $23, $31, label127
nop
jump59:
ori $31, $31, 14308
jr $31
ori $22, $31, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump62:
ori $31, $31, 14368
jr $31
nop
label128:
beq $31, $22, label129
nop
label130:
beq $19, $20, label131
nop
jump63:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label132:
beq $21, $31, label133
nop
jump64:
lw $31, 0($0)
jr $31
add $20, $19, $20
jump65:
lw $31, 0($0)
jr $31
nop
label134:
beq $20, $31, label135
nop
jump66:
ori $31, $31, 14500
jr $31
nop
label136:
beq $20, $20, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $19, $19, label139
nop
label140:
beq $20, $21, label141
nop
label142:
beq $19, $31, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
label144:
beq $21, $31, label145
nop
label146:
beq $19, $31, label147
nop
label148:
beq $21, $31, label149
nop
label150:
beq $19, $21, label151
nop
jump69:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump70:
ori $31, $31, 14672
jr $31
lui $20, 0xfffc
jump71:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump72:
ori $31, $31, 14704
jr $31
sub $26, $31, $31
label152:
beq $31, $26, label153
add $24, $31, $26
label154:
beq $25, $26, label155
nop
label156:
beq $26, $26, label157
nop
label158:
beq $24, $31, label159
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump74:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label160:
beq $25, $31, label161
nop
label162:
beq $31, $24, label163
nop
jump75:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label164:
beq $25, $24, label165
nop
label166:
beq $26, $25, label167
nop
label168:
beq $31, $31, label169
lui $25, 0xfffa
jump76:
ori $31, $31, 14920
jr $31
lui $24, 0xfffb
label170:
beq $31, $31, label171
sub $26, $31, $31
label172:
beq $24, $24, label173
sub $25, $24, $24
label174:
beq $31, $31, label175
nop
label176:
beq $31, $24, label177
nop
label178:
beq $31, $25, label179
nop
jump77:
lw $31, 0($0)
jr $31
nop
label180:
beq $25, $31, label181
nop
jump78:
lw $31, 0($0)
jr $31
sub $25, $31, $24
label182:
beq $24, $24, label183
add $31, $24, $24
jump79:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump80:
lw $31, 0($0)
jr $31
sub $24, $25, $25
label184:
beq $25, $25, label185
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label186:
beq $24, $24, label187
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label188:
beq $25, $24, label189
nop
label190:
beq $25, $26, label191
nop
label192:
beq $25, $25, label193
add $31, $25, $25
label194:
beq $25, $31, label195
nop
label196:
beq $7, $5, label197
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $5, label199
nop
label200:
beq $6, $6, label201
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
label202:
beq $31, $31, label203
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label204:
beq $7, $6, label205
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump87:
ori $31, $31, 15348
jr $31
ori $7, $31, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
jump89:
ori $31, $31, 15376
jr $31
lui $7, 0xfffc
label206:
beq $5, $31, label207
nop
jump90:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label208:
beq $5, $7, label209
nop
label210:
beq $5, $31, label211
nop
jump91:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
jump93:
lw $31, 0($0)
jr $31
add $7, $7, $5
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label212:
beq $7, $7, label213
lui $6, 0xfffd
label214:
beq $6, $6, label215
ori $31, $6, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label216:
beq $26, $25, label217
nop
label218:
beq $26, $31, label219
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump98:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump99:
ori $31, $31, 15628
jr $31
nop
jump100:
ori $31, $31, 15644
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffa
label220:
beq $26, $31, label221
nop
label222:
beq $26, $26, label223
add $27, $26, $26
label224:
beq $25, $31, label225
nop
label226:
beq $26, $31, label227
nop
label228:
beq $18, $31, label229
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label230:
beq $31, $18, label231
nop
label232:
beq $31, $18, label233
nop
label234:
beq $18, $17, label235
nop
label236:
beq $19, $19, label237
nop
label238:
beq $18, $19, label239
nop
label240:
beq $17, $18, label241
nop
jump103:
ori $31, $31, 15876
jr $31
lw $31, 11624($19)
label242:
beq $19, $19, label243
nop
jump104:
ori $31, $31, 15900
jr $31
ori $18, $19, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $19
label244:
beq $31, $31, label245
sub $18, $31, $31
label246:
beq $19, $19, label247
nop
label248:
beq $31, $19, label249
nop
label250:
beq $19, $17, label251
nop
label252:
beq $19, $31, label253
nop
jump106:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $16, label255
nop
label256:
beq $16, $17, label257
nop
label258:
beq $31, $15, label259
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $15, $17, label261
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label262:
beq $15, $15, label263
add $16, $15, $15
label264:
beq $31, $17, label265
nop
jump110:
lw $31, 0($0)
jr $31
sub $16, $17, $15
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $15
jump114:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label266:
beq $17, $31, label267
nop
label268:
beq $13, $11, label269
nop
jump115:
ori $31, $31, 16312
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label270:
beq $13, $13, label271
sub $11, $13, $13
jump118:
lw $31, 0($0)
jr $31
sw $31, 12272($11)
label272:
beq $12, $11, label273
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label274:
beq $13, $31, label275
nop
label276:
beq $31, $13, label277
nop
jump120:
ori $31, $31, 16480
jr $31
sub $12, $12, $12
label278:
beq $31, $12, label279
nop
label280:
beq $13, $11, label281
nop
label282:
beq $31, $12, label283
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16536
jr $31
nop
label284:
beq $2, $2, label285
nop
label286:
beq $31, $0, label287
lw $2, 192($31)
jump123:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
label288:
beq $0, $2, label289
sub $31, $0, $2
label290:
beq $2, $31, label291
nop
label292:
beq $31, $2, label293
sw $2, 1224($31)
jump124:
ori $31, $31, 16644
jr $31
lui $2, 0xfffc
label294:
beq $31, $0, label295
lw $2, 12128($31)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 3112($0)
label296:
beq $0, $2, label297
nop
jump126:
ori $31, $31, 16716
jr $31
nop
label298:
beq $0, $2, label299
nop
label300:
beq $0, $31, label301
nop
jump127:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $2, label303
nop
jump128:
ori $31, $31, 16776
jr $31
sw $0, 11188($2)
label304:
beq $31, $2, label305
nop
label306:
beq $2, $31, label307
nop
label308:
beq $0, $2, label309
nop
label310:
beq $31, $2, label311
nop
label312:
beq $7, $6, label313
nop
label314:
beq $31, $31, label315
nop
jump129:
ori $31, $31, 16860
jr $31
nop
jump130:
ori $31, $31, 16880
jr $31
add $6, $5, $31
label316:
beq $6, $7, label317
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16924
jr $31
nop
jump133:
ori $31, $31, 16984
jr $31
nop
label318:
beq $6, $7, label319
nop
label320:
beq $5, $31, label321
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label322:
beq $3, $31, label323
nop
jump137:
ori $31, $31, 17096
jr $31
nop
label324:
beq $2, $3, label325
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
jump140:
lw $31, 0($0)
jr $31
add $2, $4, $31
label326:
beq $31, $31, label327
ori $3, $31, 0xffff
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump143:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
label328:
beq $3, $3, label329
nop
jump144:
ori $31, $31, 17252
jr $31
ori $31, $2, 0xfffd
jump145:
lw $31, 0($0)
jr $31
add $31, $3, $31
label330:
beq $4, $4, label331
lui $3, 0xfffc
jump146:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label332:
beq $31, $4, label333
nop
label334:
beq $31, $31, label335
nop
jump147:
ori $31, $31, 17344
jr $31
nop
label336:
beq $24, $31, label337
nop
jump148:
ori $31, $31, 17368
jr $31
lui $26, 0xfffb
label338:
beq $25, $26, label339
nop
label340:
beq $25, $24, label341
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $25, $25, label343
ori $26, $25, 0xfffb
label344:
beq $26, $26, label345
nop
label346:
beq $24, $31, label347
nop
jump151:
ori $31, $31, 17568
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $25, $24, $31
label348:
beq $31, $31, label349
lui $24, 0xfffa
end:
