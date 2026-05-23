lui $0, 0x9c65
ori $0, $0, 0x8194
lui $1, 0xeca3
ori $1, $1, 0x98b
lui $2, 0x278a
ori $2, $2, 0x7d47
lui $3, 0xb6b6
ori $3, $3, 0x4328
lui $4, 0x4d52
ori $4, $4, 0xc80e
lui $5, 0x957b
ori $5, $5, 0xdd8f
lui $6, 0x5efc
ori $6, $6, 0x5e9c
lui $7, 0x6f14
ori $7, $7, 0xc71b
lui $8, 0xb49c
ori $8, $8, 0x3813
lui $9, 0xa276
ori $9, $9, 0xe199
lui $10, 0xa433
ori $10, $10, 0xadfe
lui $11, 0x24b3
ori $11, $11, 0xa808
lui $12, 0xcdd7
ori $12, $12, 0x6c0e
lui $13, 0xa311
ori $13, $13, 0xe1e
lui $14, 0xfca7
ori $14, $14, 0xd528
lui $15, 0x22de
ori $15, $15, 0x306b
lui $16, 0x8e57
ori $16, $16, 0xfc66
lui $17, 0xd135
ori $17, $17, 0x983f
lui $18, 0x9db7
ori $18, $18, 0x2f20
lui $19, 0x582f
ori $19, $19, 0x70e9
lui $20, 0x5e4e
ori $20, $20, 0x6b11
lui $21, 0x87e4
ori $21, $21, 0xfbcf
lui $22, 0x8812
ori $22, $22, 0xba9d
lui $23, 0xa96
ori $23, $23, 0x631a
lui $24, 0x9da3
ori $24, $24, 0xa799
lui $25, 0x9ebe
ori $25, $25, 0x1545
lui $26, 0x6554
ori $26, $26, 0x6e23
lui $27, 0x6992
ori $27, $27, 0xcca6
lui $28, 0xa7ea
ori $28, $28, 0x65ac
lui $29, 0xd1f8
ori $29, $29, 0xd912
lui $30, 0x3092
ori $30, $30, 0x82e6
lui $31, 0xf197
ori $31, $31, 0x4ab
add $12, $14, $31
jal jump0
lui $1, 0xffff
add $13, $14, $13
sub $13, $12, $31
nop
sub $12, $31, $13
ori $13, $12, 0xfffe
ori $12, $31, 0xffff
add $31, $12, $13
jal jump1
lui $1, 0xffff
beq $12, $12, label0
sub $14, $12, $12
label1:
sub $13, $13, $14
lui $13, 0xfffa
lui $31, 0xfffe
lui $14, 0xfffc
add $31, $12, $14
beq $13, $31, label2
nop
label3:
add $31, $31, $12
add $31, $14, $31
beq $13, $14, label4
nop
label5:
beq $12, $13, label6
nop
label7:
add $14, $13, $14
sub $14, $31, $13
lui $14, 0xfffa
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
ori $13, $14, 0xffff
jal jump4
lui $31, 0
nop
beq $12, $31, label8
nop
label9:
add $14, $31, $13
add $31, $14, $14
add $13, $13, $31
nop
beq $12, $14, label10
nop
label11:
lui $13, 0xfffe
nop
add $12, $14, $14
beq $14, $13, label12
nop
label13:
beq $13, $13, label14
nop
label15:
nop
ori $12, $12, 0xfffc
add $31, $12, $12
lui $13, 0xfffc
sub $31, $14, $13
lui $13, 0xfffb
beq $12, $12, label16
ori $14, $12, 0xfffa
label17:
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
add $31, $14, $12
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
beq $19, $19, label18
nop
label19:
nop
sub $19, $31, $18
ori $31, $31, 0xfffb
nop
nop
lui $17, 0xffff
lui $31, 0xfffd
nop
ori $18, $19, 0xfffa
ori $18, $19, 0xfffc
add $17, $31, $17
ori $19, $19, 0xffff
sub $19, $31, $17
beq $31, $19, label20
nop
label21:
beq $18, $19, label22
nop
label23:
beq $31, $31, label24
nop
label25:
ori $31, $18, 0xfffc
jal jump9
sw $31, 0($0)
beq $18, $18, label26
nop
label27:
lui $31, 0xfffb
add $19, $18, $19
sub $19, $18, $31
lui $19, 0xfffe
ori $19, $17, 0xfffd
nop
ori $18, $17, 0xfffe
nop
lui $19, 0xfffd
nop
add $18, $17, $31
jal jump10
sw $31, 0($0)
beq $17, $18, label28
nop
label29:
add $31, $31, $17
ori $31, $31, 0xfffe
add $18, $19, $31
ori $18, $18, 0xfffd
sub $17, $18, $17
jal jump11
lui $1, 0xffff
beq $18, $31, label30
nop
label31:
nop
beq $31, $17, label32
nop
label33:
add $19, $18, $19
jal jump12
sw $31, 0($0)
beq $31, $18, label34
nop
label35:
ori $17, $18, 0xffff
jal jump13
lui $31, 0
ori $18, $17, 0xfffc
lui $4, 0xfffc
ori $5, $4, 0xffff
sub $4, $4, $5
beq $4, $6, label36
nop
label37:
lui $31, 0xfffd
beq $4, $5, label38
nop
label39:
beq $31, $4, label40
nop
label41:
beq $31, $6, label42
nop
label43:
ori $31, $31, 0xfffa
nop
add $31, $6, $6
jal jump14
lui $1, 0xffff
lui $4, 0xffff
add $5, $31, $6
lui $31, 0xfffb
beq $4, $31, label44
nop
label45:
add $6, $6, $6
lui $6, 0xffff
lui $5, 0xfffa
ori $31, $31, 0xfffa
beq $4, $5, label46
nop
label47:
ori $5, $4, 0xfffe
sub $5, $6, $6
add $31, $6, $4
jal jump15
lui $31, 0
ori $31, $4, 0xffff
beq $6, $4, label48
nop
label49:
add $6, $5, $5
add $6, $6, $6
beq $6, $6, label50
sub $31, $6, $6
label51:
add $31, $5, $31
add $31, $31, $6
jal jump16
sw $31, 0($0)
nop
nop
ori $5, $4, 0xffff
ori $5, $31, 0xfffb
beq $4, $5, label52
nop
label53:
ori $5, $31, 0xfffa
nop
nop
sub $5, $31, $31
lui $5, 0xfffb
jal jump17
lui $1, 0xffff
beq $5, $4, label54
nop
label55:
lui $31, 0xffff
lui $4, 0xffff
sub $5, $5, $6
ori $4, $5, 0xffff
jal jump18
sw $31, 0($0)
beq $27, $27, label56
nop
label57:
beq $27, $31, label58
nop
label59:
beq $27, $26, label60
nop
label61:
jal jump19
lui $31, 0
sub $25, $31, $27
nop
jal jump20
lui $1, 0xffff
lui $31, 0xfffa
lui $27, 0xffff
jal jump21
lui $1, 0xffff
lui $27, 0xfffd
ori $25, $31, 0xffff
ori $31, $27, 0xfffb
ori $27, $25, 0xfffd
lui $31, 0xfffe
jal jump22
lui $1, 0xffff
ori $26, $25, 0xffff
ori $27, $25, 0xfffe
jal jump23
sw $31, 0($0)
sub $25, $31, $25
beq $25, $26, label62
nop
label63:
nop
add $26, $27, $26
lui $27, 0xfffd
sub $31, $26, $31
jal jump24
lui $31, 0
beq $26, $25, label64
nop
label65:
sub $31, $31, $27
lui $26, 0xfffc
sub $25, $25, $31
beq $26, $26, label66
ori $27, $26, 0xfffa
label67:
ori $31, $27, 0xfffd
sub $31, $25, $26
ori $25, $25, 0xfffd
ori $25, $31, 0xfffd
jal jump25
lui $1, 0xffff
nop
nop
beq $26, $27, label68
nop
label69:
nop
ori $26, $26, 0xfffc
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
lui $26, 0xfffa
lui $27, 0xffff
add $27, $25, $26
ori $27, $27, 0xfffb
sub $26, $25, $25
ori $25, $25, 0xfffc
beq $22, $20, label70
nop
label71:
jal jump29
lui $31, 0
sub $21, $21, $21
ori $22, $22, 0xfffc
add $22, $31, $31
add $21, $21, $20
ori $22, $21, 0xfffc
lui $20, 0xfffa
ori $31, $31, 0xfffc
sub $22, $31, $21
lui $20, 0xfffa
ori $22, $31, 0xfffd
lui $21, 0xfffe
nop
add $20, $22, $20
jal jump30
lui $31, 0
lui $21, 0xfffa
lui $22, 0xfffe
beq $20, $22, label72
nop
label73:
sub $21, $21, $31
ori $22, $20, 0xfffc
beq $21, $31, label74
nop
label75:
beq $21, $20, label76
nop
label77:
ori $31, $21, 0xfffc
ori $22, $21, 0xfffc
ori $31, $20, 0xfffe
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
add $20, $20, $31
sub $22, $22, $21
beq $22, $20, label78
nop
label79:
nop
beq $20, $31, label80
nop
label81:
jal jump34
lui $31, 0
ori $22, $31, 0xfffb
ori $31, $20, 0xfffc
lui $31, 0xfffb
sub $21, $22, $21
jal jump35
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
lui $31, 0xfffc
jal jump38
sw $31, 0($0)
lui $22, 0xfffa
sub $22, $20, $31
beq $21, $22, label82
nop
label83:
lui $21, 0xfffa
add $26, $31, $24
sub $26, $26, $31
lui $24, 0xfffe
ori $31, $25, 0xfffb
jal jump39
lui $1, 0xffff
sub $26, $24, $24
sub $26, $25, $31
beq $24, $25, label84
nop
label85:
sub $25, $24, $24
jal jump40
lui $1, 0xffff
beq $31, $24, label86
nop
label87:
jal jump41
lui $31, 0
lui $25, 0xfffc
jal jump42
sw $31, 0($0)
add $26, $26, $26
jal jump43
sw $31, 0($0)
nop
jal jump44
lui $31, 0
jal jump45
lui $31, 0
ori $24, $24, 0xfffe
beq $26, $31, label88
nop
label89:
sub $26, $24, $25
jal jump46
sw $31, 0($0)
lui $24, 0xfffe
beq $24, $26, label90
nop
label91:
lui $25, 0xfffb
lui $25, 0xfffb
beq $24, $26, label92
nop
label93:
ori $31, $26, 0xfffc
add $26, $24, $31
ori $26, $31, 0xfffa
sub $24, $25, $26
beq $31, $26, label94
nop
label95:
nop
sub $31, $24, $31
beq $31, $24, label96
nop
label97:
add $26, $31, $31
beq $25, $26, label98
nop
label99:
beq $24, $26, label100
nop
label101:
jal jump47
lui $31, 0
beq $31, $26, label102
nop
label103:
lui $31, 0xffff
sub $31, $25, $31
sub $31, $25, $24
jal jump48
lui $1, 0xffff
sub $25, $25, $24
beq $26, $24, label104
nop
label105:
beq $26, $25, label106
nop
label107:
nop
beq $24, $24, label108
nop
label109:
ori $26, $31, 0xffff
sub $27, $26, $31
lui $26, 0xfffe
ori $31, $31, 0xfffa
add $27, $31, $26
nop
jal jump49
sw $31, 0($0)
sub $27, $27, $26
sub $28, $31, $26
sub $27, $28, $28
jal jump50
lui $1, 0xffff
beq $31, $26, label110
nop
label111:
jal jump51
lui $31, 0
beq $31, $31, label112
lui $26, 0xfffd
label113:
beq $28, $31, label114
nop
label115:
sub $31, $28, $28
beq $31, $26, label116
nop
label117:
beq $28, $31, label118
nop
label119:
sub $28, $26, $31
jal jump52
lui $31, 0
ori $28, $28, 0xfffb
ori $27, $31, 0xfffe
jal jump53
lui $1, 0xffff
add $26, $27, $27
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
ori $31, $27, 0xfffb
beq $28, $31, label120
nop
label121:
beq $26, $26, label122
lui $28, 0xfffc
label123:
ori $27, $26, 0xfffb
ori $31, $27, 0xfffd
sub $31, $28, $27
nop
jal jump56
lui $1, 0xffff
sub $27, $28, $27
beq $28, $27, label124
nop
label125:
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
sub $27, $26, $26
ori $26, $31, 0xffff
lui $27, 0xfffb
jal jump59
lui $31, 0
ori $31, $26, 0xfffd
jal jump60
sw $31, 0($0)
ori $26, $28, 0xfffc
add $31, $28, $27
jal jump61
lui $1, 0xffff
beq $26, $28, label126
nop
label127:
ori $26, $31, 0xffff
sub $28, $28, $27
nop
add $28, $29, $31
ori $28, $27, 0xfffd
lui $27, 0xfffe
jal jump62
lui $31, 0
sub $27, $29, $27
add $29, $31, $27
jal jump63
lui $31, 0
beq $27, $29, label128
nop
label129:
lui $31, 0xfffc
jal jump64
sw $31, 0($0)
beq $29, $27, label130
nop
label131:
jal jump65
lui $31, 0
add $27, $27, $29
beq $31, $28, label132
nop
label133:
sub $31, $27, $28
sub $28, $28, $27
add $27, $27, $27
add $27, $28, $31
nop
ori $31, $31, 0xffff
add $31, $29, $28
lui $29, 0xfffb
beq $28, $27, label134
nop
label135:
ori $27, $31, 0xfffa
beq $27, $29, label136
nop
label137:
nop
add $27, $27, $28
nop
sub $27, $28, $27
lui $28, 0xfffb
ori $28, $28, 0xffff
ori $28, $27, 0xfffc
sub $29, $28, $31
lui $27, 0xfffc
ori $28, $27, 0xffff
nop
lui $29, 0xfffb
ori $31, $31, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffd
nop
beq $27, $31, label138
nop
label139:
ori $27, $27, 0xfffb
add $31, $31, $28
add $31, $29, $31
jal jump66
lui $1, 0xffff
add $28, $31, $27
ori $29, $28, 0xfffb
nop
jal jump67
lui $1, 0xffff
nop
beq $14, $16, label140
nop
label141:
beq $14, $14, label142
nop
label143:
nop
beq $16, $31, label144
nop
label145:
beq $14, $14, label146
nop
label147:
lui $15, 0xfffa
beq $31, $31, label148
sub $15, $31, $31
label149:
nop
ori $14, $31, 0xfffb
lui $15, 0xfffe
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
sub $31, $15, $31
ori $31, $16, 0xfffe
sub $31, $16, $31
nop
beq $14, $31, label150
nop
label151:
jal jump70
sw $31, 0($0)
add $16, $14, $31
lui $31, 0xfffb
lui $16, 0xfffa
lui $15, 0xfffe
beq $16, $14, label152
nop
label153:
sub $16, $31, $14
ori $15, $15, 0xfffc
add $16, $31, $15
add $15, $16, $14
jal jump71
sw $31, 0($0)
nop
ori $16, $15, 0xfffc
nop
ori $31, $31, 0xffff
sub $31, $31, $15
add $16, $14, $15
beq $14, $14, label154
nop
label155:
add $16, $31, $16
ori $16, $15, 0xfffc
jal jump72
sw $31, 0($0)
sub $14, $31, $14
add $16, $31, $14
jal jump73
lui $1, 0xffff
beq $31, $16, label156
nop
label157:
lui $15, 0xffff
sub $16, $15, $16
jal jump74
sw $31, 0($0)
beq $14, $16, label158
nop
label159:
lui $15, 0xfffc
lui $16, 0xfffa
nop
lui $7, 0xffff
lui $8, 0xfffb
sub $31, $7, $7
jal jump75
lui $1, 0xffff
lui $31, 0xfffb
add $6, $6, $7
jal jump76
lui $1, 0xffff
lui $8, 0xfffb
ori $31, $8, 0xfffb
jal jump77
lui $31, 0
beq $6, $31, label160
nop
label161:
sub $31, $8, $7
beq $31, $31, label162
nop
label163:
sub $31, $31, $31
jal jump78
lui $1, 0xffff
sub $8, $8, $31
jal jump79
lui $31, 0
ori $6, $7, 0xffff
add $7, $8, $7
add $31, $7, $6
jal jump80
lui $1, 0xffff
nop
ori $6, $7, 0xffff
ori $7, $7, 0xfffc
ori $8, $6, 0xfffd
jal jump81
sw $31, 0($0)
ori $7, $31, 0xfffd
sub $7, $7, $6
sub $8, $7, $8
beq $8, $31, label164
nop
label165:
add $6, $6, $7
jal jump82
sw $31, 0($0)
beq $8, $8, label166
nop
label167:
ori $7, $31, 0xfffd
ori $7, $7, 0xfffb
lui $7, 0xfffb
beq $7, $8, label168
nop
label169:
beq $6, $31, label170
nop
label171:
nop
beq $8, $31, label172
nop
label173:
beq $31, $7, label174
nop
label175:
sub $31, $7, $6
nop
lui $8, 0xfffc
jal jump83
sw $31, 0($0)
beq $6, $6, label176
ori $7, $6, 0xfffe
label177:
add $31, $31, $6
nop
add $8, $7, $7
sub $12, $12, $10
beq $10, $12, label178
nop
label179:
nop
add $10, $10, $11
nop
add $11, $10, $10
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
nop
beq $12, $11, label180
nop
label181:
beq $31, $31, label182
ori $10, $31, 0xfffc
label183:
lui $11, 0xfffc
ori $11, $12, 0xfffa
beq $12, $11, label184
nop
label185:
beq $31, $11, label186
nop
label187:
sub $31, $10, $11
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
sub $11, $11, $10
add $12, $12, $31
beq $31, $10, label188
nop
label189:
jal jump88
lui $31, 0
sub $10, $10, $31
jal jump89
lui $31, 0
add $10, $12, $31
add $10, $12, $10
sub $10, $11, $31
jal jump90
lui $31, 0
lui $31, 0xfffd
jal jump91
lui $1, 0xffff
lui $10, 0xfffd
sub $10, $31, $12
jal jump92
sw $31, 0($0)
sub $11, $12, $31
nop
nop
beq $12, $10, label190
nop
label191:
sub $10, $31, $31
lui $10, 0xfffa
ori $12, $31, 0xfffd
ori $12, $10, 0xfffd
ori $10, $12, 0xfffe
sub $12, $10, $10
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
sub $11, $12, $11
add $31, $10, $12
ori $11, $11, 0xfffd
lui $12, 0xffff
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $22, $22, 0xfffd
jal jump98
lui $1, 0xffff
sub $23, $21, $31
lui $22, 0xfffb
beq $23, $23, label192
nop
label193:
beq $31, $22, label194
nop
label195:
lui $21, 0xfffa
lui $23, 0xfffc
nop
lui $23, 0xfffe
ori $31, $23, 0xfffd
jal jump99
lui $1, 0xffff
sub $23, $31, $21
nop
sub $21, $22, $22
sub $31, $31, $31
lui $22, 0xffff
add $31, $23, $22
ori $23, $31, 0xfffa
beq $23, $22, label196
nop
label197:
beq $21, $31, label198
nop
label199:
sub $23, $22, $22
beq $21, $31, label200
nop
label201:
lui $21, 0xfffc
beq $31, $21, label202
nop
label203:
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
add $22, $22, $23
add $22, $31, $22
ori $23, $22, 0xfffc
beq $22, $22, label204
nop
label205:
add $23, $22, $22
ori $22, $31, 0xfffe
jal jump102
lui $31, 0
ori $23, $31, 0xfffe
jal jump103
sw $31, 0($0)
lui $21, 0xfffa
nop
beq $22, $21, label206
nop
label207:
ori $31, $22, 0xfffe
lui $23, 0xfffc
nop
beq $21, $31, label208
nop
label209:
ori $23, $23, 0xfffc
ori $23, $31, 0xfffa
sub $23, $22, $31
jal jump104
sw $31, 0($0)
add $25, $27, $27
ori $26, $31, 0xffff
nop
add $27, $31, $27
sub $25, $27, $25
nop
sub $31, $25, $25
lui $25, 0xfffc
add $27, $25, $26
add $27, $31, $27
nop
lui $25, 0xfffa
ori $26, $27, 0xfffd
add $31, $26, $26
nop
beq $31, $25, label210
nop
label211:
jal jump105
lui $31, 0
nop
lui $25, 0xfffe
beq $27, $25, label212
nop
label213:
add $25, $26, $31
sub $31, $26, $26
jal jump106
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
ori $27, $25, 0xfffe
sub $31, $27, $31
add $31, $27, $27
ori $26, $27, 0xfffd
ori $31, $25, 0xfffa
beq $31, $25, label214
nop
label215:
beq $26, $25, label216
nop
label217:
ori $27, $27, 0xfffd
sub $27, $26, $31
jal jump107
lui $1, 0xffff
ori $31, $26, 0xfffa
sub $26, $26, $31
nop
add $25, $26, $26
jal jump108
lui $1, 0xffff
ori $31, $25, 0xfffc
nop
sub $25, $25, $25
lui $25, 0xfffb
add $31, $25, $31
nop
beq $26, $27, label218
ori $25, $26, 0xfffc
label219:
lui $27, 0xfffe
add $26, $31, $26
add $31, $25, $31
add $8, $6, $7
add $31, $7, $31
nop
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
add $8, $8, $31
sub $7, $31, $7
add $6, $7, $31
nop
jal jump113
lui $1, 0xffff
nop
add $8, $31, $6
lui $8, 0xffff
ori $8, $8, 0xfffa
beq $31, $7, label220
nop
label221:
jal jump114
lui $1, 0xffff
lui $8, 0xfffd
add $31, $8, $7
sub $8, $7, $31
beq $6, $6, label222
ori $8, $6, 0xfffc
label223:
lui $8, 0xffff
add $7, $8, $7
sub $6, $8, $6
ori $31, $8, 0xfffa
lui $6, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
lui $7, 0xfffb
beq $7, $8, label224
nop
label225:
lui $31, 0xfffd
nop
sub $6, $8, $7
sub $8, $31, $8
sub $7, $6, $6
jal jump117
lui $31, 0
sub $7, $6, $8
beq $7, $8, label226
nop
label227:
sub $6, $6, $6
sub $7, $7, $6
beq $31, $8, label228
nop
label229:
beq $31, $6, label230
sw $6, 3500($31)
label231:
add $31, $8, $31
ori $7, $31, 0xfffb
beq $7, $31, label232
add $6, $7, $31
label233:
lui $7, 0xfffc
sub $6, $31, $7
sub $31, $6, $6
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
beq $24, $31, label234
nop
label235:
add $24, $24, $31
nop
beq $25, $24, label236
nop
label237:
sub $25, $26, $24
lui $31, 0xfffb
add $24, $31, $25
ori $31, $25, 0xfffe
add $25, $24, $26
jal jump120
sw $31, 0($0)
nop
ori $24, $24, 0xfffd
sub $25, $24, $31
beq $26, $25, label238
nop
label239:
lui $24, 0xffff
jal jump121
lui $1, 0xffff
beq $25, $31, label240
nop
label241:
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
ori $24, $26, 0xffff
nop
jal jump124
sw $31, 0($0)
ori $26, $25, 0xfffa
add $24, $24, $25
lui $26, 0xfffd
lui $31, 0xfffa
sub $25, $31, $24
add $25, $24, $25
add $31, $24, $25
jal jump125
lui $31, 0
ori $31, $25, 0xfffb
beq $26, $25, label242
nop
label243:
sub $31, $24, $25
beq $25, $24, label244
nop
label245:
jal jump126
lui $1, 0xffff
sub $24, $25, $25
nop
lui $24, 0xfffa
lui $31, 0xfffe
beq $24, $26, label246
nop
label247:
ori $31, $25, 0xfffc
ori $25, $25, 0xfffa
jal jump127
lui $31, 0
beq $31, $24, label248
nop
label249:
sub $31, $24, $31
add $31, $26, $24
lui $25, 0xfffb
jal jump128
lui $31, 0
sub $17, $15, $17
beq $16, $31, label250
nop
label251:
lui $31, 0xffff
ori $16, $16, 0xffff
ori $31, $16, 0xfffd
beq $15, $31, label252
nop
label253:
beq $17, $17, label254
ori $31, $17, 0xfffe
label255:
lui $16, 0xfffa
jal jump129
lui $1, 0xffff
nop
jal jump130
sw $31, 0($0)
add $15, $16, $31
jal jump131
sw $31, 0($0)
beq $31, $15, label256
nop
label257:
beq $31, $15, label258
nop
label259:
lui $17, 0xfffe
lui $15, 0xfffd
add $16, $15, $17
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
beq $16, $31, label260
nop
label261:
jal jump134
lui $31, 0
lui $17, 0xfffc
nop
lui $15, 0xffff
jal jump135
sw $31, 0($0)
nop
lui $16, 0xfffc
jal jump136
lui $1, 0xffff
nop
nop
ori $15, $31, 0xfffb
ori $17, $16, 0xfffc
jal jump137
lui $31, 0
sub $17, $17, $31
lui $31, 0xfffd
lui $16, 0xfffc
add $15, $16, $16
ori $17, $16, 0xffff
nop
add $17, $31, $15
lui $17, 0xfffe
jal jump138
lui $31, 0
lui $16, 0xffff
sub $31, $31, $15
nop
beq $16, $17, label262
nop
label263:
beq $16, $31, label264
nop
label265:
beq $31, $31, label266
nop
label267:
nop
sub $31, $19, $31
nop
sub $18, $20, $19
beq $18, $19, label268
nop
label269:
sub $20, $18, $18
lui $20, 0xffff
beq $18, $18, label270
nop
label271:
ori $18, $18, 0xfffa
lui $20, 0xfffd
add $18, $31, $20
nop
sub $18, $18, $18
beq $18, $19, label272
nop
label273:
nop
lui $19, 0xfffe
add $20, $31, $18
beq $31, $31, label274
nop
label275:
lui $18, 0xfffd
nop
beq $19, $20, label276
nop
label277:
beq $20, $20, label278
add $18, $20, $20
label279:
add $18, $20, $19
ori $20, $31, 0xfffb
ori $20, $18, 0xfffa
ori $19, $31, 0xfffd
lui $18, 0xfffa
nop
sub $20, $18, $18
nop
nop
ori $31, $18, 0xfffd
ori $31, $18, 0xfffa
beq $20, $18, label280
nop
label281:
beq $19, $18, label282
nop
label283:
ori $20, $19, 0xffff
ori $19, $20, 0xfffc
lui $18, 0xfffd
beq $20, $19, label284
nop
label285:
add $19, $18, $19
jal jump139
lui $1, 0xffff
beq $20, $19, label286
nop
label287:
sub $20, $18, $19
nop
ori $18, $20, 0xfffa
add $18, $18, $20
ori $20, $31, 0xfffe
sub $19, $19, $20
lui $20, 0xffff
sub $31, $31, $20
beq $31, $19, label288
nop
label289:
jal jump140
sw $31, 0($0)
nop
beq $31, $22, label290
nop
label291:
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
nop
nop
beq $23, $31, label292
nop
label293:
lui $22, 0xfffe
nop
lui $21, 0xffff
lui $31, 0xfffa
add $21, $23, $31
nop
sub $31, $22, $22
beq $31, $31, label294
ori $21, $31, 0xfffd
label295:
beq $31, $21, label296
nop
label297:
nop
ori $21, $23, 0xfffa
lui $23, 0xffff
jal jump143
lui $1, 0xffff
beq $21, $21, label298
sub $22, $21, $21
label299:
jal jump144
sw $31, 0($0)
add $31, $31, $22
nop
nop
beq $23, $22, label300
nop
label301:
lui $31, 0xfffc
nop
beq $31, $21, label302
nop
label303:
nop
nop
ori $31, $22, 0xffff
ori $22, $21, 0xfffe
sub $23, $21, $22
nop
ori $23, $22, 0xfffd
sub $31, $22, $22
beq $31, $22, label304
nop
label305:
beq $22, $31, label306
nop
label307:
jal jump145
lui $1, 0xffff
sub $23, $21, $31
nop
ori $21, $21, 0xfffc
sub $23, $22, $23
ori $31, $23, 0xfffd
ori $21, $22, 0xffff
beq $23, $31, label308
nop
label309:
beq $21, $22, label310
nop
label311:
sub $23, $31, $21
sub $31, $10, $10
sub $8, $31, $8
ori $10, $10, 0xfffd
beq $8, $31, label312
nop
label313:
ori $31, $9, 0xfffb
sub $10, $10, $8
sub $8, $8, $9
nop
jal jump146
sw $31, 0($0)
ori $10, $10, 0xfffa
sub $9, $8, $10
lui $10, 0xfffa
jal jump147
lui $31, 0
sub $9, $9, $8
nop
sub $31, $31, $31
jal jump148
sw $31, 0($0)
nop
nop
beq $10, $10, label314
nop
label315:
sub $8, $10, $10
sub $31, $8, $9
beq $8, $8, label316
sw $8, 11676($8)
label317:
add $10, $8, $31
beq $10, $10, label318
add $9, $10, $10
label319:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
beq $31, $8, label320
nop
label321:
lui $9, 0xffff
add $9, $8, $10
add $8, $8, $8
jal jump152
sw $31, 0($0)
add $31, $8, $9
jal jump153
lui $31, 0
beq $8, $10, label322
nop
label323:
add $8, $8, $10
nop
add $8, $9, $8
sub $8, $10, $9
beq $8, $10, label324
nop
label325:
ori $9, $9, 0xfffc
beq $9, $9, label326
sub $31, $9, $9
label327:
lui $8, 0xfffd
beq $8, $10, label328
nop
label329:
lui $31, 0xfffa
beq $9, $31, label330
nop
label331:
add $31, $8, $31
nop
lui $10, 0xffff
lui $12, 0xfffd
beq $11, $31, label332
nop
label333:
beq $11, $10, label334
nop
label335:
lui $10, 0xfffe
jal jump154
lui $31, 0
nop
ori $10, $10, 0xfffc
sub $31, $11, $10
nop
jal jump155
lui $1, 0xffff
add $11, $31, $12
add $12, $10, $31
ori $11, $11, 0xfffb
nop
beq $11, $12, label336
nop
label337:
sub $12, $12, $31
sub $31, $12, $12
add $11, $31, $31
nop
nop
lui $12, 0xffff
jal jump156
lui $1, 0xffff
sub $31, $31, $31
jal jump157
sw $31, 0($0)
nop
jal jump158
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $10, $31, 0xfffa
beq $11, $11, label338
sw $11, 9540($11)
label339:
jal jump159
lui $31, 0
nop
add $11, $31, $31
lui $10, 0xffff
add $11, $12, $12
add $12, $11, $11
beq $31, $11, label340
nop
label341:
sub $11, $10, $10
ori $31, $31, 0xfffc
beq $31, $11, label342
nop
label343:
sub $11, $11, $31
beq $31, $11, label344
nop
label345:
add $11, $11, $31
ori $12, $10, 0xfffb
beq $11, $12, label346
nop
label347:
beq $11, $31, label348
nop
label349:
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
add $12, $11, $10
nop
beq $12, $31, label350
nop
label351:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label0:
beq $12, $12, label1
ori $14, $12, 0xfffa
label2:
beq $13, $31, label3
nop
label4:
beq $13, $14, label5
nop
label6:
beq $12, $13, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12432
jr $31
lui $13, 0xfffe
label8:
beq $12, $31, label9
nop
label10:
beq $12, $14, label11
nop
label12:
beq $14, $13, label13
nop
label14:
beq $13, $13, label15
nop
label16:
beq $12, $12, label17
nop
jump5:
lw $31, 0($0)
jr $31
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
lui $18, 0xfffe
jump8:
ori $31, $31, 12564
jr $31
sub $31, $18, $17
label18:
beq $19, $19, label19
lui $18, 0xfffa
label20:
beq $31, $19, label21
nop
label22:
beq $18, $19, label23
nop
label24:
beq $31, $31, label25
nop
jump9:
lw $31, 0($0)
jr $31
nop
label26:
beq $18, $18, label27
sub $31, $18, $18
jump10:
lw $31, 0($0)
jr $31
add $31, $17, $31
label28:
beq $17, $18, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label30:
beq $18, $31, label31
nop
label32:
beq $31, $17, label33
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label34:
beq $31, $18, label35
nop
jump13:
ori $31, $31, 12808
jr $31
ori $31, $19, 0xfffc
label36:
beq $4, $6, label37
nop
label38:
beq $4, $5, label39
nop
label40:
beq $31, $4, label41
nop
label42:
beq $31, $6, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
label44:
beq $4, $31, label45
nop
label46:
beq $4, $5, label47
nop
jump15:
ori $31, $31, 12944
jr $31
lui $31, 0xffff
label48:
beq $6, $4, label49
nop
label50:
beq $6, $6, label51
add $31, $6, $6
jump16:
lw $31, 0($0)
jr $31
sub $4, $6, $6
label52:
beq $4, $5, label53
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label54:
beq $5, $4, label55
nop
jump18:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label56:
beq $27, $27, label57
nop
label58:
beq $27, $31, label59
nop
label60:
beq $27, $26, label61
nop
jump19:
ori $31, $31, 13104
jr $31
lui $27, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
label62:
beq $25, $26, label63
nop
jump24:
ori $31, $31, 13216
jr $31
sub $27, $25, $26
label64:
beq $26, $25, label65
nop
label66:
beq $26, $26, label67
lui $27, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $26, $27, label69
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump28:
lw $31, 0($0)
jr $31
nop
label70:
beq $22, $20, label71
nop
jump29:
ori $31, $31, 13356
jr $31
add $21, $22, $21
jump30:
ori $31, $31, 13416
jr $31
nop
label72:
beq $20, $22, label73
nop
label74:
beq $21, $31, label75
nop
label76:
beq $21, $20, label77
nop
jump31:
ori $31, $31, 13476
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $22, $22, $21
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $22, $20, label79
nop
label80:
beq $20, $31, label81
nop
jump34:
ori $31, $31, 13528
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $21, $22, $20
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13576
jr $31
lui $22, 0xfffd
jump38:
lw $31, 0($0)
jr $31
add $22, $20, $22
label82:
beq $21, $22, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label84:
beq $24, $25, label85
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label86:
beq $31, $24, label87
nop
jump41:
ori $31, $31, 13676
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sub $25, $26, $26
jump44:
ori $31, $31, 13712
jr $31
nop
jump45:
ori $31, $31, 13720
jr $31
nop
label88:
beq $26, $31, label89
nop
jump46:
lw $31, 0($0)
jr $31
nop
label90:
beq $24, $26, label91
nop
label92:
beq $24, $26, label93
nop
label94:
beq $31, $26, label95
nop
label96:
beq $31, $24, label97
nop
label98:
beq $25, $26, label99
nop
label100:
beq $24, $26, label101
nop
jump47:
ori $31, $31, 13840
jr $31
ori $25, $25, 0xfffe
label102:
beq $31, $26, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label104:
beq $26, $24, label105
nop
label106:
beq $26, $25, label107
nop
label108:
beq $24, $24, label109
lui $26, 0xffff
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $26, label111
nop
jump51:
ori $31, $31, 13968
jr $31
add $27, $26, $26
label112:
beq $31, $31, label113
sub $26, $31, $31
label114:
beq $28, $31, label115
nop
label116:
beq $31, $26, label117
sw $26, 5556($31)
label118:
beq $28, $31, label119
nop
jump52:
ori $31, $31, 14016
jr $31
lui $27, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump54:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
label120:
beq $28, $31, label121
nop
label122:
beq $26, $26, label123
add $28, $26, $26
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $28, $27, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
jump59:
ori $31, $31, 14144
jr $31
ori $26, $27, 0xfffc
jump60:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $26, $28, label127
nop
jump62:
ori $31, $31, 14212
jr $31
sub $27, $27, $31
jump63:
ori $31, $31, 14228
jr $31
sub $31, $28, $27
label128:
beq $27, $29, label129
nop
jump64:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label130:
beq $29, $27, label131
nop
jump65:
ori $31, $31, 14264
jr $31
lui $27, 0xfffb
label132:
beq $31, $28, label133
nop
label134:
beq $28, $27, label135
nop
label136:
beq $27, $29, label137
nop
label138:
beq $27, $31, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label140:
beq $14, $16, label141
nop
label142:
beq $14, $14, label143
nop
label144:
beq $16, $31, label145
nop
label146:
beq $14, $14, label147
nop
label148:
beq $31, $31, label149
lw $15, -6000($31)
jump68:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump69:
lw $31, 0($0)
jr $31
nop
label150:
beq $14, $31, label151
nop
jump70:
lw $31, 0($0)
jr $31
add $14, $31, $14
label152:
beq $16, $14, label153
nop
jump71:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
label154:
beq $14, $14, label155
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $14, $15
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffa
label156:
beq $31, $16, label157
nop
jump74:
lw $31, 0($0)
jr $31
add $15, $16, $15
label158:
beq $14, $16, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14760
jr $31
ori $31, $31, 0xfffe
label160:
beq $6, $31, label161
nop
label162:
beq $31, $31, label163
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump79:
ori $31, $31, 14804
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label164:
beq $8, $31, label165
nop
jump82:
lw $31, 0($0)
jr $31
nop
label166:
beq $8, $8, label167
nop
label168:
beq $7, $8, label169
nop
label170:
beq $6, $31, label171
nop
label172:
beq $8, $31, label173
nop
label174:
beq $31, $7, label175
nop
jump83:
lw $31, 0($0)
jr $31
nop
label176:
beq $6, $6, label177
lui $7, 0xfffe
label178:
beq $10, $12, label179
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label180:
beq $12, $11, label181
nop
label182:
beq $31, $31, label183
sw $31, -5524($31)
label184:
beq $12, $11, label185
nop
label186:
beq $31, $11, label187
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $10, label189
nop
jump88:
ori $31, $31, 15108
jr $31
sub $11, $12, $12
jump89:
ori $31, $31, 15120
jr $31
lui $12, 0xfffd
jump90:
ori $31, $31, 15140
jr $31
ori $11, $10, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6292($10)
jump92:
lw $31, 0($0)
jr $31
nop
label190:
beq $12, $10, label191
nop
jump93:
ori $31, $31, 15220
jr $31
sub $11, $12, $10
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
jump95:
ori $31, $31, 15252
jr $31
sub $12, $10, $12
jump96:
lw $31, 0($0)
jr $31
add $22, $23, $23
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $23, $23, label193
nop
label194:
beq $31, $22, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label196:
beq $23, $22, label197
nop
label198:
beq $21, $31, label199
nop
label200:
beq $21, $31, label201
nop
label202:
beq $31, $21, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump101:
lw $31, 0($0)
jr $31
sw $31, 2168($23)
label204:
beq $22, $22, label205
nop
jump102:
ori $31, $31, 15456
jr $31
sub $21, $23, $22
jump103:
lw $31, 0($0)
jr $31
nop
label206:
beq $22, $21, label207
nop
label208:
beq $21, $31, label209
nop
jump104:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label210:
beq $31, $25, label211
nop
jump105:
ori $31, $31, 15600
jr $31
sub $25, $27, $25
label212:
beq $27, $25, label213
nop
jump106:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $25, label215
nop
label216:
beq $26, $25, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $26, $27, label219
lw $25, 2032($26)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump110:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $8, $6
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label220:
beq $31, $7, label221
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label222:
beq $6, $6, label223
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
label224:
beq $7, $8, label225
nop
jump117:
ori $31, $31, 15956
jr $31
lw $6, 6384($7)
label226:
beq $7, $8, label227
nop
label228:
beq $31, $8, label229
nop
label230:
beq $31, $6, label231
ori $8, $31, 0xfffb
label232:
beq $7, $31, label233
ori $6, $7, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $24, $31, label235
nop
label236:
beq $25, $24, label237
nop
jump120:
lw $31, 0($0)
jr $31
add $24, $24, $31
label238:
beq $26, $25, label239
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
label240:
beq $25, $31, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump124:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
jump125:
ori $31, $31, 16200
jr $31
nop
label242:
beq $26, $25, label243
nop
label244:
beq $25, $24, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $24, $26, label247
nop
jump127:
ori $31, $31, 16272
jr $31
nop
label248:
beq $31, $24, label249
nop
jump128:
ori $31, $31, 16300
jr $31
add $31, $31, $24
label250:
beq $16, $31, label251
nop
label252:
beq $15, $31, label253
nop
label254:
beq $17, $17, label255
ori $31, $17, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump130:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffa
jump131:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
label256:
beq $31, $15, label257
nop
label258:
beq $31, $15, label259
nop
jump132:
ori $31, $31, 16412
jr $31
sub $31, $17, $15
jump133:
lw $31, 0($0)
jr $31
nop
label260:
beq $16, $31, label261
nop
jump134:
ori $31, $31, 16436
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16496
jr $31
add $31, $16, $16
jump138:
ori $31, $31, 16536
jr $31
nop
label262:
beq $16, $17, label263
nop
label264:
beq $16, $31, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $18, $19, label269
nop
label270:
beq $18, $18, label271
ori $20, $18, 0xfffd
label272:
beq $18, $19, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $19, $20, label277
nop
label278:
beq $20, $20, label279
sub $18, $20, $20
label280:
beq $20, $18, label281
nop
label282:
beq $19, $18, label283
nop
label284:
beq $20, $19, label285
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label286:
beq $20, $19, label287
nop
label288:
beq $31, $19, label289
nop
jump140:
lw $31, 0($0)
jr $31
add $22, $31, $21
label290:
beq $31, $22, label291
nop
jump141:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffc
jump142:
ori $31, $31, 16860
jr $31
add $23, $31, $21
label292:
beq $23, $31, label293
nop
label294:
beq $31, $31, label295
lw $21, 9628($31)
label296:
beq $31, $21, label297
sw $21, 7256($31)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label298:
beq $21, $21, label299
nop
jump144:
lw $31, 0($0)
jr $31
nop
label300:
beq $23, $22, label301
nop
label302:
beq $31, $21, label303
nop
label304:
beq $31, $22, label305
nop
label306:
beq $22, $31, label307
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label308:
beq $23, $31, label309
nop
label310:
beq $21, $22, label311
nop
label312:
beq $8, $31, label313
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $10, $8
jump147:
ori $31, $31, 17156
jr $31
sub $9, $8, $31
jump148:
lw $31, 0($0)
jr $31
ori $8, $10, 0xffff
label314:
beq $10, $10, label315
nop
label316:
beq $8, $8, label317
ori $10, $8, 0xfffa
label318:
beq $10, $10, label319
add $9, $10, $10
jump149:
ori $31, $31, 17228
jr $31
lw $9, -29432($9)
jump150:
ori $31, $31, 17236
jr $31
ori $9, $9, 0xfffc
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label320:
beq $31, $8, label321
nop
jump152:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffa
jump153:
ori $31, $31, 17284
jr $31
sub $9, $8, $10
label322:
beq $8, $10, label323
nop
label324:
beq $8, $10, label325
nop
label326:
beq $9, $9, label327
nop
label328:
beq $8, $10, label329
nop
label330:
beq $9, $31, label331
nop
label332:
beq $11, $31, label333
nop
label334:
beq $11, $10, label335
nop
jump154:
ori $31, $31, 17396
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $11, $12, label337
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
jump157:
lw $31, 0($0)
jr $31
sub $12, $12, $11
jump158:
lw $31, 0($0)
jr $31
nop
label338:
beq $11, $11, label339
sw $11, 4376($11)
jump159:
ori $31, $31, 17524
jr $31
lw $31, 5672($11)
label340:
beq $31, $11, label341
nop
label342:
beq $31, $11, label343
nop
label344:
beq $31, $11, label345
nop
label346:
beq $11, $12, label347
nop
label348:
beq $11, $31, label349
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label350:
beq $12, $31, label351
nop
end:
