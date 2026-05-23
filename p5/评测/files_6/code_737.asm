lui $0, 0xf4d9
ori $0, $0, 0x53fb
lui $1, 0x5c5a
ori $1, $1, 0xc25a
lui $2, 0xd16e
ori $2, $2, 0xdd56
lui $3, 0xee76
ori $3, $3, 0x8e6
lui $4, 0xe377
ori $4, $4, 0x29f9
lui $5, 0xb470
ori $5, $5, 0x10ba
lui $6, 0x7979
ori $6, $6, 0xa537
lui $7, 0x4e0b
ori $7, $7, 0x79a2
lui $8, 0x461f
ori $8, $8, 0x75e5
lui $9, 0xd1ca
ori $9, $9, 0x8db1
lui $10, 0xbe71
ori $10, $10, 0x6748
lui $11, 0xd304
ori $11, $11, 0xf715
lui $12, 0xff68
ori $12, $12, 0xaa60
lui $13, 0x1405
ori $13, $13, 0xb3d8
lui $14, 0x2ae8
ori $14, $14, 0xe00
lui $15, 0x57b0
ori $15, $15, 0x404e
lui $16, 0x86b7
ori $16, $16, 0x8468
lui $17, 0xb270
ori $17, $17, 0xfb55
lui $18, 0xa4a7
ori $18, $18, 0xb23b
lui $19, 0xa873
ori $19, $19, 0x5a11
lui $20, 0xe256
ori $20, $20, 0xff2c
lui $21, 0xd6d0
ori $21, $21, 0xa4dc
lui $22, 0x8d62
ori $22, $22, 0x5828
lui $23, 0x542
ori $23, $23, 0x6abe
lui $24, 0xb70d
ori $24, $24, 0xcc85
lui $25, 0x3ac9
ori $25, $25, 0x987c
lui $26, 0x1aee
ori $26, $26, 0xe75b
lui $27, 0x11a
ori $27, $27, 0x44c3
lui $28, 0xe8e6
ori $28, $28, 0x1d24
lui $29, 0xd2c6
ori $29, $29, 0x1ee3
lui $30, 0x9afc
ori $30, $30, 0x974d
lui $31, 0x8e11
ori $31, $31, 0x438d
jal jump0
lui $31, 0
ori $28, $27, 0xfffa
sub $28, $28, $26
nop
beq $28, $26, label0
nop
label1:
nop
jal jump1
lui $1, 0xffff
beq $27, $28, label2
nop
label3:
jal jump2
sw $31, 0($0)
nop
nop
add $28, $27, $31
nop
beq $31, $28, label4
nop
label5:
jal jump3
sw $31, 0($0)
lui $27, 0xfffb
jal jump4
sw $31, 0($0)
beq $28, $28, label6
add $27, $28, $28
label7:
lui $26, 0xffff
jal jump5
sw $31, 0($0)
nop
ori $26, $27, 0xffff
sub $28, $26, $26
add $26, $28, $26
add $27, $26, $31
beq $31, $31, label8
add $27, $31, $31
label9:
lui $26, 0xfffb
sub $31, $31, $27
add $27, $28, $27
beq $31, $28, label10
nop
label11:
beq $27, $31, label12
nop
label13:
add $27, $31, $28
ori $26, $26, 0xfffc
ori $31, $28, 0xfffc
jal jump6
lui $31, 0
lui $27, 0xfffc
beq $31, $26, label14
nop
label15:
nop
nop
sub $31, $27, $28
beq $31, $31, label16
sub $27, $31, $31
label17:
beq $28, $31, label18
nop
label19:
add $31, $27, $31
sub $28, $31, $28
beq $31, $26, label20
nop
label21:
ori $27, $26, 0xffff
add $28, $31, $28
beq $27, $26, label22
nop
label23:
ori $28, $28, 0xfffa
ori $28, $26, 0xfffc
jal jump7
lui $1, 0xffff
lui $0, 0xfffe
nop
add $0, $0, $31
lui $2, 0xfffe
beq $2, $2, label24
ori $31, $2, 0xfffe
label25:
beq $2, $2, label26
lui $31, 0xfffc
label27:
ori $31, $2, 0xfffd
add $2, $2, $31
add $31, $2, $0
sub $31, $2, $2
sub $2, $0, $31
lui $31, 0xffff
beq $2, $31, label28
nop
label29:
add $2, $2, $2
ori $0, $0, 0xfffc
add $31, $2, $2
add $2, $2, $0
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump11
lui $31, 0
sub $31, $31, $2
add $31, $0, $0
ori $2, $31, 0xfffe
jal jump12
lui $31, 0
lui $2, 0xfffb
lui $2, 0xffff
beq $0, $2, label30
nop
label31:
ori $2, $2, 0xfffa
add $31, $2, $2
sub $0, $31, $31
nop
jal jump13
sw $31, 0($0)
beq $31, $2, label32
nop
label33:
add $2, $31, $2
jal jump14
lui $1, 0xffff
lui $2, 0xfffe
add $2, $2, $2
nop
lui $0, 0xfffd
lui $2, 0xffff
nop
nop
sub $31, $2, $0
add $2, $2, $0
beq $2, $2, label34
nop
label35:
sub $31, $0, $2
beq $2, $2, label36
nop
label37:
ori $31, $17, 0xfffb
nop
nop
sub $15, $31, $31
beq $31, $15, label38
nop
label39:
ori $31, $17, 0xfffb
beq $16, $15, label40
nop
label41:
beq $17, $15, label42
nop
label43:
sub $17, $15, $16
add $16, $16, $31
nop
ori $31, $17, 0xffff
add $17, $15, $16
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
beq $17, $17, label44
nop
label45:
beq $15, $17, label46
nop
label47:
lui $16, 0xfffc
nop
add $15, $15, $16
jal jump17
lui $31, 0
lui $16, 0xfffe
lui $17, 0xffff
lui $31, 0xffff
nop
jal jump18
sw $31, 0($0)
beq $31, $16, label48
nop
label49:
add $16, $15, $16
ori $15, $16, 0xfffa
ori $15, $16, 0xfffd
lui $15, 0xfffc
ori $16, $17, 0xfffd
sub $31, $31, $15
ori $31, $17, 0xfffa
nop
lui $17, 0xfffa
jal jump19
lui $1, 0xffff
sub $31, $31, $17
jal jump20
sw $31, 0($0)
lui $31, 0xfffc
beq $15, $16, label50
nop
label51:
add $15, $17, $17
beq $15, $17, label52
nop
label53:
ori $16, $17, 0xfffb
lui $17, 0xfffc
add $17, $16, $15
beq $16, $31, label54
nop
label55:
nop
add $17, $15, $17
sub $31, $16, $15
beq $22, $31, label56
nop
label57:
add $22, $21, $20
sub $22, $21, $31
ori $22, $20, 0xfffa
jal jump21
lui $1, 0xffff
beq $21, $20, label58
nop
label59:
nop
nop
ori $22, $21, 0xfffe
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
lui $21, 0xffff
sub $20, $21, $20
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
lui $20, 0xfffb
ori $21, $20, 0xfffd
jal jump27
lui $1, 0xffff
sub $21, $22, $21
beq $21, $21, label60
ori $31, $21, 0xfffd
label61:
nop
beq $20, $21, label62
nop
label63:
add $20, $31, $31
sub $20, $20, $22
add $21, $31, $21
add $20, $21, $22
jal jump28
lui $1, 0xffff
ori $20, $21, 0xfffd
add $21, $22, $21
jal jump29
sw $31, 0($0)
nop
ori $20, $21, 0xffff
jal jump30
lui $1, 0xffff
beq $31, $31, label64
sub $21, $31, $31
label65:
lui $20, 0xfffd
jal jump31
lui $31, 0
add $31, $21, $21
jal jump32
sw $31, 0($0)
ori $31, $22, 0xfffd
ori $20, $22, 0xffff
lui $21, 0xfffc
beq $21, $21, label66
lui $22, 0xfffa
label67:
beq $31, $22, label68
nop
label69:
beq $20, $21, label70
nop
label71:
sub $31, $31, $31
beq $31, $22, label72
nop
label73:
sub $20, $20, $22
nop
beq $22, $31, label74
nop
label75:
beq $10, $10, label76
nop
label77:
beq $9, $10, label78
nop
label79:
jal jump33
lui $31, 0
sub $31, $31, $10
jal jump34
lui $31, 0
nop
add $31, $31, $31
beq $31, $9, label80
nop
label81:
lui $31, 0xfffe
sub $10, $31, $31
lui $11, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffd
nop
ori $11, $10, 0xffff
ori $10, $10, 0xfffe
jal jump35
sw $31, 0($0)
beq $31, $9, label82
nop
label83:
sub $9, $11, $11
add $9, $11, $11
nop
sub $9, $9, $9
jal jump36
lui $31, 0
sub $11, $31, $31
beq $31, $31, label84
lw $10, 504($31)
label85:
add $31, $11, $10
lui $10, 0xfffd
nop
beq $9, $9, label86
sw $9, 8024($9)
label87:
sub $11, $10, $11
beq $10, $31, label88
nop
label89:
lui $31, 0xfffc
add $10, $31, $10
beq $10, $11, label90
nop
label91:
sub $10, $11, $11
beq $9, $31, label92
nop
label93:
beq $31, $31, label94
nop
label95:
ori $10, $9, 0xfffb
nop
ori $11, $9, 0xfffd
beq $10, $31, label96
nop
label97:
jal jump37
sw $31, 0($0)
sub $10, $9, $10
ori $10, $11, 0xfffc
jal jump38
sw $31, 0($0)
add $31, $31, $11
add $9, $10, $9
beq $31, $9, label98
nop
label99:
sub $10, $10, $10
sub $9, $31, $11
beq $16, $15, label100
nop
label101:
add $31, $17, $15
add $15, $15, $16
add $15, $15, $31
nop
jal jump39
lui $1, 0xffff
beq $17, $16, label102
nop
label103:
ori $17, $16, 0xfffc
add $15, $17, $31
nop
beq $17, $17, label104
lui $31, 0xffff
label105:
add $15, $17, $17
add $17, $17, $17
beq $16, $17, label106
nop
label107:
jal jump40
lui $31, 0
sub $16, $15, $31
lui $16, 0xfffc
lui $15, 0xffff
sub $16, $16, $17
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $31, $15, label108
nop
label109:
ori $31, $31, 0xfffb
add $16, $15, $17
add $31, $16, $16
ori $31, $31, 0xfffb
ori $17, $17, 0xfffe
nop
nop
beq $16, $16, label110
add $31, $16, $16
label111:
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
lui $15, 0xfffb
jal jump45
sw $31, 0($0)
sub $17, $17, $17
sub $17, $15, $16
sub $17, $16, $17
jal jump46
lui $31, 0
jal jump47
lui $31, 0
ori $15, $31, 0xfffb
add $16, $17, $31
lui $17, 0xfffb
sub $31, $31, $15
add $17, $17, $31
nop
sub $15, $15, $15
nop
lui $17, 0xfffd
sub $17, $16, $16
jal jump48
lui $1, 0xffff
add $31, $17, $18
beq $17, $16, label112
nop
label113:
ori $18, $31, 0xfffd
add $16, $16, $31
jal jump49
lui $31, 0
ori $16, $16, 0xfffe
beq $17, $31, label114
sub $18, $17, $31
label115:
ori $17, $17, 0xfffe
add $17, $16, $31
add $18, $31, $18
sub $17, $17, $17
beq $16, $18, label116
nop
label117:
lui $18, 0xfffd
beq $18, $17, label118
nop
label119:
nop
lui $16, 0xffff
nop
lui $16, 0xfffe
lui $31, 0xfffa
sub $31, $17, $16
add $16, $18, $18
add $18, $16, $17
ori $17, $16, 0xfffe
lui $16, 0xfffc
add $18, $18, $31
add $31, $31, $17
sub $16, $31, $16
jal jump50
sw $31, 0($0)
add $31, $17, $31
sub $17, $18, $17
jal jump51
lui $1, 0xffff
ori $17, $17, 0xfffe
beq $31, $18, label120
nop
label121:
nop
sub $18, $17, $18
sub $16, $16, $31
ori $17, $16, 0xfffb
jal jump52
sw $31, 0($0)
sub $17, $16, $31
lui $16, 0xfffd
add $31, $16, $18
jal jump53
sw $31, 0($0)
beq $16, $16, label122
nop
label123:
add $16, $31, $31
jal jump54
lui $31, 0
ori $31, $16, 0xfffd
jal jump55
sw $31, 0($0)
ori $31, $18, 0xfffd
add $31, $31, $17
jal jump56
sw $31, 0($0)
nop
nop
nop
jal jump57
lui $31, 0
add $24, $31, $26
beq $25, $26, label124
nop
label125:
lui $24, 0xffff
beq $26, $24, label126
nop
label127:
beq $25, $31, label128
nop
label129:
add $25, $26, $31
nop
jal jump58
lui $31, 0
beq $24, $24, label130
nop
label131:
add $26, $31, $31
beq $25, $25, label132
nop
label133:
sub $31, $26, $24
beq $25, $25, label134
nop
label135:
add $25, $31, $24
lui $24, 0xfffd
ori $31, $26, 0xffff
sub $25, $24, $26
jal jump59
lui $31, 0
nop
jal jump60
lui $31, 0
sub $25, $26, $24
beq $24, $31, label136
nop
label137:
jal jump61
lui $31, 0
beq $31, $26, label138
nop
label139:
add $26, $24, $31
nop
jal jump62
sw $31, 0($0)
ori $26, $26, 0xfffb
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $31, 0
ori $31, $26, 0xfffc
jal jump66
sw $31, 0($0)
nop
jal jump67
sw $31, 0($0)
sub $31, $31, $31
lui $26, 0xffff
jal jump68
sw $31, 0($0)
lui $25, 0xfffb
sub $24, $31, $24
nop
beq $25, $25, label140
nop
label141:
beq $31, $25, label142
nop
label143:
lui $24, 0xfffd
add $31, $26, $31
sub $24, $26, $25
beq $31, $31, label144
add $13, $31, $31
label145:
ori $14, $12, 0xffff
sub $13, $31, $12
ori $14, $31, 0xfffa
nop
sub $14, $13, $14
add $31, $31, $14
add $13, $12, $12
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
ori $12, $31, 0xfffb
beq $12, $12, label146
nop
label147:
ori $13, $31, 0xfffe
nop
lui $31, 0xffff
jal jump71
sw $31, 0($0)
add $14, $31, $31
ori $13, $14, 0xfffa
sub $31, $31, $14
lui $14, 0xffff
jal jump72
lui $31, 0
ori $12, $31, 0xffff
jal jump73
lui $31, 0
beq $31, $13, label148
nop
label149:
lui $13, 0xfffc
nop
nop
lui $14, 0xfffe
beq $14, $13, label150
nop
label151:
lui $12, 0xfffa
beq $14, $31, label152
nop
label153:
sub $14, $13, $12
lui $31, 0xfffb
add $13, $31, $31
beq $14, $12, label154
nop
label155:
jal jump74
sw $31, 0($0)
add $13, $14, $13
add $13, $31, $13
beq $12, $14, label156
nop
label157:
lui $31, 0xfffc
beq $31, $14, label158
nop
label159:
add $13, $14, $31
ori $12, $14, 0xffff
nop
nop
nop
add $13, $13, $13
ori $14, $12, 0xfffc
nop
ori $14, $13, 0xfffa
nop
add $20, $31, $21
sub $31, $31, $20
lui $21, 0xfffc
beq $20, $20, label160
ori $22, $20, 0xfffd
label161:
sub $20, $21, $20
jal jump75
sw $31, 0($0)
ori $22, $31, 0xfffa
add $31, $21, $20
beq $22, $21, label162
nop
label163:
ori $21, $20, 0xfffe
sub $21, $31, $31
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
add $31, $20, $22
sub $31, $21, $20
jal jump78
sw $31, 0($0)
add $22, $21, $20
jal jump79
lui $31, 0
lui $20, 0xfffd
beq $31, $22, label164
nop
label165:
jal jump80
lui $1, 0xffff
nop
add $20, $21, $20
add $31, $21, $31
lui $20, 0xfffb
nop
lui $31, 0xfffc
add $20, $22, $20
nop
lui $22, 0xfffc
ori $22, $20, 0xffff
jal jump81
lui $31, 0
ori $20, $21, 0xfffe
nop
ori $21, $22, 0xfffa
add $21, $21, $20
ori $31, $31, 0xfffa
ori $22, $21, 0xfffd
add $31, $31, $20
jal jump82
sw $31, 0($0)
beq $22, $22, label166
sub $20, $22, $22
label167:
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
sub $22, $22, $20
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
nop
sub $20, $21, $21
add $26, $26, $25
ori $26, $27, 0xfffe
ori $27, $26, 0xffff
ori $25, $27, 0xfffe
add $26, $25, $26
lui $26, 0xfffc
sub $27, $25, $26
nop
lui $27, 0xfffd
lui $31, 0xffff
lui $25, 0xfffb
beq $25, $25, label168
nop
label169:
add $31, $31, $31
lui $26, 0xfffb
jal jump88
sw $31, 0($0)
beq $31, $31, label170
nop
label171:
beq $25, $26, label172
nop
label173:
ori $26, $27, 0xffff
add $27, $25, $27
add $31, $26, $26
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
nop
beq $27, $31, label174
nop
label175:
ori $31, $25, 0xfffa
beq $26, $26, label176
nop
label177:
beq $26, $31, label178
nop
label179:
add $25, $26, $26
beq $27, $27, label180
add $25, $27, $27
label181:
lui $25, 0xffff
lui $25, 0xfffb
sub $25, $31, $26
sub $26, $26, $31
jal jump91
sw $31, 0($0)
nop
lui $27, 0xfffc
sub $26, $25, $26
sub $26, $25, $27
sub $25, $25, $27
add $25, $25, $31
nop
lui $27, 0xfffd
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
nop
jal jump94
lui $31, 0
lui $31, 0xfffd
sub $27, $26, $27
beq $27, $27, label182
nop
label183:
nop
add $31, $16, $14
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
sub $31, $31, $31
beq $31, $14, label184
nop
label185:
lui $31, 0xfffd
jal jump97
sw $31, 0($0)
lui $31, 0xfffa
nop
beq $14, $15, label186
nop
label187:
add $15, $31, $14
beq $16, $15, label188
nop
label189:
sub $15, $16, $31
add $15, $16, $14
lui $15, 0xfffb
sub $16, $16, $16
jal jump98
sw $31, 0($0)
sub $15, $15, $15
jal jump99
lui $1, 0xffff
ori $14, $15, 0xfffd
ori $16, $16, 0xfffa
nop
ori $14, $14, 0xfffa
jal jump100
lui $1, 0xffff
ori $31, $31, 0xffff
beq $16, $31, label190
nop
label191:
add $31, $31, $16
beq $31, $15, label192
nop
label193:
sub $15, $14, $16
add $31, $31, $14
ori $16, $14, 0xfffa
nop
jal jump101
lui $31, 0
beq $16, $16, label194
lui $14, 0xfffc
label195:
nop
beq $15, $15, label196
nop
label197:
beq $14, $14, label198
add $31, $14, $14
label199:
jal jump102
sw $31, 0($0)
add $31, $14, $16
add $16, $31, $14
jal jump103
lui $31, 0
add $31, $14, $16
add $14, $31, $15
ori $14, $16, 0xfffb
ori $14, $15, 0xffff
jal jump104
lui $1, 0xffff
add $14, $16, $31
lui $31, 0xfffe
beq $14, $16, label200
nop
label201:
lui $14, 0xfffa
ori $12, $13, 0xfffc
beq $12, $13, label202
nop
label203:
ori $12, $31, 0xfffa
ori $31, $13, 0xfffc
add $13, $31, $12
lui $12, 0xfffd
beq $11, $12, label204
nop
label205:
jal jump105
lui $31, 0
ori $13, $31, 0xfffd
lui $12, 0xfffb
ori $13, $11, 0xfffa
sub $31, $11, $12
sub $12, $12, $12
sub $11, $11, $13
nop
add $31, $13, $13
add $13, $11, $31
beq $13, $31, label206
nop
label207:
jal jump106
lui $1, 0xffff
add $31, $31, $13
nop
nop
add $31, $13, $11
ori $31, $12, 0xfffc
add $31, $31, $31
ori $13, $13, 0xfffc
beq $12, $11, label208
nop
label209:
add $12, $31, $11
jal jump107
lui $31, 0
jal jump108
lui $31, 0
add $13, $11, $11
nop
lui $31, 0xfffd
sub $31, $13, $11
add $31, $12, $13
nop
beq $13, $31, label210
nop
label211:
beq $11, $12, label212
nop
label213:
ori $13, $13, 0xfffa
beq $31, $31, label214
add $12, $31, $31
label215:
ori $31, $12, 0xfffa
sub $12, $31, $12
sub $11, $31, $11
add $11, $31, $11
add $13, $12, $31
jal jump109
sw $31, 0($0)
nop
nop
jal jump110
lui $1, 0xffff
ori $12, $11, 0xfffc
nop
beq $7, $6, label216
nop
label217:
ori $6, $6, 0xfffe
sub $31, $31, $6
sub $31, $31, $8
lui $7, 0xfffc
beq $7, $31, label218
nop
label219:
beq $31, $8, label220
nop
label221:
sub $7, $8, $7
sub $6, $31, $8
lui $6, 0xfffb
nop
lui $31, 0xffff
ori $31, $6, 0xfffd
sub $6, $7, $7
nop
ori $8, $31, 0xffff
sub $6, $6, $7
add $7, $7, $6
ori $7, $7, 0xffff
jal jump111
lui $31, 0
nop
add $31, $7, $6
sub $8, $7, $8
beq $8, $8, label222
sub $31, $8, $8
label223:
jal jump112
sw $31, 0($0)
beq $31, $31, label224
lw $7, -9300($31)
label225:
ori $7, $6, 0xfffe
lui $7, 0xffff
lui $31, 0xfffb
sub $6, $6, $7
nop
add $7, $7, $31
lui $8, 0xffff
ori $7, $8, 0xfffd
beq $6, $7, label226
nop
label227:
add $7, $8, $8
ori $31, $6, 0xfffb
sub $6, $8, $31
ori $7, $8, 0xfffb
lui $8, 0xfffd
sub $31, $31, $31
lui $31, 0xfffa
nop
ori $8, $31, 0xfffd
lui $8, 0xfffc
sub $31, $8, $31
nop
jal jump113
lui $31, 0
beq $31, $31, label228
lw $6, 864($31)
label229:
nop
sub $11, $31, $11
ori $9, $10, 0xfffb
sub $11, $31, $10
sub $11, $31, $10
beq $11, $9, label230
nop
label231:
beq $11, $10, label232
nop
label233:
jal jump114
lui $31, 0
add $31, $31, $10
nop
jal jump115
sw $31, 0($0)
beq $31, $10, label234
nop
label235:
ori $9, $9, 0xfffc
beq $11, $11, label236
lui $10, 0xfffe
label237:
jal jump116
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
beq $9, $10, label238
nop
label239:
beq $31, $31, label240
nop
label241:
sub $31, $9, $31
lui $11, 0xfffb
nop
ori $31, $10, 0xfffe
nop
lui $11, 0xfffb
lui $31, 0xfffa
ori $9, $9, 0xfffb
ori $9, $11, 0xfffa
ori $11, $11, 0xfffe
add $11, $11, $10
lui $31, 0xfffa
ori $11, $11, 0xfffd
add $11, $9, $9
add $10, $11, $31
beq $9, $31, label242
nop
label243:
beq $11, $9, label244
nop
label245:
sub $10, $10, $31
add $11, $9, $9
beq $11, $9, label246
nop
label247:
ori $11, $31, 0xfffc
nop
beq $9, $9, label248
nop
label249:
add $31, $9, $11
beq $9, $31, label250
nop
label251:
ori $10, $31, 0xffff
ori $11, $11, 0xfffb
ori $31, $9, 0xfffa
lui $11, 0xfffe
beq $9, $9, label252
sub $10, $9, $9
label253:
jal jump117
lui $1, 0xffff
nop
beq $31, $23, label254
nop
label255:
add $23, $21, $23
sub $31, $22, $31
sub $23, $31, $21
beq $31, $22, label256
nop
label257:
add $31, $22, $21
nop
lui $31, 0xffff
beq $31, $22, label258
nop
label259:
add $31, $22, $21
sub $21, $22, $21
beq $31, $22, label260
nop
label261:
sub $23, $31, $31
add $21, $23, $31
nop
ori $31, $31, 0xfffb
ori $22, $31, 0xfffd
ori $21, $22, 0xfffc
lui $31, 0xfffa
nop
sub $22, $22, $21
sub $31, $31, $21
lui $21, 0xfffb
ori $31, $21, 0xffff
sub $22, $22, $31
beq $22, $23, label262
nop
label263:
jal jump118
lui $31, 0
sub $22, $31, $31
sub $31, $21, $31
lui $31, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
add $31, $21, $22
sub $23, $22, $21
lui $21, 0xfffd
ori $31, $21, 0xfffa
sub $31, $21, $23
beq $22, $21, label264
nop
label265:
ori $22, $21, 0xfffb
jal jump122
lui $31, 0
lui $22, 0xfffb
ori $21, $31, 0xfffb
lui $22, 0xfffd
sub $22, $31, $22
nop
ori $23, $31, 0xfffa
sub $31, $31, $22
add $9, $11, $9
add $9, $10, $10
ori $11, $10, 0xfffb
jal jump123
lui $31, 0
beq $10, $31, label266
nop
label267:
ori $31, $11, 0xffff
lui $9, 0xfffe
jal jump124
lui $31, 0
jal jump125
lui $31, 0
beq $11, $11, label268
nop
label269:
add $9, $9, $9
nop
lui $11, 0xfffe
jal jump126
sw $31, 0($0)
nop
nop
jal jump127
sw $31, 0($0)
nop
nop
nop
add $11, $9, $10
ori $10, $11, 0xfffa
lui $9, 0xfffd
sub $11, $10, $10
jal jump128
sw $31, 0($0)
sub $9, $9, $10
add $11, $31, $9
sub $31, $11, $9
ori $11, $10, 0xfffa
beq $11, $9, label270
nop
label271:
ori $9, $9, 0xfffb
add $11, $9, $11
beq $31, $9, label272
nop
label273:
beq $10, $10, label274
nop
label275:
add $31, $31, $11
beq $10, $31, label276
nop
label277:
lui $11, 0xfffd
ori $10, $10, 0xfffe
sub $11, $11, $10
jal jump129
lui $1, 0xffff
nop
beq $10, $11, label278
nop
label279:
jal jump130
lui $1, 0xffff
lui $9, 0xffff
add $11, $11, $9
add $9, $31, $9
ori $11, $9, 0xfffe
nop
nop
lui $31, 0xfffd
ori $8, $9, 0xfffa
nop
beq $8, $31, label280
nop
label281:
jal jump131
sw $31, 0($0)
add $7, $9, $9
jal jump132
sw $31, 0($0)
beq $31, $7, label282
nop
label283:
beq $8, $31, label284
nop
label285:
nop
add $7, $8, $31
sub $9, $31, $8
nop
jal jump133
sw $31, 0($0)
ori $7, $7, 0xfffb
beq $8, $31, label286
nop
label287:
ori $8, $8, 0xfffd
add $7, $8, $8
ori $8, $7, 0xfffd
sub $8, $8, $7
beq $7, $7, label288
nop
label289:
sub $8, $9, $9
nop
sub $31, $7, $31
beq $31, $31, label290
ori $8, $31, 0xfffa
label291:
add $31, $8, $31
sub $31, $7, $8
beq $8, $7, label292
nop
label293:
nop
beq $9, $7, label294
nop
label295:
beq $7, $9, label296
nop
label297:
sub $9, $9, $9
beq $9, $31, label298
nop
label299:
jal jump134
sw $31, 0($0)
beq $31, $7, label300
nop
label301:
sub $8, $9, $9
sub $7, $9, $31
sub $7, $9, $8
add $8, $8, $9
lui $7, 0xfffc
lui $9, 0xffff
ori $31, $7, 0xfffe
lui $8, 0xfffa
ori $8, $31, 0xfffb
nop
jal jump135
lui $31, 0
lui $8, 0xfffb
jal jump136
sw $31, 0($0)
add $31, $9, $9
beq $8, $8, label302
lui $9, 0xfffb
label303:
ori $7, $31, 0xffff
jal jump137
sw $31, 0($0)
ori $31, $2, 0xfffc
beq $2, $0, label304
nop
label305:
nop
lui $2, 0xfffe
lui $2, 0xfffb
ori $2, $2, 0xfffc
lui $2, 0xfffc
beq $2, $2, label306
nop
label307:
nop
jal jump138
lui $31, 0
beq $2, $0, label308
nop
label309:
add $0, $31, $31
lui $31, 0xfffd
lui $2, 0xfffb
beq $0, $2, label310
nop
label311:
ori $0, $0, 0xffff
jal jump139
sw $31, 0($0)
sub $31, $31, $31
beq $0, $0, label312
sw $0, 7484($0)
label313:
beq $31, $0, label314
nop
label315:
lui $2, 0xffff
add $0, $0, $0
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
nop
nop
beq $2, $0, label316
nop
label317:
beq $2, $2, label318
sub $0, $2, $2
label319:
nop
add $0, $2, $31
nop
beq $2, $0, label320
nop
label321:
add $2, $31, $2
beq $2, $2, label322
nop
label323:
lui $2, 0xfffd
sub $2, $0, $31
jal jump142
lui $1, 0xffff
beq $31, $2, label324
nop
label325:
beq $2, $2, label326
nop
label327:
jal jump143
lui $1, 0xffff
beq $31, $0, label328
nop
label329:
nop
jal jump144
sw $31, 0($0)
lui $31, 0xfffd
add $2, $0, $2
add $2, $2, $0
lui $31, 0xfffc
ori $2, $31, 0xfffd
ori $2, $0, 0xfffd
lui $7, 0xfffe
nop
ori $8, $31, 0xffff
nop
ori $6, $8, 0xfffe
sub $7, $7, $6
lui $31, 0xfffc
beq $7, $8, label330
nop
label331:
lui $6, 0xfffa
nop
lui $31, 0xfffb
ori $6, $31, 0xffff
lui $6, 0xfffb
ori $31, $31, 0xfffb
nop
sub $8, $31, $6
sub $7, $31, $6
lui $6, 0xfffd
ori $8, $6, 0xfffc
sub $6, $8, $7
sub $6, $6, $31
sub $8, $31, $7
add $8, $7, $31
ori $31, $8, 0xffff
lui $7, 0xfffd
beq $6, $7, label332
nop
label333:
jal jump145
sw $31, 0($0)
ori $31, $7, 0xffff
nop
jal jump146
lui $1, 0xffff
sub $8, $6, $7
beq $8, $7, label334
nop
label335:
ori $8, $7, 0xffff
sub $6, $6, $8
sub $31, $7, $6
nop
beq $7, $6, label336
nop
label337:
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
ori $6, $6, 0xfffb
nop
add $7, $7, $6
ori $7, $8, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffe
add $7, $8, $31
beq $8, $31, label338
nop
label339:
add $8, $8, $7
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $28, $26, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $27, $28, label3
nop
jump2:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
label4:
beq $31, $28, label5
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $28, $26
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $28, $28, label7
sub $27, $28, $28
jump5:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffe
label8:
beq $31, $31, label9
ori $27, $31, 0xfffb
label10:
beq $31, $28, label11
nop
label12:
beq $27, $31, label13
nop
jump6:
ori $31, $31, 12480
jr $31
add $28, $26, $31
label14:
beq $31, $26, label15
nop
label16:
beq $31, $31, label17
add $27, $31, $31
label18:
beq $28, $31, label19
nop
label20:
beq $31, $26, label21
nop
label22:
beq $27, $26, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
label24:
beq $2, $2, label25
add $31, $2, $2
label26:
beq $2, $2, label27
nop
label28:
beq $2, $31, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump9:
ori $31, $31, 12664
jr $31
ori $31, $2, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
jump11:
ori $31, $31, 12684
jr $31
add $2, $2, $31
jump12:
ori $31, $31, 12704
jr $31
ori $2, $31, 0xffff
label30:
beq $0, $2, label31
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label32:
beq $31, $2, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $2, $2, label35
lui $0, 0xfffc
label36:
beq $2, $2, label37
ori $0, $2, 0xfffa
label38:
beq $31, $15, label39
nop
label40:
beq $16, $15, label41
nop
label42:
beq $17, $15, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
label44:
beq $17, $17, label45
nop
label46:
beq $15, $17, label47
nop
jump17:
ori $31, $31, 12936
jr $31
sub $15, $31, $15
jump18:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $16, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $17
label50:
beq $15, $16, label51
nop
label52:
beq $15, $17, label53
nop
label54:
beq $16, $31, label55
nop
label56:
beq $22, $31, label57
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $21, $20, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
jump23:
ori $31, $31, 13144
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $21, $21, label61
add $31, $21, $21
label62:
beq $20, $21, label63
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump29:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label64:
beq $31, $31, label65
sub $21, $31, $31
jump31:
ori $31, $31, 13292
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label66:
beq $21, $21, label67
add $22, $21, $21
label68:
beq $31, $22, label69
nop
label70:
beq $20, $21, label71
nop
label72:
beq $31, $22, label73
nop
label74:
beq $22, $31, label75
nop
label76:
beq $10, $10, label77
nop
label78:
beq $9, $10, label79
nop
jump33:
ori $31, $31, 13392
jr $31
lui $31, 0xfffd
jump34:
ori $31, $31, 13404
jr $31
nop
label80:
beq $31, $9, label81
nop
jump35:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $9, label83
nop
jump36:
ori $31, $31, 13492
jr $31
sub $31, $31, $31
label84:
beq $31, $31, label85
lw $10, 8292($31)
label86:
beq $9, $9, label87
lui $11, 0xfffa
label88:
beq $10, $31, label89
nop
label90:
beq $10, $11, label91
nop
label92:
beq $9, $31, label93
nop
label94:
beq $31, $31, label95
lui $9, 0xfffb
label96:
beq $10, $31, label97
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump38:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $9, label99
nop
label100:
beq $16, $15, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $17, $16, label103
nop
label104:
beq $17, $17, label105
nop
label106:
beq $16, $17, label107
nop
jump40:
ori $31, $31, 13724
jr $31
sub $31, $17, $31
jump41:
ori $31, $31, 13748
jr $31
lui $16, 0xfffd
jump42:
ori $31, $31, 13756
jr $31
lui $16, 0xfffc
label108:
beq $31, $15, label109
nop
label110:
beq $16, $16, label111
lui $31, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13848
jr $31
add $31, $16, $15
jump47:
ori $31, $31, 13856
jr $31
ori $15, $31, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
label112:
beq $17, $16, label113
nop
jump49:
ori $31, $31, 13932
jr $31
nop
label114:
beq $17, $31, label115
sw $31, 1660($17)
label116:
beq $16, $18, label117
nop
label118:
beq $18, $17, label119
nop
jump50:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $18, label121
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label122:
beq $16, $16, label123
nop
jump54:
ori $31, $31, 14132
jr $31
sub $31, $31, $31
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump57:
ori $31, $31, 14180
jr $31
add $26, $25, $24
label124:
beq $25, $26, label125
nop
label126:
beq $26, $24, label127
nop
label128:
beq $25, $31, label129
nop
jump58:
ori $31, $31, 14228
jr $31
sub $31, $26, $24
label130:
beq $24, $24, label131
nop
label132:
beq $25, $25, label133
ori $26, $25, 0xfffb
label134:
beq $25, $25, label135
add $24, $25, $25
jump59:
ori $31, $31, 14284
jr $31
nop
jump60:
ori $31, $31, 14296
jr $31
nop
label136:
beq $24, $31, label137
nop
jump61:
ori $31, $31, 14316
jr $31
nop
label138:
beq $31, $26, label139
nop
jump62:
lw $31, 0($0)
jr $31
sub $26, $26, $25
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
jump64:
ori $31, $31, 14360
jr $31
nop
jump65:
ori $31, $31, 14368
jr $31
sub $31, $25, $25
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label140:
beq $25, $25, label141
nop
label142:
beq $31, $25, label143
nop
label144:
beq $31, $31, label145
add $13, $31, $31
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $12, $12, label147
nop
jump71:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump72:
ori $31, $31, 14556
jr $31
nop
jump73:
ori $31, $31, 14568
jr $31
add $13, $14, $12
label148:
beq $31, $13, label149
nop
label150:
beq $14, $13, label151
nop
label152:
beq $14, $31, label153
nop
label154:
beq $14, $12, label155
nop
jump74:
lw $31, 0($0)
jr $31
nop
label156:
beq $12, $14, label157
nop
label158:
beq $31, $14, label159
nop
label160:
beq $20, $20, label161
lui $22, 0xfffa
jump75:
lw $31, 0($0)
jr $31
add $22, $22, $21
label162:
beq $22, $21, label163
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump77:
ori $31, $31, 14780
jr $31
sub $31, $31, $20
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14808
jr $31
lui $21, 0xfffb
label164:
beq $31, $22, label165
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14876
jr $31
ori $31, $20, 0xfffb
jump82:
lw $31, 0($0)
jr $31
sub $22, $31, $20
label166:
beq $22, $22, label167
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump85:
ori $31, $31, 14944
jr $31
add $22, $21, $21
jump86:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump87:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label168:
beq $25, $25, label169
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
label170:
beq $31, $31, label171
sub $26, $31, $31
label172:
beq $25, $26, label173
nop
jump89:
ori $31, $31, 15076
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label174:
beq $27, $31, label175
nop
label176:
beq $26, $26, label177
nop
label178:
beq $26, $31, label179
nop
label180:
beq $27, $27, label181
sub $25, $27, $27
jump91:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffa
jump92:
ori $31, $31, 15192
jr $31
sub $31, $26, $31
jump93:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump94:
ori $31, $31, 15212
jr $31
nop
label182:
beq $27, $27, label183
nop
jump95:
ori $31, $31, 15244
jr $31
ori $15, $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
sub $14, $15, $16
label184:
beq $31, $14, label185
nop
jump97:
lw $31, 0($0)
jr $31
nop
label186:
beq $14, $15, label187
nop
label188:
beq $16, $15, label189
nop
jump98:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label190:
beq $16, $31, label191
nop
label192:
beq $31, $15, label193
nop
jump101:
ori $31, $31, 15412
jr $31
nop
label194:
beq $16, $16, label195
ori $14, $16, 0xfffa
label196:
beq $15, $15, label197
sub $16, $15, $15
label198:
beq $14, $14, label199
nop
jump102:
lw $31, 0($0)
jr $31
sw $14, 924($16)
jump103:
ori $31, $31, 15464
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
label200:
beq $14, $16, label201
nop
label202:
beq $12, $13, label203
nop
label204:
beq $11, $12, label205
nop
jump105:
ori $31, $31, 15552
jr $31
add $12, $13, $13
label206:
beq $13, $31, label207
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
label208:
beq $12, $11, label209
nop
jump107:
ori $31, $31, 15652
jr $31
sub $11, $31, $12
jump108:
ori $31, $31, 15660
jr $31
lui $31, 0xfffa
label210:
beq $13, $31, label211
nop
label212:
beq $11, $12, label213
nop
label214:
beq $31, $31, label215
add $12, $31, $31
jump109:
lw $31, 0($0)
jr $31
sub $11, $12, $12
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label216:
beq $7, $6, label217
nop
label218:
beq $7, $31, label219
nop
label220:
beq $31, $8, label221
nop
jump111:
ori $31, $31, 15860
jr $31
ori $7, $7, 0xfffc
label222:
beq $8, $8, label223
add $31, $8, $8
jump112:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $31, label225
sw $31, -15800($31)
label226:
beq $6, $7, label227
nop
jump113:
ori $31, $31, 15992
jr $31
sub $8, $31, $6
label228:
beq $31, $31, label229
lw $6, 10080($31)
label230:
beq $11, $9, label231
nop
label232:
beq $11, $10, label233
nop
jump114:
ori $31, $31, 16044
jr $31
lw $10, 4364($11)
jump115:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $10, label235
nop
label236:
beq $11, $11, label237
ori $10, $11, 0xfffd
jump116:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
label238:
beq $9, $10, label239
nop
label240:
beq $31, $31, label241
nop
label242:
beq $9, $31, label243
nop
label244:
beq $11, $9, label245
nop
label246:
beq $11, $9, label247
nop
label248:
beq $9, $9, label249
nop
label250:
beq $9, $31, label251
nop
label252:
beq $9, $9, label253
lui $10, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label254:
beq $31, $23, label255
nop
label256:
beq $31, $22, label257
nop
label258:
beq $31, $22, label259
nop
label260:
beq $31, $22, label261
nop
label262:
beq $22, $23, label263
nop
jump118:
ori $31, $31, 16400
jr $31
ori $21, $31, 0xfffc
jump119:
ori $31, $31, 16420
jr $31
nop
jump120:
ori $31, $31, 16428
jr $31
ori $23, $23, 0xffff
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $23
label264:
beq $22, $21, label265
nop
jump122:
ori $31, $31, 16480
jr $31
add $21, $22, $23
jump123:
ori $31, $31, 16528
jr $31
nop
label266:
beq $10, $31, label267
nop
jump124:
ori $31, $31, 16552
jr $31
ori $9, $31, 0xfffc
jump125:
ori $31, $31, 16560
jr $31
sub $10, $31, $31
label268:
beq $11, $11, label269
nop
jump126:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump128:
lw $31, 0($0)
jr $31
sw $11, 2284($11)
label270:
beq $11, $9, label271
nop
label272:
beq $31, $9, label273
nop
label274:
beq $10, $10, label275
lui $11, 0xffff
label276:
beq $10, $31, label277
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label278:
beq $10, $11, label279
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
label280:
beq $8, $31, label281
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $9, $7, $31
label282:
beq $31, $7, label283
nop
label284:
beq $8, $31, label285
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label286:
beq $8, $31, label287
nop
label288:
beq $7, $7, label289
sub $9, $7, $7
label290:
beq $31, $31, label291
add $8, $31, $31
label292:
beq $8, $7, label293
nop
label294:
beq $9, $7, label295
nop
label296:
beq $7, $9, label297
nop
label298:
beq $9, $31, label299
nop
jump134:
lw $31, 0($0)
jr $31
add $9, $31, $8
label300:
beq $31, $7, label301
nop
jump135:
ori $31, $31, 17012
jr $31
add $8, $9, $8
jump136:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
label302:
beq $8, $8, label303
sub $9, $8, $8
jump137:
lw $31, 0($0)
jr $31
sw $31, 5472($0)
label304:
beq $2, $0, label305
nop
label306:
beq $2, $2, label307
nop
jump138:
ori $31, $31, 17100
jr $31
add $2, $2, $2
label308:
beq $2, $0, label309
nop
label310:
beq $0, $2, label311
nop
jump139:
lw $31, 0($0)
jr $31
add $2, $0, $2
label312:
beq $0, $0, label313
sw $0, 856($0)
label314:
beq $31, $0, label315
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sw $0, 8988($0)
label316:
beq $2, $0, label317
nop
label318:
beq $2, $2, label319
nop
label320:
beq $2, $0, label321
nop
label322:
beq $2, $2, label323
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $2, label325
nop
label326:
beq $2, $2, label327
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label328:
beq $31, $0, label329
nop
jump144:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
label330:
beq $7, $8, label331
nop
label332:
beq $6, $7, label333
nop
jump145:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $8, $7, label335
nop
label336:
beq $7, $6, label337
nop
jump147:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump148:
ori $31, $31, 17512
jr $31
nop
label338:
beq $8, $31, label339
nop
jump149:
ori $31, $31, 17560
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
end:
