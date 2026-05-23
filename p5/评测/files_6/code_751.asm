lui $0, 0xb06b
ori $0, $0, 0x55cb
lui $1, 0x1539
ori $1, $1, 0xb822
lui $2, 0x3ca3
ori $2, $2, 0xe4cc
lui $3, 0xa04
ori $3, $3, 0x49f
lui $4, 0x6eb2
ori $4, $4, 0xe6ed
lui $5, 0xeb8b
ori $5, $5, 0xe5b2
lui $6, 0xdd4f
ori $6, $6, 0x3abf
lui $7, 0x95cc
ori $7, $7, 0x3d00
lui $8, 0x3d9c
ori $8, $8, 0x4731
lui $9, 0xb7fe
ori $9, $9, 0x1d31
lui $10, 0x7545
ori $10, $10, 0x3039
lui $11, 0xf419
ori $11, $11, 0x604b
lui $12, 0x935d
ori $12, $12, 0x6c9
lui $13, 0xfdef
ori $13, $13, 0xea3e
lui $14, 0xcf9d
ori $14, $14, 0x6cea
lui $15, 0x65bc
ori $15, $15, 0x4faa
lui $16, 0x7017
ori $16, $16, 0xdee8
lui $17, 0xec5
ori $17, $17, 0x4931
lui $18, 0xe93b
ori $18, $18, 0xc5f6
lui $19, 0x7905
ori $19, $19, 0x896b
lui $20, 0x7a4
ori $20, $20, 0x3518
lui $21, 0xac6f
ori $21, $21, 0x2447
lui $22, 0x258f
ori $22, $22, 0xc70d
lui $23, 0x7d17
ori $23, $23, 0xcd52
lui $24, 0x4886
ori $24, $24, 0x7c41
lui $25, 0xd4d5
ori $25, $25, 0x3319
lui $26, 0xb911
ori $26, $26, 0xa10
lui $27, 0x5fb8
ori $27, $27, 0x852a
lui $28, 0xb7de
ori $28, $28, 0x1e0b
lui $29, 0xfcfa
ori $29, $29, 0x1e16
lui $30, 0x2c49
ori $30, $30, 0x4961
lui $31, 0xe77b
ori $31, $31, 0xa984
nop
lui $9, 0xfffd
ori $10, $11, 0xfffb
add $10, $11, $31
sub $10, $10, $9
sub $31, $10, $31
ori $31, $31, 0xfffd
beq $10, $9, label0
nop
label1:
add $10, $11, $10
beq $11, $11, label2
nop
label3:
ori $10, $31, 0xfffb
sub $10, $11, $31
jal jump0
lui $31, 0
beq $9, $10, label4
nop
label5:
add $11, $11, $11
jal jump1
lui $31, 0
lui $9, 0xfffa
sub $10, $31, $11
add $31, $10, $11
nop
lui $31, 0xfffe
nop
beq $10, $11, label6
nop
label7:
jal jump2
lui $31, 0
beq $10, $31, label8
nop
label9:
jal jump3
lui $1, 0xffff
ori $11, $9, 0xfffd
add $11, $10, $9
sub $10, $11, $10
nop
lui $11, 0xfffd
lui $10, 0xfffc
nop
nop
ori $31, $10, 0xfffa
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
beq $11, $31, label10
nop
label11:
ori $11, $10, 0xfffb
lui $11, 0xfffd
sub $31, $9, $11
lui $11, 0xffff
ori $9, $9, 0xfffb
beq $31, $11, label12
nop
label13:
sub $11, $9, $10
jal jump6
lui $31, 0
nop
add $11, $10, $9
nop
ori $11, $10, 0xfffb
beq $12, $31, label14
nop
label15:
lui $14, 0xfffc
lui $31, 0xfffd
jal jump7
lui $31, 0
beq $12, $31, label16
nop
label17:
ori $14, $14, 0xfffe
ori $31, $12, 0xfffa
ori $14, $13, 0xfffc
add $12, $14, $31
ori $12, $31, 0xfffb
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
nop
add $13, $31, $14
jal jump11
lui $31, 0
nop
add $14, $31, $13
beq $13, $14, label18
nop
label19:
add $31, $13, $14
ori $13, $13, 0xffff
sub $13, $13, $14
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
sub $12, $31, $13
lui $13, 0xffff
add $14, $31, $12
sub $12, $31, $14
sub $13, $13, $12
jal jump15
lui $31, 0
beq $14, $31, label20
nop
label21:
ori $13, $12, 0xfffc
nop
jal jump16
lui $1, 0xffff
ori $12, $12, 0xffff
sub $12, $31, $13
jal jump17
sw $31, 0($0)
ori $12, $14, 0xfffa
ori $13, $12, 0xffff
sub $14, $14, $14
beq $13, $13, label22
nop
label23:
beq $31, $13, label24
nop
label25:
lui $14, 0xfffd
nop
add $31, $13, $14
beq $12, $14, label26
nop
label27:
sub $14, $12, $14
lui $31, 0xfffb
ori $31, $31, 0xfffe
lui $20, 0xfffe
ori $21, $20, 0xfffc
sub $21, $20, $19
lui $21, 0xfffd
nop
sub $21, $20, $20
beq $21, $20, label28
nop
label29:
nop
nop
add $19, $19, $19
beq $21, $19, label30
nop
label31:
nop
sub $31, $21, $21
jal jump18
lui $31, 0
beq $20, $20, label32
lui $19, 0xfffe
label33:
sub $31, $20, $21
beq $21, $20, label34
nop
label35:
ori $21, $19, 0xffff
add $31, $20, $31
sub $20, $19, $19
ori $20, $31, 0xfffb
sub $21, $31, $19
beq $31, $20, label36
nop
label37:
add $19, $31, $21
ori $21, $31, 0xfffb
nop
ori $20, $20, 0xfffd
ori $20, $21, 0xfffd
beq $31, $19, label38
nop
label39:
sub $20, $31, $20
lui $21, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
add $19, $21, $31
beq $31, $31, label40
sub $21, $31, $31
label41:
add $31, $21, $19
add $19, $31, $21
ori $19, $20, 0xfffd
add $19, $19, $19
add $31, $21, $21
add $19, $20, $19
add $21, $20, $31
beq $19, $21, label42
nop
label43:
add $21, $31, $21
sub $21, $31, $19
add $20, $31, $21
beq $21, $21, label44
nop
label45:
beq $31, $20, label46
nop
label47:
jal jump21
lui $1, 0xffff
beq $20, $19, label48
nop
label49:
ori $17, $18, 0xfffd
ori $18, $18, 0xfffb
jal jump22
sw $31, 0($0)
sub $31, $31, $17
beq $16, $16, label50
nop
label51:
sub $31, $17, $18
sub $18, $31, $17
lui $17, 0xfffc
jal jump23
lui $31, 0
sub $16, $31, $17
jal jump24
sw $31, 0($0)
beq $16, $31, label52
nop
label53:
jal jump25
sw $31, 0($0)
beq $31, $17, label54
nop
label55:
sub $17, $31, $31
jal jump26
sw $31, 0($0)
lui $17, 0xfffe
nop
jal jump27
sw $31, 0($0)
lui $16, 0xfffb
lui $31, 0xfffe
jal jump28
lui $31, 0
ori $16, $31, 0xfffa
sub $17, $17, $18
nop
sub $31, $17, $18
beq $18, $17, label56
nop
label57:
add $18, $31, $16
beq $17, $16, label58
nop
label59:
sub $17, $18, $18
nop
nop
sub $31, $31, $31
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $17, $31, 0xfffe
lui $18, 0xffff
lui $16, 0xfffb
beq $16, $31, label60
nop
label61:
beq $16, $16, label62
sub $18, $16, $16
label63:
beq $18, $18, label64
lui $17, 0xfffe
label65:
beq $18, $31, label66
nop
label67:
ori $18, $17, 0xfffc
sub $31, $18, $16
lui $16, 0xfffc
jal jump31
lui $1, 0xffff
ori $18, $31, 0xfffb
sub $18, $18, $17
sub $16, $16, $31
ori $17, $16, 0xfffa
jal jump32
lui $1, 0xffff
beq $14, $31, label68
nop
label69:
add $14, $12, $13
ori $13, $13, 0xfffd
lui $13, 0xfffc
ori $14, $13, 0xfffe
beq $14, $31, label70
nop
label71:
sub $31, $12, $13
beq $12, $13, label72
nop
label73:
sub $31, $13, $13
sub $31, $31, $12
sub $14, $31, $13
sub $31, $14, $12
add $31, $12, $14
lui $14, 0xfffe
lui $14, 0xfffa
beq $14, $13, label74
nop
label75:
beq $31, $31, label76
nop
label77:
nop
beq $13, $12, label78
nop
label79:
beq $12, $12, label80
nop
label81:
jal jump33
sw $31, 0($0)
beq $14, $14, label82
nop
label83:
beq $14, $12, label84
nop
label85:
sub $31, $31, $12
sub $14, $14, $13
lui $14, 0xfffb
add $13, $14, $12
beq $12, $13, label86
nop
label87:
jal jump34
lui $1, 0xffff
beq $13, $12, label88
nop
label89:
sub $31, $31, $13
nop
beq $13, $14, label90
nop
label91:
nop
ori $13, $12, 0xfffd
sub $14, $14, $31
jal jump35
lui $1, 0xffff
beq $31, $31, label92
add $13, $31, $31
label93:
nop
sub $31, $31, $31
add $13, $13, $14
sub $14, $13, $13
lui $14, 0xfffe
add $13, $12, $14
ori $12, $31, 0xfffe
jal jump36
sw $31, 0($0)
beq $12, $12, label94
nop
label95:
lui $31, 0xfffb
beq $14, $14, label96
add $31, $14, $14
label97:
jal jump37
lui $31, 0
ori $31, $31, 0xfffd
lui $11, 0xffff
lui $31, 0xffff
sub $11, $11, $31
add $31, $11, $11
ori $10, $11, 0xfffd
add $12, $12, $10
nop
sub $11, $10, $10
nop
add $10, $11, $10
beq $11, $10, label98
nop
label99:
nop
ori $31, $10, 0xfffc
beq $11, $12, label100
nop
label101:
nop
ori $12, $12, 0xfffd
ori $10, $12, 0xfffe
jal jump38
sw $31, 0($0)
sub $11, $11, $31
add $12, $10, $10
lui $10, 0xffff
ori $11, $12, 0xfffa
sub $11, $10, $10
lui $11, 0xffff
nop
sub $31, $10, $11
ori $11, $11, 0xfffb
add $11, $31, $11
ori $11, $31, 0xfffd
beq $31, $11, label102
nop
label103:
ori $10, $12, 0xfffd
lui $11, 0xfffe
ori $11, $10, 0xfffd
jal jump39
sw $31, 0($0)
beq $12, $11, label104
nop
label105:
add $31, $31, $12
lui $11, 0xfffd
nop
beq $31, $12, label106
nop
label107:
lui $10, 0xfffa
ori $31, $11, 0xfffe
lui $10, 0xfffc
sub $11, $10, $12
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
add $31, $11, $11
beq $11, $31, label108
nop
label109:
nop
jal jump42
lui $1, 0xffff
sub $3, $31, $31
nop
beq $4, $3, label110
nop
label111:
beq $4, $4, label112
nop
label113:
add $5, $4, $3
sub $31, $5, $4
ori $31, $31, 0xfffd
beq $4, $4, label114
nop
label115:
nop
beq $31, $5, label116
nop
label117:
ori $31, $5, 0xfffa
add $4, $3, $3
add $31, $3, $31
sub $31, $31, $3
nop
lui $3, 0xffff
beq $3, $31, label118
nop
label119:
beq $5, $3, label120
nop
label121:
ori $31, $4, 0xffff
lui $31, 0xfffd
nop
beq $31, $31, label122
ori $4, $31, 0xfffe
label123:
sub $4, $31, $5
jal jump43
lui $31, 0
add $5, $4, $4
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
ori $5, $31, 0xfffe
sub $31, $31, $31
add $5, $5, $3
add $5, $4, $31
jal jump46
lui $1, 0xffff
add $31, $31, $3
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
sub $3, $5, $31
beq $31, $31, label124
add $3, $31, $31
label125:
beq $5, $4, label126
nop
label127:
add $3, $4, $5
beq $31, $3, label128
nop
label129:
lui $3, 0xfffb
add $3, $31, $31
sub $5, $3, $3
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
beq $4, $5, label130
nop
label131:
beq $3, $3, label132
lui $31, 0xfffb
label133:
beq $31, $3, label134
nop
label135:
add $4, $3, $3
jal jump51
lui $31, 0
ori $22, $22, 0xfffa
sub $31, $22, $31
lui $31, 0xfffe
sub $21, $22, $22
add $31, $21, $22
beq $22, $21, label136
nop
label137:
beq $23, $22, label138
nop
label139:
ori $31, $31, 0xfffd
ori $22, $22, 0xfffc
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
sub $31, $31, $22
ori $21, $21, 0xfffb
nop
ori $23, $31, 0xfffb
ori $23, $23, 0xfffd
nop
jal jump55
lui $1, 0xffff
sub $31, $22, $23
beq $31, $23, label140
nop
label141:
jal jump56
lui $1, 0xffff
ori $22, $22, 0xfffc
ori $23, $23, 0xfffe
jal jump57
lui $31, 0
sub $22, $21, $23
lui $22, 0xfffe
ori $22, $31, 0xfffb
jal jump58
sw $31, 0($0)
nop
jal jump59
sw $31, 0($0)
beq $21, $22, label142
nop
label143:
sub $21, $23, $31
beq $21, $21, label144
nop
label145:
nop
nop
nop
lui $21, 0xfffb
sub $21, $22, $21
nop
ori $22, $22, 0xfffe
ori $22, $22, 0xfffc
jal jump60
sw $31, 0($0)
lui $21, 0xfffd
jal jump61
lui $31, 0
jal jump62
lui $31, 0
beq $23, $31, label146
nop
label147:
lui $22, 0xfffa
beq $31, $23, label148
nop
label149:
beq $29, $28, label150
nop
label151:
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
ori $28, $27, 0xfffc
nop
nop
add $27, $29, $31
lui $31, 0xfffb
add $27, $29, $28
nop
jal jump65
lui $31, 0
jal jump66
lui $31, 0
ori $31, $31, 0xffff
sub $29, $29, $27
sub $27, $28, $27
add $29, $31, $27
nop
jal jump67
lui $1, 0xffff
ori $31, $27, 0xfffc
ori $29, $31, 0xfffd
sub $28, $31, $31
beq $27, $31, label152
nop
label153:
ori $27, $27, 0xffff
jal jump68
lui $1, 0xffff
lui $29, 0xfffd
nop
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
beq $27, $28, label154
nop
label155:
ori $28, $27, 0xffff
ori $31, $31, 0xfffc
beq $29, $31, label156
nop
label157:
add $31, $28, $31
lui $28, 0xfffc
nop
add $31, $31, $31
lui $27, 0xfffc
ori $31, $27, 0xfffc
lui $31, 0xfffc
add $31, $27, $28
lui $29, 0xfffd
lui $29, 0xfffa
beq $27, $27, label158
nop
label159:
lui $31, 0xffff
beq $31, $31, label160
nop
label161:
ori $28, $28, 0xffff
beq $27, $31, label162
nop
label163:
nop
nop
beq $2, $3, label164
nop
label165:
lui $2, 0xffff
add $31, $31, $31
lui $3, 0xfffa
nop
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
lui $2, 0xffff
sub $3, $3, $31
ori $3, $31, 0xfffb
sub $3, $2, $2
sub $2, $2, $3
nop
beq $2, $31, label166
nop
label167:
sub $3, $3, $2
beq $3, $3, label168
add $2, $3, $3
label169:
sub $2, $2, $2
lui $31, 0xfffd
jal jump75
sw $31, 0($0)
nop
jal jump76
sw $31, 0($0)
lui $3, 0xfffe
lui $31, 0xfffd
sub $31, $2, $3
lui $3, 0xfffe
add $2, $3, $2
jal jump77
lui $1, 0xffff
sub $2, $3, $3
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
lui $2, 0xffff
jal jump80
lui $1, 0xffff
ori $2, $2, 0xfffb
lui $31, 0xfffe
lui $3, 0xfffc
nop
jal jump81
lui $31, 0
lui $2, 0xfffb
nop
beq $3, $2, label170
nop
label171:
sub $31, $2, $2
ori $2, $3, 0xfffd
lui $3, 0xfffc
beq $2, $31, label172
nop
label173:
jal jump82
lui $31, 0
beq $2, $3, label174
nop
label175:
beq $2, $31, label176
nop
label177:
ori $3, $31, 0xfffa
add $2, $31, $2
jal jump83
lui $31, 0
add $11, $12, $11
jal jump84
sw $31, 0($0)
ori $12, $31, 0xfffc
sub $13, $12, $13
nop
beq $31, $13, label178
nop
label179:
sub $13, $13, $12
jal jump85
lui $1, 0xffff
add $12, $12, $31
sub $12, $11, $31
lui $31, 0xfffb
add $13, $31, $13
nop
nop
lui $11, 0xfffd
add $31, $13, $12
jal jump86
sw $31, 0($0)
ori $31, $13, 0xfffd
jal jump87
lui $1, 0xffff
lui $11, 0xfffe
beq $11, $31, label180
nop
label181:
add $31, $11, $12
lui $31, 0xfffb
beq $13, $11, label182
nop
label183:
jal jump88
sw $31, 0($0)
lui $11, 0xffff
add $12, $13, $11
lui $12, 0xfffe
lui $31, 0xfffa
lui $12, 0xfffa
add $13, $13, $31
jal jump89
sw $31, 0($0)
beq $31, $31, label184
lw $12, -4320($31)
label185:
jal jump90
sw $31, 0($0)
sub $31, $11, $11
jal jump91
sw $31, 0($0)
beq $11, $11, label186
lui $31, 0xfffc
label187:
jal jump92
lui $1, 0xffff
sub $13, $13, $31
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
beq $12, $11, label188
nop
label189:
beq $12, $13, label190
nop
label191:
nop
lui $13, 0xffff
jal jump95
sw $31, 0($0)
nop
beq $12, $13, label192
nop
label193:
jal jump96
sw $31, 0($0)
sub $14, $14, $31
ori $31, $12, 0xfffa
beq $14, $31, label194
nop
label195:
nop
beq $12, $12, label196
lui $31, 0xfffc
label197:
lui $13, 0xfffc
beq $14, $12, label198
nop
label199:
sub $12, $31, $31
lui $12, 0xfffa
sub $13, $12, $13
beq $12, $13, label200
nop
label201:
beq $13, $12, label202
nop
label203:
jal jump97
sw $31, 0($0)
add $13, $12, $14
nop
beq $12, $13, label204
nop
label205:
beq $14, $31, label206
nop
label207:
sub $14, $12, $31
sub $13, $14, $14
ori $12, $31, 0xffff
nop
beq $12, $31, label208
nop
label209:
add $13, $12, $12
add $31, $13, $12
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
jal jump100
lui $31, 0
add $12, $13, $12
ori $14, $12, 0xfffb
sub $12, $12, $14
beq $31, $14, label210
nop
label211:
beq $12, $31, label212
nop
label213:
beq $14, $13, label214
nop
label215:
jal jump101
sw $31, 0($0)
ori $14, $31, 0xfffb
jal jump102
lui $31, 0
sub $31, $14, $14
beq $12, $14, label216
nop
label217:
lui $12, 0xfffd
add $31, $31, $12
nop
ori $13, $13, 0xfffc
sub $31, $12, $13
nop
beq $12, $13, label218
nop
label219:
lui $31, 0xfffd
nop
nop
jal jump103
sw $31, 0($0)
lui $31, 0xfffa
jal jump104
lui $31, 0
beq $2, $2, label220
ori $0, $2, 0xfffe
label221:
ori $0, $31, 0xfffb
ori $0, $0, 0xfffc
jal jump105
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump106
sw $31, 0($0)
sub $2, $2, $2
beq $0, $31, label222
nop
label223:
ori $31, $2, 0xfffb
beq $31, $2, label224
nop
label225:
lui $0, 0xfffc
lui $0, 0xfffe
jal jump107
sw $31, 0($0)
lui $31, 0xffff
ori $2, $2, 0xfffb
sub $31, $0, $0
add $2, $2, $2
lui $2, 0xfffc
ori $0, $2, 0xffff
ori $2, $2, 0xfffa
ori $2, $2, 0xfffe
beq $31, $2, label226
nop
label227:
beq $2, $2, label228
nop
label229:
nop
sub $2, $0, $2
jal jump108
sw $31, 0($0)
nop
nop
beq $0, $0, label230
ori $2, $0, 0xfffc
label231:
ori $0, $31, 0xfffa
beq $31, $2, label232
nop
label233:
lui $0, 0xffff
lui $31, 0xfffa
jal jump109
lui $1, 0xffff
lui $2, 0xfffe
jal jump110
lui $31, 0
ori $0, $2, 0xffff
beq $2, $2, label234
add $31, $2, $2
label235:
sub $31, $31, $2
sub $0, $31, $2
add $2, $2, $2
lui $2, 0xfffb
nop
lui $0, 0xffff
ori $0, $0, 0xffff
beq $31, $2, label236
nop
label237:
jal jump111
sw $31, 0($0)
add $2, $2, $31
jal jump112
sw $31, 0($0)
sub $24, $25, $31
nop
ori $24, $26, 0xfffc
nop
beq $25, $25, label238
ori $24, $25, 0xffff
label239:
ori $26, $24, 0xfffd
beq $24, $26, label240
nop
label241:
beq $25, $24, label242
nop
label243:
add $25, $31, $25
jal jump113
lui $1, 0xffff
add $26, $24, $26
lui $25, 0xfffe
add $26, $24, $26
lui $31, 0xfffb
lui $24, 0xffff
lui $24, 0xfffb
sub $24, $25, $25
beq $31, $24, label244
nop
label245:
lui $25, 0xfffd
sub $24, $24, $26
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
add $24, $26, $31
beq $26, $24, label246
nop
label247:
ori $25, $26, 0xfffd
sub $24, $26, $25
lui $26, 0xfffd
sub $31, $26, $24
beq $25, $24, label248
nop
label249:
sub $25, $24, $31
sub $24, $25, $25
nop
jal jump116
sw $31, 0($0)
nop
lui $26, 0xfffb
beq $25, $24, label250
nop
label251:
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
ori $31, $26, 0xfffa
sub $24, $25, $31
add $26, $24, $25
lui $24, 0xfffa
nop
lui $25, 0xfffb
add $24, $24, $24
ori $31, $26, 0xfffd
add $24, $31, $25
lui $24, 0xffff
beq $24, $24, label252
ori $31, $24, 0xffff
label253:
ori $31, $24, 0xfffd
nop
beq $31, $19, label254
nop
label255:
jal jump119
lui $1, 0xffff
lui $20, 0xfffe
sub $18, $19, $31
nop
add $20, $19, $20
nop
beq $31, $19, label256
nop
label257:
ori $18, $18, 0xfffe
sub $31, $19, $18
lui $20, 0xffff
beq $20, $31, label258
nop
label259:
ori $20, $19, 0xfffd
nop
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
sub $19, $18, $19
lui $20, 0xffff
add $18, $18, $19
add $20, $19, $18
lui $31, 0xfffc
add $20, $31, $18
ori $31, $19, 0xfffb
beq $20, $19, label260
nop
label261:
lui $19, 0xfffa
nop
nop
lui $31, 0xffff
nop
sub $20, $31, $31
ori $19, $31, 0xfffc
jal jump122
sw $31, 0($0)
beq $20, $31, label262
nop
label263:
nop
ori $31, $31, 0xfffd
sub $18, $20, $31
lui $19, 0xfffb
add $18, $31, $18
ori $20, $18, 0xffff
lui $18, 0xffff
beq $18, $19, label264
nop
label265:
add $19, $18, $18
nop
beq $20, $19, label266
nop
label267:
beq $19, $20, label268
nop
label269:
ori $18, $19, 0xffff
lui $31, 0xffff
lui $19, 0xffff
lui $20, 0xffff
ori $11, $12, 0xfffc
nop
beq $11, $10, label270
nop
label271:
ori $31, $10, 0xfffe
beq $10, $31, label272
nop
label273:
lui $10, 0xfffc
nop
beq $12, $11, label274
nop
label275:
sub $12, $10, $31
add $31, $12, $11
ori $11, $12, 0xffff
add $31, $11, $10
ori $11, $11, 0xfffa
sub $11, $10, $12
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $31, $10, $11
nop
jal jump125
lui $31, 0
add $10, $12, $12
beq $31, $12, label276
nop
label277:
add $11, $10, $10
lui $31, 0xfffe
sub $31, $12, $10
add $12, $31, $11
beq $31, $11, label278
nop
label279:
sub $12, $31, $12
nop
sub $10, $10, $10
beq $31, $11, label280
nop
label281:
jal jump126
lui $1, 0xffff
add $11, $12, $11
add $31, $11, $10
ori $11, $11, 0xfffc
beq $31, $12, label282
nop
label283:
lui $12, 0xfffd
add $31, $11, $10
nop
jal jump127
lui $1, 0xffff
add $12, $31, $31
beq $31, $10, label284
nop
label285:
sub $10, $31, $31
jal jump128
lui $1, 0xffff
beq $31, $12, label286
nop
label287:
lui $10, 0xfffb
sub $31, $31, $10
beq $12, $11, label288
nop
label289:
sub $10, $10, $12
ori $31, $3, 0xfffb
beq $5, $5, label290
add $31, $5, $5
label291:
jal jump129
lui $1, 0xffff
beq $31, $31, label292
nop
label293:
add $4, $5, $4
ori $3, $4, 0xfffc
ori $5, $31, 0xfffa
add $5, $3, $31
ori $3, $31, 0xfffa
lui $3, 0xfffe
nop
jal jump130
lui $1, 0xffff
add $4, $3, $5
nop
sub $3, $3, $31
sub $4, $5, $4
beq $5, $31, label294
nop
label295:
ori $4, $4, 0xfffa
lui $5, 0xfffb
jal jump131
lui $1, 0xffff
nop
add $4, $5, $3
sub $5, $31, $31
ori $4, $4, 0xfffb
lui $3, 0xfffc
nop
nop
add $5, $31, $4
lui $4, 0xfffb
add $3, $31, $3
nop
lui $5, 0xfffe
lui $31, 0xfffd
jal jump132
sw $31, 0($0)
add $31, $5, $4
jal jump133
sw $31, 0($0)
add $4, $4, $3
beq $31, $4, label296
nop
label297:
beq $4, $5, label298
nop
label299:
ori $5, $4, 0xfffa
add $5, $4, $31
add $31, $31, $4
add $31, $5, $3
jal jump134
sw $31, 0($0)
ori $3, $4, 0xffff
lui $4, 0xfffe
lui $31, 0xfffb
beq $31, $31, label300
ori $5, $31, 0xfffa
label301:
lui $5, 0xfffa
ori $5, $31, 0xfffd
lui $8, 0xfffb
lui $9, 0xffff
beq $9, $9, label302
sub $7, $9, $9
label303:
nop
ori $8, $9, 0xffff
beq $9, $9, label304
nop
label305:
sub $7, $7, $31
add $7, $7, $9
ori $8, $7, 0xffff
add $31, $31, $8
sub $31, $31, $8
add $7, $31, $7
beq $31, $8, label306
nop
label307:
ori $8, $31, 0xfffd
beq $9, $7, label308
nop
label309:
jal jump135
lui $31, 0
beq $31, $8, label310
nop
label311:
lui $31, 0xffff
beq $8, $9, label312
nop
label313:
add $8, $31, $31
jal jump136
lui $31, 0
lui $7, 0xfffb
add $8, $8, $7
jal jump137
lui $31, 0
add $8, $31, $9
jal jump138
lui $31, 0
add $31, $7, $31
beq $8, $31, label314
nop
label315:
jal jump139
sw $31, 0($0)
beq $31, $8, label316
nop
label317:
nop
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
lui $31, 0xfffa
sub $8, $7, $8
sub $31, $9, $8
sub $8, $7, $31
sub $7, $7, $7
nop
lui $8, 0xfffd
ori $8, $9, 0xfffb
sub $31, $8, $9
ori $31, $7, 0xfffc
beq $31, $31, label318
nop
label319:
sub $31, $9, $8
nop
jal jump142
lui $1, 0xffff
lui $7, 0xfffa
beq $7, $31, label320
nop
label321:
beq $9, $7, label322
nop
label323:
beq $31, $31, label324
nop
label325:
sub $31, $4, $5
nop
lui $31, 0xffff
nop
beq $31, $4, label326
nop
label327:
lui $3, 0xfffb
add $4, $5, $3
beq $5, $4, label328
nop
label329:
jal jump143
lui $31, 0
beq $5, $5, label330
ori $3, $5, 0xfffc
label331:
ori $31, $3, 0xfffe
lui $31, 0xfffb
jal jump144
lui $31, 0
add $3, $3, $31
nop
beq $4, $5, label332
nop
label333:
beq $3, $4, label334
nop
label335:
lui $5, 0xfffc
lui $5, 0xfffd
beq $3, $31, label336
nop
label337:
jal jump145
sw $31, 0($0)
add $4, $5, $3
nop
beq $31, $4, label338
nop
label339:
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
beq $31, $4, label340
nop
label341:
ori $3, $4, 0xfffb
beq $4, $4, label342
nop
label343:
sub $31, $4, $5
beq $31, $5, label344
nop
label345:
jal jump148
lui $31, 0
beq $4, $31, label346
nop
label347:
sub $31, $5, $4
ori $4, $5, 0xffff
beq $31, $31, label348
nop
label349:
beq $3, $4, label350
nop
label351:
jal jump149
lui $31, 0
lui $3, 0xffff
jal jump150
lui $1, 0xffff
ori $3, $3, 0xfffa
add $3, $31, $5
add $31, $5, $3
sub $31, $4, $31
ori $31, $31, 0xfffe
beq $5, $4, label352
nop
label353:
ori $31, $4, 0xfffc
sub $31, $3, $31
lui $4, 0xfffa
nop
add $31, $21, $22
ori $31, $21, 0xfffd
lui $31, 0xfffd
lui $21, 0xffff
beq $20, $21, label354
add $22, $20, $21
label355:
beq $20, $22, label356
nop
label357:
lui $22, 0xfffe
lui $22, 0xffff
nop
ori $21, $31, 0xfffe
ori $22, $20, 0xfffc
beq $21, $31, label358
nop
label359:
beq $20, $21, label360
nop
label361:
ori $22, $20, 0xfffe
jal jump151
lui $1, 0xffff
beq $31, $21, label362
nop
label363:
add $21, $22, $21
ori $20, $21, 0xfffc
ori $22, $21, 0xfffb
lui $31, 0xfffb
nop
beq $21, $21, label364
lui $31, 0xfffa
label365:
sub $31, $22, $20
ori $21, $20, 0xfffb
sub $22, $21, $22
add $22, $21, $31
lui $21, 0xfffd
sub $20, $31, $21
ori $21, $20, 0xfffb
beq $21, $22, label366
nop
label367:
ori $31, $20, 0xfffa
add $22, $31, $21
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
nop
ori $20, $20, 0xfffa
ori $21, $20, 0xfffa
nop
ori $20, $21, 0xfffe
nop
nop
sub $21, $31, $20
sub $21, $31, $31
beq $20, $21, label368
nop
label369:
nop
ori $20, $31, 0xfffc
lui $20, 0xfffe
ori $20, $31, 0xfffb
beq $21, $21, label370
sw $21, 1096($21)
label371:
beq $0, $0, end
nop
label0:
beq $10, $9, label1
nop
label2:
beq $11, $11, label3
nop
jump0:
ori $31, $31, 12348
jr $31
nop
label4:
beq $9, $10, label5
nop
jump1:
ori $31, $31, 12368
jr $31
nop
label6:
beq $10, $11, label7
nop
jump2:
ori $31, $31, 12408
jr $31
ori $9, $31, 0xfffc
label8:
beq $10, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12476
jr $31
nop
label10:
beq $11, $31, label11
nop
label12:
beq $31, $11, label13
nop
jump6:
ori $31, $31, 12524
jr $31
ori $10, $9, 0xfffd
label14:
beq $12, $31, label15
nop
jump7:
ori $31, $31, 12564
jr $31
ori $31, $31, 0xfffe
label16:
beq $12, $31, label17
nop
jump8:
ori $31, $31, 12600
jr $31
add $14, $14, $13
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12616
jr $31
sub $13, $12, $12
jump11:
ori $31, $31, 12632
jr $31
nop
label18:
beq $13, $14, label19
nop
jump12:
ori $31, $31, 12668
jr $31
add $14, $12, $14
jump13:
ori $31, $31, 12676
jr $31
add $14, $31, $14
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 561($13)
jump15:
ori $31, $31, 12712
jr $31
sub $13, $14, $14
label20:
beq $14, $31, label21
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
jump17:
lw $31, 0($0)
jr $31
lw $31, 11780($12)
label22:
beq $13, $13, label23
nop
label24:
beq $31, $13, label25
nop
label26:
beq $12, $14, label27
nop
label28:
beq $21, $20, label29
nop
label30:
beq $21, $19, label31
nop
jump18:
ori $31, $31, 12880
jr $31
lui $20, 0xfffb
label32:
beq $20, $20, label33
add $19, $20, $20
label34:
beq $21, $20, label35
nop
label36:
beq $31, $20, label37
nop
label38:
beq $31, $19, label39
lui $20, 0xfffe
jump19:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
label40:
beq $31, $31, label41
ori $21, $31, 0xfffd
label42:
beq $19, $21, label43
nop
label44:
beq $21, $21, label45
sub $31, $21, $21
label46:
beq $31, $20, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label48:
beq $20, $19, label49
nop
jump22:
lw $31, 0($0)
jr $31
add $18, $16, $18
label50:
beq $16, $16, label51
nop
jump23:
ori $31, $31, 13120
jr $31
ori $18, $31, 0xfffd
jump24:
lw $31, 0($0)
jr $31
nop
label52:
beq $16, $31, label53
nop
jump25:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $17, label55
nop
jump26:
lw $31, 0($0)
jr $31
sub $18, $16, $31
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13200
jr $31
sub $31, $18, $31
label56:
beq $18, $17, label57
nop
label58:
beq $17, $16, label59
nop
jump29:
ori $31, $31, 13260
jr $31
nop
jump30:
ori $31, $31, 13268
jr $31
ori $17, $16, 0xfffd
label60:
beq $16, $31, label61
nop
label62:
beq $16, $16, label63
ori $18, $16, 0xfffb
label64:
beq $18, $18, label65
add $17, $18, $18
label66:
beq $18, $31, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label68:
beq $14, $31, label69
nop
label70:
beq $14, $31, label71
nop
label72:
beq $12, $13, label73
nop
label74:
beq $14, $13, label75
nop
label76:
beq $31, $31, label77
nop
label78:
beq $13, $12, label79
nop
label80:
beq $12, $12, label81
nop
jump33:
lw $31, 0($0)
jr $31
nop
label82:
beq $14, $14, label83
nop
label84:
beq $14, $12, label85
nop
label86:
beq $12, $13, label87
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $13, $12, label89
nop
label90:
beq $13, $14, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
label92:
beq $31, $31, label93
sub $13, $31, $31
jump36:
lw $31, 0($0)
jr $31
nop
label94:
beq $12, $12, label95
nop
label96:
beq $14, $14, label97
add $31, $14, $14
jump37:
ori $31, $31, 13636
jr $31
ori $10, $12, 0xfffb
label98:
beq $11, $10, label99
nop
label100:
beq $11, $12, label101
nop
jump38:
lw $31, 0($0)
jr $31
sub $10, $11, $10
label102:
beq $31, $11, label103
nop
jump39:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label104:
beq $12, $11, label105
nop
label106:
beq $31, $12, label107
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $11, $12, $10
label108:
beq $11, $31, label109
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
label110:
beq $4, $3, label111
nop
label112:
beq $4, $4, label113
nop
label114:
beq $4, $4, label115
ori $31, $4, 0xfffa
label116:
beq $31, $5, label117
nop
label118:
beq $3, $31, label119
nop
label120:
beq $5, $3, label121
nop
label122:
beq $31, $31, label123
nop
jump43:
ori $31, $31, 14008
jr $31
add $31, $3, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump45:
ori $31, $31, 14028
jr $31
ori $31, $5, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump48:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $31, label125
add $3, $31, $31
label126:
beq $5, $4, label127
nop
label128:
beq $31, $3, label129
nop
jump49:
ori $31, $31, 14124
jr $31
sw $4, 2388($5)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 9656($5)
label130:
beq $4, $5, label131
nop
label132:
beq $3, $3, label133
sub $31, $3, $3
label134:
beq $31, $3, label135
nop
jump51:
ori $31, $31, 14168
jr $31
lui $31, 0xfffd
label136:
beq $22, $21, label137
nop
label138:
beq $23, $22, label139
nop
jump52:
lw $31, 0($0)
jr $31
add $21, $23, $23
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $23, label141
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump57:
ori $31, $31, 14304
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffe
jump59:
lw $31, 0($0)
jr $31
nop
label142:
beq $21, $22, label143
nop
label144:
beq $21, $21, label145
sub $22, $21, $21
jump60:
lw $31, 0($0)
jr $31
add $23, $31, $31
jump61:
ori $31, $31, 14408
jr $31
lui $22, 0xfffb
jump62:
ori $31, $31, 14416
jr $31
add $22, $31, $21
label146:
beq $23, $31, label147
nop
label148:
beq $31, $23, label149
nop
label150:
beq $29, $28, label151
nop
jump63:
lw $31, 0($0)
jr $31
sub $27, $29, $31
jump64:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
jump65:
ori $31, $31, 14496
jr $31
add $29, $29, $27
jump66:
ori $31, $31, 14504
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $27, $31, label153
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump71:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump72:
lw $31, 0($0)
jr $31
nop
label154:
beq $27, $28, label155
nop
label156:
beq $29, $31, label157
nop
label158:
beq $27, $27, label159
add $31, $27, $27
label160:
beq $31, $31, label161
lui $27, 0xfffb
label162:
beq $27, $31, label163
nop
label164:
beq $2, $3, label165
nop
jump73:
ori $31, $31, 14740
jr $31
sub $2, $2, $2
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label166:
beq $2, $31, label167
nop
label168:
beq $3, $3, label169
ori $2, $3, 0xfffb
jump75:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump76:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump78:
ori $31, $31, 14860
jr $31
lw $2, 11620($2)
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14904
jr $31
sub $31, $2, $31
label170:
beq $3, $2, label171
nop
label172:
beq $2, $31, label173
nop
jump82:
ori $31, $31, 14948
jr $31
lui $2, 0xfffd
label174:
beq $2, $3, label175
nop
label176:
beq $2, $31, label177
nop
jump83:
ori $31, $31, 14980
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label178:
beq $31, $13, label179
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump86:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
label180:
beq $11, $31, label181
nop
label182:
beq $13, $11, label183
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
label184:
beq $31, $31, label185
ori $12, $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label186:
beq $11, $11, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label188:
beq $12, $11, label189
nop
label190:
beq $12, $13, label191
nop
jump95:
lw $31, 0($0)
jr $31
add $12, $11, $31
label192:
beq $12, $13, label193
nop
jump96:
lw $31, 0($0)
jr $31
sub $13, $12, $13
label194:
beq $14, $31, label195
nop
label196:
beq $12, $12, label197
nop
label198:
beq $14, $12, label199
nop
label200:
beq $12, $13, label201
nop
label202:
beq $13, $12, label203
nop
jump97:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffa
label204:
beq $12, $13, label205
nop
label206:
beq $14, $31, label207
nop
label208:
beq $12, $31, label209
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump99:
ori $31, $31, 15408
jr $31
nop
jump100:
ori $31, $31, 15416
jr $31
lui $12, 0xffff
label210:
beq $31, $14, label211
nop
label212:
beq $12, $31, label213
nop
label214:
beq $14, $13, label215
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15472
jr $31
lui $12, 0xfffa
label216:
beq $12, $14, label217
nop
label218:
beq $12, $13, label219
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump104:
ori $31, $31, 15548
jr $31
sub $31, $2, $31
label220:
beq $2, $2, label221
lui $0, 0xfffb
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label222:
beq $0, $31, label223
nop
label224:
beq $31, $2, label225
nop
jump107:
lw $31, 0($0)
jr $31
lw $2, 1784($2)
label226:
beq $31, $2, label227
nop
label228:
beq $2, $2, label229
nop
jump108:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label230:
beq $0, $0, label231
sub $2, $0, $0
label232:
beq $31, $2, label233
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump110:
ori $31, $31, 15744
jr $31
add $2, $2, $2
label234:
beq $2, $2, label235
lui $31, 0xffff
label236:
beq $31, $2, label237
nop
jump111:
lw $31, 0($0)
jr $31
lw $31, 11304($0)
jump112:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
label238:
beq $25, $25, label239
add $24, $25, $25
label240:
beq $24, $26, label241
nop
label242:
beq $25, $24, label243
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
label244:
beq $31, $24, label245
nop
jump114:
ori $31, $31, 15920
jr $31
ori $24, $25, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
label246:
beq $26, $24, label247
nop
label248:
beq $25, $24, label249
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label250:
beq $25, $24, label251
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
jump118:
lw $31, 0($0)
jr $31
nop
label252:
beq $24, $24, label253
sub $31, $24, $24
label254:
beq $31, $19, label255
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label256:
beq $31, $19, label257
nop
label258:
beq $20, $31, label259
nop
jump120:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump121:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffc
label260:
beq $20, $19, label261
nop
jump122:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label262:
beq $20, $31, label263
nop
label264:
beq $18, $19, label265
nop
label266:
beq $20, $19, label267
nop
label268:
beq $19, $20, label269
nop
label270:
beq $11, $10, label271
nop
label272:
beq $10, $31, label273
nop
label274:
beq $12, $11, label275
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16424
jr $31
sub $31, $10, $10
label276:
beq $31, $12, label277
nop
label278:
beq $31, $11, label279
nop
label280:
beq $31, $11, label281
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $12, label283
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
label284:
beq $31, $10, label285
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, -30704($12)
label286:
beq $31, $12, label287
nop
label288:
beq $12, $11, label289
nop
label290:
beq $5, $5, label291
lw $31, 11920($5)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label292:
beq $31, $31, label293
ori $4, $31, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffe
label294:
beq $5, $31, label295
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label296:
beq $31, $4, label297
nop
label298:
beq $4, $5, label299
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label300:
beq $31, $31, label301
nop
label302:
beq $9, $9, label303
sub $7, $9, $9
label304:
beq $9, $9, label305
add $31, $9, $9
label306:
beq $31, $8, label307
nop
label308:
beq $9, $7, label309
nop
jump135:
ori $31, $31, 16912
jr $31
lui $9, 0xffff
label310:
beq $31, $8, label311
nop
label312:
beq $8, $9, label313
nop
jump136:
ori $31, $31, 16944
jr $31
nop
jump137:
ori $31, $31, 16960
jr $31
ori $8, $8, 0xfffd
jump138:
ori $31, $31, 16972
jr $31
add $8, $9, $9
label314:
beq $8, $31, label315
nop
jump139:
lw $31, 0($0)
jr $31
add $7, $7, $8
label316:
beq $31, $8, label317
nop
jump140:
ori $31, $31, 17012
jr $31
sub $31, $7, $7
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label318:
beq $31, $31, label319
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label320:
beq $7, $31, label321
nop
label322:
beq $9, $7, label323
nop
label324:
beq $31, $31, label325
nop
label326:
beq $31, $4, label327
nop
label328:
beq $5, $4, label329
nop
jump143:
ori $31, $31, 17160
jr $31
sub $4, $5, $31
label330:
beq $5, $5, label331
add $3, $5, $5
jump144:
ori $31, $31, 17184
jr $31
add $31, $31, $3
label332:
beq $4, $5, label333
nop
label334:
beq $3, $4, label335
nop
label336:
beq $3, $31, label337
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $5, $4
label338:
beq $31, $4, label339
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump147:
ori $31, $31, 17264
jr $31
add $4, $4, $5
label340:
beq $31, $4, label341
nop
label342:
beq $4, $4, label343
nop
label344:
beq $31, $5, label345
nop
jump148:
ori $31, $31, 17304
jr $31
nop
label346:
beq $4, $31, label347
nop
label348:
beq $31, $31, label349
nop
label350:
beq $3, $4, label351
nop
jump149:
ori $31, $31, 17344
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
label352:
beq $5, $4, label353
nop
label354:
beq $20, $21, label355
sub $22, $20, $21
label356:
beq $20, $22, label357
nop
label358:
beq $21, $31, label359
nop
label360:
beq $20, $21, label361
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label362:
beq $31, $21, label363
nop
label364:
beq $21, $21, label365
nop
label366:
beq $21, $22, label367
nop
jump152:
ori $31, $31, 17568
jr $31
lui $21, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label368:
beq $20, $21, label369
nop
label370:
beq $21, $21, label371
lui $20, 0xfffd
end:
