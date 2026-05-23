lui $0, 0x17cf
ori $0, $0, 0xb629
lui $1, 0x8bd0
ori $1, $1, 0x30e9
lui $2, 0xce89
ori $2, $2, 0x1bda
lui $3, 0xdfec
ori $3, $3, 0x2ccb
lui $4, 0x666c
ori $4, $4, 0x4c45
lui $5, 0x5c43
ori $5, $5, 0x6967
lui $6, 0xcce3
ori $6, $6, 0x1cb5
lui $7, 0x14ba
ori $7, $7, 0xe1b
lui $8, 0x180b
ori $8, $8, 0xfda3
lui $9, 0xd25a
ori $9, $9, 0x9d98
lui $10, 0xd157
ori $10, $10, 0x6cba
lui $11, 0x50fc
ori $11, $11, 0x9154
lui $12, 0x847b
ori $12, $12, 0xc0df
lui $13, 0x11eb
ori $13, $13, 0x923
lui $14, 0xca90
ori $14, $14, 0x18c5
lui $15, 0xe63e
ori $15, $15, 0xf55
lui $16, 0x951
ori $16, $16, 0xc303
lui $17, 0xdfeb
ori $17, $17, 0xa697
lui $18, 0x321d
ori $18, $18, 0x1dc8
lui $19, 0xc17c
ori $19, $19, 0xb139
lui $20, 0xb0b4
ori $20, $20, 0x7a7b
lui $21, 0x7a19
ori $21, $21, 0x17a
lui $22, 0x6103
ori $22, $22, 0xb18e
lui $23, 0xd1e1
ori $23, $23, 0xd0ca
lui $24, 0x3219
ori $24, $24, 0x7e28
lui $25, 0xd66f
ori $25, $25, 0xec24
lui $26, 0xf1d9
ori $26, $26, 0xed34
lui $27, 0x559b
ori $27, $27, 0xf93d
lui $28, 0xd9a1
ori $28, $28, 0x4d7d
lui $29, 0x64cc
ori $29, $29, 0xf175
lui $30, 0x81f1
ori $30, $30, 0xbc95
lui $31, 0xa86a
ori $31, $31, 0x14d1
beq $14, $13, label0
nop
label1:
beq $13, $31, label2
nop
label3:
jal jump0
lui $31, 0
ori $15, $15, 0xffff
beq $13, $31, label4
nop
label5:
nop
sub $31, $15, $15
lui $13, 0xfffb
beq $15, $14, label6
nop
label7:
beq $31, $15, label8
nop
label9:
nop
add $31, $15, $31
beq $31, $31, label10
nop
label11:
sub $15, $31, $15
jal jump1
sw $31, 0($0)
nop
add $31, $13, $13
beq $15, $31, label12
nop
label13:
beq $31, $31, label14
lui $15, 0xffff
label15:
nop
lui $14, 0xfffa
lui $15, 0xfffa
ori $31, $31, 0xfffd
beq $13, $13, label16
nop
label17:
beq $31, $14, label18
nop
label19:
beq $14, $13, label20
nop
label21:
lui $31, 0xffff
ori $31, $14, 0xfffa
nop
jal jump2
sw $31, 0($0)
lui $15, 0xfffe
jal jump3
lui $1, 0xffff
add $14, $15, $14
jal jump4
lui $1, 0xffff
beq $15, $13, label22
nop
label23:
jal jump5
sw $31, 0($0)
beq $13, $31, label24
nop
label25:
nop
jal jump6
sw $31, 0($0)
sub $15, $15, $13
beq $15, $15, label26
sub $14, $15, $15
label27:
ori $15, $14, 0xffff
beq $31, $14, label28
nop
label29:
lui $31, 0xfffc
jal jump7
lui $1, 0xffff
nop
ori $31, $14, 0xfffc
jal jump8
sw $31, 0($0)
lui $15, 0xffff
ori $13, $14, 0xfffa
ori $16, $14, 0xfffc
nop
lui $14, 0xffff
jal jump9
sw $31, 0($0)
nop
beq $31, $14, label30
nop
label31:
ori $31, $14, 0xfffa
ori $15, $14, 0xfffb
jal jump10
lui $1, 0xffff
ori $15, $31, 0xfffe
nop
nop
ori $14, $16, 0xffff
beq $31, $15, label32
nop
label33:
sub $14, $14, $31
lui $31, 0xfffc
jal jump11
lui $31, 0
jal jump12
lui $31, 0
lui $14, 0xfffc
nop
beq $31, $31, label34
ori $14, $31, 0xfffb
label35:
jal jump13
sw $31, 0($0)
nop
lui $31, 0xffff
sub $31, $15, $31
jal jump14
sw $31, 0($0)
nop
lui $16, 0xffff
lui $16, 0xfffa
jal jump15
lui $1, 0xffff
add $14, $15, $16
jal jump16
lui $31, 0
add $14, $15, $31
ori $15, $15, 0xfffd
sub $14, $31, $15
add $15, $15, $15
ori $15, $31, 0xfffe
ori $16, $16, 0xfffc
lui $16, 0xffff
beq $14, $14, label36
ori $16, $14, 0xfffd
label37:
ori $14, $15, 0xfffe
add $15, $16, $16
nop
ori $15, $15, 0xfffe
jal jump17
lui $1, 0xffff
ori $14, $16, 0xfffb
ori $31, $14, 0xfffc
sub $16, $14, $14
lui $15, 0xfffc
add $31, $15, $31
jal jump18
sw $31, 0($0)
ori $14, $15, 0xfffd
add $15, $14, $14
ori $15, $15, 0xfffc
ori $13, $14, 0xfffd
nop
nop
beq $13, $15, label38
nop
label39:
jal jump19
lui $31, 0
add $13, $13, $13
nop
beq $13, $14, label40
nop
label41:
ori $14, $13, 0xffff
lui $15, 0xfffc
jal jump20
lui $1, 0xffff
lui $13, 0xffff
nop
sub $15, $13, $15
sub $15, $31, $13
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
ori $14, $31, 0xfffd
jal jump23
sw $31, 0($0)
beq $13, $15, label42
nop
label43:
lui $14, 0xfffc
nop
ori $14, $31, 0xfffb
add $14, $13, $14
beq $31, $31, label44
lw $15, -4156($31)
label45:
ori $13, $14, 0xfffb
add $15, $15, $14
sub $15, $13, $13
add $14, $13, $13
nop
jal jump24
lui $31, 0
add $13, $31, $14
add $31, $13, $31
jal jump25
lui $31, 0
sub $31, $13, $15
lui $14, 0xfffd
jal jump26
sw $31, 0($0)
nop
jal jump27
lui $31, 0
ori $14, $15, 0xfffa
add $15, $13, $14
nop
lui $15, 0xfffd
beq $14, $31, label46
nop
label47:
add $31, $13, $13
sub $31, $31, $14
jal jump28
sw $31, 0($0)
add $31, $24, $23
sub $22, $31, $31
ori $22, $23, 0xffff
jal jump29
lui $31, 0
beq $22, $23, label48
nop
label49:
jal jump30
lui $1, 0xffff
nop
ori $31, $22, 0xffff
nop
sub $24, $23, $22
beq $31, $31, label50
lui $24, 0xfffa
label51:
nop
sub $22, $31, $22
lui $22, 0xfffb
nop
nop
jal jump31
lui $31, 0
lui $31, 0xfffd
nop
sub $23, $31, $24
beq $31, $31, label52
nop
label53:
jal jump32
lui $31, 0
sub $31, $23, $24
nop
lui $23, 0xfffd
jal jump33
lui $31, 0
beq $31, $24, label54
nop
label55:
nop
lui $23, 0xfffa
nop
ori $22, $22, 0xfffe
sub $24, $23, $22
ori $23, $23, 0xfffa
nop
sub $31, $24, $22
nop
jal jump34
lui $31, 0
sub $24, $24, $31
nop
nop
sub $22, $22, $23
lui $23, 0xfffc
jal jump35
sw $31, 0($0)
add $24, $23, $31
jal jump36
lui $31, 0
sub $31, $31, $22
sub $31, $22, $31
lui $31, 0xfffd
lui $31, 0xfffe
lui $17, 0xfffe
sub $17, $31, $16
ori $17, $18, 0xfffd
add $31, $18, $18
beq $31, $17, label56
nop
label57:
ori $17, $16, 0xfffe
sub $18, $18, $31
jal jump37
lui $1, 0xffff
beq $17, $31, label58
nop
label59:
jal jump38
lui $1, 0xffff
nop
add $18, $31, $17
lui $17, 0xfffb
ori $16, $31, 0xfffc
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $31, $31, label60
sub $18, $31, $31
label61:
nop
sub $16, $16, $31
nop
nop
add $17, $16, $18
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
sub $18, $16, $18
beq $17, $18, label62
nop
label63:
beq $17, $31, label64
nop
label65:
jal jump43
lui $1, 0xffff
add $18, $16, $16
beq $18, $16, label66
nop
label67:
add $17, $17, $31
jal jump44
lui $1, 0xffff
sub $16, $31, $31
add $18, $17, $18
nop
nop
sub $17, $31, $17
beq $31, $18, label68
nop
label69:
beq $16, $16, label70
ori $31, $16, 0xffff
label71:
beq $31, $31, label72
ori $18, $31, 0xfffc
label73:
lui $17, 0xfffd
add $18, $17, $18
ori $17, $16, 0xffff
lui $16, 0xfffc
beq $18, $17, label74
nop
label75:
beq $31, $31, label76
ori $18, $31, 0xfffb
label77:
nop
jal jump45
sw $31, 0($0)
sub $18, $16, $31
beq $17, $17, label78
ori $18, $17, 0xfffd
label79:
sub $27, $27, $31
lui $28, 0xfffb
ori $27, $26, 0xfffa
jal jump46
lui $1, 0xffff
ori $31, $27, 0xfffa
beq $27, $28, label80
nop
label81:
add $31, $31, $27
jal jump47
lui $31, 0
lui $28, 0xfffa
sub $27, $31, $28
beq $27, $28, label82
nop
label83:
lui $28, 0xfffb
ori $31, $27, 0xfffd
beq $28, $28, label84
add $27, $28, $28
label85:
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
beq $26, $27, label86
nop
label87:
jal jump51
lui $1, 0xffff
ori $27, $26, 0xfffe
lui $27, 0xfffb
jal jump52
lui $1, 0xffff
ori $28, $28, 0xfffe
nop
ori $28, $27, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffd
nop
lui $26, 0xfffd
ori $26, $31, 0xfffe
sub $28, $27, $28
nop
ori $28, $31, 0xfffc
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
add $27, $28, $31
nop
beq $26, $26, label88
nop
label89:
beq $28, $26, label90
nop
label91:
beq $28, $28, label92
ori $27, $28, 0xfffd
label93:
ori $27, $31, 0xffff
sub $26, $27, $26
beq $27, $26, label94
nop
label95:
lui $26, 0xfffd
lui $28, 0xffff
beq $27, $26, label96
nop
label97:
beq $27, $26, label98
nop
label99:
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
lui $26, 0xfffb
jal jump57
lui $1, 0xffff
nop
add $31, $31, $14
ori $15, $31, 0xfffb
ori $16, $16, 0xfffe
sub $14, $16, $16
sub $31, $14, $31
ori $16, $16, 0xfffa
sub $15, $14, $14
lui $16, 0xfffb
add $15, $16, $31
jal jump58
sw $31, 0($0)
add $15, $16, $15
beq $15, $15, label100
sub $31, $15, $15
label101:
lui $14, 0xfffc
lui $31, 0xffff
sub $16, $16, $31
ori $16, $31, 0xfffa
sub $31, $31, $16
add $31, $15, $15
add $16, $14, $31
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
sub $15, $14, $14
ori $14, $16, 0xfffe
beq $16, $14, label102
nop
label103:
add $15, $15, $14
lui $15, 0xfffd
ori $15, $16, 0xfffd
ori $15, $31, 0xfffc
lui $14, 0xfffa
beq $16, $31, label104
nop
label105:
add $14, $15, $14
sub $31, $16, $31
lui $31, 0xfffa
add $15, $31, $16
lui $16, 0xfffc
nop
nop
lui $14, 0xfffc
nop
ori $15, $15, 0xfffb
add $15, $31, $14
add $31, $14, $16
nop
lui $16, 0xfffa
beq $16, $16, label106
nop
label107:
beq $16, $16, label108
nop
label109:
add $15, $31, $14
add $14, $14, $31
lui $31, 0xfffa
jal jump61
lui $31, 0
add $31, $16, $16
jal jump62
lui $1, 0xffff
ori $17, $15, 0xfffe
nop
beq $15, $15, label110
lui $16, 0xfffe
label111:
lui $31, 0xfffc
lui $15, 0xfffe
jal jump63
sw $31, 0($0)
lui $15, 0xfffb
jal jump64
lui $31, 0
lui $17, 0xfffd
ori $31, $15, 0xfffe
jal jump65
sw $31, 0($0)
beq $15, $17, label112
nop
label113:
lui $31, 0xfffc
sub $17, $31, $15
ori $31, $17, 0xfffd
jal jump66
lui $31, 0
add $15, $16, $31
lui $17, 0xffff
nop
sub $15, $17, $31
add $17, $17, $17
nop
sub $15, $15, $17
sub $31, $16, $17
lui $16, 0xfffc
jal jump67
lui $1, 0xffff
add $31, $16, $17
jal jump68
lui $1, 0xffff
add $16, $16, $31
add $31, $31, $16
add $15, $17, $31
beq $31, $17, label114
nop
label115:
lui $31, 0xfffd
lui $16, 0xfffc
ori $15, $31, 0xfffc
ori $15, $17, 0xfffa
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
beq $15, $31, label116
nop
label117:
sub $16, $15, $17
lui $31, 0xfffa
add $15, $31, $15
beq $15, $15, label118
ori $16, $15, 0xfffd
label119:
jal jump71
lui $1, 0xffff
sub $17, $15, $15
ori $16, $15, 0xfffe
jal jump72
lui $1, 0xffff
ori $25, $24, 0xfffe
beq $24, $26, label120
nop
label121:
ori $24, $24, 0xfffa
add $24, $24, $24
lui $24, 0xfffe
lui $31, 0xffff
add $24, $31, $31
ori $31, $31, 0xffff
nop
nop
jal jump73
sw $31, 0($0)
nop
nop
sub $26, $31, $24
jal jump74
lui $31, 0
beq $31, $25, label122
sw $25, 1140($31)
label123:
ori $31, $25, 0xfffd
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
lui $26, 0xfffb
beq $26, $25, label124
nop
label125:
nop
beq $26, $25, label126
nop
label127:
lui $31, 0xfffd
sub $26, $31, $26
nop
add $26, $26, $31
nop
lui $26, 0xffff
beq $31, $25, label128
nop
label129:
sub $26, $31, $24
sub $31, $31, $25
lui $26, 0xfffa
jal jump77
lui $1, 0xffff
ori $24, $25, 0xfffe
lui $24, 0xfffa
add $25, $24, $24
lui $24, 0xfffa
add $26, $24, $24
add $24, $26, $26
nop
jal jump78
lui $31, 0
add $31, $24, $24
ori $24, $24, 0xfffb
ori $24, $26, 0xfffc
nop
add $31, $26, $31
sub $25, $25, $26
beq $31, $31, label130
lui $26, 0xffff
label131:
nop
sub $10, $31, $9
ori $11, $31, 0xfffd
lui $9, 0xffff
beq $10, $9, label132
nop
label133:
add $10, $10, $9
ori $31, $10, 0xfffd
add $9, $11, $10
sub $10, $10, $11
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
lui $10, 0xfffe
sub $11, $11, $10
lui $31, 0xfffa
ori $31, $9, 0xffff
lui $11, 0xfffb
lui $10, 0xfffb
beq $31, $9, label134
nop
label135:
jal jump82
sw $31, 0($0)
add $11, $10, $9
lui $10, 0xfffe
ori $9, $9, 0xfffd
nop
jal jump83
lui $1, 0xffff
lui $9, 0xfffe
nop
lui $11, 0xffff
add $10, $11, $31
beq $10, $10, label136
ori $9, $10, 0xfffd
label137:
add $10, $31, $11
ori $11, $31, 0xfffc
sub $10, $9, $31
jal jump84
lui $1, 0xffff
lui $9, 0xffff
beq $31, $10, label138
nop
label139:
beq $9, $31, label140
nop
label141:
beq $31, $10, label142
nop
label143:
ori $10, $31, 0xfffc
ori $31, $9, 0xfffd
add $11, $11, $10
ori $9, $11, 0xfffb
jal jump85
sw $31, 0($0)
ori $10, $31, 0xfffd
lui $10, 0xfffd
beq $10, $10, label144
nop
label145:
jal jump86
lui $31, 0
sub $11, $31, $11
jal jump87
sw $31, 0($0)
lui $10, 0xffff
lui $23, 0xffff
beq $24, $23, label146
nop
label147:
ori $31, $23, 0xfffd
sub $23, $31, $23
beq $24, $22, label148
nop
label149:
lui $22, 0xfffd
add $22, $22, $31
sub $24, $23, $24
jal jump88
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $31, $22, label150
nop
label151:
lui $23, 0xfffd
beq $24, $24, label152
add $22, $24, $24
label153:
ori $23, $31, 0xfffc
lui $24, 0xffff
jal jump89
sw $31, 0($0)
add $31, $23, $23
sub $24, $24, $24
beq $31, $23, label154
nop
label155:
add $22, $23, $23
add $31, $23, $31
add $22, $24, $23
jal jump90
lui $31, 0
beq $22, $24, label156
nop
label157:
lui $24, 0xfffc
jal jump91
sw $31, 0($0)
sub $23, $24, $31
add $22, $22, $31
beq $22, $31, label158
nop
label159:
beq $31, $31, label160
nop
label161:
nop
sub $22, $31, $24
add $22, $24, $31
lui $22, 0xfffd
nop
lui $24, 0xfffe
sub $24, $31, $23
beq $31, $23, label162
nop
label163:
sub $23, $31, $22
nop
nop
beq $23, $22, label164
nop
label165:
ori $23, $31, 0xfffe
beq $31, $22, label166
nop
label167:
lui $23, 0xfffd
beq $23, $31, label168
nop
label169:
beq $24, $24, label170
sub $31, $24, $24
label171:
sub $31, $31, $31
beq $23, $23, label172
lui $31, 0xfffe
label173:
sub $4, $2, $3
lui $4, 0xfffb
add $2, $2, $3
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
sub $31, $4, $2
add $2, $3, $31
ori $4, $31, 0xffff
add $31, $3, $2
nop
jal jump94
lui $31, 0
lui $3, 0xffff
add $2, $31, $3
beq $4, $4, label174
add $31, $4, $4
label175:
jal jump95
lui $1, 0xffff
beq $3, $2, label176
nop
label177:
sub $31, $31, $4
sub $4, $31, $4
lui $31, 0xfffe
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
ori $3, $4, 0xfffb
beq $31, $2, label178
nop
label179:
sub $2, $4, $3
ori $2, $2, 0xffff
add $3, $31, $2
ori $3, $4, 0xfffb
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
add $2, $3, $2
nop
sub $2, $2, $31
beq $3, $31, label180
nop
label181:
jal jump101
lui $31, 0
lui $4, 0xfffa
nop
beq $31, $2, label182
nop
label183:
ori $4, $31, 0xffff
beq $2, $3, label184
nop
label185:
jal jump102
lui $1, 0xffff
beq $2, $2, label186
nop
label187:
sub $2, $3, $4
jal jump103
sw $31, 0($0)
add $2, $2, $3
lui $2, 0xfffa
add $3, $4, $3
ori $4, $3, 0xfffa
sub $31, $4, $3
nop
lui $31, 0xfffe
ori $3, $2, 0xffff
jal jump104
lui $1, 0xffff
ori $31, $31, 0xffff
beq $3, $2, label188
nop
label189:
beq $3, $2, label190
nop
label191:
lui $2, 0xfffd
lui $31, 0xfffc
lui $2, 0xffff
beq $2, $31, label192
nop
label193:
lui $3, 0xfffb
lui $2, 0xfffc
jal jump105
lui $31, 0
ori $2, $2, 0xfffa
nop
add $2, $3, $2
lui $3, 0xfffa
ori $2, $2, 0xfffb
sub $3, $2, $2
sub $2, $3, $31
sub $2, $2, $2
nop
nop
ori $3, $2, 0xfffb
nop
jal jump106
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
lui $2, 0xfffb
lui $3, 0xfffb
beq $2, $31, label194
nop
label195:
ori $2, $2, 0xfffc
nop
nop
jal jump107
lui $1, 0xffff
add $31, $3, $2
ori $2, $2, 0xfffd
sub $31, $3, $2
add $2, $3, $2
jal jump108
lui $31, 0
ori $2, $2, 0xfffd
add $2, $31, $2
sub $2, $31, $2
nop
ori $2, $2, 0xfffc
jal jump109
lui $1, 0xffff
add $31, $31, $2
beq $3, $2, label196
nop
label197:
beq $31, $2, label198
nop
label199:
nop
lui $18, 0xffff
sub $31, $18, $17
sub $31, $19, $19
sub $17, $17, $31
add $19, $18, $17
sub $17, $17, $19
jal jump110
lui $1, 0xffff
sub $19, $31, $18
jal jump111
sw $31, 0($0)
beq $17, $19, label200
nop
label201:
nop
lui $19, 0xffff
ori $19, $19, 0xffff
lui $19, 0xfffd
nop
add $31, $31, $18
nop
nop
add $31, $19, $18
lui $19, 0xfffc
sub $31, $18, $18
lui $18, 0xfffc
ori $19, $17, 0xfffe
add $18, $18, $17
jal jump112
lui $31, 0
add $17, $19, $17
nop
ori $19, $18, 0xffff
lui $19, 0xfffd
add $17, $19, $17
beq $18, $17, label202
nop
label203:
add $18, $19, $31
beq $18, $18, label204
nop
label205:
jal jump113
lui $31, 0
sub $31, $18, $19
nop
add $18, $19, $19
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
lui $18, 0xfffb
nop
ori $31, $19, 0xfffc
nop
ori $19, $18, 0xffff
beq $19, $17, label206
nop
label207:
sub $18, $19, $17
lui $19, 0xfffd
beq $31, $19, label208
nop
label209:
sub $19, $17, $19
jal jump116
sw $31, 0($0)
add $0, $31, $0
add $0, $2, $2
lui $2, 0xffff
add $0, $31, $2
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
sub $2, $2, $31
add $2, $0, $2
lui $2, 0xffff
lui $2, 0xfffb
lui $2, 0xfffa
jal jump119
lui $31, 0
add $31, $2, $31
ori $2, $0, 0xfffa
lui $31, 0xfffb
beq $2, $0, label210
nop
label211:
ori $2, $0, 0xfffa
beq $31, $0, label212
nop
label213:
nop
beq $0, $2, label214
nop
label215:
nop
nop
jal jump120
sw $31, 0($0)
beq $2, $2, label216
sub $0, $2, $2
label217:
ori $31, $2, 0xfffc
sub $2, $2, $31
nop
nop
nop
nop
jal jump121
lui $31, 0
add $2, $2, $31
beq $2, $0, label218
nop
label219:
beq $2, $2, label220
nop
label221:
add $2, $2, $31
lui $31, 0xfffc
add $2, $2, $2
beq $0, $2, label222
nop
label223:
ori $31, $31, 0xfffd
ori $31, $0, 0xfffb
lui $0, 0xfffe
sub $31, $0, $2
nop
beq $2, $0, label224
nop
label225:
sub $0, $2, $0
ori $2, $31, 0xfffe
nop
nop
nop
ori $2, $0, 0xfffc
nop
lui $31, 0xffff
lui $26, 0xfffb
jal jump122
lui $1, 0xffff
sub $26, $27, $25
sub $27, $26, $26
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
lui $27, 0xfffd
lui $26, 0xfffc
jal jump124
lui $31, 0
add $26, $27, $26
add $25, $27, $31
add $27, $27, $31
beq $25, $26, label226
nop
label227:
nop
beq $26, $27, label228
nop
label229:
beq $25, $27, label230
nop
label231:
lui $31, 0xfffe
beq $26, $26, label232
add $31, $26, $26
label233:
jal jump125
sw $31, 0($0)
ori $25, $31, 0xfffa
nop
nop
beq $27, $26, label234
nop
label235:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
add $25, $31, $26
sub $25, $25, $26
ori $25, $25, 0xfffb
beq $27, $27, label236
ori $26, $27, 0xfffd
label237:
jal jump128
lui $31, 0
nop
add $27, $25, $26
beq $25, $25, label238
lui $31, 0xfffe
label239:
add $26, $26, $25
jal jump129
lui $1, 0xffff
beq $26, $25, label240
nop
label241:
nop
add $25, $26, $31
nop
sub $31, $25, $25
lui $31, 0xfffc
ori $31, $26, 0xfffb
beq $25, $25, label242
lw $31, -13779($25)
label243:
ori $27, $31, 0xfffa
add $25, $26, $31
lui $27, 0xfffc
jal jump130
lui $1, 0xffff
nop
lui $27, 0xffff
ori $31, $28, 0xfffd
lui $27, 0xfffb
lui $27, 0xfffb
jal jump131
lui $31, 0
sub $29, $31, $27
ori $28, $28, 0xfffc
beq $28, $27, label244
nop
label245:
beq $28, $31, label246
nop
label247:
ori $28, $28, 0xfffb
add $27, $27, $27
sub $31, $31, $27
jal jump132
sw $31, 0($0)
lui $27, 0xfffb
nop
ori $29, $27, 0xfffd
beq $29, $27, label248
nop
label249:
add $29, $31, $27
lui $27, 0xfffe
add $31, $28, $31
lui $27, 0xfffe
ori $29, $31, 0xfffe
lui $27, 0xffff
lui $31, 0xffff
jal jump133
lui $31, 0
lui $28, 0xfffb
add $28, $29, $27
ori $29, $28, 0xfffa
beq $27, $31, label250
nop
label251:
jal jump134
sw $31, 0($0)
lui $28, 0xfffb
add $27, $27, $28
lui $27, 0xfffe
ori $31, $31, 0xfffd
beq $31, $29, label252
nop
label253:
jal jump135
lui $1, 0xffff
ori $28, $27, 0xfffa
lui $27, 0xfffa
ori $29, $31, 0xfffe
ori $29, $28, 0xfffb
beq $29, $29, label254
ori $31, $29, 0xfffa
label255:
add $27, $28, $29
beq $31, $31, label256
nop
label257:
add $31, $27, $31
nop
ori $31, $27, 0xfffb
beq $31, $28, label258
nop
label259:
beq $29, $31, label260
nop
label261:
nop
ori $29, $27, 0xfffe
ori $22, $31, 0xfffe
beq $31, $20, label262
nop
label263:
ori $31, $20, 0xfffe
beq $21, $20, label264
nop
label265:
jal jump136
lui $31, 0
lui $22, 0xfffc
jal jump137
sw $31, 0($0)
add $21, $20, $22
ori $31, $20, 0xfffa
ori $20, $21, 0xfffa
beq $20, $21, label266
nop
label267:
lui $21, 0xfffa
nop
sub $31, $22, $22
add $31, $20, $21
jal jump138
lui $31, 0
ori $20, $20, 0xfffc
nop
beq $20, $22, label268
nop
label269:
ori $20, $22, 0xfffd
lui $20, 0xfffe
add $31, $31, $21
sub $22, $20, $31
beq $21, $31, label270
add $20, $21, $31
label271:
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
nop
beq $20, $21, label272
nop
label273:
add $22, $22, $22
beq $22, $31, label274
nop
label275:
ori $22, $22, 0xfffe
lui $31, 0xfffc
jal jump141
lui $31, 0
lui $31, 0xffff
lui $21, 0xfffe
ori $31, $21, 0xfffd
nop
beq $20, $31, label276
nop
label277:
ori $20, $22, 0xfffd
sub $31, $22, $20
nop
lui $21, 0xfffc
ori $22, $21, 0xfffa
lui $31, 0xfffd
add $31, $21, $21
jal jump142
sw $31, 0($0)
nop
jal jump143
lui $31, 0
beq $21, $31, label278
nop
label279:
ori $31, $21, 0xfffd
sub $12, $10, $10
ori $11, $12, 0xfffb
lui $12, 0xfffb
jal jump144
lui $31, 0
beq $12, $31, label280
nop
label281:
jal jump145
sw $31, 0($0)
lui $11, 0xfffe
sub $11, $31, $12
lui $11, 0xfffb
lui $31, 0xfffc
add $31, $11, $12
beq $31, $31, label282
nop
label283:
jal jump146
sw $31, 0($0)
lui $10, 0xffff
nop
jal jump147
lui $1, 0xffff
nop
ori $10, $11, 0xfffb
nop
lui $12, 0xfffe
lui $11, 0xfffb
beq $10, $12, label284
nop
label285:
nop
add $11, $12, $12
nop
add $10, $31, $31
ori $11, $10, 0xfffc
ori $11, $31, 0xfffc
sub $12, $11, $12
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
beq $31, $11, label286
nop
label287:
nop
jal jump150
lui $31, 0
ori $31, $12, 0xfffd
beq $10, $31, label288
nop
label289:
nop
ori $31, $10, 0xfffc
sub $10, $10, $11
beq $11, $10, label290
nop
label291:
beq $11, $12, label292
nop
label293:
nop
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
nop
ori $31, $10, 0xfffc
beq $31, $11, label294
nop
label295:
jal jump153
sw $31, 0($0)
ori $31, $10, 0xfffa
add $12, $12, $12
jal jump154
lui $31, 0
jal jump155
lui $31, 0
lui $7, 0xffff
jal jump156
lui $31, 0
nop
add $9, $7, $7
ori $9, $31, 0xfffa
nop
jal jump157
sw $31, 0($0)
beq $7, $31, label296
nop
label297:
lui $31, 0xfffc
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
lui $7, 0xfffc
sub $7, $7, $8
beq $7, $7, label298
nop
label299:
sub $7, $9, $9
jal jump160
lui $31, 0
sub $7, $9, $8
beq $9, $8, label300
nop
label301:
sub $31, $9, $31
sub $31, $7, $7
beq $31, $8, label302
nop
label303:
jal jump161
sw $31, 0($0)
sub $8, $31, $7
lui $31, 0xfffe
sub $9, $7, $31
beq $8, $8, label304
add $7, $8, $8
label305:
beq $9, $31, label306
nop
label307:
lui $31, 0xffff
sub $9, $7, $7
add $9, $9, $8
beq $9, $7, label308
nop
label309:
ori $31, $7, 0xfffa
lui $9, 0xfffa
lui $7, 0xfffb
jal jump162
lui $1, 0xffff
add $8, $7, $7
nop
add $7, $7, $9
beq $9, $8, label310
nop
label311:
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
lui $8, 0xfffd
sub $9, $8, $31
sub $31, $9, $9
add $8, $8, $31
jal jump165
lui $31, 0
add $7, $9, $31
sub $9, $31, $9
beq $0, $0, end
nop
label0:
beq $14, $13, label1
nop
label2:
beq $13, $31, label3
nop
jump0:
ori $31, $31, 12308
jr $31
nop
label4:
beq $13, $31, label5
nop
label6:
beq $15, $14, label7
nop
label8:
beq $31, $15, label9
nop
label10:
beq $31, $31, label11
nop
jump1:
lw $31, 0($0)
jr $31
nop
label12:
beq $15, $31, label13
nop
label14:
beq $31, $31, label15
lui $15, 0xfffd
label16:
beq $13, $13, label17
sub $14, $13, $13
label18:
beq $31, $14, label19
nop
label20:
beq $14, $13, label21
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
label22:
beq $15, $13, label23
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label24:
beq $13, $31, label25
nop
jump6:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label26:
beq $15, $15, label27
sub $14, $15, $15
label28:
beq $31, $14, label29
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump9:
lw $31, 0($0)
jr $31
sub $15, $14, $16
label30:
beq $31, $14, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label32:
beq $31, $15, label33
nop
jump11:
ori $31, $31, 12668
jr $31
sub $15, $14, $16
jump12:
ori $31, $31, 12676
jr $31
sub $31, $15, $15
label34:
beq $31, $31, label35
sub $14, $31, $31
jump13:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump14:
lw $31, 0($0)
jr $31
sub $16, $14, $16
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
jump16:
ori $31, $31, 12752
jr $31
lui $14, 0xffff
label36:
beq $14, $14, label37
add $16, $14, $14
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $14
jump18:
lw $31, 0($0)
jr $31
add $15, $14, $14
label38:
beq $13, $15, label39
nop
jump19:
ori $31, $31, 12880
jr $31
nop
label40:
beq $13, $14, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label42:
beq $13, $15, label43
nop
label44:
beq $31, $31, label45
add $15, $31, $31
jump24:
ori $31, $31, 13016
jr $31
add $13, $14, $13
jump25:
ori $31, $31, 13032
jr $31
lui $15, 0xfffa
jump26:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
jump27:
ori $31, $31, 13060
jr $31
sub $14, $31, $31
label46:
beq $14, $31, label47
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13120
jr $31
ori $31, $31, 0xfffc
label48:
beq $22, $23, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label50:
beq $31, $31, label51
ori $24, $31, 0xffff
jump31:
ori $31, $31, 13188
jr $31
ori $24, $22, 0xfffa
label52:
beq $31, $31, label53
nop
jump32:
ori $31, $31, 13216
jr $31
add $24, $31, $22
jump33:
ori $31, $31, 13236
jr $31
nop
label54:
beq $31, $24, label55
nop
jump34:
ori $31, $31, 13288
jr $31
ori $22, $23, 0xfffa
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13328
jr $31
ori $24, $23, 0xfffb
label56:
beq $31, $17, label57
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label58:
beq $17, $31, label59
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $31, label61
lui $18, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $17, $18, label63
nop
label64:
beq $17, $31, label65
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $18, $16, label67
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
label68:
beq $31, $18, label69
nop
label70:
beq $16, $16, label71
ori $31, $16, 0xffff
label72:
beq $31, $31, label73
sub $18, $31, $31
label74:
beq $18, $17, label75
nop
label76:
beq $31, $31, label77
ori $18, $31, 0xfffd
jump45:
lw $31, 0($0)
jr $31
nop
label78:
beq $17, $17, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $27, $28, label81
nop
jump47:
ori $31, $31, 13672
jr $31
sub $27, $31, $28
label82:
beq $27, $28, label83
nop
label84:
beq $28, $28, label85
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump49:
ori $31, $31, 13720
jr $31
add $31, $27, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $26, $27, label87
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump54:
ori $31, $31, 13820
jr $31
add $27, $28, $26
label88:
beq $26, $26, label89
nop
label90:
beq $28, $26, label91
nop
label92:
beq $28, $28, label93
lui $27, 0xfffd
label94:
beq $27, $26, label95
nop
label96:
beq $27, $26, label97
nop
label98:
beq $27, $26, label99
nop
jump55:
ori $31, $31, 13900
jr $31
lui $31, 0xffff
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
jump58:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
label100:
beq $15, $15, label101
lui $31, 0xfffa
jump59:
ori $31, $31, 14016
jr $31
sub $15, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label102:
beq $16, $14, label103
nop
label104:
beq $16, $31, label105
nop
label106:
beq $16, $16, label107
nop
label108:
beq $16, $16, label109
lui $31, 0xfffc
jump61:
ori $31, $31, 14160
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
label110:
beq $15, $15, label111
sub $16, $15, $15
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14216
jr $31
ori $16, $15, 0xfffe
jump65:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label112:
beq $15, $17, label113
nop
jump66:
ori $31, $31, 14260
jr $31
lui $17, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
label114:
beq $31, $17, label115
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14368
jr $31
lui $31, 0xfffe
label116:
beq $15, $31, label117
nop
label118:
beq $15, $15, label119
sub $16, $15, $15
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label120:
beq $24, $26, label121
nop
jump73:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump74:
ori $31, $31, 14492
jr $31
nop
label122:
beq $31, $25, label123
lw $26, 10328($31)
jump75:
ori $31, $31, 14512
jr $31
sw $26, 5372($25)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $26, $25, label125
nop
label126:
beq $26, $25, label127
nop
label128:
beq $31, $25, label129
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump78:
ori $31, $31, 14632
jr $31
nop
label130:
beq $31, $31, label131
lui $26, 0xfffc
label132:
beq $10, $9, label133
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump81:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label134:
beq $31, $9, label135
nop
jump82:
lw $31, 0($0)
jr $31
sub $11, $10, $9
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
label136:
beq $10, $10, label137
add $9, $10, $10
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label138:
beq $31, $10, label139
nop
label140:
beq $9, $31, label141
nop
label142:
beq $31, $10, label143
nop
jump85:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffd
label144:
beq $10, $10, label145
nop
jump86:
ori $31, $31, 14912
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label146:
beq $24, $23, label147
nop
label148:
beq $24, $22, label149
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
label150:
beq $31, $22, label151
nop
label152:
beq $24, $24, label153
add $22, $24, $24
jump89:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $23, label155
nop
jump90:
ori $31, $31, 15056
jr $31
ori $23, $31, 0xfffc
label156:
beq $22, $24, label157
nop
jump91:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
label158:
beq $22, $31, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $31, $23, label163
nop
label164:
beq $23, $22, label165
nop
label166:
beq $31, $22, label167
nop
label168:
beq $23, $31, label169
nop
label170:
beq $24, $24, label171
lui $31, 0xfffe
label172:
beq $23, $23, label173
nop
jump92:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15256
jr $31
lui $31, 0xfffd
label174:
beq $4, $4, label175
add $31, $4, $4
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $3, $2, label177
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $2, label179
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
jump100:
ori $31, $31, 15368
jr $31
add $4, $4, $2
label180:
beq $3, $31, label181
nop
jump101:
ori $31, $31, 15396
jr $31
sub $4, $2, $2
label182:
beq $31, $2, label183
nop
label184:
beq $2, $3, label185
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
label186:
beq $2, $2, label187
lui $3, 0xfffa
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label188:
beq $3, $2, label189
nop
label190:
beq $3, $2, label191
nop
label192:
beq $2, $31, label193
nop
jump105:
ori $31, $31, 15548
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $2, $31, label195
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump108:
ori $31, $31, 15672
jr $31
sw $3, 6704($3)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $3, $2, label197
nop
label198:
beq $31, $2, label199
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $19, $17, $18
label200:
beq $17, $19, label201
nop
jump112:
ori $31, $31, 15840
jr $31
add $17, $19, $17
label202:
beq $18, $17, label203
nop
label204:
beq $18, $18, label205
add $17, $18, $18
jump113:
ori $31, $31, 15888
jr $31
lui $17, 0xfffa
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15916
jr $31
lui $18, 0xfffa
label206:
beq $19, $17, label207
nop
label208:
beq $31, $19, label209
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump118:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump119:
ori $31, $31, 16032
jr $31
sub $31, $31, $31
label210:
beq $2, $0, label211
nop
label212:
beq $31, $0, label213
nop
label214:
beq $0, $2, label215
nop
jump120:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label216:
beq $2, $2, label217
add $0, $2, $2
jump121:
ori $31, $31, 16132
jr $31
add $2, $2, $2
label218:
beq $2, $0, label219
nop
label220:
beq $2, $2, label221
nop
label222:
beq $0, $2, label223
nop
label224:
beq $2, $0, label225
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump123:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump124:
ori $31, $31, 16280
jr $31
nop
label226:
beq $25, $26, label227
nop
label228:
beq $26, $27, label229
nop
label230:
beq $25, $27, label231
nop
label232:
beq $26, $26, label233
lui $31, 0xfffe
jump125:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
label234:
beq $27, $26, label235
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label236:
beq $27, $27, label237
lui $26, 0xffff
jump128:
ori $31, $31, 16404
jr $31
nop
label238:
beq $25, $25, label239
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $26, $25, label241
nop
label242:
beq $25, $25, label243
sub $31, $25, $25
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump131:
ori $31, $31, 16520
jr $31
nop
label244:
beq $28, $27, label245
nop
label246:
beq $28, $31, label247
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label248:
beq $29, $27, label249
nop
jump133:
ori $31, $31, 16620
jr $31
sub $31, $31, $29
label250:
beq $27, $31, label251
nop
jump134:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
label252:
beq $31, $29, label253
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $29, $29, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $31, $28, label259
nop
label260:
beq $29, $31, label261
nop
label262:
beq $31, $20, label263
nop
label264:
beq $21, $20, label265
nop
jump136:
ori $31, $31, 16784
jr $31
add $22, $22, $20
jump137:
lw $31, 0($0)
jr $31
add $31, $20, $20
label266:
beq $20, $21, label267
nop
jump138:
ori $31, $31, 16840
jr $31
sub $20, $21, $20
label268:
beq $20, $22, label269
nop
label270:
beq $21, $31, label271
nop
jump139:
ori $31, $31, 16888
jr $31
ori $21, $20, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
label272:
beq $20, $21, label273
nop
label274:
beq $22, $31, label275
nop
jump141:
ori $31, $31, 16936
jr $31
ori $20, $22, 0xfffd
label276:
beq $20, $31, label277
nop
jump142:
lw $31, 0($0)
jr $31
sub $20, $20, $21
jump143:
ori $31, $31, 17008
jr $31
lui $31, 0xffff
label278:
beq $21, $31, label279
nop
jump144:
ori $31, $31, 17040
jr $31
nop
label280:
beq $12, $31, label281
nop
jump145:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label282:
beq $31, $31, label283
nop
jump146:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $10, $12, label285
nop
jump148:
ori $31, $31, 17172
jr $31
ori $12, $31, 0xfffb
jump149:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label286:
beq $31, $11, label287
nop
jump150:
ori $31, $31, 17200
jr $31
add $10, $11, $10
label288:
beq $10, $31, label289
nop
label290:
beq $11, $10, label291
nop
label292:
beq $11, $12, label293
ori $10, $11, 0xfffa
jump151:
lw $31, 0($0)
jr $31
add $12, $10, $12
jump152:
ori $31, $31, 17260
jr $31
add $11, $31, $12
label294:
beq $31, $11, label295
nop
jump153:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
jump154:
ori $31, $31, 17300
jr $31
lui $31, 0xfffb
jump155:
ori $31, $31, 17308
jr $31
nop
jump156:
ori $31, $31, 17320
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label296:
beq $7, $31, label297
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffd
label298:
beq $7, $7, label299
ori $8, $7, 0xfffb
jump160:
ori $31, $31, 17400
jr $31
add $9, $9, $9
label300:
beq $9, $8, label301
nop
label302:
beq $31, $8, label303
nop
jump161:
lw $31, 0($0)
jr $31
nop
label304:
beq $8, $8, label305
add $7, $8, $8
label306:
beq $9, $31, label307
nop
label308:
beq $9, $7, label309
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label310:
beq $9, $8, label311
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump165:
ori $31, $31, 17564
jr $31
add $31, $7, $8
end:
