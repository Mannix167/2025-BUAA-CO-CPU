lui $0, 0x3c87
ori $0, $0, 0xe014
lui $1, 0x54a5
ori $1, $1, 0x710d
lui $2, 0x59df
ori $2, $2, 0xfe71
lui $3, 0x1ed
ori $3, $3, 0xc32e
lui $4, 0x971d
ori $4, $4, 0xb989
lui $5, 0x78aa
ori $5, $5, 0x8ab6
lui $6, 0x7943
ori $6, $6, 0x764e
lui $7, 0x22cc
ori $7, $7, 0xee04
lui $8, 0xac62
ori $8, $8, 0xc24b
lui $9, 0x1da8
ori $9, $9, 0xd92d
lui $10, 0x12ac
ori $10, $10, 0x8051
lui $11, 0x5895
ori $11, $11, 0xbf1f
lui $12, 0x8f4b
ori $12, $12, 0xcd1e
lui $13, 0x96d8
ori $13, $13, 0x3c0
lui $14, 0x2be6
ori $14, $14, 0x37ef
lui $15, 0x3387
ori $15, $15, 0x9fae
lui $16, 0x5c1f
ori $16, $16, 0x4664
lui $17, 0x3763
ori $17, $17, 0xa5e
lui $18, 0x40e9
ori $18, $18, 0x59cd
lui $19, 0xeb71
ori $19, $19, 0x5a57
lui $20, 0xfb20
ori $20, $20, 0x36f9
lui $21, 0x5349
ori $21, $21, 0xff71
lui $22, 0xc55d
ori $22, $22, 0x6d03
lui $23, 0x79ed
ori $23, $23, 0xc728
lui $24, 0x7cc7
ori $24, $24, 0x595e
lui $25, 0x1558
ori $25, $25, 0x89c9
lui $26, 0xf20b
ori $26, $26, 0xa52
lui $27, 0x663
ori $27, $27, 0x52af
lui $28, 0x1cbd
ori $28, $28, 0x8098
lui $29, 0x5a13
ori $29, $29, 0xe3c2
lui $30, 0x9500
ori $30, $30, 0x6cc3
lui $31, 0xbb8b
ori $31, $31, 0xcfb2
jal jump0
lui $31, 0
sub $21, $31, $20
nop
beq $21, $21, label0
sub $31, $21, $21
label1:
nop
sub $20, $20, $31
lui $31, 0xfffb
beq $31, $21, label2
nop
label3:
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
add $20, $21, $31
jal jump3
lui $31, 0
ori $31, $31, 0xfffe
ori $31, $22, 0xfffd
beq $20, $31, label4
nop
label5:
sub $20, $21, $22
beq $20, $31, label6
nop
label7:
jal jump4
lui $31, 0
beq $20, $21, label8
nop
label9:
sub $22, $20, $20
add $31, $20, $21
nop
lui $21, 0xfffa
jal jump5
lui $1, 0xffff
beq $21, $21, label10
nop
label11:
sub $21, $20, $21
sub $20, $31, $31
lui $31, 0xfffe
beq $20, $21, label12
nop
label13:
add $31, $21, $21
nop
sub $20, $31, $21
beq $31, $31, label14
sub $22, $31, $31
label15:
nop
ori $20, $22, 0xffff
jal jump6
sw $31, 0($0)
lui $20, 0xfffe
beq $20, $31, label16
nop
label17:
lui $20, 0xfffd
ori $22, $20, 0xfffd
beq $21, $22, label18
nop
label19:
nop
ori $22, $22, 0xfffd
nop
ori $31, $20, 0xfffc
add $20, $21, $21
add $31, $20, $21
add $22, $22, $20
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
ori $23, $24, 0xffff
lui $23, 0xffff
ori $31, $23, 0xfffb
beq $24, $24, label20
ori $23, $24, 0xffff
label21:
nop
add $24, $22, $23
jal jump9
lui $1, 0xffff
ori $23, $31, 0xfffe
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
ori $23, $31, 0xfffc
lui $24, 0xfffb
ori $23, $23, 0xfffb
jal jump12
lui $1, 0xffff
beq $31, $24, label22
nop
label23:
nop
beq $23, $24, label24
nop
label25:
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $31, $22, $31
nop
jal jump15
lui $31, 0
lui $22, 0xfffc
add $31, $31, $31
lui $24, 0xfffa
jal jump16
sw $31, 0($0)
nop
add $24, $22, $23
add $31, $23, $24
beq $24, $23, label26
nop
label27:
jal jump17
lui $31, 0
add $24, $22, $22
add $22, $22, $23
lui $23, 0xfffa
beq $22, $31, label28
nop
label29:
nop
lui $22, 0xfffa
nop
nop
sub $24, $24, $31
jal jump18
sw $31, 0($0)
sub $23, $23, $31
sub $23, $23, $23
ori $23, $23, 0xfffb
nop
jal jump19
sw $31, 0($0)
beq $22, $22, label30
ori $23, $22, 0xfffc
label31:
beq $31, $24, label32
nop
label33:
lui $23, 0xfffa
add $31, $23, $23
jal jump20
sw $31, 0($0)
add $10, $10, $8
add $10, $8, $31
lui $8, 0xfffc
nop
beq $8, $9, label34
nop
label35:
nop
ori $9, $10, 0xfffe
sub $8, $10, $8
nop
nop
beq $9, $8, label36
nop
label37:
lui $31, 0xfffd
nop
nop
nop
add $9, $10, $8
ori $31, $31, 0xfffb
nop
beq $9, $31, label38
nop
label39:
sub $31, $10, $31
sub $9, $31, $9
ori $10, $8, 0xfffb
jal jump21
lui $31, 0
jal jump22
lui $31, 0
ori $9, $8, 0xfffb
ori $8, $8, 0xfffa
ori $31, $10, 0xfffe
sub $31, $9, $8
lui $10, 0xffff
add $10, $31, $8
beq $31, $10, label40
nop
label41:
add $31, $9, $8
beq $31, $31, label42
nop
label43:
lui $9, 0xfffc
jal jump23
lui $1, 0xffff
add $10, $8, $10
ori $9, $8, 0xfffd
ori $9, $9, 0xfffb
add $9, $9, $31
beq $10, $8, label44
nop
label45:
beq $8, $31, label46
nop
label47:
nop
sub $8, $31, $9
nop
nop
jal jump24
sw $31, 0($0)
beq $9, $8, label48
nop
label49:
nop
sub $8, $31, $10
jal jump25
lui $1, 0xffff
sub $21, $23, $21
ori $31, $23, 0xfffc
nop
lui $22, 0xffff
beq $31, $31, label50
ori $22, $31, 0xfffc
label51:
beq $22, $22, label52
add $31, $22, $22
label53:
nop
sub $22, $23, $22
nop
jal jump26
sw $31, 0($0)
sub $31, $22, $23
sub $23, $31, $31
jal jump27
lui $1, 0xffff
beq $23, $22, label54
nop
label55:
add $31, $22, $23
sub $31, $31, $21
jal jump28
lui $31, 0
lui $23, 0xffff
lui $21, 0xfffc
sub $31, $22, $31
add $31, $21, $23
nop
ori $21, $21, 0xfffd
ori $21, $22, 0xfffb
add $21, $23, $23
beq $21, $22, label56
nop
label57:
ori $31, $21, 0xffff
beq $21, $23, label58
nop
label59:
nop
add $23, $22, $31
sub $22, $23, $22
beq $22, $23, label60
nop
label61:
ori $31, $31, 0xfffc
sub $21, $21, $31
add $21, $31, $23
ori $23, $21, 0xfffb
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $21, $22, 0xfffd
jal jump31
lui $1, 0xffff
beq $31, $22, label62
nop
label63:
sub $23, $21, $31
add $22, $23, $21
sub $21, $21, $22
sub $22, $31, $31
jal jump32
sw $31, 0($0)
add $31, $21, $22
sub $31, $21, $31
nop
ori $17, $16, 0xfffe
beq $16, $16, label64
nop
label65:
jal jump33
sw $31, 0($0)
nop
beq $17, $31, label66
nop
label67:
sub $15, $17, $17
nop
beq $16, $16, label68
nop
label69:
sub $15, $16, $16
sub $31, $15, $16
nop
sub $17, $17, $31
jal jump34
lui $1, 0xffff
ori $31, $15, 0xfffe
sub $17, $17, $17
sub $17, $16, $31
jal jump35
sw $31, 0($0)
lui $16, 0xfffe
lui $15, 0xffff
jal jump36
lui $31, 0
nop
beq $16, $15, label70
nop
label71:
beq $17, $15, label72
nop
label73:
nop
ori $31, $16, 0xffff
nop
lui $16, 0xfffc
sub $17, $16, $15
nop
beq $16, $16, label74
nop
label75:
ori $17, $16, 0xfffd
lui $31, 0xfffe
beq $15, $17, label76
nop
label77:
ori $31, $31, 0xffff
add $16, $15, $31
lui $31, 0xfffb
nop
beq $15, $16, label78
nop
label79:
ori $17, $15, 0xffff
add $17, $16, $16
nop
ori $31, $31, 0xffff
nop
ori $15, $17, 0xfffd
jal jump37
lui $1, 0xffff
beq $16, $15, label80
nop
label81:
beq $17, $16, label82
nop
label83:
jal jump38
lui $1, 0xffff
ori $17, $15, 0xfffb
ori $31, $17, 0xfffb
beq $31, $31, label84
nop
label85:
sub $2, $4, $4
jal jump39
sw $31, 0($0)
sub $4, $2, $3
add $31, $3, $3
lui $4, 0xfffe
ori $3, $3, 0xfffa
ori $4, $2, 0xfffb
lui $4, 0xffff
beq $3, $31, label86
nop
label87:
lui $3, 0xfffb
lui $31, 0xffff
lui $31, 0xfffc
jal jump40
lui $1, 0xffff
sub $3, $3, $3
jal jump41
lui $31, 0
beq $2, $4, label88
nop
label89:
lui $31, 0xfffe
sub $31, $4, $2
beq $31, $31, label90
sub $2, $31, $31
label91:
jal jump42
lui $31, 0
add $2, $31, $31
sub $31, $3, $4
beq $2, $3, label92
sub $31, $2, $3
label93:
add $31, $2, $2
ori $31, $2, 0xfffa
sub $31, $2, $4
add $31, $4, $2
lui $31, 0xfffa
jal jump43
lui $1, 0xffff
add $4, $3, $2
sub $3, $2, $31
sub $2, $31, $3
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
lui $2, 0xfffc
nop
beq $2, $31, label94
nop
label95:
jal jump46
lui $1, 0xffff
ori $2, $31, 0xfffb
ori $4, $3, 0xfffd
beq $3, $4, label96
nop
label97:
lui $31, 0xfffe
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
nop
add $31, $31, $2
beq $31, $31, label98
nop
label99:
jal jump49
sw $31, 0($0)
add $2, $31, $31
add $19, $18, $20
sub $31, $20, $31
lui $18, 0xffff
sub $31, $18, $31
sub $19, $18, $19
add $31, $18, $31
beq $18, $31, label100
nop
label101:
nop
beq $19, $20, label102
nop
label103:
ori $31, $18, 0xffff
nop
add $19, $31, $19
nop
beq $19, $20, label104
nop
label105:
ori $31, $19, 0xfffc
nop
lui $19, 0xfffc
beq $31, $20, label106
nop
label107:
ori $31, $19, 0xffff
ori $18, $18, 0xfffb
sub $19, $31, $31
add $31, $20, $31
jal jump50
sw $31, 0($0)
lui $18, 0xfffc
ori $20, $18, 0xfffc
jal jump51
sw $31, 0($0)
nop
ori $19, $19, 0xffff
sub $19, $19, $18
ori $19, $20, 0xfffc
lui $19, 0xffff
sub $18, $20, $20
jal jump52
lui $31, 0
add $19, $18, $31
lui $31, 0xfffe
nop
ori $20, $19, 0xfffc
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
beq $19, $18, label108
nop
label109:
sub $18, $19, $18
beq $19, $18, label110
sub $20, $19, $18
label111:
beq $31, $19, label112
nop
label113:
beq $20, $18, label114
nop
label115:
beq $20, $19, label116
nop
label117:
sub $19, $31, $18
nop
lui $20, 0xfffb
sub $18, $18, $18
nop
jal jump55
lui $31, 0
ori $11, $11, 0xfffd
ori $31, $12, 0xfffb
nop
ori $10, $31, 0xffff
add $12, $11, $12
sub $11, $11, $10
nop
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
lui $11, 0xfffa
ori $31, $11, 0xfffb
jal jump58
lui $1, 0xffff
sub $12, $11, $31
sub $31, $10, $10
nop
ori $10, $11, 0xfffa
ori $12, $31, 0xfffc
beq $11, $11, label118
nop
label119:
nop
jal jump59
lui $31, 0
sub $31, $31, $12
nop
sub $11, $31, $12
sub $10, $12, $12
ori $12, $11, 0xfffe
jal jump60
lui $31, 0
add $11, $10, $11
sub $31, $11, $12
beq $11, $12, label120
nop
label121:
jal jump61
lui $31, 0
nop
nop
nop
jal jump62
sw $31, 0($0)
add $11, $11, $11
beq $12, $11, label122
nop
label123:
nop
nop
nop
sub $12, $12, $12
beq $12, $31, label124
nop
label125:
lui $31, 0xfffe
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
beq $12, $11, label126
nop
label127:
jal jump65
lui $31, 0
sub $12, $10, $11
beq $12, $12, label128
nop
label129:
beq $12, $10, label130
nop
label131:
lui $20, 0xfffe
nop
nop
beq $31, $21, label132
nop
label133:
jal jump66
lui $1, 0xffff
lui $31, 0xfffc
jal jump67
lui $1, 0xffff
lui $21, 0xfffb
nop
jal jump68
lui $31, 0
lui $19, 0xffff
lui $20, 0xfffd
sub $31, $20, $20
add $19, $20, $20
ori $31, $20, 0xfffa
sub $20, $31, $19
sub $20, $31, $20
sub $20, $20, $21
beq $20, $21, label134
nop
label135:
nop
nop
add $21, $20, $20
nop
nop
jal jump69
lui $1, 0xffff
sub $20, $20, $20
ori $19, $20, 0xfffc
lui $20, 0xfffa
nop
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
beq $19, $19, label136
nop
label137:
add $19, $21, $21
sub $31, $19, $19
add $20, $19, $21
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
add $19, $31, $21
nop
ori $19, $20, 0xffff
lui $19, 0xfffc
lui $21, 0xffff
jal jump74
lui $31, 0
nop
add $21, $31, $20
nop
add $31, $31, $21
jal jump75
sw $31, 0($0)
sub $21, $21, $21
lui $21, 0xfffe
sub $31, $25, $31
ori $26, $24, 0xffff
lui $31, 0xfffd
nop
lui $25, 0xfffc
jal jump76
lui $1, 0xffff
ori $31, $24, 0xfffb
add $24, $25, $31
lui $31, 0xfffe
sub $26, $25, $31
ori $24, $31, 0xfffa
lui $24, 0xfffb
beq $24, $24, label138
nop
label139:
lui $25, 0xfffc
lui $24, 0xfffb
sub $24, $25, $31
jal jump77
sw $31, 0($0)
lui $26, 0xffff
nop
add $31, $26, $24
sub $25, $24, $24
beq $25, $31, label140
nop
label141:
ori $31, $24, 0xfffa
ori $31, $26, 0xfffb
nop
beq $26, $24, label142
nop
label143:
nop
sub $24, $24, $24
jal jump78
lui $31, 0
ori $24, $31, 0xfffb
add $31, $25, $24
lui $24, 0xfffc
ori $26, $26, 0xfffd
lui $26, 0xfffb
beq $31, $24, label144
nop
label145:
lui $31, 0xfffa
ori $24, $24, 0xfffc
add $26, $24, $25
nop
ori $24, $24, 0xfffc
beq $26, $24, label146
nop
label147:
add $31, $31, $31
lui $24, 0xfffd
beq $25, $26, label148
nop
label149:
nop
lui $24, 0xfffc
nop
beq $25, $31, label150
nop
label151:
jal jump79
lui $31, 0
sub $25, $25, $31
nop
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
sub $31, $31, $26
ori $24, $25, 0xffff
jal jump82
sw $31, 0($0)
sub $24, $26, $25
ori $25, $31, 0xfffb
jal jump83
lui $1, 0xffff
nop
jal jump84
lui $31, 0
jal jump85
lui $31, 0
sub $24, $31, $31
beq $26, $24, label152
nop
label153:
jal jump86
sw $31, 0($0)
sub $24, $31, $26
jal jump87
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $24, label154
nop
label155:
sub $26, $24, $31
ori $24, $31, 0xfffd
sub $25, $31, $26
jal jump88
lui $31, 0
ori $24, $31, 0xfffb
nop
beq $25, $24, label156
nop
label157:
add $26, $26, $24
jal jump89
lui $31, 0
jal jump90
lui $31, 0
ori $26, $25, 0xfffb
lui $24, 0xfffe
sub $24, $31, $26
ori $26, $24, 0xfffa
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
jal jump93
lui $31, 0
jal jump94
lui $31, 0
ori $31, $24, 0xfffc
nop
nop
nop
sub $24, $26, $26
sub $24, $25, $25
beq $25, $24, label158
nop
label159:
sub $25, $25, $25
beq $24, $24, label160
sub $26, $24, $24
label161:
beq $25, $25, label162
sub $26, $25, $25
label163:
sub $25, $31, $25
lui $25, 0xfffb
lui $26, 0xfffc
lui $20, 0xffff
lui $19, 0xfffa
lui $20, 0xfffe
nop
add $20, $18, $19
lui $18, 0xfffd
lui $31, 0xfffe
lui $18, 0xfffe
lui $20, 0xffff
add $19, $31, $18
jal jump95
sw $31, 0($0)
add $31, $31, $19
nop
nop
add $19, $20, $20
lui $31, 0xfffb
add $20, $19, $18
ori $18, $19, 0xfffa
lui $31, 0xfffa
beq $20, $31, label164
nop
label165:
jal jump96
lui $1, 0xffff
beq $31, $20, label166
nop
label167:
beq $19, $31, label168
nop
label169:
ori $20, $18, 0xfffb
sub $20, $18, $18
beq $31, $31, label170
nop
label171:
lui $19, 0xfffb
ori $31, $31, 0xfffd
jal jump97
lui $31, 0
lui $20, 0xfffc
add $18, $18, $20
beq $31, $19, label172
nop
label173:
sub $19, $31, $19
ori $20, $31, 0xfffb
sub $31, $20, $20
jal jump98
sw $31, 0($0)
lui $31, 0xfffa
ori $19, $20, 0xfffc
lui $20, 0xffff
sub $20, $31, $20
ori $20, $20, 0xffff
jal jump99
lui $1, 0xffff
sub $18, $19, $31
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
add $18, $19, $19
beq $31, $31, label174
sw $31, -8920($31)
label175:
ori $31, $20, 0xffff
beq $20, $18, label176
nop
label177:
sub $18, $20, $20
beq $26, $25, label178
nop
label179:
ori $25, $31, 0xfffe
nop
ori $27, $31, 0xfffd
beq $26, $26, label180
add $27, $26, $26
label181:
beq $31, $27, label182
nop
label183:
jal jump102
lui $1, 0xffff
ori $31, $31, 0xfffd
add $27, $26, $31
ori $31, $31, 0xfffe
ori $27, $26, 0xfffa
add $26, $26, $31
beq $31, $31, label184
lui $27, 0xfffc
label185:
beq $26, $26, label186
add $25, $26, $26
label187:
add $31, $26, $25
add $25, $26, $26
jal jump103
sw $31, 0($0)
add $26, $26, $26
add $31, $25, $31
nop
sub $26, $25, $25
beq $27, $25, label188
nop
label189:
nop
lui $31, 0xfffb
jal jump104
lui $31, 0
ori $27, $25, 0xfffd
beq $31, $31, label190
sw $31, 9900($31)
label191:
add $25, $26, $26
jal jump105
sw $31, 0($0)
ori $27, $31, 0xfffa
beq $25, $26, label192
nop
label193:
beq $25, $27, label194
nop
label195:
beq $27, $27, label196
nop
label197:
beq $27, $27, label198
sub $26, $27, $27
label199:
ori $25, $25, 0xffff
ori $26, $25, 0xfffe
beq $31, $27, label200
nop
label201:
sub $26, $26, $27
ori $27, $26, 0xfffd
sub $31, $25, $31
jal jump106
sw $31, 0($0)
nop
nop
jal jump107
sw $31, 0($0)
beq $25, $26, label202
nop
label203:
ori $25, $31, 0xfffc
lui $31, 0xfffd
add $26, $27, $31
ori $26, $25, 0xffff
lui $26, 0xfffe
sub $31, $11, $11
ori $10, $31, 0xfffa
beq $10, $10, label204
add $31, $10, $10
label205:
beq $10, $12, label206
nop
label207:
add $31, $11, $10
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
beq $10, $31, label208
nop
label209:
beq $10, $11, label210
nop
label211:
lui $31, 0xfffe
beq $11, $31, label212
nop
label213:
nop
nop
beq $31, $11, label214
nop
label215:
sub $11, $11, $10
sub $10, $10, $11
nop
beq $31, $10, label216
nop
label217:
nop
ori $31, $31, 0xffff
sub $31, $12, $10
beq $10, $10, label218
sub $31, $10, $10
label219:
ori $11, $10, 0xfffb
ori $31, $11, 0xfffb
add $11, $11, $11
nop
beq $31, $12, label220
nop
label221:
ori $12, $10, 0xffff
add $11, $11, $11
ori $10, $11, 0xffff
sub $10, $12, $31
add $12, $12, $11
jal jump110
sw $31, 0($0)
lui $10, 0xfffc
beq $31, $11, label222
nop
label223:
ori $10, $10, 0xfffb
ori $10, $12, 0xfffd
jal jump111
lui $1, 0xffff
beq $10, $31, label224
nop
label225:
nop
sub $12, $10, $31
nop
ori $31, $31, 0xfffe
add $10, $12, $11
ori $12, $12, 0xfffd
nop
jal jump112
lui $1, 0xffff
nop
add $31, $10, $11
lui $12, 0xfffd
jal jump113
lui $31, 0
beq $24, $24, label226
nop
label227:
beq $24, $26, label228
nop
label229:
jal jump114
sw $31, 0($0)
add $26, $26, $24
sub $25, $25, $24
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
add $24, $25, $26
nop
beq $26, $24, label230
nop
label231:
jal jump117
lui $31, 0
add $31, $24, $31
lui $25, 0xfffa
beq $26, $24, label232
nop
label233:
beq $31, $31, label234
add $26, $31, $31
label235:
jal jump118
lui $31, 0
sub $25, $31, $24
add $24, $26, $24
ori $25, $24, 0xfffa
lui $31, 0xfffa
jal jump119
lui $31, 0
add $31, $24, $26
nop
add $24, $31, $25
jal jump120
lui $31, 0
nop
sub $31, $31, $26
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
add $31, $25, $24
add $26, $31, $25
beq $24, $26, label236
nop
label237:
sub $26, $26, $25
nop
ori $26, $24, 0xfffe
sub $25, $25, $25
lui $25, 0xfffa
nop
lui $25, 0xfffb
lui $24, 0xfffd
jal jump125
lui $31, 0
add $25, $26, $31
lui $31, 0xfffd
beq $24, $31, label238
nop
label239:
beq $31, $31, label240
add $25, $31, $31
label241:
beq $24, $25, label242
nop
label243:
lui $31, 0xffff
ori $12, $10, 0xfffe
jal jump126
lui $1, 0xffff
beq $10, $12, label244
nop
label245:
ori $31, $12, 0xfffa
beq $11, $12, label246
nop
label247:
nop
jal jump127
lui $31, 0
nop
add $10, $31, $31
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
nop
sub $12, $11, $31
add $31, $11, $11
beq $12, $31, label248
nop
label249:
jal jump130
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $11, $11, 0xffff
jal jump131
lui $1, 0xffff
add $31, $12, $31
ori $31, $12, 0xfffd
sub $11, $31, $11
ori $10, $10, 0xfffa
ori $11, $12, 0xfffc
lui $10, 0xfffb
ori $12, $10, 0xffff
add $31, $31, $12
add $31, $10, $11
lui $10, 0xffff
beq $10, $31, label250
nop
label251:
ori $12, $10, 0xfffb
add $12, $11, $11
add $31, $11, $12
nop
ori $12, $10, 0xfffe
beq $12, $11, label252
nop
label253:
lui $11, 0xfffe
add $10, $31, $11
beq $31, $31, label254
sub $11, $31, $31
label255:
add $12, $10, $12
lui $31, 0xfffe
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
add $31, $10, $10
nop
nop
nop
beq $12, $10, label256
nop
label257:
lui $12, 0xfffe
sub $12, $11, $11
ori $16, $17, 0xfffb
add $31, $18, $18
beq $16, $17, label258
ori $18, $16, 0xfffc
label259:
lui $16, 0xffff
beq $31, $16, label260
nop
label261:
ori $31, $31, 0xfffb
sub $18, $18, $31
sub $17, $16, $18
beq $17, $31, label262
nop
label263:
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
add $16, $16, $18
nop
jal jump136
lui $1, 0xffff
ori $16, $16, 0xffff
nop
jal jump137
lui $1, 0xffff
lui $16, 0xfffd
nop
add $16, $16, $18
beq $16, $16, label264
nop
label265:
ori $17, $16, 0xfffc
beq $18, $17, label266
nop
label267:
add $31, $18, $17
jal jump138
sw $31, 0($0)
lui $18, 0xfffd
nop
nop
beq $17, $17, label268
lui $18, 0xfffe
label269:
ori $18, $18, 0xfffc
nop
add $16, $18, $16
nop
add $16, $31, $31
jal jump139
sw $31, 0($0)
beq $31, $16, label270
nop
label271:
ori $18, $17, 0xfffc
ori $31, $16, 0xfffb
lui $18, 0xfffa
beq $17, $17, label272
ori $18, $17, 0xffff
label273:
ori $31, $31, 0xfffe
beq $18, $31, label274
nop
label275:
jal jump140
lui $31, 0
jal jump141
lui $31, 0
jal jump142
lui $31, 0
lui $17, 0xfffc
nop
ori $31, $17, 0xfffc
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
beq $31, $26, label276
nop
label277:
nop
beq $25, $26, label278
nop
label279:
jal jump145
lui $1, 0xffff
lui $31, 0xffff
sub $24, $25, $25
ori $31, $26, 0xfffb
sub $31, $31, $26
jal jump146
sw $31, 0($0)
beq $26, $25, label280
nop
label281:
add $26, $31, $24
add $26, $31, $25
lui $26, 0xfffa
add $25, $31, $31
beq $26, $31, label282
nop
label283:
lui $26, 0xfffc
ori $31, $25, 0xfffe
ori $25, $26, 0xfffe
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
beq $31, $26, label284
nop
label285:
beq $25, $31, label286
nop
label287:
beq $31, $31, label288
nop
label289:
beq $26, $24, label290
nop
label291:
sub $24, $26, $31
sub $26, $25, $31
jal jump150
sw $31, 0($0)
lui $26, 0xfffa
lui $25, 0xfffb
sub $26, $26, $25
sub $26, $25, $25
nop
nop
lui $25, 0xfffc
sub $25, $25, $25
sub $31, $25, $31
add $31, $25, $31
beq $25, $25, label292
lui $24, 0xfffe
label293:
lui $25, 0xfffb
lui $26, 0xfffb
lui $31, 0xfffa
jal jump151
lui $31, 0
sub $31, $31, $26
nop
ori $24, $25, 0xffff
sub $31, $24, $31
nop
sub $26, $26, $24
sub $26, $31, $25
jal jump152
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
sub $8, $9, $8
ori $9, $10, 0xfffa
nop
nop
lui $9, 0xfffd
sub $31, $8, $31
jal jump153
lui $1, 0xffff
nop
add $31, $8, $8
beq $8, $8, label294
sub $9, $8, $8
label295:
beq $9, $8, label296
sub $10, $9, $8
label297:
add $31, $10, $31
add $8, $8, $10
sub $10, $10, $31
lui $31, 0xfffe
add $10, $8, $10
lui $8, 0xfffe
nop
jal jump154
lui $31, 0
lui $9, 0xfffb
ori $9, $10, 0xfffe
sub $31, $31, $10
nop
add $10, $9, $9
beq $9, $8, label298
nop
label299:
nop
sub $31, $31, $31
sub $10, $31, $9
beq $10, $9, label300
nop
label301:
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
add $31, $8, $8
beq $10, $31, label302
nop
label303:
jal jump157
lui $1, 0xffff
lui $9, 0xfffd
jal jump158
sw $31, 0($0)
ori $9, $9, 0xfffa
jal jump159
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $9, $31, 0xfffe
lui $10, 0xffff
beq $10, $8, label304
nop
label305:
lui $10, 0xfffb
ori $9, $8, 0xfffa
lui $10, 0xffff
ori $8, $31, 0xfffc
add $10, $10, $31
add $2, $3, $2
add $2, $3, $3
sub $2, $2, $2
ori $3, $31, 0xfffd
beq $2, $2, label306
sw $2, 6828($2)
label307:
lui $3, 0xffff
ori $2, $2, 0xfffc
beq $31, $3, label308
nop
label309:
add $31, $3, $3
jal jump160
lui $31, 0
nop
nop
beq $2, $2, label310
lui $3, 0xffff
label311:
beq $31, $2, label312
nop
label313:
ori $2, $31, 0xfffc
ori $2, $2, 0xfffd
add $3, $2, $31
beq $31, $2, label314
nop
label315:
add $2, $3, $2
add $2, $3, $2
beq $2, $3, label316
nop
label317:
sub $3, $31, $2
jal jump161
lui $1, 0xffff
beq $2, $3, label318
nop
label319:
ori $31, $2, 0xfffb
lui $31, 0xfffa
beq $31, $2, label320
nop
label321:
beq $2, $3, label322
nop
label323:
ori $2, $2, 0xfffb
add $31, $2, $2
lui $3, 0xfffa
sub $31, $2, $2
add $3, $2, $3
add $2, $2, $2
ori $3, $31, 0xfffa
jal jump162
lui $1, 0xffff
nop
sub $31, $2, $2
jal jump163
lui $31, 0
lui $2, 0xfffb
sub $3, $2, $31
jal jump164
lui $31, 0
lui $3, 0xffff
lui $3, 0xfffb
beq $2, $3, label324
nop
label325:
nop
beq $2, $31, label326
nop
label327:
sub $31, $2, $2
add $31, $3, $3
beq $2, $2, label328
ori $31, $2, 0xfffe
label329:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $22, $31, 0xfffb
label0:
beq $21, $21, label1
sub $31, $21, $21
label2:
beq $31, $21, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
jump2:
ori $31, $31, 12344
jr $31
nop
jump3:
ori $31, $31, 12356
jr $31
add $21, $20, $31
label4:
beq $20, $31, label5
nop
label6:
beq $20, $31, label7
nop
jump4:
ori $31, $31, 12392
jr $31
nop
label8:
beq $20, $21, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
label10:
beq $21, $21, label11
sub $31, $21, $21
label12:
beq $20, $21, label13
nop
label14:
beq $31, $31, label15
ori $22, $31, 0xfffc
jump6:
lw $31, 0($0)
jr $31
add $21, $22, $21
label16:
beq $20, $31, label17
nop
label18:
beq $21, $22, label19
nop
jump7:
ori $31, $31, 12552
jr $31
ori $22, $22, 0xfffb
jump8:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label20:
beq $24, $24, label21
sub $23, $24, $24
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label22:
beq $31, $24, label23
nop
label24:
beq $23, $24, label25
nop
jump13:
ori $31, $31, 12664
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $22, $22, $24
jump15:
ori $31, $31, 12688
jr $31
sub $23, $22, $22
jump16:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label26:
beq $24, $23, label27
nop
jump17:
ori $31, $31, 12736
jr $31
nop
label28:
beq $22, $31, label29
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump19:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label30:
beq $22, $22, label31
nop
label32:
beq $31, $24, label33
nop
jump20:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label34:
beq $8, $9, label35
nop
label36:
beq $9, $8, label37
nop
label38:
beq $9, $31, label39
nop
jump21:
ori $31, $31, 12948
jr $31
add $31, $8, $8
jump22:
ori $31, $31, 12956
jr $31
lui $8, 0xfffa
label40:
beq $31, $10, label41
nop
label42:
beq $31, $31, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label44:
beq $10, $8, label45
nop
label46:
beq $8, $31, label47
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $9, $10
label48:
beq $9, $8, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label50:
beq $31, $31, label51
nop
label52:
beq $22, $22, label53
nop
jump26:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label54:
beq $23, $22, label55
nop
jump28:
ori $31, $31, 13184
jr $31
ori $22, $31, 0xfffa
label56:
beq $21, $22, label57
nop
label58:
beq $21, $23, label59
nop
label60:
beq $22, $23, label61
nop
jump29:
ori $31, $31, 13280
jr $31
nop
jump30:
ori $31, $31, 13288
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label62:
beq $31, $22, label63
nop
jump32:
lw $31, 0($0)
jr $31
nop
label64:
beq $16, $16, label65
nop
jump33:
lw $31, 0($0)
jr $31
nop
label66:
beq $17, $31, label67
nop
label68:
beq $16, $16, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump35:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump36:
ori $31, $31, 13452
jr $31
nop
label70:
beq $16, $15, label71
nop
label72:
beq $17, $15, label73
nop
label74:
beq $16, $16, label75
nop
label76:
beq $15, $17, label77
nop
label78:
beq $15, $16, label79
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $16, $15, label81
nop
label82:
beq $17, $16, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label84:
beq $31, $31, label85
nop
jump39:
lw $31, 0($0)
jr $31
nop
label86:
beq $3, $31, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump41:
ori $31, $31, 13692
jr $31
sub $4, $4, $2
label88:
beq $2, $4, label89
nop
label90:
beq $31, $31, label91
nop
jump42:
ori $31, $31, 13724
jr $31
sub $31, $4, $2
label92:
beq $2, $3, label93
lui $31, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13796
jr $31
add $31, $3, $4
label94:
beq $2, $31, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
label96:
beq $3, $4, label97
nop
jump47:
ori $31, $31, 13848
jr $31
ori $4, $31, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $31, label99
nop
jump49:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label100:
beq $18, $31, label101
nop
label102:
beq $19, $20, label103
nop
label104:
beq $19, $20, label105
nop
label106:
beq $31, $20, label107
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $20, $18, $31
jump52:
ori $31, $31, 14044
jr $31
sub $19, $19, $19
jump53:
ori $31, $31, 14068
jr $31
sub $19, $31, $19
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label108:
beq $19, $18, label109
nop
label110:
beq $19, $18, label111
add $20, $19, $18
label112:
beq $31, $19, label113
nop
label114:
beq $20, $18, label115
nop
label116:
beq $20, $19, label117
nop
jump55:
ori $31, $31, 14148
jr $31
lui $31, 0xffff
jump56:
ori $31, $31, 14184
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $11, $11, label119
nop
jump59:
ori $31, $31, 14248
jr $31
nop
jump60:
ori $31, $31, 14276
jr $31
add $31, $31, $10
label120:
beq $11, $12, label121
nop
jump61:
ori $31, $31, 14300
jr $31
add $10, $11, $12
jump62:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label122:
beq $12, $11, label123
nop
label124:
beq $12, $31, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14376
jr $31
sub $11, $11, $31
label126:
beq $12, $11, label127
nop
jump65:
ori $31, $31, 14392
jr $31
nop
label128:
beq $12, $12, label129
add $31, $12, $12
label130:
beq $12, $10, label131
nop
label132:
beq $31, $21, label133
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14468
jr $31
nop
label134:
beq $20, $21, label135
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label136:
beq $19, $19, label137
sub $20, $19, $19
jump72:
lw $31, 0($0)
jr $31
sub $20, $21, $19
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
jump74:
ori $31, $31, 14632
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $21, $19, $21
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xffff
label138:
beq $24, $24, label139
lui $31, 0xfffa
jump77:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label140:
beq $25, $31, label141
nop
label142:
beq $26, $24, label143
nop
jump78:
ori $31, $31, 14804
jr $31
ori $25, $31, 0xfffd
label144:
beq $31, $24, label145
nop
label146:
beq $26, $24, label147
nop
label148:
beq $25, $26, label149
nop
label150:
beq $25, $31, label151
nop
jump79:
ori $31, $31, 14904
jr $31
sub $25, $24, $31
jump80:
ori $31, $31, 14920
jr $31
ori $24, $31, 0xfffe
jump81:
lw $31, 0($0)
jr $31
sub $26, $25, $31
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14972
jr $31
sub $31, $24, $26
jump85:
ori $31, $31, 14980
jr $31
lui $24, 0xfffa
label152:
beq $26, $24, label153
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $24, label155
nop
jump88:
ori $31, $31, 15044
jr $31
nop
label156:
beq $25, $24, label157
nop
jump89:
ori $31, $31, 15072
jr $31
nop
jump90:
ori $31, $31, 15080
jr $31
lui $26, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump92:
ori $31, $31, 15112
jr $31
lui $24, 0xfffa
jump93:
ori $31, $31, 15120
jr $31
ori $31, $26, 0xfffa
jump94:
ori $31, $31, 15128
jr $31
ori $26, $31, 0xfffd
label158:
beq $25, $24, label159
nop
label160:
beq $24, $24, label161
add $26, $24, $24
label162:
beq $25, $25, label163
add $26, $25, $25
jump95:
lw $31, 0($0)
jr $31
nop
label164:
beq $20, $31, label165
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label166:
beq $31, $20, label167
nop
label168:
beq $19, $31, label169
nop
label170:
beq $31, $31, label171
lui $20, 0xfffb
jump97:
ori $31, $31, 15336
jr $31
nop
label172:
beq $31, $19, label173
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump100:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump101:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
nop
label176:
beq $20, $18, label177
nop
label178:
beq $26, $25, label179
nop
label180:
beq $26, $26, label181
add $27, $26, $26
label182:
beq $31, $27, label183
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $31, label185
ori $27, $31, 0xfffe
label186:
beq $26, $26, label187
lui $25, 0xffff
jump103:
lw $31, 0($0)
jr $31
add $31, $25, $26
label188:
beq $27, $25, label189
nop
jump104:
ori $31, $31, 15584
jr $31
ori $26, $26, 0xfffd
label190:
beq $31, $31, label191
add $25, $31, $31
jump105:
lw $31, 0($0)
jr $31
ori $27, $26, 0xffff
label192:
beq $25, $26, label193
nop
label194:
beq $25, $27, label195
nop
label196:
beq $27, $27, label197
nop
label198:
beq $27, $27, label199
lui $26, 0xfffd
label200:
beq $31, $27, label201
nop
jump106:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
jump107:
lw $31, 0($0)
jr $31
add $27, $26, $31
label202:
beq $25, $26, label203
nop
label204:
beq $10, $10, label205
nop
label206:
beq $10, $12, label207
nop
jump108:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump109:
ori $31, $31, 15768
jr $31
lui $12, 0xffff
label208:
beq $10, $31, label209
nop
label210:
beq $10, $11, label211
nop
label212:
beq $11, $31, label213
nop
label214:
beq $31, $11, label215
nop
label216:
beq $31, $10, label217
nop
label218:
beq $10, $10, label219
nop
label220:
beq $31, $12, label221
nop
jump110:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label222:
beq $31, $11, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $10, $31, label225
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15996
jr $31
ori $25, $26, 0xffff
label226:
beq $24, $24, label227
nop
label228:
beq $24, $26, label229
nop
jump114:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
jump115:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label230:
beq $26, $24, label231
nop
jump117:
ori $31, $31, 16068
jr $31
add $25, $26, $31
label232:
beq $26, $24, label233
nop
label234:
beq $31, $31, label235
sub $26, $31, $31
jump118:
ori $31, $31, 16100
jr $31
nop
jump119:
ori $31, $31, 16124
jr $31
lui $26, 0xfffe
jump120:
ori $31, $31, 16144
jr $31
sub $26, $26, $26
jump121:
lw $31, 0($0)
jr $31
lw $24, 172($26)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump123:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label236:
beq $24, $26, label237
nop
jump125:
ori $31, $31, 16240
jr $31
lui $25, 0xffff
label238:
beq $24, $31, label239
nop
label240:
beq $31, $31, label241
sub $25, $31, $31
label242:
beq $24, $25, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label244:
beq $10, $12, label245
nop
label246:
beq $11, $12, label247
nop
jump127:
ori $31, $31, 16320
jr $31
nop
jump128:
ori $31, $31, 16336
jr $31
sub $11, $10, $12
jump129:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label248:
beq $12, $31, label249
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label250:
beq $10, $31, label251
nop
label252:
beq $12, $11, label253
nop
label254:
beq $31, $31, label255
nop
jump132:
ori $31, $31, 16496
jr $31
sw $10, 10204($11)
jump133:
lw $31, 0($0)
jr $31
nop
label256:
beq $12, $10, label257
nop
label258:
beq $16, $17, label259
nop
label260:
beq $31, $16, label261
nop
label262:
beq $17, $31, label263
nop
jump134:
ori $31, $31, 16592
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
lui $17, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label264:
beq $16, $16, label265
nop
label266:
beq $18, $17, label267
nop
jump138:
lw $31, 0($0)
jr $31
nop
label268:
beq $17, $17, label269
add $18, $17, $17
jump139:
lw $31, 0($0)
jr $31
add $18, $18, $16
label270:
beq $31, $16, label271
nop
label272:
beq $17, $17, label273
lui $18, 0xfffb
label274:
beq $18, $31, label275
nop
jump140:
ori $31, $31, 16772
jr $31
sub $18, $16, $17
jump141:
ori $31, $31, 16780
jr $31
ori $17, $31, 0xfffa
jump142:
ori $31, $31, 16788
jr $31
sub $17, $16, $31
jump143:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label276:
beq $31, $26, label277
nop
label278:
beq $25, $26, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
jump146:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label280:
beq $26, $25, label281
nop
label282:
beq $26, $31, label283
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump149:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffa
label284:
beq $31, $26, label285
nop
label286:
beq $25, $31, label287
nop
label288:
beq $31, $31, label289
nop
label290:
beq $26, $24, label291
nop
jump150:
lw $31, 0($0)
jr $31
add $24, $26, $24
label292:
beq $25, $25, label293
add $24, $25, $25
jump151:
ori $31, $31, 17052
jr $31
sub $24, $31, $25
jump152:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $10
label294:
beq $8, $8, label295
add $9, $8, $8
label296:
beq $9, $8, label297
lw $10, 8136($9)
jump154:
ori $31, $31, 17188
jr $31
sub $10, $10, $31
label298:
beq $9, $8, label299
nop
label300:
beq $10, $9, label301
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $8, $9, $31
label302:
beq $10, $31, label303
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label304:
beq $10, $8, label305
nop
label306:
beq $2, $2, label307
add $3, $2, $2
label308:
beq $31, $3, label309
nop
jump160:
ori $31, $31, 17388
jr $31
nop
label310:
beq $2, $2, label311
nop
label312:
beq $31, $2, label313
nop
label314:
beq $31, $2, label315
nop
label316:
beq $2, $3, label317
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label318:
beq $2, $3, label319
nop
label320:
beq $31, $2, label321
nop
label322:
beq $2, $3, label323
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump163:
ori $31, $31, 17544
jr $31
add $31, $3, $2
jump164:
ori $31, $31, 17560
jr $31
nop
label324:
beq $2, $3, label325
nop
label326:
beq $2, $31, label327
nop
label328:
beq $2, $2, label329
nop
end:
