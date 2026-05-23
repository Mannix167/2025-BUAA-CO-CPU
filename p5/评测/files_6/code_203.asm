lui $0, 0x6a64
ori $0, $0, 0xa33e
lui $1, 0x29f7
ori $1, $1, 0x1e5f
lui $2, 0x936c
ori $2, $2, 0x9730
lui $3, 0x59bc
ori $3, $3, 0xf84e
lui $4, 0x962a
ori $4, $4, 0x88cc
lui $5, 0xf894
ori $5, $5, 0x996b
lui $6, 0xfe4c
ori $6, $6, 0x7e59
lui $7, 0xfd94
ori $7, $7, 0x8434
lui $8, 0x44ae
ori $8, $8, 0x267e
lui $9, 0x8349
ori $9, $9, 0x1254
lui $10, 0x8e27
ori $10, $10, 0x5de2
lui $11, 0x4750
ori $11, $11, 0xe0f7
lui $12, 0xa1a1
ori $12, $12, 0x2a42
lui $13, 0x21a0
ori $13, $13, 0xcb76
lui $14, 0xa70
ori $14, $14, 0x2ae8
lui $15, 0x5439
ori $15, $15, 0xbeea
lui $16, 0x48de
ori $16, $16, 0x99f8
lui $17, 0xfef6
ori $17, $17, 0x7e02
lui $18, 0x9df1
ori $18, $18, 0x42c4
lui $19, 0xcd5b
ori $19, $19, 0xf444
lui $20, 0xc02c
ori $20, $20, 0x111a
lui $21, 0x1bdb
ori $21, $21, 0xf560
lui $22, 0xca9c
ori $22, $22, 0x7e6a
lui $23, 0x8a88
ori $23, $23, 0x4af9
lui $24, 0x8f46
ori $24, $24, 0xf657
lui $25, 0x744a
ori $25, $25, 0x2764
lui $26, 0x3f53
ori $26, $26, 0xd53b
lui $27, 0x1236
ori $27, $27, 0x382c
lui $28, 0x7f37
ori $28, $28, 0x5a19
lui $29, 0x1c3a
ori $29, $29, 0xb513
lui $30, 0xdd51
ori $30, $30, 0xab74
lui $31, 0x278b
ori $31, $31, 0xefef
jal jump0
sw $31, 0($0)
ori $27, $26, 0xfffc
sub $26, $27, $28
add $26, $28, $26
beq $26, $27, label0
nop
label1:
jal jump1
lui $31, 0
jal jump2
lui $31, 0
beq $27, $28, label2
nop
label3:
nop
jal jump3
sw $31, 0($0)
add $27, $26, $26
beq $26, $28, label4
nop
label5:
ori $28, $28, 0xfffc
ori $28, $28, 0xfffe
ori $31, $27, 0xfffa
sub $31, $28, $27
lui $26, 0xfffe
add $31, $28, $27
beq $31, $28, label6
nop
label7:
sub $27, $27, $31
ori $31, $26, 0xfffc
beq $28, $27, label8
nop
label9:
jal jump4
lui $1, 0xffff
lui $26, 0xfffb
lui $31, 0xfffd
lui $28, 0xfffc
sub $27, $31, $28
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
nop
add $26, $31, $31
sub $27, $31, $26
ori $28, $28, 0xfffc
ori $31, $27, 0xfffa
sub $27, $26, $27
ori $26, $26, 0xfffe
add $28, $27, $31
jal jump8
sw $31, 0($0)
beq $26, $26, label10
lui $27, 0xfffc
label11:
jal jump9
lui $31, 0
beq $27, $31, label12
nop
label13:
lui $28, 0xfffa
beq $28, $26, label14
nop
label15:
add $28, $26, $26
nop
nop
beq $26, $28, label16
nop
label17:
ori $28, $31, 0xfffe
jal jump10
lui $1, 0xffff
lui $13, 0xfffb
lui $14, 0xffff
ori $31, $13, 0xfffe
jal jump11
sw $31, 0($0)
add $12, $12, $31
beq $13, $13, label18
nop
label19:
lui $13, 0xfffc
beq $31, $13, label20
nop
label21:
beq $13, $12, label22
nop
label23:
add $12, $13, $31
lui $13, 0xfffd
jal jump12
lui $1, 0xffff
ori $14, $12, 0xfffc
beq $13, $12, label24
nop
label25:
jal jump13
sw $31, 0($0)
sub $13, $12, $12
beq $14, $13, label26
nop
label27:
add $12, $12, $31
nop
add $14, $12, $14
add $12, $13, $12
add $31, $14, $12
sub $31, $31, $31
add $31, $12, $13
ori $31, $13, 0xfffa
lui $31, 0xfffc
ori $31, $12, 0xfffd
sub $12, $13, $31
lui $31, 0xffff
lui $14, 0xfffa
lui $31, 0xfffc
jal jump14
lui $31, 0
lui $12, 0xfffa
ori $13, $13, 0xfffc
sub $14, $12, $12
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
beq $12, $13, label28
nop
label29:
add $31, $14, $31
jal jump17
sw $31, 0($0)
add $14, $14, $13
nop
ori $31, $14, 0xfffc
sub $14, $13, $13
lui $13, 0xfffd
jal jump18
sw $31, 0($0)
ori $13, $13, 0xfffd
sub $12, $31, $31
add $12, $14, $13
add $28, $29, $29
lui $28, 0xfffe
ori $27, $29, 0xfffa
sub $31, $27, $27
sub $28, $29, $31
ori $28, $31, 0xffff
sub $31, $28, $28
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
beq $28, $31, label30
nop
label31:
beq $29, $28, label32
nop
label33:
sub $29, $28, $27
ori $28, $31, 0xfffc
lui $29, 0xfffa
jal jump21
sw $31, 0($0)
lui $31, 0xffff
sub $27, $31, $27
lui $29, 0xfffb
beq $28, $27, label34
nop
label35:
sub $31, $31, $28
sub $29, $27, $31
jal jump22
sw $31, 0($0)
beq $28, $27, label36
nop
label37:
sub $28, $28, $27
lui $29, 0xffff
add $29, $27, $31
jal jump23
sw $31, 0($0)
sub $29, $29, $27
lui $28, 0xffff
jal jump24
lui $1, 0xffff
beq $31, $28, label38
nop
label39:
jal jump25
sw $31, 0($0)
lui $27, 0xfffb
sub $27, $29, $27
jal jump26
sw $31, 0($0)
ori $27, $29, 0xfffb
lui $27, 0xffff
nop
jal jump27
sw $31, 0($0)
ori $27, $31, 0xfffa
add $28, $29, $28
jal jump28
lui $1, 0xffff
beq $27, $28, label40
nop
label41:
lui $28, 0xfffd
lui $31, 0xffff
lui $29, 0xffff
sub $27, $31, $28
beq $29, $31, label42
nop
label43:
nop
lui $31, 0xfffd
beq $31, $15, label44
nop
label45:
lui $13, 0xfffb
beq $14, $14, label46
ori $15, $14, 0xfffc
label47:
add $14, $31, $13
lui $13, 0xfffa
beq $13, $13, label48
add $14, $13, $13
label49:
beq $13, $15, label50
nop
label51:
lui $15, 0xffff
nop
ori $14, $31, 0xfffe
add $15, $14, $31
jal jump29
lui $31, 0
add $14, $14, $31
add $15, $13, $14
ori $13, $31, 0xfffd
lui $13, 0xffff
beq $14, $13, label52
nop
label53:
add $13, $14, $13
nop
add $14, $31, $14
jal jump30
lui $31, 0
ori $13, $15, 0xfffe
beq $13, $13, label54
nop
label55:
add $15, $14, $14
add $14, $31, $14
lui $31, 0xfffc
add $31, $31, $31
jal jump31
lui $31, 0
beq $31, $13, label56
nop
label57:
beq $14, $14, label58
nop
label59:
beq $13, $13, label60
nop
label61:
add $13, $13, $14
lui $15, 0xfffd
jal jump32
lui $31, 0
lui $31, 0xfffc
add $31, $31, $31
beq $15, $13, label62
nop
label63:
add $31, $13, $14
add $31, $31, $13
jal jump33
lui $1, 0xffff
nop
ori $31, $13, 0xfffe
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
ori $31, $14, 0xfffa
nop
add $13, $13, $14
nop
jal jump36
lui $31, 0
sub $31, $31, $14
beq $31, $2, label64
nop
label65:
nop
add $2, $3, $3
add $2, $2, $31
beq $2, $2, label66
nop
label67:
add $2, $31, $2
nop
beq $2, $2, label68
nop
label69:
beq $31, $2, label70
nop
label71:
nop
beq $2, $2, label72
add $3, $2, $2
label73:
nop
add $3, $31, $31
beq $3, $2, label74
nop
label75:
lui $3, 0xfffc
jal jump37
lui $1, 0xffff
add $2, $31, $2
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
add $3, $31, $3
ori $2, $2, 0xfffd
lui $3, 0xfffe
lui $2, 0xfffc
sub $3, $2, $3
nop
beq $31, $2, label76
nop
label77:
jal jump40
lui $1, 0xffff
ori $2, $2, 0xfffe
add $2, $2, $31
nop
beq $3, $3, label78
lui $31, 0xfffd
label79:
add $2, $2, $3
beq $3, $2, label80
nop
label81:
ori $31, $2, 0xfffd
beq $31, $3, label82
nop
label83:
ori $2, $31, 0xffff
lui $2, 0xfffa
jal jump41
lui $1, 0xffff
nop
ori $2, $3, 0xffff
nop
beq $2, $2, label84
nop
label85:
beq $31, $31, label86
nop
label87:
ori $2, $31, 0xfffa
add $2, $2, $3
sub $31, $31, $2
jal jump42
lui $1, 0xffff
beq $31, $3, label88
nop
label89:
add $31, $3, $2
lui $3, 0xfffb
beq $5, $6, label90
nop
label91:
ori $6, $5, 0xfffa
beq $31, $5, label92
nop
label93:
beq $31, $31, label94
ori $6, $31, 0xfffd
label95:
ori $6, $4, 0xfffd
ori $31, $31, 0xffff
ori $5, $6, 0xfffb
add $31, $31, $4
jal jump43
lui $1, 0xffff
nop
lui $6, 0xffff
ori $6, $6, 0xfffa
sub $6, $6, $6
beq $4, $6, label96
nop
label97:
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
sub $6, $6, $5
nop
sub $4, $6, $31
sub $31, $5, $31
add $31, $6, $6
beq $6, $31, label98
nop
label99:
nop
add $4, $5, $6
ori $5, $31, 0xfffe
jal jump46
sw $31, 0($0)
ori $4, $6, 0xfffe
add $6, $5, $31
ori $5, $4, 0xfffb
beq $31, $4, label100
nop
label101:
nop
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
ori $6, $4, 0xfffc
jal jump49
sw $31, 0($0)
beq $4, $5, label102
nop
label103:
beq $5, $4, label104
nop
label105:
lui $5, 0xfffc
ori $4, $31, 0xffff
lui $31, 0xfffe
ori $31, $4, 0xfffd
jal jump50
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump51
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $4, $5, label106
nop
label107:
nop
add $4, $6, $31
add $31, $6, $31
sub $15, $14, $15
lui $16, 0xfffb
lui $16, 0xffff
sub $16, $16, $16
ori $14, $31, 0xffff
ori $14, $16, 0xffff
ori $31, $31, 0xfffd
beq $14, $16, label108
nop
label109:
beq $31, $14, label110
nop
label111:
ori $31, $16, 0xfffb
beq $31, $16, label112
nop
label113:
ori $31, $15, 0xfffc
jal jump52
sw $31, 0($0)
lui $14, 0xfffa
ori $14, $31, 0xffff
add $16, $16, $15
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
add $16, $15, $31
jal jump55
lui $1, 0xffff
beq $31, $15, label114
nop
label115:
jal jump56
lui $1, 0xffff
add $14, $14, $14
beq $31, $14, label116
nop
label117:
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $16, $14, $15
sub $14, $15, $15
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
lui $15, 0xffff
ori $31, $14, 0xfffa
nop
beq $14, $16, label118
nop
label119:
sub $16, $31, $15
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
add $31, $14, $14
beq $31, $14, label120
ori $15, $31, 0xfffd
label121:
nop
sub $31, $15, $31
add $14, $31, $16
add $15, $14, $15
add $31, $31, $16
ori $14, $16, 0xfffc
ori $31, $31, 0xfffe
ori $31, $16, 0xfffa
add $14, $15, $16
ori $15, $14, 0xfffe
jal jump63
lui $31, 0
beq $31, $16, label122
nop
label123:
beq $15, $17, label124
nop
label125:
jal jump64
lui $31, 0
beq $31, $15, label126
nop
label127:
lui $15, 0xfffa
add $16, $17, $17
jal jump65
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $31, 0xfffe
ori $16, $16, 0xfffe
ori $16, $15, 0xfffe
ori $31, $15, 0xfffe
nop
add $31, $15, $15
beq $17, $15, label128
nop
label129:
ori $16, $16, 0xfffa
nop
beq $16, $17, label130
nop
label131:
lui $16, 0xfffb
beq $15, $31, label132
nop
label133:
lui $31, 0xfffa
beq $17, $31, label134
nop
label135:
sub $15, $17, $15
jal jump66
sw $31, 0($0)
lui $15, 0xffff
ori $16, $16, 0xfffe
add $15, $15, $17
add $17, $17, $15
jal jump67
lui $1, 0xffff
lui $15, 0xfffa
lui $17, 0xfffc
add $15, $15, $31
lui $17, 0xfffd
jal jump68
sw $31, 0($0)
add $17, $15, $31
beq $17, $15, label136
nop
label137:
lui $17, 0xfffc
nop
lui $15, 0xfffd
ori $17, $16, 0xfffe
ori $17, $31, 0xfffd
ori $15, $16, 0xfffe
jal jump69
lui $31, 0
beq $31, $17, label138
nop
label139:
add $31, $15, $17
lui $16, 0xfffd
sub $31, $31, $31
nop
lui $13, 0xffff
jal jump70
sw $31, 0($0)
sub $12, $31, $12
sub $12, $13, $13
add $12, $31, $31
beq $13, $13, label140
nop
label141:
add $14, $31, $31
sub $13, $13, $12
ori $13, $12, 0xfffd
jal jump71
sw $31, 0($0)
beq $13, $12, label142
nop
label143:
ori $31, $14, 0xfffa
beq $31, $14, label144
nop
label145:
lui $13, 0xfffd
add $31, $12, $13
ori $14, $12, 0xfffa
ori $12, $14, 0xffff
add $14, $12, $14
add $14, $13, $13
sub $14, $14, $12
jal jump72
sw $31, 0($0)
lui $31, 0xffff
ori $31, $31, 0xfffd
jal jump73
sw $31, 0($0)
add $14, $14, $12
sub $14, $14, $12
add $14, $13, $13
beq $14, $31, label146
nop
label147:
beq $31, $14, label148
nop
label149:
lui $14, 0xfffd
beq $14, $14, label150
sub $13, $14, $14
label151:
ori $31, $13, 0xfffb
nop
sub $31, $14, $31
beq $12, $13, label152
nop
label153:
beq $14, $14, label154
ori $31, $14, 0xfffd
label155:
jal jump74
sw $31, 0($0)
sub $31, $14, $12
add $31, $12, $12
lui $12, 0xfffa
beq $31, $12, label156
nop
label157:
lui $14, 0xfffb
sub $31, $12, $14
jal jump75
lui $31, 0
add $13, $14, $13
ori $14, $13, 0xfffc
beq $31, $31, label158
add $12, $31, $31
label159:
lui $13, 0xfffc
jal jump76
sw $31, 0($0)
ori $12, $12, 0xfffc
ori $18, $31, 0xfffb
nop
beq $31, $19, label160
nop
label161:
sub $31, $20, $20
nop
ori $18, $18, 0xfffc
nop
beq $20, $31, label162
nop
label163:
lui $20, 0xfffd
lui $18, 0xfffc
jal jump77
sw $31, 0($0)
lui $20, 0xfffc
sub $31, $31, $19
nop
beq $31, $31, label164
nop
label165:
ori $19, $31, 0xfffb
ori $18, $20, 0xffff
sub $18, $31, $18
lui $20, 0xfffd
jal jump78
lui $1, 0xffff
beq $19, $18, label166
nop
label167:
beq $31, $19, label168
nop
label169:
beq $19, $18, label170
nop
label171:
ori $19, $19, 0xfffb
ori $19, $31, 0xfffb
ori $31, $18, 0xffff
add $19, $18, $20
beq $19, $20, label172
nop
label173:
ori $31, $31, 0xfffb
jal jump79
sw $31, 0($0)
add $18, $20, $18
jal jump80
sw $31, 0($0)
add $20, $20, $31
lui $19, 0xfffa
ori $18, $18, 0xffff
nop
ori $19, $31, 0xffff
sub $31, $20, $20
add $19, $20, $18
sub $19, $31, $18
ori $31, $19, 0xfffc
ori $19, $19, 0xffff
add $31, $20, $31
nop
sub $18, $18, $31
beq $19, $31, label174
nop
label175:
lui $31, 0xfffb
ori $31, $18, 0xfffb
lui $18, 0xfffb
nop
beq $18, $31, label176
nop
label177:
lui $16, 0xfffb
sub $18, $18, $31
beq $31, $16, label178
nop
label179:
sub $16, $18, $18
add $18, $18, $17
jal jump81
lui $31, 0
sub $31, $17, $17
add $18, $17, $16
ori $31, $18, 0xfffd
sub $16, $18, $17
nop
beq $31, $17, label180
nop
label181:
lui $16, 0xfffe
nop
ori $16, $17, 0xfffd
add $31, $31, $16
add $31, $18, $16
sub $16, $17, $18
lui $18, 0xfffe
sub $17, $16, $16
sub $17, $16, $31
nop
add $17, $31, $16
sub $31, $17, $31
sub $17, $31, $17
sub $18, $16, $31
ori $31, $17, 0xfffb
add $31, $18, $17
lui $31, 0xfffc
beq $31, $18, label182
nop
label183:
ori $18, $16, 0xfffe
add $31, $16, $31
sub $17, $17, $17
jal jump82
lui $31, 0
add $31, $31, $31
jal jump83
sw $31, 0($0)
beq $17, $17, label184
ori $16, $17, 0xfffe
label185:
lui $31, 0xfffa
jal jump84
lui $31, 0
sub $17, $31, $18
ori $17, $17, 0xfffe
jal jump85
lui $1, 0xffff
beq $18, $31, label186
nop
label187:
sub $18, $31, $31
nop
ori $16, $18, 0xfffc
beq $17, $18, label188
nop
label189:
jal jump86
sw $31, 0($0)
nop
nop
nop
ori $31, $15, 0xfffa
nop
lui $31, 0xfffd
jal jump87
lui $1, 0xffff
lui $13, 0xffff
lui $15, 0xffff
sub $14, $31, $15
add $14, $13, $14
lui $13, 0xfffb
nop
jal jump88
sw $31, 0($0)
beq $14, $31, label190
nop
label191:
nop
sub $31, $31, $31
nop
beq $13, $14, label192
nop
label193:
add $14, $31, $13
nop
ori $31, $15, 0xfffa
jal jump89
lui $1, 0xffff
add $13, $31, $31
nop
jal jump90
sw $31, 0($0)
beq $14, $13, label194
nop
label195:
lui $31, 0xfffc
beq $15, $31, label196
nop
label197:
beq $15, $15, label198
nop
label199:
jal jump91
lui $1, 0xffff
lui $15, 0xfffc
sub $15, $13, $15
nop
ori $13, $13, 0xffff
add $14, $15, $15
beq $13, $31, label200
nop
label201:
ori $31, $15, 0xfffd
jal jump92
sw $31, 0($0)
lui $13, 0xfffc
lui $15, 0xfffa
jal jump93
sw $31, 0($0)
lui $31, 0xfffc
jal jump94
sw $31, 0($0)
beq $31, $31, label202
nop
label203:
beq $15, $14, label204
nop
label205:
jal jump95
sw $31, 0($0)
lui $14, 0xfffe
ori $31, $13, 0xfffa
add $31, $14, $31
sub $15, $14, $31
sub $31, $31, $2
sub $31, $2, $2
lui $3, 0xfffa
beq $2, $31, label206
nop
label207:
nop
sub $2, $31, $31
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
sub $31, $2, $2
jal jump98
lui $1, 0xffff
lui $2, 0xffff
beq $3, $31, label208
nop
label209:
ori $3, $31, 0xfffc
jal jump99
lui $31, 0
beq $31, $2, label210
nop
label211:
add $3, $3, $31
jal jump100
sw $31, 0($0)
add $3, $2, $3
nop
ori $2, $3, 0xffff
beq $3, $2, label212
nop
label213:
lui $2, 0xfffd
ori $2, $31, 0xfffc
sub $3, $2, $31
add $2, $2, $2
jal jump101
sw $31, 0($0)
add $2, $2, $2
beq $2, $31, label214
nop
label215:
sub $2, $3, $2
jal jump102
lui $31, 0
beq $2, $3, label216
nop
label217:
ori $2, $2, 0xfffb
nop
nop
sub $2, $2, $2
jal jump103
lui $1, 0xffff
add $31, $3, $3
nop
add $2, $3, $2
add $2, $2, $3
beq $3, $2, label218
sw $2, 7124($3)
label219:
add $31, $2, $2
beq $2, $31, label220
nop
label221:
beq $3, $2, label222
nop
label223:
jal jump104
lui $31, 0
add $31, $2, $3
jal jump105
lui $31, 0
lui $2, 0xfffe
sub $2, $3, $3
beq $2, $31, label224
add $3, $2, $31
label225:
beq $31, $10, label226
nop
label227:
beq $31, $11, label228
nop
label229:
nop
sub $11, $10, $12
nop
jal jump106
lui $31, 0
lui $10, 0xfffa
sub $31, $11, $12
add $31, $10, $31
ori $12, $11, 0xfffa
jal jump107
lui $1, 0xffff
add $11, $12, $10
add $11, $10, $11
nop
jal jump108
lui $1, 0xffff
beq $11, $31, label230
nop
label231:
beq $31, $11, label232
nop
label233:
add $11, $31, $31
jal jump109
sw $31, 0($0)
add $10, $10, $11
ori $12, $10, 0xfffe
beq $12, $11, label234
nop
label235:
ori $10, $12, 0xfffe
jal jump110
lui $31, 0
nop
lui $11, 0xfffd
jal jump111
lui $1, 0xffff
nop
lui $11, 0xfffe
beq $31, $10, label236
nop
label237:
beq $31, $11, label238
nop
label239:
ori $10, $12, 0xfffe
lui $11, 0xfffb
jal jump112
lui $31, 0
lui $11, 0xffff
beq $10, $11, label240
nop
label241:
nop
ori $10, $12, 0xfffa
ori $31, $31, 0xffff
jal jump113
lui $31, 0
ori $31, $12, 0xfffb
beq $31, $31, label242
nop
label243:
jal jump114
lui $31, 0
beq $31, $12, label244
nop
label245:
add $31, $11, $10
beq $11, $12, label246
nop
label247:
jal jump115
sw $31, 0($0)
add $31, $12, $31
nop
lui $12, 0xfffe
nop
jal jump116
lui $1, 0xffff
nop
lui $14, 0xfffb
jal jump117
sw $31, 0($0)
ori $12, $31, 0xfffd
nop
add $14, $31, $31
lui $31, 0xfffd
jal jump118
lui $31, 0
lui $31, 0xfffb
nop
ori $13, $31, 0xfffe
nop
nop
add $12, $14, $12
sub $31, $14, $13
beq $31, $31, label248
nop
label249:
sub $31, $12, $13
nop
sub $13, $13, $13
lui $13, 0xfffa
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
ori $13, $13, 0xffff
beq $13, $13, label250
nop
label251:
beq $31, $12, label252
nop
label253:
beq $14, $13, label254
nop
label255:
ori $14, $12, 0xffff
jal jump121
sw $31, 0($0)
lui $13, 0xfffd
jal jump122
lui $31, 0
lui $31, 0xfffd
jal jump123
lui $1, 0xffff
lui $31, 0xfffe
ori $14, $31, 0xffff
jal jump124
lui $1, 0xffff
lui $13, 0xffff
ori $31, $31, 0xfffc
lui $31, 0xffff
sub $31, $12, $14
ori $14, $13, 0xfffe
jal jump125
lui $31, 0
ori $31, $13, 0xfffc
sub $31, $13, $12
ori $14, $12, 0xffff
sub $14, $31, $31
add $12, $12, $12
add $12, $12, $14
beq $13, $12, label256
nop
label257:
add $25, $27, $27
add $31, $26, $31
lui $25, 0xfffc
jal jump126
lui $31, 0
add $27, $25, $26
nop
add $25, $27, $31
sub $26, $31, $26
beq $27, $31, label258
nop
label259:
lui $25, 0xffff
beq $27, $31, label260
nop
label261:
add $26, $31, $31
nop
add $31, $26, $26
lui $31, 0xfffc
sub $26, $27, $26
beq $31, $27, label262
nop
label263:
nop
add $26, $31, $27
sub $27, $25, $26
ori $27, $26, 0xfffd
jal jump127
lui $1, 0xffff
add $27, $27, $25
add $27, $26, $27
jal jump128
lui $31, 0
beq $27, $31, label264
nop
label265:
jal jump129
sw $31, 0($0)
ori $27, $31, 0xfffb
ori $26, $25, 0xfffa
sub $31, $25, $27
sub $25, $26, $26
sub $26, $26, $25
ori $27, $31, 0xffff
ori $26, $26, 0xfffd
jal jump130
sw $31, 0($0)
nop
beq $27, $31, label266
nop
label267:
jal jump131
lui $31, 0
ori $31, $27, 0xfffb
ori $31, $26, 0xfffb
beq $27, $27, label268
nop
label269:
ori $31, $26, 0xfffa
jal jump132
sw $31, 0($0)
beq $25, $31, label270
nop
label271:
beq $26, $27, label272
nop
label273:
add $31, $25, $31
nop
add $26, $27, $25
add $26, $31, $25
sub $27, $31, $31
jal jump133
lui $1, 0xffff
beq $4, $4, label274
sub $31, $4, $4
label275:
beq $31, $2, label276
sw $2, 5992($31)
label277:
sub $4, $31, $3
nop
lui $31, 0xfffb
nop
beq $3, $3, label278
nop
label279:
jal jump134
sw $31, 0($0)
lui $3, 0xfffe
nop
nop
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $31, 0
lui $31, 0xfffb
add $31, $2, $4
nop
jal jump137
lui $1, 0xffff
lui $31, 0xffff
beq $4, $4, label280
lui $2, 0xfffe
label281:
nop
sub $2, $4, $2
jal jump138
sw $31, 0($0)
beq $3, $31, label282
nop
label283:
nop
add $2, $3, $4
sub $4, $2, $2
beq $2, $31, label284
nop
label285:
jal jump139
sw $31, 0($0)
beq $31, $31, label286
ori $3, $31, 0xfffa
label287:
sub $4, $31, $2
lui $2, 0xfffa
add $4, $3, $2
beq $31, $2, label288
nop
label289:
sub $3, $4, $4
lui $31, 0xfffa
sub $4, $31, $2
ori $4, $4, 0xfffc
add $3, $4, $3
beq $2, $31, label290
ori $4, $2, 0xfffb
label291:
nop
lui $4, 0xfffc
ori $2, $4, 0xfffd
nop
ori $2, $31, 0xfffd
beq $4, $2, label292
nop
label293:
lui $31, 0xfffe
ori $2, $31, 0xfffb
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
nop
sub $6, $4, $5
jal jump143
lui $31, 0
beq $6, $6, label294
nop
label295:
add $6, $4, $5
jal jump144
sw $31, 0($0)
nop
add $5, $4, $6
jal jump145
lui $1, 0xffff
ori $6, $4, 0xfffc
ori $5, $6, 0xffff
add $6, $4, $4
ori $31, $6, 0xfffb
beq $4, $5, label296
nop
label297:
beq $5, $6, label298
nop
label299:
jal jump146
lui $1, 0xffff
add $4, $31, $6
add $31, $31, $31
sub $4, $31, $4
add $31, $31, $5
jal jump147
lui $31, 0
beq $6, $6, label300
sub $4, $6, $6
label301:
nop
sub $31, $5, $4
ori $31, $31, 0xfffa
add $5, $31, $5
lui $31, 0xfffe
jal jump148
lui $31, 0
beq $6, $6, label302
lui $5, 0xfffd
label303:
sub $5, $31, $5
add $4, $5, $6
beq $4, $5, label304
nop
label305:
add $6, $5, $6
jal jump149
lui $1, 0xffff
beq $31, $31, label306
nop
label307:
add $5, $6, $31
sub $6, $6, $4
beq $4, $5, label308
nop
label309:
beq $5, $5, label310
nop
label311:
ori $5, $6, 0xfffe
beq $5, $31, label312
nop
label313:
add $6, $6, $31
jal jump150
sw $31, 0($0)
beq $4, $6, label314
nop
label315:
lui $5, 0xfffe
sub $5, $6, $31
jal jump151
lui $31, 0
add $6, $6, $4
beq $25, $25, label316
nop
label317:
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
ori $25, $25, 0xfffd
nop
jal jump154
sw $31, 0($0)
add $25, $27, $26
jal jump155
sw $31, 0($0)
ori $31, $31, 0xffff
add $25, $27, $27
beq $31, $26, label318
nop
label319:
ori $27, $27, 0xfffd
add $27, $25, $26
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
nop
ori $27, $26, 0xfffd
add $31, $26, $25
lui $26, 0xfffc
sub $25, $25, $26
jal jump159
lui $1, 0xffff
nop
nop
nop
jal jump160
lui $31, 0
lui $27, 0xfffa
ori $31, $27, 0xfffb
sub $27, $26, $31
sub $25, $25, $27
sub $25, $25, $31
add $27, $26, $27
beq $31, $27, label320
nop
label321:
beq $25, $25, label322
nop
label323:
nop
jal jump161
lui $1, 0xffff
lui $26, 0xfffc
jal jump162
lui $31, 0
nop
beq $27, $31, label324
nop
label325:
lui $25, 0xfffd
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
add $26, $26, $27
beq $25, $27, label326
nop
label327:
add $27, $25, $27
lui $27, 0xfffc
nop
nop
add $25, $26, $27
jal jump165
lui $1, 0xffff
beq $2, $3, label328
nop
label329:
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
beq $4, $2, label330
nop
label331:
nop
beq $4, $2, label332
nop
label333:
lui $4, 0xfffe
beq $2, $31, label334
nop
label335:
beq $2, $31, label336
nop
label337:
ori $2, $31, 0xfffd
beq $31, $31, label338
sub $4, $31, $31
label339:
ori $3, $3, 0xfffb
ori $31, $4, 0xffff
beq $31, $31, label340
nop
label341:
beq $4, $31, label342
nop
label343:
sub $3, $4, $2
sub $31, $3, $2
jal jump168
sw $31, 0($0)
nop
jal jump169
sw $31, 0($0)
beq $3, $4, label344
nop
label345:
ori $3, $2, 0xfffd
add $3, $2, $31
nop
add $2, $3, $3
nop
nop
ori $4, $2, 0xfffe
sub $4, $31, $4
ori $4, $2, 0xfffe
jal jump170
lui $31, 0
sub $3, $2, $4
lui $3, 0xfffc
nop
lui $3, 0xfffa
jal jump171
sw $31, 0($0)
beq $31, $4, label346
nop
label347:
sub $4, $31, $31
jal jump172
sw $31, 0($0)
nop
ori $2, $2, 0xfffc
add $4, $2, $2
add $2, $4, $2
add $4, $3, $31
beq $2, $31, label348
nop
label349:
beq $4, $4, label350
nop
label351:
sub $3, $31, $3
add $2, $3, $4
sub $4, $31, $4
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $26, $27, label1
nop
jump1:
ori $31, $31, 12320
jr $31
nop
jump2:
ori $31, $31, 12328
jr $31
lui $28, 0xfffa
label2:
beq $27, $28, label3
nop
jump3:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label4:
beq $26, $28, label5
nop
label6:
beq $31, $28, label7
nop
label8:
beq $28, $27, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
jump5:
lw $31, 0($0)
jr $31
add $31, $27, $26
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump8:
lw $31, 0($0)
jr $31
sub $31, $28, $28
label10:
beq $26, $26, label11
nop
jump9:
ori $31, $31, 12516
jr $31
nop
label12:
beq $27, $31, label13
nop
label14:
beq $28, $26, label15
nop
label16:
beq $26, $28, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
label18:
beq $13, $13, label19
nop
label20:
beq $31, $13, label21
nop
label22:
beq $13, $12, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $13, $12, label25
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $31, $13
label26:
beq $14, $13, label27
nop
jump14:
ori $31, $31, 12732
jr $31
lw $14, 6020($13)
jump15:
ori $31, $31, 12752
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label28:
beq $12, $13, label29
nop
jump17:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
jump18:
lw $31, 0($0)
jr $31
add $12, $13, $12
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $28, $31, label31
nop
label32:
beq $29, $28, label33
nop
jump21:
lw $31, 0($0)
jr $31
sub $29, $28, $28
label34:
beq $28, $27, label35
nop
jump22:
lw $31, 0($0)
jr $31
add $27, $29, $27
label36:
beq $28, $27, label37
nop
jump23:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $28, label39
nop
jump25:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $31, $29, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $29
label40:
beq $27, $28, label41
nop
label42:
beq $29, $31, label43
nop
label44:
beq $31, $15, label45
nop
label46:
beq $14, $14, label47
lui $15, 0xfffe
label48:
beq $13, $13, label49
sub $14, $13, $13
label50:
beq $13, $15, label51
nop
jump29:
ori $31, $31, 13156
jr $31
add $15, $31, $13
label52:
beq $14, $13, label53
nop
jump30:
ori $31, $31, 13200
jr $31
nop
label54:
beq $13, $13, label55
sub $31, $13, $13
jump31:
ori $31, $31, 13236
jr $31
ori $14, $13, 0xfffe
label56:
beq $31, $13, label57
nop
label58:
beq $14, $14, label59
nop
label60:
beq $13, $13, label61
nop
jump32:
ori $31, $31, 13276
jr $31
add $31, $31, $13
label62:
beq $15, $13, label63
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump36:
ori $31, $31, 13356
jr $31
sub $14, $14, $13
label64:
beq $31, $2, label65
nop
label66:
beq $2, $2, label67
nop
label68:
beq $2, $2, label69
nop
label70:
beq $31, $2, label71
nop
label72:
beq $2, $2, label73
nop
label74:
beq $3, $2, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump38:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump39:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label76:
beq $31, $2, label77
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label78:
beq $3, $3, label79
lui $31, 0xfffe
label80:
beq $3, $2, label81
nop
label82:
beq $31, $3, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label84:
beq $2, $2, label85
nop
label86:
beq $31, $31, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label88:
beq $31, $3, label89
nop
label90:
beq $5, $6, label91
nop
label92:
beq $31, $5, label93
nop
label94:
beq $31, $31, label95
sub $6, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $4, $6, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $6, $31, label99
nop
jump46:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $4, label101
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $6, $4, $5
label102:
beq $4, $5, label103
nop
label104:
beq $5, $4, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label106:
beq $4, $5, label107
nop
label108:
beq $14, $16, label109
nop
label110:
beq $31, $14, label111
nop
label112:
beq $31, $16, label113
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label114:
beq $31, $15, label115
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label116:
beq $31, $14, label117
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
jump60:
ori $31, $31, 14084
jr $31
lui $15, 0xfffa
label118:
beq $14, $16, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
jump62:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label120:
beq $31, $14, label121
ori $15, $31, 0xfffb
jump63:
ori $31, $31, 14188
jr $31
nop
label122:
beq $31, $16, label123
nop
label124:
beq $15, $17, label125
nop
jump64:
ori $31, $31, 14212
jr $31
nop
label126:
beq $31, $15, label127
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label128:
beq $17, $15, label129
nop
label130:
beq $16, $17, label131
nop
label132:
beq $15, $31, label133
nop
label134:
beq $17, $31, label135
nop
jump66:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label136:
beq $17, $15, label137
nop
jump69:
ori $31, $31, 14420
jr $31
lui $16, 0xfffe
label138:
beq $31, $17, label139
nop
jump70:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label140:
beq $13, $13, label141
nop
jump71:
lw $31, 0($0)
jr $31
lw $12, -27788($14)
label142:
beq $13, $12, label143
nop
label144:
beq $31, $14, label145
nop
jump72:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump73:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label146:
beq $14, $31, label147
nop
label148:
beq $31, $14, label149
nop
label150:
beq $14, $14, label151
ori $13, $14, 0xfffe
label152:
beq $12, $13, label153
nop
label154:
beq $14, $14, label155
lui $31, 0xfffb
jump74:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label156:
beq $31, $12, label157
nop
jump75:
ori $31, $31, 14680
jr $31
nop
label158:
beq $31, $31, label159
add $12, $31, $31
jump76:
lw $31, 0($0)
jr $31
add $31, $12, $12
label160:
beq $31, $19, label161
nop
label162:
beq $20, $31, label163
nop
jump77:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $31, label165
lui $18, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
label166:
beq $19, $18, label167
nop
label168:
beq $31, $19, label169
nop
label170:
beq $19, $18, label171
nop
label172:
beq $19, $20, label173
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $18, $20
jump80:
lw $31, 0($0)
jr $31
nop
label174:
beq $19, $31, label175
nop
label176:
beq $18, $31, label177
nop
label178:
beq $31, $16, label179
nop
jump81:
ori $31, $31, 15000
jr $31
nop
label180:
beq $31, $17, label181
add $18, $31, $17
label182:
beq $31, $18, label183
nop
jump82:
ori $31, $31, 15124
jr $31
add $16, $16, $17
jump83:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
label184:
beq $17, $17, label185
ori $16, $17, 0xffff
jump84:
ori $31, $31, 15156
jr $31
ori $18, $31, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
label186:
beq $18, $31, label187
nop
label188:
beq $17, $18, label189
nop
jump86:
lw $31, 0($0)
jr $31
add $17, $16, $16
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
jump88:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label190:
beq $14, $31, label191
nop
label192:
beq $13, $14, label193
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $14
jump90:
lw $31, 0($0)
jr $31
nop
label194:
beq $14, $13, label195
nop
label196:
beq $15, $31, label197
nop
label198:
beq $15, $15, label199
lui $13, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label200:
beq $13, $31, label201
nop
jump92:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump93:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
jump94:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $31, label203
nop
label204:
beq $15, $14, label205
nop
jump95:
lw $31, 0($0)
jr $31
add $14, $31, $13
label206:
beq $2, $31, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6544($2)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, -10456($3)
label208:
beq $3, $31, label209
nop
jump99:
ori $31, $31, 15560
jr $31
nop
label210:
beq $31, $2, label211
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label212:
beq $3, $2, label213
nop
jump101:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label214:
beq $2, $31, label215
nop
jump102:
ori $31, $31, 15648
jr $31
sub $3, $2, $2
label216:
beq $2, $3, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label218:
beq $3, $2, label219
ori $31, $3, 0xffff
label220:
beq $2, $31, label221
nop
label222:
beq $3, $2, label223
nop
jump104:
ori $31, $31, 15732
jr $31
sub $31, $31, $3
jump105:
ori $31, $31, 15744
jr $31
sub $2, $31, $31
label224:
beq $2, $31, label225
add $3, $2, $31
label226:
beq $31, $10, label227
nop
label228:
beq $31, $11, label229
nop
jump106:
ori $31, $31, 15796
jr $31
ori $31, $11, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label230:
beq $11, $31, label231
nop
label232:
beq $31, $11, label233
nop
jump109:
lw $31, 0($0)
jr $31
add $12, $11, $12
label234:
beq $12, $11, label235
nop
jump110:
ori $31, $31, 15896
jr $31
sub $12, $12, $12
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label236:
beq $31, $10, label237
nop
label238:
beq $31, $11, label239
nop
jump112:
ori $31, $31, 15952
jr $31
sw $11, 7824($12)
label240:
beq $10, $11, label241
nop
jump113:
ori $31, $31, 15984
jr $31
lw $31, 10912($12)
label242:
beq $31, $31, label243
nop
jump114:
ori $31, $31, 16004
jr $31
lui $10, 0xfffe
label244:
beq $31, $12, label245
nop
label246:
beq $11, $12, label247
nop
jump115:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
jump117:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump118:
ori $31, $31, 16096
jr $31
sub $14, $14, $13
label248:
beq $31, $31, label249
nop
jump119:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label250:
beq $13, $13, label251
nop
label252:
beq $31, $12, label253
nop
label254:
beq $14, $13, label255
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16216
jr $31
ori $12, $31, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16272
jr $31
nop
label256:
beq $13, $12, label257
nop
jump126:
ori $31, $31, 16324
jr $31
sub $27, $26, $25
label258:
beq $27, $31, label259
nop
label260:
beq $27, $31, label261
nop
label262:
beq $31, $27, label263
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16428
jr $31
add $26, $31, $26
label264:
beq $27, $31, label265
nop
jump129:
lw $31, 0($0)
jr $31
add $26, $25, $27
jump130:
lw $31, 0($0)
jr $31
sw $31, 3268($25)
label266:
beq $27, $31, label267
nop
jump131:
ori $31, $31, 16500
jr $31
sub $26, $27, $26
label268:
beq $27, $27, label269
nop
jump132:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label270:
beq $25, $31, label271
nop
label272:
beq $26, $27, label273
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label274:
beq $4, $4, label275
sub $31, $4, $4
label276:
beq $31, $2, label277
nop
label278:
beq $3, $3, label279
nop
jump134:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 3160($2)
jump136:
ori $31, $31, 16652
jr $31
lw $4, 2312($2)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $4, $4, label281
ori $2, $4, 0xfffd
jump138:
lw $31, 0($0)
jr $31
sub $4, $4, $3
label282:
beq $3, $31, label283
nop
label284:
beq $2, $31, label285
nop
jump139:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label286:
beq $31, $31, label287
sub $3, $31, $31
label288:
beq $31, $2, label289
nop
label290:
beq $2, $31, label291
nop
label292:
beq $4, $2, label293
nop
jump140:
lw $31, 0($0)
jr $31
sub $4, $3, $4
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $4
jump143:
ori $31, $31, 16868
jr $31
nop
label294:
beq $6, $6, label295
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label296:
beq $4, $5, label297
nop
label298:
beq $5, $6, label299
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16968
jr $31
sub $5, $4, $6
label300:
beq $6, $6, label301
add $4, $6, $6
jump148:
ori $31, $31, 17004
jr $31
add $4, $6, $6
label302:
beq $6, $6, label303
nop
label304:
beq $4, $5, label305
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $31, label307
nop
label308:
beq $4, $5, label309
nop
label310:
beq $5, $5, label311
add $31, $5, $5
label312:
beq $5, $31, label313
nop
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label314:
beq $4, $6, label315
nop
jump151:
ori $31, $31, 17120
jr $31
add $5, $6, $6
label316:
beq $25, $25, label317
sub $27, $25, $25
jump152:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump153:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump154:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump155:
lw $31, 0($0)
jr $31
add $26, $25, $26
label318:
beq $31, $26, label319
nop
jump156:
ori $31, $31, 17208
jr $31
add $31, $27, $26
jump157:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump160:
ori $31, $31, 17272
jr $31
nop
label320:
beq $31, $27, label321
nop
label322:
beq $25, $25, label323
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
jump162:
ori $31, $31, 17336
jr $31
nop
label324:
beq $27, $31, label325
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $25
label326:
beq $25, $27, label327
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label328:
beq $2, $3, label329
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump167:
ori $31, $31, 17432
jr $31
add $2, $31, $2
label330:
beq $4, $2, label331
nop
label332:
beq $4, $2, label333
nop
label334:
beq $2, $31, label335
nop
label336:
beq $2, $31, label337
nop
label338:
beq $31, $31, label339
lui $4, 0xfffb
label340:
beq $31, $31, label341
nop
label342:
beq $4, $31, label343
nop
jump168:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump169:
lw $31, 0($0)
jr $31
nop
label344:
beq $3, $4, label345
nop
jump170:
ori $31, $31, 17588
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label346:
beq $31, $4, label347
nop
jump172:
lw $31, 0($0)
jr $31
sw $31, 7744($4)
label348:
beq $2, $31, label349
nop
label350:
beq $4, $4, label351
sub $31, $4, $4
end:
