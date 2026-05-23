lui $0, 0xac2d
ori $0, $0, 0x24a3
lui $1, 0xee66
ori $1, $1, 0xff8b
lui $2, 0x5d78
ori $2, $2, 0x592e
lui $3, 0xe298
ori $3, $3, 0xc4d2
lui $4, 0x71ac
ori $4, $4, 0x968
lui $5, 0x109c
ori $5, $5, 0xd9e3
lui $6, 0x48ca
ori $6, $6, 0xfec7
lui $7, 0x8527
ori $7, $7, 0x991b
lui $8, 0x58e0
ori $8, $8, 0xdf45
lui $9, 0x9298
ori $9, $9, 0x5165
lui $10, 0x3208
ori $10, $10, 0x19a7
lui $11, 0xe247
ori $11, $11, 0x436c
lui $12, 0x5b8
ori $12, $12, 0xd907
lui $13, 0xe77f
ori $13, $13, 0x4cb2
lui $14, 0x9174
ori $14, $14, 0x5ff7
lui $15, 0xcea8
ori $15, $15, 0x5c79
lui $16, 0x889e
ori $16, $16, 0xac6a
lui $17, 0xce3b
ori $17, $17, 0xb1ac
lui $18, 0x3240
ori $18, $18, 0xaf35
lui $19, 0xe4fe
ori $19, $19, 0xcdfb
lui $20, 0xf55d
ori $20, $20, 0xa9e6
lui $21, 0x788e
ori $21, $21, 0x298b
lui $22, 0x3ced
ori $22, $22, 0x35b0
lui $23, 0x9519
ori $23, $23, 0xc255
lui $24, 0xd310
ori $24, $24, 0xfd2d
lui $25, 0x78bc
ori $25, $25, 0xbee1
lui $26, 0xb560
ori $26, $26, 0x6287
lui $27, 0x8d1a
ori $27, $27, 0x8154
lui $28, 0xce7a
ori $28, $28, 0x28e1
lui $29, 0x1779
ori $29, $29, 0xceb4
lui $30, 0x7d6d
ori $30, $30, 0xd581
lui $31, 0xa725
ori $31, $31, 0xc81e
ori $31, $31, 0xfffc
nop
ori $7, $9, 0xfffa
nop
lui $9, 0xfffe
add $9, $7, $31
nop
nop
add $31, $31, $7
sub $7, $31, $31
ori $7, $31, 0xfffc
nop
add $31, $9, $9
add $8, $31, $31
lui $8, 0xfffa
sub $31, $9, $31
nop
jal jump0
sw $31, 0($0)
ori $8, $8, 0xfffc
sub $8, $31, $31
lui $7, 0xfffa
beq $9, $7, label0
nop
label1:
nop
add $31, $31, $8
ori $9, $8, 0xfffa
add $8, $7, $8
lui $8, 0xfffc
lui $31, 0xfffd
add $7, $8, $7
add $8, $9, $31
nop
ori $9, $7, 0xfffd
jal jump1
lui $1, 0xffff
beq $7, $7, label2
nop
label3:
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
lui $8, 0xfffc
lui $8, 0xfffa
jal jump4
sw $31, 0($0)
beq $9, $9, label4
nop
label5:
beq $7, $7, label6
ori $9, $7, 0xfffa
label7:
lui $31, 0xffff
jal jump5
sw $31, 0($0)
sub $8, $9, $8
beq $8, $8, label8
nop
label9:
beq $7, $31, label10
nop
label11:
beq $9, $7, label12
nop
label13:
ori $7, $7, 0xfffe
nop
nop
beq $12, $31, label14
nop
label15:
nop
lui $14, 0xfffc
sub $31, $14, $13
sub $14, $12, $31
beq $14, $13, label16
nop
label17:
add $31, $31, $14
nop
jal jump6
lui $31, 0
beq $13, $13, label18
ori $12, $13, 0xfffb
label19:
nop
ori $13, $14, 0xfffe
beq $13, $14, label20
nop
label21:
sub $12, $13, $31
add $14, $13, $12
beq $31, $12, label22
nop
label23:
beq $13, $31, label24
nop
label25:
ori $12, $13, 0xfffe
jal jump7
lui $31, 0
beq $14, $14, label26
nop
label27:
add $14, $13, $31
lui $14, 0xfffd
add $12, $31, $13
jal jump8
lui $31, 0
nop
sub $13, $31, $13
add $12, $13, $12
add $31, $13, $13
sub $12, $12, $14
beq $13, $12, label28
nop
label29:
nop
nop
nop
nop
lui $13, 0xfffe
add $14, $14, $31
ori $14, $12, 0xfffa
jal jump9
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $12, $13, $12
add $14, $31, $13
lui $31, 0xffff
sub $13, $31, $12
beq $31, $31, label30
lui $13, 0xfffd
label31:
beq $31, $14, label32
nop
label33:
beq $12, $14, label34
nop
label35:
beq $14, $14, label36
nop
label37:
add $13, $14, $12
add $31, $14, $14
beq $13, $14, label38
nop
label39:
ori $11, $11, 0xfffb
ori $12, $12, 0xfffc
add $31, $13, $11
add $11, $11, $12
lui $31, 0xfffb
nop
jal jump10
sw $31, 0($0)
ori $13, $12, 0xfffa
beq $11, $13, label40
nop
label41:
lui $31, 0xffff
ori $13, $31, 0xfffc
lui $11, 0xfffd
add $11, $12, $12
beq $11, $13, label42
nop
label43:
lui $11, 0xfffb
jal jump11
sw $31, 0($0)
beq $12, $13, label44
nop
label45:
beq $12, $31, label46
nop
label47:
nop
ori $13, $31, 0xffff
jal jump12
lui $31, 0
beq $11, $13, label48
nop
label49:
add $31, $12, $11
nop
sub $31, $13, $13
beq $12, $12, label50
nop
label51:
nop
lui $31, 0xfffb
beq $13, $11, label52
nop
label53:
add $12, $13, $13
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
lui $11, 0xfffc
nop
add $12, $11, $31
sub $31, $11, $12
lui $13, 0xfffa
nop
beq $13, $31, label54
nop
label55:
jal jump17
lui $31, 0
add $11, $12, $11
sub $13, $11, $13
ori $12, $13, 0xffff
ori $12, $12, 0xfffb
beq $11, $11, label56
lui $12, 0xfffa
label57:
sub $11, $12, $13
nop
add $31, $11, $13
jal jump18
sw $31, 0($0)
ori $13, $13, 0xfffc
jal jump19
lui $31, 0
nop
ori $13, $12, 0xffff
lui $31, 0xfffe
jal jump20
lui $1, 0xffff
lui $13, 0xffff
nop
add $13, $12, $11
sub $13, $11, $12
beq $11, $31, label58
nop
label59:
beq $31, $13, label60
nop
label61:
lui $11, 0xfffe
lui $31, 0xfffb
add $12, $31, $11
sub $12, $13, $13
jal jump21
sw $31, 0($0)
ori $13, $11, 0xfffd
beq $12, $13, label62
nop
label63:
beq $11, $11, label64
nop
label65:
nop
lui $11, 0xfffa
sub $31, $11, $13
sub $12, $13, $12
jal jump22
lui $1, 0xffff
ori $11, $13, 0xfffa
add $13, $11, $13
beq $12, $31, label66
nop
label67:
ori $31, $11, 0xfffe
sub $11, $13, $13
add $11, $13, $11
add $13, $11, $13
nop
nop
beq $12, $11, label68
nop
label69:
ori $13, $31, 0xfffd
jal jump23
lui $1, 0xffff
beq $11, $13, label70
nop
label71:
lui $11, 0xffff
add $11, $11, $13
sub $11, $31, $11
add $31, $31, $13
jal jump24
sw $31, 0($0)
beq $31, $11, label72
nop
label73:
lui $13, 0xfffd
lui $31, 0xfffb
sub $31, $11, $13
lui $11, 0xfffd
lui $11, 0xfffd
sub $3, $31, $3
add $3, $3, $31
beq $4, $2, label74
nop
label75:
lui $2, 0xfffb
lui $3, 0xfffa
add $31, $31, $4
add $2, $31, $4
sub $4, $4, $3
jal jump25
lui $31, 0
lui $3, 0xfffc
nop
add $3, $31, $4
beq $2, $3, label76
nop
label77:
nop
jal jump26
sw $31, 0($0)
lui $3, 0xfffe
jal jump27
lui $1, 0xffff
ori $3, $31, 0xfffd
nop
nop
sub $31, $4, $31
jal jump28
lui $1, 0xffff
add $31, $2, $4
nop
ori $2, $4, 0xfffc
lui $3, 0xfffe
beq $31, $4, label78
nop
label79:
add $3, $2, $2
sub $31, $3, $31
lui $2, 0xfffc
jal jump29
lui $31, 0
add $31, $31, $31
sub $3, $31, $2
add $3, $2, $4
nop
lui $3, 0xfffb
add $31, $4, $2
add $31, $31, $3
add $4, $4, $2
add $3, $2, $3
ori $3, $3, 0xfffa
jal jump30
lui $1, 0xffff
ori $4, $31, 0xffff
lui $2, 0xffff
lui $2, 0xfffb
nop
jal jump31
sw $31, 0($0)
beq $3, $3, label80
sub $4, $3, $3
label81:
sub $2, $4, $4
ori $4, $4, 0xfffb
lui $2, 0xfffa
ori $0, $2, 0xfffb
add $0, $2, $2
nop
ori $2, $2, 0xfffc
ori $31, $0, 0xfffb
lui $31, 0xfffc
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $31, 0
nop
add $2, $2, $2
add $2, $0, $31
add $31, $2, $0
sub $2, $2, $31
sub $0, $0, $2
jal jump34
lui $1, 0xffff
ori $2, $2, 0xfffc
jal jump35
lui $1, 0xffff
add $2, $2, $31
ori $2, $2, 0xfffa
ori $2, $0, 0xfffc
sub $2, $2, $0
add $31, $2, $2
add $2, $0, $2
beq $2, $31, label82
nop
label83:
ori $2, $2, 0xfffd
beq $2, $31, label84
nop
label85:
beq $2, $2, label86
nop
label87:
ori $2, $2, 0xfffd
nop
nop
add $31, $2, $2
ori $0, $0, 0xffff
ori $0, $0, 0xfffa
add $2, $2, $31
nop
jal jump36
lui $1, 0xffff
sub $2, $0, $2
add $0, $2, $2
add $31, $2, $31
nop
jal jump37
lui $31, 0
sub $0, $31, $31
add $2, $0, $0
beq $2, $0, label88
sw $0, 11676($2)
label89:
nop
nop
add $31, $0, $0
jal jump38
lui $31, 0
ori $27, $25, 0xffff
add $26, $25, $26
sub $25, $31, $27
nop
beq $26, $25, label90
nop
label91:
jal jump39
lui $31, 0
beq $31, $25, label92
nop
label93:
ori $31, $25, 0xfffe
beq $27, $31, label94
nop
label95:
beq $31, $25, label96
nop
label97:
sub $27, $25, $25
beq $27, $25, label98
nop
label99:
jal jump40
lui $1, 0xffff
nop
beq $27, $31, label100
nop
label101:
add $26, $25, $25
ori $25, $25, 0xfffe
ori $27, $25, 0xfffb
beq $27, $27, label102
nop
label103:
nop
lui $25, 0xfffe
jal jump41
sw $31, 0($0)
beq $26, $31, label104
nop
label105:
lui $31, 0xfffb
jal jump42
lui $31, 0
jal jump43
lui $31, 0
sub $27, $27, $31
jal jump44
sw $31, 0($0)
ori $27, $27, 0xfffa
beq $26, $25, label106
nop
label107:
jal jump45
sw $31, 0($0)
ori $27, $27, 0xfffb
add $25, $26, $31
jal jump46
lui $1, 0xffff
nop
lui $31, 0xfffa
add $31, $31, $27
beq $27, $27, label108
nop
label109:
ori $26, $25, 0xffff
lui $27, 0xfffc
beq $26, $31, label110
nop
label111:
add $25, $26, $26
lui $25, 0xfffc
jal jump47
lui $1, 0xffff
ori $26, $27, 0xfffb
beq $27, $26, label112
nop
label113:
beq $25, $27, label114
nop
label115:
sub $26, $26, $31
nop
ori $27, $25, 0xfffa
add $13, $14, $14
jal jump48
lui $31, 0
nop
add $15, $13, $15
nop
jal jump49
lui $31, 0
jal jump50
lui $31, 0
ori $15, $13, 0xfffe
sub $31, $15, $31
ori $15, $31, 0xfffe
ori $31, $31, 0xfffe
beq $31, $13, label116
nop
label117:
jal jump51
sw $31, 0($0)
beq $13, $14, label118
nop
label119:
lui $14, 0xfffa
nop
lui $15, 0xfffd
add $31, $15, $15
sub $15, $31, $14
jal jump52
lui $1, 0xffff
sub $15, $31, $31
jal jump53
lui $1, 0xffff
nop
lui $31, 0xffff
ori $14, $13, 0xfffc
jal jump54
lui $31, 0
ori $31, $31, 0xfffb
add $15, $14, $31
sub $13, $31, $15
ori $15, $14, 0xfffa
lui $15, 0xfffe
add $15, $31, $15
beq $15, $13, label120
nop
label121:
nop
jal jump55
lui $31, 0
sub $14, $13, $15
jal jump56
lui $31, 0
lui $15, 0xfffa
ori $31, $31, 0xfffb
lui $15, 0xfffd
add $13, $15, $31
jal jump57
sw $31, 0($0)
sub $14, $31, $14
jal jump58
sw $31, 0($0)
add $15, $31, $31
jal jump59
sw $31, 0($0)
beq $31, $15, label122
nop
label123:
beq $13, $13, label124
nop
label125:
jal jump60
lui $31, 0
ori $31, $14, 0xfffe
jal jump61
sw $31, 0($0)
sub $25, $26, $31
jal jump62
sw $31, 0($0)
sub $26, $31, $27
nop
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
add $26, $27, $27
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
beq $26, $25, label126
nop
label127:
sub $31, $27, $31
nop
beq $31, $27, label128
nop
label129:
jal jump71
lui $1, 0xffff
ori $31, $27, 0xfffe
jal jump72
sw $31, 0($0)
beq $27, $25, label130
nop
label131:
sub $31, $25, $27
add $31, $27, $31
add $25, $31, $31
ori $27, $31, 0xfffe
jal jump73
lui $31, 0
ori $27, $27, 0xfffc
ori $26, $27, 0xfffc
lui $27, 0xfffe
lui $26, 0xfffc
lui $26, 0xfffd
jal jump74
lui $1, 0xffff
ori $25, $27, 0xfffc
beq $25, $25, label132
sub $31, $25, $25
label133:
sub $26, $31, $26
lui $25, 0xffff
lui $25, 0xfffb
sub $25, $26, $25
ori $25, $26, 0xfffa
nop
beq $25, $31, label134
nop
label135:
nop
beq $27, $31, label136
nop
label137:
nop
beq $31, $31, label138
add $26, $31, $31
label139:
lui $25, 0xfffe
sub $31, $27, $26
nop
lui $19, 0xfffe
nop
jal jump75
lui $1, 0xffff
lui $17, 0xfffe
add $18, $18, $17
sub $19, $17, $19
sub $19, $18, $19
beq $18, $18, label140
nop
label141:
sub $19, $19, $31
beq $18, $19, label142
nop
label143:
ori $19, $17, 0xfffa
beq $18, $17, label144
nop
label145:
ori $18, $19, 0xfffc
nop
sub $17, $17, $18
beq $17, $17, label146
add $18, $17, $17
label147:
sub $18, $19, $18
sub $17, $17, $18
ori $31, $19, 0xffff
jal jump76
sw $31, 0($0)
lui $18, 0xffff
sub $18, $19, $19
sub $19, $17, $19
jal jump77
lui $31, 0
nop
beq $31, $31, label148
sw $31, 172($31)
label149:
beq $31, $18, label150
nop
label151:
jal jump78
lui $31, 0
ori $31, $31, 0xfffb
jal jump79
lui $31, 0
add $18, $31, $18
sub $17, $18, $19
beq $31, $17, label152
nop
label153:
beq $18, $19, label154
nop
label155:
sub $17, $17, $18
ori $31, $17, 0xfffc
nop
ori $31, $18, 0xfffc
add $18, $17, $17
nop
ori $18, $18, 0xfffe
ori $19, $19, 0xfffc
beq $17, $31, label156
nop
label157:
nop
lui $17, 0xfffa
ori $31, $31, 0xfffd
jal jump80
lui $31, 0
lui $19, 0xffff
lui $31, 0xfffe
lui $19, 0xfffe
ori $14, $16, 0xffff
beq $16, $16, label158
lui $14, 0xfffa
label159:
jal jump81
lui $31, 0
add $31, $16, $31
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
add $14, $31, $16
ori $16, $31, 0xfffb
add $16, $16, $16
sub $31, $16, $16
beq $31, $31, label160
lw $15, 2324($31)
label161:
lui $15, 0xfffc
sub $14, $15, $16
ori $15, $16, 0xfffd
lui $14, 0xfffd
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
lui $16, 0xfffe
jal jump87
lui $31, 0
sub $16, $15, $14
add $31, $14, $16
nop
add $16, $15, $31
beq $16, $14, label162
nop
label163:
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
add $31, $15, $16
jal jump90
lui $1, 0xffff
lui $16, 0xfffc
lui $31, 0xfffe
nop
lui $31, 0xfffb
nop
add $14, $15, $15
beq $14, $31, label164
nop
label165:
ori $15, $16, 0xfffc
add $16, $16, $15
ori $16, $14, 0xfffc
ori $16, $16, 0xfffe
beq $31, $14, label166
nop
label167:
add $15, $31, $15
jal jump91
lui $1, 0xffff
lui $16, 0xfffd
jal jump92
lui $31, 0
sub $14, $31, $15
beq $31, $15, label168
nop
label169:
jal jump93
lui $1, 0xffff
nop
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
sub $10, $31, $10
add $12, $31, $11
jal jump96
lui $1, 0xffff
beq $31, $11, label170
nop
label171:
lui $12, 0xffff
ori $12, $12, 0xffff
ori $12, $12, 0xfffa
beq $12, $31, label172
nop
label173:
sub $31, $11, $12
beq $10, $10, label174
add $11, $10, $10
label175:
nop
sub $31, $12, $12
ori $10, $11, 0xffff
beq $11, $31, label176
nop
label177:
add $10, $10, $31
jal jump97
lui $31, 0
lui $10, 0xffff
sub $31, $11, $10
ori $10, $10, 0xfffd
add $12, $31, $11
nop
sub $31, $31, $10
lui $10, 0xffff
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
beq $11, $10, label178
nop
label179:
nop
jal jump100
sw $31, 0($0)
add $11, $11, $31
lui $31, 0xfffe
lui $12, 0xfffc
ori $11, $31, 0xfffc
add $12, $10, $10
nop
add $11, $10, $11
ori $10, $10, 0xfffd
beq $31, $31, label180
ori $11, $31, 0xfffd
label181:
sub $12, $11, $11
sub $12, $31, $31
jal jump101
lui $31, 0
beq $11, $31, label182
sw $31, 3440($11)
label183:
sub $12, $11, $12
beq $31, $11, label184
nop
label185:
beq $31, $11, label186
lw $10, 4692($31)
label187:
ori $10, $12, 0xffff
ori $10, $12, 0xfffc
ori $31, $10, 0xfffd
beq $31, $12, label188
nop
label189:
beq $31, $11, label190
nop
label191:
lui $8, 0xfffb
ori $6, $31, 0xffff
lui $7, 0xfffd
beq $6, $6, label192
nop
label193:
ori $7, $8, 0xfffd
lui $6, 0xfffd
sub $7, $8, $31
jal jump102
sw $31, 0($0)
ori $7, $8, 0xfffb
ori $8, $7, 0xfffe
beq $31, $31, label194
sub $8, $31, $31
label195:
sub $31, $31, $31
jal jump103
lui $31, 0
lui $6, 0xfffa
beq $7, $31, label196
nop
label197:
nop
beq $6, $6, label198
nop
label199:
sub $6, $6, $7
ori $8, $31, 0xfffd
sub $31, $8, $8
add $8, $6, $7
jal jump104
sw $31, 0($0)
sub $6, $7, $8
nop
beq $7, $6, label200
nop
label201:
lui $6, 0xfffa
ori $31, $7, 0xfffa
jal jump105
lui $31, 0
add $7, $31, $6
jal jump106
lui $1, 0xffff
ori $31, $8, 0xfffe
nop
nop
jal jump107
lui $1, 0xffff
beq $6, $8, label202
nop
label203:
lui $31, 0xfffb
lui $7, 0xffff
nop
beq $7, $6, label204
nop
label205:
beq $7, $6, label206
nop
label207:
nop
lui $31, 0xfffe
beq $6, $31, label208
nop
label209:
nop
beq $8, $6, label210
nop
label211:
add $8, $6, $8
add $6, $7, $7
add $8, $8, $8
add $31, $6, $8
sub $7, $6, $7
beq $31, $31, label212
ori $13, $31, 0xfffc
label213:
lui $12, 0xffff
beq $31, $31, label214
nop
label215:
ori $31, $11, 0xfffc
sub $13, $31, $13
jal jump108
sw $31, 0($0)
lui $13, 0xfffd
sub $11, $31, $13
jal jump109
sw $31, 0($0)
ori $12, $11, 0xfffa
ori $11, $11, 0xfffb
lui $11, 0xfffb
beq $13, $11, label216
nop
label217:
ori $13, $12, 0xfffc
lui $11, 0xfffc
sub $13, $11, $12
jal jump110
sw $31, 0($0)
lui $11, 0xfffc
beq $11, $12, label218
nop
label219:
beq $12, $12, label220
nop
label221:
beq $11, $11, label222
nop
label223:
jal jump111
sw $31, 0($0)
nop
nop
ori $12, $13, 0xfffd
ori $11, $13, 0xfffc
lui $31, 0xfffd
lui $12, 0xfffa
jal jump112
lui $1, 0xffff
beq $31, $12, label224
nop
label225:
lui $13, 0xfffd
add $12, $11, $31
jal jump113
lui $1, 0xffff
sub $12, $13, $11
beq $12, $31, label226
nop
label227:
nop
ori $13, $13, 0xffff
sub $13, $12, $13
sub $31, $12, $31
beq $31, $11, label228
nop
label229:
jal jump114
lui $1, 0xffff
add $31, $13, $13
jal jump115
lui $31, 0
add $13, $11, $13
lui $13, 0xffff
jal jump116
lui $1, 0xffff
ori $12, $11, 0xfffe
add $11, $12, $11
sub $31, $11, $12
beq $11, $11, label230
ori $12, $11, 0xfffa
label231:
nop
beq $10, $11, label232
nop
label233:
ori $10, $31, 0xfffc
lui $31, 0xfffd
beq $31, $31, label234
nop
label235:
nop
lui $11, 0xfffb
beq $11, $11, label236
lui $12, 0xfffa
label237:
add $11, $10, $12
beq $12, $10, label238
nop
label239:
sub $31, $11, $11
sub $12, $31, $10
nop
jal jump117
lui $31, 0
ori $11, $10, 0xfffa
lui $10, 0xfffb
jal jump118
sw $31, 0($0)
nop
nop
lui $31, 0xffff
lui $11, 0xfffa
nop
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
sub $12, $31, $31
nop
beq $10, $10, label240
ori $12, $10, 0xffff
label241:
add $31, $12, $31
sub $11, $10, $31
add $10, $11, $12
beq $11, $31, label242
nop
label243:
add $12, $31, $12
sub $12, $31, $31
jal jump121
lui $31, 0
jal jump122
lui $31, 0
ori $11, $10, 0xfffb
jal jump123
lui $1, 0xffff
ori $12, $12, 0xffff
nop
beq $12, $11, label244
nop
label245:
jal jump124
lui $31, 0
nop
add $10, $31, $11
add $10, $10, $10
lui $31, 0xffff
add $11, $10, $11
add $12, $11, $12
ori $12, $12, 0xfffc
beq $11, $11, label246
sub $12, $11, $11
label247:
add $10, $10, $31
beq $13, $11, label248
nop
label249:
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $11, 0xfffa
nop
lui $31, 0xffff
nop
sub $12, $13, $12
sub $11, $12, $13
ori $11, $11, 0xfffd
jal jump128
lui $1, 0xffff
sub $12, $12, $11
sub $11, $11, $31
jal jump129
lui $1, 0xffff
beq $11, $12, label250
nop
label251:
beq $12, $12, label252
ori $13, $12, 0xfffa
label253:
beq $13, $31, label254
nop
label255:
lui $31, 0xffff
nop
add $31, $31, $11
jal jump130
lui $31, 0
jal jump131
lui $31, 0
nop
nop
beq $12, $12, label256
add $11, $12, $12
label257:
jal jump132
lui $31, 0
lui $13, 0xfffa
sub $11, $12, $31
beq $12, $31, label258
nop
label259:
sub $13, $12, $31
beq $11, $12, label260
ori $13, $11, 0xfffd
label261:
sub $12, $11, $13
ori $31, $11, 0xfffe
add $13, $11, $11
jal jump133
sw $31, 0($0)
add $13, $13, $11
nop
sub $12, $12, $13
jal jump134
sw $31, 0($0)
ori $31, $31, 0xfffc
add $12, $13, $13
lui $11, 0xfffe
lui $13, 0xfffe
add $11, $13, $11
beq $11, $31, label262
nop
label263:
sub $31, $13, $13
lui $31, 0xfffd
lui $11, 0xffff
sub $12, $13, $12
nop
sub $21, $31, $21
jal jump135
lui $1, 0xffff
sub $21, $31, $23
jal jump136
lui $1, 0xffff
sub $22, $23, $31
sub $22, $31, $31
sub $21, $21, $23
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
add $22, $23, $22
jal jump139
lui $31, 0
beq $23, $22, label264
nop
label265:
jal jump140
lui $31, 0
beq $21, $23, label266
ori $22, $21, 0xfffc
label267:
sub $31, $21, $22
add $31, $31, $23
lui $22, 0xfffc
sub $31, $31, $23
add $21, $22, $21
lui $21, 0xfffb
lui $22, 0xfffc
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump144
lui $31, 0
sub $21, $21, $23
jal jump145
lui $31, 0
ori $31, $31, 0xffff
add $21, $23, $22
jal jump146
sw $31, 0($0)
sub $31, $23, $23
nop
jal jump147
sw $31, 0($0)
nop
beq $22, $22, label268
nop
label269:
nop
jal jump148
lui $31, 0
sub $23, $31, $31
sub $22, $22, $22
lui $21, 0xfffa
add $31, $22, $21
beq $22, $21, label270
nop
label271:
sub $21, $31, $23
sub $23, $31, $31
sub $31, $21, $31
jal jump149
lui $1, 0xffff
add $31, $22, $22
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
lui $24, 0xfffb
sub $22, $22, $22
sub $24, $22, $31
sub $24, $31, $24
nop
lui $22, 0xffff
ori $24, $31, 0xfffa
lui $31, 0xfffb
jal jump152
lui $1, 0xffff
nop
lui $24, 0xfffc
add $22, $22, $31
nop
nop
sub $31, $22, $23
beq $31, $24, label272
nop
label273:
sub $31, $22, $24
lui $31, 0xfffe
nop
jal jump153
lui $31, 0
nop
beq $31, $24, label274
nop
label275:
sub $23, $23, $23
beq $31, $22, label276
nop
label277:
beq $22, $31, label278
nop
label279:
nop
beq $22, $24, label280
nop
label281:
add $24, $22, $24
nop
nop
ori $23, $22, 0xfffe
jal jump154
sw $31, 0($0)
sub $23, $24, $31
lui $22, 0xfffc
nop
lui $31, 0xfffa
add $31, $23, $31
sub $22, $23, $22
jal jump155
lui $31, 0
add $23, $23, $31
ori $31, $24, 0xfffc
add $31, $23, $22
add $23, $24, $23
sub $23, $31, $23
ori $23, $23, 0xfffe
ori $23, $31, 0xfffb
ori $31, $22, 0xfffc
sub $22, $22, $23
ori $23, $31, 0xfffe
ori $19, $19, 0xfffb
ori $31, $31, 0xfffa
jal jump156
lui $31, 0
nop
beq $19, $18, label282
nop
label283:
jal jump157
sw $31, 0($0)
ori $20, $19, 0xfffe
nop
beq $18, $31, label284
nop
label285:
add $20, $20, $31
beq $20, $19, label286
nop
label287:
jal jump158
lui $1, 0xffff
sub $31, $31, $19
sub $18, $19, $19
nop
jal jump159
lui $1, 0xffff
ori $20, $31, 0xfffe
add $31, $18, $31
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
nop
jal jump162
lui $31, 0
sub $20, $20, $31
lui $19, 0xfffb
add $31, $20, $19
beq $19, $31, label288
nop
label289:
jal jump163
lui $1, 0xffff
ori $18, $20, 0xfffc
beq $20, $20, label290
nop
label291:
lui $31, 0xfffc
beq $18, $18, label292
ori $19, $18, 0xfffb
label293:
jal jump164
lui $1, 0xffff
lui $20, 0xffff
ori $20, $31, 0xfffe
beq $18, $18, label294
ori $19, $18, 0xfffb
label295:
ori $20, $20, 0xfffb
jal jump165
lui $31, 0
beq $31, $18, label296
sub $19, $31, $18
label297:
ori $19, $31, 0xfffc
add $19, $18, $20
jal jump166
lui $31, 0
beq $19, $31, label298
nop
label299:
lui $20, 0xfffa
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
lui $20, 0xfffc
sub $31, $19, $18
ori $19, $18, 0xfffe
beq $31, $19, label300
nop
label301:
nop
add $24, $31, $25
beq $25, $25, label302
nop
label303:
sub $26, $25, $31
jal jump169
lui $31, 0
beq $24, $26, label304
nop
label305:
ori $24, $24, 0xfffc
sub $31, $26, $25
beq $26, $24, label306
nop
label307:
add $31, $24, $25
beq $26, $31, label308
nop
label309:
lui $26, 0xfffc
beq $24, $25, label310
nop
label311:
nop
beq $26, $31, label312
nop
label313:
jal jump170
sw $31, 0($0)
beq $31, $24, label314
nop
label315:
nop
beq $26, $24, label316
nop
label317:
jal jump171
lui $31, 0
ori $25, $24, 0xfffc
lui $26, 0xffff
nop
lui $31, 0xfffd
nop
jal jump172
lui $31, 0
ori $25, $24, 0xfffd
add $25, $31, $31
ori $26, $24, 0xfffd
jal jump173
lui $1, 0xffff
add $24, $26, $31
sub $26, $31, $26
beq $26, $24, label318
nop
label319:
beq $26, $24, label320
nop
label321:
add $26, $31, $26
jal jump174
lui $1, 0xffff
beq $24, $24, label322
nop
label323:
sub $26, $31, $26
lui $25, 0xffff
beq $31, $31, label324
lw $24, -17036($31)
label325:
ori $31, $24, 0xfffd
beq $31, $26, label326
nop
label327:
sub $25, $26, $26
add $24, $31, $24
beq $24, $31, label328
nop
label329:
ori $24, $25, 0xffff
add $24, $25, $24
lui $31, 0xffff
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $9, $7, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label2:
beq $7, $7, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label4:
beq $9, $9, label5
sub $8, $9, $9
label6:
beq $7, $7, label7
ori $9, $7, 0xffff
jump5:
lw $31, 0($0)
jr $31
sw $31, 7404($8)
label8:
beq $8, $8, label9
add $31, $8, $8
label10:
beq $7, $31, label11
nop
label12:
beq $9, $7, label13
nop
label14:
beq $12, $31, label15
nop
label16:
beq $14, $13, label17
nop
jump6:
ori $31, $31, 12584
jr $31
lui $14, 0xfffc
label18:
beq $13, $13, label19
lui $12, 0xfffb
label20:
beq $13, $14, label21
nop
label22:
beq $31, $12, label23
nop
label24:
beq $13, $31, label25
nop
jump7:
ori $31, $31, 12644
jr $31
sub $13, $14, $14
label26:
beq $14, $14, label27
nop
jump8:
ori $31, $31, 12672
jr $31
add $13, $14, $13
label28:
beq $13, $12, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label30:
beq $31, $31, label31
lui $13, 0xfffe
label32:
beq $31, $14, label33
nop
label34:
beq $12, $14, label35
nop
label36:
beq $14, $14, label37
nop
label38:
beq $13, $14, label39
nop
jump10:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
label40:
beq $11, $13, label41
nop
label42:
beq $11, $13, label43
nop
jump11:
lw $31, 0($0)
jr $31
nop
label44:
beq $12, $13, label45
nop
label46:
beq $12, $31, label47
nop
jump12:
ori $31, $31, 12916
jr $31
nop
label48:
beq $11, $13, label49
nop
label50:
beq $12, $12, label51
nop
label52:
beq $13, $11, label53
nop
jump13:
ori $31, $31, 12972
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $13, $31, label55
nop
jump17:
ori $31, $31, 13036
jr $31
sub $12, $12, $12
label56:
beq $11, $11, label57
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 13092
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label58:
beq $11, $31, label59
nop
label60:
beq $31, $13, label61
nop
jump21:
lw $31, 0($0)
jr $31
nop
label62:
beq $12, $13, label63
nop
label64:
beq $11, $11, label65
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label66:
beq $12, $31, label67
nop
label68:
beq $12, $11, label69
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label70:
beq $11, $13, label71
nop
jump24:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $11, label73
nop
label74:
beq $4, $2, label75
nop
jump25:
ori $31, $31, 13376
jr $31
lui $31, 0xfffa
label76:
beq $2, $3, label77
nop
jump26:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label78:
beq $31, $4, label79
nop
jump29:
ori $31, $31, 13488
jr $31
lui $31, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label80:
beq $3, $3, label81
add $4, $3, $3
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13624
jr $31
sw $2, 10268($0)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $2, $31, label83
nop
label84:
beq $2, $31, label85
nop
label86:
beq $2, $2, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump37:
ori $31, $31, 13784
jr $31
nop
label88:
beq $2, $0, label89
nop
jump38:
ori $31, $31, 13820
jr $31
lw $2, 6420($2)
label90:
beq $26, $25, label91
nop
jump39:
ori $31, $31, 13852
jr $31
sub $25, $26, $31
label92:
beq $31, $25, label93
nop
label94:
beq $27, $31, label95
nop
label96:
beq $31, $25, label97
nop
label98:
beq $27, $25, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $27, $31, label101
nop
label102:
beq $27, $27, label103
nop
jump41:
lw $31, 0($0)
jr $31
nop
label104:
beq $26, $31, label105
nop
jump42:
ori $31, $31, 13968
jr $31
sub $25, $26, $31
jump43:
ori $31, $31, 13976
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
label106:
beq $26, $25, label107
nop
jump45:
lw $31, 0($0)
jr $31
add $26, $25, $27
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label108:
beq $27, $27, label109
nop
label110:
beq $26, $31, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $27, $26, label113
nop
label114:
beq $25, $27, label115
add $26, $25, $27
jump48:
ori $31, $31, 14120
jr $31
nop
jump49:
ori $31, $31, 14140
jr $31
nop
jump50:
ori $31, $31, 14148
jr $31
nop
label116:
beq $31, $13, label117
nop
jump51:
lw $31, 0($0)
jr $31
add $14, $15, $13
label118:
beq $13, $14, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 6092($15)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump54:
ori $31, $31, 14248
jr $31
add $13, $31, $15
label120:
beq $15, $13, label121
nop
jump55:
ori $31, $31, 14292
jr $31
ori $13, $14, 0xfffc
jump56:
ori $31, $31, 14304
jr $31
sub $15, $15, $13
jump57:
lw $31, 0($0)
jr $31
sub $14, $31, $14
jump58:
lw $31, 0($0)
jr $31
add $31, $13, $15
jump59:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $15, label123
nop
label124:
beq $13, $13, label125
nop
jump60:
ori $31, $31, 14376
jr $31
lui $13, 0xfffb
jump61:
lw $31, 0($0)
jr $31
sub $27, $26, $27
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump67:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump69:
ori $31, $31, 14472
jr $31
lui $26, 0xfffe
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label126:
beq $26, $25, label127
nop
label128:
beq $31, $27, label129
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label130:
beq $27, $25, label131
nop
jump73:
ori $31, $31, 14556
jr $31
sub $25, $27, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
label132:
beq $25, $25, label133
nop
label134:
beq $25, $31, label135
nop
label136:
beq $27, $31, label137
nop
label138:
beq $31, $31, label139
lui $26, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
label140:
beq $18, $18, label141
ori $31, $18, 0xfffe
label142:
beq $18, $19, label143
nop
label144:
beq $18, $17, label145
nop
label146:
beq $17, $17, label147
sub $18, $17, $17
jump76:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump77:
ori $31, $31, 14788
jr $31
nop
label148:
beq $31, $31, label149
lui $18, 0xfffb
label150:
beq $31, $18, label151
nop
jump78:
ori $31, $31, 14816
jr $31
sub $18, $19, $31
jump79:
ori $31, $31, 14828
jr $31
nop
label152:
beq $31, $17, label153
nop
label154:
beq $18, $19, label155
nop
label156:
beq $17, $31, label157
nop
jump80:
ori $31, $31, 14912
jr $31
ori $18, $18, 0xfffd
label158:
beq $16, $16, label159
ori $14, $16, 0xffff
jump81:
ori $31, $31, 14944
jr $31
lui $15, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump83:
ori $31, $31, 14964
jr $31
add $15, $15, $16
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
label160:
beq $31, $31, label161
sub $15, $31, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump86:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffd
jump87:
ori $31, $31, 15040
jr $31
add $15, $14, $14
label162:
beq $16, $14, label163
nop
jump88:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $14, $31, label165
nop
label166:
beq $31, $14, label167
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump92:
ori $31, $31, 15172
jr $31
ori $16, $31, 0xfffa
label168:
beq $31, $15, label169
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
label170:
beq $31, $11, label171
nop
label172:
beq $12, $31, label173
nop
label174:
beq $10, $10, label175
ori $11, $10, 0xfffd
label176:
beq $11, $31, label177
nop
jump97:
ori $31, $31, 15300
jr $31
sub $31, $11, $12
jump98:
ori $31, $31, 15336
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $10, $10, $11
label178:
beq $11, $10, label179
nop
jump100:
lw $31, 0($0)
jr $31
add $12, $12, $31
label180:
beq $31, $31, label181
sub $11, $31, $31
jump101:
ori $31, $31, 15420
jr $31
sub $12, $12, $11
label182:
beq $11, $31, label183
add $10, $11, $31
label184:
beq $31, $11, label185
nop
label186:
beq $31, $11, label187
ori $10, $31, 0xfffb
label188:
beq $31, $12, label189
nop
label190:
beq $31, $11, label191
nop
label192:
beq $6, $6, label193
nop
jump102:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
lui $8, 0xfffc
jump103:
ori $31, $31, 15544
jr $31
nop
label196:
beq $7, $31, label197
nop
label198:
beq $6, $6, label199
nop
jump104:
lw $31, 0($0)
jr $31
add $6, $7, $7
label200:
beq $7, $6, label201
nop
jump105:
ori $31, $31, 15624
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $6
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label202:
beq $6, $8, label203
nop
label204:
beq $7, $6, label205
nop
label206:
beq $7, $6, label207
nop
label208:
beq $6, $31, label209
nop
label210:
beq $8, $6, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $31, $31, label215
lui $13, 0xfffb
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $12, $13, $11
label216:
beq $13, $11, label217
nop
jump110:
lw $31, 0($0)
jr $31
nop
label218:
beq $11, $12, label219
nop
label220:
beq $12, $12, label221
nop
label222:
beq $11, $11, label223
nop
jump111:
lw $31, 0($0)
jr $31
add $11, $12, $12
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
label224:
beq $31, $12, label225
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $12, $31, label227
nop
label228:
beq $31, $11, label229
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffc
jump115:
ori $31, $31, 15980
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
label230:
beq $11, $11, label231
lui $12, 0xfffe
label232:
beq $10, $11, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $11, $11, label237
sub $12, $11, $11
label238:
beq $12, $10, label239
nop
jump117:
ori $31, $31, 16092
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $11, $11, $10
jump119:
lw $31, 0($0)
jr $31
sub $10, $31, $31
jump120:
ori $31, $31, 16144
jr $31
sw $10, 1344($10)
label240:
beq $10, $10, label241
ori $12, $10, 0xfffb
label242:
beq $11, $31, label243
nop
jump121:
ori $31, $31, 16196
jr $31
sub $11, $11, $31
jump122:
ori $31, $31, 16204
jr $31
sub $12, $31, $12
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label244:
beq $12, $11, label245
nop
jump124:
ori $31, $31, 16240
jr $31
ori $31, $12, 0xfffd
label246:
beq $11, $11, label247
ori $12, $11, 0xfffe
label248:
beq $13, $11, label249
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump126:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump127:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label250:
beq $11, $12, label251
nop
label252:
beq $12, $12, label253
ori $13, $12, 0xfffa
label254:
beq $13, $31, label255
nop
jump130:
ori $31, $31, 16408
jr $31
nop
jump131:
ori $31, $31, 16416
jr $31
nop
label256:
beq $12, $12, label257
nop
jump132:
ori $31, $31, 16440
jr $31
nop
label258:
beq $12, $31, label259
nop
label260:
beq $11, $12, label261
sub $13, $11, $12
jump133:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump134:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label262:
beq $11, $31, label263
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
jump139:
ori $31, $31, 16620
jr $31
ori $21, $23, 0xfffe
label264:
beq $23, $22, label265
nop
jump140:
ori $31, $31, 16636
jr $31
lui $31, 0xfffb
label266:
beq $21, $23, label267
sub $22, $21, $23
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16688
jr $31
sub $23, $22, $23
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump144:
ori $31, $31, 16708
jr $31
sub $21, $21, $23
jump145:
ori $31, $31, 16720
jr $31
add $21, $22, $31
jump146:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump147:
lw $31, 0($0)
jr $31
nop
label268:
beq $22, $22, label269
nop
jump148:
ori $31, $31, 16776
jr $31
sub $31, $22, $22
label270:
beq $22, $21, label271
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
jump150:
ori $31, $31, 16832
jr $31
sub $21, $23, $23
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, -7008($23)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $24, label273
nop
jump153:
ori $31, $31, 16932
jr $31
lui $24, 0xfffc
label274:
beq $31, $24, label275
nop
label276:
beq $31, $22, label277
nop
label278:
beq $22, $31, label279
nop
label280:
beq $22, $24, label281
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17032
jr $31
nop
jump156:
ori $31, $31, 17088
jr $31
nop
label282:
beq $19, $18, label283
nop
jump157:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label284:
beq $18, $31, label285
nop
label286:
beq $20, $19, label287
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17180
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $20
jump162:
ori $31, $31, 17200
jr $31
add $18, $31, $19
label288:
beq $19, $31, label289
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label290:
beq $20, $20, label291
sub $18, $20, $20
label292:
beq $18, $18, label293
lw $19, 1220($18)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $18, $18, label295
add $19, $18, $18
jump165:
ori $31, $31, 17288
jr $31
ori $19, $18, 0xffff
label296:
beq $31, $18, label297
sw $18, 5180($31)
jump166:
ori $31, $31, 17312
jr $31
lui $31, 0xffff
label298:
beq $19, $31, label299
nop
jump167:
lw $31, 0($0)
jr $31
sub $20, $18, $20
jump168:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label300:
beq $31, $19, label301
nop
label302:
beq $25, $25, label303
nop
jump169:
ori $31, $31, 17388
jr $31
add $24, $26, $24
label304:
beq $24, $26, label305
nop
label306:
beq $26, $24, label307
nop
label308:
beq $26, $31, label309
nop
label310:
beq $24, $25, label311
nop
label312:
beq $26, $31, label313
nop
jump170:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label314:
beq $31, $24, label315
nop
label316:
beq $26, $24, label317
nop
jump171:
ori $31, $31, 17484
jr $31
add $31, $31, $31
jump172:
ori $31, $31, 17512
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
label318:
beq $26, $24, label319
nop
label320:
beq $26, $24, label321
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label322:
beq $24, $24, label323
nop
label324:
beq $31, $31, label325
lui $24, 0xffff
label326:
beq $31, $26, label327
nop
label328:
beq $24, $31, label329
nop
jump175:
ori $31, $31, 17640
jr $31
lui $25, 0xfffb
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
end:
