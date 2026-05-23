lui $0, 0x37fd
ori $0, $0, 0xbd86
lui $1, 0xcbca
ori $1, $1, 0x826
lui $2, 0x1c0b
ori $2, $2, 0x7598
lui $3, 0x8ea
ori $3, $3, 0x5eca
lui $4, 0xacff
ori $4, $4, 0xdb35
lui $5, 0x87ab
ori $5, $5, 0x75eb
lui $6, 0x5d7a
ori $6, $6, 0x781a
lui $7, 0x3b7b
ori $7, $7, 0xb332
lui $8, 0x4d13
ori $8, $8, 0x94
lui $9, 0x7e79
ori $9, $9, 0xe932
lui $10, 0xaf89
ori $10, $10, 0xe155
lui $11, 0xa176
ori $11, $11, 0x5be4
lui $12, 0x52d9
ori $12, $12, 0xd405
lui $13, 0x5b10
ori $13, $13, 0x2952
lui $14, 0x76bd
ori $14, $14, 0xdd2
lui $15, 0x232f
ori $15, $15, 0x73eb
lui $16, 0x6bb1
ori $16, $16, 0xfc16
lui $17, 0x81e6
ori $17, $17, 0xd5c9
lui $18, 0x597f
ori $18, $18, 0xe5d
lui $19, 0xd896
ori $19, $19, 0xb004
lui $20, 0xbc5b
ori $20, $20, 0xfacc
lui $21, 0xdbbb
ori $21, $21, 0xa5d7
lui $22, 0xcc87
ori $22, $22, 0xd65
lui $23, 0x7f9
ori $23, $23, 0x6616
lui $24, 0xeec1
ori $24, $24, 0xc757
lui $25, 0xdfa3
ori $25, $25, 0xe069
lui $26, 0xbb7b
ori $26, $26, 0x2969
lui $27, 0x5d46
ori $27, $27, 0xb4c
lui $28, 0xeddd
ori $28, $28, 0x6dd0
lui $29, 0x2117
ori $29, $29, 0xb09a
lui $30, 0x36b2
ori $30, $30, 0xbb90
lui $31, 0x1e36
ori $31, $31, 0x84ec
add $8, $31, $31
nop
nop
beq $10, $10, label0
lui $9, 0xffff
label1:
add $31, $8, $10
sub $9, $31, $10
jal jump0
lui $1, 0xffff
lui $31, 0xfffc
sub $8, $8, $10
lui $31, 0xfffd
jal jump1
sw $31, 0($0)
add $8, $8, $8
add $8, $31, $10
beq $31, $31, label2
lw $8, -4188($31)
label3:
lui $9, 0xfffe
ori $9, $8, 0xffff
add $31, $10, $10
add $10, $9, $8
jal jump2
lui $1, 0xffff
sub $10, $8, $8
beq $31, $8, label4
nop
label5:
add $8, $8, $31
jal jump3
lui $1, 0xffff
add $9, $31, $10
ori $9, $8, 0xfffd
add $31, $31, $31
nop
nop
nop
ori $31, $9, 0xfffc
lui $9, 0xffff
lui $8, 0xffff
jal jump4
lui $31, 0
ori $31, $8, 0xfffb
sub $10, $10, $10
sub $31, $9, $10
jal jump5
lui $1, 0xffff
beq $10, $8, label6
nop
label7:
sub $9, $9, $8
ori $9, $9, 0xfffa
ori $31, $9, 0xffff
nop
sub $10, $31, $9
jal jump6
sw $31, 0($0)
lui $9, 0xfffe
add $8, $9, $10
nop
nop
nop
beq $10, $31, label8
nop
label9:
lui $31, 0xfffd
ori $31, $9, 0xffff
lui $31, 0xfffa
add $7, $7, $31
nop
nop
add $7, $9, $31
ori $8, $8, 0xfffe
beq $7, $8, label10
nop
label11:
sub $31, $8, $8
jal jump7
lui $1, 0xffff
nop
sub $8, $7, $31
sub $31, $31, $8
add $8, $31, $31
add $7, $31, $9
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
add $31, $8, $7
ori $9, $31, 0xffff
nop
beq $9, $31, label12
nop
label13:
sub $9, $8, $8
ori $8, $31, 0xfffc
beq $31, $7, label14
nop
label15:
sub $31, $8, $31
nop
beq $9, $7, label16
nop
label17:
jal jump10
sw $31, 0($0)
beq $7, $31, label18
nop
label19:
beq $9, $8, label20
nop
label21:
lui $31, 0xfffd
beq $31, $7, label22
nop
label23:
ori $7, $31, 0xffff
lui $8, 0xfffa
nop
jal jump11
lui $31, 0
add $9, $9, $7
beq $9, $8, label24
nop
label25:
lui $9, 0xfffe
beq $31, $7, label26
nop
label27:
lui $9, 0xfffe
lui $31, 0xfffd
jal jump12
lui $31, 0
nop
beq $9, $31, label28
nop
label29:
lui $7, 0xfffa
nop
add $7, $31, $7
jal jump13
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $31, 0xfffb
add $31, $31, $31
add $4, $31, $5
jal jump14
sw $31, 0($0)
nop
ori $3, $4, 0xfffa
nop
add $31, $4, $31
jal jump15
sw $31, 0($0)
beq $4, $5, label30
nop
label31:
jal jump16
lui $1, 0xffff
nop
add $5, $5, $3
beq $3, $3, label32
nop
label33:
add $5, $5, $31
sub $31, $5, $5
nop
nop
ori $31, $31, 0xffff
beq $5, $31, label34
nop
label35:
lui $31, 0xfffb
lui $5, 0xfffa
sub $31, $4, $5
add $4, $5, $5
nop
nop
beq $31, $5, label36
nop
label37:
nop
ori $4, $5, 0xfffb
jal jump17
sw $31, 0($0)
lui $3, 0xfffa
lui $5, 0xfffd
sub $31, $4, $3
sub $4, $5, $3
beq $31, $3, label38
nop
label39:
lui $4, 0xfffa
ori $31, $4, 0xffff
beq $4, $31, label40
nop
label41:
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $3, 0xfffb
jal jump20
lui $31, 0
ori $3, $3, 0xfffd
nop
lui $5, 0xffff
nop
sub $31, $3, $31
sub $31, $4, $5
beq $5, $31, label42
nop
label43:
beq $20, $21, label44
nop
label45:
jal jump21
lui $1, 0xffff
add $21, $31, $31
jal jump22
lui $31, 0
beq $20, $19, label46
nop
label47:
beq $19, $19, label48
ori $31, $19, 0xfffa
label49:
jal jump23
lui $1, 0xffff
add $31, $20, $21
nop
ori $19, $20, 0xfffa
add $19, $19, $21
jal jump24
lui $31, 0
jal jump25
lui $31, 0
lui $21, 0xfffd
nop
nop
beq $21, $31, label50
nop
label51:
sub $21, $31, $19
sub $31, $20, $21
add $19, $20, $31
beq $20, $31, label52
nop
label53:
add $31, $31, $20
beq $31, $21, label54
nop
label55:
jal jump26
lui $1, 0xffff
beq $31, $20, label56
nop
label57:
sub $20, $20, $19
nop
nop
lui $19, 0xfffa
jal jump27
lui $31, 0
add $20, $19, $21
nop
lui $20, 0xfffb
jal jump28
lui $1, 0xffff
add $21, $21, $20
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
ori $31, $20, 0xfffa
nop
lui $21, 0xfffa
ori $31, $20, 0xfffa
jal jump31
lui $31, 0
nop
lui $31, 0xfffe
ori $21, $19, 0xfffa
sub $19, $20, $31
beq $20, $19, label58
nop
label59:
add $21, $31, $21
lui $31, 0xfffb
sub $19, $19, $19
jal jump32
lui $1, 0xffff
lui $6, 0xfffc
nop
add $7, $8, $31
sub $31, $31, $7
jal jump33
lui $1, 0xffff
add $7, $7, $8
beq $31, $8, label60
nop
label61:
jal jump34
sw $31, 0($0)
sub $6, $8, $7
ori $6, $7, 0xfffd
nop
lui $8, 0xfffc
lui $6, 0xfffa
add $8, $7, $6
ori $8, $31, 0xffff
add $31, $31, $8
lui $6, 0xffff
jal jump35
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffc
beq $31, $31, label62
add $7, $31, $31
label63:
beq $6, $7, label64
nop
label65:
sub $7, $8, $8
add $8, $31, $6
jal jump36
sw $31, 0($0)
beq $31, $6, label66
nop
label67:
beq $7, $8, label68
nop
label69:
ori $31, $8, 0xfffd
nop
lui $6, 0xffff
lui $8, 0xfffc
beq $8, $6, label70
nop
label71:
jal jump37
sw $31, 0($0)
nop
lui $6, 0xfffb
ori $7, $31, 0xfffe
nop
beq $31, $7, label72
nop
label73:
beq $31, $7, label74
nop
label75:
add $6, $31, $6
ori $31, $6, 0xfffd
jal jump38
lui $1, 0xffff
add $6, $7, $31
beq $31, $31, label76
sw $31, -5188($31)
label77:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
sub $8, $31, $8
add $31, $6, $8
beq $6, $7, label78
nop
label79:
lui $20, 0xffff
ori $22, $22, 0xffff
sub $20, $22, $22
jal jump41
lui $31, 0
nop
ori $22, $22, 0xffff
beq $31, $31, label80
nop
label81:
sub $20, $22, $21
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
ori $21, $31, 0xfffd
jal jump44
lui $1, 0xffff
sub $20, $31, $21
ori $22, $31, 0xfffb
nop
add $20, $31, $31
beq $21, $22, label82
nop
label83:
sub $20, $31, $31
ori $21, $22, 0xfffd
beq $21, $22, label84
sub $20, $21, $22
label85:
jal jump45
sw $31, 0($0)
lui $21, 0xfffe
ori $20, $20, 0xfffd
jal jump46
lui $1, 0xffff
lui $20, 0xfffe
add $20, $21, $21
jal jump47
sw $31, 0($0)
nop
nop
jal jump48
sw $31, 0($0)
ori $31, $22, 0xfffc
beq $21, $31, label86
nop
label87:
ori $31, $22, 0xfffa
sub $31, $22, $20
ori $20, $31, 0xfffe
nop
ori $20, $31, 0xfffa
nop
sub $31, $20, $20
beq $22, $20, label88
nop
label89:
beq $31, $20, label90
nop
label91:
add $20, $22, $21
jal jump49
lui $31, 0
add $20, $31, $31
ori $21, $31, 0xfffb
jal jump50
lui $1, 0xffff
sub $31, $21, $21
jal jump51
lui $31, 0
ori $20, $21, 0xfffe
nop
add $6, $31, $7
add $8, $7, $31
add $6, $6, $7
lui $31, 0xfffc
nop
jal jump52
lui $31, 0
lui $31, 0xfffd
add $7, $7, $6
ori $31, $6, 0xfffb
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
lui $7, 0xffff
jal jump55
lui $1, 0xffff
beq $31, $31, label92
lui $8, 0xfffb
label93:
add $6, $8, $7
beq $31, $8, label94
nop
label95:
nop
ori $8, $6, 0xfffb
nop
lui $8, 0xfffe
sub $7, $31, $8
ori $7, $8, 0xfffd
ori $7, $6, 0xfffc
sub $7, $6, $8
nop
jal jump56
sw $31, 0($0)
add $31, $31, $7
ori $6, $6, 0xfffc
beq $31, $6, label96
nop
label97:
jal jump57
sw $31, 0($0)
beq $31, $6, label98
nop
label99:
lui $8, 0xffff
lui $31, 0xfffd
nop
lui $31, 0xfffb
ori $8, $31, 0xfffd
lui $6, 0xfffc
lui $6, 0xfffa
beq $7, $7, label100
lui $31, 0xfffe
label101:
add $6, $31, $8
nop
beq $8, $31, label102
nop
label103:
nop
jal jump58
lui $31, 0
add $8, $6, $6
beq $6, $31, label104
nop
label105:
nop
sub $8, $8, $6
nop
beq $31, $7, label106
nop
label107:
add $31, $26, $27
add $25, $31, $27
jal jump59
lui $1, 0xffff
add $31, $25, $26
jal jump60
lui $1, 0xffff
lui $25, 0xfffc
sub $27, $26, $25
nop
nop
beq $26, $31, label108
nop
label109:
sub $26, $25, $26
jal jump61
lui $31, 0
sub $25, $27, $25
beq $26, $31, label110
nop
label111:
lui $31, 0xfffd
sub $25, $25, $26
add $26, $31, $31
beq $26, $26, label112
nop
label113:
lui $25, 0xfffd
beq $27, $31, label114
nop
label115:
add $26, $31, $26
beq $27, $31, label116
nop
label117:
sub $25, $27, $25
ori $31, $26, 0xfffa
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
beq $25, $27, label118
nop
label119:
jal jump64
lui $31, 0
nop
ori $25, $31, 0xfffe
jal jump65
sw $31, 0($0)
beq $27, $26, label120
nop
label121:
jal jump66
sw $31, 0($0)
sub $26, $27, $31
nop
add $27, $27, $27
beq $26, $27, label122
nop
label123:
beq $26, $31, label124
nop
label125:
lui $26, 0xfffb
sub $25, $31, $25
add $31, $27, $31
ori $26, $25, 0xfffa
add $26, $31, $27
jal jump67
lui $1, 0xffff
lui $31, 0xfffc
jal jump68
sw $31, 0($0)
nop
lui $31, 0xffff
ori $26, $26, 0xfffd
ori $25, $25, 0xfffe
add $31, $31, $27
add $27, $28, $27
jal jump69
lui $31, 0
ori $27, $27, 0xfffe
nop
ori $26, $28, 0xfffc
beq $31, $27, label126
nop
label127:
ori $26, $28, 0xfffa
sub $26, $31, $27
lui $31, 0xfffe
nop
lui $26, 0xfffe
add $27, $31, $27
jal jump70
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffb
nop
sub $27, $27, $28
nop
sub $31, $31, $31
ori $31, $27, 0xffff
ori $31, $26, 0xfffd
jal jump71
sw $31, 0($0)
ori $26, $28, 0xfffa
lui $27, 0xfffc
add $27, $31, $26
lui $31, 0xfffd
jal jump72
sw $31, 0($0)
nop
nop
lui $28, 0xfffc
add $28, $26, $31
lui $26, 0xfffd
nop
jal jump73
lui $1, 0xffff
add $27, $31, $28
add $27, $31, $31
beq $26, $31, label128
nop
label129:
lui $27, 0xfffd
lui $26, 0xfffa
jal jump74
lui $1, 0xffff
nop
beq $28, $28, label130
sub $27, $28, $28
label131:
ori $27, $27, 0xfffe
lui $28, 0xfffa
nop
beq $28, $28, label132
nop
label133:
jal jump75
lui $1, 0xffff
sub $31, $28, $28
lui $17, 0xfffc
sub $17, $15, $31
lui $17, 0xfffd
lui $17, 0xfffc
jal jump76
lui $1, 0xffff
ori $15, $15, 0xfffa
ori $15, $17, 0xfffa
nop
jal jump77
lui $31, 0
beq $16, $16, label134
nop
label135:
jal jump78
sw $31, 0($0)
ori $16, $15, 0xfffd
lui $15, 0xfffc
lui $31, 0xfffc
add $31, $16, $16
ori $15, $15, 0xfffe
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
lui $31, 0xfffd
beq $17, $15, label136
nop
label137:
lui $17, 0xfffe
ori $15, $15, 0xfffd
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $16, $17, 0xfffc
beq $15, $15, label138
ori $16, $15, 0xfffa
label139:
ori $16, $31, 0xfffd
beq $31, $15, label140
nop
label141:
beq $16, $17, label142
nop
label143:
add $16, $16, $17
ori $17, $31, 0xfffd
jal jump83
lui $1, 0xffff
ori $17, $16, 0xfffd
jal jump84
sw $31, 0($0)
add $15, $17, $16
ori $15, $16, 0xfffb
nop
beq $31, $16, label144
nop
label145:
lui $31, 0xfffb
add $31, $15, $15
jal jump85
lui $31, 0
beq $17, $15, label146
nop
label147:
jal jump86
lui $31, 0
lui $17, 0xfffb
add $16, $31, $16
lui $15, 0xfffe
jal jump87
lui $1, 0xffff
sub $16, $17, $15
beq $16, $15, label148
nop
label149:
add $16, $17, $31
lui $31, 0xfffa
beq $31, $26, label150
lui $25, 0xfffb
label151:
beq $26, $25, label152
nop
label153:
ori $25, $26, 0xfffb
jal jump88
lui $1, 0xffff
ori $25, $26, 0xfffd
ori $31, $26, 0xfffb
sub $31, $31, $31
add $27, $27, $31
lui $26, 0xfffe
lui $31, 0xffff
beq $26, $25, label154
nop
label155:
beq $25, $27, label156
nop
label157:
sub $31, $25, $26
sub $26, $25, $31
ori $31, $26, 0xfffe
nop
add $31, $25, $27
lui $27, 0xfffa
ori $31, $31, 0xfffc
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
sub $27, $31, $31
sub $27, $27, $25
sub $27, $25, $26
beq $25, $25, label158
ori $31, $25, 0xffff
label159:
beq $26, $27, label160
nop
label161:
sub $26, $27, $25
lui $26, 0xfffb
beq $27, $25, label162
nop
label163:
jal jump91
sw $31, 0($0)
nop
nop
beq $31, $26, label164
nop
label165:
beq $31, $26, label166
nop
label167:
lui $25, 0xfffe
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
beq $27, $25, label168
nop
label169:
ori $25, $25, 0xfffe
nop
sub $27, $25, $31
sub $27, $26, $25
sub $26, $27, $27
lui $25, 0xffff
sub $25, $27, $27
sub $25, $25, $27
jal jump95
lui $31, 0
add $25, $27, $25
add $21, $31, $31
lui $23, 0xfffc
nop
nop
ori $23, $22, 0xfffa
sub $23, $23, $21
nop
beq $21, $21, label170
add $23, $21, $21
label171:
lui $23, 0xfffe
ori $31, $22, 0xfffe
nop
ori $31, $23, 0xfffb
jal jump96
lui $31, 0
sub $23, $31, $22
ori $23, $22, 0xfffc
ori $31, $21, 0xfffb
nop
add $23, $23, $22
add $31, $21, $22
ori $23, $21, 0xfffc
ori $23, $22, 0xfffa
beq $22, $23, label172
nop
label173:
sub $31, $23, $23
lui $23, 0xfffa
add $21, $22, $31
beq $31, $23, label174
nop
label175:
lui $22, 0xfffa
nop
sub $31, $23, $23
add $23, $22, $21
ori $21, $22, 0xfffb
ori $22, $23, 0xfffe
beq $22, $31, label176
nop
label177:
sub $21, $22, $31
lui $23, 0xfffc
sub $23, $23, $23
add $23, $22, $23
sub $31, $22, $31
jal jump97
sw $31, 0($0)
lui $21, 0xffff
lui $22, 0xfffc
jal jump98
sw $31, 0($0)
lui $31, 0xfffa
jal jump99
lui $1, 0xffff
sub $21, $21, $21
nop
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
nop
lui $23, 0xfffc
nop
add $20, $31, $20
jal jump102
lui $1, 0xffff
sub $20, $20, $31
nop
beq $22, $20, label178
nop
label179:
jal jump103
lui $1, 0xffff
sub $21, $31, $21
beq $21, $21, label180
ori $31, $21, 0xfffe
label181:
lui $20, 0xfffb
beq $21, $22, label182
nop
label183:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
sub $21, $22, $21
beq $31, $20, label184
nop
label185:
beq $21, $21, label186
lui $20, 0xfffc
label187:
ori $22, $22, 0xfffb
ori $21, $20, 0xfffa
jal jump107
sw $31, 0($0)
ori $31, $20, 0xfffb
ori $20, $22, 0xfffb
sub $22, $20, $20
nop
ori $22, $31, 0xfffc
sub $21, $22, $20
add $31, $31, $20
add $20, $21, $22
ori $20, $20, 0xfffe
sub $22, $21, $20
add $31, $21, $20
beq $21, $21, label188
nop
label189:
beq $22, $21, label190
nop
label191:
jal jump108
sw $31, 0($0)
sub $20, $31, $22
sub $31, $22, $31
beq $31, $21, label192
nop
label193:
lui $20, 0xfffa
beq $31, $21, label194
nop
label195:
sub $22, $31, $22
ori $20, $21, 0xfffd
nop
jal jump109
lui $1, 0xffff
sub $31, $21, $22
lui $31, 0xfffa
nop
nop
sub $21, $22, $31
ori $21, $31, 0xfffd
jal jump110
lui $31, 0
jal jump111
lui $31, 0
add $7, $31, $7
nop
nop
beq $31, $6, label196
nop
label197:
nop
beq $6, $6, label198
nop
label199:
ori $31, $31, 0xfffa
lui $6, 0xfffa
beq $6, $31, label200
nop
label201:
lui $31, 0xffff
jal jump112
lui $31, 0
sub $5, $7, $5
nop
jal jump113
lui $1, 0xffff
beq $5, $6, label202
nop
label203:
beq $31, $7, label204
nop
label205:
nop
add $5, $31, $6
beq $31, $5, label206
nop
label207:
nop
lui $7, 0xfffd
lui $31, 0xfffe
lui $5, 0xfffc
jal jump114
lui $31, 0
jal jump115
lui $31, 0
ori $6, $5, 0xfffa
nop
nop
lui $7, 0xfffc
sub $5, $5, $7
lui $6, 0xfffd
sub $6, $5, $6
jal jump116
lui $1, 0xffff
sub $31, $7, $5
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
sub $5, $6, $5
jal jump119
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $31, 0xfffa
beq $6, $6, label208
nop
label209:
ori $7, $6, 0xfffe
add $31, $31, $5
lui $7, 0xfffd
lui $6, 0xfffd
sub $5, $31, $5
add $7, $31, $5
ori $31, $7, 0xfffd
sub $5, $7, $6
beq $14, $31, label210
nop
label211:
add $14, $31, $15
sub $14, $31, $14
add $14, $14, $31
nop
sub $14, $14, $15
sub $31, $14, $15
add $15, $13, $14
lui $13, 0xfffe
beq $13, $14, label212
nop
label213:
add $15, $13, $31
jal jump120
lui $1, 0xffff
add $15, $13, $13
nop
ori $31, $14, 0xfffc
lui $15, 0xfffd
beq $13, $14, label214
nop
label215:
sub $15, $31, $14
lui $13, 0xfffd
add $14, $14, $31
add $14, $13, $15
beq $15, $31, label216
nop
label217:
beq $14, $14, label218
nop
label219:
add $13, $13, $13
nop
add $15, $31, $15
nop
lui $31, 0xffff
lui $13, 0xfffb
ori $15, $14, 0xffff
jal jump121
lui $1, 0xffff
nop
nop
beq $14, $31, label220
nop
label221:
sub $13, $14, $14
beq $14, $14, label222
add $31, $14, $14
label223:
lui $31, 0xfffd
ori $15, $15, 0xfffa
lui $15, 0xfffb
sub $15, $14, $13
sub $13, $31, $14
nop
sub $13, $15, $14
lui $15, 0xfffc
ori $31, $31, 0xfffd
ori $31, $31, 0xfffd
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
lui $15, 0xfffd
nop
jal jump124
sw $31, 0($0)
sub $6, $5, $7
lui $6, 0xfffd
add $6, $6, $6
nop
add $7, $6, $6
nop
lui $5, 0xfffd
nop
beq $5, $7, label224
nop
label225:
lui $7, 0xfffc
lui $6, 0xffff
beq $5, $31, label226
nop
label227:
nop
jal jump125
lui $1, 0xffff
lui $6, 0xffff
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
lui $7, 0xfffa
beq $5, $7, label228
nop
label229:
beq $31, $6, label230
nop
label231:
jal jump128
lui $31, 0
ori $7, $31, 0xfffe
add $5, $6, $5
lui $31, 0xfffa
add $31, $6, $5
beq $6, $6, label232
nop
label233:
jal jump129
sw $31, 0($0)
beq $5, $7, label234
nop
label235:
lui $7, 0xfffe
nop
lui $6, 0xfffc
add $7, $5, $5
jal jump130
lui $1, 0xffff
beq $5, $5, label236
nop
label237:
lui $31, 0xffff
add $7, $6, $31
ori $6, $5, 0xfffc
ori $31, $5, 0xfffc
add $6, $5, $6
jal jump131
sw $31, 0($0)
nop
lui $5, 0xfffb
ori $31, $5, 0xfffe
lui $6, 0xfffc
add $5, $31, $5
ori $6, $6, 0xfffd
lui $31, 0xfffc
sub $5, $6, $6
lui $6, 0xffff
sub $5, $5, $7
nop
lui $5, 0xfffb
add $31, $5, $6
lui $5, 0xfffa
lui $6, 0xfffe
nop
lui $5, 0xfffa
jal jump132
sw $31, 0($0)
sub $31, $31, $7
nop
sub $31, $5, $31
add $7, $6, $7
ori $31, $5, 0xfffa
nop
nop
beq $5, $7, label238
nop
label239:
beq $7, $6, label240
nop
label241:
lui $6, 0xffff
lui $5, 0xfffc
lui $31, 0xfffa
add $7, $5, $31
beq $5, $6, label242
nop
label243:
beq $31, $5, label244
nop
label245:
jal jump133
lui $1, 0xffff
add $7, $6, $7
sub $6, $31, $6
add $31, $5, $7
ori $6, $5, 0xfffd
jal jump134
lui $1, 0xffff
lui $7, 0xfffb
sub $31, $7, $6
ori $6, $5, 0xfffe
add $7, $31, $31
lui $7, 0xfffa
nop
add $31, $6, $5
nop
jal jump135
lui $31, 0
ori $6, $7, 0xffff
beq $31, $5, label246
nop
label247:
sub $7, $31, $6
beq $6, $7, label248
nop
label249:
sub $5, $31, $6
lui $6, 0xfffd
nop
ori $7, $7, 0xfffd
nop
add $31, $5, $5
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $14, 0xfffa
beq $13, $14, label250
nop
label251:
ori $13, $13, 0xfffc
jal jump139
lui $1, 0xffff
beq $13, $31, label252
nop
label253:
ori $13, $14, 0xfffb
nop
jal jump140
sw $31, 0($0)
add $31, $31, $31
lui $13, 0xfffe
sub $15, $14, $13
add $15, $14, $31
lui $14, 0xfffc
beq $13, $13, label254
nop
label255:
sub $14, $15, $15
beq $13, $14, label256
nop
label257:
lui $14, 0xfffd
ori $31, $13, 0xffff
sub $31, $13, $13
beq $15, $31, label258
nop
label259:
beq $13, $13, label260
ori $31, $13, 0xffff
label261:
add $13, $15, $31
lui $31, 0xffff
sub $14, $31, $13
beq $31, $31, label262
nop
label263:
ori $14, $15, 0xfffa
lui $14, 0xfffd
nop
sub $14, $13, $13
lui $14, 0xfffd
nop
nop
add $31, $13, $31
lui $31, 0xfffe
add $31, $15, $31
jal jump141
lui $31, 0
beq $14, $31, label264
nop
label265:
jal jump142
sw $31, 0($0)
add $31, $15, $31
beq $13, $31, label266
nop
label267:
add $31, $31, $14
ori $13, $14, 0xfffa
add $31, $15, $13
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
lui $13, 0xfffd
beq $22, $23, label268
nop
label269:
beq $22, $23, label270
nop
label271:
beq $23, $21, label272
nop
label273:
add $23, $21, $21
beq $22, $21, label274
nop
label275:
jal jump145
sw $31, 0($0)
lui $21, 0xfffa
add $23, $23, $22
lui $31, 0xffff
beq $31, $23, label276
nop
label277:
lui $21, 0xfffd
jal jump146
lui $1, 0xffff
add $22, $21, $21
ori $21, $31, 0xfffe
add $23, $21, $23
nop
nop
nop
beq $22, $31, label278
nop
label279:
sub $21, $31, $23
lui $21, 0xfffb
ori $22, $21, 0xffff
add $23, $22, $23
jal jump147
sw $31, 0($0)
beq $22, $21, label280
nop
label281:
nop
add $23, $21, $22
nop
beq $31, $22, label282
nop
label283:
ori $22, $21, 0xfffa
sub $31, $31, $22
jal jump148
lui $1, 0xffff
beq $22, $22, label284
ori $31, $22, 0xfffe
label285:
beq $21, $31, label286
nop
label287:
lui $31, 0xfffe
sub $21, $23, $23
ori $31, $22, 0xfffe
jal jump149
sw $31, 0($0)
beq $21, $23, label288
nop
label289:
sub $22, $23, $23
lui $31, 0xfffd
add $22, $22, $31
sub $23, $31, $21
add $23, $23, $23
jal jump150
lui $1, 0xffff
nop
beq $22, $31, label290
nop
label291:
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
beq $22, $24, label292
nop
label293:
jal jump155
lui $31, 0
beq $23, $24, label294
nop
label295:
sub $22, $22, $24
ori $31, $24, 0xffff
jal jump156
lui $31, 0
lui $31, 0xfffb
jal jump157
lui $31, 0
add $24, $24, $22
lui $24, 0xfffd
add $24, $23, $22
ori $23, $31, 0xfffe
add $31, $31, $22
add $23, $23, $22
jal jump158
lui $1, 0xffff
nop
jal jump159
lui $31, 0
nop
ori $31, $31, 0xfffe
beq $24, $23, label296
nop
label297:
sub $22, $31, $23
ori $23, $24, 0xfffb
lui $23, 0xfffb
sub $24, $23, $31
jal jump160
sw $31, 0($0)
beq $23, $23, label298
sw $23, 3496($23)
label299:
lui $24, 0xfffd
beq $23, $22, label300
nop
label301:
add $24, $31, $24
ori $31, $23, 0xfffb
add $31, $22, $22
ori $22, $31, 0xfffd
ori $31, $23, 0xfffb
ori $31, $22, 0xfffd
nop
add $22, $23, $23
nop
lui $24, 0xfffd
sub $24, $22, $31
jal jump161
sw $31, 0($0)
beq $22, $31, label302
nop
label303:
sub $22, $22, $23
ori $22, $22, 0xfffa
jal jump162
sw $31, 0($0)
add $23, $31, $23
nop
nop
add $24, $22, $24
jal jump163
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $10, $10, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $9, $8, $31
label2:
beq $31, $31, label3
add $8, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $9
label4:
beq $31, $8, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 2620($10)
jump4:
ori $31, $31, 12448
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label6:
beq $10, $8, label7
nop
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $10, $31, label9
nop
label10:
beq $7, $8, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump9:
ori $31, $31, 12620
jr $31
lui $7, 0xfffa
label12:
beq $9, $31, label13
nop
label14:
beq $31, $7, label15
nop
label16:
beq $9, $7, label17
nop
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $7, $31, label19
nop
label20:
beq $9, $8, label21
nop
label22:
beq $31, $7, label23
nop
jump11:
ori $31, $31, 12728
jr $31
sub $9, $31, $7
label24:
beq $9, $8, label25
nop
label26:
beq $31, $7, label27
nop
jump12:
ori $31, $31, 12768
jr $31
lui $9, 0xfffd
label28:
beq $9, $31, label29
nop
jump13:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
jump14:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump15:
lw $31, 0($0)
jr $31
sub $5, $3, $5
label30:
beq $4, $5, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $3
label32:
beq $3, $3, label33
ori $4, $3, 0xfffb
label34:
beq $5, $31, label35
nop
label36:
beq $31, $5, label37
nop
jump17:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label38:
beq $31, $3, label39
nop
label40:
beq $4, $31, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $5
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
jump20:
ori $31, $31, 13024
jr $31
add $31, $31, $3
label42:
beq $5, $31, label43
nop
label44:
beq $20, $21, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13084
jr $31
nop
label46:
beq $20, $19, label47
nop
label48:
beq $19, $19, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
jump24:
ori $31, $31, 13132
jr $31
ori $19, $31, 0xfffe
jump25:
ori $31, $31, 13140
jr $31
lui $21, 0xfffb
label50:
beq $21, $31, label51
nop
label52:
beq $20, $31, label53
nop
label54:
beq $31, $21, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label56:
beq $31, $20, label57
nop
jump27:
ori $31, $31, 13232
jr $31
sub $19, $21, $21
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $19
jump29:
lw $31, 0($0)
jr $31
add $21, $20, $21
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13296
jr $31
ori $19, $19, 0xfffe
label58:
beq $20, $19, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label60:
beq $31, $8, label61
nop
jump34:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffa
label62:
beq $31, $31, label63
nop
label64:
beq $6, $7, label65
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $6
label66:
beq $31, $6, label67
nop
label68:
beq $7, $8, label69
nop
label70:
beq $8, $6, label71
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $8, $7
label72:
beq $31, $7, label73
nop
label74:
beq $31, $7, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
label76:
beq $31, $31, label77
lui $7, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump40:
ori $31, $31, 13592
jr $31
lui $7, 0xffff
label78:
beq $6, $7, label79
nop
jump41:
ori $31, $31, 13628
jr $31
add $31, $21, $20
label80:
beq $31, $31, label81
sw $31, 2156($31)
jump42:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffe
jump43:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $21, $22, label83
nop
label84:
beq $21, $22, label85
ori $20, $21, 0xfffe
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label86:
beq $21, $31, label87
nop
label88:
beq $22, $20, label89
nop
label90:
beq $31, $20, label91
nop
jump49:
ori $31, $31, 13840
jr $31
lui $22, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump51:
ori $31, $31, 13868
jr $31
add $21, $20, $31
jump52:
ori $31, $31, 13904
jr $31
add $8, $31, $31
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump54:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label92:
beq $31, $31, label93
lw $8, -9144($31)
label94:
beq $31, $8, label95
nop
jump56:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $6, label97
nop
jump57:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label98:
beq $31, $6, label99
nop
label100:
beq $7, $7, label101
nop
label102:
beq $8, $31, label103
nop
jump58:
ori $31, $31, 14104
jr $31
sub $31, $6, $8
label104:
beq $6, $31, label105
nop
label106:
beq $31, $7, label107
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label108:
beq $26, $31, label109
nop
jump61:
ori $31, $31, 14200
jr $31
sub $27, $27, $25
label110:
beq $26, $31, label111
nop
label112:
beq $26, $26, label113
nop
label114:
beq $27, $31, label115
nop
label116:
beq $27, $31, label117
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
label118:
beq $25, $27, label119
nop
jump64:
ori $31, $31, 14296
jr $31
lui $26, 0xfffd
jump65:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label120:
beq $27, $26, label121
nop
jump66:
lw $31, 0($0)
jr $31
add $25, $31, $26
label122:
beq $26, $27, label123
nop
label124:
beq $26, $31, label125
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump69:
ori $31, $31, 14428
jr $31
ori $26, $27, 0xfffc
label126:
beq $31, $27, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
label128:
beq $26, $31, label129
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $28
label130:
beq $28, $28, label131
nop
label132:
beq $28, $28, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump77:
ori $31, $31, 14700
jr $31
sub $17, $16, $16
label134:
beq $16, $16, label135
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump79:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump80:
ori $31, $31, 14752
jr $31
nop
label136:
beq $17, $15, label137
nop
jump81:
ori $31, $31, 14780
jr $31
add $31, $15, $31
jump82:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffe
label138:
beq $15, $15, label139
add $16, $15, $15
label140:
beq $31, $15, label141
nop
label142:
beq $16, $17, label143
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $31, $16
label144:
beq $31, $16, label145
nop
jump85:
ori $31, $31, 14884
jr $31
ori $16, $15, 0xffff
label146:
beq $17, $15, label147
nop
jump86:
ori $31, $31, 14900
jr $31
ori $17, $15, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label148:
beq $16, $15, label149
nop
label150:
beq $31, $26, label151
nop
label152:
beq $26, $25, label153
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
label154:
beq $26, $25, label155
nop
label156:
beq $25, $27, label157
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15052
jr $31
nop
label158:
beq $25, $25, label159
sub $31, $25, $25
label160:
beq $26, $27, label161
nop
label162:
beq $27, $25, label163
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label164:
beq $31, $26, label165
nop
label166:
beq $31, $26, label167
nop
jump92:
ori $31, $31, 15140
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label168:
beq $27, $25, label169
sub $31, $27, $25
jump95:
ori $31, $31, 15204
jr $31
sw $27, 1628($26)
label170:
beq $21, $21, label171
sub $23, $21, $21
jump96:
ori $31, $31, 15268
jr $31
ori $22, $22, 0xfffe
label172:
beq $22, $23, label173
nop
label174:
beq $31, $23, label175
nop
label176:
beq $22, $31, label177
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump100:
lw $31, 0($0)
jr $31
sw $31, 8524($21)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $22, $20, label179
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label180:
beq $21, $21, label181
lw $31, -11420($21)
label182:
beq $21, $22, label183
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump105:
ori $31, $31, 15528
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $20, label185
nop
label186:
beq $21, $21, label187
sub $20, $21, $21
jump107:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label188:
beq $21, $21, label189
add $31, $21, $21
label190:
beq $22, $21, label191
nop
jump108:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $21, label193
nop
label194:
beq $31, $21, label195
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15720
jr $31
nop
jump111:
ori $31, $31, 15728
jr $31
nop
label196:
beq $31, $6, label197
nop
label198:
beq $6, $6, label199
nop
label200:
beq $6, $31, label201
nop
jump112:
ori $31, $31, 15788
jr $31
sub $7, $7, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $5, $6, label203
nop
label204:
beq $31, $7, label205
nop
label206:
beq $31, $5, label207
nop
jump114:
ori $31, $31, 15860
jr $31
nop
jump115:
ori $31, $31, 15868
jr $31
lui $31, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15924
jr $31
add $7, $5, $6
jump119:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label208:
beq $6, $6, label209
nop
label210:
beq $14, $31, label211
nop
label212:
beq $13, $14, label213
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $13, $14, label215
nop
label216:
beq $15, $31, label217
nop
label218:
beq $14, $14, label219
add $31, $14, $14
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label220:
beq $14, $31, label221
nop
label222:
beq $14, $14, label223
ori $31, $14, 0xfffe
jump122:
ori $31, $31, 16212
jr $31
sub $13, $31, $15
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label224:
beq $5, $7, label225
nop
label226:
beq $5, $31, label227
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffd
jump126:
ori $31, $31, 16316
jr $31
sub $7, $6, $6
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label228:
beq $5, $7, label229
nop
label230:
beq $31, $6, label231
nop
jump128:
ori $31, $31, 16352
jr $31
lui $7, 0xfffc
label232:
beq $6, $6, label233
nop
jump129:
lw $31, 0($0)
jr $31
nop
label234:
beq $5, $7, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label236:
beq $5, $5, label237
nop
jump131:
lw $31, 0($0)
jr $31
sub $5, $5, $7
jump132:
lw $31, 0($0)
jr $31
sub $6, $7, $7
label238:
beq $5, $7, label239
nop
label240:
beq $7, $6, label241
nop
label242:
beq $5, $6, label243
nop
label244:
beq $31, $5, label245
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16676
jr $31
nop
label246:
beq $31, $5, label247
nop
label248:
beq $6, $7, label249
nop
jump136:
ori $31, $31, 16736
jr $31
lui $13, 0xfffc
jump137:
ori $31, $31, 16744
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label250:
beq $13, $14, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label252:
beq $13, $31, label253
nop
jump140:
lw $31, 0($0)
jr $31
nop
label254:
beq $13, $13, label255
nop
label256:
beq $13, $14, label257
nop
label258:
beq $15, $31, label259
nop
label260:
beq $13, $13, label261
lui $31, 0xfffc
label262:
beq $31, $31, label263
nop
jump141:
ori $31, $31, 16940
jr $31
nop
label264:
beq $14, $31, label265
nop
jump142:
lw $31, 0($0)
jr $31
add $13, $13, $31
label266:
beq $13, $31, label267
nop
jump143:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $22, $23, label269
nop
label270:
beq $22, $23, label271
nop
label272:
beq $23, $21, label273
nop
label274:
beq $22, $21, label275
nop
jump145:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $23, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label278:
beq $22, $31, label279
nop
jump147:
lw $31, 0($0)
jr $31
add $22, $31, $22
label280:
beq $22, $21, label281
nop
label282:
beq $31, $22, label283
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label284:
beq $22, $22, label285
add $31, $22, $22
label286:
beq $21, $31, label287
nop
jump149:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label288:
beq $21, $23, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label290:
beq $22, $31, label291
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
jump152:
lw $31, 0($0)
jr $31
sub $21, $31, $23
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
label292:
beq $22, $24, label293
nop
jump155:
ori $31, $31, 17308
jr $31
nop
label294:
beq $23, $24, label295
nop
jump156:
ori $31, $31, 17332
jr $31
nop
jump157:
ori $31, $31, 17344
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump159:
ori $31, $31, 17388
jr $31
ori $22, $22, 0xfffc
label296:
beq $24, $23, label297
nop
jump160:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label298:
beq $23, $23, label299
add $24, $23, $23
label300:
beq $23, $22, label301
nop
jump161:
lw $31, 0($0)
jr $31
add $22, $31, $24
label302:
beq $22, $31, label303
nop
jump162:
lw $31, 0($0)
jr $31
add $23, $24, $24
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
end:
