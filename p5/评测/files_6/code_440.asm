lui $0, 0x5b47
ori $0, $0, 0x348
lui $1, 0x472f
ori $1, $1, 0xcd04
lui $2, 0xcfca
ori $2, $2, 0xf480
lui $3, 0x8911
ori $3, $3, 0x3686
lui $4, 0xbfb7
ori $4, $4, 0x1197
lui $5, 0xca70
ori $5, $5, 0x8c3d
lui $6, 0xc49
ori $6, $6, 0x9ba7
lui $7, 0xc5bc
ori $7, $7, 0xebb3
lui $8, 0xa366
ori $8, $8, 0x70b3
lui $9, 0xd837
ori $9, $9, 0x104d
lui $10, 0xb7cb
ori $10, $10, 0xb05
lui $11, 0xe925
ori $11, $11, 0x5746
lui $12, 0xff1c
ori $12, $12, 0x8fa2
lui $13, 0x88be
ori $13, $13, 0xfa72
lui $14, 0x327f
ori $14, $14, 0x6fed
lui $15, 0xa668
ori $15, $15, 0x7698
lui $16, 0xa253
ori $16, $16, 0x74db
lui $17, 0x856f
ori $17, $17, 0x7cbd
lui $18, 0x9bb3
ori $18, $18, 0x112
lui $19, 0x226f
ori $19, $19, 0xb58e
lui $20, 0xd8e9
ori $20, $20, 0x1d10
lui $21, 0xdcf9
ori $21, $21, 0x2a32
lui $22, 0x2e24
ori $22, $22, 0xdb80
lui $23, 0x15d6
ori $23, $23, 0x3a37
lui $24, 0xd759
ori $24, $24, 0x4e2a
lui $25, 0x8519
ori $25, $25, 0xbba4
lui $26, 0x6178
ori $26, $26, 0x8197
lui $27, 0x3628
ori $27, $27, 0x7697
lui $28, 0xb680
ori $28, $28, 0x7a70
lui $29, 0x3b09
ori $29, $29, 0xd5de
lui $30, 0x6185
ori $30, $30, 0xcf2b
lui $31, 0xd169
ori $31, $31, 0x5ae8
add $28, $31, $31
ori $26, $26, 0xfffe
add $27, $31, $27
ori $26, $27, 0xfffd
beq $27, $27, label0
nop
label1:
sub $31, $27, $26
nop
sub $26, $31, $26
ori $31, $28, 0xffff
lui $28, 0xffff
add $27, $27, $28
lui $27, 0xfffa
nop
beq $26, $28, label2
nop
label3:
ori $26, $26, 0xfffb
add $27, $26, $27
sub $26, $31, $27
lui $31, 0xffff
beq $31, $28, label4
nop
label5:
add $31, $26, $26
nop
beq $27, $27, label6
nop
label7:
ori $26, $31, 0xfffb
nop
nop
add $27, $27, $31
ori $27, $27, 0xfffc
ori $27, $26, 0xfffd
add $31, $31, $26
jal jump0
lui $1, 0xffff
add $26, $26, $31
jal jump1
lui $31, 0
ori $31, $27, 0xfffd
add $28, $28, $31
beq $27, $28, label8
nop
label9:
jal jump2
sw $31, 0($0)
lui $27, 0xfffa
nop
sub $28, $31, $26
beq $26, $26, label10
nop
label11:
sub $27, $28, $26
add $27, $31, $28
lui $28, 0xfffe
nop
ori $27, $27, 0xffff
sub $26, $26, $26
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
add $31, $28, $27
beq $26, $27, label12
nop
label13:
sub $31, $2, $2
lui $31, 0xfffa
sub $2, $2, $2
nop
sub $2, $2, $2
jal jump5
lui $1, 0xffff
ori $2, $31, 0xfffe
nop
beq $2, $2, label14
nop
label15:
jal jump6
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump7
sw $31, 0($0)
sub $2, $31, $31
jal jump8
lui $1, 0xffff
add $2, $2, $2
add $2, $2, $2
ori $2, $31, 0xfffb
lui $2, 0xffff
beq $2, $31, label16
nop
label17:
add $0, $0, $2
beq $0, $0, label18
add $2, $0, $0
label19:
lui $0, 0xffff
beq $2, $2, label20
sub $0, $2, $2
label21:
nop
beq $0, $31, label22
nop
label23:
ori $0, $2, 0xfffe
beq $31, $0, label24
nop
label25:
nop
ori $2, $2, 0xfffb
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
ori $0, $0, 0xfffa
lui $2, 0xfffe
sub $0, $2, $2
sub $0, $2, $2
lui $2, 0xffff
add $2, $0, $31
add $2, $31, $2
nop
jal jump12
sw $31, 0($0)
ori $2, $0, 0xfffa
nop
sub $0, $0, $0
nop
ori $31, $2, 0xfffa
lui $31, 0xfffb
ori $2, $2, 0xfffa
ori $2, $0, 0xffff
nop
beq $10, $8, label26
nop
label27:
add $8, $10, $8
sub $8, $10, $10
nop
nop
beq $31, $9, label28
nop
label29:
lui $8, 0xfffc
beq $31, $10, label30
nop
label31:
ori $8, $8, 0xfffb
ori $31, $8, 0xfffa
add $31, $31, $10
nop
nop
beq $8, $10, label32
nop
label33:
ori $8, $9, 0xfffe
beq $10, $8, label34
nop
label35:
jal jump13
sw $31, 0($0)
beq $8, $10, label36
nop
label37:
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
sub $8, $8, $10
beq $8, $9, label38
nop
label39:
sub $31, $8, $10
jal jump16
lui $1, 0xffff
add $31, $9, $9
jal jump17
sw $31, 0($0)
add $8, $9, $8
nop
jal jump18
sw $31, 0($0)
sub $9, $9, $9
add $8, $10, $8
nop
lui $31, 0xfffa
jal jump19
lui $31, 0
nop
nop
ori $8, $10, 0xffff
lui $9, 0xfffe
jal jump20
sw $31, 0($0)
ori $31, $8, 0xfffb
sub $9, $10, $31
lui $8, 0xfffd
beq $9, $31, label40
nop
label41:
lui $31, 0xfffa
beq $31, $9, label42
nop
label43:
jal jump21
lui $1, 0xffff
nop
ori $9, $10, 0xfffd
jal jump22
sw $31, 0($0)
beq $9, $8, label44
nop
label45:
jal jump23
lui $31, 0
add $14, $15, $31
beq $15, $16, label46
nop
label47:
beq $14, $16, label48
nop
label49:
sub $15, $31, $31
nop
sub $16, $16, $31
beq $15, $31, label50
lw $14, 10288($15)
label51:
ori $15, $14, 0xfffd
jal jump24
sw $31, 0($0)
sub $14, $14, $15
ori $15, $16, 0xfffc
nop
lui $14, 0xfffb
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
beq $16, $16, label52
ori $31, $16, 0xfffc
label53:
nop
lui $14, 0xfffd
ori $14, $15, 0xfffc
ori $15, $14, 0xffff
lui $31, 0xffff
nop
lui $14, 0xfffe
add $15, $15, $16
jal jump27
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $31, 0xfffc
jal jump28
lui $31, 0
ori $31, $31, 0xfffd
jal jump29
lui $1, 0xffff
sub $16, $16, $14
jal jump30
lui $31, 0
sub $14, $15, $14
lui $16, 0xfffc
nop
nop
jal jump31
sw $31, 0($0)
add $15, $14, $16
beq $15, $31, label54
nop
label55:
sub $15, $14, $31
ori $15, $31, 0xffff
sub $15, $31, $14
sub $14, $15, $16
add $16, $16, $14
beq $15, $31, label56
nop
label57:
ori $15, $15, 0xfffb
nop
beq $16, $31, label58
nop
label59:
nop
beq $6, $6, label60
add $31, $6, $6
label61:
sub $6, $4, $6
ori $31, $5, 0xfffb
beq $6, $4, label62
nop
label63:
beq $31, $6, label64
nop
label65:
beq $5, $4, label66
nop
label67:
jal jump32
lui $31, 0
beq $4, $6, label68
nop
label69:
ori $4, $6, 0xfffc
lui $6, 0xfffd
lui $5, 0xfffc
nop
jal jump33
lui $1, 0xffff
add $6, $5, $31
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
add $31, $5, $6
lui $5, 0xffff
lui $6, 0xfffd
nop
nop
ori $5, $6, 0xfffc
beq $6, $31, label70
nop
label71:
jal jump36
lui $31, 0
beq $31, $6, label72
nop
label73:
ori $6, $5, 0xfffc
sub $31, $6, $31
jal jump37
lui $31, 0
beq $5, $31, label74
nop
label75:
add $6, $6, $4
beq $31, $5, label76
nop
label77:
jal jump38
lui $31, 0
ori $4, $31, 0xfffe
sub $5, $5, $4
ori $6, $6, 0xffff
lui $4, 0xfffd
sub $5, $31, $31
add $6, $6, $6
sub $5, $6, $5
lui $31, 0xfffc
sub $31, $6, $31
beq $6, $5, label78
ori $4, $6, 0xfffb
label79:
sub $6, $5, $31
ori $6, $6, 0xfffa
add $4, $31, $5
beq $31, $31, label80
sub $5, $31, $31
label81:
sub $5, $5, $6
sub $4, $4, $4
jal jump39
sw $31, 0($0)
beq $31, $14, label82
nop
label83:
sub $31, $31, $15
nop
lui $14, 0xfffb
nop
sub $14, $16, $15
jal jump40
lui $31, 0
beq $15, $14, label84
nop
label85:
beq $31, $16, label86
nop
label87:
ori $16, $15, 0xfffc
jal jump41
lui $1, 0xffff
beq $16, $16, label88
sub $15, $16, $16
label89:
beq $31, $16, label90
nop
label91:
jal jump42
sw $31, 0($0)
ori $16, $31, 0xfffb
add $31, $16, $14
add $14, $16, $16
ori $16, $15, 0xfffc
ori $31, $16, 0xffff
jal jump43
lui $1, 0xffff
ori $16, $31, 0xffff
ori $14, $16, 0xfffa
lui $16, 0xfffb
lui $31, 0xfffb
ori $16, $15, 0xfffe
sub $31, $16, $14
beq $15, $14, label92
nop
label93:
ori $15, $31, 0xfffb
add $14, $31, $14
nop
beq $16, $15, label94
nop
label95:
lui $15, 0xffff
sub $16, $15, $15
jal jump44
lui $1, 0xffff
ori $15, $16, 0xfffa
nop
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
nop
nop
add $31, $31, $31
add $16, $14, $15
ori $15, $31, 0xfffd
nop
nop
ori $16, $16, 0xfffc
sub $16, $31, $15
beq $14, $16, label96
nop
label97:
sub $31, $14, $16
add $16, $31, $31
jal jump48
lui $1, 0xffff
lui $31, 0xfffa
add $15, $17, $31
ori $31, $15, 0xffff
add $16, $16, $16
add $16, $17, $15
add $15, $31, $16
nop
ori $17, $17, 0xfffc
beq $15, $15, label98
lui $16, 0xfffb
label99:
ori $17, $16, 0xfffe
jal jump49
lui $31, 0
ori $31, $17, 0xfffe
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
sub $31, $15, $16
add $15, $15, $15
beq $31, $16, label100
nop
label101:
beq $16, $15, label102
lui $17, 0xfffd
label103:
lui $31, 0xfffe
add $15, $15, $17
jal jump52
lui $31, 0
beq $31, $15, label104
nop
label105:
beq $17, $31, label106
nop
label107:
beq $15, $17, label108
nop
label109:
add $16, $15, $15
jal jump53
lui $31, 0
beq $17, $16, label110
nop
label111:
jal jump54
lui $1, 0xffff
lui $16, 0xffff
sub $31, $17, $15
beq $17, $17, label112
nop
label113:
lui $17, 0xfffc
jal jump55
sw $31, 0($0)
ori $17, $31, 0xffff
add $16, $16, $31
beq $31, $16, label114
ori $15, $31, 0xfffd
label115:
nop
sub $31, $17, $16
sub $15, $17, $16
nop
beq $17, $16, label116
nop
label117:
lui $31, 0xfffb
lui $31, 0xfffb
ori $17, $16, 0xffff
nop
beq $15, $16, label118
nop
label119:
beq $31, $17, label120
nop
label121:
beq $31, $16, label122
nop
label123:
lui $8, 0xfffe
lui $9, 0xfffd
lui $9, 0xffff
nop
beq $31, $10, label124
nop
label125:
beq $8, $10, label126
nop
label127:
sub $31, $8, $9
lui $31, 0xfffc
beq $31, $8, label128
nop
label129:
beq $31, $8, label130
nop
label131:
nop
sub $31, $8, $8
jal jump56
lui $1, 0xffff
lui $9, 0xffff
sub $8, $31, $8
nop
ori $10, $9, 0xfffe
sub $8, $8, $8
sub $10, $9, $31
ori $9, $31, 0xfffb
beq $8, $31, label132
nop
label133:
nop
add $8, $8, $31
beq $8, $9, label134
nop
label135:
nop
lui $31, 0xfffc
ori $31, $9, 0xfffa
sub $8, $8, $9
beq $10, $31, label136
nop
label137:
lui $8, 0xfffd
lui $8, 0xfffb
jal jump57
sw $31, 0($0)
ori $9, $9, 0xfffc
nop
ori $31, $8, 0xfffc
nop
nop
nop
ori $8, $10, 0xfffa
lui $31, 0xfffc
nop
jal jump58
lui $31, 0
jal jump59
lui $31, 0
nop
ori $10, $9, 0xfffd
jal jump60
lui $31, 0
sub $10, $9, $10
add $9, $31, $9
ori $9, $9, 0xfffd
add $9, $8, $10
beq $2, $3, label138
nop
label139:
beq $31, $2, label140
nop
label141:
add $2, $3, $2
ori $2, $2, 0xfffb
ori $2, $2, 0xfffe
sub $2, $3, $31
jal jump61
sw $31, 0($0)
nop
beq $2, $31, label142
nop
label143:
sub $31, $2, $2
sub $3, $2, $2
beq $31, $2, label144
nop
label145:
ori $2, $2, 0xfffb
jal jump62
lui $1, 0xffff
sub $3, $2, $31
lui $2, 0xffff
nop
nop
ori $2, $2, 0xfffc
ori $2, $2, 0xfffd
jal jump63
lui $31, 0
ori $31, $2, 0xfffe
lui $2, 0xfffc
beq $31, $31, label146
nop
label147:
ori $31, $31, 0xfffd
jal jump64
lui $31, 0
add $3, $2, $3
jal jump65
lui $1, 0xffff
sub $31, $2, $31
ori $2, $3, 0xffff
jal jump66
lui $1, 0xffff
nop
nop
jal jump67
lui $1, 0xffff
ori $3, $2, 0xfffa
sub $31, $3, $3
lui $2, 0xfffd
beq $31, $2, label148
nop
label149:
lui $3, 0xfffb
ori $2, $2, 0xfffa
ori $2, $2, 0xfffb
beq $2, $2, label150
nop
label151:
sub $2, $2, $2
jal jump68
sw $31, 0($0)
ori $3, $3, 0xfffe
jal jump69
lui $1, 0xffff
sub $31, $31, $3
jal jump70
lui $31, 0
lui $2, 0xfffd
beq $2, $3, label152
nop
label153:
sub $5, $31, $6
add $5, $5, $31
ori $31, $4, 0xfffd
ori $6, $6, 0xfffc
lui $31, 0xfffe
jal jump71
lui $31, 0
nop
sub $31, $4, $6
nop
jal jump72
lui $1, 0xffff
lui $4, 0xfffd
nop
add $5, $5, $6
nop
sub $31, $5, $31
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
add $5, $31, $5
jal jump75
lui $1, 0xffff
ori $5, $5, 0xfffd
beq $5, $6, label154
nop
label155:
add $31, $5, $6
beq $4, $6, label156
nop
label157:
ori $6, $31, 0xfffb
beq $6, $6, label158
sub $31, $6, $6
label159:
jal jump76
lui $31, 0
sub $5, $4, $6
nop
jal jump77
sw $31, 0($0)
nop
add $6, $5, $6
sub $4, $31, $4
lui $5, 0xfffb
nop
sub $6, $6, $4
jal jump78
sw $31, 0($0)
ori $31, $5, 0xfffb
beq $31, $31, label160
sub $5, $31, $31
label161:
nop
jal jump79
lui $31, 0
sub $5, $4, $4
nop
beq $5, $6, label162
nop
label163:
beq $4, $4, label164
nop
label165:
nop
lui $31, 0xfffa
jal jump80
lui $1, 0xffff
add $6, $6, $5
ori $5, $31, 0xfffc
jal jump81
lui $1, 0xffff
sub $7, $7, $7
add $31, $6, $6
lui $7, 0xfffc
jal jump82
lui $31, 0
lui $6, 0xfffa
ori $5, $7, 0xfffe
jal jump83
lui $1, 0xffff
nop
add $7, $31, $7
jal jump84
lui $31, 0
jal jump85
lui $31, 0
ori $7, $5, 0xfffe
ori $5, $6, 0xfffe
ori $6, $5, 0xfffc
beq $5, $6, label166
nop
label167:
jal jump86
sw $31, 0($0)
ori $5, $5, 0xffff
jal jump87
sw $31, 0($0)
ori $5, $31, 0xffff
add $5, $31, $7
lui $31, 0xfffa
beq $6, $5, label168
nop
label169:
add $6, $31, $7
ori $31, $6, 0xfffc
sub $6, $6, $7
nop
beq $6, $6, label170
add $7, $6, $6
label171:
add $7, $31, $6
ori $31, $7, 0xfffd
sub $7, $6, $7
beq $6, $6, label172
ori $5, $6, 0xffff
label173:
nop
add $31, $31, $7
lui $5, 0xfffa
sub $7, $31, $31
beq $7, $7, label174
sw $7, 1060($7)
label175:
ori $7, $6, 0xfffd
lui $31, 0xffff
lui $7, 0xfffa
ori $31, $31, 0xfffb
beq $7, $7, label176
nop
label177:
sub $6, $7, $31
nop
lui $31, 0xfffb
add $7, $5, $6
ori $5, $6, 0xfffa
beq $7, $6, label178
nop
label179:
jal jump88
lui $31, 0
ori $31, $5, 0xfffa
lui $7, 0xfffc
jal jump89
sw $31, 0($0)
add $20, $19, $21
lui $31, 0xfffc
lui $19, 0xffff
jal jump90
lui $1, 0xffff
add $19, $31, $21
beq $19, $31, label180
nop
label181:
nop
jal jump91
lui $31, 0
ori $31, $21, 0xfffd
beq $19, $21, label182
nop
label183:
sub $21, $21, $19
add $21, $19, $31
sub $19, $21, $31
nop
add $31, $31, $19
beq $20, $19, label184
nop
label185:
beq $21, $31, label186
nop
label187:
jal jump92
lui $1, 0xffff
add $31, $19, $20
jal jump93
lui $31, 0
lui $21, 0xfffe
jal jump94
lui $1, 0xffff
beq $20, $31, label188
nop
label189:
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
add $21, $21, $31
nop
jal jump97
lui $1, 0xffff
sub $31, $20, $20
nop
jal jump98
sw $31, 0($0)
beq $21, $20, label190
nop
label191:
ori $19, $19, 0xfffe
add $31, $21, $19
jal jump99
lui $1, 0xffff
beq $21, $20, label192
nop
label193:
add $31, $31, $21
jal jump100
sw $31, 0($0)
lui $31, 0xfffd
beq $21, $21, label194
sub $19, $21, $21
label195:
beq $21, $31, label196
nop
label197:
nop
lui $19, 0xfffd
ori $31, $19, 0xfffb
sub $21, $20, $19
beq $19, $31, label198
nop
label199:
lui $19, 0xfffb
sub $20, $21, $20
lui $21, 0xfffd
sub $21, $23, $22
add $22, $22, $21
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
ori $22, $31, 0xfffd
beq $22, $23, label200
nop
label201:
lui $23, 0xfffc
jal jump103
lui $31, 0
ori $21, $31, 0xfffe
beq $21, $21, label202
nop
label203:
lui $21, 0xfffc
lui $31, 0xfffa
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
sub $23, $23, $21
lui $23, 0xfffe
beq $21, $31, label204
nop
label205:
nop
ori $31, $23, 0xfffd
add $22, $31, $21
add $22, $23, $31
jal jump106
lui $1, 0xffff
lui $22, 0xffff
ori $21, $23, 0xfffb
nop
add $31, $31, $23
sub $23, $31, $21
lui $22, 0xfffd
beq $22, $31, label206
nop
label207:
beq $22, $22, label208
nop
label209:
beq $21, $22, label210
nop
label211:
add $21, $23, $22
nop
lui $23, 0xfffb
add $31, $21, $31
beq $21, $31, label212
nop
label213:
nop
jal jump107
lui $1, 0xffff
add $23, $21, $23
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
sub $23, $31, $21
nop
jal jump110
lui $1, 0xffff
nop
ori $21, $22, 0xfffc
add $21, $31, $22
ori $23, $21, 0xffff
nop
ori $21, $23, 0xfffe
jal jump111
sw $31, 0($0)
ori $13, $13, 0xfffd
jal jump112
sw $31, 0($0)
ori $13, $14, 0xffff
beq $14, $14, label214
nop
label215:
add $14, $15, $31
ori $13, $31, 0xfffc
nop
sub $13, $15, $15
nop
add $14, $31, $13
sub $31, $15, $31
beq $13, $31, label216
nop
label217:
nop
jal jump113
lui $1, 0xffff
lui $14, 0xfffa
lui $13, 0xffff
ori $31, $13, 0xfffc
beq $13, $31, label218
nop
label219:
lui $13, 0xfffa
jal jump114
sw $31, 0($0)
ori $13, $14, 0xfffc
add $14, $15, $31
ori $31, $15, 0xfffc
lui $14, 0xffff
ori $15, $31, 0xfffb
ori $15, $31, 0xfffc
nop
add $13, $13, $31
beq $15, $31, label220
nop
label221:
nop
add $14, $13, $14
ori $13, $15, 0xfffb
beq $14, $14, label222
lui $13, 0xfffe
label223:
jal jump115
lui $1, 0xffff
lui $31, 0xffff
sub $13, $15, $15
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
ori $13, $31, 0xfffa
add $13, $13, $14
beq $13, $14, label224
nop
label225:
sub $14, $14, $15
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
ori $13, $31, 0xfffe
sub $14, $14, $14
jal jump120
lui $31, 0
add $15, $31, $14
sub $15, $15, $15
nop
beq $31, $20, label226
nop
label227:
add $18, $18, $18
sub $20, $18, $31
nop
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
add $20, $20, $18
sub $20, $31, $20
add $20, $19, $18
beq $20, $19, label228
nop
label229:
jal jump123
sw $31, 0($0)
add $20, $20, $20
beq $20, $18, label230
nop
label231:
add $31, $18, $31
sub $19, $20, $31
sub $20, $19, $19
add $31, $18, $19
ori $20, $19, 0xffff
sub $19, $18, $19
ori $18, $18, 0xffff
lui $19, 0xfffc
lui $18, 0xfffc
nop
beq $31, $31, label232
nop
label233:
sub $19, $20, $18
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
beq $20, $20, label234
nop
label235:
jal jump127
lui $1, 0xffff
sub $18, $19, $19
lui $19, 0xffff
sub $19, $19, $19
jal jump128
lui $31, 0
ori $31, $20, 0xfffd
nop
sub $20, $20, $19
ori $18, $19, 0xfffa
add $19, $19, $31
nop
jal jump129
lui $1, 0xffff
beq $19, $20, label236
nop
label237:
nop
jal jump130
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $18, $18
nop
jal jump131
lui $1, 0xffff
sub $14, $12, $14
jal jump132
sw $31, 0($0)
beq $12, $13, label238
nop
label239:
sub $31, $12, $31
beq $13, $14, label240
nop
label241:
lui $14, 0xfffc
lui $31, 0xfffa
add $14, $31, $13
add $13, $14, $12
nop
lui $14, 0xfffe
lui $14, 0xfffc
jal jump133
lui $1, 0xffff
add $14, $13, $14
beq $31, $12, label242
nop
label243:
sub $13, $31, $13
add $13, $12, $13
jal jump134
sw $31, 0($0)
lui $14, 0xfffb
beq $12, $13, label244
nop
label245:
ori $31, $13, 0xfffd
ori $13, $14, 0xfffb
lui $13, 0xfffd
jal jump135
lui $31, 0
sub $14, $31, $12
lui $31, 0xfffd
add $31, $12, $12
sub $14, $13, $12
add $12, $12, $31
add $31, $31, $13
beq $14, $31, label246
nop
label247:
beq $31, $13, label248
nop
label249:
ori $31, $13, 0xfffd
add $12, $31, $13
ori $12, $13, 0xfffd
jal jump136
lui $31, 0
beq $14, $12, label250
nop
label251:
ori $31, $14, 0xfffa
ori $13, $31, 0xfffc
lui $13, 0xfffb
jal jump137
lui $1, 0xffff
sub $31, $31, $13
beq $14, $14, label252
ori $13, $14, 0xfffc
label253:
sub $13, $12, $12
sub $14, $12, $12
nop
jal jump138
lui $1, 0xffff
beq $12, $14, label254
nop
label255:
sub $13, $12, $12
ori $12, $31, 0xffff
sub $21, $21, $21
jal jump139
lui $31, 0
nop
add $23, $23, $23
lui $31, 0xfffb
nop
ori $21, $31, 0xfffd
add $21, $22, $22
lui $31, 0xfffc
ori $23, $31, 0xfffc
lui $31, 0xfffa
beq $23, $31, label256
nop
label257:
nop
add $23, $21, $23
ori $31, $22, 0xfffe
add $21, $31, $22
ori $22, $22, 0xffff
ori $23, $22, 0xfffa
jal jump140
lui $31, 0
beq $22, $22, label258
sub $21, $22, $22
label259:
add $21, $22, $23
jal jump141
lui $31, 0
beq $31, $22, label260
nop
label261:
add $22, $21, $21
beq $21, $23, label262
nop
label263:
jal jump142
lui $31, 0
sub $22, $23, $21
sub $21, $21, $23
sub $21, $22, $31
beq $22, $31, label264
nop
label265:
nop
nop
beq $21, $21, label266
add $23, $21, $21
label267:
add $21, $21, $21
sub $31, $23, $31
beq $31, $31, label268
nop
label269:
add $22, $23, $21
add $22, $23, $21
sub $31, $22, $22
ori $21, $22, 0xfffc
sub $21, $23, $21
add $22, $22, $22
lui $22, 0xfffb
nop
beq $22, $21, label270
nop
label271:
nop
sub $23, $21, $21
lui $23, 0xfffc
lui $31, 0xfffc
beq $21, $22, label272
nop
label273:
ori $6, $7, 0xfffb
lui $7, 0xfffc
jal jump143
lui $31, 0
add $6, $31, $31
ori $8, $6, 0xfffb
add $31, $31, $6
lui $31, 0xfffe
ori $31, $6, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
beq $6, $8, label274
nop
label275:
add $7, $8, $7
nop
add $8, $8, $6
lui $7, 0xfffe
beq $31, $7, label276
nop
label277:
add $31, $31, $8
ori $31, $8, 0xfffe
beq $31, $8, label278
nop
label279:
lui $8, 0xfffe
beq $7, $31, label280
nop
label281:
nop
jal jump146
lui $1, 0xffff
nop
lui $6, 0xfffb
add $8, $7, $7
add $8, $31, $7
add $7, $31, $6
nop
sub $6, $7, $7
ori $7, $7, 0xfffb
beq $7, $8, label282
nop
label283:
jal jump147
sw $31, 0($0)
lui $31, 0xfffe
ori $6, $8, 0xfffe
nop
add $8, $6, $6
ori $8, $8, 0xfffb
ori $7, $31, 0xfffa
add $8, $7, $7
lui $8, 0xfffe
lui $7, 0xfffc
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
add $7, $7, $31
lui $6, 0xfffe
add $6, $7, $31
beq $8, $6, label284
nop
label285:
add $7, $31, $31
jal jump150
sw $31, 0($0)
beq $6, $31, label286
nop
label287:
lui $5, 0xfffd
beq $5, $5, label288
nop
label289:
sub $31, $4, $5
lui $31, 0xfffc
ori $6, $4, 0xffff
ori $4, $6, 0xfffd
beq $31, $4, label290
nop
label291:
beq $5, $5, label292
nop
label293:
sub $31, $5, $5
sub $5, $4, $4
ori $5, $6, 0xfffe
add $5, $4, $4
sub $4, $4, $4
lui $6, 0xfffc
beq $5, $31, label294
nop
label295:
jal jump151
lui $1, 0xffff
ori $5, $5, 0xfffe
add $4, $4, $6
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
add $31, $6, $6
nop
nop
beq $31, $6, label296
nop
label297:
nop
sub $5, $5, $5
nop
beq $4, $4, label298
nop
label299:
nop
nop
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
sub $6, $31, $31
sub $5, $6, $31
add $4, $6, $4
nop
beq $4, $6, label300
nop
label301:
jal jump157
lui $31, 0
lui $31, 0xfffd
nop
beq $31, $5, label302
nop
label303:
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
nop
sub $31, $4, $4
sub $6, $31, $6
lui $5, 0xfffc
lui $17, 0xfffb
jal jump160
lui $31, 0
add $15, $31, $17
nop
beq $16, $17, label304
nop
label305:
beq $16, $17, label306
nop
label307:
nop
jal jump161
lui $31, 0
lui $16, 0xfffd
jal jump162
lui $31, 0
sub $31, $15, $17
add $16, $15, $17
add $15, $15, $31
beq $15, $31, label308
nop
label309:
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
lui $31, 0xfffc
beq $17, $16, label310
nop
label311:
sub $17, $16, $31
ori $15, $31, 0xfffd
jal jump165
lui $1, 0xffff
sub $17, $15, $15
lui $31, 0xfffe
ori $16, $15, 0xfffa
lui $31, 0xffff
lui $16, 0xfffc
beq $16, $15, label312
nop
label313:
lui $31, 0xfffb
sub $31, $15, $17
lui $17, 0xfffd
ori $15, $31, 0xfffc
beq $17, $16, label314
nop
label315:
lui $16, 0xffff
ori $17, $15, 0xfffd
sub $15, $15, $31
beq $15, $16, label316
nop
label317:
jal jump166
lui $31, 0
beq $16, $15, label318
nop
label319:
add $15, $31, $15
beq $16, $15, label320
nop
label321:
ori $17, $17, 0xfffe
jal jump167
lui $31, 0
ori $16, $17, 0xffff
beq $15, $17, label322
nop
label323:
beq $17, $15, label324
nop
label325:
add $16, $16, $16
lui $16, 0xfffe
beq $15, $15, label326
nop
label327:
lui $15, 0xfffa
beq $17, $15, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $27, $27, label1
nop
label2:
beq $26, $28, label3
nop
label4:
beq $31, $28, label5
sub $26, $31, $28
label6:
beq $27, $27, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
jump1:
ori $31, $31, 12436
jr $31
ori $31, $31, 0xfffc
label8:
beq $27, $28, label9
nop
jump2:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label10:
beq $26, $26, label11
add $28, $26, $26
jump3:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump4:
ori $31, $31, 12520
jr $31
lui $28, 0xfffd
label12:
beq $26, $27, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label14:
beq $2, $2, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump7:
lw $31, 0($0)
jr $31
add $2, $0, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label16:
beq $2, $31, label17
nop
label18:
beq $0, $0, label19
lui $2, 0xfffa
label20:
beq $2, $2, label21
sub $0, $2, $2
label22:
beq $0, $31, label23
nop
label24:
beq $31, $0, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 12($0)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12712
jr $31
lui $2, 0xffff
jump12:
lw $31, 0($0)
jr $31
add $31, $31, $2
label26:
beq $10, $8, label27
nop
label28:
beq $31, $9, label29
nop
label30:
beq $31, $10, label31
nop
label32:
beq $8, $10, label33
nop
label34:
beq $10, $8, label35
nop
jump13:
lw $31, 0($0)
jr $31
add $10, $31, $9
label36:
beq $8, $10, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump15:
ori $31, $31, 12904
jr $31
sub $10, $8, $9
label38:
beq $8, $9, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump17:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump18:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump19:
ori $31, $31, 12980
jr $31
sub $31, $31, $10
jump20:
lw $31, 0($0)
jr $31
add $10, $8, $10
label40:
beq $9, $31, label41
nop
label42:
beq $31, $9, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
jump22:
lw $31, 0($0)
jr $31
nop
label44:
beq $9, $8, label45
nop
jump23:
ori $31, $31, 13076
jr $31
add $14, $31, $31
label46:
beq $15, $16, label47
nop
label48:
beq $14, $16, label49
nop
label50:
beq $15, $31, label51
lui $14, 0xffff
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump26:
ori $31, $31, 13164
jr $31
sub $16, $15, $15
label52:
beq $16, $16, label53
sw $16, 632($16)
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13228
jr $31
ori $15, $15, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump30:
ori $31, $31, 13252
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
label54:
beq $15, $31, label55
nop
label56:
beq $15, $31, label57
nop
label58:
beq $16, $31, label59
nop
label60:
beq $6, $6, label61
ori $31, $6, 0xfffe
label62:
beq $6, $4, label63
nop
label64:
beq $31, $6, label65
nop
label66:
beq $5, $4, label67
nop
jump32:
ori $31, $31, 13384
jr $31
sub $5, $31, $31
label68:
beq $4, $6, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump35:
ori $31, $31, 13436
jr $31
sw $4, -31092($6)
label70:
beq $6, $31, label71
nop
jump36:
ori $31, $31, 13476
jr $31
sub $5, $31, $4
label72:
beq $31, $6, label73
nop
jump37:
ori $31, $31, 13500
jr $31
ori $31, $5, 0xfffc
label74:
beq $5, $31, label75
nop
label76:
beq $31, $5, label77
nop
jump38:
ori $31, $31, 13528
jr $31
lui $4, 0xfffc
label78:
beq $6, $5, label79
sub $4, $6, $5
label80:
beq $31, $31, label81
nop
jump39:
lw $31, 0($0)
jr $31
add $5, $4, $4
label82:
beq $31, $14, label83
nop
jump40:
ori $31, $31, 13644
jr $31
ori $31, $16, 0xfffe
label84:
beq $15, $14, label85
nop
label86:
beq $31, $16, label87
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $16, $16, label89
ori $15, $16, 0xfffa
label90:
beq $31, $16, label91
nop
jump42:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label92:
beq $15, $14, label93
nop
label94:
beq $16, $15, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 3460($16)
jump45:
ori $31, $31, 13808
jr $31
sub $15, $16, $16
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump47:
ori $31, $31, 13824
jr $31
add $16, $14, $14
label96:
beq $14, $16, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
label98:
beq $15, $15, label99
add $16, $15, $15
jump49:
ori $31, $31, 13936
jr $31
nop
jump50:
ori $31, $31, 13948
jr $31
sub $31, $15, $15
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $16, label101
nop
label102:
beq $16, $15, label103
nop
jump52:
ori $31, $31, 13996
jr $31
nop
label104:
beq $31, $15, label105
nop
label106:
beq $17, $31, label107
nop
label108:
beq $15, $17, label109
nop
jump53:
ori $31, $31, 14032
jr $31
sub $31, $17, $16
label110:
beq $17, $16, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $17, $17, label113
sub $16, $17, $17
jump55:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $16, label115
sub $15, $31, $16
label116:
beq $17, $16, label117
nop
label118:
beq $15, $16, label119
nop
label120:
beq $31, $17, label121
nop
label122:
beq $31, $16, label123
nop
label124:
beq $31, $10, label125
nop
label126:
beq $8, $10, label127
nop
label128:
beq $31, $8, label129
nop
label130:
beq $31, $8, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label132:
beq $8, $31, label133
nop
label134:
beq $8, $9, label135
nop
label136:
beq $10, $31, label137
nop
jump57:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump58:
ori $31, $31, 14364
jr $31
ori $31, $10, 0xfffd
jump59:
ori $31, $31, 14372
jr $31
sub $8, $31, $9
jump60:
ori $31, $31, 14388
jr $31
sub $8, $10, $10
label138:
beq $2, $3, label139
nop
label140:
beq $31, $2, label141
nop
jump61:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label142:
beq $2, $31, label143
nop
label144:
beq $31, $2, label145
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump63:
ori $31, $31, 14516
jr $31
ori $2, $2, 0xfffb
label146:
beq $31, $31, label147
sub $2, $31, $31
jump64:
ori $31, $31, 14544
jr $31
lui $3, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label148:
beq $31, $2, label149
nop
label150:
beq $2, $2, label151
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14664
jr $31
nop
label152:
beq $2, $3, label153
nop
jump71:
ori $31, $31, 14704
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
jump74:
ori $31, $31, 14760
jr $31
lui $5, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label154:
beq $5, $6, label155
nop
label156:
beq $4, $6, label157
nop
label158:
beq $6, $6, label159
ori $31, $6, 0xffff
jump76:
ori $31, $31, 14816
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label160:
beq $31, $31, label161
lui $5, 0xffff
jump79:
ori $31, $31, 14888
jr $31
nop
label162:
beq $5, $6, label163
nop
label164:
beq $4, $4, label165
ori $6, $4, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $4
jump82:
ori $31, $31, 14964
jr $31
ori $6, $7, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
jump84:
ori $31, $31, 14996
jr $31
lui $7, 0xfffd
jump85:
ori $31, $31, 15004
jr $31
add $31, $5, $6
label166:
beq $5, $6, label167
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label168:
beq $6, $5, label169
nop
label170:
beq $6, $6, label171
ori $7, $6, 0xfffe
label172:
beq $6, $6, label173
lui $5, 0xfffd
label174:
beq $7, $7, label175
sub $6, $7, $7
label176:
beq $7, $7, label177
lui $6, 0xfffd
label178:
beq $7, $6, label179
nop
jump88:
ori $31, $31, 15192
jr $31
lui $31, 0xfffa
jump89:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label180:
beq $19, $31, label181
nop
jump91:
ori $31, $31, 15252
jr $31
add $21, $20, $19
label182:
beq $19, $21, label183
nop
label184:
beq $20, $19, label185
nop
label186:
beq $21, $31, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15320
jr $31
ori $31, $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label188:
beq $20, $31, label189
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
jump98:
lw $31, 0($0)
jr $31
nop
label190:
beq $21, $20, label191
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $20
label192:
beq $21, $20, label193
nop
jump100:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label194:
beq $21, $21, label195
add $19, $21, $21
label196:
beq $21, $31, label197
nop
label198:
beq $19, $31, label199
nop
jump101:
lw $31, 0($0)
jr $31
add $23, $22, $21
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label200:
beq $22, $23, label201
nop
jump103:
ori $31, $31, 15536
jr $31
nop
label202:
beq $21, $21, label203
nop
jump104:
lw $31, 0($0)
jr $31
add $22, $22, $21
jump105:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffb
label204:
beq $21, $31, label205
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $22, $31, label207
nop
label208:
beq $22, $22, label209
lui $23, 0xfffb
label210:
beq $21, $22, label211
nop
label212:
beq $21, $31, label213
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15708
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump111:
lw $31, 0($0)
jr $31
sub $31, $14, $13
jump112:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
label214:
beq $14, $14, label215
nop
label216:
beq $13, $31, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
label218:
beq $13, $31, label219
nop
jump114:
lw $31, 0($0)
jr $31
nop
label220:
beq $15, $31, label221
nop
label222:
beq $14, $14, label223
lui $13, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $13
jump116:
ori $31, $31, 15952
jr $31
ori $31, $13, 0xfffe
jump117:
lw $31, 0($0)
jr $31
add $31, $14, $31
label224:
beq $13, $14, label225
nop
jump118:
ori $31, $31, 15988
jr $31
ori $31, $14, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump120:
ori $31, $31, 16012
jr $31
ori $14, $14, 0xfffc
label226:
beq $31, $20, label227
nop
jump121:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $20, $19, label229
nop
jump123:
lw $31, 0($0)
jr $31
add $20, $31, $19
label230:
beq $20, $18, label231
nop
label232:
beq $31, $31, label233
add $20, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16180
jr $31
nop
label234:
beq $20, $20, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump128:
ori $31, $31, 16216
jr $31
lw $19, 11800($19)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label236:
beq $19, $20, label237
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump132:
lw $31, 0($0)
jr $31
nop
label238:
beq $12, $13, label239
nop
label240:
beq $13, $14, label241
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label242:
beq $31, $12, label243
nop
jump134:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label244:
beq $12, $13, label245
nop
jump135:
ori $31, $31, 16416
jr $31
sub $14, $13, $12
label246:
beq $14, $31, label247
nop
label248:
beq $31, $13, label249
nop
jump136:
ori $31, $31, 16476
jr $31
nop
label250:
beq $14, $12, label251
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $14, $14, label253
add $13, $14, $14
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $14
label254:
beq $12, $14, label255
nop
jump139:
ori $31, $31, 16564
jr $31
sub $31, $21, $22
label256:
beq $23, $31, label257
nop
jump140:
ori $31, $31, 16640
jr $31
lui $21, 0xfffc
label258:
beq $22, $22, label259
nop
jump141:
ori $31, $31, 16660
jr $31
nop
label260:
beq $31, $22, label261
nop
label262:
beq $21, $23, label263
nop
jump142:
ori $31, $31, 16688
jr $31
nop
label264:
beq $22, $31, label265
nop
label266:
beq $21, $21, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $22, $21, label271
nop
label272:
beq $21, $22, label273
nop
jump143:
ori $31, $31, 16820
jr $31
sub $31, $6, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label274:
beq $6, $8, label275
nop
label276:
beq $31, $7, label277
nop
label278:
beq $31, $8, label279
nop
label280:
beq $7, $31, label281
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 1004($6)
label282:
beq $7, $8, label283
nop
jump147:
lw $31, 0($0)
jr $31
sub $8, $8, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump149:
ori $31, $31, 17028
jr $31
nop
label284:
beq $8, $6, label285
nop
jump150:
lw $31, 0($0)
jr $31
nop
label286:
beq $6, $31, label287
nop
label288:
beq $5, $5, label289
sub $31, $5, $5
label290:
beq $31, $4, label291
nop
label292:
beq $5, $5, label293
nop
label294:
beq $5, $31, label295
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17180
jr $31
ori $4, $6, 0xfffa
jump154:
ori $31, $31, 17188
jr $31
ori $31, $4, 0xfffc
label296:
beq $31, $6, label297
nop
label298:
beq $4, $4, label299
nop
jump155:
ori $31, $31, 17244
jr $31
add $4, $4, $6
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label300:
beq $4, $6, label301
nop
jump157:
ori $31, $31, 17284
jr $31
add $31, $31, $4
label302:
beq $31, $5, label303
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump160:
ori $31, $31, 17344
jr $31
add $16, $17, $16
label304:
beq $16, $17, label305
nop
label306:
beq $16, $17, label307
nop
jump161:
ori $31, $31, 17380
jr $31
ori $15, $31, 0xfffe
jump162:
ori $31, $31, 17392
jr $31
nop
label308:
beq $15, $31, label309
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17428
jr $31
add $15, $17, $31
label310:
beq $17, $16, label311
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label312:
beq $16, $15, label313
nop
label314:
beq $17, $16, label315
nop
label316:
beq $15, $16, label317
nop
jump166:
ori $31, $31, 17536
jr $31
add $31, $16, $16
label318:
beq $16, $15, label319
nop
label320:
beq $16, $15, label321
nop
jump167:
ori $31, $31, 17568
jr $31
lui $15, 0xfffa
label322:
beq $15, $17, label323
nop
label324:
beq $17, $15, label325
nop
label326:
beq $15, $15, label327
ori $17, $15, 0xffff
label328:
beq $17, $15, label329
nop
end:
