lui $0, 0x8f71
ori $0, $0, 0x730d
lui $1, 0x7713
ori $1, $1, 0xebcf
lui $2, 0x3305
ori $2, $2, 0xe67b
lui $3, 0x524c
ori $3, $3, 0x9be5
lui $4, 0xf89e
ori $4, $4, 0x2346
lui $5, 0xd74c
ori $5, $5, 0x50cc
lui $6, 0x47cf
ori $6, $6, 0xdf2c
lui $7, 0x463a
ori $7, $7, 0x61c1
lui $8, 0xb95a
ori $8, $8, 0xfa96
lui $9, 0xd72f
ori $9, $9, 0x994
lui $10, 0x3b01
ori $10, $10, 0xc5ca
lui $11, 0xce1d
ori $11, $11, 0xe52
lui $12, 0x93bd
ori $12, $12, 0xa750
lui $13, 0x9b8e
ori $13, $13, 0x5ec3
lui $14, 0x3e7c
ori $14, $14, 0x2a71
lui $15, 0xc349
ori $15, $15, 0x6db8
lui $16, 0xeb4
ori $16, $16, 0xedd2
lui $17, 0x5223
ori $17, $17, 0x48f0
lui $18, 0xae99
ori $18, $18, 0x59b2
lui $19, 0x90dd
ori $19, $19, 0x3057
lui $20, 0xec2
ori $20, $20, 0xfd5d
lui $21, 0x301a
ori $21, $21, 0xb7c5
lui $22, 0xece
ori $22, $22, 0x3450
lui $23, 0x2994
ori $23, $23, 0xf9fa
lui $24, 0xa9b0
ori $24, $24, 0xc1
lui $25, 0xe27c
ori $25, $25, 0xc38
lui $26, 0x26a8
ori $26, $26, 0x52b
lui $27, 0xe2f1
ori $27, $27, 0x2cb2
lui $28, 0xbb09
ori $28, $28, 0x91c4
lui $29, 0xa927
ori $29, $29, 0xa6d
lui $30, 0x257f
ori $30, $30, 0xa4cd
lui $31, 0xf64c
ori $31, $31, 0xaab6
lui $14, 0xfffe
jal jump0
sw $31, 0($0)
ori $31, $16, 0xfffd
add $16, $14, $16
ori $14, $31, 0xfffc
ori $31, $14, 0xfffa
add $16, $31, $31
ori $15, $16, 0xfffc
lui $14, 0xffff
jal jump1
sw $31, 0($0)
lui $16, 0xffff
beq $14, $31, label0
nop
label1:
add $31, $14, $14
add $14, $31, $16
jal jump2
lui $1, 0xffff
beq $31, $16, label2
nop
label3:
nop
add $14, $16, $14
beq $31, $14, label4
nop
label5:
beq $16, $16, label6
nop
label7:
beq $16, $16, label8
nop
label9:
add $31, $15, $31
lui $31, 0xfffd
nop
sub $16, $15, $16
nop
sub $16, $14, $16
jal jump3
sw $31, 0($0)
nop
beq $31, $14, label10
nop
label11:
sub $31, $14, $31
beq $31, $31, label12
nop
label13:
sub $16, $31, $14
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
lui $14, 0xfffa
nop
sub $14, $15, $16
beq $15, $14, label14
nop
label15:
jal jump8
lui $31, 0
beq $14, $14, label16
add $15, $14, $14
label17:
nop
lui $14, 0xfffc
ori $14, $15, 0xfffe
lui $15, 0xfffe
sub $31, $16, $14
beq $15, $14, label18
nop
label19:
add $15, $14, $31
beq $31, $19, label20
nop
label21:
beq $31, $31, label22
nop
label23:
lui $20, 0xffff
jal jump9
sw $31, 0($0)
lui $20, 0xfffd
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
sub $31, $31, $20
lui $21, 0xfffe
ori $19, $20, 0xfffc
add $20, $20, $21
add $20, $19, $20
lui $21, 0xfffd
beq $20, $21, label24
nop
label25:
add $21, $21, $20
ori $20, $20, 0xfffd
nop
sub $20, $21, $19
ori $21, $31, 0xfffb
sub $31, $31, $31
beq $31, $31, label26
nop
label27:
sub $19, $21, $31
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
add $20, $21, $21
nop
sub $21, $20, $31
add $21, $31, $21
add $31, $31, $31
add $31, $20, $19
lui $19, 0xffff
lui $21, 0xfffc
lui $19, 0xfffc
ori $19, $19, 0xfffa
nop
beq $21, $31, label28
nop
label29:
nop
lui $31, 0xfffe
ori $19, $21, 0xfffa
nop
ori $21, $21, 0xfffc
nop
beq $21, $20, label30
nop
label31:
nop
add $19, $20, $19
sub $20, $20, $31
beq $20, $20, label32
ori $19, $20, 0xfffd
label33:
jal jump14
lui $31, 0
sub $19, $20, $21
sub $31, $19, $21
add $8, $7, $7
lui $8, 0xfffe
ori $8, $8, 0xfffc
lui $6, 0xfffa
lui $7, 0xfffe
jal jump15
sw $31, 0($0)
add $6, $31, $8
sub $8, $7, $31
ori $31, $31, 0xfffd
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $8, $31, label34
nop
label35:
beq $6, $7, label36
nop
label37:
beq $7, $31, label38
nop
label39:
sub $7, $31, $6
ori $7, $6, 0xfffa
beq $6, $8, label40
nop
label41:
nop
beq $7, $6, label42
add $8, $7, $6
label43:
sub $31, $7, $8
add $7, $6, $6
add $7, $7, $31
add $6, $6, $6
jal jump18
lui $31, 0
ori $8, $7, 0xfffe
lui $8, 0xfffb
sub $31, $31, $31
ori $8, $6, 0xfffe
jal jump19
lui $31, 0
add $31, $6, $8
jal jump20
lui $1, 0xffff
beq $31, $6, label44
nop
label45:
add $8, $6, $7
beq $6, $7, label46
nop
label47:
add $6, $8, $7
beq $31, $7, label48
nop
label49:
jal jump21
sw $31, 0($0)
sub $8, $6, $8
beq $31, $7, label50
nop
label51:
add $8, $31, $31
add $8, $7, $7
ori $6, $6, 0xfffa
beq $31, $7, label52
nop
label53:
jal jump22
lui $31, 0
nop
jal jump23
lui $31, 0
lui $7, 0xfffc
add $31, $7, $8
lui $8, 0xffff
beq $20, $21, label54
nop
label55:
beq $20, $20, label56
lui $21, 0xfffd
label57:
add $19, $21, $21
jal jump24
lui $1, 0xffff
beq $20, $20, label58
nop
label59:
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
add $20, $20, $21
beq $19, $31, label60
nop
label61:
jal jump27
lui $1, 0xffff
beq $31, $31, label62
nop
label63:
ori $31, $19, 0xffff
beq $21, $20, label64
nop
label65:
jal jump28
lui $1, 0xffff
beq $31, $31, label66
add $19, $31, $31
label67:
sub $21, $20, $19
jal jump29
sw $31, 0($0)
lui $20, 0xfffb
beq $31, $31, label68
sub $21, $31, $31
label69:
jal jump30
sw $31, 0($0)
ori $20, $21, 0xfffb
ori $21, $20, 0xfffd
beq $21, $21, label70
nop
label71:
jal jump31
sw $31, 0($0)
ori $31, $19, 0xfffe
lui $21, 0xfffb
ori $19, $20, 0xfffe
lui $19, 0xfffe
add $19, $31, $20
jal jump32
lui $31, 0
add $20, $19, $19
nop
sub $31, $31, $31
jal jump33
sw $31, 0($0)
sub $21, $31, $19
jal jump34
sw $31, 0($0)
ori $31, $20, 0xfffc
nop
sub $31, $19, $21
sub $21, $20, $31
jal jump35
lui $31, 0
beq $21, $31, label72
nop
label73:
jal jump36
lui $31, 0
lui $20, 0xfffe
beq $21, $31, label74
nop
label75:
ori $19, $31, 0xffff
lui $19, 0xfffc
sub $31, $21, $20
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
lui $16, 0xfffa
sub $18, $31, $17
ori $16, $31, 0xffff
beq $18, $16, label76
nop
label77:
nop
beq $17, $18, label78
nop
label79:
jal jump39
lui $31, 0
lui $18, 0xfffb
sub $16, $17, $31
sub $31, $18, $31
lui $18, 0xfffd
add $17, $17, $16
lui $17, 0xffff
beq $16, $16, label80
add $17, $16, $16
label81:
beq $16, $17, label82
nop
label83:
add $18, $16, $31
beq $17, $31, label84
nop
label85:
lui $17, 0xfffe
sub $16, $31, $18
nop
lui $17, 0xfffe
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
add $16, $17, $31
add $16, $18, $31
add $31, $18, $18
jal jump42
lui $31, 0
ori $18, $17, 0xffff
add $18, $16, $18
nop
jal jump43
sw $31, 0($0)
beq $18, $17, label86
nop
label87:
sub $31, $31, $16
jal jump44
lui $31, 0
ori $16, $31, 0xfffd
ori $17, $18, 0xfffd
ori $16, $16, 0xfffb
nop
sub $16, $17, $16
sub $17, $16, $16
beq $18, $17, label88
nop
label89:
nop
lui $17, 0xfffa
lui $16, 0xfffa
ori $17, $17, 0xfffb
add $31, $31, $31
nop
ori $16, $17, 0xfffd
beq $31, $16, label90
nop
label91:
beq $31, $17, label92
nop
label93:
lui $14, 0xfffa
lui $14, 0xfffc
sub $13, $15, $31
nop
sub $13, $14, $31
beq $31, $15, label94
nop
label95:
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
sub $31, $13, $31
ori $14, $14, 0xfffa
sub $31, $31, $15
lui $13, 0xfffe
beq $14, $31, label96
nop
label97:
lui $31, 0xfffb
jal jump47
sw $31, 0($0)
add $14, $15, $31
beq $13, $14, label98
nop
label99:
add $13, $14, $15
jal jump48
sw $31, 0($0)
lui $13, 0xfffc
lui $13, 0xfffd
ori $31, $31, 0xfffb
beq $14, $31, label100
nop
label101:
beq $14, $13, label102
nop
label103:
sub $15, $31, $14
beq $15, $13, label104
nop
label105:
lui $31, 0xfffa
lui $14, 0xfffc
beq $13, $13, label106
nop
label107:
nop
beq $13, $31, label108
add $15, $13, $31
label109:
beq $31, $13, label110
add $15, $31, $13
label111:
sub $13, $14, $15
ori $13, $14, 0xffff
beq $13, $13, label112
ori $15, $13, 0xffff
label113:
nop
jal jump49
lui $31, 0
beq $15, $31, label114
nop
label115:
jal jump50
sw $31, 0($0)
ori $15, $31, 0xffff
beq $14, $13, label116
nop
label117:
ori $14, $14, 0xfffa
lui $13, 0xfffa
jal jump51
sw $31, 0($0)
add $14, $15, $13
add $14, $31, $15
ori $15, $31, 0xfffe
jal jump52
lui $1, 0xffff
nop
beq $15, $14, label118
nop
label119:
beq $15, $14, label120
nop
label121:
beq $31, $15, label122
nop
label123:
jal jump53
sw $31, 0($0)
add $13, $15, $31
nop
jal jump54
sw $31, 0($0)
sub $15, $14, $31
add $31, $31, $13
add $31, $13, $13
add $31, $31, $14
ori $14, $31, 0xfffc
jal jump55
sw $31, 0($0)
lui $15, 0xfffd
ori $14, $14, 0xfffd
sub $15, $13, $13
sub $13, $13, $13
lui $13, 0xfffc
beq $14, $31, label124
nop
label125:
jal jump56
sw $31, 0($0)
lui $14, 0xffff
sub $14, $13, $31
beq $15, $15, label126
lw $13, 5908($15)
label127:
lui $13, 0xfffb
add $15, $14, $15
jal jump57
lui $1, 0xffff
sub $15, $14, $14
nop
jal jump58
lui $31, 0
add $15, $14, $31
sub $13, $14, $31
lui $14, 0xfffc
lui $31, 0xfffe
beq $13, $14, label128
nop
label129:
beq $13, $31, label130
nop
label131:
ori $13, $13, 0xfffd
jal jump59
lui $31, 0
lui $31, 0xfffe
jal jump60
lui $31, 0
sub $31, $14, $31
sub $15, $14, $15
jal jump61
lui $31, 0
beq $14, $31, label132
nop
label133:
ori $13, $15, 0xfffa
nop
nop
sub $15, $15, $31
lui $31, 0xfffd
nop
ori $31, $14, 0xfffe
lui $13, 0xfffe
lui $26, 0xffff
jal jump62
lui $1, 0xffff
nop
nop
jal jump63
lui $1, 0xffff
sub $28, $31, $26
nop
nop
add $26, $27, $31
sub $26, $28, $28
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
add $31, $31, $26
lui $26, 0xfffb
sub $31, $27, $31
lui $28, 0xfffa
nop
beq $26, $31, label134
nop
label135:
beq $31, $26, label136
nop
label137:
lui $28, 0xfffe
beq $27, $28, label138
nop
label139:
add $26, $31, $27
beq $28, $28, label140
sub $31, $28, $28
label141:
nop
sub $28, $26, $26
jal jump66
lui $31, 0
beq $26, $31, label142
nop
label143:
sub $26, $28, $28
ori $28, $27, 0xfffe
beq $28, $26, label144
nop
label145:
nop
jal jump67
lui $31, 0
ori $26, $28, 0xffff
jal jump68
lui $31, 0
lui $27, 0xfffd
beq $28, $26, label146
nop
label147:
add $26, $27, $26
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
nop
ori $26, $28, 0xffff
nop
sub $26, $27, $31
nop
jal jump71
sw $31, 0($0)
sub $27, $27, $27
beq $28, $26, label148
nop
label149:
jal jump72
sw $31, 0($0)
beq $26, $28, label150
nop
label151:
add $27, $27, $28
sub $31, $29, $29
add $28, $29, $28
beq $29, $28, label152
nop
label153:
nop
nop
nop
add $31, $31, $27
nop
nop
jal jump73
lui $1, 0xffff
sub $31, $31, $29
sub $29, $28, $28
lui $27, 0xfffb
lui $28, 0xfffc
beq $27, $31, label154
nop
label155:
nop
sub $29, $29, $31
jal jump74
lui $31, 0
add $29, $31, $31
sub $27, $28, $31
ori $28, $29, 0xffff
ori $29, $29, 0xffff
add $27, $29, $27
add $27, $31, $31
sub $27, $28, $27
lui $27, 0xffff
lui $31, 0xfffe
ori $27, $28, 0xffff
sub $29, $27, $31
lui $27, 0xfffa
sub $31, $28, $28
jal jump75
lui $31, 0
lui $28, 0xfffe
nop
jal jump76
lui $1, 0xffff
lui $29, 0xfffc
ori $29, $27, 0xfffd
lui $27, 0xfffc
lui $27, 0xffff
nop
lui $29, 0xfffa
add $29, $27, $28
beq $31, $29, label156
nop
label157:
jal jump77
lui $1, 0xffff
lui $29, 0xffff
beq $28, $29, label158
nop
label159:
jal jump78
sw $31, 0($0)
lui $27, 0xfffb
nop
nop
nop
sub $7, $7, $31
add $31, $8, $7
nop
beq $9, $31, label160
nop
label161:
add $8, $31, $8
jal jump79
lui $1, 0xffff
add $31, $8, $31
add $31, $31, $31
ori $8, $9, 0xfffc
lui $31, 0xfffa
lui $9, 0xfffe
jal jump80
sw $31, 0($0)
beq $7, $7, label162
nop
label163:
jal jump81
lui $1, 0xffff
add $8, $8, $9
beq $9, $8, label164
nop
label165:
jal jump82
lui $31, 0
jal jump83
lui $31, 0
ori $9, $8, 0xfffc
beq $31, $9, label166
nop
label167:
sub $7, $8, $9
lui $9, 0xfffe
add $8, $31, $8
nop
ori $9, $8, 0xfffe
lui $7, 0xfffc
jal jump84
lui $31, 0
add $9, $7, $9
sub $8, $7, $8
add $7, $7, $9
add $9, $9, $9
beq $7, $8, label168
nop
label169:
sub $31, $31, $8
beq $31, $8, label170
nop
label171:
jal jump85
lui $31, 0
beq $9, $31, label172
nop
label173:
beq $9, $31, label174
nop
label175:
add $9, $9, $7
jal jump86
lui $31, 0
ori $8, $7, 0xfffb
ori $31, $8, 0xfffb
jal jump87
lui $31, 0
beq $9, $31, label176
nop
label177:
sub $31, $9, $7
sub $31, $7, $31
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
add $9, $31, $7
ori $7, $7, 0xfffe
beq $27, $26, label178
nop
label179:
jal jump90
lui $1, 0xffff
add $27, $27, $27
jal jump91
lui $1, 0xffff
sub $26, $28, $31
nop
add $26, $27, $31
nop
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
add $27, $27, $26
ori $26, $31, 0xfffa
sub $27, $28, $31
beq $26, $27, label180
nop
label181:
nop
ori $28, $28, 0xffff
lui $31, 0xffff
beq $31, $26, label182
nop
label183:
jal jump94
sw $31, 0($0)
lui $26, 0xfffb
jal jump95
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
beq $31, $28, label184
nop
label185:
ori $31, $27, 0xfffc
lui $28, 0xfffb
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
sub $28, $26, $31
sub $26, $27, $28
ori $28, $28, 0xfffe
beq $31, $28, label186
nop
label187:
add $27, $28, $27
lui $27, 0xfffd
jal jump98
sw $31, 0($0)
ori $26, $26, 0xfffc
nop
beq $27, $26, label188
nop
label189:
beq $27, $31, label190
nop
label191:
sub $31, $26, $27
add $28, $28, $31
add $28, $26, $27
nop
beq $26, $26, label192
nop
label193:
ori $28, $28, 0xfffe
add $27, $31, $28
add $26, $26, $27
jal jump99
lui $1, 0xffff
add $28, $28, $31
lui $21, 0xfffa
sub $23, $21, $21
sub $21, $22, $31
ori $23, $23, 0xfffc
jal jump100
lui $31, 0
add $23, $21, $21
beq $31, $31, label194
sub $22, $31, $31
label195:
beq $21, $21, label196
nop
label197:
sub $23, $22, $23
nop
ori $22, $22, 0xfffd
sub $23, $31, $23
jal jump101
lui $1, 0xffff
sub $31, $31, $22
beq $23, $22, label198
nop
label199:
add $22, $22, $31
add $23, $22, $31
nop
lui $31, 0xfffe
beq $31, $23, label200
nop
label201:
ori $22, $22, 0xfffe
nop
sub $22, $23, $23
ori $21, $21, 0xffff
ori $23, $21, 0xfffc
nop
sub $31, $31, $23
nop
nop
ori $31, $31, 0xfffc
beq $22, $23, label202
nop
label203:
jal jump102
sw $31, 0($0)
sub $31, $22, $23
lui $22, 0xfffa
ori $31, $23, 0xfffc
nop
lui $23, 0xfffa
sub $22, $23, $22
lui $22, 0xfffe
add $23, $22, $21
lui $21, 0xfffa
jal jump103
sw $31, 0($0)
beq $23, $31, label204
nop
label205:
ori $22, $22, 0xfffe
sub $23, $22, $23
jal jump104
sw $31, 0($0)
beq $21, $31, label206
nop
label207:
beq $31, $21, label208
nop
label209:
add $23, $21, $23
add $21, $23, $22
ori $22, $31, 0xfffe
sub $23, $23, $31
nop
jal jump105
sw $31, 0($0)
beq $31, $23, label210
nop
label211:
add $22, $22, $31
lui $31, 0xfffb
nop
beq $31, $31, label212
sub $22, $31, $31
label213:
sub $21, $22, $22
ori $31, $23, 0xfffb
beq $22, $22, label214
nop
label215:
add $31, $22, $23
nop
ori $22, $21, 0xffff
jal jump106
sw $31, 0($0)
beq $22, $23, label216
nop
label217:
ori $31, $23, 0xfffe
nop
ori $21, $31, 0xffff
sub $31, $23, $22
lui $23, 0xffff
lui $21, 0xfffe
add $23, $22, $22
jal jump107
lui $1, 0xffff
lui $21, 0xfffd
nop
beq $22, $31, label218
nop
label219:
ori $23, $22, 0xffff
sub $22, $22, $23
sub $31, $23, $22
jal jump108
lui $1, 0xffff
sub $31, $31, $22
beq $21, $23, label220
nop
label221:
lui $23, 0xfffd
jal jump109
lui $1, 0xffff
nop
nop
ori $31, $21, 0xfffc
lui $22, 0xffff
lui $22, 0xfffe
ori $23, $22, 0xfffd
sub $22, $21, $22
nop
jal jump110
sw $31, 0($0)
beq $23, $21, label222
nop
label223:
beq $22, $21, label224
nop
label225:
add $22, $22, $22
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
add $15, $15, $16
ori $14, $16, 0xfffa
add $16, $15, $16
lui $15, 0xfffa
beq $16, $14, label226
nop
label227:
lui $16, 0xfffc
ori $14, $14, 0xfffc
add $15, $15, $31
sub $15, $31, $15
nop
jal jump113
lui $31, 0
nop
sub $16, $15, $16
sub $31, $16, $31
jal jump114
sw $31, 0($0)
nop
beq $31, $31, label228
sub $16, $31, $31
label229:
add $14, $31, $16
sub $14, $15, $15
beq $16, $15, label230
nop
label231:
jal jump115
lui $31, 0
nop
sub $16, $15, $16
nop
beq $16, $31, label232
nop
label233:
beq $14, $31, label234
sw $31, 10156($14)
label235:
jal jump116
lui $1, 0xffff
nop
beq $14, $14, label236
nop
label237:
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $31, 0
beq $16, $15, label238
sub $31, $16, $15
label239:
add $31, $16, $14
ori $16, $31, 0xfffc
ori $16, $14, 0xfffd
sub $14, $14, $14
lui $14, 0xffff
jal jump121
sw $31, 0($0)
sub $16, $15, $31
sub $16, $15, $31
lui $14, 0xfffa
sub $14, $15, $15
ori $31, $31, 0xffff
lui $16, 0xfffc
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
add $15, $31, $16
add $15, $15, $14
beq $4, $6, label240
nop
label241:
beq $6, $5, label242
nop
label243:
add $4, $4, $5
jal jump124
sw $31, 0($0)
ori $31, $6, 0xffff
ori $5, $31, 0xfffe
sub $31, $6, $4
ori $31, $5, 0xfffe
jal jump125
lui $31, 0
beq $5, $31, label244
nop
label245:
nop
ori $5, $31, 0xfffd
nop
nop
lui $4, 0xfffe
ori $4, $4, 0xffff
sub $6, $4, $4
sub $6, $5, $6
beq $4, $4, label246
nop
label247:
beq $31, $5, label248
nop
label249:
lui $6, 0xfffe
lui $31, 0xfffa
ori $31, $6, 0xfffc
sub $5, $6, $5
jal jump126
lui $31, 0
add $5, $4, $31
jal jump127
sw $31, 0($0)
ori $6, $4, 0xfffd
add $31, $31, $31
ori $5, $5, 0xfffe
lui $31, 0xfffe
sub $31, $31, $6
beq $4, $5, label250
nop
label251:
add $6, $6, $5
nop
beq $5, $6, label252
nop
label253:
sub $6, $31, $4
nop
sub $31, $6, $31
nop
nop
lui $5, 0xffff
sub $5, $6, $6
add $31, $6, $6
beq $31, $5, label254
nop
label255:
lui $5, 0xfffb
sub $5, $6, $5
lui $6, 0xffff
add $5, $4, $31
sub $6, $6, $6
nop
nop
nop
beq $18, $19, label256
nop
label257:
lui $19, 0xfffa
lui $19, 0xfffc
add $18, $20, $18
sub $31, $18, $18
jal jump128
lui $1, 0xffff
add $18, $19, $19
lui $31, 0xfffe
jal jump129
sw $31, 0($0)
nop
sub $19, $19, $31
nop
beq $18, $18, label258
nop
label259:
lui $20, 0xfffa
ori $20, $19, 0xfffe
lui $19, 0xffff
ori $20, $18, 0xfffb
jal jump130
lui $1, 0xffff
ori $20, $20, 0xfffe
beq $18, $31, label260
nop
label261:
sub $19, $20, $18
beq $19, $31, label262
nop
label263:
beq $20, $20, label264
nop
label265:
jal jump131
sw $31, 0($0)
add $18, $20, $18
beq $31, $18, label266
nop
label267:
beq $31, $19, label268
nop
label269:
add $20, $31, $18
sub $31, $18, $20
ori $20, $20, 0xfffe
lui $31, 0xfffd
nop
lui $31, 0xffff
add $31, $20, $31
beq $18, $20, label270
nop
label271:
sub $19, $18, $18
beq $18, $19, label272
nop
label273:
lui $20, 0xfffc
sub $18, $19, $20
beq $19, $20, label274
nop
label275:
nop
add $19, $18, $20
nop
jal jump132
sw $31, 0($0)
add $31, $19, $31
jal jump133
sw $31, 0($0)
lui $31, 0xffff
nop
lui $31, 0xfffa
lui $23, 0xfffb
add $24, $24, $31
jal jump134
lui $31, 0
add $31, $23, $22
jal jump135
sw $31, 0($0)
beq $22, $22, label276
nop
label277:
ori $22, $31, 0xfffe
add $22, $22, $22
sub $22, $31, $22
beq $23, $31, label278
nop
label279:
lui $22, 0xfffe
lui $22, 0xfffa
jal jump136
sw $31, 0($0)
lui $24, 0xfffa
nop
add $22, $23, $31
nop
jal jump137
lui $31, 0
ori $31, $31, 0xfffd
jal jump138
lui $1, 0xffff
ori $23, $22, 0xfffb
ori $22, $22, 0xfffe
ori $23, $23, 0xffff
add $24, $22, $22
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
nop
ori $23, $23, 0xffff
lui $24, 0xfffd
beq $31, $31, label280
lw $24, -5120($31)
label281:
jal jump141
lui $1, 0xffff
beq $31, $22, label282
nop
label283:
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
add $24, $24, $23
ori $24, $24, 0xfffc
beq $24, $24, label284
lui $23, 0xfffe
label285:
jal jump144
lui $31, 0
beq $31, $24, label286
nop
label287:
nop
lui $31, 0xffff
ori $31, $22, 0xffff
nop
nop
beq $22, $24, label288
nop
label289:
beq $24, $31, label290
nop
label291:
jal jump145
lui $31, 0
lui $23, 0xffff
ori $31, $4, 0xfffc
add $6, $31, $6
sub $6, $4, $4
jal jump146
lui $1, 0xffff
add $31, $6, $31
lui $31, 0xfffb
beq $4, $4, label292
nop
label293:
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
nop
sub $5, $6, $4
add $31, $5, $5
jal jump150
sw $31, 0($0)
sub $4, $6, $4
lui $4, 0xfffd
nop
jal jump151
lui $31, 0
ori $31, $4, 0xfffe
sub $4, $6, $6
sub $4, $5, $5
beq $4, $5, label294
nop
label295:
sub $31, $31, $5
beq $6, $6, label296
lui $4, 0xfffa
label297:
lui $31, 0xfffe
jal jump152
lui $1, 0xffff
beq $5, $5, label298
sub $31, $5, $5
label299:
lui $5, 0xffff
beq $5, $31, label300
nop
label301:
ori $4, $4, 0xfffb
sub $4, $31, $4
jal jump153
lui $31, 0
beq $31, $4, label302
nop
label303:
sub $5, $4, $31
beq $5, $31, label304
nop
label305:
nop
ori $31, $4, 0xfffc
add $31, $4, $31
add $5, $6, $4
beq $4, $6, label306
nop
label307:
sub $6, $5, $31
lui $6, 0xfffa
ori $6, $31, 0xfffd
lui $4, 0xfffe
add $4, $6, $6
beq $31, $4, label308
nop
label309:
beq $4, $5, label310
nop
label311:
jal jump154
lui $31, 0
beq $31, $31, label312
ori $5, $31, 0xfffb
label313:
beq $4, $4, label314
sub $5, $4, $4
label315:
nop
add $31, $24, $31
add $31, $31, $31
jal jump155
lui $1, 0xffff
ori $31, $26, 0xffff
beq $24, $25, label316
nop
label317:
add $24, $25, $24
jal jump156
sw $31, 0($0)
lui $25, 0xfffd
jal jump157
sw $31, 0($0)
lui $24, 0xfffc
jal jump158
lui $1, 0xffff
add $26, $25, $26
add $31, $24, $26
jal jump159
sw $31, 0($0)
lui $24, 0xfffe
lui $24, 0xfffb
nop
add $25, $31, $26
nop
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
sub $26, $26, $31
ori $26, $25, 0xfffc
jal jump162
lui $1, 0xffff
add $31, $25, $25
jal jump163
lui $31, 0
sub $31, $26, $31
jal jump164
lui $31, 0
jal jump165
lui $31, 0
jal jump166
lui $31, 0
ori $31, $31, 0xfffe
add $25, $24, $25
add $25, $31, $31
beq $25, $25, label318
nop
label319:
sub $31, $25, $31
jal jump167
sw $31, 0($0)
nop
beq $26, $31, label320
nop
label321:
add $25, $26, $24
beq $25, $24, label322
nop
label323:
beq $25, $26, label324
add $31, $25, $26
label325:
nop
jal jump168
lui $31, 0
jal jump169
lui $31, 0
ori $26, $26, 0xffff
jal jump170
lui $31, 0
ori $25, $24, 0xfffe
lui $26, 0xfffc
nop
beq $18, $17, label326
nop
label327:
lui $31, 0xfffc
beq $16, $31, label328
nop
label329:
nop
add $16, $17, $17
nop
ori $31, $31, 0xfffa
ori $18, $18, 0xfffb
beq $17, $16, label330
nop
label331:
jal jump171
lui $31, 0
nop
sub $17, $16, $17
nop
beq $18, $16, label332
nop
label333:
sub $16, $31, $17
ori $18, $18, 0xfffc
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
sub $31, $16, $18
ori $18, $31, 0xfffe
ori $18, $16, 0xfffc
nop
ori $31, $16, 0xfffc
sub $17, $17, $31
nop
ori $18, $18, 0xffff
jal jump174
lui $31, 0
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
beq $31, $17, label334
nop
label335:
jal jump177
lui $1, 0xffff
sub $17, $31, $16
beq $16, $31, label336
nop
label337:
beq $31, $31, label338
add $18, $31, $31
label339:
nop
add $17, $16, $17
beq $31, $18, label340
nop
label341:
lui $18, 0xfffa
add $17, $18, $31
nop
sub $31, $18, $31
jal jump178
lui $31, 0
beq $17, $31, label342
nop
label343:
nop
add $16, $17, $16
nop
add $31, $31, $31
beq $16, $31, label344
nop
label345:
nop
add $16, $17, $16
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $14, $15, $14
label0:
beq $14, $31, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label2:
beq $31, $16, label3
nop
label4:
beq $31, $14, label5
nop
label6:
beq $16, $16, label7
nop
label8:
beq $16, $16, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $15, $16, $14
label10:
beq $31, $14, label11
nop
label12:
beq $31, $31, label13
sub $15, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 4360($15)
jump5:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
label14:
beq $15, $14, label15
nop
jump8:
ori $31, $31, 12520
jr $31
lui $15, 0xffff
label16:
beq $14, $14, label17
ori $15, $14, 0xfffb
label18:
beq $15, $14, label19
nop
label20:
beq $31, $19, label21
nop
label22:
beq $31, $31, label23
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12600
jr $31
ori $20, $19, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $20, $21, label25
nop
label26:
beq $31, $31, label27
nop
jump12:
ori $31, $31, 12684
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $21, $31, label29
nop
label30:
beq $21, $20, label31
nop
label32:
beq $20, $20, label33
nop
jump14:
ori $31, $31, 12804
jr $31
ori $19, $21, 0xfffc
jump15:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
label34:
beq $8, $31, label35
nop
label36:
beq $6, $7, label37
nop
label38:
beq $7, $31, label39
nop
label40:
beq $6, $8, label41
nop
label42:
beq $7, $6, label43
ori $8, $7, 0xffff
jump18:
ori $31, $31, 12948
jr $31
add $7, $31, $31
jump19:
ori $31, $31, 12972
jr $31
sub $6, $7, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $6, label45
nop
label46:
beq $6, $7, label47
nop
label48:
beq $31, $7, label49
nop
jump21:
lw $31, 0($0)
jr $31
lw $8, -25552($7)
label50:
beq $31, $7, label51
nop
label52:
beq $31, $7, label53
nop
jump22:
ori $31, $31, 13064
jr $31
nop
jump23:
ori $31, $31, 13076
jr $31
sub $31, $31, $7
label54:
beq $20, $21, label55
nop
label56:
beq $20, $20, label57
ori $21, $20, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label58:
beq $20, $20, label59
nop
jump25:
lw $31, 0($0)
jr $31
add $19, $21, $31
jump26:
lw $31, 0($0)
jr $31
nop
label60:
beq $19, $31, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label62:
beq $31, $31, label63
nop
label64:
beq $21, $20, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label66:
beq $31, $31, label67
sub $19, $31, $31
jump29:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
label68:
beq $31, $31, label69
nop
jump30:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label70:
beq $21, $21, label71
nop
jump31:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump32:
ori $31, $31, 13280
jr $31
ori $20, $21, 0xffff
jump33:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump34:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump35:
ori $31, $31, 13336
jr $31
nop
label72:
beq $21, $31, label73
nop
jump36:
ori $31, $31, 13352
jr $31
lui $31, 0xfffe
label74:
beq $21, $31, label75
nop
jump37:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump38:
lw $31, 0($0)
jr $31
nop
label76:
beq $18, $16, label77
nop
label78:
beq $17, $18, label79
nop
jump39:
ori $31, $31, 13432
jr $31
lui $31, 0xfffc
label80:
beq $16, $16, label81
ori $17, $16, 0xfffd
label82:
beq $16, $17, label83
nop
label84:
beq $17, $31, label85
nop
jump40:
lw $31, 0($0)
jr $31
sub $18, $18, $16
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump42:
ori $31, $31, 13536
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label86:
beq $18, $17, label87
nop
jump44:
ori $31, $31, 13576
jr $31
nop
label88:
beq $18, $17, label89
nop
label90:
beq $31, $16, label91
nop
label92:
beq $31, $17, label93
nop
label94:
beq $31, $15, label95
nop
jump45:
ori $31, $31, 13688
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label96:
beq $14, $31, label97
nop
jump47:
lw $31, 0($0)
jr $31
nop
label98:
beq $13, $14, label99
nop
jump48:
lw $31, 0($0)
jr $31
nop
label100:
beq $14, $31, label101
nop
label102:
beq $14, $13, label103
nop
label104:
beq $15, $13, label105
nop
label106:
beq $13, $13, label107
lui $31, 0xfffd
label108:
beq $13, $31, label109
add $15, $13, $31
label110:
beq $31, $13, label111
sub $15, $31, $13
label112:
beq $13, $13, label113
nop
jump49:
ori $31, $31, 13860
jr $31
lui $14, 0xffff
label114:
beq $15, $31, label115
nop
jump50:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label116:
beq $14, $13, label117
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $15, $14, label119
nop
label120:
beq $15, $14, label121
nop
label122:
beq $31, $15, label123
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump55:
lw $31, 0($0)
jr $31
nop
label124:
beq $14, $31, label125
nop
jump56:
lw $31, 0($0)
jr $31
nop
label126:
beq $15, $15, label127
sub $13, $15, $15
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump58:
ori $31, $31, 14088
jr $31
nop
label128:
beq $13, $14, label129
nop
label130:
beq $13, $31, label131
nop
jump59:
ori $31, $31, 14132
jr $31
ori $13, $13, 0xfffa
jump60:
ori $31, $31, 14144
jr $31
sub $14, $31, $15
jump61:
ori $31, $31, 14160
jr $31
nop
label132:
beq $14, $31, label133
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
jump65:
ori $31, $31, 14264
jr $31
nop
label134:
beq $26, $31, label135
nop
label136:
beq $31, $26, label137
nop
label138:
beq $27, $28, label139
nop
label140:
beq $28, $28, label141
sub $31, $28, $28
jump66:
ori $31, $31, 14340
jr $31
nop
label142:
beq $26, $31, label143
nop
label144:
beq $28, $26, label145
nop
jump67:
ori $31, $31, 14376
jr $31
ori $26, $26, 0xfffc
jump68:
ori $31, $31, 14388
jr $31
nop
label146:
beq $28, $26, label147
nop
jump69:
lw $31, 0($0)
jr $31
add $26, $28, $26
jump70:
ori $31, $31, 14420
jr $31
sub $28, $27, $26
jump71:
lw $31, 0($0)
jr $31
nop
label148:
beq $28, $26, label149
nop
jump72:
lw $31, 0($0)
jr $31
nop
label150:
beq $26, $28, label151
nop
label152:
beq $29, $28, label153
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label154:
beq $27, $31, label155
nop
jump74:
ori $31, $31, 14568
jr $31
ori $29, $28, 0xfffb
jump75:
ori $31, $31, 14628
jr $31
sub $31, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label156:
beq $31, $29, label157
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $28, $29, label159
nop
jump78:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label160:
beq $9, $31, label161
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump80:
lw $31, 0($0)
jr $31
nop
label162:
beq $7, $7, label163
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
label164:
beq $9, $8, label165
nop
jump82:
ori $31, $31, 14820
jr $31
nop
jump83:
ori $31, $31, 14828
jr $31
nop
label166:
beq $31, $9, label167
nop
jump84:
ori $31, $31, 14872
jr $31
nop
label168:
beq $7, $8, label169
nop
label170:
beq $31, $8, label171
nop
jump85:
ori $31, $31, 14916
jr $31
lui $7, 0xfffa
label172:
beq $9, $31, label173
nop
label174:
beq $9, $31, label175
nop
jump86:
ori $31, $31, 14944
jr $31
ori $8, $9, 0xfffe
jump87:
ori $31, $31, 14960
jr $31
nop
label176:
beq $9, $31, label177
nop
jump88:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump89:
lw $31, 0($0)
jr $31
nop
label178:
beq $27, $26, label179
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15052
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label180:
beq $26, $27, label181
nop
label182:
beq $31, $26, label183
nop
jump94:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $28, label185
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump97:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label186:
beq $31, $28, label187
nop
jump98:
lw $31, 0($0)
jr $31
nop
label188:
beq $27, $26, label189
nop
label190:
beq $27, $31, label191
nop
label192:
beq $26, $26, label193
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump100:
ori $31, $31, 15296
jr $31
ori $22, $31, 0xfffd
label194:
beq $31, $31, label195
ori $22, $31, 0xfffc
label196:
beq $21, $21, label197
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label198:
beq $23, $22, label199
nop
label200:
beq $31, $23, label201
nop
label202:
beq $22, $23, label203
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump103:
lw $31, 0($0)
jr $31
add $31, $23, $21
label204:
beq $23, $31, label205
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
label206:
beq $21, $31, label207
nop
label208:
beq $31, $21, label209
nop
jump105:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
label210:
beq $31, $23, label211
nop
label212:
beq $31, $31, label213
ori $22, $31, 0xfffa
label214:
beq $22, $22, label215
nop
jump106:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label216:
beq $22, $23, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $22, $31, label219
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $21, $23, label221
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
label222:
beq $23, $21, label223
nop
label224:
beq $22, $21, label225
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $23
label226:
beq $16, $14, label227
nop
jump113:
ori $31, $31, 15840
jr $31
add $16, $16, $14
jump114:
lw $31, 0($0)
jr $31
add $31, $15, $16
label228:
beq $31, $31, label229
nop
label230:
beq $16, $15, label231
nop
jump115:
ori $31, $31, 15896
jr $31
sw $15, 4972($14)
label232:
beq $16, $31, label233
nop
label234:
beq $14, $31, label235
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label236:
beq $14, $14, label237
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15968
jr $31
nop
jump120:
ori $31, $31, 15976
jr $31
nop
label238:
beq $16, $15, label239
add $31, $16, $15
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lw $16, 11296($14)
jump123:
lw $31, 0($0)
jr $31
sw $31, 340($14)
label240:
beq $4, $6, label241
nop
label242:
beq $6, $5, label243
nop
jump124:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffc
jump125:
ori $31, $31, 16112
jr $31
nop
label244:
beq $5, $31, label245
nop
label246:
beq $4, $4, label247
nop
label248:
beq $31, $5, label249
nop
jump126:
ori $31, $31, 16192
jr $31
add $4, $6, $6
jump127:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
label250:
beq $4, $5, label251
nop
label252:
beq $5, $6, label253
nop
label254:
beq $31, $5, label255
nop
label256:
beq $18, $19, label257
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $18
label258:
beq $18, $18, label259
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label260:
beq $18, $31, label261
nop
label262:
beq $19, $31, label263
nop
label264:
beq $20, $20, label265
nop
jump131:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $18, label267
nop
label268:
beq $31, $19, label269
nop
label270:
beq $18, $20, label271
nop
label272:
beq $18, $19, label273
nop
label274:
beq $19, $20, label275
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lw $20, 9904($19)
jump134:
ori $31, $31, 16596
jr $31
ori $22, $23, 0xfffc
jump135:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
label276:
beq $22, $22, label277
nop
label278:
beq $23, $31, label279
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16676
jr $31
lui $23, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
jump140:
lw $31, 0($0)
jr $31
add $22, $24, $24
label280:
beq $31, $31, label281
ori $24, $31, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label282:
beq $31, $22, label283
nop
jump142:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $24, $24, label285
nop
jump144:
ori $31, $31, 16796
jr $31
ori $24, $22, 0xfffb
label286:
beq $31, $24, label287
nop
label288:
beq $22, $24, label289
nop
label290:
beq $24, $31, label291
nop
jump145:
ori $31, $31, 16848
jr $31
lui $31, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
label292:
beq $4, $4, label293
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 16952
jr $31
nop
label294:
beq $4, $5, label295
nop
label296:
beq $6, $6, label297
sub $4, $6, $6
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $6
label298:
beq $5, $5, label299
ori $31, $5, 0xfffb
label300:
beq $5, $31, label301
nop
jump153:
ori $31, $31, 17032
jr $31
add $5, $4, $5
label302:
beq $31, $4, label303
nop
label304:
beq $5, $31, label305
nop
label306:
beq $4, $6, label307
nop
label308:
beq $31, $4, label309
nop
label310:
beq $4, $5, label311
nop
jump154:
ori $31, $31, 17120
jr $31
nop
label312:
beq $31, $31, label313
lw $5, 448($31)
label314:
beq $4, $4, label315
lui $5, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $24, $25, label317
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffc
jump163:
ori $31, $31, 17284
jr $31
add $25, $26, $26
jump164:
ori $31, $31, 17296
jr $31
lui $24, 0xfffc
jump165:
ori $31, $31, 17304
jr $31
sub $24, $26, $26
jump166:
ori $31, $31, 17312
jr $31
sub $26, $31, $31
label318:
beq $25, $25, label319
nop
jump167:
lw $31, 0($0)
jr $31
nop
label320:
beq $26, $31, label321
nop
label322:
beq $25, $24, label323
sw $24, 10000($25)
label324:
beq $25, $26, label325
add $31, $25, $26
jump168:
ori $31, $31, 17388
jr $31
sw $26, 4508($24)
jump169:
ori $31, $31, 17396
jr $31
sub $31, $26, $26
jump170:
ori $31, $31, 17408
jr $31
nop
label326:
beq $18, $17, label327
nop
label328:
beq $16, $31, label329
nop
label330:
beq $17, $16, label331
nop
jump171:
ori $31, $31, 17476
jr $31
ori $31, $18, 0xfffd
label332:
beq $18, $16, label333
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump173:
ori $31, $31, 17520
jr $31
lui $16, 0xfffe
jump174:
ori $31, $31, 17560
jr $31
ori $31, $17, 0xfffc
jump175:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump176:
ori $31, $31, 17576
jr $31
nop
label334:
beq $31, $17, label335
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
label336:
beq $16, $31, label337
nop
label338:
beq $31, $31, label339
add $18, $31, $31
label340:
beq $31, $18, label341
nop
jump178:
ori $31, $31, 17652
jr $31
add $16, $31, $31
label342:
beq $17, $31, label343
nop
label344:
beq $16, $31, label345
nop
end:
