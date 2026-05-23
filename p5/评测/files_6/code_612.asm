lui $0, 0xb186
ori $0, $0, 0x1a8f
lui $1, 0xbd99
ori $1, $1, 0xd55e
lui $2, 0xe584
ori $2, $2, 0x9ae5
lui $3, 0x18f2
ori $3, $3, 0x5de4
lui $4, 0x9cb5
ori $4, $4, 0x767e
lui $5, 0xc8c7
ori $5, $5, 0xc988
lui $6, 0xa275
ori $6, $6, 0xe58e
lui $7, 0x2b1e
ori $7, $7, 0xff99
lui $8, 0x5772
ori $8, $8, 0x8904
lui $9, 0x9ce
ori $9, $9, 0x879e
lui $10, 0x374
ori $10, $10, 0xb160
lui $11, 0xa187
ori $11, $11, 0xf459
lui $12, 0x8c96
ori $12, $12, 0x9d72
lui $13, 0xbc24
ori $13, $13, 0x6e07
lui $14, 0xd45a
ori $14, $14, 0x474c
lui $15, 0x670d
ori $15, $15, 0x4292
lui $16, 0xcbb9
ori $16, $16, 0xf184
lui $17, 0x31d
ori $17, $17, 0x3193
lui $18, 0x44ed
ori $18, $18, 0xf45e
lui $19, 0xc3f5
ori $19, $19, 0x437
lui $20, 0x2d7b
ori $20, $20, 0x5ffc
lui $21, 0xb3c6
ori $21, $21, 0x8303
lui $22, 0xdf22
ori $22, $22, 0x3e89
lui $23, 0x12a2
ori $23, $23, 0xe25
lui $24, 0x8bf7
ori $24, $24, 0xdd34
lui $25, 0x3e8
ori $25, $25, 0x1737
lui $26, 0x7839
ori $26, $26, 0xf846
lui $27, 0xa9e2
ori $27, $27, 0x66c2
lui $28, 0xaa30
ori $28, $28, 0x64b5
lui $29, 0x1804
ori $29, $29, 0x7e7b
lui $30, 0xfbec
ori $30, $30, 0x8b90
lui $31, 0xbd8a
ori $31, $31, 0x875
jal jump0
sw $31, 0($0)
ori $6, $8, 0xfffa
jal jump1
sw $31, 0($0)
nop
lui $6, 0xfffd
sub $7, $8, $8
sub $31, $8, $8
add $6, $6, $31
nop
beq $31, $31, label0
lw $8, 7664($31)
label1:
ori $6, $8, 0xffff
sub $31, $8, $7
lui $8, 0xfffb
jal jump2
lui $31, 0
lui $8, 0xfffc
lui $7, 0xffff
ori $8, $31, 0xfffd
lui $8, 0xfffb
jal jump3
lui $1, 0xffff
nop
lui $6, 0xfffc
jal jump4
sw $31, 0($0)
add $6, $7, $7
nop
add $6, $8, $31
jal jump5
lui $1, 0xffff
add $31, $6, $8
lui $7, 0xffff
ori $6, $31, 0xfffd
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
nop
beq $31, $7, label2
nop
label3:
add $8, $8, $6
sub $7, $6, $31
nop
lui $7, 0xfffc
jal jump8
lui $1, 0xffff
beq $7, $7, label4
lui $31, 0xfffb
label5:
ori $31, $6, 0xffff
lui $31, 0xfffc
lui $8, 0xfffc
beq $31, $6, label6
nop
label7:
nop
add $6, $31, $8
add $6, $31, $8
nop
sub $6, $7, $7
sub $7, $6, $7
lui $7, 0xfffd
add $4, $4, $31
jal jump9
lui $31, 0
lui $4, 0xfffe
add $31, $31, $4
nop
jal jump10
lui $31, 0
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $4, $6, label8
nop
label9:
sub $6, $4, $31
nop
ori $5, $4, 0xfffa
add $6, $6, $4
add $4, $6, $6
add $4, $5, $4
jal jump13
lui $31, 0
add $31, $5, $6
nop
lui $6, 0xffff
nop
beq $4, $6, label10
nop
label11:
jal jump14
lui $31, 0
nop
add $31, $4, $31
nop
beq $4, $4, label12
nop
label13:
ori $6, $6, 0xfffb
add $5, $6, $6
beq $6, $6, label14
nop
label15:
beq $4, $6, label16
nop
label17:
sub $4, $6, $6
nop
ori $6, $4, 0xfffc
nop
beq $31, $4, label18
nop
label19:
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
sub $6, $4, $6
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
sub $4, $5, $6
sub $31, $31, $4
add $4, $4, $5
jal jump19
lui $31, 0
nop
sub $6, $31, $5
jal jump20
lui $1, 0xffff
add $5, $31, $31
add $6, $31, $6
add $6, $6, $4
add $5, $31, $5
sub $3, $3, $31
ori $31, $3, 0xfffa
jal jump21
sw $31, 0($0)
add $4, $31, $3
lui $3, 0xfffa
beq $31, $5, label20
nop
label21:
sub $5, $31, $3
jal jump22
lui $1, 0xffff
beq $4, $31, label22
nop
label23:
jal jump23
lui $1, 0xffff
lui $4, 0xffff
nop
beq $3, $31, label24
nop
label25:
ori $31, $5, 0xfffd
jal jump24
sw $31, 0($0)
ori $4, $5, 0xfffe
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
lui $3, 0xfffb
lui $31, 0xfffe
ori $4, $31, 0xfffb
lui $4, 0xfffe
lui $5, 0xffff
sub $5, $31, $5
lui $31, 0xfffb
beq $5, $4, label26
nop
label27:
add $4, $3, $31
sub $3, $31, $5
ori $4, $31, 0xfffd
sub $31, $31, $5
beq $4, $3, label28
nop
label29:
sub $5, $4, $5
ori $4, $4, 0xfffc
lui $31, 0xffff
lui $31, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
lui $4, 0xfffb
beq $5, $31, label30
nop
label31:
nop
nop
beq $3, $5, label32
nop
label33:
ori $5, $31, 0xffff
sub $3, $4, $4
beq $31, $4, label34
nop
label35:
ori $4, $5, 0xfffd
nop
nop
jal jump30
lui $1, 0xffff
sub $20, $31, $20
beq $21, $20, label36
nop
label37:
beq $22, $21, label38
nop
label39:
sub $22, $20, $31
jal jump31
lui $1, 0xffff
beq $31, $21, label40
nop
label41:
nop
nop
add $21, $22, $22
lui $21, 0xfffb
ori $31, $21, 0xfffa
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
add $22, $21, $20
sub $31, $22, $20
add $31, $21, $21
sub $20, $20, $31
sub $31, $22, $20
jal jump36
lui $31, 0
nop
nop
nop
add $20, $22, $31
nop
jal jump37
lui $31, 0
sub $22, $22, $21
jal jump38
lui $1, 0xffff
lui $21, 0xfffa
lui $21, 0xffff
beq $20, $21, label42
nop
label43:
nop
jal jump39
sw $31, 0($0)
ori $20, $31, 0xfffc
sub $31, $22, $21
nop
sub $20, $22, $21
lui $22, 0xfffb
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $22, $22, label44
sub $31, $22, $22
label45:
ori $22, $31, 0xfffe
sub $21, $21, $31
sub $20, $31, $31
beq $31, $20, label46
nop
label47:
jal jump43
sw $31, 0($0)
ori $20, $20, 0xffff
add $2, $0, $0
jal jump44
lui $1, 0xffff
beq $0, $2, label48
sw $2, 500($0)
label49:
ori $31, $2, 0xfffb
add $0, $0, $2
jal jump45
sw $31, 0($0)
lui $2, 0xfffb
jal jump46
sw $31, 0($0)
nop
nop
jal jump47
lui $31, 0
ori $0, $0, 0xfffe
lui $0, 0xfffc
lui $0, 0xfffa
ori $2, $2, 0xfffb
beq $2, $31, label50
nop
label51:
jal jump48
lui $31, 0
nop
nop
add $0, $2, $0
jal jump49
sw $31, 0($0)
lui $0, 0xffff
nop
sub $31, $2, $0
ori $2, $31, 0xffff
sub $2, $0, $2
nop
nop
beq $0, $2, label52
nop
label53:
nop
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
beq $2, $31, label54
nop
label55:
ori $31, $0, 0xfffe
add $2, $31, $2
ori $31, $31, 0xfffd
jal jump52
sw $31, 0($0)
lui $0, 0xfffd
beq $31, $31, label56
nop
label57:
jal jump53
sw $31, 0($0)
beq $0, $2, label58
nop
label59:
beq $31, $2, label60
nop
label61:
nop
add $2, $0, $2
beq $2, $0, label62
nop
label63:
nop
beq $0, $2, label64
nop
label65:
nop
sub $2, $0, $0
beq $0, $31, label66
nop
label67:
nop
sub $3, $2, $4
ori $31, $2, 0xffff
sub $3, $3, $3
sub $4, $2, $31
sub $31, $31, $31
ori $4, $4, 0xfffb
nop
lui $3, 0xfffc
beq $4, $3, label68
nop
label69:
jal jump54
lui $31, 0
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $2, 0xfffe
lui $31, 0xfffa
beq $31, $2, label70
nop
label71:
ori $31, $3, 0xfffd
jal jump57
sw $31, 0($0)
sub $2, $2, $2
add $3, $31, $4
lui $31, 0xfffa
jal jump58
lui $1, 0xffff
nop
nop
beq $3, $31, label72
nop
label73:
nop
beq $4, $2, label74
nop
label75:
nop
lui $3, 0xfffd
add $3, $3, $2
beq $3, $31, label76
nop
label77:
beq $31, $3, label78
nop
label79:
jal jump59
lui $1, 0xffff
nop
ori $4, $4, 0xfffe
jal jump60
lui $31, 0
jal jump61
lui $31, 0
nop
jal jump62
sw $31, 0($0)
ori $31, $4, 0xfffe
nop
beq $2, $3, label80
nop
label81:
beq $31, $31, label82
nop
label83:
ori $3, $31, 0xfffd
jal jump63
lui $1, 0xffff
nop
jal jump64
lui $1, 0xffff
lui $2, 0xfffb
sub $3, $4, $4
nop
beq $31, $25, label84
nop
label85:
jal jump65
sw $31, 0($0)
ori $24, $24, 0xfffb
ori $31, $26, 0xfffa
ori $31, $24, 0xffff
beq $24, $24, label86
lui $31, 0xfffe
label87:
beq $25, $24, label88
nop
label89:
lui $24, 0xfffb
sub $24, $25, $31
ori $24, $26, 0xfffe
jal jump66
lui $1, 0xffff
beq $31, $24, label90
nop
label91:
nop
lui $24, 0xfffa
add $31, $31, $31
add $25, $24, $25
lui $26, 0xfffe
nop
beq $26, $31, label92
nop
label93:
nop
nop
nop
ori $31, $25, 0xfffa
beq $26, $24, label94
nop
label95:
lui $31, 0xfffc
jal jump67
lui $31, 0
lui $26, 0xfffb
jal jump68
sw $31, 0($0)
beq $24, $25, label96
nop
label97:
ori $26, $24, 0xffff
jal jump69
lui $1, 0xffff
sub $26, $24, $31
ori $24, $26, 0xfffa
ori $24, $31, 0xfffa
jal jump70
lui $31, 0
sub $24, $24, $31
ori $31, $24, 0xfffe
jal jump71
sw $31, 0($0)
sub $24, $31, $24
add $24, $25, $25
add $24, $24, $24
jal jump72
sw $31, 0($0)
nop
sub $25, $25, $24
lui $24, 0xfffb
sub $24, $31, $24
add $26, $25, $25
jal jump73
sw $31, 0($0)
beq $25, $31, label98
nop
label99:
nop
nop
sub $25, $31, $23
lui $24, 0xfffa
jal jump74
sw $31, 0($0)
sub $25, $24, $31
lui $23, 0xfffc
ori $31, $25, 0xfffa
ori $23, $24, 0xfffa
beq $23, $31, label100
nop
label101:
add $24, $25, $25
add $31, $24, $24
jal jump75
lui $31, 0
beq $24, $31, label102
nop
label103:
lui $25, 0xfffd
lui $24, 0xfffc
nop
jal jump76
lui $31, 0
nop
lui $31, 0xfffa
beq $24, $31, label104
nop
label105:
nop
ori $25, $25, 0xfffb
nop
sub $24, $23, $24
nop
ori $25, $24, 0xfffb
nop
nop
lui $31, 0xfffd
sub $23, $31, $23
sub $23, $31, $31
jal jump77
lui $1, 0xffff
lui $25, 0xfffc
ori $25, $23, 0xfffe
jal jump78
lui $31, 0
sub $23, $25, $31
sub $31, $24, $24
ori $24, $31, 0xfffa
ori $25, $25, 0xfffb
beq $24, $23, label106
nop
label107:
sub $31, $31, $23
nop
ori $24, $23, 0xfffd
lui $31, 0xfffd
beq $31, $24, label108
nop
label109:
add $31, $31, $24
nop
ori $24, $25, 0xfffc
sub $31, $23, $31
nop
ori $31, $21, 0xfffb
lui $20, 0xfffe
add $31, $31, $21
sub $31, $21, $31
lui $19, 0xfffa
beq $21, $31, label110
nop
label111:
beq $20, $21, label112
nop
label113:
nop
nop
add $19, $31, $21
nop
ori $19, $21, 0xfffc
ori $19, $20, 0xfffa
nop
sub $19, $31, $21
nop
lui $31, 0xfffe
jal jump79
lui $31, 0
sub $19, $20, $20
add $21, $19, $19
add $19, $31, $21
jal jump80
sw $31, 0($0)
lui $20, 0xfffd
beq $31, $21, label114
nop
label115:
sub $31, $31, $31
ori $19, $19, 0xffff
lui $20, 0xfffc
sub $19, $19, $31
nop
beq $31, $20, label116
nop
label117:
beq $21, $20, label118
nop
label119:
nop
nop
lui $31, 0xfffc
beq $19, $20, label120
nop
label121:
ori $31, $19, 0xfffd
ori $21, $20, 0xffff
ori $21, $19, 0xfffe
beq $31, $20, label122
nop
label123:
ori $21, $21, 0xfffb
nop
beq $31, $19, label124
nop
label125:
jal jump81
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffd
lui $31, 0xffff
nop
lui $21, 0xffff
lui $21, 0xfffa
beq $31, $21, label126
nop
label127:
nop
sub $25, $25, $24
sub $24, $25, $25
lui $24, 0xfffb
beq $25, $25, label128
nop
label129:
lui $26, 0xffff
nop
jal jump82
lui $31, 0
beq $24, $26, label130
nop
label131:
beq $25, $25, label132
nop
label133:
nop
beq $24, $26, label134
nop
label135:
jal jump83
lui $31, 0
beq $26, $25, label136
nop
label137:
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
nop
add $26, $26, $26
sub $26, $24, $25
lui $24, 0xfffa
jal jump86
sw $31, 0($0)
sub $26, $25, $25
ori $26, $25, 0xfffc
beq $24, $26, label138
nop
label139:
lui $31, 0xfffa
add $25, $25, $25
nop
nop
beq $26, $25, label140
nop
label141:
lui $24, 0xffff
nop
sub $25, $26, $25
beq $25, $31, label142
nop
label143:
ori $24, $31, 0xfffa
ori $24, $25, 0xfffc
sub $26, $25, $26
ori $26, $24, 0xfffd
sub $25, $24, $31
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
sub $25, $26, $25
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
add $24, $24, $24
lui $25, 0xffff
add $26, $26, $26
jal jump91
lui $31, 0
sub $26, $31, $26
jal jump92
lui $31, 0
add $26, $25, $31
add $4, $3, $31
nop
beq $4, $4, label144
nop
label145:
lui $31, 0xfffa
add $4, $5, $5
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $4, $4, label146
sub $31, $4, $4
label147:
beq $5, $5, label148
add $3, $5, $5
label149:
lui $3, 0xfffb
sub $5, $31, $5
jal jump96
lui $31, 0
ori $5, $3, 0xffff
nop
sub $3, $4, $31
ori $5, $4, 0xfffa
ori $4, $3, 0xfffc
lui $4, 0xfffc
ori $4, $31, 0xffff
nop
lui $31, 0xfffb
jal jump97
lui $1, 0xffff
nop
sub $31, $4, $5
sub $4, $5, $5
nop
lui $31, 0xffff
ori $5, $31, 0xfffb
lui $5, 0xfffc
beq $4, $31, label150
nop
label151:
jal jump98
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $31, $4, label152
nop
label153:
sub $5, $4, $5
sub $4, $4, $31
beq $31, $4, label154
nop
label155:
jal jump99
sw $31, 0($0)
sub $4, $4, $31
add $3, $3, $3
jal jump100
lui $31, 0
beq $3, $4, label156
nop
label157:
add $31, $4, $5
add $3, $5, $4
nop
beq $3, $4, label158
nop
label159:
ori $4, $31, 0xfffb
beq $4, $5, label160
nop
label161:
add $31, $4, $4
nop
sub $23, $31, $23
lui $31, 0xffff
jal jump101
sw $31, 0($0)
sub $23, $22, $23
jal jump102
lui $1, 0xffff
add $22, $23, $22
nop
beq $23, $22, label162
nop
label163:
lui $23, 0xfffc
beq $21, $21, label164
nop
label165:
sub $21, $22, $22
sub $21, $21, $23
ori $23, $22, 0xfffe
lui $22, 0xfffd
nop
lui $23, 0xfffa
sub $31, $23, $22
sub $22, $31, $21
add $31, $31, $23
jal jump103
lui $1, 0xffff
lui $31, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
add $31, $22, $31
add $21, $23, $31
nop
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
nop
sub $21, $23, $31
beq $23, $23, label166
ori $31, $23, 0xfffc
label167:
ori $23, $21, 0xfffe
ori $21, $22, 0xfffb
ori $22, $31, 0xfffc
lui $23, 0xfffc
add $23, $21, $21
add $31, $23, $22
nop
beq $21, $21, label168
add $31, $21, $21
label169:
sub $31, $21, $31
beq $22, $22, label170
nop
label171:
lui $23, 0xfffa
beq $23, $31, label172
nop
label173:
sub $22, $31, $22
add $22, $23, $23
ori $21, $31, 0xfffa
add $21, $22, $22
beq $31, $31, label174
ori $22, $31, 0xfffa
label175:
beq $31, $31, label176
ori $21, $31, 0xffff
label177:
add $7, $8, $7
ori $31, $6, 0xfffb
sub $31, $31, $8
beq $7, $8, label178
nop
label179:
sub $31, $6, $8
jal jump108
sw $31, 0($0)
nop
sub $6, $8, $6
nop
sub $7, $31, $7
jal jump109
lui $31, 0
lui $31, 0xfffc
beq $7, $7, label180
add $6, $7, $7
label181:
ori $7, $7, 0xfffe
beq $7, $7, label182
lui $6, 0xfffd
label183:
beq $7, $8, label184
nop
label185:
beq $8, $31, label186
nop
label187:
ori $31, $8, 0xfffa
sub $7, $31, $7
ori $8, $8, 0xfffe
jal jump110
lui $31, 0
lui $31, 0xfffe
ori $6, $7, 0xfffc
jal jump111
sw $31, 0($0)
ori $8, $31, 0xfffe
beq $7, $6, label188
nop
label189:
ori $7, $8, 0xfffc
beq $31, $7, label190
nop
label191:
add $6, $31, $6
beq $6, $7, label192
nop
label193:
ori $7, $31, 0xfffd
lui $8, 0xfffc
sub $31, $31, $31
sub $6, $6, $7
nop
sub $7, $7, $6
beq $6, $8, label194
nop
label195:
beq $8, $31, label196
nop
label197:
lui $31, 0xffff
lui $6, 0xfffa
sub $7, $8, $31
ori $8, $31, 0xfffc
sub $7, $8, $31
beq $7, $31, label198
nop
label199:
ori $31, $7, 0xfffa
sub $7, $7, $31
add $7, $7, $7
nop
add $6, $31, $8
jal jump112
lui $1, 0xffff
ori $31, $18, 0xfffa
sub $31, $31, $18
sub $19, $20, $18
add $18, $31, $18
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
lui $31, 0xfffb
jal jump115
lui $31, 0
nop
sub $20, $18, $31
ori $31, $19, 0xfffd
add $20, $20, $31
add $20, $18, $18
add $20, $31, $18
lui $19, 0xffff
lui $31, 0xfffc
sub $18, $31, $20
beq $19, $18, label200
nop
label201:
lui $31, 0xfffe
lui $19, 0xfffd
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $20, $20, $20
beq $31, $19, label202
nop
label203:
jal jump118
lui $1, 0xffff
nop
ori $18, $31, 0xfffc
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
sub $19, $19, $31
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
ori $18, $18, 0xffff
lui $20, 0xfffd
nop
jal jump123
lui $1, 0xffff
ori $20, $18, 0xfffb
lui $19, 0xfffb
jal jump124
sw $31, 0($0)
sub $18, $19, $20
nop
jal jump125
lui $1, 0xffff
nop
nop
ori $18, $31, 0xfffd
beq $18, $31, label204
nop
label205:
lui $18, 0xfffe
sub $31, $18, $18
jal jump126
lui $31, 0
sub $31, $18, $31
jal jump127
lui $31, 0
nop
jal jump128
sw $31, 0($0)
add $31, $10, $10
nop
beq $11, $31, label206
nop
label207:
nop
jal jump129
sw $31, 0($0)
add $11, $10, $31
beq $10, $31, label208
nop
label209:
nop
sub $10, $11, $11
jal jump130
lui $1, 0xffff
beq $31, $11, label210
nop
label211:
beq $10, $11, label212
nop
label213:
ori $10, $10, 0xfffc
ori $10, $11, 0xfffa
ori $31, $31, 0xfffb
ori $10, $10, 0xfffb
lui $31, 0xfffd
nop
ori $9, $9, 0xfffe
ori $11, $9, 0xfffd
lui $11, 0xfffe
jal jump131
sw $31, 0($0)
add $11, $10, $31
nop
ori $10, $31, 0xfffa
ori $11, $9, 0xfffb
add $10, $11, $31
add $10, $11, $11
add $11, $31, $9
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $11, $10, $11
beq $10, $10, label214
nop
label215:
add $11, $9, $10
beq $11, $11, label216
add $31, $11, $11
label217:
add $10, $10, $11
jal jump134
lui $31, 0
beq $11, $11, label218
ori $9, $11, 0xfffb
label219:
lui $31, 0xfffe
jal jump135
sw $31, 0($0)
sub $9, $31, $10
add $31, $31, $11
add $31, $11, $10
sub $9, $9, $31
lui $31, 0xfffc
ori $9, $10, 0xfffc
beq $9, $11, label220
nop
label221:
nop
beq $10, $12, label222
nop
label223:
sub $12, $10, $12
sub $31, $10, $12
nop
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
add $10, $31, $31
add $11, $31, $31
ori $12, $10, 0xfffc
beq $31, $12, label224
nop
label225:
jal jump138
lui $31, 0
ori $11, $11, 0xfffa
add $10, $12, $10
lui $31, 0xfffe
jal jump139
sw $31, 0($0)
beq $10, $10, label226
ori $12, $10, 0xfffa
label227:
beq $11, $31, label228
nop
label229:
nop
ori $11, $10, 0xfffd
jal jump140
lui $1, 0xffff
lui $31, 0xffff
nop
lui $31, 0xfffc
add $10, $10, $11
lui $11, 0xfffb
beq $11, $31, label230
nop
label231:
ori $12, $12, 0xfffc
beq $31, $10, label232
nop
label233:
beq $10, $12, label234
nop
label235:
nop
beq $10, $12, label236
nop
label237:
nop
lui $31, 0xfffa
nop
lui $31, 0xfffb
jal jump141
lui $31, 0
ori $10, $31, 0xfffd
add $31, $10, $11
sub $12, $12, $11
jal jump142
lui $1, 0xffff
add $10, $31, $10
add $31, $31, $12
jal jump143
lui $31, 0
lui $12, 0xfffd
add $31, $11, $11
add $31, $11, $12
beq $12, $11, label238
nop
label239:
beq $31, $12, label240
nop
label241:
jal jump144
sw $31, 0($0)
sub $31, $31, $14
lui $15, 0xffff
add $15, $31, $14
nop
add $15, $16, $31
add $14, $16, $16
beq $14, $15, label242
nop
label243:
jal jump145
sw $31, 0($0)
lui $14, 0xfffb
jal jump146
lui $1, 0xffff
sub $31, $14, $15
jal jump147
lui $31, 0
add $14, $16, $31
sub $15, $15, $15
jal jump148
lui $1, 0xffff
nop
sub $16, $15, $31
beq $16, $16, label244
nop
label245:
beq $16, $16, label246
add $14, $16, $16
label247:
nop
jal jump149
sw $31, 0($0)
lui $31, 0xfffb
add $31, $15, $16
add $14, $14, $16
beq $16, $14, label248
nop
label249:
ori $16, $14, 0xfffa
beq $31, $14, label250
nop
label251:
sub $14, $16, $16
add $15, $31, $15
add $14, $31, $15
sub $14, $14, $14
sub $15, $31, $15
nop
sub $31, $15, $16
add $14, $15, $16
nop
sub $31, $14, $14
add $15, $31, $31
add $31, $16, $16
add $31, $14, $14
ori $16, $15, 0xfffc
add $15, $14, $16
jal jump150
sw $31, 0($0)
beq $16, $15, label252
nop
label253:
beq $31, $16, label254
nop
label255:
sub $14, $16, $16
beq $15, $31, label256
nop
label257:
lui $16, 0xfffe
add $15, $16, $14
sub $14, $31, $15
beq $7, $9, label258
nop
label259:
add $8, $7, $7
ori $7, $31, 0xfffc
beq $7, $9, label260
sub $8, $7, $9
label261:
nop
beq $7, $9, label262
nop
label263:
beq $8, $8, label264
nop
label265:
jal jump151
sw $31, 0($0)
beq $31, $31, label266
add $9, $31, $31
label267:
ori $7, $31, 0xfffe
add $8, $7, $9
lui $8, 0xfffc
nop
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
lui $7, 0xfffc
beq $31, $8, label268
nop
label269:
lui $7, 0xfffb
nop
ori $8, $9, 0xfffe
nop
ori $8, $8, 0xfffb
add $7, $7, $9
sub $7, $8, $7
add $7, $9, $8
jal jump154
sw $31, 0($0)
sub $7, $8, $9
ori $31, $8, 0xfffd
sub $31, $31, $8
jal jump155
lui $1, 0xffff
beq $9, $9, label270
nop
label271:
add $9, $31, $7
add $31, $7, $9
jal jump156
lui $1, 0xffff
beq $8, $9, label272
nop
label273:
ori $31, $9, 0xffff
lui $31, 0xfffb
jal jump157
sw $31, 0($0)
sub $9, $8, $8
add $8, $7, $8
add $9, $31, $31
beq $31, $8, label274
nop
label275:
lui $9, 0xfffd
add $8, $8, $7
ori $7, $7, 0xfffe
beq $31, $9, label276
nop
label277:
add $9, $31, $7
beq $7, $9, label278
nop
label279:
beq $9, $31, label280
nop
label281:
lui $9, 0xffff
lui $31, 0xfffc
sub $10, $31, $11
jal jump158
lui $31, 0
beq $9, $10, label282
nop
label283:
sub $9, $9, $9
nop
ori $31, $11, 0xfffc
sub $9, $31, $11
add $31, $11, $31
lui $11, 0xfffe
add $31, $10, $10
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
ori $10, $10, 0xfffd
ori $9, $10, 0xfffb
lui $31, 0xfffc
ori $31, $31, 0xfffb
sub $11, $10, $9
sub $9, $11, $9
ori $9, $10, 0xfffb
jal jump161
lui $31, 0
beq $10, $11, label284
nop
label285:
add $11, $31, $11
sub $31, $10, $11
jal jump162
lui $31, 0
beq $31, $9, label286
nop
label287:
lui $10, 0xfffe
nop
add $11, $11, $10
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
beq $10, $9, label288
nop
label289:
sub $11, $11, $31
add $11, $31, $31
ori $11, $10, 0xffff
ori $11, $11, 0xfffe
ori $10, $31, 0xfffa
add $31, $31, $10
lui $31, 0xfffc
ori $9, $11, 0xffff
sub $31, $10, $11
beq $10, $31, label290
nop
label291:
jal jump165
sw $31, 0($0)
sub $10, $9, $11
ori $31, $11, 0xfffe
add $11, $9, $31
ori $9, $11, 0xfffd
jal jump166
sw $31, 0($0)
add $10, $10, $11
ori $9, $9, 0xfffc
nop
jal jump167
lui $31, 0
ori $2, $4, 0xffff
add $3, $2, $3
jal jump168
lui $31, 0
ori $2, $4, 0xfffe
nop
jal jump169
sw $31, 0($0)
beq $4, $4, label292
nop
label293:
ori $3, $2, 0xfffd
lui $2, 0xfffb
sub $3, $3, $31
nop
ori $31, $3, 0xffff
lui $4, 0xfffa
jal jump170
sw $31, 0($0)
sub $3, $31, $3
nop
nop
lui $4, 0xfffd
beq $31, $4, label294
nop
label295:
nop
nop
ori $31, $3, 0xfffe
ori $31, $31, 0xfffe
beq $3, $3, label296
sub $31, $3, $3
label297:
ori $2, $31, 0xfffc
add $3, $2, $2
sub $3, $3, $3
ori $2, $3, 0xfffd
sub $4, $2, $2
beq $2, $31, label298
nop
label299:
jal jump171
lui $1, 0xffff
sub $31, $3, $3
ori $3, $3, 0xfffc
nop
lui $2, 0xfffb
ori $2, $3, 0xfffc
ori $4, $4, 0xfffa
lui $3, 0xffff
nop
ori $3, $2, 0xfffa
sub $2, $4, $2
ori $31, $3, 0xfffe
lui $3, 0xfffa
lui $4, 0xffff
ori $3, $4, 0xfffa
lui $3, 0xfffb
ori $4, $3, 0xfffb
sub $3, $2, $4
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump1:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label0:
beq $31, $31, label1
sw $31, 252($31)
jump2:
ori $31, $31, 12356
jr $31
lui $8, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump7:
lw $31, 0($0)
jr $31
sub $6, $31, $8
label2:
beq $31, $7, label3
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $7, $7, label5
ori $31, $7, 0xffff
label6:
beq $31, $6, label7
nop
jump9:
ori $31, $31, 12548
jr $31
nop
jump10:
ori $31, $31, 12568
jr $31
add $5, $31, $31
jump11:
ori $31, $31, 12576
jr $31
sub $6, $6, $6
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $6
label8:
beq $4, $6, label9
nop
jump13:
ori $31, $31, 12624
jr $31
nop
label10:
beq $4, $6, label11
nop
jump14:
ori $31, $31, 12656
jr $31
add $31, $4, $31
label12:
beq $4, $4, label13
nop
label14:
beq $6, $6, label15
nop
label16:
beq $4, $6, label17
nop
label18:
beq $31, $4, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump19:
ori $31, $31, 12780
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump21:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label20:
beq $31, $5, label21
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label22:
beq $4, $31, label23
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $3, $31, label25
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 12912
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label26:
beq $5, $4, label27
nop
label28:
beq $4, $3, label29
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
label30:
beq $5, $31, label31
nop
label32:
beq $3, $5, label33
nop
label34:
beq $31, $4, label35
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label36:
beq $21, $20, label37
nop
label38:
beq $22, $21, label39
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label40:
beq $31, $21, label41
nop
jump32:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump35:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump36:
ori $31, $31, 13204
jr $31
add $20, $21, $31
jump37:
ori $31, $31, 13232
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label42:
beq $20, $21, label43
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13300
jr $31
lui $31, 0xfffe
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label44:
beq $22, $22, label45
lui $31, 0xfffd
label46:
beq $31, $20, label47
nop
jump43:
lw $31, 0($0)
jr $31
lw $21, 3556($20)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label48:
beq $0, $2, label49
nop
jump45:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
jump46:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
jump47:
ori $31, $31, 13420
jr $31
sub $0, $0, $2
label50:
beq $2, $31, label51
nop
jump48:
ori $31, $31, 13452
jr $31
lui $2, 0xfffb
jump49:
lw $31, 0($0)
jr $31
lw $2, 7240($0)
label52:
beq $0, $2, label53
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label54:
beq $2, $31, label55
nop
jump52:
lw $31, 0($0)
jr $31
sub $0, $31, $2
label56:
beq $31, $31, label57
sw $31, -13280($31)
jump53:
lw $31, 0($0)
jr $31
add $2, $31, $2
label58:
beq $0, $2, label59
nop
label60:
beq $31, $2, label61
nop
label62:
beq $2, $0, label63
nop
label64:
beq $0, $2, label65
nop
label66:
beq $0, $31, label67
nop
label68:
beq $4, $3, label69
nop
jump54:
ori $31, $31, 13688
jr $31
add $31, $4, $4
jump55:
ori $31, $31, 13696
jr $31
ori $3, $4, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label70:
beq $31, $2, label71
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label72:
beq $3, $31, label73
nop
label74:
beq $4, $2, label75
nop
label76:
beq $3, $31, label77
nop
label78:
beq $31, $3, label79
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $4
jump60:
ori $31, $31, 13832
jr $31
sub $31, $2, $4
jump61:
ori $31, $31, 13840
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label80:
beq $2, $3, label81
nop
label82:
beq $31, $31, label83
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label84:
beq $31, $25, label85
nop
jump65:
lw $31, 0($0)
jr $31
sub $26, $24, $26
label86:
beq $24, $24, label87
nop
label88:
beq $25, $24, label89
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label90:
beq $31, $24, label91
nop
label92:
beq $26, $31, label93
nop
label94:
beq $26, $24, label95
nop
jump67:
ori $31, $31, 14052
jr $31
add $24, $25, $26
jump68:
lw $31, 0($0)
jr $31
nop
label96:
beq $24, $25, label97
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump70:
ori $31, $31, 14104
jr $31
sub $31, $26, $31
jump71:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump72:
lw $31, 0($0)
jr $31
sub $26, $24, $26
jump73:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
label98:
beq $25, $31, label99
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label100:
beq $23, $31, label101
nop
jump75:
ori $31, $31, 14240
jr $31
nop
label102:
beq $24, $31, label103
nop
jump76:
ori $31, $31, 14268
jr $31
lui $23, 0xfffd
label104:
beq $24, $31, label105
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14352
jr $31
sub $23, $23, $24
label106:
beq $24, $23, label107
nop
label108:
beq $31, $24, label109
nop
label110:
beq $21, $31, label111
nop
label112:
beq $20, $21, label113
nop
jump79:
ori $31, $31, 14504
jr $31
lw $21, 6428($21)
jump80:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
label114:
beq $31, $21, label115
nop
label116:
beq $31, $20, label117
nop
label118:
beq $21, $20, label119
nop
label120:
beq $19, $20, label121
nop
label122:
beq $31, $20, label123
nop
label124:
beq $31, $19, label125
nop
jump81:
ori $31, $31, 14636
jr $31
ori $31, $20, 0xfffc
label126:
beq $31, $21, label127
nop
label128:
beq $25, $25, label129
nop
jump82:
ori $31, $31, 14708
jr $31
add $31, $26, $26
label130:
beq $24, $26, label131
nop
label132:
beq $25, $25, label133
nop
label134:
beq $24, $26, label135
nop
jump83:
ori $31, $31, 14744
jr $31
nop
label136:
beq $26, $25, label137
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
jump86:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label138:
beq $24, $26, label139
nop
label140:
beq $26, $25, label141
nop
label142:
beq $25, $31, label143
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $26
jump88:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 14908
jr $31
add $25, $26, $31
jump91:
ori $31, $31, 14928
jr $31
lui $24, 0xfffb
jump92:
ori $31, $31, 14940
jr $31
add $26, $26, $25
label144:
beq $4, $4, label145
nop
jump93:
lw $31, 0($0)
jr $31
sub $5, $4, $3
jump94:
ori $31, $31, 14988
jr $31
ori $31, $4, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $4, $4, label147
nop
label148:
beq $5, $5, label149
lui $3, 0xfffd
jump96:
ori $31, $31, 15028
jr $31
lui $3, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label150:
beq $4, $31, label151
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
label152:
beq $31, $4, label153
nop
label154:
beq $31, $4, label155
nop
jump99:
lw $31, 0($0)
jr $31
sub $3, $3, $4
jump100:
ori $31, $31, 15168
jr $31
ori $3, $3, 0xfffe
label156:
beq $3, $4, label157
nop
label158:
beq $3, $4, label159
nop
label160:
beq $4, $5, label161
nop
jump101:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label162:
beq $23, $22, label163
nop
label164:
beq $21, $21, label165
add $31, $21, $21
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump104:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump105:
ori $31, $31, 15336
jr $31
ori $23, $22, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label166:
beq $23, $23, label167
nop
label168:
beq $21, $21, label169
sub $31, $21, $21
label170:
beq $22, $22, label171
nop
label172:
beq $23, $31, label173
nop
label174:
beq $31, $31, label175
ori $22, $31, 0xffff
label176:
beq $31, $31, label177
lui $21, 0xffff
label178:
beq $7, $8, label179
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15528
jr $31
add $8, $7, $6
label180:
beq $7, $7, label181
add $6, $7, $7
label182:
beq $7, $7, label183
nop
label184:
beq $7, $8, label185
nop
label186:
beq $8, $31, label187
nop
jump110:
ori $31, $31, 15588
jr $31
lui $6, 0xfffa
jump111:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label188:
beq $7, $6, label189
nop
label190:
beq $31, $7, label191
nop
label192:
beq $6, $7, label193
nop
label194:
beq $6, $8, label195
nop
label196:
beq $8, $31, label197
nop
label198:
beq $7, $31, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $18
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15780
jr $31
ori $18, $19, 0xfffc
label200:
beq $19, $18, label201
nop
jump116:
ori $31, $31, 15840
jr $31
add $19, $19, $20
jump117:
ori $31, $31, 15848
jr $31
lui $20, 0xfffc
label202:
beq $31, $19, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
jump119:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump120:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
label204:
beq $18, $31, label205
nop
jump126:
ori $31, $31, 16000
jr $31
nop
jump127:
ori $31, $31, 16012
jr $31
lui $31, 0xfffd
jump128:
lw $31, 0($0)
jr $31
nop
label206:
beq $11, $31, label207
nop
jump129:
lw $31, 0($0)
jr $31
nop
label208:
beq $10, $31, label209
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $11
label210:
beq $31, $11, label211
nop
label212:
beq $10, $11, label213
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump133:
ori $31, $31, 16184
jr $31
add $11, $11, $11
label214:
beq $10, $10, label215
nop
label216:
beq $11, $11, label217
ori $31, $11, 0xfffe
jump134:
ori $31, $31, 16220
jr $31
nop
label218:
beq $11, $11, label219
ori $9, $11, 0xfffe
jump135:
lw $31, 0($0)
jr $31
add $10, $31, $31
label220:
beq $9, $11, label221
nop
label222:
beq $10, $12, label223
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
label224:
beq $31, $12, label225
nop
jump138:
ori $31, $31, 16340
jr $31
ori $31, $12, 0xfffc
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label226:
beq $10, $10, label227
nop
label228:
beq $11, $31, label229
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $11, $31, label231
nop
label232:
beq $31, $10, label233
nop
label234:
beq $10, $12, label235
nop
label236:
beq $10, $12, label237
nop
jump141:
ori $31, $31, 16476
jr $31
add $11, $12, $12
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump143:
ori $31, $31, 16512
jr $31
nop
label238:
beq $12, $11, label239
nop
label240:
beq $31, $12, label241
nop
jump144:
lw $31, 0($0)
jr $31
nop
label242:
beq $14, $15, label243
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump147:
ori $31, $31, 16612
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label244:
beq $16, $16, label245
ori $31, $16, 0xfffe
label246:
beq $16, $16, label247
add $14, $16, $16
jump149:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label248:
beq $16, $14, label249
nop
label250:
beq $31, $14, label251
nop
jump150:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
label252:
beq $16, $15, label253
nop
label254:
beq $31, $16, label255
nop
label256:
beq $15, $31, label257
nop
label258:
beq $7, $9, label259
nop
label260:
beq $7, $9, label261
add $8, $7, $9
label262:
beq $7, $9, label263
sub $8, $7, $9
label264:
beq $8, $8, label265
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
label266:
beq $31, $31, label267
sub $9, $31, $31
jump152:
lw $31, 0($0)
jr $31
sub $7, $7, $9
jump153:
ori $31, $31, 16896
jr $31
sub $9, $9, $7
label268:
beq $31, $8, label269
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label270:
beq $9, $9, label271
sub $31, $9, $9
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $8, $9, label273
nop
jump157:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $8, label275
nop
label276:
beq $31, $9, label277
nop
label278:
beq $7, $9, label279
nop
label280:
beq $9, $31, label281
nop
jump158:
ori $31, $31, 17096
jr $31
lui $10, 0xfffa
label282:
beq $9, $10, label283
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17148
jr $31
ori $9, $31, 0xffff
jump161:
ori $31, $31, 17184
jr $31
add $10, $9, $9
label284:
beq $10, $11, label285
nop
jump162:
ori $31, $31, 17208
jr $31
nop
label286:
beq $31, $9, label287
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump164:
ori $31, $31, 17244
jr $31
sub $31, $11, $9
label288:
beq $10, $9, label289
nop
label290:
beq $10, $31, label291
nop
jump165:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17348
jr $31
add $3, $31, $31
jump168:
ori $31, $31, 17364
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label292:
beq $4, $4, label293
nop
jump170:
lw $31, 0($0)
jr $31
add $4, $2, $2
label294:
beq $31, $4, label295
nop
label296:
beq $3, $3, label297
add $31, $3, $3
label298:
beq $2, $31, label299
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
end:
