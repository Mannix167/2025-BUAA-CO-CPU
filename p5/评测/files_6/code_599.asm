lui $0, 0x9562
ori $0, $0, 0x580c
lui $1, 0x491d
ori $1, $1, 0xd502
lui $2, 0x2d45
ori $2, $2, 0xd3f4
lui $3, 0x7df6
ori $3, $3, 0xbf05
lui $4, 0x59b
ori $4, $4, 0xa460
lui $5, 0x5df5
ori $5, $5, 0x4d7d
lui $6, 0x7b70
ori $6, $6, 0xd48c
lui $7, 0xfb11
ori $7, $7, 0x4fe2
lui $8, 0x1c75
ori $8, $8, 0xb511
lui $9, 0x4995
ori $9, $9, 0xf15b
lui $10, 0x8b8
ori $10, $10, 0xb799
lui $11, 0xe2b7
ori $11, $11, 0x4929
lui $12, 0xfcf1
ori $12, $12, 0x8c6d
lui $13, 0x187f
ori $13, $13, 0xa392
lui $14, 0x18e8
ori $14, $14, 0x93db
lui $15, 0x640a
ori $15, $15, 0x8ded
lui $16, 0x1254
ori $16, $16, 0xd1aa
lui $17, 0xe525
ori $17, $17, 0xfc97
lui $18, 0x45c8
ori $18, $18, 0xd1b
lui $19, 0xd80c
ori $19, $19, 0x407e
lui $20, 0xd38f
ori $20, $20, 0x1eda
lui $21, 0x869f
ori $21, $21, 0xa98
lui $22, 0x9db2
ori $22, $22, 0x90e6
lui $23, 0x5b6
ori $23, $23, 0x4101
lui $24, 0xb629
ori $24, $24, 0xd821
lui $25, 0x765e
ori $25, $25, 0xbf69
lui $26, 0x8427
ori $26, $26, 0xb99a
lui $27, 0x3b80
ori $27, $27, 0x881b
lui $28, 0xf4d8
ori $28, $28, 0xcfd5
lui $29, 0x7180
ori $29, $29, 0x2a3c
lui $30, 0xcc48
ori $30, $30, 0xaf03
lui $31, 0xdad3
ori $31, $31, 0x2605
beq $4, $6, label0
nop
label1:
ori $4, $6, 0xfffb
sub $5, $31, $31
sub $4, $6, $4
nop
beq $4, $6, label2
nop
label3:
beq $31, $5, label4
nop
label5:
sub $5, $31, $6
beq $4, $31, label6
nop
label7:
add $6, $4, $31
lui $6, 0xfffc
beq $6, $4, label8
nop
label9:
add $5, $6, $31
add $31, $31, $5
ori $6, $4, 0xfffd
sub $5, $4, $5
lui $31, 0xffff
beq $31, $4, label10
nop
label11:
jal jump0
lui $31, 0
lui $5, 0xffff
beq $6, $31, label12
nop
label13:
nop
ori $4, $31, 0xfffe
add $6, $6, $6
add $5, $4, $4
lui $5, 0xfffd
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
beq $4, $6, label14
nop
label15:
beq $31, $31, label16
sub $6, $31, $31
label17:
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
nop
sub $4, $5, $5
nop
lui $31, 0xfffa
beq $4, $6, label18
nop
label19:
add $4, $4, $31
jal jump5
sw $31, 0($0)
add $4, $6, $31
beq $6, $5, label20
nop
label21:
add $6, $6, $31
sub $6, $6, $6
beq $6, $6, label22
nop
label23:
add $5, $31, $5
nop
jal jump6
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffd
lui $31, 0xfffa
beq $31, $24, label24
nop
label25:
jal jump7
lui $1, 0xffff
add $31, $26, $25
beq $31, $26, label26
nop
label27:
lui $25, 0xfffb
ori $26, $26, 0xfffe
jal jump8
lui $31, 0
lui $26, 0xfffe
sub $24, $25, $25
lui $25, 0xfffb
sub $25, $31, $26
sub $24, $25, $24
beq $31, $26, label28
nop
label29:
ori $31, $24, 0xfffc
sub $31, $24, $31
nop
ori $25, $24, 0xfffa
sub $25, $26, $31
beq $26, $25, label30
nop
label31:
ori $26, $26, 0xffff
nop
jal jump9
lui $31, 0
sub $31, $25, $31
ori $26, $24, 0xfffa
add $26, $25, $26
ori $24, $24, 0xfffe
add $31, $24, $26
jal jump10
lui $31, 0
sub $25, $26, $24
add $26, $31, $24
lui $26, 0xffff
ori $25, $26, 0xfffe
add $24, $24, $24
ori $31, $31, 0xfffc
nop
nop
add $24, $25, $26
lui $24, 0xfffd
ori $31, $31, 0xfffd
nop
nop
nop
beq $31, $25, label32
nop
label33:
ori $25, $26, 0xfffa
lui $31, 0xfffb
jal jump11
lui $1, 0xffff
nop
add $31, $24, $26
ori $25, $25, 0xfffa
ori $25, $26, 0xfffc
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
sub $31, $31, $31
beq $23, $21, label34
nop
label35:
add $21, $23, $23
ori $22, $22, 0xffff
add $21, $22, $21
sub $21, $23, $23
lui $21, 0xfffe
beq $23, $22, label36
nop
label37:
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
add $22, $31, $22
sub $21, $22, $21
jal jump17
lui $1, 0xffff
nop
nop
nop
beq $22, $31, label38
nop
label39:
sub $31, $21, $21
sub $22, $23, $21
beq $23, $31, label40
nop
label41:
jal jump18
sw $31, 0($0)
lui $21, 0xfffc
add $22, $21, $21
jal jump19
lui $31, 0
nop
nop
jal jump20
lui $1, 0xffff
ori $21, $31, 0xfffa
beq $22, $22, label42
nop
label43:
add $21, $21, $23
add $22, $23, $21
lui $23, 0xfffc
add $22, $21, $23
sub $23, $21, $31
beq $22, $23, label44
nop
label45:
nop
nop
sub $22, $23, $21
sub $21, $23, $23
beq $21, $31, label46
nop
label47:
nop
lui $21, 0xfffc
lui $22, 0xffff
nop
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
add $31, $16, $15
add $16, $31, $14
jal jump23
lui $1, 0xffff
nop
lui $15, 0xfffa
ori $31, $16, 0xfffa
sub $16, $15, $14
beq $15, $15, label48
nop
label49:
lui $31, 0xfffe
lui $15, 0xfffd
ori $15, $14, 0xfffd
ori $31, $15, 0xfffb
nop
beq $14, $15, label50
nop
label51:
ori $14, $16, 0xfffe
nop
jal jump24
lui $31, 0
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
add $14, $15, $31
ori $14, $16, 0xfffb
sub $14, $15, $14
beq $31, $15, label52
nop
label53:
jal jump28
lui $31, 0
lui $14, 0xfffc
ori $31, $16, 0xffff
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
beq $31, $31, label54
lw $16, -10904($31)
label55:
lui $15, 0xfffd
lui $16, 0xfffb
lui $31, 0xfffe
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
beq $16, $16, label56
sub $31, $16, $16
label57:
sub $16, $15, $14
add $16, $14, $16
lui $15, 0xfffd
sub $14, $16, $15
ori $16, $14, 0xfffa
lui $15, 0xfffe
beq $14, $14, label58
sub $15, $14, $14
label59:
beq $31, $31, label60
nop
label61:
lui $16, 0xfffb
add $15, $14, $16
jal jump33
sw $31, 0($0)
add $31, $16, $31
beq $16, $16, label62
nop
label63:
lui $14, 0xfffd
beq $21, $20, label64
nop
label65:
beq $31, $21, label66
nop
label67:
ori $21, $20, 0xfffa
nop
nop
beq $20, $21, label68
nop
label69:
ori $20, $20, 0xfffc
beq $21, $31, label70
nop
label71:
ori $20, $20, 0xfffa
nop
nop
nop
sub $20, $19, $20
sub $31, $19, $21
ori $20, $21, 0xffff
ori $19, $31, 0xfffb
ori $21, $21, 0xfffe
beq $20, $19, label72
nop
label73:
lui $19, 0xfffa
lui $19, 0xffff
lui $20, 0xfffd
add $31, $20, $19
jal jump34
sw $31, 0($0)
nop
add $20, $19, $19
jal jump35
lui $31, 0
jal jump36
lui $31, 0
nop
beq $31, $20, label74
nop
label75:
add $19, $20, $20
add $20, $19, $31
nop
nop
jal jump37
sw $31, 0($0)
sub $19, $19, $31
ori $19, $31, 0xfffc
sub $19, $20, $31
nop
beq $20, $20, label76
nop
label77:
beq $20, $19, label78
nop
label79:
lui $21, 0xfffb
nop
add $19, $19, $21
beq $19, $20, label80
nop
label81:
nop
nop
jal jump38
sw $31, 0($0)
beq $20, $19, label82
nop
label83:
jal jump39
lui $31, 0
beq $21, $20, label84
nop
label85:
sub $9, $9, $9
add $10, $9, $9
add $9, $31, $11
jal jump40
lui $31, 0
nop
beq $11, $10, label86
nop
label87:
jal jump41
lui $31, 0
lui $9, 0xfffc
beq $9, $31, label88
nop
label89:
ori $31, $9, 0xffff
lui $11, 0xfffb
ori $11, $10, 0xfffc
nop
nop
sub $9, $11, $10
ori $11, $9, 0xfffb
add $10, $9, $11
sub $11, $11, $9
jal jump42
lui $31, 0
nop
ori $11, $9, 0xfffe
add $10, $9, $31
nop
ori $9, $31, 0xfffb
sub $11, $9, $11
jal jump43
lui $31, 0
nop
sub $31, $11, $10
add $10, $10, $11
jal jump44
sw $31, 0($0)
beq $31, $9, label90
nop
label91:
add $31, $31, $11
add $11, $9, $9
nop
nop
jal jump45
lui $1, 0xffff
beq $11, $9, label92
nop
label93:
sub $31, $10, $9
nop
beq $10, $31, label94
nop
label95:
nop
sub $9, $9, $10
lui $11, 0xfffd
ori $31, $11, 0xfffb
nop
lui $11, 0xfffc
lui $11, 0xfffb
ori $9, $11, 0xfffd
sub $9, $9, $10
jal jump46
lui $1, 0xffff
add $6, $6, $31
lui $31, 0xfffe
sub $5, $5, $7
add $5, $5, $31
lui $5, 0xfffe
sub $7, $31, $7
lui $31, 0xfffe
jal jump47
lui $31, 0
beq $31, $31, label96
add $7, $31, $31
label97:
lui $31, 0xfffb
lui $5, 0xfffc
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
ori $31, $6, 0xfffb
nop
add $7, $7, $7
beq $31, $7, label98
nop
label99:
add $7, $6, $5
beq $7, $7, label100
add $6, $7, $7
label101:
ori $31, $7, 0xfffe
beq $7, $6, label102
nop
label103:
ori $31, $31, 0xfffb
jal jump52
sw $31, 0($0)
nop
beq $5, $7, label104
nop
label105:
nop
ori $5, $7, 0xfffa
ori $5, $6, 0xfffe
sub $6, $5, $5
add $31, $31, $5
add $7, $31, $31
jal jump53
lui $1, 0xffff
ori $7, $6, 0xfffd
jal jump54
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $6, label106
nop
label107:
nop
jal jump55
sw $31, 0($0)
beq $7, $5, label108
nop
label109:
jal jump56
lui $1, 0xffff
ori $31, $6, 0xffff
beq $7, $5, label110
nop
label111:
jal jump57
lui $31, 0
beq $6, $7, label112
nop
label113:
sub $7, $31, $6
nop
add $6, $5, $31
beq $5, $6, label114
nop
label115:
sub $18, $19, $19
add $19, $18, $31
add $17, $17, $19
jal jump58
lui $31, 0
lui $19, 0xfffc
nop
add $19, $31, $17
ori $19, $19, 0xfffe
add $31, $19, $18
lui $18, 0xffff
beq $19, $31, label116
nop
label117:
nop
jal jump59
lui $31, 0
beq $19, $19, label118
nop
label119:
lui $31, 0xfffc
sub $31, $19, $31
add $31, $17, $31
jal jump60
sw $31, 0($0)
sub $17, $18, $19
beq $19, $31, label120
nop
label121:
jal jump61
sw $31, 0($0)
sub $19, $31, $19
beq $31, $18, label122
nop
label123:
lui $19, 0xfffd
beq $17, $19, label124
nop
label125:
add $18, $17, $31
nop
ori $18, $31, 0xfffb
ori $17, $31, 0xffff
sub $17, $17, $17
sub $17, $17, $18
jal jump62
lui $1, 0xffff
nop
beq $31, $18, label126
nop
label127:
add $18, $18, $18
ori $18, $31, 0xfffe
ori $18, $17, 0xfffd
nop
sub $18, $31, $18
sub $19, $18, $17
jal jump63
lui $31, 0
beq $17, $31, label128
nop
label129:
lui $19, 0xfffc
nop
jal jump64
lui $1, 0xffff
beq $17, $18, label130
nop
label131:
ori $19, $19, 0xffff
nop
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
beq $12, $31, label132
nop
label133:
ori $10, $31, 0xfffb
ori $11, $11, 0xfffb
nop
beq $10, $31, label134
nop
label135:
beq $31, $11, label136
nop
label137:
lui $11, 0xfffd
beq $12, $31, label138
nop
label139:
ori $10, $11, 0xfffe
lui $11, 0xffff
nop
add $11, $12, $10
ori $10, $31, 0xfffd
sub $11, $31, $12
sub $11, $12, $31
sub $31, $31, $31
nop
add $12, $12, $12
jal jump67
lui $31, 0
ori $10, $11, 0xfffe
beq $10, $31, label140
nop
label141:
nop
sub $11, $10, $10
nop
jal jump68
sw $31, 0($0)
beq $31, $11, label142
nop
label143:
lui $11, 0xfffc
beq $31, $11, label144
nop
label145:
nop
jal jump69
lui $1, 0xffff
beq $11, $11, label146
nop
label147:
jal jump70
lui $1, 0xffff
ori $11, $31, 0xfffd
add $31, $10, $10
lui $31, 0xfffd
add $10, $31, $31
ori $11, $11, 0xfffd
lui $12, 0xfffa
jal jump71
sw $31, 0($0)
sub $11, $31, $12
lui $10, 0xfffe
nop
sub $31, $12, $11
sub $11, $10, $10
add $10, $11, $12
beq $12, $31, label148
nop
label149:
ori $31, $31, 0xffff
sub $12, $12, $10
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
add $22, $22, $22
jal jump75
lui $31, 0
beq $31, $31, label150
add $24, $31, $31
label151:
nop
add $22, $31, $24
sub $22, $24, $22
ori $23, $31, 0xfffb
beq $23, $31, label152
nop
label153:
beq $22, $31, label154
sw $31, 824($22)
label155:
ori $22, $31, 0xfffa
ori $31, $31, 0xfffc
sub $31, $24, $24
add $31, $24, $24
beq $24, $24, label156
sw $24, 4764($24)
label157:
beq $31, $31, label158
sw $31, 2296($31)
label159:
beq $31, $31, label160
sub $24, $31, $31
label161:
jal jump76
sw $31, 0($0)
lui $22, 0xffff
sub $31, $31, $31
lui $23, 0xfffa
nop
beq $23, $24, label162
nop
label163:
sub $24, $24, $22
sub $31, $22, $23
add $24, $31, $24
ori $31, $22, 0xfffc
jal jump77
lui $1, 0xffff
add $23, $23, $24
beq $23, $31, label164
nop
label165:
jal jump78
lui $1, 0xffff
lui $22, 0xfffd
add $22, $24, $22
sub $24, $22, $22
jal jump79
lui $1, 0xffff
lui $23, 0xfffd
sub $22, $23, $24
add $23, $22, $31
beq $24, $23, label166
nop
label167:
beq $22, $22, label168
nop
label169:
beq $31, $22, label170
nop
label171:
ori $24, $24, 0xfffb
jal jump80
sw $31, 0($0)
sub $31, $23, $23
ori $22, $31, 0xfffa
jal jump81
sw $31, 0($0)
ori $22, $31, 0xffff
nop
sub $31, $31, $31
lui $22, 0xfffc
sub $5, $4, $5
nop
beq $4, $5, label172
nop
label173:
lui $5, 0xfffb
nop
lui $5, 0xfffc
sub $6, $5, $4
jal jump82
lui $1, 0xffff
nop
add $6, $6, $5
beq $6, $6, label174
nop
label175:
ori $4, $31, 0xfffd
add $6, $6, $5
jal jump83
sw $31, 0($0)
lui $6, 0xffff
jal jump84
lui $1, 0xffff
nop
lui $31, 0xffff
lui $6, 0xfffb
ori $31, $4, 0xffff
lui $4, 0xfffa
sub $31, $6, $5
jal jump85
lui $31, 0
nop
lui $5, 0xfffe
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
lui $31, 0xfffe
beq $4, $5, label176
nop
label177:
add $31, $4, $5
beq $31, $6, label178
nop
label179:
beq $4, $5, label180
nop
label181:
nop
nop
jal jump88
lui $31, 0
lui $31, 0xfffe
beq $5, $31, label182
nop
label183:
beq $4, $5, label184
nop
label185:
add $6, $4, $31
jal jump89
lui $31, 0
jal jump90
lui $31, 0
lui $5, 0xfffb
lui $6, 0xfffc
jal jump91
lui $1, 0xffff
beq $6, $6, label186
add $4, $6, $6
label187:
ori $4, $5, 0xfffd
nop
sub $31, $5, $31
lui $5, 0xffff
lui $5, 0xffff
add $25, $31, $27
jal jump92
lui $31, 0
lui $25, 0xffff
jal jump93
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $25, 0xfffc
sub $31, $27, $27
add $26, $25, $26
ori $25, $27, 0xfffa
ori $26, $31, 0xfffb
ori $26, $26, 0xfffa
lui $26, 0xfffd
add $25, $26, $27
beq $27, $25, label188
nop
label189:
jal jump94
lui $31, 0
ori $25, $27, 0xfffb
sub $27, $25, $26
add $27, $25, $31
nop
beq $27, $25, label190
add $31, $27, $25
label191:
sub $25, $31, $25
sub $27, $31, $25
add $25, $27, $31
sub $25, $31, $27
jal jump95
sw $31, 0($0)
sub $25, $27, $27
jal jump96
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $31, $26, 0xfffc
lui $25, 0xfffb
jal jump97
sw $31, 0($0)
beq $25, $26, label192
nop
label193:
add $26, $27, $25
sub $26, $26, $31
jal jump98
sw $31, 0($0)
lui $27, 0xffff
add $26, $27, $31
jal jump99
lui $31, 0
add $27, $26, $27
ori $25, $26, 0xfffd
lui $27, 0xfffc
add $31, $31, $26
lui $26, 0xfffe
sub $27, $31, $27
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
sub $26, $26, $25
lui $25, 0xfffa
lui $25, 0xffff
jal jump102
lui $1, 0xffff
ori $7, $6, 0xfffa
beq $31, $31, label194
sub $6, $31, $31
label195:
add $7, $7, $31
ori $6, $31, 0xfffa
jal jump103
lui $31, 0
add $5, $6, $7
sub $7, $31, $5
beq $31, $5, label196
nop
label197:
jal jump104
sw $31, 0($0)
sub $7, $7, $31
jal jump105
lui $31, 0
ori $7, $5, 0xfffc
jal jump106
lui $31, 0
ori $31, $5, 0xffff
ori $6, $31, 0xfffa
jal jump107
sw $31, 0($0)
beq $6, $7, label198
nop
label199:
ori $7, $31, 0xfffd
ori $31, $31, 0xfffc
jal jump108
lui $1, 0xffff
ori $6, $5, 0xffff
jal jump109
lui $1, 0xffff
add $5, $31, $6
ori $7, $5, 0xfffe
nop
jal jump110
lui $31, 0
nop
sub $7, $31, $31
nop
beq $31, $31, label200
ori $7, $31, 0xfffb
label201:
add $31, $31, $5
add $6, $7, $31
beq $7, $7, label202
add $5, $7, $7
label203:
ori $6, $6, 0xfffb
nop
jal jump111
sw $31, 0($0)
ori $7, $31, 0xfffe
ori $7, $7, 0xfffb
add $31, $31, $5
nop
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $31, $6, $6
lui $5, 0xfffb
ori $6, $7, 0xfffa
sub $6, $6, $5
ori $5, $31, 0xfffb
jal jump115
sw $31, 0($0)
lui $31, 0xfffd
jal jump116
lui $31, 0
lui $16, 0xffff
ori $31, $17, 0xfffe
add $17, $17, $17
nop
beq $17, $15, label204
nop
label205:
add $16, $16, $16
nop
jal jump117
lui $1, 0xffff
sub $17, $16, $16
beq $17, $16, label206
nop
label207:
lui $31, 0xffff
lui $31, 0xfffa
nop
nop
nop
beq $31, $17, label208
nop
label209:
add $31, $16, $31
lui $16, 0xfffa
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
nop
beq $15, $31, label210
nop
label211:
add $17, $15, $16
beq $16, $16, label212
nop
label213:
nop
nop
nop
sub $15, $31, $16
sub $15, $31, $16
beq $17, $16, label214
lui $31, 0xfffa
label215:
sub $17, $17, $31
beq $31, $16, label216
nop
label217:
jal jump120
lui $1, 0xffff
add $17, $16, $31
add $16, $31, $15
ori $15, $15, 0xfffb
ori $17, $31, 0xfffc
ori $17, $15, 0xffff
lui $17, 0xfffa
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
add $15, $16, $31
ori $15, $17, 0xfffb
ori $31, $17, 0xfffd
nop
beq $31, $16, label218
nop
label219:
ori $15, $17, 0xfffd
sub $17, $17, $31
ori $17, $18, 0xfffa
lui $16, 0xfffb
beq $31, $31, label220
sub $16, $31, $31
label221:
lui $16, 0xfffc
add $16, $18, $17
beq $17, $31, label222
nop
label223:
add $31, $17, $31
jal jump123
lui $31, 0
lui $18, 0xfffc
sub $31, $31, $17
lui $16, 0xfffc
lui $16, 0xfffe
sub $17, $31, $31
nop
jal jump124
sw $31, 0($0)
add $17, $18, $16
nop
sub $31, $18, $17
sub $18, $17, $17
sub $31, $18, $31
ori $16, $16, 0xfffe
jal jump125
lui $31, 0
beq $31, $18, label224
nop
label225:
add $31, $17, $18
sub $31, $31, $17
ori $16, $17, 0xffff
beq $17, $18, label226
nop
label227:
beq $16, $18, label228
nop
label229:
lui $18, 0xfffb
ori $16, $17, 0xfffe
ori $31, $17, 0xfffb
add $16, $17, $18
jal jump126
sw $31, 0($0)
ori $18, $31, 0xffff
add $17, $31, $17
lui $16, 0xfffe
ori $18, $17, 0xfffc
nop
ori $17, $17, 0xfffe
nop
lui $17, 0xfffe
lui $31, 0xfffe
lui $16, 0xfffc
beq $31, $16, label230
nop
label231:
lui $16, 0xfffa
ori $18, $16, 0xfffb
lui $16, 0xffff
jal jump127
sw $31, 0($0)
beq $18, $16, label232
nop
label233:
lui $31, 0xfffa
lui $21, 0xffff
sub $31, $21, $31
add $31, $20, $19
beq $21, $19, label234
nop
label235:
sub $19, $31, $21
add $31, $31, $20
lui $19, 0xfffb
lui $19, 0xfffe
beq $31, $19, label236
nop
label237:
ori $21, $21, 0xffff
lui $19, 0xfffd
beq $19, $31, label238
nop
label239:
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
ori $31, $21, 0xfffe
lui $20, 0xfffb
jal jump130
lui $31, 0
nop
sub $20, $31, $19
jal jump131
sw $31, 0($0)
beq $20, $31, label240
nop
label241:
sub $20, $19, $19
beq $21, $21, label242
add $19, $21, $21
label243:
beq $19, $21, label244
nop
label245:
ori $21, $20, 0xffff
sub $21, $21, $21
beq $19, $31, label246
nop
label247:
ori $20, $21, 0xfffa
sub $31, $31, $19
sub $20, $19, $19
add $20, $20, $31
jal jump132
lui $1, 0xffff
beq $21, $21, label248
sw $21, 4036($21)
label249:
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
sub $21, $19, $21
sub $19, $31, $21
add $31, $31, $21
ori $21, $21, 0xfffa
nop
beq $20, $19, label250
nop
label251:
sub $31, $19, $21
jal jump135
lui $31, 0
lui $19, 0xffff
lui $20, 0xfffc
beq $21, $20, label252
nop
label253:
nop
nop
beq $31, $21, label254
nop
label255:
jal jump136
lui $1, 0xffff
add $31, $2, $2
beq $4, $4, label256
nop
label257:
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
beq $2, $4, label258
nop
label259:
ori $4, $31, 0xfffb
beq $4, $3, label260
nop
label261:
sub $3, $31, $4
lui $3, 0xffff
nop
ori $4, $4, 0xfffa
lui $2, 0xfffb
add $31, $31, $2
nop
add $4, $4, $3
ori $31, $4, 0xfffc
beq $2, $3, label262
nop
label263:
lui $2, 0xfffd
jal jump139
lui $1, 0xffff
add $4, $3, $31
lui $4, 0xfffe
add $2, $3, $3
sub $3, $4, $4
sub $4, $4, $3
nop
beq $31, $3, label264
nop
label265:
jal jump140
lui $31, 0
lui $2, 0xfffe
add $31, $2, $4
ori $31, $2, 0xfffc
nop
lui $4, 0xffff
ori $2, $3, 0xfffc
nop
nop
add $2, $31, $4
add $4, $2, $3
beq $2, $4, label266
nop
label267:
add $4, $31, $31
jal jump141
sw $31, 0($0)
lui $2, 0xfffc
beq $2, $3, label268
nop
label269:
jal jump142
lui $1, 0xffff
beq $2, $4, label270
nop
label271:
sub $4, $31, $4
lui $31, 0xfffb
ori $4, $3, 0xfffc
lui $3, 0xfffc
lui $4, 0xfffd
sub $31, $3, $31
beq $5, $3, label272
nop
label273:
add $4, $31, $31
add $5, $3, $4
add $5, $31, $31
lui $4, 0xfffc
lui $4, 0xfffb
sub $4, $31, $5
add $5, $5, $4
beq $4, $3, label274
nop
label275:
jal jump143
sw $31, 0($0)
lui $5, 0xfffb
lui $31, 0xfffb
ori $31, $4, 0xfffd
beq $5, $31, label276
nop
label277:
beq $31, $3, label278
nop
label279:
nop
ori $3, $31, 0xfffe
beq $3, $5, label280
nop
label281:
add $5, $31, $4
beq $4, $5, label282
nop
label283:
nop
nop
jal jump144
lui $1, 0xffff
nop
nop
jal jump145
lui $31, 0
lui $3, 0xfffb
nop
add $4, $31, $5
beq $3, $3, label284
lui $31, 0xfffe
label285:
beq $5, $5, label286
nop
label287:
lui $31, 0xfffe
add $5, $3, $31
sub $3, $3, $4
sub $31, $3, $5
ori $4, $5, 0xffff
ori $3, $3, 0xfffd
sub $31, $3, $4
sub $4, $5, $31
nop
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
lui $3, 0xfffc
ori $3, $31, 0xffff
add $3, $3, $3
beq $4, $31, label288
nop
label289:
ori $5, $5, 0xfffa
jal jump148
lui $31, 0
ori $3, $5, 0xfffc
sub $4, $4, $3
beq $13, $14, label290
nop
label291:
beq $15, $14, label292
nop
label293:
jal jump149
lui $31, 0
beq $15, $15, label294
sub $14, $15, $15
label295:
lui $15, 0xfffd
ori $13, $15, 0xfffb
lui $13, 0xfffb
nop
sub $31, $15, $13
ori $15, $14, 0xfffb
jal jump150
sw $31, 0($0)
sub $15, $15, $15
sub $13, $14, $31
ori $31, $13, 0xfffa
add $13, $13, $15
nop
lui $15, 0xfffe
sub $15, $15, $13
sub $15, $31, $31
beq $15, $13, label296
nop
label297:
sub $14, $15, $13
nop
add $13, $14, $15
beq $14, $31, label298
nop
label299:
jal jump151
lui $1, 0xffff
beq $15, $31, label300
nop
label301:
beq $31, $31, label302
lui $13, 0xffff
label303:
sub $13, $15, $14
beq $14, $14, label304
nop
label305:
jal jump152
lui $31, 0
nop
ori $14, $31, 0xffff
lui $13, 0xfffe
jal jump153
lui $31, 0
beq $13, $14, label306
nop
label307:
lui $15, 0xfffd
ori $13, $31, 0xfffc
beq $15, $15, label308
nop
label309:
ori $14, $15, 0xfffe
nop
nop
beq $15, $15, label310
nop
label311:
lui $31, 0xfffb
beq $14, $13, label312
nop
label313:
jal jump154
sw $31, 0($0)
add $31, $15, $15
lui $15, 0xffff
beq $14, $15, label314
nop
label315:
ori $13, $13, 0xfffb
add $15, $13, $14
beq $31, $15, label316
nop
label317:
beq $15, $31, label318
nop
label319:
lui $16, 0xfffb
nop
lui $16, 0xffff
ori $31, $16, 0xfffa
jal jump155
lui $31, 0
add $14, $31, $31
sub $31, $15, $14
add $16, $31, $14
beq $16, $16, label320
sub $15, $16, $16
label321:
add $31, $14, $31
nop
jal jump156
lui $31, 0
jal jump157
lui $31, 0
sub $15, $14, $31
add $16, $31, $15
jal jump158
lui $31, 0
beq $14, $31, label322
nop
label323:
ori $16, $14, 0xffff
jal jump159
lui $1, 0xffff
sub $31, $31, $14
beq $14, $31, label324
nop
label325:
lui $31, 0xfffa
jal jump160
sw $31, 0($0)
lui $15, 0xfffc
lui $14, 0xffff
sub $31, $14, $31
jal jump161
lui $31, 0
jal jump162
lui $31, 0
lui $31, 0xfffd
lui $16, 0xfffd
beq $15, $15, label326
nop
label327:
ori $31, $31, 0xfffe
lui $14, 0xffff
ori $31, $31, 0xfffb
lui $15, 0xfffe
beq $16, $15, label328
nop
label329:
nop
beq $16, $14, label330
nop
label331:
lui $14, 0xfffc
add $16, $16, $14
nop
add $14, $14, $15
ori $14, $14, 0xffff
jal jump163
sw $31, 0($0)
sub $14, $15, $31
ori $16, $31, 0xfffe
beq $31, $15, label332
nop
label333:
beq $14, $31, label334
nop
label335:
beq $0, $0, end
nop
label0:
beq $4, $6, label1
nop
label2:
beq $4, $6, label3
nop
label4:
beq $31, $5, label5
nop
label6:
beq $4, $31, label7
nop
label8:
beq $6, $4, label9
nop
label10:
beq $31, $4, label11
nop
jump0:
ori $31, $31, 12388
jr $31
add $4, $31, $4
label12:
beq $6, $31, label13
nop
jump1:
ori $31, $31, 12428
jr $31
sub $4, $4, $6
jump2:
lw $31, 0($0)
jr $31
nop
label14:
beq $4, $6, label15
nop
label16:
beq $31, $31, label17
sub $6, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label18:
beq $4, $6, label19
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label20:
beq $6, $5, label21
nop
label22:
beq $6, $6, label23
nop
jump6:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $24, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
label26:
beq $31, $26, label27
nop
jump8:
ori $31, $31, 12604
jr $31
lui $25, 0xfffe
label28:
beq $31, $26, label29
nop
label30:
beq $26, $25, label31
nop
jump9:
ori $31, $31, 12676
jr $31
nop
jump10:
ori $31, $31, 12704
jr $31
nop
label32:
beq $31, $25, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label34:
beq $23, $21, label35
nop
label36:
beq $23, $22, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump16:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
label38:
beq $22, $31, label39
nop
label40:
beq $23, $31, label41
nop
jump18:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump19:
ori $31, $31, 12960
jr $31
sub $22, $21, $22
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
label42:
beq $22, $22, label43
nop
label44:
beq $22, $23, label45
nop
label46:
beq $21, $31, label47
nop
jump21:
ori $31, $31, 13064
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label48:
beq $15, $15, label49
nop
label50:
beq $14, $15, label51
nop
jump24:
ori $31, $31, 13156
jr $31
nop
jump25:
ori $31, $31, 13164
jr $31
add $14, $14, $14
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump27:
ori $31, $31, 13180
jr $31
sub $14, $31, $31
label52:
beq $31, $15, label53
nop
jump28:
ori $31, $31, 13208
jr $31
add $15, $15, $15
jump29:
ori $31, $31, 13224
jr $31
sub $31, $15, $16
jump30:
lw $31, 0($0)
jr $31
add $16, $15, $14
label54:
beq $31, $31, label55
add $16, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
jump32:
ori $31, $31, 13268
jr $31
nop
label56:
beq $16, $16, label57
add $31, $16, $16
label58:
beq $14, $14, label59
ori $15, $14, 0xffff
label60:
beq $31, $31, label61
nop
jump33:
lw $31, 0($0)
jr $31
nop
label62:
beq $16, $16, label63
add $31, $16, $16
label64:
beq $21, $20, label65
nop
label66:
beq $31, $21, label67
nop
label68:
beq $20, $21, label69
nop
label70:
beq $21, $31, label71
nop
label72:
beq $20, $19, label73
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13480
jr $31
nop
jump36:
ori $31, $31, 13488
jr $31
ori $31, $21, 0xffff
label74:
beq $31, $20, label75
nop
jump37:
lw $31, 0($0)
jr $31
add $19, $21, $20
label76:
beq $20, $20, label77
add $19, $20, $20
label78:
beq $20, $19, label79
nop
label80:
beq $19, $20, label81
nop
jump38:
lw $31, 0($0)
jr $31
sub $19, $19, $21
label82:
beq $20, $19, label83
nop
jump39:
ori $31, $31, 13608
jr $31
ori $20, $21, 0xffff
label84:
beq $21, $20, label85
nop
jump40:
ori $31, $31, 13636
jr $31
ori $11, $11, 0xffff
label86:
beq $11, $10, label87
nop
jump41:
ori $31, $31, 13656
jr $31
sub $11, $10, $11
label88:
beq $9, $31, label89
nop
jump42:
ori $31, $31, 13712
jr $31
add $10, $9, $11
jump43:
ori $31, $31, 13744
jr $31
sub $9, $11, $9
jump44:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $9, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
label92:
beq $11, $9, label93
nop
label94:
beq $10, $31, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $11
jump47:
ori $31, $31, 13900
jr $31
sub $5, $6, $5
label96:
beq $31, $31, label97
sub $7, $31, $31
jump48:
ori $31, $31, 13924
jr $31
lw $31, 12096($7)
jump49:
lw $31, 0($0)
jr $31
sw $6, 4204($7)
jump50:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump51:
ori $31, $31, 13948
jr $31
nop
label98:
beq $31, $7, label99
nop
label100:
beq $7, $7, label101
nop
label102:
beq $7, $6, label103
nop
jump52:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label104:
beq $5, $7, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -21548($7)
jump54:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label106:
beq $31, $6, label107
nop
jump55:
lw $31, 0($0)
jr $31
lw $31, 10500($6)
label108:
beq $7, $5, label109
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $7, $5, label111
nop
jump57:
ori $31, $31, 14120
jr $31
add $5, $6, $31
label112:
beq $6, $7, label113
nop
label114:
beq $5, $6, label115
nop
jump58:
ori $31, $31, 14168
jr $31
sub $31, $19, $18
label116:
beq $19, $31, label117
nop
jump59:
ori $31, $31, 14212
jr $31
ori $18, $19, 0xfffe
label118:
beq $19, $19, label119
nop
jump60:
lw $31, 0($0)
jr $31
nop
label120:
beq $19, $31, label121
nop
jump61:
lw $31, 0($0)
jr $31
sw $18, 3368($17)
label122:
beq $31, $18, label123
nop
label124:
beq $17, $19, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label126:
beq $31, $18, label127
nop
jump63:
ori $31, $31, 14360
jr $31
sub $19, $17, $17
label128:
beq $17, $31, label129
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
label130:
beq $17, $18, label131
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump66:
lw $31, 0($0)
jr $31
add $18, $18, $31
label132:
beq $12, $31, label133
nop
label134:
beq $10, $31, label135
nop
label136:
beq $31, $11, label137
nop
label138:
beq $12, $31, label139
nop
jump67:
ori $31, $31, 14512
jr $31
nop
label140:
beq $10, $31, label141
nop
jump68:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label142:
beq $31, $11, label143
nop
label144:
beq $31, $11, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $11, $11, label147
sub $12, $11, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump71:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label148:
beq $12, $31, label149
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump74:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
jump75:
ori $31, $31, 14700
jr $31
nop
label150:
beq $31, $31, label151
sub $24, $31, $31
label152:
beq $23, $31, label153
nop
label154:
beq $22, $31, label155
sub $24, $22, $31
label156:
beq $24, $24, label157
ori $22, $24, 0xffff
label158:
beq $31, $31, label159
nop
label160:
beq $31, $31, label161
sub $24, $31, $31
jump76:
lw $31, 0($0)
jr $31
nop
label162:
beq $23, $24, label163
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $23, $31, label165
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
label166:
beq $24, $23, label167
nop
label168:
beq $22, $22, label169
nop
label170:
beq $31, $22, label171
nop
jump80:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump81:
lw $31, 0($0)
jr $31
nop
label172:
beq $4, $5, label173
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label174:
beq $6, $6, label175
sw $6, 406($6)
jump83:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump85:
ori $31, $31, 15072
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump87:
lw $31, 0($0)
jr $31
sub $6, $5, $5
label176:
beq $4, $5, label177
nop
label178:
beq $31, $6, label179
nop
label180:
beq $4, $5, label181
nop
jump88:
ori $31, $31, 15144
jr $31
lui $31, 0xfffd
label182:
beq $5, $31, label183
nop
label184:
beq $4, $5, label185
nop
jump89:
ori $31, $31, 15176
jr $31
ori $6, $5, 0xfffd
jump90:
ori $31, $31, 15184
jr $31
add $4, $4, $6
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label186:
beq $6, $6, label187
lui $4, 0xfffb
jump92:
ori $31, $31, 15240
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label188:
beq $27, $25, label189
nop
jump94:
ori $31, $31, 15308
jr $31
nop
label190:
beq $27, $25, label191
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump97:
lw $31, 0($0)
jr $31
add $26, $26, $25
label192:
beq $25, $26, label193
nop
jump98:
lw $31, 0($0)
jr $31
sub $26, $27, $25
jump99:
ori $31, $31, 15428
jr $31
ori $31, $26, 0xfffe
jump100:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffb
jump101:
ori $31, $31, 15468
jr $31
lui $31, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $31, label195
sub $6, $31, $31
jump103:
ori $31, $31, 15516
jr $31
sub $31, $6, $31
label196:
beq $31, $5, label197
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
jump105:
ori $31, $31, 15552
jr $31
lui $7, 0xfffa
jump106:
ori $31, $31, 15564
jr $31
lui $31, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
label198:
beq $6, $7, label199
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $5
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
jump110:
ori $31, $31, 15636
jr $31
ori $31, $6, 0xfffe
label200:
beq $31, $31, label201
sw $31, 10284($31)
label202:
beq $7, $7, label203
nop
jump111:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $6, $7, 0xffff
jump114:
ori $31, $31, 15728
jr $31
sub $5, $31, $5
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15768
jr $31
sub $15, $16, $15
label204:
beq $17, $15, label205
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 4184($15)
label206:
beq $17, $16, label207
nop
label208:
beq $31, $17, label209
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $17, $15, $31
label210:
beq $15, $31, label211
nop
label212:
beq $16, $16, label213
nop
label214:
beq $17, $16, label215
sub $31, $17, $16
label216:
beq $31, $16, label217
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump122:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
label218:
beq $31, $16, label219
nop
label220:
beq $31, $31, label221
ori $16, $31, 0xfffd
label222:
beq $17, $31, label223
nop
jump123:
ori $31, $31, 16060
jr $31
sub $31, $31, $31
jump124:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump125:
ori $31, $31, 16124
jr $31
nop
label224:
beq $31, $18, label225
nop
label226:
beq $17, $18, label227
nop
label228:
beq $16, $18, label229
nop
jump126:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
label230:
beq $31, $16, label231
nop
jump127:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label232:
beq $18, $16, label233
nop
label234:
beq $21, $19, label235
nop
label236:
beq $31, $19, label237
nop
label238:
beq $19, $31, label239
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump130:
ori $31, $31, 16356
jr $31
add $19, $31, $19
jump131:
lw $31, 0($0)
jr $31
sub $21, $19, $21
label240:
beq $20, $31, label241
nop
label242:
beq $21, $21, label243
lui $19, 0xffff
label244:
beq $19, $21, label245
nop
label246:
beq $19, $31, label247
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label248:
beq $21, $21, label249
lw $20, 3640($21)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label250:
beq $20, $19, label251
nop
jump135:
ori $31, $31, 16504
jr $31
sub $20, $21, $21
label252:
beq $21, $20, label253
nop
label254:
beq $31, $21, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $4, $4, label257
lui $31, 0xfffa
jump137:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump138:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label258:
beq $2, $4, label259
nop
label260:
beq $4, $3, label261
nop
label262:
beq $2, $3, label263
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $3, label265
nop
jump140:
ori $31, $31, 16688
jr $31
sub $3, $2, $31
label266:
beq $2, $4, label267
nop
jump141:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label268:
beq $2, $3, label269
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
label270:
beq $2, $4, label271
nop
label272:
beq $5, $3, label273
nop
label274:
beq $4, $3, label275
nop
jump143:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label276:
beq $5, $31, label277
nop
label278:
beq $31, $3, label279
nop
label280:
beq $3, $5, label281
nop
label282:
beq $4, $5, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump145:
ori $31, $31, 16940
jr $31
ori $31, $4, 0xffff
label284:
beq $3, $3, label285
nop
label286:
beq $5, $5, label287
nop
jump146:
ori $31, $31, 17012
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffe
label288:
beq $4, $31, label289
nop
jump148:
ori $31, $31, 17052
jr $31
lui $4, 0xfffe
label290:
beq $13, $14, label291
nop
label292:
beq $15, $14, label293
nop
jump149:
ori $31, $31, 17084
jr $31
nop
label294:
beq $15, $15, label295
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label296:
beq $15, $13, label297
nop
label298:
beq $14, $31, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
label300:
beq $15, $31, label301
nop
label302:
beq $31, $31, label303
ori $13, $31, 0xfffc
label304:
beq $14, $14, label305
sub $15, $14, $14
jump152:
ori $31, $31, 17228
jr $31
add $15, $15, $13
jump153:
ori $31, $31, 17248
jr $31
nop
label306:
beq $13, $14, label307
nop
label308:
beq $15, $15, label309
nop
label310:
beq $15, $15, label311
ori $31, $15, 0xfffa
label312:
beq $14, $13, label313
nop
jump154:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label314:
beq $14, $15, label315
nop
label316:
beq $31, $15, label317
nop
label318:
beq $15, $31, label319
nop
jump155:
ori $31, $31, 17376
jr $31
ori $16, $15, 0xfffb
label320:
beq $16, $16, label321
lui $15, 0xfffb
jump156:
ori $31, $31, 17412
jr $31
ori $16, $14, 0xfffb
jump157:
ori $31, $31, 17420
jr $31
lui $15, 0xffff
jump158:
ori $31, $31, 17436
jr $31
add $15, $14, $14
label322:
beq $14, $31, label323
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 9144($14)
label324:
beq $14, $31, label325
nop
jump160:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
jump161:
ori $31, $31, 17500
jr $31
ori $15, $31, 0xfffa
jump162:
ori $31, $31, 17508
jr $31
lui $16, 0xfffa
label326:
beq $15, $15, label327
sub $16, $15, $15
label328:
beq $16, $15, label329
nop
label330:
beq $16, $14, label331
nop
jump163:
lw $31, 0($0)
jr $31
nop
label332:
beq $31, $15, label333
nop
label334:
beq $14, $31, label335
nop
end:
