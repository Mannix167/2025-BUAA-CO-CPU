lui $0, 0xc44c
ori $0, $0, 0x4ff1
lui $1, 0xad21
ori $1, $1, 0x8a08
lui $2, 0xc989
ori $2, $2, 0xb57e
lui $3, 0xfc74
ori $3, $3, 0x16be
lui $4, 0x8920
ori $4, $4, 0xe074
lui $5, 0x4f7b
ori $5, $5, 0xb16e
lui $6, 0xa60f
ori $6, $6, 0x49d7
lui $7, 0xa3b3
ori $7, $7, 0x1e77
lui $8, 0xe5a2
ori $8, $8, 0x5eb7
lui $9, 0x5343
ori $9, $9, 0x34dd
lui $10, 0x6927
ori $10, $10, 0x608d
lui $11, 0x8708
ori $11, $11, 0xbbd7
lui $12, 0x56f
ori $12, $12, 0x5a25
lui $13, 0xc24
ori $13, $13, 0x4f86
lui $14, 0x5333
ori $14, $14, 0xa014
lui $15, 0x95ad
ori $15, $15, 0x6b63
lui $16, 0x16e4
ori $16, $16, 0x8b9
lui $17, 0x35cb
ori $17, $17, 0x3f9d
lui $18, 0x6bc0
ori $18, $18, 0xea56
lui $19, 0xe8a3
ori $19, $19, 0xee5b
lui $20, 0x2a9a
ori $20, $20, 0xba37
lui $21, 0xa957
ori $21, $21, 0x5b6b
lui $22, 0x6d03
ori $22, $22, 0x3b71
lui $23, 0xebd2
ori $23, $23, 0x7b5e
lui $24, 0x3378
ori $24, $24, 0xa458
lui $25, 0x1ae1
ori $25, $25, 0x83e9
lui $26, 0x54cc
ori $26, $26, 0xaa6
lui $27, 0xb555
ori $27, $27, 0xe748
lui $28, 0xd1ad
ori $28, $28, 0x5c
lui $29, 0x35ac
ori $29, $29, 0x92ce
lui $30, 0xc0c7
ori $30, $30, 0x74fc
lui $31, 0xb902
ori $31, $31, 0x51f2
ori $31, $31, 0xffff
lui $31, 0xffff
beq $7, $6, label0
nop
label1:
jal jump0
sw $31, 0($0)
add $7, $31, $6
nop
add $7, $31, $5
jal jump1
lui $1, 0xffff
ori $31, $6, 0xffff
sub $7, $6, $31
ori $7, $31, 0xfffd
beq $31, $31, label2
nop
label3:
beq $7, $31, label4
nop
label5:
beq $6, $31, label6
nop
label7:
add $7, $7, $6
sub $7, $6, $31
lui $5, 0xffff
beq $6, $5, label8
nop
label9:
beq $31, $5, label10
nop
label11:
jal jump2
sw $31, 0($0)
nop
beq $5, $31, label12
nop
label13:
jal jump3
sw $31, 0($0)
beq $6, $31, label14
nop
label15:
jal jump4
lui $1, 0xffff
beq $5, $7, label16
lui $6, 0xfffd
label17:
add $5, $7, $31
add $6, $7, $5
sub $6, $6, $31
jal jump5
lui $31, 0
ori $7, $5, 0xfffa
beq $31, $5, label18
nop
label19:
ori $6, $6, 0xfffd
sub $6, $6, $31
beq $6, $7, label20
nop
label21:
lui $7, 0xfffb
nop
ori $6, $5, 0xfffb
lui $7, 0xfffb
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
beq $31, $7, label22
nop
label23:
beq $7, $5, label24
nop
label25:
sub $6, $6, $7
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
lui $31, 0xfffb
ori $6, $6, 0xfffc
beq $5, $6, label26
nop
label27:
beq $19, $31, label28
nop
label29:
jal jump11
sw $31, 0($0)
add $31, $18, $31
add $19, $20, $19
beq $19, $18, label30
nop
label31:
nop
sub $31, $19, $19
lui $31, 0xfffa
nop
jal jump12
lui $1, 0xffff
nop
sub $20, $19, $19
jal jump13
sw $31, 0($0)
lui $19, 0xfffd
lui $31, 0xfffc
sub $20, $19, $31
sub $31, $19, $20
jal jump14
sw $31, 0($0)
ori $31, $19, 0xfffe
beq $20, $19, label32
nop
label33:
jal jump15
lui $1, 0xffff
lui $18, 0xffff
add $19, $20, $19
ori $18, $18, 0xfffd
ori $19, $18, 0xfffa
jal jump16
lui $1, 0xffff
ori $20, $19, 0xfffc
add $19, $18, $20
sub $18, $19, $18
nop
ori $19, $18, 0xfffb
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
sub $31, $19, $19
jal jump19
lui $31, 0
beq $31, $18, label34
nop
label35:
add $18, $19, $20
nop
add $19, $20, $31
sub $20, $18, $18
add $18, $20, $31
ori $31, $19, 0xfffe
sub $20, $20, $18
beq $31, $20, label36
nop
label37:
lui $19, 0xfffb
beq $19, $20, label38
nop
label39:
ori $18, $31, 0xfffb
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
add $31, $20, $31
jal jump22
sw $31, 0($0)
add $2, $2, $31
jal jump23
sw $31, 0($0)
lui $31, 0xfffb
beq $2, $2, label40
nop
label41:
ori $31, $2, 0xfffc
nop
sub $2, $2, $0
jal jump24
sw $31, 0($0)
lui $31, 0xffff
beq $0, $2, label42
nop
label43:
jal jump25
sw $31, 0($0)
sub $2, $2, $31
beq $0, $0, label44
lui $31, 0xfffb
label45:
add $31, $2, $0
nop
jal jump26
lui $1, 0xffff
add $31, $0, $2
jal jump27
lui $1, 0xffff
add $2, $31, $31
add $2, $0, $2
sub $0, $0, $2
lui $2, 0xfffc
nop
lui $0, 0xfffe
sub $2, $31, $2
ori $0, $31, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
nop
lui $2, 0xfffe
nop
lui $2, 0xfffd
lui $0, 0xfffe
jal jump30
lui $31, 0
ori $2, $2, 0xfffc
sub $2, $0, $2
nop
sub $0, $2, $2
jal jump31
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $31, 0xfffb
add $31, $2, $2
add $2, $2, $2
jal jump32
lui $31, 0
lui $31, 0xfffb
jal jump33
lui $31, 0
nop
jal jump34
lui $1, 0xffff
nop
ori $31, $27, 0xfffb
add $28, $31, $27
sub $27, $27, $31
beq $31, $28, label46
nop
label47:
jal jump35
lui $31, 0
ori $27, $31, 0xffff
beq $27, $27, label48
nop
label49:
add $27, $27, $28
sub $31, $29, $31
nop
lui $29, 0xfffa
ori $29, $28, 0xfffc
add $31, $28, $28
add $27, $31, $29
sub $29, $28, $29
beq $31, $28, label50
nop
label51:
ori $27, $28, 0xfffa
add $28, $27, $29
jal jump36
lui $1, 0xffff
ori $27, $29, 0xfffd
jal jump37
lui $31, 0
lui $28, 0xfffd
jal jump38
sw $31, 0($0)
nop
beq $28, $28, label52
nop
label53:
jal jump39
sw $31, 0($0)
beq $27, $29, label54
nop
label55:
jal jump40
sw $31, 0($0)
sub $31, $29, $29
nop
ori $31, $31, 0xfffe
sub $31, $28, $29
nop
sub $28, $29, $28
jal jump41
sw $31, 0($0)
sub $31, $29, $31
beq $31, $28, label56
nop
label57:
ori $31, $31, 0xfffd
add $29, $31, $31
beq $27, $27, label58
nop
label59:
add $28, $27, $28
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
sub $31, $28, $29
sub $28, $31, $28
sub $31, $27, $27
lui $29, 0xfffc
nop
add $29, $29, $31
jal jump45
lui $31, 0
lui $6, 0xffff
jal jump46
lui $1, 0xffff
nop
ori $5, $6, 0xfffe
add $7, $5, $5
sub $7, $6, $5
nop
ori $5, $5, 0xfffd
lui $5, 0xfffb
beq $7, $5, label60
nop
label61:
nop
add $7, $6, $31
sub $31, $7, $31
lui $7, 0xfffc
nop
jal jump47
lui $31, 0
add $5, $5, $6
beq $5, $5, label62
nop
label63:
nop
add $31, $7, $31
add $6, $31, $31
ori $5, $5, 0xffff
add $5, $7, $31
beq $6, $7, label64
nop
label65:
sub $6, $31, $7
lui $6, 0xfffa
sub $31, $31, $6
jal jump48
lui $31, 0
ori $6, $6, 0xfffd
jal jump49
sw $31, 0($0)
lui $31, 0xfffe
beq $5, $6, label66
nop
label67:
lui $31, 0xfffc
ori $6, $7, 0xfffd
jal jump50
lui $1, 0xffff
beq $7, $7, label68
lui $31, 0xffff
label69:
ori $7, $5, 0xffff
beq $5, $6, label70
nop
label71:
beq $7, $7, label72
nop
label73:
add $5, $31, $31
nop
beq $5, $6, label74
nop
label75:
add $5, $5, $6
add $7, $5, $7
sub $5, $5, $31
beq $7, $31, label76
nop
label77:
beq $5, $6, label78
nop
label79:
add $7, $7, $6
beq $31, $6, label80
nop
label81:
lui $18, 0xfffe
sub $17, $18, $31
beq $18, $31, label82
nop
label83:
jal jump51
sw $31, 0($0)
beq $18, $18, label84
lui $31, 0xfffb
label85:
jal jump52
lui $1, 0xffff
beq $16, $17, label86
nop
label87:
ori $16, $17, 0xfffb
lui $18, 0xfffe
beq $17, $17, label88
nop
label89:
sub $18, $17, $31
lui $16, 0xfffd
add $16, $31, $18
ori $18, $18, 0xfffc
ori $16, $18, 0xfffe
beq $16, $17, label90
nop
label91:
ori $16, $31, 0xfffc
lui $16, 0xfffa
nop
sub $16, $17, $17
sub $17, $17, $16
lui $31, 0xfffb
sub $31, $31, $16
nop
ori $31, $31, 0xfffc
nop
lui $17, 0xfffa
nop
ori $17, $31, 0xfffc
nop
nop
sub $17, $18, $16
nop
sub $17, $16, $18
add $31, $18, $17
lui $16, 0xfffa
beq $18, $31, label92
nop
label93:
add $16, $18, $17
add $31, $31, $16
lui $17, 0xfffe
sub $17, $17, $16
sub $18, $17, $16
ori $18, $18, 0xfffd
lui $18, 0xfffa
add $16, $31, $18
jal jump53
lui $1, 0xffff
nop
beq $31, $31, label94
nop
label95:
sub $16, $17, $18
ori $16, $31, 0xfffa
jal jump54
lui $31, 0
sub $31, $23, $23
lui $24, 0xfffd
nop
beq $22, $31, label96
ori $23, $22, 0xfffc
label97:
jal jump55
lui $1, 0xffff
lui $22, 0xfffc
jal jump56
sw $31, 0($0)
beq $31, $22, label98
nop
label99:
lui $22, 0xfffe
sub $24, $23, $23
ori $31, $31, 0xfffb
add $23, $23, $31
beq $23, $22, label100
nop
label101:
jal jump57
lui $1, 0xffff
sub $24, $23, $31
lui $22, 0xffff
nop
nop
nop
lui $23, 0xfffb
add $22, $31, $22
beq $22, $22, label102
nop
label103:
ori $24, $24, 0xfffc
add $22, $31, $22
beq $22, $22, label104
sub $23, $22, $22
label105:
add $24, $23, $23
beq $23, $24, label106
nop
label107:
add $22, $31, $31
sub $24, $31, $24
nop
sub $31, $31, $22
lui $24, 0xffff
beq $24, $24, label108
nop
label109:
nop
ori $22, $23, 0xffff
jal jump58
lui $1, 0xffff
add $31, $31, $24
nop
beq $23, $23, label110
sub $24, $23, $23
label111:
sub $22, $22, $23
ori $24, $31, 0xfffa
beq $24, $23, label112
nop
label113:
lui $23, 0xfffd
beq $22, $22, label114
sub $23, $22, $22
label115:
sub $23, $31, $23
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
sub $24, $22, $31
add $31, $22, $22
jal jump61
lui $31, 0
add $31, $31, $22
beq $22, $31, label116
ori $23, $22, 0xfffa
label117:
add $21, $23, $22
beq $21, $31, label118
nop
label119:
nop
lui $31, 0xfffc
nop
nop
sub $22, $23, $31
beq $23, $21, label120
nop
label121:
beq $31, $22, label122
nop
label123:
jal jump62
lui $1, 0xffff
lui $23, 0xfffd
lui $31, 0xfffc
beq $22, $23, label124
nop
label125:
lui $21, 0xfffe
beq $21, $31, label126
nop
label127:
beq $22, $31, label128
nop
label129:
add $23, $31, $21
sub $22, $23, $22
lui $23, 0xfffe
jal jump63
lui $1, 0xffff
add $23, $22, $22
ori $23, $31, 0xffff
sub $21, $22, $31
beq $22, $22, label130
lui $31, 0xfffd
label131:
ori $21, $22, 0xfffc
jal jump64
sw $31, 0($0)
add $21, $23, $21
beq $31, $21, label132
nop
label133:
sub $31, $23, $21
add $22, $31, $21
nop
add $21, $31, $31
jal jump65
lui $1, 0xffff
beq $31, $23, label134
nop
label135:
sub $23, $31, $21
beq $31, $22, label136
nop
label137:
ori $31, $23, 0xfffc
beq $21, $22, label138
nop
label139:
add $23, $21, $31
add $22, $23, $21
nop
jal jump66
lui $31, 0
sub $31, $21, $31
lui $22, 0xfffd
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
add $18, $17, $17
ori $19, $19, 0xfffb
lui $19, 0xfffb
jal jump71
lui $31, 0
lui $19, 0xfffa
add $17, $17, $31
sub $18, $19, $18
jal jump72
lui $1, 0xffff
ori $18, $19, 0xfffa
jal jump73
lui $1, 0xffff
ori $18, $18, 0xffff
nop
sub $18, $17, $17
lui $31, 0xfffb
ori $19, $18, 0xfffa
jal jump74
lui $31, 0
beq $31, $19, label140
nop
label141:
nop
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
lui $31, 0xfffc
lui $31, 0xffff
add $18, $19, $31
sub $31, $18, $18
lui $31, 0xffff
lui $18, 0xfffb
ori $19, $31, 0xfffc
ori $19, $17, 0xffff
nop
ori $18, $18, 0xfffd
nop
jal jump77
lui $1, 0xffff
ori $31, $18, 0xfffc
nop
lui $18, 0xfffa
lui $31, 0xfffe
nop
beq $31, $31, label142
nop
label143:
beq $18, $18, label144
sub $17, $18, $18
label145:
lui $19, 0xfffd
nop
jal jump78
lui $1, 0xffff
beq $31, $31, label146
nop
label147:
sub $18, $18, $19
nop
sub $19, $17, $17
sub $18, $17, $17
nop
ori $31, $31, 0xfffe
lui $18, 0xfffe
add $18, $17, $16
beq $31, $17, label148
nop
label149:
jal jump79
sw $31, 0($0)
nop
lui $16, 0xfffd
jal jump80
sw $31, 0($0)
nop
jal jump81
sw $31, 0($0)
sub $31, $18, $17
add $16, $16, $17
lui $18, 0xfffb
add $31, $16, $17
jal jump82
sw $31, 0($0)
add $17, $17, $31
beq $31, $18, label150
nop
label151:
lui $17, 0xfffa
add $18, $17, $17
add $31, $31, $31
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
add $31, $16, $18
nop
beq $16, $16, label152
nop
label153:
lui $16, 0xfffd
nop
lui $18, 0xfffa
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
add $16, $17, $18
beq $16, $16, label154
add $17, $16, $16
label155:
lui $16, 0xfffc
sub $17, $18, $18
beq $17, $17, label156
lw $31, 12212($17)
label157:
beq $18, $31, label158
lui $17, 0xfffa
label159:
nop
jal jump88
sw $31, 0($0)
beq $31, $31, label160
nop
label161:
add $18, $31, $17
add $16, $31, $16
nop
nop
beq $16, $17, label162
nop
label163:
add $31, $31, $18
lui $17, 0xffff
beq $16, $31, label164
nop
label165:
lui $17, 0xfffc
sub $17, $31, $16
beq $31, $31, label166
nop
label167:
lui $7, 0xfffb
lui $8, 0xfffb
jal jump89
sw $31, 0($0)
sub $8, $8, $31
jal jump90
lui $1, 0xffff
lui $7, 0xfffd
ori $8, $31, 0xfffb
jal jump91
lui $1, 0xffff
lui $7, 0xfffb
nop
nop
jal jump92
lui $31, 0
sub $7, $7, $31
nop
nop
lui $31, 0xfffd
ori $8, $31, 0xffff
nop
sub $9, $8, $31
add $7, $8, $9
jal jump93
lui $1, 0xffff
lui $31, 0xfffa
nop
sub $8, $8, $7
ori $7, $7, 0xffff
ori $9, $7, 0xfffa
jal jump94
lui $1, 0xffff
ori $8, $7, 0xfffd
add $31, $31, $9
ori $9, $31, 0xfffe
lui $9, 0xffff
beq $31, $8, label168
nop
label169:
sub $9, $8, $7
ori $7, $31, 0xfffb
nop
sub $8, $9, $8
add $31, $7, $7
beq $9, $7, label170
nop
label171:
jal jump95
lui $1, 0xffff
lui $7, 0xffff
add $31, $7, $7
ori $7, $9, 0xfffd
sub $7, $7, $9
sub $9, $31, $31
add $31, $7, $9
beq $7, $31, label172
sub $8, $7, $31
label173:
sub $8, $31, $8
beq $31, $31, label174
add $7, $31, $31
label175:
add $31, $8, $7
beq $6, $4, label176
nop
label177:
ori $6, $4, 0xfffe
lui $6, 0xfffc
add $6, $31, $4
jal jump96
lui $31, 0
ori $4, $5, 0xfffb
ori $5, $5, 0xfffc
add $6, $6, $6
jal jump97
lui $1, 0xffff
nop
nop
beq $6, $31, label178
nop
label179:
add $6, $6, $31
beq $4, $31, label180
nop
label181:
ori $6, $31, 0xffff
add $4, $5, $31
nop
sub $5, $5, $4
lui $5, 0xfffa
nop
ori $4, $31, 0xfffa
jal jump98
sw $31, 0($0)
beq $31, $5, label182
nop
label183:
sub $5, $6, $31
jal jump99
lui $31, 0
ori $6, $4, 0xfffc
jal jump100
sw $31, 0($0)
lui $6, 0xffff
lui $4, 0xfffc
beq $6, $4, label184
nop
label185:
nop
sub $4, $6, $4
beq $4, $6, label186
nop
label187:
beq $4, $4, label188
add $6, $4, $4
label189:
lui $5, 0xfffb
jal jump101
lui $1, 0xffff
nop
ori $6, $6, 0xfffe
lui $6, 0xfffa
beq $6, $5, label190
nop
label191:
sub $6, $6, $6
add $6, $5, $6
lui $4, 0xfffa
nop
beq $31, $6, label192
nop
label193:
sub $31, $6, $5
nop
sub $31, $31, $6
jal jump102
lui $1, 0xffff
add $5, $6, $6
sub $31, $17, $31
beq $19, $19, label194
nop
label195:
add $17, $31, $31
nop
nop
ori $18, $17, 0xffff
lui $18, 0xfffe
add $18, $17, $19
sub $18, $31, $18
lui $17, 0xffff
jal jump103
lui $31, 0
ori $19, $17, 0xfffc
beq $18, $31, label196
nop
label197:
beq $31, $18, label198
nop
label199:
beq $18, $31, label200
nop
label201:
add $18, $31, $19
beq $18, $18, label202
nop
label203:
add $19, $31, $18
ori $18, $17, 0xfffc
beq $31, $19, label204
nop
label205:
jal jump104
lui $1, 0xffff
beq $31, $17, label206
nop
label207:
ori $19, $31, 0xfffa
beq $18, $31, label208
nop
label209:
jal jump105
lui $31, 0
add $17, $18, $31
jal jump106
lui $31, 0
lui $17, 0xfffa
sub $18, $17, $31
lui $19, 0xfffa
beq $18, $17, label210
nop
label211:
nop
beq $31, $17, label212
nop
label213:
beq $17, $18, label214
nop
label215:
lui $19, 0xfffc
beq $31, $31, label216
add $17, $31, $31
label217:
beq $31, $31, label218
nop
label219:
sub $19, $31, $19
nop
jal jump107
lui $1, 0xffff
beq $19, $17, label220
nop
label221:
jal jump108
lui $1, 0xffff
beq $31, $19, label222
nop
label223:
nop
beq $31, $18, label224
nop
label225:
jal jump109
sw $31, 0($0)
ori $19, $31, 0xfffc
nop
beq $18, $17, label226
nop
label227:
beq $17, $31, label228
nop
label229:
lui $31, 0xfffc
beq $9, $7, label230
lui $31, 0xfffb
label231:
add $8, $9, $8
sub $8, $7, $7
beq $8, $7, label232
nop
label233:
nop
sub $8, $8, $8
beq $7, $9, label234
nop
label235:
nop
ori $9, $9, 0xfffc
lui $7, 0xfffc
nop
beq $31, $8, label236
nop
label237:
lui $9, 0xfffc
beq $31, $7, label238
nop
label239:
beq $8, $8, label240
lui $9, 0xfffb
label241:
nop
ori $9, $9, 0xfffe
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $31, $7, 0xfffe
sub $9, $9, $7
add $31, $7, $7
beq $8, $7, label242
nop
label243:
lui $7, 0xfffc
lui $8, 0xfffb
beq $31, $7, label244
nop
label245:
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
beq $9, $7, label246
nop
label247:
beq $9, $31, label248
nop
label249:
jal jump114
lui $31, 0
add $31, $8, $7
beq $31, $31, label250
nop
label251:
nop
sub $8, $7, $7
add $8, $7, $31
ori $7, $31, 0xfffd
add $8, $31, $31
nop
nop
beq $8, $7, label252
nop
label253:
add $8, $31, $8
ori $9, $7, 0xfffb
add $8, $31, $31
ori $31, $7, 0xfffd
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
sub $7, $9, $31
nop
beq $31, $20, label254
nop
label255:
lui $22, 0xfffd
beq $31, $20, label256
nop
label257:
nop
nop
jal jump117
lui $31, 0
beq $21, $22, label258
nop
label259:
lui $31, 0xfffd
lui $22, 0xfffa
add $20, $20, $21
jal jump118
lui $1, 0xffff
lui $22, 0xffff
jal jump119
sw $31, 0($0)
add $22, $21, $20
ori $22, $22, 0xfffd
add $31, $21, $20
beq $22, $31, label260
nop
label261:
nop
ori $20, $31, 0xffff
sub $20, $31, $31
sub $20, $21, $21
jal jump120
lui $31, 0
add $20, $31, $21
beq $21, $21, label262
add $20, $21, $21
label263:
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
ori $31, $21, 0xfffb
jal jump123
lui $31, 0
lui $20, 0xfffa
ori $22, $20, 0xfffe
nop
sub $20, $21, $21
nop
ori $21, $31, 0xfffb
lui $20, 0xfffe
lui $31, 0xfffb
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
lui $22, 0xfffb
lui $21, 0xfffb
nop
beq $21, $20, label264
nop
label265:
sub $22, $22, $21
add $20, $22, $20
add $31, $31, $22
ori $21, $20, 0xfffd
add $22, $31, $31
ori $31, $22, 0xfffc
lui $31, 0xfffa
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
nop
lui $26, 0xfffe
beq $28, $28, label266
nop
label267:
ori $26, $31, 0xfffd
nop
nop
add $27, $27, $31
jal jump128
lui $1, 0xffff
beq $28, $27, label268
nop
label269:
ori $31, $31, 0xfffa
nop
ori $27, $27, 0xfffb
jal jump129
sw $31, 0($0)
add $31, $31, $31
lui $26, 0xfffa
beq $28, $26, label270
nop
label271:
nop
beq $31, $26, label272
nop
label273:
sub $28, $27, $31
jal jump130
sw $31, 0($0)
lui $31, 0xfffc
lui $26, 0xfffc
beq $31, $28, label274
nop
label275:
sub $31, $27, $31
jal jump131
lui $31, 0
beq $31, $27, label276
nop
label277:
nop
beq $26, $27, label278
nop
label279:
lui $31, 0xfffa
sub $31, $31, $28
beq $28, $27, label280
nop
label281:
add $28, $28, $31
jal jump132
lui $31, 0
sub $28, $28, $27
beq $27, $31, label282
nop
label283:
beq $26, $27, label284
nop
label285:
beq $28, $26, label286
nop
label287:
ori $26, $31, 0xffff
beq $27, $27, label288
nop
label289:
ori $28, $31, 0xfffe
beq $28, $31, label290
nop
label291:
lui $26, 0xfffc
nop
sub $28, $31, $27
sub $26, $28, $27
lui $26, 0xfffe
sub $26, $31, $31
beq $26, $26, label292
sw $26, 8316($26)
label293:
add $31, $26, $26
ori $26, $27, 0xfffa
ori $26, $31, 0xfffc
jal jump133
sw $31, 0($0)
beq $28, $28, label294
add $26, $28, $28
label295:
beq $26, $28, label296
nop
label297:
sub $26, $26, $31
beq $31, $27, label298
nop
label299:
jal jump134
lui $1, 0xffff
add $26, $26, $28
jal jump135
lui $31, 0
add $31, $31, $26
jal jump136
sw $31, 0($0)
sub $28, $27, $27
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
lui $28, 0xfffe
lui $27, 0xfffe
add $26, $27, $27
beq $26, $28, label300
nop
label301:
ori $31, $27, 0xfffd
lui $28, 0xfffb
jal jump139
lui $1, 0xffff
lui $26, 0xfffa
nop
add $27, $28, $28
nop
jal jump140
sw $31, 0($0)
sub $31, $28, $31
add $31, $31, $28
sub $26, $31, $26
ori $26, $27, 0xfffd
lui $31, 0xfffb
nop
add $28, $26, $31
nop
sub $28, $28, $26
jal jump141
lui $1, 0xffff
add $26, $31, $31
sub $31, $26, $31
lui $26, 0xfffb
nop
beq $27, $31, label302
nop
label303:
lui $31, 0xfffc
jal jump142
lui $31, 0
nop
beq $27, $31, label304
nop
label305:
ori $31, $26, 0xfffa
lui $31, 0xfffe
jal jump143
lui $31, 0
add $28, $31, $26
nop
beq $17, $18, label306
sw $18, 12172($17)
label307:
nop
nop
add $16, $16, $17
ori $16, $31, 0xfffe
lui $16, 0xfffc
ori $31, $31, 0xfffb
add $31, $16, $18
jal jump144
lui $1, 0xffff
nop
ori $31, $18, 0xfffe
nop
jal jump145
lui $1, 0xffff
ori $18, $31, 0xfffa
beq $31, $31, label308
lw $17, -14924($31)
label309:
jal jump146
lui $1, 0xffff
ori $18, $16, 0xfffc
ori $17, $31, 0xfffc
ori $16, $18, 0xfffc
nop
add $18, $17, $17
sub $16, $31, $16
add $18, $16, $31
lui $17, 0xfffc
beq $16, $18, label310
nop
label311:
ori $31, $31, 0xfffe
nop
add $17, $18, $18
nop
beq $16, $17, label312
nop
label313:
beq $31, $18, label314
nop
label315:
ori $31, $31, 0xfffb
beq $31, $18, label316
nop
label317:
beq $18, $18, label318
nop
label319:
ori $31, $17, 0xfffb
lui $17, 0xfffa
sub $31, $31, $16
nop
ori $17, $16, 0xfffc
beq $18, $18, label320
lui $16, 0xfffc
label321:
ori $31, $17, 0xfffe
add $17, $18, $17
ori $17, $16, 0xfffc
nop
lui $31, 0xfffe
jal jump147
lui $1, 0xffff
add $16, $17, $16
add $31, $18, $18
sub $31, $31, $18
add $3, $2, $31
nop
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
lui $3, 0xfffb
sub $2, $31, $3
add $2, $2, $3
ori $2, $31, 0xfffb
beq $2, $31, label322
nop
label323:
beq $3, $31, label324
nop
label325:
sub $31, $3, $3
beq $3, $2, label326
nop
label327:
ori $31, $2, 0xfffc
beq $31, $31, label328
nop
label329:
beq $3, $3, label330
ori $31, $3, 0xffff
label331:
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
lui $2, 0xfffa
beq $31, $2, label332
nop
label333:
sub $2, $31, $3
sub $3, $2, $31
beq $2, $31, label334
nop
label335:
sub $2, $2, $2
lui $2, 0xfffd
nop
beq $2, $3, label336
nop
label337:
sub $2, $31, $2
sub $3, $3, $3
jal jump152
lui $1, 0xffff
add $2, $31, $2
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
jal jump155
lui $31, 0
lui $31, 0xfffa
beq $2, $3, label338
nop
label339:
lui $3, 0xfffc
lui $2, 0xfffd
sub $31, $2, $2
ori $2, $31, 0xfffe
sub $31, $31, $31
jal jump156
lui $31, 0
beq $3, $31, label340
nop
label341:
lui $3, 0xfffe
ori $31, $2, 0xfffa
beq $31, $3, label342
nop
label343:
beq $3, $3, label344
lui $2, 0xffff
label345:
sub $2, $31, $2
lui $31, 0xffff
ori $2, $2, 0xfffd
lui $31, 0xfffd
sub $31, $10, $31
nop
jal jump157
lui $1, 0xffff
sub $12, $31, $10
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
sub $12, $10, $11
nop
jal jump160
lui $1, 0xffff
ori $31, $12, 0xfffc
lui $10, 0xfffc
add $12, $31, $11
add $10, $11, $11
add $31, $12, $31
ori $11, $10, 0xfffa
jal jump161
lui $31, 0
ori $10, $12, 0xffff
beq $10, $11, label346
nop
label347:
sub $12, $31, $11
add $11, $10, $11
jal jump162
lui $31, 0
beq $11, $12, label348
nop
label349:
sub $11, $11, $10
lui $10, 0xfffe
lui $11, 0xffff
ori $11, $11, 0xfffe
jal jump163
sw $31, 0($0)
beq $31, $10, label350
nop
label351:
jal jump164
lui $31, 0
sub $31, $12, $31
ori $11, $11, 0xfffd
nop
add $31, $12, $31
jal jump165
sw $31, 0($0)
lui $11, 0xfffc
jal jump166
sw $31, 0($0)
lui $12, 0xfffc
beq $10, $31, label352
nop
label353:
lui $11, 0xfffb
beq $12, $11, label354
nop
label355:
jal jump167
lui $1, 0xffff
ori $10, $11, 0xfffd
beq $12, $12, label356
nop
label357:
ori $31, $10, 0xfffd
nop
nop
lui $31, 0xfffd
sub $10, $31, $11
lui $11, 0xfffa
beq $31, $10, label358
nop
label359:
beq $0, $0, end
nop
label0:
beq $7, $6, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label2:
beq $31, $31, label3
nop
label4:
beq $7, $31, label5
nop
label6:
beq $6, $31, label7
nop
label8:
beq $6, $5, label9
nop
label10:
beq $31, $5, label11
nop
jump2:
lw $31, 0($0)
jr $31
nop
label12:
beq $5, $31, label13
nop
jump3:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
label14:
beq $6, $31, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $5, $7, label17
ori $6, $5, 0xfffe
jump5:
ori $31, $31, 12464
jr $31
add $7, $7, $5
label18:
beq $31, $5, label19
nop
label20:
beq $6, $7, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $7, label23
nop
label24:
beq $7, $5, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffd
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $5, $6, label27
nop
label28:
beq $19, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
add $18, $31, $20
label30:
beq $19, $18, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump13:
lw $31, 0($0)
jr $31
lw $31, 6984($20)
jump14:
lw $31, 0($0)
jr $31
sub $20, $31, $18
label32:
beq $20, $19, label33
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
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump19:
ori $31, $31, 12772
jr $31
sub $18, $20, $31
label34:
beq $31, $18, label35
nop
label36:
beq $31, $20, label37
nop
label38:
beq $19, $20, label39
nop
jump20:
ori $31, $31, 12840
jr $31
lui $18, 0xfffe
jump21:
lw $31, 0($0)
jr $31
lw $18, 1032($20)
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label40:
beq $2, $2, label41
nop
jump24:
lw $31, 0($0)
jr $31
nop
label42:
beq $0, $2, label43
nop
jump25:
lw $31, 0($0)
jr $31
nop
label44:
beq $0, $0, label45
sub $31, $0, $0
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1084($0)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffa
jump29:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump30:
ori $31, $31, 13040
jr $31
ori $2, $2, 0xfffc
jump31:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump32:
ori $31, $31, 13088
jr $31
nop
jump33:
ori $31, $31, 13100
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label46:
beq $31, $28, label47
nop
jump35:
ori $31, $31, 13144
jr $31
nop
label48:
beq $27, $27, label49
nop
label50:
beq $31, $28, label51
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump37:
ori $31, $31, 13224
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $27, $28, $29
label52:
beq $28, $28, label53
sub $31, $28, $28
jump39:
lw $31, 0($0)
jr $31
ori $31, $29, 0xffff
label54:
beq $27, $29, label55
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $28, label57
nop
label58:
beq $27, $27, label59
sub $28, $27, $27
jump42:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
jump45:
ori $31, $31, 13392
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label60:
beq $7, $5, label61
nop
jump47:
ori $31, $31, 13468
jr $31
sub $5, $31, $5
label62:
beq $5, $5, label63
nop
label64:
beq $6, $7, label65
nop
jump48:
ori $31, $31, 13528
jr $31
add $6, $31, $7
jump49:
lw $31, 0($0)
jr $31
nop
label66:
beq $5, $6, label67
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffc
label68:
beq $7, $7, label69
add $31, $7, $7
label70:
beq $5, $6, label71
nop
label72:
beq $7, $7, label73
nop
label74:
beq $5, $6, label75
nop
label76:
beq $7, $31, label77
nop
label78:
beq $5, $6, label79
nop
label80:
beq $31, $6, label81
nop
label82:
beq $18, $31, label83
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $16, $18
label84:
beq $18, $18, label85
sub $31, $18, $18
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label86:
beq $16, $17, label87
nop
label88:
beq $17, $17, label89
ori $16, $17, 0xfffa
label90:
beq $16, $17, label91
nop
label92:
beq $18, $31, label93
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label94:
beq $31, $31, label95
nop
jump54:
ori $31, $31, 13900
jr $31
sub $22, $23, $23
label96:
beq $22, $31, label97
sw $31, 6696($22)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $22, label99
nop
label100:
beq $23, $22, label101
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label102:
beq $22, $22, label103
nop
label104:
beq $22, $22, label105
add $23, $22, $22
label106:
beq $23, $24, label107
nop
label108:
beq $24, $24, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $23, $23, label111
lui $24, 0xfffd
label112:
beq $24, $23, label113
nop
label114:
beq $22, $22, label115
ori $23, $22, 0xfffb
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $22, $24, $22
jump61:
ori $31, $31, 14168
jr $31
sub $22, $23, $22
label116:
beq $22, $31, label117
nop
label118:
beq $21, $31, label119
nop
label120:
beq $23, $21, label121
nop
label122:
beq $31, $22, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label124:
beq $22, $23, label125
nop
label126:
beq $21, $31, label127
nop
label128:
beq $22, $31, label129
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label130:
beq $22, $22, label131
add $31, $22, $22
jump64:
lw $31, 0($0)
jr $31
add $23, $22, $21
label132:
beq $31, $21, label133
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label134:
beq $31, $23, label135
nop
label136:
beq $31, $22, label137
nop
label138:
beq $21, $22, label139
nop
jump66:
ori $31, $31, 14412
jr $31
add $31, $31, $22
jump67:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
jump68:
ori $31, $31, 14436
jr $31
sub $22, $31, $22
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump70:
ori $31, $31, 14452
jr $31
lui $17, 0xfffd
jump71:
ori $31, $31, 14472
jr $31
sub $31, $19, $18
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14532
jr $31
lui $18, 0xfffc
label140:
beq $31, $19, label141
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14564
jr $31
lui $17, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $31, label143
nop
label144:
beq $18, $18, label145
ori $17, $18, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
label146:
beq $31, $31, label147
nop
label148:
beq $31, $17, label149
nop
jump79:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump80:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
jump81:
lw $31, 0($0)
jr $31
sub $16, $17, $18
jump82:
lw $31, 0($0)
jr $31
add $18, $18, $31
label150:
beq $31, $18, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14816
jr $31
add $31, $18, $16
label152:
beq $16, $16, label153
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump87:
lw $31, 0($0)
jr $31
add $16, $16, $16
label154:
beq $16, $16, label155
nop
label156:
beq $17, $17, label157
lui $31, 0xfffa
label158:
beq $18, $31, label159
add $17, $18, $31
jump88:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
sw $31, -13752($31)
label162:
beq $16, $17, label163
nop
label164:
beq $16, $31, label165
nop
label166:
beq $31, $31, label167
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15044
jr $31
add $31, $9, $8
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $8, label169
nop
label170:
beq $9, $7, label171
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $7, $31, label173
nop
label174:
beq $31, $31, label175
sub $7, $31, $31
label176:
beq $6, $4, label177
nop
jump96:
ori $31, $31, 15248
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label178:
beq $6, $31, label179
nop
label180:
beq $4, $31, label181
nop
jump98:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $5, label183
nop
jump99:
ori $31, $31, 15352
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label184:
beq $6, $4, label185
nop
label186:
beq $4, $6, label187
nop
label188:
beq $4, $4, label189
ori $6, $4, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $6, $5, label191
nop
label192:
beq $31, $6, label193
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
label194:
beq $19, $19, label195
nop
jump103:
ori $31, $31, 15536
jr $31
nop
label196:
beq $18, $31, label197
nop
label198:
beq $31, $18, label199
nop
label200:
beq $18, $31, label201
nop
label202:
beq $18, $18, label203
nop
label204:
beq $31, $19, label205
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $17
label206:
beq $31, $17, label207
nop
label208:
beq $18, $31, label209
nop
jump105:
ori $31, $31, 15628
jr $31
sub $19, $31, $31
jump106:
ori $31, $31, 15640
jr $31
lui $17, 0xfffc
label210:
beq $18, $17, label211
nop
label212:
beq $31, $17, label213
nop
label214:
beq $17, $18, label215
nop
label216:
beq $31, $31, label217
sw $31, 4552($31)
label218:
beq $31, $31, label219
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 7452($17)
label220:
beq $19, $17, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 11616($17)
label222:
beq $31, $19, label223
nop
label224:
beq $31, $18, label225
nop
jump109:
lw $31, 0($0)
jr $31
lw $31, 1256($18)
label226:
beq $18, $17, label227
nop
label228:
beq $17, $31, label229
nop
label230:
beq $9, $7, label231
ori $31, $9, 0xfffe
label232:
beq $8, $7, label233
nop
label234:
beq $7, $9, label235
nop
label236:
beq $31, $8, label237
nop
label238:
beq $31, $7, label239
nop
label240:
beq $8, $8, label241
sw $8, 3032($8)
jump110:
lw $31, 0($0)
jr $31
add $9, $7, $31
jump111:
ori $31, $31, 15896
jr $31
ori $31, $8, 0xfffe
label242:
beq $8, $7, label243
nop
label244:
beq $31, $7, label245
nop
jump112:
lw $31, 0($0)
jr $31
lw $31, -12528($9)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label246:
beq $9, $7, label247
nop
label248:
beq $9, $31, label249
nop
jump114:
ori $31, $31, 15972
jr $31
sub $9, $7, $8
label250:
beq $31, $31, label251
add $7, $31, $31
label252:
beq $8, $7, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
jump116:
lw $31, 0($0)
jr $31
sub $9, $31, $7
label254:
beq $31, $20, label255
nop
label256:
beq $31, $20, label257
nop
jump117:
ori $31, $31, 16096
jr $31
sub $20, $20, $20
label258:
beq $21, $22, label259
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label260:
beq $22, $31, label261
nop
jump120:
ori $31, $31, 16180
jr $31
add $21, $31, $21
label262:
beq $21, $21, label263
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16220
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label264:
beq $21, $20, label265
nop
jump126:
ori $31, $31, 16324
jr $31
sub $21, $31, $21
jump127:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label266:
beq $28, $28, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
label268:
beq $28, $27, label269
nop
jump129:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label270:
beq $28, $26, label271
nop
label272:
beq $31, $26, label273
nop
jump130:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $28, label275
nop
jump131:
ori $31, $31, 16468
jr $31
nop
label276:
beq $31, $27, label277
nop
label278:
beq $26, $27, label279
nop
label280:
beq $28, $27, label281
nop
jump132:
ori $31, $31, 16516
jr $31
lui $31, 0xffff
label282:
beq $27, $31, label283
nop
label284:
beq $26, $27, label285
nop
label286:
beq $28, $26, label287
nop
label288:
beq $27, $27, label289
nop
label290:
beq $28, $31, label291
nop
label292:
beq $26, $26, label293
sub $28, $26, $26
jump133:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
label294:
beq $28, $28, label295
sub $26, $28, $28
label296:
beq $26, $28, label297
nop
label298:
beq $31, $27, label299
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump135:
ori $31, $31, 16668
jr $31
lui $26, 0xffff
jump136:
lw $31, 0($0)
jr $31
add $28, $26, $27
jump137:
ori $31, $31, 16692
jr $31
sw $31, 6580($27)
jump138:
lw $31, 0($0)
jr $31
lw $27, 7840($27)
label300:
beq $26, $28, label301
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label302:
beq $27, $31, label303
nop
jump142:
ori $31, $31, 16840
jr $31
nop
label304:
beq $27, $31, label305
nop
jump143:
ori $31, $31, 16868
jr $31
lui $28, 0xfffb
label306:
beq $17, $18, label307
lw $31, 8668($17)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $31, label309
sw $31, -14620($31)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
label310:
beq $16, $18, label311
nop
label312:
beq $16, $17, label313
nop
label314:
beq $31, $18, label315
nop
label316:
beq $31, $18, label317
nop
label318:
beq $18, $18, label319
nop
label320:
beq $18, $18, label321
lui $16, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
jump149:
lw $31, 0($0)
jr $31
add $2, $2, $2
label322:
beq $2, $31, label323
nop
label324:
beq $3, $31, label325
nop
label326:
beq $3, $2, label327
nop
label328:
beq $31, $31, label329
nop
label330:
beq $3, $3, label331
nop
jump150:
ori $31, $31, 17216
jr $31
ori $31, $2, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $2, label333
nop
label334:
beq $2, $31, label335
nop
label336:
beq $2, $3, label337
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump154:
ori $31, $31, 17308
jr $31
nop
jump155:
ori $31, $31, 17316
jr $31
lui $2, 0xfffe
label338:
beq $2, $3, label339
nop
jump156:
ori $31, $31, 17356
jr $31
nop
label340:
beq $3, $31, label341
nop
label342:
beq $31, $3, label343
nop
label344:
beq $3, $3, label345
add $2, $3, $3
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
jump161:
ori $31, $31, 17488
jr $31
lui $10, 0xfffb
label346:
beq $10, $11, label347
nop
jump162:
ori $31, $31, 17516
jr $31
add $12, $31, $31
label348:
beq $11, $12, label349
nop
jump163:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label350:
beq $31, $10, label351
nop
jump164:
ori $31, $31, 17564
jr $31
sub $12, $10, $12
jump165:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump166:
lw $31, 0($0)
jr $31
nop
label352:
beq $10, $31, label353
nop
label354:
beq $12, $11, label355
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
label356:
beq $12, $12, label357
lui $11, 0xfffb
label358:
beq $31, $10, label359
nop
end:
