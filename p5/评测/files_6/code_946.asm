lui $0, 0xf24e
ori $0, $0, 0x4c08
lui $1, 0x60e8
ori $1, $1, 0x388e
lui $2, 0x4bdd
ori $2, $2, 0x9c28
lui $3, 0x1f49
ori $3, $3, 0x9b1f
lui $4, 0xd49
ori $4, $4, 0x256b
lui $5, 0xa94b
ori $5, $5, 0xc6d0
lui $6, 0x1127
ori $6, $6, 0x5e56
lui $7, 0x73a6
ori $7, $7, 0x632e
lui $8, 0xe7e
ori $8, $8, 0x195a
lui $9, 0x4dbc
ori $9, $9, 0x921c
lui $10, 0x8f7
ori $10, $10, 0xd48b
lui $11, 0xac12
ori $11, $11, 0x607d
lui $12, 0x9c6c
ori $12, $12, 0x64a
lui $13, 0x622c
ori $13, $13, 0xf50
lui $14, 0x9bf9
ori $14, $14, 0x6210
lui $15, 0x413d
ori $15, $15, 0xf132
lui $16, 0x977f
ori $16, $16, 0xff8d
lui $17, 0xb86d
ori $17, $17, 0x82c5
lui $18, 0x9add
ori $18, $18, 0x1a85
lui $19, 0xfc3d
ori $19, $19, 0x7297
lui $20, 0x86fb
ori $20, $20, 0x72f6
lui $21, 0x45cd
ori $21, $21, 0xc9ab
lui $22, 0xd217
ori $22, $22, 0x4156
lui $23, 0x6f76
ori $23, $23, 0x95c4
lui $24, 0xbe14
ori $24, $24, 0x69af
lui $25, 0x7fb4
ori $25, $25, 0xf1ae
lui $26, 0x8c4e
ori $26, $26, 0x6394
lui $27, 0x8410
ori $27, $27, 0x4357
lui $28, 0xc5fa
ori $28, $28, 0xef42
lui $29, 0xc650
ori $29, $29, 0x9e8b
lui $30, 0x46ef
ori $30, $30, 0x1631
lui $31, 0xa12
ori $31, $31, 0xd4a0
sub $9, $8, $31
beq $8, $9, label0
nop
label1:
ori $8, $8, 0xffff
jal jump0
lui $1, 0xffff
beq $31, $9, label2
nop
label3:
beq $10, $9, label4
nop
label5:
ori $9, $9, 0xfffa
beq $8, $10, label6
nop
label7:
add $31, $9, $31
nop
ori $10, $8, 0xfffe
lui $8, 0xfffc
jal jump1
sw $31, 0($0)
add $8, $9, $9
jal jump2
lui $31, 0
add $9, $10, $31
jal jump3
sw $31, 0($0)
beq $10, $9, label8
nop
label9:
beq $9, $9, label10
lw $31, 224($9)
label11:
jal jump4
lui $31, 0
nop
beq $8, $31, label12
nop
label13:
nop
beq $9, $9, label14
add $10, $9, $9
label15:
add $10, $31, $9
jal jump5
lui $31, 0
beq $9, $31, label16
add $10, $9, $31
label17:
sub $8, $9, $10
ori $10, $8, 0xfffc
beq $31, $10, label18
nop
label19:
ori $8, $9, 0xfffa
beq $10, $8, label20
nop
label21:
beq $9, $9, label22
sub $10, $9, $9
label23:
beq $9, $10, label24
nop
label25:
sub $8, $8, $8
add $8, $31, $8
ori $8, $31, 0xfffc
add $8, $9, $10
sub $31, $9, $10
add $10, $31, $31
jal jump6
lui $1, 0xffff
beq $10, $10, label26
lui $31, 0xfffa
label27:
add $8, $8, $8
beq $9, $10, label28
nop
label29:
add $10, $8, $31
jal jump7
sw $31, 0($0)
ori $31, $10, 0xfffa
nop
jal jump8
lui $31, 0
jal jump9
lui $31, 0
ori $29, $27, 0xfffc
sub $27, $31, $31
add $28, $31, $31
beq $29, $29, label30
nop
label31:
sub $29, $31, $31
sub $31, $29, $31
add $28, $27, $27
beq $28, $27, label32
add $31, $28, $27
label33:
sub $31, $31, $28
nop
add $27, $31, $28
nop
beq $29, $27, label34
sw $27, 4576($29)
label35:
beq $28, $31, label36
sub $27, $28, $31
label37:
lui $29, 0xfffd
add $28, $31, $29
ori $27, $27, 0xfffd
lui $28, 0xfffc
lui $31, 0xfffc
add $28, $27, $29
beq $29, $29, label38
nop
label39:
lui $31, 0xfffd
sub $31, $27, $31
nop
add $27, $29, $29
ori $31, $28, 0xfffb
nop
beq $28, $27, label40
nop
label41:
ori $29, $31, 0xfffd
jal jump10
lui $1, 0xffff
lui $29, 0xffff
nop
beq $29, $29, label42
nop
label43:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
sub $28, $29, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
ori $28, $28, 0xfffa
nop
nop
sub $27, $29, $27
ori $28, $27, 0xfffa
add $28, $29, $28
add $31, $27, $28
beq $29, $31, label44
nop
label45:
beq $29, $27, label46
nop
label47:
nop
beq $28, $29, label48
nop
label49:
jal jump15
lui $31, 0
add $27, $25, $25
ori $31, $25, 0xffff
beq $26, $26, label50
lui $25, 0xfffa
label51:
nop
nop
ori $26, $26, 0xfffe
add $27, $26, $25
add $27, $27, $27
beq $31, $27, label52
nop
label53:
nop
nop
add $26, $31, $25
nop
ori $31, $27, 0xfffc
lui $27, 0xfffd
sub $31, $27, $25
jal jump16
lui $31, 0
add $27, $27, $31
nop
beq $31, $27, label54
nop
label55:
sub $25, $25, $27
sub $26, $26, $26
sub $31, $31, $26
lui $27, 0xfffd
beq $25, $27, label56
nop
label57:
nop
lui $26, 0xfffa
sub $26, $31, $31
sub $31, $31, $25
nop
beq $31, $26, label58
nop
label59:
sub $25, $25, $31
jal jump17
sw $31, 0($0)
beq $26, $31, label60
nop
label61:
jal jump18
lui $31, 0
nop
add $27, $25, $27
sub $27, $26, $31
jal jump19
sw $31, 0($0)
add $27, $25, $25
ori $31, $25, 0xfffe
beq $25, $31, label62
nop
label63:
nop
ori $31, $26, 0xffff
jal jump20
sw $31, 0($0)
add $26, $25, $31
add $26, $31, $31
lui $27, 0xffff
sub $27, $25, $26
sub $31, $25, $31
beq $21, $19, label64
nop
label65:
sub $20, $19, $20
nop
ori $21, $21, 0xfffe
beq $31, $19, label66
nop
label67:
ori $20, $21, 0xfffa
beq $19, $31, label68
nop
label69:
beq $20, $19, label70
nop
label71:
lui $20, 0xfffc
beq $19, $31, label72
nop
label73:
ori $20, $20, 0xfffd
ori $21, $21, 0xfffa
lui $31, 0xfffe
add $19, $31, $21
add $31, $20, $21
add $31, $21, $21
add $21, $19, $20
jal jump21
lui $1, 0xffff
lui $31, 0xfffd
nop
jal jump22
sw $31, 0($0)
add $21, $31, $20
jal jump23
lui $31, 0
lui $20, 0xffff
beq $20, $20, label74
nop
label75:
jal jump24
lui $31, 0
sub $19, $20, $20
sub $19, $31, $31
lui $19, 0xfffb
lui $19, 0xfffa
add $31, $19, $31
sub $19, $21, $31
beq $19, $21, label76
nop
label77:
jal jump25
lui $31, 0
ori $21, $19, 0xfffa
add $21, $20, $20
sub $31, $20, $21
add $19, $31, $20
add $31, $19, $19
add $20, $31, $20
beq $19, $31, label78
sw $31, 1332($19)
label79:
nop
nop
beq $19, $31, label80
add $21, $19, $31
label81:
beq $21, $31, label82
nop
label83:
beq $20, $19, label84
nop
label85:
ori $31, $20, 0xffff
ori $21, $19, 0xfffa
jal jump26
sw $31, 0($0)
sub $19, $31, $20
ori $31, $26, 0xfffb
lui $31, 0xffff
nop
nop
nop
add $26, $25, $25
lui $25, 0xfffc
lui $25, 0xfffe
beq $31, $26, label86
nop
label87:
beq $26, $25, label88
nop
label89:
ori $31, $25, 0xfffd
beq $25, $25, label90
nop
label91:
add $27, $31, $27
jal jump27
sw $31, 0($0)
sub $25, $26, $31
lui $26, 0xfffd
lui $26, 0xfffb
sub $31, $31, $31
add $25, $25, $26
beq $31, $25, label92
nop
label93:
ori $26, $27, 0xfffd
nop
sub $27, $31, $25
jal jump28
sw $31, 0($0)
sub $25, $26, $31
add $31, $25, $26
sub $26, $27, $31
lui $31, 0xfffa
lui $26, 0xfffb
lui $26, 0xfffc
sub $26, $27, $31
add $26, $27, $27
beq $27, $27, label94
nop
label95:
lui $31, 0xfffd
add $25, $27, $31
beq $27, $25, label96
nop
label97:
add $26, $31, $25
jal jump29
lui $1, 0xffff
lui $27, 0xffff
sub $26, $31, $27
sub $31, $25, $27
nop
beq $26, $26, label98
nop
label99:
lui $26, 0xfffc
ori $27, $31, 0xffff
beq $25, $31, label100
nop
label101:
ori $26, $25, 0xfffc
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $27, $25, label102
nop
label103:
nop
nop
beq $31, $10, label104
nop
label105:
nop
beq $10, $31, label106
nop
label107:
beq $31, $12, label108
nop
label109:
sub $10, $10, $31
jal jump32
sw $31, 0($0)
add $10, $10, $11
lui $11, 0xfffb
ori $11, $10, 0xfffd
ori $11, $31, 0xfffa
sub $12, $12, $31
ori $31, $10, 0xfffd
lui $11, 0xfffd
jal jump33
sw $31, 0($0)
nop
jal jump34
sw $31, 0($0)
sub $11, $12, $10
ori $10, $12, 0xfffd
add $12, $10, $31
lui $12, 0xffff
sub $11, $11, $11
jal jump35
sw $31, 0($0)
sub $31, $11, $12
nop
add $10, $11, $11
nop
ori $10, $10, 0xfffb
lui $10, 0xffff
ori $12, $31, 0xfffd
nop
beq $12, $31, label110
nop
label111:
beq $11, $11, label112
lui $12, 0xffff
label113:
jal jump36
sw $31, 0($0)
ori $12, $11, 0xfffe
beq $12, $11, label114
nop
label115:
lui $10, 0xfffe
sub $31, $11, $11
lui $31, 0xffff
ori $31, $12, 0xfffb
ori $31, $31, 0xfffc
lui $11, 0xfffe
lui $31, 0xfffd
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
add $11, $10, $12
jal jump39
lui $31, 0
ori $31, $12, 0xfffe
beq $10, $10, label116
lui $31, 0xfffa
label117:
nop
add $31, $18, $20
beq $31, $31, label118
ori $18, $31, 0xfffe
label119:
lui $19, 0xfffb
add $18, $19, $18
nop
jal jump40
lui $1, 0xffff
add $18, $19, $19
beq $19, $19, label120
nop
label121:
jal jump41
lui $1, 0xffff
add $20, $20, $19
sub $20, $18, $31
nop
add $20, $20, $19
jal jump42
lui $1, 0xffff
sub $31, $31, $19
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
add $20, $20, $19
lui $19, 0xfffc
add $20, $18, $18
ori $19, $20, 0xfffa
jal jump45
lui $1, 0xffff
beq $19, $20, label122
nop
label123:
beq $31, $19, label124
nop
label125:
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $20, $18, label126
nop
label127:
beq $19, $19, label128
ori $20, $19, 0xfffb
label129:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
add $19, $31, $18
lui $31, 0xfffe
lui $19, 0xfffc
beq $19, $19, label130
nop
label131:
add $19, $20, $18
jal jump52
lui $31, 0
add $31, $20, $20
sub $31, $19, $18
sub $20, $19, $18
beq $20, $20, label132
ori $31, $20, 0xfffd
label133:
jal jump53
lui $1, 0xffff
add $18, $18, $19
lui $18, 0xfffd
lui $19, 0xfffc
add $19, $19, $31
nop
jal jump54
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
jal jump55
sw $31, 0($0)
add $31, $31, $9
nop
jal jump56
lui $31, 0
ori $7, $7, 0xfffb
jal jump57
sw $31, 0($0)
add $7, $8, $8
nop
jal jump58
lui $1, 0xffff
beq $8, $31, label134
nop
label135:
sub $8, $7, $31
lui $8, 0xfffc
jal jump59
sw $31, 0($0)
add $31, $7, $9
sub $31, $9, $31
add $31, $8, $7
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
add $7, $31, $7
add $31, $7, $7
jal jump62
lui $31, 0
sub $8, $7, $31
beq $9, $7, label136
nop
label137:
sub $8, $31, $7
add $7, $31, $8
beq $31, $7, label138
nop
label139:
ori $8, $8, 0xfffd
ori $7, $7, 0xfffd
nop
beq $8, $8, label140
nop
label141:
ori $8, $9, 0xfffc
beq $9, $31, label142
nop
label143:
jal jump63
lui $31, 0
nop
beq $8, $8, label144
lui $7, 0xfffc
label145:
ori $7, $9, 0xfffb
beq $8, $9, label146
nop
label147:
sub $8, $7, $8
lui $31, 0xfffd
add $8, $7, $9
ori $31, $8, 0xfffd
lui $31, 0xfffe
jal jump64
lui $31, 0
add $8, $31, $31
ori $31, $9, 0xfffe
ori $8, $31, 0xfffa
beq $31, $4, label148
nop
label149:
lui $4, 0xfffd
sub $5, $31, $6
jal jump65
sw $31, 0($0)
add $31, $6, $31
beq $6, $31, label150
nop
label151:
sub $6, $5, $6
beq $5, $4, label152
nop
label153:
nop
ori $6, $31, 0xfffb
jal jump66
lui $1, 0xffff
ori $4, $6, 0xfffb
lui $31, 0xfffb
sub $31, $6, $6
jal jump67
sw $31, 0($0)
add $6, $4, $5
nop
add $4, $4, $31
ori $31, $5, 0xffff
lui $5, 0xffff
add $5, $31, $6
nop
beq $31, $5, label154
nop
label155:
jal jump68
lui $1, 0xffff
ori $5, $6, 0xffff
add $4, $4, $31
lui $5, 0xfffb
lui $4, 0xfffb
nop
ori $6, $6, 0xffff
ori $5, $6, 0xfffb
lui $31, 0xfffb
nop
jal jump69
lui $1, 0xffff
sub $4, $6, $5
beq $5, $6, label156
nop
label157:
beq $4, $5, label158
nop
label159:
nop
ori $4, $31, 0xfffd
lui $6, 0xfffb
sub $4, $5, $5
jal jump70
sw $31, 0($0)
add $4, $31, $6
nop
lui $5, 0xfffa
beq $4, $6, label160
nop
label161:
beq $5, $4, label162
nop
label163:
beq $6, $4, label164
nop
label165:
lui $4, 0xfffd
jal jump71
sw $31, 0($0)
ori $20, $20, 0xfffb
beq $22, $22, label166
add $20, $22, $22
label167:
jal jump72
lui $31, 0
nop
jal jump73
lui $31, 0
nop
ori $31, $31, 0xfffa
nop
beq $20, $21, label168
nop
label169:
lui $22, 0xfffd
lui $20, 0xffff
add $22, $22, $31
beq $31, $22, label170
nop
label171:
beq $21, $21, label172
nop
label173:
sub $21, $20, $20
ori $22, $21, 0xfffe
sub $20, $21, $20
ori $22, $31, 0xfffc
ori $21, $22, 0xfffc
add $21, $31, $21
lui $22, 0xfffc
add $22, $21, $31
ori $21, $21, 0xfffb
sub $21, $22, $20
nop
ori $21, $20, 0xfffb
sub $20, $31, $31
beq $22, $20, label174
nop
label175:
ori $20, $31, 0xffff
sub $22, $31, $21
add $20, $31, $31
sub $22, $22, $21
nop
lui $20, 0xfffe
sub $20, $31, $22
ori $22, $31, 0xfffe
jal jump74
lui $1, 0xffff
ori $21, $21, 0xfffe
ori $22, $22, 0xfffa
jal jump75
lui $31, 0
add $20, $31, $22
add $21, $31, $20
nop
nop
jal jump76
lui $31, 0
sub $21, $21, $21
nop
sub $20, $22, $22
nop
beq $20, $22, label176
nop
label177:
nop
beq $16, $15, label178
nop
label179:
jal jump77
lui $1, 0xffff
beq $31, $17, label180
nop
label181:
nop
sub $31, $16, $17
jal jump78
lui $1, 0xffff
nop
lui $16, 0xfffd
jal jump79
lui $1, 0xffff
beq $31, $15, label182
nop
label183:
jal jump80
lui $31, 0
nop
sub $31, $15, $31
add $31, $15, $16
nop
nop
beq $31, $31, label184
add $17, $31, $31
label185:
nop
beq $16, $15, label186
nop
label187:
jal jump81
sw $31, 0($0)
nop
sub $16, $17, $31
add $31, $15, $15
ori $15, $16, 0xfffa
nop
nop
add $15, $15, $16
add $15, $15, $15
nop
lui $17, 0xfffb
lui $16, 0xfffd
add $17, $15, $17
add $31, $15, $15
sub $15, $16, $31
sub $16, $16, $17
ori $17, $15, 0xfffd
nop
lui $15, 0xfffe
jal jump82
lui $1, 0xffff
sub $17, $16, $15
beq $31, $17, label188
nop
label189:
ori $31, $15, 0xfffd
nop
beq $16, $16, label190
nop
label191:
beq $31, $16, label192
nop
label193:
lui $17, 0xfffa
beq $31, $15, label194
nop
label195:
jal jump83
lui $31, 0
lui $16, 0xfffe
add $31, $3, $2
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
add $31, $31, $2
add $4, $4, $2
add $2, $3, $31
lui $3, 0xfffa
sub $3, $31, $2
beq $31, $4, label196
nop
label197:
beq $31, $2, label198
nop
label199:
sub $3, $3, $4
ori $2, $2, 0xfffb
lui $3, 0xfffc
beq $3, $31, label200
nop
label201:
ori $2, $3, 0xfffd
lui $4, 0xfffa
nop
sub $3, $3, $31
ori $4, $31, 0xfffc
nop
lui $4, 0xffff
jal jump86
lui $31, 0
ori $31, $4, 0xfffe
jal jump87
lui $1, 0xffff
add $31, $3, $2
sub $2, $3, $31
jal jump88
lui $31, 0
sub $31, $31, $31
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
lui $2, 0xfffe
add $4, $3, $4
sub $3, $2, $3
lui $31, 0xffff
lui $4, 0xfffe
jal jump91
lui $31, 0
nop
add $3, $3, $31
jal jump92
lui $1, 0xffff
nop
beq $3, $2, label202
nop
label203:
jal jump93
lui $31, 0
sub $31, $3, $2
beq $4, $3, label204
nop
label205:
nop
sub $3, $4, $4
nop
ori $31, $31, 0xffff
add $2, $3, $4
sub $2, $31, $4
add $23, $21, $22
sub $22, $21, $23
sub $31, $23, $22
beq $31, $22, label206
nop
label207:
add $22, $22, $22
jal jump94
lui $31, 0
lui $22, 0xfffb
jal jump95
lui $1, 0xffff
lui $23, 0xfffc
jal jump96
lui $31, 0
lui $31, 0xfffe
nop
nop
sub $21, $31, $23
lui $23, 0xfffb
nop
sub $22, $22, $22
jal jump97
lui $31, 0
jal jump98
lui $31, 0
add $23, $21, $21
ori $31, $21, 0xfffd
lui $31, 0xffff
sub $23, $31, $21
ori $22, $23, 0xfffd
nop
ori $22, $21, 0xfffc
lui $21, 0xfffe
nop
jal jump99
lui $1, 0xffff
sub $21, $31, $31
nop
sub $22, $23, $23
nop
sub $21, $21, $23
ori $21, $21, 0xfffd
ori $22, $31, 0xfffd
sub $31, $22, $31
beq $31, $22, label208
nop
label209:
lui $21, 0xffff
nop
beq $21, $21, label210
sub $22, $21, $21
label211:
lui $21, 0xfffe
add $21, $22, $31
nop
lui $22, 0xfffb
jal jump100
sw $31, 0($0)
ori $21, $23, 0xffff
jal jump101
sw $31, 0($0)
add $22, $21, $23
ori $31, $21, 0xfffc
add $25, $24, $26
sub $26, $31, $31
ori $31, $31, 0xfffc
ori $24, $31, 0xfffa
lui $26, 0xfffc
add $24, $31, $26
sub $24, $25, $31
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $31, $25, 0xffff
lui $24, 0xffff
nop
nop
nop
ori $26, $25, 0xfffd
add $26, $26, $26
lui $26, 0xfffb
sub $25, $26, $24
beq $31, $25, label212
nop
label213:
ori $31, $24, 0xfffd
nop
jal jump104
lui $31, 0
nop
beq $24, $31, label214
nop
label215:
add $24, $26, $31
beq $25, $31, label216
nop
label217:
add $31, $31, $25
jal jump105
lui $31, 0
beq $25, $31, label218
nop
label219:
ori $25, $31, 0xfffa
nop
ori $24, $25, 0xfffb
beq $25, $25, label220
nop
label221:
sub $25, $31, $25
beq $31, $25, label222
nop
label223:
jal jump106
lui $31, 0
lui $31, 0xfffe
nop
lui $31, 0xffff
lui $31, 0xffff
ori $26, $24, 0xfffb
jal jump107
lui $31, 0
beq $25, $26, label224
nop
label225:
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
sub $24, $26, $31
nop
add $31, $26, $31
nop
nop
sub $12, $13, $13
beq $31, $13, label226
nop
label227:
jal jump111
lui $31, 0
add $13, $31, $11
add $13, $12, $11
sub $12, $13, $12
jal jump112
sw $31, 0($0)
lui $11, 0xfffa
ori $12, $12, 0xfffe
ori $13, $13, 0xfffa
lui $12, 0xfffb
nop
nop
ori $11, $12, 0xffff
lui $13, 0xfffa
nop
add $31, $12, $11
nop
beq $11, $13, label228
nop
label229:
beq $11, $13, label230
nop
label231:
sub $11, $31, $13
nop
ori $31, $31, 0xfffa
jal jump113
lui $31, 0
lui $11, 0xffff
ori $11, $11, 0xfffb
beq $31, $13, label232
nop
label233:
ori $31, $12, 0xfffe
add $11, $12, $11
lui $11, 0xffff
beq $12, $31, label234
nop
label235:
ori $13, $13, 0xffff
jal jump114
sw $31, 0($0)
lui $31, 0xffff
jal jump115
lui $31, 0
nop
sub $13, $13, $31
beq $12, $31, label236
nop
label237:
add $12, $31, $31
beq $11, $31, label238
nop
label239:
jal jump116
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $12, label240
nop
label241:
jal jump117
lui $1, 0xffff
ori $13, $31, 0xfffe
nop
add $12, $11, $13
sub $11, $11, $12
sub $10, $9, $9
ori $9, $10, 0xfffe
beq $31, $8, label242
nop
label243:
jal jump118
lui $1, 0xffff
sub $8, $10, $31
add $9, $8, $10
lui $9, 0xffff
nop
sub $8, $31, $8
lui $31, 0xfffb
ori $31, $31, 0xfffb
lui $31, 0xfffa
sub $8, $31, $10
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $1, 0xffff
beq $10, $10, label244
lui $9, 0xffff
label245:
beq $10, $31, label246
nop
label247:
ori $31, $31, 0xfffe
nop
nop
lui $9, 0xfffd
beq $8, $8, label248
sub $31, $8, $8
label249:
sub $31, $9, $10
beq $31, $8, label250
nop
label251:
ori $31, $8, 0xfffb
add $31, $8, $9
lui $8, 0xffff
sub $10, $10, $9
lui $10, 0xfffc
sub $9, $31, $9
jal jump121
sw $31, 0($0)
lui $31, 0xfffa
add $8, $9, $31
add $9, $9, $9
nop
beq $10, $31, label252
nop
label253:
add $9, $31, $31
jal jump122
lui $31, 0
ori $31, $8, 0xfffb
add $9, $31, $31
sub $8, $31, $8
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
ori $31, $10, 0xfffd
nop
ori $8, $9, 0xfffe
ori $10, $31, 0xfffe
beq $10, $10, label254
nop
label255:
beq $31, $9, label256
nop
label257:
jal jump125
sw $31, 0($0)
add $15, $16, $31
ori $15, $15, 0xfffb
nop
beq $16, $31, label258
nop
label259:
beq $16, $31, label260
nop
label261:
sub $14, $15, $14
lui $16, 0xffff
sub $15, $31, $15
beq $31, $15, label262
nop
label263:
ori $31, $31, 0xfffb
add $15, $15, $14
nop
nop
ori $15, $14, 0xfffc
jal jump126
sw $31, 0($0)
sub $31, $14, $14
beq $15, $15, label264
lui $14, 0xffff
label265:
nop
lui $31, 0xfffe
beq $16, $14, label266
nop
label267:
beq $16, $15, label268
nop
label269:
sub $14, $14, $31
add $15, $31, $14
ori $31, $15, 0xfffa
add $16, $15, $16
ori $16, $15, 0xfffa
sub $15, $15, $31
add $16, $15, $16
beq $31, $14, label270
nop
label271:
ori $31, $14, 0xfffb
add $15, $15, $14
beq $15, $14, label272
nop
label273:
add $15, $16, $15
sub $15, $16, $14
beq $16, $16, label274
nop
label275:
lui $14, 0xfffd
add $31, $15, $14
add $16, $31, $31
ori $31, $31, 0xfffe
ori $15, $16, 0xfffa
nop
nop
jal jump127
lui $31, 0
ori $14, $31, 0xfffa
jal jump128
lui $31, 0
ori $14, $31, 0xfffc
sub $16, $15, $15
ori $16, $14, 0xfffa
nop
add $11, $9, $31
jal jump129
lui $1, 0xffff
ori $9, $9, 0xfffa
sub $10, $31, $31
lui $9, 0xfffa
nop
nop
sub $10, $11, $10
add $11, $31, $10
beq $9, $9, label276
add $31, $9, $9
label277:
ori $11, $31, 0xfffb
lui $11, 0xfffc
jal jump130
sw $31, 0($0)
beq $10, $11, label278
nop
label279:
beq $11, $9, label280
nop
label281:
add $10, $9, $9
jal jump131
lui $1, 0xffff
add $31, $10, $31
lui $11, 0xfffd
beq $10, $11, label282
nop
label283:
add $9, $10, $11
beq $11, $11, label284
lui $10, 0xfffe
label285:
jal jump132
sw $31, 0($0)
ori $11, $31, 0xfffb
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
sub $9, $31, $9
nop
add $9, $9, $11
nop
jal jump135
sw $31, 0($0)
beq $31, $9, label286
nop
label287:
jal jump136
sw $31, 0($0)
beq $9, $11, label288
nop
label289:
lui $10, 0xfffd
add $11, $11, $10
jal jump137
lui $31, 0
sub $9, $31, $31
nop
jal jump138
lui $31, 0
add $31, $10, $11
jal jump139
lui $31, 0
nop
lui $9, 0xfffe
add $11, $9, $31
beq $9, $31, label290
nop
label291:
ori $10, $31, 0xffff
lui $10, 0xfffe
ori $11, $10, 0xfffd
ori $9, $9, 0xfffd
beq $31, $19, label292
nop
label293:
beq $19, $31, label294
nop
label295:
beq $20, $21, label296
nop
label297:
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
ori $21, $20, 0xfffb
add $19, $19, $21
ori $21, $19, 0xfffa
add $19, $20, $19
jal jump143
lui $31, 0
sub $31, $21, $20
ori $20, $19, 0xfffc
nop
lui $31, 0xfffb
nop
jal jump144
lui $31, 0
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
lui $21, 0xfffc
ori $20, $19, 0xfffa
sub $20, $20, $31
jal jump150
sw $31, 0($0)
lui $31, 0xfffa
jal jump151
sw $31, 0($0)
sub $20, $31, $20
lui $20, 0xfffe
sub $21, $20, $20
lui $31, 0xfffc
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
sub $20, $31, $31
add $20, $20, $31
lui $21, 0xfffe
lui $19, 0xfffb
beq $19, $31, label298
nop
label299:
sub $31, $20, $21
nop
beq $31, $31, label300
nop
label301:
beq $19, $21, label302
nop
label303:
lui $21, 0xfffd
sub $20, $19, $20
nop
lui $20, 0xfffa
beq $20, $31, label304
nop
label305:
nop
lui $20, 0xffff
ori $15, $17, 0xfffa
lui $17, 0xffff
sub $15, $16, $17
lui $15, 0xfffb
ori $15, $16, 0xfffc
ori $15, $15, 0xffff
add $16, $15, $15
sub $16, $31, $17
lui $31, 0xfffb
beq $17, $15, label306
nop
label307:
sub $17, $15, $15
sub $31, $15, $15
nop
sub $31, $16, $16
jal jump154
lui $31, 0
beq $15, $16, label308
nop
label309:
beq $15, $16, label310
nop
label311:
sub $16, $31, $31
sub $16, $17, $31
add $31, $16, $15
ori $15, $31, 0xfffb
beq $17, $15, label312
nop
label313:
jal jump155
sw $31, 0($0)
ori $31, $17, 0xfffc
lui $17, 0xfffd
beq $17, $16, label314
nop
label315:
beq $16, $16, label316
lw $17, 11588($16)
label317:
ori $15, $15, 0xfffc
add $17, $15, $16
sub $17, $16, $31
beq $15, $17, label318
nop
label319:
add $31, $15, $31
nop
lui $17, 0xfffc
sub $31, $17, $17
sub $31, $31, $16
nop
sub $15, $16, $17
sub $15, $31, $16
sub $15, $15, $16
sub $17, $31, $31
sub $17, $17, $31
jal jump156
lui $31, 0
lui $15, 0xffff
jal jump157
lui $1, 0xffff
beq $16, $31, label320
nop
label321:
add $17, $15, $16
jal jump158
lui $31, 0
lui $15, 0xffff
ori $17, $17, 0xfffc
beq $0, $0, end
nop
label0:
beq $8, $9, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffd
label2:
beq $31, $9, label3
nop
label4:
beq $10, $9, label5
nop
label6:
beq $8, $10, label7
nop
jump1:
lw $31, 0($0)
jr $31
sub $10, $8, $8
jump2:
ori $31, $31, 12372
jr $31
lui $8, 0xffff
jump3:
lw $31, 0($0)
jr $31
sub $10, $8, $31
label8:
beq $10, $9, label9
nop
label10:
beq $9, $9, label11
add $31, $9, $9
jump4:
ori $31, $31, 12408
jr $31
nop
label12:
beq $8, $31, label13
nop
label14:
beq $9, $9, label15
sw $9, 8920($9)
jump5:
ori $31, $31, 12444
jr $31
sub $31, $8, $10
label16:
beq $9, $31, label17
ori $10, $9, 0xfffc
label18:
beq $31, $10, label19
nop
label20:
beq $10, $8, label21
nop
label22:
beq $9, $9, label23
ori $10, $9, 0xfffa
label24:
beq $9, $10, label25
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
label26:
beq $10, $10, label27
nop
label28:
beq $9, $10, label29
nop
jump7:
lw $31, 0($0)
jr $31
add $10, $31, $8
jump8:
ori $31, $31, 12576
jr $31
lw $31, -29264($10)
jump9:
ori $31, $31, 12584
jr $31
sw $10, -27264($10)
label30:
beq $29, $29, label31
nop
label32:
beq $28, $27, label33
sw $27, 9048($28)
label34:
beq $29, $27, label35
add $28, $29, $27
label36:
beq $28, $31, label37
ori $27, $28, 0xffff
label38:
beq $29, $29, label39
nop
label40:
beq $28, $27, label41
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $29, $29, label43
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12764
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12784
jr $31
add $27, $29, $29
label44:
beq $29, $31, label45
nop
label46:
beq $29, $27, label47
nop
label48:
beq $28, $29, label49
nop
jump15:
ori $31, $31, 12848
jr $31
lui $27, 0xfffc
label50:
beq $26, $26, label51
ori $25, $26, 0xfffa
label52:
beq $31, $27, label53
nop
jump16:
ori $31, $31, 12928
jr $31
lui $26, 0xffff
label54:
beq $31, $27, label55
nop
label56:
beq $25, $27, label57
nop
label58:
beq $31, $26, label59
nop
jump17:
lw $31, 0($0)
jr $31
sub $25, $27, $27
label60:
beq $26, $31, label61
nop
jump18:
ori $31, $31, 13024
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lw $27, 11456($27)
label62:
beq $25, $31, label63
nop
jump20:
lw $31, 0($0)
jr $31
add $25, $31, $27
label64:
beq $21, $19, label65
nop
label66:
beq $31, $19, label67
nop
label68:
beq $19, $31, label69
nop
label70:
beq $20, $19, label71
nop
label72:
beq $19, $31, label73
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13220
jr $31
lui $21, 0xfffc
label74:
beq $20, $20, label75
nop
jump24:
ori $31, $31, 13240
jr $31
ori $21, $31, 0xfffd
label76:
beq $19, $21, label77
nop
jump25:
ori $31, $31, 13280
jr $31
ori $19, $31, 0xfffb
label78:
beq $19, $31, label79
ori $21, $19, 0xfffa
label80:
beq $19, $31, label81
ori $21, $19, 0xffff
label82:
beq $21, $31, label83
nop
label84:
beq $20, $19, label85
nop
jump26:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label86:
beq $31, $26, label87
nop
label88:
beq $26, $25, label89
nop
label90:
beq $25, $25, label91
ori $31, $25, 0xfffe
jump27:
lw $31, 0($0)
jr $31
add $27, $31, $31
label92:
beq $31, $25, label93
nop
jump28:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label94:
beq $27, $27, label95
ori $26, $27, 0xfffb
label96:
beq $27, $25, label97
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $26, $26, label99
nop
label100:
beq $25, $31, label101
nop
jump30:
ori $31, $31, 13604
jr $31
nop
jump31:
ori $31, $31, 13612
jr $31
nop
label102:
beq $27, $25, label103
nop
label104:
beq $31, $10, label105
nop
label106:
beq $10, $31, label107
nop
label108:
beq $31, $12, label109
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump35:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label110:
beq $12, $31, label111
nop
label112:
beq $11, $11, label113
lw $12, 1880($11)
jump36:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label114:
beq $12, $11, label115
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump38:
ori $31, $31, 13856
jr $31
nop
jump39:
ori $31, $31, 13868
jr $31
nop
label116:
beq $10, $10, label117
lui $31, 0xfffb
label118:
beq $31, $31, label119
sub $18, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label120:
beq $19, $19, label121
sub $20, $19, $19
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
jump43:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $18
label122:
beq $19, $20, label123
nop
label124:
beq $31, $19, label125
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
jump47:
ori $31, $31, 14040
jr $31
nop
label126:
beq $20, $18, label127
nop
label128:
beq $19, $19, label129
ori $20, $19, 0xfffe
jump48:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump51:
lw $31, 0($0)
jr $31
add $20, $19, $20
label130:
beq $19, $19, label131
nop
jump52:
ori $31, $31, 14120
jr $31
add $18, $18, $31
label132:
beq $20, $20, label133
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump54:
lw $31, 0($0)
jr $31
sw $7, -17632($8)
jump55:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump56:
ori $31, $31, 14212
jr $31
sw $8, 1256($9)
jump57:
lw $31, 0($0)
jr $31
lw $7, -19552($8)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $8, $31, label135
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14284
jr $31
lui $31, 0xfffc
jump61:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
jump62:
ori $31, $31, 14308
jr $31
add $7, $8, $7
label136:
beq $9, $7, label137
nop
label138:
beq $31, $7, label139
nop
label140:
beq $8, $8, label141
nop
label142:
beq $9, $31, label143
sw $31, 5952($9)
jump63:
ori $31, $31, 14376
jr $31
lui $9, 0xfffd
label144:
beq $8, $8, label145
ori $7, $8, 0xfffb
label146:
beq $8, $9, label147
nop
jump64:
ori $31, $31, 14428
jr $31
add $31, $7, $7
label148:
beq $31, $4, label149
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $4, $6
label150:
beq $6, $31, label151
nop
label152:
beq $5, $4, label153
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump67:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label154:
beq $31, $5, label155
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
lui $4, 0xfffb
label156:
beq $5, $6, label157
nop
label158:
beq $4, $5, label159
nop
jump70:
lw $31, 0($0)
jr $31
add $5, $6, $6
label160:
beq $4, $6, label161
nop
label162:
beq $5, $4, label163
nop
label164:
beq $6, $4, label165
nop
jump71:
lw $31, 0($0)
jr $31
nop
label166:
beq $22, $22, label167
add $20, $22, $22
jump72:
ori $31, $31, 14724
jr $31
add $21, $31, $22
jump73:
ori $31, $31, 14736
jr $31
add $22, $20, $31
label168:
beq $20, $21, label169
nop
label170:
beq $31, $22, label171
nop
label172:
beq $21, $21, label173
nop
label174:
beq $22, $20, label175
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump75:
ori $31, $31, 14900
jr $31
ori $22, $22, 0xffff
jump76:
ori $31, $31, 14924
jr $31
ori $21, $21, 0xfffb
label176:
beq $20, $22, label177
nop
label178:
beq $16, $15, label179
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffb
label180:
beq $31, $17, label181
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $15, label183
nop
jump80:
ori $31, $31, 15024
jr $31
nop
label184:
beq $31, $31, label185
nop
label186:
beq $16, $15, label187
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $17, label189
nop
label190:
beq $16, $16, label191
nop
label192:
beq $31, $16, label193
nop
label194:
beq $31, $15, label195
nop
jump83:
ori $31, $31, 15208
jr $31
lui $15, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump85:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $4, label197
nop
label198:
beq $31, $2, label199
nop
label200:
beq $3, $31, label201
nop
jump86:
ori $31, $31, 15324
jr $31
sub $3, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump88:
ori $31, $31, 15352
jr $31
sub $31, $3, $3
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump90:
ori $31, $31, 15372
jr $31
nop
jump91:
ori $31, $31, 15400
jr $31
add $3, $3, $2
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label202:
beq $3, $2, label203
nop
jump93:
ori $31, $31, 15436
jr $31
nop
label204:
beq $4, $3, label205
nop
label206:
beq $31, $22, label207
nop
jump94:
ori $31, $31, 15504
jr $31
add $21, $21, $23
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15528
jr $31
nop
jump97:
ori $31, $31, 15564
jr $31
ori $21, $21, 0xfffd
jump98:
ori $31, $31, 15572
jr $31
ori $22, $21, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $22, label209
nop
label210:
beq $21, $21, label211
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $25, label213
nop
jump104:
ori $31, $31, 15824
jr $31
add $25, $26, $31
label214:
beq $24, $31, label215
nop
label216:
beq $25, $31, label217
nop
jump105:
ori $31, $31, 15860
jr $31
lui $25, 0xfffa
label218:
beq $25, $31, label219
nop
label220:
beq $25, $25, label221
nop
label222:
beq $31, $25, label223
nop
jump106:
ori $31, $31, 15908
jr $31
add $31, $25, $31
jump107:
ori $31, $31, 15936
jr $31
ori $25, $24, 0xfffe
label224:
beq $25, $26, label225
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
jump109:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump110:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label226:
beq $31, $13, label227
nop
jump111:
ori $31, $31, 16008
jr $31
lui $11, 0xfffc
jump112:
lw $31, 0($0)
jr $31
nop
label228:
beq $11, $13, label229
nop
label230:
beq $11, $13, label231
nop
jump113:
ori $31, $31, 16108
jr $31
nop
label232:
beq $31, $13, label233
nop
label234:
beq $12, $31, label235
nop
jump114:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump115:
ori $31, $31, 16168
jr $31
add $31, $11, $31
label236:
beq $12, $31, label237
nop
label238:
beq $11, $31, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label240:
beq $31, $12, label241
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
label242:
beq $31, $8, label243
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label244:
beq $10, $10, label245
sw $10, 12096($10)
label246:
beq $10, $31, label247
nop
label248:
beq $8, $8, label249
lui $31, 0xfffc
label250:
beq $31, $8, label251
nop
jump121:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label252:
beq $10, $31, label253
nop
jump122:
ori $31, $31, 16440
jr $31
lui $8, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $10, $10, label255
nop
label256:
beq $31, $9, label257
nop
jump125:
lw $31, 0($0)
jr $31
add $16, $16, $31
label258:
beq $16, $31, label259
nop
label260:
beq $16, $31, label261
nop
label262:
beq $31, $15, label263
nop
jump126:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffb
label264:
beq $15, $15, label265
lui $14, 0xfffc
label266:
beq $16, $14, label267
nop
label268:
beq $16, $15, label269
nop
label270:
beq $31, $14, label271
nop
label272:
beq $15, $14, label273
nop
label274:
beq $16, $16, label275
nop
jump127:
ori $31, $31, 16724
jr $31
add $15, $14, $31
jump128:
ori $31, $31, 16736
jr $31
ori $16, $31, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $9
label276:
beq $9, $9, label277
lui $31, 0xffff
jump130:
lw $31, 0($0)
jr $31
nop
label278:
beq $10, $11, label279
nop
label280:
beq $11, $9, label281
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffe
label282:
beq $10, $11, label283
nop
label284:
beq $11, $11, label285
add $10, $11, $11
jump132:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump134:
ori $31, $31, 16900
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $10, $11, $31
label286:
beq $31, $9, label287
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label288:
beq $9, $11, label289
nop
jump137:
ori $31, $31, 16964
jr $31
nop
jump138:
ori $31, $31, 16980
jr $31
sub $10, $10, $10
jump139:
ori $31, $31, 16992
jr $31
add $9, $9, $11
label290:
beq $9, $31, label291
nop
label292:
beq $31, $19, label293
nop
label294:
beq $19, $31, label295
nop
label296:
beq $20, $21, label297
nop
jump140:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump141:
lw $31, 0($0)
jr $31
sub $21, $20, $31
jump142:
lw $31, 0($0)
jr $31
add $31, $20, $21
jump143:
ori $31, $31, 17100
jr $31
lw $31, 3752($20)
jump144:
ori $31, $31, 17128
jr $31
ori $20, $21, 0xfffb
jump145:
ori $31, $31, 17136
jr $31
add $21, $19, $31
jump146:
ori $31, $31, 17144
jr $31
sub $21, $21, $21
jump147:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17168
jr $31
sw $31, 5920($21)
jump150:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump151:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
jump153:
lw $31, 0($0)
jr $31
add $20, $19, $31
label298:
beq $19, $31, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $19, $21, label303
nop
label304:
beq $20, $31, label305
nop
label306:
beq $17, $15, label307
nop
jump154:
ori $31, $31, 17380
jr $31
nop
label308:
beq $15, $16, label309
nop
label310:
beq $15, $16, label311
nop
label312:
beq $17, $15, label313
nop
jump155:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label314:
beq $17, $16, label315
nop
label316:
beq $16, $16, label317
ori $17, $16, 0xfffc
label318:
beq $15, $17, label319
nop
jump156:
ori $31, $31, 17524
jr $31
sub $17, $31, $16
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label320:
beq $16, $31, label321
nop
jump158:
ori $31, $31, 17556
jr $31
nop
end:
