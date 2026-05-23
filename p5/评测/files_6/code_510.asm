lui $0, 0x8ccb
ori $0, $0, 0x8b85
lui $1, 0x118a
ori $1, $1, 0x78eb
lui $2, 0xcece
ori $2, $2, 0x61b8
lui $3, 0x8c81
ori $3, $3, 0x19a
lui $4, 0x274b
ori $4, $4, 0x2449
lui $5, 0xdc77
ori $5, $5, 0xa694
lui $6, 0x4fd5
ori $6, $6, 0x450a
lui $7, 0xb7a6
ori $7, $7, 0x78ca
lui $8, 0x3471
ori $8, $8, 0x8b09
lui $9, 0x9a08
ori $9, $9, 0x4fcd
lui $10, 0x258e
ori $10, $10, 0x6ee6
lui $11, 0xcd08
ori $11, $11, 0x9b33
lui $12, 0x4b6a
ori $12, $12, 0xb6c4
lui $13, 0xe8a0
ori $13, $13, 0x80a2
lui $14, 0x3279
ori $14, $14, 0xb964
lui $15, 0xa2cc
ori $15, $15, 0x8e40
lui $16, 0x880e
ori $16, $16, 0x7a1c
lui $17, 0xc167
ori $17, $17, 0x8ec9
lui $18, 0xd32b
ori $18, $18, 0xd325
lui $19, 0xa6bd
ori $19, $19, 0x42ee
lui $20, 0xf0f1
ori $20, $20, 0x3305
lui $21, 0x64a0
ori $21, $21, 0xfb51
lui $22, 0xbf57
ori $22, $22, 0x6e9c
lui $23, 0x5207
ori $23, $23, 0x6d30
lui $24, 0xc9f0
ori $24, $24, 0x689b
lui $25, 0x9b93
ori $25, $25, 0x1663
lui $26, 0xa81b
ori $26, $26, 0x1750
lui $27, 0xcb24
ori $27, $27, 0xbbbe
lui $28, 0x7154
ori $28, $28, 0xe4d1
lui $29, 0x2a74
ori $29, $29, 0x65bd
lui $30, 0xd179
ori $30, $30, 0x4e18
lui $31, 0x1f2
ori $31, $31, 0x948a
ori $2, $2, 0xffff
ori $31, $3, 0xfffb
jal jump0
lui $31, 0
sub $2, $31, $3
nop
add $3, $3, $2
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
add $2, $2, $3
lui $2, 0xfffe
nop
add $31, $3, $2
beq $2, $31, label0
nop
label1:
ori $2, $31, 0xfffa
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
sub $2, $3, $3
ori $2, $2, 0xfffb
lui $2, 0xfffa
ori $31, $31, 0xfffc
jal jump6
lui $1, 0xffff
ori $2, $31, 0xfffa
sub $31, $2, $3
jal jump7
lui $31, 0
beq $3, $3, label2
nop
label3:
sub $31, $31, $2
ori $2, $2, 0xfffc
jal jump8
lui $31, 0
sub $2, $3, $3
add $31, $31, $31
ori $2, $2, 0xfffb
add $3, $31, $2
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
sub $3, $2, $2
jal jump11
sw $31, 0($0)
beq $2, $31, label4
nop
label5:
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
nop
ori $31, $2, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
beq $31, $31, label6
add $2, $31, $31
label7:
lui $2, 0xfffc
beq $31, $2, label8
nop
label9:
jal jump16
sw $31, 0($0)
add $20, $20, $19
sub $19, $19, $18
jal jump17
lui $31, 0
ori $18, $20, 0xfffb
beq $19, $19, label10
sub $31, $19, $19
label11:
ori $20, $31, 0xfffc
lui $18, 0xfffb
jal jump18
lui $1, 0xffff
nop
add $19, $18, $31
nop
beq $31, $31, label12
add $18, $31, $31
label13:
sub $19, $20, $18
ori $18, $19, 0xfffb
add $20, $31, $18
nop
lui $19, 0xfffb
sub $31, $18, $19
lui $18, 0xfffd
nop
beq $19, $31, label14
nop
label15:
ori $31, $19, 0xfffd
add $20, $18, $20
nop
nop
sub $20, $18, $18
sub $18, $31, $31
ori $31, $31, 0xffff
lui $31, 0xfffd
nop
sub $31, $20, $31
jal jump19
lui $1, 0xffff
beq $20, $19, label16
nop
label17:
add $18, $20, $31
nop
sub $18, $18, $31
jal jump20
lui $31, 0
nop
lui $19, 0xfffe
sub $20, $31, $19
lui $31, 0xfffe
add $31, $19, $18
lui $18, 0xfffb
beq $18, $20, label18
nop
label19:
beq $31, $19, label20
nop
label21:
sub $31, $18, $20
lui $18, 0xfffd
beq $19, $19, label22
lui $18, 0xfffc
label23:
sub $18, $18, $19
add $31, $31, $24
add $23, $24, $23
jal jump21
lui $31, 0
lui $22, 0xfffa
beq $24, $23, label24
nop
label25:
ori $23, $31, 0xfffa
jal jump22
lui $31, 0
lui $24, 0xfffe
lui $24, 0xfffb
lui $23, 0xffff
nop
ori $31, $22, 0xfffb
ori $23, $24, 0xffff
lui $22, 0xfffb
beq $24, $22, label26
nop
label27:
add $23, $23, $31
lui $31, 0xfffb
lui $31, 0xfffa
ori $24, $24, 0xfffd
nop
lui $24, 0xfffa
sub $31, $24, $22
add $24, $31, $22
ori $22, $22, 0xfffe
beq $22, $22, label28
nop
label29:
add $23, $23, $31
jal jump23
lui $31, 0
nop
sub $24, $31, $22
beq $24, $24, label30
add $31, $24, $24
label31:
lui $23, 0xfffc
nop
beq $31, $22, label32
nop
label33:
beq $23, $22, label34
nop
label35:
ori $22, $23, 0xfffa
beq $23, $31, label36
nop
label37:
add $23, $31, $23
nop
add $23, $22, $31
ori $31, $31, 0xfffa
lui $31, 0xfffc
jal jump24
lui $1, 0xffff
add $23, $22, $22
beq $22, $31, label38
nop
label39:
nop
beq $22, $24, label40
nop
label41:
lui $31, 0xffff
jal jump25
sw $31, 0($0)
sub $24, $24, $22
beq $24, $22, label42
nop
label43:
sub $31, $21, $22
sub $21, $31, $22
add $31, $22, $31
nop
nop
nop
lui $31, 0xfffe
add $22, $21, $31
nop
ori $23, $31, 0xfffd
add $31, $31, $31
nop
ori $31, $31, 0xfffb
jal jump26
lui $31, 0
sub $23, $21, $23
beq $21, $31, label44
nop
label45:
sub $31, $22, $23
nop
beq $21, $23, label46
nop
label47:
ori $21, $21, 0xfffd
nop
sub $22, $23, $23
lui $23, 0xffff
add $22, $21, $31
add $23, $31, $22
nop
ori $21, $23, 0xfffb
beq $23, $23, label48
nop
label49:
ori $23, $21, 0xffff
beq $31, $21, label50
nop
label51:
sub $21, $22, $21
lui $22, 0xfffc
ori $23, $22, 0xfffa
add $22, $31, $22
nop
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
nop
ori $31, $22, 0xfffe
sub $21, $23, $31
jal jump29
sw $31, 0($0)
add $23, $22, $22
jal jump30
lui $1, 0xffff
lui $22, 0xfffe
jal jump31
lui $1, 0xffff
add $21, $23, $23
add $23, $31, $31
add $22, $23, $22
ori $23, $22, 0xfffb
lui $31, 0xffff
nop
nop
ori $19, $20, 0xffff
beq $18, $20, label52
nop
label53:
nop
lui $18, 0xfffa
nop
ori $18, $19, 0xfffc
nop
jal jump32
lui $31, 0
nop
add $19, $19, $18
nop
add $20, $20, $31
jal jump33
lui $1, 0xffff
sub $18, $20, $31
jal jump34
lui $1, 0xffff
beq $19, $20, label54
nop
label55:
ori $31, $18, 0xfffc
beq $31, $20, label56
nop
label57:
lui $31, 0xfffd
lui $31, 0xfffc
jal jump35
lui $31, 0
nop
ori $19, $31, 0xfffd
nop
nop
jal jump36
lui $31, 0
beq $18, $20, label58
nop
label59:
nop
jal jump37
sw $31, 0($0)
ori $19, $20, 0xfffb
lui $31, 0xffff
add $20, $20, $18
ori $19, $18, 0xffff
sub $31, $19, $20
sub $20, $20, $31
ori $31, $18, 0xfffb
add $31, $20, $31
nop
jal jump38
lui $1, 0xffff
beq $31, $31, label60
ori $20, $31, 0xfffc
label61:
ori $31, $19, 0xfffb
ori $18, $19, 0xfffd
jal jump39
lui $31, 0
lui $18, 0xffff
beq $19, $18, label62
nop
label63:
lui $18, 0xfffb
lui $18, 0xfffd
ori $31, $18, 0xfffb
jal jump40
lui $31, 0
lui $31, 0xfffb
beq $17, $17, label64
nop
label65:
sub $17, $18, $17
sub $17, $17, $17
beq $18, $31, label66
nop
label67:
lui $18, 0xffff
nop
ori $31, $17, 0xfffe
jal jump41
lui $31, 0
beq $17, $31, label68
nop
label69:
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
ori $17, $17, 0xfffc
beq $18, $17, label70
nop
label71:
sub $16, $18, $16
ori $18, $31, 0xffff
lui $18, 0xfffc
ori $17, $17, 0xfffb
lui $16, 0xfffb
lui $18, 0xfffc
lui $16, 0xffff
lui $16, 0xfffc
lui $17, 0xfffd
add $18, $31, $17
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
nop
lui $16, 0xfffa
lui $18, 0xfffb
lui $18, 0xffff
lui $18, 0xfffa
add $31, $31, $18
ori $16, $31, 0xfffb
add $16, $17, $18
beq $31, $17, label72
nop
label73:
jal jump46
sw $31, 0($0)
ori $16, $16, 0xfffe
beq $16, $17, label74
nop
label75:
lui $16, 0xfffb
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
beq $31, $17, label76
nop
label77:
add $18, $31, $16
beq $31, $18, label78
nop
label79:
beq $31, $18, label80
nop
label81:
sub $18, $31, $18
lui $18, 0xfffd
nop
add $31, $25, $27
jal jump49
sw $31, 0($0)
add $25, $27, $26
lui $27, 0xfffd
nop
sub $31, $26, $26
add $31, $27, $31
ori $31, $25, 0xfffb
beq $26, $31, label82
nop
label83:
add $27, $25, $25
nop
add $26, $26, $25
beq $27, $27, label84
sub $25, $27, $27
label85:
lui $26, 0xfffd
add $31, $26, $31
sub $31, $26, $27
jal jump50
lui $1, 0xffff
nop
ori $26, $31, 0xfffa
add $25, $27, $31
nop
lui $26, 0xfffa
beq $27, $31, label86
nop
label87:
add $26, $27, $26
add $25, $26, $31
jal jump51
sw $31, 0($0)
beq $31, $31, label88
sub $27, $31, $31
label89:
jal jump52
lui $31, 0
nop
jal jump53
lui $1, 0xffff
ori $27, $25, 0xffff
lui $26, 0xffff
jal jump54
lui $1, 0xffff
beq $31, $25, label90
nop
label91:
beq $31, $25, label92
nop
label93:
jal jump55
lui $1, 0xffff
lui $25, 0xfffb
nop
add $25, $26, $26
ori $31, $31, 0xffff
beq $27, $25, label94
nop
label95:
nop
nop
add $26, $25, $25
jal jump56
lui $31, 0
ori $27, $26, 0xfffc
beq $25, $31, label96
nop
label97:
add $27, $25, $25
add $31, $26, $27
lui $27, 0xfffe
nop
nop
add $25, $31, $31
beq $23, $25, label98
nop
label99:
nop
lui $24, 0xfffc
sub $24, $24, $23
jal jump57
sw $31, 0($0)
nop
jal jump58
lui $31, 0
ori $23, $31, 0xfffa
nop
jal jump59
lui $1, 0xffff
sub $23, $24, $31
add $25, $31, $24
lui $24, 0xfffd
jal jump60
lui $1, 0xffff
add $31, $25, $23
beq $24, $23, label100
nop
label101:
jal jump61
lui $1, 0xffff
beq $23, $31, label102
nop
label103:
add $24, $25, $24
nop
nop
jal jump62
lui $31, 0
sub $23, $25, $24
nop
beq $23, $24, label104
nop
label105:
ori $31, $23, 0xfffc
nop
add $23, $24, $25
lui $25, 0xfffd
beq $25, $23, label106
nop
label107:
beq $31, $24, label108
nop
label109:
beq $25, $24, label110
nop
label111:
add $25, $31, $23
add $24, $24, $23
add $24, $23, $23
jal jump63
lui $1, 0xffff
beq $25, $31, label112
nop
label113:
jal jump64
lui $1, 0xffff
nop
ori $23, $25, 0xfffb
beq $24, $25, label114
nop
label115:
add $31, $25, $31
jal jump65
lui $1, 0xffff
add $24, $24, $25
ori $24, $25, 0xfffe
sub $25, $24, $24
beq $31, $24, label116
nop
label117:
sub $23, $25, $31
lui $24, 0xfffa
add $24, $24, $25
sub $24, $31, $25
jal jump66
lui $31, 0
add $31, $25, $31
jal jump67
lui $1, 0xffff
ori $25, $24, 0xfffa
nop
add $23, $25, $31
nop
beq $31, $25, label118
nop
label119:
beq $24, $31, label120
nop
label121:
sub $23, $24, $25
lui $23, 0xfffc
ori $31, $31, 0xffff
sub $24, $25, $31
beq $23, $23, label122
nop
label123:
lui $31, 0xffff
nop
add $24, $31, $23
beq $25, $25, label124
nop
label125:
ori $23, $25, 0xfffd
add $31, $23, $24
ori $31, $25, 0xfffc
ori $24, $24, 0xfffa
lui $31, 0xfffe
nop
add $31, $24, $25
lui $25, 0xfffc
ori $23, $23, 0xfffd
beq $23, $23, label126
nop
label127:
sub $25, $23, $24
lui $23, 0xfffe
nop
sub $24, $25, $31
beq $23, $25, label128
nop
label129:
add $24, $23, $25
nop
nop
sub $23, $23, $24
beq $25, $31, label130
nop
label131:
beq $25, $24, label132
nop
label133:
sub $31, $31, $23
nop
jal jump68
lui $31, 0
sub $25, $23, $24
sub $23, $23, $31
ori $24, $24, 0xfffc
nop
ori $31, $3, 0xffff
sub $3, $3, $31
add $4, $3, $31
sub $2, $4, $31
beq $31, $2, label134
nop
label135:
ori $4, $31, 0xfffc
lui $2, 0xffff
lui $2, 0xfffe
ori $3, $3, 0xfffd
nop
ori $3, $31, 0xffff
jal jump69
sw $31, 0($0)
sub $31, $2, $31
lui $4, 0xfffe
sub $3, $4, $2
ori $31, $3, 0xfffe
ori $2, $31, 0xfffb
sub $4, $31, $3
nop
lui $3, 0xffff
beq $31, $4, label136
ori $2, $31, 0xfffc
label137:
beq $3, $3, label138
add $4, $3, $3
label139:
add $4, $2, $3
sub $31, $4, $4
ori $31, $31, 0xfffe
sub $31, $3, $31
beq $4, $31, label140
nop
label141:
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
nop
ori $4, $3, 0xfffe
beq $4, $31, label142
nop
label143:
jal jump73
sw $31, 0($0)
ori $2, $31, 0xfffa
sub $2, $4, $31
ori $3, $2, 0xfffd
jal jump74
lui $1, 0xffff
nop
ori $3, $31, 0xffff
lui $3, 0xfffe
sub $2, $4, $3
beq $2, $31, label144
nop
label145:
jal jump75
lui $31, 0
nop
add $4, $4, $4
jal jump76
sw $31, 0($0)
sub $2, $4, $3
beq $3, $4, label146
nop
label147:
ori $4, $4, 0xfffb
ori $0, $2, 0xffff
beq $0, $2, label148
nop
label149:
ori $31, $0, 0xfffe
jal jump77
lui $1, 0xffff
add $0, $0, $0
lui $2, 0xffff
ori $0, $2, 0xfffd
lui $31, 0xfffa
beq $2, $0, label150
nop
label151:
jal jump78
lui $31, 0
lui $2, 0xfffe
jal jump79
sw $31, 0($0)
nop
ori $0, $31, 0xfffc
ori $2, $2, 0xfffd
ori $2, $31, 0xfffb
ori $31, $2, 0xfffe
add $31, $0, $2
lui $2, 0xfffc
lui $0, 0xfffb
add $31, $2, $2
beq $2, $2, label152
nop
label153:
nop
beq $31, $0, label154
nop
label155:
beq $31, $2, label156
nop
label157:
beq $2, $0, label158
nop
label159:
beq $31, $31, label160
nop
label161:
lui $31, 0xfffe
ori $2, $31, 0xfffe
beq $31, $2, label162
nop
label163:
ori $2, $2, 0xfffa
add $31, $2, $2
add $2, $2, $2
nop
lui $0, 0xffff
nop
lui $31, 0xfffb
jal jump80
lui $1, 0xffff
beq $2, $0, label164
nop
label165:
sub $0, $31, $2
beq $2, $2, label166
nop
label167:
jal jump81
lui $31, 0
sub $0, $31, $2
sub $31, $0, $2
beq $31, $31, label168
nop
label169:
lui $2, 0xfffa
sub $0, $2, $0
sub $0, $2, $31
sub $31, $0, $2
beq $31, $2, label170
nop
label171:
jal jump82
sw $31, 0($0)
beq $22, $31, label172
nop
label173:
jal jump83
sw $31, 0($0)
sub $31, $20, $31
nop
lui $21, 0xffff
nop
jal jump84
sw $31, 0($0)
sub $21, $21, $22
add $22, $20, $20
nop
lui $21, 0xffff
beq $20, $22, label174
nop
label175:
lui $20, 0xfffa
jal jump85
sw $31, 0($0)
sub $31, $31, $22
jal jump86
lui $1, 0xffff
sub $20, $20, $20
nop
lui $31, 0xfffe
add $22, $20, $21
lui $31, 0xffff
lui $22, 0xfffb
ori $21, $22, 0xfffb
sub $31, $31, $21
jal jump87
sw $31, 0($0)
beq $22, $21, label176
nop
label177:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $31, $31, $21
jal jump90
sw $31, 0($0)
ori $20, $31, 0xfffc
beq $22, $20, label178
nop
label179:
nop
jal jump91
sw $31, 0($0)
beq $21, $31, label180
nop
label181:
lui $31, 0xfffd
add $22, $20, $21
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
nop
lui $22, 0xfffa
lui $22, 0xffff
nop
nop
beq $20, $21, label182
nop
label183:
lui $21, 0xfffd
jal jump95
lui $31, 0
sub $31, $31, $22
jal jump96
sw $31, 0($0)
beq $21, $22, label184
nop
label185:
beq $20, $20, label186
sub $31, $20, $20
label187:
nop
add $22, $20, $20
jal jump97
sw $31, 0($0)
sub $31, $21, $22
ori $31, $21, 0xfffd
nop
add $31, $20, $21
nop
jal jump98
sw $31, 0($0)
beq $31, $20, label188
nop
label189:
jal jump99
sw $31, 0($0)
beq $20, $21, label190
nop
label191:
beq $31, $20, label192
nop
label193:
nop
add $21, $31, $31
add $21, $22, $20
sub $20, $20, $21
jal jump100
lui $31, 0
lui $20, 0xffff
add $21, $31, $22
sub $22, $20, $31
sub $31, $31, $31
add $20, $21, $22
add $21, $21, $31
nop
add $21, $21, $22
beq $22, $22, label194
lui $21, 0xfffd
label195:
ori $22, $31, 0xfffb
ori $22, $20, 0xfffe
lui $22, 0xfffd
beq $20, $22, label196
nop
label197:
jal jump101
lui $31, 0
beq $20, $22, label198
nop
label199:
ori $22, $20, 0xfffc
sub $21, $21, $21
beq $20, $21, label200
nop
label201:
nop
jal jump102
sw $31, 0($0)
lui $20, 0xffff
add $22, $21, $21
beq $31, $21, label202
nop
label203:
jal jump103
sw $31, 0($0)
add $21, $20, $21
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
lui $31, 0xfffd
add $20, $20, $22
lui $9, 0xffff
add $9, $9, $31
lui $11, 0xfffc
sub $11, $11, $9
jal jump106
lui $31, 0
nop
sub $31, $10, $31
jal jump107
lui $31, 0
sub $11, $31, $9
add $31, $11, $31
lui $9, 0xfffd
lui $11, 0xfffb
lui $31, 0xfffe
add $11, $10, $10
add $10, $31, $10
nop
beq $10, $9, label204
nop
label205:
lui $11, 0xfffa
nop
sub $10, $10, $9
ori $31, $10, 0xfffb
jal jump108
lui $31, 0
nop
add $9, $11, $31
jal jump109
lui $1, 0xffff
nop
jal jump110
sw $31, 0($0)
add $10, $11, $9
add $31, $11, $9
jal jump111
lui $31, 0
ori $11, $31, 0xfffc
beq $10, $9, label206
nop
label207:
jal jump112
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $10, $11, label208
nop
label209:
nop
lui $9, 0xfffd
lui $11, 0xfffa
beq $10, $9, label210
nop
label211:
beq $31, $10, label212
nop
label213:
ori $9, $9, 0xfffd
add $9, $9, $9
ori $11, $10, 0xfffc
add $9, $11, $9
lui $10, 0xfffe
lui $9, 0xffff
sub $31, $9, $11
lui $11, 0xffff
add $11, $10, $9
add $22, $23, $22
lui $23, 0xfffb
ori $23, $22, 0xfffe
jal jump113
lui $1, 0xffff
nop
lui $24, 0xffff
ori $22, $23, 0xfffe
ori $23, $31, 0xfffc
lui $31, 0xfffd
beq $22, $24, label214
nop
label215:
add $22, $23, $31
jal jump114
sw $31, 0($0)
add $31, $31, $22
jal jump115
sw $31, 0($0)
beq $23, $24, label216
nop
label217:
sub $24, $23, $23
add $22, $22, $31
nop
nop
sub $31, $22, $24
beq $24, $23, label218
nop
label219:
beq $24, $23, label220
nop
label221:
ori $22, $31, 0xfffd
add $22, $31, $23
beq $24, $23, label222
nop
label223:
add $31, $31, $24
jal jump116
lui $31, 0
ori $31, $31, 0xfffd
lui $22, 0xfffb
add $31, $31, $31
ori $23, $23, 0xfffa
beq $31, $24, label224
nop
label225:
ori $31, $24, 0xfffe
nop
sub $22, $23, $22
beq $31, $31, label226
nop
label227:
ori $24, $31, 0xfffb
jal jump117
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump118
lui $1, 0xffff
beq $24, $23, label228
nop
label229:
sub $23, $22, $23
add $24, $22, $24
lui $23, 0xfffb
jal jump119
lui $31, 0
sub $24, $22, $22
sub $23, $22, $24
beq $23, $31, label230
nop
label231:
ori $31, $31, 0xfffb
jal jump120
lui $1, 0xffff
add $2, $2, $0
add $2, $0, $0
beq $2, $31, label232
nop
label233:
beq $2, $2, label234
nop
label235:
beq $31, $31, label236
nop
label237:
beq $31, $31, label238
nop
label239:
beq $2, $2, label240
nop
label241:
beq $0, $2, label242
nop
label243:
lui $31, 0xfffd
add $2, $31, $2
sub $2, $2, $2
beq $2, $2, label244
sw $2, 5064($2)
label245:
lui $2, 0xfffc
sub $31, $31, $0
ori $0, $0, 0xffff
nop
nop
beq $31, $2, label246
nop
label247:
jal jump121
lui $1, 0xffff
sub $2, $2, $2
sub $0, $0, $2
beq $2, $2, label248
nop
label249:
lui $0, 0xfffb
lui $31, 0xfffd
jal jump122
sw $31, 0($0)
add $2, $2, $2
nop
add $31, $2, $31
jal jump123
lui $31, 0
nop
ori $2, $2, 0xfffd
jal jump124
lui $31, 0
beq $2, $2, label250
nop
label251:
sub $2, $31, $0
beq $2, $2, label252
nop
label253:
sub $31, $2, $2
add $2, $2, $2
sub $0, $2, $31
jal jump125
lui $1, 0xffff
nop
beq $31, $0, label254
nop
label255:
nop
lui $0, 0xfffd
beq $31, $2, label256
nop
label257:
add $2, $31, $31
beq $31, $0, label258
nop
label259:
ori $0, $0, 0xfffc
lui $31, 0xfffd
sub $2, $0, $31
beq $6, $31, label260
nop
label261:
jal jump126
lui $31, 0
beq $31, $6, label262
nop
label263:
add $6, $31, $5
nop
nop
ori $6, $31, 0xfffd
jal jump127
lui $31, 0
sub $4, $5, $6
beq $5, $5, label264
nop
label265:
sub $31, $31, $31
jal jump128
sw $31, 0($0)
ori $5, $6, 0xfffd
sub $6, $5, $31
jal jump129
sw $31, 0($0)
ori $6, $5, 0xfffb
nop
jal jump130
lui $31, 0
lui $31, 0xfffc
beq $31, $5, label266
nop
label267:
jal jump131
lui $31, 0
beq $6, $4, label268
nop
label269:
beq $5, $5, label270
nop
label271:
add $5, $4, $5
jal jump132
sw $31, 0($0)
add $6, $4, $31
sub $4, $5, $5
add $5, $6, $5
add $5, $4, $4
jal jump133
sw $31, 0($0)
ori $31, $5, 0xfffd
lui $5, 0xfffb
ori $31, $31, 0xfffb
lui $31, 0xfffe
nop
beq $4, $5, label272
nop
label273:
beq $6, $5, label274
nop
label275:
add $4, $6, $31
beq $6, $5, label276
nop
label277:
nop
add $6, $5, $5
ori $4, $5, 0xfffb
nop
jal jump134
lui $1, 0xffff
add $6, $5, $4
sub $31, $31, $4
beq $4, $4, label278
sub $5, $4, $4
label279:
nop
nop
beq $4, $6, label280
nop
label281:
jal jump135
lui $31, 0
nop
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $2, $2, 0xfffb
beq $3, $31, label282
nop
label283:
nop
add $3, $3, $4
nop
ori $3, $3, 0xffff
nop
nop
beq $31, $3, label284
nop
label285:
jal jump138
sw $31, 0($0)
nop
ori $3, $31, 0xfffe
ori $31, $2, 0xfffb
sub $2, $2, $2
ori $31, $4, 0xfffd
jal jump139
lui $1, 0xffff
sub $2, $31, $31
jal jump140
lui $1, 0xffff
beq $31, $4, label286
nop
label287:
nop
jal jump141
lui $1, 0xffff
nop
ori $4, $31, 0xfffd
sub $3, $2, $3
sub $31, $2, $4
lui $4, 0xfffb
jal jump142
sw $31, 0($0)
beq $31, $3, label288
nop
label289:
jal jump143
lui $1, 0xffff
ori $3, $31, 0xfffb
add $4, $2, $3
sub $4, $2, $2
sub $4, $2, $2
ori $3, $31, 0xfffe
sub $2, $4, $3
nop
jal jump144
sw $31, 0($0)
beq $3, $4, label290
nop
label291:
nop
beq $31, $31, label292
nop
label293:
jal jump145
sw $31, 0($0)
lui $31, 0xfffb
add $2, $31, $2
sub $3, $31, $31
ori $4, $3, 0xfffb
sub $2, $31, $4
add $17, $18, $19
beq $19, $17, label294
nop
label295:
sub $31, $18, $19
jal jump146
sw $31, 0($0)
sub $18, $18, $19
ori $17, $19, 0xfffe
nop
add $17, $31, $18
beq $18, $19, label296
nop
label297:
lui $17, 0xffff
ori $17, $18, 0xfffa
nop
ori $19, $31, 0xfffd
nop
ori $18, $31, 0xfffa
beq $17, $18, label298
nop
label299:
beq $31, $17, label300
nop
label301:
beq $31, $19, label302
nop
label303:
ori $31, $18, 0xfffd
add $31, $17, $31
beq $19, $31, label304
nop
label305:
nop
beq $19, $18, label306
nop
label307:
jal jump147
lui $1, 0xffff
lui $31, 0xfffc
beq $17, $19, label308
nop
label309:
beq $18, $31, label310
nop
label311:
jal jump148
lui $1, 0xffff
nop
jal jump149
lui $31, 0
nop
ori $17, $19, 0xffff
add $31, $31, $19
add $31, $19, $17
lui $31, 0xfffe
ori $31, $19, 0xfffc
beq $19, $18, label312
nop
label313:
add $18, $18, $17
jal jump150
sw $31, 0($0)
sub $17, $19, $19
jal jump151
sw $31, 0($0)
add $19, $31, $17
nop
add $17, $18, $18
jal jump152
sw $31, 0($0)
beq $31, $18, label314
nop
label315:
lui $19, 0xfffd
sub $17, $19, $31
ori $19, $17, 0xfffe
sub $18, $31, $19
sub $7, $31, $8
jal jump153
sw $31, 0($0)
beq $31, $7, label316
nop
label317:
beq $9, $8, label318
nop
label319:
sub $31, $8, $8
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
nop
jal jump156
sw $31, 0($0)
nop
sub $8, $7, $8
ori $8, $8, 0xfffa
sub $8, $8, $8
sub $7, $7, $31
ori $9, $31, 0xfffa
ori $31, $9, 0xffff
add $8, $31, $8
lui $7, 0xffff
lui $31, 0xfffb
jal jump157
lui $1, 0xffff
add $7, $7, $9
sub $9, $9, $7
beq $31, $9, label320
nop
label321:
jal jump158
lui $1, 0xffff
sub $31, $8, $9
lui $31, 0xfffb
beq $7, $9, label322
nop
label323:
beq $7, $31, label324
nop
label325:
sub $31, $8, $8
lui $31, 0xfffb
jal jump159
lui $1, 0xffff
lui $31, 0xffff
sub $31, $7, $8
add $9, $7, $8
sub $9, $31, $9
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
beq $7, $9, label326
nop
label327:
beq $8, $7, label328
nop
label329:
lui $9, 0xfffb
add $7, $8, $9
ori $31, $7, 0xfffe
add $7, $31, $9
sub $8, $7, $8
ori $7, $7, 0xfffd
nop
sub $8, $31, $31
ori $9, $7, 0xfffd
jal jump162
lui $1, 0xffff
add $9, $9, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 3480($3)
jump3:
lw $31, 0($0)
jr $31
nop
label0:
beq $2, $31, label1
nop
jump4:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump7:
ori $31, $31, 12432
jr $31
lui $2, 0xffff
label2:
beq $3, $3, label3
nop
jump8:
ori $31, $31, 12456
jr $31
lui $31, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
jump10:
ori $31, $31, 12488
jr $31
sub $2, $3, $31
jump11:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label4:
beq $2, $31, label5
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump13:
lw $31, 0($0)
jr $31
lw $2, 5440($3)
jump14:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label6:
beq $31, $31, label7
lw $2, -2736($31)
label8:
beq $31, $2, label9
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12592
jr $31
sub $31, $18, $18
label10:
beq $19, $19, label11
sub $31, $19, $19
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $31, label13
lw $18, -2600($31)
label14:
beq $19, $31, label15
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3340($18)
label16:
beq $20, $19, label17
nop
jump20:
ori $31, $31, 12756
jr $31
ori $20, $31, 0xfffc
label18:
beq $18, $20, label19
nop
label20:
beq $31, $19, label21
nop
label22:
beq $19, $19, label23
add $18, $19, $19
jump21:
ori $31, $31, 12832
jr $31
add $22, $23, $23
label24:
beq $24, $23, label25
nop
jump22:
ori $31, $31, 12856
jr $31
nop
label26:
beq $24, $22, label27
nop
label28:
beq $22, $22, label29
sub $23, $22, $22
jump23:
ori $31, $31, 12948
jr $31
nop
label30:
beq $24, $24, label31
add $31, $24, $24
label32:
beq $31, $22, label33
nop
label34:
beq $23, $22, label35
nop
label36:
beq $23, $31, label37
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $22, $31, label39
nop
label40:
beq $22, $24, label41
nop
jump25:
lw $31, 0($0)
jr $31
add $24, $23, $24
label42:
beq $24, $22, label43
nop
jump26:
ori $31, $31, 13136
jr $31
sub $21, $22, $21
label44:
beq $21, $31, label45
nop
label46:
beq $21, $23, label47
nop
label48:
beq $23, $23, label49
ori $31, $23, 0xfffc
label50:
beq $31, $21, label51
nop
jump27:
ori $31, $31, 13244
jr $31
add $21, $21, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
label52:
beq $18, $20, label53
nop
jump32:
ori $31, $31, 13364
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label54:
beq $19, $20, label55
nop
label56:
beq $31, $20, label57
nop
jump35:
ori $31, $31, 13436
jr $31
add $20, $20, $20
jump36:
ori $31, $31, 13460
jr $31
nop
label58:
beq $18, $20, label59
nop
jump37:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label60:
beq $31, $31, label61
ori $20, $31, 0xfffb
jump39:
ori $31, $31, 13548
jr $31
lui $31, 0xfffc
label62:
beq $19, $18, label63
nop
jump40:
ori $31, $31, 13580
jr $31
sub $18, $17, $31
label64:
beq $17, $17, label65
nop
label66:
beq $18, $31, label67
nop
jump41:
ori $31, $31, 13628
jr $31
add $17, $18, $31
label68:
beq $17, $31, label69
nop
jump42:
lw $31, 0($0)
jr $31
add $17, $18, $31
jump43:
lw $31, 0($0)
jr $31
nop
label70:
beq $18, $17, label71
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $17, label73
nop
jump46:
lw $31, 0($0)
jr $31
nop
label74:
beq $16, $17, label75
nop
jump47:
ori $31, $31, 13796
jr $31
ori $17, $18, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $17, label77
nop
label78:
beq $31, $18, label79
nop
label80:
beq $31, $18, label81
nop
jump49:
lw $31, 0($0)
jr $31
nop
label82:
beq $26, $31, label83
nop
label84:
beq $27, $27, label85
lui $25, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label86:
beq $27, $31, label87
nop
jump51:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label88:
beq $31, $31, label89
sub $27, $31, $31
jump52:
ori $31, $31, 13988
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffa
label90:
beq $31, $25, label91
nop
label92:
beq $31, $25, label93
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label94:
beq $27, $25, label95
nop
jump56:
ori $31, $31, 14084
jr $31
nop
label96:
beq $25, $31, label97
nop
label98:
beq $23, $25, label99
nop
jump57:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffe
jump58:
ori $31, $31, 14160
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $24, $23, label101
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label102:
beq $23, $31, label103
nop
jump62:
ori $31, $31, 14244
jr $31
sub $31, $24, $23
label104:
beq $23, $24, label105
nop
label106:
beq $25, $23, label107
nop
label108:
beq $31, $24, label109
nop
label110:
beq $25, $24, label111
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $25, $31, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label114:
beq $24, $25, label115
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
label116:
beq $31, $24, label117
nop
jump66:
ori $31, $31, 14408
jr $31
sw $24, -10636($24)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
label118:
beq $31, $25, label119
nop
label120:
beq $24, $31, label121
nop
label122:
beq $23, $23, label123
add $24, $23, $23
label124:
beq $25, $25, label125
nop
label126:
beq $23, $23, label127
nop
label128:
beq $23, $25, label129
nop
label130:
beq $25, $31, label131
nop
label132:
beq $25, $24, label133
nop
jump68:
ori $31, $31, 14612
jr $31
add $31, $31, $23
label134:
beq $31, $2, label135
nop
jump69:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $4, label137
ori $2, $31, 0xfffc
label138:
beq $3, $3, label139
nop
label140:
beq $4, $31, label141
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14772
jr $31
sub $4, $3, $4
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label142:
beq $4, $31, label143
nop
jump73:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $2, $31, label145
nop
jump75:
ori $31, $31, 14856
jr $31
add $31, $4, $2
jump76:
lw $31, 0($0)
jr $31
nop
label146:
beq $3, $4, label147
nop
label148:
beq $0, $2, label149
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
label150:
beq $2, $0, label151
nop
jump78:
ori $31, $31, 14944
jr $31
add $0, $0, $31
jump79:
lw $31, 0($0)
jr $31
nop
label152:
beq $2, $2, label153
nop
label154:
beq $31, $0, label155
nop
label156:
beq $31, $2, label157
nop
label158:
beq $2, $0, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $31, $2, label163
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label164:
beq $2, $0, label165
nop
label166:
beq $2, $2, label167
nop
jump81:
ori $31, $31, 15116
jr $31
nop
label168:
beq $31, $31, label169
nop
label170:
beq $31, $2, label171
nop
jump82:
lw $31, 0($0)
jr $31
nop
label172:
beq $22, $31, label173
nop
jump83:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
jump84:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label174:
beq $20, $22, label175
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump87:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label176:
beq $22, $21, label177
nop
jump88:
ori $31, $31, 15308
jr $31
add $20, $21, $21
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label178:
beq $22, $20, label179
nop
jump91:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label180:
beq $21, $31, label181
nop
jump92:
ori $31, $31, 15376
jr $31
sub $31, $22, $22
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
jump94:
ori $31, $31, 15392
jr $31
sub $21, $31, $20
label182:
beq $20, $21, label183
nop
jump95:
ori $31, $31, 15432
jr $31
sub $20, $22, $31
jump96:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label184:
beq $21, $22, label185
nop
label186:
beq $20, $20, label187
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump98:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label188:
beq $31, $20, label189
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label190:
beq $20, $21, label191
nop
label192:
beq $31, $20, label193
nop
jump100:
ori $31, $31, 15560
jr $31
add $31, $22, $21
label194:
beq $22, $22, label195
add $21, $22, $22
label196:
beq $20, $22, label197
nop
jump101:
ori $31, $31, 15628
jr $31
lui $20, 0xfffe
label198:
beq $20, $22, label199
nop
label200:
beq $20, $21, label201
nop
jump102:
lw $31, 0($0)
jr $31
sw $31, 5220($21)
label202:
beq $31, $21, label203
nop
jump103:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump104:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15740
jr $31
ori $10, $10, 0xfffb
jump107:
ori $31, $31, 15756
jr $31
add $10, $11, $9
label204:
beq $10, $9, label205
nop
jump108:
ori $31, $31, 15820
jr $31
ori $9, $31, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15864
jr $31
nop
label206:
beq $10, $9, label207
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label208:
beq $10, $11, label209
nop
label210:
beq $10, $9, label211
nop
label212:
beq $31, $10, label213
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $22, $24, label215
nop
jump114:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump115:
lw $31, 0($0)
jr $31
nop
label216:
beq $23, $24, label217
nop
label218:
beq $24, $23, label219
nop
label220:
beq $24, $23, label221
nop
label222:
beq $24, $23, label223
nop
jump116:
ori $31, $31, 16108
jr $31
add $23, $22, $31
label224:
beq $31, $24, label225
nop
label226:
beq $31, $31, label227
nop
jump117:
lw $31, 0($0)
jr $31
add $23, $24, $23
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
label228:
beq $24, $23, label229
nop
jump119:
ori $31, $31, 16208
jr $31
add $31, $24, $24
label230:
beq $23, $31, label231
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label232:
beq $2, $31, label233
nop
label234:
beq $2, $2, label235
sw $2, 6240($2)
label236:
beq $31, $31, label237
nop
label238:
beq $31, $31, label239
sw $31, -5052($31)
label240:
beq $2, $2, label241
nop
label242:
beq $0, $2, label243
nop
label244:
beq $2, $2, label245
lw $0, 1616($2)
label246:
beq $31, $2, label247
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $2, $2, label249
nop
jump122:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
jump123:
ori $31, $31, 16400
jr $31
nop
jump124:
ori $31, $31, 16416
jr $31
nop
label250:
beq $2, $2, label251
ori $31, $2, 0xfffa
label252:
beq $2, $2, label253
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label254:
beq $31, $0, label255
nop
label256:
beq $31, $2, label257
nop
label258:
beq $31, $0, label259
nop
label260:
beq $6, $31, label261
nop
jump126:
ori $31, $31, 16524
jr $31
nop
label262:
beq $31, $6, label263
nop
jump127:
ori $31, $31, 16556
jr $31
nop
label264:
beq $5, $5, label265
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump130:
ori $31, $31, 16612
jr $31
ori $5, $31, 0xfffc
label266:
beq $31, $5, label267
nop
jump131:
ori $31, $31, 16632
jr $31
sub $5, $5, $4
label268:
beq $6, $4, label269
nop
label270:
beq $5, $5, label271
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
label272:
beq $4, $5, label273
nop
label274:
beq $6, $5, label275
nop
label276:
beq $6, $5, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $4, $4, label279
sub $5, $4, $4
label280:
beq $4, $6, label281
nop
jump135:
ori $31, $31, 16796
jr $31
add $4, $4, $2
jump136:
ori $31, $31, 16808
jr $31
sub $4, $31, $3
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $3, $31, label283
nop
label284:
beq $31, $3, label285
nop
jump138:
lw $31, 0($0)
jr $31
add $3, $4, $4
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
label286:
beq $31, $4, label287
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump142:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label288:
beq $31, $3, label289
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump144:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label290:
beq $3, $4, label291
nop
label292:
beq $31, $31, label293
nop
jump145:
lw $31, 0($0)
jr $31
nop
label294:
beq $19, $17, label295
nop
jump146:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffa
label296:
beq $18, $19, label297
nop
label298:
beq $17, $18, label299
nop
label300:
beq $31, $17, label301
nop
label302:
beq $31, $19, label303
nop
label304:
beq $19, $31, label305
nop
label306:
beq $19, $18, label307
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label308:
beq $17, $19, label309
nop
label310:
beq $18, $31, label311
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump149:
ori $31, $31, 17228
jr $31
add $17, $19, $18
label312:
beq $19, $18, label313
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $18, label315
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
label316:
beq $31, $7, label317
nop
label318:
beq $9, $8, label319
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump156:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
label320:
beq $31, $9, label321
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $7, $9, label323
nop
label324:
beq $7, $31, label325
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17524
jr $31
sub $8, $31, $9
jump161:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label326:
beq $7, $9, label327
nop
label328:
beq $8, $7, label329
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
end:
