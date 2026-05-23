lui $0, 0x1aba
ori $0, $0, 0x4efc
lui $1, 0x661e
ori $1, $1, 0x977b
lui $2, 0xfd26
ori $2, $2, 0xc579
lui $3, 0x7d35
ori $3, $3, 0x8f31
lui $4, 0xbdc6
ori $4, $4, 0xdf6b
lui $5, 0x18a6
ori $5, $5, 0x1311
lui $6, 0x789f
ori $6, $6, 0xaf5d
lui $7, 0xd1fc
ori $7, $7, 0x983
lui $8, 0xfd11
ori $8, $8, 0xc3df
lui $9, 0x2e4c
ori $9, $9, 0x456d
lui $10, 0xcd5c
ori $10, $10, 0x7f2a
lui $11, 0xb09
ori $11, $11, 0xa3d2
lui $12, 0xd237
ori $12, $12, 0xe4bc
lui $13, 0x8352
ori $13, $13, 0x5245
lui $14, 0xa3f9
ori $14, $14, 0x25c6
lui $15, 0xd530
ori $15, $15, 0xfd54
lui $16, 0xc815
ori $16, $16, 0xc6bf
lui $17, 0x70f9
ori $17, $17, 0x6a47
lui $18, 0xb32
ori $18, $18, 0x5b65
lui $19, 0xe169
ori $19, $19, 0x3215
lui $20, 0xa7a0
ori $20, $20, 0x34a9
lui $21, 0xdb0f
ori $21, $21, 0x5c5d
lui $22, 0xd506
ori $22, $22, 0x38de
lui $23, 0xd324
ori $23, $23, 0x371e
lui $24, 0x20ae
ori $24, $24, 0x8b8b
lui $25, 0xc265
ori $25, $25, 0xbceb
lui $26, 0x9407
ori $26, $26, 0xa4bf
lui $27, 0x621c
ori $27, $27, 0x89a9
lui $28, 0xdc34
ori $28, $28, 0x8551
lui $29, 0xf781
ori $29, $29, 0x8d73
lui $30, 0x5e78
ori $30, $30, 0xc3a1
lui $31, 0xa120
ori $31, $31, 0xcd56
nop
beq $10, $9, label0
nop
label1:
add $8, $9, $8
lui $10, 0xffff
jal jump0
lui $31, 0
sub $10, $8, $8
lui $31, 0xffff
beq $10, $8, label2
nop
label3:
jal jump1
sw $31, 0($0)
ori $9, $8, 0xfffc
ori $8, $8, 0xfffc
add $31, $9, $31
ori $9, $31, 0xfffd
lui $8, 0xfffa
ori $31, $10, 0xfffa
beq $10, $31, label4
nop
label5:
add $10, $8, $8
ori $8, $10, 0xfffe
add $31, $9, $10
nop
sub $8, $8, $9
beq $8, $8, label6
lui $31, 0xfffc
label7:
sub $31, $9, $31
beq $8, $31, label8
nop
label9:
nop
jal jump2
lui $31, 0
sub $8, $9, $8
sub $9, $31, $31
beq $9, $9, label10
add $8, $9, $9
label11:
beq $8, $31, label12
sub $10, $8, $31
label13:
beq $9, $10, label14
nop
label15:
jal jump3
sw $31, 0($0)
ori $9, $10, 0xfffc
ori $8, $31, 0xfffa
beq $8, $10, label16
nop
label17:
sub $8, $31, $31
add $9, $31, $8
sub $9, $8, $8
jal jump4
lui $31, 0
beq $9, $31, label18
nop
label19:
sub $8, $9, $31
nop
sub $9, $8, $31
lui $8, 0xfffe
nop
beq $8, $9, label20
nop
label21:
nop
beq $10, $10, label22
nop
label23:
lui $9, 0xfffb
sub $10, $31, $9
ori $22, $31, 0xfffd
ori $23, $21, 0xffff
sub $23, $23, $23
jal jump5
sw $31, 0($0)
lui $22, 0xfffd
jal jump6
lui $31, 0
add $23, $21, $23
ori $22, $21, 0xfffa
nop
nop
add $31, $23, $23
nop
jal jump7
lui $1, 0xffff
beq $21, $23, label24
nop
label25:
ori $21, $23, 0xfffc
lui $22, 0xfffd
add $22, $21, $31
lui $23, 0xfffb
sub $21, $21, $31
sub $31, $23, $23
nop
add $22, $23, $22
nop
nop
lui $31, 0xffff
add $23, $22, $23
jal jump8
lui $31, 0
add $23, $21, $23
nop
jal jump9
sw $31, 0($0)
nop
ori $23, $21, 0xfffc
sub $23, $31, $22
jal jump10
lui $31, 0
beq $23, $21, label26
nop
label27:
add $22, $31, $23
jal jump11
lui $31, 0
beq $21, $31, label28
nop
label29:
add $21, $22, $22
ori $21, $31, 0xfffa
add $31, $21, $23
ori $23, $23, 0xfffa
lui $23, 0xfffa
jal jump12
sw $31, 0($0)
ori $22, $31, 0xfffe
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $22, $23, $21
jal jump15
lui $31, 0
sub $21, $31, $31
beq $25, $31, label30
nop
label31:
nop
lui $26, 0xffff
add $24, $25, $31
add $24, $25, $31
add $25, $26, $31
ori $26, $31, 0xfffe
ori $25, $24, 0xfffe
nop
add $26, $31, $25
lui $31, 0xfffe
ori $31, $25, 0xfffe
add $26, $25, $26
ori $31, $26, 0xfffb
lui $31, 0xfffb
add $26, $26, $26
nop
sub $24, $31, $24
lui $31, 0xfffd
beq $25, $24, label32
nop
label33:
lui $31, 0xfffe
sub $31, $26, $25
nop
lui $24, 0xfffb
sub $26, $25, $31
add $26, $31, $24
sub $26, $25, $26
lui $31, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
nop
ori $25, $24, 0xfffb
lui $31, 0xfffb
beq $31, $31, label34
lui $25, 0xfffc
label35:
beq $26, $26, label36
ori $31, $26, 0xffff
label37:
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
add $26, $25, $24
nop
sub $26, $25, $31
nop
add $25, $25, $24
beq $24, $24, label38
lui $25, 0xfffa
label39:
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
ori $26, $31, 0xfffc
lui $25, 0xfffb
nop
jal jump22
sw $31, 0($0)
sub $26, $25, $25
lui $2, 0xffff
sub $31, $31, $2
ori $2, $0, 0xfffc
sub $31, $0, $0
add $31, $2, $31
nop
jal jump23
lui $31, 0
ori $2, $2, 0xfffc
beq $2, $0, label40
nop
label41:
jal jump24
sw $31, 0($0)
add $31, $0, $0
nop
ori $31, $2, 0xffff
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
nop
jal jump27
lui $31, 0
beq $31, $0, label42
sub $2, $31, $0
label43:
lui $2, 0xfffb
nop
add $2, $0, $2
lui $2, 0xfffb
beq $0, $31, label44
lui $2, 0xfffe
label45:
nop
jal jump28
sw $31, 0($0)
ori $0, $0, 0xffff
beq $0, $31, label46
nop
label47:
jal jump29
lui $1, 0xffff
sub $31, $31, $0
lui $2, 0xfffb
jal jump30
lui $1, 0xffff
beq $2, $2, label48
nop
label49:
nop
nop
sub $0, $0, $2
jal jump31
lui $1, 0xffff
add $2, $0, $2
add $2, $2, $31
add $2, $0, $2
beq $2, $2, label50
lui $31, 0xffff
label51:
beq $31, $2, label52
nop
label53:
add $0, $2, $2
add $2, $2, $2
sub $2, $2, $2
ori $2, $31, 0xfffd
beq $31, $31, label54
add $0, $31, $31
label55:
ori $2, $31, 0xfffe
sub $2, $2, $2
nop
jal jump32
lui $31, 0
ori $24, $31, 0xfffb
sub $26, $24, $25
ori $24, $31, 0xfffd
ori $31, $31, 0xffff
lui $31, 0xfffb
lui $24, 0xfffd
sub $26, $24, $31
lui $26, 0xfffe
nop
sub $31, $31, $31
jal jump33
lui $1, 0xffff
beq $25, $26, label56
nop
label57:
lui $31, 0xfffd
lui $25, 0xfffb
ori $26, $24, 0xfffb
lui $31, 0xfffe
jal jump34
sw $31, 0($0)
lui $26, 0xfffc
ori $31, $26, 0xfffb
beq $31, $26, label58
nop
label59:
jal jump35
sw $31, 0($0)
ori $25, $24, 0xfffa
jal jump36
lui $31, 0
add $25, $31, $31
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
sub $24, $31, $31
add $24, $24, $26
jal jump39
sw $31, 0($0)
add $26, $24, $24
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
jal jump42
lui $31, 0
ori $26, $24, 0xfffc
add $26, $31, $31
lui $31, 0xfffc
add $24, $26, $31
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
nop
lui $26, 0xfffb
add $26, $31, $25
ori $31, $25, 0xfffb
beq $26, $31, label60
nop
label61:
sub $31, $26, $26
lui $25, 0xfffc
jal jump46
lui $31, 0
sub $24, $31, $25
add $25, $24, $31
sub $23, $24, $31
ori $23, $22, 0xffff
nop
jal jump47
lui $1, 0xffff
nop
sub $22, $24, $31
jal jump48
sw $31, 0($0)
nop
jal jump49
sw $31, 0($0)
nop
ori $31, $22, 0xfffd
sub $22, $31, $22
nop
lui $24, 0xfffb
nop
add $24, $22, $31
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
sub $24, $24, $22
lui $31, 0xfffa
lui $23, 0xfffc
ori $23, $24, 0xfffd
beq $31, $24, label62
nop
label63:
beq $31, $22, label64
nop
label65:
beq $23, $23, label66
nop
label67:
beq $22, $31, label68
nop
label69:
add $31, $23, $24
beq $24, $22, label70
nop
label71:
sub $22, $22, $22
jal jump53
lui $31, 0
add $23, $23, $23
beq $31, $31, label72
sw $31, 8724($31)
label73:
jal jump54
lui $31, 0
add $23, $31, $23
ori $31, $22, 0xfffa
sub $22, $23, $22
sub $23, $31, $22
beq $24, $23, label74
nop
label75:
jal jump55
lui $1, 0xffff
ori $31, $22, 0xfffb
sub $23, $24, $24
nop
jal jump56
lui $1, 0xffff
add $24, $24, $31
nop
jal jump57
lui $31, 0
lui $24, 0xfffe
ori $22, $23, 0xfffb
beq $24, $23, label76
nop
label77:
ori $26, $26, 0xfffe
nop
ori $28, $28, 0xfffb
jal jump58
lui $31, 0
beq $28, $31, label78
nop
label79:
nop
add $27, $31, $26
jal jump59
lui $1, 0xffff
lui $26, 0xffff
ori $28, $27, 0xfffb
lui $31, 0xffff
beq $26, $28, label80
nop
label81:
add $31, $26, $28
sub $28, $31, $27
nop
ori $26, $26, 0xffff
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
beq $26, $28, label82
nop
label83:
lui $26, 0xffff
jal jump62
lui $31, 0
add $27, $26, $26
sub $28, $31, $28
jal jump63
lui $1, 0xffff
lui $31, 0xfffc
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
lui $31, 0xfffc
sub $27, $26, $27
beq $28, $26, label84
nop
label85:
add $26, $26, $26
beq $28, $26, label86
nop
label87:
ori $28, $27, 0xfffd
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
ori $28, $28, 0xfffe
add $28, $27, $31
ori $31, $31, 0xfffd
nop
add $31, $27, $26
beq $26, $28, label88
nop
label89:
sub $27, $27, $31
add $26, $26, $28
nop
lui $31, 0xfffe
jal jump68
lui $1, 0xffff
beq $28, $26, label90
nop
label91:
beq $26, $28, label92
nop
label93:
lui $27, 0xfffb
jal jump69
lui $1, 0xffff
sub $13, $12, $14
ori $31, $13, 0xfffb
ori $12, $31, 0xfffb
lui $31, 0xfffa
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
nop
ori $13, $14, 0xfffa
beq $12, $12, label94
nop
label95:
jal jump72
sw $31, 0($0)
beq $13, $12, label96
nop
label97:
sub $13, $31, $31
beq $12, $31, label98
nop
label99:
lui $13, 0xfffd
beq $31, $14, label100
nop
label101:
sub $31, $14, $31
jal jump73
sw $31, 0($0)
nop
ori $31, $14, 0xfffd
sub $14, $14, $31
add $14, $14, $14
ori $13, $31, 0xfffb
beq $13, $13, label102
nop
label103:
nop
beq $14, $13, label104
nop
label105:
add $14, $13, $13
nop
ori $12, $31, 0xffff
jal jump74
lui $31, 0
add $12, $31, $14
lui $14, 0xfffd
beq $14, $31, label106
nop
label107:
nop
nop
lui $31, 0xfffd
beq $12, $12, label108
lui $14, 0xfffa
label109:
add $14, $12, $14
nop
jal jump75
lui $31, 0
lui $13, 0xfffe
add $31, $14, $14
add $13, $12, $31
beq $31, $12, label110
nop
label111:
sub $31, $13, $31
nop
ori $12, $31, 0xfffd
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
ori $14, $12, 0xfffe
ori $31, $12, 0xfffb
nop
jal jump78
lui $1, 0xffff
add $15, $31, $14
beq $31, $13, label112
nop
label113:
beq $31, $15, label114
nop
label115:
beq $31, $14, label116
nop
label117:
beq $13, $31, label118
nop
label119:
lui $14, 0xfffc
nop
beq $15, $31, label120
nop
label121:
jal jump79
sw $31, 0($0)
nop
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
ori $14, $31, 0xfffa
ori $14, $14, 0xffff
sub $15, $13, $15
ori $13, $13, 0xfffa
sub $15, $15, $15
sub $14, $13, $15
ori $14, $31, 0xfffa
lui $31, 0xffff
nop
beq $14, $31, label122
nop
label123:
beq $31, $13, label124
nop
label125:
beq $13, $31, label126
nop
label127:
beq $31, $31, label128
sub $14, $31, $31
label129:
nop
ori $15, $13, 0xfffc
lui $13, 0xfffb
beq $31, $15, label130
nop
label131:
jal jump82
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
sub $14, $14, $14
sub $14, $14, $31
add $31, $13, $14
add $14, $15, $15
lui $14, 0xfffb
add $13, $31, $13
sub $15, $14, $31
ori $31, $14, 0xfffc
nop
ori $15, $14, 0xfffe
add $31, $31, $31
ori $13, $31, 0xfffa
sub $15, $14, $14
lui $13, 0xfffd
nop
sub $13, $15, $15
jal jump83
sw $31, 0($0)
lui $22, 0xfffd
jal jump84
lui $31, 0
add $31, $21, $20
lui $22, 0xfffb
add $31, $22, $22
ori $22, $20, 0xfffc
add $21, $22, $21
add $22, $22, $22
add $20, $20, $22
beq $21, $21, label132
add $20, $21, $21
label133:
lui $31, 0xfffa
lui $20, 0xfffe
sub $31, $21, $31
sub $20, $22, $22
sub $20, $31, $20
sub $21, $20, $22
sub $22, $31, $20
beq $21, $22, label134
nop
label135:
lui $21, 0xfffc
add $31, $22, $22
ori $21, $31, 0xfffd
sub $22, $31, $31
ori $20, $20, 0xfffc
sub $22, $20, $20
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
ori $20, $22, 0xfffa
beq $20, $22, label136
nop
label137:
beq $21, $31, label138
nop
label139:
lui $20, 0xfffc
add $22, $21, $21
beq $22, $31, label140
nop
label141:
lui $31, 0xfffe
sub $20, $22, $31
lui $22, 0xfffa
beq $20, $20, label142
nop
label143:
sub $31, $31, $22
add $31, $20, $31
ori $31, $21, 0xfffa
ori $20, $21, 0xfffa
nop
nop
beq $31, $22, label144
nop
label145:
sub $21, $20, $20
lui $31, 0xfffc
sub $22, $31, $20
sub $20, $20, $31
add $21, $21, $22
ori $20, $31, 0xfffd
lui $11, 0xfffb
beq $11, $10, label146
nop
label147:
beq $11, $31, label148
nop
label149:
beq $9, $10, label150
nop
label151:
lui $31, 0xfffc
sub $11, $31, $11
sub $11, $9, $10
ori $10, $10, 0xfffc
nop
lui $9, 0xfffe
beq $11, $10, label152
nop
label153:
ori $10, $9, 0xffff
nop
nop
lui $9, 0xfffd
add $9, $31, $10
add $11, $10, $9
lui $31, 0xfffc
jal jump87
sw $31, 0($0)
sub $31, $9, $31
beq $31, $9, label154
nop
label155:
add $31, $11, $11
sub $10, $10, $9
jal jump88
lui $1, 0xffff
lui $9, 0xfffe
beq $10, $10, label156
sub $31, $10, $10
label157:
nop
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $11, $31, $10
sub $10, $10, $9
sub $31, $10, $11
sub $11, $9, $9
lui $10, 0xfffa
add $10, $31, $9
beq $10, $10, label158
lui $9, 0xfffd
label159:
lui $11, 0xfffa
lui $11, 0xfffe
ori $11, $11, 0xfffd
nop
jal jump92
sw $31, 0($0)
ori $31, $10, 0xfffe
ori $9, $9, 0xfffa
add $31, $10, $9
add $9, $9, $31
jal jump93
lui $1, 0xffff
sub $11, $10, $10
add $9, $10, $10
lui $11, 0xfffd
nop
jal jump94
lui $31, 0
add $6, $6, $31
sub $5, $7, $7
ori $5, $7, 0xfffb
lui $5, 0xfffc
sub $31, $6, $5
jal jump95
sw $31, 0($0)
lui $31, 0xffff
beq $7, $7, label160
nop
label161:
beq $5, $7, label162
nop
label163:
lui $6, 0xfffe
sub $5, $7, $5
nop
add $6, $7, $6
lui $5, 0xfffa
jal jump96
lui $31, 0
sub $6, $7, $5
beq $7, $7, label164
lui $31, 0xfffb
label165:
sub $5, $5, $5
lui $31, 0xffff
lui $31, 0xfffe
beq $31, $31, label166
add $5, $31, $31
label167:
add $7, $5, $31
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
nop
sub $7, $6, $6
beq $31, $7, label168
nop
label169:
beq $6, $5, label170
nop
label171:
jal jump99
sw $31, 0($0)
beq $7, $6, label172
sw $6, 8296($7)
label173:
sub $6, $5, $31
nop
ori $7, $6, 0xfffd
lui $6, 0xffff
add $6, $31, $6
jal jump100
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
lui $31, 0xffff
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $7, $6, 0xffff
lui $7, 0xffff
sub $5, $7, $5
lui $6, 0xfffa
add $6, $31, $6
lui $6, 0xfffa
ori $6, $5, 0xfffe
beq $12, $31, label174
nop
label175:
lui $10, 0xffff
beq $31, $12, label176
nop
label177:
nop
beq $11, $10, label178
nop
label179:
add $31, $10, $11
nop
ori $31, $11, 0xfffb
beq $11, $31, label180
nop
label181:
beq $11, $12, label182
nop
label183:
nop
jal jump102
lui $1, 0xffff
sub $10, $11, $10
beq $31, $31, label184
sub $12, $31, $31
label185:
ori $10, $31, 0xfffe
beq $10, $10, label186
add $31, $10, $10
label187:
nop
add $31, $10, $11
nop
sub $12, $31, $10
lui $12, 0xfffe
jal jump103
lui $31, 0
sub $10, $31, $31
ori $31, $31, 0xfffe
jal jump104
sw $31, 0($0)
nop
ori $12, $31, 0xffff
nop
ori $31, $31, 0xfffd
ori $31, $12, 0xffff
sub $10, $31, $11
sub $12, $12, $11
nop
sub $12, $12, $11
add $12, $10, $11
sub $11, $11, $12
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
lui $10, 0xfffe
add $11, $12, $12
lui $31, 0xfffe
add $31, $11, $10
beq $31, $31, label188
nop
label189:
ori $12, $12, 0xfffa
beq $31, $10, label190
nop
label191:
sub $31, $11, $31
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
ori $10, $31, 0xfffe
jal jump109
lui $31, 0
ori $21, $23, 0xfffb
lui $21, 0xfffc
add $22, $22, $22
jal jump110
sw $31, 0($0)
lui $21, 0xfffd
sub $21, $21, $23
jal jump111
lui $31, 0
beq $23, $22, label192
nop
label193:
ori $22, $23, 0xfffd
lui $21, 0xfffc
ori $21, $23, 0xfffc
add $23, $23, $22
ori $21, $21, 0xffff
jal jump112
sw $31, 0($0)
nop
add $21, $21, $22
sub $21, $23, $21
nop
add $23, $22, $31
jal jump113
lui $31, 0
lui $23, 0xffff
nop
ori $31, $31, 0xfffa
beq $23, $22, label194
nop
label195:
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
beq $23, $23, label196
ori $21, $23, 0xfffb
label197:
sub $21, $23, $22
lui $23, 0xffff
beq $31, $31, label198
sw $31, 988($31)
label199:
ori $31, $22, 0xfffb
add $22, $23, $21
sub $21, $22, $23
jal jump117
lui $1, 0xffff
sub $31, $22, $22
nop
add $21, $22, $31
beq $21, $23, label200
nop
label201:
ori $21, $31, 0xfffa
ori $23, $31, 0xfffc
ori $31, $23, 0xfffc
jal jump118
lui $1, 0xffff
lui $21, 0xffff
beq $22, $21, label202
nop
label203:
nop
lui $22, 0xfffd
jal jump119
sw $31, 0($0)
beq $31, $22, label204
nop
label205:
nop
jal jump120
sw $31, 0($0)
nop
beq $6, $8, label206
nop
label207:
ori $6, $7, 0xffff
nop
sub $7, $8, $6
lui $6, 0xfffe
beq $8, $31, label208
nop
label209:
jal jump121
lui $1, 0xffff
lui $31, 0xfffa
beq $6, $8, label210
ori $7, $6, 0xfffc
label211:
nop
jal jump122
sw $31, 0($0)
ori $31, $7, 0xffff
add $7, $8, $31
sub $7, $31, $8
add $31, $31, $8
nop
ori $8, $31, 0xfffc
sub $7, $31, $31
lui $8, 0xfffa
nop
jal jump123
lui $31, 0
beq $31, $8, label212
nop
label213:
lui $31, 0xffff
beq $7, $7, label214
sub $6, $7, $7
label215:
add $8, $7, $31
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
nop
ori $31, $6, 0xfffa
beq $8, $8, label216
sub $7, $8, $8
label217:
nop
add $6, $7, $6
add $6, $8, $31
lui $6, 0xfffd
nop
sub $8, $6, $7
beq $7, $6, label218
nop
label219:
add $31, $6, $7
beq $31, $8, label220
nop
label221:
lui $8, 0xfffd
lui $8, 0xffff
ori $6, $6, 0xffff
ori $31, $8, 0xfffd
jal jump126
lui $31, 0
nop
beq $7, $8, label222
nop
label223:
ori $31, $6, 0xfffa
jal jump127
lui $31, 0
nop
beq $13, $11, label224
nop
label225:
sub $11, $11, $12
nop
jal jump128
lui $31, 0
add $12, $31, $31
sub $13, $12, $31
lui $12, 0xfffe
beq $12, $31, label226
nop
label227:
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
beq $11, $11, label228
sub $31, $11, $11
label229:
sub $13, $12, $11
add $12, $11, $13
beq $13, $11, label230
nop
label231:
ori $31, $31, 0xfffb
beq $31, $31, label232
nop
label233:
beq $13, $31, label234
nop
label235:
beq $31, $11, label236
nop
label237:
nop
beq $13, $11, label238
nop
label239:
nop
beq $31, $12, label240
nop
label241:
lui $12, 0xfffe
beq $12, $31, label242
nop
label243:
sub $13, $11, $13
jal jump131
sw $31, 0($0)
nop
beq $13, $12, label244
nop
label245:
sub $13, $31, $12
nop
jal jump132
sw $31, 0($0)
ori $13, $31, 0xfffd
nop
sub $11, $11, $12
lui $13, 0xfffc
add $12, $12, $12
nop
jal jump133
lui $31, 0
sub $12, $12, $11
jal jump134
sw $31, 0($0)
lui $12, 0xfffe
jal jump135
lui $31, 0
ori $12, $13, 0xfffe
nop
sub $11, $11, $31
jal jump136
lui $1, 0xffff
beq $31, $11, label246
nop
label247:
add $11, $12, $11
ori $26, $28, 0xfffa
sub $26, $26, $31
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
lui $27, 0xfffa
ori $31, $27, 0xfffe
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
sub $26, $28, $31
nop
nop
sub $31, $26, $27
lui $26, 0xffff
add $27, $28, $31
sub $28, $26, $31
beq $26, $31, label248
nop
label249:
beq $27, $26, label250
nop
label251:
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
beq $31, $27, label252
nop
label253:
ori $26, $31, 0xfffa
jal jump144
sw $31, 0($0)
sub $31, $27, $27
beq $27, $28, label254
nop
label255:
ori $28, $27, 0xfffb
nop
lui $26, 0xfffa
sub $27, $27, $31
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
nop
nop
beq $31, $26, label256
nop
label257:
beq $27, $31, label258
nop
label259:
lui $27, 0xfffc
sub $27, $27, $27
nop
beq $31, $26, label260
nop
label261:
sub $28, $28, $26
ori $28, $31, 0xffff
lui $26, 0xfffa
sub $27, $27, $28
jal jump147
sw $31, 0($0)
sub $27, $26, $31
jal jump148
lui $1, 0xffff
beq $28, $31, label262
nop
label263:
beq $27, $26, label264
nop
label265:
ori $28, $31, 0xfffc
beq $31, $31, label266
sub $14, $31, $31
label267:
nop
ori $31, $13, 0xfffe
ori $15, $14, 0xfffe
jal jump149
sw $31, 0($0)
lui $31, 0xfffb
beq $13, $15, label268
nop
label269:
add $31, $13, $13
add $13, $14, $15
sub $15, $13, $14
beq $31, $31, label270
add $15, $31, $31
label271:
sub $14, $13, $31
add $31, $13, $14
beq $14, $31, label272
nop
label273:
beq $14, $15, label274
nop
label275:
beq $13, $31, label276
nop
label277:
jal jump150
sw $31, 0($0)
sub $15, $15, $13
add $31, $15, $15
nop
sub $31, $14, $13
sub $14, $13, $13
add $14, $14, $13
ori $15, $14, 0xfffc
nop
ori $13, $14, 0xfffc
ori $13, $13, 0xfffe
ori $31, $15, 0xfffd
sub $14, $15, $15
ori $14, $13, 0xfffc
lui $31, 0xfffa
lui $13, 0xfffb
nop
jal jump151
lui $31, 0
add $14, $15, $15
nop
ori $15, $15, 0xfffd
beq $15, $13, label278
nop
label279:
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
ori $14, $13, 0xfffe
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $14, $31, $13
jal jump156
sw $31, 0($0)
lui $15, 0xffff
sub $15, $13, $13
lui $15, 0xfffd
sub $15, $13, $15
beq $14, $14, label280
nop
label281:
add $31, $31, $12
sub $14, $31, $12
nop
sub $31, $12, $14
sub $31, $12, $13
beq $14, $31, label282
nop
label283:
sub $31, $14, $12
add $13, $13, $12
nop
ori $31, $31, 0xfffe
sub $12, $13, $12
beq $12, $13, label284
nop
label285:
sub $12, $14, $31
nop
beq $12, $14, label286
nop
label287:
sub $14, $12, $14
jal jump157
sw $31, 0($0)
ori $12, $14, 0xfffa
jal jump158
lui $31, 0
ori $14, $31, 0xffff
ori $31, $12, 0xfffd
jal jump159
lui $1, 0xffff
nop
nop
add $31, $12, $31
ori $14, $14, 0xfffa
jal jump160
lui $1, 0xffff
beq $31, $14, label288
nop
label289:
jal jump161
lui $31, 0
sub $31, $13, $14
jal jump162
sw $31, 0($0)
sub $31, $14, $31
lui $31, 0xffff
ori $13, $13, 0xfffc
add $14, $13, $31
lui $12, 0xfffb
jal jump163
lui $1, 0xffff
nop
ori $31, $12, 0xfffd
jal jump164
sw $31, 0($0)
ori $12, $31, 0xffff
sub $12, $13, $13
jal jump165
lui $1, 0xffff
sub $14, $12, $13
jal jump166
lui $31, 0
beq $13, $13, label290
sub $12, $13, $13
label291:
sub $12, $31, $12
sub $14, $13, $14
lui $14, 0xfffd
jal jump167
lui $1, 0xffff
nop
beq $24, $25, label292
nop
label293:
jal jump168
lui $31, 0
sub $23, $24, $24
beq $23, $23, label294
add $31, $23, $23
label295:
lui $31, 0xfffe
ori $31, $23, 0xfffe
beq $23, $25, label296
nop
label297:
ori $25, $31, 0xfffc
nop
ori $25, $25, 0xfffc
ori $25, $25, 0xfffc
add $25, $25, $31
beq $23, $24, label298
nop
label299:
jal jump169
lui $1, 0xffff
sub $24, $23, $31
ori $25, $24, 0xffff
nop
ori $24, $31, 0xfffb
nop
add $23, $23, $23
ori $25, $31, 0xfffe
sub $31, $25, $25
sub $24, $25, $23
sub $24, $25, $24
beq $23, $23, label300
nop
label301:
lui $24, 0xfffc
beq $31, $24, label302
nop
label303:
jal jump170
sw $31, 0($0)
nop
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
lui $23, 0xfffd
jal jump173
sw $31, 0($0)
lui $31, 0xfffe
beq $24, $24, label304
nop
label305:
ori $31, $23, 0xfffa
ori $24, $31, 0xfffd
ori $25, $25, 0xfffb
lui $23, 0xffff
sub $24, $31, $31
sub $25, $25, $31
jal jump174
lui $1, 0xffff
beq $23, $25, label306
nop
label307:
beq $25, $31, label308
nop
label309:
jal jump175
lui $1, 0xffff
jal jump176
sw $31, 0($0)
nop
add $31, $23, $24
beq $0, $0, end
nop
label0:
beq $10, $9, label1
nop
jump0:
ori $31, $31, 12312
jr $31
nop
label2:
beq $10, $8, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $8, $8, $31
label4:
beq $10, $31, label5
nop
label6:
beq $8, $8, label7
ori $31, $8, 0xfffd
label8:
beq $8, $31, label9
nop
jump2:
ori $31, $31, 12420
jr $31
add $9, $9, $31
label10:
beq $9, $9, label11
sw $9, 5032($9)
label12:
beq $8, $31, label13
lw $10, 10876($8)
label14:
beq $9, $10, label15
nop
jump3:
lw $31, 0($0)
jr $31
sw $8, 2320($10)
label16:
beq $8, $10, label17
nop
jump4:
ori $31, $31, 12496
jr $31
add $9, $31, $9
label18:
beq $9, $31, label19
nop
label20:
beq $8, $9, label21
nop
label22:
beq $10, $10, label23
nop
jump5:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump6:
ori $31, $31, 12584
jr $31
ori $23, $22, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $21, $23, label25
nop
jump8:
ori $31, $31, 12680
jr $31
sub $23, $31, $22
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12716
jr $31
add $23, $21, $31
label26:
beq $23, $21, label27
nop
jump11:
ori $31, $31, 12736
jr $31
nop
label28:
beq $21, $31, label29
nop
jump12:
lw $31, 0($0)
jr $31
sub $31, $22, $21
jump13:
ori $31, $31, 12784
jr $31
ori $21, $23, 0xfffc
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12804
jr $31
lui $31, 0xfffd
label30:
beq $25, $31, label31
nop
label32:
beq $25, $24, label33
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $24, $24
jump17:
ori $31, $31, 12944
jr $31
sub $24, $24, $24
label34:
beq $31, $31, label35
nop
label36:
beq $26, $26, label37
add $31, $26, $26
jump18:
ori $31, $31, 12980
jr $31
lui $25, 0xfffc
jump19:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label38:
beq $24, $24, label39
sw $24, 3848($24)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump21:
ori $31, $31, 13032
jr $31
sub $24, $25, $25
jump22:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump23:
ori $31, $31, 13088
jr $31
sub $0, $31, $31
label40:
beq $2, $0, label41
nop
jump24:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump25:
ori $31, $31, 13128
jr $31
ori $31, $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump27:
ori $31, $31, 13148
jr $31
sub $31, $0, $31
label42:
beq $31, $0, label43
sub $2, $31, $0
label44:
beq $0, $31, label45
lw $2, 568($0)
jump28:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffa
label46:
beq $0, $31, label47
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $2, $2, label49
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label50:
beq $2, $2, label51
ori $31, $2, 0xfffa
label52:
beq $31, $2, label53
nop
label54:
beq $31, $31, label55
ori $0, $31, 0xfffe
jump32:
ori $31, $31, 13328
jr $31
sw $31, 5536($0)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
label56:
beq $25, $26, label57
nop
jump34:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $26, label59
nop
jump35:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
jump36:
ori $31, $31, 13444
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $25, $24
jump41:
ori $31, $31, 13500
jr $31
lui $26, 0xfffa
jump42:
ori $31, $31, 13508
jr $31
add $31, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13548
jr $31
add $31, $24, $24
label60:
beq $26, $31, label61
nop
jump46:
ori $31, $31, 13588
jr $31
lui $26, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump50:
ori $31, $31, 13680
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump52:
ori $31, $31, 13696
jr $31
lui $31, 0xfffe
label62:
beq $31, $24, label63
nop
label64:
beq $31, $22, label65
nop
label66:
beq $23, $23, label67
ori $31, $23, 0xfffd
label68:
beq $22, $31, label69
nop
label70:
beq $24, $22, label71
nop
jump53:
ori $31, $31, 13768
jr $31
sub $22, $23, $31
label72:
beq $31, $31, label73
ori $23, $31, 0xfffd
jump54:
ori $31, $31, 13788
jr $31
add $23, $22, $22
label74:
beq $24, $23, label75
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump57:
ori $31, $31, 13856
jr $31
nop
label76:
beq $24, $23, label77
nop
jump58:
ori $31, $31, 13892
jr $31
ori $27, $31, 0xfffc
label78:
beq $28, $31, label79
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label80:
beq $26, $28, label81
nop
jump60:
ori $31, $31, 13960
jr $31
sub $31, $31, $31
jump61:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label82:
beq $26, $28, label83
nop
jump62:
ori $31, $31, 13988
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $26
jump65:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label84:
beq $28, $26, label85
nop
label86:
beq $28, $26, label87
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $28, $27, $28
label88:
beq $26, $28, label89
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
label90:
beq $28, $26, label91
nop
label92:
beq $26, $28, label93
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $12
jump71:
ori $31, $31, 14184
jr $31
sub $13, $14, $13
label94:
beq $12, $12, label95
nop
jump72:
lw $31, 0($0)
jr $31
nop
label96:
beq $13, $12, label97
nop
label98:
beq $12, $31, label99
nop
label100:
beq $31, $14, label101
nop
jump73:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label102:
beq $13, $13, label103
add $14, $13, $13
label104:
beq $14, $13, label105
nop
jump74:
ori $31, $31, 14312
jr $31
sub $12, $31, $12
label106:
beq $14, $31, label107
nop
label108:
beq $12, $12, label109
ori $14, $12, 0xfffc
jump75:
ori $31, $31, 14364
jr $31
nop
label110:
beq $31, $12, label111
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
label112:
beq $31, $13, label113
nop
label114:
beq $31, $15, label115
nop
label116:
beq $31, $14, label117
nop
label118:
beq $13, $31, label119
nop
label120:
beq $15, $31, label121
nop
jump79:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump80:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump81:
ori $31, $31, 14512
jr $31
sub $13, $14, $13
label122:
beq $14, $31, label123
nop
label124:
beq $31, $13, label125
nop
label126:
beq $13, $31, label127
nop
label128:
beq $31, $31, label129
nop
label130:
beq $31, $15, label131
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $15, $14
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14700
jr $31
nop
label132:
beq $21, $21, label133
nop
label134:
beq $21, $22, label135
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label136:
beq $20, $22, label137
nop
label138:
beq $21, $31, label139
nop
label140:
beq $22, $31, label141
nop
label142:
beq $20, $20, label143
nop
label144:
beq $31, $22, label145
nop
label146:
beq $11, $10, label147
nop
label148:
beq $11, $31, label149
nop
label150:
beq $9, $10, label151
nop
label152:
beq $11, $10, label153
nop
jump87:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label154:
beq $31, $9, label155
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label156:
beq $10, $10, label157
add $31, $10, $10
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
jump91:
ori $31, $31, 15088
jr $31
lui $31, 0xfffa
label158:
beq $10, $10, label159
sw $10, 2624($10)
jump92:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump94:
ori $31, $31, 15192
jr $31
lui $6, 0xffff
jump95:
lw $31, 0($0)
jr $31
nop
label160:
beq $7, $7, label161
nop
label162:
beq $5, $7, label163
nop
jump96:
ori $31, $31, 15268
jr $31
nop
label164:
beq $7, $7, label165
ori $31, $7, 0xfffb
label166:
beq $31, $31, label167
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $31
jump98:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label168:
beq $31, $7, label169
nop
label170:
beq $6, $5, label171
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $31, $31
label172:
beq $7, $6, label173
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label174:
beq $12, $31, label175
nop
label176:
beq $31, $12, label177
nop
label178:
beq $11, $10, label179
nop
label180:
beq $11, $31, label181
nop
label182:
beq $11, $12, label183
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label184:
beq $31, $31, label185
sw $31, -11752($31)
label186:
beq $10, $10, label187
lui $31, 0xfffe
jump103:
ori $31, $31, 15564
jr $31
ori $11, $11, 0xfffa
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $12, $11, $10
label188:
beq $31, $31, label189
lui $12, 0xffff
label190:
beq $31, $10, label191
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15708
jr $31
lui $11, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15744
jr $31
lui $31, 0xfffc
label192:
beq $23, $22, label193
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump113:
ori $31, $31, 15808
jr $31
nop
label194:
beq $23, $22, label195
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump116:
ori $31, $31, 15852
jr $31
nop
label196:
beq $23, $23, label197
lui $21, 0xffff
label198:
beq $31, $31, label199
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $21, $23, label201
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label202:
beq $22, $21, label203
nop
jump119:
lw $31, 0($0)
jr $31
add $21, $31, $31
label204:
beq $31, $22, label205
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label206:
beq $6, $8, label207
nop
label208:
beq $8, $31, label209
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $6, $8, label211
sub $7, $6, $8
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16096
jr $31
lui $8, 0xfffa
label212:
beq $31, $8, label213
nop
label214:
beq $7, $7, label215
ori $6, $7, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label216:
beq $8, $8, label217
add $7, $8, $8
label218:
beq $7, $6, label219
nop
label220:
beq $31, $8, label221
nop
jump126:
ori $31, $31, 16220
jr $31
nop
label222:
beq $7, $8, label223
nop
jump127:
ori $31, $31, 16244
jr $31
add $6, $6, $6
label224:
beq $13, $11, label225
nop
jump128:
ori $31, $31, 16272
jr $31
lui $11, 0xfffd
label226:
beq $12, $31, label227
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $11, $11, label229
sub $31, $11, $11
label230:
beq $13, $11, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $13, $31, label235
nop
label236:
beq $31, $11, label237
nop
label238:
beq $13, $11, label239
nop
label240:
beq $31, $12, label241
nop
label242:
beq $12, $31, label243
nop
jump131:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label244:
beq $13, $12, label245
nop
jump132:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffc
jump133:
ori $31, $31, 16472
jr $31
lui $11, 0xfffc
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump135:
ori $31, $31, 16496
jr $31
add $13, $12, $13
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $11, label247
nop
jump137:
ori $31, $31, 16544
jr $31
ori $28, $31, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $28
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump140:
ori $31, $31, 16576
jr $31
nop
label248:
beq $26, $31, label249
nop
label250:
beq $27, $26, label251
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump142:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $27, label253
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label254:
beq $27, $28, label255
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump146:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label256:
beq $31, $26, label257
nop
label258:
beq $27, $31, label259
nop
label260:
beq $31, $26, label261
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
label262:
beq $28, $31, label263
nop
label264:
beq $27, $26, label265
nop
label266:
beq $31, $31, label267
lw $14, -9500($31)
jump149:
lw $31, 0($0)
jr $31
ori $15, $31, 0xffff
label268:
beq $13, $15, label269
nop
label270:
beq $31, $31, label271
nop
label272:
beq $14, $31, label273
nop
label274:
beq $14, $15, label275
nop
label276:
beq $13, $31, label277
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 16984
jr $31
add $31, $13, $13
label278:
beq $15, $13, label279
nop
jump152:
lw $31, 0($0)
jr $31
sub $14, $15, $15
jump153:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $13
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $15, $13, $14
label280:
beq $14, $14, label281
nop
label282:
beq $14, $31, label283
nop
label284:
beq $12, $13, label285
nop
label286:
beq $12, $14, label287
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17176
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label288:
beq $31, $14, label289
nop
jump161:
ori $31, $31, 17232
jr $31
lw $31, -27056($13)
jump162:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump166:
ori $31, $31, 17316
jr $31
lui $13, 0xffff
label290:
beq $13, $13, label291
add $12, $13, $13
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $24, $25, label293
nop
jump168:
ori $31, $31, 17364
jr $31
nop
label294:
beq $23, $23, label295
lw $31, 6816($23)
label296:
beq $23, $25, label297
nop
label298:
beq $23, $24, label299
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
label300:
beq $23, $23, label301
nop
label302:
beq $31, $24, label303
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $25, $24, $24
jump173:
lw $31, 0($0)
jr $31
nop
label304:
beq $24, $24, label305
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 1068($24)
label306:
beq $23, $25, label307
nop
label308:
beq $25, $31, label309
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
jump176:
lw $31, 0($0)
jr $31
sub $23, $31, $24
end:
