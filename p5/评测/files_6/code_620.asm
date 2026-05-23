lui $0, 0xfb83
ori $0, $0, 0xc38f
lui $1, 0x77f6
ori $1, $1, 0x77ce
lui $2, 0x5776
ori $2, $2, 0xc2e8
lui $3, 0xc222
ori $3, $3, 0x3ae4
lui $4, 0xbd12
ori $4, $4, 0x5aae
lui $5, 0x1363
ori $5, $5, 0x9ed0
lui $6, 0xc58b
ori $6, $6, 0xeafc
lui $7, 0xbdfb
ori $7, $7, 0x5b27
lui $8, 0x7e94
ori $8, $8, 0x86b9
lui $9, 0x9fd0
ori $9, $9, 0x4448
lui $10, 0xaf65
ori $10, $10, 0x19d4
lui $11, 0xb204
ori $11, $11, 0x74cf
lui $12, 0xe909
ori $12, $12, 0xfad
lui $13, 0xee3c
ori $13, $13, 0x2e9c
lui $14, 0xd162
ori $14, $14, 0x9c4e
lui $15, 0xd1fa
ori $15, $15, 0x227a
lui $16, 0x8dbd
ori $16, $16, 0xf5dd
lui $17, 0x4bae
ori $17, $17, 0xa30d
lui $18, 0x497d
ori $18, $18, 0x9720
lui $19, 0x54fb
ori $19, $19, 0x302f
lui $20, 0x39e
ori $20, $20, 0x6287
lui $21, 0xd2aa
ori $21, $21, 0x55da
lui $22, 0x5054
ori $22, $22, 0x5f8a
lui $23, 0x24d
ori $23, $23, 0xdd03
lui $24, 0x1a68
ori $24, $24, 0x544b
lui $25, 0xf7f4
ori $25, $25, 0x4bb
lui $26, 0x1bb7
ori $26, $26, 0xb2c5
lui $27, 0x5f5d
ori $27, $27, 0x57d5
lui $28, 0xefb6
ori $28, $28, 0x6934
lui $29, 0xb32
ori $29, $29, 0x32be
lui $30, 0x9b93
ori $30, $30, 0x2cae
lui $31, 0x6e0c
ori $31, $31, 0x6b0f
add $2, $3, $31
sub $2, $3, $31
sub $31, $2, $2
add $2, $2, $2
sub $31, $31, $3
ori $2, $3, 0xfffc
ori $2, $2, 0xfffe
jal jump0
lui $1, 0xffff
ori $2, $2, 0xfffe
jal jump1
sw $31, 0($0)
sub $2, $2, $31
jal jump2
lui $31, 0
nop
add $3, $2, $2
nop
jal jump3
sw $31, 0($0)
beq $3, $31, label0
nop
label1:
beq $2, $2, label2
nop
label3:
lui $2, 0xfffa
ori $31, $31, 0xfffb
beq $3, $31, label4
nop
label5:
lui $3, 0xfffa
nop
lui $2, 0xffff
ori $3, $2, 0xfffb
add $3, $2, $3
add $31, $31, $3
ori $31, $31, 0xfffd
sub $3, $31, $2
lui $31, 0xfffa
lui $3, 0xfffc
lui $2, 0xffff
lui $2, 0xfffe
lui $3, 0xfffc
lui $2, 0xfffd
ori $3, $3, 0xfffd
add $2, $3, $2
ori $3, $2, 0xfffd
beq $2, $2, label6
nop
label7:
add $2, $2, $2
nop
nop
add $2, $2, $2
sub $2, $2, $2
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
lui $2, 0xfffc
jal jump6
sw $31, 0($0)
beq $2, $3, label8
nop
label9:
add $2, $2, $2
beq $5, $4, label10
nop
label11:
sub $5, $6, $6
beq $6, $6, label12
nop
label13:
ori $6, $4, 0xfffe
ori $31, $6, 0xfffc
jal jump7
lui $1, 0xffff
ori $6, $4, 0xfffe
lui $6, 0xffff
sub $6, $5, $4
ori $5, $6, 0xfffc
beq $4, $4, label14
nop
label15:
ori $4, $5, 0xfffb
add $5, $5, $4
lui $4, 0xfffa
beq $4, $4, label16
ori $31, $4, 0xfffd
label17:
lui $4, 0xfffb
nop
beq $5, $6, label18
nop
label19:
sub $4, $5, $5
jal jump8
lui $1, 0xffff
beq $5, $6, label20
nop
label21:
add $31, $4, $6
nop
lui $6, 0xfffe
jal jump9
lui $31, 0
sub $4, $4, $4
jal jump10
lui $1, 0xffff
add $5, $4, $4
nop
lui $31, 0xffff
beq $31, $31, label22
nop
label23:
beq $6, $5, label24
nop
label25:
lui $5, 0xffff
beq $5, $4, label26
nop
label27:
ori $4, $31, 0xffff
add $6, $4, $5
add $31, $6, $6
jal jump11
lui $31, 0
beq $6, $31, label28
nop
label29:
add $5, $31, $5
ori $6, $4, 0xffff
ori $6, $5, 0xffff
ori $6, $6, 0xfffb
sub $5, $6, $4
lui $5, 0xfffc
add $6, $5, $31
add $31, $6, $6
lui $4, 0xfffe
beq $5, $5, label30
nop
label31:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $19, $18, label32
nop
label33:
nop
beq $19, $17, label34
nop
label35:
nop
ori $31, $31, 0xfffa
lui $18, 0xfffb
jal jump14
lui $1, 0xffff
beq $17, $17, label36
lui $18, 0xfffc
label37:
jal jump15
lui $1, 0xffff
lui $18, 0xfffd
beq $17, $31, label38
nop
label39:
sub $18, $18, $31
lui $17, 0xffff
jal jump16
lui $1, 0xffff
sub $19, $19, $18
jal jump17
lui $31, 0
nop
beq $31, $17, label40
nop
label41:
jal jump18
sw $31, 0($0)
beq $31, $17, label42
nop
label43:
add $18, $18, $19
add $18, $31, $19
sub $17, $31, $17
sub $17, $18, $18
nop
lui $17, 0xfffd
jal jump19
sw $31, 0($0)
beq $31, $19, label44
nop
label45:
nop
ori $31, $19, 0xfffd
nop
jal jump20
sw $31, 0($0)
lui $17, 0xfffd
nop
lui $18, 0xffff
jal jump21
sw $31, 0($0)
sub $19, $19, $19
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
lui $31, 0xfffb
sub $18, $19, $31
lui $31, 0xfffc
jal jump24
lui $31, 0
sub $19, $18, $31
beq $17, $19, label46
nop
label47:
lui $19, 0xfffe
jal jump25
lui $31, 0
ori $17, $17, 0xfffc
sub $31, $19, $17
sub $27, $31, $31
beq $25, $31, label48
nop
label49:
ori $27, $25, 0xfffe
add $26, $27, $25
sub $25, $26, $27
beq $26, $27, label50
nop
label51:
jal jump26
sw $31, 0($0)
ori $25, $27, 0xfffc
beq $27, $26, label52
nop
label53:
add $26, $31, $31
ori $25, $26, 0xfffb
nop
nop
beq $31, $26, label54
nop
label55:
add $31, $27, $25
beq $26, $25, label56
nop
label57:
sub $31, $26, $25
nop
jal jump27
lui $31, 0
add $31, $27, $26
beq $26, $26, label58
sw $26, -17484($26)
label59:
sub $31, $27, $31
lui $25, 0xffff
sub $26, $31, $25
lui $25, 0xffff
lui $25, 0xfffe
jal jump28
lui $1, 0xffff
ori $25, $27, 0xfffc
add $27, $31, $31
nop
sub $25, $27, $26
ori $27, $27, 0xfffc
jal jump29
sw $31, 0($0)
ori $26, $27, 0xfffe
add $25, $27, $25
jal jump30
lui $31, 0
nop
beq $27, $26, label60
nop
label61:
sub $25, $31, $25
sub $25, $31, $31
lui $31, 0xfffd
jal jump31
lui $1, 0xffff
beq $31, $25, label62
nop
label63:
sub $27, $26, $25
add $25, $27, $27
lui $27, 0xfffa
beq $31, $27, label64
nop
label65:
nop
sub $26, $31, $27
ori $26, $27, 0xfffd
sub $20, $19, $19
ori $19, $31, 0xfffb
ori $31, $20, 0xfffb
ori $19, $20, 0xfffc
add $20, $18, $20
ori $20, $31, 0xfffd
ori $20, $20, 0xfffb
beq $18, $20, label66
nop
label67:
add $18, $18, $20
nop
nop
add $19, $31, $20
jal jump32
lui $1, 0xffff
beq $31, $31, label68
lw $20, -11476($31)
label69:
add $18, $31, $18
add $18, $31, $20
nop
beq $18, $19, label70
nop
label71:
add $31, $19, $31
ori $20, $18, 0xfffa
beq $20, $31, label72
nop
label73:
jal jump33
lui $1, 0xffff
beq $31, $18, label74
nop
label75:
nop
sub $31, $18, $20
jal jump34
sw $31, 0($0)
nop
ori $18, $19, 0xfffe
ori $20, $31, 0xfffa
add $31, $20, $18
beq $31, $19, label76
nop
label77:
beq $18, $20, label78
nop
label79:
jal jump35
lui $1, 0xffff
nop
nop
lui $19, 0xfffc
add $31, $18, $31
add $20, $31, $18
beq $19, $19, label80
nop
label81:
add $18, $18, $31
lui $18, 0xfffa
beq $31, $31, label82
sub $19, $31, $31
label83:
beq $18, $19, label84
nop
label85:
ori $31, $18, 0xfffe
jal jump36
sw $31, 0($0)
lui $19, 0xfffb
lui $19, 0xfffa
sub $20, $31, $19
ori $18, $18, 0xfffd
jal jump37
lui $31, 0
lui $31, 0xfffe
nop
sub $8, $10, $31
beq $8, $31, label86
nop
label87:
sub $8, $8, $10
jal jump38
sw $31, 0($0)
sub $31, $10, $31
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
sub $31, $31, $10
jal jump41
lui $31, 0
nop
nop
nop
ori $10, $31, 0xfffc
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
ori $8, $8, 0xfffd
add $10, $9, $31
jal jump44
lui $1, 0xffff
beq $31, $31, label88
ori $9, $31, 0xffff
label89:
lui $8, 0xfffc
beq $8, $10, label90
nop
label91:
jal jump45
lui $31, 0
nop
beq $31, $31, label92
lw $8, 10724($31)
label93:
add $8, $9, $10
sub $31, $9, $10
nop
nop
lui $31, 0xffff
lui $8, 0xfffa
beq $8, $8, label94
nop
label95:
beq $31, $9, label96
nop
label97:
jal jump46
sw $31, 0($0)
add $31, $10, $8
jal jump47
lui $1, 0xffff
add $10, $8, $9
ori $10, $9, 0xfffd
beq $31, $31, label98
sub $9, $31, $31
label99:
jal jump48
sw $31, 0($0)
beq $9, $31, label100
nop
label101:
add $31, $10, $8
beq $8, $9, label102
nop
label103:
add $8, $31, $8
nop
sub $8, $9, $10
nop
nop
jal jump49
lui $1, 0xffff
lui $31, 0xfffd
add $5, $5, $31
jal jump50
lui $31, 0
lui $5, 0xfffb
nop
add $6, $6, $5
jal jump51
lui $1, 0xffff
add $31, $5, $31
jal jump52
lui $1, 0xffff
add $5, $5, $7
beq $7, $6, label104
nop
label105:
jal jump53
sw $31, 0($0)
nop
lui $7, 0xfffe
lui $7, 0xfffc
ori $7, $31, 0xfffd
beq $31, $7, label106
nop
label107:
sub $5, $6, $31
beq $7, $5, label108
nop
label109:
nop
ori $31, $31, 0xfffb
jal jump54
lui $31, 0
nop
lui $5, 0xfffa
add $5, $6, $7
add $6, $31, $7
ori $31, $7, 0xfffd
jal jump55
sw $31, 0($0)
lui $7, 0xffff
add $5, $5, $6
add $7, $5, $6
add $6, $7, $6
lui $7, 0xfffa
ori $5, $31, 0xfffe
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
sub $7, $7, $5
jal jump58
sw $31, 0($0)
sub $6, $7, $6
lui $6, 0xfffa
ori $5, $31, 0xfffb
jal jump59
lui $1, 0xffff
sub $7, $5, $31
ori $6, $5, 0xfffd
nop
sub $6, $6, $7
lui $31, 0xfffe
sub $7, $7, $6
beq $5, $6, label110
nop
label111:
nop
nop
ori $5, $6, 0xfffc
sub $6, $7, $7
sub $5, $6, $31
nop
lui $6, 0xfffc
add $31, $7, $7
jal jump60
lui $1, 0xffff
add $5, $5, $31
beq $31, $6, label112
nop
label113:
beq $7, $6, label114
nop
label115:
jal jump61
sw $31, 0($0)
nop
beq $5, $31, label116
nop
label117:
beq $31, $7, label118
nop
label119:
nop
sub $31, $7, $5
ori $31, $6, 0xfffe
ori $31, $31, 0xfffd
sub $6, $31, $7
add $7, $5, $6
beq $31, $7, label120
nop
label121:
sub $7, $7, $6
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
sub $5, $31, $31
add $6, $6, $6
ori $7, $31, 0xffff
jal jump65
sw $31, 0($0)
sub $31, $31, $6
jal jump66
lui $31, 0
jal jump67
lui $31, 0
lui $7, 0xfffb
jal jump68
lui $1, 0xffff
add $5, $7, $31
lui $5, 0xfffe
add $5, $5, $6
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
nop
sub $7, $31, $31
nop
jal jump71
lui $31, 0
nop
nop
nop
add $7, $31, $5
jal jump72
lui $31, 0
add $7, $7, $5
add $4, $5, $4
sub $31, $5, $4
ori $5, $5, 0xfffb
ori $6, $4, 0xfffe
lui $4, 0xfffa
beq $4, $31, label122
nop
label123:
sub $5, $31, $5
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
lui $5, 0xfffe
ori $31, $6, 0xfffa
lui $31, 0xffff
jal jump75
sw $31, 0($0)
nop
beq $31, $5, label124
nop
label125:
beq $31, $31, label126
lui $6, 0xfffc
label127:
jal jump76
lui $1, 0xffff
add $4, $6, $5
jal jump77
lui $31, 0
nop
ori $5, $5, 0xffff
beq $5, $6, label128
nop
label129:
add $31, $31, $4
sub $31, $5, $31
nop
jal jump78
lui $1, 0xffff
beq $5, $5, label130
nop
label131:
nop
ori $5, $5, 0xfffe
ori $31, $4, 0xfffd
add $5, $31, $31
add $6, $5, $4
nop
sub $5, $5, $5
sub $4, $31, $4
lui $6, 0xfffa
add $6, $5, $5
jal jump79
sw $31, 0($0)
lui $31, 0xfffa
nop
beq $5, $31, label132
nop
label133:
nop
ori $5, $31, 0xffff
nop
jal jump80
sw $31, 0($0)
nop
sub $4, $5, $6
add $31, $6, $31
lui $5, 0xfffe
nop
add $8, $7, $8
ori $7, $6, 0xfffd
beq $8, $31, label134
nop
label135:
jal jump81
lui $31, 0
add $31, $8, $7
beq $7, $7, label136
nop
label137:
ori $31, $6, 0xfffd
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
ori $7, $7, 0xfffe
beq $8, $6, label138
nop
label139:
nop
nop
jal jump85
lui $31, 0
lui $31, 0xffff
nop
lui $31, 0xffff
beq $31, $8, label140
nop
label141:
sub $8, $8, $6
add $6, $31, $31
add $7, $8, $6
add $31, $8, $31
sub $8, $8, $7
ori $7, $8, 0xfffc
ori $8, $7, 0xfffa
beq $6, $31, label142
nop
label143:
jal jump86
lui $31, 0
sub $7, $6, $6
beq $31, $8, label144
nop
label145:
ori $6, $6, 0xfffd
ori $31, $7, 0xfffd
nop
beq $7, $6, label146
nop
label147:
sub $31, $7, $8
sub $31, $6, $7
add $6, $31, $6
add $8, $31, $6
lui $7, 0xfffe
nop
jal jump87
lui $31, 0
add $7, $31, $7
jal jump88
lui $31, 0
sub $31, $6, $31
lui $31, 0xfffd
beq $6, $31, label148
nop
label149:
nop
add $31, $7, $31
lui $6, 0xfffe
ori $6, $7, 0xfffd
add $16, $14, $16
beq $15, $15, label150
nop
label151:
beq $14, $16, label152
nop
label153:
ori $14, $14, 0xfffc
beq $31, $16, label154
nop
label155:
nop
add $14, $14, $31
add $14, $14, $16
jal jump89
sw $31, 0($0)
ori $31, $16, 0xfffb
ori $14, $15, 0xfffe
beq $16, $16, label156
sub $31, $16, $16
label157:
jal jump90
lui $1, 0xffff
nop
nop
lui $16, 0xfffa
beq $16, $14, label158
nop
label159:
sub $15, $31, $31
sub $16, $16, $31
lui $16, 0xfffc
lui $14, 0xffff
lui $31, 0xfffe
nop
jal jump91
sw $31, 0($0)
sub $14, $31, $31
add $14, $31, $14
nop
nop
lui $14, 0xffff
jal jump92
lui $31, 0
beq $16, $31, label160
nop
label161:
ori $31, $16, 0xffff
nop
jal jump93
lui $31, 0
ori $15, $31, 0xfffb
beq $31, $15, label162
nop
label163:
lui $16, 0xfffa
sub $16, $16, $15
nop
lui $15, 0xfffb
add $15, $14, $15
beq $16, $16, label164
sub $15, $16, $16
label165:
ori $15, $15, 0xffff
lui $15, 0xffff
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
lui $31, 0xfffb
ori $16, $16, 0xffff
jal jump96
lui $31, 0
nop
jal jump97
sw $31, 0($0)
nop
sub $23, $22, $31
ori $23, $31, 0xfffb
beq $31, $22, label166
nop
label167:
lui $23, 0xfffa
ori $31, $21, 0xfffe
ori $31, $21, 0xfffc
ori $23, $31, 0xfffc
add $31, $23, $23
ori $31, $22, 0xfffb
ori $23, $22, 0xfffd
beq $21, $21, label168
nop
label169:
nop
sub $31, $31, $22
beq $21, $22, label170
nop
label171:
jal jump98
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $21, 0xfffb
ori $22, $21, 0xfffc
add $23, $22, $22
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $31, $22, $23
ori $22, $21, 0xfffd
beq $22, $23, label172
nop
label173:
sub $31, $31, $21
jal jump102
lui $31, 0
sub $22, $23, $31
nop
jal jump103
lui $31, 0
add $31, $23, $22
ori $21, $21, 0xfffc
jal jump104
lui $31, 0
lui $22, 0xfffd
beq $22, $21, label174
nop
label175:
nop
add $31, $22, $23
add $23, $22, $22
add $21, $21, $21
lui $22, 0xfffa
ori $21, $23, 0xfffb
add $23, $23, $22
beq $21, $22, label176
nop
label177:
jal jump105
lui $31, 0
lui $22, 0xfffe
add $23, $23, $22
add $31, $22, $31
beq $21, $21, label178
nop
label179:
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
lui $2, 0xfffb
jal jump108
lui $1, 0xffff
nop
lui $3, 0xfffa
nop
lui $3, 0xfffa
lui $31, 0xfffa
jal jump109
sw $31, 0($0)
add $2, $2, $2
beq $3, $2, label180
nop
label181:
beq $2, $31, label182
nop
label183:
lui $2, 0xfffb
ori $2, $2, 0xfffa
add $31, $3, $2
add $2, $3, $31
jal jump110
lui $31, 0
add $31, $3, $31
beq $3, $2, label184
nop
label185:
nop
ori $2, $31, 0xfffa
jal jump111
lui $1, 0xffff
beq $3, $3, label186
sub $2, $3, $3
label187:
nop
lui $2, 0xffff
lui $2, 0xfffa
ori $3, $2, 0xfffe
beq $3, $2, label188
nop
label189:
lui $2, 0xfffa
sub $3, $31, $2
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
nop
nop
add $2, $2, $2
sub $2, $31, $3
ori $3, $2, 0xfffc
add $31, $2, $2
beq $3, $3, label190
nop
label191:
add $3, $2, $3
nop
beq $3, $2, label192
nop
label193:
lui $31, 0xfffe
add $3, $2, $31
nop
nop
beq $31, $3, label194
nop
label195:
ori $2, $3, 0xfffe
sub $26, $25, $31
beq $31, $24, label196
nop
label197:
ori $31, $31, 0xfffc
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
lui $31, 0xfffe
sub $26, $26, $26
sub $24, $25, $24
add $31, $24, $26
beq $25, $26, label198
nop
label199:
sub $26, $26, $31
jal jump117
sw $31, 0($0)
beq $24, $24, label200
nop
label201:
add $24, $26, $26
jal jump118
sw $31, 0($0)
ori $25, $31, 0xffff
sub $31, $31, $31
nop
nop
jal jump119
sw $31, 0($0)
lui $26, 0xfffb
beq $31, $24, label202
nop
label203:
add $25, $26, $31
jal jump120
lui $31, 0
jal jump121
lui $31, 0
lui $25, 0xfffb
ori $26, $25, 0xfffe
jal jump122
lui $1, 0xffff
lui $25, 0xffff
jal jump123
lui $31, 0
nop
sub $24, $31, $26
nop
ori $31, $26, 0xfffa
nop
ori $25, $31, 0xfffb
sub $31, $25, $26
ori $26, $31, 0xfffa
beq $24, $25, label204
nop
label205:
jal jump124
sw $31, 0($0)
beq $24, $31, label206
nop
label207:
lui $25, 0xfffb
nop
ori $31, $25, 0xfffa
ori $31, $31, 0xffff
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
beq $24, $26, label208
nop
label209:
ori $24, $25, 0xffff
sub $27, $29, $28
add $29, $27, $27
ori $31, $29, 0xfffd
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
ori $29, $28, 0xfffe
jal jump129
lui $1, 0xffff
add $27, $29, $31
ori $31, $28, 0xfffb
sub $29, $31, $31
sub $29, $29, $31
nop
jal jump130
lui $1, 0xffff
lui $27, 0xfffa
ori $27, $29, 0xfffd
jal jump131
sw $31, 0($0)
add $27, $28, $31
beq $28, $29, label210
nop
label211:
sub $29, $31, $29
jal jump132
sw $31, 0($0)
nop
add $28, $27, $29
nop
jal jump133
sw $31, 0($0)
ori $29, $27, 0xfffa
beq $27, $31, label212
nop
label213:
add $28, $28, $27
ori $27, $29, 0xfffa
jal jump134
sw $31, 0($0)
ori $28, $27, 0xfffa
jal jump135
lui $31, 0
sub $27, $27, $31
add $27, $31, $27
sub $28, $29, $31
ori $27, $27, 0xfffa
ori $27, $31, 0xfffe
jal jump136
lui $1, 0xffff
add $28, $29, $28
beq $31, $28, label214
nop
label215:
sub $27, $29, $31
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
nop
beq $28, $27, label216
nop
label217:
add $28, $28, $31
nop
add $29, $27, $31
sub $29, $31, $29
sub $31, $29, $28
ori $27, $28, 0xfffc
ori $7, $5, 0xfffe
sub $6, $6, $5
add $31, $5, $6
beq $7, $7, label218
nop
label219:
lui $5, 0xffff
beq $7, $7, label220
sub $5, $7, $7
label221:
nop
beq $5, $7, label222
nop
label223:
add $7, $7, $31
sub $31, $6, $6
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
add $7, $6, $31
jal jump141
lui $31, 0
lui $31, 0xfffc
add $5, $6, $7
sub $6, $5, $5
lui $5, 0xfffa
ori $6, $7, 0xfffa
add $31, $7, $31
jal jump142
lui $1, 0xffff
add $7, $7, $7
sub $7, $5, $31
jal jump143
lui $31, 0
add $7, $5, $6
jal jump144
lui $1, 0xffff
nop
nop
add $6, $31, $7
lui $5, 0xfffc
sub $31, $7, $7
sub $5, $6, $31
sub $31, $6, $5
lui $6, 0xfffc
lui $7, 0xfffb
jal jump145
lui $1, 0xffff
nop
ori $6, $7, 0xffff
beq $7, $31, label224
nop
label225:
lui $31, 0xfffc
beq $31, $6, label226
nop
label227:
ori $31, $7, 0xfffd
lui $5, 0xfffc
sub $6, $7, $31
beq $6, $6, label228
lui $5, 0xfffe
label229:
add $7, $7, $5
jal jump146
sw $31, 0($0)
lui $5, 0xfffe
add $5, $7, $31
jal jump147
sw $31, 0($0)
sub $18, $31, $18
lui $31, 0xfffc
nop
lui $18, 0xfffb
lui $31, 0xffff
sub $17, $18, $17
ori $31, $31, 0xfffc
ori $19, $17, 0xfffe
nop
jal jump148
lui $1, 0xffff
lui $31, 0xfffa
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
add $31, $31, $18
sub $31, $18, $18
nop
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
ori $31, $18, 0xffff
beq $17, $18, label230
nop
label231:
ori $17, $31, 0xfffc
sub $18, $31, $31
nop
sub $31, $17, $19
add $31, $19, $19
lui $17, 0xfffa
ori $19, $17, 0xfffd
beq $19, $31, label232
nop
label233:
add $18, $17, $18
sub $18, $31, $19
nop
sub $17, $17, $18
lui $31, 0xfffa
jal jump154
lui $1, 0xffff
sub $31, $18, $31
sub $17, $18, $18
jal jump155
lui $31, 0
ori $19, $17, 0xfffe
add $17, $19, $17
nop
lui $31, 0xfffb
add $17, $31, $31
jal jump156
sw $31, 0($0)
add $17, $19, $17
ori $17, $19, 0xfffe
lui $31, 0xfffc
beq $17, $18, label234
nop
label235:
jal jump157
sw $31, 0($0)
ori $31, $18, 0xfffc
jal jump158
lui $31, 0
ori $24, $24, 0xfffd
add $31, $24, $25
ori $31, $31, 0xfffd
sub $24, $25, $31
nop
jal jump159
lui $1, 0xffff
ori $26, $24, 0xfffe
beq $25, $24, label236
nop
label237:
ori $26, $24, 0xfffc
jal jump160
sw $31, 0($0)
ori $24, $25, 0xffff
nop
jal jump161
lui $1, 0xffff
lui $24, 0xfffd
beq $26, $25, label238
nop
label239:
add $26, $26, $26
beq $25, $24, label240
nop
label241:
sub $25, $31, $26
ori $31, $26, 0xfffe
sub $24, $25, $25
lui $31, 0xfffb
jal jump162
sw $31, 0($0)
ori $24, $24, 0xfffc
ori $24, $24, 0xfffe
ori $25, $31, 0xfffb
sub $31, $25, $31
ori $26, $26, 0xfffb
ori $31, $31, 0xfffd
add $25, $24, $25
ori $26, $25, 0xfffb
lui $31, 0xfffb
beq $31, $24, label242
nop
label243:
sub $31, $26, $24
nop
ori $25, $24, 0xfffa
nop
add $25, $24, $26
add $26, $24, $26
lui $31, 0xfffc
lui $31, 0xfffa
beq $25, $25, label244
sub $24, $25, $25
label245:
jal jump163
lui $31, 0
ori $25, $26, 0xfffc
nop
beq $26, $25, label246
nop
label247:
sub $24, $31, $31
lui $25, 0xfffa
jal jump164
lui $1, 0xffff
nop
beq $31, $11, label248
nop
label249:
sub $13, $13, $31
add $31, $11, $31
jal jump165
lui $31, 0
add $13, $31, $12
lui $13, 0xffff
add $31, $12, $11
add $11, $11, $31
sub $12, $12, $13
add $13, $31, $12
ori $11, $13, 0xfffc
add $11, $13, $13
sub $11, $11, $13
add $12, $11, $11
lui $12, 0xfffd
ori $13, $13, 0xfffd
lui $12, 0xfffb
lui $13, 0xfffb
lui $11, 0xfffb
beq $13, $31, label250
nop
label251:
nop
jal jump166
sw $31, 0($0)
lui $12, 0xffff
add $12, $31, $12
beq $13, $31, label252
nop
label253:
lui $31, 0xfffe
beq $31, $11, label254
nop
label255:
sub $13, $11, $11
beq $11, $13, label256
nop
label257:
ori $11, $13, 0xfffc
nop
jal jump167
lui $31, 0
jal jump168
lui $31, 0
nop
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
add $13, $12, $13
ori $13, $12, 0xfffa
nop
jal jump171
lui $31, 0
nop
lui $13, 0xfffa
beq $11, $31, label258
nop
label259:
lui $31, 0xffff
add $31, $12, $13
lui $31, 0xfffd
nop
jal jump172
lui $31, 0
add $31, $13, $31
beq $31, $31, label260
lui $13, 0xfffe
label261:
jal jump173
lui $1, 0xffff
sub $22, $22, $31
ori $22, $31, 0xfffd
nop
add $31, $31, $23
jal jump174
sw $31, 0($0)
ori $23, $23, 0xffff
nop
ori $23, $31, 0xfffa
ori $23, $22, 0xfffb
beq $22, $31, label262
nop
label263:
nop
beq $23, $21, label264
nop
label265:
ori $22, $22, 0xfffd
lui $22, 0xfffe
jal jump175
lui $31, 0
nop
sub $21, $21, $22
add $22, $21, $23
beq $31, $21, label266
nop
label267:
lui $23, 0xfffa
jal jump176
sw $31, 0($0)
beq $21, $23, label268
nop
label269:
add $21, $31, $31
add $21, $22, $31
beq $23, $31, label270
nop
label271:
ori $23, $23, 0xffff
jal jump177
lui $31, 0
jal jump178
sw $31, 0($0)
jal jump179
sw $31, 0($0)
add $22, $31, $23
beq $21, $21, label272
ori $23, $21, 0xfffc
label273:
sub $23, $23, $31
nop
sub $21, $22, $21
ori $21, $23, 0xfffa
ori $22, $23, 0xfffe
sub $22, $21, $21
add $22, $31, $31
lui $22, 0xfffc
beq $23, $31, label274
nop
label275:
nop
sub $22, $23, $21
sub $31, $31, $22
sub $23, $21, $31
beq $21, $22, label276
nop
label277:
beq $31, $23, label278
nop
label279:
jal jump180
lui $31, 0
jal jump181
sw $31, 0($0)
jal jump182
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12344
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label0:
beq $3, $31, label1
nop
label2:
beq $2, $2, label3
nop
label4:
beq $3, $31, label5
nop
label6:
beq $2, $2, label7
lui $3, 0xfffa
jump4:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump5:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $2, $3, label9
nop
label10:
beq $5, $4, label11
nop
label12:
beq $6, $6, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $4, $4, label15
lui $31, 0xfffe
label16:
beq $4, $4, label17
nop
label18:
beq $5, $6, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label20:
beq $5, $6, label21
nop
jump9:
ori $31, $31, 12668
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
label22:
beq $31, $31, label23
nop
label24:
beq $6, $5, label25
nop
label26:
beq $5, $4, label27
nop
jump11:
ori $31, $31, 12740
jr $31
nop
label28:
beq $6, $31, label29
nop
label30:
beq $5, $5, label31
nop
jump12:
ori $31, $31, 12800
jr $31
add $4, $5, $6
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label32:
beq $19, $18, label33
nop
label34:
beq $19, $17, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label36:
beq $17, $17, label37
lui $18, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label38:
beq $17, $31, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump17:
ori $31, $31, 12904
jr $31
sub $19, $31, $17
label40:
beq $31, $17, label41
nop
jump18:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $17, label43
nop
jump19:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $19, label45
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump22:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13052
jr $31
lui $18, 0xffff
label46:
beq $17, $19, label47
nop
jump25:
ori $31, $31, 13076
jr $31
nop
label48:
beq $25, $31, label49
nop
label50:
beq $26, $27, label51
nop
jump26:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label52:
beq $27, $26, label53
nop
label54:
beq $31, $26, label55
nop
label56:
beq $26, $25, label57
nop
jump27:
ori $31, $31, 13188
jr $31
nop
label58:
beq $26, $26, label59
sub $27, $26, $26
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
jump29:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
jump30:
ori $31, $31, 13272
jr $31
sub $31, $26, $31
label60:
beq $27, $26, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $25, label63
nop
label64:
beq $31, $27, label65
nop
label66:
beq $18, $20, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $31, label69
lui $20, 0xffff
label70:
beq $18, $19, label71
nop
label72:
beq $20, $31, label73
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $18, label75
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label76:
beq $31, $19, label77
nop
label78:
beq $18, $20, label79
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label80:
beq $19, $19, label81
nop
label82:
beq $31, $31, label83
ori $19, $31, 0xfffb
label84:
beq $18, $19, label85
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump37:
ori $31, $31, 13608
jr $31
add $19, $18, $19
label86:
beq $8, $31, label87
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump40:
ori $31, $31, 13660
jr $31
nop
jump41:
ori $31, $31, 13672
jr $31
lui $8, 0xfffd
jump42:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
sub $9, $31, $31
label90:
beq $8, $10, label91
nop
jump45:
ori $31, $31, 13748
jr $31
lui $9, 0xfffa
label92:
beq $31, $31, label93
sw $31, 768($31)
label94:
beq $8, $8, label95
sub $31, $8, $8
label96:
beq $31, $9, label97
nop
jump46:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label98:
beq $31, $31, label99
lw $9, -3736($31)
jump48:
lw $31, 0($0)
jr $31
nop
label100:
beq $9, $31, label101
nop
label102:
beq $8, $9, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump50:
ori $31, $31, 13908
jr $31
ori $7, $6, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $7, $6, label105
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label106:
beq $31, $7, label107
nop
label108:
beq $7, $5, label109
nop
jump54:
ori $31, $31, 14012
jr $31
lui $6, 0xfffd
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
label110:
beq $5, $6, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label112:
beq $31, $6, label113
nop
label114:
beq $7, $6, label115
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label116:
beq $5, $31, label117
nop
label118:
beq $31, $7, label119
nop
label120:
beq $31, $7, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump66:
ori $31, $31, 14324
jr $31
sub $7, $31, $6
jump67:
ori $31, $31, 14332
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump71:
ori $31, $31, 14392
jr $31
sub $7, $6, $31
jump72:
ori $31, $31, 14416
jr $31
lui $5, 0xfffa
label122:
beq $4, $31, label123
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump74:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffe
jump75:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label124:
beq $31, $5, label125
nop
label126:
beq $31, $31, label127
lui $6, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
jump77:
ori $31, $31, 14528
jr $31
sub $6, $6, $6
label128:
beq $5, $6, label129
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
label130:
beq $5, $5, label131
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label132:
beq $5, $31, label133
nop
jump80:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label134:
beq $8, $31, label135
nop
jump81:
ori $31, $31, 14700
jr $31
lui $7, 0xfffe
label136:
beq $7, $7, label137
add $31, $7, $7
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump83:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $8, $6, label139
nop
jump85:
ori $31, $31, 14768
jr $31
lui $8, 0xfffb
label140:
beq $31, $8, label141
nop
label142:
beq $6, $31, label143
nop
jump86:
ori $31, $31, 14832
jr $31
nop
label144:
beq $31, $8, label145
nop
label146:
beq $7, $6, label147
nop
jump87:
ori $31, $31, 14896
jr $31
nop
jump88:
ori $31, $31, 14908
jr $31
nop
label148:
beq $6, $31, label149
nop
label150:
beq $15, $15, label151
add $14, $15, $15
label152:
beq $14, $16, label153
nop
label154:
beq $31, $16, label155
nop
jump89:
lw $31, 0($0)
jr $31
nop
label156:
beq $16, $16, label157
sub $31, $16, $16
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $16, $14, label159
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15096
jr $31
nop
label160:
beq $16, $31, label161
nop
jump93:
ori $31, $31, 15120
jr $31
ori $15, $16, 0xfffd
label162:
beq $31, $15, label163
nop
label164:
beq $16, $16, label165
lui $15, 0xfffc
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15200
jr $31
sub $31, $16, $16
jump97:
lw $31, 0($0)
jr $31
add $23, $23, $21
label166:
beq $31, $22, label167
nop
label168:
beq $21, $21, label169
nop
label170:
beq $21, $22, label171
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $22, $23, label173
nop
jump102:
ori $31, $31, 15360
jr $31
sub $22, $23, $22
jump103:
ori $31, $31, 15376
jr $31
sub $23, $22, $23
jump104:
ori $31, $31, 15392
jr $31
nop
label174:
beq $22, $21, label175
nop
label176:
beq $21, $22, label177
nop
jump105:
ori $31, $31, 15448
jr $31
nop
label178:
beq $21, $21, label179
nop
jump106:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump109:
lw $31, 0($0)
jr $31
nop
label180:
beq $3, $2, label181
nop
label182:
beq $2, $31, label183
nop
jump110:
ori $31, $31, 15572
jr $31
add $31, $2, $2
label184:
beq $3, $2, label185
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label186:
beq $3, $3, label187
nop
label188:
beq $3, $2, label189
nop
jump112:
ori $31, $31, 15648
jr $31
add $3, $31, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label190:
beq $3, $3, label191
sub $2, $3, $3
label192:
beq $3, $2, label193
nop
label194:
beq $31, $3, label195
nop
label196:
beq $31, $24, label197
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15772
jr $31
nop
label198:
beq $25, $26, label199
nop
jump117:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label200:
beq $24, $24, label201
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label202:
beq $31, $24, label203
nop
jump120:
ori $31, $31, 15876
jr $31
nop
jump121:
ori $31, $31, 15884
jr $31
ori $31, $31, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $24
jump123:
ori $31, $31, 15912
jr $31
nop
label204:
beq $24, $25, label205
nop
jump124:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
label206:
beq $24, $31, label207
nop
jump125:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $24, $26, label209
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump131:
lw $31, 0($0)
jr $31
nop
label210:
beq $28, $29, label211
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
jump133:
lw $31, 0($0)
jr $31
nop
label212:
beq $27, $31, label213
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16180
jr $31
ori $28, $27, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label214:
beq $31, $28, label215
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
label216:
beq $28, $27, label217
nop
label218:
beq $7, $7, label219
nop
label220:
beq $7, $7, label221
add $5, $7, $7
label222:
beq $5, $7, label223
nop
jump139:
ori $31, $31, 16336
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump141:
ori $31, $31, 16356
jr $31
ori $7, $6, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16404
jr $31
ori $5, $6, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $7, $31, label225
nop
label226:
beq $31, $6, label227
nop
label228:
beq $6, $6, label229
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $5, $7, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16600
jr $31
sub $31, $19, $19
jump151:
ori $31, $31, 16620
jr $31
sub $18, $31, $18
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
jump153:
ori $31, $31, 16636
jr $31
ori $19, $17, 0xfffb
label230:
beq $17, $18, label231
nop
label232:
beq $19, $31, label233
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 16728
jr $31
sw $31, 5092($17)
jump156:
lw $31, 0($0)
jr $31
nop
label234:
beq $17, $18, label235
nop
jump157:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump158:
ori $31, $31, 16796
jr $31
sub $25, $31, $24
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $25, $24, label237
nop
jump160:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $26, $25, label239
nop
label240:
beq $25, $24, label241
nop
jump162:
lw $31, 0($0)
jr $31
lw $24, 3276($24)
label242:
beq $31, $24, label243
nop
label244:
beq $25, $25, label245
lui $24, 0xfffd
jump163:
ori $31, $31, 17004
jr $31
ori $31, $25, 0xfffa
label246:
beq $26, $25, label247
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $24
label248:
beq $31, $11, label249
nop
jump165:
ori $31, $31, 17064
jr $31
nop
label250:
beq $13, $31, label251
nop
jump166:
lw $31, 0($0)
jr $31
nop
label252:
beq $13, $31, label253
nop
label254:
beq $31, $11, label255
nop
label256:
beq $11, $13, label257
nop
jump167:
ori $31, $31, 17200
jr $31
nop
jump168:
ori $31, $31, 17208
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $13
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $31, $31, 17248
jr $31
lui $11, 0xfffa
label258:
beq $11, $31, label259
nop
jump172:
ori $31, $31, 17288
jr $31
nop
label260:
beq $31, $31, label261
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
jump174:
lw $31, 0($0)
jr $31
add $22, $21, $21
label262:
beq $22, $31, label263
nop
label264:
beq $23, $21, label265
nop
jump175:
ori $31, $31, 17384
jr $31
sub $23, $23, $22
label266:
beq $31, $21, label267
nop
jump176:
lw $31, 0($0)
jr $31
add $22, $23, $21
label268:
beq $21, $23, label269
nop
label270:
beq $23, $31, label271
nop
jump177:
ori $31, $31, 17452
jr $31
sub $22, $31, $22
jump178:
lw $31, 0($0)
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
add $22, $22, $23
label272:
beq $21, $21, label273
sub $23, $21, $21
label274:
beq $23, $31, label275
nop
label276:
beq $21, $22, label277
nop
label278:
beq $31, $23, label279
nop
jump180:
ori $31, $31, 17560
jr $31
nop
jump181:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
jump182:
lw $31, 0($0)
jr $31
sub $23, $22, $23
end:
