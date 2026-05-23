lui $0, 0xa1e3
ori $0, $0, 0x89cf
lui $1, 0xbfa
ori $1, $1, 0x2c01
lui $2, 0x594a
ori $2, $2, 0x6b30
lui $3, 0xf40d
ori $3, $3, 0xb0b6
lui $4, 0xb6e2
ori $4, $4, 0x4fa7
lui $5, 0x65fd
ori $5, $5, 0xf851
lui $6, 0xc1f3
ori $6, $6, 0x379b
lui $7, 0xedf1
ori $7, $7, 0xa486
lui $8, 0x7ef
ori $8, $8, 0xf180
lui $9, 0x6ee5
ori $9, $9, 0xfd38
lui $10, 0xdae9
ori $10, $10, 0x6de9
lui $11, 0xf2ec
ori $11, $11, 0xc375
lui $12, 0x6eff
ori $12, $12, 0x8f46
lui $13, 0xeda7
ori $13, $13, 0x3603
lui $14, 0xa0ce
ori $14, $14, 0x2055
lui $15, 0xf3c6
ori $15, $15, 0x1c04
lui $16, 0x39e4
ori $16, $16, 0x1093
lui $17, 0x3127
ori $17, $17, 0xaa2d
lui $18, 0x7aa5
ori $18, $18, 0xdb2d
lui $19, 0xc124
ori $19, $19, 0x6374
lui $20, 0x9460
ori $20, $20, 0xa0e1
lui $21, 0x516c
ori $21, $21, 0xb440
lui $22, 0x3ccf
ori $22, $22, 0xcf26
lui $23, 0xd475
ori $23, $23, 0x8d63
lui $24, 0xe133
ori $24, $24, 0x6cad
lui $25, 0x44b4
ori $25, $25, 0x2e78
lui $26, 0xd871
ori $26, $26, 0xfdfb
lui $27, 0xcd08
ori $27, $27, 0x33a6
lui $28, 0x1884
ori $28, $28, 0xc8f5
lui $29, 0xbe3e
ori $29, $29, 0xb36c
lui $30, 0xb643
ori $30, $30, 0xb80a
lui $31, 0xf4a5
ori $31, $31, 0xc53b
add $14, $31, $31
nop
sub $12, $13, $12
lui $13, 0xfffc
jal jump0
sw $31, 0($0)
nop
add $12, $13, $31
sub $31, $12, $13
beq $14, $13, label0
nop
label1:
lui $31, 0xfffa
add $13, $14, $13
beq $31, $13, label2
nop
label3:
sub $13, $13, $14
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
lui $12, 0xfffc
nop
beq $13, $14, label4
nop
label5:
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
sub $13, $14, $14
add $14, $12, $13
ori $12, $13, 0xfffe
lui $12, 0xfffe
add $31, $12, $13
sub $31, $13, $12
sub $31, $12, $12
sub $13, $14, $12
add $31, $14, $31
add $14, $14, $31
beq $14, $12, label6
nop
label7:
jal jump6
lui $1, 0xffff
add $12, $14, $14
sub $12, $12, $31
add $12, $12, $31
jal jump7
sw $31, 0($0)
sub $14, $13, $12
beq $13, $31, label8
nop
label9:
jal jump8
sw $31, 0($0)
add $12, $12, $14
ori $14, $12, 0xfffe
ori $31, $13, 0xfffc
beq $31, $13, label10
nop
label11:
add $14, $12, $12
nop
nop
ori $31, $13, 0xfffd
ori $12, $31, 0xfffb
beq $13, $31, label12
nop
label13:
ori $21, $21, 0xfffc
beq $20, $20, label14
ori $22, $20, 0xfffd
label15:
beq $22, $22, label16
add $20, $22, $22
label17:
ori $22, $31, 0xfffd
sub $21, $21, $21
lui $21, 0xfffd
jal jump9
lui $31, 0
beq $20, $20, label18
sub $22, $20, $20
label19:
add $21, $31, $21
beq $31, $31, label20
sw $31, 8316($31)
label21:
ori $20, $21, 0xfffc
lui $31, 0xfffd
ori $21, $31, 0xfffe
beq $31, $20, label22
nop
label23:
lui $20, 0xffff
ori $22, $20, 0xfffd
beq $20, $21, label24
nop
label25:
nop
ori $22, $21, 0xfffc
beq $20, $20, label26
sub $21, $20, $20
label27:
beq $20, $31, label28
nop
label29:
add $20, $21, $22
add $31, $22, $21
beq $22, $20, label30
nop
label31:
nop
jal jump10
sw $31, 0($0)
lui $21, 0xfffd
beq $22, $21, label32
nop
label33:
lui $22, 0xfffd
nop
jal jump11
sw $31, 0($0)
lui $21, 0xfffe
beq $22, $21, label34
nop
label35:
lui $22, 0xfffe
ori $21, $31, 0xfffd
ori $20, $31, 0xfffc
sub $31, $21, $20
sub $21, $31, $20
sub $21, $31, $20
add $20, $21, $22
jal jump12
lui $1, 0xffff
beq $31, $31, label36
nop
label37:
jal jump13
lui $1, 0xffff
beq $21, $21, label38
ori $20, $21, 0xfffa
label39:
lui $22, 0xfffb
add $21, $31, $20
nop
lui $22, 0xfffb
ori $22, $21, 0xfffc
ori $31, $21, 0xfffc
lui $2, 0xfffd
jal jump14
lui $1, 0xffff
nop
ori $3, $3, 0xfffd
add $2, $2, $31
beq $3, $2, label40
nop
label41:
sub $3, $2, $2
jal jump15
lui $31, 0
beq $31, $31, label42
sw $31, 12264($31)
label43:
ori $3, $2, 0xfffb
beq $2, $31, label44
nop
label45:
add $2, $2, $2
lui $3, 0xfffb
ori $31, $3, 0xfffd
sub $31, $3, $2
ori $31, $2, 0xffff
nop
jal jump16
sw $31, 0($0)
lui $31, 0xfffb
add $2, $2, $2
lui $3, 0xfffe
beq $3, $3, label46
nop
label47:
jal jump17
lui $31, 0
sub $2, $2, $2
beq $2, $2, label48
nop
label49:
beq $2, $2, label50
lui $31, 0xfffb
label51:
jal jump18
lui $1, 0xffff
nop
add $2, $31, $31
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
add $2, $3, $3
jal jump21
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
lui $2, 0xfffc
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
lui $3, 0xfffa
nop
lui $31, 0xfffe
nop
sub $31, $3, $31
lui $2, 0xfffa
jal jump24
lui $31, 0
ori $31, $2, 0xfffa
sub $31, $31, $31
lui $2, 0xfffa
jal jump25
lui $31, 0
beq $20, $31, label52
nop
label53:
lui $20, 0xfffd
jal jump26
lui $1, 0xffff
lui $31, 0xfffb
sub $20, $20, $20
beq $31, $21, label54
nop
label55:
lui $20, 0xfffa
nop
add $21, $31, $22
lui $21, 0xfffc
jal jump27
sw $31, 0($0)
ori $21, $20, 0xffff
beq $22, $20, label56
nop
label57:
jal jump28
sw $31, 0($0)
lui $22, 0xfffc
beq $20, $21, label58
nop
label59:
beq $22, $22, label60
add $21, $22, $22
label61:
ori $22, $21, 0xfffc
nop
lui $22, 0xfffa
nop
beq $31, $20, label62
nop
label63:
add $20, $22, $31
sub $20, $31, $21
add $20, $20, $22
beq $20, $21, label64
nop
label65:
add $31, $31, $20
nop
add $20, $21, $22
beq $22, $21, label66
nop
label67:
jal jump29
lui $1, 0xffff
add $20, $20, $21
add $20, $20, $22
add $22, $31, $21
jal jump30
sw $31, 0($0)
beq $21, $21, label68
ori $20, $21, 0xfffd
label69:
nop
lui $31, 0xfffa
add $21, $31, $21
lui $31, 0xfffc
ori $22, $31, 0xfffb
jal jump31
sw $31, 0($0)
lui $20, 0xfffb
add $31, $31, $31
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
beq $20, $31, label70
nop
label71:
nop
beq $20, $21, label72
nop
label73:
lui $5, 0xfffe
beq $31, $5, label74
nop
label75:
beq $3, $5, label76
nop
label77:
nop
jal jump35
sw $31, 0($0)
ori $4, $5, 0xfffd
beq $31, $3, label78
nop
label79:
ori $3, $3, 0xfffa
nop
sub $3, $4, $5
nop
jal jump36
lui $31, 0
add $4, $5, $5
ori $3, $31, 0xfffd
jal jump37
lui $1, 0xffff
sub $3, $5, $31
add $4, $31, $4
ori $5, $4, 0xfffa
beq $5, $4, label80
nop
label81:
add $4, $5, $4
beq $31, $31, label82
lw $4, -7384($31)
label83:
beq $3, $4, label84
nop
label85:
lui $4, 0xfffe
nop
sub $3, $3, $31
add $31, $31, $31
jal jump38
sw $31, 0($0)
add $4, $31, $3
jal jump39
lui $31, 0
lui $31, 0xfffd
add $4, $3, $4
beq $5, $3, label86
nop
label87:
beq $5, $3, label88
nop
label89:
beq $31, $4, label90
nop
label91:
jal jump40
sw $31, 0($0)
beq $31, $3, label92
nop
label93:
lui $5, 0xfffb
add $5, $5, $3
sub $5, $3, $4
jal jump41
lui $31, 0
beq $31, $31, label94
lw $5, 9836($31)
label95:
beq $5, $4, label96
ori $31, $5, 0xfffd
label97:
add $5, $5, $4
jal jump42
lui $1, 0xffff
add $4, $4, $31
nop
jal jump43
lui $1, 0xffff
sub $3, $5, $5
sub $31, $31, $5
sub $31, $31, $5
ori $2, $2, 0xfffd
nop
beq $4, $31, label98
nop
label99:
add $2, $31, $31
add $4, $31, $3
jal jump44
lui $31, 0
add $3, $31, $31
nop
lui $2, 0xfffd
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
ori $31, $2, 0xfffb
lui $4, 0xfffe
lui $3, 0xffff
beq $2, $31, label100
nop
label101:
sub $3, $2, $31
jal jump47
sw $31, 0($0)
sub $3, $2, $31
ori $31, $3, 0xfffc
nop
sub $31, $3, $4
nop
jal jump48
sw $31, 0($0)
beq $31, $31, label102
sw $31, -11284($31)
label103:
beq $4, $31, label104
nop
label105:
nop
beq $31, $4, label106
nop
label107:
sub $2, $4, $31
jal jump49
lui $1, 0xffff
nop
lui $31, 0xfffe
ori $4, $31, 0xffff
nop
jal jump50
lui $1, 0xffff
nop
ori $3, $2, 0xfffd
sub $4, $2, $3
nop
beq $2, $2, label108
lui $4, 0xfffb
label109:
add $4, $3, $2
nop
nop
jal jump51
sw $31, 0($0)
nop
ori $3, $2, 0xfffc
nop
add $4, $31, $3
nop
add $31, $3, $4
beq $31, $4, label110
nop
label111:
add $18, $31, $20
nop
ori $20, $18, 0xfffc
add $19, $20, $18
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
add $18, $18, $31
beq $19, $20, label112
nop
label113:
beq $19, $18, label114
nop
label115:
add $19, $18, $18
sub $20, $19, $20
ori $31, $20, 0xfffb
beq $31, $18, label116
nop
label117:
jal jump55
lui $1, 0xffff
sub $19, $18, $20
jal jump56
lui $1, 0xffff
add $20, $19, $18
lui $31, 0xfffa
lui $18, 0xfffc
add $31, $18, $18
lui $20, 0xffff
jal jump57
lui $31, 0
ori $19, $19, 0xfffc
nop
jal jump58
lui $31, 0
jal jump59
lui $31, 0
ori $19, $18, 0xfffb
ori $31, $31, 0xfffe
beq $31, $20, label118
nop
label119:
beq $31, $19, label120
nop
label121:
ori $31, $20, 0xfffa
ori $19, $20, 0xfffc
sub $19, $20, $31
sub $20, $19, $18
add $19, $18, $20
sub $18, $31, $20
ori $20, $18, 0xffff
ori $20, $20, 0xffff
add $19, $31, $31
beq $19, $18, label122
nop
label123:
lui $20, 0xffff
beq $31, $20, label124
nop
label125:
ori $31, $18, 0xfffa
sub $18, $31, $31
add $20, $18, $31
ori $31, $18, 0xffff
lui $31, 0xffff
lui $20, 0xfffe
jal jump60
lui $31, 0
beq $10, $31, label126
nop
label127:
ori $12, $11, 0xfffd
ori $31, $10, 0xfffb
add $31, $10, $12
nop
jal jump61
sw $31, 0($0)
beq $10, $12, label128
nop
label129:
nop
sub $10, $11, $11
nop
nop
nop
nop
add $11, $10, $11
ori $12, $31, 0xfffe
jal jump62
lui $31, 0
add $11, $12, $31
lui $31, 0xffff
jal jump63
lui $1, 0xffff
ori $11, $31, 0xfffe
ori $11, $10, 0xfffd
sub $10, $11, $11
sub $31, $12, $11
sub $10, $12, $31
sub $11, $12, $10
lui $10, 0xfffb
sub $11, $12, $11
jal jump64
lui $1, 0xffff
sub $11, $11, $12
add $12, $12, $31
ori $31, $11, 0xfffa
sub $11, $10, $31
sub $11, $10, $12
sub $11, $10, $10
add $10, $11, $31
ori $11, $12, 0xfffa
beq $10, $31, label130
nop
label131:
jal jump65
lui $1, 0xffff
sub $31, $10, $31
nop
nop
beq $31, $31, label132
nop
label133:
add $10, $12, $10
ori $12, $12, 0xffff
ori $11, $10, 0xfffb
jal jump66
sw $31, 0($0)
sub $11, $11, $12
nop
ori $31, $10, 0xfffb
jal jump67
lui $1, 0xffff
add $2, $2, $31
add $2, $31, $2
sub $2, $2, $31
beq $0, $0, label134
lw $2, 2724($0)
label135:
jal jump68
lui $1, 0xffff
beq $31, $31, label136
add $2, $31, $31
label137:
lui $31, 0xfffe
ori $31, $2, 0xfffa
nop
beq $2, $2, label138
nop
label139:
sub $2, $2, $31
jal jump69
sw $31, 0($0)
lui $2, 0xfffc
nop
ori $2, $31, 0xfffa
lui $0, 0xfffe
jal jump70
sw $31, 0($0)
beq $31, $2, label140
nop
label141:
beq $0, $0, label142
add $2, $0, $0
label143:
beq $0, $0, label144
nop
label145:
nop
nop
jal jump71
sw $31, 0($0)
sub $2, $2, $0
beq $2, $2, label146
sw $2, 11656($2)
label147:
ori $0, $31, 0xfffa
add $0, $2, $0
nop
jal jump72
sw $31, 0($0)
sub $31, $0, $0
beq $0, $0, label148
ori $31, $0, 0xfffe
label149:
beq $2, $0, label150
nop
label151:
jal jump73
sw $31, 0($0)
ori $2, $2, 0xfffa
ori $31, $31, 0xfffe
sub $0, $2, $31
jal jump74
sw $31, 0($0)
nop
jal jump75
lui $31, 0
beq $2, $2, label152
nop
label153:
add $2, $0, $2
add $2, $0, $2
nop
beq $31, $2, label154
nop
label155:
beq $2, $31, label156
nop
label157:
add $31, $2, $2
nop
ori $2, $31, 0xfffc
ori $2, $2, 0xfffe
jal jump76
sw $31, 0($0)
lui $17, 0xfffd
add $17, $15, $15
ori $15, $17, 0xfffd
lui $31, 0xfffd
add $31, $31, $31
add $15, $31, $16
beq $31, $16, label158
nop
label159:
jal jump77
lui $31, 0
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
sub $15, $31, $17
sub $31, $16, $16
lui $15, 0xfffb
nop
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
ori $15, $31, 0xfffb
jal jump83
sw $31, 0($0)
add $15, $31, $31
beq $16, $17, label160
nop
label161:
add $31, $31, $15
lui $16, 0xfffc
sub $16, $17, $17
ori $15, $17, 0xfffc
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
sub $17, $15, $17
ori $15, $17, 0xfffe
lui $15, 0xfffe
ori $17, $31, 0xfffc
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
nop
nop
beq $31, $17, label162
nop
label163:
beq $16, $15, label164
nop
label165:
ori $17, $15, 0xfffb
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
ori $16, $15, 0xffff
jal jump93
lui $31, 0
lui $16, 0xfffa
sub $16, $16, $17
jal jump94
lui $31, 0
beq $17, $16, label166
nop
label167:
sub $16, $16, $15
sub $27, $31, $27
add $31, $26, $27
add $31, $26, $27
beq $26, $28, label168
nop
label169:
beq $26, $27, label170
nop
label171:
ori $28, $26, 0xfffc
lui $31, 0xffff
beq $27, $28, label172
nop
label173:
beq $28, $27, label174
nop
label175:
jal jump95
lui $31, 0
beq $26, $27, label176
nop
label177:
add $31, $26, $31
beq $31, $28, label178
nop
label179:
beq $26, $28, label180
nop
label181:
ori $27, $27, 0xfffb
jal jump96
lui $1, 0xffff
lui $31, 0xfffe
sub $27, $28, $31
lui $31, 0xfffa
jal jump97
lui $1, 0xffff
add $26, $31, $27
add $26, $27, $27
lui $28, 0xfffd
sub $31, $28, $28
jal jump98
lui $31, 0
add $28, $27, $27
sub $27, $27, $28
lui $31, 0xfffd
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
sub $28, $26, $31
lui $31, 0xfffd
sub $27, $27, $27
jal jump101
sw $31, 0($0)
lui $28, 0xfffc
lui $26, 0xffff
nop
add $31, $28, $31
nop
ori $27, $28, 0xffff
beq $27, $31, label182
nop
label183:
ori $26, $26, 0xfffc
add $26, $28, $26
jal jump102
lui $31, 0
add $28, $26, $28
ori $31, $31, 0xfffd
nop
beq $31, $27, label184
nop
label185:
beq $31, $31, label186
sub $28, $31, $31
label187:
jal jump103
lui $31, 0
lui $23, 0xfffd
jal jump104
lui $1, 0xffff
beq $31, $25, label188
nop
label189:
ori $24, $23, 0xfffb
jal jump105
lui $1, 0xffff
lui $25, 0xfffe
sub $25, $24, $23
lui $31, 0xfffc
jal jump106
sw $31, 0($0)
sub $23, $25, $24
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
nop
sub $23, $31, $23
sub $31, $23, $24
lui $25, 0xfffc
sub $31, $23, $25
lui $25, 0xffff
sub $25, $23, $24
lui $31, 0xfffe
add $31, $23, $25
sub $25, $25, $23
jal jump109
lui $1, 0xffff
ori $23, $31, 0xfffd
nop
add $31, $31, $24
nop
nop
sub $24, $31, $31
ori $24, $31, 0xfffd
lui $25, 0xfffe
ori $23, $23, 0xfffd
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
ori $23, $24, 0xfffb
lui $25, 0xfffb
ori $23, $25, 0xfffc
jal jump115
sw $31, 0($0)
sub $24, $25, $23
add $25, $24, $23
nop
lui $25, 0xfffd
beq $25, $31, label190
nop
label191:
beq $31, $24, label192
nop
label193:
jal jump116
sw $31, 0($0)
beq $31, $24, label194
nop
label195:
ori $25, $23, 0xfffa
add $31, $8, $10
beq $8, $10, label196
nop
label197:
jal jump117
sw $31, 0($0)
beq $31, $31, label198
nop
label199:
ori $9, $10, 0xffff
jal jump118
sw $31, 0($0)
beq $8, $31, label200
nop
label201:
lui $8, 0xffff
lui $8, 0xfffa
add $9, $9, $10
jal jump119
lui $31, 0
lui $8, 0xfffd
nop
beq $10, $9, label202
nop
label203:
nop
ori $31, $10, 0xfffa
lui $9, 0xfffb
jal jump120
sw $31, 0($0)
sub $10, $31, $10
lui $31, 0xfffa
add $8, $8, $9
beq $8, $10, label204
nop
label205:
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
lui $8, 0xfffc
sub $31, $31, $8
jal jump123
lui $1, 0xffff
lui $9, 0xffff
lui $9, 0xffff
sub $9, $31, $10
lui $31, 0xfffc
lui $8, 0xffff
sub $8, $8, $9
add $9, $10, $31
ori $31, $31, 0xfffb
lui $31, 0xfffe
sub $10, $31, $31
ori $9, $9, 0xfffa
beq $31, $10, label206
nop
label207:
lui $31, 0xfffd
add $31, $31, $31
add $9, $8, $8
add $10, $9, $9
jal jump124
lui $31, 0
jal jump125
lui $31, 0
jal jump126
lui $31, 0
add $31, $31, $9
jal jump127
lui $31, 0
lui $10, 0xfffb
lui $8, 0xfffc
lui $16, 0xfffe
beq $14, $16, label208
nop
label209:
sub $14, $16, $16
add $31, $15, $31
ori $16, $14, 0xffff
ori $15, $14, 0xffff
ori $16, $16, 0xfffe
nop
add $16, $15, $15
ori $15, $16, 0xffff
ori $16, $16, 0xfffb
jal jump128
lui $31, 0
ori $31, $14, 0xfffe
sub $14, $31, $14
beq $31, $14, label210
nop
label211:
nop
sub $15, $31, $31
lui $16, 0xfffe
jal jump129
sw $31, 0($0)
sub $16, $14, $31
nop
nop
add $31, $15, $14
beq $16, $14, label212
nop
label213:
beq $15, $31, label214
nop
label215:
nop
ori $15, $16, 0xfffe
sub $15, $15, $31
beq $15, $14, label216
nop
label217:
beq $15, $31, label218
nop
label219:
beq $16, $31, label220
nop
label221:
jal jump130
lui $1, 0xffff
lui $15, 0xfffe
ori $31, $16, 0xfffe
beq $16, $14, label222
nop
label223:
jal jump131
lui $31, 0
nop
nop
nop
nop
beq $16, $16, label224
sub $15, $16, $16
label225:
sub $16, $16, $15
ori $16, $31, 0xfffd
lui $31, 0xfffc
beq $15, $15, label226
ori $16, $15, 0xffff
label227:
sub $15, $15, $31
sub $15, $31, $31
sub $31, $15, $14
add $14, $31, $14
lui $15, 0xfffa
beq $2, $2, label228
nop
label229:
ori $3, $2, 0xffff
beq $3, $31, label230
nop
label231:
jal jump132
lui $1, 0xffff
beq $31, $2, label232
nop
label233:
ori $3, $31, 0xfffa
ori $2, $3, 0xfffc
nop
lui $3, 0xffff
beq $2, $2, label234
nop
label235:
beq $3, $2, label236
nop
label237:
nop
add $2, $2, $2
jal jump133
lui $1, 0xffff
lui $2, 0xfffc
jal jump134
lui $31, 0
lui $3, 0xffff
sub $31, $2, $2
sub $31, $31, $2
jal jump135
lui $31, 0
ori $2, $3, 0xffff
beq $31, $2, label238
nop
label239:
lui $2, 0xfffe
jal jump136
lui $1, 0xffff
nop
ori $3, $2, 0xfffa
beq $2, $2, label240
nop
label241:
nop
jal jump137
lui $1, 0xffff
sub $2, $3, $31
beq $31, $2, label242
nop
label243:
nop
lui $2, 0xffff
add $2, $2, $3
beq $3, $2, label244
nop
label245:
lui $2, 0xfffa
sub $31, $3, $2
ori $31, $31, 0xfffb
sub $3, $2, $31
nop
beq $2, $2, label246
nop
label247:
nop
beq $31, $2, label248
nop
label249:
jal jump138
lui $31, 0
add $31, $3, $2
add $3, $3, $31
sub $2, $2, $31
add $2, $2, $2
ori $3, $3, 0xfffa
add $31, $3, $2
beq $31, $31, label250
nop
label251:
lui $23, 0xffff
ori $31, $23, 0xfffc
sub $21, $21, $23
ori $23, $22, 0xffff
add $23, $22, $22
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
nop
add $23, $21, $23
beq $21, $22, label252
nop
label253:
beq $31, $21, label254
nop
label255:
nop
sub $22, $23, $21
add $21, $21, $31
jal jump141
sw $31, 0($0)
beq $23, $31, label256
nop
label257:
ori $22, $31, 0xfffc
jal jump142
lui $1, 0xffff
beq $21, $21, label258
add $23, $21, $21
label259:
beq $22, $31, label260
nop
label261:
add $21, $31, $21
ori $31, $23, 0xfffd
beq $21, $21, label262
lui $23, 0xfffb
label263:
lui $31, 0xfffb
jal jump143
sw $31, 0($0)
ori $21, $31, 0xfffe
beq $23, $21, label264
nop
label265:
ori $21, $21, 0xfffe
nop
lui $21, 0xfffb
add $31, $31, $21
lui $21, 0xfffe
lui $31, 0xfffd
beq $22, $21, label266
nop
label267:
nop
sub $21, $31, $22
add $31, $31, $22
ori $23, $22, 0xfffd
jal jump144
lui $1, 0xffff
nop
add $31, $31, $23
sub $22, $21, $21
lui $31, 0xfffd
lui $31, 0xfffb
sub $21, $23, $21
add $22, $22, $31
sub $22, $31, $23
lui $31, 0xffff
sub $31, $22, $31
lui $31, 0xfffd
beq $31, $31, label268
nop
label269:
jal jump145
sw $31, 0($0)
add $16, $31, $14
jal jump146
lui $31, 0
add $14, $14, $16
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
ori $15, $14, 0xfffa
nop
nop
sub $14, $31, $16
lui $16, 0xfffc
sub $31, $14, $14
sub $14, $15, $16
beq $31, $16, label270
nop
label271:
add $15, $31, $16
add $31, $16, $16
add $31, $31, $16
nop
jal jump149
lui $1, 0xffff
beq $14, $16, label272
nop
label273:
nop
add $31, $14, $31
ori $31, $31, 0xfffb
nop
sub $16, $31, $14
beq $14, $16, label274
nop
label275:
jal jump150
lui $1, 0xffff
add $14, $16, $15
nop
nop
sub $31, $15, $16
jal jump151
lui $1, 0xffff
sub $14, $16, $14
jal jump152
lui $1, 0xffff
sub $14, $14, $16
sub $16, $14, $31
nop
sub $16, $16, $15
jal jump153
sw $31, 0($0)
add $14, $15, $31
add $15, $14, $15
ori $31, $16, 0xfffe
beq $14, $15, label276
nop
label277:
nop
beq $14, $31, label278
nop
label279:
add $31, $16, $15
beq $15, $15, label280
nop
label281:
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
lui $24, 0xfffe
add $31, $22, $31
lui $31, 0xfffe
jal jump156
lui $31, 0
beq $31, $24, label282
nop
label283:
nop
lui $31, 0xfffc
ori $31, $24, 0xfffa
nop
sub $31, $22, $31
add $24, $24, $24
sub $31, $24, $22
lui $24, 0xfffa
lui $22, 0xfffe
add $24, $22, $31
beq $31, $31, label284
nop
label285:
beq $24, $22, label286
nop
label287:
lui $24, 0xfffd
lui $31, 0xfffb
add $23, $24, $31
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
add $22, $23, $24
lui $23, 0xfffb
ori $23, $31, 0xfffa
jal jump159
sw $31, 0($0)
add $31, $22, $24
lui $31, 0xffff
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
ori $24, $31, 0xffff
sub $31, $24, $24
nop
lui $22, 0xffff
jal jump162
lui $31, 0
add $31, $23, $31
jal jump163
lui $31, 0
ori $22, $23, 0xfffe
add $31, $31, $22
nop
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
lui $22, 0xfffd
sub $24, $22, $23
lui $31, 0xfffb
sub $23, $24, $31
beq $22, $24, label288
nop
label289:
beq $23, $31, label290
nop
label291:
lui $31, 0xfffb
nop
nop
lui $13, 0xfffe
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
sub $13, $13, $13
nop
jal jump168
lui $31, 0
add $14, $13, $13
ori $13, $14, 0xfffb
beq $14, $13, label292
nop
label293:
add $31, $31, $31
ori $31, $14, 0xffff
nop
nop
lui $12, 0xfffc
beq $12, $31, label294
nop
label295:
jal jump169
lui $31, 0
add $12, $31, $12
lui $13, 0xffff
lui $14, 0xfffd
sub $13, $31, $12
lui $12, 0xffff
beq $31, $13, label296
nop
label297:
beq $12, $13, label298
nop
label299:
sub $13, $31, $31
beq $14, $14, label300
sub $13, $14, $14
label301:
sub $14, $12, $13
add $14, $14, $31
lui $12, 0xfffe
add $13, $31, $13
sub $13, $31, $13
beq $14, $13, label302
nop
label303:
add $12, $31, $12
beq $14, $31, label304
nop
label305:
nop
ori $31, $31, 0xffff
nop
sub $31, $14, $13
beq $13, $12, label306
nop
label307:
nop
beq $31, $12, label308
nop
label309:
jal jump170
lui $1, 0xffff
nop
beq $13, $12, label310
nop
label311:
beq $31, $14, label312
nop
label313:
nop
beq $12, $14, label314
nop
label315:
jal jump171
sw $31, 0($0)
beq $31, $12, label316
nop
label317:
add $22, $22, $31
ori $31, $31, 0xfffd
add $31, $22, $31
add $31, $31, $31
nop
nop
add $22, $22, $31
add $23, $21, $22
jal jump172
lui $31, 0
lui $31, 0xfffd
jal jump173
lui $1, 0xffff
sub $23, $21, $23
add $23, $31, $31
jal jump174
lui $1, 0xffff
jal jump175
lui $31, 0
lui $23, 0xfffe
sub $31, $22, $22
beq $21, $31, label318
nop
label319:
ori $23, $31, 0xffff
beq $22, $22, label320
sub $21, $22, $22
label321:
sub $31, $31, $22
lui $23, 0xffff
nop
add $23, $23, $23
nop
ori $31, $21, 0xfffb
ori $31, $23, 0xffff
jal jump176
lui $31, 0
jal jump177
lui $1, 0xffff
sub $21, $21, $22
nop
nop
nop
sub $21, $23, $22
add $23, $21, $21
lui $22, 0xfffa
add $22, $23, $22
nop
jal jump178
sw $31, 0($0)
ori $22, $21, 0xfffc
sub $21, $21, $23
nop
ori $21, $31, 0xfffa
beq $21, $31, label322
nop
label323:
jal jump179
lui $31, 0
beq $23, $21, label324
nop
label325:
jal jump180
lui $1, 0xffff
add $21, $22, $31
sub $23, $22, $22
jal jump181
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $13, $14, $14
label0:
beq $14, $13, label1
nop
label2:
beq $31, $13, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump2:
ori $31, $31, 12364
jr $31
ori $31, $12, 0xfffc
label4:
beq $13, $14, label5
nop
jump3:
ori $31, $31, 12388
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label6:
beq $14, $12, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label8:
beq $13, $31, label9
nop
jump8:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
label10:
beq $31, $13, label11
nop
label12:
beq $13, $31, label13
nop
label14:
beq $20, $20, label15
ori $22, $20, 0xfffd
label16:
beq $22, $22, label17
lui $20, 0xffff
jump9:
ori $31, $31, 12588
jr $31
add $22, $31, $20
label18:
beq $20, $20, label19
add $22, $20, $20
label20:
beq $31, $31, label21
lw $22, 7084($31)
label22:
beq $31, $20, label23
nop
label24:
beq $20, $21, label25
nop
label26:
beq $20, $20, label27
nop
label28:
beq $20, $31, label29
nop
label30:
beq $22, $20, label31
nop
jump10:
lw $31, 0($0)
jr $31
add $21, $31, $21
label32:
beq $22, $21, label33
nop
jump11:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label34:
beq $22, $21, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label36:
beq $31, $31, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $21, $21, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label40:
beq $3, $2, label41
nop
jump15:
ori $31, $31, 12864
jr $31
lui $31, 0xfffb
label42:
beq $31, $31, label43
nop
label44:
beq $2, $31, label45
nop
jump16:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label46:
beq $3, $3, label47
nop
jump17:
ori $31, $31, 12944
jr $31
lui $2, 0xfffa
label48:
beq $2, $2, label49
nop
label50:
beq $2, $2, label51
sw $2, 2888($2)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7548($2)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -19120($3)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump24:
ori $31, $31, 13072
jr $31
nop
jump25:
ori $31, $31, 13092
jr $31
ori $3, $31, 0xfffb
label52:
beq $20, $31, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label54:
beq $31, $21, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $22, $20, label57
nop
jump28:
lw $31, 0($0)
jr $31
add $21, $21, $22
label58:
beq $20, $21, label59
nop
label60:
beq $22, $22, label61
nop
label62:
beq $31, $20, label63
nop
label64:
beq $20, $21, label65
nop
label66:
beq $22, $21, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump30:
lw $31, 0($0)
jr $31
nop
label68:
beq $21, $21, label69
ori $20, $21, 0xfffc
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump33:
ori $31, $31, 13344
jr $31
sub $20, $21, $20
jump34:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label70:
beq $20, $31, label71
nop
label72:
beq $20, $21, label73
nop
label74:
beq $31, $5, label75
nop
label76:
beq $3, $5, label77
nop
jump35:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $3, label79
nop
jump36:
ori $31, $31, 13440
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label80:
beq $5, $4, label81
nop
label82:
beq $31, $31, label83
lw $4, -5016($31)
label84:
beq $3, $4, label85
nop
jump38:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump39:
ori $31, $31, 13532
jr $31
lui $5, 0xfffb
label86:
beq $5, $3, label87
nop
label88:
beq $5, $3, label89
nop
label90:
beq $31, $4, label91
nop
jump40:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label92:
beq $31, $3, label93
nop
jump41:
ori $31, $31, 13600
jr $31
sub $4, $5, $5
label94:
beq $31, $31, label95
sub $5, $31, $31
label96:
beq $5, $4, label97
sub $31, $5, $4
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label98:
beq $4, $31, label99
nop
jump44:
ori $31, $31, 13688
jr $31
sub $31, $31, $2
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6540($3)
jump46:
lw $31, 0($0)
jr $31
add $4, $3, $4
label100:
beq $2, $31, label101
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
label102:
beq $31, $31, label103
ori $2, $31, 0xfffe
label104:
beq $4, $31, label105
nop
label106:
beq $31, $4, label107
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
label108:
beq $2, $2, label109
nop
jump51:
lw $31, 0($0)
jr $31
add $3, $4, $4
label110:
beq $31, $4, label111
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
label112:
beq $19, $20, label113
nop
label114:
beq $19, $18, label115
nop
label116:
beq $31, $18, label117
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14044
jr $31
lui $20, 0xffff
jump58:
ori $31, $31, 14060
jr $31
ori $18, $20, 0xfffc
jump59:
ori $31, $31, 14068
jr $31
nop
label118:
beq $31, $20, label119
nop
label120:
beq $31, $19, label121
nop
label122:
beq $19, $18, label123
nop
label124:
beq $31, $20, label125
nop
jump60:
ori $31, $31, 14180
jr $31
lui $19, 0xfffe
label126:
beq $10, $31, label127
nop
jump61:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label128:
beq $10, $12, label129
nop
jump62:
ori $31, $31, 14260
jr $31
lw $11, 4160($10)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 11104($10)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $10, $31, label131
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label132:
beq $31, $31, label133
add $11, $31, $31
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $0, $0, label135
sub $2, $0, $0
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label136:
beq $31, $31, label137
sw $31, -4660($31)
label138:
beq $2, $2, label139
nop
jump69:
lw $31, 0($0)
jr $31
lw $31, 1092($0)
jump70:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $2, label141
nop
label142:
beq $0, $0, label143
add $2, $0, $0
label144:
beq $0, $0, label145
nop
jump71:
lw $31, 0($0)
jr $31
sw $0, 7116($2)
label146:
beq $2, $2, label147
nop
jump72:
lw $31, 0($0)
jr $31
lw $2, 772($2)
label148:
beq $0, $0, label149
lw $31, 3428($0)
label150:
beq $2, $0, label151
nop
jump73:
lw $31, 0($0)
jr $31
sw $2, 3128($0)
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14648
jr $31
nop
label152:
beq $2, $2, label153
nop
label154:
beq $31, $2, label155
nop
label156:
beq $2, $31, label157
nop
jump76:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label158:
beq $31, $16, label159
nop
jump77:
ori $31, $31, 14748
jr $31
nop
jump78:
ori $31, $31, 14756
jr $31
ori $15, $15, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
jump80:
ori $31, $31, 14788
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label160:
beq $16, $17, label161
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
jump86:
ori $31, $31, 14884
jr $31
add $15, $31, $16
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $17, label163
nop
label164:
beq $16, $15, label165
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sw $15, 1616($16)
jump93:
ori $31, $31, 14972
jr $31
lw $31, -13908($15)
jump94:
ori $31, $31, 14988
jr $31
sw $16, -9784($15)
label166:
beq $17, $16, label167
nop
label168:
beq $26, $28, label169
nop
label170:
beq $26, $27, label171
nop
label172:
beq $27, $28, label173
nop
label174:
beq $28, $27, label175
nop
jump95:
ori $31, $31, 15060
jr $31
nop
label176:
beq $26, $27, label177
nop
label178:
beq $31, $28, label179
nop
label180:
beq $26, $28, label181
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump98:
ori $31, $31, 15144
jr $31
sub $31, $28, $27
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $28
jump100:
ori $31, $31, 15172
jr $31
ori $28, $26, 0xfffc
jump101:
lw $31, 0($0)
jr $31
sub $27, $28, $26
label182:
beq $27, $31, label183
nop
jump102:
ori $31, $31, 15240
jr $31
lui $27, 0xfffd
label184:
beq $31, $27, label185
nop
label186:
beq $31, $31, label187
ori $28, $31, 0xffff
jump103:
ori $31, $31, 15276
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label188:
beq $31, $25, label189
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
jump106:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffd
jump107:
ori $31, $31, 15340
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump110:
ori $31, $31, 15440
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump112:
ori $31, $31, 15456
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump114:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
jump115:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
label190:
beq $25, $31, label191
nop
label192:
beq $31, $24, label193
nop
jump116:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $24, label195
nop
label196:
beq $8, $10, label197
nop
jump117:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $31, label199
nop
jump118:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label200:
beq $8, $31, label201
nop
jump119:
ori $31, $31, 15612
jr $31
add $10, $10, $10
label202:
beq $10, $9, label203
nop
jump120:
lw $31, 0($0)
jr $31
add $8, $31, $9
label204:
beq $8, $10, label205
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $10, label207
nop
jump124:
ori $31, $31, 15776
jr $31
nop
jump125:
ori $31, $31, 15784
jr $31
nop
jump126:
ori $31, $31, 15792
jr $31
sub $10, $9, $31
jump127:
ori $31, $31, 15804
jr $31
sub $31, $31, $10
label208:
beq $14, $16, label209
nop
jump128:
ori $31, $31, 15868
jr $31
ori $15, $14, 0xfffd
label210:
beq $31, $14, label211
nop
jump129:
lw $31, 0($0)
jr $31
nop
label212:
beq $16, $14, label213
nop
label214:
beq $15, $31, label215
nop
label216:
beq $15, $14, label217
nop
label218:
beq $15, $31, label219
nop
label220:
beq $16, $31, label221
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $16, $14, label223
nop
jump131:
ori $31, $31, 16004
jr $31
nop
label224:
beq $16, $16, label225
nop
label226:
beq $15, $15, label227
add $16, $15, $15
label228:
beq $2, $2, label229
nop
label230:
beq $3, $31, label231
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $2, label233
nop
label234:
beq $2, $2, label235
nop
label236:
beq $3, $2, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump134:
ori $31, $31, 16164
jr $31
nop
jump135:
ori $31, $31, 16184
jr $31
ori $3, $31, 0xfffa
label238:
beq $31, $2, label239
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label240:
beq $2, $2, label241
lui $31, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label242:
beq $31, $2, label243
nop
label244:
beq $3, $2, label245
nop
label246:
beq $2, $2, label247
nop
label248:
beq $31, $2, label249
nop
jump138:
ori $31, $31, 16316
jr $31
sub $31, $3, $2
label250:
beq $31, $31, label251
ori $21, $31, 0xfffd
jump139:
ori $31, $31, 16376
jr $31
ori $31, $21, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $21, $22, label253
nop
label254:
beq $31, $21, label255
nop
jump141:
lw $31, 0($0)
jr $31
nop
label256:
beq $23, $31, label257
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $21, $21, label259
ori $23, $21, 0xfffb
label260:
beq $22, $31, label261
nop
label262:
beq $21, $21, label263
lui $23, 0xfffd
jump143:
lw $31, 0($0)
jr $31
nop
label264:
beq $23, $21, label265
nop
label266:
beq $22, $21, label267
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
label268:
beq $31, $31, label269
sub $14, $31, $31
jump145:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump146:
ori $31, $31, 16632
jr $31
add $16, $16, $31
jump147:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $16, label271
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label272:
beq $14, $16, label273
nop
label274:
beq $14, $16, label275
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
jump153:
lw $31, 0($0)
jr $31
nop
label276:
beq $14, $15, label277
nop
label278:
beq $14, $31, label279
nop
label280:
beq $15, $15, label281
nop
jump154:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump155:
ori $31, $31, 16876
jr $31
nop
jump156:
ori $31, $31, 16896
jr $31
sub $22, $22, $23
label282:
beq $31, $24, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $24, $22, label287
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump159:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump160:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17056
jr $31
add $23, $23, $23
jump163:
ori $31, $31, 17068
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump165:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label288:
beq $22, $24, label289
nop
label290:
beq $23, $31, label291
nop
jump166:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump167:
ori $31, $31, 17160
jr $31
nop
jump168:
ori $31, $31, 17176
jr $31
ori $12, $12, 0xffff
label292:
beq $14, $13, label293
nop
label294:
beq $12, $31, label295
nop
jump169:
ori $31, $31, 17228
jr $31
ori $13, $31, 0xfffe
label296:
beq $31, $13, label297
nop
label298:
beq $12, $13, label299
nop
label300:
beq $14, $14, label301
nop
label302:
beq $14, $13, label303
nop
label304:
beq $14, $31, label305
nop
label306:
beq $13, $12, label307
nop
label308:
beq $31, $12, label309
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $13, $12, label311
nop
label312:
beq $31, $14, label313
nop
label314:
beq $12, $14, label315
nop
jump171:
lw $31, 0($0)
jr $31
add $13, $13, $13
label316:
beq $31, $12, label317
nop
jump172:
ori $31, $31, 17448
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $31, $31, 17484
jr $31
ori $23, $23, 0xffff
label318:
beq $21, $31, label319
nop
label320:
beq $22, $22, label321
ori $21, $22, 0xffff
jump176:
ori $31, $31, 17548
jr $31
ori $21, $23, 0xffff
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
jump178:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label322:
beq $21, $31, label323
nop
jump179:
ori $31, $31, 17632
jr $31
nop
label324:
beq $23, $21, label325
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
end:
