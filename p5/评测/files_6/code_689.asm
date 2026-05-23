lui $0, 0x1f9e
ori $0, $0, 0x9c1a
lui $1, 0x91fb
ori $1, $1, 0x5a19
lui $2, 0x35cc
ori $2, $2, 0x2bcc
lui $3, 0x2cfb
ori $3, $3, 0xea8a
lui $4, 0x2019
ori $4, $4, 0x3e06
lui $5, 0x9986
ori $5, $5, 0x176c
lui $6, 0xac85
ori $6, $6, 0xc166
lui $7, 0x368d
ori $7, $7, 0x394f
lui $8, 0x338
ori $8, $8, 0xe27e
lui $9, 0xcdbb
ori $9, $9, 0x261
lui $10, 0xfcc9
ori $10, $10, 0xced
lui $11, 0x9fbb
ori $11, $11, 0x4a5
lui $12, 0x25a6
ori $12, $12, 0x7d2d
lui $13, 0xa27
ori $13, $13, 0xd898
lui $14, 0x82f5
ori $14, $14, 0x9a51
lui $15, 0x9fe4
ori $15, $15, 0xc7ca
lui $16, 0xda63
ori $16, $16, 0xef65
lui $17, 0x9028
ori $17, $17, 0x6b
lui $18, 0x3533
ori $18, $18, 0x19e0
lui $19, 0xd80f
ori $19, $19, 0x99a7
lui $20, 0x8cc3
ori $20, $20, 0x8d3c
lui $21, 0x7be6
ori $21, $21, 0xc64e
lui $22, 0xc1b1
ori $22, $22, 0xb97d
lui $23, 0x7fad
ori $23, $23, 0x91e8
lui $24, 0x2987
ori $24, $24, 0x69a3
lui $25, 0x2c97
ori $25, $25, 0xcb46
lui $26, 0x27db
ori $26, $26, 0x5de2
lui $27, 0xbd6a
ori $27, $27, 0x2b1b
lui $28, 0x625f
ori $28, $28, 0x779b
lui $29, 0x79b3
ori $29, $29, 0xc9e8
lui $30, 0x7e4
ori $30, $30, 0x3168
lui $31, 0x8921
ori $31, $31, 0xabe9
ori $31, $5, 0xfffb
ori $5, $5, 0xffff
add $31, $7, $5
beq $6, $7, label0
nop
label1:
nop
beq $31, $6, label2
nop
label3:
nop
sub $7, $7, $7
lui $6, 0xfffd
sub $31, $5, $6
lui $7, 0xfffb
beq $31, $7, label4
nop
label5:
lui $31, 0xffff
ori $6, $7, 0xfffc
sub $6, $5, $7
sub $7, $5, $7
jal jump0
lui $31, 0
beq $6, $31, label6
nop
label7:
lui $31, 0xfffe
lui $5, 0xfffd
ori $6, $5, 0xffff
nop
lui $7, 0xfffb
sub $5, $31, $6
nop
beq $5, $5, label8
nop
label9:
ori $31, $31, 0xfffb
nop
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
lui $6, 0xfffc
sub $5, $5, $31
sub $5, $6, $5
add $6, $5, $31
jal jump3
sw $31, 0($0)
sub $6, $7, $7
add $6, $6, $31
sub $31, $7, $31
nop
ori $7, $7, 0xfffc
lui $7, 0xfffd
nop
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
ori $6, $6, 0xfffe
sub $6, $31, $5
beq $5, $5, label10
lui $6, 0xfffc
label11:
beq $7, $31, label12
nop
label13:
nop
beq $6, $7, label14
sw $7, 10724($6)
label15:
jal jump6
lui $31, 0
nop
ori $31, $6, 0xfffc
beq $31, $6, label16
nop
label17:
beq $4, $4, label18
add $5, $4, $4
label19:
ori $4, $4, 0xfffc
jal jump7
sw $31, 0($0)
sub $4, $31, $5
add $31, $31, $31
add $4, $5, $6
beq $4, $31, label20
nop
label21:
nop
add $6, $5, $6
ori $6, $6, 0xfffe
jal jump8
sw $31, 0($0)
beq $6, $5, label22
ori $4, $6, 0xfffa
label23:
beq $6, $5, label24
sub $4, $6, $5
label25:
ori $5, $6, 0xfffe
sub $31, $5, $5
nop
sub $4, $31, $5
jal jump9
lui $31, 0
lui $6, 0xfffc
add $6, $31, $4
jal jump10
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $31, $5, $31
beq $6, $31, label26
nop
label27:
sub $31, $31, $31
add $6, $5, $6
beq $4, $6, label28
nop
label29:
lui $4, 0xfffc
add $5, $5, $31
lui $4, 0xfffc
beq $5, $6, label30
nop
label31:
ori $31, $6, 0xfffb
ori $5, $5, 0xfffc
add $31, $6, $5
nop
beq $31, $4, label32
nop
label33:
nop
ori $5, $4, 0xffff
jal jump11
sw $31, 0($0)
add $4, $31, $4
lui $4, 0xfffc
nop
add $5, $4, $6
lui $5, 0xfffa
sub $6, $5, $4
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
beq $31, $27, label34
nop
label35:
jal jump14
sw $31, 0($0)
add $26, $27, $27
sub $31, $25, $25
beq $26, $25, label36
nop
label37:
add $25, $25, $27
lui $26, 0xfffa
add $31, $26, $26
lui $25, 0xfffe
sub $27, $25, $27
nop
nop
ori $27, $26, 0xfffd
sub $27, $31, $25
jal jump15
lui $1, 0xffff
ori $27, $31, 0xfffc
ori $27, $25, 0xfffa
ori $25, $27, 0xfffb
sub $25, $27, $27
ori $31, $31, 0xfffe
lui $25, 0xffff
sub $27, $25, $26
jal jump16
sw $31, 0($0)
lui $25, 0xfffa
nop
beq $26, $31, label38
nop
label39:
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $31, $27, $25
lui $26, 0xfffc
beq $31, $27, label40
nop
label41:
ori $27, $31, 0xffff
jal jump19
lui $1, 0xffff
nop
add $27, $27, $31
add $31, $31, $26
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
add $31, $26, $25
beq $25, $27, label42
nop
label43:
nop
ori $31, $31, 0xfffc
nop
lui $25, 0xfffb
sub $25, $27, $25
add $26, $27, $27
jal jump22
lui $31, 0
ori $25, $31, 0xfffa
jal jump23
lui $31, 0
beq $2, $2, label44
ori $31, $2, 0xfffd
label45:
ori $0, $0, 0xfffb
ori $31, $2, 0xfffa
jal jump24
lui $31, 0
add $31, $0, $2
sub $0, $0, $31
nop
ori $2, $0, 0xfffa
jal jump25
lui $1, 0xffff
add $31, $2, $2
sub $31, $0, $2
lui $2, 0xfffe
ori $0, $2, 0xfffe
add $2, $2, $2
sub $2, $0, $2
jal jump26
lui $1, 0xffff
add $2, $0, $2
sub $2, $2, $0
lui $0, 0xfffe
nop
beq $0, $0, label46
nop
label47:
nop
nop
ori $0, $2, 0xfffe
lui $31, 0xfffa
beq $0, $2, label48
nop
label49:
nop
sub $2, $2, $2
beq $2, $2, label50
add $0, $2, $2
label51:
ori $31, $2, 0xfffa
ori $2, $31, 0xfffb
ori $2, $0, 0xfffc
beq $2, $2, label52
nop
label53:
add $2, $2, $0
ori $2, $31, 0xfffe
lui $2, 0xfffc
sub $31, $0, $31
lui $0, 0xfffd
add $2, $2, $31
jal jump27
lui $31, 0
ori $0, $2, 0xfffb
beq $2, $31, label54
nop
label55:
jal jump28
sw $31, 0($0)
nop
sub $0, $2, $2
ori $2, $0, 0xffff
nop
sub $31, $0, $2
add $2, $0, $2
sub $31, $31, $4
ori $6, $6, 0xfffd
beq $31, $31, label56
add $4, $31, $31
label57:
nop
nop
nop
ori $4, $6, 0xffff
lui $4, 0xfffe
nop
jal jump29
lui $31, 0
sub $6, $5, $6
beq $31, $5, label58
nop
label59:
jal jump30
lui $1, 0xffff
lui $4, 0xfffa
sub $6, $31, $31
lui $6, 0xfffd
ori $31, $5, 0xfffa
nop
lui $6, 0xffff
ori $4, $6, 0xfffd
ori $6, $31, 0xfffd
jal jump31
lui $1, 0xffff
beq $31, $5, label60
nop
label61:
sub $6, $31, $5
ori $6, $4, 0xfffa
lui $4, 0xfffe
jal jump32
sw $31, 0($0)
nop
beq $31, $31, label62
add $6, $31, $31
label63:
nop
sub $6, $31, $4
lui $5, 0xfffc
lui $4, 0xfffc
sub $5, $5, $4
sub $4, $6, $4
ori $6, $31, 0xffff
add $6, $5, $31
beq $4, $31, label64
nop
label65:
ori $4, $4, 0xfffc
nop
beq $6, $4, label66
nop
label67:
ori $4, $5, 0xfffd
ori $5, $31, 0xfffb
add $31, $31, $4
sub $4, $4, $6
nop
add $5, $5, $6
add $31, $6, $4
jal jump33
lui $31, 0
lui $5, 0xfffc
add $6, $31, $7
beq $6, $31, label68
nop
label69:
sub $5, $6, $7
lui $6, 0xfffe
nop
ori $7, $7, 0xfffc
lui $5, 0xfffe
beq $31, $7, label70
nop
label71:
ori $7, $5, 0xfffa
jal jump34
lui $1, 0xffff
add $5, $5, $7
ori $6, $31, 0xfffd
jal jump35
lui $1, 0xffff
sub $31, $7, $31
add $7, $6, $6
add $31, $6, $31
jal jump36
lui $31, 0
ori $7, $7, 0xfffa
nop
sub $7, $5, $7
beq $7, $31, label72
nop
label73:
beq $6, $7, label74
nop
label75:
lui $7, 0xfffc
lui $7, 0xfffc
jal jump37
lui $31, 0
ori $7, $7, 0xfffe
nop
nop
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
add $5, $7, $7
beq $6, $6, label76
nop
label77:
lui $31, 0xfffb
add $7, $5, $31
sub $31, $5, $6
jal jump40
lui $1, 0xffff
sub $7, $6, $6
lui $5, 0xfffe
nop
beq $31, $5, label78
nop
label79:
ori $31, $5, 0xfffc
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
nop
beq $6, $7, label80
nop
label81:
ori $7, $7, 0xfffe
jal jump43
sw $31, 0($0)
add $7, $7, $31
ori $6, $7, 0xfffc
nop
jal jump44
lui $31, 0
add $21, $22, $22
sub $22, $20, $22
ori $20, $20, 0xfffb
lui $21, 0xfffb
lui $31, 0xfffc
beq $20, $31, label82
nop
label83:
sub $21, $22, $31
ori $22, $31, 0xfffa
lui $21, 0xfffe
add $21, $22, $22
beq $21, $31, label84
nop
label85:
ori $21, $20, 0xfffa
ori $22, $21, 0xfffc
sub $20, $20, $20
lui $31, 0xfffd
beq $21, $31, label86
nop
label87:
add $21, $22, $22
beq $20, $31, label88
nop
label89:
sub $20, $31, $20
beq $21, $22, label90
nop
label91:
jal jump45
lui $1, 0xffff
nop
jal jump46
sw $31, 0($0)
ori $20, $21, 0xfffa
lui $31, 0xffff
lui $22, 0xfffb
lui $31, 0xfffb
beq $31, $20, label92
nop
label93:
sub $21, $22, $21
nop
nop
ori $21, $21, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
ori $22, $21, 0xfffc
nop
sub $22, $31, $31
lui $20, 0xfffc
add $21, $20, $31
ori $20, $20, 0xffff
sub $31, $20, $22
sub $21, $22, $20
lui $20, 0xffff
sub $22, $20, $21
lui $21, 0xfffe
nop
ori $31, $31, 0xfffc
nop
lui $22, 0xfffb
beq $2, $2, label94
nop
label95:
beq $0, $2, label96
nop
label97:
jal jump49
sw $31, 0($0)
beq $0, $2, label98
nop
label99:
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
beq $2, $31, label100
nop
label101:
lui $2, 0xffff
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
nop
jal jump54
sw $31, 0($0)
lui $2, 0xfffb
beq $31, $0, label102
nop
label103:
add $0, $2, $0
add $2, $31, $2
add $0, $2, $0
jal jump55
lui $1, 0xffff
sub $2, $2, $2
beq $2, $2, label104
lui $0, 0xfffd
label105:
add $31, $2, $31
add $31, $31, $2
jal jump56
lui $1, 0xffff
ori $31, $31, 0xfffd
add $2, $2, $31
beq $31, $2, label106
nop
label107:
lui $2, 0xffff
lui $0, 0xfffe
beq $2, $2, label108
nop
label109:
add $2, $31, $0
add $0, $2, $0
sub $2, $0, $0
beq $2, $2, label110
sw $2, 10552($2)
label111:
nop
lui $31, 0xfffb
nop
ori $0, $2, 0xfffe
jal jump57
lui $31, 0
sub $0, $2, $0
add $2, $2, $2
lui $0, 0xfffc
ori $2, $2, 0xfffe
jal jump58
lui $1, 0xffff
nop
add $0, $2, $2
jal jump59
sw $31, 0($0)
add $0, $2, $2
nop
add $2, $2, $31
ori $2, $0, 0xfffd
ori $9, $10, 0xffff
add $31, $11, $9
add $10, $9, $11
ori $31, $11, 0xfffc
add $11, $11, $31
beq $9, $31, label112
nop
label113:
ori $11, $10, 0xfffd
add $9, $11, $31
beq $11, $11, label114
nop
label115:
lui $11, 0xfffa
ori $31, $31, 0xfffc
sub $9, $10, $31
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
ori $9, $9, 0xfffe
sub $31, $11, $31
nop
nop
jal jump62
lui $31, 0
add $10, $11, $10
lui $31, 0xfffa
lui $9, 0xfffd
sub $10, $31, $9
beq $31, $31, label116
sub $9, $31, $31
label117:
add $11, $31, $11
nop
beq $31, $9, label118
nop
label119:
beq $10, $31, label120
nop
label121:
ori $10, $31, 0xfffb
lui $9, 0xfffc
lui $9, 0xfffa
add $9, $10, $11
jal jump63
lui $1, 0xffff
nop
lui $11, 0xfffe
sub $31, $11, $11
beq $9, $9, label122
sub $11, $9, $9
label123:
lui $31, 0xfffe
ori $10, $11, 0xfffc
beq $31, $10, label124
nop
label125:
beq $31, $11, label126
nop
label127:
nop
jal jump64
lui $31, 0
add $31, $11, $9
beq $9, $10, label128
nop
label129:
jal jump65
sw $31, 0($0)
ori $9, $10, 0xfffe
beq $11, $11, label130
lui $10, 0xfffe
label131:
beq $11, $10, label132
nop
label133:
lui $10, 0xffff
lui $10, 0xfffc
jal jump66
sw $31, 0($0)
sub $10, $10, $10
sub $11, $10, $12
jal jump67
lui $31, 0
ori $12, $12, 0xfffd
ori $11, $10, 0xffff
jal jump68
lui $31, 0
add $11, $31, $31
lui $12, 0xfffe
beq $11, $31, label134
sw $31, 10132($11)
label135:
ori $31, $12, 0xfffa
add $10, $10, $12
jal jump69
lui $1, 0xffff
add $31, $11, $31
add $31, $10, $12
nop
nop
jal jump70
lui $31, 0
ori $12, $12, 0xfffd
add $11, $11, $11
jal jump71
lui $1, 0xffff
nop
add $11, $10, $11
sub $12, $11, $10
nop
sub $31, $12, $12
add $12, $10, $12
jal jump72
sw $31, 0($0)
add $31, $11, $11
nop
sub $11, $11, $12
ori $12, $10, 0xfffc
sub $31, $11, $10
jal jump73
sw $31, 0($0)
sub $31, $12, $11
beq $31, $11, label136
nop
label137:
add $10, $12, $31
nop
lui $10, 0xfffd
lui $12, 0xfffa
ori $10, $31, 0xfffc
lui $12, 0xfffe
beq $12, $10, label138
nop
label139:
ori $12, $12, 0xfffc
ori $11, $31, 0xfffc
jal jump74
sw $31, 0($0)
sub $11, $12, $11
nop
jal jump75
lui $31, 0
beq $16, $31, label140
nop
label141:
sub $31, $17, $15
lui $16, 0xffff
ori $17, $15, 0xfffa
nop
beq $31, $17, label142
nop
label143:
sub $16, $15, $31
nop
beq $15, $17, label144
nop
label145:
jal jump76
sw $31, 0($0)
ori $15, $16, 0xfffa
add $31, $16, $16
add $16, $15, $15
jal jump77
lui $31, 0
sub $16, $31, $16
lui $16, 0xfffa
nop
lui $16, 0xffff
sub $31, $17, $16
jal jump78
sw $31, 0($0)
ori $17, $31, 0xfffe
lui $17, 0xfffe
nop
ori $31, $17, 0xfffd
nop
ori $15, $17, 0xffff
nop
jal jump79
sw $31, 0($0)
beq $15, $16, label146
nop
label147:
beq $16, $16, label148
sub $17, $16, $16
label149:
jal jump80
lui $31, 0
nop
ori $17, $17, 0xfffd
beq $17, $31, label150
nop
label151:
sub $17, $17, $15
lui $31, 0xffff
beq $16, $16, label152
nop
label153:
ori $17, $15, 0xfffa
jal jump81
lui $31, 0
ori $15, $15, 0xffff
jal jump82
lui $1, 0xffff
ori $16, $31, 0xfffe
lui $16, 0xfffc
beq $17, $15, label154
nop
label155:
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
beq $16, $31, label156
nop
label157:
add $16, $16, $17
add $31, $16, $17
nop
jal jump85
lui $1, 0xffff
sub $28, $29, $29
beq $31, $27, label158
nop
label159:
beq $27, $31, label160
nop
label161:
add $27, $31, $28
beq $31, $29, label162
nop
label163:
sub $28, $28, $28
add $27, $28, $27
jal jump86
sw $31, 0($0)
ori $28, $28, 0xffff
add $29, $29, $28
sub $31, $29, $28
jal jump87
lui $1, 0xffff
add $31, $31, $28
beq $29, $27, label164
nop
label165:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
add $28, $29, $29
nop
jal jump91
lui $1, 0xffff
ori $29, $28, 0xfffa
jal jump92
sw $31, 0($0)
beq $27, $27, label166
ori $29, $27, 0xfffa
label167:
ori $31, $31, 0xfffa
sub $27, $31, $27
sub $31, $29, $31
lui $28, 0xfffe
add $28, $29, $27
beq $27, $31, label168
nop
label169:
ori $29, $28, 0xfffe
add $27, $27, $27
ori $29, $28, 0xfffe
sub $28, $29, $27
lui $29, 0xfffe
add $28, $27, $31
beq $28, $27, label170
nop
label171:
beq $28, $27, label172
nop
label173:
beq $31, $31, label174
nop
label175:
jal jump93
lui $1, 0xffff
add $27, $27, $28
beq $28, $27, label176
nop
label177:
ori $29, $28, 0xfffe
ori $31, $28, 0xfffa
jal jump94
lui $31, 0
ori $27, $27, 0xfffb
ori $29, $27, 0xfffb
lui $27, 0xfffc
beq $31, $29, label178
nop
label179:
add $29, $28, $29
nop
sub $24, $22, $31
beq $22, $22, label180
nop
label181:
beq $24, $23, label182
nop
label183:
nop
add $24, $24, $31
jal jump95
sw $31, 0($0)
add $31, $23, $22
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
lui $23, 0xfffb
beq $24, $22, label184
nop
label185:
ori $23, $24, 0xfffe
jal jump98
sw $31, 0($0)
ori $24, $31, 0xfffa
beq $22, $23, label186
nop
label187:
lui $22, 0xfffa
lui $24, 0xffff
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
ori $24, $31, 0xfffd
sub $24, $31, $22
nop
beq $23, $31, label188
nop
label189:
ori $24, $31, 0xfffa
lui $31, 0xfffc
beq $23, $22, label190
nop
label191:
beq $22, $22, label192
sub $31, $22, $22
label193:
jal jump101
lui $1, 0xffff
add $24, $23, $22
lui $24, 0xffff
sub $31, $22, $23
nop
add $22, $31, $23
beq $23, $31, label194
nop
label195:
beq $22, $24, label196
nop
label197:
jal jump102
lui $31, 0
add $24, $23, $22
jal jump103
sw $31, 0($0)
beq $31, $22, label198
nop
label199:
add $24, $31, $31
sub $31, $23, $24
add $22, $22, $23
beq $22, $22, label200
nop
label201:
sub $22, $23, $22
nop
ori $24, $31, 0xfffa
beq $24, $31, label202
nop
label203:
ori $31, $22, 0xfffe
lui $19, 0xfffa
add $19, $21, $19
jal jump104
lui $31, 0
ori $19, $31, 0xfffd
lui $20, 0xfffc
nop
lui $31, 0xffff
add $31, $20, $19
add $21, $19, $31
beq $31, $31, label204
lui $20, 0xfffe
label205:
jal jump105
lui $1, 0xffff
nop
ori $20, $20, 0xfffe
nop
nop
sub $31, $31, $21
nop
beq $19, $19, label206
nop
label207:
ori $20, $21, 0xfffe
beq $21, $21, label208
lui $19, 0xfffb
label209:
nop
ori $19, $20, 0xfffd
sub $21, $19, $19
nop
lui $31, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $1, 0xffff
nop
sub $20, $20, $19
jal jump109
sw $31, 0($0)
lui $20, 0xfffc
add $19, $21, $21
ori $21, $20, 0xfffd
sub $19, $31, $20
nop
ori $20, $31, 0xfffc
beq $31, $19, label210
nop
label211:
jal jump110
lui $31, 0
beq $20, $21, label212
nop
label213:
nop
beq $31, $20, label214
nop
label215:
sub $20, $19, $20
sub $19, $31, $21
nop
jal jump111
lui $1, 0xffff
beq $20, $21, label216
nop
label217:
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
sub $2, $2, $31
add $2, $31, $31
sub $3, $31, $2
sub $2, $2, $31
beq $3, $2, label218
nop
label219:
beq $3, $3, label220
sub $31, $3, $3
label221:
nop
ori $3, $2, 0xffff
nop
nop
add $31, $3, $2
sub $2, $3, $3
jal jump114
lui $1, 0xffff
ori $2, $2, 0xfffe
beq $2, $2, label222
nop
label223:
jal jump115
lui $31, 0
sub $2, $3, $31
sub $2, $2, $3
lui $31, 0xfffb
beq $31, $3, label224
nop
label225:
ori $2, $2, 0xffff
ori $31, $31, 0xfffd
nop
add $31, $31, $3
add $31, $2, $2
add $3, $2, $3
beq $3, $3, label226
nop
label227:
add $2, $3, $2
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
sub $31, $3, $2
beq $3, $3, label228
lui $2, 0xfffd
label229:
beq $2, $3, label230
nop
label231:
add $31, $2, $2
lui $2, 0xfffa
sub $3, $31, $3
ori $2, $2, 0xfffa
jal jump119
lui $1, 0xffff
beq $3, $2, label232
nop
label233:
sub $2, $2, $2
nop
sub $3, $3, $2
add $2, $3, $3
sub $2, $31, $2
jal jump120
lui $1, 0xffff
nop
beq $2, $2, label234
ori $31, $2, 0xfffd
label235:
add $2, $2, $31
beq $2, $31, label236
nop
label237:
jal jump121
sw $31, 0($0)
beq $31, $10, label238
nop
label239:
lui $10, 0xffff
beq $11, $11, label240
ori $12, $11, 0xfffc
label241:
ori $31, $31, 0xfffd
jal jump122
lui $31, 0
sub $10, $12, $10
jal jump123
lui $1, 0xffff
beq $31, $12, label242
nop
label243:
sub $10, $10, $31
jal jump124
lui $1, 0xffff
sub $11, $12, $11
beq $10, $31, label244
nop
label245:
ori $11, $11, 0xfffe
ori $10, $31, 0xffff
lui $12, 0xfffd
beq $10, $10, label246
nop
label247:
jal jump125
lui $1, 0xffff
ori $11, $31, 0xfffb
lui $31, 0xfffd
ori $10, $31, 0xfffa
sub $12, $11, $11
nop
lui $10, 0xfffc
nop
jal jump126
lui $1, 0xffff
lui $11, 0xfffc
lui $11, 0xfffe
nop
nop
beq $10, $31, label248
nop
label249:
sub $31, $10, $10
nop
lui $31, 0xfffb
jal jump127
lui $1, 0xffff
sub $12, $12, $11
beq $31, $12, label250
nop
label251:
ori $12, $31, 0xfffd
nop
jal jump128
lui $31, 0
jal jump129
lui $31, 0
sub $11, $11, $12
sub $12, $31, $10
sub $10, $10, $11
beq $31, $12, label252
nop
label253:
ori $12, $31, 0xfffe
jal jump130
lui $31, 0
ori $10, $11, 0xfffe
jal jump131
lui $1, 0xffff
nop
jal jump132
lui $1, 0xffff
beq $14, $12, label254
nop
label255:
beq $14, $13, label256
nop
label257:
lui $31, 0xfffb
add $31, $14, $13
beq $31, $12, label258
nop
label259:
jal jump133
lui $1, 0xffff
beq $14, $13, label260
nop
label261:
add $12, $31, $14
ori $14, $13, 0xfffd
add $12, $13, $14
beq $12, $13, label262
nop
label263:
nop
ori $12, $14, 0xfffb
add $14, $31, $13
ori $12, $14, 0xfffc
add $13, $31, $13
jal jump134
sw $31, 0($0)
ori $31, $14, 0xfffc
lui $14, 0xfffa
ori $14, $12, 0xfffb
jal jump135
lui $31, 0
beq $31, $14, label264
nop
label265:
lui $31, 0xfffe
jal jump136
sw $31, 0($0)
sub $14, $14, $12
jal jump137
lui $1, 0xffff
sub $14, $13, $14
nop
jal jump138
sw $31, 0($0)
beq $31, $14, label266
nop
label267:
lui $31, 0xfffa
nop
lui $13, 0xffff
lui $13, 0xfffe
lui $31, 0xfffa
jal jump139
lui $31, 0
add $13, $31, $13
ori $31, $13, 0xfffa
nop
beq $31, $31, label268
nop
label269:
beq $12, $13, label270
nop
label271:
jal jump140
lui $1, 0xffff
nop
beq $13, $31, label272
nop
label273:
ori $12, $12, 0xfffe
sub $31, $13, $14
ori $14, $14, 0xfffb
add $12, $31, $31
jal jump141
lui $31, 0
nop
nop
add $17, $17, $17
sub $19, $18, $18
sub $19, $17, $17
nop
lui $18, 0xfffe
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
sub $19, $19, $18
sub $18, $17, $31
sub $18, $19, $17
ori $31, $17, 0xfffd
beq $19, $17, label274
nop
label275:
ori $18, $19, 0xfffe
sub $19, $17, $17
beq $17, $18, label276
nop
label277:
nop
sub $18, $17, $31
jal jump144
lui $31, 0
nop
sub $18, $31, $18
sub $17, $18, $18
sub $18, $17, $18
lui $18, 0xfffc
sub $19, $31, $18
add $19, $31, $17
add $19, $19, $31
add $31, $19, $17
jal jump145
sw $31, 0($0)
add $31, $17, $31
nop
beq $18, $19, label278
nop
label279:
jal jump146
lui $1, 0xffff
sub $31, $18, $17
add $18, $18, $17
sub $31, $31, $17
lui $17, 0xfffe
sub $19, $19, $17
add $18, $19, $31
lui $19, 0xfffc
add $31, $17, $17
sub $17, $18, $19
ori $31, $17, 0xfffb
jal jump147
lui $31, 0
ori $17, $18, 0xfffb
beq $19, $31, label280
nop
label281:
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
add $18, $31, $18
add $16, $16, $31
sub $16, $15, $14
nop
beq $31, $15, label282
nop
label283:
jal jump150
lui $1, 0xffff
sub $31, $16, $14
sub $16, $31, $15
lui $14, 0xfffe
sub $14, $15, $14
add $16, $16, $31
beq $14, $15, label284
nop
label285:
ori $14, $15, 0xfffd
nop
sub $14, $16, $31
lui $16, 0xffff
ori $15, $31, 0xffff
lui $14, 0xfffb
nop
nop
nop
jal jump151
lui $1, 0xffff
beq $16, $31, label286
nop
label287:
beq $31, $31, label288
sub $16, $31, $31
label289:
jal jump152
sw $31, 0($0)
lui $15, 0xfffb
ori $31, $31, 0xfffa
beq $15, $16, label290
nop
label291:
lui $14, 0xfffa
lui $16, 0xfffa
sub $15, $14, $16
jal jump153
lui $1, 0xffff
lui $16, 0xfffb
ori $16, $14, 0xfffa
jal jump154
sw $31, 0($0)
lui $31, 0xfffb
jal jump155
sw $31, 0($0)
add $16, $15, $16
lui $16, 0xfffd
ori $15, $31, 0xfffe
beq $16, $14, label292
nop
label293:
ori $14, $14, 0xfffc
nop
add $14, $31, $14
lui $16, 0xfffd
jal jump156
sw $31, 0($0)
beq $15, $15, label294
nop
label295:
beq $31, $31, label296
nop
label297:
ori $16, $16, 0xfffe
sub $14, $16, $15
lui $16, 0xfffd
lui $31, 0xfffa
add $19, $17, $19
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
sub $17, $31, $17
sub $31, $31, $31
add $17, $31, $17
lui $18, 0xfffe
ori $19, $19, 0xffff
nop
nop
beq $18, $17, label298
nop
label299:
nop
lui $17, 0xfffe
jal jump159
lui $31, 0
ori $19, $17, 0xfffd
lui $19, 0xfffd
jal jump160
lui $1, 0xffff
sub $17, $18, $18
add $31, $17, $19
jal jump161
sw $31, 0($0)
beq $19, $17, label300
nop
label301:
beq $31, $19, label302
nop
label303:
jal jump162
lui $1, 0xffff
lui $31, 0xfffc
add $17, $18, $31
add $17, $18, $17
ori $18, $31, 0xfffd
nop
sub $19, $31, $17
jal jump163
lui $31, 0
nop
ori $19, $19, 0xfffa
ori $17, $19, 0xfffe
ori $31, $17, 0xfffc
beq $18, $31, label304
nop
label305:
jal jump164
lui $31, 0
nop
jal jump165
lui $1, 0xffff
sub $31, $18, $18
lui $18, 0xfffb
add $18, $31, $17
ori $19, $18, 0xfffb
jal jump166
sw $31, 0($0)
ori $18, $17, 0xfffe
beq $17, $19, label306
nop
label307:
sub $17, $18, $17
add $18, $18, $18
beq $19, $17, label308
nop
label309:
beq $17, $19, label310
nop
label311:
beq $0, $0, end
nop
label0:
beq $6, $7, label1
nop
label2:
beq $31, $6, label3
nop
label4:
beq $31, $7, label5
nop
jump0:
ori $31, $31, 12368
jr $31
add $31, $7, $31
label6:
beq $6, $31, label7
nop
label8:
beq $5, $5, label9
nop
jump1:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
jump4:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump5:
lw $31, 0($0)
jr $31
lw $7, -17624($5)
label10:
beq $5, $5, label11
lw $6, -20440($5)
label12:
beq $7, $31, label13
nop
label14:
beq $6, $7, label15
sw $7, 2928($6)
jump6:
ori $31, $31, 12548
jr $31
add $5, $4, $6
label16:
beq $31, $6, label17
nop
label18:
beq $4, $4, label19
ori $5, $4, 0xfffa
jump7:
lw $31, 0($0)
jr $31
nop
label20:
beq $4, $31, label21
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label22:
beq $6, $5, label23
add $4, $6, $5
label24:
beq $6, $5, label25
sub $4, $6, $5
jump9:
ori $31, $31, 12664
jr $31
ori $4, $4, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label26:
beq $6, $31, label27
nop
label28:
beq $4, $6, label29
nop
label30:
beq $5, $6, label31
nop
label32:
beq $31, $4, label33
nop
jump11:
lw $31, 0($0)
jr $31
sub $4, $6, $5
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label34:
beq $31, $27, label35
nop
jump14:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label36:
beq $26, $25, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label38:
beq $26, $31, label39
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12960
jr $31
nop
label40:
beq $31, $27, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump20:
lw $31, 0($0)
jr $31
sw $27, -4023($27)
jump21:
ori $31, $31, 13016
jr $31
nop
label42:
beq $25, $27, label43
nop
jump22:
ori $31, $31, 13060
jr $31
nop
jump23:
ori $31, $31, 13072
jr $31
nop
label44:
beq $2, $2, label45
ori $31, $2, 0xfffd
jump24:
ori $31, $31, 13096
jr $31
ori $2, $2, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 6408($0)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9436($0)
label46:
beq $0, $0, label47
nop
label48:
beq $0, $2, label49
nop
label50:
beq $2, $2, label51
sub $0, $2, $2
label52:
beq $2, $2, label53
nop
jump27:
ori $31, $31, 13268
jr $31
lui $2, 0xfffa
label54:
beq $2, $31, label55
nop
jump28:
lw $31, 0($0)
jr $31
lw $2, 2136($0)
label56:
beq $31, $31, label57
nop
jump29:
ori $31, $31, 13360
jr $31
ori $6, $31, 0xffff
label58:
beq $31, $5, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label60:
beq $31, $5, label61
nop
jump32:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $31, label63
add $6, $31, $31
label64:
beq $4, $31, label65
nop
label66:
beq $6, $4, label67
nop
jump33:
ori $31, $31, 13552
jr $31
ori $31, $4, 0xfffa
label68:
beq $6, $31, label69
nop
label70:
beq $31, $7, label71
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
nop
jump36:
ori $31, $31, 13644
jr $31
lui $7, 0xfffe
label72:
beq $7, $31, label73
nop
label74:
beq $6, $7, label75
nop
jump37:
ori $31, $31, 13688
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label76:
beq $6, $6, label77
add $7, $6, $6
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $7
label78:
beq $31, $5, label79
nop
jump41:
lw $31, 0($0)
jr $31
add $7, $5, $5
jump42:
ori $31, $31, 13788
jr $31
add $5, $7, $31
label80:
beq $6, $7, label81
nop
jump43:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump44:
ori $31, $31, 13832
jr $31
ori $31, $22, 0xfffb
label82:
beq $20, $31, label83
nop
label84:
beq $21, $31, label85
nop
label86:
beq $21, $31, label87
nop
label88:
beq $20, $31, label89
nop
label90:
beq $21, $22, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump46:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $20, label93
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label94:
beq $2, $2, label95
nop
label96:
beq $0, $2, label97
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $2, $0
label98:
beq $0, $2, label99
nop
jump50:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
label100:
beq $2, $31, label101
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump53:
ori $31, $31, 14144
jr $31
ori $31, $31, 0xfffe
jump54:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label102:
beq $31, $0, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label104:
beq $2, $2, label105
sw $2, 3516($2)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 740($2)
label106:
beq $31, $2, label107
nop
label108:
beq $2, $2, label109
add $0, $2, $2
label110:
beq $2, $2, label111
nop
jump57:
ori $31, $31, 14292
jr $31
lw $31, 10204($2)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label112:
beq $9, $31, label113
nop
label114:
beq $11, $11, label115
add $9, $11, $11
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14444
jr $31
sub $9, $9, $31
label116:
beq $31, $31, label117
sub $9, $31, $31
label118:
beq $31, $9, label119
nop
label120:
beq $10, $31, label121
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $9, $9, label123
nop
label124:
beq $31, $10, label125
nop
label126:
beq $31, $11, label127
nop
jump64:
ori $31, $31, 14572
jr $31
nop
label128:
beq $9, $10, label129
nop
jump65:
lw $31, 0($0)
jr $31
nop
label130:
beq $11, $11, label131
lw $10, 3492($11)
label132:
beq $11, $10, label133
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump67:
ori $31, $31, 14644
jr $31
nop
jump68:
ori $31, $31, 14660
jr $31
add $31, $12, $10
label134:
beq $11, $31, label135
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump70:
ori $31, $31, 14716
jr $31
add $12, $12, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label136:
beq $31, $11, label137
nop
label138:
beq $12, $10, label139
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14868
jr $31
nop
label140:
beq $16, $31, label141
nop
label142:
beq $31, $17, label143
nop
label144:
beq $15, $17, label145
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump77:
ori $31, $31, 14944
jr $31
lui $31, 0xfffa
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump79:
lw $31, 0($0)
jr $31
sub $15, $16, $17
label146:
beq $15, $16, label147
nop
label148:
beq $16, $16, label149
sub $17, $16, $16
jump80:
ori $31, $31, 15032
jr $31
sub $16, $17, $16
label150:
beq $17, $31, label151
nop
label152:
beq $16, $16, label153
nop
jump81:
ori $31, $31, 15076
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $17, $15, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump84:
ori $31, $31, 15120
jr $31
nop
label156:
beq $16, $31, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
label158:
beq $31, $27, label159
nop
label160:
beq $27, $31, label161
nop
label162:
beq $31, $29, label163
nop
jump86:
lw $31, 0($0)
jr $31
sw $31, 3044($28)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $29, $27, label165
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, -9020($27)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, -3156($27)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffe
jump92:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label166:
beq $27, $27, label167
sub $29, $27, $27
label168:
beq $27, $31, label169
nop
label170:
beq $28, $27, label171
nop
label172:
beq $28, $27, label173
nop
label174:
beq $31, $31, label175
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
label176:
beq $28, $27, label177
nop
jump94:
ori $31, $31, 15400
jr $31
lui $28, 0xfffd
label178:
beq $31, $29, label179
nop
label180:
beq $22, $22, label181
nop
label182:
beq $24, $23, label183
nop
jump95:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump96:
ori $31, $31, 15476
jr $31
ori $31, $31, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
label184:
beq $24, $22, label185
nop
jump98:
lw $31, 0($0)
jr $31
nop
label186:
beq $22, $23, label187
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump100:
ori $31, $31, 15548
jr $31
lui $23, 0xfffb
label188:
beq $23, $31, label189
nop
label190:
beq $23, $22, label191
nop
label192:
beq $22, $22, label193
add $31, $22, $22
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $23, $31, label195
nop
label196:
beq $22, $24, label197
nop
jump102:
ori $31, $31, 15644
jr $31
ori $22, $23, 0xffff
jump103:
lw $31, 0($0)
jr $31
add $22, $23, $23
label198:
beq $31, $22, label199
nop
label200:
beq $22, $22, label201
lui $24, 0xfffb
label202:
beq $24, $31, label203
nop
jump104:
ori $31, $31, 15724
jr $31
sub $21, $21, $19
label204:
beq $31, $31, label205
sub $20, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label206:
beq $19, $19, label207
ori $20, $19, 0xfffe
label208:
beq $21, $21, label209
sub $19, $21, $21
jump106:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
jump107:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $19
jump109:
lw $31, 0($0)
jr $31
add $21, $31, $20
label210:
beq $31, $19, label211
nop
jump110:
ori $31, $31, 15912
jr $31
ori $31, $19, 0xfffa
label212:
beq $20, $21, label213
nop
label214:
beq $31, $20, label215
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label216:
beq $20, $21, label217
nop
jump112:
ori $31, $31, 15968
jr $31
ori $21, $21, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
label218:
beq $3, $2, label219
nop
label220:
beq $3, $3, label221
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 5316($2)
label222:
beq $2, $2, label223
lui $3, 0xfffb
jump115:
ori $31, $31, 16060
jr $31
sub $3, $2, $3
label224:
beq $31, $3, label225
nop
label226:
beq $3, $3, label227
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label228:
beq $3, $3, label229
sub $2, $3, $3
label230:
beq $2, $3, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label232:
beq $3, $2, label233
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $2, $2, label235
nop
label236:
beq $2, $31, label237
nop
jump121:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label238:
beq $31, $10, label239
nop
label240:
beq $11, $11, label241
sw $11, 9704($11)
jump122:
ori $31, $31, 16284
jr $31
add $10, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $12, label243
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label244:
beq $10, $31, label245
nop
label246:
beq $10, $10, label247
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label248:
beq $10, $31, label249
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $12, label251
nop
jump128:
ori $31, $31, 16464
jr $31
add $11, $12, $11
jump129:
ori $31, $31, 16472
jr $31
sub $12, $10, $10
label252:
beq $31, $12, label253
nop
jump130:
ori $31, $31, 16504
jr $31
sub $11, $10, $11
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label254:
beq $14, $12, label255
nop
label256:
beq $14, $13, label257
nop
label258:
beq $31, $12, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label260:
beq $14, $13, label261
nop
label262:
beq $12, $13, label263
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16644
jr $31
sub $12, $31, $13
label264:
beq $31, $14, label265
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump138:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $14, label267
nop
jump139:
ori $31, $31, 16728
jr $31
sub $12, $14, $14
label268:
beq $31, $31, label269
nop
label270:
beq $12, $13, label271
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label272:
beq $13, $31, label273
nop
jump141:
ori $31, $31, 16800
jr $31
lui $14, 0xffff
jump142:
ori $31, $31, 16836
jr $31
sub $18, $19, $31
jump143:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label274:
beq $19, $17, label275
nop
label276:
beq $17, $18, label277
nop
jump144:
ori $31, $31, 16900
jr $31
ori $31, $17, 0xfffd
jump145:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label278:
beq $18, $19, label279
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffd
jump147:
ori $31, $31, 17016
jr $31
nop
label280:
beq $19, $31, label281
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $15, label283
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
label284:
beq $14, $15, label285
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label286:
beq $16, $31, label287
nop
label288:
beq $31, $31, label289
lw $16, 11932($31)
jump152:
lw $31, 0($0)
jr $31
nop
label290:
beq $15, $16, label291
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump154:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump155:
lw $31, 0($0)
jr $31
nop
label292:
beq $16, $14, label293
nop
jump156:
lw $31, 0($0)
jr $31
add $31, $14, $16
label294:
beq $15, $15, label295
nop
label296:
beq $31, $31, label297
nop
jump157:
ori $31, $31, 17324
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
sub $18, $19, $31
label298:
beq $18, $17, label299
nop
jump159:
ori $31, $31, 17384
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
jump161:
lw $31, 0($0)
jr $31
nop
label300:
beq $19, $17, label301
nop
label302:
beq $31, $19, label303
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump163:
ori $31, $31, 17472
jr $31
lui $19, 0xfffa
label304:
beq $18, $31, label305
nop
jump164:
ori $31, $31, 17504
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump166:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label306:
beq $17, $19, label307
nop
label308:
beq $19, $17, label309
nop
label310:
beq $17, $19, label311
nop
end:
