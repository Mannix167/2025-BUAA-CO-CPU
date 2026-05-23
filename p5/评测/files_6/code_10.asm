lui $0, 0xc1ed
ori $0, $0, 0xcae
lui $1, 0x1693
ori $1, $1, 0xc00d
lui $2, 0x9910
ori $2, $2, 0x678f
lui $3, 0xc9de
ori $3, $3, 0x8bc2
lui $4, 0xad5f
ori $4, $4, 0xf854
lui $5, 0xa51d
ori $5, $5, 0x3996
lui $6, 0x2c2a
ori $6, $6, 0x55ba
lui $7, 0x1724
ori $7, $7, 0x60a7
lui $8, 0x1ad7
ori $8, $8, 0xaa71
lui $9, 0xab9a
ori $9, $9, 0x2f20
lui $10, 0x4621
ori $10, $10, 0x1336
lui $11, 0x2a9f
ori $11, $11, 0xb4ef
lui $12, 0xf400
ori $12, $12, 0xa363
lui $13, 0xb347
ori $13, $13, 0xf4e1
lui $14, 0x8cc5
ori $14, $14, 0x415d
lui $15, 0xd063
ori $15, $15, 0xa39a
lui $16, 0x5b72
ori $16, $16, 0xa1c1
lui $17, 0xa91b
ori $17, $17, 0x6aad
lui $18, 0x8dad
ori $18, $18, 0x1b08
lui $19, 0xf2d2
ori $19, $19, 0x117c
lui $20, 0xe17c
ori $20, $20, 0x6f2c
lui $21, 0x804d
ori $21, $21, 0x970a
lui $22, 0x34c6
ori $22, $22, 0x95e9
lui $23, 0x41a9
ori $23, $23, 0x473e
lui $24, 0xf92b
ori $24, $24, 0x3091
lui $25, 0x53b9
ori $25, $25, 0x1348
lui $26, 0x5b07
ori $26, $26, 0x99a7
lui $27, 0x2251
ori $27, $27, 0x5b7a
lui $28, 0x5b8c
ori $28, $28, 0x3ea5
lui $29, 0xe1fe
ori $29, $29, 0x7e69
lui $30, 0x5034
ori $30, $30, 0x8257
lui $31, 0x2dce
ori $31, $31, 0x7555
jal jump0
sw $31, 0($0)
lui $28, 0xffff
nop
sub $28, $27, $31
sub $26, $28, $28
add $27, $28, $28
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
beq $28, $26, label0
nop
label1:
nop
nop
lui $28, 0xfffc
jal jump3
sw $31, 0($0)
add $31, $26, $26
beq $26, $31, label2
nop
label3:
nop
lui $28, 0xfffc
sub $28, $31, $28
sub $27, $27, $27
lui $28, 0xfffd
add $28, $27, $28
lui $26, 0xfffc
beq $26, $26, label4
nop
label5:
add $31, $27, $27
jal jump4
lui $1, 0xffff
beq $28, $28, label6
nop
label7:
sub $31, $27, $26
beq $27, $27, label8
lw $28, 9708($27)
label9:
lui $26, 0xfffe
sub $28, $26, $28
beq $26, $31, label10
nop
label11:
jal jump5
sw $31, 0($0)
beq $28, $26, label12
nop
label13:
ori $31, $31, 0xfffa
jal jump6
lui $1, 0xffff
ori $27, $27, 0xfffe
sub $26, $26, $27
nop
add $31, $31, $26
beq $27, $28, label14
nop
label15:
beq $27, $26, label16
nop
label17:
lui $27, 0xfffc
add $26, $27, $26
jal jump7
lui $1, 0xffff
nop
ori $26, $31, 0xffff
lui $28, 0xfffa
nop
ori $28, $27, 0xfffb
nop
nop
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $25, $31, 0xfffe
sub $25, $31, $25
lui $23, 0xfffd
beq $31, $31, label18
ori $24, $31, 0xffff
label19:
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
beq $31, $24, label20
nop
label21:
nop
ori $31, $25, 0xfffc
ori $25, $23, 0xfffe
nop
lui $24, 0xfffd
nop
nop
sub $31, $25, $24
nop
lui $31, 0xfffb
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
beq $31, $23, label22
nop
label23:
lui $24, 0xfffc
lui $25, 0xfffc
nop
beq $23, $31, label24
nop
label25:
ori $31, $25, 0xfffa
beq $25, $24, label26
nop
label27:
beq $31, $24, label28
nop
label29:
jal jump14
lui $31, 0
sub $23, $24, $31
sub $24, $25, $23
jal jump15
lui $31, 0
lui $23, 0xfffc
nop
beq $31, $24, label30
sub $23, $31, $24
label31:
jal jump16
lui $1, 0xffff
lui $25, 0xfffe
sub $24, $25, $23
lui $24, 0xfffd
jal jump17
lui $1, 0xffff
add $23, $23, $24
beq $25, $25, label32
nop
label33:
ori $31, $25, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
nop
add $23, $23, $31
beq $26, $25, label34
nop
label35:
jal jump18
lui $31, 0
jal jump19
lui $31, 0
lui $25, 0xfffa
nop
jal jump20
lui $31, 0
ori $24, $24, 0xfffb
nop
nop
jal jump21
lui $31, 0
beq $26, $24, label36
nop
label37:
lui $24, 0xfffa
ori $31, $25, 0xfffe
nop
ori $31, $26, 0xfffb
nop
lui $25, 0xfffc
add $26, $25, $31
sub $24, $25, $25
lui $26, 0xffff
add $25, $26, $25
beq $26, $31, label38
nop
label39:
jal jump22
lui $31, 0
add $31, $24, $24
ori $25, $26, 0xfffd
ori $24, $24, 0xffff
beq $25, $25, label40
nop
label41:
lui $31, 0xffff
ori $26, $24, 0xfffa
jal jump23
lui $1, 0xffff
ori $24, $26, 0xfffa
lui $31, 0xfffa
beq $31, $31, label42
lui $24, 0xfffd
label43:
beq $24, $25, label44
nop
label45:
lui $26, 0xfffd
add $25, $25, $26
lui $31, 0xfffc
beq $24, $31, label46
nop
label47:
nop
ori $25, $24, 0xfffd
beq $24, $31, label48
nop
label49:
nop
beq $26, $31, label50
nop
label51:
jal jump24
lui $31, 0
add $24, $26, $26
lui $31, 0xfffb
sub $25, $31, $25
lui $26, 0xffff
add $26, $24, $25
beq $31, $26, label52
nop
label53:
beq $0, $2, label54
nop
label55:
lui $0, 0xfffd
nop
beq $31, $0, label56
nop
label57:
add $2, $2, $2
sub $31, $31, $0
nop
add $0, $31, $2
ori $0, $2, 0xfffc
add $2, $2, $31
beq $2, $31, label58
nop
label59:
nop
add $2, $2, $31
sub $31, $31, $0
ori $2, $2, 0xfffe
sub $2, $0, $0
lui $31, 0xfffa
lui $2, 0xfffb
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
ori $2, $0, 0xfffa
ori $2, $0, 0xffff
beq $31, $0, label60
nop
label61:
add $31, $0, $2
sub $2, $0, $0
beq $0, $31, label62
nop
label63:
sub $31, $2, $0
lui $31, 0xfffd
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
beq $0, $31, label64
nop
label65:
add $0, $31, $2
jal jump29
sw $31, 0($0)
ori $0, $31, 0xfffb
ori $2, $31, 0xfffb
jal jump30
lui $31, 0
ori $2, $0, 0xfffb
ori $2, $31, 0xfffa
nop
add $2, $0, $2
jal jump31
lui $31, 0
jal jump32
lui $31, 0
add $2, $2, $0
beq $0, $31, label66
nop
label67:
nop
ori $31, $2, 0xfffa
sub $2, $2, $2
nop
beq $10, $11, label68
nop
label69:
add $31, $9, $9
lui $31, 0xfffd
nop
beq $11, $9, label70
nop
label71:
ori $31, $9, 0xfffa
add $11, $10, $31
add $31, $9, $9
sub $11, $11, $11
nop
nop
beq $10, $11, label72
nop
label73:
jal jump33
lui $31, 0
jal jump34
lui $31, 0
ori $11, $10, 0xfffd
beq $10, $9, label74
nop
label75:
beq $9, $10, label76
nop
label77:
jal jump35
sw $31, 0($0)
lui $9, 0xfffb
nop
lui $11, 0xffff
jal jump36
sw $31, 0($0)
add $31, $10, $31
add $11, $11, $11
beq $9, $10, label78
nop
label79:
add $9, $31, $10
lui $11, 0xfffc
sub $11, $31, $10
ori $10, $10, 0xfffb
lui $11, 0xffff
ori $11, $9, 0xfffc
sub $10, $31, $11
add $10, $9, $10
jal jump37
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $10, $31
lui $10, 0xfffb
add $11, $31, $11
add $10, $9, $10
sub $10, $9, $31
ori $11, $31, 0xfffe
nop
jal jump38
sw $31, 0($0)
add $11, $11, $9
jal jump39
sw $31, 0($0)
sub $31, $31, $31
lui $9, 0xfffd
jal jump40
sw $31, 0($0)
lui $10, 0xfffe
jal jump41
lui $1, 0xffff
sub $31, $21, $19
lui $20, 0xfffb
nop
sub $31, $21, $20
ori $31, $19, 0xfffc
sub $31, $21, $31
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
add $19, $31, $19
sub $21, $31, $20
sub $20, $20, $20
ori $20, $19, 0xffff
sub $19, $31, $21
add $31, $21, $20
add $31, $31, $31
jal jump44
sw $31, 0($0)
ori $20, $21, 0xfffe
jal jump45
sw $31, 0($0)
beq $20, $31, label80
nop
label81:
beq $21, $20, label82
nop
label83:
nop
lui $20, 0xfffe
add $31, $20, $31
sub $21, $31, $19
jal jump46
sw $31, 0($0)
ori $19, $19, 0xfffb
sub $19, $19, $19
add $20, $21, $31
sub $19, $20, $19
jal jump47
sw $31, 0($0)
lui $19, 0xfffd
beq $20, $21, label84
nop
label85:
add $21, $21, $19
lui $19, 0xfffb
sub $21, $20, $21
sub $21, $31, $31
lui $19, 0xfffd
ori $31, $20, 0xfffc
add $20, $31, $31
add $21, $20, $31
sub $31, $19, $19
lui $21, 0xfffa
beq $20, $21, label86
nop
label87:
nop
ori $21, $31, 0xfffa
ori $31, $31, 0xfffe
lui $31, 0xffff
sub $21, $19, $20
nop
lui $20, 0xfffb
beq $31, $6, label88
nop
label89:
beq $6, $31, label90
nop
label91:
ori $5, $5, 0xfffb
beq $31, $7, label92
nop
label93:
nop
add $5, $7, $31
beq $31, $5, label94
nop
label95:
beq $31, $7, label96
nop
label97:
ori $7, $6, 0xfffe
jal jump48
lui $31, 0
ori $6, $5, 0xfffc
beq $5, $6, label98
nop
label99:
sub $31, $31, $6
lui $7, 0xfffc
beq $5, $6, label100
nop
label101:
add $31, $31, $7
beq $7, $7, label102
nop
label103:
ori $7, $31, 0xfffb
beq $5, $6, label104
nop
label105:
jal jump49
sw $31, 0($0)
ori $31, $6, 0xfffc
lui $5, 0xfffd
ori $6, $7, 0xfffb
add $5, $7, $6
jal jump50
lui $31, 0
sub $7, $6, $7
beq $5, $6, label106
nop
label107:
jal jump51
sw $31, 0($0)
ori $7, $6, 0xfffb
jal jump52
lui $31, 0
add $31, $6, $5
sub $7, $6, $31
nop
nop
jal jump53
lui $31, 0
ori $31, $5, 0xfffe
jal jump54
lui $1, 0xffff
add $7, $5, $31
nop
ori $7, $7, 0xfffc
beq $5, $7, label108
nop
label109:
sub $31, $6, $31
beq $7, $31, label110
nop
label111:
beq $7, $7, label112
nop
label113:
jal jump55
lui $1, 0xffff
lui $6, 0xfffa
jal jump56
lui $31, 0
lui $31, 0xfffe
ori $31, $31, 0xfffe
ori $6, $5, 0xfffa
ori $31, $5, 0xfffd
sub $4, $4, $3
beq $5, $3, label114
nop
label115:
add $4, $31, $5
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
lui $3, 0xfffa
ori $3, $31, 0xfffb
beq $31, $4, label116
nop
label117:
beq $31, $4, label118
nop
label119:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
sub $3, $31, $5
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
ori $31, $4, 0xfffe
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
add $31, $3, $3
nop
sub $3, $31, $4
ori $5, $31, 0xfffa
lui $31, 0xffff
lui $5, 0xfffd
lui $31, 0xffff
lui $3, 0xfffb
nop
lui $31, 0xfffb
ori $31, $4, 0xfffe
jal jump65
lui $1, 0xffff
ori $3, $4, 0xffff
nop
beq $3, $3, label120
nop
label121:
nop
sub $3, $5, $4
ori $5, $3, 0xfffe
jal jump66
lui $31, 0
sub $4, $5, $5
jal jump67
lui $31, 0
add $5, $31, $31
beq $5, $4, label122
nop
label123:
add $5, $31, $3
beq $5, $31, label124
nop
label125:
lui $4, 0xfffd
add $31, $4, $3
nop
sub $5, $5, $3
nop
jal jump68
lui $31, 0
beq $5, $5, label126
sw $5, 2332($5)
label127:
jal jump69
lui $1, 0xffff
add $5, $3, $31
lui $5, 0xfffa
ori $3, $5, 0xfffc
beq $31, $3, label128
nop
label129:
ori $31, $4, 0xfffd
jal jump70
lui $31, 0
sub $3, $4, $5
nop
jal jump71
lui $1, 0xffff
beq $31, $31, label130
lw $4, -8552($31)
label131:
ori $31, $31, 0xfffe
ori $4, $31, 0xfffa
ori $31, $4, 0xfffc
add $5, $31, $5
add $5, $5, $31
beq $5, $5, label132
add $31, $5, $5
label133:
nop
sub $31, $5, $5
beq $31, $31, label134
add $4, $31, $31
label135:
ori $5, $4, 0xffff
lui $5, 0xfffc
beq $4, $4, label136
ori $3, $4, 0xfffe
label137:
nop
nop
sub $5, $4, $4
jal jump72
sw $31, 0($0)
add $3, $3, $31
jal jump73
lui $1, 0xffff
nop
lui $5, 0xffff
ori $4, $5, 0xfffd
beq $31, $3, label138
nop
label139:
beq $4, $3, label140
nop
label141:
add $5, $4, $4
nop
beq $4, $3, label142
nop
label143:
nop
nop
lui $31, 0xffff
jal jump74
lui $1, 0xffff
add $3, $3, $5
jal jump75
lui $31, 0
nop
sub $4, $5, $5
beq $3, $3, label144
nop
label145:
beq $4, $4, label146
ori $5, $4, 0xfffb
label147:
beq $4, $3, label148
nop
label149:
add $4, $31, $31
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
add $31, $31, $27
jal jump78
sw $31, 0($0)
lui $27, 0xfffc
jal jump79
lui $31, 0
sub $27, $27, $26
beq $31, $25, label150
nop
label151:
jal jump80
lui $1, 0xffff
nop
ori $31, $27, 0xfffe
lui $31, 0xffff
lui $25, 0xfffa
add $31, $31, $25
lui $26, 0xfffa
ori $27, $26, 0xfffa
add $27, $27, $26
lui $26, 0xfffb
beq $26, $27, label152
nop
label153:
jal jump81
sw $31, 0($0)
nop
sub $31, $27, $27
ori $27, $25, 0xfffb
lui $25, 0xfffb
jal jump82
lui $1, 0xffff
lui $26, 0xfffe
nop
jal jump83
lui $1, 0xffff
nop
beq $31, $26, label154
nop
label155:
nop
jal jump84
lui $31, 0
sub $27, $26, $27
jal jump85
lui $1, 0xffff
beq $27, $31, label156
nop
label157:
beq $26, $25, label158
nop
label159:
nop
add $27, $26, $27
beq $25, $26, label160
nop
label161:
add $27, $25, $25
nop
sub $26, $25, $31
nop
add $26, $25, $31
nop
beq $25, $27, label162
nop
label163:
lui $25, 0xffff
add $25, $25, $25
add $26, $27, $26
sub $31, $25, $31
lui $25, 0xffff
add $24, $23, $25
lui $31, 0xfffa
ori $25, $23, 0xfffc
lui $24, 0xfffe
lui $25, 0xfffa
lui $23, 0xfffc
jal jump86
lui $31, 0
nop
lui $23, 0xffff
ori $23, $24, 0xfffd
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
ori $31, $23, 0xffff
lui $25, 0xffff
jal jump89
sw $31, 0($0)
add $23, $24, $25
ori $24, $23, 0xffff
sub $23, $23, $25
jal jump90
lui $1, 0xffff
beq $25, $25, label164
ori $24, $25, 0xfffe
label165:
nop
nop
add $23, $31, $23
beq $31, $23, label166
nop
label167:
sub $23, $24, $24
nop
nop
jal jump91
lui $1, 0xffff
nop
add $25, $24, $23
sub $25, $31, $25
nop
jal jump92
sw $31, 0($0)
lui $25, 0xfffc
beq $23, $31, label168
nop
label169:
nop
beq $25, $24, label170
nop
label171:
lui $25, 0xfffd
ori $24, $25, 0xfffd
jal jump93
lui $1, 0xffff
add $25, $24, $25
ori $24, $24, 0xfffa
jal jump94
lui $1, 0xffff
lui $24, 0xfffa
beq $24, $23, label172
nop
label173:
lui $31, 0xfffe
lui $31, 0xfffe
beq $25, $23, label174
nop
label175:
ori $25, $25, 0xfffd
lui $31, 0xfffc
ori $14, $31, 0xfffb
ori $13, $15, 0xfffc
nop
ori $15, $13, 0xfffb
jal jump95
lui $31, 0
lui $14, 0xfffe
sub $15, $13, $31
ori $15, $14, 0xfffa
beq $14, $14, label176
nop
label177:
sub $31, $15, $15
jal jump96
sw $31, 0($0)
sub $31, $31, $13
nop
sub $15, $14, $14
nop
beq $31, $15, label178
nop
label179:
jal jump97
lui $1, 0xffff
ori $13, $15, 0xffff
nop
ori $14, $14, 0xfffa
add $13, $31, $13
lui $13, 0xffff
ori $14, $15, 0xfffc
beq $14, $14, label180
nop
label181:
nop
ori $31, $31, 0xfffc
ori $13, $31, 0xfffa
ori $31, $13, 0xfffc
ori $31, $15, 0xfffc
lui $14, 0xfffd
ori $13, $13, 0xfffe
lui $14, 0xfffb
beq $31, $31, label182
nop
label183:
lui $31, 0xfffc
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
lui $13, 0xffff
jal jump101
lui $31, 0
beq $13, $14, label184
nop
label185:
ori $15, $13, 0xffff
ori $15, $15, 0xffff
ori $15, $15, 0xfffa
beq $15, $13, label186
nop
label187:
ori $14, $14, 0xfffa
ori $13, $13, 0xfffc
ori $15, $14, 0xfffe
lui $31, 0xfffc
nop
nop
add $8, $7, $8
beq $9, $7, label188
nop
label189:
lui $31, 0xfffc
sub $9, $9, $9
lui $7, 0xfffe
sub $8, $7, $9
nop
ori $31, $31, 0xfffb
jal jump102
lui $1, 0xffff
lui $7, 0xfffb
add $8, $31, $31
jal jump103
lui $31, 0
nop
lui $8, 0xffff
sub $8, $9, $7
add $31, $7, $31
sub $7, $7, $9
ori $7, $8, 0xfffd
sub $9, $7, $7
lui $9, 0xfffd
beq $7, $31, label190
nop
label191:
sub $8, $31, $7
beq $31, $31, label192
add $7, $31, $31
label193:
nop
add $8, $31, $7
add $9, $8, $31
jal jump104
lui $31, 0
lui $7, 0xfffd
add $8, $8, $7
add $7, $8, $9
beq $31, $9, label194
nop
label195:
beq $31, $31, label196
lui $9, 0xfffe
label197:
beq $8, $7, label198
nop
label199:
nop
lui $8, 0xfffa
nop
beq $31, $9, label200
nop
label201:
nop
add $31, $9, $7
lui $7, 0xfffa
beq $8, $7, label202
nop
label203:
nop
add $7, $31, $31
sub $31, $31, $7
nop
ori $31, $7, 0xfffc
beq $8, $8, label204
nop
label205:
sub $7, $8, $31
sub $31, $31, $7
lui $9, 0xfffb
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
add $15, $16, $31
lui $14, 0xfffc
nop
nop
beq $16, $14, label206
nop
label207:
ori $15, $15, 0xfffb
beq $31, $14, label208
nop
label209:
add $16, $15, $31
nop
lui $14, 0xfffc
lui $16, 0xfffa
beq $16, $15, label210
nop
label211:
lui $31, 0xffff
sub $14, $14, $14
jal jump107
lui $31, 0
ori $14, $16, 0xfffb
nop
beq $14, $31, label212
nop
label213:
nop
add $31, $15, $16
lui $31, 0xfffc
nop
lui $16, 0xfffc
beq $31, $14, label214
nop
label215:
nop
jal jump108
lui $1, 0xffff
beq $31, $14, label216
nop
label217:
beq $31, $31, label218
lui $16, 0xfffe
label219:
nop
add $14, $14, $15
lui $15, 0xfffe
sub $16, $31, $31
lui $31, 0xffff
add $15, $14, $16
nop
sub $31, $31, $14
nop
jal jump109
sw $31, 0($0)
sub $14, $15, $15
ori $31, $14, 0xfffa
sub $16, $31, $16
sub $16, $14, $16
lui $16, 0xfffb
ori $16, $14, 0xfffa
ori $31, $31, 0xfffd
beq $31, $15, label220
nop
label221:
lui $16, 0xfffb
ori $27, $27, 0xfffa
lui $26, 0xfffc
add $26, $26, $27
lui $26, 0xfffc
ori $27, $31, 0xfffd
add $28, $26, $26
sub $31, $26, $28
sub $28, $28, $26
add $31, $28, $27
jal jump110
lui $31, 0
ori $27, $27, 0xfffa
jal jump111
lui $1, 0xffff
sub $27, $27, $27
beq $27, $28, label222
nop
label223:
lui $31, 0xfffd
sub $31, $26, $28
beq $28, $27, label224
nop
label225:
nop
add $26, $26, $28
jal jump112
lui $31, 0
add $26, $31, $26
sub $31, $28, $26
sub $28, $28, $27
beq $28, $31, label226
nop
label227:
beq $27, $26, label228
nop
label229:
jal jump113
sw $31, 0($0)
sub $31, $28, $31
beq $26, $31, label230
nop
label231:
beq $26, $31, label232
nop
label233:
jal jump114
sw $31, 0($0)
nop
nop
nop
ori $31, $28, 0xfffe
nop
lui $28, 0xfffc
jal jump115
lui $1, 0xffff
nop
add $28, $26, $31
nop
add $28, $28, $28
sub $31, $31, $26
nop
lui $26, 0xffff
add $31, $26, $26
beq $31, $28, label234
nop
label235:
lui $27, 0xfffe
beq $31, $28, label236
nop
label237:
add $31, $27, $26
jal jump116
lui $31, 0
ori $31, $31, 0xfffc
jal jump117
sw $31, 0($0)
lui $27, 0xffff
add $25, $26, $31
add $25, $26, $25
sub $25, $31, $25
add $25, $25, $27
lui $31, 0xfffe
ori $27, $31, 0xfffa
lui $31, 0xfffa
sub $25, $31, $25
beq $31, $31, label238
nop
label239:
lui $31, 0xfffe
sub $27, $27, $25
add $31, $27, $31
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
nop
add $26, $27, $31
add $26, $31, $31
add $31, $25, $25
lui $25, 0xfffb
sub $26, $27, $26
lui $25, 0xffff
beq $26, $31, label240
nop
label241:
sub $27, $27, $26
jal jump120
lui $31, 0
beq $31, $31, label242
ori $27, $31, 0xfffe
label243:
nop
add $25, $26, $27
sub $31, $27, $26
nop
beq $25, $26, label244
nop
label245:
lui $31, 0xfffe
jal jump121
sw $31, 0($0)
add $25, $31, $25
beq $31, $25, label246
nop
label247:
sub $31, $27, $31
sub $25, $27, $25
add $31, $31, $27
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
sub $26, $27, $25
beq $25, $26, label248
nop
label249:
add $26, $25, $25
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
ori $27, $26, 0xfffd
lui $31, 0xfffa
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
beq $18, $31, label250
nop
label251:
lui $17, 0xfffc
nop
ori $17, $18, 0xfffc
beq $19, $17, label252
nop
label253:
nop
sub $17, $31, $18
jal jump128
lui $31, 0
jal jump129
lui $31, 0
beq $19, $17, label254
nop
label255:
lui $31, 0xfffb
ori $18, $18, 0xffff
ori $17, $17, 0xfffa
sub $17, $19, $18
nop
sub $19, $19, $19
lui $31, 0xfffc
jal jump130
lui $1, 0xffff
lui $17, 0xfffb
beq $18, $18, label256
nop
label257:
ori $18, $19, 0xfffc
nop
sub $31, $17, $18
jal jump131
sw $31, 0($0)
beq $19, $17, label258
nop
label259:
add $19, $31, $18
lui $17, 0xfffe
nop
beq $31, $19, label260
nop
label261:
add $19, $18, $18
sub $18, $17, $17
lui $18, 0xfffb
add $19, $19, $18
lui $18, 0xffff
jal jump132
lui $31, 0
beq $31, $18, label262
nop
label263:
nop
add $31, $17, $19
add $18, $19, $31
add $17, $31, $18
sub $31, $31, $19
beq $17, $19, label264
nop
label265:
jal jump133
lui $31, 0
nop
add $31, $19, $18
add $19, $31, $17
beq $17, $31, label266
nop
label267:
add $18, $31, $17
nop
ori $31, $2, 0xfffc
beq $31, $2, label268
nop
label269:
jal jump134
sw $31, 0($0)
add $4, $4, $4
sub $31, $3, $2
add $3, $4, $2
jal jump135
lui $31, 0
jal jump136
lui $31, 0
sub $4, $4, $4
ori $2, $31, 0xffff
beq $2, $4, label270
nop
label271:
ori $3, $4, 0xfffe
nop
jal jump137
lui $1, 0xffff
ori $4, $4, 0xfffc
beq $31, $3, label272
nop
label273:
beq $4, $4, label274
nop
label275:
add $4, $2, $3
beq $3, $4, label276
nop
label277:
ori $3, $2, 0xfffa
lui $3, 0xffff
beq $2, $2, label278
nop
label279:
lui $3, 0xfffa
lui $31, 0xfffd
lui $3, 0xfffa
lui $4, 0xfffd
sub $3, $4, $4
sub $3, $2, $3
beq $4, $31, label280
add $3, $4, $31
label281:
ori $31, $4, 0xfffe
sub $31, $2, $4
beq $3, $2, label282
nop
label283:
beq $3, $31, label284
nop
label285:
ori $4, $2, 0xfffd
lui $4, 0xfffc
ori $3, $31, 0xfffc
add $31, $2, $4
nop
beq $4, $4, label286
sub $31, $4, $4
label287:
jal jump138
lui $31, 0
beq $31, $4, label288
nop
label289:
jal jump139
lui $31, 0
sub $4, $4, $3
beq $31, $31, label290
sub $2, $31, $31
label291:
sub $31, $4, $3
jal jump140
sw $31, 0($0)
add $4, $31, $2
lui $3, 0xfffe
nop
jal jump141
lui $31, 0
add $31, $10, $11
sub $11, $11, $11
nop
ori $11, $10, 0xfffe
lui $10, 0xfffa
ori $9, $11, 0xfffb
ori $9, $11, 0xfffd
ori $11, $9, 0xfffd
sub $31, $9, $11
add $10, $9, $31
add $31, $10, $31
beq $10, $9, label292
nop
label293:
jal jump142
sw $31, 0($0)
nop
sub $9, $9, $11
jal jump143
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $10, 0xffff
add $31, $10, $11
add $10, $10, $31
lui $31, 0xfffa
jal jump144
lui $1, 0xffff
sub $11, $9, $10
ori $10, $10, 0xfffa
add $10, $9, $31
beq $10, $9, label294
nop
label295:
beq $9, $11, label296
nop
label297:
ori $9, $9, 0xffff
jal jump145
lui $31, 0
nop
jal jump146
sw $31, 0($0)
sub $31, $31, $10
add $11, $10, $10
lui $9, 0xffff
jal jump147
sw $31, 0($0)
sub $9, $9, $10
beq $11, $11, label298
nop
label299:
ori $10, $10, 0xfffd
sub $10, $10, $10
ori $31, $10, 0xffff
beq $10, $9, label300
nop
label301:
ori $31, $9, 0xfffe
beq $11, $9, label302
nop
label303:
nop
nop
add $11, $9, $11
beq $11, $31, label304
nop
label305:
ori $31, $9, 0xfffa
lui $11, 0xfffc
sub $31, $10, $9
add $11, $11, $31
lui $31, 0xfffc
beq $12, $12, label306
lui $13, 0xfffd
label307:
beq $31, $13, label308
nop
label309:
nop
nop
add $11, $31, $31
nop
nop
beq $12, $31, label310
nop
label311:
jal jump148
lui $1, 0xffff
ori $31, $13, 0xfffa
jal jump149
lui $1, 0xffff
beq $12, $12, label312
nop
label313:
ori $31, $12, 0xfffb
jal jump150
lui $31, 0
lui $31, 0xffff
lui $13, 0xfffd
beq $11, $31, label314
nop
label315:
nop
add $13, $11, $13
sub $13, $12, $12
sub $13, $13, $31
nop
beq $12, $13, label316
nop
label317:
nop
lui $13, 0xfffd
lui $31, 0xfffa
beq $11, $31, label318
nop
label319:
beq $11, $11, label320
nop
label321:
sub $31, $31, $11
sub $12, $31, $12
lui $12, 0xfffc
add $11, $31, $31
ori $31, $12, 0xfffa
beq $13, $12, label322
nop
label323:
jal jump151
sw $31, 0($0)
lui $13, 0xfffd
ori $12, $31, 0xfffa
lui $31, 0xfffb
ori $12, $11, 0xfffd
lui $11, 0xffff
ori $12, $12, 0xfffd
add $11, $11, $12
nop
nop
jal jump152
sw $31, 0($0)
nop
sub $11, $12, $11
beq $11, $12, label324
nop
label325:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $28, $26, label1
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label2:
beq $26, $31, label3
nop
label4:
beq $26, $26, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 4920($27)
label6:
beq $28, $28, label7
nop
label8:
beq $27, $27, label9
lui $28, 0xffff
label10:
beq $26, $31, label11
nop
jump5:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label12:
beq $28, $26, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label14:
beq $27, $28, label15
nop
label16:
beq $27, $26, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump8:
ori $31, $31, 12564
jr $31
ori $24, $24, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label18:
beq $31, $31, label19
ori $24, $31, 0xfffc
jump10:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $24, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12676
jr $31
sub $31, $31, $23
label22:
beq $31, $23, label23
nop
label24:
beq $23, $31, label25
nop
label26:
beq $25, $24, label27
ori $23, $25, 0xfffa
label28:
beq $31, $24, label29
nop
jump14:
ori $31, $31, 12732
jr $31
sub $31, $24, $25
jump15:
ori $31, $31, 12748
jr $31
add $23, $24, $24
label30:
beq $31, $24, label31
ori $23, $31, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label32:
beq $25, $25, label33
lui $23, 0xfffa
label34:
beq $26, $25, label35
nop
jump18:
ori $31, $31, 12840
jr $31
ori $25, $26, 0xffff
jump19:
ori $31, $31, 12848
jr $31
nop
jump20:
ori $31, $31, 12864
jr $31
add $26, $31, $25
jump21:
ori $31, $31, 12884
jr $31
nop
label36:
beq $26, $24, label37
nop
label38:
beq $26, $31, label39
nop
jump22:
ori $31, $31, 12948
jr $31
sub $25, $26, $25
label40:
beq $25, $25, label41
ori $26, $25, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
label42:
beq $31, $31, label43
lui $24, 0xfffd
label44:
beq $24, $25, label45
nop
label46:
beq $24, $31, label47
nop
label48:
beq $24, $31, label49
nop
label50:
beq $26, $31, label51
nop
jump24:
ori $31, $31, 13064
jr $31
add $25, $25, $25
label52:
beq $31, $26, label53
nop
label54:
beq $0, $2, label55
nop
label56:
beq $31, $0, label57
nop
label58:
beq $2, $31, label59
nop
jump25:
ori $31, $31, 13184
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label60:
beq $31, $0, label61
nop
label62:
beq $0, $31, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 3332($2)
jump28:
lw $31, 0($0)
jr $31
add $31, $0, $31
label64:
beq $0, $31, label65
nop
jump29:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump30:
ori $31, $31, 13292
jr $31
nop
jump31:
ori $31, $31, 13316
jr $31
add $31, $0, $0
jump32:
ori $31, $31, 13324
jr $31
nop
label66:
beq $0, $31, label67
nop
label68:
beq $10, $11, label69
nop
label70:
beq $11, $9, label71
nop
label72:
beq $10, $11, label73
nop
jump33:
ori $31, $31, 13420
jr $31
add $31, $31, $31
jump34:
ori $31, $31, 13428
jr $31
add $10, $10, $9
label74:
beq $10, $9, label75
nop
label76:
beq $9, $10, label77
nop
jump35:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
jump36:
lw $31, 0($0)
jr $31
add $31, $9, $10
label78:
beq $9, $10, label79
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13644
jr $31
lui $21, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label80:
beq $20, $31, label81
nop
label82:
beq $21, $20, label83
nop
jump46:
lw $31, 0($0)
jr $31
ori $21, $19, 0xffff
jump47:
lw $31, 0($0)
jr $31
ori $20, $21, 0xffff
label84:
beq $20, $21, label85
nop
label86:
beq $20, $21, label87
nop
label88:
beq $31, $6, label89
nop
label90:
beq $6, $31, label91
nop
label92:
beq $31, $7, label93
nop
label94:
beq $31, $5, label95
nop
label96:
beq $31, $7, label97
nop
jump48:
ori $31, $31, 13916
jr $31
nop
label98:
beq $5, $6, label99
nop
label100:
beq $5, $6, label101
nop
label102:
beq $7, $7, label103
nop
label104:
beq $5, $6, label105
nop
jump49:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump50:
ori $31, $31, 14000
jr $31
ori $6, $7, 0xfffd
label106:
beq $5, $6, label107
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14032
jr $31
add $5, $6, $7
jump53:
ori $31, $31, 14056
jr $31
lui $31, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label108:
beq $5, $7, label109
nop
label110:
beq $7, $31, label111
nop
label112:
beq $7, $7, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump56:
ori $31, $31, 14128
jr $31
nop
label114:
beq $5, $3, label115
nop
jump57:
ori $31, $31, 14168
jr $31
add $4, $4, $3
jump58:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
label116:
beq $31, $4, label117
nop
label118:
beq $31, $4, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump60:
ori $31, $31, 14216
jr $31
nop
jump61:
ori $31, $31, 14228
jr $31
add $31, $5, $5
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump64:
ori $31, $31, 14256
jr $31
add $4, $31, $5
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
label120:
beq $3, $3, label121
nop
jump66:
ori $31, $31, 14344
jr $31
ori $4, $4, 0xfffc
jump67:
ori $31, $31, 14356
jr $31
sw $4, 9844($4)
label122:
beq $5, $4, label123
nop
label124:
beq $5, $31, label125
nop
jump68:
ori $31, $31, 14408
jr $31
sub $3, $4, $5
label126:
beq $5, $5, label127
add $3, $5, $5
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label128:
beq $31, $3, label129
nop
jump70:
ori $31, $31, 14456
jr $31
add $31, $4, $3
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label130:
beq $31, $31, label131
sub $4, $31, $31
label132:
beq $5, $5, label133
nop
label134:
beq $31, $31, label135
sw $31, 7364($31)
label136:
beq $4, $4, label137
lw $3, 4380($4)
jump72:
lw $31, 0($0)
jr $31
add $3, $5, $3
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label138:
beq $31, $3, label139
nop
label140:
beq $4, $3, label141
nop
label142:
beq $4, $3, label143
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump75:
ori $31, $31, 14648
jr $31
add $4, $5, $31
label144:
beq $3, $3, label145
nop
label146:
beq $4, $4, label147
lw $5, 4192($4)
label148:
beq $4, $3, label149
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $25
jump78:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump79:
ori $31, $31, 14724
jr $31
ori $25, $27, 0xfffe
label150:
beq $31, $25, label151
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xffff
label152:
beq $26, $27, label153
nop
jump81:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label154:
beq $31, $26, label155
nop
jump84:
ori $31, $31, 14860
jr $31
ori $25, $26, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $27, $31, label157
nop
label158:
beq $26, $25, label159
nop
label160:
beq $25, $26, label161
nop
label162:
beq $25, $27, label163
nop
jump86:
ori $31, $31, 14988
jr $31
lui $25, 0xfffa
jump87:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump89:
lw $31, 0($0)
jr $31
lw $23, -29696($24)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label164:
beq $25, $25, label165
ori $24, $25, 0xfffb
label166:
beq $31, $23, label167
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8612($23)
jump92:
lw $31, 0($0)
jr $31
nop
label168:
beq $23, $31, label169
nop
label170:
beq $25, $24, label171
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
ori $23, $24, 0xfffa
label172:
beq $24, $23, label173
nop
label174:
beq $25, $23, label175
nop
jump95:
ori $31, $31, 15240
jr $31
sub $15, $15, $31
label176:
beq $14, $14, label177
nop
jump96:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $15, label179
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
label180:
beq $14, $14, label181
nop
label182:
beq $31, $31, label183
nop
jump98:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump99:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -7580($14)
jump101:
ori $31, $31, 15416
jr $31
add $14, $14, $13
label184:
beq $13, $14, label185
nop
label186:
beq $15, $13, label187
nop
label188:
beq $9, $7, label189
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15528
jr $31
ori $8, $9, 0xfffa
label190:
beq $7, $31, label191
nop
label192:
beq $31, $31, label193
lui $7, 0xfffa
jump104:
ori $31, $31, 15600
jr $31
nop
label194:
beq $31, $9, label195
nop
label196:
beq $31, $31, label197
lui $9, 0xfffe
label198:
beq $8, $7, label199
nop
label200:
beq $31, $9, label201
nop
label202:
beq $8, $7, label203
sub $31, $8, $7
label204:
beq $8, $8, label205
add $31, $8, $8
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label206:
beq $16, $14, label207
nop
label208:
beq $31, $14, label209
nop
label210:
beq $16, $15, label211
nop
jump107:
ori $31, $31, 15812
jr $31
ori $14, $14, 0xfffc
label212:
beq $14, $31, label213
nop
label214:
beq $31, $14, label215
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $14, label217
nop
label218:
beq $31, $31, label219
sw $31, -11932($31)
jump109:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $15, label221
nop
jump110:
ori $31, $31, 16012
jr $31
lui $28, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
label222:
beq $27, $28, label223
nop
label224:
beq $28, $27, label225
nop
jump112:
ori $31, $31, 16068
jr $31
ori $28, $27, 0xfffc
label226:
beq $28, $31, label227
nop
label228:
beq $27, $26, label229
nop
jump113:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label230:
beq $26, $31, label231
nop
label232:
beq $26, $31, label233
nop
jump114:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
label234:
beq $31, $28, label235
nop
label236:
beq $31, $28, label237
nop
jump116:
ori $31, $31, 16228
jr $31
add $27, $26, $28
jump117:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $31, label239
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
label240:
beq $26, $31, label241
nop
jump120:
ori $31, $31, 16360
jr $31
ori $27, $27, 0xfffa
label242:
beq $31, $31, label243
sw $31, 1016($31)
label244:
beq $25, $26, label245
nop
jump121:
lw $31, 0($0)
jr $31
add $27, $25, $25
label246:
beq $31, $25, label247
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label248:
beq $25, $26, label249
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16476
jr $31
lui $27, 0xfffc
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16500
jr $31
sub $17, $17, $19
label250:
beq $18, $31, label251
nop
label252:
beq $19, $17, label253
nop
jump128:
ori $31, $31, 16544
jr $31
lui $17, 0xffff
jump129:
ori $31, $31, 16552
jr $31
nop
label254:
beq $19, $17, label255
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label256:
beq $18, $18, label257
nop
jump131:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
label258:
beq $19, $17, label259
nop
label260:
beq $31, $19, label261
nop
jump132:
ori $31, $31, 16684
jr $31
nop
label262:
beq $31, $18, label263
nop
label264:
beq $17, $19, label265
nop
jump133:
ori $31, $31, 16728
jr $31
nop
label266:
beq $17, $31, label267
nop
label268:
beq $31, $2, label269
nop
jump134:
lw $31, 0($0)
jr $31
lw $4, 10740($2)
jump135:
ori $31, $31, 16796
jr $31
sw $4, 7684($2)
jump136:
ori $31, $31, 16804
jr $31
ori $3, $2, 0xffff
label270:
beq $2, $4, label271
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
label272:
beq $31, $3, label273
nop
label274:
beq $4, $4, label275
nop
label276:
beq $3, $4, label277
nop
label278:
beq $2, $2, label279
nop
label280:
beq $4, $31, label281
nop
label282:
beq $3, $2, label283
nop
label284:
beq $3, $31, label285
nop
label286:
beq $4, $4, label287
lui $31, 0xfffe
jump138:
ori $31, $31, 16976
jr $31
add $31, $4, $2
label288:
beq $31, $4, label289
nop
jump139:
ori $31, $31, 16992
jr $31
sub $3, $31, $4
label290:
beq $31, $31, label291
ori $2, $31, 0xfffb
jump140:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump141:
ori $31, $31, 17036
jr $31
lui $31, 0xfffa
label292:
beq $10, $9, label293
add $11, $10, $9
jump142:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump143:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $10, $9, label295
nop
label296:
beq $9, $11, label297
nop
jump145:
ori $31, $31, 17180
jr $31
ori $11, $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label298:
beq $11, $11, label299
nop
label300:
beq $10, $9, label301
nop
label302:
beq $11, $9, label303
nop
label304:
beq $11, $31, label305
nop
label306:
beq $12, $12, label307
sub $13, $12, $12
label308:
beq $31, $13, label309
nop
label310:
beq $12, $31, label311
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
label312:
beq $12, $12, label313
sub $31, $12, $12
jump150:
ori $31, $31, 17380
jr $31
sub $31, $13, $12
label314:
beq $11, $31, label315
nop
label316:
beq $12, $13, label317
nop
label318:
beq $11, $31, label319
nop
label320:
beq $11, $11, label321
nop
label322:
beq $13, $12, label323
nop
jump151:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump152:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label324:
beq $11, $12, label325
nop
end:
