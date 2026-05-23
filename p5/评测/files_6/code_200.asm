lui $0, 0x794f
ori $0, $0, 0xf27
lui $1, 0xc817
ori $1, $1, 0x4d47
lui $2, 0xf1fa
ori $2, $2, 0x267b
lui $3, 0xd817
ori $3, $3, 0xb961
lui $4, 0xc79c
ori $4, $4, 0x3d0e
lui $5, 0xfdcd
ori $5, $5, 0x9afc
lui $6, 0x3f36
ori $6, $6, 0x3584
lui $7, 0x7ba2
ori $7, $7, 0xdad4
lui $8, 0xc6b
ori $8, $8, 0x3b6f
lui $9, 0xa89f
ori $9, $9, 0xbf88
lui $10, 0xd542
ori $10, $10, 0xa383
lui $11, 0x2b58
ori $11, $11, 0x82db
lui $12, 0x4c7b
ori $12, $12, 0x864e
lui $13, 0x6fbb
ori $13, $13, 0xd222
lui $14, 0x5cca
ori $14, $14, 0xa52d
lui $15, 0x2b30
ori $15, $15, 0x3f84
lui $16, 0x1833
ori $16, $16, 0xd5b3
lui $17, 0x9c94
ori $17, $17, 0xde47
lui $18, 0x600
ori $18, $18, 0xdc72
lui $19, 0xff74
ori $19, $19, 0x2a4b
lui $20, 0x2176
ori $20, $20, 0x1dca
lui $21, 0x5e05
ori $21, $21, 0x5ab4
lui $22, 0x8bf6
ori $22, $22, 0xd679
lui $23, 0x5908
ori $23, $23, 0x4c99
lui $24, 0x84a0
ori $24, $24, 0x6e2b
lui $25, 0x2f00
ori $25, $25, 0xec5e
lui $26, 0x9687
ori $26, $26, 0x21f1
lui $27, 0x1746
ori $27, $27, 0xe3b1
lui $28, 0x7293
ori $28, $28, 0x8a84
lui $29, 0x741a
ori $29, $29, 0x78ea
lui $30, 0xccda
ori $30, $30, 0xfc10
lui $31, 0x119b
ori $31, $31, 0x6c0f
ori $22, $23, 0xfffc
beq $23, $21, label0
nop
label1:
ori $31, $31, 0xfffc
add $31, $22, $21
ori $23, $31, 0xfffb
sub $31, $21, $22
ori $22, $21, 0xfffa
jal jump0
lui $31, 0
ori $31, $23, 0xfffc
lui $23, 0xfffc
lui $21, 0xfffb
add $21, $23, $31
add $22, $31, $23
nop
add $22, $22, $22
lui $31, 0xfffd
sub $22, $22, $31
nop
add $21, $23, $22
beq $21, $21, label2
nop
label3:
add $21, $21, $22
beq $23, $23, label4
nop
label5:
jal jump1
sw $31, 0($0)
lui $21, 0xfffe
lui $22, 0xfffc
nop
nop
beq $22, $21, label6
nop
label7:
add $21, $22, $21
beq $23, $31, label8
nop
label9:
sub $22, $21, $21
nop
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
sub $23, $31, $23
nop
lui $21, 0xfffb
sub $22, $22, $23
sub $21, $22, $31
nop
add $23, $23, $22
sub $22, $23, $23
sub $22, $23, $22
beq $23, $23, label10
nop
label11:
beq $21, $23, label12
nop
label13:
beq $21, $23, label14
nop
label15:
beq $22, $23, label16
nop
label17:
beq $21, $21, label18
lui $31, 0xfffd
label19:
add $23, $21, $21
nop
nop
beq $23, $24, label20
nop
label21:
nop
jal jump4
sw $31, 0($0)
add $23, $22, $31
beq $22, $23, label22
nop
label23:
ori $23, $23, 0xfffa
sub $24, $22, $22
jal jump5
lui $1, 0xffff
sub $22, $24, $23
beq $31, $23, label24
nop
label25:
jal jump6
lui $31, 0
nop
sub $24, $23, $23
lui $22, 0xffff
lui $22, 0xfffd
add $31, $31, $23
beq $23, $31, label26
sub $22, $23, $31
label27:
lui $24, 0xfffa
nop
beq $31, $31, label28
nop
label29:
beq $31, $22, label30
nop
label31:
jal jump7
sw $31, 0($0)
beq $22, $22, label32
nop
label33:
add $23, $22, $24
sub $22, $31, $31
jal jump8
lui $31, 0
sub $23, $22, $31
lui $24, 0xfffa
jal jump9
lui $31, 0
jal jump10
lui $31, 0
lui $23, 0xfffd
jal jump11
sw $31, 0($0)
add $22, $24, $31
nop
lui $31, 0xffff
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $24, $23, label34
nop
label35:
ori $23, $31, 0xfffe
add $23, $31, $23
beq $22, $22, label36
lui $31, 0xfffe
label37:
add $22, $22, $22
ori $22, $23, 0xfffa
lui $24, 0xfffa
ori $31, $24, 0xfffa
ori $23, $24, 0xfffc
jal jump15
lui $1, 0xffff
nop
lui $13, 0xfffb
lui $31, 0xfffd
ori $14, $31, 0xfffa
jal jump16
lui $31, 0
sub $14, $31, $14
jal jump17
lui $31, 0
add $14, $13, $12
jal jump18
lui $1, 0xffff
lui $31, 0xfffc
beq $14, $31, label38
nop
label39:
add $31, $12, $31
ori $13, $14, 0xfffe
lui $31, 0xfffd
jal jump19
lui $31, 0
add $31, $14, $14
nop
jal jump20
sw $31, 0($0)
nop
nop
sub $31, $31, $13
lui $13, 0xfffc
sub $31, $14, $12
nop
ori $13, $31, 0xffff
ori $12, $31, 0xfffb
beq $14, $14, label40
sub $31, $14, $14
label41:
beq $31, $14, label42
nop
label43:
nop
sub $14, $12, $13
ori $31, $31, 0xffff
lui $12, 0xfffa
ori $13, $13, 0xfffa
lui $14, 0xffff
beq $14, $13, label44
nop
label45:
lui $14, 0xfffa
ori $12, $31, 0xfffd
add $13, $31, $14
add $14, $12, $31
beq $14, $14, label46
sub $13, $14, $14
label47:
jal jump21
sw $31, 0($0)
ori $13, $31, 0xfffb
sub $14, $14, $12
nop
beq $12, $14, label48
nop
label49:
beq $12, $31, label50
nop
label51:
add $12, $31, $14
add $13, $31, $13
nop
beq $28, $28, label52
nop
label53:
jal jump22
sw $31, 0($0)
beq $27, $31, label54
nop
label55:
nop
beq $31, $26, label56
nop
label57:
sub $28, $26, $31
nop
jal jump23
lui $31, 0
ori $31, $28, 0xfffb
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
lui $26, 0xfffa
lui $28, 0xfffe
beq $28, $27, label58
nop
label59:
ori $26, $31, 0xffff
sub $31, $31, $31
ori $26, $31, 0xfffb
beq $26, $27, label60
nop
label61:
ori $26, $31, 0xffff
ori $28, $26, 0xfffa
nop
beq $26, $27, label62
nop
label63:
sub $26, $27, $26
lui $31, 0xfffd
nop
beq $31, $26, label64
nop
label65:
sub $28, $26, $28
lui $28, 0xfffb
lui $26, 0xfffc
jal jump26
lui $31, 0
add $31, $27, $27
nop
add $28, $27, $28
add $27, $28, $27
sub $27, $31, $31
jal jump27
lui $31, 0
ori $26, $26, 0xfffa
beq $28, $31, label66
nop
label67:
beq $26, $27, label68
nop
label69:
ori $31, $31, 0xfffe
beq $26, $27, label70
nop
label71:
lui $31, 0xfffb
ori $28, $31, 0xfffa
sub $28, $31, $26
beq $27, $27, label72
sub $31, $27, $27
label73:
sub $26, $26, $27
jal jump28
lui $1, 0xffff
ori $26, $28, 0xffff
sub $31, $28, $26
sub $28, $31, $26
nop
add $11, $12, $12
beq $31, $12, label74
nop
label75:
ori $12, $12, 0xfffe
beq $11, $31, label76
nop
label77:
ori $11, $10, 0xffff
sub $31, $12, $31
add $11, $10, $12
ori $31, $11, 0xfffb
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
sub $31, $10, $10
sub $12, $31, $11
add $12, $12, $10
add $31, $31, $11
add $12, $11, $10
nop
beq $10, $12, label78
nop
label79:
sub $31, $12, $12
sub $10, $10, $31
sub $12, $31, $10
nop
ori $31, $11, 0xfffd
add $10, $10, $31
jal jump31
lui $1, 0xffff
lui $12, 0xfffb
ori $31, $10, 0xfffd
add $31, $11, $12
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
sub $12, $12, $31
jal jump34
lui $1, 0xffff
lui $11, 0xffff
jal jump35
lui $1, 0xffff
ori $12, $12, 0xfffb
nop
lui $11, 0xfffc
ori $31, $12, 0xfffd
sub $11, $11, $31
lui $12, 0xfffd
nop
sub $31, $10, $10
sub $12, $10, $31
ori $10, $10, 0xfffa
lui $31, 0xfffa
jal jump36
sw $31, 0($0)
add $31, $10, $11
lui $31, 0xfffa
lui $10, 0xfffd
beq $11, $10, label80
nop
label81:
lui $5, 0xfffd
add $4, $4, $5
add $3, $3, $5
add $3, $31, $3
jal jump37
lui $31, 0
sub $4, $4, $3
nop
lui $31, 0xfffe
lui $4, 0xfffe
sub $5, $3, $31
ori $3, $4, 0xfffe
sub $3, $5, $3
nop
ori $4, $4, 0xfffc
sub $3, $31, $5
nop
jal jump38
sw $31, 0($0)
ori $5, $3, 0xfffe
add $31, $5, $5
sub $3, $5, $3
sub $5, $31, $4
nop
beq $4, $3, label82
nop
label83:
add $4, $5, $5
sub $5, $31, $3
sub $4, $5, $31
nop
lui $4, 0xfffb
lui $4, 0xfffb
jal jump39
sw $31, 0($0)
ori $4, $3, 0xfffc
beq $3, $31, label84
nop
label85:
sub $31, $5, $5
add $5, $5, $3
jal jump40
lui $31, 0
ori $31, $3, 0xfffb
ori $3, $5, 0xfffd
beq $3, $3, label86
nop
label87:
ori $4, $31, 0xfffd
ori $31, $3, 0xfffb
beq $4, $3, label88
nop
label89:
jal jump41
sw $31, 0($0)
lui $3, 0xfffb
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
lui $5, 0xfffb
add $3, $3, $4
lui $4, 0xfffb
ori $4, $31, 0xfffb
lui $31, 0xffff
nop
beq $31, $8, label90
nop
label91:
lui $8, 0xfffa
sub $10, $8, $31
jal jump44
lui $1, 0xffff
beq $8, $31, label92
nop
label93:
add $8, $9, $31
beq $8, $31, label94
nop
label95:
ori $10, $31, 0xffff
ori $31, $9, 0xfffd
jal jump45
lui $1, 0xffff
lui $9, 0xfffb
nop
add $10, $9, $10
nop
jal jump46
lui $1, 0xffff
nop
sub $31, $31, $10
jal jump47
sw $31, 0($0)
nop
add $8, $8, $9
ori $31, $9, 0xfffd
sub $9, $31, $8
nop
lui $10, 0xfffb
lui $10, 0xfffa
jal jump48
lui $31, 0
nop
nop
add $8, $9, $10
ori $8, $9, 0xffff
sub $31, $9, $10
lui $31, 0xfffc
add $8, $10, $9
jal jump49
sw $31, 0($0)
beq $31, $10, label96
nop
label97:
add $31, $9, $8
lui $8, 0xffff
sub $8, $8, $9
beq $31, $9, label98
nop
label99:
add $8, $31, $9
ori $8, $8, 0xfffd
beq $31, $9, label100
nop
label101:
jal jump50
lui $1, 0xffff
ori $8, $9, 0xffff
lui $10, 0xfffb
beq $10, $9, label102
nop
label103:
nop
jal jump51
lui $1, 0xffff
beq $8, $9, label104
nop
label105:
jal jump52
sw $31, 0($0)
lui $31, 0xffff
ori $14, $12, 0xfffe
beq $12, $14, label106
nop
label107:
nop
beq $13, $12, label108
nop
label109:
add $31, $14, $13
ori $12, $13, 0xfffc
beq $14, $14, label110
nop
label111:
jal jump53
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $31, $31, label112
lw $14, -11004($31)
label113:
beq $14, $14, label114
sub $13, $14, $14
label115:
beq $31, $13, label116
nop
label117:
sub $14, $13, $14
nop
beq $13, $13, label118
ori $31, $13, 0xfffa
label119:
sub $14, $14, $12
lui $13, 0xfffb
beq $14, $14, label120
nop
label121:
sub $13, $14, $14
lui $13, 0xfffc
beq $13, $14, label122
nop
label123:
nop
sub $31, $14, $31
lui $13, 0xffff
sub $13, $13, $13
beq $12, $14, label124
nop
label125:
jal jump54
lui $1, 0xffff
beq $14, $13, label126
nop
label127:
add $14, $12, $12
jal jump55
sw $31, 0($0)
nop
beq $13, $12, label128
nop
label129:
beq $13, $13, label130
nop
label131:
ori $13, $31, 0xfffd
nop
ori $31, $14, 0xffff
nop
lui $14, 0xfffe
sub $31, $13, $13
beq $14, $12, label132
nop
label133:
beq $13, $12, label134
nop
label135:
jal jump56
lui $31, 0
beq $14, $13, label136
nop
label137:
jal jump57
lui $1, 0xffff
lui $14, 0xffff
lui $14, 0xffff
jal jump58
lui $31, 0
add $14, $14, $13
add $5, $5, $5
lui $4, 0xfffb
add $31, $31, $5
sub $6, $5, $31
beq $31, $4, label138
nop
label139:
jal jump59
lui $31, 0
add $4, $4, $31
beq $6, $6, label140
add $5, $6, $6
label141:
beq $31, $6, label142
nop
label143:
ori $6, $4, 0xfffd
lui $6, 0xfffa
nop
beq $5, $31, label144
sw $31, 1500($5)
label145:
ori $5, $5, 0xfffa
beq $5, $6, label146
nop
label147:
ori $5, $31, 0xfffc
sub $31, $5, $5
jal jump60
lui $1, 0xffff
lui $4, 0xfffa
lui $4, 0xfffe
sub $6, $5, $31
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
lui $31, 0xfffb
sub $5, $31, $5
add $4, $5, $4
add $6, $5, $4
nop
jal jump63
lui $1, 0xffff
ori $5, $31, 0xfffb
nop
lui $31, 0xffff
nop
add $31, $6, $4
ori $6, $5, 0xfffb
add $6, $5, $4
add $5, $5, $31
ori $6, $5, 0xfffa
ori $31, $6, 0xfffc
beq $4, $4, label148
lui $31, 0xffff
label149:
beq $4, $31, label150
add $6, $4, $31
label151:
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
lui $4, 0xffff
beq $4, $4, label152
nop
label153:
add $6, $6, $4
beq $31, $4, label154
nop
label155:
lui $4, 0xfffc
nop
beq $6, $31, label156
nop
label157:
add $15, $14, $16
jal jump66
lui $1, 0xffff
nop
beq $31, $16, label158
nop
label159:
ori $16, $16, 0xffff
add $14, $16, $16
jal jump67
sw $31, 0($0)
nop
beq $31, $31, label160
nop
label161:
ori $15, $15, 0xfffd
lui $14, 0xfffd
jal jump68
lui $31, 0
beq $14, $15, label162
nop
label163:
sub $31, $31, $16
sub $15, $16, $15
ori $16, $31, 0xfffb
add $15, $16, $14
lui $15, 0xfffc
ori $14, $16, 0xfffc
sub $14, $14, $31
lui $31, 0xfffa
add $14, $16, $14
ori $16, $14, 0xffff
nop
beq $15, $14, label164
nop
label165:
nop
beq $16, $16, label166
nop
label167:
add $31, $16, $14
ori $16, $16, 0xffff
jal jump69
sw $31, 0($0)
add $15, $31, $31
nop
sub $14, $14, $14
ori $16, $16, 0xfffb
jal jump70
lui $31, 0
lui $31, 0xfffb
sub $15, $15, $31
add $16, $14, $14
add $14, $14, $16
beq $14, $16, label168
ori $15, $14, 0xffff
label169:
beq $31, $14, label170
nop
label171:
ori $15, $31, 0xfffa
lui $15, 0xfffd
sub $31, $14, $16
lui $16, 0xfffb
nop
beq $14, $31, label172
sw $31, 2400($14)
label173:
lui $15, 0xfffe
beq $14, $15, label174
nop
label175:
beq $15, $15, label176
nop
label177:
lui $13, 0xfffa
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
jal jump73
lui $31, 0
beq $31, $13, label178
nop
label179:
sub $13, $12, $12
sub $31, $31, $13
beq $14, $13, label180
nop
label181:
lui $12, 0xfffd
sub $14, $31, $12
ori $13, $13, 0xfffd
jal jump74
sw $31, 0($0)
lui $12, 0xfffa
sub $14, $31, $12
sub $14, $31, $12
nop
lui $12, 0xfffc
jal jump75
sw $31, 0($0)
sub $13, $13, $13
jal jump76
lui $31, 0
lui $31, 0xfffa
sub $31, $14, $14
jal jump77
sw $31, 0($0)
nop
nop
nop
lui $31, 0xfffd
ori $14, $13, 0xfffc
lui $14, 0xffff
lui $31, 0xfffb
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
ori $12, $13, 0xfffc
sub $31, $13, $31
beq $13, $31, label182
nop
label183:
ori $14, $13, 0xfffc
ori $13, $12, 0xfffe
jal jump81
lui $1, 0xffff
beq $14, $12, label184
lui $31, 0xfffc
label185:
lui $13, 0xfffb
nop
ori $12, $14, 0xfffe
nop
jal jump82
lui $1, 0xffff
sub $14, $13, $12
nop
sub $13, $12, $12
sub $31, $13, $12
ori $13, $12, 0xfffa
beq $3, $2, label186
nop
label187:
sub $2, $2, $31
add $2, $3, $2
beq $31, $3, label188
nop
label189:
nop
nop
add $3, $2, $3
sub $2, $2, $3
lui $3, 0xfffa
beq $2, $31, label190
nop
label191:
jal jump83
sw $31, 0($0)
add $2, $2, $2
sub $2, $31, $3
add $31, $3, $3
jal jump84
lui $1, 0xffff
ori $2, $3, 0xffff
lui $3, 0xfffe
add $3, $2, $2
beq $2, $3, label192
nop
label193:
nop
beq $2, $31, label194
nop
label195:
lui $3, 0xfffe
ori $2, $2, 0xfffa
jal jump85
lui $31, 0
lui $3, 0xfffd
ori $2, $2, 0xfffe
ori $2, $2, 0xfffc
sub $2, $2, $3
ori $31, $2, 0xfffd
jal jump86
lui $31, 0
nop
beq $2, $31, label196
nop
label197:
jal jump87
lui $1, 0xffff
lui $2, 0xfffb
ori $31, $2, 0xfffc
sub $2, $3, $31
nop
jal jump88
lui $31, 0
add $2, $2, $2
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
sub $3, $2, $2
add $2, $31, $2
lui $2, 0xfffc
sub $3, $2, $2
ori $31, $3, 0xffff
lui $2, 0xfffa
add $31, $2, $31
lui $31, 0xffff
jal jump92
sw $31, 0($0)
beq $18, $31, label198
nop
label199:
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
sub $20, $19, $20
ori $18, $18, 0xfffc
nop
add $19, $31, $31
jal jump95
lui $1, 0xffff
nop
lui $18, 0xfffa
jal jump96
sw $31, 0($0)
beq $31, $20, label200
nop
label201:
lui $31, 0xfffd
add $31, $31, $19
jal jump97
lui $31, 0
sub $19, $31, $20
beq $31, $20, label202
nop
label203:
lui $31, 0xfffd
sub $20, $18, $31
jal jump98
sw $31, 0($0)
ori $19, $20, 0xfffb
sub $18, $18, $31
sub $20, $18, $20
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
nop
add $31, $18, $20
sub $19, $19, $19
ori $20, $19, 0xffff
jal jump103
sw $31, 0($0)
sub $18, $18, $20
nop
beq $20, $19, label204
nop
label205:
jal jump104
lui $1, 0xffff
ori $31, $19, 0xfffb
jal jump105
lui $31, 0
lui $19, 0xfffc
lui $19, 0xffff
ori $18, $20, 0xfffc
sub $31, $20, $31
ori $18, $19, 0xfffe
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
sub $19, $31, $31
jal jump108
lui $31, 0
lui $19, 0xfffe
add $4, $6, $6
beq $31, $31, label206
nop
label207:
ori $6, $5, 0xfffe
jal jump109
lui $31, 0
add $4, $4, $6
jal jump110
lui $1, 0xffff
beq $6, $4, label208
nop
label209:
nop
beq $5, $6, label210
nop
label211:
jal jump111
lui $31, 0
beq $4, $6, label212
nop
label213:
sub $4, $6, $31
jal jump112
lui $1, 0xffff
ori $6, $5, 0xfffd
nop
sub $31, $6, $5
add $4, $5, $6
ori $5, $6, 0xffff
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
sub $4, $4, $4
sub $31, $31, $31
beq $5, $5, label214
nop
label215:
nop
nop
lui $4, 0xfffd
jal jump115
lui $31, 0
sub $4, $5, $5
sub $31, $6, $5
nop
lui $5, 0xfffe
lui $5, 0xfffd
nop
jal jump116
lui $1, 0xffff
lui $6, 0xfffe
sub $31, $5, $6
ori $5, $5, 0xfffe
beq $4, $4, label216
nop
label217:
ori $6, $31, 0xfffa
ori $31, $4, 0xfffa
ori $4, $31, 0xfffa
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
beq $6, $5, label218
nop
label219:
add $4, $5, $5
sub $4, $31, $5
nop
lui $6, 0xfffd
jal jump119
lui $1, 0xffff
beq $10, $31, label220
nop
label221:
jal jump120
lui $31, 0
add $10, $9, $11
sub $9, $9, $31
nop
beq $10, $9, label222
nop
label223:
nop
nop
add $10, $10, $31
ori $31, $11, 0xfffe
sub $31, $11, $9
ori $31, $10, 0xfffd
jal jump121
lui $1, 0xffff
beq $10, $10, label224
nop
label225:
add $11, $11, $11
lui $31, 0xffff
jal jump122
lui $1, 0xffff
sub $31, $10, $11
nop
add $31, $11, $11
jal jump123
lui $31, 0
ori $11, $10, 0xfffb
sub $11, $11, $31
nop
lui $31, 0xfffd
jal jump124
lui $31, 0
nop
lui $10, 0xfffb
jal jump125
lui $31, 0
beq $9, $31, label226
nop
label227:
ori $31, $11, 0xffff
add $11, $10, $10
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $10, $9, $11
beq $11, $10, label228
nop
label229:
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
add $10, $10, $11
jal jump130
lui $31, 0
nop
lui $9, 0xfffa
beq $11, $11, label230
nop
label231:
beq $11, $10, label232
nop
label233:
add $9, $11, $11
nop
sub $9, $31, $11
lui $31, 0xfffb
nop
sub $10, $10, $11
ori $13, $11, 0xfffb
add $13, $11, $12
lui $13, 0xfffa
sub $12, $13, $12
sub $31, $13, $31
ori $12, $13, 0xffff
jal jump131
lui $31, 0
beq $12, $11, label234
nop
label235:
sub $11, $11, $11
add $12, $12, $11
sub $31, $31, $12
jal jump132
sw $31, 0($0)
nop
lui $13, 0xfffb
jal jump133
sw $31, 0($0)
beq $13, $31, label236
nop
label237:
sub $11, $11, $12
beq $13, $13, label238
nop
label239:
nop
sub $31, $11, $13
ori $31, $31, 0xfffe
add $12, $31, $12
jal jump134
lui $1, 0xffff
nop
ori $12, $31, 0xffff
ori $13, $11, 0xfffe
sub $31, $12, $31
nop
ori $12, $12, 0xfffa
beq $12, $13, label240
nop
label241:
jal jump135
sw $31, 0($0)
lui $13, 0xffff
sub $11, $31, $31
add $11, $31, $12
beq $11, $12, label242
nop
label243:
add $31, $11, $11
sub $13, $31, $12
ori $12, $12, 0xfffa
lui $12, 0xfffe
sub $13, $12, $11
lui $31, 0xfffc
lui $11, 0xfffa
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
add $13, $12, $13
sub $13, $13, $31
sub $13, $11, $13
add $13, $12, $11
jal jump138
lui $1, 0xffff
sub $12, $13, $31
ori $31, $2, 0xfffd
nop
sub $31, $2, $0
sub $2, $2, $0
sub $0, $31, $2
jal jump139
lui $1, 0xffff
lui $31, 0xfffe
add $2, $2, $2
sub $31, $31, $31
ori $2, $0, 0xffff
ori $0, $31, 0xfffe
add $2, $2, $2
jal jump140
lui $1, 0xffff
lui $2, 0xfffb
beq $0, $2, label244
nop
label245:
ori $2, $2, 0xfffb
nop
nop
sub $2, $31, $0
beq $0, $31, label246
nop
label247:
beq $31, $0, label248
nop
label249:
lui $0, 0xfffb
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
nop
jal jump143
lui $1, 0xffff
beq $2, $31, label250
nop
label251:
sub $31, $2, $2
jal jump144
lui $31, 0
add $2, $2, $2
add $31, $0, $2
ori $2, $2, 0xfffa
jal jump145
sw $31, 0($0)
lui $0, 0xfffd
sub $0, $2, $2
ori $31, $2, 0xfffa
sub $2, $0, $31
add $2, $2, $31
jal jump146
lui $1, 0xffff
beq $31, $2, label252
nop
label253:
nop
beq $2, $0, label254
nop
label255:
add $0, $31, $0
lui $2, 0xfffc
jal jump147
sw $31, 0($0)
beq $2, $0, label256
nop
label257:
jal jump148
sw $31, 0($0)
sub $31, $2, $0
sub $2, $31, $2
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $4, $2, label258
nop
label259:
beq $4, $2, label260
nop
label261:
lui $31, 0xfffc
beq $4, $31, label262
nop
label263:
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
nop
nop
add $3, $2, $31
add $4, $3, $31
sub $31, $3, $3
jal jump153
lui $31, 0
add $3, $31, $31
nop
lui $3, 0xfffb
ori $31, $3, 0xfffb
sub $3, $4, $3
lui $4, 0xfffe
ori $2, $2, 0xfffc
ori $4, $3, 0xfffb
beq $2, $31, label264
nop
label265:
beq $4, $31, label266
nop
label267:
sub $3, $4, $2
beq $2, $3, label268
nop
label269:
jal jump154
sw $31, 0($0)
beq $3, $4, label270
nop
label271:
beq $4, $2, label272
nop
label273:
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
add $4, $31, $31
ori $3, $2, 0xffff
beq $3, $31, label274
nop
label275:
sub $3, $4, $2
jal jump157
sw $31, 0($0)
beq $4, $4, label276
ori $3, $4, 0xfffd
label277:
add $31, $4, $3
nop
beq $31, $2, label278
nop
label279:
beq $31, $3, label280
nop
label281:
jal jump158
sw $31, 0($0)
sub $4, $4, $2
beq $3, $3, label282
nop
label283:
sub $4, $2, $31
add $31, $4, $3
sub $4, $4, $2
ori $3, $3, 0xffff
ori $31, $31, 0xfffe
add $31, $4, $3
nop
nop
sub $9, $8, $10
sub $10, $10, $10
add $9, $8, $31
nop
ori $10, $31, 0xfffe
add $31, $9, $31
lui $8, 0xfffe
jal jump159
sw $31, 0($0)
nop
ori $9, $31, 0xffff
lui $10, 0xfffc
sub $31, $9, $9
sub $9, $31, $8
add $8, $10, $9
ori $31, $8, 0xfffb
beq $31, $10, label284
nop
label285:
add $8, $8, $31
beq $31, $9, label286
nop
label287:
jal jump160
lui $1, 0xffff
beq $8, $31, label288
nop
label289:
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
nop
jal jump163
sw $31, 0($0)
nop
sub $31, $9, $8
lui $10, 0xfffd
beq $31, $9, label290
nop
label291:
add $31, $9, $9
lui $8, 0xfffb
beq $8, $8, label292
lui $10, 0xfffd
label293:
beq $9, $10, label294
nop
label295:
ori $31, $8, 0xfffa
ori $10, $8, 0xfffa
add $31, $10, $8
lui $31, 0xfffe
lui $8, 0xfffa
add $9, $8, $8
sub $10, $9, $8
add $9, $31, $8
add $10, $8, $10
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
nop
add $8, $9, $31
add $9, $10, $10
sub $9, $9, $31
lui $10, 0xfffe
ori $9, $10, 0xfffe
lui $19, 0xfffe
beq $18, $31, label296
nop
label297:
lui $19, 0xfffc
beq $31, $19, label298
nop
label299:
add $17, $18, $18
nop
nop
jal jump166
lui $1, 0xffff
nop
sub $19, $18, $31
nop
sub $19, $19, $19
beq $19, $19, label300
lui $31, 0xffff
label301:
beq $18, $17, label302
nop
label303:
sub $19, $19, $17
lui $17, 0xfffd
nop
jal jump167
lui $1, 0xffff
lui $18, 0xfffa
nop
beq $18, $19, label304
nop
label305:
sub $31, $19, $17
beq $31, $18, label306
nop
label307:
ori $31, $19, 0xfffe
ori $17, $18, 0xfffa
add $17, $31, $31
sub $18, $31, $19
nop
add $31, $17, $19
add $18, $31, $18
ori $31, $17, 0xfffa
lui $19, 0xfffd
add $19, $19, $17
ori $17, $17, 0xffff
lui $18, 0xffff
nop
lui $31, 0xfffc
nop
ori $31, $31, 0xfffa
lui $18, 0xffff
sub $19, $31, $17
ori $19, $19, 0xfffc
add $18, $19, $31
beq $18, $19, label308
nop
label309:
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
add $31, $17, $18
jal jump170
lui $1, 0xffff
nop
nop
beq $0, $0, end
nop
label0:
beq $23, $21, label1
nop
jump0:
ori $31, $31, 12324
jr $31
add $23, $31, $22
label2:
beq $21, $21, label3
sub $22, $21, $21
label4:
beq $23, $23, label5
sub $31, $23, $23
jump1:
lw $31, 0($0)
jr $31
sub $21, $22, $23
label6:
beq $22, $21, label7
nop
label8:
beq $23, $31, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9668($22)
jump3:
lw $31, 0($0)
jr $31
add $23, $21, $22
label10:
beq $23, $23, label11
nop
label12:
beq $21, $23, label13
nop
label14:
beq $21, $23, label15
nop
label16:
beq $22, $23, label17
nop
label18:
beq $21, $21, label19
add $31, $21, $21
label20:
beq $23, $24, label21
nop
jump4:
lw $31, 0($0)
jr $31
nop
label22:
beq $22, $23, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $23, label25
nop
jump6:
ori $31, $31, 12612
jr $31
sub $22, $24, $24
label26:
beq $23, $31, label27
ori $22, $23, 0xfffa
label28:
beq $31, $31, label29
add $24, $31, $31
label30:
beq $31, $22, label31
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label32:
beq $22, $22, label33
nop
jump8:
ori $31, $31, 12696
jr $31
add $23, $22, $31
jump9:
ori $31, $31, 12712
jr $31
nop
jump10:
ori $31, $31, 12720
jr $31
ori $23, $31, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
jump13:
lw $31, 0($0)
jr $31
add $31, $22, $23
jump14:
lw $31, 0($0)
jr $31
nop
label34:
beq $24, $23, label35
nop
label36:
beq $22, $22, label37
lui $31, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump16:
ori $31, $31, 12852
jr $31
sub $31, $14, $13
jump17:
ori $31, $31, 12864
jr $31
add $13, $13, $12
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $14, $31, label39
nop
jump19:
ori $31, $31, 12908
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label40:
beq $14, $14, label41
nop
label42:
beq $31, $14, label43
nop
label44:
beq $14, $13, label45
nop
label46:
beq $14, $14, label47
add $13, $14, $14
jump21:
lw $31, 0($0)
jr $31
add $31, $14, $14
label48:
beq $12, $14, label49
nop
label50:
beq $12, $31, label51
nop
label52:
beq $28, $28, label53
nop
jump22:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label54:
beq $27, $31, label55
nop
label56:
beq $31, $26, label57
nop
jump23:
ori $31, $31, 13128
jr $31
ori $31, $31, 0xfffd
jump24:
ori $31, $31, 13140
jr $31
ori $26, $27, 0xfffd
jump25:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label58:
beq $28, $27, label59
nop
label60:
beq $26, $27, label61
nop
label62:
beq $26, $27, label63
nop
label64:
beq $31, $26, label65
nop
jump26:
ori $31, $31, 13244
jr $31
add $28, $27, $26
jump27:
ori $31, $31, 13272
jr $31
ori $28, $28, 0xfffa
label66:
beq $28, $31, label67
nop
label68:
beq $26, $27, label69
nop
label70:
beq $26, $27, label71
nop
label72:
beq $27, $27, label73
sw $27, 5976($27)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label74:
beq $31, $12, label75
nop
label76:
beq $11, $31, label77
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13408
jr $31
sub $11, $31, $12
label78:
beq $10, $12, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13500
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label80:
beq $11, $10, label81
nop
jump37:
ori $31, $31, 13620
jr $31
sub $3, $5, $3
jump38:
lw $31, 0($0)
jr $31
nop
label82:
beq $4, $3, label83
nop
jump39:
lw $31, 0($0)
jr $31
nop
label84:
beq $3, $31, label85
nop
jump40:
ori $31, $31, 13760
jr $31
lui $3, 0xfffc
label86:
beq $3, $3, label87
nop
label88:
beq $4, $3, label89
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump43:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label90:
beq $31, $8, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label92:
beq $8, $31, label93
nop
label94:
beq $8, $31, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump47:
lw $31, 0($0)
jr $31
add $9, $8, $10
jump48:
ori $31, $31, 13980
jr $31
ori $8, $8, 0xffff
jump49:
lw $31, 0($0)
jr $31
sub $31, $9, $10
label96:
beq $31, $10, label97
nop
label98:
beq $31, $9, label99
nop
label100:
beq $31, $9, label101
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label102:
beq $10, $9, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label104:
beq $8, $9, label105
nop
jump52:
lw $31, 0($0)
jr $31
sub $12, $13, $12
label106:
beq $12, $14, label107
nop
label108:
beq $13, $12, label109
nop
label110:
beq $14, $14, label111
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label112:
beq $31, $31, label113
sub $14, $31, $31
label114:
beq $14, $14, label115
sub $13, $14, $14
label116:
beq $31, $13, label117
nop
label118:
beq $13, $13, label119
lui $31, 0xfffa
label120:
beq $14, $14, label121
nop
label122:
beq $13, $14, label123
nop
label124:
beq $12, $14, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 10440($13)
label126:
beq $14, $13, label127
nop
jump55:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label128:
beq $13, $12, label129
nop
label130:
beq $13, $13, label131
nop
label132:
beq $14, $12, label133
nop
label134:
beq $13, $12, label135
nop
jump56:
ori $31, $31, 14360
jr $31
ori $12, $31, 0xfffd
label136:
beq $14, $13, label137
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump58:
ori $31, $31, 14392
jr $31
nop
label138:
beq $31, $4, label139
nop
jump59:
ori $31, $31, 14428
jr $31
sub $5, $31, $5
label140:
beq $6, $6, label141
lw $5, 12132($6)
label142:
beq $31, $6, label143
nop
label144:
beq $5, $31, label145
ori $6, $5, 0xfffb
label146:
beq $5, $6, label147
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump62:
ori $31, $31, 14524
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
label148:
beq $4, $4, label149
nop
label150:
beq $4, $31, label151
lui $6, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump65:
ori $31, $31, 14624
jr $31
nop
label152:
beq $4, $4, label153
ori $6, $4, 0xfffa
label154:
beq $31, $4, label155
nop
label156:
beq $6, $31, label157
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
label158:
beq $31, $16, label159
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $16, $15
label160:
beq $31, $31, label161
lui $14, 0xffff
jump68:
ori $31, $31, 14732
jr $31
ori $15, $16, 0xffff
label162:
beq $14, $15, label163
nop
label164:
beq $15, $14, label165
nop
label166:
beq $16, $16, label167
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump70:
ori $31, $31, 14844
jr $31
nop
label168:
beq $14, $16, label169
lw $15, 10852($14)
label170:
beq $31, $14, label171
nop
label172:
beq $14, $31, label173
sw $31, 11740($14)
label174:
beq $14, $15, label175
nop
label176:
beq $15, $15, label177
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14944
jr $31
sub $13, $13, $13
jump73:
ori $31, $31, 14952
jr $31
lui $14, 0xffff
label178:
beq $31, $13, label179
nop
label180:
beq $14, $13, label181
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 15036
jr $31
sub $13, $31, $12
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 15088
jr $31
ori $12, $14, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump80:
lw $31, 0($0)
jr $31
sub $12, $31, $31
label182:
beq $13, $31, label183
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $14, $12, label185
add $31, $14, $12
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label186:
beq $3, $2, label187
nop
label188:
beq $31, $3, label189
nop
label190:
beq $2, $31, label191
nop
jump83:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label192:
beq $2, $3, label193
nop
label194:
beq $2, $31, label195
nop
jump85:
ori $31, $31, 15316
jr $31
add $3, $2, $3
jump86:
ori $31, $31, 15344
jr $31
nop
label196:
beq $2, $31, label197
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump88:
ori $31, $31, 15388
jr $31
sub $3, $2, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump91:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump92:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label198:
beq $18, $31, label199
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump96:
lw $31, 0($0)
jr $31
lw $19, -22436($19)
label200:
beq $31, $20, label201
nop
jump97:
ori $31, $31, 15544
jr $31
sub $31, $18, $18
label202:
beq $31, $20, label203
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump101:
ori $31, $31, 15612
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump103:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label204:
beq $20, $19, label205
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10344($19)
jump105:
ori $31, $31, 15680
jr $31
ori $31, $18, 0xffff
jump106:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump107:
ori $31, $31, 15716
jr $31
nop
jump108:
ori $31, $31, 15728
jr $31
add $31, $19, $20
label206:
beq $31, $31, label207
nop
jump109:
ori $31, $31, 15756
jr $31
lui $4, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label208:
beq $6, $4, label209
nop
label210:
beq $5, $6, label211
nop
jump111:
ori $31, $31, 15796
jr $31
lui $4, 0xfffb
label212:
beq $4, $6, label213
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump113:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label214:
beq $5, $5, label215
sub $4, $5, $5
jump115:
ori $31, $31, 15892
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label216:
beq $4, $4, label217
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15972
jr $31
nop
label218:
beq $6, $5, label219
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label220:
beq $10, $31, label221
nop
jump120:
ori $31, $31, 16020
jr $31
nop
label222:
beq $10, $9, label223
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label224:
beq $10, $10, label225
add $9, $10, $10
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump123:
ori $31, $31, 16116
jr $31
ori $11, $9, 0xfffd
jump124:
ori $31, $31, 16140
jr $31
nop
jump125:
ori $31, $31, 16156
jr $31
lui $9, 0xfffc
label226:
beq $9, $31, label227
nop
jump126:
ori $31, $31, 16180
jr $31
add $9, $9, $10
jump127:
lw $31, 0($0)
jr $31
add $31, $9, $31
label228:
beq $11, $10, label229
nop
jump128:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
jump129:
ori $31, $31, 16216
jr $31
lui $10, 0xfffa
jump130:
ori $31, $31, 16228
jr $31
sub $9, $31, $10
label230:
beq $11, $11, label231
nop
label232:
beq $11, $10, label233
nop
jump131:
ori $31, $31, 16308
jr $31
lui $12, 0xfffd
label234:
beq $12, $11, label235
nop
jump132:
lw $31, 0($0)
jr $31
add $12, $11, $13
jump133:
lw $31, 0($0)
jr $31
nop
label236:
beq $13, $31, label237
nop
label238:
beq $13, $13, label239
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
label240:
beq $12, $13, label241
nop
jump135:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
label242:
beq $11, $12, label243
nop
jump136:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump137:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label244:
beq $0, $2, label245
nop
label246:
beq $0, $31, label247
nop
label248:
beq $31, $0, label249
nop
jump141:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump142:
ori $31, $31, 16652
jr $31
add $31, $0, $0
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label250:
beq $2, $31, label251
nop
jump144:
ori $31, $31, 16684
jr $31
add $31, $2, $2
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $2, label253
nop
label254:
beq $2, $0, label255
nop
jump147:
lw $31, 0($0)
jr $31
nop
label256:
beq $2, $0, label257
nop
jump148:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label258:
beq $4, $2, label259
nop
label260:
beq $4, $2, label261
nop
label262:
beq $4, $31, label263
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump152:
ori $31, $31, 16852
jr $31
add $3, $31, $4
jump153:
ori $31, $31, 16880
jr $31
sub $3, $2, $31
label264:
beq $2, $31, label265
nop
label266:
beq $4, $31, label267
nop
label268:
beq $2, $3, label269
nop
jump154:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label270:
beq $3, $4, label271
nop
label272:
beq $4, $2, label273
nop
jump155:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump156:
lw $31, 0($0)
jr $31
nop
label274:
beq $3, $31, label275
nop
jump157:
lw $31, 0($0)
jr $31
add $3, $3, $2
label276:
beq $4, $4, label277
sub $3, $4, $4
label278:
beq $31, $2, label279
nop
label280:
beq $31, $3, label281
nop
jump158:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label282:
beq $3, $3, label283
nop
jump159:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $10, label285
nop
label286:
beq $31, $9, label287
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label288:
beq $8, $31, label289
nop
jump161:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $9, label291
nop
label292:
beq $8, $8, label293
nop
label294:
beq $9, $10, label295
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
jump165:
lw $31, 0($0)
jr $31
add $8, $10, $31
label296:
beq $18, $31, label297
nop
label298:
beq $31, $19, label299
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $19, $19, label301
ori $31, $19, 0xffff
label302:
beq $18, $17, label303
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label304:
beq $18, $19, label305
nop
label306:
beq $31, $18, label307
nop
label308:
beq $18, $19, label309
nop
jump168:
ori $31, $31, 17560
jr $31
add $17, $31, $18
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
end:
